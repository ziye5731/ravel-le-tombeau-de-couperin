toccataGlobal = {
  % m. 1–22
  \time 2/4 \tempo "Vif" 4 = 144 s2*22 |
  % m. 23–40
  \mark \markup \box "A" s2*18 |
  % m. 41–56
  \mark \markup \box "B" s2*16 |
  % m. 57–66
  \mark \markup \box "C" \tempo "Un peu moins vif" 4 = 120 s2*10 |
  % m. 67–69
  \tempo "Revenez au premier mouvement" s2*3 |
  % m. 70–93
  \mark \markup \box "D" \tempo "Tempo I" 4 = 144 s2*24 \bar "||" |
  % m. 94–108
  \mark \markup \box "E" s2*15 |
  % m. 109–129
  \mark \markup \box "F" s2*21 |
  % m. 130–143
  \mark \markup \box "G" s2*14 \bar "||" |
  % m. 144
  s2 |
  % m. 145–172
  \mark \markup \box "H" s2*28 |
  % m. 173–190
  \mark \markup \box "I" s2*18 |
  % m. 191–202
  \mark \markup \box "J" s2*12 |
  % m. 203–216
  \mark \markup \box "K" s2*14 \bar "||" |
  % m. 217–220
  \mark \markup \box "L" s2*4 |
  % m. 221–223
  \tempo "Grand" 4 = 126 s2*3 |
  % m. 224–226
  \tempo "En reprenant le mouvement" 4 = 132 s2*3 |
  % m. 227–233
  \mark \markup \box "M" s2*7 |
  % m. 234–243
  \tempo "Tempo I" 4 = 144 s2*10 |
  % m. 244–251
  \mark \markup \box "N" s2*8 \bar "|." |
}

toccataVoiceOne = {
  % m. 1
  \stemUp e''16 -. [ \change Staff = "upper" \stemDown e''16 -. \stemDown e''16 -. \stemDown e''16 -. ] \change Staff = "lower" \stemUp e''16 -. [ \change Staff = "upper" \stemDown e''16 -. \stemDown e''16 -. \stemDown e''16 -. ] |
  % m. 2
  \change Staff = "lower" \stemUp e''16 -. [ \change Staff = "upper" \stemDown e''16 -. \stemDown e''16 -. \stemDown e''16 -. ] \change Staff = "lower" \stemUp e''16 -. [ \change Staff = "upper" \stemDown e''16 -. \stemDown e''16 -. \stemDown e''16 -. ] |
  % m. 3
  \stemDown <fis'' g''>16 [ \stemDown e''16 \change Staff = "lower" \stemUp <b' d''>16 -. \stemUp e''16 -. ] \change Staff = "upper" \stemDown <fis'' g''>16 [ \stemDown e''16 \change Staff = "lower" \stemUp <b' d''>16 -. \stemUp e''16 -. ] |
  % m. 4
  \change Staff = "upper" \stemDown <fis'' g''>16 [ \stemDown e''16 \change Staff = "lower" \stemUp <b' d''>16 -. \stemUp e''16 -. ] \change Staff = "upper" \stemDown <fis'' g''>16 [ \stemDown e''16 \change Staff = "lower" \stemUp <b' d''>16 -. \stemUp e''16 -. ] |
  % m. 5
  \change Staff = "upper" \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \change Staff = "lower" \stemUp d''16 -. \change Staff = "upper" \stemDown e''16 -. ] \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \stemDown <fis'' a'' cis'''!>16 -. \stemDown e''16 -. ] |
  % m. 6
  \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \change Staff = "lower" \stemUp d''16 -. \change Staff = "upper" \stemDown e''16 -. ] \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \stemDown <fis'' a'' cis'''!>16 -. \stemDown e''16 -. ] |
  % m. 7
  \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \change Staff = "lower" \stemUp d''16 -. \change Staff = "upper" \stemDown e''16 -. ] \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \stemDown <fis'' a'' cis'''!>16 -. \stemDown e''16 -. ] |
  % m. 8
  \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \stemDown <fis'' a'' cis'''!>16 -. \stemDown e''16 -. ] \stemDown <fis'' g'' b''>16 -. [ \stemDown e''16 -. \stemDown <fis'' a'' cis'''>16 -. \stemDown e''16 -. ] |
  % m. 9
  \stemDown <b'' d''' fis'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] \stemDown <d''' fis'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] |
  % m. 10
  \stemDown <d''' fis'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] \stemDown <d''' fis'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] |
  % m. 11
  \stemDown d'''16 -. [ \stemDown fis''16 -. \stemDown fis'''16 -. \stemDown a''16 -. ] \stemDown d'''16 -. [ \stemDown fis''16 -. \stemDown d'''16 -. \stemDown g''16 -. ] |
  % m. 12
  \stemDown d'''16 -. [ \stemDown e''16 -. \stemDown b''16 -. \stemDown d''16 -. ] \stemDown g''16 -. [ \stemDown b'16 -. \stemDown b''16 -. \stemDown d''16 -. ] |
  % m. 13
  \stemDown <e'' g''>16 -. [ \stemDown a'16 -. \stemDown a'16 -. \stemDown a'16 -. ] \stemDown <e'' g''>16 -. [ \stemDown b'16 -. \stemDown b'16 -. \stemDown b'16 -. ] |
  % m. 14
  \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] |
  % m. 15
  \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown <d''' fis'''>16 -. \stemDown a''16 -. ] \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown <b'' d'''>16 -. \stemDown g''16 -. ] |
  % m. 16
  \stemDown <b'' d'''>16 -. [ \stemDown e''16 -. \stemDown <g'' b''>16 -. \stemDown d''16 -. ] \stemDown <e'' g''>16 -. [ \stemDown b'16 -. \stemDown <g'' b''>16 -. \stemDown d''16 -. ] |
  % m. 17
  \stemDown <e'' g''>16 -. [ \stemDown a'16 -. \stemDown a'16 -. \stemDown a'16 -. ] \stemDown <e'' g''>16 -. [ \stemDown b'16 -. \stemDown b'16 -. \stemDown b'16 -. ] |
  % m. 18
  \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] \stemDown <b'' d'''>16 -. [ \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] |
  % m. 19
  \stemDown d'''16 -. [ \stemDown fis''16 -. \stemDown fis'''16 -. \stemDown a''16 -. ] \stemDown d'''16 -. [ \stemDown fis''16 -. \stemDown d'''16 -. \stemDown g''16 -. ] |
  % m. 20
  \stemDown d'''16 -. [ \stemDown e''16 -. \stemDown b''16 -. \stemDown d''16 -. ] \stemDown g''16 -. [ \stemDown b'16 -. \stemDown b''16 -. \stemDown d''16 -. ] |
  % m. 21
  \stemDown <e'' g''>16 -. [ \stemDown b'16 -. \stemDown <c'' e''>16 -. \stemDown a'16 -. ] \stemDown <a' c''>16 -. [ \stemDown e'16 -. \stemDown <c'' e''>16 -. \stemDown g'16 -. ] |
  % m. 22
  \stemUp <a' c''>16 -. [ \stemUp b'16 -. \stemUp <fis' b'>16 -. \stemUp d'16 -. ] \stemUp <e' g'>16 -. [ \stemUp c'16 -. \stemUp <e' fis'>16 -. \stemUp c'16 -. ] |
  % m. 23
  \change Staff = "upper" <a b>8-. s8 <a b>8-. cis'8-. \change Staff = "upper" |
  % m. 24
  \change Staff = "upper" <a b>8-. s8 <a b>8-. cis'8-. \change Staff = "upper" |
  % m. 25
  \change Staff = "upper" <a b>8-. s8 <a b>8-. cis'8-. \change Staff = "upper" |
  % m. 26
  \change Staff = "upper" d'8-. e'8-. fis'8-. e'8-. |
  % m. 27
  \change Staff = "upper" <a b>8-. s8 <a b>8-. cis'8-. \change Staff = "upper" |
  % m. 28
  \change Staff = "upper" d'8-. e'8-. fis'8-. e'8-. \change Staff = "upper" |
  % m. 29
  \stemDown <c' d'>16 -. [ \stemDown bes!16 -. \change Staff = "lower" \stemUp g16 -. \change Staff = "upper" \stemDown bes16 -. ] \stemDown <c' d'>16 -. [ \stemDown bes16 -. \stemDown e'16 -. \stemDown c'16 -. ] |
  % m. 30
  \stemDown <c' d'>16 -. [ \stemDown bes!16 -. \change Staff = "lower" \stemUp g16 -. \change Staff = "upper" \stemDown bes16 -. ] \stemDown <c' d'>16 -. [ \stemDown bes16 -. \stemDown e'16 -. \stemDown c'16 -. ] |
  % m. 31
  \stemDown <c' d'>16 -. [ \stemDown bes!16 -. \change Staff = "lower" \stemUp g16 -. \change Staff = "upper" \stemDown bes16 -. ] \stemDown <c' d'>16 -. [ \stemDown bes16 -. \stemDown e'16 -. \stemDown c'16 -. ] |
  % m. 32
  \stemUp f'!16 -. [ \stemUp d'16 -. \stemUp g'16 -. \stemUp d'16 -. ] \stemUp a'16 -. [ \stemUp e'16 -. \stemUp g'16 -. \stemUp ees'!16 -. ] |
  % m. 33
  \stemDown <c' d'>16 -. [ \stemDown bes!16 -. \change Staff = "lower" \stemUp g16 -. \change Staff = "upper" \stemDown bes16 -. ] \stemDown <c' d'>16 -. [ \stemDown bes16 -. \stemDown e'16 -. \stemDown c'16 -. ] |
  % m. 34
  \stemUp f'!16 -. [ \stemUp d'16 -. \stemUp g'16 -. \stemUp d'16 -. ] \stemUp a'16 -. [ \stemUp e'16 -. \stemUp g'16 -. \stemUp ees'!16 -. ] |
  % m. 35
  \stemUp a'16 -> [ \stemUp f'!16 \stemUp d'16 -. \stemUp f'16 -. ] \stemUp a'16 -. [ \stemUp f'16 -. \stemUp b'16 -. \stemUp g'16 -. ] |
  % m. 36
  \stemUp g'16 -. [ \stemUp e'16 -. \stemUp c'16 -. \stemUp e'16 -. ] \stemUp g'16 -. [ \stemUp d'16 -. \stemUp e'16 -. \stemUp c'16 -. ] |
  % m. 37
  \stemUp a'16 -> [ \stemUp f'!16 \stemUp d'16 -. \stemUp f'16 -. ] \stemUp a'16 -. [ \stemUp f'16 -. \stemUp b'16 -. \stemUp g'16 -. ] |
  % m. 38
  \stemUp g'16 -. [ \stemUp e'16 -. \stemUp g'16 -. \stemUp d'16 -. ] \stemUp e'16 -. [ \stemUp c'16 -. \stemUp c'16 -. \stemUp c'16 -. ] |
  % m. 39
  \stemUp a'16 -> [ \stemUp e'16 \stemUp c'16 -. \stemUp e'16 -. ] \stemUp a'16 -. [ \stemUp e'16 -. \stemUp ais'!16 -. \stemUp fis'16 -. ] |
  % m. 40
  \stemUp fis'16 -. [ \stemUp d'16 -. \stemUp fis'16 -. \stemUp cis'!16 -. ] \stemUp dis'!16 -. [ \stemUp b16 -. \stemUp b16 -. \stemUp b16 -. ] |
  % m. 41
  \stemUp eis'!16 -- [ \stemUp cis'!16 -. \stemUp cis'16 -. \stemUp cis'16 -. ] \stemUp b16 -- [ \stemUp gis!16 -. \stemUp gis16 -. \stemUp gis16 -. ] |
  % m. 42
  \stemDown <ais! cis'! fis'>16 -- [ \stemDown fis16 -. \stemDown fis16 -. \stemDown fis16 -. ] \change Staff = "lower" \stemUp fis16 -. [ \change Staff = "upper" \stemDown fis16 -. \stemDown fis16 -. \stemDown fis16 -. ] |
  % m. 43
  \change Staff = "lower" \stemUp fis16 -. [ \change Staff = "upper" \stemDown fis16 -. \stemDown fis16 -. \stemDown fis16 -. ] \change Staff = "lower" \stemUp fis16 -. [ \change Staff = "upper" \stemDown fis16 -. \stemDown fis16 -. \stemDown fis16 -. ] |
  % m. 44
  \stemDown <eis! g!>16 [ \stemDown fis16 \change Staff = "lower" \stemUp b,16 -. \stemUp e!16 -. ] \change Staff = "upper" \stemDown <eis! g>16 [ \stemDown fis16 \change Staff = "lower" \stemUp b,16 -. \stemUp e!16 -. ] |
  % m. 45
  \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis16 -. \stemDown fis16 -. \stemDown fis16 -. ] \change Staff = "lower" \stemUp fis16 -. [ \change Staff = "upper" \stemDown fis'16 -. \stemDown fis'16 -. \stemDown fis'16 -. ] |
  % m. 46
  \stemDown <eis'! g'!>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp b16 -. \stemUp e'!16 -. ] \change Staff = "upper" \stemDown <eis'! g'>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp b16 -. \stemUp e'!16 -. ] |
  % m. 47
  \stemUp fis16 -. [ \change Staff = "upper" \stemDown fis'16 -. \stemDown fis'16 -. \stemDown fis'16 -. ] \change Staff = "lower" \stemUp fis'16 -. [ \change Staff = "upper" \stemDown fis''16 -. \stemDown fis''16 -. \stemDown fis''16 -. ] |
  % m. 48
  \stemDown <eis''! g''!>16 [ \stemDown fis''16 \change Staff = "lower" \stemUp b'16 -. \stemUp e''!16 -. ] \change Staff = "upper" \stemDown <eis''! g''>16 [ \stemDown fis''16 \change Staff = "lower" \stemUp b'16 -. \stemUp e''!16 -. ] |
  % m. 49
  \change Staff = "upper" \stemDown <eis'! g'>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp b16 -. \stemUp e'!16 -. ] \change Staff = "upper" \stemDown <eis'! g'>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp b16 -. \change Staff = "upper" \stemDown e'!16 -. ] |
  % m. 50
  \change Staff = "lower" \stemUp fis16 [ \change Staff = "upper" \stemDown fis'16 \stemDown fis'16 -. \stemDown fis''16 -. ] \change Staff = "lower" \stemUp fis'16 [ \change Staff = "upper" \stemDown fis''16 \stemDown fis''16 -. \stemDown fis'''16 -. ] |
  % m. 51
  \change Staff = "lower" \stemUp fis'''16 -> [ \change Staff = "upper" \stemDown fis''16 \stemDown fis'16 -. \stemDown fis'16 -. ] \change Staff = "lower" \stemUp fis16 [ \change Staff = "upper" \stemDown fis'16 \stemDown fis16 -. \stemDown fis16 -. ] |
  % m. 52
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] |
  % m. 53
  \change Staff = "lower" \stemUp fis,16 [ \change Staff = "upper" \stemDown <fis, a,>16 \change Staff = "lower" \stemUp cis!16 \change Staff = "upper" \stemDown <cis! e>16 ] \change Staff = "lower" \stemUp fis16 [ \change Staff = "upper" \stemDown <fis a>16 \change Staff = "lower" \stemUp cis'!16 \change Staff = "upper" \stemDown <cis'! e'>16 ] |
  % m. 54
  \change Staff = "lower" \stemUp cis!16 [ \change Staff = "upper" \stemDown <cis! e>16 \change Staff = "lower" \stemUp fis16 \change Staff = "upper" \stemDown <fis a>16 ] \change Staff = "lower" \stemUp cis'!16 [ \change Staff = "upper" \stemDown cis'!16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown fis'16 ] |
  % m. 55
  \change Staff = "lower" \stemUp fis16 [ \change Staff = "upper" \stemDown fis16 \change Staff = "lower" \stemUp cis'!16 \change Staff = "upper" \stemDown cis'!16 ] \change Staff = "lower" \stemUp cis'16 [ \change Staff = "upper" \stemDown cis'16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown fis'16 ] |
  % m. 56
  \change Staff = "lower" \stemUp fis'16 [ \change Staff = "upper" \stemDown fis'16 \change Staff = "lower" \stemUp cis''!16 \change Staff = "upper" \stemDown cis''!16 ] \change Staff = "lower" \stemUp cis''16 [ \change Staff = "upper" \stemDown cis''16 \change Staff = "lower" \stemUp fis''16 \change Staff = "upper" \stemDown fis''16 ] |
  % m. 57
  \stemUp cis'''!8. ^\=1( -- [ \stemUp b''16 \=1) ] \stemUp cis'''8. ^\=1( -- [ \stemUp b''16 \=1) ] |
  % m. 58
  \stemUp a''16 ^\=1( [ \stemUp g''16 \stemUp fis''8 \=1) ] \stemUp b''8. ^\=1( -- [ \stemUp a''16 ] |
  % m. 59
  \stemUp a''16 [ \stemUp g''16 \stemUp d''8 \=1) ] \stemUp e''8 ^\=1( -. [ \stemUp fis''8 \=1) -. ] |
  % m. 60
  s2 |
  % m. 61
  s2 |
  % m. 62
  s2 |
  % m. 63
  s2 |
  % m. 64
  s2 |
  % m. 65
  s2 |
  % m. 66
  s2 |
  % m. 67
  s2 |
  % m. 68
  s2 |
  % m. 69
  s2 |
  % m. 70
  \stemDown g''16 -> [ \stemDown <d'' e''>16 \stemDown <g' d''>16 \stemDown <d' e'>16 ] \stemDown <d' e'>16 [ \stemDown <g' d''>16 \stemDown <d'' e''>16 \stemDown <g'' d'''>16 ] |
  % m. 71
  \stemDown g''16 [ \stemDown c''16 \change Staff = "lower" \stemUp <c' e'>16 -. \change Staff = "upper" \stemDown a'16 -. ] \stemDown g''16 [ \stemDown c''16 \change Staff = "lower" \stemUp <c' e'>16 -. \change Staff = "upper" \stemDown a'16 -. ] |
  % m. 72
  \stemDown g''16 -> [ \stemDown <d'' e''>16 \stemDown <g' d''>16 \stemDown <d' e'>16 ] \stemDown <d' e'>16 [ \stemDown <g' d''>16 \stemDown <d'' e''>16 \stemDown <g'' d'''>16 ] |
  % m. 73
  \stemDown g''16 [ \stemDown c''16 \change Staff = "lower" \stemUp <c' e'>16 -. \change Staff = "upper" \stemDown a'16 -. ] \stemDown g''16 [ \stemDown c''16 \change Staff = "lower" \stemUp <c' e'>16 -. \change Staff = "upper" \stemDown a'16 -. ] |
  % m. 74
  \stemDown f''!16 -> [ \stemDown c''16 \stemDown a'16 \stemDown c''16 ] \stemDown f''16 -. [ \stemDown c''16 -. \stemDown g''16 -. \stemDown d''16 -. ] |
  % m. 75
  \stemDown f''!16 -> [ \stemDown c''16 \stemDown a'16 \stemDown c''16 ] \stemDown f''16 -. [ \stemDown c''16 -. \stemDown g''16 -. \stemDown d''16 -. ] |
  % m. 76
  \stemDown f''!16 -> [ \stemDown c''16 \stemDown a'16 \stemDown c''16 ] \stemDown f''16 -. [ \stemDown c''16 -. \stemDown g''16 -. \stemDown d''16 -. ] |
  % m. 77
  \stemDown f''!16 -. [ \stemDown c''16 -. \stemDown g''16 -. \stemDown d''16 -. ] \stemDown f''16 -. [ \stemDown c''16 -. \stemDown g''16 -. \stemDown d''16 -. ] |
  % m. 78
  \stemDown b''16 [ \stemDown fis''16 \change Staff = "lower" \stemUp <fis''! b''>16 \stemUp b'16 ] \change Staff = "upper" \stemDown <b' fis''>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp <fis' b'>16 \stemUp b16 ] |
  % m. 79
  \change Staff = "upper" \stemDown b'16 [ \stemDown fis'16 \change Staff = "lower" \stemUp <fis' b'>16 \stemUp b16 ] \change Staff = "upper" \stemDown <b fis'>16 [ \stemDown fis16 \change Staff = "lower" \stemUp <fis b>16 \stemUp b,16 ] |
  % m. 80
  \change Staff = "upper" \stemDown <b fis'>16 [ \stemDown fis16 \change Staff = "lower" \stemUp <fis b>16 \stemUp b,16 ] \change Staff = "upper" \stemDown <b, fis>16 [ \stemDown fis,16 \change Staff = "lower" \stemUp <fis, b,>16 \stemUp b,,16 ] |
  % m. 81
  \stemUp b,,,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] |
  % m. 82
  \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] |
  % m. 83
  \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] |
  % m. 84
  \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] |
  % m. 85
  \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown b,16 \stemDown b,16 \stemDown b,16 ] |
  % m. 86
  \stemDown fis16 -. [ \stemDown d16 -. \change Staff = "lower" \stemUp d16 -. \change Staff = "upper" \stemDown d16 -. ] \stemDown fis16 -. [ \stemDown d16 -. \stemDown g16 -. \stemDown ees!16 -. ] |
  % m. 87
  \stemDown fis16 -. [ \stemDown d16 -. \change Staff = "lower" \stemUp d16 -. \change Staff = "upper" \stemDown d16 -. ] \stemDown fis16 -. [ \stemDown d16 -. \stemDown g16 -. \stemDown ees!16 -. ] |
  % m. 88
  \stemDown fis16 -. [ \stemDown d16 -. \change Staff = "lower" \stemUp d16 -. \change Staff = "upper" \stemDown d16 -. ] \stemDown fis16 -. [ \stemDown d16 -. \stemDown g16 -. \stemDown ees!16 -. ] |
  % m. 89
  \stemDown fis16 -. [ \stemDown d16 -. \stemDown g16 -. \stemDown ees!16 -. ] \stemDown e!16 -. [ \stemDown c16 -. \stemDown f!16 -. \stemDown des!16 -. ] |
  % m. 90
  \stemDown <d g>16 -. [ \stemDown bes,!16 -. \change Staff = "lower" \stemUp bes,16 -. \change Staff = "upper" \stemDown bes,16 -. ] \stemDown <d g>16 -. [ \stemDown bes,16 -. \stemDown <dis! gis!>16 -. \stemDown b,!16 -. ] |
  % m. 91
  \stemDown <d g>16 -. [ \stemDown bes,!16 -. \change Staff = "lower" \stemUp bes,16 -. \change Staff = "upper" \stemDown bes,16 -. ] \stemDown <d g>16 -. [ \stemDown bes,16 -. \stemDown <dis! gis!>16 -. \stemDown b,!16 -. ] |
  % m. 92
  \stemDown <d g>16 -. [ \stemDown bes,!16 -. \change Staff = "lower" \stemUp bes,16 -. \change Staff = "upper" \stemDown bes,16 -. ] \stemDown <d g>16 -. [ \stemDown bes,16 -. \stemDown <dis! gis!>16 -. \stemDown b,!16 -. ] |
  % m. 93
  \stemDown <d! g!>16 -. [ \stemDown bes,!16 -. \stemDown <dis! gis!>16 -. \stemDown b,!16 -. ] \stemDown <c f!>16 -. [ \stemDown aes,!16 -. \stemDown <cis! fis!>16 -. \stemDown a,!16 -. ] |
  % m. 94
  \stemUp dis8 s1*1/8 \change Staff = "lower" \stemUp dis16 [ \change Staff = "upper" \stemDown <dis fis>16 \change Staff = "lower" \stemUp ais16 \change Staff = "upper" \stemDown <ais cis'>16 ] |
  % m. 95
  \change Staff = "lower" \stemUp ais16 [ \change Staff = "upper" \stemDown <ais cis'>16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <ais' cis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 96
  \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' cis''>16 ] \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <dis' fis'>16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown <ais cis'>16 ] |
  % m. 97
  \change Staff = "lower" \stemUp <dis ais>16 [ \change Staff = "upper" \stemDown <ais cis'>16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <ais' cis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 98
  \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' cis''>16 ] \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <dis' fis'>16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown <ais cis'>16 ] |
  % m. 99
  \change Staff = "lower" \stemUp <dis ais>16 [ \change Staff = "upper" \stemDown <ais cis'>16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <ais' cis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 100
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' cis''>16 ] \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <ais' cis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 101
  \change Staff = "lower" \stemUp ais''16 -> [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' cis''>16 ] \change Staff = "lower" \stemUp <dis' ais'>16 [ \change Staff = "upper" \stemDown <ais' cis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 102
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <gis' bis'!>16 ] \change Staff = "lower" \stemUp <dis' gis'>16 [ \change Staff = "upper" \stemDown <gis' bis'>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 103
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <gis' bis'!>16 ] \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' bis'>16 ] |
  % m. 104
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <gis' bis'!>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp eis''16 [ \change Staff = "upper" \stemDown <gis' bis'>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <eis' fis'>16 ] |
  % m. 105
  \change Staff = "lower" \stemUp ais''16 -> [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <gis' bis'!>16 ] \change Staff = "lower" \stemUp <dis' ais'>16 [ \change Staff = "upper" \stemDown <gis' bis'>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 106
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <gis' bis'!>16 ] \change Staff = "lower" \stemUp <dis' gis'>16 [ \change Staff = "upper" \stemDown <gis' bis'>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <dis'' fis''>16 ] |
  % m. 107
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <gis' bis'!>16 ] \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <dis'' fis''>16 \change Staff = "lower" \stemUp dis''16 \change Staff = "upper" \stemDown <ais' bis'>16 ] |
  % m. 108
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <gis' bis'!>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp eis''16 [ \change Staff = "upper" \stemDown <gis' bis'>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <eis' fis'>16 ] |
  % m. 109
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <gis' b'>16 ] \change Staff = "lower" \stemUp dis'''16 [ \change Staff = "upper" \stemDown <gis'' b''>16 \change Staff = "lower" \stemUp gis''16 \change Staff = "upper" \stemDown <dis'' e''>16 ] |
  % m. 110
  \change Staff = "lower" \stemUp cis'''16 [ \change Staff = "upper" \stemDown <gis'' b''>16 \change Staff = "lower" \stemUp gis''16 \change Staff = "upper" \stemDown <cis'' e''!>16 ] \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <e'' gis''>16 \change Staff = "lower" \stemUp e''!16 \change Staff = "upper" \stemDown <ais' cis''>16 ] |
  % m. 111
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <gis' b'>16 ] \change Staff = "lower" \stemUp gis'16 [ \change Staff = "upper" \stemDown <gis' b'>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <cis'' e''>16 ] |
  % m. 112
  \change Staff = "lower" \stemUp fis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <fis' b'>16 ] \change Staff = "lower" \stemUp fis'16 [ \change Staff = "upper" \stemDown <fis' b'>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <cis'' e''>16 ] |
  % m. 113
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp <cis' gis'>16 \change Staff = "upper" \stemDown <gis' b'>16 ] \change Staff = "lower" \stemUp dis'''16 [ \change Staff = "upper" \stemDown <gis'' b''>16 \change Staff = "lower" \stemUp gis''16 \change Staff = "upper" \stemDown <dis'' e''>16 ] |
  % m. 114
  \change Staff = "lower" \stemUp cis'''16 [ \change Staff = "upper" \stemDown <gis'' b''>16 \change Staff = "lower" \stemUp gis''16 \change Staff = "upper" \stemDown <cis'' e''!>16 ] \change Staff = "lower" \stemUp ais''16 [ \change Staff = "upper" \stemDown <e'' gis''>16 \change Staff = "lower" \stemUp e''!16 \change Staff = "upper" \stemDown <ais' cis''>16 ] |
  % m. 115
  \change Staff = "lower" \stemUp gis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <gis' b'>16 ] \change Staff = "lower" \stemUp <cis' gis'>16 [ \change Staff = "upper" \stemDown <gis' b'>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <cis'' e''>16 ] |
  % m. 116
  \change Staff = "lower" \stemUp fis''16 [ \change Staff = "upper" \stemDown <cis'' e''!>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <fis' ais'>16 ] \change Staff = "lower" \stemUp <cis' fis'>16 [ \change Staff = "upper" \stemDown <fis' ais'>16 \change Staff = "lower" \stemUp cis''16 \change Staff = "upper" \stemDown <cis'' e''>16 ] |
  % m. 117
  \change Staff = "lower" \stemUp dis''16 [ \change Staff = "upper" \stemDown <fis' ais'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp <b dis'>16 [ \change Staff = "upper" \stemDown <dis' fis'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <fis' ais'>16 ] |
  % m. 118
  \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <fis' ais'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp <b dis'>16 [ \change Staff = "upper" \stemDown <dis' fis'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <fis' ais'>16 ] |
  % m. 119
  \change Staff = "lower" \stemUp ais'16 [ \change Staff = "upper" \stemDown <fis' ais'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp <gis dis'>16 [ \change Staff = "upper" \stemDown fis'16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <fis' ais'>16 ] |
  % m. 120
  \change Staff = "lower" \stemUp eis''16 [ \change Staff = "upper" \stemDown <fis' ais'>16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <dis' fis'>16 ] \change Staff = "lower" \stemUp <gis dis'>16 [ \change Staff = "upper" \stemDown fis'16 \change Staff = "lower" \stemUp fis'16 \change Staff = "upper" \stemDown <fis' ais'>16 ] |
  % m. 121
  \change Staff = "lower" \stemUp cis''16 [ \change Staff = "upper" \stemDown <e'! gis'>16 \change Staff = "lower" \stemUp gis'16 \change Staff = "upper" \stemDown <cis' e'>16 ] \change Staff = "lower" \stemUp e'16 [ \change Staff = "upper" \stemDown <gis cis'>16 \change Staff = "lower" \stemUp gis16 \change Staff = "upper" \stemDown <e! gis>16 ] |
  % m. 122
  \stemDown gis16 -. [ \stemDown e!16 -. \change Staff = "lower" \stemUp e16 -. \change Staff = "upper" \stemDown e16 -. ] \stemDown gis16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown f!16 -. ] |
  % m. 123
  \stemDown gis16 -. [ \stemDown e!16 -. \change Staff = "lower" \stemUp e16 -. \change Staff = "upper" \stemDown e16 -. ] \stemDown gis16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown f!16 -. ] |
  % m. 124
  \stemDown gis16 -. [ \stemDown e!16 -. \change Staff = "lower" \stemUp e16 -. \change Staff = "upper" \stemDown e16 -. ] \stemDown gis16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown f!16 -. ] |
  % m. 125
  \stemDown gis16 -. [ \stemDown e!16 -. \stemDown a!16 -. \stemDown f!16 -. ] \stemDown fis!16 -. [ \stemDown d!16 -. \stemDown g!16 -. \stemDown ees!16 -. ] |
  % m. 126
  \stemDown <e! a!>16 -. [ \stemDown c!16 -. \change Staff = "lower" \stemUp c16 -. \change Staff = "upper" \stemDown c16 -. ] \stemDown <e a>16 -. [ \stemDown c16 -. \stemDown <f! bes!>16 -. \stemDown des!16 -. ] |
  % m. 127
  \stemDown <e! a!>16 -. [ \stemDown c!16 -. \change Staff = "lower" \stemUp c16 -. \change Staff = "upper" \stemDown c16 -. ] \stemDown <e a>16 -. [ \stemDown c16 -. \stemDown <f! bes!>16 -. \stemDown des!16 -. ] |
  % m. 128
  \stemDown <e! a!>16 -. [ \stemDown c!16 -. \change Staff = "lower" \stemUp c16 -. \change Staff = "upper" \stemDown c16 -. ] \stemDown <e a>16 -. [ \stemDown c16 -. \stemDown <f! bes!>16 -. \stemDown des!16 -. ] |
  % m. 129
  \stemDown <e! a!>16 -. [ \stemDown c!16 -. \stemDown <f! bes!>16 -. \stemDown des!16 -. ] \stemDown <d! g!>16 -. [ \stemDown bes,!16 -. \stemDown <dis! gis!>16 -. \stemDown b,!16 -. ] |
  % m. 130
  \stemUp eis!8 s1*1/8 \change Staff = "lower" \stemUp eis16 [ \change Staff = "upper" \stemDown eis16 \change Staff = "lower" \stemUp bis!16 \change Staff = "upper" \stemDown bis!16 ] |
  % m. 131
  \change Staff = "lower" \stemUp bis!16 [ \change Staff = "upper" \stemDown bis!16 \change Staff = "lower" \stemUp eis'16 \change Staff = "upper" \stemDown eis'16 ] \change Staff = "lower" \stemUp bis'!16 [ \change Staff = "upper" \stemDown bis'!16 \change Staff = "lower" \stemUp eis''16 \change Staff = "upper" \stemDown eis''16 ] |
  % m. 132
  \stemUp dis'''2~ ^\=1( |
  % m. 133
  \stemUp dis'''2 |
  % m. 134
  \stemUp cis'''2~ \=1) |
  % m. 135
  \stemUp cis'''4 \stemUp dis'''4 ^\=1( |
  % m. 136
  \stemUp gis''4 \stemUp ais''4 |
  % m. 137
  \stemUp cis'''4 \stemUp gis'''4 -> |
  % m. 138
  \stemUp fis'''4 \stemUp dis'''4 |
  % m. 139
  \stemUp cis'''2 |
  % m. 140
  \stemUp b''2 |
  % m. 141
  \stemUp gis''2~ |
  % m. 142
  \stemUp gis''4 \=1) \stemUp ais''4 ^\=1( |
  % m. 143
  \stemUp fis''4 \stemUp eis''4 |
  % m. 144
  \stemDown fis''16 \=1) [ \stemDown fis'16 \change Staff = "lower" \stemUp <c' d' fis'>16 \stemUp fis16 ] \change Staff = "upper" \stemDown fis'16 [ \stemDown fis16 \stemDown fis16 \stemDown fis16 ] |
  % m. 145
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] |
  % m. 146
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown fis,16 -. \stemDown fis,16 -. ] |
  % m. 147
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <c d>16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <c d>16 -. \stemDown fis,16 -. ] |
  % m. 148
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <c d>16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <c d>16 -. \stemDown fis,16 -. ] |
  % m. 149
  \change Staff = "lower" \stemUp gis,!16 -. [ \change Staff = "upper" \stemDown <fis, c d>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, c d>16 -. ] \change Staff = "lower" \stemUp gis,16 -. [ \change Staff = "upper" \stemDown <fis, c d>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, c d>16 -. ] |
  % m. 150
  \change Staff = "lower" \stemUp gis,!16 -. [ \change Staff = "upper" \stemDown <fis, c d>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, c d>16 -. ] \change Staff = "lower" \stemUp gis,16 -. [ \change Staff = "upper" \stemDown <fis, c d>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, c d>16 -. ] |
  % m. 151
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 152
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 153
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 154
  \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] \stemDown a16 -. [ \stemDown e16 -. \stemDown b16 -. \stemDown fis16 -. ] |
  % m. 155
  s2 |
  % m. 156
  s2 |
  % m. 157
  s2 |
  % m. 158
  s2 |
  % m. 159
  s2 |
  % m. 160
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <ais,! cis!>16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <ais, cis>16 -. \stemDown fis,16 -. ] |
  % m. 161
  \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <ais,! cis!>16 -. \stemDown fis,16 -. ] \change Staff = "lower" \stemUp fis,16 -. [ \change Staff = "upper" \stemDown fis,16 -. \stemDown <ais, cis>16 -. \stemDown fis,16 -. ] |
  % m. 162
  \change Staff = "lower" \stemUp g,16 -. [ \change Staff = "upper" \stemDown <fis, ais,! cis!>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, ais, cis>16 -. ] \change Staff = "lower" \stemUp g,16 -. [ \change Staff = "upper" \stemDown <fis, ais, cis>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, ais, cis>16 -. ] |
  % m. 163
  \change Staff = "lower" \stemUp g,16 -. [ \change Staff = "upper" \stemDown <fis, ais,! cis!>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, ais, cis>16 -. ] \change Staff = "lower" \stemUp g,16 -. [ \change Staff = "upper" \stemDown <fis, ais, cis>16 -. \change Staff = "lower" \stemUp d,16 -. \change Staff = "upper" \stemDown <e, ais, cis>16 -. ] |
  % m. 164
  \stemDown g16 -. [ \stemDown e16 -. \stemDown cis!16 -. \stemDown e16 -. ] \stemDown g16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown fis16 -. ] |
  % m. 165
  \stemDown g16 -. [ \stemDown e16 -. \stemDown cis!16 -. \stemDown e16 -. ] \stemDown g16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown fis16 -. ] |
  % m. 166
  \stemDown g16 -. [ \stemDown e16 -. \stemDown cis!16 -. \stemDown e16 -. ] \stemDown g16 -. [ \stemDown e16 -. \stemDown a!16 -. \stemDown fis16 -. ] |
  % m. 167
  \stemDown g16 -. [ \stemDown e16 -. \stemDown a16 -. \stemDown fis16 -. ] \stemDown ais!16 -. [ \stemDown g16 -. \stemDown cis'!16 -. \stemDown a!16 -. ] |
  % m. 168
  s2 |
  % m. 169
  s2 |
  % m. 170
  s2 |
  % m. 171
  s2 |
  % m. 172
  s2 |
  % m. 173
  \stemDown <gis! d'>16 -. [ \stemDown e16 -. \stemDown <b f'!>16 -. \stemDown g!16 -. ] \stemDown <g d'>16 -. [ \stemDown e16 -. \stemDown <a dis'!>16 -. \stemDown f!16 -. ] |
  % m. 174
  \stemDown <fis! c'>16 -. [ \stemDown d16 -. \stemDown <e bes!>16 -. \stemDown c16 -. ] \stemDown <cis! g>16 -. [ \stemDown a,16 -. \stemDown <e bes>16 -. \stemDown c!16 -. ] |
  % m. 175
  \stemUp <c e g>16 -. [ \stemUp g,16 -. \stemUp g,16 -. \stemUp g,16 -. ] \stemDown <cis! g a>16 -. [ \stemDown a,16 -. \stemDown a,16 -. \stemDown a,16 -. ] |
  % m. 176
  \stemDown <gis! d' e'>16 -. [ \stemDown e16 -. \stemDown e16 -. \stemDown e16 -. ] \stemDown e16 -. [ \stemDown e16 -. \stemDown e16 -. \stemDown e16 -. ] |
  % m. 177
  \stemDown <gis! d'>16 -. [ \stemDown e16 -. \stemDown <b f'!>16 -. \stemDown g!16 -. ] \stemDown <g d'>16 -. [ \stemDown e16 -. \stemDown <a dis'!>16 -. \stemDown f!16 -. ] |
  % m. 178
  \stemDown <fis! c'>16 -. [ \stemDown d16 -. \stemDown <e bes!>16 -. \stemDown c16 -. ] \stemDown <cis! g>16 -. [ \stemDown a,16 -. \stemDown <e bes>16 -. \stemDown c!16 -. ] |
  % m. 179
  \stemDown f!16 -. [ \stemDown b,16 -. \stemDown aes!16 -. \stemDown d16 -. ] \stemDown f16 -. [ \stemDown b,16 -. \stemDown d16 -. \stemDown gis,!16 -. ] |
  % m. 180
  \stemUp d16 -. [ \stemUp bes,!16 -. \stemUp eis!16 -. \stemUp cis!16 -. ] \stemUp d16 -. [ \stemUp bes,16 -. \stemUp c!16 -. \stemUp gis,!16 -. ] |
  % m. 181
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 182
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 183
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 184
  \stemDown g16 -. [ \stemDown ees!16 -. \stemDown gis!16 -. \stemDown e!16 -. ] \stemDown a16 -. [ \stemDown f!16 -. \stemDown c'!16 -. \stemDown gis16 -. ] |
  % m. 185
  \stemDown e16 -. [ \stemDown c16 -. \stemDown a,16 -. \stemDown c16 -. ] \stemDown e16 -. [ \stemDown c16 -. \stemDown fis16 -. \stemDown d16 -. ] |
  % m. 186
  \stemDown g16 -. [ \stemDown ees!16 -. \stemDown gis!16 -. \stemDown e!16 -. ] \stemDown a16 -. [ \stemDown f!16 -. \stemDown c'!16 -. \stemDown gis16 -. ] |
  % m. 187
  \stemDown e'16 -. [ \stemDown b16 -. \stemDown g!16 -. \stemDown b16 -. ] \stemDown e'16 -. [ \stemDown b16 -. \stemDown fis'16 -. \stemDown dis'!16 -. ] |
  % m. 188
  \stemDown e'16 -. [ \stemDown b16 -. \stemDown g16 -. \stemDown b16 -. ] \stemDown e'16 -. [ \stemDown b16 -. \stemDown fis'16 -. \stemDown dis'!16 -. ] |
  % m. 189
  \stemDown e'16 -. [ \stemDown b16 -. \stemDown g16 -. \stemDown b16 -. ] \stemDown e'16 -. [ \stemDown b16 -. \stemDown fis'16 -. \stemDown dis'!16 -. ] |
  % m. 190
  \stemUp g'16 -. [ \stemUp e'16 -. \stemUp ais'!16 -. \stemUp fis'16 -. ] \stemDown b'16 -. [ \stemDown g'16 -. \stemDown d''!16 -. \stemDown ais'16 -. ] |
  % m. 191
  s2 |
  % m. 192
  s2 |
  % m. 193
  s2 |
  % m. 194
  s2 |
  % m. 195
  s2 |
  % m. 196
  s2 |
  % m. 197
  s2 |
  % m. 198
  s2 |
  % m. 199
  s2 |
  % m. 200
  s2 |
  % m. 201
  s2 |
  % m. 202
  s2 |
  % m. 203
  s2 |
  % m. 204
  s2 |
  % m. 205
  s2 |
  % m. 206
  \stemDown <fis''! b''>16 -> [ \stemDown b'16 \change Staff = "lower" \stemUp <dis'! b'>16 \stemUp b16 ] \change Staff = "upper" \stemDown <dis'! b'>16 [ \stemDown b16 \change Staff = "lower" \stemUp b,16 \stemUp b,,16 ] |
  % m. 207
  \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] |
  % m. 208
  \change Staff = "upper" \stemDown <fis''! b''>16 -> [ \stemDown b'16 \change Staff = "lower" \stemUp <dis'! b'>16 \stemUp b16 ] \change Staff = "upper" \stemDown <dis'! fis' b'>16 [ \stemDown b16 \change Staff = "lower" \stemUp b,16 \stemUp b,,16 ] |
  % m. 209
  \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] |
  % m. 210
  \change Staff = "upper" \stemDown <fis''! b''>16 -> [ \stemDown b'16 \change Staff = "lower" \stemUp <dis'! b'>16 \stemUp b16 ] \change Staff = "upper" \stemDown <dis'! b'>16 [ \stemDown b16 \change Staff = "lower" \stemUp b,16 \stemUp b,,16 ] |
  % m. 211
  \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] |
  % m. 212
  \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] \change Staff = "upper" \stemDown <e'' c'''>16 [ \change Staff = "lower" \stemUp <ais'! b'>16 \change Staff = "upper" \stemDown <e'' g''>16 \change Staff = "lower" \stemUp <c' e' a'!>16 ] |
  % m. 213
  \change Staff = "upper" \stemDown dis''!16 \tweak positions #'(-6 . -6) [ \change Staff = "lower" \stemUp <b dis'! fis' b'>16 \change Staff = "upper" \stemDown <dis'! fis'>16 \change Staff = "lower" \stemUp <b, b>16 ] \change Staff = "upper" \stemDown dis''16 [ \change Staff = "lower" \stemUp <b dis' fis' b'>16 \change Staff = "upper" \stemDown ees''!16 \change Staff = "lower" \stemUp <des'! ees'! g' c''>16 ] |
  % m. 214
  \change Staff = "upper" \stemDown dis''!16 \tweak positions #'(-6 . -6) [ \change Staff = "lower" \stemUp <b dis'! fis' b'>16 \change Staff = "upper" \stemDown <dis'! fis'>16 \change Staff = "lower" \stemUp <b, b>16 ] \change Staff = "upper" \stemDown dis''16 [ \change Staff = "lower" \stemUp <b dis' fis' b'>16 \change Staff = "upper" \stemDown ees''!16 \change Staff = "lower" \stemUp <des'! ees'! g' c''>16 ] |
  % m. 215
  \change Staff = "upper" \stemDown dis''!16 \tweak positions #'(-6 . -6) [ \change Staff = "lower" \stemUp <b dis'! fis' b'>16 \change Staff = "upper" \stemDown <dis'! fis'>16 \change Staff = "lower" \stemUp <b, b>16 ] \change Staff = "upper" \stemDown dis''16 [ \change Staff = "lower" \stemUp <b dis' fis' b'>16 \change Staff = "upper" \stemDown ees''!16 \change Staff = "lower" \stemUp <des'! ees'! g' c''>16 ] |
  % m. 216
  \change Staff = "upper" \stemDown dis''!16 [ \change Staff = "lower" \stemUp <b dis'! fis' b'>16 \change Staff = "upper" \stemDown ees''!16 \change Staff = "lower" \stemUp <des'! ees'! g' c''>16 ] \change Staff = "upper" \stemDown dis''16 [ \change Staff = "lower" \stemUp <b dis'! fis' b'>16 \change Staff = "upper" \stemDown f''!16 \change Staff = "lower" \stemUp <ees'! f'! a' d''!>32 ] \change Staff = "upper" r32 \fermata |
  % m. 217
  \change Staff = "lower" \stemUp <b,,, b,,>16 [ \change Staff = "upper" \stemDown <cisis,! fis,>16 \change Staff = "lower" \stemUp <dis,, dis,>16 \change Staff = "upper" \stemDown <eis,! a,>16 ] \change Staff = "lower" \stemUp <fis,, fis,>16 [ \change Staff = "upper" \stemDown <gis, bis,!>16 \change Staff = "lower" \stemUp <b,, b,!>16 \change Staff = "upper" \stemDown <ais,! dis>16 ] |
  % m. 218
  \change Staff = "lower" \stemUp <b,, b,>16 [ \change Staff = "upper" \stemDown <cisis! fis>16 \change Staff = "lower" \stemUp <dis, dis>16 \change Staff = "upper" \stemDown <eis! a>16 ] \change Staff = "lower" \stemUp fis,16 [ \change Staff = "upper" \stemDown gis16 \change Staff = "lower" \stemUp b,16 \change Staff = "upper" \stemDown ais!16 ] |
  % m. 219
  \change Staff = "lower" \stemUp b,16 [ \change Staff = "upper" \stemDown cisis'!16 \change Staff = "lower" \stemUp dis16 \change Staff = "upper" \stemDown eis'!16 ] \change Staff = "lower" \stemUp fis16 [ \change Staff = "upper" \stemDown gis'16 \change Staff = "lower" \stemUp a16 \change Staff = "upper" \stemDown ais'!16 ] |
  % m. 220
  \change Staff = "lower" \stemUp b16 [ \change Staff = "upper" \stemDown cisis''!16 \change Staff = "lower" \stemUp dis'16 \change Staff = "upper" \stemDown eis''!16 ] \change Staff = "lower" \stemUp <b fis'>16 [ \change Staff = "upper" \stemDown <cis''! fis''>16 \change Staff = "lower" \stemUp <cisis'! a'!>16 \change Staff = "upper" \stemDown <dis'' a''>16 ] |
  % m. 221
  \change Staff = "lower" \stemUp <gis' b' fis''>16 -> [ \change Staff = "upper" \stemDown <fis'' gis'' b''>16 \change Staff = "lower" \stemUp <e b>16 \change Staff = "upper" \stemDown <e'' gis'' b''>16 ] \change Staff = "lower" \stemUp <gis' b' fis''>16 -> [ \change Staff = "upper" \stemDown <fis'' gis'' b''>16 \change Staff = "lower" \stemUp <e' gis' b' e''>16 \change Staff = "upper" \stemDown <e'' gis'' b''>16 ] |
  % m. 222
  \change Staff = "lower" \stemUp <e' gis' d''!>16 [ \change Staff = "upper" \stemDown <c''! gis''>16 \stemDown <b' gis'' b''>16 \change Staff = "lower" \stemUp <b e' gis'>16 ] \stemUp <f'! a' e''>16 -> [ \change Staff = "upper" \stemDown <e'' f''! a''>16 \change Staff = "lower" \stemUp <e f! a d'>16 \change Staff = "upper" \stemDown <d''! f'' a''>16 ] |
  % m. 223
  \change Staff = "lower" \stemUp <e' f'! a' e''>16 -> [ \change Staff = "upper" \stemDown <d''! f''! a''>16 \stemDown <g'! d'' f'' g''!>16 \change Staff = "lower" \stemUp <g! f'>16 ] \stemUp <a d'! f' a'>16 [ \change Staff = "upper" \stemDown <a' d'' f''>16 \change Staff = "lower" \stemUp <b dis'! fis'! b'>16 \change Staff = "upper" \stemDown <b' dis''! fis''!>16 ] |
  % m. 224
  \change Staff = "lower" \stemUp <gis b fis'>16 -> \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <fis' gis' b'>16 \change Staff = "lower" \stemUp <e, b,>16 \change Staff = "upper" \stemDown <e' gis' b'>16 ] \change Staff = "lower" \stemUp <gis b fis'>16 -> \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <fis' gis' b'>16 \change Staff = "lower" \stemUp <e gis b e'>16 \change Staff = "upper" \stemDown <e' gis' b'>16 ] |
  % m. 225
  \change Staff = "lower" \stemUp <e gis d'!>16 \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <c'! gis'>16 \stemDown <b gis' b'>16 \change Staff = "lower" \stemUp <b, e gis>16 ] \stemUp <f! a e'>16 -> \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <e' f'! a'>16 \change Staff = "lower" \stemUp <e, f,! a, d>16 \change Staff = "upper" \stemDown <d' f' a'>16 ] |
  % m. 226
  \change Staff = "lower" \stemUp <e f! a e'>16 -> \tweak positions #'(6.5 . 4.5) [ \change Staff = "upper" \stemDown <d'! f'! a'>16 \stemDown <g! d' f' g'!>16 \change Staff = "lower" \stemUp <g,! f>16 ] \stemUp <a, d! f a>16 \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <a d' f'>16 \change Staff = "lower" \stemUp <b, dis! fis! b>16 \change Staff = "upper" \stemDown <b dis'! fis'!>16 ] |
  % m. 227
  \stemDown gis16 -> [ \stemDown e16 \change Staff = "lower" \stemUp <e,, e,>16 \change Staff = "upper" \stemDown d!16 ] \stemDown gis16 -> [ \stemDown e16 \change Staff = "lower" \stemUp <e,, e,>16 \change Staff = "upper" \stemDown d16 ] |
  % m. 228
  \stemDown c'!16 -> [ \stemDown <g! a>16 \change Staff = "lower" \stemUp <e,, e,>16 \change Staff = "upper" \stemDown <fis fis'>16 ] \change Staff = "lower" \stemUp <d,! a,>16 [ \change Staff = "upper" \stemDown <e a e'>16 \stemDown <fis c' fis'>16 \change Staff = "lower" \stemUp <e,, e,>16 ] |
  % m. 229
  \change Staff = "upper" \stemDown d'!16 -> [ \stemDown <a b>16 \change Staff = "lower" \stemUp <e,, e,>16 \change Staff = "upper" \stemDown <g! g'!>16 ] \change Staff = "lower" \stemUp <e, b,>16 [ \change Staff = "upper" \stemDown <g d' g'>16 \stemDown <b fis' b'>16 \change Staff = "lower" \stemUp <e,, e,>16 ] |
  % m. 230
  \stemUp <a, e a>16 \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <a e'>16 \change Staff = "lower" \stemUp <c! g! c'!>16 \change Staff = "upper" \stemDown <c' g'!>16 ] \change Staff = "lower" \stemUp <e,, e,>16 \tweak positions #'(6 . 6) [ \change Staff = "upper" \stemDown <c' e'>16 \change Staff = "lower" \stemUp <d! fis a d'!>16 \change Staff = "upper" \stemDown <d'! fis' a'>16 ] |
  % m. 231
  \stemDown <gis'! b'>16 -> [ \stemDown e'16 \change Staff = "lower" \stemUp <e, e>16 \change Staff = "upper" \stemDown d'!16 ] \stemDown c''!16 -> [ \stemDown <g'! a'>16 \change Staff = "lower" \stemUp e,16 \change Staff = "upper" \stemDown fis'16 ] |
  % m. 232
  \stemDown d''!16 -> [ \stemDown <a' b'>16 \change Staff = "lower" \stemUp <e, e>16 \change Staff = "upper" \stemDown <g'! g''!>16 ] \change Staff = "lower" \stemUp <e b>16 [ \change Staff = "upper" \stemDown <g' d'' g''>16 \stemDown <b' fis''>16 \change Staff = "lower" \stemUp <e, e>16 ] |
  % m. 233
  \change Staff = "upper" \stemDown g''!16 [ \stemDown <d''! e''>16 \change Staff = "lower" \stemUp <c'! e' g'! c''!>16 \change Staff = "upper" \stemDown <c''! g'' c'''!>16 ] \change Staff = "lower" \stemUp <a e'>16 [ \change Staff = "upper" \stemDown <c'' g'' c'''>16 \stemDown b''16 \stemDown e''16 ] |
  % m. 234
  \stemDown c'''!16 -> [ \stemDown <g''! a''>16 \stemDown <c''! g''>16 \stemDown <g'! a'>16 ] \change Staff = "lower" \stemUp <f,! c!>16 [ \change Staff = "upper" \stemDown <g' a'>16 \stemDown <c'' g''>16 \stemDown <g'' a''>16 ] |
  % m. 235
  \stemDown c'''!16 [ \change Staff = "lower" \stemUp <a' c''!>16 \change Staff = "upper" \stemDown f''!16 \change Staff = "lower" \stemUp <f'! a'>16 ] \change Staff = "upper" \stemDown c'''16 [ \change Staff = "lower" \stemUp <a' c''>16 \change Staff = "upper" \stemDown f''16 \change Staff = "lower" \stemUp <f' a'>16 ] |
  % m. 236
  \change Staff = "upper" \stemDown c'''!16 [ \stemDown <g''! a''>16 \stemDown <c''! g''>16 \stemDown <g'! a'>16 ] \change Staff = "lower" \stemUp <d,! a,>16 [ \change Staff = "upper" \stemDown <g' a'>16 \stemDown <c'' g''>16 \stemDown <g'' a''>16 ] |
  % m. 237
  \stemDown c'''!16 [ \change Staff = "lower" \stemUp <a' c''!>16 \change Staff = "upper" \stemDown f''!16 \change Staff = "lower" \stemUp <f'! a'>16 ] \change Staff = "upper" \stemDown c'''16 [ \change Staff = "lower" \stemUp <a' c''>16 \change Staff = "upper" \stemDown f''16 \change Staff = "lower" \stemUp <f' a'>16 ] |
  % m. 238
  \change Staff = "upper" \stemDown <bes''! d'''!>16 [ \stemDown f''!16 \stemDown d''!16 \stemDown f''16 ] \stemDown <bes'' d'''>16 [ \stemDown f''16 \stemDown <c'''! e'''>16 \stemDown g''!16 ] |
  % m. 239
  \stemDown <bes''! d'''!>16 [ \stemDown f''!16 \stemDown d''!16 \stemDown f''16 ] \stemDown <bes'' d'''>16 [ \stemDown f''16 \stemDown <c'''! e'''>16 \stemDown g''!16 ] |
  % m. 240
  \stemDown <bes''! d'''!>16 [ \stemDown f''!16 \stemDown d''!16 \stemDown f''16 ] \stemDown <bes'' d'''>16 [ \stemDown f''16 \stemDown <c'''! e'''>16 \stemDown g''!16 ] |
  % m. 241
  \stemDown <bes''! d'''!>16 [ \change Staff = "lower" \stemUp <f'! bes'! d''!>16 \change Staff = "upper" \stemDown <a'' c'''! e'''>16 \change Staff = "lower" \stemUp <c''! e''>16 ] \change Staff = "upper" \stemDown <bes'' d'''>16 [ \change Staff = "lower" \stemUp <f' bes' d''>16 \change Staff = "upper" \stemDown <a'' c''' e'''>16 \change Staff = "lower" \stemUp <c'' e''>16 ] |
  % m. 242
  \change Staff = "upper" \stemDown <bes''! d'''!>16 [ \change Staff = "lower" \stemUp <f'! bes'! d''!>16 \change Staff = "upper" \stemDown <a'' c'''! e'''>16 \change Staff = "lower" \stemUp <c''! e''>16 ] \change Staff = "upper" \stemDown <bes'' d'''>16 [ \change Staff = "lower" \stemUp <f' bes' d''>16 \change Staff = "upper" \stemDown <a'' c''' e'''>16 \change Staff = "lower" \stemUp <c'' e''>16 ] |
  % m. 243
  \change Staff = "upper" \stemDown <bes''! d'''!>16 [ \change Staff = "lower" \stemUp <f'! bes'! d''!>16 \change Staff = "upper" \stemDown <a'' c'''! e'''>16 \change Staff = "lower" \stemUp <c''! e''>16 ] \change Staff = "upper" \stemDown <bes'' d'''>16 [ \change Staff = "lower" \stemUp <f' bes' d''>16 \change Staff = "upper" \stemDown <a'' c''' e'''>16 \change Staff = "lower" \stemUp <c'' e''>16 ] |
  % m. 244
  \change Staff = "upper" \stemDown b'''16 [ \stemDown b''16 \change Staff = "lower" \stemUp <e'' b''>16 \stemUp b'16 ] \change Staff = "upper" \stemUp <e' gis' b'>16 [ \stemUp b16 \stemUp <e gis b>16 \stemUp b,16 ] |
  % m. 245
  r16 \stemDown b,16 [ \stemDown <e b>16 \stemDown b16 ] \stemDown <e' b'>16 [ \stemDown b'16 \stemDown <e'' b''>16 \stemDown b''16 ] |
  % m. 246
  \stemDown <gis''' b'''>16 [ \stemDown b''16 \stemDown <gis'' b''>16 \stemDown b'16 ] \stemDown b'16 [ \stemDown <gis'' b''>16 \stemDown b''16 \stemDown <gis''' b'''>16 ] |
  % m. 247
  \stemDown <gis''' b'''>16 [ \stemDown b''16 \stemDown <gis'' b''>16 \stemDown b'16 ] \stemDown b'16 [ \stemDown <gis'' b''>16 \stemDown b''16 \stemDown <gis''' b'''>16 ] |
  % m. 248
  \stemDown <gis''' b'''>16 [ \stemDown b''16 \stemDown <gis'' b''>16 \stemDown b'16 ] \stemDown b'16 [ \stemDown <gis'' b''>16 \stemDown b''16 \stemDown <gis''' b'''>16 ] |
  % m. 249
  \stemDown e'''16 [ \stemDown b''16 \stemDown gis''16 \stemDown b''16 ] \stemDown e'''16 [ \stemDown b''16 \stemDown gis''16 \stemDown b''16 ] |
  % m. 250
  \stemDown <e''' gis''' b'''>4 -> \stemDown <c'! gis' c''!>16 -> [ \change Staff = "lower" \stemUp <e b>16 -> \change Staff = "upper" \stemDown <gis e' gis'>16 -> \change Staff = "lower" \stemUp <e b>16 -> ] |
  % m. 251
  \change Staff = "upper" \stemDown <gis' e'' gis''>2 -> |
}

toccataVoiceTwo = {
  % m. 1
  s1*1/2 |
  % m. 2
  s1*1/2 |
  % m. 3
  s1*1/2 |
  % m. 4
  s1*1/2 |
  % m. 5
  s1*1/2 |
  % m. 6
  s1*1/2 |
  % m. 7
  s1*1/2 |
  % m. 8
  s1*1/2 |
  % m. 9
  s1*1/2 |
  % m. 10
  s1*1/2 |
  % m. 11
  s1*1/2 |
  % m. 12
  s1*1/2 |
  % m. 13
  s1*1/2 |
  % m. 14
  s1*1/2 |
  % m. 15
  s1*1/2 |
  % m. 16
  s1*1/2 |
  % m. 17
  s1*1/2 |
  % m. 18
  s1*1/2 |
  % m. 19
  s1*1/2 |
  % m. 20
  s1*1/2 |
  % m. 21
  s1*1/2 |
  % m. 22
  s1*1/2 |
  % m. 23
  s1*1/2 |
  % m. 24
  s1*1/2 |
  % m. 25
  s1*1/2 |
  % m. 26
  s1*1/2 |
  % m. 27
  s1*1/2 |
  % m. 28
  s1*1/2 |
  % m. 29
  s1*1/2 |
  % m. 30
  s1*1/2 |
  % m. 31
  s1*1/2 |
  % m. 32
  s1*1/2 |
  % m. 33
  s1*1/2 |
  % m. 34
  s1*1/2 |
  % m. 35
  s1*1/2 |
  % m. 36
  s1*1/2 |
  % m. 37
  s1*1/2 |
  % m. 38
  s1*1/2 |
  % m. 39
  s1*1/2 |
  % m. 40
  s1*1/2 |
  % m. 41
  s1*1/2 |
  % m. 42
  s1*1/2 |
  % m. 43
  s1*1/2 |
  % m. 44
  s1*1/2 |
  % m. 45
  s1*1/2 |
  % m. 46
  s1*1/2 |
  % m. 47
  s1*1/2 |
  % m. 48
  s1*1/2 |
  % m. 49
  s1*1/2 |
  % m. 50
  s1*1/2 |
  % m. 51
  s1*1/2 |
  % m. 52
  s1*1/2 |
  % m. 53
  s1*1/2 |
  % m. 54
  s1*1/2 |
  % m. 55
  s1*1/2 |
  % m. 56
  s1*1/2 |
  % m. 57
  s1*1/16 \stemDown fis''16 \stemDown d''16 \stemDown b''16 ] s1*1/16 \stemDown fis''16 \stemDown d''16 \stemDown b''16 ] |
  % m. 58
  r8 \stemDown fis''16 [ \stemDown b'16 ] s1*1/16 \stemDown e''16 \stemDown c''!16 \stemDown a''16 ] |
  % m. 59
  r8 \stemDown d''16 [ \stemDown a'16 ] \stemDown e''16 [ \stemDown c''16 \stemDown fis''16 \stemDown cis''!16 ] |
  % m. 60
  s1*1/16 \stemDown fis'16 \stemDown d'16 \stemDown b'16 ] s1*1/16 \stemDown fis'16 \stemDown d'16 \stemDown b'16 ] |
  % m. 61
  r8 \stemDown fis'16 [ \stemDown b16 ] s1*1/16 \stemDown e'16 \stemDown c'16 \stemDown a'16 ] |
  % m. 62
  r8 \stemDown d'16 [ \stemDown a16 ] \stemDown e'16 [ \stemDown c'16 \stemDown fis'16 \stemDown cis'!16 ] |
  % m. 63
  s1*1/16 \stemDown fis16 \stemDown d16 \stemDown a16 ] s1*1/16 \stemDown fis16 \stemDown d16 \stemDown a16 ] |
  % m. 64
  s1*1/16 \stemDown g16 \stemDown e16 \stemDown cis'16 ] \stemDown g8 [ \stemDown cis'16 \stemDown g16 ] |
  % m. 65
  s1*1/16 \stemDown a16 \stemDown fis16 \stemDown d'16 ] \stemDown fis8 [ \stemDown fis'16 \stemDown cis'!16 ] |
  % m. 66
  \stemDown e'16 [ \stemDown b16 \stemDown g'16 \stemDown d'16 ] \change Staff = "lower" \stemUp b16 [ \change Staff = "upper" \stemDown d'16 \change Staff = "lower" \stemUp cis'!16 \change Staff = "upper" \stemDown e'16 ] |
  % m. 67
  s1*1/16 \stemDown fis'16 \stemDown d'16 \stemDown a'16 ] s1*1/16 \stemDown g'16 \stemDown e'16 \stemDown cis''16 ] |
  % m. 68
  s1*1/16 \stemDown a'16 \stemDown fis'16 \stemDown d''16 ] \stemDown fis'8 [ \stemDown cis''!16 \stemDown a'16 ] |
  % m. 69
  s1*1/16 \stemDown d''16 \stemDown b'16 \stemDown g''16 ] \stemDown b'8 [ \stemDown fis''16 \stemDown d''16 ] |
  % m. 70
  s1*1/2 |
  % m. 71
  s1*1/2 |
  % m. 72
  s1*1/2 |
  % m. 73
  s1*1/2 |
  % m. 74
  s1*1/2 |
  % m. 75
  s1*1/2 |
  % m. 76
  s1*1/2 |
  % m. 77
  s1*1/2 |
  % m. 78
  s1*1/2 |
  % m. 79
  s1*1/2 |
  % m. 80
  s1*1/2 |
  % m. 81
  s1*1/2 |
  % m. 82
  s1*1/2 |
  % m. 83
  s1*1/2 |
  % m. 84
  s1*1/2 |
  % m. 85
  s1*1/2 |
  % m. 86
  s1*1/2 |
  % m. 87
  s1*1/2 |
  % m. 88
  s1*1/2 |
  % m. 89
  s1*1/2 |
  % m. 90
  s1*1/2 |
  % m. 91
  s1*1/2 |
  % m. 92
  s1*1/2 |
  % m. 93
  s1*1/2 |
  % m. 94
  s1*1/2 |
  % m. 95
  s1*1/2 |
  % m. 96
  s1*1/2 |
  % m. 97
  s1*1/2 |
  % m. 98
  s1*1/2 |
  % m. 99
  s1*1/2 |
  % m. 100
  s1*1/2 |
  % m. 101
  s1*1/2 |
  % m. 102
  s1*1/2 |
  % m. 103
  s1*1/2 |
  % m. 104
  s1*1/2 |
  % m. 105
  s1*1/2 |
  % m. 106
  s1*1/2 |
  % m. 107
  s1*1/2 |
  % m. 108
  s1*1/2 |
  % m. 109
  s1*1/2 |
  % m. 110
  s1*1/2 |
  % m. 111
  s1*1/2 |
  % m. 112
  s1*1/2 |
  % m. 113
  s1*1/2 |
  % m. 114
  s1*1/2 |
  % m. 115
  s1*1/2 |
  % m. 116
  s1*1/2 |
  % m. 117
  s1*1/2 |
  % m. 118
  s1*1/2 |
  % m. 119
  s1*1/2 |
  % m. 120
  s1*1/2 |
  % m. 121
  s1*1/2 |
  % m. 122
  s1*1/2 |
  % m. 123
  s1*1/2 |
  % m. 124
  s1*1/2 |
  % m. 125
  s1*1/2 |
  % m. 126
  s1*1/2 |
  % m. 127
  s1*1/2 |
  % m. 128
  s1*1/2 |
  % m. 129
  s1*1/2 |
  % m. 130
  s1*1/2 |
  % m. 131
  s1*1/2 |
  % m. 132
  \stemDown <gis'' dis'''>16 [ \stemDown dis''16 \change Staff = "lower" \stemUp <gis' dis''>16 \stemUp dis'16 ] \change Staff = "upper" \stemDown <gis' dis''>16 [ \stemDown dis'16 \change Staff = "lower" \stemUp <gis dis'>16 \stemUp eis16 ] |
  % m. 133
  \change Staff = "upper" \stemDown eis16 [ \stemDown dis'16 \change Staff = "lower" \stemUp dis'16 \stemUp gis'16 ] \change Staff = "upper" \stemDown eis'16 [ \stemDown dis''16 \change Staff = "lower" \stemUp dis''16 \stemUp gis''16 ] |
  % m. 134
  \change Staff = "upper" \stemDown <eis'' cis'''>16 [ \stemDown cis''16 \change Staff = "lower" \stemUp <eis' cis''>16 \stemUp cis'16 ] \change Staff = "upper" \stemDown <eis' cis''>16 [ \stemDown cis'16 \change Staff = "lower" \stemUp cis'16 \stemUp eis16 ] |
  % m. 135
  \change Staff = "upper" \stemDown gis''16 [ \stemDown cis''16 \change Staff = "lower" \stemUp eis''16 \stemUp gis'16 ] \change Staff = "upper" \stemDown b''16 [ \stemDown dis''16 \change Staff = "lower" \stemUp <gis' dis''>16 \stemUp dis'16 ] |
  % m. 136
  s1*1/2 |
  % m. 137
  s1*1/2 |
  % m. 138
  s1*1/2 |
  % m. 139
  \change Staff = "upper" \stemDown <fis'' cis'''>16 [ \stemDown cis''16 \change Staff = "lower" \stemUp <fis' cis''>16 \stemUp cis'16 ] \change Staff = "upper" \stemDown <fis' cis''>16 [ \stemDown cis'16 \change Staff = "lower" \stemUp cis'16 \stemUp dis16 ] |
  % m. 140
  \change Staff = "upper" \stemDown <dis'' b''>16 [ \stemDown b'16 \change Staff = "lower" \stemUp <dis' b'>16 \stemUp b16 ] \change Staff = "upper" \stemDown <dis' b'>16 [ \stemDown b16 \change Staff = "lower" \stemUp b16 \stemUp dis16 ] |
  % m. 141
  \change Staff = "upper" \stemDown <b' gis''>16 [ \stemDown gis'16 \change Staff = "lower" \stemUp <b gis'>16 \stemUp gis16 ] \change Staff = "upper" \stemDown <b gis'>16 [ \stemDown gis16 \change Staff = "lower" \stemUp b16 \stemUp dis16 ] |
  % m. 142
  \change Staff = "upper" \stemDown b16 [ \stemDown dis'16 \change Staff = "lower" \stemUp dis'16 \stemUp b'16 ] \change Staff = "upper" \stemDown <dis'' ais''>16 [ \stemDown ais'16 \change Staff = "lower" \stemUp <dis' ais'>16 \stemUp ais16 ] |
  % m. 143
  \change Staff = "upper" \stemDown <b' fis''>16 [ \stemDown fis'16 \change Staff = "lower" \stemUp <b fis'>16 \stemUp fis16 ] \change Staff = "upper" \stemDown <b' eis''>16 [ \stemDown eis'16 \change Staff = "lower" \stemUp <b eis'>16 \stemUp eis16 ] |
  % m. 144
  s1*1/2 |
  % m. 145
  s1*1/2 |
  % m. 146
  s1*1/2 |
  % m. 147
  s1*1/2 |
  % m. 148
  s1*1/2 |
  % m. 149
  s1*1/2 |
  % m. 150
  s1*1/2 |
  % m. 151
  s1*1/2 |
  % m. 152
  s1*1/2 |
  % m. 153
  s1*1/2 |
  % m. 154
  s1*1/2 |
  % m. 155
  \change Staff = "upper" \stemDown c'16 [ \stemDown a16 \change Staff = "lower" \stemUp a16 \stemUp e16 ] \change Staff = "upper" \stemDown a16 [ \stemDown e16 \change Staff = "lower" \stemUp <c e>16 \stemUp fis,16 ] |
  % m. 156
  \change Staff = "upper" \stemDown c'16 [ \stemDown a16 \change Staff = "lower" \stemUp a16 \stemUp d16 ] \change Staff = "upper" \stemDown a16 [ \stemDown d16 \change Staff = "lower" \stemUp d16 \stemUp fis,16 ] |
  % m. 157
  \change Staff = "upper" \stemDown c'16 [ \stemDown a16 \change Staff = "lower" \stemUp a16 \stemUp d16 ] \change Staff = "upper" \stemDown c'16 [ \stemDown a16 \change Staff = "lower" \stemUp a16 \stemUp e16 ] |
  % m. 158
  \change Staff = "upper" \stemDown e16 [ \stemDown c16 \change Staff = "lower" \stemUp c16 \stemUp a,16 ] \change Staff = "upper" \stemDown a16 [ \stemDown e16 \change Staff = "lower" \stemUp e16 \stemUp c16 ] |
  % m. 159
  \change Staff = "upper" \stemDown cis'!16 [ \stemDown ais!16 \change Staff = "lower" \stemUp ais!16 \stemUp e16 ] \change Staff = "upper" \stemDown e16 [ \stemDown cis!16 \stemDown cis16 \stemDown ais,!16 ] |
  % m. 160
  s1*1/2 |
  % m. 161
  s1*1/2 |
  % m. 162
  s1*1/2 |
  % m. 163
  s1*1/2 |
  % m. 164
  s1*1/2 |
  % m. 165
  s1*1/2 |
  % m. 166
  s1*1/2 |
  % m. 167
  s1*1/2 |
  % m. 168
  \stemDown <ais'! c''!>16 [ \stemDown e'16 \change Staff = "lower" \stemUp <ais! c'! e'>16 \stemUp g16 ] \change Staff = "upper" \stemDown <ais! c'! e'>16 [ \stemDown e16 \change Staff = "lower" \stemUp e16 \stemUp fis,16 ] |
  % m. 169
  \change Staff = "upper" \stemDown <ais'! c''>16 [ \stemDown d'16 \change Staff = "lower" \stemUp <ais! c' d'>16 \stemUp d16 ] \change Staff = "upper" \stemDown <ais! c' d'>16 [ \stemDown d16 \change Staff = "lower" \stemUp d16 \stemUp fis,16 ] |
  % m. 170
  \change Staff = "upper" \stemDown <ais'! c''>16 [ \stemDown d'16 \change Staff = "lower" \stemUp <ais! c' d'>16 \stemUp d16 ] \change Staff = "upper" \stemDown <ais' c''>16 [ \stemDown e'16 \change Staff = "lower" \stemUp <ais c' e'>16 \stemUp e16 ] |
  % m. 171
  \change Staff = "upper" \stemDown <c' e'>16 \tweak positions #'(-6 . -6) [ \stemDown g16 \change Staff = "lower" \stemUp g16 \stemUp fis,16 ] \change Staff = "upper" \stemDown <e' g'>16 [ \stemDown ais!16 \change Staff = "lower" \stemUp e'16 \stemUp ais!16 ] |
  % m. 172
  \change Staff = "upper" \stemDown <gis'! d''>16 [ \stemDown e'16 \change Staff = "lower" \stemUp e'16 \stemUp e16 ] \change Staff = "upper" \stemDown e'16 [ \stemDown e16 \change Staff = "lower" \stemUp e16 \stemUp e,16 ] |
  % m. 173
  s1*1/2 |
  % m. 174
  s1*1/2 |
  % m. 175
  s1*1/2 |
  % m. 176
  s1*1/2 |
  % m. 177
  s1*1/2 |
  % m. 178
  s1*1/2 |
  % m. 179
  s1*1/2 |
  % m. 180
  s1*1/2 |
  % m. 181
  s1*1/2 |
  % m. 182
  s1*1/2 |
  % m. 183
  s1*1/2 |
  % m. 184
  s1*1/2 |
  % m. 185
  s1*1/2 |
  % m. 186
  s1*1/2 |
  % m. 187
  s1*1/2 |
  % m. 188
  s1*1/2 |
  % m. 189
  s1*1/2 |
  % m. 190
  s1*1/2 |
  % m. 191
  \change Staff = "upper" \stemDown <g b>16 [ \stemDown d16 \change Staff = "lower" \stemUp d16 \stemUp cis,!16 ] \change Staff = "upper" \stemDown <g b>16 [ \stemDown d16 \stemDown <gis! b>16 \stemDown e16 ] |
  % m. 192
  \stemDown <e a>16 [ \stemDown cis!16 \change Staff = "lower" \stemUp cis!16 \stemUp cis,!16 ] \change Staff = "upper" \stemDown <e g!>16 [ \stemDown b,16 \stemDown <cis e>16 \stemDown a,16 ] |
  % m. 193
  \stemDown <g b>16 [ \stemDown d16 \change Staff = "lower" \stemUp d16 \stemUp cis,!16 ] \change Staff = "upper" \stemDown <g b>16 [ \stemDown d16 \stemDown <gis! b>16 \stemDown e16 ] |
  % m. 194
  \stemDown <e a>16 [ \stemDown c16 \stemDown <e g!>16 \stemDown b,16 ] \stemDown <cis! e>16 [ \stemDown a,16 \change Staff = "lower" \stemUp a,16 \stemUp cis,!16 ] |
  % m. 195
  \change Staff = "upper" \stemDown <b e'>16 [ \stemDown fis16 \change Staff = "lower" \stemUp <e g>16 \stemUp eis,!16 ] \change Staff = "upper" \stemDown <b e'>16 [ \stemDown g16 \stemDown <cis'! e'>16 \stemDown a16 ] |
  % m. 196
  \stemDown <a cis'!>16 [ \stemDown fis16 \change Staff = "lower" \stemUp <cis! fis>16 \stemUp cis,!16 ] \change Staff = "upper" \stemDown <g b>16 [ \stemDown e16 \stemDown <fis ais!>16 \stemDown c!16 ] |
  % m. 197
  \stemDown <b e'>16 [ \stemDown fis16 \change Staff = "lower" \stemUp <e g>16 \stemUp eis,!16 ] \change Staff = "upper" \stemDown <b e'>16 [ \stemDown g16 \stemDown <cis'! e'>16 \stemDown a16 ] |
  % m. 198
  \stemDown <ais! cis'!>16 [ \stemDown fis16 \stemDown <g b>16 \stemDown e16 ] \stemDown <fis ais>16 [ \stemDown cis!16 \change Staff = "lower" \stemUp <ais,! cis>16 \stemUp cis,!16 ] |
  % m. 199
  \change Staff = "upper" \stemDown f'!16 [ \stemDown a!16 \change Staff = "lower" \stemUp <b,, b,>16 \change Staff = "upper" \stemDown a16 ] \stemDown f'16 [ \stemDown a16 \stemDown <dis'! fis'!>16 \stemDown b16 ] |
  % m. 200
  \stemDown d'!16 [ \stemDown g16 \change Staff = "lower" \stemUp <b,, b,>16 \change Staff = "upper" \stemDown g16 ] \stemDown d'16 [ \stemDown a16 \stemDown b16 \stemDown g16 ] |
  % m. 201
  \stemDown a'16 [ \stemDown d'16 \change Staff = "lower" \stemUp <b,, b,>16 \change Staff = "upper" \stemDown d'16 ] \stemDown a'16 [ \stemDown d'16 \stemDown <gis'! b'>16 \stemDown e'16 ] |
  % m. 202
  \stemDown g'!16 [ \stemDown c'16 \change Staff = "lower" \stemUp <b,, b,>16 \change Staff = "upper" \stemDown c'16 ] \stemDown fis'!16 [ \stemDown b16 \stemDown <c' e'>16 \stemDown a16 ] |
  % m. 203
  \stemDown d''16 [ \stemDown f'!16 \change Staff = "lower" \stemUp <d, d>16 \change Staff = "upper" \stemDown f'16 ] \stemDown d''16 [ \stemDown f'16 \stemDown <b' d''>16 \stemDown g'16 ] |
  % m. 204
  \stemDown b'16 [ \stemDown e'16 \stemDown <f'! a'>16 \stemDown d'16 ] \stemDown g'!16 [ \stemDown c'16 \change Staff = "lower" \stemUp <b,, b,>16 \change Staff = "upper" \stemDown c'16 ] |
  % m. 205
  \stemDown f''!16 [ \stemDown a'16 \change Staff = "lower" \stemUp <d' f'! a'>16 \stemUp a16 ] \change Staff = "upper" \stemDown c''16 [ \stemDown e'16 \change Staff = "lower" \stemUp <a c' e'>16 \stemUp f!16 ] |
  % m. 206
  s1*1/2 |
  % m. 207
  s1*1/2 |
  % m. 208
  s1*1/2 |
  % m. 209
  s1*1/2 |
  % m. 210
  s1*1/2 |
  % m. 211
  s1*1/2 |
  % m. 212
  s1*1/2 |
  % m. 213
  s1*1/2 |
  % m. 214
  s1*1/2 |
  % m. 215
  s1*1/2 |
  % m. 216
  s1*1/2 |
  % m. 217
  s1*1/2 |
  % m. 218
  s1*1/2 |
  % m. 219
  s1*1/2 |
  % m. 220
  s1*1/2 |
  % m. 221
  s1*1/2 |
  % m. 222
  s1*1/2 |
  % m. 223
  s1*1/2 |
  % m. 224
  s1*1/2 |
  % m. 225
  s1*1/2 |
  % m. 226
  s1*1/2 |
  % m. 227
  s1*1/2 |
  % m. 228
  s1*1/2 |
  % m. 229
  s1*1/2 |
  % m. 230
  s1*1/2 |
  % m. 231
  s1*1/2 |
  % m. 232
  s1*1/2 |
  % m. 233
  s1*1/2 |
  % m. 234
  s1*1/2 |
  % m. 235
  s1*1/2 |
  % m. 236
  s1*1/2 |
  % m. 237
  s1*1/2 |
  % m. 238
  s1*1/2 |
  % m. 239
  s1*1/2 |
  % m. 240
  s1*1/2 |
  % m. 241
  s1*1/2 |
  % m. 242
  s1*1/2 |
  % m. 243
  s1*1/2 |
  % m. 244
  s1*1/2 |
  % m. 245
  s1*1/2 |
  % m. 246
  s1*1/2 |
  % m. 247
  s1*1/2 |
  % m. 248
  s1*1/2 |
  % m. 249
  s1*1/2 |
  % m. 250
  s1*1/2 |
  % m. 251
  \change Staff = "upper" s1*3/16 s1*1/16 \grace { \stemDown e8 } s1*1/4 |
}

toccataVoiceFive = {
  % m. 1
  s1*1/2 |
  % m. 2
  s1*1/2 |
  % m. 3
  s1*1/2 |
  % m. 4
  s1*1/2 |
  % m. 5
  \stemDown b'16 -. [ r16 \stemDown d''16 r16 \stemDown b'16 -. r16 \stemDown <fis' a'>16 -. ] r16 |
  % m. 6
  \stemDown b'16 -. [ r16 \stemDown d''16 r16 \stemDown b'16 -. r16 \stemDown <fis' a'>16 -. ] r16 |
  % m. 7
  \stemDown b'16 -. [ r16 \stemDown d''16 r16 \stemDown b'16 -. r16 \stemDown <fis' a'>16 -. ] r16 |
  % m. 8
  \stemUp b'16 -. [ r16 \stemUp <b fis' a'>16 -. r16 \stemUp b'16 -. r16 \stemUp <fis' a'>16 -. ] r16 |
  % m. 9
  \stemUp e'16 -. [ r16 \stemUp g'16 -. r16 \stemUp b'16 -. r16 \stemUp d''16 -. ] r16 |
  % m. 10
  \stemDown e''16 -. [ r16 \stemDown g''16 -. r16 \stemDown b''16 -. r16 \stemDown d'''16 -. ] r16 |
  % m. 11
  \stemDown fis''16 -. [ r16 \stemDown a''16 -. r16 \stemDown fis''16 -. r16 \stemDown g''16 -. ] r16 |
  % m. 12
  \stemDown e''16 -. [ r16 \stemDown d''16 -. r16 \stemDown b'16 -. r16 \stemDown d''16 -. ] r16 |
  % m. 13
  \stemDown a'16 -. r16 r8 \stemDown b'16 -. r16 r8 |
  % m. 14
  \stemDown fis''16 -. [ r16 \stemDown e'16 -. r16 \stemDown b'16 -. r16 \stemDown d''16 -. ] r16 |
  % m. 15
  \stemDown fis''16 -. [ r16 \stemDown a''16 -. r16 \stemDown fis''16 -. r16 \stemDown g''16 -. ] r16 |
  % m. 16
  \stemDown e''16 -. [ r16 \stemDown d''16 -. r16 \stemDown b'16 -. r16 \stemDown d''16 -. ] r16 |
  % m. 17
  \stemDown a'16 -. r16 r8 \stemDown b'16 -. r16 r8 |
  % m. 18
  \stemDown fis''16 -. [ r16 \stemDown <a e'>16 -. r16 \stemDown b'16 -. r16 \stemDown d''16 -. ] r16 |
  % m. 19
  \stemDown fis''16 -. [ r16 \stemDown a''16 -. r16 \stemDown fis''16 -. r16 \stemDown g''16 -. ] r16 |
  % m. 20
  \stemDown e''16 -. [ r16 \stemDown d''16 -. r16 \stemDown b'16 -. r16 \stemDown d''16 -. ] r16 |
  % m. 21
  \stemDown <d a>8 -. \stemUp a'16 -. [ r16 \stemUp e'16 -. r16 \stemUp g'16 -. ] r16 |
  % m. 22
  \stemDown e'16 [ r16 \stemDown d'16 r16 \stemDown <d a>16 r16 \stemDown c'16 ] r16 |
  % m. 23
  \stemDown <g, d>16 -. [ r16 \stemDown e16 -. r16 \stemDown <g, d>16 -. r16 \stemDown <d a>16 -. ] r16 |
  % m. 24
  \stemDown <g, d>16 -. [ r16 \stemDown e16 -. r16 \stemDown <g, d>16 -. r16 \stemDown <d a>16 -. ] r16 |
  % m. 25
  \stemDown <g, d>16 -. [ r16 \stemDown e16 -. r16 \stemDown <g, d>16 -. r16 \stemDown <d a>16 -. ] r16 |
  % m. 26
  \stemDown <b, fis>16 -. [ r16 \stemDown <e b>16 -. r16 \stemDown <d a>16 -. r16 \stemDown <fis c'!>16 -. ] r16 |
  % m. 27
  \stemDown <g, d>16 -. [ r16 \stemDown e16 -. r16 \stemDown <g, d>16 -. r16 \stemDown <d a>16 -. ] r16 |
  % m. 28
  \stemDown <b, fis>16 -. [ r16 \stemDown <e b>16 -. r16 \stemDown <d a>16 -. r16 \stemDown <fis c'!>16 -. ] r16 |
  % m. 29
  \stemDown <bes,! f!>16 -. [ r16 \stemDown g16 -. r16 \stemDown <bes, f>16 -. r16 \stemDown <f c'>16 -. ] r16 |
  % m. 30
  \stemDown <bes,! f!>16 -. [ r16 \stemDown g16 -. r16 \stemDown <bes, f>16 -. r16 \stemDown <f c'>16 -. ] r16 |
  % m. 31
  \stemDown <bes,! f!>16 -. [ r16 \stemDown g16 -. r16 \stemDown <bes, f>16 -. r16 \stemDown <f c'>16 -. ] r16 |
  % m. 32
  \stemDown <d a>16 -. [ r16 \stemDown <g d'>16 -. r16 \stemDown <f! c'>16 -. r16 \stemDown <a ees'!>16 -. ] r16 |
  % m. 33
  \stemDown <bes,! f!>16 -. [ r16 \stemDown g16 -. r16 \stemDown <bes, f>16 -. r16 \stemDown <f c'>16 -. ] r16 |
  % m. 34
  \stemDown <d a>16 -. [ r16 \stemDown <g d'>16 -. r16 \stemDown <f! c'>16 -. r16 \stemDown <a ees'!>16 -. ] r16 |
  % m. 35
  \stemUp <d' f'!>16 -> r16 r8 r8 \stemUp g'16 -. r16 |
  % m. 36
  \stemUp <c' e'>16 -. r16 r8 \stemUp <g d'>16 -. [ r16 \stemUp c'16 -. ] r16 |
  % m. 37
  \stemUp <d' f'!>16 -> r16 r8 r8 \stemUp g'16 -. r16 |
  % m. 38
  \stemUp <c' e'>16 -. [ r16 \stemUp <g d'>16 -. ] r16 \stemUp <c g c'>16 -. r16 r8 |
  % m. 39
  \stemUp <a c' e'>16 -> r16 r8 r8 \stemUp <fis! cis'! fis'!>16 -. r16 |
  % m. 40
  \stemUp <b d'>16 -. [ r16 \stemUp <fis cis'!>16 -. ] r16 \stemDown <b, fis b>16 -. r16 r8 |
  % m. 41
  \stemDown <cis! gis! cis'!>16 -- r16 r8 \stemDown <e! gis>16 -- r16 r8 |
  % m. 42
  \stemDown <fis, cis! fis>16 -- r16 r8 s1*1/4 |
  % m. 43
  s1*1/2 |
  % m. 44
  s1*1/2 |
  % m. 45
  s1*1/4 s1*1/4 |
  % m. 46
  s1*1/2 |
  % m. 47
  s1*1/2 |
  % m. 48
  s1*1/2 |
  % m. 49
  s1*1/2 |
  % m. 50
  s1*1/2 |
  % m. 51
  s1*1/4 s1*1/4 |
  % m. 52
  s1*1/2 |
  % m. 53
  s1*1/2 |
  % m. 54
  s1*1/4 s1*1/4 |
  % m. 55
  s1*1/2 |
  % m. 56
  s1*1/2 |
  % m. 57
  \stemDown <cis''! d'' fis''>16 [ r16 \stemDown b'16 ] r16 \stemDown <cis'' d'' fis''>16 [ r16 \stemDown b'16 ] r16 |
  % m. 58
  \stemDown <a' b' d''>16 [ \stemDown g'16 \stemDown <fis' d''>16 ] r16 \stemDown <b' c''! e''>16 [ r16 \stemDown a'16 ] r16 |
  % m. 59
  \stemDown <b' c'' e''>16 [ \stemDown a'16 \stemDown <d' c''>16 ] r16 \stemDown <e' a' c''>16 [ r16 \stemDown <fis' ais'! cis''!>16 ] r16 |
  % m. 60
  \stemUp <cis'! d' fis'>16 [ r16 \stemUp b16 ] r16 \stemUp <cis' d' fis'>16 [ r16 \stemUp b16 ] r16 |
  % m. 61
  \stemUp <a b d'>16 [ \stemUp g16 \stemUp <fis d'>16 ] r16 \stemUp <b c' e'>16 [ r16 \stemUp a16 ] r16 |
  % m. 62
  \stemUp <b c' e'>16 [ \stemUp a16 \stemUp <d c'>16 ] r16 \stemUp <e a c'>16 [ r16 \stemUp <fis ais! cis'!>16 ] r16 |
  % m. 63
  \stemUp <b, d>8 _\=2( -- [ \stemUp a,8 \=2) ] \stemUp <b, d>8 _\=2( -- [ \stemUp a,8 \=2) ] |
  % m. 64
  \stemUp <d e>8 _\=1( -- [ \stemUp cis!8 \=1) ] \stemUp <a, e>16 _\=1( [ \stemUp b,16 \stemUp cis8 \=1) ] |
  % m. 65
  \stemDown <e fis>8 ^\=1( -- [ \stemDown d8 \=1) ] \stemDown <b, fis>16 ^\=1( [ \stemDown d16 \stemDown fis8 \=1) ] |
  % m. 66
  \stemDown e8 [ \stemDown g8 ] \stemDown b8 [ \stemDown cis'!8 ] |
  % m. 67
  \stemUp <b d'>8 _\=1( -> [ \stemUp a8 \=1) ] \stemUp <d' e'>8 _\=1( -> [ \stemUp cis'!8 \=1) ] |
  % m. 68
  \stemUp <e' fis'>8 _\=1( -> [ \stemUp d'8 \=1) ] \stemUp b16 _\=1( [ \stemUp d'16 \stemUp fis'8 \=1) ] |
  % m. 69
  \stemUp <a' b'>8 _\=1( -> [ \stemUp g'8 \=1) ] \stemUp <e' g'>8 [ \stemUp <d' fis' c''!>8 ] |
  % m. 70
  \stemUp <e' g' d''>2 -> |
  % m. 71
  \stemDown <e' g' d''>8 s1*1/8 \stemDown <e' g' d''>8 s1*1/8 |
  % m. 72
  \stemUp <e' g' d''>2 -> |
  % m. 73
  \stemDown <e' g' d''>8 s1*1/8 \stemDown <e' g' d''>8 s1*1/8 |
  % m. 74
  \stemUp <f'! a'>8 -> [ \stemUp f!8 ] \stemUp <f' a'>8 -. [ \stemUp <c' g'>8 -. ] |
  % m. 75
  \stemUp <f'! a'>8 -> [ \stemUp f!8 ] \stemUp <f' a'>8 -. [ \stemUp <c' g'>8 -. ] |
  % m. 76
  \stemUp <f'! a' d''>8 -> [ \stemUp <f! c'>8 ] \stemUp <f' a' d''>8 -. [ \stemUp <c' g' b'>8 -. ] |
  % m. 77
  \stemUp <f'! a'>8 -. [ \stemUp <c' g'>8 -. ] \stemUp <f' a'>8 -. [ \stemUp <c' g'>8 -. ] |
  % m. 78
  s1*1/2 |
  % m. 79
  s1*1/4 s1*1/8 s1*1/8 |
  % m. 80
  s1*1/2 |
  % m. 81
  s1*1/2 |
  % m. 82
  s1*1/2 |
  % m. 83
  s1*1/2 |
  % m. 84
  s1*1/2 |
  % m. 85
  s1*1/2 |
  % m. 86
  \stemDown <b, d>16 -. [ r16 \stemDown d16 -. r16 \stemDown <b, d>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 87
  \stemDown <b, d>16 -. [ r16 \stemDown d16 -. r16 \stemDown <b, d>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 88
  \stemDown <b, d>16 -. [ r16 \stemDown d16 -. r16 \stemDown <b, d>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 89
  \stemDown <b, d>16 -. [ r16 \stemDown <f,! ees!>16 -. r16 \stemDown <a, c>16 -. r16 \stemDown <ees,! des!>16 -. ] r16 |
  % m. 90
  \stemDown bes,!16 -. [ r16 \stemDown bes,16 -. r16 \stemDown bes,16 -. r16 \stemDown b,!16 -. ] r16 |
  % m. 91
  \stemDown bes,!16 -. [ r16 \stemDown bes,16 -. r16 \stemDown bes,16 -. r16 \stemDown b,!16 -. ] r16 |
  % m. 92
  \stemDown bes,!16 -. [ r16 \stemDown bes,16 -. r16 \stemDown bes,16 -. r16 \stemDown b,!16 -. ] r16 |
  % m. 93
  \stemUp bes,!16 -. [ r16 \stemUp b,!16 -. r16 \stemUp aes,!16 -. r16 \stemUp a,!16 -. ] r16 |
  % m. 94
  \stemUp dis,16 [ \change Staff = "upper" \stemDown fis,16 \change Staff = "lower" \stemUp ais,16 \change Staff = "upper" \stemDown <ais, cis>16 ] \change Staff = "lower" s1*1/4 |
  % m. 95
  s1*1/8 s1*1/8 s1*1/4 |
  % m. 96
  s2 |
  % m. 97
  s2 |
  % m. 98
  s2 |
  % m. 99
  s2 |
  % m. 100
  s2 |
  % m. 101
  s2 |
  % m. 102
  s2 |
  % m. 103
  s2 |
  % m. 104
  s2 |
  % m. 105
  s2 |
  % m. 106
  s2 |
  % m. 107
  s2 |
  % m. 108
  s2 |
  % m. 109
  s2 |
  % m. 110
  s2 |
  % m. 111
  s2 |
  % m. 112
  s2 |
  % m. 113
  s2 |
  % m. 114
  s2 |
  % m. 115
  s2 |
  % m. 116
  s2 |
  % m. 117
  s2 |
  % m. 118
  s2 |
  % m. 119
  s2 \change Staff = "upper" |
  % m. 120
  s2 \change Staff = "upper" |
  % m. 121
  s2 \change Staff = "lower" |
  % m. 122
  \stemDown <cis e!>16 -. [ r16 \stemDown e16 -. r16 \stemDown <cis e>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 123
  \stemDown <cis e!>16 -. [ r16 \stemDown e16 -. r16 \stemDown <cis e>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 124
  \stemDown <cis e!>16 -. [ r16 \stemDown e16 -. r16 \stemDown <cis e>16 -. r16 \stemDown <f,! ees!>16 -. ] r16 |
  % m. 125
  \stemDown <cis e!>16 -. [ r16 \stemDown <f,! ees!>16 -. r16 \stemDown <b, d!>16 -. r16 \stemDown <ees,! des!>16 -. ] r16 |
  % m. 126
  \stemDown <a,! c!>16 -. [ r16 \stemDown c16 -. r16 \stemDown <a, c>16 -. r16 \stemDown <des,! ces!>16 -. ] r16 |
  % m. 127
  \stemDown <a,! c!>16 -. [ r16 \stemDown c16 -. r16 \stemDown <a, c>16 -. r16 \stemDown <des,! ces!>16 -. ] r16 |
  % m. 128
  \stemDown c!16 -. [ r16 \stemDown c16 -. r16 \stemDown c16 -. r16 \stemDown ces!16 -. ] r16 |
  % m. 129
  \stemUp c!16 -. [ r16 \stemUp ces!16 -. r16 \stemUp bes,!16 -. r16 \stemUp a,16 -. ] r16 |
  % m. 130
  \stemUp eis,16 [ \change Staff = "upper" \stemDown gis,16 \change Staff = "lower" \stemUp bis,!16 \change Staff = "upper" \stemDown <bis,! dis>16 ] \change Staff = "lower" s1*1/4 |
  % m. 131
  s1*1/8 s1*1/8 s1*1/4 |
  % m. 132
  s1*1/2 |
  % m. 133
  s1*1/2 |
  % m. 134
  s1*1/2 |
  % m. 135
  s1*1/2 |
  % m. 136
  \change Staff = "upper" \stemDown <b' gis''>16 [ \stemDown gis'16 \change Staff = "lower" \stemUp <b gis'>16 \stemUp gis16 ] \change Staff = "upper" \stemDown <dis'' ais''>16 [ \stemDown ais'16 \change Staff = "lower" \stemUp <dis' ais'>16 \stemUp ais16 ] |
  % m. 137
  \change Staff = "upper" \stemDown <fis'' cis'''>16 [ \stemDown cis''16 \change Staff = "lower" \stemUp <cis' a'!>16 \stemUp dis16 ] \change Staff = "upper" \stemDown gis'''16 [ \stemDown gis''16 \change Staff = "lower" \stemUp gis''16 \stemUp gis'16 ] |
  % m. 138
  \change Staff = "upper" \stemDown fis'''16 [ \stemDown fis''16 \change Staff = "lower" \stemUp fis''16 \stemUp fis'16 ] \change Staff = "upper" \stemDown b''16 [ \stemDown dis''16 \change Staff = "lower" \stemUp <gis' dis''>16 \stemUp dis'16 ] |
  % m. 139
  s1*1/2 |
  % m. 140
  s1*1/2 |
  % m. 141
  s1*1/2 |
  % m. 142
  s1*1/2 |
  % m. 143
  s1*1/2 |
  % m. 144
  s1*1/2 |
  % m. 145
  s1*1/2 |
  % m. 146
  s1*1/2 |
  % m. 147
  s1*1/2 |
  % m. 148
  s1*1/2 |
  % m. 149
  s1*1/2 |
  % m. 150
  s1*1/2 |
  % m. 151
  \stemUp <fis, a, c>16 -. r16 r8 \stemUp <fis, a, c>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 152
  \stemUp <fis, a, c>16 -. r16 r8 \stemUp <fis, a, c>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 153
  \stemUp <fis, a, c>16 -. r16 r8 \stemUp <fis, a, c>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 154
  \stemUp <fis, a, c>16 -. [ r16 \stemUp <b, d>16 -. ] r16 \stemDown <c e>16 -. [ r16 \stemDown <d g>16 -. ] r16 |
  % m. 155
  s1*1/2 |
  % m. 156
  s1*1/2 |
  % m. 157
  s1*1/2 |
  % m. 158
  s1*1/2 |
  % m. 159
  s1*1/2 |
  % m. 160
  s1*1/2 |
  % m. 161
  s1*1/2 |
  % m. 162
  s1*1/2 |
  % m. 163
  s1*1/2 |
  % m. 164
  \stemUp <fis, ais,! e>16 -. r16 r8 \stemUp <fis, ais, e>16 -. [ r16 \stemUp <dis! fis>16 -. ] r16 |
  % m. 165
  \stemUp <fis, ais,! e>16 -. r16 r8 \stemUp <fis, ais, e>16 -. [ r16 \stemUp <dis! fis>16 -. ] r16 |
  % m. 166
  \stemUp <fis, ais,! e>16 -. r16 r8 \stemUp <fis, ais, e>16 -. [ r16 \stemUp <dis! fis>16 -. ] r16 |
  % m. 167
  \stemUp <fis, ais,! e>16 -. [ r16 \stemUp <dis! fis>16 -. ] r16 \stemDown <e g>16 -. [ r16 \stemDown <fis a!>16 -. ] r16 |
  % m. 168
  s1*3/8 s1*1/8 |
  % m. 169
  s1*1/8 s1*1/4 s1*1/8 |
  % m. 170
  s1*1/8 s1*1/8 s1*1/4 |
  % m. 171
  s1*1/8 s1*1/8 s1*1/8 s1*1/8 |
  % m. 172
  s1*3/8 s1*1/8 |
  % m. 173
  \stemDown e16 -. [ r16 \stemDown g16 -. r16 \stemDown e16 -. r16 \stemDown f!16 -. ] r16 |
  % m. 174
  \stemUp d16 -. [ r16 \stemUp c16 -. r16 \stemUp a,16 -. r16 \stemUp c!16 -. ] r16 |
  % m. 175
  \stemUp bes,!16 -. r16 r8 \stemUp a,16 -. r16 r8 |
  % m. 176
  \stemUp e16 -. [ r16 \stemUp b,16 -. r16 \stemUp e,16 -. r16 \stemUp b,16 -. ] r16 |
  % m. 177
  \stemDown e16 -. [ r16 \stemDown g16 -. r16 \stemDown e16 -. r16 \stemDown f!16 -. ] r16 |
  % m. 178
  \stemUp d16 -. [ r16 \stemUp c16 -. r16 \stemUp a,16 -. r16 \stemUp c!16 -. ] r16 |
  % m. 179
  \stemUp g,16 -. [ r16 \stemUp bes,!16 -. r16 \stemUp g,16 -. r16 \stemUp e,16 -. ] r16 |
  % m. 180
  \stemUp f,!16 -. [ r16 \stemUp gis,!16 -. r16 \stemUp f,16 -. r16 \stemUp e,!16 -. ] r16 |
  % m. 181
  \stemUp <d, a,>16 -. r16 r8 \stemUp <d, a,>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 182
  \stemUp <d, a,>16 -. r16 r8 \stemUp <d, a,>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 183
  \stemUp <d, a,>16 -. r16 r8 \stemUp <d, a,>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 184
  \stemDown <c ees!>16 -. [ r16 \stemDown <cis! e!>16 -. r16 \stemDown <d f!>16 -. r16 \stemDown <dis! gis!>16 -. ] r16 |
  % m. 185
  \stemUp <d, a,>16 -. r16 r8 \stemUp <d, a,>16 -. [ r16 \stemUp <b, d>16 -. ] r16 |
  % m. 186
  \stemDown <c ees!>16 -. [ r16 \stemDown <cis! e!>16 -. r16 \stemDown <d f!>16 -. r16 \stemDown <dis! gis!>16 -. ] r16 |
  % m. 187
  \stemDown <d! g b!>16 -. [ r16 \stemDown d,!16 -. ] r16 \stemDown <d g b>16 -. [ r16 \stemDown <ais! dis'!>16 -. ] r16 |
  % m. 188
  \stemDown <d g b>16 -. [ r16 \stemDown d,16 -. ] r16 \stemDown <d g b>16 -. [ r16 \stemDown <ais! dis'!>16 -. ] r16 |
  % m. 189
  \stemDown <d g b>16 -. [ r16 \stemDown d,16 -. ] r16 \stemDown <d g b>16 -. [ r16 \stemDown <ais! dis'!>16 -. ] r16 |
  % m. 190
  \stemUp <b e'>16 -. [ r16 \stemUp <dis'! fis'!>16 -. r16 \stemUp <e' g'>16 -. r16 \stemUp <fis' ais'!>16 -. ] r16 |
  % m. 191
  s1*1/4 r8 \stemDown e16 r16 |
  % m. 192
  s1*1/4 \stemUp b,16 [ r16 \stemUp a,16 ] r16 |
  % m. 193
  s1*1/4 r8 \stemDown e16 r16 |
  % m. 194
  \stemDown <cis! fis>16 [ r16 \stemDown <b, e>16 ] r16 r8 s1*1/8 |
  % m. 195
  s1*1/4 r8 \stemDown <e a>16 r16 |
  % m. 196
  s1*1/4 \stemUp <b, e>16 [ r16 \stemUp <ais,! c>16 ] r16 |
  % m. 197
  s1*1/4 r8 \stemDown <e a>16 r16 |
  % m. 198
  \stemDown <cis! fis>16 [ r16 \stemDown <b, e>16 ] r16 r8 s1*1/8 |
  % m. 199
  s1*1/4 r8 \stemDown <fis b>16 r16 |
  % m. 200
  \stemDown <d g>16 r16 s1*1/8 \stemDown <d fis>16 [ r16 \stemDown <b, e>16 ] r16 |
  % m. 201
  \stemDown <f! a d'>16 r16 s1*1/8 r8 \stemDown <gis! b e'>16 r16 |
  % m. 202
  \stemDown <e g! c'>16 r16 r8 \stemDown <d fis! b>16 [ r16 \stemDown <c e a>16 ] r16 |
  % m. 203
  \stemDown <a d' f'!>16 r16 s1*1/8 r8 \stemDown <b d' g'>16 r16 |
  % m. 204
  \stemDown <gis! b e'>16 [ r16 \stemDown <f! a d'>16 ] r16 \stemDown <e g! c'>16 r16 s1*1/8 |
  % m. 205
  s1*1/2 |
  % m. 206
  s1*3/8 s1*1/8 |
  % m. 207
  s1*1/2 |
  % m. 208
  s1*3/8 s1*1/8 |
  % m. 209
  s1*1/2 |
  % m. 210
  s1*3/8 s1*1/8 |
  % m. 211
  s1*1/2 |
  % m. 212
  s1*1/2 |
  % m. 213
  s1*3/16 s1*1/8 s1*3/16 |
  % m. 214
  s1*3/16 s1*1/8 s1*3/16 |
  % m. 215
  s1*3/16 s1*1/8 s1*3/16 |
  % m. 216
  s1*3/8 s1*3/32 r32 \fermata |
  % m. 217
  s1*1/2 |
  % m. 218
  s1*1/2 |
  % m. 219
  s1*1/4 s1*1/4 |
  % m. 220
  s1*1/2 |
  % m. 221
  s1*1/2 |
  % m. 222
  s1*1/2 |
  % m. 223
  s1*1/2 |
  % m. 224
  s1*1/2 |
  % m. 225
  s1*1/2 |
  % m. 226
  s1*1/2 |
  % m. 227
  \stemDown <e, b, e>8 -> s1*1/8 \stemDown <e, b, e>8 -> s1*1/8 |
  % m. 228
  \stemDown <g,! c! g!>8 -> s1*1/8 s1*1/4 |
  % m. 229
  \stemDown <a, d! a>8 -> s1*1/8 s1*1/4 |
  % m. 230
  s1*1/2 |
  % m. 231
  \stemDown <e b>8 -> s1*1/8 \stemDown <g! c'!>8 -> s1*1/8 |
  % m. 232
  \stemDown <a d'!>8 -> s1*1/8 s1*1/4 |
  % m. 233
  \stemDown <d'! e' g'! d''!>8 -> s1*1/8 s1*1/8 \stemDown <g! f'! b'>8 |
  % m. 234
  \stemDown <a' c''! g''!>4 -> s1*1/4 |
  % m. 235
  s1*1/2 |
  % m. 236
  \stemDown <a' c''! g''!>4 s1*1/4 |
  % m. 237
  s1*1/2 |
  % m. 238
  \stemDown <bes'! g''!>8 [ \stemDown <bes,! bes!>8 ] \stemDown <bes' g''>8 [ \stemDown <f'! e''>8 ] |
  % m. 239
  \stemDown <bes'! g''!>8 [ \stemDown <bes,! bes!>8 ] \stemDown <bes' g''>8 [ \stemDown <f'! e''>8 ] |
  % m. 240
  \stemDown <bes'! g''!>8 [ \stemDown <bes,! bes!>8 ] \stemDown <bes' g''>8 [ \stemDown <f'! e''>8 ] |
  % m. 241
  s1*1/2 |
  % m. 242
  s1*1/2 |
  % m. 243
  s1*1/2 |
  % m. 244
  s1*1/4 r4 |
  % m. 245
  \stemUp <e,, e,>8 -> [ \stemUp <b,, b,>8 -> ] \stemUp <e, e>8 -> [ \stemUp <gis, gis>8 -> ] |
  % m. 246
  \stemUp b,8 -> [ \stemUp e8 -> ] \stemDown gis8 -> [ \stemDown b8 -> ] |
  % m. 247
  \stemUp e8 -> [ \stemUp b8 -> ] \stemDown e'8 -> [ \stemDown gis'8 -> ] |
  % m. 248
  \stemDown <b, b>8 -> [ \stemDown <e e'>8 -> ] \stemUp <gis gis'>8 -> [ \stemUp <b b'>8 -> ] |
  % m. 249
  \stemUp e8 -> [ \stemUp <b b'>8 -> ] \stemUp e'8 -> [ \stemUp b'8 -> ] |
  % m. 250
  \stemDown <e'' gis''>4 -> s1*1/16 s1*1/16 s1*1/8 |
  % m. 251
  \stemDown <gis b e'>2 -> |
}

toccataVoiceSix = {
  % m. 1
  s1*1/2 |
  % m. 2
  s1*1/2 |
  % m. 3
  s1*1/2 |
  % m. 4
  s1*1/2 |
  % m. 5
  s1*1/2 |
  % m. 6
  s1*1/2 |
  % m. 7
  s1*1/2 |
  % m. 8
  s1*1/2 |
  % m. 9
  s1*1/2 |
  % m. 10
  s1*1/2 |
  % m. 11
  s1*1/2 |
  % m. 12
  s1*1/2 |
  % m. 13
  s1*1/2 |
  % m. 14
  s1*1/2 |
  % m. 15
  s1*1/2 |
  % m. 16
  s1*1/2 |
  % m. 17
  s1*1/2 |
  % m. 18
  s1*1/2 |
  % m. 19
  s1*1/2 |
  % m. 20
  s1*1/2 |
  % m. 21
  s1*1/2 |
  % m. 22
  s1*1/2 |
  % m. 23
  s1*1/2 |
  % m. 24
  s1*1/2 |
  % m. 25
  s1*1/2 |
  % m. 26
  s1*1/2 |
  % m. 27
  s1*1/2 |
  % m. 28
  s1*1/2 |
  % m. 29
  s1*1/2 |
  % m. 30
  s1*1/2 |
  % m. 31
  s1*1/2 |
  % m. 32
  s1*1/2 |
  % m. 33
  s1*1/2 |
  % m. 34
  s1*1/2 |
  % m. 35
  s1*1/2 |
  % m. 36
  s1*1/2 |
  % m. 37
  s1*1/2 |
  % m. 38
  s1*1/2 |
  % m. 39
  s1*1/2 |
  % m. 40
  s1*1/2 |
  % m. 41
  s1*1/2 |
  % m. 42
  s1*1/2 |
  % m. 43
  s1*1/2 |
  % m. 44
  s1*1/2 |
  % m. 45
  s1*1/2 |
  % m. 46
  s1*1/2 |
  % m. 47
  s1*1/2 |
  % m. 48
  s1*1/2 |
  % m. 49
  s1*1/2 |
  % m. 50
  s1*1/2 |
  % m. 51
  s1*1/2 |
  % m. 52
  s1*1/2 |
  % m. 53
  s1*1/2 |
  % m. 54
  s1*1/2 |
  % m. 55
  s1*1/2 |
  % m. 56
  s1*1/2 |
  % m. 57
  s1*1/2 |
  % m. 58
  s1*1/2 |
  % m. 59
  s1*1/2 |
  % m. 60
  s1*1/2 |
  % m. 61
  s1*1/2 |
  % m. 62
  s1*1/2 |
  % m. 63
  s1*1/2 |
  % m. 64
  s1*1/2 |
  % m. 65
  s1*1/2 |
  % m. 66
  s1*1/2 |
  % m. 67
  s1*1/2 |
  % m. 68
  s1*1/2 |
  % m. 69
  s1*1/2 |
  % m. 70
  r4 \stemDown <c g>8. s1*1/16 |
  % m. 71
  s1*1/2 |
  % m. 72
  r4 \stemDown <c g>4 |
  % m. 73
  s1*1/2 |
  % m. 74
  s1*1/2 |
  % m. 75
  s1*1/2 |
  % m. 76
  s1*1/2 |
  % m. 77
  s1*1/2 |
  % m. 78
  s1*1/2 |
  % m. 79
  s1*1/2 |
  % m. 80
  s1*1/2 |
  % m. 81
  s1*1/2 |
  % m. 82
  s1*1/2 |
  % m. 83
  s1*1/2 |
  % m. 84
  s1*1/2 |
  % m. 85
  s1*1/2 |
  % m. 86
  s1*1/2 |
  % m. 87
  s1*1/2 |
  % m. 88
  s1*1/2 |
  % m. 89
  s1*1/2 |
  % m. 90
  s1*1/2 |
  % m. 91
  s1*1/2 |
  % m. 92
  s1*1/2 |
  % m. 93
  s1*1/2 |
  % m. 94
  s1*1/2 |
  % m. 95
  s1*1/2 |
  % m. 96
  s1*1/2 |
  % m. 97
  s1*1/2 |
  % m. 98
  s1*1/2 |
  % m. 99
  s1*1/2 |
  % m. 100
  s1*1/2 |
  % m. 101
  s1*1/2 |
  % m. 102
  s1*1/2 |
  % m. 103
  s1*1/2 |
  % m. 104
  s1*1/2 |
  % m. 105
  s1*1/2 |
  % m. 106
  s1*1/2 |
  % m. 107
  s1*1/2 |
  % m. 108
  s1*1/2 |
  % m. 109
  s1*1/2 |
  % m. 110
  s1*1/2 |
  % m. 111
  s1*1/2 |
  % m. 112
  s1*1/2 |
  % m. 113
  s1*1/2 |
  % m. 114
  s1*1/2 |
  % m. 115
  s1*1/2 |
  % m. 116
  s1*1/2 |
  % m. 117
  s1*1/2 |
  % m. 118
  s1*1/2 |
  % m. 119
  s1*1/2 |
  % m. 120
  s1*1/2 |
  % m. 121
  s1*3/8 s1*1/8 |
  % m. 122
  s1*1/2 |
  % m. 123
  s1*1/2 |
  % m. 124
  s1*1/2 |
  % m. 125
  s1*1/2 |
  % m. 126
  s1*1/2 |
  % m. 127
  s1*1/2 |
  % m. 128
  s1*1/2 |
  % m. 129
  s1*1/2 |
  % m. 130
  s1*1/2 |
  % m. 131
  s1*1/2 |
  % m. 132
  s1*1/2 |
  % m. 133
  s1*1/2 |
  % m. 134
  s1*1/2 |
  % m. 135
  s1*1/2 |
  % m. 136
  s1*1/2 |
  % m. 137
  s1*1/2 |
  % m. 138
  s1*1/2 |
  % m. 139
  s1*1/2 |
  % m. 140
  s1*1/2 |
  % m. 141
  s1*1/2 |
  % m. 142
  s1*1/2 |
  % m. 143
  s1*1/2 |
  % m. 144
  s1*1/2 |
  % m. 145
  s1*1/2 |
  % m. 146
  s1*1/2 |
  % m. 147
  s1*1/2 |
  % m. 148
  s1*1/2 |
  % m. 149
  s1*1/2 |
  % m. 150
  s1*1/2 |
  % m. 151
  s1*1/2 |
  % m. 152
  s1*1/2 |
  % m. 153
  s1*1/2 |
  % m. 154
  s1*1/2 |
  % m. 155
  s1*1/2 |
  % m. 156
  s1*1/2 |
  % m. 157
  s1*1/2 |
  % m. 158
  s1*1/2 |
  % m. 159
  s1*1/2 |
  % m. 160
  s1*1/2 |
  % m. 161
  s1*1/2 |
  % m. 162
  s1*1/2 |
  % m. 163
  s1*1/2 |
  % m. 164
  s1*1/2 |
  % m. 165
  s1*1/2 |
  % m. 166
  s1*1/2 |
  % m. 167
  s1*1/2 |
  % m. 168
  s1*1/2 |
  % m. 169
  s1*1/2 |
  % m. 170
  s1*1/2 |
  % m. 171
  s1*1/2 |
  % m. 172
  s1*1/2 |
  % m. 173
  s1*1/2 |
  % m. 174
  s1*1/2 |
  % m. 175
  \stemDown e,2 |
  % m. 176
  s1*1/2 |
  % m. 177
  s1*1/2 |
  % m. 178
  s1*1/2 |
  % m. 179
  s1*1/2 |
  % m. 180
  s1*1/2 |
  % m. 181
  s1*1/2 |
  % m. 182
  s1*1/2 |
  % m. 183
  s1*1/2 |
  % m. 184
  s1*1/2 |
  % m. 185
  s1*1/2 |
  % m. 186
  s1*1/2 |
  % m. 187
  s1*1/2 |
  % m. 188
  s1*1/2 |
  % m. 189
  s1*1/2 |
  % m. 190
  s1*1/2 |
  % m. 191
  s1*1/2 |
  % m. 192
  s1*1/2 |
  % m. 193
  s1*1/2 |
  % m. 194
  s1*1/2 |
  % m. 195
  s1*1/2 |
  % m. 196
  s1*1/2 |
  % m. 197
  s1*1/2 |
  % m. 198
  s1*1/2 |
  % m. 199
  s1*1/2 |
  % m. 200
  s1*1/2 |
  % m. 201
  s1*1/2 |
  % m. 202
  s1*1/2 |
  % m. 203
  s1*1/2 |
  % m. 204
  s1*1/2 |
  % m. 205
  s1*1/2 |
  % m. 206
  s1*1/2 |
  % m. 207
  s1*1/2 |
  % m. 208
  s1*1/2 |
  % m. 209
  s1*1/2 |
  % m. 210
  s1*1/2 |
  % m. 211
  s1*1/2 |
  % m. 212
  s1*1/2 |
  % m. 213
  s1*1/2 |
  % m. 214
  s1*1/2 |
  % m. 215
  s1*1/2 |
  % m. 216
  s1*1/2 |
  % m. 217
  s1*1/2 |
  % m. 218
  s1*1/2 |
  % m. 219
  s1*1/2 |
  % m. 220
  s1*1/2 |
  % m. 221
  s1*1/2 |
  % m. 222
  s1*1/2 |
  % m. 223
  s1*1/2 |
  % m. 224
  s1*1/2 |
  % m. 225
  s1*1/2 |
  % m. 226
  s1*1/2 |
  % m. 227
  s1*1/2 |
  % m. 228
  s1*1/2 |
  % m. 229
  s1*1/2 |
  % m. 230
  s1*1/2 |
  % m. 231
  s1*1/2 |
  % m. 232
  s1*1/2 |
  % m. 233
  s1*1/2 |
  % m. 234
  s1*1/2 |
  % m. 235
  s1*1/2 |
  % m. 236
  s1*1/2 |
  % m. 237
  s1*1/2 |
  % m. 238
  s1*1/2 |
  % m. 239
  s1*1/2 |
  % m. 240
  s1*1/2 |
  % m. 241
  s1*1/2 |
  % m. 242
  s1*1/2 |
  % m. 243
  s1*1/2 |
  % m. 244
  s1*1/2 |
  % m. 245
  s1*1/2 |
  % m. 246
  s1*1/2 |
  % m. 247
  s1*1/2 |
  % m. 248
  s1*1/2 |
  % m. 249
  s1*1/2 |
  % m. 250
  s1*1/2 |
  % m. 251
  r4 \stemUp <e,, e,>4 |
}

toccataTimingOne = {
  % m. 1
  \key g \major s1*0 \pp s1*1/16 s1*0 ^\markup { \italic "staccato" } s1*7/16 |
  % m. 2
  s1*1/2 |
  % m. 3
  s1*1/2 |
  % m. 4
  s1*1/2 |
  % m. 5
  s1*1/2 |
  % m. 6
  s1*1/2 |
  % m. 7
  s1*5/16 s1*0 \< s1*3/16 |
  % m. 8
  s1*7/16 s1*0 \! s1*1/16 |
  % m. 9
  s1*1/4 s1*0 \> s1*1/4 |
  % m. 10
  s1*1/2 s1*0 \! |
  % m. 11
  s1*1/2 |
  % m. 12
  s1*1/2 |
  % m. 13
  s1*1/2 |
  % m. 14
  s1*0 \> s1*1/2 s1*0 \! |
  % m. 15
  s1*1/2 |
  % m. 16
  s1*1/2 |
  % m. 17
  s1*1/2 |
  % m. 18
  s1*0 \> s1*1/2 s1*0 \! |
  % m. 19
  s1*0 \< s1*1/2 |
  % m. 20
  s1*1/2 s1*0 \! |
  % m. 21
  s1*0 \> s1*1/2 |
  % m. 22
  s1*1/2 s1*0 \! |
  % m. 23
  \clef "bass" s1*0 \pp s1*1/2 |
  % m. 24
  s1*1/2 |
  % m. 25
  s1*1/4 s1*0 \< s1*1/4 |
  % m. 26
  s1*1/2 s1*0 \! |
  % m. 27
  s1*0 \pp s1*5/16 s1*0 \< s1*3/16 |
  % m. 28
  s1*1/2 s1*0 \! |
  % m. 29
  s1*0 \p s1*1/2 |
  % m. 30
  s1*1/2 |
  % m. 31
  s1*5/16 s1*0 \< s1*3/16 |
  % m. 32
  \clef "treble" s1*1/2 s1*0 \! |
  % m. 33
  \clef "bass" s1*0 \p s1*5/16 s1*0 \< s1*3/16 |
  % m. 34
  \clef "treble" s1*1/2 s1*0 \! |
  % m. 35
  s1*0 \mp s1*1/2 |
  % m. 36
  s1*1/2 |
  % m. 37
  s1*1/2 |
  % m. 38
  s1*1/2 |
  % m. 39
  s1*0 \mf s1*1/2 |
  % m. 40
  s1*1/2 |
  % m. 41
  s1*1/2 |
  % m. 42
  \clef "bass" s1*0 \> s1*1/4 s1*0 \! \pp s1*1/4 |
  % m. 43
  s1*1/2 |
  % m. 44
  s1*1/2 |
  % m. 45
  s1*0 \< s1*5/16 \clef "treble" s1*3/16 s1*0 \! |
  % m. 46
  s1*0 \p s1*1/2 |
  % m. 47
  s1*0 \< s1*1/2 s1*0 \! |
  % m. 48
  s1*0 \f s1*1/2 |
  % m. 49
  s1*0 \> s1*1/2 s1*0 \! |
  % m. 50
  s1*0 \< s1*1/2 s1*0 \! |
  % m. 51
  s1*0 \f \> s1*5/16 \clef "bass" s1*3/16 |
  % m. 52
  s1*1/2 s1*0 \! |
  % m. 53
  s1*0 \p s1*1/2 |
  % m. 54
  s1*5/16 \clef "treble" s1*3/16 |
  % m. 55
  s1*0 \> s1*1/2 |
  % m. 56
  s1*1/2 s1*0 \! |
  % m. 57
  s1*0 \pp s1*1/2 |
  % m. 58
  s1*1/2 |
  % m. 59
  s1*1/2 |
  % m. 60
  s1*1/2 |
  % m. 61
  s1*1/2 |
  % m. 62
  s1*1/2 |
  % m. 63
  \clef "bass" s1*0 ^\markup { \italic "soutenu" } \pp s1*1/16 s1*0 ^\markup { \italic "cresc." } s1*7/16 |
  % m. 64
  s1*1/2 |
  % m. 65
  s1*1/2 |
  % m. 66
  s1*1/2 |
  % m. 67
  \clef "treble" s1*0 s1*1/2 |
  % m. 68
  s1*1/2 |
  % m. 69
  s1*1/2 |
  % m. 70
  s1*0 \f s1*1/2 |
  % m. 71
  s1*1/2 |
  % m. 72
  s1*1/2 |
  % m. 73
  s1*1/2 |
  % m. 74
  s1*1/2 |
  % m. 75
  s1*0 \< s1*1/2 |
  % m. 76
  s1*1/2 |
  % m. 77
  s1*1/2 s1*0 \! |
  % m. 78
  s1*0 \ff s1*1/2 |
  % m. 79
  s1*0 \> s1*1/4 \clef "bass" s1*1/4 |
  % m. 80
  s1*1/2 s1*0 \! |
  % m. 81
  \ottava #-1 s1*0 \p s1*1/16 \ottava #0 s1*7/16 |
  % m. 82
  s1*1/2 |
  % m. 83
  s1*1/2 |
  % m. 84
  s1*0 \> s1*1/2 |
  % m. 85
  s1*1/2 s1*0 \! |
  % m. 86
  s1*1/2 |
  % m. 87
  s1*1/2 |
  % m. 88
  s1*1/2 |
  % m. 89
  s1*1/2 |
  % m. 90
  s1*1/2 |
  % m. 91
  s1*1/2 |
  % m. 92
  s1*1/2 |
  % m. 93
  s1*1/2 |
  % m. 94
  \key fis \major s1*1/2 |
  % m. 95
  s1*3/16 \clef "treble" s1*5/16 |
  % m. 96
  s1*1/2 |
  % m. 97
  s1*1/2 |
  % m. 98
  s1*1/2 |
  % m. 99
  s1*1/2 |
  % m. 100
  s1*1/2 |
  % m. 101
  s1*1/2 |
  % m. 102
  s1*1/2 |
  % m. 103
  s1*1/2 |
  % m. 104
  s1*1/2 |
  % m. 105
  s1*1/2 |
  % m. 106
  s1*1/2 |
  % m. 107
  s1*1/2 |
  % m. 108
  s1*1/2 |
  % m. 109
  s1*1/2 |
  % m. 110
  s1*1/2 |
  % m. 111
  s1*1/2 |
  % m. 112
  s1*1/2 |
  % m. 113
  s1*1/2 |
  % m. 114
  s1*1/2 |
  % m. 115
  s1*1/2 |
  % m. 116
  s1*1/2 |
  % m. 117
  s1*1/2 |
  % m. 118
  s1*1/2 |
  % m. 119
  s1*1/2 |
  % m. 120
  s1*1/2 |
  % m. 121
  s1*5/16 \clef "bass" s1*3/16 |
  % m. 122
  s1*0 \pp s1*1/2 |
  % m. 123
  s1*1/2 |
  % m. 124
  s1*1/2 |
  % m. 125
  s1*1/2 |
  % m. 126
  s1*1/2 |
  % m. 127
  s1*1/2 |
  % m. 128
  s1*1/2 |
  % m. 129
  s1*1/2 |
  % m. 130
  s1*1/2 |
  % m. 131
  s1*3/16 \clef "treble" s1*5/16 |
  % m. 132
  s1*1/2 |
  % m. 133
  s1*1/2 |
  % m. 134
  s1*1/2 |
  % m. 135
  s1*1/2 |
  % m. 136
  s1*1/2 |
  % m. 137
  s1*1/2 |
  % m. 138
  s1*1/2 |
  % m. 139
  s1*1/2 |
  % m. 140
  s1*1/2 |
  % m. 141
  s1*0 \> s1*1/2 |
  % m. 142
  s1*1/2 |
  % m. 143
  s1*1/2 |
  % m. 144
  \key g \major s1*1/4 \clef "bass" s1*1/4 s1*0 \! |
  % m. 145
  s1*0 \p \> s1*1/2 |
  % m. 146
  s1*1/2 |
  % m. 147
  s1*1/2 s1*0 \! |
  % m. 148
  s1*0 \pp s1*1/2 |
  % m. 149
  s1*1/2 |
  % m. 150
  s1*1/2 |
  % m. 151
  s1*1/2 |
  % m. 152
  s1*1/2 |
  % m. 153
  s1*1/2 |
  % m. 154
  s1*0 \< s1*1/2 s1*0 \! |
  % m. 155
  s1*0 \p s1*1/2 |
  % m. 156
  s1*1/2 |
  % m. 157
  s1*1/2 |
  % m. 158
  s1*1/2 |
  % m. 159
  s1*1/4 s1*0 \> s1*1/4 s1*0 \! |
  % m. 160
  s1*0 \pp s1*1/2 |
  % m. 161
  s1*1/2 |
  % m. 162
  s1*1/2 |
  % m. 163
  s1*1/2 |
  % m. 164
  s1*1/2 |
  % m. 165
  s1*1/2 |
  % m. 166
  s1*1/2 |
  % m. 167
  s1*0 \< s1*1/2 s1*0 \! |
  % m. 168
  \clef "treble" s1*0 ^\markup { \italic "soutenu" } s1*1/4 \clef "bass" s1*1/4 |
  % m. 169
  \clef "treble" s1*1/4 \clef "bass" s1*1/4 |
  % m. 170
  \clef "treble" s1*1/2 |
  % m. 171
  s1*1/2 |
  % m. 172
  s1*1/4 \clef "bass" s1*0 \> s1*1/4 s1*0 \! |
  % m. 173
  s1*0 \p s1*1/16 s1*0 ^\markup { \italic "staccato" } s1*7/16 |
  % m. 174
  s1*1/2 |
  % m. 175
  s1*1/2 |
  % m. 176
  s1*1/2 |
  % m. 177
  s1*1/2 |
  % m. 178
  s1*1/2 |
  % m. 179
  s1*1/2 |
  % m. 180
  s1*1/2 |
  % m. 181
  s1*1/2 |
  % m. 182
  s1*1/2 |
  % m. 183
  s1*5/16 s1*0 \< s1*3/16 |
  % m. 184
  s1*1/2 s1*0 \! |
  % m. 185
  s1*0 \pp s1*1/4 s1*0 \< s1*1/4 |
  % m. 186
  s1*1/2 s1*0 \! |
  % m. 187
  s1*0 \p s1*1/2 |
  % m. 188
  s1*1/2 |
  % m. 189
  s1*1/2 |
  % m. 190
  \clef "treble" s1*1/2 |
  % m. 191
  \clef "bass" s1*0 ^\markup { \italic "en dehors" } \p s1*1/2 |
  % m. 192
  s1*1/2 |
  % m. 193
  s1*1/2 |
  % m. 194
  s1*1/2 |
  % m. 195
  s1*0 \mf s1*1/2 |
  % m. 196
  s1*1/2 |
  % m. 197
  s1*1/2 |
  % m. 198
  s1*1/2 |
  % m. 199
  s1*0 \f s1*1/2 |
  % m. 200
  s1*1/2 |
  % m. 201
  \clef "treble" s1*0 ^\markup { \italic "toujours plus" } s1*3/8 s1*0 \f s1*1/8 |
  % m. 202
  s1*1/2 |
  % m. 203
  \clef "treble" s1*1/2 |
  % m. 204
  s1*1/2 |
  % m. 205
  s1*1/2 |
  % m. 206
  s1*0 \ff s1*1/2 |
  % m. 207
  s1*1/2 |
  % m. 208
  s1*1/2 |
  % m. 209
  s1*1/2 |
  % m. 210
  s1*1/2 |
  % m. 211
  s1*1/2 |
  % m. 212
  s1*1/2 |
  % m. 213
  s1*1/2 |
  % m. 214
  s1*1/2 |
  % m. 215
  s1*1/4 s1*0 \< s1*1/4 |
  % m. 216
  s1*7/16 s1*0 \! s1*1/16 |
  % m. 217
  \clef "bass" \key e \major \ottava #-1 s1*0 \p \< s1*1/2 \ottava #0 |
  % m. 218
  s1*1/2 |
  % m. 219
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 220
  s1*1/2 s1*0 \! |
  % m. 221
  s1*0 \ff s1*1/2 |
  % m. 222
  s1*1/2 |
  % m. 223
  s1*1/2 |
  % m. 224
  s1*1/2 |
  % m. 225
  s1*1/2 |
  % m. 226
  s1*1/2 |
  % m. 227
  \clef "bass" s1*0 \ff s1*1/2 |
  % m. 228
  s1*1/2 |
  % m. 229
  s1*1/2 |
  % m. 230
  \clef "treble" s1*1/2 |
  % m. 231
  s1*1/2 |
  % m. 232
  s1*1/2 |
  % m. 233
  s1*1/2 |
  % m. 234
  s1*1/2 |
  % m. 235
  s1*1/2 |
  % m. 236
  s1*1/2 |
  % m. 237
  s1*1/2 |
  % m. 238
  s1*1/2 |
  % m. 239
  s1*1/2 |
  % m. 240
  s1*1/2 |
  % m. 241
  s1*1/4 s1*0 \< s1*1/4 |
  % m. 242
  s1*1/2 |
  % m. 243
  s1*1/2 s1*0 \! |
  % m. 244
  s1*0 \fff s1*3/8 \clef "bass" s1*1/8 |
  % m. 245
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 246
  s1*1/2 |
  % m. 247
  s1*1/2 |
  % m. 248
  s1*1/2 |
  % m. 249
  s1*1/2 |
  % m. 250
  s1*1/2 |
  % m. 251
  s1*0 s1*1/4 \clef "bass" s1*1/4 |
}

toccataTimingTwo = {
  % m. 1
  \key g \major \clef "treble" s1*1/2 |
  % m. 2
  s1*1/2 |
  % m. 3
  s1*1/2 |
  % m. 4
  s1*1/2 |
  % m. 5
  s1*1/2 |
  % m. 6
  s1*1/2 |
  % m. 7
  s1*1/2 |
  % m. 8
  s1*1/2 |
  % m. 9
  s1*0 \sustainOn s1*1/2 |
  % m. 10
  s1*1/2 |
  % m. 11
  s1*1/16 s1*0 \sustainOff s1*7/16 |
  % m. 12
  s1*1/2 |
  % m. 13
  s1*1/2 |
  % m. 14
  s1*0 \sustainOn s1*1/2 |
  % m. 15
  s1*1/16 s1*0 \sustainOff s1*7/16 |
  % m. 16
  s1*1/2 |
  % m. 17
  s1*1/2 |
  % m. 18
  s1*0 \sustainOn s1*1/2 |
  % m. 19
  s1*1/16 s1*0 \sustainOff s1*7/16 |
  % m. 20
  s1*1/2 |
  % m. 21
  \clef "bass" s1*1/8 \clef "treble" s1*3/8 |
  % m. 22
  \clef "bass" s1*1/2 |
  % m. 23
  s1*1/2 |
  % m. 24
  s1*1/2 |
  % m. 25
  s1*1/2 |
  % m. 26
  s1*1/2 |
  % m. 27
  s1*1/2 |
  % m. 28
  s1*1/2 |
  % m. 29
  s1*1/2 |
  % m. 30
  s1*1/2 |
  % m. 31
  s1*1/2 |
  % m. 32
  s1*1/2 |
  % m. 33
  s1*1/2 |
  % m. 34
  s1*1/2 |
  % m. 35
  \clef "treble" s1*1/2 |
  % m. 36
  s1*1/2 |
  % m. 37
  s1*1/2 |
  % m. 38
  s1*1/2 |
  % m. 39
  s1*1/2 |
  % m. 40
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 41
  s1*1/2 |
  % m. 42
  s1*1/2 |
  % m. 43
  s1*1/2 |
  % m. 44
  s1*1/2 |
  % m. 45
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 46
  s1*1/2 |
  % m. 47
  s1*1/2 |
  % m. 48
  s1*1/2 |
  % m. 49
  s1*1/2 |
  % m. 50
  s1*1/2 |
  % m. 51
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 52
  s1*1/2 |
  % m. 53
  s1*1/2 |
  % m. 54
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 55
  s1*1/2 |
  % m. 56
  s1*1/2 |
  % m. 57
  s1*1/2 |
  % m. 58
  s1*1/2 |
  % m. 59
  s1*1/2 |
  % m. 60
  s1*1/2 |
  % m. 61
  s1*1/2 |
  % m. 62
  s1*1/2 |
  % m. 63
  \clef "bass" s1*1/2 |
  % m. 64
  s1*1/2 |
  % m. 65
  s1*1/2 |
  % m. 66
  s1*1/2 |
  % m. 67
  \clef "treble" s1*1/2 |
  % m. 68
  s1*1/2 |
  % m. 69
  s1*1/2 |
  % m. 70
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 71
  \clef "treble" s1*1/2 |
  % m. 72
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 73
  \clef "treble" s1*1/2 |
  % m. 74
  s1*1/2 |
  % m. 75
  s1*1/2 |
  % m. 76
  s1*1/2 |
  % m. 77
  s1*1/2 |
  % m. 78
  s1*1/2 |
  % m. 79
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 80
  s1*1/2 |
  % m. 81
  s1*1/2 |
  % m. 82
  s1*1/2 |
  % m. 83
  s1*1/2 |
  % m. 84
  s1*1/2 |
  % m. 85
  s1*1/2 |
  % m. 86
  s1*1/2 |
  % m. 87
  s1*1/2 |
  % m. 88
  s1*1/2 |
  % m. 89
  s1*1/2 |
  % m. 90
  s1*1/2 |
  % m. 91
  s1*1/2 |
  % m. 92
  s1*1/2 |
  % m. 93
  s1*1/2 |
  % m. 94
  \key fis \major s1*1/2 |
  % m. 95
  s1*1/8 \clef "treble" s1*3/8 |
  % m. 96
  s1*0 ^\markup { \italic "expressif" } \pp s1*1/2 |
  % m. 97
  s1*1/2 |
  % m. 98
  s1*1/2 |
  % m. 99
  s1*1/2 |
  % m. 100
  s1*1/2 |
  % m. 101
  s1*1/2 |
  % m. 102
  s1*1/2 |
  % m. 103
  s1*1/2 |
  % m. 104
  s1*1/2 |
  % m. 105
  s1*1/2 |
  % m. 106
  s1*1/2 |
  % m. 107
  s1*1/2 |
  % m. 108
  s1*1/2 |
  % m. 109
  s1*1/2 |
  % m. 110
  s1*1/2 |
  % m. 111
  s1*1/2 |
  % m. 112
  s1*1/2 |
  % m. 113
  s1*1/2 |
  % m. 114
  s1*1/2 |
  % m. 115
  s1*1/2 |
  % m. 116
  s1*1/2 |
  % m. 117
  s1*0 \> s1*1/2 |
  % m. 118
  s1*1/2 |
  % m. 119
  s1*1/2 |
  % m. 120
  s1*1/2 s1*0 \! |
  % m. 121
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 122
  s1*1/2 |
  % m. 123
  s1*1/2 |
  % m. 124
  s1*1/2 |
  % m. 125
  s1*1/2 |
  % m. 126
  s1*1/2 |
  % m. 127
  s1*1/2 |
  % m. 128
  s1*1/2 |
  % m. 129
  s1*1/2 |
  % m. 130
  s1*1/2 |
  % m. 131
  s1*1/8 \clef "treble" s1*3/8 |
  % m. 132
  s1*1/2 |
  % m. 133
  s1*1/2 |
  % m. 134
  s1*1/2 |
  % m. 135
  s1*1/2 |
  % m. 136
  s1*1/2 |
  % m. 137
  s1*1/2 |
  % m. 138
  s1*1/2 |
  % m. 139
  s1*1/2 |
  % m. 140
  s1*1/2 |
  % m. 141
  s1*1/2 |
  % m. 142
  s1*1/2 |
  % m. 143
  s1*1/2 |
  % m. 144
  \key g \major s1*1/2 |
  % m. 145
  \clef "bass" s1*0 ^\markup { "Sourdine" } s1*1/16 s1*0 ^\markup { \italic "staccato" } s1*7/16 |
  % m. 146
  s1*1/2 |
  % m. 147
  s1*1/2 |
  % m. 148
  s1*1/2 |
  % m. 149
  s1*1/2 |
  % m. 150
  s1*1/2 |
  % m. 151
  s1*1/2 |
  % m. 152
  s1*1/2 |
  % m. 153
  s1*1/2 |
  % m. 154
  s1*1/2 |
  % m. 155
  s1*1/2 |
  % m. 156
  s1*1/2 |
  % m. 157
  s1*1/2 |
  % m. 158
  s1*1/2 |
  % m. 159
  s1*1/2 |
  % m. 160
  s1*1/16 s1*0 ^\markup { \italic "staccato" } s1*7/16 |
  % m. 161
  s1*1/2 |
  % m. 162
  s1*1/2 |
  % m. 163
  s1*1/2 |
  % m. 164
  s1*1/2 |
  % m. 165
  s1*1/2 |
  % m. 166
  s1*1/2 |
  % m. 167
  s1*1/2 |
  % m. 168
  \clef "treble" s1*3/8 \clef "bass" s1*1/8 |
  % m. 169
  s1*1/8 \clef "treble" s1*1/4 \clef "bass" s1*1/8 |
  % m. 170
  s1*1/8 \clef "treble" s1*3/8 |
  % m. 171
  s1*1/8 \clef "bass" s1*1/4 \clef "treble" s1*1/8 |
  % m. 172
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 173
  s1*0 ^\markup { \italic "staccato" } s1*1/2 |
  % m. 174
  s1*1/2 |
  % m. 175
  s1*1/2 |
  % m. 176
  s1*1/2 |
  % m. 177
  s1*1/2 |
  % m. 178
  s1*1/2 |
  % m. 179
  s1*1/2 |
  % m. 180
  s1*1/2 |
  % m. 181
  s1*1/2 |
  % m. 182
  s1*1/2 |
  % m. 183
  s1*1/2 |
  % m. 184
  s1*1/2 |
  % m. 185
  s1*1/2 |
  % m. 186
  s1*1/2 |
  % m. 187
  s1*1/2 |
  % m. 188
  s1*1/2 |
  % m. 189
  s1*1/2 |
  % m. 190
  \clef "treble" s1*1/2 |
  % m. 191
  \clef "bass" s1*1/2 |
  % m. 192
  s1*1/2 |
  % m. 193
  s1*1/2 |
  % m. 194
  s1*1/2 |
  % m. 195
  s1*1/2 |
  % m. 196
  s1*0 ^\markup { \italic "en augmentant" } s1*1/4 s1*0 ^\markup { \italic "peu à peu" } s1*1/4 |
  % m. 197
  s1*1/2 |
  % m. 198
  s1*1/2 |
  % m. 199
  s1*0 ^\markup { \italic "plus" } s1*1/2 |
  % m. 200
  s1*1/2 |
  % m. 201
  s1*1/2 |
  % m. 202
  s1*1/2 |
  % m. 203
  s1*1/2 |
  % m. 204
  s1*1/2 |
  % m. 205
  \clef "treble" s1*1/2 |
  % m. 206
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 207
  \clef "treble" s1*1/2 |
  % m. 208
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 209
  \clef "treble" s1*1/2 |
  % m. 210
  s1*3/8 \clef "bass" s1*1/8 |
  % m. 211
  \clef "treble" s1*1/2 |
  % m. 212
  s1*1/2 |
  % m. 213
  s1*3/16 \clef "bass" s1*1/8 \clef "treble" s1*3/16 |
  % m. 214
  s1*3/16 \clef "bass" s1*1/8 \clef "treble" s1*3/16 |
  % m. 215
  s1*3/16 \clef "bass" s1*1/8 \clef "treble" s1*3/16 |
  % m. 216
  s1*1/2 |
  % m. 217
  \clef "bass" \key e \major \ottava #-1 s1*1/2 \ottava #0 |
  % m. 218
  s1*1/2 |
  % m. 219
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 220
  s1*1/2 |
  % m. 221
  s1*1/2 |
  % m. 222
  s1*1/2 |
  % m. 223
  s1*1/2 |
  % m. 224
  \clef "bass" s1*1/2 |
  % m. 225
  s1*1/2 |
  % m. 226
  s1*1/2 |
  % m. 227
  \clef "bass" s1*1/2 |
  % m. 228
  s1*1/2 |
  % m. 229
  s1*1/2 |
  % m. 230
  s1*1/2 |
  % m. 231
  s1*1/2 |
  % m. 232
  s1*1/2 |
  % m. 233
  \clef "treble" s1*1/2 |
  % m. 234
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 235
  \clef "treble" s1*1/2 |
  % m. 236
  s1*1/4 \clef "bass" s1*1/4 |
  % m. 237
  \clef "treble" s1*1/2 |
  % m. 238
  s1*1/8 \clef "bass" s1*1/8 \clef "treble" s1*1/4 |
  % m. 239
  s1*1/8 \clef "bass" s1*1/8 \clef "treble" s1*1/4 |
  % m. 240
  s1*1/8 \clef "bass" s1*1/8 \clef "treble" s1*1/4 |
  % m. 241
  s1*1/2 |
  % m. 242
  s1*1/2 |
  % m. 243
  s1*1/2 |
  % m. 244
  s1*1/2 |
  % m. 245
  \clef "bass" s1*1/2 |
  % m. 246
  s1*1/2 |
  % m. 247
  s1*1/2 |
  % m. 248
  s1*1/4 \clef "treble" s1*1/4 |
  % m. 249
  s1*1/2 |
  % m. 250
  s1*5/16 \clef "bass" s1*3/16 |
  % m. 251
  s1*1/2 |
}
