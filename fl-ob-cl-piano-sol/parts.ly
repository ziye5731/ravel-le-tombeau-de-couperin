\version "2.26.0"
\include "suite.ily"

#(set-global-staff-size 18)
\layout { \context { \PianoStaff \remove Instrument_name_engraver } }
\paper { indent = 0 short-indent = 0 }

\book {
  \bookOutputSuffix "flute"
  \header { instrument = "Flute" }
  \bookpart {
    \paper {
      system-system-spacing.basic-distance = #12
      system-system-spacing.minimum-distance = #9
      system-system-spacing.padding = #2
    }
    \score {
      \new Staff << \preludeGlobal { \compressMMRests \preludeFluteMusic } >>
      \preludeHeader
      \layout { #(layout-set-staff-size 17) }
    }
  }
  \bookpart {
    \paper {
      page-count = #1
      system-system-spacing.basic-distance = #13
      system-system-spacing.minimum-distance = #9
      system-system-spacing.padding = #2
    }
    \score {
      \new Staff << \fugueGlobal { \compressMMRests \fugueFluteMusic } >>
      \fugueHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \forlaneGlobal { s2.*95 \pageBreak } { \compressMMRests \forlaneFluteMusic } >>
      \forlaneHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \rigaudonGlobal { \compressMMRests \rigaudonFluteMusic } >>
      \rigaudonHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \menuetGlobal { \compressMMRests \menuetFluteMusic } >>
      \menuetHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \toccataGlobal { s2*172 \pageBreak } { \compressMMRests \toccataFluteMusic } >>
      \toccataHeader
      \layout { }
    }
  }
}

\book {
  \bookOutputSuffix "oboe"
  \header { instrument = "Oboe" }
  \bookpart {
    \score {
      \new Staff << \preludeGlobal { s2.*48 \pageBreak } { \compressMMRests \preludeOboeMusic } >>
      \preludeHeader
      \layout { }
    }
  }
  \bookpart {
    \paper {
      system-system-spacing.basic-distance = #14
      system-system-spacing.minimum-distance = #10
      system-system-spacing.padding = #2.5
    }
    \score {
      \new Staff << \fugueGlobal { \compressMMRests \fugueOboeMusic } >>
      \fugueHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \forlaneGlobal { s2.*96 \pageBreak } { \compressMMRests \forlaneOboeMusic } >>
      \forlaneHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \rigaudonGlobal { \compressMMRests \rigaudonOboeMusic } >>
      \rigaudonHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \menuetGlobal { \compressMMRests \menuetOboeMusic } >>
      \menuetHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \toccataGlobal { s2*172 \pageBreak } { \compressMMRests \toccataOboeMusic } >>
      \toccataHeader
      \layout { }
    }
  }
}

\book {
  \bookOutputSuffix "clarinet"
  \header { instrument = "Clarinet in B-flat" }
  \bookpart {
    \score {
      \new Staff << \preludeGlobal { s2.*54 \pageBreak } { \compressMMRests \preludeClarinetMusic } >>
      \preludeHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \fugueGlobal { \compressMMRests \fugueClarinetMusic } >>
      \fugueHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \forlaneGlobal { s2.*113 \pageBreak } { \compressMMRests \forlaneClarinetMusic } >>
      \forlaneHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \rigaudonGlobal { \compressMMRests \rigaudonClarinetMusic } >>
      \rigaudonHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \menuetGlobal { \compressMMRests \menuetClarinetMusic } >>
      \menuetHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff << \toccataGlobal { s2*121 \pageBreak } { \compressMMRests \toccataClarinetMusic } >>
      \toccataHeader
      \layout { }
    }
  }
}

\book {
  \bookOutputSuffix "piano"
  \header { instrument = "Piano" }
  \bookpart {
    \score {
      \preludeKeyboard \preludeGlobal
      \preludeHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \new Staff { \time 4/4 \compressMMRests R1*61 ^\markup \italic "Tacet" \bar "|." }
      \fugueHeader
      \layout { }
    }
  }
  \bookpart {
    \paper {
      page-count = #5
      system-system-spacing.basic-distance = #13
      system-system-spacing.minimum-distance = #10
      system-system-spacing.padding = #2.5
    }
    \score {
      \forlaneKeyboard << \forlaneGlobal { s2.*139 \pageBreak } >>
      \forlaneHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \rigaudonKeyboard \rigaudonGlobal
      \rigaudonHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \menuetKeyboard \menuetGlobal
      \menuetHeader
      \layout { }
    }
  }
  \bookpart {
    \score {
      \toccataKeyboard \toccataGlobal
      \toccataHeader
      \layout { }
    }
  }
}
