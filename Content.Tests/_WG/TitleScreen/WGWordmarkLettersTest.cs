using System.Linq;
using Content.Client._WG.TitleScreen;
using Content.Shared._WG.TitleScreen;
using NUnit.Framework;

namespace Content.Tests._WG.TitleScreen;

/// <summary>The wordmark's letters have their shapes, their places in the word and their cells in the bloom.</summary>
[TestFixture]
[TestOf(typeof(WGWordmarkLetters))]
public sealed class WGWordmarkLettersTest
{
    /// <summary>The letters run side by side, and the bloom's cells end to end, as wordmark.py draws them.</summary>
    [Test]
    public void LettersSitSideBySide()
    {
        Assert.That(WGWordmarkLetters.Word, Is.EqualTo("STNP"));
        Assert.That(WGWordmarkLetters.Count, Is.EqualTo(WGLetterReactions.Letters), "the panel counts the letters the same");
        Assert.That(WGWordmarkLetters.Width, Is.EqualTo(55));
        Assert.That(WGWordmarkLetters.BloomWidth, Is.EqualTo(80));
        var starts = new[] { 0, 14, 28, 43 };
        for (var i = 1; i < WGWordmarkLetters.Count; i++)
        {
            Assert.That(WGWordmarkLetters.StartOf(i), Is.EqualTo(starts[i]));
            var boundary = (starts[i] + starts[i - 1] + WGWordmarkLetters.WidthOf(i - 1)) / 2f;
            Assert.That(WGWordmarkLetters.At(boundary - 0.01f), Is.EqualTo(i - 1));
            Assert.That(WGWordmarkLetters.At(boundary), Is.EqualTo(i));
            Assert.That(WGWordmarkLetters.BloomCell(i).Left, Is.EqualTo(WGWordmarkLetters.BloomCell(i - 1).Right));
        }
    }

    /// <summary>Include the offset and both halos, even in the narrow column next to a docked chat.</summary>
    [TestCase(1f, 396f, 4)]
    [TestCase(1f, 176f, 2)]
    [TestCase(1.25f, 240f, 4)]
    [TestCase(1.5f, 396f, 6)]
    [TestCase(2f, 256f, 8)]
    public void FitsColumn(float uiScale, float width, int expected)
    {
        var scale = WGTitleWordmark.FitScale(uiScale, width);
        Assert.That(scale, Is.EqualTo(expected));
        Assert.That((WGWordmarkLetters.Width + 2 * WGWordmarkLetters.Pad + 1) * scale, Is.LessThanOrEqualTo(width * uiScale));
    }

    /// <summary>The extra half-pixel centres the ink over the rule.</summary>
    [Test]
    public void OpticalCentre()
    {
        var pixels = Enumerable.Range(0, WGWordmarkLetters.Count)
            .SelectMany(i => WGWordmarkLetters.Runs(i).SelectMany(run =>
                Enumerable.Range(WGWordmarkLetters.StartOf(i) + run.X, run.Length)));
        Assert.That(pixels.Average() + 0.5 + 0.5, Is.EqualTo(WGWordmarkLetters.Width / 2.0).Within(0.1));
    }

    /// <summary>Every letter's pixels stay inside its own box and reach its top and bottom.</summary>
    [Test]
    public void PixelsFillTheirLetter()
    {
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
        {
            var runs = WGWordmarkLetters.Runs(i);
            Assert.That(runs.Min(r => r.X), Is.Zero);
            Assert.That(runs.Max(r => r.X + r.Length), Is.EqualTo(WGWordmarkLetters.WidthOf(i)));
            Assert.That(runs.Min(r => r.Y), Is.Zero);
            Assert.That(runs.Max(r => r.Y), Is.EqualTo(WGWordmarkLetters.Cap - 1));
            Assert.That(runs.Where(r => r.Y == 0).All(r => r.Lit), Is.True, "the top of a stroke is its lit edge");
        }
    }

    /// <summary>A point finds the letter it is on or nearest to, and nothing past the bloom at either end.</summary>
    [Test]
    public void PointsFindTheirLetter()
    {
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
        {
            Assert.That(WGWordmarkLetters.At(WGWordmarkLetters.StartOf(i)), Is.EqualTo(i));
            Assert.That(WGWordmarkLetters.At(WGWordmarkLetters.MiddleOf(i)), Is.EqualTo(i));
        }

        Assert.That(WGWordmarkLetters.At(-WGWordmarkLetters.Pad), Is.Zero);
        Assert.That(WGWordmarkLetters.At(-WGWordmarkLetters.Pad - 0.1f), Is.Null);
        Assert.That(WGWordmarkLetters.At(WGWordmarkLetters.Width + WGWordmarkLetters.Pad), Is.Null);
    }
}
