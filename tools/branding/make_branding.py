#!/usr/bin/env python3
"""Generate the Tahweel Pro brand assets used by the repository.

The artwork is derived only from assets that ship inside the application
(launcher icon, logo, bundled Arabic font), so the identity in the README
matches the identity users see on their phones.

Usage:
    python tools/branding/make_branding.py
"""

from __future__ import annotations

import sys
from pathlib import Path

from PIL import Image, ImageDraw, ImageFilter, ImageFont

ROOT = Path(__file__).resolve().parents[2]
OUT = ROOT / "assets" / "branding"
FONT_AR = ROOT / "assets" / "fonts" / "jazeera.ttf"
FONT_LATIN = ROOT / "assets" / "fonts" / "arial.ttf"
ICON_SRC = ROOT / "assets" / "branding" / "source" / "ic_launcher.png"
LOGO_SRC = ROOT / "images" / "app-2.png"

TEAL = (10, 157, 192)
TEAL_LIGHT = (86, 205, 232)
DEEP = (6, 34, 44)
DEEP_2 = (10, 58, 72)
WHITE = (255, 255, 255)
MUTED = (176, 199, 208)


def font(path: Path, size: int) -> ImageFont.FreeTypeFont:
    return ImageFont.truetype(str(path), size)


def vertical_gradient(size: tuple[int, int], top: tuple[int, int, int], bottom: tuple[int, int, int]) -> Image.Image:
    width, height = size
    base = Image.new("RGB", (1, height))
    px = base.load()
    for y in range(height):
        t = y / max(height - 1, 1)
        px[0, y] = tuple(round(a + (b - a) * t) for a, b in zip(top, bottom))
    return base.resize((width, height), Image.BILINEAR).convert("RGBA")


def radial_glow(size: tuple[int, int], center: tuple[int, int], radius: int, color: tuple[int, int, int], alpha: int) -> Image.Image:
    layer = Image.new("RGBA", size, (0, 0, 0, 0))
    draw = ImageDraw.Draw(layer)
    steps = 64
    for i in range(steps, 0, -1):
        r = int(radius * i / steps)
        a = int(alpha * (1 - i / steps) ** 2)
        draw.ellipse([center[0] - r, center[1] - r, center[0] + r, center[1] + r], fill=color + (a,))
    return layer.filter(ImageFilter.GaussianBlur(max(radius // 12, 1)))


def grid_overlay(size: tuple[int, int], step: int = 40, alpha: int = 14) -> Image.Image:
    layer = Image.new("RGBA", size, (0, 0, 0, 0))
    draw = ImageDraw.Draw(layer)
    for x in range(0, size[0], step):
        draw.line([(x, 0), (x, size[1])], fill=(255, 255, 255, alpha), width=1)
    for y in range(0, size[1], step):
        draw.line([(0, y), (size[0], y)], fill=(255, 255, 255, alpha), width=1)
    return layer


def rounded_icon(size: int, radius_ratio: float = 0.22) -> Image.Image:
    icon = Image.open(ICON_SRC).convert("RGBA").resize((size, size), Image.LANCZOS)
    mask = Image.new("L", (size, size), 0)
    ImageDraw.Draw(mask).rounded_rectangle([0, 0, size - 1, size - 1], radius=int(size * radius_ratio), fill=255)
    icon.putalpha(mask)
    return icon


def logo_mark(height: int) -> Image.Image:
    """Hand + phone emblem cropped from the shipped logo artwork."""
    logo = Image.open(LOGO_SRC).convert("RGBA")
    logo = logo.crop(logo.split()[3].getbbox())
    emblem = logo.crop((0, 0, logo.width, int(logo.height * 0.56)))
    emblem = emblem.crop(emblem.split()[3].getbbox())
    width = int(emblem.width * height / emblem.height)
    return emblem.resize((width, height), Image.LANCZOS)


CHIP_PAD_X = 18
CHIP_PAD_Y = 10
CHIP_GAP = 14


def chip_width(draw: ImageDraw.ImageDraw, label: str, fnt) -> int:
    return int(draw.textlength(label, font=fnt)) + CHIP_PAD_X * 2


def draw_chip(draw: ImageDraw.ImageDraw, x: int, y: int, label: str, fnt) -> int:
    w = chip_width(draw, label, fnt)
    h = fnt.size + CHIP_PAD_Y * 2
    draw.rounded_rectangle(
        [x, y, x + w, y + h], radius=h // 2, fill=(255, 255, 255, 20), outline=(255, 255, 255, 46), width=1
    )
    draw.text((x + CHIP_PAD_X, y + CHIP_PAD_Y - 2), label, font=fnt, fill=TEAL_LIGHT)
    return w


def build_banner(path: Path, *, arabic: bool) -> None:
    width, height = 1600, 520
    canvas = vertical_gradient((width, height), DEEP, DEEP_2)
    canvas.alpha_composite(grid_overlay((width, height)))
    canvas.alpha_composite(radial_glow((width, height), (1150, 110), 460, TEAL, 120))
    canvas.alpha_composite(radial_glow((width, height), (300, 470), 380, TEAL, 70))

    draw = ImageDraw.Draw(canvas)
    chip_font = font(FONT_LATIN, 20)
    chips = ["MTN · SYR", "Android 5.0+", "RTL", "AR / EN"]

    if arabic:
        title_font, latin_font, tag_font = font(FONT_AR, 96), font(FONT_LATIN, 40), font(FONT_AR, 38)
        title, latin, tag = "تحويل برو", "TAHWEEL PRO", "نظام تحويل ومحاسبة متكامل"
    else:
        title_font, latin_font, tag_font = font(FONT_LATIN, 90), font(FONT_AR, 50), font(FONT_LATIN, 30)
        title, latin, tag = "Tahweel Pro", "تحويل برو", "Balance, units, invoices and cash transfers"

    text_w = int(max(draw.textlength(title, font=title_font), draw.textlength(latin, font=latin_font), draw.textlength(tag, font=tag_font)))
    chips_w = sum(chip_width(draw, c, chip_font) for c in chips) + CHIP_GAP * (len(chips) - 1)
    block_w = max(text_w, chips_w)

    emblem = logo_mark(200)
    group_w = block_w + 60 + emblem.width
    group_x = (width - group_w) // 2

    if arabic:
        text_edge = group_x + block_w
        canvas.alpha_composite(emblem, (text_edge + 60, 104))
        draw.text((text_edge, 72), title, font=title_font, fill=WHITE, anchor="ra")
        draw.text((text_edge - 4, 206), latin, font=latin_font, fill=TEAL_LIGHT, anchor="ra")
        draw.text((text_edge - 4, 278), tag, font=tag_font, fill=MUTED, anchor="ra")
        x = text_edge - chips_w
    else:
        text_edge = group_x
        canvas.alpha_composite(emblem, (text_edge + block_w + 60, 104))
        draw.text((text_edge, 72), title, font=title_font, fill=WHITE)
        draw.text((text_edge + 2, 188), latin, font=latin_font, fill=TEAL_LIGHT)
        draw.text((text_edge + 2, 292), tag, font=tag_font, fill=MUTED)
        x = text_edge

    for label in chips:
        x += draw_chip(draw, x, 388, label, chip_font) + CHIP_GAP

    draw.rectangle([0, height - 8, width, height], fill=TEAL)
    canvas.convert("RGB").save(path, optimize=True)


def build_social_preview(path: Path) -> None:
    width, height = 1280, 640
    canvas = vertical_gradient((width, height), DEEP, DEEP_2)
    canvas.alpha_composite(grid_overlay((width, height), step=44, alpha=10))
    canvas.alpha_composite(radial_glow((width, height), (640, 210), 520, TEAL, 110))

    emblem = logo_mark(180)
    canvas.alpha_composite(emblem, ((width - emblem.width) // 2, 70))

    draw = ImageDraw.Draw(canvas)
    title_font = font(FONT_AR, 104)
    title = "تحويل برو"
    draw.text(((width - draw.textlength(title, font=title_font)) / 2, 272), title, font=title_font, fill=WHITE)

    sub_font = font(FONT_LATIN, 30)
    sub = "TAHWEEL PRO  ·  MTN & SYR"
    draw.text(((width - draw.textlength(sub, font=sub_font)) / 2, 452), sub, font=sub_font, fill=TEAL_LIGHT)

    tag_font = font(FONT_AR, 30)
    tag = "نظام تحويل ومحاسبة متكامل"
    draw.text(((width - draw.textlength(tag, font=tag_font)) / 2, 518), tag, font=tag_font, fill=MUTED)

    draw.rectangle([0, height - 10, width, height], fill=TEAL)
    canvas.convert("RGB").save(path, optimize=True)


def build_icon(path: Path) -> None:
    rounded_icon(512, radius_ratio=0.23).save(path, optimize=True)


def build_logo(path: Path) -> None:
    logo = Image.open(LOGO_SRC).convert("RGBA")
    logo.crop(logo.split()[3].getbbox()).save(path, optimize=True)


def main() -> int:
    for src in (FONT_AR, FONT_LATIN, ICON_SRC, LOGO_SRC):
        if not src.exists():
            print(f"missing input: {src}", file=sys.stderr)
            return 1

    OUT.mkdir(parents=True, exist_ok=True)
    build_banner(OUT / "banner-ar.png", arabic=True)
    build_banner(OUT / "banner-en.png", arabic=False)
    build_social_preview(OUT / "social-preview.png")
    build_icon(OUT / "icon.png")
    build_logo(OUT / "logo.png")
    for produced in sorted(OUT.glob("*.png")):
        print(f"{produced.relative_to(ROOT)}  {produced.stat().st_size // 1024} KiB")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
