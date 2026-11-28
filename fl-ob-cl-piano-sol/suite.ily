\version "2.26.0"
\include "common.ily"
\include "piano/01-prelude.ily"
\include "flute/01-prelude.ily"
\include "oboe/01-prelude.ily"
\include "clarinet/01-prelude.ily"
\include "piano/02-fugue.ily"
\include "flute/02-fugue.ily"
\include "oboe/02-fugue.ily"
\include "clarinet/02-fugue.ily"
\include "piano/03-forlane.ily"
\include "flute/03-forlane.ily"
\include "oboe/03-forlane.ily"
\include "clarinet/03-forlane.ily"
\include "piano/04-rigaudon.ily"
\include "flute/04-rigaudon.ily"
\include "oboe/04-rigaudon.ily"
\include "clarinet/04-rigaudon.ily"
\include "piano/05-menuet.ily"
\include "flute/05-menuet.ily"
\include "oboe/05-menuet.ily"
\include "clarinet/05-menuet.ily"
\include "piano/06-toccata.ily"
\include "flute/06-toccata.ily"
\include "oboe/06-toccata.ily"
\include "clarinet/06-toccata.ily"

preludeHeader = \header {
  piece = "I. Prélude"
  dedication = "À la mémoire du lieutenant Jacques Charlot"
  composer = "Maurice Ravel"
}

preludeKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new PianoStaff \with {
    instrumentName = "Piano"
    shortInstrumentName = "Pno."
    connectArpeggios = ##t
  } <<
    \new Staff = "upper" <<
      \new Voice { \preludeTimingOne }
      $global
      \new Voice = "v1" { \voiceOne \preludeVoiceOne }
      \new Voice = "v2" { \voiceTwo \preludeVoiceTwo }
      \new Voice = "v3" { \voiceThree \preludeVoiceThree }
      \new Voice = "v4" { \voiceFour \preludeVoiceFour }
    >>
    \new Staff = "lower" <<
      \new Voice { \preludeTimingTwo }
      \new Voice = "v5" { \voiceOne \preludeVoiceFive }
      \new Voice = "v6" { \voiceTwo \preludeVoiceSix }
    >>
  >> #})

preludeFluteMusic = << { \preludeFlute } >>

preludeOboeMusic = << { \preludeOboe } >>

preludeClarinetMusic = << { \transposition bes \transpose c d \preludeClarinet } >>

fugueHeader = \header {
  piece = "II. Fugue"
  dedication = "À la mémoire du sous-lieutenant Jean Cruppi"
  composer = "Maurice Ravel"
}

fugueKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new Staff \with { instrumentName = "Piano (tacet)" shortInstrumentName = "Pno." } <<
    $global
    { \compressMMRests \fuguePianoRest }
  >> #})

fugueFluteMusic = << { \fugueFlute } \fugueExpression >>

fugueOboeMusic = << { \fugueOboe } \fugueExpression >>

fugueClarinetMusic = << { \transposition bes \transpose c d \fugueClarinet } \fugueExpression >>

forlaneHeader = \header {
  piece = "III. Forlane"
  dedication = "À la mémoire du lieutenant Gabriel Deluc"
  composer = "Maurice Ravel"
}

forlaneKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new PianoStaff \with {
    instrumentName = "Piano"
    shortInstrumentName = "Pno."
    connectArpeggios = ##t
  } <<
    \new Staff = "upper" <<
      \new Voice { \forlaneTimingOne }
      $global
      \new Voice = "v1" { \voiceOne \forlaneVoiceOne }
      \new Voice = "v2" { \voiceTwo \forlaneVoiceTwo }
      \new Voice = "v4" { \voiceThree \forlaneVoiceFour }
    >>
    \new Staff = "lower" <<
      \new Voice { \forlaneTimingTwo }
      \new Voice = "v5" { \voiceOne \forlaneVoiceFive }
      \new Voice = "v6" { \voiceTwo \forlaneVoiceSix }
    >>
  >> #})

forlaneFluteMusic = << { \forlaneFlute } >>

forlaneOboeMusic = << { \forlaneOboe } >>

forlaneClarinetMusic = << { \transposition bes \transpose c d \forlaneClarinet } >>

rigaudonHeader = \header {
  piece = "IV. Rigaudon"
  dedication = "À la mémoire de Pierre et Pascal Gaudin"
  composer = "Maurice Ravel"
}

rigaudonKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new PianoStaff \with {
    instrumentName = "Piano"
    shortInstrumentName = "Pno."
    connectArpeggios = ##t
  } <<
    \new Staff = "upper" <<
      \new Voice { \rigaudonTimingOne }
      $global
      \new Voice = "v1" { \voiceOne \rigaudonVoiceOne }
      \new Voice = "v2" { \voiceTwo \rigaudonVoiceTwo }
    >>
    \new Staff = "lower" <<
      \new Voice { \rigaudonTimingTwo }
      \new Voice = "v5" { \voiceOne \rigaudonVoiceFive }
      \new Voice = "v6" { \voiceTwo \rigaudonVoiceSix }
    >>
  >> #})

rigaudonFluteMusic = << { \rigaudonFlute } >>

rigaudonOboeMusic = << { \rigaudonOboe } >>

rigaudonClarinetMusic = << { \transposition bes \transpose c d \rigaudonClarinet } >>

menuetHeader = \header {
  piece = "V. Menuet"
  dedication = "À la mémoire de Jean Dreyfus"
  composer = "Maurice Ravel"
}

menuetKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new PianoStaff \with {
    instrumentName = "Piano"
    shortInstrumentName = "Pno."
    connectArpeggios = ##t
  } <<
    \new Staff = "upper" <<
      \new Voice { \menuetTimingOne }
      $global
      \new Voice = "v1" { \voiceOne \menuetVoiceOne }
      \new Voice = "v2" { \voiceTwo \menuetVoiceTwo }
      \new Voice = "v3" { \voiceThree \menuetVoiceThree }
      \new Voice = "v4" { \voiceFour \menuetVoiceFour }
    >>
    \new Staff = "lower" <<
      \new Voice { \menuetTimingTwo }
      \new Voice = "v5" { \voiceOne \menuetVoiceFive }
      \new Voice = "v6" { \voiceTwo \menuetVoiceSix }
    >>
  >> #})

menuetFluteMusic = << { \menuetFlute } >>

menuetOboeMusic = << { \menuetOboe } >>

menuetClarinetMusic = << { \transposition bes \transpose c d \menuetClarinet } >>

toccataHeader = \header {
  piece = "VI. Toccata"
  dedication = "À la mémoire du capitaine Joseph de Marliave"
  composer = "Maurice Ravel"
}

toccataKeyboard =
#(define-music-function (global) (ly:music?)
#{ \new PianoStaff \with {
    instrumentName = "Piano"
    shortInstrumentName = "Pno."
    connectArpeggios = ##t
  } <<
    \new Staff = "upper" <<
      \new Voice { \toccataTimingOne }
      $global
      \new Voice = "v2" { \voiceOne \toccataVoiceTwo }
    >>
    \new Staff = "lower" <<
      \new Voice { \toccataTimingTwo }
      \new Voice = "v1" { \voiceOne \toccataVoiceOne }
      \new Voice = "v5" { \voiceTwo \toccataVoiceFive }
      \new Voice = "v6" { \voiceThree \toccataVoiceSix }
    >>
  >> #})

toccataFluteMusic = << { \toccataFlute } >>

toccataOboeMusic = << { \toccataOboe } >>

toccataClarinetMusic = << { \transposition bes \transpose c d \toccataClarinet } >>
