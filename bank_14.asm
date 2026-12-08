
org $148000

;===================================================================================================

|148000| db $4B, $49, $4B, $49 : dw $FFE7 ; KIKI, end of assembly output

;===================================================================================================

|148006| dw data148038, $0141
|14800A| dw data148D71, $0941
|14800E| dw data149A57, $0941
|148012| dw data14A68C, $0141
|148016| dw data14B240, $0141
|14801A| dw data14BCF3, $0141
|14801E| dw data14C76F, $0141
|148022| dw CompressedData_TutorialControllerImage, $0141
|148026| dw data14DC3D, $0141
|14802A| dw data14E68D, $0141
|14802E| dw data14F0C3, $0841
|148032| dw data14F8E6, $0841
|148036| dw $FFFF

;===================================================================================================

data148038:
|148038| db $01, $1000 ; copy 4096 bytes

|14803B| dw $0000 ; 16 bytes raw
|14803D| db $0A, $02, $9B, $83, $77, $27, $FF, $2F
|148045| db $A7, $27, $FF, $FF, $FD, $FD, $D4, $D4

|14804D| dw $0000 ; 16 bytes raw
|14804F| db $01, $FC, $00, $7C, $07, $D8, $03, $D0
|148057| db $00, $D8, $00, $07, $02, $BF, $2B, $BF

|14805F| dw $0000 ; 16 bytes raw
|148061| db $0F, $08, $00, $00, $03, $03, $F0, $00
|148069| db $0E, $08, $F9, $FE, $01, $06, $05, $12

|148071| dw $0000 ; 16 bytes raw
|148073| db $07, $0F, $07, $0F, $02, $FD, $00, $FF
|14807B| db $08, $F7, $78, $87, $00, $1F, $00, $3F

|148083| dw $0000 ; 16 bytes raw
|148085| db $30, $30, $70, $70, $F0, $F0, $E5, $E2
|14808D| db $60, $60, $7F, $7F, $78, $78, $7C, $7C

|148095| dw $0000 ; 16 bytes raw
|148097| db $C0, $F0, $80, $F0, $10, $EF, $C0, $3F
|14809F| db $40, $BF, $4F, $B0, $68, $90, $44, $B8

|1480A7| dw $5002 ; block header
|1480A9| db $00
|1480AA| dw $1000 ; copy 5 backtracking $001
|1480AC| db $21
|1480AD| db $DE
|1480AE| db $00
|1480AF| db $00
|1480B0| db $FF
|1480B1| db $FF
|1480B2| db $06
|1480B3| db $04
|1480B4| db $05
|1480B5| db $06
|1480B6| dw $100F ; copy 5 backtracking $010
|1480B8| db $FF
|1480B9| dw $0801 ; copy 4 backtracking $002
|1480BB| db $FF

|1480BC| dw $2120 ; block header
|1480BE| db $00
|1480BF| db $04
|1480C0| db $03
|1480C1| db $04
|1480C2| db $03
|1480C3| dw $181F ; copy 6 backtracking $020
|1480C5| db $0C
|1480C6| db $F3
|1480C7| dw $081F ; copy 4 backtracking $020
|1480C9| db $60
|1480CA| db $60
|1480CB| db $20
|1480CC| db $20
|1480CD| dw $481F ; copy 12 backtracking $020
|1480CF| db $60
|1480D0| db $80

|1480D1| dw $8000 ; block header
|1480D3| db $20
|1480D4| db $C0
|1480D5| db $FF
|1480D6| db $00
|1480D7| db $80
|1480D8| db $7F
|1480D9| db $80
|1480DA| db $7F
|1480DB| db $00
|1480DC| db $FF
|1480DD| db $40
|1480DE| db $FF
|1480DF| db $60
|1480E0| db $FF
|1480E1| db $70
|1480E2| dw $0837 ; copy 4 backtracking $038

|1480E4| dw $38F8 ; block header
|1480E6| db $00
|1480E7| db $00
|1480E8| db $7F
|1480E9| dw $0001 ; copy 3 backtracking $002
|1480EB| dw $1041 ; copy 5 backtracking $042
|1480ED| dw $1845 ; copy 6 backtracking $046
|1480EF| dw $081F ; copy 4 backtracking $020
|1480F1| dw $0823 ; copy 4 backtracking $024
|1480F3| db $8C
|1480F4| db $7F
|1480F5| db $84
|1480F6| dw $0829 ; copy 4 backtracking $02A
|1480F8| dw $181F ; copy 6 backtracking $020
|1480FA| dw $3803 ; copy 10 backtracking $004
|1480FC| db $FF
|1480FD| db $06

|1480FE| dw $60C4 ; block header
|148100| db $FF
|148101| db $7E
|148102| dw $0801 ; copy 4 backtracking $002
|148104| db $BF
|148105| db $5E
|148106| db $9F
|148107| dw $0807 ; copy 4 backtracking $008
|148109| dw $188F ; copy 6 backtracking $090
|14810B| db $00
|14810C| db $00
|14810D| db $40
|14810E| db $00
|14810F| db $60
|148110| dw $208A ; copy 7 backtracking $08B
|148112| dw $285F ; copy 8 backtracking $060
|148114| db $70

|148115| dw $0044 ; block header
|148117| db $FF
|148118| db $78
|148119| dw $D05F ; copy 29 backtracking $060
|14811B| db $BF
|14811C| db $7F
|14811D| db $9F
|14811E| dw $805F ; copy 19 backtracking $060
|148120| db $0C
|148121| db $F0
|148122| db $3C
|148123| db $C0
|148124| db $FC
|148125| db $00
|148126| db $19
|148127| db $E1
|148128| db $13

|148129| dw $0100 ; block header
|14812B| db $E3
|14812C| db $26
|14812D| db $C6
|14812E| db $CC
|14812F| db $0C
|148130| db $1D
|148131| db $1C
|148132| db $FF
|148133| dw $1000 ; copy 5 backtracking $001
|148135| db $FE
|148136| db $FF
|148137| db $FC
|148138| db $FF
|148139| db $F9
|14813A| db $FF
|14813B| db $F3

|14813C| dw $0000 ; 16 bytes raw
|14813E| db $FF, $E3, $FF, $C0, $CF, $A0, $9F, $40
|148146| db $3F, $84, $7B, $D6, $29, $DF, $20, $C7

|14814E| dw $00C0 ; block header
|148150| db $38
|148151| db $C2
|148152| db $3C
|148153| db $3F
|148154| db $FF
|148155| db $7F
|148156| dw $1822 ; copy 6 backtracking $023
|148158| dw $2005 ; copy 7 backtracking $006
|14815A| db $B6
|14815B| db $31
|14815C| db $DB
|14815D| db $18
|14815E| db $6C
|14815F| db $8C
|148160| db $76
|148161| db $86

|148162| dw $A800 ; block header
|148164| db $33
|148165| db $C3
|148166| db $B5
|148167| db $45
|148168| db $B3
|148169| db $43
|14816A| db $75
|14816B| db $05
|14816C| db $CF
|14816D| db $FF
|14816E| db $E7
|14816F| dw $0037 ; copy 3 backtracking $038
|148171| db $F9
|148172| dw $003F ; copy 3 backtracking $040
|148174| db $FA
|148175| dw $1003 ; copy 5 backtracking $004

|148177| dw $0000 ; 16 bytes raw
|148179| db $0E, $8F, $9C, $1F, $34, $3F, $74, $7F
|148181| db $E4, $FF, $C6, $FD, $F7, $FC, $65, $FC

|148189| dw $0082 ; block header
|14818B| db $F1
|14818C| dw $0053 ; copy 3 backtracking $054
|14818E| db $C3
|14818F| db $FF
|148190| db $83
|148191| db $FF
|148192| db $03
|148193| dw $2001 ; copy 7 backtracking $002
|148195| db $70
|148196| db $FF
|148197| db $2C
|148198| db $FC
|148199| db $0B
|14819A| db $F8
|14819B| db $17
|14819C| db $F0

|14819D| dw $A200 ; block header
|14819F| db $19
|1481A0| db $F6
|1481A1| db $01
|1481A2| db $EE
|1481A3| db $31
|1481A4| db $EE
|1481A5| db $34
|1481A6| db $EB
|1481A7| db $00
|1481A8| dw $0019 ; copy 3 backtracking $01A
|1481AA| db $07
|1481AB| db $FF
|1481AC| db $0F
|1481AD| dw $0001 ; copy 3 backtracking $002
|1481AF| db $1F
|1481B0| dw $1001 ; copy 5 backtracking $002

|1481B2| dw $0000 ; 16 bytes raw
|1481B4| db $35, $F2, $95, $F2, $DA, $F9, $F9, $78
|1481BC| db $F4, $34, $72, $92, $38, $C8, $94, $64

|1481C4| dw $0001 ; block header
|1481C6| dw $0819 ; copy 4 backtracking $01A
|1481C8| db $07
|1481C9| db $FF
|1481CA| db $87
|1481CB| db $FF
|1481CC| db $CB
|1481CD| db $FF
|1481CE| db $ED
|1481CF| db $FF
|1481D0| db $F7
|1481D1| db $FF
|1481D2| db $FB
|1481D3| db $FF
|1481D4| db $98
|1481D5| db $80
|1481D6| db $26

|1481D7| dw $2000 ; block header
|1481D9| db $00
|1481DA| db $5B
|1481DB| db $12
|1481DC| db $7F
|1481DD| db $37
|1481DE| db $F7
|1481DF| db $F7
|1481E0| db $FE
|1481E1| db $FE
|1481E2| db $FA
|1481E3| db $FA
|1481E4| db $0D
|1481E5| db $0D
|1481E6| dw $096B ; copy 4 backtracking $16C
|1481E8| db $02
|1481E9| db $ED

|1481EA| dw $0000 ; 16 bytes raw
|1481EC| db $34, $CA, $74, $0B, $49, $B7, $05, $FF
|1481F4| db $F2, $FF, $E7, $FC, $D3, $0F, $10, $C7

|1481FC| dw $4000 ; block header
|1481FE| db $E0
|1481FF| db $08
|148200| db $04
|148201| db $00
|148202| db $0C
|148203| db $08
|148204| db $0C
|148205| db $08
|148206| db $FC
|148207| db $F8
|148208| db $E4
|148209| db $1B
|14820A| db $03
|14820B| db $FC
|14820C| dw $19BF ; copy 6 backtracking $1C0
|14820E| db $08

|14820F| dw $0000 ; 16 bytes raw
|148211| db $F7, $E8, $F7, $F8, $07, $7F, $7F, $FC
|148219| db $FB, $3E, $39, $7D, $78, $3E, $3A, $3F

|148221| dw $0000 ; 16 bytes raw
|148223| db $3B, $3F, $3B, $7F, $70, $43, $BC, $C0
|14822B| db $3B, $20, $DB, $70, $8B, $22, $D9, $23

|148233| dw $1000 ; block header
|148235| db $D8
|148236| db $29
|148237| db $D2
|148238| db $70
|148239| db $80
|14823A| db $FD
|14823B| db $FE
|14823C| db $04
|14823D| db $FF
|14823E| db $A3
|14823F| db $5B
|148240| db $FE
|148241| dw $1206 ; copy 5 backtracking $207
|148243| db $A2
|148244| db $A2
|148245| db $FF

|148246| dw $0020 ; block header
|148248| db $1F
|148249| db $FC
|14824A| db $03
|14824B| db $04
|14824C| db $FB
|14824D| dw $2841 ; copy 8 backtracking $042
|14824F| db $F7
|148250| db $5D
|148251| db $1F
|148252| db $00
|148253| db $BF
|148254| db $3F
|148255| db $A0
|148256| db $3F
|148257| db $FA
|148258| db $E5

|148259| dw $B402 ; block header
|14825B| db $07
|14825C| dw $2196 ; copy 7 backtracking $197
|14825E| db $FF
|14825F| db $FF
|148260| db $3F
|148261| db $C0
|148262| db $20
|148263| db $DF
|148264| db $E0
|148265| db $1F
|148266| dw $1A21 ; copy 6 backtracking $222
|148268| db $55
|148269| dw $0223 ; copy 3 backtracking $224
|14826B| dw $0A2B ; copy 4 backtracking $22C
|14826D| db $7F
|14826E| dw $0133 ; copy 3 backtracking $134

|148270| dw $0100 ; block header
|148272| db $67
|148273| db $E7
|148274| db $6B
|148275| db $E3
|148276| db $5B
|148277| db $C3
|148278| db $5D
|148279| db $C1
|14827A| dw $29F9 ; copy 8 backtracking $1FA
|14827C| db $18
|14827D| db $FF
|14827E| db $1C
|14827F| db $FF
|148280| db $3C
|148281| db $FF
|148282| db $3E

|148283| dw $0A16 ; block header
|148285| db $FF
|148286| dw $0A1B ; copy 4 backtracking $21C
|148288| dw $0A1D ; copy 4 backtracking $21E
|14828A| db $71
|14828B| dw $0157 ; copy 3 backtracking $158
|14828D| db $6F
|14828E| db $EF
|14828F| db $63
|148290| db $E3
|148291| dw $4A1B ; copy 12 backtracking $21C
|148293| db $10
|148294| dw $0023 ; copy 3 backtracking $024
|148296| db $42
|148297| db $83
|148298| db $62
|148299| db $83

|14829A| dw $00CA ; block header
|14829C| db $42
|14829D| dw $0001 ; copy 3 backtracking $002
|14829F| db $62
|1482A0| dw $2007 ; copy 7 backtracking $008
|1482A2| db $7C
|1482A3| db $00
|1482A4| dw $5801 ; copy 14 backtracking $002
|1482A6| dw $185F ; copy 6 backtracking $060
|1482A8| db $63
|1482A9| db $E3
|1482AA| db $4D
|1482AB| db $C1
|1482AC| db $5D
|1482AD| db $C1
|1482AE| db $1D
|1482AF| db $81

|1482B0| dw $33D4 ; block header
|1482B2| db $3D
|1482B3| db $81
|1482B4| dw $1A9B ; copy 6 backtracking $29C
|1482B6| db $1C
|1482B7| dw $0059 ; copy 3 backtracking $05A
|1482B9| db $3E
|1482BA| dw $1237 ; copy 5 backtracking $238
|1482BC| dw $0A7B ; copy 4 backtracking $27C
|1482BE| dw $087F ; copy 4 backtracking $080
|1482C0| dw $1803 ; copy 6 backtracking $004
|1482C2| db $3F
|1482C3| db $FF
|1482C4| dw $4A7B ; copy 12 backtracking $27C
|1482C6| dw $0AC7 ; copy 4 backtracking $2C8
|1482C8| db $7D
|1482C9| db $7C

|1482CA| dw $2200 ; block header
|1482CC| db $3D
|1482CD| db $3C
|1482CE| db $1D
|1482CF| db $1C
|1482D0| db $32
|1482D1| db $3E
|1482D2| db $E2
|1482D3| db $FE
|1482D4| db $C1
|1482D5| dw $001D ; copy 3 backtracking $01E
|1482D7| db $CF
|1482D8| db $C0
|1482D9| db $83
|1482DA| dw $019D ; copy 3 backtracking $19E
|1482DC| db $E3
|1482DD| db $FF

|1482DE| dw $0008 ; block header
|1482E0| db $C1
|1482E1| db $FF
|1482E2| db $01
|1482E3| dw $12E3 ; copy 5 backtracking $2E4
|1482E5| db $3F
|1482E6| db $FF
|1482E7| db $2C
|1482E8| db $D0
|1482E9| db $18
|1482EA| db $E0
|1482EB| db $99
|1482EC| db $60
|1482ED| db $B7
|1482EE| db $40
|1482EF| db $7B
|1482F0| db $04

|1482F1| dw $0040 ; block header
|1482F3| db $13
|1482F4| db $0C
|1482F5| db $8E
|1482F6| db $80
|1482F7| db $44
|1482F8| db $40
|1482F9| dw $49FC ; copy 12 backtracking $1FD
|1482FB| db $7F
|1482FC| db $FF
|1482FD| db $BF
|1482FE| db $FF
|1482FF| db $63
|148300| db $03
|148301| db $0F
|148302| db $0F
|148303| db $76

|148304| dw $0040 ; block header
|148306| db $77
|148307| db $3C
|148308| db $3F
|148309| db $B8
|14830A| db $BF
|14830B| db $E0
|14830C| dw $0035 ; copy 3 backtracking $036
|14830E| db $63
|14830F| db $7F
|148310| db $FC
|148311| db $FF
|148312| db $F0
|148313| db $FF
|148314| db $88
|148315| db $FF
|148316| db $C0

|148317| dw $0003 ; block header
|148319| dw $02EF ; copy 3 backtracking $2F0
|14831B| dw $0B25 ; copy 4 backtracking $326
|14831D| db $80
|14831E| db $FF
|14831F| db $04
|148320| db $FC
|148321| db $06
|148322| db $FC
|148323| db $7F
|148324| db $FC
|148325| db $84
|148326| db $84
|148327| db $3E
|148328| db $06
|148329| db $4A
|14832A| db $32

|14832B| dw $0150 ; block header
|14832D| db $03
|14832E| db $7F
|14832F| db $05
|148330| db $79
|148331| dw $19F7 ; copy 6 backtracking $1F8
|148333| db $7B
|148334| dw $025D ; copy 3 backtracking $25E
|148336| db $FD
|148337| dw $0263 ; copy 3 backtracking $264
|148339| db $FE
|14833A| db $FF
|14833B| db $34
|14833C| db $EB
|14833D| db $33
|14833E| db $EC
|14833F| db $31

|148340| dw $6800 ; block header
|148342| db $EE
|148343| db $30
|148344| db $EF
|148345| db $12
|148346| db $CD
|148347| db $19
|148348| db $C6
|148349| db $0C
|14834A| db $C3
|14834B| db $0F
|14834C| db $C0
|14834D| dw $19F5 ; copy 6 backtracking $1F6
|14834F| db $1F
|148350| dw $00A9 ; copy 3 backtracking $0AA
|148352| dw $1801 ; copy 6 backtracking $002
|148354| db $46

|148355| dw $0000 ; 16 bytes raw
|148357| db $B6, $F4, $06, $84, $07, $E4, $07, $24
|14835F| db $C7, $EE, $0F, $8E, $0F, $9E, $1F, $F9

|148367| dw $8055 ; block header
|148369| dw $0297 ; copy 3 backtracking $298
|14836B| db $F8
|14836C| dw $1001 ; copy 5 backtracking $002
|14836E| db $F0
|14836F| dw $0069 ; copy 3 backtracking $06A
|148371| db $E0
|148372| dw $330F ; copy 9 backtracking $310
|148374| db $01
|148375| db $01
|148376| db $02
|148377| db $01
|148378| db $0E
|148379| db $0B
|14837A| db $09
|14837B| db $0E
|14837C| dw $2B1F ; copy 8 backtracking $320

|14837E| dw $8048 ; block header
|148380| db $06
|148381| db $07
|148382| db $0F
|148383| dw $03E9 ; copy 3 backtracking $3EA
|148385| db $07
|148386| db $0F
|148387| dw $2B2F ; copy 8 backtracking $330
|148389| db $C0
|14838A| db $C0
|14838B| db $20
|14838C| db $20
|14838D| db $90
|14838E| db $10
|14838F| db $90
|148390| db $10
|148391| dw $2B3F ; copy 8 backtracking $340

|148393| dw $4601 ; block header
|148395| dw $0010 ; copy 3 backtracking $011
|148397| db $E0
|148398| db $E0
|148399| db $F0
|14839A| db $E0
|14839B| db $F0
|14839C| db $18
|14839D| db $18
|14839E| db $0F
|14839F| dw $3023 ; copy 9 backtracking $024
|1483A1| dw $0BEB ; copy 4 backtracking $3EC
|1483A3| db $08
|1483A4| db $17
|1483A5| db $00
|1483A6| dw $500F ; copy 13 backtracking $010
|1483A8| db $7C

|1483A9| dw $0088 ; block header
|1483AB| db $40
|1483AC| db $F8
|1483AD| db $E0
|1483AE| dw $481F ; copy 12 backtracking $020
|1483B0| db $C0
|1483B1| db $80
|1483B2| db $00
|1483B3| dw $500F ; copy 13 backtracking $010
|1483B5| db $00
|1483B6| db $FF
|1483B7| db $30
|1483B8| db $BF
|1483B9| db $3E
|1483BA| db $BF
|1483BB| db $1E
|1483BC| db $9F

|1483BD| dw $AB00 ; block header
|1483BF| db $00
|1483C0| db $81
|1483C1| db $00
|1483C2| db $81
|1483C3| db $1E
|1483C4| db $9F
|1483C5| db $3E
|1483C6| db $BF
|1483C7| dw $0B99 ; copy 4 backtracking $39A
|1483C9| dw $0B9B ; copy 4 backtracking $39C
|1483CB| db $7E
|1483CC| dw $0001 ; copy 3 backtracking $002
|1483CE| db $60
|1483CF| dw $03A5 ; copy 3 backtracking $3A6
|1483D1| db $3D
|1483D2| dw $0193 ; copy 3 backtracking $194

|1483D4| dw $6037 ; block header
|1483D6| dw $4803 ; copy 12 backtracking $004
|1483D8| dw $13CB ; copy 5 backtracking $3CC
|1483DA| dw $4003 ; copy 11 backtracking $004
|1483DC| db $5D
|1483DD| dw $01B7 ; copy 3 backtracking $1B8
|1483DF| dw $0803 ; copy 4 backtracking $004
|1483E1| db $6D
|1483E2| db $E1
|1483E3| db $6B
|1483E4| db $E3
|1483E5| db $77
|1483E6| db $F7
|1483E7| db $3F
|1483E8| dw $11B7 ; copy 5 backtracking $1B8
|1483EA| dw $09BB ; copy 4 backtracking $1BC
|1483EC| db $1E

|1483ED| dw $0005 ; block header
|1483EF| dw $021F ; copy 3 backtracking $220
|1483F1| db $08
|1483F2| dw $0467 ; copy 3 backtracking $468
|1483F4| db $E0
|1483F5| db $E0
|1483F6| db $58
|1483F7| db $98
|1483F8| db $3C
|1483F9| db $CC
|1483FA| db $7E
|1483FB| db $86
|1483FC| db $AB
|1483FD| db $43
|1483FE| db $E1
|1483FF| db $01
|148400| db $2B

|148401| dw $0800 ; block header
|148403| db $0B
|148404| db $8E
|148405| db $8F
|148406| db $00
|148407| db $E0
|148408| db $E0
|148409| db $F8
|14840A| db $F0
|14840B| db $FC
|14840C| db $F8
|14840D| db $FE
|14840E| dw $093B ; copy 4 backtracking $13C
|148410| db $F4
|148411| db $FF
|148412| db $70
|148413| db $FE

|148414| dw $3D73 ; block header
|148416| dw $185F ; copy 6 backtracking $060
|148418| dw $0845 ; copy 4 backtracking $046
|14841A| db $63
|14841B| db $E3
|14841C| dw $041D ; copy 3 backtracking $41E
|14841E| dw $205D ; copy 7 backtracking $05E
|148420| dw $09FD ; copy 4 backtracking $1FE
|148422| db $1C
|148423| dw $2463 ; copy 7 backtracking $464
|148425| db $7E
|148426| dw $127B ; copy 5 backtracking $27C
|148428| dw $2867 ; copy 8 backtracking $068
|14842A| dw $2A7B ; copy 8 backtracking $27C
|14842C| dw $2867 ; copy 8 backtracking $068
|14842E| db $81
|14842F| db $1E

|148430| dw $C000 ; block header
|148432| db $A1
|148433| db $1E
|148434| db $E1
|148435| db $1E
|148436| db $C1
|148437| db $3E
|148438| db $22
|148439| db $DD
|14843A| db $00
|14843B| db $FF
|14843C| db $20
|14843D| db $DF
|14843E| db $30
|14843F| db $CF
|148440| dw $53DC ; copy 13 backtracking $3DD
|148442| dw $040C ; copy 3 backtracking $40D

|148444| dw $0000 ; 16 bytes raw
|148446| db $A2, $22, $D3, $13, $E9, $09, $2D, $CD
|14844E| db $37, $C7, $3B, $C3, $7A, $83, $FA, $03

|148456| dw $01A0 ; block header
|148458| db $DD
|148459| db $FF
|14845A| db $EC
|14845B| db $FF
|14845C| db $F6
|14845D| dw $0357 ; copy 3 backtracking $358
|14845F| db $F8
|148460| dw $0421 ; copy 3 backtracking $422
|148462| dw $0801 ; copy 4 backtracking $002
|148464| db $36
|148465| db $3E
|148466| db $E5
|148467| db $FC
|148468| db $8A
|148469| db $F9
|14846A| db $0A

|14846B| dw $0C00 ; block header
|14846D| db $F9
|14846E| db $14
|14846F| db $F3
|148470| db $30
|148471| db $F7
|148472| db $23
|148473| db $EC
|148474| db $AB
|148475| db $E4
|148476| db $C1
|148477| dw $13BF ; copy 5 backtracking $3C0
|148479| dw $3BC1 ; copy 10 backtracking $3C2
|14847B| db $85
|14847C| db $79
|14847D| db $A7
|14847E| db $59

|14847F| dw $E000 ; block header
|148481| db $33
|148482| db $CD
|148483| db $1D
|148484| db $E1
|148485| db $DA
|148486| db $23
|148487| db $B2
|148488| db $03
|148489| db $86
|14848A| db $07
|14848B| db $1C
|14848C| db $1F
|14848D| db $FE
|14848E| dw $045B ; copy 3 backtracking $45C
|148490| dw $0803 ; copy 4 backtracking $004
|148492| dw $083D ; copy 4 backtracking $03E

|148494| dw $2002 ; block header
|148496| db $F8
|148497| dw $01BF ; copy 3 backtracking $1C0
|148499| db $03
|14849A| db $03
|14849B| db $83
|14849C| db $83
|14849D| db $F9
|14849E| db $F9
|14849F| db $CF
|1484A0| db $CF
|1484A1| db $65
|1484A2| db $E7
|1484A3| db $3E
|1484A4| dw $13D9 ; copy 5 backtracking $3DA
|1484A6| db $FC
|1484A7| db $FF

|1484A8| dw $001A ; block header
|1484AA| db $7C
|1484AB| dw $04F1 ; copy 3 backtracking $4F2
|1484AD| db $30
|1484AE| dw $031F ; copy 3 backtracking $320
|1484B0| dw $0533 ; copy 3 backtracking $534
|1484B2| db $BF
|1484B3| db $68
|1484B4| db $97
|1484B5| db $0C
|1484B6| db $0F
|1484B7| db $19
|1484B8| db $1E
|1484B9| db $F8
|1484BA| db $FD
|1484BB| db $F0
|1484BC| db $F9

|1484BD| dw $0800 ; block header
|1484BF| db $E2
|1484C0| db $F9
|1484C1| db $42
|1484C2| db $F1
|1484C3| db $00
|1484C4| db $F3
|1484C5| db $04
|1484C6| db $E3
|1484C7| db $F0
|1484C8| db $FF
|1484C9| db $E1
|1484CA| dw $5061 ; copy 13 backtracking $062
|1484CC| db $AE
|1484CD| db $40
|1484CE| db $B9
|1484CF| db $40

|1484D0| dw $8000 ; block header
|1484D2| db $50
|1484D3| db $A0
|1484D4| db $56
|1484D5| db $A1
|1484D6| db $F8
|1484D7| db $00
|1484D8| db $A2
|1484D9| db $52
|1484DA| db $AB
|1484DB| db $53
|1484DC| db $D3
|1484DD| db $23
|1484DE| db $F0
|1484DF| db $0F
|1484E0| db $E0
|1484E1| dw $03A3 ; copy 3 backtracking $3A4

|1484E3| dw $0100 ; block header
|1484E5| db $F8
|1484E6| db $07
|1484E7| db $F0
|1484E8| db $0F
|1484E9| db $F4
|1484EA| db $09
|1484EB| db $FC
|1484EC| db $00
|1484ED| dw $1BEA ; copy 6 backtracking $3EB
|1484EF| db $03
|1484F0| db $FC
|1484F1| db $FE
|1484F2| db $01
|1484F3| db $07
|1484F4| db $F9
|1484F5| db $FA

|1484F6| dw $C0F0 ; block header
|1484F8| db $FC
|1484F9| db $02
|1484FA| db $FC
|1484FB| db $F9
|1484FC| dw $1BC8 ; copy 6 backtracking $3C9
|1484FE| dw $1A31 ; copy 6 backtracking $232
|148500| dw $1001 ; copy 5 backtracking $002
|148502| dw $0DCA ; copy 4 backtracking $5CB
|148504| db $40
|148505| db $BF
|148506| db $7F
|148507| db $80
|148508| db $40
|148509| db $BF
|14850A| dw $031B ; copy 3 backtracking $31C
|14850C| dw $0B1F ; copy 4 backtracking $320

|14850E| dw $3221 ; block header
|148510| dw $6000 ; copy 15 backtracking $001
|148512| db $80
|148513| db $C0
|148514| db $80
|148515| db $C0
|148516| dw $056C ; copy 3 backtracking $56D
|148518| db $80
|148519| db $00
|14851A| db $80
|14851B| dw $0800 ; copy 4 backtracking $001
|14851D| db $C0
|14851E| db $C0
|14851F| dw $1013 ; copy 5 backtracking $014
|148521| dw $4230 ; copy 11 backtracking $231
|148523| db $7E
|148524| db $FF

|148525| dw $106C ; block header
|148527| db $77
|148528| db $F7
|148529| dw $1BD9 ; copy 6 backtracking $3DA
|14852B| dw $2B7F ; copy 8 backtracking $380
|14852D| db $08
|14852E| dw $23D9 ; copy 7 backtracking $3DA
|148530| dw $1B7F ; copy 6 backtracking $380
|148532| db $F8
|148533| db $00
|148534| db $F8
|148535| db $88
|148536| db $F8
|148537| dw $0000 ; copy 3 backtracking $001
|148539| db $3C
|14853A| db $3C
|14853B| db $1C

|14853C| dw $0200 ; block header
|14853E| db $1C
|14853F| db $1E
|148540| db $1E
|148541| db $BF
|148542| db $3F
|148543| db $00
|148544| db $00
|148545| db $88
|148546| db $00
|148547| dw $0013 ; copy 3 backtracking $014
|148549| db $00
|14854A| db $38
|14854B| db $C4
|14854C| db $18
|14854D| db $E4
|14854E| db $10

|14854F| dw $0000 ; 16 bytes raw
|148551| db $EE, $20, $DF, $0C, $F0, $1C, $E0, $7D
|148559| db $80, $79, $80, $2B, $D0, $16, $E5, $2E

|148561| dw $0028 ; block header
|148563| db $CD
|148564| db $9E
|148565| db $1D
|148566| dw $3D5C ; copy 10 backtracking $55D
|148568| db $FB
|148569| dw $157F ; copy 5 backtracking $580
|14856B| db $60
|14856C| db $DF
|14856D| db $60
|14856E| db $DF
|14856F| db $64
|148570| db $DB
|148571| db $53
|148572| db $CC
|148573| db $49
|148574| db $C6

|148575| dw $0140 ; block header
|148577| db $24
|148578| db $E3
|148579| db $22
|14857A| db $E1
|14857B| db $33
|14857C| db $F0
|14857D| dw $2B17 ; copy 8 backtracking $318
|14857F| db $3F
|148580| dw $151F ; copy 5 backtracking $520
|148582| db $0F
|148583| db $FF
|148584| db $D0
|148585| db $10
|148586| db $68
|148587| db $88
|148588| db $34

|148589| dw $1000 ; block header
|14858B| db $C4
|14858C| db $E6
|14858D| db $06
|14858E| db $8E
|14858F| db $0E
|148590| db $75
|148591| db $87
|148592| db $25
|148593| db $C7
|148594| db $B4
|148595| db $47
|148596| db $EF
|148597| dw $1515 ; copy 5 backtracking $516
|148599| db $F9
|14859A| db $FF
|14859B| db $F1

|14859C| dw $00C3 ; block header
|14859E| dw $2325 ; copy 7 backtracking $326
|1485A0| dw $344B ; copy 9 backtracking $44C
|1485A2| db $EF
|1485A3| db $70
|1485A4| db $8F
|1485A5| db $E1
|1485A6| dw $01E9 ; copy 3 backtracking $1EA
|1485A8| dw $69DF ; copy 16 backtracking $1E0
|1485AA| db $B8
|1485AB| db $47
|1485AC| db $9C
|1485AD| db $63
|1485AE| db $DF
|1485AF| db $20
|1485B0| db $B0
|1485B1| db $00

|1485B2| dw $0548 ; block header
|1485B4| db $D9
|1485B5| db $01
|1485B6| db $60
|1485B7| dw $0727 ; copy 3 backtracking $728
|1485B9| db $9F
|1485BA| db $1F
|1485BB| dw $2DDC ; copy 8 backtracking $5DD
|1485BD| db $FE
|1485BE| dw $0608 ; copy 3 backtracking $609
|1485C0| db $FC
|1485C1| dw $035F ; copy 3 backtracking $360
|1485C3| db $FA
|1485C4| db $03
|1485C5| db $32
|1485C6| db $C3
|1485C7| db $E6

|1485C8| dw $0168 ; block header
|1485CA| db $07
|1485CB| db $0E
|1485CC| db $0F
|1485CD| dw $09AD ; copy 4 backtracking $1AE
|1485CF| db $C0
|1485D0| dw $036F ; copy 3 backtracking $370
|1485D2| dw $19B7 ; copy 6 backtracking $1B8
|1485D4| db $F0
|1485D5| dw $36BF ; copy 9 backtracking $6C0
|1485D7| db $54
|1485D8| db $CA
|1485D9| db $55
|1485DA| db $CA
|1485DB| db $59
|1485DC| db $C4
|1485DD| db $5E

|1485DE| dw $0A00 ; block header
|1485E0| db $C0
|1485E1| db $4F
|1485E2| db $C0
|1485E3| db $63
|1485E4| db $E0
|1485E5| db $78
|1485E6| db $F8
|1485E7| db $1C
|1485E8| db $FC
|1485E9| dw $489F ; copy 12 backtracking $0A0
|1485EB| db $07
|1485EC| dw $05E5 ; copy 3 backtracking $5E6
|1485EE| db $7F
|1485EF| db $7F
|1485F0| db $06
|1485F1| db $07

|1485F2| dw $A000 ; block header
|1485F4| db $98
|1485F5| db $1F
|1485F6| db $3C
|1485F7| db $3F
|1485F8| db $06
|1485F9| db $07
|1485FA| db $8E
|1485FB| db $0F
|1485FC| db $78
|1485FD| db $7F
|1485FE| db $1C
|1485FF| db $1F
|148600| db $80
|148601| dw $11F5 ; copy 5 backtracking $1F6
|148603| db $C0
|148604| dw $13BF ; copy 5 backtracking $3C0

|148606| dw $000A ; block header
|148608| db $80
|148609| dw $03BF ; copy 3 backtracking $3C0
|14860B| db $20
|14860C| dw $074B ; copy 3 backtracking $74C
|14860E| db $2C
|14860F| db $FF
|148610| db $3C
|148611| db $FD
|148612| db $32
|148613| db $F6
|148614| db $38
|148615| db $FB
|148616| db $20
|148617| db $E7
|148618| db $30
|148619| db $FB

|14861A| dw $0000 ; 16 bytes raw
|14861C| db $70, $8F, $78, $87, $7C, $83, $7C, $83
|148624| db $76, $89, $7A, $85, $66, $99, $FA, $05

|14862C| dw $0000 ; 16 bytes raw
|14862E| db $04, $E3, $2C, $E3, $0D, $C2, $1F, $C0
|148636| db $57, $C8, $53, $C8, $55, $C8, $46, $C8

|14863E| dw $0003 ; block header
|148640| dw $4C1B ; copy 12 backtracking $41C
|148642| dw $0C23 ; copy 4 backtracking $424
|148644| db $72
|148645| db $01
|148646| db $9F
|148647| db $00
|148648| db $26
|148649| db $21
|14864A| db $63
|14864B| db $80
|14864C| db $11
|14864D| db $00
|14864E| db $61
|14864F| db $40
|148650| db $F0
|148651| db $F0

|148652| dw $0000 ; 16 bytes raw
|148654| db $30, $F8, $0F, $F0, $07, $F8, $03, $DC
|14865C| db $0B, $F4, $07, $F8, $07, $98, $03, $0C

|148664| dw $0042 ; block header
|148666| db $03
|148667| dw $0FB1 ; copy 4 backtracking $7B2
|148669| db $03
|14866A| db $00
|14866B| db $FF
|14866C| db $04
|14866D| dw $0014 ; copy 3 backtracking $015
|14866F| db $FC
|148670| db $03
|148671| db $01
|148672| db $FE
|148673| db $FE
|148674| db $01
|148675| db $F9
|148676| db $00
|148677| db $FD

|148678| dw $AC2F ; block header
|14867A| dw $01F9 ; copy 3 backtracking $1FA
|14867C| dw $0805 ; copy 4 backtracking $006
|14867E| dw $0807 ; copy 4 backtracking $008
|148680| dw $0747 ; copy 3 backtracking $748
|148682| db $C0
|148683| dw $01DB ; copy 3 backtracking $1DC
|148685| db $FF
|148686| db $40
|148687| db $C0
|148688| db $3F
|148689| dw $07A6 ; copy 3 backtracking $7A7
|14868B| dw $0F2D ; copy 4 backtracking $72E
|14868D| db $3F
|14868E| dw $079E ; copy 3 backtracking $79F
|148690| db $00
|148691| dw $1005 ; copy 5 backtracking $006

|148693| dw $300B ; block header
|148695| dw $0F8A ; copy 4 backtracking $78B
|148697| dw $0C37 ; copy 4 backtracking $438
|148699| db $40
|14869A| dw $1000 ; copy 5 backtracking $001
|14869C| db $E6
|14869D| db $67
|14869E| db $A8
|14869F| db $2F
|1486A0| db $F3
|1486A1| db $3D
|1486A2| db $5B
|1486A3| db $15
|1486A4| dw $09FD ; copy 4 backtracking $1FE
|1486A6| dw $1801 ; copy 6 backtracking $002
|1486A8| db $C0
|1486A9| db $00

|1486AA| dw $0008 ; block header
|1486AC| db $C6
|1486AD| db $00
|1486AE| db $EE
|1486AF| dw $1434 ; copy 5 backtracking $435
|1486B1| db $78
|1486B2| db $F8
|1486B3| db $B4
|1486B4| db $84
|1486B5| db $44
|1486B6| db $3C
|1486B7| db $02
|1486B8| db $7A
|1486B9| db $1A
|1486BA| db $66
|1486BB| db $1D
|1486BC| db $61

|1486BD| dw $0001 ; block header
|1486BF| dw $1445 ; copy 5 backtracking $446
|1486C1| db $F8
|1486C2| db $78
|1486C3| db $FC
|1486C4| db $F8
|1486C5| db $FC
|1486C6| db $FC
|1486C7| db $FE
|1486C8| db $FC
|1486C9| db $FE
|1486CA| db $FE
|1486CB| db $FF
|1486CC| db $1B
|1486CD| db $9C
|1486CE| db $13
|1486CF| db $08

|1486D0| dw $0000 ; 16 bytes raw
|1486D2| db $40, $27, $AE, $59, $70, $17, $B5, $1A
|1486DA| db $CA, $25, $D4, $2B, $63, $9E, $FF, $18

|1486E2| dw $0100 ; block header
|1486E4| db $DB
|1486E5| db $20
|1486E6| db $E7
|1486E7| db $18
|1486E8| db $EF
|1486E9| db $18
|1486EA| db $EF
|1486EB| db $10
|1486EC| dw $0DEA ; copy 4 backtracking $5EB
|1486EE| db $7F
|1486EF| db $7C
|1486F0| db $7F
|1486F1| db $7C
|1486F2| db $3F
|1486F3| db $3C
|1486F4| db $9F

|1486F5| dw $2C00 ; block header
|1486F7| db $1C
|1486F8| db $DF
|1486F9| db $1C
|1486FA| db $4F
|1486FB| db $0C
|1486FC| db $0D
|1486FD| db $0C
|1486FE| db $4D
|1486FF| db $4C
|148700| db $83
|148701| dw $071B ; copy 3 backtracking $71C
|148703| dw $0D81 ; copy 4 backtracking $582
|148705| db $E3
|148706| dw $077D ; copy 3 backtracking $77E
|148708| db $F3
|148709| db $FF

|14870A| dw $B888 ; block header
|14870C| db $B3
|14870D| db $FF
|14870E| db $19
|14870F| dw $0153 ; copy 3 backtracking $154
|148711| db $18
|148712| db $F8
|148713| db $09
|148714| dw $0159 ; copy 3 backtracking $15A
|148716| db $13
|148717| db $F0
|148718| db $18
|148719| dw $015F ; copy 3 backtracking $160
|14871B| dw $0953 ; copy 4 backtracking $154
|14871D| dw $0B5F ; copy 4 backtracking $360
|14871F| db $03
|148720| dw $1707 ; copy 5 backtracking $708

|148722| dw $0000 ; 16 bytes raw
|148724| db $03, $FF, $E2, $03, $EA, $03, $3A, $03
|14872C| db $FA, $03, $72, $03, $E4, $07, $6C, $0F

|148734| dw $000C ; block header
|148736| db $03
|148737| db $03
|148738| dw $1B95 ; copy 6 backtracking $396
|14873A| dw $29A5 ; copy 8 backtracking $1A6
|14873C| db $FC
|14873D| db $FF
|14873E| db $82
|14873F| db $7D
|148740| db $0E
|148741| db $F1
|148742| db $3C
|148743| db $C3
|148744| db $F4
|148745| db $03
|148746| db $E5
|148747| db $02

|148748| dw $0060 ; block header
|14874A| db $CD
|14874B| db $02
|14874C| db $0A
|14874D| db $04
|14874E| db $1E
|14874F| dw $00E2 ; copy 3 backtracking $0E3
|148751| dw $5BE1 ; copy 14 backtracking $3E2
|148753| db $C7
|148754| db $07
|148755| db $61
|148756| db $01
|148757| db $7F
|148758| db $7F
|148759| db $98
|14875A| db $1F
|14875B| db $CE

|14875C| dw $45D1 ; block header
|14875E| dw $003B ; copy 3 backtracking $03C
|148760| db $FF
|148761| db $FF
|148762| db $38
|148763| dw $055B ; copy 3 backtracking $55C
|148765| db $FE
|148766| dw $1197 ; copy 5 backtracking $198
|148768| dw $083B ; copy 4 backtracking $03C
|14876A| dw $0EE5 ; copy 4 backtracking $6E6
|14876C| db $30
|14876D| dw $05C3 ; copy 3 backtracking $5C4
|14876F| db $C1
|148770| db $FF
|148771| db $60
|148772| dw $0399 ; copy 3 backtracking $39A
|148774| db $08

|148775| dw $0120 ; block header
|148777| db $FE
|148778| db $86
|148779| db $FE
|14877A| db $AC
|14877B| db $FD
|14877C| dw $014B ; copy 3 backtracking $14C
|14877E| db $FB
|14877F| db $07
|148780| dw $1165 ; copy 5 backtracking $166
|148782| db $0E
|148783| db $F1
|148784| db $1E
|148785| db $E1
|148786| db $3D
|148787| db $C2
|148788| db $1E

|148789| dw $8000 ; block header
|14878B| db $FE
|14878C| db $0B
|14878D| db $FF
|14878E| db $0C
|14878F| db $FF
|148790| db $07
|148791| db $BF
|148792| db $80
|148793| db $FF
|148794| db $B0
|148795| db $B7
|148796| db $58
|148797| db $5B
|148798| db $64
|148799| db $ED
|14879A| dw $1E37 ; copy 6 backtracking $638

|14879C| dw $3000 ; block header
|14879E| db $80
|14879F| db $7F
|1487A0| db $E0
|1487A1| db $1F
|1487A2| db $B0
|1487A3| db $4F
|1487A4| db $58
|1487A5| db $A7
|1487A6| db $EC
|1487A7| db $13
|1487A8| db $38
|1487A9| db $3F
|1487AA| dw $05A3 ; copy 3 backtracking $5A4
|1487AC| dw $060F ; copy 3 backtracking $610
|1487AE| db $01
|1487AF| db $FF

|1487B0| dw $0080 ; block header
|1487B2| db $02
|1487B3| db $FF
|1487B4| db $1E
|1487B5| db $FE
|1487B6| db $A4
|1487B7| db $E4
|1487B8| db $C0
|1487B9| dw $0739 ; copy 3 backtracking $73A
|1487BB| db $01
|1487BC| db $FE
|1487BD| db $03
|1487BE| db $FC
|1487BF| db $07
|1487C0| db $F8
|1487C1| db $3E
|1487C2| db $C1

|1487C3| dw $0000 ; 16 bytes raw
|1487C5| db $7E, $81, $E4, $1B, $20, $E7, $60, $FD
|1487CD| db $50, $DF, $80, $9D, $84, $FD, $18, $F9

|1487D5| dw $0000 ; 16 bytes raw
|1487D7| db $20, $E3, $00, $DF, $E6, $19, $FE, $03
|1487DF| db $DC, $23, $9E, $61, $BA, $41, $E6, $00

|1487E7| dw $0000 ; 16 bytes raw
|1487E9| db $DC, $02, $E0, $00, $4A, $C4, $6B, $E4
|1487F1| db $2F, $E0, $25, $E0, $54, $F0, $D9, $F9

|1487F9| dw $0002 ; block header
|1487FB| db $0F
|1487FC| dw $035B ; copy 3 backtracking $35C
|1487FE| db $3F
|1487FF| db $FF
|148800| db $9F
|148801| db $7F
|148802| db $5F
|148803| db $3F
|148804| db $1F
|148805| db $3F
|148806| db $6F
|148807| db $1F
|148808| db $E6
|148809| db $1F
|14880A| db $70
|14880B| db $0F

|14880C| dw $0002 ; block header
|14880E| db $F0
|14880F| dw $15DF ; copy 5 backtracking $5E0
|148811| db $02
|148812| db $0C
|148813| db $00
|148814| db $1E
|148815| db $09
|148816| db $36
|148817| db $13
|148818| db $2C
|148819| db $57
|14881A| db $28
|14881B| db $76
|14881C| db $08
|14881D| db $00
|14881E| db $00

|14881F| dw $0100 ; block header
|148821| db $0E
|148822| db $0E
|148823| db $1F
|148824| db $1F
|148825| db $3F
|148826| db $3F
|148827| db $7F
|148828| db $7F
|148829| dw $1B45 ; copy 6 backtracking $346
|14882B| db $07
|14882C| db $07
|14882D| db $08
|14882E| db $0F
|14882F| db $12
|148830| db $1D
|148831| db $26

|148832| dw $0800 ; block header
|148834| db $29
|148835| db $4D
|148836| db $60
|148837| db $90
|148838| db $30
|148839| db $AE
|14883A| db $3E
|14883B| db $6F
|14883C| db $79
|14883D| db $00
|14883E| db $07
|14883F| dw $0618 ; copy 3 backtracking $619
|148841| db $1F
|148842| db $9F
|148843| db $BF
|148844| db $9F

|148845| dw $4080 ; block header
|148847| db $DF
|148848| db $CF
|148849| db $DF
|14884A| db $C1
|14884B| db $EF
|14884C| db $86
|14884D| db $EF
|14884E| dw $ED5F ; copy 32 backtracking $560
|148850| db $93
|148851| db $83
|148852| db $93
|148853| db $83
|148854| db $33
|148855| db $03
|148856| dw $1801 ; copy 6 backtracking $002
|148858| db $72

|148859| dw $000F ; block header
|14885B| dw $0165 ; copy 3 backtracking $166
|14885D| dw $0F7F ; copy 4 backtracking $780
|14885F| dw $0C57 ; copy 4 backtracking $458
|148861| dw $2803 ; copy 8 backtracking $004
|148863| db $32
|148864| db $0C
|148865| db $92
|148866| db $8C
|148867| db $9A
|148868| db $84
|148869| db $DA
|14886A| db $C4
|14886B| db $AB
|14886C| db $84
|14886D| db $39
|14886E| db $86

|14886F| dw $0050 ; block header
|148871| db $D9
|148872| db $C6
|148873| db $29
|148874| db $A6
|148875| dw $0F60 ; copy 4 backtracking $761
|148877| db $7F
|148878| dw $223F ; copy 7 backtracking $240
|14887A| db $3F
|14887B| db $00
|14887C| db $5F
|14887D| db $00
|14887E| db $D8
|14887F| db $39
|148880| db $C9
|148881| db $10
|148882| db $00

|148883| dw $2000 ; block header
|148885| db $E4
|148886| db $77
|148887| db $98
|148888| db $2E
|148889| db $C8
|14888A| db $AC
|14888B| db $58
|14888C| db $57
|14888D| db $A8
|14888E| db $2B
|14888F| db $D4
|148890| db $C6
|148891| db $79
|148892| dw $01FF ; copy 3 backtracking $200
|148894| db $04
|148895| db $E7

|148896| dw $0040 ; block header
|148898| db $18
|148899| db $F7
|14889A| db $18
|14889B| db $F7
|14889C| db $08
|14889D| db $FE
|14889E| dw $05A0 ; copy 3 backtracking $5A1
|1488A0| db $68
|1488A1| db $6C
|1488A2| db $70
|1488A3| db $7C
|1488A4| db $C0
|1488A5| db $FC
|1488A6| db $80
|1488A7| db $FE
|1488A8| db $01

|1488A9| dw $0055 ; block header
|1488AB| dw $04F5 ; copy 3 backtracking $4F6
|1488AD| db $1F
|1488AE| dw $0751 ; copy 3 backtracking $752
|1488B0| db $93
|1488B1| dw $01FF ; copy 3 backtracking $200
|1488B3| db $03
|1488B4| dw $012D ; copy 3 backtracking $12E
|1488B6| db $01
|1488B7| db $FE
|1488B8| db $06
|1488B9| db $F9
|1488BA| db $1F
|1488BB| db $E0
|1488BC| db $7F
|1488BD| db $80
|1488BE| db $A0

|1488BF| dw $9002 ; block header
|1488C1| db $20
|1488C2| dw $0BE1 ; copy 4 backtracking $3E2
|1488C4| db $74
|1488C5| db $84
|1488C6| db $32
|1488C7| db $C2
|1488C8| db $31
|1488C9| db $C1
|1488CA| db $31
|1488CB| db $C1
|1488CC| db $71
|1488CD| db $81
|1488CE| dw $0EB5 ; copy 4 backtracking $6B6
|1488D0| db $F0
|1488D1| db $F8
|1488D2| dw $0A5D ; copy 4 backtracking $25E

|1488D4| dw $0001 ; block header
|1488D6| dw $1D49 ; copy 6 backtracking $54A
|1488D8| db $A2
|1488D9| db $9C
|1488DA| db $42
|1488DB| db $3C
|1488DC| db $86
|1488DD| db $78
|1488DE| db $8E
|1488DF| db $70
|1488E0| db $CD
|1488E1| db $30
|1488E2| db $79
|1488E3| db $00
|1488E4| db $31
|1488E5| db $00
|1488E6| db $05

|1488E7| dw $E846 ; block header
|1488E9| db $04
|1488EA| dw $20F6 ; copy 7 backtracking $0F7
|1488EC| dw $3443 ; copy 9 backtracking $444
|1488EE| db $3C
|1488EF| db $00
|1488F0| db $F0
|1488F1| dw $071B ; copy 3 backtracking $71C
|1488F3| db $03
|1488F4| db $03
|1488F5| db $0E
|1488F6| db $0F
|1488F7| dw $0D73 ; copy 4 backtracking $574
|1488F9| db $F0
|1488FA| dw $23DB ; copy 7 backtracking $3DC
|1488FC| dw $0FA5 ; copy 4 backtracking $7A6
|1488FE| dw $1E1D ; copy 6 backtracking $61E

|148900| dw $1802 ; block header
|148902| db $1E
|148903| dw $01BD ; copy 3 backtracking $1BE
|148905| db $00
|148906| db $FF
|148907| db $8D
|148908| db $FF
|148909| db $58
|14890A| db $FF
|14890B| db $98
|14890C| db $F7
|14890D| db $01
|14890E| dw $0890 ; copy 4 backtracking $091
|148910| dw $07B7 ; copy 3 backtracking $7B8
|148912| db $04
|148913| db $FB
|148914| db $4F

|148915| dw $0000 ; 16 bytes raw
|148917| db $B0, $FC, $03, $D3, $04, $80, $00, $05
|14891F| db $00, $1D, $FF, $32, $F6, $C9, $DB, $A4

|148927| dw $0005 ; block header
|148929| dw $1015 ; copy 5 backtracking $016
|14892B| db $E7
|14892C| dw $0594 ; copy 3 backtracking $595
|14892E| db $5F
|14892F| db $A0
|148930| db $76
|148931| db $89
|148932| db $DB
|148933| db $24
|148934| db $FF
|148935| db $00
|148936| db $1F
|148937| db $E0
|148938| db $C3
|148939| db $38
|14893A| db $00

|14893B| dw $0040 ; block header
|14893D| db $18
|14893E| db $00
|14893F| db $00
|148940| db $32
|148941| db $FF
|148942| db $09
|148943| dw $00F2 ; copy 3 backtracking $0F3
|148945| db $81
|148946| db $FE
|148947| db $0F
|148948| db $F0
|148949| db $BF
|14894A| db $40
|14894B| db $FE
|14894C| db $02
|14894D| db $E0

|14894E| dw $0051 ; block header
|148950| dw $11FE ; copy 5 backtracking $1FF
|148952| db $7F
|148953| db $80
|148954| db $FE
|148955| dw $0075 ; copy 3 backtracking $076
|148957| db $40
|148958| dw $0561 ; copy 3 backtracking $562
|14895A| db $1E
|14895B| db $00
|14895C| db $22
|14895D| db $37
|14895E| db $04
|14895F| db $FB
|148960| db $81
|148961| db $7F
|148962| db $86

|148963| dw $0020 ; block header
|148965| db $7E
|148966| db $FC
|148967| db $0D
|148968| db $F8
|148969| db $19
|14896A| dw $0B89 ; copy 4 backtracking $38A
|14896C| db $32
|14896D| db $CD
|14896E| db $D8
|14896F| db $23
|148970| db $78
|148971| db $06
|148972| db $79
|148973| db $00
|148974| db $02
|148975| db $00

|148976| dw $0022 ; block header
|148978| db $06
|148979| dw $059D ; copy 3 backtracking $59E
|14897B| db $00
|14897C| db $00
|14897D| db $1C
|14897E| dw $06C3 ; copy 3 backtracking $6C4
|148980| db $61
|148981| db $FC
|148982| db $C3
|148983| db $F8
|148984| db $C6
|148985| db $F9
|148986| db $84
|148987| db $F3
|148988| db $1D
|148989| db $F2

|14898A| dw $0180 ; block header
|14898C| db $0E
|14898D| db $E1
|14898E| db $00
|14898F| db $03
|148990| db $01
|148991| db $07
|148992| db $03
|148993| dw $01A3 ; copy 3 backtracking $1A4
|148995| dw $09A5 ; copy 4 backtracking $1A6
|148997| db $0F
|148998| db $3F
|148999| db $1F
|14899A| db $7F
|14899B| db $04
|14899C| db $FF
|14899D| db $22

|14899E| dw $0100 ; block header
|1489A0| db $BF
|1489A1| db $4A
|1489A2| db $6F
|1489A3| db $98
|1489A4| db $DF
|1489A5| db $24
|1489A6| db $F7
|1489A7| db $1A
|1489A8| dw $095A ; copy 4 backtracking $15B
|1489AA| db $3F
|1489AB| db $F8
|1489AC| db $07
|1489AD| db $BC
|1489AE| db $43
|1489AF| db $6C
|1489B0| db $93

|1489B1| dw $0010 ; block header
|1489B3| db $DE
|1489B4| db $21
|1489B5| db $F7
|1489B6| db $08
|1489B7| dw $0965 ; copy 4 backtracking $166
|1489B9| db $0F
|1489BA| db $00
|1489BB| db $9A
|1489BC| db $84
|1489BD| db $CD
|1489BE| db $C1
|1489BF| db $63
|1489C0| db $63
|1489C1| db $59
|1489C2| db $7C
|1489C3| db $02

|1489C4| dw $0100 ; block header
|1489C6| db $39
|1489C7| db $67
|1489C8| db $2C
|1489C9| db $32
|1489CA| db $D2
|1489CB| db $7F
|1489CC| db $91
|1489CD| db $7F
|1489CE| dw $06D3 ; copy 3 backtracking $6D4
|1489D0| db $9C
|1489D1| db $FF
|1489D2| db $83
|1489D3| db $DB
|1489D4| db $87
|1489D5| db $C7
|1489D6| db $23

|1489D7| dw $0000 ; 16 bytes raw
|1489D9| db $D7, $11, $EF, $11, $EE, $CB, $F4, $83
|1489E1| db $EC, $31, $EE, $A6, $79, $B1, $2C, $0C

|1489E9| dw $0000 ; 16 bytes raw
|1489EB| db $20, $13, $73, $0F, $7F, $0F, $CF, $1F
|1489F3| db $9F, $1F, $3F, $9F, $BF, $DF, $FF, $DF

|1489FB| dw $0000 ; 16 bytes raw
|1489FD| db $DF, $8C, $9F, $00, $8F, $FC, $FF, $BD
|148A05| db $3A, $09, $16, $A9, $36, $A6, $30, $00

|148A0D| dw $1000 ; block header
|148A0F| db $10
|148A10| db $00
|148A11| db $30
|148A12| db $0C
|148A13| db $E0
|148A14| db $00
|148A15| db $FC
|148A16| db $C7
|148A17| db $FF
|148A18| db $EF
|148A19| db $EF
|148A1A| db $CF
|148A1B| dw $0001 ; copy 3 backtracking $002
|148A1D| db $E6
|148A1E| db $EF
|148A1F| db $C0

|148A20| dw $0000 ; 16 bytes raw
|148A22| db $CF, $00, $1F, $08, $0F, $17, $10, $1F
|148A2A| db $10, $2D, $20, $2E, $40, $3C, $50, $3C

|148A32| dw $0080 ; block header
|148A34| db $3C
|148A35| db $3B
|148A36| db $2F
|148A37| db $07
|148A38| db $08
|148A39| db $00
|148A3A| db $1F
|148A3B| dw $0001 ; copy 3 backtracking $002
|148A3D| db $3F
|148A3E| db $20
|148A3F| db $7F
|148A40| db $30
|148A41| db $7F
|148A42| db $0C
|148A43| db $3F
|148A44| db $17

|148A45| dw $0000 ; 16 bytes raw
|148A47| db $3F, $00, $F0, $D0, $08, $E0, $04, $40
|148A4F| db $04, $A0, $24, $60, $64, $CC, $DA, $58

|148A57| dw $0000 ; 16 bytes raw
|148A59| db $EA, $F0, $00, $08, $F0, $0C, $F8, $1C
|148A61| db $F8, $3C, $D8, $7C, $98, $FE, $3C, $F6

|148A69| dw $0000 ; 16 bytes raw
|148A6B| db $FC, $53, $47, $56, $4E, $B9, $89, $B6
|148A73| db $86, $95, $8D, $BA, $8E, $95, $8D, $BF

|148A7B| dw $0000 ; 16 bytes raw
|148A7D| db $8F, $04, $7F, $0E, $7D, $89, $7E, $86
|148A85| db $7D, $8D, $7E, $8E, $79, $8D, $72, $8F

|148A8D| dw $0000 ; 16 bytes raw
|148A8F| db $70, $F4, $FE, $A4, $FE, $B4, $F6, $FD
|148A97| db $FF, $EE, $FF, $52, $FB, $8A, $FB, $12

|148A9F| dw $0200 ; block header
|148AA1| db $F3
|148AA2| db $1E
|148AA3| db $E8
|148AA4| db $FE
|148AA5| db $58
|148AA6| db $FE
|148AA7| db $D8
|148AA8| db $FF
|148AA9| db $88
|148AAA| dw $0190 ; copy 3 backtracking $191
|148AAC| db $D4
|148AAD| db $FF
|148AAE| db $84
|148AAF| db $FF
|148AB0| db $0C
|148AB1| db $B4

|148AB2| dw $0000 ; 16 bytes raw
|148AB4| db $87, $95, $87, $85, $87, $C1, $C7, $89
|148ABC| db $8F, $D1, $D7, $4C, $4F, $2F, $2F, $87

|148AC4| dw $0002 ; block header
|148AC6| db $78
|148AC7| dw $0801 ; copy 4 backtracking $002
|148AC9| db $C7
|148ACA| db $38
|148ACB| db $8F
|148ACC| db $70
|148ACD| db $D7
|148ACE| db $28
|148ACF| db $CF
|148AD0| db $B0
|148AD1| db $6F
|148AD2| db $50
|148AD3| db $92
|148AD4| db $F3
|148AD5| db $92
|148AD6| db $F3

|148AD7| dw $4000 ; block header
|148AD9| db $42
|148ADA| db $F3
|148ADB| db $A2
|148ADC| db $F3
|148ADD| db $B2
|148ADE| db $F3
|148ADF| db $31
|148AE0| db $F3
|148AE1| db $64
|148AE2| db $E6
|148AE3| db $E8
|148AE4| db $EE
|148AE5| db $FB
|148AE6| db $0C
|148AE7| dw $3801 ; copy 10 backtracking $002
|148AE9| db $F6

|148AEA| dw $0000 ; 16 bytes raw
|148AEC| db $18, $FE, $10, $00, $00, $38, $38, $64
|148AF4| db $64, $C3, $C3, $8E, $8E, $9A, $9E, $F2

|148AFC| dw $0004 ; block header
|148AFE| db $FE
|148AFF| db $62
|148B00| dw $0EFF ; copy 4 backtracking $700
|148B02| db $38
|148B03| db $18
|148B04| db $7C
|148B05| db $3D
|148B06| db $FE
|148B07| db $72
|148B08| db $FD
|148B09| db $62
|148B0A| db $F9
|148B0B| db $02
|148B0C| db $F1
|148B0D| db $02
|148B0E| db $61

|148B0F| dw $4601 ; block header
|148B11| dw $1DC8 ; copy 6 backtracking $5C9
|148B13| db $FE
|148B14| db $01
|148B15| db $FE
|148B16| db $01
|148B17| db $C1
|148B18| db $3F
|148B19| db $FF
|148B1A| db $01
|148B1B| dw $03BD ; copy 3 backtracking $3BE
|148B1D| dw $6700 ; copy 15 backtracking $701
|148B1F| db $07
|148B20| db $FF
|148B21| db $0C
|148B22| dw $047F ; copy 3 backtracking $480
|148B24| db $38

|148B25| dw $01C1 ; block header
|148B27| dw $0001 ; copy 3 backtracking $002
|148B29| db $18
|148B2A| db $F8
|148B2B| db $0C
|148B2C| db $FC
|148B2D| db $06
|148B2E| dw $02B2 ; copy 3 backtracking $2B3
|148B30| dw $1C7F ; copy 6 backtracking $480
|148B32| dw $1C83 ; copy 6 backtracking $484
|148B34| db $01
|148B35| db $FF
|148B36| db $98
|148B37| db $80
|148B38| db $26
|148B39| db $00
|148B3A| db $5B

|148B3B| dw $1000 ; block header
|148B3D| db $12
|148B3E| db $7F
|148B3F| db $37
|148B40| db $F7
|148B41| db $F7
|148B42| db $FE
|148B43| db $FE
|148B44| db $FA
|148B45| db $FA
|148B46| db $0D
|148B47| db $0D
|148B48| db $80
|148B49| dw $04D4 ; copy 3 backtracking $4D5
|148B4B| db $02
|148B4C| db $ED
|148B4D| db $34

|148B4E| dw $0000 ; 16 bytes raw
|148B50| db $CA, $74, $0B, $49, $B7, $05, $FF, $F2
|148B58| db $FF, $68, $68, $ED, $E1, $5D, $44, $DA

|148B60| dw $0000 ; 16 bytes raw
|148B62| db $C8, $FD, $E9, $EF, $EB, $3F, $3F, $5E
|148B6A| db $1E, $00, $97, $A1, $1E, $44, $BB, $48

|148B72| dw $0000 ; 16 bytes raw
|148B74| db $37, $00, $16, $00, $DD, $C0, $EB, $E1
|148B7C| db $FB, $0A, $02, $9B, $83, $77, $27, $FF

|148B84| dw $0000 ; 16 bytes raw
|148B86| db $2F, $A7, $27, $FF, $FF, $FD, $FD, $D4
|148B8E| db $D4, $01, $FC, $00, $7C, $07, $D8, $03

|148B96| dw $0000 ; 16 bytes raw
|148B98| db $D0, $00, $D8, $00, $07, $02, $BF, $2B
|148BA0| db $BF, $4B, $33, $43, $3B, $63, $1B, $A7

|148BA8| dw $0200 ; block header
|148BAA| db $9B
|148BAB| db $D7
|148BAC| db $CB
|148BAD| db $D1
|148BAE| db $CD
|148BAF| db $EB
|148BB0| db $E5
|148BB1| db $E9
|148BB2| db $E7
|148BB3| dw $1B7B ; copy 6 backtracking $37C
|148BB5| db $7C
|148BB6| db $02
|148BB7| db $3C
|148BB8| db $43
|148BB9| db $3E
|148BBA| db $01

|148BBB| dw $1D10 ; block header
|148BBD| db $1E
|148BBE| db $81
|148BBF| db $1E
|148BC0| db $81
|148BC1| dw $37CD ; copy 9 backtracking $7CE
|148BC3| db $01
|148BC4| db $02
|148BC5| db $02
|148BC6| dw $023B ; copy 3 backtracking $23C
|148BC8| db $02
|148BC9| dw $37B8 ; copy 9 backtracking $7B9
|148BCB| dw $02F4 ; copy 3 backtracking $2F5
|148BCD| dw $0801 ; copy 4 backtracking $002
|148BCF| db $15
|148BD0| db $35
|148BD1| db $1F

|148BD2| dw $0000 ; 16 bytes raw
|148BD4| db $3F, $4B, $5B, $8A, $9F, $A4, $8F, $B0
|148BDC| db $07, $1B, $83, $4C, $80, $35, $0A, $3F

|148BE4| dw $0000 ; 16 bytes raw
|148BE6| db $00, $3F, $64, $7F, $E0, $7F, $F0, $FF
|148BEE| db $F8, $FC, $FF, $EF, $FF, $F0, $FE, $E2

|148BF6| dw $4050 ; block header
|148BF8| db $FE
|148BF9| db $D1
|148BFA| db $FF
|148BFB| db $82
|148BFC| dw $04DF ; copy 3 backtracking $4E0
|148BFE| db $0F
|148BFF| dw $034D ; copy 3 backtracking $34E
|148C01| db $FD
|148C02| db $FF
|148C03| db $FE
|148C04| db $00
|148C05| db $FC
|148C06| db $02
|148C07| db $FC
|148C08| dw $062B ; copy 3 backtracking $62C
|148C0A| db $F8

|148C0B| dw $0A0E ; block header
|148C0D| db $07
|148C0E| dw $045B ; copy 3 backtracking $45C
|148C10| dw $0CCB ; copy 4 backtracking $4CC
|148C12| dw $1107 ; copy 5 backtracking $108
|148C14| db $80
|148C15| db $80
|148C16| db $40
|148C17| db $40
|148C18| db $80
|148C19| dw $0801 ; copy 4 backtracking $002
|148C1B| db $C0
|148C1C| dw $2116 ; copy 7 backtracking $117
|148C1E| db $80
|148C1F| db $80
|148C20| db $C0
|148C21| db $C0

|148C22| dw $7F24 ; block header
|148C24| db $80
|148C25| db $C0
|148C26| dw $0012 ; copy 3 backtracking $013
|148C28| db $00
|148C29| db $02
|148C2A| dw $0867 ; copy 4 backtracking $068
|148C2C| db $02
|148C2D| db $03
|148C2E| dw $0364 ; copy 3 backtracking $365
|148C30| dw $0001 ; copy 3 backtracking $002
|148C32| dw $05FB ; copy 3 backtracking $5FC
|148C34| dw $0083 ; copy 3 backtracking $084
|148C36| dw $0085 ; copy 3 backtracking $086
|148C38| dw $080F ; copy 4 backtracking $010
|148C3A| dw $165F ; copy 5 backtracking $660
|148C3C| db $28

|148C3D| dw $0000 ; 16 bytes raw
|148C3F| db $C8, $97, $67, $4B, $33, $23, $1C, $94
|148C47| db $80, $46, $C6, $93, $F3, $60, $7F, $FF

|148C4F| dw $0000 ; 16 bytes raw
|148C51| db $F7, $F8, $FF, $7C, $FF, $BF, $FF, $5F
|148C59| db $FF, $39, $FF, $8D, $7E, $60, $1F, $3B

|148C61| dw $2A04 ; block header
|148C63| db $3F
|148C64| db $E7
|148C65| dw $0383 ; copy 3 backtracking $384
|148C67| db $9C
|148C68| db $1F
|148C69| db $F8
|148C6A| db $FF
|148C6B| db $70
|148C6C| db $7F
|148C6D| dw $0529 ; copy 3 backtracking $52A
|148C6F| db $FE
|148C70| dw $0D1F ; copy 4 backtracking $520
|148C72| db $00
|148C73| dw $0767 ; copy 3 backtracking $768
|148C75| db $10
|148C76| db $EF

|148C77| dw $0E00 ; block header
|148C79| db $93
|148C7A| db $EC
|148C7B| db $FF
|148C7C| db $00
|148C7D| db $1C
|148C7E| db $E2
|148C7F| db $80
|148C80| db $E0
|148C81| db $00
|148C82| dw $1801 ; copy 6 backtracking $002
|148C84| dw $0EA7 ; copy 4 backtracking $6A8
|148C86| dw $0993 ; copy 4 backtracking $194
|148C88| db $E0
|148C89| db $20
|148C8A| db $C0
|148C8B| db $60

|148C8C| dw $01F3 ; block header
|148C8E| dw $0014 ; copy 3 backtracking $015
|148C90| dw $280E ; copy 8 backtracking $00F
|148C92| db $FF
|148C93| db $00
|148C94| dw $06B8 ; copy 3 backtracking $6B9
|148C96| dw $4001 ; copy 11 backtracking $002
|148C98| dw $067D ; copy 3 backtracking $67E
|148C9A| dw $0EBA ; copy 4 backtracking $6BB
|148C9C| dw $3003 ; copy 9 backtracking $004
|148C9E| db $6B
|148C9F| db $00
|148CA0| db $A1
|148CA1| db $00
|148CA2| db $A0
|148CA3| db $0E
|148CA4| db $80

|148CA5| dw $4000 ; block header
|148CA7| db $1E
|148CA8| db $81
|148CA9| db $3E
|148CAA| db $01
|148CAB| db $3E
|148CAC| db $41
|148CAD| db $3E
|148CAE| db $43
|148CAF| db $3C
|148CB0| db $23
|148CB1| db $FF
|148CB2| db $8F
|148CB3| db $FF
|148CB4| db $9F
|148CB5| dw $173F ; copy 5 backtracking $740
|148CB7| db $7F

|148CB8| dw $E881 ; block header
|148CBA| dw $046D ; copy 3 backtracking $46E
|148CBC| db $FF
|148CBD| db $FF
|148CBE| db $3C
|148CBF| db $FE
|148CC0| db $7C
|148CC1| db $FE
|148CC2| dw $09FE ; copy 4 backtracking $1FF
|148CC4| db $3D
|148CC5| db $FE
|148CC6| db $7D
|148CC7| dw $0204 ; copy 3 backtracking $205
|148CC9| db $FE
|148CCA| dw $10B5 ; copy 5 backtracking $0B6
|148CCC| dw $3803 ; copy 10 backtracking $004
|148CCE| dw $0860 ; copy 4 backtracking $061

|148CD0| dw $1008 ; block header
|148CD2| db $06
|148CD3| db $FF
|148CD4| db $7E
|148CD5| dw $0001 ; copy 3 backtracking $002
|148CD7| db $3E
|148CD8| db $BF
|148CD9| db $5E
|148CDA| db $9F
|148CDB| db $6E
|148CDC| db $8F
|148CDD| db $76
|148CDE| db $87
|148CDF| dw $2A18 ; copy 8 backtracking $219
|148CE1| db $40
|148CE2| db $00
|148CE3| db $60

|148CE4| dw $0000 ; 16 bytes raw
|148CE6| db $00, $70, $00, $78, $00, $AE, $0E, $D5
|148CEE| db $85, $C6, $C6, $EB, $EB, $F7, $F7, $3E

|148CF6| dw $0100 ; block header
|148CF8| db $3E
|148CF9| db $F0
|148CFA| db $37
|148CFB| db $79
|148CFC| db $00
|148CFD| db $F1
|148CFE| db $FF
|148CFF| db $7A
|148D00| dw $00D9 ; copy 3 backtracking $0DA
|148D02| db $14
|148D03| db $FF
|148D04| db $C8
|148D05| db $3F
|148D06| db $26
|148D07| db $D9
|148D08| db $30

|148D09| dw $0000 ; 16 bytes raw
|148D0B| db $CF, $00, $FF, $2B, $03, $54, $40, $80
|148D13| db $80, $FD, $E1, $C7, $C1, $0D, $0C, $37

|148D1B| dw $0850 ; block header
|148D1D| db $07
|148D1E| db $0B
|148D1F| db $C3
|148D20| db $FC
|148D21| dw $00FB ; copy 3 backtracking $0FC
|148D23| db $7F
|148D24| dw $060B ; copy 3 backtracking $60C
|148D26| db $00
|148D27| db $FF
|148D28| db $0C
|148D29| db $F3
|148D2A| dw $0F94 ; copy 4 backtracking $795
|148D2C| db $AE
|148D2D| db $AE
|148D2E| db $5B
|148D2F| db $5B

|148D30| dw $8000 ; block header
|148D32| db $F7
|148D33| db $E7
|148D34| db $69
|148D35| db $49
|148D36| db $DA
|148D37| db $92
|148D38| db $F7
|148D39| db $A7
|148D3A| db $37
|148D3B| db $27
|148D3C| db $EF
|148D3D| db $6F
|148D3E| db $51
|148D3F| db $FF
|148D40| db $A0
|148D41| dw $0469 ; copy 3 backtracking $46A

|148D43| dw $0000 ; 16 bytes raw
|148D45| db $89, $F6, $13, $ED, $A4, $5B, $27, $D8
|148D4D| db $6F, $90, $E9, $E7, $7D, $73, $F5, $F3

|148D55| dw $0040 ; block header
|148D57| db $3F
|148D58| db $39
|148D59| db $BF
|148D5A| db $BD
|148D5B| db $7F
|148D5C| db $7D
|148D5D| dw $0CD3 ; copy 4 backtracking $4D4
|148D5F| db $1E
|148D60| db $C1
|148D61| db $8E
|148D62| db $C1
|148D63| db $0E
|148D64| db $E1
|148D65| db $C6
|148D66| db $E1
|148D67| db $42

|148D68| dw $0000 ; 7 bytes raw
|148D6A| db $F1, $82, $F1, $00, $E0, $EF, $00

;===================================================================================================

data148D71:
|148D71| db $01, $1C00 ; copy 7168 bytes

|148D74| dw $0022 ; block header
|148D76| db $00
|148D77| dw $2000 ; copy 7 backtracking $001
|148D79| db $40
|148D7A| db $38
|148D7B| db $41
|148D7C| dw $4001 ; copy 11 backtracking $002
|148D7E| db $40
|148D7F| db $78
|148D80| db $00
|148D81| db $38
|148D82| db $54
|148D83| db $18
|148D84| db $55
|148D85| db $18
|148D86| db $56
|148D87| db $18

|148D88| dw $2100 ; block header
|148D8A| db $56
|148D8B| db $58
|148D8C| db $55
|148D8D| db $58
|148D8E| db $54
|148D8F| db $58
|148D90| db $00
|148D91| db $38
|148D92| dw $881F ; copy 20 backtracking $020
|148D94| db $5C
|148D95| db $18
|148D96| db $5B
|148D97| db $18
|148D98| dw $283F ; copy 8 backtracking $040
|148D9A| db $50
|148D9B| db $38

|148D9C| dw $023A ; block header
|148D9E| db $51
|148D9F| dw $4001 ; copy 11 backtracking $002
|148DA1| db $50
|148DA2| dw $703F ; copy 17 backtracking $040
|148DA4| dw $881F ; copy 20 backtracking $020
|148DA6| dw $483F ; copy 12 backtracking $040
|148DA8| db $42
|148DA9| db $38
|148DAA| db $43
|148DAB| dw $4001 ; copy 11 backtracking $002
|148DAD| db $42
|148DAE| db $78
|148DAF| db $47
|148DB0| db $18
|148DB1| db $5E
|148DB2| db $18

|148DB3| dw $5000 ; block header
|148DB5| db $48
|148DB6| db $18
|148DB7| db $49
|148DB8| db $18
|148DB9| db $49
|148DBA| db $58
|148DBB| db $48
|148DBC| db $58
|148DBD| db $5E
|148DBE| db $58
|148DBF| db $47
|148DC0| db $58
|148DC1| dw $881F ; copy 20 backtracking $020
|148DC3| db $5D
|148DC4| dw $407F ; copy 11 backtracking $080
|148DC6| db $52

|148DC7| dw $0000 ; 16 bytes raw
|148DC9| db $18, $44, $18, $45, $18, $46, $18, $46
|148DD1| db $58, $45, $58, $44, $58, $52, $58, $57

|148DD9| dw $8000 ; block header
|148DDB| db $18
|148DDC| db $5F
|148DDD| db $18
|148DDE| db $58
|148DDF| db $18
|148DE0| db $59
|148DE1| db $18
|148DE2| db $59
|148DE3| db $58
|148DE4| db $58
|148DE5| db $58
|148DE6| db $5F
|148DE7| db $58
|148DE8| db $57
|148DE9| db $58
|148DEA| dw $081F ; copy 4 backtracking $020

|148DEC| dw $0622 ; block header
|148DEE| db $5A
|148DEF| dw $00AF ; copy 3 backtracking $0B0
|148DF1| db $5B
|148DF2| db $58
|148DF3| db $5A
|148DF4| dw $501F ; copy 13 backtracking $020
|148DF6| db $5B
|148DF7| db $58
|148DF8| db $5C
|148DF9| dw $08DF ; copy 4 backtracking $0E0
|148DFB| dw $70EF ; copy 17 backtracking $0F0
|148DFD| db $00
|148DFE| db $20
|148DFF| db $60
|148E00| db $28
|148E01| db $61

|148E02| dw $0280 ; block header
|148E04| db $28
|148E05| db $00
|148E06| db $20
|148E07| db $34
|148E08| db $31
|148E09| db $00
|148E0A| db $20
|148E0B| dw $1001 ; copy 5 backtracking $002
|148E0D| db $60
|148E0E| dw $0801 ; copy 4 backtracking $002
|148E10| db $34
|148E11| db $71
|148E12| db $00
|148E13| db $12
|148E14| db $21
|148E15| db $12

|148E16| dw $1000 ; block header
|148E18| db $12
|148E19| db $12
|148E1A| db $03
|148E1B| db $11
|148E1C| db $03
|148E1D| db $11
|148E1E| db $12
|148E1F| db $52
|148E20| db $21
|148E21| db $52
|148E22| db $00
|148E23| db $52
|148E24| dw $583F ; copy 14 backtracking $040
|148E26| db $53
|148E27| db $18
|148E28| db $53

|148E29| dw $1101 ; block header
|148E2B| dw $303F ; copy 9 backtracking $040
|148E2D| db $00
|148E2E| db $29
|148E2F| db $00
|148E30| db $69
|148E31| db $00
|148E32| db $20
|148E33| db $44
|148E34| dw $503F ; copy 13 backtracking $040
|148E36| db $44
|148E37| db $71
|148E38| db $10
|148E39| dw $103F ; copy 5 backtracking $040
|148E3B| db $13
|148E3C| db $11
|148E3D| db $13

|148E3E| dw $2835 ; block header
|148E40| dw $103F ; copy 5 backtracking $040
|148E42| db $10
|148E43| dw $003F ; copy 3 backtracking $040
|148E45| db $5D
|148E46| dw $10DF ; copy 5 backtracking $0E0
|148E48| dw $68EF ; copy 16 backtracking $0F0
|148E4A| db $00
|148E4B| db $20
|148E4C| db $10
|148E4D| db $29
|148E4E| db $10
|148E4F| dw $003F ; copy 3 backtracking $040
|148E51| db $54
|148E52| dw $507F ; copy 13 backtracking $080
|148E54| db $54
|148E55| db $71

|148E56| dw $8322 ; block header
|148E58| db $20
|148E59| dw $107F ; copy 5 backtracking $080
|148E5B| db $04
|148E5C| db $11
|148E5D| db $23
|148E5E| dw $107F ; copy 5 backtracking $080
|148E60| db $20
|148E61| db $52
|148E62| dw $28DF ; copy 8 backtracking $0E0
|148E64| dw $68EF ; copy 16 backtracking $0F0
|148E66| db $00
|148E67| db $20
|148E68| db $20
|148E69| db $29
|148E6A| db $20
|148E6B| dw $007F ; copy 3 backtracking $080

|148E6D| dw $4008 ; block header
|148E6F| db $64
|148E70| db $31
|148E71| db $25
|148E72| dw $18C1 ; copy 6 backtracking $0C2
|148E74| db $60
|148E75| db $00
|148E76| db $20
|148E77| db $25
|148E78| db $71
|148E79| db $64
|148E7A| db $71
|148E7B| db $04
|148E7C| db $12
|148E7D| db $31
|148E7E| dw $107F ; copy 5 backtracking $080
|148E80| db $33

|148E81| dw $80A1 ; block header
|148E83| dw $00BF ; copy 3 backtracking $0C0
|148E85| db $31
|148E86| db $52
|148E87| db $04
|148E88| db $52
|148E89| dw $08C9 ; copy 4 backtracking $0CA
|148E8B| db $04
|148E8C| dw $00CD ; copy 3 backtracking $0CE
|148E8E| db $40
|148E8F| db $11
|148E90| db $41
|148E91| db $11
|148E92| db $42
|148E93| db $11
|148E94| db $50
|148E95| dw $2007 ; copy 7 backtracking $008

|148E97| dw $2000 ; block header
|148E99| db $43
|148E9A| db $11
|148E9B| db $00
|148E9C| db $00
|148E9D| db $30
|148E9E| db $09
|148E9F| db $30
|148EA0| db $49
|148EA1| db $00
|148EA2| db $00
|148EA3| db $74
|148EA4| db $31
|148EA5| db $35
|148EA6| dw $303F ; copy 9 backtracking $040
|148EA8| db $35
|148EA9| db $71

|148EAA| dw $F0A0 ; block header
|148EAC| db $74
|148EAD| db $71
|148EAE| db $14
|148EAF| db $12
|148EB0| db $41
|148EB1| dw $10FF ; copy 5 backtracking $100
|148EB3| db $04
|148EB4| dw $00FF ; copy 3 backtracking $100
|148EB6| db $41
|148EB7| db $52
|148EB8| db $14
|148EB9| db $52
|148EBA| dw $08C9 ; copy 4 backtracking $0CA
|148EBC| dw $08CD ; copy 4 backtracking $0CE
|148EBE| dw $483B ; copy 12 backtracking $03C
|148EC0| dw $084B ; copy 4 backtracking $04C

|148EC2| dw $0800 ; block header
|148EC4| db $21
|148EC5| db $09
|148EC6| db $22
|148EC7| db $09
|148EC8| db $22
|148EC9| db $49
|148ECA| db $21
|148ECB| db $49
|148ECC| db $84
|148ECD| db $31
|148ECE| db $45
|148ECF| dw $307F ; copy 9 backtracking $080
|148ED1| db $45
|148ED2| db $71
|148ED3| db $84
|148ED4| db $71

|148ED5| dw $3A08 ; block header
|148ED7| db $24
|148ED8| db $12
|148ED9| db $51
|148EDA| dw $30FF ; copy 9 backtracking $100
|148EDC| db $51
|148EDD| db $52
|148EDE| db $24
|148EDF| db $52
|148EE0| db $23
|148EE1| dw $0149 ; copy 3 backtracking $14A
|148EE3| db $23
|148EE4| dw $0081 ; copy 3 backtracking $082
|148EE6| dw $483B ; copy 12 backtracking $03C
|148EE8| dw $0887 ; copy 4 backtracking $088
|148EEA| db $31
|148EEB| db $09

|148EEC| dw $0800 ; block header
|148EEE| db $32
|148EEF| db $09
|148EF0| db $32
|148EF1| db $49
|148EF2| db $31
|148EF3| db $49
|148EF4| db $60
|148EF5| db $32
|148EF6| db $55
|148EF7| db $31
|148EF8| db $53
|148EF9| dw $0983 ; copy 4 backtracking $184
|148EFB| db $60
|148EFC| db $53
|148EFD| db $71
|148EFE| db $55

|148EFF| dw $0100 ; block header
|148F01| db $71
|148F02| db $60
|148F03| db $72
|148F04| db $34
|148F05| db $12
|148F06| db $35
|148F07| db $12
|148F08| db $62
|148F09| dw $017F ; copy 3 backtracking $180
|148F0B| db $23
|148F0C| db $11
|148F0D| db $62
|148F0E| db $52
|148F0F| db $35
|148F10| db $52
|148F11| db $34

|148F12| dw $107C ; block header
|148F14| db $52
|148F15| db $33
|148F16| dw $0149 ; copy 3 backtracking $14A
|148F18| dw $0803 ; copy 4 backtracking $004
|148F1A| dw $483B ; copy 12 backtracking $03C
|148F1C| dw $08CB ; copy 4 backtracking $0CC
|148F1E| dw $2AD7 ; copy 8 backtracking $2D8
|148F20| db $70
|148F21| db $32
|148F22| db $65
|148F23| db $31
|148F24| db $63
|148F25| dw $103F ; copy 5 backtracking $040
|148F27| db $63
|148F28| db $71
|148F29| db $65

|148F2A| dw $8100 ; block header
|148F2C| db $71
|148F2D| db $70
|148F2E| db $72
|148F2F| db $44
|148F30| db $12
|148F31| db $45
|148F32| db $12
|148F33| db $72
|148F34| dw $10FF ; copy 5 backtracking $100
|148F36| db $72
|148F37| db $52
|148F38| db $45
|148F39| db $52
|148F3A| db $44
|148F3B| db $52
|148F3C| dw $08FB ; copy 4 backtracking $0FC

|148F3E| dw $310B ; block header
|148F40| dw $09CD ; copy 4 backtracking $1CE
|148F42| dw $08FF ; copy 4 backtracking $100
|148F44| db $52
|148F45| dw $0109 ; copy 3 backtracking $10A
|148F47| db $04
|148F48| db $11
|148F49| db $52
|148F4A| db $51
|148F4B| dw $0907 ; copy 4 backtracking $108
|148F4D| db $04
|148F4E| db $11
|148F4F| db $24
|148F50| dw $1003 ; copy 5 backtracking $004
|148F52| dw $21EF ; copy 7 backtracking $1F0
|148F54| db $52
|148F55| db $03

|148F56| dw $0002 ; block header
|148F58| db $12
|148F59| dw $19EF ; copy 6 backtracking $1F0
|148F5B| db $54
|148F5C| db $12
|148F5D| db $55
|148F5E| db $12
|148F5F| db $22
|148F60| db $12
|148F61| db $23
|148F62| db $12
|148F63| db $23
|148F64| db $52
|148F65| db $22
|148F66| db $52
|148F67| db $55
|148F68| db $52

|148F69| dw $039A ; block header
|148F6B| db $54
|148F6C| dw $40FF ; copy 11 backtracking $100
|148F6E| db $43
|148F6F| dw $013D ; copy 3 backtracking $13E
|148F71| dw $09D7 ; copy 4 backtracking $1D8
|148F73| db $50
|148F74| db $51
|148F75| dw $094B ; copy 4 backtracking $14C
|148F77| dw $2917 ; copy 8 backtracking $118
|148F79| dw $69EF ; copy 16 backtracking $1F0
|148F7B| db $64
|148F7C| db $12
|148F7D| db $65
|148F7E| db $12
|148F7F| db $66
|148F80| db $12

|148F81| dw $6E00 ; block header
|148F83| db $33
|148F84| db $12
|148F85| db $33
|148F86| db $52
|148F87| db $66
|148F88| db $52
|148F89| db $65
|148F8A| db $52
|148F8B| db $64
|148F8C| dw $00FF ; copy 3 backtracking $100
|148F8E| dw $09CB ; copy 4 backtracking $1CC
|148F90| dw $287F ; copy 8 backtracking $080
|148F92| db $23
|148F93| dw $01D7 ; copy 3 backtracking $1D8
|148F95| dw $087F ; copy 4 backtracking $080
|148F97| db $43

|148F98| dw $0007 ; block header
|148F9A| dw $1013 ; copy 5 backtracking $014
|148F9C| dw $0917 ; copy 4 backtracking $118
|148F9E| dw $69EF ; copy 16 backtracking $1F0
|148FA0| db $74
|148FA1| db $12
|148FA2| db $75
|148FA3| db $12
|148FA4| db $76
|148FA5| db $12
|148FA6| db $43
|148FA7| db $12
|148FA8| db $43
|148FA9| db $52
|148FAA| db $76
|148FAB| db $52
|148FAC| db $75

|148FAD| dw $03D4 ; block header
|148FAF| db $52
|148FB0| db $74
|148FB1| dw $40FF ; copy 11 backtracking $100
|148FB3| db $50
|148FB4| dw $01BD ; copy 3 backtracking $1BE
|148FB6| db $33
|148FB7| dw $01D7 ; copy 3 backtracking $1D8
|148FB9| dw $187F ; copy 6 backtracking $080
|148FBB| dw $2917 ; copy 8 backtracking $118
|148FBD| dw $69EF ; copy 16 backtracking $1F0
|148FBF| db $05
|148FC0| db $11
|148FC1| db $06
|148FC2| db $11
|148FC3| db $07
|148FC4| db $11

|148FC5| dw $2A00 ; block header
|148FC7| db $53
|148FC8| db $12
|148FC9| db $53
|148FCA| db $52
|148FCB| db $07
|148FCC| db $51
|148FCD| db $06
|148FCE| db $51
|148FCF| db $05
|148FD0| dw $10AB ; copy 5 backtracking $0AC
|148FD2| db $42
|148FD3| dw $00F9 ; copy 3 backtracking $0FA
|148FD5| db $03
|148FD6| dw $20F7 ; copy 7 backtracking $0F8
|148FD8| db $4C
|148FD9| db $52

|148FDA| dw $4000 ; block header
|148FDC| db $4B
|148FDD| db $52
|148FDE| db $4A
|148FDF| db $52
|148FE0| db $0B
|148FE1| db $52
|148FE2| db $0B
|148FE3| db $12
|148FE4| db $4A
|148FE5| db $12
|148FE6| db $4B
|148FE7| db $12
|148FE8| db $4C
|148FE9| db $12
|148FEA| dw $6AEF ; copy 16 backtracking $2F0
|148FEC| db $15

|148FED| dw $3410 ; block header
|148FEF| db $11
|148FF0| db $16
|148FF1| db $11
|148FF2| db $17
|148FF3| dw $1133 ; copy 5 backtracking $134
|148FF5| db $17
|148FF6| db $51
|148FF7| db $16
|148FF8| db $51
|148FF9| db $15
|148FFA| dw $112B ; copy 5 backtracking $12C
|148FFC| db $40
|148FFD| dw $10F9 ; copy 5 backtracking $0FA
|148FFF| dw $18F7 ; copy 6 backtracking $0F8
|149001| db $5C
|149002| db $52

|149003| dw $C000 ; block header
|149005| db $5B
|149006| db $52
|149007| db $5A
|149008| db $52
|149009| db $0C
|14900A| db $52
|14900B| db $0C
|14900C| db $12
|14900D| db $5A
|14900E| db $12
|14900F| db $5B
|149010| db $12
|149011| db $5C
|149012| db $12
|149013| dw $6AEF ; copy 16 backtracking $2F0
|149015| dw $183F ; copy 6 backtracking $040

|149017| dw $000F ; block header
|149019| dw $0AFF ; copy 4 backtracking $300
|14901B| dw $183F ; copy 6 backtracking $040
|14901D| dw $287F ; copy 8 backtracking $080
|14901F| dw $28F7 ; copy 8 backtracking $0F8
|149021| db $09
|149022| db $52
|149023| db $08
|149024| db $52
|149025| db $07
|149026| db $52
|149027| db $06
|149028| db $52
|149029| db $06
|14902A| db $12
|14902B| db $07
|14902C| db $12

|14902D| dw $07F0 ; block header
|14902F| db $08
|149030| db $12
|149031| db $09
|149032| db $12
|149033| dw $6AEF ; copy 16 backtracking $2F0
|149035| dw $187F ; copy 6 backtracking $080
|149037| dw $0AFF ; copy 4 backtracking $300
|149039| dw $287F ; copy 8 backtracking $080
|14903B| dw $0A6F ; copy 4 backtracking $270
|14903D| dw $08F9 ; copy 4 backtracking $0FA
|14903F| dw $0977 ; copy 4 backtracking $178
|149041| db $30
|149042| db $52
|149043| db $70
|149044| db $12
|149045| db $18

|149046| dw $4000 ; block header
|149048| db $52
|149049| db $17
|14904A| db $52
|14904B| db $16
|14904C| db $52
|14904D| db $16
|14904E| db $12
|14904F| db $17
|149050| db $12
|149051| db $18
|149052| db $12
|149053| db $70
|149054| db $52
|149055| db $30
|149056| dw $52EF ; copy 13 backtracking $2F0
|149058| db $30

|149059| dw $0175 ; block header
|14905B| dw $307F ; copy 9 backtracking $080
|14905D| db $33
|14905E| dw $287F ; copy 8 backtracking $080
|149060| db $12
|149061| dw $09F7 ; copy 4 backtracking $1F8
|149063| dw $0B03 ; copy 4 backtracking $304
|149065| dw $09F7 ; copy 4 backtracking $1F8
|149067| db $40
|149068| dw $003F ; copy 3 backtracking $040
|14906A| db $28
|14906B| db $52
|14906C| db $27
|14906D| db $52
|14906E| db $26
|14906F| db $52
|149070| db $26

|149071| dw $B570 ; block header
|149073| db $12
|149074| db $27
|149075| db $12
|149076| db $28
|149077| dw $003F ; copy 3 backtracking $040
|149079| dw $001F ; copy 3 backtracking $020
|14907B| dw $42EF ; copy 11 backtracking $2F0
|14907D| db $40
|14907E| dw $30FF ; copy 9 backtracking $100
|149080| db $04
|149081| dw $20FF ; copy 7 backtracking $100
|149083| db $50
|149084| dw $103F ; copy 5 backtracking $040
|149086| dw $29F7 ; copy 8 backtracking $1F8
|149088| db $50
|149089| dw $007F ; copy 3 backtracking $080

|14908B| dw $A800 ; block header
|14908D| db $38
|14908E| db $52
|14908F| db $37
|149090| db $52
|149091| db $36
|149092| db $52
|149093| db $36
|149094| db $12
|149095| db $37
|149096| db $12
|149097| db $38
|149098| dw $007F ; copy 3 backtracking $080
|14909A| db $50
|14909B| dw $52EF ; copy 13 backtracking $2F0
|14909D| db $50
|14909E| dw $70FF ; copy 17 backtracking $100

|1490A0| dw $0230 ; block header
|1490A2| db $60
|1490A3| db $12
|1490A4| db $61
|1490A5| db $12
|1490A6| dw $097D ; copy 4 backtracking $17E
|1490A8| dw $09F7 ; copy 4 backtracking $1F8
|1490AA| db $61
|1490AB| db $52
|1490AC| db $60
|1490AD| dw $00BF ; copy 3 backtracking $0C0
|1490AF| db $21
|1490B0| db $12
|1490B1| db $47
|1490B2| db $52
|1490B3| db $46
|1490B4| db $52

|1490B5| dw $1F00 ; block header
|1490B7| db $46
|1490B8| db $12
|1490B9| db $47
|1490BA| db $12
|1490BB| db $21
|1490BC| db $52
|1490BD| db $70
|1490BE| db $52
|1490BF| dw $081F ; copy 4 backtracking $020
|1490C1| dw $2AEF ; copy 8 backtracking $2F0
|1490C3| dw $081F ; copy 4 backtracking $020
|1490C5| dw $297F ; copy 8 backtracking $180
|1490C7| dw $28FF ; copy 8 backtracking $100
|1490C9| db $70
|1490CA| db $12
|1490CB| db $71

|1490CC| dw $C063 ; block header
|1490CE| dw $003F ; copy 3 backtracking $040
|1490D0| dw $0BCF ; copy 4 backtracking $3D0
|1490D2| db $50
|1490D3| db $51
|1490D4| db $71
|1490D5| dw $002F ; copy 3 backtracking $030
|1490D7| dw $083F ; copy 4 backtracking $040
|1490D9| db $57
|1490DA| db $52
|1490DB| db $56
|1490DC| db $52
|1490DD| db $56
|1490DE| db $12
|1490DF| db $57
|1490E0| dw $103F ; copy 5 backtracking $040
|1490E2| dw $081F ; copy 4 backtracking $020

|1490E4| dw $CAFF ; block header
|1490E6| dw $2AEF ; copy 8 backtracking $2F0
|1490E8| dw $081F ; copy 4 backtracking $020
|1490EA| dw $68FF ; copy 16 backtracking $100
|1490EC| dw $086F ; copy 4 backtracking $070
|1490EE| dw $3CCF ; copy 10 backtracking $4D0
|1490F0| dw $183F ; copy 6 backtracking $040
|1490F2| dw $3AEF ; copy 10 backtracking $2F0
|1490F4| dw $084F ; copy 4 backtracking $050
|1490F6| db $11
|1490F7| dw $32EF ; copy 9 backtracking $2F0
|1490F9| db $11
|1490FA| dw $008F ; copy 3 backtracking $090
|1490FC| db $40
|1490FD| db $12
|1490FE| dw $49FF ; copy 12 backtracking $200
|149100| dw $092F ; copy 4 backtracking $130

|149102| dw $BF57 ; block header
|149104| dw $4CCF ; copy 12 backtracking $4D0
|149106| dw $283F ; copy 8 backtracking $040
|149108| dw $580F ; copy 14 backtracking $010
|14910A| db $32
|14910B| dw $12EF ; copy 5 backtracking $2F0
|14910D| db $32
|14910E| dw $105F ; copy 5 backtracking $060
|149110| db $50
|149111| dw $103F ; copy 5 backtracking $040
|149113| dw $29FF ; copy 8 backtracking $200
|149115| dw $092F ; copy 4 backtracking $130
|149117| dw $4CCF ; copy 12 backtracking $4D0
|149119| dw $287F ; copy 8 backtracking $080
|14911B| dw $580F ; copy 14 backtracking $010
|14911D| db $42
|14911E| dw $12EF ; copy 5 backtracking $2F0

|149120| dw $D4FE ; block header
|149122| db $42
|149123| dw $109F ; copy 5 backtracking $0A0
|149125| dw $092F ; copy 4 backtracking $130
|149127| dw $29FF ; copy 8 backtracking $200
|149129| dw $292F ; copy 8 backtracking $130
|14912B| dw $2CCF ; copy 8 backtracking $4D0
|14912D| dw $487F ; copy 12 backtracking $080
|14912F| dw $480F ; copy 12 backtracking $010
|149131| db $52
|149132| db $12
|149133| dw $0AEF ; copy 4 backtracking $2F0
|149135| db $52
|149136| dw $20DF ; copy 7 backtracking $0E0
|149138| db $71
|149139| dw $003F ; copy 3 backtracking $040
|14913B| dw $19FF ; copy 6 backtracking $200

|14913D| dw $2229 ; block header
|14913F| dw $092F ; copy 4 backtracking $130
|149141| db $2A
|149142| db $12
|149143| dw $5801 ; copy 14 backtracking $002
|149145| db $0B
|149146| dw $2001 ; copy 7 backtracking $002
|149148| db $7F
|149149| db $11
|14914A| db $3A
|14914B| dw $1019 ; copy 5 backtracking $01A
|14914D| db $9F
|14914E| db $11
|14914F| db $0C
|149150| dw $1013 ; copy 5 backtracking $014
|149152| db $9E
|149153| db $11

|149154| dw $40A0 ; block header
|149156| db $9F
|149157| db $11
|149158| db $1D
|149159| db $0E
|14915A| db $1E
|14915B| dw $1001 ; copy 5 backtracking $002
|14915D| db $5D
|14915E| dw $2007 ; copy 7 backtracking $008
|149160| db $1E
|149161| db $0E
|149162| db $1F
|149163| db $0E
|149164| db $3A
|149165| db $12
|149166| dw $5801 ; copy 14 backtracking $002
|149168| db $0C

|149169| dw $088D ; block header
|14916B| dw $2001 ; copy 7 backtracking $002
|14916D| db $8F
|14916E| dw $003F ; copy 3 backtracking $040
|149170| dw $081B ; copy 4 backtracking $01C
|149172| db $7F
|149173| db $11
|149174| db $06
|149175| dw $1013 ; copy 5 backtracking $014
|149177| db $7E
|149178| db $11
|149179| db $7F
|14917A| dw $703F ; copy 17 backtracking $040
|14917C| db $0D
|14917D| db $0E
|14917E| db $0E
|14917F| db $0E

|149180| dw $1114 ; block header
|149182| db $1B
|149183| db $12
|149184| dw $5801 ; copy 14 backtracking $002
|149186| db $06
|149187| dw $2001 ; copy 7 backtracking $002
|149189| db $9F
|14918A| db $11
|14918B| db $1C
|14918C| dw $1019 ; copy 5 backtracking $01A
|14918E| db $8F
|14918F| db $11
|149190| db $1A
|149191| dw $1013 ; copy 5 backtracking $014
|149193| db $8E
|149194| db $11
|149195| db $8F

|149196| dw $4801 ; block header
|149198| dw $407F ; copy 11 backtracking $080
|14919A| db $60
|14919B| db $0D
|14919C| db $61
|14919D| db $0D
|14919E| db $61
|14919F| db $4D
|1491A0| db $60
|1491A1| db $4D
|1491A2| db $1F
|1491A3| db $0E
|1491A4| dw $6CF7 ; copy 16 backtracking $4F8
|1491A6| db $1A
|1491A7| db $12
|1491A8| dw $1801 ; copy 6 backtracking $002
|1491AA| db $AF

|1491AB| dw $2031 ; block header
|1491AD| dw $2587 ; copy 7 backtracking $588
|1491AF| db $9F
|1491B0| db $11
|1491B1| db $2A
|1491B2| dw $1011 ; copy 5 backtracking $012
|1491B4| dw $58BF ; copy 14 backtracking $0C0
|1491B6| db $70
|1491B7| db $0D
|1491B8| db $71
|1491B9| db $0D
|1491BA| db $71
|1491BB| db $4D
|1491BC| db $70
|1491BD| dw $003F ; copy 3 backtracking $040
|1491BF| db $01
|1491C0| db $31

|1491C1| dw $80D1 ; block header
|1491C3| dw $3801 ; copy 10 backtracking $002
|1491C5| db $36
|1491C6| db $31
|1491C7| db $37
|1491C8| dw $2EED ; copy 8 backtracking $6EE
|1491CA| db $20
|1491CB| dw $01F6 ; copy 3 backtracking $1F7
|1491CD| dw $1801 ; copy 6 backtracking $002
|1491CF| db $31
|1491D0| db $12
|1491D1| db $31
|1491D2| db $46
|1491D3| db $31
|1491D4| db $47
|1491D5| db $31
|1491D6| dw $58BF ; copy 14 backtracking $0C0

|1491D8| dw $4380 ; block header
|1491DA| db $62
|1491DB| db $0D
|1491DC| db $72
|1491DD| db $0D
|1491DE| db $72
|1491DF| db $4D
|1491E0| db $62
|1491E1| dw $603F ; copy 15 backtracking $040
|1491E3| dw $0827 ; copy 4 backtracking $028
|1491E5| dw $883F ; copy 20 backtracking $040
|1491E7| db $56
|1491E8| db $31
|1491E9| db $57
|1491EA| db $31
|1491EB| dw $08BF ; copy 4 backtracking $0C0
|1491ED| db $2D

|1491EE| dw $3844 ; block header
|1491F0| db $0E
|1491F1| db $2E
|1491F2| dw $1001 ; copy 5 backtracking $002
|1491F4| db $6D
|1491F5| db $0E
|1491F6| db $6E
|1491F7| dw $2001 ; copy 7 backtracking $002
|1491F9| db $6F
|1491FA| db $0E
|1491FB| db $11
|1491FC| db $31
|1491FD| dw $3801 ; copy 10 backtracking $002
|1491FF| dw $0827 ; copy 4 backtracking $028
|149201| dw $887F ; copy 20 backtracking $080
|149203| db $66
|149204| db $31

|149205| dw $9044 ; block header
|149207| db $67
|149208| db $31
|149209| dw $097F ; copy 4 backtracking $180
|14920B| db $19
|14920C| db $0E
|14920D| db $3E
|14920E| dw $0001 ; copy 3 backtracking $002
|149210| db $3F
|149211| db $0E
|149212| db $7D
|149213| db $0E
|149214| db $7E
|149215| dw $2001 ; copy 7 backtracking $002
|149217| db $7F
|149218| db $0E
|149219| dw $089F ; copy 4 backtracking $0A0

|14921B| dw $F887 ; block header
|14921D| dw $2803 ; copy 8 backtracking $004
|14921F| dw $0827 ; copy 4 backtracking $028
|149221| dw $0FAD ; copy 4 backtracking $7AE
|149223| db $26
|149224| db $31
|149225| db $27
|149226| db $31
|149227| dw $68BF ; copy 16 backtracking $0C0
|149229| db $AE
|14922A| db $11
|14922B| db $AF
|14922C| dw $76E3 ; copy 17 backtracking $6E4
|14922E| dw $0EF3 ; copy 4 backtracking $6F4
|149230| dw $19D7 ; copy 6 backtracking $1D8
|149232| dw $49D1 ; copy 12 backtracking $1D2
|149234| dw $1E39 ; copy 6 backtracking $63A

|149236| dw $A900 ; block header
|149238| db $99
|149239| db $35
|14923A| db $9A
|14923B| db $35
|14923C| db $9C
|14923D| db $35
|14923E| db $99
|14923F| db $35
|149240| dw $1A0F ; copy 6 backtracking $210
|149242| db $9D
|149243| db $11
|149244| dw $49F3 ; copy 12 backtracking $1F4
|149246| db $4E
|149247| dw $21FB ; copy 7 backtracking $1FC
|149249| db $9D
|14924A| dw $003D ; copy 3 backtracking $03E

|14924C| dw $0807 ; block header
|14924E| dw $19D7 ; copy 6 backtracking $1D8
|149250| dw $49D1 ; copy 12 backtracking $1D2
|149252| dw $1E79 ; copy 6 backtracking $67A
|149254| db $A9
|149255| db $35
|149256| db $AA
|149257| db $35
|149258| db $AC
|149259| db $35
|14925A| db $A9
|14925B| db $35
|14925C| dw $1A0F ; copy 6 backtracking $210
|14925E| db $7D
|14925F| db $11
|149260| db $0F
|149261| db $0E

|149262| dw $407A ; block header
|149264| db $4D
|149265| dw $703F ; copy 17 backtracking $040
|149267| db $7D
|149268| dw $003D ; copy 3 backtracking $03E
|14926A| dw $19D7 ; copy 6 backtracking $1D8
|14926C| dw $49D1 ; copy 12 backtracking $1D2
|14926E| dw $26B9 ; copy 7 backtracking $6BA
|149270| db $20
|149271| db $B9
|149272| db $35
|149273| db $BA
|149274| db $35
|149275| db $00
|149276| db $20
|149277| dw $1A0F ; copy 6 backtracking $210
|149279| db $8D

|14927A| dw $F8F7 ; block header
|14927C| dw $007F ; copy 3 backtracking $080
|14927E| dw $39F3 ; copy 10 backtracking $1F4
|149280| dw $287F ; copy 8 backtracking $080
|149282| db $8D
|149283| dw $003D ; copy 3 backtracking $03E
|149285| dw $28BF ; copy 8 backtracking $0C0
|149287| dw $39D1 ; copy 10 backtracking $1D2
|149289| dw $283F ; copy 8 backtracking $040
|14928B| db $C9
|14928C| db $35
|14928D| db $CA
|14928E| dw $003F ; copy 3 backtracking $040
|149290| dw $1A0F ; copy 6 backtracking $210
|149292| dw $08BF ; copy 4 backtracking $0C0
|149294| dw $39F3 ; copy 10 backtracking $1F4
|149296| dw $88BF ; copy 20 backtracking $0C0

|149298| dw $A777 ; block header
|14929A| dw $39D1 ; copy 10 backtracking $1D2
|14929C| dw $58FF ; copy 14 backtracking $100
|14929E| dw $1B1F ; copy 6 backtracking $320
|1492A0| db $7D
|1492A1| dw $00FF ; copy 3 backtracking $100
|1492A3| dw $39F3 ; copy 10 backtracking $1F4
|1492A5| dw $68BF ; copy 16 backtracking $0C0
|1492A7| db $2D
|1492A8| dw $51D1 ; copy 13 backtracking $1D2
|1492AA| dw $58FF ; copy 14 backtracking $100
|1492AC| dw $1B1F ; copy 6 backtracking $320
|1492AE| db $8D
|1492AF| db $11
|1492B0| dw $49F3 ; copy 12 backtracking $1F4
|1492B2| db $5E
|1492B3| dw $1207 ; copy 5 backtracking $208

|1492B5| dw $F4EA ; block header
|1492B7| db $2F
|1492B8| dw $30BF ; copy 9 backtracking $0C0
|1492BA| db $19
|1492BB| dw $51D1 ; copy 13 backtracking $1D2
|1492BD| db $3D
|1492BE| dw $11E5 ; copy 5 backtracking $1E6
|1492C0| dw $2A07 ; copy 8 backtracking $208
|1492C2| dw $1B1F ; copy 6 backtracking $320
|1492C4| db $9D
|1492C5| db $11
|1492C6| dw $7821 ; copy 18 backtracking $022
|1492C8| db $3F
|1492C9| dw $117F ; copy 5 backtracking $180
|1492CB| dw $A9D7 ; copy 24 backtracking $1D8
|1492CD| dw $2A47 ; copy 8 backtracking $248
|1492CF| dw $1B17 ; copy 6 backtracking $318

|1492D1| dw $0176 ; block header
|1492D3| db $AD
|1492D4| dw $31EF ; copy 9 backtracking $1F0
|1492D6| dw $49FF ; copy 12 backtracking $200
|1492D8| db $AD
|1492D9| dw $003D ; copy 3 backtracking $03E
|1492DB| dw $192D ; copy 6 backtracking $12E
|1492DD| dw $4BD1 ; copy 12 backtracking $3D2
|1492DF| db $4F
|1492E0| dw $11D7 ; copy 5 backtracking $1D8
|1492E2| db $BA
|1492E3| db $38
|1492E4| db $BB
|1492E5| db $38
|1492E6| db $BC
|1492E7| db $38
|1492E8| db $BD

|1492E9| dw $805E ; block header
|1492EB| db $38
|1492EC| dw $2A8F ; copy 8 backtracking $290
|1492EE| dw $B007 ; copy 25 backtracking $008
|1492F0| dw $116E ; copy 5 backtracking $16F
|1492F2| dw $49DD ; copy 12 backtracking $1DE
|1492F4| db $4F
|1492F5| dw $11D7 ; copy 5 backtracking $1D8
|1492F7| db $CA
|1492F8| db $18
|1492F9| db $CB
|1492FA| db $18
|1492FB| db $CC
|1492FC| db $18
|1492FD| db $CD
|1492FE| db $18
|1492FF| dw $2ACF ; copy 8 backtracking $2D0

|149301| dw $B080 ; block header
|149303| db $BB
|149304| db $31
|149305| db $BC
|149306| db $31
|149307| db $BD
|149308| db $31
|149309| db $BE
|14930A| dw $5003 ; copy 13 backtracking $004
|14930C| db $BC
|14930D| db $71
|14930E| db $BB
|14930F| db $71
|149310| dw $287F ; copy 8 backtracking $080
|149312| dw $3BD1 ; copy 10 backtracking $3D2
|149314| db $4F
|149315| dw $11D7 ; copy 5 backtracking $1D8

|149317| dw $0000 ; 16 bytes raw
|149319| db $DA, $18, $DB, $18, $DC, $18, $DD, $18
|149321| db $BE, $18, $BF, $18, $DE, $18, $DF, $18

|149329| dw $D200 ; block header
|14932B| db $CB
|14932C| db $31
|14932D| db $CC
|14932E| db $31
|14932F| db $CD
|149330| db $31
|149331| db $CE
|149332| db $31
|149333| db $CF
|149334| dw $2007 ; copy 7 backtracking $008
|149336| db $CE
|149337| db $71
|149338| dw $080F ; copy 4 backtracking $010
|14933A| db $CB
|14933B| dw $303F ; copy 9 backtracking $040
|14933D| dw $3BD1 ; copy 10 backtracking $3D2

|14933F| dw $0001 ; block header
|149341| dw $18BF ; copy 6 backtracking $0C0
|149343| db $EA
|149344| db $18
|149345| db $EB
|149346| db $18
|149347| db $EC
|149348| db $18
|149349| db $ED
|14934A| db $18
|14934B| db $CE
|14934C| db $18
|14934D| db $CF
|14934E| db $18
|14934F| db $EE
|149350| db $18
|149351| db $EF

|149352| dw $DC00 ; block header
|149354| db $18
|149355| db $DB
|149356| db $31
|149357| db $DC
|149358| db $31
|149359| db $DD
|14935A| db $31
|14935B| db $DE
|14935C| db $31
|14935D| db $DF
|14935E| dw $0003 ; copy 3 backtracking $004
|149360| dw $1807 ; copy 6 backtracking $008
|149362| dw $080F ; copy 4 backtracking $010
|149364| db $DB
|149365| dw $307F ; copy 9 backtracking $080
|149367| dw $39DD ; copy 10 backtracking $1DE

|149369| dw $1C03 ; block header
|14936B| dw $18BF ; copy 6 backtracking $0C0
|14936D| dw $0A45 ; copy 4 backtracking $246
|14936F| db $80
|149370| db $1D
|149371| db $81
|149372| db $1D
|149373| db $82
|149374| db $1D
|149375| db $83
|149376| db $1D
|149377| dw $2807 ; copy 8 backtracking $008
|149379| dw $2259 ; copy 7 backtracking $25A
|14937B| dw $1260 ; copy 5 backtracking $261
|14937D| db $95
|14937E| db $1D
|14937F| db $96

|149380| dw $601B ; block header
|149382| dw $400F ; copy 11 backtracking $010
|149384| dw $4BD1 ; copy 12 backtracking $3D2
|149386| db $5F
|149387| dw $1297 ; copy 5 backtracking $298
|149389| dw $0A85 ; copy 4 backtracking $286
|14938B| db $90
|14938C| db $1D
|14938D| db $91
|14938E| db $1D
|14938F| db $92
|149390| db $1D
|149391| db $93
|149392| db $1D
|149393| dw $2807 ; copy 8 backtracking $008
|149395| dw $0A99 ; copy 4 backtracking $29A
|149397| db $85

|149398| dw $0788 ; block header
|14939A| db $3D
|14939B| db $86
|14939C| db $3D
|14939D| dw $0AA1 ; copy 4 backtracking $2A2
|14939F| db $B5
|1493A0| db $1D
|1493A1| db $B6
|1493A2| dw $104F ; copy 5 backtracking $050
|1493A4| dw $7BD1 ; copy 18 backtracking $3D2
|1493A6| dw $19D7 ; copy 6 backtracking $1D8
|1493A8| dw $0AC5 ; copy 4 backtracking $2C6
|1493AA| db $A0
|1493AB| db $1D
|1493AC| db $A1
|1493AD| db $1D
|1493AE| db $A2

|1493AF| dw $8078 ; block header
|1493B1| db $1D
|1493B2| db $A3
|1493B3| db $1D
|1493B4| dw $2807 ; copy 8 backtracking $008
|1493B6| dw $4877 ; copy 12 backtracking $078
|1493B8| dw $283F ; copy 8 backtracking $040
|1493BA| dw $C9D7 ; copy 28 backtracking $1D8
|1493BC| db $B0
|1493BD| db $1D
|1493BE| db $B1
|1493BF| db $1D
|1493C0| db $B2
|1493C1| db $1D
|1493C2| db $B3
|1493C3| db $1D
|1493C4| dw $2807 ; copy 8 backtracking $008

|1493C6| dw $9111 ; block header
|1493C8| dw $0B19 ; copy 4 backtracking $31A
|1493CA| db $A5
|1493CB| db $1D
|1493CC| db $A6
|1493CD| dw $10C7 ; copy 5 backtracking $0C8
|1493CF| db $C5
|1493D0| db $1D
|1493D1| db $C6
|1493D2| dw $10CF ; copy 5 backtracking $0D0
|1493D4| db $6A
|1493D5| db $1E
|1493D6| db $6B
|1493D7| dw $0001 ; copy 3 backtracking $002
|1493D9| db $6C
|1493DA| db $1E
|1493DB| dw $1807 ; copy 6 backtracking $008

|1493DD| dw $3009 ; block header
|1493DF| dw $2803 ; copy 8 backtracking $004
|1493E1| db $6C
|1493E2| db $1E
|1493E3| dw $0B45 ; copy 4 backtracking $346
|1493E5| db $C0
|1493E6| db $1D
|1493E7| db $C1
|1493E8| db $1D
|1493E9| db $C2
|1493EA| db $1D
|1493EB| db $C3
|1493EC| db $1D
|1493ED| dw $2807 ; copy 8 backtracking $008
|1493EF| dw $48F7 ; copy 12 backtracking $0F8
|1493F1| db $D5
|1493F2| db $1D

|1493F3| dw $0B22 ; block header
|1493F5| db $D6
|1493F6| dw $110F ; copy 5 backtracking $110
|1493F8| db $7A
|1493F9| db $1E
|1493FA| db $7B
|1493FB| dw $0001 ; copy 3 backtracking $002
|1493FD| db $7C
|1493FE| db $1E
|1493FF| dw $1807 ; copy 6 backtracking $008
|149401| dw $2803 ; copy 8 backtracking $004
|149403| db $7C
|149404| dw $003F ; copy 3 backtracking $040
|149406| db $C4
|149407| db $1D
|149408| db $D0
|149409| db $1D

|14940A| dw $31A0 ; block header
|14940C| db $D1
|14940D| db $1D
|14940E| db $D2
|14940F| db $1D
|149410| db $D3
|149411| dw $3007 ; copy 9 backtracking $008
|149413| db $D4
|149414| dw $0141 ; copy 3 backtracking $142
|149416| dw $287F ; copy 8 backtracking $080
|149418| db $E5
|149419| db $1D
|14941A| db $E6
|14941B| dw $E03F ; copy 31 backtracking $040
|14941D| dw $0BC7 ; copy 4 backtracking $3C8
|14941F| db $E1
|149420| db $1D

|149421| dw $F478 ; block header
|149423| db $E2
|149424| db $1D
|149425| db $E3
|149426| dw $0177 ; copy 3 backtracking $178
|149428| dw $2807 ; copy 8 backtracking $008
|14942A| dw $6977 ; copy 16 backtracking $178
|14942C| dw $387F ; copy 10 backtracking $080
|14942E| db $05
|14942F| db $1E
|149430| db $15
|149431| dw $4001 ; copy 11 backtracking $002
|149433| db $25
|149434| dw $203F ; copy 7 backtracking $040
|149436| dw $7805 ; copy 18 backtracking $006
|149438| dw $28FF ; copy 8 backtracking $100
|14943A| dw $683F ; copy 16 backtracking $040

|14943C| dw $6C20 ; block header
|14943E| db $0B
|14943F| db $12
|149440| db $63
|149441| db $12
|149442| db $67
|149443| dw $06B7 ; copy 3 backtracking $6B8
|149445| db $0E
|149446| db $15
|149447| db $0F
|149448| db $15
|149449| dw $0803 ; copy 4 backtracking $004
|14944B| dw $1EF5 ; copy 6 backtracking $6F6
|14944D| db $9D
|14944E| dw $231F ; copy 7 backtracking $320
|149450| dw $0C4F ; copy 4 backtracking $450
|149452| db $06

|149453| dw $2000 ; block header
|149455| db $38
|149456| db $07
|149457| db $38
|149458| db $08
|149459| db $38
|14945A| db $08
|14945B| db $78
|14945C| db $07
|14945D| db $78
|14945E| db $06
|14945F| db $78
|149460| db $00
|149461| db $60
|149462| dw $687F ; copy 16 backtracking $080
|149464| db $0C
|149465| db $12

|149466| dw $00B8 ; block header
|149468| db $73
|149469| db $12
|14946A| db $77
|14946B| dw $06B7 ; copy 3 backtracking $6B8
|14946D| dw $283F ; copy 8 backtracking $040
|14946F| dw $1EF5 ; copy 6 backtracking $6F6
|149471| db $7D
|149472| dw $303F ; copy 9 backtracking $040
|149474| db $0F
|149475| db $38
|149476| db $16
|149477| db $38
|149478| db $17
|149479| db $38
|14947A| db $18
|14947B| db $38

|14947C| dw $4100 ; block header
|14947E| db $18
|14947F| db $78
|149480| db $17
|149481| db $78
|149482| db $16
|149483| db $78
|149484| db $0F
|149485| db $78
|149486| dw $68BF ; copy 16 backtracking $0C0
|149488| db $06
|149489| db $12
|14948A| db $2B
|14948B| db $12
|14948C| db $2C
|14948D| dw $06BB ; copy 3 backtracking $6BC
|14948F| db $1E

|149490| dw $00A4 ; block header
|149492| db $15
|149493| db $1F
|149494| dw $00C8 ; copy 3 backtracking $0C9
|149496| db $1F
|149497| db $15
|149498| dw $1EF5 ; copy 6 backtracking $6F6
|14949A| db $8D
|14949B| dw $307F ; copy 9 backtracking $080
|14949D| db $1F
|14949E| db $38
|14949F| db $26
|1494A0| db $38
|1494A1| db $27
|1494A2| db $38
|1494A3| db $28
|1494A4| db $38

|1494A5| dw $0180 ; block header
|1494A7| db $28
|1494A8| db $78
|1494A9| db $27
|1494AA| db $78
|1494AB| db $26
|1494AC| db $78
|1494AD| db $1F
|1494AE| dw $303F ; copy 9 backtracking $040
|1494B0| dw $18F7 ; copy 6 backtracking $0F8
|1494B2| db $25
|1494B3| db $1E
|1494B4| db $1A
|1494B5| db $12
|1494B6| db $3B
|1494B7| db $12
|1494B8| db $3C

|1494B9| dw $00E1 ; block header
|1494BB| dw $07AF ; copy 3 backtracking $7B0
|1494BD| db $2E
|1494BE| db $15
|1494BF| db $2F
|1494C0| db $15
|1494C1| dw $0803 ; copy 4 backtracking $004
|1494C3| dw $1EF5 ; copy 6 backtracking $6F6
|1494C5| dw $18BF ; copy 6 backtracking $0C0
|1494C7| db $2F
|1494C8| db $78
|1494C9| db $02
|1494CA| db $78
|1494CB| db $01
|1494CC| db $78
|1494CD| db $36
|1494CE| db $18

|1494CF| dw $4002 ; block header
|1494D1| db $37
|1494D2| dw $007E ; copy 3 backtracking $07F
|1494D4| db $38
|1494D5| db $18
|1494D6| db $37
|1494D7| db $58
|1494D8| db $36
|1494D9| db $58
|1494DA| db $01
|1494DB| db $38
|1494DC| db $02
|1494DD| db $38
|1494DE| db $2F
|1494DF| db $38
|1494E0| dw $4ACF ; copy 12 backtracking $2D0
|1494E2| db $2A

|1494E3| dw $1A10 ; block header
|1494E5| db $12
|1494E6| db $48
|1494E7| db $12
|1494E8| db $49
|1494E9| dw $04A9 ; copy 3 backtracking $4AA
|1494EB| db $3E
|1494EC| db $15
|1494ED| db $3F
|1494EE| db $15
|1494EF| dw $0803 ; copy 4 backtracking $004
|1494F1| db $3A
|1494F2| dw $24F7 ; copy 7 backtracking $4F8
|1494F4| dw $0D4D ; copy 4 backtracking $54E
|1494F6| db $3F
|1494F7| db $78
|1494F8| db $2E

|1494F9| dw $0000 ; 16 bytes raw
|1494FB| db $78, $2D, $78, $4A, $58, $0B, $18, $0C
|149503| db $18, $0D, $18, $0E, $18, $4A, $18, $2D

|14950B| dw $0010 ; block header
|14950D| db $38
|14950E| db $2E
|14950F| db $38
|149510| db $3F
|149511| dw $203F ; copy 7 backtracking $040
|149513| db $4D
|149514| db $98
|149515| db $4C
|149516| db $18
|149517| db $00
|149518| db $00
|149519| db $3A
|14951A| db $12
|14951B| db $58
|14951C| db $12
|14951D| db $59

|14951E| dw $20E1 ; block header
|149520| dw $04E9 ; copy 3 backtracking $4EA
|149522| db $4E
|149523| db $15
|149524| db $4F
|149525| db $15
|149526| dw $0803 ; copy 4 backtracking $004
|149528| dw $2CF7 ; copy 8 backtracking $4F8
|14952A| dw $0D8D ; copy 4 backtracking $58E
|14952C| db $4F
|14952D| db $78
|14952E| db $3E
|14952F| db $78
|149530| db $3D
|149531| dw $00F1 ; copy 3 backtracking $0F2
|149533| db $1B
|149534| db $18

|149535| dw $8820 ; block header
|149537| db $1C
|149538| db $18
|149539| db $1D
|14953A| db $18
|14953B| db $1E
|14953C| dw $002D ; copy 3 backtracking $02E
|14953E| db $3D
|14953F| db $38
|149540| db $3E
|149541| db $38
|149542| db $4F
|149543| dw $283F ; copy 8 backtracking $040
|149545| db $18
|149546| db $4D
|149547| db $58
|149548| dw $001B ; copy 3 backtracking $01C

|14954A| dw $6800 ; block header
|14954C| db $12
|14954D| db $68
|14954E| db $12
|14954F| db $69
|149550| db $12
|149551| db $1C
|149552| db $12
|149553| db $5E
|149554| db $15
|149555| db $5F
|149556| db $15
|149557| dw $0803 ; copy 4 backtracking $004
|149559| db $1C
|14955A| dw $24F7 ; copy 7 backtracking $4F8
|14955C| dw $0DCD ; copy 4 backtracking $5CE
|14955E| db $2C

|14955F| dw $1870 ; block header
|149561| db $58
|149562| db $2B
|149563| db $58
|149564| db $2A
|149565| dw $0023 ; copy 3 backtracking $024
|149567| dw $286B ; copy 8 backtracking $06C
|149569| dw $00AD ; copy 3 backtracking $0AE
|14956B| db $18
|14956C| db $2B
|14956D| db $18
|14956E| db $2C
|14956F| dw $1009 ; copy 5 backtracking $00A
|149571| dw $2B93 ; copy 8 backtracking $394
|149573| db $42
|149574| db $11
|149575| db $78

|149576| dw $0E00 ; block header
|149578| db $12
|149579| db $79
|14957A| db $12
|14957B| db $41
|14957C| db $11
|14957D| db $6E
|14957E| db $15
|14957F| db $6F
|149580| db $15
|149581| dw $0803 ; copy 4 backtracking $004
|149583| dw $2CF7 ; copy 8 backtracking $4F8
|149585| dw $0E0D ; copy 4 backtracking $60E
|149587| db $3C
|149588| db $58
|149589| db $3B
|14958A| db $58

|14958B| dw $010E ; block header
|14958D| db $3A
|14958E| dw $183F ; copy 6 backtracking $040
|149590| dw $106B ; copy 5 backtracking $06C
|149592| dw $00AD ; copy 3 backtracking $0AE
|149594| db $18
|149595| db $3B
|149596| db $18
|149597| db $3C
|149598| dw $183F ; copy 6 backtracking $040
|14959A| db $20
|14959B| db $03
|14959C| db $38
|14959D| db $04
|14959E| db $38
|14959F| db $05
|1495A0| db $38

|1495A1| dw $41E0 ; block header
|1495A3| db $05
|1495A4| db $78
|1495A5| db $04
|1495A6| db $78
|1495A7| db $03
|1495A8| dw $29D7 ; copy 8 backtracking $1D8
|1495AA| dw $24D7 ; copy 7 backtracking $4D8
|1495AC| dw $2BE3 ; copy 8 backtracking $3E4
|1495AE| dw $4AF3 ; copy 12 backtracking $2F4
|1495B0| db $EA
|1495B1| db $1D
|1495B2| db $E8
|1495B3| db $1D
|1495B4| db $E9
|1495B5| dw $0005 ; copy 3 backtracking $006
|1495B7| db $EB

|1495B8| dw $0002 ; block header
|1495BA| db $11
|1495BB| dw $1801 ; copy 6 backtracking $002
|1495BD| db $12
|1495BE| db $38
|1495BF| db $13
|1495C0| db $38
|1495C1| db $14
|1495C2| db $38
|1495C3| db $15
|1495C4| db $38
|1495C5| db $15
|1495C6| db $78
|1495C7| db $14
|1495C8| db $78
|1495C9| db $13
|1495CA| db $78

|1495CB| dw $483E ; block header
|1495CD| db $12
|1495CE| dw $11D7 ; copy 5 backtracking $1D8
|1495D0| dw $2BE3 ; copy 8 backtracking $3E4
|1495D2| dw $2B6B ; copy 8 backtracking $36C
|1495D4| dw $2BEB ; copy 8 backtracking $3EC
|1495D6| dw $0AF3 ; copy 4 backtracking $2F4
|1495D8| db $FA
|1495D9| db $1D
|1495DA| db $F8
|1495DB| db $1D
|1495DC| db $F9
|1495DD| dw $0005 ; copy 3 backtracking $006
|1495DF| db $FB
|1495E0| db $11
|1495E1| dw $1801 ; copy 6 backtracking $002
|1495E3| db $22

|1495E4| dw $C000 ; block header
|1495E6| db $38
|1495E7| db $23
|1495E8| db $38
|1495E9| db $24
|1495EA| db $38
|1495EB| db $25
|1495EC| db $38
|1495ED| db $25
|1495EE| db $78
|1495EF| db $24
|1495F0| db $78
|1495F1| db $23
|1495F2| db $78
|1495F3| db $22
|1495F4| dw $1217 ; copy 5 backtracking $218
|1495F6| dw $6877 ; copy 16 backtracking $078

|1495F8| dw $0003 ; block header
|1495FA| dw $2C2B ; copy 8 backtracking $42C
|1495FC| dw $4C7F ; copy 12 backtracking $480
|1495FE| db $ED
|1495FF| db $51
|149600| db $EC
|149601| db $51
|149602| db $EC
|149603| db $11
|149604| db $ED
|149605| db $11
|149606| db $32
|149607| db $38
|149608| db $33
|149609| db $38
|14960A| db $34
|14960B| db $38

|14960C| dw $1E00 ; block header
|14960E| db $35
|14960F| db $38
|149610| db $35
|149611| db $78
|149612| db $34
|149613| db $78
|149614| db $33
|149615| db $78
|149616| db $32
|149617| dw $1257 ; copy 5 backtracking $258
|149619| dw $2BE3 ; copy 8 backtracking $3E4
|14961B| dw $6BEB ; copy 16 backtracking $3EC
|14961D| dw $4CBF ; copy 12 backtracking $4C0
|14961F| db $FD
|149620| db $51
|149621| db $FC

|149622| dw $3FF0 ; block header
|149624| db $51
|149625| db $FC
|149626| db $11
|149627| db $FD
|149628| dw $273F ; copy 7 backtracking $740
|14962A| dw $1DFB ; copy 6 backtracking $5FC
|14962C| dw $4E05 ; copy 12 backtracking $606
|14962E| dw $4E11 ; copy 12 backtracking $612
|149630| dw $4F2F ; copy 12 backtracking $730
|149632| dw $0B25 ; copy 4 backtracking $326
|149634| dw $282F ; copy 8 backtracking $030
|149636| dw $0F43 ; copy 4 backtracking $744
|149638| dw $1F3F ; copy 6 backtracking $740
|14963A| dw $583F ; copy 14 backtracking $040
|14963C| db $0D
|14963D| db $0E

|14963E| dw $01FC ; block header
|149640| db $0E
|149641| db $0E
|149642| dw $4E11 ; copy 12 backtracking $612
|149644| dw $4F2F ; copy 12 backtracking $730
|149646| dw $0B25 ; copy 4 backtracking $326
|149648| dw $286F ; copy 8 backtracking $070
|14964A| dw $0827 ; copy 4 backtracking $028
|14964C| dw $0F3F ; copy 4 backtracking $740
|14964E| dw $387F ; copy 10 backtracking $080
|149650| db $77
|149651| db $09
|149652| db $78
|149653| db $09
|149654| db $A7
|149655| db $09
|149656| db $A8

|149657| dw $80FE ; block header
|149659| db $09
|14965A| dw $087F ; copy 4 backtracking $080
|14965C| dw $380B ; copy 10 backtracking $00C
|14965E| dw $2F6F ; copy 8 backtracking $770
|149660| dw $0F2F ; copy 4 backtracking $730
|149662| dw $0B25 ; copy 4 backtracking $326
|149664| dw $487F ; copy 12 backtracking $080
|149666| dw $58BF ; copy 14 backtracking $0C0
|149668| db $87
|149669| db $09
|14966A| db $88
|14966B| db $09
|14966C| db $B7
|14966D| db $09
|14966E| db $B8
|14966F| dw $103F ; copy 5 backtracking $040

|149671| dw $F80F ; block header
|149673| dw $380B ; copy 10 backtracking $00C
|149675| dw $48BF ; copy 12 backtracking $0C0
|149677| dw $0B25 ; copy 4 backtracking $326
|149679| dw $B8BF ; copy 26 backtracking $0C0
|14967B| db $97
|14967C| db $09
|14967D| db $98
|14967E| db $09
|14967F| db $C7
|149680| db $09
|149681| db $C8
|149682| dw $107F ; copy 5 backtracking $080
|149684| dw $380B ; copy 10 backtracking $00C
|149686| dw $48BF ; copy 12 backtracking $0C0
|149688| dw $0B25 ; copy 4 backtracking $326
|14968A| dw $48FF ; copy 12 backtracking $100

|14968C| dw $7D65 ; block header
|14968E| dw $08BF ; copy 4 backtracking $0C0
|149690| db $2D
|149691| dw $17CF ; copy 5 backtracking $7D0
|149693| db $2E
|149694| db $0E
|149695| dw $4E05 ; copy 12 backtracking $606
|149697| dw $4E11 ; copy 12 backtracking $612
|149699| db $5E
|14969A| dw $101F ; copy 5 backtracking $020
|14969C| db $2F
|14969D| dw $10BF ; copy 5 backtracking $0C0
|14969F| dw $0B25 ; copy 4 backtracking $326
|1496A1| dw $282F ; copy 8 backtracking $030
|1496A3| dw $0813 ; copy 4 backtracking $014
|1496A5| dw $097F ; copy 4 backtracking $180
|1496A7| db $19

|1496A8| dw $F1F7 ; block header
|1496AA| dw $27CF ; copy 7 backtracking $7D0
|1496AC| dw $4E05 ; copy 12 backtracking $606
|1496AE| dw $4E11 ; copy 12 backtracking $612
|1496B0| db $3D
|1496B1| dw $201F ; copy 7 backtracking $020
|1496B3| dw $0E17 ; copy 4 backtracking $618
|1496B5| dw $0B25 ; copy 4 backtracking $326
|1496B7| dw $182F ; copy 6 backtracking $030
|1496B9| dw $1803 ; copy 6 backtracking $004
|1496BB| db $AE
|1496BC| db $11
|1496BD| db $AF
|1496BE| dw $77D7 ; copy 17 backtracking $7D8
|1496C0| dw $5807 ; copy 14 backtracking $008
|1496C2| dw $5E17 ; copy 14 backtracking $618
|1496C4| dw $0B25 ; copy 4 backtracking $326

|1496C6| dw $FFF6 ; block header
|1496C8| db $40
|1496C9| dw $0625 ; copy 3 backtracking $626
|1496CB| dw $1801 ; copy 6 backtracking $002
|1496CD| db $43
|1496CE| dw $21FF ; copy 7 backtracking $200
|1496D0| dw $49F9 ; copy 12 backtracking $1FA
|1496D2| dw $4EE5 ; copy 12 backtracking $6E6
|1496D4| dw $4A11 ; copy 12 backtracking $212
|1496D6| dw $1F57 ; copy 6 backtracking $758
|1496D8| dw $4A23 ; copy 12 backtracking $224
|1496DA| dw $0D31 ; copy 4 backtracking $532
|1496DC| dw $19FF ; copy 6 backtracking $200
|1496DE| dw $49F9 ; copy 12 backtracking $1FA
|1496E0| dw $4F25 ; copy 12 backtracking $726
|1496E2| dw $4A05 ; copy 12 backtracking $206
|1496E4| dw $1F57 ; copy 6 backtracking $758

|1496E6| dw $FFBF ; block header
|1496E8| dw $4A17 ; copy 12 backtracking $218
|1496EA| dw $0D31 ; copy 4 backtracking $532
|1496EC| dw $19FF ; copy 6 backtracking $200
|1496EE| dw $49F9 ; copy 12 backtracking $1FA
|1496F0| dw $587F ; copy 14 backtracking $080
|1496F2| dw $3A11 ; copy 10 backtracking $212
|1496F4| db $4F
|1496F5| dw $11FF ; copy 5 backtracking $200
|1496F7| dw $4AA3 ; copy 12 backtracking $2A4
|1496F9| dw $0D31 ; copy 4 backtracking $532
|1496FB| dw $28BF ; copy 8 backtracking $0C0
|1496FD| dw $39F9 ; copy 10 backtracking $1FA
|1496FF| dw $58BF ; copy 14 backtracking $0C0
|149701| dw $3A11 ; copy 10 backtracking $212
|149703| dw $78BF ; copy 18 backtracking $0C0
|149705| dw $0D31 ; copy 4 backtracking $532

|149707| dw $D7FF ; block header
|149709| dw $28BF ; copy 8 backtracking $0C0
|14970B| dw $39F9 ; copy 10 backtracking $1FA
|14970D| dw $58FF ; copy 14 backtracking $100
|14970F| dw $3A11 ; copy 10 backtracking $212
|149711| dw $18BF ; copy 6 backtracking $0C0
|149713| dw $48FF ; copy 12 backtracking $100
|149715| dw $0D31 ; copy 4 backtracking $532
|149717| dw $19FF ; copy 6 backtracking $200
|149719| dw $49ED ; copy 12 backtracking $1EE
|14971B| dw $4E5D ; copy 12 backtracking $65E
|14971D| dw $4A05 ; copy 12 backtracking $206
|14971F| db $5F
|149720| dw $12BF ; copy 5 backtracking $2C0
|149722| db $29
|149723| dw $41FB ; copy 11 backtracking $1FC
|149725| dw $0D31 ; copy 4 backtracking $532

|149727| dw $FF9F ; block header
|149729| dw $19FF ; copy 6 backtracking $200
|14972B| dw $79ED ; copy 18 backtracking $1EE
|14972D| dw $7A11 ; copy 18 backtracking $212
|14972F| dw $19FF ; copy 6 backtracking $200
|149731| dw $39F9 ; copy 10 backtracking $1FA
|149733| db $3F
|149734| db $0E
|149735| dw $0D31 ; copy 4 backtracking $532
|149737| dw $F9FF ; copy 34 backtracking $200
|149739| dw $59FF ; copy 14 backtracking $200
|14973B| dw $4A17 ; copy 12 backtracking $218
|14973D| dw $0D31 ; copy 4 backtracking $532
|14973F| dw $0EF5 ; copy 4 backtracking $6F6
|149741| dw $0B9F ; copy 4 backtracking $3A0
|149743| dw $89F7 ; copy 20 backtracking $1F8
|149745| dw $0F11 ; copy 4 backtracking $712

|149747| dw $DDCD ; block header
|149749| dw $1E07 ; copy 6 backtracking $608
|14974B| db $2A
|14974C| dw $06CB ; copy 3 backtracking $6CC
|14974E| dw $0F0F ; copy 4 backtracking $710
|149750| db $0B
|149751| db $12
|149752| dw $2CF7 ; copy 8 backtracking $4F8
|149754| dw $2C3F ; copy 8 backtracking $440
|149756| dw $0EF5 ; copy 4 backtracking $6F6
|149758| db $4E
|149759| dw $A1F7 ; copy 23 backtracking $1F8
|14975B| dw $0F11 ; copy 4 backtracking $712
|14975D| dw $1E07 ; copy 6 backtracking $608
|14975F| db $3A
|149760| dw $06CB ; copy 3 backtracking $6CC
|149762| dw $0F0F ; copy 4 backtracking $710

|149764| dw $E6FC ; block header
|149766| db $0C
|149767| db $12
|149768| dw $2CF7 ; copy 8 backtracking $4F8
|14976A| dw $2C7F ; copy 8 backtracking $480
|14976C| dw $0EF5 ; copy 4 backtracking $6F6
|14976E| dw $A87F ; copy 24 backtracking $080
|149770| dw $0F11 ; copy 4 backtracking $712
|149772| dw $1E07 ; copy 6 backtracking $608
|149774| db $1B
|149775| dw $06CB ; copy 3 backtracking $6CC
|149777| dw $0F0F ; copy 4 backtracking $710
|149779| db $06
|14977A| db $12
|14977B| dw $6CBF ; copy 16 backtracking $4C0
|14977D| dw $0EF5 ; copy 4 backtracking $6F6
|14977F| dw $A8BF ; copy 24 backtracking $0C0

|149781| dw $03DD ; block header
|149783| dw $0F11 ; copy 4 backtracking $712
|149785| db $43
|149786| dw $030B ; copy 3 backtracking $30C
|149788| dw $0B0F ; copy 4 backtracking $310
|14978A| dw $1F0F ; copy 6 backtracking $710
|14978C| db $1A
|14978D| dw $703F ; copy 17 backtracking $040
|14978F| dw $0EF5 ; copy 4 backtracking $6F6
|149791| dw $A8FF ; copy 24 backtracking $100
|149793| dw $0F11 ; copy 4 backtracking $712
|149795| db $6A
|149796| db $1E
|149797| db $D4
|149798| db $0C
|149799| db $D5
|14979A| db $0C

|14979B| dw $0000 ; 16 bytes raw
|14979D| db $D6, $0C, $D7, $0C, $D8, $0C, $D9, $0C
|1497A5| db $B0, $0C, $B1, $0C, $B2, $0C, $B3, $0C

|1497AD| dw $1DC0 ; block header
|1497AF| db $6C
|1497B0| db $1E
|1497B1| db $00
|1497B2| db $00
|1497B3| db $EE
|1497B4| db $11
|1497B5| dw $0801 ; copy 4 backtracking $002
|1497B7| dw $0EF5 ; copy 4 backtracking $6F6
|1497B9| dw $0BDF ; copy 4 backtracking $3E0
|1497BB| db $2F
|1497BC| dw $5337 ; copy 13 backtracking $338
|1497BE| dw $19E5 ; copy 6 backtracking $1E6
|1497C0| dw $0F11 ; copy 4 backtracking $712
|1497C2| db $7A
|1497C3| db $1E
|1497C4| db $E4

|1497C5| dw $0000 ; 16 bytes raw
|1497C7| db $0C, $E5, $0C, $E6, $0C, $E7, $0C, $E8
|1497CF| db $0C, $E9, $0C, $C0, $0C, $C1, $0C, $C2

|1497D7| dw $0390 ; block header
|1497D9| db $0C
|1497DA| db $C3
|1497DB| db $0C
|1497DC| db $7C
|1497DD| dw $003F ; copy 3 backtracking $040
|1497DF| db $FE
|1497E0| db $11
|1497E1| dw $0801 ; copy 4 backtracking $002
|1497E3| dw $6BCF ; copy 16 backtracking $3D0
|1497E5| dw $69DF ; copy 16 backtracking $1E0
|1497E7| db $7A
|1497E8| db $1E
|1497E9| db $F4
|1497EA| db $0C
|1497EB| db $F5
|1497EC| db $0C

|1497ED| dw $8000 ; block header
|1497EF| db $F6
|1497F0| db $0C
|1497F1| db $F7
|1497F2| db $0C
|1497F3| db $F8
|1497F4| db $0C
|1497F5| db $F9
|1497F6| db $0C
|1497F7| db $D0
|1497F8| db $0C
|1497F9| db $D1
|1497FA| db $0C
|1497FB| db $D2
|1497FC| db $0C
|1497FD| db $D3
|1497FE| dw $103F ; copy 5 backtracking $040

|149800| dw $0007 ; block header
|149802| dw $196A ; copy 6 backtracking $16B
|149804| dw $6BCF ; copy 16 backtracking $3D0
|149806| dw $69DF ; copy 16 backtracking $1E0
|149808| db $7A
|149809| db $1E
|14980A| db $AA
|14980B| db $0C
|14980C| db $AB
|14980D| db $0C
|14980E| db $AC
|14980F| db $0C
|149810| db $AD
|149811| db $0C
|149812| db $AE
|149813| db $0C
|149814| db $AF

|149815| dw $1C00 ; block header
|149817| db $0C
|149818| db $E0
|149819| db $0C
|14981A| db $E1
|14981B| db $0C
|14981C| db $E2
|14981D| db $0C
|14981E| db $E3
|14981F| db $0C
|149820| db $25
|149821| dw $303F ; copy 9 backtracking $040
|149823| dw $16EB ; copy 5 backtracking $6EC
|149825| dw $8003 ; copy 19 backtracking $004
|149827| db $84
|149828| db $0C
|149829| db $85

|14982A| dw $0400 ; block header
|14982C| db $0C
|14982D| db $86
|14982E| db $0C
|14982F| db $87
|149830| db $0C
|149831| db $88
|149832| db $0C
|149833| db $89
|149834| db $0C
|149835| db $8A
|149836| dw $1007 ; copy 5 backtracking $008
|149838| db $8B
|149839| db $0C
|14983A| db $8C
|14983B| db $0C
|14983C| db $8D

|14983D| dw $0002 ; block header
|14983F| db $0C
|149840| dw $071B ; copy 3 backtracking $71C
|149842| db $29
|149843| db $00
|149844| db $69
|149845| db $00
|149846| db $20
|149847| db $21
|149848| db $09
|149849| db $22
|14984A| db $09
|14984B| db $22
|14984C| db $49
|14984D| db $21
|14984E| db $49
|14984F| db $00

|149850| dw $0000 ; 16 bytes raw
|149852| db $20, $A4, $2C, $A5, $2C, $A6, $2C, $A7
|14985A| db $2C, $A8, $2C, $A9, $2C, $80, $2C, $81

|149862| dw $0000 ; 16 bytes raw
|149864| db $2C, $82, $2C, $83, $2C, $00, $20, $94
|14986C| db $0C, $95, $0C, $96, $0C, $97, $0C, $98

|149874| dw $4410 ; block header
|149876| db $0C
|149877| db $99
|149878| db $0C
|149879| db $9A
|14987A| dw $1007 ; copy 5 backtracking $008
|14987C| db $9B
|14987D| db $0C
|14987E| db $9C
|14987F| db $0C
|149880| db $9D
|149881| dw $003F ; copy 3 backtracking $040
|149883| db $10
|149884| db $29
|149885| db $10
|149886| dw $003F ; copy 3 backtracking $040
|149888| db $31

|149889| dw $0040 ; block header
|14988B| db $09
|14988C| db $32
|14988D| db $09
|14988E| db $32
|14988F| db $49
|149890| db $31
|149891| dw $003F ; copy 3 backtracking $040
|149893| db $B4
|149894| db $2C
|149895| db $B5
|149896| db $2C
|149897| db $B6
|149898| db $2C
|149899| db $B7
|14989A| db $2C
|14989B| db $B8

|14989C| dw $4400 ; block header
|14989E| db $2C
|14989F| db $B9
|1498A0| db $2C
|1498A1| db $90
|1498A2| db $2C
|1498A3| db $91
|1498A4| db $2C
|1498A5| db $92
|1498A6| db $2C
|1498A7| db $93
|1498A8| dw $003F ; copy 3 backtracking $040
|1498AA| db $8E
|1498AB| db $1C
|1498AC| db $8F
|1498AD| dw $0001 ; copy 3 backtracking $002
|1498AF| db $F0

|1498B0| dw $1808 ; block header
|1498B2| db $0C
|1498B3| db $F1
|1498B4| db $0C
|1498B5| dw $4807 ; copy 12 backtracking $008
|1498B7| db $9E
|1498B8| db $1C
|1498B9| db $00
|1498BA| db $20
|1498BB| db $20
|1498BC| db $29
|1498BD| db $20
|1498BE| dw $007F ; copy 3 backtracking $080
|1498C0| dw $38BF ; copy 10 backtracking $0C0
|1498C2| db $C4
|1498C3| db $2C
|1498C4| db $C5

|1498C5| dw $0000 ; 16 bytes raw
|1498C7| db $2C, $C6, $2C, $C7, $2C, $C8, $2C, $C9
|1498CF| db $2C, $A0, $2C, $A1, $2C, $A2, $2C, $A3

|1498D7| dw $4391 ; block header
|1498D9| dw $007F ; copy 3 backtracking $080
|1498DB| db $05
|1498DC| db $1E
|1498DD| db $15
|1498DE| dw $0001 ; copy 3 backtracking $002
|1498E0| db $25
|1498E1| db $1E
|1498E2| dw $1807 ; copy 6 backtracking $008
|1498E4| dw $2803 ; copy 8 backtracking $004
|1498E6| dw $08F7 ; copy 4 backtracking $0F8
|1498E8| db $30
|1498E9| db $09
|1498EA| db $30
|1498EB| db $49
|1498EC| dw $3BA3 ; copy 10 backtracking $3A4
|1498EE| db $2B

|1498EF| dw $1800 ; block header
|1498F1| db $15
|1498F2| db $1B
|1498F3| db $15
|1498F4| db $2C
|1498F5| db $15
|1498F6| db $1C
|1498F7| db $15
|1498F8| db $2D
|1498F9| db $15
|1498FA| db $1D
|1498FB| db $15
|1498FC| dw $480B ; copy 12 backtracking $00C
|1498FE| dw $0AC8 ; copy 4 backtracking $2C9
|149900| db $80
|149901| db $1D
|149902| db $81

|149903| dw $0260 ; block header
|149905| db $1D
|149906| db $82
|149907| db $1D
|149908| db $83
|149909| db $1D
|14990A| dw $2807 ; copy 8 backtracking $008
|14990C| dw $0ADC ; copy 4 backtracking $2DD
|14990E| db $13
|14990F| db $02
|149910| dw $1801 ; copy 6 backtracking $002
|149912| db $40
|149913| db $12
|149914| db $41
|149915| db $12
|149916| db $12
|149917| db $12

|149918| dw $0E00 ; block header
|14991A| db $39
|14991B| db $12
|14991C| db $09
|14991D| db $15
|14991E| db $0A
|14991F| db $15
|149920| db $08
|149921| db $15
|149922| db $09
|149923| dw $0001 ; copy 3 backtracking $002
|149925| dw $5807 ; copy 14 backtracking $008
|149927| dw $0B08 ; copy 4 backtracking $309
|149929| db $90
|14992A| db $1D
|14992B| db $91
|14992C| db $1D

|14992D| dw $0230 ; block header
|14992F| db $92
|149930| db $1D
|149931| db $93
|149932| db $1D
|149933| dw $2807 ; copy 8 backtracking $008
|149935| dw $483F ; copy 12 backtracking $040
|149937| db $50
|149938| db $12
|149939| db $51
|14993A| dw $103F ; copy 5 backtracking $040
|14993C| db $19
|14993D| db $15
|14993E| db $1A
|14993F| db $15
|149940| db $18
|149941| db $15

|149942| dw $300E ; block header
|149944| db $19
|149945| dw $0001 ; copy 3 backtracking $002
|149947| dw $5807 ; copy 14 backtracking $008
|149949| dw $0B48 ; copy 4 backtracking $349
|14994B| db $A0
|14994C| db $1D
|14994D| db $A1
|14994E| db $1D
|14994F| db $A2
|149950| db $1D
|149951| db $A3
|149952| db $1D
|149953| dw $2807 ; copy 8 backtracking $008
|149955| dw $487F ; copy 12 backtracking $080
|149957| db $60
|149958| db $12

|149959| dw $3008 ; block header
|14995B| db $61
|14995C| db $12
|14995D| db $62
|14995E| dw $E03F ; copy 31 backtracking $040
|149960| db $B0
|149961| db $1D
|149962| db $B1
|149963| db $1D
|149964| db $B2
|149965| db $1D
|149966| db $B3
|149967| db $1D
|149968| dw $2807 ; copy 8 backtracking $008
|14996A| dw $48BF ; copy 12 backtracking $0C0
|14996C| db $70
|14996D| db $12

|14996E| dw $0048 ; block header
|149970| db $71
|149971| db $12
|149972| db $72
|149973| dw $C87F ; copy 28 backtracking $080
|149975| db $12
|149976| db $21
|149977| dw $00DF ; copy 3 backtracking $0E0
|149979| db $03
|14997A| db $52
|14997B| db $03
|14997C| db $12
|14997D| db $12
|14997E| db $52
|14997F| db $21
|149980| db $52
|149981| db $00

|149982| dw $003A ; block header
|149984| db $52
|149985| dw $180F ; copy 6 backtracking $010
|149987| db $39
|149988| dw $00F1 ; copy 3 backtracking $0F2
|14998A| dw $180F ; copy 6 backtracking $010
|14998C| dw $0807 ; copy 4 backtracking $008
|14998E| db $41
|14998F| db $52
|149990| db $40
|149991| db $52
|149992| db $29
|149993| db $15
|149994| db $2A
|149995| db $15
|149996| db $28
|149997| db $15

|149998| dw $0196 ; block header
|14999A| db $29
|14999B| dw $0001 ; copy 3 backtracking $002
|14999D| dw $5807 ; copy 14 backtracking $008
|14999F| db $10
|1499A0| dw $502F ; copy 13 backtracking $030
|1499A2| db $10
|1499A3| db $52
|1499A4| dw $680F ; copy 16 backtracking $010
|1499A6| dw $0847 ; copy 4 backtracking $048
|1499A8| db $51
|1499A9| db $52
|1499AA| db $50
|1499AB| db $52
|1499AC| db $38
|1499AD| db $15
|1499AE| db $3D

|1499AF| dw $4A00 ; block header
|1499B1| db $15
|1499B2| db $39
|1499B3| db $15
|1499B4| db $3C
|1499B5| db $15
|1499B6| db $3A
|1499B7| db $15
|1499B8| db $3B
|1499B9| db $15
|1499BA| dw $480B ; copy 12 backtracking $00C
|1499BC| db $20
|1499BD| dw $506F ; copy 13 backtracking $070
|1499BF| db $20
|1499C0| db $52
|1499C1| dw $680F ; copy 16 backtracking $010
|1499C3| db $39

|1499C4| dw $2080 ; block header
|1499C6| db $12
|1499C7| db $62
|1499C8| db $52
|1499C9| db $61
|1499CA| db $52
|1499CB| db $60
|1499CC| db $52
|1499CD| dw $9CF3 ; copy 22 backtracking $4F4
|1499CF| db $43
|1499D0| db $11
|1499D1| db $04
|1499D2| db $12
|1499D3| db $31
|1499D4| dw $30AF ; copy 9 backtracking $0B0
|1499D6| db $31
|1499D7| db $52

|1499D8| dw $D028 ; block header
|1499DA| db $04
|1499DB| db $52
|1499DC| db $30
|1499DD| dw $500F ; copy 13 backtracking $010
|1499DF| db $30
|1499E0| dw $00BF ; copy 3 backtracking $0C0
|1499E2| db $72
|1499E3| db $52
|1499E4| db $71
|1499E5| db $52
|1499E6| db $70
|1499E7| db $52
|1499E8| dw $1CDD ; copy 6 backtracking $4DE
|1499EA| db $2A
|1499EB| dw $34E7 ; copy 9 backtracking $4E8
|1499ED| dw $0DD3 ; copy 4 backtracking $5D4

|1499EF| dw $6F86 ; block header
|1499F1| db $1D
|1499F2| dw $45E3 ; copy 11 backtracking $5E4
|1499F4| dw $6DEF ; copy 16 backtracking $5F0
|1499F6| db $48
|1499F7| db $31
|1499F8| db $49
|1499F9| db $31
|1499FA| dw $0803 ; copy 4 backtracking $004
|1499FC| dw $2DE5 ; copy 8 backtracking $5E6
|1499FE| dw $2CDF ; copy 8 backtracking $4E0
|149A00| dw $2CE7 ; copy 8 backtracking $4E8
|149A02| dw $0DD3 ; copy 4 backtracking $5D4
|149A04| db $2D
|149A05| dw $45E3 ; copy 11 backtracking $5E4
|149A07| dw $6DEF ; copy 16 backtracking $5F0
|149A09| db $58

|149A0A| dw $61B8 ; block header
|149A0C| db $31
|149A0D| db $59
|149A0E| db $31
|149A0F| dw $0803 ; copy 4 backtracking $004
|149A11| dw $2E25 ; copy 8 backtracking $626
|149A13| dw $1CDD ; copy 6 backtracking $4DE
|149A15| db $1B
|149A16| dw $34E7 ; copy 9 backtracking $4E8
|149A18| dw $EC0F ; copy 32 backtracking $410
|149A1A| db $68
|149A1B| db $31
|149A1C| db $69
|149A1D| db $31
|149A1E| dw $0803 ; copy 4 backtracking $004
|149A20| dw $2E65 ; copy 8 backtracking $666
|149A22| db $0A

|149A23| dw $EFFE ; block header
|149A25| db $12
|149A26| dw $5801 ; copy 14 backtracking $002
|149A28| dw $0BF3 ; copy 4 backtracking $3F4
|149A2A| dw $6813 ; copy 16 backtracking $014
|149A2C| dw $481B ; copy 12 backtracking $01C
|149A2E| dw $33EF ; copy 9 backtracking $3F0
|149A30| dw $25A9 ; copy 7 backtracking $5AA
|149A32| dw $2ECD ; copy 8 backtracking $6CE
|149A34| dw $A807 ; copy 24 backtracking $008
|149A36| dw $4ECD ; copy 12 backtracking $6CE
|149A38| dw $880B ; copy 20 backtracking $00C
|149A3A| dw $1F0B ; copy 6 backtracking $70C
|149A3C| db $0D
|149A3D| dw $36FF ; copy 9 backtracking $700
|149A3F| dw $2FDD ; copy 8 backtracking $7DE
|149A41| dw $2F0F ; copy 8 backtracking $710

|149A43| dw $01FF ; block header
|149A45| dw $F83F ; copy 34 backtracking $040
|149A47| dw $1F4D ; copy 6 backtracking $74E
|149A49| dw $2EFF ; copy 8 backtracking $700
|149A4B| dw $680F ; copy 16 backtracking $010
|149A4D| dw $F83F ; copy 34 backtracking $040
|149A4F| dw $1F8D ; copy 6 backtracking $78E
|149A51| dw $2EE7 ; copy 8 backtracking $6E8
|149A53| dw $680F ; copy 16 backtracking $010
|149A55| dw $E83F ; copy 32 backtracking $040

;===================================================================================================

data149A57:
|149A57| db $01, $1400 ; copy 5120 bytes

|149A5A| dw $0022 ; block header
|149A5C| db $00
|149A5D| dw $2000 ; copy 7 backtracking $001
|149A5F| db $40
|149A60| db $38
|149A61| db $41
|149A62| dw $4001 ; copy 11 backtracking $002
|149A64| db $40
|149A65| db $78
|149A66| db $00
|149A67| db $38
|149A68| db $54
|149A69| db $18
|149A6A| db $55
|149A6B| db $18
|149A6C| db $56
|149A6D| db $18

|149A6E| dw $2100 ; block header
|149A70| db $56
|149A71| db $58
|149A72| db $55
|149A73| db $58
|149A74| db $54
|149A75| db $58
|149A76| db $00
|149A77| db $38
|149A78| dw $881F ; copy 20 backtracking $020
|149A7A| db $5C
|149A7B| db $18
|149A7C| db $5B
|149A7D| db $18
|149A7E| dw $283F ; copy 8 backtracking $040
|149A80| db $50
|149A81| db $38

|149A82| dw $023A ; block header
|149A84| db $51
|149A85| dw $4001 ; copy 11 backtracking $002
|149A87| db $50
|149A88| dw $703F ; copy 17 backtracking $040
|149A8A| dw $881F ; copy 20 backtracking $020
|149A8C| dw $483F ; copy 12 backtracking $040
|149A8E| db $42
|149A8F| db $38
|149A90| db $43
|149A91| dw $4001 ; copy 11 backtracking $002
|149A93| db $42
|149A94| db $78
|149A95| db $47
|149A96| db $18
|149A97| db $5E
|149A98| db $18

|149A99| dw $5000 ; block header
|149A9B| db $48
|149A9C| db $18
|149A9D| db $49
|149A9E| db $18
|149A9F| db $49
|149AA0| db $58
|149AA1| db $48
|149AA2| db $58
|149AA3| db $5E
|149AA4| db $58
|149AA5| db $47
|149AA6| db $58
|149AA7| dw $881F ; copy 20 backtracking $020
|149AA9| db $5D
|149AAA| dw $407F ; copy 11 backtracking $080
|149AAC| db $52

|149AAD| dw $0000 ; 16 bytes raw
|149AAF| db $18, $44, $18, $45, $18, $46, $18, $46
|149AB7| db $58, $45, $58, $44, $58, $52, $58, $57

|149ABF| dw $8000 ; block header
|149AC1| db $18
|149AC2| db $5F
|149AC3| db $18
|149AC4| db $58
|149AC5| db $18
|149AC6| db $59
|149AC7| db $18
|149AC8| db $59
|149AC9| db $58
|149ACA| db $58
|149ACB| db $58
|149ACC| db $5F
|149ACD| db $58
|149ACE| db $57
|149ACF| db $58
|149AD0| dw $081F ; copy 4 backtracking $020

|149AD2| dw $0622 ; block header
|149AD4| db $5A
|149AD5| dw $00AF ; copy 3 backtracking $0B0
|149AD7| db $5B
|149AD8| db $58
|149AD9| db $5A
|149ADA| dw $501F ; copy 13 backtracking $020
|149ADC| db $5B
|149ADD| db $58
|149ADE| db $5C
|149ADF| dw $08DF ; copy 4 backtracking $0E0
|149AE1| dw $70EF ; copy 17 backtracking $0F0
|149AE3| db $00
|149AE4| db $12
|149AE5| db $01
|149AE6| db $12
|149AE7| db $02

|149AE8| dw $180C ; block header
|149AEA| db $12
|149AEB| db $03
|149AEC| dw $1003 ; copy 5 backtracking $004
|149AEE| dw $080B ; copy 4 backtracking $00C
|149AF0| db $40
|149AF1| db $12
|149AF2| db $41
|149AF3| db $12
|149AF4| db $42
|149AF5| db $12
|149AF6| db $43
|149AF7| dw $3007 ; copy 9 backtracking $008
|149AF9| dw $081F ; copy 4 backtracking $020
|149AFB| db $2E
|149AFC| db $12
|149AFD| db $2F

|149AFE| dw $6022 ; block header
|149B00| db $12
|149B01| dw $583F ; copy 14 backtracking $040
|149B03| db $53
|149B04| db $18
|149B05| db $53
|149B06| dw $212F ; copy 7 backtracking $130
|149B08| db $10
|149B09| db $12
|149B0A| db $11
|149B0B| db $12
|149B0C| db $12
|149B0D| db $12
|149B0E| db $13
|149B0F| dw $1003 ; copy 5 backtracking $004
|149B11| dw $080B ; copy 4 backtracking $00C
|149B13| db $50

|149B14| dw $68C0 ; block header
|149B16| db $12
|149B17| db $51
|149B18| db $12
|149B19| db $52
|149B1A| db $12
|149B1B| db $53
|149B1C| dw $3007 ; copy 9 backtracking $008
|149B1E| dw $081F ; copy 4 backtracking $020
|149B20| db $3E
|149B21| db $12
|149B22| db $3F
|149B23| dw $003F ; copy 3 backtracking $040
|149B25| db $5D
|149B26| dw $10DF ; copy 5 backtracking $0E0
|149B28| dw $68EF ; copy 16 backtracking $0F0
|149B2A| db $20

|149B2B| dw $00C0 ; block header
|149B2D| db $12
|149B2E| db $21
|149B2F| db $12
|149B30| db $22
|149B31| db $12
|149B32| db $23
|149B33| dw $1003 ; copy 5 backtracking $004
|149B35| dw $080B ; copy 4 backtracking $00C
|149B37| db $04
|149B38| db $12
|149B39| db $05
|149B3A| db $12
|149B3B| db $06
|149B3C| db $12
|149B3D| db $07
|149B3E| db $12

|149B3F| dw $3080 ; block header
|149B41| db $24
|149B42| db $12
|149B43| db $25
|149B44| db $12
|149B45| db $26
|149B46| db $12
|149B47| db $27
|149B48| dw $1013 ; copy 5 backtracking $014
|149B4A| db $4E
|149B4B| db $12
|149B4C| db $4F
|149B4D| db $12
|149B4E| dw $28DF ; copy 8 backtracking $0E0
|149B50| dw $68EF ; copy 16 backtracking $0F0
|149B52| db $30
|149B53| db $12

|149B54| dw $0060 ; block header
|149B56| db $31
|149B57| db $12
|149B58| db $32
|149B59| db $12
|149B5A| db $33
|149B5B| dw $1003 ; copy 5 backtracking $004
|149B5D| dw $080B ; copy 4 backtracking $00C
|149B5F| db $14
|149B60| db $12
|149B61| db $15
|149B62| db $12
|149B63| db $16
|149B64| db $12
|149B65| db $17
|149B66| db $12
|149B67| db $34

|149B68| dw $07C0 ; block header
|149B6A| db $12
|149B6B| db $35
|149B6C| db $12
|149B6D| db $36
|149B6E| db $12
|149B6F| db $37
|149B70| dw $1013 ; copy 5 backtracking $014
|149B72| dw $081F ; copy 4 backtracking $020
|149B74| dw $08C3 ; copy 4 backtracking $0C4
|149B76| dw $48DB ; copy 12 backtracking $0DC
|149B78| dw $28E7 ; copy 8 backtracking $0E8
|149B7A| db $CC
|149B7B| db $09
|149B7C| db $CD
|149B7D| db $09
|149B7E| db $CE

|149B7F| dw $0000 ; 16 bytes raw
|149B81| db $09, $41, $12, $C8, $29, $C9, $29, $CA
|149B89| db $29, $CB, $29, $42, $12, $CE, $49, $CD

|149B91| dw $C000 ; block header
|149B93| db $49
|149B94| db $CC
|149B95| db $49
|149B96| db $CB
|149B97| db $69
|149B98| db $CA
|149B99| db $69
|149B9A| db $C9
|149B9B| db $69
|149B9C| db $C8
|149B9D| db $69
|149B9E| db $2C
|149B9F| db $12
|149BA0| db $2D
|149BA1| dw $111F ; copy 5 backtracking $120
|149BA3| dw $08C3 ; copy 4 backtracking $0C4

|149BA5| dw $0003 ; block header
|149BA7| dw $48DB ; copy 12 backtracking $0DC
|149BA9| dw $28E7 ; copy 8 backtracking $0E8
|149BAB| db $DC
|149BAC| db $09
|149BAD| db $DD
|149BAE| db $09
|149BAF| db $DE
|149BB0| db $09
|149BB1| db $DF
|149BB2| db $09
|149BB3| db $D8
|149BB4| db $29
|149BB5| db $D9
|149BB6| db $29
|149BB7| db $DA
|149BB8| db $29

|149BB9| dw $0000 ; 16 bytes raw
|149BBB| db $DB, $29, $DF, $49, $DE, $49, $DD, $49
|149BC3| db $DC, $49, $DB, $69, $DA, $69, $D9, $69

|149BCB| dw $C060 ; block header
|149BCD| db $D8
|149BCE| db $69
|149BCF| db $3C
|149BD0| db $12
|149BD1| db $3D
|149BD2| dw $111F ; copy 5 backtracking $120
|149BD4| dw $08C3 ; copy 4 backtracking $0C4
|149BD6| db $60
|149BD7| db $12
|149BD8| db $61
|149BD9| db $12
|149BDA| db $62
|149BDB| db $12
|149BDC| db $63
|149BDD| dw $1007 ; copy 5 backtracking $008
|149BDF| dw $280B ; copy 8 backtracking $00C

|149BE1| dw $0000 ; 16 bytes raw
|149BE3| db $EC, $09, $ED, $09, $EE, $09, $EF, $09
|149BEB| db $E8, $29, $E9, $29, $EA, $29, $00, $20

|149BF3| dw $0000 ; 16 bytes raw
|149BF5| db $EF, $49, $EE, $49, $ED, $49, $EC, $49
|149BFD| db $00, $60, $EA, $69, $E9, $69, $E8, $69

|149C05| dw $8008 ; block header
|149C07| db $20
|149C08| db $12
|149C09| db $4D
|149C0A| dw $111F ; copy 5 backtracking $120
|149C0C| db $5E
|149C0D| db $12
|149C0E| db $5F
|149C0F| db $12
|149C10| db $70
|149C11| db $12
|149C12| db $71
|149C13| db $12
|149C14| db $72
|149C15| db $12
|149C16| db $73
|149C17| dw $1007 ; copy 5 backtracking $008

|149C19| dw $0001 ; block header
|149C1B| dw $280B ; copy 8 backtracking $00C
|149C1D| db $FC
|149C1E| db $09
|149C1F| db $FD
|149C20| db $09
|149C21| db $FE
|149C22| db $09
|149C23| db $FF
|149C24| db $09
|149C25| db $F8
|149C26| db $29
|149C27| db $F9
|149C28| db $29
|149C29| db $FA
|149C2A| db $29
|149C2B| db $00

|149C2C| dw $0000 ; 16 bytes raw
|149C2E| db $00, $FF, $49, $FE, $49, $FD, $49, $FC
|149C36| db $49, $00, $00, $FA, $69, $F9, $69, $F8

|149C3E| dw $80F0 ; block header
|149C40| db $69
|149C41| db $30
|149C42| db $12
|149C43| db $5D
|149C44| dw $111F ; copy 5 backtracking $120
|149C46| dw $09D3 ; copy 4 backtracking $1D4
|149C48| dw $08CB ; copy 4 backtracking $0CC
|149C4A| dw $09EF ; copy 4 backtracking $1F0
|149C4C| db $6E
|149C4D| db $12
|149C4E| db $6F
|149C4F| db $12
|149C50| db $6C
|149C51| db $12
|149C52| db $6D
|149C53| dw $11F7 ; copy 5 backtracking $1F8

|149C55| dw $3F88 ; block header
|149C57| db $46
|149C58| db $12
|149C59| db $47
|149C5A| dw $31EF ; copy 9 backtracking $1F0
|149C5C| db $44
|149C5D| db $12
|149C5E| db $45
|149C5F| dw $31EF ; copy 9 backtracking $1F0
|149C61| dw $28F7 ; copy 8 backtracking $0F8
|149C63| dw $082B ; copy 4 backtracking $02C
|149C65| dw $0A13 ; copy 4 backtracking $214
|149C67| dw $09D3 ; copy 4 backtracking $1D4
|149C69| dw $08CB ; copy 4 backtracking $0CC
|149C6B| dw $09EF ; copy 4 backtracking $1F0
|149C6D| db $7E
|149C6E| db $12

|149C6F| dw $E220 ; block header
|149C71| db $7F
|149C72| db $12
|149C73| db $7C
|149C74| db $12
|149C75| db $7D
|149C76| dw $11F7 ; copy 5 backtracking $1F8
|149C78| db $56
|149C79| db $12
|149C7A| db $57
|149C7B| dw $31EF ; copy 9 backtracking $1F0
|149C7D| db $54
|149C7E| db $12
|149C7F| db $55
|149C80| dw $31EF ; copy 9 backtracking $1F0
|149C82| dw $28F7 ; copy 8 backtracking $0F8
|149C84| dw $082B ; copy 4 backtracking $02C

|149C86| dw $6FFB ; block header
|149C88| dw $0A13 ; copy 4 backtracking $214
|149C8A| dw $08F7 ; copy 4 backtracking $0F8
|149C8C| db $4C
|149C8D| dw $00CB ; copy 3 backtracking $0CC
|149C8F| dw $29CF ; copy 8 backtracking $1D0
|149C91| dw $080B ; copy 4 backtracking $00C
|149C93| dw $09F7 ; copy 4 backtracking $1F8
|149C95| dw $4913 ; copy 12 backtracking $114
|149C97| dw $091B ; copy 4 backtracking $11C
|149C99| dw $681F ; copy 16 backtracking $020
|149C9B| dw $2937 ; copy 8 backtracking $138
|149C9D| dw $08F7 ; copy 4 backtracking $0F8
|149C9F| db $5C
|149CA0| dw $00CB ; copy 3 backtracking $0CC
|149CA2| dw $19EF ; copy 6 backtracking $1F0
|149CA4| db $5F

|149CA5| dw $003F ; block header
|149CA7| dw $100B ; copy 5 backtracking $00C
|149CA9| dw $09F7 ; copy 4 backtracking $1F8
|149CAB| dw $4913 ; copy 12 backtracking $114
|149CAD| dw $091B ; copy 4 backtracking $11C
|149CAF| dw $681F ; copy 16 backtracking $020
|149CB1| dw $2937 ; copy 8 backtracking $138
|149CB3| db $87
|149CB4| db $1C
|149CB5| db $61
|149CB6| db $1C
|149CB7| db $62
|149CB8| db $1C
|149CB9| db $63
|149CBA| db $1C
|149CBB| db $00
|149CBC| db $20

|149CBD| dw $039B ; block header
|149CBF| dw $2001 ; copy 7 backtracking $002
|149CC1| dw $2410 ; copy 7 backtracking $411
|149CC3| db $EB
|149CC4| dw $0133 ; copy 3 backtracking $134
|149CC6| dw $3801 ; copy 10 backtracking $002
|149CC8| db $EB
|149CC9| db $69
|149CCA| dw $2917 ; copy 8 backtracking $118
|149CCC| dw $2927 ; copy 8 backtracking $128
|149CCE| dw $0B0F ; copy 4 backtracking $310
|149CD0| db $D1
|149CD1| db $10
|149CD2| db $86
|149CD3| db $1C
|149CD4| db $86
|149CD5| db $1C

|149CD6| dw $E020 ; block header
|149CD8| db $87
|149CD9| db $1C
|149CDA| db $72
|149CDB| db $1C
|149CDC| db $73
|149CDD| dw $303F ; copy 9 backtracking $040
|149CDF| db $12
|149CE0| db $29
|149CE1| db $10
|149CE2| db $29
|149CE3| db $11
|149CE4| db $29
|149CE5| db $12
|149CE6| dw $503D ; copy 13 backtracking $03E
|149CE8| dw $0C63 ; copy 4 backtracking $464
|149CEA| dw $2917 ; copy 8 backtracking $118

|149CEC| dw $0613 ; block header
|149CEE| dw $2927 ; copy 8 backtracking $128
|149CF0| dw $1B0F ; copy 6 backtracking $310
|149CF2| db $D1
|149CF3| db $10
|149CF4| dw $0843 ; copy 4 backtracking $044
|149CF6| db $87
|149CF7| db $1C
|149CF8| db $67
|149CF9| db $1C
|149CFA| dw $1033 ; copy 5 backtracking $034
|149CFC| dw $0083 ; copy 3 backtracking $084
|149CFE| db $05
|149CFF| db $29
|149D00| db $03
|149D01| db $29
|149D02| db $04

|149D03| dw $0004 ; block header
|149D05| db $29
|149D06| db $05
|149D07| dw $703F ; copy 17 backtracking $040
|149D09| db $08
|149D0A| db $12
|149D0B| db $09
|149D0C| db $12
|149D0D| db $0A
|149D0E| db $12
|149D0F| db $0B
|149D10| db $12
|149D11| db $0C
|149D12| db $12
|149D13| db $0D
|149D14| db $12
|149D15| db $0E

|149D16| dw $407C ; block header
|149D18| db $12
|149D19| db $0F
|149D1A| dw $3233 ; copy 9 backtracking $234
|149D1C| dw $0843 ; copy 4 backtracking $044
|149D1E| dw $0883 ; copy 4 backtracking $084
|149D20| dw $1033 ; copy 5 backtracking $034
|149D22| dw $00C3 ; copy 3 backtracking $0C4
|149D24| db $15
|149D25| db $29
|149D26| db $13
|149D27| db $29
|149D28| db $14
|149D29| db $29
|149D2A| db $15
|149D2B| dw $707F ; copy 17 backtracking $080
|149D2D| db $18

|149D2E| dw $C000 ; block header
|149D30| db $12
|149D31| db $19
|149D32| db $12
|149D33| db $1A
|149D34| db $12
|149D35| db $1B
|149D36| db $12
|149D37| db $1C
|149D38| db $12
|149D39| db $1D
|149D3A| db $12
|149D3B| db $1E
|149D3C| db $12
|149D3D| db $1F
|149D3E| dw $3233 ; copy 9 backtracking $234
|149D40| dw $0BD3 ; copy 4 backtracking $3D4

|149D42| dw $F80B ; block header
|149D44| dw $08C7 ; copy 4 backtracking $0C8
|149D46| dw $0833 ; copy 4 backtracking $034
|149D48| db $16
|149D49| dw $0267 ; copy 3 backtracking $268
|149D4B| db $25
|149D4C| db $29
|149D4D| db $23
|149D4E| db $29
|149D4F| db $24
|149D50| db $29
|149D51| db $25
|149D52| dw $100B ; copy 5 backtracking $00C
|149D54| dw $0913 ; copy 4 backtracking $114
|149D56| dw $080B ; copy 4 backtracking $00C
|149D58| dw $0811 ; copy 4 backtracking $012
|149D5A| dw $3007 ; copy 9 backtracking $008

|149D5C| dw $E9C0 ; block header
|149D5E| db $69
|149D5F| db $23
|149D60| db $69
|149D61| db $25
|149D62| db $69
|149D63| db $24
|149D64| dw $0001 ; copy 3 backtracking $002
|149D66| dw $1807 ; copy 6 backtracking $008
|149D68| dw $1BD3 ; copy 6 backtracking $3D4
|149D6A| db $D1
|149D6B| db $10
|149D6C| dw $0875 ; copy 4 backtracking $076
|149D6E| db $26
|149D6F| dw $02A7 ; copy 3 backtracking $2A8
|149D71| dw $087B ; copy 4 backtracking $07C
|149D73| dw $1881 ; copy 6 backtracking $082

|149D75| dw $F81B ; block header
|149D77| dw $1841 ; copy 6 backtracking $042
|149D79| dw $188D ; copy 6 backtracking $08E
|149D7B| db $13
|149D7C| dw $2095 ; copy 7 backtracking $096
|149D7E| dw $0007 ; copy 3 backtracking $008
|149D80| db $69
|149D81| db $15
|149D82| db $69
|149D83| db $14
|149D84| db $69
|149D85| db $13
|149D86| dw $0001 ; copy 3 backtracking $002
|149D88| dw $1807 ; copy 6 backtracking $008
|149D8A| dw $2AF7 ; copy 8 backtracking $2F8
|149D8C| dw $2875 ; copy 8 backtracking $076
|149D8E| dw $286F ; copy 8 backtracking $070

|149D90| dw $65D2 ; block header
|149D92| db $25
|149D93| dw $104D ; copy 5 backtracking $04E
|149D95| db $00
|149D96| db $20
|149D97| dw $188D ; copy 6 backtracking $08E
|149D99| db $23
|149D9A| dw $2095 ; copy 7 backtracking $096
|149D9C| dw $0007 ; copy 3 backtracking $008
|149D9E| dw $107D ; copy 5 backtracking $07E
|149DA0| db $23
|149DA1| dw $2085 ; copy 7 backtracking $086
|149DA3| db $23
|149DA4| db $69
|149DA5| dw $2AF7 ; copy 8 backtracking $2F8
|149DA7| dw $18F7 ; copy 6 backtracking $0F8
|149DA9| db $26

|149DAA| dw $1000 ; block header
|149DAC| db $29
|149DAD| db $34
|149DAE| db $29
|149DAF| db $35
|149DB0| db $29
|149DB1| db $30
|149DB2| db $29
|149DB3| db $21
|149DB4| db $29
|149DB5| db $22
|149DB6| db $29
|149DB7| db $36
|149DB8| dw $114F ; copy 5 backtracking $150
|149DBA| db $30
|149DBB| db $29
|149DBC| db $31

|149DBD| dw $0030 ; block header
|149DBF| db $29
|149DC0| db $32
|149DC1| db $29
|149DC2| db $33
|149DC3| dw $3095 ; copy 9 backtracking $096
|149DC5| dw $187D ; copy 6 backtracking $07E
|149DC7| db $15
|149DC8| db $69
|149DC9| db $33
|149DCA| db $69
|149DCB| db $32
|149DCC| db $69
|149DCD| db $31
|149DCE| db $69
|149DCF| db $30
|149DD0| db $69

|149DD1| dw $03D4 ; block header
|149DD3| db $00
|149DD4| db $60
|149DD5| dw $0801 ; copy 4 backtracking $002
|149DD7| db $16
|149DD8| dw $2055 ; copy 7 backtracking $056
|149DDA| db $25
|149DDB| dw $200F ; copy 7 backtracking $010
|149DDD| dw $1813 ; copy 6 backtracking $014
|149DDF| dw $08A9 ; copy 4 backtracking $0AA
|149DE1| dw $280F ; copy 8 backtracking $010
|149DE3| db $3D
|149DE4| db $35
|149DE5| db $4D
|149DE6| db $35
|149DE7| db $4E
|149DE8| db $35

|149DE9| dw $0000 ; 16 bytes raw
|149DEB| db $4F, $35, $0C, $35, $0D, $35, $0E, $35
|149DF3| db $0F, $35, $0F, $75, $0E, $75, $0D, $75

|149DFB| dw $105C ; block header
|149DFD| db $0C
|149DFE| db $75
|149DFF| dw $3829 ; copy 10 backtracking $02A
|149E01| dw $18D9 ; copy 6 backtracking $0DA
|149E03| dw $383F ; copy 10 backtracking $040
|149E05| db $26
|149E06| dw $10E7 ; copy 5 backtracking $0E8
|149E08| db $12
|149E09| db $69
|149E0A| db $11
|149E0B| db $69
|149E0C| db $10
|149E0D| dw $0005 ; copy 3 backtracking $006
|149E0F| db $5C
|149E10| db $35
|149E11| db $5D

|149E12| dw $0004 ; block header
|149E14| db $35
|149E15| db $5E
|149E16| dw $003F ; copy 3 backtracking $040
|149E18| db $1C
|149E19| db $35
|149E1A| db $1D
|149E1B| db $35
|149E1C| db $1E
|149E1D| db $35
|149E1E| db $1F
|149E1F| db $35
|149E20| db $1F
|149E21| db $75
|149E22| db $1E
|149E23| db $75
|149E24| db $1D

|149E25| dw $41D4 ; block header
|149E27| db $75
|149E28| db $1C
|149E29| dw $103F ; copy 5 backtracking $040
|149E2B| db $26
|149E2C| dw $307D ; copy 9 backtracking $07E
|149E2E| db $24
|149E2F| dw $108F ; copy 5 backtracking $090
|149E31| dw $0833 ; copy 4 backtracking $034
|149E33| dw $2891 ; copy 8 backtracking $092
|149E35| db $05
|149E36| db $69
|149E37| db $04
|149E38| db $69
|149E39| db $03
|149E3A| dw $0005 ; copy 3 backtracking $006
|149E3C| db $6C

|149E3D| dw $0010 ; block header
|149E3F| db $35
|149E40| db $6D
|149E41| db $35
|149E42| db $6E
|149E43| dw $007F ; copy 3 backtracking $080
|149E45| db $2C
|149E46| db $35
|149E47| db $2D
|149E48| db $35
|149E49| db $2E
|149E4A| db $35
|149E4B| db $2F
|149E4C| db $35
|149E4D| db $2F
|149E4E| db $75
|149E4F| db $2E

|149E50| dw $C410 ; block header
|149E52| db $75
|149E53| db $2D
|149E54| db $75
|149E55| db $2C
|149E56| dw $107F ; copy 5 backtracking $080
|149E58| db $36
|149E59| db $69
|149E5A| db $22
|149E5B| db $69
|149E5C| db $21
|149E5D| dw $00CB ; copy 3 backtracking $0CC
|149E5F| db $35
|149E60| db $69
|149E61| db $34
|149E62| dw $10CF ; copy 5 backtracking $0D0
|149E64| dw $0833 ; copy 4 backtracking $034

|149E66| dw $0005 ; block header
|149E68| dw $187D ; copy 6 backtracking $07E
|149E6A| db $15
|149E6B| dw $3099 ; copy 9 backtracking $09A
|149E6D| db $7C
|149E6E| db $35
|149E6F| db $7D
|149E70| db $35
|149E71| db $7E
|149E72| db $35
|149E73| db $7F
|149E74| db $35
|149E75| db $3C
|149E76| db $35
|149E77| db $3D
|149E78| db $35
|149E79| db $3E

|149E7A| dw $0000 ; 16 bytes raw
|149E7C| db $35, $3F, $35, $3F, $75, $3E, $75, $3D
|149E84| db $75, $3C, $75, $4F, $75, $4E, $75, $4D

|149E8C| dw $C001 ; block header
|149E8E| dw $0009 ; copy 3 backtracking $00A
|149E90| db $00
|149E91| db $00
|149E92| db $49
|149E93| db $35
|149E94| db $4A
|149E95| db $35
|149E96| db $4B
|149E97| db $35
|149E98| db $4B
|149E99| db $75
|149E9A| db $4A
|149E9B| db $75
|149E9C| db $49
|149E9D| dw $000D ; copy 3 backtracking $00E
|149E9F| dw $6ABF ; copy 16 backtracking $2C0

|149EA1| dw $0001 ; block header
|149EA3| dw $0DFB ; copy 4 backtracking $5FC
|149EA5| db $88
|149EA6| db $15
|149EA7| db $89
|149EA8| db $15
|149EA9| db $8A
|149EAA| db $15
|149EAB| db $8B
|149EAC| db $15
|149EAD| db $8C
|149EAE| db $15
|149EAF| db $8D
|149EB0| db $15
|149EB1| db $8D
|149EB2| db $55
|149EB3| db $8C

|149EB4| dw $1000 ; block header
|149EB6| db $55
|149EB7| db $8B
|149EB8| db $55
|149EB9| db $8A
|149EBA| db $55
|149EBB| db $4F
|149EBC| db $75
|149EBD| db $5E
|149EBE| db $75
|149EBF| db $5D
|149EC0| db $75
|149EC1| db $5C
|149EC2| dw $003F ; copy 3 backtracking $040
|149EC4| db $59
|149EC5| db $35
|149EC6| db $5A

|149EC7| dw $0041 ; block header
|149EC9| dw $005B ; copy 3 backtracking $05C
|149ECB| db $3D
|149ECC| db $75
|149ECD| db $5A
|149ECE| db $75
|149ECF| db $59
|149ED0| dw $803F ; copy 19 backtracking $040
|149ED2| db $52
|149ED3| db $12
|149ED4| db $B8
|149ED5| db $15
|149ED6| db $98
|149ED7| db $15
|149ED8| db $99
|149ED9| db $15
|149EDA| db $9A

|149EDB| dw $4000 ; block header
|149EDD| db $15
|149EDE| db $9B
|149EDF| db $15
|149EE0| db $9C
|149EE1| db $15
|149EE2| db $9D
|149EE3| db $15
|149EE4| db $9D
|149EE5| db $55
|149EE6| db $9C
|149EE7| db $55
|149EE8| db $9B
|149EE9| db $55
|149EEA| db $9A
|149EEB| dw $003F ; copy 3 backtracking $040
|149EED| db $6E

|149EEE| dw $1010 ; block header
|149EF0| db $75
|149EF1| db $6D
|149EF2| db $75
|149EF3| db $6C
|149EF4| dw $1071 ; copy 5 backtracking $072
|149EF6| db $6A
|149EF7| db $35
|149EF8| db $6B
|149EF9| db $35
|149EFA| db $6B
|149EFB| db $75
|149EFC| db $6A
|149EFD| dw $407D ; copy 11 backtracking $07E
|149EFF| db $2B
|149F00| db $35
|149F01| db $2B

|149F02| dw $0003 ; block header
|149F04| dw $208B ; copy 7 backtracking $08C
|149F06| dw $0D1F ; copy 4 backtracking $520
|149F08| db $A8
|149F09| db $15
|149F0A| db $A9
|149F0B| db $15
|149F0C| db $AA
|149F0D| db $15
|149F0E| db $AB
|149F0F| db $15
|149F10| db $AC
|149F11| db $15
|149F12| db $AD
|149F13| db $15
|149F14| db $AD
|149F15| db $55

|149F16| dw $2000 ; block header
|149F18| db $AC
|149F19| db $55
|149F1A| db $AB
|149F1B| db $55
|149F1C| db $AA
|149F1D| db $55
|149F1E| db $7F
|149F1F| db $75
|149F20| db $7E
|149F21| db $75
|149F22| db $7D
|149F23| db $75
|149F24| db $7C
|149F25| dw $10B1 ; copy 5 backtracking $0B2
|149F27| db $7A
|149F28| db $35

|149F29| dw $6020 ; block header
|149F2B| db $7B
|149F2C| db $35
|149F2D| db $7B
|149F2E| db $75
|149F2F| db $7A
|149F30| dw $30BD ; copy 9 backtracking $0BE
|149F32| db $3A
|149F33| db $35
|149F34| db $3B
|149F35| db $35
|149F36| db $3B
|149F37| db $75
|149F38| db $3A
|149F39| dw $10CD ; copy 5 backtracking $0CE
|149F3B| dw $1D1F ; copy 6 backtracking $520
|149F3D| db $B9

|149F3E| dw $0000 ; 16 bytes raw
|149F40| db $15, $BA, $15, $BB, $15, $BC, $15, $BD
|149F48| db $15, $BD, $55, $BC, $55, $BB, $55, $BA

|149F50| dw $0020 ; block header
|149F52| db $55
|149F53| db $89
|149F54| db $55
|149F55| db $88
|149F56| db $55
|149F57| dw $0BCB ; copy 4 backtracking $3CC
|149F59| db $B9
|149F5A| db $15
|149F5B| db $BF
|149F5C| db $15
|149F5D| db $9E
|149F5E| db $15
|149F5F| db $9F
|149F60| db $15
|149F61| db $9F
|149F62| db $55

|149F63| dw $0080 ; block header
|149F65| db $9E
|149F66| db $55
|149F67| db $BF
|149F68| db $55
|149F69| db $B9
|149F6A| db $55
|149F6B| db $DE
|149F6C| dw $2417 ; copy 7 backtracking $418
|149F6E| db $AC
|149F6F| db $1C
|149F70| db $AD
|149F71| db $1C
|149F72| db $AE
|149F73| db $1C
|149F74| db $AF
|149F75| db $1C

|149F76| dw $0400 ; block header
|149F78| db $68
|149F79| db $1C
|149F7A| db $61
|149F7B| db $0C
|149F7C| db $62
|149F7D| db $0C
|149F7E| db $63
|149F7F| db $0C
|149F80| db $60
|149F81| db $0C
|149F82| dw $0807 ; copy 4 backtracking $008
|149F84| db $68
|149F85| db $1C
|149F86| db $AF
|149F87| db $5C
|149F88| db $AE

|149F89| dw $0800 ; block header
|149F8B| db $5C
|149F8C| db $AD
|149F8D| db $5C
|149F8E| db $AC
|149F8F| db $5C
|149F90| db $99
|149F91| db $55
|149F92| db $98
|149F93| db $55
|149F94| db $B8
|149F95| db $55
|149F96| dw $1DF7 ; copy 6 backtracking $5F8
|149F98| db $AE
|149F99| db $15
|149F9A| db $AF
|149F9B| db $15

|149F9C| dw $0110 ; block header
|149F9E| db $AF
|149F9F| db $55
|149FA0| db $AE
|149FA1| db $55
|149FA2| dw $0EE7 ; copy 4 backtracking $6E8
|149FA4| db $DF
|149FA5| db $1C
|149FA6| db $71
|149FA7| dw $1417 ; copy 5 backtracking $418
|149FA9| db $BC
|149FAA| db $3C
|149FAB| db $BD
|149FAC| db $1C
|149FAD| db $BE
|149FAE| db $1C
|149FAF| db $BF

|149FB0| dw $00A0 ; block header
|149FB2| db $1C
|149FB3| db $78
|149FB4| db $0C
|149FB5| db $71
|149FB6| db $0C
|149FB7| dw $0C27 ; copy 4 backtracking $428
|149FB9| db $70
|149FBA| dw $0817 ; copy 4 backtracking $018
|149FBC| db $0C
|149FBD| db $78
|149FBE| db $0C
|149FBF| db $BF
|149FC0| db $5C
|149FC1| db $BE
|149FC2| db $5C
|149FC3| db $BD

|149FC4| dw $0180 ; block header
|149FC6| db $5C
|149FC7| db $BC
|149FC8| db $7C
|149FC9| db $A9
|149FCA| db $55
|149FCB| db $A8
|149FCC| db $55
|149FCD| dw $4DF7 ; copy 12 backtracking $5F8
|149FCF| dw $2E0B ; copy 8 backtracking $60C
|149FD1| db $8C
|149FD2| db $1C
|149FD3| db $8D
|149FD4| db $1C
|149FD5| db $8E
|149FD6| db $1C
|149FD7| db $8F

|149FD8| dw $C000 ; block header
|149FDA| db $1C
|149FDB| db $CC
|149FDC| db $1C
|149FDD| db $CD
|149FDE| db $1C
|149FDF| db $CE
|149FE0| db $1C
|149FE1| db $CF
|149FE2| db $1C
|149FE3| db $64
|149FE4| db $1C
|149FE5| db $65
|149FE6| db $1C
|149FE7| db $66
|149FE8| dw $0427 ; copy 3 backtracking $428
|149FEA| dw $2807 ; copy 8 backtracking $008

|149FEC| dw $0C00 ; block header
|149FEE| db $CF
|149FEF| db $5C
|149FF0| db $CE
|149FF1| db $5C
|149FF2| db $CD
|149FF3| db $5C
|149FF4| db $CC
|149FF5| db $5C
|149FF6| db $B9
|149FF7| db $55
|149FF8| dw $5DF7 ; copy 14 backtracking $5F8
|149FFA| dw $2E0B ; copy 8 backtracking $60C
|149FFC| db $9C
|149FFD| db $1C
|149FFE| db $9D
|149FFF| db $1C

|14A000| dw $0000 ; 16 bytes raw
|14A002| db $9E, $1C, $9F, $1C, $DC, $1C, $DD, $1C
|14A00A| db $76, $0C, $77, $0C, $74, $1C, $75, $1C

|14A012| dw $A010 ; block header
|14A014| db $76
|14A015| db $1C
|14A016| db $77
|14A017| db $1C
|14A018| dw $3007 ; copy 9 backtracking $008
|14A01A| db $0C
|14A01B| db $75
|14A01C| db $0C
|14A01D| db $DD
|14A01E| db $5C
|14A01F| db $DC
|14A020| db $5C
|14A021| db $60
|14A022| dw $14FF ; copy 5 backtracking $500
|14A024| db $DE
|14A025| dw $2007 ; copy 7 backtracking $008

|14A027| dw $8013 ; block header
|14A029| dw $18EF ; copy 6 backtracking $0F0
|14A02B| dw $0837 ; copy 4 backtracking $038
|14A02D| db $8B
|14A02E| db $10
|14A02F| dw $1F0F ; copy 6 backtracking $710
|14A031| db $28
|14A032| db $36
|14A033| db $29
|14A034| db $36
|14A035| db $2A
|14A036| db $36
|14A037| db $2B
|14A038| db $36
|14A039| db $8A
|14A03A| db $10
|14A03B| dw $1F23 ; copy 6 backtracking $724

|14A03D| dw $4E23 ; block header
|14A03F| dw $2D2F ; copy 8 backtracking $530
|14A041| dw $0CFF ; copy 4 backtracking $500
|14A043| db $80
|14A044| db $10
|14A045| db $81
|14A046| dw $18CF ; copy 6 backtracking $0D0
|14A048| db $1C
|14A049| db $DF
|14A04A| db $5C
|14A04B| dw $1807 ; copy 6 backtracking $008
|14A04D| dw $18EF ; copy 6 backtracking $0F0
|14A04F| dw $0877 ; copy 4 backtracking $078
|14A051| db $9B
|14A052| db $10
|14A053| dw $1F0F ; copy 6 backtracking $710
|14A055| db $38

|14A056| dw $0E00 ; block header
|14A058| db $16
|14A059| db $39
|14A05A| db $16
|14A05B| db $3A
|14A05C| db $16
|14A05D| db $3B
|14A05E| db $16
|14A05F| db $9A
|14A060| db $10
|14A061| dw $1F23 ; copy 6 backtracking $724
|14A063| dw $2D2F ; copy 8 backtracking $530
|14A065| dw $0F33 ; copy 4 backtracking $734
|14A067| db $90
|14A068| db $10
|14A069| db $91
|14A06A| db $1C

|14A06B| dw $2700 ; block header
|14A06D| db $8F
|14A06E| db $5C
|14A06F| db $8E
|14A070| db $5C
|14A071| db $8D
|14A072| db $5C
|14A073| db $8C
|14A074| db $5C
|14A075| dw $28DF ; copy 8 backtracking $0E0
|14A077| dw $08EF ; copy 4 backtracking $0F0
|14A079| dw $08B7 ; copy 4 backtracking $0B8
|14A07B| db $AB
|14A07C| db $10
|14A07D| dw $1F0F ; copy 6 backtracking $710
|14A07F| db $48
|14A080| db $16

|14A081| dw $0D00 ; block header
|14A083| db $49
|14A084| db $16
|14A085| db $4A
|14A086| db $16
|14A087| db $4B
|14A088| db $16
|14A089| db $AA
|14A08A| db $10
|14A08B| dw $1F23 ; copy 6 backtracking $724
|14A08D| db $CA
|14A08E| dw $252F ; copy 7 backtracking $530
|14A090| dw $0F33 ; copy 4 backtracking $734
|14A092| db $A0
|14A093| db $10
|14A094| db $A1
|14A095| db $1C

|14A096| dw $2700 ; block header
|14A098| db $9F
|14A099| db $5C
|14A09A| db $9E
|14A09B| db $5C
|14A09C| db $9D
|14A09D| db $5C
|14A09E| db $9C
|14A09F| db $5C
|14A0A0| dw $28DF ; copy 8 backtracking $0E0
|14A0A2| dw $08EF ; copy 4 backtracking $0F0
|14A0A4| dw $08F7 ; copy 4 backtracking $0F8
|14A0A6| db $A9
|14A0A7| db $10
|14A0A8| dw $1F0F ; copy 6 backtracking $710
|14A0AA| db $58
|14A0AB| db $16

|14A0AC| dw $0D00 ; block header
|14A0AE| db $59
|14A0AF| db $16
|14A0B0| db $5A
|14A0B1| db $16
|14A0B2| db $5B
|14A0B3| db $16
|14A0B4| db $99
|14A0B5| db $10
|14A0B6| dw $1F23 ; copy 6 backtracking $724
|14A0B8| db $9B
|14A0B9| dw $2571 ; copy 7 backtracking $572
|14A0BB| dw $0F33 ; copy 4 backtracking $734
|14A0BD| db $B0
|14A0BE| db $10
|14A0BF| db $B1
|14A0C0| db $1C

|14A0C1| dw $2141 ; block header
|14A0C3| dw $0EFF ; copy 4 backtracking $700
|14A0C5| db $83
|14A0C6| db $10
|14A0C7| db $84
|14A0C8| db $1C
|14A0C9| db $6C
|14A0CA| dw $2607 ; copy 7 backtracking $608
|14A0CC| db $6E
|14A0CD| dw $260F ; copy 7 backtracking $610
|14A0CF| db $84
|14A0D0| db $5C
|14A0D1| db $83
|14A0D2| db $50
|14A0D3| dw $0DE3 ; copy 4 backtracking $5E4
|14A0D5| db $81
|14A0D6| db $5C

|14A0D7| dw $2804 ; block header
|14A0D9| db $80
|14A0DA| db $50
|14A0DB| dw $0F23 ; copy 4 backtracking $724
|14A0DD| db $62
|14A0DE| db $4D
|14A0DF| db $61
|14A0E0| db $4D
|14A0E1| db $60
|14A0E2| db $4D
|14A0E3| db $41
|14A0E4| db $12
|14A0E5| dw $192F ; copy 6 backtracking $130
|14A0E7| db $6C
|14A0E8| dw $2137 ; copy 7 backtracking $138
|14A0EA| db $6E
|14A0EB| db $5C

|14A0EC| dw $2141 ; block header
|14A0EE| dw $0EFF ; copy 4 backtracking $700
|14A0F0| db $93
|14A0F1| db $10
|14A0F2| db $94
|14A0F3| db $1C
|14A0F4| db $7C
|14A0F5| dw $21EF ; copy 7 backtracking $1F0
|14A0F7| db $7E
|14A0F8| dw $21F7 ; copy 7 backtracking $1F8
|14A0FA| db $94
|14A0FB| db $5C
|14A0FC| db $93
|14A0FD| db $50
|14A0FE| dw $08FF ; copy 4 backtracking $100
|14A100| db $91
|14A101| db $5C

|14A102| dw $2804 ; block header
|14A104| db $90
|14A105| db $50
|14A106| dw $0F23 ; copy 4 backtracking $724
|14A108| db $72
|14A109| db $0D
|14A10A| db $71
|14A10B| db $4D
|14A10C| db $70
|14A10D| db $4D
|14A10E| db $51
|14A10F| db $12
|14A110| dw $192F ; copy 6 backtracking $130
|14A112| db $7C
|14A113| dw $212F ; copy 7 backtracking $130
|14A115| db $7E
|14A116| db $5C

|14A117| dw $2141 ; block header
|14A119| dw $0CFF ; copy 4 backtracking $500
|14A11B| db $A3
|14A11C| db $10
|14A11D| db $A4
|14A11E| db $1C
|14A11F| db $6D
|14A120| dw $21DF ; copy 7 backtracking $1E0
|14A122| db $6F
|14A123| dw $21E7 ; copy 7 backtracking $1E8
|14A125| db $A4
|14A126| db $5C
|14A127| db $A3
|14A128| db $50
|14A129| dw $0DE3 ; copy 4 backtracking $5E4
|14A12B| db $A1
|14A12C| db $5C

|14A12D| dw $2804 ; block header
|14A12F| db $A0
|14A130| db $50
|14A131| dw $0D23 ; copy 4 backtracking $524
|14A133| db $72
|14A134| db $0D
|14A135| db $72
|14A136| db $0D
|14A137| db $63
|14A138| db $4D
|14A139| db $61
|14A13A| db $12
|14A13B| dw $1A07 ; copy 6 backtracking $208
|14A13D| db $6D
|14A13E| dw $212F ; copy 7 backtracking $130
|14A140| db $6F
|14A141| db $5C

|14A142| dw $2141 ; block header
|14A144| dw $0CFF ; copy 4 backtracking $500
|14A146| db $B3
|14A147| db $10
|14A148| db $B4
|14A149| db $1C
|14A14A| db $7D
|14A14B| dw $21DF ; copy 7 backtracking $1E0
|14A14D| db $7F
|14A14E| dw $21E7 ; copy 7 backtracking $1E8
|14A150| db $B4
|14A151| db $5C
|14A152| db $B3
|14A153| db $50
|14A154| dw $0DE3 ; copy 4 backtracking $5E4
|14A156| db $B1
|14A157| db $5C

|14A158| dw $894C ; block header
|14A15A| db $B0
|14A15B| db $50
|14A15C| dw $0D23 ; copy 4 backtracking $524
|14A15E| dw $183F ; copy 6 backtracking $040
|14A160| db $71
|14A161| db $12
|14A162| dw $1A07 ; copy 6 backtracking $208
|14A164| db $7D
|14A165| dw $212F ; copy 7 backtracking $130
|14A167| db $7F
|14A168| db $5C
|14A169| dw $0BD7 ; copy 4 backtracking $3D8
|14A16B| db $64
|14A16C| db $12
|14A16D| db $65
|14A16E| dw $1003 ; copy 5 backtracking $004

|14A170| dw $A818 ; block header
|14A172| db $C0
|14A173| db $10
|14A174| db $C1
|14A175| dw $010F ; copy 3 backtracking $110
|14A177| dw $080D ; copy 4 backtracking $00E
|14A179| db $41
|14A17A| db $12
|14A17B| db $C1
|14A17C| db $5C
|14A17D| db $C0
|14A17E| db $50
|14A17F| dw $0817 ; copy 4 backtracking $018
|14A181| db $40
|14A182| dw $101D ; copy 5 backtracking $01E
|14A184| db $43
|14A185| dw $300F ; copy 9 backtracking $010

|14A187| dw $02A3 ; block header
|14A189| dw $6B07 ; copy 16 backtracking $308
|14A18B| dw $09D3 ; copy 4 backtracking $1D4
|14A18D| db $74
|14A18E| db $12
|14A18F| db $75
|14A190| dw $1003 ; copy 5 backtracking $004
|14A192| db $D0
|14A193| dw $06CD ; copy 3 backtracking $6CE
|14A195| db $52
|14A196| dw $100D ; copy 5 backtracking $00E
|14A198| db $51
|14A199| db $12
|14A19A| db $D1
|14A19B| db $50
|14A19C| db $D0
|14A19D| db $50

|14A19E| dw $1075 ; block header
|14A1A0| dw $0817 ; copy 4 backtracking $018
|14A1A2| db $50
|14A1A3| dw $101D ; copy 5 backtracking $01E
|14A1A5| db $53
|14A1A6| dw $300F ; copy 9 backtracking $010
|14A1A8| dw $6B07 ; copy 16 backtracking $308
|14A1AA| dw $087B ; copy 4 backtracking $07C
|14A1AC| db $E0
|14A1AD| db $10
|14A1AE| db $E1
|14A1AF| db $10
|14A1B0| db $62
|14A1B1| dw $1085 ; copy 5 backtracking $086
|14A1B3| db $63
|14A1B4| db $12
|14A1B5| db $E1

|14A1B6| dw $1F0C ; block header
|14A1B8| db $50
|14A1B9| db $E0
|14A1BA| dw $1077 ; copy 5 backtracking $078
|14A1BC| dw $0893 ; copy 4 backtracking $094
|14A1BE| db $62
|14A1BF| db $12
|14A1C0| db $62
|14A1C1| db $52
|14A1C2| dw $480F ; copy 12 backtracking $010
|14A1C4| dw $0EF3 ; copy 4 backtracking $6F4
|14A1C6| dw $291F ; copy 8 backtracking $120
|14A1C8| dw $28FF ; copy 8 backtracking $100
|14A1CA| dw $087B ; copy 4 backtracking $07C
|14A1CC| db $F0
|14A1CD| db $10
|14A1CE| db $F1

|14A1CF| dw $C304 ; block header
|14A1D1| db $1C
|14A1D2| db $72
|14A1D3| dw $1085 ; copy 5 backtracking $086
|14A1D5| db $73
|14A1D6| db $12
|14A1D7| db $F1
|14A1D8| db $5C
|14A1D9| db $F0
|14A1DA| dw $1077 ; copy 5 backtracking $078
|14A1DC| dw $0893 ; copy 4 backtracking $094
|14A1DE| db $72
|14A1DF| db $12
|14A1E0| db $72
|14A1E1| db $52
|14A1E2| dw $480F ; copy 12 backtracking $010
|14A1E4| dw $0EF3 ; copy 4 backtracking $6F4

|14A1E6| dw $1E03 ; block header
|14A1E8| dw $291F ; copy 8 backtracking $120
|14A1EA| dw $28FF ; copy 8 backtracking $100
|14A1EC| db $96
|14A1ED| db $1C
|14A1EE| db $97
|14A1EF| db $1C
|14A1F0| db $D1
|14A1F1| db $D0
|14A1F2| db $40
|14A1F3| dw $12EB ; copy 5 backtracking $2EC
|14A1F5| dw $0CE3 ; copy 4 backtracking $4E4
|14A1F7| dw $0CE7 ; copy 4 backtracking $4E8
|14A1F9| dw $180B ; copy 6 backtracking $00C
|14A1FB| db $60
|14A1FC| db $0D
|14A1FD| db $61

|14A1FE| dw $4168 ; block header
|14A200| db $0D
|14A201| db $62
|14A202| db $0D
|14A203| dw $29F7 ; copy 8 backtracking $1F8
|14A205| db $40
|14A206| dw $500F ; copy 13 backtracking $010
|14A208| dw $0B1B ; copy 4 backtracking $31C
|14A20A| db $63
|14A20B| dw $0191 ; copy 3 backtracking $192
|14A20D| db $72
|14A20E| db $0D
|14A20F| db $A6
|14A210| db $0C
|14A211| db $A7
|14A212| dw $1041 ; copy 5 backtracking $042
|14A214| db $51

|14A215| dw $0D8E ; block header
|14A217| db $52
|14A218| dw $1ADF ; copy 6 backtracking $2E0
|14A21A| dw $1F0F ; copy 6 backtracking $710
|14A21C| dw $0AEB ; copy 4 backtracking $2EC
|14A21E| db $70
|14A21F| db $0D
|14A220| db $71
|14A221| dw $1021 ; copy 5 backtracking $022
|14A223| dw $19F7 ; copy 6 backtracking $1F8
|14A225| db $50
|14A226| dw $500F ; copy 13 backtracking $010
|14A228| dw $0B1B ; copy 4 backtracking $31C
|14A22A| db $66
|14A22B| db $0D
|14A22C| db $67
|14A22D| db $0D

|14A22E| dw $70C0 ; block header
|14A230| db $73
|14A231| db $0D
|14A232| db $64
|14A233| db $1C
|14A234| db $A6
|14A235| db $0C
|14A236| dw $1883 ; copy 6 backtracking $084
|14A238| dw $1FCF ; copy 6 backtracking $7D0
|14A23A| db $E1
|14A23B| db $50
|14A23C| db $60
|14A23D| db $52
|14A23E| dw $27DB ; copy 7 backtracking $7DC
|14A240| dw $105F ; copy 5 backtracking $060
|14A242| dw $29F7 ; copy 8 backtracking $1F8
|14A244| db $60

|14A245| dw $F81F ; block header
|14A247| dw $500F ; copy 13 backtracking $010
|14A249| dw $3C27 ; copy 10 backtracking $428
|14A24B| dw $0BD7 ; copy 4 backtracking $3D8
|14A24D| dw $2883 ; copy 8 backtracking $084
|14A24F| dw $0F0B ; copy 4 backtracking $70C
|14A251| db $97
|14A252| db $1C
|14A253| db $E1
|14A254| db $50
|14A255| db $71
|14A256| db $52
|14A257| dw $0FDB ; copy 4 backtracking $7DC
|14A259| dw $483F ; copy 12 backtracking $040
|14A25B| dw $0C1F ; copy 4 backtracking $420
|14A25D| dw $484F ; copy 12 backtracking $050
|14A25F| dw $3C27 ; copy 10 backtracking $428

|14A261| dw $0301 ; block header
|14A263| dw $1A17 ; copy 6 backtracking $218
|14A265| db $43
|14A266| db $12
|14A267| db $68
|14A268| db $19
|14A269| db $69
|14A26A| db $19
|14A26B| db $64
|14A26C| dw $3071 ; copy 9 backtracking $072
|14A26E| dw $0A2D ; copy 4 backtracking $22E
|14A270| db $64
|14A271| db $4D
|14A272| db $69
|14A273| db $19
|14A274| db $68
|14A275| db $59

|14A276| dw $0008 ; block header
|14A278| db $58
|14A279| db $19
|14A27A| db $48
|14A27B| dw $8001 ; copy 19 backtracking $002
|14A27D| db $58
|14A27E| db $59
|14A27F| db $00
|14A280| db $20
|14A281| db $03
|14A282| db $38
|14A283| db $04
|14A284| db $38
|14A285| db $05
|14A286| db $38
|14A287| db $73
|14A288| db $0D

|14A289| dw $4D98 ; block header
|14A28B| db $67
|14A28C| db $4D
|14A28D| db $66
|14A28E| dw $00CF ; copy 3 backtracking $0D0
|14A290| dw $083F ; copy 4 backtracking $040
|14A292| db $74
|14A293| db $0D
|14A294| dw $0712 ; copy 3 backtracking $713
|14A296| dw $3003 ; copy 9 backtracking $004
|14A298| db $74
|14A299| dw $103F ; copy 5 backtracking $040
|14A29B| dw $1017 ; copy 5 backtracking $018
|14A29D| db $8D
|14A29E| db $75
|14A29F| dw $4001 ; copy 11 backtracking $002
|14A2A1| db $74

|14A2A2| dw $3C02 ; block header
|14A2A4| db $CD
|14A2A5| dw $0857 ; copy 4 backtracking $058
|14A2A7| db $12
|14A2A8| db $38
|14A2A9| db $13
|14A2AA| db $38
|14A2AB| db $14
|14A2AC| db $38
|14A2AD| db $15
|14A2AE| db $38
|14A2AF| dw $2CEF ; copy 8 backtracking $4F0
|14A2B1| dw $087F ; copy 4 backtracking $080
|14A2B3| dw $7801 ; copy 18 backtracking $002
|14A2B5| dw $183F ; copy 6 backtracking $040
|14A2B7| db $64
|14A2B8| db $8D

|14A2B9| dw $4403 ; block header
|14A2BB| dw $5097 ; copy 13 backtracking $098
|14A2BD| dw $103F ; copy 5 backtracking $040
|14A2BF| db $22
|14A2C0| db $38
|14A2C1| db $23
|14A2C2| db $38
|14A2C3| db $24
|14A2C4| db $38
|14A2C5| db $25
|14A2C6| db $38
|14A2C7| dw $2CEF ; copy 8 backtracking $4F0
|14A2C9| db $78
|14A2CA| db $19
|14A2CB| db $79
|14A2CC| dw $8001 ; copy 19 backtracking $002
|14A2CE| db $78

|14A2CF| dw $E015 ; block header
|14A2D1| dw $107F ; copy 5 backtracking $080
|14A2D3| db $65
|14A2D4| dw $50D7 ; copy 13 backtracking $0D8
|14A2D6| db $65
|14A2D7| dw $10D7 ; copy 5 backtracking $0D8
|14A2D9| db $32
|14A2DA| db $38
|14A2DB| db $33
|14A2DC| db $38
|14A2DD| db $34
|14A2DE| db $38
|14A2DF| db $35
|14A2E0| db $38
|14A2E1| dw $589B ; copy 14 backtracking $09C
|14A2E3| dw $38A3 ; copy 10 backtracking $0A4
|14A2E5| dw $0E43 ; copy 4 backtracking $644

|14A2E7| dw $0000 ; 16 bytes raw
|14A2E9| db $3F, $78, $2E, $78, $2D, $78, $4A, $58
|14A2F1| db $0B, $18, $0C, $18, $0D, $18, $0E, $18

|14A2F9| dw $0F00 ; block header
|14A2FB| db $4A
|14A2FC| db $18
|14A2FD| db $2D
|14A2FE| db $38
|14A2FF| db $2E
|14A300| db $38
|14A301| db $3F
|14A302| db $38
|14A303| dw $4ED7 ; copy 12 backtracking $6D8
|14A305| dw $589B ; copy 14 backtracking $09C
|14A307| dw $38A3 ; copy 10 backtracking $0A4
|14A309| dw $0E83 ; copy 4 backtracking $684
|14A30B| db $4F
|14A30C| db $78
|14A30D| db $3E
|14A30E| db $78

|14A30F| dw $0000 ; 16 bytes raw
|14A311| db $3D, $78, $00, $01, $1B, $18, $1C, $18
|14A319| db $1D, $18, $1E, $18, $00, $01, $3D, $38

|14A321| dw $1C08 ; block header
|14A323| db $3E
|14A324| db $38
|14A325| db $4F
|14A326| dw $203F ; copy 7 backtracking $040
|14A328| db $4D
|14A329| db $98
|14A32A| db $4C
|14A32B| db $18
|14A32C| db $00
|14A32D| db $00
|14A32E| dw $589B ; copy 14 backtracking $09C
|14A330| dw $38A3 ; copy 10 backtracking $0A4
|14A332| dw $0EC3 ; copy 4 backtracking $6C4
|14A334| db $2C
|14A335| db $58
|14A336| db $2B

|14A337| dw $9808 ; block header
|14A339| db $58
|14A33A| db $2A
|14A33B| db $58
|14A33C| dw $382B ; copy 10 backtracking $02C
|14A33E| db $00
|14A33F| db $00
|14A340| db $2A
|14A341| db $18
|14A342| db $2B
|14A343| db $18
|14A344| db $2C
|14A345| dw $1009 ; copy 5 backtracking $00A
|14A347| dw $003F ; copy 3 backtracking $040
|14A349| db $18
|14A34A| db $4D
|14A34B| dw $001B ; copy 3 backtracking $01C

|14A34D| dw $E1C1 ; block header
|14A34F| dw $C83F ; copy 28 backtracking $040
|14A351| db $3C
|14A352| db $58
|14A353| db $3B
|14A354| db $58
|14A355| db $3A
|14A356| dw $183F ; copy 6 backtracking $040
|14A358| dw $102B ; copy 5 backtracking $02C
|14A35A| dw $0711 ; copy 3 backtracking $712
|14A35C| db $18
|14A35D| db $3B
|14A35E| db $18
|14A35F| db $3C
|14A360| dw $203F ; copy 7 backtracking $040
|14A362| dw $1F25 ; copy 6 backtracking $726
|14A364| dw $C87F ; copy 28 backtracking $080

|14A366| dw $6001 ; block header
|14A368| dw $0F47 ; copy 4 backtracking $748
|14A36A| db $69
|14A36B| db $28
|14A36C| db $69
|14A36D| db $68
|14A36E| db $07
|14A36F| db $38
|14A370| db $08
|14A371| db $38
|14A372| db $08
|14A373| db $78
|14A374| db $07
|14A375| db $78
|14A376| dw $080B ; copy 4 backtracking $00C
|14A378| dw $2F5B ; copy 8 backtracking $75C
|14A37A| db $05

|14A37B| dw $0080 ; block header
|14A37D| db $78
|14A37E| db $04
|14A37F| db $78
|14A380| db $03
|14A381| db $78
|14A382| db $00
|14A383| db $60
|14A384| dw $E83F ; copy 32 backtracking $040
|14A386| db $6A
|14A387| db $28
|14A388| db $6A
|14A389| db $68
|14A38A| db $17
|14A38B| db $38
|14A38C| db $18
|14A38D| db $38

|14A38E| dw $4030 ; block header
|14A390| db $18
|14A391| db $78
|14A392| db $17
|14A393| db $78
|14A394| dw $080B ; copy 4 backtracking $00C
|14A396| dw $2F9B ; copy 8 backtracking $79C
|14A398| db $15
|14A399| db $78
|14A39A| db $14
|14A39B| db $78
|14A39C| db $13
|14A39D| db $78
|14A39E| db $12
|14A39F| db $78
|14A3A0| dw $E87F ; copy 32 backtracking $080
|14A3A2| db $6B

|14A3A3| dw $1800 ; block header
|14A3A5| db $28
|14A3A6| db $6B
|14A3A7| db $68
|14A3A8| db $27
|14A3A9| db $38
|14A3AA| db $28
|14A3AB| db $38
|14A3AC| db $28
|14A3AD| db $78
|14A3AE| db $27
|14A3AF| db $78
|14A3B0| dw $080B ; copy 4 backtracking $00C
|14A3B2| dw $2FDB ; copy 8 backtracking $7DC
|14A3B4| db $25
|14A3B5| db $78
|14A3B6| db $24

|14A3B7| dw $4010 ; block header
|14A3B9| db $78
|14A3BA| db $23
|14A3BB| db $78
|14A3BC| db $22
|14A3BD| dw $D03F ; copy 29 backtracking $040
|14A3BF| db $2F
|14A3C0| db $78
|14A3C1| db $02
|14A3C2| db $78
|14A3C3| db $01
|14A3C4| db $78
|14A3C5| db $36
|14A3C6| db $18
|14A3C7| db $37
|14A3C8| dw $007E ; copy 3 backtracking $07F
|14A3CA| db $38

|14A3CB| dw $0400 ; block header
|14A3CD| db $18
|14A3CE| db $37
|14A3CF| db $58
|14A3D0| db $36
|14A3D1| db $58
|14A3D2| db $01
|14A3D3| db $38
|14A3D4| db $02
|14A3D5| db $38
|14A3D6| db $2F
|14A3D7| dw $11BF ; copy 5 backtracking $1C0
|14A3D9| db $35
|14A3DA| db $78
|14A3DB| db $34
|14A3DC| db $78
|14A3DD| db $33

|14A3DE| dw $0084 ; block header
|14A3E0| db $78
|14A3E1| db $32
|14A3E2| dw $B07F ; copy 25 backtracking $080
|14A3E4| db $80
|14A3E5| db $39
|14A3E6| db $81
|14A3E7| db $39
|14A3E8| dw $08FB ; copy 4 backtracking $0FC
|14A3EA| db $84
|14A3EB| db $39
|14A3EC| db $85
|14A3ED| db $39
|14A3EE| db $86
|14A3EF| db $39
|14A3F0| db $87
|14A3F1| db $39

|14A3F2| dw $0000 ; 16 bytes raw
|14A3F4| db $C0, $19, $C1, $19, $C2, $19, $C3, $19
|14A3FC| db $C4, $19, $C5, $19, $C6, $19, $B7, $19

|14A404| dw $2180 ; block header
|14A406| db $07
|14A407| db $19
|14A408| db $08
|14A409| db $19
|14A40A| db $09
|14A40B| db $19
|14A40C| db $0A
|14A40D| dw $625B ; copy 15 backtracking $25C
|14A40F| dw $3A63 ; copy 10 backtracking $264
|14A411| db $90
|14A412| db $39
|14A413| db $91
|14A414| db $39
|14A415| dw $08FB ; copy 4 backtracking $0FC
|14A417| db $94
|14A418| db $39

|14A419| dw $0000 ; 16 bytes raw
|14A41B| db $95, $39, $96, $39, $97, $39, $D0, $19
|14A423| db $D1, $19, $D2, $19, $D3, $19, $D4, $19

|14A42B| dw $6000 ; block header
|14A42D| db $D5
|14A42E| db $19
|14A42F| db $D6
|14A430| db $19
|14A431| db $D7
|14A432| db $19
|14A433| db $17
|14A434| db $19
|14A435| db $18
|14A436| db $19
|14A437| db $19
|14A438| db $19
|14A439| db $1A
|14A43A| dw $6373 ; copy 15 backtracking $374
|14A43C| dw $3B7B ; copy 10 backtracking $37C
|14A43E| db $A0

|14A43F| dw $0008 ; block header
|14A441| db $39
|14A442| db $A1
|14A443| db $39
|14A444| dw $08FB ; copy 4 backtracking $0FC
|14A446| db $A4
|14A447| db $39
|14A448| db $A5
|14A449| db $39
|14A44A| db $A6
|14A44B| db $39
|14A44C| db $A7
|14A44D| db $39
|14A44E| db $E0
|14A44F| db $19
|14A450| db $E1
|14A451| db $19

|14A452| dw $C000 ; block header
|14A454| db $E2
|14A455| db $19
|14A456| db $E3
|14A457| db $19
|14A458| db $E4
|14A459| db $19
|14A45A| db $E5
|14A45B| db $19
|14A45C| db $E6
|14A45D| db $19
|14A45E| db $E7
|14A45F| db $19
|14A460| db $00
|14A461| db $18
|14A462| dw $1801 ; copy 6 backtracking $002
|14A464| dw $5B73 ; copy 14 backtracking $374

|14A466| dw $4001 ; block header
|14A468| dw $3B7B ; copy 10 backtracking $37C
|14A46A| db $B0
|14A46B| db $39
|14A46C| db $B1
|14A46D| db $39
|14A46E| db $B2
|14A46F| db $19
|14A470| db $B3
|14A471| db $19
|14A472| db $B4
|14A473| db $19
|14A474| db $B5
|14A475| db $19
|14A476| db $B6
|14A477| dw $00AF ; copy 3 backtracking $0B0
|14A479| db $F0

|14A47A| dw $4000 ; block header
|14A47C| db $19
|14A47D| db $F1
|14A47E| db $19
|14A47F| db $F2
|14A480| db $19
|14A481| db $F3
|14A482| db $19
|14A483| db $F4
|14A484| db $19
|14A485| db $F5
|14A486| db $19
|14A487| db $F6
|14A488| db $19
|14A489| db $F7
|14A48A| dw $303F ; copy 9 backtracking $040
|14A48C| db $B7

|14A48D| dw $0000 ; 16 bytes raw
|14A48F| db $19, $C6, $59, $C5, $59, $C4, $59, $C3
|14A497| db $59, $C2, $59, $C1, $59, $C0, $59, $87

|14A49F| dw $0080 ; block header
|14A4A1| db $79
|14A4A2| db $86
|14A4A3| db $79
|14A4A4| db $85
|14A4A5| db $79
|14A4A6| db $84
|14A4A7| db $79
|14A4A8| dw $09F7 ; copy 4 backtracking $1F8
|14A4AA| db $81
|14A4AB| db $79
|14A4AC| db $80
|14A4AD| db $79
|14A4AE| db $0A
|14A4AF| db $59
|14A4B0| db $09
|14A4B1| db $59

|14A4B2| dw $0000 ; 16 bytes raw
|14A4B4| db $08, $59, $07, $59, $C2, $2C, $C3, $2C
|14A4BC| db $C4, $2C, $C5, $2C, $C6, $2C, $C7, $2C

|14A4C4| dw $0000 ; 16 bytes raw
|14A4C6| db $C8, $2C, $C9, $2C, $C9, $6C, $C8, $6C
|14A4CE| db $C7, $6C, $C6, $6C, $D7, $59, $D6, $59

|14A4D6| dw $0000 ; 16 bytes raw
|14A4D8| db $D5, $59, $D4, $59, $D3, $59, $D2, $59
|14A4E0| db $D1, $59, $D0, $59, $97, $79, $96, $79

|14A4E8| dw $0010 ; block header
|14A4EA| db $95
|14A4EB| db $79
|14A4EC| db $94
|14A4ED| db $79
|14A4EE| dw $09F7 ; copy 4 backtracking $1F8
|14A4F0| db $91
|14A4F1| db $79
|14A4F2| db $90
|14A4F3| db $79
|14A4F4| db $1A
|14A4F5| db $59
|14A4F6| db $19
|14A4F7| db $59
|14A4F8| db $18
|14A4F9| db $59
|14A4FA| db $17

|14A4FB| dw $0000 ; 16 bytes raw
|14A4FD| db $59, $D2, $2C, $D3, $2C, $D4, $2C, $D5
|14A505| db $2C, $D6, $2C, $D7, $2C, $D8, $2C, $D9

|14A50D| dw $0000 ; 16 bytes raw
|14A50F| db $2C, $D9, $6C, $D8, $6C, $D7, $6C, $D6
|14A517| db $6C, $E7, $59, $E6, $59, $E5, $59, $E4

|14A51F| dw $0000 ; 16 bytes raw
|14A521| db $59, $E3, $59, $E2, $59, $E1, $59, $E0
|14A529| db $59, $A7, $79, $A6, $79, $A5, $79, $A4

|14A531| dw $0042 ; block header
|14A533| db $79
|14A534| dw $09F7 ; copy 4 backtracking $1F8
|14A536| db $A1
|14A537| db $79
|14A538| db $A0
|14A539| db $79
|14A53A| dw $28E7 ; copy 8 backtracking $0E8
|14A53C| db $E2
|14A53D| db $2C
|14A53E| db $E3
|14A53F| db $2C
|14A540| db $E4
|14A541| db $2C
|14A542| db $E5
|14A543| db $2C
|14A544| db $E6

|14A545| dw $0000 ; 16 bytes raw
|14A547| db $2C, $E7, $2C, $E8, $2C, $E9, $2C, $E9
|14A54F| db $6C, $E8, $6C, $E7, $6C, $E6, $6C, $F7

|14A557| dw $0000 ; 16 bytes raw
|14A559| db $59, $F6, $59, $F5, $59, $F4, $59, $F3
|14A561| db $59, $F2, $59, $F1, $59, $F0, $59, $B7

|14A569| dw $4000 ; block header
|14A56B| db $59
|14A56C| db $B6
|14A56D| db $59
|14A56E| db $B5
|14A56F| db $59
|14A570| db $B4
|14A571| db $59
|14A572| db $B3
|14A573| db $59
|14A574| db $B2
|14A575| db $59
|14A576| db $B1
|14A577| db $79
|14A578| db $B0
|14A579| dw $303F ; copy 9 backtracking $040
|14A57B| db $F2

|14A57C| dw $0000 ; 16 bytes raw
|14A57E| db $2C, $F3, $2C, $F4, $2C, $F5, $2C, $F6
|14A586| db $2C, $F7, $2C, $F8, $2C, $F9, $2C, $F9

|14A58E| dw $0000 ; 16 bytes raw
|14A590| db $6C, $F8, $6C, $F7, $6C, $F6, $6C, $C5
|14A598| db $6C, $C4, $6C, $C3, $6C, $C2, $6C, $00

|14A5A0| dw $0E0E ; block header
|14A5A2| db $0C
|14A5A3| dw $4001 ; copy 11 backtracking $002
|14A5A5| dw $215B ; copy 7 backtracking $15C
|14A5A7| dw $0963 ; copy 4 backtracking $164
|14A5A9| db $60
|14A5AA| db $1C
|14A5AB| db $61
|14A5AC| db $1C
|14A5AD| db $62
|14A5AE| dw $0561 ; copy 3 backtracking $562
|14A5B0| dw $4B33 ; copy 12 backtracking $334
|14A5B2| dw $2A83 ; copy 8 backtracking $284
|14A5B4| db $76
|14A5B5| db $1E
|14A5B6| db $77
|14A5B7| db $1E

|14A5B8| dw $4780 ; block header
|14A5BA| db $D5
|14A5BB| db $6C
|14A5BC| db $D4
|14A5BD| db $6C
|14A5BE| db $D3
|14A5BF| db $6C
|14A5C0| db $D2
|14A5C1| dw $B03F ; copy 25 backtracking $040
|14A5C3| dw $16E7 ; copy 5 backtracking $6E8
|14A5C5| dw $06EF ; copy 3 backtracking $6F0
|14A5C7| dw $230D ; copy 7 backtracking $30E
|14A5C9| db $1E
|14A5CA| db $6B
|14A5CB| db $1E
|14A5CC| dw $5849 ; copy 14 backtracking $04A
|14A5CE| db $E5

|14A5CF| dw $B440 ; block header
|14A5D1| db $6C
|14A5D2| db $E4
|14A5D3| db $6C
|14A5D4| db $E3
|14A5D5| db $6C
|14A5D6| db $E2
|14A5D7| dw $007F ; copy 3 backtracking $080
|14A5D9| db $EA
|14A5DA| db $2C
|14A5DB| db $EB
|14A5DC| dw $6001 ; copy 15 backtracking $002
|14A5DE| db $EA
|14A5DF| dw $0095 ; copy 3 backtracking $096
|14A5E1| dw $1EE7 ; copy 6 backtracking $6E8
|14A5E3| db $67
|14A5E4| dw $203F ; copy 7 backtracking $040

|14A5E6| dw $0008 ; block header
|14A5E8| db $7A
|14A5E9| db $1E
|14A5EA| db $7B
|14A5EB| dw $603F ; copy 15 backtracking $040
|14A5ED| db $F5
|14A5EE| db $6C
|14A5EF| db $F4
|14A5F0| db $6C
|14A5F1| db $F3
|14A5F2| db $6C
|14A5F3| db $F2
|14A5F4| db $6C
|14A5F5| db $00
|14A5F6| db $18
|14A5F7| db $FA
|14A5F8| db $2C

|14A5F9| dw $405A ; block header
|14A5FB| db $FB
|14A5FC| dw $6001 ; copy 15 backtracking $002
|14A5FE| db $FA
|14A5FF| dw $00D5 ; copy 3 backtracking $0D6
|14A601| dw $1EE7 ; copy 6 backtracking $6E8
|14A603| db $77
|14A604| dw $107F ; copy 5 backtracking $080
|14A606| db $66
|14A607| db $1E
|14A608| db $67
|14A609| db $1E
|14A60A| db $68
|14A60B| db $1E
|14A60C| db $69
|14A60D| dw $5081 ; copy 13 backtracking $082
|14A60F| db $78

|14A610| dw $1904 ; block header
|14A612| db $1E
|14A613| db $79
|14A614| dw $1091 ; copy 5 backtracking $092
|14A616| db $88
|14A617| db $1C
|14A618| db $9F
|14A619| db $1C
|14A61A| db $9E
|14A61B| dw $0003 ; copy 3 backtracking $004
|14A61D| db $8B
|14A61E| db $10
|14A61F| dw $1EFF ; copy 6 backtracking $700
|14A621| dw $2B67 ; copy 8 backtracking $368
|14A623| db $9F
|14A624| db $5C
|14A625| db $9E

|14A626| dw $9200 ; block header
|14A628| db $5C
|14A629| db $9F
|14A62A| db $5C
|14A62B| db $88
|14A62C| db $5C
|14A62D| db $42
|14A62E| db $12
|14A62F| db $42
|14A630| db $52
|14A631| dw $0F1F ; copy 4 backtracking $720
|14A633| db $43
|14A634| db $52
|14A635| dw $0807 ; copy 4 backtracking $008
|14A637| db $42
|14A638| db $52
|14A639| dw $690F ; copy 16 backtracking $110

|14A63B| dw $D032 ; block header
|14A63D| db $98
|14A63E| dw $203F ; copy 7 backtracking $040
|14A640| db $9B
|14A641| db $10
|14A642| dw $1EFF ; copy 6 backtracking $700
|14A644| dw $583F ; copy 14 backtracking $040
|14A646| db $98
|14A647| db $5C
|14A648| db $52
|14A649| db $12
|14A64A| db $52
|14A64B| db $52
|14A64C| dw $0F1F ; copy 4 backtracking $720
|14A64E| db $53
|14A64F| dw $0006 ; copy 3 backtracking $007
|14A651| dw $080B ; copy 4 backtracking $00C

|14A653| dw $9035 ; block header
|14A655| dw $694F ; copy 16 backtracking $150
|14A657| db $A8
|14A658| dw $207F ; copy 7 backtracking $080
|14A65A| db $DA
|14A65B| dw $26FF ; copy 7 backtracking $700
|14A65D| dw $587F ; copy 14 backtracking $080
|14A65F| db $A8
|14A660| db $5C
|14A661| db $62
|14A662| db $12
|14A663| db $62
|14A664| db $52
|14A665| dw $0EEF ; copy 4 backtracking $6F0
|14A667| db $63
|14A668| db $52
|14A669| dw $0807 ; copy 4 backtracking $008

|14A66B| dw $00E2 ; block header
|14A66D| db $62
|14A66E| dw $707F ; copy 17 backtracking $080
|14A670| db $B8
|14A671| db $1C
|14A672| db $B9
|14A673| dw $10BF ; copy 5 backtracking $0C0
|14A675| dw $2EFF ; copy 8 backtracking $700
|14A677| dw $48BF ; copy 12 backtracking $0C0
|14A679| db $B9
|14A67A| db $5C
|14A67B| db $B8
|14A67C| db $5C
|14A67D| db $72
|14A67E| db $12
|14A67F| db $72
|14A680| db $52

|14A681| dw $0029 ; block header
|14A683| dw $0F1F ; copy 4 backtracking $720
|14A685| db $73
|14A686| db $52
|14A687| dw $0807 ; copy 4 backtracking $008
|14A689| db $72
|14A68A| dw $30BF ; copy 9 backtracking $0C0

;===================================================================================================

data14A68C:
|14A68C| db $01, $1000 ; copy 4096 bytes

|14A68F| dw $0000 ; 16 bytes raw
|14A691| db $80, $00, $80, $7F, $3F, $AA, $1F, $8A
|14A699| db $25, $A0, $18, $88, $15, $80, $05, $80

|14A6A1| dw $2000 ; block header
|14A6A3| db $00
|14A6A4| db $FF
|14A6A5| db $00
|14A6A6| db $FF
|14A6A7| db $55
|14A6A8| db $FF
|14A6A9| db $75
|14A6AA| db $FF
|14A6AB| db $5F
|14A6AC| db $FF
|14A6AD| db $77
|14A6AE| db $FF
|14A6AF| db $7F
|14A6B0| dw $0001 ; copy 3 backtracking $002
|14A6B2| db $00
|14A6B3| db $00

|14A6B4| dw $6000 ; block header
|14A6B6| db $00
|14A6B7| db $FF
|14A6B8| db $FF
|14A6B9| db $AA
|14A6BA| db $9E
|14A6BB| db $8A
|14A6BC| db $65
|14A6BD| db $20
|14A6BE| db $50
|14A6BF| db $00
|14A6C0| db $15
|14A6C1| db $00
|14A6C2| db $45
|14A6C3| dw $000D ; copy 3 backtracking $00E
|14A6C5| dw $181F ; copy 6 backtracking $020
|14A6C7| db $DF

|14A6C8| dw $0006 ; block header
|14A6CA| db $FF
|14A6CB| dw $1800 ; copy 6 backtracking $001
|14A6CD| dw $001F ; copy 3 backtracking $020
|14A6CF| db $FE
|14A6D0| db $FF
|14A6D1| db $AB
|14A6D2| db $F7
|14A6D3| db $A3
|14A6D4| db $C1
|14A6D5| db $81
|14A6D6| db $55
|14A6D7| db $01
|14A6D8| db $15
|14A6D9| db $01
|14A6DA| db $45
|14A6DB| db $01

|14A6DC| dw $0101 ; block header
|14A6DE| dw $083F ; copy 4 backtracking $040
|14A6E0| db $54
|14A6E1| db $FF
|14A6E2| db $5C
|14A6E3| db $FF
|14A6E4| db $7E
|14A6E5| db $FF
|14A6E6| db $FE
|14A6E7| dw $1001 ; copy 5 backtracking $002
|14A6E9| db $53
|14A6EA| db $CD
|14A6EB| db $4A
|14A6EC| db $C4
|14A6ED| db $2F
|14A6EE| db $E0
|14A6EF| db $2C

|14A6F0| dw $4000 ; block header
|14A6F2| db $E1
|14A6F3| db $5C
|14A6F4| db $F3
|14A6F5| db $56
|14A6F6| db $F1
|14A6F7| db $23
|14A6F8| db $B0
|14A6F9| db $2A
|14A6FA| db $F8
|14A6FB| db $3E
|14A6FC| db $00
|14A6FD| db $3F
|14A6FE| db $00
|14A6FF| db $1F
|14A700| dw $0001 ; copy 3 backtracking $002
|14A702| db $0F

|14A703| dw $0001 ; block header
|14A705| dw $0001 ; copy 3 backtracking $002
|14A707| db $4F
|14A708| db $00
|14A709| db $47
|14A70A| db $00
|14A70B| db $55
|14A70C| db $C9
|14A70D| db $4D
|14A70E| db $C3
|14A70F| db $AD
|14A710| db $E3
|14A711| db $29
|14A712| db $62
|14A713| db $D1
|14A714| db $72
|14A715| db $1B

|14A716| dw $0000 ; 16 bytes raw
|14A718| db $BA, $6F, $BE, $0E, $5E, $3E, $00, $3E
|14A720| db $00, $1E, $00, $9F, $00, $8F, $00, $C5

|14A728| dw $0000 ; 16 bytes raw
|14A72A| db $00, $C1, $00, $E1, $00, $00, $7F, $79
|14A732| db $79, $60, $60, $6D, $40, $6C, $6C, $76

|14A73A| dw $C000 ; block header
|14A73C| db $40
|14A73D| db $40
|14A73E| db $40
|14A73F| db $77
|14A740| db $40
|14A741| db $00
|14A742| db $80
|14A743| db $06
|14A744| db $FF
|14A745| db $1F
|14A746| db $FF
|14A747| db $3F
|14A748| db $FF
|14A749| db $13
|14A74A| dw $0003 ; copy 3 backtracking $004
|14A74C| dw $0801 ; copy 4 backtracking $002

|14A74E| dw $6A80 ; block header
|14A750| db $00
|14A751| db $FF
|14A752| db $66
|14A753| db $66
|14A754| db $00
|14A755| db $00
|14A756| db $B6
|14A757| dw $00A6 ; copy 3 backtracking $0A7
|14A759| db $DB
|14A75A| dw $00AA ; copy 3 backtracking $0AB
|14A75C| db $6D
|14A75D| dw $00AE ; copy 3 backtracking $0AF
|14A75F| db $99
|14A760| dw $2099 ; copy 7 backtracking $09A
|14A762| dw $18A0 ; copy 6 backtracking $0A1
|14A764| db $01

|14A765| dw $0400 ; block header
|14A767| db $FC
|14A768| db $5E
|14A769| db $5C
|14A76A| db $06
|14A76B| db $04
|14A76C| db $EE
|14A76D| db $00
|14A76E| db $0E
|14A76F| db $0C
|14A770| db $6A
|14A771| dw $0003 ; copy 3 backtracking $004
|14A773| db $AE
|14A774| db $00
|14A775| db $00
|14A776| db $03
|14A777| db $A0

|14A778| dw $2040 ; block header
|14A77A| db $FF
|14A77B| db $F8
|14A77C| db $FF
|14A77D| db $FC
|14A77E| db $FF
|14A77F| db $F0
|14A780| dw $2003 ; copy 7 backtracking $004
|14A782| db $00
|14A783| db $08
|14A784| db $00
|14A785| db $27
|14A786| db $00
|14A787| db $5F
|14A788| dw $0001 ; copy 3 backtracking $002
|14A78A| db $FC
|14A78B| db $00

|14A78C| dw $0800 ; block header
|14A78E| db $D3
|14A78F| db $80
|14A790| db $47
|14A791| db $40
|14A792| db $3F
|14A793| db $07
|14A794| db $0F
|14A795| db $1F
|14A796| db $3F
|14A797| db $3F
|14A798| db $7F
|14A799| dw $0001 ; copy 3 backtracking $002
|14A79B| db $FF
|14A79C| db $3C
|14A79D| db $FF
|14A79E| db $38

|14A79F| dw $2023 ; block header
|14A7A1| dw $010B ; copy 3 backtracking $10C
|14A7A3| dw $00FF ; copy 3 backtracking $100
|14A7A5| db $01
|14A7A6| db $00
|14A7A7| db $06
|14A7A8| dw $0025 ; copy 3 backtracking $026
|14A7AA| db $10
|14A7AB| db $00
|14A7AC| db $06
|14A7AD| db $07
|14A7AE| db $3F
|14A7AF| db $10
|14A7B0| db $1F
|14A7B1| dw $010F ; copy 3 backtracking $110
|14A7B3| db $03
|14A7B4| db $01

|14A7B5| dw $5B00 ; block header
|14A7B7| db $0F
|14A7B8| db $07
|14A7B9| db $1F
|14A7BA| db $0F
|14A7BB| db $1F
|14A7BC| db $1F
|14A7BD| db $3F
|14A7BE| db $1F
|14A7BF| dw $0027 ; copy 3 backtracking $028
|14A7C1| dw $012F ; copy 3 backtracking $130
|14A7C3| db $5F
|14A7C4| dw $00C8 ; copy 3 backtracking $0C9
|14A7C6| dw $0825 ; copy 4 backtracking $026
|14A7C8| db $07
|14A7C9| dw $0029 ; copy 3 backtracking $02A
|14A7CB| db $00

|14A7CC| dw $0023 ; block header
|14A7CE| dw $0095 ; copy 3 backtracking $096
|14A7D0| dw $083D ; copy 4 backtracking $03E
|14A7D2| db $3F
|14A7D3| db $1E
|14A7D4| db $1F
|14A7D5| dw $180F ; copy 6 backtracking $010
|14A7D7| db $03
|14A7D8| db $00
|14A7D9| db $3F
|14A7DA| db $0F
|14A7DB| db $71
|14A7DC| db $11
|14A7DD| db $EF
|14A7DE| db $20
|14A7DF| db $DF
|14A7E0| db $40

|14A7E1| dw $02B0 ; block header
|14A7E3| db $B0
|14A7E4| db $8F
|14A7E5| db $7C
|14A7E6| db $03
|14A7E7| dw $003E ; copy 3 backtracking $03F
|14A7E9| dw $015F ; copy 3 backtracking $160
|14A7EB| db $0E
|14A7EC| dw $10C1 ; copy 5 backtracking $0C2
|14A7EE| db $7F
|14A7EF| dw $1141 ; copy 5 backtracking $142
|14A7F1| db $FC
|14A7F2| db $03
|14A7F3| db $FE
|14A7F4| db $01
|14A7F5| db $FF
|14A7F6| db $80

|14A7F7| dw $8C00 ; block header
|14A7F9| db $DF
|14A7FA| db $E0
|14A7FB| db $F0
|14A7FC| db $60
|14A7FD| db $60
|14A7FE| db $B0
|14A7FF| db $3E
|14A800| db $C0
|14A801| db $07
|14A802| db $F9
|14A803| dw $097F ; copy 4 backtracking $180
|14A805| dw $0983 ; copy 4 backtracking $184
|14A807| db $80
|14A808| db $FF
|14A809| db $C0
|14A80A| dw $00A3 ; copy 3 backtracking $0A4

|14A80C| dw $6006 ; block header
|14A80E| db $FE
|14A80F| dw $0147 ; copy 3 backtracking $148
|14A811| dw $017F ; copy 3 backtracking $180
|14A813| db $00
|14A814| db $FE
|14A815| db $01
|14A816| db $0D
|14A817| db $03
|14A818| db $1C
|14A819| db $03
|14A81A| db $38
|14A81B| db $07
|14A81C| db $7F
|14A81D| dw $117F ; copy 5 backtracking $180
|14A81F| dw $4803 ; copy 12 backtracking $004
|14A821| db $0F

|14A822| dw $2000 ; block header
|14A824| db $FF
|14A825| db $1F
|14A826| db $FC
|14A827| db $7F
|14A828| db $F0
|14A829| db $F8
|14A82A| db $C0
|14A82B| db $07
|14A82C| db $07
|14A82D| db $F0
|14A82E| db $FF
|14A82F| db $07
|14A830| db $F8
|14A831| dw $01AE ; copy 3 backtracking $1AF
|14A833| db $FF
|14A834| db $03

|14A835| dw $8F1D ; block header
|14A837| dw $0013 ; copy 3 backtracking $014
|14A839| db $3F
|14A83A| dw $00E3 ; copy 3 backtracking $0E4
|14A83C| dw $2049 ; copy 7 backtracking $04A
|14A83E| dw $E000 ; copy 31 backtracking $001
|14A840| db $11
|14A841| db $80
|14A842| db $14
|14A843| dw $01F5 ; copy 3 backtracking $1F6
|14A845| dw $3805 ; copy 10 backtracking $006
|14A847| dw $09F3 ; copy 4 backtracking $1F4
|14A849| dw $4803 ; copy 12 backtracking $004
|14A84B| db $51
|14A84C| db $00
|14A84D| db $55
|14A84E| dw $01F5 ; copy 3 backtracking $1F6

|14A850| dw $E0E8 ; block header
|14A852| db $50
|14A853| db $00
|14A854| db $14
|14A855| dw $01FB ; copy 3 backtracking $1FC
|14A857| db $51
|14A858| dw $0005 ; copy 3 backtracking $006
|14A85A| dw $515C ; copy 13 backtracking $15D
|14A85C| dw $0203 ; copy 3 backtracking $204
|14A85E| db $55
|14A85F| db $01
|14A860| db $05
|14A861| db $01
|14A862| db $51
|14A863| dw $11F9 ; copy 5 backtracking $1FA
|14A865| dw $1805 ; copy 6 backtracking $006
|14A867| dw $19F5 ; copy 6 backtracking $1F6

|14A869| dw $0001 ; block header
|14A86B| dw $3805 ; copy 10 backtracking $006
|14A86D| db $11
|14A86E| db $D8
|14A86F| db $55
|14A870| db $BC
|14A871| db $48
|14A872| db $AC
|14A873| db $6A
|14A874| db $9E
|14A875| db $24
|14A876| db $96
|14A877| db $19
|14A878| db $83
|14A879| db $1A
|14A87A| db $83
|14A87B| db $08

|14A87C| dw $1000 ; block header
|14A87E| db $85
|14A87F| db $67
|14A880| db $00
|14A881| db $63
|14A882| db $00
|14A883| db $73
|14A884| db $00
|14A885| db $71
|14A886| db $00
|14A887| db $79
|14A888| db $00
|14A889| db $7C
|14A88A| dw $0001 ; copy 3 backtracking $002
|14A88C| db $7E
|14A88D| db $00
|14A88E| db $36

|14A88F| dw $0000 ; 16 bytes raw
|14A891| db $5E, $86, $2E, $9A, $2E, $52, $26, $4C
|14A899| db $06, $64, $1E, $16, $03, $B8, $81, $E1

|14A8A1| dw $8854 ; block header
|14A8A3| db $00
|14A8A4| db $F1
|14A8A5| dw $0001 ; copy 3 backtracking $002
|14A8A7| db $F9
|14A8A8| dw $1001 ; copy 5 backtracking $002
|14A8AA| db $FC
|14A8AB| dw $001F ; copy 3 backtracking $020
|14A8AD| db $68
|14A8AE| db $68
|14A8AF| db $5B
|14A8B0| db $40
|14A8B1| dw $09FF ; copy 4 backtracking $200
|14A8B3| db $70
|14A8B4| db $70
|14A8B5| db $76
|14A8B6| dw $0007 ; copy 3 backtracking $008

|14A8B8| dw $85F8 ; block header
|14A8BA| db $56
|14A8BB| db $40
|14A8BC| db $17
|14A8BD| dw $01FB ; copy 3 backtracking $1FC
|14A8BF| dw $09FF ; copy 4 backtracking $200
|14A8C1| dw $08E3 ; copy 4 backtracking $0E4
|14A8C3| dw $0A07 ; copy 4 backtracking $208
|14A8C5| dw $19F3 ; copy 6 backtracking $1F4
|14A8C7| dw $29FF ; copy 8 backtracking $200
|14A8C9| db $ED
|14A8CA| dw $709F ; copy 17 backtracking $0A0
|14A8CC| db $16
|14A8CD| db $14
|14A8CE| db $76
|14A8CF| db $00
|14A8D0| dw $09FF ; copy 4 backtracking $200

|14A8D2| dw $1588 ; block header
|14A8D4| db $2E
|14A8D5| db $2C
|14A8D6| db $BA
|14A8D7| dw $0007 ; copy 3 backtracking $008
|14A8D9| db $6E
|14A8DA| db $00
|14A8DB| db $E8
|14A8DC| dw $01FB ; copy 3 backtracking $1FC
|14A8DE| dw $09FF ; copy 4 backtracking $200
|14A8E0| db $D0
|14A8E1| dw $2007 ; copy 7 backtracking $008
|14A8E3| db $00
|14A8E4| dw $01B6 ; copy 3 backtracking $1B7
|14A8E6| db $18
|14A8E7| db $07
|14A8E8| db $23

|14A8E9| dw $6200 ; block header
|14A8EB| db $1F
|14A8EC| db $4F
|14A8ED| db $3F
|14A8EE| db $9C
|14A8EF| db $7C
|14A8F0| db $0F
|14A8F1| db $8F
|14A8F2| db $1F
|14A8F3| db $80
|14A8F4| dw $0298 ; copy 3 backtracking $299
|14A8F6| db $3F
|14A8F7| db $00
|14A8F8| db $7F
|14A8F9| dw $0001 ; copy 3 backtracking $002
|14A8FB| dw $0147 ; copy 3 backtracking $148
|14A8FD| db $70

|14A8FE| dw $E201 ; block header
|14A900| dw $0301 ; copy 3 backtracking $302
|14A902| db $20
|14A903| db $3C
|14A904| db $40
|14A905| db $F3
|14A906| db $00
|14A907| db $E7
|14A908| db $00
|14A909| db $CF
|14A90A| dw $01DD ; copy 3 backtracking $1DE
|14A90C| db $43
|14A90D| db $00
|14A90E| db $20
|14A90F| dw $028E ; copy 3 backtracking $28F
|14A911| dw $311F ; copy 9 backtracking $120
|14A913| dw $0087 ; copy 3 backtracking $088

|14A915| dw $2788 ; block header
|14A917| db $7F
|14A918| db $0F
|14A919| db $3F
|14A91A| dw $11AF ; copy 5 backtracking $1B0
|14A91C| db $FE
|14A91D| db $00
|14A91E| db $60
|14A91F| dw $001B ; copy 3 backtracking $01C
|14A921| dw $09F1 ; copy 4 backtracking $1F2
|14A923| dw $101F ; copy 5 backtracking $020
|14A925| dw $0819 ; copy 4 backtracking $01A
|14A927| db $1F
|14A928| db $7F
|14A929| dw $12E8 ; copy 5 backtracking $2E9
|14A92B| db $0F
|14A92C| db $86

|14A92D| dw $8000 ; block header
|14A92F| db $81
|14A930| db $38
|14A931| db $07
|14A932| db $E1
|14A933| db $1E
|14A934| db $0E
|14A935| db $F0
|14A936| db $F3
|14A937| db $03
|14A938| db $1E
|14A939| db $1F
|14A93A| db $FC
|14A93B| db $FB
|14A93C| db $F2
|14A93D| db $EC
|14A93E| dw $19F5 ; copy 6 backtracking $1F6

|14A940| dw $0021 ; block header
|14A942| dw $01F7 ; copy 3 backtracking $1F8
|14A944| db $FF
|14A945| db $E1
|14A946| db $FF
|14A947| db $07
|14A948| dw $02C9 ; copy 3 backtracking $2CA
|14A94A| db $03
|14A94B| db $FD
|14A94C| db $77
|14A94D| db $8A
|14A94E| db $8F
|14A94F| db $12
|14A950| db $5F
|14A951| db $66
|14A952| db $BF
|14A953| db $CE

|14A954| dw $2880 ; block header
|14A956| db $77
|14A957| db $BE
|14A958| db $CD
|14A959| db $7F
|14A95A| db $BD
|14A95B| db $DF
|14A95C| db $FE
|14A95D| dw $029B ; copy 3 backtracking $29C
|14A95F| db $FC
|14A960| db $FF
|14A961| db $B8
|14A962| dw $007B ; copy 3 backtracking $07C
|14A964| db $C0
|14A965| dw $0203 ; copy 3 backtracking $204
|14A967| db $00
|14A968| db $FF

|14A969| dw $8405 ; block header
|14A96B| dw $0A46 ; copy 4 backtracking $247
|14A96D| db $03
|14A96E| dw $0282 ; copy 3 backtracking $283
|14A970| db $80
|14A971| db $00
|14A972| db $C0
|14A973| db $00
|14A974| db $E0
|14A975| db $00
|14A976| db $B0
|14A977| dw $71FF ; copy 17 backtracking $200
|14A979| db $FF
|14A97A| db $00
|14A97B| db $FC
|14A97C| db $03
|14A97D| dw $01B4 ; copy 3 backtracking $1B5

|14A97F| dw $D07D ; block header
|14A981| dw $0149 ; copy 3 backtracking $14A
|14A983| db $1C
|14A984| dw $19EA ; copy 6 backtracking $1EB
|14A986| dw $621F ; copy 15 backtracking $220
|14A988| dw $E9FF ; copy 32 backtracking $200
|14A98A| dw $19FB ; copy 6 backtracking $1FC
|14A98C| dw $0BF9 ; copy 4 backtracking $3FA
|14A98E| db $19
|14A98F| db $88
|14A990| db $2A
|14A991| db $AA
|14A992| db $FF
|14A993| dw $40DF ; copy 11 backtracking $0E0
|14A995| db $77
|14A996| dw $0407 ; copy 3 backtracking $408
|14A998| dw $040B ; copy 3 backtracking $40C

|14A99A| dw $4B05 ; block header
|14A99C| dw $02F8 ; copy 3 backtracking $2F9
|14A99E| db $45
|14A99F| dw $0203 ; copy 3 backtracking $204
|14A9A1| db $11
|14A9A2| db $00
|14A9A3| db $56
|14A9A4| db $02
|14A9A5| db $AA
|14A9A6| dw $001F ; copy 3 backtracking $020
|14A9A8| dw $3B5C ; copy 10 backtracking $35D
|14A9AA| db $FD
|14A9AB| dw $181F ; copy 6 backtracking $020
|14A9AD| db $01
|14A9AE| db $01
|14A9AF| dw $21FF ; copy 7 backtracking $200
|14A9B1| db $55

|14A9B2| dw $0058 ; block header
|14A9B4| db $01
|14A9B5| db $AB
|14A9B6| db $AB
|14A9B7| dw $02A9 ; copy 3 backtracking $2AA
|14A9B9| dw $41FF ; copy 11 backtracking $200
|14A9BB| db $54
|14A9BC| dw $044B ; copy 3 backtracking $44C
|14A9BE| db $FA
|14A9BF| db $02
|14A9C0| db $F8
|14A9C1| db $02
|14A9C2| db $FC
|14A9C3| db $00
|14A9C4| db $FD
|14A9C5| db $01
|14A9C6| db $FC

|14A9C7| dw $08E4 ; block header
|14A9C9| db $01
|14A9CA| db $FE
|14A9CB| dw $0126 ; copy 3 backtracking $127
|14A9CD| db $FE
|14A9CE| db $00
|14A9CF| dw $0008 ; copy 3 backtracking $009
|14A9D1| dw $280A ; copy 8 backtracking $00B
|14A9D3| dw $1AE9 ; copy 6 backtracking $2EA
|14A9D5| db $0C
|14A9D6| db $80
|14A9D7| db $04
|14A9D8| dw $3801 ; copy 10 backtracking $002
|14A9DA| db $C0
|14A9DB| db $04
|14A9DC| db $03
|14A9DD| db $F0

|14A9DE| dw $AE44 ; block header
|14A9E0| db $03
|14A9E1| db $F8
|14A9E2| dw $4801 ; copy 12 backtracking $002
|14A9E4| db $70
|14A9E5| db $70
|14A9E6| db $7B
|14A9E7| dw $41FF ; copy 11 backtracking $200
|14A9E9| db $7F
|14A9EA| db $7F
|14A9EB| dw $29F7 ; copy 8 backtracking $1F8
|14A9ED| dw $19FF ; copy 6 backtracking $200
|14A9EF| dw $0B9F ; copy 4 backtracking $3A0
|14A9F1| db $5B
|14A9F2| dw $23F7 ; copy 7 backtracking $3F8
|14A9F4| db $D6
|14A9F5| dw $14AA ; copy 5 backtracking $4AB

|14A9F7| dw $8041 ; block header
|14A9F9| dw $5A9F ; copy 14 backtracking $2A0
|14A9FB| db $00
|14A9FC| db $FF
|14A9FD| db $06
|14A9FE| db $04
|14A9FF| db $76
|14AA00| dw $13FB ; copy 5 backtracking $3FC
|14AA02| db $16
|14AA03| db $14
|14AA04| db $DE
|14AA05| db $00
|14AA06| db $02
|14AA07| db $00
|14AA08| db $FC
|14AA09| db $FC
|14AA0A| dw $2BFB ; copy 8 backtracking $3FC

|14AA0C| dw $3017 ; block header
|14AA0E| dw $0A07 ; copy 4 backtracking $208
|14AA10| dw $03FD ; copy 3 backtracking $3FE
|14AA12| dw $0CDF ; copy 4 backtracking $4E0
|14AA14| db $07
|14AA15| dw $0490 ; copy 3 backtracking $491
|14AA17| db $23
|14AA18| db $00
|14AA19| db $21
|14AA1A| db $00
|14AA1B| db $61
|14AA1C| db $00
|14AA1D| db $33
|14AA1E| dw $049A ; copy 3 backtracking $49B
|14AA20| dw $100F ; copy 5 backtracking $010
|14AA22| db $1C
|14AA23| db $3F

|14AA24| dw $0160 ; block header
|14AA26| db $1E
|14AA27| db $3F
|14AA28| db $1E
|14AA29| db $7F
|14AA2A| db $0C
|14AA2B| dw $0A07 ; copy 4 backtracking $208
|14AA2D| dw $1B40 ; copy 6 backtracking $341
|14AA2F| db $04
|14AA30| dw $0496 ; copy 3 backtracking $497
|14AA32| db $7F
|14AA33| db $00
|14AA34| db $BF
|14AA35| db $00
|14AA36| db $BF
|14AA37| db $07
|14AA38| db $3F

|14AA39| dw $C053 ; block header
|14AA3B| dw $13FB ; copy 5 backtracking $3FC
|14AA3D| dw $03FD ; copy 3 backtracking $3FE
|14AA3F| db $3F
|14AA40| db $7F
|14AA41| dw $151F ; copy 5 backtracking $520
|14AA43| db $80
|14AA44| dw $0541 ; copy 3 backtracking $542
|14AA46| db $40
|14AA47| db $40
|14AA48| db $31
|14AA49| db $20
|14AA4A| db $1F
|14AA4B| db $1C
|14AA4C| db $03
|14AA4D| dw $0C00 ; copy 4 backtracking $401
|14AA4F| dw $1A19 ; copy 6 backtracking $21A

|14AA51| dw $0006 ; block header
|14AA53| db $0E
|14AA54| dw $0148 ; copy 3 backtracking $149
|14AA56| dw $0245 ; copy 3 backtracking $246
|14AA58| db $3F
|14AA59| db $00
|14AA5A| db $0F
|14AA5B| db $F9
|14AA5C| db $01
|14AA5D| db $E6
|14AA5E| db $07
|14AA5F| db $99
|14AA60| db $1E
|14AA61| db $67
|14AA62| db $78
|14AA63| db $1E
|14AA64| db $E1

|14AA65| dw $0680 ; block header
|14AA67| db $FD
|14AA68| db $03
|14AA69| db $F7
|14AA6A| db $0F
|14AA6B| db $FD
|14AA6C| db $1E
|14AA6D| db $FE
|14AA6E| dw $047D ; copy 3 backtracking $47E
|14AA70| db $E0
|14AA71| dw $11D9 ; copy 5 backtracking $1DA
|14AA73| dw $1BE9 ; copy 6 backtracking $3EA
|14AA75| db $5B
|14AA76| db $BD
|14AA77| db $F3
|14AA78| db $3D
|14AA79| db $B5

|14AA7A| dw $0800 ; block header
|14AA7C| db $7B
|14AA7D| db $6D
|14AA7E| db $F3
|14AA7F| db $DB
|14AA80| db $E7
|14AA81| db $AB
|14AA82| db $C7
|14AA83| db $4B
|14AA84| db $87
|14AA85| db $9B
|14AA86| db $07
|14AA87| dw $6BDF ; copy 16 backtracking $3E0
|14AA89| db $90
|14AA8A| db $00
|14AA8B| db $58
|14AA8C| db $80

|14AA8D| dw $1E00 ; block header
|14AA8F| db $4C
|14AA90| db $80
|14AA91| db $66
|14AA92| db $80
|14AA93| db $63
|14AA94| db $80
|14AA95| db $71
|14AA96| db $80
|14AA97| db $70
|14AA98| dw $0001 ; copy 3 backtracking $002
|14AA9A| dw $F9DF ; copy 34 backtracking $1E0
|14AA9C| dw $F800 ; copy 34 backtracking $001
|14AA9E| dw $5413 ; copy 13 backtracking $414
|14AAA0| db $FF
|14AAA1| db $2E
|14AAA2| db $8F

|14AAA3| dw $0000 ; 16 bytes raw
|14AAA5| db $55, $97, $54, $97, $6E, $8F, $6E, $8F
|14AAAD| db $54, $97, $55, $97, $00, $00, $70, $7F

|14AAB5| dw $001A ; block header
|14AAB7| db $68
|14AAB8| dw $0001 ; copy 3 backtracking $002
|14AABA| db $70
|14AABB| dw $0001 ; copy 3 backtracking $002
|14AABD| dw $0807 ; copy 4 backtracking $008
|14AABF| db $00
|14AAC0| db $FF
|14AAC1| db $3C
|14AAC2| db $C1
|14AAC3| db $1C
|14AAC4| db $E1
|14AAC5| db $14
|14AAC6| db $E9
|14AAC7| db $3C
|14AAC8| db $C1
|14AAC9| db $3C

|14AACA| dw $08E0 ; block header
|14AACC| db $C1
|14AACD| db $2C
|14AACE| db $D1
|14AACF| db $0C
|14AAD0| db $F1
|14AAD1| dw $0DEF ; copy 4 backtracking $5F0
|14AAD3| dw $4801 ; copy 12 backtracking $002
|14AAD5| dw $09AC ; copy 4 backtracking $1AD
|14AAD7| db $FC
|14AAD8| db $01
|14AAD9| db $FD
|14AADA| dw $053E ; copy 3 backtracking $53F
|14AADC| db $F0
|14AADD| db $0E
|14AADE| db $E6
|14AADF| db $1F

|14AAE0| dw $003C ; block header
|14AAE2| db $CF
|14AAE3| db $3F
|14AAE4| dw $0505 ; copy 3 backtracking $506
|14AAE6| dw $0AB0 ; copy 4 backtracking $2B1
|14AAE8| dw $0801 ; copy 4 backtracking $002
|14AAEA| dw $050D ; copy 3 backtracking $50E
|14AAEC| db $00
|14AAED| db $00
|14AAEE| db $80
|14AAEF| db $83
|14AAF0| db $E0
|14AAF1| db $E3
|14AAF2| db $F0
|14AAF3| db $F1
|14AAF4| db $78
|14AAF5| db $F9

|14AAF6| dw $8800 ; block header
|14AAF8| db $3C
|14AAF9| db $FD
|14AAFA| db $3E
|14AAFB| db $FF
|14AAFC| db $1E
|14AAFD| db $7F
|14AAFE| db $4E
|14AAFF| db $3F
|14AB00| db $7C
|14AB01| db $FF
|14AB02| db $1C
|14AB03| dw $04FF ; copy 3 backtracking $500
|14AB05| db $06
|14AB06| db $FF
|14AB07| db $02
|14AB08| dw $24E7 ; copy 7 backtracking $4E8

|14AB0A| dw $0484 ; block header
|14AB0C| db $40
|14AB0D| db $80
|14AB0E| dw $1801 ; copy 6 backtracking $002
|14AB10| db $60
|14AB11| db $80
|14AB12| db $20
|14AB13| db $C0
|14AB14| dw $0801 ; copy 4 backtracking $002
|14AB16| db $03
|14AB17| db $FC
|14AB18| dw $5801 ; copy 14 backtracking $002
|14AB1A| db $5E
|14AB1B| db $DF
|14AB1C| db $4E
|14AB1D| db $CF
|14AB1E| db $A6

|14AB1F| dw $0000 ; 16 bytes raw
|14AB21| db $E7, $A6, $E7, $D6, $77, $56, $F7, $2E
|14AB29| db $FF, $AC, $7F, $20, $5E, $30, $4E, $18

|14AB31| dw $0010 ; block header
|14AB33| db $06
|14AB34| db $18
|14AB35| db $06
|14AB36| db $88
|14AB37| dw $0001 ; copy 3 backtracking $002
|14AB39| db $C0
|14AB3A| db $0E
|14AB3B| db $C0
|14AB3C| db $0C
|14AB3D| db $D4
|14AB3E| db $3F
|14AB3F| db $D0
|14AB40| db $3F
|14AB41| db $78
|14AB42| db $1F
|14AB43| db $78

|14AB44| dw $0000 ; 16 bytes raw
|14AB46| db $0F, $34, $07, $B4, $87, $D4, $C7, $8C
|14AB4E| db $8F, $E0, $14, $E0, $10, $E0, $18, $F0

|14AB56| dw $0000 ; 16 bytes raw
|14AB58| db $08, $F8, $00, $78, $00, $38, $00, $70
|14AB60| db $00, $76, $6E, $5A, $40, $69, $70, $41

|14AB68| dw $0000 ; 16 bytes raw
|14AB6A| db $3B, $0E, $E9, $47, $DF, $5F, $7F, $CC
|14AB72| db $9C, $F7, $A0, $FD, $82, $EE, $81, $A5

|14AB7A| dw $8200 ; block header
|14AB7C| db $C0
|14AB7D| db $78
|14AB7E| db $06
|14AB7F| db $64
|14AB80| db $00
|14AB81| db $DF
|14AB82| db $80
|14AB83| db $AF
|14AB84| db $40
|14AB85| dw $35B9 ; copy 9 backtracking $5BA
|14AB87| db $19
|14AB88| db $00
|14AB89| db $7D
|14AB8A| db $00
|14AB8B| db $4C
|14AB8C| dw $03C7 ; copy 3 backtracking $3C8

|14AB8E| dw $84C1 ; block header
|14AB90| dw $15C9 ; copy 5 backtracking $5CA
|14AB92| db $1E
|14AB93| db $1F
|14AB94| db $3E
|14AB95| db $3F
|14AB96| db $3E
|14AB97| dw $0605 ; copy 3 backtracking $606
|14AB99| dw $03E1 ; copy 3 backtracking $3E2
|14AB9B| db $9F
|14AB9C| db $07
|14AB9D| dw $05DF ; copy 3 backtracking $5E0
|14AB9F| db $40
|14ABA0| db $23
|14ABA1| db $30
|14ABA2| db $0F
|14ABA3| dw $0DFA ; copy 4 backtracking $5FB

|14ABA5| dw $E37C ; block header
|14ABA7| db $00
|14ABA8| db $01
|14ABA9| dw $0BF7 ; copy 4 backtracking $3F8
|14ABAB| dw $0BF9 ; copy 4 backtracking $3FA
|14ABAD| dw $11DD ; copy 5 backtracking $1DE
|14ABAF| dw $0EC6 ; copy 4 backtracking $6C7
|14ABB1| dw $0C2B ; copy 4 backtracking $42C
|14ABB3| db $BF
|14ABB4| dw $06B0 ; copy 3 backtracking $6B1
|14ABB6| dw $0ECC ; copy 4 backtracking $6CD
|14ABB8| db $20
|14ABB9| db $00
|14ABBA| db $08
|14ABBB| dw $0F16 ; copy 4 backtracking $717
|14ABBD| dw $141D ; copy 5 backtracking $41E
|14ABBF| dw $083D ; copy 4 backtracking $03E

|14ABC1| dw $00E1 ; block header
|14ABC3| dw $064D ; copy 3 backtracking $64E
|14ABC5| db $77
|14ABC6| db $F8
|14ABC7| db $0E
|14ABC8| db $F0
|14ABC9| dw $011B ; copy 3 backtracking $11C
|14ABCB| dw $1646 ; copy 5 backtracking $647
|14ABCD| dw $8B9F ; copy 20 backtracking $3A0
|14ABCF| db $16
|14ABD0| db $0F
|14ABD1| db $36
|14ABD2| db $0F
|14ABD3| db $6D
|14ABD4| db $1E
|14ABD5| db $D9
|14ABD6| db $3E

|14ABD7| dw $48A8 ; block header
|14ABD9| db $83
|14ABDA| db $7C
|14ABDB| db $FC
|14ABDC| dw $076A ; copy 3 backtracking $76B
|14ABDE| db $3F
|14ABDF| dw $75DF ; copy 17 backtracking $5E0
|14ABE1| db $F0
|14ABE2| dw $003B ; copy 3 backtracking $03C
|14ABE4| db $E0
|14ABE5| db $00
|14ABE6| db $E3
|14ABE7| dw $070F ; copy 3 backtracking $710
|14ABE9| db $1F
|14ABEA| db $03
|14ABEB| dw $02FC ; copy 3 backtracking $2FD
|14ABED| db $F8

|14ABEE| dw $6C0F ; block header
|14ABF0| dw $5DFF ; copy 14 backtracking $600
|14ABF2| dw $0441 ; copy 3 backtracking $442
|14ABF4| dw $0882 ; copy 4 backtracking $083
|14ABF6| dw $0DF2 ; copy 4 backtracking $5F3
|14ABF8| db $78
|14ABF9| db $FF
|14ABFA| db $E0
|14ABFB| db $F8
|14ABFC| db $00
|14ABFD| db $87
|14ABFE| dw $323F ; copy 9 backtracking $240
|14AC00| dw $0C5B ; copy 4 backtracking $45C
|14AC02| db $FF
|14AC03| dw $0E05 ; copy 4 backtracking $606
|14AC05| dw $E600 ; copy 31 backtracking $601
|14AC07| db $15

|14AC08| dw $9C00 ; block header
|14AC0A| db $97
|14AC0B| db $2C
|14AC0C| db $8F
|14AC0D| db $2C
|14AC0E| db $8F
|14AC0F| db $56
|14AC10| db $97
|14AC11| db $56
|14AC12| db $97
|14AC13| db $76
|14AC14| dw $1203 ; copy 5 backtracking $204
|14AC16| dw $39F9 ; copy 10 backtracking $1FA
|14AC18| dw $1A03 ; copy 6 backtracking $204
|14AC1A| db $1C
|14AC1B| db $E1
|14AC1C| dw $0801 ; copy 4 backtracking $002

|14AC1E| dw $0400 ; block header
|14AC20| db $9C
|14AC21| db $E1
|14AC22| db $94
|14AC23| db $E9
|14AC24| db $94
|14AC25| db $E9
|14AC26| db $34
|14AC27| db $C9
|14AC28| db $3C
|14AC29| db $C1
|14AC2A| dw $59FD ; copy 14 backtracking $1FE
|14AC2C| db $00
|14AC2D| db $FE
|14AC2E| db $D5
|14AC2F| db $3D
|14AC30| db $D5

|14AC31| dw $4000 ; block header
|14AC33| db $3D
|14AC34| db $BB
|14AC35| db $7E
|14AC36| db $2B
|14AC37| db $EF
|14AC38| db $25
|14AC39| db $E7
|14AC3A| db $0D
|14AC3B| db $D7
|14AC3C| db $4A
|14AC3D| db $D3
|14AC3E| db $56
|14AC3F| db $CB
|14AC40| db $02
|14AC41| dw $0365 ; copy 3 backtracking $366
|14AC43| db $01

|14AC44| dw $0015 ; block header
|14AC46| dw $072C ; copy 3 backtracking $72D
|14AC48| db $18
|14AC49| dw $017D ; copy 3 backtracking $17E
|14AC4B| db $3C
|14AC4C| dw $0001 ; copy 3 backtracking $002
|14AC4E| db $26
|14AC4F| db $9F
|14AC50| db $22
|14AC51| db $9F
|14AC52| db $90
|14AC53| db $CF
|14AC54| db $90
|14AC55| db $CF
|14AC56| db $48
|14AC57| db $47
|14AC58| db $0C

|14AC59| dw $0020 ; block header
|14AC5B| db $03
|14AC5C| db $E6
|14AC5D| db $A1
|14AC5E| db $87
|14AC5F| db $80
|14AC60| dw $2317 ; copy 7 backtracking $318
|14AC62| db $3F
|14AC63| db $80
|14AC64| db $3F
|14AC65| db $C0
|14AC66| db $3F
|14AC67| db $40
|14AC68| db $1F
|14AC69| db $60
|14AC6A| db $1F
|14AC6B| db $42

|14AC6C| dw $8000 ; block header
|14AC6E| db $00
|14AC6F| db $6A
|14AC70| db $00
|14AC71| db $52
|14AC72| db $00
|14AC73| db $4B
|14AC74| db $00
|14AC75| db $43
|14AC76| db $28
|14AC77| db $43
|14AC78| db $28
|14AC79| db $4B
|14AC7A| db $30
|14AC7B| db $2D
|14AC7C| db $50
|14AC7D| dw $6ADE ; copy 16 backtracking $2DF

|14AC7F| dw $C040 ; block header
|14AC81| db $66
|14AC82| db $70
|14AC83| db $67
|14AC84| db $70
|14AC85| db $64
|14AC86| db $71
|14AC87| dw $0801 ; copy 4 backtracking $002
|14AC89| db $25
|14AC8A| db $30
|14AC8B| db $65
|14AC8C| db $70
|14AC8D| db $64
|14AC8E| db $70
|14AC8F| db $8F
|14AC90| dw $0109 ; copy 3 backtracking $10A
|14AC92| dw $1803 ; copy 6 backtracking $004

|14AC94| dw $000A ; block header
|14AC96| db $CF
|14AC97| dw $1009 ; copy 5 backtracking $00A
|14AC99| db $02
|14AC9A| dw $0557 ; copy 3 backtracking $558
|14AC9C| db $86
|14AC9D| db $07
|14AC9E| db $56
|14AC9F| db $87
|14ACA0| db $56
|14ACA1| db $87
|14ACA2| db $96
|14ACA3| db $47
|14ACA4| db $16
|14ACA5| db $47
|14ACA6| db $36
|14ACA7| db $47

|14ACA8| dw $000A ; block header
|14ACAA| db $FC
|14ACAB| dw $012D ; copy 3 backtracking $12E
|14ACAD| db $F8
|14ACAE| dw $4001 ; copy 11 backtracking $002
|14ACB0| db $10
|14ACB1| db $E0
|14ACB2| db $0C
|14ACB3| db $F0
|14ACB4| db $31
|14ACB5| db $C1
|14ACB6| db $C6
|14ACB7| db $06
|14ACB8| db $3B
|14ACB9| db $38
|14ACBA| db $2B
|14ACBB| db $E7

|14ACBC| dw $1C10 ; block header
|14ACBE| db $A7
|14ACBF| db $9F
|14ACC0| db $40
|14ACC1| db $3F
|14ACC2| dw $0CBB ; copy 4 backtracking $4BC
|14ACC4| db $FE
|14ACC5| db $FF
|14ACC6| db $F9
|14ACC7| db $FF
|14ACC8| db $C7
|14ACC9| dw $0645 ; copy 3 backtracking $646
|14ACCB| dw $0F81 ; copy 4 backtracking $782
|14ACCD| dw $1532 ; copy 5 backtracking $533
|14ACCF| db $FF
|14ACD0| db $F9
|14ACD1| db $01

|14ACD2| dw $02B0 ; block header
|14ACD4| db $66
|14ACD5| db $F8
|14ACD6| db $F1
|14ACD7| db $FE
|14ACD8| dw $0F33 ; copy 4 backtracking $734
|14ACDA| dw $1C35 ; copy 6 backtracking $436
|14ACDC| db $FE
|14ACDD| dw $3445 ; copy 9 backtracking $446
|14ACDF| db $03
|14ACE0| dw $01B8 ; copy 3 backtracking $1B9
|14ACE2| db $84
|14ACE3| db $83
|14ACE4| db $E3
|14ACE5| db $E0
|14ACE6| db $68
|14ACE7| db $78

|14ACE8| dw $4440 ; block header
|14ACEA| db $33
|14ACEB| db $3F
|14ACEC| db $C8
|14ACED| db $0F
|14ACEE| db $64
|14ACEF| db $87
|14ACF0| dw $19DF ; copy 6 backtracking $1E0
|14ACF2| db $1F
|14ACF3| db $FF
|14ACF4| db $87
|14ACF5| dw $179F ; copy 5 backtracking $7A0
|14ACF7| db $F8
|14ACF8| db $FF
|14ACF9| db $3C
|14ACFA| dw $044D ; copy 3 backtracking $44E
|14ACFC| db $40

|14ACFD| dw $0380 ; block header
|14ACFF| db $FF
|14AD00| db $03
|14AD01| db $FC
|14AD02| db $FC
|14AD03| db $00
|14AD04| db $03
|14AD05| db $03
|14AD06| dw $0C4F ; copy 4 backtracking $450
|14AD08| dw $3C7E ; copy 10 backtracking $47F
|14AD0A| dw $145D ; copy 5 backtracking $45E
|14AD0C| db $FF
|14AD0D| db $6A
|14AD0E| db $F6
|14AD0F| db $2A
|14AD10| db $C6
|14AD11| db $5C

|14AD12| dw $0000 ; 16 bytes raw
|14AD14| db $8C, $F0, $98, $68, $F8, $34, $FC, $F2
|14AD1C| db $FE, $EA, $7E, $63, $09, $13, $29, $25

|14AD24| dw $0000 ; 16 bytes raw
|14AD26| db $53, $83, $67, $0F, $07, $37, $03, $F3
|14AD2E| db $01, $23, $81, $19, $16, $30, $20, $60

|14AD36| dw $0000 ; 16 bytes raw
|14AD38| db $40, $47, $47, $27, $27, $50, $50, $E7
|14AD40| db $D7, $90, $93, $1F, $00, $38, $07, $70

|14AD48| dw $0000 ; 16 bytes raw
|14AD4A| db $0F, $77, $08, $3B, $00, $4F, $20, $80
|14AD52| db $28, $E0, $0C, $48, $08, $14, $04, $0A

|14AD5A| dw $4000 ; block header
|14AD5C| db $02
|14AD5D| db $EA
|14AD5E| db $E2
|14AD5F| db $DA
|14AD60| db $F6
|14AD61| db $74
|14AD62| db $0C
|14AD63| db $E2
|14AD64| db $EA
|14AD65| db $01
|14AD66| db $F1
|14AD67| db $88
|14AD68| db $70
|14AD69| db $04
|14AD6A| dw $0550 ; copy 3 backtracking $551
|14AD6C| db $E2

|14AD6D| dw $0000 ; 16 bytes raw
|14AD6F| db $1C, $C2, $08, $84, $70, $02, $14, $01
|14AD77| db $0E, $7C, $9F, $6C, $8F, $74, $87, $76

|14AD7F| dw $1400 ; block header
|14AD81| db $87
|14AD82| db $72
|14AD83| db $83
|14AD84| db $6A
|14AD85| db $8B
|14AD86| db $6C
|14AD87| db $8F
|14AD88| db $78
|14AD89| db $9F
|14AD8A| db $60
|14AD8B| dw $0639 ; copy 3 backtracking $63A
|14AD8D| db $78
|14AD8E| dw $020C ; copy 3 backtracking $20D
|14AD90| db $7C
|14AD91| db $FF
|14AD92| db $74

|14AD93| dw $0101 ; block header
|14AD95| dw $0643 ; copy 3 backtracking $644
|14AD97| db $60
|14AD98| db $FF
|14AD99| db $3A
|14AD9A| db $BC
|14AD9B| db $32
|14AD9C| db $BC
|14AD9D| db $22
|14AD9E| dw $1001 ; copy 5 backtracking $002
|14ADA0| db $33
|14ADA1| db $BC
|14ADA2| db $13
|14ADA3| db $9C
|14ADA4| db $12
|14ADA5| db $9C
|14ADA6| db $43

|14ADA7| dw $020A ; block header
|14ADA9| db $FF
|14ADAA| dw $3801 ; copy 10 backtracking $002
|14ADAC| db $63
|14ADAD| dw $0001 ; copy 3 backtracking $002
|14ADAF| db $37
|14ADB0| db $97
|14ADB1| db $37
|14ADB2| db $97
|14ADB3| db $77
|14ADB4| dw $01FD ; copy 3 backtracking $1FE
|14ADB6| db $66
|14ADB7| db $87
|14ADB8| db $6E
|14ADB9| db $8F
|14ADBA| db $6D
|14ADBB| db $8F

|14ADBC| dw $0644 ; block header
|14ADBE| db $45
|14ADBF| db $87
|14ADC0| dw $19F9 ; copy 6 backtracking $1FA
|14ADC2| db $68
|14ADC3| db $7F
|14ADC4| db $78
|14ADC5| dw $1207 ; copy 5 backtracking $208
|14ADC7| db $78
|14ADC8| db $7F
|14ADC9| dw $0BF5 ; copy 4 backtracking $3F6
|14ADCB| dw $0801 ; copy 4 backtracking $002
|14ADCD| db $0C
|14ADCE| db $F1
|14ADCF| db $0C
|14ADD0| db $F1
|14ADD1| db $9C

|14ADD2| dw $000B ; block header
|14ADD4| dw $020B ; copy 3 backtracking $20C
|14ADD6| dw $69FF ; copy 16 backtracking $200
|14ADD8| db $64
|14ADD9| dw $0193 ; copy 3 backtracking $194
|14ADDB| db $67
|14ADDC| db $73
|14ADDD| db $46
|14ADDE| db $7A
|14ADDF| db $66
|14ADE0| db $7A
|14ADE1| db $46
|14ADE2| db $7A
|14ADE3| db $47
|14ADE4| db $7B
|14ADE5| db $46
|14ADE6| db $78

|14ADE7| dw $1F64 ; block header
|14ADE9| db $70
|14ADEA| db $8B
|14ADEB| dw $0001 ; copy 3 backtracking $002
|14ADED| db $88
|14ADEE| db $71
|14ADEF| dw $04AD ; copy 3 backtracking $4AE
|14ADF1| dw $14AF ; copy 5 backtracking $4B0
|14ADF3| db $81
|14ADF4| dw $195F ; copy 6 backtracking $160
|14ADF6| dw $1E97 ; copy 6 backtracking $698
|14ADF8| dw $2807 ; copy 8 backtracking $008
|14ADFA| dw $2EC4 ; copy 8 backtracking $6C5
|14ADFC| dw $0C7D ; copy 4 backtracking $47E
|14ADFE| db $34
|14ADFF| db $48
|14AE00| db $04

|14AE01| dw $2000 ; block header
|14AE03| db $50
|14AE04| db $52
|14AE05| db $08
|14AE06| db $42
|14AE07| db $08
|14AE08| db $4A
|14AE09| db $24
|14AE0A| db $43
|14AE0B| db $20
|14AE0C| db $43
|14AE0D| db $30
|14AE0E| db $61
|14AE0F| db $10
|14AE10| dw $79FF ; copy 18 backtracking $200
|14AE12| db $64
|14AE13| db $72

|14AE14| dw $1000 ; block header
|14AE16| db $E4
|14AE17| db $72
|14AE18| db $A5
|14AE19| db $32
|14AE1A| db $E4
|14AE1B| db $73
|14AE1C| db $E6
|14AE1D| db $71
|14AE1E| db $26
|14AE1F| db $31
|14AE20| db $06
|14AE21| db $11
|14AE22| dw $49FB ; copy 12 backtracking $1FC
|14AE24| db $CF
|14AE25| db $00
|14AE26| db $EF

|14AE27| dw $0000 ; 16 bytes raw
|14AE29| db $00, $12, $43, $5A, $23, $4A, $33, $6A
|14AE31| db $13, $3A, $03, $12, $03, $86, $07, $86

|14AE39| dw $045C ; block header
|14AE3B| db $07
|14AE3C| db $FC
|14AE3D| dw $0489 ; copy 3 backtracking $48A
|14AE3F| dw $2803 ; copy 8 backtracking $004
|14AE41| dw $0A07 ; copy 4 backtracking $208
|14AE43| db $0F
|14AE44| dw $037B ; copy 3 backtracking $37C
|14AE46| db $CC
|14AE47| db $F0
|14AE48| db $02
|14AE49| dw $0449 ; copy 3 backtracking $44A
|14AE4B| db $0E
|14AE4C| db $F0
|14AE4D| db $38
|14AE4E| db $C0
|14AE4F| db $C0

|14AE50| dw $B405 ; block header
|14AE52| dw $7621 ; copy 17 backtracking $622
|14AE54| db $E0
|14AE55| dw $05B7 ; copy 3 backtracking $5B8
|14AE57| db $C7
|14AE58| db $C0
|14AE59| db $7E
|14AE5A| db $7E
|14AE5B| db $18
|14AE5C| db $1F
|14AE5D| db $03
|14AE5E| dw $01EA ; copy 3 backtracking $1EB
|14AE60| db $00
|14AE61| dw $0B34 ; copy 4 backtracking $335
|14AE63| dw $065D ; copy 3 backtracking $65E
|14AE65| db $81
|14AE66| dw $05A3 ; copy 3 backtracking $5A4

|14AE68| dw $0002 ; block header
|14AE6A| db $FC
|14AE6B| dw $16E6 ; copy 5 backtracking $6E7
|14AE6D| db $22
|14AE6E| db $C3
|14AE6F| db $42
|14AE70| db $83
|14AE71| db $84
|14AE72| db $07
|14AE73| db $33
|14AE74| db $3F
|14AE75| db $02
|14AE76| db $FE
|14AE77| db $E1
|14AE78| db $FF
|14AE79| db $0C
|14AE7A| db $0F

|14AE7B| dw $00D4 ; block header
|14AE7D| db $33
|14AE7E| db $C3
|14AE7F| dw $0F9D ; copy 4 backtracking $79E
|14AE81| db $F8
|14AE82| dw $01FB ; copy 3 backtracking $1FC
|14AE84| db $01
|14AE85| dw $0B9B ; copy 4 backtracking $39C
|14AE87| dw $064B ; copy 3 backtracking $64C
|14AE89| db $0F
|14AE8A| db $FF
|14AE8B| db $30
|14AE8C| db $F0
|14AE8D| db $D7
|14AE8E| db $CF
|14AE8F| db $5F
|14AE90| db $3F

|14AE91| dw $0381 ; block header
|14AE93| dw $062B ; copy 3 backtracking $62C
|14AE95| db $3F
|14AE96| db $00
|14AE97| db $8F
|14AE98| db $E0
|14AE99| db $E1
|14AE9A| db $00
|14AE9B| dw $1699 ; copy 5 backtracking $69A
|14AE9D| dw $1F21 ; copy 6 backtracking $722
|14AE9F| dw $0A27 ; copy 4 backtracking $228
|14AEA1| db $58
|14AEA2| db $C7
|14AEA3| db $2C
|14AEA4| db $E3
|14AEA5| db $27
|14AEA6| db $E0

|14AEA7| dw $2C00 ; block header
|14AEA9| db $27
|14AEAA| db $E0
|14AEAB| db $21
|14AEAC| db $E0
|14AEAD| db $20
|14AEAE| db $E0
|14AEAF| db $47
|14AEB0| db $C0
|14AEB1| db $80
|14AEB2| db $80
|14AEB3| dw $0EB5 ; copy 4 backtracking $6B6
|14AEB5| dw $2801 ; copy 8 backtracking $002
|14AEB7| db $3F
|14AEB8| dw $0765 ; copy 3 backtracking $766
|14AEBA| db $AC
|14AEBB| db $9C

|14AEBC| dw $0000 ; 16 bytes raw
|14AEBE| db $D9, $C1, $EE, $E0, $B1, $F1, $DF, $FF
|14AEC6| db $60, $7F, $5F, $1F, $27, $07, $F0, $03

|14AECE| dw $0022 ; block header
|14AED0| db $BE
|14AED1| dw $044C ; copy 3 backtracking $44D
|14AED3| db $8E
|14AED4| db $00
|14AED5| db $C0
|14AED6| dw $048A ; copy 3 backtracking $48B
|14AED8| db $1F
|14AED9| db $60
|14AEDA| db $07
|14AEDB| db $38
|14AEDC| db $01
|14AEDD| db $1D
|14AEDE| db $E1
|14AEDF| db $FF
|14AEE0| db $F1
|14AEE1| db $FF

|14AEE2| dw $2808 ; block header
|14AEE4| db $E1
|14AEE5| db $FF
|14AEE6| db $C3
|14AEE7| dw $03EB ; copy 3 backtracking $3EC
|14AEE9| db $FE
|14AEEA| db $FE
|14AEEB| db $FC
|14AEEC| db $FC
|14AEED| db $01
|14AEEE| db $E2
|14AEEF| db $01
|14AEF0| dw $0558 ; copy 3 backtracking $559
|14AEF2| db $01
|14AEF3| dw $0562 ; copy 3 backtracking $563
|14AEF5| db $07
|14AEF6| db $00

|14AEF7| dw $0A00 ; block header
|14AEF9| db $FE
|14AEFA| db $01
|14AEFB| db $FC
|14AEFC| db $02
|14AEFD| db $78
|14AEFE| db $9F
|14AEFF| db $7C
|14AF00| db $9F
|14AF01| db $74
|14AF02| dw $03BB ; copy 3 backtracking $3BC
|14AF04| db $66
|14AF05| dw $0203 ; copy 3 backtracking $204
|14AF07| db $66
|14AF08| db $87
|14AF09| db $6C
|14AF0A| db $8F

|14AF0B| dw $A85A ; block header
|14AF0D| db $60
|14AF0E| dw $01F3 ; copy 3 backtracking $1F4
|14AF10| db $68
|14AF11| dw $0001 ; copy 3 backtracking $002
|14AF13| dw $0A03 ; copy 4 backtracking $204
|14AF15| db $78
|14AF16| dw $020B ; copy 3 backtracking $20C
|14AF18| db $1A
|14AF19| db $9C
|14AF1A| db $3A
|14AF1B| db $BC
|14AF1C| dw $0801 ; copy 4 backtracking $002
|14AF1E| db $32
|14AF1F| dw $0207 ; copy 3 backtracking $208
|14AF21| db $12
|14AF22| dw $01FF ; copy 3 backtracking $200

|14AF24| dw $500A ; block header
|14AF26| db $63
|14AF27| dw $61FF ; copy 15 backtracking $200
|14AF29| db $54
|14AF2A| dw $03F9 ; copy 3 backtracking $3FA
|14AF2C| db $62
|14AF2D| db $83
|14AF2E| db $3A
|14AF2F| db $8B
|14AF30| db $40
|14AF31| db $81
|14AF32| db $3F
|14AF33| db $80
|14AF34| dw $0074 ; copy 3 backtracking $075
|14AF36| db $FF
|14AF37| dw $0DFB ; copy 4 backtracking $5FC
|14AF39| db $7C

|14AF3A| dw $0010 ; block header
|14AF3C| db $7F
|14AF3D| db $74
|14AF3E| db $7F
|14AF3F| db $3E
|14AF40| dw $1CD7 ; copy 6 backtracking $4D8
|14AF42| db $C0
|14AF43| db $34
|14AF44| db $C9
|14AF45| db $24
|14AF46| db $D9
|14AF47| db $54
|14AF48| db $A9
|14AF49| db $44
|14AF4A| db $B9
|14AF4B| db $5C
|14AF4C| db $A1

|14AF4D| dw $000A ; block header
|14AF4F| db $F8
|14AF50| dw $0878 ; copy 4 backtracking $079
|14AF52| db $FF
|14AF53| dw $63FF ; copy 15 backtracking $400
|14AF55| db $00
|14AF56| db $46
|14AF57| db $78
|14AF58| db $66
|14AF59| db $78
|14AF5A| db $47
|14AF5B| db $7B
|14AF5C| db $47
|14AF5D| db $7B
|14AF5E| db $66
|14AF5F| db $7A
|14AF60| db $67

|14AF61| dw $1EE8 ; block header
|14AF63| db $7B
|14AF64| db $44
|14AF65| db $78
|14AF66| dw $01FF ; copy 3 backtracking $200
|14AF68| db $81
|14AF69| dw $0001 ; copy 3 backtracking $002
|14AF6B| dw $06A9 ; copy 3 backtracking $6AA
|14AF6D| dw $16AD ; copy 5 backtracking $6AE
|14AF6F| db $83
|14AF70| dw $59FF ; copy 14 backtracking $200
|14AF72| dw $34FF ; copy 9 backtracking $500
|14AF74| dw $2EBA ; copy 8 backtracking $6BB
|14AF76| dw $220B ; copy 7 backtracking $20C
|14AF78| db $F0
|14AF79| db $00
|14AF7A| db $C3

|14AF7B| dw $018B ; block header
|14AF7D| dw $468F ; copy 11 backtracking $690
|14AF7F| dw $6EDF ; copy 16 backtracking $6E0
|14AF81| db $C1
|14AF82| dw $0626 ; copy 3 backtracking $627
|14AF84| db $FC
|14AF85| db $00
|14AF86| db $E1
|14AF87| dw $0654 ; copy 3 backtracking $655
|14AF89| dw $8D3F ; copy 20 backtracking $540
|14AF8B| db $43
|14AF8C| db $E0
|14AF8D| db $43
|14AF8E| db $E0
|14AF8F| db $A3
|14AF90| db $F0
|14AF91| db $23

|14AF92| dw $0600 ; block header
|14AF94| db $70
|14AF95| db $D2
|14AF96| db $78
|14AF97| db $90
|14AF98| db $38
|14AF99| db $A8
|14AF9A| db $3C
|14AF9B| db $40
|14AF9C| db $94
|14AF9D| dw $0593 ; copy 3 backtracking $594
|14AF9F| dw $0512 ; copy 3 backtracking $513
|14AFA1| db $80
|14AFA2| db $0F
|14AFA3| db $80
|14AFA4| db $07
|14AFA5| db $C0

|14AFA6| dw $00B0 ; block header
|14AFA8| db $07
|14AFA9| db $C0
|14AFAA| db $03
|14AFAB| db $E8
|14AFAC| dw $09D3 ; copy 4 backtracking $1D4
|14AFAE| dw $08D7 ; copy 4 backtracking $0D8
|14AFB0| db $D0
|14AFB1| dw $0490 ; copy 3 backtracking $491
|14AFB3| db $08
|14AFB4| db $60
|14AFB5| db $7C
|14AFB6| db $08
|14AFB7| db $F8
|14AFB8| db $80
|14AFB9| db $C0
|14AFBA| db $C0

|14AFBB| dw $3000 ; block header
|14AFBD| db $E0
|14AFBE| db $E0
|14AFBF| db $F0
|14AFC0| db $E0
|14AFC1| db $F8
|14AFC2| db $E0
|14AFC3| db $F8
|14AFC4| db $F0
|14AFC5| db $FC
|14AFC6| db $F8
|14AFC7| db $FE
|14AFC8| db $FC
|14AFC9| dw $00C1 ; copy 3 backtracking $0C2
|14AFCB| dw $1721 ; copy 5 backtracking $722
|14AFCD| db $20
|14AFCE| db $00

|14AFCF| dw $4282 ; block header
|14AFD1| db $7C
|14AFD2| dw $06CD ; copy 3 backtracking $6CE
|14AFD4| db $FD
|14AFD5| db $00
|14AFD6| db $FD
|14AFD7| db $E0
|14AFD8| db $FC
|14AFD9| dw $0019 ; copy 3 backtracking $01A
|14AFDB| db $F8
|14AFDC| dw $0000 ; copy 3 backtracking $001
|14AFDE| db $FC
|14AFDF| db $FC
|14AFE0| db $FE
|14AFE1| db $FE
|14AFE2| dw $0429 ; copy 3 backtracking $42A
|14AFE4| db $98

|14AFE5| dw $2000 ; block header
|14AFE7| db $E0
|14AFE8| db $CE
|14AFE9| db $B0
|14AFEA| db $EF
|14AFEB| db $C0
|14AFEC| db $CF
|14AFED| db $40
|14AFEE| db $F8
|14AFEF| db $38
|14AFF0| db $FF
|14AFF1| db $1F
|14AFF2| db $FC
|14AFF3| db $03
|14AFF4| dw $00AB ; copy 3 backtracking $0AC
|14AFF6| db $0F
|14AFF7| db $B8

|14AFF8| dw $0200 ; block header
|14AFFA| db $47
|14AFFB| db $5C
|14AFFC| db $A3
|14AFFD| db $80
|14AFFE| db $FF
|14AFFF| db $D8
|14B000| db $E7
|14B001| db $E7
|14B002| db $F8
|14B003| dw $0A21 ; copy 4 backtracking $222
|14B005| db $7F
|14B006| db $79
|14B007| db $1E
|14B008| db $1F
|14B009| db $06
|14B00A| db $07

|14B00B| dw $0020 ; block header
|14B00D| db $8C
|14B00E| db $0F
|14B00F| db $38
|14B010| db $3F
|14B011| db $C0
|14B012| dw $06CD ; copy 3 backtracking $6CE
|14B014| db $01
|14B015| db $FE
|14B016| db $79
|14B017| db $80
|14B018| db $1E
|14B019| db $E1
|14B01A| db $06
|14B01B| db $F9
|14B01C| db $0C
|14B01D| db $F3

|14B01E| dw $C010 ; block header
|14B020| db $38
|14B021| db $C7
|14B022| db $C0
|14B023| db $3F
|14B024| dw $000F ; copy 3 backtracking $010
|14B026| db $FF
|14B027| db $46
|14B028| db $79
|14B029| db $24
|14B02A| db $7A
|14B02B| db $04
|14B02C| db $28
|14B02D| db $84
|14B02E| db $78
|14B02F| dw $2F87 ; copy 8 backtracking $788
|14B031| dw $0113 ; copy 3 backtracking $114

|14B033| dw $424A ; block header
|14B035| db $82
|14B036| dw $07C5 ; copy 3 backtracking $7C6
|14B038| db $84
|14B039| dw $2F97 ; copy 8 backtracking $798
|14B03B| db $C7
|14B03C| db $F7
|14B03D| dw $1801 ; copy 6 backtracking $002
|14B03F| db $65
|14B040| db $75
|14B041| dw $0801 ; copy 4 backtracking $002
|14B043| db $21
|14B044| db $31
|14B045| db $08
|14B046| db $FF
|14B047| dw $1801 ; copy 6 backtracking $002
|14B049| db $8A

|14B04A| dw $0001 ; block header
|14B04C| dw $1001 ; copy 5 backtracking $002
|14B04E| db $CE
|14B04F| db $FF
|14B050| db $83
|14B051| db $E3
|14B052| db $93
|14B053| db $E3
|14B054| db $8B
|14B055| db $F3
|14B056| db $89
|14B057| db $F1
|14B058| db $8D
|14B059| db $F1
|14B05A| db $95
|14B05B| db $E1
|14B05C| db $93

|14B05D| dw $0510 ; block header
|14B05F| db $E3
|14B060| db $87
|14B061| db $E7
|14B062| db $7C
|14B063| dw $03D9 ; copy 3 backtracking $3DA
|14B065| db $7C
|14B066| db $FF
|14B067| db $7E
|14B068| dw $1001 ; copy 5 backtracking $002
|14B06A| db $7C
|14B06B| dw $05F4 ; copy 3 backtracking $5F5
|14B06D| db $C5
|14B06E| db $86
|14B06F| db $CD
|14B070| db $8E
|14B071| db $DD

|14B072| dw $6802 ; block header
|14B074| db $9E
|14B075| dw $0801 ; copy 4 backtracking $002
|14B077| db $CC
|14B078| db $8F
|14B079| db $EC
|14B07A| db $8F
|14B07B| db $ED
|14B07C| db $8E
|14B07D| db $7B
|14B07E| db $FF
|14B07F| db $73
|14B080| dw $13D7 ; copy 5 backtracking $3D8
|14B082| db $63
|14B083| dw $0007 ; copy 3 backtracking $008
|14B085| dw $0801 ; copy 4 backtracking $002
|14B087| db $38

|14B088| dw $0A12 ; block header
|14B08A| db $30
|14B08B| dw $1801 ; copy 6 backtracking $002
|14B08D| db $9A
|14B08E| db $10
|14B08F| dw $0801 ; copy 4 backtracking $002
|14B091| db $DE
|14B092| db $10
|14B093| db $CF
|14B094| db $FF
|14B095| dw $1801 ; copy 6 backtracking $002
|14B097| db $EF
|14B098| dw $2001 ; copy 7 backtracking $002
|14B09A| db $7A
|14B09B| db $00
|14B09C| db $FC
|14B09D| db $80

|14B09E| dw $0B48 ; block header
|14B0A0| db $34
|14B0A1| db $00
|14B0A2| db $80
|14B0A3| dw $0116 ; copy 3 backtracking $117
|14B0A5| db $A9
|14B0A6| db $A9
|14B0A7| dw $1CFC ; copy 6 backtracking $4FD
|14B0A9| db $7F
|14B0AA| dw $0796 ; copy 3 backtracking $797
|14B0AC| dw $0EDC ; copy 4 backtracking $6DD
|14B0AE| db $56
|14B0AF| dw $163A ; copy 5 backtracking $63B
|14B0B1| db $6F
|14B0B2| db $78
|14B0B3| db $2B
|14B0B4| db $38

|14B0B5| dw $5040 ; block header
|14B0B7| db $69
|14B0B8| db $78
|14B0B9| db $E9
|14B0BA| db $F8
|14B0BB| db $E8
|14B0BC| db $F8
|14B0BD| dw $1831 ; copy 6 backtracking $032
|14B0BF| db $87
|14B0C0| db $00
|14B0C1| db $C7
|14B0C2| db $00
|14B0C3| db $87
|14B0C4| dw $0730 ; copy 3 backtracking $731
|14B0C6| db $07
|14B0C7| dw $2658 ; copy 7 backtracking $659
|14B0C9| db $46

|14B0CA| dw $EA00 ; block header
|14B0CC| db $07
|14B0CD| db $06
|14B0CE| db $07
|14B0CF| db $0E
|14B0D0| db $0F
|14B0D1| db $3E
|14B0D2| db $3F
|14B0D3| db $2E
|14B0D4| db $2F
|14B0D5| dw $092D ; copy 4 backtracking $12E
|14B0D7| db $FE
|14B0D8| dw $06A0 ; copy 3 backtracking $6A1
|14B0DA| db $F8
|14B0DB| dw $06B1 ; copy 3 backtracking $6B2
|14B0DD| dw $0970 ; copy 4 backtracking $171
|14B0DF| dw $29CF ; copy 8 backtracking $1D0

|14B0E1| dw $0D40 ; block header
|14B0E3| db $18
|14B0E4| db $FF
|14B0E5| db $E6
|14B0E6| db $FF
|14B0E7| db $98
|14B0E8| db $98
|14B0E9| dw $0C00 ; copy 4 backtracking $401
|14B0EB| db $94
|14B0EC| dw $31C1 ; copy 9 backtracking $1C2
|14B0EE| db $67
|14B0EF| dw $1565 ; copy 5 backtracking $566
|14B0F1| dw $19C3 ; copy 6 backtracking $1C4
|14B0F3| db $09
|14B0F4| db $FF
|14B0F5| db $93
|14B0F6| db $9F

|14B0F7| dw $0A80 ; block header
|14B0F9| db $30
|14B0FA| db $30
|14B0FB| db $43
|14B0FC| db $43
|14B0FD| db $FF
|14B0FE| db $00
|14B0FF| db $1B
|14B100| dw $21E1 ; copy 7 backtracking $1E2
|14B102| db $60
|14B103| dw $00A3 ; copy 3 backtracking $0A4
|14B105| db $BC
|14B106| dw $21DF ; copy 7 backtracking $1E0
|14B108| db $77
|14B109| db $F0
|14B10A| db $13
|14B10B| db $D8

|14B10C| dw $0000 ; 16 bytes raw
|14B10E| db $0B, $C8, $89, $EC, $D5, $F4, $40, $72
|14B116| db $A2, $32, $26, $3F, $00, $0F, $20, $07

|14B11E| dw $0000 ; 16 bytes raw
|14B120| db $30, $07, $10, $03, $08, $03, $8C, $01
|14B128| db $CC, $01, $C0, $00, $54, $9E, $00, $CA

|14B130| dw $0000 ; 16 bytes raw
|14B132| db $AA, $4F, $E9, $0D, $CC, $2E, $DC, $2E
|14B13A| db $7E, $0F, $36, $07, $E0, $01, $F4, $01

|14B142| dw $00A0 ; block header
|14B144| db $F0
|14B145| db $00
|14B146| db $F2
|14B147| db $00
|14B148| db $F1
|14B149| dw $0001 ; copy 3 backtracking $002
|14B14B| db $F0
|14B14C| dw $0609 ; copy 3 backtracking $60A
|14B14E| db $04
|14B14F| db $3C
|14B150| db $02
|14B151| db $CF
|14B152| db $00
|14B153| db $E7
|14B154| db $00
|14B155| db $F3

|14B156| dw $01C1 ; block header
|14B158| dw $0744 ; copy 3 backtracking $745
|14B15A| db $C2
|14B15B| db $00
|14B15C| db $04
|14B15D| db $00
|14B15E| db $00
|14B15F| dw $18A5 ; copy 6 backtracking $0A6
|14B161| dw $09D9 ; copy 4 backtracking $1DA
|14B163| dw $03C7 ; copy 3 backtracking $3C8
|14B165| db $FE
|14B166| db $F0
|14B167| db $FC
|14B168| db $F0
|14B169| db $F9
|14B16A| db $E0
|14B16B| db $FA

|14B16C| dw $01F5 ; block header
|14B16E| dw $002E ; copy 3 backtracking $02F
|14B170| db $C4
|14B171| dw $0634 ; copy 3 backtracking $635
|14B173| db $60
|14B174| dw $0A2B ; copy 4 backtracking $22C
|14B176| dw $0817 ; copy 4 backtracking $018
|14B178| dw $0819 ; copy 4 backtracking $01A
|14B17A| dw $06DB ; copy 3 backtracking $6DC
|14B17C| dw $0C40 ; copy 4 backtracking $441
|14B17E| db $F0
|14B17F| db $47
|14B180| db $68
|14B181| db $87
|14B182| db $A8
|14B183| db $82
|14B184| db $8C

|14B185| dw $0000 ; 16 bytes raw
|14B187| db $22, $0C, $59, $56, $BF, $B0, $D7, $90
|14B18F| db $A7, $C7, $ED, $92, $AC, $53, $AC, $53

|14B197| dw $0000 ; 16 bytes raw
|14B199| db $8E, $F1, $DE, $A1, $B7, $48, $D3, $2C
|14B1A1| db $E7, $18, $88, $AE, $8C, $DF, $7C, $7C

|14B1A9| dw $0000 ; 16 bytes raw
|14B1AB| db $42, $46, $43, $63, $44, $60, $4E, $60
|14B1B3| db $47, $68, $F9, $00, $A8, $00, $FB, $80

|14B1BB| dw $0000 ; 16 bytes raw
|14B1BD| db $E1, $98, $EB, $94, $E8, $97, $E9, $96
|14B1C5| db $E9, $96, $AC, $8C, $98, $80, $C6, $C0

|14B1CD| dw $0220 ; block header
|14B1CF| db $E0
|14B1D0| db $C0
|14B1D1| db $BF
|14B1D2| db $E1
|14B1D3| db $DF
|14B1D4| dw $042F ; copy 3 backtracking $430
|14B1D6| db $FF
|14B1D7| db $FF
|14B1D8| db $F0
|14B1D9| dw $0243 ; copy 3 backtracking $244
|14B1DB| db $BF
|14B1DC| db $00
|14B1DD| db $9F
|14B1DE| db $20
|14B1DF| db $80
|14B1E0| db $1E

|14B1E1| dw $9000 ; block header
|14B1E3| db $40
|14B1E4| db $80
|14B1E5| db $30
|14B1E6| db $C0
|14B1E7| db $0F
|14B1E8| db $F0
|14B1E9| db $21
|14B1EA| db $31
|14B1EB| db $A3
|14B1EC| db $B3
|14B1ED| db $E3
|14B1EE| db $F3
|14B1EF| dw $0801 ; copy 4 backtracking $002
|14B1F1| db $43
|14B1F2| db $73
|14B1F3| dw $0801 ; copy 4 backtracking $002

|14B1F5| dw $00A0 ; block header
|14B1F7| db $CE
|14B1F8| db $FF
|14B1F9| db $4C
|14B1FA| db $FF
|14B1FB| db $0C
|14B1FC| dw $1001 ; copy 5 backtracking $002
|14B1FE| db $8C
|14B1FF| dw $1001 ; copy 5 backtracking $002
|14B201| db $87
|14B202| db $E7
|14B203| db $83
|14B204| db $E3
|14B205| db $8B
|14B206| db $E3
|14B207| db $89
|14B208| db $E1

|14B209| dw $11E0 ; block header
|14B20B| db $99
|14B20C| db $E1
|14B20D| db $89
|14B20E| db $F1
|14B20F| db $99
|14B210| dw $0201 ; copy 3 backtracking $202
|14B212| dw $0DD9 ; copy 4 backtracking $5DA
|14B214| dw $29FF ; copy 8 backtracking $200
|14B216| dw $0A01 ; copy 4 backtracking $202
|14B218| db $E5
|14B219| db $86
|14B21A| db $C5
|14B21B| dw $1001 ; copy 5 backtracking $002
|14B21D| db $CD
|14B21E| db $8E
|14B21F| db $CD

|14B220| dw $4064 ; block header
|14B222| db $8E
|14B223| db $ED
|14B224| dw $0001 ; copy 3 backtracking $002
|14B226| db $7B
|14B227| db $FF
|14B228| dw $1801 ; copy 6 backtracking $002
|14B22A| dw $19FD ; copy 6 backtracking $1FE
|14B22C| db $73
|14B22D| db $FF
|14B22E| db $DE
|14B22F| db $10
|14B230| db $5C
|14B231| db $10
|14B232| db $1C
|14B233| dw $1001 ; copy 5 backtracking $002
|14B235| db $BC

|14B236| dw $0016 ; block header
|14B238| db $30
|14B239| dw $0801 ; copy 4 backtracking $002
|14B23B| dw $29F7 ; copy 8 backtracking $1F8
|14B23D| db $EF
|14B23E| dw $2207 ; copy 7 backtracking $208

;===================================================================================================

data14B240:
|14B240| db $01, $1000 ; copy 4096 bytes

|14B243| dw $0000 ; 16 bytes raw
|14B245| db $07, $07, $18, $18, $26, $26, $2F, $2C
|14B24D| db $4F, $48, $5F, $48, $5E, $49, $7F, $41

|14B255| dw $0000 ; 16 bytes raw
|14B257| db $00, $07, $07, $1F, $19, $3F, $11, $3D
|14B25F| db $31, $79, $31, $79, $33, $7B, $3E, $7F

|14B267| dw $0000 ; 16 bytes raw
|14B269| db $E0, $E0, $18, $18, $64, $64, $F4, $34
|14B271| db $F2, $12, $FA, $12, $7A, $92, $FE, $82

|14B279| dw $0000 ; 16 bytes raw
|14B27B| db $00, $E0, $E0, $F8, $98, $FC, $88, $BC
|14B283| db $8C, $9E, $8C, $9E, $CC, $DE, $7C, $FE

|14B28B| dw $1001 ; block header
|14B28D| dw $083F ; copy 4 backtracking $040
|14B28F| db $23
|14B290| db $23
|14B291| db $27
|14B292| db $27
|14B293| db $4F
|14B294| db $4D
|14B295| db $5F
|14B296| db $49
|14B297| db $5F
|14B298| db $40
|14B299| db $7E
|14B29A| dw $103F ; copy 5 backtracking $040
|14B29C| db $1C
|14B29D| db $3F
|14B29E| db $18

|14B29F| dw $0100 ; block header
|14B2A1| db $3F
|14B2A2| db $30
|14B2A3| db $7D
|14B2A4| db $30
|14B2A5| db $79
|14B2A6| db $39
|14B2A7| db $79
|14B2A8| db $3F
|14B2A9| dw $283F ; copy 8 backtracking $040
|14B2AB| db $74
|14B2AC| db $FA
|14B2AD| db $1A
|14B2AE| db $FE
|14B2AF| db $0A
|14B2B0| db $7E
|14B2B1| db $92

|14B2B2| dw $0804 ; block header
|14B2B4| db $FE
|14B2B5| db $C2
|14B2B6| dw $203F ; copy 7 backtracking $040
|14B2B8| db $FC
|14B2B9| db $84
|14B2BA| db $9E
|14B2BB| db $84
|14B2BC| db $8E
|14B2BD| db $CC
|14B2BE| db $DE
|14B2BF| db $3C
|14B2C0| dw $183F ; copy 6 backtracking $040
|14B2C2| db $21
|14B2C3| db $27
|14B2C4| db $23
|14B2C5| db $4F

|14B2C6| dw $0080 ; block header
|14B2C8| db $46
|14B2C9| db $5F
|14B2CA| db $44
|14B2CB| db $5F
|14B2CC| db $40
|14B2CD| db $7F
|14B2CE| db $40
|14B2CF| dw $087F ; copy 4 backtracking $080
|14B2D1| db $1E
|14B2D2| db $3F
|14B2D3| db $1C
|14B2D4| db $3F
|14B2D5| db $38
|14B2D6| db $7E
|14B2D7| db $38
|14B2D8| db $7C

|14B2D9| dw $8004 ; block header
|14B2DB| db $3C
|14B2DC| db $7C
|14B2DD| dw $183F ; copy 6 backtracking $040
|14B2DF| db $B4
|14B2E0| db $B4
|14B2E1| db $FC
|14B2E2| db $BC
|14B2E3| db $FA
|14B2E4| db $AA
|14B2E5| db $FE
|14B2E6| db $AA
|14B2E7| db $BE
|14B2E8| db $42
|14B2E9| db $FE
|14B2EA| db $62
|14B2EB| dw $087F ; copy 4 backtracking $080

|14B2ED| dw $0000 ; 16 bytes raw
|14B2EF| db $48, $FC, $40, $FC, $44, $EE, $44, $EE
|14B2F7| db $EC, $EE, $9C, $FE, $00, $03, $01, $0F

|14B2FF| dw $9000 ; block header
|14B301| db $07
|14B302| db $1F
|14B303| db $0E
|14B304| db $3C
|14B305| db $18
|14B306| db $78
|14B307| db $30
|14B308| db $70
|14B309| db $30
|14B30A| db $E0
|14B30B| db $60
|14B30C| db $E0
|14B30D| dw $180F ; copy 6 backtracking $010
|14B30F| db $0C
|14B310| db $3E
|14B311| dw $080F ; copy 4 backtracking $010

|14B313| dw $0004 ; block header
|14B315| db $20
|14B316| db $F0
|14B317| dw $000F ; copy 3 backtracking $010
|14B319| db $C0
|14B31A| db $80
|14B31B| db $F0
|14B31C| db $E0
|14B31D| db $F8
|14B31E| db $70
|14B31F| db $3C
|14B320| db $18
|14B321| db $1E
|14B322| db $0C
|14B323| db $0E
|14B324| db $0C
|14B325| db $07

|14B326| dw $0024 ; block header
|14B328| db $06
|14B329| db $07
|14B32A| dw $180F ; copy 6 backtracking $010
|14B32C| db $30
|14B32D| db $7C
|14B32E| dw $080F ; copy 4 backtracking $010
|14B330| db $04
|14B331| db $0F
|14B332| db $06
|14B333| db $07
|14B334| db $11
|14B335| db $17
|14B336| db $08
|14B337| db $0F
|14B338| db $1A
|14B339| db $1E

|14B33A| dw $0000 ; 16 bytes raw
|14B33C| db $37, $2B, $6C, $54, $58, $78, $51, $71
|14B344| db $51, $71, $11, $0F, $08, $07, $1A, $05

|14B34C| dw $0080 ; block header
|14B34E| db $23
|14B34F| db $1C
|14B350| db $44
|14B351| db $38
|14B352| db $58
|14B353| db $20
|14B354| db $51
|14B355| dw $0001 ; copy 3 backtracking $002
|14B357| db $D0
|14B358| db $90
|14B359| db $E8
|14B35A| db $C8
|14B35B| db $F4
|14B35C| db $64
|14B35D| db $7A
|14B35E| db $32

|14B35F| dw $0000 ; 16 bytes raw
|14B361| db $B9, $91, $BE, $98, $5D, $3E, $5D, $3E
|14B369| db $90, $E0, $C8, $F0, $64, $F8, $32, $FC

|14B371| dw $0400 ; block header
|14B373| db $91
|14B374| db $7E
|14B375| db $98
|14B376| db $7F
|14B377| db $1C
|14B378| db $FF
|14B379| db $1C
|14B37A| db $FF
|14B37B| db $03
|14B37C| db $02
|14B37D| dw $1801 ; copy 6 backtracking $002
|14B37F| db $05
|14B380| db $04
|14B381| db $06
|14B382| db $05
|14B383| db $0B

|14B384| dw $0020 ; block header
|14B386| db $09
|14B387| db $0F
|14B388| db $0B
|14B389| db $02
|14B38A| db $01
|14B38B| dw $1801 ; copy 6 backtracking $002
|14B38D| db $04
|14B38E| db $03
|14B38F| db $04
|14B390| db $03
|14B391| db $09
|14B392| db $07
|14B393| db $0B
|14B394| db $07
|14B395| db $FA
|14B396| db $E2

|14B397| dw $0000 ; 16 bytes raw
|14B399| db $75, $F9, $6A, $F2, $D4, $E4, $E8, $C8
|14B3A1| db $E8, $C8, $D0, $90, $A0, $20, $E2, $FC

|14B3A9| dw $8000 ; block header
|14B3AB| db $71
|14B3AC| db $FE
|14B3AD| db $62
|14B3AE| db $FC
|14B3AF| db $C4
|14B3B0| db $F8
|14B3B1| db $C8
|14B3B2| db $F0
|14B3B3| db $C8
|14B3B4| db $F0
|14B3B5| db $90
|14B3B6| db $E0
|14B3B7| db $20
|14B3B8| db $C0
|14B3B9| db $00
|14B3BA| dw $F800 ; copy 34 backtracking $001

|14B3BC| dw $0801 ; block header
|14B3BE| dw $0192 ; copy 3 backtracking $193
|14B3C0| db $08
|14B3C1| db $0F
|14B3C2| db $17
|14B3C3| db $1F
|14B3C4| db $28
|14B3C5| db $38
|14B3C6| db $58
|14B3C7| db $68
|14B3C8| db $50
|14B3C9| db $70
|14B3CA| dw $100F ; copy 5 backtracking $010
|14B3CC| db $00
|14B3CD| db $08
|14B3CE| db $07
|14B3CF| db $17

|14B3D0| dw $0080 ; block header
|14B3D2| db $08
|14B3D3| db $28
|14B3D4| db $10
|14B3D5| db $48
|14B3D6| db $30
|14B3D7| db $50
|14B3D8| db $20
|14B3D9| dw $083D ; copy 4 backtracking $03E
|14B3DB| db $9F
|14B3DC| db $9F
|14B3DD| db $70
|14B3DE| db $EF
|14B3DF| db $80
|14B3E0| db $FF
|14B3E1| db $7B
|14B3E2| db $79

|14B3E3| dw $0010 ; block header
|14B3E5| db $17
|14B3E6| db $13
|14B3E7| db $2F
|14B3E8| db $26
|14B3E9| dw $100F ; copy 5 backtracking $010
|14B3EB| db $00
|14B3EC| db $60
|14B3ED| db $9F
|14B3EE| db $80
|14B3EF| db $7F
|14B3F0| db $79
|14B3F1| db $07
|14B3F2| db $13
|14B3F3| db $0F
|14B3F4| db $26
|14B3F5| db $1F

|14B3F6| dw $0000 ; 16 bytes raw
|14B3F8| db $6F, $67, $BC, $8F, $7D, $3B, $79, $E3
|14B400| db $E5, $C7, $DD, $9F, $A5, $27, $41, $43

|14B408| dw $0000 ; 16 bytes raw
|14B40A| db $67, $1F, $8C, $7F, $39, $FE, $61, $FE
|14B412| db $C5, $FA, $9D, $E2, $25, $C2, $41, $86

|14B41A| dw $0000 ; 16 bytes raw
|14B41C| db $73, $4E, $60, $7F, $3F, $2F, $1F, $10
|14B424| db $0B, $0F, $07, $07, $03, $03, $00, $00

|14B42C| dw $2000 ; block header
|14B42E| db $3C
|14B42F| db $7E
|14B430| db $1F
|14B431| db $7F
|14B432| db $1A
|14B433| db $3F
|14B434| db $00
|14B435| db $10
|14B436| db $05
|14B437| db $0F
|14B438| db $03
|14B439| db $07
|14B43A| db $00
|14B43B| dw $000F ; copy 3 backtracking $010
|14B43D| db $F6
|14B43E| db $4A

|14B43F| dw $0800 ; block header
|14B441| db $26
|14B442| db $DE
|14B443| db $F4
|14B444| db $FC
|14B445| db $F8
|14B446| db $08
|14B447| db $F0
|14B448| db $F0
|14B449| db $E0
|14B44A| db $E0
|14B44B| db $C0
|14B44C| dw $00AD ; copy 3 backtracking $0AE
|14B44E| db $3C
|14B44F| db $7E
|14B450| db $F8
|14B451| db $FE

|14B452| dw $0080 ; block header
|14B454| db $A8
|14B455| db $FC
|14B456| db $00
|14B457| db $08
|14B458| db $60
|14B459| db $F0
|14B45A| db $C0
|14B45B| dw $015B ; copy 3 backtracking $15C
|14B45D| db $00
|14B45E| db $00
|14B45F| db $71
|14B460| db $4F
|14B461| db $30
|14B462| db $2F
|14B463| db $1F
|14B464| db $1F

|14B465| dw $0000 ; 16 bytes raw
|14B467| db $1F, $10, $0F, $0B, $07, $05, $01, $01
|14B46F| db $00, $00, $3E, $7F, $1F, $3F, $06, $1F

|14B477| dw $2418 ; block header
|14B479| db $08
|14B47A| db $18
|14B47B| db $07
|14B47C| dw $083F ; copy 4 backtracking $040
|14B47E| dw $000F ; copy 3 backtracking $010
|14B480| db $FE
|14B481| db $22
|14B482| db $14
|14B483| db $EC
|14B484| db $FC
|14B485| dw $003F ; copy 3 backtracking $040
|14B487| db $E8
|14B488| db $F8
|14B489| dw $0841 ; copy 4 backtracking $042
|14B48B| db $00
|14B48C| db $00

|14B48D| dw $0410 ; block header
|14B48F| db $1C
|14B490| db $3E
|14B491| db $F8
|14B492| db $FC
|14B493| dw $083F ; copy 4 backtracking $040
|14B495| db $50
|14B496| db $F8
|14B497| db $E0
|14B498| db $F0
|14B499| db $00
|14B49A| dw $000F ; copy 3 backtracking $010
|14B49C| db $3C
|14B49D| db $23
|14B49E| db $18
|14B49F| db $17
|14B4A0| db $0F

|14B4A1| dw $0024 ; block header
|14B4A3| db $0F
|14B4A4| db $07
|14B4A5| dw $013D ; copy 3 backtracking $13E
|14B4A7| db $03
|14B4A8| db $02
|14B4A9| dw $083F ; copy 4 backtracking $040
|14B4AB| db $1F
|14B4AC| db $3F
|14B4AD| db $0F
|14B4AE| db $1F
|14B4AF| db $02
|14B4B0| db $0F
|14B4B1| db $00
|14B4B2| db $04
|14B4B3| db $03
|14B4B4| db $07

|14B4B5| dw $0804 ; block header
|14B4B7| db $01
|14B4B8| db $03
|14B4B9| dw $103F ; copy 5 backtracking $040
|14B4BB| db $92
|14B4BC| db $06
|14B4BD| db $FE
|14B4BE| db $FC
|14B4BF| db $FC
|14B4C0| db $FC
|14B4C1| db $04
|14B4C2| db $F8
|14B4C3| dw $0000 ; copy 3 backtracking $001
|14B4C5| db $F0
|14B4C6| db $F0
|14B4C7| db $00
|14B4C8| db $00

|14B4C9| dw $0204 ; block header
|14B4CB| db $0C
|14B4CC| db $9E
|14B4CD| dw $107F ; copy 5 backtracking $080
|14B4CF| db $04
|14B4D0| db $50
|14B4D1| db $F8
|14B4D2| db $F0
|14B4D3| db $F8
|14B4D4| db $00
|14B4D5| dw $000F ; copy 3 backtracking $010
|14B4D7| db $60
|14B4D8| db $E0
|14B4D9| db $30
|14B4DA| db $E0
|14B4DB| db $30
|14B4DC| db $70

|14B4DD| dw $4000 ; block header
|14B4DF| db $18
|14B4E0| db $78
|14B4E1| db $0E
|14B4E2| db $3C
|14B4E3| db $07
|14B4E4| db $1F
|14B4E5| db $01
|14B4E6| db $0F
|14B4E7| db $00
|14B4E8| db $03
|14B4E9| db $60
|14B4EA| db $E0
|14B4EB| db $20
|14B4EC| db $F0
|14B4ED| dw $080F ; copy 4 backtracking $010
|14B4EF| db $0C

|14B4F0| dw $0002 ; block header
|14B4F2| db $3E
|14B4F3| dw $180F ; copy 6 backtracking $010
|14B4F5| db $06
|14B4F6| db $07
|14B4F7| db $0C
|14B4F8| db $07
|14B4F9| db $0C
|14B4FA| db $0E
|14B4FB| db $18
|14B4FC| db $1E
|14B4FD| db $70
|14B4FE| db $3C
|14B4FF| db $E0
|14B500| db $F8
|14B501| db $80
|14B502| db $F0

|14B503| dw $0240 ; block header
|14B505| db $00
|14B506| db $C0
|14B507| db $06
|14B508| db $07
|14B509| db $04
|14B50A| db $0F
|14B50B| dw $080F ; copy 4 backtracking $010
|14B50D| db $30
|14B50E| db $7C
|14B50F| dw $180F ; copy 6 backtracking $010
|14B511| db $28
|14B512| db $38
|14B513| db $35
|14B514| db $2D
|14B515| db $1A
|14B516| db $16

|14B517| dw $8080 ; block header
|14B519| db $0C
|14B51A| db $0F
|14B51B| db $04
|14B51C| db $05
|14B51D| db $0A
|14B51E| db $09
|14B51F| db $0B
|14B520| dw $0001 ; copy 3 backtracking $002
|14B522| db $28
|14B523| db $10
|14B524| db $25
|14B525| db $18
|14B526| db $12
|14B527| db $0D
|14B528| db $0C
|14B529| dw $01BD ; copy 3 backtracking $1BE

|14B52B| dw $8008 ; block header
|14B52D| db $08
|14B52E| db $07
|14B52F| db $09
|14B530| dw $0001 ; copy 3 backtracking $002
|14B532| db $B9
|14B533| db $9E
|14B534| db $7E
|14B535| db $38
|14B536| db $79
|14B537| db $F1
|14B538| db $76
|14B539| db $E6
|14B53A| db $E8
|14B53B| db $C8
|14B53C| db $A8
|14B53D| dw $01BF ; copy 3 backtracking $1C0

|14B53F| dw $4A00 ; block header
|14B541| db $D0
|14B542| db $90
|14B543| db $98
|14B544| db $7F
|14B545| db $38
|14B546| db $FF
|14B547| db $71
|14B548| db $FE
|14B549| db $66
|14B54A| dw $01BF ; copy 3 backtracking $1C0
|14B54C| db $88
|14B54D| dw $01BF ; copy 3 backtracking $1C0
|14B54F| db $90
|14B550| db $E0
|14B551| dw $0973 ; copy 4 backtracking $174
|14B553| db $75

|14B554| dw $0800 ; block header
|14B556| db $6E
|14B557| db $5E
|14B558| db $5C
|14B559| db $77
|14B55A| db $6E
|14B55B| db $2E
|14B55C| db $27
|14B55D| db $17
|14B55E| db $13
|14B55F| db $0B
|14B560| db $09
|14B561| dw $0973 ; copy 4 backtracking $174
|14B563| db $64
|14B564| db $1F
|14B565| db $5C
|14B566| db $3F

|14B567| dw $0800 ; block header
|14B569| db $66
|14B56A| db $1F
|14B56B| db $26
|14B56C| db $1F
|14B56D| db $13
|14B56E| db $0F
|14B56F| db $09
|14B570| db $07
|14B571| db $A0
|14B572| db $20
|14B573| db $40
|14B574| dw $0000 ; copy 3 backtracking $001
|14B576| db $80
|14B577| db $80
|14B578| db $40
|14B579| db $40

|14B57A| dw $8108 ; block header
|14B57C| db $A0
|14B57D| db $20
|14B57E| db $50
|14B57F| dw $003F ; copy 3 backtracking $040
|14B581| db $20
|14B582| db $C0
|14B583| db $40
|14B584| db $80
|14B585| dw $000E ; copy 3 backtracking $00F
|14B587| db $00
|14B588| db $40
|14B589| db $80
|14B58A| db $20
|14B58B| db $C0
|14B58C| db $10
|14B58D| dw $003F ; copy 3 backtracking $040

|14B58F| dw $2001 ; block header
|14B591| dw $09FD ; copy 4 backtracking $1FE
|14B593| db $01
|14B594| db $01
|14B595| db $0F
|14B596| db $0E
|14B597| db $32
|14B598| db $31
|14B599| db $4C
|14B59A| db $43
|14B59B| db $BF
|14B59C| db $8F
|14B59D| db $FF
|14B59E| db $B8
|14B59F| dw $100F ; copy 5 backtracking $010
|14B5A1| db $00
|14B5A2| db $0E

|14B5A3| dw $0000 ; 16 bytes raw
|14B5A5| db $01, $30, $0F, $40, $3F, $8F, $7F, $B8
|14B5AD| db $7F, $50, $70, $B7, $D7, $B8, $78, $47

|14B5B5| dw $0000 ; 16 bytes raw
|14B5B7| db $80, $3B, $87, $1F, $FF, $FE, $FF, $FF
|14B5BF| db $00, $50, $20, $97, $60, $38, $C7, $00

|14B5C7| dw $0008 ; block header
|14B5C9| db $FF
|14B5CA| db $03
|14B5CB| db $FF
|14B5CC| dw $080F ; copy 4 backtracking $010
|14B5CE| db $00
|14B5CF| db $FF
|14B5D0| db $DE
|14B5D1| db $CC
|14B5D2| db $3E
|14B5D3| db $1C
|14B5D4| db $FE
|14B5D5| db $3C
|14B5D6| db $78
|14B5D7| db $FF
|14B5D8| db $F3
|14B5D9| db $FD

|14B5DA| dw $0000 ; 16 bytes raw
|14B5DC| db $EA, $F2, $F4, $04, $18, $18, $CC, $3F
|14B5E4| db $1C, $FF, $3C, $FF, $78, $FF, $F1, $FE

|14B5EC| dw $3002 ; block header
|14B5EE| db $E2
|14B5EF| dw $0134 ; copy 3 backtracking $135
|14B5F1| db $18
|14B5F2| db $E0
|14B5F3| db $8A
|14B5F4| db $8E
|14B5F5| db $F2
|14B5F6| db $F6
|14B5F7| db $06
|14B5F8| db $FA
|14B5F9| db $7C
|14B5FA| db $FC
|14B5FB| dw $0072 ; copy 3 backtracking $073
|14B5FD| dw $1268 ; copy 5 backtracking $269
|14B5FF| db $8A
|14B600| db $04

|14B601| dw $2060 ; block header
|14B603| db $F2
|14B604| db $0C
|14B605| db $02
|14B606| db $FC
|14B607| db $7C
|14B608| dw $280E ; copy 8 backtracking $00F
|14B60A| dw $4264 ; copy 11 backtracking $265
|14B60C| db $00
|14B60D| db $0F
|14B60E| db $07
|14B60F| db $18
|14B610| db $08
|14B611| db $37
|14B612| dw $5011 ; copy 13 backtracking $012
|14B614| db $08
|14B615| db $03

|14B616| dw $8202 ; block header
|14B618| db $14
|14B619| dw $329D ; copy 9 backtracking $29E
|14B61B| db $E0
|14B61C| db $00
|14B61D| db $F0
|14B61E| db $E0
|14B61F| db $18
|14B620| db $10
|14B621| db $EC
|14B622| dw $42AD ; copy 11 backtracking $2AE
|14B624| db $E0
|14B625| db $00
|14B626| db $10
|14B627| db $C0
|14B628| db $28
|14B629| dw $483F ; copy 12 backtracking $040

|14B62B| dw $C510 ; block header
|14B62D| db $0F
|14B62E| db $10
|14B62F| db $10
|14B630| db $2F
|14B631| dw $5051 ; copy 13 backtracking $052
|14B633| db $00
|14B634| db $07
|14B635| db $08
|14B636| dw $32DD ; copy 9 backtracking $2DE
|14B638| db $80
|14B639| dw $0389 ; copy 3 backtracking $38A
|14B63B| db $60
|14B63C| db $40
|14B63D| db $B0
|14B63E| dw $42ED ; copy 11 backtracking $2EE
|14B640| dw $0104 ; copy 3 backtracking $105

|14B642| dw $0224 ; block header
|14B644| db $00
|14B645| db $A0
|14B646| dw $18FF ; copy 6 backtracking $100
|14B648| db $02
|14B649| db $02
|14B64A| dw $0B05 ; copy 4 backtracking $306
|14B64C| db $10
|14B64D| db $10
|14B64E| db $20
|14B64F| dw $12CF ; copy 5 backtracking $2D0
|14B651| db $01
|14B652| db $00
|14B653| db $02
|14B654| db $01
|14B655| db $00
|14B656| db $04

|14B657| dw $8400 ; block header
|14B659| db $00
|14B65A| db $08
|14B65B| db $10
|14B65C| db $00
|14B65D| db $20
|14B65E| db $10
|14B65F| db $18
|14B660| db $18
|14B661| db $50
|14B662| db $50
|14B663| dw $48AC ; copy 12 backtracking $0AD
|14B665| db $18
|14B666| db $07
|14B667| db $50
|14B668| db $20
|14B669| dw $70BB ; copy 17 backtracking $0BC

|14B66B| dw $00C3 ; block header
|14B66D| dw $F800 ; copy 34 backtracking $001
|14B66F| dw $0333 ; copy 3 backtracking $334
|14B671| db $18
|14B672| db $07
|14B673| db $10
|14B674| db $60
|14B675| dw $0AB1 ; copy 4 backtracking $2B2
|14B677| dw $30EF ; copy 9 backtracking $0F0
|14B679| db $1F
|14B67A| db $00
|14B67B| db $70
|14B67C| db $00
|14B67D| db $C0
|14B67E| db $07
|14B67F| db $07
|14B680| db $1E

|14B681| dw $0020 ; block header
|14B683| db $1E
|14B684| db $2E
|14B685| db $2C
|14B686| db $2F
|14B687| db $28
|14B688| dw $04FF ; copy 3 backtracking $500
|14B68A| db $49
|14B68B| db $5F
|14B68C| db $42
|14B68D| db $73
|14B68E| db $4C
|14B68F| db $00
|14B690| db $07
|14B691| db $01
|14B692| db $1F
|14B693| db $11

|14B694| dw $0200 ; block header
|14B696| db $3D
|14B697| db $11
|14B698| db $39
|14B699| db $31
|14B69A| db $79
|14B69B| db $32
|14B69C| db $7B
|14B69D| db $3C
|14B69E| db $7E
|14B69F| dw $0CBF ; copy 4 backtracking $4C0
|14B6A1| db $78
|14B6A2| db $78
|14B6A3| db $74
|14B6A4| db $34
|14B6A5| db $F4
|14B6A6| db $14

|14B6A7| dw $0001 ; block header
|14B6A9| dw $04FF ; copy 3 backtracking $500
|14B6AB| db $92
|14B6AC| db $FA
|14B6AD| db $42
|14B6AE| db $F6
|14B6AF| db $0A
|14B6B0| db $00
|14B6B1| db $E0
|14B6B2| db $80
|14B6B3| db $F8
|14B6B4| db $88
|14B6B5| db $BC
|14B6B6| db $88
|14B6B7| db $9C
|14B6B8| db $8C
|14B6B9| db $9E

|14B6BA| dw $2020 ; block header
|14B6BC| db $4C
|14B6BD| db $DE
|14B6BE| db $3C
|14B6BF| db $7E
|14B6C0| db $FC
|14B6C1| dw $04FF ; copy 3 backtracking $500
|14B6C3| db $1A
|14B6C4| db $1A
|14B6C5| db $27
|14B6C6| db $25
|14B6C7| db $2F
|14B6C8| db $29
|14B6C9| db $4F
|14B6CA| dw $04FD ; copy 3 backtracking $4FE
|14B6CC| db $7F
|14B6CD| db $40

|14B6CE| dw $1400 ; block header
|14B6D0| db $7B
|14B6D1| db $44
|14B6D2| db $00
|14B6D3| db $07
|14B6D4| db $05
|14B6D5| db $1F
|14B6D6| db $18
|14B6D7| db $3D
|14B6D8| db $10
|14B6D9| db $39
|14B6DA| dw $0CFD ; copy 4 backtracking $4FE
|14B6DC| db $3E
|14B6DD| dw $083F ; copy 4 backtracking $040
|14B6DF| db $C0
|14B6E0| db $78
|14B6E1| db $70

|14B6E2| dw $2210 ; block header
|14B6E4| db $6C
|14B6E5| db $2C
|14B6E6| db $F6
|14B6E7| db $16
|14B6E8| dw $0D3F ; copy 4 backtracking $540
|14B6EA| db $FE
|14B6EB| db $02
|14B6EC| db $FE
|14B6ED| db $02
|14B6EE| dw $0C8F ; copy 4 backtracking $490
|14B6F0| db $90
|14B6F1| db $BC
|14B6F2| db $88
|14B6F3| dw $053D ; copy 3 backtracking $53E
|14B6F5| db $4C
|14B6F6| db $5E

|14B6F7| dw $20A4 ; block header
|14B6F9| db $3C
|14B6FA| db $3E
|14B6FB| dw $083F ; copy 4 backtracking $040
|14B6FD| db $19
|14B6FE| db $19
|14B6FF| dw $153F ; copy 5 backtracking $540
|14B701| db $46
|14B702| dw $0CFD ; copy 4 backtracking $4FE
|14B704| db $7C
|14B705| db $43
|14B706| db $00
|14B707| db $07
|14B708| db $06
|14B709| dw $153F ; copy 5 backtracking $540
|14B70B| db $38
|14B70C| db $7E

|14B70D| dw $2013 ; block header
|14B70F| dw $0CFD ; copy 4 backtracking $4FE
|14B711| dw $0D3F ; copy 4 backtracking $540
|14B713| db $38
|14B714| db $38
|14B715| dw $24FF ; copy 7 backtracking $500
|14B717| db $42
|14B718| db $FE
|14B719| db $E2
|14B71A| db $06
|14B71B| db $FA
|14B71C| db $00
|14B71D| db $E0
|14B71E| db $C0
|14B71F| dw $24FF ; copy 7 backtracking $500
|14B721| db $AC
|14B722| db $EE

|14B723| dw $07F0 ; block header
|14B725| db $1C
|14B726| db $FE
|14B727| db $FC
|14B728| db $FE
|14B729| dw $08F9 ; copy 4 backtracking $0FA
|14B72B| dw $0206 ; copy 3 backtracking $207
|14B72D| dw $1802 ; copy 6 backtracking $003
|14B72F| dw $0009 ; copy 3 backtracking $00A
|14B731| dw $180F ; copy 6 backtracking $010
|14B733| dw $590F ; copy 14 backtracking $110
|14B735| dw $C81F ; copy 28 backtracking $020
|14B737| db $14
|14B738| db $2F
|14B739| db $29
|14B73A| db $1E
|14B73B| db $2F

|14B73C| dw $0080 ; block header
|14B73E| db $14
|14B73F| db $27
|14B740| db $18
|14B741| db $11
|14B742| db $0E
|14B743| db $08
|14B744| db $07
|14B745| dw $01B0 ; copy 3 backtracking $1B1
|14B747| db $00
|14B748| db $06
|14B749| db $29
|14B74A| db $0C
|14B74B| db $12
|14B74C| db $04
|14B74D| db $18
|14B74E| db $08

|14B74F| dw $0020 ; block header
|14B751| db $14
|14B752| db $06
|14B753| db $08
|14B754| db $03
|14B755| db $04
|14B756| dw $0955 ; copy 4 backtracking $156
|14B758| db $28
|14B759| db $D4
|14B75A| db $C4
|14B75B| db $18
|14B75C| db $84
|14B75D| db $78
|14B75E| db $C4
|14B75F| db $38
|14B760| db $88
|14B761| db $70

|14B762| dw $8002 ; block header
|14B764| db $50
|14B765| dw $0BBE ; copy 4 backtracking $3BF
|14B767| db $00
|14B768| db $40
|14B769| db $B4
|14B76A| db $10
|14B76B| db $68
|14B76C| db $30
|14B76D| db $48
|14B76E| db $30
|14B76F| db $08
|14B770| db $60
|14B771| db $10
|14B772| db $80
|14B773| db $60
|14B774| dw $0975 ; copy 4 backtracking $176

|14B776| dw $1000 ; block header
|14B778| db $2C
|14B779| db $1F
|14B77A| db $2D
|14B77B| db $1B
|14B77C| db $2E
|14B77D| db $10
|14B77E| db $2F
|14B77F| db $10
|14B780| db $16
|14B781| db $29
|14B782| db $08
|14B783| db $17
|14B784| dw $09ED ; copy 4 backtracking $1EE
|14B786| db $0F
|14B787| db $10
|14B788| db $09

|14B789| dw $4080 ; block header
|14B78B| db $12
|14B78C| db $00
|14B78D| db $11
|14B78E| db $00
|14B78F| db $10
|14B790| db $00
|14B791| db $09
|14B792| dw $183F ; copy 6 backtracking $040
|14B794| db $A0
|14B795| db $50
|14B796| db $D0
|14B797| db $68
|14B798| db $10
|14B799| db $E8
|14B79A| dw $0801 ; copy 4 backtracking $002
|14B79C| db $20

|14B79D| dw $0904 ; block header
|14B79F| db $D0
|14B7A0| db $C0
|14B7A1| dw $0CAD ; copy 4 backtracking $4AE
|14B7A3| db $D0
|14B7A4| db $40
|14B7A5| db $A0
|14B7A6| db $C0
|14B7A7| db $20
|14B7A8| dw $0803 ; copy 4 backtracking $004
|14B7AA| db $80
|14B7AB| db $40
|14B7AC| dw $09B5 ; copy 4 backtracking $1B6
|14B7AE| db $20
|14B7AF| db $20
|14B7B0| db $60
|14B7B1| db $60

|14B7B2| dw $3B11 ; block header
|14B7B4| dw $0B21 ; copy 4 backtracking $322
|14B7B6| db $40
|14B7B7| db $40
|14B7B8| db $C0
|14B7B9| dw $1000 ; copy 5 backtracking $001
|14B7BB| db $20
|14B7BC| db $00
|14B7BD| db $60
|14B7BE| dw $0216 ; copy 3 backtracking $217
|14B7C0| dw $0801 ; copy 4 backtracking $002
|14B7C2| db $C0
|14B7C3| dw $1001 ; copy 5 backtracking $002
|14B7C5| dw $11D9 ; copy 5 backtracking $1DA
|14B7C7| dw $15E3 ; copy 5 backtracking $5E4
|14B7C9| db $0F
|14B7CA| db $1F

|14B7CB| dw $5A50 ; block header
|14B7CD| db $0F
|14B7CE| db $3F
|14B7CF| db $1F
|14B7D0| db $3F
|14B7D1| dw $700F ; copy 17 backtracking $010
|14B7D3| db $01
|14B7D4| dw $04A5 ; copy 3 backtracking $4A6
|14B7D6| db $02
|14B7D7| db $06
|14B7D8| dw $0A2E ; copy 4 backtracking $22F
|14B7DA| db $04
|14B7DB| dw $0801 ; copy 4 backtracking $002
|14B7DD| dw $180F ; copy 6 backtracking $010
|14B7DF| db $00
|14B7E0| dw $0810 ; copy 4 backtracking $011
|14B7E2| db $0C

|14B7E3| dw $0203 ; block header
|14B7E5| dw $1001 ; copy 5 backtracking $002
|14B7E7| dw $2A1A ; copy 8 backtracking $21B
|14B7E9| db $03
|14B7EA| db $01
|14B7EB| db $07
|14B7EC| db $03
|14B7ED| db $0F
|14B7EE| db $07
|14B7EF| db $0F
|14B7F0| dw $680F ; copy 16 backtracking $010
|14B7F2| db $62
|14B7F3| db $57
|14B7F4| db $5F
|14B7F5| db $4F
|14B7F6| db $3F
|14B7F7| db $3C

|14B7F8| dw $8010 ; block header
|14B7FA| db $1F
|14B7FB| db $14
|14B7FC| db $1F
|14B7FD| db $14
|14B7FE| dw $1D01 ; copy 6 backtracking $502
|14B800| db $3D
|14B801| db $7F
|14B802| db $30
|14B803| db $7F
|14B804| db $00
|14B805| db $3C
|14B806| db $08
|14B807| db $1C
|14B808| db $08
|14B809| db $1C
|14B80A| dw $1D01 ; copy 6 backtracking $502

|14B80C| dw $0400 ; block header
|14B80E| db $A6
|14B80F| db $FA
|14B810| db $F2
|14B811| db $F2
|14B812| db $FC
|14B813| db $3C
|14B814| db $F8
|14B815| db $28
|14B816| db $F8
|14B817| db $28
|14B818| dw $1D01 ; copy 6 backtracking $502
|14B81A| db $5C
|14B81B| db $FE
|14B81C| db $0C
|14B81D| db $FE
|14B81E| db $00

|14B81F| dw $0020 ; block header
|14B821| db $3C
|14B822| db $10
|14B823| db $38
|14B824| db $10
|14B825| db $38
|14B826| dw $1D01 ; copy 6 backtracking $502
|14B828| db $51
|14B829| db $4F
|14B82A| db $33
|14B82B| db $33
|14B82C| db $13
|14B82D| db $12
|14B82E| db $1F
|14B82F| db $14
|14B830| db $17
|14B831| db $12

|14B832| dw $0000 ; 16 bytes raw
|14B834| db $0B, $0B, $07, $07, $01, $01, $3E, $7F
|14B83C| db $0C, $3F, $0C, $1E, $08, $1C, $0C, $1E

|14B844| dw $4008 ; block header
|14B846| db $07
|14B847| db $0F
|14B848| db $01
|14B849| dw $0501 ; copy 3 backtracking $502
|14B84B| db $52
|14B84C| db $FA
|14B84D| db $F6
|14B84E| db $F4
|14B84F| db $FC
|14B850| db $0C
|14B851| db $F4
|14B852| db $14
|14B853| db $FC
|14B854| db $14
|14B855| dw $1D01 ; copy 6 backtracking $502
|14B857| db $AC

|14B858| dw $0060 ; block header
|14B85A| db $FE
|14B85B| db $08
|14B85C| db $FC
|14B85D| db $00
|14B85E| db $0C
|14B85F| dw $085F ; copy 4 backtracking $060
|14B861| dw $1D01 ; copy 6 backtracking $502
|14B863| db $52
|14B864| db $4F
|14B865| db $27
|14B866| db $27
|14B867| db $1F
|14B868| db $14
|14B869| db $07
|14B86A| db $02
|14B86B| db $0A

|14B86C| dw $6800 ; block header
|14B86E| db $0C
|14B86F| db $05
|14B870| db $06
|14B871| db $02
|14B872| db $03
|14B873| db $01
|14B874| db $01
|14B875| db $3D
|14B876| db $7F
|14B877| db $18
|14B878| db $3F
|14B879| dw $003D ; copy 3 backtracking $03E
|14B87B| db $0E
|14B87C| dw $0D3F ; copy 4 backtracking $540
|14B87E| dw $0D01 ; copy 4 backtracking $502
|14B880| db $AA

|14B881| dw $0101 ; block header
|14B883| dw $0CFD ; copy 4 backtracking $4FE
|14B885| db $1C
|14B886| db $F0
|14B887| db $10
|14B888| db $E8
|14B889| db $08
|14B88A| db $E0
|14B88B| db $F0
|14B88C| dw $0D83 ; copy 4 backtracking $584
|14B88E| db $54
|14B88F| db $FE
|14B890| db $00
|14B891| db $FC
|14B892| db $00
|14B893| db $1C
|14B894| db $08

|14B895| dw $9F60 ; block header
|14B897| db $18
|14B898| db $10
|14B899| db $18
|14B89A| db $50
|14B89B| db $F0
|14B89C| dw $0D41 ; copy 4 backtracking $542
|14B89E| dw $21F5 ; copy 7 backtracking $1F6
|14B8A0| db $FF
|14B8A1| dw $0000 ; copy 3 backtracking $001
|14B8A3| dw $71F5 ; copy 17 backtracking $1F6
|14B8A5| dw $221B ; copy 7 backtracking $21C
|14B8A7| dw $D01F ; copy 29 backtracking $020
|14B8A9| dw $291D ; copy 8 backtracking $11E
|14B8AB| db $03
|14B8AC| db $0C
|14B8AD| dw $0BFD ; copy 4 backtracking $3FE

|14B8AF| dw $4882 ; block header
|14B8B1| db $14
|14B8B2| dw $4BBF ; copy 12 backtracking $3C0
|14B8B4| db $08
|14B8B5| db $00
|14B8B6| db $17
|14B8B7| db $03
|14B8B8| db $2C
|14B8B9| dw $2359 ; copy 7 backtracking $35A
|14B8BB| db $C0
|14B8BC| db $C0
|14B8BD| db $30
|14B8BE| dw $0BFD ; copy 4 backtracking $3FE
|14B8C0| db $28
|14B8C1| db $F4
|14B8C2| dw $4369 ; copy 11 backtracking $36A
|14B8C4| db $10

|14B8C5| dw $D810 ; block header
|14B8C7| db $00
|14B8C8| db $E8
|14B8C9| db $C0
|14B8CA| db $34
|14B8CB| dw $3EA2 ; copy 10 backtracking $6A3
|14B8CD| db $0C
|14B8CE| db $13
|14B8CF| db $18
|14B8D0| db $27
|14B8D1| db $18
|14B8D2| db $2A
|14B8D3| dw $4853 ; copy 12 backtracking $054
|14B8D5| dw $02CB ; copy 3 backtracking $2CC
|14B8D7| db $2D
|14B8D8| dw $3BFF ; copy 10 backtracking $400
|14B8DA| dw $0D02 ; copy 4 backtracking $503

|14B8DC| dw $039C ; block header
|14B8DE| db $A0
|14B8DF| db $D0
|14B8E0| dw $53A9 ; copy 13 backtracking $3AA
|14B8E2| dw $0413 ; copy 3 backtracking $414
|14B8E4| dw $5EE7 ; copy 14 backtracking $6E8
|14B8E6| db $18
|14B8E7| db $18
|14B8E8| dw $6BB3 ; copy 16 backtracking $3B4
|14B8EA| dw $0ED3 ; copy 4 backtracking $6D4
|14B8EC| dw $1801 ; copy 6 backtracking $002
|14B8EE| db $5F
|14B8EF| db $4E
|14B8F0| db $9E
|14B8F1| db $8C
|14B8F2| db $7E
|14B8F3| db $1C

|14B8F4| dw $80E3 ; block header
|14B8F6| dw $0ED3 ; copy 4 backtracking $6D4
|14B8F8| dw $1801 ; copy 6 backtracking $002
|14B8FA| db $4E
|14B8FB| db $3F
|14B8FC| db $8C
|14B8FD| dw $0781 ; copy 3 backtracking $782
|14B8FF| dw $0BF9 ; copy 4 backtracking $3FA
|14B901| dw $0478 ; copy 3 backtracking $479
|14B903| db $1F
|14B904| db $2F
|14B905| db $37
|14B906| db $28
|14B907| db $38
|14B908| db $50
|14B909| db $70
|14B90A| dw $1F1F ; copy 6 backtracking $720

|14B90C| dw $1000 ; block header
|14B90E| db $0F
|14B90F| db $00
|14B910| db $10
|14B911| db $0F
|14B912| db $27
|14B913| db $18
|14B914| db $28
|14B915| db $10
|14B916| db $50
|14B917| db $20
|14B918| db $50
|14B919| db $20
|14B91A| dw $0F13 ; copy 4 backtracking $714
|14B91C| db $CE
|14B91D| db $DC
|14B91E| db $0D

|14B91F| dw $0200 ; block header
|14B921| db $F9
|14B922| db $9D
|14B923| db $B9
|14B924| db $9D
|14B925| db $B9
|14B926| db $9A
|14B927| db $B2
|14B928| db $9A
|14B929| db $B2
|14B92A| dw $0F13 ; copy 4 backtracking $714
|14B92C| db $CC
|14B92D| db $3F
|14B92E| db $09
|14B92F| db $FE
|14B930| db $99
|14B931| db $7E

|14B932| dw $1C40 ; block header
|14B934| db $99
|14B935| db $7E
|14B936| db $92
|14B937| db $7C
|14B938| db $92
|14B939| db $7C
|14B93A| dw $4C39 ; copy 12 backtracking $43A
|14B93C| db $01
|14B93D| db $00
|14B93E| db $7E
|14B93F| dw $6448 ; copy 15 backtracking $449
|14B941| dw $06D0 ; copy 3 backtracking $6D1
|14B943| dw $245A ; copy 7 backtracking $45B
|14B945| db $0C
|14B946| db $00
|14B947| db $1E

|14B948| dw $EC20 ; block header
|14B94A| db $0C
|14B94B| db $FB
|14B94C| db $16
|14B94D| db $FF
|14B94E| db $7A
|14B94F| dw $4C69 ; copy 12 backtracking $46A
|14B951| db $08
|14B952| db $00
|14B953| db $FC
|14B954| db $78
|14B955| dw $1DAF ; copy 6 backtracking $5B0
|14B957| dw $1801 ; copy 6 backtracking $002
|14B959| db $02
|14B95A| dw $0F30 ; copy 4 backtracking $731
|14B95C| dw $504F ; copy 13 backtracking $050
|14B95E| dw $083F ; copy 4 backtracking $040

|14B960| dw $3F42 ; block header
|14B962| db $C0
|14B963| dw $03B2 ; copy 3 backtracking $3B3
|14B965| db $B0
|14B966| db $60
|14B967| db $F0
|14B968| db $A0
|14B969| dw $073E ; copy 3 backtracking $73F
|14B96B| db $80
|14B96C| dw $2C7E ; copy 8 backtracking $47F
|14B96E| dw $0D0C ; copy 4 backtracking $50D
|14B970| dw $1000 ; copy 5 backtracking $001
|14B972| dw $4181 ; copy 11 backtracking $182
|14B974| dw $9A9F ; copy 22 backtracking $2A0
|14B976| dw $34D9 ; copy 9 backtracking $4DA
|14B978| db $C0
|14B979| db $80

|14B97A| dw $213C ; block header
|14B97C| db $E0
|14B97D| db $C0
|14B97E| dw $09F1 ; copy 4 backtracking $1F2
|14B980| dw $880F ; copy 20 backtracking $010
|14B982| dw $CB1F ; copy 28 backtracking $320
|14B984| dw $183B ; copy 6 backtracking $03C
|14B986| db $F0
|14B987| db $E0
|14B988| dw $072F ; copy 3 backtracking $730
|14B98A| db $F0
|14B98B| db $FC
|14B98C| db $F8
|14B98D| db $FC
|14B98E| dw $680F ; copy 16 backtracking $010
|14B990| db $1C
|14B991| db $2F

|14B992| dw $0400 ; block header
|14B994| db $1F
|14B995| db $28
|14B996| db $13
|14B997| db $2C
|14B998| db $1B
|14B999| db $2C
|14B99A| db $1D
|14B99B| db $26
|14B99C| db $0C
|14B99D| db $13
|14B99E| dw $0138 ; copy 3 backtracking $139
|14B9A0| db $00
|14B9A1| db $0E
|14B9A2| db $21
|14B9A3| db $08
|14B9A4| db $26

|14B9A5| dw $0080 ; block header
|14B9A7| db $0C
|14B9A8| db $20
|14B9A9| db $04
|14B9AA| db $28
|14B9AB| db $00
|14B9AC| db $26
|14B9AD| db $00
|14B9AE| dw $100F ; copy 5 backtracking $010
|14B9B0| db $58
|14B9B1| db $D4
|14B9B2| db $E8
|14B9B3| db $34
|14B9B4| db $48
|14B9B5| db $A4
|14B9B6| db $D8
|14B9B7| db $54

|14B9B8| dw $0010 ; block header
|14B9BA| db $B8
|14B9BB| db $64
|14B9BC| db $30
|14B9BD| db $C8
|14B9BE| dw $0F6F ; copy 4 backtracking $770
|14B9C0| db $40
|14B9C1| db $B4
|14B9C2| db $30
|14B9C3| db $44
|14B9C4| db $A0
|14B9C5| db $14
|14B9C6| db $00
|14B9C7| db $74
|14B9C8| db $00
|14B9C9| db $64
|14B9CA| db $00

|14B9CB| dw $2001 ; block header
|14B9CD| dw $100F ; copy 5 backtracking $010
|14B9CF| db $19
|14B9D0| db $2C
|14B9D1| db $16
|14B9D2| db $29
|14B9D3| db $17
|14B9D4| db $28
|14B9D5| db $0F
|14B9D6| db $30
|14B9D7| db $0F
|14B9D8| db $30
|14B9D9| db $07
|14B9DA| db $18
|14B9DB| dw $083F ; copy 4 backtracking $040
|14B9DD| db $08
|14B9DE| db $27

|14B9DF| dw $20C0 ; block header
|14B9E1| db $00
|14B9E2| db $29
|14B9E3| db $00
|14B9E4| db $28
|14B9E5| db $00
|14B9E6| db $30
|14B9E7| dw $0001 ; copy 3 backtracking $002
|14B9E9| dw $100F ; copy 5 backtracking $010
|14B9EB| db $78
|14B9EC| db $48
|14B9ED| db $F0
|14B9EE| db $E8
|14B9EF| db $30
|14B9F0| dw $0001 ; copy 3 backtracking $002
|14B9F2| db $50
|14B9F3| db $E8

|14B9F4| dw $00E4 ; block header
|14B9F6| db $E0
|14B9F7| db $18
|14B9F8| dw $0FAF ; copy 4 backtracking $7B0
|14B9FA| db $00
|14B9FB| db $C0
|14B9FC| dw $1BFF ; copy 6 backtracking $400
|14B9FE| dw $064F ; copy 3 backtracking $650
|14BA00| dw $091A ; copy 4 backtracking $11B
|14BA02| db $00
|14BA03| db $27
|14BA04| db $20
|14BA05| db $5F
|14BA06| db $47
|14BA07| db $BF
|14BA08| db $9F
|14BA09| db $7F

|14BA0A| dw $2000 ; block header
|14BA0C| db $38
|14BA0D| db $78
|14BA0E| db $30
|14BA0F| db $F3
|14BA10| db $63
|14BA11| db $F6
|14BA12| db $66
|14BA13| db $F4
|14BA14| db $64
|14BA15| db $20
|14BA16| db $1F
|14BA17| db $47
|14BA18| db $3F
|14BA19| dw $000E ; copy 3 backtracking $00F
|14BA1B| db $FF
|14BA1C| db $30

|14BA1D| dw $7000 ; block header
|14BA1F| db $FF
|14BA20| db $63
|14BA21| db $FC
|14BA22| db $66
|14BA23| db $F8
|14BA24| db $64
|14BA25| db $F8
|14BA26| db $FD
|14BA27| db $79
|14BA28| db $FA
|14BA29| db $E2
|14BA2A| db $E4
|14BA2B| dw $06D7 ; copy 3 backtracking $6D8
|14BA2D| dw $147C ; copy 5 backtracking $47D
|14BA2F| dw $05E6 ; copy 3 backtracking $5E7
|14BA31| db $79

|14BA32| dw $0003 ; block header
|14BA34| dw $26D7 ; copy 7 backtracking $6D8
|14BA36| dw $200E ; copy 7 backtracking $00F
|14BA38| db $00
|14BA39| db $51
|14BA3A| db $71
|14BA3B| db $51
|14BA3C| db $71
|14BA3D| db $2E
|14BA3E| db $3E
|14BA3F| db $31
|14BA40| db $38
|14BA41| db $51
|14BA42| db $4F
|14BA43| db $A7
|14BA44| db $9F
|14BA45| db $7F

|14BA46| dw $0000 ; 16 bytes raw
|14BA48| db $3E, $E6, $78, $51, $20, $51, $20, $2E
|14BA50| db $11, $30, $0F, $41, $3F, $87, $7F, $3E

|14BA58| dw $3000 ; block header
|14BA5A| db $FF
|14BA5B| db $60
|14BA5C| db $FF
|14BA5D| db $7A
|14BA5E| db $32
|14BA5F| db $7A
|14BA60| db $32
|14BA61| db $F4
|14BA62| db $64
|14BA63| db $F4
|14BA64| db $E4
|14BA65| db $E8
|14BA66| dw $07BD ; copy 3 backtracking $7BE
|14BA68| dw $0F8B ; copy 4 backtracking $78C
|14BA6A| db $32
|14BA6B| db $FC

|14BA6C| dw $0120 ; block header
|14BA6E| db $32
|14BA6F| db $FC
|14BA70| db $64
|14BA71| db $F8
|14BA72| db $E4
|14BA73| dw $07BF ; copy 3 backtracking $7C0
|14BA75| db $90
|14BA76| db $E0
|14BA77| dw $0F8B ; copy 4 backtracking $78C
|14BA79| db $DF
|14BA7A| db $4F
|14BA7B| db $DD
|14BA7C| db $78
|14BA7D| db $6E
|14BA7E| db $20
|14BA7F| db $30

|14BA80| dw $0E41 ; block header
|14BA82| dw $3640 ; copy 9 backtracking $641
|14BA84| db $3F
|14BA85| db $0F
|14BA86| db $1E
|14BA87| db $18
|14BA88| db $10
|14BA89| dw $464E ; copy 11 backtracking $64F
|14BA8B| db $DE
|14BA8C| db $80
|14BA8D| dw $2869 ; copy 8 backtracking $06A
|14BA8F| dw $2706 ; copy 7 backtracking $707
|14BA91| dw $6738 ; copy 15 backtracking $739
|14BA93| db $03
|14BA94| db $01
|14BA95| db $05
|14BA96| db $01

|14BA97| dw $DAC0 ; block header
|14BA99| db $07
|14BA9A| db $01
|14BA9B| db $0B
|14BA9C| db $02
|14BA9D| db $0C
|14BA9E| db $06
|14BA9F| dw $043C ; copy 3 backtracking $43D
|14BAA1| dw $17CB ; copy 5 backtracking $7CC
|14BAA3| db $03
|14BAA4| dw $0001 ; copy 3 backtracking $002
|14BAA6| db $07
|14BAA7| dw $06C0 ; copy 3 backtracking $6C1
|14BAA9| dw $1E93 ; copy 6 backtracking $694
|14BAAB| db $40
|14BAAC| dw $06F8 ; copy 3 backtracking $6F9
|14BAAE| dw $2801 ; copy 8 backtracking $002

|14BAB0| dw $3873 ; block header
|14BAB2| dw $1F06 ; copy 6 backtracking $707
|14BAB4| dw $6697 ; copy 15 backtracking $698
|14BAB6| db $0F
|14BAB7| db $03
|14BAB8| dw $0C27 ; copy 4 backtracking $428
|14BABA| dw $3238 ; copy 9 backtracking $239
|14BABC| dw $680F ; copy 16 backtracking $010
|14BABE| db $E0
|14BABF| db $F0
|14BAC0| db $C0
|14BAC1| db $F0
|14BAC2| dw $0082 ; copy 3 backtracking $083
|14BAC4| dw $36B7 ; copy 9 backtracking $6B8
|14BAC6| dw $680F ; copy 16 backtracking $010
|14BAC8| db $1F
|14BAC9| db $3F

|14BACA| dw $0300 ; block header
|14BACC| db $0F
|14BACD| db $3F
|14BACE| db $0F
|14BACF| db $1F
|14BAD0| db $07
|14BAD1| db $1F
|14BAD2| db $01
|14BAD3| db $0F
|14BAD4| dw $1A7C ; copy 6 backtracking $27D
|14BAD6| dw $680F ; copy 16 backtracking $010
|14BAD8| db $F8
|14BAD9| db $FC
|14BADA| db $F0
|14BADB| db $FC
|14BADC| db $F0
|14BADD| db $F8

|14BADE| dw $0130 ; block header
|14BAE0| db $E0
|14BAE1| db $F8
|14BAE2| db $80
|14BAE3| db $F0
|14BAE4| dw $1D4C ; copy 6 backtracking $54D
|14BAE6| dw $680F ; copy 16 backtracking $010
|14BAE8| db $05
|14BAE9| db $04
|14BAEA| dw $1801 ; copy 6 backtracking $002
|14BAEC| db $0A
|14BAED| db $09
|14BAEE| db $0B
|14BAEF| db $09
|14BAF0| db $37
|14BAF1| db $33
|14BAF2| db $4F

|14BAF3| dw $4008 ; block header
|14BAF5| db $46
|14BAF6| db $04
|14BAF7| db $03
|14BAF8| dw $1801 ; copy 6 backtracking $002
|14BAFA| db $08
|14BAFB| db $07
|14BAFC| db $09
|14BAFD| db $07
|14BAFE| db $33
|14BAFF| db $0F
|14BB00| db $46
|14BB01| db $3F
|14BB02| db $E8
|14BB03| db $C8
|14BB04| dw $0801 ; copy 4 backtracking $002
|14BB06| db $A8

|14BB07| dw $02D3 ; block header
|14BB09| dw $013D ; copy 3 backtracking $13E
|14BB0B| dw $193F ; copy 6 backtracking $140
|14BB0D| db $C8
|14BB0E| db $F0
|14BB0F| dw $0801 ; copy 4 backtracking $002
|14BB11| db $88
|14BB12| dw $013D ; copy 3 backtracking $13E
|14BB14| dw $193F ; copy 6 backtracking $140
|14BB16| db $0B
|14BB17| dw $0037 ; copy 3 backtracking $038
|14BB19| db $0B
|14BB1A| db $09
|14BB1B| db $17
|14BB1C| db $13
|14BB1D| db $17
|14BB1E| db $12

|14BB1F| dw $A080 ; block header
|14BB21| db $2F
|14BB22| db $26
|14BB23| db $56
|14BB24| db $4C
|14BB25| db $AE
|14BB26| db $9C
|14BB27| db $09
|14BB28| dw $0037 ; copy 3 backtracking $038
|14BB2A| db $09
|14BB2B| db $07
|14BB2C| db $13
|14BB2D| db $0F
|14BB2E| db $12
|14BB2F| dw $03A7 ; copy 3 backtracking $3A8
|14BB31| db $44
|14BB32| dw $03A1 ; copy 3 backtracking $3A2

|14BB34| dw $A001 ; block header
|14BB36| dw $0837 ; copy 4 backtracking $038
|14BB38| db $50
|14BB39| db $90
|14BB3A| db $20
|14BB3B| db $E0
|14BB3C| db $30
|14BB3D| db $50
|14BB3E| db $58
|14BB3F| db $68
|14BB40| db $A8
|14BB41| db $B8
|14BB42| db $A8
|14BB43| db $B8
|14BB44| dw $0837 ; copy 4 backtracking $038
|14BB46| db $10
|14BB47| dw $0179 ; copy 3 backtracking $17A

|14BB49| dw $0180 ; block header
|14BB4B| db $10
|14BB4C| db $E0
|14BB4D| db $48
|14BB4E| db $B0
|14BB4F| db $A8
|14BB50| db $10
|14BB51| db $A8
|14BB52| dw $496A ; copy 12 backtracking $16B
|14BB54| dw $C006 ; copy 27 backtracking $007
|14BB56| db $06
|14BB57| db $06
|14BB58| db $09
|14BB59| db $09
|14BB5A| db $16
|14BB5B| db $10
|14BB5C| db $29

|14BB5D| dw $3008 ; block header
|14BB5F| db $26
|14BB60| db $56
|14BB61| db $4F
|14BB62| dw $200F ; copy 7 backtracking $010
|14BB64| db $00
|14BB65| db $09
|14BB66| db $06
|14BB67| db $10
|14BB68| db $0F
|14BB69| db $20
|14BB6A| db $1F
|14BB6B| db $46
|14BB6C| dw $1E0F ; copy 6 backtracking $610
|14BB6E| dw $1040 ; copy 5 backtracking $041
|14BB70| db $81
|14BB71| db $81

|14BB72| dw $0410 ; block header
|14BB74| db $61
|14BB75| db $61
|14BB76| db $A2
|14BB77| db $22
|14BB78| dw $400F ; copy 11 backtracking $010
|14BB7A| db $00
|14BB7B| db $61
|14BB7C| db $80
|14BB7D| db $22
|14BB7E| db $C1
|14BB7F| dw $0C3F ; copy 4 backtracking $440
|14BB81| db $5E
|14BB82| db $4C
|14BB83| db $AD
|14BB84| db $99
|14BB85| db $BD

|14BB86| dw $6230 ; block header
|14BB88| db $99
|14BB89| db $7A
|14BB8A| db $32
|14BB8B| db $6A
|14BB8C| dw $0209 ; copy 3 backtracking $20A
|14BB8E| dw $0C3F ; copy 4 backtracking $440
|14BB90| db $4C
|14BB91| db $3F
|14BB92| db $89
|14BB93| dw $03FD ; copy 3 backtracking $3FE
|14BB95| db $32
|14BB96| db $FC
|14BB97| db $22
|14BB98| dw $0209 ; copy 3 backtracking $20A
|14BB9A| dw $287B ; copy 8 backtracking $07C
|14BB9C| db $0F

|14BB9D| dw $F680 ; block header
|14BB9F| db $00
|14BBA0| db $37
|14BBA1| db $07
|14BBA2| db $58
|14BBA3| db $1F
|14BBA4| db $A7
|14BBA5| db $38
|14BBA6| dw $380F ; copy 10 backtracking $010
|14BBA8| db $38
|14BBA9| dw $0689 ; copy 3 backtracking $68A
|14BBAB| dw $3C9E ; copy 10 backtracking $49F
|14BBAD| db $FE
|14BBAE| dw $2763 ; copy 7 backtracking $764
|14BBB0| dw $953D ; copy 21 backtracking $53E
|14BBB2| dw $4761 ; copy 11 backtracking $762
|14BBB4| dw $881D ; copy 20 backtracking $01E

|14BBB6| dw $FF8F ; block header
|14BBB8| dw $383D ; copy 10 backtracking $03E
|14BBBA| dw $A81F ; copy 24 backtracking $020
|14BBBC| dw $44F2 ; copy 11 backtracking $4F3
|14BBBE| dw $B90C ; copy 26 backtracking $10D
|14BBC0| db $60
|14BBC1| db $00
|14BBC2| db $B0
|14BBC3| dw $1335 ; copy 5 backtracking $336
|14BBC5| dw $4010 ; copy 11 backtracking $011
|14BBC7| dw $553E ; copy 13 backtracking $53F
|14BBC9| dw $1C82 ; copy 6 backtracking $483
|14BBCB| dw $A4BF ; copy 23 backtracking $4C0
|14BBCD| dw $156B ; copy 5 backtracking $56C
|14BBCF| dw $3750 ; copy 9 backtracking $751
|14BBD1| dw $1D7C ; copy 6 backtracking $57D
|14BBD3| dw $0A99 ; copy 4 backtracking $29A

|14BBD5| dw $0000 ; 16 bytes raw
|14BBD7| db $BE, $8C, $5D, $39, $BA, $7C, $BA, $7C
|14BBDF| db $75, $39, $BC, $98, $5F, $4C, $2B, $27

|14BBE7| dw $0000 ; 16 bytes raw
|14BBE9| db $8C, $7F, $19, $FE, $38, $FF, $38, $FF
|14BBF1| db $31, $FE, $98, $7F, $4C, $3F, $23, $1F

|14BBF9| dw $0037 ; block header
|14BBFB| dw $0CA2 ; copy 4 backtracking $4A3
|14BBFD| dw $1CA8 ; copy 6 backtracking $4A9
|14BBFF| dw $15C0 ; copy 5 backtracking $5C1
|14BC01| db $20
|14BC02| dw $0AC5 ; copy 4 backtracking $2C6
|14BC04| dw $1ACB ; copy 6 backtracking $2CC
|14BC06| db $80
|14BC07| db $00
|14BC08| db $40
|14BC09| db $80
|14BC0A| db $20
|14BC0B| db $C0
|14BC0C| db $DE
|14BC0D| db $BC
|14BC0E| db $AE
|14BC0F| db $9C

|14BC10| dw $0000 ; 16 bytes raw
|14BC12| db $56, $4C, $2F, $26, $17, $13, $0B, $09
|14BC1A| db $06, $05, $05, $04, $9C, $7F, $8C, $7F

|14BC22| dw $0100 ; block header
|14BC24| db $44
|14BC25| db $3F
|14BC26| db $26
|14BC27| db $1F
|14BC28| db $13
|14BC29| db $0F
|14BC2A| db $09
|14BC2B| db $07
|14BC2C| dw $0A4B ; copy 4 backtracking $24C
|14BC2E| db $AC
|14BC2F| db $B4
|14BC30| db $96
|14BC31| db $9A
|14BC32| db $8A
|14BC33| db $8E
|14BC34| db $4A

|14BC35| dw $0000 ; 16 bytes raw
|14BC37| db $4E, $B6, $3A, $D4, $9C, $A8, $D8, $C4
|14BC3F| db $F4, $A4, $18, $92, $0C, $8A, $04, $4A

|14BC47| dw $0100 ; block header
|14BC49| db $84
|14BC4A| db $32
|14BC4B| db $CC
|14BC4C| db $94
|14BC4D| db $E8
|14BC4E| db $88
|14BC4F| db $F0
|14BC50| db $C4
|14BC51| dw $117F ; copy 5 backtracking $180
|14BC53| db $01
|14BC54| db $01
|14BC55| db $06
|14BC56| db $06
|14BC57| db $1B
|14BC58| db $18
|14BC59| db $2F

|14BC5A| dw $0820 ; block header
|14BC5C| db $23
|14BC5D| db $5F
|14BC5E| db $4E
|14BC5F| db $BE
|14BC60| db $B8
|14BC61| dw $1D87 ; copy 6 backtracking $588
|14BC63| db $06
|14BC64| db $01
|14BC65| db $18
|14BC66| db $07
|14BC67| db $23
|14BC68| dw $05E1 ; copy 3 backtracking $5E2
|14BC6A| db $B8
|14BC6B| db $7F
|14BC6C| db $5F
|14BC6D| db $4F

|14BC6E| dw $8000 ; block header
|14BC70| db $BF
|14BC71| db $9F
|14BC72| db $3B
|14BC73| db $1C
|14BC74| db $F4
|14BC75| db $38
|14BC76| db $FB
|14BC77| db $E3
|14BC78| db $E4
|14BC79| db $84
|14BC7A| db $98
|14BC7B| db $18
|14BC7C| db $60
|14BC7D| db $60
|14BC7E| db $4F
|14BC7F| dw $041D ; copy 3 backtracking $41E

|14BC81| dw $0022 ; block header
|14BC83| db $18
|14BC84| dw $041D ; copy 3 backtracking $41E
|14BC86| db $E3
|14BC87| db $FC
|14BC88| db $84
|14BC89| dw $0405 ; copy 3 backtracking $406
|14BC8B| db $60
|14BC8C| db $80
|14BC8D| db $B2
|14BC8E| db $32
|14BC8F| db $CD
|14BC90| db $8C
|14BC91| db $F3
|14BC92| db $C0
|14BC93| db $FD
|14BC94| db $73

|14BC95| dw $0400 ; block header
|14BC97| db $5F
|14BC98| db $3F
|14BC99| db $BF
|14BC9A| db $8F
|14BC9B| db $48
|14BC9C| db $47
|14BC9D| db $37
|14BC9E| db $30
|14BC9F| db $32
|14BCA0| db $C1
|14BCA1| dw $000E ; copy 3 backtracking $00F
|14BCA3| db $FF
|14BCA4| db $71
|14BCA5| db $FF
|14BCA6| db $1F
|14BCA7| db $FF

|14BCA8| dw $8A00 ; block header
|14BCAA| db $8F
|14BCAB| db $7F
|14BCAC| db $40
|14BCAD| db $3F
|14BCAE| db $30
|14BCAF| db $0F
|14BCB0| db $D4
|14BCB1| db $64
|14BCB2| db $68
|14BCB3| dw $22BF ; copy 7 backtracking $2C0
|14BCB5| db $50
|14BCB6| dw $12BF ; copy 5 backtracking $2C0
|14BCB8| db $44
|14BCB9| db $F8
|14BCBA| db $48
|14BCBB| dw $22BF ; copy 7 backtracking $2C0

|14BCBD| dw $BB01 ; block header
|14BCBF| dw $0A85 ; copy 4 backtracking $286
|14BCC1| db $40
|14BCC2| db $80
|14BCC3| db $A7
|14BCC4| db $38
|14BCC5| db $58
|14BCC6| db $1F
|14BCC7| db $37
|14BCC8| dw $4D66 ; copy 12 backtracking $567
|14BCCA| dw $01F5 ; copy 3 backtracking $1F6
|14BCCC| db $38
|14BCCD| dw $0D08 ; copy 4 backtracking $509
|14BCCF| dw $3F45 ; copy 10 backtracking $746
|14BCD1| dw $075B ; copy 3 backtracking $75C
|14BCD3| db $FE
|14BCD4| dw $B73B ; copy 25 backtracking $73C

|14BCD6| dw $3FF7 ; block header
|14BCD8| dw $EF5D ; copy 32 backtracking $75E
|14BCDA| dw $2F9D ; copy 8 backtracking $79E
|14BCDC| dw $B041 ; copy 25 backtracking $042
|14BCDE| db $0B
|14BCDF| dw $59F3 ; copy 14 backtracking $1F4
|14BCE1| dw $7200 ; copy 17 backtracking $201
|14BCE3| dw $5721 ; copy 13 backtracking $722
|14BCE5| dw $8329 ; copy 19 backtracking $32A
|14BCE7| dw $0765 ; copy 3 backtracking $766
|14BCE9| dw $030E ; copy 3 backtracking $30F
|14BCEB| dw $46C3 ; copy 11 backtracking $6C4
|14BCED| dw $6202 ; copy 15 backtracking $203
|14BCEF| dw $6C70 ; copy 16 backtracking $471
|14BCF1| dw $6045 ; copy 15 backtracking $046

;===================================================================================================

data14BCF3:
|14BCF3| db $01, $0C00 ; copy 3072 bytes

|14BCF6| dw $0002 ; block header
|14BCF8| db $00
|14BCF9| dw $E000 ; copy 31 backtracking $001
|14BCFB| db $80
|14BCFC| db $D8
|14BCFD| db $80
|14BCFE| db $D4
|14BCFF| db $0C
|14BD00| db $9E
|14BD01| db $0A
|14BD02| db $1B
|14BD03| db $0D
|14BD04| db $19
|14BD05| db $0F
|14BD06| db $1E
|14BD07| db $1F
|14BD08| db $3C

|14BD09| dw $0000 ; 16 bytes raw
|14BD0B| db $1B, $28, $80, $58, $88, $54, $08, $9A
|14BD13| db $0C, $19, $0E, $18, $0D, $1C, $0F, $0C

|14BD1B| dw $0000 ; 16 bytes raw
|14BD1D| db $17, $08, $00, $C0, $40, $E0, $40, $F0
|14BD25| db $60, $30, $E0, $B0, $E0, $30, $A0, $38

|14BD2D| dw $1000 ; block header
|14BD2F| db $70
|14BD30| db $78
|14BD31| db $00
|14BD32| db $C0
|14BD33| db $00
|14BD34| db $A0
|14BD35| db $40
|14BD36| db $D0
|14BD37| db $C0
|14BD38| db $10
|14BD39| db $C0
|14BD3A| db $90
|14BD3B| dw $0003 ; copy 3 backtracking $004
|14BD3D| db $08
|14BD3E| db $80
|14BD3F| db $48

|14BD40| dw $0201 ; block header
|14BD42| dw $285F ; copy 8 backtracking $060
|14BD44| db $01
|14BD45| db $01
|14BD46| db $03
|14BD47| db $02
|14BD48| db $05
|14BD49| db $05
|14BD4A| db $17
|14BD4B| db $1E
|14BD4C| dw $300F ; copy 9 backtracking $010
|14BD4E| db $00
|14BD4F| db $02
|14BD50| db $01
|14BD51| db $05
|14BD52| db $02
|14BD53| db $1E

|14BD54| dw $0000 ; 16 bytes raw
|14BD56| db $01, $1D, $11, $17, $1E, $1D, $31, $37
|14BD5E| db $5E, $3D, $B1, $F3, $5E, $A3, $A9, $F2

|14BD66| dw $0000 ; 16 bytes raw
|14BD68| db $4E, $11, $0E, $1E, $01, $31, $0E, $5E
|14BD70| db $21, $B1, $4E, $5E, $A1, $A9, $56, $4E

|14BD78| dw $0000 ; 16 bytes raw
|14BD7A| db $B1, $F6, $BB, $34, $3A, $AC, $BD, $96
|14BD82| db $E6, $75, $87, $A8, $CF, $C0, $7F, $F0

|14BD8A| dw $0000 ; 16 bytes raw
|14BD8C| db $FC, $B7, $4C, $37, $CD, $A3, $5E, $19
|14BD94| db $FF, $78, $FF, $B0, $7F, $47, $B8, $FF

|14BD9C| dw $0000 ; 16 bytes raw
|14BD9E| db $03, $4B, $5C, $2D, $3E, $37, $36, $13
|14BDA6| db $12, $7A, $73, $B8, $91, $DC, $B1, $94

|14BDAE| dw $2000 ; block header
|14BDB0| db $F1
|14BDB1| db $20
|14BDB2| db $7C
|14BDB3| db $00
|14BDB4| db $3E
|14BDB5| db $08
|14BDB6| db $3E
|14BDB7| db $0C
|14BDB8| db $1E
|14BDB9| db $0C
|14BDBA| db $7F
|14BDBB| db $6E
|14BDBC| db $FF
|14BDBD| dw $0801 ; copy 4 backtracking $002
|14BDBF| db $C0
|14BDC0| db $3F

|14BDC1| dw $0000 ; 16 bytes raw
|14BDC3| db $38, $C7, $0C, $F6, $32, $BD, $5C, $9F
|14BDCB| db $D4, $97, $BA, $D3, $BA, $D3, $00, $3F

|14BDD3| dw $2800 ; block header
|14BDD5| db $00
|14BDD6| db $C7
|14BDD7| db $01
|14BDD8| db $F7
|14BDD9| db $40
|14BDDA| db $FD
|14BDDB| db $60
|14BDDC| db $FF
|14BDDD| db $68
|14BDDE| db $FF
|14BDDF| db $6C
|14BDE0| dw $0001 ; copy 3 backtracking $002
|14BDE2| db $00
|14BDE3| dw $0001 ; copy 3 backtracking $002
|14BDE5| db $0F
|14BDE6| db $18

|14BDE7| dw $0400 ; block header
|14BDE9| db $1C
|14BDEA| db $23
|14BDEB| db $20
|14BDEC| db $DF
|14BDED| db $01
|14BDEE| db $FF
|14BDEF| db $FF
|14BDF0| db $FF
|14BDF1| db $77
|14BDF2| db $41
|14BDF3| dw $080F ; copy 4 backtracking $010
|14BDF5| db $E0
|14BDF6| db $F8
|14BDF7| db $C0
|14BDF8| db $E3
|14BDF9| db $00

|14BDFA| dw $0002 ; block header
|14BDFC| db $DF
|14BDFD| dw $0819 ; copy 4 backtracking $01A
|14BDFF| db $88
|14BE00| db $C9
|14BE01| db $00
|14BE02| db $E7
|14BE03| db $27
|14BE04| db $78
|14BE05| db $17
|14BE06| db $78
|14BE07| db $2F
|14BE08| db $70
|14BE09| db $AF
|14BE0A| db $F0
|14BE0B| db $6F
|14BE0C| db $F0

|14BE0D| dw $0100 ; block header
|14BE0F| db $27
|14BE10| db $B8
|14BE11| db $27
|14BE12| db $B8
|14BE13| db $00
|14BE14| db $E7
|14BE15| db $00
|14BE16| db $78
|14BE17| dw $0001 ; copy 3 backtracking $002
|14BE19| db $70
|14BE1A| db $00
|14BE1B| db $F0
|14BE1C| db $00
|14BE1D| db $F0
|14BE1E| db $40
|14BE1F| db $F8

|14BE20| dw $6000 ; block header
|14BE22| db $40
|14BE23| db $F8
|14BE24| db $00
|14BE25| db $F0
|14BE26| db $70
|14BE27| db $FE
|14BE28| db $10
|14BE29| db $F2
|14BE2A| db $E8
|14BE2B| db $1A
|14BE2C| db $F6
|14BE2D| db $0F
|14BE2E| db $F2
|14BE2F| dw $1001 ; copy 5 backtracking $002
|14BE31| dw $0017 ; copy 3 backtracking $018
|14BE33| db $FE

|14BE34| dw $0040 ; block header
|14BE36| db $0C
|14BE37| db $FE
|14BE38| db $04
|14BE39| db $1E
|14BE3A| db $00
|14BE3B| db $0F
|14BE3C| dw $1801 ; copy 6 backtracking $002
|14BE3E| db $89
|14BE3F| db $26
|14BE40| db $D0
|14BE41| db $36
|14BE42| db $5F
|14BE43| db $BF
|14BE44| db $4D
|14BE45| db $AF
|14BE46| db $50

|14BE47| dw $0000 ; 16 bytes raw
|14BE49| db $A0, $9C, $60, $0B, $E3, $04, $F4, $60
|14BE51| db $5F, $30, $0F, $3F, $80, $2F, $10, $20

|14BE59| dw $0000 ; 16 bytes raw
|14BE5B| db $1F, $20, $1F, $23, $1C, $14, $0B, $99
|14BE63| db $EE, $88, $EE, $FF, $FF, $20, $FF, $03

|14BE6B| dw $0800 ; block header
|14BE6D| db $03
|14BE6E| db $BE
|14BE6F| db $BF
|14BE70| db $80
|14BE71| db $FC
|14BE72| db $03
|14BE73| db $03
|14BE74| db $88
|14BE75| db $77
|14BE76| db $88
|14BE77| db $77
|14BE78| dw $0894 ; copy 4 backtracking $095
|14BE7A| db $03
|14BE7B| db $FC
|14BE7C| db $BF
|14BE7D| db $40

|14BE7E| dw $2005 ; block header
|14BE80| dw $000E ; copy 3 backtracking $00F
|14BE82| db $FC
|14BE83| dw $181F ; copy 6 backtracking $020
|14BE85| db $00
|14BE86| db $FF
|14BE87| db $F2
|14BE88| db $FE
|14BE89| db $03
|14BE8A| db $F3
|14BE8B| db $1F
|14BE8C| db $1F
|14BE8D| db $48
|14BE8E| db $FF
|14BE8F| dw $281F ; copy 8 backtracking $020
|14BE91| db $FE
|14BE92| db $01

|14BE93| dw $0800 ; block header
|14BE95| db $F3
|14BE96| db $0C
|14BE97| db $1F
|14BE98| db $E0
|14BE99| db $FF
|14BE9A| db $00
|14BE9B| db $9A
|14BE9C| db $FD
|14BE9D| db $9A
|14BE9E| db $FD
|14BE9F| db $F0
|14BEA0| dw $00C5 ; copy 3 backtracking $0C6
|14BEA2| db $E2
|14BEA3| db $FD
|14BEA4| db $C1
|14BEA5| db $FE

|14BEA6| dw $4801 ; block header
|14BEA8| dw $08CB ; copy 4 backtracking $0CC
|14BEAA| db $98
|14BEAB| db $65
|14BEAC| db $98
|14BEAD| db $65
|14BEAE| db $F8
|14BEAF| db $06
|14BEB0| db $F0
|14BEB1| db $0E
|14BEB2| db $F0
|14BEB3| db $0C
|14BEB4| dw $0801 ; copy 4 backtracking $002
|14BEB6| db $E0
|14BEB7| db $18
|14BEB8| dw $41DF ; copy 11 backtracking $1E0
|14BEBA| db $1E

|14BEBB| dw $0010 ; block header
|14BEBD| db $08
|14BEBE| db $17
|14BEBF| db $04
|14BEC0| db $0B
|14BEC1| dw $400E ; copy 11 backtracking $00F
|14BEC3| db $00
|14BEC4| db $1F
|14BEC5| db $0E
|14BEC6| db $0F
|14BEC7| db $07
|14BEC8| db $00
|14BEC9| db $04
|14BECA| db $04
|14BECB| db $0A
|14BECC| db $06
|14BECD| db $0B

|14BECE| dw $0400 ; block header
|14BED0| db $02
|14BED1| db $09
|14BED2| db $07
|14BED3| db $0D
|14BED4| db $00
|14BED5| db $04
|14BED6| db $02
|14BED7| db $06
|14BED8| db $01
|14BED9| db $03
|14BEDA| dw $000F ; copy 3 backtracking $010
|14BEDC| db $0E
|14BEDD| db $04
|14BEDE| db $0F
|14BEDF| db $06
|14BEE0| db $0F

|14BEE1| dw $8100 ; block header
|14BEE3| db $02
|14BEE4| db $0F
|14BEE5| db $03
|14BEE6| db $07
|14BEE7| db $01
|14BEE8| db $07
|14BEE9| db $00
|14BEEA| db $03
|14BEEB| dw $3A08 ; copy 10 backtracking $209
|14BEED| db $00
|14BEEE| db $80
|14BEEF| db $80
|14BEF0| db $C0
|14BEF1| db $40
|14BEF2| db $60
|14BEF3| dw $480F ; copy 12 backtracking $010

|14BEF5| dw $8010 ; block header
|14BEF7| db $00
|14BEF8| db $C0
|14BEF9| db $80
|14BEFA| db $E0
|14BEFB| dw $19CA ; copy 6 backtracking $1CB
|14BEFD| db $03
|14BEFE| db $07
|14BEFF| db $05
|14BF00| db $0C
|14BF01| db $07
|14BF02| db $0F
|14BF03| db $01
|14BF04| db $08
|14BF05| db $03
|14BF06| db $13
|14BF07| dw $19D9 ; copy 6 backtracking $1DA

|14BF09| dw $0000 ; 16 bytes raw
|14BF0B| db $07, $00, $0C, $03, $0F, $00, $08, $07
|14BF13| db $13, $0C, $8F, $E3, $6F, $8E, $B5, $B3

|14BF1B| dw $0000 ; 16 bytes raw
|14BF1D| db $BD, $CE, $B5, $F3, $3D, $8E, $B7, $F3
|14BF25| db $BC, $CF, $E3, $1C, $8E, $71, $B3, $4C

|14BF2D| dw $0000 ; 16 bytes raw
|14BF2F| db $CE, $31, $F3, $0C, $8E, $71, $F3, $0C
|14BF37| db $CF, $30, $B7, $B9, $E4, $57, $90, $9C

|14BF3F| dw $0000 ; 16 bytes raw
|14BF41| db $AA, $3B, $E4, $CF, $84, $17, $08, $6E
|14BF49| db $10, $9C, $B9, $46, $57, $A8, $9C, $63

|14BF51| dw $0000 ; 16 bytes raw
|14BF53| db $3B, $C4, $CF, $30, $17, $E8, $6F, $91
|14BF5B| db $9F, $63, $21, $B9, $43, $73, $86, $E7

|14BF63| dw $0000 ; 16 bytes raw
|14BF65| db $0D, $CF, $1A, $9E, $34, $3C, $6F, $7F
|14BF6D| db $C0, $FF, $BE, $47, $7C, $8F, $F8, $1F

|14BF75| dw $0880 ; block header
|14BF77| db $F0
|14BF78| db $3F
|14BF79| db $E1
|14BF7A| db $7F
|14BF7B| db $C3
|14BF7C| db $FF
|14BF7D| db $80
|14BF7E| dw $01BD ; copy 3 backtracking $1BE
|14BF80| db $90
|14BF81| db $F1
|14BF82| db $98
|14BF83| dw $0001 ; copy 3 backtracking $002
|14BF85| db $F0
|14BF86| db $99
|14BF87| db $10
|14BF88| db $F9

|14BF89| dw $0040 ; block header
|14BF8B| db $34
|14BF8C| db $F9
|14BF8D| db $38
|14BF8E| db $F5
|14BF8F| db $18
|14BF90| db $D5
|14BF91| dw $19F5 ; copy 6 backtracking $1F6
|14BF93| db $6E
|14BF94| db $FF
|14BF95| db $EE
|14BF96| db $1F
|14BF97| db $CE
|14BF98| db $7F
|14BF99| db $CE
|14BF9A| db $7F
|14BF9B| db $EE

|14BF9C| dw $4008 ; block header
|14BF9E| db $7F
|14BF9F| db $B4
|14BFA0| db $D9
|14BFA1| dw $0801 ; copy 4 backtracking $002
|14BFA3| db $F4
|14BFA4| db $99
|14BFA5| db $94
|14BFA6| db $FB
|14BFA7| db $91
|14BFA8| db $FE
|14BFA9| db $98
|14BFAA| db $FE
|14BFAB| db $D8
|14BFAC| db $86
|14BFAD| dw $281F ; copy 8 backtracking $020
|14BFAF| db $6F

|14BFB0| dw $0000 ; 16 bytes raw
|14BFB2| db $9C, $6F, $DB, $67, $DB, $67, $FB, $3F
|14BFBA| db $1F, $00, $00, $36, $00, $FE, $16, $17

|14BFC2| dw $4000 ; block header
|14BFC4| db $68
|14BFC5| db $37
|14BFC6| db $C0
|14BFC7| db $3F
|14BFC8| db $D6
|14BFC9| db $45
|14BFCA| db $BA
|14BFCB| db $C0
|14BFCC| db $DF
|14BFCD| db $FF
|14BFCE| db $FF
|14BFCF| db $C9
|14BFD0| db $C9
|14BFD1| db $C9
|14BFD2| dw $0805 ; copy 4 backtracking $006
|14BFD4| db $49

|14BFD5| dw $0000 ; 16 bytes raw
|14BFD7| db $C9, $5F, $FF, $7F, $23, $BC, $20, $BF
|14BFDF| db $30, $BF, $5A, $DF, $0F, $4F, $40, $40

|14BFE7| dw $0200 ; block header
|14BFE9| db $24
|14BFEA| db $BC
|14BFEB| db $00
|14BFEC| db $E7
|14BFED| db $40
|14BFEE| db $FC
|14BFEF| db $40
|14BFF0| db $FF
|14BFF1| db $40
|14BFF2| dw $01AF ; copy 3 backtracking $1B0
|14BFF4| db $30
|14BFF5| db $7F
|14BFF6| db $3F
|14BFF7| db $7F
|14BFF8| db $43
|14BFF9| db $FF

|14BFFA| dw $0000 ; 16 bytes raw
|14BFFC| db $00, $E7, $E6, $1F, $04, $FD, $08, $F9
|14C004| db $B2, $F3, $E0, $E2, $00, $02, $20, $3E

|14C00C| dw $0000 ; 16 bytes raw
|14C00E| db $00, $E0, $00, $1F, $02, $FF, $06, $FF
|14C016| db $0C, $FF, $1C, $FE, $FC, $FE, $C0, $FE

|14C01E| dw $0000 ; 16 bytes raw
|14C020| db $00, $E0, $08, $1F, $0C, $13, $0A, $12
|14C028| db $02, $13, $06, $16, $0F, $1F, $06, $0F

|14C030| dw $0000 ; 16 bytes raw
|14C032| db $00, $07, $1E, $01, $13, $0C, $12, $0D
|14C03A| db $13, $0C, $16, $09, $1F, $00, $05, $0A

|14C042| dw $2004 ; block header
|14C044| db $00
|14C045| db $07
|14C046| dw $0A7F ; copy 4 backtracking $280
|14C048| db $11
|14C049| db $1F
|14C04A| db $00
|14C04B| db $F0
|14C04C| db $04
|14C04D| db $07
|14C04E| db $83
|14C04F| db $FF
|14C050| db $30
|14C051| db $F0
|14C052| dw $00CF ; copy 3 backtracking $0D0
|14C054| db $6F
|14C055| db $FF

|14C056| dw $0800 ; block header
|14C058| db $00
|14C059| db $1F
|14C05A| db $E0
|14C05B| db $F0
|14C05C| db $0F
|14C05D| db $07
|14C05E| db $F8
|14C05F| db $FF
|14C060| db $00
|14C061| db $F0
|14C062| db $0F
|14C063| dw $0A9D ; copy 4 backtracking $29E
|14C065| db $00
|14C066| db $FF
|14C067| db $19
|14C068| db $1F

|14C069| dw $01C0 ; block header
|14C06B| db $47
|14C06C| db $7F
|14C06D| db $38
|14C06E| db $F8
|14C06F| db $82
|14C070| db $83
|14C071| dw $0027 ; copy 3 backtracking $028
|14C073| dw $02AF ; copy 3 backtracking $2B0
|14C075| dw $081F ; copy 4 backtracking $020
|14C077| db $7F
|14C078| db $80
|14C079| db $F8
|14C07A| db $07
|14C07B| db $83
|14C07C| db $7C
|14C07D| db $1F

|14C07E| dw $0022 ; block header
|14C080| db $E0
|14C081| dw $181F ; copy 6 backtracking $020
|14C083| db $E0
|14C084| db $FF
|14C085| db $C0
|14C086| dw $010B ; copy 3 backtracking $10C
|14C088| db $40
|14C089| db $FF
|14C08A| db $E0
|14C08B| db $FE
|14C08C| db $00
|14C08D| db $FC
|14C08E| db $00
|14C08F| db $F8
|14C090| db $E0
|14C091| db $18

|14C092| dw $5AC9 ; block header
|14C094| dw $2801 ; copy 8 backtracking $002
|14C096| db $C0
|14C097| db $38
|14C098| dw $02A5 ; copy 3 backtracking $2A6
|14C09A| db $07
|14C09B| db $01
|14C09C| dw $0B6A ; copy 4 backtracking $36B
|14C09E| dw $0801 ; copy 4 backtracking $002
|14C0A0| db $03
|14C0A1| dw $0801 ; copy 4 backtracking $002
|14C0A3| db $07
|14C0A4| dw $138A ; copy 5 backtracking $38B
|14C0A6| dw $01D7 ; copy 3 backtracking $1D8
|14C0A8| db $03
|14C0A9| dw $1013 ; copy 5 backtracking $014
|14C0AB| db $02

|14C0AC| dw $0000 ; 16 bytes raw
|14C0AE| db $00, $19, $00, $1E, $07, $1B, $02, $1F
|14C0B6| db $0B, $15, $01, $17, $00, $0E, $05, $1A

|14C0BE| dw $08A0 ; block header
|14C0C0| db $02
|14C0C1| db $1B
|14C0C2| db $09
|14C0C3| db $1F
|14C0C4| db $0C
|14C0C5| dw $0001 ; copy 3 backtracking $002
|14C0C7| db $0E
|14C0C8| dw $0001 ; copy 3 backtracking $002
|14C0CA| db $07
|14C0CB| db $0F
|14C0CC| db $07
|14C0CD| dw $0262 ; copy 3 backtracking $263
|14C0CF| db $80
|14C0D0| db $7F
|14C0D1| db $83
|14C0D2| db $83

|14C0D3| dw $1481 ; block header
|14C0D5| dw $0B25 ; copy 4 backtracking $326
|14C0D7| db $07
|14C0D8| db $07
|14C0D9| db $80
|14C0DA| db $FF
|14C0DB| db $60
|14C0DC| db $5F
|14C0DD| dw $007F ; copy 3 backtracking $080
|14C0DF| db $FF
|14C0E0| db $7C
|14C0E1| dw $0885 ; copy 4 backtracking $086
|14C0E3| db $FF
|14C0E4| dw $00A0 ; copy 3 backtracking $0A1
|14C0E6| db $FF
|14C0E7| db $BF
|14C0E8| db $FF

|14C0E9| dw $A000 ; block header
|14C0EB| db $05
|14C0EC| db $1C
|14C0ED| db $07
|14C0EE| db $0F
|14C0EF| db $05
|14C0F0| db $0C
|14C0F1| db $0B
|14C0F2| db $1F
|14C0F3| db $03
|14C0F4| db $1E
|14C0F5| db $03
|14C0F6| db $0F
|14C0F7| db $01
|14C0F8| dw $00DF ; copy 3 backtracking $0E0
|14C0FA| db $1C
|14C0FB| dw $01F7 ; copy 3 backtracking $1F8

|14C0FD| dw $0060 ; block header
|14C0FF| db $0C
|14C100| db $03
|14C101| db $1F
|14C102| db $00
|14C103| db $1E
|14C104| dw $000C ; copy 3 backtracking $00D
|14C106| dw $00EE ; copy 3 backtracking $0EF
|14C108| db $00
|14C109| db $BA
|14C10A| db $FE
|14C10B| db $35
|14C10C| db $C7
|14C10D| db $F9
|14C10E| db $FB
|14C10F| db $10
|14C110| db $82

|14C111| dw $0000 ; 16 bytes raw
|14C113| db $9E, $F3, $CD, $D9, $52, $18, $B8, $8C
|14C11B| db $FE, $01, $C7, $38, $FB, $04, $82, $7D

|14C123| dw $0000 ; 16 bytes raw
|14C125| db $F3, $0C, $D9, $26, $18, $E7, $8C, $73
|14C12D| db $81, $F9, $8B, $BB, $27, $3F, $78, $7F

|14C135| dw $0000 ; 16 bytes raw
|14C137| db $4F, $CF, $AA, $EA, $C0, $F9, $B1, $37
|14C13F| db $FE, $07, $B4, $4F, $38, $C7, $7F, $80

|14C147| dw $0600 ; block header
|14C149| db $CF
|14C14A| db $30
|14C14B| db $EA
|14C14C| db $15
|14C14D| db $F9
|14C14E| db $06
|14C14F| db $37
|14C150| db $C8
|14C151| db $80
|14C152| dw $0395 ; copy 3 backtracking $396
|14C154| dw $0AFF ; copy 4 backtracking $300
|14C156| db $FF
|14C157| db $FF
|14C158| db $D6
|14C159| db $D6
|14C15A| db $8E

|14C15B| dw $010C ; block header
|14C15D| db $FF
|14C15E| db $70
|14C15F| dw $12E3 ; copy 5 backtracking $2E4
|14C161| dw $0903 ; copy 4 backtracking $104
|14C163| db $FF
|14C164| db $00
|14C165| db $D6
|14C166| db $29
|14C167| dw $0B05 ; copy 4 backtracking $306
|14C169| db $30
|14C16A| db $F5
|14C16B| db $70
|14C16C| db $B5
|14C16D| db $36
|14C16E| db $F1
|14C16F| db $32

|14C170| dw $0600 ; block header
|14C172| db $F1
|14C173| db $72
|14C174| db $B1
|14C175| db $3A
|14C176| db $F1
|14C177| db $7A
|14C178| db $B1
|14C179| db $72
|14C17A| db $B9
|14C17B| dw $09F5 ; copy 4 backtracking $1F6
|14C17D| dw $4803 ; copy 12 backtracking $004
|14C17F| db $9A
|14C180| db $FC
|14C181| db $98
|14C182| db $FE
|14C183| db $C2

|14C184| dw $E020 ; block header
|14C186| db $A4
|14C187| db $82
|14C188| db $E4
|14C189| db $C2
|14C18A| db $BC
|14C18B| dw $0801 ; copy 4 backtracking $002
|14C18D| db $D2
|14C18E| db $BC
|14C18F| db $7F
|14C190| db $C3
|14C191| db $67
|14C192| db $DB
|14C193| db $7F
|14C194| dw $0001 ; copy 3 backtracking $002
|14C196| dw $01FB ; copy 3 backtracking $1FC
|14C198| dw $1003 ; copy 5 backtracking $004

|14C19A| dw $A200 ; block header
|14C19C| db $7F
|14C19D| db $FF
|14C19E| db $00
|14C19F| db $80
|14C1A0| db $7F
|14C1A1| db $80
|14C1A2| db $60
|14C1A3| db $9F
|14C1A4| db $7F
|14C1A5| dw $017D ; copy 3 backtracking $17E
|14C1A7| db $1E
|14C1A8| db $FE
|14C1A9| db $0F
|14C1AA| dw $00ED ; copy 3 backtracking $0EE
|14C1AC| db $FF
|14C1AD| dw $1001 ; copy 5 backtracking $002

|14C1AF| dw $0020 ; block header
|14C1B1| db $80
|14C1B2| db $7F
|14C1B3| db $8F
|14C1B4| db $7F
|14C1B5| db $81
|14C1B6| dw $0005 ; copy 3 backtracking $006
|14C1B8| db $00
|14C1B9| db $FF
|14C1BA| db $AE
|14C1BB| db $FF
|14C1BC| db $03
|14C1BD| db $FF
|14C1BE| db $7C
|14C1BF| db $83
|14C1C0| db $FE
|14C1C1| db $01

|14C1C2| dw $0065 ; block header
|14C1C4| dw $142A ; copy 5 backtracking $42B
|14C1C6| db $00
|14C1C7| dw $1991 ; copy 6 backtracking $192
|14C1C9| db $00
|14C1CA| db $83
|14C1CB| dw $04C0 ; copy 3 backtracking $4C1
|14C1CD| dw $153A ; copy 5 backtracking $53B
|14C1CF| db $03
|14C1D0| db $3E
|14C1D1| db $3B
|14C1D2| db $7F
|14C1D3| db $3B
|14C1D4| db $7F
|14C1D5| db $7B
|14C1D6| db $FF
|14C1D7| db $73

|14C1D8| dw $0300 ; block header
|14C1DA| db $F7
|14C1DB| db $73
|14C1DC| db $F6
|14C1DD| db $74
|14C1DE| db $F6
|14C1DF| db $73
|14C1E0| db $F5
|14C1E1| db $1D
|14C1E2| dw $04E9 ; copy 3 backtracking $4EA
|14C1E4| dw $0801 ; copy 4 backtracking $002
|14C1E6| db $09
|14C1E7| db $01
|14C1E8| db $09
|14C1E9| db $00
|14C1EA| db $09
|14C1EB| db $00

|14C1EC| dw $0000 ; 16 bytes raw
|14C1EE| db $0A, $00, $D5, $EC, $C7, $F4, $F7, $C4
|14C1F6| db $F6, $E6, $F7, $E7, $FB, $EE, $CB, $CF

|14C1FE| dw $0000 ; 16 bytes raw
|14C200| db $E0, $CF, $3B, $10, $3B, $00, $3B, $00
|14C208| db $39, $20, $38, $20, $31, $20, $30, $00

|14C210| dw $0000 ; 16 bytes raw
|14C212| db $70, $40, $90, $3C, $00, $3E, $48, $7E
|14C21A| db $D8, $FF, $98, $FF, $50, $77, $B0, $F7

|14C222| dw $2100 ; block header
|14C224| db $70
|14C225| db $F7
|14C226| db $C0
|14C227| db $04
|14C228| db $C0
|14C229| db $02
|14C22A| db $80
|14C22B| db $02
|14C22C| dw $051E ; copy 3 backtracking $51F
|14C22E| db $01
|14C22F| db $88
|14C230| db $01
|14C231| db $08
|14C232| dw $0001 ; copy 3 backtracking $002
|14C234| db $17
|14C235| db $24

|14C236| dw $0000 ; 16 bytes raw
|14C238| db $1F, $24, $0E, $2C, $1A, $38, $0E, $16
|14C240| db $0E, $1E, $04, $08, $00, $0C, $1B, $04

|14C248| dw $0101 ; block header
|14C24A| dw $0001 ; copy 3 backtracking $002
|14C24C| db $0C
|14C24D| db $0F
|14C24E| db $0C
|14C24F| db $0F
|14C250| db $06
|14C251| db $07
|14C252| db $06
|14C253| dw $0B9E ; copy 4 backtracking $39F
|14C255| db $D0
|14C256| db $D8
|14C257| db $90
|14C258| db $99
|14C259| db $90
|14C25A| db $99
|14C25B| db $00

|14C25C| dw $0000 ; 16 bytes raw
|14C25E| db $1B, $20, $3A, $09, $3F, $1D, $7E, $28
|14C266| db $EE, $20, $88, $60, $89, $60, $89, $E0

|14C26E| dw $2200 ; block header
|14C270| db $8A
|14C271| db $C1
|14C272| db $0A
|14C273| db $D9
|14C274| db $05
|14C275| db $BD
|14C276| db $02
|14C277| db $6D
|14C278| db $12
|14C279| dw $55DF ; copy 13 backtracking $5E0
|14C27B| db $60
|14C27C| db $00
|14C27D| db $D0
|14C27E| dw $580F ; copy 14 backtracking $010
|14C280| db $20
|14C281| db $90

|14C282| dw $00C0 ; block header
|14C284| db $10
|14C285| db $2F
|14C286| db $0A
|14C287| db $27
|14C288| db $01
|14C289| db $1E
|14C28A| dw $086F ; copy 4 backtracking $070
|14C28C| dw $05A2 ; copy 3 backtracking $5A3
|14C28E| db $02
|14C28F| db $0A
|14C290| db $0C
|14C291| db $1B
|14C292| db $3F
|14C293| db $19
|14C294| db $3F
|14C295| db $01

|14C296| dw $0006 ; block header
|14C298| db $1F
|14C299| dw $05AE ; copy 3 backtracking $5AF
|14C29B| dw $15A1 ; copy 5 backtracking $5A2
|14C29D| db $0C
|14C29E| db $03
|14C29F| db $C0
|14C2A0| db $43
|14C2A1| db $62
|14C2A2| db $A5
|14C2A3| db $24
|14C2A4| db $DB
|14C2A5| db $93
|14C2A6| db $68
|14C2A7| db $58
|14C2A8| db $A4
|14C2A9| db $38

|14C2AA| dw $0000 ; 16 bytes raw
|14C2AC| db $43, $42, $63, $A7, $B5, $BC, $FF, $DB
|14C2B4| db $FF, $E7, $FF, $F7, $FF, $7B, $FF, $3C

|14C2BC| dw $03A0 ; block header
|14C2BE| db $FF
|14C2BF| db $5D
|14C2C0| db $BF
|14C2C1| db $AB
|14C2C2| db $5E
|14C2C3| dw $02C1 ; copy 3 backtracking $2C2
|14C2C5| db $03
|14C2C6| dw $290B ; copy 8 backtracking $10C
|14C2C8| dw $0E4B ; copy 4 backtracking $64C
|14C2CA| dw $600E ; copy 15 backtracking $00F
|14C2CC| db $00
|14C2CD| db $67
|14C2CE| db $67
|14C2CF| db $99
|14C2D0| db $F9
|14C2D1| db $07

|14C2D2| dw $2004 ; block header
|14C2D4| db $FF
|14C2D5| db $04
|14C2D6| dw $03AB ; copy 3 backtracking $3AC
|14C2D8| db $C0
|14C2D9| db $BF
|14C2DA| db $C0
|14C2DB| db $9F
|14C2DC| db $B6
|14C2DD| db $99
|14C2DE| db $67
|14C2DF| db $98
|14C2E0| db $F9
|14C2E1| db $06
|14C2E2| dw $0336 ; copy 3 backtracking $337
|14C2E4| db $18
|14C2E5| db $35

|14C2E6| dw $0000 ; 16 bytes raw
|14C2E8| db $CA, $58, $E7, $6E, $F1, $61, $F8, $4D
|14C2F0| db $CD, $80, $E9, $09, $1F, $F6, $F6, $21

|14C2F8| dw $8002 ; block header
|14C2FA| db $E5
|14C2FB| dw $1960 ; copy 6 backtracking $161
|14C2FD| db $CD
|14C2FE| db $32
|14C2FF| db $E9
|14C300| db $16
|14C301| db $1F
|14C302| db $E0
|14C303| db $F6
|14C304| db $09
|14C305| db $E5
|14C306| db $1A
|14C307| db $3B
|14C308| db $C4
|14C309| db $01
|14C30A| dw $04D1 ; copy 3 backtracking $4D2

|14C30C| dw $0800 ; block header
|14C30E| db $AB
|14C30F| db $AB
|14C310| db $09
|14C311| db $2F
|14C312| db $06
|14C313| db $FF
|14C314| db $DB
|14C315| db $DB
|14C316| db $28
|14C317| db $BB
|14C318| db $04
|14C319| dw $15AB ; copy 5 backtracking $5AC
|14C31B| db $AB
|14C31C| db $54
|14C31D| db $2F
|14C31E| db $D0

|14C31F| dw $4000 ; block header
|14C321| db $FF
|14C322| db $00
|14C323| db $DB
|14C324| db $24
|14C325| db $BB
|14C326| db $44
|14C327| db $6C
|14C328| db $93
|14C329| db $04
|14C32A| db $FB
|14C32B| db $00
|14C32C| db $FF
|14C32D| db $72
|14C32E| db $B9
|14C32F| dw $0801 ; copy 4 backtracking $002
|14C331| db $32

|14C332| dw $00A8 ; block header
|14C334| db $B9
|14C335| db $10
|14C336| db $F9
|14C337| dw $1001 ; copy 5 backtracking $002
|14C339| db $79
|14C33A| dw $29FF ; copy 8 backtracking $200
|14C33C| db $6E
|14C33D| dw $12C1 ; copy 5 backtracking $2C2
|14C33F| db $0E
|14C340| db $1F
|14C341| db $D0
|14C342| db $BF
|14C343| db $C7
|14C344| db $B0
|14C345| db $C8
|14C346| db $A7

|14C347| dw $0000 ; 16 bytes raw
|14C349| db $18, $A6, $19, $E6, $19, $E6, $99, $E6
|14C351| db $D9, $66, $6F, $D0, $70, $CF, $65, $DA

|14C359| dw $8AC0 ; block header
|14C35B| db $E0
|14C35C| db $5F
|14C35D| db $E0
|14C35E| db $1F
|14C35F| db $20
|14C360| db $DF
|14C361| dw $0001 ; copy 3 backtracking $002
|14C363| dw $02CF ; copy 3 backtracking $2D0
|14C365| db $FD
|14C366| dw $01D3 ; copy 3 backtracking $1D4
|14C368| db $88
|14C369| dw $0585 ; copy 3 backtracking $586
|14C36B| db $98
|14C36C| db $EE
|14C36D| db $99
|14C36E| dw $0001 ; copy 3 backtracking $002

|14C370| dw $0081 ; block header
|14C372| dw $09E1 ; copy 4 backtracking $1E2
|14C374| db $FF
|14C375| db $00
|14C376| db $CE
|14C377| db $31
|14C378| db $8C
|14C379| db $73
|14C37A| dw $0D89 ; copy 4 backtracking $58A
|14C37C| db $88
|14C37D| db $77
|14C37E| db $32
|14C37F| db $7D
|14C380| db $02
|14C381| db $2D
|14C382| db $20
|14C383| db $6F

|14C384| dw $0000 ; 16 bytes raw
|14C386| db $58, $DF, $38, $BF, $58, $DF, $10, $5F
|14C38E| db $10, $5F, $00, $7D, $10, $3D, $10, $7F

|14C396| dw $0002 ; block header
|14C398| db $20
|14C399| dw $1403 ; copy 5 backtracking $404
|14C39B| db $20
|14C39C| db $7F
|14C39D| db $20
|14C39E| db $7F
|14C39F| db $72
|14C3A0| db $F7
|14C3A1| db $64
|14C3A2| db $E7
|14C3A3| db $60
|14C3A4| db $E0
|14C3A5| db $48
|14C3A6| db $CF
|14C3A7| db $50
|14C3A8| db $DF

|14C3A9| dw $2002 ; block header
|14C3AB| db $60
|14C3AC| dw $0417 ; copy 3 backtracking $418
|14C3AE| db $00
|14C3AF| db $F3
|14C3B0| db $08
|14C3B1| db $00
|14C3B2| db $18
|14C3B3| db $00
|14C3B4| db $1F
|14C3B5| db $00
|14C3B6| db $30
|14C3B7| db $00
|14C3B8| db $20
|14C3B9| dw $2758 ; copy 7 backtracking $759
|14C3BB| db $93
|14C3BC| db $9F

|14C3BD| dw $0158 ; block header
|14C3BF| db $07
|14C3C0| db $FF
|14C3C1| db $7F
|14C3C2| dw $0245 ; copy 3 backtracking $246
|14C3C4| dw $2237 ; copy 7 backtracking $238
|14C3C6| db $B9
|14C3C7| dw $0D40 ; copy 4 backtracking $541
|14C3C9| db $80
|14C3CA| dw $4774 ; copy 11 backtracking $775
|14C3CC| db $F0
|14C3CD| db $F7
|14C3CE| db $E0
|14C3CF| db $E7
|14C3D0| db $84
|14C3D1| db $87
|14C3D2| db $0C

|14C3D3| dw $1C05 ; block header
|14C3D5| dw $0121 ; copy 3 backtracking $122
|14C3D7| db $02
|14C3D8| dw $0001 ; copy 3 backtracking $002
|14C3DA| db $00
|14C3DB| db $DE
|14C3DC| db $08
|14C3DD| db $01
|14C3DE| db $18
|14C3DF| db $01
|14C3E0| db $78
|14C3E1| dw $118D ; copy 5 backtracking $18E
|14C3E3| dw $1193 ; copy 5 backtracking $194
|14C3E5| dw $0950 ; copy 4 backtracking $151
|14C3E7| db $07
|14C3E8| db $03
|14C3E9| db $05

|14C3EA| dw $0000 ; 16 bytes raw
|14C3EC| db $03, $06, $01, $0B, $04, $09, $04, $19
|14C3F4| db $05, $3B, $00, $04, $03, $04, $01, $06

|14C3FC| dw $0008 ; block header
|14C3FE| db $02
|14C3FF| db $05
|14C400| db $0F
|14C401| dw $05A4 ; copy 3 backtracking $5A5
|14C403| db $1F
|14C404| db $0E
|14C405| db $3E
|14C406| db $1C
|14C407| db $49
|14C408| db $CF
|14C409| db $6E
|14C40A| db $EF
|14C40B| db $BF
|14C40C| db $FD
|14C40D| db $6F
|14C40E| db $78

|14C40F| dw $0000 ; 16 bytes raw
|14C411| db $13, $28, $09, $F4, $81, $BC, $89, $B4
|14C419| db $C8, $30, $E0, $18, $72, $88, $17, $E0

|14C421| dw $0020 ; block header
|14C423| db $3F
|14C424| db $D0
|14C425| db $FF
|14C426| db $18
|14C427| db $7F
|14C428| dw $0001 ; copy 3 backtracking $002
|14C42A| db $30
|14C42B| db $98
|14C42C| db $60
|14C42D| db $CC
|14C42E| db $78
|14C42F| db $4C
|14C430| db $E0
|14C431| db $C6
|14C432| db $F4
|14C433| db $C6

|14C434| dw $0000 ; 16 bytes raw
|14C436| db $E8, $C2, $F0, $83, $EA, $03, $60, $88
|14C43E| db $70, $44, $F0, $44, $F8, $C2, $F8, $C2

|14C446| dw $0000 ; 16 bytes raw
|14C448| db $FC, $C2, $FC, $81, $FC, $01, $0C, $10
|14C450| db $0A, $3C, $1D, $36, $1D, $66, $19, $6E

|14C458| dw $0160 ; block header
|14C45A| db $53
|14C45B| db $3C
|14C45C| db $46
|14C45D| db $39
|14C45E| db $7E
|14C45F| dw $12D5 ; copy 5 backtracking $2D6
|14C461| dw $08C3 ; copy 4 backtracking $0C4
|14C463| db $10
|14C464| dw $4228 ; copy 11 backtracking $229
|14C466| db $7E
|14C467| db $00
|14C468| db $BD
|14C469| db $66
|14C46A| db $FF
|14C46B| db $7E
|14C46C| db $81

|14C46D| dw $0060 ; block header
|14C46F| db $7E
|14C470| db $42
|14C471| db $BD
|14C472| db $7E
|14C473| db $81
|14C474| dw $1A3F ; copy 6 backtracking $240
|14C476| dw $3E56 ; copy 10 backtracking $657
|14C478| db $BD
|14C479| db $7E
|14C47A| db $C6
|14C47B| db $47
|14C47C| db $BB
|14C47D| db $03
|14C47E| db $FD
|14C47F| db $01
|14C480| db $C3

|14C481| dw $1000 ; block header
|14C483| db $03
|14C484| db $BE
|14C485| db $3F
|14C486| db $21
|14C487| db $FE
|14C488| db $03
|14C489| db $7C
|14C48A| db $00
|14C48B| db $00
|14C48C| db $38
|14C48D| db $00
|14C48E| db $7C
|14C48F| dw $0031 ; copy 3 backtracking $032
|14C491| db $7C
|14C492| db $00
|14C493| db $40

|14C494| dw $3603 ; block header
|14C496| dw $1A6A ; copy 6 backtracking $26B
|14C498| dw $0755 ; copy 3 backtracking $756
|14C49A| db $52
|14C49B| db $50
|14C49C| db $AF
|14C49D| db $00
|14C49E| db $F8
|14C49F| db $00
|14C4A0| db $87
|14C4A1| dw $14BB ; copy 5 backtracking $4BC
|14C4A3| dw $0A7F ; copy 4 backtracking $280
|14C4A5| db $AF
|14C4A6| dw $1B49 ; copy 6 backtracking $34A
|14C4A8| dw $201F ; copy 7 backtracking $020
|14C4AA| db $00
|14C4AB| db $FF

|14C4AC| dw $1002 ; block header
|14C4AE| db $3E
|14C4AF| dw $0372 ; copy 3 backtracking $373
|14C4B1| db $6F
|14C4B2| db $EF
|14C4B3| db $57
|14C4B4| db $D7
|14C4B5| db $35
|14C4B6| db $95
|14C4B7| db $65
|14C4B8| db $85
|14C4B9| db $C0
|14C4BA| db $3F
|14C4BB| dw $0B73 ; copy 4 backtracking $374
|14C4BD| db $00
|14C4BE| db $FF
|14C4BF| db $10

|14C4C0| dw $0040 ; block header
|14C4C2| db $FF
|14C4C3| db $28
|14C4C4| db $FF
|14C4C5| db $6A
|14C4C6| db $FF
|14C4C7| db $7A
|14C4C8| dw $179F ; copy 5 backtracking $7A0
|14C4CA| db $02
|14C4CB| db $FD
|14C4CC| db $82
|14C4CD| db $FD
|14C4CE| db $80
|14C4CF| db $FF
|14C4D0| db $8C
|14C4D1| db $FC
|14C4D2| db $9B

|14C4D3| dw $0000 ; 16 bytes raw
|14C4D5| db $EF, $8A, $FD, $0F, $F0, $0F, $F0, $10
|14C4DD| db $ED, $18, $E5, $18, $E7, $0C, $F3, $0F

|14C4E5| dw $0008 ; block header
|14C4E7| db $E0
|14C4E8| db $08
|14C4E9| db $F5
|14C4EA| dw $102B ; copy 5 backtracking $02C
|14C4EC| db $EF
|14C4ED| db $10
|14C4EE| db $EF
|14C4EF| db $C4
|14C4F0| db $FF
|14C4F1| db $46
|14C4F2| db $47
|14C4F3| db $1E
|14C4F4| db $3F
|14C4F5| db $12
|14C4F6| db $2B
|14C4F7| db $FC

|14C4F8| dw $2020 ; block header
|14C4FA| db $03
|14C4FB| db $FC
|14C4FC| db $03
|14C4FD| db $C7
|14C4FE| db $28
|14C4FF| dw $0001 ; copy 3 backtracking $002
|14C501| db $38
|14C502| db $47
|14C503| db $B8
|14C504| db $3F
|14C505| db $C0
|14C506| db $03
|14C507| db $EC
|14C508| dw $2AD9 ; copy 8 backtracking $2DA
|14C50A| db $00
|14C50B| db $03

|14C50C| dw $00C0 ; block header
|14C50E| db $02
|14C50F| db $05
|14C510| db $01
|14C511| db $3A
|14C512| db $0F
|14C513| db $78
|14C514| dw $22E9 ; copy 7 backtracking $2EA
|14C516| dw $0509 ; copy 3 backtracking $50A
|14C518| db $03
|14C519| db $07
|14C51A| db $07
|14C51B| db $3F
|14C51C| db $07
|14C51D| db $4F
|14C51E| db $80
|14C51F| db $F7

|14C520| dw $2000 ; block header
|14C522| db $91
|14C523| db $E0
|14C524| db $83
|14C525| db $F7
|14C526| db $92
|14C527| db $F5
|14C528| db $90
|14C529| db $F7
|14C52A| db $96
|14C52B| db $F6
|14C52C| db $98
|14C52D| db $F8
|14C52E| db $8F
|14C52F| dw $086F ; copy 4 backtracking $070
|14C531| db $EF
|14C532| db $07

|14C533| dw $0200 ; block header
|14C535| db $F8
|14C536| db $10
|14C537| db $ED
|14C538| db $10
|14C539| db $EF
|14C53A| db $16
|14C53B| db $E9
|14C53C| db $18
|14C53D| db $E7
|14C53E| dw $0561 ; copy 3 backtracking $562
|14C540| db $39
|14C541| db $08
|14C542| db $01
|14C543| db $58
|14C544| db $79
|14C545| db $50

|14C546| dw $0000 ; 16 bytes raw
|14C548| db $69, $40, $79, $E8, $E1, $04, $05, $FE
|14C550| db $FF, $01, $FE, $01, $FE, $79, $86, $41

|14C558| dw $0000 ; 16 bytes raw
|14C55A| db $AE, $41, $BE, $A1, $5E, $05, $FA, $FE
|14C562| db $01, $48, $CC, $10, $FE, $0C, $FE, $3C

|14C56A| dw $4804 ; block header
|14C56C| db $FE
|14C56D| db $38
|14C56E| dw $057B ; copy 3 backtracking $57C
|14C570| db $F0
|14C571| db $08
|14C572| db $00
|14C573| db $00
|14C574| db $30
|14C575| db $F8
|14C576| db $00
|14C577| db $70
|14C578| dw $5363 ; copy 13 backtracking $364
|14C57A| db $FF
|14C57B| db $AA
|14C57C| dw $0450 ; copy 3 backtracking $451
|14C57E| db $D5

|14C57F| dw $0EA0 ; block header
|14C581| db $D5
|14C582| db $00
|14C583| db $00
|14C584| db $7F
|14C585| db $7F
|14C586| dw $06AF ; copy 3 backtracking $6B0
|14C588| db $80
|14C589| dw $1DD1 ; copy 6 backtracking $5D2
|14C58B| db $2A
|14C58C| dw $0115 ; copy 3 backtracking $116
|14C58E| dw $0EBD ; copy 4 backtracking $6BE
|14C590| dw $120A ; copy 5 backtracking $20B
|14C592| db $FC
|14C593| db $FC
|14C594| db $FE
|14C595| db $BE

|14C596| dw $8540 ; block header
|14C598| db $BF
|14C599| db $2E
|14C59A| db $2F
|14C59B| db $4A
|14C59C| db $4B
|14C59D| db $02
|14C59E| dw $3349 ; copy 9 backtracking $34A
|14C5A0| db $40
|14C5A1| dw $03A8 ; copy 3 backtracking $3A9
|14C5A3| db $B4
|14C5A4| dw $05CC ; copy 3 backtracking $5CD
|14C5A6| db $FE
|14C5A7| db $00
|14C5A8| db $40
|14C5A9| db $80
|14C5AA| dw $1801 ; copy 6 backtracking $002

|14C5AC| dw $1600 ; block header
|14C5AE| db $60
|14C5AF| db $80
|14C5B0| db $3F
|14C5B1| db $C0
|14C5B2| db $00
|14C5B3| db $7F
|14C5B4| db $00
|14C5B5| db $37
|14C5B6| db $7F
|14C5B7| dw $0004 ; copy 3 backtracking $005
|14C5B9| dw $1803 ; copy 6 backtracking $004
|14C5BB| db $3F
|14C5BC| dw $13CA ; copy 5 backtracking $3CB
|14C5BE| db $D6
|14C5BF| db $3F
|14C5C0| db $8C

|14C5C1| dw $034C ; block header
|14C5C3| db $7E
|14C5C4| db $1C
|14C5C5| dw $0081 ; copy 3 backtracking $082
|14C5C7| dw $1803 ; copy 6 backtracking $004
|14C5C9| db $0F
|14C5CA| db $FF
|14C5CB| dw $0016 ; copy 3 backtracking $017
|14C5CD| db $7E
|14C5CE| dw $0036 ; copy 3 backtracking $037
|14C5D0| dw $2801 ; copy 8 backtracking $002
|14C5D2| db $FF
|14C5D3| db $F2
|14C5D4| db $03
|14C5D5| db $6A
|14C5D6| db $03
|14C5D7| db $D2

|14C5D8| dw $0000 ; 16 bytes raw
|14C5DA| db $83, $B0, $83, $E4, $C6, $44, $46, $E8
|14C5E2| db $6E, $B0, $3C, $FC, $01, $FC, $01, $7C

|14C5EA| dw $0001 ; block header
|14C5EC| dw $0001 ; copy 3 backtracking $002
|14C5EE| db $38
|14C5EF| db $02
|14C5F0| db $B8
|14C5F1| db $02
|14C5F2| db $90
|14C5F3| db $02
|14C5F4| db $C0
|14C5F5| db $04
|14C5F6| db $63
|14C5F7| db $1C
|14C5F8| db $59
|14C5F9| db $3E
|14C5FA| db $74
|14C5FB| db $27
|14C5FC| db $A4

|14C5FD| dw $1A00 ; block header
|14C5FF| db $47
|14C600| db $EC
|14C601| db $4F
|14C602| db $E0
|14C603| db $7F
|14C604| db $BE
|14C605| db $41
|14C606| db $C1
|14C607| db $3E
|14C608| dw $19DD ; copy 6 backtracking $1DE
|14C60A| db $38
|14C60B| dw $02C1 ; copy 3 backtracking $2C2
|14C60D| dw $299E ; copy 8 backtracking $19F
|14C60F| db $00
|14C610| db $FF
|14C611| db $76

|14C612| dw $0460 ; block header
|14C614| db $FF
|14C615| db $DF
|14C616| db $DF
|14C617| db $AB
|14C618| db $AB
|14C619| dw $11CB ; copy 5 backtracking $1CC
|14C61B| dw $243E ; copy 7 backtracking $43F
|14C61D| db $20
|14C61E| db $00
|14C61F| db $54
|14C620| dw $21C1 ; copy 7 backtracking $1C2
|14C622| db $1C
|14C623| db $63
|14C624| db $08
|14C625| db $4F
|14C626| db $34

|14C627| dw $0060 ; block header
|14C629| db $47
|14C62A| db $14
|14C62B| db $47
|14C62C| db $04
|14C62D| db $27
|14C62E| dw $02F6 ; copy 3 backtracking $2F7
|14C630| dw $0C62 ; copy 4 backtracking $463
|14C632| db $03
|14C633| db $4C
|14C634| db $33
|14C635| db $46
|14C636| db $39
|14C637| db $46
|14C638| db $39
|14C639| db $26
|14C63A| db $19

|14C63B| dw $0002 ; block header
|14C63D| db $18
|14C63E| dw $066A ; copy 3 backtracking $66B
|14C640| db $00
|14C641| db $00
|14C642| db $A8
|14C643| db $D7
|14C644| db $73
|14C645| db $88
|14C646| db $4F
|14C647| db $90
|14C648| db $10
|14C649| db $90
|14C64A| db $5F
|14C64B| db $DE
|14C64C| db $BD
|14C64D| db $FE

|14C64E| dw $0A80 ; block header
|14C650| db $4D
|14C651| db $7E
|14C652| db $00
|14C653| db $3F
|14C654| db $A0
|14C655| db $00
|14C656| db $67
|14C657| dw $0486 ; copy 3 backtracking $487
|14C659| db $6F
|14C65A| dw $031F ; copy 3 backtracking $320
|14C65C| db $80
|14C65D| dw $00DB ; copy 3 backtracking $0DC
|14C65F| db $00
|14C660| db $F0
|14C661| db $36
|14C662| db $C2

|14C663| dw $8000 ; block header
|14C665| db $8B
|14C666| db $E3
|14C667| db $89
|14C668| db $E1
|14C669| db $B6
|14C66A| db $C2
|14C66B| db $F6
|14C66C| db $82
|14C66D| db $C1
|14C66E| db $A1
|14C66F| db $A9
|14C670| db $C1
|14C671| db $8B
|14C672| db $E3
|14C673| db $7D
|14C674| dw $065D ; copy 3 backtracking $65E

|14C676| dw $E028 ; block header
|14C678| db $7E
|14C679| db $FF
|14C67A| db $7D
|14C67B| dw $0001 ; copy 3 backtracking $002
|14C67D| db $7E
|14C67E| dw $0007 ; copy 3 backtracking $008
|14C680| db $7C
|14C681| db $FF
|14C682| db $90
|14C683| db $F7
|14C684| db $93
|14C685| db $F0
|14C686| db $93
|14C687| dw $119F ; copy 5 backtracking $1A0
|14C689| dw $1807 ; copy 6 backtracking $008
|14C68B| dw $09EB ; copy 4 backtracking $1EC

|14C68D| dw $300C ; block header
|14C68F| db $17
|14C690| db $E8
|14C691| dw $099F ; copy 4 backtracking $1A0
|14C693| dw $1807 ; copy 6 backtracking $008
|14C695| db $00
|14C696| db $39
|14C697| db $18
|14C698| db $01
|14C699| db $18
|14C69A| db $39
|14C69B| db $10
|14C69C| db $29
|14C69D| dw $2807 ; copy 8 backtracking $008
|14C69F| dw $099F ; copy 4 backtracking $1A0
|14C6A1| db $39
|14C6A2| db $C6

|14C6A3| dw $0004 ; block header
|14C6A5| db $01
|14C6A6| db $EE
|14C6A7| dw $2807 ; copy 8 backtracking $008
|14C6A9| db $18
|14C6AA| db $F8
|14C6AB| db $37
|14C6AC| db $FF
|14C6AD| db $30
|14C6AE| db $FF
|14C6AF| db $09
|14C6B0| db $CF
|14C6B1| db $12
|14C6B2| db $C2
|14C6B3| db $2E
|14C6B4| db $60
|14C6B5| db $08

|14C6B6| dw $8000 ; block header
|14C6B8| db $3F
|14C6B9| db $00
|14C6BA| db $0F
|14C6BB| db $07
|14C6BC| db $8F
|14C6BD| db $00
|14C6BE| db $87
|14C6BF| db $00
|14C6C0| db $80
|14C6C1| db $30
|14C6C2| db $80
|14C6C3| db $3D
|14C6C4| db $80
|14C6C5| db $1F
|14C6C6| db $40
|14C6C7| dw $03A6 ; copy 3 backtracking $3A7

|14C6C9| dw $8C02 ; block header
|14C6CB| db $0F
|14C6CC| dw $1185 ; copy 5 backtracking $186
|14C6CE| db $FF
|14C6CF| db $07
|14C6D0| db $FF
|14C6D1| db $7C
|14C6D2| db $FC
|14C6D3| db $51
|14C6D4| db $11
|14C6D5| db $4C
|14C6D6| dw $2BA5 ; copy 8 backtracking $3A6
|14C6D8| dw $0195 ; copy 3 backtracking $196
|14C6DA| db $03
|14C6DB| db $00
|14C6DC| db $EE
|14C6DD| dw $229D ; copy 7 backtracking $29E

|14C6DF| dw $0D81 ; block header
|14C6E1| dw $0EFB ; copy 4 backtracking $6FC
|14C6E3| db $9B
|14C6E4| db $FF
|14C6E5| db $64
|14C6E6| db $64
|14C6E7| db $76
|14C6E8| db $00
|14C6E9| dw $301F ; copy 9 backtracking $020
|14C6EB| dw $0544 ; copy 3 backtracking $545
|14C6ED| db $9B
|14C6EE| dw $1AC1 ; copy 6 backtracking $2C2
|14C6F0| dw $23D7 ; copy 7 backtracking $3D8
|14C6F2| db $81
|14C6F3| db $FF
|14C6F4| db $85
|14C6F5| db $FF

|14C6F6| dw $4002 ; block header
|14C6F8| db $8D
|14C6F9| dw $0001 ; copy 3 backtracking $002
|14C6FB| db $85
|14C6FC| db $F7
|14C6FD| db $02
|14C6FE| db $FD
|14C6FF| db $07
|14C700| db $F8
|14C701| db $0F
|14C702| db $F0
|14C703| db $1F
|14C704| db $E0
|14C705| db $1F
|14C706| db $E0
|14C707| dw $0AA9 ; copy 4 backtracking $2AA
|14C709| db $07

|14C70A| dw $049E ; block header
|14C70C| db $F8
|14C70D| dw $0648 ; copy 3 backtracking $649
|14C70F| dw $5001 ; copy 13 backtracking $002
|14C711| dw $01F1 ; copy 3 backtracking $1F2
|14C713| dw $5003 ; copy 13 backtracking $004
|14C715| db $95
|14C716| db $F7
|14C717| dw $5801 ; copy 14 backtracking $002
|14C719| db $17
|14C71A| db $E8
|14C71B| dw $5801 ; copy 14 backtracking $002
|14C71D| db $85
|14C71E| db $F7
|14C71F| db $95
|14C720| db $E7
|14C721| db $85

|14C722| dw $0000 ; 16 bytes raw
|14C724| db $F7, $87, $F7, $96, $F7, $95, $F6, $9F
|14C72C| db $FC, $9B, $FC, $07, $F8, $07, $E8, $07

|14C734| dw $0002 ; block header
|14C736| db $F8
|14C737| dw $0825 ; copy 4 backtracking $026
|14C739| db $16
|14C73A| db $E8
|14C73B| db $1C
|14C73C| db $E0
|14C73D| db $1C
|14C73E| db $E0
|14C73F| db $E5
|14C740| db $01
|14C741| db $65
|14C742| db $81
|14C743| db $45
|14C744| db $81
|14C745| db $4D
|14C746| db $81

|14C747| dw $1400 ; block header
|14C749| db $8D
|14C74A| db $01
|14C74B| db $AD
|14C74C| db $21
|14C74D| db $2D
|14C74E| db $21
|14C74F| db $6D
|14C750| db $61
|14C751| db $FE
|14C752| db $FF
|14C753| dw $2801 ; copy 8 backtracking $002
|14C755| db $DE
|14C756| dw $0001 ; copy 3 backtracking $002
|14C758| db $9E
|14C759| db $FF
|14C75A| db $DD

|14C75B| dw $3500 ; block header
|14C75D| db $F1
|14C75E| db $15
|14C75F| db $F1
|14C760| db $0A
|14C761| db $FB
|14C762| db $64
|14C763| db $FF
|14C764| db $FC
|14C765| dw $20DF ; copy 7 backtracking $0E0
|14C767| db $0E
|14C768| dw $0001 ; copy 3 backtracking $002
|14C76A| db $04
|14C76B| dw $07A7 ; copy 3 backtracking $7A8
|14C76D| dw $28DF ; copy 8 backtracking $0E0

;===================================================================================================

data14C76F:
|14C76F| db $01, $1000 ; copy 4096 bytes

|14C772| dw $8004 ; block header
|14C774| db $B0
|14C775| db $80
|14C776| dw $0801 ; copy 4 backtracking $002
|14C778| db $D0
|14C779| db $C0
|14C77A| db $D0
|14C77B| db $C0
|14C77C| db $50
|14C77D| db $C0
|14C77E| db $60
|14C77F| db $E0
|14C780| db $20
|14C781| db $E0
|14C782| db $FF
|14C783| db $7F
|14C784| dw $1001 ; copy 5 backtracking $002

|14C786| dw $9282 ; block header
|14C788| db $3F
|14C789| dw $1001 ; copy 5 backtracking $002
|14C78B| db $1F
|14C78C| db $FF
|14C78D| db $1F
|14C78E| db $F0
|14C78F| db $FF
|14C790| dw $5801 ; copy 14 backtracking $002
|14C792| db $00
|14C793| dw $6001 ; copy 15 backtracking $002
|14C795| db $FD
|14C796| db $09
|14C797| dw $5801 ; copy 14 backtracking $002
|14C799| db $06
|14C79A| db $F0
|14C79B| dw $5801 ; copy 14 backtracking $002

|14C79D| dw $0000 ; 16 bytes raw
|14C79F| db $C0, $FF, $60, $7F, $30, $3F, $98, $1F
|14C7A7| db $0C, $4F, $66, $07, $5B, $23, $39, $01

|14C7AF| dw $0000 ; 16 bytes raw
|14C7B1| db $00, $00, $80, $00, $C0, $00, $E0, $00
|14C7B9| db $F0, $00, $F8, $00, $FC, $00, $FE, $00

|14C7C1| dw $0000 ; 16 bytes raw
|14C7C3| db $0D, $F2, $87, $78, $13, $6C, $91, $6E
|14C7CB| db $D9, $26, $8D, $32, $CF, $30, $ED, $12

|14C7D3| dw $8001 ; block header
|14C7D5| dw $6860 ; copy 16 backtracking $061
|14C7D7| db $DF
|14C7D8| db $FF
|14C7D9| db $E2
|14C7DA| db $E2
|14C7DB| db $5F
|14C7DC| db $7F
|14C7DD| db $68
|14C7DE| db $68
|14C7DF| db $DF
|14C7E0| db $FF
|14C7E1| db $D3
|14C7E2| db $FF
|14C7E3| db $33
|14C7E4| db $33
|14C7E5| dw $007D ; copy 3 backtracking $07E

|14C7E7| dw $AC80 ; block header
|14C7E9| db $C0
|14C7EA| db $1D
|14C7EB| db $C0
|14C7EC| db $80
|14C7ED| db $C0
|14C7EE| db $97
|14C7EF| db $C0
|14C7F0| dw $0044 ; copy 3 backtracking $045
|14C7F2| db $C0
|14C7F3| db $CC
|14C7F4| dw $088D ; copy 4 backtracking $08E
|14C7F6| dw $6000 ; copy 15 backtracking $001
|14C7F8| db $FF
|14C7F9| dw $6000 ; copy 15 backtracking $001
|14C7FB| db $1E
|14C7FC| dw $0000 ; copy 3 backtracking $001

|14C7FE| dw $0000 ; 16 bytes raw
|14C800| db $3E, $3E, $3C, $3D, $28, $3D, $61, $7C
|14C808| db $40, $7B, $40, $7B, $E6, $F9, $EE, $F1

|14C810| dw $0000 ; 16 bytes raw
|14C812| db $CE, $F1, $CD, $F2, $DD, $E2, $9D, $E2
|14C81A| db $9B, $E4, $BB, $C4, $19, $E6, $39, $C6

|14C822| dw $4000 ; block header
|14C824| db $69
|14C825| db $96
|14C826| db $6A
|14C827| db $95
|14C828| db $CE
|14C829| db $31
|14C82A| db $9A
|14C82B| db $65
|14C82C| db $16
|14C82D| db $E9
|14C82E| db $34
|14C82F| db $CB
|14C830| db $FE
|14C831| db $01
|14C832| dw $0801 ; copy 4 backtracking $002
|14C834| db $FC

|14C835| dw $9002 ; block header
|14C837| db $03
|14C838| dw $0801 ; copy 4 backtracking $002
|14C83A| db $F8
|14C83B| db $07
|14C83C| db $F8
|14C83D| db $07
|14C83E| db $EF
|14C83F| db $E0
|14C840| db $EF
|14C841| db $E0
|14C842| db $CF
|14C843| db $C0
|14C844| dw $0801 ; copy 4 backtracking $002
|14C846| db $8F
|14C847| db $80
|14C848| dw $0801 ; copy 4 backtracking $002

|14C84A| dw $0407 ; block header
|14C84C| dw $0112 ; copy 3 backtracking $113
|14C84E| dw $211C ; copy 7 backtracking $11D
|14C850| dw $1928 ; copy 6 backtracking $129
|14C852| db $FF
|14C853| db $FF
|14C854| db $7C
|14C855| db $00
|14C856| db $18
|14C857| db $06
|14C858| db $C3
|14C859| dw $00CF ; copy 3 backtracking $0D0
|14C85B| db $83
|14C85C| db $00
|14C85D| db $28
|14C85E| db $10
|14C85F| db $D8

|14C860| dw $003E ; block header
|14C862| db $20
|14C863| dw $0081 ; copy 3 backtracking $082
|14C865| dw $5122 ; copy 13 backtracking $123
|14C867| dw $692F ; copy 16 backtracking $130
|14C869| dw $7000 ; copy 17 backtracking $001
|14C86B| dw $F020 ; copy 33 backtracking $021
|14C86D| db $FC
|14C86E| db $FF
|14C86F| db $F9
|14C870| db $FC
|14C871| db $FA
|14C872| db $FD
|14C873| db $F9
|14C874| db $FF
|14C875| db $F3
|14C876| db $FF

|14C877| dw $006A ; block header
|14C879| db $F8
|14C87A| dw $000B ; copy 3 backtracking $00C
|14C87C| db $FC
|14C87D| dw $0005 ; copy 3 backtracking $006
|14C87F| db $F3
|14C880| dw $1001 ; copy 5 backtracking $002
|14C882| dw $080D ; copy 4 backtracking $00E
|14C884| db $FF
|14C885| db $FF
|14C886| db $B9
|14C887| db $FE
|14C888| db $19
|14C889| db $FE
|14C88A| db $49
|14C88B| db $FE
|14C88C| db $C9

|14C88D| dw $5001 ; block header
|14C88F| dw $0001 ; copy 3 backtracking $002
|14C891| db $99
|14C892| db $FE
|14C893| db $39
|14C894| db $FE
|14C895| db $79
|14C896| db $FE
|14C897| db $70
|14C898| db $FE
|14C899| db $30
|14C89A| db $FE
|14C89B| db $90
|14C89C| dw $1001 ; copy 5 backtracking $002
|14C89E| db $30
|14C89F| dw $000B ; copy 3 backtracking $00C
|14C8A1| db $F0

|14C8A2| dw $4000 ; block header
|14C8A4| db $FE
|14C8A5| db $97
|14C8A6| db $EF
|14C8A7| db $96
|14C8A8| db $EF
|14C8A9| db $94
|14C8AA| db $EE
|14C8AB| db $95
|14C8AC| db $EE
|14C8AD| db $94
|14C8AE| db $EF
|14C8AF| db $91
|14C8B0| db $EF
|14C8B1| db $94
|14C8B2| dw $000B ; copy 3 backtracking $00C
|14C8B4| db $0E

|14C8B5| dw $0050 ; block header
|14C8B7| db $EF
|14C8B8| db $0C
|14C8B9| db $EF
|14C8BA| db $09
|14C8BB| dw $1001 ; copy 5 backtracking $002
|14C8BD| db $0C
|14C8BE| dw $000B ; copy 3 backtracking $00C
|14C8C0| db $0F
|14C8C1| db $EF
|14C8C2| db $A0
|14C8C3| db $E0
|14C8C4| db $B0
|14C8C5| db $F0
|14C8C6| db $90
|14C8C7| db $F0
|14C8C8| db $D0

|14C8C9| dw $2A00 ; block header
|14C8CB| db $F0
|14C8CC| db $58
|14C8CD| db $F8
|14C8CE| db $08
|14C8CF| db $F8
|14C8D0| db $80
|14C8D1| db $F8
|14C8D2| db $C4
|14C8D3| db $FC
|14C8D4| dw $01F3 ; copy 3 backtracking $1F4
|14C8D6| db $0F
|14C8D7| dw $1001 ; copy 5 backtracking $002
|14C8D9| db $07
|14C8DA| dw $1001 ; copy 5 backtracking $002
|14C8DC| db $03
|14C8DD| db $FC

|14C8DE| dw $1000 ; block header
|14C8E0| db $F4
|14C8E1| db $F0
|14C8E2| db $FC
|14C8E3| db $F6
|14C8E4| db $FA
|14C8E5| db $F4
|14C8E6| db $FA
|14C8E7| db $F5
|14C8E8| db $FB
|14C8E9| db $F3
|14C8EA| db $FD
|14C8EB| db $F2
|14C8EC| dw $0001 ; copy 3 backtracking $002
|14C8EE| db $03
|14C8EF| db $F8
|14C8F0| db $03

|14C8F1| dw $1E60 ; block header
|14C8F3| db $F8
|14C8F4| db $01
|14C8F5| db $FC
|14C8F6| db $01
|14C8F7| db $FC
|14C8F8| dw $11BC ; copy 5 backtracking $1BD
|14C8FA| dw $0001 ; copy 3 backtracking $002
|14C8FC| db $FB
|14C8FD| db $0D
|14C8FE| dw $5801 ; copy 14 backtracking $002
|14C900| dw $69FF ; copy 16 backtracking $200
|14C902| dw $699F ; copy 16 backtracking $1A0
|14C904| dw $69AF ; copy 16 backtracking $1B0
|14C906| db $C5
|14C907| db $1A
|14C908| db $E5

|14C909| dw $3000 ; block header
|14C90B| db $1A
|14C90C| db $F3
|14C90D| db $0C
|14C90E| db $EA
|14C90F| db $04
|14C910| db $FA
|14C911| db $04
|14C912| db $FC
|14C913| db $02
|14C914| db $F4
|14C915| db $02
|14C916| db $3E
|14C917| dw $6A5E ; copy 16 backtracking $25F
|14C919| dw $01CF ; copy 3 backtracking $1D0
|14C91B| db $22
|14C91C| db $22

|14C91D| dw $7480 ; block header
|14C91F| db $FF
|14C920| db $FF
|14C921| db $88
|14C922| db $88
|14C923| db $FF
|14C924| db $FF
|14C925| db $33
|14C926| dw $19FF ; copy 6 backtracking $200
|14C928| db $00
|14C929| db $DD
|14C92A| dw $01F2 ; copy 3 backtracking $1F3
|14C92C| db $77
|14C92D| dw $11F6 ; copy 5 backtracking $1F7
|14C92F| dw $09FF ; copy 4 backtracking $200
|14C931| dw $29EF ; copy 8 backtracking $1F0
|14C933| db $FE

|14C934| dw $0009 ; block header
|14C936| dw $1001 ; copy 5 backtracking $002
|14C938| db $FD
|14C939| db $FE
|14C93A| dw $6A9F ; copy 16 backtracking $2A0
|14C93C| db $DB
|14C93D| db $E8
|14C93E| db $9F
|14C93F| db $E8
|14C940| db $7F
|14C941| db $88
|14C942| db $6A
|14C943| db $98
|14C944| db $F8
|14C945| db $10
|14C946| db $FB
|14C947| db $10

|14C948| dw $0C00 ; block header
|14C94A| db $DB
|14C94B| db $30
|14C94C| db $E5
|14C94D| db $25
|14C94E| db $3B
|14C94F| db $C4
|14C950| db $3F
|14C951| db $C0
|14C952| db $7F
|14C953| db $80
|14C954| dw $0801 ; copy 4 backtracking $002
|14C956| dw $0ACA ; copy 4 backtracking $2CB
|14C958| db $FA
|14C959| db $00
|14C95A| db $9C
|14C95B| db $03

|14C95C| dw $0000 ; 16 bytes raw
|14C95E| db $BC, $03, $3C, $03, $79, $07, $D9, $07
|14C966| db $99, $07, $3B, $07, $B3, $8F, $F8, $07

|14C96E| dw $0024 ; block header
|14C970| db $F0
|14C971| db $0F
|14C972| dw $0801 ; copy 4 backtracking $002
|14C974| db $E0
|14C975| db $1F
|14C976| dw $0801 ; copy 4 backtracking $002
|14C978| db $40
|14C979| db $3F
|14C97A| db $01
|14C97B| db $E0
|14C97C| db $03
|14C97D| db $FF
|14C97E| db $03
|14C97F| db $00
|14C980| db $F8
|14C981| db $F8

|14C982| dw $8C00 ; block header
|14C984| db $07
|14C985| db $FF
|14C986| db $F8
|14C987| db $F8
|14C988| db $0F
|14C989| db $00
|14C98A| db $07
|14C98B| db $00
|14C98C| db $E0
|14C98D| db $1F
|14C98E| dw $09D3 ; copy 4 backtracking $1D4
|14C990| dw $000E ; copy 3 backtracking $00F
|14C992| db $00
|14C993| db $F8
|14C994| db $07
|14C995| dw $89CF ; copy 20 backtracking $1D0

|14C997| dw $0CE1 ; block header
|14C999| dw $80C0 ; copy 19 backtracking $0C1
|14C99B| db $00
|14C99C| db $DD
|14C99D| db $11
|14C99E| db $EE
|14C99F| dw $0A98 ; copy 4 backtracking $299
|14C9A1| dw $1A9F ; copy 6 backtracking $2A0
|14C9A3| dw $0340 ; copy 3 backtracking $341
|14C9A5| db $22
|14C9A6| db $00
|14C9A7| dw $0AC8 ; copy 4 backtracking $2C9
|14C9A9| dw $3221 ; copy 9 backtracking $222
|14C9AB| db $00
|14C9AC| db $EE
|14C9AD| db $33
|14C9AE| db $DD

|14C9AF| dw $3936 ; block header
|14C9B1| db $11
|14C9B2| dw $0AC8 ; copy 4 backtracking $2C9
|14C9B4| dw $2A0F ; copy 8 backtracking $210
|14C9B6| db $00
|14C9B7| dw $0021 ; copy 3 backtracking $022
|14C9B9| dw $2ADA ; copy 8 backtracking $2DB
|14C9BB| db $94
|14C9BC| db $63
|14C9BD| dw $5801 ; copy 14 backtracking $002
|14C9BF| db $0F
|14C9C0| db $6F
|14C9C1| dw $5801 ; copy 14 backtracking $002
|14C9C3| dw $7A50 ; copy 18 backtracking $251
|14C9C5| dw $5B01 ; copy 14 backtracking $302
|14C9C7| db $F9
|14C9C8| db $FE

|14C9C9| dw $0005 ; block header
|14C9CB| dw $5801 ; copy 14 backtracking $002
|14C9CD| db $F0
|14C9CE| dw $6001 ; copy 15 backtracking $002
|14C9D0| db $E4
|14C9D1| db $FC
|14C9D2| db $F8
|14C9D3| db $F4
|14C9D4| db $7E
|14C9D5| db $F2
|14C9D6| db $36
|14C9D7| db $FA
|14C9D8| db $90
|14C9D9| db $FE
|14C9DA| db $C0
|14C9DB| db $FF
|14C9DC| db $68

|14C9DD| dw $1990 ; block header
|14C9DF| db $F7
|14C9E0| db $79
|14C9E1| db $F6
|14C9E2| db $FF
|14C9E3| dw $00EE ; copy 3 backtracking $0EF
|14C9E5| db $FF
|14C9E6| db $01
|14C9E7| dw $1001 ; copy 5 backtracking $002
|14C9E9| dw $13EA ; copy 5 backtracking $3EB
|14C9EB| db $F1
|14C9EC| db $FE
|14C9ED| dw $0801 ; copy 4 backtracking $002
|14C9EF| dw $BBFF ; copy 26 backtracking $400
|14C9F1| db $2D
|14C9F2| db $3F
|14C9F3| db $A5

|14C9F4| dw $0000 ; 16 bytes raw
|14C9F6| db $BF, $F0, $FF, $78, $7F, $78, $7F, $88
|14C9FE| db $BF, $E0, $FF, $E0, $FF, $C0, $00, $40

|14CA06| dw $000D ; block header
|14CA08| dw $0392 ; copy 3 backtracking $393
|14CA0A| db $80
|14CA0B| dw $03E5 ; copy 3 backtracking $3E6
|14CA0D| dw $0807 ; copy 4 backtracking $008
|14CA0F| db $00
|14CA10| db $00
|14CA11| db $47
|14CA12| db $01
|14CA13| db $4F
|14CA14| db $01
|14CA15| db $6B
|14CA16| db $05
|14CA17| db $7F
|14CA18| db $01
|14CA19| db $35
|14CA1A| db $49

|14CA1B| dw $02C0 ; block header
|14CA1D| db $7D
|14CA1E| db $81
|14CA1F| db $59
|14CA20| db $A1
|14CA21| db $3B
|14CA22| db $81
|14CA23| dw $1234 ; copy 5 backtracking $235
|14CA25| dw $123A ; copy 5 backtracking $23B
|14CA27| db $7E
|14CA28| dw $1001 ; copy 5 backtracking $002
|14CA2A| db $1B
|14CA2B| db $00
|14CA2C| db $5F
|14CA2D| db $04
|14CA2E| db $4B
|14CA2F| db $00

|14CA30| dw $2A00 ; block header
|14CA32| db $6D
|14CA33| db $00
|14CA34| db $67
|14CA35| db $02
|14CA36| db $B5
|14CA37| db $00
|14CA38| db $B6
|14CA39| db $00
|14CA3A| db $BB
|14CA3B| dw $0075 ; copy 3 backtracking $076
|14CA3D| db $FB
|14CA3E| dw $1462 ; copy 5 backtracking $463
|14CA40| db $FD
|14CA41| dw $1468 ; copy 5 backtracking $469
|14CA43| db $FE
|14CA44| db $00

|14CA45| dw $2000 ; block header
|14CA47| db $F8
|14CA48| db $FD
|14CA49| db $24
|14CA4A| db $25
|14CA4B| db $FA
|14CA4C| db $FF
|14CA4D| db $8E
|14CA4E| db $8F
|14CA4F| db $F8
|14CA50| db $FD
|14CA51| db $30
|14CA52| db $FD
|14CA53| db $30
|14CA54| dw $03FF ; copy 3 backtracking $400
|14CA56| db $02
|14CA57| db $03

|14CA58| dw $8380 ; block header
|14CA5A| db $DA
|14CA5B| db $03
|14CA5C| db $00
|14CA5D| db $03
|14CA5E| db $70
|14CA5F| db $03
|14CA60| db $02
|14CA61| dw $0001 ; copy 3 backtracking $002
|14CA63| dw $0BFF ; copy 4 backtracking $400
|14CA65| dw $0BA8 ; copy 4 backtracking $3A9
|14CA67| db $02
|14CA68| db $FC
|14CA69| db $04
|14CA6A| db $F8
|14CA6B| db $05
|14CA6C| dw $0001 ; copy 3 backtracking $002

|14CA6E| dw $0150 ; block header
|14CA70| db $08
|14CA71| db $F0
|14CA72| db $08
|14CA73| db $F0
|14CA74| dw $13BE ; copy 5 backtracking $3BF
|14CA76| db $FE
|14CA77| dw $13BE ; copy 5 backtracking $3BF
|14CA79| db $FC
|14CA7A| dw $03BE ; copy 3 backtracking $3BF
|14CA7C| db $F8
|14CA7D| db $67
|14CA7E| db $27
|14CA7F| db $6C
|14CA80| db $2C
|14CA81| db $0C
|14CA82| db $4C

|14CA83| dw $2000 ; block header
|14CA85| db $08
|14CA86| db $48
|14CA87| db $90
|14CA88| db $50
|14CA89| db $36
|14CA8A| db $B6
|14CA8B| db $6E
|14CA8C| db $EE
|14CA8D| db $12
|14CA8E| db $92
|14CA8F| db $F8
|14CA90| db $00
|14CA91| db $F3
|14CA92| dw $0001 ; copy 3 backtracking $002
|14CA94| db $F7
|14CA95| db $00

|14CA96| dw $A000 ; block header
|14CA98| db $EF
|14CA99| db $00
|14CA9A| db $C9
|14CA9B| db $00
|14CA9C| db $91
|14CA9D| db $00
|14CA9E| db $ED
|14CA9F| db $00
|14CAA0| db $33
|14CAA1| db $0F
|14CAA2| db $37
|14CAA3| db $0F
|14CAA4| db $77
|14CAA5| dw $0001 ; copy 3 backtracking $002
|14CAA7| db $7F
|14CAA8| dw $12F5 ; copy 5 backtracking $2F6

|14CAAA| dw $0140 ; block header
|14CAAC| db $EF
|14CAAD| db $1F
|14CAAE| db $C0
|14CAAF| db $3F
|14CAB0| db $C0
|14CAB1| db $3F
|14CAB2| dw $121E ; copy 5 backtracking $21F
|14CAB4| db $7F
|14CAB5| dw $1CE9 ; copy 6 backtracking $4EA
|14CAB7| db $97
|14CAB8| db $6F
|14CAB9| db $D7
|14CABA| db $6F
|14CABB| db $D7
|14CABC| db $4F
|14CABD| db $D7

|14CABE| dw $0200 ; block header
|14CAC0| db $4F
|14CAC1| db $EF
|14CAC2| db $7F
|14CAC3| db $D4
|14CAC4| db $47
|14CAC5| db $A2
|14CAC6| db $63
|14CAC7| db $FF
|14CAC8| db $00
|14CAC9| dw $017F ; copy 3 backtracking $180
|14CACB| db $2F
|14CACC| db $2F
|14CACD| db $0F
|14CACE| db $2F
|14CACF| db $0F
|14CAD0| db $00

|14CAD1| dw $5070 ; block header
|14CAD3| db $1F
|14CAD4| db $38
|14CAD5| db $03
|14CAD6| db $1C
|14CAD7| dw $04CD ; copy 3 backtracking $4CE
|14CAD9| dw $7AB0 ; copy 18 backtracking $2B1
|14CADB| dw $5D21 ; copy 14 backtracking $522
|14CADD| db $3F
|14CADE| db $3F
|14CADF| db $3D
|14CAE0| db $3F
|14CAE1| db $38
|14CAE2| dw $0001 ; copy 3 backtracking $002
|14CAE4| db $3A
|14CAE5| dw $0001 ; copy 3 backtracking $002
|14CAE7| db $32

|14CAE8| dw $1018 ; block header
|14CAEA| db $3F
|14CAEB| db $B7
|14CAEC| db $BF
|14CAED| dw $005E ; copy 3 backtracking $05F
|14CAEF| dw $4001 ; copy 11 backtracking $002
|14CAF1| db $BF
|14CAF2| db $40
|14CAF3| db $B4
|14CAF4| db $FF
|14CAF5| db $94
|14CAF6| db $FF
|14CAF7| db $D8
|14CAF8| dw $1001 ; copy 5 backtracking $002
|14CAFA| db $EC
|14CAFB| db $FF
|14CAFC| db $6C

|14CAFD| dw $F008 ; block header
|14CAFF| db $FF
|14CB00| db $6D
|14CB01| db $FE
|14CB02| dw $6D60 ; copy 16 backtracking $561
|14CB04| db $94
|14CB05| db $63
|14CB06| db $D4
|14CB07| db $63
|14CB08| db $D4
|14CB09| db $43
|14CB0A| db $D4
|14CB0B| db $43
|14CB0C| dw $A87F ; copy 24 backtracking $080
|14CB0E| dw $5C48 ; copy 14 backtracking $449
|14CB10| dw $3C60 ; copy 10 backtracking $461
|14CB12| dw $2C7E ; copy 8 backtracking $47F

|14CB14| dw $0011 ; block header
|14CB16| dw $01FF ; copy 3 backtracking $200
|14CB18| db $FC
|14CB19| db $FD
|14CB1A| db $F8
|14CB1B| dw $0801 ; copy 4 backtracking $002
|14CB1D| db $3B
|14CB1E| db $C2
|14CB1F| db $05
|14CB20| db $86
|14CB21| db $FF
|14CB22| db $00
|14CB23| db $F0
|14CB24| db $FE
|14CB25| db $F2
|14CB26| db $FC
|14CB27| db $F6

|14CB28| dw $0000 ; 16 bytes raw
|14CB2A| db $F8, $F6, $F8, $06, $F8, $3C, $C0, $78
|14CB32| db $80, $00, $00, $35, $FA, $B7, $78, $33

|14CB3A| dw $3800 ; block header
|14CB3C| db $7C
|14CB3D| db $91
|14CB3E| db $FE
|14CB3F| db $51
|14CB40| db $3E
|14CB41| db $01
|14CB42| db $3E
|14CB43| db $4D
|14CB44| db $72
|14CB45| db $2B
|14CB46| db $14
|14CB47| dw $1DE0 ; copy 6 backtracking $5E1
|14CB49| dw $031D ; copy 3 backtracking $31E
|14CB4B| dw $0001 ; copy 3 backtracking $002
|14CB4D| db $BF
|14CB4E| db $C0

|14CB4F| dw $E200 ; block header
|14CB51| db $FF
|14CB52| db $C0
|14CB53| db $70
|14CB54| db $FF
|14CB55| db $70
|14CB56| db $FF
|14CB57| db $F0
|14CB58| db $7F
|14CB59| db $B0
|14CB5A| dw $0001 ; copy 3 backtracking $002
|14CB5C| db $F0
|14CB5D| db $3F
|14CB5E| db $D0
|14CB5F| dw $0001 ; copy 3 backtracking $002
|14CB61| dw $191B ; copy 6 backtracking $11C
|14CB63| dw $18C4 ; copy 6 backtracking $0C5

|14CB65| dw $7031 ; block header
|14CB67| dw $0B23 ; copy 4 backtracking $324
|14CB69| db $E8
|14CB6A| db $FF
|14CB6B| db $60
|14CB6C| dw $0021 ; copy 3 backtracking $022
|14CB6E| dw $081F ; copy 4 backtracking $020
|14CB70| db $90
|14CB71| db $7F
|14CB72| db $D8
|14CB73| db $3F
|14CB74| db $D8
|14CB75| db $3F
|14CB76| dw $258F ; copy 7 backtracking $590
|14CB78| dw $0A00 ; copy 4 backtracking $201
|14CB7A| dw $0DE8 ; copy 4 backtracking $5E9
|14CB7C| db $C0

|14CB7D| dw $4400 ; block header
|14CB7F| db $1B
|14CB80| db $81
|14CB81| db $55
|14CB82| db $C1
|14CB83| db $55
|14CB84| db $C1
|14CB85| db $49
|14CB86| db $C1
|14CB87| db $6B
|14CB88| db $E3
|14CB89| dw $1801 ; copy 6 backtracking $002
|14CB8B| db $7E
|14CB8C| db $00
|14CB8D| db $3E
|14CB8E| dw $1001 ; copy 5 backtracking $002
|14CB90| db $1C

|14CB91| dw $0001 ; block header
|14CB93| dw $2001 ; copy 7 backtracking $002
|14CB95| db $B8
|14CB96| db $80
|14CB97| db $90
|14CB98| db $90
|14CB99| db $98
|14CB9A| db $98
|14CB9B| db $D8
|14CB9C| db $58
|14CB9D| db $54
|14CB9E| db $D4
|14CB9F| db $CE
|14CBA0| db $CE
|14CBA1| db $6A
|14CBA2| db $2A
|14CBA3| db $2B

|14CBA4| dw $0000 ; 16 bytes raw
|14CBA6| db $6B, $7F, $00, $6F, $00, $67, $00, $27
|14CBAE| db $80, $2B, $80, $31, $80, $95, $C0, $94

|14CBB6| dw $0000 ; 16 bytes raw
|14CBB8| db $C0, $60, $00, $F4, $84, $1A, $82, $2A
|14CBC0| db $02, $53, $43, $59, $49, $1D, $0D, $24

|14CBC8| dw $0140 ; block header
|14CBCA| db $24
|14CBCB| db $FF
|14CBCC| db $00
|14CBCD| db $7B
|14CBCE| db $00
|14CBCF| db $7D
|14CBD0| dw $021D ; copy 3 backtracking $21E
|14CBD2| db $BC
|14CBD3| dw $022D ; copy 3 backtracking $22E
|14CBD5| db $F2
|14CBD6| db $00
|14CBD7| db $DB
|14CBD8| db $00
|14CBD9| db $F8
|14CBDA| db $01
|14CBDB| db $F0

|14CBDC| dw $2001 ; block header
|14CBDE| dw $0001 ; copy 3 backtracking $002
|14CBE0| db $F3
|14CBE1| db $01
|14CBE2| db $F3
|14CBE3| db $11
|14CBE4| db $F3
|14CBE5| db $11
|14CBE6| db $F6
|14CBE7| db $13
|14CBE8| db $F4
|14CBE9| db $33
|14CBEA| db $07
|14CBEB| db $F8
|14CBEC| dw $0BBE ; copy 4 backtracking $3BF
|14CBEE| db $0E
|14CBEF| db $F0

|14CBF0| dw $0000 ; 16 bytes raw
|14CBF2| db $0E, $E0, $0E, $E0, $0C, $E0, $0C, $C0
|14CBFA| db $33, $32, $47, $46, $D5, $D4, $CF, $FC

|14CC02| dw $8000 ; block header
|14CC04| db $8F
|14CC05| db $FC
|14CC06| db $2F
|14CC07| db $FC
|14CC08| db $6F
|14CC09| db $F8
|14CC0A| db $EF
|14CC0B| db $F8
|14CC0C| db $CC
|14CC0D| db $01
|14CC0E| db $B8
|14CC0F| db $01
|14CC10| db $2A
|14CC11| db $01
|14CC12| db $00
|14CC13| dw $0243 ; copy 3 backtracking $244

|14CC15| dw $6401 ; block header
|14CC17| dw $0003 ; copy 3 backtracking $004
|14CC19| db $07
|14CC1A| db $00
|14CC1B| db $07
|14CC1C| db $EF
|14CC1D| db $1F
|14CC1E| db $EF
|14CC1F| db $1F
|14CC20| db $CF
|14CC21| db $3F
|14CC22| dw $0801 ; copy 4 backtracking $002
|14CC24| db $8F
|14CC25| db $7F
|14CC26| dw $0801 ; copy 4 backtracking $002
|14CC28| dw $6EDF ; copy 16 backtracking $6E0
|14CC2A| db $73

|14CC2B| dw $E040 ; block header
|14CC2D| db $01
|14CC2E| db $9B
|14CC2F| db $21
|14CC30| db $BB
|14CC31| db $01
|14CC32| db $B7
|14CC33| dw $0001 ; copy 3 backtracking $002
|14CC35| db $D7
|14CC36| db $01
|14CC37| db $CD
|14CC38| db $01
|14CC39| db $E9
|14CC3A| db $05
|14CC3B| dw $3ABF ; copy 10 backtracking $2C0
|14CC3D| dw $1AC9 ; copy 6 backtracking $2CA
|14CC3F| dw $6F10 ; copy 16 backtracking $711

|14CC41| dw $0001 ; block header
|14CC43| dw $6F1F ; copy 16 backtracking $720
|14CC45| db $F7
|14CC46| db $FF
|14CC47| db $D6
|14CC48| db $FF
|14CC49| db $C9
|14CC4A| db $F6
|14CC4B| db $D3
|14CC4C| db $EC
|14CC4D| db $D3
|14CC4E| db $EC
|14CC4F| db $D7
|14CC50| db $E8
|14CC51| db $F5
|14CC52| db $CA
|14CC53| db $69

|14CC54| dw $0002 ; block header
|14CC56| db $D6
|14CC57| dw $6F40 ; copy 16 backtracking $741
|14CC59| db $6F
|14CC5A| db $FC
|14CC5B| db $A3
|14CC5C| db $FC
|14CC5D| db $4B
|14CC5E| db $B4
|14CC5F| db $6B
|14CC60| db $94
|14CC61| db $2F
|14CC62| db $D0
|14CC63| db $17
|14CC64| db $E8
|14CC65| db $8F
|14CC66| db $70

|14CC67| dw $5FF4 ; block header
|14CC69| db $8E
|14CC6A| db $70
|14CC6B| dw $7760 ; copy 17 backtracking $761
|14CC6D| db $E0
|14CC6E| dw $0E23 ; copy 4 backtracking $624
|14CC70| dw $1C3E ; copy 6 backtracking $43F
|14CC72| dw $0F7C ; copy 4 backtracking $77D
|14CC74| dw $1C7F ; copy 6 backtracking $480
|14CC76| dw $300E ; copy 9 backtracking $00F
|14CC78| dw $19F1 ; copy 6 backtracking $1F2
|14CC7A| dw $401F ; copy 11 backtracking $020
|14CC7C| dw $2828 ; copy 8 backtracking $029
|14CC7E| dw $301F ; copy 9 backtracking $020
|14CC80| db $07
|14CC81| dw $583F ; copy 14 backtracking $040
|14CC83| db $07

|14CC84| dw $0002 ; block header
|14CC86| db $F8
|14CC87| dw $583F ; copy 14 backtracking $040
|14CC89| db $8C
|14CC8A| db $12
|14CC8B| db $A4
|14CC8C| db $3A
|14CC8D| db $95
|14CC8E| db $0A
|14CC8F| db $CD
|14CC90| db $02
|14CC91| db $DD
|14CC92| db $12
|14CC93| db $CD
|14CC94| db $02
|14CC95| db $E4
|14CC96| db $02

|14CC97| dw $0120 ; block header
|14CC99| db $EF
|14CC9A| db $08
|14CC9B| db $FF
|14CC9C| db $C0
|14CC9D| db $DF
|14CC9E| dw $0BC6 ; copy 4 backtracking $3C7
|14CCA0| db $E0
|14CCA1| db $EF
|14CCA2| dw $13F0 ; copy 5 backtracking $3F1
|14CCA4| db $F7
|14CCA5| db $F8
|14CCA6| db $F0
|14CCA7| db $1F
|14CCA8| db $70
|14CCA9| db $0F
|14CCAA| db $70

|14CCAB| dw $6000 ; block header
|14CCAD| db $0F
|14CCAE| db $B0
|14CCAF| db $0F
|14CCB0| db $C8
|14CCB1| db $07
|14CCB2| db $E0
|14CCB3| db $07
|14CCB4| db $70
|14CCB5| db $07
|14CCB6| db $BC
|14CCB7| db $03
|14CCB8| db $E0
|14CCB9| db $1F
|14CCBA| dw $1D1F ; copy 6 backtracking $520
|14CCBC| dw $0F1B ; copy 4 backtracking $71C
|14CCBE| db $F8

|14CCBF| dw $6400 ; block header
|14CCC1| db $07
|14CCC2| db $FC
|14CCC3| db $03
|14CCC4| db $C8
|14CCC5| db $3F
|14CCC6| db $E8
|14CCC7| db $1F
|14CCC8| db $E8
|14CCC9| db $1F
|14CCCA| db $E2
|14CCCB| dw $2015 ; copy 7 backtracking $016
|14CCCD| db $F0
|14CCCE| db $0F
|14CCCF| dw $17DC ; copy 5 backtracking $7DD
|14CCD1| dw $0801 ; copy 4 backtracking $002
|14CCD3| db $F0

|14CCD4| dw $0001 ; block header
|14CCD6| dw $1801 ; copy 6 backtracking $002
|14CCD8| db $63
|14CCD9| db $E3
|14CCDA| db $65
|14CCDB| db $E1
|14CCDC| db $65
|14CCDD| db $E1
|14CCDE| db $6D
|14CCDF| db $E1
|14CCE0| db $69
|14CCE1| db $E5
|14CCE2| db $65
|14CCE3| db $E9
|14CCE4| db $6D
|14CCE5| db $E1
|14CCE6| db $E3

|14CCE7| dw $0010 ; block header
|14CCE9| db $E1
|14CCEA| db $1C
|14CCEB| db $00
|14CCEC| db $1E
|14CCED| dw $5001 ; copy 13 backtracking $002
|14CCEF| db $C9
|14CCF0| db $E9
|14CCF1| db $7D
|14CCF2| db $5D
|14CCF3| db $C4
|14CCF4| db $F4
|14CCF5| db $EF
|14CCF6| db $FF
|14CCF7| db $FF
|14CCF8| db $EF
|14CCF9| db $F4

|14CCFA| dw $0400 ; block header
|14CCFC| db $EF
|14CCFD| db $E6
|14CCFE| db $FF
|14CCFF| db $FE
|14CD00| db $F7
|14CD01| db $16
|14CD02| db $C0
|14CD03| db $82
|14CD04| db $E0
|14CD05| db $0B
|14CD06| dw $383F ; copy 10 backtracking $040
|14CD08| db $F8
|14CD09| db $02
|14CD0A| db $22
|14CD0B| db $A2
|14CD0C| db $A2

|14CD0D| dw $0000 ; 16 bytes raw
|14CD0F| db $B1, $B1, $E1, $F1, $F4, $F4, $FA, $FA
|14CD17| db $71, $F9, $39, $F9, $DD, $00, $5D, $00

|14CD1F| dw $0200 ; block header
|14CD21| db $4E
|14CD22| db $00
|14CD23| db $0E
|14CD24| db $00
|14CD25| db $0B
|14CD26| db $00
|14CD27| db $05
|14CD28| db $00
|14CD29| db $06
|14CD2A| dw $0001 ; copy 3 backtracking $002
|14CD2C| db $F7
|14CD2D| db $33
|14CD2E| db $FE
|14CD2F| db $37
|14CD30| db $BC
|14CD31| db $77

|14CD32| dw $0000 ; 16 bytes raw
|14CD34| db $B9, $77, $A0, $6F, $20, $EF, $20, $EF
|14CD3C| db $00, $DF, $0C, $C0, $08, $C0, $08, $80

|14CD44| dw $8000 ; block header
|14CD46| db $08
|14CD47| db $80
|14CD48| db $10
|14CD49| db $80
|14CD4A| db $10
|14CD4B| db $00
|14CD4C| db $10
|14CD4D| db $00
|14CD4E| db $20
|14CD4F| db $00
|14CD50| db $2F
|14CD51| db $F8
|14CD52| db $3F
|14CD53| db $F0
|14CD54| db $BF
|14CD55| dw $0001 ; copy 3 backtracking $002

|14CD57| dw $0016 ; block header
|14CD59| db $1F
|14CD5A| dw $2001 ; copy 7 backtracking $002
|14CD5C| dw $05C2 ; copy 3 backtracking $5C3
|14CD5E| db $0F
|14CD5F| dw $3801 ; copy 10 backtracking $002
|14CD61| db $20
|14CD62| db $0F
|14CD63| db $39
|14CD64| db $C6
|14CD65| db $33
|14CD66| db $CC
|14CD67| db $3D
|14CD68| db $C0
|14CD69| db $39
|14CD6A| db $C0
|14CD6B| db $3B

|14CD6C| dw $0009 ; block header
|14CD6E| dw $1001 ; copy 5 backtracking $002
|14CD70| db $BB
|14CD71| db $40
|14CD72| dw $697F ; copy 16 backtracking $180
|14CD74| db $84
|14CD75| db $78
|14CD76| db $44
|14CD77| db $B8
|14CD78| db $FC
|14CD79| db $00
|14CD7A| db $DC
|14CD7B| db $00
|14CD7C| db $CC
|14CD7D| db $00
|14CD7E| db $C4
|14CD7F| db $00

|14CD80| dw $C0D8 ; block header
|14CD82| db $68
|14CD83| db $00
|14CD84| db $2D
|14CD85| dw $2515 ; copy 7 backtracking $516
|14CD87| dw $29A5 ; copy 8 backtracking $1A6
|14CD89| db $FE
|14CD8A| dw $1194 ; copy 5 backtracking $195
|14CD8C| dw $1C73 ; copy 6 backtracking $474
|14CD8E| db $00
|14CD8F| db $FE
|14CD90| db $03
|14CD91| db $FD
|14CD92| db $03
|14CD93| db $FD
|14CD94| dw $4E0F ; copy 12 backtracking $610
|14CD96| dw $0E93 ; copy 4 backtracking $694

|14CD98| dw $0000 ; 16 bytes raw
|14CD9A| db $8F, $0F, $DC, $5F, $91, $17, $32, $37
|14CDA2| db $EC, $EF, $49, $4F, $82, $8F, $94, $9F

|14CDAA| dw $0000 ; 16 bytes raw
|14CDAC| db $CF, $F0, $9F, $E0, $97, $E8, $B7, $C8
|14CDB4| db $6F, $90, $4F, $B0, $8F, $70, $9F, $60

|14CDBC| dw $0000 ; 16 bytes raw
|14CDBE| db $70, $F8, $98, $F8, $18, $F8, $61, $F0
|14CDC6| db $E1, $F0, $21, $F0, $13, $F0, $93, $F0

|14CDCE| dw $0160 ; block header
|14CDD0| db $FF
|14CDD1| db $07
|14CDD2| db $F7
|14CDD3| db $0F
|14CDD4| db $F7
|14CDD5| dw $1489 ; copy 5 backtracking $48A
|14CDD7| dw $1A99 ; copy 6 backtracking $29A
|14CDD9| db $DF
|14CDDA| dw $078E ; copy 3 backtracking $78F
|14CDDC| db $A7
|14CDDD| db $7F
|14CDDE| db $67
|14CDDF| db $FF
|14CDE0| db $E7
|14CDE1| db $FF
|14CDE2| db $CF

|14CDE3| dw $9875 ; block header
|14CDE5| dw $079A ; copy 3 backtracking $79B
|14CDE7| db $3F
|14CDE8| dw $0001 ; copy 3 backtracking $002
|14CDEA| db $1F
|14CDEB| dw $0009 ; copy 3 backtracking $00A
|14CDED| dw $0801 ; copy 4 backtracking $002
|14CDEF| dw $080D ; copy 4 backtracking $00E
|14CDF1| db $FF
|14CDF2| db $FF
|14CDF3| db $4F
|14CDF4| db $3F
|14CDF5| dw $5801 ; copy 14 backtracking $002
|14CDF7| dw $6E8F ; copy 16 backtracking $690
|14CDF9| db $49
|14CDFA| db $3E
|14CDFB| dw $5801 ; copy 14 backtracking $002

|14CDFD| dw $0001 ; block header
|14CDFF| dw $6DFF ; copy 16 backtracking $600
|14CE01| db $EB
|14CE02| db $08
|14CE03| db $F7
|14CE04| db $04
|14CE05| db $F3
|14CE06| db $04
|14CE07| db $F5
|14CE08| db $04
|14CE09| db $F7
|14CE0A| db $06
|14CE0B| db $F5
|14CE0C| db $06
|14CE0D| db $F6
|14CE0E| db $06
|14CE0F| db $F3

|14CE10| dw $0800 ; block header
|14CE12| db $03
|14CE13| db $F7
|14CE14| db $F8
|14CE15| db $FB
|14CE16| db $F8
|14CE17| db $FB
|14CE18| db $FC
|14CE19| db $FB
|14CE1A| db $FC
|14CE1B| db $F9
|14CE1C| db $FC
|14CE1D| dw $0E39 ; copy 4 backtracking $63A
|14CE1F| db $FC
|14CE20| db $FE
|14CE21| db $9C
|14CE22| db $03

|14CE23| dw $C000 ; block header
|14CE25| db $C8
|14CE26| db $03
|14CE27| db $E2
|14CE28| db $01
|14CE29| db $F2
|14CE2A| db $01
|14CE2B| db $FC
|14CE2C| db $05
|14CE2D| db $3E
|14CE2E| db $06
|14CE2F| db $9B
|14CE30| db $03
|14CE31| db $81
|14CE32| db $01
|14CE33| dw $0D58 ; copy 4 backtracking $559
|14CE35| dw $0D62 ; copy 4 backtracking $563

|14CE37| dw $0060 ; block header
|14CE39| db $FA
|14CE3A| db $01
|14CE3B| db $F9
|14CE3C| db $00
|14CE3D| db $FC
|14CE3E| dw $0AFF ; copy 4 backtracking $300
|14CE40| dw $0537 ; copy 3 backtracking $538
|14CE42| db $FB
|14CE43| db $0B
|14CE44| db $FB
|14CE45| db $0B
|14CE46| db $FD
|14CE47| db $09
|14CE48| db $F9
|14CE49| db $0D
|14CE4A| db $FB

|14CE4B| dw $202B ; block header
|14CE4D| dw $0001 ; copy 3 backtracking $002
|14CE4F| dw $09F7 ; copy 4 backtracking $1F8
|14CE51| db $04
|14CE52| dw $0001 ; copy 3 backtracking $002
|14CE54| db $06
|14CE55| dw $2001 ; copy 7 backtracking $002
|14CE57| db $E3
|14CE58| db $E1
|14CE59| db $EB
|14CE5A| db $E1
|14CE5B| db $CB
|14CE5C| db $C1
|14CE5D| db $C7
|14CE5E| dw $0001 ; copy 3 backtracking $002
|14CE60| db $95
|14CE61| db $83

|14CE62| dw $80B0 ; block header
|14CE64| db $0F
|14CE65| db $01
|14CE66| db $2B
|14CE67| db $05
|14CE68| dw $09FD ; copy 4 backtracking $1FE
|14CE6A| dw $1C01 ; copy 6 backtracking $402
|14CE6C| db $7E
|14CE6D| dw $1341 ; copy 5 backtracking $342
|14CE6F| db $5A
|14CE70| db $F7
|14CE71| db $A2
|14CE72| db $FF
|14CE73| db $04
|14CE74| db $FB
|14CE75| db $04
|14CE76| dw $05F4 ; copy 3 backtracking $5F5

|14CE78| dw $01A8 ; block header
|14CE7A| db $02
|14CE7B| db $FD
|14CE7C| db $02
|14CE7D| dw $0DF4 ; copy 4 backtracking $5F5
|14CE7F| db $F8
|14CE80| dw $0001 ; copy 3 backtracking $002
|14CE82| db $FC
|14CE83| dw $1001 ; copy 5 backtracking $002
|14CE85| dw $1360 ; copy 5 backtracking $361
|14CE87| db $9D
|14CE88| db $FD
|14CE89| db $D8
|14CE8A| db $FC
|14CE8B| db $CE
|14CE8C| db $FE
|14CE8D| db $E4

|14CE8E| dw $3400 ; block header
|14CE90| db $FE
|14CE91| db $F5
|14CE92| db $FF
|14CE93| db $73
|14CE94| db $FF
|14CE95| db $7A
|14CE96| db $FF
|14CE97| db $DC
|14CE98| db $FF
|14CE99| db $02
|14CE9A| dw $03BA ; copy 3 backtracking $3BB
|14CE9C| db $01
|14CE9D| dw $0001 ; copy 3 backtracking $002
|14CE9F| dw $3000 ; copy 9 backtracking $001
|14CEA1| db $DF
|14CEA2| db $00

|14CEA3| dw $A9D8 ; block header
|14CEA5| db $DF
|14CEA6| db $40
|14CEA7| db $FF
|14CEA8| dw $0801 ; copy 4 backtracking $002
|14CEAA| dw $1B79 ; copy 6 backtracking $37A
|14CEAC| db $20
|14CEAD| dw $01F3 ; copy 3 backtracking $1F4
|14CEAF| dw $4800 ; copy 12 backtracking $001
|14CEB1| dw $09F7 ; copy 4 backtracking $1F8
|14CEB3| db $5F
|14CEB4| db $B0
|14CEB5| dw $0801 ; copy 4 backtracking $002
|14CEB7| db $DF
|14CEB8| dw $1001 ; copy 5 backtracking $002
|14CEBA| db $20
|14CEBB| dw $01F3 ; copy 3 backtracking $1F4

|14CEBD| dw $0002 ; block header
|14CEBF| db $60
|14CEC0| dw $4001 ; copy 11 backtracking $002
|14CEC2| db $F3
|14CEC3| db $00
|14CEC4| db $D6
|14CEC5| db $00
|14CEC6| db $D1
|14CEC7| db $11
|14CEC8| db $D3
|14CEC9| db $13
|14CECA| db $D2
|14CECB| db $12
|14CECC| db $D6
|14CECD| db $16
|14CECE| db $D4
|14CECF| db $14

|14CED0| dw $0044 ; block header
|14CED2| db $7C
|14CED3| db $3C
|14CED4| dw $0B7F ; copy 4 backtracking $380
|14CED6| db $EE
|14CED7| db $00
|14CED8| db $EC
|14CED9| dw $0619 ; copy 3 backtracking $61A
|14CEDB| db $E9
|14CEDC| db $00
|14CEDD| db $EB
|14CEDE| db $00
|14CEDF| db $C3
|14CEE0| db $00
|14CEE1| db $07
|14CEE2| db $03
|14CEE3| db $D3

|14CEE4| dw $8810 ; block header
|14CEE6| db $03
|14CEE7| db $9B
|14CEE8| db $9B
|14CEE9| db $9F
|14CEEA| dw $0000 ; copy 3 backtracking $001
|14CEEC| db $8F
|14CEED| db $8F
|14CEEE| db $C7
|14CEEF| db $C7
|14CEF0| db $C6
|14CEF1| db $C7
|14CEF2| dw $089A ; copy 4 backtracking $09B
|14CEF4| db $64
|14CEF5| db $00
|14CEF6| db $60
|14CEF7| dw $0001 ; copy 3 backtracking $002

|14CEF9| dw $0618 ; block header
|14CEFB| db $70
|14CEFC| db $00
|14CEFD| db $38
|14CEFE| dw $0001 ; copy 3 backtracking $002
|14CF00| dw $0103 ; copy 3 backtracking $104
|14CF02| db $02
|14CF03| db $FB
|14CF04| db $03
|14CF05| db $FE
|14CF06| dw $013B ; copy 3 backtracking $13C
|14CF08| dw $01B3 ; copy 3 backtracking $1B4
|14CF0A| db $0F
|14CF0B| db $FF
|14CF0C| db $1F
|14CF0D| db $FE
|14CF0E| db $FF

|14CF0F| dw $0000 ; 16 bytes raw
|14CF11| db $FC, $FF, $FD, $FE, $FA, $FD, $FA, $FD
|14CF19| db $F3, $FC, $F7, $F8, $E7, $F8, $1D, $1F

|14CF21| dw $0000 ; 16 bytes raw
|14CF23| db $DB, $DF, $F3, $FF, $A7, $BF, $8F, $BF
|14CF2B| db $99, $FF, $25, $7F, $4C, $7F, $1F, $E0

|14CF33| dw $5180 ; block header
|14CF35| db $DF
|14CF36| db $20
|14CF37| db $FF
|14CF38| db $00
|14CF39| db $BF
|14CF3A| db $40
|14CF3B| db $BF
|14CF3C| dw $0269 ; copy 3 backtracking $26A
|14CF3E| dw $0E66 ; copy 4 backtracking $667
|14CF40| db $D3
|14CF41| db $F0
|14CF42| db $B7
|14CF43| dw $1001 ; copy 5 backtracking $002
|14CF45| db $7F
|14CF46| dw $1001 ; copy 5 backtracking $002
|14CF48| db $EF

|14CF49| dw $1F86 ; block header
|14CF4B| db $E0
|14CF4C| dw $3C89 ; copy 10 backtracking $48A
|14CF4E| dw $0E90 ; copy 4 backtracking $691
|14CF50| db $1F
|14CF51| db $FF
|14CF52| db $97
|14CF53| db $EF
|14CF54| dw $5801 ; copy 14 backtracking $002
|14CF56| dw $0064 ; copy 3 backtracking $065
|14CF58| dw $5003 ; copy 13 backtracking $004
|14CF5A| dw $39F7 ; copy 10 backtracking $1F8
|14CF5C| dw $9DFF ; copy 22 backtracking $600
|14CF5E| dw $01FF ; copy 3 backtracking $200
|14CF60| db $3C
|14CF61| db $4D
|14CF62| db $38

|14CF63| dw $0900 ; block header
|14CF65| db $4D
|14CF66| db $38
|14CF67| db $7D
|14CF68| db $F8
|14CF69| db $BB
|14CF6A| db $42
|14CF6B| db $85
|14CF6C| db $06
|14CF6D| dw $55FF ; copy 13 backtracking $600
|14CF6F| db $40
|14CF70| db $78
|14CF71| dw $05AC ; copy 3 backtracking $5AD
|14CF73| db $F2
|14CF74| db $03
|14CF75| db $F2
|14CF76| db $03

|14CF77| dw $016C ; block header
|14CF79| db $F1
|14CF7A| db $01
|14CF7B| dw $0801 ; copy 4 backtracking $002
|14CF7D| dw $1BB0 ; copy 6 backtracking $3B1
|14CF7F| db $FC
|14CF80| dw $00BF ; copy 3 backtracking $0C0
|14CF82| dw $0AB7 ; copy 4 backtracking $2B8
|14CF84| db $FE
|14CF85| dw $2247 ; copy 7 backtracking $248
|14CF87| db $50
|14CF88| db $00
|14CF89| db $DC
|14CF8A| db $84
|14CF8B| db $2E
|14CF8C| db $86
|14CF8D| db $2A

|14CF8E| dw $0200 ; block header
|14CF90| db $82
|14CF91| db $41
|14CF92| db $C1
|14CF93| db $90
|14CF94| db $C0
|14CF95| db $D8
|14CF96| db $80
|14CF97| db $AB
|14CF98| db $E3
|14CF99| dw $0D7F ; copy 4 backtracking $580
|14CF9B| db $79
|14CF9C| db $00
|14CF9D| db $7D
|14CF9E| db $80
|14CF9F| db $3E
|14CFA0| db $80

|14CFA1| dw $0500 ; block header
|14CFA3| db $3F
|14CFA4| db $80
|14CFA5| db $3F
|14CFA6| db $C0
|14CFA7| db $1C
|14CFA8| db $C0
|14CFA9| db $7B
|14CFAA| db $0D
|14CFAB| dw $0801 ; copy 4 backtracking $002
|14CFAD| db $3B
|14CFAE| dw $0001 ; copy 3 backtracking $002
|14CFB0| db $BB
|14CFB1| db $8D
|14CFB2| db $DB
|14CFB3| db $CD
|14CFB4| db $3B

|14CFB5| dw $0008 ; block header
|14CFB7| db $2D
|14CFB8| db $86
|14CFB9| db $70
|14CFBA| dw $0801 ; copy 4 backtracking $002
|14CFBC| db $C6
|14CFBD| db $30
|14CFBE| db $C6
|14CFBF| db $30
|14CFC0| db $46
|14CFC1| db $30
|14CFC2| db $26
|14CFC3| db $10
|14CFC4| db $C6
|14CFC5| db $10
|14CFC6| db $04
|14CFC7| db $04

|14CFC8| dw $0000 ; 16 bytes raw
|14CFCA| db $0C, $0C, $09, $09, $1B, $1B, $17, $17
|14CFD2| db $15, $15, $25, $25, $2D, $2D, $04, $FB

|14CFDA| dw $0000 ; 16 bytes raw
|14CFDC| db $0C, $F3, $09, $F6, $1B, $E4, $17, $E8
|14CFE4| db $15, $EA, $25, $DA, $2D, $D2, $01, $FE

|14CFEC| dw $5810 ; block header
|14CFEE| db $AB
|14CFEF| db $54
|14CFF0| db $55
|14CFF1| db $AA
|14CFF2| dw $BD3F ; copy 26 backtracking $540
|14CFF4| db $4E
|14CFF5| db $FF
|14CFF6| db $53
|14CFF7| db $FF
|14CFF8| db $59
|14CFF9| db $FF
|14CFFA| dw $3E75 ; copy 10 backtracking $676
|14CFFC| dw $6E5F ; copy 16 backtracking $660
|14CFFE| db $FA
|14CFFF| dw $0215 ; copy 3 backtracking $216
|14D001| db $7A

|14D002| dw $1074 ; block header
|14D004| db $FF
|14D005| db $3A
|14D006| dw $0001 ; copy 3 backtracking $002
|14D008| db $1A
|14D009| dw $1001 ; copy 5 backtracking $002
|14D00B| dw $51FC ; copy 13 backtracking $1FD
|14D00D| dw $068C ; copy 3 backtracking $68D
|14D00F| db $43
|14D010| db $43
|14D011| db $63
|14D012| db $63
|14D013| db $23
|14D014| dw $0000 ; copy 3 backtracking $001
|14D016| db $33
|14D017| db $33
|14D018| db $13

|14D019| dw $0001 ; block header
|14D01B| dw $0000 ; copy 3 backtracking $001
|14D01D| db $1B
|14D01E| db $1B
|14D01F| db $43
|14D020| db $BC
|14D021| db $63
|14D022| db $9C
|14D023| db $23
|14D024| db $DC
|14D025| db $23
|14D026| db $DC
|14D027| db $33
|14D028| db $CC
|14D029| db $13
|14D02A| db $EC
|14D02B| db $13

|14D02C| dw $0400 ; block header
|14D02E| db $EC
|14D02F| db $1B
|14D030| db $E4
|14D031| db $28
|14D032| db $28
|14D033| db $29
|14D034| db $29
|14D035| db $3E
|14D036| db $3F
|14D037| db $3C
|14D038| dw $07A5 ; copy 3 backtracking $7A6
|14D03A| db $3D
|14D03B| db $3F
|14D03C| db $31
|14D03D| db $3F
|14D03E| db $B3

|14D03F| dw $301C ; block header
|14D041| db $BF
|14D042| db $D7
|14D043| dw $020F ; copy 3 backtracking $210
|14D045| dw $06B6 ; copy 3 backtracking $6B7
|14D047| dw $2003 ; copy 7 backtracking $004
|14D049| db $40
|14D04A| db $00
|14D04B| db $A0
|14D04C| db $A3
|14D04D| db $24
|14D04E| db $27
|14D04F| db $EC
|14D050| dw $079B ; copy 3 backtracking $79C
|14D052| dw $0803 ; copy 4 backtracking $004
|14D054| db $AC
|14D055| db $FF

|14D056| dw $0020 ; block header
|14D058| db $84
|14D059| db $FF
|14D05A| db $5C
|14D05B| db $00
|14D05C| db $D8
|14D05D| dw $525F ; copy 13 backtracking $260
|14D05F| db $4C
|14D060| db $CC
|14D061| db $FF
|14D062| db $FF
|14D063| db $53
|14D064| db $7F
|14D065| db $68
|14D066| db $68
|14D067| db $DF
|14D068| db $FF

|14D069| dw $5228 ; block header
|14D06B| db $E2
|14D06C| db $E2
|14D06D| db $5F
|14D06E| dw $0007 ; copy 3 backtracking $008
|14D070| db $33
|14D071| dw $05C0 ; copy 3 backtracking $5C1
|14D073| db $80
|14D074| db $C0
|14D075| db $97
|14D076| dw $06F9 ; copy 3 backtracking $6FA
|14D078| db $1D
|14D079| db $C0
|14D07A| dw $0807 ; copy 4 backtracking $008
|14D07C| db $CC
|14D07D| dw $001F ; copy 3 backtracking $020
|14D07F| db $33

|14D080| dw $A300 ; block header
|14D082| db $FF
|14D083| db $88
|14D084| db $88
|14D085| db $FF
|14D086| db $FF
|14D087| db $22
|14D088| db $22
|14D089| db $FF
|14D08A| dw $0007 ; copy 3 backtracking $008
|14D08C| dw $081F ; copy 4 backtracking $020
|14D08E| db $00
|14D08F| db $00
|14D090| db $77
|14D091| dw $0726 ; copy 3 backtracking $727
|14D093| db $DD
|14D094| dw $072A ; copy 3 backtracking $72B

|14D096| dw $8000 ; block header
|14D098| db $77
|14D099| db $00
|14D09A| db $CC
|14D09B| db $CD
|14D09C| db $FC
|14D09D| db $FD
|14D09E| db $32
|14D09F| db $FF
|14D0A0| db $8E
|14D0A1| db $8F
|14D0A2| db $F8
|14D0A3| db $FD
|14D0A4| db $24
|14D0A5| db $25
|14D0A6| db $FA
|14D0A7| dw $0007 ; copy 3 backtracking $008

|14D0A9| dw $4800 ; block header
|14D0AB| db $32
|14D0AC| db $FF
|14D0AD| db $02
|14D0AE| db $FF
|14D0AF| db $00
|14D0B0| db $03
|14D0B1| db $70
|14D0B2| db $03
|14D0B3| db $02
|14D0B4| db $03
|14D0B5| db $DA
|14D0B6| dw $06A3 ; copy 3 backtracking $6A4
|14D0B8| db $70
|14D0B9| db $03
|14D0BA| dw $19FF ; copy 6 backtracking $200
|14D0BC| db $D7

|14D0BD| dw $0200 ; block header
|14D0BF| db $AF
|14D0C0| db $D7
|14D0C1| db $8F
|14D0C2| db $D7
|14D0C3| db $8F
|14D0C4| db $FF
|14D0C5| db $AF
|14D0C6| db $B4
|14D0C7| db $87
|14D0C8| dw $21F5 ; copy 7 backtracking $1F6
|14D0CA| db $AF
|14D0CB| db $6F
|14D0CC| db $8F
|14D0CD| db $6F
|14D0CE| db $8F
|14D0CF| db $40

|14D0D0| dw $C8F8 ; block header
|14D0D2| db $8F
|14D0D3| db $78
|14D0D4| db $83
|14D0D5| dw $5BEE ; copy 14 backtracking $3EF
|14D0D7| dw $31FE ; copy 9 backtracking $1FF
|14D0D9| dw $3203 ; copy 9 backtracking $204
|14D0DB| dw $0BC5 ; copy 4 backtracking $3C6
|14D0DD| dw $03C9 ; copy 3 backtracking $3CA
|14D0DF| db $FC
|14D0E0| db $FD
|14D0E1| db $F8
|14D0E2| dw $0801 ; copy 4 backtracking $002
|14D0E4| db $3B
|14D0E5| db $C2
|14D0E6| dw $1BFD ; copy 6 backtracking $3FE
|14D0E8| dw $3203 ; copy 9 backtracking $204

|14D0EA| dw $000E ; block header
|14D0EC| db $C0
|14D0ED| dw $25A6 ; copy 7 backtracking $5A7
|14D0EF| dw $3005 ; copy 9 backtracking $006
|14D0F1| dw $6C3F ; copy 16 backtracking $440
|14D0F3| db $8B
|14D0F4| db $E3
|14D0F5| db $A1
|14D0F6| db $C1
|14D0F7| db $D1
|14D0F8| db $F1
|14D0F9| db $C1
|14D0FA| db $F1
|14D0FB| db $D1
|14D0FC| db $E1
|14D0FD| db $E9
|14D0FE| db $F9

|14D0FF| dw $0380 ; block header
|14D101| db $E0
|14D102| db $F8
|14D103| db $E8
|14D104| db $F0
|14D105| db $1C
|14D106| db $C0
|14D107| db $1E
|14D108| dw $0759 ; copy 3 backtracking $75A
|14D10A| dw $075D ; copy 3 backtracking $75E
|14D10C| dw $03DB ; copy 3 backtracking $3DC
|14D10E| db $07
|14D10F| db $F0
|14D110| db $07
|14D111| db $F8
|14D112| db $BB
|14D113| db $AD

|14D114| dw $0000 ; 16 bytes raw
|14D116| db $E3, $ED, $67, $69, $37, $39, $3B, $3D
|14D11E| db $B9, $BD, $89, $BD, $AD, $BF, $46, $10

|14D126| dw $8200 ; block header
|14D128| db $16
|14D129| db $00
|14D12A| db $96
|14D12B| db $00
|14D12C| db $C6
|14D12D| db $00
|14D12E| db $C2
|14D12F| db $00
|14D130| db $42
|14D131| dw $0001 ; copy 3 backtracking $002
|14D133| db $40
|14D134| db $00
|14D135| db $0D
|14D136| db $0D
|14D137| db $08
|14D138| dw $1000 ; copy 5 backtracking $001

|14D13A| dw $0420 ; block header
|14D13C| db $18
|14D13D| db $18
|14D13E| db $10
|14D13F| db $10
|14D140| db $32
|14D141| dw $0000 ; copy 3 backtracking $001
|14D143| db $0D
|14D144| db $F2
|14D145| db $08
|14D146| db $F7
|14D147| dw $0801 ; copy 4 backtracking $002
|14D149| db $18
|14D14A| db $E7
|14D14B| db $10
|14D14C| db $EF
|14D14D| db $32

|14D14E| dw $2C28 ; block header
|14D150| db $CD
|14D151| db $32
|14D152| db $CD
|14D153| dw $5EEF ; copy 14 backtracking $6F0
|14D155| db $0F
|14D156| dw $774E ; copy 17 backtracking $74F
|14D158| db $C0
|14D159| db $3F
|14D15A| db $E0
|14D15B| db $1F
|14D15C| dw $0801 ; copy 4 backtracking $002
|14D15E| dw $2675 ; copy 7 backtracking $676
|14D160| db $FF
|14D161| dw $665F ; copy 15 backtracking $660
|14D163| db $00
|14D164| db $0A

|14D165| dw $009E ; block header
|14D167| db $FF
|14D168| dw $0801 ; copy 4 backtracking $002
|14D16A| dw $0133 ; copy 3 backtracking $134
|14D16C| dw $3780 ; copy 9 backtracking $781
|14D16E| dw $5A01 ; copy 14 backtracking $202
|14D170| db $8B
|14D171| db $8B
|14D172| dw $0BB7 ; copy 4 backtracking $3B8
|14D174| db $E3
|14D175| db $E3
|14D176| db $A3
|14D177| db $A3
|14D178| db $72
|14D179| db $73
|14D17A| db $50
|14D17B| db $53

|14D17C| dw $0000 ; 16 bytes raw
|14D17E| db $5C, $5F, $8B, $74, $8F, $70, $C7, $38
|14D186| db $E3, $1C, $A3, $5C, $73, $8C, $53, $AC

|14D18E| dw $1180 ; block header
|14D190| db $5F
|14D191| db $A0
|14D192| db $EB
|14D193| db $FF
|14D194| db $CB
|14D195| db $FF
|14D196| db $C0
|14D197| dw $4001 ; copy 11 backtracking $002
|14D199| dw $6A3F ; copy 16 backtracking $240
|14D19B| db $14
|14D19C| db $FF
|14D19D| db $50
|14D19E| dw $3792 ; copy 9 backtracking $793
|14D1A0| db $01
|14D1A1| db $FF
|14D1A2| db $03

|14D1A3| dw $1FFF ; block header
|14D1A5| dw $725F ; copy 17 backtracking $260
|14D1A7| dw $29F7 ; copy 8 backtracking $1F8
|14D1A9| dw $29FF ; copy 8 backtracking $200
|14D1AB| dw $29F7 ; copy 8 backtracking $1F8
|14D1AD| dw $29FF ; copy 8 backtracking $200
|14D1AF| dw $29F7 ; copy 8 backtracking $1F8
|14D1B1| dw $29FF ; copy 8 backtracking $200
|14D1B3| dw $29F7 ; copy 8 backtracking $1F8
|14D1B5| dw $29FF ; copy 8 backtracking $200
|14D1B7| dw $29F7 ; copy 8 backtracking $1F8
|14D1B9| dw $29FF ; copy 8 backtracking $200
|14D1BB| dw $29F7 ; copy 8 backtracking $1F8
|14D1BD| dw $29FF ; copy 8 backtracking $200
|14D1BF| db $C2
|14D1C0| db $C3
|14D1C1| db $7F

|14D1C2| dw $93F2 ; block header
|14D1C4| db $80
|14D1C5| dw $4FBF ; copy 12 backtracking $7C0
|14D1C7| db $3C
|14D1C8| db $81
|14D1C9| dw $02F9 ; copy 3 backtracking $2FA
|14D1CB| dw $47BF ; copy 11 backtracking $7C0
|14D1CD| dw $13F3 ; copy 5 backtracking $3F4
|14D1CF| dw $401F ; copy 11 backtracking $020
|14D1D1| dw $180C ; copy 6 backtracking $00D
|14D1D3| dw $381F ; copy 10 backtracking $020
|14D1D5| db $05
|14D1D6| db $86
|14D1D7| dw $581F ; copy 14 backtracking $020
|14D1D9| db $78
|14D1DA| db $80
|14D1DB| dw $581F ; copy 14 backtracking $020

;===================================================================================================

CompressedData_TutorialControllerImage:
|14D1DD| db $01, $1000 ; copy 4096 bytes

|14D1E0| dw $3E0A ; block header
|14D1E2| db $00
|14D1E3| dw $E800 ; copy 32 backtracking $001
|14D1E5| db $FF
|14D1E6| dw $0001 ; copy 3 backtracking $002
|14D1E8| db $3E
|14D1E9| db $00
|14D1EA| db $7E
|14D1EB| db $00
|14D1EC| db $7F
|14D1ED| dw $0003 ; copy 3 backtracking $004
|14D1EF| dw $000B ; copy 3 backtracking $00C
|14D1F1| dw $080E ; copy 4 backtracking $00F
|14D1F3| dw $5003 ; copy 13 backtracking $004
|14D1F5| dw $0000 ; copy 3 backtracking $001
|14D1F7| db $F8
|14D1F8| db $FF

|14D1F9| dw $0400 ; block header
|14D1FB| db $E5
|14D1FC| db $FC
|14D1FD| db $D4
|14D1FE| db $F3
|14D1FF| db $AD
|14D200| db $E1
|14D201| db $A8
|14D202| db $EF
|14D203| db $A5
|14D204| db $FC
|14D205| dw $082E ; copy 4 backtracking $02F
|14D207| db $F8
|14D208| db $00
|14D209| db $E3
|14D20A| db $00
|14D20B| db $CF

|14D20C| dw $0000 ; 16 bytes raw
|14D20E| db $00, $9E, $00, $90, $00, $83, $00, $F0
|14D216| db $FF, $0A, $F9, $A0, $9F, $18, $E0, $D0

|14D21E| dw $4400 ; block header
|14D220| db $1F
|14D221| db $08
|14D222| db $F8
|14D223| db $BF
|14D224| db $80
|14D225| db $00
|14D226| db $FF
|14D227| db $F0
|14D228| db $00
|14D229| db $07
|14D22A| dw $004A ; copy 3 backtracking $04B
|14D22C| db $FF
|14D22D| db $00
|14D22E| db $E0
|14D22F| dw $2007 ; copy 7 backtracking $008
|14D231| db $00

|14D232| dw $15DC ; block header
|14D234| db $FF
|14D235| db $3F
|14D236| dw $0053 ; copy 3 backtracking $054
|14D238| dw $1067 ; copy 5 backtracking $068
|14D23A| dw $2802 ; copy 8 backtracking $003
|14D23C| db $3F
|14D23D| dw $0872 ; copy 4 backtracking $073
|14D23F| dw $1878 ; copy 6 backtracking $079
|14D241| dw $081F ; copy 4 backtracking $020
|14D243| db $F8
|14D244| dw $681F ; copy 16 backtracking $020
|14D246| db $F8
|14D247| dw $481F ; copy 12 backtracking $020
|14D249| db $1F
|14D24A| db $FF
|14D24B| db $AF

|14D24C| dw $06A0 ; block header
|14D24E| db $3F
|14D24F| db $D7
|14D250| db $1F
|14D251| db $17
|14D252| db $1F
|14D253| dw $283F ; copy 8 backtracking $040
|14D255| db $1F
|14D256| dw $0079 ; copy 3 backtracking $07A
|14D258| db $E7
|14D259| dw $0001 ; copy 3 backtracking $002
|14D25B| dw $383F ; copy 10 backtracking $040
|14D25D| db $00
|14D25E| db $FF
|14D25F| db $7F
|14D260| db $FF
|14D261| db $80

|14D262| dw $03E1 ; block header
|14D264| dw $1063 ; copy 5 backtracking $064
|14D266| db $C0
|14D267| db $FF
|14D268| db $20
|14D269| db $E0
|14D26A| dw $10BF ; copy 5 backtracking $0C0
|14D26C| dw $0810 ; copy 4 backtracking $011
|14D26E| dw $1063 ; copy 5 backtracking $064
|14D270| dw $0036 ; copy 3 backtracking $037
|14D272| dw $30D0 ; copy 9 backtracking $0D1
|14D274| db $03
|14D275| db $FD
|14D276| db $06
|14D277| db $FB
|14D278| db $19
|14D279| db $EF

|14D27A| dw $0083 ; block header
|14D27C| dw $00CF ; copy 3 backtracking $0D0
|14D27E| dw $20E1 ; copy 7 backtracking $0E2
|14D280| db $FE
|14D281| db $00
|14D282| db $FC
|14D283| db $00
|14D284| db $F0
|14D285| dw $10F0 ; copy 5 backtracking $0F1
|14D287| db $03
|14D288| db $FD
|14D289| db $30
|14D28A| db $DF
|14D28B| db $CC
|14D28C| db $7C
|14D28D| db $20
|14D28E| db $E0

|14D28F| dw $F3AC ; block header
|14D291| db $80
|14D292| db $80
|14D293| dw $010E ; copy 3 backtracking $10F
|14D295| dw $0101 ; copy 3 backtracking $102
|14D297| db $FE
|14D298| dw $00BD ; copy 3 backtracking $0BE
|14D29A| db $83
|14D29B| dw $003B ; copy 3 backtracking $03C
|14D29D| dw $08C7 ; copy 4 backtracking $0C8
|14D29F| dw $1910 ; copy 6 backtracking $111
|14D2A1| db $E0
|14D2A2| db $E0
|14D2A3| dw $312E ; copy 9 backtracking $12F
|14D2A5| dw $10CD ; copy 5 backtracking $0CE
|14D2A7| dw $088E ; copy 4 backtracking $08F
|14D2A9| dw $2045 ; copy 7 backtracking $046

|14D2AB| dw $5600 ; block header
|14D2AD| db $FF
|14D2AE| db $01
|14D2AF| db $FF
|14D2B0| db $18
|14D2B1| db $F7
|14D2B2| db $E1
|14D2B3| db $FF
|14D2B4| db $02
|14D2B5| db $03
|14D2B6| dw $214E ; copy 7 backtracking $14F
|14D2B8| dw $0010 ; copy 3 backtracking $011
|14D2BA| db $0F
|14D2BB| dw $0174 ; copy 3 backtracking $175
|14D2BD| db $FC
|14D2BE| dw $2147 ; copy 7 backtracking $148
|14D2C0| db $29

|14D2C1| dw $0000 ; 16 bytes raw
|14D2C3| db $CF, $C8, $F3, $32, $FC, $8C, $7F, $62
|14D2CB| db $DF, $99, $F7, $2C, $3B, $03, $0E, $F1

|14D2D3| dw $4000 ; block header
|14D2D5| db $00
|14D2D6| db $FC
|14D2D7| db $C0
|14D2D8| db $FF
|14D2D9| db $30
|14D2DA| db $FF
|14D2DB| db $0C
|14D2DC| db $3F
|14D2DD| db $02
|14D2DE| db $0F
|14D2DF| db $01
|14D2E0| db $C7
|14D2E1| db $00
|14D2E2| db $F1
|14D2E3| dw $115F ; copy 5 backtracking $160
|14D2E5| db $7F

|14D2E6| dw $0800 ; block header
|14D2E8| db $FF
|14D2E9| db $3F
|14D2EA| db $7F
|14D2EB| db $1F
|14D2EC| db $BF
|14D2ED| db $0F
|14D2EE| db $DF
|14D2EF| db $87
|14D2F0| db $EF
|14D2F1| db $43
|14D2F2| db $F7
|14D2F3| dw $098E ; copy 4 backtracking $18F
|14D2F5| db $7F
|14D2F6| db $00
|14D2F7| db $BF
|14D2F8| db $00

|14D2F9| dw $0100 ; block header
|14D2FB| db $DF
|14D2FC| db $00
|14D2FD| db $EF
|14D2FE| db $00
|14D2FF| db $F7
|14D300| db $80
|14D301| db $FB
|14D302| db $40
|14D303| dw $119F ; copy 5 backtracking $1A0
|14D305| db $45
|14D306| db $00
|14D307| db $EA
|14D308| db $00
|14D309| db $68
|14D30A| db $00
|14D30B| db $6A

|14D30C| dw $1C03 ; block header
|14D30E| dw $899F ; copy 20 backtracking $1A0
|14D310| dw $29AE ; copy 8 backtracking $1AF
|14D312| db $01
|14D313| db $FE
|14D314| db $02
|14D315| db $FC
|14D316| db $05
|14D317| db $F8
|14D318| db $0A
|14D319| db $F1
|14D31A| dw $49BF ; copy 12 backtracking $1C0
|14D31C| dw $08E1 ; copy 4 backtracking $0E2
|14D31E| dw $11DF ; copy 5 backtracking $1E0
|14D320| db $92
|14D321| db $00
|14D322| db $97

|14D323| dw $0010 ; block header
|14D325| db $00
|14D326| db $B7
|14D327| db $00
|14D328| db $93
|14D329| dw $A9DF ; copy 24 backtracking $1E0
|14D32B| db $FE
|14D32C| db $FF
|14D32D| db $FC
|14D32E| db $FE
|14D32F| db $F9
|14D330| db $FC
|14D331| db $F2
|14D332| db $F9
|14D333| db $E5
|14D334| db $F3
|14D335| db $CA

|14D336| dw $0002 ; block header
|14D338| db $E7
|14D339| dw $1919 ; copy 6 backtracking $11A
|14D33B| db $FD
|14D33C| db $00
|14D33D| db $FB
|14D33E| db $00
|14D33F| db $F7
|14D340| db $00
|14D341| db $EF
|14D342| db $01
|14D343| db $DF
|14D344| db $02
|14D345| db $94
|14D346| db $F3
|14D347| db $11
|14D348| db $CF

|14D349| dw $0020 ; block header
|14D34B| db $C6
|14D34C| db $BF
|14D34D| db $98
|14D34E| db $7F
|14D34F| db $60
|14D350| dw $1952 ; copy 6 backtracking $153
|14D352| db $FF
|14D353| db $8F
|14D354| db $00
|14D355| db $3F
|14D356| db $01
|14D357| db $7F
|14D358| db $06
|14D359| db $FF
|14D35A| db $18
|14D35B| db $FF

|14D35C| dw $0FF1 ; block header
|14D35E| dw $2010 ; copy 7 backtracking $011
|14D360| db $3F
|14D361| db $FF
|14D362| db $C0
|14D363| dw $5A2E ; copy 14 backtracking $22F
|14D365| dw $7010 ; copy 17 backtracking $011
|14D367| dw $724E ; copy 17 backtracking $24F
|14D369| dw $725F ; copy 17 backtracking $260
|14D36B| dw $2014 ; copy 7 backtracking $015
|14D36D| dw $122D ; copy 5 backtracking $22E
|14D36F| dw $30D7 ; copy 9 backtracking $0D8
|14D371| dw $701F ; copy 17 backtracking $020
|14D373| db $07
|14D374| db $08
|14D375| db $F0
|14D376| db $08

|14D377| dw $0125 ; block header
|14D379| dw $481F ; copy 12 backtracking $020
|14D37B| db $F7
|14D37C| dw $00A1 ; copy 3 backtracking $0A2
|14D37E| db $F0
|14D37F| db $00
|14D380| dw $02B7 ; copy 3 backtracking $2B8
|14D382| db $7F
|14D383| db $80
|14D384| dw $0270 ; copy 3 backtracking $271
|14D386| db $01
|14D387| db $3E
|14D388| db $03
|14D389| db $BD
|14D38A| db $02
|14D38B| db $3F
|14D38C| db $05

|14D38D| dw $0002 ; block header
|14D38F| db $FB
|14D390| dw $58FD ; copy 14 backtracking $0FE
|14D392| db $FC
|14D393| db $00
|14D394| db $34
|14D395| db $DC
|14D396| db $68
|14D397| db $B8
|14D398| db $D0
|14D399| db $70
|14D39A| db $A0
|14D39B| db $E0
|14D39C| db $40
|14D39D| db $C0
|14D39E| db $00
|14D39F| db $80

|14D3A0| dw $0741 ; block header
|14D3A2| dw $09DF ; copy 4 backtracking $1E0
|14D3A4| db $E3
|14D3A5| db $00
|14D3A6| db $C7
|14D3A7| db $00
|14D3A8| db $8F
|14D3A9| dw $0217 ; copy 3 backtracking $218
|14D3AB| db $3F
|14D3AC| dw $0838 ; copy 4 backtracking $039
|14D3AE| dw $1287 ; copy 5 backtracking $288
|14D3B0| dw $2B21 ; copy 8 backtracking $322
|14D3B2| db $01
|14D3B3| db $01
|14D3B4| db $01
|14D3B5| db $03
|14D3B6| db $00

|14D3B7| dw $400A ; block header
|14D3B9| db $05
|14D3BA| dw $593D ; copy 14 backtracking $13E
|14D3BC| db $FB
|14D3BD| dw $233E ; copy 7 backtracking $33F
|14D3BF| db $20
|14D3C0| db $3F
|14D3C1| db $31
|14D3C2| db $6E
|14D3C3| db $00
|14D3C4| db $DF
|14D3C5| db $57
|14D3C6| db $EE
|14D3C7| db $2E
|14D3C8| db $51
|14D3C9| dw $1B1F ; copy 6 backtracking $320
|14D3CB| db $C0

|14D3CC| dw $0000 ; 16 bytes raw
|14D3CE| db $00, $9F, $00, $60, $00, $8E, $17, $91
|14D3D6| db $2E, $00, $08, $00, $05, $00, $02, $80

|14D3DE| dw $0A00 ; block header
|14D3E0| db $85
|14D3E1| db $20
|14D3E2| db $E8
|14D3E3| db $50
|14D3E4| db $30
|14D3E5| db $68
|14D3E6| db $D8
|14D3E7| db $88
|14D3E8| db $58
|14D3E9| dw $1B3F ; copy 6 backtracking $340
|14D3EB| db $7F
|14D3EC| dw $0279 ; copy 3 backtracking $27A
|14D3EE| db $CF
|14D3EF| db $00
|14D3F0| db $27
|14D3F1| db $00

|14D3F2| dw $5700 ; block header
|14D3F4| db $27
|14D3F5| db $80
|14D3F6| db $05
|14D3F7| db $87
|14D3F8| db $02
|14D3F9| db $03
|14D3FA| db $01
|14D3FB| db $01
|14D3FC| dw $0385 ; copy 3 backtracking $386
|14D3FE| dw $025B ; copy 3 backtracking $25C
|14D400| dw $0B8B ; copy 4 backtracking $38C
|14D402| db $F8
|14D403| dw $0275 ; copy 3 backtracking $276
|14D405| db $FE
|14D406| dw $4363 ; copy 11 backtracking $364
|14D408| db $A1

|14D409| dw $0000 ; 16 bytes raw
|14D40B| db $7B, $D5, $BB, $68, $DD, $A8, $FE, $55
|14D413| db $6E, $1A, $37, $0A, $1F, $15, $1B, $FD

|14D41B| dw $8000 ; block header
|14D41D| db $20
|14D41E| db $7D
|14D41F| db $10
|14D420| db $3E
|14D421| db $08
|14D422| db $1F
|14D423| db $08
|14D424| db $9F
|14D425| db $04
|14D426| db $CF
|14D427| db $02
|14D428| db $E7
|14D429| db $02
|14D42A| db $E7
|14D42B| db $01
|14D42C| dw $191F ; copy 6 backtracking $120

|14D42E| dw $00F2 ; block header
|14D430| db $7F
|14D431| dw $1223 ; copy 5 backtracking $224
|14D433| db $BF
|14D434| db $7F
|14D435| dw $0B4B ; copy 4 backtracking $34C
|14D437| dw $1A21 ; copy 6 backtracking $222
|14D439| dw $0A23 ; copy 4 backtracking $224
|14D43B| dw $0801 ; copy 4 backtracking $002
|14D43D| db $15
|14D43E| db $E3
|14D43F| db $2B
|14D440| db $C6
|14D441| db $17
|14D442| db $CD
|14D443| db $2E
|14D444| db $DB

|14D445| dw $0200 ; block header
|14D447| db $35
|14D448| db $D6
|14D449| db $2A
|14D44A| db $DC
|14D44B| db $1D
|14D44C| db $E0
|14D44D| db $02
|14D44E| db $E1
|14D44F| db $F8
|14D450| dw $0253 ; copy 3 backtracking $254
|14D452| db $E2
|14D453| db $00
|14D454| db $C4
|14D455| db $00
|14D456| db $C8
|14D457| db $00

|14D458| dw $0D16 ; block header
|14D45A| db $C1
|14D45B| dw $03A5 ; copy 3 backtracking $3A6
|14D45D| dw $295F ; copy 8 backtracking $160
|14D45F| db $FE
|14D460| dw $11E3 ; copy 5 backtracking $1E4
|14D462| db $FD
|14D463| db $FE
|14D464| db $FC
|14D465| dw $23DF ; copy 7 backtracking $3E0
|14D467| db $FE
|14D468| dw $11E3 ; copy 5 backtracking $1E4
|14D46A| dw $0801 ; copy 4 backtracking $002
|14D46C| db $94
|14D46D| db $CF
|14D46E| db $A8
|14D46F| db $DF

|14D470| dw $0200 ; block header
|14D472| db $10
|14D473| db $BF
|14D474| db $50
|14D475| db $3F
|14D476| db $A0
|14D477| db $7F
|14D478| db $20
|14D479| db $FF
|14D47A| db $40
|14D47B| dw $0001 ; copy 3 backtracking $002
|14D47D| db $BF
|14D47E| db $04
|14D47F| db $BF
|14D480| db $08
|14D481| db $7F
|14D482| db $10

|14D483| dw $0770 ; block header
|14D485| db $FF
|14D486| db $10
|14D487| db $FF
|14D488| db $20
|14D489| dw $0001 ; copy 3 backtracking $002
|14D48B| dw $0010 ; copy 3 backtracking $011
|14D48D| dw $4C0E ; copy 12 backtracking $40F
|14D48F| db $01
|14D490| dw $6C1F ; copy 16 backtracking $420
|14D492| dw $0010 ; copy 3 backtracking $011
|14D494| dw $1C2E ; copy 6 backtracking $42F
|14D496| db $0F
|14D497| db $FF
|14D498| db $7C
|14D499| db $F8
|14D49A| db $D3

|14D49B| dw $1620 ; block header
|14D49D| db $E0
|14D49E| db $4C
|14D49F| db $83
|14D4A0| db $B1
|14D4A1| db $0E
|14D4A2| dw $243F ; copy 7 backtracking $440
|14D4A4| db $0F
|14D4A5| db $FF
|14D4A6| db $78
|14D4A7| dw $1A18 ; copy 6 backtracking $219
|14D4A9| dw $2C44 ; copy 8 backtracking $445
|14D4AB| db $01
|14D4AC| dw $036F ; copy 3 backtracking $370
|14D4AE| db $01
|14D4AF| db $FE
|14D4B0| db $FC

|14D4B1| dw $6006 ; block header
|14D4B3| db $03
|14D4B4| dw $3455 ; copy 9 backtracking $456
|14D4B6| dw $52BF ; copy 13 backtracking $2C0
|14D4B8| db $80
|14D4B9| db $FF
|14D4BA| db $F0
|14D4BB| db $FF
|14D4BC| db $58
|14D4BD| db $3F
|14D4BE| db $94
|14D4BF| db $0F
|14D4C0| db $68
|14D4C1| db $87
|14D4C2| dw $247F ; copy 7 backtracking $480
|14D4C4| dw $0810 ; copy 4 backtracking $011
|14D4C6| db $18

|14D4C7| dw $400C ; block header
|14D4C9| db $FF
|14D4CA| db $04
|14D4CB| dw $3ADF ; copy 10 backtracking $2E0
|14D4CD| dw $A24E ; copy 23 backtracking $24F
|14D4CF| db $00
|14D4D0| db $04
|14D4D1| db $FE
|14D4D2| db $02
|14D4D3| db $FE
|14D4D4| db $0A
|14D4D5| db $F6
|14D4D6| db $08
|14D4D7| db $FC
|14D4D8| db $04
|14D4D9| dw $0001 ; copy 3 backtracking $002
|14D4DB| db $10

|14D4DC| dw $06A0 ; block header
|14D4DE| db $E8
|14D4DF| db $10
|14D4E0| db $F8
|14D4E1| db $F9
|14D4E2| db $00
|14D4E3| dw $0801 ; copy 4 backtracking $002
|14D4E5| db $F3
|14D4E6| dw $1001 ; copy 5 backtracking $002
|14D4E8| db $F7
|14D4E9| dw $1427 ; copy 5 backtracking $428
|14D4EB| dw $31DE ; copy 9 backtracking $1DF
|14D4ED| db $02
|14D4EE| db $04
|14D4EF| db $0F
|14D4F0| db $00
|14D4F1| db $14

|14D4F2| dw $0005 ; block header
|14D4F4| dw $3BFD ; copy 10 backtracking $3FE
|14D4F6| db $FD
|14D4F7| dw $0025 ; copy 3 backtracking $026
|14D4F9| db $EF
|14D4FA| db $00
|14D4FB| db $04
|14D4FC| db $0A
|14D4FD| db $00
|14D4FE| db $1E
|14D4FF| db $20
|14D500| db $7E
|14D501| db $00
|14D502| db $BE
|14D503| db $80
|14D504| db $7E
|14D505| db $01

|14D506| dw $4079 ; block header
|14D508| dw $0196 ; copy 3 backtracking $197
|14D50A| db $40
|14D50B| db $3F
|14D50C| dw $02F5 ; copy 3 backtracking $2F6
|14D50E| dw $01DB ; copy 3 backtracking $1DC
|14D510| dw $13F9 ; copy 5 backtracking $3FA
|14D512| dw $151A ; copy 5 backtracking $51B
|14D514| db $71
|14D515| db $8E
|14D516| db $20
|14D517| db $DF
|14D518| db $20
|14D519| db $DF
|14D51A| db $40
|14D51B| dw $0525 ; copy 3 backtracking $526
|14D51D| db $60

|14D51E| dw $0200 ; block header
|14D520| db $BF
|14D521| db $0E
|14D522| db $7F
|14D523| db $D3
|14D524| db $6C
|14D525| db $00
|14D526| db $7F
|14D527| db $40
|14D528| db $3F
|14D529| dw $0001 ; copy 3 backtracking $002
|14D52B| db $7F
|14D52C| db $6C
|14D52D| db $13
|14D52E| db $3F
|14D52F| db $60
|14D530| db $9F

|14D531| dw $0000 ; 16 bytes raw
|14D533| db $2E, $80, $1F, $40, $A8, $90, $78, $90
|14D53B| db $78, $50, $F8, $10, $F8, $C0, $A8, $08

|14D543| dw $0000 ; 16 bytes raw
|14D545| db $C8, $62, $D3, $97, $40, $07, $C0, $47
|14D54D| db $80, $47, $C0, $C7, $00, $97, $C0, $37

|14D555| dw $020C ; block header
|14D557| db $80
|14D558| db $2C
|14D559| dw $325C ; copy 9 backtracking $25D
|14D55B| dw $0001 ; copy 3 backtracking $002
|14D55D| db $00
|14D55E| db $82
|14D55F| db $FE
|14D560| db $C4
|14D561| db $BB
|14D562| dw $4D5F ; copy 12 backtracking $560
|14D564| db $01
|14D565| db $00
|14D566| db $7C
|14D567| db $00
|14D568| db $05
|14D569| db $4F

|14D56A| dw $0000 ; 16 bytes raw
|14D56C| db $08, $AF, $0A, $AD, $02, $F7, $04, $17
|14D574| db $04, $07, $01, $02, $81, $83, $F3, $01

|14D57C| dw $408B ; block header
|14D57E| dw $08BB ; copy 4 backtracking $0BC
|14D580| dw $18C5 ; copy 6 backtracking $0C6
|14D582| db $FD
|14D583| dw $001F ; copy 3 backtracking $020
|14D585| db $1F
|14D586| db $BF
|14D587| db $DF
|14D588| dw $0001 ; copy 3 backtracking $002
|14D58A| db $9F
|14D58B| db $FF
|14D58C| db $AF
|14D58D| db $FF
|14D58E| db $4F
|14D58F| db $DF
|14D590| dw $0801 ; copy 4 backtracking $002
|14D592| db $DF

|14D593| dw $0308 ; block header
|14D595| db $00
|14D596| db $DF
|14D597| db $80
|14D598| dw $0801 ; copy 4 backtracking $002
|14D59A| db $CF
|14D59B| db $80
|14D59C| db $EF
|14D59D| db $40
|14D59E| dw $0801 ; copy 4 backtracking $002
|14D5A0| dw $0DBF ; copy 4 backtracking $5C0
|14D5A2| db $40
|14D5A3| db $87
|14D5A4| db $B8
|14D5A5| db $07
|14D5A6| db $54
|14D5A7| db $3B

|14D5A8| dw $0140 ; block header
|14D5AA| db $AC
|14D5AB| db $6B
|14D5AC| db $74
|14D5AD| db $DB
|14D5AE| db $E8
|14D5AF| db $B3
|14D5B0| dw $1DBF ; copy 6 backtracking $5C0
|14D5B2| db $C7
|14D5B3| dw $0599 ; copy 3 backtracking $59A
|14D5B5| db $13
|14D5B6| db $00
|14D5B7| db $23
|14D5B8| db $00
|14D5B9| db $47
|14D5BA| db $00
|14D5BB| db $F8

|14D5BC| dw $1A04 ; block header
|14D5BE| db $FD
|14D5BF| db $FA
|14D5C0| dw $0001 ; copy 3 backtracking $002
|14D5C2| db $F8
|14D5C3| db $FF
|14D5C4| db $F5
|14D5C5| db $FF
|14D5C6| db $F1
|14D5C7| db $FB
|14D5C8| dw $0801 ; copy 4 backtracking $002
|14D5CA| db $FB
|14D5CB| dw $03D9 ; copy 3 backtracking $3DA
|14D5CD| dw $0803 ; copy 4 backtracking $004
|14D5CF| db $F3
|14D5D0| db $01
|14D5D1| db $F7

|14D5D2| dw $00BD ; block header
|14D5D4| dw $1001 ; copy 5 backtracking $002
|14D5D6| db $80
|14D5D7| dw $053B ; copy 3 backtracking $53C
|14D5D9| dw $0803 ; copy 4 backtracking $004
|14D5DB| dw $35EE ; copy 9 backtracking $5EF
|14D5DD| dw $6010 ; copy 15 backtracking $011
|14D5DF| db $05
|14D5E0| dw $0457 ; copy 3 backtracking $458
|14D5E2| db $01
|14D5E3| db $FC
|14D5E4| db $02
|14D5E5| db $F9
|14D5E6| db $0A
|14D5E7| db $F1
|14D5E8| db $04
|14D5E9| db $F3

|14D5EA| dw $C030 ; block header
|14D5EC| db $04
|14D5ED| db $F3
|14D5EE| db $14
|14D5EF| db $E3
|14D5F0| dw $0993 ; copy 4 backtracking $194
|14D5F2| dw $4E23 ; copy 12 backtracking $624
|14D5F4| db $42
|14D5F5| db $3C
|14D5F6| db $81
|14D5F7| db $7C
|14D5F8| db $03
|14D5F9| db $FD
|14D5FA| db $02
|14D5FB| db $FC
|14D5FC| dw $1801 ; copy 6 backtracking $002
|14D5FE| dw $0AD9 ; copy 4 backtracking $2DA

|14D600| dw $4007 ; block header
|14D602| dw $0D57 ; copy 4 backtracking $558
|14D604| dw $1A5B ; copy 6 backtracking $25C
|14D606| dw $0A61 ; copy 4 backtracking $262
|14D608| db $02
|14D609| db $01
|14D60A| db $FC
|14D60B| db $01
|14D60C| db $FE
|14D60D| db $05
|14D60E| db $72
|14D60F| db $71
|14D610| db $DA
|14D611| db $F9
|14D612| db $8A
|14D613| dw $0001 ; copy 3 backtracking $002
|14D615| db $03

|14D616| dw $1035 ; block header
|14D618| dw $05DB ; copy 3 backtracking $5DC
|14D61A| db $03
|14D61B| dw $01A1 ; copy 3 backtracking $1A2
|14D61D| db $8D
|14D61E| dw $0334 ; copy 3 backtracking $335
|14D620| dw $1801 ; copy 6 backtracking $002
|14D622| db $14
|14D623| db $E3
|14D624| db $0A
|14D625| db $F1
|14D626| db $05
|14D627| db $F8
|14D628| dw $083F ; copy 4 backtracking $040
|14D62A| db $01
|14D62B| db $FE
|14D62C| db $01

|14D62D| dw $79B8 ; block header
|14D62F| db $FE
|14D630| db $F9
|14D631| db $06
|14D632| dw $ACDF ; copy 24 backtracking $4E0
|14D634| dw $03E3 ; copy 3 backtracking $3E4
|14D636| dw $03E9 ; copy 3 backtracking $3EA
|14D638| db $40
|14D639| dw $163B ; copy 5 backtracking $63C
|14D63B| dw $4EA3 ; copy 12 backtracking $6A4
|14D63D| db $08
|14D63E| db $F8
|14D63F| dw $0801 ; copy 4 backtracking $002
|14D641| dw $05C8 ; copy 3 backtracking $5C9
|14D643| dw $2001 ; copy 7 backtracking $002
|14D645| dw $0E1B ; copy 4 backtracking $61C
|14D647| db $E7

|14D648| dw $4003 ; block header
|14D64A| dw $053B ; copy 3 backtracking $53C
|14D64C| dw $2801 ; copy 8 backtracking $002
|14D64E| db $10
|14D64F| db $27
|14D650| db $35
|14D651| db $5B
|14D652| db $CB
|14D653| db $D4
|14D654| db $5C
|14D655| db $A3
|14D656| db $08
|14D657| db $F7
|14D658| db $08
|14D659| db $F7
|14D65A| dw $0EEB ; copy 4 backtracking $6EC
|14D65C| db $D8

|14D65D| dw $0200 ; block header
|14D65F| db $00
|14D660| db $A3
|14D661| db $05
|14D662| db $24
|14D663| db $0B
|14D664| db $40
|14D665| db $1F
|14D666| db $50
|14D667| db $0F
|14D668| dw $0801 ; copy 4 backtracking $002
|14D66A| db $5B
|14D66B| db $04
|14D66C| db $10
|14D66D| db $CF
|14D66E| db $D8
|14D66F| db $B7

|14D670| dw $0000 ; 16 bytes raw
|14D672| db $A0, $57, $54, $AB, $20, $DB, $00, $FB
|14D67A| db $10, $FB, $20, $FB, $3F, $00, $8F, $C0

|14D682| dw $0000 ; 16 bytes raw
|14D684| db $4F, $A0, $27, $D0, $07, $F0, $37, $C0
|14D68C| db $37, $D0, $77, $A0, $40, $9F, $11, $E0

|14D694| dw $6000 ; block header
|14D696| db $00
|14D697| db $FE
|14D698| db $05
|14D699| db $FB
|14D69A| db $08
|14D69B| db $F4
|14D69C| db $00
|14D69D| db $E9
|14D69E| db $00
|14D69F| db $D2
|14D6A0| db $A2
|14D6A1| db $65
|14D6A2| db $E0
|14D6A3| dw $1730 ; copy 5 backtracking $731
|14D6A5| dw $0C19 ; copy 4 backtracking $41A
|14D6A7| db $F6

|14D6A8| dw $0000 ; 16 bytes raw
|14D6AA| db $00, $ED, $00, $9B, $00, $4C, $2E, $07
|14D6B2| db $4D, $00, $95, $15, $2B, $22, $58, $86

|14D6BA| dw $0004 ; block header
|14D6BC| db $FC
|14D6BD| db $06
|14D6BE| dw $0001 ; copy 3 backtracking $002
|14D6C0| db $D1
|14D6C1| db $00
|14D6C2| db $B2
|14D6C3| db $00
|14D6C4| db $6E
|14D6C5| db $00
|14D6C6| db $DC
|14D6C7| db $01
|14D6C8| db $BD
|14D6C9| db $01
|14D6CA| db $79
|14D6CB| db $01
|14D6CC| db $F9

|14D6CD| dw $0801 ; block header
|14D6CF| dw $0001 ; copy 3 backtracking $002
|14D6D1| db $01
|14D6D2| db $7C
|14D6D3| db $45
|14D6D4| db $C7
|14D6D5| db $38
|14D6D6| db $79
|14D6D7| db $01
|14D6D8| db $85
|14D6D9| db $00
|14D6DA| db $82
|14D6DB| dw $0789 ; copy 3 backtracking $78A
|14D6DD| db $82
|14D6DE| db $83
|14D6DF| db $83
|14D6E0| db $83

|14D6E1| dw $0100 ; block header
|14D6E3| db $00
|14D6E4| db $38
|14D6E5| db $7C
|14D6E6| db $BE
|14D6E7| db $FE
|14D6E8| db $7A
|14D6E9| db $FF
|14D6EA| db $7D
|14D6EB| dw $0F58 ; copy 4 backtracking $759
|14D6ED| db $7D
|14D6EE| db $FE
|14D6EF| db $FF
|14D6F0| db $02
|14D6F1| db $83
|14D6F2| db $82
|14D6F3| db $43

|14D6F4| dw $0040 ; block header
|14D6F6| db $22
|14D6F7| db $63
|14D6F8| db $00
|14D6F9| db $A1
|14D6FA| db $40
|14D6FB| db $E1
|14D6FC| dw $1801 ; copy 6 backtracking $002
|14D6FE| db $7C
|14D6FF| db $00
|14D700| db $BC
|14D701| db $00
|14D702| db $9C
|14D703| db $00
|14D704| db $5E
|14D705| db $00
|14D706| db $1E

|14D707| dw $0071 ; block header
|14D709| dw $2001 ; copy 7 backtracking $002
|14D70B| db $4F
|14D70C| db $DF
|14D70D| db $6F
|14D70E| dw $5001 ; copy 13 backtracking $002
|14D710| dw $19F5 ; copy 6 backtracking $1F6
|14D712| dw $3805 ; copy 10 backtracking $006
|14D714| db $D4
|14D715| db $63
|14D716| db $A8
|14D717| db $C7
|14D718| db $50
|14D719| db $8F
|14D71A| db $A0
|14D71B| db $1F
|14D71C| db $40

|14D71D| dw $0F1E ; block header
|14D71F| db $3F
|14D720| dw $0D05 ; copy 4 backtracking $506
|14D722| dw $0D9F ; copy 4 backtracking $5A0
|14D724| dw $1CDB ; copy 6 backtracking $4DC
|14D726| dw $2FC7 ; copy 8 backtracking $7C8
|14D728| db $F1
|14D729| db $FB
|14D72A| db $F5
|14D72B| dw $5001 ; copy 13 backtracking $002
|14D72D| dw $19F5 ; copy 6 backtracking $1F6
|14D72F| dw $3805 ; copy 10 backtracking $006
|14D731| dw $16A4 ; copy 5 backtracking $6A5
|14D733| db $25
|14D734| db $00
|14D735| db $65
|14D736| db $00

|14D737| dw $2E08 ; block header
|14D739| db $AD
|14D73A| db $00
|14D73B| db $24
|14D73C| dw $8B5F ; copy 20 backtracking $360
|14D73E| db $09
|14D73F| db $E6
|14D740| db $08
|14D741| db $E6
|14D742| db $09
|14D743| dw $4001 ; copy 11 backtracking $002
|14D745| dw $2C3D ; copy 8 backtracking $43E
|14D747| dw $2803 ; copy 8 backtracking $004
|14D749| db $02
|14D74A| dw $067A ; copy 3 backtracking $67B
|14D74C| db $81
|14D74D| db $81

|14D74E| dw $A800 ; block header
|14D750| db $BB
|14D751| db $3F
|14D752| db $E3
|14D753| db $7F
|14D754| db $C3
|14D755| db $7F
|14D756| db $E3
|14D757| db $7F
|14D758| db $BB
|14D759| db $3F
|14D75A| db $FD
|14D75B| dw $0551 ; copy 3 backtracking $552
|14D75D| db $7E
|14D75E| dw $051F ; copy 3 backtracking $520
|14D760| db $80
|14D761| dw $1001 ; copy 5 backtracking $002

|14D763| dw $6A04 ; block header
|14D765| db $C0
|14D766| db $00
|14D767| dw $0472 ; copy 3 backtracking $473
|14D769| db $FC
|14D76A| db $FC
|14D76B| db $FC
|14D76C| db $8E
|14D76D| db $FF
|14D76E| db $06
|14D76F| dw $1001 ; copy 5 backtracking $002
|14D771| db $8E
|14D772| dw $0407 ; copy 3 backtracking $408
|14D774| db $00
|14D775| dw $0201 ; copy 3 backtracking $202
|14D777| dw $3D76 ; copy 10 backtracking $577
|14D779| db $04

|14D77A| dw $0000 ; 16 bytes raw
|14D77C| db $03, $F8, $03, $0C, $0B, $EC, $E3, $2C
|14D784| db $E3, $1C, $F3, $2C, $E3, $EC, $E3, $FF

|14D78C| dw $1654 ; block header
|14D78E| db $00
|14D78F| db $07
|14D790| dw $03BD ; copy 3 backtracking $3BE
|14D792| db $1B
|14D793| dw $0001 ; copy 3 backtracking $002
|14D795| db $0B
|14D796| dw $1005 ; copy 5 backtracking $006
|14D798| db $80
|14D799| db $3F
|14D79A| dw $5801 ; copy 14 backtracking $002
|14D79C| dw $76FF ; copy 17 backtracking $700
|14D79E| db $F0
|14D79F| dw $0A01 ; copy 4 backtracking $202
|14D7A1| db $18
|14D7A2| db $F8
|14D7A3| db $10

|14D7A4| dw $0D00 ; block header
|14D7A6| db $E8
|14D7A7| db $00
|14D7A8| db $F8
|14D7A9| db $04
|14D7AA| db $FD
|14D7AB| db $0C
|14D7AC| db $FC
|14D7AD| db $EF
|14D7AE| dw $11FF ; copy 5 backtracking $200
|14D7B0| db $E7
|14D7B1| dw $161D ; copy 5 backtracking $61E
|14D7B3| dw $0C05 ; copy 4 backtracking $406
|14D7B5| db $50
|14D7B6| db $AF
|14D7B7| db $87
|14D7B8| db $DF

|14D7B9| dw $0040 ; block header
|14D7BB| db $34
|14D7BC| db $5B
|14D7BD| db $50
|14D7BE| db $67
|14D7BF| db $24
|14D7C0| db $3B
|14D7C1| dw $0058 ; copy 3 backtracking $059
|14D7C3| db $10
|14D7C4| db $00
|14D7C5| db $A0
|14D7C6| db $4F
|14D7C7| db $10
|14D7C8| db $27
|14D7C9| db $0F
|14D7CA| db $A0
|14D7CB| db $07

|14D7CC| dw $000A ; block header
|14D7CE| db $98
|14D7CF| dw $0605 ; copy 3 backtracking $606
|14D7D1| db $F8
|14D7D2| dw $179F ; copy 5 backtracking $7A0
|14D7D4| db $55
|14D7D5| db $EA
|14D7D6| db $80
|14D7D7| db $F5
|14D7D8| db $D0
|14D7D9| db $3A
|14D7DA| db $14
|14D7DB| db $CC
|14D7DC| db $E8
|14D7DD| db $79
|14D7DE| db $41
|14D7DF| db $C1

|14D7E0| dw $8000 ; block header
|14D7E2| db $01
|14D7E3| db $02
|14D7E4| db $00
|14D7E5| db $03
|14D7E6| db $E7
|14D7E7| db $50
|14D7E8| db $CE
|14D7E9| db $A0
|14D7EA| db $0D
|14D7EB| db $C0
|14D7EC| db $33
|14D7ED| db $00
|14D7EE| db $86
|14D7EF| db $00
|14D7F0| db $3E
|14D7F1| dw $1521 ; copy 5 backtracking $522

|14D7F3| dw $0000 ; 16 bytes raw
|14D7F5| db $04, $8B, $10, $3F, $01, $50, $40, $9F
|14D7FD| db $D1, $71, $0E, $4E, $40, $D1, $00, $A0

|14D805| dw $000A ; block header
|14D807| db $77
|14D808| dw $05D7 ; copy 3 backtracking $5D8
|14D80A| db $BF
|14D80B| dw $0DFB ; copy 4 backtracking $5FC
|14D80D| db $1F
|14D80E| db $BF
|14D80F| db $3F
|14D810| db $2E
|14D811| db $7F
|14D812| db $5F
|14D813| db $7F
|14D814| db $05
|14D815| db $FB
|14D816| db $00
|14D817| db $FD
|14D818| db $03

|14D819| dw $1800 ; block header
|14D81B| db $FD
|14D81C| db $41
|14D81D| db $3E
|14D81E| db $60
|14D81F| db $DF
|14D820| db $00
|14D821| db $5F
|14D822| db $50
|14D823| db $6F
|14D824| db $00
|14D825| db $2F
|14D826| dw $02ED ; copy 3 backtracking $2EE
|14D828| dw $15DF ; copy 5 backtracking $5E0
|14D82A| db $3F
|14D82B| db $00
|14D82C| db $BF

|14D82D| dw $0000 ; 16 bytes raw
|14D82F| db $80, $9F, $C0, $DF, $C0, $01, $C7, $38
|14D837| db $7D, $4D, $CF, $01, $7C, $44, $81, $04

|14D83F| dw $3000 ; block header
|14D841| db $FE
|14D842| db $14
|14D843| db $EC
|14D844| db $20
|14D845| db $D0
|14D846| db $7C
|14D847| db $BB
|14D848| db $BA
|14D849| db $FE
|14D84A| db $30
|14D84B| db $7C
|14D84C| db $83
|14D84D| dw $079B ; copy 3 backtracking $79C
|14D84F| dw $0CA5 ; copy 4 backtracking $4A6
|14D851| db $EF
|14D852| db $00

|14D853| dw $4100 ; block header
|14D855| db $00
|14D856| db $A1
|14D857| db $62
|14D858| db $63
|14D859| db $82
|14D85A| db $43
|14D85B| db $03
|14D85C| db $83
|14D85D| dw $087B ; copy 4 backtracking $07C
|14D85F| db $04
|14D860| db $07
|14D861| db $06
|14D862| db $07
|14D863| db $5E
|14D864| dw $01FD ; copy 3 backtracking $1FE
|14D866| db $BC

|14D867| dw $FE1F ; block header
|14D869| dw $03F7 ; copy 3 backtracking $3F8
|14D86B| dw $0D9D ; copy 4 backtracking $59E
|14D86D| dw $0CCB ; copy 4 backtracking $4CC
|14D86F| dw $19FD ; copy 6 backtracking $1FE
|14D871| dw $1BFB ; copy 6 backtracking $3FC
|14D873| db $8F
|14D874| db $DF
|14D875| db $AF
|14D876| db $FF
|14D877| dw $51FF ; copy 13 backtracking $200
|14D879| dw $0405 ; copy 3 backtracking $406
|14D87B| dw $559F ; copy 13 backtracking $5A0
|14D87D| dw $03AB ; copy 3 backtracking $3AC
|14D87F| dw $6B1F ; copy 16 backtracking $320
|14D881| dw $19FD ; copy 6 backtracking $1FE
|14D883| dw $1BFB ; copy 6 backtracking $3FC

|14D885| dw $87F0 ; block header
|14D887| db $F0
|14D888| db $FB
|14D889| db $F6
|14D88A| db $FD
|14D88B| dw $51FF ; copy 13 backtracking $200
|14D88D| dw $0527 ; copy 3 backtracking $528
|14D88F| dw $4D5F ; copy 12 backtracking $560
|14D891| dw $0C0B ; copy 4 backtracking $40C
|14D893| dw $535F ; copy 13 backtracking $360
|14D895| dw $041C ; copy 3 backtracking $41D
|14D897| dw $19FF ; copy 6 backtracking $200
|14D899| db $08
|14D89A| db $E7
|14D89B| db $14
|14D89C| db $E3
|14D89D| dw $0BFF ; copy 4 backtracking $400

|14D89F| dw $0DCC ; block header
|14D8A1| db $0A
|14D8A2| db $F1
|14D8A3| dw $4EBB ; copy 12 backtracking $6BC
|14D8A5| dw $0A3A ; copy 4 backtracking $23B
|14D8A7| db $81
|14D8A8| db $81
|14D8A9| dw $0A03 ; copy 4 backtracking $204
|14D8AB| dw $0207 ; copy 3 backtracking $208
|14D8AD| dw $2401 ; copy 7 backtracking $402
|14D8AF| db $7E
|14D8B0| dw $04EA ; copy 3 backtracking $4EB
|14D8B2| dw $3BFD ; copy 10 backtracking $3FE
|14D8B4| db $FD
|14D8B5| db $00
|14D8B6| db $FC
|14D8B7| db $FC

|14D8B8| dw $4040 ; block header
|14D8BA| db $FB
|14D8BB| db $F8
|14D8BC| db $FA
|14D8BD| db $F8
|14D8BE| db $03
|14D8BF| db $F8
|14D8C0| dw $0BFD ; copy 4 backtracking $3FE
|14D8C2| db $DA
|14D8C3| db $F9
|14D8C4| db $22
|14D8C5| db $21
|14D8C6| db $03
|14D8C7| db $00
|14D8C8| db $04
|14D8C9| dw $33FB ; copy 9 backtracking $3FC
|14D8CB| db $05

|14D8CC| dw $7680 ; block header
|14D8CE| db $00
|14D8CF| db $DD
|14D8D0| db $00
|14D8D1| db $0C
|14D8D2| db $0B
|14D8D3| db $F8
|14D8D4| db $03
|14D8D5| dw $0203 ; copy 3 backtracking $204
|14D8D7| db $07
|14D8D8| dw $0BFD ; copy 4 backtracking $3FE
|14D8DA| dw $08BF ; copy 4 backtracking $0C0
|14D8DC| db $F3
|14D8DD| dw $01FF ; copy 3 backtracking $200
|14D8DF| dw $4BE3 ; copy 12 backtracking $3E4
|14D8E1| dw $29FF ; copy 8 backtracking $200
|14D8E3| db $40

|14D8E4| dw $C209 ; block header
|14D8E6| dw $17B0 ; copy 5 backtracking $7B1
|14D8E8| db $80
|14D8E9| db $7F
|14D8EA| dw $6BFF ; copy 16 backtracking $400
|14D8EC| db $0A
|14D8ED| db $F6
|14D8EE| db $02
|14D8EF| db $FE
|14D8F0| db $06
|14D8F1| dw $039F ; copy 3 backtracking $3A0
|14D8F3| db $02
|14D8F4| db $FF
|14D8F5| db $03
|14D8F6| db $FD
|14D8F7| dw $0DC1 ; copy 4 backtracking $5C2
|14D8F9| dw $1DFF ; copy 6 backtracking $600

|14D8FB| dw $B092 ; block header
|14D8FD| db $FC
|14D8FE| dw $3765 ; copy 9 backtracking $766
|14D900| db $00
|14D901| db $40
|14D902| dw $1001 ; copy 5 backtracking $002
|14D904| db $00
|14D905| db $80
|14D906| dw $0290 ; copy 3 backtracking $291
|14D908| db $40
|14D909| db $C0
|14D90A| db $A0
|14D90B| db $E0
|14D90C| dw $2C3F ; copy 8 backtracking $440
|14D90E| dw $0F41 ; copy 4 backtracking $742
|14D910| db $3F
|14D911| dw $032B ; copy 3 backtracking $32C

|14D913| dw $1C43 ; block header
|14D915| dw $048E ; copy 3 backtracking $48F
|14D917| dw $0001 ; copy 3 backtracking $002
|14D919| db $01
|14D91A| db $02
|14D91B| db $02
|14D91C| db $03
|14D91D| dw $0621 ; copy 3 backtracking $622
|14D91F| db $01
|14D920| db $00
|14D921| db $3C
|14D922| dw $30B7 ; copy 9 backtracking $0B8
|14D924| dw $1723 ; copy 5 backtracking $724
|14D926| dw $06BF ; copy 3 backtracking $6C0
|14D928| db $80
|14D929| db $00
|14D92A| db $A0

|14D92B| dw $2000 ; block header
|14D92D| db $20
|14D92E| db $A0
|14D92F| db $50
|14D930| db $F1
|14D931| db $0E
|14D932| db $5F
|14D933| db $D3
|14D934| db $73
|14D935| db $40
|14D936| db $9F
|14D937| db $92
|14D938| db $EC
|14D939| db $7F
|14D93A| dw $01F3 ; copy 3 backtracking $1F4
|14D93C| db $7F
|14D93D| db $7F

|14D93E| dw $0080 ; block header
|14D940| db $1F
|14D941| db $7E
|14D942| db $AE
|14D943| db $3F
|14D944| db $8C
|14D945| db $1F
|14D946| db $60
|14D947| dw $083F ; copy 4 backtracking $040
|14D949| db $2F
|14D94A| db $00
|14D94B| db $AF
|14D94C| db $C2
|14D94D| db $ED
|14D94E| db $54
|14D94F| db $EA
|14D950| db $00

|14D951| dw $0000 ; 16 bytes raw
|14D953| db $54, $50, $F8, $40, $20, $A0, $E0, $DF
|14D95B| db $C0, $DF, $40, $9E, $C0, $1D, $C0, $BB

|14D963| dw $0B10 ; block header
|14D965| db $80
|14D966| db $27
|14D967| db $00
|14D968| db $DF
|14D969| dw $085F ; copy 4 backtracking $060
|14D96B| db $A0
|14D96C| db $80
|14D96D| db $C0
|14D96E| dw $007B ; copy 3 backtracking $07C
|14D970| dw $3687 ; copy 9 backtracking $688
|14D972| db $DF
|14D973| dw $539D ; copy 13 backtracking $39E
|14D975| db $FF
|14D976| db $00
|14D977| db $02
|14D978| db $05

|14D979| dw $4000 ; block header
|14D97B| db $00
|14D97C| db $07
|14D97D| db $0D
|14D97E| db $0F
|14D97F| db $15
|14D980| db $1B
|14D981| db $4A
|14D982| db $7F
|14D983| db $2A
|14D984| db $4F
|14D985| db $15
|14D986| db $4E
|14D987| db $A6
|14D988| db $FC
|14D989| dw $1D9B ; copy 6 backtracking $59C
|14D98B| db $E7

|14D98C| dw $0200 ; block header
|14D98E| db $01
|14D98F| db $87
|14D990| db $02
|14D991| db $B7
|14D992| db $02
|14D993| db $BF
|14D994| db $04
|14D995| db $1F
|14D996| db $04
|14D997| dw $0DFD ; copy 4 backtracking $5FE
|14D999| db $1F
|14D99A| db $BF
|14D99B| db $5F
|14D99C| db $FF
|14D99D| db $BF
|14D99E| db $7F

|14D99F| dw $26C0 ; block header
|14D9A1| db $3F
|14D9A2| db $7F
|14D9A3| db $BF
|14D9A4| db $FF
|14D9A5| db $7F
|14D9A6| db $FF
|14D9A7| dw $15FD ; copy 5 backtracking $5FE
|14D9A9| dw $06A1 ; copy 3 backtracking $6A2
|14D9AB| db $BF
|14D9AC| dw $0285 ; copy 3 backtracking $286
|14D9AE| dw $0BE7 ; copy 4 backtracking $3E8
|14D9B0| db $05
|14D9B1| db $F8
|14D9B2| dw $053F ; copy 3 backtracking $540
|14D9B4| db $F3
|14D9B5| db $0B

|14D9B6| dw $8200 ; block header
|14D9B8| db $F6
|14D9B9| db $0D
|14D9BA| db $F5
|14D9BB| db $0A
|14D9BC| db $F7
|14D9BD| db $07
|14D9BE| db $F8
|14D9BF| db $00
|14D9C0| db $F8
|14D9C1| dw $0D7D ; copy 4 backtracking $57E
|14D9C3| db $F8
|14D9C4| db $00
|14D9C5| db $F1
|14D9C6| db $00
|14D9C7| db $F2
|14D9C8| dw $050C ; copy 3 backtracking $50D

|14D9CA| dw $E003 ; block header
|14D9CC| dw $0AE1 ; copy 4 backtracking $2E2
|14D9CE| dw $15FD ; copy 5 backtracking $5FE
|14D9D0| db $FD
|14D9D1| db $FB
|14D9D2| db $FE
|14D9D3| db $FD
|14D9D4| db $FE
|14D9D5| db $FC
|14D9D6| db $FE
|14D9D7| db $FD
|14D9D8| db $FF
|14D9D9| db $FE
|14D9DA| db $FF
|14D9DB| dw $1DFF ; copy 6 backtracking $600
|14D9DD| dw $0E5B ; copy 4 backtracking $65C
|14D9DF| dw $18E3 ; copy 6 backtracking $0E4

|14D9E1| dw $1605 ; block header
|14D9E3| dw $0DFF ; copy 4 backtracking $600
|14D9E5| db $40
|14D9E6| dw $1001 ; copy 5 backtracking $002
|14D9E8| db $A0
|14D9E9| db $7F
|14D9EA| db $A0
|14D9EB| db $7F
|14D9EC| db $50
|14D9ED| db $3F
|14D9EE| dw $160E ; copy 5 backtracking $60F
|14D9F0| dw $1810 ; copy 6 backtracking $011
|14D9F2| db $20
|14D9F3| dw $0001 ; copy 3 backtracking $002
|14D9F5| db $10
|14D9F6| db $02
|14D9F7| db $F9

|14D9F8| dw $003B ; block header
|14D9FA| dw $0D9D ; copy 4 backtracking $59E
|14D9FC| dw $0F1B ; copy 4 backtracking $71C
|14D9FE| db $01
|14D9FF| dw $6F7F ; copy 16 backtracking $780
|14DA01| dw $1010 ; copy 5 backtracking $011
|14DA03| dw $0175 ; copy 3 backtracking $176
|14DA05| db $FC
|14DA06| db $82
|14DA07| db $7C
|14DA08| db $41
|14DA09| db $3E
|14DA0A| db $B0
|14DA0B| db $0F
|14DA0C| db $4C
|14DA0D| db $83
|14DA0E| db $D3

|14DA0F| dw $5018 ; block header
|14DA11| db $E0
|14DA12| db $7C
|14DA13| db $F8
|14DA14| dw $2977 ; copy 8 backtracking $178
|14DA16| dw $15A7 ; copy 5 backtracking $5A8
|14DA18| db $C0
|14DA19| db $FF
|14DA1A| db $78
|14DA1B| db $FE
|14DA1C| db $05
|14DA1D| db $FC
|14DA1E| db $01
|14DA1F| dw $0603 ; copy 3 backtracking $604
|14DA21| db $03
|14DA22| dw $0A9D ; copy 4 backtracking $29E
|14DA24| db $FE

|14DA25| dw $004D ; block header
|14DA27| dw $021B ; copy 3 backtracking $21C
|14DA29| db $F9
|14DA2A| dw $05FF ; copy 3 backtracking $600
|14DA2C| dw $4DC3 ; copy 12 backtracking $5C4
|14DA2E| db $02
|14DA2F| db $FC
|14DA30| dw $08C1 ; copy 4 backtracking $0C2
|14DA32| db $14
|14DA33| db $E3
|14DA34| db $68
|14DA35| db $87
|14DA36| db $94
|14DA37| db $0F
|14DA38| db $58
|14DA39| db $3F
|14DA3A| db $F0

|14DA3B| dw $8FC1 ; block header
|14DA3D| dw $4C7F ; copy 12 backtracking $480
|14DA3F| db $04
|14DA40| db $FF
|14DA41| db $18
|14DA42| db $FF
|14DA43| db $F0
|14DA44| dw $1693 ; copy 5 backtracking $694
|14DA46| dw $1497 ; copy 5 backtracking $498
|14DA48| dw $07CA ; copy 3 backtracking $7CB
|14DA4A| dw $2E0E ; copy 8 backtracking $60F
|14DA4C| dw $24A5 ; copy 7 backtracking $4A6
|14DA4E| dw $2810 ; copy 8 backtracking $011
|14DA50| db $FC
|14DA51| db $FF
|14DA52| db $03
|14DA53| dw $101F ; copy 5 backtracking $020

|14DA55| dw $0070 ; block header
|14DA57| db $03
|14DA58| db $FF
|14DA59| db $04
|14DA5A| db $07
|14DA5B| dw $161F ; copy 5 backtracking $620
|14DA5D| dw $0810 ; copy 4 backtracking $011
|14DA5F| dw $101F ; copy 5 backtracking $020
|14DA61| db $F8
|14DA62| db $00
|14DA63| db $D0
|14DA64| db $70
|14DA65| db $68
|14DA66| db $B8
|14DA67| db $34
|14DA68| db $DC
|14DA69| db $9B

|14DA6A| dw $0400 ; block header
|14DA6C| db $EF
|14DA6D| db $66
|14DA6E| db $FB
|14DA6F| db $53
|14DA70| db $3D
|14DA71| db $28
|14DA72| db $1F
|14DA73| db $94
|14DA74| db $8F
|14DA75| db $8F
|14DA76| dw $03F9 ; copy 3 backtracking $3FA
|14DA78| db $E3
|14DA79| db $00
|14DA7A| db $F0
|14DA7B| db $80
|14DA7C| db $FC

|14DA7D| dw $2800 ; block header
|14DA7F| db $60
|14DA80| db $FE
|14DA81| db $10
|14DA82| db $FF
|14DA83| db $08
|14DA84| db $7F
|14DA85| db $04
|14DA86| db $00
|14DA87| db $22
|14DA88| db $00
|14DA89| db $3C
|14DA8A| dw $0803 ; copy 4 backtracking $004
|14DA8C| db $80
|14DA8D| dw $021D ; copy 3 backtracking $21E
|14DA8F| db $D8
|14DA90| db $78

|14DA91| dw $0804 ; block header
|14DA93| db $31
|14DA94| db $DF
|14DA95| dw $3A1F ; copy 10 backtracking $220
|14DA97| db $3F
|14DA98| db $00
|14DA99| db $87
|14DA9A| db $00
|14DA9B| db $E0
|14DA9C| db $00
|14DA9D| db $20
|14DA9E| db $3F
|14DA9F| dw $44AC ; copy 11 backtracking $4AD
|14DAA1| db $00
|14DAA2| db $C0
|14DAA3| db $C0
|14DAA4| db $C0

|14DAA5| dw $050D ; block header
|14DAA7| dw $535F ; copy 13 backtracking $360
|14DAA9| db $3F
|14DAAA| dw $0A57 ; copy 4 backtracking $258
|14DAAC| dw $34CD ; copy 9 backtracking $4CE
|14DAAE| db $03
|14DAAF| db $03
|14DAB0| db $71
|14DAB1| db $7F
|14DAB2| dw $49DB ; copy 12 backtracking $1DC
|14DAB4| db $FC
|14DAB5| dw $0505 ; copy 3 backtracking $506
|14DAB7| db $01
|14DAB8| db $01
|14DAB9| db $02
|14DABA| db $03
|14DABB| db $05

|14DABC| dw $0800 ; block header
|14DABE| db $07
|14DABF| db $0B
|14DAC0| db $0E
|14DAC1| db $0C
|14DAC2| db $1B
|14DAC3| db $59
|14DAC4| db $77
|14DAC5| db $62
|14DAC6| db $DF
|14DAC7| db $85
|14DAC8| db $7E
|14DAC9| dw $299F ; copy 8 backtracking $1A0
|14DACB| db $E7
|14DACC| db $00
|14DACD| db $8F
|14DACE| db $01

|14DACF| dw $0000 ; 16 bytes raw
|14DAD1| db $3F, $02, $FF, $04, $69, $DD, $D6, $BB
|14DAD9| db $A9, $73, $55, $E7, $AB, $CF, $57, $9F

|14DAE1| dw $8000 ; block header
|14DAE3| db $AF
|14DAE4| db $3F
|14DAE5| db $5F
|14DAE6| db $7F
|14DAE7| db $3E
|14DAE8| db $08
|14DAE9| db $7C
|14DAEA| db $10
|14DAEB| db $FD
|14DAEC| db $20
|14DAED| db $F9
|14DAEE| db $40
|14DAEF| db $F3
|14DAF0| db $80
|14DAF1| db $E7
|14DAF2| dw $0469 ; copy 3 backtracking $46A

|14DAF4| dw $0078 ; block header
|14DAF6| db $9F
|14DAF7| db $00
|14DAF8| db $7F
|14DAF9| dw $0E27 ; copy 4 backtracking $628
|14DAFB| dw $4003 ; copy 11 backtracking $004
|14DAFD| dw $4A3B ; copy 12 backtracking $23C
|14DAFF| dw $2F1F ; copy 8 backtracking $720
|14DB01| db $10
|14DB02| db $E1
|14DB03| db $2E
|14DB04| db $C1
|14DB05| db $55
|14DB06| db $8E
|14DB07| db $AB
|14DB08| db $1A
|14DB09| db $5D

|14DB0A| dw $3018 ; block header
|14DB0C| db $36
|14DB0D| db $BA
|14DB0E| db $6C
|14DB0F| dw $25F5 ; copy 7 backtracking $5F6
|14DB11| dw $00B9 ; copy 3 backtracking $0BA
|14DB13| db $C4
|14DB14| db $00
|14DB15| db $88
|14DB16| db $00
|14DB17| db $11
|14DB18| db $00
|14DB19| db $FE
|14DB1A| dw $603F ; copy 15 backtracking $040
|14DB1C| dw $6BBF ; copy 16 backtracking $3C0
|14DB1E| db $90
|14DB1F| db $BF

|14DB20| dw $0000 ; 16 bytes raw
|14DB22| db $68, $DF, $94, $CF, $AA, $E7, $D5, $F3
|14DB2A| db $EA, $F9, $F5, $FC, $FA, $FE, $7F, $10

|14DB32| dw $DA00 ; block header
|14DB34| db $3F
|14DB35| db $08
|14DB36| db $BF
|14DB37| db $04
|14DB38| db $9F
|14DB39| db $02
|14DB3A| db $CF
|14DB3B| db $01
|14DB3C| db $E7
|14DB3D| dw $053F ; copy 3 backtracking $540
|14DB3F| db $F9
|14DB40| dw $441F ; copy 11 backtracking $420
|14DB42| dw $0A27 ; copy 4 backtracking $228
|14DB44| db $A0
|14DB45| dw $4B7F ; copy 12 backtracking $380
|14DB47| dw $0A38 ; copy 4 backtracking $239

|14DB49| dw $0794 ; block header
|14DB4B| db $20
|14DB4C| db $0F
|14DB4D| dw $6790 ; copy 15 backtracking $791
|14DB4F| db $FF
|14DB50| dw $6010 ; copy 15 backtracking $011
|14DB52| db $3B
|14DB53| db $C7
|14DB54| dw $5C92 ; copy 14 backtracking $493
|14DB56| dw $01AA ; copy 3 backtracking $1AB
|14DB58| dw $54A3 ; copy 13 backtracking $4A4
|14DB5A| dw $2A4A ; copy 8 backtracking $24B
|14DB5C| db $03
|14DB5D| db $FE
|14DB5E| db $06
|14DB5F| db $FC
|14DB60| db $0C

|14DB61| dw $1E18 ; block header
|14DB63| db $F8
|14DB64| db $39
|14DB65| db $F1
|14DB66| dw $325B ; copy 9 backtracking $25C
|14DB68| dw $011B ; copy 3 backtracking $11C
|14DB6A| db $FF
|14DB6B| db $08
|14DB6C| db $FE
|14DB6D| db $30
|14DB6E| dw $0AB3 ; copy 4 backtracking $2B4
|14DB70| dw $4902 ; copy 12 backtracking $103
|14DB72| dw $525F ; copy 13 backtracking $260
|14DB74| dw $06BC ; copy 3 backtracking $6BD
|14DB76| db $B8
|14DB77| db $9F
|14DB78| db $D6

|14DB79| dw $0100 ; block header
|14DB7B| db $CF
|14DB7C| db $75
|14DB7D| db $F3
|14DB7E| db $9D
|14DB7F| db $FC
|14DB80| db $E7
|14DB81| db $FF
|14DB82| db $F9
|14DB83| dw $1029 ; copy 5 backtracking $02A
|14DB85| db $7F
|14DB86| db $18
|14DB87| db $3F
|14DB88| db $06
|14DB89| db $0F
|14DB8A| db $01
|14DB8B| db $83

|14DB8C| dw $0C05 ; block header
|14DB8E| dw $01B9 ; copy 3 backtracking $1BA
|14DB90| db $F8
|14DB91| dw $1401 ; copy 5 backtracking $402
|14DB93| db $37
|14DB94| db $F3
|14DB95| db $DA
|14DB96| db $F9
|14DB97| db $EE
|14DB98| db $FE
|14DB99| db $F3
|14DB9A| dw $0223 ; copy 3 backtracking $224
|14DB9C| dw $1948 ; copy 6 backtracking $149
|14DB9E| db $0F
|14DB9F| db $03
|14DBA0| db $C7
|14DBA1| db $00

|14DBA2| dw $000A ; block header
|14DBA4| db $E1
|14DBA5| dw $031B ; copy 3 backtracking $31C
|14DBA7| db $FC
|14DBA8| dw $2527 ; copy 7 backtracking $528
|14DBAA| db $03
|14DBAB| db $FD
|14DBAC| db $C0
|14DBAD| db $FF
|14DBAE| db $B8
|14DBAF| db $7F
|14DBB0| db $AF
|14DBB1| db $9F
|14DBB2| db $E6
|14DBB3| db $E1
|14DBB4| db $3E
|14DBB5| db $FE

|14DBB6| dw $1A06 ; block header
|14DBB8| db $C3
|14DBB9| dw $0249 ; copy 3 backtracking $24A
|14DBBB| dw $0435 ; copy 3 backtracking $436
|14DBBD| db $C0
|14DBBE| db $FF
|14DBBF| db $38
|14DBC0| db $7F
|14DBC1| db $0F
|14DBC2| db $1F
|14DBC3| dw $04C7 ; copy 3 backtracking $4C8
|14DBC5| db $C0
|14DBC6| dw $0445 ; copy 3 backtracking $446
|14DBC8| dw $2D19 ; copy 8 backtracking $51A
|14DBCA| db $FF
|14DBCB| db $FF
|14DBCC| db $1F

|14DBCD| dw $0047 ; block header
|14DBCF| dw $1F1C ; copy 6 backtracking $71D
|14DBD1| dw $3810 ; copy 10 backtracking $011
|14DBD3| dw $16C5 ; copy 5 backtracking $6C6
|14DBD5| db $18
|14DBD6| db $F7
|14DBD7| db $00
|14DBD8| dw $027D ; copy 3 backtracking $27E
|14DBDA| db $3E
|14DBDB| db $FF
|14DBDC| db $EC
|14DBDD| db $F0
|14DBDE| db $0F
|14DBDF| db $0F
|14DBE0| db $F8
|14DBE1| db $FF
|14DBE2| db $07

|14DBE3| dw $004C ; block header
|14DBE5| db $FF
|14DBE6| db $0F
|14DBE7| dw $0F50 ; copy 4 backtracking $751
|14DBE9| dw $0810 ; copy 4 backtracking $011
|14DBEB| db $E0
|14DBEC| db $F0
|14DBED| dw $06E5 ; copy 3 backtracking $6E6
|14DBEF| db $07
|14DBF0| db $00
|14DBF1| db $1D
|14DBF2| db $F9
|14DBF3| db $6B
|14DBF4| db $F3
|14DBF5| db $AE
|14DBF6| db $CF
|14DBF7| db $B9

|14DBF8| dw $D030 ; block header
|14DBFA| db $3F
|14DBFB| db $E7
|14DBFC| db $FF
|14DBFD| db $9F
|14DBFE| dw $03BD ; copy 3 backtracking $3BE
|14DC00| dw $017F ; copy 3 backtracking $180
|14DC02| db $18
|14DC03| db $FC
|14DC04| db $60
|14DC05| db $F0
|14DC06| db $80
|14DC07| db $C1
|14DC08| dw $04E5 ; copy 3 backtracking $4E6
|14DC0A| db $1F
|14DC0B| dw $17A5 ; copy 5 backtracking $7A6
|14DC0D| dw $0BD3 ; copy 4 backtracking $3D4

|14DC0F| dw $0307 ; block header
|14DC11| dw $49E2 ; copy 12 backtracking $1E3
|14DC13| dw $5C1D ; copy 14 backtracking $41E
|14DC15| dw $22F0 ; copy 7 backtracking $2F1
|14DC17| db $91
|14DC18| db $00
|14DC19| db $AB
|14DC1A| db $00
|14DC1B| db $9B
|14DC1C| dw $0003 ; copy 3 backtracking $004
|14DC1E| dw $879F ; copy 19 backtracking $7A0
|14DC20| db $75
|14DC21| db $D8
|14DC22| db $EA
|14DC23| db $B1
|14DC24| db $D4
|14DC25| db $63

|14DC26| dw $8000 ; block header
|14DC28| db $A8
|14DC29| db $C7
|14DC2A| db $50
|14DC2B| db $8F
|14DC2C| db $A0
|14DC2D| db $1F
|14DC2E| db $40
|14DC2F| db $3F
|14DC30| db $80
|14DC31| db $7F
|14DC32| db $23
|14DC33| db $00
|14DC34| db $47
|14DC35| db $00
|14DC36| db $8F
|14DC37| dw $0477 ; copy 3 backtracking $478

|14DC39| dw $0001 ; block header
|14DC3B| dw $2C65 ; copy 8 backtracking $466

;===================================================================================================

data14DC3D:
|14DC3D| db $01, $1000 ; copy 4096 bytes

|14DC40| dw $0000 ; 16 bytes raw
|14DC42| db $3E, $1B, $7B, $3D, $F9, $76, $E7, $78
|14DC4A| db $31, $6E, $43, $3C, $A6, $98, $5D, $41

|14DC52| dw $0010 ; block header
|14DC54| db $FC
|14DC55| db $FE
|14DC56| db $FE
|14DC57| db $FF
|14DC58| dw $2800 ; copy 8 backtracking $001
|14DC5A| db $7F
|14DC5B| db $FF
|14DC5C| db $BE
|14DC5D| db $7F
|14DC5E| db $1F
|14DC5F| db $FF
|14DC60| db $00
|14DC61| db $FF
|14DC62| db $80
|14DC63| db $FF
|14DC64| db $82

|14DC65| dw $0000 ; 16 bytes raw
|14DC67| db $82, $B0, $80, $BC, $80, $A7, $98, $BE
|14DC6F| db $81, $00, $1F, $00, $00, $00, $80, $7D

|14DC77| dw $F03B ; block header
|14DC79| dw $001B ; copy 3 backtracking $01C
|14DC7B| dw $1801 ; copy 6 backtracking $002
|14DC7D| db $F5
|14DC7E| dw $001F ; copy 3 backtracking $020
|14DC80| dw $0001 ; copy 3 backtracking $002
|14DC82| dw $1000 ; copy 5 backtracking $001
|14DC84| db $DF
|14DC85| db $20
|14DC86| db $79
|14DC87| db $86
|14DC88| db $00
|14DC89| db $F5
|14DC8A| dw $080B ; copy 4 backtracking $00C
|14DC8C| dw $3042 ; copy 9 backtracking $043
|14DC8E| dw $004B ; copy 3 backtracking $04C
|14DC90| dw $081F ; copy 4 backtracking $020

|14DC92| dw $0284 ; block header
|14DC94| db $80
|14DC95| db $80
|14DC96| dw $0821 ; copy 4 backtracking $022
|14DC98| db $1A
|14DC99| db $E5
|14DC9A| db $F9
|14DC9B| db $06
|14DC9C| dw $182B ; copy 6 backtracking $02C
|14DC9E| db $7F
|14DC9F| dw $3820 ; copy 10 backtracking $021
|14DCA1| db $0C
|14DCA2| db $8F
|14DCA3| db $00
|14DCA4| db $A0
|14DCA5| db $00
|14DCA6| db $6F

|14DCA7| dw $0000 ; 16 bytes raw
|14DCA9| db $E0, $D0, $D8, $80, $F2, $80, $EA, $10
|14DCB1| db $D9, $C3, $C0, $40, $70, $40, $5F, $10

|14DCB9| dw $2200 ; block header
|14DCBB| db $00
|14DCBC| db $27
|14DCBD| db $07
|14DCBE| db $0D
|14DCBF| db $0D
|14DCC0| db $15
|14DCC1| db $05
|14DCC2| db $26
|14DCC3| db $06
|14DCC4| dw $004B ; copy 3 backtracking $04C
|14DCC6| db $00
|14DCC7| db $13
|14DCC8| db $13
|14DCC9| dw $1864 ; copy 6 backtracking $065
|14DCCB| db $FF
|14DCCC| db $FF

|14DCCD| dw $0024 ; block header
|14DCCF| db $8F
|14DCD0| db $8F
|14DCD1| dw $086A ; copy 4 backtracking $06B
|14DCD3| db $13
|14DCD4| db $EC
|14DCD5| dw $186F ; copy 6 backtracking $070
|14DCD7| db $FF
|14DCD8| db $00
|14DCD9| db $8F
|14DCDA| db $70
|14DCDB| db $C3
|14DCDC| db $FC
|14DCDD| db $3F
|14DCDE| db $C0
|14DCDF| db $F7
|14DCE0| db $13

|14DCE1| dw $00A0 ; block header
|14DCE3| db $FF
|14DCE4| db $03
|14DCE5| db $FC
|14DCE6| db $38
|14DCE7| db $C5
|14DCE8| dw $0888 ; copy 4 backtracking $089
|14DCEA| db $14
|14DCEB| dw $0889 ; copy 4 backtracking $08A
|14DCED| db $11
|14DCEE| db $0A
|14DCEF| db $03
|14DCF0| db $00
|14DCF1| db $38
|14DCF2| db $03
|14DCF3| db $00
|14DCF4| db $3B

|14DCF5| dw $A008 ; block header
|14DCF7| db $00
|14DCF8| db $01
|14DCF9| db $14
|14DCFA| dw $009C ; copy 3 backtracking $09D
|14DCFC| db $F0
|14DCFD| db $10
|14DCFE| db $FF
|14DCFF| db $DF
|14DD00| db $3F
|14DD01| db $00
|14DD02| db $FF
|14DD03| db $04
|14DD04| db $FB
|14DD05| dw $00A8 ; copy 3 backtracking $0A9
|14DD07| db $FE
|14DD08| dw $001F ; copy 3 backtracking $020

|14DD0A| dw $0000 ; 16 bytes raw
|14DD0C| db $10, $0F, $9F, $40, $00, $C0, $04, $C0
|14DD14| db $00, $C4, $00, $80, $15, $01, $C1, $3E

|14DD1C| dw $4630 ; block header
|14DD1E| db $7F
|14DD1F| db $00
|14DD20| db $FF
|14DD21| db $FD
|14DD22| dw $303F ; copy 9 backtracking $040
|14DD24| dw $08C8 ; copy 4 backtracking $0C9
|14DD26| db $80
|14DD27| db $FD
|14DD28| db $00
|14DD29| dw $283F ; copy 8 backtracking $040
|14DD2B| dw $00EA ; copy 3 backtracking $0EB
|14DD2D| db $7E
|14DD2E| db $FF
|14DD2F| db $01
|14DD30| dw $0110 ; copy 3 backtracking $111
|14DD32| db $C0

|14DD33| dw $0412 ; block header
|14DD35| db $3F
|14DD36| dw $103F ; copy 5 backtracking $040
|14DD38| db $FF
|14DD39| db $0A
|14DD3A| dw $0012 ; copy 3 backtracking $013
|14DD3C| db $00
|14DD3D| db $BF
|14DD3E| db $40
|14DD3F| db $C0
|14DD40| db $00
|14DD41| dw $183F ; copy 6 backtracking $040
|14DD43| db $0A
|14DD44| db $00
|14DD45| db $3F
|14DD46| db $00
|14DD47| db $1B

|14DD48| dw $0000 ; 16 bytes raw
|14DD4A| db $00, $B5, $02, $FD, $00, $A9, $00, $CA
|14DD52| db $05, $4F, $00, $E3, $1C, $3F, $C0, $3B

|14DD5A| dw $0800 ; block header
|14DD5C| db $C4
|14DD5D| db $FF
|14DD5E| db $00
|14DD5F| db $F9
|14DD60| db $06
|14DD61| db $89
|14DD62| db $76
|14DD63| db $8F
|14DD64| db $70
|14DD65| db $DF
|14DD66| db $20
|14DD67| dw $08B3 ; copy 4 backtracking $0B4
|14DD69| db $C1
|14DD6A| db $C1
|14DD6B| db $A1
|14DD6C| db $A1

|14DD6D| dw $0700 ; block header
|14DD6F| db $91
|14DD70| db $91
|14DD71| db $89
|14DD72| db $89
|14DD73| db $85
|14DD74| db $85
|14DD75| db $83
|14DD76| db $83
|14DD77| dw $095A ; copy 4 backtracking $15B
|14DD79| dw $580F ; copy 14 backtracking $010
|14DD7B| dw $014D ; copy 3 backtracking $14E
|14DD7D| db $01
|14DD7E| db $F8
|14DD7F| db $F9
|14DD80| db $E6
|14DD81| db $27

|14DD82| dw $0100 ; block header
|14DD84| db $D8
|14DD85| db $99
|14DD86| db $CF
|14DD87| db $96
|14DD88| db $07
|14DD89| db $FB
|14DD8A| db $7A
|14DD8B| db $FC
|14DD8C| dw $000E ; copy 3 backtracking $00F
|14DD8E| db $01
|14DD8F| db $01
|14DD90| db $F9
|14DD91| db $D9
|14DD92| db $FE
|14DD93| db $E7
|14DD94| db $FE

|14DD95| dw $0008 ; block header
|14DD97| db $F9
|14DD98| db $FE
|14DD99| db $FC
|14DD9A| dw $0189 ; copy 3 backtracking $18A
|14DD9C| db $04
|14DD9D| db $05
|14DD9E| db $B4
|14DD9F| db $B7
|14DDA0| db $4D
|14DDA1| db $CF
|14DDA2| db $0F
|14DDA3| db $8D
|14DDA4| db $3E
|14DDA5| db $FF
|14DDA6| db $8E
|14DDA7| db $95

|14DDA8| dw $8000 ; block header
|14DDAA| db $94
|14DDAB| db $BB
|14DDAC| db $79
|14DDAD| db $FF
|14DDAE| db $03
|14DDAF| db $07
|14DDB0| db $03
|14DDB1| db $B7
|14DDB2| db $33
|14DDB3| db $7F
|14DDB4| db $73
|14DDB5| db $7F
|14DDB6| db $01
|14DDB7| db $3F
|14DDB8| db $7B
|14DDB9| dw $019F ; copy 3 backtracking $1A0

|14DDBB| dw $2021 ; block header
|14DDBD| dw $083F ; copy 4 backtracking $040
|14DDBF| db $FF
|14DDC0| db $00
|14DDC1| db $C8
|14DDC2| db $C8
|14DDC3| dw $01A4 ; copy 3 backtracking $1A5
|14DDC5| db $08
|14DDC6| db $FF
|14DDC7| db $40
|14DDC8| db $FF
|14DDC9| db $3E
|14DDCA| db $FF
|14DDCB| db $FE
|14DDCC| dw $098A ; copy 4 backtracking $18B
|14DDCE| db $C8
|14DDCF| db $37

|14DDD0| dw $0001 ; block header
|14DDD2| dw $01A3 ; copy 3 backtracking $1A4
|14DDD4| db $08
|14DDD5| db $00
|14DDD6| db $40
|14DDD7| db $3E
|14DDD8| db $00
|14DDD9| db $FE
|14DDDA| db $00
|14DDDB| db $FF
|14DDDC| db $30
|14DDDD| db $F3
|14DDDE| db $00
|14DDDF| db $04
|14DDE0| db $03
|14DDE1| db $F8
|14DDE2| db $00

|14DDE3| dw $0000 ; 16 bytes raw
|14DDE5| db $00, $19, $01, $33, $01, $3B, $00, $39
|14DDED| db $C3, $03, $00, $0C, $00, $F8, $07, $07

|14DDF5| dw $8200 ; block header
|14DDF7| db $E6
|14DDF8| db $E6
|14DDF9| db $CC
|14DDFA| db $CC
|14DDFB| db $C4
|14DDFC| db $C4
|14DDFD| db $C6
|14DDFE| db $C6
|14DDFF| db $EC
|14DE00| dw $419F ; copy 11 backtracking $1A0
|14DE02| db $37
|14DE03| db $C8
|14DE04| db $EF
|14DE05| db $10
|14DE06| db $00
|14DE07| dw $115B ; copy 5 backtracking $15C

|14DE09| dw $4001 ; block header
|14DE0B| dw $399F ; copy 10 backtracking $1A0
|14DE0D| db $FB
|14DE0E| db $DF
|14DE0F| db $FB
|14DE10| db $BD
|14DE11| db $A2
|14DE12| db $7C
|14DE13| db $96
|14DE14| db $68
|14DE15| db $8E
|14DE16| db $70
|14DE17| db $96
|14DE18| db $68
|14DE19| db $7C
|14DE1A| dw $0044 ; copy 3 backtracking $045
|14DE1C| db $3C

|14DE1D| dw $0008 ; block header
|14DE1F| db $3C
|14DE20| db $7E
|14DE21| db $7E
|14DE22| dw $39DD ; copy 10 backtracking $1DE
|14DE24| db $FE
|14DE25| db $FF
|14DE26| db $1E
|14DE27| db $1E
|14DE28| db $40
|14DE29| db $20
|14DE2A| db $8E
|14DE2B| db $70
|14DE2C| db $90
|14DE2D| db $60
|14DE2E| db $60
|14DE2F| db $00

|14DE30| dw $0400 ; block header
|14DE32| db $B0
|14DE33| db $00
|14DE34| db $58
|14DE35| db $40
|14DE36| db $C4
|14DE37| db $C7
|14DE38| db $E1
|14DE39| db $00
|14DE3A| db $FF
|14DE3B| db $F0
|14DE3C| dw $1A3C ; copy 6 backtracking $23D
|14DE3E| db $7F
|14DE3F| db $BF
|14DE40| db $7F
|14DE41| db $9F
|14DE42| db $F8

|14DE43| dw $4200 ; block header
|14DE45| db $04
|14DE46| db $84
|14DE47| db $98
|14DE48| db $80
|14DE49| db $80
|14DE4A| db $04
|14DE4B| db $03
|14DE4C| db $17
|14DE4D| db $10
|14DE4E| dw $0800 ; copy 4 backtracking $001
|14DE50| db $70
|14DE51| db $70
|14DE52| db $30
|14DE53| db $F0
|14DE54| dw $0A37 ; copy 4 backtracking $238
|14DE56| db $FF

|14DE57| dw $0000 ; 16 bytes raw
|14DE59| db $3F, $EF, $97, $EF, $DF, $EF, $DF, $8F
|14DE61| db $FF, $0F, $3F, $E7, $87, $93, $E3, $C9

|14DE69| dw $0000 ; 16 bytes raw
|14DE6B| db $71, $34, $F8, $CF, $EF, $C0, $D0, $C0
|14DE73| db $F0, $00, $FF, $87, $78, $83, $7C, $C1

|14DE7B| dw $0000 ; 16 bytes raw
|14DE7D| db $3E, $30, $0F, $1F, $10, $2F, $0F, $0F
|14DE85| db $0F, $00, $00, $C3, $C0, $F1, $F0, $FC

|14DE8D| dw $0005 ; block header
|14DE8F| dw $1294 ; copy 5 backtracking $295
|14DE91| db $BF
|14DE92| dw $0000 ; copy 3 backtracking $001
|14DE94| db $9F
|14DE95| db $9F
|14DE96| db $7C
|14DE97| db $BC
|14DE98| db $7E
|14DE99| db $8E
|14DE9A| db $7F
|14DE9B| db $83
|14DE9C| db $7F
|14DE9D| db $81
|14DE9E| db $7F
|14DE9F| db $80
|14DEA0| db $3F

|14DEA1| dw $0080 ; block header
|14DEA3| db $C0
|14DEA4| db $3F
|14DEA5| db $C0
|14DEA6| db $1F
|14DEA7| db $E0
|14DEA8| db $FF
|14DEA9| db $2A
|14DEAA| dw $228A ; copy 7 backtracking $28B
|14DEAC| db $3F
|14DEAD| db $3F
|14DEAE| db $00
|14DEAF| db $BF
|14DEB0| db $80
|14DEB1| db $BF
|14DEB2| db $80
|14DEB3| db $2A

|14DEB4| dw $0A24 ; block header
|14DEB6| db $00
|14DEB7| db $7F
|14DEB8| dw $1001 ; copy 5 backtracking $002
|14DEBA| db $00
|14DEBB| db $3F
|14DEBC| dw $12C0 ; copy 5 backtracking $2C1
|14DEBE| db $7F
|14DEBF| db $FE
|14DEC0| db $AA
|14DEC1| dw $32CE ; copy 9 backtracking $2CF
|14DEC3| db $03
|14DEC4| dw $0801 ; copy 4 backtracking $002
|14DEC6| db $A9
|14DEC7| db $03
|14DEC8| db $FD
|14DEC9| db $02

|14DECA| dw $2811 ; block header
|14DECC| dw $0801 ; copy 4 backtracking $002
|14DECE| db $01
|14DECF| db $FE
|14DED0| db $FD
|14DED1| dw $1001 ; copy 5 backtracking $002
|14DED3| db $03
|14DED4| db $02
|14DED5| db $07
|14DED6| db $07
|14DED7| db $9F
|14DED8| db $9F
|14DED9| dw $12F2 ; copy 5 backtracking $2F3
|14DEDB| db $FD
|14DEDC| dw $0207 ; copy 3 backtracking $208
|14DEDE| db $FE
|14DEDF| db $FC

|14DEE0| dw $0120 ; block header
|14DEE2| db $FE
|14DEE3| db $FD
|14DEE4| db $FA
|14DEE5| db $FD
|14DEE6| db $62
|14DEE7| dw $1023 ; copy 5 backtracking $024
|14DEE9| db $00
|14DEEA| db $FD
|14DEEB| dw $013F ; copy 3 backtracking $140
|14DEED| db $89
|14DEEE| db $77
|14DEEF| db $89
|14DEF0| db $77
|14DEF1| db $88
|14DEF2| db $77
|14DEF3| db $8F

|14DEF4| dw $0800 ; block header
|14DEF6| db $70
|14DEF7| db $90
|14DEF8| db $6F
|14DEF9| db $A0
|14DEFA| db $5F
|14DEFB| db $C0
|14DEFC| db $3F
|14DEFD| db $80
|14DEFE| db $7F
|14DEFF| db $00
|14DF00| db $77
|14DF01| dw $1001 ; copy 5 backtracking $002
|14DF03| db $70
|14DF04| db $00
|14DF05| db $6F
|14DF06| db $00

|14DF07| dw $2002 ; block header
|14DF09| db $5F
|14DF0A| dw $01FC ; copy 3 backtracking $1FD
|14DF0C| db $7F
|14DF0D| db $FF
|14DF0E| db $14
|14DF0F| db $FF
|14DF10| db $10
|14DF11| db $FA
|14DF12| db $90
|14DF13| db $D8
|14DF14| db $10
|14DF15| db $D8
|14DF16| db $00
|14DF17| dw $1801 ; copy 6 backtracking $002
|14DF19| db $6B
|14DF1A| db $6B

|14DF1B| dw $2040 ; block header
|14DF1D| db $EF
|14DF1E| db $EF
|14DF1F| db $6F
|14DF20| db $6F
|14DF21| db $EF
|14DF22| db $EF
|14DF23| dw $2B44 ; copy 8 backtracking $345
|14DF25| db $C0
|14DF26| db $40
|14DF27| db $E0
|14DF28| db $E0
|14DF29| db $F8
|14DF2A| db $F8
|14DF2B| dw $3B0F ; copy 10 backtracking $310
|14DF2D| db $3F
|14DF2E| db $7F

|14DF2F| dw $6840 ; block header
|14DF31| db $BF
|14DF32| db $5F
|14DF33| db $BF
|14DF34| db $47
|14DF35| db $BF
|14DF36| db $40
|14DF37| dw $1801 ; copy 6 backtracking $002
|14DF39| db $7F
|14DF3A| db $80
|14DF3B| db $7F
|14DF3C| db $4A
|14DF3D| dw $136E ; copy 5 backtracking $36F
|14DF3F| db $BF
|14DF40| dw $0A63 ; copy 4 backtracking $264
|14DF42| dw $0801 ; copy 4 backtracking $002
|14DF44| db $8A

|14DF45| dw $1132 ; block header
|14DF47| db $C0
|14DF48| dw $101B ; copy 5 backtracking $01C
|14DF4A| db $00
|14DF4B| db $80
|14DF4C| dw $013E ; copy 3 backtracking $13F
|14DF4E| dw $0801 ; copy 4 backtracking $002
|14DF50| db $FF
|14DF51| db $AB
|14DF52| dw $58BF ; copy 14 backtracking $0C0
|14DF54| db $AA
|14DF55| db $01
|14DF56| db $FE
|14DF57| dw $1001 ; copy 5 backtracking $002
|14DF59| db $01
|14DF5A| db $FE
|14DF5B| db $FF

|14DF5C| dw $8702 ; block header
|14DF5E| db $FC
|14DF5F| dw $0801 ; copy 4 backtracking $002
|14DF61| db $01
|14DF62| db $00
|14DF63| db $83
|14DF64| db $82
|14DF65| db $E3
|14DF66| db $E2
|14DF67| dw $01F7 ; copy 3 backtracking $1F8
|14DF69| dw $2001 ; copy 7 backtracking $002
|14DF6B| dw $0000 ; copy 3 backtracking $001
|14DF6D| db $7C
|14DF6E| db $FE
|14DF6F| db $1C
|14DF70| db $FE
|14DF71| dw $01F9 ; copy 3 backtracking $1FA

|14DF73| dw $0001 ; block header
|14DF75| dw $1803 ; copy 6 backtracking $004
|14DF77| db $F1
|14DF78| db $F0
|14DF79| db $E1
|14DF7A| db $E0
|14DF7B| db $E2
|14DF7C| db $E3
|14DF7D| db $FC
|14DF7E| db $F7
|14DF7F| db $FA
|14DF80| db $1E
|14DF81| db $3A
|14DF82| db $FE
|14DF83| db $02
|14DF84| db $FE
|14DF85| db $2C

|14DF86| dw $0400 ; block header
|14DF88| db $C3
|14DF89| db $F0
|14DF8A| db $0E
|14DF8B| db $E0
|14DF8C| db $1E
|14DF8D| db $E2
|14DF8E| db $1C
|14DF8F| db $F4
|14DF90| db $00
|14DF91| db $11
|14DF92| dw $02DC ; copy 3 backtracking $2DD
|14DF94| db $01
|14DF95| db $00
|14DF96| db $38
|14DF97| db $28
|14DF98| db $80

|14DF99| dw $8000 ; block header
|14DF9B| db $7F
|14DF9C| db $4F
|14DF9D| db $30
|14DF9E| db $B0
|14DF9F| db $00
|14DFA0| db $10
|14DFA1| db $CF
|14DFA2| db $10
|14DFA3| db $CF
|14DFA4| db $8F
|14DFA5| db $00
|14DFA6| db $10
|14DFA7| db $10
|14DFA8| db $08
|14DFA9| db $08
|14DFAA| dw $4BB9 ; copy 12 backtracking $3BA

|14DFAC| dw $0000 ; 16 bytes raw
|14DFAE| db $EF, $FF, $F7, $FF, $0F, $F0, $D8, $27
|14DFB6| db $20, $0F, $40, $9F, $00, $DF, $8F, $00

|14DFBE| dw $0050 ; block header
|14DFC0| db $20
|14DFC1| db $20
|14DFC2| db $10
|14DFC3| db $10
|14DFC4| dw $4BD9 ; copy 12 backtracking $3DA
|14DFC6| db $DF
|14DFC7| dw $0021 ; copy 3 backtracking $022
|14DFC9| db $F1
|14DFCA| db $0E
|14DFCB| db $1E
|14DFCC| db $E0
|14DFCD| db $0D
|14DFCE| db $F0
|14DFCF| db $04
|14DFD0| db $F9
|14DFD1| db $04

|14DFD2| dw $0180 ; block header
|14DFD4| db $F9
|14DFD5| db $FA
|14DFD6| db $02
|14DFD7| db $02
|14DFD8| db $02
|14DFD9| db $12
|14DFDA| db $13
|14DFDB| dw $3BF9 ; copy 10 backtracking $3FA
|14DFDD| dw $094E ; copy 4 backtracking $14F
|14DFDF| db $EC
|14DFE0| db $FE
|14DFE1| db $06
|14DFE2| db $06
|14DFE3| db $CE
|14DFE4| db $0E
|14DFE5| db $20

|14DFE6| dw $040A ; block header
|14DFE8| db $C0
|14DFE9| dw $088E ; copy 4 backtracking $08F
|14DFEB| db $C1
|14DFEC| dw $034D ; copy 3 backtracking $34E
|14DFEE| db $7F
|14DFEF| db $7F
|14DFF0| db $F9
|14DFF1| db $00
|14DFF2| db $F1
|14DFF3| db $E0
|14DFF4| dw $2221 ; copy 7 backtracking $222
|14DFF6| db $FE
|14DFF7| db $FE
|14DFF8| db $FD
|14DFF9| db $81
|14DFFA| db $00

|14DFFB| dw $0000 ; 16 bytes raw
|14DFFD| db $EF, $20, $D1, $11, $E0, $FC, $30, $2F
|14E005| db $18, $17, $0B, $08, $1F, $03, $FF, $1E

|14E00D| dw $1000 ; block header
|14E00F| db $10
|14E010| db $00
|14E011| db $31
|14E012| db $0E
|14E013| db $20
|14E014| db $1F
|14E015| db $E0
|14E016| db $1F
|14E017| db $F0
|14E018| db $0F
|14E019| db $F8
|14E01A| db $07
|14E01B| dw $047A ; copy 3 backtracking $47B
|14E01D| db $1E
|14E01E| db $CF
|14E01F| db $8F

|14E020| dw $0000 ; 16 bytes raw
|14E022| db $C7, $87, $E1, $81, $B1, $C1, $BD, $C1
|14E02A| db $9D, $E1, $8D, $F1, $8D, $F1, $0F, $F0

|14E032| dw $8030 ; block header
|14E034| db $87
|14E035| db $78
|14E036| db $81
|14E037| db $7E
|14E038| dw $3801 ; copy 10 backtracking $002
|14E03A| dw $0135 ; copy 3 backtracking $136
|14E03C| db $FF
|14E03D| db $F1
|14E03E| db $F1
|14E03F| db $E6
|14E040| db $E0
|14E041| db $E1
|14E042| db $E0
|14E043| db $E3
|14E044| db $E0
|14E045| dw $1148 ; copy 5 backtracking $149

|14E047| dw $0480 ; block header
|14E049| db $7F
|14E04A| db $BF
|14E04B| db $40
|14E04C| db $71
|14E04D| db $8E
|14E04E| db $60
|14E04F| db $9F
|14E050| dw $0801 ; copy 4 backtracking $002
|14E052| db $7F
|14E053| db $80
|14E054| dw $0488 ; copy 3 backtracking $489
|14E056| db $03
|14E057| db $FF
|14E058| db $FF
|14E059| db $C7
|14E05A| db $C7

|14E05B| dw $08A0 ; block header
|14E05D| db $1A
|14E05E| db $02
|14E05F| db $E6
|14E060| db $1A
|14E061| db $03
|14E062| dw $091D ; copy 4 backtracking $11E
|14E064| db $FF
|14E065| dw $01F5 ; copy 3 backtracking $1F6
|14E067| db $02
|14E068| db $C7
|14E069| db $38
|14E06A| dw $1202 ; copy 5 backtracking $203
|14E06C| db $FD
|14E06D| db $FE
|14E06E| db $01
|14E06F| db $02

|14E070| dw $1802 ; block header
|14E072| db $FD
|14E073| dw $1A57 ; copy 6 backtracking $258
|14E075| db $AF
|14E076| db $AF
|14E077| db $0F
|14E078| db $0F
|14E079| db $47
|14E07A| db $07
|14E07B| db $4F
|14E07C| db $0F
|14E07D| db $C7
|14E07E| dw $0073 ; copy 3 backtracking $074
|14E080| dw $099B ; copy 4 backtracking $19C
|14E082| db $AF
|14E083| db $50
|14E084| db $0F

|14E085| dw $7598 ; block header
|14E087| db $F0
|14E088| db $07
|14E089| db $F8
|14E08A| dw $0803 ; copy 4 backtracking $004
|14E08C| dw $0CDB ; copy 4 backtracking $4DC
|14E08E| db $48
|14E08F| db $48
|14E090| dw $1C6D ; copy 6 backtracking $46E
|14E092| dw $050A ; copy 3 backtracking $50B
|14E094| db $40
|14E095| dw $0C8F ; copy 4 backtracking $490
|14E097| db $B7
|14E098| dw $1C8D ; copy 6 backtracking $48E
|14E09A| dw $100F ; copy 5 backtracking $010
|14E09C| dw $21D5 ; copy 7 backtracking $1D6
|14E09E| db $3F

|14E09F| dw $0606 ; block header
|14E0A1| db $EC
|14E0A2| dw $0493 ; copy 3 backtracking $494
|14E0A4| dw $2CED ; copy 8 backtracking $4EE
|14E0A6| db $FF
|14E0A7| db $00
|14E0A8| db $3F
|14E0A9| db $C0
|14E0AA| db $EC
|14E0AB| db $13
|14E0AC| dw $0807 ; copy 4 backtracking $008
|14E0AE| dw $1D08 ; copy 6 backtracking $509
|14E0B0| db $EF
|14E0B1| db $EF
|14E0B2| db $CF
|14E0B3| db $CF
|14E0B4| db $8B

|14E0B5| dw $0080 ; block header
|14E0B7| db $8B
|14E0B8| db $A3
|14E0B9| db $83
|14E0BA| db $F1
|14E0BB| db $81
|14E0BC| db $D9
|14E0BD| db $A1
|14E0BE| dw $01F1 ; copy 3 backtracking $1F2
|14E0C0| db $80
|14E0C1| db $6F
|14E0C2| db $90
|14E0C3| db $4F
|14E0C4| db $B0
|14E0C5| db $0B
|14E0C6| db $F4
|14E0C7| db $03

|14E0C8| dw $0C06 ; block header
|14E0CA| db $FC
|14E0CB| dw $09CA ; copy 4 backtracking $1CB
|14E0CD| dw $08BF ; copy 4 backtracking $0C0
|14E0CF| db $F9
|14E0D0| db $F9
|14E0D1| db $F0
|14E0D2| db $F0
|14E0D3| db $F1
|14E0D4| db $F0
|14E0D5| db $F3
|14E0D6| dw $1337 ; copy 5 backtracking $338
|14E0D8| dw $08BF ; copy 4 backtracking $0C0
|14E0DA| db $B9
|14E0DB| db $46
|14E0DC| db $B0
|14E0DD| db $4F

|14E0DE| dw $6021 ; block header
|14E0E0| dw $0801 ; copy 4 backtracking $002
|14E0E2| db $BF
|14E0E3| db $40
|14E0E4| db $80
|14E0E5| db $7F
|14E0E6| dw $08BF ; copy 4 backtracking $0C0
|14E0E8| db $DB
|14E0E9| db $DB
|14E0EA| db $19
|14E0EB| db $01
|14E0EC| db $FD
|14E0ED| db $01
|14E0EE| db $01
|14E0EF| dw $00AB ; copy 3 backtracking $0AC
|14E0F1| dw $0412 ; copy 3 backtracking $413
|14E0F3| db $FC

|14E0F4| dw $00F0 ; block header
|14E0F6| db $FF
|14E0F7| db $00
|14E0F8| db $DB
|14E0F9| db $24
|14E0FA| dw $1A04 ; copy 6 backtracking $205
|14E0FC| dw $0576 ; copy 3 backtracking $577
|14E0FE| dw $02B1 ; copy 3 backtracking $2B2
|14E100| dw $09FB ; copy 4 backtracking $1FC
|14E102| db $7F
|14E103| db $7E
|14E104| db $1F
|14E105| db $1E
|14E106| db $8F
|14E107| db $0E
|14E108| db $CF
|14E109| db $0E

|14E10A| dw $0604 ; block header
|14E10C| db $6F
|14E10D| db $8E
|14E10E| dw $19F9 ; copy 6 backtracking $1FA
|14E110| db $7E
|14E111| db $80
|14E112| db $1E
|14E113| db $E0
|14E114| db $0E
|14E115| db $F0
|14E116| dw $0801 ; copy 4 backtracking $002
|14E118| dw $05BE ; copy 3 backtracking $5BF
|14E11A| db $F8
|14E11B| db $E2
|14E11C| db $E2
|14E11D| db $C4
|14E11E| db $C4

|14E11F| dw $8220 ; block header
|14E121| db $C8
|14E122| db $C8
|14E123| db $F0
|14E124| db $D0
|14E125| db $C0
|14E126| dw $00BD ; copy 3 backtracking $0BE
|14E128| db $00
|14E129| db $00
|14E12A| db $F8
|14E12B| dw $04A5 ; copy 3 backtracking $4A6
|14E12D| db $C7
|14E12E| db $38
|14E12F| db $CF
|14E130| db $30
|14E131| db $DF
|14E132| dw $0329 ; copy 3 backtracking $32A

|14E134| dw $0769 ; block header
|14E136| dw $0C3E ; copy 4 backtracking $43F
|14E138| db $08
|14E139| db $08
|14E13A| dw $03A1 ; copy 3 backtracking $3A2
|14E13C| db $04
|14E13D| dw $20DF ; copy 7 backtracking $0E0
|14E13F| dw $05DC ; copy 3 backtracking $5DD
|14E141| db $F7
|14E142| dw $0341 ; copy 3 backtracking $342
|14E144| dw $14EB ; copy 5 backtracking $4EC
|14E146| dw $1DD8 ; copy 6 backtracking $5D9
|14E148| db $FC
|14E149| db $38
|14E14A| db $3A
|14E14B| db $12
|14E14C| db $13

|14E14D| dw $0000 ; 16 bytes raw
|14E14F| db $D0, $DB, $02, $03, $52, $17, $E2, $23
|14E157| db $BA, $0B, $03, $03, $C5, $01, $EC, $00

|14E15F| dw $0000 ; 16 bytes raw
|14E161| db $24, $00, $FC, $00, $E8, $00, $DC, $00
|14E169| db $F4, $00, $04, $07, $F6, $FA, $EF, $F9

|14E171| dw $0E20 ; block header
|14E173| db $57
|14E174| db $F9
|14E175| db $87
|14E176| db $F9
|14E177| db $05
|14E178| dw $0203 ; copy 3 backtracking $204
|14E17A| db $04
|14E17B| db $F9
|14E17C| db $F8
|14E17D| dw $0161 ; copy 3 backtracking $162
|14E17F| dw $328C ; copy 9 backtracking $28D
|14E181| dw $048E ; copy 3 backtracking $48F
|14E183| db $47
|14E184| db $FF
|14E185| db $81
|14E186| db $00

|14E187| dw $8808 ; block header
|14E189| db $00
|14E18A| db $81
|14E18B| db $82
|14E18C| dw $1001 ; copy 5 backtracking $002
|14E18E| db $00
|14E18F| db $FD
|14E190| db $6C
|14E191| db $0C
|14E192| db $00
|14E193| db $00
|14E194| db $02
|14E195| dw $3001 ; copy 9 backtracking $002
|14E197| db $7E
|14E198| db $3C
|14E199| db $F3
|14E19A| dw $04ED ; copy 3 backtracking $4EE

|14E19C| dw $5040 ; block header
|14E19E| db $00
|14E19F| db $83
|14E1A0| db $01
|14E1A1| db $83
|14E1A2| db $00
|14E1A3| db $82
|14E1A4| dw $0801 ; copy 4 backtracking $002
|14E1A6| db $81
|14E1A7| db $FF
|14E1A8| db $D3
|14E1A9| db $80
|14E1AA| db $FE
|14E1AB| dw $101F ; copy 5 backtracking $020
|14E1AD| db $03
|14E1AE| dw $1001 ; copy 5 backtracking $002
|14E1B0| db $7E

|14E1B1| dw $3186 ; block header
|14E1B3| db $3C
|14E1B4| dw $03C7 ; copy 3 backtracking $3C8
|14E1B6| dw $064B ; copy 3 backtracking $64C
|14E1B8| db $64
|14E1B9| db $60
|14E1BA| db $9B
|14E1BB| db $9B
|14E1BC| dw $2E63 ; copy 8 backtracking $664
|14E1BE| dw $0E6A ; copy 4 backtracking $66B
|14E1C0| db $9F
|14E1C1| db $00
|14E1C2| db $64
|14E1C3| dw $1E70 ; copy 6 backtracking $671
|14E1C5| dw $166A ; copy 5 backtracking $66B
|14E1C7| db $7F
|14E1C8| db $00

|14E1C9| dw $3000 ; block header
|14E1CB| db $5F
|14E1CC| db $48
|14E1CD| db $A8
|14E1CE| db $9F
|14E1CF| db $C9
|14E1D0| db $2F
|14E1D1| db $92
|14E1D2| db $1E
|14E1D3| db $9A
|14E1D4| db $1E
|14E1D5| db $29
|14E1D6| db $3F
|14E1D7| dw $069C ; copy 3 backtracking $69D
|14E1D9| dw $0489 ; copy 3 backtracking $48A
|14E1DB| db $70
|14E1DC| db $00

|14E1DD| dw $0000 ; 16 bytes raw
|14E1DF| db $F0, $00, $E1, $00, $F1, $10, $F0, $20
|14E1E7| db $7D, $7E, $58, $60, $20, $40, $C7, $87

|14E1EF| dw $08C0 ; block header
|14E1F1| db $9E
|14E1F2| db $9F
|14E1F3| db $74
|14E1F4| db $FF
|14E1F5| db $21
|14E1F6| db $7E
|14E1F7| dw $0E43 ; copy 4 backtracking $644
|14E1F9| dw $0EDE ; copy 4 backtracking $6DF
|14E1FB| db $78
|14E1FC| db $FF
|14E1FD| db $60
|14E1FE| dw $0ED7 ; copy 4 backtracking $6D8
|14E200| db $7E
|14E201| db $80
|14E202| db $00
|14E203| db $2A

|14E204| dw $CF00 ; block header
|14E206| db $D5
|14E207| db $00
|14E208| db $00
|14E209| db $55
|14E20A| db $55
|14E20B| db $FF
|14E20C| db $FF
|14E20D| db $AA
|14E20E| dw $11B7 ; copy 5 backtracking $1B8
|14E210| dw $181F ; copy 6 backtracking $020
|14E212| dw $080B ; copy 4 backtracking $00C
|14E214| dw $2ED5 ; copy 8 backtracking $6D6
|14E216| db $FE
|14E217| db $C1
|14E218| dw $5801 ; copy 14 backtracking $002
|14E21A| dw $1B95 ; copy 6 backtracking $396

|14E21C| dw $1439 ; block header
|14E21E| dw $3805 ; copy 10 backtracking $006
|14E220| db $FE
|14E221| db $03
|14E222| dw $6001 ; copy 15 backtracking $002
|14E224| dw $239F ; copy 7 backtracking $3A0
|14E226| dw $2807 ; copy 8 backtracking $008
|14E228| db $9D
|14E229| db $E1
|14E22A| db $92
|14E22B| db $EA
|14E22C| dw $0801 ; copy 4 backtracking $002
|14E22E| db $89
|14E22F| dw $02BB ; copy 3 backtracking $2BC
|14E231| db $8B
|14E232| db $F1
|14E233| db $89

|14E234| dw $3960 ; block header
|14E236| db $F1
|14E237| db $81
|14E238| db $7E
|14E239| db $82
|14E23A| db $7D
|14E23B| dw $0801 ; copy 4 backtracking $002
|14E23D| dw $42BF ; copy 11 backtracking $2C0
|14E23F| db $C0
|14E240| dw $E85F ; copy 32 backtracking $060
|14E242| db $02
|14E243| db $FF
|14E244| dw $4065 ; copy 11 backtracking $066
|14E246| dw $1CB6 ; copy 6 backtracking $4B7
|14E248| dw $3065 ; copy 9 backtracking $066
|14E24A| db $E7
|14E24B| db $07

|14E24C| dw $C000 ; block header
|14E24E| db $AF
|14E24F| db $4F
|14E250| db $B7
|14E251| db $47
|14E252| db $97
|14E253| db $47
|14E254| db $C7
|14E255| db $07
|14E256| db $27
|14E257| db $87
|14E258| db $AF
|14E259| db $0F
|14E25A| db $2F
|14E25B| db $8F
|14E25C| dw $1AB5 ; copy 6 backtracking $2B6
|14E25E| dw $1801 ; copy 6 backtracking $002

|14E260| dw $7BC8 ; block header
|14E262| db $0F
|14E263| db $F0
|14E264| db $0F
|14E265| dw $09FF ; copy 4 backtracking $200
|14E267| db $00
|14E268| db $37
|14E269| dw $1F84 ; copy 6 backtracking $785
|14E26B| dw $38D4 ; copy 10 backtracking $0D5
|14E26D| dw $4003 ; copy 11 backtracking $004
|14E26F| dw $17BE ; copy 5 backtracking $7BF
|14E271| db $24
|14E272| dw $12B4 ; copy 5 backtracking $2B5
|14E274| dw $1100 ; copy 5 backtracking $101
|14E276| dw $380F ; copy 10 backtracking $010
|14E278| dw $1FD4 ; copy 6 backtracking $7D5
|14E27A| db $C2

|14E27B| dw $0000 ; 16 bytes raw
|14E27D| db $0B, $F6, $27, $FA, $93, $FE, $AB, $FE
|14E285| db $FF, $06, $07, $FC, $FE, $00, $FC, $F4

|14E28D| dw $0101 ; block header
|14E28F| dw $04E7 ; copy 3 backtracking $4E8
|14E291| db $FC
|14E292| db $90
|14E293| db $54
|14E294| db $00
|14E295| db $F8
|14E296| db $F8
|14E297| db $F8
|14E298| dw $06A9 ; copy 3 backtracking $6AA
|14E29A| db $03
|14E29B| db $03
|14E29C| db $AC
|14E29D| db $51
|14E29E| db $00
|14E29F| db $01
|14E2A0| db $56

|14E2A1| dw $ACA0 ; block header
|14E2A3| db $57
|14E2A4| db $F9
|14E2A5| db $FE
|14E2A6| db $A1
|14E2A7| db $FE
|14E2A8| dw $0B4F ; copy 4 backtracking $350
|14E2AA| db $FC
|14E2AB| dw $0B64 ; copy 4 backtracking $365
|14E2AD| db $FF
|14E2AE| db $A8
|14E2AF| dw $0768 ; copy 3 backtracking $769
|14E2B1| dw $067A ; copy 3 backtracking $67B
|14E2B3| db $FD
|14E2B4| dw $073F ; copy 3 backtracking $740
|14E2B6| db $03
|14E2B7| dw $19A5 ; copy 6 backtracking $1A6

|14E2B9| dw $2B02 ; block header
|14E2BB| db $40
|14E2BC| dw $0001 ; copy 3 backtracking $002
|14E2BE| db $C0
|14E2BF| db $40
|14E2C0| db $C0
|14E2C1| db $40
|14E2C2| db $A0
|14E2C3| db $20
|14E2C4| dw $019F ; copy 3 backtracking $1A0
|14E2C6| dw $0000 ; copy 3 backtracking $001
|14E2C8| db $C0
|14E2C9| dw $0000 ; copy 3 backtracking $001
|14E2CB| db $80
|14E2CC| dw $0001 ; copy 3 backtracking $002
|14E2CE| db $C0
|14E2CF| db $E0

|14E2D0| dw $0401 ; block header
|14E2D2| dw $19C5 ; copy 6 backtracking $1C6
|14E2D4| db $06
|14E2D5| db $04
|14E2D6| db $07
|14E2D7| db $04
|14E2D8| db $03
|14E2D9| db $02
|14E2DA| db $03
|14E2DB| db $02
|14E2DC| db $02
|14E2DD| dw $202F ; copy 7 backtracking $030
|14E2DF| db $02
|14E2E0| db $06
|14E2E1| db $03
|14E2E2| db $07
|14E2E3| db $01

|14E2E4| dw $0002 ; block header
|14E2E6| db $03
|14E2E7| dw $0801 ; copy 4 backtracking $002
|14E2E9| db $1B
|14E2EA| db $9C
|14E2EB| db $13
|14E2EC| db $08
|14E2ED| db $40
|14E2EE| db $27
|14E2EF| db $AE
|14E2F0| db $59
|14E2F1| db $70
|14E2F2| db $17
|14E2F3| db $B5
|14E2F4| db $1A
|14E2F5| db $CA
|14E2F6| db $25

|14E2F7| dw $4000 ; block header
|14E2F9| db $D4
|14E2FA| db $2B
|14E2FB| db $63
|14E2FC| db $9E
|14E2FD| db $FF
|14E2FE| db $18
|14E2FF| db $DB
|14E300| db $20
|14E301| db $E7
|14E302| db $18
|14E303| db $EF
|14E304| db $18
|14E305| db $EF
|14E306| db $10
|14E307| dw $0ABF ; copy 4 backtracking $2C0
|14E309| db $C0

|14E30A| dw $0000 ; 16 bytes raw
|14E30C| db $DF, $E4, $FC, $62, $7E, $93, $1F, $E8
|14E314| db $8F, $7D, $E7, $9A, $7D, $62, $1D, $20

|14E31C| dw $1001 ; block header
|14E31E| dw $07BB ; copy 3 backtracking $7BC
|14E320| db $81
|14E321| db $00
|14E322| db $E0
|14E323| db $00
|14E324| db $F0
|14E325| db $80
|14E326| db $F8
|14E327| db $60
|14E328| db $FE
|14E329| db $18
|14E32A| db $FE
|14E32B| dw $0607 ; copy 3 backtracking $608
|14E32D| db $48
|14E32E| db $48
|14E32F| db $82

|14E330| dw $0000 ; 16 bytes raw
|14E332| db $82, $A8, $A8, $80, $80, $BF, $8C, $BF
|14E33A| db $A1, $3F, $10, $C0, $C0, $B7, $80, $7D

|14E342| dw $0004 ; block header
|14E344| db $00
|14E345| db $57
|14E346| dw $0625 ; copy 3 backtracking $626
|14E348| db $77
|14E349| db $04
|14E34A| db $7F
|14E34B| db $21
|14E34C| db $FF
|14E34D| db $10
|14E34E| db $85
|14E34F| db $80
|14E350| db $DB
|14E351| db $C4
|14E352| db $EB
|14E353| db $E8
|14E354| db $00

|14E355| dw $1400 ; block header
|14E357| db $00
|14E358| db $6F
|14E359| db $10
|14E35A| db $31
|14E35B| db $0E
|14E35C| db $C8
|14E35D| db $C7
|14E35E| db $F3
|14E35F| db $F0
|14E360| db $7F
|14E361| dw $07D1 ; copy 3 backtracking $7D2
|14E363| db $17
|14E364| dw $23EC ; copy 7 backtracking $3ED
|14E366| db $C0
|14E367| db $3F
|14E368| db $F0

|14E369| dw $3020 ; block header
|14E36B| db $0F
|14E36C| db $72
|14E36D| db $00
|14E36E| db $10
|14E36F| db $EF
|14E370| dw $1933 ; copy 6 backtracking $134
|14E372| db $07
|14E373| db $F8
|14E374| db $F8
|14E375| db $07
|14E376| db $8E
|14E377| db $71
|14E378| dw $2143 ; copy 7 backtracking $144
|14E37A| dw $3400 ; copy 9 backtracking $401
|14E37C| db $C9
|14E37D| db $01

|14E37E| dw $C000 ; block header
|14E380| db $D3
|14E381| db $23
|14E382| db $AB
|14E383| db $0B
|14E384| db $00
|14E385| db $00
|14E386| db $84
|14E387| db $00
|14E388| db $EE
|14E389| db $10
|14E38A| db $86
|14E38B| db $78
|14E38C| db $3C
|14E38D| db $C0
|14E38E| dw $0122 ; copy 3 backtracking $123
|14E390| dw $0315 ; copy 3 backtracking $316

|14E392| dw $6001 ; block header
|14E394| dw $3C20 ; copy 10 backtracking $421
|14E396| db $8D
|14E397| db $F1
|14E398| db $85
|14E399| db $F9
|14E39A| db $8D
|14E39B| db $F1
|14E39C| db $DD
|14E39D| db $A1
|14E39E| db $B9
|14E39F| db $81
|14E3A0| db $C3
|14E3A1| db $C3
|14E3A2| dw $0E04 ; copy 4 backtracking $605
|14E3A4| dw $3CBB ; copy 10 backtracking $4BC
|14E3A6| db $C3

|14E3A7| dw $8C20 ; block header
|14E3A9| db $3C
|14E3AA| db $78
|14E3AB| db $87
|14E3AC| db $3C
|14E3AD| db $C3
|14E3AE| dw $3A5F ; copy 10 backtracking $260
|14E3B0| db $F6
|14E3B1| db $81
|14E3B2| db $E3
|14E3B3| db $C1
|14E3B4| dw $14BF ; copy 5 backtracking $4C0
|14E3B6| dw $25F9 ; copy 7 backtracking $5FA
|14E3B8| db $7F
|14E3B9| db $FF
|14E3BA| db $3E
|14E3BB| dw $07BE ; copy 3 backtracking $7BF

|14E3BD| dw $8C01 ; block header
|14E3BF| dw $0A5F ; copy 4 backtracking $260
|14E3C1| db $DE
|14E3C2| db $03
|14E3C3| db $DB
|14E3C4| db $02
|14E3C5| db $AE
|14E3C6| db $26
|14E3C7| db $35
|14E3C8| db $37
|14E3C9| db $C9
|14E3CA| dw $0F71 ; copy 4 backtracking $772
|14E3CC| dw $25FF ; copy 7 backtracking $600
|14E3CE| db $DA
|14E3CF| db $01
|14E3D0| db $C9
|14E3D1| dw $0DC1 ; copy 4 backtracking $5C2

|14E3D3| dw $E000 ; block header
|14E3D5| db $FE
|14E3D6| db $CF
|14E3D7| db $0F
|14E3D8| db $4F
|14E3D9| db $8F
|14E3DA| db $CF
|14E3DB| db $0F
|14E3DC| db $CF
|14E3DD| db $0F
|14E3DE| db $8F
|14E3DF| db $0F
|14E3E0| db $1F
|14E3E1| db $1F
|14E3E2| dw $0D52 ; copy 4 backtracking $553
|14E3E4| dw $09F3 ; copy 4 backtracking $1F4
|14E3E6| dw $1803 ; copy 6 backtracking $004

|14E3E8| dw $58C0 ; block header
|14E3EA| db $1C
|14E3EB| db $E3
|14E3EC| db $E0
|14E3ED| db $1F
|14E3EE| db $F1
|14E3EF| db $0F
|14E3F0| dw $0DE5 ; copy 4 backtracking $5E6
|14E3F2| dw $2803 ; copy 8 backtracking $004
|14E3F4| db $7F
|14E3F5| db $7E
|14E3F6| db $80
|14E3F7| dw $0433 ; copy 3 backtracking $434
|14E3F9| dw $3A0B ; copy 10 backtracking $20C
|14E3FB| db $81
|14E3FC| dw $0603 ; copy 3 backtracking $604
|14E3FE| db $40

|14E3FF| dw $0000 ; 16 bytes raw
|14E401| db $C0, $9F, $BF, $5F, $7F, $7F, $7F, $7D
|14E409| db $7F, $7A, $7F, $71, $7F, $60, $7F, $3F

|14E411| dw $20E7 ; block header
|14E413| dw $0F9F ; copy 4 backtracking $7A0
|14E415| dw $4603 ; copy 11 backtracking $604
|14E417| dw $24C2 ; copy 7 backtracking $4C3
|14E419| db $FF
|14E41A| db $55
|14E41B| dw $2315 ; copy 7 backtracking $316
|14E41D| dw $6800 ; copy 16 backtracking $001
|14E41F| dw $1CE2 ; copy 6 backtracking $4E3
|14E421| db $FD
|14E422| db $FF
|14E423| db $6A
|14E424| db $FF
|14E425| db $80
|14E426| dw $901F ; copy 21 backtracking $020
|14E428| db $93
|14E429| db $83

|14E42A| dw $0C50 ; block header
|14E42C| db $93
|14E42D| db $83
|14E42E| db $33
|14E42F| db $03
|14E430| dw $1801 ; copy 6 backtracking $002
|14E432| db $73
|14E433| dw $0001 ; copy 3 backtracking $002
|14E435| db $7C
|14E436| db $00
|14E437| db $7C
|14E438| dw $043B ; copy 3 backtracking $43C
|14E43A| dw $3801 ; copy 10 backtracking $002
|14E43C| db $32
|14E43D| db $0C
|14E43E| db $92
|14E43F| db $8C

|14E440| dw $E000 ; block header
|14E442| db $9A
|14E443| db $84
|14E444| db $DA
|14E445| db $C4
|14E446| db $8B
|14E447| db $84
|14E448| db $99
|14E449| db $86
|14E44A| db $D9
|14E44B| db $C6
|14E44C| db $89
|14E44D| db $86
|14E44E| db $FF
|14E44F| dw $17BF ; copy 5 backtracking $7C0
|14E451| dw $0758 ; copy 3 backtracking $759
|14E453| dw $2005 ; copy 7 backtracking $006

|14E455| dw $0000 ; 16 bytes raw
|14E457| db $D8, $39, $C9, $10, $00, $E4, $77, $98
|14E45F| db $2E, $C8, $AC, $58, $57, $A8, $2B, $D4

|14E467| dw $0404 ; block header
|14E469| db $C6
|14E46A| db $79
|14E46B| dw $01FF ; copy 3 backtracking $200
|14E46D| db $04
|14E46E| db $E7
|14E46F| db $18
|14E470| db $F7
|14E471| db $18
|14E472| db $F7
|14E473| db $08
|14E474| dw $011E ; copy 3 backtracking $11F
|14E476| db $00
|14E477| db $78
|14E478| db $DF
|14E479| db $61
|14E47A| db $7F

|14E47B| dw $A000 ; block header
|14E47D| db $DB
|14E47E| db $CF
|14E47F| db $28
|14E480| db $9F
|14E481| db $49
|14E482| db $2F
|14E483| db $12
|14E484| db $1E
|14E485| db $9A
|14E486| db $9E
|14E487| db $29
|14E488| db $BF
|14E489| db $20
|14E48A| dw $03FF ; copy 3 backtracking $400
|14E48C| db $30
|14E48D| dw $23FF ; copy 7 backtracking $400

|14E48F| dw $0000 ; 16 bytes raw
|14E491| db $71, $10, $70, $20, $FF, $E4, $FF, $D1
|14E499| db $BF, $A4, $BF, $B0, $3F, $BF, $40, $C0

|14E4A1| dw $2002 ; block header
|14E4A3| db $3F
|14E4A4| dw $01DC ; copy 3 backtracking $1DD
|14E4A6| db $3F
|14E4A7| db $24
|14E4A8| db $3F
|14E4A9| db $11
|14E4AA| db $7F
|14E4AB| db $24
|14E4AC| db $7F
|14E4AD| db $30
|14E4AE| db $7F
|14E4AF| db $3F
|14E4B0| db $3F
|14E4B1| dw $0289 ; copy 3 backtracking $28A
|14E4B3| db $C0
|14E4B4| db $C0

|14E4B5| dw $000C ; block header
|14E4B7| db $FC
|14E4B8| db $FC
|14E4B9| dw $04AE ; copy 3 backtracking $4AF
|14E4BB| dw $179D ; copy 5 backtracking $79E
|14E4BD| db $80
|14E4BE| db $80
|14E4BF| db $03
|14E4C0| db $00
|14E4C1| db $1F
|14E4C2| db $00
|14E4C3| db $7C
|14E4C4| db $83
|14E4C5| db $3E
|14E4C6| db $C1
|14E4C7| db $3F
|14E4C8| db $C0

|14E4C9| dw $9BEC ; block header
|14E4CB| db $3F
|14E4CC| db $C0
|14E4CD| dw $0457 ; copy 3 backtracking $458
|14E4CF| dw $17B3 ; copy 5 backtracking $7B4
|14E4D1| db $F8
|14E4D2| dw $1481 ; copy 5 backtracking $482
|14E4D4| dw $1B0C ; copy 6 backtracking $30D
|14E4D6| dw $29F9 ; copy 8 backtracking $1FA
|14E4D8| dw $3114 ; copy 9 backtracking $115
|14E4DA| dw $07D5 ; copy 3 backtracking $7D6
|14E4DC| db $19
|14E4DD| dw $0303 ; copy 3 backtracking $304
|14E4DF| dw $1ECD ; copy 6 backtracking $6CE
|14E4E1| db $01
|14E4E2| db $01
|14E4E3| dw $0E2C ; copy 4 backtracking $62D

|14E4E5| dw $001E ; block header
|14E4E7| db $01
|14E4E8| dw $1307 ; copy 5 backtracking $308
|14E4EA| dw $079F ; copy 3 backtracking $7A0
|14E4EC| dw $0792 ; copy 3 backtracking $793
|14E4EE| dw $1824 ; copy 6 backtracking $025
|14E4F0| db $E7
|14E4F1| db $07
|14E4F2| db $31
|14E4F3| db $C1
|14E4F4| db $18
|14E4F5| db $E0
|14E4F6| db $0C
|14E4F7| db $F0
|14E4F8| db $4C
|14E4F9| db $30
|14E4FA| db $7F

|14E4FB| dw $0075 ; block header
|14E4FD| dw $14CE ; copy 5 backtracking $4CF
|14E4FF| db $F8
|14E500| dw $0819 ; copy 4 backtracking $01A
|14E502| db $3F
|14E503| dw $1071 ; copy 5 backtracking $072
|14E505| dw $0045 ; copy 3 backtracking $046
|14E507| dw $287F ; copy 8 backtracking $080
|14E509| db $7F
|14E50A| db $7F
|14E50B| db $60
|14E50C| db $60
|14E50D| db $8F
|14E50E| db $80
|14E50F| db $3F
|14E510| db $00
|14E511| db $3C

|14E512| dw $0400 ; block header
|14E514| db $C3
|14E515| db $3E
|14E516| db $C1
|14E517| db $1F
|14E518| db $E0
|14E519| db $0F
|14E51A| db $F0
|14E51B| db $80
|14E51C| db $FF
|14E51D| db $9F
|14E51E| dw $1189 ; copy 5 backtracking $18A
|14E520| db $F3
|14E521| db $03
|14E522| db $05
|14E523| db $06
|14E524| db $F8

|14E525| dw $0101 ; block header
|14E527| dw $0033 ; copy 3 backtracking $034
|14E529| db $FC
|14E52A| db $FB
|14E52B| db $05
|14E52C| db $04
|14E52D| db $F1
|14E52E| db $01
|14E52F| db $FC
|14E530| dw $0651 ; copy 3 backtracking $652
|14E532| db $07
|14E533| db $FB
|14E534| db $FF
|14E535| db $05
|14E536| db $FF
|14E537| db $04
|14E538| db $07

|14E539| dw $0004 ; block header
|14E53B| db $FE
|14E53C| db $FB
|14E53D| dw $1061 ; copy 5 backtracking $062
|14E53F| db $FE
|14E540| db $FE
|14E541| db $C6
|14E542| db $06
|14E543| db $F1
|14E544| db $01
|14E545| db $39
|14E546| db $C1
|14E547| db $1C
|14E548| db $E0
|14E549| db $1D
|14E54A| db $E1
|14E54B| db $FE

|14E54C| dw $FC11 ; block header
|14E54E| dw $02EE ; copy 3 backtracking $2EF
|14E550| db $01
|14E551| db $FF
|14E552| db $F9
|14E553| dw $157B ; copy 5 backtracking $57C
|14E555| db $FF
|14E556| db $7F
|14E557| db $FE
|14E558| db $FF
|14E559| db $01
|14E55A| dw $00A5 ; copy 3 backtracking $0A6
|14E55C| dw $49FF ; copy 12 backtracking $200
|14E55E| dw $0A05 ; copy 4 backtracking $206
|14E560| dw $4C09 ; copy 12 backtracking $40A
|14E562| dw $7C0D ; copy 18 backtracking $40E
|14E564| dw $F800 ; copy 34 backtracking $001

|14E566| dw $007F ; block header
|14E568| dw $F800 ; copy 34 backtracking $001
|14E56A| dw $F800 ; copy 34 backtracking $001
|14E56C| dw $F800 ; copy 34 backtracking $001
|14E56E| dw $F800 ; copy 34 backtracking $001
|14E570| dw $F800 ; copy 34 backtracking $001
|14E572| dw $F800 ; copy 34 backtracking $001
|14E574| dw $F800 ; copy 34 backtracking $001
|14E576| db $00
|14E577| db $00
|14E578| db $C0
|14E579| db $C0
|14E57A| db $A0
|14E57B| db $A3
|14E57C| db $99
|14E57D| db $9E
|14E57E| db $CF

|14E57F| dw $0000 ; 16 bytes raw
|14E581| db $8F, $ED, $8D, $A9, $C9, $9D, $F1, $85
|14E589| db $E9, $C0, $03, $A0, $47, $98, $67, $8F

|14E591| dw $0000 ; 16 bytes raw
|14E593| db $70, $8D, $72, $89, $76, $91, $6E, $81
|14E59B| db $7E, $80, $82, $C3, $41, $22, $C5, $B3

|14E5A3| dw $0000 ; 16 bytes raw
|14E5A5| db $E3, $16, $F6, $04, $FC, $02, $FC, $01
|14E5AD| db $FC, $87, $07, $06, $C7, $AF, $4F, $1C

|14E5B5| dw $0200 ; block header
|14E5B7| db $CF
|14E5B8| db $08
|14E5B9| db $CE
|14E5BA| db $00
|14E5BB| db $C4
|14E5BC| db $02
|14E5BD| db $C0
|14E5BE| db $03
|14E5BF| db $C0
|14E5C0| dw $04FC ; copy 3 backtracking $4FD
|14E5C2| db $10
|14E5C3| db $00
|14E5C4| db $91
|14E5C5| db $C1
|14E5C6| db $93
|14E5C7| db $59

|14E5C8| dw $0000 ; 16 bytes raw
|14E5CA| db $47, $0D, $1F, $19, $2B, $11, $33, $10
|14E5D2| db $10, $38, $38, $B8, $B9, $79, $FA, $3D

|14E5DA| dw $0000 ; 16 bytes raw
|14E5DC| db $7E, $31, $3E, $71, $7A, $61, $72, $00
|14E5E4| db $00, $8C, $8C, $52, $5E, $B3, $2D, $EF

|14E5EC| dw $0080 ; block header
|14E5EE| db $21
|14E5EF| db $5F
|14E5F0| db $9B
|14E5F1| db $D7
|14E5F2| db $17
|14E5F3| db $07
|14E5F4| db $87
|14E5F5| dw $000F ; copy 3 backtracking $010
|14E5F7| db $00
|14E5F8| db $52
|14E5F9| db $8C
|14E5FA| db $21
|14E5FB| db $DE
|14E5FC| db $21
|14E5FD| db $DE
|14E5FE| db $1B

|14E5FF| dw $0000 ; 16 bytes raw
|14E601| db $E4, $17, $E8, $07, $F8, $90, $32, $30
|14E609| db $12, $B0, $92, $94, $96, $D8, $DE, $E4

|14E611| dw $0000 ; 16 bytes raw
|14E613| db $FE, $08, $7A, $10, $32, $E0, $73, $E0
|14E61B| db $73, $60, $73, $74, $67, $28, $7B, $00

|14E623| dw $0000 ; 16 bytes raw
|14E625| db $63, $84, $03, $CC, $03, $60, $A8, $74
|14E62D| db $BC, $32, $DE, $B1, $DD, $B0, $DC, $EF

|14E635| dw $0000 ; 16 bytes raw
|14E637| db $EF, $FB, $E3, $FD, $F1, $C0, $E0, $C0
|14E63F| db $F4, $E4, $F6, $E2, $F3, $E3, $F3, $F0

|14E647| dw $000C ; block header
|14E649| db $FF
|14E64A| db $FC
|14E64B| dw $0785 ; copy 3 backtracking $786
|14E64D| dw $057C ; copy 3 backtracking $57D
|14E64F| db $60
|14E650| db $00
|14E651| db $60
|14E652| db $03
|14E653| db $E3
|14E654| db $0F
|14E655| db $AC
|14E656| db $1B
|14E657| db $39
|14E658| db $34
|14E659| db $F3
|14E65A| db $EC

|14E65B| dw $F00A ; block header
|14E65D| db $E3
|14E65E| dw $058B ; copy 3 backtracking $58C
|14E660| db $40
|14E661| dw $058B ; copy 3 backtracking $58C
|14E663| db $03
|14E664| db $C3
|14E665| db $0F
|14E666| db $C7
|14E667| db $1F
|14E668| db $0F
|14E669| db $3F
|14E66A| db $1F
|14E66B| dw $FA00 ; copy 34 backtracking $201
|14E66D| dw $F800 ; copy 34 backtracking $001
|14E66F| dw $F800 ; copy 34 backtracking $001
|14E671| dw $F800 ; copy 34 backtracking $001

|14E673| dw $0FFF ; block header
|14E675| dw $F800 ; copy 34 backtracking $001
|14E677| dw $F800 ; copy 34 backtracking $001
|14E679| dw $F800 ; copy 34 backtracking $001
|14E67B| dw $F800 ; copy 34 backtracking $001
|14E67D| dw $F800 ; copy 34 backtracking $001
|14E67F| dw $F800 ; copy 34 backtracking $001
|14E681| dw $F800 ; copy 34 backtracking $001
|14E683| dw $F800 ; copy 34 backtracking $001
|14E685| dw $F800 ; copy 34 backtracking $001
|14E687| dw $F800 ; copy 34 backtracking $001
|14E689| dw $F800 ; copy 34 backtracking $001
|14E68B| dw $04D3 ; copy 3 backtracking $4D4

;===================================================================================================

data14E68D:
|14E68D| db $01, $1000 ; copy 4096 bytes

|14E690| dw $0000 ; 16 bytes raw
|14E692| db $76, $7E, $F6, $FE, $FC, $FC, $FD, $FD
|14E69A| db $F5, $FD, $FF, $FF, $FC, $FE, $F2, $FE

|14E6A2| dw $0000 ; 16 bytes raw
|14E6A4| db $89, $00, $09, $00, $0B, $08, $0A, $08
|14E6AC| db $0E, $04, $07, $07, $07, $04, $0D, $00

|14E6B4| dw $0802 ; block header
|14E6B6| db $FF
|14E6B7| dw $2000 ; copy 7 backtracking $001
|14E6B9| db $0E
|14E6BA| db $FF
|14E6BB| db $F1
|14E6BC| db $FF
|14E6BD| db $83
|14E6BE| db $87
|14E6BF| db $78
|14E6C0| db $7C
|14E6C1| db $00
|14E6C2| dw $2000 ; copy 7 backtracking $001
|14E6C4| db $F1
|14E6C5| db $00
|14E6C6| db $8E
|14E6C7| db $80

|14E6C8| dw $8000 ; block header
|14E6CA| db $7C
|14E6CB| db $00
|14E6CC| db $87
|14E6CD| db $00
|14E6CE| db $F0
|14E6CF| db $F8
|14E6D0| db $E3
|14E6D1| db $FB
|14E6D2| db $CF
|14E6D3| db $FF
|14E6D4| db $1F
|14E6D5| db $FF
|14E6D6| db $9F
|14E6D7| db $9F
|14E6D8| db $BF
|14E6D9| dw $0000 ; copy 3 backtracking $001

|14E6DB| dw $2000 ; block header
|14E6DD| db $7F
|14E6DE| db $7F
|14E6DF| db $0F
|14E6E0| db $00
|14E6E1| db $1C
|14E6E2| db $00
|14E6E3| db $30
|14E6E4| db $00
|14E6E5| db $E0
|14E6E6| db $00
|14E6E7| db $60
|14E6E8| db $00
|14E6E9| db $40
|14E6EA| dw $0001 ; copy 3 backtracking $002
|14E6EC| db $80
|14E6ED| db $00

|14E6EE| dw $0000 ; 16 bytes raw
|14E6F0| db $81, $F7, $01, $F7, $0B, $F7, $0A, $F7
|14E6F8| db $06, $F3, $07, $F8, $05, $F9, $01, $F3

|14E700| dw $0904 ; block header
|14E702| db $08
|14E703| db $00
|14E704| dw $1801 ; copy 6 backtracking $002
|14E706| db $0C
|14E707| db $00
|14E708| db $07
|14E709| db $00
|14E70A| db $06
|14E70B| dw $0005 ; copy 3 backtracking $006
|14E70D| db $00
|14E70E| db $FF
|14E70F| dw $2001 ; copy 7 backtracking $002
|14E711| db $0E
|14E712| db $80
|14E713| db $71
|14E714| db $78

|14E715| dw $0048 ; block header
|14E717| db $FB
|14E718| db $03
|14E719| db $FB
|14E71A| dw $405F ; copy 11 backtracking $060
|14E71C| db $00
|14E71D| db $04
|14E71E| dw $0001 ; copy 3 backtracking $002
|14E720| db $07
|14E721| db $F7
|14E722| db $04
|14E723| db $E7
|14E724| db $00
|14E725| db $CF
|14E726| db $00
|14E727| db $1F
|14E728| db $60

|14E729| dw $1F04 ; block header
|14E72B| db $FF
|14E72C| db $40
|14E72D| dw $0001 ; copy 3 backtracking $002
|14E72F| db $80
|14E730| db $FF
|14E731| db $08
|14E732| db $00
|14E733| db $18
|14E734| dw $105F ; copy 5 backtracking $060
|14E736| dw $2887 ; copy 8 backtracking $088
|14E738| dw $F8BF ; copy 34 backtracking $0C0
|14E73A| dw $F8BF ; copy 34 backtracking $0C0
|14E73C| dw $C8BF ; copy 28 backtracking $0C0
|14E73E| db $F8
|14E73F| db $FD
|14E740| db $E4

|14E741| dw $0000 ; 16 bytes raw
|14E743| db $EE, $83, $D7, $80, $EA, $80, $D5, $80
|14E74B| db $EA, $C0, $F5, $40, $7A, $FD, $F8, $EE

|14E753| dw $0008 ; block header
|14E755| db $E4
|14E756| db $D7
|14E757| db $83
|14E758| dw $100E ; copy 5 backtracking $00F
|14E75A| db $80
|14E75B| db $F5
|14E75C| db $C0
|14E75D| db $7A
|14E75E| db $40
|14E75F| db $98
|14E760| db $DD
|14E761| db $64
|14E762| db $EE
|14E763| db $03
|14E764| db $57
|14E765| db $00

|14E766| dw $0408 ; block header
|14E768| db $AA
|14E769| db $00
|14E76A| db $55
|14E76B| dw $1803 ; copy 6 backtracking $004
|14E76D| db $DD
|14E76E| db $98
|14E76F| db $EE
|14E770| db $64
|14E771| db $57
|14E772| db $03
|14E773| dw $300E ; copy 9 backtracking $00F
|14E775| db $00
|14E776| db $00
|14E777| db $55
|14E778| db $73
|14E779| db $FB

|14E77A| dw $0204 ; block header
|14E77C| db $8C
|14E77D| db $FF
|14E77E| dw $381F ; copy 10 backtracking $020
|14E780| db $55
|14E781| db $00
|14E782| db $FB
|14E783| db $73
|14E784| db $FF
|14E785| db $8C
|14E786| dw $381F ; copy 10 backtracking $020
|14E788| db $04
|14E789| db $50
|14E78A| db $68
|14E78B| db $F2
|14E78C| db $F0
|14E78D| db $8C

|14E78E| dw $0200 ; block header
|14E790| db $A8
|14E791| db $00
|14E792| db $14
|14E793| db $40
|14E794| db $20
|14E795| db $80
|14E796| db $10
|14E797| db $40
|14E798| db $A0
|14E799| dw $0046 ; copy 3 backtracking $047
|14E79B| db $FB
|14E79C| db $60
|14E79D| db $FF
|14E79E| db $80
|14E79F| db $AE
|14E7A0| db $00

|14E7A1| dw $0868 ; block header
|14E7A3| db $56
|14E7A4| db $00
|14E7A5| db $AB
|14E7A6| dw $0052 ; copy 3 backtracking $053
|14E7A8| db $AB
|14E7A9| dw $30E7 ; copy 9 backtracking $0E8
|14E7AB| dw $08B7 ; copy 4 backtracking $0B8
|14E7AD| db $20
|14E7AE| db $20
|14E7AF| db $A0
|14E7B0| db $A0
|14E7B1| dw $C80F ; copy 28 backtracking $010
|14E7B3| db $00
|14E7B4| db $00
|14E7B5| db $11
|14E7B6| db $11

|14E7B7| dw $2005 ; block header
|14E7B9| dw $680F ; copy 16 backtracking $010
|14E7BB| db $A8
|14E7BC| dw $1000 ; copy 5 backtracking $001
|14E7BE| db $FA
|14E7BF| db $FA
|14E7C0| db $EE
|14E7C1| db $FE
|14E7C2| db $63
|14E7C3| db $7B
|14E7C4| db $E7
|14E7C5| db $FF
|14E7C6| db $F7
|14E7C7| db $FF
|14E7C8| dw $280F ; copy 8 backtracking $010
|14E7CA| db $FE
|14E7CB| db $EE

|14E7CC| dw $48A8 ; block header
|14E7CE| db $7B
|14E7CF| db $63
|14E7D0| db $FF
|14E7D1| dw $0010 ; copy 3 backtracking $011
|14E7D3| db $15
|14E7D4| dw $0000 ; copy 3 backtracking $001
|14E7D6| db $95
|14E7D7| dw $0000 ; copy 3 backtracking $001
|14E7D9| db $F7
|14E7DA| db $F7
|14E7DB| db $FA
|14E7DC| dw $013D ; copy 3 backtracking $13E
|14E7DE| db $F1
|14E7DF| db $FF
|14E7E0| dw $380F ; copy 10 backtracking $010
|14E7E2| db $FE

|14E7E3| dw $2101 ; block header
|14E7E5| dw $0010 ; copy 3 backtracking $011
|14E7E7| db $FF
|14E7E8| db $F1
|14E7E9| db $6B
|14E7EA| db $F7
|14E7EB| db $9F
|14E7EC| db $E3
|14E7ED| db $7E
|14E7EE| dw $015B ; copy 3 backtracking $15C
|14E7F0| db $7F
|14E7F1| db $7F
|14E7F2| db $03
|14E7F3| db $03
|14E7F4| dw $093B ; copy 4 backtracking $13C
|14E7F6| db $FF
|14E7F7| db $63

|14E7F8| dw $4040 ; block header
|14E7FA| db $7F
|14E7FB| db $03
|14E7FC| db $83
|14E7FD| db $00
|14E7FE| db $7C
|14E7FF| db $7C
|14E800| dw $180D ; copy 6 backtracking $00E
|14E802| db $00
|14E803| db $00
|14E804| db $E0
|14E805| db $FF
|14E806| db $C1
|14E807| db $FF
|14E808| db $1E
|14E809| dw $0164 ; copy 3 backtracking $165
|14E80B| db $FE

|14E80C| dw $0804 ; block header
|14E80E| db $FE
|14E80F| db $E0
|14E810| dw $1194 ; copy 5 backtracking $195
|14E812| db $FF
|14E813| db $E0
|14E814| db $FE
|14E815| db $C0
|14E816| db $E1
|14E817| db $00
|14E818| db $1E
|14E819| db $1E
|14E81A| dw $180D ; copy 6 backtracking $00E
|14E81C| db $00
|14E81D| db $00
|14E81E| db $7B
|14E81F| db $67

|14E820| dw $0100 ; block header
|14E822| db $7F
|14E823| db $73
|14E824| db $3E
|14E825| db $3D
|14E826| db $1F
|14E827| db $1F
|14E828| db $0F
|14E829| db $0F
|14E82A| dw $183F ; copy 6 backtracking $040
|14E82C| db $5F
|14E82D| db $43
|14E82E| db $2F
|14E82F| db $23
|14E830| db $13
|14E831| db $10
|14E832| db $0C

|14E833| dw $1A0E ; block header
|14E835| db $0C
|14E836| dw $283F ; copy 8 backtracking $040
|14E838| dw $0059 ; copy 3 backtracking $05A
|14E83A| dw $0001 ; copy 3 backtracking $002
|14E83C| db $3F
|14E83D| db $FF
|14E83E| db $BF
|14E83F| db $FF
|14E840| db $D7
|14E841| dw $0001 ; copy 3 backtracking $002
|14E843| db $E3
|14E844| dw $09AE ; copy 4 backtracking $1AF
|14E846| dw $1010 ; copy 5 backtracking $011
|14E848| db $7F
|14E849| db $3F
|14E84A| db $BF

|14E84B| dw $0020 ; block header
|14E84D| db $97
|14E84E| db $BF
|14E84F| db $97
|14E850| db $5F
|14E851| db $43
|14E852| dw $0A3F ; copy 4 backtracking $240
|14E854| db $8B
|14E855| db $F7
|14E856| db $8A
|14E857| db $F7
|14E858| db $C6
|14E859| db $F3
|14E85A| db $E7
|14E85B| db $F8
|14E85C| db $F5
|14E85D| db $F9

|14E85E| dw $100A ; block header
|14E860| db $F1
|14E861| dw $923F ; copy 21 backtracking $240
|14E863| db $80
|14E864| dw $0217 ; copy 3 backtracking $218
|14E866| db $00
|14E867| db $CE
|14E868| db $E0
|14E869| db $F1
|14E86A| db $88
|14E86B| db $8B
|14E86C| db $7B
|14E86D| db $7F
|14E86E| dw $49DF ; copy 12 backtracking $1E0
|14E870| db $74
|14E871| db $00
|14E872| db $84

|14E873| dw $6001 ; block header
|14E875| dw $123F ; copy 5 backtracking $240
|14E877| db $80
|14E878| db $CF
|14E879| db $00
|14E87A| db $9F
|14E87B| db $80
|14E87C| db $9F
|14E87D| db $A0
|14E87E| db $BF
|14E87F| db $B0
|14E880| db $BF
|14E881| db $7C
|14E882| db $7F
|14E883| dw $2A3F ; copy 8 backtracking $240
|14E885| dw $4A9F ; copy 12 backtracking $2A0
|14E887| db $0A

|14E888| dw $2800 ; block header
|14E88A| db $F6
|14E88B| db $0B
|14E88C| db $F7
|14E88D| db $01
|14E88E| db $F1
|14E88F| db $04
|14E890| db $FF
|14E891| db $0C
|14E892| db $FE
|14E893| db $32
|14E894| db $FE
|14E895| dw $0A9F ; copy 4 backtracking $2A0
|14E897| db $09
|14E898| dw $02A3 ; copy 3 backtracking $2A4
|14E89A| db $0E
|14E89B| db $00

|14E89C| dw $C02C ; block header
|14E89E| db $07
|14E89F| db $04
|14E8A0| dw $0A3F ; copy 4 backtracking $240
|14E8A2| dw $0A9F ; copy 4 backtracking $2A0
|14E8A4| db $01
|14E8A5| dw $0001 ; copy 3 backtracking $002
|14E8A7| db $02
|14E8A8| db $0F
|14E8A9| db $81
|14E8AA| db $77
|14E8AB| db $73
|14E8AC| db $F7
|14E8AD| db $38
|14E8AE| db $FC
|14E8AF| dw $4A9F ; copy 12 backtracking $2A0
|14E8B1| dw $0AC3 ; copy 4 backtracking $2C4

|14E8B3| dw $8C01 ; block header
|14E8B5| dw $0A9F ; copy 4 backtracking $2A0
|14E8B7| db $01
|14E8B8| db $CF
|14E8B9| db $01
|14E8BA| db $1F
|14E8BB| db $63
|14E8BC| db $FF
|14E8BD| db $47
|14E8BE| db $FF
|14E8BF| db $4F
|14E8C0| dw $00C5 ; copy 3 backtracking $0C6
|14E8C2| dw $6A9F ; copy 16 backtracking $2A0
|14E8C4| db $F1
|14E8C5| db $FF
|14E8C6| db $F0
|14E8C7| dw $1001 ; copy 5 backtracking $002

|14E8C9| dw $00C8 ; block header
|14E8CB| db $F1
|14E8CC| db $FF
|14E8CD| db $F3
|14E8CE| dw $0001 ; copy 3 backtracking $002
|14E8D0| db $E7
|14E8D1| db $FF
|14E8D2| dw $0286 ; copy 3 backtracking $287
|14E8D4| dw $1010 ; copy 5 backtracking $011
|14E8D6| db $FE
|14E8D7| db $F0
|14E8D8| db $FD
|14E8D9| db $F1
|14E8DA| db $FD
|14E8DB| db $F1
|14E8DC| db $FA
|14E8DD| db $E2

|14E8DE| dw $0400 ; block header
|14E8E0| db $E7
|14E8E1| db $FF
|14E8E2| db $CE
|14E8E3| db $FE
|14E8E4| db $1C
|14E8E5| db $FC
|14E8E6| db $F8
|14E8E7| db $F8
|14E8E8| db $F0
|14E8E9| db $F0
|14E8EA| dw $193F ; copy 6 backtracking $140
|14E8EC| db $FA
|14E8ED| db $E2
|14E8EE| db $F4
|14E8EF| db $C4
|14E8F0| db $E8

|14E8F1| dw $0008 ; block header
|14E8F3| db $08
|14E8F4| db $10
|14E8F5| db $10
|14E8F6| dw $293F ; copy 8 backtracking $140
|14E8F8| db $B6
|14E8F9| db $FE
|14E8FA| db $06
|14E8FB| db $FE
|14E8FC| db $0C
|14E8FD| db $F4
|14E8FE| db $09
|14E8FF| db $F5
|14E900| db $07
|14E901| db $F3
|14E902| db $07
|14E903| db $F9

|14E904| dw $00A5 ; block header
|14E906| dw $0B3F ; copy 4 backtracking $340
|14E908| db $09
|14E909| dw $0ADF ; copy 4 backtracking $2E0
|14E90B| db $00
|14E90C| db $0A
|14E90D| dw $0B3F ; copy 4 backtracking $340
|14E90F| db $01
|14E910| dw $0B3F ; copy 4 backtracking $340
|14E912| db $3F
|14E913| db $FF
|14E914| db $0F
|14E915| db $FF
|14E916| db $07
|14E917| db $FF
|14E918| db $03
|14E919| db $FF

|14E91A| dw $8008 ; block header
|14E91C| db $00
|14E91D| db $0F
|14E91E| db $81
|14E91F| dw $933F ; copy 21 backtracking $340
|14E921| db $30
|14E922| db $F8
|14E923| db $03
|14E924| db $EB
|14E925| db $07
|14E926| db $CF
|14E927| db $03
|14E928| db $1F
|14E929| db $61
|14E92A| db $FF
|14E92B| db $41
|14E92C| dw $133F ; copy 5 backtracking $340

|14E92E| dw $414B ; block header
|14E930| dw $2B9F ; copy 8 backtracking $3A0
|14E932| dw $2B07 ; copy 8 backtracking $308
|14E934| db $B8
|14E935| dw $017F ; copy 3 backtracking $180
|14E937| db $FE
|14E938| db $FE
|14E939| dw $1B25 ; copy 6 backtracking $326
|14E93B| db $FE
|14E93C| dw $0000 ; copy 3 backtracking $001
|14E93E| db $5F
|14E93F| db $18
|14E940| db $A0
|14E941| db $20
|14E942| db $01
|14E943| dw $2324 ; copy 7 backtracking $325
|14E945| db $01

|14E946| dw $4041 ; block header
|14E948| dw $0001 ; copy 3 backtracking $002
|14E94A| db $9F
|14E94B| db $FF
|14E94C| db $3F
|14E94D| db $BF
|14E94E| db $7F
|14E94F| dw $2344 ; copy 7 backtracking $345
|14E951| db $3E
|14E952| db $BE
|14E953| db $00
|14E954| db $80
|14E955| db $60
|14E956| db $00
|14E957| db $C0
|14E958| dw $03D5 ; copy 3 backtracking $3D6
|14E95A| db $80

|14E95B| dw $0015 ; block header
|14E95D| dw $1000 ; copy 5 backtracking $001
|14E95F| db $C1
|14E960| dw $03BC ; copy 3 backtracking $3BD
|14E962| db $FC
|14E963| dw $0000 ; copy 3 backtracking $001
|14E965| db $F0
|14E966| db $F1
|14E967| db $E0
|14E968| db $E1
|14E969| db $C6
|14E96A| db $C7
|14E96B| db $CD
|14E96C| db $CF
|14E96D| db $03
|14E96E| db $0F
|14E96F| db $07

|14E970| dw $0000 ; 16 bytes raw
|14E972| db $1F, $03, $00, $03, $00, $0F, $00, $1F
|14E97A| db $00, $39, $00, $32, $00, $FC, $00, $F8

|14E982| dw $8132 ; block header
|14E984| db $00
|14E985| dw $004E ; copy 3 backtracking $04F
|14E987| db $5F
|14E988| db $01
|14E989| dw $23E3 ; copy 7 backtracking $3E4
|14E98B| dw $0947 ; copy 4 backtracking $148
|14E98D| db $5F
|14E98E| db $00
|14E98F| dw $62B2 ; copy 15 backtracking $2B3
|14E991| db $9F
|14E992| db $40
|14E993| db $7F
|14E994| db $00
|14E995| db $7F
|14E996| db $80
|14E997| dw $1001 ; copy 5 backtracking $002

|14E999| dw $0160 ; block header
|14E99B| db $41
|14E99C| db $7F
|14E99D| db $7F
|14E99E| db $7F
|14E99F| db $60
|14E9A0| dw $085D ; copy 4 backtracking $05E
|14E9A2| dw $4003 ; copy 11 backtracking $004
|14E9A4| db $03
|14E9A5| dw $00DB ; copy 3 backtracking $0DC
|14E9A7| db $0E
|14E9A8| db $FE
|14E9A9| db $1E
|14E9AA| db $FE
|14E9AB| db $38
|14E9AC| db $FE
|14E9AD| db $30

|14E9AE| dw $3A20 ; block header
|14E9B0| db $FD
|14E9B1| db $F0
|14E9B2| db $F3
|14E9B3| db $E0
|14E9B4| db $E7
|14E9B5| dw $2897 ; copy 8 backtracking $098
|14E9B7| db $01
|14E9B8| db $00
|14E9B9| db $02
|14E9BA| dw $0443 ; copy 3 backtracking $444
|14E9BC| db $18
|14E9BD| dw $F8BF ; copy 34 backtracking $0C0
|14E9BF| dw $F8BF ; copy 34 backtracking $0C0
|14E9C1| dw $D0BF ; copy 29 backtracking $0C0
|14E9C3| db $C0
|14E9C4| db $FA

|14E9C5| dw $0100 ; block header
|14E9C7| db $40
|14E9C8| db $75
|14E9C9| db $F8
|14E9CA| db $FE
|14E9CB| db $E4
|14E9CC| db $EF
|14E9CD| db $83
|14E9CE| db $EB
|14E9CF| dw $1BF2 ; copy 6 backtracking $3F3
|14E9D1| db $FA
|14E9D2| db $C0
|14E9D3| db $75
|14E9D4| db $40
|14E9D5| db $FE
|14E9D6| db $F8
|14E9D7| db $EF

|14E9D8| dw $3828 ; block header
|14E9DA| db $E4
|14E9DB| db $EB
|14E9DC| db $83
|14E9DD| dw $1401 ; copy 5 backtracking $402
|14E9DF| db $80
|14E9E0| dw $0BF9 ; copy 4 backtracking $3FA
|14E9E2| db $98
|14E9E3| db $FE
|14E9E4| db $64
|14E9E5| db $EF
|14E9E6| db $03
|14E9E7| dw $0BAE ; copy 4 backtracking $3AF
|14E9E9| dw $0405 ; copy 3 backtracking $406
|14E9EB| dw $0C08 ; copy 4 backtracking $409
|14E9ED| db $FE
|14E9EE| db $98

|14E9EF| dw $62B0 ; block header
|14E9F1| db $EF
|14E9F2| db $64
|14E9F3| db $AB
|14E9F4| db $03
|14E9F5| dw $1C10 ; copy 6 backtracking $411
|14E9F7| dw $1419 ; copy 5 backtracking $41A
|14E9F9| db $AB
|14E9FA| dw $03F2 ; copy 3 backtracking $3F3
|14E9FC| db $FF
|14E9FD| dw $381F ; copy 10 backtracking $020
|14E9FF| db $AB
|14EA00| db $00
|14EA01| db $FF
|14EA02| dw $0403 ; copy 3 backtracking $404
|14EA04| dw $1C30 ; copy 6 backtracking $431
|14EA06| db $20

|14EA07| dw $2400 ; block header
|14EA09| db $80
|14EA0A| db $50
|14EA0B| db $00
|14EA0C| db $02
|14EA0D| db $A0
|14EA0E| db $6C
|14EA0F| db $F2
|14EA10| db $F8
|14EA11| db $8C
|14EA12| db $50
|14EA13| dw $000B ; copy 3 backtracking $00C
|14EA15| db $10
|14EA16| db $40
|14EA17| dw $1BF5 ; copy 6 backtracking $3F6
|14EA19| db $FF
|14EA1A| db $60

|14EA1B| dw $0018 ; block header
|14EA1D| db $FF
|14EA1E| db $88
|14EA1F| db $56
|14EA20| dw $183F ; copy 6 backtracking $040
|14EA22| dw $04B0 ; copy 3 backtracking $4B1
|14EA24| db $08
|14EA25| db $08
|14EA26| db $40
|14EA27| db $40
|14EA28| db $00
|14EA29| db $00
|14EA2A| db $90
|14EA2B| db $90
|14EA2C| db $01
|14EA2D| db $01
|14EA2E| db $05

|14EA2F| dw $01C2 ; block header
|14EA31| db $05
|14EA32| dw $880F ; copy 20 backtracking $010
|14EA34| db $80
|14EA35| db $80
|14EA36| db $04
|14EA37| db $04
|14EA38| dw $1BFD ; copy 6 backtracking $3FE
|14EA3A| dw $0827 ; copy 4 backtracking $028
|14EA3C| dw $580F ; copy 14 backtracking $010
|14EA3E| db $85
|14EA3F| db $85
|14EA40| db $07
|14EA41| db $07
|14EA42| db $4F
|14EA43| db $4F
|14EA44| db $1F

|14EA45| dw $0021 ; block header
|14EA47| dw $1000 ; copy 5 backtracking $001
|14EA49| db $3F
|14EA4A| db $3F
|14EA4B| db $BF
|14EA4C| db $BF
|14EA4D| dw $680F ; copy 16 backtracking $010
|14EA4F| db $40
|14EA50| db $40
|14EA51| db $C1
|14EA52| db $C1
|14EA53| db $40
|14EA54| db $40
|14EA55| db $E2
|14EA56| db $E2
|14EA57| db $F0
|14EA58| db $F0

|14EA59| dw $4040 ; block header
|14EA5B| db $B0
|14EA5C| db $F0
|14EA5D| db $99
|14EA5E| db $F9
|14EA5F| db $9B
|14EA60| db $FB
|14EA61| dw $380F ; copy 10 backtracking $010
|14EA63| db $F0
|14EA64| db $B0
|14EA65| db $F9
|14EA66| db $99
|14EA67| db $FB
|14EA68| db $9B
|14EA69| db $FF
|14EA6A| dw $05DB ; copy 3 backtracking $5DC
|14EA6C| db $C0

|14EA6D| dw $CE00 ; block header
|14EA6F| db $3F
|14EA70| db $FF
|14EA71| db $E0
|14EA72| db $9F
|14EA73| db $7F
|14EA74| db $C0
|14EA75| db $FF
|14EA76| db $3F
|14EA77| db $3F
|14EA78| dw $0BAF ; copy 4 backtracking $3B0
|14EA7A| dw $05EC ; copy 3 backtracking $5ED
|14EA7C| dw $01DF ; copy 3 backtracking $1E0
|14EA7E| db $E0
|14EA7F| db $00
|14EA80| dw $000C ; copy 3 backtracking $00D
|14EA82| dw $054C ; copy 3 backtracking $54D

|14EA84| dw $4000 ; block header
|14EA86| db $AE
|14EA87| db $DF
|14EA88| db $61
|14EA89| db $9E
|14EA8A| db $D7
|14EA8B| db $09
|14EA8C| db $9F
|14EA8D| db $0E
|14EA8E| db $F1
|14EA8F| db $FE
|14EA90| db $07
|14EA91| db $FF
|14EA92| db $F8
|14EA93| db $F8
|14EA94| dw $05CE ; copy 3 backtracking $5CF
|14EA96| db $8E

|14EA97| dw $0068 ; block header
|14EA99| db $FF
|14EA9A| db $00
|14EA9B| db $FE
|14EA9C| dw $055D ; copy 3 backtracking $55E
|14EA9E| db $0F
|14EA9F| dw $01FB ; copy 3 backtracking $1FC
|14EAA1| dw $142F ; copy 5 backtracking $430
|14EAA3| db $DF
|14EAA4| db $AF
|14EAA5| db $DF
|14EAA6| db $B0
|14EAA7| db $EF
|14EAA8| db $7F
|14EAA9| db $60
|14EAAA| db $5F
|14EAAB| db $7F

|14EAAC| dw $E800 ; block header
|14EAAE| db $20
|14EAAF| db $3F
|14EAB0| db $1F
|14EAB1| db $1F
|14EAB2| db $00
|14EAB3| db $00
|14EAB4| db $3F
|14EAB5| db $1F
|14EAB6| db $7F
|14EAB7| db $0F
|14EAB8| db $5F
|14EAB9| dw $021F ; copy 3 backtracking $220
|14EABB| db $20
|14EABC| dw $0223 ; copy 3 backtracking $224
|14EABE| dw $1BFF ; copy 6 backtracking $400
|14EAC0| dw $1BF2 ; copy 6 backtracking $3F3

|14EAC2| dw $A580 ; block header
|14EAC4| db $FF
|14EAC5| db $7F
|14EAC6| db $BF
|14EAC7| db $FF
|14EAC8| db $FF
|14EAC9| db $BF
|14EACA| db $DF
|14EACB| dw $2DAE ; copy 8 backtracking $5AF
|14EACD| dw $0414 ; copy 3 backtracking $415
|14EACF| db $7F
|14EAD0| dw $0403 ; copy 3 backtracking $404
|14EAD2| db $3F
|14EAD3| db $1F
|14EAD4| dw $0A3F ; copy 4 backtracking $240
|14EAD6| db $81
|14EAD7| dw $05F7 ; copy 3 backtracking $5F8

|14EAD9| dw $D868 ; block header
|14EADB| db $C0
|14EADC| db $FF
|14EADD| db $E0
|14EADE| dw $05C1 ; copy 3 backtracking $5C2
|14EAE0| db $FD
|14EAE1| dw $9A3F ; copy 22 backtracking $240
|14EAE3| dw $201F ; copy 7 backtracking $020
|14EAE5| db $31
|14EAE6| db $BF
|14EAE7| db $03
|14EAE8| db $83
|14EAE9| dw $223F ; copy 7 backtracking $240
|14EAEB| dw $11E0 ; copy 5 backtracking $1E1
|14EAED| db $C0
|14EAEE| dw $0281 ; copy 3 backtracking $282
|14EAF0| dw $0A3F ; copy 4 backtracking $240

|14EAF2| dw $5800 ; block header
|14EAF4| db $8E
|14EAF5| db $FE
|14EAF6| db $9E
|14EAF7| db $FE
|14EAF8| db $F8
|14EAF9| db $FE
|14EAFA| db $D0
|14EAFB| db $DD
|14EAFC| db $00
|14EAFD| db $03
|14EAFE| db $04
|14EAFF| dw $1074 ; copy 5 backtracking $075
|14EB01| dw $1A3F ; copy 6 backtracking $240
|14EB03| db $22
|14EB04| dw $329F ; copy 9 backtracking $2A0
|14EB06| db $00

|14EB07| dw $0394 ; block header
|14EB09| db $FE
|14EB0A| db $01
|14EB0B| dw $0341 ; copy 3 backtracking $342
|14EB0D| db $07
|14EB0E| dw $0267 ; copy 3 backtracking $268
|14EB10| db $3E
|14EB11| db $FE
|14EB12| dw $0A9F ; copy 4 backtracking $2A0
|14EB14| dw $4A3F ; copy 12 backtracking $240
|14EB16| dw $0A9F ; copy 4 backtracking $2A0
|14EB18| db $01
|14EB19| db $7F
|14EB1A| db $81
|14EB1B| db $7F
|14EB1C| db $83
|14EB1D| db $7F

|14EB1E| dw $8C40 ; block header
|14EB20| db $87
|14EB21| db $7F
|14EB22| db $4E
|14EB23| db $7E
|14EB24| db $40
|14EB25| db $40
|14EB26| dw $4A9F ; copy 12 backtracking $2A0
|14EB28| db $81
|14EB29| db $00
|14EB2A| db $BF
|14EB2B| dw $1A9F ; copy 6 backtracking $2A0
|14EB2D| dw $0501 ; copy 3 backtracking $502
|14EB2F| db $3A
|14EB30| db $FF
|14EB31| db $35
|14EB32| dw $13DF ; copy 5 backtracking $3E0

|14EB34| dw $0E29 ; block header
|14EB36| dw $6A9F ; copy 16 backtracking $2A0
|14EB38| db $9F
|14EB39| db $FF
|14EB3A| dw $0801 ; copy 4 backtracking $002
|14EB3C| db $9E
|14EB3D| dw $01FF ; copy 3 backtracking $200
|14EB3F| db $89
|14EB40| db $FF
|14EB41| db $82
|14EB42| dw $0001 ; copy 3 backtracking $002
|14EB44| dw $100E ; copy 5 backtracking $00F
|14EB46| dw $1010 ; copy 5 backtracking $011
|14EB48| db $FE
|14EB49| db $88
|14EB4A| db $FD
|14EB4B| db $80

|14EB4C| dw $2000 ; block header
|14EB4E| db $FD
|14EB4F| db $80
|14EB50| db $A2
|14EB51| db $DF
|14EB52| db $65
|14EB53| db $9F
|14EB54| db $D5
|14EB55| db $0F
|14EB56| db $9A
|14EB57| db $0E
|14EB58| db $F4
|14EB59| db $FC
|14EB5A| db $08
|14EB5B| dw $0403 ; copy 3 backtracking $404
|14EB5D| db $00
|14EB5E| db $00

|14EB5F| dw $0380 ; block header
|14EB61| db $FD
|14EB62| db $80
|14EB63| db $FA
|14EB64| db $00
|14EB65| db $FA
|14EB66| db $00
|14EB67| db $F4
|14EB68| dw $0725 ; copy 3 backtracking $726
|14EB6A| dw $000C ; copy 3 backtracking $00D
|14EB6C| dw $06AC ; copy 3 backtracking $6AD
|14EB6E| db $38
|14EB6F| db $BF
|14EB70| db $2F
|14EB71| db $5F
|14EB72| db $06
|14EB73| db $FE

|14EB74| dw $6836 ; block header
|14EB76| db $03
|14EB77| dw $1483 ; copy 5 backtracking $484
|14EB79| dw $133F ; copy 5 backtracking $340
|14EB7B| db $18
|14EB7C| dw $389F ; copy 10 backtracking $0A0
|14EB7E| dw $0ECB ; copy 4 backtracking $6CC
|14EB80| db $1F
|14EB81| db $BF
|14EB82| db $4F
|14EB83| db $7F
|14EB84| db $07
|14EB85| dw $009D ; copy 3 backtracking $09E
|14EB87| db $81
|14EB88| dw $00A3 ; copy 3 backtracking $0A4
|14EB8A| dw $8B3F ; copy 20 backtracking $340
|14EB8C| db $3C

|14EB8D| dw $6C00 ; block header
|14EB8F| db $FC
|14EB90| db $0C
|14EB91| db $FC
|14EB92| db $08
|14EB93| db $F9
|14EB94| db $1C
|14EB95| db $FD
|14EB96| db $38
|14EB97| db $FF
|14EB98| db $31
|14EB99| dw $133F ; copy 5 backtracking $340
|14EB9B| dw $0B9F ; copy 4 backtracking $3A0
|14EB9D| db $07
|14EB9E| dw $03A3 ; copy 3 backtracking $3A4
|14EBA0| dw $2B3F ; copy 8 backtracking $340
|14EBA2| db $5E

|14EBA3| dw $0000 ; 16 bytes raw
|14EBA5| db $7E, $C6, $FE, $E8, $FF, $E5, $FD, $85
|14EBAD| db $FD, $3D, $FD, $F1, $F1, $C3, $C3, $A1

|14EBB5| dw $4501 ; block header
|14EBB7| dw $03B9 ; copy 3 backtracking $3BA
|14EBB9| db $17
|14EBBA| db $00
|14EBBB| db $1A
|14EBBC| db $00
|14EBBD| db $7A
|14EBBE| db $00
|14EBBF| db $C2
|14EBC0| dw $0503 ; copy 3 backtracking $504
|14EBC2| db $3C
|14EBC3| dw $173F ; copy 5 backtracking $740
|14EBC5| db $3E
|14EBC6| db $FE
|14EBC7| db $BE
|14EBC8| dw $0763 ; copy 3 backtracking $764
|14EBCA| db $69

|14EBCB| dw $0000 ; 16 bytes raw
|14EBCD| db $79, $83, $B3, $47, $67, $06, $06, $04
|14EBD5| db $04, $C5, $04, $79, $38, $13, $10, $96

|14EBDD| dw $C400 ; block header
|14EBDF| db $00
|14EBE0| db $7C
|14EBE1| db $00
|14EBE2| db $B8
|14EBE3| db $00
|14EBE4| db $9F
|14EBE5| db $9F
|14EBE6| db $3F
|14EBE7| db $3F
|14EBE8| db $7F
|14EBE9| dw $1360 ; copy 5 backtracking $361
|14EBEB| db $FE
|14EBEC| db $FF
|14EBED| db $FC
|14EBEE| dw $019F ; copy 3 backtracking $1A0
|14EBF0| dw $1B5F ; copy 6 backtracking $360

|14EBF2| dw $0005 ; block header
|14EBF4| dw $1B7D ; copy 6 backtracking $37E
|14EBF6| db $03
|14EBF7| dw $03A3 ; copy 3 backtracking $3A4
|14EBF9| db $81
|14EBFA| db $DF
|14EBFB| db $01
|14EBFC| db $C7
|14EBFD| db $00
|14EBFE| db $E8
|14EBFF| db $02
|14EC00| db $E7
|14EC01| db $02
|14EC02| db $87
|14EC03| db $02
|14EC04| db $3F
|14EC05| db $0E

|14EC06| dw $0C40 ; block header
|14EC08| db $FF
|14EC09| db $3C
|14EC0A| db $FF
|14EC0B| db $20
|14EC0C| db $00
|14EC0D| db $38
|14EC0E| dw $005F ; copy 3 backtracking $060
|14EC10| db $18
|14EC11| db $00
|14EC12| db $78
|14EC13| dw $0387 ; copy 3 backtracking $388
|14EC15| dw $0F8B ; copy 4 backtracking $78C
|14EC17| db $06
|14EC18| db $F9
|14EC19| db $04
|14EC1A| db $FB

|14EC1B| dw $A000 ; block header
|14EC1D| db $05
|14EC1E| db $3B
|14EC1F| db $39
|14EC20| db $87
|14EC21| db $13
|14EC22| db $EF
|14EC23| db $86
|14EC24| db $EF
|14EC25| db $4C
|14EC26| db $CF
|14EC27| db $98
|14EC28| db $DF
|14EC29| db $06
|14EC2A| dw $04B5 ; copy 3 backtracking $4B6
|14EC2C| db $C4
|14EC2D| dw $001D ; copy 3 backtracking $01E

|14EC2F| dw $FAEA ; block header
|14EC31| db $10
|14EC32| dw $0001 ; copy 3 backtracking $002
|14EC34| db $30
|14EC35| dw $0225 ; copy 3 backtracking $226
|14EC37| db $60
|14EC38| dw $01F9 ; copy 3 backtracking $1FA
|14EC3A| dw $05DD ; copy 3 backtracking $5DE
|14EC3C| dw $0C41 ; copy 4 backtracking $442
|14EC3E| db $FE
|14EC3F| dw $0450 ; copy 3 backtracking $451
|14EC41| db $FD
|14EC42| dw $3F10 ; copy 10 backtracking $711
|14EC44| dw $185F ; copy 6 backtracking $060
|14EC46| dw $F8BF ; copy 34 backtracking $0C0
|14EC48| dw $F8BF ; copy 34 backtracking $0C0
|14EC4A| dw $C8BF ; copy 28 backtracking $0C0

|14EC4C| dw $0881 ; block header
|14EC4E| dw $0BF5 ; copy 4 backtracking $3F6
|14EC50| db $C0
|14EC51| db $F5
|14EC52| db $40
|14EC53| db $7A
|14EC54| db $F8
|14EC55| db $FD
|14EC56| dw $0403 ; copy 3 backtracking $404
|14EC58| db $D7
|14EC59| db $80
|14EC5A| db $A0
|14EC5B| dw $13F5 ; copy 5 backtracking $3F6
|14EC5D| db $C0
|14EC5E| db $7A
|14EC5F| db $40
|14EC60| db $FD

|14EC61| dw $5121 ; block header
|14EC63| dw $0403 ; copy 3 backtracking $404
|14EC65| db $D7
|14EC66| db $83
|14EC67| db $A0
|14EC68| db $80
|14EC69| dw $2FD7 ; copy 8 backtracking $7D8
|14EC6B| db $98
|14EC6C| db $FD
|14EC6D| dw $0403 ; copy 3 backtracking $404
|14EC6F| db $57
|14EC70| db $00
|14EC71| db $AA
|14EC72| dw $2FD7 ; copy 8 backtracking $7D8
|14EC74| db $FD
|14EC75| dw $0403 ; copy 3 backtracking $404
|14EC77| db $57

|14EC78| dw $0548 ; block header
|14EC7A| db $03
|14EC7B| db $AA
|14EC7C| db $00
|14EC7D| dw $281F ; copy 8 backtracking $020
|14EC7F| db $00
|14EC80| db $55
|14EC81| dw $03F2 ; copy 3 backtracking $3F3
|14EC83| db $DD
|14EC84| dw $381F ; copy 10 backtracking $020
|14EC86| db $55
|14EC87| dw $0403 ; copy 3 backtracking $404
|14EC89| db $DD
|14EC8A| db $8C
|14EC8B| db $AA
|14EC8C| db $00
|14EC8D| db $10

|14EC8E| dw $E002 ; block header
|14EC90| db $40
|14EC91| dw $0BF5 ; copy 4 backtracking $3F6
|14EC93| db $A0
|14EC94| db $00
|14EC95| db $04
|14EC96| db $50
|14EC97| db $6C
|14EC98| db $F2
|14EC99| db $D0
|14EC9A| db $8C
|14EC9B| db $A0
|14EC9C| db $00
|14EC9D| db $56
|14EC9E| dw $041D ; copy 3 backtracking $41E
|14ECA0| dw $0C21 ; copy 4 backtracking $422
|14ECA2| dw $001F ; copy 3 backtracking $020

|14ECA4| dw $2020 ; block header
|14ECA6| db $60
|14ECA7| db $DF
|14ECA8| db $80
|14ECA9| db $AE
|14ECAA| db $00
|14ECAB| dw $0BD9 ; copy 4 backtracking $3DA
|14ECAD| db $41
|14ECAE| db $41
|14ECAF| db $05
|14ECB0| db $05
|14ECB1| db $15
|14ECB2| db $15
|14ECB3| db $07
|14ECB4| dw $0000 ; copy 3 backtracking $001
|14ECB6| db $0F
|14ECB7| db $0F

|14ECB8| dw $3B89 ; block header
|14ECBA| dw $680F ; copy 16 backtracking $010
|14ECBC| db $20
|14ECBD| db $20
|14ECBE| dw $04E7 ; copy 3 backtracking $4E8
|14ECC0| db $01
|14ECC1| db $08
|14ECC2| db $08
|14ECC3| dw $12EF ; copy 5 backtracking $2F0
|14ECC5| dw $0000 ; copy 3 backtracking $001
|14ECC7| dw $680F ; copy 16 backtracking $010
|14ECC9| db $0F
|14ECCA| dw $2000 ; copy 7 backtracking $001
|14ECCC| dw $2C01 ; copy 8 backtracking $402
|14ECCE| dw $680F ; copy 16 backtracking $010
|14ECD0| db $C0
|14ECD1| db $C0

|14ECD2| dw $D080 ; block header
|14ECD4| db $40
|14ECD5| db $C0
|14ECD6| db $60
|14ECD7| db $E0
|14ECD8| db $60
|14ECD9| db $E0
|14ECDA| db $20
|14ECDB| dw $0001 ; copy 3 backtracking $002
|14ECDD| db $31
|14ECDE| db $F1
|14ECDF| db $3F
|14ECE0| db $FF
|14ECE1| dw $0043 ; copy 3 backtracking $044
|14ECE3| db $40
|14ECE4| dw $000E ; copy 3 backtracking $00F
|14ECE6| dw $1010 ; copy 5 backtracking $011

|14ECE8| dw $000C ; block header
|14ECEA| db $F1
|14ECEB| db $31
|14ECEC| dw $0798 ; copy 3 backtracking $799
|14ECEE| dw $01D7 ; copy 3 backtracking $1D8
|14ECF0| db $30
|14ECF1| db $FF
|14ECF2| db $01
|14ECF3| db $32
|14ECF4| db $CC
|14ECF5| db $CC
|14ECF6| db $7F
|14ECF7| db $33
|14ECF8| db $FF
|14ECF9| db $CC
|14ECFA| db $33
|14ECFB| db $33

|14ECFC| dw $0081 ; block header
|14ECFE| dw $11E8 ; copy 5 backtracking $1E9
|14ED00| db $30
|14ED01| db $FF
|14ED02| db $00
|14ED03| db $33
|14ED04| db $00
|14ED05| db $CC
|14ED06| dw $0003 ; copy 3 backtracking $004
|14ED08| db $00
|14ED09| db $00
|14ED0A| db $7E
|14ED0B| db $BF
|14ED0C| db $5E
|14ED0D| db $BF
|14ED0E| db $C8
|14ED0F| db $3E

|14ED10| dw $1000 ; block header
|14ED12| db $81
|14ED13| db $19
|14ED14| db $66
|14ED15| db $66
|14ED16| db $FF
|14ED17| db $99
|14ED18| db $FE
|14ED19| db $66
|14ED1A| db $98
|14ED1B| db $98
|14ED1C| db $FF
|14ED1D| db $3E
|14ED1E| dw $030C ; copy 3 backtracking $30D
|14ED20| db $08
|14ED21| db $FE
|14ED22| db $00

|14ED23| dw $0020 ; block header
|14ED25| db $99
|14ED26| db $00
|14ED27| db $66
|14ED28| db $00
|14ED29| db $98
|14ED2A| dw $0BFF ; copy 4 backtracking $400
|14ED2C| db $BF
|14ED2D| db $DE
|14ED2E| db $FF
|14ED2F| db $E0
|14ED30| db $DF
|14ED31| db $F3
|14ED32| db $A0
|14ED33| db $FC
|14ED34| db $9C
|14ED35| db $7F

|14ED36| dw $D020 ; block header
|14ED38| db $43
|14ED39| db $3F
|14ED3A| db $2C
|14ED3B| db $13
|14ED3C| db $13
|14ED3D| dw $03D3 ; copy 3 backtracking $3D4
|14ED3F| db $1E
|14ED40| db $3F
|14ED41| db $00
|14ED42| db $5F
|14ED43| db $00
|14ED44| db $63
|14ED45| dw $019B ; copy 3 backtracking $19C
|14ED47| db $13
|14ED48| dw $33FF ; copy 9 backtracking $400
|14ED4A| dw $3C01 ; copy 10 backtracking $402

|14ED4C| dw $A407 ; block header
|14ED4E| dw $2C00 ; copy 8 backtracking $401
|14ED50| dw $2C01 ; copy 8 backtracking $402
|14ED52| dw $0A3F ; copy 4 backtracking $240
|14ED54| db $80
|14ED55| db $E8
|14ED56| db $82
|14ED57| db $E7
|14ED58| db $82
|14ED59| db $C7
|14ED5A| db $22
|14ED5B| dw $0261 ; copy 3 backtracking $262
|14ED5D| db $C0
|14ED5E| db $C3
|14ED5F| dw $5A3F ; copy 14 backtracking $240
|14ED61| db $3C
|14ED62| dw $1A3F ; copy 6 backtracking $240

|14ED64| dw $8800 ; block header
|14ED66| db $BB
|14ED67| db $B9
|14ED68| db $87
|14ED69| db $D3
|14ED6A| db $EF
|14ED6B| db $66
|14ED6C| db $6F
|14ED6D| db $8C
|14ED6E| db $BF
|14ED6F| db $44
|14ED70| db $67
|14ED71| dw $3A3F ; copy 10 backtracking $240
|14ED73| db $90
|14ED74| db $00
|14ED75| db $70
|14ED76| dw $01DF ; copy 3 backtracking $1E0

|14ED78| dw $00C3 ; block header
|14ED7A| dw $1A3F ; copy 6 backtracking $240
|14ED7C| dw $143F ; copy 5 backtracking $440
|14ED7E| db $FE
|14ED7F| db $F0
|14ED80| db $FC
|14ED81| db $FC
|14ED82| dw $723F ; copy 17 backtracking $240
|14ED84| dw $129F ; copy 5 backtracking $2A0
|14ED86| db $E9
|14ED87| db $03
|14ED88| db $E7
|14ED89| db $01
|14ED8A| db $85
|14ED8B| db $05
|14ED8C| db $3D
|14ED8D| db $01

|14ED8E| dw $001C ; block header
|14ED90| db $F1
|14ED91| db $03
|14ED92| dw $305F ; copy 9 backtracking $060
|14ED94| dw $2A3F ; copy 8 backtracking $240
|14ED96| dw $0A9F ; copy 4 backtracking $2A0
|14ED98| db $04
|14ED99| db $3A
|14ED9A| db $38
|14ED9B| db $86
|14ED9C| db $10
|14ED9D| db $EC
|14ED9E| db $81
|14ED9F| db $E9
|14EDA0| db $43
|14EDA1| db $C3
|14EDA2| db $87

|14EDA3| dw $0AA2 ; block header
|14EDA5| db $E7
|14EDA6| dw $0A9F ; copy 4 backtracking $2A0
|14EDA8| db $C5
|14EDA9| db $00
|14EDAA| db $79
|14EDAB| dw $00BB ; copy 3 backtracking $0BC
|14EDAD| db $16
|14EDAE| dw $025D ; copy 3 backtracking $25E
|14EDB0| db $38
|14EDB1| dw $129F ; copy 5 backtracking $2A0
|14EDB3| db $81
|14EDB4| dw $039B ; copy 3 backtracking $39C
|14EDB6| db $03
|14EDB7| db $FF
|14EDB8| db $06
|14EDB9| db $FF

|14EDBA| dw $8158 ; block header
|14EDBC| db $0C
|14EDBD| db $FF
|14EDBE| db $3D
|14EDBF| dw $13FF ; copy 5 backtracking $400
|14EDC1| dw $4A9F ; copy 12 backtracking $2A0
|14EDC3| db $3F
|14EDC4| dw $0142 ; copy 3 backtracking $143
|14EDC6| db $1E
|14EDC7| dw $1001 ; copy 5 backtracking $002
|14EDC9| db $1C
|14EDCA| db $FF
|14EDCB| db $19
|14EDCC| db $FF
|14EDCD| db $11
|14EDCE| db $FF
|14EDCF| dw $0151 ; copy 3 backtracking $152

|14EDD1| dw $0001 ; block header
|14EDD3| dw $3010 ; copy 9 backtracking $011
|14EDD5| db $FE
|14EDD6| db $18
|14EDD7| db $FE
|14EDD8| db $10
|14EDD9| db $43
|14EDDA| db $BE
|14EDDB| db $43
|14EDDC| db $BE
|14EDDD| db $C7
|14EDDE| db $3D
|14EDDF| db $87
|14EDE0| db $1D
|14EDE1| db $6E
|14EDE2| db $6A
|14EDE3| db $FE

|14EDE4| dw $08C0 ; block header
|14EDE6| db $92
|14EDE7| db $FC
|14EDE8| db $64
|14EDE9| db $98
|14EDEA| db $98
|14EDEB| db $FD
|14EDEC| dw $02E2 ; copy 3 backtracking $2E3
|14EDEE| dw $0C01 ; copy 4 backtracking $402
|14EDF0| db $94
|14EDF1| db $00
|14EDF2| db $6C
|14EDF3| dw $113F ; copy 5 backtracking $140
|14EDF5| db $9E
|14EDF6| db $FE
|14EDF7| db $06
|14EDF8| db $CE

|14EDF9| dw $0680 ; block header
|14EDFB| db $00
|14EDFC| db $EF
|14EDFD| db $01
|14EDFE| db $E5
|14EDFF| db $03
|14EE00| db $87
|14EE01| db $03
|14EE02| dw $133F ; copy 5 backtracking $340
|14EE04| db $21
|14EE05| dw $22DF ; copy 7 backtracking $2E0
|14EE07| dw $2B3F ; copy 8 backtracking $340
|14EE09| db $3F
|14EE0A| db $FF
|14EE0B| db $0F
|14EE0C| db $FF
|14EE0D| db $06

|14EE0E| dw $04C0 ; block header
|14EE10| db $3E
|14EE11| db $3A
|14EE12| db $86
|14EE13| db $12
|14EE14| db $EE
|14EE15| db $87
|14EE16| dw $1B3F ; copy 6 backtracking $340
|14EE18| dw $1ADF ; copy 6 backtracking $2E0
|14EE1A| db $00
|14EE1B| db $11
|14EE1C| dw $233F ; copy 7 backtracking $340
|14EE1E| db $5F
|14EE1F| db $DF
|14EE20| db $CF
|14EE21| db $FF
|14EE22| db $87

|14EE23| dw $501F ; block header
|14EE25| dw $0743 ; copy 3 backtracking $744
|14EE27| dw $1783 ; copy 5 backtracking $784
|14EE29| dw $033F ; copy 3 backtracking $340
|14EE2B| dw $022E ; copy 3 backtracking $22F
|14EE2D| dw $533F ; copy 13 backtracking $340
|14EE2F| db $70
|14EE30| db $78
|14EE31| db $F7
|14EE32| db $FF
|14EE33| db $F2
|14EE34| db $FE
|14EE35| db $F0
|14EE36| dw $04B9 ; copy 3 backtracking $4BA
|14EE38| db $EF
|14EE39| dw $1001 ; copy 5 backtracking $002
|14EE3B| db $8F

|14EE3C| dw $0115 ; block header
|14EE3E| dw $0479 ; copy 3 backtracking $47A
|14EE40| db $0D
|14EE41| dw $05BD ; copy 3 backtracking $5BE
|14EE43| db $18
|14EE44| dw $1381 ; copy 5 backtracking $382
|14EE46| db $70
|14EE47| db $60
|14EE48| db $3F
|14EE49| dw $0000 ; copy 3 backtracking $001
|14EE4B| db $7F
|14EE4C| db $7F
|14EE4D| db $38
|14EE4E| db $FF
|14EE4F| db $03
|14EE50| db $7F
|14EE51| db $73

|14EE52| dw $C140 ; block header
|14EE54| db $7F
|14EE55| db $27
|14EE56| db $3F
|14EE57| db $03
|14EE58| db $0B
|14EE59| db $C0
|14EE5A| dw $073F ; copy 3 backtracking $740
|14EE5C| db $81
|14EE5D| dw $03D2 ; copy 3 backtracking $3D3
|14EE5F| db $FC
|14EE60| db $00
|14EE61| db $8C
|14EE62| db $00
|14EE63| db $D8
|14EE64| dw $0050 ; copy 3 backtracking $051
|14EE66| dw $0F73 ; copy 4 backtracking $774

|14EE68| dw $0000 ; 16 bytes raw
|14EE6A| db $FE, $FE, $F8, $F8, $F3, $F3, $F7, $F7
|14EE72| db $E7, $E7, $8F, $8F, $C1, $C0, $81, $80

|14EE7A| dw $4028 ; block header
|14EE7C| db $81
|14EE7D| db $80
|14EE7E| db $07
|14EE7F| dw $079B ; copy 3 backtracking $79C
|14EE81| db $08
|14EE82| dw $079D ; copy 3 backtracking $79E
|14EE84| db $70
|14EE85| db $00
|14EE86| db $87
|14EE87| db $F7
|14EE88| db $00
|14EE89| db $F7
|14EE8A| db $01
|14EE8B| db $F3
|14EE8C| dw $04CC ; copy 3 backtracking $4CD
|14EE8E| db $E7

|14EE8F| dw $1280 ; block header
|14EE91| db $00
|14EE92| db $EF
|14EE93| db $00
|14EE94| db $EF
|14EE95| db $60
|14EE96| db $8F
|14EE97| db $08
|14EE98| dw $04D9 ; copy 3 backtracking $4DA
|14EE9A| db $0C
|14EE9B| dw $385F ; copy 10 backtracking $060
|14EE9D| db $00
|14EE9E| db $C0
|14EE9F| dw $093F ; copy 4 backtracking $140
|14EEA1| db $FE
|14EEA2| db $00
|14EEA3| db $38

|14EEA4| dw $0D00 ; block header
|14EEA6| db $80
|14EEA7| db $83
|14EEA8| db $80
|14EEA9| db $F3
|14EEAA| db $C0
|14EEAB| db $E7
|14EEAC| db $F4
|14EEAD| db $F7
|14EEAE| dw $1FB7 ; copy 6 backtracking $7B8
|14EEB0| db $C7
|14EEB1| dw $039B ; copy 3 backtracking $39C
|14EEB3| dw $0FDD ; copy 4 backtracking $7DE
|14EEB5| db $08
|14EEB6| db $00
|14EEB7| db $C1
|14EEB8| db $3F

|14EEB9| dw $3E05 ; block header
|14EEBB| dw $0CD9 ; copy 4 backtracking $4DA
|14EEBD| db $07
|14EEBE| dw $015B ; copy 3 backtracking $15C
|14EEC0| db $08
|14EEC1| db $FF
|14EEC2| db $18
|14EEC3| db $FF
|14EEC4| db $70
|14EEC5| db $FF
|14EEC6| dw $17BD ; copy 5 backtracking $7BE
|14EEC8| dw $4601 ; copy 11 backtracking $602
|14EECA| dw $F8BF ; copy 34 backtracking $0C0
|14EECC| dw $F8BF ; copy 34 backtracking $0C0
|14EECE| dw $C8BF ; copy 28 backtracking $0C0
|14EED0| db $83
|14EED1| db $AF

|14EED2| dw $0803 ; block header
|14EED4| dw $0C01 ; copy 4 backtracking $402
|14EED6| dw $03F2 ; copy 3 backtracking $3F3
|14EED8| db $FA
|14EED9| db $40
|14EEDA| db $75
|14EEDB| db $F8
|14EEDC| db $FE
|14EEDD| db $E4
|14EEDE| db $FF
|14EEDF| db $AF
|14EEE0| db $83
|14EEE1| dw $1401 ; copy 5 backtracking $402
|14EEE3| db $80
|14EEE4| db $FA
|14EEE5| db $C0
|14EEE6| db $75

|14EEE7| dw $4080 ; block header
|14EEE9| db $40
|14EEEA| db $FE
|14EEEB| db $F8
|14EEEC| db $FF
|14EEED| db $E4
|14EEEE| db $03
|14EEEF| db $AF
|14EEF0| dw $3BE1 ; copy 10 backtracking $3E2
|14EEF2| db $98
|14EEF3| db $FE
|14EEF4| db $64
|14EEF5| db $FF
|14EEF6| db $AF
|14EEF7| db $03
|14EEF8| dw $3BE1 ; copy 10 backtracking $3E2
|14EEFA| db $FE

|14EEFB| dw $0418 ; block header
|14EEFD| db $98
|14EEFE| db $FF
|14EEFF| db $64
|14EF00| dw $070E ; copy 3 backtracking $70F
|14EF02| dw $3BF2 ; copy 10 backtracking $3F3
|14EF04| db $AB
|14EF05| db $71
|14EF06| db $FF
|14EF07| db $FF
|14EF08| db $8E
|14EF09| dw $400E ; copy 11 backtracking $00F
|14EF0B| db $00
|14EF0C| db $FF
|14EF0D| db $71
|14EF0E| db $F0
|14EF0F| db $8E

|14EF10| dw $0004 ; block header
|14EF12| db $50
|14EF13| db $00
|14EF14| dw $0C01 ; copy 4 backtracking $402
|14EF16| db $20
|14EF17| db $80
|14EF18| db $50
|14EF19| db $00
|14EF1A| db $0A
|14EF1B| db $A0
|14EF1C| db $6E
|14EF1D| db $F0
|14EF1E| db $FF
|14EF1F| db $80
|14EF20| db $5E
|14EF21| db $00
|14EF22| db $AE

|14EF23| dw $F11C ; block header
|14EF25| db $00
|14EF26| db $57
|14EF27| dw $2405 ; copy 7 backtracking $406
|14EF29| dw $054E ; copy 3 backtracking $54F
|14EF2B| dw $06E7 ; copy 3 backtracking $6E8
|14EF2D| db $08
|14EF2E| db $08
|14EF2F| db $01
|14EF30| dw $0692 ; copy 3 backtracking $693
|14EF32| db $04
|14EF33| db $04
|14EF34| db $01
|14EF35| dw $0000 ; copy 3 backtracking $001
|14EF37| dw $880F ; copy 20 backtracking $010
|14EF39| dw $0C03 ; copy 4 backtracking $404
|14EF3B| dw $A807 ; copy 24 backtracking $008

|14EF3D| dw $0908 ; block header
|14EF3F| db $0B
|14EF40| db $0B
|14EF41| db $03
|14EF42| dw $0000 ; copy 3 backtracking $001
|14EF44| db $63
|14EF45| db $63
|14EF46| db $F3
|14EF47| db $F3
|14EF48| dw $0F59 ; copy 4 backtracking $75A
|14EF4A| db $F7
|14EF4B| db $FF
|14EF4C| dw $580F ; copy 14 backtracking $010
|14EF4E| db $FF
|14EF4F| db $F7
|14EF50| db $80
|14EF51| db $80

|14EF52| dw $4000 ; block header
|14EF54| db $90
|14EF55| db $90
|14EF56| db $80
|14EF57| db $80
|14EF58| db $8C
|14EF59| db $8C
|14EF5A| db $9E
|14EF5B| db $9E
|14EF5C| db $BB
|14EF5D| db $BF
|14EF5E| db $FB
|14EF5F| db $FF
|14EF60| db $F9
|14EF61| db $FF
|14EF62| dw $380F ; copy 10 backtracking $010
|14EF64| db $BF

|14EF65| dw $0014 ; block header
|14EF67| db $BB
|14EF68| db $FF
|14EF69| dw $0010 ; copy 3 backtracking $011
|14EF6B| db $F7
|14EF6C| dw $0033 ; copy 3 backtracking $034
|14EF6E| db $67
|14EF6F| db $FF
|14EF70| db $1B
|14EF71| db $E7
|14EF72| db $F8
|14EF73| db $E7
|14EF74| db $FF
|14EF75| db $FF
|14EF76| db $1F
|14EF77| db $1F
|14EF78| db $E0

|14EF79| dw $0056 ; block header
|14EF7B| db $E0
|14EF7C| dw $000E ; copy 3 backtracking $00F
|14EF7E| dw $0810 ; copy 4 backtracking $011
|14EF80| db $03
|14EF81| dw $0FBD ; copy 4 backtracking $7BE
|14EF83| db $E0
|14EF84| dw $07C7 ; copy 3 backtracking $7C8
|14EF86| db $FD
|14EF87| db $FB
|14EF88| db $FE
|14EF89| db $FB
|14EF8A| db $F6
|14EF8B| db $F9
|14EF8C| db $C7
|14EF8D| db $F9
|14EF8E| db $0F

|14EF8F| dw $4080 ; block header
|14EF91| db $DF
|14EF92| db $FE
|14EF93| db $FE
|14EF94| db $D1
|14EF95| db $D1
|14EF96| db $2F
|14EF97| db $2F
|14EF98| dw $0042 ; copy 3 backtracking $043
|14EF9A| db $FA
|14EF9B| db $FF
|14EF9C| db $F0
|14EF9D| db $FE
|14EF9E| db $C0
|14EF9F| db $F0
|14EFA0| dw $0763 ; copy 3 backtracking $764
|14EFA2| db $2E

|14EFA3| dw $0000 ; 16 bytes raw
|14EFA5| db $00, $D0, $00, $F7, $BF, $D7, $BF, $E7
|14EFAD| db $9F, $FB, $C7, $BC, $A3, $5F, $5F, $6F

|14EFB5| dw $D000 ; block header
|14EFB7| db $6F
|14EFB8| db $30
|14EFB9| db $30
|14EFBA| db $7F
|14EFBB| db $37
|14EFBC| db $7F
|14EFBD| db $17
|14EFBE| db $7F
|14EFBF| db $07
|14EFC0| db $3F
|14EFC1| db $03
|14EFC2| db $5F
|14EFC3| dw $05DB ; copy 3 backtracking $5DC
|14EFC5| db $10
|14EFC6| dw $01A7 ; copy 3 backtracking $1A8
|14EFC8| dw $33EF ; copy 9 backtracking $3F0

|14EFCA| dw $000F ; block header
|14EFCC| dw $2C01 ; copy 8 backtracking $402
|14EFCE| dw $4810 ; copy 12 backtracking $011
|14EFD0| dw $0401 ; copy 3 backtracking $402
|14EFD2| dw $0A3F ; copy 4 backtracking $240
|14EFD4| db $81
|14EFD5| db $F3
|14EFD6| db $80
|14EFD7| db $F0
|14EFD8| db $C0
|14EFD9| db $E7
|14EFDA| db $E0
|14EFDB| db $EF
|14EFDC| db $E0
|14EFDD| db $FF
|14EFDE| db $EC
|14EFDF| db $FF

|14EFE0| dw $8005 ; block header
|14EFE2| dw $623F ; copy 15 backtracking $240
|14EFE4| db $60
|14EFE5| dw $0A3F ; copy 4 backtracking $240
|14EFE7| db $01
|14EFE8| db $7E
|14EFE9| db $00
|14EFEA| db $B8
|14EFEB| db $40
|14EFEC| db $43
|14EFED| db $60
|14EFEE| db $73
|14EFEF| db $20
|14EFF0| db $37
|14EFF1| db $00
|14EFF2| db $0B
|14EFF3| dw $0A17 ; copy 4 backtracking $218

|14EFF5| dw $C03A ; block header
|14EFF7| db $81
|14EFF8| dw $023F ; copy 3 backtracking $240
|14EFFA| db $BC
|14EFFB| dw $21DF ; copy 7 backtracking $1E0
|14EFFD| dw $123F ; copy 5 backtracking $240
|14EFFF| dw $0301 ; copy 3 backtracking $302
|14F001| db $CC
|14F002| db $FF
|14F003| db $E8
|14F004| db $FF
|14F005| db $E8
|14F006| db $EF
|14F007| db $8C
|14F008| db $8F
|14F009| dw $123F ; copy 5 backtracking $240
|14F00B| dw $2240 ; copy 7 backtracking $241

|14F00D| dw $C003 ; block header
|14F00F| dw $0A7F ; copy 4 backtracking $280
|14F011| dw $0A9F ; copy 4 backtracking $2A0
|14F013| db $00
|14F014| db $F2
|14F015| db $00
|14F016| db $F1
|14F017| db $03
|14F018| db $E7
|14F019| db $07
|14F01A| db $EF
|14F01B| db $0F
|14F01C| db $EF
|14F01D| db $6F
|14F01E| db $BF
|14F01F| dw $0A9F ; copy 4 backtracking $2A0
|14F021| dw $3A3F ; copy 10 backtracking $240

|14F023| dw $E002 ; block header
|14F025| db $50
|14F026| dw $1A9F ; copy 6 backtracking $2A0
|14F028| db $FF
|14F029| db $00
|14F02A| db $39
|14F02B| db $83
|14F02C| db $83
|14F02D| db $83
|14F02E| db $F7
|14F02F| db $C7
|14F030| db $EF
|14F031| db $C3
|14F032| db $CB
|14F033| dw $16D9 ; copy 5 backtracking $6DA
|14F035| dw $06D2 ; copy 3 backtracking $6D3
|14F037| dw $1A9F ; copy 6 backtracking $2A0

|14F039| dw $5082 ; block header
|14F03B| db $3C
|14F03C| dw $129F ; copy 5 backtracking $2A0
|14F03E| db $80
|14F03F| db $7E
|14F040| db $06
|14F041| db $FE
|14F042| db $0F
|14F043| dw $0387 ; copy 3 backtracking $388
|14F045| db $17
|14F046| db $F7
|14F047| db $4F
|14F048| db $CF
|14F049| dw $0A9F ; copy 4 backtracking $2A0
|14F04B| db $81
|14F04C| dw $27A1 ; copy 7 backtracking $7A2
|14F04E| db $08

|14F04F| dw $1715 ; block header
|14F051| dw $06C1 ; copy 3 backtracking $6C2
|14F053| db $F9
|14F054| dw $0153 ; copy 3 backtracking $154
|14F056| db $F8
|14F057| dw $1001 ; copy 5 backtracking $002
|14F059| db $F0
|14F05A| db $FF
|14F05B| db $F1
|14F05C| dw $0001 ; copy 3 backtracking $002
|14F05E| dw $0162 ; copy 3 backtracking $163
|14F060| dw $3010 ; copy 9 backtracking $011
|14F062| db $FE
|14F063| dw $0001 ; copy 3 backtracking $002
|14F065| db $E6
|14F066| db $FA
|14F067| db $E6

|14F068| dw $8000 ; block header
|14F06A| db $FA
|14F06B| db $C6
|14F06C| db $FA
|14F06D| db $07
|14F06E| db $FD
|14F06F| db $0D
|14F070| db $DD
|14F071| db $FA
|14F072| db $FA
|14F073| db $D4
|14F074| db $D4
|14F075| db $28
|14F076| db $28
|14F077| db $FD
|14F078| db $E0
|14F079| dw $0001 ; copy 3 backtracking $002

|14F07B| dw $0044 ; block header
|14F07D| db $C0
|14F07E| db $FA
|14F07F| dw $0092 ; copy 3 backtracking $093
|14F081| db $04
|14F082| db $00
|14F083| db $28
|14F084| dw $013F ; copy 3 backtracking $140
|14F086| db $B0
|14F087| db $F8
|14F088| db $07
|14F089| db $FF
|14F08A| db $06
|14F08B| db $F6
|14F08C| db $00
|14F08D| db $F3
|14F08E| db $01

|14F08F| dw $8254 ; block header
|14F091| db $E7
|14F092| db $01
|14F093| dw $133F ; copy 5 backtracking $340
|14F095| db $0F
|14F096| dw $0313 ; copy 3 backtracking $314
|14F098| db $09
|14F099| dw $433F ; copy 11 backtracking $340
|14F09B| db $FF
|14F09C| db $FF
|14F09D| dw $0BDF ; copy 4 backtracking $3E0
|14F09F| db $00
|14F0A0| db $3B
|14F0A1| db $81
|14F0A2| db $83
|14F0A3| db $81
|14F0A4| dw $3B3F ; copy 10 backtracking $340

|14F0A6| dw $4001 ; block header
|14F0A8| dw $309F ; copy 9 backtracking $0A0
|14F0AA| db $08
|14F0AB| db $00
|14F0AC| db $FE
|14F0AD| db $3E
|14F0AE| db $8E
|14F0AF| db $7E
|14F0B0| db $86
|14F0B1| db $7E
|14F0B2| db $04
|14F0B3| db $FC
|14F0B4| db $0D
|14F0B5| db $FF
|14F0B6| db $09
|14F0B7| dw $133F ; copy 5 backtracking $340
|14F0B9| db $C1

|14F0BA| dw $000D ; block header
|14F0BC| dw $011D ; copy 3 backtracking $11E
|14F0BE| db $81
|14F0BF| dw $04F9 ; copy 3 backtracking $4FA
|14F0C1| dw $2B3F ; copy 8 backtracking $340

;===================================================================================================

data14F0C3:
|14F0C3| db $01, $4600 ; copy 17920 bytes

|14F0C6| dw $FFFE ; block header
|14F0C8| db $00
|14F0C9| dw $F800 ; copy 34 backtracking $001
|14F0CB| dw $F800 ; copy 34 backtracking $001
|14F0CD| dw $F800 ; copy 34 backtracking $001
|14F0CF| dw $F800 ; copy 34 backtracking $001
|14F0D1| dw $F800 ; copy 34 backtracking $001
|14F0D3| dw $F800 ; copy 34 backtracking $001
|14F0D5| dw $F800 ; copy 34 backtracking $001
|14F0D7| dw $F800 ; copy 34 backtracking $001
|14F0D9| dw $F800 ; copy 34 backtracking $001
|14F0DB| dw $F800 ; copy 34 backtracking $001
|14F0DD| dw $F800 ; copy 34 backtracking $001
|14F0DF| dw $F800 ; copy 34 backtracking $001
|14F0E1| dw $F800 ; copy 34 backtracking $001
|14F0E3| dw $F800 ; copy 34 backtracking $001
|14F0E5| dw $F800 ; copy 34 backtracking $001

|14F0E7| dw $2121 ; block header
|14F0E9| dw $3018 ; copy 9 backtracking $019
|14F0EB| db $20
|14F0EC| db $06
|14F0ED| db $00
|14F0EE| db $02
|14F0EF| dw $3801 ; copy 10 backtracking $002
|14F0F1| db $28
|14F0F2| db $06
|14F0F3| dw $6831 ; copy 16 backtracking $032
|14F0F5| db $30
|14F0F6| db $01
|14F0F7| db $00
|14F0F8| db $03
|14F0F9| dw $3801 ; copy 10 backtracking $002
|14F0FB| db $38
|14F0FC| db $01

|14F0FD| dw $55C3 ; block header
|14F0FF| dw $701F ; copy 17 backtracking $020
|14F101| dw $403D ; copy 11 backtracking $03E
|14F103| db $00
|14F104| db $02
|14F105| db $38
|14F106| db $02
|14F107| dw $703F ; copy 17 backtracking $040
|14F109| dw $403D ; copy 11 backtracking $03E
|14F10B| dw $003F ; copy 3 backtracking $040
|14F10D| db $03
|14F10E| dw $705F ; copy 17 backtracking $060
|14F110| db $04
|14F111| dw $503F ; copy 13 backtracking $040
|14F113| db $04
|14F114| dw $707F ; copy 17 backtracking $080
|14F116| db $05

|14F117| dw $D5ED ; block header
|14F119| dw $507F ; copy 13 backtracking $080
|14F11B| db $05
|14F11C| dw $709F ; copy 17 backtracking $0A0
|14F11E| dw $50BF ; copy 13 backtracking $0C0
|14F120| db $38
|14F121| dw $70BF ; copy 17 backtracking $0C0
|14F123| dw $00DF ; copy 3 backtracking $0E0
|14F125| dw $40BF ; copy 11 backtracking $0C0
|14F127| dw $78DF ; copy 18 backtracking $0E0
|14F129| db $00
|14F12A| dw $501F ; copy 13 backtracking $020
|14F12C| db $08
|14F12D| dw $783F ; copy 18 backtracking $040
|14F12F| db $04
|14F130| dw $503F ; copy 13 backtracking $040
|14F132| dw $709F ; copy 17 backtracking $0A0

|14F134| dw $FFFC ; block header
|14F136| db $20
|14F137| db $05
|14F138| dw $513F ; copy 13 backtracking $140
|14F13A| dw $709F ; copy 17 backtracking $0A0
|14F13C| dw $F87F ; copy 34 backtracking $080
|14F13E| dw $497F ; copy 12 backtracking $180
|14F140| dw $F87F ; copy 34 backtracking $080
|14F142| dw $F87F ; copy 34 backtracking $080
|14F144| dw $F87F ; copy 34 backtracking $080
|14F146| dw $F83F ; copy 34 backtracking $040
|14F148| dw $FA1F ; copy 34 backtracking $220
|14F14A| dw $F8BF ; copy 34 backtracking $0C0
|14F14C| dw $FA3F ; copy 34 backtracking $240
|14F14E| dw $FA3F ; copy 34 backtracking $240
|14F150| dw $FA3F ; copy 34 backtracking $240
|14F152| dw $FA3F ; copy 34 backtracking $240

|14F154| dw $1FFF ; block header
|14F156| dw $FA3F ; copy 34 backtracking $240
|14F158| dw $E23F ; copy 31 backtracking $240
|14F15A| dw $FB1F ; copy 34 backtracking $320
|14F15C| dw $F8DF ; copy 34 backtracking $0E0
|14F15E| dw $F8DF ; copy 34 backtracking $0E0
|14F160| dw $F8DF ; copy 34 backtracking $0E0
|14F162| dw $F8DF ; copy 34 backtracking $0E0
|14F164| dw $F8DF ; copy 34 backtracking $0E0
|14F166| dw $7AFF ; copy 18 backtracking $300
|14F168| dw $F800 ; copy 34 backtracking $001
|14F16A| dw $F800 ; copy 34 backtracking $001
|14F16C| dw $F800 ; copy 34 backtracking $001
|14F16E| dw $7010 ; copy 17 backtracking $011
|14F170| db $10
|14F171| db $07
|14F172| db $10

|14F173| dw $0000 ; 16 bytes raw
|14F175| db $07, $20, $09, $00, $09, $00, $1B, $10
|14F17D| db $09, $00, $0B, $10, $1B, $10, $0B, $20

|14F185| dw $0005 ; block header
|14F187| dw $0011 ; copy 3 backtracking $012
|14F189| db $18
|14F18A| dw $38DF ; copy 10 backtracking $0E0
|14F18C| db $07
|14F18D| db $08
|14F18E| db $07
|14F18F| db $20
|14F190| db $0A
|14F191| db $00
|14F192| db $0A
|14F193| db $08
|14F194| db $1B
|14F195| db $10
|14F196| db $0A
|14F197| db $00
|14F198| db $0C

|14F199| dw $9081 ; block header
|14F19B| dw $0005 ; copy 3 backtracking $006
|14F19D| db $0C
|14F19E| db $18
|14F19F| db $07
|14F1A0| db $00
|14F1A1| db $07
|14F1A2| db $18
|14F1A3| dw $30DF ; copy 9 backtracking $0E0
|14F1A5| db $08
|14F1A6| db $02
|14F1A7| db $10
|14F1A8| db $02
|14F1A9| dw $1003 ; copy 5 backtracking $004
|14F1AB| db $03
|14F1AC| db $18
|14F1AD| dw $4001 ; copy 11 backtracking $002

|14F1AF| dw $FBFE ; block header
|14F1B1| db $28
|14F1B2| dw $313F ; copy 9 backtracking $140
|14F1B4| dw $381F ; copy 10 backtracking $020
|14F1B6| dw $997F ; copy 22 backtracking $180
|14F1B8| dw $401F ; copy 11 backtracking $020
|14F1BA| dw $917F ; copy 21 backtracking $180
|14F1BC| dw $A03F ; copy 23 backtracking $040
|14F1BE| dw $317F ; copy 9 backtracking $180
|14F1C0| dw $A03F ; copy 23 backtracking $040
|14F1C2| dw $717F ; copy 17 backtracking $180
|14F1C4| db $00
|14F1C5| dw $535F ; copy 13 backtracking $360
|14F1C7| dw $FC9F ; copy 34 backtracking $4A0
|14F1C9| dw $FB5F ; copy 34 backtracking $360
|14F1CB| dw $FCBF ; copy 34 backtracking $4C0
|14F1CD| dw $643F ; copy 15 backtracking $440

|14F1CF| dw $FFFF ; block header
|14F1D1| dw $4ABF ; copy 12 backtracking $2C0
|14F1D3| dw $723F ; copy 17 backtracking $240
|14F1D5| dw $F800 ; copy 34 backtracking $001
|14F1D7| dw $F800 ; copy 34 backtracking $001
|14F1D9| dw $F800 ; copy 34 backtracking $001
|14F1DB| dw $99FF ; copy 22 backtracking $200
|14F1DD| dw $9A03 ; copy 22 backtracking $204
|14F1DF| dw $1819 ; copy 6 backtracking $01A
|14F1E1| dw $09FF ; copy 4 backtracking $200
|14F1E3| dw $9A03 ; copy 22 backtracking $204
|14F1E5| dw $1817 ; copy 6 backtracking $018
|14F1E7| dw $31FF ; copy 9 backtracking $200
|14F1E9| dw $F803 ; copy 34 backtracking $004
|14F1EB| dw $F803 ; copy 34 backtracking $004
|14F1ED| dw $F803 ; copy 34 backtracking $004
|14F1EF| dw $F803 ; copy 34 backtracking $004

|14F1F1| dw $4BFF ; block header
|14F1F3| dw $6013 ; copy 15 backtracking $014
|14F1F5| dw $F901 ; copy 34 backtracking $102
|14F1F7| dw $F800 ; copy 34 backtracking $001
|14F1F9| dw $F800 ; copy 34 backtracking $001
|14F1FB| dw $F800 ; copy 34 backtracking $001
|14F1FD| dw $F800 ; copy 34 backtracking $001
|14F1FF| dw $F800 ; copy 34 backtracking $001
|14F201| dw $F800 ; copy 34 backtracking $001
|14F203| dw $F800 ; copy 34 backtracking $001
|14F205| dw $B407 ; copy 25 backtracking $408
|14F207| db $04
|14F208| dw $0C05 ; copy 4 backtracking $406
|14F20A| db $08
|14F20B| db $09
|14F20C| dw $0C05 ; copy 4 backtracking $406
|14F20E| db $08

|14F20F| dw $5756 ; block header
|14F211| db $0B
|14F212| dw $3A01 ; copy 10 backtracking $202
|14F214| dw $3427 ; copy 9 backtracking $428
|14F216| db $05
|14F217| dw $1405 ; copy 5 backtracking $406
|14F219| db $0A
|14F21A| dw $1405 ; copy 5 backtracking $406
|14F21C| db $0C
|14F21D| dw $0C05 ; copy 4 backtracking $406
|14F21F| dw $1A17 ; copy 6 backtracking $218
|14F221| dw $359F ; copy 9 backtracking $5A0
|14F223| db $03
|14F224| dw $D97F ; copy 30 backtracking $180
|14F226| db $30
|14F227| dw $E19F ; copy 31 backtracking $1A0
|14F229| db $30

|14F22A| dw $7FD5 ; block header
|14F22C| dw $E83F ; copy 32 backtracking $040
|14F22E| db $04
|14F22F| dw $E05F ; copy 31 backtracking $060
|14F231| db $05
|14F232| dw $E07F ; copy 31 backtracking $080
|14F234| db $06
|14F235| dw $FA1F ; copy 34 backtracking $220
|14F237| dw $F800 ; copy 34 backtracking $001
|14F239| dw $F800 ; copy 34 backtracking $001
|14F23B| dw $F800 ; copy 34 backtracking $001
|14F23D| dw $F800 ; copy 34 backtracking $001
|14F23F| dw $F800 ; copy 34 backtracking $001
|14F241| dw $F800 ; copy 34 backtracking $001
|14F243| dw $F800 ; copy 34 backtracking $001
|14F245| dw $69FF ; copy 16 backtracking $200
|14F247| db $10

|14F248| dw $1932 ; block header
|14F24A| db $0E
|14F24B| dw $0801 ; copy 4 backtracking $002
|14F24D| db $18
|14F24E| db $0E
|14F24F| dw $5E0B ; copy 14 backtracking $60C
|14F251| dw $39FF ; copy 10 backtracking $200
|14F253| db $10
|14F254| db $0F
|14F255| dw $0801 ; copy 4 backtracking $002
|14F257| db $18
|14F258| db $0F
|14F259| dw $660B ; copy 15 backtracking $60C
|14F25B| dw $2E47 ; copy 8 backtracking $648
|14F25D| db $06
|14F25E| db $00
|14F25F| db $0D

|14F260| dw $1A10 ; block header
|14F262| db $08
|14F263| db $0D
|14F264| db $10
|14F265| db $0D
|14F266| dw $4805 ; copy 12 backtracking $006
|14F268| db $20
|14F269| db $16
|14F26A| db $28
|14F26B| db $16
|14F26C| dw $44FF ; copy 11 backtracking $500
|14F26E| db $0E
|14F26F| dw $101F ; copy 5 backtracking $020
|14F271| dw $4005 ; copy 11 backtracking $006
|14F273| db $18
|14F274| db $17
|14F275| db $20

|14F276| dw $F9CA ; block header
|14F278| db $17
|14F279| dw $301F ; copy 9 backtracking $020
|14F27B| db $05
|14F27C| dw $5837 ; copy 14 backtracking $038
|14F27E| db $30
|14F27F| db $16
|14F280| dw $204F ; copy 7 backtracking $050
|14F282| dw $359F ; copy 9 backtracking $5A0
|14F284| dw $5837 ; copy 14 backtracking $038
|14F286| db $28
|14F287| db $17
|14F288| dw $204F ; copy 7 backtracking $050
|14F28A| dw $385F ; copy 10 backtracking $060
|14F28C| dw $707F ; copy 17 backtracking $080
|14F28E| dw $0891 ; copy 4 backtracking $092
|14F290| dw $385F ; copy 10 backtracking $060

|14F292| dw $FFE7 ; block header
|14F294| dw $787F ; copy 18 backtracking $080
|14F296| dw $0891 ; copy 4 backtracking $092
|14F298| dw $2919 ; copy 8 backtracking $11A
|14F29A| db $18
|14F29B| db $0B
|14F29C| dw $9801 ; copy 22 backtracking $002
|14F29E| dw $F939 ; copy 34 backtracking $13A
|14F2A0| dw $F800 ; copy 34 backtracking $001
|14F2A2| dw $F800 ; copy 34 backtracking $001
|14F2A4| dw $F800 ; copy 34 backtracking $001
|14F2A6| dw $F800 ; copy 34 backtracking $001
|14F2A8| dw $F800 ; copy 34 backtracking $001
|14F2AA| dw $95FF ; copy 21 backtracking $600
|14F2AC| dw $11F5 ; copy 5 backtracking $1F6
|14F2AE| dw $3805 ; copy 10 backtracking $006
|14F2B0| dw $69FF ; copy 16 backtracking $200

|14F2B2| dw $7F67 ; block header
|14F2B4| dw $19F5 ; copy 6 backtracking $1F6
|14F2B6| dw $3805 ; copy 10 backtracking $006
|14F2B8| dw $69FF ; copy 16 backtracking $200
|14F2BA| db $30
|14F2BB| db $16
|14F2BC| dw $8975 ; copy 20 backtracking $176
|14F2BE| dw $4201 ; copy 11 backtracking $202
|14F2C0| db $17
|14F2C1| dw $8975 ; copy 20 backtracking $176
|14F2C3| dw $3A01 ; copy 10 backtracking $202
|14F2C5| dw $A1F5 ; copy 23 backtracking $1F6
|14F2C7| dw $324B ; copy 9 backtracking $24C
|14F2C9| dw $A1F5 ; copy 23 backtracking $1F6
|14F2CB| dw $39BF ; copy 10 backtracking $1C0
|14F2CD| dw $9275 ; copy 21 backtracking $276
|14F2CF| db $30

|14F2D0| dw $7FE6 ; block header
|14F2D2| db $16
|14F2D3| dw $2A43 ; copy 8 backtracking $244
|14F2D5| dw $9A75 ; copy 22 backtracking $276
|14F2D7| db $28
|14F2D8| db $17
|14F2D9| dw $2A43 ; copy 8 backtracking $244
|14F2DB| dw $A9F7 ; copy 24 backtracking $1F8
|14F2DD| dw $F9FF ; copy 34 backtracking $200
|14F2DF| dw $F800 ; copy 34 backtracking $001
|14F2E1| dw $F800 ; copy 34 backtracking $001
|14F2E3| dw $F800 ; copy 34 backtracking $001
|14F2E5| dw $F800 ; copy 34 backtracking $001
|14F2E7| dw $F800 ; copy 34 backtracking $001
|14F2E9| dw $F9FF ; copy 34 backtracking $200
|14F2EB| dw $13F7 ; copy 5 backtracking $3F8
|14F2ED| db $11

|14F2EE| dw $1C00 ; block header
|14F2F0| db $08
|14F2F1| db $11
|14F2F2| db $10
|14F2F3| db $11
|14F2F4| db $18
|14F2F5| db $11
|14F2F6| db $20
|14F2F7| db $11
|14F2F8| db $28
|14F2F9| db $11
|14F2FA| dw $01F7 ; copy 3 backtracking $1F8
|14F2FC| dw $2A17 ; copy 8 backtracking $218
|14F2FE| dw $39F7 ; copy 10 backtracking $1F8
|14F300| db $12
|14F301| db $08
|14F302| db $12

|14F303| dw $7E00 ; block header
|14F305| db $10
|14F306| db $12
|14F307| db $18
|14F308| db $12
|14F309| db $20
|14F30A| db $12
|14F30B| db $28
|14F30C| db $12
|14F30D| db $18
|14F30E| dw $3217 ; copy 9 backtracking $218
|14F310| dw $89B3 ; copy 20 backtracking $1B4
|14F312| dw $4C05 ; copy 12 backtracking $406
|14F314| dw $89B3 ; copy 20 backtracking $1B4
|14F316| dw $6385 ; copy 15 backtracking $386
|14F318| dw $C03D ; copy 27 backtracking $03E
|14F31A| db $10

|14F31B| dw $3FFF ; block header
|14F31D| dw $C837 ; copy 28 backtracking $038
|14F31F| dw $144F ; copy 5 backtracking $450
|14F321| dw $E841 ; copy 32 backtracking $042
|14F323| dw $D079 ; copy 29 backtracking $07A
|14F325| dw $0491 ; copy 3 backtracking $492
|14F327| dw $F9FF ; copy 34 backtracking $200
|14F329| dw $F800 ; copy 34 backtracking $001
|14F32B| dw $F800 ; copy 34 backtracking $001
|14F32D| dw $F800 ; copy 34 backtracking $001
|14F32F| dw $F800 ; copy 34 backtracking $001
|14F331| dw $F800 ; copy 34 backtracking $001
|14F333| dw $F800 ; copy 34 backtracking $001
|14F335| dw $ABFF ; copy 24 backtracking $400
|14F337| dw $0DF5 ; copy 4 backtracking $5F6
|14F339| db $08
|14F33A| db $09

|14F33B| dw $CAC9 ; block header
|14F33D| dw $0DF5 ; copy 4 backtracking $5F6
|14F33F| db $08
|14F340| db $0B
|14F341| dw $0DF5 ; copy 4 backtracking $5F6
|14F343| db $18
|14F344| db $04
|14F345| dw $35D7 ; copy 9 backtracking $5D8
|14F347| dw $3DF5 ; copy 10 backtracking $5F6
|14F349| db $0A
|14F34A| dw $15F5 ; copy 5 backtracking $5F6
|14F34C| db $0C
|14F34D| dw $0DF5 ; copy 4 backtracking $5F6
|14F34F| db $18
|14F350| db $05
|14F351| dw $35F7 ; copy 9 backtracking $5F8
|14F353| dw $93FB ; copy 21 backtracking $3FC

|14F355| dw $FE6C ; block header
|14F357| db $18
|14F358| db $06
|14F359| dw $401F ; copy 11 backtracking $020
|14F35B| dw $8577 ; copy 19 backtracking $578
|14F35D| db $28
|14F35E| dw $305F ; copy 9 backtracking $060
|14F360| dw $93B3 ; copy 21 backtracking $3B4
|14F362| db $0D
|14F363| db $28
|14F364| dw $305F ; copy 9 backtracking $060
|14F366| dw $8BB3 ; copy 20 backtracking $3B4
|14F368| dw $003F ; copy 3 backtracking $040
|14F36A| dw $485F ; copy 12 backtracking $060
|14F36C| dw $85F7 ; copy 19 backtracking $5F8
|14F36E| dw $385F ; copy 10 backtracking $060
|14F370| dw $A07F ; copy 23 backtracking $080

|14F372| dw $C1FF ; block header
|14F374| dw $30BF ; copy 9 backtracking $0C0
|14F376| dw $F9F7 ; copy 34 backtracking $1F8
|14F378| dw $F800 ; copy 34 backtracking $001
|14F37A| dw $F800 ; copy 34 backtracking $001
|14F37C| dw $F800 ; copy 34 backtracking $001
|14F37E| dw $F800 ; copy 34 backtracking $001
|14F380| dw $F800 ; copy 34 backtracking $001
|14F382| dw $F800 ; copy 34 backtracking $001
|14F384| dw $81FF ; copy 19 backtracking $200
|14F386| db $07
|14F387| db $10
|14F388| db $07
|14F389| db $20
|14F38A| db $09
|14F38B| dw $63FB ; copy 15 backtracking $3FC
|14F38D| dw $0013 ; copy 3 backtracking $014

|14F38F| dw $61C1 ; block header
|14F391| dw $3039 ; copy 9 backtracking $03A
|14F393| db $07
|14F394| db $08
|14F395| db $07
|14F396| db $20
|14F397| db $0A
|14F398| dw $5BFB ; copy 14 backtracking $3FC
|14F39A| dw $0813 ; copy 4 backtracking $014
|14F39C| dw $2859 ; copy 8 backtracking $05A
|14F39E| db $08
|14F39F| db $02
|14F3A0| db $10
|14F3A1| db $02
|14F3A2| dw $3803 ; copy 10 backtracking $004
|14F3A4| dw $2805 ; copy 8 backtracking $006
|14F3A6| db $08

|14F3A7| dw $0C0E ; block header
|14F3A9| db $02
|14F3AA| dw $F81F ; copy 34 backtracking $020
|14F3AC| dw $F81F ; copy 34 backtracking $020
|14F3AE| dw $F81F ; copy 34 backtracking $020
|14F3B0| db $00
|14F3B1| db $00
|14F3B2| db $30
|14F3B3| db $15
|14F3B4| db $38
|14F3B5| db $10
|14F3B6| dw $8803 ; copy 20 backtracking $004
|14F3B8| dw $28F9 ; copy 8 backtracking $0FA
|14F3BA| db $38
|14F3BB| db $16
|14F3BC| db $38
|14F3BD| db $15

|14F3BE| dw $19FF ; block header
|14F3C0| dw $8803 ; copy 20 backtracking $004
|14F3C2| dw $F919 ; copy 34 backtracking $11A
|14F3C4| dw $F800 ; copy 34 backtracking $001
|14F3C6| dw $F800 ; copy 34 backtracking $001
|14F3C8| dw $F800 ; copy 34 backtracking $001
|14F3CA| dw $F800 ; copy 34 backtracking $001
|14F3CC| dw $F800 ; copy 34 backtracking $001
|14F3CE| dw $F800 ; copy 34 backtracking $001
|14F3D0| dw $C9FF ; copy 28 backtracking $200
|14F3D2| db $08
|14F3D3| db $0E
|14F3D4| dw $AA03 ; copy 24 backtracking $204
|14F3D6| dw $1207 ; copy 5 backtracking $208
|14F3D8| db $07
|14F3D9| db $08
|14F3DA| db $0F

|14F3DB| dw $FFFF ; block header
|14F3DD| dw $B203 ; copy 25 backtracking $204
|14F3DF| dw $021B ; copy 3 backtracking $21C
|14F3E1| dw $59BF ; copy 14 backtracking $1C0
|14F3E3| dw $F803 ; copy 34 backtracking $004
|14F3E5| dw $F803 ; copy 34 backtracking $004
|14F3E7| dw $F803 ; copy 34 backtracking $004
|14F3E9| dw $4A33 ; copy 12 backtracking $234
|14F3EB| dw $A9FF ; copy 24 backtracking $200
|14F3ED| dw $2A17 ; copy 8 backtracking $218
|14F3EF| dw $A9FF ; copy 24 backtracking $200
|14F3F1| dw $FA07 ; copy 34 backtracking $208
|14F3F3| dw $F800 ; copy 34 backtracking $001
|14F3F5| dw $F800 ; copy 34 backtracking $001
|14F3F7| dw $F800 ; copy 34 backtracking $001
|14F3F9| dw $F800 ; copy 34 backtracking $001
|14F3FB| dw $F800 ; copy 34 backtracking $001

|14F3FD| dw $FF9F ; block header
|14F3FF| dw $F800 ; copy 34 backtracking $001
|14F401| dw $F9FF ; copy 34 backtracking $200
|14F403| dw $8C03 ; copy 20 backtracking $404
|14F405| dw $0A19 ; copy 4 backtracking $21A
|14F407| dw $C9FF ; copy 28 backtracking $200
|14F409| db $08
|14F40A| db $0F
|14F40B| dw $F9FF ; copy 34 backtracking $200
|14F40D| dw $F803 ; copy 34 backtracking $004
|14F40F| dw $F803 ; copy 34 backtracking $004
|14F411| dw $F9FF ; copy 34 backtracking $200
|14F413| dw $F9FF ; copy 34 backtracking $200
|14F415| dw $F9FF ; copy 34 backtracking $200
|14F417| dw $F800 ; copy 34 backtracking $001
|14F419| dw $F800 ; copy 34 backtracking $001
|14F41B| dw $F800 ; copy 34 backtracking $001

|14F41D| dw $003F ; block header
|14F41F| dw $F800 ; copy 34 backtracking $001
|14F421| dw $F800 ; copy 34 backtracking $001
|14F423| dw $F800 ; copy 34 backtracking $001
|14F425| dw $F800 ; copy 34 backtracking $001
|14F427| dw $7E07 ; copy 18 backtracking $608
|14F429| dw $0605 ; copy 3 backtracking $606
|14F42B| db $13
|14F42C| db $08
|14F42D| db $13
|14F42E| db $10
|14F42F| db $13
|14F430| db $18
|14F431| db $13
|14F432| db $20
|14F433| db $13
|14F434| db $28

|14F435| dw $000E ; block header
|14F437| db $13
|14F438| dw $2A01 ; copy 8 backtracking $202
|14F43A| dw $3587 ; copy 9 backtracking $588
|14F43C| dw $0E05 ; copy 4 backtracking $606
|14F43E| db $14
|14F43F| db $08
|14F440| db $14
|14F441| db $10
|14F442| db $14
|14F443| db $18
|14F444| db $14
|14F445| db $20
|14F446| db $14
|14F447| db $28
|14F448| db $14
|14F449| db $18

|14F44A| dw $3FFD ; block header
|14F44C| dw $1BFF ; copy 6 backtracking $400
|14F44E| db $0F
|14F44F| dw $3DA7 ; copy 10 backtracking $5A8
|14F451| dw $2DBD ; copy 8 backtracking $5BE
|14F453| dw $59B3 ; copy 14 backtracking $1B4
|14F455| dw $F81F ; copy 34 backtracking $020
|14F457| dw $F81F ; copy 34 backtracking $020
|14F459| dw $F81F ; copy 34 backtracking $020
|14F45B| dw $FE07 ; copy 34 backtracking $608
|14F45D| dw $F9FF ; copy 34 backtracking $200
|14F45F| dw $F800 ; copy 34 backtracking $001
|14F461| dw $F800 ; copy 34 backtracking $001
|14F463| dw $F800 ; copy 34 backtracking $001
|14F465| dw $B787 ; copy 25 backtracking $788
|14F467| db $04
|14F468| db $10

|14F469| dw $2000 ; block header
|14F46B| db $07
|14F46C| db $30
|14F46D| db $11
|14F46E| db $38
|14F46F| db $11
|14F470| db $30
|14F471| db $13
|14F472| db $38
|14F473| db $13
|14F474| db $28
|14F475| db $15
|14F476| db $18
|14F477| db $04
|14F478| dw $77A7 ; copy 17 backtracking $7A8
|14F47A| db $05
|14F47B| db $00

|14F47C| dw $2000 ; block header
|14F47E| db $1A
|14F47F| db $10
|14F480| db $1A
|14F481| db $18
|14F482| db $1A
|14F483| db $20
|14F484| db $1A
|14F485| db $28
|14F486| db $1A
|14F487| db $08
|14F488| db $1A
|14F489| db $18
|14F48A| db $05
|14F48B| dw $6851 ; copy 16 backtracking $052
|14F48D| db $18
|14F48E| db $19

|14F48F| dw $C240 ; block header
|14F491| db $00
|14F492| db $0D
|14F493| db $08
|14F494| db $0D
|14F495| db $10
|14F496| db $0D
|14F497| dw $1805 ; copy 6 backtracking $006
|14F499| db $20
|14F49A| db $19
|14F49B| dw $6871 ; copy 16 backtracking $072
|14F49D| db $38
|14F49E| db $18
|14F49F| db $00
|14F4A0| db $0E
|14F4A1| dw $101F ; copy 5 backtracking $020
|14F4A3| dw $1005 ; copy 5 backtracking $006

|14F4A5| dw $1212 ; block header
|14F4A7| db $38
|14F4A8| dw $701F ; copy 17 backtracking $020
|14F4AA| db $20
|14F4AB| db $06
|14F4AC| dw $383D ; copy 10 backtracking $03E
|14F4AE| db $00
|14F4AF| db $0D
|14F4B0| db $28
|14F4B1| db $06
|14F4B2| dw $68B1 ; copy 16 backtracking $0B2
|14F4B4| db $28
|14F4B5| db $19
|14F4B6| dw $383D ; copy 10 backtracking $03E
|14F4B8| db $00
|14F4B9| db $0E
|14F4BA| db $30

|14F4BB| dw $FFFF ; block header
|14F4BD| dw $885F ; copy 20 backtracking $060
|14F4BF| dw $407F ; copy 11 backtracking $080
|14F4C1| dw $885F ; copy 20 backtracking $060
|14F4C3| dw $487F ; copy 12 backtracking $080
|14F4C5| dw $B05F ; copy 25 backtracking $060
|14F4C7| dw $20C3 ; copy 7 backtracking $0C4
|14F4C9| dw $885F ; copy 20 backtracking $060
|14F4CB| dw $487F ; copy 12 backtracking $080
|14F4CD| dw $905F ; copy 21 backtracking $060
|14F4CF| dw $40FF ; copy 11 backtracking $100
|14F4D1| dw $F85F ; copy 34 backtracking $060
|14F4D3| dw $F85F ; copy 34 backtracking $060
|14F4D5| dw $F85F ; copy 34 backtracking $060
|14F4D7| dw $591F ; copy 14 backtracking $120
|14F4D9| dw $495F ; copy 12 backtracking $160
|14F4DB| dw $F85F ; copy 34 backtracking $060

|14F4DD| dw $C1C1 ; block header
|14F4DF| dw $717F ; copy 17 backtracking $180
|14F4E1| db $16
|14F4E2| db $28
|14F4E3| db $16
|14F4E4| db $30
|14F4E5| db $16
|14F4E6| dw $1805 ; copy 6 backtracking $006
|14F4E8| dw $11C7 ; copy 5 backtracking $1C8
|14F4EA| dw $69DF ; copy 16 backtracking $1E0
|14F4EC| db $17
|14F4ED| db $20
|14F4EE| db $17
|14F4EF| db $28
|14F4F0| db $17
|14F4F1| dw $1805 ; copy 6 backtracking $006
|14F4F3| dw $881F ; copy 20 backtracking $020

|14F4F5| dw $FF9D ; block header
|14F4F7| dw $49FD ; copy 12 backtracking $1FE
|14F4F9| db $00
|14F4FA| dw $0801 ; copy 4 backtracking $002
|14F4FC| dw $6A72 ; copy 16 backtracking $273
|14F4FE| dw $41FD ; copy 11 backtracking $1FE
|14F500| db $00
|14F501| db $0E
|14F502| dw $0001 ; copy 3 backtracking $002
|14F504| dw $6292 ; copy 15 backtracking $293
|14F506| dw $1235 ; copy 5 backtracking $236
|14F508| dw $4083 ; copy 11 backtracking $084
|14F50A| dw $881F ; copy 20 backtracking $020
|14F50C| dw $4883 ; copy 12 backtracking $084
|14F50E| dw $F87F ; copy 34 backtracking $080
|14F510| dw $F87F ; copy 34 backtracking $080
|14F512| dw $F8FF ; copy 34 backtracking $100

|14F514| dw $FFFF ; block header
|14F516| dw $F8FF ; copy 34 backtracking $100
|14F518| dw $F87F ; copy 34 backtracking $080
|14F51A| dw $F87F ; copy 34 backtracking $080
|14F51C| dw $183F ; copy 6 backtracking $040
|14F51E| dw $6041 ; copy 15 backtracking $042
|14F520| dw $703F ; copy 17 backtracking $040
|14F522| dw $6141 ; copy 15 backtracking $142
|14F524| dw $F87F ; copy 34 backtracking $080
|14F526| dw $F87F ; copy 34 backtracking $080
|14F528| dw $F87F ; copy 34 backtracking $080
|14F52A| dw $F87F ; copy 34 backtracking $080
|14F52C| dw $F87F ; copy 34 backtracking $080
|14F52E| dw $F87F ; copy 34 backtracking $080
|14F530| dw $F87F ; copy 34 backtracking $080
|14F532| dw $F87F ; copy 34 backtracking $080
|14F534| dw $F87F ; copy 34 backtracking $080

|14F536| dw $FFFF ; block header
|14F538| dw $F9FF ; copy 34 backtracking $200
|14F53A| dw $F9FF ; copy 34 backtracking $200
|14F53C| dw $F9FF ; copy 34 backtracking $200
|14F53E| dw $F87F ; copy 34 backtracking $080
|14F540| dw $FAFF ; copy 34 backtracking $300
|14F542| dw $FAFF ; copy 34 backtracking $300
|14F544| dw $FAFF ; copy 34 backtracking $300
|14F546| dw $F87F ; copy 34 backtracking $080
|14F548| dw $F800 ; copy 34 backtracking $001
|14F54A| dw $F800 ; copy 34 backtracking $001
|14F54C| dw $F800 ; copy 34 backtracking $001
|14F54E| dw $F800 ; copy 34 backtracking $001
|14F550| dw $F800 ; copy 34 backtracking $001
|14F552| dw $F800 ; copy 34 backtracking $001
|14F554| dw $F800 ; copy 34 backtracking $001
|14F556| dw $E002 ; copy 31 backtracking $003

|14F558| dw $0000 ; 16 bytes raw
|14F55A| db $20, $09, $28, $07, $30, $07, $38, $07
|14F562| db $28, $09, $30, $09, $38, $09, $20, $07

|14F56A| dw $8001 ; block header
|14F56C| dw $769F ; copy 17 backtracking $6A0
|14F56E| db $0A
|14F56F| db $28
|14F570| db $08
|14F571| db $30
|14F572| db $08
|14F573| db $38
|14F574| db $08
|14F575| db $28
|14F576| db $0A
|14F577| db $30
|14F578| db $0A
|14F579| db $38
|14F57A| db $0A
|14F57B| db $18
|14F57C| dw $701F ; copy 17 backtracking $020

|14F57E| dw $E0C0 ; block header
|14F580| db $00
|14F581| db $18
|14F582| db $08
|14F583| db $18
|14F584| db $10
|14F585| db $18
|14F586| dw $3805 ; copy 10 backtracking $006
|14F588| dw $7071 ; copy 17 backtracking $072
|14F58A| db $19
|14F58B| db $08
|14F58C| db $19
|14F58D| db $10
|14F58E| db $19
|14F58F| dw $3805 ; copy 10 backtracking $006
|14F591| dw $FAFF ; copy 34 backtracking $300
|14F593| dw $FAFF ; copy 34 backtracking $300

|14F595| dw $FB37 ; block header
|14F597| dw $F9FF ; copy 34 backtracking $200
|14F599| dw $F9FF ; copy 34 backtracking $200
|14F59B| dw $47C1 ; copy 11 backtracking $7C2
|14F59D| db $02
|14F59E| dw $7809 ; copy 18 backtracking $00A
|14F5A0| dw $3937 ; copy 10 backtracking $138
|14F5A2| db $30
|14F5A3| db $1A
|14F5A4| dw $5801 ; copy 14 backtracking $002
|14F5A6| dw $803F ; copy 19 backtracking $040
|14F5A8| db $01
|14F5A9| dw $7809 ; copy 18 backtracking $00A
|14F5AB| dw $F85F ; copy 34 backtracking $060
|14F5AD| dw $F800 ; copy 34 backtracking $001
|14F5AF| dw $27BF ; copy 7 backtracking $7C0
|14F5B1| dw $5053 ; copy 13 backtracking $054

|14F5B3| dw $FFD2 ; block header
|14F5B5| db $28
|14F5B6| dw $7061 ; copy 17 backtracking $062
|14F5B8| db $20
|14F5B9| db $02
|14F5BA| dw $487F ; copy 12 backtracking $080
|14F5BC| db $28
|14F5BD| dw $80C1 ; copy 19 backtracking $0C2
|14F5BF| dw $F87F ; copy 34 backtracking $080
|14F5C1| dw $C805 ; copy 28 backtracking $006
|14F5C3| dw $F8FF ; copy 34 backtracking $100
|14F5C5| dw $F800 ; copy 34 backtracking $001
|14F5C7| dw $F800 ; copy 34 backtracking $001
|14F5C9| dw $F87F ; copy 34 backtracking $080
|14F5CB| dw $F87F ; copy 34 backtracking $080
|14F5CD| dw $F800 ; copy 34 backtracking $001
|14F5CF| dw $62B6 ; copy 15 backtracking $2B7

|14F5D1| dw $FFF9 ; block header
|14F5D3| dw $0001 ; copy 3 backtracking $002
|14F5D5| db $20
|14F5D6| db $08
|14F5D7| dw $F81F ; copy 34 backtracking $020
|14F5D9| dw $F81F ; copy 34 backtracking $020
|14F5DB| dw $C81F ; copy 28 backtracking $020
|14F5DD| dw $F8BF ; copy 34 backtracking $0C0
|14F5DF| dw $FA3F ; copy 34 backtracking $240
|14F5E1| dw $F9BF ; copy 34 backtracking $1C0
|14F5E3| dw $FA3F ; copy 34 backtracking $240
|14F5E5| dw $FA3F ; copy 34 backtracking $240
|14F5E7| dw $FA3F ; copy 34 backtracking $240
|14F5E9| dw $FB1F ; copy 34 backtracking $320
|14F5EB| dw $F8DF ; copy 34 backtracking $0E0
|14F5ED| dw $F85F ; copy 34 backtracking $060
|14F5EF| dw $F800 ; copy 34 backtracking $001

|14F5F1| dw $5FFF ; block header
|14F5F3| dw $F8DF ; copy 34 backtracking $0E0
|14F5F5| dw $F8DF ; copy 34 backtracking $0E0
|14F5F7| dw $F800 ; copy 34 backtracking $001
|14F5F9| dw $F800 ; copy 34 backtracking $001
|14F5FB| dw $F800 ; copy 34 backtracking $001
|14F5FD| dw $F800 ; copy 34 backtracking $001
|14F5FF| dw $D2A3 ; copy 29 backtracking $2A4
|14F601| dw $512F ; copy 13 backtracking $130
|14F603| dw $793D ; copy 18 backtracking $13E
|14F605| dw $598F ; copy 14 backtracking $190
|14F607| dw $F93D ; copy 34 backtracking $13E
|14F609| dw $997F ; copy 22 backtracking $180
|14F60B| dw $C841 ; copy 28 backtracking $042
|14F60D| db $10
|14F60E| dw $B2DF ; copy 25 backtracking $2E0
|14F610| db $00

|14F611| dw $FFB2 ; block header
|14F613| db $08
|14F614| dw $0801 ; copy 4 backtracking $002
|14F616| db $08
|14F617| db $08
|14F618| dw $A97F ; copy 24 backtracking $180
|14F61A| dw $2B1F ; copy 8 backtracking $320
|14F61C| db $20
|14F61D| dw $4233 ; copy 11 backtracking $234
|14F61F| dw $4A5F ; copy 12 backtracking $260
|14F621| dw $8B3F ; copy 20 backtracking $340
|14F623| dw $4A5F ; copy 12 backtracking $260
|14F625| dw $FB5F ; copy 34 backtracking $360
|14F627| dw $DB5F ; copy 30 backtracking $360
|14F629| dw $E83F ; copy 32 backtracking $040
|14F62B| dw $F800 ; copy 34 backtracking $001
|14F62D| dw $F800 ; copy 34 backtracking $001

|14F62F| dw $1823 ; block header
|14F631| dw $F800 ; copy 34 backtracking $001
|14F633| dw $C006 ; copy 27 backtracking $007
|14F635| db $10
|14F636| db $08
|14F637| db $10
|14F638| dw $C824 ; copy 28 backtracking $025
|14F63A| db $28
|14F63B| db $0E
|14F63C| db $30
|14F63D| db $0E
|14F63E| db $38
|14F63F| dw $06ED ; copy 3 backtracking $6EE
|14F641| dw $AA03 ; copy 24 backtracking $204
|14F643| db $28
|14F644| db $0F
|14F645| db $30

|14F646| dw $FFF8 ; block header
|14F648| db $0F
|14F649| db $38
|14F64A| db $0F
|14F64B| dw $FA03 ; copy 34 backtracking $204
|14F64D| dw $F800 ; copy 34 backtracking $001
|14F64F| dw $F800 ; copy 34 backtracking $001
|14F651| dw $B9FF ; copy 26 backtracking $200
|14F653| dw $B805 ; copy 26 backtracking $006
|14F655| dw $19BF ; copy 6 backtracking $1C0
|14F657| dw $F801 ; copy 34 backtracking $002
|14F659| dw $F801 ; copy 34 backtracking $002
|14F65B| dw $F801 ; copy 34 backtracking $002
|14F65D| dw $F801 ; copy 34 backtracking $002
|14F65F| dw $780F ; copy 18 backtracking $010
|14F661| dw $F8E0 ; copy 34 backtracking $0E1
|14F663| dw $F800 ; copy 34 backtracking $001

|14F665| dw $FF6F ; block header
|14F667| dw $F800 ; copy 34 backtracking $001
|14F669| dw $F800 ; copy 34 backtracking $001
|14F66B| dw $F800 ; copy 34 backtracking $001
|14F66D| dw $8C05 ; copy 20 backtracking $406
|14F66F| db $20
|14F670| dw $0219 ; copy 3 backtracking $21A
|14F672| dw $CC05 ; copy 28 backtracking $406
|14F674| db $20
|14F675| dw $0219 ; copy 3 backtracking $21A
|14F677| dw $FBF5 ; copy 34 backtracking $3F6
|14F679| dw $FA33 ; copy 34 backtracking $234
|14F67B| dw $F9FF ; copy 34 backtracking $200
|14F67D| dw $F9FF ; copy 34 backtracking $200
|14F67F| dw $F801 ; copy 34 backtracking $002
|14F681| dw $F801 ; copy 34 backtracking $002
|14F683| dw $F9BF ; copy 34 backtracking $1C0

|14F685| dw $263F ; block header
|14F687| dw $F800 ; copy 34 backtracking $001
|14F689| dw $F800 ; copy 34 backtracking $001
|14F68B| dw $F800 ; copy 34 backtracking $001
|14F68D| dw $F800 ; copy 34 backtracking $001
|14F68F| dw $F800 ; copy 34 backtracking $001
|14F691| dw $64C7 ; copy 15 backtracking $4C8
|14F693| db $09
|14F694| db $18
|14F695| db $0A
|14F696| dw $8803 ; copy 20 backtracking $004
|14F698| dw $44E9 ; copy 11 backtracking $4EA
|14F69A| db $0C
|14F69B| db $20
|14F69C| dw $1001 ; copy 5 backtracking $002
|14F69E| db $28
|14F69F| db $0C

|14F6A0| dw $6C91 ; block header
|14F6A2| dw $304D ; copy 9 backtracking $04E
|14F6A4| db $17
|14F6A5| db $08
|14F6A6| db $17
|14F6A7| dw $4509 ; copy 11 backtracking $50A
|14F6A9| db $0D
|14F6AA| db $20
|14F6AB| dw $1001 ; copy 5 backtracking $002
|14F6AD| db $28
|14F6AE| db $0D
|14F6AF| dw $F06D ; copy 33 backtracking $06E
|14F6B1| dw $0037 ; copy 3 backtracking $038
|14F6B3| db $10
|14F6B4| dw $4039 ; copy 11 backtracking $03A
|14F6B6| dw $889D ; copy 20 backtracking $09E
|14F6B8| db $30

|14F6B9| dw $FFBB ; block header
|14F6BB| dw $3865 ; copy 10 backtracking $066
|14F6BD| dw $6D71 ; copy 16 backtracking $572
|14F6BF| db $0B
|14F6C0| dw $101F ; copy 5 backtracking $020
|14F6C2| dw $7065 ; copy 17 backtracking $066
|14F6C4| dw $589F ; copy 14 backtracking $0A0
|14F6C6| db $38
|14F6C7| dw $20A5 ; copy 7 backtracking $0A6
|14F6C9| dw $18B3 ; copy 6 backtracking $0B4
|14F6CB| dw $B805 ; copy 26 backtracking $006
|14F6CD| dw $F919 ; copy 34 backtracking $11A
|14F6CF| dw $F800 ; copy 34 backtracking $001
|14F6D1| dw $F800 ; copy 34 backtracking $001
|14F6D3| dw $F800 ; copy 34 backtracking $001
|14F6D5| dw $F800 ; copy 34 backtracking $001
|14F6D7| dw $F800 ; copy 34 backtracking $001

|14F6D9| dw $B76F ; block header
|14F6DB| dw $F800 ; copy 34 backtracking $001
|14F6DD| dw $F9F7 ; copy 34 backtracking $1F8
|14F6DF| dw $6A07 ; copy 16 backtracking $208
|14F6E1| dw $69A7 ; copy 16 backtracking $1A8
|14F6E3| db $10
|14F6E4| dw $5E2D ; copy 14 backtracking $62E
|14F6E6| dw $71C5 ; copy 17 backtracking $1C6
|14F6E8| db $18
|14F6E9| dw $864D ; copy 19 backtracking $64E
|14F6EB| dw $2033 ; copy 7 backtracking $034
|14F6ED| dw $11F5 ; copy 5 backtracking $1F6
|14F6EF| db $20
|14F6F0| dw $866D ; copy 19 backtracking $66E
|14F6F2| dw $4833 ; copy 12 backtracking $034
|14F6F4| db $28
|14F6F5| dw $868D ; copy 19 backtracking $68E

|14F6F7| dw $FFFF ; block header
|14F6F9| dw $6033 ; copy 15 backtracking $034
|14F6FB| dw $1A3D ; copy 6 backtracking $23E
|14F6FD| dw $4243 ; copy 11 backtracking $244
|14F6FF| dw $8833 ; copy 20 backtracking $034
|14F701| dw $303B ; copy 9 backtracking $03C
|14F703| dw $F9FF ; copy 34 backtracking $200
|14F705| dw $F800 ; copy 34 backtracking $001
|14F707| dw $F800 ; copy 34 backtracking $001
|14F709| dw $F800 ; copy 34 backtracking $001
|14F70B| dw $F800 ; copy 34 backtracking $001
|14F70D| dw $F800 ; copy 34 backtracking $001
|14F70F| dw $F800 ; copy 34 backtracking $001
|14F711| dw $F800 ; copy 34 backtracking $001
|14F713| dw $F9FF ; copy 34 backtracking $200
|14F715| dw $5407 ; copy 13 backtracking $408
|14F717| dw $0BA9 ; copy 4 backtracking $3AA

|14F719| dw $FFE7 ; block header
|14F71B| dw $5BF9 ; copy 14 backtracking $3FA
|14F71D| dw $3C07 ; copy 10 backtracking $408
|14F71F| dw $1BA3 ; copy 6 backtracking $3A4
|14F721| db $30
|14F722| db $0C
|14F723| dw $5BF9 ; copy 14 backtracking $3FA
|14F725| dw $3C07 ; copy 10 backtracking $408
|14F727| dw $1BA3 ; copy 6 backtracking $3A4
|14F729| dw $7BA9 ; copy 18 backtracking $3AA
|14F72B| dw $2895 ; copy 8 backtracking $096
|14F72D| dw $1BA3 ; copy 6 backtracking $3A4
|14F72F| dw $2BA9 ; copy 8 backtracking $3AA
|14F731| dw $801F ; copy 19 backtracking $020
|14F733| dw $1449 ; copy 5 backtracking $44A
|14F735| dw $1805 ; copy 6 backtracking $006
|14F737| dw $E0C5 ; copy 31 backtracking $0C6

|14F739| dw $FFFF ; block header
|14F73B| dw $71E5 ; copy 17 backtracking $1E6
|14F73D| dw $2CA5 ; copy 8 backtracking $4A6
|14F73F| dw $F9FF ; copy 34 backtracking $200
|14F741| dw $F800 ; copy 34 backtracking $001
|14F743| dw $F800 ; copy 34 backtracking $001
|14F745| dw $F800 ; copy 34 backtracking $001
|14F747| dw $F800 ; copy 34 backtracking $001
|14F749| dw $F800 ; copy 34 backtracking $001
|14F74B| dw $F800 ; copy 34 backtracking $001
|14F74D| dw $F800 ; copy 34 backtracking $001
|14F74F| dw $F9FF ; copy 34 backtracking $200
|14F751| dw $6DF7 ; copy 16 backtracking $5F8
|14F753| dw $D803 ; copy 30 backtracking $004
|14F755| dw $640F ; copy 15 backtracking $410
|14F757| dw $ABDB ; copy 24 backtracking $3DC
|14F759| dw $73B3 ; copy 17 backtracking $3B4

|14F75B| dw $FFF3 ; block header
|14F75D| dw $A3DB ; copy 23 backtracking $3DC
|14F75F| dw $045F ; copy 3 backtracking $460
|14F761| db $18
|14F762| db $0B
|14F763| dw $1DE1 ; copy 6 backtracking $5E2
|14F765| dw $9C0F ; copy 22 backtracking $410
|14F767| dw $8C5F ; copy 20 backtracking $460
|14F769| dw $C84F ; copy 28 backtracking $050
|14F76B| dw $F9FF ; copy 34 backtracking $200
|14F76D| dw $F800 ; copy 34 backtracking $001
|14F76F| dw $F800 ; copy 34 backtracking $001
|14F771| dw $F800 ; copy 34 backtracking $001
|14F773| dw $F800 ; copy 34 backtracking $001
|14F775| dw $F800 ; copy 34 backtracking $001
|14F777| dw $F800 ; copy 34 backtracking $001
|14F779| dw $F800 ; copy 34 backtracking $001

|14F77B| dw $BB5B ; block header
|14F77D| dw $F800 ; copy 34 backtracking $001
|14F77F| dw $6755 ; copy 15 backtracking $756
|14F781| db $01
|14F782| dw $3F57 ; copy 10 backtracking $758
|14F784| dw $4009 ; copy 11 backtracking $00A
|14F786| db $01
|14F787| dw $3775 ; copy 9 backtracking $776
|14F789| db $02
|14F78A| dw $3BFD ; copy 10 backtracking $3FE
|14F78C| dw $4009 ; copy 11 backtracking $00A
|14F78E| db $02
|14F78F| dw $F859 ; copy 34 backtracking $05A
|14F791| dw $F800 ; copy 34 backtracking $001
|14F793| dw $143D ; copy 5 backtracking $43E
|14F795| db $0B
|14F796| dw $9801 ; copy 22 backtracking $002

|14F798| dw $2FFD ; block header
|14F79A| dw $301F ; copy 9 backtracking $020
|14F79C| db $10
|14F79D| dw $9801 ; copy 22 backtracking $002
|14F79F| dw $F859 ; copy 34 backtracking $05A
|14F7A1| dw $F800 ; copy 34 backtracking $001
|14F7A3| dw $F800 ; copy 34 backtracking $001
|14F7A5| dw $F800 ; copy 34 backtracking $001
|14F7A7| dw $F800 ; copy 34 backtracking $001
|14F7A9| dw $F800 ; copy 34 backtracking $001
|14F7AB| dw $F800 ; copy 34 backtracking $001
|14F7AD| dw $F800 ; copy 34 backtracking $001
|14F7AF| dw $A809 ; copy 24 backtracking $00A
|14F7B1| db $08
|14F7B2| dw $E3BF ; copy 31 backtracking $3C0
|14F7B4| db $30
|14F7B5| db $0E

|14F7B6| dw $FF84 ; block header
|14F7B8| db $38
|14F7B9| db $0E
|14F7BA| dw $CA03 ; copy 28 backtracking $204
|14F7BC| db $30
|14F7BD| db $0F
|14F7BE| db $38
|14F7BF| db $0F
|14F7C0| dw $FA03 ; copy 34 backtracking $204
|14F7C2| dw $F800 ; copy 34 backtracking $001
|14F7C4| dw $F9FF ; copy 34 backtracking $200
|14F7C6| dw $A209 ; copy 23 backtracking $20A
|14F7C8| dw $A1FF ; copy 23 backtracking $200
|14F7CA| dw $FA07 ; copy 34 backtracking $208
|14F7CC| dw $F800 ; copy 34 backtracking $001
|14F7CE| dw $F800 ; copy 34 backtracking $001
|14F7D0| dw $F800 ; copy 34 backtracking $001

|14F7D2| dw $087F ; block header
|14F7D4| dw $F800 ; copy 34 backtracking $001
|14F7D6| dw $F800 ; copy 34 backtracking $001
|14F7D8| dw $F800 ; copy 34 backtracking $001
|14F7DA| dw $F800 ; copy 34 backtracking $001
|14F7DC| dw $F800 ; copy 34 backtracking $001
|14F7DE| dw $9DDE ; copy 22 backtracking $5DF
|14F7E0| dw $CC03 ; copy 28 backtracking $404
|14F7E2| db $20
|14F7E3| db $0E
|14F7E4| db $28
|14F7E5| db $0E
|14F7E6| dw $CC03 ; copy 28 backtracking $404
|14F7E8| db $20
|14F7E9| db $0F
|14F7EA| db $28
|14F7EB| db $0F

|14F7EC| dw $BFFF ; block header
|14F7EE| dw $F862 ; copy 34 backtracking $063
|14F7F0| dw $F9FF ; copy 34 backtracking $200
|14F7F2| dw $F9FF ; copy 34 backtracking $200
|14F7F4| dw $F9FF ; copy 34 backtracking $200
|14F7F6| dw $F800 ; copy 34 backtracking $001
|14F7F8| dw $F800 ; copy 34 backtracking $001
|14F7FA| dw $F800 ; copy 34 backtracking $001
|14F7FC| dw $F800 ; copy 34 backtracking $001
|14F7FE| dw $F800 ; copy 34 backtracking $001
|14F800| dw $F800 ; copy 34 backtracking $001
|14F802| dw $F800 ; copy 34 backtracking $001
|14F804| dw $F800 ; copy 34 backtracking $001
|14F806| dw $F800 ; copy 34 backtracking $001
|14F808| dw $8E07 ; copy 20 backtracking $608
|14F80A| db $28
|14F80B| dw $172F ; copy 5 backtracking $730

|14F80D| dw $FFE7 ; block header
|14F80F| dw $1809 ; copy 6 backtracking $00A
|14F811| dw $3E03 ; copy 10 backtracking $604
|14F813| dw $3A03 ; copy 10 backtracking $204
|14F815| db $28
|14F816| db $0D
|14F817| dw $120F ; copy 5 backtracking $210
|14F819| dw $FBFF ; copy 34 backtracking $400
|14F81B| dw $F800 ; copy 34 backtracking $001
|14F81D| dw $FA07 ; copy 34 backtracking $208
|14F81F| dw $FE07 ; copy 34 backtracking $608
|14F821| dw $F9FF ; copy 34 backtracking $200
|14F823| dw $F800 ; copy 34 backtracking $001
|14F825| dw $F800 ; copy 34 backtracking $001
|14F827| dw $F800 ; copy 34 backtracking $001
|14F829| dw $F95D ; copy 34 backtracking $15E
|14F82B| dw $30C7 ; copy 9 backtracking $0C8

|14F82D| dw $FE0F ; block header
|14F82F| dw $9811 ; copy 22 backtracking $012
|14F831| dw $F81F ; copy 34 backtracking $020
|14F833| dw $F81F ; copy 34 backtracking $020
|14F835| dw $0085 ; copy 3 backtracking $086
|14F837| db $17
|14F838| db $08
|14F839| db $17
|14F83A| db $10
|14F83B| db $17
|14F83C| dw $1805 ; copy 6 backtracking $006
|14F83E| dw $F83F ; copy 34 backtracking $040
|14F840| dw $F81F ; copy 34 backtracking $020
|14F842| dw $F81F ; copy 34 backtracking $020
|14F844| dw $401F ; copy 11 backtracking $020
|14F846| dw $407B ; copy 11 backtracking $07C
|14F848| dw $F83F ; copy 34 backtracking $040

|14F84A| dw $FFFB ; block header
|14F84C| dw $781F ; copy 18 backtracking $020
|14F84E| dw $626D ; copy 15 backtracking $26E
|14F850| db $01
|14F851| dw $701F ; copy 17 backtracking $020
|14F853| dw $526D ; copy 13 backtracking $26E
|14F855| dw $0691 ; copy 3 backtracking $692
|14F857| dw $F85F ; copy 34 backtracking $060
|14F859| dw $F81F ; copy 34 backtracking $020
|14F85B| dw $F87F ; copy 34 backtracking $080
|14F85D| dw $F87F ; copy 34 backtracking $080
|14F85F| dw $F85F ; copy 34 backtracking $060
|14F861| dw $FA1D ; copy 34 backtracking $21E
|14F863| dw $277D ; copy 7 backtracking $77E
|14F865| dw $4F7F ; copy 12 backtracking $780
|14F867| dw $2B8B ; copy 8 backtracking $38C
|14F869| dw $2B6F ; copy 8 backtracking $370

|14F86B| dw $FFFF ; block header
|14F86D| dw $6F7F ; copy 16 backtracking $780
|14F86F| dw $2B8B ; copy 8 backtracking $38C
|14F871| dw $F800 ; copy 34 backtracking $001
|14F873| dw $F8DF ; copy 34 backtracking $0E0
|14F875| dw $F8DF ; copy 34 backtracking $0E0
|14F877| dw $F93F ; copy 34 backtracking $140
|14F879| dw $F9FF ; copy 34 backtracking $200
|14F87B| dw $F99F ; copy 34 backtracking $1A0
|14F87D| dw $F81F ; copy 34 backtracking $020
|14F87F| dw $FAFF ; copy 34 backtracking $300
|14F881| dw $FAFF ; copy 34 backtracking $300
|14F883| dw $F85F ; copy 34 backtracking $060
|14F885| dw $F81F ; copy 34 backtracking $020
|14F887| dw $F8FF ; copy 34 backtracking $100
|14F889| dw $F9FF ; copy 34 backtracking $200
|14F88B| dw $F800 ; copy 34 backtracking $001

|14F88D| dw $607F ; block header
|14F88F| dw $F800 ; copy 34 backtracking $001
|14F891| dw $F800 ; copy 34 backtracking $001
|14F893| dw $F800 ; copy 34 backtracking $001
|14F895| dw $F800 ; copy 34 backtracking $001
|14F897| dw $F800 ; copy 34 backtracking $001
|14F899| dw $F800 ; copy 34 backtracking $001
|14F89B| dw $E801 ; copy 32 backtracking $002
|14F89D| db $20
|14F89E| db $18
|14F89F| db $20
|14F8A0| db $18
|14F8A1| db $28
|14F8A2| db $18
|14F8A3| dw $165D ; copy 5 backtracking $65E
|14F8A5| dw $0009 ; copy 3 backtracking $00A
|14F8A7| db $20

|14F8A8| dw $7DD7 ; block header
|14F8AA| dw $1009 ; copy 5 backtracking $00A
|14F8AC| dw $501F ; copy 13 backtracking $020
|14F8AE| dw $567D ; copy 13 backtracking $67E
|14F8B0| db $20
|14F8B1| dw $72FB ; copy 17 backtracking $2FC
|14F8B3| db $30
|14F8B4| dw $1275 ; copy 5 backtracking $276
|14F8B6| dw $980D ; copy 22 backtracking $00E
|14F8B8| dw $087D ; copy 4 backtracking $07E
|14F8BA| db $38
|14F8BB| dw $501F ; copy 13 backtracking $020
|14F8BD| dw $580D ; copy 14 backtracking $00E
|14F8BF| dw $F800 ; copy 34 backtracking $001
|14F8C1| dw $F800 ; copy 34 backtracking $001
|14F8C3| dw $B6D7 ; copy 25 backtracking $6D8
|14F8C5| db $18

|14F8C6| dw $7FFF ; block header
|14F8C8| dw $F801 ; copy 34 backtracking $002
|14F8CA| dw $F801 ; copy 34 backtracking $002
|14F8CC| dw $F801 ; copy 34 backtracking $002
|14F8CE| dw $F801 ; copy 34 backtracking $002
|14F8D0| dw $F801 ; copy 34 backtracking $002
|14F8D2| dw $F801 ; copy 34 backtracking $002
|14F8D4| dw $F801 ; copy 34 backtracking $002
|14F8D6| dw $F801 ; copy 34 backtracking $002
|14F8D8| dw $F801 ; copy 34 backtracking $002
|14F8DA| dw $F801 ; copy 34 backtracking $002
|14F8DC| dw $F801 ; copy 34 backtracking $002
|14F8DE| dw $F801 ; copy 34 backtracking $002
|14F8E0| dw $F801 ; copy 34 backtracking $002
|14F8E2| dw $F801 ; copy 34 backtracking $002
|14F8E4| dw $F801 ; copy 34 backtracking $002

;===================================================================================================

data14F8E6:
|14F8E6| db $01, $3600 ; copy 13824 bytes

|14F8E9| dw $FFFE ; block header
|14F8EB| db $00
|14F8EC| dw $F800 ; copy 34 backtracking $001
|14F8EE| dw $F800 ; copy 34 backtracking $001
|14F8F0| dw $F800 ; copy 34 backtracking $001
|14F8F2| dw $F800 ; copy 34 backtracking $001
|14F8F4| dw $F800 ; copy 34 backtracking $001
|14F8F6| dw $F800 ; copy 34 backtracking $001
|14F8F8| dw $F800 ; copy 34 backtracking $001
|14F8FA| dw $F800 ; copy 34 backtracking $001
|14F8FC| dw $F800 ; copy 34 backtracking $001
|14F8FE| dw $F800 ; copy 34 backtracking $001
|14F900| dw $F800 ; copy 34 backtracking $001
|14F902| dw $F800 ; copy 34 backtracking $001
|14F904| dw $F800 ; copy 34 backtracking $001
|14F906| dw $F800 ; copy 34 backtracking $001
|14F908| dw $F800 ; copy 34 backtracking $001

|14F90A| dw $FF98 ; block header
|14F90C| db $00
|14F90D| db $20
|14F90E| db $01
|14F90F| dw $5801 ; copy 14 backtracking $002
|14F911| dw $6831 ; copy 16 backtracking $032
|14F913| db $18
|14F914| db $01
|14F915| dw $5801 ; copy 14 backtracking $002
|14F917| dw $F83F ; copy 34 backtracking $040
|14F919| dw $F83F ; copy 34 backtracking $040
|14F91B| dw $F83F ; copy 34 backtracking $040
|14F91D| dw $F83F ; copy 34 backtracking $040
|14F91F| dw $F83F ; copy 34 backtracking $040
|14F921| dw $F83F ; copy 34 backtracking $040
|14F923| dw $F800 ; copy 34 backtracking $001
|14F925| dw $F800 ; copy 34 backtracking $001

|14F927| dw $E63F ; block header
|14F929| dw $F800 ; copy 34 backtracking $001
|14F92B| dw $F800 ; copy 34 backtracking $001
|14F92D| dw $F800 ; copy 34 backtracking $001
|14F92F| dw $F800 ; copy 34 backtracking $001
|14F931| dw $F800 ; copy 34 backtracking $001
|14F933| dw $980B ; copy 22 backtracking $00C
|14F935| db $18
|14F936| db $02
|14F937| db $08
|14F938| dw $5001 ; copy 13 backtracking $002
|14F93A| dw $6831 ; copy 16 backtracking $032
|14F93C| db $10
|14F93D| db $02
|14F93E| dw $5801 ; copy 14 backtracking $002
|14F940| dw $6851 ; copy 16 backtracking $052
|14F942| dw $583D ; copy 14 backtracking $03E

|14F944| dw $2FFB ; block header
|14F946| dw $F83F ; copy 34 backtracking $040
|14F948| dw $D87F ; copy 30 backtracking $080
|14F94A| db $28
|14F94B| dw $F83F ; copy 34 backtracking $040
|14F94D| dw $F87F ; copy 34 backtracking $080
|14F94F| dw $F83F ; copy 34 backtracking $040
|14F951| dw $F83F ; copy 34 backtracking $040
|14F953| dw $F83F ; copy 34 backtracking $040
|14F955| dw $F83F ; copy 34 backtracking $040
|14F957| dw $F83F ; copy 34 backtracking $040
|14F959| dw $099E ; copy 4 backtracking $19F
|14F95B| dw $583D ; copy 14 backtracking $03E
|14F95D| db $03
|14F95E| dw $69B1 ; copy 16 backtracking $1B2
|14F960| db $38
|14F961| db $01

|14F962| dw $01E8 ; block header
|14F964| db $30
|14F965| db $01
|14F966| db $28
|14F967| dw $3003 ; copy 9 backtracking $004
|14F969| db $38
|14F96A| dw $705F ; copy 17 backtracking $060
|14F96C| dw $FAFF ; copy 34 backtracking $300
|14F96E| dw $DB3F ; copy 30 backtracking $340
|14F970| dw $1175 ; copy 5 backtracking $176
|14F972| db $07
|14F973| db $30
|14F974| db $07
|14F975| db $38
|14F976| db $07
|14F977| db $00
|14F978| db $08

|14F979| dw $FFE1 ; block header
|14F97B| dw $B8BF ; copy 26 backtracking $0C0
|14F97D| db $08
|14F97E| db $08
|14F97F| db $10
|14F980| db $08
|14F981| dw $F9BF ; copy 34 backtracking $1C0
|14F983| dw $F9BF ; copy 34 backtracking $1C0
|14F985| dw $F93F ; copy 34 backtracking $140
|14F987| dw $F83F ; copy 34 backtracking $040
|14F989| dw $F83F ; copy 34 backtracking $040
|14F98B| dw $F83F ; copy 34 backtracking $040
|14F98D| dw $F83F ; copy 34 backtracking $040
|14F98F| dw $F83F ; copy 34 backtracking $040
|14F991| dw $883F ; copy 20 backtracking $040
|14F993| dw $F8FF ; copy 34 backtracking $100
|14F995| dw $F87F ; copy 34 backtracking $080

|14F997| dw $007F ; block header
|14F999| dw $F83F ; copy 34 backtracking $040
|14F99B| dw $F83F ; copy 34 backtracking $040
|14F99D| dw $F83F ; copy 34 backtracking $040
|14F99F| dw $F800 ; copy 34 backtracking $001
|14F9A1| dw $F800 ; copy 34 backtracking $001
|14F9A3| dw $F800 ; copy 34 backtracking $001
|14F9A5| dw $F800 ; copy 34 backtracking $001
|14F9A7| db $18
|14F9A8| db $01
|14F9A9| db $28
|14F9AA| db $03
|14F9AB| db $10
|14F9AC| db $02
|14F9AD| db $38
|14F9AE| db $09
|14F9AF| db $08

|14F9B0| dw $1808 ; block header
|14F9B2| db $0A
|14F9B3| db $08
|14F9B4| db $09
|14F9B5| dw $3801 ; copy 10 backtracking $002
|14F9B7| db $38
|14F9B8| db $0A
|14F9B9| db $20
|14F9BA| db $0A
|14F9BB| db $20
|14F9BC| db $03
|14F9BD| db $10
|14F9BE| dw $0001 ; copy 3 backtracking $002
|14F9C0| dw $12D3 ; copy 5 backtracking $2D4
|14F9C2| db $02
|14F9C3| db $08
|14F9C4| db $0B

|14F9C5| dw $4B04 ; block header
|14F9C7| db $18
|14F9C8| db $08
|14F9C9| dw $4801 ; copy 12 backtracking $002
|14F9CB| db $00
|14F9CC| db $09
|14F9CD| db $18
|14F9CE| db $0B
|14F9CF| db $00
|14F9D0| dw $101B ; copy 5 backtracking $01C
|14F9D2| dw $083F ; copy 4 backtracking $040
|14F9D4| db $18
|14F9D5| dw $0041 ; copy 3 backtracking $042
|14F9D7| db $08
|14F9D8| db $13
|14F9D9| dw $4801 ; copy 12 backtracking $002
|14F9DB| db $20

|14F9DC| dw $3108 ; block header
|14F9DE| db $13
|14F9DF| db $10
|14F9E0| db $02
|14F9E1| dw $483F ; copy 12 backtracking $040
|14F9E3| db $00
|14F9E4| db $0B
|14F9E5| db $20
|14F9E6| db $08
|14F9E7| dw $4801 ; copy 12 backtracking $002
|14F9E9| db $38
|14F9EA| db $08
|14F9EB| db $10
|14F9EC| dw $203F ; copy 7 backtracking $040
|14F9EE| dw $201F ; copy 7 backtracking $020
|14F9F0| db $0A
|14F9F1| db $30

|14F9F2| dw $A1C8 ; block header
|14F9F4| db $0B
|14F9F5| db $28
|14F9F6| db $08
|14F9F7| dw $3801 ; copy 10 backtracking $002
|14F9F9| db $38
|14F9FA| db $0B
|14F9FB| dw $287F ; copy 8 backtracking $080
|14F9FD| dw $185F ; copy 6 backtracking $060
|14F9FF| dw $689F ; copy 16 backtracking $0A0
|14FA01| db $30
|14FA02| db $0A
|14FA03| db $18
|14FA04| db $0A
|14FA05| dw $583F ; copy 14 backtracking $040
|14FA07| db $10
|14FA08| dw $A0BF ; copy 23 backtracking $0C0

|14FA0A| dw $EF81 ; block header
|14FA0C| dw $08DF ; copy 4 backtracking $0E0
|14FA0E| db $30
|14FA0F| db $13
|14FA10| db $00
|14FA11| db $05
|14FA12| db $00
|14FA13| db $04
|14FA14| dw $C83F ; copy 28 backtracking $040
|14FA16| dw $01B7 ; copy 3 backtracking $1B8
|14FA18| dw $6021 ; copy 15 backtracking $022
|14FA1A| dw $4BBF ; copy 12 backtracking $3C0
|14FA1C| dw $0041 ; copy 3 backtracking $042
|14FA1E| db $01
|14FA1F| dw $6843 ; copy 16 backtracking $044
|14FA21| dw $6BFF ; copy 16 backtracking $400
|14FA23| dw $6843 ; copy 16 backtracking $044

|14FA25| dw $EFE1 ; block header
|14FA27| dw $2979 ; copy 8 backtracking $17A
|14FA29| db $28
|14FA2A| db $04
|14FA2B| db $30
|14FA2C| db $04
|14FA2D| dw $0803 ; copy 4 backtracking $004
|14FA2F| dw $0923 ; copy 4 backtracking $124
|14FA31| dw $4887 ; copy 12 backtracking $088
|14FA33| dw $F999 ; copy 34 backtracking $19A
|14FA35| dw $F800 ; copy 34 backtracking $001
|14FA37| dw $F800 ; copy 34 backtracking $001
|14FA39| dw $52A9 ; copy 13 backtracking $2AA
|14FA3B| db $11
|14FA3C| dw $2801 ; copy 8 backtracking $002
|14FA3E| dw $52BF ; copy 13 backtracking $2C0
|14FA40| dw $115D ; copy 5 backtracking $15E

|14FA42| dw $4C78 ; block header
|14FA44| db $10
|14FA45| db $0A
|14FA46| db $38
|14FA47| dw $0151 ; copy 3 backtracking $152
|14FA49| dw $3D05 ; copy 10 backtracking $506
|14FA4B| dw $54D1 ; copy 13 backtracking $4D2
|14FA4D| dw $019D ; copy 3 backtracking $19E
|14FA4F| db $08
|14FA50| db $0A
|14FA51| db $30
|14FA52| dw $0211 ; copy 3 backtracking $212
|14FA54| dw $2B0B ; copy 8 backtracking $30C
|14FA56| db $20
|14FA57| db $03
|14FA58| dw $28D5 ; copy 8 backtracking $0D6
|14FA5A| db $28

|14FA5B| dw $D3F6 ; block header
|14FA5D| db $04
|14FA5E| dw $483F ; copy 12 backtracking $040
|14FA60| dw $4CC7 ; copy 12 backtracking $4C8
|14FA62| db $28
|14FA63| dw $0201 ; copy 3 backtracking $202
|14FA65| dw $0D37 ; copy 4 backtracking $538
|14FA67| dw $583F ; copy 14 backtracking $040
|14FA69| dw $0CC7 ; copy 4 backtracking $4C8
|14FA6B| dw $0D4D ; copy 4 backtracking $54E
|14FA6D| dw $081B ; copy 4 backtracking $01C
|14FA6F| db $38
|14FA70| db $02
|14FA71| dw $0D3B ; copy 4 backtracking $53C
|14FA73| db $08
|14FA74| dw $019D ; copy 3 backtracking $19E
|14FA76| dw $0A5D ; copy 4 backtracking $25E

|14FA78| dw $FD10 ; block header
|14FA7A| db $00
|14FA7B| db $09
|14FA7C| db $28
|14FA7D| db $0B
|14FA7E| dw $687B ; copy 16 backtracking $07C
|14FA80| db $10
|14FA81| db $03
|14FA82| db $08
|14FA83| dw $027F ; copy 3 backtracking $280
|14FA85| db $00
|14FA86| dw $004B ; copy 3 backtracking $04C
|14FA88| dw $1A51 ; copy 6 backtracking $252
|14FA8A| dw $1835 ; copy 6 backtracking $036
|14FA8C| dw $0A95 ; copy 4 backtracking $296
|14FA8E| dw $1803 ; copy 6 backtracking $004
|14FA90| dw $283F ; copy 8 backtracking $040

|14FA92| dw $FFFF ; block header
|14FA94| dw $0A5D ; copy 4 backtracking $25E
|14FA96| dw $5A51 ; copy 14 backtracking $252
|14FA98| dw $583F ; copy 14 backtracking $040
|14FA9A| dw $0A1D ; copy 4 backtracking $21E
|14FA9C| dw $0AD1 ; copy 4 backtracking $2D2
|14FA9E| dw $483B ; copy 12 backtracking $03C
|14FAA0| dw $32DB ; copy 9 backtracking $2DC
|14FAA2| dw $F800 ; copy 34 backtracking $001
|14FAA4| dw $F800 ; copy 34 backtracking $001
|14FAA6| dw $F800 ; copy 34 backtracking $001
|14FAA8| dw $F800 ; copy 34 backtracking $001
|14FAAA| dw $F800 ; copy 34 backtracking $001
|14FAAC| dw $F800 ; copy 34 backtracking $001
|14FAAE| dw $F800 ; copy 34 backtracking $001
|14FAB0| dw $7010 ; copy 17 backtracking $011
|14FAB2| dw $2BDD ; copy 8 backtracking $3DE

|14FAB4| dw $FFE1 ; block header
|14FAB6| dw $0BD1 ; copy 4 backtracking $3D2
|14FAB8| db $28
|14FAB9| db $13
|14FABA| db $38
|14FABB| db $02
|14FABC| dw $16A3 ; copy 5 backtracking $6A4
|14FABE| dw $0CD3 ; copy 4 backtracking $4D4
|14FAC0| dw $2013 ; copy 7 backtracking $014
|14FAC2| dw $0AB9 ; copy 4 backtracking $2BA
|14FAC4| dw $01A1 ; copy 3 backtracking $1A2
|14FAC6| dw $03D1 ; copy 3 backtracking $3D2
|14FAC8| dw $0345 ; copy 3 backtracking $346
|14FACA| dw $23B1 ; copy 7 backtracking $3B2
|14FACC| dw $0991 ; copy 4 backtracking $192
|14FACE| dw $0BF1 ; copy 4 backtracking $3F2
|14FAD0| dw $1993 ; copy 6 backtracking $194

|14FAD2| dw $01FF ; block header
|14FAD4| dw $397F ; copy 10 backtracking $180
|14FAD6| dw $01F3 ; copy 3 backtracking $1F4
|14FAD8| dw $03AF ; copy 3 backtracking $3B0
|14FADA| dw $1831 ; copy 6 backtracking $032
|14FADC| dw $3193 ; copy 9 backtracking $194
|14FADE| dw $0D13 ; copy 4 backtracking $514
|14FAE0| dw $117F ; copy 5 backtracking $180
|14FAE2| dw $2BB1 ; copy 8 backtracking $3B2
|14FAE4| dw $183D ; copy 6 backtracking $03E
|14FAE6| db $38
|14FAE7| db $09
|14FAE8| db $28
|14FAE9| db $08
|14FAEA| db $30
|14FAEB| db $08
|14FAEC| db $20

|14FAED| dw $FFFE ; block header
|14FAEF| db $0A
|14FAF0| dw $105D ; copy 5 backtracking $05E
|14FAF2| dw $307F ; copy 9 backtracking $080
|14FAF4| dw $2B29 ; copy 8 backtracking $32A
|14FAF6| dw $0C91 ; copy 4 backtracking $492
|14FAF8| dw $2033 ; copy 7 backtracking $034
|14FAFA| dw $1D5F ; copy 6 backtracking $560
|14FAFC| dw $0451 ; copy 3 backtracking $452
|14FAFE| dw $25E1 ; copy 7 backtracking $5E2
|14FB00| dw $272B ; copy 7 backtracking $72C
|14FB02| dw $2A93 ; copy 8 backtracking $294
|14FB04| dw $588B ; copy 14 backtracking $08C
|14FB06| dw $3F2B ; copy 10 backtracking $72C
|14FB08| dw $483F ; copy 12 backtracking $040
|14FB0A| dw $287F ; copy 8 backtracking $080
|14FB0C| dw $55A7 ; copy 13 backtracking $5A8

|14FB0E| dw $3BFF ; block header
|14FB10| dw $283F ; copy 8 backtracking $040
|14FB12| dw $F800 ; copy 34 backtracking $001
|14FB14| dw $F800 ; copy 34 backtracking $001
|14FB16| dw $F800 ; copy 34 backtracking $001
|14FB18| dw $BB95 ; copy 26 backtracking $396
|14FB1A| dw $409D ; copy 11 backtracking $09E
|14FB1C| dw $0D51 ; copy 4 backtracking $552
|14FB1E| dw $7E3F ; copy 18 backtracking $640
|14FB20| dw $0D9B ; copy 4 backtracking $59C
|14FB22| dw $1B7D ; copy 6 backtracking $37E
|14FB24| db $30
|14FB25| dw $011F ; copy 3 backtracking $120
|14FB27| dw $75BF ; copy 17 backtracking $5C0
|14FB29| dw $50DD ; copy 13 backtracking $0DE
|14FB2B| db $00
|14FB2C| db $03

|14FB2D| dw $7FFF ; block header
|14FB2F| dw $C83F ; copy 28 backtracking $040
|14FB31| dw $05E7 ; copy 3 backtracking $5E8
|14FB33| dw $86BF ; copy 19 backtracking $6C0
|14FB35| dw $F87F ; copy 34 backtracking $080
|14FB37| dw $2BFD ; copy 8 backtracking $3FE
|14FB39| dw $0B7B ; copy 4 backtracking $37C
|14FB3B| dw $B83F ; copy 26 backtracking $040
|14FB3D| dw $21DD ; copy 7 backtracking $1DE
|14FB3F| dw $60F2 ; copy 15 backtracking $0F3
|14FB41| dw $49DD ; copy 12 backtracking $1DE
|14FB43| dw $0E4F ; copy 4 backtracking $650
|14FB45| dw $973F ; copy 21 backtracking $740
|14FB47| dw $21DD ; copy 7 backtracking $1DE
|14FB49| dw $88FF ; copy 20 backtracking $100
|14FB4B| dw $4A5D ; copy 12 backtracking $25E
|14FB4D| db $30

|14FB4E| dw $FFFE ; block header
|14FB50| db $13
|14FB51| dw $029B ; copy 3 backtracking $29C
|14FB53| dw $6152 ; copy 15 backtracking $153
|14FB55| dw $02B3 ; copy 3 backtracking $2B4
|14FB57| dw $1249 ; copy 5 backtracking $24A
|14FB59| dw $A8BF ; copy 24 backtracking $0C0
|14FB5B| dw $05FB ; copy 3 backtracking $5FC
|14FB5D| dw $23FD ; copy 7 backtracking $3FE
|14FB5F| dw $057F ; copy 3 backtracking $580
|14FB61| dw $064D ; copy 3 backtracking $64E
|14FB63| dw $F991 ; copy 34 backtracking $192
|14FB65| dw $F800 ; copy 34 backtracking $001
|14FB67| dw $F800 ; copy 34 backtracking $001
|14FB69| dw $F800 ; copy 34 backtracking $001
|14FB6B| dw $3018 ; copy 9 backtracking $019
|14FB6D| dw $16FB ; copy 5 backtracking $6FC

|14FB6F| dw $9FFC ; block header
|14FB71| db $38
|14FB72| db $0B
|14FB73| dw $06CF ; copy 3 backtracking $6D0
|14FB75| dw $14A5 ; copy 5 backtracking $4A6
|14FB77| dw $779F ; copy 17 backtracking $7A0
|14FB79| dw $16FB ; copy 5 backtracking $6FC
|14FB7B| dw $159D ; copy 5 backtracking $59E
|14FB7D| dw $1525 ; copy 5 backtracking $526
|14FB7F| dw $C9BF ; copy 28 backtracking $1C0
|14FB81| dw $0F77 ; copy 4 backtracking $778
|14FB83| dw $B97F ; copy 26 backtracking $180
|14FB85| dw $1947 ; copy 6 backtracking $148
|14FB87| dw $B97F ; copy 26 backtracking $180
|14FB89| db $00
|14FB8A| db $0A
|14FB8B| dw $0B91 ; copy 4 backtracking $392

|14FB8D| dw $FFF9 ; block header
|14FB8F| dw $B97F ; copy 26 backtracking $180
|14FB91| db $08
|14FB92| db $0B
|14FB93| dw $0F43 ; copy 4 backtracking $744
|14FB95| dw $88BF ; copy 20 backtracking $0C0
|14FB97| dw $317F ; copy 9 backtracking $180
|14FB99| dw $0765 ; copy 3 backtracking $766
|14FB9B| dw $98BF ; copy 22 backtracking $0C0
|14FB9D| dw $327F ; copy 9 backtracking $280
|14FB9F| dw $72BF ; copy 17 backtracking $2C0
|14FBA1| dw $FA7F ; copy 34 backtracking $280
|14FBA3| dw $FA7F ; copy 34 backtracking $280
|14FBA5| dw $FA7F ; copy 34 backtracking $280
|14FBA7| dw $FA7F ; copy 34 backtracking $280
|14FBA9| dw $2EF5 ; copy 8 backtracking $6F6
|14FBAB| dw $CA7F ; copy 28 backtracking $280

|14FBAD| dw $DBFF ; block header
|14FBAF| dw $9ABF ; copy 22 backtracking $2C0
|14FBB1| dw $28FF ; copy 8 backtracking $100
|14FBB3| dw $987F ; copy 22 backtracking $080
|14FBB5| dw $3BBF ; copy 10 backtracking $3C0
|14FBB7| dw $0F35 ; copy 4 backtracking $736
|14FBB9| dw $FA7F ; copy 34 backtracking $280
|14FBBB| dw $F800 ; copy 34 backtracking $001
|14FBBD| dw $F800 ; copy 34 backtracking $001
|14FBBF| dw $F800 ; copy 34 backtracking $001
|14FBC1| dw $443F ; copy 11 backtracking $440
|14FBC3| db $09
|14FBC4| dw $2D95 ; copy 8 backtracking $596
|14FBC6| dw $2FA5 ; copy 8 backtracking $7A6
|14FBC8| db $20
|14FBC9| dw $071B ; copy 3 backtracking $71C
|14FBCB| dw $0E05 ; copy 4 backtracking $606

|14FBCD| dw $F87B ; block header
|14FBCF| dw $0E09 ; copy 4 backtracking $60A
|14FBD1| dw $07C3 ; copy 3 backtracking $7C4
|14FBD3| db $09
|14FBD4| dw $07C7 ; copy 3 backtracking $7C8
|14FBD6| dw $1595 ; copy 5 backtracking $596
|14FBD8| dw $3591 ; copy 9 backtracking $592
|14FBDA| dw $47A1 ; copy 11 backtracking $7A2
|14FBDC| db $00
|14FBDD| db $02
|14FBDE| db $18
|14FBDF| db $09
|14FBE0| dw $3555 ; copy 9 backtracking $556
|14FBE2| dw $55C5 ; copy 13 backtracking $5C6
|14FBE4| dw $0DC9 ; copy 4 backtracking $5CA
|14FBE6| dw $0DCB ; copy 4 backtracking $5CC
|14FBE8| dw $083F ; copy 4 backtracking $040

|14FBEA| dw $1877 ; block header
|14FBEC| dw $3599 ; copy 9 backtracking $59A
|14FBEE| dw $35C5 ; copy 9 backtracking $5C6
|14FBF0| dw $3D89 ; copy 10 backtracking $58A
|14FBF2| db $10
|14FBF3| dw $3011 ; copy 9 backtracking $012
|14FBF5| dw $3267 ; copy 9 backtracking $268
|14FBF7| dw $065D ; copy 3 backtracking $65E
|14FBF9| db $28
|14FBFA| db $01
|14FBFB| db $30
|14FBFC| db $01
|14FBFD| dw $0803 ; copy 4 backtracking $004
|14FBFF| dw $0673 ; copy 3 backtracking $674
|14FC01| db $0C
|14FC02| db $08
|14FC03| db $0C

|14FC04| dw $40C9 ; block header
|14FC06| dw $1DD9 ; copy 6 backtracking $5DA
|14FC08| db $38
|14FC09| db $09
|14FC0A| dw $0B27 ; copy 4 backtracking $328
|14FC0C| db $20
|14FC0D| db $0A
|14FC0E| dw $3E87 ; copy 10 backtracking $688
|14FC10| dw $0EBB ; copy 4 backtracking $6BC
|14FC12| db $20
|14FC13| db $12
|14FC14| db $00
|14FC15| db $0C
|14FC16| db $10
|14FC17| db $0C
|14FC18| dw $4DD1 ; copy 12 backtracking $5D2
|14FC1A| db $28

|14FC1B| dw $FF86 ; block header
|14FC1D| db $01
|14FC1E| dw $1EC5 ; copy 6 backtracking $6C6
|14FC20| dw $0EC9 ; copy 4 backtracking $6CA
|14FC22| db $38
|14FC23| db $01
|14FC24| db $30
|14FC25| db $09
|14FC26| dw $0821 ; copy 4 backtracking $022
|14FC28| dw $0843 ; copy 4 backtracking $044
|14FC2A| dw $1E51 ; copy 6 backtracking $652
|14FC2C| dw $0671 ; copy 3 backtracking $672
|14FC2E| dw $20DB ; copy 7 backtracking $0DC
|14FC30| dw $18E3 ; copy 6 backtracking $0E4
|14FC32| dw $0AB3 ; copy 4 backtracking $2B4
|14FC34| dw $1843 ; copy 6 backtracking $044
|14FC36| dw $1E51 ; copy 6 backtracking $652

|14FC38| dw $6FFF ; block header
|14FC3A| dw $C33F ; copy 27 backtracking $340
|14FC3C| dw $0671 ; copy 3 backtracking $672
|14FC3E| dw $7B9F ; copy 18 backtracking $3A0
|14FC40| dw $28D7 ; copy 8 backtracking $0D8
|14FC42| dw $1EB1 ; copy 6 backtracking $6B2
|14FC44| dw $783F ; copy 18 backtracking $040
|14FC46| dw $38D7 ; copy 10 backtracking $0D8
|14FC48| dw $983F ; copy 22 backtracking $040
|14FC4A| dw $F800 ; copy 34 backtracking $001
|14FC4C| dw $F800 ; copy 34 backtracking $001
|14FC4E| dw $F800 ; copy 34 backtracking $001
|14FC50| dw $1569 ; copy 5 backtracking $56A
|14FC52| db $11
|14FC53| dw $2801 ; copy 8 backtracking $002
|14FC55| dw $7B5F ; copy 18 backtracking $360
|14FC57| db $08

|14FC58| dw $FF9C ; block header
|14FC5A| db $09
|14FC5B| db $30
|14FC5C| dw $3381 ; copy 9 backtracking $382
|14FC5E| dw $5801 ; copy 14 backtracking $002
|14FC60| dw $1F3D ; copy 6 backtracking $73E
|14FC62| db $08
|14FC63| db $09
|14FC64| dw $1D41 ; copy 6 backtracking $542
|14FC66| dw $0A0B ; copy 4 backtracking $20C
|14FC68| dw $593F ; copy 14 backtracking $140
|14FC6A| dw $1FBD ; copy 6 backtracking $7BE
|14FC6C| dw $19F9 ; copy 6 backtracking $1FA
|14FC6E| dw $2DC3 ; copy 8 backtracking $5C4
|14FC70| dw $583F ; copy 14 backtracking $040
|14FC72| dw $0FBD ; copy 4 backtracking $7BE
|14FC74| dw $4F9F ; copy 12 backtracking $7A0

|14FC76| dw $FE1F ; block header
|14FC78| dw $5841 ; copy 14 backtracking $042
|14FC7A| dw $19F7 ; copy 6 backtracking $1F8
|14FC7C| dw $29F9 ; copy 8 backtracking $1FA
|14FC7E| dw $7881 ; copy 18 backtracking $082
|14FC80| dw $0DDF ; copy 4 backtracking $5E0
|14FC82| db $30
|14FC83| db $0B
|14FC84| db $28
|14FC85| db $08
|14FC86| dw $09F9 ; copy 4 backtracking $1FA
|14FC88| dw $0A45 ; copy 4 backtracking $246
|14FC8A| dw $0DC3 ; copy 4 backtracking $5C4
|14FC8C| dw $1A9D ; copy 6 backtracking $29E
|14FC8E| dw $389F ; copy 10 backtracking $0A0
|14FC90| dw $18BF ; copy 6 backtracking $0C0
|14FC92| dw $4A19 ; copy 12 backtracking $21A

|14FC94| dw $3FCD ; block header
|14FC96| dw $409F ; copy 11 backtracking $0A0
|14FC98| db $01
|14FC99| dw $0997 ; copy 4 backtracking $198
|14FC9B| dw $08BF ; copy 4 backtracking $0C0
|14FC9D| db $18
|14FC9E| db $0A
|14FC9F| dw $0681 ; copy 3 backtracking $682
|14FCA1| dw $303F ; copy 9 backtracking $040
|14FCA3| dw $32C1 ; copy 9 backtracking $2C2
|14FCA5| dw $F800 ; copy 34 backtracking $001
|14FCA7| dw $F800 ; copy 34 backtracking $001
|14FCA9| dw $F800 ; copy 34 backtracking $001
|14FCAB| dw $B008 ; copy 25 backtracking $009
|14FCAD| dw $2345 ; copy 7 backtracking $346
|14FCAF| db $0C
|14FCB0| db $20

|14FCB1| dw $3F16 ; block header
|14FCB3| db $0C
|14FCB4| dw $9CBF ; copy 22 backtracking $4C0
|14FCB6| dw $0121 ; copy 3 backtracking $122
|14FCB8| db $03
|14FCB9| dw $0345 ; copy 3 backtracking $346
|14FCBB| db $0C
|14FCBC| db $30
|14FCBD| db $0C
|14FCBE| dw $1B97 ; copy 6 backtracking $398
|14FCC0| dw $F83F ; copy 34 backtracking $040
|14FCC2| dw $F83F ; copy 34 backtracking $040
|14FCC4| dw $F83F ; copy 34 backtracking $040
|14FCC6| dw $483F ; copy 12 backtracking $040
|14FCC8| dw $13FB ; copy 5 backtracking $3FC
|14FCCA| db $0C
|14FCCB| db $00

|14FCCC| dw $FFFE ; block header
|14FCCE| db $0D
|14FCCF| dw $C83F ; copy 28 backtracking $040
|14FCD1| dw $39B9 ; copy 10 backtracking $1BA
|14FCD3| dw $883F ; copy 20 backtracking $040
|14FCD5| dw $33CD ; copy 9 backtracking $3CE
|14FCD7| dw $877F ; copy 19 backtracking $780
|14FCD9| dw $5B8D ; copy 14 backtracking $38E
|14FCDB| dw $989F ; copy 22 backtracking $0A0
|14FCDD| dw $4A93 ; copy 12 backtracking $294
|14FCDF| dw $F83F ; copy 34 backtracking $040
|14FCE1| dw $F83F ; copy 34 backtracking $040
|14FCE3| dw $F800 ; copy 34 backtracking $001
|14FCE5| dw $F800 ; copy 34 backtracking $001
|14FCE7| dw $F800 ; copy 34 backtracking $001
|14FCE9| dw $F800 ; copy 34 backtracking $001
|14FCEB| dw $1F3F ; copy 6 backtracking $740

|14FCED| dw $3DCF ; block header
|14FCEF| dw $0CFF ; copy 4 backtracking $500
|14FCF1| dw $09BF ; copy 4 backtracking $1C0
|14FCF3| dw $1AFD ; copy 6 backtracking $2FE
|14FCF5| dw $6830 ; copy 16 backtracking $031
|14FCF7| db $28
|14FCF8| db $03
|14FCF9| dw $1375 ; copy 5 backtracking $376
|14FCFB| dw $01BF ; copy 3 backtracking $1C0
|14FCFD| dw $173F ; copy 5 backtracking $740
|14FCFF| db $02
|14FD00| dw $79BF ; copy 18 backtracking $1C0
|14FD02| dw $097D ; copy 4 backtracking $17E
|14FD04| dw $183F ; copy 6 backtracking $040
|14FD06| dw $8F3F ; copy 20 backtracking $740
|14FD08| db $18
|14FD09| db $01

|14FD0A| dw $FFFF ; block header
|14FD0C| dw $0841 ; copy 4 backtracking $042
|14FD0E| dw $183F ; copy 6 backtracking $040
|14FD10| dw $897F ; copy 20 backtracking $180
|14FD12| dw $F9FF ; copy 34 backtracking $200
|14FD14| dw $FA3F ; copy 34 backtracking $240
|14FD16| dw $F83F ; copy 34 backtracking $040
|14FD18| dw $F83F ; copy 34 backtracking $040
|14FD1A| dw $F83F ; copy 34 backtracking $040
|14FD1C| dw $F83F ; copy 34 backtracking $040
|14FD1E| dw $F83F ; copy 34 backtracking $040
|14FD20| dw $F83F ; copy 34 backtracking $040
|14FD22| dw $F83F ; copy 34 backtracking $040
|14FD24| dw $F83F ; copy 34 backtracking $040
|14FD26| dw $F83F ; copy 34 backtracking $040
|14FD28| dw $F800 ; copy 34 backtracking $001
|14FD2A| dw $F800 ; copy 34 backtracking $001

|14FD2C| dw $499F ; block header
|14FD2E| dw $F800 ; copy 34 backtracking $001
|14FD30| dw $F800 ; copy 34 backtracking $001
|14FD32| dw $F800 ; copy 34 backtracking $001
|14FD34| dw $F800 ; copy 34 backtracking $001
|14FD36| dw $F800 ; copy 34 backtracking $001
|14FD38| db $20
|14FD39| db $09
|14FD3A| dw $1801 ; copy 6 backtracking $002
|14FD3C| dw $94FF ; copy 21 backtracking $500
|14FD3E| db $0D
|14FD3F| db $28
|14FD40| dw $4001 ; copy 11 backtracking $002
|14FD42| db $30
|14FD43| db $0D
|14FD44| dw $773F ; copy 17 backtracking $740
|14FD46| db $0D

|14FD47| dw $190A ; block header
|14FD49| db $10
|14FD4A| dw $4001 ; copy 11 backtracking $002
|14FD4C| db $18
|14FD4D| dw $781F ; copy 18 backtracking $020
|14FD4F| db $02
|14FD50| db $00
|14FD51| db $0E
|14FD52| db $08
|14FD53| dw $2001 ; copy 7 backtracking $002
|14FD55| db $10
|14FD56| db $0E
|14FD57| dw $06AD ; copy 3 backtracking $6AE
|14FD59| dw $779F ; copy 17 backtracking $7A0
|14FD5B| db $00
|14FD5C| db $0F
|14FD5D| db $08

|14FD5E| dw $E4F9 ; block header
|14FD60| dw $2001 ; copy 7 backtracking $002
|14FD62| db $10
|14FD63| db $0F
|14FD64| dw $000D ; copy 3 backtracking $00E
|14FD66| dw $7F9F ; copy 18 backtracking $7A0
|14FD68| dw $401F ; copy 11 backtracking $020
|14FD6A| dw $F83F ; copy 34 backtracking $040
|14FD6C| dw $807F ; copy 19 backtracking $080
|14FD6E| db $10
|14FD6F| db $08
|14FD70| dw $2001 ; copy 7 backtracking $002
|14FD72| db $10
|14FD73| db $10
|14FD74| dw $883F ; copy 20 backtracking $040
|14FD76| dw $4BBF ; copy 12 backtracking $3C0
|14FD78| dw $787F ; copy 18 backtracking $080

|14FD7A| dw $9110 ; block header
|14FD7C| db $10
|14FD7D| db $04
|14FD7E| db $08
|14FD7F| db $04
|14FD80| dw $378B ; copy 9 backtracking $78C
|14FD82| db $06
|14FD83| db $20
|14FD84| db $06
|14FD85| dw $73FF ; copy 17 backtracking $400
|14FD87| db $05
|14FD88| db $08
|14FD89| db $05
|14FD8A| dw $354B ; copy 9 backtracking $54C
|14FD8C| db $06
|14FD8D| db $30
|14FD8E| dw $300B ; copy 9 backtracking $00C

|14FD90| dw $2421 ; block header
|14FD92| dw $327F ; copy 9 backtracking $280
|14FD94| db $05
|14FD95| db $10
|14FD96| db $05
|14FD97| db $18
|14FD98| dw $1821 ; copy 6 backtracking $022
|14FD9A| db $06
|14FD9B| db $08
|14FD9C| db $06
|14FD9D| db $38
|14FD9E| dw $781F ; copy 18 backtracking $020
|14FDA0| db $02
|14FDA1| db $18
|14FDA2| dw $305F ; copy 9 backtracking $060
|14FDA4| db $20
|14FDA5| db $04

|14FDA6| dw $FFFE ; block header
|14FDA8| db $30
|14FDA9| dw $743F ; copy 17 backtracking $440
|14FDAB| dw $F800 ; copy 34 backtracking $001
|14FDAD| dw $F800 ; copy 34 backtracking $001
|14FDAF| dw $F800 ; copy 34 backtracking $001
|14FDB1| dw $F800 ; copy 34 backtracking $001
|14FDB3| dw $F800 ; copy 34 backtracking $001
|14FDB5| dw $F800 ; copy 34 backtracking $001
|14FDB7| dw $F800 ; copy 34 backtracking $001
|14FDB9| dw $F800 ; copy 34 backtracking $001
|14FDBB| dw $F800 ; copy 34 backtracking $001
|14FDBD| dw $F800 ; copy 34 backtracking $001
|14FDBF| dw $F800 ; copy 34 backtracking $001
|14FDC1| dw $F9BF ; copy 34 backtracking $1C0
|14FDC3| dw $F9BF ; copy 34 backtracking $1C0
|14FDC5| dw $F800 ; copy 34 backtracking $001

|14FDC7| dw $8093 ; block header
|14FDC9| dw $F800 ; copy 34 backtracking $001
|14FDCB| dw $035F ; copy 3 backtracking $360
|14FDCD| db $12
|14FDCE| db $10
|14FDCF| dw $0001 ; copy 3 backtracking $002
|14FDD1| db $18
|14FDD2| db $12
|14FDD3| dw $A829 ; copy 24 backtracking $02A
|14FDD5| db $28
|14FDD6| db $11
|14FDD7| db $30
|14FDD8| db $11
|14FDD9| db $38
|14FDDA| db $11
|14FDDB| db $00
|14FDDC| dw $B01F ; copy 25 backtracking $020

|14FDDE| dw $8100 ; block header
|14FDE0| db $18
|14FDE1| db $10
|14FDE2| db $20
|14FDE3| db $10
|14FDE4| db $10
|14FDE5| db $11
|14FDE6| db $18
|14FDE7| db $11
|14FDE8| dw $B2BF ; copy 25 backtracking $2C0
|14FDEA| db $10
|14FDEB| db $30
|14FDEC| db $10
|14FDED| db $00
|14FDEE| db $11
|14FDEF| db $08
|14FDF0| dw $101F ; copy 5 backtracking $020

|14FDF2| dw $FFC1 ; block header
|14FDF4| dw $8ABF ; copy 20 backtracking $2C0
|14FDF6| db $00
|14FDF7| db $00
|14FDF8| db $38
|14FDF9| db $10
|14FDFA| db $20
|14FDFB| dw $103D ; copy 5 backtracking $03E
|14FDFD| dw $98FF ; copy 22 backtracking $100
|14FDFF| dw $556B ; copy 13 backtracking $56C
|14FE01| dw $F8FF ; copy 34 backtracking $100
|14FE03| dw $F8E7 ; copy 34 backtracking $0E8
|14FE05| dw $A37F ; copy 23 backtracking $380
|14FE07| dw $A8E7 ; copy 24 backtracking $0E8
|14FE09| dw $2B7F ; copy 8 backtracking $380
|14FE0B| dw $48E7 ; copy 12 backtracking $0E8
|14FE0D| dw $89BF ; copy 20 backtracking $1C0

|14FE0F| dw $FFFF ; block header
|14FE11| dw $48E7 ; copy 12 backtracking $0E8
|14FE13| dw $99BF ; copy 22 backtracking $1C0
|14FE15| dw $30E7 ; copy 9 backtracking $0E8
|14FE17| dw $F800 ; copy 34 backtracking $001
|14FE19| dw $F800 ; copy 34 backtracking $001
|14FE1B| dw $F800 ; copy 34 backtracking $001
|14FE1D| dw $F800 ; copy 34 backtracking $001
|14FE1F| dw $F800 ; copy 34 backtracking $001
|14FE21| dw $F800 ; copy 34 backtracking $001
|14FE23| dw $F800 ; copy 34 backtracking $001
|14FE25| dw $F800 ; copy 34 backtracking $001
|14FE27| dw $F800 ; copy 34 backtracking $001
|14FE29| dw $F800 ; copy 34 backtracking $001
|14FE2B| dw $F800 ; copy 34 backtracking $001
|14FE2D| dw $F800 ; copy 34 backtracking $001
|14FE2F| dw $F800 ; copy 34 backtracking $001

|14FE31| dw $0403 ; block header
|14FE33| dw $800E ; copy 19 backtracking $00F
|14FE35| dw $0DBF ; copy 4 backtracking $5C0
|14FE37| db $18
|14FE38| db $07
|14FE39| db $30
|14FE3A| db $06
|14FE3B| db $38
|14FE3C| db $06
|14FE3D| db $20
|14FE3E| db $07
|14FE3F| dw $ADBF ; copy 24 backtracking $5C0
|14FE41| db $08
|14FE42| db $07
|14FE43| db $28
|14FE44| db $06
|14FE45| db $00

|14FE46| dw $FFF8 ; block header
|14FE48| db $07
|14FE49| db $10
|14FE4A| db $07
|14FE4B| dw $9AFF ; copy 22 backtracking $300
|14FE4D| dw $F800 ; copy 34 backtracking $001
|14FE4F| dw $F800 ; copy 34 backtracking $001
|14FE51| dw $F800 ; copy 34 backtracking $001
|14FE53| dw $F800 ; copy 34 backtracking $001
|14FE55| dw $03CB ; copy 3 backtracking $3CC
|14FE57| dw $20C7 ; copy 7 backtracking $0C8
|14FE59| dw $B343 ; copy 25 backtracking $344
|14FE5B| dw $20C7 ; copy 7 backtracking $0C8
|14FE5D| dw $F849 ; copy 34 backtracking $04A
|14FE5F| dw $F800 ; copy 34 backtracking $001
|14FE61| dw $F800 ; copy 34 backtracking $001
|14FE63| dw $F800 ; copy 34 backtracking $001

|14FE65| dw $FFFC ; block header
|14FE67| db $20
|14FE68| db $09
|14FE69| dw $F823 ; copy 34 backtracking $024
|14FE6B| dw $F800 ; copy 34 backtracking $001
|14FE6D| dw $F800 ; copy 34 backtracking $001
|14FE6F| dw $F800 ; copy 34 backtracking $001
|14FE71| dw $F800 ; copy 34 backtracking $001
|14FE73| dw $F800 ; copy 34 backtracking $001
|14FE75| dw $F800 ; copy 34 backtracking $001
|14FE77| dw $F800 ; copy 34 backtracking $001
|14FE79| dw $F800 ; copy 34 backtracking $001
|14FE7B| dw $F800 ; copy 34 backtracking $001
|14FE7D| dw $F800 ; copy 34 backtracking $001
|14FE7F| dw $F800 ; copy 34 backtracking $001
|14FE81| dw $FA63 ; copy 34 backtracking $264
|14FE83| dw $FA63 ; copy 34 backtracking $264

|14FE85| dw $FFFF ; block header
|14FE87| dw $F9EF ; copy 34 backtracking $1F0
|14FE89| dw $F800 ; copy 34 backtracking $001
|14FE8B| dw $F800 ; copy 34 backtracking $001
|14FE8D| dw $F800 ; copy 34 backtracking $001
|14FE8F| dw $F800 ; copy 34 backtracking $001
|14FE91| dw $F800 ; copy 34 backtracking $001
|14FE93| dw $C6D3 ; copy 27 backtracking $6D4
|14FE95| dw $263F ; copy 7 backtracking $640
|14FE97| dw $B6F3 ; copy 25 backtracking $6F4
|14FE99| dw $363F ; copy 9 backtracking $640
|14FE9B| dw $F8FF ; copy 34 backtracking $100
|14FE9D| dw $F800 ; copy 34 backtracking $001
|14FE9F| dw $F800 ; copy 34 backtracking $001
|14FEA1| dw $F800 ; copy 34 backtracking $001
|14FEA3| dw $F800 ; copy 34 backtracking $001
|14FEA5| dw $F800 ; copy 34 backtracking $001

|14FEA7| dw $FFFF ; block header
|14FEA9| dw $F800 ; copy 34 backtracking $001
|14FEAB| dw $F800 ; copy 34 backtracking $001
|14FEAD| dw $F800 ; copy 34 backtracking $001
|14FEAF| dw $F800 ; copy 34 backtracking $001
|14FEB1| dw $F800 ; copy 34 backtracking $001
|14FEB3| dw $F800 ; copy 34 backtracking $001
|14FEB5| dw $F800 ; copy 34 backtracking $001
|14FEB7| dw $F800 ; copy 34 backtracking $001
|14FEB9| dw $F800 ; copy 34 backtracking $001
|14FEBB| dw $F9FD ; copy 34 backtracking $1FE
|14FEBD| dw $F81F ; copy 34 backtracking $020
|14FEBF| dw $F863 ; copy 34 backtracking $064
|14FEC1| dw $F800 ; copy 34 backtracking $001
|14FEC3| dw $F800 ; copy 34 backtracking $001
|14FEC5| dw $F800 ; copy 34 backtracking $001
|14FEC7| dw $F800 ; copy 34 backtracking $001

|14FEC9| dw $E31F ; block header
|14FECB| dw $F800 ; copy 34 backtracking $001
|14FECD| dw $F800 ; copy 34 backtracking $001
|14FECF| dw $F800 ; copy 34 backtracking $001
|14FED1| dw $F800 ; copy 34 backtracking $001
|14FED3| dw $F800 ; copy 34 backtracking $001
|14FED5| db $10
|14FED6| db $04
|14FED7| db $08
|14FED8| dw $339F ; copy 9 backtracking $3A0
|14FEDA| dw $882D ; copy 20 backtracking $02E
|14FEDC| db $28
|14FEDD| db $05
|14FEDE| db $08
|14FEDF| dw $C3DD ; copy 27 backtracking $3DE
|14FEE1| dw $F800 ; copy 34 backtracking $001
|14FEE3| dw $F800 ; copy 34 backtracking $001

|14FEE5| dw $4091 ; block header
|14FEE7| dw $D803 ; copy 30 backtracking $004
|14FEE9| db $08
|14FEEA| db $12
|14FEEB| db $10
|14FEEC| dw $0001 ; copy 3 backtracking $002
|14FEEE| db $18
|14FEEF| db $12
|14FEF0| dw $B09F ; copy 25 backtracking $0A0
|14FEF2| db $11
|14FEF3| db $30
|14FEF4| db $11
|14FEF5| db $38
|14FEF6| db $11
|14FEF7| db $00
|14FEF8| dw $B01F ; copy 25 backtracking $020
|14FEFA| db $18

|14FEFB| dw $4080 ; block header
|14FEFD| db $10
|14FEFE| db $20
|14FEFF| db $10
|14FF00| db $10
|14FF01| db $11
|14FF02| db $18
|14FF03| db $11
|14FF04| dw $B0DF ; copy 25 backtracking $0E0
|14FF06| db $10
|14FF07| db $30
|14FF08| db $10
|14FF09| db $00
|14FF0A| db $11
|14FF0B| db $08
|14FF0C| dw $B01F ; copy 25 backtracking $020
|14FF0E| db $00

|14FF0F| dw $FFF0 ; block header
|14FF11| db $00
|14FF12| db $38
|14FF13| db $10
|14FF14| db $20
|14FF15| dw $C01D ; copy 27 backtracking $01E
|14FF17| dw $F800 ; copy 34 backtracking $001
|14FF19| dw $F800 ; copy 34 backtracking $001
|14FF1B| dw $F800 ; copy 34 backtracking $001
|14FF1D| dw $F800 ; copy 34 backtracking $001
|14FF1F| dw $F800 ; copy 34 backtracking $001
|14FF21| dw $F800 ; copy 34 backtracking $001
|14FF23| dw $F800 ; copy 34 backtracking $001
|14FF25| dw $F800 ; copy 34 backtracking $001
|14FF27| dw $F800 ; copy 34 backtracking $001
|14FF29| dw $F800 ; copy 34 backtracking $001
|14FF2B| dw $F800 ; copy 34 backtracking $001

|14FF2D| dw $0811 ; block header
|14FF2F| dw $B1AB ; copy 25 backtracking $1AC
|14FF31| db $0D
|14FF32| db $38
|14FF33| db $0F
|14FF34| dw $C7BB ; copy 27 backtracking $7BC
|14FF36| db $0F
|14FF37| db $20
|14FF38| db $0F
|14FF39| db $28
|14FF3A| db $0F
|14FF3B| db $30
|14FF3C| dw $B021 ; copy 25 backtracking $022
|14FF3E| db $18
|14FF3F| db $0E
|14FF40| db $20
|14FF41| db $0E

|14FF42| dw $FF90 ; block header
|14FF44| db $28
|14FF45| db $0E
|14FF46| db $30
|14FF47| db $0E
|14FF48| dw $C20B ; copy 27 backtracking $20C
|14FF4A| db $0E
|14FF4B| db $38
|14FF4C| dw $C01D ; copy 27 backtracking $01E
|14FF4E| dw $F800 ; copy 34 backtracking $001
|14FF50| dw $F800 ; copy 34 backtracking $001
|14FF52| dw $F800 ; copy 34 backtracking $001
|14FF54| dw $F800 ; copy 34 backtracking $001
|14FF56| dw $F800 ; copy 34 backtracking $001
|14FF58| dw $F800 ; copy 34 backtracking $001
|14FF5A| dw $F800 ; copy 34 backtracking $001
|14FF5C| dw $F800 ; copy 34 backtracking $001

|14FF5E| dw $FFFF ; block header
|14FF60| dw $F800 ; copy 34 backtracking $001
|14FF62| dw $F800 ; copy 34 backtracking $001
|14FF64| dw $F800 ; copy 34 backtracking $001
|14FF66| dw $F800 ; copy 34 backtracking $001
|14FF68| dw $F800 ; copy 34 backtracking $001
|14FF6A| dw $F800 ; copy 34 backtracking $001
|14FF6C| dw $F800 ; copy 34 backtracking $001
|14FF6E| dw $FEFF ; copy 34 backtracking $700
|14FF70| dw $F823 ; copy 34 backtracking $024
|14FF72| dw $F800 ; copy 34 backtracking $001
|14FF74| dw $F800 ; copy 34 backtracking $001
|14FF76| dw $F800 ; copy 34 backtracking $001
|14FF78| dw $F800 ; copy 34 backtracking $001
|14FF7A| dw $F800 ; copy 34 backtracking $001
|14FF7C| dw $F800 ; copy 34 backtracking $001
|14FF7E| dw $F800 ; copy 34 backtracking $001

|14FF80| dw $FFFF ; block header
|14FF82| dw $F800 ; copy 34 backtracking $001
|14FF84| dw $F800 ; copy 34 backtracking $001
|14FF86| dw $F800 ; copy 34 backtracking $001
|14FF88| dw $F800 ; copy 34 backtracking $001
|14FF8A| dw $F800 ; copy 34 backtracking $001
|14FF8C| dw $F800 ; copy 34 backtracking $001
|14FF8E| dw $F800 ; copy 34 backtracking $001
|14FF90| dw $F800 ; copy 34 backtracking $001
|14FF92| dw $F800 ; copy 34 backtracking $001
|14FF94| dw $F800 ; copy 34 backtracking $001
|14FF96| dw $F800 ; copy 34 backtracking $001
|14FF98| dw $F800 ; copy 34 backtracking $001
|14FF9A| dw $F800 ; copy 34 backtracking $001
|14FF9C| dw $F800 ; copy 34 backtracking $001
|14FF9E| dw $F800 ; copy 34 backtracking $001
|14FFA0| dw $F800 ; copy 34 backtracking $001

|14FFA2| dw $E21F ; block header
|14FFA4| dw $F800 ; copy 34 backtracking $001
|14FFA6| dw $F800 ; copy 34 backtracking $001
|14FFA8| dw $F800 ; copy 34 backtracking $001
|14FFAA| dw $F800 ; copy 34 backtracking $001
|14FFAC| dw $F800 ; copy 34 backtracking $001
|14FFAE| db $28
|14FFAF| db $12
|14FFB0| db $30
|14FFB1| db $12
|14FFB2| dw $D697 ; copy 29 backtracking $698
|14FFB4| db $12
|14FFB5| db $00
|14FFB6| db $13
|14FFB7| dw $F845 ; copy 34 backtracking $046
|14FFB9| dw $F800 ; copy 34 backtracking $001
|14FFBB| dw $F800 ; copy 34 backtracking $001

|14FFBD| dw $FFFF ; block header
|14FFBF| dw $F800 ; copy 34 backtracking $001
|14FFC1| dw $F800 ; copy 34 backtracking $001
|14FFC3| dw $F800 ; copy 34 backtracking $001
|14FFC5| dw $F800 ; copy 34 backtracking $001
|14FFC7| dw $F800 ; copy 34 backtracking $001
|14FFC9| dw $F800 ; copy 34 backtracking $001
|14FFCB| dw $F800 ; copy 34 backtracking $001
|14FFCD| dw $F800 ; copy 34 backtracking $001
|14FFCF| dw $F800 ; copy 34 backtracking $001
|14FFD1| dw $F800 ; copy 34 backtracking $001
|14FFD3| dw $F800 ; copy 34 backtracking $001
|14FFD5| dw $F800 ; copy 34 backtracking $001
|14FFD7| dw $F800 ; copy 34 backtracking $001
|14FFD9| dw $F800 ; copy 34 backtracking $001
|14FFDB| dw $F800 ; copy 34 backtracking $001
|14FFDD| dw $F800 ; copy 34 backtracking $001

|14FFDF| dw $0007 ; block header
|14FFE1| dw $F800 ; copy 34 backtracking $001
|14FFE3| dw $F800 ; copy 34 backtracking $001
|14FFE5| dw $4800 ; copy 12 backtracking $001

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|14FFE7| db $00, $00, $00, $00, $00, $00, $00, $00
|14FFEF| db $00, $00, $00, $00, $00, $00, $00, $00
|14FFF7| db $00, $00, $00, $00, $00, $00, $00, $00
|14FFFF| db $00

;===================================================================================================
