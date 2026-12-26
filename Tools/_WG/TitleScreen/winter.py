"""Draw the two planes of the STNP window. Run with Python and Pillow from the repository root."""
import math
import random
from pathlib import Path

from PIL import Image, ImageDraw, ImageFilter

OUT = Path(__file__).resolve().parents[3] / "Resources/Textures/_WG/TitleScreen/winter.png"
W, H = 640, 360


def skyline():
    rng = random.Random(104)
    sky = Image.new("RGB", (W, H))
    d = ImageDraw.Draw(sky)
    for y in range(H):
        dusk = min(1, y / 205)
        for x in range(W):
            haze = 37 * math.exp(-((x - 431) / 190) ** 2 - ((y - 180) / 79) ** 2)
            value = int(90 * dusk + haze) + rng.randrange(-3, 4)
            sky.putpixel((x, y), (16 + value, 31 + value, 53 + value))

    # Apartment blocks recede into the snow at the horizon.
    for layer, (top, face, side, light) in enumerate((
        (145, "#74889e", "#788da0", "#b9cbcb"),
        (152, "#526b83", "#425a73", "#d8bb8f"),
        (188, "#344c63", "#2a4059", "#ffca83"),
        (232, "#1e3348", "#172a3d", "#e6a761"),
    )):
        x = -8
        while x < W:
            w = rng.randrange(14, 27) + layer * 8
            y = top + rng.randrange(-29, 55)
            d.rectangle((x, y, x + w, H), face)
            d.rectangle((x, y, x + w // 4, H), side)
            d.rectangle((x + 6, y - 4, x + w // 2, y), face)
            d.line((x + 5, y - rng.randrange(3, 12), x + 5, y), side)
            d.line((x, y, x + w, y), "#93a6b2")
            for j in range(y + 4, 280, 4 + layer):
                for i in range(x + w // 4 + 2, x + w - 2, 4 + layer):
                    d.rectangle((i, j, i + layer, j + layer // 2), light if rng.random() < 0.18 else side)
            x += w + rng.randrange(1, 6)

    # Two lattice radio towers with stacked service decks.
    lamps = Image.new("RGB", sky.size)
    glow = ImageDraw.Draw(lamps)
    for x, y, h in ((102, 86, 150), (434, 49, 210)):
        d.line((x, y, x, y + h), "#33445a", 2)
        for i in range(12):
            a, b = 2 + i, 3 + i
            t = y + 44 + i * 13
            for sign in (-1, 1):
                d.line((x + a * sign, t, x + b * sign, t + 13), "#23364c", 2)
                d.line((x + a * sign, t, x - b * sign, t + 13), "#415569")
        for tier in (28, 45, 97):
            w = 9 if tier < 40 else 16
            d.rectangle((x - w, y + tier, x + w, y + tier + 4), "#1a3046")
            d.line((x - w, y + tier, x + w, y + tier), "#b0c1ce")
            for i in range(x - w + 2, x + w - 1, 4):
                d.line((i, y + tier + 2, i + 1, y + tier + 2), "#ffbe75")
        for t in (0, 44, 96):
            d.rectangle((x - 1, y + t - 2, x + 1, y + t), "#ff6941")
            glow.ellipse((x - 4, y + t - 5, x + 4, y + t + 3), "#ff4925")

    # Elevated rail viaduct, snow cap and warm lit carriage windows.
    for x in range(W):
        y = 227 - x // 23
        d.line((x, y, x, y + 6), "#142437")
        d.point((x, y), "#9aaebc")
        if x % 64 < 7:
            d.line((x, y + 6, x, H), "#25374b")
        if 348 < x < 545 and x % 38 > 1:
            d.line((x, y - 11, x, y - 1), "#273e52")
            d.point((x, y - 11), "#b4c8ce")
            if 4 < x % 38 < 35 and x % 6 > 0:
                d.line((x, y - 8, x, y - 5), "#ffcf83")
                glow.line((x, y - 8, x, y - 5), "#ffc063")

    from PIL import ImageChops
    return ImageChops.add(sky, lamps.filter(ImageFilter.GaussianBlur(6)))


def cabin():
    glass = Image.new("RGBA", (W, H))
    d = ImageDraw.Draw(glass)
    dark, mid, rim = "#0a101b", "#172334", "#354458"
    for x in (3, 183, 367, 550):
        d.polygon([(x, 0), (x + 23, 0), (x + 104, 286), (x + 81, 286)], (185, 224, 248, 10))
        d.line((x + 29, 0, x + 110, 286), (195, 227, 255, 16), 3)
    # A heavy steel frame with bevelled rubber seals.
    for x in (0, 163, 329, 500, W):
        d.rectangle((x - 9, 0, x + 9, H), dark)
        d.rectangle((x - 5, 0, x + 4, H), mid)
        d.line((x + 7, 0, x + 7, H), rim)
        for y in (59, 231):
            d.rectangle((x - 4, y, x + 3, y + 18), dark)
            d.line((x - 2, y + 4, x + 1, y + 4), rim)
    for y, height in ((0, 18), (40, 10), (264, 20)):
        d.rectangle((0, y, W, y + height), dark)
        d.rectangle((0, y + 2, W, y + height - 4), mid)
        d.line((0, y, W, y), rim)
    for x in (9, 172, 338, 509):
        d.polygon([(x, 51), (x + 12, 51), (x, 63)], dark)
        d.polygon([(x, 264), (x + 15, 264), (x, 249)], dark)
    d.rectangle((0, 281, W, H), dark)
    d.polygon([(0, 280), (640, 280), (640, 311), (0, 321)], mid)
    d.line((0, 282, W, 282), rim)
    for x in range(-50, W, 116):
        d.line((x + 20, 284, x, 319), dark, 2)
        for j in range(6):
            d.line((x + 31 + j * 4, 291, x + 24 + j * 4, 303), dark, 2)
    # A cabled desk terminal and its reflected amber lamps.
    for offset in (0, 5):
        d.arc((395, 269 + offset, 555, 343 + offset), 8, 158, dark, 4)
    d.polygon([(478, 300), (491, 250), (573, 250), (589, 300)], dark)
    d.rectangle((489, 256, 574, 295), "#283445")
    d.rectangle((496, 260, 566, 283), dark)
    for x in range(500, 561, 3):
        d.line((x, 279, x, 276 - int(10 * abs(math.sin(x * 0.21)))), "#b47740")
    for x in (498, 506, 514, 560):
        d.rectangle((x, 287, x + 4, 289), "#f3ae58")
    for x in (12, 150, 284, 469, 606):
        d.rectangle((x, 328, x + 23, 330), mid)
    return glass


if __name__ == "__main__":
    scene = Image.new("RGBA", (W, H * 2))
    scene.paste(skyline(), (0, 0))
    scene.paste(cabin(), (0, H))
    scene.save(OUT, optimize=True)
