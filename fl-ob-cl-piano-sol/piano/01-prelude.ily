preludeGlobal = {
  % m. 1–4
  \time 12/16 \tempo "Vif" 4. = 92 s2.*4 |
  % m. 5–13
  \mark \markup \box "1" \bar ".|:" s2.*9 |
  % m. 14–21
  \mark \markup \box "2" s2.*8 |
  % m. 22–29
  \mark \markup \box "3" s2.*8 |
  % m. 30
  \mark \markup \box "4" s2. |
  % m. 31–33
  \set Score.repeatCommands = #'((volta "1.")) s2.*3 \bar ":|." \set Score.repeatCommands = #'((volta #f)) |
  % m. 34–36
  \set Score.repeatCommands = #'((volta #f) (volta "2.")) s2.*3 \bar "||" \set Score.repeatCommands = #'((volta #f)) |
  % m. 37–40
  s2.*4 |
  % m. 41–48
  \mark \markup \box "5" s2.*8 |
  % m. 49–52
  \mark \markup \box "6" s2.*4 |
  % m. 53–60
  \mark \markup \box "7" s2.*8 |
  % m. 61–70
  \mark \markup \box "8" s2.*10 |
  % m. 71–79
  \mark \markup \box "9" s2.*9 |
  % m. 80–85
  \mark \markup \box "10" s2.*6 |
  % m. 86–92
  \mark \markup \box "11" s2.*7 |
  % m. 93–98
  \mark \markup \box "12" s2.*6 \bar "|." |
}

preludeVoiceOne = {
  % m. 1
  s2. |
  % m. 2
  s2. |
  % m. 3
  s2. |
  % m. 4
  s2. |
  % m. 5
  s2. |
  % m. 6
  s2. |
  % m. 7
  s2. |
  % m. 8
  s2. |
  % m. 9
  s2. |
  % m. 10
  s2. |
  % m. 11
  s2. |
  % m. 12
  s2. |
  % m. 13
  s2. |
  % m. 14
  \change Staff = "upper" s16 e'16[ fis' r16 e' fis'] cis''16[ fis' cis'' b' eis' b'] |
  % m. 15
  \stemUp e'16 ^\=2( [ \stemUp d'16 \stemUp e'16 \change Staff = "lower" \stemUp c'16 \change Staff = "upper" \stemUp d'16 \stemUp e'16 ] \stemUp a'16 [ \stemUp dis'!16 \stemUp a'16 \stemUp g'16 \stemUp d'!16 \stemUp g'16 \=2) ] |
  % m. 16
  \stemUp c'16 ^\=1( [ \stemUp b16 \stemUp c'16 \change Staff = "lower" \stemUp a16 \change Staff = "upper" \stemUp b16 \stemUp c'16 ] \stemUp d'16 [ \stemUp f'!16 \stemUp e'16 \stemUp d'16 \stemUp e'16 \stemUp c'16 ] |
  % m. 17
  \stemUp b16 [ \stemUp c'16 \stemUp a16 \stemUp b16 \stemUp c'16 \stemUp d'16 ] \stemUp c'16 [ \stemUp d'16 \stemUp e'16 \stemUp g'16 \stemUp a'16 \stemUp c''16 \=1) ] |
  % m. 18
  \stemDown e''16 ^\=1( [ \stemDown d''16 \stemDown e''16 \change Staff = "lower" \stemUp c''16 \change Staff = "upper" \stemDown d''16 \stemDown e''16 ] \stemDown b''16 [ \stemDown e''16 \stemDown b''16 \stemDown a''16 \stemDown dis''!16 \stemDown a''16 \=1) ] |
  % m. 19
  \stemDown d''16 ^\=2( [ \stemDown c''16 \stemDown d''16 \change Staff = "lower" \stemUp bes'!16 \change Staff = "upper" \stemDown c''16 \stemDown d''16 ] \stemDown g''16 [ \stemDown cis''!16 \stemDown g''16 \stemDown fis''16 \stemDown c''!16 \stemDown fis''16 \=2) ] |
  % m. 20
  \stemDown bes'!16 ^\=1( [ \stemDown a'!16 \stemDown bes'16 \change Staff = "lower" \stemUp g'16 \change Staff = "upper" \stemDown a'16 \stemDown bes'16 ] \stemDown c''16 [ \stemDown ees''!16 \stemDown d''16 \stemDown c''16 \stemDown d''16 \stemDown bes'16 ] |
  % m. 21
  \stemUp a'16 [ \stemUp bes'!16 \stemUp g'16 \stemUp a'16 \stemUp bes'16 \stemUp c''16 ] \stemUp a'16 [ \stemUp g'16 \stemUp e'16 \stemUp d'16 \stemUp c'16 \stemUp d'16 \=1) ] |
  % m. 22
  s2. |
  % m. 23
  s2. |
  % m. 24
  s2. |
  % m. 25
  s2. |
  % m. 26
  s2. |
  % m. 27
  s2. |
  % m. 28
  s4. s4. |
  % m. 29
  \change Staff = "upper" s8. s16 e''16[ b'] b'16[ d'' a' g' e' fis'] |
  % m. 30
  s2. |
  % m. 31
  s2. |
  % m. 32
  s2. |
  % m. 33
  s2. |
  % m. 34
  s2. |
  % m. 35
  s2. |
  % m. 36
  s2. |
  % m. 37
  \stemUp a'16 _\=1( [ \stemUp g'16 \stemUp d'16 \stemUp e'16 \stemUp g'16 \stemUp b'16 \=1) ] \stemUp a'16 _\=1( [ \stemUp g'16 \stemUp d'16 \stemUp e'16 \stemUp g'16 \stemUp b'16 \=1) ] |
  % m. 38
  \grace { \stemUp <a' d' a'>32 ^\=1( [ \stemUp b'32 ] } \stemUp a'16 \=1) ^\=1( [ \stemUp g'16 \stemUp a'16~ \stemUp a'8. \=1) ] \grace { \stemUp <a' d' a'>32 ^\=1( [ \stemUp b'32 ] } \stemUp a'16 \=1) ^\=1( [ \stemUp g'16 \stemUp a'16~ \stemUp a'8. \=1) ] |
  % m. 39
  \stemUp a'16 _\=1( [ \stemUp g'16 \stemUp d'16 \stemUp e'16 \stemUp g'16 \stemUp b'16 \=1) ] \stemUp a'16 _\=1( [ \stemUp g'16 \stemUp d'16 \stemUp e'16 \stemUp g'16 \stemUp b'16 \=1) ] |
  % m. 40
  \grace { \stemUp <a' d' a'>32 ^\=1( [ \stemUp b'32 ] } \stemUp a'16 \=1) ^\=1( ^\=2( [ \stemUp g'16 \stemUp a'16~ \stemUp a'8. \=1) \=2) ] \grace { \stemUp <a' d' a'>32 ^\=1( [ \stemUp b'32 ] } \stemUp a'16 \=1) ^\=1( ^\=2( [ \stemUp g'16 \stemUp a'16~ \stemUp a'8. \=1) \=2) ] |
  % m. 41
  s2. |
  % m. 42
  s2. |
  % m. 43
  s2. |
  % m. 44
  s2. |
  % m. 45
  s2. |
  % m. 46
  s2. |
  % m. 47
  \grace { \stemUp a'32 _\=1( [ \stemUp g'32 ] } \stemUp a'4. \=1) \stemDown e16 [ \stemDown d16 \stemDown a,16 \change Staff = "lower" \stemUp b,16 \stemUp d16 \stemUp fis16 ] |
  % m. 48
  \change Staff = "upper" \stemDown e'16 ^\=2( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=2) ] \stemDown e'16 ^\=2( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=2) ] |
  % m. 49
  \stemDown e'16 ^\=1( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=1) ] \stemDown e'16 ^\=1( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=1) ] |
  % m. 50
  \grace { \stemUp <e' a e'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp e'16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] \grace { \stemUp <e' a e'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp e'16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] |
  % m. 51
  \stemDown e'16 ^\=1( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=1) ] \stemDown e'16 ^\=1( [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown d'16 \stemDown fis'16 \=1) ] |
  % m. 52
  \grace { \stemUp <e' a e'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp e'16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] \grace { \stemUp <e' a e'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp e'16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] |
  % m. 53
  s2. |
  % m. 54
  s2. |
  % m. 55
  \stemUp e'4. \stemUp ees'4. |
  % m. 56
  \grace { \stemUp aes'!32 _\=1( [ \stemUp g'32 ] } \stemUp aes'4. \=1) ^\=1( \stemUp c'8 [ \stemUp f'!8 \stemUp bes'!8 \=1) ] |
  % m. 57
  \grace { \stemUp aes'!32 _\=1( [ \stemUp g'32 ] } \stemUp aes'4. \=1) ^\=1( \stemUp c'8 [ \stemUp f'!8 \stemUp bes'!8 \=1) ] |
  % m. 58
  \stemUp d'4. \stemUp des'4. |
  % m. 59
  \stemUp ais!4. s1*3/8 |
  % m. 60
  \stemUp ais'!4. s1*3/16 s1*3/16 |
  % m. 61
  \transpose c a, { s4. r16 fis''16( [ cis''' c'''!8) ] r16 } |
  % m. 62
  \transpose c a, { s4. r16 e''16( [ b'' bes''8) ] r16 } |
  % m. 63
  s2. |
  % m. 64
  s2. |
  % m. 65
  \stemDown d'16 ^\=1( [ \stemDown a16 \stemDown fis16 \change Staff = "lower" \stemUp a,16 \stemUp d16 \stemUp fis16 ] \stemUp a16 [ \change Staff = "upper" \stemDown d'16 \stemDown fis'16 \stemDown a'16 \stemDown d''16 \stemDown fis''16 \=1) ] |
  % m. 66
  s4. r16 a''16( [ e''' ees'''8) ] r16 |
  % m. 67
  s4. r16 g''16( [ d''' des'''8) ] r16 |
  % m. 68
  s2. |
  % m. 69
  s2. |
  % m. 70
  \stemUp aes'!16 ^\=1( [ \stemUp ees'!16 \stemUp c'16 \change Staff = "lower" \stemUp aes!16 \stemUp ees!16 \stemUp c16 \=1) ] \change Staff = "upper" r4. |
  % m. 71
  \grace { \stemUp cis'!32 _\=1( -- [ \stemUp b32 ] } \stemUp cis'4. \=1) ^\=1( \stemUp dis'!8 [ \stemUp fis'8 \stemUp b'8 \=1) ] |
  % m. 72
  \grace { \stemUp dis'!32 _\=1( -- [ \stemUp cis'!32 ] } \stemUp dis'4. \=1) \grace { \stemUp eis'!32 _\=1( -- [ \stemUp dis'32 ] } \stemUp eis'4. \=1) |
  % m. 73
  \grace { \stemUp fis'32 _\=1( -- [ \stemUp e'32 ] } \stemUp fis'4. \=1) ^\=1( \stemUp gis'!8 [ \stemUp b'8 \stemUp e''8 \=1) ] |
  % m. 74
  \grace { \stemUp gis'!32 _\=1( -- [ \stemUp fis'32 ] } \stemUp gis'4. \=1) \grace { \stemUp ais'!32 _\=1( -- [ \stemUp gis'32 ] } \stemUp ais'4. \=1) |
  % m. 75
  \grace { \stemUp b'32 _\=1( -- [ \stemUp a'!32 ] } \stemDown b'4. \=1) \grace { \stemUp cis''!32 _\=1( -- [ \stemUp b'32 ] } \stemDown cis''4. \=1) |
  % m. 76
  s2. |
  % m. 77
  s2. |
  % m. 78
  \grace { \stemUp <b'' d'' b''>32 ^\=1( -> [ \stemUp a''32 ] } \stemDown b''4. \=1) \grace { \stemUp <b'' d'' b''>32 ^\=1( -> [ \stemUp a''32 ] } \stemDown b''4. \=1) |
  % m. 79
  \grace { \stemUp <b'' e'' b''>32 ^\=1( -> [ \stemUp a''32 ] } \stemDown b''4. \=1) \grace { \stemUp <b'' e'' b''>32 ^\=1( -> [ \stemUp c'''32 ] } \stemDown b''4. \=1) |
  % m. 80
  \grace { \stemUp <b'' e'' g''! b''>32 ^\=1( -> [ \stemUp d'''32 ] } \stemDown b''4. \=1) \change Staff = "lower" \stemUp a,16 ^\=1( [ \stemUp c16 \stemUp e16 \change Staff = "upper" \stemDown g16 \stemDown b16 \stemDown d'16 \=1) ] |
  % m. 81
  \change Staff = "lower" \stemUp a16 ^\=1( [ \stemUp c'16 \stemUp e'16 \change Staff = "upper" \stemDown g'16 \stemDown b'16 \stemDown d''16 \=1) ] \change Staff = "lower" \stemUp a'16 ^\=1( [ \stemUp c''16 \stemUp e''16 \change Staff = "upper" \stemDown g''16 \stemDown b''16 \stemDown d'''16 ] |
  % m. 82
  \change Staff = "lower" \stemUp fis'''16 [ \change Staff = "upper" \stemDown a'''16 \stemDown c''''16 \stemDown e''''16 \stemDown g''''16 \stemDown e''''16 ] \stemDown d''''16 [ \stemDown e''''16 \stemDown c''''16 \stemDown b'''16 \stemDown c''''16 \stemDown a'''16 ] |
  % m. 83
  \stemDown g'''16 [ \stemDown a'''16 \stemDown fis'''16 \stemDown e'''16 \stemDown fis'''16 \stemDown d'''16 ] \stemDown c'''16 [ \stemDown d'''16 \stemDown b''16 \stemDown a''16 \stemDown b''16 \stemDown g''16 ] |
  % m. 84
  \stemDown fis''16 [ \stemDown g''16 \stemDown e''16 \stemDown d''16 \stemDown e''16 \stemDown c''16 ] \stemUp b'16 [ \stemUp c''16 \stemUp a'16 \stemUp g'16 \stemUp a'16 \stemUp fis'16 ] |
  % m. 85
  \stemDown e'16 [ \stemDown fis'16 \stemDown d'16 \stemDown c'16 \stemDown d'16 \stemDown b16 ] \stemDown a16 [ \stemDown b16 \stemDown g16 \stemDown fis16 \stemDown g16 \=1) ] r16 |
  % m. 86
  \stemUp e'16 ^\=1( [ \stemUp d'16 \stemUp a16 \stemUp b16 \stemUp d'16 \stemUp fis'16 \=1) ] \stemUp e'16 ^\=1( [ \stemUp d'16 \stemUp a16 \stemUp b16 \stemUp d'16 \stemUp fis'16 \=1) ] |
  % m. 87
  \grace { \stemUp <e' b c'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp <c' e'>16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] \grace { \stemUp <e' b c'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp <c' e'>16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] |
  % m. 88
  \stemUp e'16 ^\=1( [ \stemUp d'16 \stemUp a16 \stemUp b16 \stemUp d'16 \stemUp fis'16 \=1) ] \stemUp e'16 ^\=1( [ \stemUp d'16 \stemUp a16 \stemUp b16 \stemUp d'16 \stemUp fis'16 \=1) ] |
  % m. 89
  \grace { \stemUp <e' b c'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp <c' e'>16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] \grace { \stemUp <e' b c'>32 ^\=1( [ \stemUp fis'32 ] } \stemUp <c' e'>16 \=1) ^\=1( [ \stemUp d'16 \stemUp e'16~ \stemUp e'8. \=1) ] |
  % m. 90
  \stemUp e'16 [ \stemUp d'16 \stemUp a16 \stemUp b16 \stemUp d'16 \stemUp fis'16 ] \stemDown e'16 [ \stemDown g'16 \stemDown a'16 \stemDown b'16 \stemDown d''16 \stemDown fis''16 ] |
  % m. 91
  \stemUp e''16 [ \stemUp d''16 \stemUp a'16 \stemUp b'16 \stemUp a'16 \stemUp d'16 ] \stemDown e'16 [ \stemDown d'16 \stemDown a16 \stemDown b16 \stemDown a16 \stemDown d16 ] |
  % m. 92
  \stemUp e16 [ \stemUp d16 \stemUp a,16 \stemUp b,16 \stemUp a,16 \stemUp d,16 ] \stemUp e,16 [ \stemUp d,16 \stemUp a,,16 \stemUp b,,16 \stemUp a,,16 \stemUp d,,16 ] |
  % m. 93
  R1*3/4 |
  % m. 94
  R1*3/4 |
  % m. 95
  s1*3/8 s1*3/8 |
  % m. 96
  \repeat tremolo 12 { e'''32\f g'''32 } |
  % m. 97
  \repeat tremolo 12 { e'''32\fermata\> g'''32 } |
  % m. 98
  e'''16\! r16 r16 r8. r4. |
}

preludeVoiceTwo = {
  % m. 1
  s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*3/4 |
  % m. 6
  s1*3/4 |
  % m. 7
  s1*3/4 |
  % m. 8
  s1*3/4 |
  % m. 9
  s1*3/4 |
  % m. 10
  s1*1/16 s1*1/16 s1*1/16 s1*3/16 s1*1/16 s1*1/16 s1*1/16 s1*3/16 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*1/16 s1*1/16 s1*1/16 s1*3/16 s1*1/16 s1*1/16 s1*1/16 s1*3/16 |
  % m. 13
  s1*3/4 |
  % m. 14
  s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*3/4 |
  % m. 18
  s1*3/4 |
  % m. 19
  s1*3/4 |
  % m. 20
  s1*3/4 |
  % m. 21
  s1*3/4 |
  % m. 22
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 23
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 24
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 25
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 26
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 27
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 28
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 29
  s1*3/4 |
  % m. 30
  \stemDown b8 _\=1( -. r16 \=1) r8. r4. |
  % m. 31
  s1*3/4 |
  % m. 32
  \stemDown b8 _\=1( -. r16 \=1) r8. r4. |
  % m. 33
  s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*3/4 |
  % m. 36
  s1*3/4 |
  % m. 37
  s1*3/4 |
  % m. 38
  \stemDown d'16 _\=1( [ \change Staff = "lower" \stemUp c16 \stemUp g16 \stemUp a16 \stemUp c'16 \stemUp e'16 \=1) ] \change Staff = "upper" \stemDown d'16 _\=1( [ \change Staff = "lower" \stemUp c16 \stemUp g16 \stemUp a16 \stemUp c'16 \stemUp e'16 \=1) ] |
  % m. 39
  s1*3/4 |
  % m. 40
  \change Staff = "upper" \stemDown d'16 _\=1( [ \change Staff = "lower" \stemUp c16 \stemUp g16 \stemUp a16 \stemUp c'16 \stemUp e'16 \=1) ] \change Staff = "upper" \stemDown d'16 _\=1( [ \change Staff = "lower" \stemUp c16 \stemUp g16 \stemUp a16 \stemUp c'16 \stemUp e'16 \=1) ] |
  % m. 41
  \change Staff = "upper" s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 42
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 43
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 44
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 45
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 46
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 47
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 48
  s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  \stemDown a16 _\=1( [ \change Staff = "lower" \stemUp g16 \stemUp d16 \stemUp e16 \stemUp g16 \stemUp b16 \=1) ] \change Staff = "upper" \stemDown a16 _\=1( [ \change Staff = "lower" \stemUp g16 \stemUp d16 \stemUp e16 \stemUp g16 \stemUp b16 \=1) ] |
  % m. 51
  s1*3/4 |
  % m. 52
  \change Staff = "upper" \stemDown a16 _\=1( [ \change Staff = "lower" \stemUp g,16 \stemUp d16 \stemUp e16 \stemUp g16 \stemUp b16 \=1) ] \change Staff = "upper" \stemDown a16 _\=1( [ \change Staff = "lower" \stemUp g,16 \stemUp d16 \stemUp e16 \stemUp g16 \stemUp b16 \=1) ] |
  % m. 53
  \change Staff = "upper" s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 54
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 55
  \grace { \stemDown <aes aes! e'!>32 _\=1( [ \stemDown bes!32 ] } \stemDown aes16 \=1) _\=1( [ \stemDown g16 \stemDown aes16 \change Staff = "lower" \stemUp e!16 \stemUp c16 \stemUp f,!16 \=1) ] \change Staff = "upper" \grace { \stemDown <aes aes ees'!>32 _\=1( [ \stemDown bes32 ] } \stemDown aes16 \=1) _\=1( [ \stemDown g16 \stemDown aes16 \change Staff = "lower" \stemUp ees!16 \stemUp c16 \stemUp f,16 \=1) ] |
  % m. 56
  \change Staff = "upper" s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 57
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 58
  \grace { \stemDown <ges! ges! d'>32 _\=1( [ \stemDown aes!32 ] } \stemDown ges16 \=1) _\=1( [ \stemDown f!16 \stemDown ges16 \change Staff = "lower" \stemUp d16 \stemUp bes,!16 \stemUp ees,!16 \=1) ] \change Staff = "upper" \grace { \stemDown <ges ges des'!>32 _\=1( [ \stemDown aes32 ] } \stemDown ges16 \=1) _\=1( [ \stemDown f16 \stemDown ges16 \change Staff = "lower" \stemUp des!16 \stemUp bes,16 \stemUp ees,16 \=1) ] |
  % m. 59
  \change Staff = "upper" \stemDown dis!16 [ \stemDown cis!16 \stemDown dis16 ] s1*3/16 s1*3/8 |
  % m. 60
  \stemDown dis'!16 [ \stemDown cis'!16 \stemDown dis'16 ] s1*3/16 s1*3/16 s1*3/16 |
  % m. 61
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/4 |
  % m. 64
  s1*3/4 |
  % m. 65
  s1*3/4 |
  % m. 66
  s1*3/4 |
  % m. 67
  s1*3/4 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 72
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 73
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 74
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 75
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 76
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 77
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 78
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 79
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*1/32 s1*1/32 s1*1/8 s1*3/16 |
  % m. 80
  s1*1/32 s1*1/32 s1*1/8 s1*3/16 s1*3/8 |
  % m. 81
  s1*3/4 |
  % m. 82
  s1*3/4 |
  % m. 83
  s1*3/4 |
  % m. 84
  s1*3/4 |
  % m. 85
  s1*3/4 |
  % m. 86
  \stemDown g8 _\=1( -. r16 \=1) r8. \change Staff = "lower" \stemUp g8 ^\=1( \change Staff = "upper" r16 \=1) r8. |
  % m. 87
  s1*3/8 s1*3/8 |
  % m. 88
  \stemDown g8 _\=1( -. r16 \=1) r8. \change Staff = "lower" \stemUp g8 ^\=1( -. \change Staff = "upper" r16 \=1) r8. |
  % m. 89
  s1*3/8 s1*3/8 |
  % m. 90
  \stemDown g8 r16 r8. s1*3/8 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/4 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/4 |
  % m. 96
  s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 |
  % m. 97
  s1*3/4 |
  % m. 98
  s2. |
}

preludeVoiceThree = {
  % m. 1
  s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*3/4 |
  % m. 6
  s1*3/4 |
  % m. 7
  s1*3/4 |
  % m. 8
  s1*3/4 |
  % m. 9
  s1*3/4 |
  % m. 10
  s1*3/4 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*3/4 |
  % m. 13
  s1*3/4 |
  % m. 14
  s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*3/4 |
  % m. 18
  s1*3/4 |
  % m. 19
  s1*3/4 |
  % m. 20
  s1*3/4 |
  % m. 21
  s1*3/4 |
  % m. 22
  s1*3/4 |
  % m. 23
  s1*3/4 |
  % m. 24
  s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*3/4 |
  % m. 27
  s1*3/4 |
  % m. 28
  s1*3/4 |
  % m. 29
  s1*3/4 |
  % m. 30
  s1*3/4 |
  % m. 31
  s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*3/4 |
  % m. 36
  s1*3/4 |
  % m. 37
  s1*3/4 |
  % m. 38
  s1*3/4 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/4 |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*3/4 |
  % m. 46
  s1*3/4 |
  % m. 47
  s1*3/4 |
  % m. 48
  s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/4 |
  % m. 53
  s1*3/4 |
  % m. 54
  s1*3/4 |
  % m. 55
  s1*3/4 |
  % m. 56
  s1*3/4 |
  % m. 57
  s1*3/4 |
  % m. 58
  s1*3/4 |
  % m. 59
  \grace { \stemDown dis!32 [ \stemDown ais!32 ] } s1*1/16 s1*1/8 s1*3/16 s1*3/8 |
  % m. 60
  \grace { \stemDown dis'!32 [ \stemDown ais'!32 ] } s1*1/16 s1*1/8 s1*3/16 s1*3/8 |
  % m. 61
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/4 |
  % m. 64
  s1*3/4 |
  % m. 65
  s1*3/4 |
  % m. 66
  s1*3/4 |
  % m. 67
  s1*3/4 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*3/4 |
  % m. 72
  s1*3/4 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/4 |
  % m. 75
  s1*3/4 |
  % m. 76
  s1*3/4 |
  % m. 77
  s1*3/4 |
  % m. 78
  \stemDown d''4. \stemDown d''4. |
  % m. 79
  \stemDown e''4. \stemDown e''4. |
  % m. 80
  \stemDown <e'' g''>4. s1*3/8 |
  % m. 81
  s1*3/4 |
  % m. 82
  s1*3/4 |
  % m. 83
  s1*3/4 |
  % m. 84
  s1*3/4 |
  % m. 85
  s1*3/4 |
  % m. 86
  s1*3/4 |
  % m. 87
  s1*3/4 |
  % m. 88
  s1*3/4 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*3/4 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/4 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/4 |
  % m. 96
  s1*3/4 |
  % m. 97
  s1*3/4 |
  % m. 98
  s2. |
}

preludeVoiceFour = {
  % m. 1
  s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*3/4 |
  % m. 6
  s1*3/4 |
  % m. 7
  s1*3/4 |
  % m. 8
  s1*3/4 |
  % m. 9
  s1*3/4 |
  % m. 10
  s1*3/4 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*3/4 |
  % m. 13
  s1*3/4 |
  % m. 14
  s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*3/4 |
  % m. 18
  s1*3/4 |
  % m. 19
  s1*3/4 |
  % m. 20
  s1*3/4 |
  % m. 21
  s1*3/4 |
  % m. 22
  s1*3/4 |
  % m. 23
  s1*3/4 |
  % m. 24
  s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*3/4 |
  % m. 27
  s1*3/4 |
  % m. 28
  s1*3/4 |
  % m. 29
  s1*3/4 |
  % m. 30
  s1*3/4 |
  % m. 31
  s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*3/4 |
  % m. 36
  s1*3/4 |
  % m. 37
  s1*3/4 |
  % m. 38
  s1*3/4 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/4 |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*3/4 |
  % m. 46
  s1*3/4 |
  % m. 47
  s1*3/4 |
  % m. 48
  s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/4 |
  % m. 53
  s1*3/4 |
  % m. 54
  s1*3/4 |
  % m. 55
  s1*3/16 \stemDown aes8. s1*3/16 \stemDown aes8. |
  % m. 56
  s1*3/4 |
  % m. 57
  s1*3/4 |
  % m. 58
  s1*3/16 \stemDown ges8. s1*3/16 \stemDown ges8. |
  % m. 59
  s1*3/4 |
  % m. 60
  s1*3/4 |
  % m. 61
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/4 |
  % m. 64
  s1*3/4 |
  % m. 65
  s1*3/4 |
  % m. 66
  s1*3/4 |
  % m. 67
  s1*3/4 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*3/4 |
  % m. 72
  s1*3/4 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/4 |
  % m. 75
  s1*3/4 |
  % m. 76
  s1*3/4 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/4 |
  % m. 79
  s1*3/4 |
  % m. 80
  s1*3/4 |
  % m. 81
  s1*3/4 |
  % m. 82
  s1*3/4 |
  % m. 83
  s1*3/4 |
  % m. 84
  s1*3/4 |
  % m. 85
  s1*3/4 |
  % m. 86
  s1*3/4 |
  % m. 87
  s1*3/4 |
  % m. 88
  s1*3/4 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*3/4 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/4 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/4 |
  % m. 96
  s1*3/4 |
  % m. 97
  s1*3/4 |
  % m. 98
  s2. |
}

preludeVoiceFive = {
  % m. 1
  e'4-. r8 e'4-. r8 |
  % m. 2
  <d' a'>4-. r8 <d' a'>4-. r8 |
  % m. 3
  e'4-. r8 e'4-. r8 |
  % m. 4
  <d' a'>4-. r8 <d' a'>4-. r8 |
  % m. 5
  s2. |
  % m. 6
  s2. |
  % m. 7
  s2. |
  % m. 8
  s2. |
  % m. 9
  s2. |
  % m. 10
  <b dis' fis'>4-. r8 <b dis' fis'>4-. r8 |
  % m. 11
  b4-. r8 b4-. r8 |
  % m. 12
  <b dis' fis'>4-. r8 <b dis' fis'>4-. r8 |
  % m. 13
  b4-. r8 b4-. r8 |
  % m. 14
  \stemUp dis'!8. \stemUp d'!4. \stemUp cis'!8. |
  % m. 15
  \stemUp c'!4. \stemUp b8. [ \stemUp bes!8. ] |
  % m. 16
  \stemUp a4.~ \stemUp a8. [ \stemUp gis!8. ] |
  % m. 17
  \stemUp fis!8. [ \stemUp f!8. \stemUp e8. \stemUp c'8. ] |
  % m. 18
  \stemUp c''4.~ \stemUp c''8. [ \stemUp b'8. ] |
  % m. 19
  \stemUp bes'!4. \stemUp a'8. [ \stemUp aes'!8. ] |
  % m. 20
  \stemUp g'4.~ \stemUp g'8. [ \stemUp fis'!8. ] |
  % m. 21
  \stemUp f'!8. \stemUp e'4. \stemUp b!8. |
  % m. 22
  \stemDown c16 ^\=1( [ \stemDown g16 \stemDown c'16 \stemDown g16 \stemDown c'16 \stemDown e'16 ] \stemDown d'16 [ \stemDown c'16 \stemDown a16 \stemDown fis16 \stemDown e16 \stemDown d16 \=1) ] |
  % m. 23
  \stemDown c16 ^\=1( [ \stemDown g16 \stemDown c'16 \stemDown g16 \stemDown c'16 \stemDown e'16 \=1) ] \stemDown b,16 ^\=1( [ \stemDown fis16 \stemDown b16 \stemDown fis16 \stemDown b16 \stemDown d'16 \=1) ] |
  % m. 24
  \stemUp g16 _\=1( [ \stemUp d'16 \stemUp g'16 \stemUp d'16 \stemUp g'16 \stemUp b'16 ] \stemUp a'16 [ \stemUp g'16 \stemUp e'16 \stemUp cis'!16 \stemUp b16 \stemUp a16 \=1) ] |
  % m. 25
  \stemUp g16 _\=1( [ \stemUp d'16 \stemUp g'16 \stemUp d'16 \stemUp g'16 \stemUp b'16 \=1) ] \stemUp fis16 _\=1( [ \stemUp cis'!16 \stemUp fis'16 \stemUp cis'16 \stemUp fis'16 \stemUp a'16 \=1) ] |
  % m. 26
  \stemUp d'16 [ \stemUp fis'16 \stemUp a'16 \stemUp b'16 \stemUp d''16 \stemUp e''16 ] \stemUp c'16 [ \stemUp e'16 \stemUp g'16 \stemUp a'16 \stemUp c''16 \stemUp e''16 ] |
  % m. 27
  \stemUp d'16 [ \stemUp fis'16 \stemUp a'16 \stemUp b'16 \stemUp d''16 \stemUp e''16 ] \stemUp c'16 [ \stemUp e'16 \stemUp g'16 \stemUp a'16 \stemUp c''16 \stemUp e''16 ] |
  % m. 28
  \stemUp e16 [ \stemUp b16 \stemUp d'16 \change Staff = "upper" \stemDown g'16 \stemDown b'16 \stemDown d''16 ] \change Staff = "lower" s1*3/8 |
  % m. 29
  \stemUp b'8.~ _\=1( [ \stemUp <e' b'>8. ] \stemUp <a e'>8. [ \stemUp <d c'>8. \=1) ] |
  % m. 30
  \stemUp g,2. |
  % m. 31
  <d' a'>4-. r8 <d' a'>4-. r8 |
  % m. 32
  \stemUp g,2. |
  % m. 33
  <d' a'>4-. r8 <d' a'>4-. r8 |
  % m. 34
  \stemUp d'8 ^\=1( -. r16 \=1) r8. r4. |
  % m. 35
  \stemUp d'8 ^\=1( -. r16 \=1) r8. \stemUp d'8 ^\=1( -. r16 \=1) r8. |
  % m. 36
  \stemUp d'8 ^\=1( -. r16 \=1) r8. \stemUp d'8 ^\=1( -. r16 \=1) r8. |
  % m. 37
  \stemUp d'8 ^\=1( -. r16 \=1) r8. \stemUp d'8 ^\=1( -. r16 \=1) r8. |
  % m. 38
  \stemDown f,!8 _\=1( -. r16 \=1) r8. \stemDown f,8 _\=1( -. r16 \=1) r8. |
  % m. 39
  \stemUp d'8 ^\=1( -. r16 \=1) r8. \stemUp d'8 ^\=1( -. r16 \=1) r8. |
  % m. 40
  \stemDown f,!8 _\=1( -. r16 \=1) r8. \stemDown f,8 _\=1( -. r16 \=1) r8. |
  % m. 41
  \change Staff = "upper" s1*1/16 \stemDown a'16 \stemDown d'16 \change Staff = "lower" \stemUp e'16 \stemUp c'16 \stemUp a16 ] \stemUp f!16 [ \stemUp g16 \stemUp b16 \stemUp d'16 \stemUp e'16 \stemUp g'16 ] |
  % m. 42
  \change Staff = "upper" s1*1/16 \stemDown a'16 \stemDown d'16 \change Staff = "lower" \stemUp e'16 \stemUp c'16 \stemUp a16 ] \stemUp f!16 [ \stemUp g16 \stemUp b16 \stemUp d'16 \stemUp e'16 \stemUp g'16 ] |
  % m. 43
  \change Staff = "upper" s1*1/16 \stemDown a'16 \stemDown d'16 \change Staff = "lower" \stemUp e'16 \stemUp c'16 \stemUp a16 ] \stemUp f!16 [ \stemUp g16 \stemUp b16 \stemUp d'16 \stemUp e'16 \stemUp g'16 ] |
  % m. 44
  \change Staff = "upper" s1*1/16 \stemDown g'16 \stemDown c'16 \change Staff = "lower" \stemUp d'16 \stemUp bes!16 \stemUp g16 ] \stemUp ees!16 [ \stemUp f!16 \stemUp a16 \stemUp c'16 \stemUp d'16 \stemUp f'!16 ] |
  % m. 45
  \change Staff = "upper" s1*1/16 \stemDown g'16 \stemDown c'16 \change Staff = "lower" \stemUp d'16 \stemUp bes!16 \stemUp g16 ] \stemUp ees!16 [ \stemUp f!16 \stemUp a16 \stemUp c'16 \stemUp d'16 \stemUp f'!16 ] |
  % m. 46
  \change Staff = "upper" s1*1/16 \stemDown g'16 \stemDown c'16 \change Staff = "lower" \stemUp d'16 \stemUp bes!16 \stemUp g16 ] \stemUp ees!16 [ \stemUp f!16 \stemUp a16 \stemUp c'16 \stemUp d'16 \stemUp f'!16 ] |
  % m. 47
  \change Staff = "upper" s1*1/16 \stemDown fis'!16 \stemDown d'16 \change Staff = "lower" \stemUp b!16 \stemUp a16 \stemUp fis!16 ] s1*3/16 s1*3/16 |
  % m. 48
  \stemDown a8 ^\=1( -. r16 \=1) r8. r4. |
  % m. 49
  \stemDown a8 ^\=1( -. r16 \=1) r8. \stemDown a8 ^\=1( -. r16 \=1) r8. |
  % m. 50
  \stemDown g,8 _\=1( -. r16 \=1) r8. \stemDown g,8 _\=1( -. r16 \=1) r8. |
  % m. 51
  \stemDown a8 ^\=1( -. r16 \=1) r8. \stemDown a8 ^\=1( -. r16 \=1) r8. |
  % m. 52
  \stemDown c,!8 _\=1( -. r16 \=1) r8. \stemDown c,8 _\=1( -. r16 \=1) r8. |
  % m. 53
  \change Staff = "upper" \stemDown r16 fis'!16[ e'16 d'16 \change Staff = "lower" \stemUp bes!16 fis16] c16[ g16 bes16 \change Staff = "upper" \stemDown d'16 e'16 a'16] \change Staff = "lower" |
  % m. 54
  \change Staff = "upper" \stemDown r16 fis'16[ e'16 d'16 \change Staff = "lower" \stemUp bes!16 fis16] c16[ g16 bes16 \change Staff = "upper" \stemDown d'16 e'16 a'16] \change Staff = "lower" |
  % m. 55
  s1*3/4 |
  % m. 56
  \autoBeamOff \change Staff = "upper" s1*1/16 \stemDown e'16 \stemDown b!16 \change Staff = "lower" \stemUp d'16 \stemUp aes!16 \stemUp f!16  \stemDown bes,!16  \stemDown f16 \stemDown aes!16 \stemUp c'16 \stemUp d'16 \stemUp g'16  \autoBeamOn |
  % m. 57
  \autoBeamOff \change Staff = "upper" s1*1/16 \stemDown e'16 \stemDown b!16 \change Staff = "lower" \stemUp d'16 \stemUp aes!16 \stemUp f!16  \stemDown bes,!16  \stemDown f16 \stemDown aes!16 \stemUp c'16 \stemUp d'16 \stemUp g'16  \autoBeamOn |
  % m. 58
  s1*3/4 |
  % m. 59
  \stemUp gis,,!16 _\=1( [ \stemUp dis,!16 \stemUp fis,16 \stemUp b,16 \change Staff = "upper" \stemDown d16 \stemDown fis16 \=1) ] \change Staff = "lower" \stemUp dis,16 _\=1( [ \stemUp b,16 \stemUp fis16 \change Staff = "upper" \stemDown gis!16 \stemDown b16 \stemDown cis'!16 \=1) ] |
  % m. 60
  \autoBeamOff \change Staff = "lower" \stemUp gis,!16 _\=1(  \stemUp dis!16 \stemUp fis16 \stemUp b16 \change Staff = "upper" \stemDown d'16 \stemDown fis'16 \=1)  \change Staff = "lower" \stemUp dis16 _\=1(  \stemUp b16 \stemUp fis'16 \change Staff = "upper" \stemDown gis'!16 \stemDown b'16 \stemDown cis''!16 \=1)  \autoBeamOn |
  % m. 61
  \change Staff = "lower" \stemUp gis!8. _\=1( [ \stemUp dis'!8. \stemUp ais'!8. ^\=2( \stemUp <b e' bes'!>8. \=1) \=2) ] |
  % m. 62
  \stemUp fis!8. _\=1( [ \stemUp cis'!8. \stemUp gis'!8. ^\=2( \stemUp <bes! d' aes'!>8. \=1) \=2) ] |
  % m. 63
  s1*3/16 \change Staff = "upper" \stemDown g'8. [ \change Staff = "lower" \stemUp fis'8. \stemUp e'8. ] |
  % m. 64
  \stemUp <b fis'>8. [ \stemUp <g d'>8. ] \stemDown <e b>8. [ \stemDown <a, g>8. ] |
  % m. 65
  \stemDown d,4. _\=1( r4. \=1) |
  % m. 66
  \stemUp d'8. _\=1( [ \stemUp a'8. \stemUp f''!8. \stemUp <gis'! bis'! fis''!>8. \=1) ] |
  % m. 67
  \stemUp c'!8. _\=1( [ \stemUp g'8. \stemUp ees''!8. \stemUp <fis'! ais'! e''!>8. \=1) ] |
  % m. 68
  s1*3/16 \change Staff = "upper" \stemDown des''!8. [ \change Staff = "lower" \stemUp c''8. \stemUp bes'!8. ] |
  % m. 69
  \stemUp <f'! c''>8. [ \stemUp <des'! aes'!>8. \stemUp <bes! f'>8. \stemUp <ees! des'>8. ] |
  % m. 70
  \stemDown aes,!4. \stemDown aes,,!16 ^\=1( [ \stemDown ees,!16 \stemDown aes,16 \stemDown c16 \stemDown ees!16 \stemDown aes!16 \=1) ] |
  % m. 71
  \stemDown fis,16 ^\=1( [ \stemDown cis!16 \stemDown fis16 \stemDown cis16 \stemDown fis16 \stemDown a16 ] \stemDown b16 [ \stemDown a16 \stemDown fis16 \stemDown dis!16 \stemDown cis16 \stemDown b,16 \=1) ] |
  % m. 72
  \stemDown gis,!16 ^\=1( [ \stemDown dis!16 \stemDown gis!16 \stemDown dis16 \stemDown gis16 \stemDown b16 \=1) ] \stemDown cis!16 ^\=1( [ \stemDown gis16 \stemDown cis'!16 \stemDown gis16 \stemDown cis'16 \stemDown eis'!16 \=1) ] |
  % m. 73
  \stemDown b,16 ^\=1( [ \stemDown fis16 \stemDown b16 \stemDown fis16 \stemDown b16 \stemDown d'!16 ] \stemDown e'16 [ \stemDown d'16 \stemDown b16 \stemDown gis!16 \stemDown fis16 \stemDown e16 \=1) ] |
  % m. 74
  \stemDown cis!16 ^\=1( [ \stemDown gis!16 \stemDown cis'!16 \stemDown gis16 \stemDown cis'16 \stemDown e'16 \=1) ] \stemDown fis16 ^\=1( [ \stemDown cis'16 \stemDown fis'16 \stemDown cis'16 \stemDown fis'16 \stemDown ais'!16 \=1) ] |
  % m. 75
  \stemDown e16 ^\=1( [ \stemDown b16 \stemDown e'16 \stemDown b16 \stemDown e'16 \stemDown g'!16 \=1) ] \stemUp a16 _\=1( [ \stemUp e'16 \stemUp a'16 \stemUp e'16 \stemUp a'16 \stemUp cis''!16 \=1) ] |
  % m. 76
  \stemUp d'16 _\=1( [ \stemUp fis'16 \stemUp a'16 \stemUp b'16 \stemUp d''16 \stemUp e''16 \=1) ] \stemUp c'!16 _\=1( [ \stemUp e'16 \stemUp g'16 \stemUp a'16 \stemUp c''16 \stemUp e''16 \=1) ] |
  % m. 77
  \stemUp b16 _\=1( [ \stemUp dis'!16 \stemUp fis'16 \stemUp b'16 \stemUp cis''!16 \stemUp dis''!16 \=1) ] \stemUp a16 _\=1( [ \stemUp dis'16 \stemUp fis'16 \stemUp b'16 \stemUp cis''16 \stemUp dis''16 \=1) ] |
  % m. 78
  \stemUp g16 _\=1( [ \stemUp b16 \stemUp d'!16 \stemUp g'16 \stemUp a'16 \stemUp b'16 \=1) ] \stemUp f!16 _\=1( [ \stemUp b16 \stemUp d'16 \stemUp g'16 \stemUp a'16 \stemUp b'16 \=1) ] |
  % m. 79
  \stemUp e16 _\=1( [ \stemUp gis!16 \stemUp b16 \stemUp e'16 \stemUp gis'!16 \stemUp b'16 \=1) ] \stemUp d16 _\=1( [ \stemUp gis16 \stemUp b16 \stemUp e'16 \stemUp gis'16 \stemUp b'16 \=1) ] |
  % m. 80
  \stemUp a,,16 _\=1( [ \stemUp c,16 \stemUp e,16 \stemUp g,!16 \stemUp b,16 \stemUp d16 \=1) ] s1*3/8 |
  % m. 81
  s1*3/4 |
  % m. 82
  \stemDown fis''4. \stemUp g'''8. [ \stemUp e'''8. ] |
  % m. 83
  \stemUp c'''8. [ \stemUp a''8. ] \stemUp g''8. ^\=2( [ \stemUp e''8. ] |
  % m. 84
  \stemUp c''8. [ \stemUp a'8. \=2) ] \stemUp g'8. ^\=2( [ \stemUp e'8. ] |
  % m. 85
  \stemUp c'8. \=2) [ \stemUp g8. ^\=1( ] \stemUp e8.~ [ \stemUp e8 \stemUp d16 \=1) ] |
  % m. 86
  \stemDown e,8. _\=1( [ \stemDown b,8. \stemDown g8. \stemDown b,8. \=1) ] |
  % m. 87
  \change Staff = "upper" \stemDown b16 _\=1( [ \change Staff = "lower" \stemUp a16 \stemUp e16 \stemUp fis16 \stemUp a16 \stemUp d'16 \=1) ] \change Staff = "upper" \stemDown b16 _\=1( [ \change Staff = "lower" \stemUp a16 \stemUp e16 \stemUp fis16 \stemUp a16 \stemUp d'16 \=1) ] |
  % m. 88
  \stemDown e,8. _\=1( [ \stemDown b,8. \stemDown g8. \stemDown b,8. \=1) ] |
  % m. 89
  \change Staff = "upper" \stemDown b16 _\=1( [ \change Staff = "lower" \stemUp a16 \stemUp e16 \stemUp fis16 \stemUp a16 \stemUp d'16 \=1) ] \change Staff = "upper" \stemDown b16 _\=1( [ \change Staff = "lower" \stemUp a16 \stemUp e16 \stemUp fis16 \stemUp a16 \stemUp d'16 \=1) ] |
  % m. 90
  \stemDown e,8. ^\=2( [ \stemDown b,8. \stemDown g8. \stemDown b8. ] |
  % m. 91
  \stemDown g'8 \=2) r16 r8. r4. |
  % m. 92
  R1*3/4 |
  % m. 93
  \stemUp e,,2.~ |
  % m. 94
  \stemUp e,,4.~ \stemUp e,,8.~ \stemUp e,,16*3/5 ^\=1( [ \stemUp g,,16*3/5 \stemUp a,,16*3/5 \stemUp b,,16*3/5 \stemUp d,16*3/5 |
  % m. 95
  \change Staff = "upper" \stemDown e,16*3/5 \stemDown g,16*3/5 \stemDown a,16*3/5 \stemDown b,16*3/5 \stemDown d16*3/5 \change Staff = "lower" \stemUp e16*3/5 \stemUp g16*3/5 \stemUp a16*3/5 \stemUp b16*3/5 \stemUp d'16*3/5 \change Staff = "upper" \stemDown e'16*3/5 \stemDown g'16*3/5 \stemDown a'16*3/5 \stemDown b'16*3/5 \stemDown d''16*3/5 \change Staff = "lower" \stemUp e''16*3/5 \stemUp g''16*3/5 \stemUp a''16*3/5 \stemUp b''16*3/5 \stemUp d'''16*3/5 \=1) ] |
  % m. 96
  \repeat tremolo 12 { <e'' g'' b''>32 d'''32 } |
  % m. 97
  \repeat tremolo 12 { <e'' g'' b''>32 d'''32 } |
  % m. 98
  <e'' g'' b''>16 r16 r16 r8. r4. |
}

preludeVoiceSix = {
  % m. 1
  s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  <g' a'>4.( fis'4.) |
  % m. 6
  g'4.( fis'4.) |
  % m. 7
  \stemDown e'4. \stemDown b16 _\=1( [ \stemDown cis'!16 \stemDown e'16 \stemDown fis'16 \stemDown a'16 \stemDown b'16 \=1) ] |
  % m. 8
  \stemDown e'4. \stemDown b16 _\=1( [ \stemDown cis'!16 \stemDown e'16 \stemDown fis'16 \stemDown a'16 \stemDown b'16 \=1) ] |
  % m. 9
  \stemDown e'4. _\=1( \stemDown d'8. [ \stemDown cis'!8. \=1) ] |
  % m. 10
  s1*3/4 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*3/4 |
  % m. 13
  s1*3/4 |
  % m. 14
  \stemDown b8. _\=1( [ \stemDown ais!8. \stemDown a!8. \stemDown gis!8. ] |
  % m. 15
  \stemDown g!8. [ \stemDown fis8. \stemDown f!8. \stemDown e8. \=1) ] |
  % m. 16
  \stemDown f!8. _\=2( [ \stemDown e8. \stemDown b,8. \stemDown e8. ] |
  % m. 17
  \stemDown a,4. \stemDown a8. [ \stemDown e'8. \=2) ] |
  % m. 18
  \stemDown a'8. _\=1( [ \stemDown gis'!8. \stemDown g'!8. \stemDown fis'8. ] |
  % m. 19
  \stemDown f'!8. [ \stemDown e'8. \stemDown ees'!8. \stemDown d'8. \=1) ] |
  % m. 20
  \stemDown ees'!8. _\=2( [ \stemDown d'8. \stemDown a8. \stemDown d'8. ] |
  % m. 21
  \stemDown g8. [ \stemDown c'8. \stemDown f!8. \stemDown g8. \=2) ] |
  % m. 22
  s1*3/4 |
  % m. 23
  s1*3/4 |
  % m. 24
  s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*3/4 |
  % m. 27
  s1*3/4 |
  % m. 28
  s1*3/4 |
  % m. 29
  s1*3/4 |
  % m. 30
  s1*3/4 |
  % m. 31
  s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/4 |
  % m. 34
  \stemDown g2. -> |
  % m. 35
  \stemDown g2.~ |
  % m. 36
  \stemDown g2. |
  % m. 37
  \stemDown <c g>2. |
  % m. 38
  s1*3/4 |
  % m. 39
  \stemDown <c g>2. |
  % m. 40
  s1*3/4 |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*3/4 |
  % m. 46
  s1*3/4 |
  % m. 47
  s1*3/8 s1*3/8 |
  % m. 48
  s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/4 |
  % m. 53
  s1*3/4 |
  % m. 54
  s1*3/4 |
  % m. 55
  s1*3/4 |
  % m. 56
  s1*3/4 |
  % m. 57
  s1*3/4 |
  % m. 58
  s1*3/4 |
  % m. 59
  s1*3/4 |
  % m. 60
  s1*3/4 |
  % m. 61
  s1*3/16 \stemDown dis'4. s1*3/16 |
  % m. 62
  s1*3/16 \stemDown cis'4. s1*3/16 |
  % m. 63
  \stemUp e!8. _\=3( [ \stemUp b8. ] \stemDown a4. \=3) |
  % m. 64
  s1*3/4 |
  % m. 65
  s1*3/4 |
  % m. 66
  s1*3/16 \stemDown a'4. s1*3/16 |
  % m. 67
  s1*3/16 \stemDown g'4. s1*3/16 |
  % m. 68
  \stemUp bes!8. _\=3( [ \stemUp f'!8. ] \stemDown ees'!4. \=3) |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*3/4 |
  % m. 72
  s1*3/4 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/4 |
  % m. 75
  s1*3/4 |
  % m. 76
  s1*3/4 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/4 |
  % m. 79
  s1*3/4 |
  % m. 80
  s1*3/4 |
  % m. 81
  s1*3/4 |
  % m. 82
  s1*3/8 \stemDown a''4.~ |
  % m. 83
  \stemDown a''4. \stemDown a'4.~ |
  % m. 84
  \stemDown a'4. \stemDown a4.~ |
  % m. 85
  \stemDown a8. \stemDown a,4. _\=1( \stemDown b,8. \=1) |
  % m. 86
  s1*3/4 |
  % m. 87
  \stemDown a,8 _\=1( -. r16 \=1) r8. \stemDown a,8 _\=1( -. r16 \=1) r8. |
  % m. 88
  s1*3/4 |
  % m. 89
  \stemDown a,8 _\=1( -. r16 \=1) r8. \stemDown a,8 _\=1( -. r16 \=1) r8. |
  % m. 90
  s1*3/4 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/4 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/4 |
  % m. 96
  s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 s1*3/128 |
  % m. 97
  s1*3/4 |
  % m. 98
  s2. |
}

preludeTimingOne = {
  % m. 1
  \key g \major \clef "treble" s1*0 \pp s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*0 \pp s1*1/16 s1*0 \< s1*11/16 |
  % m. 6
  s1*3/4 s1*0 \! |
  % m. 7
  s1*0 \> s1*3/8 s1*0 \! \< s1*3/8 s1*0 \! |
  % m. 8
  s1*0 \> s1*3/8 s1*0 \! \< s1*3/8 s1*0 \! |
  % m. 9
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 10
  s1*0 \p s1*3/4 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*3/4 |
  % m. 13
  s1*3/4 |
  % m. 14
  s1*0 \pp s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*0 \< s1*3/4 s1*0 \! |
  % m. 18
  s1*0 \p s1*3/4 |
  % m. 19
  s1*3/4 |
  % m. 20
  s1*0 \< s1*3/4 |
  % m. 21
  s1*3/4 s1*0 \! |
  % m. 22
  s1*0 ^\markup { \italic "cresc." } \mp s1*3/4 |
  % m. 23
  s1*3/4 |
  % m. 24
  s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*0 \f \< s1*3/4 |
  % m. 27
  s1*3/4 s1*0 \! |
  % m. 28
  s1*0 \ff s1*3/4 |
  % m. 29
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 30
  s1*0 \p s1*3/4 |
  % m. 31
  s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*0 \> s1*3/4 |
  % m. 36
  s1*3/4 s1*0 \! |
  % m. 37
  s1*0 \pp s1*3/4 |
  % m. 38
  s1*3/4 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/4 |
  % m. 41
  s1*0 \p s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*3/4 |
  % m. 46
  s1*3/4 |
  % m. 47
  s1*0 \< s1*3/8 \clef "bass" s1*3/8 s1*0 \! |
  % m. 48
  s1*1/4 s1*0 \> s1*1/2 |
  % m. 49
  s1*3/4 s1*0 \! |
  % m. 50
  s1*0 \pp s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/4 |
  % m. 53
  \clef "treble" s1*3/4 |
  % m. 54
  s1*3/4 |
  % m. 55
  \clef "bass" s1*3/4 |
  % m. 56
  \clef "treble" s1*3/4 |
  % m. 57
  s1*3/4 |
  % m. 58
  \clef "bass" s1*0 \< s1*3/4 s1*0 \! |
  % m. 59
  s1*0 \mf s1*3/4 |
  % m. 60
  s1*9/16 \clef "treble" s1*3/16 |
  % m. 61
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*0 \< s1*3/4 s1*0 \! |
  % m. 64
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 65
  \clef "bass" s1*7/16 \clef "treble" s1*5/16 |
  % m. 66
  s1*0 \pp s1*3/4 |
  % m. 67
  s1*3/4 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*0 \mp \< s1*3/4 |
  % m. 72
  s1*0 ^\markup { \italic "cresc." } s1*3/4 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/4 |
  % m. 75
  s1*3/4 |
  % m. 76
  s1*3/4 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/4 |
  % m. 79
  s1*3/4 s1*0 \! |
  % m. 80
  s1*0 \ff s1*9/16 \clef "bass" s1*3/16 |
  % m. 81
  s1*3/16 \clef "treble" s1*9/16 |
  % m. 82
  \clef "treble" \ottava #1 s1*3/8 s1*0 \> s1*3/8 \ottava #0 |
  % m. 83
  \ottava #1 s1*3/8 \ottava #0 s1*3/8 |
  % m. 84
  s1*3/4 |
  % m. 85
  \clef "bass" s1*3/4 s1*0 \! |
  % m. 86
  s1*0 \pp s1*3/4 |
  % m. 87
  s1*3/4 |
  % m. 88
  s1*3/4 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*0 \< s1*3/8 \clef "treble" s1*3/8 s1*0 \! |
  % m. 91
  s1*3/16 s1*0 \> s1*3/16 \clef "bass" s1*3/8 |
  % m. 92
  s1*3/8 \ottava #-1 s1*5/16 s1*0 \! s1*1/16 \ottava #0 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 96
  s1*0 \> s1*3/4 |
  % m. 97
  s1*3/16 s1*0 \! s1*9/16 |
  % m. 98
  s2. |
}

preludeTimingTwo = {
  % m. 1
  \key g \major \clef "treble" s1*3/4 |
  % m. 2
  s1*3/4 |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*3/4 |
  % m. 6
  s1*3/4 |
  % m. 7
  s1*3/4 |
  % m. 8
  s1*3/4 |
  % m. 9
  s1*3/4 |
  % m. 10
  \clef "bass" s1*3/4 |
  % m. 11
  s1*3/4 |
  % m. 12
  s1*3/4 |
  % m. 13
  s1*3/4 |
  % m. 14
  s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*3/4 |
  % m. 18
  \clef "treble" s1*3/4 |
  % m. 19
  s1*3/4 |
  % m. 20
  s1*3/4 |
  % m. 21
  \clef "bass" s1*3/4 |
  % m. 22
  s1*3/4 |
  % m. 23
  s1*3/4 |
  % m. 24
  \clef "treble" s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*3/4 |
  % m. 27
  s1*3/4 |
  % m. 28
  s1*3/4 |
  % m. 29
  s1*3/4 |
  % m. 30
  \clef "bass" s1*3/4 |
  % m. 31
  s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*3/4 |
  % m. 36
  s1*3/4 |
  % m. 37
  s1*3/4 |
  % m. 38
  s1*3/4 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/4 |
  % m. 41
  \clef "treble" s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*3/4 |
  % m. 46
  s1*3/4 |
  % m. 47
  s1*9/16 \clef "bass" s1*3/16 |
  % m. 48
  s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/4 |
  % m. 53
  \clef "bass" s2. |
  % m. 54
  s2. |
  % m. 55
  \clef "bass" s1*3/4 |
  % m. 56
  \clef "treble" s1*3/8 \clef "bass" s1*3/16 \clef "treble" s1*3/16 |
  % m. 57
  s1*3/8 \clef "bass" s1*3/16 \clef "treble" s1*3/16 |
  % m. 58
  \clef "bass" s1*3/4 |
  % m. 59
  s1*3/4 |
  % m. 60
  s1*3/4 |
  % m. 61
  \clef "treble" s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/4 |
  % m. 64
  s1*3/8 \clef "bass" s1*3/8 |
  % m. 65
  s1*3/4 |
  % m. 66
  \clef "treble" s1*3/4 |
  % m. 67
  s1*3/4 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  \clef "bass" s1*3/4 |
  % m. 71
  s1*3/4 |
  % m. 72
  s1*3/4 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/4 |
  % m. 75
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 76
  s1*3/4 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/4 |
  % m. 79
  s1*3/4 |
  % m. 80
  \clef "bass" s1*3/4 |
  % m. 81
  \clef "treble" s1*3/4 |
  % m. 82
  s1*3/8 \ottava #1 s1*3/8 |
  % m. 83
  s1*3/8 \ottava #0 s1*3/8 |
  % m. 84
  s1*3/4 |
  % m. 85
  s1*3/16 \clef "bass" s1*9/16 |
  % m. 86
  s1*3/4 |
  % m. 87
  s1*3/4 |
  % m. 88
  s1*3/4 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*3/4 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/4 |
  % m. 93
  \ottava #-1 s1*0 \sustainOn s1*3/4 |
  % m. 94
  s1*9/16 s1*0 \< s1*3/16 \ottava #0 |
  % m. 95
  s1*9/16 \clef "treble" s1*3/16 s1*0 \! |
  % m. 96
  s1*0 \sustainOff \sustainOn s1*3/4 |
  % m. 97
  s1*3/16 s1*0 \sustainOff s1*9/16 |
  % m. 98
  s2. |
}
