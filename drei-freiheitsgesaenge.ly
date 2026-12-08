\version "2.26.0"

\header {
  title = "Drei Freiheitsgesänge, WoO 13–15"
  composer = "Robert Schumann"
}

piccoloNotes = \relative c'' {
  \time 4/4
  \key bes \minor
  \partial 4 f | bes8. c16 des8. es16 f4. f8 | ges2. ges4 |
}


\score {
  \new StaffGroup = "woods" <<
    \new Staff = "Kleine Flöte"
    \piccoloNotes
  >>
  \layout {}
  \midi {}
}