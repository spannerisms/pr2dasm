org $058000

;===================================================================================================

|058000| db $4B, $49, $4B, $49 : dw $FFED ; KIKI, end of assembly output

;===================================================================================================

data058006:
|058006| dw data058373, $0711
|05800A| dw data0583D4, $0711
|05800E| dw data05829F, $0711
|058012| dw data0582F4, $0711
|058016| dw data058324, $0711
|05801A| dw data05807A, $0711
|05801E| dw data0580C9, $0711
|058022| dw data058118, $0711
|058026| dw data0581E6, $0711
|05802A| dw data05820C, $0711
|05802E| dw data058230, $0711
|058032| dw data05824F, $0711
|058036| dw data058272, $0711
|05803A| dw data058040, $0711
|05803E| dw $FFFF

;===================================================================================================

data058040:
|058040| db $01, $0100 ; copy 256 bytes

|058043| dw $3514 ; block header
|058045| db $FF
|058046| db $01
|058047| dw $0800 ; copy 4 backtracking $001
|058049| db $FF
|05804A| dw $3000 ; copy 9 backtracking $001
|05804C| db $03
|05804D| db $03
|05804E| db $FF
|05804F| dw $0001 ; copy 3 backtracking $002
|058051| db $03
|058052| dw $3010 ; copy 9 backtracking $011
|058054| db $02
|058055| dw $0800 ; copy 4 backtracking $001
|058057| dw $381E ; copy 10 backtracking $01F
|058059| db $FF
|05805A| db $04

|05805B| dw $FDDB ; block header
|05805D| dw $0800 ; copy 4 backtracking $001
|05805F| dw $400F ; copy 11 backtracking $010
|058061| db $05
|058062| dw $0800 ; copy 4 backtracking $001
|058064| dw $401F ; copy 11 backtracking $020
|058066| db $06
|058067| dw $0800 ; copy 4 backtracking $001
|058069| dw $402F ; copy 11 backtracking $030
|05806B| dw $680A ; copy 16 backtracking $00B
|05806D| db $00
|05806E| dw $0800 ; copy 4 backtracking $001
|058070| dw $C01F ; copy 27 backtracking $020
|058072| dw $9033 ; copy 21 backtracking $034
|058074| dw $F822 ; copy 34 backtracking $023
|058076| dw $F800 ; copy 34 backtracking $001
|058078| dw $A08F ; copy 23 backtracking $090

;===================================================================================================

data05807A:
|05807A| db $01, $0300 ; copy 768 bytes

|05807D| dw $C008 ; block header
|05807F| db $01
|058080| db $80
|058081| db $00
|058082| dw $1800 ; copy 6 backtracking $001
|058084| db $30
|058085| db $00
|058086| db $F8
|058087| db $00
|058088| db $B0
|058089| db $80
|05808A| db $16
|05808B| db $50
|05808C| db $82
|05808D| db $20
|05808E| dw $2010 ; copy 7 backtracking $011
|058090| dw $F800 ; copy 34 backtracking $001

|058092| dw $FF7F ; block header
|058094| dw $F800 ; copy 34 backtracking $001
|058096| dw $F800 ; copy 34 backtracking $001
|058098| dw $F800 ; copy 34 backtracking $001
|05809A| dw $F800 ; copy 34 backtracking $001
|05809C| dw $F800 ; copy 34 backtracking $001
|05809E| dw $B807 ; copy 26 backtracking $008
|0580A0| dw $68FF ; copy 16 backtracking $100
|0580A2| db $58
|0580A3| dw $F8FF ; copy 34 backtracking $100
|0580A5| dw $F800 ; copy 34 backtracking $001
|0580A7| dw $F800 ; copy 34 backtracking $001
|0580A9| dw $F800 ; copy 34 backtracking $001
|0580AB| dw $F800 ; copy 34 backtracking $001
|0580AD| dw $F800 ; copy 34 backtracking $001
|0580AF| dw $F800 ; copy 34 backtracking $001
|0580B1| dw $60FF ; copy 15 backtracking $100

|0580B3| dw $1FC0 ; block header
|0580B5| db $40
|0580B6| db $13
|0580B7| db $2E
|0580B8| db $82
|0580B9| db $00
|0580BA| db $06
|0580BB| dw $F835 ; copy 34 backtracking $036
|0580BD| dw $F800 ; copy 34 backtracking $001
|0580BF| dw $F800 ; copy 34 backtracking $001
|0580C1| dw $F800 ; copy 34 backtracking $001
|0580C3| dw $F800 ; copy 34 backtracking $001
|0580C5| dw $F800 ; copy 34 backtracking $001
|0580C7| dw $E800 ; copy 32 backtracking $001

;===================================================================================================

data0580C9:
|0580C9| db $01, $0300 ; copy 768 bytes

|0580CC| dw $C008 ; block header
|0580CE| db $01
|0580CF| db $80
|0580D0| db $00
|0580D1| dw $1800 ; copy 6 backtracking $001
|0580D3| db $30
|0580D4| db $00
|0580D5| db $F8
|0580D6| db $00
|0580D7| db $D0
|0580D8| db $80
|0580D9| db $16
|0580DA| db $50
|0580DB| db $82
|0580DC| db $20
|0580DD| dw $2010 ; copy 7 backtracking $011
|0580DF| dw $F800 ; copy 34 backtracking $001

|0580E1| dw $FF7F ; block header
|0580E3| dw $F800 ; copy 34 backtracking $001
|0580E5| dw $F800 ; copy 34 backtracking $001
|0580E7| dw $F800 ; copy 34 backtracking $001
|0580E9| dw $F800 ; copy 34 backtracking $001
|0580EB| dw $F800 ; copy 34 backtracking $001
|0580ED| dw $B807 ; copy 26 backtracking $008
|0580EF| dw $68FF ; copy 16 backtracking $100
|0580F1| db $58
|0580F2| dw $F8FF ; copy 34 backtracking $100
|0580F4| dw $F800 ; copy 34 backtracking $001
|0580F6| dw $F800 ; copy 34 backtracking $001
|0580F8| dw $F800 ; copy 34 backtracking $001
|0580FA| dw $F800 ; copy 34 backtracking $001
|0580FC| dw $F800 ; copy 34 backtracking $001
|0580FE| dw $F800 ; copy 34 backtracking $001
|058100| dw $60FF ; copy 15 backtracking $100

|058102| dw $1FC0 ; block header
|058104| db $40
|058105| db $13
|058106| db $2E
|058107| db $82
|058108| db $00
|058109| db $06
|05810A| dw $F835 ; copy 34 backtracking $036
|05810C| dw $F800 ; copy 34 backtracking $001
|05810E| dw $F800 ; copy 34 backtracking $001
|058110| dw $F800 ; copy 34 backtracking $001
|058112| dw $F800 ; copy 34 backtracking $001
|058114| dw $F800 ; copy 34 backtracking $001
|058116| dw $E800 ; copy 32 backtracking $001

;===================================================================================================

data058118:
|058118| db $01, $0400 ; copy 1024 bytes

|05811B| dw $2808 ; block header
|05811D| db $02
|05811E| db $01
|05811F| db $00
|058120| dw $3800 ; copy 10 backtracking $001
|058122| db $80
|058123| db $00
|058124| db $80
|058125| db $F0
|058126| db $80
|058127| db $00
|058128| db $02
|058129| dw $4011 ; copy 11 backtracking $012
|05812B| db $00
|05812C| dw $501F ; copy 13 backtracking $020
|05812E| db $7B
|05812F| db $00

|058130| dw $044C ; block header
|058132| db $8F
|058133| db $06
|058134| dw $581E ; copy 14 backtracking $01F
|058136| dw $581F ; copy 14 backtracking $020
|058138| db $A2
|058139| db $80
|05813A| dw $D81F ; copy 30 backtracking $020
|05813C| db $D2
|05813D| db $00
|05813E| db $8D
|05813F| dw $C83F ; copy 28 backtracking $040
|058141| db $80
|058142| db $3F
|058143| db $80
|058144| db $8F
|058145| db $F4

|058146| dw $8742 ; block header
|058148| db $01
|058149| dw $C05F ; copy 27 backtracking $060
|05814B| db $35
|05814C| db $80
|05814D| db $91
|05814E| db $EC
|05814F| dw $C81F ; copy 28 backtracking $020
|058151| db $5E
|058152| dw $083F ; copy 4 backtracking $040
|058154| dw $48D0 ; copy 12 backtracking $0D1
|058156| dw $605F ; copy 15 backtracking $060
|058158| db $71
|058159| db $00
|05815A| db $90
|05815B| db $E8
|05815C| dw $C01F ; copy 27 backtracking $020

|05815E| dw $4510 ; block header
|058160| db $00
|058161| db $86
|058162| db $00
|058163| db $90
|058164| dw $C83F ; copy 28 backtracking $040
|058166| db $00
|058167| db $95
|058168| db $80
|058169| dw $D83F ; copy 30 backtracking $040
|05816B| db $B8
|05816C| dw $E03F ; copy 31 backtracking $040
|05816E| db $C8
|05816F| db $80
|058170| db $8D
|058171| dw $D09F ; copy 29 backtracking $0A0
|058173| db $3A

|058174| dw $4218 ; block header
|058176| db $00
|058177| db $8C
|058178| db $36
|058179| dw $5190 ; copy 13 backtracking $191
|05817B| dw $611F ; copy 15 backtracking $120
|05817D| db $2D
|05817E| db $80
|05817F| db $8A
|058180| db $3A
|058181| dw $C01F ; copy 27 backtracking $020
|058183| db $00
|058184| db $B2
|058185| db $00
|058186| db $93
|058187| dw $C83F ; copy 28 backtracking $040
|058189| db $00

|05818A| dw $2108 ; block header
|05818C| db $C3
|05818D| db $00
|05818E| db $90
|05818F| dw $D01F ; copy 29 backtracking $020
|058191| db $32
|058192| db $80
|058193| db $91
|058194| db $D8
|058195| dw $C93F ; copy 28 backtracking $140
|058197| db $64
|058198| db $00
|058199| db $87
|05819A| db $DC
|05819B| dw $C95F ; copy 28 backtracking $160
|05819D| db $6C
|05819E| db $80

|05819F| dw $850C ; block header
|0581A1| db $96
|0581A2| db $D4
|0581A3| dw $597E ; copy 14 backtracking $17F
|0581A5| dw $5A3F ; copy 14 backtracking $240
|0581A7| db $78
|0581A8| db $00
|0581A9| db $90
|0581AA| db $D0
|0581AB| dw $C97F ; copy 28 backtracking $180
|0581AD| db $81
|0581AE| dw $D81F ; copy 30 backtracking $020
|0581B0| db $80
|0581B1| db $7F
|0581B2| db $00
|0581B3| db $8C
|0581B4| dw $D09F ; copy 29 backtracking $0A0

|0581B6| dw $9488 ; block header
|0581B8| db $9B
|0581B9| db $00
|0581BA| db $94
|0581BB| dw $D0BF ; copy 29 backtracking $0C0
|0581BD| db $9E
|0581BE| db $80
|0581BF| db $8B
|0581C0| dw $C8DF ; copy 28 backtracking $0E0
|0581C2| db $00
|0581C3| db $A1
|0581C4| dw $E03F ; copy 31 backtracking $040
|0581C6| db $A4
|0581C7| dw $E03F ; copy 31 backtracking $040
|0581C9| db $A9
|0581CA| db $00
|0581CB| dw $D0FF ; copy 29 backtracking $100

|0581CD| dw $98CC ; block header
|0581CF| db $80
|0581D0| db $AD
|0581D1| dw $D93F ; copy 30 backtracking $140
|0581D3| dw $09BF ; copy 4 backtracking $1C0
|0581D5| db $26
|0581D6| db $00
|0581D7| dw $F9BF ; copy 34 backtracking $1C0
|0581D9| dw $B39F ; copy 25 backtracking $3A0
|0581DB| db $D0
|0581DC| db $80
|0581DD| db $8A
|0581DE| dw $D1FF ; copy 29 backtracking $200
|0581E0| dw $03BF ; copy 3 backtracking $3C0
|0581E2| db $00
|0581E3| db $02
|0581E4| dw $5BBF ; copy 14 backtracking $3C0

;===================================================================================================

data0581E6:
|0581E6| db $01, $0100 ; copy 256 bytes

|0581E9| dw $C004 ; block header
|0581EB| db $01
|0581EC| db $00
|0581ED| dw $2000 ; copy 7 backtracking $001
|0581EF| db $30
|0581F0| db $00
|0581F1| db $F8
|0581F2| db $00
|0581F3| db $C8
|0581F4| db $00
|0581F5| db $15
|0581F6| db $FA
|0581F7| db $81
|0581F8| db $00
|0581F9| db $02
|0581FA| dw $2812 ; copy 8 backtracking $013
|0581FC| dw $F800 ; copy 34 backtracking $001

|0581FE| dw $003F ; block header
|058200| dw $F800 ; copy 34 backtracking $001
|058202| dw $F800 ; copy 34 backtracking $001
|058204| dw $F800 ; copy 34 backtracking $001
|058206| dw $F800 ; copy 34 backtracking $001
|058208| dw $F800 ; copy 34 backtracking $001
|05820A| dw $A800 ; copy 24 backtracking $001

;===================================================================================================

data05820C:
|05820C| db $01, $0100 ; copy 256 bytes

|05820F| dw $F808 ; block header
|058211| db $02
|058212| db $01
|058213| db $00
|058214| dw $3800 ; copy 10 backtracking $001
|058216| db $30
|058217| db $00
|058218| db $15
|058219| db $34
|05821A| db $83
|05821B| db $00
|05821C| db $06
|05821D| dw $4011 ; copy 11 backtracking $012
|05821F| dw $F800 ; copy 34 backtracking $001
|058221| dw $F800 ; copy 34 backtracking $001
|058223| dw $F800 ; copy 34 backtracking $001
|058225| dw $F800 ; copy 34 backtracking $001

|058227| dw $000D ; block header
|058229| dw $B008 ; copy 25 backtracking $009
|05822B| db $FF
|05822C| dw $F800 ; copy 34 backtracking $001
|05822E| dw $D004 ; copy 29 backtracking $005

;===================================================================================================

data058230:
|058230| db $01, $0040 ; copy 64 bytes

|058233| dw $2808 ; block header
|058235| db $02
|058236| db $01
|058237| db $00
|058238| dw $3800 ; copy 10 backtracking $001
|05823A| db $80
|05823B| db $00
|05823C| db $80
|05823D| db $F0
|05823E| db $80
|05823F| db $00
|058240| db $02
|058241| dw $4011 ; copy 11 backtracking $012
|058243| db $00
|058244| dw $501F ; copy 13 backtracking $020
|058246| db $7B
|058247| db $00

|058248| dw $0004 ; block header
|05824A| db $8F
|05824B| db $06
|05824C| dw $581E ; copy 14 backtracking $01F
|05824E| db $00

;===================================================================================================

data05824F:
|05824F| db $01, $0100 ; copy 256 bytes

|058252| dw $F808 ; block header
|058254| db $02
|058255| db $01
|058256| db $00
|058257| dw $3800 ; copy 10 backtracking $001
|058259| db $90
|05825A| db $00
|05825B| db $93
|05825C| db $88
|05825D| db $83
|05825E| db $00
|05825F| db $05
|058260| dw $4011 ; copy 11 backtracking $012
|058262| dw $F800 ; copy 34 backtracking $001
|058264| dw $F800 ; copy 34 backtracking $001
|058266| dw $F800 ; copy 34 backtracking $001
|058268| dw $F800 ; copy 34 backtracking $001

|05826A| dw $0007 ; block header
|05826C| dw $F800 ; copy 34 backtracking $001
|05826E| dw $F800 ; copy 34 backtracking $001
|058270| dw $9000 ; copy 21 backtracking $001

;===================================================================================================

data058272:
|058272| db $01, $0101 ; copy 257 bytes

|058275| dw $F450 ; block header
|058277| db $00
|058278| db $10
|058279| db $00
|05827A| db $20
|05827B| dw $0003 ; copy 3 backtracking $004
|05827D| db $30
|05827E| dw $0001 ; copy 3 backtracking $002
|058280| db $50
|058281| db $00
|058282| db $40
|058283| dw $500B ; copy 13 backtracking $00C
|058285| db $00
|058286| dw $600D ; copy 15 backtracking $00E
|058288| dw $E80F ; copy 32 backtracking $010
|05828A| dw $B83B ; copy 26 backtracking $03C
|05828C| dw $5861 ; copy 14 backtracking $062

|05828E| dw $00EF ; block header
|058290| dw $5801 ; copy 14 backtracking $002
|058292| dw $4800 ; copy 12 backtracking $001
|058294| dw $B833 ; copy 26 backtracking $034
|058296| dw $30A1 ; copy 9 backtracking $0A2
|058298| db $FF
|058299| dw $F800 ; copy 34 backtracking $001
|05829B| dw $F800 ; copy 34 backtracking $001
|05829D| dw $4815 ; copy 12 backtracking $016

;===================================================================================================

data05829F:
|05829F| db $01, $0200 ; copy 512 bytes

|0582A2| dw $632E ; block header
|0582A4| db $00
|0582A5| dw $F800 ; copy 34 backtracking $001
|0582A7| dw $F800 ; copy 34 backtracking $001
|0582A9| dw $980B ; copy 22 backtracking $00C
|0582AB| db $06
|0582AC| dw $3800 ; copy 10 backtracking $001
|0582AE| db $02
|0582AF| db $02
|0582B0| dw $F82E ; copy 34 backtracking $02F
|0582B2| dw $F800 ; copy 34 backtracking $001
|0582B4| db $00
|0582B5| db $00
|0582B6| db $08
|0582B7| dw $6000 ; copy 15 backtracking $001
|0582B9| dw $1831 ; copy 6 backtracking $032
|0582BB| db $04

|0582BC| dw $2EB7 ; block header
|0582BE| dw $0000 ; copy 3 backtracking $001
|0582C0| dw $1004 ; copy 5 backtracking $005
|0582C2| dw $0807 ; copy 4 backtracking $008
|0582C4| db $02
|0582C5| dw $A001 ; copy 23 backtracking $002
|0582C7| dw $C05C ; copy 27 backtracking $05D
|0582C9| db $0A
|0582CA| dw $0078 ; copy 3 backtracking $079
|0582CC| db $0C
|0582CD| dw $2000 ; copy 7 backtracking $001
|0582CF| dw $0009 ; copy 3 backtracking $00A
|0582D1| dw $2086 ; copy 7 backtracking $087
|0582D3| db $16
|0582D4| dw $288E ; copy 8 backtracking $08F
|0582D6| db $0C
|0582D7| db $00

|0582D8| dw $7BD6 ; block header
|0582DA| db $16
|0582DB| dw $0000 ; copy 3 backtracking $001
|0582DD| dw $209C ; copy 7 backtracking $09D
|0582DF| db $22
|0582E0| dw $08A4 ; copy 4 backtracking $0A5
|0582E2| db $20
|0582E3| dw $0000 ; copy 3 backtracking $001
|0582E5| dw $F8AC ; copy 34 backtracking $0AD
|0582E7| dw $F800 ; copy 34 backtracking $001
|0582E9| dw $001E ; copy 3 backtracking $01F
|0582EB| db $FF
|0582EC| dw $F800 ; copy 34 backtracking $001
|0582EE| dw $F800 ; copy 34 backtracking $001
|0582F0| dw $F800 ; copy 34 backtracking $001
|0582F2| dw $B008 ; copy 25 backtracking $009

;===================================================================================================

data0582F4:
|0582F4| db $01, $0200 ; copy 512 bytes

|0582F7| dw $9FE2 ; block header
|0582F9| db $00
|0582FA| dw $9000 ; copy 21 backtracking $001
|0582FC| db $0E
|0582FD| db $0E
|0582FE| db $0E
|0582FF| dw $9818 ; copy 22 backtracking $019
|058301| dw $F800 ; copy 34 backtracking $001
|058303| dw $F800 ; copy 34 backtracking $001
|058305| dw $F800 ; copy 34 backtracking $001
|058307| dw $F800 ; copy 34 backtracking $001
|058309| dw $F800 ; copy 34 backtracking $001
|05830B| dw $F800 ; copy 34 backtracking $001
|05830D| dw $70FA ; copy 17 backtracking $0FB
|05830F| db $10
|058310| db $10
|058311| dw $F823 ; copy 34 backtracking $024

|058313| dw $00FD ; block header
|058315| dw $A809 ; copy 24 backtracking $00A
|058317| db $FF
|058318| dw $F800 ; copy 34 backtracking $001
|05831A| dw $F800 ; copy 34 backtracking $001
|05831C| dw $F800 ; copy 34 backtracking $001
|05831E| dw $F800 ; copy 34 backtracking $001
|058320| dw $F800 ; copy 34 backtracking $001
|058322| dw $5014 ; copy 13 backtracking $015

;===================================================================================================

data058324:
|058324| db $01, $0200 ; copy 512 bytes

|058327| dw $6D36 ; block header
|058329| db $00
|05832A| dw $F800 ; copy 34 backtracking $001
|05832C| dw $6012 ; copy 15 backtracking $013
|05832E| db $28
|05832F| dw $2800 ; copy 8 backtracking $001
|058331| dw $082A ; copy 4 backtracking $02B
|058333| db $26
|058334| db $26
|058335| dw $C830 ; copy 28 backtracking $031
|058337| db $12
|058338| dw $0000 ; copy 3 backtracking $001
|05833A| dw $0050 ; copy 3 backtracking $051
|05833C| db $14
|05833D| dw $0000 ; copy 3 backtracking $001
|05833F| dw $D057 ; copy 29 backtracking $058
|058341| db $18

|058342| dw $BCB3 ; block header
|058344| dw $0000 ; copy 3 backtracking $001
|058346| dw $F878 ; copy 34 backtracking $079
|058348| db $00
|058349| db $1A
|05834A| dw $0000 ; copy 3 backtracking $001
|05834C| dw $3025 ; copy 9 backtracking $026
|05834E| db $24
|05834F| dw $102F ; copy 5 backtracking $030
|058351| db $1C
|058352| db $1C
|058353| dw $3005 ; copy 9 backtracking $006
|058355| dw $401D ; copy 11 backtracking $01E
|058357| dw $1815 ; copy 6 backtracking $016
|058359| dw $1050 ; copy 5 backtracking $051
|05835B| db $1E
|05835C| dw $0000 ; copy 3 backtracking $001

|05835E| dw $03FD ; block header
|058360| dw $C859 ; copy 28 backtracking $05A
|058362| db $FF
|058363| dw $F800 ; copy 34 backtracking $001
|058365| dw $F800 ; copy 34 backtracking $001
|058367| dw $F800 ; copy 34 backtracking $001
|058369| dw $F800 ; copy 34 backtracking $001
|05836B| dw $F800 ; copy 34 backtracking $001
|05836D| dw $F800 ; copy 34 backtracking $001
|05836F| dw $F800 ; copy 34 backtracking $001
|058371| dw $7010 ; copy 17 backtracking $011

;===================================================================================================

data058373:
|058373| db $01, $0400 ; copy 1024 bytes

|058376| dw $FFFE ; block header
|058378| db $FF
|058379| dw $F800 ; copy 34 backtracking $001
|05837B| dw $F800 ; copy 34 backtracking $001
|05837D| dw $F800 ; copy 34 backtracking $001
|05837F| dw $F800 ; copy 34 backtracking $001
|058381| dw $F800 ; copy 34 backtracking $001
|058383| dw $F800 ; copy 34 backtracking $001
|058385| dw $F800 ; copy 34 backtracking $001
|058387| dw $F800 ; copy 34 backtracking $001
|058389| dw $F800 ; copy 34 backtracking $001
|05838B| dw $F800 ; copy 34 backtracking $001
|05838D| dw $F800 ; copy 34 backtracking $001
|05838F| dw $F800 ; copy 34 backtracking $001
|058391| dw $F800 ; copy 34 backtracking $001
|058393| dw $F800 ; copy 34 backtracking $001
|058395| dw $F800 ; copy 34 backtracking $001

|058397| dw $14FF ; block header
|058399| dw $F800 ; copy 34 backtracking $001
|05839B| dw $F800 ; copy 34 backtracking $001
|05839D| dw $F800 ; copy 34 backtracking $001
|05839F| dw $F800 ; copy 34 backtracking $001
|0583A1| dw $F800 ; copy 34 backtracking $001
|0583A3| dw $F800 ; copy 34 backtracking $001
|0583A5| dw $F800 ; copy 34 backtracking $001
|0583A7| dw $800E ; copy 19 backtracking $00F
|0583A9| db $01
|0583AA| db $00
|0583AB| dw $2000 ; copy 7 backtracking $001
|0583AD| db $30
|0583AE| dw $0008 ; copy 3 backtracking $009
|0583B0| db $CE
|0583B1| db $00
|0583B2| db $54

|0583B3| dw $81F8 ; block header
|0583B5| db $0E
|0583B6| db $80
|0583B7| db $02
|0583B8| dw $2811 ; copy 8 backtracking $012
|0583BA| dw $1019 ; copy 5 backtracking $01A
|0583BC| dw $F841 ; copy 34 backtracking $042
|0583BE| dw $F800 ; copy 34 backtracking $001
|0583C0| dw $F87F ; copy 34 backtracking $080
|0583C2| dw $207F ; copy 7 backtracking $080
|0583C4| db $D0
|0583C5| db $80
|0583C6| db $54
|0583C7| db $00
|0583C8| db $80
|0583C9| db $E0
|0583CA| dw $3092 ; copy 9 backtracking $093

|0583CC| dw $0007 ; block header
|0583CE| dw $F800 ; copy 34 backtracking $001
|0583D0| dw $F89F ; copy 34 backtracking $0A0
|0583D2| dw $E801 ; copy 32 backtracking $002

;===================================================================================================

data0583D4:
|0583D4| db $01, $0400 ; copy 1024 bytes

|0583D7| dw $FFFE ; block header
|0583D9| db $FF
|0583DA| dw $F800 ; copy 34 backtracking $001
|0583DC| dw $F800 ; copy 34 backtracking $001
|0583DE| dw $F800 ; copy 34 backtracking $001
|0583E0| dw $F800 ; copy 34 backtracking $001
|0583E2| dw $F800 ; copy 34 backtracking $001
|0583E4| dw $F800 ; copy 34 backtracking $001
|0583E6| dw $F800 ; copy 34 backtracking $001
|0583E8| dw $F800 ; copy 34 backtracking $001
|0583EA| dw $F800 ; copy 34 backtracking $001
|0583EC| dw $F800 ; copy 34 backtracking $001
|0583EE| dw $F800 ; copy 34 backtracking $001
|0583F0| dw $F800 ; copy 34 backtracking $001
|0583F2| dw $F800 ; copy 34 backtracking $001
|0583F4| dw $F800 ; copy 34 backtracking $001
|0583F6| dw $F800 ; copy 34 backtracking $001

|0583F8| dw $14FF ; block header
|0583FA| dw $F800 ; copy 34 backtracking $001
|0583FC| dw $F800 ; copy 34 backtracking $001
|0583FE| dw $F800 ; copy 34 backtracking $001
|058400| dw $F800 ; copy 34 backtracking $001
|058402| dw $F800 ; copy 34 backtracking $001
|058404| dw $F800 ; copy 34 backtracking $001
|058406| dw $F800 ; copy 34 backtracking $001
|058408| dw $800E ; copy 19 backtracking $00F
|05840A| db $01
|05840B| db $00
|05840C| dw $2000 ; copy 7 backtracking $001
|05840E| db $30
|05840F| dw $0008 ; copy 3 backtracking $009
|058411| db $6E
|058412| db $00
|058413| db $14

|058414| dw $81F8 ; block header
|058416| db $0E
|058417| db $80
|058418| db $02
|058419| dw $2811 ; copy 8 backtracking $012
|05841B| dw $1019 ; copy 5 backtracking $01A
|05841D| dw $F841 ; copy 34 backtracking $042
|05841F| dw $F800 ; copy 34 backtracking $001
|058421| dw $F87F ; copy 34 backtracking $080
|058423| dw $207F ; copy 7 backtracking $080
|058425| db $70
|058426| db $80
|058427| db $14
|058428| db $00
|058429| db $80
|05842A| db $E0
|05842B| dw $3092 ; copy 9 backtracking $093

|05842D| dw $0007 ; block header
|05842F| dw $F800 ; copy 34 backtracking $001
|058431| dw $F89F ; copy 34 backtracking $0A0
|058433| dw $E801 ; copy 32 backtracking $002

;===================================================================================================

data058435:
|058435| dw $2000, $2000, $2000, $2000
|05843D| dw $2000, $2000, $2000, $2000
|058445| dw $2000, $2000, $2000, $2000
|05844D| dw $2000, $2000, $2000, $2000
|058455| dw $2000, $2000, $2000, $2000
|05845D| dw $2CE1, $2CE1, $2CE1, $2CE1
|058465| dw $28E2, $28E2, $2CE1, $2000
|05846D| dw $2000, $2000, $2000, $2000
|058475| dw $2000, $2000, $2000, $2000
|05847D| dw $2000, $2000, $2000, $2000
|058485| dw $2CE2, $2CE1, $2CE0, $2000
|05848D| dw $2000, $2000, $2000, $2000
|058495| dw $2000, $2CE0, $2CE1, $2CE1
|05849D| dw $2CE1, $28E2, $34E3, $34E3
|0584A5| dw $34E3, $34E3, $28E2, $2CE1
|0584AD| dw $2CE0, $2000, $2000, $2000
|0584B5| dw $2000, $2000, $2000, $2000
|0584BD| dw $2CE2, $2CE2, $2CE2, $2CE2
|0584C5| dw $28E2, $28E2, $28E2, $2CE0
|0584CD| dw $2000, $2000, $2000, $2000
|0584D5| dw $2000, $2CE0, $2CE1, $28E2
|0584DD| dw $28E2, $34E3, $34E3, $34E3
|0584E5| dw $34E3, $34E3, $34E3, $28E2
|0584ED| dw $2CE1, $2CE0, $2000, $2000
|0584F5| dw $2000, $2CE0, $2CE1, $2CE1
|0584FD| dw $2CE2, $34E3, $34E3, $34E3
|058505| dw $34E3, $34E3, $2CE2, $28E2
|05850D| dw $2CE0, $2000, $2000, $2000
|058515| dw $2CE0, $2CE1, $28E2, $34E3
|05851D| dw $34E3, $34E3, $34E3, $28E4
|058525| dw $28E4, $28E4, $34E3, $34E3
|05852D| dw $28E2, $2CE1, $2CE0, $2000
|058535| dw $2CE0, $2CE1, $28E2, $2CE1
|05853D| dw $34E3, $28E4, $34E3, $28E4
|058545| dw $28E4, $28E4, $34E3, $2CE2
|05854D| dw $28E2, $2CE0, $2000, $2000
|058555| dw $2CE0, $2CE1, $34E3, $34E3
|05855D| dw $28E4, $24A0, $24A0, $24A0
|058565| dw $24A0, $28E4, $28E4, $34E3
|05856D| dw $34E3, $2CE2, $2CE0, $2000
|058575| dw $2CE1, $28E2, $2CE1, $2CE1
|05857D| dw $28E4, $28E4, $28E4, $28E4
|058585| dw $24A0, $28E4, $28E4, $34E3
|05858D| dw $2CE2, $2CE1, $2CE0, $2000
|058595| dw $2CE1, $34E3, $28E4, $28E4
|05859D| dw $24A0, $24A0, $24A0, $24A0
|0585A5| dw $24A0, $24A0, $28E4, $34E3
|0585AD| dw $34E3, $2CE1, $2CE1, $2000
|0585B5| dw $2CE1, $34E3, $2CE0, $2CE2
|0585BD| dw $28E4, $28E4, $24A0, $24A0
|0585C5| dw $24A0, $24A0, $28E4, $28E4
|0585CD| dw $34E3, $2CE1, $2CE0, $2000
|0585D5| dw $2CE1, $34E3, $24A0, $24A0
|0585DD| dw $24A0, $24A0, $24A0, $24A0
|0585E5| dw $24A0, $24A0, $24A0, $28E4
|0585ED| dw $34E3, $2CE1, $2CE0, $2000
|0585F5| dw $2CE1, $34E3, $2CE0, $34E3
|0585FD| dw $28E4, $24A0, $24A0, $24A0
|058605| dw $24A0, $24A0, $28E4, $28E4
|05860D| dw $34E3, $2CE1, $2CE0, $2000
|058615| dw $2CE1, $34E3, $28E4, $24A0
|05861D| dw $24A0, $24A0, $24A0, $24A0
|058625| dw $24A0, $24A0, $28E4, $28E4
|05862D| dw $34E3, $2CE1, $2CE0, $2000
|058635| dw $2CE1, $28E2, $2CE0, $34E3
|05863D| dw $28E4, $28E4, $24A0, $24A0
|058645| dw $24A0, $28E4, $28E4, $34E3
|05864D| dw $28E2, $2CE1, $2CE0, $2000
|058655| dw $2CE1, $34E3, $28E4, $24A0
|05865D| dw $24A0, $24A0, $24A0, $24A0
|058665| dw $24A0, $24A0, $28E4, $34E3
|05866D| dw $34E3, $2CE1, $2CE0, $2000
|058675| dw $2CE2, $2CE0, $2CE1, $28E2
|05867D| dw $34E3, $28E4, $28E4, $24A0
|058685| dw $28E4, $28E4, $34E3, $34E3
|05868D| dw $28E2, $2CE1, $2CE0, $2000
|058695| dw $2CE1, $28E2, $34E3, $28E4
|05869D| dw $24A0, $24A0, $24A0, $24A0
|0586A5| dw $24A0, $28E4, $34E3, $34E3
|0586AD| dw $28E2, $2CE1, $2CE0, $2000
|0586B5| dw $2CE2, $2CE0, $2CE1, $2CE1
|0586BD| dw $28E2, $28E4, $28E4, $28E4
|0586C5| dw $28E4, $34E3, $34E3, $28E2
|0586CD| dw $2CE1, $2CE0, $2CE0, $2000
|0586D5| dw $2CE0, $2CE1, $2CE2, $28E4
|0586DD| dw $28E4, $24A0, $24A0, $28E4
|0586E5| dw $28E4, $34E3, $34E3, $28E2
|0586ED| dw $2CE1, $2CE1, $2CE0, $2000
|0586F5| dw $2CE0, $2CE1, $2CE0, $2CE1
|0586FD| dw $2CE2, $28E2, $34E3, $34E3
|058705| dw $34E3, $34E3, $28E2, $2CE1
|05870D| dw $2CE0, $2CE0, $2000, $2000
|058715| dw $2CE0, $2CE0, $2CE1, $28E2
|05871D| dw $34E3, $34E3, $34E3, $34E3
|058725| dw $34E3, $28E2, $2CE2, $2CE1
|05872D| dw $2CE1, $2CE0, $2000, $2000
|058735| dw $2000, $2CE0, $2CE1, $2CE0
|05873D| dw $2CE1, $2CE1, $2CE1, $2CE2
|058745| dw $2CE2, $2CE2, $2CE1, $2CE0
|05874D| dw $2CE0, $2000, $2000, $2000
|058755| dw $2000, $2CE0, $2CE0, $2CE2
|05875D| dw $28E2, $28E2, $28E2, $2CE0
|058765| dw $2CE0, $2CE1, $2CE1, $2CE1
|05876D| dw $2CE0, $2000, $2000, $2000
|058775| dw $2000, $2000, $2CE0, $2CE1
|05877D| dw $2CE1, $2CE0, $2CE0, $2CE1
|058785| dw $2CE1, $2CE1, $2CE0, $2CE0
|05878D| dw $2000, $2000, $2000, $2000
|058795| dw $2000, $2000, $2CE0, $2CE0
|05879D| dw $2CE1, $2CE1, $2CE1, $2CE1
|0587A5| dw $2CE1, $2CE0, $2CE0, $2CE0
|0587AD| dw $2000, $2000, $2000, $2000
|0587B5| dw $2000, $2000, $2000, $2CE0
|0587BD| dw $2CE0, $2CE0, $2CE0, $2CE0
|0587C5| dw $2CE0, $2CE0, $2000, $2000
|0587CD| dw $2000, $2000, $2000, $2000
|0587D5| dw $2000, $2000, $2000, $2000
|0587DD| dw $2CE0, $2CE0, $2CE0, $2CE0
|0587E5| dw $2CE0, $2000, $2000, $2000
|0587ED| dw $2000, $2000, $2000, $2000
|0587F5| dw $2000, $2000, $2000, $2000
|0587FD| dw $2000, $2000, $2000, $2000
|058805| dw $2000, $2000, $2000, $2000
|05880D| dw $2000, $2000, $2000, $2000
|058815| dw $2000, $2000, $2000, $2000
|05881D| dw $2000, $2000, $2000, $2000
|058825| dw $2000, $2000, $2000, $2000
|05882D| dw $2000, $2000, $2000, $2000
|058835| dw $2000, $2000, $2CE0, $2CE1
|05883D| dw $2CE1, $2CE1, $2CE1, $2CE2
|058845| dw $2CE2, $2CE1, $2CE0, $2CE1
|05884D| dw $2CE0, $2000, $2000, $2000
|058855| dw $2000, $2000, $2000, $2CE1
|05885D| dw $2CE1, $2CE1, $2CE1, $2CE0
|058865| dw $2CE0, $2CE0, $2000, $2000
|05886D| dw $2000, $2000, $2000, $2000
|058875| dw $2000, $2CE0, $2CE1, $34E3
|05887D| dw $34E3, $34E3, $34E3, $28E2
|058885| dw $2CE2, $2CE2, $2CE2, $2CE1
|05888D| dw $2CE1, $2CE0, $2000, $2000
|058895| dw $2000, $2000, $2CE1, $34E3
|05889D| dw $34E3, $34E3, $34E3, $34E3
|0588A5| dw $2CE1, $2CE0, $2CE0, $2CE0
|0588AD| dw $2000, $2000, $2000, $2000
|0588B5| dw $2CE0, $2CE1, $34E3, $28E4
|0588BD| dw $28E4, $28E4, $34E3, $34E3
|0588C5| dw $28E2, $28E2, $28E2, $2CE2
|0588CD| dw $2CE1, $2CE1, $2CE0, $2000
|0588D5| dw $2000, $2CE1, $28E2, $28E4
|0588DD| dw $28E4, $28E4, $34E3, $34E3
|0588E5| dw $28E2, $2CE1, $2CE1, $2CE2
|0588ED| dw $2CE0, $2000, $2000, $2000
|0588F5| dw $2CE0, $28E2, $34E3, $28E4
|0588FD| dw $28E4, $28E4, $34E3, $34E3
|058905| dw $34E3, $34E3, $34E3, $34E3
|05890D| dw $2CE1, $2CE1, $2CE0, $2000
|058915| dw $2CE1, $28E4, $28E4, $24A0
|05891D| dw $24A0, $28E4, $28E4, $34E3
|058925| dw $28E4, $34E3, $2CE1, $2CE1
|05892D| dw $2CE2, $2CE0, $2000, $2000
|058935| dw $2CE0, $2CE2, $34E3, $28E4
|05893D| dw $28E4, $28E4, $34E3, $34E3
|058945| dw $34E3, $34E3, $34E3, $34E3
|05894D| dw $28E2, $2CE2, $2CE0, $2000
|058955| dw $2CE2, $28E4, $28E4, $24A0
|05895D| dw $24A0, $24A0, $28E4, $28E4
|058965| dw $28E4, $28E4, $34E3, $2CE1
|05896D| dw $28E2, $2CE1, $2CE0, $2000
|058975| dw $2CE0, $2CE1, $34E3, $34E3
|05897D| dw $34E3, $34E3, $34E3, $34E3
|058985| dw $34E3, $28E4, $34E3, $34E3
|05898D| dw $34E3, $2CE2, $2CE0, $2000
|058995| dw $2CE2, $28E4, $24A0, $24A0
|05899D| dw $24A0, $24A0, $24A0, $28E4
|0589A5| dw $28E4, $28E4, $34E3, $2CE1
|0589AD| dw $34E3, $2CE1, $2CE0, $2000
|0589B5| dw $2CE2, $2CE2, $34E3, $34E3
|0589BD| dw $34E3, $2CE2, $34E3, $34E3
|0589C5| dw $28E4, $24A0, $34E3, $34E3
|0589CD| dw $34E3, $2CE2, $2CE0, $2000
|0589D5| dw $2CE1, $28E4, $28E4, $24A0
|0589DD| dw $24A0, $24A0, $28E4, $28E4
|0589E5| dw $28E4, $28E4, $34E3, $2CE1
|0589ED| dw $34E3, $28E2, $2CE0, $2000
|0589F5| dw $2CE2, $28E2, $34E3, $28E4
|0589FD| dw $28E4, $34E3, $34E3, $28E4
|058A05| dw $24A0, $28E4, $34E3, $34E3
|058A0D| dw $34E3, $2CE1, $2CE0, $2000
|058A15| dw $2CE1, $34E3, $28E4, $28E4
|058A1D| dw $28E4, $28E4, $28E4, $28E4
|058A25| dw $34E3, $34E3, $28E2, $2CE2
|058A2D| dw $28E4, $34E3, $2CE0, $2000
|058A35| dw $2CE2, $34E3, $28E4, $34E3
|058A3D| dw $34E3, $34E3, $34E3, $28E4
|058A45| dw $24A0, $28E4, $34E3, $34E3
|058A4D| dw $34E3, $2CE1, $2CE0, $2000
|058A55| dw $2CE2, $34E3, $28E4, $28E4
|058A5D| dw $28E4, $28E4, $28E4, $28E4
|058A65| dw $34E3, $28E2, $2CE1, $2CE2
|058A6D| dw $34E3, $28E2, $2CE0, $2000
|058A75| dw $2CE2, $34E3, $28E4, $34E3
|058A7D| dw $34E3, $34E3, $34E3, $34E3
|058A85| dw $28E4, $34E3, $34E3, $34E3
|058A8D| dw $34E3, $2CE1, $2CE0, $2000
|058A95| dw $2CE2, $34E3, $34E3, $28E4
|058A9D| dw $34E3, $34E3, $34E3, $34E3
|058AA5| dw $34E3, $2CE2, $2CE2, $28E4
|058AAD| dw $34E3, $2CE2, $2CE0, $2000
|058AB5| dw $2CE2, $28E2, $34E3, $34E3
|058ABD| dw $34E3, $34E3, $2CE2, $34E3
|058AC5| dw $34E3, $34E3, $34E3, $2CE2
|058ACD| dw $2CE1, $2CE1, $2CE0, $2000
|058AD5| dw $34E3, $34E3, $28E4, $28E4
|058ADD| dw $28E4, $28E4, $34E3, $34E3
|058AE5| dw $28E2, $2CE1, $2CE2, $34E3
|058AED| dw $28E2, $2CE1, $2CE0, $2000
|058AF5| dw $2CE0, $2CE1, $2CE1, $34E3
|058AFD| dw $34E3, $2CE2, $34E3, $34E3
|058B05| dw $34E3, $34E3, $2CE1, $2CE1
|058B0D| dw $2CE1, $2CE0, $2000, $2000
|058B15| dw $2CE2, $34E3, $28E4, $28E4
|058B1D| dw $28E4, $34E3, $34E3, $28E2
|058B25| dw $2CE2, $2CE2, $28E4, $34E3
|058B2D| dw $2CE2, $2CE0, $2000, $2000
|058B35| dw $2CE0, $2CE1, $2CE1, $2CE1
|058B3D| dw $2CE1, $2CE2, $2CE2, $2CE2
|058B45| dw $2CE2, $2CE1, $2CE0, $2CE1
|058B4D| dw $2CE0, $2000, $2000, $2000
|058B55| dw $2CE0, $34E3, $34E3, $34E3
|058B5D| dw $34E3, $34E3, $2CE2, $2CE1
|058B65| dw $34E3, $34E3, $34E3, $2CE2
|058B6D| dw $2CE1, $2CE0, $2000, $2000
|058B75| dw $2000, $2CE0, $2CE0, $2CE1
|058B7D| dw $2CE1, $2CE1, $2CE1, $2CE1
|058B85| dw $2CE0, $2CE0, $2CE0, $2CE0
|058B8D| dw $2000, $2000, $2000, $2000
|058B95| dw $2000, $2CE1, $2CE1, $2CE1
|058B9D| dw $2CE1, $2CE0, $2CE1, $2CE1
|058BA5| dw $34E3, $2CE2, $2CE2, $2CE1
|058BAD| dw $2CE0, $2000, $2000, $2000
|058BB5| dw $2000, $2000, $2CE0, $2CE0
|058BBD| dw $2CE0, $2CE0, $2CE0, $2CE0
|058BC5| dw $2CE0, $2CE0, $2000, $2000
|058BCD| dw $2000, $2000, $2000, $2000
|058BD5| dw $2000, $2000, $2CE0, $2CE0
|058BDD| dw $2CE0, $2CE0, $2CE0, $2CE0
|058BE5| dw $2CE0, $2CE0, $2CE0, $2CE0
|058BED| dw $2000, $2000, $2000, $2000
|058BF5| dw $2000, $2000, $2000, $2000
|058BFD| dw $2000, $2000, $2000, $2000
|058C05| dw $2000, $2000, $2000, $2000
|058C0D| dw $2000, $2000, $2000, $2000
|058C15| dw $2000, $2000, $2000, $2000
|058C1D| dw $2000, $2000, $2000, $2000
|058C25| dw $2000, $2000, $2000, $2000
|058C2D| dw $2000, $2000, $2000, $2000
|058C35| dw $2020, $2020, $2020, $2020
|058C3D| dw $2CE1, $2CE2, $2CE2, $2CE2
|058C45| dw $2CE2, $2CE0, $2020, $2020
|058C4D| dw $2020, $2020, $2020, $2020
|058C55| dw $2020, $2020, $2020, $2CE0
|058C5D| dw $2CE0, $2CE1, $28E2, $34E3
|058C65| dw $28E2, $2CE2, $2CE2, $2CE1
|058C6D| dw $2020, $2020, $2020, $2020
|058C75| dw $2020, $2CE1, $2CE2, $2CE1
|058C7D| dw $28E2, $34E3, $34E3, $34E3
|058C85| dw $34E3, $28E2, $2CE1, $2CE0
|058C8D| dw $2020, $2020, $2020, $2020
|058C95| dw $2020, $2CE0, $2CE0, $2CE2
|058C9D| dw $28E2, $34E3, $34E3, $34E3
|058CA5| dw $34E3, $34E3, $34E3, $28E2
|058CAD| dw $2CE2, $2020, $2020, $2020
|058CB5| dw $2000, $2CE2, $28E2, $34E3
|058CBD| dw $34E3, $28E4, $28E4, $28E4
|058CC5| dw $34E3, $34E3, $28E2, $2CE1
|058CCD| dw $2CE1, $2CE0, $2020, $2020
|058CD5| dw $2CE0, $2CE1, $2CE2, $28E2
|058CDD| dw $28E4, $28E4, $28E4, $24A0
|058CE5| dw $24A0, $28E4, $28E4, $28E4
|058CED| dw $28E2, $2CE1, $2020, $2020
|058CF5| dw $2CE1, $28E2, $34E3, $28E4
|058CFD| dw $28E4, $24A0, $24A0, $24A0
|058D05| dw $28E4, $34E3, $34E3, $2CE2
|058D0D| dw $2CE1, $2CE1, $2020, $2000
|058D15| dw $2CE1, $2CE2, $28E2, $34E3
|058D1D| dw $28E4, $24A0, $24A0, $24A0
|058D25| dw $24A0, $24A0, $28E4, $28E4
|058D2D| dw $34E3, $28E2, $2CE1, $2020
|058D35| dw $2CE2, $34E3, $28E4, $28E4
|058D3D| dw $24A0, $24A0, $24A0, $24A0
|058D45| dw $24A0, $28E4, $34E3, $28E2
|058D4D| dw $2CE1, $2CE1, $2CE0, $2000
|058D55| dw $2CE2, $2CE2, $34E3, $28E4
|058D5D| dw $24A0, $24A0, $24A0, $24A0
|058D65| dw $24A0, $24A0, $24A0, $28E4
|058D6D| dw $28E4, $34E3, $2CE1, $2000
|058D75| dw $2CE1, $34E3, $28E4, $28E4
|058D7D| dw $24A0, $24A0, $24A0, $24A0
|058D85| dw $24A0, $28E4, $28E4, $34E3
|058D8D| dw $2CE1, $2CE1, $2CE0, $2000
|058D95| dw $2CE2, $28E2, $34E3, $28E4
|058D9D| dw $24A0, $24A0, $24A0, $24A0
|058DA5| dw $24A0, $24A0, $24A0, $28E4
|058DAD| dw $28E4, $34E3, $2CE1, $2000
|058DB5| dw $2CE0, $34E3, $28E4, $28E4
|058DBD| dw $24A0, $24A0, $24A0, $24A0
|058DC5| dw $24A0, $24A0, $28E4, $34E3
|058DCD| dw $28E2, $2CE1, $2CE0, $2000
|058DD5| dw $2CE1, $34E3, $34E3, $28E4
|058DDD| dw $24A0, $24A0, $24A0, $24A0
|058DE5| dw $24A0, $24A0, $24A0, $28E4
|058DED| dw $28E4, $34E3, $2CE1, $2000
|058DF5| dw $2000, $28E2, $34E3, $28E4
|058DFD| dw $28E4, $24A0, $24A0, $24A0
|058E05| dw $24A0, $28E4, $28E4, $34E3
|058E0D| dw $28E2, $2CE1, $2CE0, $2000
|058E15| dw $2CE0, $28E2, $34E3, $28E4
|058E1D| dw $28E4, $24A0, $24A0, $24A0
|058E25| dw $24A0, $24A0, $28E4, $28E4
|058E2D| dw $34E3, $34E3, $2CE1, $2000
|058E35| dw $2000, $2CE1, $28E2, $34E3
|058E3D| dw $28E4, $28E4, $24A0, $24A0
|058E45| dw $28E4, $28E4, $34E3, $34E3
|058E4D| dw $2CE1, $2CE1, $2CE0, $2000
|058E55| dw $2CE0, $2CE1, $34E3, $28E4
|058E5D| dw $28E4, $28E4, $24A0, $24A0
|058E65| dw $24A0, $28E4, $28E4, $28E4
|058E6D| dw $34E3, $34E3, $2CE1, $2000
|058E75| dw $2CE1, $34E3, $2CE2, $34E3
|058E7D| dw $34E3, $28E4, $28E4, $28E4
|058E85| dw $28E4, $34E3, $34E3, $28E2
|058E8D| dw $2CE1, $2CE1, $2CE0, $2000
|058E95| dw $2CE0, $2CE1, $34E3, $34E3
|058E9D| dw $28E4, $28E4, $28E4, $28E4
|058EA5| dw $28E4, $28E4, $28E4, $34E3
|058EAD| dw $34E3, $28E2, $2CE0, $2000
|058EB5| dw $2CE0, $28E2, $34E3, $34E3
|058EBD| dw $34E3, $34E3, $34E3, $34E3
|058EC5| dw $34E3, $34E3, $28E2, $2CE2
|058ECD| dw $2CE1, $2CE0, $2020, $2000
|058ED5| dw $2CE0, $2CE1, $28E2, $34E3
|058EDD| dw $34E3, $34E3, $28E4, $28E4
|058EE5| dw $28E4, $34E3, $34E3, $34E3
|058EED| dw $34E3, $28E2, $2CE0, $2000
|058EF5| dw $2CE0, $2CE2, $28E2, $34E3
|058EFD| dw $34E3, $28E2, $34E3, $34E3
|058F05| dw $34E3, $28E2, $2CE2, $2CE1
|058F0D| dw $2CE1, $2CE0, $2020, $2020
|058F15| dw $2CE0, $2CE1, $2CE1, $28E2
|058F1D| dw $34E3, $34E3, $34E3, $34E3
|058F25| dw $34E3, $34E3, $34E3, $34E3
|058F2D| dw $28E2, $2CE1, $2CE1, $2000
|058F35| dw $2CE0, $2CE1, $2CE2, $28E2
|058F3D| dw $34E3, $34E3, $28E2, $34E3
|058F45| dw $34E3, $2CE2, $2CE1, $2CE1
|058F4D| dw $2CE1, $2CE0, $2020, $2020
|058F55| dw $2000, $2CE0, $2CE1, $2CE2
|058F5D| dw $28E2, $34E3, $34E3, $34E3
|058F65| dw $34E3, $34E3, $34E3, $28E2
|058F6D| dw $2CE2, $2CE1, $2CE0, $2000
|058F75| dw $2020, $2CE0, $2CE1, $2CE2
|058F7D| dw $2CE2, $28E2, $2CE2, $2CE2
|058F85| dw $2CE1, $2CE1, $2CE1, $2CE0
|058F8D| dw $2CE0, $2020, $2020, $2020
|058F95| dw $2020, $2CE0, $2CE0, $2CE1
|058F9D| dw $2CE1, $2CE1, $28E2, $34E3
|058FA5| dw $28E2, $2CE1, $2CE1, $2CE1
|058FAD| dw $2CE1, $2CE0, $2000, $2000
|058FB5| dw $2020, $2020, $2CE0, $2CE0
|058FBD| dw $2CE0, $2CE0, $2CE0, $2CE0
|058FC5| dw $2CE0, $2CE0, $2CE0, $2CE0
|058FCD| dw $2020, $2020, $2020, $2020
|058FD5| dw $2020, $2020, $2CE0, $2CE0
|058FDD| dw $2CE0, $2CE1, $2CE1, $28E2
|058FE5| dw $2CE1, $2CE0, $2CE0, $2CE0
|058FED| dw $2CE0, $2020, $2020, $2000
|058FF5| dw $2020, $2020, $2000, $2000
|058FFD| dw $2000, $2000, $2000, $2000
|059005| dw $2000, $2000, $2000, $2000
|05900D| dw $2000, $2020, $2020, $2020
|059015| dw $2020, $2020, $2000, $2000
|05901D| dw $2000, $2000, $2000, $2000
|059025| dw $2000, $2000, $2000, $2000
|05902D| dw $2020, $2020, $2020, $2020
|059035| dw $2020, $2020, $2020, $2020
|05903D| dw $2CE0, $2CE1, $34E3, $34E3
|059045| dw $34E3, $2CE2, $2CE1, $2CE0
|05904D| dw $2020, $2020, $2020, $2020
|059055| dw $2020, $2020, $2020, $2000
|05905D| dw $2000, $2CE0, $34E3, $2CE0
|059065| dw $34E3, $34E3, $28E2, $2CE0
|05906D| dw $2000, $2020, $2020, $2020
|059075| dw $2020, $2CE0, $2CE1, $28E2
|05907D| dw $34E3, $34E3, $28E4, $28E4
|059085| dw $28E2, $34E3, $28E2, $2CE2
|05908D| dw $2CE0, $2020, $2020, $2020
|059095| dw $2020, $2CE0, $34E3, $28E2
|05909D| dw $2CE1, $2CE2, $2CE2, $28E2
|0590A5| dw $2CE1, $2CE2, $2CE2, $2CE0
|0590AD| dw $2CE1, $2000, $2020, $2020
|0590B5| dw $2CE0, $2CE1, $34E3, $2CE2
|0590BD| dw $34E3, $28E2, $28E4, $2CE2
|0590C5| dw $2CE2, $2CE2, $28E4, $2CE2
|0590CD| dw $2CE2, $2CE0, $2020, $2000
|0590D5| dw $2020, $2020, $28E2, $2CE1
|0590DD| dw $2CE1, $2CE1, $2CE0, $2CE0
|0590E5| dw $2CE0, $2CE1, $2CE1, $2CE0
|0590ED| dw $2CE0, $2CE2, $2000, $2000
|0590F5| dw $2CE1, $28E2, $34E3, $2CE2
|0590FD| dw $28E4, $2CE2, $2CE2, $2CE2
|059105| dw $2CE2, $28E4, $28E4, $28E2
|05910D| dw $2CE2, $2CE1, $2020, $2000
|059115| dw $2CE0, $2CE2, $2CE1, $2CE1
|05911D| dw $2CE1, $2CE0, $2CE0, $2CE0
|059125| dw $2CE0, $2CE0, $2CE0, $2CE1
|05912D| dw $28E2, $34E3, $2000, $2000
|059135| dw $2CE2, $34E3, $34E3, $28E4
|05913D| dw $28E2, $2CE2, $2CE2, $2CE2
|059145| dw $2CE1, $2CE2, $28E2, $28E4
|05914D| dw $28E2, $34E3, $2CE0, $2000
|059155| dw $34E3, $28E2, $2CE1, $2CE1
|05915D| dw $2CE0, $2CE0, $2CE0, $2CE0
|059165| dw $2CE0, $2CE0, $2CE0, $2CE1
|05916D| dw $2CE1, $34E3, $2CE0, $2000
|059175| dw $2CE1, $34E3, $34E3, $28E4
|05917D| dw $2CE2, $2CE2, $2CE2, $2CE1
|059185| dw $2CE1, $2CE1, $2CE2, $28E4
|05918D| dw $28E2, $34E3, $2CE0, $2000
|059195| dw $2CE2, $28E2, $2CE1, $2CE1
|05919D| dw $2CE0, $2CE0, $2CE0, $2CE0
|0591A5| dw $2CE0, $2CE0, $2CE0, $2CE0
|0591AD| dw $2CE1, $28E2, $2CE0, $2000
|0591B5| dw $2CE0, $34E3, $28E4, $28E2
|0591BD| dw $2CE2, $2CE1, $2CE1, $2CE1
|0591C5| dw $2CE1, $2CE1, $2CE1, $2CE2
|0591CD| dw $2CE2, $28E2, $28E2, $2000
|0591D5| dw $2CE0, $2CE1, $2CE1, $2CE0
|0591DD| dw $2CE0, $2CE0, $2CE0, $2CE0
|0591E5| dw $2CE0, $2CE0, $2CE0, $2CE0
|0591ED| dw $2CE1, $28E2, $2CE0, $2000
|0591F5| dw $2020, $34E3, $34E3, $28E4
|0591FD| dw $2CE2, $2CE1, $2CE1, $2CE1
|059205| dw $2CE1, $2CE1, $2CE1, $2CE2
|05920D| dw $2CE2, $2CE2, $34E3, $2000
|059215| dw $2CE0, $34E3, $2CE1, $2CE0
|05921D| dw $2CE0, $2CE0, $2CE0, $2CE0
|059225| dw $2CE0, $2CE0, $2CE0, $2CE0
|05922D| dw $2CE1, $2CE1, $2CE0, $2000
|059235| dw $2000, $28E2, $34E3, $28E4
|05923D| dw $2CE2, $2CE1, $2CE1, $2CE1
|059245| dw $2CE1, $2CE1, $2CE1, $2CE2
|05924D| dw $2CE2, $28E2, $34E3, $2000
|059255| dw $2CE2, $28E2, $2CE1, $2CE0
|05925D| dw $2CE0, $2CE0, $2CE0, $2CE0
|059265| dw $2CE0, $2CE0, $2CE0, $2CE1
|05926D| dw $2CE1, $2CE1, $2CE0, $2000
|059275| dw $2000, $28E2, $34E3, $28E4
|05927D| dw $2CE2, $2CE2, $2CE1, $2CE1
|059285| dw $2CE1, $2CE1, $2CE2, $2CE2
|05928D| dw $28E2, $28E2, $2CE0, $2000
|059295| dw $2CE2, $2CE1, $2CE1, $2CE2
|05929D| dw $2CE1, $2CE0, $2CE0, $2CE0
|0592A5| dw $2CE0, $2CE0, $2CE0, $2CE1
|0592AD| dw $2CE1, $28E2, $2CE0, $2000
|0592B5| dw $2CE0, $2CE1, $34E3, $28E2
|0592BD| dw $28E4, $2CE2, $2CE2, $2CE1
|0592C5| dw $2CE2, $2CE2, $2CE2, $2CE2
|0592CD| dw $28E4, $34E3, $34E3, $2000
|0592D5| dw $28E2, $2CE1, $2CE1, $2CE1
|0592DD| dw $2CE1, $2CE1, $2CE0, $2CE0
|0592E5| dw $2CE0, $2CE0, $2CE1, $2CE1
|0592ED| dw $28E2, $34E3, $2CE0, $2000
|0592F5| dw $2CE0, $2CE1, $34E3, $28E2
|0592FD| dw $34E3, $28E2, $2CE2, $2CE2
|059305| dw $2CE2, $2CE2, $2CE2, $2CE2
|05930D| dw $28E4, $34E3, $2CE0, $2000
|059315| dw $34E3, $28E2, $2CE0, $2CE1
|05931D| dw $2CE1, $2CE1, $2CE1, $2CE1
|059325| dw $2CE1, $2CE1, $2CE1, $28E2
|05932D| dw $34E3, $2CE0, $2CE0, $2000
|059335| dw $2CE0, $2CE0, $28E2, $28E2
|05933D| dw $34E3, $34E3, $2CE2, $2CE2
|059345| dw $2CE2, $2CE2, $2CE2, $28E4
|05934D| dw $28E2, $2CE1, $2CE0, $2000
|059355| dw $2CE0, $2CE0, $28E2, $2CE1
|05935D| dw $2CE1, $2CE1, $2CE1, $2CE1
|059365| dw $2CE1, $2CE1, $2CE1, $2CE1
|05936D| dw $34E3, $2CE2, $2CE0, $2000
|059375| dw $2CE0, $2CE0, $2CE1, $2CE1
|05937D| dw $28E2, $28E2, $28E2, $2CE2
|059385| dw $28E4, $34E3, $28E2, $2CE1
|05938D| dw $2CE0, $2CE0, $2000, $2000
|059395| dw $2020, $2CE0, $34E3, $28E2
|05939D| dw $2CE0, $28E2, $28E2, $28E2
|0593A5| dw $28E2, $2CE1, $2CE1, $2CE2
|0593AD| dw $2CE2, $2CE0, $2020, $2000
|0593B5| dw $2020, $2CE0, $2CE0, $2CE1
|0593BD| dw $2CE1, $2CE1, $2CE1, $2CE0
|0593C5| dw $2CE0, $2CE0, $2CE0, $2000
|0593CD| dw $2000, $2000, $2020, $2020
|0593D5| dw $2020, $2020, $2CE0, $2CE0
|0593DD| dw $2CE2, $2CE0, $34E3, $34E3
|0593E5| dw $28E2, $2CE1, $2CE0, $2CE0
|0593ED| dw $2000, $2020, $2020, $2020
|0593F5| dw $2020, $2000, $2000, $2000
|0593FD| dw $2000, $2000, $2000, $2000
|059405| dw $2000, $2000, $2000, $2020
|05940D| dw $2020, $2020, $2020, $2020
|059415| dw $2020, $2020, $2000, $2000
|05941D| dw $2000, $2000, $2000, $2000
|059425| dw $2000, $2000, $2000, $2000
|05942D| dw $2020, $2020, $2020, $2020
|059435| dw $2000, $2020, $2020, $2CE2
|05943D| dw $2CE0, $2CE1, $2CE2, $2CE0
|059445| dw $2CE0, $2CE0, $2CE0, $2CE0
|05944D| dw $28E2, $2000, $2000, $2000
|059455| dw $3920, $3921, $3922, $3923
|05945D| dw $3924, $3925, $3922, $3926
|059465| dw $3927, $3928, $3929, $2000
|05946D| dw $2000, $2000, $2000, $2000
|059475| dw $2020, $28E2, $2CE1, $2CE0
|05947D| dw $2CE0, $2CE0, $2020, $2020
|059485| dw $2CE0, $2CE0, $2CE1, $2CE1
|05948D| dw $2CE0, $28E2, $2020, $2020
|059495| dw $3930, $3931, $3932, $3933
|05949D| dw $3934, $3935, $3932, $3936
|0594A5| dw $3937, $3938, $3939, $2000
|0594AD| dw $2000, $2000, $2000, $2000
|0594B5| dw $2020, $2CE2, $2CE0, $2CE0
|0594BD| dw $2020, $2020, $2020, $2020
|0594C5| dw $2020, $2020, $2CE0, $2CE0
|0594CD| dw $2CE1, $2CE0, $28E2, $2020
|0594D5| dw $38E7, $2000, $38E9, $38EA
|0594DD| dw $38EB, $2000, $38E9, $38ED
|0594E5| dw $38EE, $38EF, $3890, $2020
|0594ED| dw $2000, $2000, $2000, $2000
|0594F5| dw $28E2, $2CE0, $2CE0, $2020
|0594FD| dw $2020, $2020, $2020, $2020
|059505| dw $2020, $2020, $2020, $2020
|05950D| dw $2CE0, $2CE0, $2CE1, $2020
|059515| dw $392A, $392B, $392C, $392D
|05951D| dw $392E, $2000, $392A, $392B
|059525| dw $392C, $392D, $392E, $2000
|05952D| dw $2000, $2000, $2000, $2000
|059535| dw $2CE1, $2CE0, $2020, $2020
|05953D| dw $2020, $2020, $2020, $2020
|059545| dw $2020, $2020, $2020, $2020
|05954D| dw $2020, $2020, $2CE0, $2020
|059555| dw $393A, $393B, $393C, $393D
|05955D| dw $393E, $393F, $393A, $3895
|059565| dw $393C, $393D, $393E, $393F
|05956D| dw $2000, $2000, $2000, $2000
|059575| dw $2020, $2CE0, $2020, $2020
|05957D| dw $2020, $2020, $2020, $2020
|059585| dw $2020, $2020, $2020, $2020
|05958D| dw $2020, $2020, $2020, $2000
|059595| dw $3891, $3892, $3893, $3894
|05959D| dw $389A, $392F, $3891, $3897
|0595A5| dw $3893, $3894, $389A, $392F
|0595AD| dw $2000, $2000, $2000, $2000
|0595B5| dw $2CE0, $2020, $2020, $2020
|0595BD| dw $2020, $2020, $2020, $2020
|0595C5| dw $2020, $2020, $2020, $2020
|0595CD| dw $2020, $2020, $2020, $2020
|0595D5| dw $392A, $392B, $392C, $392D
|0595DD| dw $392E, $2000, $392A, $392B
|0595E5| dw $392C, $392D, $392E, $2000
|0595ED| dw $2000, $2000, $2000, $2000
|0595F5| dw $2020, $2CE0, $2020, $2020
|0595FD| dw $2020, $2020, $2020, $2000
|059605| dw $2020, $2020, $2020, $2020
|05960D| dw $2020, $2020, $2CE0, $2000
|059615| dw $393A, $3896, $393C, $393D
|05961D| dw $393E, $393F, $393A, $3898
|059625| dw $393C, $393D, $393E, $393F
|05962D| dw $2000, $2000, $2000, $2000
|059635| dw $2020, $2CE0, $2020, $2020
|05963D| dw $2020, $2020, $2020, $2020
|059645| dw $2020, $2020, $2020, $2020
|05964D| dw $2020, $2020, $2CE0, $2000
|059655| dw $3891, $3897, $3893, $3894
|05965D| dw $389A, $392F, $3891, $3899
|059665| dw $3893, $3894, $389A, $392F
|05966D| dw $2020, $2020, $2020, $2020
|059675| dw $2020, $2CE0, $2020, $2020
|05967D| dw $2020, $2020, $2020, $2020
|059685| dw $2020, $2020, $2020, $2020
|05968D| dw $2020, $2020, $2CE1, $2000
|059695| dw $2000, $2000, $2000, $3040
|05969D| dw $3041, $3042, $3043, $2020
|0596A5| dw $2020, $2020, $2020, $2020
|0596AD| dw $2020, $2020, $2020, $2020
|0596B5| dw $2CE0, $2CE1, $2020, $2020
|0596BD| dw $2020, $2020, $2020, $2020
|0596C5| dw $2020, $2020, $2020, $2020
|0596CD| dw $2020, $2CE0, $2CE0, $2000
|0596D5| dw $2000, $2000, $2000, $3050
|0596DD| dw $3051, $3052, $3053, $2020
|0596E5| dw $2020, $2020, $2020, $2020
|0596ED| dw $2020, $2020, $2020, $2020
|0596F5| dw $28E2, $2CE1, $2020, $2020
|0596FD| dw $2020, $2020, $2020, $2020
|059705| dw $2020, $2020, $2020, $2020
|05970D| dw $2020, $2CE0, $2CE1, $2000
|059715| dw $2000, $2000, $2000, $2000
|05971D| dw $2000, $2000, $3048, $3049
|059725| dw $304A, $304B, $304C, $304D
|05972D| dw $2000, $2000, $2000, $2000
|059735| dw $2CE0, $2CE2, $2CE0, $2020
|05973D| dw $2020, $2020, $2020, $2020
|059745| dw $2020, $2020, $2020, $2020
|05974D| dw $2CE0, $2CE0, $2CE0, $2020
|059755| dw $300C, $300D, $300E, $300F
|05975D| dw $304E, $304F, $3058, $3059
|059765| dw $305A, $305B, $305C, $305D
|05976D| dw $2000, $2000, $2000, $2000
|059775| dw $2000, $2CE0, $2CE2, $28E2
|05977D| dw $2020, $2020, $2020, $2020
|059785| dw $2020, $2020, $2020, $2020
|05978D| dw $28E2, $2CE2, $2CE0, $2000
|059795| dw $301C, $301D, $301E, $301F
|05979D| dw $305E, $305F, $2000, $2000
|0597A5| dw $2000, $2000, $2000, $2000
|0597AD| dw $2000, $2000, $2000, $2000
|0597B5| dw $2020, $2000, $2CE1, $2CE2
|0597BD| dw $2CE0, $2CE1, $2CE0, $2020
|0597C5| dw $2020, $2CE2, $2CE0, $2CE0
|0597CD| dw $2CE1, $2CE0, $2000, $2020
|0597D5| dw $2460, $2462, $2000, $2000
|0597DD| dw $2000, $3044, $3045, $3046
|0597E5| dw $3047, $30CB, $30CC, $30CD
|0597ED| dw $3066, $3067, $3068, $3069
|0597F5| dw $2020, $2020, $2000, $2000
|0597FD| dw $2000, $2000, $2000, $2000
|059805| dw $2000, $2000, $2000, $2000
|05980D| dw $2000, $2020, $2020, $2020
|059815| dw $2461, $2462, $2000, $2000
|05981D| dw $2000, $3054, $3055, $3056
|059825| dw $3057, $30CE, $30CF, $30D0
|05982D| dw $3022, $3023, $3024, $3026
|059835| dw $2020, $2020, $2020, $2020
|05983D| dw $2020, $2020, $2020, $2020
|059845| dw $2020, $2020, $2020, $2020
|05984D| dw $2020, $2020, $2020, $2020
|059855| dw $2020, $2020, $2020, $2020
|05985D| dw $2020, $2020, $2020, $2020
|059865| dw $2020, $2020, $2020, $2020
|05986D| dw $2020, $2020, $2020, $2020
|059875| dw $2020, $2020, $2020, $2020
|05987D| dw $2020, $2020, $2020, $2CE1
|059885| dw $2CE1, $2020, $2020, $2020
|05988D| dw $2020, $2020, $2020, $2020
|059895| dw $2020, $2020, $2020, $2020
|05989D| dw $2020, $2020, $2020, $2CE1
|0598A5| dw $2CE1, $2CE1, $2CE1, $2020
|0598AD| dw $2020, $2020, $2020, $2020
|0598B5| dw $2020, $2020, $2020, $2020
|0598BD| dw $2020, $2020, $2CE1, $2CE1
|0598C5| dw $34E3, $2CE1, $2CE1, $2020
|0598CD| dw $2020, $2020, $2020, $2020
|0598D5| dw $2020, $2020, $2020, $2020
|0598DD| dw $2CE0, $2CE0, $2CE1, $34E3
|0598E5| dw $34E3, $28E2, $2CE1, $2CE1
|0598ED| dw $2020, $2020, $2020, $2020
|0598F5| dw $2020, $2020, $2020, $2CE1
|0598FD| dw $2CE1, $2CE1, $2CE1, $28E2
|059905| dw $28E4, $28E2, $2CE1, $2CE1
|05990D| dw $2020, $2020, $2020, $2020
|059915| dw $2020, $2020, $2CE0, $2CE1
|05991D| dw $2CE1, $2CE1, $28E2, $34E3
|059925| dw $34E3, $34E3, $28E2, $2CE1
|05992D| dw $2CE1, $2020, $2020, $2020
|059935| dw $2020, $2020, $2CE0, $28E2
|05993D| dw $28E2, $2CE2, $28E2, $34E3
|059945| dw $24A0, $28E4, $34E3, $2CE1
|05994D| dw $2CE0, $2020, $2020, $2020
|059955| dw $2020, $2CE0, $28E4, $28E2
|05995D| dw $2CE1, $28E2, $34E3, $28E4
|059965| dw $28E4, $34E3, $34E3, $2CE1
|05996D| dw $2CE0, $2020, $2020, $2020
|059975| dw $2020, $2CE0, $2CE1, $34E3
|05997D| dw $34E3, $28E2, $2CE1, $28E2
|059985| dw $28E4, $24A0, $28E4, $2CE2
|05998D| dw $2CE0, $2020, $2020, $2020
|059995| dw $2020, $2CE1, $34E3, $28E4
|05999D| dw $2CE1, $34E3, $34E3, $24A0
|0599A5| dw $28E4, $28E4, $34E3, $28E2
|0599AD| dw $2CE1, $2CE0, $2020, $2020
|0599B5| dw $2020, $2CE0, $2CE1, $34E3
|0599BD| dw $34E3, $34E3, $2CE2, $2CE1
|0599C5| dw $34E3, $34E3, $28E2, $2CE2
|0599CD| dw $2CE1, $2CE0, $2020, $2020
|0599D5| dw $2020, $2CE1, $34E3, $34E3
|0599DD| dw $2CE1, $34E3, $28E4, $24A0
|0599E5| dw $24A0, $28E4, $34E3, $2CE1
|0599ED| dw $2CE0, $2020, $2020, $2020
|0599F5| dw $2020, $2CE0, $2CE1, $28E2
|0599FD| dw $34E3, $34E3, $34E3, $2CE2
|059A05| dw $2CE1, $2CE1, $2CE1, $2CE1
|059A0D| dw $2CE0, $2020, $2020, $2020
|059A15| dw $2020, $2CE1, $34E3, $34E3
|059A1D| dw $2CE1, $28E2, $34E3, $24A0
|059A25| dw $28E4, $28E4, $34E3, $2CE1
|059A2D| dw $2CE0, $2020, $2020, $2020
|059A35| dw $2020, $2020, $2CE1, $2CE1
|059A3D| dw $28E2, $34E3, $34E3, $34E3
|059A45| dw $28E2, $2CE2, $2CE0, $2CE0
|059A4D| dw $2020, $2020, $2020, $2020
|059A55| dw $2CE0, $2CE1, $28E2, $34E3
|059A5D| dw $28E2, $2CE1, $28E2, $34E3
|059A65| dw $34E3, $34E3, $28E2, $2CE1
|059A6D| dw $2CE0, $2020, $2020, $2020
|059A75| dw $2020, $2020, $2CE0, $2CE1
|059A7D| dw $2CE1, $28E2, $34E3, $28E2
|059A85| dw $2CE1, $2CE1, $2CE0, $2020
|059A8D| dw $2020, $2020, $2020, $2020
|059A95| dw $2020, $2CE0, $2CE1, $28E2
|059A9D| dw $34E3, $2CE1, $2CE0, $28E2
|059AA5| dw $34E3, $28E2, $2CE2, $2CE1
|059AAD| dw $2CE0, $2020, $2020, $2020
|059AB5| dw $2020, $2020, $2020, $2CE0
|059ABD| dw $2CE0, $2CE1, $2CE1, $2CE1
|059AC5| dw $2CE1, $2CE0, $2020, $2020
|059ACD| dw $2020, $2020, $2020, $2020
|059AD5| dw $2020, $2020, $2CE0, $2CE1
|059ADD| dw $2CE2, $28E2, $2CE2, $2CE0
|059AE5| dw $2CE0, $2CE1, $2CE1, $2CE0
|059AED| dw $2020, $2020, $2020, $2020
|059AF5| dw $2020, $2020, $2020, $2020
|059AFD| dw $2020, $2CE0, $2CE0, $2CE0
|059B05| dw $2CE0, $2020, $2020, $2020
|059B0D| dw $2020, $2020, $2020, $2020
|059B15| dw $2020, $2020, $2020, $2CE0
|059B1D| dw $2CE1, $2CE1, $2CE1, $2CE1
|059B25| dw $2CE1, $2CE0, $2CE0, $2020
|059B2D| dw $2020, $2020, $2020, $2020
|059B35| dw $2020, $2020, $2020, $2020
|059B3D| dw $2020, $2020, $2020, $2020
|059B45| dw $2020, $2020, $2020, $2020
|059B4D| dw $2020, $2020, $2020, $2020
|059B55| dw $2020, $2020, $2020, $2020
|059B5D| dw $2020, $2CE0, $2CE0, $2CE0
|059B65| dw $2CE0, $2CE0, $2020, $2020
|059B6D| dw $2020, $2020, $2020, $2020
|059B75| dw $2020, $2020, $2020, $2020
|059B7D| dw $2020, $2020, $2020, $2020
|059B85| dw $2020, $2020, $2020, $2020
|059B8D| dw $2020, $2020, $2020, $2020
|059B95| dw $2020, $2020, $2020, $2020
|059B9D| dw $2020, $2020, $2020, $2020
|059BA5| dw $2020, $2020, $2020, $2020
|059BAD| dw $2020, $2020, $2020, $2020
|059BB5| dw $2020, $2020, $2020, $2020
|059BBD| dw $2020, $2020, $2020, $2020
|059BC5| dw $2020, $2020, $2020, $2020
|059BCD| dw $2020, $2020, $2020, $2020
|059BD5| dw $2020, $2020, $2020, $2020
|059BDD| dw $2020, $2020, $2020, $2020
|059BE5| dw $2020, $2020, $2020, $2020
|059BED| dw $2020, $2020, $2020, $2020
|059BF5| dw $2020, $2020, $2020, $2020
|059BFD| dw $2020, $2020, $2020, $2020
|059C05| dw $2020, $2020, $2020, $2020
|059C0D| dw $2020, $2020, $2020, $2020
|059C15| dw $2020, $2020, $2020, $2020
|059C1D| dw $2020, $2020, $2020, $2020
|059C25| dw $2020, $2020, $2020, $2020
|059C2D| dw $2020, $2020, $2020, $2020

;===================================================================================================

data059C35:
|059C35| dw $2000, $2000

;===================================================================================================

|059C39| dw $2000, $2000, $2000, $2000
|059C41| dw $2000, $2000, $2000, $2000
|059C49| dw $2000, $2000, $2000, $2000
|059C51| dw $2000, $2000, $2000, $2000
|059C59| dw $2000, $2000, $2000, $2000
|059C61| dw $2000, $2000, $2000, $2000
|059C69| dw $2000, $2000, $2000, $2000
|059C71| dw $2000, $2000

;===================================================================================================

data059C75:
|059C75| dw $2000, $2000, $2000, $2000

;===================================================================================================

|059C7D| dw $2000, $2000, $2000, $2000
|059C85| dw $2000, $2000, $2000, $2000
|059C8D| dw $2000, $2000, $2000, $2000
|059C95| dw $2000, $2000, $2000, $2000
|059C9D| dw $2000, $2000, $2000, $2000
|059CA5| dw $2000, $2000, $2000, $2000
|059CAD| dw $2000, $2000, $2000, $2000
|059CB5| dw $2000, $2000, $2000, $2000
|059CBD| dw $2000, $2000, $2000, $2000
|059CC5| dw $2000, $2000, $2000, $2000
|059CCD| dw $2000, $2000, $2000, $2000
|059CD5| dw $2000, $2000, $2000, $2000
|059CDD| dw $2000, $2000, $2000, $2000
|059CE5| dw $2000, $2000, $2000, $2000
|059CED| dw $2000, $2000, $2000, $2000
|059CF5| dw $2000, $2000, $2000, $2000
|059CFD| dw $2000, $2000, $2000, $2000
|059D05| dw $2000, $2000, $2000, $2000
|059D0D| dw $2000, $2000, $2000, $2000
|059D15| dw $2000, $2000, $2000, $2000
|059D1D| dw $2000, $2000, $2000, $2000
|059D25| dw $2000, $2000, $2000, $2000
|059D2D| dw $2000, $2000, $2000, $2000
|059D35| dw $2000, $2000, $2000, $2000
|059D3D| dw $2000, $2000, $2000, $2000
|059D45| dw $2000, $2000, $2000, $2000
|059D4D| dw $2000, $2000, $2000, $2000
|059D55| dw $2000, $2000, $2000, $2000
|059D5D| dw $2000, $2000, $2000, $2000
|059D65| dw $2000, $2000, $2000, $2000
|059D6D| dw $2000, $2000, $2000, $2000
|059D75| dw $2000, $2000, $2000, $2000
|059D7D| dw $2000, $2000, $2000, $2000
|059D85| dw $2000, $2000, $2000, $2000
|059D8D| dw $2000, $2000, $2000, $2000
|059D95| dw $2000, $2000, $2000, $2000
|059D9D| dw $2000, $2000, $2000, $2000
|059DA5| dw $2000, $2000, $2000, $2000
|059DAD| dw $2000, $2000, $2000, $2000
|059DB5| dw $2000, $2000, $2000, $2000
|059DBD| dw $2000, $2000, $2000, $2000
|059DC5| dw $2000, $2000, $2000, $2000
|059DCD| dw $2000, $2000, $2000, $2000
|059DD5| dw $2000, $2000, $2000, $2000
|059DDD| dw $2000, $2000, $2000, $2000
|059DE5| dw $2000, $2000, $2000, $2000
|059DED| dw $2000, $2000, $2000, $2000
|059DF5| dw $2000, $2000, $2000, $2000
|059DFD| dw $2000, $2000, $2000, $2000
|059E05| dw $2000, $2000, $2000, $2000
|059E0D| dw $2000, $2000, $2000, $2000
|059E15| dw $2000, $2000, $2000, $2000
|059E1D| dw $2000, $2000, $2000, $2000
|059E25| dw $2000, $2000, $2000, $2000
|059E2D| dw $2000, $2000, $2000, $2000

;===================================================================================================
; TODO?
data059E35:
|059E35| dw $2000, $2000, $2000, $2000
|059E3D| dw $2000, $2000, $2000, $2000
|059E45| dw $2000, $2000, $2000, $2000
|059E4D| dw $2000, $2000, $2000, $2000
|059E55| dw $2000, $2000, $2000, $2000
|059E5D| dw $2000, $2000, $2000, $2000
|059E65| dw $2000, $2000, $2000, $2000
|059E6D| dw $2000, $2000, $2000, $2000
|059E75| dw $2000, $2000, $2000, $2000
|059E7D| dw $2000, $2000, $2000, $2000
|059E85| dw $2000, $2000, $2000, $2000
|059E8D| dw $2000, $2000, $2000, $2000
|059E95| dw $2000, $2000, $2000, $2000
|059E9D| dw $2000, $2000, $2000, $2000
|059EA5| dw $2000, $2000, $2000, $2000
|059EAD| dw $2000, $2000, $2000, $2000
|059EB5| dw $2000, $2000, $2000, $2000
|059EBD| dw $2000, $2000, $2000, $2000
|059EC5| dw $2000, $2000, $2000, $2000
|059ECD| dw $2000, $2000, $2000, $2000
|059ED5| dw $2000, $2000, $2000, $2000
|059EDD| dw $2000, $2000, $2000, $2000
|059EE5| dw $2000, $2000, $2000, $2000
|059EED| dw $2000, $2000, $2000, $2000
|059EF5| dw $2000, $2000, $2000, $2000
|059EFD| dw $2000, $2000, $2000, $2000
|059F05| dw $2000, $2000, $2000, $2000
|059F0D| dw $2000, $2000, $2000, $2000
|059F15| dw $2000, $2000, $2000, $2000
|059F1D| dw $2000, $2000, $2000, $2000
|059F25| dw $2000, $2000, $2000, $2000
|059F2D| dw $2000, $2000, $2000, $2000
|059F35| dw $2000, $2000, $2000, $2000
|059F3D| dw $2000, $2000, $2000, $2000
|059F45| dw $2000, $2000, $2000, $2000
|059F4D| dw $2000, $2000, $2000, $2000
|059F55| dw $2000, $2000, $2000, $2000
|059F5D| dw $2000, $2000, $2000, $2000
|059F65| dw $2000, $2000, $2000, $2000
|059F6D| dw $2000, $2000, $2000, $2000
|059F75| dw $2000, $2000, $2000, $2000
|059F7D| dw $2000, $2000, $2000, $2000
|059F85| dw $2000, $2000, $2000, $2000
|059F8D| dw $2000, $2000, $2000, $2000
|059F95| dw $2000, $2000, $2000, $2000
|059F9D| dw $2000, $2000, $2000, $2000
|059FA5| dw $2000, $2000, $2000, $2000
|059FAD| dw $2000, $2000, $2000, $2000
|059FB5| dw $2000, $2000, $2000, $2000
|059FBD| dw $2000, $2000, $2000, $2000
|059FC5| dw $2000, $2000, $2000, $2000
|059FCD| dw $2000, $2000, $2000, $2000
|059FD5| dw $2000, $2000, $2000, $2000
|059FDD| dw $2000, $2000, $2000, $2000
|059FE5| dw $2000, $2000, $2000, $2000
|059FED| dw $2000, $2000, $2000, $2000
|059FF5| dw $2000, $2000, $2000, $2000
|059FFD| dw $2000, $2000, $2000, $2000
|05A005| dw $2000, $2000, $2000, $2000
|05A00D| dw $2000, $2000, $2000, $2000
|05A015| dw $2000, $2000, $2000, $2000
|05A01D| dw $2000, $2000, $2000, $2000
|05A025| dw $2000, $2000, $2000, $2000
|05A02D| dw $2000, $2000, $2000, $2000
|05A035| dw $2000, $2000, $2000, $2000
|05A03D| dw $2000, $2000, $2000, $2000
|05A045| dw $2000, $2000, $2000, $2000
|05A04D| dw $2000, $2000, $2000, $2000
|05A055| dw $2000, $2000, $2000, $2000
|05A05D| dw $2000, $2000, $2000, $2000
|05A065| dw $2000, $2000, $2000, $2000
|05A06D| dw $2000, $2000, $2000, $2000
|05A075| dw $2000, $2000, $2000, $2000
|05A07D| dw $2000, $2000, $2000, $2000
|05A085| dw $2000, $2000, $2000, $2000
|05A08D| dw $2000, $2000, $2000, $2000
|05A095| dw $2000, $2000, $2000, $2000
|05A09D| dw $2000, $2000, $2000, $2000
|05A0A5| dw $2000, $2000, $2000, $2000
|05A0AD| dw $2000, $2000, $2000, $2000
|05A0B5| dw $2000, $2000, $2000, $2000
|05A0BD| dw $2000, $2000, $2000, $2000
|05A0C5| dw $2000, $2000, $2000, $2000
|05A0CD| dw $2000, $2000, $2000, $2000
|05A0D5| dw $2000, $2000, $2000, $2000
|05A0DD| dw $2000, $2000, $2000, $2000
|05A0E5| dw $2000, $2000, $2000, $2000
|05A0ED| dw $2000, $2000, $2000, $2000
|05A0F5| dw $2000, $2000, $2000, $2000
|05A0FD| dw $2000, $2000, $2000, $2000
|05A105| dw $2000, $2000, $2000, $2000
|05A10D| dw $2000, $2000, $2000, $2000
|05A115| dw $2000, $2000, $2000, $2000
|05A11D| dw $2000, $2000, $2000, $2000
|05A125| dw $2000, $2000, $2000, $2000
|05A12D| dw $2000, $2000, $2000, $2000
|05A135| dw $2000, $2000, $2000, $2000
|05A13D| dw $2000, $2000, $2000, $2000
|05A145| dw $2000, $2000, $2000, $2000
|05A14D| dw $2000, $2000, $2000, $2000
|05A155| dw $2000, $2000, $2000, $2000
|05A15D| dw $2000, $2000, $2000, $2000
|05A165| dw $2000, $2000, $2000, $2000
|05A16D| dw $2000, $2000, $2000, $2000
|05A175| dw $2000, $2000, $2000, $2000
|05A17D| dw $2000, $2000, $2000, $2000
|05A185| dw $2000, $2000, $2000, $2000
|05A18D| dw $2000, $2000, $2000, $2000
|05A195| dw $2000, $2000, $2000, $2000
|05A19D| dw $2000, $2000, $2000, $2000
|05A1A5| dw $2000, $2000, $2000, $2000
|05A1AD| dw $2000, $2000, $2000, $2000
|05A1B5| dw $2000, $2000, $2000, $2000
|05A1BD| dw $2000, $2000, $2000, $2000
|05A1C5| dw $2000, $2000, $2000, $2000
|05A1CD| dw $2000, $2000, $2000, $2000
|05A1D5| dw $2000, $2000, $2000, $2000
|05A1DD| dw $2000, $2000, $2000, $2000
|05A1E5| dw $2000, $2000, $2000, $2000
|05A1ED| dw $2000, $2000, $2000, $2000
|05A1F5| dw $2000, $2000, $2000, $2000
|05A1FD| dw $2000, $2000, $2000, $2000
|05A205| dw $2000, $2000, $2000, $2000
|05A20D| dw $2000, $2000, $2000, $2000
|05A215| dw $2000, $2000, $2000, $2000
|05A21D| dw $2000, $2000, $2000, $2000
|05A225| dw $2000, $2000, $2000, $2000
|05A22D| dw $2000, $2000, $2000, $2000
|05A235| dw $2000, $2000, $2000, $2000
|05A23D| dw $2000, $2000, $2000, $2000
|05A245| dw $2000, $2000, $2000, $2000
|05A24D| dw $2000, $2000, $2000, $2000
|05A255| dw $2000, $2000, $2000, $2000
|05A25D| dw $2000, $2000, $2000, $2000
|05A265| dw $2000, $2000, $2000, $2000
|05A26D| dw $2000, $2000, $2000, $2000
|05A275| dw $2000, $2000, $2000, $2000
|05A27D| dw $2000, $2000, $2000, $2000
|05A285| dw $2000, $2000, $2000, $2000
|05A28D| dw $2000, $2000, $2000, $2000
|05A295| dw $2000, $2000, $2000, $2000
|05A29D| dw $2000, $2000, $2000, $2000
|05A2A5| dw $2000, $2000, $2000, $2000
|05A2AD| dw $2000, $2000, $2000, $2000
|05A2B5| dw $2000, $2000, $2000, $2000
|05A2BD| dw $2000, $2000, $2000, $2000
|05A2C5| dw $2000, $2000, $2000, $2000
|05A2CD| dw $2000, $2000, $2000, $2000
|05A2D5| dw $2000, $2000, $2000, $2000
|05A2DD| dw $2000, $2000, $2000, $2000
|05A2E5| dw $2000, $2000, $2000, $2000
|05A2ED| dw $2000, $2000, $2000, $2000
|05A2F5| dw $2000, $2000, $2000, $2000
|05A2FD| dw $2000, $2000, $2000, $2000
|05A305| dw $2000, $2000, $2000, $2000
|05A30D| dw $2000, $2000, $2000, $2000
|05A315| dw $2000, $2000, $2000, $2000
|05A31D| dw $2000, $2000, $2000, $2000
|05A325| dw $2000, $2000, $2000, $2000
|05A32D| dw $2000, $2000, $2000, $2000
|05A335| dw $2000, $2000, $2000, $2000
|05A33D| dw $2000, $2000, $2000, $2000
|05A345| dw $2000, $2000, $2000, $2000
|05A34D| dw $2000, $2000, $2000, $2000
|05A355| dw $2000, $2000, $2000, $2000
|05A35D| dw $2000, $2000, $2000, $2000
|05A365| dw $2000, $2000, $2000, $2000
|05A36D| dw $2000, $2000, $2000, $2000
|05A375| dw $2000, $2000, $2000, $2000
|05A37D| dw $2000, $2000, $2000, $2000
|05A385| dw $2000, $2000, $2000, $2000
|05A38D| dw $2000, $2000, $2000, $2000
|05A395| dw $2000, $2000, $2000, $2000
|05A39D| dw $2000, $2000, $2000, $2000
|05A3A5| dw $2000, $2000, $2000, $2000
|05A3AD| dw $2000, $2000, $2000, $2000
|05A3B5| dw $2000, $2000, $2000, $2000
|05A3BD| dw $2000, $2000, $2000, $2000
|05A3C5| dw $2000, $2000, $2000, $2000
|05A3CD| dw $2000, $2000, $2000, $2000
|05A3D5| dw $2000, $2000, $2000, $2000
|05A3DD| dw $2000, $2000, $2000, $2000
|05A3E5| dw $2000, $2000, $2000, $2000
|05A3ED| dw $2000, $2000, $2000, $2000
|05A3F5| dw $2000, $2000, $2000, $2000
|05A3FD| dw $2000, $2000, $2000, $2000
|05A405| dw $2000, $2000, $2000, $2000
|05A40D| dw $2000, $2000, $2000, $2000
|05A415| dw $2000, $2000, $2000, $2000
|05A41D| dw $2000, $2000, $2000, $2000
|05A425| dw $2000, $2000, $2000, $2000
|05A42D| dw $2000, $2000, $2000, $2000
|05A435| dw $2000, $2000, $2000, $2000
|05A43D| dw $2000, $2000, $2000, $2000
|05A445| dw $2564, $2565, $2560, $2561

;===================================================================================================

data05A44D:
|05A44D| dw $2540, $2541, $2542, $2543
|05A455| dw $2541, $2542, $2543, $2541
|05A45D| dw $2542, $2543, $2541, $2542
|05A465| dw $2543, $2541, $2542, $2543
|05A46D| dw $2541, $2542, $2543, $2464

;===================================================================================================

|05A475| dw $2000, $2000, $2000, $2000
|05A47D| dw $2000, $2000, $2000, $2000
|05A485| dw $2566, $2567, $2562, $2563

;===================================================================================================

data05A48D:
|05A48D| dw $2544, $24A0, $24A0, $24A0
|05A495| dw $24A0, $24A0, $24A0, $24A0
|05A49D| dw $24A0, $24A0, $24A0, $24A0
|05A4A5| dw $24A0, $24A0, $24A0, $24A0
|05A4AD| dw $24A0, $24A0, $24A0, $2545

;===================================================================================================

|05A4B5| dw $2000, $2000, $2000, $2000
|05A4BD| dw $2000, $2000, $2000, $2000
|05A4C5| dw $2558, $2400, $2558, $2400

;===================================================================================================

data05A4CD:
|05A4CD| dw $2554, $24A0, $24A0, $24A0
|05A4D5| dw $24A0, $24A0, $24A0, $24A0
|05A4DD| dw $24A0, $24A0, $24A0, $24A0
|05A4E5| dw $24A0, $24A0, $24A0, $24A0
|05A4ED| dw $24A0, $24A0, $24A0, $2555

;===================================================================================================

|05A4F5| dw $2568, $354D, $2569, $2569
|05A4FD| dw $2569, $2569, $2569, $2569
|05A505| dw $2569, $2569, $256B, $2000

;===================================================================================================

data05A50D:
|05A50D| dw $2544, $24A0, $24A0, $24A0
|05A515| dw $24A0, $24A0, $24A0, $24A0
|05A51D| dw $24A0, $24A0, $24A0, $24A0
|05A525| dw $24A0, $24A0, $24A0, $24A0
|05A52D| dw $24A0, $24A0, $24A0, $2545

;===================================================================================================

|05A535| dw $256C, $355D, $243C, $24B5
|05A53D| dw $24C4, $24A0, $24BB, $24B5
|05A545| dw $24C9, $2421, $256F, $2000

;===================================================================================================

data05A54D:
|05A54D| dw $2554, $24A0, $24A0, $24A0
|05A555| dw $24A0, $24A0, $24A0, $24A0
|05A55D| dw $24A0, $24A0, $24A0, $24A0
|05A565| dw $24A0, $24A0, $24A0, $24A0
|05A56D| dw $24A0, $24A0, $24A0, $2555

;===================================================================================================

|05A575| dw $256D, $2559, $2559, $2559
|05A57D| dw $2559, $2557, $2559, $2559
|05A585| dw $2559, $2559, $256E, $2000

;===================================================================================================

data05A58D:
|05A58D| dw $2550, $2551, $2552, $2553
|05A595| dw $2551, $2552, $2553, $2551
|05A59D| dw $2552, $2553, $2551, $2552
|05A5A5| dw $2553, $2551, $2552, $2553
|05A5AD| dw $2551, $2552, $2553, $2465

;===================================================================================================

data05A5B5:
|05A5B5| dw $2540, $2464

;===================================================================================================

data05A5B9:
|05A5B9| dw $2540, $2541, $2542, $2464

;===================================================================================================

data05A5C1:
|05A5C1| dw $2540, $2541, $2542, $2541
|05A5C9| dw $2542, $2464

;===================================================================================================

data05A5CD:
|05A5CD| dw $2540, $2541, $2542, $2541
|05A5D5| dw $2542, $2541, $2542, $2464

;===================================================================================================

data05A5DD:
|05A5DD| dw $2540, $2541, $2542, $2541
|05A5E5| dw $2542, $2541, $2542, $2541
|05A5ED| dw $2542, $2464, $2000, $2000

;===================================================================================================

data05A5F5:
|05A5F5| dw $2550, $2465

;===================================================================================================

data05A5F9:
|05A5F9| dw $2550, $2551, $2552, $2465

;===================================================================================================

data05A601:
|05A601| dw $2550, $2551, $2552, $2551
|05A609| dw $2552, $2465

;===================================================================================================

data05A60D:
|05A60D| dw $2550, $2551, $2552, $2551
|05A615| dw $2552, $2551, $2552, $2465

;===================================================================================================

data05A61D:
|05A61D| dw $2550, $2551, $2552, $2551
|05A625| dw $2552, $2551, $2552, $2551
|05A62D| dw $2552, $2465, $2000, $2000

;===================================================================================================

data05A635:
|05A635| dw $B55A, $B55A, $B55A, $B55A
|05A63D| dw $B55A, $B55A, $B55A, $B55A
|05A645| dw $B55A, $B55A, $B55A, $B55A
|05A64D| dw $B55A, $B55A, $B55A, $B55A
|05A655| dw $B55A, $B55A, $B55A, $B55A

;===================================================================================================

data05A65D:
|05A65D| dw $2540, $2541, $2542, $2541
|05A665| dw $2542, $2541, $2542, $2541
|05A66D| dw $2542, $2541, $2542, $2464

;===================================================================================================

data05A675:
|05A675| dw $355A, $355A, $355A, $355A
|05A67D| dw $355A, $355A, $355A, $355A
|05A685| dw $355A, $355A, $355A, $355A
|05A68D| dw $355A, $355A, $355A, $355A
|05A695| dw $355A, $355A, $355A, $355A

;===================================================================================================

data05A69D:
|05A69D| dw $2550, $2551, $2552, $2551
|05A6A5| dw $2552, $2551, $2552, $2551
|05A6AD| dw $2552, $2551, $2552, $2465

;===================================================================================================

data05A6B5:
|05A6B5| dw $F55C, $B55B, $B55B, $B55B
|05A6BD| dw $B55B, $B55B, $B55B, $B55B
|05A6C5| dw $B55B, $B55B, $B55B, $B55B
|05A6CD| dw $B55B, $B55B, $B55B, $B55B
|05A6D5| dw $B55B, $B55B, $B55B, $B55C

;===================================================================================================

|05A6DD| dw $2000, $2000, $2000, $2000
|05A6E5| dw $2000, $2000

;===================================================================================================

data05A6E9:
|05A6E9| dw $2556, $2546, $355E, $355F
|05A6F1| dw $2000, $2000

;===================================================================================================

data05A6F5:
|05A6F5| dw $755C, $355B, $355B, $355B
|05A6FD| dw $355B, $355B, $355B, $355B
|05A705| dw $355B, $355B, $355B, $355B
|05A70D| dw $355B, $355B, $355B, $355B
|05A715| dw $355B, $355B, $355B, $355C

;===================================================================================================

|05A71D| dw $2000, $2000, $2000, $2000
|05A725| dw $2000, $2000, $A556, $A546
|05A72D| dw $B55E, $B55F, $2000, $2000

;===================================================================================================

data05A735:
|05A735| dw $754C, $354B, $354B, $354B
|05A73D| dw $354B, $354B, $354B, $354B
|05A745| dw $354B, $354B, $354B, $354B
|05A74D| dw $354B, $354B, $354B, $354B
|05A755| dw $354B, $354B, $354B, $354C

;===================================================================================================

|05A75D| dw $2000, $2000, $2000, $2000
|05A765| dw $2000, $2000, $2000, $2000
|05A76D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05A775:
|05A775| dw $754A, $34A0, $34A0, $34A0
|05A77D| dw $34A0, $34A0, $34A0, $34A0
|05A785| dw $34A0, $34A0, $34A0, $34A0
|05A78D| dw $34A0, $34A0, $34A0, $34A0
|05A795| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05A79D| dw $2000, $2000, $2000, $2000
|05A7A5| dw $2000, $2000, $2000, $2000
|05A7AD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05A7B5:
|05A7B5| dw $754A, $34A0, $34A0, $34A0
|05A7BD| dw $34A0, $34A0, $34A0, $34A0
|05A7C5| dw $34A0, $34A0, $34A0, $34A0
|05A7CD| dw $34A0, $34A0, $34A0, $34A0
|05A7D5| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05A7DD| dw $2000, $2000, $F94F, $F94E
|05A7E5| dw $F94E, $F94E, $F94E, $F94E
|05A7ED| dw $F94E, $B94F, $2000, $2000

;===================================================================================================

data05A7F5:
|05A7F5| dw $F54C, $B54B, $B54B, $B54B
|05A7FD| dw $B54B, $B54B, $B54B, $B54B
|05A805| dw $B54B, $B54B, $B54B, $B54B
|05A80D| dw $B54B, $B54B, $B54B, $B54B
|05A815| dw $B54B, $B54B, $B54B, $B54C

;===================================================================================================

|05A81D| dw $2000, $2000, $794F, $394E
|05A825| dw $394E, $394E, $394E, $394E
|05A82D| dw $394E, $394F, $2000, $2000
|05A835| dw $B81B, $B81B, $B81B, $B81B
|05A83D| dw $B81B, $B81B, $B81B, $B81B
|05A845| dw $B81B, $B81B, $B81B, $B81B
|05A84D| dw $B81B, $B81B, $B81B, $B81B
|05A855| dw $B81B, $B81B, $B81B, $B81B
|05A85D| dw $2000, $2000, $2000, $2000
|05A865| dw $2000, $2000, $2000, $2000
|05A86D| dw $2000, $2000, $2000, $2000
|05A875| dw $381B, $381B, $381B, $381B
|05A87D| dw $381B, $381B, $381B, $381B
|05A885| dw $381B, $381B, $381B, $381B
|05A88D| dw $381B, $381B, $381B, $381B
|05A895| dw $381B, $381B, $381B, $381B
|05A89D| dw $2000, $2000, $2000, $2000
|05A8A5| dw $B81B, $B81B, $B81B, $B81B
|05A8AD| dw $2000, $2000, $2000, $2000
|05A8B5| dw $F94F, $F94E, $F94E, $F94E
|05A8BD| dw $F94E, $F94E, $F94E, $F94E
|05A8C5| dw $F94E, $F94E, $F94E, $F94E
|05A8CD| dw $F94E, $F94E, $F94E, $F94E
|05A8D5| dw $F94E, $F94E, $F94E, $B94F
|05A8DD| dw $2000, $2000, $2000, $2000
|05A8E5| dw $381B, $381B, $381B, $381B
|05A8ED| dw $2000, $2000, $2000, $2000
|05A8F5| dw $794F, $394E, $394E, $394E
|05A8FD| dw $394E, $394E, $394E, $394E
|05A905| dw $394E, $394E, $394E, $394E
|05A90D| dw $394E, $394E, $394E, $394E
|05A915| dw $394E, $394E, $394E, $394F
|05A91D| dw $2000, $2000, $B55A, $B55A
|05A925| dw $B55A, $B55A, $B55A, $B55A
|05A92D| dw $B55A, $B55A, $2000, $2000
|05A935| dw $3947, $3948, $3948, $3948
|05A93D| dw $3948, $3948, $3948, $3948
|05A945| dw $3948, $3948, $3948, $3948
|05A94D| dw $3948, $3948, $3948, $3948
|05A955| dw $3948, $3948, $3948, $7947
|05A95D| dw $2000, $2000, $355A, $355A
|05A965| dw $355A, $355A, $355A, $355A
|05A96D| dw $355A, $355A, $2000, $2000
|05A975| dw $3949, $24A0, $24A0, $24A0
|05A97D| dw $24A0, $24A0, $24A0, $24A0
|05A985| dw $24A0, $24A0, $24A0, $24A0
|05A98D| dw $24A0, $24A0, $24A0, $24A0
|05A995| dw $24A0, $24A0, $24A0, $7949
|05A99D| dw $2000, $2000, $2000, $2000
|05A9A5| dw $B55A, $B55A, $B55A, $B55A
|05A9AD| dw $2000, $2000, $2000, $2000
|05A9B5| dw $3949, $24A0, $24A0, $24A0
|05A9BD| dw $24A0, $24A0, $24A0, $24A0
|05A9C5| dw $24A0, $24A0, $24A0, $24A0
|05A9CD| dw $24A0, $24A0, $24A0, $24A0
|05A9D5| dw $24A0, $24A0, $24A0, $7949
|05A9DD| dw $2000, $2000, $2000, $2000
|05A9E5| dw $355A, $355A, $355A, $355A
|05A9ED| dw $2000, $2000, $2000, $2000
|05A9F5| dw $B947, $B948, $B948, $B948
|05A9FD| dw $B948, $B948, $B948, $B948
|05AA05| dw $B948, $B948, $B948, $B948
|05AA0D| dw $B948, $B948, $B948, $B948
|05AA15| dw $B948, $B948, $B948, $F947
|05AA1D| dw $306A, $306B, $306C, $306D
|05AA25| dw $306E, $306F, $308A, $308B
|05AA2D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AA35:
|05AA35| dw $2540, $2541, $2542, $2541
|05AA3D| dw $2542, $2541, $2542, $2541
|05AA45| dw $2542, $2541, $2542, $2541
|05AA4D| dw $2542, $2541, $2542, $2541
|05AA55| dw $2542, $2464

;===================================================================================================

|05AA59| dw $2000, $2000
|05AA5D| dw $307A, $307B, $307C, $307D
|05AA65| dw $307E, $307F, $308C, $308D
|05AA6D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AA75:
|05AA75| dw $2544, $24A0, $24A0, $24A0
|05AA7D| dw $24A0, $24A0, $24A0, $24A0
|05AA85| dw $24A0, $24A0, $24A0, $24A0
|05AA8D| dw $24A0, $24A0, $24A0, $24A0
|05AA95| dw $24A0, $2545

;===================================================================================================

|05AA99| dw $2000, $2000
|05AA9D| dw $2000, $2000, $2000, $308E
|05AAA5| dw $308F, $2000, $2000, $2000
|05AAAD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AAB5:
|05AAB5| dw $2554, $24A0, $24A0, $24A0
|05AABD| dw $24A0, $24A0, $24A0, $24A0
|05AAC5| dw $24A0, $24A0, $24A0, $24A0
|05AACD| dw $24A0, $24A0, $24A0, $24A0
|05AAD5| dw $24A0, $2555

;===================================================================================================

|05AAD9| dw $2000, $2000
|05AADD| dw $2000, $2000, $2000, $2000
|05AAE5| dw $2000, $2000, $2000, $2000
|05AAED| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AAF5:
|05AAF5| dw $2550, $2551, $2552, $2551
|05AAFD| dw $2552, $2551, $2552, $2551
|05AB05| dw $2552, $2551, $2552, $2551
|05AB0D| dw $2552, $2551, $2552, $2551
|05AB15| dw $2552, $2465

;===================================================================================================

|05AB19| dw $2000, $31B0
|05AB1D| dw $31B1, $31B2, $31B3, $31B4
|05AB25| dw $31B5, $31B6, $31B7, $31B8
|05AB2D| dw $31B9, $31BA, $31BB, $31BC

;===================================================================================================

data05AB35:
|05AB35| dw $2540, $2541, $2542, $2541
|05AB3D| dw $2542, $2541, $2542, $2541
|05AB45| dw $2542, $2541, $2542, $2541
|05AB4D| dw $2542, $2541, $2542, $2464

;===================================================================================================

|05AB55| dw $2000, $2000, $2000, $31C0
|05AB5D| dw $31C1, $31C2, $31C3, $31C4
|05AB65| dw $31C5, $31C6, $31C7, $31C8
|05AB6D| dw $31C9, $31CA, $31CB, $31CC

;===================================================================================================

data05AB75:
|05AB75| dw $2550, $2551, $2552, $2551
|05AB7D| dw $2552, $2551, $2552, $2551
|05AB85| dw $2552, $2551, $2552, $2551
|05AB8D| dw $2552, $2551, $2552, $2465

;===================================================================================================

|05AB95| dw $2000, $2000, $2000, $3000
|05AB9D| dw $3000, $3000, $3000, $3000
|05ABA5| dw $3000, $3000, $3000, $3000
|05ABAD| dw $3000, $31BD, $3000, $3000

;===================================================================================================

data05ABB5:
|05ABB5| dw $2540, $2541, $2542, $2541
|05ABBD| dw $2542, $2541, $2542, $2541
|05ABC5| dw $2542, $2541, $2542, $2541
|05ABCD| dw $2542, $2464

;===================================================================================================

|05ABD1| dw $2000, $2000
|05ABD5| dw $2000, $2000, $2000, $3190
|05ABDD| dw $3191, $3192, $3193, $3194
|05ABE5| dw $3195, $3196, $3197, $3198
|05ABED| dw $3199, $319A, $319B, $319C

;===================================================================================================

data05ABF5:
|05ABF5| dw $2550, $2551, $2552, $2551
|05ABFD| dw $2552, $2551, $2552, $2551
|05AC05| dw $2552, $2551, $2552, $2551
|05AC0D| dw $2552, $2465

;===================================================================================================

|05AC01| dw $2000, $2000
|05AC15| dw $2000, $2000, $2000, $31A0
|05AC1D| dw $31A1, $31A2, $31A3, $31A4
|05AC25| dw $31A5, $31A6, $31A7, $31A8
|05AC2D| dw $31A9, $31AA, $31AB, $31AC
|05AC35| dw $3947, $3948, $3948, $3948
|05AC3D| dw $3948, $3948, $3948, $3948
|05AC45| dw $3948, $3948, $3948, $3948
|05AC4D| dw $3948, $3948, $3948, $3948
|05AC55| dw $3948, $3948, $3948, $7947
|05AC5D| dw $31D0, $31D1, $31D2, $31D3
|05AC65| dw $31D4, $31D5, $31D6, $31D7
|05AC6D| dw $31D8, $31D9, $31DA, $31DB
|05AC75| dw $3949, $24A0, $24A0, $24A0
|05AC7D| dw $24A0, $24A0, $24A0, $24A0
|05AC85| dw $24A0, $24A0, $24A0, $24A0
|05AC8D| dw $24A0, $24A0, $24A0, $24A0
|05AC95| dw $24A0, $24A0, $24A0, $7949
|05AC9D| dw $31E0, $31E1, $31E2, $31E3
|05ACA5| dw $31E4, $31E5, $31E6, $31E7
|05ACAD| dw $31E8, $31E9, $31EA, $31EB
|05ACB5| dw $3949, $24A0, $24A0, $24A0
|05ACBD| dw $24A0, $24A0, $24A0, $24A0
|05ACC5| dw $24A0, $24A0, $24A0, $24A0
|05ACCD| dw $24A0, $24A0, $24A0, $24A0
|05ACD5| dw $24A0, $24A0, $24A0, $7949
|05ACDD| dw $31C4, $31C5, $31C6, $31C7
|05ACE5| dw $31C8, $31C9, $31CA, $31CB
|05ACED| dw $31CC, $31CD, $3000, $3000
|05ACF5| dw $3949, $24A0, $24A0, $24A0
|05ACFD| dw $24A0, $24A0, $24A0, $24A0
|05AD05| dw $24A0, $24A0, $24A0, $24A0
|05AD0D| dw $24A0, $24A0, $24A0, $24A0
|05AD15| dw $24A0, $24A0, $24A0, $7949
|05AD1D| dw $31D4, $31D5, $31D6, $31D7
|05AD25| dw $31D8, $31D9, $31DA, $31DB
|05AD2D| dw $31DC, $31DD, $3000, $3000
|05AD35| dw $3949, $24A0, $24A0, $24A0
|05AD3D| dw $24A0, $24A0, $24A0, $24A0
|05AD45| dw $24A0, $24A0, $24A0, $24A0
|05AD4D| dw $24A0, $24A0, $24A0, $24A0
|05AD55| dw $24A0, $24A0, $24A0, $7949
|05AD5D| dw $3177, $3178, $3179, $317A
|05AD65| dw $317B, $317C, $317D, $317E
|05AD6D| dw $2000, $2000, $2000, $2000
|05AD75| dw $3949, $24A0, $24A0, $24A0
|05AD7D| dw $24A0, $24A0, $24A0, $24A0
|05AD85| dw $24A0, $24A0, $24A0, $24A0
|05AD8D| dw $24A0, $24A0, $24A0, $24A0
|05AD95| dw $24A0, $24A0, $24A0, $7949
|05AD9D| dw $3187, $3188, $3189, $318A
|05ADA5| dw $318B, $318C, $318D, $318E
|05ADAD| dw $2000, $2000, $2000, $2000
|05ADB5| dw $3949, $24A0, $24A0, $24A0
|05ADBD| dw $24A0, $24A0, $24A0, $24A0
|05ADC5| dw $24A0, $24A0, $24A0, $24A0
|05ADCD| dw $24A0, $24A0, $24A0, $24A0
|05ADD5| dw $24A0, $24A0, $24A0, $7949
|05ADDD| dw $2000, $2000, $3180, $3181
|05ADE5| dw $3182, $3183, $2000, $2000
|05ADED| dw $2000, $2000, $2000, $2000
|05ADF5| dw $B947, $B948, $B948, $B948
|05ADFD| dw $B948, $B948, $B948, $B948
|05AE05| dw $B948, $B948, $B948, $B948
|05AE0D| dw $B948, $B948, $B948, $B948
|05AE15| dw $B948, $B948, $B948, $F947
|05AE1D| dw $31D0, $31D1, $31D2, $31D3
|05AE25| dw $31D4, $31D5, $31D6, $31D7
|05AE2D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AE35:
|05AE35| dw $754C, $354B, $354B, $354B
|05AE3D| dw $354B, $354B, $354B, $354B
|05AE45| dw $354B, $354B, $354B, $354B
|05AE4D| dw $354B, $354B, $354B, $354B
|05AE55| dw $354B, $354B, $354B, $354C

;===================================================================================================

|05AE5D| dw $31D8, $31D9, $31DA, $31DB
|05AE65| dw $31DC, $31DD, $31DE, $31DF
|05AE6D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AE75:
|05AE75| dw $754A, $34A0, $34A0, $34A0
|05AE7D| dw $34A0, $34A0, $34A0, $34A0
|05AE85| dw $34A0, $34A0, $34A0, $34A0
|05AE8D| dw $34A0, $34A0, $34A0, $34A0
|05AE95| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05AE9D| dw $3000, $3000, $3000, $3000
|05AEA5| dw $3000, $3000, $31E0, $31E1
|05AEAD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AEB5:
|05AEB5| dw $754A, $34A0, $34A0, $34A0
|05AEBD| dw $34A0, $34A0, $34A0, $34A0
|05AEC5| dw $34A0, $34A0, $34A0, $34A0
|05AECD| dw $34A0, $34A0, $34A0, $34A0
|05AED5| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05AEDD| dw $31D0, $31D1, $31D2, $31D3
|05AEE5| dw $31D4, $31D5, $31D6, $31D7
|05AEED| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AEF5:
|05AEF5| dw $754A, $34A0, $34A0, $34A0
|05AEFD| dw $34A0, $34A0, $34A0, $34A0
|05AF05| dw $34A0, $34A0, $34A0, $34A0
|05AF0D| dw $34A0, $34A0, $34A0, $34A0
|05AF15| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05AF1D| dw $31D8, $31D9, $31DA, $31DB
|05AF25| dw $31DC, $31DD, $31DE, $31DF
|05AF2D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05AF35:
|05AF35| dw $754A, $34A0, $34A0, $34A0
|05AF3D| dw $34A0, $34A0, $34A0, $34A0
|05AF45| dw $34A0, $34A0, $34A0, $34A0
|05AF4D| dw $34A0, $34A0, $34A0, $34A0
|05AF55| dw $34A0, $34A0, $34A0, $354A

;===================================================================================================

|05AF5D| dw $2D02, $2D03, $2D04, $2D05
|05AF65| dw $2D06, $2D07, $2D08, $2D09
|05AF6D| dw $2D0A, $2D0B, $2D0C, $2D0D

;===================================================================================================

data05AF75:
|05AF75| dw $F54C, $B54B, $B54B, $B54B
|05AF7D| dw $B54B, $B54B, $B54B, $B54B
|05AF85| dw $B54B, $B54B, $B54B, $B54B
|05AF8D| dw $B54B, $B54B, $B54B, $B54B
|05AF95| dw $B54B, $B54B, $B54B, $B54C

;===================================================================================================

|05AF9D| dw $2912, $2913, $2914, $2915
|05AFA5| dw $2916, $2917, $2918, $2919
|05AFAD| dw $291A, $291B, $291C, $291D
|05AFB5| dw $38F0, $38F1, $38F2, $38F3
|05AFBD| dw $38F4, $38F5, $38F6, $38F7
|05AFC5| dw $38F8, $38F9, $2000, $2000
|05AFCD| dw $2000, $2000, $2000, $2000
|05AFD5| dw $2000, $2000, $2000, $2000
|05AFDD| dw $2D0E, $2D0F, $2D20, $2D21
|05AFE5| dw $2D22, $2D23, $2D24, $2D25
|05AFED| dw $2000, $2000, $2000, $2000
|05AFF5| dw $3900, $3901, $3902, $3903
|05AFFD| dw $3904, $3905, $3906, $3907
|05B005| dw $3908, $3909, $2000, $2000
|05B00D| dw $2000, $2000, $2000, $2000
|05B015| dw $2000, $2000, $2000, $2000
|05B01D| dw $291E, $291F, $2930, $2931
|05B025| dw $2932, $2933, $2934, $2935
|05B02D| dw $2000, $2000, $2000, $2000
|05B035| dw $3910, $3911, $3912, $3913
|05B03D| dw $3914, $3915, $3916, $3917
|05B045| dw $3918, $3919, $2000, $2000
|05B04D| dw $2000, $2000, $2000, $2000
|05B055| dw $2000, $2000, $2000, $2000
|05B05D| dw $396C, $396D, $396E, $396F
|05B065| dw $3984, $3985, $3986, $3987
|05B06D| dw $3988, $3989, $398A, $398B
|05B075| dw $3947, $3948, $3948, $3948
|05B07D| dw $3948, $3948, $3948, $3948
|05B085| dw $3948, $3948, $3948, $3948
|05B08D| dw $3948, $3948, $3948, $3948
|05B095| dw $3948, $3948, $3948, $7947
|05B09D| dw $397C, $397D, $397E, $397F
|05B0A5| dw $3994, $3995, $3996, $3997
|05B0AD| dw $3998, $3999, $399A, $399B
|05B0B5| dw $3949, $24A0, $24A0, $24A0
|05B0BD| dw $24A0, $24A0, $24A0, $24A0
|05B0C5| dw $24A0, $24A0, $24A0, $24A0
|05B0CD| dw $24A0, $24A0, $24A0, $24A0
|05B0D5| dw $24A0, $24A0, $24A0, $7949
|05B0DD| dw $398C, $398D, $398E, $398F
|05B0E5| dw $39A0, $39A1, $39A2, $39A3
|05B0ED| dw $316C, $316D, $316E, $316F
|05B0F5| dw $3949, $24A0, $24A0, $24A0
|05B0FD| dw $24A0, $24A0, $24A0, $24A0
|05B105| dw $24A0, $24A0, $24A0, $24A0
|05B10D| dw $24A0, $24A0, $24A0, $24A0
|05B115| dw $24A0, $24A0, $24A0, $7949
|05B11D| dw $399C, $399D, $399E, $399F
|05B125| dw $39B0, $39B1, $39B2, $39B3
|05B12D| dw $317C, $317D, $317E, $317F
|05B135| dw $3949, $24A0, $24A0, $24A0
|05B13D| dw $24A0, $24A0, $24A0, $24A0
|05B145| dw $24A0, $24A0, $24A0, $24A0
|05B14D| dw $24A0, $24A0, $24A0, $24A0
|05B155| dw $24A0, $24A0, $24A0, $7949
|05B15D| dw $3184, $3185, $3186, $3187
|05B165| dw $3188, $3189, $318A, $318B
|05B16D| dw $318C, $318D, $318E, $318F
|05B175| dw $3949, $24A0, $24A0, $24A0
|05B17D| dw $24A0, $24A0, $24A0, $24A0
|05B185| dw $24A0, $24A0, $24A0, $24A0
|05B18D| dw $24A0, $24A0, $24A0, $24A0
|05B195| dw $24A0, $24A0, $24A0, $7949
|05B19D| dw $3194, $3195, $3196, $3197
|05B1A5| dw $3198, $3199, $319A, $319B
|05B1AD| dw $319C, $319D, $319E, $319F
|05B1B5| dw $B947, $B948, $B948, $B948
|05B1BD| dw $B948, $B948, $B948, $B948
|05B1C5| dw $B948, $B948, $B948, $B948
|05B1CD| dw $B948, $B948, $B948, $B948
|05B1D5| dw $B948, $B948, $B948, $F947
|05B1DD| dw $31A0, $31A1, $31A2, $31A3
|05B1E5| dw $356C, $356D, $356E, $356F
|05B1ED| dw $3584, $3585, $3586, $3587
|05B1F5| dw $2000, $2000, $2000, $2000
|05B1FD| dw $2000, $2000, $2000, $2000
|05B205| dw $2000, $2000, $2000, $2000
|05B20D| dw $2000, $2000, $2000, $2000
|05B215| dw $2000, $2000, $2000, $2000
|05B21D| dw $31B0, $31B1, $31B2, $31B3
|05B225| dw $357C, $357D, $357E, $357F
|05B22D| dw $3594, $3595, $3596, $3597
|05B235| dw $2000, $2000, $3947, $3948
|05B23D| dw $3948, $3948, $3948, $3948
|05B245| dw $3948, $3948, $3948, $3948
|05B24D| dw $3948, $3948, $3948, $3948
|05B255| dw $3948, $7947, $2000, $2000
|05B25D| dw $3588, $3589, $358A, $358B
|05B265| dw $358C, $358D, $358E, $358F
|05B26D| dw $35A0, $35A1, $35A2, $35A3
|05B275| dw $2000, $2000, $3949, $24A0
|05B27D| dw $24A0, $24A0, $24A0, $24A0
|05B285| dw $24A0, $24A0, $24A0, $24A0
|05B28D| dw $24A0, $24A0, $24A0, $24A0
|05B295| dw $24A0, $7949, $2000, $2000
|05B29D| dw $3598, $3599, $359A, $359B
|05B2A5| dw $359C, $359D, $359E, $359F
|05B2AD| dw $35B0, $35B1, $35B2, $35B3
|05B2B5| dw $2000, $2000, $3949, $24A0
|05B2BD| dw $24A0, $24A0, $24A0, $24A0
|05B2C5| dw $24A0, $24A0, $24A0, $24A0
|05B2CD| dw $24A0, $24A0, $24A0, $24A0
|05B2D5| dw $24A0, $7949, $2000, $2000
|05B2DD| dw $2000, $2000, $2000, $2000
|05B2E5| dw $2000, $2000, $2000, $2000
|05B2ED| dw $2000, $2000, $2000, $2000
|05B2F5| dw $2000, $2000, $3949, $24A0
|05B2FD| dw $24A0, $24A0, $24A0, $24A0
|05B305| dw $24A0, $24A0, $24A0, $24A0
|05B30D| dw $24A0, $24A0, $24A0, $24A0
|05B315| dw $24A0, $7949, $2000, $2000
|05B31D| dw $2000, $2000, $2000, $2000
|05B325| dw $2000, $2000, $2000, $2000
|05B32D| dw $2000, $2000, $2000, $2000
|05B335| dw $2000, $2000, $3949, $24A0
|05B33D| dw $24A0, $24A0, $24A0, $24A0
|05B345| dw $24A0, $24A0, $24A0, $24A0
|05B34D| dw $24A0, $24A0, $24A0, $24A0
|05B355| dw $24A0, $7949, $2000, $2000
|05B35D| dw $2000, $2000, $2000, $2000
|05B365| dw $2000, $2000, $2000, $2000
|05B36D| dw $2000, $2000, $2000, $2000
|05B375| dw $2000, $2000, $B947, $B948
|05B37D| dw $B948, $B948, $B948, $B948
|05B385| dw $B948, $B948, $B948, $B948
|05B38D| dw $B948, $B948, $B948, $B948
|05B395| dw $B948, $F947, $2000, $2000
|05B39D| dw $2000, $2000, $2000, $2000
|05B3A5| dw $31A0, $31A1, $31A2, $31A3
|05B3AD| dw $31A4, $31A5, $31A6, $31A7
|05B3B5| dw $2000, $2000, $2000, $2000
|05B3BD| dw $2000, $2000, $2000, $2000
|05B3C5| dw $2000, $2000, $2000, $2000
|05B3CD| dw $2000, $2000, $2000, $2000
|05B3D5| dw $2000, $2000, $2000, $2000
|05B3DD| dw $2000, $2000, $2000, $2000
|05B3E5| dw $31A8, $31A9, $31AA, $31AB
|05B3ED| dw $31AC, $31AD, $31AE, $31AF
|05B3F5| dw $2000, $2000, $2000, $2000
|05B3FD| dw $2000, $2000, $2000, $2000
|05B405| dw $2000, $2000, $2000, $2000
|05B40D| dw $2000, $2000, $2000, $2000
|05B415| dw $2000, $2000, $2000, $2000
|05B41D| dw $2000, $2000, $2000, $2000
|05B425| dw $3000, $3000, $3000, $3000
|05B42D| dw $31B0, $31B1, $31B2, $31B3
|05B435| dw $2000, $2000, $2000, $2000
|05B43D| dw $2000, $2000, $2000, $2000
|05B445| dw $2000, $2000, $3D70, $3D71
|05B44D| dw $2172, $2173, $2174, $2174
|05B455| dw $6178, $6177, $7D76, $7D75
|05B45D| dw $3D70, $3D71, $3D72, $3D73
|05B465| dw $3D74, $3D75, $3D76, $3D77
|05B46D| dw $2000, $2000, $2000, $2000
|05B475| dw $2000, $2000, $3D71, $3D72
|05B47D| dw $3D73, $3D74, $3D75, $2000
|05B485| dw $2000, $2000, $3D80, $3D81
|05B48D| dw $2182, $2183, $2174, $2174
|05B495| dw $6188, $6187, $7D86, $7D85
|05B49D| dw $3D80, $3D81, $3D82, $3D83
|05B4A5| dw $3D84, $3D85, $3D86, $3D87
|05B4AD| dw $2000, $2000, $2000, $2000
|05B4B5| dw $2000, $3D80, $3D81, $2182
|05B4BD| dw $2183, $2184, $3D85, $3D86
|05B4C5| dw $2000, $2000, $3D90, $3D91
|05B4CD| dw $2192, $2193, $2174, $2174
|05B4D5| dw $6198, $6197, $7D96, $7D95
|05B4DD| dw $3D78, $3D79, $3D7A, $3D7B
|05B4E5| dw $3D7C, $3D7D, $3D7E, $3D7F
|05B4ED| dw $2000, $2000, $2000, $2000
|05B4F5| dw $2177, $3D78, $3D79, $217A
|05B4FD| dw $3D7B, $217C, $3D7D, $3D7E
|05B505| dw $2000, $2000, $3DA0, $3DA1
|05B50D| dw $21A2, $21A3, $2174, $2174
|05B515| dw $61A8, $61A7, $7DA6, $7DA5
|05B51D| dw $3D88, $3D89, $3D8A, $3D8B
|05B525| dw $3D8C, $3D8D, $3D8E, $3D8F
|05B52D| dw $2000, $2000, $2000, $2000
|05B535| dw $2187, $2188, $2189, $218A
|05B53D| dw $218B, $218C, $3D8D, $3D8E
|05B545| dw $2000, $2000, $3D75, $3D76
|05B54D| dw $2177, $2178, $2174, $2174
|05B555| dw $617D, $617C, $7D7B, $7D7A
|05B55D| dw $7D77, $7D76, $7D75, $7D74
|05B565| dw $7D73, $7D72, $7D71, $7D70
|05B56D| dw $2000, $2000, $2000, $2000
|05B575| dw $2190, $2191, $2192, $2193
|05B57D| dw $2194, $2195, $3D96, $3D97
|05B585| dw $2000, $2000, $3D85, $3D86
|05B58D| dw $2187, $2188, $2174, $2174
|05B595| dw $618D, $618C, $7D8B, $7D8A
|05B59D| dw $7D87, $7D86, $7D85, $7D84
|05B5A5| dw $7D83, $7D82, $7D81, $7D80
|05B5AD| dw $2000, $2000, $2000, $2000
|05B5B5| dw $3DA0, $3DA1, $3DA2, $3DA3
|05B5BD| dw $3DA4, $3DA5, $21A6, $21A7
|05B5C5| dw $217F, $2000, $3D95, $3D96
|05B5CD| dw $2197, $2198, $2174, $2174
|05B5D5| dw $619D, $619C, $7D9B, $7D9A
|05B5DD| dw $7D7F, $7D7E, $7D7D, $7D7C
|05B5E5| dw $7D7B, $7D7A, $7D79, $7D78
|05B5ED| dw $2000, $2000, $2000, $2000
|05B5F5| dw $3D98, $3D99, $3D9A, $3D9B
|05B5FD| dw $3D9C, $3D9D, $3D9E, $3D9F
|05B605| dw $218F, $2000, $3DA5, $3DA6
|05B60D| dw $21A7, $21A8, $2174, $2174
|05B615| dw $61AD, $61AC, $7DAB, $7DAA
|05B61D| dw $7D8F, $7D8E, $7D8D, $7D8C
|05B625| dw $7D8B, $7D8A, $7D89, $7D88
|05B62D| dw $2000, $2000, $2000, $2000
|05B635| dw $3DA8, $3DA9, $3DAA, $3DAB
|05B63D| dw $3DAC, $3DAD, $3DAE, $21AF
|05B645| dw $2000, $2000, $3D7A, $3D7B
|05B64D| dw $217C, $217D, $2174, $2174
|05B655| dw $6173, $6172, $7D71, $7D70
|05B65D| dw $3D70, $3D71, $3D72, $3D73
|05B665| dw $3D74, $3D75, $3D76, $3D77
|05B66D| dw $2000, $2000, $2000, $2000
|05B675| dw $3DB0, $3DB1, $3DB2, $3DB3
|05B67D| dw $3DB4, $3DB5, $3DB6, $3DB7
|05B685| dw $2000, $2000, $3D8A, $3D8B
|05B68D| dw $218C, $218D, $2174, $2174
|05B695| dw $6183, $6182, $7D81, $7D80
|05B69D| dw $3D80, $3D81, $3D82, $3D83
|05B6A5| dw $3D84, $3D85, $3D86, $3D87
|05B6AD| dw $2000, $2000, $2000, $2000
|05B6B5| dw $3DC0, $3DC1, $21C2, $21C3
|05B6BD| dw $21C4, $21C5, $3DC6, $3DC7
|05B6C5| dw $2000, $2000, $3D9A, $3D9B
|05B6CD| dw $219C, $219D, $2174, $2174
|05B6D5| dw $6193, $6192, $7D91, $7D90
|05B6DD| dw $3D78, $3D79, $3D7A, $3D7B
|05B6E5| dw $3D7C, $3D7D, $3D7E, $3D7F
|05B6ED| dw $2000, $2000, $2000, $2000
|05B6F5| dw $21B8, $21B9, $21BA, $21BB
|05B6FD| dw $3DBC, $21BD, $3DBE, $3DBF
|05B705| dw $3D70, $2000, $3DAA, $3DAB
|05B70D| dw $21AC, $21AD, $2174, $2174
|05B715| dw $61A3, $61A2, $7DA1, $7DA0
|05B71D| dw $3D88, $3D89, $3D8A, $3D8B
|05B725| dw $3D8C, $3D8D, $3D8E, $3D8F
|05B72D| dw $2000, $2000, $2000, $2000
|05B735| dw $21C8, $21C9, $21CA, $21CB
|05B73D| dw $21CC, $21CD, $21CE, $21CF
|05B745| dw $3D76, $2000, $3D70, $3D71
|05B74D| dw $2172, $2173, $2174, $2174
|05B755| dw $6178, $6177, $7D76, $7D75
|05B75D| dw $7D77, $7D76, $7D75, $7D74
|05B765| dw $7D73, $7D72, $7D71, $7D70
|05B76D| dw $2000, $2000, $2000, $2000
|05B775| dw $2000, $2000, $2000, $3D70
|05B77D| dw $3D71, $3D72, $3D73, $3D74
|05B785| dw $2000, $2000, $3D80, $3D81
|05B78D| dw $2182, $2183, $2174, $2174
|05B795| dw $6188, $6187, $7D86, $7D85
|05B79D| dw $7D87, $7D86, $7D85, $7D84
|05B7A5| dw $7D83, $7D82, $7D81, $7D80
|05B7AD| dw $2000, $2000, $2000, $2000
|05B7B5| dw $3D75, $3D76, $3D77, $3D78
|05B7BD| dw $3D79, $3D7A, $3D7B, $3D7C
|05B7C5| dw $3D7D, $2000, $3D90, $3D91
|05B7CD| dw $2192, $2193, $2174, $2174
|05B7D5| dw $6198, $6197, $7D96, $7D95
|05B7DD| dw $7D7F, $7D7E, $7D7D, $7D7C
|05B7E5| dw $7D7B, $7D7A, $7D79, $7D78
|05B7ED| dw $2000, $2000, $2000, $2000
|05B7F5| dw $3D7E, $3D7F, $3D80, $3D81
|05B7FD| dw $3D82, $3D83, $3D84, $3D85
|05B805| dw $3D86, $2000, $3DA0, $3DA1
|05B80D| dw $21A2, $21A3, $2174, $2174
|05B815| dw $61A8, $61A7, $7DA6, $7DA5
|05B81D| dw $7D8F, $7D8E, $7D8D, $7D8C
|05B825| dw $7D8B, $7D8A, $7D89, $7D88
|05B82D| dw $2000, $2000, $2000, $2000
|05B835| dw $3D87, $3D88, $3D89, $3D8A
|05B83D| dw $3D8B, $3D8C, $3D8D, $3D8E
|05B845| dw $3D8F, $2000, $3D75, $3D76
|05B84D| dw $2177, $2178, $2174, $2174
|05B855| dw $617D, $617C, $7D7B, $7D7A
|05B85D| dw $3D70, $3D71, $3D72, $3D73
|05B865| dw $3D74, $3D75, $3D76, $3D77
|05B86D| dw $2000, $2000, $2000, $2000
|05B875| dw $3D90, $3D91, $3D92, $3D93
|05B87D| dw $3D94, $3D95, $3D96, $3D97
|05B885| dw $3D98, $2000, $3D85, $3D86
|05B88D| dw $2187, $2188, $2174, $2174
|05B895| dw $618D, $618C, $7D8B, $7D8A
|05B89D| dw $3D80, $3D81, $3D82, $3D83
|05B8A5| dw $3D84, $3D85, $3D86, $3D87
|05B8AD| dw $2000, $2000, $2000, $2000
|05B8B5| dw $3D99, $3D9A, $3D9B, $3D9C
|05B8BD| dw $3D9D, $3D9E, $3D9F, $3DA0
|05B8C5| dw $3DA1, $3DA2, $3D95, $3D96
|05B8CD| dw $2197, $2198, $2174, $2174
|05B8D5| dw $619D, $619C, $7D9B, $7D9A
|05B8DD| dw $3D78, $3D79, $3D7A, $3D7B
|05B8E5| dw $3D7C, $3D7D, $3D7E, $3D7F
|05B8ED| dw $2000, $2000, $2000, $2000
|05B8F5| dw $3DA3, $3DA4, $3DA5, $3DA6
|05B8FD| dw $3DA7, $3DA8, $3DA9, $3DAA
|05B905| dw $3DAB, $3DAC, $3DA5, $3DA6
|05B90D| dw $21A7, $21A8, $2174, $2174
|05B915| dw $61AD, $61AC, $7DAB, $7DAA
|05B91D| dw $3D88, $3D89, $3D8A, $3D8B
|05B925| dw $3D8C, $3D8D, $3D8E, $3D8F
|05B92D| dw $2000, $2000, $2000, $2000
|05B935| dw $3DAD, $3DAE, $3DAF, $3DB0
|05B93D| dw $3DB1, $3DB2, $3DB3, $3DB4
|05B945| dw $3DB5, $3DB6, $3D7A, $3D7B
|05B94D| dw $217C, $217D, $2174, $2174
|05B955| dw $6173, $6172, $7D71, $7D70
|05B95D| dw $7D77, $7D76, $7D75, $7D74
|05B965| dw $7D73, $7D72, $7D71, $7D70
|05B96D| dw $2000, $2000, $2000, $2000
|05B975| dw $3DB7, $3DB8, $3DB9, $3DBA
|05B97D| dw $3DBB, $3DBC, $3DBD, $3DBE
|05B985| dw $3DBF, $3DC0, $3D8A, $3D8B
|05B98D| dw $218C, $218D, $2174, $2174
|05B995| dw $6183, $6182, $7D81, $7D80
|05B99D| dw $7D87, $7D86, $7D85, $7D84
|05B9A5| dw $7D83, $7D82, $7D81, $7D80
|05B9AD| dw $2000, $2000, $2000, $2000
|05B9B5| dw $2000, $2000, $3DC1, $3DC2
|05B9BD| dw $3DC3, $3DC4, $3DC5, $3DC6
|05B9C5| dw $3DC7, $3DC8, $3D9A, $3D9B
|05B9CD| dw $219C, $219D, $2174, $2174
|05B9D5| dw $6193, $6192, $7D91, $7D90
|05B9DD| dw $7D7F, $7D7E, $7D7D, $7D7C
|05B9E5| dw $7D7B, $7D7A, $7D79, $7D78
|05B9ED| dw $2000, $2000, $2000, $2000
|05B9F5| dw $2000, $2000, $2000, $2000
|05B9FD| dw $2000, $2000, $2000, $3DC9
|05BA05| dw $3DCA, $2000, $3DAA, $3DAB
|05BA0D| dw $21AC, $21AD, $2174, $2174
|05BA15| dw $61A3, $61A2, $7DA1, $7DA0
|05BA1D| dw $7D8F, $7D8E, $7D8D, $7D8C
|05BA25| dw $7D8B, $7D8A, $7D89, $7D88
|05BA2D| dw $2000, $2000, $2000, $2000
|05BA35| dw $2000, $3DB0, $3DB1, $3DB2
|05BA3D| dw $7DB2, $7DB1, $7DB0, $6000
|05BA45| dw $2000, $2000, $3D70, $3D71
|05BA4D| dw $2172, $2173, $2174, $2174
|05BA55| dw $6178, $6177, $7D76, $7D75
|05BA5D| dw $3D70, $3D71, $3D72, $3D73
|05BA65| dw $3D74, $3D75, $3D76, $3D77
|05BA6D| dw $2000, $2000, $2000, $2000
|05BA75| dw $3DB3, $3DB4, $3DB5, $3DB6
|05BA7D| dw $7DB6, $7DB5, $7DB4, $7DB3
|05BA85| dw $2000, $2000, $3D80, $3D81
|05BA8D| dw $2182, $2183, $2174, $2174
|05BA95| dw $6188, $6187, $7D86, $7D85
|05BA9D| dw $3D80, $3D81, $3D82, $3D83
|05BAA5| dw $3D84, $3D85, $3D86, $3D87
|05BAAD| dw $2000, $2000, $2000, $2000
|05BAB5| dw $3DB7, $3DB8, $3DB9, $3DBA
|05BABD| dw $7DBA, $7DB9, $7DB8, $7DB7
|05BAC5| dw $2000, $2000, $3D90, $3D91
|05BACD| dw $2192, $2193, $2174, $2174
|05BAD5| dw $6198, $6197, $7D96, $7D95
|05BADD| dw $3D78, $3D79, $3D7A, $3D7B
|05BAE5| dw $3D7C, $3D7D, $3D7E, $3D7F
|05BAED| dw $2000, $2000, $2000, $2000
|05BAF5| dw $3DBB, $3DBC, $3DBD, $3DBE
|05BAFD| dw $7DBE, $7DBD, $7DBC, $7DBB
|05BB05| dw $2000, $2000, $3DA0, $3DA1
|05BB0D| dw $21A2, $21A3, $2174, $2174
|05BB15| dw $61A8, $61A7, $7DA6, $7DA5
|05BB1D| dw $3D88, $3D89, $3D8A, $3D8B
|05BB25| dw $3D8C, $3D8D, $3D8E, $3D8F
|05BB2D| dw $2000, $2000, $2000, $2000
|05BB35| dw $BDBB, $BDBC, $BDBD, $BDBE
|05BB3D| dw $FDBE, $FDBD, $FDBC, $FDBB
|05BB45| dw $2000, $2000, $3D75, $3D76
|05BB4D| dw $2177, $2178, $2174, $2174
|05BB55| dw $617D, $617C, $7D7B, $7D7A
|05BB5D| dw $7D77, $7D76, $7D75, $7D74
|05BB65| dw $7D73, $7D72, $7D71, $7D70
|05BB6D| dw $2000, $2000, $2000, $2000
|05BB75| dw $BDB7, $BDB8, $BDB9, $BDBA
|05BB7D| dw $FDBA, $FDB9, $FDB8, $FDB7
|05BB85| dw $2000, $2000, $3D85, $3D86
|05BB8D| dw $2187, $2188, $2174, $2174
|05BB95| dw $618D, $618C, $7D8B, $7D8A
|05BB9D| dw $7D87, $7D86, $7D85, $7D84
|05BBA5| dw $7D83, $7D82, $7D81, $7D80
|05BBAD| dw $2000, $2000, $2000, $2000
|05BBB5| dw $BDB3, $BDB4, $BDB5, $BDB6
|05BBBD| dw $FDB6, $FDB5, $FDB4, $FDB3
|05BBC5| dw $2000, $2000, $3D95, $3D96
|05BBCD| dw $2197, $2198, $2174, $2174
|05BBD5| dw $619D, $619C, $7D9B, $7D9A
|05BBDD| dw $7D7F, $7D7E, $7D7D, $7D7C
|05BBE5| dw $7D7B, $7D7A, $7D79, $7D78
|05BBED| dw $2000, $2000, $2000, $2000
|05BBF5| dw $A000, $BDB0, $BDB1, $BDB2
|05BBFD| dw $FDB2, $FDB1, $FDB0, $E000
|05BC05| dw $2000, $2000, $3DA5, $3DA6
|05BC0D| dw $21A7, $21A8, $2174, $2174
|05BC15| dw $61AD, $61AC, $7DAB, $7DAA
|05BC1D| dw $7D8F, $7D8E, $7D8D, $7D8C
|05BC25| dw $7D8B, $7D8A, $7D89, $7D88
|05BC2D| dw $2000, $2000, $2000, $2000
|05BC35| dw $3D70, $3D71, $3D73, $3D72
|05BC3D| dw $3D72, $3D72, $7D71, $7D70
|05BC45| dw $2000, $2000, $2000, $2000
|05BC4D| dw $2000, $2000, $2000, $2000
|05BC55| dw $2000, $2000, $2000, $2000
|05BC5D| dw $2000, $2000, $2000, $2000
|05BC65| dw $2000, $2000, $2000, $2000
|05BC6D| dw $2000, $2000, $2000, $2000
|05BC75| dw $3D70, $3D71, $3D73, $3D72
|05BC7D| dw $3D72, $3D72, $7D71, $7D70
|05BC85| dw $2000, $2000, $2000, $2000
|05BC8D| dw $2000, $2000, $2000, $2000
|05BC95| dw $2000, $2000, $3D70, $3D71
|05BC9D| dw $3D72, $3D73, $3D74, $3D75
|05BCA5| dw $3D76, $3D77, $7D75, $7D74
|05BCAD| dw $7D73, $7D72, $7D71, $7D70
|05BCB5| dw $3D70, $3D71, $3D73, $3D72
|05BCBD| dw $3D72, $3D72, $7D71, $7D70
|05BCC5| dw $2000, $2000, $2000, $2000
|05BCCD| dw $2000, $2000, $2000, $2000
|05BCD5| dw $2000, $2000, $3D80, $3D81
|05BCDD| dw $3D82, $3D83, $3D84, $3D85
|05BCE5| dw $3D86, $3D87, $7D85, $7D84
|05BCED| dw $7D83, $7D82, $7D81, $7D80
|05BCF5| dw $3D70, $3D71, $3D73, $3D72
|05BCFD| dw $3D72, $3D72, $7D71, $7D70
|05BD05| dw $2000, $2000, $2000, $2000
|05BD0D| dw $2000, $2000, $2000, $2000
|05BD15| dw $2000, $2000, $3D90, $3D91
|05BD1D| dw $3D92, $3D93, $3D94, $3D95
|05BD25| dw $3D96, $3D97, $7D95, $7D94
|05BD2D| dw $7D93, $7D92, $7D91, $7D90
|05BD35| dw $3D70, $3D71, $3D73, $3D72
|05BD3D| dw $3D74, $3D72, $7D71, $7D70
|05BD45| dw $2000, $2000, $2000, $2000
|05BD4D| dw $2000, $2000, $2000, $2000
|05BD55| dw $2000, $2000, $3DA0, $3DA1
|05BD5D| dw $3DA2, $3DA3, $3DA4, $3DA5
|05BD65| dw $3DA6, $3DA7, $7DA5, $7DA4
|05BD6D| dw $7DA3, $7DA2, $7DA1, $7DA0
|05BD75| dw $3D70, $3D71, $3D72, $3D72
|05BD7D| dw $3D74, $3D72, $7D71, $7D70
|05BD85| dw $2000, $2000, $2000, $2000
|05BD8D| dw $2000, $2000, $2000, $2000
|05BD95| dw $2000, $2000, $3D78, $3D79
|05BD9D| dw $3D7A, $3D7B, $3D7C, $3D7D
|05BDA5| dw $3D7E, $3D7F, $7D7D, $7D7C
|05BDAD| dw $7D7B, $7D7A, $7D79, $7D78
|05BDB5| dw $3D70, $3D71, $3D72, $3D72
|05BDBD| dw $3D74, $3D72, $7D71, $7D70
|05BDC5| dw $2000, $2000, $2000, $2000
|05BDCD| dw $2000, $2000, $2000, $2000
|05BDD5| dw $2000, $2000, $3D88, $3D89
|05BDDD| dw $3D8A, $3D8B, $3D8C, $3D8D
|05BDE5| dw $3DBE, $3DBE, $7D8D, $7D8C
|05BDED| dw $7D8B, $7D8A, $7D89, $7D88
|05BDF5| dw $3D70, $3D71, $3D72, $3D72
|05BDFD| dw $3D74, $3D72, $7D71, $7D70
|05BE05| dw $2000, $2000, $2000, $2000
|05BE0D| dw $2000, $2000, $2000, $2000
|05BE15| dw $2000, $2000, $3D98, $3D99
|05BE1D| dw $3D9A, $3D9B, $3D9C, $3DBE
|05BE25| dw $3DBE, $3DBE, $3DBE, $7D9C
|05BE2D| dw $7D9B, $7D9A, $7D99, $7D98
|05BE35| dw $3D70, $3D71, $3D72, $3D72
|05BE3D| dw $3D74, $3D72, $7D71, $7D70
|05BE45| dw $2000, $2000, $2000, $2000
|05BE4D| dw $2000, $2000, $2000, $2000
|05BE55| dw $2000, $2000, $3DA8, $3DA9
|05BE5D| dw $3DAA, $3DAB, $3DAC, $3DBE
|05BE65| dw $3DBE, $3DBE, $3DBE, $7DAC
|05BE6D| dw $7DAB, $7DAA, $7DA9, $7DA8
|05BE75| dw $3D70, $3D71, $3D72, $3D72
|05BE7D| dw $3D74, $3D72, $7D71, $7D70
|05BE85| dw $2000, $2000, $2000, $2000
|05BE8D| dw $2000, $2000, $2000, $2000
|05BE95| dw $2000, $2000, $BD88, $BD89
|05BE9D| dw $BD8A, $BD8B, $BD8C, $BD8D
|05BEA5| dw $3DBE, $3DBE, $FD8D, $FD8C
|05BEAD| dw $FD8B, $FD8A, $FD89, $FD88
|05BEB5| dw $3D70, $3D71, $3D72, $3D72
|05BEBD| dw $3D74, $3D72, $7D71, $7D70
|05BEC5| dw $2000, $2000, $2000, $2000
|05BECD| dw $2000, $2000, $2000, $2000
|05BED5| dw $2000, $2000, $BD78, $BD79
|05BEDD| dw $BD7A, $BD7B, $BD7C, $BD7D
|05BEE5| dw $BD7E, $BD7F, $FD7D, $FD7C
|05BEED| dw $FD7B, $FD7A, $FD79, $FD78
|05BEF5| dw $3D70, $3D71, $3D72, $3D72
|05BEFD| dw $3D74, $3D72, $7D71, $7D70
|05BF05| dw $2000, $2000, $2000, $2000
|05BF0D| dw $2000, $2000, $2000, $2000
|05BF15| dw $2000, $2000, $BDA0, $BDA1
|05BF1D| dw $BDA2, $BDA3, $BDA4, $BDA5
|05BF25| dw $BDA6, $BDA7, $FDA5, $FDA4
|05BF2D| dw $FDA3, $FDA2, $FDA1, $FDA0
|05BF35| dw $3D70, $3D71, $3D72, $3D72
|05BF3D| dw $3D72, $3D75, $7D71, $7D70
|05BF45| dw $2000, $2000, $2000, $2000
|05BF4D| dw $2000, $2000, $2000, $2000
|05BF55| dw $2000, $2000, $BD90, $BD91
|05BF5D| dw $BD92, $BD93, $BD94, $BD95
|05BF65| dw $BD96, $BD97, $FD95, $FD94
|05BF6D| dw $FD93, $FD92, $FD91, $FD90
|05BF75| dw $3D70, $3D71, $3D72, $3D72
|05BF7D| dw $3D72, $3D75, $7D71, $7D70
|05BF85| dw $2000, $2000, $2000, $2000
|05BF8D| dw $2000, $2000, $2000, $2000
|05BF95| dw $2000, $2000, $BD80, $BD81
|05BF9D| dw $BD82, $BD83, $BD84, $BD85
|05BFA5| dw $BD86, $BD87, $FD85, $FD84
|05BFAD| dw $FD83, $FD82, $FD81, $FD80
|05BFB5| dw $3D70, $3D71, $3D72, $3D72
|05BFBD| dw $3D72, $3D75, $7D71, $7D70
|05BFC5| dw $2000, $2000, $2000, $2000
|05BFCD| dw $2000, $2000, $2000, $2000
|05BFD5| dw $2000, $2000, $BD70, $BD71
|05BFDD| dw $BD72, $BD73, $BD74, $BD75
|05BFE5| dw $BD76, $BD77, $FD75, $FD74
|05BFED| dw $FD73, $FD72, $FD71, $FD70
|05BFF5| dw $3D70, $3D71, $3D72, $3D72
|05BFFD| dw $3D72, $3D75, $7D71, $7D70
|05C005| dw $2000, $2000, $2000, $2000
|05C00D| dw $2000, $2000, $2000, $2000
|05C015| dw $2000, $2000, $2000, $2000
|05C01D| dw $2000, $2000, $2000, $2000
|05C025| dw $2000, $2000, $2000, $2000
|05C02D| dw $2000, $2000, $2000, $2000
|05C035| dw $3D70, $3D71, $3D72, $3D72
|05C03D| dw $3D72, $3D75, $7D71, $7D70
|05C045| dw $2000, $2000, $2000, $2000
|05C04D| dw $2000, $2000, $2000, $2000
|05C055| dw $2000, $2000, $3D70, $3D71
|05C05D| dw $3D72, $3D73, $3D74, $3D75
|05C065| dw $3D76, $3D77, $2000, $3D79
|05C06D| dw $3D7A, $2000, $2000, $2000
|05C075| dw $3D70, $3D71, $3D72, $3D72
|05C07D| dw $3D72, $3D75, $7D71, $7D70
|05C085| dw $2000, $2000, $2000, $2000
|05C08D| dw $2000, $2000, $2000, $2000
|05C095| dw $2000, $2000, $3D80, $3D81
|05C09D| dw $3D82, $3D83, $3D84, $3D85
|05C0A5| dw $FDA8, $FDA7, $FDA6, $3D89
|05C0AD| dw $3D8A, $3D8B, $2000, $2000
|05C0B5| dw $3D70, $3D71, $3D72, $3D72
|05C0BD| dw $3D72, $3D75, $7D71, $7D70
|05C0C5| dw $2000, $2000, $2000, $2000
|05C0CD| dw $2000, $2000, $2000, $2000
|05C0D5| dw $2000, $2000, $3D90, $3D91
|05C0DD| dw $3D92, $3D93, $3D94, $3D95
|05C0E5| dw $FD98, $FD97, $FD96, $3D99
|05C0ED| dw $3D9A, $3D9B, $3D9C, $2000
|05C0F5| dw $3D70, $3D71, $3D72, $3D75
|05C0FD| dw $3D72, $3D75, $7D71, $7D70
|05C105| dw $2000, $2000, $2000, $2000
|05C10D| dw $2000, $2000, $2000, $2000
|05C115| dw $2000, $2000, $3DA0, $3DA1
|05C11D| dw $3DA2, $3DA3, $3DA4, $3DA5
|05C125| dw $FD88, $FD87, $FD86, $3DA9
|05C12D| dw $3DAA, $3DAB, $3DAC, $2000
|05C135| dw $3D70, $3D71, $3D72, $3D75
|05C13D| dw $3D72, $3D72, $7D71, $7D70
|05C145| dw $2000, $2000, $2000, $2000
|05C14D| dw $2000, $2000, $2000, $2000
|05C155| dw $2000, $2000, $3DB0, $3DB1
|05C15D| dw $3DB2, $3DB3, $3DB4, $3DB5
|05C165| dw $FDC5, $FDC4, $FDC3, $3DB9
|05C16D| dw $3DBA, $3DBB, $3DBC, $2000
|05C175| dw $3D70, $3D71, $3D72, $3D75
|05C17D| dw $3D72, $3D72, $7D71, $7D70
|05C185| dw $2000, $2000, $2000, $2000
|05C18D| dw $2000, $2000, $2000, $2000
|05C195| dw $2000, $2000, $3DC0, $3DC1
|05C19D| dw $3DC2, $3DC3, $3DC4, $3DC5
|05C1A5| dw $FDB5, $FDB4, $FDB3, $3DC9
|05C1AD| dw $3DCA, $3DCB, $3DCC, $2000
|05C1B5| dw $3D70, $3D71, $3D72, $3D75
|05C1BD| dw $3D72, $3D72, $7D71, $7D70
|05C1C5| dw $2000, $2000, $2000, $2000
|05C1CD| dw $2000, $2000, $2000, $2000
|05C1D5| dw $2000, $2000, $2000, $3DB6
|05C1DD| dw $3DB7, $3D86, $3D87, $3D88
|05C1E5| dw $FDA5, $FDA4, $FDA3, $3DB8
|05C1ED| dw $3DD0, $3DD1, $3DD2, $2000
|05C1F5| dw $3D70, $3D71, $3D72, $3D75
|05C1FD| dw $3D72, $3D72, $7D71, $7D70
|05C205| dw $2000, $2000, $2000, $2000
|05C20D| dw $2000, $2000, $2000, $2000
|05C215| dw $2000, $2000, $2000, $3DC6
|05C21D| dw $3DC7, $3D96, $3D97, $3D98
|05C225| dw $FD95, $FD94, $FD93, $3DC8
|05C22D| dw $3DD3, $3DD4, $2000, $2000
|05C235| dw $3D70, $3D71, $3D72, $3D75
|05C23D| dw $3D72, $3D72, $7D71, $7D70
|05C245| dw $2000, $2000, $2000, $2000
|05C24D| dw $2000, $2000, $2000, $2000
|05C255| dw $2000, $2000, $2000, $2000
|05C25D| dw $3DC6, $3DA6, $3DA7, $3DA8
|05C265| dw $FD85, $FD84, $FD83, $2000
|05C26D| dw $2000, $2000, $2000, $2000
|05C275| dw $3D70, $3D71, $3D72, $3D75
|05C27D| dw $3D72, $3D72, $7D71, $7D70
|05C285| dw $2000, $2000, $2000, $2000
|05C28D| dw $2000, $2000, $2000, $2000
|05C295| dw $2000, $2000, $2000, $2000
|05C29D| dw $3D7B, $3D7C, $FD77, $FD76
|05C2A5| dw $FD75, $3D7D, $3D7E, $2000
|05C2AD| dw $2000, $2000, $2000, $2000
|05C2B5| dw $3D70, $3D71, $3D72, $3D75
|05C2BD| dw $3D72, $3D72, $7D71, $7D70
|05C2C5| dw $2000, $2000, $2000, $2000
|05C2CD| dw $2000, $2000, $2000, $2000
|05C2D5| dw $2000, $2000, $2000, $2000
|05C2DD| dw $3D8C, $3D8D, $3D8E, $3D8F
|05C2E5| dw $3D9D, $3D9E, $3D9F, $2000
|05C2ED| dw $2000, $2000, $2000, $2000
|05C2F5| dw $3D70, $3D71, $3D72, $3D72
|05C2FD| dw $3D72, $3D72, $7D71, $7D70
|05C305| dw $2000, $2000, $2000, $2000
|05C30D| dw $2000, $2000, $2000, $2000
|05C315| dw $2000, $2000, $2000, $2000
|05C31D| dw $3DAD, $3DAE, $3DAF, $3DBD
|05C325| dw $3DBE, $3DBF, $2000, $2000
|05C32D| dw $2000, $2000, $2000, $2000
|05C335| dw $3D70, $3D71, $3D72, $3D72
|05C33D| dw $3D72, $3D72, $7D71, $7D70
|05C345| dw $2000, $2000, $2000, $2000
|05C34D| dw $2000, $2000, $2000, $2000
|05C355| dw $2000, $2000, $2000, $3DC0
|05C35D| dw $3DC1, $7DC1, $7DC0, $6000
|05C365| dw $2000, $2000, $2000, $2000
|05C36D| dw $2000, $2000, $2000, $2000
|05C375| dw $3D70, $3D71, $3D73, $3D72
|05C37D| dw $3D72, $3D72, $7D71, $7D70
|05C385| dw $2000, $2000, $2000, $2000
|05C38D| dw $2000, $2000, $2000, $2000
|05C395| dw $2000, $2000, $3DBF, $3DC2
|05C39D| dw $3DC3, $7DC3, $7DC2, $7DBF
|05C3A5| dw $2000, $2000, $2000, $2000
|05C3AD| dw $2000, $2000, $2000, $2000
|05C3B5| dw $3D70, $3D71, $3D73, $3D72
|05C3BD| dw $3D72, $3D72, $7D71, $7D70
|05C3C5| dw $2000, $2000, $2000, $2000
|05C3CD| dw $2000, $2000, $2000, $2000
|05C3D5| dw $2000, $2000, $BDBF, $BDC2
|05C3DD| dw $BDC3, $FDC3, $FDC2, $FDBF
|05C3E5| dw $2000, $2000, $2000, $2000
|05C3ED| dw $2000, $2000, $2000, $2000
|05C3F5| dw $3D70, $3D71, $3D73, $3D72
|05C3FD| dw $3D72, $3D72, $7D71, $7D70
|05C405| dw $2000, $2000, $2000, $2000
|05C40D| dw $2000, $2000, $2000, $2000
|05C415| dw $2000, $2000, $A000, $BDC0
|05C41D| dw $BDC1, $FDC1, $FDC0, $E000
|05C425| dw $2000, $2000, $2000, $2000
|05C42D| dw $2000, $2000, $2000, $2000
|05C435| dw $3D70, $3D71, $3D72, $3D73
|05C43D| dw $3D74, $3D75, $3D76, $3D77
|05C445| dw $3D78, $3D79, $3D7A, $2000
|05C44D| dw $2000, $2000, $2000, $2000
|05C455| dw $2000, $2000, $2000, $2000
|05C45D| dw $2000, $2000, $2000, $2000
|05C465| dw $2000, $2000, $2000, $2000
|05C46D| dw $2000, $2000, $2000, $2000
|05C475| dw $3D70, $3D71, $3D72, $3D73
|05C47D| dw $3D74, $3D75, $3D76, $3D77
|05C485| dw $3D78, $3D79, $3D7A, $2000
|05C48D| dw $2000, $2000, $2000, $2000
|05C495| dw $2000, $2000, $2000, $2000
|05C49D| dw $2000, $2000, $2000, $2000
|05C4A5| dw $2000, $2000, $2000, $2000
|05C4AD| dw $2000, $2000, $2000, $2000
|05C4B5| dw $3D70, $3D71, $3D72, $3D73
|05C4BD| dw $3D74, $3D75, $3D76, $3D77
|05C4C5| dw $3D78, $3D79, $3D7A, $2000
|05C4CD| dw $2000, $2000, $2000, $2000
|05C4D5| dw $2000, $2000, $2000, $2000
|05C4DD| dw $2000, $2000, $2000, $2000
|05C4E5| dw $2000, $2000, $2000, $2000
|05C4ED| dw $2000, $2000, $2000, $2000
|05C4F5| dw $3D70, $3D71, $3D72, $3D73
|05C4FD| dw $3D74, $3D75, $3D76, $3D77
|05C505| dw $3D78, $3D79, $3D7A, $2000
|05C50D| dw $2000, $2000, $2000, $2000
|05C515| dw $2000, $2000, $2000, $2000
|05C51D| dw $2000, $2000, $2000, $2000
|05C525| dw $2000, $2000, $2000, $2000
|05C52D| dw $2000, $2000, $2000, $2000
|05C535| dw $3D70, $3D71, $3D72, $3D73
|05C53D| dw $3D74, $3D75, $3D76, $3D77
|05C545| dw $3D78, $3D79, $3D7A, $2000
|05C54D| dw $2000, $2000, $2000, $2000
|05C555| dw $2000, $2000, $2000, $2000
|05C55D| dw $2000, $2000, $2000, $2000
|05C565| dw $2000, $2000, $2000, $2000
|05C56D| dw $2000, $2000, $2000, $2000
|05C575| dw $3D70, $3D71, $3D72, $3D73
|05C57D| dw $3D74, $3D75, $3D76, $3D77
|05C585| dw $3D78, $3D79, $3D7A, $2000
|05C58D| dw $2000, $2000, $2000, $2000
|05C595| dw $2000, $2000, $2000, $2000
|05C59D| dw $2000, $2000, $2000, $2000
|05C5A5| dw $2000, $2000, $2000, $2000
|05C5AD| dw $2000, $2000, $2000, $2000
|05C5B5| dw $3D70, $3D71, $3D72, $3D73
|05C5BD| dw $3D74, $3D75, $3D76, $3D77
|05C5C5| dw $3D78, $3D79, $3D7A, $2000
|05C5CD| dw $2000, $2000, $2000, $2000
|05C5D5| dw $2000, $2000, $2000, $2000
|05C5DD| dw $2000, $2000, $2000, $2000
|05C5E5| dw $2000, $2000, $2000, $2000
|05C5ED| dw $2000, $2000, $2000, $2000
|05C5F5| dw $3D70, $3D71, $3D72, $3D73
|05C5FD| dw $3D74, $3D75, $3D76, $3D77
|05C605| dw $3D78, $3D79, $3D7A, $2000
|05C60D| dw $2000, $2000, $2000, $2000
|05C615| dw $2000, $2000, $2000, $2000
|05C61D| dw $2000, $2000, $2000, $2000
|05C625| dw $2000, $2000, $2000, $2000
|05C62D| dw $2000, $2000, $2000, $2000
|05C635| dw $3D70, $3D71, $3D72, $3D73
|05C63D| dw $3D74, $3D75, $3D76, $3D77
|05C645| dw $3D78, $3D79, $3D7A, $2000
|05C64D| dw $2000, $2000, $2000, $2000
|05C655| dw $2000, $2000, $2000, $2000
|05C65D| dw $2000, $2000, $2000, $2000
|05C665| dw $2000, $2000, $2000, $2000
|05C66D| dw $2000, $2000, $2000, $2000
|05C675| dw $3D70, $3D71, $3D72, $3D73
|05C67D| dw $3D74, $3D75, $3D76, $3D77
|05C685| dw $3D78, $3D79, $3D7A, $2000
|05C68D| dw $2000, $2000, $2000, $2000
|05C695| dw $2000, $2000, $2000, $2000
|05C69D| dw $2000, $2000, $2000, $2000
|05C6A5| dw $2000, $2000, $2000, $2000
|05C6AD| dw $2000, $2000, $2000, $2000
|05C6B5| dw $3D70, $3D71, $3D72, $3D73
|05C6BD| dw $3D74, $3D75, $3D76, $3D77
|05C6C5| dw $3D78, $3D79, $3D7A, $2000
|05C6CD| dw $2000, $2000, $2000, $2000
|05C6D5| dw $2000, $2000, $2000, $2000
|05C6DD| dw $2000, $2000, $2000, $2000
|05C6E5| dw $2000, $2000, $2000, $2000
|05C6ED| dw $2000, $2000, $2000, $2000
|05C6F5| dw $3D70, $3D71, $3D72, $3D73
|05C6FD| dw $3D74, $3D75, $3D76, $3D77
|05C705| dw $3D78, $3D79, $3D7A, $2000
|05C70D| dw $2000, $2000, $2000, $2000
|05C715| dw $2000, $2000, $2000, $2000
|05C71D| dw $2000, $2000, $2000, $2000
|05C725| dw $2000, $2000, $2000, $2000
|05C72D| dw $2000, $2000, $2000, $2000
|05C735| dw $3D70, $3D71, $3D72, $3D73
|05C73D| dw $3D74, $3D75, $3D76, $3D77
|05C745| dw $3D78, $3D79, $3D7A, $2000
|05C74D| dw $2000, $2000, $2000, $2000
|05C755| dw $2000, $2000, $2000, $2000
|05C75D| dw $2000, $2000, $2000, $2000
|05C765| dw $2000, $2000, $2000, $2000
|05C76D| dw $2000, $2000, $2000, $2000
|05C775| dw $3D70, $3D71, $3D72, $3D73
|05C77D| dw $3D74, $3D75, $3D76, $3D77
|05C785| dw $3D78, $3D79, $3D7A, $2000
|05C78D| dw $2000, $2000, $2000, $2000
|05C795| dw $2000, $2000, $2000, $2000
|05C79D| dw $2000, $2000, $2000, $2000
|05C7A5| dw $2000, $2000, $2000, $2000
|05C7AD| dw $2000, $2000, $2000, $2000
|05C7B5| dw $3D70, $3D71, $3D72, $3D73
|05C7BD| dw $3D74, $3D75, $3D76, $3D77
|05C7C5| dw $3D78, $3D79, $3D7A, $2000
|05C7CD| dw $2000, $2000, $2000, $2000
|05C7D5| dw $2000, $2000, $2000, $2000
|05C7DD| dw $2000, $2000, $2000, $2000
|05C7E5| dw $2000, $2000, $2000, $2000
|05C7ED| dw $2000, $2000, $2000, $2000
|05C7F5| dw $3D70, $3D71, $3D72, $3D73
|05C7FD| dw $3D74, $3D75, $3D76, $3D77
|05C805| dw $3D78, $3D79, $3D7A, $2000
|05C80D| dw $2000, $2000, $2000, $2000
|05C815| dw $2000, $2000, $2000, $2000
|05C81D| dw $2000, $2000, $2000, $2000
|05C825| dw $2000, $2000, $2000, $2000
|05C82D| dw $2000, $2000, $2000, $2000
|05C835| dw $3D70, $3D71, $3D72, $3D73
|05C83D| dw $3D74, $3D75, $3D76, $3D77
|05C845| dw $3D78, $3D79, $3D7A, $2000
|05C84D| dw $2000, $2000, $2000, $2000
|05C855| dw $2000, $2000, $2000, $2000
|05C85D| dw $2000, $2000, $2000, $2000
|05C865| dw $2000, $2000, $2000, $2000
|05C86D| dw $2000, $2000, $2000, $2000
|05C875| dw $3D70, $3D71, $3D72, $3D73
|05C87D| dw $3D74, $3D75, $3D76, $3D77
|05C885| dw $3D78, $3D79, $3D7A, $2000
|05C88D| dw $2000, $2000, $2000, $2000
|05C895| dw $2000, $2000, $2000, $2000
|05C89D| dw $2000, $2000, $2000, $2000
|05C8A5| dw $2000, $2000, $2000, $2000
|05C8AD| dw $2000, $2000, $2000, $2000
|05C8B5| dw $3D70, $3D71, $3D72, $3D73
|05C8BD| dw $3D74, $3D75, $3D76, $3D77
|05C8C5| dw $3D78, $3D79, $3D7A, $2000
|05C8CD| dw $2000, $2000, $2000, $2000
|05C8D5| dw $2000, $2000, $2000, $2000
|05C8DD| dw $2000, $2000, $2000, $2000
|05C8E5| dw $2000, $2000, $2000, $2000
|05C8ED| dw $2000, $2000, $2000, $2000
|05C8F5| dw $3D70, $3D71, $3D72, $3D73
|05C8FD| dw $3D74, $3D75, $3D76, $3D77
|05C905| dw $3D78, $3D79, $3D7A, $2000
|05C90D| dw $2000, $2000, $2000, $2000
|05C915| dw $2000, $2000, $2000, $2000
|05C91D| dw $2000, $2000, $2000, $2000
|05C925| dw $2000, $2000, $2000, $2000
|05C92D| dw $2000, $2000, $2000, $2000
|05C935| dw $3D70, $3D71, $3D72, $3D73
|05C93D| dw $3D74, $3D75, $3D76, $3D77
|05C945| dw $3D78, $3D79, $3D7A, $2000
|05C94D| dw $2000, $2000, $2000, $2000
|05C955| dw $2000, $2000, $2000, $2000
|05C95D| dw $2000, $2000, $2000, $2000
|05C965| dw $2000, $2000, $2000, $2000
|05C96D| dw $2000, $2000, $2000, $2000
|05C975| dw $3D70, $3D71, $3D72, $3D73
|05C97D| dw $3D74, $3D75, $3D76, $3D77
|05C985| dw $3D78, $3D79, $3D7A, $2000
|05C98D| dw $2000, $2000, $2000, $2000
|05C995| dw $2000, $2000, $2000, $2000
|05C99D| dw $2000, $2000, $2000, $2000
|05C9A5| dw $2000, $2000, $2000, $2000
|05C9AD| dw $2000, $2000, $2000, $2000
|05C9B5| dw $3D70, $3D71, $3D72, $3D73
|05C9BD| dw $3D74, $3D75, $3D76, $3D77
|05C9C5| dw $3D78, $3D79, $3D7A, $2000
|05C9CD| dw $2000, $2000, $2000, $2000
|05C9D5| dw $2000, $2000, $2000, $2000
|05C9DD| dw $2000, $2000, $2000, $2000
|05C9E5| dw $2000, $2000, $2000, $2000
|05C9ED| dw $2000, $2000, $2000, $2000
|05C9F5| dw $3D70, $3D71, $3D72, $3D73
|05C9FD| dw $3D74, $3D75, $3D76, $3D77
|05CA05| dw $3D78, $3D79, $3D7A, $2000
|05CA0D| dw $2000, $2000, $2000, $2000
|05CA15| dw $2000, $2000, $2000, $2000
|05CA1D| dw $2000, $2000, $2000, $2000
|05CA25| dw $2000, $2000, $2000, $2000
|05CA2D| dw $2000, $2000, $2000, $2000
|05CA35| dw $3D70, $3D71, $3D72, $3D73
|05CA3D| dw $3D74, $3D75, $3D76, $3D77
|05CA45| dw $3D78, $3D79, $3D7A, $2000
|05CA4D| dw $2000, $2000, $2000, $2000
|05CA55| dw $2000, $2000, $2000, $2000
|05CA5D| dw $2000, $2000, $2000, $2000
|05CA65| dw $2000, $2000, $2000, $2000
|05CA6D| dw $2000, $2000, $2000, $2000
|05CA75| dw $3D70, $3D71, $3D72, $3D73
|05CA7D| dw $3D74, $3D75, $3D76, $3D77
|05CA85| dw $3D78, $3D79, $3D7A, $2000
|05CA8D| dw $2000, $2000, $2000, $2000
|05CA95| dw $2000, $2000, $2000, $2000
|05CA9D| dw $2000, $2000, $2000, $2000
|05CAA5| dw $2000, $2000, $2000, $2000
|05CAAD| dw $2000, $2000, $2000, $2000
|05CAB5| dw $3D70, $3D71, $3D72, $3D73
|05CABD| dw $3D74, $3D75, $3D76, $3D77
|05CAC5| dw $3D78, $3D79, $3D7A, $2000
|05CACD| dw $2000, $2000, $2000, $2000
|05CAD5| dw $2000, $2000, $2000, $2000
|05CADD| dw $2000, $2000, $2000, $2000
|05CAE5| dw $2000, $2000, $2000, $2000
|05CAED| dw $2000, $2000, $2000, $2000
|05CAF5| dw $3D70, $3D71, $3D72, $3D73
|05CAFD| dw $3D74, $3D75, $3D76, $3D77
|05CB05| dw $3D78, $3D79, $3D7A, $2000
|05CB0D| dw $2000, $2000, $2000, $2000
|05CB15| dw $2000, $2000, $2000, $2000
|05CB1D| dw $2000, $2000, $2000, $2000
|05CB25| dw $2000, $2000, $2000, $2000
|05CB2D| dw $2000, $2000, $2000, $2000
|05CB35| dw $3D70, $3D71, $3D72, $3D73
|05CB3D| dw $3D74, $3D75, $3D76, $3D77
|05CB45| dw $3D78, $3D79, $3D7A, $2000
|05CB4D| dw $2000, $2000, $2000, $2000
|05CB55| dw $2000, $2000, $2000, $2000
|05CB5D| dw $2000, $2000, $2000, $2000
|05CB65| dw $2000, $2000, $2000, $2000
|05CB6D| dw $2000, $2000, $2000, $2000
|05CB75| dw $3D80, $3D81, $3D82, $3D83
|05CB7D| dw $3D74, $3D75, $3D76, $3D87
|05CB85| dw $3D88, $3D89, $3D8A, $2000
|05CB8D| dw $2000, $2000, $2000, $2000
|05CB95| dw $2000, $2000, $2000, $2000
|05CB9D| dw $2000, $2000, $2000, $2000
|05CBA5| dw $2000, $2000, $2000, $2000
|05CBAD| dw $2000, $2000, $2000, $2000
|05CBB5| dw $3D90, $3D91, $3D92, $3D93
|05CBBD| dw $3D94, $3D95, $3D96, $3D97
|05CBC5| dw $3D98, $3D99, $3D9A, $2000
|05CBCD| dw $2000, $2000, $2000, $2000
|05CBD5| dw $2000, $2000, $2000, $2000
|05CBDD| dw $2000, $2000, $2000, $2000
|05CBE5| dw $2000, $2000, $2000, $2000
|05CBED| dw $2000, $2000, $2000, $2000
|05CBF5| dw $3D7B, $3D7C, $3D7D, $3D7E
|05CBFD| dw $3D8B, $3D8C, $3D8D, $3D8E
|05CC05| dw $3D9B, $3D9C, $3D9D, $2000
|05CC0D| dw $2000, $2000, $2000, $2000
|05CC15| dw $2000, $2000, $2000, $2000
|05CC1D| dw $2000, $2000, $2000, $2000
|05CC25| dw $2000, $2000, $2000, $2000
|05CC2D| dw $2000, $2000, $2000, $2000
|05CC35| dw $2000, $2000, $2000, $2000
|05CC3D| dw $2000, $2000, $2000, $2000
|05CC45| dw $2000, $2000, $2000, $2000
|05CC4D| dw $2000, $2000, $2000, $2000
|05CC55| dw $2000, $2000, $2000, $2000
|05CC5D| dw $2000, $2000, $2000, $2000
|05CC65| dw $2000, $2000, $2000, $2000
|05CC6D| dw $2000, $2000, $2000, $2000
|05CC75| dw $2000, $2000, $3947, $3948
|05CC7D| dw $3948, $3948, $3948, $3948
|05CC85| dw $3948, $3948, $3948, $3948
|05CC8D| dw $3948, $7947, $2000, $2000
|05CC95| dw $2000, $2000, $F55C, $B55B
|05CC9D| dw $B55B, $B55B, $B55B, $B55B
|05CCA5| dw $B55B, $B55B, $B55B, $B55B
|05CCAD| dw $B55B, $B55C, $2000, $2000
|05CCB5| dw $2000, $2000, $3949, $24A0
|05CCBD| dw $24A0, $24A0, $24A0, $24A0
|05CCC5| dw $24A0, $24A0, $24A0, $24A0
|05CCCD| dw $24A0, $7949, $2000, $2000
|05CCD5| dw $2000, $2000, $755C, $355B
|05CCDD| dw $355B, $355B, $355B, $355B
|05CCE5| dw $355B, $355B, $355B, $355B
|05CCED| dw $355B, $355C, $2000, $2000
|05CCF5| dw $2000, $2000, $3949, $24A0
|05CCFD| dw $24A0, $24A0, $24A0, $24A0
|05CD05| dw $24A0, $24A0, $24A0, $24A0
|05CD0D| dw $24A0, $7949, $2000, $2000
|05CD15| dw $2000, $2000, $2000, $2000
|05CD1D| dw $2000, $2000, $2000, $2000
|05CD25| dw $2000, $2000, $2000, $2000
|05CD2D| dw $2000, $2000, $2000, $2000
|05CD35| dw $2000, $2000, $B947, $B948
|05CD3D| dw $B948, $B948, $B948, $B948
|05CD45| dw $B948, $B948, $B948, $B948
|05CD4D| dw $B948, $F947, $2000, $2000
|05CD55| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CD5D:
|05CD5D| dw $2000, $2000, $2540, $2541
|05CD65| dw $2542, $2541, $2542, $2541
|05CD6D| dw $2542, $2464, $2000, $2000

;===================================================================================================

|05CD75| dw $2000, $2000, $2000, $2000
|05CD7D| dw $2000, $2000, $2000, $2000
|05CD85| dw $2000, $2000, $2000, $2000
|05CD8D| dw $2000, $2000, $2000, $2000
|05CD95| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CD9D:
|05CD9D| dw $2000, $2000, $2550, $2551
|05CDA5| dw $2553, $2551, $2553, $2551
|05CDAD| dw $2553, $2465, $2000, $2000

;===================================================================================================

|05CDB5| dw $2000, $2000, $2000, $2000
|05CDBD| dw $2000, $2000, $2000, $2000
|05CDC5| dw $2000, $2000, $2000, $2000
|05CDCD| dw $2000, $2000, $2000, $2000
|05CDD5| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CDDD:
|05CDDD| dw $2000, $2000, $2540, $2541
|05CDE5| dw $2542, $2464, $2000, $2000

;===================================================================================================

|05CDED| dw $2000, $2000, $2000, $2000
|05CDF5| dw $2000, $2000, $754C, $354B
|05CDFD| dw $354B, $354B, $354B, $354B
|05CE05| dw $354B, $354B, $354B, $354B
|05CE0D| dw $354B, $354B, $354B, $354B
|05CE15| dw $354B, $354C, $2000, $2000

;===================================================================================================

data05CE1D:
|05CE1D| dw $2000, $2000, $2550, $2551
|05CE25| dw $2553, $2465, $2000, $2000

;===================================================================================================

|05CE2D| dw $2000, $2000, $2000, $2000
|05CE35| dw $2000, $2000, $754A, $34A0
|05CE3D| dw $34A0, $34A0, $34A0, $34A0
|05CE45| dw $34A0, $34A0, $34A0, $34A0
|05CE4D| dw $34A0, $34A0, $34A0, $34A0
|05CE55| dw $34A0, $354A, $2000, $2000
|05CE5D| dw $2C38, $2C36

;===================================================================================================

data05CE61:
|05CE61| dw $2C38, $2C35, $2C35, $2C36

;===================================================================================================

|05CE69| dw $2C38, $2C35, $2C35, $2C35
|05CE71| dw $2C35, $2C36, $2000, $2000
|05CE79| dw $754A, $34A0, $34A0, $34A0
|05CE81| dw $34A0, $34A0, $34A0, $34A0
|05CE89| dw $34A0, $34A0, $34A0, $34A0
|05CE91| dw $34A0, $34A0, $34A0, $354A
|05CE99| dw $2000, $2000, $2C39, $2C37

;===================================================================================================

data05CEA1:
|05CEA1| dw $2C39, $241F, $242C, $2C37

;===================================================================================================

|05CEA9| dw $2C39, $241D, $241E, $241F
|05CEB1| dw $242C, $2C37, $2000, $2000
|05CEB9| dw $F54C, $B54B, $B54B, $B54B
|05CEC1| dw $B54B, $B54B, $B54B, $B54B
|05CEC9| dw $B54B, $B54B, $B54B, $B54B
|05CED1| dw $B54B, $B54B, $B54B, $B54C
|05CED9| dw $2000, $2000, $AC38, $AC36

;===================================================================================================

data05CEE1:
|05CEE1| dw $AC38, $AC35, $AC35, $AC36

;===================================================================================================

|05CEE9| dw $AC38, $AC35, $AC35, $AC35
|05CEF1| dw $AC35, $AC36, $2000, $2000
|05CEF9| dw $2000, $2000, $2000, $2000
|05CF01| dw $2000, $2000, $2000, $2000
|05CF09| dw $2000, $2000, $2000, $2000
|05CF11| dw $2000, $2000, $2000, $2000
|05CF19| dw $2000, $2000

;===================================================================================================

data05CF1D:
|05CF1D| dw $2C38, $2C35, $2C35, $2C35
|05CF25| dw $2C35, $2C35, $2C35, $2C36

;===================================================================================================

|05CF2D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CF35:
|05CF35| dw $2000, $2000, $2000, $2000
|05CF3D| dw $2000, $2000, $2000, $2000
|05CF45| dw $2000, $2000, $2000, $2000
|05CF4D| dw $2000, $2000, $2000, $2000
|05CF55| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CF5D:
|05CF5D| dw $2C39, $2434, $241C, $241D
|05CF65| dw $241E, $241F, $242C, $2C37

;===================================================================================================

|05CF6D| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CF75:
|05CF75| dw $2000, $2000, $2540, $2541
|05CF7D| dw $2542, $2541, $2542, $2541
|05CF85| dw $2542, $2541, $2542, $2541
|05CF8D| dw $2542, $2541, $2542, $2541
|05CF95| dw $2542, $2464, $2000, $2000

;===================================================================================================

data05CF9D:
|05CF9D| dw $AC38, $AC35, $AC35, $AC35
|05CFA5| dw $AC35, $AC35, $AC35, $AC36

;===================================================================================================

|05CFAD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05CFB5:
|05CFB5| dw $2000, $2000, $2544, $24A0
|05CFBD| dw $24A0, $24A0, $24A0, $24A0
|05CFC5| dw $24A0, $24A0, $24A0, $24A0
|05CFCD| dw $24A0, $24A0, $24A0, $24A0
|05CFD5| dw $24A0, $2545, $2000, $2000

;===================================================================================================

data05CFDD:
|05CFDD| dw $2C38, $2C35, $2C35, $2C35
|05CFE5| dw $2C35, $2C35, $2C35, $2C35
|05CFED| dw $2C35, $2C36

;===================================================================================================

|05CFF1| dw $2000, $2000

;===================================================================================================

data05CFF5:
|05CFF5| dw $2000, $2000, $2554, $24A0
|05CFFD| dw $24A0, $24A0, $24A0, $24A0
|05D005| dw $24A0, $24A0, $24A0, $24A0
|05D00D| dw $24A0, $24A0, $24A0, $24A0
|05D015| dw $24A0, $2555, $2000, $2000

;===================================================================================================

data05D01D:
|05D01D| dw $2C39, $241A, $241B, $2434
|05D025| dw $241C, $241D, $241E, $241F
|05D02D| dw $242C, $2C37

;===================================================================================================

|05D031| dw $2000, $2000

;===================================================================================================

data05D035:
|05D035| dw $2000, $2000, $2550, $2551
|05D03D| dw $2553, $2551, $2553, $2551
|05D045| dw $2553, $2551, $2553, $2551
|05D04D| dw $2553, $2551, $2553, $2551
|05D055| dw $2553, $2465, $2000, $2000

;===================================================================================================

data05D05D:
|05D05D| dw $AC38, $AC35, $AC35, $AC35
|05D065| dw $AC35, $AC35, $AC35, $AC35
|05D06D| dw $AC35, $AC36

;===================================================================================================

|05D06D| dw $2000, $2000

;===================================================================================================

data05D075:
|05D075| dw $2000, $2000, $2000, $2000
|05D07D| dw $2000, $2000, $2000, $2000
|05D085| dw $2000, $2000, $2000, $2000
|05D08D| dw $2000, $2000, $2000, $2000
|05D095| dw $2000, $2000, $2000, $2000

;===================================================================================================

|05D09D| dw $2000, $2000, $2000, $2000
|05D0A5| dw $2000, $2000, $2000, $2000
|05D0AD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05D0B5:
|05D0B5| dw $2000, $2000, $2000, $2000
|05D0BD| dw $2000, $2000, $2000, $2000
|05D0C5| dw $2000, $2000, $2000, $2000
|05D0CD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05D0D5:
|05D0D5| dw $2C38, $2C35, $2C35, $2C35
|05D0DD| dw $2C35, $2C35, $2C35, $2C35
|05D0E5| dw $2C35, $2C35, $2C35, $2C35
|05D0ED| dw $2C35, $2C35, $2C35, $2C36

;===================================================================================================

data05D0F5:
|05D0F5| dw $2000, $2000, $2540, $2541
|05D0FD| dw $2542, $2541, $2542, $2541
|05D105| dw $2542, $2541, $2542, $2541
|05D10D| dw $2542, $2464, $2000, $2000

;===================================================================================================

data05D115:
|05D115| dw $2C39, $2433, $2834, $2416
|05D11D| dw $2417, $2418, $2419, $241A
|05D125| dw $241B, $2434, $241C, $241D
|05D12D| dw $241E, $241F, $242C, $2C37

;===================================================================================================

data05D135:
|05D135| dw $2000, $2000, $2550, $2551
|05D13D| dw $2553, $2551, $2553, $2551
|05D145| dw $2553, $2551, $2553, $2551
|05D14D| dw $2553, $2465, $2000, $2000

;===================================================================================================

data05D155:
|05D155| dw $AC38, $AC35, $AC35, $AC35
|05D15D| dw $AC35, $AC35, $AC35, $AC35
|05D165| dw $AC35, $AC35, $AC35, $AC35
|05D16D| dw $AC35, $AC35, $AC35, $AC36

;===================================================================================================

data05D175:
|05D175| dw $2000, $2000, $2000, $2000
|05D17D| dw $2000, $2000, $2000, $2000
|05D185| dw $2000, $2000, $2000, $2000
|05D18D| dw $2000, $2000, $2000, $2000

;===================================================================================================

|05D195| dw $2000, $2000, $2000, $2000
|05D19D| dw $2000, $2000, $2000, $2000
|05D1A5| dw $2000, $2000, $2000, $2000
|05D1AD| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05D1B5:
|05D1B5| dw $203F, $2005, $2006, $2007
|05D1BD| dw $603F

;===================================================================================================

data05D1BF:
|05D1BF| dw $203C, $2008, $2009, $200A
|05D1C7| dw $200B, $200C, $603C, $2000
|05D1CF| dw $2000, $2000, $2000, $2000
|05D1D7| dw $2000

;===================================================================================================

data05D1D9:
|05D1D9| dw $2000, $2000, $2000, $2000
|05D1E1| dw $2000, $2000, $2000, $2000
|05D1E9| dw $2000, $2000, $2000, $2000
|05D1F1| dw $2000, $2000

;===================================================================================================

data05D1F5:
|05D1F5| dw $203E, $2015, $2016, $2017
|05D1FD| dw $603E

;===================================================================================================

data05D1FF:
|05D1FF| dw $203D, $2018, $2019, $201A
|05D207| dw $201B, $201C, $603D, $2000
|05D20F| dw $2000, $2000, $2000, $2000
|05D217| dw $2000

;===================================================================================================

data05D219:
|05D219| dw $2000, $2000, $2000, $2000
|05D221| dw $2000, $2000, $2000, $2000
|05D229| dw $2000, $2000, $2000, $2000
|05D231| dw $2000, $2000

;===================================================================================================

data05D235:
|05D235| dw $2C38, $2C35, $2C35, $2C35
|05D23D| dw $2C35, $2C35, $2C35, $2C35
|05D245| dw $2C35, $2C35, $2C35, $2C35
|05D24D| dw $2C35, $2C35, $2C35, $2C35
|05D255| dw $2C35, $2C35, $2C35, $2C36

;===================================================================================================

data05D25D:
|05D25D| dw $2C38, $2C35, $2C35, $2C35
|05D265| dw $2C35, $2C35, $2C35, $2C35
|05D26D| dw $2C35, $2C35, $2C35, $2C36

;===================================================================================================

data05D275:
|05D275| dw $2C39, $2C34, $2430, $2431
|05D27D| dw $2432, $2433, $2434, $2416
|05D285| dw $2417, $2418, $2419, $241A
|05D28D| dw $241B, $2434, $241C, $241D
|05D295| dw $241E, $241F, $242C, $2C37

;===================================================================================================

data05D29D:
|05D29D| dw $2C39, $2418, $2419, $241A
|05D2A5| dw $241B, $2434, $241C, $241D
|05D2AD| dw $241E, $241F, $242C, $2C37

;===================================================================================================

data05D2B5:
|05D2B5| dw $AC38, $AC35, $AC35, $AC35
|05D2BD| dw $AC35, $AC35, $AC35, $AC35
|05D2C5| dw $AC35, $AC35, $AC35, $AC35
|05D2CD| dw $AC35, $AC35, $AC35, $AC35
|05D2D5| dw $AC35, $AC35, $AC35, $AC36

;===================================================================================================

data05D2DD:
|05D2DD| dw $AC38, $AC35, $AC35, $AC35
|05D2E5| dw $AC35, $AC35, $AC35, $AC35
|05D2ED| dw $AC35, $AC35, $AC35, $AC36

;===================================================================================================

data05D2F5:
|05D2F5| dw $2C38, $2C35, $2C35, $2C35
|05D2FD| dw $2C35, $2C35, $2C35, $2C35
|05D305| dw $2C35, $2C35, $2C35, $2C35
|05D30D| dw $2C35, $2C35, $2C35, $2C35
|05D315| dw $2C35, $2C36

;===================================================================================================

data05D319:
|05D319| dw $2C38, $2C35, $2C35, $2C35
|05D321| dw $2C35, $2C35, $2C35, $2C35
|05D329| dw $2C35, $2C35, $2C35, $2C35
|05D331| dw $2C35, $2C36

;===================================================================================================

data05D335:
|05D335| dw $2C39, $2431, $2432, $2433
|05D33D| dw $2434, $2416, $2417, $2418
|05D345| dw $2419, $241A, $241B, $2434
|05D34D| dw $241C, $241D, $241E, $241F
|05D355| dw $242C, $2C37

;===================================================================================================

data05D359:
|05D359| dw $2C39, $2416, $2417, $2418
|05D361| dw $2419, $241A, $241B, $2434
|05D369| dw $241C, $241D, $241E, $241F
|05D371| dw $242C, $2C37

;===================================================================================================

data05D375:
|05D375| dw $AC38, $AC35, $AC35, $AC35
|05D37D| dw $AC35, $AC35, $AC35, $AC35
|05D385| dw $AC35, $AC35, $AC35, $AC35
|05D38D| dw $AC35, $AC35, $AC35, $AC35
|05D395| dw $AC35, $AC36

;===================================================================================================

data05D399:
|05D399| dw $AC38, $AC35, $AC35, $AC35
|05D3A1| dw $AC35, $AC35, $AC35, $AC35
|05D3A9| dw $AC35, $AC35, $AC35, $AC35
|05D3B1| dw $AC35, $AC36

;===================================================================================================

|05D3B4| dw $3009, $300A
|05D3B9| dw $300B, $30D7, $2000, $2000

;===================================================================================================

data05D3C1:
|05D3C1| dw $203C, $2001, $2002, $2003
|05D3C9| dw $2004, $202C, $202D, $603C
|05D3D1| dw $2000, $2000, $2000, $2000
|05D3D9| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05D3E1:
|05D3E1| dw $2000, $2000, $2000, $2000
|05D3E9| dw $2000, $2000, $2000, $2000
|05D3F1| dw $2000, $2000, $3017, $3018
|05D3F9| dw $3019, $301A, $2000, $2000

;===================================================================================================

data05D401:
|05D401| dw $203D, $2011, $2012, $2013
|05D409| dw $2014, $202E, $202F, $603D
|05D411| dw $2000, $2000, $2000, $2000
|05D419| dw $2000, $2000, $2000, $2000

;===================================================================================================

data05D421:
|05D421| dw $2000, $2000, $2000, $2000
|05D429| dw $2000, $2000, $2000, $2000
|05D431| dw $2000, $2000

;===================================================================================================

ROUTINE_05D57A_long:
|05D435| PHB
|05D436| PHK
|05D437| PLB

|05D438| JSR ROUTINE_05D57A

|05D43B| PLB
|05D43C| RTL

;===================================================================================================

ROUTINE_05D43D:
|05D43D| PHB
|05D43E| PHK
|05D43F| PLB

|05D440| LDA.w $199E
|05D443| BNE CODE_05D448

|05D445| JMP CODE_05D549

CODE_05D448:
|05D448| DEC A
|05D449| DEC A
|05D44A| STA.b $22
|05D44C| BEQ CODE_05D47F

|05D44E| LDX.w #$0000

CODE_05D451:
|05D451| TXY

CODE_05D452:
|05D452| INY
|05D453| INY

|05D454| LDA.w $1A00,X
|05D457| CMP.w $1A00,Y
|05D45A| BCS CODE_05D475

|05D45C| PHA

|05D45D| LDA.w $1A50,X
|05D460| PHA

|05D461| LDA.w $1A00,Y
|05D464| STA.w $1A00,X

|05D467| LDA.w $1A50,Y
|05D46A| STA.w $1A50,X

|05D46D| PLA
|05D46E| STA.w $1A50,Y

|05D471| PLA
|05D472| STA.w $1A00,Y

CODE_05D475:
|05D475| CPY.b $22
|05D477| BCC CODE_05D452

|05D479| INX
|05D47A| INX
|05D47B| CPX.b $22
|05D47D| BCC CODE_05D451

CODE_05D47F:
|05D47F| LDA.w $1B02
|05D482| STA.w $19B2

|05D485| LDX.w #$0000

CODE_05D488:
|05D488| LDA.w $1A00,X
|05D48B| CMP.w #$FFFF
|05D48E| BNE CODE_05D4BD

|05D490| LDY.w $1A50,X
|05D493| LDA.w $0800,Y
|05D496| BPL CODE_05D4B1

|05D498| LDA.w $0814,Y
|05D49B| TAY

|05D49C| CLC

|05D49D| LDA.w $000A,Y
|05D4A0| ADC.w $19B2
|05D4A3| STA.w $19B2

|05D4A6| CMP.w #$01F0
|05D4A9| BCC CODE_05D4B1

|05D4AB| STX.w $19B0

|05D4AE| JMP CODE_05D4FE

CODE_05D4B1:
|05D4B1| INX
|05D4B2| INX
|05D4B3| CPX.w $199E
|05D4B6| BCC CODE_05D488

|05D4B8| STX.w $19B0

|05D4BB| BRA CODE_05D4FE

CODE_05D4BD:
|05D4BD| STX.w $19B0

CODE_05D4C0:
|05D4C0| LDY.w $1A50,X

|05D4C3| LDA.w $0800,Y
|05D4C6| BPL CODE_05D4F7

|05D4C8| LDA.w $0814,Y
|05D4CB| TAY

|05D4CC| CLC

|05D4CD| LDA.w $000A,Y
|05D4D0| ADC.w $19B2
|05D4D3| STA.w $19B2

|05D4D6| CMP.w #$01F0
|05D4D9| BCS CODE_05D4FE

|05D4DB| LDY.w $1A50,X
|05D4DE| LDA.w $0802,Y
|05D4E1| STA.b $20

|05D4E3| LDA.w $0804,Y
|05D4E6| STA.b $22

|05D4E8| LDA.w #$0000
|05D4EB| STA.w $0806,Y

|05D4EE| PHX

|05D4EF| LDA.w $0814,Y
|05D4F2| TAX
|05D4F3| JSR ROUTINE_05D57A

|05D4F6| PLX

CODE_05D4F7:
|05D4F7| INX
|05D4F8| INX
|05D4F9| CPX.w $199E
|05D4FC| BCC CODE_05D4C0

CODE_05D4FE:
|05D4FE| LDX.w #$0000
|05D501| CPX.w $19B0
|05D504| BEQ CODE_05D549

CODE_05D506:
|05D506| LDA.w $1A00,X
|05D509| CMP.w #$FFFF
|05D50C| BNE CODE_05D549

|05D50E| LDY.w $1A50,X
|05D511| LDA.w $0800,Y
|05D514| BPL CODE_05D542

|05D516| LDA.w $0814,Y
|05D519| TAY

|05D51A| CLC

|05D51B| LDA.w $000A,Y
|05D51E| ADC.w $1B02
|05D521| CMP.w #$0100
|05D524| BCS CODE_05D549

|05D526| LDY.w $1A50,X
|05D529| LDA.w $0802,Y
|05D52C| STA.b $20

|05D52E| LDA.w $0804,Y
|05D531| STA.b $22

|05D533| LDA.w #$0000
|05D536| STA.w $0806,Y

|05D539| PHX

|05D53A| LDA.w $0814,Y
|05D53D| TAX
|05D53E| JSR ROUTINE_05D57A

|05D541| PLX

CODE_05D542:
|05D542| INX
|05D543| INX
|05D544| CPX.w $19B0
|05D547| BCC CODE_05D506

CODE_05D549:
|05D549| STZ.w $199E

|05D54C| PLB
|05D54D| RTL

;===================================================================================================

ROUTINE_05D54E:
|05D54E| LDA.b $26
|05D550| CLC
|05D551| ADC.w #$2000
|05D554| AND.w #$FF80
|05D557| LSR A
|05D558| LSR A
|05D559| CLC
|05D55A| ADC.w #$2000
|05D55D| STA.b $26

|05D55F| LDA.b $24
|05D561| ASL A
|05D562| BCS CODE_05D56E

|05D564| SEP #$20
|05D566| XBA
|05D567| REP #$20

|05D569| AND.w #$00FF
|05D56C| BRA CODE_05D576

CODE_05D56E:
|05D56E| SEP #$20
|05D570| XBA
|05D571| REP #$20

|05D573| ORA.w #$FF00

CODE_05D576:
|05D576| CLC
|05D577| ADC.b $26

|05D579| RTS

;===================================================================================================

ROUTINE_05D57A:
|05D57A| LDA.w $0002,X
|05D57D| STA.b $28

|05D57F| LDA.w $0000,X
|05D582| STA.b $2A
|05D584| STZ.b $24

|05D586| SEC

|05D587| LDA.b $22
|05D589| SBC.w $0008,X
|05D58C| STA.b $26

|05D58E| JSR ROUTINE_05D54E
|05D591| STA.b $30

|05D593| ORA.w #$001F
|05D596| STA.b $32

|05D598| SEC
|05D599| LDA.b $20
|05D59B| SBC.w $0006,X
|05D59E| STA.b $24

|05D5A0| SEC
|05D5A1| LDA.b $22
|05D5A3| SBC.w $0008,X
|05D5A6| STA.b $26

|05D5A8| JSR ROUTINE_05D54E
|05D5AB| STA.b $2C

|05D5AD| CLC
|05D5AE| ADC.w $0002,X
|05D5B1| DEC A
|05D5B2| STA.b $2E

|05D5B4| CLC

|05D5B5| LDA.w $0004,X
|05D5B8| ADC.w #data058435
|05D5BB| STA.b $24

|05D5BD| LDA.w #$0005
|05D5C0| STA.b $26

|05D5C2| JMP CODE_05D6EE

;===================================================================================================

ROUTINE_05D5C5:
|05D5C5| STZ.b $3E

|05D5C7| LDA.b $2C
|05D5C9| CMP.w #$2C00
|05D5CC| BCS CODE_05D615

|05D5CE| LDA.b $2E
|05D5D0| CMP.b $30
|05D5D2| BCC CODE_05D615

|05D5D4| LDA.b $32
|05D5D6| CMP.b $2C
|05D5D8| BCC CODE_05D615

|05D5DA| LDA.b $2E

CODE_05D5DC:
|05D5DC| CMP.w #$2800
|05D5DF| BCS CODE_05D616

|05D5E1| CLC

|05D5E2| LDA.b $2C
|05D5E4| ADC.w #$0020
|05D5E7| STA.b $2C

|05D5E9| CLC

|05D5EA| LDA.b $30
|05D5EC| ADC.w #$0020
|05D5EF| STA.b $30

|05D5F1| CLC

|05D5F2| LDA.b $32
|05D5F4| ADC.w #$0020
|05D5F7| STA.b $32

|05D5F9| CLC

|05D5FA| LDA.b $24
|05D5FC| ADC.w #$0040
|05D5FF| STA.b $24

|05D601| CLC

|05D602| LDA.b $3E
|05D604| ADC.w #$0004
|05D607| STA.b $3E

|05D609| CLC

|05D60A| LDA.b $2E
|05D60C| ADC.w #$0020
|05D60F| STA.b $2E

|05D611| DEC.b $2A
|05D613| BNE CODE_05D5DC

CODE_05D615:
|05D615| RTS

CODE_05D616:
|05D616| STZ.b $28

|05D618| LDA.b $30
|05D61A| CMP.b $2C
|05D61C| BCS CODE_05D624

|05D61E| LDA.b $32
|05D620| CMP.b $2E
|05D622| BCS CODE_05D626

CODE_05D624:
|05D624| INC.b $28

CODE_05D626:
|05D626| CLC

|05D627| LDA.w $000C,X
|05D62A| ADC.b $3E
|05D62C| TAX

|05D62D| LDA.b $26
|05D62F| STA.b $3E

CODE_05D631:
|05D631| CLC

|05D632| LDA.w $0000,X
|05D635| PHA

|05D636| ADC.b $2C
|05D638| STA.b $38

|05D63A| ADC.w $0002,X
|05D63D| DEC A
|05D63E| STA.b $36

|05D640| LDA.w $0002,X
|05D643| ASL A
|05D644| STA.b $3A

|05D646| PLA
|05D647| ASL A
|05D648| ADC.b $24
|05D64A| STA.b $3C

|05D64C| INX
|05D64D| INX
|05D64E| INX
|05D64F| INX

|05D650| LDA.b $28
|05D652| BEQ CODE_05D690

|05D654| LDA.b $38
|05D656| CMP.b $30
|05D658| BCS CODE_05D67A

|05D65A| LDA.b $36
|05D65C| CMP.b $30
|05D65E| BCC CODE_05D6C5

|05D660| SEC

|05D661| LDA.b $30
|05D663| SBC.b $38
|05D665| ASL A
|05D666| STA.b $38

|05D668| CLC
|05D669| ADC.b $24
|05D66B| STA.b $3C

|05D66D| SEC

|05D66E| LDA.b $3A
|05D670| SBC.b $38
|05D672| STA.b $3A

|05D674| LDA.b $30
|05D676| STA.b $38

|05D678| BRA CODE_05D690

CODE_05D67A:
|05D67A| LDA.b $32
|05D67C| CMP.b $36
|05D67E| BCS CODE_05D690

|05D680| LDA.b $38
|05D682| DEC A
|05D683| CMP.b $32
|05D685| BCS CODE_05D6C5

|05D687| SEC

|05D688| LDA.b $32
|05D68A| SBC.b $38
|05D68C| INC A
|05D68D| ASL A
|05D68E| STA.b $3A

CODE_05D690:
|05D690| INC.w $1B00

|05D693| LDY.w $1B02

|05D696| CLC

|05D697| LDA.w $000E,X
|05D69A| ADC.b $38
|05D69C| STA.w $1B06,Y

|05D69F| LDA.b $3A
|05D6A1| STA.w $1B08,Y

|05D6A4| CLC
|05D6A5| ADC.w $050C
|05D6A8| STA.w $050C

|05D6AB| LDA.b $3C
|05D6AD| STA.w $1B0A,Y

|05D6B0| CLC
|05D6B1| TYA
|05D6B2| ADC.w #$0006
|05D6B5| STA.w $1B02

|05D6B8| CLC

|05D6B9| LDA.w $1B04
|05D6BC| ADC.w #$0002
|05D6BF| STA.w $1B04
|05D6C2| STZ.w $1B00

CODE_05D6C5:
|05D6C5| CLC

|05D6C6| LDA.b $30
|05D6C8| ADC.w #$0020
|05D6CB| STA.b $30

|05D6CD| ADC.w #$001F
|05D6D0| STA.b $32

|05D6D2| LDA.b $24
|05D6D4| ADC.w #$0040
|05D6D7| STA.b $24

|05D6D9| CLC

|05D6DA| LDA.b $2C
|05D6DC| ADC.w #$0020
|05D6DF| STA.b $2C

|05D6E1| CMP.w #$2C00
|05D6E4| BCS CODE_05D6ED

|05D6E6| DEC.b $2A
|05D6E8| BEQ CODE_05D6ED

|05D6EA| JMP CODE_05D631

CODE_05D6ED:
|05D6ED| RTS

;===================================================================================================

CODE_05D6EE:
|05D6EE| STZ.b $3E

|05D6F0| LDA.b $2C
|05D6F2| CMP.w #$2C00
|05D6F5| BCS .continue

|05D6F7| LDA.b $2E
|05D6F9| CMP.b $30
|05D6FB| BCC .continue

|05D6FD| LDA.b $32
|05D6FF| CMP.b $2C
|05D701| BCS .continue

|05D703| RTS

;---------------------------------------------------------------------------------------------------

.continue
|05D704| STZ.b $28

|05D706| LDA.b $30
|05D708| CMP.b $2C
|05D70A| BCS CODE_05D712

|05D70C| LDA.b $32
|05D70E| CMP.b $2E
|05D710| BCS CODE_05D714

CODE_05D712:
|05D712| INC.b $28

CODE_05D714:
|05D714| CLC

|05D715| LDA.w $000C,X
|05D718| ADC.b $3E
|05D71A| TAX

|05D71B| LDA.b $26
|05D71D| STA.b $3E

CODE_05D71F:
|05D71F| CLC

|05D720| LDA.w $0000,X
|05D723| PHA

|05D724| ADC.b $2C
|05D726| STA.b $38

|05D728| ADC.w $0002,X
|05D72B| DEC A
|05D72C| STA.b $36

|05D72E| LDA.w $0002,X
|05D731| ASL A
|05D732| STA.b $3A

|05D734| PLA
|05D735| ASL A
|05D736| ADC.b $24
|05D738| STA.b $3C

|05D73A| INX
|05D73B| INX
|05D73C| INX
|05D73D| INX

|05D73E| LDA.b $28
|05D740| BEQ CODE_05D77E

|05D742| LDA.b $38
|05D744| CMP.b $30
|05D746| BCS CODE_05D768

|05D748| LDA.b $36
|05D74A| CMP.b $30
|05D74C| BCC CODE_05D7BA

|05D74E| SEC

|05D74F| LDA.b $30
|05D751| SBC.b $38
|05D753| ASL A
|05D754| STA.b $38

|05D756| CLC
|05D757| ADC.b $24
|05D759| STA.b $3C

|05D75B| SEC

|05D75C| LDA.b $3A
|05D75E| SBC.b $38
|05D760| STA.b $3A

|05D762| LDA.b $30
|05D764| STA.b $38

|05D766| BRA CODE_05D77E

CODE_05D768:
|05D768| LDA.b $32
|05D76A| CMP.b $36
|05D76C| BCS CODE_05D77E

|05D76E| LDA.b $38
|05D770| DEC A
|05D771| CMP.b $32
|05D773| BCS CODE_05D7BA

|05D775| SEC

|05D776| LDA.b $32
|05D778| SBC.b $38
|05D77A| INC A
|05D77B| ASL A
|05D77C| STA.b $3A

CODE_05D77E:
|05D77E| INC.w $1B00

|05D781| LDY.w $1B02

|05D784| SEC

|05D785| LDA.b $38
|05D787| SBC.w #$2800
|05D78A| AND.w #$07FF
|05D78D| CLC
|05D78E| ADC.w #$2800
|05D791| STA.w $1B06,Y

|05D794| LDA.b $3A
|05D796| STA.w $1B08,Y

|05D799| CLC
|05D79A| ADC.w $050C
|05D79D| STA.w $050C

|05D7A0| LDA.b $3C
|05D7A2| STA.w $1B0A,Y

|05D7A5| CLC
|05D7A6| TYA
|05D7A7| ADC.w #$0006
|05D7AA| STA.w $1B02

|05D7AD| CLC

|05D7AE| LDA.w $1B04
|05D7B1| ADC.w #$0002
|05D7B4| STA.w $1B04
|05D7B7| STZ.w $1B00

CODE_05D7BA:
|05D7BA| CLC

|05D7BB| LDA.b $30
|05D7BD| ADC.w #$0020
|05D7C0| STA.b $30

|05D7C2| ADC.w #$001F
|05D7C5| STA.b $32

|05D7C7| LDA.b $24
|05D7C9| ADC.w #$0040
|05D7CC| STA.b $24

|05D7CE| CLC

|05D7CF| LDA.b $2C
|05D7D1| ADC.w #$0020
|05D7D4| STA.b $2C

|05D7D6| DEC.b $2A
|05D7D8| BEQ CODE_05D7DD

|05D7DA| JMP CODE_05D71F

CODE_05D7DD:
|05D7DD| RTS

;===================================================================================================

data05D7DE:
|05D7DE| dw $000F, $0010, $1800, $0380
|05D7E6| dw $0380, $005A, data05D7EE, $0000

data05D7EE:
|05D7EE| db $00, $00, $10, $00
|05D7F2| db $00, $00, $10, $00
|05D7F6| db $00, $00, $10, $00
|05D7FA| db $00, $00, $10, $00
|05D7FE| db $00, $00, $10, $00
|05D802| db $00, $00, $10, $00
|05D806| db $00, $00, $10, $00
|05D80A| db $00, $00, $10, $00
|05D80E| db $00, $00, $10, $00
|05D812| db $00, $00, $10, $00
|05D816| db $00, $00, $10, $00
|05D81A| db $00, $00, $10, $00
|05D81E| db $00, $00, $10, $00
|05D822| db $00, $00, $10, $00
|05D826| db $00, $00, $10, $00

;===================================================================================================

data05D82A:
|05D82A| dw $000F, $0010, $1000, $0380
|05D832| dw $0380, $005A, data05D83A, $0000

data05D83A:
|05D83A| db $03, $00, $0A, $00
|05D83E| db $01, $00, $0D, $00
|05D842| db $01, $00, $0E, $00
|05D846| db $00, $00, $0F, $00
|05D84A| db $00, $00, $0F, $00
|05D84E| db $01, $00, $0F, $00
|05D852| db $00, $00, $0F, $00
|05D856| db $01, $00, $0E, $00
|05D85A| db $01, $00, $0E, $00
|05D85E| db $01, $00, $0E, $00
|05D862| db $00, $00, $0F, $00
|05D866| db $00, $00, $0F, $00
|05D86A| db $00, $00, $0F, $00
|05D86E| db $01, $00, $0E, $00
|05D872| db $02, $00, $0C, $00

;===================================================================================================

data05D876:
|05D876| dw $000F, $0010, $0C20, $0380
|05D87E| dw $0380, $005A, data05D886, $0000

data05D886:
|05D886| db $05, $00, $07, $00
|05D88A| db $01, $00, $0C, $00
|05D88E| db $02, $00, $0C, $00
|05D892| db $00, $00, $0E, $00
|05D896| db $00, $00, $0F, $00
|05D89A| db $00, $00, $0F, $00
|05D89E| db $00, $00, $0F, $00
|05D8A2| db $00, $00, $0F, $00
|05D8A6| db $00, $00, $0F, $00
|05D8AA| db $00, $00, $0F, $00
|05D8AE| db $00, $00, $0F, $00
|05D8B2| db $00, $00, $0F, $00
|05D8B6| db $00, $00, $0F, $00
|05D8BA| db $01, $00, $0D, $00
|05D8BE| db $02, $00, $0A, $00

;===================================================================================================

data05D8C2:
|05D8C2| dw $000F, $0010, $0C00, $0380
|05D8CA| dw $0380, $005A, data05D8D2, $0000

data05D8D2:
|05D8D2| db $04, $00, $08, $00
|05D8D6| db $01, $00, $0C, $00
|05D8DA| db $00, $00, $0E, $00
|05D8DE| db $00, $00, $0E, $00
|05D8E2| db $00, $00, $0F, $00
|05D8E6| db $00, $00, $0F, $00
|05D8EA| db $00, $00, $0F, $00
|05D8EE| db $01, $00, $0E, $00
|05D8F2| db $01, $00, $0E, $00
|05D8F6| db $01, $00, $0E, $00
|05D8FA| db $00, $00, $0F, $00
|05D8FE| db $00, $00, $0F, $00
|05D902| db $00, $00, $0F, $00
|05D906| db $00, $00, $0E, $00
|05D90A| db $01, $00, $0A, $00

;===================================================================================================

data05D90E:
|05D90E| dw $000F, $0010, $0820, $0380
|05D916| dw $0380, $005A, data05D91E, $0000

data05D91E:
|05D91E| db $03, $00, $09, $00
|05D922| db $01, $00, $0C, $00
|05D926| db $00, $00, $0E, $00
|05D92A| db $00, $00, $0F, $00
|05D92E| db $00, $00, $0F, $00
|05D932| db $00, $00, $0F, $00
|05D936| db $00, $00, $0F, $00
|05D93A| db $00, $00, $0F, $00
|05D93E| db $00, $00, $0F, $00
|05D942| db $00, $00, $0F, $00
|05D946| db $00, $00, $0F, $00
|05D94A| db $00, $00, $0F, $00
|05D94E| db $01, $00, $0E, $00
|05D952| db $01, $00, $0D, $00
|05D956| db $02, $00, $0B, $00

;===================================================================================================

data05D95A:
|05D95A| dw $000F, $0010, $0800, $0380
|05D962| dw $0380, $005A, data05D96A, $0000

data05D96A:
|05D96A| db $04, $00, $06, $00
|05D96E| db $01, $00, $0B, $00
|05D972| db $01, $00, $0D, $00
|05D976| db $00, $00, $0E, $00
|05D97A| db $00, $00, $0F, $00
|05D97E| db $00, $00, $0F, $00
|05D982| db $00, $00, $0F, $00
|05D986| db $01, $00, $0E, $00
|05D98A| db $01, $00, $0E, $00
|05D98E| db $00, $00, $0F, $00
|05D992| db $00, $00, $0E, $00
|05D996| db $00, $00, $0E, $00
|05D99A| db $00, $00, $0E, $00
|05D99E| db $01, $00, $0C, $00
|05D9A2| db $02, $00, $0A, $00

;===================================================================================================

data05D9A6:
|05D9A6| dw $000F, $0010, $0420, $0380
|05D9AE| dw $0380, $005A, data05D9B6, $0000

data05D9B6:
|05D9B6| db $03, $00, $07, $00
|05D9BA| db $02, $00, $0A, $00
|05D9BE| db $01, $00, $0C, $00
|05D9C2| db $00, $00, $0E, $00
|05D9C6| db $00, $00, $0F, $00
|05D9CA| db $00, $00, $0F, $00
|05D9CE| db $00, $00, $0F, $00
|05D9D2| db $00, $00, $0F, $00
|05D9D6| db $00, $00, $0F, $00
|05D9DA| db $00, $00, $0F, $00
|05D9DE| db $00, $00, $0F, $00
|05D9E2| db $00, $00, $0E, $00
|05D9E6| db $00, $00, $0E, $00
|05D9EA| db $01, $00, $0C, $00
|05D9EE| db $02, $00, $0A, $00

;===================================================================================================

data05D9F2:
|05D9F2| dw $000F, $0010, $0400, $0380
|05D9FA| dw $0380, $005A, data05DA02, $0000

data05DA02:
|05DA02| db $02, $00, $0B, $00
|05DA06| db $01, $00, $0D, $00
|05DA0A| db $00, $00, $0F, $00
|05DA0E| db $00, $00, $0F, $00
|05DA12| db $00, $00, $0F, $00
|05DA16| db $00, $00, $0F, $00
|05DA1A| db $00, $00, $0F, $00
|05DA1E| db $00, $00, $0F, $00
|05DA22| db $00, $00, $0F, $00
|05DA26| db $00, $00, $0F, $00
|05DA2A| db $00, $00, $0F, $00
|05DA2E| db $00, $00, $0E, $00
|05DA32| db $00, $00, $0D, $00
|05DA36| db $01, $00, $0B, $00
|05DA3A| db $02, $00, $08, $00

;===================================================================================================

data05DA3E:
|05DA3E| dw $000F, $0010, $0020, $0380
|05DA46| dw $0380, $005A, data05DA4E, $0000

data05DA4E:
|05DA4E| db $04, $00, $07, $00
|05DA52| db $01, $00, $0C, $00
|05DA56| db $00, $00, $0D, $00
|05DA5A| db $00, $00, $0F, $00
|05DA5E| db $00, $00, $0F, $00
|05DA62| db $00, $00, $0F, $00
|05DA66| db $00, $00, $0F, $00
|05DA6A| db $00, $00, $0F, $00
|05DA6E| db $00, $00, $0F, $00
|05DA72| db $00, $00, $0F, $00
|05DA76| db $00, $00, $0F, $00
|05DA7A| db $00, $00, $0E, $00
|05DA7E| db $01, $00, $0C, $00
|05DA82| db $02, $00, $0A, $00
|05DA86| db $04, $00, $05, $00

;===================================================================================================

data05DA8A:
|05DA8A| dw $000E, $0010, $0040, $0380
|05DA92| dw $0300, $0054, data05DA9A, $0000

data05DA9A:
|05DA9A| db $08, $00, $03, $00
|05DA9E| db $04, $00, $08, $00
|05DAA2| db $01, $00, $0C, $00
|05DAA6| db $00, $00, $0E, $00
|05DAAA| db $00, $00, $0F, $00
|05DAAE| db $00, $00, $0F, $00
|05DAB2| db $00, $00, $0F, $00
|05DAB6| db $00, $00, $0F, $00
|05DABA| db $00, $00, $0F, $00
|05DABE| db $00, $00, $0F, $00
|05DAC2| db $00, $00, $0E, $00
|05DAC6| db $01, $00, $0C, $00
|05DACA| db $02, $00, $0A, $00
|05DACE| db $03, $00, $07, $00

;===================================================================================================

data05DAD2:
|05DAD2| dw $000C, $0010, $1460, $0380
|05DADA| dw $0300, $0048, data05DAE2, $0000

data05DAE2:
|05DAE2| db $07, $00, $02, $00
|05DAE6| db $04, $00, $05, $00
|05DAEA| db $02, $00, $09, $00
|05DAEE| db $01, $00, $0B, $00
|05DAF2| db $01, $00, $0C, $00
|05DAF6| db $01, $00, $0D, $00
|05DAFA| db $01, $00, $0C, $00
|05DAFE| db $00, $00, $0A, $00
|05DB02| db $01, $00, $09, $00
|05DB06| db $02, $00, $07, $00
|05DB0A| db $03, $00, $04, $00
|05DB0E| db $05, $00, $04, $00

;===================================================================================================

data05DB12:
|05DB12| dw $000B, $0010, $1440, $0380
|05DB1A| dw $0300, $0042, data05DB22, $0000

data05DB22:
|05DB22| db $07, $00, $02, $00
|05DB26| db $06, $00, $05, $00
|05DB2A| db $03, $00, $09, $00
|05DB2E| db $02, $00, $0B, $00
|05DB32| db $01, $00, $0C, $00
|05DB36| db $01, $00, $0D, $00
|05DB3A| db $01, $00, $0C, $00
|05DB3E| db $02, $00, $0A, $00
|05DB42| db $02, $00, $09, $00
|05DB46| db $03, $00, $07, $00
|05DB4A| db $05, $00, $04, $00

;===================================================================================================

data05DB4E:
|05DB4E| dw $0003, $0002, $1020, $0080
|05DB56| dw $0080, $0012, data05DB5E, $0000

data05DB5E:
|05DB5E| db $00, $00, $02, $00
|05DB62| db $00, $00, $02, $00
|05DB66| db $00, $00, $02, $00

;===================================================================================================

data05DB6A:
|05DB6A| dw $0003, $0004, $1024, $0080
|05DB72| dw $0080, $0012, data05DB7A, $0000

data05DB7A:
|05DB7A| db $00, $00, $04, $00
|05DB7E| db $00, $00, $04, $00
|05DB82| db $00, $00, $04, $00

;===================================================================================================

data05DB86:
|05DB86| dw $0003, $0005, $102C, $0080
|05DB8E| dw $0080, $0012, data05DB96, $0000

data05DB96:
|05DB96| db $00, $00, $05, $00
|05DB9A| db $00, $00, $05, $00
|05DB9E| db $00, $00, $05, $00

;===================================================================================================

data05DBA2:
|05DBA2| dw $0003, $0006, $10E0, $0080
|05DBAA| dw $0080, $0012, data05DBB2, $0000

data05DBB2:
|05DBB2| db $00, $00, $06, $00
|05DBB6| db $00, $00, $06, $00
|05DBBA| db $00, $00, $06, $00

;===================================================================================================

data05DBBE:
|05DBBE| dw $0003, $0006, $10EC, $0080
|05DBC6| dw $0080, $0012, data05DBCE, $0000

data05DBCE:
|05DBCE| db $00, $00, $06, $00
|05DBD2| db $00, $00, $06, $00
|05DBD6| db $00, $00, $06, $00

;===================================================================================================

data05DBDA:
|05DBDA| dw $0003, $0006, $11A0, $0080
|05DBE2| dw $0080, $0018, data05DBEA, $0000

data05DBEA:
|05DBEA| db $00, $00, $06, $00
|05DBEE| db $00, $00, $06, $00
|05DBF2| db $00, $00, $06, $00

;===================================================================================================

data05DBF6:
|05DBF6| dw $0003, $0006, $11AC, $0080
|05DBFE| dw $0080, $0018, data05DC06, $0000

data05DC06:
|05DC06| db $00, $00, $06, $00
|05DC0A| db $00, $00, $06, $00
|05DC0E| db $00, $00, $06, $00

;===================================================================================================

data05DC12:
|05DC12| dw $0003, $0006, $1800, $0080
|05DC1A| dw $0080, $0018, data05DC22, $0000

data05DC22:
|05DC22| db $00, $00, $06, $00
|05DC26| db $00, $00, $06, $00
|05DC2A| db $00, $00, $06, $00

;===================================================================================================

data05DC2E:
|05DC2E| dw $0003, $0002, $2014, $0080
|05DC36| dw $0080, $000C, data05DC3E, $0000

data05DC3E:
|05DC3E| db $00, $00, $02, $00
|05DC42| db $00, $00, $02, $00
|05DC46| db $00, $00, $02, $00

;===================================================================================================

data05DC4A:
|05DC4A| dw $0003, $0002, $2010, $0080
|05DC52| dw $0080, $0012, data05DC5A, $0000

data05DC5A:
|05DC5A| db $00, $00, $02, $00
|05DC5E| db $00, $00, $02, $00
|05DC62| db $00, $00, $02, $00

;===================================================================================================

data05DC66:
|05DC66| dw $0003, $000B, $20C0, $0280
|05DC6E| dw $0100, $0012, data05DC76, $0000

data05DC76:
|05DC76| db $00, $00, $0B, $00
|05DC7A| db $00, $00, $0B, $00
|05DC7E| db $00, $00, $0B, $00

;===================================================================================================

data05DC82:
|05DC82| dw $0003, $000B, $1800, $0280
|05DC8A| dw $0100, $0012, data05DC76, $0000

;===================================================================================================

data05DC92:
|05DC92| dw $0004, $0008, $1800, $0180
|05DC9A| dw $0080, $0018, data05DCA2, $0000

data05DCA2:
|05DCA2| db $00, $00, $08, $00
|05DCA6| db $00, $00, $08, $00
|05DCAA| db $00, $00, $08, $00
|05DCAE| db $00, $00, $08, $00

;===================================================================================================

data05DCB2:
|05DCB2| dw $0003, $0002, $1800, $0080
|05DCBA| dw $0080, $0012, data05DCC2, $0000

data05DCC2:
|05DCC2| db $00, $00, $02, $00
|05DCC6| db $00, $00, $02, $00
|05DCCA| db $00, $00, $02, $00

;===================================================================================================

data05DCCE:
|05DCCE| dw $0002, $0002, $2200, $0080
|05DCD6| dw $0080, $000C, data05DCDE, $0000

data05DCDE:
|05DCDE| db $00, $00, $02, $00
|05DCE2| db $00, $00, $02, $00

;===================================================================================================

data05DCE6:
|05DCE6| dw $0002, $0004, $2200, $0100
|05DCEE| dw $0080, $000C, data05DCF6, $0000

data05DCF6:
|05DCF6| db $00, $00, $04, $00
|05DCFA| db $00, $00, $04, $00

;===================================================================================================

data05DCFE:
|05DCFE| dw $0002, $0006, $2200, $0180
|05DD06| dw $0080, $000C, data05DD0E, $0000

data05DD0E:
|05DD0E| db $00, $00, $06, $00
|05DD12| db $00, $00, $06, $00

;===================================================================================================

data05DD16:
|05DD16| dw $0002, $0008, $2200, $0200
|05DD1E| dw $0080, $000C, data05DD26, $0000

data05DD26:
|05DD26| db $00, $00, $08, $00
|05DD2A| db $00, $00, $08, $00

;===================================================================================================

data05DD2E:
|05DD2E| dw $0002, $000A, $2200, $0280
|05DD36| dw $0080, $000C, data05E042, $0000

;===================================================================================================

data05DD3E:
|05DD3E| dw $0002, $000C, $2200, $0300
|05DD46| dw $0080, $000C, data05DEE2, $0000

;===================================================================================================

data05DD4E:
|05DD4E| dw $0002, $000E, $2200, $0380
|05DD56| dw $0080, $000C, data05E1D6, $0000

;===================================================================================================

data05DD5E:
|05DD5E| dw $0002, $0010, $2200, $0400
|05DD66| dw $0080, $000C, data05D7EE, $0000

;===================================================================================================

data05DD6E:
|05DD6E| dw $0002, $0012, $2200, $0480
|05DD76| dw $0080, $000C, data05E53E, $0000

;===================================================================================================

data05DD7E:
|05DD7E| dw $0002, $0014, $2200, $0500
|05DD86| dw $0080, $000C, data05E36A, $0000

;===================================================================================================

data05DD8E:
|05DD8E| dw $0002, $0014, $2280, $0500
|05DD96| dw $0080, $000C, data05E36A, $0000

;===================================================================================================

data05DD9E:
|05DD9E| dw $0004, $0014, $2300, $0500
|05DDA6| dw $0100, $0018, data05E36A, $0000

;===================================================================================================

data05DDAE:
|05DDAE| dw $0006, $0014, $2A00, $0500
|05DDB6| dw $0180, $0024, data05E36A, $0000

;===================================================================================================

data05DDBE:
|05DDBE| dw $0002, $0001, $22BA, $0000
|05DDC6| dw $0280, $000C, data05DDCE, $0000

data05DDCE:
|05DDCE| db $00, $00, $01, $00
|05DDD2| db $00, $00, $01, $00

;===================================================================================================

data05DDD6:
|05DDD6| dw $0002, $0001, $1800, $0000
|05DDDE| dw $0280, $000C, data05DDE6, $0000

data05DDE6:
|05DDE6| db $00, $00, $01, $00
|05DDEA| db $00, $00, $01, $00

;===================================================================================================

data05DDEE:
|05DDEE| dw $0006, $0014, $4980, $0500
|05DDF6| dw $0180, $0024, data05E36A, $0000

;===================================================================================================

data05DDFE:
|05DDFE| dw $0004, $0010, $4820, $0400
|05DE06| dw $0100, $0024, data05D7EE, $0000

;===================================================================================================

data05DE0E:
|05DE0E| dw $0002, $000C, $24E8, $0300
|05DE16| dw $0080, $000C, data05DEE2, $0000

;===================================================================================================

data05DE1E:
|05DE1E| dw $0002, $0008, $256C, $0200
|05DE26| dw $0080, $000C, data05DE2E, $0000

data05DE2E:
|05DE2E| db $00, $00, $08, $00
|05DE32| db $00, $00, $08, $00

;===================================================================================================

data05DE36:
|05DE36| dw $0002, $0004, $1800, $0100
|05DE3E| dw $0080, $000C, data05DE46, $0000

data05DE46:
|05DE46| db $00, $00, $04, $00
|05DE4A| db $00, $00, $04, $00

;===================================================================================================

data05DE4E:
|05DE4E| dw $0002, $0001, $243E, $0000
|05DE56| dw $FF80, $000C, data05DE5E, $0000

data05DE5E:
|05DE5E| db $00, $00, $01, $00
|05DE62| db $00, $00, $01, $00

;===================================================================================================

data05DE66:
|05DE66| dw $0002, $0001, $243C, $0000
|05DE6E| dw $FD80, $000C, data05DE76, $0000

data05DE76:
|05DE76| db $00, $00, $01, $00
|05DE7A| db $00, $00, $01, $00

;===================================================================================================

data05DE7E:
|05DE7E| dw $0003, $000A, $2B80, $0200
|05DE86| dw $0080, $0012, data05E042, $0000

;===================================================================================================

data05DE8E:
|05DE8E| dw $0003, $000A, $1800, $0200
|05DE96| dw $0080, $0012, data05E042, $0000

;===================================================================================================

data05DE9E:
|05DE9E| dw $0001, $0002, $1800, $0080
|05DEA6| dw $FE80, $0006, data05DEAE, $0000

data05DEAE:
|05DEAE| db $00, $00, $02, $00

;===================================================================================================

data05DEB2:
|05DEB2| dw $0006, $0014, $4980, $0500
|05DEBA| dw $0180, $0024, data05E36A, $0000

;===================================================================================================

data05DEC2:
|05DEC2| dw $0004, $0010, $4820, $0400
|05DECA| dw $0100, $0018, data05D7EE, $0000

;===================================================================================================

data05DED2:
|05DED2| dw $0002, $000C, $24E8, $0300
|05DEDA| dw $0080, $0018, data05DEE2, $0000

data05DEE2:
|05DEE2| db $00, $00, $0C, $00
|05DEE6| db $00, $00, $0C, $00
|05DEEA| db $00, $00, $0C, $00
|05DEEE| db $00, $00, $0C, $00

;===================================================================================================

data05DEF2:
|05DEF2| dw $0002, $0008, $256C, $0200
|05DEFA| dw $0080, $000C, data05DF02, $0000

data05DF02:
|05DF02| db $00, $00, $08, $00
|05DF06| db $00, $00, $08, $00

;===================================================================================================

data05DF0A:
|05DF0A| dw $0002, $0004, $1800, $0200
|05DF12| dw $0080, $000C, data05DF1A, $0000

data05DF1A:
|05DF1A| db $00, $00, $04, $00
|05DF1E| db $00, $00, $04, $00

;===================================================================================================

data05DF22:
|05DF22| dw $0020, $000B, $4000, $0280
|05DF2A| dw $0000, $00C0, data05DF32, $0000

data05DF32:
|05DF32| db $00, $00, $0B, $00
|05DF36| db $00, $00, $0B, $00
|05DF3A| db $00, $00, $0B, $00
|05DF3E| db $00, $00, $0B, $00
|05DF42| db $00, $00, $0B, $00
|05DF46| db $00, $00, $0B, $00
|05DF4A| db $00, $00, $0B, $00
|05DF4E| db $00, $00, $0B, $00
|05DF52| db $00, $00, $0B, $00
|05DF56| db $00, $00, $0B, $00
|05DF5A| db $00, $00, $0B, $00
|05DF5E| db $00, $00, $0B, $00
|05DF62| db $00, $00, $0B, $00
|05DF66| db $00, $00, $0B, $00
|05DF6A| db $00, $00, $0B, $00
|05DF6E| db $00, $00, $0B, $00
|05DF72| db $00, $00, $0B, $00
|05DF76| db $00, $00, $0B, $00
|05DF7A| db $00, $00, $0B, $00
|05DF7E| db $00, $00, $0B, $00
|05DF82| db $00, $00, $0B, $00
|05DF86| db $00, $00, $0B, $00
|05DF8A| db $00, $00, $0B, $00
|05DF8E| db $00, $00, $0B, $00
|05DF92| db $00, $00, $0B, $00
|05DF96| db $00, $00, $0B, $00
|05DF9A| db $00, $00, $0B, $00
|05DF9E| db $00, $00, $0B, $00
|05DFA2| db $00, $00, $0B, $00
|05DFA6| db $00, $00, $0B, $00
|05DFAA| db $00, $00, $0B, $00
|05DFAE| db $00, $00, $0B, $00

;===================================================================================================

data05DFB2:
|05DFB2| dw $0020, $000B, $1800, $0280
|05DFBA| dw $0000, $00C0, data05DF32, $0000

;===================================================================================================

data05DFC2:
|05DFC2| dw $000C, $0009, $3040, $0280
|05DFCA| dw $0380, $0048, data05DFE2, $0000

;===================================================================================================

data05DFD2:
|05DFD2| dw $000D, $0009, $1800, $0280
|05DFDA| dw $0400, $004E, data05DFE2, $0000

data05DFE2:
|05DFE2| db $00, $00, $09, $00
|05DFE6| db $00, $00, $09, $00
|05DFEA| db $00, $00, $09, $00
|05DFEE| db $00, $00, $09, $00
|05DFF2| db $00, $00, $09, $00
|05DFF6| db $00, $00, $09, $00
|05DFFA| db $00, $00, $09, $00
|05DFFE| db $00, $00, $09, $00
|05E002| db $00, $00, $09, $00
|05E006| db $00, $00, $09, $00
|05E00A| db $00, $00, $09, $00
|05E00E| db $00, $00, $09, $00

;===================================================================================================

data05E012:
|05E012| dw $0020, $000A, $3014, $0280
|05E01A| dw $0000, $00C0, data05E042, $0000

;===================================================================================================

data05E022:
|05E022| dw $0020, $000A, $1800, $0280
|05E02A| dw $0000, $00C0, data05E042, $0000

;===================================================================================================

data05E032:
|05E032| dw $0020, $000A, $3028, $0200
|05E03A| dw $0000, $00C0, data05E042, $0000

data05E042:
|05E042| db $00, $00, $0A, $00
|05E046| db $00, $00, $0A, $00
|05E04A| db $00, $00, $0A, $00
|05E04E| db $00, $00, $0A, $00
|05E052| db $00, $00, $0A, $00
|05E056| db $00, $00, $0A, $00
|05E05A| db $00, $00, $0A, $00
|05E05E| db $00, $00, $0A, $00
|05E062| db $00, $00, $0A, $00
|05E066| db $00, $00, $0A, $00
|05E06A| db $00, $00, $0A, $00
|05E06E| db $00, $00, $0A, $00
|05E072| db $00, $00, $0A, $00
|05E076| db $00, $00, $0A, $00
|05E07A| db $00, $00, $0A, $00
|05E07E| db $00, $00, $0A, $00
|05E082| db $00, $00, $0A, $00
|05E086| db $00, $00, $0A, $00
|05E08A| db $00, $00, $0A, $00
|05E08E| db $00, $00, $0A, $00
|05E092| db $00, $00, $0A, $00
|05E096| db $00, $00, $0A, $00
|05E09A| db $00, $00, $0A, $00
|05E09E| db $00, $00, $0A, $00
|05E0A2| db $00, $00, $0A, $00
|05E0A6| db $00, $00, $0A, $00
|05E0AA| db $00, $00, $0A, $00
|05E0AE| db $00, $00, $0A, $00
|05E0B2| db $00, $00, $0A, $00
|05E0B6| db $00, $00, $0A, $00
|05E0BA| db $00, $00, $0A, $00
|05E0BE| db $00, $00, $0A, $00

;===================================================================================================

data05E0C2:
|05E0C2| dw $0001, $0020, $1800, $0000
|05E0CA| dw $0000, $0006, data05E0D2, $0000

data05E0D2:
|05E0D2| db $00, $00, $20, $00

;===================================================================================================

data05E0D6:
|05E0D6| dw $000B, $000A, $3340, $0280
|05E0DE| dw $0280, $0042, data05E042, $0000

;===================================================================================================

data05E0E6:
|05E0E6| dw $000B, $000A, $1800, $0280
|05E0EE| dw $0280, $0042, data05E042, $0000

;===================================================================================================

data05E0F6:
|05E0F6| dw $0020, $0008, $3800, $0200
|05E0FE| dw $0000, $00E0, data05E106, $0000

data05E106:
|05E106| db $00, $00, $08, $00
|05E10A| db $00, $00, $08, $00
|05E10E| db $00, $00, $08, $00
|05E112| db $00, $00, $08, $00
|05E116| db $00, $00, $08, $00
|05E11A| db $00, $00, $08, $00
|05E11E| db $00, $00, $08, $00
|05E122| db $00, $00, $08, $00
|05E126| db $00, $00, $08, $00
|05E12A| db $00, $00, $08, $00
|05E12E| db $00, $00, $08, $00
|05E132| db $00, $00, $08, $00
|05E136| db $00, $00, $08, $00
|05E13A| db $00, $00, $08, $00
|05E13E| db $00, $00, $08, $00
|05E142| db $00, $00, $08, $00
|05E146| db $00, $00, $08, $00
|05E14A| db $00, $00, $08, $00
|05E14E| db $00, $00, $08, $00
|05E152| db $00, $00, $08, $00
|05E156| db $00, $00, $08, $00
|05E15A| db $00, $00, $08, $00
|05E15E| db $00, $00, $08, $00
|05E162| db $00, $00, $08, $00
|05E166| db $00, $00, $08, $00
|05E16A| db $00, $00, $08, $00
|05E16E| db $00, $00, $08, $00
|05E172| db $00, $00, $08, $00
|05E176| db $00, $00, $08, $00
|05E17A| db $00, $00, $08, $00
|05E17E| db $00, $00, $08, $00
|05E182| db $00, $00, $08, $00

;===================================================================================================

data05E186:
|05E186| dw $0020, $0008, $1800, $0200
|05E18E| dw $0000, $00E0, data05E106, $0000

;===================================================================================================

data05E196:
|05E196| dw $0004, $0006, $3F24, $0100
|05E19E| dw $0100, $002A, data05E1A6, $0000

data05E1A6:
|05E1A6| db $00, $00, $06, $00
|05E1AA| db $00, $00, $06, $00
|05E1AE| db $00, $00, $06, $00
|05E1B2| db $00, $00, $06, $00

;===================================================================================================

data05E1B6:
|05E1B6| dw $0008, $0008, $3600, $0200
|05E1BE| dw $0280, $0038, data05E106, $0000

;===================================================================================================

data05E1C6:
|05E1C6| dw $000E, $000E, $3864, $0380
|05E1CE| dw $0400, $0054, data05E1D6, $0000

data05E1D6:
|05E1D6| db $00, $00, $0E, $00
|05E1DA| db $00, $00, $0E, $00
|05E1DE| db $00, $00, $0E, $00
|05E1E2| db $00, $00, $0E, $00
|05E1E6| db $00, $00, $0E, $00
|05E1EA| db $00, $00, $0E, $00
|05E1EE| db $00, $00, $0E, $00
|05E1F2| db $00, $00, $0E, $00
|05E1F6| db $00, $00, $0E, $00
|05E1FA| db $00, $00, $0E, $00
|05E1FE| db $00, $00, $0E, $00
|05E202| db $00, $00, $0E, $00
|05E206| db $00, $00, $0E, $00
|05E20A| db $00, $00, $0E, $00

;===================================================================================================

data05E20E:
|05E20E| dw $000E, $000E, $1800, $0380
|05E216| dw $0400, $0054, data05E1D6, $0000

;===================================================================================================

data05E21E:
|05E21E| dw $0001, $0002, $13A0, $0080
|05E226| dw $0080, $0006, data05E22E, $0000

data05E22E:
|05E22E| db $00, $00, $02, $00

;===================================================================================================

data05E232:
|05E232| dw $0001, $0006, $13E0, $0080
|05E23A| dw $0080, $0006, data05E242, $0000

data05E242:
|05E242| db $00, $00, $02, $00

;===================================================================================================

data05E246:
|05E246| dw $0001, $0002, $1800, $0080
|05E24E| dw $0080, $0006, data05E256, $0000

data05E256:
|05E256| db $00, $00, $02, $00

;===================================================================================================

data05E25A:
|05E25A| dw $0002, $0002, $2400, $0080
|05E262| dw $0080, $000C, data05E26A, $0000

data05E26A:
|05E26A| db $00, $00, $02, $00
|05E26E| db $00, $00, $02, $00

;===================================================================================================

data05E272:
|05E272| dw $0002, $0004, $2400, $0100
|05E27A| dw $0080, $000C, data05E282, $0000

data05E282:
|05E282| db $00, $00, $04, $00
|05E286| db $00, $00, $04, $00

;===================================================================================================

data05E28A:
|05E28A| dw $0002, $0006, $2400, $0180
|05E292| dw $0080, $000C, data05E29A, $0000

data05E29A:
|05E29A| db $00, $00, $06, $00
|05E29E| db $00, $00, $06, $00

;===================================================================================================

data05E2A2:
|05E2A2| dw $0002, $0008, $2400, $0200
|05E2AA| dw $0080, $000C, data05E2B2, $0000

data05E2B2:
|05E2B2| db $00, $00, $08, $00
|05E2B6| db $00, $00, $08, $00

;===================================================================================================

data05E2BA:
|05E2BA| dw $0002, $000A, $2400, $0280
|05E2C2| dw $0080, $000C, data05E042, $0000

;===================================================================================================

data05E2CA:
|05E2CA| dw $0002, $000C, $2400, $0300
|05E2D2| dw $0080, $000C, data05DEE2, $0000

;===================================================================================================

data05E2DA:
|05E2DA| dw $0002, $000E, $2400, $0380
|05E2E2| dw $0080, $000E, data05E1D6, $0000

;===================================================================================================

data05E2EA:
|05E2EA| dw $0002, $0010, $2400, $0400
|05E2F2| dw $0080, $000E, data05D7EE, $0000

;===================================================================================================

data05E2FA:
|05E2FA| dw $0002, $0012, $2400, $0480
|05E302| dw $0080, $000E, data05E53E, $0000

;===================================================================================================

data05E30A:
|05E30A| dw $0002, $0014, $2400, $0500
|05E312| dw $0080, $000E, data05E36A, $0000

;===================================================================================================

data05E31A:
|05E31A| dw $0002, $0014, $2480, $0500
|05E322| dw $0080, $000E, data05E36A, $0000

;===================================================================================================

data05E32A:
|05E32A| dw $0004, $0014, $2500, $0500
|05E332| dw $0100, $001C, data05E36A, $0000

;===================================================================================================

data05E33A:
|05E33A| dw $0006, $0014, $2C40, $0500
|05E342| dw $0180, $002A, data05E36A, $0000

;===================================================================================================

data05E34A:
|05E34A| dw $0008, $0014, $2800, $0500
|05E352| dw $0200, $0038, data05E36A, $0000

;===================================================================================================

data05E35A:
|05E35A| dw $0008, $0014, $2DC0, $0500
|05E362| dw $0200, $0038, data05E36A, $0000

data05E36A:
|05E36A| db $00, $00, $14, $00
|05E36E| db $00, $00, $14, $00
|05E372| db $00, $00, $14, $00
|05E376| db $00, $00, $14, $00
|05E37A| db $00, $00, $14, $00
|05E37E| db $00, $00, $14, $00
|05E382| db $00, $00, $14, $00
|05E386| db $00, $00, $14, $00

;===================================================================================================

data05E38A:
|05E38A| dw $0006, $0010, $4800, $0400
|05E392| dw $0180, $002A, data05D7EE, $0000

;===================================================================================================

data05E39A:
|05E39A| dw $0004, $000C, $2368, $0300
|05E3A2| dw $0100, $001C, data05DEE2, $0000

;===================================================================================================

data05E3AA:
|05E3AA| dw $0002, $0008, $246C, $0200
|05E3B2| dw $0080, $000E, data05E3BA, $0000

data05E3BA:
|05E3BA| db $00, $00, $08, $00
|05E3BE| db $00, $00, $08, $00

;===================================================================================================

data05E3C2:
|05E3C2| dw $0002, $0004, $1800, $0100
|05E3CA| dw $0080, $000E, data05E3D2, $0000

data05E3D2:
|05E3D2| db $00, $00, $04, $00
|05E3D6| db $00, $00, $04, $00

;===================================================================================================

data05E3DA:
|05E3DA| dw $0002, $0004, $1266, $0100
|05E3E2| dw $0080, $000E, data05E3EA, $0000

data05E3EA:
|05E3EA| db $00, $00, $04, $00
|05E3EE| db $00, $00, $04, $00

;===================================================================================================

data05E3F2:
|05E3F2| dw $0002, $0006, $1800, $0180
|05E3FA| dw $0080, $000E, data05E402, $0000

data05E402:
|05E402| db $00, $00, $06, $00
|05E406| db $00, $00, $06, $00

;===================================================================================================

data05E40A:
|05E40A| dw $0002, $0004, $1800, $0100
|05E412| dw $0080, $000E, data05E41A, $0000

data05E41A:
|05E41A| db $00, $00, $04, $00
|05E41E| db $00, $00, $04, $00

;===================================================================================================

data05E422:
|05E422| dw $0002, $000B, $13AA, $0280
|05E42A| dw $0080, $000E, data05E432, $0000

data05E432:
|05E432| db $00, $00, $0B, $00
|05E436| db $00, $00, $0B, $00

;===================================================================================================

data05E43A:
|05E43A| dw $0002, $000B, $1800, $0280
|05E442| dw $0080, $000E, data05E432, $0000

;===================================================================================================

data05E44A:
|05E44A| dw $0002, $0006, $12EC, $0180
|05E452| dw $0080, $000E, data05E46A, $0000

;===================================================================================================

data05E45A:
|05E45A| dw $0002, $0006, $1320, $0180
|05E462| dw $0080, $000E, data05E46A, $0000

data05E46A:
|05E46A| db $00, $00, $06, $00
|05E46E| db $00, $00, $06, $00

;===================================================================================================

data05E472:
|05E472| dw $0003, $0006, $1800, $0180
|05E47A| dw $0100, $0015, data05E482, $0000

data05E482:
|05E482| db $00, $00, $06, $00
|05E486| db $00, $00, $06, $00
|05E48A| db $00, $00, $06, $00

;===================================================================================================

data05E48E:
|05E48E| dw $0002, $0002, $2180, $0080
|05E496| dw $0080, $000E, data05E49E, $0000

data05E49E:
|05E49E| db $00, $00, $02, $00
|05E4A2| db $00, $00, $02, $00

;===================================================================================================

data05E4A6:
|05E4A6| dw $0002, $0004, $2184, $0100
|05E4AE| dw $0080, $000E, data05E4B6, $0000

data05E4B6:
|05E4B6| db $00, $00, $04, $00
|05E4BA| db $00, $00, $04, $00

;===================================================================================================

data05E4BE:
|05E4BE| dw $0002, $0006, $218C, $0180
|05E4C6| dw $0080, $000E, data05E4CE, $0000

data05E4CE:
|05E4CE| db $00, $00, $06, $00
|05E4D2| db $00, $00, $06, $00

;===================================================================================================

data05E4D6:
|05E4D6| dw $0002, $0008, $2198, $0200
|05E4DE| dw $0080, $000E, data05E4E6, $0000

data05E4E6:
|05E4E6| db $00, $00, $08, $00
|05E4EA| db $00, $00, $08, $00

;===================================================================================================

data05E4EE:
|05E4EE| dw $0002, $000A, $21A8, $0200
|05E4F6| dw $0080, $000E, data05E042, $0000

;===================================================================================================

data05E4FE:
|05E4FE| dw $0002, $000C, $2228, $0300
|05E506| dw $0080, $000E, data05DEE2, $0000

;===================================================================================================

data05E50E:
|05E50E| dw $0002, $000E, $2780, $0380
|05E516| dw $0080, $000E, data05E1D6, $0000

;===================================================================================================

data05E51E:
|05E51E| dw $0002, $0010, $2700, $0400
|05E526| dw $0080, $000E, data05D7EE, $0000

;===================================================================================================

data05E52E:
|05E52E| dw $0004, $0012, $2600, $0480
|05E536| dw $0100, $001C, data05E53E, $0000

data05E53E:
|05E53E| db $00, $00, $12, $00
|05E542| db $00, $00, $12, $00
|05E546| db $00, $00, $12, $00
|05E54A| db $00, $00, $12, $00

;===================================================================================================

data05E54E:
|05E54E| dw $0006, $0014, $2018, $0500
|05E556| dw $0180, $002A, data05E36A, $0000

;===================================================================================================

data05E55E:
|05E55E| dw $0001, $0002, $22B4, $0080
|05E566| dw $FE80, $0007, data05E56E, $0000

data05E56E:
|05E56E| db $00, $00, $02, $00

;===================================================================================================

data05E572:
|05E572| dw $0001, $0002, $22F4, $0080
|05E57A| dw $0200, $0007, data05E582, $0000

data05E582:
|05E582| db $00, $00, $02, $00

;===================================================================================================

data05E586:
|05E586| dw $0001, $0002, $1800, $0080
|05E58E| dw $0200, $0007, data05E596, $0000

data05E596:
|05E596| db $00, $00, $02, $00

;===================================================================================================

data05E59A:
|05E59A| dw $0001, $0002, $1800, $0080
|05E5A2| dw $FE80, $0007, data05E5AA, $0000

data05E5AA:
|05E5AA| db $00, $00, $02, $00

;===================================================================================================

data05E5AE:
|05E5AE| dw $0006, $0014, $4B00, $0500
|05E5B6| dw $0180, $002A, data05E36A, $0000

;===================================================================================================

data05E5BE:
|05E5BE| dw $0004, $0010, $4C80, $0400
|05E5C6| dw $0100, $001C, data05D7EE, $0000

;===================================================================================================

data05E5CE:
|05E5CE| dw $0002, $000C, $4928, $0300
|05E5D6| dw $0080, $000E, data05DEE2, $0000

;===================================================================================================

data05E5DE:
|05E5DE| dw $0002, $0008, $49A8, $0200
|05E5E6| dw $0080, $000E, data05E5EE, $0000

data05E5EE:
|05E5EE| db $00, $00, $08, $00
|05E5F2| db $00, $00, $08, $00

;===================================================================================================

data05E5F6:
|05E5F6| dw $0002, $0004, $1800, $0100
|05E5FE| dw $0080, $000E, data05E606, $0000

data05E606:
|05E606| db $00, $00, $04, $00
|05E60A| db $00, $00, $04, $00

;===================================================================================================

data05E60E:
|05E60E| dw $0003, $0002, $4A28, $0000
|05E616| dw $0080, $0015, data05E61E, $0000

data05E61E:
|05E61E| db $00, $00, $02, $00
|05E622| db $00, $00, $02, $00
|05E626| db $00, $00, $02, $00

;===================================================================================================

data05E62A:
|05E62A| dw $0003, $0004, $4A2C, $0000
|05E632| dw $0080, $0015, data05E63A, $0000

data05E63A:
|05E63A| db $00, $00, $04, $00
|05E63E| db $00, $00, $04, $00
|05E642| db $00, $00, $04, $00

;===================================================================================================

data05E646:
|05E646| dw $0003, $0006, $4A34, $0000
|05E64E| dw $0080, $0015, data05E656, $0000

data05E656:
|05E656| db $00, $00, $06, $00
|05E65A| db $00, $00, $06, $00
|05E65E| db $00, $00, $06, $00

;===================================================================================================

data05E662:
|05E662| dw $0003, $0008, $4AE8, $0000
|05E66A| dw $0080, $0015, data05E672, $0000

data05E672:
|05E672| db $00, $00, $08, $00
|05E676| db $00, $00, $08, $00
|05E67A| db $00, $00, $08, $00

;===================================================================================================

data05E67E:
|05E67E| dw $0003, $000A, $4BA8, $0000
|05E686| dw $0080, $0015, data05E042, $0000

;===================================================================================================

data05E68E:
|05E68E| dw $0003, $000C, $4E28, $0000
|05E696| dw $0080, $0015, data05DEE2, $0000

;===================================================================================================

data05E69E:
|05E69E| dw $0003, $000E, $4EE4, $0000
|05E6A6| dw $0080, $0015, data05E1D6, $0000

;===================================================================================================

data05E6AE:
|05E6AE| dw $0003, $0010, $4CA0, $0000
|05E6B6| dw $0080, $0015, data05D7EE, $0000

;===================================================================================================

data05E6BE:
|05E6BE| dw $0003, $0012, $4EC0, $0000
|05E6C6| dw $0080, $0015, data05E53E, $0000

;===================================================================================================

data05E6CE:
|05E6CE| dw $0003, $0014, $4E00, $0000
|05E6D6| dw $0080, $0015, data05E36A, $0000

;===================================================================================================

data05E6DE:
|05E6DE| dw $0003, $0008, $25E8, $0200
|05E6E6| dw $0080, $0015, data05E6EE, $0000

data05E6EE:
|05E6EE| db $00, $00, $08, $00
|05E6F2| db $00, $00, $08, $00
|05E6F6| db $00, $00, $08, $00

;===================================================================================================

data05E6FA:
|05E6FA| dw $0003, $0008, $1800, $0200
|05E702| dw $0080, $0015, data05E6EE

data05E708:
|05E708| dw $0002, $0006, $4F80, $0180
|05E710| dw $0080, $000E, data05E718, $0000

data05E718:
|05E718| db $00, $00, $06, $00
|05E71C| db $00, $00, $06, $00

;===================================================================================================

data05E720:
|05E720| dw $0002, $0006, $1800, $0180
|05E728| dw $0080, $000E, data05E718, $0003

data05E72E:
|05E72E| dw $0003, $000D, $26E6, $0300
|05E736| dw $0080, $0015, data05E7CA, $0000

;===================================================================================================

data05E73E:
|05E73E| dw $0003, $000D, $1800, $0300
|05E746| dw $0080, $0015, data05E7CA, $0000

;===================================================================================================

data05E74E:
|05E74E| dw $0003, $0008, $29E8, $0200
|05E756| dw $0080, $0015, data05E7AE, $0000

;===================================================================================================

data05E75E:
|05E75E| dw $0003, $0008, $1800, $0200
|05E766| dw $0080, $0015, data05E7AE, $0000

;===================================================================================================

data05E76E:
|05E76E| dw $0003, $0008, $2928, $0200
|05E776| dw $0080, $0015, data05E7AE, $0000

;===================================================================================================

data05E77E:
|05E77E| dw $0002, $000D, $27A6, $0300
|05E786| dw $0080, $000E, data05E7CA, $0000

;===================================================================================================

data05E78E:
|05E78E| dw $0002, $000D, $1800, $0300
|05E796| dw $0080, $000E, data05E7CA, $0000

;===================================================================================================

data05E79E:
|05E79E| dw $0003, $0008, $2F70, $0200
|05E7A6| dw $0080, $0015, data05E7AE, $0000

data05E7AE:
|05E7AE| db $00, $00, $08, $00
|05E7B2| db $00, $00, $08, $00
|05E7B6| db $00, $00, $08, $00

;===================================================================================================

data05E7BA:
|05E7BA| db $00, $00, $0A, $00
|05E7BE| db $00, $00, $0A, $00

;===================================================================================================

data05E7C2:
|05E7C2| db $00, $00, $0C, $00
|05E7C6| db $00, $00, $0C, $00

;===================================================================================================

data05E7CA:
|05E7CA| db $00, $00, $0D, $00
|05E7CE| db $00, $00, $0D, $00
|05E7D2| db $00, $00, $0D, $00

;===================================================================================================

data05E7D6:
|05E7D6| dw $0002, $000C, $2828, $0300
|05E7DE| dw $0080, $000E, data05E7C2, $0000

;===================================================================================================

data05E7E6:
|05E7E6| dw $0002, $000C, $1800, $0300
|05E7EE| dw $0080, $000E, data05E7C2, $0000

;===================================================================================================

data05E7F6:
|05E7F6| dw $0002, $000A, $28A8, $0280
|05E7FE| dw $0080, $000E, data05E7BA, $0000

;===================================================================================================

data05E806:
|05E806| dw $0002, $000A, $1800, $0280
|05E80E| dw $0080, $000E, data05E7BA, $0000

;===================================================================================================

data05E816:
|05E816| dw $0002, $0002, $2B28, $0080
|05E81E| dw $0080, $000E, data05E826, $0000

data05E826:
|05E826| db $00, $00, $02, $00
|05E82A| db $00, $00, $02, $00

;===================================================================================================

data05E82E:
|05E82E| dw $0002, $0002, $2B2C, $0080
|05E836| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E83E:
|05E83E| dw $0002, $0002, $2B30, $0080
|05E846| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E84E:
|05E84E| dw $0002, $0002, $2B34, $0080
|05E856| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E85E:
|05E85E| dw $0002, $0002, $2B38, $0080
|05E866| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E86E:
|05E86E| dw $0002, $0002, $2B3C, $0080
|05E876| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E87E:
|05E87E| dw $0002, $0002, $2BA8, $0080
|05E886| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E88E:
|05E88E| dw $0002, $0002, $2BAC, $0080
|05E896| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E89E:
|05E89E| dw $0002, $0002, $2BB0, $0080
|05E8A6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8AE:
|05E8AE| dw $0002, $0002, $2BB4, $0080
|05E8B6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8BE:
|05E8BE| dw $0002, $0002, $2C28, $0080
|05E8C6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8CE:
|05E8CE| dw $0002, $0002, $2C2C, $0080
|05E8D6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8DE:
|05E8DE| dw $0002, $0002, $2C30, $0080
|05E8E6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8EE:
|05E8EE| dw $0002, $0002, $2C34, $0080
|05E8F6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E8FE:
|05E8FE| dw $0002, $0002, $2C38, $0080
|05E906| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E90E:
|05E90E| dw $0002, $0002, $2C3C, $0080
|05E916| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E91E:
|05E91E| dw $0002, $0002, $2CA8, $0080
|05E926| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E92E:
|05E92E| dw $0002, $0002, $2CAC, $0080
|05E936| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E93E:
|05E93E| dw $0002, $0002, $2CB0, $0080
|05E946| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E94E:
|05E94E| dw $0002, $0002, $2CB4, $0080
|05E956| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E95E:
|05E95E| dw $0002, $0002, $2CB8, $0080
|05E966| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E96E:
|05E96E| dw $0002, $0002, $2CBC, $0080
|05E976| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E97E:
|05E97E| dw $0002, $0002, $2D28, $0080
|05E986| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E98E:
|05E98E| dw $0002, $0002, $2D2C, $0080
|05E996| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E99E:
|05E99E| dw $0002, $0002, $2D30, $0080
|05E9A6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9AE:
|05E9AE| dw $0002, $0002, $2D34, $0080
|05E9B6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9BE:
|05E9BE| dw $0002, $0002, $2D38, $0080
|05E9C6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9CE:
|05E9CE| dw $0002, $0002, $2D3C, $0080
|05E9D6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9DE:
|05E9DE| dw $0002, $0002, $2DA8, $0080
|05E9E6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9EE:
|05E9EE| dw $0002, $0002, $2DAC, $0080
|05E9F6| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05E9FE:
|05E9FE| dw $0002, $0002, $2DB0, $0080
|05EA06| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA0E:
|05EA0E| dw $0002, $0002, $2DB4, $0080
|05EA16| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA1E:
|05EA1E| dw $0002, $0002, $2DB8, $0080
|05EA26| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA2E:
|05EA2E| dw $0002, $0002, $2DBC, $0080
|05EA36| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA3E:
|05EA3E| dw $0002, $0002, $2E28, $0080
|05EA46| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA4E:
|05EA4E| dw $0002, $0002, $2E2C, $0080
|05EA56| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA5E:
|05EA5E| dw $0002, $0002, $2E30, $0080
|05EA66| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA6E:
|05EA6E| dw $0002, $0002, $2E34, $0080
|05EA76| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA7E:
|05EA7E| dw $0002, $0002, $2E38, $0080
|05EA86| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA8E:
|05EA8E| dw $0002, $0002, $2E3C, $0080
|05EA96| dw $0080, $000E, data05E826, $0000

;===================================================================================================

data05EA9E:
|05EA9E| dw pointers05EAE2
|05EAA0| dw pointers05EAE2
|05EAA2| dw pointers05EAE2
|05EAA4| dw pointers05ED8C
|05EAA6| dw pointers05ED8C
|05EAA8| dw pointers05ED8C
|05EAAA| dw pointers05EF06
|05EAAC| dw pointers05EF3E
|05EAAE| dw $0000
|05EAB0| dw $0000
|05EAB2| dw $0000
|05EAB4| dw $0000
|05EAB6| dw pointers05F040
|05EAB8| dw pointers05F146
|05EABA| dw pointers05F146
|05EABC| dw pointers05F146
|05EABE| dw $0000
|05EAC0| dw pointers05F146
|05EAC2| dw pointers05F54E
|05EAC4| dw pointers05F564
|05EAC6| dw pointers05F57A
|05EAC8| dw pointers05F5A8
|05EACA| dw pointers05F5A8
|05EACC| dw pointers05F5A8
|05EACE| dw pointers05F6CC
|05EAD0| dw pointers05F6CC
|05EAD2| dw pointers05F842
|05EAD4| dw pointers05F936
|05EAD6| dw pointers05F976
|05EAD8| dw pointers05FA30
|05EADA| dw pointers05FA30
|05EADC| dw pointers05FB00
|05EADE| dw pointers05FBF4
|05EAE0| dw pointers05FC70

;===================================================================================================

pointers05EAE2:
|05EAE2| dw data05EB2E
|05EAE4| dw data05EB2E
|05EAE6| dw data05EB3E
|05EAE8| dw data05EB4E
|05EAEA| dw data05EB4E
|05EAEC| dw data05EB4E
|05EAEE| dw data05EB4E
|05EAF0| dw data05EB4E
|05EAF2| dw data05EB4E
|05EAF4| dw data05EB4E
|05EAF6| dw data05EB58
|05EAF8| dw data05EB58
|05EAFA| dw data05EB58
|05EAFC| dw data05EB58
|05EAFE| dw data05EB58
|05EB00| dw data05EB58
|05EB02| dw data05EB58
|05EB04| dw data05EB62
|05EB06| dw data05EB72
|05EB08| dw data05EB82
|05EB0A| dw data05EB96
|05EB0C| dw data05EBA6
|05EB0E| dw data05EBFE
|05EB10| dw data05EC10
|05EB12| dw data05EC22
|05EB14| dw data05EC34
|05EB16| dw data05ECA0
|05EB18| dw data05ECB2
|05EB1A| dw data05ECBE
|05EB1C| dw data05ECD4
|05EB1E| dw data05ECDC
|05EB20| dw data05ECE6
|05EB22| dw data05ECF0
|05EB24| dw data05ED18
|05EB26| dw data05ED40
|05EB28| dw data05ECCA
|05EB2A| dw data05ED68
|05EB2C| dw data05ED7A

;---------------------------------------------------------------------------------------------------

data05EB2E:
|05EB2E| db $04, $00, $16, $00, $04, $00, $18, $00
|05EB36| db $04, $00, $1A, $00, $FF, $FF, $1A, $00

;---------------------------------------------------------------------------------------------------

data05EB3E:
|05EB3E| db $04, $00, $10, $00, $04, $00, $12, $00
|05EB46| db $04, $00, $14, $00, $FF, $FF, $14, $00

;---------------------------------------------------------------------------------------------------

data05EB4E:
|05EB4E| db $10, $00, $B6, $00, $10, $00, $B8, $00
|05EB56| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EB58:
|05EB58| db $10, $00, $BA, $00, $10, $00, $BC, $00
|05EB60| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EB62:
|05EB62| db $04, $00, $C2, $00, $04, $00, $C4, $00
|05EB6A| db $04, $00, $C6, $00, $FF, $FF, $C6, $00

;---------------------------------------------------------------------------------------------------

data05EB72:
|05EB72| db $04, $00, $C8, $00, $04, $00, $CA, $00
|05EB7A| db $04, $00, $CC, $00, $FF, $FF, $CC, $00

;---------------------------------------------------------------------------------------------------

data05EB82:
|05EB82| db $03, $00, $C8, $00, $03, $00, $CA, $00
|05EB8A| db $03, $00, $1A, $00, $02, $00, $1A, $00
|05EB92| db $FF, $FF, $1A, $00

;---------------------------------------------------------------------------------------------------

data05EB96:
|05EB96| db $04, $00, $C2, $00, $04, $00, $C4, $00
|05EB9E| db $04, $00, $14, $00, $FF, $FF, $14, $00

;---------------------------------------------------------------------------------------------------

data05EBA6:
|05EBA6| db $01, $00, $E2, $00, $02, $00, $E2, $00
|05EBAE| db $01, $00, $E4, $00, $02, $00, $E4, $00
|05EBB6| db $01, $00, $E2, $00, $02, $00, $E2, $00
|05EBBE| db $01, $00, $E4, $00, $02, $00, $E4, $00
|05EBC6| db $01, $00, $E2, $00, $02, $00, $E2, $00
|05EBCE| db $01, $00, $E4, $00, $02, $00, $E4, $00
|05EBD6| db $01, $00, $E6, $00, $02, $00, $E6, $00
|05EBDE| db $01, $00, $E8, $00, $01, $00, $E8, $00
|05EBE6| db $01, $00, $EA, $00, $01, $00, $EA, $00
|05EBEE| db $01, $00, $EC, $00, $01, $00, $EC, $00
|05EBF6| db $10, $00, $EC, $00, $FF, $FF, $EC, $00

;---------------------------------------------------------------------------------------------------

data05EBFE:
|05EBFE| db $01, $00, $DE, $00, $03, $00, $DE, $00
|05EC06| db $01, $00, $E0, $00, $03, $00, $E0, $00
|05EC0E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EC10:
|05EC10| db $06, $00, $CE, $00, $06, $00, $D0, $00
|05EC18| db $06, $00, $D2, $00, $06, $00, $D4, $00
|05EC20| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EC22:
|05EC22| db $06, $00, $D6, $00, $06, $00, $D8, $00
|05EC2A| db $06, $00, $D7, $00, $06, $00, $D9, $00
|05EC32| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EC34:
|05EC34| db $01, $00, $EE, $00, $03, $00, $EE, $00
|05EC3C| db $01, $00, $F0, $00, $03, $00, $F0, $00
|05EC44| db $01, $00, $F2, $00, $03, $00, $F2, $00
|05EC4C| db $01, $00, $F4, $00, $02, $00, $F4, $00
|05EC54| db $01, $00, $F6, $00, $02, $00, $F6, $00
|05EC5C| db $01, $00, $F4, $00, $02, $00, $F4, $00
|05EC64| db $01, $00, $F6, $00, $02, $00, $F6, $00
|05EC6C| db $01, $00, $F4, $00, $02, $00, $F4, $00
|05EC74| db $01, $00, $F6, $00, $02, $00, $F6, $00
|05EC7C| db $01, $00, $F4, $00, $02, $00, $F4, $00
|05EC84| db $01, $00, $F8, $00, $03, $00, $F8, $00
|05EC8C| db $01, $00, $FA, $00, $03, $00, $FA, $00
|05EC94| db $01, $00, $FC, $00, $03, $00, $FC, $00
|05EC9C| db $FF, $FF, $FC, $00

;---------------------------------------------------------------------------------------------------

data05ECA0:
|05ECA0| db $04, $00, $FE, $00, $04, $00, $00, $01
|05ECA8| db $04, $00, $02, $01, $04, $00, $04, $01
|05ECB0| db $00, $00

;---------------------------------------------------------------------------------------------------

data05ECB2:
|05ECB2| db $04, $00, $06, $01, $04, $00, $08, $01
|05ECBA| db $FF, $FF, $08, $01

;---------------------------------------------------------------------------------------------------

data05ECBE:
|05ECBE| db $04, $00, $08, $01, $04, $00, $06, $01
|05ECC6| db $FF, $FF, $06, $01

;---------------------------------------------------------------------------------------------------

data05ECCA:
|05ECCA| db $04, $00, $0A, $01, $04, $00, $CA, $02
|05ECD2| db $00, $00

;---------------------------------------------------------------------------------------------------

data05ECD4:
|05ECD4| db $FF, $7F, $0C, $01, $FF, $FF, $0C, $01

;---------------------------------------------------------------------------------------------------

data05ECDC:
|05ECDC| db $10, $00, $0E, $01, $10, $00, $10, $01
|05ECE4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05ECE6:
|05ECE6| db $10, $00, $B4, $01, $10, $00, $B6, $01
|05ECEE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05ECF0:
|05ECF0| db $01, $00, $35, $02, $01, $00, $37, $02
|05ECF8| db $01, $00, $39, $02, $01, $00, $3B, $02
|05ED00| db $08, $00, $3D, $02, $02, $00, $3F, $02
|05ED08| db $02, $00, $41, $02, $02, $00, $43, $02
|05ED10| db $02, $00, $45, $02, $FF, $FF, $45, $02

;---------------------------------------------------------------------------------------------------

data05ED18:
|05ED18| db $01, $00, $3E, $02, $01, $00, $36, $02
|05ED20| db $01, $00, $38, $02, $01, $00, $3A, $02
|05ED28| db $08, $00, $3C, $02, $02, $00, $3E, $02
|05ED30| db $02, $00, $40, $02, $02, $00, $42, $02
|05ED38| db $02, $00, $44, $02, $FF, $FF, $44, $02

;---------------------------------------------------------------------------------------------------

data05ED40:
|05ED40| db $01, $00, $46, $02, $01, $00, $48, $02
|05ED48| db $01, $00, $4A, $02, $01, $00, $4C, $02
|05ED50| db $08, $00, $4E, $02, $02, $00, $50, $02
|05ED58| db $02, $00, $52, $02, $02, $00, $54, $02
|05ED60| db $02, $00, $56, $02, $FF, $FF, $56, $02

;---------------------------------------------------------------------------------------------------

data05ED68:
|05ED68| db $06, $00, $AA, $13, $06, $00, $AC, $13
|05ED70| db $06, $00, $AE, $13, $06, $00, $AC, $13
|05ED78| db $00, $00

;---------------------------------------------------------------------------------------------------

data05ED7A:
|05ED7A| db $06, $00, $B0, $13, $06, $00, $B2, $13
|05ED82| db $06, $00, $B4, $13, $06, $00, $B2, $13
|05ED8A| db $00, $00

;===================================================================================================

pointers05ED8C:
|05ED8C| dw data05EDAC
|05ED8E| dw data05EDB6
|05ED90| dw data05EDAC
|05ED92| dw data05EDD0
|05ED94| dw data05EDDA
|05ED96| dw data05EDFE
|05ED98| dw data05EE4A
|05ED9A| dw data05EE5A
|05ED9C| dw data05EE6A
|05ED9E| dw data05EE32
|05EDA0| dw data05EE3E
|05EDA2| dw data05EEAE
|05EDA4| dw data05EED2
|05EDA6| dw data05EEDA
|05EDA8| dw data05EEE2
|05EDAA| dw data05EEF4

;---------------------------------------------------------------------------------------------------

data05EDAC:
|05EDAC| db $04, $00, $15, $0D, $04, $00, $17, $0D
|05EDB4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EDB6:
|05EDB6| db $04, $00, $10, $0D, $04, $00, $12, $0D
|05EDBE| db $04, $00, $13, $0D, $04, $00, $11, $0D
|05EDC6| db $04, $00, $13, $0D, $04, $00, $12, $0D
|05EDCE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EDD0:
|05EDD0| db $04, $00, $14, $0D, $04, $00, $16, $0D
|05EDD8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EDDA:
|05EDDA| db $08, $00, $19, $0D, $04, $00, $29, $0D
|05EDE2| db $08, $00, $1B, $0D, $04, $00, $29, $0D
|05EDEA| db $08, $00, $19, $0D, $04, $00, $29, $0D
|05EDF2| db $08, $00, $1B, $0D, $20, $00, $29, $0D
|05EDFA| db $FF, $FF, $29, $0D

;---------------------------------------------------------------------------------------------------

data05EDFE:
|05EDFE| db $08, $00, $18, $0D, $04, $00, $28, $0D
|05EE06| db $08, $00, $1A, $0D, $04, $00, $28, $0D
|05EE0E| db $08, $00, $18, $0D, $04, $00, $28, $0D
|05EE16| db $08, $00, $1A, $0D, $20, $00, $28, $0D
|05EE1E| db $FF, $FF, $28, $0D, $FF, $7F, $21, $0D
|05EE26| db $FF, $FF, $21, $0D, $FF, $7F, $20, $0D
|05EE2E| db $FF, $FF, $20, $0D

;---------------------------------------------------------------------------------------------------

data05EE32:
|05EE32| db $18, $00, $23, $0D, $20, $00, $19, $0D
|05EE3A| db $FF, $FF, $19, $0D

;---------------------------------------------------------------------------------------------------

data05EE3E:
|05EE3E| db $18, $00, $22, $0D, $20, $00, $18, $0D
|05EE46| db $FF, $FF, $18, $0D

;---------------------------------------------------------------------------------------------------

data05EE4A:
|05EE4A| db $18, $00, $25, $0D, $0E, $00, $1D, $0D
|05EE52| db $30, $00, $19, $0D, $FF, $FF, $19, $0D

;---------------------------------------------------------------------------------------------------

data05EE5A:
|05EE5A| db $18, $00, $24, $0D, $0E, $00, $1C, $0D
|05EE62| db $30, $00, $18, $0D, $FF, $FF, $18, $0D

;---------------------------------------------------------------------------------------------------

data05EE6A:
|05EE6A| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE72| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE7A| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE82| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE8A| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE92| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EE9A| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EEA2| db $09, $00, $1E, $0D, $09, $00, $1F, $0D
|05EEAA| db $FF, $FF, $1F, $0D

;---------------------------------------------------------------------------------------------------

data05EEAE:
|05EEAE| db $08, $00, $24, $0D, $04, $00, $26, $0D
|05EEB6| db $08, $00, $25, $0D, $04, $00, $27, $0D
|05EEBE| db $08, $00, $24, $0D, $04, $00, $26, $0D
|05EEC6| db $08, $00, $25, $0D, $20, $00, $27, $0D
|05EECE| db $FF, $FF, $27, $0D

;---------------------------------------------------------------------------------------------------

data05EED2:
|05EED2| db $20, $00, $19, $0D, $FF, $FF, $19, $0D

;---------------------------------------------------------------------------------------------------

data05EEDA:
|05EEDA| db $20, $00, $18, $0D, $FF, $FF, $18, $0D

;---------------------------------------------------------------------------------------------------

data05EEE2:
|05EEE2| db $06, $00, $21, $0D, $06, $00, $2B, $0D
|05EEEA| db $06, $00, $2D, $0D, $06, $00, $2F, $0D
|05EEF2| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EEF4:
|05EEF4| db $06, $00, $20, $0D, $06, $00, $2A, $0D
|05EEFC| db $06, $00, $2C, $0D, $06, $00, $2E, $0D
|05EF04| db $00, $00

;===================================================================================================

pointers05EF06:
|05EF06| dw data05EF12
|05EF08| dw data05EF12
|05EF0A| dw data05EF1A
|05EF0C| dw data05EF22
|05EF0E| dw data05EF2C
|05EF10| dw data05EF34

;---------------------------------------------------------------------------------------------------

data05EF12:
|05EF12| db $FF, $7F, $32, $0D, $FF, $FF, $32, $0D

;---------------------------------------------------------------------------------------------------

data05EF1A:
|05EF1A| db $FF, $7F, $34, $0D, $FF, $FF, $34, $0D

;---------------------------------------------------------------------------------------------------

data05EF22:
|05EF22| db $09, $00, $30, $0D, $09, $00, $31, $0D
|05EF2A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EF2C:
|05EF2C| db $18, $00, $34, $0D, $FF, $FF, $30, $0D

;---------------------------------------------------------------------------------------------------

data05EF34:
|05EF34| db $10, $00, $36, $0D, $FF, $7F, $36, $0D
|05EF3C| db $00, $00

;===================================================================================================

pointers05EF3E:
|05EF3E| dw data05EF7C
|05EF40| dw data05EF7C
|05EF42| dw data05EF86
|05EF44| dw data05EF7C
|05EF46| dw data05EF7C
|05EF48| dw data05EF7C
|05EF4A| dw data05EF7C
|05EF4C| dw data05EF90
|05EF4E| dw data05EF9A
|05EF50| dw data05EFA4
|05EF52| dw data05EFAE
|05EF54| dw data05EFB8
|05EF56| dw data05EFC2
|05EF58| dw data05EFCC
|05EF5A| dw data05EFD6
|05EF5C| dw data05EFE0
|05EF5E| dw data05EFEA
|05EF60| dw data05EFF4
|05EF62| dw data05EFFE
|05EF64| dw data05F008
|05EF66| dw data05F012
|05EF68| dw data05F01C
|05EF6A| dw data05F026
|05EF6C| dw data05F030
|05EF6E| dw data05F030
|05EF70| dw data05EF72

;---------------------------------------------------------------------------------------------------

data05EF72:
|05EF72| db $03, $00, $58, $0D, $04, $00, $5A, $0D
|05EF7A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EF7C:
|05EF7C| db $0A, $00, $45, $0D, $0A, $00, $47, $0D
|05EF84| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EF86:
|05EF86| db $0A, $00, $44, $0D, $0A, $00, $46, $0D
|05EF8E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EF90:
|05EF90| db $0A, $00, $54, $0D, $0A, $00, $56, $0D
|05EF98| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EF9A:
|05EF9A| db $0A, $00, $55, $0D, $0A, $00, $57, $0D
|05EFA2| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFA4:
|05EFA4| db $0A, $00, $51, $0D, $0A, $00, $53, $0D
|05EFAC| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFAE:
|05EFAE| db $0A, $00, $51, $0D, $0A, $00, $53, $0D
|05EFB6| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFB8:
|05EFB8| db $0A, $00, $50, $0D, $0A, $00, $52, $0D
|05EFC0| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFC2:
|05EFC2| db $0A, $00, $50, $0D, $0A, $00, $52, $0D
|05EFCA| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFCC:
|05EFCC| db $0A, $00, $50, $0D, $0A, $00, $52, $0D
|05EFD4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFD6:
|05EFD6| db $0A, $00, $54, $0D, $0A, $00, $56, $0D
|05EFDE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFE0:
|05EFE0| db $0A, $00, $60, $0D, $0A, $00, $62, $0D
|05EFE8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFEA:
|05EFEA| db $0A, $00, $61, $0D, $0A, $00, $63, $0D
|05EFF2| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFF4:
|05EFF4| db $0A, $00, $5D, $0D, $0A, $00, $5F, $0D
|05EFFC| db $00, $00

;---------------------------------------------------------------------------------------------------

data05EFFE:
|05EFFE| db $0A, $00, $5D, $0D, $0A, $00, $5F, $0D
|05F006| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F008:
|05F008| db $0A, $00, $5C, $0D, $0A, $00, $5E, $0D
|05F010| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F012:
|05F012| db $0A, $00, $5C, $0D, $0A, $00, $5E, $0D
|05F01A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F01C:
|05F01C| db $0A, $00, $5C, $0D, $0A, $00, $5E, $0D
|05F024| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F026:
|05F026| db $0A, $00, $60, $0D, $0A, $00, $62, $0D
|05F02E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F030:
|05F030| db $FF, $7F, $49, $0D, $FF, $FF, $49, $0D
|05F038| db $FF, $7F, $48, $0D, $FF, $FF, $48, $0D

;===================================================================================================

pointers05F040:
|05F040| dw data05F08E
|05F042| dw data05F08E
|05F044| dw data05F0A0
|05F046| dw data05F0B0
|05F048| dw data05F0C0
|05F04A| dw data05F0C8
|05F04C| dw data05F0D0
|05F04E| dw data05F068
|05F050| dw data05F072
|05F052| dw data05F0DC
|05F054| dw data05F0E6
|05F056| dw data05F0F8
|05F058| dw data05F108
|05F05A| dw data05F110
|05F05C| dw data05F11A
|05F05E| dw data05F122
|05F060| dw data05F12A
|05F062| dw data05F132
|05F064| dw data05F13E
|05F066| dw data05F084

;---------------------------------------------------------------------------------------------------

data05F068:
|05F068| db $10, $00, $C4, $AD, $10, $00, $C6, $AD
|05F070| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F072:
|05F072| db $08, $00, $C8, $AD, $08, $00, $CA, $AD
|05F07A| db $08, $00, $CC, $AD, $08, $00, $CA, $AD
|05F082| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F084:
|05F084| db $10, $00, $92, $8D, $10, $00, $94, $8D
|05F08C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F08E:
|05F08E| db $08, $00, $96, $8D, $08, $00, $92, $8D
|05F096| db $08, $00, $98, $8D, $08, $00, $92, $8D
|05F09E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F0A0:
|05F0A0| db $08, $00, $9E, $8D, $01, $00, $A0, $8D
|05F0A8| db $09, $00, $A0, $8D, $FF, $FF, $A0, $8D

;---------------------------------------------------------------------------------------------------

data05F0B0:
|05F0B0| db $08, $00, $9A, $8D, $01, $00, $9C, $8D
|05F0B8| db $09, $00, $9C, $8D, $FF, $FF, $9C, $8D

;---------------------------------------------------------------------------------------------------

data05F0C0:
|05F0C0| db $FF, $7F, $A2, $8D, $FF, $FF, $A2, $8D

;---------------------------------------------------------------------------------------------------

data05F0C8:
|05F0C8| db $FF, $7F, $A8, $8D, $FF, $FF, $A8, $8D

;---------------------------------------------------------------------------------------------------

data05F0D0:
|05F0D0| db $08, $00, $A4, $8D, $08, $00, $A6, $AD
|05F0D8| db $FF, $FF, $A6, $AD

;---------------------------------------------------------------------------------------------------

data05F0DC:
|05F0DC| db $10, $00, $B4, $8D, $10, $00, $B6, $8D
|05F0E4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F0E6:
|05F0E6| db $0A, $00, $B8, $8D, $0A, $00, $B4, $8D
|05F0EE| db $0A, $00, $BA, $8D, $0A, $00, $B4, $8D
|05F0F6| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F0F8:
|05F0F8| db $08, $00, $BC, $8D, $01, $00, $BE, $8D
|05F100| db $09, $00, $BE, $8D, $FF, $FF, $BE, $8D

;---------------------------------------------------------------------------------------------------

data05F108:
|05F108| db $FF, $7F, $C0, $8D, $FF, $FF, $C0, $8D

;---------------------------------------------------------------------------------------------------

data05F110:
|05F110| db $30, $00, $C4, $AD, $30, $00, $C2, $AD
|05F118| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F11A:
|05F11A| db $40, $00, $C2, $AD, $FF, $FF, $C2, $AD

;---------------------------------------------------------------------------------------------------

data05F122:
|05F122| db $40, $00, $B4, $8D, $FF, $FF, $B4, $8D

;---------------------------------------------------------------------------------------------------

data05F12A:
|05F12A| db $40, $00, $92, $8D, $FF, $FF, $92, $8D

;---------------------------------------------------------------------------------------------------

data05F132:
|05F132| db $08, $00, $A4, $8D, $20, $00, $A4, $8D
|05F13A| db $FF, $FF, $A4, $8D

;---------------------------------------------------------------------------------------------------

data05F13E:
|05F13E| db $40, $00, $D6, $8D, $FF, $FF, $D6, $8D

;===================================================================================================

pointers05F146:
|05F146| dw data05F1D2
|05F148| dw data05F1D2
|05F14A| dw data05F1EC
|05F14C| dw data05F206
|05F14E| dw data05F220
|05F150| dw data05F23A
|05F152| dw data05F254
|05F154| dw data05F26E
|05F156| dw data05F288
|05F158| dw data05F2A2
|05F15A| dw data05F2AA
|05F15C| dw data05F2B2
|05F15E| dw data05F2BA
|05F160| dw data05F2C2
|05F162| dw data05F2CA
|05F164| dw data05F2D2
|05F166| dw data05F2DA
|05F168| dw data05F2E2
|05F16A| dw data05F2F2
|05F16C| dw data05F302
|05F16E| dw data05F312
|05F170| dw data05F322
|05F172| dw data05F332
|05F174| dw data05F342
|05F176| dw data05F352
|05F178| dw data05F362
|05F17A| dw data05F36A
|05F17C| dw data05F372
|05F17E| dw data05F37A
|05F180| dw data05F382
|05F182| dw data05F38A
|05F184| dw data05F392
|05F186| dw data05F39A
|05F188| dw data05F3E2
|05F18A| dw data05F3EA
|05F18C| dw data05F3F2
|05F18E| dw data05F3FA
|05F190| dw data05F402
|05F192| dw data05F40A
|05F194| dw data05F412
|05F196| dw data05F41A
|05F198| dw data05F422
|05F19A| dw data05F42A
|05F19C| dw data05F436
|05F19E| dw data05F43E
|05F1A0| dw data05F472
|05F1A2| dw data050000
|05F1A4| dw data05F4AA
|05F1A6| dw data05F4CC
|05F1A8| dw data05F4DE
|05F1AA| dw data05F4F0
|05F1AC| dw data05F502
|05F1AE| dw data05F502
|05F1B0| dw data05F54C
|05F1B2| dw data05F3A2
|05F1B4| dw data05F3AA
|05F1B6| dw data05F3B2
|05F1B8| dw data05F3BA
|05F1BA| dw data05F3C2
|05F1BC| dw data05F3CA
|05F1BE| dw data05F3D2
|05F1C0| dw data05F3DA
|05F1C2| dw data05F50C
|05F1C4| dw data05F514
|05F1C6| dw data05F51C
|05F1C8| dw data05F524
|05F1CA| dw data05F52C
|05F1CC| dw data05F534
|05F1CE| dw data05F53C
|05F1D0| dw data05F544

;---------------------------------------------------------------------------------------------------

data05F1D2:
|05F1D2| db $04, $00, $54, $CE, $04, $00, $56, $CE
|05F1DA| db $04, $00, $58, $CE, $04, $00, $5A, $CE
|05F1E2| db $04, $00, $58, $CE, $04, $00, $56, $CE
|05F1EA| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F1EC:
|05F1EC| db $04, $00, $4D, $CE, $04, $00, $4F, $CE
|05F1F4| db $04, $00, $51, $CE, $04, $00, $53, $CE
|05F1FC| db $04, $00, $51, $CE, $04, $00, $4F, $CE
|05F204| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F206:
|05F206| db $04, $00, $45, $AE, $04, $00, $47, $AE
|05F20E| db $04, $00, $49, $CE, $04, $00, $4B, $CE
|05F216| db $04, $00, $49, $CE, $04, $00, $47, $AE
|05F21E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F220:
|05F220| db $04, $00, $3D, $AE, $04, $00, $3F, $AE
|05F228| db $04, $00, $41, $AE, $04, $00, $43, $AE
|05F230| db $04, $00, $41, $AE, $04, $00, $3F, $AE
|05F238| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F23A:
|05F23A| db $04, $00, $34, $AE, $04, $00, $36, $AE
|05F242| db $04, $00, $38, $AE, $04, $00, $3A, $AE
|05F24A| db $04, $00, $38, $AE, $04, $00, $36, $AE
|05F252| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F254:
|05F254| db $04, $00, $3C, $AE, $04, $00, $3E, $AE
|05F25C| db $04, $00, $40, $AE, $04, $00, $42, $AE
|05F264| db $04, $00, $40, $AE, $04, $00, $3E, $AE
|05F26C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F26E:
|05F26E| db $04, $00, $44, $AE, $04, $00, $46, $AE
|05F276| db $04, $00, $48, $CE, $04, $00, $4A, $CE
|05F27E| db $04, $00, $48, $AE, $04, $00, $46, $AE
|05F286| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F288:
|05F288| db $04, $00, $4C, $CE, $04, $00, $4E, $CE
|05F290| db $04, $00, $50, $CE, $04, $00, $52, $CE
|05F298| db $04, $00, $50, $CE, $04, $00, $4E, $CE
|05F2A0| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F2A2:
|05F2A2| db $FF, $7F, $32, $8E, $FF, $FF, $32, $8E

;---------------------------------------------------------------------------------------------------

data05F2AA:
|05F2AA| db $FF, $7F, $31, $8E, $FF, $FF, $31, $8E

;---------------------------------------------------------------------------------------------------

data05F2B2:
|05F2B2| db $FF, $7F, $2F, $8E, $FF, $FF, $2F, $8E

;---------------------------------------------------------------------------------------------------

data05F2BA:
|05F2BA| db $FF, $7F, $2D, $8E, $FF, $FF, $2D, $8E

;---------------------------------------------------------------------------------------------------

data05F2C2:
|05F2C2| db $FF, $7F, $2A, $8E, $FF, $FF, $2A, $8E

;---------------------------------------------------------------------------------------------------

data05F2CA:
|05F2CA| db $FF, $7F, $2C, $8E, $FF, $FF, $2C, $8E

;---------------------------------------------------------------------------------------------------

data05F2D2:
|05F2D2| db $FF, $7F, $2E, $8E, $FF, $FF, $2E, $8E

;---------------------------------------------------------------------------------------------------

data05F2DA:
|05F2DA| db $FF, $7F, $30, $8E, $FF, $FF, $30, $8E

;---------------------------------------------------------------------------------------------------

data05F2E2:
|05F2E2| db $10, $00, $72, $8E, $01, $00, $74, $8E
|05F2EA| db $09, $00, $74, $8E, $FF, $FF, $74, $8E

;---------------------------------------------------------------------------------------------------

data05F2F2:
|05F2F2| db $10, $00, $6F, $8E, $01, $00, $71, $8E
|05F2FA| db $09, $00, $71, $8E, $FF, $FF, $71, $8E

;---------------------------------------------------------------------------------------------------

data05F302:
|05F302| db $10, $00, $6B, $8E, $01, $00, $6D, $8E
|05F30A| db $09, $00, $6D, $8E, $FF, $FF, $6D, $8E

;---------------------------------------------------------------------------------------------------

data05F312:
|05F312| db $10, $00, $67, $8E, $01, $00, $69, $8E
|05F31A| db $09, $00, $69, $8E, $FF, $FF, $69, $8E

;---------------------------------------------------------------------------------------------------

data05F322:
|05F322| db $10, $00, $62, $8E, $01, $00, $64, $8E
|05F32A| db $09, $00, $64, $8E, $FF, $FF, $64, $8E

;---------------------------------------------------------------------------------------------------

data05F332:
|05F332| db $10, $00, $66, $8E, $01, $00, $68, $8E
|05F33A| db $09, $00, $68, $8E, $FF, $FF, $68, $8E

;---------------------------------------------------------------------------------------------------

data05F342:
|05F342| db $10, $00, $6A, $8E, $01, $00, $6C, $8E
|05F34A| db $09, $00, $6C, $8E, $FF, $FF, $6C, $8E

;---------------------------------------------------------------------------------------------------

data05F352:
|05F352| db $10, $00, $6E, $8E, $01, $00, $70, $8E
|05F35A| db $09, $00, $70, $8E, $FF, $FF, $70, $8E

;---------------------------------------------------------------------------------------------------

data05F362:
|05F362| db $08, $00, $32, $8E, $FF, $FF, $88, $8E

;---------------------------------------------------------------------------------------------------

data05F36A:
|05F36A| db $08, $00, $31, $8E, $FF, $FF, $87, $8E

;---------------------------------------------------------------------------------------------------

data05F372:
|05F372| db $08, $00, $2F, $8E, $FF, $FF, $85, $8E

;---------------------------------------------------------------------------------------------------

data05F37A:
|05F37A| db $08, $00, $2D, $8E, $FF, $FF, $83, $8E

;---------------------------------------------------------------------------------------------------

data05F382:
|05F382| db $08, $00, $2A, $8E, $FF, $FF, $80, $8E

;---------------------------------------------------------------------------------------------------

data05F38A:
|05F38A| db $08, $00, $2C, $8E, $FF, $FF, $82, $8E

;---------------------------------------------------------------------------------------------------

data05F392:
|05F392| db $08, $00, $2E, $8E, $FF, $FF, $84, $8E

;---------------------------------------------------------------------------------------------------

data05F39A:
|05F39A| db $08, $00, $30, $8E, $FF, $FF, $86, $8E

;---------------------------------------------------------------------------------------------------

data05F3A2:
|05F3A2| db $08, $00, $32, $8E, $FF, $FF, $7E, $8E

;---------------------------------------------------------------------------------------------------

data05F3AA:
|05F3AA| db $08, $00, $31, $8E, $FF, $FF, $7D, $8E

;---------------------------------------------------------------------------------------------------

data05F3B2:
|05F3B2| db $08, $00, $2F, $8E, $FF, $FF, $7B, $8E

;---------------------------------------------------------------------------------------------------

data05F3BA:
|05F3BA| db $08, $00, $2D, $8E, $FF, $FF, $79, $8E

;---------------------------------------------------------------------------------------------------

data05F3C2:
|05F3C2| db $08, $00, $2A, $8E, $FF, $FF, $76, $8E

;---------------------------------------------------------------------------------------------------

data05F3CA:
|05F3CA| db $08, $00, $2C, $8E, $FF, $FF, $78, $8E

;---------------------------------------------------------------------------------------------------

data05F3D2:
|05F3D2| db $08, $00, $2E, $8E, $FF, $FF, $7A, $8E

;---------------------------------------------------------------------------------------------------

data05F3DA:
|05F3DA| db $08, $00, $30, $8E, $FF, $FF, $7C, $8E

;---------------------------------------------------------------------------------------------------

data05F3E2:
|05F3E2| db $10, $00, $74, $8E, $FF, $FF, $74, $8E

;---------------------------------------------------------------------------------------------------

data05F3EA:
|05F3EA| db $10, $00, $6B, $8E, $FF, $FF, $6B, $8E

;---------------------------------------------------------------------------------------------------

data05F3F2:
|05F3F2| db $10, $00, $69, $8E, $FF, $FF, $69, $8E

;---------------------------------------------------------------------------------------------------

data05F3FA:
|05F3FA| db $10, $00, $67, $8E, $FF, $FF, $67, $8E

;---------------------------------------------------------------------------------------------------

data05F402:
|05F402| db $10, $00, $64, $8E, $FF, $FF, $64, $8E

;---------------------------------------------------------------------------------------------------

data05F40A:
|05F40A| db $10, $00, $68, $8E, $FF, $FF, $68, $8E

;---------------------------------------------------------------------------------------------------

data05F412:
|05F412| db $10, $00, $6C, $8E, $FF, $FF, $6C, $8E

;---------------------------------------------------------------------------------------------------

data05F41A:
|05F41A| db $10, $00, $70, $8E, $FF, $FF, $70, $8E

;---------------------------------------------------------------------------------------------------

data05F422:
|05F422| db $10, $00, $5C, $8E, $FF, $FF, $5C, $8E

;---------------------------------------------------------------------------------------------------

data05F42A:
|05F42A| db $10, $00, $5C, $8E, $10, $00, $5E, $8E
|05F432| db $FF, $FF, $5E, $8E

;---------------------------------------------------------------------------------------------------

data05F436:
|05F436| db $10, $00, $60, $8E, $FF, $FF, $60, $8E

;---------------------------------------------------------------------------------------------------

data05F43E:
|05F43E| db $10, $00, $8A, $8E, $04, $00, $8C, $8E
|05F446| db $04, $00, $8E, $8E, $04, $00, $8A, $8E
|05F44E| db $04, $00, $8C, $8E, $04, $00, $8E, $8E
|05F456| db $04, $00, $8A, $8E, $04, $00, $8C, $8E
|05F45E| db $04, $00, $8E, $8E, $04, $00, $8A, $8E
|05F466| db $01, $00, $90, $8E, $10, $00, $90, $8E
|05F46E| db $FF, $FF, $92, $8E

;---------------------------------------------------------------------------------------------------

data05F472:
|05F472| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F47A| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F482| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F48A| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F492| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F49A| db $02, $00, $94, $8E, $02, $00, $96, $8E
|05F4A2| db $2F, $00, $98, $8E, $FF, $FF, $98, $8E

;---------------------------------------------------------------------------------------------------

data05F4AA:
|05F4AA| db $01, $00, $9A, $0E, $01, $00, $9C, $0E
|05F4B2| db $01, $00, $9E, $0E, $01, $00, $A0, $0E
|05F4BA| db $01, $00, $A2, $0E, $01, $00, $A1, $0E
|05F4C2| db $01, $00, $9F, $0E, $01, $00, $9D, $0E
|05F4CA| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F4CC:
|05F4CC| db $02, $00, $B0, $0E, $02, $00, $B2, $0E
|05F4D4| db $02, $00, $B1, $0E, $02, $00, $B3, $0E
|05F4DC| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F4DE:
|05F4DE| db $02, $00, $B5, $0E, $02, $00, $B7, $0E
|05F4E6| db $02, $00, $B9, $0E, $02, $00, $BB, $0E
|05F4EE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F4F0:
|05F4F0| db $02, $00, $B4, $0E, $02, $00, $B6, $0E
|05F4F8| db $02, $00, $B8, $0E, $02, $00, $BA, $0E
|05F500| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F502:
|05F502| db $08, $00, $BE, $8E, $08, $00, $C0, $8E
|05F50A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F50C:
|05F50C| db $06, $00, $32, $8E, $FF, $FF, $88, $8E

;---------------------------------------------------------------------------------------------------

data05F514:
|05F514| db $06, $00, $31, $8E, $FF, $FF, $87, $8E

;---------------------------------------------------------------------------------------------------

data05F51C:
|05F51C| db $06, $00, $2F, $8E, $FF, $FF, $85, $8E

;---------------------------------------------------------------------------------------------------

data05F524:
|05F524| db $06, $00, $2D, $8E, $FF, $FF, $83, $8E

;---------------------------------------------------------------------------------------------------

data05F52C:
|05F52C| db $06, $00, $2A, $8E, $FF, $FF, $80, $8E

;---------------------------------------------------------------------------------------------------

data05F534:
|05F534| db $06, $00, $2C, $8E, $FF, $FF, $82, $8E

;---------------------------------------------------------------------------------------------------

data05F53C:
|05F53C| db $06, $00, $2E, $8E, $FF, $FF, $84, $8E

;---------------------------------------------------------------------------------------------------

data05F544:
|05F544| db $06, $00, $30, $8E, $FF, $FF, $86, $8E

;---------------------------------------------------------------------------------------------------

data05F54C:
|05F54C| db $00, $00

;===================================================================================================

pointers05F54E:
|05F54E| dw data05F552
|05F550| dw data05F552

;---------------------------------------------------------------------------------------------------

data05F552:
|05F552| db $04, $00, $CE, $0E, $04, $00, $D0, $0E
|05F55A| db $04, $00, $D2, $0E, $04, $00, $D3, $0E
|05F562| db $00, $00

;===================================================================================================

pointers05F564:
|05F564| dw data05F568
|05F566| dw data05F568

;---------------------------------------------------------------------------------------------------

data05F568:
|05F568| db $09, $00, $DA, $0E, $09, $00, $DC, $0E
|05F570| db $09, $00, $DE, $0E, $09, $00, $E0, $0E
|05F578| db $00, $00

;===================================================================================================

pointers05F57A:
|05F57A| dw data05F580
|05F57C| dw data05F580
|05F57E| dw data05F594

;---------------------------------------------------------------------------------------------------

data05F580:
|05F580| db $07, $00, $E3, $0E, $07, $00, $E5, $0E
|05F588| db $07, $00, $E7, $0E, $07, $00, $E9, $0E
|05F590| db $FF, $FF, $E9, $0E

;---------------------------------------------------------------------------------------------------

data05F594:
|05F594| db $07, $00, $E2, $0E, $07, $00, $E4, $0E
|05F59C| db $07, $00, $E6, $0E, $07, $00, $E8, $0E
|05F5A4| db $FF, $FF, $E8, $0E

;===================================================================================================

pointers05F5A8:
|05F5A8| dw data05F5CC
|05F5AA| dw data05F5CC
|05F5AC| dw data05F5D4
|05F5AE| dw data05F5DC
|05F5B0| dw data05F5F0
|05F5B2| dw data05F604
|05F5B4| dw data05F60C
|05F5B6| dw data05F624
|05F5B8| dw data05F63C
|05F5BA| dw data05F654
|05F5BC| dw data05F664
|05F5BE| dw data05F674
|05F5C0| dw data05F684
|05F5C2| dw data05F694
|05F5C4| dw data05F6A2
|05F5C6| dw data05F6C2
|05F5C8| dw data05F614
|05F5CA| dw data05F61C

;---------------------------------------------------------------------------------------------------

data05F5CC:
|05F5CC| db $FF, $7F, $00, $90, $FF, $FF, $00, $90

;---------------------------------------------------------------------------------------------------

data05F5D4:
|05F5D4| db $FF, $7F, $01, $90, $FF, $FF, $01, $90

;---------------------------------------------------------------------------------------------------

data05F5DC:
|05F5DC| db $10, $00, $02, $90, $01, $00, $04, $90
|05F5E4| db $10, $00, $04, $90, $10, $00, $02, $90
|05F5EC| db $FF, $FF, $02, $90

;---------------------------------------------------------------------------------------------------

data05F5F0:
|05F5F0| db $10, $00, $03, $90, $01, $00, $05, $90
|05F5F8| db $10, $00, $05, $90, $10, $00, $03, $90
|05F600| db $FF, $FF, $03, $90

;---------------------------------------------------------------------------------------------------

data05F604:
|05F604| db $FF, $7F, $06, $90, $FF, $FF, $06, $90

;---------------------------------------------------------------------------------------------------

data05F60C:
|05F60C| db $FF, $7F, $07, $90, $FF, $FF, $07, $90

;---------------------------------------------------------------------------------------------------

data05F614:
|05F614| db $FF, $7F, $06, $B0, $FF, $FF, $06, $B0

;---------------------------------------------------------------------------------------------------

data05F61C:
|05F61C| db $FF, $7F, $07, $B0, $FF, $FF, $07, $B0

;---------------------------------------------------------------------------------------------------

data05F624:
|05F624| db $06, $00, $08, $B0, $10, $00, $0A, $B0
|05F62C| db $02, $00, $08, $B0, $01, $00, $0C, $B0
|05F634| db $80, $00, $0C, $B0, $FF, $FF, $0C, $B0

;---------------------------------------------------------------------------------------------------

data05F63C:
|05F63C| db $06, $00, $09, $B0, $10, $00, $0B, $B0
|05F644| db $02, $00, $09, $B0, $01, $00, $0D, $B0
|05F64C| db $80, $00, $0D, $B0, $FF, $FF, $0D, $B0

;---------------------------------------------------------------------------------------------------

data05F654:
|05F654| db $10, $00, $08, $B0, $01, $00, $0E, $90
|05F65C| db $60, $00, $0E, $90, $FF, $FF, $0E, $90

;---------------------------------------------------------------------------------------------------

data05F664:
|05F664| db $10, $00, $09, $B0, $01, $00, $0F, $90
|05F66C| db $60, $00, $0F, $90, $FF, $FF, $0F, $90

;---------------------------------------------------------------------------------------------------

data05F674:
|05F674| db $10, $00, $08, $B0, $01, $00, $10, $90
|05F67C| db $60, $00, $10, $90, $FF, $FF, $10, $90

;---------------------------------------------------------------------------------------------------

data05F684:
|05F684| db $10, $00, $09, $B0, $01, $00, $11, $90
|05F68C| db $60, $00, $11, $90, $FF, $FF, $11, $90

;---------------------------------------------------------------------------------------------------

data05F694:
|05F694| db $08, $00, $14, $10, $08, $00, $16, $10
|05F69C| db $08, $00, $18, $10, $00, $00

;---------------------------------------------------------------------------------------------------

data05F6A2:
|05F6A2| db $18, $00, $1A, $10, $02, $00, $1C, $10
|05F6AA| db $02, $00, $1E, $10, $30, $00, $20, $10
|05F6B2| db $02, $00, $1E, $10, $02, $00, $1C, $10
|05F6BA| db $08, $00, $1A, $10, $FF, $FF, $1A, $10

;---------------------------------------------------------------------------------------------------

data05F6C2:
|05F6C2| db $04, $00, $22, $10, $04, $00, $24, $10
|05F6CA| db $00, $00

;===================================================================================================

pointers05F6CC:
|05F6CC| dw data05F6FC
|05F6CE| dw data05F6FC
|05F6D0| dw data05F704
|05F6D2| dw data05F70E
|05F6D4| dw data05F718
|05F6D6| dw data05F730
|05F6D8| dw data05F73A
|05F6DA| dw data05F744
|05F6DC| dw data05F752
|05F6DE| dw data05F76A
|05F6E0| dw data05F774
|05F6E2| dw data05F7A4
|05F6E4| dw data05F7AC
|05F6E6| dw data05F7B4
|05F6E8| dw data05F7C8
|05F6EA| dw data05F7D2
|05F6EC| dw data05F7DA
|05F6EE| dw data05F7F8
|05F6F0| dw data05F818
|05F6F2| dw data05F808
|05F6F4| dw data05F828
|05F6F6| dw data05F784
|05F6F8| dw data05F794
|05F6FA| dw data05F83A

;---------------------------------------------------------------------------------------------------

data05F6FC:
|05F6FC| db $FF, $7F, $E2, $90, $FF, $FF, $E2, $90

;---------------------------------------------------------------------------------------------------

data05F704:
|05F704| db $06, $00, $E2, $90, $06, $00, $E4, $90
|05F70C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F70E:
|05F70E| db $06, $00, $E6, $90, $06, $00, $E8, $90
|05F716| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F718:
|05F718| db $01, $00, $EA, $90, $06, $00, $EA, $90
|05F720| db $06, $00, $EC, $90, $06, $00, $EA, $90
|05F728| db $06, $00, $EC, $90, $FF, $FF, $EC, $90

;---------------------------------------------------------------------------------------------------

data05F730:
|05F730| db $06, $00, $EE, $90, $06, $00, $F0, $90
|05F738| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F73A:
|05F73A| db $06, $00, $F2, $90, $06, $00, $F4, $90
|05F742| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F744:
|05F744| db $02, $00, $F6, $B0, $02, $00, $F8, $B0
|05F74C| db $02, $00, $FA, $B0, $00, $00

;---------------------------------------------------------------------------------------------------

data05F752:
|05F752| db $04, $00, $FC, $B0, $03, $00, $FE, $B0
|05F75A| db $01, $00, $00, $B1, $02, $00, $00, $B1
|05F762| db $20, $00, $02, $B1, $FF, $FF, $02, $B1

;---------------------------------------------------------------------------------------------------

data05F76A:
|05F76A| db $06, $00, $E6, $90, $06, $00, $E8, $90
|05F772| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F774:
|05F774| db $10, $00, $04, $91, $10, $00, $05, $91
|05F77C| db $01, $00, $05, $91, $FF, $FF, $05, $91

;---------------------------------------------------------------------------------------------------

data05F784:
|05F784| db $10, $00, $E6, $90, $01, $00, $04, $91
|05F78C| db $20, $00, $04, $91, $FF, $FF, $04, $91

;---------------------------------------------------------------------------------------------------

data05F794:
|05F794| db $10, $00, $E6, $90, $01, $00, $05, $91
|05F79C| db $20, $00, $05, $91, $FF, $FF, $05, $91

;---------------------------------------------------------------------------------------------------

data05F7A4:
|05F7A4| db $FF, $7F, $30, $B1, $FF, $FF, $30, $B1

;---------------------------------------------------------------------------------------------------

data05F7AC:
|05F7AC| db $FF, $7F, $20, $11, $FF, $FF, $20, $11

;---------------------------------------------------------------------------------------------------

data05F7B4:
|05F7B4| db $03, $00, $08, $11, $03, $00, $0A, $11
|05F7BC| db $03, $00, $0C, $11, $03, $00, $0E, $11
|05F7C4| db $FF, $FF, $0E, $11

;---------------------------------------------------------------------------------------------------

data05F7C8:
|05F7C8| db $03, $00, $10, $11, $03, $00, $12, $11
|05F7D0| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F7D2:
|05F7D2| db $FF, $7F, $14, $11, $FF, $FF, $14, $11

;---------------------------------------------------------------------------------------------------

data05F7DA:
|05F7DA| db $02, $00, $16, $11, $02, $00, $18, $11
|05F7E2| db $02, $00, $1A, $11, $02, $00, $1C, $11
|05F7EA| db $02, $00, $1D, $11, $02, $00, $1B, $11
|05F7F2| db $02, $00, $19, $11, $00, $00

;---------------------------------------------------------------------------------------------------

data05F7F8:
|05F7F8| db $20, $00, $25, $11, $04, $00, $27, $11
|05F800| db $04, $00, $29, $11, $FF, $FF, $29, $11

;---------------------------------------------------------------------------------------------------

data05F808:
|05F808| db $20, $00, $24, $11, $04, $00, $26, $11
|05F810| db $04, $00, $28, $11, $FF, $FF, $28, $11

;---------------------------------------------------------------------------------------------------

data05F818:
|05F818| db $04, $00, $2A, $11, $04, $00, $2C, $11
|05F820| db $04, $00, $2E, $11, $FF, $FF, $2E, $11

;---------------------------------------------------------------------------------------------------

data05F828:
|05F828| db $40, $00, $32, $11, $04, $00, $34, $11
|05F830| db $06, $00, $36, $11, $03, $00, $38, $11
|05F838| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F83A:
|05F83A| db $80, $00, $30, $B1, $FF, $FF, $30, $B1

;===================================================================================================

pointers05F842:
|05F842| dw data05F86A
|05F844| dw data05F86A
|05F846| dw data05F87C
|05F848| dw data05F886
|05F84A| dw data05F88E
|05F84C| dw data05F898
|05F84E| dw data05F8A8
|05F850| dw data05F8B8
|05F852| dw data05F8C8
|05F854| dw data05F8D8
|05F856| dw data05F8E0
|05F858| dw data05F8E8
|05F85A| dw data05F8F0
|05F85C| dw data05F8FA
|05F85E| dw data05F904
|05F860| dw data05F90E
|05F862| dw data05F918
|05F864| dw data05F918
|05F866| dw data05F924
|05F868| dw data05F92E

;---------------------------------------------------------------------------------------------------

data05F86A:
|05F86A| db $06, $00, $1C, $13, $06, $00, $1E, $13
|05F872| db $06, $00, $1F, $13, $06, $00, $1D, $13
|05F87A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F87C:
|05F87C| db $04, $00, $FC, $B2, $04, $00, $FE, $B2
|05F884| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F886:
|05F886| db $08, $00, $00, $93, $FF, $FF, $02, $B3

;---------------------------------------------------------------------------------------------------

data05F88E:
|05F88E| db $02, $00, $02, $B3, $02, $00, $04, $B3
|05F896| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F898:
|05F898| db $08, $00, $07, $93, $01, $00, $09, $B3
|05F8A0| db $08, $00, $09, $B3, $FF, $FF, $09, $B3

;---------------------------------------------------------------------------------------------------

data05F8A8:
|05F8A8| db $08, $00, $07, $93, $01, $00, $0B, $B3
|05F8B0| db $08, $00, $0B, $B3, $FF, $FF, $0B, $B3

;---------------------------------------------------------------------------------------------------

data05F8B8:
|05F8B8| db $08, $00, $06, $93, $01, $00, $0A, $B3
|05F8C0| db $08, $00, $0A, $B3, $FF, $FF, $0A, $B3

;---------------------------------------------------------------------------------------------------

data05F8C8:
|05F8C8| db $08, $00, $06, $93, $01, $00, $08, $B3
|05F8D0| db $08, $00, $08, $B3, $FF, $FF, $08, $B3

;---------------------------------------------------------------------------------------------------

data05F8D8:
|05F8D8| db $FF, $7F, $FA, $92, $FF, $FF, $FA, $92

;---------------------------------------------------------------------------------------------------

data05F8E0:
|05F8E0| db $FF, $7F, $0C, $93, $FF, $FF, $0C, $93

;---------------------------------------------------------------------------------------------------

data05F8E8:
|05F8E8| db $FF, $7F, $0E, $13, $FF, $FF, $0E, $13

;---------------------------------------------------------------------------------------------------

data05F8F0:
|05F8F0| db $04, $00, $0E, $13, $04, $00, $10, $13
|05F8F8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F8FA:
|05F8FA| db $04, $00, $10, $13, $04, $00, $12, $13
|05F902| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F904:
|05F904| db $02, $00, $14, $13, $02, $00, $16, $13
|05F90C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F90E:
|05F90E| db $02, $00, $18, $13, $02, $00, $1A, $13
|05F916| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F918:
|05F918| db $04, $00, $22, $13, $04, $00, $24, $13
|05F920| db $FF, $FF, $24, $13

;---------------------------------------------------------------------------------------------------

data05F924:
|05F924| db $08, $00, $06, $13, $08, $00, $07, $13
|05F92C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F92E:
|05F92E| db $08, $00, $00, $93, $FF, $FF, $00, $93

;===================================================================================================

pointers05F936:
|05F936| dw data05F940
|05F938| dw data05F940
|05F93A| dw data05F952
|05F93C| dw data05F966
|05F93E| dw data05F96E

;---------------------------------------------------------------------------------------------------

data05F940:
|05F940| db $10, $00, $DC, $11, $10, $00, $DA, $11
|05F948| db $10, $00, $DE, $11, $10, $00, $DA, $11
|05F950| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F952:
|05F952| db $08, $00, $E0, $11, $10, $00, $E2, $11
|05F95A| db $01, $00, $E2, $11, $20, $00, $E4, $11
|05F962| db $FF, $FF, $E4, $11

;---------------------------------------------------------------------------------------------------

data05F966:
|05F966| db $40, $00, $DA, $11, $FF, $FF, $DA, $11

;---------------------------------------------------------------------------------------------------

data05F96E:
|05F96E| db $20, $00, $E6, $11, $FF, $FF, $E6, $11

;===================================================================================================

pointers05F976:
|05F976| dw data05F98E
|05F978| dw data05F98E
|05F97A| dw data05F998
|05F97C| dw data05F9AC
|05F97E| dw data05F9B6
|05F980| dw data05F9D2
|05F982| dw data05F9E6
|05F984| dw data05F9F6
|05F986| dw data05FA06
|05F988| dw data05FA10
|05F98A| dw data05FA18
|05F98C| dw data05FA20

;---------------------------------------------------------------------------------------------------

data05F98E:
|05F98E| db $06, $00, $A2, $10, $06, $00, $A3, $10
|05F996| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F998:
|05F998| db $02, $00, $A2, $10, $02, $00, $A4, $10
|05F9A0| db $04, $00, $A6, $10, $04, $00, $A8, $10
|05F9A8| db $FF, $FF, $A8, $10

;---------------------------------------------------------------------------------------------------

data05F9AC:
|05F9AC| db $06, $00, $98, $10, $06, $00, $9A, $10
|05F9B4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05F9B6:
|05F9B6| db $06, $00, $9E, $10, $06, $00, $A0, $10
|05F9BE| db $06, $00, $9E, $10, $06, $00, $A0, $10
|05F9C6| db $01, $00, $98, $10, $07, $00, $98, $10
|05F9CE| db $FF, $FF, $98, $10

;---------------------------------------------------------------------------------------------------

data05F9D2:
|05F9D2| db $04, $00, $A8, $10, $04, $00, $A6, $10
|05F9DA| db $02, $00, $A4, $10, $02, $00, $A2, $10
|05F9E2| db $FF, $FF, $A2, $10

;---------------------------------------------------------------------------------------------------

data05F9E6:
|05F9E6| db $04, $00, $B3, $10, $04, $00, $B5, $10
|05F9EE| db $04, $00, $B7, $10, $FF, $FF, $B7, $10

;---------------------------------------------------------------------------------------------------

data05F9F6:
|05F9F6| db $04, $00, $B2, $10, $04, $00, $B4, $10
|05F9FE| db $04, $00, $B6, $10, $FF, $FF, $B6, $10

;---------------------------------------------------------------------------------------------------

data05FA06:
|05FA06| db $04, $00, $B0, $10, $04, $00, $B2, $10
|05FA0E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FA10:
|05FA10| db $40, $00, $9C, $10, $FF, $FF, $9C, $10

;---------------------------------------------------------------------------------------------------

data05FA18:
|05FA18| db $20, $00, $BA, $10, $FF, $FF, $BA, $10

;---------------------------------------------------------------------------------------------------

data05FA20:
|05FA20| db $04, $00, $AA, $10, $04, $00, $AC, $10
|05FA28| db $04, $00, $AE, $10, $FF, $FF, $AE, $10

;===================================================================================================

pointers05FA30:
|05FA30| dw data05FA44
|05FA32| dw data05FA44
|05FA34| dw data05FA56
|05FA36| dw data05FA68
|05FA38| dw data05FA7A
|05FA3A| dw data05FA8A
|05FA3C| dw data05FA9A
|05FA3E| dw data05FAAA
|05FA40| dw data05FABE
|05FA42| dw data05FAD0

;---------------------------------------------------------------------------------------------------

data05FA44:
|05FA44| db $10, $00, $2E, $10, $10, $00, $30, $10
|05FA4C| db $10, $00, $2E, $10, $10, $00, $31, $10
|05FA54| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FA56:
|05FA56| db $10, $00, $33, $10, $10, $00, $35, $10
|05FA5E| db $10, $00, $33, $10, $10, $00, $43, $10
|05FA66| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FA68:
|05FA68| db $10, $00, $32, $10, $10, $00, $34, $10
|05FA70| db $10, $00, $32, $10, $10, $00, $42, $10
|05FA78| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FA7A:
|05FA7A| db $10, $00, $45, $10, $01, $00, $37, $10
|05FA82| db $60, $00, $37, $10, $FF, $FF, $37, $10

;---------------------------------------------------------------------------------------------------

data05FA8A:
|05FA8A| db $10, $00, $44, $10, $01, $00, $36, $10
|05FA92| db $60, $00, $36, $10, $FF, $FF, $36, $10

;---------------------------------------------------------------------------------------------------

data05FA9A:
|05FA9A| db $20, $00, $38, $10, $01, $00, $3A, $10
|05FAA2| db $60, $00, $3A, $10, $FF, $FF, $3A, $10

;---------------------------------------------------------------------------------------------------

data05FAAA:
|05FAAA| db $08, $00, $3C, $10, $08, $00, $3A, $10
|05FAB2| db $08, $00, $3D, $10, $08, $00, $3A, $10
|05FABA| db $FF, $FF, $3A, $10

;---------------------------------------------------------------------------------------------------

data05FABE:
|05FABE| db $10, $00, $3E, $10, $08, $00, $3A, $10
|05FAC6| db $10, $00, $3F, $10, $08, $00, $3A, $10
|05FACE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FAD0:
|05FAD0| db $04, $00, $46, $10, $04, $00, $48, $10
|05FAD8| db $04, $00, $46, $10, $04, $00, $48, $10
|05FAE0| db $04, $00, $46, $10, $04, $00, $48, $10
|05FAE8| db $04, $00, $46, $10, $04, $00, $48, $10
|05FAF0| db $01, $00, $4A, $10, $04, $00, $4A, $10
|05FAF8| db $20, $00, $4C, $10, $FF, $FF, $4C, $10

;===================================================================================================

pointers05FB00:
|05FB00| dw data05FB1A
|05FB02| dw data05FB1A
|05FB04| dw data05FB26
|05FB06| dw data05FB32
|05FB08| dw data05FB4A
|05FB0A| dw data05FB62
|05FB0C| dw data05FB6E
|05FB0E| dw data05FBA2
|05FB10| dw data05FBAC
|05FB12| dw data05FBC4
|05FB14| dw data05FBD6
|05FB16| dw data05FBE0
|05FB18| dw data05FBEA

;---------------------------------------------------------------------------------------------------

data05FB1A:
|05FB1A| db $08, $00, $C4, $10, $08, $00, $C6, $10
|05FB22| db $FF, $FF, $C6, $10

;---------------------------------------------------------------------------------------------------

data05FB26:
|05FB26| db $04, $00, $C8, $10, $10, $00, $C4, $10
|05FB2E| db $FF, $FF, $C4, $10

;---------------------------------------------------------------------------------------------------

data05FB32:
|05FB32| db $10, $00, $C4, $10, $06, $00, $C6, $10
|05FB3A| db $04, $00, $CA, $10, $04, $00, $CC, $10
|05FB42| db $10, $00, $BC, $10, $FF, $FF, $BC, $10

;---------------------------------------------------------------------------------------------------

data05FB4A:
|05FB4A| db $10, $00, $BC, $10, $04, $00, $CC, $10
|05FB52| db $04, $00, $CA, $10, $06, $00, $C6, $10
|05FB5A| db $10, $00, $C4, $10, $FF, $FF, $C4, $10

;---------------------------------------------------------------------------------------------------

data05FB62:
|05FB62| db $10, $00, $CE, $10, $30, $00, $D0, $10
|05FB6A| db $FF, $FF, $D0, $10

;---------------------------------------------------------------------------------------------------

data05FB6E:
|05FB6E| db $10, $00, $BC, $10, $06, $00, $BE, $10
|05FB76| db $06, $00, $BC, $10, $06, $00, $BE, $10
|05FB7E| db $06, $00, $BC, $10, $04, $00, $BE, $10
|05FB86| db $04, $00, $BC, $10, $04, $00, $BE, $10
|05FB8E| db $03, $00, $BC, $10, $03, $00, $BE, $10
|05FB96| db $02, $00, $BC, $10, $02, $00, $BE, $10
|05FB9E| db $FF, $FF, $BE, $10

;---------------------------------------------------------------------------------------------------

data05FBA2:
|05FBA2| db $02, $00, $BC, $10, $02, $00, $BE, $10
|05FBAA| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FBAC:
|05FBAC| db $04, $00, $C0, $10, $10, $00, $C2, $10
|05FBB4| db $01, $00, $C2, $10, $04, $00, $C0, $10
|05FBBC| db $10, $00, $BE, $10, $FF, $FF, $BE, $10

;---------------------------------------------------------------------------------------------------

data05FBC4:
|05FBC4| db $02, $00, $D4, $10, $02, $00, $D6, $10
|05FBCC| db $02, $00, $D8, $10, $02, $00, $DA, $10
|05FBD4| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FBD6:
|05FBD6| db $02, $00, $DC, $10, $02, $00, $DD, $10
|05FBDE| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FBE0:
|05FBE0| db $02, $00, $DE, $10, $02, $00, $DF, $10
|05FBE8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FBEA:
|05FBEA| db $02, $00, $E0, $10, $02, $00, $E1, $10
|05FBF2| db $00, $00

;===================================================================================================

pointers05FBF4:
|05FBF4| dw data05FC00
|05FBF6| dw data05FC00
|05FBF8| dw data05FC0E
|05FBFA| dw data05FC46
|05FBFC| dw data05FC52
|05FBFE| dw data05FC66

;---------------------------------------------------------------------------------------------------

data05FC00:
|05FC00| db $04, $00, $04, $0F, $04, $00, $08, $0F
|05FC08| db $03, $00, $06, $0F, $00, $00

;---------------------------------------------------------------------------------------------------

data05FC0E:
|05FC0E| db $04, $00, $16, $0F, $04, $00, $15, $0F
|05FC16| db $04, $00, $17, $0F, $04, $00, $14, $0F
|05FC1E| db $04, $00, $16, $0F, $04, $00, $15, $0F
|05FC26| db $04, $00, $17, $0F, $04, $00, $14, $0F
|05FC2E| db $04, $00, $16, $0F, $04, $00, $15, $0F
|05FC36| db $04, $00, $17, $0F, $01, $00, $14, $0F
|05FC3E| db $04, $00, $14, $0F, $FF, $FF, $14, $0F

;---------------------------------------------------------------------------------------------------

data05FC46:
|05FC46| db $10, $00, $04, $0F, $10, $00, $0A, $0F
|05FC4E| db $FF, $FF, $0A, $0F

;---------------------------------------------------------------------------------------------------

data05FC52:
|05FC52| db $10, $00, $0A, $0F, $08, $00, $10, $0F
|05FC5A| db $01, $00, $12, $0F, $08, $00, $12, $0F
|05FC62| db $FF, $FF, $12, $0F

;---------------------------------------------------------------------------------------------------

data05FC66:
|05FC66| db $10, $00, $1A, $0F, $10, $00, $1B, $0F
|05FC6E| db $00, $00

;===================================================================================================

pointers05FC70:
|05FC70| dw data05FC98
|05FC72| dw data05FC98
|05FC74| dw data05FCA0
|05FC76| dw data05FCAA
|05FC78| dw data05FCBE
|05FC7A| dw data05FCC8
|05FC7C| dw data05FCDA
|05FC7E| dw data05FCEA
|05FC80| dw data05FCFA
|05FC82| dw data05FD0A
|05FC84| dw data05FD1A
|05FC86| dw data05FD2C
|05FC88| dw data05FD36
|05FC8A| dw data05FD40
|05FC8C| dw data05FD4A
|05FC8E| dw data05FD54
|05FC90| dw data05FD5E
|05FC92| dw data05FD68
|05FC94| dw data05FD72
|05FC96| dw data05FD7C

;---------------------------------------------------------------------------------------------------

data05FC98:
|05FC98| db $20, $00, $6C, $90, $FF, $FF, $6C, $90

;---------------------------------------------------------------------------------------------------

data05FCA0:
|05FCA0| db $10, $00, $68, $90, $10, $00, $6A, $90
|05FCA8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FCAA:
|05FCAA| db $08, $00, $6E, $90, $10, $00, $70, $90
|05FCB2| db $01, $00, $72, $90, $10, $00, $72, $90
|05FCBA| db $FF, $FF, $72, $90

;---------------------------------------------------------------------------------------------------

data05FCBE:
|05FCBE| db $04, $00, $68, $90, $04, $00, $6A, $90
|05FCC6| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FCC8:
|05FCC8| db $08, $00, $74, $B0, $08, $00, $76, $B0
|05FCD0| db $08, $00, $74, $B0, $08, $00, $77, $B0
|05FCD8| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FCDA:
|05FCDA| db $0A, $00, $74, $B0, $16, $00, $78, $B0
|05FCE2| db $10, $00, $74, $B0, $FF, $FF, $74, $B0

;---------------------------------------------------------------------------------------------------

data05FCEA:
|05FCEA| db $0A, $00, $7E, $B0, $16, $00, $80, $B0
|05FCF2| db $10, $00, $7E, $B0, $FF, $FF, $7E, $B0

;---------------------------------------------------------------------------------------------------

data05FCFA:
|05FCFA| db $0A, $00, $7A, $B0, $16, $00, $7C, $B0
|05FD02| db $10, $00, $7A, $B0, $FF, $FF, $7A, $B0

;---------------------------------------------------------------------------------------------------

data05FD0A:
|05FD0A| db $0A, $00, $7F, $B0, $16, $00, $81, $B0
|05FD12| db $10, $00, $7F, $B0, $FF, $FF, $7F, $B0

;---------------------------------------------------------------------------------------------------

data05FD1A:
|05FD1A| db $04, $00, $8C, $10, $04, $00, $8E, $10
|05FD22| db $04, $00, $90, $10, $04, $00, $92, $10
|05FD2A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD2C:
|05FD2C| db $08, $00, $84, $10, $08, $00, $86, $10
|05FD34| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD36:
|05FD36| db $08, $00, $88, $10, $08, $00, $8A, $10
|05FD3E| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD40:
|05FD40| db $08, $00, $85, $10, $08, $00, $87, $10
|05FD48| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD4A:
|05FD4A| db $08, $00, $89, $10, $08, $00, $8B, $10
|05FD52| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD54:
|05FD54| db $04, $00, $94, $10, $04, $00, $96, $10
|05FD5C| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD5E:
|05FD5E| db $08, $00, $68, $90, $08, $00, $74, $B0
|05FD66| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD68:
|05FD68| db $04, $00, $68, $90, $04, $00, $74, $B0
|05FD70| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD72:
|05FD72| db $02, $00, $68, $90, $02, $00, $74, $B0
|05FD7A| db $00, $00

;---------------------------------------------------------------------------------------------------

data05FD7C:
|05FD7C| db $50, $00, $82, $B0, $FF, $FF, $82, $B0

;===================================================================================================

ROUTINE_05FD84_SomethingWithPalettes:
|05FD84| PHB
|05FD85| PHK
|05FD86| PLB

|05FD87| JSR .execute

|05FD8A| PLB
|05FD8B| RTL

;---------------------------------------------------------------------------------------------------

.execute
|05FD8C| PHX

|05FD8D| LDA.w $19CE
|05FD90| CMP.w #$0080 ; STATE 80
|05FD93| BCC .not_gameover

|05FD95| CMP.w #$008C ; STATE 8C
|05FD98| BCC .done

.not_gameover
|05FD9A| LDA.w $0814,X
|05FD9D| CMP.w #$0002
|05FDA0| BCS CODE_05FDB0

|05FDA2| STA.w $1514
|05FDA5| STA.w $1614

|05FDA8| LDY.w #$0020
|05FDAB| JSR .copy_palette

|05FDAE| BRA .done

CODE_05FDB0:
|05FDB0| LDY.w #$0000
|05FDB3| JSR .copy_palette

.done
|05FDB6| PLX

|05FDB7| INC.w $054E

|05FDBA| RTS

;===================================================================================================
; TODO palettes
.copy_palette
|05FDBB| LDX.w #$0000

.next
|05FDBE| LDA.w data05FDCF,Y
|05FDC1| STA.l $7E2E60,X

|05FDC5| INY
|05FDC6| INY

|05FDC7| INX
|05FDC8| INX
|05FDC9| CPX.w #$0020
|05FDCC| BNE .next

|05FDCE| RTS

;===================================================================================================

data05FDCF:
|05FDCF| db $00,$00,$00,$00,$A7,$08,$0B,$0D
|05FDD7| db $91,$19,$16,$26,$99,$36,$5F,$4B
|05FDDF| db $0C,$00,$14,$00,$5C,$00,$1F,$01
|05FDE7| db $1F,$22,$40,$5B,$18,$63,$FF,$7F

|05FDEF| db $00,$00,$1F,$00,$9F,$10,$DF,$18
|05FDF7| db $1F,$21,$5F,$29,$9F,$31,$DF,$39
|05FDFF| db $1F,$42,$5F,$4A,$9F,$52,$DF,$5A
|05FE07| db $1F,$63,$5F,$6B,$9F,$73,$DF,$7B

;===================================================================================================

data05FE0F:
|05FE0F| db $15, $51 ; read $15:814A for pointer to CompressedData_Palette15F9D2
|05FE11| dl $7E2A40 : dw $FFFF ; target address

|05FE16| db $15, $51 ; read $15:814A for pointer to CompressedData_Palette15F9D2
|05FE18| dl $7E2E40 : dw $FFFF ; target address

|05FE1D| db $1F, $4B ; read $1F:8132 for pointer to data1FD2E2
|05FE1F| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|05FE24| db $1D, $07 ; read $1D:8022 for pointer to data1D9F0B
|05FE26| dl $7F4000 : dw $FFFF ; target address

|05FE2B| db $1F, $77 ; read $1F:81E2 for pointer to CompressedData_Empty0300_B
|05FE2D| dl $7F8000 : dw $5780 ; target address, copy to $AF00 in VRAM

|05FE32| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|05FE34| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|05FE39| dw $0000 ; end

;===================================================================================================

data05FE3B:
|05FE3B| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|05FE3D| dl $7F8000 : dw $3000 ; target address, copy to $6000 in VRAM

|05FE42| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|05FE44| dl $7F8000 : dw $3400 ; target address, copy to $6800 in VRAM

|05FE49| db $1F, $14 ; read $1F:8056 for pointer to data1FA5C2
|05FE4B| dl $7F8000 : dw $3800 ; target address, copy to $7000 in VRAM

|05FE50| db $1F, $21 ; read $1F:808A for pointer to data1FB49E
|05FE52| dl $7FF800 : dw $FFFF ; target address

|05FE57| dw $0000 ; end

;===================================================================================================

data05FE59:
|05FE59| db $0F, $05 ; read $0F:801A for pointer to CompressedData_Palette_0FFFDA
|05FE5B| dl $7E2EA0 : dw $FFFF ; target address

|05FE60| db $0F, $05 ; read $0F:801A for pointer to CompressedData_Palette_0FFFDA
|05FE62| dl $7E2AA0 : dw $FFFF ; target address

|05FE67| db $1F, $31 ; read $1F:80CA for pointer to data1FC222
|05FE69| dl $7FF800 : dw $FFFF ; target address

|05FE6E| dw $0000 ; end

;===================================================================================================

data05FE70:
|05FE70| db $1A, $04 ; read $1A:8016 for pointer to data1AC375
|05FE72| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|05FE77| db $1F, $64 ; read $1F:8196 for pointer to CompressedData_Palette1FDD80
|05FE79| dl $7E2F20 : dw $FFFF ; target address

|05FE7E| db $1F, $64 ; read $1F:8196 for pointer to CompressedData_Palette1FDD80
|05FE80| dl $7E2B20 : dw $FFFF ; target address

|05FE85| dw $0000 ; end

;===================================================================================================

data05FE87:
|05FE87| db $1A, $04 ; read $1A:8016 for pointer to data1AC375
|05FE89| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|05FE8E| db $1B, $06 ; read $1B:801E for pointer to data1BD0FB
|05FE90| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|05FE95| db $1F, $65 ; read $1F:819A for pointer to CompressedData_Palette1FDDCB
|05FE97| dl $7E2F20 : dw $FFFF ; target address

|05FE9C| db $1F, $65 ; read $1F:819A for pointer to CompressedData_Palette1FDDCB
|05FE9E| dl $7E2B20 : dw $FFFF ; target address

|05FEA3| dw $0000 ; end

;===================================================================================================

data05FEA5:
|05FEA5| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|05FEA7| dl $7F8000 : dw $3000 ; target address, copy to $6000 in VRAM

|05FEAC| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|05FEAE| dl $7F8000 : dw $3400 ; target address, copy to $6800 in VRAM

|05FEB3| db $15, $0C ; read $15:8036 for pointer to data15C197
|05FEB5| dl $7F8000 : dw $3120 ; target address, copy to $6240 in VRAM

|05FEBA| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data05FEBC:
|05FEBC| db $1D, $13 ; read $1D:8052 for pointer to data1DCA1E
|05FEBE| dl $7F8000 : dw $6E00 ; target address, copy to $DC00 in VRAM

;---------------------------------------------------------------------------------------------------

data05FEC3:
|05FEC3| db $1D, $1D ; read $1D:807A for pointer to data1DE9D5
|05FEC5| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|05FECA| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|05FECC| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|05FED1| db $1F, $8F ; read $1F:8242 for pointer to CompressedData_Palette1FE659
|05FED3| dl $7E2F20 : dw $FFFF ; target address

|05FED8| dw $0000 ; end

;===================================================================================================

data05FEDA:
|05FEDA| db $1D, $1D ; read $1D:807A for pointer to data1DE9D5
|05FEDC| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|05FEE1| db $1C, $11 ; read $1C:804A for pointer to data1CFA15
|05FEE3| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|05FEE8| db $1F, $95 ; read $1F:825A for pointer to CompressedData_Palette1FE743
|05FEEA| dl $7E2F20 : dw $FFFF ; target address

|05FEEF| dw $0000 ; end

;===================================================================================================

ROUTINE_05FEF1:
|05FEF1| PHB
|05FEF2| PHK
|05FEF3| PLB

|05FEF4| JSR .execute

|05FEF7| PLB
|05FEF8| RTL

;---------------------------------------------------------------------------------------------------

.execute
|05FEF9| LDX.w #$0000

.next
|05FEFC| PHX

|05FEFD| LDA.l $7E7A58,X
|05FF01| AND.w #$00FF
|05FF04| SEC
|05FF05| SBC.w #$0070
|05FF08| ASL A
|05FF09| ADC.l $7E7A56
|05FF0D| TAY

|05FF0E| LDA.w data05FF39,Y
|05FF11| TAX

|05FF12| LDA.l $7E7A50
|05FF16| STA.b $20

|05FF18| LDA.l $7E7A52
|05FF1C| STA.b $22

|05FF1E| JSL ROUTINE_05D57A_long

|05FF22| PLX

|05FF23| CLC

|05FF24| LDA.l $7E7A50
|05FF28| ADC.w #$0100
|05FF2B| STA.l $7E7A50

|05FF2F| INX
|05FF30| INX
|05FF31| TXA
|05FF32| CMP.l $7E7A54
|05FF36| BNE .next

|05FF38| RTS

;===================================================================================================

data05FF39:
|05FF39| dw data05E816
|05FF3B| dw data05E82E
|05FF3D| dw data05E83E
|05FF3F| dw data05E84E
|05FF41| dw data05E85E
|05FF43| dw data05E86E
|05FF45| dw data05E87E
|05FF47| dw data05E88E
|05FF49| dw data05E89E
|05FF4B| dw data05E8AE
|05FF4D| dw data05E8BE
|05FF4F| dw data05E8CE
|05FF51| dw data05E8DE
|05FF53| dw data05E8EE
|05FF55| dw data05E8FE
|05FF57| dw data05E90E
|05FF59| dw data05E91E
|05FF5B| dw data05E92E
|05FF5D| dw data05E93E
|05FF5F| dw data05E94E
|05FF61| dw data05E95E
|05FF63| dw data05E96E
|05FF65| dw data05E97E
|05FF67| dw data05E98E
|05FF69| dw data05E99E
|05FF6B| dw data05E9AE
|05FF6D| dw data05E9BE
|05FF6F| dw data05E9CE
|05FF71| dw data05E9DE
|05FF73| dw data05E9EE
|05FF75| dw data05E9FE
|05FF77| dw data05EA0E
|05FF79| dw data05EA1E
|05FF7B| dw data05EA2E
|05FF7D| dw data05EA3E
|05FF7F| dw data05EA4E
|05FF81| dw data05EA5E
|05FF83| dw data05EA6E
|05FF85| dw data05EA7E
|05FF87| dw data05EA8E

;===================================================================================================

PockyStateTimerFlags:
|05FF89| db $00
|05FF8A| db $00
|05FF8B| db $00
|05FF8C| db $00
|05FF8D| db $00
|05FF8E| db $00
|05FF8F| db $00
|05FF90| db $FF
|05FF91| db $FF
|05FF92| db $FF
|05FF93| db $FF
|05FF94| db $FF
|05FF95| db $FF
|05FF96| db $FF
|05FF97| db $00
|05FF98| db $00
|05FF99| db $00
|05FF9A| db $00
|05FF9B| db $00
|05FF9C| db $00
|05FF9D| db $FF
|05FF9E| db $FF
|05FF9F| db $00
|05FFA0| db $00
|05FFA1| db $00
|05FFA2| db $00
|05FFA3| db $00
|05FFA4| db $00
|05FFA5| db $FF
|05FFA6| db $FF
|05FFA7| db $FF
|05FFA8| db $FF
|05FFA9| db $FF
|05FFAA| db $FF
|05FFAB| db $FF
|05FFAC| db $FF
|05FFAD| db $FF
|05FFAE| db $FF
|05FFAF| db $FF
|05FFB0| db $FF
|05FFB1| db $FF
|05FFB2| db $FF
|05FFB3| db $FF
|05FFB4| db $FF
|05FFB5| db $FF
|05FFB6| db $FF
|05FFB7| db $FF
|05FFB8| db $FF
|05FFB9| db $FF
|05FFBA| db $FF
|05FFBB| db $FF
|05FFBC| db $FF
|05FFBD| db $FF
|05FFBE| db $FF
|05FFBF| db $FF
|05FFC0| db $FF
|05FFC1| db $FF
|05FFC2| db $00
|05FFC3| db $00
|05FFC4| db $FF
|05FFC5| db $FF
|05FFC6| db $FF
|05FFC7| db $FF
|05FFC8| db $FF
|05FFC9| db $FF
|05FFCA| db $FF
|05FFCB| db $FF
|05FFCC| db $FF
|05FFCD| db $FF
|05FFCE| db $FF
|05FFCF| db $FF
|05FFD0| db $FF
|05FFD1| db $FF
|05FFD2| db $FF
|05FFD3| db $FF
|05FFD4| db $FF
|05FFD5| db $FF
|05FFD6| db $FF
|05FFD7| db $FF
|05FFD8| db $FF
|05FFD9| db $FF
|05FFDA| db $FF
|05FFDB| db $00
|05FFDC| db $00
|05FFDD| db $00
|05FFDE| db $00
|05FFDF| db $00
|05FFE0| db $00
|05FFE1| db $00
|05FFE2| db $00
|05FFE3| db $FF
|05FFE4| db $FF
|05FFE5| db $FF
|05FFE6| db $FF
|05FFE7| db $FF
|05FFE8| db $FF
|05FFE9| db $FF
|05FFEA| db $FF
|05FFEB| db $FF
|05FFEC| db $FF

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|05FFED| db $00, $00, $00, $00, $00, $00, $00, $00
|05FFF5| db $00, $00, $00, $00, $00, $00, $00, $00
|05FFFD| db $00, $00, $00, $00

;===================================================================================================
