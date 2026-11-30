# Le Tombeau de Couperin

Maurice Ravel's six-movement suite arranged for flute, oboe, B-flat clarinet and piano. The Fugue is a three-voice wind trio with piano tacet throughout.

## Performance materials

- [Full score](fl-ob-cl-piano-sol/output/pdf/score.pdf)
- [Flute](fl-ob-cl-piano-sol/output/pdf/part-flute.pdf)
- [Oboe](fl-ob-cl-piano-sol/output/pdf/part-oboe.pdf)
- [B-flat clarinet](fl-ob-cl-piano-sol/output/pdf/part-clarinet.pdf)
- [Piano](fl-ob-cl-piano-sol/output/pdf/part-piano.pdf)

The clarinet sounds a major second below written pitch. Play grace notes on the beat.

## MusicXML

- [I. Prélude](fl-ob-cl-piano-sol/output/musicxml/01-prelude.musicxml)
- [II. Fugue](fl-ob-cl-piano-sol/output/musicxml/02-fugue.musicxml)
- [III. Forlane](fl-ob-cl-piano-sol/output/musicxml/03-forlane.musicxml)
- [IV. Rigaudon](fl-ob-cl-piano-sol/output/musicxml/04-rigaudon.musicxml)
- [V. Menuet](fl-ob-cl-piano-sol/output/musicxml/05-menuet.musicxml)
- [VI. Toccata](fl-ob-cl-piano-sol/output/musicxml/06-toccata.musicxml)

## Build

Run from the repository root with LilyPond 2.26.0.

```sh
lilypond -dno-point-and-click -o fl-ob-cl-piano-sol/output/pdf/score fl-ob-cl-piano-sol/score.ly
lilypond -dno-point-and-click -o fl-ob-cl-piano-sol/output/pdf/part fl-ob-cl-piano-sol/parts.ly
```

The movement files in `fl-ob-cl-piano-sol/` resolve to concert pitch. `suite.ily` applies the B-flat clarinet transposition in the score and part.

## Sources

The Prélude, Forlane, Rigaudon and Menuet follow Ravel's [Durand orchestral score](orchestra/IMSLP231725-SIBLEY1802.18420.c794-39087009320351score.pdf). The piano carries most of the omitted orchestral parts. The winds also take selected English horn, bassoon, muted trumpet and string lines.

The [Durand piano edition](piano/IMSLP46605-PMLP04975-Ravel_Le_tombeau_de_couperin_Durand_9569_reissue.pdf) supplies the six-movement order and the music for the Fugue and Toccata. Don Freund's [chamber-orchestra score](https://donfreund.com/media/scores/chamber_orchestra/Ravel.Toccata.Tombeau.OrchFreund.pdf) informed the Toccata's scoring.
