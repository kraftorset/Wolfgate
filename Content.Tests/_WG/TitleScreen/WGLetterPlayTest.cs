using System;
using System.Collections.Generic;
using System.Linq;
using System.Numerics;
using Content.Client._WG.TitleScreen;
using Content.Shared._WG.TitleScreen;
using NUnit.Framework;

namespace Content.Tests._WG.TitleScreen;

/// <summary>The title's letter reactions play, come to a stop and leave the word as it was.</summary>
[TestFixture]
[TestOf(typeof(WGLetterPlay))]
public sealed class WGLetterPlayTest
{
    private const float Frame = 1f / 60f;

    private static WGLetterPlay Play(WGLetterReaction reaction)
    {
        var random = new System.Random(7);
        return WGLetterPlay.Create(reaction, () => (float) random.NextDouble());
    }

    private static void Run(WGLetterPlay play, float seconds)
    {
        for (var t = 0f; t < seconds; t += Frame)
            play.Advance(Frame);
    }

    /// <summary>Every reaction, shown from every letter, moves something and ends with all four letters at rest.</summary>
    [Test]
    public void ShowsEndAtRest([ValueSource(typeof(WGLetterReactions), nameof(WGLetterReactions.All))] WGLetterReaction reaction)
    {
        for (var letter = 0; letter < WGWordmarkLetters.Count; letter++)
        {
            var play = Play(reaction);
            Assert.That(play.Reaction, Is.EqualTo(reaction));
            var script = new Queue<(float At, int Letter)>(play.Show(letter));
            var stirred = false;
            var t = 0f;
            for (; t < 12f && (script.Count > 0 || !play.Resting); t += Frame)
            {
                while (script.TryPeek(out var next) && next.At <= t)
                    play.Press(script.Dequeue().Letter);
                play.Advance(Frame);
                stirred |= Enumerable.Range(0, WGWordmarkLetters.Count).Any(i => !AtRest(play.Pose(i)));
            }

            Assert.That(t, Is.LessThan(12f), $"{reaction} from letter {letter} never settled");
            Assert.That(stirred, Is.True, $"{reaction} from letter {letter} did nothing");
            for (var i = 0; i < WGWordmarkLetters.Count; i++)
                Assert.That(AtRest(play.Pose(i)), Is.True, $"{reaction} from letter {letter} left letter {i} changed");
        }
    }

    /// <summary>In One Gag Each the N falls to its left and lies along the neon rule.</summary>
    [Test]
    public void TheNFallsLeftOntoTheRule()
    {
        const int n = 2;
        var play = Play(WGLetterReaction.GagEach);
        play.Floor = 18.5f;
        var glints = 0;
        play.OnGlint += (x, _) =>
        {
            glints++;
            Assert.That(x, Is.LessThan(WGWordmarkLetters.StartOf(n)), "the light starts where it landed, on the left");
        };
        play.Press(n);
        Run(play, 1f);

        var corners = Corners(play.Pose(n), n);
        Assert.That(corners.Max(c => c.X), Is.LessThanOrEqualTo(0.01f), "all of it lies left of where it stood");
        Assert.That(corners.Min(c => c.X), Is.EqualTo(-WGWordmarkLetters.Cap).Within(0.01f));
        Assert.That(corners.Max(c => c.Y), Is.EqualTo(play.Floor).Within(0.01f), "and rests on the rule");
        Assert.That(glints, Is.EqualTo(1));

        Run(play, 2f);
        Assert.That(AtRest(play.Pose(n)), Is.True, "and gets back up");
    }

    /// <summary>A letter knocked off lies flat on the neon rule, under its own place.</summary>
    [Test]
    public void KnockedLooseLandsOnTheRule()
    {
        var play = Play(WGLetterReaction.KnockedLoose);
        play.Press(3);
        Run(play, 1f);
        Assert.That(play.Pose(3).Turn, Is.Not.Zero, "the first click leaves it hanging");
        play.Press(3);
        Run(play, 1.2f);
        var corners = Corners(play.Pose(3), 3);
        Assert.That(corners.Max(c => c.Y), Is.EqualTo(play.Floor).Within(0.01f));
        Assert.That((corners.Max(c => c.X) + corners.Min(c => c.X)) / 2f, Is.EqualTo(WGWordmarkLetters.WidthOf(3) / 2f).Within(0.01f));
    }

    /// <summary>With every tube out, the sign restarts and all four light again.</summary>
    [Test]
    public void DeadTubesRestart()
    {
        var play = Play(WGLetterReaction.DeadTube);
        for (var i = 0; i < WGWordmarkLetters.Count - 1; i++)
            play.Press(i);
        Run(play, 1f);
        Assert.That(play.Pose(0).Fade, Is.GreaterThan(0.5f), "a clicked letter stays out");
        Assert.That(play.Pose(3).Fade, Is.Zero);
        play.Press(3);
        Run(play, 3f);
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            Assert.That(play.Pose(i).Fade, Is.Zero);
    }

    /// <summary>All four letters brought to one colour flash the neon rule.</summary>
    [Test]
    public void MatchedColoursFlash()
    {
        var play = (WGColourSwapPlay) Play(WGLetterReaction.ColourSwap);
        var glints = 0;
        play.OnGlint += (_, _) => glints++;
        var steps = new[] { 0, 4, 3, 1 };
        for (var i = 0; i < steps.Length; i++)
        {
            Assert.That(play.Matched, Is.False);
            for (var k = 0; k < steps[i]; k++)
                play.Press(i);
        }

        Assert.That(play.Matched, Is.True);
        Run(play, 2f);
        Assert.That(glints, Is.EqualTo(4));
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            Assert.That(play.Pose(i).Colour, Is.EqualTo(WGWordmarkLetters.Spectrum[0]));
    }

    /// <summary>Each letter of the keyboard asks for its own note, and there is a pitch for each.</summary>
    [Test]
    public void KeysPlayTheirNotes()
    {
        var play = Play(WGLetterReaction.EightKeys);
        Assert.That(play.Show(2).Select(key => key.Letter), Is.EqualTo(new[] { 2, 3, 0, 1 }));
        var notes = new List<int>();
        play.OnNote += notes.Add;
        for (var i = 0; i < WGWordmarkLetters.Count; i++)
            play.Press(i);
        Assert.That(notes, Is.EqualTo(Enumerable.Range(0, WGWordmarkLetters.Count)));
        Assert.That(WGEightKeysPlay.Pitches, Has.Length.EqualTo(WGWordmarkLetters.Count));
        Assert.That(WGEightKeysPlay.Pitches, Is.Ordered);
    }

    private static List<Vector2> Corners(WGLetterPose pose, int letter)
    {
        var width = WGWordmarkLetters.WidthOf(letter);
        var corners = new[] { new Vector2(0, 0), new Vector2(width, 0), new Vector2(0, WGWordmarkLetters.Cap), new Vector2(width, WGWordmarkLetters.Cap) };
        return corners.Select(c => pose.Place(c, width)).ToList();
    }

    private static bool AtRest(WGLetterPose pose)
    {
        return pose.Offset.Length() < 0.01f && pose.Light < 0.01f && pose.Fade < 0.01f && MathF.Abs(pose.Turn) < 0.01f
               && pose.Narrow == 0f && pose.Cut == 0f && pose.Glyph == null && pose.Colour == null && !pose.Loose;
    }
}
