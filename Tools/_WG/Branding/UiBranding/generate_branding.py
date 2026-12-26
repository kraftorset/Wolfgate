"""Generates the window branding textures from the STNP wordmark.

Run from the repository root:  python Tools/_WG/Branding/UiBranding/generate_branding.py
Requires Pillow. Reads Resources/Textures/_WG/Branding/Logo/wordmark.png and writes the lettering and six bars
into Resources/Textures/_WG/Branding/UiBranding: branding_header.png for title bars and
branding_footer.png for window footers. Both are drawn at half their pixel height, so they stay sharp at 200% UI.
"""
import os
from PIL import Image

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", "..", "..", ".."))
LOGO = os.path.join(ROOT, "Resources", "Textures", "_WG", "Branding", "Logo", "wordmark.png")
OUT = os.path.join(ROOT, "Resources", "Textures", "_WG", "Branding", "UiBranding")

SIZES = {
    "branding_header.png": 28,
    "branding_footer.png": 18,
}


def main():
    logo = Image.open(LOGO).convert("RGBA")
    # At nine UI pixels the paper and border would obscure the letters.
    colours = ("#56d4dc", "#7bc86f", "#e5c25b", "#e0863f", "#d95f4c", "#c06bb4")
    full = Image.new("RGBA", (logo.width + 46, logo.height))
    full.paste(logo)
    for i, colour in enumerate(colours):
        x = logo.width + 8 + 6 * i
        full.paste(colour, (x, 0, x + 4, logo.height))
    logo = full
    os.makedirs(OUT, exist_ok=True)
    for name, height in SIZES.items():
        width = round(logo.width * height / logo.height)
        path = os.path.join(OUT, name)
        logo.resize((width, height), Image.LANCZOS).save(path, optimize=True)
        with open(path + ".yml", "w", newline="\n") as meta:
            meta.write("sample:\n  filter: true\n")
        print("wrote", os.path.relpath(path, ROOT), width, "x", height)


if __name__ == "__main__":
    main()
