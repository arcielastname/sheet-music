\version "2.26.0"

voiceOne = \relative c'' {
  \tempo "Allegretto"
  \time 6/8
  \clef treble
  R2.*3 | \clef bass r8 as, as as as as | \clef "bass_8"
}

voiceTwo = \relative c'' {
  \clef soprano
  R2.*2 \clef "bass_8" es,,,8 r8 r8 r4. | R2. | \clef treble
}

voiceThree = \relative c' {
  \clef mezzosoprano
  c8 c c c c c | \clef alto es es es es es es | R2. | r8 es es es es es
}

voiceFour = \relative c' {
  \clef alto
  es8 es es es es es | \clef mezzosoprano c c c c c c | des des des des des des | r ges ges ges ges ges
}

voiceFive = \relative c' {
  \clef tenor
  R2.*2 | \clef treble r8 g' c des f, g | \clef "bass_8" as,, r r r4. | \clef bass
}

voiceSix = \relative c' {
  \clef baritone
  as8 as as as as as | R2. | \clef bass r8 es es es es es | \clef baritone r c' c c c c
}

voiceSeven = \relative c {
  \clef bass
  es8 es es es es es | \clef baritone as8 as as as as as | r bes bes bes bes bes | \clef treble bes'4. as ~ 8
}

voiceEight = \relative c {
  \clef "bass_8"
  R2. | \clef bass es8 es es es es es | \clef alto r es' es es es es | R2.
}

\score {
  \new StaffGroup <<
    \new Staff \voiceOne
    \new Staff \voiceTwo
    \new Staff \voiceThree
    \new Staff \voiceFour
    \new Staff \voiceFive
    \new Staff \voiceSix
    \new Staff \voiceSeven
    \new Staff \voiceEight
  >>

  \layout {}
  \midi {}
}