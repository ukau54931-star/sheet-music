\version "2.24.0"



\header {

  title = "Не оставляй меня, жизнь"

  subtitle = "Arioso drammatico per mezzo-soprano e pianoforte"

  composer = " "

  tagline = ##f

}



\paper {

  #(set-paper-size "a4")

}



global = {

  \key d \minor

  \time 4/4

}



tempoMarks = {

  \tempo "I. Introduzione — Grave, pesante" 4 = 50

  s1*6 | s1^\markup { \italic "poco rit." } | s1 |

  \tempo "II. Recitativo — quasi parlando, rubato" 4 = 66

  s1*9 | s1^\markup { \italic "rit." } | s1 | s1 |

  \tempo "III. Andante lamentoso" 4 = 58

  s1^\markup { \italic "a tempo" } | s1*15 |

  \tempo "IV. Agitato" 4 = 112

  s1*16 |

  \tempo "V. Climax — Maestoso" 4 = 76

  s1*4 | s1^\markup { \italic "a tempo" } | s1*3 |

  \tempo "VI. Coda — Lento, morendo" 4 = 46

  s1*8 | s1^\markup { \italic "poco rit." } | s1 |

  s1^\markup { \italic "molto rit." } | s1 |

  \tempo "VII. Postlude — Adagio" 4 = 44

  s1*6 | s1^\markup { \italic "rit." } | s1 |

}



voiceMusic = {

  \clef treble

  \dynamicUp

  R1*8 |

  r4 a4\mp^\markup { \italic "parlando, rubato" } d'4. c'8 |

  d'4 c'8 bes4. a8 g8 \breathe |

  R1 |

  r8 d'8\p f'4 e'4. d'8 |

  c'4 a2. \breathe |

  R1 |

  r8 a8\mp bes4 c'8 d'4. |

  d'8 f'4. e'8 d'4 r8 |

  r4 f'8\< e'8 d'8 c'4 bes8\mf |

  g4 a2.\>~ |

  a2\p r2 |

  R1 |

  a4\p^\markup { \italic "dolente, legato" } d'8 e'8 f'4. e'8 |

  d'4 a'4 g'8 f'4. |

  r8 a8 d'4 f'4 e'4 |

  d'8 f'4 e'8 d'2 \breathe |

  f'8\mp f'8 g'4 a'4 g'8 f'8 |

  e'8 d'4. c'4 r4 |

  f'8\mf f'8 g'4 a'4 bes'8 a'8 |

  f'8 e'2. r8 |

  a8\p d'4 d'8 f'4 e'4 |

  d'4 c'8 d'4. e'4 |

  c'8\mp f'4 f'8 a'4 g'4 |

  f'4. e'8 d'2 |

  a8\mf d'8 f'4 g'4 a'4 |

  bes'4.\f a'8 g'4 f'4 |

  f'8\> e'4. d'8 f'4 r8 |

  e'8\mp d'8 e'4 a2 |

  r8 a8\f^\markup { \italic "marcato" } d'8 d'8 f'4 e'8 d'8 |

  c'8 d'8 a'2. |

  r8 a8\mf bes4 a8 bes8 c'4 |

  e'4. d'8 a2 |

  r8 d'8\f d'8 f'8 a'4 g'8 f'8 |

  e'8 g'4. f'8 r4. |

  r8 d'8 a'4 g'8 f'8 e'4 |

  f'4. e'8 d'2 \breathe |

  d''4->\ff r4 a'4 bes'4 |

  d''2.-> r4 |

  f'4 a'2 g'4 |

  d''2.-> r4 |

  r8 a'8 a'8 bes'8 c''4. d''8 |

  d''4. c''8 a'2 |

  r4 a'4 d''2 |

  cis''4 d''2 r4 |

  a'4\ff^\markup { \italic "con tutta la forza" } d''2. |

  c''4 bes'2. |

  a'4 c''4 d''4 e''4~ |

  e''1\fermata |

  a'4\ff d''2 c''4 |

  e''2 d''4 c''4 |

  bes'4 a'2.\>~ |

  a'2\mp r2 |

  f'8\p^\markup { \italic "morendo" } e'4. d'2 |

  e'4 d'8 c'8 bes8 b,4. \breathe |

  d'8 f'4 e'8 d'4 c'8 r8 |

  bes4 a8 g4. a4 |

  d'8\pp f'4 e'8 d'4 c'8 r8 |

  bes4. a8 g2 |

  d'8 f'4. e'8 d'4 r8 |

  c'8 d'4. c'8 e'4 d'8 |

  a4 d'2 c'4 |

  d'4 c'8 bes8 a8 g4. |

  f'4\ppp e'4 d'8 c'4 bes8 |

  d'2. r4 |

  R1*8 |

  \bar "|."

}



words = \lyricmode {

  Я пом -- ню ру -- ки ма -- те -- ри,

  И го -- лос у ок -- на.

  По -- том у -- шли лю -- би -- мы -- е,

  И я о -- ста -- лась од -- на.

  Не о -- ста -- вляй ме -- ня, жизнь мо -- я,

  Я так хо -- чу е -- щё по -- жить.

  Я не ус -- пе -- ла быть сча -- стли -- вой,

  Я не ус -- пе -- ла всё лю -- бить.

  Е -- щё о -- дин рас -- свет у -- ви -- деть,

  Е -- щё у -- слы -- шать чей -- то смех.

  Не -- уж -- то мне у -- же не бу -- дет

  Ни встреч, ни ра -- до -- сти, ни лет?

  Я про -- во -- жа -- ла тех, кто до -- рог,

  И каж -- дый раз тер -- пе -- ла боль.

  Но всё же ве -- ри -- ла по -- ро -- ю,

  Что сча -- стье по -- сту -- чи -- тся вновь.

  Нет! Не сей -- час! Я жить хо -- чу!

  Я всё е -- щё ды -- шать хо -- чу!

  Я жить хо -- чу!

  О, жизнь мо -- я, не у -- хо -- ди!

  Мне ра -- но, ра -- но у -- хо -- дить!

  Но ти -- "хо…" боль -- ше нет бо -- "рьбы…"

  У -- ста -- ли ру -- ки, сти -- хло серд -- це.

  Я ско -- ро встре -- чусь "с те" -- ми кто

  Од -- наж -- ды стал мо -- ей по -- те -- рей.

  Про -- щай -- "те…" ми -- лы -- е мо -- "и…"

  Я так хо -- те -- "ла…" "жить…"

}



rhMusic = {

  \clef treble

  <d' f' a' d''>4.->^\markup { \italic "pesante, sempre marcato" } <d' f' a'>8 <f' a' d'' f''>2 |

  <d' f' bes' d''>4.-> <d' f' bes'>8 <f' bes' d'' f''>2 |

  <d' g' bes' d''>4.-> <d' g' bes'>8 <g' bes' d'' g''>2 |

  <e' a' cis'' e''>4.-> <e' a' cis''>8 <a' cis'' e'' a''>2 |

  <d' f' bes'>2 <f' bes' d''>2 |

  <cis' e' g' bes'>2 <e' g' bes' cis''>2 |

  <d' f' a'>4 <f' a' d''>4 <a' d'' f''>2 |

  <cis' e' g'>2 <cis' e' a'>2\fermata |

  <f a d'>1 |

  <bes d' g'>1 |

  cis'4 e'8 g'8 a'4 g'8 e'8 |

  <f bes d'>1 |

  <f a c'>1 |

  bes4 d'8 f'8 g'4 f'8 d'8 |

  <g bes d'>1 |

  <d f bes>2 <e g cis'>2 |

  <g bes d'>1 |

  <cis' e' g'>1 |

  <cis' e' g' a'>1\fermata |

  a4 cis'4 e'4 g'4 |

  f8 a d' f' d' a f a |

  g8 bes d' f' d' bes g bes |

  d8 f a d' a f d f |

  bes8 d' f' d' cis' e' g' e' |

  bes8 d' f' bes' f' d' bes d' |

  g8 bes d' e' d' bes g bes |

  g8 bes d' g' d' bes g bes |

  a8 cis' e' g' e' cis' a cis' |

  f8 a d' f' d' a f a |

  bes8 d' f' d' cis' e' g' e' |

  f8 a c' f' c' a f a |

  g8 bes d' f' d' bes g bes |

  g8 bes d' f' g' f' d' bes |

  g8 bes ees' g' ees' bes g bes |

  cis'8 e' g' bes' g' e' cis' e' |

  cis'8 e' g' a' g' e' cis' e' |

  r8 <f a d'> r <f a d'> r <f a d'> r <f a d'> |

  f8 a c' f' a' f' c' a |

  r8 <g bes d'> r <g bes d'> r <g bes d'> r <g bes d'> |

  a8 cis' e' g' a' g' e' cis' |

  r8 <a d' f'> r <a d' f'> r <a d' f'> r <a d' f'> |

  c'8 e' g' bes' g' e' c' e' |

  r8 <a d' f'> r <a d' f'> r <a d' f'> r <a d' f'> |

  bes8 d' f' d' cis' e' g' e' |

  <d' f' bes' d''>4-> r4 <d' f' bes'>4 <f' bes' d''>4-> |

  <bes d' g'>4-> <bes d' g'>8 <bes d' g'>8 <bes d' g'>4-> <d' g' bes'>4-> |

  r8 <a d' f'> r <a d' f'> r <a d' f'> r <a d' f'> |

  <d' f' bes'>4-> <f' bes' d''>4-> <d' f' bes'>4-> <f' bes' d''>4-> |

  g8 bes d' f' g' f' d' bes |

  a8 c' f' a' f' c' a c' |

  r8 <f' a' d''> r <f' a' d''> r <f' a' d''> r <f' a' d''> |

  <cis' e' g'>4-> <e' g' a' cis''>2-> <e' g' a' cis''>4-> |

  <d' f' a' d''>4-> <f' a' d''>8 <f' a' d''>8 <d' f' a' d''>4-> <a' d'' f''>4-> |

  <d' f' bes' d''>4-> <f' bes' d''>8 <f' bes' d''>8 <d' f' bes'>4-> <bes' d'' f''>4-> |

  <bes d' e' g'>4-> <d' e' g' bes'>8 <d' e' g' bes'>8 <e' g' bes' d''>4-> <g' bes' d'' e''>4-> |

  <e' g' a' cis''>1\fermata |

  <d' f' a' d''>8-> <d' f' a'> <d' f' a'> <d' f' a'> <f' a' d'' f''>8-> <f' a' d''> <f' a' d''> <f' a' d''> |

  <e' g' bes' d''>8-> <e' g' bes'> <e' g' bes'> <e' g' bes'> <g' bes' d'' e''>8-> <g' bes' d''> <g' bes' d''> <g' bes' d''> |

  <bes d' g'>4-> <d' g' bes'>4-> <cis' e' g' a'>2-> |

  <d' f' a' d''>2-> <d' f' a'>4 <f a d'>4 |

  a4 d'4 f'4 d'4 |

  <g bes d'>2 <cis' e' g'>2 |

  f8 a d' a d' a f a |

  g4 bes4 d'4 bes4 |

  f4 a4 d'4 a4 |

  <g bes ees'>2 <g bes ees'>2 |

  f8 a d' f' d' a f a |

  <g bes d' e'>2 <g bes d' e'>2 |

  <f a c'>2 <f a d'>2 |

  <g bes d'>2 <g bes d'>2 |

  <bes d' f'>2 <g bes d'>2 |

  <f a d'>2. r4 |

  a'4 d''8 e''8 f''4. e''8 |

  d''4 a''4 g''8 f''4. |

  r8 a'8 d''4 f''4 e''4 |

  d''8 f''4 e''8 d''2 |

  bes'4. a'8 g'4 f'4 |

  f''8 e''4. d''8 f''4 r8 |

  e''8 d''8 e''4 a'2 |

  <e' g' cis''>2 <d' f' a' d''>2\fermata |

  \bar "|."

}



lhMusic = {

  \clef bass

  <d,, d,>2-> <d, a,>2 |

  <bes,, bes,>2-> <f, bes,>2 |

  <g,, g,>2-> <d, g,>2 |

  <a,, a,>2-> <e, a,>2 |

  <bes,, bes,>4 f,4 bes,4 f4 |

  <cis, g,>2 <cis g>2 |

  <a,, a,>1 |

  <a,, a,>2 <e, a,>2\fermata |

  <d,, d,>2 a,2 |

  <g,, g,>2 d,2 |

  <a,, a,>2 e,2 |

  <bes,, bes,>2 f,2 |

  <f,, f,>2 c,2 |

  <g,, g,>2 d,2 |

  <g,, g,>1 |

  <bes,, bes,>2 <a,, a,>2 |

  <e, bes,>1 |

  <a,, a,>2 e,2 |

  <a,, a,>1\fermata |

  <a,, a,>2 <e, a,>2 |

  <d,, d,>2 <a, d>2 |

  <g,, g,>2 <d, g,>2 |

  <d,, d,>2 <a,, a,>2 |

  <bes,, bes,>2 <a,, a,>2 |

  bes,,4 f,4 bes,2 |

  <g,, g,>2 <d, g,>2 |

  <g,, g,>2 <d, f>2 |

  <a,, a,>2 <e, a,>2 |

  <d,, d,>2 <a, d>2 |

  <bes,, bes,>2 <a,, a,>2 |

  <d,, d,>2 <a, c>2 |

  <g,, g,>2 <d, f>2 |

  <g,, g,>2 <g, d>2 |

  <ees,, ees,>2 <bes,, bes,>2 |

  <cis, cis>2 <g, g>2 |

  <a,, a,>2 <e, a,>2 |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <f,, f,>4-> c,4 <f, f>4 c,4 |

  <g,, g,>4-> d,4 <g, g>4 d,4 |

  <a,, a,>4-> e,4 <a, a>4 e,4 |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <c,, c,>4-> g,4 <c, c>4 g,4 |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <bes,, bes,>4-> f,4 <a,, a,>4-> e,4 |

  <bes,, bes,>4-> r4 <bes, f>4 <f bes>4 |

  <g,, g,>4-> d,4 <g, g>4 d,4 |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <bes,, bes,>4-> f,4 <bes, bes>4-> f,4 |

  <g,, g,>4-> d,4 <g, g>4 d,4 |

  <a,, a,>4-> a,4 <a,, a,>4-> a,4 |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <a,, a,>4-> e,4 <a, a>2-> |

  <d,, d,>4-> a,4 <d, d>4 a,4 |

  <bes,, bes,>4-> f,4 <bes, bes>4 f,4 |

  <g,, g,>4-> d,4 <g, g>4 d,4 |

  <a,, a,>1\fermata |

  <d,, d,>2-> <a,, a,>2 |

  <g,, g,>2-> <d, g,>2 |

  <g,, g,>2-> <a,, a,>2-> |

  <d,, d,>2-> <d, a,>2 |

  <d,, d,>1 |

  <g,, g,>2 <a,, a,>2 |

  <f,, f,>1 |

  <g,, g,>1 |

  <d,, d,>2 <a,, a,>2 |

  <ees,, ees,>1 |

  <d,, d,>1 |

  <g,, g,>1 |

  <d,, d,>1 |

  <g,, g,>1 |

  <g,, g,>2 <d, g,>2 |

  <d,, d,>2. r4 |

  d,8 a, d f a f d a, |

  g,8 d g bes d' bes g d |

  f,8 a, d f a f d a, |

  bes,8 f bes f a,8 e g e |

  ees,8 bes, ees g bes g ees bes, |

  cis,8 g, cis e g e cis g, |

  a,,8 e, a, cis e cis a, e, |

  <a,, a,>2 <d,, d,>2\fermata |

  \bar "|."

}



dynamicsPiano = {

  s1\ff | s1 | s1 | s1 |

  s2\f s2\> | s1 | s2\mf s2\> | s2\p s2\pp |

  s1\p | s1 | s2\mp s2 | s1\p | s1 | s1\mp | s1\p | s1 |

  s1\< | s2\mf s2\> | s1\p | s1\pp |

  s1\p | s1 | s1 | s2\< s2 |

  s1\mp | s1 | s2\< s2 | s2\mf s2\> |

  s1\p | s1 | s2\mp s2\< | s2\mf s2 |

  s1\< | s1\f | s1\> | s1\mp |

  s1\f | s1 | s1\mf | s1\< | s1\f | s1 | s1\< | s1\ff |

  s1*8 |

  s1\ff | s1*6 | s2\f s2\> |

  s1\p | s1 | s1 | s1 | s1\pp | s1 | s1 | s1 |

  s1\> | s1 | s1\ppp | s1 |

  s1\pp | s1*3 | s1\> | s1\ppp | s1*2 |

}



\score {

  <<

    \new Staff = "voice" \with {

      instrumentName = "Mezzo-soprano"

      shortInstrumentName = "Mz."

    } <<

      \global

      \tempoMarks

      \new Voice = "singer" { \voiceMusic }

    >>

    \new Lyrics \lyricsto "singer" { \words }

    \new PianoStaff \with {

      instrumentName = "Pianoforte"

      shortInstrumentName = "Pf."

    } <<

      \new Staff = "RH" << \global \rhMusic >>

      \new Dynamics { \dynamicsPiano }

      \new Staff = "LH" << \global \lhMusic >>

    >>

  >>

  \layout {

    \context {

      \Score

      \override BarNumber.break-visibility = ##(#f #t #t)

      barNumberVisibility = #(every-nth-bar-number-visible 4)

    }

  }

}

