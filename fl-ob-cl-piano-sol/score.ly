\version "2.26.0"
\include "suite.ily"

#(set-global-staff-size 14)
\paper { indent = 29\mm short-indent = 12\mm }
fugueScoreBreaks = { s1*19 \pageBreak s1*22 \pageBreak s1*20 }

\header { instrument = "Flute, oboe, clarinet in B-flat and piano" }
\book {
  \bookpart {
    \paper {
      system-system-spacing.basic-distance = #13
      system-system-spacing.minimum-distance = #10
      system-system-spacing.padding = #2.5
    }
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \preludeGlobal \preludeFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \preludeOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \preludeClarinetMusic >>
        \preludeKeyboard { }
      >>
      \preludeHeader
      \layout { #(layout-set-staff-size 13) }
    }
  }
  \bookpart {
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \fugueGlobal \fugueScoreBreaks \fugueFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \fugueOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \fugueClarinetMusic >>
        \fugueKeyboard { }
      >>
      \fugueHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \forlaneGlobal \forlaneFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \forlaneOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \forlaneClarinetMusic >>
        \forlaneKeyboard { }
      >>
      \forlaneHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \rigaudonGlobal \rigaudonFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \rigaudonOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \rigaudonClarinetMusic >>
        \rigaudonKeyboard { }
      >>
      \rigaudonHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \menuetGlobal \menuetFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \menuetOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \menuetClarinetMusic >>
        \menuetKeyboard { }
      >>
      \menuetHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new StaffGroup <<
        \new Staff \with { instrumentName = "Flute" shortInstrumentName = "Fl." } << \toccataGlobal \toccataFluteMusic >>
        \new Staff \with { instrumentName = "Oboe" shortInstrumentName = "Ob." } << \toccataOboeMusic >>
        \new Staff \with { instrumentName = "Clarinet in B-flat" shortInstrumentName = "Cl." } << \toccataClarinetMusic >>
        \toccataKeyboard { }
      >>
      \toccataHeader
      \layout { }
    }
  }
}
