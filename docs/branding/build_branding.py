#!/usr/bin/env python3
"""Generates the VeRBAL branding assets (mark, app icons, splash screen).

Inputs:
  * docs/VeRBAL_logo.svg     - the main logo (unchanged; wordmark letters + star outline are reused)
  * docs/branding/aqua.svg   - AQUA chair logo (only the "AQUA" lettering + check mark is used)
  * docs/branding/tudo.svg   - TU Dortmund logo (dark text -> white on the splash, green "tu" kept)
  * Inter (SIL OFL)          - "e" of the mark and all splash texts, converted to outlines
  * src/solutions/VeRBAL.build/models/VeRBAL.build.mps - fallback for the version on the splash

Requires: python3 + fontTools (+ Pillow for .ico), rsvg-convert (brew install librsvg), iconutil (macOS).
Inter is looked up in $INTER_DIR, ~/Library/Fonts, /Library/Fonts and the TeX Live tree.

Run:      python3 docs/branding/build_branding.py                  -> docs/branding/out/ (incl. README banner)
          python3 docs/branding/build_branding.py --install        -> additionally copies the IDE assets to src/icons/
          python3 docs/branding/build_branding.py --version 1.1    -> splash shows "Version 1.1"
          python3 docs/branding/build_branding.py --splash-only    -> only splash.png/splash@2x.png in src/icons/
                                                                      (done by src/build.sh on every build)

Splash version, first match wins: --version parameter > VERSION below > branding version in the MPS build model.
"""

# ================================================================ edit here
VERSION = None            # e.g. "1.1" or "2.0 Beta"; None = take major.minor from the MPS build model
# ================================================================

import argparse
import glob
import math
import os
import re
import shutil
import subprocess
import sys
from functools import lru_cache
from pathlib import Path

HERE = Path(__file__).resolve().parent
REPO = HERE.parent.parent
OUT = HERE / "out"
LOGO = REPO / "docs" / "VeRBAL_logo.svg"
AQUA_LOGO = HERE / "aqua.svg"
TU_LOGO = HERE / "tudo.svg"
BUILD_MODEL = REPO / "src" / "solutions" / "VeRBAL.build" / "models" / "VeRBAL.build.mps"
ICONS_DIR = REPO / "src" / "icons"

# ---------------------------------------------------------------- palette
TU_GREEN = "#83B818"      # TU Dortmund green
VERBAL_GREEN = "#63AC1B"  # wordmark green of the main logo
VERBAL_DEEP = "#4E8A0E"   # star outline green (#639A00) pushed a bit darker for depth
LIME = "#B4E04A"          # highlight
INK = "#0E1410"           # near-black with a green cast


# ---------------------------------------------------------------- fonts / text as outlines
@lru_cache(None)
def inter(weight):
    from fontTools.ttLib import TTFont
    dirs = [os.environ.get("INTER_DIR", ""), str(Path.home() / "Library/Fonts"), "/Library/Fonts",
            *glob.glob("/usr/local/texlive/*/texmf-dist/fonts/opentype/public/inter"),
            "/usr/share/fonts/opentype/inter", "/usr/share/fonts/truetype/inter"]
    for d in dirs:
        for ext in ("otf", "ttf"):
            p = Path(d) / f"Inter-{weight}.{ext}"
            if d and p.exists():
                return TTFont(p)
    sys.exit(f"Inter-{weight} not found; set INTER_DIR to a folder containing Inter-{weight}.otf")


def glyph_path(font, char, scale, tx, ty):
    from fontTools.pens.svgPathPen import SVGPathPen
    from fontTools.pens.transformPen import TransformPen
    gs = font.getGlyphSet()
    pen = SVGPathPen(gs)
    gs[font.getBestCmap()[ord(char)]].draw(TransformPen(pen, (scale, 0, 0, -scale, tx, ty)))
    return pen.getCommands()


def text_width(text, weight, size, tracking=0.0):
    f = inter(weight)
    s = size / f["head"].unitsPerEm
    cmap, hmtx = f.getBestCmap(), f["hmtx"]
    return sum(hmtx[cmap[ord(c)]][0] * s + tracking for c in text) - tracking


def text_paths(text, weight, size, x, y, tracking=0.0):
    """Path data of `text` set in Inter at baseline (x, y). Returns (d, advance)."""
    f = inter(weight)
    s = size / f["head"].unitsPerEm
    cmap, hmtx = f.getBestCmap(), f["hmtx"]
    d, cx = [], x
    for c in text:
        if c != " ":
            d.append(glyph_path(f, c, s, cx, y))
        cx += hmtx[cmap[ord(c)]][0] * s + tracking
    return "".join(d), cx - x


def rich_text(runs, size, x, y, tracking=0.0):
    """runs: [(text, weight, fill, opacity)] set one after another on one baseline."""
    out, cx = [], x
    for text, weight, fill, op in runs:
        d, adv = text_paths(text, weight, size, cx, y, tracking)
        out.append(f'<path d="{d}" fill="{fill}" fill-opacity="{op}"/>')
        cx += adv + tracking
    return "".join(out), cx - x


# ---------------------------------------------------------------- mark geometry
R = 100.0                 # star circumradius
S = 15.0                  # star outline stroke
TAN = math.tan(math.radians(18))  # pentagram line angle == V stroke slant
COS = math.cos(math.radians(18))


def star_points(r_out=R, r_in=R * 0.381966):
    pts = []
    for k in range(5):
        a = math.radians(-90 + 72 * k)
        pts.append((r_out * math.cos(a), r_out * math.sin(a)))
        a = math.radians(-90 + 36 + 72 * k)
        pts.append((r_in * math.cos(a), r_in * math.sin(a)))
    return pts


def fmt(pts):
    return " ".join(f"{x:.2f},{y:.2f}" for x, y in pts)


# Baseline = lowest point of the stroked star tips (bottom-left tip sits on the baseline).
MITER = (S / 2) / math.sin(math.radians(18))
Y_T = -R
Y_B = R * math.sin(math.radians(54)) + MITER * math.sin(math.radians(126))
H = Y_B - Y_T


def xl(y):
    """Left outer edge of the V: the pentagram line top -> bottom-right point, shifted so
    the star outline runs flush into the letter at the top."""
    return -S / (2 * COS) + TAN * (y - Y_T)


W = 0.255 * H             # horizontal stroke width of the V
F = 0.20 * H              # flat bottom of the V
A = xl(Y_B)               # bottom-left corner of the V
M = A + F / 2             # V axis


def v_polygon(extra=0.0):
    """extra: widen the left stroke outward (for thicker star outlines at tiny sizes)."""
    y_in = Y_B + (F / 2 - W) / TAN
    return [
        (xl(Y_T) - extra, Y_T), (xl(Y_T) + W, Y_T), (M, y_in),
        (2 * M - xl(Y_T) - W, Y_T), (2 * M - xl(Y_T), Y_T),
        (2 * M - A, Y_B), (A - extra, Y_B),
    ]


def visible_star(sw=S, extra=0.0):
    """Open star outline: only the part left of the V.

    * top: the outline meets the V's top-left corner (pentagram line == V edge)
    * bottom: the lower edge is re-aimed so that the *outer* side of the stroke ends exactly in
      the V's bottom-left corner, i.e. the star sits flush on the V at the baseline too.
    The ends of the polyline disappear under the V / the clip."""
    p = star_points()
    top, inner_bottom, bottom_left, inner_bl, left, inner_tl = p[0], p[5], p[6], p[7], p[8], p[9]
    cx, cy = A - extra, Y_B
    vx, vy = cx - inner_bottom[0], cy - inner_bottom[1]
    theta = math.atan2(vy, vx) - math.asin((sw / 2) / math.hypot(vx, vy))
    far = (inner_bottom[0] + 400 * math.cos(theta), inner_bottom[1] + 400 * math.sin(theta))
    down = (top[0] + 40 * TAN / math.hypot(TAN, 1), top[1] + 40 / math.hypot(TAN, 1))
    return [far, inner_bottom, bottom_left, inner_bl, left, inner_tl, top, down]


def e_geometry():
    """Inter ExtraBold 'e', baseline (incl. overshoot) flush with the V's bottom, left side tucked
    under the V's right arm."""
    from fontTools.pens.boundsPen import BoundsPen
    f = inter("ExtraBold")
    gs = f.getGlyphSet()
    bp = BoundsPen(gs)
    gs[f.getBestCmap()[ord("e")]].draw(bp)
    x0, y0, x1, y1 = bp.bounds
    scale = (0.735 * H) / (y1 - y0)
    right_arm_at_mid = 2 * M - xl(Y_B - 0.36 * H)
    tx = right_arm_at_mid - 0.36 * W - x0 * scale
    ty = Y_B + y0 * scale          # lowest point of the bowl == V baseline
    return glyph_path(f, "e", scale, tx, ty), tx + x1 * scale


E_D, E_RIGHT = e_geometry()
LEFT_TIP = -R * COS - MITER * COS
MARK_BOX = (LEFT_TIP, Y_T, E_RIGHT - LEFT_TIP, H)
V_RIGHT = 2 * M - xl(Y_T)
V_BOX = (LEFT_TIP, Y_T, V_RIGHT - LEFT_TIP, H)


def mark_group(fill, star_width=S, uid="m", with_e=True):
    box = MARK_BOX if with_e else V_BOX
    grad = ""
    if fill in ("grad", "grad-bright"):
        lo = TU_GREEN if fill == "grad-bright" else VERBAL_DEEP
        mid = "#9CCF26" if fill == "grad-bright" else TU_GREEN
        bx, by, bw, bh = box
        grad = (f'<linearGradient id="{uid}-g" gradientUnits="userSpaceOnUse" x1="{bx:.1f}" y1="{by:.1f}" '
                f'x2="{bx + bw*0.75:.1f}" y2="{by + bh*1.25:.1f}"><stop offset="0" stop-color="{LIME}"/>'
                f'<stop offset="0.45" stop-color="{mid}"/><stop offset="1" stop-color="{lo}"/></linearGradient>')
        fill = f"url(#{uid}-g)"
    extra = (star_width - S) / (2 * COS)
    # clip: left of the V (3 units inside it, so anti-aliasing leaves no seam), between top and baseline
    clip = [(-400, Y_T), (xl(Y_T) + 3 - extra, Y_T), (xl(Y_B) + 3 - extra, Y_B), (-400, Y_B)]
    e = f'<path d="{E_D}" fill="{fill}"/>' if with_e else ""
    return f"""{grad}
  <clipPath id="{uid}-clip"><polygon points="{fmt(clip)}"/></clipPath>
  <g>
    <polyline points="{fmt(visible_star(star_width, extra))}" fill="none" stroke="{fill}" stroke-width="{star_width}"
              stroke-linejoin="miter" stroke-miterlimit="10" clip-path="url(#{uid}-clip)"/>
    <polygon points="{fmt(v_polygon(extra))}" fill="{fill}"/>
    {e}
  </g>"""


def fit(box, target_w, target_h, cx, cy):
    bx, by, bw, bh = box
    s = min(target_w / bw, target_h / bh)
    return f"translate({cx - (bx + bw / 2) * s:.3f},{cy - (by + bh / 2) * s:.3f}) scale({s:.5f})", s


# ---------------------------------------------------------------- squircle (Apple continuous corners)
def squircle(x, y, size, n=5.0, steps=360):
    pts = []
    for i in range(steps):
        t = 2 * math.pi * i / steps
        c, s = math.cos(t), math.sin(t)
        px = math.copysign(abs(c) ** (2 / n), c)
        py = math.copysign(abs(s) ** (2 / n), s)
        pts.append((x + size / 2 + px * size / 2, y + size / 2 + py * size / 2))
    return "M" + " L".join(f"{a:.2f},{b:.2f}" for a, b in pts) + " Z"


# ---------------------------------------------------------------- assets
def svg_doc(w, h, body, defs="", vb=None):
    vb = vb or f"0 0 {w} {h}"
    return (f'<svg xmlns="http://www.w3.org/2000/svg" width="{w}" height="{h}" viewBox="{vb}">'
            f"<defs>{defs}</defs>{body}</svg>\n")


def mark_svg(fill, with_e=True):
    """Transparent mark with its natural aspect ratio."""
    bx, by, bw, bh = MARK_BOX if with_e else V_BOX
    pad = 4
    w, h = bw + 2 * pad, bh + 2 * pad
    tr = f"translate({pad - bx:.3f},{pad - by:.3f})"
    return (f'<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 {w:.2f} {h:.2f}">'
            f'<g transform="{tr}">{mark_group(fill, with_e=with_e)}</g></svg>\n')


def ide_icon_svg(with_e, dark, size=16):
    """Transparent square IDE icon (IntelliJ picks *_dark.svg automatically in dark themes)."""
    box = MARK_BOX if with_e else V_BOX
    fill = "grad-bright" if dark else "grad"
    sw = S * (1.0 if with_e else 1.35)
    tr, _ = fit(box, size - 1, size - 1, size / 2, size / 2)
    uid = ("ve" if with_e else "v") + ("d" if dark else "l")
    return svg_doc(size, size, f'<g transform="{tr}">{mark_group(fill, star_width=sw, uid=uid, with_e=with_e)}</g>')


def icon_svg(size=1024, margin=100, shadow=True, variant="dark"):
    body_size = size - 2 * margin
    sq = squircle(margin, margin, body_size)
    tr, _ = fit(MARK_BOX, body_size * 0.76, body_size * 0.62, size / 2, size / 2 + body_size * 0.015)
    if variant == "dark":
        bg = f"""
  <linearGradient id="bg" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="#26401F"/><stop offset="0.55" stop-color="#132014"/><stop offset="1" stop-color="#0A100B"/>
  </linearGradient>
  <radialGradient id="glow" cx="0.5" cy="0.5" r="0.55">
    <stop offset="0" stop-color="{TU_GREEN}" stop-opacity="0.22"/><stop offset="1" stop-color="{TU_GREEN}" stop-opacity="0"/>
  </radialGradient>"""
        fill = "grad-bright"
        layers = f'<path d="{sq}" fill="url(#bg)"/><path d="{sq}" fill="url(#glow)"/>'
        rim, rim_op = "#FFFFFF", 0.10
    else:
        bg = """
  <linearGradient id="bg" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="#FFFFFF"/><stop offset="1" stop-color="#E9EFE3"/>
  </linearGradient>"""
        fill = "grad"
        layers = f'<path d="{sq}" fill="url(#bg)"/>'
        rim, rim_op = "#000000", 0.06
    defs = bg + """
  <filter id="drop" x="-20%" y="-20%" width="140%" height="140%">
    <feGaussianBlur in="SourceAlpha" stdDeviation="14"/><feOffset dy="12"/>
    <feComponentTransfer><feFuncA type="linear" slope="0.35"/></feComponentTransfer>
    <feMerge><feMergeNode/><feMergeNode in="SourceGraphic"/></feMerge>
  </filter>
  <filter id="markShadow" x="-20%" y="-20%" width="140%" height="140%">
    <feGaussianBlur in="SourceAlpha" stdDeviation="6"/><feOffset dy="6"/>
    <feComponentTransfer><feFuncA type="linear" slope="0.30"/></feComponentTransfer>
    <feMerge><feMergeNode/><feMergeNode in="SourceGraphic"/></feMerge>
  </filter>
  <linearGradient id="sheen" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="#FFFFFF" stop-opacity="0.16"/><stop offset="0.5" stop-color="#FFFFFF" stop-opacity="0"/>
  </linearGradient>"""
    body = f"""
  <g {'filter="url(#drop)"' if shadow else ''}>{layers}</g>
  <path d="{sq}" fill="url(#sheen)"/>
  <path d="{sq}" fill="none" stroke="{rim}" stroke-opacity="{rim_op}" stroke-width="{size/256:.2f}"/>
  <g filter="url(#markShadow)"><g transform="{tr}">{mark_group(fill, uid='i')}</g></g>"""
    return svg_doc(size, size, body, defs)


def icon_small_svg():
    """16px product icon: squircle + star/V only (the 'e' turns to mush at this size)."""
    sq = squircle(0.5, 0.5, 15)
    tr, _ = fit(V_BOX, 12.4, 10.2, 8, 8.3)
    body = f"""
  <path d="{sq}" fill="url(#bg)"/>
  <g transform="{tr}">{mark_group('grad-bright', star_width=S * 1.5, uid='s', with_e=False)}</g>"""
    bg = f"""
  <linearGradient id="bg" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="#2A3F25"/><stop offset="1" stop-color="{INK}"/>
  </linearGradient>"""
    return svg_doc(16, 16, body, bg)


# --------------------------------------------------------------- splash
def product_version():
    """Major.minor from the branding node of the MPS build model (what ends up in IdeaApplicationInfo)."""
    try:
        src = BUILD_MODEL.read_text()
        block = src[src.index('concept="3ZAF1B"'):]
        major = re.search(r'role="3ZAF1W">.*?value="([^"]+)"', block, re.S).group(1)
        minor = re.search(r'role="3ZAF13">.*?value="([^"]+)"', block, re.S).group(1)
        return f"{major}.{minor}"
    except (OSError, ValueError, AttributeError):
        sys.exit(f"could not read the branding version from {BUILD_MODEL}; pass --version")


def logo_parts():
    """Paths reused 1:1 from the main logo (wordmark letters, star outline)."""
    src = LOGO.read_text()
    paths = re.findall(r'<path(?: class="([^"]+)")? d="([^"]+)"/>', src)
    letters = [d for c, d in paths if d.startswith(("M91.36", "M118.5"))]   # V, e
    green = [d for c, d in paths if c == "cls-5"]                           # R, B, A, L
    star = next(d for c, d in paths if c == "cls-2")
    return letters, green, star


def aqua_parts():
    """'AQUA' lettering (grey -> white on the dark splash) and the green check of the AQUA logo.
    The tagline is left out: it is unreadable at splash size. Lettering spans x 1.3..93, y 0.46..25.6."""
    src = AQUA_LOGO.read_text()
    grey = re.findall(r'fill:#3F3F3E;" d="([^"]+)"', src)
    check = re.findall(r'fill:#9BC33B;" d="([^"]+)"', src)
    return grey, check


def tu_parts():
    """TU Dortmund logo, viewBox 0 0 177.04 53.4: green 'tu' + dark 'dortmund university' lettering."""
    src = TU_LOGO.read_text(encoding="latin-1")
    green = re.findall(r'fill:#83B818;" d="([^"]+)"', src)
    dark = re.findall(r'fill:#1A1A18;" d="([^"]+)"', src)
    return green, dark


def splash_svg(w=640, h=400, version="1.0", radius=0, minimal=False, cap=64, star=(0.80, 0.66), star_scale=1.0):
    """IDE splash screen. minimal=True leaves only the wordmark and the star (narrow README banner)."""
    letters, green, star_d = logo_parts()
    # Layered star outlines fanning out of the lower-right corner (JetBrains-style ribbons,
    # built from the main logo's star). Logo star path spans ~0..124 x 0..121.
    layers = []
    n = 9
    for i in range(n):
        t = i / (n - 1)
        scale = (2.2 + t * 4.2) * star_scale
        rot = -8 + t * 26
        op = 0.85 - t * 0.6
        sw = 3.0 / scale * (1.0 + 0.6 * (1 - t))
        layers.append(
            f'<g transform="translate({w*star[0]:.1f},{h*star[1]:.1f}) rotate({rot:.2f}) scale({scale:.3f}) translate(-63.8,-62)">'
            f'<path d="{star_d}" fill="none" stroke="url(#ribbon{i%3})" stroke-width="{sw:.3f}" '
            f'stroke-opacity="{op:.2f}" stroke-linejoin="round"/></g>')
    ribbons = "\n".join(layers)

    x0 = 48
    # --- header: mark | TU Dortmund  AQUA
    head_cy = 52
    tr_mark, _ = fit(MARK_BOX, 44, 26, x0 + 22, head_cy)
    # --- footer: partner logos, same visual height, deliberately below the product name in hierarchy
    foot_cy = h - 30
    logo_h = 15.0                                   # height of "tu" glyphs == cap height of "AQUA"
    tu_s = logo_h / 48.7                            # "tu" spans y 0..48.7 of the 53.4 high TU logo
    tu_x = x0
    tu_green, tu_dark = tu_parts()
    tu = (f'<g transform="translate({tu_x:.2f},{foot_cy - logo_h / 2:.2f}) scale({tu_s:.4f})">'
          + "".join(f'<path d="{d}" fill="{TU_GREEN}"/>' for d in tu_green)
          + "".join(f'<path d="{d}" fill="#FFFFFF"/>' for d in tu_dark) + "</g>")
    tu_w = 177.04 * tu_s
    aqua_x = tu_x + tu_w + 22
    a_s = logo_h / 25.1                             # "AQUA" lettering spans y 0.46..25.6
    grey, check = aqua_parts()
    aqua = (f'<g transform="translate({aqua_x - 1.3 * a_s:.2f},{foot_cy - logo_h / 2 - 0.46 * a_s:.2f}) scale({a_s:.4f})">'
            + "".join(f'<path d="{d}" fill="#FFFFFF"/>' for d in grey)
            + "".join(f'<path d="{d}" fill="{LIME}"/>' for d in check) + "</g>")
    divider_x = aqua_x - 11.5

    # --- wordmark (letters of the main logo: x 77..214.7, y 66.8..93.7, cap height 26.88)
    s = cap / 26.88
    wy = (h - cap) / 2 if minimal else h - 208
    wordmark = (f'<g transform="translate({x0 - 77.06*s:.2f},{wy - 66.77*s:.2f}) scale({s:.4f})">'
                + "".join(f'<path d="{d}" fill="#FFFFFF"/>' for d in letters)
                + "".join(f'<path d="{d}" fill="url(#wordGreen)"/>' for d in green)
                + "</g>")
    # --- acronym, coloured like the wordmark: Ve white, R B A L green
    hi_w, hi_g, lo = ("#FFFFFF", "Bold"), (LIME, "Bold"), ("#FFFFFF", "Medium")
    runs = [("Ve", *hi_w, 1), ("hicle ", *lo, 0.72), ("R", *hi_g, 1), ("equirements Specification and ", *lo, 0.72),
            ("B", *hi_g, 1), ("ehavior ", *lo, 0.72), ("A", *hi_g, 1), ("nalysis ", *lo, 0.72),
            ("L", *hi_g, 1), ("anguage", *lo, 0.72)]
    acronym, _ = rich_text([(t, wgt, fill, op) for t, fill, wgt, op in runs], 13.5, x0, wy + cap + 30)
    tagline, _ = text_paths("A Visual DSL for Specifying Driving Requirements", "Regular", 12.5, x0, wy + cap + 50)
    ver = text_paths(f"Version {version}", "SemiBold", 11.5, x0, wy + cap + 78, tracking=0.3)[0] if version else ""

    defs = f"""
  <linearGradient id="bg" x1="0" y1="0" x2="1" y2="1">
    <stop offset="0" stop-color="#101A12"/><stop offset="0.55" stop-color="#14261A"/><stop offset="1" stop-color="#1C3A14"/>
  </linearGradient>
  <radialGradient id="glowA" cx="0.82" cy="0.70" r="0.75">
    <stop offset="0" stop-color="{TU_GREEN}" stop-opacity="0.55"/>
    <stop offset="0.45" stop-color="{VERBAL_GREEN}" stop-opacity="0.18"/>
    <stop offset="1" stop-color="{VERBAL_GREEN}" stop-opacity="0"/>
  </radialGradient>
  <radialGradient id="glowB" cx="0.08" cy="1.05" r="0.6">
    <stop offset="0" stop-color="#2BB673" stop-opacity="0.22"/><stop offset="1" stop-color="#2BB673" stop-opacity="0"/>
  </radialGradient>
  <linearGradient id="ribbon0" x1="0" y1="0" x2="1" y2="1">
    <stop offset="0" stop-color="{LIME}"/><stop offset="1" stop-color="{VERBAL_DEEP}"/></linearGradient>
  <linearGradient id="ribbon1" x1="1" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="#D8F27A"/><stop offset="1" stop-color="{TU_GREEN}"/></linearGradient>
  <linearGradient id="ribbon2" x1="0" y1="1" x2="1" y2="0">
    <stop offset="0" stop-color="{VERBAL_GREEN}"/><stop offset="1" stop-color="#5FD38A"/></linearGradient>
  <linearGradient id="wordGreen" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0" stop-color="{LIME}"/><stop offset="1" stop-color="{TU_GREEN}"/></linearGradient>
  <linearGradient id="fadeL" x1="0" y1="0" x2="1" y2="0">
    <stop offset="0" stop-color="#0E1410" stop-opacity="0.9"/><stop offset="0.45" stop-color="#0E1410" stop-opacity="0.55"/>
    <stop offset="0.8" stop-color="#0E1410" stop-opacity="0"/></linearGradient>
  <linearGradient id="fadeB" x1="0" y1="0" x2="0" y2="1">
    <stop offset="0.45" stop-color="#0E1410" stop-opacity="0"/><stop offset="1" stop-color="#0E1410" stop-opacity="0.35"/></linearGradient>
  <filter id="soft" x="-10%" y="-10%" width="120%" height="120%"><feGaussianBlur stdDeviation="0.6"/></filter>
  <filter id="bloom" x="-30%" y="-30%" width="160%" height="160%"><feGaussianBlur stdDeviation="10"/></filter>
  <clipPath id="frame"><rect width="{w}" height="{h}" rx="{radius}"/></clipPath>"""
    details = f"""<g transform="{tr_mark}">{mark_group('grad-bright', uid='sp')}</g>
    {acronym}
    <path d="{tagline}" fill="#FFFFFF" fill-opacity="0.55"/>
    {f'<path d="{ver}" fill="{LIME}" fill-opacity="0.9"/>' if ver else ""}
    <g opacity="0.78">
      {tu}
      <rect x="{divider_x:.2f}" y="{foot_cy - 9}" width="1" height="18" fill="#FFFFFF" fill-opacity="0.35"/>
      {aqua}
    </g>"""
    body = f"""
  <g clip-path="url(#frame)">
    <rect width="{w}" height="{h}" fill="url(#bg)"/>
    <rect width="{w}" height="{h}" fill="url(#glowA)"/>
    <rect width="{w}" height="{h}" fill="url(#glowB)"/>
    <g filter="url(#bloom)" opacity="0.55">{ribbons}</g>
    <g filter="url(#soft)">{ribbons}</g>
    <rect width="{w}" height="{h}" fill="url(#fadeL)"/>
    <rect width="{w}" height="{h}" fill="url(#fadeB)"/>
    {wordmark}
    {"" if minimal else details}
  </g>"""
    return svg_doc(w, h, body, defs)


# --------------------------------------------------------------- render
def rsvg(svg_path, png_path, w=None, h=None):
    cmd = ["rsvg-convert", str(svg_path), "-o", str(png_path)]
    if w:
        cmd[1:1] = ["-w", str(w)]
    if h:
        cmd[1:1] = ["-h", str(h)]
    subprocess.run(cmd, check=True)


# files copied to src/icons by --install (all referenced by the MPS build model or meant for IDE use)
INSTALL = ["splash.png", "splash@2x.png", "verbal.svg", "verbal_16.svg", "logo.png", "verbal.icns",
           "verbal-ve.svg", "verbal-ve_dark.svg", "verbal-v.svg", "verbal-v_dark.svg"]


def main():
    ap = argparse.ArgumentParser(description="Generate the VeRBAL branding assets.")
    ap.add_argument("--version", help='version text on the splash, e.g. "1.1" (overrides VERSION)')
    ap.add_argument("--install", action="store_true", help="copy the IDE assets to src/icons/")
    ap.add_argument("--splash-only", action="store_true",
                    help="only render the splash screen into src/icons/ (run by src/build.sh)")
    args = ap.parse_args()

    OUT.mkdir(exist_ok=True)
    version = args.version or VERSION or product_version()
    if args.splash_only:
        (OUT / "splash.svg").write_text(splash_svg(version=version))
        rsvg(OUT / "splash.svg", ICONS_DIR / "splash.png", 640, 400)
        rsvg(OUT / "splash.svg", ICONS_DIR / "splash@2x.png", 1280, 800)
        print(f"splash screen for version {version} written to {ICONS_DIR}")
        return
    files = {
        # transparent marks, natural aspect ratio (docs, slides, web)
        "verbal-mark.svg": mark_svg("grad"),
        "verbal-mark-bright.svg": mark_svg("grad-bright"),
        "verbal-mark-mono.svg": mark_svg(TU_GREEN),
        "verbal-mark-white.svg": mark_svg("#FFFFFF"),
        "verbal-mark-v.svg": mark_svg("grad", with_e=False),
        "verbal-mark-v-white.svg": mark_svg("#FFFFFF", with_e=False),
        # transparent 16x16 IDE icons (light / dark theme)
        "verbal-ve.svg": ide_icon_svg(True, False),
        "verbal-ve_dark.svg": ide_icon_svg(True, True),
        "verbal-v.svg": ide_icon_svg(False, False),
        "verbal-v_dark.svg": ide_icon_svg(False, True),
        # product icons
        "icon-macos.svg": icon_svg(),
        "icon-macos-light.svg": icon_svg(variant="light"),
        # IdeaApplicationInfo <icon svg>: full-bleed squircle at 1024 geometry, displayed at 90 logical px
        "verbal.svg": icon_svg(size=1024, margin=24, shadow=False).replace(
            'width="1024" height="1024"', 'width="90" height="90"', 1),
        "verbal_16.svg": icon_small_svg(),
        "splash.svg": splash_svg(version=version),
        # README banner: narrow strip in the splash look, only wordmark and star (all text is in the README)
        "verbal-banner.svg": splash_svg(960, 150, version=None, radius=12, minimal=True, cap=56, star=(0.80, 0.55)),
    }
    for name, content in files.items():
        (OUT / name).write_text(content)

    rsvg(OUT / "splash.svg", OUT / "splash.png", 640, 400)
    rsvg(OUT / "splash.svg", OUT / "splash@2x.png", 1280, 800)
    rsvg(OUT / "verbal-mark.svg", OUT / "verbal-mark.png", 1024)
    rsvg(OUT / "icon-macos.svg", OUT / "icon-1024.png", 1024)
    rsvg(OUT / "icon-macos-light.svg", OUT / "icon-light-1024.png", 1024)
    rsvg(OUT / "icon-macos.svg", OUT / "logo.png", 128)          # <welcome-screen logo-url>

    # macOS .icns
    iconset = OUT / "verbal.iconset"
    shutil.rmtree(iconset, ignore_errors=True)
    iconset.mkdir()
    for px in (16, 32, 128, 256, 512):
        rsvg(OUT / "icon-macos.svg", iconset / f"icon_{px}x{px}.png", px)
        rsvg(OUT / "icon-macos.svg", iconset / f"icon_{px}x{px}@2x.png", px * 2)
    if shutil.which("iconutil"):
        subprocess.run(["iconutil", "-c", "icns", str(iconset), "-o", str(OUT / "verbal.icns")], check=True)

    # Windows .ico
    try:
        from PIL import Image
        Image.open(OUT / "icon-1024.png").save(
            OUT / "verbal.ico", sizes=[(16, 16), (24, 24), (32, 32), (48, 48), (64, 64), (128, 128), (256, 256)])
    except ImportError:
        pass
    print(f"written to {OUT} (splash version {version})")

    if args.install:
        for name in INSTALL:
            shutil.copy2(OUT / name, ICONS_DIR / name)
        print("installed to", ICONS_DIR, ":", ", ".join(INSTALL))
        shutil.copy2(OUT / "verbal-banner.svg", REPO / "docs" / "verbal-banner.svg")
        print("installed README banner to", REPO / "docs" / "verbal-banner.svg")


if __name__ == "__main__":
    main()
