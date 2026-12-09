<p align="center">
  <img src="./docs/VeRBAL_logo.svg" alt="VeRBAL logo" width="240">
</p>

<h1 align="center">VeRBAL: Vehicle Requirements Specification and Behavior Analysis Language</h1>

<p align="center">
  A visual DSL for specifying driving requirements 🚗💬
</p>

<p align="center">
  <img src="https://img.shields.io/badge/JetBrains%20MPS-2025.1-000000?logo=jetbrains" alt="JetBrains MPS 2025.1">
  <img src="https://img.shields.io/badge/MPSExtensions-2025.1-63ac1b" alt="MPSExtensions 2025.1">

</p>

VeRBAL is a visual domain-specific language that lets domain experts specify behavioral requirements for automated driving, such as traffic rules, without writing formal logic by hand. Requirements are translated into formulas in [CMFTBL](https://github.com/tudo-aqua/stars) and into monitors for the [STARS](https://tudo-aqua.github.io/stars/) framework[^1] ([GitHub](https://github.com/tudo-aqua/stars)), which uses them to classify and validate recorded driving scenarios.

More about the project: [VeRBAL at AQUA, TU Dortmund](https://aqua.cs.tu-dortmund.de/research/projects/verbal/)

## 🛠️ Setup

Requires [JetBrains MPS 2025.1](https://www.jetbrains.com/mps/download/previous.html)[^2] and [MPSExtensions](https://github.com/jetbrains/mps-extensions/releases) 2025.1[^3]. Everything else is included in the repository.

1. Install the latest MPS 2025.1.x. A clean installation is recommended.
2. Clone this repository.
3. Download the MPSExtensions 2025.1 release and extract it to `src/lib/de.itemis.mps.extensions/`, so that the plugin folders (e.g. `com.mbeddr.mpsutil.intentions`) are directly inside it.
4. In MPS, open the `src/` directory as a project.
5. Right-click `verbal.visual` and select _Make Language 'verbal.visual'_. The first build takes a few minutes.

The libraries are referenced via relative paths and should be picked up automatically. If something does not resolve, check:

- _Settings → Project Libraries_ contains `mps-extensions` pointing to `$PROJECT_DIR$/lib/de.itemis.mps.extensions`.
- `verbal.visual` → _Module Properties_ → _Java_ lists `icons.jar` under _Libraries_.

## 📦 Standalone IDE

VeRBAL can be built as a standalone IDE based on MPS, with its own branding and a bundled Java runtime, for Windows, Linux and macOS (Intel and Apple Silicon). The build is defined in the `VeRBAL.build` solution; the generated Ant scripts are `src/build.xml` and `src/buildDistribution.xml`.

1. Complete the setup above and make all VeRBAL languages in MPS.
2. If you changed `VeRBAL.build`: right-click it and select _Rebuild Solution_ to regenerate the Ant scripts.
3. If the version changed: update the branding version (major/minor) in `VeRBAL` and the `version` macro in `VeRBALDistribution` (used for the archive names, e.g. `VeRBAL-1.0-macos-aarch64.zip`). Leave the build number (`251.SNAPSHOT`) as it is: the bundled MPS plugins check their compatibility against it.
   If the version or the branding changed: regenerate the splash screen and icons in `src/icons/`. The splash is a static image with the version baked in; the IDE does not render it. Without `--version`, the major.minor version from the branding in `VeRBAL.build` is used (or `VERSION` at the top of the script).

   ```bash
   python3 docs/branding/build_branding.py --version 1.1 --install
   ```

   Requires Python 3 with `fontTools` and `Pillow`, `rsvg-convert` (`brew install librsvg`) and the [Inter](https://rsms.me/inter/) font (looked up in the system/user font folders, TeX Live or `$INTER_DIR`).

4. Run the build script:

   ```bash
   src/build.sh
   ```

On the first run, the script downloads the large build dependencies and verifies their checksums. They are not part of the repository:

| Path                   | Contents                                       | Size    |
| ---------------------- | ---------------------------------------------- | ------- |
| `src/lib/mps-generic/` | Platform-independent MPS 2025.1.1 distribution | ~1.1 GB |
| `src/lib/jbr/`         | JetBrains Runtime 21 for each target platform  | ~1.7 GB |

The distributions (~850 MB each) are written to `src/build/artifacts/VeRBALDistribution/`:

| Archive                        | Platform              | Start                       |
| ------------------------------ | --------------------- | --------------------------- |
| `VeRBAL-1.0-macos-aarch64.zip` | macOS (Apple Silicon) | `VeRBAL.app`                |
| `VeRBAL-1.0.macos.zip`         | macOS (Intel)         | `VeRBAL.app`                |
| `VeRBAL-1.0.win.zip`           | Windows (x64)         | `VeRBAL 1.0\bin\verbal.bat` |
| `VeRBAL-1.0.tar.gz`            | Linux (x64)           | `VeRBAL 1.0/bin/verbal.sh`  |

The macOS app is not signed, so on first launch macOS may require _right-click → Open_. Settings and caches are stored under `verbal1.0`, separate from a regular MPS installation.

Compared to plain MPS, the standalone IDE:

- creates new projects with _File → New Project → VeRBAL Project_: a solution with a model that already uses `verbal.devkit`. More models are added with _New → VeRBAL Model_ on a solution.
- hides language development (language projects, plain solution and empty projects).
- leaves out plugins VeRBAL does not need, e.g. Terminal, Subversion, GitHub, Settings Sync, Tasks and Language Vis. Git and Markdown are included.
- adds the _VeRBAL_ tool window with examples and links, VeRBAL tips and _Help → VeRBAL Examples_.

## 🧪 Examples and Experiments

The `visualSandbox` solution contains example models.

The monitors generated from these models are tested in [stars-verbal-experiments](https://github.com/tudo-aqua/stars-verbal-experiments). The reproduction package is archived on Zenodo: [10.5281/zenodo.23078635](https://doi.org/10.5281/zenodo.23078635)[^4].

## 📁 Repository Structure

| Path                             | Contents                                                                                                 |
| -------------------------------- | -------------------------------------------------------------------------------------------------------- |
| `src/`                           | MPS project (languages, solutions)                                                                       |
| `src/lib/`                       | Project libraries (MPSExtensions, `icons.jar`), build downloads                                          |
| `src/solutions/VeRBAL.build/`    | Build definition of the standalone IDE                                                                   |
| `src/icons/`                     | Branding of the standalone IDE (splash, icons), generated by `docs/branding/build_branding.py --install` |
| `src/tips/`                      | Tip of the Day texts of the standalone IDE                                                               |
| `src/plugins/verbal.ide/`        | IDE plugin of the standalone IDE (project and model templates, VeRBAL tool window, examples)             |
| `src/solutions/verbal.examples/` | Example rules shipped with the standalone IDE                                                            |
| `src/build/`                     | Build output (not versioned)                                                                             |
| `docs/`                          | README banner and logo; `docs/branding/` holds the generator for banner, mark, app icons and splash      |

## 🔗 Dependencies

- [mbeddr MPSExtensions](https://github.com/jetbrains/mps-extensions) v2025.1
- For the standalone build (downloaded by `src/build.sh`): [MPS 2025.1.1](https://download.jetbrains.com/mps/2025.1/MPS-2025.1.1.zip) (platform-independent) and [JetBrains Runtime](https://github.com/JetBrains/JetBrainsRuntime) 21.0.8

## 📄 License

VeRBAL is licensed under the [Apache License, Version 2.0](LICENSE). The TU Dortmund and AQUA logos are trademarks of TU Dortmund University and are not covered by this license. Dependencies, especially MPS, MPSExtensions and the JetBrains Runtime bundled with the standalone IDE, use other licenses: see [NOTICE](NOTICE). The license texts are included in the distributions under `license/` and `jbr/legal/`.

[^1]:
    Schallau, T., Mäckel, D., Naujokat, S., & Howar, F. (2024). STARS: A tool for measuring scenario coverage when testing autonomous robotic systems. In B. Sangchoolie, R. Adler, R. Hawkins, P. Schleiss, A. Arteconi, & A. Mancini (Eds.), _Dependable computing – EDCC 2024 workshops_ (pp. 62–70). Springer Nature Switzerland. https://doi.org/10.1007/978-3-031-56776-6_6

[^2]:
    JetBrains. (2025). _JetBrains MPS_ (Version 2025.1) [Computer software]. https://www.jetbrains.com/mps/

[^3]:
    MPS-extensions contributors. (2025). _MPS-extensions_ (Version 2025.1) [Computer software]. https://github.com/JetBrains/MPS-extensions

[^4]:
    Schmid, D., Pawlinorz, N., & Schallau, T. (2026). _Data from: From traffic rules to executable monitors: A visual DSL for specifying driving requirements_ [Data set]. Zenodo. https://doi.org/10.5281/zenodo.23078635

---
