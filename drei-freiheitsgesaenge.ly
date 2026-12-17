\version "2.26.0"

\header {
  title = "Zu den Waffen, WoO 13"
  composer = "Robert Schumann"
}

fluteNotes = \relative c'' {
  \time 4/4
  \key bes \minor
  \partial 4 f\f | bes8. c16 des8. es16 f4. f8 | ges2.\sfz ges4 |
}

oboeINotes = \relative c' {
  \key bes \minor
  \partial 4 f\f | bes8. c16 des8. es16 f4. f8 | ges2.\sfz ges4 |
}

oboeIINotes = \relative c' {
  \key bes \minor
  \partial 4 f | bes8. c16 des8. es16 f4. f8 | es2. es4 |
}

clarinetINotes = \transpose c' bes \relative c'' {
  \key c \minor
  \partial 4 g\f | c8. d16 es8. f16 g4. g8 | as2.\sfz as4 |
}
clarinetIINotes = \transpose c' bes \relative c'' {
  \key c \minor
  \partial 4 g | c8. d16 es8. f16 g4. g8 | c,2. c4 |
}

clarinetIIINotes = \transpose c' bes \relative c' {
  \key c \minor
  \partial 4 g\f | c8. d16 es8. f16 g4. g8 | as2.\sfz as4 |
}
clarinetIVNotes = \transpose c' bes \relative c' {
  \key c \minor
  \partial 4 g | c8. d16 es8. f16 g4. g8 | f2. f4 |
}

\score {
  \new StaffGroup = "woods" <<
    \new Staff = "flute" \with {instrumentName = "Kleine und grosse Flöte"}
    \fluteNotes
    \new Staff = "oboes" \with {instrumentName = "2 Hoboen"}
    << \oboeINotes\\ \oboeIINotes >>
    \new GrandStaff = "clarinets" \with {instrumentName = "Clarinets"} <<
        \new Staff = "clarinet1"
        \transpose bes c' << \clarinetINotes \\ \clarinetIINotes>>
        \new Staff = "clarinet2"
        \transpose bes c' << \clarinetIIINotes \\ \clarinetIVNotes>>
    >>
  >>
  \layout {}
  \midi {}
}