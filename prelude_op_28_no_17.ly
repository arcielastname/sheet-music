\version "2.26.0"

global = {
  \tempo "Allegretto" 4. = 80
  \time 6/8
}

voiceOne = \relative c'' {
  \clef treble
  R2.*3 | \clef bass r8 as, as as as as | \clef "bass_8" des, r r r4. | \clef alto r8 es' es r f f | \clef treble r bes es g f des | \clef mezzosoprano r a a r as as | \clef "bass_8" es,4. as,8 r r | R2. | \clef tenor r8 des' des des des des | \clef mezzosoprano r ges ges ges ges ges | \clef treble r des' g bes as f | \clef tenor r g, g r as as | \clef treble r bes es g f des | \clef tenor r f, f r f f | r f f r es es | \clef treble as2. | \clef tenor r8 d, d d d d | \clef bass r e, eis eis fis fisis | R2. | \clef alto r8 e' e e e e | \clef bass r b b b b b | R2. | \clef mezzosoprano r8 bis' bis r cis cis | \clef alto r dis, e r gis fis | \clef bass r gis, gis gis gis gis | \clef alto r a' a a a a | \clef treble e'2.-> ~ 8 r r r4. | e2.-> ~ 4. dis4-> dis8 | \clef bass as, as as as as as | \clef alto as' as as as as as | \clef treble r\ff g c des f, g | \clef tenor r c, c c c c | \clef bass r f, f f f f | R2. | \clef mezzosoprano r8 bes' bes bes bes bes | \clef alto r es, es r des des | \clef baritone r bes bes r as as | \clef tenor r es' es es es es | \clef treble b'4.\p \grace {b16 cis} b8 ais b | \clef tenor r e, e e dis cis | R2. | \clef bass r8 b b b r r | \clef tenor r eis eis eis eis eis | \clef treble dis'4. cis ~ 8 r r r4. | \clef bass r8 fis,, fis fis r r | \clef mezzosoprano r b' b r b b | \clef alto r as as r g g | \clef treble a'4. fis ~ 2.\< | \clef soprano r8\f es es cis cis cis | \clef baritone r bes, bes bes bes bes | \clef alto r g' g g g g | \clef mezzosoprano ces ces ces ces ces ces | \clef "bass_8" es,,, r r r4. | \clef alto r8 as'' as as as as | \clef tenor r es es des es es | \clef alto g g g g g g | R2. | \clef tenor es8 es es es es es ~ 8 \clef bass es, es es es es | \clef tenor c' c c c c c | \clef baritone r as as as as as | R2. | \clef mezzosoprano r8 g' g g g g | \clef alto es es es des des des | \clef bass r es, es es es es | es es es es es es | \clef "bass_8" as,,\sf r r r4. | \clef alto des''8 des des c c c | \clef bass r f, f f f f | \clef baritone bes bes bes r4. | r \clef tenor des8 des des | \clef alto es es es des des des | R2. | \clef baritone as8 as as as as as | \clef alto des des des des des des | R2. | \clef baritone as8 as as as as as | R2. | \clef treble as'2. | \clef baritone as,8 as g as as g | \clef alto c4 bes8 c4 bes8 | R2. | \clef bass es,8 es es es es es | R2.\fermata \fine
}

voiceTwo = \relative c'' {
  \clef soprano
  R2.*2 \clef "bass_8" es,,,8 r8 r8 r4. | R2. | \clef treble r8 des''' g bes as f | \clef "bass_8" es,, r r des r r | \clef mezzosoprano r bes'' bes bes bes bes | \clef baritone r c, c r bes bes | r bes bes r as as | \clef bass r es es es es es | \clef alto r es' es es es es | \clef baritone r as, as as as as | r as as as as as | \clef "bass_8" es r r des r r | \clef mezzosoprano r bes'' bes bes bes bes | \clef baritone r c, c r bes bes | \clef mezzosoprano r4. r8 g' g | \clef bass r es, es es es es | \clef alto r b' b b b b | \clef tenor r cis cis cis cis cis | \clef baritone r cis bis bis bis bis | \clef mezzosoprano r cis' cis cis cis c | \clef treble e4 dis8 dis cis b | \clef bass r b, ais r ais ais | \clef treble fis''4 fis8 fis eis cis | R2. | \clef baritone r8 b, b b b b | \clef bass r a a a a a | \clef baritone r b b b b b | \clef tenor r e dis fis e e | R2. | \clef baritone b8 b b b b b | ces ces ces ces ces ces | R2. | \clef alto g'8 es es es es es | \clef "bass_8" <as,,, as'> r r r4. | <des, des'>8 r r r4. | \clef treble es'''' f ~ 8 \clef tenor g, g g g g | \clef "bass_8" <f,,, f'> r r <bes bes'> r r | R2. | \clef alto r8 bes'' bes bes bes bes | \clef mezzosoprano r b b b ais b | \clef bass r e, e e e e | \clef alto r dis' dis dis cis dis | \clef soprano r e' e e\< e e\! | r r gis, gis gis gis | \clef "bass_8" fis,, r r r4. | \clef treble r8 cis''' dis eis fis gis | ais2. | \clef "bass_8" <dis,,,, dis'>8 r r e' r r | d r r es r r | \clef tenor r e' e r d d | \clef soprano bis' bis cis d d es | R2.*2 | \clef mezzosoprano r8 bes bes bes bes bes | R2. | \clef alto r8 g g g g g | \clef "bass_8" es, r r r4. | \clef treble es''2. ~ 2. | \clef tenor es,8 es es es es es | R2.*3 | \clef "bass_8" as,,,8\sf r r r4. | \clef baritone bes''8 bes bes r4. | r8 bes bes bes bes bes | R2. | \clef "bass_8" as,,8\sf r r r4. | \clef soprano g'''8 g g g g g | \clef mezzosoprano r es es es es es | es es es es es es | r as as as as as | \clef alto es es es f f f | \clef "bass_8" as,,,8\sf r r r4. | R2. | \clef alto r8 des'' des des des des | R2. | \clef bass r8 fes, fes fes fes fes | R2. | \clef treble c''4. ~ 8 bes as | \clef "bass_8" as,,,8\sf r r r4. | R2. | \clef alto c''4 bes8 c4 bes8 | \clef bass es, es es es es es | R2.*2 | R2.\fermata \fine
}

voiceThree = \relative c' {
  \clef mezzosoprano
  c8 c c c c c | \clef alto es es es es es es | R2. | r8 es es es es es | R2. | \clef baritone r8 des des r des des | \clef bass r bes bes bes bes bes | R2. | \clef alto r8 des des r c c | \clef mezzosoprano r g' g g g g | \clef treble r g c des f, g | \clef bass r es, es es es es | \clef tenor r des' des des des des | \clef alto r es es r f f | \clef baritone r des des des des des | \clef "bass_8" f,, r r bes r r | \clef bass r f' f r es es | \clef alto r c' c c c c | R2. | \clef "bass_8" a,8 r r r4. | \clef mezzosoprano r8 gis'' gis gis a gis | \clef "bass_8" cis,, r r r4. | \clef baritone r8 e' dis dis cis dis | r e e r dis dis | \clef bass r a gis r gis gis | \clef baritone r c c r b b | \clef treble e'2. ~ 8 r r r4. | \clef mezzosoprano r8 b b b b b | \clef "bass_8" e,, r r r4. | \clef baritone r8 b' b b b b | \clef tenor e e e dis dis dis | es es es es es es | d d d d d d | \clef "bass_8" <es,,, es'>8 r r r4. | \clef alto r8 es''' es es es es | \clef baritone r as, as as as as | \clef tenor r g' g r as as | \clef baritone r des, des des des des | R2. | \clef bass r8 es, es r es es | \clef treble bes''2. | \clef baritone r8 a, a a a a | \clef soprano r gis' gis gis gis gis | \clef tenor r b, b b b b | \clef mezzosoprano r b' b b b b | \clef "bass_8" <cis,,, cis'>8 r r r4. | R2. | <cis cis'>8 \clef baritone b'' b b b b | \clef alto r ais' ais ais ais ais | \clef treble b'4. gis \clef baritone r8 bes,, bes r bes bes | R2. | \clef alto fis'8 fis fis fis fis fis | \clef tenor r es es e e e | \clef alto r as as as as as | \clef "bass_8" es,, r r r4. | \clef alto r8 as'' as as as as | \clef mezzosoprano r bes bes bes bes bes | \clef treble r es d f es ces | R2. | \clef mezzosoprano bes8 bes bes bes bes bes | \clef bass g, g g g g g | \clef mezzosoprano bes' bes bes bes bes bes ~ 8 \clef treble g\pp c des f, g | \clef baritone as, as as as as as \clef mezzosoprano r as' as as as as | \clef tenor des, des des des des des | \clef treble r bes' es g f des | \clef soprano as as as as as as | \clef treble r as bes des c as | R2.*3 | r8 des g bes as f | \clef soprano bes, bes bes des des des | \clef bass r g,, g g g g | as as as f f f | \clef mezzosoprano r fes' fes fes fes fes | es es es es es es | \clef baritone r as, as as as as | \clef alto c c c des des des | \clef mezzosoprano es es es es es es | \clef treble as2. | R2.*2 | \clef baritone as,8 as g as as g | \clef bass r es es es\< es es | \clef mezzosoprano es' es es\! es\> r es\! | es2.\fermata \fine
}

voiceFour = \relative c' {
  \clef alto
  es8 es es es es es | \clef mezzosoprano c c c c c c | des des des des des des | r ges ges ges ges ges | R2. | \clef tenor r8 g g r as as | \clef baritone r des, des des des des | \clef tenor r f f r f f | R2. | \clef treble bes ~ 8\f \clef baritone bes, bes bes bes bes | \clef tenor r c c c c c | \clef mezzosoprano r as' as as as as | R2. | \clef "bass_8" es,8 r r r4. | \clef alto r8 es' es r des des | \clef baritone r bes bes r bes bes | R2. | \clef "bass_8" e,,8 r r r4. | R2. | \clef bass r8 gis' gis gis gis gis | \clef treble e''2. | \clef alto r8 fis, fis fis fis fis | \clef mezzosoprano r cisis' cisis r dis dis | \clef tenor r a gis r gis gis | \clef mezzosoprano r ais ais r e' b | \clef tenor r e, e e e e | r e dis fis e e | \clef "bass_8" e,, r r r4. | \clef mezzosoprano r8 c''' c c c c | \clef bass r gis, gis gis gis gis | \clef mezzosoprano b' b b b b b | \clef alto as as as as as as | \clef bass as, f d ces as f|  \clef baritone r bes' bes bes bes bes | \clef bass r es, es es es es | \clef alto r f' f f f f | \clef "bass_8" <es,,, es'>8 r r <des des'>8 r r | \clef alto r es''' es es es es | \clef baritone r c c r bes bes | \clef mezzosoprano r as' g r as f | R2. | \clef bass r8 dis, dis dis dis dis | \clef mezzosoprano r cis' cis b r r | \clef soprano r b' b b b b | \clef treble gis'2. ~ 8 r r r4. | \clef mezzosoprano r8 cis,, cis cis cis cis | \clef tenor r cis cis cis cis cis | \clef mezzosoprano r cis' cis cis cis cis | \clef soprano r fis fis r e e | \clef mezzosoprano r bes bes r bes bes | \clef "bass_8" cis,, r r d r r | r <d, d'>8 <cis cis'>8 <c c'>8 <c c'>8 <ces ces'>8 | \clef mezzosoprano r bes''' bes bes bes bes | \clef tenor r f f f f f | \clef baritone r bes, bes bes bes bes | r ces ces ces ces ces | \clef treble es'2. ~ 8 r r r4. | \clef bass r8 g,, g g g g | R2. | \clef mezzosoprano bes'8 bes bes bes bes bes | \clef alto g g g g g g | R2. | \clef bass es,8 es es es es es | r f f f f f | \clef treble es''4. f |  \clef "bass_8" as,,,,8\sf r r r4. | \clef treble c'''4. des | R2. | \clef mezzosoprano es,8 es es es es es | R2. | \clef baritone as,8 as as as as as | \clef tenor r des des des des des | \clef treble es'4. f | \clef soprano r8 r bes, bes bes bes | \clef treble c4. des | \clef baritone r8 as,8 as as as as | R2.*2 | \clef treble c'4. ~ 8 bes as | \clef alto c, c c c c c | \clef mezzosoprano r es es es des des | R2. | \clef bass es,8 es es es es es | \clef treble as'4. as | \clef alto r8 c, c c c c | R2. | c2.\fermata \fine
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
    \new Staff { \global \voiceOne }
    \new Staff { \global \voiceTwo }
    \new Staff { \global \voiceThree }
    \new Staff { \global \voiceFour }
    \new Staff { \global \voiceFive }
    \new Staff { \global \voiceSix }
    \new Staff { \global \voiceSeven }
    \new Staff { \global \voiceEight }
  >>

  \layout {}
  \midi {}
}