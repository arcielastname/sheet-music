\version "2.26.0"

\paper {
  #(set-paper-size "a3")
}

\header {
  title = "Fantasia on Auld Lang Syne"
  composer = "Ernest Tomlinson"
}

#(define mydrums `(
  (snare        ()      #f 1)
  (crashcymbal  diamond #f 5)
))

fluteINotes = \relative c'' {
  \time 3/2
  \tempo "Maestoso" 2 = 66
  \key f \major
  \partial 4 r4 | R1*6 | r8. c16( es[ f as bes] c4 as) f2 | es16([ c bes c] es8 f) f4( es)
}

fluteIINotes = \relative c'' {
  \key f \major
  r4 | R1*6 | r8. 
}
oboeINotes = \relative c' {
  \key f \major
  r4 | r4 r8 c8-.\ff 1 | r4 r8 c8-. 1 | r4 r8 c8-. 1 ~ | \after 2 \> 1. | r8. \!
}
oboeIINotes = \relative c' {
  \key f \major
  r4 | r4 r8 c8-. 1 | r4 r8 c8-. 1 | r4 r8 c8-. 1 ~ | \after 2 \> 1. | r8. \!
}
clarinetINotes = \transpose c' bes \relative c' {
  \key g \major
  r4 | r4 r8 b8-.\ff 1 | r4 r8 a8-. 1 | r4 r8 g8-. 1 ~ | \after 2 \> 1. | bes1 \!
}
clarinetIINotes = \transpose c' bes \relative c' {
  \key g \major
  r4 | r4 r8 a8-.\ff 1 | r4 r8 g8-. 1 | r4 r8 f8-. 1 ~ | \after 2 \> 1. | f1 \!
}
bassoonINotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 c8-.\ff 1 | r4 r8 bes8-. 1 | r4 r8 as8-. 1 ~ | \after 2 \> 1. | as1 \!
}
bassoonIINotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 f,8-. 1 | r4 r8 es8-. 1 | r4 r8 des8-. 1 ~ | \after 2 \> 1. | c1 \!
}

hornINotes = \transpose c' f \relative c' {
  \key c \major
  r4 | r4 r8 e8-.\ff 1 | r4 r8 d8-. 1 | r4 r8 es8-. 1 ~ |
  2 ~ 8 r8 g4^\markup{"Solo"}^\f c4. c8 |
}
hornIINotes = \transpose c' f \relative c' {
  \key c \major
  r4 | r4 r8 d8-. 1 | r4 r8 c8-. 1 | r4 r8 bes8-. 1 ~ | 2 ~ 8 r8 r4 r2 |
}
hornIIINotes = \transpose c' f \relative c' {
  \key c \major
  r4 | r4 r8 g'8-.\ff 1 | r4 r8 g8-. 1 | r4 r8 es8-. 1 ~ | 2 ~ 8 r8 r4 r2 |
}
hornIVNotes = \transpose c' f \relative c' {
  \key c \major
  r4 | r4 r8 d8-. 1 | r4 r8 c8-. 1 | r4 r8 bes8-. 1 ~ | 2 ~ 8 r8 r4 r2 |
}
trumpetINotes = \transpose c' bes \relative c' {
  \key g \major
  d'4->\ff | g2..-> g16( fis g4--) b4-- | g8-.( fis-.) g4 ~ 4. g16( fis g4--) c4-- |
  g8-.( fis-.) g4 ~ 4. g16( fis g4--) d4-- | d8-. c-. c-. g-. c-. d-. d2. ~ \> | 8 \!
}
trumpetIINotes = \transpose c' bes \relative c' {
  \key g \major
  d4->\ff | g2..-> g16( fis g4--) b4-- | g8-.( fis-.) g4 ~ 4. g16( fis g4--) c4-- |
  g8-.( fis-.) g4 ~ 4. g16( fis g4--) d'4-- | d8-. c-. c-. g-. c-. d-. d2. ~ \> | 8 \!
  }
tromboneINotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 c'8-.\ff 1 | r4 r8 c8-. 1 | r4 r8 c8-. 1 ~ |
  2 ~ 8 r8 << \new CueVoice {\stemUp c4^\markup{"Hn. 1"}^\f f4. f8} \\ {r4 r2} >> |
}
tromboneIINotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 a'8-.\ff 1 | r4 r8 g8-. 1 | r4 r8 f8-. 1 ~ | 2 ~ 8 r8 r4 r2 |
}
tromboneIIINotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 c8-.\ff 1 | r4 r8 bes8-. 1 | r4 r8 as8-. 1 ~ | 2 ~ 8 r8 r4 r2 |
}
tubaNotes = \relative c, {
  \clef bass
  \key f \major
  r4 | r4 r8 f8-. 1 | r4 r8 es8-. 1 | r4 r8 des8-. 1 ~ | \after 2 \> 1. | c1 \!
}
timpaniNotes = \relative c {
  \clef bass
  r4 | r4 r8 f,8-.\ff 1 | r4 r8 bes8-. 1 | r4 r8 des8-. 1\startTrillSpan ~ |
  2 ~ 8\stopTrillSpan r8 r4 r2 |
}
percNotes = \drummode {
  r4 | << {cymc1\ff}^"Cym." \\
  {\stemUp r4 r8 sn8^"S.D." sn4. sn16 sn sn4 sn | sn8 sn8 sn4 r4 r8 sn16 sn sn4 sn |
  sn8 sn8 sn4 r4 r8 sn16 sn sn4 sn | sn8 sn sn sn sn sn sn4 r2} >>
}
harpRHNotes = \relative c' {
  \key f \major
  r4 | R1*6
}
harpLHNotes = \relative c, {
  \clef bass
  \key f \major
  r4 | R1*6
}
violinINotes = \relative c'' {
  \key f \major
  r4 | r4 r8 c,8-.\ff 1 | r4 r8 c8-. 1  r4 r8 c8-. 1 ~ | \after 4 \> 1 r4\! f''\f |
}
violinIINotes = \relative c'' {
  \key f \major
  r4 | r4 r8 a,8-.\ff 1 | r4 r8 g8-. 1 | r4 r8 as8-. 1 ~ | \after 4 \> 1 r4\! f''\f |
}
violaNotes = \relative c' {
  \clef alto
  \key f \major
  r4 | r4 r8 g8-.\ff 1 | r4 r8 f8-. 1 | r4 r8 <es f>8-.^\markup{"div."} 1 ~ |
  \after 4 \> 1 <f f>2\f
}
celloNotes = \relative c {
  \clef bass
  \key f \major
  r4 | r4 r8 <c-. f,-.>8\ff 1 | r4 r8 <bes-. es,-.>8 1 | r4 r8 <as-. des,-.>8 1 ~ |
  \after 4 \> 1 2\f
}
dbassNotes = \relative c, {
  \clef "bass_8"
  \key f \major
  r4 | r4 r8 f8-.\ff 1 | r4 r8 es8-. 1 | r4 r8 des8-. 1 ~ | \after 4 \> 1 2\f
}
\score {
  <<
    \new StaffGroup = "wws" <<
      \new GrandStaff = "flutes" \with {instrumentName = "Flutes"} <<
        \new Staff = "flute1"
        \fluteINotes
        \new Staff = "flute2"
        \fluteIINotes
      >>
      \new Staff = "oboe" \with {instrumentName = "Oboe"} << \oboeINotes \\ \oboeIINotes >>
      
      \new GrandStaff = "clarinets" \with {instrumentName = "Clarinets"} <<
        \new Staff = "clarinet1"
        \transpose bes c' \clarinetINotes
        \new Staff = "clarinet2"
        \transpose bes c' \clarinetIINotes
      >>
      \new Staff = "bassoon" \with {instrumentName = "Bassoon"}  << \bassoonINotes \\ \bassoonIINotes >>
    >>
    \new StaffGroup = "brass" <<
      \new GrandStaff = "horns" \with {instrumentName = "Horns"} <<
        \new Staff = "horn12" <<
          \transpose f c' {\hornINotes} \\ \transpose f c' {\hornIINotes}
        >>
        \new Staff = "horn34" <<
          \transpose f c' {\hornIIINotes} \\ \transpose f c' {\hornIVNotes}
        >>
      >>

      \new GrandStaff = "trumpets" \with {instrumentName = "Trumpets"} <<
        \new Staff = "trumpet1"
        \transpose bes c' \trumpetINotes
        \new Staff = "trumpet2"
        \transpose bes c' \trumpetIINotes
      >>

      \new GrandStaff = "trombonestuba" \with {instrumentName = "Trombones"} <<
        \new Staff = "trombone1"
        \tromboneINotes
        \new Staff = "trombone2"
        \tromboneIINotes
        \new Staff = "trombone3tuba" <<
        \tromboneIIINotes \\ \tubaNotes >>
      >>
    >>
      \new Staff = "timpani" \with {instrumentName = "Timpani"}
      \timpaniNotes
    \new GrandStaff = "percussion" \with {instrumentName = "Percussion"} <<
      %\new Staff = "timpani"
      %\timpaniNotes
      \new DrumStaff = "perc" \with { drumStyleTable = #(alist->hash-table mydrums) }
      \percNotes
    >>

    \new PianoStaff = "harp" \with {instrumentName = "Harp"} <<
      \new Staff = "harpRH"
      \harpRHNotes
      \new Staff = "harpLH"
      \harpLHNotes
    >>
    
    \new StaffGroup = "strings" <<
      \new Staff = "violin1" \with {instrumentName = "Violin I"}
      \violinINotes
      \new Staff = "violin2" \with {instrumentName = "Violin II"}
      \violinIINotes
      \new Staff = "viola" \with {instrumentName = "Viola"}
      \violaNotes
      \new Staff = "cello" \with {instrumentName = "Violoncello"}
      \celloNotes
      \new Staff = "dbass" \with {instrumentName = "Double Bass"}
      \dbassNotes
    >>
  >>

  \layout {}
  \midi {}
}