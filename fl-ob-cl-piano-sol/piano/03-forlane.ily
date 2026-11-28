forlaneGlobal = {
  % m. 1–8
  \time 6/8 \tempo "Allegretto" 4. = 96 s2.*8 |
  % m. 9–18
  \mark \markup \box "1" \bar ".|:" s2.*10 |
  % m. 19–28
  \mark \markup \box "2" s2.*10 \bar ":|." |
  % m. 29
  \mark \markup \box "3" s2. |
  % m. 30–36
  \bar ".|:" s2.*7 |
  % m. 37
  \set Score.repeatCommands = #'((volta "1.")) s2. \bar ":|." \set Score.repeatCommands = #'((volta #f)) |
  % m. 38
  \mark \markup \box "4" \set Score.repeatCommands = #'((volta #f) (volta "2.")) \bar ".|:" s2. \set Score.repeatCommands = #'((volta #f)) |
  % m. 39–45
  s2.*7 |
  % m. 46–52
  \mark \markup \box "5" s2.*7 |
  % m. 53
  \set Score.repeatCommands = #'((volta "1.")) s2. \bar ":|." \set Score.repeatCommands = #'((volta #f)) |
  % m. 54
  \set Score.repeatCommands = #'((volta #f) (volta "2.")) s2. \bar "||" \set Score.repeatCommands = #'((volta #f)) |
  % m. 55–62
  \mark \markup \box "6" s2.*8 \bar "||" |
  % m. 63
  \mark \markup \box "7" s2. \bar "||" |
  % m. 64–70
  \bar ".|:" s2.*7 |
  % m. 71
  \set Score.repeatCommands = #'((volta "1.")) s2. \bar ":|." \set Score.repeatCommands = #'((volta #f)) |
  % m. 72
  \mark \markup \box "8" \set Score.repeatCommands = #'((volta #f) (volta "2.")) s2. \set Score.repeatCommands = #'((volta #f)) |
  % m. 73–79
  s2.*7 |
  % m. 80–87
  \mark \markup \box "9" s2.*8 |
  % m. 88–95
  \mark \markup \box "10" s2.*8 \bar "||" |
  % m. 96–103
  \mark \markup \box "11" s2.*8 |
  % m. 104–113
  \mark \markup \box "12" s2.*10 |
  % m. 114–123
  \mark \markup \box "13" s2.*10 \bar "||" |
  % m. 124–131
  \mark \markup \box "14" s2.*8 |
  % m. 132–139
  \mark \markup \box "15" \bar ".|:" s2.*8 \bar ":|." |
  % m. 140
  \mark \markup \box "16" s4.
  % m. 140 (second half)
  s4. |
  % m. 141–147
  s2.*7 |
  % m. 148–155
  \mark \markup \box "17" s2.*8 |
  % m. 156–161
  \mark \markup \box "18" s2.*6 |
  % m. 162
  \tempo "Sans ralentir" s2. \bar "|." |
}

forlaneVoiceOne = {
  % m. 1
  \stemUp e'8. _\=1( [ \stemUp ais'!16 \stemUp b'8 \=1) ] \stemDown dis''!4.~ ^\=1( -> |
  % m. 2
  \stemDown dis''8. [ \stemDown bis'!16 \stemDown dis''!8 ] \stemUp bis'8. [ \stemUp b'!16 \stemUp cis'!8 ] |
  % m. 3
  \stemUp b'4 -- \stemUp cis'!8 \=1) \stemUp <e'! gis'!>8. ^\=1( [ \stemUp bis!16 \stemUp <dis'! gis'>8 ] |
  % m. 4
  \stemUp fis'4 -- \stemUp e'8 \=1) \stemUp e'8. ^\=1( [ \stemUp fis'16 \stemUp d'!8 ] |
  % m. 5
  \stemUp <g! b e'>8. [ \stemUp ais'!16 \stemUp b'8 \=1) ] \stemDown dis''!4.~ -> |
  % m. 6
  \stemDown dis''8. [ \stemDown bis'!16 ^\=1( \stemDown dis''!8 ] \stemUp bis'8. [ \stemUp b'!16 \stemUp cis'!8 ] |
  % m. 7
  \stemDown b'4 -- \stemUp cis'!8 \=1) \stemUp <e'! gis'!>8. ^\=1( [ \stemUp bis!16 \stemUp <dis'! gis'>8 ] |
  % m. 8
  \stemUp fis'4 -- \stemUp e'8 \=1) \stemUp e'8.  [ \stemUp fis'16 \stemUp d'!8 ] |
  % m. 9
  \stemUp <g! b>8. \stemUp s16 \stemUp s8 r8 r16 \stemUp s16 \stemUp s8 |
  % m. 10
  \stemUp s4. \stemUp s4. |
  % m. 11
  \stemUp s4. \stemUp s4. |
  % m. 12
  \stemUp s4. s1*3/8 |
  % m. 13
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 14
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 15
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 16
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 17
  \stemUp <gis! bis!>4. \stemUp <fis a>4. |
  % m. 18
  \stemUp <gis! bis!>4. r4 r8 |
  % m. 19
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4. |
  % m. 20
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 21
  \stemUp s4 \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s8 |
  % m. 22
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4. |
  % m. 23
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 24
  \stemUp s4 \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s8 |
  % m. 25
  \change Staff = "lower" \stemUp e'8. ^\=1( [ \change Staff = "upper" \stemUp ais'!16 \stemUp b'8 \=1) ] \stemDown dis''!4.~ ^\=1( -> |
  % m. 26
  \stemDown dis''8. [ \stemDown bis'!16 \stemDown dis''!8 ] \stemUp bis'8. [ \stemUp b'!16 \stemUp cis'!8 ] |
  % m. 27
  \stemUp b'4 -- \stemUp cis'!8 \=1) \stemUp <e'! gis'!>8. ^\=1( [ \stemUp bis!16 \stemUp <dis'! gis'>8 ] |
  % m. 28
  \stemUp fis'4 -- \stemUp e'8 \=1) \stemUp e'8. ^\=1( [ \stemUp fis'16 \stemUp d'!8 ] |
  % m. 29
  \stemUp <b e'>4 \=1) r8 \stemUp g'''4. |
  % m. 30
  \stemUp s4. \stemUp s4. |
  % m. 31
  \stemUp s4. \stemUp s4. |
  % m. 32
  \stemUp cis'!4. \stemUp s4. |
  % m. 33
  \stemUp <cis'! e'>4. \stemUp g'''4. |
  % m. 34
  \stemUp s4. \stemUp s4. |
  % m. 35
  \stemUp s4. \stemUp s4. |
  % m. 36
  \stemUp cis'!4. \stemUp d'4 \stemUp a8 |
  % m. 37
  \stemDown <fis b>4  ^\=1( r8 \stemUp g'''4. |
  % m. 38
  \stemDown fis4 r8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 39
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 40
  \stemUp s4. \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 41
  \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 42
  \stemUp s4 r8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 43
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 44
  \stemUp s4. \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 45
  \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 46
  \stemUp fis'4 \=1) r8 \stemUp g'''4. |
  % m. 47
  \stemUp s4. \stemUp s4. |
  % m. 48
  \stemUp s4. \stemUp s4. |
  % m. 49
  \stemUp cis'!4. \stemUp s4. |
  % m. 50
  \stemUp <cis'! e'>4. \stemUp g'''4. |
  % m. 51
  \stemUp s4. \stemUp s4. |
  % m. 52
  \stemUp s4. \stemUp s4. |
  % m. 53
  \stemUp cis'!4. \stemUp d'4 \stemUp a8 |
  % m. 54
  \stemUp cis'!4. \stemDown d'4 \stemDown a8 |
  % m. 55
  \stemDown gis!8. \stemDown s16 \stemDown s8 \stemDown s4. |
  % m. 56
  \stemDown s8. \stemDown s16 \stemDown s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 57
  \stemUp s4 \stemUp s8 \stemUp e'!8. \stemUp s16 \stemUp dis'!8 |
  % m. 58
  \stemUp s4 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 59
  \stemUp <g! b>8. \stemUp s16 \stemUp s8 \stemDown s4. |
  % m. 60
  \stemDown s8. \stemDown s16 \stemDown s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 61
  \stemUp s4 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp dis'!8 |
  % m. 62
  \stemUp s4 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 63
  \stemUp <g b>8 r8 \stemDown d''8 \stemDown s4 \stemDown cis''!8 |
  % m. 64
  \stemDown b'4 \stemDown cis''!8 \stemDown cis''4 \stemDown cis''8 |
  % m. 65
  \stemDown d''4 s8 s4 s8 |
  % m. 66
  \stemDown b'4 \stemDown cis''!8 s4. |
  % m. 67
  \stemDown cis''!8 r8 s8 s4 s8 |
  % m. 68
  s2. |
  % m. 69
  \stemDown cis''!4.~ \stemDown cis''8. \stemDown s16 \stemDown cis''8 |
  % m. 70
  \stemDown <a' d''>4 \stemDown <cis''! fis''>8 \repeat tremolo 6 { \stemDown <gis'! e''>32 ^\=1( \stemDown fis''32 } |
  % m. 71
  \stemDown <gis'! e''>8 \=1) -. r8 \stemDown <d'' fis''>8 \grace { \stemUp <fis'' d''>32 ^\=1( [ \stemUp g''32 ] } \stemDown fis''4 \=1) \stemDown <cis''! e''>8  |
  % m. 72
  \stemDown gis'!8 r8 \stemDown g''8 \stemDown s4 \stemDown fis''8 |
  % m. 73
  \stemDown g''4 \stemDown a''8 \stemDown <g'' b''>8. \stemDown s16 \stemDown fis''8 |
  % m. 74
  \stemDown <fis'' a''>8 r8 \stemDown g''8 \stemDown s4 \stemDown fis''8 |
  % m. 75
  \stemDown g''4 \stemDown <fis'' a''>8 \stemDown <f''! a''>4 \stemDown <a'' d'''>8 |
  % m. 76
  \stemDown d'''8 r8 \stemDown <a'' c'''!>8 \stemDown s4 \stemDown <g'' b''>8 |
  % m. 77
  \stemDown <a'' c'''>4 \stemDown <b'' d'''>8 \stemDown <g'' c'''>4 \stemDown <g'' c'''>8 |
  % m. 78
  \stemDown s4 \stemDown a''8 \stemDown s4 \stemDown a''8 |
  % m. 79
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown g''8. \stemDown s16 \stemDown s8 |
  % m. 80
  \stemDown <ais''! cis'''!>4 \stemDown <ais'' cis'''>8 \stemDown <ais'' cis'''>4 \stemDown <a''! c'''!>8 |
  % m. 81
  \stemDown <ais''! cis'''!>4 \stemDown <a''! c'''!>8 \stemDown <a'' c'''>4 \stemDown <fis'' b''>8 |
  % m. 82
  \stemDown <a'' c'''>4 \stemDown b''8 \stemDown b''4 \stemDown <e'' a''>8 |
  % m. 83
  \stemDown b''4 \stemDown <e'' a''>8 \stemDown d''4 \stemDown <c'' e''>8 |
  % m. 84
  \stemDown ais'!8 r8 \stemDown <ais''! cis'''!>8 \stemDown cis'''8 \stemDown s8 \stemDown c'''!8 |
  % m. 85
  \stemDown cis'''!8 \stemDown s8 \stemDown c'''!8 \stemDown c'''8 \stemDown s8 \stemDown b''8 |
  % m. 86
  \stemDown c'''8 \stemDown s8 \stemDown b''8 \stemDown b''8 \stemDown s8 \stemDown a''8 |
  % m. 87
  \stemDown b''8 \stemDown s8 \stemDown a''8 \stemDown s8 \stemDown s8 \stemDown <c'' e''>8 |
  % m. 88
  \stemDown ais'!8 r8 \stemDown d''8 \stemDown s4 \stemDown cis''8 |
  % m. 89
  \stemDown <b' d''>4 \stemDown <cis''! e''>8 \stemDown <cis'' e''>4 \stemDown <cis'' e''>8 |
  % m. 90
  \stemDown <d'' fis''>4 \stemDown d''8 \stemDown s4 \stemDown cis''!8 |
  % m. 91
  \stemDown <b' d''>4 \stemDown <cis''! e''>8 \stemUp s8 \stemUp s8 \stemUp s8 |
  % m. 92
  \stemDown <cis''! e''>8 r8 \stemDown c''!8 \stemDown s4 \stemDown b'8 |
  % m. 93
  \stemDown c''4 \stemDown d''8 \stemDown e''8. \stemDown s16 \stemDown s8 |
  % m. 94
  \stemDown cis''!4.~ \stemDown cis''8. \stemDown s16 \stemDown cis''8 |
  % m. 95
  \stemDown <a' d''>4 \stemDown <cis''! fis''>8 \repeat tremolo 6 { \stemDown <gis'! e''>32 ^\=1( \stemDown fis''32 } |
  % m. 96
  \stemUp <gis'! e''>8 \=1) s1*1/8 s1*1/8 \stemDown dis''!4.~ ^\=1( -> |
  % m. 97
  \stemDown dis''8. [ \stemDown bis'!16 \stemDown dis''!8 ] \stemUp bis'8. [ \stemUp b'!16 \stemUp cis'!8 ] |
  % m. 98
  \stemUp b'4 -- \stemUp cis'!8 \=1) \stemUp <e'! gis'!>8. ^\=1( [ \stemUp bis!16 \stemUp <dis'! gis'>8 ] |
  % m. 99
  \stemUp fis'4 -- \stemUp e'8 \=1) \stemUp e'8. ^\=1( [ \stemUp fis'16 \stemUp d'!8 \=1) ] |
  % m. 100
  \stemUp <g! b>8. \stemUp s16 \stemUp s8 \stemDown s4. |
  % m. 101
  \stemDown s8. \stemDown s16 \stemDown s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 102
  \stemUp s4 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp dis'!8 |
  % m. 103
  \stemUp s4 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 104
  \stemUp <g b>8. \stemUp s16 \stemUp s8 r8 r16 \stemUp s16 \stemUp s8 |
  % m. 105
  \stemUp s4. \stemUp s4. |
  % m. 106
  \stemUp s4. \stemUp s4. |
  % m. 107
  \stemUp s4. s1*3/8 |
  % m. 108
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 109
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4 \stemUp s8 |
  % m. 110
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 111
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 112
  \stemUp <gis! bis!>4. \stemUp <fis a>4. |
  % m. 113
  \stemUp <gis! bis!>4. r4 r8 |
  % m. 114
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4. |
  % m. 115
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 116
  \stemUp s4 \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s8 |
  % m. 117
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s4. |
  % m. 118
  \stemUp s8. \stemUp s16 \stemUp s8 \stemUp s8. \stemUp s16 \stemUp s8 |
  % m. 119
  \stemUp s4 \stemUp s8 \stemUp s8 \stemUp s8 \stemUp s8 |
  % m. 120
  \change Staff = "lower" \stemUp e'8. ^\=1( [ \change Staff = "upper" \stemUp ais'!16 \stemUp b'8 \=1) ] \stemDown dis''!4.~ ^\=1( -> |
  % m. 121
  \stemDown dis''8. [ \stemDown bis'!16 \stemDown dis''!8 ] \stemUp bis'8. [ \stemUp b'!16 \stemUp cis'!8 ] |
  % m. 122
  \stemUp b'4 -- \stemUp cis'!8 \=1) \stemUp <e'! gis'!>8. ^\=1( [ \stemUp bis!16 \stemUp <dis'! gis'>8 ] |
  % m. 123
  \stemUp fis'4 -- \stemUp e'8 \=1) \stemUp e'8. ^\=1( [ \stemUp fis'16 \stemUp d'!8 \=1) ] |
  % m. 124
  \stemUp <g! b>8 r8 \stemUp <e' gis'!>8 \stemDown s4. |
  % m. 125
  \stemUp <e' gis'>4 \stemUp <fis' a'>8 \stemUp <fis' a'>8. \stemUp e'16 \stemUp <fis' a'>8 |
  % m. 126
  \stemDown <a' e''>4 \stemDown <cis'' fis''>8 \stemDown s4. |
  % m. 127
  \stemDown <cis'' fis''>8. \stemDown <cis'' e''>16 \stemDown <a' cis''>8 \stemUp <fis' a'>8. \stemUp e'16 \stemUp <fis' a'>8 |
  % m. 128
  \stemUp s8 \stemUp s8 \stemUp <e' gis'>8 \stemDown s4. |
  % m. 129
  \stemUp <e' gis'>4 \stemUp <gis' b'>8 \stemUp <gis' b'>8. \stemUp <fis' a'>16 \stemUp <gis' b'>8 |
  % m. 130
  \stemDown <a' cis'' dis'' gis''>4 \stemDown <cis'' e'' fis'' b''>8 -. \stemUp <e''~ fis''~ b''~>4. |
  % m. 131
  \stemUp <cis'' e'' fis'' b''>8. [ \stemUp <cis'' a''>16 \stemUp <b' e'' gis''>8 -. ] \stemDown <a' e'' fis''>8. [ \stemDown <fis' a' cis''>16 _\=1( \stemDown <fis' b' dis''>8 \=1) -. ] |
  % m. 132
  \stemDown <gis' b'>8 r8 \stemDown <g''! b''>8 \stemDown s4. |
  % m. 133
  \stemDown <g''~ b''~>4. \stemDown <g'' b''>8. \stemDown s16 \stemDown <gis''! bes''!>8 |
  % m. 134
  \stemDown <cis'' f''! gis'' bes''!>4 \stemDown <f'' a''>8 \stemDown s4. |
  % m. 135
  \stemDown <f''~ a''~>4. \stemDown <f'' a''>8. \stemDown s16 \stemDown aes''!8 |
  % m. 136
  \stemDown <b' e'' aes''!>4 \stemUp <e' gis'!>8 \stemUp s4. |
  % m. 137
  \stemUp gis'4 \stemUp <dis' gis'>8 \stemUp <dis' gis'>8. \stemUp s16 \stemUp <dis' gis'>8 |
  % m. 138
  \stemDown <a'! cis'' eis''!>4 \stemDown <bis'! e''! gis''>8 \stemDown <e'' gis''>4. |
  % m. 139
  \stemDown <bis' e'' gis''>8. \stemDown eis''!16 \stemDown cis''8 \stemDown <a' cis''>8. \stemDown a'16 \stemDown b'!8 |
  % m. 140
  \stemDown <gis' b' e''>4 r8
  % m. 140 (second half)
  \stemDown c'''8 \stemDown s8 \stemDown s8 |
  % m. 141
  \stemDown dis'''!8 \stemDown s8 \stemDown s8 \stemDown c'''8 \stemDown s8 \stemDown s8 |
  % m. 142
  \stemDown dis'''!8 \stemDown s8 \stemDown s8 \stemDown c'''!8 \stemDown gis''!8 \stemDown f''!8 |
  % m. 143
  \stemDown e''8 \stemDown fis''!8 \stemDown e''8 \stemUp s4. |
  % m. 144
  \stemDown d''8 \stemDown s8 \stemDown s8 \stemDown c'''8 \stemDown s8 \stemDown s8 |
  % m. 145
  \stemDown dis'''!8 \stemDown s8 \stemDown s8 \stemDown c'''8 \stemDown s8 \stemDown s8 |
  % m. 146
  \stemDown dis'''!8 \stemDown s8 \stemDown s8 \stemDown c'''!8 \stemDown gis''!8 \stemDown f''!8 |
  % m. 147
  \stemDown e''8 \stemDown fis''!8 \stemDown e''8 \stemUp s4. |
  % m. 148
  \stemDown b'4 r8 \stemUp s8 \stemUp s8 \stemUp fis'8 |
  % m. 149
  \stemUp s8 \stemUp s8 \stemUp gis'!8 \stemUp s8 \stemUp s8 \stemUp fis'!8 |
  % m. 150
  \stemUp s8 \stemUp s8 \stemUp gis'!8 \stemUp s8 \stemUp s8 \stemUp fis'!8 |
  % m. 151
  \stemUp s8 \stemUp s8 \stemUp cis'!8 \stemUp s8 \stemUp s8 \stemUp ais!8 |
  % m. 152
  \stemUp <gis! b!>4 r8 \stemUp s8 \stemUp s8 \stemUp g'!8 |
  % m. 153
  \stemUp s8 \stemUp s8 \stemUp ais'!8 \stemUp s8 \stemUp s8 \stemUp g'!8 |
  % m. 154
  \stemUp s8 \stemUp s8 \stemUp ais'!8 \stemUp s8 \stemUp s8 \stemUp g'!8 |
  % m. 155
  \stemUp s8 \stemUp s8 \stemUp eis'!8 \stemUp d'!8 \stemUp cis'!8 \stemUp c'!8 |
  % m. 156
  \stemUp <g! b e'>4  r8 \stemUp e'8. _\=1( [ \stemUp ais'!16 \stemUp b'8 \=1) ] |
  % m. 157
  \stemUp <dis'! g'! dis''!>2. -> |
  % m. 158
  \stemUp <g b>8. \stemUp s16 \stemUp s8 \stemUp <dis'!~ gis'!~>4. |
  % m. 159
  \stemUp <dis' gis'>4. \stemUp <g! b>8. \stemUp s16 \stemUp s8 |
  % m. 160
  \stemUp dis''!8  s1*1/4 \stemUp dis'''!8 s1*1/4 |
  % m. 161
  \stemDown s8 r8 r8 \stemDown s4. |
  % m. 162
  R1*3/4 |
}

forlaneVoiceTwo = {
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
  s1*3/8 \stemDown s4. |
  % m. 10
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 11
  \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 12
  \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 |
  % m. 13
  \stemDown s4. \stemDown s4. |
  % m. 14
  \stemDown s4. \stemDown s4. |
  % m. 15
  \stemDown cis''!4. \stemDown a'4. |
  % m. 16
  \stemDown e'4. \stemDown cis'!4. |
  % m. 17
  s1*3/4 |
  % m. 18
  s1*3/8 s1*3/8 |
  % m. 19
  \stemDown b'!4. \stemDown <b'~ e''~>4. |
  % m. 20
  \stemDown <b' e''>2. |
  % m. 21
  \stemDown e''4. \stemDown bes'!4. |
  % m. 22
  \stemDown a'4. \stemDown <a'~ d''~>4. |
  % m. 23
  \stemDown <a' d''>2. |
  % m. 24
  \stemDown d''4. \stemDown aes'!4. |
  % m. 25
  s1*3/4 |
  % m. 26
  s1*3/4 |
  % m. 27
  s1*3/4 |
  % m. 28
  \stemDown cis'!4. \stemDown c'!4. |
  % m. 29
  \stemUp s4 s1*1/8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 30
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 31
  \stemDown fis'8. ^\=3( [ \stemDown e'16 \stemDown d'8 \=3) ] \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 32
  \stemDown b4 ^\=2( \stemDown a8 \=2) \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 33
  \stemDown s4 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 34
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 35
  \stemDown fis'8. ^\=3( [ \stemDown e'16 \stemDown d'8 \=3) ] \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 36
  \stemDown b4 ^\=2( \stemDown a8 \=2) \stemDown fis4. |
  % m. 37
  \stemDown s4 s1*1/8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 38
  \stemDown s4 s1*1/8 \stemDown b'4. |
  % m. 39
  \stemDown dis''!4. \stemDown cis''!4. |
  % m. 40
  \stemDown eis''!4. \stemDown dis''!4. |
  % m. 41
  \stemDown b'4. \stemDown eis'!4. |
  % m. 42
  \stemDown fisis'!4 s1*1/8 \stemDown ais!4. |
  % m. 43
  \stemDown cis'!4. \stemDown b4. |
  % m. 44
  \stemDown fisis'!4. \stemDown fis'!4. |
  % m. 45
  \stemDown s4. \stemDown s4. |
  % m. 46
  \stemUp ais!4 s1*1/8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 47
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 48
  \stemDown fis'8. ^\=3( [ \stemDown e'16 \stemDown d'8 \=3) ] \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 49
  \stemDown b4 ^\=2( \stemDown a8 \=2) \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 50
  \stemDown s4 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 51
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 52
  \stemDown fis'8. ^\=3( [ \stemDown e'16 \stemDown d'8 \=3) ] \stemDown fis'8 ^\=1( [ \stemDown e'8 \stemDown b8 \=1) ] |
  % m. 53
  \stemDown b4 ^\=1( \stemDown a8 \=1) \stemDown fis4. |
  % m. 54
  \stemDown b4 ^\=1( \stemDown a8 \=1) s1*3/8 |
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
  s1*3/4 |
  % m. 62
  \stemDown cis'!8. _\=2( [ \stemDown e16 \stemDown cis'8 \=2) ] \stemDown c'!4. |
  % m. 63
  s1*3/8 \stemDown d''4 s1*1/8 |
  % m. 64
  s1*3/4 |
  % m. 65
  s2. |
  % m. 66
  s1*3/8 \stemDown <cis'' e''>4 \stemDown <cis'' e''>8 |
  % m. 67
  s2. |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/8 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 |
  % m. 71
  s1*3/8 \stemDown d''4 s1*1/8 |
  % m. 72
  s1*3/8 \stemDown g''4 s1*1/8 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/8 \stemDown g''4 s1*1/8 |
  % m. 75
  s1*3/4 |
  % m. 76
  s1*1/8 s1*1/8 s1*1/8 \stemDown <a'' c'''>4 s1*1/8 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/8 \stemDown a''4 s1*1/8 |
  % m. 79
  s1*1/48 s1*1/48 s1*1/48 s1*1/8 s1*1/16 s1*1/2 |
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
  s1*3/8 \stemDown d''4 s1*1/8 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*3/8 \stemDown d''4 s1*1/8 |
  % m. 91
  s1*3/8 \stemDown <cis'' e''>4 \stemDown <cis'' e''>8 |
  % m. 92
  s1*3/8 \stemDown c''4 s1*1/8 |
  % m. 93
  s1*3/4 |
  % m. 94
  s1*3/4 |
  % m. 95
  s1*3/8 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 s1*1/32 |
  % m. 96
  \change Staff = "lower" \stemUp e'8. ^\=2( [ \change Staff = "upper" \stemDown ais'!16 \stemDown b'8 \=2) ] s1*3/8 |
  % m. 97
  s1*3/4 |
  % m. 98
  s1*3/4 |
  % m. 99
  s1*3/4 |
  % m. 100
  s1*3/4 |
  % m. 101
  s1*3/4 |
  % m. 102
  s1*3/4 |
  % m. 103
  \stemDown cis'!8. _\=1( [ \stemDown e16 \stemDown cis'8 \=1) ] \stemDown c'!4. |
  % m. 104
  s1*3/8 \stemDown s4. |
  % m. 105
  \stemDown s8. \stemDown s16 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 106
  \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8. \stemDown s16 \stemDown s8 |
  % m. 107
  \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 \stemDown s8 |
  % m. 108
  \stemDown s4. \stemDown s4. |
  % m. 109
  \stemDown s4. \stemDown s4. |
  % m. 110
  \stemDown cis''!4. \stemDown a'4. |
  % m. 111
  \stemDown e'4. \stemDown cis'!4. |
  % m. 112
  s1*3/4 |
  % m. 113
  s1*3/8 s1*3/8 |
  % m. 114
  \stemDown b'!4. \stemDown <b'~ e''~>4. |
  % m. 115
  \stemDown <b' e''>2. |
  % m. 116
  \stemDown e''4. \stemDown bes'!4. |
  % m. 117
  \stemDown a'4. \stemDown <a'~ d''~>4. |
  % m. 118
  \stemDown <a' d''>2. |
  % m. 119
  \stemDown d''4. \stemDown aes'!4. |
  % m. 120
  s1*3/4 |
  % m. 121
  s1*3/4 |
  % m. 122
  s1*3/4 |
  % m. 123
  \stemDown cis'!4. \stemDown c'!4. |
  % m. 124
  s1*3/8 \stemDown <e' gis'>4. |
  % m. 125
  s1*3/4 |
  % m. 126
  s1*3/8 \stemDown <cis'' fis''>4. |
  % m. 127
  s1*3/4 |
  % m. 128
  \stemDown <gis' cis''>4 s1*1/8 \stemDown <e' gis'>4. |
  % m. 129
  s1*3/4 |
  % m. 130
  s1*3/8 \stemUp s4. |
  % m. 131
  \stemDown <cis' e' fis'>4. s1*3/8 |
  % m. 132
  s1*3/8 \stemDown <g'' b''>4. |
  % m. 133
  s1*3/4 |
  % m. 134
  s1*3/8 \stemDown <f'' a''>4. |
  % m. 135
  s1*3/4 |
  % m. 136
  s1*3/8 \stemUp <e' gis'>4. |
  % m. 137
  \stemDown <b dis'>4 s1*1/2 |
  % m. 138
  s1*3/8 \grace { \stemDown <e'' e'' gis'' b''>32 [ \stemDown bis'32~ ] } \stemDown bis'4. |
  % m. 139
  s1*3/4 |
  % m. 140
  s1*3/8
  % m. 140 (second half)
  s1*3/8 |
  % m. 141
  s1*3/4 |
  % m. 142
  s1*3/4 |
  % m. 143
  s1*3/8 \stemDown cis''!4. |
  % m. 144
  s1*3/4 |
  % m. 145
  s1*3/4 |
  % m. 146
  s1*3/4 |
  % m. 147
  s1*3/8 \stemDown cis''!4. |
  % m. 148
  s1*3/4 |
  % m. 149
  s1*3/4 |
  % m. 150
  s1*3/4 |
  % m. 151
  s1*3/4 |
  % m. 152
  s1*3/4 |
  % m. 153
  s1*3/4 |
  % m. 154
  s1*3/4 |
  % m. 155
  s1*3/4 |
  % m. 156
  s1*3/4 |
  % m. 157
  s1*3/4 |
  % m. 158
  s1*3/4 |
  % m. 159
  s1*3/4 |
  % m. 160
  s1*3/4 |
  % m. 161
  s1*3/8 \stemDown e''4. |
  % m. 162
  s1*3/4 |
}

forlaneVoiceFour = {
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
  s1*3/4 |
  % m. 60
  s1*3/4 |
  % m. 61
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 64
  s1*3/4 |
  % m. 65
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 66
  s1*3/4 |
  % m. 67
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 68
  s1*3/4 |
  % m. 69
  s1*3/4 |
  % m. 70
  s1*3/4 |
  % m. 71
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 72
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 73
  s1*3/4 |
  % m. 74
  s1*3/8 s1*1/4 s1*1/8 |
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
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 89
  s1*3/4 |
  % m. 90
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 91
  s1*3/4 |
  % m. 92
  s1*3/8 s1*1/4 s1*1/8 |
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
  s1*3/4 |
  % m. 99
  s1*3/4 |
  % m. 100
  s1*3/4 |
  % m. 101
  s1*3/4 |
  % m. 102
  s1*3/4 |
  % m. 103
  s1*3/4 |
  % m. 104
  s1*3/4 |
  % m. 105
  s1*3/4 |
  % m. 106
  s1*3/4 |
  % m. 107
  s1*3/4 |
  % m. 108
  s1*3/4 |
  % m. 109
  s1*3/4 |
  % m. 110
  s1*3/4 |
  % m. 111
  s1*3/4 |
  % m. 112
  s1*3/4 |
  % m. 113
  s1*3/4 |
  % m. 114
  s1*3/4 |
  % m. 115
  s1*3/4 |
  % m. 116
  s1*3/4 |
  % m. 117
  s1*3/4 |
  % m. 118
  s1*3/4 |
  % m. 119
  s1*3/4 |
  % m. 120
  s1*3/4 |
  % m. 121
  s1*3/4 |
  % m. 122
  s1*3/4 |
  % m. 123
  s1*3/4 |
  % m. 124
  s1*3/8 s1*3/8 |
  % m. 125
  s1*3/4 |
  % m. 126
  s1*3/8 s1*3/8 |
  % m. 127
  s1*3/4 |
  % m. 128
  s1*3/8 s1*3/8 |
  % m. 129
  s1*3/4 |
  % m. 130
  s1*3/8 s1*1/4 \stemDown <cis' e' fis' b'>8 -. |
  % m. 131
  s1*3/4 |
  % m. 132
  s1*3/8 s1*3/8 |
  % m. 133
  s1*3/4 |
  % m. 134
  s1*3/4 |
  % m. 135
  s1*3/4 |
  % m. 136
  s1*3/8 s1*1/4 \stemDown <b dis'>8 -. |
  % m. 137
  s1*3/4 |
  % m. 138
  s1*3/4 |
  % m. 139
  s1*3/4 |
  % m. 140
  s1*3/8
  % m. 140 (second half)
  s1*3/8 |
  % m. 141
  s1*3/4 |
  % m. 142
  s1*3/4 |
  % m. 143
  s1*3/4 |
  % m. 144
  s1*3/4 |
  % m. 145
  s1*3/4 |
  % m. 146
  s1*3/4 |
  % m. 147
  s1*3/4 |
  % m. 148
  s1*3/4 |
  % m. 149
  s1*3/4 |
  % m. 150
  s1*3/4 |
  % m. 151
  s1*3/4 |
  % m. 152
  s1*3/4 |
  % m. 153
  s1*3/4 |
  % m. 154
  s1*3/4 |
  % m. 155
  s1*3/4 |
  % m. 156
  s1*3/4 |
  % m. 157
  s1*3/4 |
  % m. 158
  s1*3/4 |
  % m. 159
  s1*3/4 |
  % m. 160
  s1*3/4 |
  % m. 161
  s1*3/4 |
  % m. 162
  s1*3/4 |
}

forlaneVoiceFive = {
  % m. 1
  \stemDown <b dis'! g'!>4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 2
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 3
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 _\=2( \stemUp fis,8 \=2) |
  % m. 4
  \stemDown <g! ais!>4 _\=2( -- \stemUp b,8 \=2) \stemDown <fis a!>4 _\=2( \stemUp b,8 \=2) |
  % m. 5
  \stemUp <e, b,>4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 6
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 7
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 _\=2( \stemUp fis,8 \=2) |
  % m. 8
  \stemDown <g! ais!>4 _\=2( -- \stemUp b,8 \=2) \stemDown <fis a!>4 _\=2( \stemUp b,8 \=2) |
  % m. 9
  \stemUp <e, b,>4. \stemDown <gis!~ bis!~ e'~>4. |
  % m. 10
  \stemUp <gis bis e'>4. \stemUp <dis'! eis'! gis'! b'!>4 _\=2( -> \stemUp cis'!8 \=2) |
  % m. 11
  \stemUp <e'! fis' a'! cis''!>4 _\=2( \stemUp cis'!8 \=2) \stemUp <dis'! eis'! gis'! b'>4 _\=2( -> \stemUp cis'8 \=2) |
  % m. 12
  \stemUp <e'! fis' a'! cis''!>4 _\=1( \stemUp cis'!8 \=1) \stemUp <e' fis' a' cis''>4 _\=1( \stemDown <e'' gis''!>8 \=1) |
  % m. 13
  \stemDown <cis''! e'' fis''>4. -- \stemDown <b' dis''! e''>4. -> |
  % m. 14
  \stemDown <a' cis''! e''>4. -- \stemDown <gis'! b' dis''!>4. -> |
  % m. 15
  \stemUp <e' fis' a'>4. -- \stemUp <cis'! e' fis'>4. -- |
  % m. 16
  \stemDown <gis! a cis'!>4. -- \stemDown <e fis a>4. -- |
  % m. 17
  \stemUp gis,!4. -- \stemUp dis,!4. -- |
  % m. 18
  \stemUp gis,,!4. -- \stemUp gis,!4. -- |
  % m. 19
  \stemDown <gis! b dis'! gis'!>4. \stemDown <f! g! b e'>4. |
  % m. 20
  s1*3/4 |
  % m. 21
  \stemDown <b f'! g'>4. -- \stemDown <g bes! ees'!>4. |
  % m. 22
  \stemDown <fis! a cis'! fis'!>4. \stemDown <ees! f! a d'>4. |
  % m. 23
  s1*3/4 |
  % m. 24
  \stemDown <a ees'! f'!>4. -- \stemDown <f! aes! des'!>4. |
  % m. 25
  \stemDown <g b e'>4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 26
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 27
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 _\=2( \stemUp fis,8 \=2) |
  % m. 28
  \stemDown <g! ais!>4 _\=2( -- \stemUp b,8 \=2) \stemDown <fis a!>4 _\=2( \stemUp b,8 \=2) |
  % m. 29
  \stemUp <e, b,>4 r8 \stemUp e,4 \stemUp b,8 |
  % m. 30
  \stemDown g4 \stemUp b,8 \stemUp e,4 \stemUp b,8 |
  % m. 31
  \stemDown g4 r8 \stemDown <b' d'' e''>4. -> |
  % m. 32
  \stemUp <a, g>4. \stemDown <b' d'' e''>4. -> |
  % m. 33
  \stemUp <a, g>4. \stemUp e,4 \stemUp b,8 |
  % m. 34
  \stemDown g4 \stemUp b,8 \stemUp e,4 \stemUp b,8 |
  % m. 35
  \stemDown g4 r8 \stemDown <b' d'' e''>4. -> |
  % m. 36
  \stemUp <a, g>4. \stemUp <d, a,>4 _\=2( \stemUp <fis, cis!>8 |
  % m. 37
  \stemUp <b,, fis,>4 \=2) r8 \stemUp e,4 _\=2( \stemUp b,8 \=2) |
  % m. 38
  \stemUp <b,, fis,>4 s1*1/8 \stemUp <dis'! fis' ais'!>4. |
  % m. 39
  \stemUp <bis! dis'! fisis'!>4. \stemUp <cis'! e' gis'!>4. -- |
  % m. 40
  \stemUp <ais! cis'! eis'!>4. -> \stemUp <dis'! fis' ais'!>4. |
  % m. 41
  \stemUp <gis! dis'! fis'>4. \stemUp ais!4. |
  % m. 42
  \stemUp dis'!4 \stemDown dis!8~ -> \stemDown dis4.~ |
  % m. 43
  \stemDown dis2. |
  % m. 44
  \stemUp e'4. \stemUp dis'!4. |
  % m. 45
  \stemUp c'4. \stemUp gis!4. |
  % m. 46
  \stemDown fis4 _\=1( \stemUp fis,8 \=1) \stemUp e,4 \stemUp b,8 |
  % m. 47
  \stemDown g4 \stemUp b,8 \stemUp e,4 \stemUp b,8 |
  % m. 48
  \stemDown g4 r8 \stemDown <b' d'' e''>4. -> |
  % m. 49
  \stemUp <a, g>4. \stemDown <b' d'' e''>4. -> |
  % m. 50
  \stemUp <a, g>4. \stemUp e,4 \stemUp b,8 |
  % m. 51
  \stemDown g4 \stemUp b,8 \stemUp e,4 \stemUp b,8 |
  % m. 52
  \stemDown g4 r8 \stemDown <b' d'' e''>4. |
  % m. 53
  \stemUp <a, g>4. \stemUp <d, a,>4 _\=1( \stemUp <fis, cis!>8 \=1) |
  % m. 54
  \stemUp <a, g>4. \stemDown <d a>4 ^\=1( \stemDown <b, dis!>8 \=1) |
  % m. 55
  \stemDown <e b>4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 56
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 57
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 ^\=2( \stemUp fis,8 \=2) |
  % m. 58
  \stemDown <g! ais!>4 _\=1( -- \stemUp b,8 \=1) \stemDown <fis a!>4 _\=1( \stemUp b,8 \=1) |
  % m. 59
  \stemUp <e, b,>4. \stemDown b8. ^\=2( [ \stemDown dis'!16 \stemDown e'8~ \=2) ] |
  % m. 60
  \stemUp <bis! e'>4. -> \stemUp a4. |
  % m. 61
  \stemDown eis'!8. [ \stemDown e'!16 \stemDown fis8 ] \stemDown e'4 ^\=1( \stemDown fis8 \=1) |
  % m. 62
  \stemDown <g! ais!>4 _\=2( \stemUp b,8 \=2) \stemDown <fis a!>4 _\=2( \stemUp b,8 \=2) |
  % m. 63
  \stemUp <e, b,>8 r8 r8 \stemUp b'4 \stemUp a'8 |
  % m. 64
  \stemUp g'4 \stemUp fis'8 \stemUp fis'4.~ ^\=1( -- |
  % m. 65
  \stemDown <fis' fis'''>4 \=1) \stemDown cis''!8 \stemDown b'4 \stemUp a'8 |
  % m. 66
  \stemUp g'4 \stemUp fis'8 \stemUp e'4 \stemUp e'8 |
  % m. 67
  \stemUp a8 r8 \stemDown b'8 \stemUp a'4 \stemUp g'8 |
  % m. 68
  \stemUp <fis' a'>4 \stemUp <d' a'>8 \stemUp <g' b'>4 \stemUp <g' b'>8 |
  % m. 69
  \stemUp <b~ a'~>4. \stemUp <b a'>4 \stemUp <b a'>8 |
  % m. 70
  \stemUp <b fis'>4 \stemUp <b a'>8 \stemUp b'8 _\=2( -. [ \stemUp e'8 -. \stemUp b8 -. ] |
  % m. 71
  \stemUp e8 \=2) -. r8 r8 \stemUp b'4 \stemUp a'8 _\=2( |
  % m. 72
  \stemUp e8 \=2) -. r8 r8 \stemDown e''8 -. r8 r8 |
  % m. 73
  \stemDown e''8 -. r8 r8 \stemDown e''8 -. r8 r8 |
  % m. 74
  \stemDown e''8 -. r8 r8 \stemDown e''8 -. r8 r8 |
  % m. 75
  \stemDown e''8 -. r8 \stemUp a'8 \stemUp d'8 [ \stemUp a'8 \stemUp d''8 ] |
  % m. 76
  \stemDown a''8 r8 r8 \stemDown d''4. |
  % m. 77
  \stemUp g'4. \stemDown c''4 \stemDown d''8 |
  % m. 78
  \stemDown e''4 \stemDown f''!8 \stemDown f''4 \stemDown f''8 |
  % m. 79
  \stemDown g''4 \stemDown g''8 \stemDown <c'' e''>4. |
  % m. 80
  \stemUp <fis'! cis''!>4 r8 s4. |
  % m. 81
  \stemDown fis''8-. r4 s4. |
  % m. 82
  \stemDown fis''8-. r4 s4. |
  % m. 83
  \stemDown fis''8-. r4 s4. |
  % m. 84
  \stemDown fis''8-. r4 s8 \stemDown fis'8 r8 |
  % m. 85
  \stemDown fis''8 ^\=1( [ \stemDown fis'8 \=1) ] r8 s8 \stemDown fis'8 r8 |
  % m. 86
  \stemDown fis''8 ^\=1( [ \stemDown fis'8 \=1) ] r8 s8 \stemDown fis'8 r8 |
  % m. 87
  \stemDown fis''8 ^\=1( [ \stemDown fis'8 \=1) ] r8 s8 \stemDown fis'8 r8 |
  % m. 88
  \stemDown fis''8 r8 \stemDown cis''!8 \stemDown b'4 \stemUp a'!8 |
  % m. 89
  \stemUp g'4 \stemUp fis'8 \stemUp fis'4.~ ^\=1( -- |
  % m. 90
  \stemDown <fis' fis'''>4 \=1) \stemDown cis''!8 \stemDown b'4 \stemUp a'8 |
  % m. 91
  \stemUp g'4 \stemUp fis'8 \stemUp e'4 \stemUp e'8 |
  % m. 92
  \stemUp a8 r8 \stemDown b'8 \stemUp a'4 \stemUp g'8 |
  % m. 93
  \stemUp <fis' a'>4 \stemUp <d' a'>8 \stemUp <g' b'>4 \stemUp <g' b'>8 |
  % m. 94
  \stemUp <b~ a'~>4. \stemUp <b a'>4 \stemUp <b a'>8 |
  % m. 95
  \stemUp <b fis'>4 \stemUp <b a'>8 \stemUp b'8 _\=2( -. [ \stemUp e'8 -. \stemUp b8 \=2) -. ] |
  % m. 96
  \stemDown e4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 97
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 98
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 ^\=2( \stemUp fis,8 \=2) |
  % m. 99
  \stemDown <g! ais!>4 _\=1( -- \stemUp b,8 \=1) \stemDown <fis a!>4 _\=1( \stemUp b,8 \=1) |
  % m. 100
  \stemUp <e, b,>4. \stemDown b8. ^\=2( [ \stemDown dis'!16 \stemDown e'8~ \=2) ] |
  % m. 101
  \stemUp <bis! e'>4. -> \stemUp a4. |
  % m. 102
  \stemDown eis'!8. [ \stemDown e'!16 \stemDown fis8 ] \stemDown e'4 _\=1( \stemDown fis8 \=1) |
  % m. 103
  \stemDown <g! ais!>4 _\=1( \stemUp b,8 \=1) \stemDown <fis a!>4 _\=1( \stemUp b,8 \=1) |
  % m. 104
  \stemUp <e, b,>4. \stemDown <gis!~ bis!~ e'~>4. |
  % m. 105
  \stemUp <gis bis e'>4. \stemUp <dis'! eis'! gis'! b'!>4 _\=2( -> \stemUp cis'!8 \=2) |
  % m. 106
  \stemUp <e'! fis' a'! cis''!>4 _\=2( \stemUp cis'!8 \=2) \stemUp <dis'! eis'! gis'! b'>4 _\=2( -> \stemUp cis'8 \=2) |
  % m. 107
  \stemUp <e'! fis' a'! cis''!>4 _\=1( \stemUp cis'!8 \=1) \stemUp <e' fis' a' cis''>4 _\=1( \stemDown <e'' gis''!>8 \=1) |
  % m. 108
  \stemDown <cis''! e'' fis''>4. -- \stemDown <b' dis''! e''>4. -> |
  % m. 109
  \stemDown <a' cis''! e''>4. -- \stemDown <gis'! b' dis''!>4. -> |
  % m. 110
  \stemUp <e' fis' a'>4. -- \stemUp <cis'! e' fis'>4. -- |
  % m. 111
  \stemDown <gis! a cis'!>4. -- \stemDown <e fis a>4. -- |
  % m. 112
  \stemUp gis,!4. -- \stemUp dis,!4. -- |
  % m. 113
  \stemUp gis,,!4. -- \stemUp gis,!4. -- |
  % m. 114
  \stemDown <gis! b dis'! gis'!>4. \stemDown <f! g! b e'>4. |
  % m. 115
  s1*3/4 |
  % m. 116
  \stemDown <b f'! g'>4. -- \stemDown <g bes! ees'!>4. |
  % m. 117
  \stemDown <fis! a cis'! fis'!>4. \stemDown <ees! f! a d'>4. |
  % m. 118
  s1*3/4 |
  % m. 119
  \stemDown <a ees'! f'!>4. -- \stemDown <f! aes! des'!>4. |
  % m. 120
  \stemDown <g b e'>4. \stemDown <gis!~ bis!~ e'~>4. -> |
  % m. 121
  \stemUp <gis bis e'>4. \stemUp <a~ cis'! eis'!>4. |
  % m. 122
  \stemDown <a eis'! gis'!>4 _\=2( -- \stemUp fis,8 \=2) \stemDown <a bis!>4 _\=2( \stemUp fis,8 \=2) |
  % m. 123
  \stemDown <g! ais!>4 _\=1( -- \stemUp b,8 \=1) \stemDown <fis a!>4 _\=1( \stemUp b,8 \=1) |
  % m. 124
  \stemUp <e, b,>8 r8 r8 r4 \stemDown <gis b dis'>8 -. |
  % m. 125
  \stemDown <gis b dis'>4 -> \stemDown <fis a cis' e'>8 -. \stemDown <fis a cis' e'>4 \stemDown <b, fis cis'>8 -. |
  % m. 126
  s1*3/8 r4 \stemUp <cis' fis' a'>8 -. |
  % m. 127
  \stemUp <cis' fis' a'>4. -> s1*3/8 |
  % m. 128
  \stemUp <e, b,>4 r8 r4 \stemDown <gis b dis'>8 -. |
  % m. 129
  \stemDown <gis b dis'>4 -> \stemDown <fis a cis' e'>8 -. \stemDown <fis a cis' e'>4 \stemDown <b, fis cis'>8 -. |
  % m. 130
  \stemDown <b, fis cis'>4 \stemDown <a, e b>8 -. \stemDown <a,~ e~ b~>4. |
  % m. 131
  \stemDown <a, e b>4 \stemUp <fis, cis>8 -. \stemUp <fis, cis>4 \stemDown <b, a b>8 |
  % m. 132
  \stemUp <e, b,>8 r8 r8 r4 \stemUp <b' d''! fis''>8 -. |
  % m. 133
  \stemUp <b'~ d''!~ fis''~>4. -> \stemUp <b' d'' fis''>4 \stemUp <bes'! cis''! f''!>8 -. |
  % m. 134
  \stemDown <d! a>4 r8 r4 \stemUp <a' c''! e''>8 -. |
  % m. 135
  \stemUp <a'~ c''!~ e''~>4. \stemUp <a' c'' e''>4 \stemUp <aes'! b' e''>8 -. |
  % m. 136
  \stemDown <c!~ g!>4. \stemDown <c fisis!>4 \stemUp <eis,! b, gis!>8 -. |
  % m. 137
  \stemUp <eis,! b, gis>4 -> \stemUp <cis, gis,>8 -. \stemDown <eis! b>4 \stemUp <fis, cis>8 -. |
  % m. 138
  \stemDown <a! cis' eis'!>4 \stemDown <bis! e'! gis' b'!>8 -. \stemUp <bis~ e'~ gis'~ b'~>4. |
  % m. 139
  \stemUp <bis e' gis' b'>8. [ \stemUp <a cis'>16 \stemUp eis'!8 -. ] \stemUp <a cis' fis'>4. |
  % m. 140
  \stemUp <e, b,>4 r8
  % m. 140 (second half)
  \stemUp <dis'! f'! c''>4 _\=1( \stemUp a8 \=1) |
  % m. 141
  \stemUp <cis'! e' ais'!>4 _\=1( \stemUp e8 \=1) \stemUp <dis'! f'! c''!>4 _\=1( \stemUp a8 \=1) |
  % m. 142
  \stemUp <cis'! e' ais'!>4 _\=2( \stemUp e8 \=2) \stemUp <dis'! f'! c''!>4 _\=2( \stemUp a8 \=2) |
  % m. 143
  \stemUp <e' fis'! b'>4 _\=1( \stemUp b8 \=1) \stemUp <e' fis' a'>4 _\=1( -> \stemUp b8 \=1) |
  % m. 144
  \stemUp <e' g' b'>4 _\=1( \stemDown fis''8 \=1) \stemUp <dis'! f'! c''>4 _\=1( \stemUp a8 \=1) |
  % m. 145
  \stemUp <cis'! e' ais'!>4 _\=1( \stemUp e8 \=1) \stemUp <dis'! f'! c''!>4 _\=1( \stemUp a8 \=1) |
  % m. 146
  \stemUp <cis'! e' ais'!>4 _\=2( \stemUp e8 \=2) \stemUp <dis'! f'! c''!>4 _\=2( \stemUp a8 \=2) |
  % m. 147
  \stemUp <e' fis'! b'>4 _\=2( \stemUp b8 \=2) \stemUp <e' fis' a'>4 _\=2( -> \stemUp b8 \=2) |
  % m. 148
  \stemUp <e' g'>4 r8 \stemDown <a, e bis!>4 ^\=1( \stemDown <ais! cis'!>8 \=1) |
  % m. 149
  \stemDown <e b! d'!>4 ^\=1( -- \stemDown <bis! dis'!>8 \=1) \stemDown <a, e bis>4 ^\=1( \stemDown <ais! cis'!>8 \=1) |
  % m. 150
  \stemDown <e b! d'!>4 ^\=1( -- \stemDown <bis! dis'!>8 \=1) \stemDown <a, e bis>4 ^\=1( \stemDown <ais! cis'!>8 \=1) |
  % m. 151
  \stemUp <fis, cis! gis!>4 ^\=1( \stemDown a8 \=1) \stemUp dis,!4 ^\=1( \stemDown <cis fis>8 \=1) |
  % m. 152
  \stemUp gis,!4 r8 \stemUp cis,!4 _\=1( \stemDown <eis! b e'!>8 \=1) |
  % m. 153
  \stemUp dis,!4 _\=1( -- \stemDown <fisis! cis'! fis'!>8 \=1) \stemUp cis,!4 _\=1( \stemDown <eis! b e'!>8 \=1) |
  % m. 154
  \stemUp dis,!4 _\=1( -- \stemDown <fisis! cis'! fis'!>8 \=1) \stemUp cis,!4 _\=1( \stemDown <eis! b e'!>8 \=1) |
  % m. 155
  \stemUp fis,4 _\=2( \stemDown cis'!8 \=2) \stemDown <b, a>4 _\=2( \stemDown gis!8 \=2) |
  % m. 156
  \stemUp <e, b,>4 r8 r4 r8 |
  % m. 157
  \stemUp <a! cis'! eis'!>2. -> |
  % m. 158
  \stemUp e,4 -. r8 \stemDown <a!~ c'!~ eis'!~>4. -> |
  % m. 159
  \stemUp <a c' eis'>4. \stemUp e,4 -. r8 |
  % m. 160
  \stemUp <g' b' e''>8. [ \change Staff = "upper" \stemDown ais''!16 \stemDown b''8 ] \change Staff = "lower" \stemUp <g'' b'' e'''>8. [ \change Staff = "upper" \stemDown ais'''!16 \stemDown b'''8 ] |
  % m. 161
  \change Staff = "lower" \stemDown <g''' b'''>8 r8 r8 \stemDown <b e' b'>4. |
  % m. 162
  s1*3/8 r4 r8 |
}

forlaneVoiceSix = {
  % m. 1
  s1*3/4 |
  % m. 2
  \stemDown <a, e>2. -- |
  % m. 3
  s1*3/4 |
  % m. 4
  s1*3/4 |
  % m. 5
  s1*3/4 |
  % m. 6
  \stemDown <a, e>2. -- |
  % m. 7
  s1*3/4 |
  % m. 8
  s1*3/4 |
  % m. 9
  s1*3/4 |
  % m. 10
  \stemDown <cis,! gis,!>2. -- |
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
  \stemUp g,!4. -. \stemUp c,!4. -. |
  % m. 21
  s1*3/4 |
  % m. 22
  s1*3/4 |
  % m. 23
  \stemUp f,!4. -. \stemUp bes,,!4. -. |
  % m. 24
  s1*3/4 |
  % m. 25
  s1*3/4 |
  % m. 26
  \stemDown <a, e>2. -- |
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
  s1*1/4 \stemDown fis8~ -> \stemDown fis4.~ |
  % m. 39
  \stemDown fis2. |
  % m. 40
  \stemDown fis4 \stemDown fis8~ \stemDown fis4. |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*3/4 |
  % m. 43
  s1*3/4 |
  % m. 44
  \stemDown dis4 \stemDown dis!8~ \stemDown dis4.~ |
  % m. 45
  \stemDown dis4. \stemDown cis!4. |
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
  \stemDown <a, e>2. -- |
  % m. 57
  s1*3/4 |
  % m. 58
  s1*3/4 |
  % m. 59
  s1*3/4 |
  % m. 60
  \stemDown gis'!4.~ \stemDown gis'8. [ \stemDown eis'!16 \stemDown gis'8 ] |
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
  s1*3/8 s1*1/4 s1*1/8 |
  % m. 73
  s1*1/4 s1*1/8 s1*1/4 s1*1/8 |
  % m. 74
  s1*1/4 s1*1/8 s1*1/4 s1*1/8 |
  % m. 75
  s1*1/8 s1*1/8 s1*1/2 |
  % m. 76
  s1*1/8 s1*1/8 s1*1/2 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*3/4 |
  % m. 79
  s1*3/4 |
  % m. 80
  s2. |
  % m. 81
  s2. |
  % m. 82
  s2. |
  % m. 83
  s2. |
  % m. 84
  s2. |
  % m. 85
  s2. |
  % m. 86
  s2. |
  % m. 87
  s2. |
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
  \stemDown <a, e>2. -- |
  % m. 98
  s1*3/4 |
  % m. 99
  s1*3/4 |
  % m. 100
  s1*3/4 |
  % m. 101
  \stemDown gis'!4.~ \stemDown gis'8. [ \stemDown eis'!16 \stemDown gis'8 ] |
  % m. 102
  s1*3/4 |
  % m. 103
  s1*3/4 |
  % m. 104
  s1*3/4 |
  % m. 105
  \stemDown <cis,! gis,!>4. -- s1*3/8 |
  % m. 106
  s1*3/4 |
  % m. 107
  s1*3/4 |
  % m. 108
  s1*3/4 |
  % m. 109
  s1*3/4 |
  % m. 110
  s1*3/4 |
  % m. 111
  s1*3/4 |
  % m. 112
  s1*3/4 |
  % m. 113
  s1*3/4 |
  % m. 114
  s1*3/4 |
  % m. 115
  \stemUp g,!4. -. \stemUp c,!4. -. |
  % m. 116
  s1*3/4 |
  % m. 117
  s1*3/4 |
  % m. 118
  \stemUp f,!4. -. \stemUp bes,,!4. -. |
  % m. 119
  s1*3/4 |
  % m. 120
  s1*3/4 |
  % m. 121
  \stemDown <a, e>2. -- |
  % m. 122
  s1*3/4 |
  % m. 123
  s1*3/4 |
  % m. 124
  s1*3/4 |
  % m. 125
  s1*3/4 |
  % m. 126
  \stemDown <b, fis cis'>4 \stemDown <a, e>8 -. \stemDown <a,~ e~>4. -> |
  % m. 127
  \stemDown <a, e>4 \stemDown <fis, cis>8 -. \stemDown <fis, cis>4 \stemDown <cis a>8 -. |
  % m. 128
  s1*3/4 |
  % m. 129
  s1*3/4 |
  % m. 130
  s1*3/4 |
  % m. 131
  s1*3/4 |
  % m. 132
  s1*3/4 |
  % m. 133
  r4 \stemDown <a e' b'>8 -. \stemDown <a e' b'>4. -> |
  % m. 134
  s1*3/4 |
  % m. 135
  r4 \stemDown <g! d'! a'>8 -. \stemDown <g d' a'>4. -> |
  % m. 136
  s1*3/4 |
  % m. 137
  s1*3/4 |
  % m. 138
  s1*3/8 r4 \stemUp <b,, b,>8 -. |
  % m. 139
  \stemUp <b,, b,>4. -- r4 \stemUp <b,, b,>8 -. |
  % m. 140
  s1*3/8
  % m. 140 (second half)
  s1*3/8 |
  % m. 141
  s1*3/4 |
  % m. 142
  s1*3/4 |
  % m. 143
  s1*3/4 |
  % m. 144
  s1*3/4 |
  % m. 145
  s1*3/4 |
  % m. 146
  s1*3/4 |
  % m. 147
  s1*3/4 |
  % m. 148
  s1*3/4 |
  % m. 149
  s1*3/4 |
  % m. 150
  s1*3/4 |
  % m. 151
  s1*3/4 |
  % m. 152
  s1*3/4 |
  % m. 153
  s1*3/4 |
  % m. 154
  s1*3/4 |
  % m. 155
  s1*3/4 |
  % m. 156
  s1*3/4 |
  % m. 157
  r4 r8 \stemUp b,4 -. r8 |
  % m. 158
  s1*1/4 s1*1/8 s1*3/8 |
  % m. 159
  \stemDown b,4 -. r8 s1*1/4 s1*1/8 |
  % m. 160
  s1*3/4 |
  % m. 161
  s1*3/4 |
  % m. 162
  \stemUp <e, b,>4 r8 s1*3/8 |
}

forlaneTimingOne = {
  % m. 1
  \key g \major s1*0 \p s1*3/4 |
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
  s1*0 \< s1*3/4 s1*0 \! |
  % m. 13
  s1*0 \mf s1*3/4 |
  % m. 14
  s1*3/4 |
  % m. 15
  s1*3/4 |
  % m. 16
  s1*3/4 |
  % m. 17
  s1*3/8 s1*0 \> s1*3/8 |
  % m. 18
  s1*3/8 s1*0 \! s1*3/8 |
  % m. 19
  s1*0 \pp s1*3/4 |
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
  s1*3/8 s1*0 \pp s1*3/8 |
  % m. 30
  s1*3/4 |
  % m. 31
  \clef "bass" s1*3/4 |
  % m. 32
  s1*3/4 |
  % m. 33
  s1*3/8 \clef "treble" s1*0 \pp s1*3/8 |
  % m. 34
  s1*3/4 |
  % m. 35
  \clef "bass" s1*3/4 |
  % m. 36
  s1*3/4 |
  % m. 37
  s1*3/8 \clef "treble" s1*0 \pp s1*3/8 |
  % m. 38
  \clef "bass" s1*3/8 \clef "treble" s1*0 \pp s1*3/8 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/8 s1*0 \> s1*3/8 |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*3/8 s1*0 \! \p s1*3/16 s1*0 \< s1*3/16 |
  % m. 43
  s1*3/4 s1*0 \! |
  % m. 44
  s1*3/4 |
  % m. 45
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 46
  s1*3/8 s1*0 \pp s1*3/8 |
  % m. 47
  s1*3/4 |
  % m. 48
  \clef "bass" s1*3/4 |
  % m. 49
  s1*3/4 |
  % m. 50
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 51
  s1*3/4 |
  % m. 52
  \clef "bass" s1*3/4 |
  % m. 53
  s1*3/4 |
  % m. 54
  s1*3/4 |
  % m. 55
  s1*3/16 \clef "treble" s1*9/16 |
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
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*1/4 s1*0 \pp s1*1/2 |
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
  s1*3/8 s1*0 \< s1*3/8 |
  % m. 77
  s1*3/4 |
  % m. 78
  s1*1/4 s1*0 \! \mp s1*1/2 |
  % m. 79
  s1*3/8 s1*0 \> s1*3/8 s1*0 \! |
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
  s1*1/4 s1*0 \pp s1*1/2 |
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
  s1*3/4 |
  % m. 99
  s1*3/4 |
  % m. 100
  s1*3/4 |
  % m. 101
  s1*3/4 |
  % m. 102
  s1*3/4 |
  % m. 103
  s1*3/4 |
  % m. 104
  s1*3/4 |
  % m. 105
  s1*3/4 |
  % m. 106
  s1*3/4 |
  % m. 107
  s1*0 \< s1*3/4 s1*0 \! |
  % m. 108
  s1*0 \mf s1*3/4 |
  % m. 109
  s1*3/4 |
  % m. 110
  s1*3/4 |
  % m. 111
  s1*3/4 |
  % m. 112
  s1*0 \> s1*3/4 |
  % m. 113
  s1*3/8 s1*0 \! s1*3/8 |
  % m. 114
  s1*0 \pp s1*3/4 |
  % m. 115
  s1*3/4 |
  % m. 116
  s1*3/4 |
  % m. 117
  s1*3/4 |
  % m. 118
  s1*3/4 |
  % m. 119
  s1*3/4 |
  % m. 120
  s1*3/4 |
  % m. 121
  s1*3/4 |
  % m. 122
  s1*3/4 |
  % m. 123
  s1*3/4 |
  % m. 124
  \key e \major s1*1/4 s1*0 \p s1*1/2 |
  % m. 125
  s1*3/4 |
  % m. 126
  s1*3/4 |
  % m. 127
  s1*3/4 |
  % m. 128
  s1*3/4 |
  % m. 129
  s1*3/4 |
  % m. 130
  s1*3/4 |
  % m. 131
  s1*3/4 |
  % m. 132
  s1*1/4 s1*0 \pp s1*1/8 s1*0 \< s1*3/8 |
  % m. 133
  s1*3/4 |
  % m. 134
  s1*1/4 s1*0 \! \p s1*1/8 s1*0 \< s1*3/8 |
  % m. 135
  s1*3/4 |
  % m. 136
  s1*1/4 s1*0 \! \f s1*1/2 |
  % m. 137
  s1*0 \> s1*3/4 s1*0 \! |
  % m. 138
  s1*0 \pp s1*3/4 |
  % m. 139
  s1*3/4 |
  % m. 140
  s1*3/8 s1*0 \pp
  % m. 140 (second half)
  \key g \major s1*0 \pp s1*3/8 |
  % m. 141
  s1*3/4 |
  % m. 142
  s1*3/4 |
  % m. 143
  s1*3/4 |
  % m. 144
  s1*3/4 |
  % m. 145
  s1*3/4 |
  % m. 146
  s1*3/4 |
  % m. 147
  s1*3/4 |
  % m. 148
  s1*3/4 |
  % m. 149
  s1*3/4 |
  % m. 150
  s1*3/4 |
  % m. 151
  s1*0 \< s1*3/8 s1*0 \! \> s1*3/8 s1*0 \! |
  % m. 152
  s1*3/4 |
  % m. 153
  s1*3/4 |
  % m. 154
  s1*3/4 |
  % m. 155
  s1*3/4 |
  % m. 156
  s1*3/8 s1*0 \pp s1*3/8 |
  % m. 157
  s1*3/4 |
  % m. 158
  s1*3/4 |
  % m. 159
  s1*3/4 |
  % m. 160
  s1*3/4 |
  % m. 161
  \ottava #1 s1*1/8 \ottava #0 s1*1/4 s1*0 \pp s1*3/8 |
  % m. 162
  s1*0 s1*3/4 |
}

forlaneTimingTwo = {
  % m. 1
  \key g \major \clef "bass" s1*3/4 |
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
  s1*3/8 \clef "treble" s1*3/8 |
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
  \clef "bass" s1*3/4 |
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
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 32
  \clef "bass" s1*3/8 \clef "treble" s1*3/8 |
  % m. 33
  \clef "bass" s1*3/4 |
  % m. 34
  s1*3/4 |
  % m. 35
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 36
  \clef "bass" s1*3/4 |
  % m. 37
  s1*3/4 |
  % m. 38
  s1*1/4 \clef "treble" s1*1/2 |
  % m. 39
  s1*3/4 |
  % m. 40
  s1*3/4 |
  % m. 41
  s1*3/4 |
  % m. 42
  s1*1/4 \clef "bass" s1*1/2 |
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
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 49
  \clef "bass" s1*3/8 \clef "treble" s1*3/8 |
  % m. 50
  \clef "bass" s1*3/4 |
  % m. 51
  s1*3/4 |
  % m. 52
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 53
  \clef "bass" s1*3/4 |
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
  s1*3/4 |
  % m. 62
  s1*3/4 |
  % m. 63
  s1*3/8 \clef "treble" s1*3/8 |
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
  \clef "bass" s1*3/4 |
  % m. 97
  s1*3/4 |
  % m. 98
  s1*3/4 |
  % m. 99
  s1*3/4 |
  % m. 100
  s1*3/4 |
  % m. 101
  s1*3/4 |
  % m. 102
  s1*3/4 |
  % m. 103
  s1*3/4 |
  % m. 104
  s1*3/4 |
  % m. 105
  s1*3/8 \clef "treble" s1*3/8 |
  % m. 106
  s1*3/4 |
  % m. 107
  s1*3/4 |
  % m. 108
  s1*3/4 |
  % m. 109
  s1*3/4 |
  % m. 110
  s1*3/4 |
  % m. 111
  \clef "bass" s1*3/4 |
  % m. 112
  s1*3/4 |
  % m. 113
  s1*3/4 |
  % m. 114
  s1*3/4 |
  % m. 115
  s1*3/4 |
  % m. 116
  s1*3/4 |
  % m. 117
  s1*3/4 |
  % m. 118
  s1*3/4 |
  % m. 119
  s1*3/4 |
  % m. 120
  s1*3/4 |
  % m. 121
  s1*3/4 |
  % m. 122
  s1*3/4 |
  % m. 123
  s1*3/4 |
  % m. 124
  \key e \major s1*3/4 |
  % m. 125
  s1*3/4 |
  % m. 126
  s1*3/4 |
  % m. 127
  s1*3/4 |
  % m. 128
  s1*3/4 |
  % m. 129
  s1*3/4 |
  % m. 130
  s1*3/4 |
  % m. 131
  s1*3/4 |
  % m. 132
  s1*5/8 \clef "treble" s1*1/8 |
  % m. 133
  s1*3/4 |
  % m. 134
  \clef "bass" s1*5/8 \clef "treble" s1*1/8 |
  % m. 135
  s1*3/4 |
  % m. 136
  \clef "bass" s1*3/4 |
  % m. 137
  s1*3/4 |
  % m. 138
  s1*3/4 |
  % m. 139
  s1*3/4 |
  % m. 140
  s1*3/8
  % m. 140 (second half)
  \clef "treble" \key g \major s1*0 \sustainOn s1*3/8 s1*0 \sustainOff |
  % m. 141
  s1*3/4 |
  % m. 142
  s1*3/4 |
  % m. 143
  s1*3/4 |
  % m. 144
  s1*3/4 |
  % m. 145
  s1*3/4 |
  % m. 146
  s1*3/4 |
  % m. 147
  s1*3/4 |
  % m. 148
  s1*3/8 \clef "bass" s1*3/8 |
  % m. 149
  s1*3/4 |
  % m. 150
  s1*3/4 |
  % m. 151
  s1*3/4 |
  % m. 152
  s1*3/4 |
  % m. 153
  s1*3/4 |
  % m. 154
  s1*3/4 |
  % m. 155
  s1*3/4 |
  % m. 156
  s1*3/4 |
  % m. 157
  s1*3/4 |
  % m. 158
  s1*3/4 |
  % m. 159
  s1*3/4 |
  % m. 160
  \clef "treble" s1*3/8 \ottava #1 s1*3/8 \ottava #0 |
  % m. 161
  \ottava #1 s1*1/8 \ottava #0 s1*1/4 \clef "bass" s1*3/8 |
  % m. 162
  s1*3/4 |
}
