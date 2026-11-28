\version "2.26.0"

\paper {
  #(set-paper-size "a4")
  top-margin = 12\mm
  bottom-margin = 13\mm
  left-margin = 15\mm
  right-margin = 13\mm
  ragged-last-bottom = ##t
  print-first-page-number = ##f
  bookTitleMarkup = \markup \column {
    \fill-line { \fontsize #4 \fromproperty #'header:title }
    \vspace #0.5
    \fill-line { \fromproperty #'header:instrument }
    \vspace #0.8
  }
  scoreTitleMarkup = \markup \column {
    \fill-line { \fontsize #2 \bold \fromproperty #'header:piece }
    \vspace #0.3
    \fill-line {
      \fontsize #-1 \italic \fromproperty #'header:dedication
      \fontsize #-1 \fromproperty #'header:composer
    }
    \vspace #0.5
  }
  system-system-spacing.basic-distance = #15
  system-system-spacing.minimum-distance = #12
  system-system-spacing.padding = #3
}

\header {
  title = "Le Tombeau de Couperin"
  tagline = ##f
}

\layout {
  \context {
    \Score
    barNumberVisibility = #(every-nth-bar-number-visible 5)
    \override BarNumber.break-visibility = ##(#f #t #t)
    \override BarNumber.font-size = #-1
    \override RehearsalMark.self-alignment-X = #LEFT
  }
  \context { \Staff \accidentalStyle modern }
  \context { \PianoStaff \accidentalStyle piano }
}
