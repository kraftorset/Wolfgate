"""Draws the bloom round the lobby title's pixel letters: Aphelion's near and far bloom, in white, one cell a letter.

The client draws the letters themselves pixel by pixel (WGWordmarkLetters) and tints each cell with its letter's colour,
so a letter can move, turn or change colour and take its light with it.

Run from the repository root:  python Tools/_WG/TitleScreen/wordmark.py
Requires Pillow. Also writes the STNP stamp and the small white window wordmark.
"""
import os
import random
import re
from pathlib import Path

from PIL import Image, ImageDraw, ImageFilter

ROOT = Path(__file__).resolve().parents[3]
OUT = ROOT / "Resources/Textures/_WG/TitleScreen/wordmark_bloom.png"
LOGOS = ROOT / "Resources/Textures/_WG/Branding/Logo"
SOURCE = ROOT / "Content.Client/_WG/TitleScreen/WGWordmarkLetters.cs"
PAD = 4
CAP = 12


def stencil():
    """Read the pixel grid once. Spaces are kerning, dots are clear pixels inside a letter."""
    rows = re.findall(r'"([.# ]+)"', SOURCE.read_text(encoding="utf-8"))
    assert len(rows) == CAP
    gaps = [i for i, c in enumerate(rows[0]) if c == " "]
    for row in rows:
        assert len(row) == len(rows[0]) and len(row.split()) == 4
        assert [i for i, c in enumerate(row) if c == " "] == gaps
    return rows


def stamp(rows):
    """A perforated docket with a two-line rubber stamp. Keep the small window lettering clean."""
    mask = Image.new("L", (len(rows[0]), CAP))
    for y, row in enumerate(rows):
        for x, c in enumerate(row):
            if c == "#":
                mask.putpixel((x, y), 255)

    def enlarged(scale):
        return mask.resize((mask.width * scale, CAP * scale), Image.Resampling.NEAREST)

    mark = Image.new("RGBA", enlarged(2).size, "white")
    mark.putalpha(enlarged(2))
    mark.save(LOGOS / "wordmark.png")

    w, h = 512, 168
    paper = Image.new("RGBA", (w, h))
    draw = ImageDraw.Draw(paper)
    draw.polygon([(8, 0), (w - 18, 0), (w - 1, 17), (w - 1, h - 6),
                  (w - 7, h - 1), (8, h - 1), (0, h - 9), (0, 8)], "#ead9b9")
    for y in range(20, h, 32):
        draw.line((0, y, w, y), "#c9bfa9")
    draw.line((w - 38, 0, w - 38, h), "#cd9581", 2)
    draw.polygon([(w - 18, 0), (w - 18, 18), (w - 1, 17)], "#bfaa8d")
    draw.line((w - 18, 0, w - 18, 17, w - 1, 17), "#fff1d7", 2)
    for y in range(20, h, 32):
        draw.ellipse((12, y - 6, 24, y + 6), (0, 0, 0, 0), outline="#bfaa8d", width=2)

    ink = Image.new("L", (w, h))
    border = ImageDraw.Draw(ink)
    for margin, line in ((0, 6), (11, 3)):
        border.rounded_rectangle((66 + margin, 23 + margin, 445 - margin, 144 - margin),
                                 radius=8 - margin // 2, outline=255, width=line)
    ink.paste(enlarged(6), ((w - mask.width * 6) // 2 + 3, (h - CAP * 6) // 2))
    ink = ink.rotate(2.5, resample=Image.Resampling.NEAREST)

    # Slightly uneven ink pressure and a worn paper edge, repeatable down to the last pixel.
    rng = random.Random(14)
    for y in range(h):
        for x in range(w):
            if not paper.getpixel((x, y))[3]:
                continue
            if ink.getpixel((x, y)):
                rgb = (148, 28, 24)
                grain = rng.randrange(-10, 11) + (rng.randrange(35, 105) if rng.random() < 0.045 else 0)
            else:
                rgb = paper.getpixel((x, y))[:3]
                grain = rng.randrange(-5, 6) - 4 * max(0, 6 - min(x, y, w - 1 - x, h - 1 - y))
            paper.putpixel((x, y), tuple(min(255, v + grain) for v in rgb))
    paper.save(LOGOS / "logo.png", optimize=True)


def main():
    grid = stencil()
    stamp(grid)
    glyphs = list(zip(*(row.split() for row in grid)))
    width = sum(len(rows[0]) + 2 * PAD for rows in glyphs)
    out = Image.new("RGBA", (width, CAP + 2 * PAD), (255, 255, 255, 0))
    x = 0
    for rows in glyphs:
        shape = Image.new("L", (len(rows[0]) + 2 * PAD, CAP + 2 * PAD), 0)
        for y, row in enumerate(rows):
            for dx, ch in enumerate(row):
                if ch == "#":
                    shape.putpixel((PAD + dx, PAD + y), 255)

        # Aphelion's title bloom: a wide one at half strength under a tight one.
        far = shape.filter(ImageFilter.GaussianBlur(2.2)).point(lambda v: int(v * 0.5))
        near = shape.filter(ImageFilter.GaussianBlur(0.8)).point(lambda v: int(v * 0.56))
        for cy in range(shape.height):
            for cx in range(shape.width):
                a, b = far.getpixel((cx, cy)) / 255, near.getpixel((cx, cy)) / 255
                out.putpixel((x + cx, cy), (255, 255, 255, round(255 * (1 - (1 - a) * (1 - b)))))
        x += shape.width

    os.makedirs(os.path.dirname(OUT), exist_ok=True)
    out.save(OUT)
    print(f"wrote {os.path.relpath(OUT, ROOT)} ({out.width}x{out.height})")


if __name__ == "__main__":
    main()
