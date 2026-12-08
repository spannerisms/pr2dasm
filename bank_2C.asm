org $2C8000

;===================================================================================================

; TODO Graphics

;===================================================================================================

data2CE800:
|2CE800| db $01, $1600 ; copy 5632 bytes

|2CE803| dw $00E2 ; block header
|2CE805| db $00
|2CE806| dw $4000 ; copy 11 backtracking $001
|2CE808| db $01
|2CE809| db $00
|2CE80A| db $03
|2CE80B| dw $480E ; copy 12 backtracking $00F
|2CE80D| dw $1011 ; copy 5 backtracking $012
|2CE80F| dw $081F ; copy 4 backtracking $020
|2CE811| db $03
|2CE812| db $00
|2CE813| db $06
|2CE814| db $01
|2CE815| db $1D
|2CE816| db $03
|2CE817| db $77
|2CE818| db $0F

|2CE819| dw $0010 ; block header
|2CE81B| db $DE
|2CE81C| db $3F
|2CE81D| db $7C
|2CE81E| db $FF
|2CE81F| dw $182F ; copy 6 backtracking $030
|2CE821| db $03
|2CE822| db $00
|2CE823| db $07
|2CE824| db $00
|2CE825| db $1F
|2CE826| db $00
|2CE827| db $7F
|2CE828| db $00
|2CE829| db $FF
|2CE82A| db $00
|2CE82B| db $37

|2CE82C| dw $0000 ; 16 bytes raw
|2CE82E| db $0F, $EF, $1F, $BC, $7F, $F1, $FE, $C3
|2CE836| db $FC, $8F, $F0, $3E, $C1, $FD, $03, $1F

|2CE83E| dw $000C ; block header
|2CE840| db $00
|2CE841| db $3F
|2CE842| dw $0015 ; copy 3 backtracking $016
|2CE844| dw $0801 ; copy 4 backtracking $002
|2CE846| db $FE
|2CE847| db $00
|2CE848| db $F9
|2CE849| db $00
|2CE84A| db $F7
|2CE84B| db $00
|2CE84C| db $C7
|2CE84D| db $F8
|2CE84E| db $1F
|2CE84F| db $E0
|2CE850| db $7D
|2CE851| db $83

|2CE852| dw $1400 ; block header
|2CE854| db $F7
|2CE855| db $0F
|2CE856| db $EE
|2CE857| db $1F
|2CE858| db $BB
|2CE859| db $7C
|2CE85A| db $EE
|2CE85B| db $F1
|2CE85C| db $7B
|2CE85D| db $87
|2CE85E| dw $1815 ; copy 6 backtracking $016
|2CE860| db $CF
|2CE861| dw $0025 ; copy 3 backtracking $026
|2CE863| db $FC
|2CE864| db $00
|2CE865| db $F3

|2CE866| dw $0000 ; 16 bytes raw
|2CE868| db $00, $8F, $00, $B9, $7E, $77, $F8, $EE
|2CE870| db $F1, $BA, $C7, $EC, $1F, $B1, $7E, $E3

|2CE878| dw $01C0 ; block header
|2CE87A| db $FC
|2CE87B| db $8F
|2CE87C| db $F1
|2CE87D| db $FE
|2CE87E| db $00
|2CE87F| db $FD
|2CE880| dw $0017 ; copy 3 backtracking $018
|2CE882| dw $081F ; copy 4 backtracking $020
|2CE884| dw $0841 ; copy 4 backtracking $042
|2CE886| db $FC
|2CE887| db $00
|2CE888| db $EE
|2CE889| db $11
|2CE88A| db $5F
|2CE88B| db $A0
|2CE88C| db $3E

|2CE88D| dw $0000 ; 16 bytes raw
|2CE88F| db $C1, $6D, $9A, $D7, $35, $B3, $72, $89
|2CE897| db $79, $C5, $FD, $7A, $01, $F4, $00, $E0

|2CE89F| dw $0000 ; 16 bytes raw
|2CE8A1| db $00, $C0, $00, $88, $00, $0C, $00, $06
|2CE8A9| db $60, $02, $10, $80, $BF, $61, $DF, $10

|2CE8B1| dw $0000 ; 16 bytes raw
|2CE8B3| db $CF, $14, $F3, $85, $7C, $C0, $BF, $A2
|2CE8BB| db $55, $88, $67, $7F, $FF, $3E, $FF, $3F

|2CE8C3| dw $0000 ; 16 bytes raw
|2CE8C5| db $FF, $0F, $7F, $03, $3F, $00, $0F, $0B
|2CE8CD| db $1F, $1C, $3F, $01, $FD, $87, $FA, $09

|2CE8D5| dw $0000 ; 16 bytes raw
|2CE8D7| db $F2, $2A, $CD, $BD, $22, $03, $FD, $41
|2CE8DF| db $9E, $31, $C6, $FE, $FF, $7C, $FE, $FC

|2CE8E7| dw $D000 ; block header
|2CE8E9| db $FE
|2CE8EA| db $F0
|2CE8EB| db $FC
|2CE8EC| db $C0
|2CE8ED| db $E0
|2CE8EE| db $00
|2CE8EF| db $E0
|2CE8F0| db $E0
|2CE8F1| db $FC
|2CE8F2| db $38
|2CE8F3| db $FC
|2CE8F4| db $03
|2CE8F5| dw $20E3 ; copy 7 backtracking $0E4
|2CE8F7| db $01
|2CE8F8| dw $2001 ; copy 7 backtracking $002
|2CE8FA| dw $6800 ; copy 16 backtracking $001

|2CE8FC| dw $0000 ; 16 bytes raw
|2CE8FE| db $51, $3E, $F3, $3C, $B3, $7C, $B3, $7C
|2CE906| db $E7, $78, $E7, $78, $67, $F8, $67, $F8

|2CE90E| dw $08AE ; block header
|2CE910| db $3F
|2CE911| dw $00F5 ; copy 3 backtracking $0F6
|2CE913| dw $0801 ; copy 4 backtracking $002
|2CE915| dw $28E3 ; copy 8 backtracking $0E4
|2CE917| db $FD
|2CE918| dw $00E5 ; copy 3 backtracking $0E6
|2CE91A| db $FB
|2CE91B| dw $0001 ; copy 3 backtracking $002
|2CE91D| db $92
|2CE91E| db $01
|2CE91F| db $82
|2CE920| dw $0001 ; copy 3 backtracking $002
|2CE922| db $06
|2CE923| db $01
|2CE924| db $B8
|2CE925| db $00

|2CE926| dw $0020 ; block header
|2CE928| db $B0
|2CE929| db $00
|2CE92A| db $B1
|2CE92B| db $00
|2CE92C| db $91
|2CE92D| dw $204F ; copy 7 backtracking $050
|2CE92F| db $03
|2CE930| db $00
|2CE931| db $67
|2CE932| db $F8
|2CE933| db $4F
|2CE934| db $F0
|2CE935| db $4E
|2CE936| db $F1
|2CE937| db $4F
|2CE938| db $F1

|2CE939| dw $2A00 ; block header
|2CE93B| db $9E
|2CE93C| db $E2
|2CE93D| db $98
|2CE93E| db $E4
|2CE93F| db $9C
|2CE940| db $E4
|2CE941| db $B8
|2CE942| db $C8
|2CE943| db $FE
|2CE944| dw $10D5 ; copy 5 backtracking $0D6
|2CE946| db $FC
|2CE947| dw $011B ; copy 3 backtracking $11C
|2CE949| db $F3
|2CE94A| dw $00FF ; copy 3 backtracking $100
|2CE94C| db $E7
|2CE94D| db $00

|2CE94E| dw $0800 ; block header
|2CE950| db $08
|2CE951| db $08
|2CE952| db $0E
|2CE953| db $0E
|2CE954| db $84
|2CE955| db $84
|2CE956| db $FC
|2CE957| db $FC
|2CE958| db $CC
|2CE959| db $CC
|2CE95A| db $86
|2CE95B| dw $0000 ; copy 3 backtracking $001
|2CE95D| db $87
|2CE95E| db $87
|2CE95F| db $08
|2CE960| db $F7

|2CE961| dw $4000 ; block header
|2CE963| db $0E
|2CE964| db $F1
|2CE965| db $84
|2CE966| db $7B
|2CE967| db $FC
|2CE968| db $03
|2CE969| db $CC
|2CE96A| db $33
|2CE96B| db $86
|2CE96C| db $79
|2CE96D| db $86
|2CE96E| db $79
|2CE96F| db $87
|2CE970| db $78
|2CE971| dw $499F ; copy 12 backtracking $1A0
|2CE973| db $10

|2CE974| dw $1E18 ; block header
|2CE976| db $10
|2CE977| db $30
|2CE978| db $30
|2CE979| dw $215C ; copy 7 backtracking $15D
|2CE97B| dw $1162 ; copy 5 backtracking $163
|2CE97D| db $10
|2CE97E| db $EF
|2CE97F| db $30
|2CE980| db $CF
|2CE981| dw $70B0 ; copy 17 backtracking $0B1
|2CE983| dw $401F ; copy 11 backtracking $020
|2CE985| dw $1188 ; copy 5 backtracking $189
|2CE987| dw $01D5 ; copy 3 backtracking $1D6
|2CE989| db $31
|2CE98A| db $00
|2CE98B| db $79

|2CE98C| dw $0900 ; block header
|2CE98E| db $00
|2CE98F| db $79
|2CE990| db $01
|2CE991| db $78
|2CE992| db $00
|2CE993| db $30
|2CE994| db $00
|2CE995| db $10
|2CE996| dw $301F ; copy 9 backtracking $020
|2CE998| db $01
|2CE999| db $FE
|2CE99A| dw $19A6 ; copy 6 backtracking $1A7
|2CE99C| db $06
|2CE99D| db $01
|2CE99E| db $0D
|2CE99F| db $03

|2CE9A0| dw $D000 ; block header
|2CE9A2| db $1B
|2CE9A3| db $07
|2CE9A4| db $37
|2CE9A5| db $0F
|2CE9A6| db $2E
|2CE9A7| db $1F
|2CE9A8| db $7C
|2CE9A9| db $1F
|2CE9AA| db $5C
|2CE9AB| db $3F
|2CE9AC| db $68
|2CE9AD| db $1F
|2CE9AE| dw $09D9 ; copy 4 backtracking $1DA
|2CE9B0| db $0F
|2CE9B1| dw $01DB ; copy 3 backtracking $1DC
|2CE9B3| dw $09C7 ; copy 4 backtracking $1C8

|2CE9B5| dw $0001 ; block header
|2CE9B7| dw $0801 ; copy 4 backtracking $002
|2CE9B9| db $F1
|2CE9BA| db $FE
|2CE9BB| db $C7
|2CE9BC| db $F8
|2CE9BD| db $8F
|2CE9BE| db $F0
|2CE9BF| db $1F
|2CE9C0| db $E0
|2CE9C1| db $3F
|2CE9C2| db $C0
|2CE9C3| db $7F
|2CE9C4| db $80
|2CE9C5| db $FE
|2CE9C6| db $01
|2CE9C7| db $F5

|2CE9C8| dw $0006 ; block header
|2CE9CA| db $03
|2CE9CB| dw $29DB ; copy 8 backtracking $1DC
|2CE9CD| dw $18C1 ; copy 6 backtracking $0C2
|2CE9CF| db $E3
|2CE9D0| db $00
|2CE9D1| db $F7
|2CE9D2| db $0E
|2CE9D3| db $EF
|2CE9D4| db $18
|2CE9D5| db $DD
|2CE9D6| db $33
|2CE9D7| db $BB
|2CE9D8| db $67
|2CE9D9| db $77
|2CE9DA| db $CF
|2CE9DB| db $EE

|2CE9DC| dw $4000 ; block header
|2CE9DE| db $DF
|2CE9DF| db $EC
|2CE9E0| db $9F
|2CE9E1| db $D9
|2CE9E2| db $3E
|2CE9E3| db $CE
|2CE9E4| db $00
|2CE9E5| db $99
|2CE9E6| db $00
|2CE9E7| db $37
|2CE9E8| db $00
|2CE9E9| db $6F
|2CE9EA| db $00
|2CE9EB| db $DF
|2CE9EC| dw $0001 ; copy 3 backtracking $002
|2CE9EE| db $BF

|2CE9EF| dw $8101 ; block header
|2CE9F1| dw $0221 ; copy 3 backtracking $222
|2CE9F3| db $CE
|2CE9F4| db $3F
|2CE9F5| db $78
|2CE9F6| db $FF
|2CE9F7| db $E3
|2CE9F8| db $FC
|2CE9F9| db $CF
|2CE9FA| dw $0041 ; copy 3 backtracking $042
|2CE9FC| db $7C
|2CE9FD| db $83
|2CE9FE| db $F8
|2CE9FF| db $07
|2CEA00| db $F4
|2CEA01| db $0F
|2CEA02| dw $1939 ; copy 6 backtracking $13A

|2CEA04| dw $0005 ; block header
|2CEA06| dw $09E5 ; copy 4 backtracking $1E6
|2CEA08| db $FB
|2CEA09| dw $021D ; copy 3 backtracking $21E
|2CEA0B| db $EF
|2CEA0C| db $00
|2CEA0D| db $3E
|2CEA0E| db $C2
|2CEA0F| db $FC
|2CEA10| db $04
|2CEA11| db $F0
|2CEA12| db $08
|2CEA13| db $F8
|2CEA14| db $08
|2CEA15| db $F9
|2CEA16| db $09
|2CEA17| db $E2

|2CEA18| dw $0000 ; 16 bytes raw
|2CEA1A| db $12, $F0, $10, $F0, $10, $F1, $00, $C3
|2CEA22| db $00, $27, $00, $67, $00, $E6, $00, $CD

|2CEA2A| dw $0001 ; block header
|2CEA2C| dw $0225 ; copy 3 backtracking $226
|2CEA2E| db $CF
|2CEA2F| db $00
|2CEA30| db $23
|2CEA31| db $3F
|2CEA32| db $11
|2CEA33| db $1F
|2CEA34| db $31
|2CEA35| db $3F
|2CEA36| db $80
|2CEA37| db $FF
|2CEA38| db $78
|2CEA39| db $FF
|2CEA3A| db $04
|2CEA3B| db $07
|2CEA3C| db $02

|2CEA3D| dw $8000 ; block header
|2CEA3F| db $03
|2CEA40| db $03
|2CEA41| db $03
|2CEA42| db $C0
|2CEA43| db $08
|2CEA44| db $E0
|2CEA45| db $04
|2CEA46| db $C0
|2CEA47| db $02
|2CEA48| db $00
|2CEA49| db $7E
|2CEA4A| db $00
|2CEA4B| db $03
|2CEA4C| db $F8
|2CEA4D| db $01
|2CEA4E| dw $0947 ; copy 4 backtracking $148

|2CEA50| dw $0000 ; 16 bytes raw
|2CEA52| db $50, $AF, $14, $CB, $22, $DD, $24, $DB
|2CEA5A| db $20, $DF, $20, $9F, $62, $9D, $61, $9A

|2CEA62| dw $0000 ; 16 bytes raw
|2CEA64| db $1F, $3F, $3C, $7F, $3B, $7F, $3C, $7F
|2CEA6C| db $3F, $FF, $7C, $FF, $7B, $FF, $7D, $FF

|2CEA74| dw $0000 ; 16 bytes raw
|2CEA76| db $CA, $35, $28, $D3, $0C, $F3, $14, $EB
|2CEA7E| db $66, $9B, $04, $99, $14, $E9, $0C, $F1

|2CEA86| dw $0008 ; block header
|2CEA88| db $D8
|2CEA89| db $FC
|2CEA8A| db $3C
|2CEA8B| dw $01FF ; copy 3 backtracking $200
|2CEA8D| db $1C
|2CEA8E| db $FE
|2CEA8F| db $EC
|2CEA90| db $FF
|2CEA91| db $6E
|2CEA92| db $FF
|2CEA93| db $9E
|2CEA94| db $FF
|2CEA95| db $FE
|2CEA96| db $FF
|2CEA97| db $03
|2CEA98| db $00

|2CEA99| dw $0C74 ; block header
|2CEA9B| db $02
|2CEA9C| db $01
|2CEA9D| dw $0801 ; copy 4 backtracking $002
|2CEA9F| db $03
|2CEAA0| dw $22FB ; copy 7 backtracking $2FC
|2CEAA2| dw $2A07 ; copy 8 backtracking $208
|2CEAA4| dw $2A09 ; copy 8 backtracking $20A
|2CEAA6| db $47
|2CEAA7| db $F8
|2CEAA8| db $47
|2CEAA9| dw $01C1 ; copy 3 backtracking $1C2
|2CEAAB| dw $01C3 ; copy 3 backtracking $1C4
|2CEAAD| db $F0
|2CEAAE| db $8E
|2CEAAF| db $70
|2CEAB0| db $CE

|2CEAB1| dw $EB1C ; block header
|2CEAB3| db $30
|2CEAB4| db $7E
|2CEAB5| dw $02D5 ; copy 3 backtracking $2D6
|2CEAB7| dw $1801 ; copy 6 backtracking $002
|2CEAB9| dw $09C3 ; copy 4 backtracking $1C4
|2CEABB| db $7C
|2CEABC| db $00
|2CEABD| db $3C
|2CEABE| dw $0319 ; copy 3 backtracking $31A
|2CEAC0| dw $0801 ; copy 4 backtracking $002
|2CEAC2| db $07
|2CEAC3| dw $030F ; copy 3 backtracking $310
|2CEAC5| db $07
|2CEAC6| dw $1049 ; copy 5 backtracking $04A
|2CEAC8| dw $0847 ; copy 4 backtracking $048
|2CEACA| dw $1803 ; copy 6 backtracking $004

|2CEACC| dw $C002 ; block header
|2CEACE| db $02
|2CEACF| dw $135A ; copy 5 backtracking $35B
|2CEAD1| db $60
|2CEAD2| db $90
|2CEAD3| db $F0
|2CEAD4| db $10
|2CEAD5| db $C0
|2CEAD6| db $20
|2CEAD7| db $E0
|2CEAD8| db $20
|2CEAD9| db $C0
|2CEADA| db $40
|2CEADB| db $00
|2CEADC| db $80
|2CEADD| dw $0800 ; copy 4 backtracking $001
|2CEADF| dw $08D3 ; copy 4 backtracking $0D4

|2CEAE1| dw $0000 ; 16 bytes raw
|2CEAE3| db $8F, $10, $97, $08, $37, $08, $6F, $10
|2CEAEB| db $1F, $60, $7F, $00, $87, $87, $C7, $C7

|2CEAF3| dw $0408 ; block header
|2CEAF5| db $E3
|2CEAF6| db $E3
|2CEAF7| db $FF
|2CEAF8| dw $3000 ; copy 9 backtracking $001
|2CEAFA| db $87
|2CEAFB| db $78
|2CEAFC| db $C7
|2CEAFD| db $38
|2CEAFE| db $E3
|2CEAFF| db $1C
|2CEB00| dw $39E4 ; copy 10 backtracking $1E5
|2CEB02| db $A9
|2CEB03| db $A9
|2CEB04| db $C5
|2CEB05| db $C5
|2CEB06| db $86

|2CEB07| dw $0004 ; block header
|2CEB09| db $86
|2CEB0A| db $84
|2CEB0B| dw $0000 ; copy 3 backtracking $001
|2CEB0D| db $CC
|2CEB0E| db $CC
|2CEB0F| db $DC
|2CEB10| db $DC
|2CEB11| db $FE
|2CEB12| db $FE
|2CEB13| db $A9
|2CEB14| db $56
|2CEB15| db $C5
|2CEB16| db $3A
|2CEB17| db $86
|2CEB18| db $79
|2CEB19| db $84

|2CEB1A| dw $6500 ; block header
|2CEB1C| db $7B
|2CEB1D| db $84
|2CEB1E| db $7B
|2CEB1F| db $CC
|2CEB20| db $33
|2CEB21| db $DC
|2CEB22| db $23
|2CEB23| db $FE
|2CEB24| dw $42B0 ; copy 11 backtracking $2B1
|2CEB26| db $20
|2CEB27| dw $0000 ; copy 3 backtracking $001
|2CEB29| db $44
|2CEB2A| db $44
|2CEB2B| dw $3A1F ; copy 10 backtracking $220
|2CEB2D| dw $0111 ; copy 3 backtracking $112
|2CEB2F| db $DF

|2CEB30| dw $EC1C ; block header
|2CEB32| db $44
|2CEB33| db $BB
|2CEB34| dw $3BD9 ; copy 10 backtracking $3DA
|2CEB36| dw $18A3 ; copy 6 backtracking $0A4
|2CEB38| dw $6A1F ; copy 16 backtracking $220
|2CEB3A| db $31
|2CEB3B| db $0E
|2CEB3C| db $1D
|2CEB3D| db $02
|2CEB3E| db $0F
|2CEB3F| dw $01F1 ; copy 3 backtracking $1F2
|2CEB41| dw $18C1 ; copy 6 backtracking $0C2
|2CEB43| db $03
|2CEB44| dw $03D5 ; copy 3 backtracking $3D6
|2CEB46| dw $180B ; copy 6 backtracking $00C
|2CEB48| dw $08BF ; copy 4 backtracking $0C0

|2CEB4A| dw $0001 ; block header
|2CEB4C| dw $08C1 ; copy 4 backtracking $0C2
|2CEB4E| db $EF
|2CEB4F| db $03
|2CEB50| db $CB
|2CEB51| db $06
|2CEB52| db $DF
|2CEB53| db $06
|2CEB54| db $95
|2CEB55| db $0E
|2CEB56| db $B6
|2CEB57| db $0D
|2CEB58| db $29
|2CEB59| db $1E
|2CEB5A| db $69
|2CEB5B| db $1E
|2CEB5C| db $59

|2CEB5D| dw $1000 ; block header
|2CEB5F| db $3E
|2CEB60| db $C7
|2CEB61| db $00
|2CEB62| db $86
|2CEB63| db $00
|2CEB64| db $8E
|2CEB65| db $00
|2CEB66| db $0E
|2CEB67| db $00
|2CEB68| db $1D
|2CEB69| db $00
|2CEB6A| db $1E
|2CEB6B| dw $1221 ; copy 5 backtracking $222
|2CEB6D| db $B3
|2CEB6E| db $7C
|2CEB6F| db $A7

|2CEB70| dw $0183 ; block header
|2CEB72| dw $0317 ; copy 3 backtracking $318
|2CEB74| dw $0921 ; copy 4 backtracking $122
|2CEB76| db $9E
|2CEB77| db $60
|2CEB78| db $9F
|2CEB79| db $60
|2CEB7A| db $FD
|2CEB7B| dw $2319 ; copy 7 backtracking $31A
|2CEB7D| dw $1AE5 ; copy 6 backtracking $2E6
|2CEB7F| db $7C
|2CEB80| db $00
|2CEB81| db $78
|2CEB82| db $00
|2CEB83| db $ED
|2CEB84| db $1E
|2CEB85| db $F9

|2CEB86| dw $3C20 ; block header
|2CEB88| db $1E
|2CEB89| db $D9
|2CEB8A| db $3E
|2CEB8B| db $D3
|2CEB8C| db $3C
|2CEB8D| dw $0B45 ; copy 4 backtracking $346
|2CEB8F| db $A7
|2CEB90| db $78
|2CEB91| db $A7
|2CEB92| db $78
|2CEB93| dw $0A15 ; copy 4 backtracking $216
|2CEB95| dw $4B43 ; copy 12 backtracking $344
|2CEB97| dw $09F3 ; copy 4 backtracking $1F4
|2CEB99| dw $091F ; copy 4 backtracking $120
|2CEB9B| db $E0
|2CEB9C| db $20

|2CEB9D| dw $2AD8 ; block header
|2CEB9F| db $80
|2CEBA0| db $40
|2CEBA1| db $C0
|2CEBA2| dw $0001 ; copy 3 backtracking $002
|2CEBA4| dw $09F3 ; copy 4 backtracking $1F4
|2CEBA6| db $9F
|2CEBA7| dw $1001 ; copy 5 backtracking $002
|2CEBA9| dw $1A7F ; copy 6 backtracking $280
|2CEBAB| db $01
|2CEBAC| dw $1398 ; copy 5 backtracking $399
|2CEBAE| db $02
|2CEBAF| dw $019E ; copy 3 backtracking $19F
|2CEBB1| db $05
|2CEBB2| dw $016A ; copy 3 backtracking $16B
|2CEBB4| db $0B
|2CEBB5| db $0C

|2CEBB6| dw $0009 ; block header
|2CEBB8| dw $117F ; copy 5 backtracking $180
|2CEBBA| db $01
|2CEBBB| db $FC
|2CEBBC| dw $0001 ; copy 3 backtracking $002
|2CEBBE| db $F8
|2CEBBF| db $02
|2CEBC0| db $F8
|2CEBC1| db $02
|2CEBC2| db $B0
|2CEBC3| db $44
|2CEBC4| db $3A
|2CEBC5| db $83
|2CEBC6| db $44
|2CEBC7| db $C6
|2CEBC8| db $98
|2CEBC9| db $7C

|2CEBCA| dw $4000 ; block header
|2CEBCC| db $C0
|2CEBCD| db $38
|2CEBCE| db $C8
|2CEBCF| db $30
|2CEBD0| db $88
|2CEBD1| db $70
|2CEBD2| db $90
|2CEBD3| db $60
|2CEBD4| db $10
|2CEBD5| db $E0
|2CEBD6| db $7C
|2CEBD7| db $FF
|2CEBD8| db $38
|2CEBD9| db $FE
|2CEBDA| dw $0198 ; copy 3 backtracking $199
|2CEBDC| db $38

|2CEBDD| dw $0010 ; block header
|2CEBDF| db $00
|2CEBE0| db $20
|2CEBE1| db $00
|2CEBE2| db $40
|2CEBE3| dw $0001 ; copy 3 backtracking $002
|2CEBE5| db $C0
|2CEBE6| db $D0
|2CEBE7| db $0F
|2CEBE8| db $E4
|2CEBE9| db $1B
|2CEBEA| db $90
|2CEBEB| db $6F
|2CEBEC| db $80
|2CEBED| db $7F
|2CEBEE| db $88
|2CEBEF| db $7B

|2CEBF0| dw $0000 ; 16 bytes raw
|2CEBF2| db $FF, $40, $39, $41, $4F, $30, $BF, $3F
|2CEBFA| db $BF, $27, $7F, $1F, $FF, $FF, $F7, $FF

|2CEC02| dw $0000 ; 16 bytes raw
|2CEC04| db $83, $C3, $E6, $E7, $FF, $FF, $89, $FA
|2CEC0C| db $26, $E4, $8C, $88, $18, $10, $30, $20

|2CEC14| dw $A800 ; block header
|2CEC16| db $60
|2CEC17| db $40
|2CEC18| db $C0
|2CEC19| db $80
|2CEC1A| db $80
|2CEC1B| db $00
|2CEC1C| db $04
|2CEC1D| db $60
|2CEC1E| db $18
|2CEC1F| db $00
|2CEC20| db $70
|2CEC21| dw $1461 ; copy 5 backtracking $462
|2CEC23| db $80
|2CEC24| dw $151A ; copy 5 backtracking $51B
|2CEC26| db $3E
|2CEC27| dw $00EB ; copy 3 backtracking $0EC

|2CEC29| dw $1A46 ; block header
|2CEC2B| db $06
|2CEC2C| dw $21CB ; copy 7 backtracking $1CC
|2CEC2E| dw $0D2B ; copy 4 backtracking $52C
|2CEC30| db $0C
|2CEC31| db $00
|2CEC32| db $04
|2CEC33| dw $5523 ; copy 13 backtracking $524
|2CEC35| db $04
|2CEC36| db $03
|2CEC37| dw $2801 ; copy 8 backtracking $002
|2CEC39| db $02
|2CEC3A| dw $00AA ; copy 3 backtracking $0AB
|2CEC3C| dw $7800 ; copy 18 backtracking $001
|2CEC3E| db $C0
|2CEC3F| db $C0
|2CEC40| db $E1

|2CEC41| dw $0344 ; block header
|2CEC43| db $E1
|2CEC44| db $7F
|2CEC45| dw $136F ; copy 5 backtracking $370
|2CEC47| db $0E
|2CEC48| db $F0
|2CEC49| db $F0
|2CEC4A| dw $056C ; copy 3 backtracking $56D
|2CEC4C| db $3F
|2CEC4D| dw $0137 ; copy 3 backtracking $138
|2CEC4F| dw $4D73 ; copy 12 backtracking $574
|2CEC51| db $F3
|2CEC52| db $F3
|2CEC53| db $E3
|2CEC54| db $E3
|2CEC55| db $E1
|2CEC56| db $E1

|2CEC57| dw $8010 ; block header
|2CEC59| db $F1
|2CEC5A| db $F1
|2CEC5B| db $FD
|2CEC5C| db $FD
|2CEC5D| dw $1A03 ; copy 6 backtracking $204
|2CEC5F| db $F3
|2CEC60| db $0C
|2CEC61| db $E3
|2CEC62| db $1C
|2CEC63| db $E1
|2CEC64| db $1E
|2CEC65| db $F1
|2CEC66| db $0E
|2CEC67| db $FD
|2CEC68| db $02
|2CEC69| dw $23E8 ; copy 7 backtracking $3E9

|2CEC6B| dw $007B ; block header
|2CEC6D| dw $021A ; copy 3 backtracking $21B
|2CEC6F| dw $1821 ; copy 6 backtracking $022
|2CEC71| db $F9
|2CEC72| dw $0000 ; copy 3 backtracking $001
|2CEC74| dw $0025 ; copy 3 backtracking $026
|2CEC76| dw $0573 ; copy 3 backtracking $574
|2CEC78| dw $1821 ; copy 6 backtracking $022
|2CEC7A| db $F9
|2CEC7B| db $06
|2CEC7C| db $F9
|2CEC7D| db $06
|2CEC7E| db $FD
|2CEC7F| db $02
|2CEC80| db $42
|2CEC81| db $42
|2CEC82| db $C2

|2CEC83| dw $0100 ; block header
|2CEC85| db $C2
|2CEC86| db $C3
|2CEC87| db $C3
|2CEC88| db $C6
|2CEC89| db $C6
|2CEC8A| db $DC
|2CEC8B| db $DC
|2CEC8C| db $FC
|2CEC8D| dw $1000 ; copy 5 backtracking $001
|2CEC8F| db $42
|2CEC90| db $BD
|2CEC91| db $C2
|2CEC92| db $3D
|2CEC93| db $C3
|2CEC94| db $3C
|2CEC95| db $C6

|2CEC96| dw $1360 ; block header
|2CEC98| db $39
|2CEC99| db $DC
|2CEC9A| db $23
|2CEC9B| db $FC
|2CEC9C| db $03
|2CEC9D| dw $0801 ; copy 4 backtracking $002
|2CEC9F| dw $48AD ; copy 12 backtracking $0AE
|2CECA1| db $10
|2CECA2| dw $0000 ; copy 3 backtracking $001
|2CECA4| dw $5C3F ; copy 14 backtracking $440
|2CECA6| db $10
|2CECA7| db $EF
|2CECA8| dw $0DF6 ; copy 4 backtracking $5F7
|2CECAA| db $01
|2CECAB| db $03
|2CECAC| db $01

|2CECAD| dw $1BC2 ; block header
|2CECAF| db $02
|2CECB0| dw $0163 ; copy 3 backtracking $164
|2CECB2| db $01
|2CECB3| db $0E
|2CECB4| db $01
|2CECB5| db $1B
|2CECB6| dw $0220 ; copy 3 backtracking $221
|2CECB8| dw $080F ; copy 4 backtracking $010
|2CECBA| dw $0608 ; copy 3 backtracking $609
|2CECBC| dw $0510 ; copy 3 backtracking $511
|2CECBE| db $03
|2CECBF| dw $0409 ; copy 3 backtracking $40A
|2CECC1| dw $101D ; copy 5 backtracking $01E
|2CECC3| db $82
|2CECC4| db $1D
|2CECC5| db $42

|2CECC6| dw $0100 ; block header
|2CECC8| db $B9
|2CECC9| db $46
|2CECCA| db $1D
|2CECCB| db $3E
|2CECCC| db $5D
|2CECCD| db $BE
|2CECCE| db $0C
|2CECCF| db $9E
|2CECD0| dw $101D ; copy 5 backtracking $01E
|2CECD2| db $83
|2CECD3| db $00
|2CECD4| db $C3
|2CECD5| db $1C
|2CECD6| db $C3
|2CECD7| db $1C
|2CECD8| db $E3

|2CECD9| dw $0030 ; block header
|2CECDB| db $1C
|2CECDC| db $E3
|2CECDD| db $2C
|2CECDE| db $F3
|2CECDF| dw $5E3F ; copy 14 backtracking $640
|2CECE1| dw $7D3F ; copy 18 backtracking $540
|2CECE3| db $37
|2CECE4| db $0F
|2CECE5| db $6F
|2CECE6| db $1F
|2CECE7| db $5E
|2CECE8| db $3F
|2CECE9| db $DF
|2CECEA| db $3E
|2CECEB| db $FA
|2CECEC| db $3F

|2CECED| dw $0040 ; block header
|2CECEF| db $B6
|2CECF0| db $7F
|2CECF1| db $BC
|2CECF2| db $77
|2CECF3| db $F8
|2CECF4| db $77
|2CECF5| dw $1C57 ; copy 6 backtracking $458
|2CECF7| db $7F
|2CECF8| db $00
|2CECF9| db $7E
|2CECFA| db $01
|2CECFB| db $7E
|2CECFC| db $01
|2CECFD| db $FE
|2CECFE| db $01
|2CECFF| db $F6

|2CED00| dw $0000 ; 16 bytes raw
|2CED02| db $01, $9C, $CE, $84, $CB, $C0, $EC, $C3
|2CED0A| db $F1, $27, $D3, $47, $A0, $83, $E0, $80

|2CED12| dw $0000 ; 16 bytes raw
|2CED14| db $30, $8D, $63, $B4, $7B, $D2, $3F, $C9
|2CED1C| db $3F, $E3, $1F, $50, $BF, $90, $FF, $08

|2CED24| dw $019A ; block header
|2CED26| db $FF
|2CED27| dw $0E93 ; copy 4 backtracking $694
|2CED29| db $02
|2CED2A| dw $0557 ; copy 3 backtracking $558
|2CED2C| dw $1CA5 ; copy 6 backtracking $4A6
|2CED2E| db $6E
|2CED2F| db $1F
|2CED30| dw $1DA9 ; copy 6 backtracking $5AA
|2CED32| dw $2CA5 ; copy 8 backtracking $4A6
|2CED34| db $3F
|2CED35| db $00
|2CED36| db $62
|2CED37| db $FD
|2CED38| db $6C
|2CED39| db $F3
|2CED3A| db $E4

|2CED3B| dw $0000 ; 16 bytes raw
|2CED3D| db $F0, $E0, $D0, $E0, $D8, $68, $DF, $6D
|2CED45| db $DE, $ED, $DE, $E2, $1D, $E0, $1F, $E1

|2CED4D| dw $4080 ; block header
|2CED4F| db $1F
|2CED50| db $C8
|2CED51| db $1F
|2CED52| db $D7
|2CED53| db $0F
|2CED54| db $D8
|2CED55| db $07
|2CED56| dw $0C83 ; copy 4 backtracking $484
|2CED58| db $40
|2CED59| db $0F
|2CED5A| db $3F
|2CED5B| db $80
|2CED5C| db $1F
|2CED5D| db $80
|2CED5E| dw $020B ; copy 3 backtracking $20C
|2CED60| db $30

|2CED61| dw $0080 ; block header
|2CED63| db $00
|2CED64| db $CF
|2CED65| db $07
|2CED66| db $90
|2CED67| db $98
|2CED68| db $67
|2CED69| db $10
|2CED6A| dw $069C ; copy 3 backtracking $69D
|2CED6C| db $40
|2CED6D| db $FF
|2CED6E| db $A0
|2CED6F| db $FF
|2CED70| db $CF
|2CED71| db $FF
|2CED72| db $10
|2CED73| db $FF

|2CED74| dw $0970 ; block header
|2CED76| db $2F
|2CED77| db $FF
|2CED78| db $9F
|2CED79| db $7F
|2CED7A| dw $4EFB ; copy 12 backtracking $6FC
|2CED7C| dw $20FF ; copy 7 backtracking $100
|2CED7E| dw $470D ; copy 11 backtracking $70E
|2CED80| db $0F
|2CED81| dw $0713 ; copy 3 backtracking $714
|2CED83| db $07
|2CED84| db $00
|2CED85| dw $0EFB ; copy 4 backtracking $6FC
|2CED87| db $DF
|2CED88| db $3F
|2CED89| db $7F
|2CED8A| db $FF

|2CED8B| dw $00BC ; block header
|2CED8D| db $FC
|2CED8E| db $FF
|2CED8F| dw $069E ; copy 3 backtracking $69F
|2CED91| dw $1011 ; copy 5 backtracking $012
|2CED93| dw $1EFB ; copy 6 backtracking $6FC
|2CED95| dw $0EE7 ; copy 4 backtracking $6E8
|2CED97| db $DC
|2CED98| dw $0713 ; copy 3 backtracking $714
|2CED9A| db $FB
|2CED9B| db $FD
|2CED9C| db $F7
|2CED9D| db $FB
|2CED9E| db $CB
|2CED9F| db $F7
|2CEDA0| db $16
|2CEDA1| db $EF

|2CEDA2| dw $0150 ; block header
|2CEDA4| db $6E
|2CEDA5| db $9F
|2CEDA6| db $DC
|2CEDA7| db $3F
|2CEDA8| dw $2E19 ; copy 8 backtracking $61A
|2CEDAA| db $FF
|2CEDAB| dw $04DB ; copy 3 backtracking $4DC
|2CEDAD| db $DF
|2CEDAE| dw $070B ; copy 3 backtracking $70C
|2CEDB0| db $AD
|2CEDB1| db $DE
|2CEDB2| db $AD
|2CEDB3| db $DE
|2CEDB4| db $BF
|2CEDB5| db $C0
|2CEDB6| db $74

|2CEDB7| dw $0200 ; block header
|2CEDB9| db $8A
|2CEDBA| db $7C
|2CEDBB| db $82
|2CEDBC| db $7D
|2CEDBD| db $83
|2CEDBE| db $FD
|2CEDBF| db $03
|2CEDC0| db $FE
|2CEDC1| db $01
|2CEDC2| dw $0D17 ; copy 4 backtracking $518
|2CEDC4| db $C0
|2CEDC5| db $00
|2CEDC6| db $ED
|2CEDC7| db $0F
|2CEDC8| db $E9
|2CEDC9| db $0B

|2CEDCA| dw $DBC0 ; block header
|2CEDCC| db $F4
|2CEDCD| db $03
|2CEDCE| db $CC
|2CEDCF| db $03
|2CEDD0| db $BC
|2CEDD1| db $01
|2CEDD2| dw $3BF9 ; copy 10 backtracking $3FA
|2CEDD4| dw $2403 ; copy 7 backtracking $404
|2CEDD6| dw $6DC0 ; copy 16 backtracking $5C1
|2CEDD8| dw $041A ; copy 3 backtracking $41B
|2CEDDA| db $FE
|2CEDDB| dw $2000 ; copy 7 backtracking $001
|2CEDDD| dw $281F ; copy 8 backtracking $020
|2CEDDF| db $FE
|2CEDE0| dw $0139 ; copy 3 backtracking $13A
|2CEDE2| dw $0803 ; copy 4 backtracking $004

|2CEDE4| dw $1021 ; block header
|2CEDE6| dw $1765 ; copy 5 backtracking $766
|2CEDE8| db $FE
|2CEDE9| db $7F
|2CEDEA| db $7F
|2CEDEB| db $3F
|2CEDEC| dw $0000 ; copy 3 backtracking $001
|2CEDEE| db $38
|2CEDEF| db $38
|2CEDF0| db $70
|2CEDF1| db $70
|2CEDF2| db $F0
|2CEDF3| db $F0
|2CEDF4| dw $002B ; copy 3 backtracking $02C
|2CEDF6| db $01
|2CEDF7| db $7F
|2CEDF8| db $80

|2CEDF9| dw $0800 ; block header
|2CEDFB| db $3F
|2CEDFC| db $C0
|2CEDFD| db $3F
|2CEDFE| db $C0
|2CEDFF| db $38
|2CEE00| db $C7
|2CEE01| db $70
|2CEE02| db $8F
|2CEE03| db $F0
|2CEE04| db $0F
|2CEE05| db $FF
|2CEE06| dw $0633 ; copy 3 backtracking $634
|2CEE08| db $22
|2CEE09| db $22
|2CEE0A| db $A1
|2CEE0B| db $A1

|2CEE0C| dw $0082 ; block header
|2CEE0E| db $E1
|2CEE0F| dw $0000 ; copy 3 backtracking $001
|2CEE11| db $71
|2CEE12| db $71
|2CEE13| db $FB
|2CEE14| db $FB
|2CEE15| db $FF
|2CEE16| dw $0633 ; copy 3 backtracking $634
|2CEE18| db $22
|2CEE19| db $DD
|2CEE1A| db $A1
|2CEE1B| db $5E
|2CEE1C| db $E1
|2CEE1D| db $1E
|2CEE1E| db $E1
|2CEE1F| db $1E

|2CEE20| dw $33B0 ; block header
|2CEE22| db $71
|2CEE23| db $8E
|2CEE24| db $FB
|2CEE25| db $04
|2CEE26| dw $0E08 ; copy 4 backtracking $609
|2CEE28| dw $1FAD ; copy 6 backtracking $7AE
|2CEE2A| db $3F
|2CEE2B| dw $061A ; copy 3 backtracking $61B
|2CEE2D| dw $09CB ; copy 4 backtracking $1CC
|2CEE2F| dw $1864 ; copy 6 backtracking $065
|2CEE31| db $FF
|2CEE32| db $FF
|2CEE33| dw $003A ; copy 3 backtracking $03B
|2CEE35| dw $17C6 ; copy 5 backtracking $7C7
|2CEE37| db $ED
|2CEE38| db $5E

|2CEE39| dw $0240 ; block header
|2CEE3B| db $E5
|2CEE3C| db $4E
|2CEE3D| db $FA
|2CEE3E| db $17
|2CEE3F| db $FE
|2CEE40| db $05
|2CEE41| dw $0027 ; copy 3 backtracking $028
|2CEE43| db $40
|2CEE44| db $03
|2CEE45| dw $072A ; copy 3 backtracking $72B
|2CEE47| db $40
|2CEE48| db $BF
|2CEE49| db $80
|2CEE4A| db $FF
|2CEE4B| db $E0
|2CEE4C| db $FF

|2CEE4D| dw $00EA ; block header
|2CEE4F| db $F8
|2CEE50| dw $0539 ; copy 3 backtracking $53A
|2CEE52| db $3F
|2CEE53| dw $10E6 ; copy 5 backtracking $0E7
|2CEE55| db $7F
|2CEE56| dw $0000 ; copy 3 backtracking $001
|2CEE58| dw $0353 ; copy 3 backtracking $354
|2CEE5A| dw $0001 ; copy 3 backtracking $002
|2CEE5C| db $FF
|2CEE5D| db $5F
|2CEE5E| db $FF
|2CEE5F| db $17
|2CEE60| db $07
|2CEE61| db $07
|2CEE62| db $7F
|2CEE63| db $80

|2CEE64| dw $8601 ; block header
|2CEE66| dw $187F ; copy 6 backtracking $080
|2CEE68| db $3F
|2CEE69| db $C0
|2CEE6A| db $9F
|2CEE6B| db $E0
|2CEE6C| db $E7
|2CEE6D| db $F8
|2CEE6E| db $07
|2CEE6F| db $F8
|2CEE70| dw $1CD9 ; copy 6 backtracking $4DA
|2CEE72| dw $18BB ; copy 6 backtracking $0BC
|2CEE74| db $FE
|2CEE75| db $FE
|2CEE76| db $F1
|2CEE77| db $F1
|2CEE78| dw $2737 ; copy 7 backtracking $738

|2CEE7A| dw $0001 ; block header
|2CEE7C| dw $18BB ; copy 6 backtracking $0BC
|2CEE7E| db $01
|2CEE7F| db $F1
|2CEE80| db $0E
|2CEE81| db $FA
|2CEE82| db $F8
|2CEE83| db $F6
|2CEE84| db $F0
|2CEE85| db $8A
|2CEE86| db $84
|2CEE87| db $0A
|2CEE88| db $04
|2CEE89| db $30
|2CEE8A| db $0C
|2CEE8B| db $30
|2CEE8C| db $0C

|2CEE8D| dw $2200 ; block header
|2CEE8F| db $6D
|2CEE90| db $19
|2CEE91| db $D5
|2CEE92| db $31
|2CEE93| db $F8
|2CEE94| db $07
|2CEE95| db $F0
|2CEE96| db $0F
|2CEE97| db $80
|2CEE98| dw $275E ; copy 7 backtracking $75F
|2CEE9A| db $01
|2CEE9B| db $FE
|2CEE9C| db $09
|2CEE9D| dw $10FA ; copy 5 backtracking $0FB
|2CEE9F| db $F8
|2CEEA0| db $F8

|2CEEA1| dw $008C ; block header
|2CEEA3| db $FC
|2CEEA4| db $FC
|2CEEA5| dw $2D21 ; copy 8 backtracking $522
|2CEEA7| dw $08FB ; copy 4 backtracking $0FC
|2CEEA9| db $F8
|2CEEAA| db $07
|2CEEAB| db $FC
|2CEEAC| dw $2687 ; copy 7 backtracking $688
|2CEEAE| db $FF
|2CEEAF| db $00
|2CEEB0| db $6D
|2CEEB1| db $1E
|2CEEB2| db $2E
|2CEEB3| db $1F
|2CEEB4| db $C6
|2CEEB5| db $3F

|2CEEB6| dw $2400 ; block header
|2CEEB8| db $66
|2CEEB9| db $1F
|2CEEBA| db $36
|2CEEBB| db $0F
|2CEEBC| db $92
|2CEEBD| db $8F
|2CEEBE| db $D2
|2CEEBF| db $CF
|2CEEC0| db $DA
|2CEEC1| db $C7
|2CEEC2| dw $3F1F ; copy 10 backtracking $720
|2CEEC4| db $80
|2CEEC5| db $7F
|2CEEC6| dw $0886 ; copy 4 backtracking $087
|2CEEC8| db $7F
|2CEEC9| db $7F

|2CEECA| dw $0C06 ; block header
|2CEECC| db $FF
|2CEECD| dw $0001 ; copy 3 backtracking $002
|2CEECF| dw $009D ; copy 3 backtracking $09E
|2CEED1| db $3F
|2CEED2| db $7F
|2CEED3| db $BF
|2CEED4| db $5F
|2CEED5| db $9F
|2CEED6| db $5F
|2CEED7| db $9F
|2CEED8| dw $089F ; copy 4 backtracking $0A0
|2CEEDA| dw $28A1 ; copy 8 backtracking $0A2
|2CEEDC| db $1F
|2CEEDD| db $E0
|2CEEDE| db $1F
|2CEEDF| db $E0

|2CEEE0| dw $8003 ; block header
|2CEEE2| dw $816E ; copy 19 backtracking $16F
|2CEEE4| dw $5192 ; copy 13 backtracking $193
|2CEEE6| db $80
|2CEEE7| db $9F
|2CEEE8| db $80
|2CEEE9| db $FF
|2CEEEA| db $C0
|2CEEEB| db $BF
|2CEEEC| db $80
|2CEEED| db $BF
|2CEEEE| db $C0
|2CEEEF| db $FF
|2CEEF0| db $A8
|2CEEF1| db $C7
|2CEEF2| db $FC
|2CEEF3| dw $03E3 ; copy 3 backtracking $3E4

|2CEEF5| dw $0923 ; block header
|2CEEF7| dw $103E ; copy 5 backtracking $03F
|2CEEF9| dw $00E4 ; copy 3 backtracking $0E5
|2CEEFB| db $C0
|2CEEFC| db $3F
|2CEEFD| db $00
|2CEEFE| dw $0105 ; copy 3 backtracking $106
|2CEF00| db $FC
|2CEF01| db $FF
|2CEF02| dw $1047 ; copy 5 backtracking $048
|2CEF04| db $C0
|2CEF05| db $3F
|2CEF06| dw $0049 ; copy 3 backtracking $04A
|2CEF08| db $1F
|2CEF09| db $E0
|2CEF0A| db $0F
|2CEF0B| db $E0

|2CEF0C| dw $2B2C ; block header
|2CEF0E| db $1F
|2CEF0F| db $F0
|2CEF10| dw $0068 ; copy 3 backtracking $069
|2CEF12| dw $0119 ; copy 3 backtracking $11A
|2CEF14| db $1F
|2CEF15| dw $2001 ; copy 7 backtracking $002
|2CEF17| db $0F
|2CEF18| db $FF
|2CEF19| dw $0120 ; copy 3 backtracking $121
|2CEF1B| dw $05DC ; copy 3 backtracking $5DD
|2CEF1D| db $3F
|2CEF1E| dw $007F ; copy 3 backtracking $080
|2CEF20| db $BF
|2CEF21| dw $0089 ; copy 3 backtracking $08A
|2CEF23| db $AF
|2CEF24| db $2F

|2CEF25| dw $0009 ; block header
|2CEF27| dw $187F ; copy 6 backtracking $080
|2CEF29| db $BF
|2CEF2A| db $C0
|2CEF2B| dw $1801 ; copy 6 backtracking $002
|2CEF2D| db $EF
|2CEF2E| db $D0
|2CEF2F| db $97
|2CEF30| db $17
|2CEF31| db $AE
|2CEF32| db $2F
|2CEF33| db $9D
|2CEF34| db $1F
|2CEF35| db $EB
|2CEF36| db $2F
|2CEF37| db $D6
|2CEF38| db $1E

|2CEF39| dw $8200 ; block header
|2CEF3B| db $F6
|2CEF3C| db $3E
|2CEF3D| db $CC
|2CEF3E| db $1C
|2CEF3F| db $CC
|2CEF40| db $3C
|2CEF41| db $E8
|2CEF42| db $00
|2CEF43| db $D0
|2CEF44| dw $047D ; copy 3 backtracking $47E
|2CEF46| db $D0
|2CEF47| db $00
|2CEF48| db $E1
|2CEF49| db $00
|2CEF4A| db $C1
|2CEF4B| dw $075D ; copy 3 backtracking $75E

|2CEF4D| dw $3600 ; block header
|2CEF4F| db $C3
|2CEF50| db $00
|2CEF51| db $1A
|2CEF52| db $FA
|2CEF53| db $60
|2CEF54| db $E0
|2CEF55| db $8A
|2CEF56| db $80
|2CEF57| db $17
|2CEF58| dw $1533 ; copy 5 backtracking $534
|2CEF5A| dw $0F4F ; copy 4 backtracking $750
|2CEF5C| db $05
|2CEF5D| dw $427B ; copy 11 backtracking $27C
|2CEF5F| dw $0A67 ; copy 4 backtracking $268
|2CEF61| db $AF
|2CEF62| db $AF

|2CEF63| dw $8000 ; block header
|2CEF65| db $05
|2CEF66| db $05
|2CEF67| db $A2
|2CEF68| db $02
|2CEF69| db $50
|2CEF6A| db $00
|2CEF6B| db $E8
|2CEF6C| db $00
|2CEF6D| db $F4
|2CEF6E| db $00
|2CEF6F| db $FA
|2CEF70| db $00
|2CEF71| db $F5
|2CEF72| db $00
|2CEF73| db $50
|2CEF74| dw $0005 ; copy 3 backtracking $006

|2CEF76| dw $000A ; block header
|2CEF78| db $FD
|2CEF79| dw $43E4 ; copy 11 backtracking $3E5
|2CEF7B| db $F0
|2CEF7C| dw $02B5 ; copy 3 backtracking $2B6
|2CEF7E| db $BE
|2CEF7F| db $BF
|2CEF80| db $5F
|2CEF81| db $5F
|2CEF82| db $2F
|2CEF83| db $2F
|2CEF84| db $1F
|2CEF85| db $1F
|2CEF86| db $2F
|2CEF87| db $2F
|2CEF88| db $17
|2CEF89| db $17

|2CEF8A| dw $0451 ; block header
|2CEF8C| dw $0BAF ; copy 4 backtracking $3B0
|2CEF8E| db $40
|2CEF8F| db $00
|2CEF90| db $A0
|2CEF91| dw $2065 ; copy 7 backtracking $066
|2CEF93| db $E8
|2CEF94| dw $09F1 ; copy 4 backtracking $1F2
|2CEF96| db $07
|2CEF97| db $03
|2CEF98| db $FC
|2CEF99| dw $062D ; copy 3 backtracking $62E
|2CEF9B| db $1F
|2CEF9C| db $C8
|2CEF9D| db $27
|2CEF9E| db $F4
|2CEF9F| db $0B

|2CEFA0| dw $018C ; block header
|2CEFA2| db $F8
|2CEFA3| db $03
|2CEFA4| dw $08D5 ; copy 4 backtracking $0D6
|2CEFA6| dw $1E8D ; copy 6 backtracking $68E
|2CEFA8| db $1F
|2CEFA9| db $FF
|2CEFAA| db $07
|2CEFAB| dw $0001 ; copy 3 backtracking $002
|2CEFAD| dw $0BDF ; copy 4 backtracking $3E0
|2CEFAF| db $80
|2CEFB0| db $C0
|2CEFB1| db $C0
|2CEFB2| db $20
|2CEFB3| db $60
|2CEFB4| db $90
|2CEFB5| db $30

|2CEFB6| dw $88A0 ; block header
|2CEFB8| db $D8
|2CEFB9| db $30
|2CEFBA| db $C8
|2CEFBB| db $38
|2CEFBC| db $C8
|2CEFBD| dw $1ADC ; copy 6 backtracking $2DD
|2CEFBF| db $C0
|2CEFC0| dw $0203 ; copy 3 backtracking $204
|2CEFC2| db $E0
|2CEFC3| db $FF
|2CEFC4| db $F0
|2CEFC5| dw $0001 ; copy 3 backtracking $002
|2CEFC7| db $07
|2CEFC8| db $07
|2CEFC9| db $0F
|2CEFCA| dw $0000 ; copy 3 backtracking $001

|2CEFCC| dw $1806 ; block header
|2CEFCE| db $1F
|2CEFCF| dw $0000 ; copy 3 backtracking $001
|2CEFD1| dw $0A85 ; copy 4 backtracking $286
|2CEFD3| db $7F
|2CEFD4| db $7F
|2CEFD5| db $07
|2CEFD6| db $F8
|2CEFD7| db $0F
|2CEFD8| db $F0
|2CEFD9| db $0F
|2CEFDA| db $F0
|2CEFDB| dw $090D ; copy 4 backtracking $10E
|2CEFDD| dw $0A03 ; copy 4 backtracking $204
|2CEFDF| db $7F
|2CEFE0| db $80
|2CEFE1| db $FC

|2CEFE2| dw $E002 ; block header
|2CEFE4| db $FC
|2CEFE5| dw $0ABD ; copy 4 backtracking $2BE
|2CEFE7| db $FD
|2CEFE8| db $FC
|2CEFE9| db $FD
|2CEFEA| db $FC
|2CEFEB| db $F9
|2CEFEC| db $F8
|2CEFED| db $FB
|2CEFEE| db $F8
|2CEFEF| db $E7
|2CEFF0| db $E0
|2CEFF1| db $FC
|2CEFF2| dw $0303 ; copy 3 backtracking $304
|2CEFF4| dw $05BF ; copy 3 backtracking $5C0
|2CEFF6| dw $049B ; copy 3 backtracking $49C

|2CEFF8| dw $0001 ; block header
|2CEFFA| dw $021C ; copy 3 backtracking $21D
|2CEFFC| db $07
|2CEFFD| db $E0
|2CEFFE| db $1F
|2CEFFF| db $96
|2CF000| db $70
|2CF001| db $A0
|2CF002| db $64
|2CF003| db $AF
|2CF004| db $6A
|2CF005| db $05
|2CF006| db $C8
|2CF007| db $53
|2CF008| db $D8
|2CF009| db $56
|2CF00A| db $D9

|2CF00B| dw $E000 ; block header
|2CF00D| db $50
|2CF00E| db $DB
|2CF00F| db $51
|2CF010| db $DA
|2CF011| db $08
|2CF012| db $FF
|2CF013| db $18
|2CF014| db $FF
|2CF015| db $12
|2CF016| db $FD
|2CF017| db $30
|2CF018| db $FF
|2CF019| db $20
|2CF01A| dw $2001 ; copy 7 backtracking $002
|2CF01C| dw $1793 ; copy 5 backtracking $794
|2CF01E| dw $3456 ; copy 9 backtracking $457

|2CF020| dw $6C7A ; block header
|2CF022| db $02
|2CF023| dw $11F7 ; copy 5 backtracking $1F8
|2CF025| db $FE
|2CF026| dw $34C4 ; copy 9 backtracking $4C5
|2CF028| dw $00B8 ; copy 3 backtracking $0B9
|2CF02A| dw $373A ; copy 9 backtracking $73B
|2CF02C| dw $0227 ; copy 3 backtracking $228
|2CF02E| db $F9
|2CF02F| db $E0
|2CF030| db $E7
|2CF031| dw $3CDE ; copy 10 backtracking $4DF
|2CF033| dw $0A27 ; copy 4 backtracking $228
|2CF035| db $E0
|2CF036| dw $05E9 ; copy 3 backtracking $5EA
|2CF038| dw $21C7 ; copy 7 backtracking $1C8
|2CF03A| db $80

|2CF03B| dw $F040 ; block header
|2CF03D| db $7E
|2CF03E| db $01
|2CF03F| db $3F
|2CF040| db $81
|2CF041| db $7E
|2CF042| db $C0
|2CF043| dw $2CFE ; copy 8 backtracking $4FF
|2CF045| db $80
|2CF046| db $7F
|2CF047| db $7E
|2CF048| db $FF
|2CF049| db $7E
|2CF04A| dw $02C3 ; copy 3 backtracking $2C4
|2CF04C| dw $5B7F ; copy 14 backtracking $380
|2CF04E| dw $022D ; copy 3 backtracking $22E
|2CF050| dw $5720 ; copy 13 backtracking $721

|2CF052| dw $0400 ; block header
|2CF054| db $7F
|2CF055| db $80
|2CF056| db $44
|2CF057| db $C3
|2CF058| db $C8
|2CF059| db $C7
|2CF05A| db $F0
|2CF05B| db $EF
|2CF05C| db $E0
|2CF05D| db $EF
|2CF05E| dw $08EB ; copy 4 backtracking $0EC
|2CF060| db $F8
|2CF061| db $F7
|2CF062| db $F0
|2CF063| db $F7
|2CF064| db $38

|2CF065| dw $697E ; block header
|2CF067| db $FF
|2CF068| dw $19EC ; copy 6 backtracking $1ED
|2CF06A| dw $00E4 ; copy 3 backtracking $0E5
|2CF06C| dw $1001 ; copy 5 backtracking $002
|2CF06E| dw $08ED ; copy 4 backtracking $0EE
|2CF070| dw $02B2 ; copy 3 backtracking $2B3
|2CF072| dw $08CC ; copy 4 backtracking $0CD
|2CF074| db $F8
|2CF075| dw $00D2 ; copy 3 backtracking $0D3
|2CF077| db $FC
|2CF078| db $0F
|2CF079| dw $0339 ; copy 3 backtracking $33A
|2CF07B| db $0F
|2CF07C| dw $1139 ; copy 5 backtracking $13A
|2CF07E| dw $093D ; copy 4 backtracking $13E
|2CF080| db $03

|2CF081| dw $0500 ; block header
|2CF083| db $FF
|2CF084| db $E6
|2CF085| db $04
|2CF086| db $C0
|2CF087| db $20
|2CF088| db $F0
|2CF089| db $28
|2CF08A| db $CF
|2CF08B| dw $0016 ; copy 3 backtracking $017
|2CF08D| db $EF
|2CF08E| dw $0214 ; copy 3 backtracking $215
|2CF090| db $E7
|2CF091| db $07
|2CF092| db $D8
|2CF093| db $FF
|2CF094| db $DF

|2CF095| dw $80A0 ; block header
|2CF097| db $FF
|2CF098| db $C7
|2CF099| db $FF
|2CF09A| db $EF
|2CF09B| db $F0
|2CF09C| dw $1801 ; copy 6 backtracking $002
|2CF09E| db $F7
|2CF09F| dw $031F ; copy 3 backtracking $320
|2CF0A1| db $2F
|2CF0A2| db $4F
|2CF0A3| db $00
|2CF0A4| db $01
|2CF0A5| db $5F
|2CF0A6| db $3F
|2CF0A7| db $FD
|2CF0A8| dw $2AE1 ; copy 8 backtracking $2E2

|2CF0AA| dw $6070 ; block header
|2CF0AC| db $00
|2CF0AD| db $8F
|2CF0AE| db $F0
|2CF0AF| db $FE
|2CF0B0| dw $0440 ; copy 3 backtracking $441
|2CF0B2| dw $32E1 ; copy 9 backtracking $2E2
|2CF0B4| dw $028A ; copy 3 backtracking $28B
|2CF0B6| db $BF
|2CF0B7| db $3F
|2CF0B8| db $FA
|2CF0B9| db $FC
|2CF0BA| db $7F
|2CF0BB| db $FF
|2CF0BC| dw $2021 ; copy 7 backtracking $022
|2CF0BE| dw $0BAB ; copy 4 backtracking $3AC
|2CF0C0| db $C0

|2CF0C1| dw $1843 ; block header
|2CF0C3| dw $0C62 ; copy 4 backtracking $463
|2CF0C5| dw $1B03 ; copy 6 backtracking $304
|2CF0C7| db $F8
|2CF0C8| db $F8
|2CF0C9| db $F0
|2CF0CA| db $F0
|2CF0CB| dw $0355 ; copy 3 backtracking $356
|2CF0CD| db $FF
|2CF0CE| db $EB
|2CF0CF| db $F3
|2CF0D0| db $00
|2CF0D1| dw $1021 ; copy 5 backtracking $022
|2CF0D3| dw $0B3F ; copy 4 backtracking $340
|2CF0D5| db $F1
|2CF0D6| db $0E
|2CF0D7| db $FF

|2CF0D8| dw $2806 ; block header
|2CF0DA| db $00
|2CF0DB| dw $09D3 ; copy 4 backtracking $1D4
|2CF0DD| dw $0B25 ; copy 4 backtracking $326
|2CF0DF| db $E1
|2CF0E0| db $E1
|2CF0E1| db $C1
|2CF0E2| db $C1
|2CF0E3| db $C3
|2CF0E4| db $C3
|2CF0E5| db $C7
|2CF0E6| db $C7
|2CF0E7| dw $0067 ; copy 3 backtracking $068
|2CF0E9| db $CF
|2CF0EA| dw $0E4D ; copy 4 backtracking $64E
|2CF0EC| db $E1
|2CF0ED| db $1E

|2CF0EE| dw $0400 ; block header
|2CF0F0| db $C1
|2CF0F1| db $3E
|2CF0F2| db $C3
|2CF0F3| db $3C
|2CF0F4| db $C7
|2CF0F5| db $38
|2CF0F6| db $FF
|2CF0F7| db $00
|2CF0F8| db $0F
|2CF0F9| db $F0
|2CF0FA| dw $065C ; copy 3 backtracking $65D
|2CF0FC| db $00
|2CF0FD| db $F8
|2CF0FE| db $E7
|2CF0FF| db $F8
|2CF100| db $F3

|2CF101| dw $60A0 ; block header
|2CF103| db $F4
|2CF104| db $FB
|2CF105| db $C0
|2CF106| db $E7
|2CF107| db $10
|2CF108| dw $0035 ; copy 3 backtracking $036
|2CF10A| db $FE
|2CF10B| dw $015F ; copy 3 backtracking $160
|2CF10D| db $E3
|2CF10E| db $1F
|2CF10F| db $F7
|2CF110| db $0F
|2CF111| db $F7
|2CF112| dw $04ED ; copy 3 backtracking $4EE
|2CF114| dw $1B01 ; copy 6 backtracking $302
|2CF116| db $FC

|2CF117| dw $8004 ; block header
|2CF119| db $FF
|2CF11A| db $38
|2CF11B| dw $01F3 ; copy 3 backtracking $1F4
|2CF11D| db $69
|2CF11E| db $89
|2CF11F| db $71
|2CF120| db $99
|2CF121| db $D6
|2CF122| db $1E
|2CF123| db $A7
|2CF124| db $36
|2CF125| db $4D
|2CF126| db $6C
|2CF127| db $1B
|2CF128| db $98
|2CF129| dw $09F3 ; copy 4 backtracking $1F4

|2CF12B| dw $9000 ; block header
|2CF12D| db $F1
|2CF12E| db $FE
|2CF12F| db $E1
|2CF130| db $FE
|2CF131| db $E6
|2CF132| db $F9
|2CF133| db $C6
|2CF134| db $F9
|2CF135| db $8C
|2CF136| db $F3
|2CF137| db $18
|2CF138| db $E7
|2CF139| dw $1B5F ; copy 6 backtracking $360
|2CF13B| db $FF
|2CF13C| db $7F
|2CF13D| dw $02DE ; copy 3 backtracking $2DF

|2CF13F| dw $040D ; block header
|2CF141| dw $0B64 ; copy 4 backtracking $365
|2CF143| db $FF
|2CF144| dw $231E ; copy 7 backtracking $31F
|2CF146| dw $2403 ; copy 7 backtracking $404
|2CF148| db $3F
|2CF149| db $C0
|2CF14A| db $F2
|2CF14B| db $F1
|2CF14C| db $FA
|2CF14D| db $F9
|2CF14E| dw $0801 ; copy 4 backtracking $002
|2CF150| db $FB
|2CF151| db $F8
|2CF152| db $F9
|2CF153| db $F8
|2CF154| db $FD

|2CF155| dw $0018 ; block header
|2CF157| db $FC
|2CF158| db $F1
|2CF159| db $F0
|2CF15A| dw $212A ; copy 7 backtracking $12B
|2CF15C| dw $1003 ; copy 5 backtracking $004
|2CF15E| db $FC
|2CF15F| db $03
|2CF160| db $F0
|2CF161| db $0F
|2CF162| db $53
|2CF163| db $D8
|2CF164| db $76
|2CF165| db $F8
|2CF166| db $71
|2CF167| db $F9
|2CF168| db $73

|2CF169| dw $0784 ; block header
|2CF16B| db $FB
|2CF16C| db $77
|2CF16D| dw $0001 ; copy 3 backtracking $002
|2CF16F| db $3B
|2CF170| db $FF
|2CF171| db $39
|2CF172| db $FD
|2CF173| dw $01F1 ; copy 3 backtracking $1F2
|2CF175| dw $072B ; copy 3 backtracking $72C
|2CF177| dw $16BA ; copy 5 backtracking $6BB
|2CF179| dw $06C0 ; copy 3 backtracking $6C1
|2CF17B| db $01
|2CF17C| db $FE
|2CF17D| db $1D
|2CF17E| db $1E
|2CF17F| db $E6

|2CF180| dw $30B0 ; block header
|2CF182| db $F8
|2CF183| db $18
|2CF184| db $E0
|2CF185| db $60
|2CF186| dw $0799 ; copy 3 backtracking $79A
|2CF188| dw $1E69 ; copy 6 backtracking $66A
|2CF18A| db $E0
|2CF18B| dw $6F60 ; copy 16 backtracking $761
|2CF18D| db $80
|2CF18E| db $84
|2CF18F| db $80
|2CF190| db $01
|2CF191| dw $079F ; copy 3 backtracking $7A0
|2CF193| dw $2FA1 ; copy 8 backtracking $7A2
|2CF195| db $7F
|2CF196| db $00

|2CF197| dw $0040 ; block header
|2CF199| db $7B
|2CF19A| db $04
|2CF19B| db $FE
|2CF19C| db $01
|2CF19D| db $FD
|2CF19E| db $02
|2CF19F| dw $0801 ; copy 4 backtracking $002
|2CF1A1| db $FE
|2CF1A2| db $01
|2CF1A3| db $F7
|2CF1A4| db $08
|2CF1A5| db $03
|2CF1A6| db $0C
|2CF1A7| db $D7
|2CF1A8| db $18
|2CF1A9| db $06

|2CF1AA| dw $0000 ; 16 bytes raw
|2CF1AC| db $19, $2E, $31, $0C, $33, $59, $67, $13
|2CF1B4| db $6F, $07, $7E, $F0, $04, $00, $E8, $E0

|2CF1BC| dw $0000 ; 16 bytes raw
|2CF1BE| db $09, $C0, $11, $C0, $12, $80, $24, $80
|2CF1C6| db $28, $80, $70, $10, $E0, $60, $C0, $60

|2CF1CE| dw $0340 ; block header
|2CF1D0| db $C0
|2CF1D1| db $A0
|2CF1D2| db $C0
|2CF1D3| db $C0
|2CF1D4| db $80
|2CF1D5| db $40
|2CF1D6| dw $1863 ; copy 6 backtracking $064
|2CF1D8| db $80
|2CF1D9| dw $0001 ; copy 3 backtracking $002
|2CF1DB| dw $46D4 ; copy 11 backtracking $6D5
|2CF1DD| db $F8
|2CF1DE| db $FF
|2CF1DF| db $78
|2CF1E0| db $7F
|2CF1E1| db $BC
|2CF1E2| db $BB

|2CF1E3| dw $0400 ; block header
|2CF1E5| db $D8
|2CF1E6| db $9B
|2CF1E7| db $8C
|2CF1E8| db $AF
|2CF1E9| db $F4
|2CF1EA| db $C7
|2CF1EB| db $CE
|2CF1EC| db $55
|2CF1ED| db $2C
|2CF1EE| db $D1
|2CF1EF| dw $04D2 ; copy 3 backtracking $4D3
|2CF1F1| db $87
|2CF1F2| db $F8
|2CF1F3| db $47
|2CF1F4| db $F8
|2CF1F5| db $67

|2CF1F6| dw $AB00 ; block header
|2CF1F8| db $FC
|2CF1F9| db $73
|2CF1FA| db $FC
|2CF1FB| db $3B
|2CF1FC| db $FC
|2CF1FD| db $BB
|2CF1FE| db $FC
|2CF1FF| db $FF
|2CF200| dw $10A5 ; copy 5 backtracking $0A6
|2CF202| dw $1AD4 ; copy 6 backtracking $2D5
|2CF204| db $FE
|2CF205| dw $0CD6 ; copy 4 backtracking $4D7
|2CF207| db $03
|2CF208| dw $1001 ; copy 5 backtracking $002
|2CF20A| db $01
|2CF20B| dw $2001 ; copy 7 backtracking $002

|2CF20D| dw $90A9 ; block header
|2CF20F| dw $07BE ; copy 3 backtracking $7BF
|2CF211| db $07
|2CF212| db $F7
|2CF213| dw $0212 ; copy 3 backtracking $213
|2CF215| db $F3
|2CF216| dw $0016 ; copy 3 backtracking $017
|2CF218| db $FB
|2CF219| dw $034E ; copy 3 backtracking $34F
|2CF21B| db $FB
|2CF21C| db $03
|2CF21D| db $F7
|2CF21E| db $F8
|2CF21F| dw $0801 ; copy 4 backtracking $002
|2CF221| db $FB
|2CF222| db $FC
|2CF223| dw $1801 ; copy 6 backtracking $002

|2CF225| dw $4183 ; block header
|2CF227| dw $0652 ; copy 3 backtracking $653
|2CF229| dw $246A ; copy 7 backtracking $46B
|2CF22B| db $ED
|2CF22C| db $FF
|2CF22D| db $E6
|2CF22E| db $FF
|2CF22F| db $B2
|2CF230| dw $0357 ; copy 3 backtracking $358
|2CF232| dw $379E ; copy 9 backtracking $79F
|2CF234| db $12
|2CF235| db $FF
|2CF236| db $19
|2CF237| db $FF
|2CF238| db $4D
|2CF239| dw $4AA0 ; copy 12 backtracking $2A1
|2CF23B| db $EE

|2CF23C| dw $0410 ; block header
|2CF23E| db $FF
|2CF23F| db $73
|2CF240| db $FF
|2CF241| db $39
|2CF242| dw $4E1F ; copy 12 backtracking $620
|2CF244| db $11
|2CF245| db $FF
|2CF246| db $8C
|2CF247| db $FF
|2CF248| db $C6
|2CF249| dw $3CA9 ; copy 10 backtracking $4AA
|2CF24B| db $ED
|2CF24C| db $FF
|2CF24D| db $36
|2CF24E| db $FF
|2CF24F| db $13

|2CF250| dw $0441 ; block header
|2CF252| dw $4E3F ; copy 12 backtracking $640
|2CF254| db $12
|2CF255| db $FF
|2CF256| db $C9
|2CF257| db $FF
|2CF258| db $EC
|2CF259| dw $4E5F ; copy 12 backtracking $660
|2CF25B| db $5B
|2CF25C| db $FF
|2CF25D| db $2D
|2CF25E| dw $5E5F ; copy 14 backtracking $660
|2CF260| db $A4
|2CF261| db $FF
|2CF262| db $D2
|2CF263| db $80
|2CF264| db $00

|2CF265| dw $181E ; block header
|2CF267| db $0A
|2CF268| dw $0239 ; copy 3 backtracking $23A
|2CF26A| dw $4D03 ; copy 12 backtracking $504
|2CF26C| dw $356A ; copy 9 backtracking $56B
|2CF26E| dw $1504 ; copy 5 backtracking $505
|2CF270| db $7E
|2CF271| db $7E
|2CF272| db $BF
|2CF273| db $3F
|2CF274| db $2A
|2CF275| db $CC
|2CF276| dw $00DB ; copy 3 backtracking $0DC
|2CF278| dw $2525 ; copy 7 backtracking $526
|2CF27A| db $7E
|2CF27B| db $81
|2CF27C| db $3F

|2CF27D| dw $0006 ; block header
|2CF27F| db $C0
|2CF280| dw $0666 ; copy 3 backtracking $667
|2CF282| dw $3520 ; copy 9 backtracking $521
|2CF284| db $BF
|2CF285| db $7F
|2CF286| db $5F
|2CF287| db $1F
|2CF288| db $FF
|2CF289| db $9F
|2CF28A| db $3F
|2CF28B| db $1F
|2CF28C| db $FF
|2CF28D| db $5F
|2CF28E| db $7F
|2CF28F| db $DF
|2CF290| db $DF

|2CF291| dw $0408 ; block header
|2CF293| db $DF
|2CF294| db $5F
|2CF295| db $5F
|2CF296| dw $0D55 ; copy 4 backtracking $556
|2CF298| db $9F
|2CF299| db $60
|2CF29A| db $1F
|2CF29B| db $E0
|2CF29C| db $5F
|2CF29D| db $A0
|2CF29E| dw $0801 ; copy 4 backtracking $002
|2CF2A0| db $DF
|2CF2A1| db $A0
|2CF2A2| db $E1
|2CF2A3| db $E0
|2CF2A4| db $F8

|2CF2A5| dw $0731 ; block header
|2CF2A7| dw $0000 ; copy 3 backtracking $001
|2CF2A9| db $E1
|2CF2AA| db $E0
|2CF2AB| db $F9
|2CF2AC| dw $05C3 ; copy 3 backtracking $5C4
|2CF2AE| dw $0EC7 ; copy 4 backtracking $6C8
|2CF2B0| db $E0
|2CF2B1| db $1F
|2CF2B2| dw $1BF7 ; copy 6 backtracking $3F8
|2CF2B4| dw $0DC3 ; copy 4 backtracking $5C4
|2CF2B6| dw $0EC7 ; copy 4 backtracking $6C8
|2CF2B8| db $BB
|2CF2B9| db $7D
|2CF2BA| db $BB
|2CF2BB| db $7D
|2CF2BC| db $9B

|2CF2BD| dw $0601 ; block header
|2CF2BF| dw $0001 ; copy 3 backtracking $002
|2CF2C1| db $D8
|2CF2C2| db $3E
|2CF2C3| db $D9
|2CF2C4| db $3E
|2CF2C5| db $DF
|2CF2C6| db $3E
|2CF2C7| db $4D
|2CF2C8| db $3E
|2CF2C9| dw $26DA ; copy 7 backtracking $6DB
|2CF2CB| dw $33E2 ; copy 9 backtracking $3E3
|2CF2CD| db $BF
|2CF2CE| db $3F
|2CF2CF| db $67
|2CF2D0| db $B7
|2CF2D1| db $3D

|2CF2D2| dw $0000 ; 16 bytes raw
|2CF2D4| db $F1, $6C, $F3, $34, $A3, $59, $94, $3E
|2CF2DC| db $DD, $1F, $FF, $BF, $C0, $A7, $D8, $AE

|2CF2E4| dw $0800 ; block header
|2CF2E6| db $DF
|2CF2E7| db $AF
|2CF2E8| db $DF
|2CF2E9| db $EF
|2CF2EA| db $DF
|2CF2EB| db $D3
|2CF2EC| db $EF
|2CF2ED| db $DC
|2CF2EE| db $E3
|2CF2EF| db $DF
|2CF2F0| db $E0
|2CF2F1| dw $0DA9 ; copy 4 backtracking $5AA
|2CF2F3| db $5F
|2CF2F4| db $9F
|2CF2F5| db $15
|2CF2F6| db $E6

|2CF2F7| dw $0521 ; block header
|2CF2F9| dw $0ACB ; copy 4 backtracking $2CC
|2CF2FB| db $BF
|2CF2FC| db $80
|2CF2FD| db $FA
|2CF2FE| db $F9
|2CF2FF| dw $0F7B ; copy 4 backtracking $77C
|2CF301| db $1F
|2CF302| db $E0
|2CF303| dw $1E76 ; copy 6 backtracking $677
|2CF305| db $7F
|2CF306| dw $030D ; copy 3 backtracking $30E
|2CF308| db $2D
|2CF309| db $1E
|2CF30A| db $95
|2CF30B| db $8E
|2CF30C| db $CA

|2CF30D| dw $6340 ; block header
|2CF30F| db $C4
|2CF310| db $F4
|2CF311| db $F0
|2CF312| db $2B
|2CF313| db $33
|2CF314| db $FE
|2CF315| dw $07C9 ; copy 3 backtracking $7CA
|2CF317| db $40
|2CF318| dw $0339 ; copy 3 backtracking $33A
|2CF31A| dw $0E17 ; copy 4 backtracking $618
|2CF31C| db $F0
|2CF31D| db $0F
|2CF31E| db $C3
|2CF31F| dw $1651 ; copy 5 backtracking $652
|2CF321| dw $0DAD ; copy 4 backtracking $5AE
|2CF323| db $0F

|2CF324| dw $4F2C ; block header
|2CF326| db $CF
|2CF327| db $3F
|2CF328| dw $039E ; copy 3 backtracking $39F
|2CF32A| dw $04ED ; copy 3 backtracking $4EE
|2CF32C| db $E7
|2CF32D| dw $039E ; copy 3 backtracking $39F
|2CF32F| db $FF
|2CF330| db $DF
|2CF331| dw $03EA ; copy 3 backtracking $3EB
|2CF333| dw $2B9B ; copy 8 backtracking $39C
|2CF335| dw $09AB ; copy 4 backtracking $1AC
|2CF337| dw $5F9F ; copy 14 backtracking $7A0
|2CF339| db $EE
|2CF33A| db $EE
|2CF33B| dw $679F ; copy 15 backtracking $7A0
|2CF33D| db $11

|2CF33E| dw $000F ; block header
|2CF340| dw $33B7 ; copy 9 backtracking $3B8
|2CF342| dw $2632 ; copy 7 backtracking $633
|2CF344| dw $3E99 ; copy 10 backtracking $69A
|2CF346| dw $1D9F ; copy 6 backtracking $5A0
|2CF348| db $0B
|2CF349| db $FB
|2CF34A| db $07
|2CF34B| db $F3
|2CF34C| db $0B
|2CF34D| db $F7
|2CF34E| db $05
|2CF34F| db $FD
|2CF350| db $03
|2CF351| db $F9
|2CF352| db $04
|2CF353| db $FA

|2CF354| dw $0C20 ; block header
|2CF356| db $03
|2CF357| db $FE
|2CF358| db $00
|2CF359| db $FD
|2CF35A| db $F3
|2CF35B| dw $11F9 ; copy 5 backtracking $1FA
|2CF35D| db $F9
|2CF35E| db $FE
|2CF35F| db $FD
|2CF360| db $FE
|2CF361| dw $09FC ; copy 4 backtracking $1FD
|2CF363| dw $07D2 ; copy 3 backtracking $7D3
|2CF365| db $EE
|2CF366| db $E7
|2CF367| db $F6
|2CF368| db $EE

|2CF369| dw $2800 ; block header
|2CF36B| db $F6
|2CF36C| db $F3
|2CF36D| db $EB
|2CF36E| db $E5
|2CF36F| db $E9
|2CF370| db $F2
|2CF371| db $FC
|2CF372| db $F9
|2CF373| db $F6
|2CF374| db $74
|2CF375| db $73
|2CF376| dw $01D5 ; copy 3 backtracking $1D6
|2CF378| db $19
|2CF379| dw $01F9 ; copy 3 backtracking $1FA
|2CF37B| db $1C
|2CF37C| db $FF

|2CF37D| dw $0002 ; block header
|2CF37F| db $1E
|2CF380| dw $0C48 ; copy 4 backtracking $449
|2CF382| db $7F
|2CF383| db $8F
|2CF384| db $FF
|2CF385| db $FF
|2CF386| db $77
|2CF387| db $77
|2CF388| db $FB
|2CF389| db $7B
|2CF38A| db $3F
|2CF38B| db $B9
|2CF38C| db $59
|2CF38D| db $9B
|2CF38E| db $8D
|2CF38F| db $6E

|2CF390| dw $A110 ; block header
|2CF392| db $46
|2CF393| db $35
|2CF394| db $40
|2CF395| db $B9
|2CF396| dw $05F5 ; copy 3 backtracking $5F6
|2CF398| db $88
|2CF399| db $FF
|2CF39A| db $84
|2CF39B| dw $01F7 ; copy 3 backtracking $1F8
|2CF39D| db $E6
|2CF39E| db $FF
|2CF39F| db $F3
|2CF3A0| db $FF
|2CF3A1| dw $07CF ; copy 3 backtracking $7D0
|2CF3A3| db $7F
|2CF3A4| dw $166D ; copy 5 backtracking $66E

|2CF3A6| dw $016F ; block header
|2CF3A8| dw $16EF ; copy 5 backtracking $6F0
|2CF3AA| dw $0001 ; copy 3 backtracking $002
|2CF3AC| dw $04DE ; copy 3 backtracking $4DF
|2CF3AE| dw $631F ; copy 15 backtracking $320
|2CF3B0| db $FC
|2CF3B1| dw $05A5 ; copy 3 backtracking $5A6
|2CF3B3| dw $46E1 ; copy 11 backtracking $6E2
|2CF3B5| db $FE
|2CF3B6| dw $6B3E ; copy 16 backtracking $33F
|2CF3B8| db $00
|2CF3B9| db $00
|2CF3BA| db $1C
|2CF3BB| db $00
|2CF3BC| db $21
|2CF3BD| db $1E
|2CF3BE| db $44

|2CF3BF| dw $0A00 ; block header
|2CF3C1| db $38
|2CF3C2| db $F0
|2CF3C3| db $80
|2CF3C4| db $FF
|2CF3C5| db $B0
|2CF3C6| db $7F
|2CF3C7| db $61
|2CF3C8| db $3E
|2CF3C9| db $20
|2CF3CA| dw $035B ; copy 3 backtracking $35C
|2CF3CC| db $3E
|2CF3CD| dw $0E60 ; copy 4 backtracking $661
|2CF3CF| db $80
|2CF3D0| db $7E
|2CF3D1| db $B0
|2CF3D2| db $4F

|2CF3D3| dw $E050 ; block header
|2CF3D5| db $61
|2CF3D6| db $9E
|2CF3D7| db $20
|2CF3D8| db $DF
|2CF3D9| dw $1B6B ; copy 6 backtracking $36C
|2CF3DB| db $1E
|2CF3DC| dw $0023 ; copy 3 backtracking $024
|2CF3DE| db $40
|2CF3DF| db $3F
|2CF3E0| db $C1
|2CF3E1| db $BE
|2CF3E2| db $FE
|2CF3E3| db $82
|2CF3E4| dw $1B73 ; copy 6 backtracking $374
|2CF3E6| dw $168E ; copy 5 backtracking $68F
|2CF3E8| dw $0761 ; copy 3 backtracking $762

|2CF3EA| dw $6AB4 ; block header
|2CF3EC| db $82
|2CF3ED| db $7D
|2CF3EE| dw $3B8B ; copy 10 backtracking $38C
|2CF3F0| db $40
|2CF3F1| dw $5337 ; copy 13 backtracking $338
|2CF3F3| dw $0347 ; copy 3 backtracking $348
|2CF3F5| db $E0
|2CF3F6| dw $1349 ; copy 5 backtracking $34A
|2CF3F8| db $F8
|2CF3F9| dw $0001 ; copy 3 backtracking $002
|2CF3FB| db $F0
|2CF3FC| dw $03B6 ; copy 3 backtracking $3B7
|2CF3FE| db $C0
|2CF3FF| dw $5B57 ; copy 14 backtracking $358
|2CF401| dw $2BC3 ; copy 8 backtracking $3C4
|2CF403| db $1F

|2CF404| dw $D007 ; block header
|2CF406| dw $006E ; copy 3 backtracking $06F
|2CF408| dw $53CF ; copy 13 backtracking $3D0
|2CF40A| dw $678F ; copy 15 backtracking $790
|2CF40C| db $03
|2CF40D| db $02
|2CF40E| db $03
|2CF40F| db $02
|2CF410| db $19
|2CF411| db $01
|2CF412| db $3C
|2CF413| db $00
|2CF414| db $3C
|2CF415| dw $00A7 ; copy 3 backtracking $0A8
|2CF417| db $0E
|2CF418| dw $0E01 ; copy 4 backtracking $602
|2CF41A| dw $03DA ; copy 3 backtracking $3DB

|2CF41C| dw $0001 ; block header
|2CF41E| dw $3A8D ; copy 10 backtracking $28E
|2CF420| db $00
|2CF421| db $FF
|2CF422| db $EE
|2CF423| db $0E
|2CF424| db $F3
|2CF425| db $12
|2CF426| db $FE
|2CF427| db $8D
|2CF428| db $FF
|2CF429| db $FE
|2CF42A| db $1F
|2CF42B| db $01
|2CF42C| db $71
|2CF42D| db $4E
|2CF42E| db $6F

|2CF42F| dw $0000 ; 16 bytes raw
|2CF431| db $51, $3F, $23, $0E, $F1, $12, $ED, $8C
|2CF439| db $73, $FE, $01, $01, $FE, $40, $BF, $41

|2CF441| dw $4108 ; block header
|2CF443| db $BE
|2CF444| db $23
|2CF445| db $DC
|2CF446| dw $0C31 ; copy 4 backtracking $432
|2CF448| db $10
|2CF449| db $E0
|2CF44A| db $88
|2CF44B| db $70
|2CF44C| dw $0080 ; copy 3 backtracking $081
|2CF44E| db $C0
|2CF44F| db $F8
|2CF450| db $C0
|2CF451| db $C4
|2CF452| db $B8
|2CF453| dw $043B ; copy 3 backtracking $43C
|2CF455| db $F0

|2CF456| dw $0001 ; block header
|2CF458| dw $0093 ; copy 3 backtracking $094
|2CF45A| db $FC
|2CF45B| db $00
|2CF45C| db $F0
|2CF45D| db $C0
|2CF45E| db $20
|2CF45F| db $C0
|2CF460| db $3C
|2CF461| db $80
|2CF462| db $7E
|2CF463| db $98
|2CF464| db $68
|2CF465| db $77
|2CF466| db $90
|2CF467| db $78
|2CF468| db $97

|2CF469| dw $0000 ; 16 bytes raw
|2CF46B| db $FC, $1B, $FF, $3C, $DF, $D7, $3E, $22
|2CF473| db $3E, $20, $08, $F6, $10, $EF, $10, $EF

|2CF47B| dw $0100 ; block header
|2CF47D| db $18
|2CF47E| db $E7
|2CF47F| db $3C
|2CF480| db $C3
|2CF481| db $D7
|2CF482| db $28
|2CF483| db $22
|2CF484| db $DD
|2CF485| dw $18FF ; copy 6 backtracking $100
|2CF487| db $40
|2CF488| db $80
|2CF489| db $20
|2CF48A| db $C0
|2CF48B| db $C0
|2CF48C| db $00
|2CF48D| db $0C

|2CF48E| dw $2B60 ; block header
|2CF490| db $00
|2CF491| db $11
|2CF492| db $0E
|2CF493| db $20
|2CF494| db $1F
|2CF495| dw $20D9 ; copy 7 backtracking $0DA
|2CF497| dw $08D1 ; copy 4 backtracking $0D2
|2CF499| db $DE
|2CF49A| dw $0790 ; copy 3 backtracking $791
|2CF49C| dw $616F ; copy 15 backtracking $170
|2CF49E| db $84
|2CF49F| dw $680E ; copy 16 backtracking $00F
|2CF4A1| db $CC
|2CF4A2| dw $1CAB ; copy 6 backtracking $4AC
|2CF4A4| db $98
|2CF4A5| db $60

|2CF4A6| dw $8680 ; block header
|2CF4A8| db $04
|2CF4A9| db $F8
|2CF4AA| db $02
|2CF4AB| db $FC
|2CF4AC| db $98
|2CF4AD| db $68
|2CF4AE| db $E0
|2CF4AF| dw $1913 ; copy 6 backtracking $114
|2CF4B1| db $F0
|2CF4B2| dw $06B8 ; copy 3 backtracking $6B9
|2CF4B4| dw $06C4 ; copy 3 backtracking $6C5
|2CF4B6| db $08
|2CF4B7| db $F4
|2CF4B8| db $E0
|2CF4B9| db $18
|2CF4BA| dw $0CCB ; copy 4 backtracking $4CC

|2CF4BC| dw $682A ; block header
|2CF4BE| db $0C
|2CF4BF| dw $015F ; copy 3 backtracking $160
|2CF4C1| db $1E
|2CF4C2| dw $00DD ; copy 3 backtracking $0DE
|2CF4C4| db $07
|2CF4C5| dw $80FF ; copy 19 backtracking $100
|2CF4C7| db $2F
|2CF4C8| db $2F
|2CF4C9| db $00
|2CF4CA| db $00
|2CF4CB| db $03
|2CF4CC| dw $02B9 ; copy 3 backtracking $2BA
|2CF4CE| db $0F
|2CF4CF| dw $0129 ; copy 3 backtracking $12A
|2CF4D1| dw $08FF ; copy 4 backtracking $100
|2CF4D3| db $2F

|2CF4D4| dw $4002 ; block header
|2CF4D6| db $D0
|2CF4D7| dw $5BAD ; copy 14 backtracking $3AE
|2CF4D9| db $37
|2CF4DA| db $2B
|2CF4DB| db $1B
|2CF4DC| db $15
|2CF4DD| db $1E
|2CF4DE| db $1E
|2CF4DF| db $3C
|2CF4E0| db $24
|2CF4E1| db $7D
|2CF4E2| db $41
|2CF4E3| db $7D
|2CF4E4| db $40
|2CF4E5| dw $0001 ; copy 3 backtracking $002
|2CF4E7| db $41

|2CF4E8| dw $7000 ; block header
|2CF4EA| db $23
|2CF4EB| db $DC
|2CF4EC| db $11
|2CF4ED| db $EE
|2CF4EE| db $1E
|2CF4EF| db $E1
|2CF4F0| db $24
|2CF4F1| db $DB
|2CF4F2| db $41
|2CF4F3| db $BE
|2CF4F4| db $40
|2CF4F5| db $BF
|2CF4F6| dw $0901 ; copy 4 backtracking $102
|2CF4F8| dw $0184 ; copy 3 backtracking $185
|2CF4FA| dw $053A ; copy 3 backtracking $53B
|2CF4FC| db $E0

|2CF4FD| dw $1A24 ; block header
|2CF4FF| db $80
|2CF500| db $88
|2CF501| dw $04E9 ; copy 3 backtracking $4EA
|2CF503| db $30
|2CF504| db $C0
|2CF505| dw $053D ; copy 3 backtracking $53E
|2CF507| db $F0
|2CF508| db $80
|2CF509| db $60
|2CF50A| dw $0012 ; copy 3 backtracking $013
|2CF50C| db $70
|2CF50D| dw $073A ; copy 3 backtracking $73B
|2CF50F| dw $1199 ; copy 5 backtracking $19A
|2CF511| db $3F
|2CF512| db $23
|2CF513| db $3F

|2CF514| dw $0100 ; block header
|2CF516| db $3C
|2CF517| db $0F
|2CF518| db $08
|2CF519| db $07
|2CF51A| db $04
|2CF51B| db $03
|2CF51C| db $03
|2CF51D| db $00
|2CF51E| dw $015F ; copy 3 backtracking $160
|2CF520| db $1F
|2CF521| db $00
|2CF522| db $23
|2CF523| db $DC
|2CF524| db $3C
|2CF525| db $C3
|2CF526| db $08

|2CF527| dw $0018 ; block header
|2CF529| db $F7
|2CF52A| db $04
|2CF52B| db $FB
|2CF52C| dw $0E3F ; copy 4 backtracking $640
|2CF52E| dw $0F2A ; copy 4 backtracking $72B
|2CF530| db $F8
|2CF531| db $F8
|2CF532| db $F1
|2CF533| db $11
|2CF534| db $FB
|2CF535| db $0A
|2CF536| db $FF
|2CF537| db $06
|2CF538| db $F9
|2CF539| db $19
|2CF53A| db $E1

|2CF53B| dw $3102 ; block header
|2CF53D| db $E1
|2CF53E| dw $098B ; copy 4 backtracking $18C
|2CF540| db $F8
|2CF541| db $06
|2CF542| db $11
|2CF543| db $EE
|2CF544| db $0A
|2CF545| db $F5
|2CF546| dw $000E ; copy 3 backtracking $00F
|2CF548| db $E6
|2CF549| db $E1
|2CF54A| db $1E
|2CF54B| dw $0D64 ; copy 4 backtracking $565
|2CF54D| dw $094E ; copy 4 backtracking $14F
|2CF54F| db $08
|2CF550| db $F0

|2CF551| dw $0C00 ; block header
|2CF553| db $04
|2CF554| db $F8
|2CF555| db $F0
|2CF556| db $00
|2CF557| db $C3
|2CF558| db $C0
|2CF559| db $DC
|2CF55A| db $13
|2CF55B| db $EF
|2CF55C| db $08
|2CF55D| dw $05A0 ; copy 3 backtracking $5A1
|2CF55F| dw $095D ; copy 4 backtracking $15E
|2CF561| db $FE
|2CF562| db $00
|2CF563| db $F8
|2CF564| db $C0

|2CF565| dw $0FE0 ; block header
|2CF567| db $37
|2CF568| db $10
|2CF569| db $EF
|2CF56A| db $08
|2CF56B| db $F7
|2CF56C| dw $3A0E ; copy 10 backtracking $20F
|2CF56E| dw $1088 ; copy 5 backtracking $089
|2CF570| dw $4A1F ; copy 12 backtracking $220
|2CF572| dw $1801 ; copy 6 backtracking $002
|2CF574| dw $6DCF ; copy 16 backtracking $5D0
|2CF576| dw $6360 ; copy 15 backtracking $361
|2CF578| dw $E81F ; copy 32 backtracking $020
|2CF57A| db $1D
|2CF57B| db $1D
|2CF57C| db $01
|2CF57D| db $01

|2CF57E| dw $0401 ; block header
|2CF580| dw $111F ; copy 5 backtracking $120
|2CF582| db $08
|2CF583| db $0F
|2CF584| db $08
|2CF585| db $1F
|2CF586| db $10
|2CF587| db $0F
|2CF588| db $0F
|2CF589| db $1D
|2CF58A| db $E2
|2CF58B| dw $1CAB ; copy 6 backtracking $4AC
|2CF58D| db $08
|2CF58E| db $F7
|2CF58F| db $08
|2CF590| db $F7
|2CF591| db $10

|2CF592| dw $0000 ; 16 bytes raw
|2CF594| db $EF, $0F, $F0, $81, $7E, $C4, $B8, $FC
|2CF59C| db $7C, $BF, $07, $A7, $1A, $F7, $4A, $B7

|2CF5A4| dw $0008 ; block header
|2CF5A6| db $8B
|2CF5A7| db $1B
|2CF5A8| db $05
|2CF5A9| dw $0AB5 ; copy 4 backtracking $2B6
|2CF5AB| db $7C
|2CF5AC| db $82
|2CF5AD| db $07
|2CF5AE| db $F8
|2CF5AF| db $02
|2CF5B0| db $FD
|2CF5B1| db $42
|2CF5B2| db $BD
|2CF5B3| db $83
|2CF5B4| db $7C
|2CF5B5| db $01
|2CF5B6| db $FE

|2CF5B7| dw $2000 ; block header
|2CF5B9| db $3F
|2CF5BA| db $21
|2CF5BB| db $3F
|2CF5BC| db $21
|2CF5BD| db $1F
|2CF5BE| db $11
|2CF5BF| db $8F
|2CF5C0| db $09
|2CF5C1| db $C7
|2CF5C2| db $05
|2CF5C3| db $C5
|2CF5C4| db $05
|2CF5C5| db $C0
|2CF5C6| dw $0658 ; copy 3 backtracking $659
|2CF5C8| db $21
|2CF5C9| db $DE

|2CF5CA| dw $0400 ; block header
|2CF5CC| db $21
|2CF5CD| db $DE
|2CF5CE| db $11
|2CF5CF| db $EE
|2CF5D0| db $09
|2CF5D1| db $F6
|2CF5D2| db $05
|2CF5D3| db $FA
|2CF5D4| db $05
|2CF5D5| db $FA
|2CF5D6| dw $0BC2 ; copy 4 backtracking $3C3
|2CF5D8| db $66
|2CF5D9| db $58
|2CF5DA| db $FE
|2CF5DB| db $26
|2CF5DC| db $B8

|2CF5DD| dw $0000 ; 16 bytes raw
|2CF5DF| db $58, $87, $64, $8C, $6B, $CD, $2A, $CF
|2CF5E7| db $A8, $7F, $50, $40, $BF, $26, $D9, $18

|2CF5EF| dw $0008 ; block header
|2CF5F1| db $E7
|2CF5F2| db $04
|2CF5F3| db $FB
|2CF5F4| dw $085F ; copy 4 backtracking $060
|2CF5F6| db $88
|2CF5F7| db $77
|2CF5F8| db $50
|2CF5F9| db $AF
|2CF5FA| db $10
|2CF5FB| db $0C
|2CF5FC| db $20
|2CF5FD| db $1C
|2CF5FE| db $C4
|2CF5FF| db $B8
|2CF600| db $F8
|2CF601| db $80

|2CF602| dw $0100 ; block header
|2CF604| db $F0
|2CF605| db $70
|2CF606| db $FD
|2CF607| db $44
|2CF608| db $E7
|2CF609| db $5A
|2CF60A| db $F7
|2CF60B| db $CA
|2CF60C| dw $02A8 ; copy 3 backtracking $2A9
|2CF60E| db $FC
|2CF60F| db $80
|2CF610| db $7C
|2CF611| db $80
|2CF612| db $7C
|2CF613| db $70
|2CF614| db $89

|2CF615| dw $FC40 ; block header
|2CF617| db $44
|2CF618| db $BB
|2CF619| db $42
|2CF61A| db $BD
|2CF61B| db $C2
|2CF61C| db $3D
|2CF61D| dw $36A6 ; copy 9 backtracking $6A7
|2CF61F| db $78
|2CF620| db $10
|2CF621| db $E0
|2CF622| dw $0A47 ; copy 4 backtracking $248
|2CF624| dw $2E56 ; copy 8 backtracking $657
|2CF626| dw $0121 ; copy 3 backtracking $122
|2CF628| dw $0283 ; copy 3 backtracking $284
|2CF62A| dw $031D ; copy 3 backtracking $31E
|2CF62C| dw $06CC ; copy 3 backtracking $6CD

|2CF62E| dw $8420 ; block header
|2CF630| db $10
|2CF631| db $10
|2CF632| db $0C
|2CF633| db $0C
|2CF634| db $08
|2CF635| dw $0000 ; copy 3 backtracking $001
|2CF637| db $88
|2CF638| db $88
|2CF639| db $DC
|2CF63A| db $DC
|2CF63B| dw $0C36 ; copy 4 backtracking $437
|2CF63D| db $10
|2CF63E| db $EF
|2CF63F| db $0C
|2CF640| db $F3
|2CF641| dw $185F ; copy 6 backtracking $060

|2CF643| dw $2004 ; block header
|2CF645| db $DC
|2CF646| db $23
|2CF647| dw $E91F ; copy 32 backtracking $120
|2CF649| db $7C
|2CF64A| db $44
|2CF64B| db $38
|2CF64C| db $20
|2CF64D| db $18
|2CF64E| db $10
|2CF64F| db $08
|2CF650| db $08
|2CF651| db $01
|2CF652| db $01
|2CF653| dw $1F15 ; copy 6 backtracking $716
|2CF655| db $44
|2CF656| db $BB

|2CF657| dw $001C ; block header
|2CF659| db $20
|2CF65A| db $DF
|2CF65B| dw $0977 ; copy 4 backtracking $178
|2CF65D| dw $2DB1 ; copy 8 backtracking $5B2
|2CF65F| dw $02B8 ; copy 3 backtracking $2B9
|2CF661| db $00
|2CF662| db $60
|2CF663| db $60
|2CF664| db $C8
|2CF665| db $B0
|2CF666| db $82
|2CF667| db $7C
|2CF668| db $C4
|2CF669| db $B8
|2CF66A| db $78
|2CF66B| db $40

|2CF66C| dw $0400 ; block header
|2CF66E| db $00
|2CF66F| db $00
|2CF670| db $C0
|2CF671| db $20
|2CF672| db $00
|2CF673| db $E0
|2CF674| db $60
|2CF675| db $98
|2CF676| db $80
|2CF677| db $7C
|2CF678| dw $0BE1 ; copy 4 backtracking $3E2
|2CF67A| db $40
|2CF67B| db $BC
|2CF67C| db $00
|2CF67D| db $F8
|2CF67E| db $2F

|2CF67F| dw $A1A0 ; block header
|2CF681| db $60
|2CF682| db $5E
|2CF683| db $C0
|2CF684| db $5D
|2CF685| db $C0
|2CF686| dw $3803 ; copy 10 backtracking $004
|2CF688| db $1F
|2CF689| dw $03DA ; copy 3 backtracking $3DB
|2CF68B| dw $4801 ; copy 12 backtracking $002
|2CF68D| db $17
|2CF68E| db $17
|2CF68F| db $0F
|2CF690| db $0F
|2CF691| dw $4803 ; copy 12 backtracking $004
|2CF693| db $E8
|2CF694| dw $03CC ; copy 3 backtracking $3CD

|2CF696| dw $0001 ; block header
|2CF698| dw $4803 ; copy 12 backtracking $004
|2CF69A| db $A0
|2CF69B| db $A0
|2CF69C| db $B0
|2CF69D| db $B0
|2CF69E| db $A8
|2CF69F| db $A8
|2CF6A0| db $90
|2CF6A1| db $B0
|2CF6A2| db $98
|2CF6A3| db $B8
|2CF6A4| db $C4
|2CF6A5| db $D4
|2CF6A6| db $CA
|2CF6A7| db $DA
|2CF6A8| db $E4

|2CF6A9| dw $0000 ; 16 bytes raw
|2CF6AB| db $EC, $60, $1F, $70, $0F, $68, $17, $70
|2CF6B3| db $0F, $78, $07, $34, $0B, $3A, $05, $1C

|2CF6BB| dw $0800 ; block header
|2CF6BD| db $03
|2CF6BE| db $1F
|2CF6BF| db $1F
|2CF6C0| db $2E
|2CF6C1| db $2F
|2CF6C2| db $17
|2CF6C3| db $17
|2CF6C4| db $2E
|2CF6C5| db $2F
|2CF6C6| db $5D
|2CF6C7| db $5F
|2CF6C8| dw $0803 ; copy 4 backtracking $004
|2CF6CA| db $BA
|2CF6CB| db $BF
|2CF6CC| db $1F
|2CF6CD| db $E0

|2CF6CE| dw $8100 ; block header
|2CF6D0| db $2F
|2CF6D1| db $D0
|2CF6D2| db $17
|2CF6D3| db $E8
|2CF6D4| db $2F
|2CF6D5| db $D0
|2CF6D6| db $5F
|2CF6D7| db $A0
|2CF6D8| dw $0803 ; copy 4 backtracking $004
|2CF6DA| db $BF
|2CF6DB| db $40
|2CF6DC| db $07
|2CF6DD| db $F8
|2CF6DE| db $0B
|2CF6DF| db $F4
|2CF6E0| dw $0803 ; copy 4 backtracking $004

|2CF6E2| dw $0024 ; block header
|2CF6E4| db $17
|2CF6E5| db $E8
|2CF6E6| dw $0803 ; copy 4 backtracking $004
|2CF6E8| db $2B
|2CF6E9| db $D4
|2CF6EA| dw $69FE ; copy 16 backtracking $1FF
|2CF6EC| db $EC
|2CF6ED| db $3C
|2CF6EE| db $D9
|2CF6EF| db $38
|2CF6F0| db $9A
|2CF6F1| db $38
|2CF6F2| db $D9
|2CF6F3| db $78
|2CF6F4| db $B3
|2CF6F5| db $70

|2CF6F6| dw $A200 ; block header
|2CF6F8| db $31
|2CF6F9| db $70
|2CF6FA| db $33
|2CF6FB| db $70
|2CF6FC| db $B7
|2CF6FD| db $F0
|2CF6FE| db $C3
|2CF6FF| db $00
|2CF700| db $C7
|2CF701| dw $0001 ; copy 3 backtracking $002
|2CF703| db $87
|2CF704| db $00
|2CF705| db $8F
|2CF706| dw $1001 ; copy 5 backtracking $002
|2CF708| db $0F
|2CF709| dw $722E ; copy 17 backtracking $22F

|2CF70B| dw $00F1 ; block header
|2CF70D| dw $6A3E ; copy 16 backtracking $23F
|2CF70F| db $FA
|2CF710| db $00
|2CF711| db $FD
|2CF712| dw $028C ; copy 3 backtracking $28D
|2CF714| dw $0803 ; copy 4 backtracking $004
|2CF716| dw $0CFC ; copy 4 backtracking $4FD
|2CF718| dw $782D ; copy 18 backtracking $02E
|2CF71A| db $0B
|2CF71B| db $0B
|2CF71C| db $07
|2CF71D| db $07
|2CF71E| db $8B
|2CF71F| db $0B
|2CF720| db $05
|2CF721| db $05

|2CF722| dw $0A88 ; block header
|2CF724| db $83
|2CF725| db $03
|2CF726| db $45
|2CF727| dw $0003 ; copy 3 backtracking $004
|2CF729| db $41
|2CF72A| db $01
|2CF72B| db $F4
|2CF72C| dw $04B0 ; copy 3 backtracking $4B1
|2CF72E| db $F4
|2CF72F| dw $0035 ; copy 3 backtracking $036
|2CF731| db $FC
|2CF732| dw $1003 ; copy 5 backtracking $004
|2CF734| db $FE
|2CF735| db $00
|2CF736| db $C0
|2CF737| db $FF

|2CF738| dw $07DA ; block header
|2CF73A| db $E0
|2CF73B| dw $1001 ; copy 5 backtracking $002
|2CF73D| db $F0
|2CF73E| dw $2001 ; copy 7 backtracking $002
|2CF740| dw $753F ; copy 17 backtracking $540
|2CF742| db $F8
|2CF743| dw $24E7 ; copy 7 backtracking $4E8
|2CF745| dw $2AD1 ; copy 8 backtracking $2D2
|2CF747| dw $F800 ; copy 34 backtracking $001
|2CF749| dw $F800 ; copy 34 backtracking $001
|2CF74B| dw $4548 ; copy 11 backtracking $549
|2CF74D| db $C0
|2CF74E| db $3F
|2CF74F| db $E0
|2CF750| db $1F
|2CF751| db $FC

|2CF752| dw $0000 ; 16 bytes raw
|2CF754| db $03, $BC, $03, $68, $1F, $C3, $3C, $80
|2CF75C| db $7C, $8F, $70, $BF, $0F, $BF, $3F, $63

|2CF764| dw $0000 ; 16 bytes raw
|2CF766| db $63, $C3, $C3, $8B, $9F, $03, $3F, $C3
|2CF76E| db $FF, $CF, $F3, $40, $3F, $A0, $9F, $51

|2CF776| dw $0000 ; 16 bytes raw
|2CF778| db $CF, $2C, $E3, $8B, $78, $C0, $BF, $A2
|2CF780| db $55, $88, $67, $FF, $CF, $7E, $FF, $3E

|2CF788| dw $0000 ; 16 bytes raw
|2CF78A| db $FF, $1F, $7F, $07, $3F, $00, $0F, $0B
|2CF792| db $1F, $1C, $3F, $01, $FD, $07, $FA, $89

|2CF79A| dw $0000 ; 16 bytes raw
|2CF79C| db $F2, $2A, $CD, $BD, $22, $03, $FD, $41
|2CF7A4| db $9E, $31, $C6, $FE, $F3, $7C, $FE, $7C

|2CF7AC| dw $0008 ; block header
|2CF7AE| db $FE
|2CF7AF| db $F0
|2CF7B0| db $FC
|2CF7B1| dw $040A ; copy 3 backtracking $40B
|2CF7B3| db $E0
|2CF7B4| db $E0
|2CF7B5| db $FC
|2CF7B6| db $38
|2CF7B7| db $FC

;===================================================================================================

|2CF7B8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7C0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7C8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7D0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7D8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7E0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7E8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7F0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF7F8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF800| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF808| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF810| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF818| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF820| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF828| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF830| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF838| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF840| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF848| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF850| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF858| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF860| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF868| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF870| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF878| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF880| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF888| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF890| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF898| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8A0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8A8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8B0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8B8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8C0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8C8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8D0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8D8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8E0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8E8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8F0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF8F8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF900| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF908| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF910| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF918| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF920| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF928| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF930| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF938| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF940| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF948| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF950| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF958| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF960| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF968| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF970| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF978| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF980| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF988| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF990| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF998| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9A0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9A8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9B0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9B8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9C0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9C8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9D0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9D8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9E0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9E8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9F0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CF9F8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFA98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAD0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAD8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFAF8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFB98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBD0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBD8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFBF8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFC98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCD0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCD8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFCF8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFD98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDD0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDD8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFDF8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFE98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFED0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFED8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFEF8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF00| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF08| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF10| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF18| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF20| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF28| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF30| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF38| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF40| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF48| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF50| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF58| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF60| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF68| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF70| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF78| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF80| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF88| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF90| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFF98| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFA0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFA8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFB0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFB8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFC0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFC8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFD0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFD8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFE0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFE8| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFF0| db $00, $00, $00, $00, $00, $00, $00, $00
|2CFFF8| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
