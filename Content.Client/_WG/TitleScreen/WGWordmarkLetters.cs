using System.Collections.Generic;
using Content.Shared._WG.TitleScreen;

namespace Content.Client._WG.TitleScreen;

/// <summary>A row of pixels in a letter; <paramref name="Lit"/> ones are the tops of its strokes, drawn lighter.</summary>
public readonly record struct WGLetterRun(int X, int Y, int Length, bool Lit);

/// <summary>The pixel wordmark's letters: their shapes, places and colours, and their cells in the bloom texture.</summary>
/// <remarks>
/// Coordinates start at the S. Tools/_WG/TitleScreen/wordmark.py reads the same stencil for the splash and bloom.
/// </remarks>
public static class WGWordmarkLetters
{
    /// <summary>The word, one letter per glyph.</summary>
    public const string Word = WGServerName.Brand;

    /// <summary>The height of the letters and the bloom's room round each.</summary>
    public const int Cap = 12;
    public const int Pad = 4;

    /// <summary>The logo's six bars.</summary>
    public static readonly Color[] Spectrum =
    {
        Color.FromHex("#56d4dc"), Color.FromHex("#7bc86f"), Color.FromHex("#e5c25b"),
        Color.FromHex("#e0863f"), Color.FromHex("#d95f4c"), Color.FromHex("#c06bb4"),
    };

    // Keep the T close to its neighbours. The facing stems of N and P need another column of air.
    private static readonly string[] Stencil =
    {
        ".###########  ############  ###.......##   ###########.",
        "############  ############  ####......##   ############",
        "##..........  .....##.....  #####.....##   ##........##",
        "##..........  .....##.....  ##.###....##   ##........##",
        "##..........  .....##.....  ##..###...##   ##........##",
        "###########.  .....##.....  ##...###..##   ##........##",
        ".###########  .....##.....  ##....###.##   ############",
        "..........##  .....##.....  ##.....#####   ###########.",
        "..........##  .....##.....  ##......####   ##..........",
        "..........##  .....##.....  ##.......###   ##..........",
        "############  .....##.....  ##........##   ##..........",
        "###########.  .....##.....  ##........##   ##..........",
    };

    private static readonly int[] Starts = new int[Word.Length];
    private static readonly int[] Widths = new int[Word.Length];
    private static readonly int[] Cells = new int[Word.Length];
    private static readonly WGLetterRun[][] AllRuns = new WGLetterRun[Word.Length][];
    private static readonly Color[] Colours = new Color[Word.Length];

    /// <summary>How many letters there are.</summary>
    public static int Count => Word.Length;

    /// <summary>The word's width, and the bloom texture's.</summary>
    public static int Width => Stencil[0].Length;
    public static readonly int BloomWidth;

    static WGWordmarkLetters()
    {
        var x = 0;
        var cell = 0;
        for (var i = 0; i < Count; i++)
        {
            while (Stencil[0][x] == ' ')
                x++;
            Starts[i] = x;
            while (x < Width && Stencil[0][x] != ' ')
                x++;
            Widths[i] = x - Starts[i];
            Cells[i] = cell;
            cell += WidthOf(i) + 2 * Pad;
            AllRuns[i] = RunsOf(i);

            // The spectrum at the letter's place in the word, so each is one flat colour.
            var at = (float) i / (Count - 1) * (Spectrum.Length - 1);
            var band = Math.Min((int) at, Spectrum.Length - 2);
            Colours[i] = Color.InterpolateBetween(Spectrum[band], Spectrum[band + 1], at - band);
        }

        BloomWidth = cell;
    }

    /// <summary>Where a letter starts along the word.</summary>
    public static int StartOf(int letter) => Starts[letter];

    /// <summary>How wide a letter is.</summary>
    public static int WidthOf(int letter) => Widths[letter];

    /// <summary>The middle of a letter along the word.</summary>
    public static float MiddleOf(int letter) => Starts[letter] + WidthOf(letter) / 2f;

    /// <summary>A letter's own colour.</summary>
    public static Color ColourOf(int letter) => Colours[letter];

    /// <summary>A letter's pixels, a row of them at a time.</summary>
    public static WGLetterRun[] Runs(int letter) => AllRuns[letter];

    /// <summary>A letter's cell in the bloom texture, its room all round included.</summary>
    public static UIBox2 BloomCell(int letter)
    {
        return new UIBox2(Cells[letter], 0, Cells[letter] + WidthOf(letter) + 2 * Pad, Cap + 2 * Pad);
    }

    /// <summary>The letter at a distance along the word, the bloom at either end included; null past that.</summary>
    /// <remarks>Two letters meet in the middle of the gap between them, so there is no dead spot.</remarks>
    public static int? At(float x)
    {
        if (x < -Pad || x >= Width + Pad)
            return null;

        for (var i = 0; i < Count - 1; i++)
        {
            if (x < (Starts[i] + WidthOf(i) + Starts[i + 1]) / 2f)
                return i;
        }

        return Count - 1;
    }

    private static WGLetterRun[] RunsOf(int letter)
    {
        var rows = new string[Cap];
        for (var y = 0; y < Cap; y++)
            rows[y] = Stencil[y].Substring(Starts[letter], WidthOf(letter));

        var runs = new List<WGLetterRun>();
        for (var y = 0; y < rows.Length; y++)
        {
            for (var x = 0; x < rows[y].Length; x++)
            {
                if (rows[y][x] != '#')
                    continue;

                var lit = Lit(rows, x, y);
                var end = x + 1;
                while (end < rows[y].Length && rows[y][end] == '#' && Lit(rows, end, y) == lit)
                    end++;
                runs.Add(new WGLetterRun(x, y, end - x, lit));
                x = end - 1;
            }
        }

        return runs.ToArray();
    }

    private static bool Lit(string[] rows, int x, int y) => y == 0 || rows[y - 1][x] != '#';
}
