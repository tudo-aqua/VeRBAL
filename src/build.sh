#!/usr/bin/env bash
# Builds the VeRBAL standalone IDE (plugin layout + Windows/Linux/macOS distributions).
#
# Prerequisites:
#   - build.xml / buildDistribution.xml generated in MPS (Rebuild Solution 'VeRBAL.build')
#   - all VeRBAL languages made in MPS (the build compiles the existing source_gen)
#   - MPS-Extensions 2025.1 extracted to lib/de.itemis.mps.extensions (see README)
#
# Downloaded automatically on first run (checksum-verified, git-ignored):
#   - generic MPS distribution  -> lib/mps-generic
#   - JetBrains Runtime per OS  -> lib/jbr/<platform>
#
# Also renders the splash screen with the current version (docs/branding/build_branding.py --splash-only;
# needs python3 with fontTools, rsvg-convert and the Inter font, see README) and compiles the
# VeRBAL IDE Support plugin (plugins/verbal.ide) into build/plugins.
#
# Output: build/artifacts/VeRBALDistribution/
set -euo pipefail
cd "$(dirname "$0")"

MPS_VERSION="2025.1.1"
MPS_HOME="${MPS_HOME:-$PWD/lib/mps-generic}"
JBR_VERSION="21.0.8"
JBR_BUILD="b895.146"

if [ ! -d lib/de.itemis.mps.extensions ]; then
  echo "lib/de.itemis.mps.extensions is missing - see README (Setup, step 3)." >&2
  exit 1
fi

# --- generic MPS -------------------------------------------------------------
if [ ! -f "$MPS_HOME/build.txt" ]; then
  zip="MPS-$MPS_VERSION.zip"
  url="https://download.jetbrains.com/mps/${MPS_VERSION%.*}/$zip"
  tmp="$(mktemp -d)"
  echo "Downloading $zip ..."
  curl -fL -o "$tmp/$zip" "$url"
  expected=$(curl -fsSL "$url.sha256" | cut -d' ' -f1)
  actual=$(shasum -a 256 "$tmp/$zip" | cut -d' ' -f1)
  [ "$expected" = "$actual" ] || { echo "Checksum mismatch for $zip" >&2; exit 1; }
  unzip -q "$tmp/$zip" -d "$tmp/x"
  top=("$tmp"/x/*)
  rm -rf "$MPS_HOME"
  if [ ${#top[@]} -eq 1 ] && [ -d "${top[0]}" ]; then
    mv "${top[0]}" "$MPS_HOME"   # zip contains a single top-level folder
  else
    mv "$tmp/x" "$MPS_HOME"
  fi
  rm -rf "$tmp"
fi

# --- JetBrains Runtime (bundled into the distributions) ----------------------
for platform in linux-x64 windows-x64 osx-x64 osx-aarch64; do
  name="jbr_jcef-$JBR_VERSION-$platform-$JBR_BUILD"
  dir="lib/jbr/$platform"
  [ -d "$dir/$name" ] && continue
  echo "Downloading $name ..."
  mkdir -p "$dir"
  url="https://cache-redirector.jetbrains.com/intellij-jbr/$name.tar.gz"
  curl -fL -o "$dir/$name.tar.gz" "$url"
  expected=$(curl -fsSL "$url.checksum" | cut -d' ' -f1)
  actual=$(shasum -a 512 "$dir/$name.tar.gz" | cut -d' ' -f1)
  [ "$expected" = "$actual" ] || { echo "Checksum mismatch for $name" >&2; exit 1; }
  tar -xzf "$dir/$name.tar.gz" -C "$dir"
  rm "$dir/$name.tar.gz"
done

# --- Java for Ant: use the downloaded JBR of this machine if possible --------
case "$(uname -s)-$(uname -m)" in
  Darwin-arm64)  host_java="lib/jbr/osx-aarch64/jbr_jcef-$JBR_VERSION-osx-aarch64-$JBR_BUILD/Contents/Home/bin/java" ;;
  Darwin-x86_64) host_java="lib/jbr/osx-x64/jbr_jcef-$JBR_VERSION-osx-x64-$JBR_BUILD/Contents/Home/bin/java" ;;
  Linux-x86_64)  host_java="lib/jbr/linux-x64/jbr_jcef-$JBR_VERSION-linux-x64-$JBR_BUILD/bin/java" ;;
  *)             host_java="" ;;
esac
JAVA="${JAVA:-$([ -n "$host_java" ] && [ -x "$host_java" ] && echo "$host_java" || echo java)}"

ANT_LIB="$MPS_HOME/lib/ant/lib"
ant() {
  "$JAVA" -cp "$ANT_LIB/ant-launcher.jar" org.apache.tools.ant.launch.Launcher \
    -lib "$ANT_LIB" -lib "$MPS_HOME/lib/util-8.jar" \
    -Dmps_home="$MPS_HOME" "$@"
}

# --- splash screen: shows the branding version from the build model ----------
python3 ../docs/branding/build_branding.py --splash-only || {
  echo "Rendering the splash screen failed - see README (Standalone IDE) for the requirements." >&2
  exit 1
}

ant -f plugins/verbal.ide/build.xml build
ant -f build.xml clean build
ant -f buildDistribution.xml clean build

echo
echo "Done. Distributions:"
ls -1 build/artifacts/VeRBALDistribution/*.zip build/artifacts/VeRBALDistribution/*.tar.gz
