\version "2.26.0"

voiceOne = \relative c'' {
  \tempo "Allegretto" 4. = 80
  \time 6/8
  \clef treble
  R2.*3 | \clef bass r8 as, as as as as | \clef "bass_8" des, r r r4. | \clef alto r8 es' es r f f | \clef treble r bes es g f des | \clef mezzosoprano r a a r as as | \clef "bass_8" es,4. as,8 r r | R2. | \clef tenor r8 des' des des des des | \clef mezzosoprano r ges ges ges ges ges | \clef treble r des' g bes as f | \clef tenor r g, g r as as | \clef treble r bes es g f des | \clef tenor r f, f r f f | r f f r es es | \clef treble as2. | \clef tenor r8 d, d d d d | \clef bass r e, eis eis fis fisis | R2. | \clef alto r8 e' e e e e | \clef bass r b b b b b | R2. | \clef mezzosoprano r8 bis' bis r cis cis | \clef alto r dis, e r gis fis | \clef bass r gis, gis gis gis gis | \clef alto r a' a a a a | \clef treble e'2.-> ~ 8 r r r4. | e2.-> ~ 4. dis4-> dis8 | \clef bass as, as as as as as | \clef alto as' as as as as as | \clef treble r\ff g c des f, g | \clef tenor r c, c c c c | \clef bass r f, f f f f | R2. | \clef mezzosoprano r8 bes' bes bes bes bes | \clef alto r es, es r des des | \clef baritone r bes bes r as as | \clef tenor r es' es es es es | \clef treble b'4.\p \grace {b16 cis} b8 ais b | \clef tenor 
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