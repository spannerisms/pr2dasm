org $128000

;===================================================================================================

|128000| db $4B, $49, $4B, $49 : dw $FFED ; KIKI, end of assembly output

;===================================================================================================

|128006| dw data128024, $0141
|12800A| dw data129869, $0941
|12800E| dw data12AFD2, $0141
|128012| dw data12C5BE, $0141
|128016| dw CompressedCutsceneCode, $0741
|12801A| dw data12EDC0, $0941
|12801E| dw data12FF5A, $0841
|128022| dw $FFFF

;===================================================================================================

data128024:
|128024| db $01, $2000 ; copy 8192 bytes

|128027| dw $0420 ; block header
|128029| db $B9
|12802A| db $01
|12802B| db $79
|12802C| db $01
|12802D| db $F9
|12802E| dw $3001 ; copy 9 backtracking $002
|128030| db $01
|128031| db $01
|128032| db $FE
|128033| db $FF
|128034| dw $5801 ; copy 14 backtracking $002
|128036| db $00
|128037| db $00
|128038| db $00
|128039| db $0F
|12803A| db $07

|12803B| dw $4104 ; block header
|12803D| db $0F
|12803E| db $00
|12803F| dw $0801 ; copy 4 backtracking $002
|128041| db $0C
|128042| db $01
|128043| db $0D
|128044| db $01
|128045| db $0D
|128046| dw $000F ; copy 3 backtracking $010
|128048| db $00
|128049| db $07
|12804A| db $07
|12804B| db $07
|12804C| db $00
|12804D| dw $0801 ; copy 4 backtracking $002
|12804F| db $06

|128050| dw $4218 ; block header
|128052| db $01
|128053| db $06
|128054| db $01
|128055| dw $080F ; copy 4 backtracking $010
|128057| dw $2803 ; copy 8 backtracking $004
|128059| db $80
|12805A| db $78
|12805B| db $C8
|12805C| db $6F
|12805D| dw $480F ; copy 12 backtracking $010
|12805F| db $00
|128060| db $00
|128061| db $70
|128062| db $40
|128063| dw $301F ; copy 9 backtracking $020
|128065| db $01

|128066| dw $0940 ; block header
|128068| db $00
|128069| db $02
|12806A| db $01
|12806B| db $02
|12806C| db $00
|12806D| db $03
|12806E| dw $382F ; copy 10 backtracking $030
|128070| db $01
|128071| dw $1001 ; copy 5 backtracking $002
|128073| db $05
|128074| db $09
|128075| dw $0801 ; copy 4 backtracking $002
|128077| db $01
|128078| db $09
|128079| db $05
|12807A| db $F9

|12807B| dw $00C0 ; block header
|12807D| db $81
|12807E| db $89
|12807F| db $71
|128080| db $09
|128081| db $00
|128082| db $78
|128083| dw $0853 ; copy 4 backtracking $054
|128085| dw $1803 ; copy 6 backtracking $004
|128087| db $76
|128088| db $01
|128089| db $F6
|12808A| db $01
|12808B| db $F7
|12808C| db $00
|12808D| db $80
|12808E| db $FE

|12808F| dw $4801 ; block header
|128091| dw $1801 ; copy 6 backtracking $002
|128093| db $00
|128094| db $02
|128095| db $FC
|128096| db $FE
|128097| db $FC
|128098| db $FE
|128099| db $3C
|12809A| db $7E
|12809B| db $FC
|12809C| db $80
|12809D| dw $2001 ; copy 7 backtracking $002
|12809F| db $FC
|1280A0| db $00
|1280A1| dw $0001 ; copy 3 backtracking $002
|1280A3| db $80

|1280A4| dw $034E ; block header
|1280A6| db $BC
|1280A7| dw $0876 ; copy 4 backtracking $077
|1280A9| dw $2001 ; copy 7 backtracking $002
|1280AB| dw $001F ; copy 3 backtracking $020
|1280AD| db $FC
|1280AE| db $FE
|1280AF| dw $488F ; copy 12 backtracking $090
|1280B1| db $FC
|1280B2| dw $0000 ; copy 3 backtracking $001
|1280B4| dw $209F ; copy 7 backtracking $0A0
|1280B6| db $0E
|1280B7| db $00
|1280B8| db $11
|1280B9| db $04
|1280BA| db $11
|1280BB| db $0C

|1280BC| dw $061B ; block header
|1280BE| dw $0001 ; copy 3 backtracking $002
|1280C0| dw $28AF ; copy 8 backtracking $0B0
|1280C2| db $0E
|1280C3| dw $2001 ; copy 7 backtracking $002
|1280C5| dw $48BF ; copy 12 backtracking $0C0
|1280C7| db $07
|1280C8| db $00
|1280C9| db $3E
|1280CA| db $07
|1280CB| dw $58BF ; copy 14 backtracking $0C0
|1280CD| dw $18DD ; copy 6 backtracking $0DE
|1280CF| db $1C
|1280D0| db $18
|1280D1| db $1F
|1280D2| db $1F
|1280D3| db $0F

|1280D4| dw $0080 ; block header
|1280D6| db $1F
|1280D7| db $02
|1280D8| db $1F
|1280D9| db $00
|1280DA| db $1F
|1280DB| db $10
|1280DC| db $0F
|1280DD| dw $000D ; copy 3 backtracking $00E
|1280DF| db $1C
|1280E0| db $3F
|1280E1| db $3B
|1280E2| db $3F
|1280E3| db $3F
|1280E4| db $3F
|1280E5| db $2F
|1280E6| db $3F

|1280E7| dw $1820 ; block header
|1280E9| db $22
|1280EA| db $3F
|1280EB| db $30
|1280EC| db $3F
|1280ED| db $3C
|1280EE| dw $18FF ; copy 6 backtracking $100
|1280F0| db $40
|1280F1| db $80
|1280F2| db $FF
|1280F3| db $FF
|1280F4| db $00
|1280F5| dw $1801 ; copy 6 backtracking $002
|1280F7| dw $0130 ; copy 3 backtracking $131
|1280F9| db $C0
|1280FA| db $C0
|1280FB| db $FF

|1280FC| dw $01FC ; block header
|1280FE| db $3F
|1280FF| db $FF
|128100| dw $2010 ; copy 7 backtracking $011
|128102| dw $291F ; copy 8 backtracking $120
|128104| dw $481F ; copy 12 backtracking $020
|128106| dw $080D ; copy 4 backtracking $00E
|128108| dw $281F ; copy 8 backtracking $020
|12810A| dw $6805 ; copy 16 backtracking $006
|12810C| dw $A000 ; copy 23 backtracking $001
|12810E| db $80
|12810F| db $80
|128110| db $C0
|128111| db $40
|128112| db $60
|128113| db $20
|128114| db $30

|128115| dw $0004 ; block header
|128117| db $10
|128118| db $18
|128119| dw $416D ; copy 11 backtracking $16E
|12811B| db $00
|12811C| db $C0
|12811D| db $00
|12811E| db $E0
|12811F| db $00
|128120| db $26
|128121| db $38
|128122| db $60
|128123| db $7E
|128124| db $58
|128125| db $7E
|128126| db $48
|128127| db $4E

|128128| dw $FA00 ; block header
|12812A| db $18
|12812B| db $1C
|12812C| db $34
|12812D| db $38
|12812E| db $74
|12812F| db $78
|128130| db $E8
|128131| db $F0
|128132| db $C0
|128133| dw $110E ; copy 5 backtracking $10F
|128135| db $B0
|128136| dw $0019 ; copy 3 backtracking $01A
|128138| dw $0809 ; copy 4 backtracking $00A
|12813A| dw $F800 ; copy 34 backtracking $001
|12813C| dw $59AF ; copy 14 backtracking $1B0
|12813E| dw $419E ; copy 11 backtracking $19F

|128140| dw $8001 ; block header
|128142| dw $3113 ; copy 9 backtracking $114
|128144| db $0F
|128145| db $04
|128146| db $1B
|128147| db $08
|128148| db $13
|128149| db $03
|12814A| db $34
|12814B| db $17
|12814C| db $2B
|12814D| db $0C
|12814E| db $D6
|12814F| db $3A
|128150| db $ED
|128151| db $14
|128152| dw $0823 ; copy 4 backtracking $024

|128154| dw $0000 ; 16 bytes raw
|128156| db $07, $00, $0C, $00, $08, $00, $10, $00
|12815E| db $01, $03, $E3, $06, $F2, $7C, $BC, $7F

|128166| dw $0000 ; 16 bytes raw
|128168| db $8F, $7F, $C3, $3F, $B8, $87, $C7, $C0
|128170| db $7C, $7C, $07, $07, $7F, $70, $7F, $3C

|128178| dw $0000 ; 16 bytes raw
|12817A| db $7F, $0F, $7F, $03, $7F, $80, $3F, $A0
|128182| db $03, $7B, $00, $07, $C1, $23, $DD, $03

|12818A| dw $0000 ; 16 bytes raw
|12818C| db $99, $E1, $E2, $FF, $03, $FE, $FE, $02
|128194| db $03, $03, $FF, $FF, $01, $01, $E1, $01

|12819C| dw $1080 ; block header
|12819E| db $FF
|12819F| db $83
|1281A0| db $FD
|1281A1| db $E0
|1281A2| db $FD
|1281A3| db $00
|1281A4| db $FD
|1281A5| dw $01D1 ; copy 3 backtracking $1D2
|1281A7| db $00
|1281A8| db $FE
|1281A9| db $70
|1281AA| db $78
|1281AB| dw $0801 ; copy 4 backtracking $002
|1281AD| db $00
|1281AE| db $78
|1281AF| db $F0

|1281B0| dw $0000 ; 16 bytes raw
|1281B2| db $88, $00, $88, $60, $E8, $70, $F8, $F7
|1281BA| db $70, $F7, $72, $F7, $73, $F7, $03, $77

|1281C2| dw $0001 ; block header
|1281C4| dw $0001 ; copy 3 backtracking $002
|1281C6| db $17
|1281C7| db $03
|1281C8| db $07
|1281C9| db $03
|1281CA| db $3C
|1281CB| db $7E
|1281CC| db $7E
|1281CD| db $00
|1281CE| db $7F
|1281CF| db $7E
|1281D0| db $63
|1281D1| db $60
|1281D2| db $66
|1281D3| db $61
|1281D4| db $73

|1281D5| dw $0000 ; 16 bytes raw
|1281D7| db $70, $78, $78, $7C, $7C, $80, $BC, $80
|1281DF| db $80, $80, $7E, $9F, $58, $9F, $50, $8F

|1281E7| dw $0E20 ; block header
|1281E9| db $68
|1281EA| db $87
|1281EB| db $74
|1281EC| db $83
|1281ED| db $7B
|1281EE| dw $115B ; copy 5 backtracking $15C
|1281F0| db $00
|1281F1| db $90
|1281F2| db $6F
|1281F3| dw $0960 ; copy 4 backtracking $161
|1281F5| dw $3A8B ; copy 10 backtracking $28C
|1281F7| dw $315B ; copy 9 backtracking $15C
|1281F9| db $FF
|1281FA| db $00
|1281FB| db $2D
|1281FC| db $10

|1281FD| dw $8000 ; block header
|1281FF| db $2D
|128200| db $D0
|128201| db $2D
|128202| db $D0
|128203| db $0C
|128204| db $20
|128205| db $DC
|128206| db $E8
|128207| db $1C
|128208| db $28
|128209| db $1C
|12820A| db $69
|12820B| db $5D
|12820C| db $1E
|12820D| db $00
|12820E| dw $0801 ; copy 4 backtracking $002

|128210| dw $0901 ; block header
|128212| dw $11AC ; copy 5 backtracking $1AD
|128214| db $08
|128215| db $FF
|128216| db $08
|128217| db $BE
|128218| db $88
|128219| db $F6
|12821A| db $3F
|12821B| dw $099A ; copy 4 backtracking $19B
|12821D| db $A1
|12821E| db $5E
|12821F| dw $A83F ; copy 24 backtracking $040
|128221| db $10
|128222| db $0F
|128223| db $2F
|128224| db $20

|128225| dw $0000 ; 16 bytes raw
|128227| db $13, $10, $0E, $0E, $0D, $09, $0C, $0A
|12822F| db $0D, $0A, $08, $0B, $3F, $3F, $1F, $3F

|128237| dw $30F8 ; block header
|128239| db $0F
|12823A| db $1F
|12823B| db $01
|12823C| dw $1B11 ; copy 6 backtracking $312
|12823E| dw $0B17 ; copy 4 backtracking $318
|128240| dw $01F8 ; copy 3 backtracking $1F9
|128242| dw $0967 ; copy 4 backtracking $168
|128244| dw $09D1 ; copy 4 backtracking $1D2
|128246| db $DF
|128247| db $1F
|128248| db $EF
|128249| db $0F
|12824A| dw $11D9 ; copy 5 backtracking $1DA
|12824C| dw $11FC ; copy 5 backtracking $1FD
|12824E| db $E0
|12824F| db $1F

|128250| dw $01F0 ; block header
|128252| db $1F
|128253| db $E0
|128254| db $0F
|128255| db $F0
|128256| dw $2897 ; copy 8 backtracking $098
|128258| dw $2817 ; copy 8 backtracking $018
|12825A| dw $381F ; copy 10 backtracking $020
|12825C| dw $1A12 ; copy 6 backtracking $213
|12825E| dw $E993 ; copy 32 backtracking $194
|128260| db $10
|128261| db $18
|128262| db $18
|128263| db $1C
|128264| db $38
|128265| db $3C
|128266| db $70

|128267| dw $1400 ; block header
|128269| db $7E
|12826A| db $30
|12826B| db $3E
|12826C| db $BC
|12826D| db $3E
|12826E| db $38
|12826F| db $3E
|128270| db $32
|128271| db $3C
|128272| db $E0
|128273| dw $21D9 ; copy 7 backtracking $1DA
|128275| db $C0
|128276| dw $2001 ; copy 7 backtracking $002
|128278| db $D0
|128279| db $E0
|12827A| db $A0

|12827B| dw $0070 ; block header
|12827D| db $C0
|12827E| db $60
|12827F| db $80
|128280| db $F0
|128281| dw $0209 ; copy 3 backtracking $20A
|128283| dw $F9ED ; copy 34 backtracking $1EE
|128285| dw $8ADB ; copy 20 backtracking $2DC
|128287| db $04
|128288| db $00
|128289| db $09
|12828A| db $01
|12828B| db $1A
|12828C| db $0B
|12828D| db $14
|12828E| db $07
|12828F| db $13

|128290| dw $1400 ; block header
|128292| db $0F
|128293| db $FB
|128294| db $1F
|128295| db $D9
|128296| db $FD
|128297| db $C9
|128298| db $ED
|128299| db $03
|12829A| db $00
|12829B| db $06
|12829C| dw $0013 ; copy 3 backtracking $014
|12829E| db $08
|12829F| dw $13D6 ; copy 5 backtracking $3D7
|1282A1| db $02
|1282A2| db $00
|1282A3| db $12

|1282A4| dw $0000 ; 16 bytes raw
|1282A6| db $00, $ED, $F4, $19, $E8, $78, $88, $A8
|1282AE| db $39, $28, $BA, $28, $BE, $2A, $BE, $22

|1282B6| dw $2000 ; block header
|1282B8| db $BE
|1282B9| db $03
|1282BA| db $04
|1282BB| db $07
|1282BC| db $0C
|1282BD| db $07
|1282BE| db $0C
|1282BF| db $46
|1282C0| db $0E
|1282C1| db $45
|1282C2| db $0C
|1282C3| db $41
|1282C4| db $08
|1282C5| dw $0001 ; copy 3 backtracking $002
|1282C7| db $00
|1282C8| db $7F

|1282C9| dw $0400 ; block header
|1282CB| db $FF
|1282CC| db $A6
|1282CD| db $87
|1282CE| db $72
|1282CF| db $03
|1282D0| db $CA
|1282D1| db $03
|1282D2| db $8A
|1282D3| db $03
|1282D4| db $82
|1282D5| dw $001A ; copy 3 backtracking $01B
|1282D7| db $88
|1282D8| db $8F
|1282D9| db $00
|1282DA| db $7F
|1282DB| db $78

|1282DC| dw $0003 ; block header
|1282DE| dw $1387 ; copy 5 backtracking $388
|1282E0| dw $0BAD ; copy 4 backtracking $3AE
|1282E2| db $F8
|1282E3| db $FC
|1282E4| db $70
|1282E5| db $F8
|1282E6| db $B5
|1282E7| db $47
|1282E8| db $91
|1282E9| db $62
|1282EA| db $B0
|1282EB| db $03
|1282EC| db $C1
|1282ED| db $C2
|1282EE| db $7C
|1282EF| db $7E

|1282F0| dw $C200 ; block header
|1282F2| db $3D
|1282F3| db $2F
|1282F4| db $0C
|1282F5| db $0B
|1282F6| db $00
|1282F7| db $02
|1282F8| db $78
|1282F9| db $00
|1282FA| db $7D
|1282FB| dw $0001 ; copy 3 backtracking $002
|1282FD| db $3D
|1282FE| db $4C
|1282FF| db $01
|128300| db $20
|128301| dw $0244 ; copy 3 backtracking $245
|128303| dw $0414 ; copy 3 backtracking $415

|128305| dw $0000 ; 16 bytes raw
|128307| db $70, $F8, $90, $E8, $84, $F8, $F0, $88
|12830F| db $04, $88, $74, $F8, $44, $F8, $E4, $88

|128317| dw $0030 ; block header
|128319| db $07
|12831A| db $03
|12831B| db $77
|12831C| db $01
|12831D| dw $1801 ; copy 6 backtracking $002
|12831F| dw $0C63 ; copy 4 backtracking $464
|128321| db $77
|128322| db $00
|128323| db $70
|128324| db $70
|128325| db $67
|128326| db $60
|128327| db $4C
|128328| db $43
|128329| db $40
|12832A| db $40

|12832B| dw $0010 ; block header
|12832D| db $20
|12832E| db $60
|12832F| db $5F
|128330| db $7F
|128331| dw $0000 ; copy 3 backtracking $001
|128333| db $00
|128334| db $8F
|128335| db $68
|128336| db $9F
|128337| db $50
|128338| db $BF
|128339| db $20
|12833A| db $BF
|12833B| db $78
|12833C| db $9F
|12833D| db $1F

|12833E| dw $01F0 ; block header
|128340| db $80
|128341| db $40
|128342| db $80
|128343| db $7F
|128344| dw $1179 ; copy 5 backtracking $17A
|128346| dw $1002 ; copy 5 backtracking $003
|128348| dw $7353 ; copy 17 backtracking $354
|12834A| dw $0CB9 ; copy 4 backtracking $4BA
|12834C| dw $04BD ; copy 3 backtracking $4BE
|12834E| db $49
|12834F| db $7D
|128350| db $D9
|128351| db $BD
|128352| db $D9
|128353| db $BD
|128354| db $18

|128355| dw $0401 ; block header
|128357| dw $0A6E ; copy 4 backtracking $26F
|128359| db $C1
|12835A| db $3A
|12835B| db $B9
|12835C| db $BF
|12835D| db $3E
|12835E| db $BE
|12835F| db $08
|128360| db $7E
|128361| db $18
|128362| dw $1001 ; copy 5 backtracking $002
|128364| db $00
|128365| db $7E
|128366| db $00
|128367| db $46
|128368| db $00

|128369| dw $0A21 ; block header
|12836B| dw $0C9E ; copy 4 backtracking $49F
|12836D| db $FF
|12836E| db $00
|12836F| db $4C
|128370| db $B3
|128371| dw $B83F ; copy 26 backtracking $040
|128373| db $04
|128374| db $05
|128375| db $03
|128376| dw $5B14 ; copy 14 backtracking $315
|128378| db $07
|128379| dw $5B24 ; copy 14 backtracking $325
|12837B| db $31
|12837C| db $C1
|12837D| db $0C
|12837E| db $70

|12837F| dw $0000 ; 16 bytes raw
|128381| db $FF, $FF, $1F, $1F, $0E, $0E, $11, $19
|128389| db $74, $78, $54, $68, $01, $FE, $00, $FF

|128391| dw $0E10 ; block header
|128393| db $1F
|128394| db $E0
|128395| db $00
|128396| db $1F
|128397| dw $0470 ; copy 3 backtracking $471
|128399| db $0E
|12839A| db $70
|12839B| db $0F
|12839C| db $40
|12839D| dw $0C07 ; copy 4 backtracking $408
|12839F| dw $13EC ; copy 5 backtracking $3ED
|1283A1| dw $08BC ; copy 4 backtracking $0BD
|1283A3| db $C7
|1283A4| db $C7
|1283A5| db $DB
|1283A6| db $C3

|1283A7| dw $0401 ; block header
|1283A9| dw $2424 ; copy 7 backtracking $425
|1283AB| db $FF
|1283AC| db $7F
|1283AD| db $00
|1283AE| db $7F
|1283AF| db $00
|1283B0| db $C7
|1283B1| db $38
|1283B2| db $C3
|1283B3| db $3C
|1283B4| dw $2A2F ; copy 8 backtracking $230
|1283B6| db $F8
|1283B7| db $F8
|1283B8| db $FA
|1283B9| db $F9
|1283BA| db $FB

|1283BB| dw $6708 ; block header
|1283BD| db $F8
|1283BE| db $FB
|1283BF| db $F8
|1283C0| dw $281F ; copy 8 backtracking $020
|1283C2| db $F0
|1283C3| db $08
|1283C4| db $F0
|1283C5| db $0F
|1283C6| dw $0801 ; copy 4 backtracking $002
|1283C8| dw $324F ; copy 9 backtracking $250
|1283CA| dw $0402 ; copy 3 backtracking $403
|1283CC| db $FF
|1283CD| db $FF
|1283CE| dw $2C66 ; copy 8 backtracking $467
|1283D0| dw $0C67 ; copy 4 backtracking $468
|1283D2| db $80

|1283D3| dw $A4F9 ; block header
|1283D5| dw $0470 ; copy 3 backtracking $471
|1283D7| db $80
|1283D8| db $7F
|1283D9| dw $381F ; copy 10 backtracking $020
|1283DB| dw $1C63 ; copy 6 backtracking $464
|1283DD| dw $381F ; copy 10 backtracking $020
|1283DF| dw $3919 ; copy 10 backtracking $11A
|1283E1| dw $CA05 ; copy 28 backtracking $206
|1283E3| db $C9
|1283E4| db $ED
|1283E5| dw $0C9A ; copy 4 backtracking $49B
|1283E7| db $0E
|1283E8| db $F1
|1283E9| dw $2B3F ; copy 8 backtracking $340
|1283EB| db $12
|1283EC| dw $633F ; copy 15 backtracking $340

|1283EE| dw $0000 ; 16 bytes raw
|1283F0| db $23, $BE, $01, $FC, $F4, $0D, $8C, $75
|1283F8| db $07, $FD, $FF, $05, $07, $05, $0D, $0F

|128400| dw $0102 ; block header
|128402| db $41
|128403| dw $05C2 ; copy 3 backtracking $5C3
|128405| db $03
|128406| db $00
|128407| db $FB
|128408| db $00
|128409| db $FB
|12840A| db $01
|12840B| dw $0801 ; copy 4 backtracking $002
|12840D| db $F3
|12840E| db $F1
|12840F| db $FA
|128410| db $FB
|128411| db $76
|128412| db $F3
|128413| db $1E

|128414| dw $0000 ; 16 bytes raw
|128416| db $73, $C2, $63, $76, $57, $CE, $9F, $F4
|12841E| db $BD, $B4, $B4, $04, $FE, $0C, $7E, $8C

|128426| dw $1000 ; block header
|128428| db $9E
|128429| db $9C
|12842A| db $DE
|12842B| db $88
|12842C| db $FE
|12842D| db $00
|12842E| db $EE
|12842F| db $B0
|128430| db $46
|128431| db $34
|128432| db $CB
|128433| db $01
|128434| dw $0DF5 ; copy 4 backtracking $5F6
|128436| db $02
|128437| db $01
|128438| db $03

|128439| dw $00C4 ; block header
|12843B| db $02
|12843C| db $01
|12843D| dw $062A ; copy 3 backtracking $62B
|12843F| db $01
|128440| db $00
|128441| db $03
|128442| dw $1DF5 ; copy 6 backtracking $5F6
|128444| dw $3E35 ; copy 10 backtracking $636
|128446| db $66
|128447| db $08
|128448| db $67
|128449| db $08
|12844A| db $83
|12844B| db $8C
|12844C| db $F0
|12844D| db $FF

|12844E| dw $3800 ; block header
|128450| db $F8
|128451| db $F7
|128452| db $FF
|128453| db $00
|128454| db $0F
|128455| db $FF
|128456| db $BE
|128457| db $FE
|128458| db $F7
|128459| db $00
|12845A| db $F7
|12845B| dw $01F5 ; copy 3 backtracking $1F6
|12845D| dw $0E5F ; copy 4 backtracking $660
|12845F| dw $0E79 ; copy 4 backtracking $67A
|128461| db $01
|128462| db $B9

|128463| dw $6C40 ; block header
|128465| db $7F
|128466| db $00
|128467| db $FF
|128468| db $3E
|128469| db $7F
|12846A| db $BE
|12846B| dw $0001 ; copy 3 backtracking $002
|12846D| db $80
|12846E| db $FF
|12846F| db $7E
|128470| dw $0E9A ; copy 4 backtracking $69B
|128472| dw $05EC ; copy 3 backtracking $5ED
|128474| db $3E
|128475| dw $0001 ; copy 3 backtracking $002
|128477| dw $0AED ; copy 4 backtracking $2EE
|128479| db $7E

|12847A| dw $003F ; block header
|12847C| dw $0601 ; copy 3 backtracking $602
|12847E| dw $0D74 ; copy 4 backtracking $575
|128480| dw $26A8 ; copy 7 backtracking $6A9
|128482| dw $3107 ; copy 9 backtracking $108
|128484| dw $0455 ; copy 3 backtracking $456
|128486| dw $3404 ; copy 9 backtracking $405
|128488| db $00
|128489| db $BD
|12848A| db $7E
|12848B| db $C3
|12848C| db $3C
|12848D| db $FE
|12848E| db $01
|12848F| db $FC
|128490| db $03
|128491| db $FF

|128492| dw $1A2C ; block header
|128494| db $00
|128495| db $03
|128496| dw $16DA ; copy 5 backtracking $6DB
|128498| dw $46AF ; copy 11 backtracking $6B0
|12849A| db $02
|12849B| dw $0827 ; copy 4 backtracking $028
|12849D| db $FF
|12849E| db $00
|12849F| db $7F
|1284A0| dw $683F ; copy 16 backtracking $040
|1284A2| db $7E
|1284A3| dw $483F ; copy 12 backtracking $040
|1284A5| dw $0F0F ; copy 4 backtracking $710
|1284A7| db $FC
|1284A8| db $FF
|1284A9| db $FD

|1284AA| dw $0600 ; block header
|1284AC| db $FF
|1284AD| db $F3
|1284AE| db $FE
|1284AF| db $9F
|1284B0| db $EC
|1284B1| db $BF
|1284B2| db $DB
|1284B3| db $6F
|1284B4| db $BD
|1284B5| dw $171E ; copy 5 backtracking $71F
|1284B7| dw $068A ; copy 3 backtracking $68B
|1284B9| db $FD
|1284BA| db $F1
|1284BB| db $F3
|1284BC| db $82
|1284BD| db $ED

|1284BE| dw $0000 ; 16 bytes raw
|1284C0| db $89, $DB, $09, $5F, $6F, $5F, $6F, $5E
|1284C8| db $60, $51, $61, $6F, $4F, $5F, $5F, $5E

|1284D0| dw $0000 ; 16 bytes raw
|1284D2| db $5E, $7E, $7E, $4F, $30, $4F, $30, $40
|1284DA| db $3F, $41, $3E, $4F, $30, $5F, $20, $5E

|1284E2| dw $0000 ; 16 bytes raw
|1284E4| db $21, $02, $7D, $A9, $91, $89, $B1, $89
|1284EC| db $B1, $49, $31, $09, $71, $19, $61, $99

|1284F4| dw $0720 ; block header
|1284F6| db $61
|1284F7| db $19
|1284F8| db $E1
|1284F9| db $81
|1284FA| db $7E
|1284FB| dw $0801 ; copy 4 backtracking $002
|1284FD| db $01
|1284FE| db $FE
|1284FF| dw $2801 ; copy 8 backtracking $002
|128501| dw $19FB ; copy 6 backtracking $1FC
|128503| dw $3C1D ; copy 10 backtracking $41E
|128505| db $F7
|128506| db $08
|128507| db $F7
|128508| db $08
|128509| db $E8

|12850A| dw $F800 ; block header
|12850C| db $17
|12850D| db $EF
|12850E| db $10
|12850F| db $E7
|128510| db $18
|128511| db $E3
|128512| db $1C
|128513| db $E1
|128514| db $1E
|128515| db $E0
|128516| db $1F
|128517| dw $09F4 ; copy 4 backtracking $1F5
|128519| dw $4C3D ; copy 12 backtracking $43E
|12851B| dw $02F3 ; copy 3 backtracking $2F4
|12851D| dw $0112 ; copy 3 backtracking $113
|12851F| dw $366C ; copy 9 backtracking $66D

|128521| dw $0017 ; block header
|128523| dw $2AE8 ; copy 8 backtracking $2E9
|128525| dw $5457 ; copy 13 backtracking $458
|128527| dw $481F ; copy 12 backtracking $020
|128529| db $7F
|12852A| dw $068A ; copy 3 backtracking $68B
|12852C| db $9F
|12852D| db $7F
|12852E| db $4F
|12852F| db $3F
|128530| db $27
|128531| db $1F
|128532| db $13
|128533| db $0F
|128534| db $39
|128535| db $39
|128536| db $C3

|128537| dw $8403 ; block header
|128539| dw $0288 ; copy 3 backtracking $289
|12853B| dw $069B ; copy 3 backtracking $69C
|12853D| db $1F
|12853E| db $FF
|12853F| db $0F
|128540| db $FF
|128541| db $07
|128542| db $FF
|128543| db $03
|128544| db $C7
|128545| dw $17BD ; copy 5 backtracking $7BE
|128547| db $FF
|128548| db $00
|128549| db $08
|12854A| db $F7
|12854B| dw $BB3F ; copy 26 backtracking $340

|12854D| dw $0000 ; 16 bytes raw
|12854F| db $09, $0B, $F9, $0B, $0D, $FB, $0D, $0B
|128557| db $0F, $0B, $FA, $FE, $F0, $FC, $F3, $0B

|12855F| dw $8E04 ; block header
|128561| db $F7
|128562| db $01
|128563| dw $2001 ; copy 7 backtracking $002
|128565| db $F3
|128566| db $07
|128567| db $02
|128568| db $07
|128569| db $F0
|12856A| db $04
|12856B| dw $74D7 ; copy 17 backtracking $4D8
|12856D| dw $74E7 ; copy 17 backtracking $4E8
|12856F| dw $022E ; copy 3 backtracking $22F
|128571| db $05
|128572| db $07
|128573| db $01
|128574| dw $0001 ; copy 3 backtracking $002

|128576| dw $01E0 ; block header
|128578| db $03
|128579| db $07
|12857A| db $0A
|12857B| db $0E
|12857C| db $03
|12857D| dw $073F ; copy 3 backtracking $740
|12857F| dw $01D7 ; copy 3 backtracking $1D8
|128581| dw $1A02 ; copy 6 backtracking $203
|128583| dw $0A19 ; copy 4 backtracking $21A
|128585| db $00
|128586| db $E8
|128587| db $EF
|128588| db $CF
|128589| db $CF
|12858A| db $F7
|12858B| db $C7

|12858C| dw $0000 ; 16 bytes raw
|12858E| db $F8, $C0, $90, $9F, $AE, $8F, $B0, $81
|128596| db $1A, $23, $10, $C8, $30, $C0, $38, $C0

|12859E| dw $B9E0 ; block header
|1285A0| db $3F
|1285A1| db $00
|1285A2| db $60
|1285A3| db $00
|1285A4| db $70
|1285A5| dw $21E0 ; copy 7 backtracking $1E1
|1285A7| dw $0B3B ; copy 4 backtracking $33C
|1285A9| dw $0D40 ; copy 4 backtracking $541
|1285AB| dw $01E2 ; copy 3 backtracking $1E3
|1285AD| db $01
|1285AE| db $FA
|1285AF| dw $137B ; copy 5 backtracking $37C
|1285B1| dw $0AF9 ; copy 4 backtracking $2FA
|1285B3| dw $0FAF ; copy 4 backtracking $7B0
|1285B5| db $FE
|1285B6| dw $1200 ; copy 5 backtracking $201

|1285B8| dw $03BD ; block header
|1285BA| dw $11FC ; copy 5 backtracking $1FD
|1285BC| db $01
|1285BD| dw $0F52 ; copy 4 backtracking $753
|1285BF| dw $3AEE ; copy 10 backtracking $2EF
|1285C1| dw $4200 ; copy 11 backtracking $201
|1285C3| dw $403F ; copy 11 backtracking $040
|1285C5| db $02
|1285C6| dw $0170 ; copy 3 backtracking $171
|1285C8| dw $583F ; copy 14 backtracking $040
|1285CA| dw $1A28 ; copy 6 backtracking $229
|1285CC| db $02
|1285CD| db $0C
|1285CE| db $00
|1285CF| db $1E
|1285D0| db $09
|1285D1| db $36

|1285D2| dw $2020 ; block header
|1285D4| db $13
|1285D5| db $2C
|1285D6| db $57
|1285D7| db $28
|1285D8| db $76
|1285D9| dw $04F8 ; copy 3 backtracking $4F9
|1285DB| db $0E
|1285DC| db $0E
|1285DD| db $1F
|1285DE| db $1F
|1285DF| db $3F
|1285E0| db $3F
|1285E1| db $7F
|1285E2| dw $2359 ; copy 7 backtracking $35A
|1285E4| db $CF
|1285E5| db $7F

|1285E6| dw $0000 ; 16 bytes raw
|1285E8| db $8F, $FF, $87, $FD, $8F, $7D, $8D, $7C
|1285F0| db $83, $7A, $8A, $3A, $C1, $59, $BB, $0B

|1285F8| dw $0000 ; 16 bytes raw
|1285FA| db $7B, $0B, $7B, $01, $FB, $89, $FB, $88
|128602| db $FD, $80, $FD, $88, $BE, $80, $03, $02

|12860A| dw $49C1 ; block header
|12860C| dw $1801 ; copy 6 backtracking $002
|12860E| db $04
|12860F| db $05
|128610| db $04
|128611| db $05
|128612| db $06
|128613| dw $0001 ; copy 3 backtracking $002
|128615| dw $02EE ; copy 3 backtracking $2EF
|128617| dw $1001 ; copy 5 backtracking $002
|128619| db $04
|12861A| db $03
|12861B| dw $1801 ; copy 6 backtracking $002
|12861D| db $19
|12861E| db $E1
|12861F| dw $1801 ; copy 6 backtracking $002
|128621| db $39

|128622| dw $8080 ; block header
|128624| db $C1
|128625| db $31
|128626| db $C1
|128627| db $33
|128628| db $C3
|128629| db $33
|12862A| db $C3
|12862B| dw $39F9 ; copy 10 backtracking $1FA
|12862D| db $01
|12862E| db $FE
|12862F| db $03
|128630| db $FC
|128631| db $03
|128632| db $FC
|128633| db $F0
|128634| dw $6000 ; copy 15 backtracking $001

|128636| dw $382C ; block header
|128638| db $E0
|128639| db $10
|12863A| dw $5801 ; copy 14 backtracking $002
|12863C| dw $246B ; copy 7 backtracking $46C
|12863E| db $01
|12863F| dw $0341 ; copy 3 backtracking $342
|128641| db $06
|128642| db $04
|128643| db $0C
|128644| db $0C
|128645| db $1C
|128646| dw $3C7B ; copy 10 backtracking $47C
|128648| dw $034C ; copy 3 backtracking $34D
|12864A| dw $0C8A ; copy 4 backtracking $48B
|12864C| db $03
|12864D| db $03

|12864E| dw $0400 ; block header
|128650| db $1F
|128651| db $1B
|128652| db $78
|128653| db $6F
|128654| db $E0
|128655| db $DF
|128656| db $C0
|128657| db $2F
|128658| db $20
|128659| db $07
|12865A| dw $2359 ; copy 7 backtracking $35A
|12865C| db $07
|12865D| db $00
|12865E| db $1F
|12865F| db $00
|128660| db $3F

|128661| dw $0004 ; block header
|128663| db $00
|128664| db $DF
|128665| dw $18FF ; copy 6 backtracking $100
|128667| db $E0
|128668| db $E0
|128669| db $FC
|12866A| db $98
|12866B| db $1F
|12866C| db $CD
|12866D| db $0F
|12866E| db $E7
|12866F| db $07
|128670| db $F2
|128671| db $02
|128672| db $F0
|128673| db $00

|128674| dw $0404 ; block header
|128676| db $C4
|128677| db $04
|128678| dw $0FD3 ; copy 4 backtracking $7D4
|12867A| db $E0
|12867B| db $00
|12867C| db $F0
|12867D| db $00
|12867E| db $F8
|12867F| db $00
|128680| db $FD
|128681| dw $011F ; copy 3 backtracking $120
|128683| db $FB
|128684| db $00
|128685| db $23
|128686| db $EC
|128687| db $1B

|128688| dw $0000 ; 16 bytes raw
|12868A| db $D4, $2F, $CC, $C7, $3B, $C2, $3C, $C2
|128692| db $BC, $C6, $38, $C4, $B8, $E0, $1F, $F0

|12869A| dw $08B8 ; block header
|12869C| db $2F
|12869D| db $FC
|12869E| db $33
|12869F| dw $02F2 ; copy 3 backtracking $2F3
|1286A1| dw $0C59 ; copy 4 backtracking $45A
|1286A3| dw $0571 ; copy 3 backtracking $572
|1286A5| db $1F
|1286A6| dw $1000 ; copy 5 backtracking $001
|1286A8| db $FE
|1286A9| db $FE
|1286AA| db $3E
|1286AB| dw $1000 ; copy 5 backtracking $001
|1286AD| db $5E
|1286AE| db $5E
|1286AF| db $1F
|1286B0| db $E0

|1286B1| dw $0100 ; block header
|1286B3| db $1F
|1286B4| db $E0
|1286B5| db $1E
|1286B6| db $E1
|1286B7| db $F9
|1286B8| db $07
|1286B9| db $C1
|1286BA| db $FF
|1286BB| dw $0801 ; copy 4 backtracking $002
|1286BD| db $A1
|1286BE| db $FF
|1286BF| db $FB
|1286C0| db $07
|1286C1| db $FC
|1286C2| db $E3
|1286C3| db $FF

|1286C4| dw $02BB ; block header
|1286C6| dw $03BE ; copy 3 backtracking $3BF
|1286C8| dw $04B7 ; copy 3 backtracking $4B8
|1286CA| db $F8
|1286CB| dw $0328 ; copy 3 backtracking $329
|1286CD| dw $0D89 ; copy 4 backtracking $58A
|1286CF| dw $085E ; copy 4 backtracking $05F
|1286D1| db $18
|1286D2| dw $03BD ; copy 3 backtracking $3BE
|1286D4| db $F8
|1286D5| dw $0B9F ; copy 4 backtracking $3A0
|1286D7| db $07
|1286D8| db $0F
|1286D9| db $05
|1286DA| db $0D
|1286DB| db $15
|1286DC| db $1D

|1286DD| dw $6000 ; block header
|1286DF| db $07
|1286E0| db $1F
|1286E1| db $0E
|1286E2| db $1E
|1286E3| db $0A
|1286E4| db $1A
|1286E5| db $0A
|1286E6| db $1A
|1286E7| db $2A
|1286E8| db $3A
|1286E9| db $00
|1286EA| db $04
|1286EB| db $02
|1286EC| dw $0001 ; copy 3 backtracking $002
|1286EE| dw $05F9 ; copy 3 backtracking $5FA
|1286F0| db $08

|1286F1| dw $0002 ; block header
|1286F3| db $05
|1286F4| dw $0801 ; copy 4 backtracking $002
|1286F6| db $00
|1286F7| db $3F
|1286F8| db $3F
|1286F9| db $61
|1286FA| db $01
|1286FB| db $7F
|1286FC| db $21
|1286FD| db $4F
|1286FE| db $71
|1286FF| db $BF
|128700| db $3F
|128701| db $C8
|128702| db $08
|128703| db $DB

|128704| dw $3190 ; block header
|128706| db $68
|128707| db $76
|128708| db $66
|128709| db $C0
|12870A| dw $0BBE ; copy 4 backtracking $3BF
|12870C| db $20
|12870D| db $BE
|12870E| dw $06D9 ; copy 3 backtracking $6DA
|128710| dw $0409 ; copy 3 backtracking $40A
|128712| db $40
|128713| db $F9
|128714| db $60
|128715| dw $04F3 ; copy 3 backtracking $4F4
|128717| dw $02F0 ; copy 3 backtracking $2F1
|128719| db $40
|12871A| db $3F

|12871B| dw $3600 ; block header
|12871D| db $87
|12871E| db $87
|12871F| db $E3
|128720| db $03
|128721| db $8D
|128722| db $01
|128723| db $83
|128724| db $7B
|128725| db $00
|128726| dw $0537 ; copy 3 backtracking $538
|128728| dw $0D23 ; copy 4 backtracking $524
|12872A| db $78
|12872B| dw $03FC ; copy 3 backtracking $3FD
|12872D| dw $09FF ; copy 4 backtracking $200
|12872F| db $FF
|128730| db $FF

|128731| dw $4000 ; block header
|128733| db $01
|128734| db $01
|128735| db $FD
|128736| db $01
|128737| db $99
|128738| db $61
|128739| db $C3
|12873A| db $C3
|12873B| db $F8
|12873C| db $00
|12873D| db $BE
|12873E| db $41
|12873F| db $C1
|128740| db $3E
|128741| dw $1BFE ; copy 6 backtracking $3FF
|128743| db $FE

|128744| dw $A00C ; block header
|128746| db $00
|128747| db $3C
|128748| dw $4607 ; copy 11 backtracking $608
|12874A| dw $03E3 ; copy 3 backtracking $3E4
|12874C| db $80
|12874D| db $EF
|12874E| db $EF
|12874F| db $01
|128750| db $01
|128751| db $3B
|128752| db $C5
|128753| db $E1
|128754| db $1D
|128755| dw $2FDB ; copy 8 backtracking $7DC
|128757| db $10
|128758| dw $2027 ; copy 7 backtracking $028

|12875A| dw $00FD ; block header
|12875C| dw $083F ; copy 4 backtracking $040
|12875E| db $FF
|12875F| dw $0801 ; copy 4 backtracking $002
|128761| dw $0366 ; copy 3 backtracking $367
|128763| dw $064E ; copy 3 backtracking $64F
|128765| dw $0BF1 ; copy 4 backtracking $3F2
|128767| dw $2440 ; copy 7 backtracking $441
|128769| dw $1D89 ; copy 6 backtracking $58A
|12876B| db $E1
|12876C| db $69
|12876D| db $F0
|12876E| db $70
|12876F| db $F8
|128770| db $78
|128771| db $FC
|128772| db $7C

|128773| dw $0000 ; 16 bytes raw
|128775| db $FE, $7E, $FF, $7B, $FE, $70, $FC, $60
|12877D| db $9E, $80, $8F, $80, $87, $80, $83, $80

|128785| dw $C100 ; block header
|128787| db $81
|128788| db $80
|128789| db $84
|12878A| db $84
|12878B| db $8F
|12878C| db $8F
|12878D| db $9F
|12878E| db $9F
|12878F| dw $09F3 ; copy 4 backtracking $1F4
|128791| db $08
|128792| db $0B
|128793| db $08
|128794| db $0B
|128795| db $0C
|128796| dw $2001 ; copy 7 backtracking $002
|128798| dw $09F7 ; copy 4 backtracking $1F8

|12879A| dw $C20C ; block header
|12879C| db $08
|12879D| db $07
|12879E| dw $3801 ; copy 10 backtracking $002
|1287A0| dw $09F3 ; copy 4 backtracking $1F4
|1287A2| db $73
|1287A3| db $83
|1287A4| db $73
|1287A5| db $83
|1287A6| db $63
|1287A7| dw $0001 ; copy 3 backtracking $002
|1287A9| db $67
|1287AA| db $87
|1287AB| db $67
|1287AC| db $87
|1287AD| dw $09F3 ; copy 4 backtracking $1F4
|1287AF| dw $2803 ; copy 8 backtracking $004

|1287B1| dw $0120 ; block header
|1287B3| db $07
|1287B4| db $F8
|1287B5| db $07
|1287B6| db $F8
|1287B7| db $E0
|1287B8| dw $6000 ; copy 15 backtracking $001
|1287BA| db $C0
|1287BB| db $20
|1287BC| dw $5801 ; copy 14 backtracking $002
|1287BE| db $0A
|1287BF| db $1A
|1287C0| db $05
|1287C1| db $3D
|1287C2| db $06
|1287C3| db $3E
|1287C4| db $1F

|1287C5| dw $AB10 ; block header
|1287C7| db $3F
|1287C8| db $12
|1287C9| db $72
|1287CA| db $32
|1287CB| dw $0001 ; copy 3 backtracking $002
|1287CD| db $1A
|1287CE| db $7A
|1287CF| db $05
|1287D0| dw $04B6 ; copy 3 backtracking $4B7
|1287D2| dw $0D3F ; copy 4 backtracking $540
|1287D4| db $0D
|1287D5| dw $1001 ; copy 5 backtracking $002
|1287D7| db $05
|1287D8| dw $11EB ; copy 5 backtracking $1EC
|1287DA| db $BF
|1287DB| dw $0412 ; copy 3 backtracking $413

|1287DD| dw $3057 ; block header
|1287DF| dw $1915 ; copy 6 backtracking $116
|1287E1| dw $1E3D ; copy 6 backtracking $63E
|1287E3| dw $480B ; copy 12 backtracking $00C
|1287E5| db $F0
|1287E6| dw $1127 ; copy 5 backtracking $128
|1287E8| db $FF
|1287E9| dw $020D ; copy 3 backtracking $20E
|1287EB| db $DF
|1287EC| db $00
|1287ED| db $8F
|1287EE| db $00
|1287EF| db $9E
|1287F0| dw $4025 ; copy 11 backtracking $026
|1287F2| dw $1E69 ; copy 6 backtracking $66A
|1287F4| db $C6
|1287F5| db $B8

|1287F6| dw $C000 ; block header
|1287F8| db $C4
|1287F9| db $B8
|1287FA| db $C6
|1287FB| db $B8
|1287FC| db $64
|1287FD| db $18
|1287FE| db $1E
|1287FF| db $80
|128800| db $C0
|128801| db $00
|128802| db $EF
|128803| db $08
|128804| db $77
|128805| db $04
|128806| dw $0F64 ; copy 4 backtracking $765
|128808| dw $02FB ; copy 3 backtracking $2FC

|12880A| dw $0001 ; block header
|12880C| dw $1425 ; copy 5 backtracking $426
|12880E| db $F0
|12880F| db $00
|128810| db $FB
|128811| db $03
|128812| db $3C
|128813| db $3C
|128814| db $5D
|128815| db $5D
|128816| db $3D
|128817| db $3D
|128818| db $5D
|128819| db $5D
|12881A| db $3F
|12881B| db $3E
|12881C| db $5F

|12881D| dw $6082 ; block header
|12881F| db $54
|128820| dw $0E9B ; copy 4 backtracking $69C
|128822| db $C3
|128823| db $FF
|128824| db $A2
|128825| db $FF
|128826| db $C2
|128827| dw $0003 ; copy 3 backtracking $004
|128829| db $C1
|12882A| db $FF
|12882B| db $A3
|12882C| db $F7
|12882D| db $0F
|12882E| dw $069D ; copy 3 backtracking $69E
|128830| dw $2A9E ; copy 8 backtracking $29F
|128832| db $06

|128833| dw $0280 ; block header
|128835| db $07
|128836| db $0D
|128837| db $0D
|128838| db $01
|128839| db $09
|12883A| db $01
|12883B| db $09
|12883C| dw $4D5E ; copy 12 backtracking $55F
|12883E| db $06
|12883F| dw $0001 ; copy 3 backtracking $002
|128841| db $1B
|128842| db $3A
|128843| db $57
|128844| db $76
|128845| db $94
|128846| db $F5

|128847| dw $0000 ; 16 bytes raw
|128849| db $14, $F4, $12, $D0, $15, $D2, $92, $D7
|128851| db $1E, $D7, $05, $10, $09, $10, $0B, $10

|128859| dw $0008 ; block header
|12885B| db $0B
|12885C| db $00
|12885D| db $2F
|12885E| dw $0801 ; copy 4 backtracking $002
|128860| db $02
|128861| db $2F
|128862| db $06
|128863| db $67
|128864| db $60
|128865| db $4F
|128866| db $80
|128867| db $98
|128868| db $C7
|128869| db $C1
|12886A| db $DE
|12886B| db $00

|12886C| dw $0441 ; block header
|12886E| dw $02B1 ; copy 3 backtracking $2B2
|128870| db $32
|128871| db $8D
|128872| db $99
|128873| db $26
|128874| db $9F
|128875| dw $0BB5 ; copy 4 backtracking $3B6
|128877| db $80
|128878| db $FF
|128879| db $C0
|12887A| dw $2CC1 ; copy 8 backtracking $4C2
|12887C| db $30
|12887D| db $30
|12887E| db $EA
|12887F| db $24
|128880| db $DC

|128881| dw $5000 ; block header
|128883| db $03
|128884| db $A7
|128885| db $18
|128886| db $F9
|128887| db $C6
|128888| db $80
|128889| db $00
|12888A| db $59
|12888B| db $BE
|12888C| db $B6
|12888D| db $4F
|12888E| db $CF
|12888F| dw $22D7 ; copy 7 backtracking $2D8
|128891| db $3F
|128892| dw $0BDD ; copy 4 backtracking $3DE
|128894| db $18

|128895| dw $0400 ; block header
|128897| db $FF
|128898| db $06
|128899| db $5F
|12889A| db $5F
|12889B| db $E0
|12889C| db $00
|12889D| db $F2
|12889E| db $0C
|12889F| db $0D
|1288A0| db $E2
|1288A1| dw $0772 ; copy 3 backtracking $773
|1288A3| db $00
|1288A4| db $81
|1288A5| db $1E
|1288A6| db $87
|1288A7| db $18

|1288A8| dw $0802 ; block header
|1288AA| db $A0
|1288AB| dw $60E1 ; copy 15 backtracking $0E2
|1288AD| db $F0
|1288AE| db $F0
|1288AF| db $DF
|1288B0| db $C0
|1288B1| db $40
|1288B2| db $7F
|1288B3| db $00
|1288B4| db $3F
|1288B5| db $0F
|1288B6| dw $02F3 ; copy 3 backtracking $2F4
|1288B8| db $AC
|1288B9| db $73
|1288BA| db $59
|1288BB| db $E7

|1288BC| dw $088A ; block header
|1288BE| db $0F
|1288BF| dw $0319 ; copy 3 backtracking $31A
|1288C1| db $BF
|1288C2| dw $2CE5 ; copy 8 backtracking $4E6
|1288C4| db $20
|1288C5| db $FF
|1288C6| db $41
|1288C7| dw $1C36 ; copy 6 backtracking $437
|1288C9| db $7F
|1288CA| db $80
|1288CB| db $E0
|1288CC| dw $0149 ; copy 3 backtracking $14A
|1288CE| db $EC
|1288CF| db $03
|1288D0| db $DC
|1288D1| db $F3

|1288D2| dw $4003 ; block header
|1288D4| dw $46FB ; copy 11 backtracking $6FC
|1288D6| dw $043F ; copy 3 backtracking $440
|1288D8| db $EF
|1288D9| db $C0
|1288DA| db $B7
|1288DB| db $87
|1288DC| db $E7
|1288DD| db $A7
|1288DE| db $FF
|1288DF| db $C0
|1288E0| db $78
|1288E1| db $60
|1288E2| db $3F
|1288E3| db $30
|1288E4| dw $1F20 ; copy 6 backtracking $721
|1288E6| db $78

|1288E7| dw $8300 ; block header
|1288E9| db $00
|1288EA| db $58
|1288EB| db $40
|1288EC| db $3F
|1288ED| db $3F
|1288EE| db $9F
|1288EF| db $1F
|1288F0| db $CF
|1288F1| dw $04C9 ; copy 3 backtracking $4CA
|1288F3| dw $0CE0 ; copy 4 backtracking $4E1
|1288F5| db $10
|1288F6| db $17
|1288F7| db $10
|1288F8| db $17
|1288F9| db $18
|1288FA| dw $2001 ; copy 7 backtracking $002

|1288FC| dw $A040 ; block header
|1288FE| db $20
|1288FF| db $2F
|128900| db $30
|128901| db $2F
|128902| db $10
|128903| db $0F
|128904| dw $3801 ; copy 10 backtracking $002
|128906| db $20
|128907| db $1F
|128908| db $20
|128909| db $1F
|12890A| db $E7
|12890B| db $07
|12890C| dw $0801 ; copy 4 backtracking $002
|12890E| db $C7
|12890F| dw $0001 ; copy 3 backtracking $002

|128911| dw $097C ; block header
|128913| db $CF
|128914| db $0F
|128915| dw $0801 ; copy 4 backtracking $002
|128917| dw $09F3 ; copy 4 backtracking $1F4
|128919| dw $1803 ; copy 6 backtracking $004
|12891B| dw $07DC ; copy 3 backtracking $7DD
|12891D| dw $0001 ; copy 3 backtracking $002
|12891F| db $C0
|128920| dw $6000 ; copy 15 backtracking $001
|128922| db $80
|128923| db $40
|128924| dw $5801 ; copy 14 backtracking $002
|128926| db $4E
|128927| db $3E
|128928| db $65
|128929| db $1D

|12892A| dw $A000 ; block header
|12892C| db $0F
|12892D| db $7F
|12892E| db $09
|12892F| db $79
|128930| db $0D
|128931| db $3D
|128932| db $24
|128933| db $1C
|128934| db $26
|128935| db $1E
|128936| db $12
|128937| db $0E
|128938| db $01
|128939| dw $06B6 ; copy 3 backtracking $6B7
|12893B| db $00
|12893C| dw $0159 ; copy 3 backtracking $15A

|12893E| dw $000E ; block header
|128940| db $02
|128941| dw $0558 ; copy 3 backtracking $559
|128943| dw $0F4B ; copy 4 backtracking $74C
|128945| dw $00DA ; copy 3 backtracking $0DB
|128947| db $00
|128948| db $9E
|128949| db $80
|12894A| db $C0
|12894B| db $C0
|12894C| db $F0
|12894D| db $F0
|12894E| db $F8
|12894F| db $F8
|128950| db $BE
|128951| db $FE
|128952| db $9C

|128953| dw $81E2 ; block header
|128955| db $FC
|128956| dw $19FF ; copy 6 backtracking $200
|128958| db $3F
|128959| db $00
|12895A| db $0F
|12895B| dw $0219 ; copy 3 backtracking $21A
|12895D| dw $0C21 ; copy 4 backtracking $422
|12895F| dw $1B2D ; copy 6 backtracking $32E
|128961| dw $0D29 ; copy 4 backtracking $52A
|128963| db $F8
|128964| db $00
|128965| db $72
|128966| db $02
|128967| db $1E
|128968| db $1E
|128969| dw $49FF ; copy 12 backtracking $200

|12896B| dw $31A8 ; block header
|12896D| db $FD
|12896E| db $00
|12896F| db $E1
|128970| dw $3F89 ; copy 10 backtracking $78A
|128972| db $03
|128973| dw $024C ; copy 3 backtracking $24D
|128975| db $08
|128976| dw $1F76 ; copy 6 backtracking $777
|128978| dw $180F ; copy 6 backtracking $010
|12897A| db $03
|12897B| db $07
|12897C| db $07
|12897D| dw $0844 ; copy 4 backtracking $045
|12897F| dw $1FAB ; copy 6 backtracking $7AC
|128981| db $FC
|128982| db $70

|128983| dw $01C0 ; block header
|128985| db $7B
|128986| db $FD
|128987| db $FE
|128988| db $03
|128989| db $03
|12898A| db $0E
|12898B| dw $1DBF ; copy 6 backtracking $5C0
|12898D| dw $000F ; copy 3 backtracking $010
|12898F| dw $1EB2 ; copy 6 backtracking $6B3
|128991| db $1F
|128992| db $FF
|128993| db $03
|128994| db $0B
|128995| db $07
|128996| db $0F
|128997| db $16

|128998| dw $5000 ; block header
|12899A| db $1E
|12899B| db $09
|12899C| db $18
|12899D| db $17
|12899E| db $31
|12899F| db $3E
|1289A0| db $67
|1289A1| db $59
|1289A2| db $BE
|1289A3| db $46
|1289A4| db $B8
|1289A5| db $04
|1289A6| dw $0359 ; copy 3 backtracking $35A
|1289A8| db $01
|1289A9| dw $0295 ; copy 3 backtracking $296
|1289AB| db $0F

|1289AC| dw $0000 ; 16 bytes raw
|1289AE| db $01, $1F, $06, $7F, $18, $7F, $00, $3D
|1289B6| db $E2, $2F, $A0, $C1, $61, $C1, $F6, $B7

|1289BE| dw $A000 ; block header
|1289C0| db $C0
|1289C1| db $64
|1289C2| db $83
|1289C3| db $87
|1289C4| db $10
|1289C5| db $0C
|1289C6| db $23
|1289C7| db $1F
|1289C8| db $00
|1289C9| db $5F
|1289CA| db $00
|1289CB| db $FE
|1289CC| db $40
|1289CD| dw $01DF ; copy 3 backtracking $1E0
|1289CF| db $80
|1289D0| dw $015D ; copy 3 backtracking $15E

|1289D2| dw $0001 ; block header
|1289D4| dw $04A3 ; copy 3 backtracking $4A4
|1289D6| db $2E
|1289D7| db $11
|1289D8| db $40
|1289D9| db $40
|1289DA| db $E0
|1289DB| db $E0
|1289DC| db $F3
|1289DD| db $0C
|1289DE| db $0D
|1289DF| db $F3
|1289E0| db $77
|1289E1| db $8F
|1289E2| db $9E
|1289E3| db $7F
|1289E4| db $E7

|1289E5| dw $002D ; block header
|1289E7| dw $0447 ; copy 3 backtracking $448
|1289E9| db $BF
|1289EA| dw $02D1 ; copy 3 backtracking $2D2
|1289EC| dw $06BD ; copy 3 backtracking $6BE
|1289EE| db $01
|1289EF| dw $06A1 ; copy 3 backtracking $6A2
|1289F1| db $1E
|1289F2| db $FF
|1289F3| db $E0
|1289F4| db $EF
|1289F5| db $30
|1289F6| db $FE
|1289F7| db $00
|1289F8| db $67
|1289F9| db $67
|1289FA| db $98

|1289FB| dw $9200 ; block header
|1289FD| db $17
|1289FE| db $D6
|1289FF| db $1F
|128A00| db $7F
|128A01| db $90
|128A02| db $D2
|128A03| db $1F
|128A04| db $A3
|128A05| db $2C
|128A06| dw $01B3 ; copy 3 backtracking $1B4
|128A08| db $00
|128A09| db $98
|128A0A| dw $0039 ; copy 3 backtracking $03A
|128A0C| db $EF
|128A0D| db $06
|128A0E| dw $0003 ; copy 3 backtracking $004

|128A10| dw $0000 ; 16 bytes raw
|128A12| db $02, $DF, $00, $BE, $00, $47, $47, $EB
|128A1A| db $E4, $1C, $E3, $E3, $1F, $1E, $FF, $EF

|128A22| dw $00AA ; block header
|128A24| db $F0
|128A25| dw $0FCF ; copy 4 backtracking $7D0
|128A27| db $B8
|128A28| dw $183F ; copy 6 backtracking $040
|128A2A| db $03
|128A2B| dw $083D ; copy 4 backtracking $03E
|128A2D| db $FF
|128A2E| dw $031F ; copy 3 backtracking $320
|128A30| db $F8
|128A31| db $F8
|128A32| db $5F
|128A33| db $A8
|128A34| db $DF
|128A35| db $E8
|128A36| db $29
|128A37| db $CE

|128A38| dw $14C0 ; block header
|128A3A| db $74
|128A3B| db $93
|128A3C| db $37
|128A3D| db $30
|128A3E| db $F0
|128A3F| db $F0
|128A40| dw $0811 ; copy 4 backtracking $012
|128A42| dw $0459 ; copy 3 backtracking $45A
|128A44| db $C0
|128A45| db $F7
|128A46| dw $007D ; copy 3 backtracking $07E
|128A48| db $CF
|128A49| dw $0125 ; copy 3 backtracking $126
|128A4B| db $DF
|128A4C| db $10
|128A4D| db $10

|128A4E| dw $7000 ; block header
|128A50| db $10
|128A51| db $BF
|128A52| db $3F
|128A53| db $F8
|128A54| db $00
|128A55| db $BB
|128A56| db $7C
|128A57| db $67
|128A58| db $9F
|128A59| db $FC
|128A5A| db $03
|128A5B| db $3F
|128A5C| dw $0859 ; copy 4 backtracking $05A
|128A5E| dw $047B ; copy 3 backtracking $47C
|128A60| dw $073D ; copy 3 backtracking $73E
|128A62| db $38

|128A63| dw $0003 ; block header
|128A65| dw $0721 ; copy 3 backtracking $722
|128A67| dw $0E27 ; copy 4 backtracking $628
|128A69| db $18
|128A6A| db $18
|128A6B| db $3C
|128A6C| db $38
|128A6D| db $74
|128A6E| db $70
|128A6F| db $A5
|128A70| db $70
|128A71| db $E7
|128A72| db $FA
|128A73| db $01
|128A74| db $99
|128A75| db $FE
|128A76| db $73

|128A77| dw $0042 ; block header
|128A79| db $3C
|128A7A| dw $100F ; copy 5 backtracking $010
|128A7C| db $7C
|128A7D| db $78
|128A7E| db $FD
|128A7F| db $79
|128A80| dw $2770 ; copy 7 backtracking $771
|128A82| db $31
|128A83| db $2E
|128A84| db $39
|128A85| db $16
|128A86| db $2F
|128A87| db $1C
|128A88| db $07
|128A89| db $3B
|128A8A| db $41

|128A8B| dw $0000 ; 16 bytes raw
|128A8D| db $3E, $43, $3C, $47, $38, $00, $00, $20
|128A95| db $1F, $70, $6F, $7C, $73, $7F, $64, $FF

|128A9D| dw $8088 ; block header
|128A9F| db $E3
|128AA0| db $FF
|128AA1| db $EF
|128AA2| dw $0B1D ; copy 4 backtracking $31E
|128AA4| db $CF
|128AA5| db $0F
|128AA6| db $9F
|128AA7| dw $064D ; copy 3 backtracking $64E
|128AA9| db $FE
|128AAA| db $FE
|128AAB| db $CE
|128AAC| db $0E
|128AAD| db $9E
|128AAE| db $1E
|128AAF| db $3E
|128AB0| dw $049D ; copy 3 backtracking $49E

|128AB2| dw $F800 ; block header
|128AB4| db $0F
|128AB5| db $F0
|128AB6| db $1F
|128AB7| db $E0
|128AB8| db $3E
|128AB9| db $C1
|128ABA| db $F9
|128ABB| db $07
|128ABC| db $F1
|128ABD| db $FF
|128ABE| db $E1
|128ABF| dw $0541 ; copy 3 backtracking $542
|128AC1| dw $068B ; copy 3 backtracking $68C
|128AC3| dw $5000 ; copy 13 backtracking $001
|128AC5| dw $169C ; copy 5 backtracking $69D
|128AC7| dw $4801 ; copy 12 backtracking $002

|128AC9| dw $00E0 ; block header
|128ACB| db $00
|128ACC| db $0B
|128ACD| db $07
|128ACE| db $04
|128ACF| db $03
|128AD0| dw $014D ; copy 3 backtracking $14E
|128AD2| dw $11CD ; copy 5 backtracking $1CE
|128AD4| dw $8800 ; copy 20 backtracking $001
|128AD6| db $05
|128AD7| db $FD
|128AD8| db $4B
|128AD9| db $BB
|128ADA| db $9F
|128ADB| db $7F
|128ADC| db $9F
|128ADD| db $7F

|128ADE| dw $00E0 ; block header
|128AE0| db $C6
|128AE1| db $3F
|128AE2| db $F0
|128AE3| db $0F
|128AE4| db $3F
|128AE5| dw $1375 ; copy 5 backtracking $376
|128AE7| dw $15E2 ; copy 5 backtracking $5E3
|128AE9| dw $31D7 ; copy 9 backtracking $1D8
|128AEB| db $A1
|128AEC| db $BD
|128AED| db $D5
|128AEE| db $FD
|128AEF| db $A7
|128AF0| db $FF
|128AF1| db $50
|128AF2| db $EF

|128AF3| dw $E590 ; block header
|128AF5| db $A3
|128AF6| db $DC
|128AF7| db $7F
|128AF8| db $80
|128AF9| dw $058E ; copy 3 backtracking $58F
|128AFB| db $00
|128AFC| db $42
|128AFD| dw $123F ; copy 5 backtracking $240
|128AFF| dw $484A ; copy 12 backtracking $04B
|128B01| db $01
|128B02| dw $078D ; copy 3 backtracking $78E
|128B04| db $02
|128B05| db $03
|128B06| dw $078D ; copy 3 backtracking $78E
|128B08| dw $0A50 ; copy 4 backtracking $251
|128B0A| dw $0A5C ; copy 4 backtracking $25D

|128B0C| dw $000D ; block header
|128B0E| dw $0F9D ; copy 4 backtracking $79E
|128B10| db $03
|128B11| dw $000D ; copy 3 backtracking $00E
|128B13| dw $0A60 ; copy 4 backtracking $261
|128B15| db $03
|128B16| db $1A
|128B17| db $FC
|128B18| db $28
|128B19| db $F0
|128B1A| db $51
|128B1B| db $60
|128B1C| db $09
|128B1D| db $49
|128B1E| db $7F
|128B1F| db $7D
|128B20| db $3C

|128B21| dw $1040 ; block header
|128B23| db $FF
|128B24| db $CD
|128B25| db $CE
|128B26| db $76
|128B27| db $74
|128B28| db $3F
|128B29| dw $0618 ; copy 3 backtracking $619
|128B2B| db $79
|128B2C| db $FF
|128B2D| db $F3
|128B2E| db $FF
|128B2F| db $83
|128B30| dw $0160 ; copy 3 backtracking $161
|128B32| db $33
|128B33| db $FF
|128B34| db $FB

|128B35| dw $780D ; block header
|128B37| dw $025C ; copy 3 backtracking $25D
|128B39| db $7F
|128B3A| dw $4234 ; copy 11 backtracking $235
|128B3C| dw $78A2 ; copy 18 backtracking $0A3
|128B3E| db $3F
|128B3F| db $CC
|128B40| db $FF
|128B41| db $30
|128B42| db $EF
|128B43| db $1F
|128B44| db $3F
|128B45| dw $30BF ; copy 9 backtracking $0C0
|128B47| dw $17C0 ; copy 5 backtracking $7C1
|128B49| dw $40C9 ; copy 11 backtracking $0CA
|128B4B| dw $0A9D ; copy 4 backtracking $29E
|128B4D| db $EC

|128B4E| dw $C00F ; block header
|128B50| dw $0383 ; copy 3 backtracking $384
|128B52| dw $1BD3 ; copy 6 backtracking $3D4
|128B54| dw $3FC1 ; copy 10 backtracking $7C2
|128B56| dw $2A98 ; copy 8 backtracking $299
|128B58| db $7F
|128B59| db $7E
|128B5A| db $FF
|128B5B| db $80
|128B5C| db $C7
|128B5D| db $3B
|128B5E| db $FC
|128B5F| db $00
|128B60| db $FC
|128B61| db $18
|128B62| dw $03ED ; copy 3 backtracking $3EE
|128B64| dw $07D1 ; copy 3 backtracking $7D2

|128B66| dw $0863 ; block header
|128B68| dw $0922 ; copy 4 backtracking $123
|128B6A| dw $06F3 ; copy 3 backtracking $6F4
|128B6C| db $03
|128B6D| db $03
|128B6E| db $18
|128B6F| dw $0001 ; copy 3 backtracking $002
|128B71| dw $0FD6 ; copy 4 backtracking $7D7
|128B73| db $7C
|128B74| db $FE
|128B75| db $01
|128B76| db $20
|128B77| dw $005F ; copy 3 backtracking $060
|128B79| db $3F
|128B7A| db $18
|128B7B| db $3F
|128B7C| db $18

|128B7D| dw $F087 ; block header
|128B7F| dw $0BD7 ; copy 4 backtracking $3D8
|128B81| dw $0FCF ; copy 4 backtracking $7D0
|128B83| dw $1353 ; copy 5 backtracking $354
|128B85| db $98
|128B86| db $C0
|128B87| db $18
|128B88| db $C0
|128B89| dw $104F ; copy 5 backtracking $050
|128B8B| db $F7
|128B8C| db $F8
|128B8D| db $07
|128B8E| db $FB
|128B8F| dw $062B ; copy 3 backtracking $62C
|128B91| dw $203F ; copy 7 backtracking $040
|128B93| dw $22DB ; copy 7 backtracking $2DC
|128B95| dw $303F ; copy 9 backtracking $040

|128B97| dw $8B00 ; block header
|128B99| db $FC
|128B9A| db $3C
|128B9B| db $FF
|128B9C| db $03
|128B9D| db $E7
|128B9E| db $D8
|128B9F| db $FF
|128BA0| db $C0
|128BA1| dw $283F ; copy 8 backtracking $040
|128BA3| dw $109F ; copy 5 backtracking $0A0
|128BA5| db $C0
|128BA6| dw $0042 ; copy 3 backtracking $043
|128BA8| db $D8
|128BA9| db $C0
|128BAA| db $58
|128BAB| dw $083F ; copy 4 backtracking $040

|128BAD| dw $0000 ; 16 bytes raw
|128BAF| db $E7, $78, $CD, $F0, $90, $E1, $22, $C1
|128BB7| db $40, $83, $94, $13, $30, $37, $51, $76

|128BBF| dw $0201 ; block header
|128BC1| dw $21F6 ; copy 7 backtracking $1F7
|128BC3| db $FF
|128BC4| db $E7
|128BC5| db $FF
|128BC6| db $CF
|128BC7| db $FF
|128BC8| db $8F
|128BC9| db $FF
|128BCA| db $0F
|128BCB| dw $0C13 ; copy 4 backtracking $414
|128BCD| db $60
|128BCE| db $50
|128BCF| db $F0
|128BD0| db $C0
|128BD1| db $D0
|128BD2| db $80

|128BD3| dw $E080 ; block header
|128BD5| db $D0
|128BD6| db $00
|128BD7| db $90
|128BD8| db $90
|128BD9| db $30
|128BDA| db $D0
|128BDB| db $30
|128BDC| dw $080F ; copy 4 backtracking $010
|128BDE| db $40
|128BDF| db $F0
|128BE0| db $C0
|128BE1| db $F0
|128BE2| db $E0
|128BE3| dw $0003 ; copy 3 backtracking $004
|128BE5| dw $1001 ; copy 5 backtracking $002
|128BE7| dw $07CF ; copy 3 backtracking $7D0

|128BE9| dw $1000 ; block header
|128BEB| db $E8
|128BEC| db $18
|128BED| db $20
|128BEE| db $88
|128BEF| db $10
|128BF0| db $88
|128BF1| db $00
|128BF2| db $88
|128BF3| db $80
|128BF4| db $10
|128BF5| db $40
|128BF6| db $60
|128BF7| dw $0819 ; copy 4 backtracking $01A
|128BF9| db $E0
|128BFA| db $F8
|128BFB| db $F0

|128BFC| dw $F3E1 ; block header
|128BFE| dw $0001 ; copy 3 backtracking $002
|128C00| db $A0
|128C01| db $F8
|128C02| db $80
|128C03| db $F0
|128C04| dw $0476 ; copy 3 backtracking $477
|128C06| dw $F800 ; copy 34 backtracking $001
|128C08| dw $D004 ; copy 29 backtracking $005
|128C0A| dw $288F ; copy 8 backtracking $090
|128C0C| dw $180B ; copy 6 backtracking $00C
|128C0E| db $01
|128C0F| db $FE
|128C10| dw $1BD9 ; copy 6 backtracking $3DA
|128C12| dw $1908 ; copy 6 backtracking $109
|128C14| dw $0EFA ; copy 4 backtracking $6FB
|128C16| dw $28AF ; copy 8 backtracking $0B0

|128C18| dw $011A ; block header
|128C1A| db $3F
|128C1B| dw $0000 ; copy 3 backtracking $001
|128C1D| db $7F
|128C1E| dw $0708 ; copy 3 backtracking $709
|128C20| dw $281F ; copy 8 backtracking $020
|128C22| db $3F
|128C23| db $40
|128C24| db $3F
|128C25| dw $0516 ; copy 3 backtracking $517
|128C27| db $00
|128C28| db $80
|128C29| db $06
|128C2A| db $87
|128C2B| db $45
|128C2C| db $39
|128C2D| db $9A

|128C2E| dw $4000 ; block header
|128C30| db $64
|128C31| db $A6
|128C32| db $40
|128C33| db $C1
|128C34| db $01
|128C35| db $41
|128C36| db $01
|128C37| db $42
|128C38| db $03
|128C39| db $82
|128C3A| db $83
|128C3B| db $78
|128C3C| db $7E
|128C3D| db $FE
|128C3E| dw $12D8 ; copy 5 backtracking $2D9
|128C40| db $FE

|128C41| dw $0001 ; block header
|128C43| dw $0001 ; copy 3 backtracking $002
|128C45| db $FC
|128C46| db $FE
|128C47| db $7C
|128C48| db $FE
|128C49| db $4B
|128C4A| db $C7
|128C4B| db $8B
|128C4C| db $B0
|128C4D| db $34
|128C4E| db $48
|128C4F| db $4D
|128C50| db $81
|128C51| db $89
|128C52| db $01
|128C53| db $83

|128C54| dw $0900 ; block header
|128C56| db $03
|128C57| db $06
|128C58| db $07
|128C59| db $8C
|128C5A| db $8F
|128C5B| db $38
|128C5C| db $7B
|128C5D| db $7F
|128C5E| dw $281D ; copy 8 backtracking $01E
|128C60| db $FF
|128C61| db $F8
|128C62| dw $0710 ; copy 3 backtracking $711
|128C64| db $C4
|128C65| db $C7
|128C66| db $FD
|128C67| db $7F

|128C68| dw $0000 ; 16 bytes raw
|128C6A| db $53, $BE, $26, $3D, $27, $3C, $D7, $EE
|128C72| db $48, $86, $64, $01, $38, $FC, $80, $FD

|128C7A| dw $0000 ; 16 bytes raw
|128C7C| db $C1, $D3, $C3, $E7, $C3, $E7, $01, $DF
|128C84| db $00, $7D, $00, $FE, $FD, $FA, $78, $F7

|128C8C| dw $0000 ; 16 bytes raw
|128C8E| db $1B, $74, $C4, $60, $50, $70, $A8, $D8
|128C96| db $07, $4D, $CB, $80, $07, $FF, $0F, $7F

|128C9E| dw $0041 ; block header
|128CA0| dw $0736 ; copy 3 backtracking $737
|128CA2| db $DF
|128CA3| db $8F
|128CA4| db $FF
|128CA5| db $07
|128CA6| db $EF
|128CA7| dw $0388 ; copy 3 backtracking $389
|128CA9| db $FF
|128CAA| db $05
|128CAB| db $00
|128CAC| db $1E
|128CAD| db $00
|128CAE| db $5E
|128CAF| db $00
|128CB0| db $E3
|128CB1| db $00

|128CB2| dw $0000 ; 16 bytes raw
|128CB4| db $C3, $00, $C2, $00, $EC, $00, $E4, $00
|128CBC| db $1C, $E3, $7C, $83, $CE, $31, $C7, $38

|128CC4| dw $1004 ; block header
|128CC6| db $CF
|128CC7| db $30
|128CC8| dw $0D28 ; copy 4 backtracking $529
|128CCA| db $FD
|128CCB| db $02
|128CCC| db $73
|128CCD| db $00
|128CCE| db $F3
|128CCF| db $00
|128CD0| db $9F
|128CD1| db $00
|128CD2| db $AD
|128CD3| dw $001D ; copy 3 backtracking $01E
|128CD5| db $0C
|128CD6| db $00
|128CD7| db $5D

|128CD8| dw $0000 ; 16 bytes raw
|128CDA| db $00, $EB, $00, $62, $9D, $F3, $0C, $9F
|128CE2| db $60, $8D, $72, $88, $77, $D8, $27, $FD

|128CEA| dw $0000 ; 16 bytes raw
|128CEC| db $02, $E3, $1C, $7C, $00, $97, $00, $19
|128CF4| db $00, $B9, $00, $52, $00, $61, $00, $C6

|128CFC| dw $0200 ; block header
|128CFE| db $00
|128CFF| db $AE
|128D00| db $00
|128D01| db $3F
|128D02| db $C0
|128D03| db $13
|128D04| db $EC
|128D05| db $B1
|128D06| db $4E
|128D07| dw $06D7 ; copy 3 backtracking $6D8
|128D09| db $39
|128D0A| db $C4
|128D0B| db $3B
|128D0C| db $EC
|128D0D| db $13
|128D0E| db $3F

|128D0F| dw $0104 ; block header
|128D11| db $C0
|128D12| db $F1
|128D13| dw $05F7 ; copy 3 backtracking $5F8
|128D15| db $83
|128D16| db $00
|128D17| db $A4
|128D18| db $00
|128D19| db $82
|128D1A| dw $003F ; copy 3 backtracking $040
|128D1C| db $18
|128D1D| db $00
|128D1E| db $2D
|128D1F| db $00
|128D20| db $E3
|128D21| db $1C
|128D22| db $F2

|128D23| dw $0000 ; 16 bytes raw
|128D25| db $0D, $9F, $60, $8C, $73, $88, $77, $58
|128D2D| db $A7, $7D, $82, $E7, $18, $32, $3D, $12

|128D35| dw $4000 ; block header
|128D37| db $1D
|128D38| db $9E
|128D39| db $19
|128D3A| db $9C
|128D3B| db $1A
|128D3C| db $8C
|128D3D| db $02
|128D3E| db $9C
|128D3F| db $03
|128D40| db $98
|128D41| db $07
|128D42| db $8A
|128D43| db $05
|128D44| db $C3
|128D45| dw $008B ; copy 3 backtracking $08C
|128D47| db $E7

|128D48| dw $0007 ; block header
|128D4A| dw $0001 ; copy 3 backtracking $002
|128D4C| dw $0D33 ; copy 4 backtracking $534
|128D4E| dw $0801 ; copy 4 backtracking $002
|128D50| db $84
|128D51| db $F7
|128D52| db $84
|128D53| db $D7
|128D54| db $02
|128D55| db $53
|128D56| db $03
|128D57| db $DB
|128D58| db $18
|128D59| db $99
|128D5A| db $98
|128D5B| db $9D
|128D5C| db $D4

|128D5D| dw $0000 ; 16 bytes raw
|128D5F| db $DF, $F6, $FF, $08, $08, $28, $08, $AC
|128D67| db $0C, $24, $04, $67, $06, $63, $02, $21

|128D6F| dw $0001 ; block header
|128D71| dw $0789 ; copy 3 backtracking $78A
|128D73| db $B3
|128D74| db $0C
|128D75| db $91
|128D76| db $0E
|128D77| db $99
|128D78| db $06
|128D79| db $28
|128D7A| db $A7
|128D7B| db $68
|128D7C| db $A7
|128D7D| db $74
|128D7E| db $B3
|128D7F| db $54
|128D80| db $93
|128D81| db $1A

|128D82| dw $0016 ; block header
|128D84| db $D9
|128D85| dw $1D59 ; copy 6 backtracking $55A
|128D87| dw $0F6D ; copy 4 backtracking $76E
|128D89| db $CF
|128D8A| dw $04DF ; copy 3 backtracking $4E0
|128D8C| db $E7
|128D8D| db $00
|128D8E| db $66
|128D8F| db $70
|128D90| db $60
|128D91| db $78
|128D92| db $30
|128D93| db $3C
|128D94| db $B8
|128D95| db $3F
|128D96| db $9C

|128D97| dw $4400 ; block header
|128D99| db $1F
|128D9A| db $5E
|128D9B| db $9F
|128D9C| db $4F
|128D9D| db $8F
|128D9E| db $2F
|128D9F| db $CF
|128DA0| db $8F
|128DA1| db $00
|128DA2| db $87
|128DA3| dw $00EB ; copy 3 backtracking $0EC
|128DA5| db $C0
|128DA6| db $00
|128DA7| db $E0
|128DA8| dw $0001 ; copy 3 backtracking $002
|128DAA| db $F0

|128DAB| dw $EFE7 ; block header
|128DAD| dw $0693 ; copy 3 backtracking $694
|128DAF| dw $F800 ; copy 34 backtracking $001
|128DB1| dw $D803 ; copy 30 backtracking $004
|128DB3| db $02
|128DB4| db $FC
|128DB5| dw $0BD5 ; copy 4 backtracking $3D6
|128DB7| dw $31E6 ; copy 9 backtracking $1E7
|128DB9| dw $26FC ; copy 7 backtracking $6FD
|128DBB| dw $2F03 ; copy 8 backtracking $704
|128DBD| dw $06D9 ; copy 3 backtracking $6DA
|128DBF| dw $09AE ; copy 4 backtracking $1AF
|128DC1| dw $4002 ; copy 11 backtracking $003
|128DC3| db $7F
|128DC4| dw $0577 ; copy 3 backtracking $578
|128DC6| dw $3F21 ; copy 10 backtracking $722
|128DC8| dw $6B6E ; copy 16 backtracking $36F

|128DCA| dw $0002 ; block header
|128DCC| db $85
|128DCD| dw $6464 ; copy 15 backtracking $465
|128DCF| db $01
|128DD0| db $FC
|128DD1| db $3F
|128DD2| db $00
|128DD3| db $1B
|128DD4| db $00
|128DD5| db $B5
|128DD6| db $02
|128DD7| db $FD
|128DD8| db $00
|128DD9| db $A9
|128DDA| db $00
|128DDB| db $CA
|128DDC| db $05

|128DDD| dw $8002 ; block header
|128DDF| db $4F
|128DE0| dw $013D ; copy 3 backtracking $13E
|128DE2| db $3F
|128DE3| db $C0
|128DE4| db $3B
|128DE5| db $C4
|128DE6| db $FF
|128DE7| db $00
|128DE8| db $F9
|128DE9| db $06
|128DEA| db $89
|128DEB| db $76
|128DEC| db $8F
|128DED| db $70
|128DEE| db $DF
|128DEF| dw $058B ; copy 3 backtracking $58C

|128DF1| dw $0000 ; 16 bytes raw
|128DF3| db $F7, $00, $FE, $01, $D4, $0B, $0A, $95
|128DFB| db $D4, $2B, $84, $69, $A0, $19, $26, $19

|128E03| dw $0002 ; block header
|128E05| db $E7
|128E06| dw $03A5 ; copy 3 backtracking $3A6
|128E08| db $9F
|128E09| db $60
|128E0A| db $9F
|128E0B| db $60
|128E0C| db $FF
|128E0D| db $00
|128E0E| db $E9
|128E0F| db $16
|128E10| db $39
|128E11| db $C6
|128E12| db $3F
|128E13| db $C0
|128E14| db $8F
|128E15| db $BF

|128E16| dw $0000 ; 16 bytes raw
|128E18| db $9F, $BF, $C5, $BF, $86, $FE, $82, $FE
|128E20| db $F2, $FE, $F8, $9E, $DC, $1E, $3E, $CE

|128E28| dw $4000 ; block header
|128E2A| db $3E
|128E2B| db $DE
|128E2C| db $7E
|128E2D| db $84
|128E2E| db $7F
|128E2F| db $86
|128E30| db $7F
|128E31| db $82
|128E32| db $0F
|128E33| db $82
|128E34| db $67
|128E35| db $80
|128E36| db $63
|128E37| db $40
|128E38| dw $0A69 ; copy 4 backtracking $26A
|128E3A| db $FC

|128E3B| dw $0601 ; block header
|128E3D| dw $024B ; copy 3 backtracking $24C
|128E3F| db $F0
|128E40| db $FF
|128E41| db $90
|128E42| db $EF
|128E43| db $AF
|128E44| db $DF
|128E45| db $49
|128E46| db $BF
|128E47| dw $078C ; copy 3 backtracking $78D
|128E49| dw $2010 ; copy 7 backtracking $011
|128E4B| db $F0
|128E4C| db $80
|128E4D| db $EF
|128E4E| db $8F
|128E4F| db $DE

|128E50| dw $0000 ; 16 bytes raw
|128E52| db $08, $E3, $EC, $3B, $F4, $2F, $EC, $C7
|128E5A| db $5B, $E2, $5C, $62, $DC, $86, $B8, $C4

|128E62| dw $A000 ; block header
|128E64| db $B8
|128E65| db $20
|128E66| db $1F
|128E67| db $D0
|128E68| db $2F
|128E69| db $DC
|128E6A| db $33
|128E6B| db $BF
|128E6C| db $7C
|128E6D| db $BF
|128E6E| db $7F
|128E6F| db $3F
|128E70| db $7F
|128E71| dw $0800 ; copy 4 backtracking $001
|128E73| db $1F
|128E74| dw $1000 ; copy 5 backtracking $001

|128E76| dw $8008 ; block header
|128E78| db $FE
|128E79| db $FE
|128E7A| db $3E
|128E7B| dw $1000 ; copy 5 backtracking $001
|128E7D| db $5E
|128E7E| db $5E
|128E7F| db $1F
|128E80| db $E0
|128E81| db $1F
|128E82| db $E0
|128E83| db $1E
|128E84| db $E1
|128E85| db $F9
|128E86| db $07
|128E87| db $C1
|128E88| dw $055D ; copy 3 backtracking $55E

|128E8A| dw $0108 ; block header
|128E8C| db $C1
|128E8D| db $FF
|128E8E| db $A1
|128E8F| dw $0319 ; copy 3 backtracking $31A
|128E91| db $9F
|128E92| db $FF
|128E93| db $85
|128E94| db $FF
|128E95| dw $087F ; copy 4 backtracking $080
|128E97| db $82
|128E98| db $FE
|128E99| db $F0
|128E9A| db $9E
|128E9B| db $98
|128E9C| db $1E
|128E9D| db $00

|128E9E| dw $0008 ; block header
|128EA0| db $80
|128EA1| db $7E
|128EA2| db $9E
|128EA3| dw $407F ; copy 11 backtracking $080
|128EA5| db $00
|128EA6| db $D0
|128EA7| db $0D
|128EA8| db $D0
|128EA9| db $0D
|128EAA| db $04
|128EAB| db $99
|128EAC| db $24
|128EAD| db $9A
|128EAE| db $40
|128EAF| db $BA
|128EB0| db $41

|128EB1| dw $03A0 ; block header
|128EB3| db $BB
|128EB4| db $0B
|128EB5| db $F3
|128EB6| db $4B
|128EB7| db $B3
|128EB8| dw $19F5 ; copy 6 backtracking $1F6
|128EBA| db $FD
|128EBB| dw $071B ; copy 3 backtracking $71C
|128EBD| dw $0473 ; copy 3 backtracking $474
|128EBF| dw $0735 ; copy 3 backtracking $736
|128EC1| db $D6
|128EC2| db $DF
|128EC3| db $50
|128EC4| db $5D
|128EC5| db $4A
|128EC6| db $4D

|128EC7| dw $8000 ; block header
|128EC9| db $4D
|128ECA| db $4E
|128ECB| db $A9
|128ECC| db $2A
|128ECD| db $A0
|128ECE| db $2E
|128ECF| db $D3
|128ED0| db $3D
|128ED1| db $5B
|128ED2| db $35
|128ED3| db $21
|128ED4| db $00
|128ED5| db $A3
|128ED6| db $00
|128ED7| db $B3
|128ED8| dw $0001 ; copy 3 backtracking $002

|128EDA| dw $0002 ; block header
|128EDC| db $D7
|128EDD| dw $0001 ; copy 3 backtracking $002
|128EDF| db $C6
|128EE0| db $00
|128EE1| db $CE
|128EE2| db $00
|128EE3| db $01
|128EE4| db $C8
|128EE5| db $2D
|128EE6| db $CC
|128EE7| db $20
|128EE8| db $C4
|128EE9| db $16
|128EEA| db $E6
|128EEB| db $16
|128EEC| db $E6

|128EED| dw $1880 ; block header
|128EEF| db $83
|128EF0| db $73
|128EF1| db $8B
|128EF2| db $73
|128EF3| db $CB
|128EF4| db $33
|128EF5| db $F7
|128EF6| dw $02AF ; copy 3 backtracking $2B0
|128EF8| db $FB
|128EF9| db $00
|128EFA| db $F9
|128EFB| dw $0001 ; copy 3 backtracking $002
|128EFD| dw $183F ; copy 6 backtracking $040
|128EFF| db $37
|128F00| db $C7
|128F01| db $17

|128F02| dw $C000 ; block header
|128F04| db $E7
|128F05| db $93
|128F06| db $63
|128F07| db $CB
|128F08| db $33
|128F09| db $4B
|128F0A| db $33
|128F0B| db $69
|128F0C| db $11
|128F0D| db $35
|128F0E| db $09
|128F0F| db $9C
|128F10| db $80
|128F11| db $F8
|128F12| dw $0787 ; copy 3 backtracking $788
|128F14| dw $1859 ; copy 6 backtracking $05A

|128F16| dw $1087 ; block header
|128F18| dw $0A5F ; copy 4 backtracking $260
|128F1A| dw $0381 ; copy 3 backtracking $382
|128F1C| dw $450B ; copy 11 backtracking $50C
|128F1E| db $0F
|128F1F| db $0F
|128F20| db $1B
|128F21| db $15
|128F22| dw $500F ; copy 13 backtracking $010
|128F24| db $00
|128F25| db $11
|128F26| db $0E
|128F27| db $01
|128F28| dw $0000 ; copy 3 backtracking $001
|128F2A| db $00
|128F2B| db $00
|128F2C| db $39

|128F2D| dw $0600 ; block header
|128F2F| db $39
|128F30| db $6F
|128F31| db $56
|128F32| db $9C
|128F33| db $EE
|128F34| db $F9
|128F35| db $1F
|128F36| db $F3
|128F37| db $FD
|128F38| dw $0D9C ; copy 4 backtracking $59D
|128F3A| dw $000F ; copy 3 backtracking $010
|128F3C| db $00
|128F3D| db $46
|128F3E| db $39
|128F3F| db $8C
|128F40| db $73

|128F41| dw $0000 ; 16 bytes raw
|128F43| db $19, $E6, $F1, $0E, $E1, $E1, $BA, $5B
|128F4B| db $C5, $B5, $DF, $DF, $66, $5E, $8D, $F5

|128F53| dw $0000 ; 16 bytes raw
|128F55| db $AF, $4F, $3B, $3B, $E1, $00, $1A, $E1
|128F5D| db $85, $78, $DF, $20, $46, $B9, $85, $7A

|128F65| dw $0000 ; 16 bytes raw
|128F67| db $0F, $F0, $3B, $C4, $E0, $E0, $38, $D8
|128F6F| db $FF, $3F, $ED, $D7, $D9, $AF, $B9, $55

|128F77| dw $0000 ; 16 bytes raw
|128F79| db $53, $9B, $FF, $FF, $E0, $00, $18, $E0
|128F81| db $3F, $C0, $C5, $3A, $89, $76, $11, $EE

|128F89| dw $0000 ; 16 bytes raw
|128F8B| db $13, $EC, $FF, $00, $0B, $73, $32, $2C
|128F93| db $19, $1E, $19, $01, $07, $3B, $17, $66

|128F9B| dw $0000 ; 16 bytes raw
|128F9D| db $1E, $1D, $07, $05, $03, $FC, $20, $5F
|128FA5| db $18, $07, $01, $3E, $03, $7C, $06, $F9

|128FAD| dw $0000 ; 16 bytes raw
|128FAF| db $1C, $E3, $05, $02, $B0, $0F, $34, $01
|128FB7| db $F9, $00, $D1, $00, $7A, $00, $25, $4A

|128FBF| dw $0000 ; 16 bytes raw
|128FC1| db $C2, $0C, $68, $97, $3F, $C0, $31, $CE
|128FC9| db $F1, $0E, $D3, $2C, $FF, $00, $CF, $30

|128FD1| dw $0000 ; 16 bytes raw
|128FD3| db $CE, $31, $FF, $00, $D1, $2E, $24, $DB
|128FDB| db $52, $A5, $78, $07, $95, $22, $A0, $5F

|128FE3| dw $0810 ; block header
|128FE5| db $08
|128FE6| db $F7
|128FE7| db $02
|128FE8| db $FD
|128FE9| dw $0DCF ; copy 4 backtracking $5D0
|128FEB| db $F7
|128FEC| db $08
|128FED| db $FF
|128FEE| db $00
|128FEF| db $B7
|128FF0| db $48
|128FF1| dw $1B09 ; copy 6 backtracking $30A
|128FF3| db $FE
|128FF4| db $16
|128FF5| db $FF
|128FF6| db $13

|128FF7| dw $C040 ; block header
|128FF9| db $FB
|128FFA| db $90
|128FFB| db $D9
|128FFC| db $10
|128FFD| db $D9
|128FFE| db $00
|128FFF| dw $1801 ; copy 6 backtracking $002
|129001| db $69
|129002| db $68
|129003| db $EC
|129004| db $EC
|129005| db $6F
|129006| db $6F
|129007| db $EF
|129008| dw $071B ; copy 3 backtracking $71C
|12900A| dw $1F3F ; copy 6 backtracking $740

|12900C| dw $0000 ; 16 bytes raw
|12900E| db $8A, $7E, $0D, $FC, $06, $FD, $06, $FD
|129016| db $16, $ED, $28, $C5, $5A, $9E, $29, $BF

|12901E| dw $1040 ; block header
|129020| db $BD
|129021| db $08
|129022| db $7B
|129023| db $08
|129024| db $7B
|129025| db $00
|129026| dw $1801 ; copy 6 backtracking $002
|129028| db $61
|129029| db $00
|12902A| db $40
|12902B| db $00
|12902C| db $C6
|12902D| dw $01F3 ; copy 3 backtracking $1F4
|12902F| db $86
|129030| db $B8
|129031| db $24

|129032| dw $0A00 ; block header
|129034| db $18
|129035| db $1E
|129036| db $80
|129037| db $40
|129038| db $80
|129039| db $2F
|12903A| db $C8
|12903B| db $94
|12903C| db $67
|12903D| dw $11F4 ; copy 5 backtracking $1F5
|12903F| db $7F
|129040| dw $0684 ; copy 3 backtracking $685
|129042| db $3F
|129043| db $FF
|129044| db $1F
|129045| db $F0

|129046| dw $0001 ; block header
|129048| dw $014B ; copy 3 backtracking $14C
|12904A| db $3C
|12904B| db $3C
|12904C| db $5D
|12904D| db $5D
|12904E| db $3D
|12904F| db $3D
|129050| db $5D
|129051| db $5D
|129052| db $3E
|129053| db $3F
|129054| db $5C
|129055| db $57
|129056| db $F0
|129057| db $0F
|129058| db $00

|129059| dw $0840 ; block header
|12905B| db $FF
|12905C| db $C3
|12905D| db $FF
|12905E| db $A2
|12905F| db $FF
|129060| db $C2
|129061| dw $0003 ; copy 3 backtracking $004
|129063| db $C0
|129064| db $FE
|129065| db $A0
|129066| db $F4
|129067| dw $0AC1 ; copy 4 backtracking $2C2
|129069| db $F4
|12906A| db $7E
|12906B| db $B2
|12906C| db $FF

|12906D| dw $0090 ; block header
|12906F| db $94
|129070| db $FB
|129071| db $16
|129072| db $F9
|129073| dw $1801 ; copy 6 backtracking $002
|129075| db $56
|129076| db $B9
|129077| dw $6F45 ; copy 16 backtracking $746
|129079| db $5B
|12907A| db $A3
|12907B| db $75
|12907C| db $85
|12907D| db $74
|12907E| db $84
|12907F| db $0C
|129080| db $CC

|129081| dw $2800 ; block header
|129083| db $2C
|129084| db $CC
|129085| db $3D
|129086| db $CD
|129087| db $3F
|129088| db $CE
|129089| db $35
|12908A| db $C4
|12908B| db $FC
|12908C| db $00
|12908D| db $FA
|12908E| dw $01BF ; copy 3 backtracking $1C0
|129090| db $F3
|129091| dw $01C5 ; copy 3 backtracking $1C6
|129093| db $F2
|129094| db $00

|129095| dw $0002 ; block header
|129097| db $F1
|129098| dw $01C9 ; copy 3 backtracking $1CA
|12909A| db $E1
|12909B| db $BD
|12909C| db $17
|12909D| db $AB
|12909E| db $07
|12909F| db $FB
|1290A0| db $6B
|1290A1| db $D3
|1290A2| db $57
|1290A3| db $A7
|1290A4| db $97
|1290A5| db $65
|1290A6| db $7E
|1290A7| db $88

|1290A8| dw $2800 ; block header
|1290AA| db $EF
|1290AB| db $08
|1290AC| db $4E
|1290AD| db $00
|1290AE| db $5C
|1290AF| db $00
|1290B0| db $1C
|1290B1| db $00
|1290B2| db $3C
|1290B3| db $00
|1290B4| db $78
|1290B5| dw $0027 ; copy 3 backtracking $028
|1290B7| db $F7
|1290B8| dw $04C0 ; copy 3 backtracking $4C1
|1290BA| db $C1
|1290BB| db $39

|1290BC| dw $C000 ; block header
|1290BE| db $65
|1290BF| db $19
|1290C0| db $32
|1290C1| db $0C
|1290C2| db $92
|1290C3| db $8C
|1290C4| db $99
|1290C5| db $86
|1290C6| db $C9
|1290C7| db $C6
|1290C8| db $EC
|1290C9| db $63
|1290CA| db $F6
|1290CB| db $31
|1290CC| dw $0C35 ; copy 4 backtracking $436
|1290CE| dw $0566 ; copy 3 backtracking $567

|1290D0| dw $0011 ; block header
|1290D2| dw $01D9 ; copy 3 backtracking $1DA
|1290D4| db $3F
|1290D5| db $00
|1290D6| db $1F
|1290D7| dw $01C1 ; copy 3 backtracking $1C2
|1290D9| db $8E
|1290DA| db $80
|1290DB| db $4F
|1290DC| db $C0
|1290DD| db $47
|1290DE| db $C0
|1290DF| db $23
|1290E0| db $E0
|1290E1| db $B0
|1290E2| db $F0
|1290E3| db $1C

|1290E4| dw $0160 ; block header
|1290E6| db $7C
|1290E7| db $67
|1290E8| db $5F
|1290E9| db $71
|1290EA| db $4F
|1290EB| dw $0817 ; copy 4 backtracking $018
|1290ED| dw $1819 ; copy 6 backtracking $01A
|1290EF| db $83
|1290F0| dw $06CB ; copy 3 backtracking $6CC
|1290F2| db $80
|1290F3| db $00
|1290F4| db $37
|1290F5| db $2B
|1290F6| db $1F
|1290F7| db $1F
|1290F8| db $32

|1290F9| dw $0000 ; 16 bytes raw
|1290FB| db $2C, $40, $78, $A7, $C7, $7F, $7F, $EA
|129103| db $88, $3A, $D4, $23, $1C, $1F, $00, $20

|12910B| dw $0000 ; 16 bytes raw
|12910D| db $1F, $40, $3F, $87, $78, $7F, $00, $88
|129115| db $77, $10, $EF, $8F, $8F, $3B, $35, $E3

|12911D| dw $0000 ; 16 bytes raw
|12911F| db $DA, $C6, $B5, $65, $02, $32, $34, $F3
|129127| db $F3, $FF, $FF, $8F, $00, $31, $0E, $C2

|12912F| dw $0200 ; block header
|129131| db $3D
|129132| db $84
|129133| db $7B
|129134| db $00
|129135| db $FF
|129136| db $30
|129137| db $CF
|129138| db $F3
|129139| db $0C
|12913A| dw $06DD ; copy 3 backtracking $6DE
|12913C| db $F1
|12913D| db $FF
|12913E| db $F3
|12913F| db $9F
|129140| db $5F
|129141| db $57

|129142| dw $0000 ; 16 bytes raw
|129144| db $96, $BB, $22, $EB, $D3, $C7, $F7, $DF
|12914C| db $EF, $F1, $0E, $F3, $0C, $1F, $E0, $16

|129154| dw $0020 ; block header
|129156| db $E9
|129157| db $22
|129158| db $DD
|129159| db $C3
|12915A| db $3C
|12915B| dw $0D45 ; copy 4 backtracking $546
|12915D| db $DE
|12915E| db $9E
|12915F| db $AC
|129160| db $4C
|129161| db $1A
|129162| db $D8
|129163| db $3A
|129164| db $B8
|129165| db $FF
|129166| db $F9

|129167| dw $0000 ; 16 bytes raw
|129169| db $DD, $D9, $AF, $8F, $CE, $AE, $9E, $61
|129171| db $0C, $F3, $18, $E7, $38, $C7, $F9, $06

|129179| dw $0000 ; 16 bytes raw
|12917B| db $D9, $26, $8F, $70, $8E, $71, $03, $03
|129183| db $02, $02, $06, $05, $08, $07, $11, $0E

|12918B| dw $1000 ; block header
|12918D| db $3F
|12918E| db $2F
|12918F| db $34
|129190| db $34
|129191| db $0A
|129192| db $08
|129193| db $03
|129194| db $00
|129195| db $02
|129196| db $01
|129197| db $04
|129198| db $0B
|129199| dw $00BA ; copy 3 backtracking $0BB
|12919B| db $3F
|12919C| db $2F
|12919D| db $10

|12919E| dw $1000 ; block header
|1291A0| db $34
|1291A1| db $03
|1291A2| db $08
|1291A3| db $07
|1291A4| db $0C
|1291A5| db $08
|1291A6| db $0D
|1291A7| db $09
|1291A8| db $0A
|1291A9| db $0A
|1291AA| db $04
|1291AB| db $04
|1291AC| dw $2C71 ; copy 8 backtracking $472
|1291AE| db $08
|1291AF| db $07
|1291B0| db $09

|1291B1| dw $10B6 ; block header
|1291B3| db $06
|1291B4| dw $400E ; copy 11 backtracking $00F
|1291B6| dw $17BF ; copy 5 backtracking $7C0
|1291B8| db $FC
|1291B9| dw $0735 ; copy 3 backtracking $736
|1291BB| dw $07C7 ; copy 3 backtracking $7C8
|1291BD| db $A1
|1291BE| dw $4E8F ; copy 12 backtracking $690
|1291C0| db $FF
|1291C1| db $FF
|1291C2| db $5E
|1291C3| db $5E
|1291C4| dw $0C8F ; copy 4 backtracking $490
|1291C6| db $B9
|1291C7| db $00
|1291C8| db $79

|1291C9| dw $0263 ; block header
|1291CB| dw $130D ; copy 5 backtracking $30E
|1291CD| dw $0B11 ; copy 4 backtracking $312
|1291CF| db $19
|1291D0| db $00
|1291D1| db $0D
|1291D2| dw $44A9 ; copy 11 backtracking $4AA
|1291D4| dw $1CAF ; copy 6 backtracking $4B0
|1291D6| db $49
|1291D7| db $FE
|1291D8| dw $0946 ; copy 4 backtracking $147
|1291DA| db $0C
|1291DB| db $E7
|1291DC| db $31
|1291DD| db $E1
|1291DE| db $47
|1291DF| db $C7

|1291E0| dw $08A4 ; block header
|1291E2| db $50
|1291E3| db $DF
|1291E4| dw $0436 ; copy 3 backtracking $437
|1291E6| db $00
|1291E7| db $08
|1291E8| dw $0001 ; copy 3 backtracking $002
|1291EA| db $18
|1291EB| dw $0615 ; copy 3 backtracking $616
|1291ED| db $38
|1291EE| db $00
|1291EF| db $20
|1291F0| dw $07AA ; copy 3 backtracking $7AB
|1291F2| db $B7
|1291F3| db $87
|1291F4| db $C7
|1291F5| db $47

|1291F6| dw $41A0 ; block header
|1291F8| db $30
|1291F9| db $CF
|1291FA| db $0F
|1291FB| db $F0
|1291FC| db $80
|1291FD| dw $24DB ; copy 7 backtracking $4DC
|1291FF| db $78
|129200| dw $0017 ; copy 3 backtracking $018
|129202| dw $5F00 ; copy 14 backtracking $701
|129204| db $00
|129205| db $FF
|129206| db $03
|129207| db $FC
|129208| db $FC
|129209| dw $0080 ; copy 3 backtracking $081
|12920B| db $A1

|12920C| dw $0703 ; block header
|12920E| dw $26DA ; copy 7 backtracking $6DB
|129210| dw $5D26 ; copy 14 backtracking $527
|129212| db $56
|129213| db $B9
|129214| db $96
|129215| db $79
|129216| db $06
|129217| db $F9
|129218| dw $1801 ; copy 6 backtracking $002
|12921A| dw $04C6 ; copy 3 backtracking $4C7
|12921C| dw $701F ; copy 17 backtracking $020
|12921E| db $98
|12921F| db $60
|129220| db $89
|129221| db $71
|129222| db $8C

|129223| dw $1800 ; block header
|129225| db $70
|129226| db $C4
|129227| db $38
|129228| db $44
|129229| db $38
|12922A| db $66
|12922B| db $18
|12922C| db $22
|12922D| db $1C
|12922E| db $A2
|12922F| db $1C
|129230| dw $0DF7 ; copy 4 backtracking $5F8
|129232| dw $4D21 ; copy 12 backtracking $522
|129234| db $D0
|129235| db $18
|129236| db $14

|129237| dw $0000 ; 16 bytes raw
|129239| db $1D, $B3, $BF, $F3, $F7, $F8, $E3, $F4
|129241| db $E9, $F2, $EC, $4A, $64, $E7, $00, $E2

|129249| dw $0015 ; block header
|12924B| dw $0295 ; copy 3 backtracking $296
|12924D| db $08
|12924E| dw $0203 ; copy 3 backtracking $204
|129250| db $1E
|129251| dw $01DF ; copy 3 backtracking $1E0
|129253| db $9F
|129254| db $00
|129255| db $1B
|129256| db $F8
|129257| db $0C
|129258| db $FC
|129259| db $01
|12925A| db $FF
|12925B| db $18
|12925C| db $FF
|12925D| db $36

|12925E| dw $0300 ; block header
|129260| db $F7
|129261| db $4B
|129262| db $CB
|129263| db $91
|129264| db $81
|129265| db $AE
|129266| db $82
|129267| db $07
|129268| dw $010B ; copy 3 backtracking $10C
|12926A| dw $0596 ; copy 3 backtracking $597
|12926C| db $18
|12926D| db $08
|12926E| db $3E
|12926F| db $34
|129270| db $7F
|129271| db $7E

|129272| dw $0000 ; 16 bytes raw
|129274| db $FF, $7D, $FF, $F1, $6E, $B0, $2F, $30
|12927C| db $3F, $70, $FF, $20, $FF, $C0, $FF, $20

|129284| dw $0050 ; block header
|129286| db $3F
|129287| db $C0
|129288| db $FF
|129289| db $80
|12928A| dw $05FB ; copy 3 backtracking $5FC
|12928C| db $C0
|12928D| dw $1DBE ; copy 6 backtracking $5BF
|12928F| db $C0
|129290| db $C0
|129291| db $E0
|129292| db $00
|129293| db $C0
|129294| db $F5
|129295| db $E9
|129296| db $AA
|129297| db $B2

|129298| dw $0000 ; 16 bytes raw
|12929A| db $FD, $FC, $D8, $1A, $02, $C4, $5D, $91
|1292A2| db $BF, $3F, $EF, $EF, $E1, $1E, $A2, $5D

|1292AA| dw $0008 ; block header
|1292AC| db $FC
|1292AD| db $03
|1292AE| db $18
|1292AF| dw $0680 ; copy 3 backtracking $681
|1292B1| db $11
|1292B2| db $EE
|1292B3| db $3F
|1292B4| db $C0
|1292B5| db $EF
|1292B6| db $10
|1292B7| db $E6
|1292B8| db $E6
|1292B9| db $57
|1292BA| db $44
|1292BB| db $4C
|1292BC| db $7B

|1292BD| dw $0000 ; 16 bytes raw
|1292BF| db $D9, $AE, $FB, $9D, $BF, $BF, $FD, $FD
|1292C7| db $99, $99, $E6, $19, $44, $BB, $48, $B7

|1292CF| dw $0000 ; 16 bytes raw
|1292D1| db $88, $77, $99, $66, $BF, $40, $FD, $02
|1292D9| db $99, $66, $DD, $DD, $78, $78, $FA, $F8

|1292E1| dw $4000 ; block header
|1292E3| db $FE
|1292E4| db $F8
|1292E5| db $9F
|1292E6| db $99
|1292E7| db $6F
|1292E8| db $0F
|1292E9| db $AF
|1292EA| db $4F
|1292EB| db $1B
|1292EC| db $DB
|1292ED| db $DD
|1292EE| db $22
|1292EF| db $78
|1292F0| db $87
|1292F1| dw $0F39 ; copy 4 backtracking $73A
|1292F3| db $99

|1292F4| dw $0000 ; 16 bytes raw
|1292F6| db $66, $0F, $F0, $0F, $F0, $1B, $E4, $AB
|1292FE| db $CB, $95, $D1, $FB, $F8, $FD, $FC, $9F

|129306| dw $4200 ; block header
|129308| db $9F
|129309| db $7F
|12930A| db $1F
|12930B| db $D6
|12930C| db $16
|12930D| db $EB
|12930E| db $22
|12930F| db $8E
|129310| db $70
|129311| dw $0D9B ; copy 4 backtracking $59C
|129313| db $FF
|129314| db $00
|129315| db $9C
|129316| db $60
|129317| dw $1A25 ; copy 6 backtracking $226
|129319| db $01

|12931A| dw $8000 ; block header
|12931C| db $FE
|12931D| db $1A
|12931E| db $E5
|12931F| db $A5
|129320| db $5A
|129321| db $4A
|129322| db $B5
|129323| db $A8
|129324| db $FF
|129325| db $40
|129326| db $FF
|129327| db $05
|129328| db $FA
|129329| db $22
|12932A| db $DD
|12932B| dw $4E1D ; copy 12 backtracking $61E

|12932D| dw $0001 ; block header
|12932F| dw $0EC9 ; copy 4 backtracking $6CA
|129331| db $75
|129332| db $8A
|129333| db $A8
|129334| db $57
|129335| db $52
|129336| db $AF
|129337| db $00
|129338| db $FF
|129339| db $15
|12933A| db $EA
|12933B| db $AF
|12933C| db $50
|12933D| db $75
|12933E| db $80
|12933F| db $AF

|129340| dw $0022 ; block header
|129342| db $50
|129343| dw $681F ; copy 16 backtracking $020
|129345| db $14
|129346| db $FF
|129347| db $A0
|129348| dw $06F0 ; copy 3 backtracking $6F1
|12934A| db $05
|12934B| db $FA
|12934C| db $52
|12934D| db $AD
|12934E| db $AB
|12934F| db $00
|129350| db $5F
|129351| db $00
|129352| db $FA
|129353| db $05

|129354| dw $4003 ; block header
|129356| dw $683F ; copy 16 backtracking $040
|129358| dw $0F0E ; copy 4 backtracking $70F
|12935A| db $02
|12935B| db $FD
|12935C| db $55
|12935D| db $AA
|12935E| db $FA
|12935F| db $05
|129360| db $D5
|129361| db $2B
|129362| db $A8
|129363| db $5F
|129364| db $C0
|129365| db $3F
|129366| dw $685F ; copy 16 backtracking $060
|129368| db $EF

|129369| dw $8040 ; block header
|12936B| db $18
|12936C| db $D7
|12936D| db $10
|12936E| db $38
|12936F| db $00
|129370| db $C7
|129371| dw $1735 ; copy 5 backtracking $736
|129373| db $E1
|129374| db $1E
|129375| db $1E
|129376| db $FF
|129377| db $38
|129378| db $08
|129379| db $38
|12937A| db $10
|12937B| dw $180D ; copy 6 backtracking $00E

|12937D| dw $08D5 ; block header
|12937F| dw $1749 ; copy 5 backtracking $74A
|129381| db $1E
|129382| dw $2C27 ; copy 8 backtracking $428
|129384| db $FB
|129385| dw $06DC ; copy 3 backtracking $6DD
|129387| db $DF
|129388| dw $6A3C ; copy 16 backtracking $23D
|12938A| dw $06F0 ; copy 3 backtracking $6F1
|12938C| db $F7
|12938D| db $FF
|12938E| db $7E
|12938F| dw $06F6 ; copy 3 backtracking $6F7
|129391| db $E7
|129392| db $FF
|129393| db $D3
|129394| db $EF

|129395| dw $0060 ; block header
|129397| db $B4
|129398| db $D3
|129399| db $6D
|12939A| db $BC
|12939B| db $42
|12939C| dw $080C ; copy 4 backtracking $00D
|12939E| dw $2709 ; copy 7 backtracking $70A
|1293A0| db $EF
|1293A1| db $FF
|1293A2| db $C3
|1293A3| db $EF
|1293A4| db $81
|1293A5| db $C3
|1293A6| db $FF
|1293A7| db $FF
|1293A8| db $E5

|1293A9| dw $5408 ; block header
|1293AB| db $FF
|1293AC| db $1A
|1293AD| db $E5
|1293AE| dw $0F21 ; copy 4 backtracking $722
|1293B0| db $D5
|1293B1| db $1C
|1293B2| db $8A
|1293B3| db $0E
|1293B4| db $EB
|1293B5| db $CF
|1293B6| dw $072B ; copy 3 backtracking $72C
|1293B8| db $E5
|1293B9| dw $1A26 ; copy 6 backtracking $227
|1293BB| db $E3
|1293BC| dw $03DF ; copy 3 backtracking $3E0
|1293BE| db $30

|1293BF| dw $0000 ; 16 bytes raw
|1293C1| db $00, $00, $FE, $11, $EF, $A2, $59, $54
|1293C9| db $AB, $21, $D6, $61, $9E, $C3, $3C, $C9

|1293D1| dw $0000 ; 16 bytes raw
|1293D3| db $36, $FD, $03, $F8, $07, $F7, $0F, $F7
|1293DB| db $0F, $EF, $1F, $EF, $1F, $CF, $3F, $CF

|1293E3| dw $0002 ; block header
|1293E5| db $3F
|1293E6| dw $0059 ; copy 3 backtracking $05A
|1293E8| db $CB
|1293E9| db $18
|1293EA| db $94
|1293EB| db $CC
|1293EC| db $0B
|1293ED| db $A1
|1293EE| db $2A
|1293EF| db $4E
|1293F0| db $4D
|1293F1| db $41
|1293F2| db $46
|1293F3| db $62
|1293F4| db $65
|1293F5| db $F8

|1293F6| dw $0010 ; block header
|1293F8| db $FF
|1293F9| db $3C
|1293FA| db $FF
|1293FB| db $CF
|1293FC| dw $006F ; copy 3 backtracking $070
|1293FE| db $C7
|1293FF| db $FF
|129400| db $A3
|129401| db $FF
|129402| db $B3
|129403| db $FF
|129404| db $93
|129405| db $FF
|129406| db $96
|129407| db $F0
|129408| db $C0

|129409| dw $0000 ; 16 bytes raw
|12940B| db $F0, $69, $79, $32, $3E, $31, $B0, $A8
|129413| db $27, $11, $8E, $91, $0E, $0F, $FF, $06

|12941B| dw $0054 ; block header
|12941D| db $FF
|12941E| db $80
|12941F| dw $01EB ; copy 3 backtracking $1EC
|129421| db $CF
|129422| dw $10AD ; copy 5 backtracking $0AE
|129424| db $BF
|129425| dw $040A ; copy 3 backtracking $40B
|129427| db $80
|129428| db $FF
|129429| db $C2
|12942A| db $FD
|12942B| db $25
|12942C| db $3A
|12942D| db $8A
|12942E| db $15
|12942F| db $C4

|129430| dw $0010 ; block header
|129432| db $1B
|129433| db $42
|129434| db $99
|129435| db $8B
|129436| dw $073F ; copy 3 backtracking $740
|129438| db $3F
|129439| db $C0
|12943A| db $1F
|12943B| db $E0
|12943C| db $CF
|12943D| db $F0
|12943E| db $EF
|12943F| db $F0
|129440| db $E7
|129441| db $F8
|129442| db $E7

|129443| dw $0000 ; 16 bytes raw
|129445| db $F8, $C3, $FC, $F7, $C7, $D6, $A6, $9F
|12944D| db $EE, $BF, $DE, $FF, $FB, $DD, $D1, $9B

|129455| dw $0000 ; 16 bytes raw
|129457| db $93, $B7, $B7, $C7, $38, $86, $79, $8E
|12945F| db $71, $9E, $61, $FB, $04, $D1, $2E, $93

|129467| dw $0000 ; 16 bytes raw
|129469| db $6C, $B7, $48, $57, $11, $DB, $15, $A5
|129471| db $29, $6B, $63, $F7, $97, $EE, $E0, $F3

|129479| dw $0000 ; 16 bytes raw
|12947B| db $F1, $CF, $8E, $11, $EE, $11, $EE, $21
|129483| db $DE, $63, $9C, $E0, $08, $1E, $01, $EF

|12948B| dw $0000 ; 16 bytes raw
|12948D| db $00, $8E, $71, $35, $B1, $7D, $71, $DB
|129495| db $D3, $BF, $9F, $D3, $93, $F3, $F3, $F7

|12949D| dw $0000 ; 16 bytes raw
|12949F| db $D7, $BF, $3F, $31, $CE, $71, $8E, $D3
|1294A7| db $2C, $9F, $60, $93, $6C, $B3, $0C, $F7

|1294AF| dw $0000 ; 16 bytes raw
|1294B1| db $08, $3D, $C0, $BB, $22, $7F, $66, $F6
|1294B9| db $E6, $BB, $BB, $55, $11, $DD, $11, $BF

|1294C1| dw $0240 ; block header
|1294C3| db $33
|1294C4| db $FB
|1294C5| db $F3
|1294C6| db $22
|1294C7| db $DD
|1294C8| db $66
|1294C9| dw $0243 ; copy 3 backtracking $244
|1294CB| db $BB
|1294CC| db $44
|1294CD| dw $0847 ; copy 4 backtracking $048
|1294CF| db $33
|1294D0| db $CC
|1294D1| db $F3
|1294D2| db $0C
|1294D3| db $09
|1294D4| db $F6

|1294D5| dw $8210 ; block header
|1294D7| db $16
|1294D8| db $E9
|1294D9| db $54
|1294DA| db $AB
|1294DB| dw $0AEA ; copy 4 backtracking $2EB
|1294DD| db $05
|1294DE| db $FA
|1294DF| db $1A
|1294E0| db $E5
|1294E1| dw $79BF ; copy 18 backtracking $1C0
|1294E3| db $D5
|1294E4| db $2A
|1294E5| db $8A
|1294E6| db $7F
|1294E7| db $15
|1294E8| dw $00D1 ; copy 3 backtracking $0D2

|1294EA| dw $0060 ; block header
|1294EC| db $05
|1294ED| db $FA
|1294EE| db $2B
|1294EF| db $D4
|1294F0| db $D6
|1294F1| dw $08CC ; copy 4 backtracking $0CD
|1294F3| dw $621F ; copy 15 backtracking $220
|1294F5| db $54
|1294F6| db $AB
|1294F7| db $A0
|1294F8| db $FF
|1294F9| db $01
|1294FA| db $FE
|1294FB| db $2B
|1294FC| db $D4
|1294FD| db $7A

|1294FE| dw $0060 ; block header
|129500| db $80
|129501| db $B5
|129502| db $4A
|129503| db $CA
|129504| db $35
|129505| dw $0166 ; copy 3 backtracking $167
|129507| dw $623F ; copy 15 backtracking $240
|129509| db $03
|12950A| db $FC
|12950B| db $24
|12950C| db $DB
|12950D| db $7A
|12950E| db $85
|12950F| db $5C
|129510| db $03
|129511| db $D1

|129512| dw $4038 ; block header
|129514| db $2E
|129515| db $A8
|129516| db $57
|129517| dw $0A09 ; copy 4 backtracking $20A
|129519| dw $6A5F ; copy 16 backtracking $260
|12951B| dw $29D9 ; copy 8 backtracking $1DA
|12951D| db $7D
|12951E| db $FF
|12951F| db $83
|129520| db $FF
|129521| db $7C
|129522| db $83
|129523| db $44
|129524| db $7C
|129525| dw $5C1D ; copy 14 backtracking $41E
|129527| db $83

|129528| dw $0806 ; block header
|12952A| db $C7
|12952B| dw $09E1 ; copy 4 backtracking $1E2
|12952D| dw $0947 ; copy 4 backtracking $148
|12952F| db $FD
|129530| db $FF
|129531| db $E3
|129532| db $FF
|129533| db $1C
|129534| db $E3
|129535| db $14
|129536| db $1C
|129537| dw $5C3D ; copy 14 backtracking $43E
|129539| db $E3
|12953A| db $F7
|12953B| db $F3
|12953C| db $FF

|12953D| dw $5000 ; block header
|12953F| db $D3
|129540| db $FF
|129541| db $6F
|129542| db $F7
|129543| db $BD
|129544| db $E7
|129545| db $5B
|129546| db $F7
|129547| db $BA
|129548| db $D7
|129549| db $6C
|12954A| db $BB
|12954B| dw $383F ; copy 10 backtracking $040
|12954D| db $EF
|12954E| dw $01FF ; copy 3 backtracking $200
|129550| db $C7

|129551| dw $0000 ; 16 bytes raw
|129553| db $EF, $83, $C7, $78, $DF, $61, $7F, $5B
|12955B| db $4F, $A8, $9F, $C9, $2F, $92, $1E, $9A

|129563| dw $0010 ; block header
|129565| db $1E
|129566| db $29
|129567| db $3F
|129568| db $20
|129569| dw $0575 ; copy 3 backtracking $576
|12956B| db $B0
|12956C| db $00
|12956D| db $70
|12956E| db $00
|12956F| db $F0
|129570| db $00
|129571| db $E1
|129572| db $00
|129573| db $F1
|129574| db $10
|129575| db $F0

|129576| dw $0000 ; 16 bytes raw
|129578| db $20, $87, $30, $93, $78, $B8, $7C, $BA
|129580| db $7E, $BB, $7F, $B9, $7F, $B4, $77, $B2

|129588| dw $0100 ; block header
|12958A| db $73
|12958B| db $CF
|12958C| db $3F
|12958D| db $87
|12958E| db $7F
|12958F| db $83
|129590| db $7F
|129591| db $80
|129592| dw $1001 ; copy 5 backtracking $002
|129594| db $88
|129595| db $7F
|129596| db $8C
|129597| db $7F
|129598| db $B3
|129599| db $34
|12959A| db $C6

|12959B| dw $4000 ; block header
|12959D| db $04
|12959E| db $F0
|12959F| db $00
|1295A0| db $39
|1295A1| db $01
|1295A2| db $03
|1295A3| db $03
|1295A4| db $8E
|1295A5| db $8F
|1295A6| db $F0
|1295A7| db $FF
|1295A8| db $07
|1295A9| db $FF
|1295AA| db $CB
|1295AB| dw $0289 ; copy 3 backtracking $28A
|1295AD| db $FA

|1295AE| dw $0010 ; block header
|1295B0| db $FF
|1295B1| db $FC
|1295B2| db $FF
|1295B3| db $78
|1295B4| dw $22C2 ; copy 7 backtracking $2C3
|1295B6| db $23
|1295B7| db $1C
|1295B8| db $A7
|1295B9| db $98
|1295BA| db $DE
|1295BB| db $C0
|1295BC| db $40
|1295BD| db $C0
|1295BE| db $60
|1295BF| db $E0
|1295C0| db $3E

|1295C1| dw $00D0 ; block header
|1295C3| db $FF
|1295C4| db $01
|1295C5| db $FF
|1295C6| db $87
|1295C7| dw $01F1 ; copy 3 backtracking $1F2
|1295C9| db $3F
|1295CA| dw $0E9A ; copy 4 backtracking $69B
|1295CC| dw $32E0 ; copy 9 backtracking $2E1
|1295CE| db $09
|1295CF| db $1C
|1295D0| db $1D
|1295D1| db $3E
|1295D2| db $1D
|1295D3| db $3E
|1295D4| db $2D
|1295D5| db $3E

|1295D6| dw $8000 ; block header
|1295D8| db $9D
|1295D9| db $FE
|1295DA| db $7D
|1295DB| db $FE
|1295DC| db $DD
|1295DD| db $DE
|1295DE| db $1D
|1295DF| db $1E
|1295E0| db $C3
|1295E1| db $FC
|1295E2| db $C1
|1295E3| db $FE
|1295E4| db $81
|1295E5| db $FE
|1295E6| db $01
|1295E7| dw $1001 ; copy 5 backtracking $002

|1295E9| dw $0000 ; 16 bytes raw
|1295EB| db $21, $FE, $E1, $FE, $CF, $CE, $06, $04
|1295F3| db $0F, $0F, $3E, $30, $79, $41, $8F, $8F

|1295FB| dw $0000 ; 16 bytes raw
|1295FD| db $FC, $FC, $18, $18, $CE, $01, $04, $03
|129605| db $0F, $00, $30, $0F, $41, $3E, $8F, $70

|12960D| dw $0001 ; block header
|12960F| dw $0407 ; copy 3 backtracking $408
|129611| db $07
|129612| db $BF
|129613| db $3E
|129614| db $6F
|129615| db $64
|129616| db $FE
|129617| db $CC
|129618| db $AD
|129619| db $89
|12961A| db $DF
|12961B| db $9E
|12961C| db $AB
|12961D| db $AB
|12961E| db $D7
|12961F| db $D3

|129620| dw $0000 ; 16 bytes raw
|129622| db $DF, $D3, $3E, $C1, $64, $9B, $CC, $33
|12962A| db $89, $76, $9E, $61, $AB, $44, $D3, $0C

|129632| dw $0000 ; 16 bytes raw
|129634| db $D3, $0C, $B3, $33, $7E, $7E, $BE, $86
|12963C| db $8E, $6E, $73, $B3, $C4, $F6, $99, $EE

|129644| dw $4000 ; block header
|129646| db $99
|129647| db $56
|129648| db $2F
|129649| db $C0
|12964A| db $7E
|12964B| db $81
|12964C| db $86
|12964D| db $79
|12964E| db $0E
|12964F| db $F1
|129650| db $33
|129651| db $CC
|129652| db $C4
|129653| db $3B
|129654| dw $0E3F ; copy 4 backtracking $640
|129656| db $37

|129657| dw $0000 ; 16 bytes raw
|129659| db $37, $3C, $3C, $78, $78, $D9, $C9, $EF
|129661| db $EF, $DC, $DC, $7E, $7E, $CF, $CF, $37

|129669| dw $8000 ; block header
|12966B| db $C8
|12966C| db $3C
|12966D| db $C3
|12966E| db $78
|12966F| db $87
|129670| db $F9
|129671| db $06
|129672| db $9F
|129673| db $00
|129674| db $DB
|129675| db $20
|129676| db $7D
|129677| db $80
|129678| db $CE
|129679| db $30
|12967A| dw $04E3 ; copy 3 backtracking $4E4

|12967C| dw $2000 ; block header
|12967E| db $18
|12967F| db $E4
|129680| db $67
|129681| db $C3
|129682| db $C3
|129683| db $8F
|129684| db $8F
|129685| db $9B
|129686| db $9F
|129687| db $F3
|129688| db $FC
|129689| db $67
|12968A| db $F8
|12968B| dw $0CBB ; copy 4 backtracking $4BC
|12968D| db $18
|12968E| db $7C

|12968F| dw $0040 ; block header
|129691| db $3C
|129692| db $FF
|129693| db $70
|129694| db $FF
|129695| db $60
|129696| db $FB
|129697| dw $0124 ; copy 3 backtracking $125
|129699| db $60
|12969A| db $DA
|12969B| db $43
|12969C| db $A1
|12969D| db $81
|12969E| db $59
|12969F| db $19
|1296A0| db $5D
|1296A1| db $1D

|1296A2| dw $8000 ; block header
|1296A4| db $3D
|1296A5| db $3D
|1296A6| db $BF
|1296A7| db $BE
|1296A8| db $BB
|1296A9| db $BC
|1296AA| db $F3
|1296AB| db $7C
|1296AC| db $3C
|1296AD| db $7E
|1296AE| db $7E
|1296AF| db $FF
|1296B0| db $E6
|1296B1| db $FF
|1296B2| db $E2
|1296B3| dw $0763 ; copy 3 backtracking $764

|1296B5| dw $0000 ; 16 bytes raw
|1296B7| db $40, $FE, $40, $F8, $00, $70, $67, $F8
|1296BF| db $B7, $78, $CE, $32, $FC, $84, $DD, $E5

|1296C7| dw $0400 ; block header
|1296C9| db $67
|1296CA| db $83
|1296CB| db $31
|1296CC| db $B2
|1296CD| db $9F
|1296CE| db $9A
|1296CF| db $00
|1296D0| db $60
|1296D1| db $00
|1296D2| db $30
|1296D3| dw $012C ; copy 3 backtracking $12D
|1296D5| db $87
|1296D6| db $02
|1296D7| db $C7
|1296D8| db $00
|1296D9| db $1B

|1296DA| dw $0000 ; 16 bytes raw
|1296DC| db $30, $4C, $9A, $64, $EA, $38, $D4, $30
|1296E4| db $36, $56, $CF, $EF, $DF, $DD, $9F, $1D

|1296EC| dw $0000 ; 16 bytes raw
|1296EE| db $FF, $33, $F4, $30, $07, $2F, $0F, $1F
|1296F6| db $89, $9F, $10, $DF, $00, $FD, $00, $7D

|1296FE| dw $0000 ; 16 bytes raw
|129700| db $20, $53, $30, $4B, $05, $60, $03, $41
|129708| db $8B, $09, $03, $04, $3A, $3C, $75, $78

|129710| dw $0000 ; 16 bytes raw
|129712| db $08, $30, $33, $00, $9A, $00, $BC, $01
|12971A| db $75, $39, $F9, $7D, $C1, $7D, $82, $78

|129722| dw $0000 ; 16 bytes raw
|129724| db $C7, $30, $CF, $00, $D8, $39, $C8, $10
|12972C| db $C0, $24, $F6, $18, $CA, $08, $A8, $28

|129734| dw $0000 ; 16 bytes raw
|129736| db $67, $E0, $36, $C1, $46, $79, $3F, $18
|12973E| db $1B, $04, $27, $38, $37, $38, $57, $68

|129746| dw $0000 ; 16 bytes raw
|129748| db $1E, $E0, $0F, $C0, $F3, $FB, $E7, $EF
|129750| db $16, $FE, $09, $18, $D7, $F1, $BE, $67

|129758| dw $0000 ; 16 bytes raw
|12975A| db $59, $BE, $46, $B8, $04, $00, $F0, $E0
|129762| db $E1, $00, $E7, $00, $0F, $01, $9F, $06

|12976A| dw $0000 ; 16 bytes raw
|12976C| db $7F, $18, $7F, $00, $4A, $AE, $11, $9C
|129774| db $31, $94, $22, $36, $75, $A4, $AD, $0C

|12977C| dw $8020 ; block header
|12977E| db $35
|12977F| db $3C
|129780| db $D1
|129781| db $C7
|129782| db $F1
|129783| dw $03F7 ; copy 3 backtracking $3F8
|129785| db $FB
|129786| db $10
|129787| db $F9
|129788| db $20
|129789| db $FB
|12978A| db $20
|12978B| db $F3
|12978C| db $00
|12978D| db $C3
|12978E| dw $0663 ; copy 3 backtracking $664

|129790| dw $8800 ; block header
|129792| db $B1
|129793| db $71
|129794| db $B7
|129795| db $77
|129796| db $BC
|129797| db $7F
|129798| db $A8
|129799| db $6F
|12979A| db $B8
|12979B| db $7F
|12979C| db $B0
|12979D| dw $0001 ; copy 3 backtracking $002
|12979F| db $80
|1297A0| db $7F
|1297A1| db $8E
|1297A2| dw $01F5 ; copy 3 backtracking $1F6

|1297A4| dw $0508 ; block header
|1297A6| db $80
|1297A7| db $7F
|1297A8| db $90
|1297A9| dw $2201 ; copy 7 backtracking $202
|1297AB| db $80
|1297AC| db $7F
|1297AD| db $FC
|1297AE| db $FC
|1297AF| dw $5AD2 ; copy 14 backtracking $2D3
|1297B1| db $03
|1297B2| dw $6ABE ; copy 16 backtracking $2BF
|1297B4| db $FF
|1297B5| db $E6
|1297B6| db $FE
|1297B7| db $16
|1297B8| db $E5

|1297B9| dw $0000 ; 16 bytes raw
|1297BB| db $08, $07, $D3, $CC, $FF, $2F, $BC, $3C
|1297C3| db $EA, $C8, $03, $00, $FE, $E5, $F4, $0B

|1297CB| dw $0002 ; block header
|1297CD| db $E0
|1297CE| dw $073F ; copy 3 backtracking $740
|1297D0| db $EF
|1297D1| db $10
|1297D2| db $F4
|1297D3| db $03
|1297D4| db $38
|1297D5| db $07
|1297D6| db $1D
|1297D7| db $1E
|1297D8| db $FD
|1297D9| db $FE
|1297DA| db $0D
|1297DB| db $EE
|1297DC| db $1D
|1297DD| db $FE

|1297DE| dw $01AA ; block header
|1297E0| db $0D
|1297E1| dw $0001 ; copy 3 backtracking $002
|1297E3| db $05
|1297E4| dw $01F7 ; copy 3 backtracking $1F8
|1297E6| db $E1
|1297E7| dw $01FB ; copy 3 backtracking $1FC
|1297E9| db $11
|1297EA| dw $21FF ; copy 7 backtracking $200
|1297EC| dw $0A05 ; copy 4 backtracking $206
|1297EE| db $11
|1297EF| db $11
|1297F0| db $23
|1297F1| db $23
|1297F2| db $24
|1297F3| db $24
|1297F4| db $38

|1297F5| dw $0081 ; block header
|1297F7| dw $36D4 ; copy 9 backtracking $6D5
|1297F9| db $11
|1297FA| db $0E
|1297FB| db $23
|1297FC| db $1C
|1297FD| db $24
|1297FE| db $18
|1297FF| dw $3EE3 ; copy 10 backtracking $6E4
|129801| db $BF
|129802| db $BF
|129803| db $D3
|129804| db $CB
|129805| db $8B
|129806| db $B2
|129807| db $96
|129808| db $E5

|129809| dw $0000 ; 16 bytes raw
|12980B| db $B8, $DB, $6D, $6A, $0B, $0B, $04, $04
|129813| db $BF, $00, $C3, $3C, $82, $7D, $84, $7B

|12981B| dw $0010 ; block header
|12981D| db $98
|12981E| db $67
|12981F| db $68
|129820| db $07
|129821| dw $000E ; copy 3 backtracking $00F
|129823| db $00
|129824| db $93
|129825| db $1D
|129826| db $F7
|129827| db $FB
|129828| db $9F
|129829| db $14
|12982A| db $5D
|12982B| db $9A
|12982C| db $A9
|12982D| db $2E

|12982E| dw $0000 ; 16 bytes raw
|129830| db $DB, $D5, $16, $1A, $1C, $1C, $11, $EE
|129838| db $F3, $0C, $14, $EB, $18, $E7, $28, $C7

|129840| dw $0000 ; 16 bytes raw
|129842| db $D1, $0E, $12, $0C, $1C, $00, $DD, $AD
|12984A| db $9F, $ED, $9D, $EA, $A9, $CE, $99, $DF

|129852| dw $9000 ; block header
|129854| db $BB
|129855| db $FF
|129856| db $CE
|129857| db $CA
|129858| db $04
|129859| db $04
|12985A| db $8D
|12985B| db $72
|12985C| db $8D
|12985D| db $72
|12985E| db $88
|12985F| db $77
|129860| dw $0E3F ; copy 4 backtracking $640
|129862| db $BB
|129863| db $44
|129864| dw $000E ; copy 3 backtracking $00F

|129866| dw $0000 ; 1 byte raw
|129868| db $00

;===================================================================================================

data129869:
|129869| db $01, $8000 ; copy 32768 bytes

|12986C| dw $0022 ; block header
|12986E| db $00
|12986F| dw $2000 ; copy 7 backtracking $001
|129871| db $40
|129872| db $38
|129873| db $41
|129874| dw $4001 ; copy 11 backtracking $002
|129876| db $40
|129877| db $78
|129878| db $00
|129879| db $20
|12987A| db $54
|12987B| db $18
|12987C| db $55
|12987D| db $18
|12987E| db $56
|12987F| db $18

|129880| dw $2100 ; block header
|129882| db $56
|129883| db $58
|129884| db $55
|129885| db $58
|129886| db $54
|129887| db $58
|129888| db $00
|129889| db $20
|12988A| dw $881F ; copy 20 backtracking $020
|12988C| db $5C
|12988D| db $18
|12988E| db $5B
|12988F| db $18
|129890| dw $283F ; copy 8 backtracking $040
|129892| db $50
|129893| db $38

|129894| dw $023A ; block header
|129896| db $51
|129897| dw $4001 ; copy 11 backtracking $002
|129899| db $50
|12989A| dw $703F ; copy 17 backtracking $040
|12989C| dw $881F ; copy 20 backtracking $020
|12989E| dw $483F ; copy 12 backtracking $040
|1298A0| db $42
|1298A1| db $38
|1298A2| db $43
|1298A3| dw $4001 ; copy 11 backtracking $002
|1298A5| db $42
|1298A6| db $78
|1298A7| db $47
|1298A8| db $18
|1298A9| db $5E
|1298AA| db $18

|1298AB| dw $5000 ; block header
|1298AD| db $48
|1298AE| db $18
|1298AF| db $49
|1298B0| db $18
|1298B1| db $49
|1298B2| db $58
|1298B3| db $48
|1298B4| db $58
|1298B5| db $5E
|1298B6| db $58
|1298B7| db $47
|1298B8| db $58
|1298B9| dw $881F ; copy 20 backtracking $020
|1298BB| db $5D
|1298BC| dw $407F ; copy 11 backtracking $080
|1298BE| db $52

|1298BF| dw $0000 ; 16 bytes raw
|1298C1| db $38, $44, $18, $45, $18, $46, $18, $46
|1298C9| db $58, $45, $58, $44, $58, $52, $78, $57

|1298D1| dw $8000 ; block header
|1298D3| db $18
|1298D4| db $5F
|1298D5| db $18
|1298D6| db $58
|1298D7| db $18
|1298D8| db $59
|1298D9| db $18
|1298DA| db $59
|1298DB| db $58
|1298DC| db $58
|1298DD| db $58
|1298DE| db $5F
|1298DF| db $58
|1298E0| db $57
|1298E1| db $58
|1298E2| dw $081F ; copy 4 backtracking $020

|1298E4| dw $0622 ; block header
|1298E6| db $5A
|1298E7| dw $00AF ; copy 3 backtracking $0B0
|1298E9| db $5B
|1298EA| db $58
|1298EB| db $5A
|1298EC| dw $501F ; copy 13 backtracking $020
|1298EE| db $5B
|1298EF| db $58
|1298F0| db $5C
|1298F1| dw $10DF ; copy 5 backtracking $0E0
|1298F3| dw $68EF ; copy 16 backtracking $0F0
|1298F5| db $5C
|1298F6| db $16
|1298F7| db $5D
|1298F8| db $16
|1298F9| db $5E

|1298FA| dw $2400 ; block header
|1298FC| db $16
|1298FD| db $AE
|1298FE| db $19
|1298FF| db $20
|129900| db $19
|129901| db $21
|129902| db $0D
|129903| db $25
|129904| db $19
|129905| db $23
|129906| dw $0001 ; copy 3 backtracking $002
|129908| db $24
|129909| db $19
|12990A| dw $0807 ; copy 4 backtracking $008
|12990C| db $C2
|12990D| db $0D

|12990E| dw $8804 ; block header
|129910| db $C3
|129911| db $0D
|129912| dw $0803 ; copy 4 backtracking $004
|129914| db $3A
|129915| db $16
|129916| db $3B
|129917| db $16
|129918| db $5A
|129919| db $16
|12991A| db $5B
|12991B| db $16
|12991C| dw $583F ; copy 14 backtracking $040
|12991E| db $53
|12991F| db $18
|129920| db $53
|129921| dw $212F ; copy 7 backtracking $130

|129923| dw $2080 ; block header
|129925| db $16
|129926| db $12
|129927| db $17
|129928| db $12
|129929| db $18
|12992A| db $12
|12992B| db $BE
|12992C| dw $003F ; copy 3 backtracking $040
|12992E| db $31
|12992F| db $0D
|129930| db $35
|129931| db $19
|129932| db $33
|129933| dw $0001 ; copy 3 backtracking $002
|129935| db $34
|129936| db $19

|129937| dw $1A03 ; block header
|129939| dw $0807 ; copy 4 backtracking $008
|12993B| dw $283F ; copy 8 backtracking $040
|12993D| db $4A
|12993E| db $16
|12993F| db $4B
|129940| db $16
|129941| db $6A
|129942| db $16
|129943| db $6B
|129944| dw $003F ; copy 3 backtracking $040
|129946| db $5D
|129947| dw $10DF ; copy 5 backtracking $0E0
|129949| dw $68EF ; copy 16 backtracking $0F0
|12994B| db $08
|12994C| db $12
|12994D| db $09

|12994E| dw $C000 ; block header
|129950| db $12
|129951| db $06
|129952| db $12
|129953| db $95
|129954| db $19
|129955| db $30
|129956| db $19
|129957| db $44
|129958| db $19
|129959| db $45
|12995A| db $19
|12995B| db $43
|12995C| db $19
|12995D| db $9E
|12995E| dw $607F ; copy 15 backtracking $080
|129960| dw $087B ; copy 4 backtracking $07C

|129962| dw $0007 ; block header
|129964| dw $0883 ; copy 4 backtracking $084
|129966| dw $28DF ; copy 8 backtracking $0E0
|129968| dw $68EF ; copy 16 backtracking $0F0
|12996A| db $18
|12996B| db $12
|12996C| db $19
|12996D| db $12
|12996E| db $16
|12996F| db $12
|129970| db $30
|129971| db $19
|129972| db $40
|129973| db $19
|129974| db $54
|129975| db $19
|129976| db $55

|129977| dw $8170 ; block header
|129979| db $19
|12997A| db $53
|12997B| db $19
|12997C| db $AE
|12997D| dw $607F ; copy 15 backtracking $080
|12997F| dw $087B ; copy 4 backtracking $07C
|129981| dw $0883 ; copy 4 backtracking $084
|129983| db $6D
|129984| dw $10E7 ; copy 5 backtracking $0E8
|129986| db $6D
|129987| db $16
|129988| db $00
|129989| db $00
|12998A| db $EB
|12998B| db $10
|12998C| dw $2A0B ; copy 8 backtracking $20C

|12998E| dw $5000 ; block header
|129990| db $EB
|129991| db $50
|129992| db $00
|129993| db $00
|129994| db $88
|129995| db $54
|129996| db $CE
|129997| db $1D
|129998| db $CF
|129999| db $1D
|12999A| db $00
|12999B| db $00
|12999C| dw $28F7 ; copy 8 backtracking $0F8
|12999E| db $BE
|12999F| dw $20FF ; copy 7 backtracking $100
|1299A1| db $78

|1299A2| dw $E002 ; block header
|1299A4| db $0C
|1299A5| dw $0917 ; copy 4 backtracking $118
|1299A7| db $78
|1299A8| db $0C
|1299A9| db $26
|1299AA| db $16
|1299AB| db $27
|1299AC| db $16
|1299AD| db $28
|1299AE| db $16
|1299AF| db $29
|1299B0| db $16
|1299B1| db $6E
|1299B2| dw $0041 ; copy 3 backtracking $042
|1299B4| dw $0803 ; copy 4 backtracking $004
|1299B6| dw $2A47 ; copy 8 backtracking $248

|1299B8| dw $0AC1 ; block header
|1299BA| dw $2A4F ; copy 8 backtracking $250
|1299BC| db $D7
|1299BD| db $14
|1299BE| db $B7
|1299BF| db $1C
|1299C0| db $DF
|1299C1| dw $003F ; copy 3 backtracking $040
|1299C3| dw $28F7 ; copy 8 backtracking $0F8
|1299C5| db $20
|1299C6| dw $20FF ; copy 7 backtracking $100
|1299C8| db $2B
|1299C9| dw $102F ; copy 5 backtracking $030
|1299CB| db $6F
|1299CC| db $16
|1299CD| db $36
|1299CE| db $16

|1299CF| dw $8240 ; block header
|1299D1| db $37
|1299D2| db $16
|1299D3| db $38
|1299D4| db $16
|1299D5| db $39
|1299D6| db $16
|1299D7| dw $18E7 ; copy 6 backtracking $0E8
|1299D9| db $07
|1299DA| db $12
|1299DB| dw $683F ; copy 16 backtracking $040
|1299DD| db $C9
|1299DE| db $14
|1299DF| db $FA
|1299E0| db $1C
|1299E1| db $EF
|1299E2| dw $407F ; copy 11 backtracking $080

|1299E4| dw $0179 ; block header
|1299E6| dw $1907 ; copy 6 backtracking $108
|1299E8| db $30
|1299E9| db $19
|1299EA| dw $282F ; copy 8 backtracking $030
|1299EC| dw $087B ; copy 4 backtracking $07C
|1299EE| dw $0883 ; copy 4 backtracking $084
|1299F0| dw $18E7 ; copy 6 backtracking $0E8
|1299F2| db $17
|1299F3| dw $703F ; copy 17 backtracking $040
|1299F5| db $D9
|1299F6| db $14
|1299F7| db $F9
|1299F8| db $1C
|1299F9| db $FF
|1299FA| db $1D
|1299FB| db $B8

|1299FC| dw $8200 ; block header
|1299FE| db $54
|1299FF| db $D4
|129A00| db $0D
|129A01| db $D5
|129A02| db $0D
|129A03| db $D6
|129A04| db $0D
|129A05| db $D7
|129A06| db $0D
|129A07| dw $1907 ; copy 6 backtracking $108
|129A09| db $40
|129A0A| db $19
|129A0B| db $18
|129A0C| db $12
|129A0D| db $08
|129A0E| dw $102F ; copy 5 backtracking $030

|129A10| dw $001F ; block header
|129A12| dw $087B ; copy 4 backtracking $07C
|129A14| dw $0883 ; copy 4 backtracking $084
|129A16| dw $68B7 ; copy 16 backtracking $0B8
|129A18| dw $2B0F ; copy 8 backtracking $310
|129A1A| dw $29EF ; copy 8 backtracking $1F0
|129A1C| db $8B
|129A1D| db $0C
|129A1E| db $8C
|129A1F| db $0C
|129A20| db $8D
|129A21| db $0C
|129A22| db $8E
|129A23| db $0C
|129A24| db $AB
|129A25| db $0C
|129A26| db $AC

|129A27| dw $1D40 ; block header
|129A29| db $0C
|129A2A| db $AD
|129A2B| db $0C
|129A2C| db $AE
|129A2D| db $0C
|129A2E| db $46
|129A2F| dw $21F7 ; copy 7 backtracking $1F8
|129A31| db $06
|129A32| dw $0047 ; copy 3 backtracking $048
|129A34| db $07
|129A35| dw $004B ; copy 3 backtracking $04C
|129A37| dw $A83F ; copy 24 backtracking $040
|129A39| dw $29EF ; copy 8 backtracking $1F0
|129A3B| db $9B
|129A3C| db $0C
|129A3D| db $9C

|129A3E| dw $C000 ; block header
|129A40| db $0C
|129A41| db $9D
|129A42| db $0C
|129A43| db $9E
|129A44| db $0C
|129A45| db $BB
|129A46| db $0C
|129A47| db $BC
|129A48| db $0C
|129A49| db $BD
|129A4A| db $0C
|129A4B| db $BE
|129A4C| db $0C
|129A4D| db $56
|129A4E| dw $21F7 ; copy 7 backtracking $1F8
|129A50| dw $0A1D ; copy 4 backtracking $21E

|129A52| dw $0201 ; block header
|129A54| dw $0A21 ; copy 4 backtracking $222
|129A56| db $00
|129A57| db $00
|129A58| db $81
|129A59| db $28
|129A5A| db $82
|129A5B| db $28
|129A5C| db $83
|129A5D| db $28
|129A5E| dw $2B87 ; copy 8 backtracking $388
|129A60| db $83
|129A61| db $68
|129A62| db $82
|129A63| db $68
|129A64| db $81
|129A65| db $68

|129A66| dw $00D7 ; block header
|129A68| dw $3977 ; copy 10 backtracking $178
|129A6A| dw $2877 ; copy 8 backtracking $078
|129A6C| dw $2887 ; copy 8 backtracking $088
|129A6E| db $48
|129A6F| dw $21F7 ; copy 7 backtracking $1F8
|129A71| db $08
|129A72| dw $11DF ; copy 5 backtracking $1E0
|129A74| dw $0937 ; copy 4 backtracking $138
|129A76| db $91
|129A77| db $28
|129A78| db $92
|129A79| db $28
|129A7A| db $93
|129A7B| db $28
|129A7C| db $94
|129A7D| db $28

|129A7E| dw $7782 ; block header
|129A80| db $95
|129A81| dw $1003 ; copy 5 backtracking $004
|129A83| db $93
|129A84| db $68
|129A85| db $92
|129A86| db $68
|129A87| db $91
|129A88| dw $003F ; copy 3 backtracking $040
|129A8A| dw $2A6F ; copy 8 backtracking $270
|129A8C| dw $2877 ; copy 8 backtracking $078
|129A8E| dw $2887 ; copy 8 backtracking $088
|129A90| db $58
|129A91| dw $21F7 ; copy 7 backtracking $1F8
|129A93| dw $187D ; copy 6 backtracking $07E
|129A95| dw $0937 ; copy 4 backtracking $138
|129A97| db $A1

|129A98| dw $C100 ; block header
|129A9A| db $28
|129A9B| db $A2
|129A9C| db $28
|129A9D| db $A3
|129A9E| db $28
|129A9F| db $A4
|129AA0| db $28
|129AA1| db $A5
|129AA2| dw $1003 ; copy 5 backtracking $004
|129AA4| db $A6
|129AA5| db $28
|129AA6| db $A7
|129AA7| db $28
|129AA8| db $A8
|129AA9| dw $008D ; copy 3 backtracking $08E
|129AAB| dw $2AEF ; copy 8 backtracking $2F0

|129AAD| dw $1525 ; block header
|129AAF| dw $0AE7 ; copy 4 backtracking $2E8
|129AB1| db $47
|129AB2| dw $01EB ; copy 3 backtracking $1EC
|129AB4| db $00
|129AB5| db $00
|129AB6| dw $0A0F ; copy 4 backtracking $210
|129AB8| db $88
|129AB9| db $14
|129ABA| dw $19F7 ; copy 6 backtracking $1F8
|129ABC| db $46
|129ABD| dw $1013 ; copy 5 backtracking $014
|129ABF| db $28
|129AC0| dw $01BF ; copy 3 backtracking $1C0
|129AC2| db $00
|129AC3| db $00
|129AC4| db $B1

|129AC5| dw $6C40 ; block header
|129AC7| db $28
|129AC8| db $96
|129AC9| db $28
|129ACA| db $B3
|129ACB| db $28
|129ACC| db $B2
|129ACD| dw $3003 ; copy 9 backtracking $004
|129ACF| db $88
|129AD0| db $28
|129AD1| db $B4
|129AD2| dw $00CD ; copy 3 backtracking $0CE
|129AD4| dw $2AEF ; copy 8 backtracking $2F0
|129AD6| db $4A
|129AD7| dw $003D ; copy 3 backtracking $03E
|129AD9| dw $09E7 ; copy 4 backtracking $1E8
|129ADB| db $00

|129ADC| dw $3500 ; block header
|129ADE| db $00
|129ADF| db $DE
|129AE0| db $1D
|129AE1| db $CB
|129AE2| db $1C
|129AE3| db $DA
|129AE4| db $14
|129AE5| db $36
|129AE6| dw $01F3 ; copy 3 backtracking $1F4
|129AE8| db $56
|129AE9| dw $02F7 ; copy 3 backtracking $2F8
|129AEB| db $57
|129AEC| dw $01FB ; copy 3 backtracking $1FC
|129AEE| dw $09FF ; copy 4 backtracking $200
|129AF0| db $C0
|129AF1| db $28

|129AF2| dw $8080 ; block header
|129AF4| db $C1
|129AF5| db $28
|129AF6| db $97
|129AF7| db $28
|129AF8| db $C3
|129AF9| db $28
|129AFA| db $C2
|129AFB| dw $3003 ; copy 9 backtracking $004
|129AFD| db $98
|129AFE| db $28
|129AFF| db $C4
|129B00| db $28
|129B01| db $C5
|129B02| db $28
|129B03| db $43
|129B04| dw $22F7 ; copy 7 backtracking $2F8

|129B06| dw $1005 ; block header
|129B08| dw $087B ; copy 4 backtracking $07C
|129B0A| db $39
|129B0B| dw $107F ; copy 5 backtracking $080
|129B0D| db $EE
|129B0E| db $1D
|129B0F| db $EF
|129B10| db $1D
|129B11| db $C8
|129B12| db $14
|129B13| db $28
|129B14| db $16
|129B15| db $48
|129B16| dw $12F7 ; copy 5 backtracking $2F8
|129B18| db $5A
|129B19| db $16
|129B1A| db $59

|129B1B| dw $C101 ; block header
|129B1D| dw $1017 ; copy 5 backtracking $018
|129B1F| db $D0
|129B20| db $28
|129B21| db $D1
|129B22| db $28
|129B23| db $D2
|129B24| db $28
|129B25| db $D3
|129B26| dw $5003 ; copy 13 backtracking $004
|129B28| db $D4
|129B29| db $28
|129B2A| db $D5
|129B2B| db $28
|129B2C| db $53
|129B2D| dw $22F7 ; copy 7 backtracking $2F8
|129B2F| dw $0867 ; copy 4 backtracking $068

|129B31| dw $1C02 ; block header
|129B33| db $27
|129B34| dw $0269 ; copy 3 backtracking $26A
|129B36| db $B8
|129B37| db $14
|129B38| db $FE
|129B39| db $1D
|129B3A| db $FF
|129B3B| db $1D
|129B3C| db $D8
|129B3D| db $14
|129B3E| dw $28FF ; copy 8 backtracking $100
|129B40| dw $0B7B ; copy 4 backtracking $37C
|129B42| dw $0841 ; copy 4 backtracking $042
|129B44| db $E0
|129B45| db $28
|129B46| db $E1

|129B47| dw $0610 ; block header
|129B49| db $28
|129B4A| db $E2
|129B4B| db $28
|129B4C| db $E3
|129B4D| dw $5003 ; copy 13 backtracking $004
|129B4F| db $E4
|129B50| db $28
|129B51| db $E5
|129B52| db $28
|129B53| dw $0A93 ; copy 4 backtracking $294
|129B55| dw $0B83 ; copy 4 backtracking $384
|129B57| db $00
|129B58| db $00
|129B59| db $EA
|129B5A| db $2C
|129B5B| db $EB

|129B5C| dw $2026 ; block header
|129B5E| db $2C
|129B5F| dw $4ADD ; copy 12 backtracking $2DE
|129B61| dw $180F ; copy 6 backtracking $010
|129B63| db $80
|129B64| db $29
|129B65| dw $1D39 ; copy 6 backtracking $53A
|129B67| db $F0
|129B68| db $28
|129B69| db $F1
|129B6A| db $28
|129B6B| db $F2
|129B6C| db $28
|129B6D| db $F3
|129B6E| dw $5003 ; copy 13 backtracking $004
|129B70| db $F4
|129B71| db $28

|129B72| dw $1B14 ; block header
|129B74| db $F5
|129B75| db $28
|129B76| dw $1BFF ; copy 6 backtracking $400
|129B78| db $19
|129B79| dw $02D7 ; copy 3 backtracking $2D8
|129B7B| db $F6
|129B7C| db $2C
|129B7D| db $F7
|129B7E| dw $503F ; copy 13 backtracking $040
|129B80| dw $180F ; copy 6 backtracking $010
|129B82| db $90
|129B83| dw $003F ; copy 3 backtracking $040
|129B85| dw $0843 ; copy 4 backtracking $044
|129B87| db $CA
|129B88| db $28
|129B89| db $CB

|129B8A| dw $0210 ; block header
|129B8C| db $28
|129B8D| db $CC
|129B8E| db $28
|129B8F| db $CD
|129B90| dw $5003 ; copy 13 backtracking $004
|129B92| db $CE
|129B93| db $28
|129B94| db $CF
|129B95| db $28
|129B96| dw $2B17 ; copy 8 backtracking $318
|129B98| db $F8
|129B99| db $2C
|129B9A| db $FA
|129B9B| db $2C
|129B9C| db $FB
|129B9D| db $2C

|129B9E| dw $0818 ; block header
|129BA0| db $B5
|129BA1| db $2C
|129BA2| db $B6
|129BA3| dw $3003 ; copy 9 backtracking $004
|129BA5| dw $080F ; copy 4 backtracking $010
|129BA7| db $F9
|129BA8| db $2C
|129BA9| db $A0
|129BAA| db $29
|129BAB| db $A1
|129BAC| db $29
|129BAD| dw $0803 ; copy 4 backtracking $004
|129BAF| db $DA
|129BB0| db $28
|129BB1| db $DB
|129BB2| db $28

|129BB3| dw $0308 ; block header
|129BB5| db $DC
|129BB6| db $28
|129BB7| db $DD
|129BB8| dw $5003 ; copy 13 backtracking $004
|129BBA| db $DE
|129BBB| db $28
|129BBC| db $DF
|129BBD| db $28
|129BBE| dw $3B17 ; copy 10 backtracking $318
|129BC0| dw $087F ; copy 4 backtracking $080
|129BC2| db $EE
|129BC3| db $28
|129BC4| db $EF
|129BC5| db $28
|129BC6| db $EE
|129BC7| db $38

|129BC8| dw $4C1C ; block header
|129BCA| db $EF
|129BCB| db $38
|129BCC| dw $0807 ; copy 4 backtracking $008
|129BCE| dw $387F ; copy 10 backtracking $080
|129BD0| dw $0883 ; copy 4 backtracking $084
|129BD2| db $21
|129BD3| db $0D
|129BD4| db $89
|129BD5| db $0C
|129BD6| db $8A
|129BD7| dw $025D ; copy 3 backtracking $25E
|129BD9| dw $0AE7 ; copy 4 backtracking $2E8
|129BDB| db $16
|129BDC| db $19
|129BDD| dw $0801 ; copy 4 backtracking $002
|129BDF| db $8D

|129BE0| dw $8042 ; block header
|129BE2| db $18
|129BE3| dw $280F ; copy 8 backtracking $010
|129BE5| db $8E
|129BE6| db $0C
|129BE7| db $21
|129BE8| db $0D
|129BE9| dw $18BF ; copy 6 backtracking $0C0
|129BEB| db $FE
|129BEC| db $28
|129BED| db $FF
|129BEE| db $28
|129BEF| db $FE
|129BF0| db $38
|129BF1| db $FF
|129BF2| db $38
|129BF3| dw $0807 ; copy 4 backtracking $008

|129BF5| dw $1383 ; block header
|129BF7| dw $18CF ; copy 6 backtracking $0D0
|129BF9| dw $287F ; copy 8 backtracking $080
|129BFB| db $31
|129BFC| db $0D
|129BFD| db $99
|129BFE| db $0C
|129BFF| db $9A
|129C00| dw $025D ; copy 3 backtracking $25E
|129C02| dw $0AE7 ; copy 4 backtracking $2E8
|129C04| dw $183F ; copy 6 backtracking $040
|129C06| db $9D
|129C07| db $18
|129C08| dw $280F ; copy 8 backtracking $010
|129C0A| db $9E
|129C0B| db $0C
|129C0C| db $31

|129C0D| dw $78E2 ; block header
|129C0F| db $0D
|129C10| dw $18BF ; copy 6 backtracking $0C0
|129C12| db $B7
|129C13| db $2C
|129C14| db $B8
|129C15| dw $3003 ; copy 9 backtracking $004
|129C17| dw $18BF ; copy 6 backtracking $0C0
|129C19| dw $387F ; copy 10 backtracking $080
|129C1B| db $A9
|129C1C| db $0C
|129C1D| db $AA
|129C1E| dw $035D ; copy 3 backtracking $35E
|129C20| dw $1B5F ; copy 6 backtracking $360
|129C22| dw $1801 ; copy 6 backtracking $002
|129C24| dw $280F ; copy 8 backtracking $010
|129C26| db $AE

|129C27| dw $5BC7 ; block header
|129C29| dw $307F ; copy 9 backtracking $080
|129C2B| dw $793F ; copy 18 backtracking $140
|129C2D| dw $387F ; copy 10 backtracking $080
|129C2F| db $B9
|129C30| db $0C
|129C31| db $BA
|129C32| dw $035D ; copy 3 backtracking $35E
|129C34| dw $1B5F ; copy 6 backtracking $360
|129C36| dw $1801 ; copy 6 backtracking $002
|129C38| dw $280F ; copy 8 backtracking $010
|129C3A| db $BE
|129C3B| dw $007F ; copy 3 backtracking $080
|129C3D| dw $197F ; copy 6 backtracking $180
|129C3F| db $90
|129C40| dw $31C1 ; copy 9 backtracking $1C2
|129C42| db $90

|129C43| dw $C8F2 ; block header
|129C45| db $6C
|129C46| dw $198F ; copy 6 backtracking $190
|129C48| db $83
|129C49| db $09
|129C4A| dw $0183 ; copy 3 backtracking $184
|129C4C| dw $0003 ; copy 3 backtracking $004
|129C4E| dw $399F ; copy 10 backtracking $1A0
|129C50| dw $29A7 ; copy 8 backtracking $1A8
|129C52| db $B6
|129C53| db $0D
|129C54| db $B7
|129C55| dw $00F5 ; copy 3 backtracking $0F6
|129C57| db $2F
|129C58| db $0E
|129C59| dw $1C37 ; copy 6 backtracking $438
|129C5B| dw $2C3F ; copy 8 backtracking $440

|129C5D| dw $430C ; block header
|129C5F| db $21
|129C60| db $0D
|129C61| dw $1DFF ; copy 6 backtracking $600
|129C63| dw $2E07 ; copy 8 backtracking $608
|129C65| db $C0
|129C66| db $0D
|129C67| db $C1
|129C68| db $0D
|129C69| dw $0803 ; copy 4 backtracking $004
|129C6B| dw $39DF ; copy 10 backtracking $1E0
|129C6D| db $86
|129C6E| db $2D
|129C6F| db $87
|129C70| db $2D
|129C71| dw $0F4D ; copy 4 backtracking $74E
|129C73| db $73

|129C74| dw $8400 ; block header
|129C76| db $14
|129C77| db $74
|129C78| db $14
|129C79| db $00
|129C7A| db $00
|129C7B| db $66
|129C7C| db $0E
|129C7D| db $67
|129C7E| db $0E
|129C7F| db $68
|129C80| dw $3003 ; copy 9 backtracking $004
|129C82| db $69
|129C83| db $0E
|129C84| db $31
|129C85| db $0D
|129C86| dw $1DFF ; copy 6 backtracking $600

|129C88| dw $0861 ; block header
|129C8A| dw $2E07 ; copy 8 backtracking $608
|129C8C| db $D0
|129C8D| db $0D
|129C8E| db $D1
|129C8F| db $0D
|129C90| dw $0803 ; copy 4 backtracking $004
|129C92| dw $3A1F ; copy 10 backtracking $220
|129C94| db $84
|129C95| db $0C
|129C96| db $85
|129C97| db $0C
|129C98| dw $3D45 ; copy 10 backtracking $546
|129C9A| db $79
|129C9B| db $14
|129C9C| db $7A
|129C9D| db $14

|129C9E| dw $730D ; block header
|129CA0| dw $4803 ; copy 12 backtracking $004
|129CA2| db $56
|129CA3| dw $24FF ; copy 7 backtracking $500
|129CA5| dw $2E0F ; copy 8 backtracking $610
|129CA7| db $7D
|129CA8| db $14
|129CA9| db $7E
|129CAA| db $14
|129CAB| dw $0803 ; copy 4 backtracking $004
|129CAD| dw $407F ; copy 11 backtracking $080
|129CAF| db $0C
|129CB0| db $87
|129CB1| dw $403F ; copy 11 backtracking $040
|129CB3| dw $2DD7 ; copy 8 backtracking $5D8
|129CB5| dw $2DDF ; copy 8 backtracking $5E0
|129CB7| db $57

|129CB8| dw $0197 ; block header
|129CBA| dw $24FF ; copy 7 backtracking $500
|129CBC| dw $2E0F ; copy 8 backtracking $610
|129CBE| dw $0D83 ; copy 4 backtracking $584
|129CC0| db $6C
|129CC1| dw $0587 ; copy 3 backtracking $588
|129CC3| db $9E
|129CC4| db $19
|129CC5| dw $18C7 ; copy 6 backtracking $0C8
|129CC7| dw $18CF ; copy 6 backtracking $0D0
|129CC9| db $9E
|129CCA| db $19
|129CCB| db $C7
|129CCC| db $14
|129CCD| db $C8
|129CCE| db $14
|129CCF| db $C9

|129CD0| dw $A0C8 ; block header
|129CD2| db $14
|129CD3| db $8A
|129CD4| db $54
|129CD5| dw $2EEF ; copy 8 backtracking $6F0
|129CD7| db $9E
|129CD8| db $19
|129CD9| dw $1B07 ; copy 6 backtracking $308
|129CDB| dw $1E27 ; copy 6 backtracking $628
|129CDD| db $78
|129CDE| db $18
|129CDF| db $78
|129CE0| db $18
|129CE1| db $5D
|129CE2| dw $15F3 ; copy 5 backtracking $5F4
|129CE4| db $8A
|129CE5| dw $1027 ; copy 5 backtracking $028

|129CE7| dw $4030 ; block header
|129CE9| db $CA
|129CEA| db $14
|129CEB| db $AE
|129CEC| db $19
|129CED| dw $18C7 ; copy 6 backtracking $0C8
|129CEF| dw $18CF ; copy 6 backtracking $0D0
|129CF1| db $AE
|129CF2| db $19
|129CF3| db $D7
|129CF4| db $14
|129CF5| db $D8
|129CF6| db $14
|129CF7| db $9A
|129CF8| db $54
|129CF9| dw $3C7F ; copy 10 backtracking $480
|129CFB| db $AE

|129CFC| dw $00D8 ; block header
|129CFE| db $19
|129CFF| db $2B
|129D00| db $D6
|129D01| dw $0E8B ; copy 4 backtracking $68C
|129D03| dw $2E27 ; copy 8 backtracking $628
|129D05| db $2B
|129D06| dw $0757 ; copy 3 backtracking $758
|129D08| dw $1E2F ; copy 6 backtracking $630
|129D0A| db $9A
|129D0B| db $14
|129D0C| db $D9
|129D0D| db $14
|129D0E| db $DA
|129D0F| db $14
|129D10| db $BE
|129D11| db $19

|129D12| dw $1483 ; block header
|129D14| dw $18C7 ; copy 6 backtracking $0C8
|129D16| dw $18CF ; copy 6 backtracking $0D0
|129D18| db $BE
|129D19| db $19
|129D1A| db $C9
|129D1B| db $14
|129D1C| db $AA
|129D1D| dw $003D ; copy 3 backtracking $03E
|129D1F| db $00
|129D20| db $00
|129D21| dw $1BFF ; copy 6 backtracking $400
|129D23| db $30
|129D24| dw $0677 ; copy 3 backtracking $678
|129D26| db $5E
|129D27| db $16
|129D28| db $2B

|129D29| dw $2AAE ; block header
|129D2B| db $D6
|129D2C| dw $1B8B ; copy 6 backtracking $38C
|129D2E| dw $2B93 ; copy 8 backtracking $394
|129D30| dw $2E2F ; copy 8 backtracking $630
|129D32| db $AA
|129D33| dw $00AB ; copy 3 backtracking $0AC
|129D35| db $9E
|129D36| dw $00C9 ; copy 3 backtracking $0CA
|129D38| db $6C
|129D39| dw $2653 ; copy 7 backtracking $654
|129D3B| db $6C
|129D3C| dw $00CD ; copy 3 backtracking $0CE
|129D3E| db $BA
|129D3F| dw $103D ; copy 5 backtracking $03E
|129D41| db $00
|129D42| db $00

|129D43| dw $2375 ; block header
|129D45| dw $28EF ; copy 8 backtracking $0F0
|129D47| db $20
|129D48| dw $00E9 ; copy 3 backtracking $0EA
|129D4A| db $6D
|129D4B| dw $156D ; copy 5 backtracking $56E
|129D4D| dw $1E27 ; copy 6 backtracking $628
|129D4F| dw $5E2F ; copy 14 backtracking $630
|129D51| db $BA
|129D52| dw $00BF ; copy 3 backtracking $0C0
|129D54| dw $08D7 ; copy 4 backtracking $0D8
|129D56| db $5F
|129D57| db $16
|129D58| db $5C
|129D59| dw $10DF ; copy 5 backtracking $0E0
|129D5B| db $AE
|129D5C| db $19

|129D5D| dw $0C71 ; block header
|129D5F| dw $1DBF ; copy 6 backtracking $5C0
|129D61| db $88
|129D62| db $14
|129D63| db $88
|129D64| dw $2047 ; copy 7 backtracking $048
|129D66| dw $3ED7 ; copy 10 backtracking $6D8
|129D68| dw $0C3F ; copy 4 backtracking $440
|129D6A| db $00
|129D6B| db $00
|129D6C| db $26
|129D6D| dw $047F ; copy 3 backtracking $480
|129D6F| dw $0F7B ; copy 4 backtracking $77C
|129D71| db $C7
|129D72| db $14
|129D73| db $E9
|129D74| db $1C

|129D75| dw $2A40 ; block header
|129D77| db $EA
|129D78| db $1C
|129D79| db $DB
|129D7A| db $1C
|129D7B| db $BE
|129D7C| db $19
|129D7D| dw $0EFF ; copy 4 backtracking $700
|129D7F| db $2B
|129D80| db $56
|129D81| dw $185B ; copy 6 backtracking $05C
|129D83| db $BE
|129D84| dw $103F ; copy 5 backtracking $040
|129D86| db $98
|129D87| dw $00D7 ; copy 3 backtracking $0D8
|129D89| db $D7
|129D8A| db $14

|129D8B| dw $8306 ; block header
|129D8D| db $98
|129D8E| dw $2089 ; copy 7 backtracking $08A
|129D90| dw $1F47 ; copy 6 backtracking $748
|129D92| db $00
|129D93| db $00
|129D94| db $C4
|129D95| db $1D
|129D96| db $C5
|129D97| dw $074F ; copy 3 backtracking $750
|129D99| dw $2CFF ; copy 8 backtracking $500
|129D9B| db $D7
|129D9C| db $14
|129D9D| db $8F
|129D9E| db $1C
|129D9F| db $9F
|129DA0| dw $050F ; copy 3 backtracking $510

|129DA2| dw $2252 ; block header
|129DA4| db $30
|129DA5| dw $00DF ; copy 3 backtracking $0E0
|129DA7| db $5D
|129DA8| db $16
|129DA9| dw $28DF ; copy 8 backtracking $0E0
|129DAB| db $30
|129DAC| dw $007F ; copy 3 backtracking $080
|129DAE| db $A8
|129DAF| db $14
|129DB0| dw $1983 ; copy 6 backtracking $184
|129DB2| db $CA
|129DB3| db $14
|129DB4| db $A8
|129DB5| dw $1109 ; copy 5 backtracking $10A
|129DB7| db $DE
|129DB8| db $1D

|129DB9| dw $0201 ; block header
|129DBB| dw $0F47 ; copy 4 backtracking $748
|129DBD| db $00
|129DBE| db $00
|129DBF| db $4C
|129DC0| db $58
|129DC1| db $4C
|129DC2| db $18
|129DC3| db $00
|129DC4| db $00
|129DC5| dw $1D75 ; copy 6 backtracking $576
|129DC7| db $56
|129DC8| db $16
|129DC9| db $C9
|129DCA| db $14
|129DCB| db $AF
|129DCC| db $1C

|129DCD| dw $1460 ; block header
|129DCF| db $BF
|129DD0| db $1C
|129DD1| db $C8
|129DD2| db $14
|129DD3| db $40
|129DD4| dw $30DF ; copy 9 backtracking $0E0
|129DD6| dw $0ED7 ; copy 4 backtracking $6D8
|129DD8| db $40
|129DD9| db $19
|129DDA| db $B8
|129DDB| dw $107B ; copy 5 backtracking $07C
|129DDD| db $D8
|129DDE| dw $115B ; copy 5 backtracking $15C
|129DE0| db $D7
|129DE1| db $14
|129DE2| db $B8

|129DE3| dw $9207 ; block header
|129DE5| dw $0189 ; copy 3 backtracking $18A
|129DE7| dw $0D37 ; copy 4 backtracking $538
|129DE9| dw $0E95 ; copy 4 backtracking $696
|129DEB| db $4D
|129DEC| db $18
|129DED| db $4D
|129DEE| db $58
|129DEF| db $00
|129DF0| db $00
|129DF1| dw $1D75 ; copy 6 backtracking $576
|129DF3| db $48
|129DF4| db $16
|129DF5| dw $181F ; copy 6 backtracking $020
|129DF7| db $D8
|129DF8| db $14
|129DF9| dw $09CF ; copy 4 backtracking $1D0

|129DFB| dw $1634 ; block header
|129DFD| db $5D
|129DFE| db $16
|129DFF| dw $295B ; copy 8 backtracking $15C
|129E01| db $78
|129E02| dw $0061 ; copy 3 backtracking $062
|129E04| dw $0EC1 ; copy 4 backtracking $6C2
|129E06| db $89
|129E07| db $14
|129E08| db $E7
|129E09| dw $02C3 ; copy 3 backtracking $2C4
|129E0B| dw $0ECB ; copy 4 backtracking $6CC
|129E0D| db $9E
|129E0E| dw $011F ; copy 3 backtracking $120
|129E10| db $2B
|129E11| db $D6
|129E12| db $09

|129E13| dw $14F8 ; block header
|129E15| db $12
|129E16| db $93
|129E17| db $15
|129E18| dw $0AF1 ; copy 4 backtracking $2F2
|129E1A| dw $0AEF ; copy 4 backtracking $2F0
|129E1C| dw $1847 ; copy 6 backtracking $048
|129E1E| dw $2E17 ; copy 8 backtracking $618
|129E20| dw $097B ; copy 4 backtracking $17C
|129E22| db $2B
|129E23| db $56
|129E24| dw $295B ; copy 8 backtracking $15C
|129E26| db $2B
|129E27| dw $274F ; copy 7 backtracking $750
|129E29| db $99
|129E2A| db $14
|129E2B| db $F7

|129E2C| dw $1F85 ; block header
|129E2E| dw $203F ; copy 7 backtracking $040
|129E30| db $AE
|129E31| dw $111F ; copy 5 backtracking $120
|129E33| db $19
|129E34| db $12
|129E35| db $B0
|129E36| db $15
|129E37| dw $0AF1 ; copy 4 backtracking $2F2
|129E39| dw $0AEF ; copy 4 backtracking $2F0
|129E3B| dw $1F21 ; copy 6 backtracking $722
|129E3D| dw $0D83 ; copy 4 backtracking $584
|129E3F| dw $0E03 ; copy 4 backtracking $604
|129E41| dw $89D7 ; copy 20 backtracking $1D8
|129E43| db $00
|129E44| db $00
|129E45| db $A9

|129E46| dw $C6FC ; block header
|129E48| db $14
|129E49| db $E8
|129E4A| dw $207F ; copy 7 backtracking $080
|129E4C| dw $09FF ; copy 4 backtracking $200
|129E4E| dw $091F ; copy 4 backtracking $120
|129E50| dw $2A25 ; copy 8 backtracking $226
|129E52| dw $2F5F ; copy 8 backtracking $760
|129E54| dw $0F83 ; copy 4 backtracking $784
|129E56| db $3A
|129E57| dw $0617 ; copy 3 backtracking $618
|129E59| dw $99D7 ; copy 22 backtracking $1D8
|129E5B| db $B9
|129E5C| db $14
|129E5D| db $F8
|129E5E| dw $20BF ; copy 7 backtracking $0C0
|129E60| dw $29FF ; copy 8 backtracking $200

|129E62| dw $42DC ; block header
|129E64| db $C6
|129E65| db $15
|129E66| dw $1A7F ; copy 6 backtracking $280
|129E68| dw $2F9F ; copy 8 backtracking $7A0
|129E6A| dw $0F83 ; copy 4 backtracking $784
|129E6C| db $4A
|129E6D| dw $0601 ; copy 3 backtracking $602
|129E6F| dw $08DF ; copy 4 backtracking $0E0
|129E71| db $5E
|129E72| dw $30FF ; copy 9 backtracking $100
|129E74| db $9E
|129E75| db $19
|129E76| db $78
|129E77| db $0C
|129E78| dw $0AE7 ; copy 4 backtracking $2E8
|129E7A| db $BE

|129E7B| dw $3AD6 ; block header
|129E7D| db $19
|129E7E| dw $4A6B ; copy 12 backtracking $26C
|129E80| dw $0D8B ; copy 4 backtracking $58C
|129E82| db $BE
|129E83| dw $1227 ; copy 5 backtracking $228
|129E85| db $BE
|129E86| dw $030F ; copy 3 backtracking $310
|129E88| dw $181F ; copy 6 backtracking $020
|129E8A| db $56
|129E8B| dw $1683 ; copy 5 backtracking $684
|129E8D| db $5B
|129E8E| dw $0231 ; copy 3 backtracking $232
|129E90| dw $18DF ; copy 6 backtracking $0E0
|129E92| dw $1A5B ; copy 6 backtracking $25C
|129E94| db $AE
|129E95| db $19

|129E96| dw $3B59 ; block header
|129E98| dw $1A8B ; copy 6 backtracking $28C
|129E9A| db $20
|129E9B| db $19
|129E9C| dw $4A6B ; copy 12 backtracking $26C
|129E9E| dw $0A7B ; copy 4 backtracking $27C
|129EA0| db $20
|129EA1| dw $1227 ; copy 5 backtracking $228
|129EA3| db $20
|129EA4| dw $030F ; copy 3 backtracking $310
|129EA6| dw $181F ; copy 6 backtracking $020
|129EA8| db $48
|129EA9| dw $2683 ; copy 7 backtracking $684
|129EAB| dw $28DF ; copy 8 backtracking $0E0
|129EAD| dw $1DEF ; copy 6 backtracking $5F0
|129EAF| db $BE
|129EB0| db $19

|129EB1| dw $ADA1 ; block header
|129EB3| dw $2A07 ; copy 8 backtracking $208
|129EB5| db $9E
|129EB6| db $19
|129EB7| db $5C
|129EB8| db $16
|129EB9| dw $3AEF ; copy 10 backtracking $2F0
|129EBB| db $9E
|129EBC| dw $0309 ; copy 3 backtracking $30A
|129EBE| dw $0A27 ; copy 4 backtracking $228
|129EC0| db $9E
|129EC1| dw $130F ; copy 5 backtracking $310
|129EC3| dw $0807 ; copy 4 backtracking $008
|129EC5| db $56
|129EC6| dw $10FF ; copy 5 backtracking $100
|129EC8| db $3B
|129EC9| dw $0069 ; copy 3 backtracking $06A

|129ECB| dw $EDB9 ; block header
|129ECD| dw $49FF ; copy 12 backtracking $200
|129ECF| db $95
|129ED0| db $19
|129ED1| dw $2A07 ; copy 8 backtracking $208
|129ED3| dw $1889 ; copy 6 backtracking $08A
|129ED5| dw $2817 ; copy 8 backtracking $018
|129ED7| db $AE
|129ED8| dw $03F7 ; copy 3 backtracking $3F8
|129EDA| dw $0B7D ; copy 4 backtracking $37E
|129EDC| db $AE
|129EDD| dw $03CF ; copy 3 backtracking $3D0
|129EDF| dw $1807 ; copy 6 backtracking $008
|129EE1| db $28
|129EE2| dw $0785 ; copy 3 backtracking $786
|129EE4| dw $0F07 ; copy 4 backtracking $708
|129EE6| dw $6AE5 ; copy 16 backtracking $2E6

|129EE8| dw $E3F0 ; block header
|129EEA| db $6A
|129EEB| db $14
|129EEC| db $6B
|129EED| db $14
|129EEE| dw $0E7B ; copy 4 backtracking $67C
|129EF0| dw $2917 ; copy 8 backtracking $118
|129EF2| dw $2CEF ; copy 8 backtracking $4F0
|129EF4| dw $0BF7 ; copy 4 backtracking $3F8
|129EF6| dw $0BFF ; copy 4 backtracking $400
|129EF8| dw $1B2F ; copy 6 backtracking $330
|129EFA| db $06
|129EFB| db $12
|129EFC| db $26
|129EFD| dw $0793 ; copy 3 backtracking $794
|129EFF| dw $082B ; copy 4 backtracking $02C
|129F01| dw $6B25 ; copy 16 backtracking $326

|129F03| dw $E6B8 ; block header
|129F05| db $74
|129F06| db $16
|129F07| db $75
|129F08| dw $1193 ; copy 5 backtracking $194
|129F0A| dw $29F7 ; copy 8 backtracking $1F8
|129F0C| dw $2C07 ; copy 8 backtracking $408
|129F0E| db $2B
|129F0F| dw $13FF ; copy 5 backtracking $400
|129F11| db $6E
|129F12| dw $0141 ; copy 3 backtracking $142
|129F14| dw $0B2F ; copy 4 backtracking $330
|129F16| db $16
|129F17| db $12
|129F18| dw $0B07 ; copy 4 backtracking $308
|129F1A| dw $082B ; copy 4 backtracking $02C
|129F1C| dw $6B65 ; copy 16 backtracking $366

|129F1E| dw $6770 ; block header
|129F20| db $6C
|129F21| db $14
|129F22| db $6D
|129F23| db $14
|129F24| dw $0A8B ; copy 4 backtracking $28C
|129F26| dw $29F7 ; copy 8 backtracking $1F8
|129F28| dw $1CEF ; copy 6 backtracking $4F0
|129F2A| db $30
|129F2B| dw $2117 ; copy 7 backtracking $118
|129F2D| dw $080F ; copy 4 backtracking $010
|129F2F| dw $0B2F ; copy 4 backtracking $330
|129F31| db $08
|129F32| db $12
|129F33| dw $0B05 ; copy 4 backtracking $306
|129F35| dw $082B ; copy 4 backtracking $02C
|129F37| db $9E

|129F38| dw $3BA3 ; block header
|129F3A| dw $23B1 ; copy 7 backtracking $3B2
|129F3C| dw $2AAD ; copy 8 backtracking $2AE
|129F3E| db $76
|129F3F| db $16
|129F40| db $77
|129F41| dw $005D ; copy 3 backtracking $05E
|129F43| db $17
|129F44| dw $01C9 ; copy 3 backtracking $1CA
|129F46| dw $1BF7 ; copy 6 backtracking $3F8
|129F48| dw $1CEF ; copy 6 backtracking $4F0
|129F4A| db $40
|129F4B| dw $2117 ; copy 7 backtracking $118
|129F4D| dw $080F ; copy 4 backtracking $010
|129F4F| dw $0C85 ; copy 4 backtracking $486
|129F51| db $18
|129F52| db $12

|129F53| dw $8403 ; block header
|129F55| dw $0B05 ; copy 4 backtracking $306
|129F57| dw $082B ; copy 4 backtracking $02C
|129F59| db $4B
|129F5A| db $50
|129F5B| db $4A
|129F5C| db $50
|129F5D| db $49
|129F5E| db $50
|129F5F| db $00
|129F60| db $00
|129F61| dw $2B73 ; copy 8 backtracking $374
|129F63| db $0A
|129F64| db $31
|129F65| db $0B
|129F66| db $31
|129F67| dw $06B6 ; copy 3 backtracking $6B7

|129F69| dw $8068 ; block header
|129F6B| db $31
|129F6C| db $0E
|129F6D| db $31
|129F6E| dw $1BF8 ; copy 6 backtracking $3F9
|129F70| db $08
|129F71| dw $13BB ; copy 5 backtracking $3BC
|129F73| dw $1C04 ; copy 6 backtracking $405
|129F75| db $10
|129F76| db $38
|129F77| db $11
|129F78| db $38
|129F79| db $11
|129F7A| db $78
|129F7B| db $10
|129F7C| db $78
|129F7D| dw $0C12 ; copy 4 backtracking $413

|129F7F| dw $00C1 ; block header
|129F81| dw $2D07 ; copy 8 backtracking $508
|129F83| db $5B
|129F84| db $50
|129F85| db $5A
|129F86| db $50
|129F87| db $59
|129F88| dw $003F ; copy 3 backtracking $040
|129F8A| dw $2B73 ; copy 8 backtracking $374
|129F8C| db $1A
|129F8D| db $31
|129F8E| db $1B
|129F8F| db $31
|129F90| db $1C
|129F91| db $31
|129F92| db $1D
|129F93| db $31

|129F94| dw $A028 ; block header
|129F96| db $1E
|129F97| db $31
|129F98| db $1F
|129F99| dw $1041 ; copy 5 backtracking $042
|129F9B| db $18
|129F9C| dw $403F ; copy 11 backtracking $040
|129F9E| db $20
|129F9F| db $38
|129FA0| db $21
|129FA1| db $38
|129FA2| db $21
|129FA3| db $78
|129FA4| db $20
|129FA5| dw $103F ; copy 5 backtracking $040
|129FA7| db $6E
|129FA8| dw $2507 ; copy 7 backtracking $508

|129FAA| dw $00C8 ; block header
|129FAC| db $6B
|129FAD| db $50
|129FAE| db $6A
|129FAF| dw $007D ; copy 3 backtracking $07E
|129FB1| db $00
|129FB2| db $00
|129FB3| dw $0D4B ; copy 4 backtracking $54C
|129FB5| dw $0D7B ; copy 4 backtracking $57C
|129FB7| db $2A
|129FB8| db $31
|129FB9| db $2B
|129FBA| db $31
|129FBB| db $2C
|129FBC| db $31
|129FBD| db $2D
|129FBE| db $31

|129FBF| dw $6028 ; block header
|129FC1| db $2E
|129FC2| db $31
|129FC3| db $2F
|129FC4| dw $1081 ; copy 5 backtracking $082
|129FC6| db $B9
|129FC7| dw $407F ; copy 11 backtracking $080
|129FC9| db $30
|129FCA| db $38
|129FCB| db $31
|129FCC| db $38
|129FCD| db $31
|129FCE| db $78
|129FCF| db $30
|129FD0| dw $107F ; copy 5 backtracking $080
|129FD2| dw $290F ; copy 8 backtracking $110
|129FD4| db $7B

|129FD5| dw $800C ; block header
|129FD7| db $50
|129FD8| db $7A
|129FD9| dw $103F ; copy 5 backtracking $040
|129FDB| dw $2BCF ; copy 8 backtracking $3D0
|129FDD| db $3A
|129FDE| db $31
|129FDF| db $3B
|129FE0| db $31
|129FE1| db $3C
|129FE2| db $31
|129FE3| db $3D
|129FE4| db $31
|129FE5| db $3E
|129FE6| db $31
|129FE7| db $3F
|129FE8| dw $20C1 ; copy 7 backtracking $0C2

|129FEA| dw $3001 ; block header
|129FEC| dw $2CC0 ; copy 8 backtracking $4C1
|129FEE| db $03
|129FEF| db $38
|129FF0| db $04
|129FF1| db $38
|129FF2| db $05
|129FF3| db $38
|129FF4| db $05
|129FF5| db $78
|129FF6| db $04
|129FF7| db $78
|129FF8| db $03
|129FF9| dw $00C1 ; copy 3 backtracking $0C2
|129FFB| dw $2D0F ; copy 8 backtracking $510
|129FFD| db $77
|129FFE| db $16

|129FFF| dw $0056 ; block header
|12A001| db $0E
|12A002| dw $1383 ; copy 5 backtracking $384
|12A004| dw $2CE6 ; copy 8 backtracking $4E7
|12A006| db $2B
|12A007| dw $007F ; copy 3 backtracking $080
|12A009| db $8A
|12A00A| dw $407F ; copy 11 backtracking $080
|12A00C| db $31
|12A00D| db $0D
|12A00E| db $32
|12A00F| db $0D
|12A010| db $36
|12A011| db $0D
|12A012| db $31
|12A013| db $0D
|12A014| db $12

|12A015| dw $0000 ; 16 bytes raw
|12A017| db $38, $13, $38, $14, $38, $15, $38, $15
|12A01F| db $78, $14, $78, $13, $78, $12, $78, $6E

|12A027| dw $11A8 ; block header
|12A029| db $14
|12A02A| db $6F
|12A02B| db $14
|12A02C| dw $0C89 ; copy 4 backtracking $48A
|12A02E| db $36
|12A02F| dw $016F ; copy 3 backtracking $170
|12A031| db $0E
|12A032| dw $03DF ; copy 3 backtracking $3E0
|12A034| dw $2D26 ; copy 8 backtracking $527
|12A036| db $4B
|12A037| db $31
|12A038| db $4B
|12A039| dw $507F ; copy 13 backtracking $080
|12A03B| db $61
|12A03C| db $0D
|12A03D| db $62

|12A03E| dw $0000 ; 16 bytes raw
|12A040| db $0D, $71, $0D, $61, $0D, $22, $38, $23
|12A048| db $38, $24, $38, $25, $38, $25, $78, $24

|12A050| dw $5500 ; block header
|12A052| db $78
|12A053| db $23
|12A054| db $78
|12A055| db $22
|12A056| db $78
|12A057| db $1A
|12A058| db $16
|12A059| db $1B
|12A05A| dw $1489 ; copy 5 backtracking $48A
|12A05C| db $28
|12A05D| dw $1205 ; copy 5 backtracking $206
|12A05F| db $0E
|12A060| dw $2437 ; copy 7 backtracking $438
|12A062| db $29
|12A063| dw $00BD ; copy 3 backtracking $0BE
|12A065| db $3B

|12A066| dw $0300 ; block header
|12A068| db $31
|12A069| db $4C
|12A06A| db $31
|12A06B| db $4D
|12A06C| db $31
|12A06D| db $4E
|12A06E| db $31
|12A06F| db $4F
|12A070| dw $1181 ; copy 5 backtracking $182
|12A072| dw $2F6F ; copy 8 backtracking $770
|12A074| db $32
|12A075| db $38
|12A076| db $33
|12A077| db $38
|12A078| db $34
|12A079| db $38

|12A07A| dw $C000 ; block header
|12A07C| db $35
|12A07D| db $38
|12A07E| db $35
|12A07F| db $78
|12A080| db $34
|12A081| db $78
|12A082| db $33
|12A083| db $78
|12A084| db $32
|12A085| db $78
|12A086| db $70
|12A087| db $14
|12A088| db $71
|12A089| db $14
|12A08A| dw $0A83 ; copy 4 backtracking $284
|12A08C| dw $29C7 ; copy 8 backtracking $1C8

|12A08E| dw $3005 ; block header
|12A090| dw $1DA6 ; copy 6 backtracking $5A7
|12A092| db $39
|12A093| dw $007D ; copy 3 backtracking $07E
|12A095| db $4B
|12A096| db $31
|12A097| db $5C
|12A098| db $31
|12A099| db $5D
|12A09A| db $31
|12A09B| db $5E
|12A09C| db $31
|12A09D| db $5F
|12A09E| dw $11C1 ; copy 5 backtracking $1C2
|12A0A0| dw $2E87 ; copy 8 backtracking $688
|12A0A2| db $00
|12A0A3| db $00

|12A0A4| dw $8800 ; block header
|12A0A6| db $06
|12A0A7| db $18
|12A0A8| db $07
|12A0A9| db $18
|12A0AA| db $08
|12A0AB| db $18
|12A0AC| db $08
|12A0AD| db $58
|12A0AE| db $07
|12A0AF| db $58
|12A0B0| db $06
|12A0B1| dw $04BF ; copy 3 backtracking $4C0
|12A0B3| db $1C
|12A0B4| db $16
|12A0B5| db $1D
|12A0B6| dw $00BB ; copy 3 backtracking $0BC

|12A0B8| dw $40D0 ; block header
|12A0BA| db $39
|12A0BB| db $16
|12A0BC| db $B8
|12A0BD| db $1D
|12A0BE| dw $4961 ; copy 12 backtracking $162
|12A0C0| db $88
|12A0C1| dw $703F ; copy 17 backtracking $040
|12A0C3| dw $2DFE ; copy 8 backtracking $5FF
|12A0C5| db $0F
|12A0C6| db $18
|12A0C7| db $16
|12A0C8| db $18
|12A0C9| db $17
|12A0CA| db $18
|12A0CB| dw $0000 ; copy 3 backtracking $001
|12A0CD| db $58

|12A0CE| dw $0460 ; block header
|12A0D0| db $17
|12A0D1| db $58
|12A0D2| db $16
|12A0D3| db $58
|12A0D4| db $0F
|12A0D5| dw $0501 ; copy 3 backtracking $502
|12A0D7| dw $8801 ; copy 20 backtracking $002
|12A0D9| db $89
|12A0DA| db $31
|12A0DB| db $5B
|12A0DC| dw $0001 ; copy 3 backtracking $002
|12A0DE| db $6C
|12A0DF| db $31
|12A0E0| db $6D
|12A0E1| db $31
|12A0E2| db $6E

|12A0E3| dw $0004 ; block header
|12A0E5| db $31
|12A0E6| db $6F
|12A0E7| dw $517F ; copy 13 backtracking $180
|12A0E9| db $1F
|12A0EA| db $18
|12A0EB| db $26
|12A0EC| db $18
|12A0ED| db $27
|12A0EE| db $18
|12A0EF| db $28
|12A0F0| db $18
|12A0F1| db $28
|12A0F2| db $58
|12A0F3| db $27
|12A0F4| db $58
|12A0F5| db $26

|12A0F6| dw $0004 ; block header
|12A0F8| db $58
|12A0F9| db $1F
|12A0FA| dw $A03F ; copy 23 backtracking $040
|12A0FC| db $4B
|12A0FD| db $31
|12A0FE| db $6B
|12A0FF| db $31
|12A100| db $7B
|12A101| db $31
|12A102| db $7C
|12A103| db $31
|12A104| db $7D
|12A105| db $31
|12A106| db $7E
|12A107| db $31
|12A108| db $7F

|12A109| dw $1001 ; block header
|12A10B| dw $31BF ; copy 9 backtracking $1C0
|12A10D| db $01
|12A10E| db $38
|12A10F| db $02
|12A110| db $38
|12A111| db $2F
|12A112| db $18
|12A113| db $36
|12A114| db $18
|12A115| db $37
|12A116| db $18
|12A117| db $38
|12A118| dw $0001 ; copy 3 backtracking $002
|12A11A| db $37
|12A11B| db $58
|12A11C| db $36

|12A11D| dw $02C0 ; block header
|12A11F| db $58
|12A120| db $2F
|12A121| db $58
|12A122| db $02
|12A123| db $78
|12A124| db $01
|12A125| dw $1287 ; copy 5 backtracking $288
|12A127| dw $5EA5 ; copy 14 backtracking $6A6
|12A129| db $5B
|12A12A| dw $003D ; copy 3 backtracking $03E
|12A12C| db $8B
|12A12D| db $31
|12A12E| db $8C
|12A12F| db $31
|12A130| db $8D
|12A131| db $31

|12A132| dw $0008 ; block header
|12A134| db $8E
|12A135| db $31
|12A136| db $8F
|12A137| dw $31FF ; copy 9 backtracking $200
|12A139| db $2D
|12A13A| db $18
|12A13B| db $2E
|12A13C| db $18
|12A13D| db $3F
|12A13E| db $18
|12A13F| db $0A
|12A140| db $18
|12A141| db $0B
|12A142| db $18
|12A143| db $0C
|12A144| db $18

|12A145| dw $1800 ; block header
|12A147| db $0D
|12A148| db $18
|12A149| db $0E
|12A14A| db $18
|12A14B| db $4A
|12A14C| db $18
|12A14D| db $3F
|12A14E| db $58
|12A14F| db $2E
|12A150| db $58
|12A151| db $2D
|12A152| dw $30C3 ; copy 9 backtracking $0C4
|12A154| dw $2903 ; copy 8 backtracking $104
|12A156| db $49
|12A157| db $31
|12A158| db $4A

|12A159| dw $0601 ; block header
|12A15B| dw $12F5 ; copy 5 backtracking $2F6
|12A15D| db $9C
|12A15E| db $11
|12A15F| db $9D
|12A160| db $11
|12A161| db $E4
|12A162| db $10
|12A163| db $E5
|12A164| db $10
|12A165| dw $0803 ; copy 4 backtracking $004
|12A167| dw $0EFE ; copy 4 backtracking $6FF
|12A169| db $3D
|12A16A| db $18
|12A16B| db $3E
|12A16C| db $18
|12A16D| db $4F

|12A16E| dw $4101 ; block header
|12A170| dw $067B ; copy 3 backtracking $67C
|12A172| db $1B
|12A173| db $18
|12A174| db $1C
|12A175| db $18
|12A176| db $1D
|12A177| db $18
|12A178| db $1E
|12A179| dw $0685 ; copy 3 backtracking $686
|12A17B| db $4F
|12A17C| db $58
|12A17D| db $3E
|12A17E| db $58
|12A17F| db $3D
|12A180| dw $6103 ; copy 15 backtracking $104
|12A182| db $58

|12A183| dw $0010 ; block header
|12A185| db $31
|12A186| db $59
|12A187| db $31
|12A188| db $5A
|12A189| dw $1335 ; copy 5 backtracking $336
|12A18B| db $AC
|12A18C| db $11
|12A18D| db $AD
|12A18E| db $11
|12A18F| db $21
|12A190| db $0D
|12A191| db $22
|12A192| db $0D
|12A193| db $26
|12A194| db $0D
|12A195| db $21

|12A196| dw $80C1 ; block header
|12A198| dw $15EF ; copy 5 backtracking $5F0
|12A19A| db $2A
|12A19B| db $18
|12A19C| db $2B
|12A19D| db $18
|12A19E| db $2C
|12A19F| dw $1659 ; copy 5 backtracking $65A
|12A1A1| dw $1EC3 ; copy 6 backtracking $6C4
|12A1A3| db $00
|12A1A4| db $00
|12A1A5| db $2C
|12A1A6| db $58
|12A1A7| db $2B
|12A1A8| db $58
|12A1A9| db $2A
|12A1AA| dw $6143 ; copy 15 backtracking $144

|12A1AC| dw $3020 ; block header
|12A1AE| db $68
|12A1AF| db $31
|12A1B0| db $69
|12A1B1| db $31
|12A1B2| db $6A
|12A1B3| dw $0375 ; copy 3 backtracking $376
|12A1B5| db $BB
|12A1B6| db $11
|12A1B7| db $BC
|12A1B8| db $11
|12A1B9| db $BD
|12A1BA| db $11
|12A1BB| dw $2A77 ; copy 8 backtracking $278
|12A1BD| dw $0F7E ; copy 4 backtracking $77F
|12A1BF| db $3A
|12A1C0| db $18

|12A1C1| dw $5018 ; block header
|12A1C3| db $3B
|12A1C4| db $18
|12A1C5| db $3C
|12A1C6| dw $1699 ; copy 5 backtracking $69A
|12A1C8| dw $1EC3 ; copy 6 backtracking $6C4
|12A1CA| db $00
|12A1CB| db $00
|12A1CC| db $3C
|12A1CD| db $58
|12A1CE| db $3B
|12A1CF| db $58
|12A1D0| db $3A
|12A1D1| dw $6183 ; copy 15 backtracking $184
|12A1D3| db $78
|12A1D4| dw $03B1 ; copy 3 backtracking $3B2
|12A1D6| db $7A

|12A1D7| dw $3E00 ; block header
|12A1D9| db $31
|12A1DA| db $CA
|12A1DB| db $11
|12A1DC| db $CB
|12A1DD| db $11
|12A1DE| db $CC
|12A1DF| db $11
|12A1E0| db $CD
|12A1E1| db $11
|12A1E2| dw $2A77 ; copy 8 backtracking $278
|12A1E4| dw $3FC5 ; copy 10 backtracking $7C6
|12A1E6| dw $287B ; copy 8 backtracking $07C
|12A1E8| dw $2883 ; copy 8 backtracking $084
|12A1EA| dw $99C1 ; copy 22 backtracking $1C2
|12A1EC| db $83
|12A1ED| db $0C

|12A1EE| dw $0010 ; block header
|12A1F0| db $84
|12A1F1| db $0C
|12A1F2| db $B5
|12A1F3| db $0C
|12A1F4| dw $08B7 ; copy 4 backtracking $0B8
|12A1F6| db $F6
|12A1F7| db $2C
|12A1F8| db $8F
|12A1F9| db $2C
|12A1FA| db $9F
|12A1FB| db $2C
|12A1FC| db $FF
|12A1FD| db $28
|12A1FE| db $FE
|12A1FF| db $38
|12A200| db $FF

|12A201| dw $0008 ; block header
|12A203| db $38
|12A204| db $FE
|12A205| db $28
|12A206| dw $2807 ; copy 8 backtracking $008
|12A208| db $A0
|12A209| db $6C
|12A20A| db $AF
|12A20B| db $2C
|12A20C| db $F7
|12A20D| db $2C
|12A20E| db $00
|12A20F| db $00
|12A210| db $D3
|12A211| db $10
|12A212| db $D3
|12A213| db $10

|12A214| dw $0E0C ; block header
|12A216| db $D2
|12A217| db $50
|12A218| dw $191F ; copy 6 backtracking $120
|12A21A| dw $4A05 ; copy 12 backtracking $206
|12A21C| db $93
|12A21D| db $0C
|12A21E| db $94
|12A21F| db $0C
|12A220| db $B6
|12A221| dw $0440 ; copy 3 backtracking $441
|12A223| dw $083F ; copy 4 backtracking $040
|12A225| dw $0827 ; copy 4 backtracking $028
|12A227| db $B8
|12A228| db $2C
|12A229| db $80
|12A22A| db $2C

|12A22B| dw $0068 ; block header
|12A22D| db $B8
|12A22E| db $2C
|12A22F| db $B7
|12A230| dw $1003 ; copy 5 backtracking $004
|12A232| db $B0
|12A233| dw $0007 ; copy 3 backtracking $008
|12A235| dw $2817 ; copy 8 backtracking $018
|12A237| db $E3
|12A238| db $10
|12A239| db $E3
|12A23A| db $10
|12A23B| db $E2
|12A23C| db $50
|12A23D| db $21
|12A23E| db $0D
|12A23F| db $07

|12A240| dw $C31E ; block header
|12A242| db $1D
|12A243| dw $3C61 ; copy 10 backtracking $462
|12A245| dw $080B ; copy 4 backtracking $00C
|12A247| dw $487F ; copy 12 backtracking $080
|12A249| dw $0867 ; copy 4 backtracking $068
|12A24B| db $90
|12A24C| db $2C
|12A24D| db $A0
|12A24E| dw $006D ; copy 3 backtracking $06E
|12A250| dw $1CE0 ; copy 6 backtracking $4E1
|12A252| db $A0
|12A253| db $6C
|12A254| db $90
|12A255| db $6C
|12A256| dw $2857 ; copy 8 backtracking $058
|12A258| dw $187F ; copy 6 backtracking $080

|12A25A| dw $87F0 ; block header
|12A25C| db $31
|12A25D| db $0D
|12A25E| db $17
|12A25F| db $1D
|12A260| dw $3C61 ; copy 10 backtracking $462
|12A262| dw $080B ; copy 4 backtracking $00C
|12A264| dw $687F ; copy 16 backtracking $080
|12A266| dw $383D ; copy 10 backtracking $03E
|12A268| dw $1841 ; copy 6 backtracking $042
|12A26A| dw $687F ; copy 16 backtracking $080
|12A26C| dw $08EF ; copy 4 backtracking $0F0
|12A26E| db $D0
|12A26F| db $10
|12A270| db $D1
|12A271| db $10
|12A272| dw $2BCF ; copy 8 backtracking $3D0

|12A274| dw $07C7 ; block header
|12A276| dw $3889 ; copy 10 backtracking $08A
|12A278| dw $1899 ; copy 6 backtracking $09A
|12A27A| dw $2EFF ; copy 8 backtracking $700
|12A27C| db $E4
|12A27D| db $10
|12A27E| db $D2
|12A27F| dw $00F1 ; copy 3 backtracking $0F2
|12A281| dw $3801 ; copy 10 backtracking $002
|12A283| dw $0DFF ; copy 4 backtracking $600
|12A285| dw $0BFF ; copy 4 backtracking $400
|12A287| dw $08EF ; copy 4 backtracking $0F0
|12A289| db $C0
|12A28A| db $10
|12A28B| db $C1
|12A28C| db $10
|12A28D| db $0A

|12A28E| dw $002C ; block header
|12A290| db $16
|12A291| db $0B
|12A292| dw $13CF ; copy 5 backtracking $3D0
|12A294| dw $3889 ; copy 10 backtracking $08A
|12A296| db $77
|12A297| dw $0099 ; copy 3 backtracking $09A
|12A299| db $50
|12A29A| db $1D
|12A29B| db $16
|12A29C| db $12
|12A29D| db $60
|12A29E| db $15
|12A29F| db $5D
|12A2A0| db $16
|12A2A1| db $0F
|12A2A2| db $16

|12A2A3| dw $80F8 ; block header
|12A2A5| db $21
|12A2A6| db $0D
|12A2A7| db $E2
|12A2A8| dw $00F1 ; copy 3 backtracking $0F2
|12A2AA| dw $3801 ; copy 10 backtracking $002
|12A2AC| dw $0DFF ; copy 4 backtracking $600
|12A2AE| dw $0BFF ; copy 4 backtracking $400
|12A2B0| dw $287F ; copy 8 backtracking $080
|12A2B2| db $0C
|12A2B3| db $16
|12A2B4| db $0D
|12A2B5| db $16
|12A2B6| db $2C
|12A2B7| db $16
|12A2B8| db $2D
|12A2B9| dw $23C7 ; copy 7 backtracking $3C8

|12A2BB| dw $3A53 ; block header
|12A2BD| dw $0B95 ; copy 4 backtracking $396
|12A2BF| dw $0801 ; copy 4 backtracking $002
|12A2C1| db $BA
|12A2C2| db $1D
|12A2C3| dw $0DF7 ; copy 4 backtracking $5F8
|12A2C5| db $2B
|12A2C6| dw $0637 ; copy 3 backtracking $638
|12A2C8| db $31
|12A2C9| db $0D
|12A2CA| dw $587F ; copy 14 backtracking $080
|12A2CC| db $2E
|12A2CD| dw $03BB ; copy 3 backtracking $3BC
|12A2CF| dw $0E83 ; copy 4 backtracking $684
|12A2D1| dw $096F ; copy 4 backtracking $170
|12A2D3| db $E0
|12A2D4| db $10

|12A2D5| dw $0600 ; block header
|12A2D7| db $E1
|12A2D8| db $10
|12A2D9| db $78
|12A2DA| db $16
|12A2DB| db $79
|12A2DC| db $16
|12A2DD| db $3C
|12A2DE| db $16
|12A2DF| db $3D
|12A2E0| dw $764F ; copy 17 backtracking $650
|12A2E2| dw $0F7B ; copy 4 backtracking $77C
|12A2E4| db $18
|12A2E5| db $12
|12A2E6| db $C6
|12A2E7| db $15
|12A2E8| db $31

|12A2E9| dw $6031 ; block header
|12A2EB| dw $607F ; copy 15 backtracking $080
|12A2ED| db $3E
|12A2EE| db $16
|12A2EF| db $3F
|12A2F0| dw $13FF ; copy 5 backtracking $400
|12A2F2| dw $08FB ; copy 4 backtracking $0FC
|12A2F4| db $84
|12A2F5| db $4C
|12A2F6| db $83
|12A2F7| db $4C
|12A2F8| db $4E
|12A2F9| db $16
|12A2FA| db $4F
|12A2FB| dw $10CF ; copy 5 backtracking $0D0
|12A2FD| dw $0F73 ; copy 4 backtracking $774
|12A2FF| db $4C

|12A300| dw $8784 ; block header
|12A302| db $16
|12A303| db $4D
|12A304| dw $177B ; copy 5 backtracking $77C
|12A306| db $0E
|12A307| db $56
|12A308| db $77
|12A309| db $56
|12A30A| dw $2F83 ; copy 8 backtracking $784
|12A30C| dw $28EF ; copy 8 backtracking $0F0
|12A30E| dw $0EF7 ; copy 4 backtracking $6F8
|12A310| dw $0EA3 ; copy 4 backtracking $6A4
|12A312| db $4D
|12A313| db $56
|12A314| db $4C
|12A315| db $56
|12A316| dw $0E93 ; copy 4 backtracking $694

|12A318| dw $70E1 ; block header
|12A31A| dw $08FB ; copy 4 backtracking $0FC
|12A31C| db $94
|12A31D| db $4C
|12A31E| db $93
|12A31F| db $4C
|12A320| dw $2CCF ; copy 8 backtracking $4D0
|12A322| dw $0E7B ; copy 4 backtracking $67C
|12A324| dw $1D5B ; copy 6 backtracking $55C
|12A326| db $60
|12A327| db $95
|12A328| db $77
|12A329| db $56
|12A32A| dw $380F ; copy 10 backtracking $010
|12A32C| dw $28EF ; copy 8 backtracking $0F0
|12A32E| dw $0EF7 ; copy 4 backtracking $6F8
|12A330| db $0B

|12A331| dw $03F8 ; block header
|12A333| db $56
|12A334| db $0A
|12A335| db $56
|12A336| dw $2827 ; copy 8 backtracking $028
|12A338| dw $287F ; copy 8 backtracking $080
|12A33A| dw $2CCF ; copy 8 backtracking $4D0
|12A33C| dw $2EE7 ; copy 8 backtracking $6E8
|12A33E| dw $087B ; copy 4 backtracking $07C
|12A340| dw $480F ; copy 12 backtracking $010
|12A342| dw $187B ; copy 6 backtracking $07C
|12A344| db $2E
|12A345| db $56
|12A346| db $2D
|12A347| db $56
|12A348| db $2C
|12A349| db $56

|12A34A| dw $13F8 ; block header
|12A34C| db $0D
|12A34D| db $56
|12A34E| db $0C
|12A34F| dw $107B ; copy 5 backtracking $07C
|12A351| dw $0F27 ; copy 4 backtracking $728
|12A353| dw $08FB ; copy 4 backtracking $0FC
|12A355| dw $087F ; copy 4 backtracking $080
|12A357| dw $2CCF ; copy 8 backtracking $4D0
|12A359| dw $2DD7 ; copy 8 backtracking $5D8
|12A35B| dw $580F ; copy 14 backtracking $010
|12A35D| db $0E
|12A35E| db $56
|12A35F| dw $0D6B ; copy 4 backtracking $56C
|12A361| db $3F
|12A362| db $56
|12A363| db $3E

|12A364| dw $4600 ; block header
|12A366| db $56
|12A367| db $3D
|12A368| db $56
|12A369| db $3C
|12A36A| db $56
|12A36B| db $79
|12A36C| db $56
|12A36D| db $78
|12A36E| db $56
|12A36F| dw $2DFF ; copy 8 backtracking $600
|12A371| dw $0FC7 ; copy 4 backtracking $7C8
|12A373| db $4F
|12A374| db $56
|12A375| db $4E
|12A376| dw $30E7 ; copy 9 backtracking $0E8
|12A378| db $21

|12A379| dw $0208 ; block header
|12A37B| db $0D
|12A37C| db $B5
|12A37D| db $4C
|12A37E| dw $090F ; copy 4 backtracking $110
|12A380| db $00
|12A381| db $00
|12A382| db $B6
|12A383| db $0D
|12A384| db $B7
|12A385| dw $037D ; copy 3 backtracking $37E
|12A387| db $A0
|12A388| db $4C
|12A389| db $AF
|12A38A| db $0C
|12A38B| db $F7
|12A38C| db $0C

|12A38D| dw $0F08 ; block header
|12A38F| db $00
|12A390| db $00
|12A391| db $5C
|12A392| dw $0775 ; copy 3 backtracking $776
|12A394| db $5E
|12A395| db $16
|12A396| db $5F
|12A397| db $16
|12A398| dw $2807 ; copy 8 backtracking $008
|12A39A| dw $2F72 ; copy 8 backtracking $773
|12A39C| dw $2FC7 ; copy 8 backtracking $7C8
|12A39E| dw $28F7 ; copy 8 backtracking $0F8
|12A3A0| db $31
|12A3A1| db $0D
|12A3A2| db $B6
|12A3A3| db $4C

|12A3A4| dw $0A81 ; block header
|12A3A6| dw $090F ; copy 4 backtracking $110
|12A3A8| db $00
|12A3A9| db $00
|12A3AA| db $73
|12A3AB| db $14
|12A3AC| db $74
|12A3AD| db $14
|12A3AE| dw $0F98 ; copy 4 backtracking $799
|12A3B0| db $F6
|12A3B1| dw $103F ; copy 5 backtracking $040
|12A3B3| db $6C
|12A3B4| dw $0775 ; copy 3 backtracking $776
|12A3B6| db $6E
|12A3B7| db $16
|12A3B8| db $6F
|12A3B9| db $16

|12A3BA| dw $407F ; block header
|12A3BC| dw $2807 ; copy 8 backtracking $008
|12A3BE| dw $2FB2 ; copy 8 backtracking $7B3
|12A3C0| dw $2FC7 ; copy 8 backtracking $7C8
|12A3C2| dw $28E7 ; copy 8 backtracking $0E8
|12A3C4| dw $387F ; copy 10 backtracking $080
|12A3C6| dw $2FD4 ; copy 8 backtracking $7D5
|12A3C8| dw $183F ; copy 6 backtracking $040
|12A3CA| db $21
|12A3CB| db $0D
|12A3CC| db $89
|12A3CD| db $0C
|12A3CE| db $8A
|12A3CF| db $0C
|12A3D0| db $8B
|12A3D1| dw $0001 ; copy 3 backtracking $002
|12A3D3| db $8C

|12A3D4| dw $EBF8 ; block header
|12A3D6| db $0C
|12A3D7| db $8C
|12A3D8| db $8C
|12A3D9| dw $1C57 ; copy 6 backtracking $458
|12A3DB| dw $0B3B ; copy 4 backtracking $33C
|12A3DD| dw $2FC7 ; copy 8 backtracking $7C8
|12A3DF| dw $0E83 ; copy 4 backtracking $684
|12A3E1| dw $0ECF ; copy 4 backtracking $6D0
|12A3E3| dw $387F ; copy 10 backtracking $080
|12A3E5| dw $583F ; copy 14 backtracking $040
|12A3E7| db $31
|12A3E8| dw $503F ; copy 13 backtracking $040
|12A3EA| db $31
|12A3EB| dw $1377 ; copy 5 backtracking $378
|12A3ED| dw $0AA1 ; copy 4 backtracking $2A2
|12A3EF| dw $6DC1 ; copy 16 backtracking $5C2

|12A3F1| dw $0403 ; block header
|12A3F3| dw $2CF7 ; copy 8 backtracking $4F8
|12A3F5| dw $0867 ; copy 4 backtracking $068
|12A3F7| db $C6
|12A3F8| db $10
|12A3F9| db $C7
|12A3FA| db $10
|12A3FB| db $C8
|12A3FC| db $10
|12A3FD| db $C9
|12A3FE| db $10
|12A3FF| dw $0877 ; copy 4 backtracking $078
|12A401| db $21
|12A402| db $0D
|12A403| db $24
|12A404| db $19
|12A405| db $46

|12A406| dw $01DC ; block header
|12A408| db $19
|12A409| db $21
|12A40A| dw $04D1 ; copy 3 backtracking $4D2
|12A40C| dw $1CD7 ; copy 6 backtracking $4D8
|12A40E| dw $0B77 ; copy 4 backtracking $378
|12A410| db $67
|12A411| dw $563B ; copy 13 backtracking $63C
|12A413| dw $1C02 ; copy 6 backtracking $403
|12A415| dw $2CF7 ; copy 8 backtracking $4F8
|12A417| db $9B
|12A418| db $0C
|12A419| db $9C
|12A41A| db $0C
|12A41B| db $D6
|12A41C| db $10
|12A41D| db $D7

|12A41E| dw $B300 ; block header
|12A420| db $10
|12A421| db $D8
|12A422| db $10
|12A423| db $D9
|12A424| db $10
|12A425| db $9A
|12A426| db $0C
|12A427| db $9B
|12A428| dw $0411 ; copy 3 backtracking $412
|12A42A| dw $0E87 ; copy 4 backtracking $688
|12A42C| db $47
|12A42D| db $19
|12A42E| dw $2F4F ; copy 8 backtracking $750
|12A430| dw $0E77 ; copy 4 backtracking $678
|12A432| db $BA
|12A433| dw $707D ; copy 17 backtracking $07E

|12A435| dw $0001 ; block header
|12A437| dw $3F6F ; copy 10 backtracking $770
|12A439| db $AB
|12A43A| db $0C
|12A43B| db $AC
|12A43C| db $0C
|12A43D| db $E6
|12A43E| db $10
|12A43F| db $E7
|12A440| db $10
|12A441| db $E8
|12A442| db $10
|12A443| db $E9
|12A444| db $10
|12A445| db $AA
|12A446| db $0C
|12A447| db $AB

|12A448| dw $105F ; block header
|12A44A| dw $107F ; copy 5 backtracking $080
|12A44C| dw $0F07 ; copy 4 backtracking $708
|12A44E| dw $7CD7 ; copy 18 backtracking $4D8
|12A450| dw $3BAB ; copy 10 backtracking $3AC
|12A452| dw $187F ; copy 6 backtracking $080
|12A454| db $32
|12A455| dw $176F ; copy 5 backtracking $770
|12A457| db $BB
|12A458| db $0C
|12A459| db $BC
|12A45A| db $0C
|12A45B| db $BD
|12A45C| dw $2001 ; copy 7 backtracking $002
|12A45E| db $BA
|12A45F| db $0C
|12A460| db $BB

|12A461| dw $DDFD ; block header
|12A463| dw $207F ; copy 7 backtracking $080
|12A465| db $33
|12A466| dw $0709 ; copy 3 backtracking $70A
|12A468| dw $2F0F ; copy 8 backtracking $710
|12A46A| dw $4C35 ; copy 12 backtracking $436
|12A46C| dw $1BAB ; copy 6 backtracking $3AC
|12A46E| dw $0CC4 ; copy 4 backtracking $4C5
|12A470| dw $69E7 ; copy 16 backtracking $1E8
|12A472| dw $69F7 ; copy 16 backtracking $1F8
|12A474| db $6E
|12A475| dw $11C7 ; copy 5 backtracking $1C8
|12A477| dw $0801 ; copy 4 backtracking $002
|12A479| dw $09CF ; copy 4 backtracking $1D0
|12A47B| db $6D
|12A47C| dw $0777 ; copy 3 backtracking $778
|12A47E| dw $3BAB ; copy 10 backtracking $3AC

|12A480| dw $E787 ; block header
|12A482| dw $0D04 ; copy 4 backtracking $505
|12A484| dw $69E7 ; copy 16 backtracking $1E8
|12A486| dw $69F7 ; copy 16 backtracking $1F8
|12A488| db $5D
|12A489| db $16
|12A48A| db $79
|12A48B| db $15
|12A48C| dw $2A7B ; copy 8 backtracking $27C
|12A48E| dw $0AFF ; copy 4 backtracking $300
|12A490| dw $6F41 ; copy 16 backtracking $742
|12A492| dw $09DF ; copy 4 backtracking $1E0
|12A494| db $16
|12A495| db $19
|12A496| dw $1801 ; copy 6 backtracking $002
|12A498| dw $29EF ; copy 8 backtracking $1F0
|12A49A| dw $28C7 ; copy 8 backtracking $0C8

|12A49C| dw $807F ; block header
|12A49E| dw $09FF ; copy 4 backtracking $200
|12A4A0| dw $2B0F ; copy 8 backtracking $310
|12A4A2| dw $2B17 ; copy 8 backtracking $318
|12A4A4| dw $F83F ; copy 34 backtracking $040
|12A4A6| dw $583F ; copy 14 backtracking $040
|12A4A8| dw $487B ; copy 12 backtracking $07C
|12A4AA| dw $0A2F ; copy 4 backtracking $230
|12A4AC| db $C0
|12A4AD| db $0D
|12A4AE| db $C1
|12A4AF| db $0D
|12A4B0| db $C0
|12A4B1| db $0D
|12A4B2| db $85
|12A4B3| db $15
|12A4B4| dw $0ADF ; copy 4 backtracking $2E0

|12A4B6| dw $1844 ; block header
|12A4B8| db $2B
|12A4B9| db $56
|12A4BA| dw $0B6B ; copy 4 backtracking $36C
|12A4BC| db $9F
|12A4BD| db $0D
|12A4BE| db $2B
|12A4BF| dw $02E7 ; copy 3 backtracking $2E8
|12A4C1| db $A2
|12A4C2| db $15
|12A4C3| db $A3
|12A4C4| db $15
|12A4C5| dw $0803 ; copy 4 backtracking $004
|12A4C7| dw $2D17 ; copy 8 backtracking $518
|12A4C9| db $3A
|12A4CA| db $16
|12A4CB| db $3B

|12A4CC| dw $4030 ; block header
|12A4CE| db $16
|12A4CF| db $5A
|12A4D0| db $16
|12A4D1| db $5B
|12A4D2| dw $3007 ; copy 9 backtracking $008
|12A4D4| dw $2C07 ; copy 8 backtracking $408
|12A4D6| db $D0
|12A4D7| db $0D
|12A4D8| db $D1
|12A4D9| db $0D
|12A4DA| db $D0
|12A4DB| db $0D
|12A4DC| db $84
|12A4DD| db $15
|12A4DE| dw $2BF7 ; copy 8 backtracking $3F8
|12A4E0| db $62

|12A4E1| dw $0488 ; block header
|12A4E3| db $0C
|12A4E4| db $AF
|12A4E5| db $0D
|12A4E6| dw $0BD7 ; copy 4 backtracking $3D8
|12A4E8| db $38
|12A4E9| db $16
|12A4EA| db $06
|12A4EB| dw $00C5 ; copy 3 backtracking $0C6
|12A4ED| db $19
|12A4EE| db $15
|12A4EF| dw $2D17 ; copy 8 backtracking $518
|12A4F1| db $66
|12A4F2| db $0E
|12A4F3| db $67
|12A4F4| db $0E
|12A4F5| db $68

|12A4F6| dw $0809 ; block header
|12A4F8| dw $3003 ; copy 9 backtracking $004
|12A4FA| db $69
|12A4FB| db $0E
|12A4FC| dw $2C07 ; copy 8 backtracking $408
|12A4FE| db $7D
|12A4FF| db $14
|12A500| db $7E
|12A501| db $14
|12A502| db $7D
|12A503| db $14
|12A504| db $6D
|12A505| dw $33E7 ; copy 9 backtracking $3E8
|12A507| db $08
|12A508| db $12
|12A509| db $72
|12A50A| db $14

|12A50B| dw $4091 ; block header
|12A50D| dw $0C83 ; copy 4 backtracking $484
|12A50F| db $56
|12A510| db $16
|12A511| db $2A
|12A512| dw $0001 ; copy 3 backtracking $002
|12A514| db $36
|12A515| db $16
|12A516| dw $1D17 ; copy 6 backtracking $518
|12A518| db $27
|12A519| db $16
|12A51A| db $79
|12A51B| db $14
|12A51C| db $7A
|12A51D| db $14
|12A51E| dw $4803 ; copy 12 backtracking $004
|12A520| db $28

|12A521| dw $9117 ; block header
|12A523| dw $04BD ; copy 3 backtracking $4BE
|12A525| dw $0C07 ; copy 4 backtracking $408
|12A527| dw $1B53 ; copy 6 backtracking $354
|12A529| db $2B
|12A52A| dw $33CF ; copy 9 backtracking $3D0
|12A52C| db $65
|12A52D| db $0C
|12A52E| db $FB
|12A52F| dw $108B ; copy 5 backtracking $08C
|12A531| db $28
|12A532| db $16
|12A533| db $6B
|12A534| dw $00B3 ; copy 3 backtracking $0B4
|12A536| db $2A
|12A537| db $16
|12A538| dw $1D17 ; copy 6 backtracking $518

|12A53A| dw $00D6 ; block header
|12A53C| db $1E
|12A53D| dw $037D ; copy 3 backtracking $37E
|12A53F| dw $0BBF ; copy 4 backtracking $3C0
|12A541| db $6D
|12A542| dw $3007 ; copy 9 backtracking $008
|12A544| db $1E
|12A545| dw $052D ; copy 3 backtracking $52E
|12A547| dw $0C07 ; copy 4 backtracking $408
|12A549| db $A2
|12A54A| db $15
|12A54B| db $74
|12A54C| db $16
|12A54D| db $78
|12A54E| db $D6
|12A54F| db $09
|12A550| db $12

|12A551| dw $300F ; block header
|12A553| dw $28EF ; copy 8 backtracking $0F0
|12A555| dw $0FB7 ; copy 4 backtracking $7B8
|12A557| dw $0A67 ; copy 4 backtracking $268
|12A559| dw $3F17 ; copy 10 backtracking $718
|12A55B| db $81
|12A55C| db $29
|12A55D| db $A0
|12A55E| db $29
|12A55F| db $A1
|12A560| db $29
|12A561| db $80
|12A562| db $29
|12A563| dw $2683 ; copy 7 backtracking $684
|12A565| dw $000B ; copy 3 backtracking $00C
|12A567| db $A0
|12A568| db $29

|12A569| dw $A400 ; block header
|12A56B| db $82
|12A56C| db $29
|12A56D| db $C4
|12A56E| db $0C
|12A56F| db $A4
|12A570| db $50
|12A571| db $B3
|12A572| db $50
|12A573| db $B2
|12A574| db $50
|12A575| dw $1BFF ; copy 6 backtracking $400
|12A577| db $78
|12A578| db $D6
|12A579| dw $0DCF ; copy 4 backtracking $5D0
|12A57B| db $56
|12A57C| dw $0551 ; copy 3 backtracking $552

|12A57E| dw $00F7 ; block header
|12A580| dw $0FB7 ; copy 4 backtracking $7B8
|12A582| dw $2A5F ; copy 8 backtracking $260
|12A584| dw $2833 ; copy 8 backtracking $034
|12A586| db $90
|12A587| dw $003B ; copy 3 backtracking $03C
|12A589| dw $0803 ; copy 4 backtracking $004
|12A58B| dw $0843 ; copy 4 backtracking $044
|12A58D| dw $280B ; copy 8 backtracking $00C
|12A58F| db $D4
|12A590| db $0C
|12A591| db $B4
|12A592| db $50
|12A593| db $C3
|12A594| db $50
|12A595| db $C2
|12A596| db $50

|12A597| dw $0BB1 ; block header
|12A599| dw $2BFF ; copy 8 backtracking $400
|12A59B| db $28
|12A59C| db $16
|12A59D| db $48
|12A59E| dw $10F1 ; copy 5 backtracking $0F2
|12A5A0| dw $387F ; copy 10 backtracking $080
|12A5A2| db $72
|12A5A3| dw $1077 ; copy 5 backtracking $078
|12A5A5| dw $2807 ; copy 8 backtracking $008
|12A5A7| dw $1877 ; copy 6 backtracking $078
|12A5A9| db $91
|12A5AA| dw $3007 ; copy 9 backtracking $008
|12A5AC| db $F0
|12A5AD| db $0C
|12A5AE| db $A3
|12A5AF| db $50

|12A5B0| dw $DD10 ; block header
|12A5B2| db $F5
|12A5B3| db $50
|12A5B4| db $83
|12A5B5| db $4C
|12A5B6| dw $2BFF ; copy 8 backtracking $400
|12A5B8| db $57
|12A5B9| db $16
|12A5BA| db $46
|12A5BB| dw $01A3 ; copy 3 backtracking $1A4
|12A5BD| db $59
|12A5BE| dw $507F ; copy 13 backtracking $080
|12A5C0| dw $0877 ; copy 4 backtracking $078
|12A5C2| dw $17D3 ; copy 5 backtracking $7D4
|12A5C4| db $09
|12A5C5| dw $3883 ; copy 10 backtracking $084
|12A5C7| dw $080B ; copy 4 backtracking $00C

|12A5C9| dw $E403 ; block header
|12A5CB| dw $080F ; copy 4 backtracking $010
|12A5CD| dw $2DB7 ; copy 8 backtracking $5B8
|12A5CF| db $B2
|12A5D0| db $10
|12A5D1| db $B3
|12A5D2| db $10
|12A5D3| db $A4
|12A5D4| db $10
|12A5D5| db $C6
|12A5D6| db $0C
|12A5D7| dw $2AD7 ; copy 8 backtracking $2D8
|12A5D9| db $9E
|12A5DA| db $19
|12A5DB| dw $0CE7 ; copy 4 backtracking $4E8
|12A5DD| dw $5A63 ; copy 14 backtracking $264
|12A5DF| dw $3A73 ; copy 10 backtracking $274

|12A5E1| dw $8012 ; block header
|12A5E3| db $9E
|12A5E4| dw $2337 ; copy 7 backtracking $338
|12A5E6| db $80
|12A5E7| db $29
|12A5E8| dw $1915 ; copy 6 backtracking $116
|12A5EA| db $A0
|12A5EB| db $29
|12A5EC| db $C2
|12A5ED| db $10
|12A5EE| db $C3
|12A5EF| db $10
|12A5F0| db $B4
|12A5F1| db $10
|12A5F2| db $D6
|12A5F3| db $0C
|12A5F4| dw $2AD7 ; copy 8 backtracking $2D8

|12A5F6| dw $00DC ; block header
|12A5F8| db $AE
|12A5F9| db $19
|12A5FA| dw $0CE7 ; copy 4 backtracking $4E8
|12A5FC| dw $5A63 ; copy 14 backtracking $264
|12A5FE| dw $3AEF ; copy 10 backtracking $2F0
|12A600| db $AE
|12A601| dw $0377 ; copy 3 backtracking $378
|12A603| dw $4905 ; copy 12 backtracking $106
|12A605| db $90
|12A606| db $29
|12A607| db $83
|12A608| db $0C
|12A609| db $F5
|12A60A| db $10
|12A60B| db $A3
|12A60C| db $10

|12A60D| dw $79C4 ; block header
|12A60F| db $F2
|12A610| db $0C
|12A611| dw $2873 ; copy 8 backtracking $074
|12A613| db $BE
|12A614| db $19
|12A615| db $5E
|12A616| dw $0569 ; copy 3 backtracking $56A
|12A618| dw $887B ; copy 20 backtracking $07C
|12A61A| dw $0E07 ; copy 4 backtracking $608
|12A61C| db $BE
|12A61D| db $19
|12A61E| dw $290D ; copy 8 backtracking $10E
|12A620| dw $2915 ; copy 8 backtracking $116
|12A622| dw $2F7F ; copy 8 backtracking $780
|12A624| dw $2873 ; copy 8 backtracking $074
|12A626| db $20

|12A627| dw $D920 ; block header
|12A629| db $19
|12A62A| db $C3
|12A62B| db $0D
|12A62C| db $C2
|12A62D| db $0D
|12A62E| dw $1803 ; copy 6 backtracking $004
|12A630| db $92
|12A631| db $15
|12A632| dw $0E8B ; copy 4 backtracking $68C
|12A634| db $94
|12A635| db $15
|12A636| dw $0811 ; copy 4 backtracking $012
|12A638| dw $1813 ; copy 6 backtracking $014
|12A63A| db $20
|12A63B| dw $03F7 ; copy 3 backtracking $3F8
|12A63D| dw $6909 ; copy 16 backtracking $10A

|12A63F| dw $D863 ; block header
|12A641| dw $1B3A ; copy 6 backtracking $33B
|12A643| dw $19D5 ; copy 6 backtracking $1D6
|12A645| db $00
|12A646| db $00
|12A647| db $06
|12A648| dw $26B9 ; copy 7 backtracking $6BA
|12A64A| dw $58FF ; copy 14 backtracking $100
|12A64C| db $9F
|12A64D| db $0D
|12A64E| db $9E
|12A64F| db $19
|12A650| dw $1B27 ; copy 6 backtracking $328
|12A652| dw $2907 ; copy 8 backtracking $108
|12A654| db $AE
|12A655| dw $2127 ; copy 7 backtracking $128
|12A657| dw $59E5 ; copy 14 backtracking $1E6

|12A659| dw $F10C ; block header
|12A65B| db $00
|12A65C| db $00
|12A65D| dw $6EF7 ; copy 16 backtracking $6F8
|12A65F| dw $1F0F ; copy 6 backtracking $710
|12A661| db $AF
|12A662| db $0D
|12A663| db $AE
|12A664| db $19
|12A665| dw $4B27 ; copy 12 backtracking $328
|12A667| db $AE
|12A668| db $19
|12A669| db $BE
|12A66A| dw $2127 ; copy 7 backtracking $128
|12A66C| dw $19D5 ; copy 6 backtracking $1D6
|12A66E| dw $187F ; copy 6 backtracking $080
|12A670| dw $0807 ; copy 4 backtracking $008

|12A672| dw $8914 ; block header
|12A674| db $B1
|12A675| db $15
|12A676| dw $1EF7 ; copy 6 backtracking $6F8
|12A678| db $0E
|12A679| dw $3183 ; copy 9 backtracking $184
|12A67B| db $9F
|12A67C| db $0D
|12A67D| db $06
|12A67E| dw $0313 ; copy 3 backtracking $314
|12A680| db $BE
|12A681| db $19
|12A682| dw $4B27 ; copy 12 backtracking $328
|12A684| db $BE
|12A685| db $19
|12A686| db $30
|12A687| dw $2127 ; copy 7 backtracking $128

|12A689| dw $1191 ; block header
|12A68B| dw $59E5 ; copy 14 backtracking $1E6
|12A68D| db $00
|12A68E| db $00
|12A68F| db $6E
|12A690| dw $2707 ; copy 7 backtracking $708
|12A692| db $C7
|12A693| db $15
|12A694| dw $387B ; copy 10 backtracking $07C
|12A696| dw $0E17 ; copy 4 backtracking $618
|12A698| db $9E
|12A699| db $19
|12A69A| db $6E
|12A69B| dw $4327 ; copy 11 backtracking $328
|12A69D| db $9E
|12A69E| db $19
|12A69F| db $40

|12A6A0| dw $9899 ; block header
|12A6A2| dw $000F ; copy 3 backtracking $010
|12A6A4| db $6D
|12A6A5| db $16
|12A6A6| dw $0817 ; copy 4 backtracking $018
|12A6A8| dw $49EF ; copy 12 backtracking $1F0
|12A6AA| db $AE
|12A6AB| db $19
|12A6AC| dw $2807 ; copy 8 backtracking $008
|12A6AE| db $83
|12A6AF| db $0C
|12A6B0| db $84
|12A6B1| dw $057F ; copy 3 backtracking $580
|12A6B3| dw $0E0B ; copy 4 backtracking $60C
|12A6B5| db $E6
|12A6B6| db $50
|12A6B7| dw $0F0F ; copy 4 backtracking $710

|12A6B9| dw $6483 ; block header
|12A6BB| dw $2F1F ; copy 8 backtracking $720
|12A6BD| dw $1A1F ; copy 6 backtracking $220
|12A6BF| db $BE
|12A6C0| db $19
|12A6C1| db $4D
|12A6C2| db $56
|12A6C3| db $4C
|12A6C4| dw $0783 ; copy 3 backtracking $784
|12A6C6| db $C6
|12A6C7| db $15
|12A6C8| dw $59EF ; copy 14 backtracking $1F0
|12A6CA| db $BE
|12A6CB| db $19
|12A6CC| dw $2807 ; copy 8 backtracking $008
|12A6CE| dw $0997 ; copy 4 backtracking $198
|12A6D0| db $F6

|12A6D1| dw $A572 ; block header
|12A6D3| db $10
|12A6D4| dw $0E2F ; copy 4 backtracking $630
|12A6D6| db $F6
|12A6D7| db $50
|12A6D8| dw $0F0F ; copy 4 backtracking $710
|12A6DA| dw $2C73 ; copy 8 backtracking $474
|12A6DC| dw $1A1F ; copy 6 backtracking $220
|12A6DE| db $20
|12A6DF| dw $2027 ; copy 7 backtracking $028
|12A6E1| db $19
|12A6E2| dw $61EF ; copy 15 backtracking $1F0
|12A6E4| db $95
|12A6E5| db $19
|12A6E6| dw $1F07 ; copy 6 backtracking $708
|12A6E8| db $30
|12A6E9| dw $107F ; copy 5 backtracking $080

|12A6EB| dw $62BA ; block header
|12A6ED| db $B5
|12A6EE| dw $0635 ; copy 3 backtracking $636
|12A6F0| db $31
|12A6F1| dw $278F ; copy 7 backtracking $790
|12A6F3| dw $2F1F ; copy 8 backtracking $720
|12A6F5| dw $1A1F ; copy 6 backtracking $220
|12A6F7| db $9E
|12A6F8| dw $2027 ; copy 7 backtracking $028
|12A6FA| db $07
|12A6FB| dw $01EF ; copy 3 backtracking $1F0
|12A6FD| db $C2
|12A6FE| db $0D
|12A6FF| db $D2
|12A700| dw $11E7 ; copy 5 backtracking $1E8
|12A702| dw $0EFF ; copy 4 backtracking $700
|12A704| db $30

|12A705| dw $17AA ; block header
|12A707| db $19
|12A708| dw $1CD7 ; copy 6 backtracking $4D8
|12A70A| db $40
|12A70B| dw $107F ; copy 5 backtracking $080
|12A70D| db $B6
|12A70E| dw $06B5 ; copy 3 backtracking $6B6
|12A710| db $21
|12A711| dw $278F ; copy 7 backtracking $790
|12A713| dw $1A13 ; copy 6 backtracking $214
|12A715| dw $0A01 ; copy 4 backtracking $202
|12A717| dw $0DC1 ; copy 4 backtracking $5C2
|12A719| db $AE
|12A71A| dw $2027 ; copy 7 backtracking $028
|12A71C| db $17
|12A71D| db $12
|12A71E| db $36

|12A71F| dw $63F3 ; block header
|12A721| dw $24C7 ; copy 7 backtracking $4C8
|12A723| dw $2E5F ; copy 8 backtracking $660
|12A725| db $23
|12A726| db $19
|12A727| dw $2EE7 ; copy 8 backtracking $6E8
|12A729| dw $1F6F ; copy 6 backtracking $770
|12A72B| dw $18E7 ; copy 6 backtracking $0E8
|12A72D| dw $08F7 ; copy 4 backtracking $0F8
|12A72F| dw $491F ; copy 12 backtracking $120
|12A731| dw $09F7 ; copy 4 backtracking $1F8
|12A733| db $FE
|12A734| db $1D
|12A735| db $FF
|12A736| dw $0673 ; copy 3 backtracking $674
|12A738| dw $14C7 ; copy 5 backtracking $4C8
|12A73A| db $16

|12A73B| dw $0CCC ; block header
|12A73D| db $0A
|12A73E| db $56
|12A73F| dw $5E5F ; copy 14 backtracking $660
|12A741| dw $0EE7 ; copy 4 backtracking $6E8
|12A743| db $99
|12A744| db $0C
|12A745| dw $0EF7 ; copy 4 backtracking $6F8
|12A747| dw $38F7 ; copy 10 backtracking $0F8
|12A749| db $2B
|12A74A| db $D6
|12A74B| dw $091F ; copy 4 backtracking $120
|12A74D| dw $2887 ; copy 8 backtracking $088
|12A74F| db $00
|12A750| db $00
|12A751| db $C4
|12A752| db $1D

|12A753| dw $59C2 ; block header
|12A755| db $C5
|12A756| dw $06B3 ; copy 3 backtracking $6B4
|12A758| db $2D
|12A759| db $56
|12A75A| db $2C
|12A75B| db $56
|12A75C| dw $0CC7 ; copy 4 backtracking $4C8
|12A75E| dw $487F ; copy 12 backtracking $080
|12A760| dw $1887 ; copy 6 backtracking $088
|12A762| db $A9
|12A763| db $0C
|12A764| dw $0EF7 ; copy 4 backtracking $6F8
|12A766| dw $18E7 ; copy 6 backtracking $0E8
|12A768| db $17
|12A769| dw $1317 ; copy 5 backtracking $318
|12A76B| db $2B

|12A76C| dw $0008 ; block header
|12A76E| db $D6
|12A76F| db $30
|12A770| db $19
|12A771| dw $1DAF ; copy 6 backtracking $5B0
|12A773| db $C1
|12A774| db $0D
|12A775| db $83
|12A776| db $68
|12A777| db $82
|12A778| db $68
|12A779| db $81
|12A77A| db $68
|12A77B| db $00
|12A77C| db $00
|12A77D| db $3D
|12A77E| db $56

|12A77F| dw $4C60 ; block header
|12A781| db $3C
|12A782| db $56
|12A783| db $79
|12A784| db $56
|12A785| db $6D
|12A786| dw $03F7 ; copy 3 backtracking $3F8
|12A788| dw $5EDF ; copy 14 backtracking $6E0
|12A78A| db $33
|12A78B| db $19
|12A78C| db $B9
|12A78D| dw $16F7 ; copy 5 backtracking $6F8
|12A78F| dw $58F7 ; copy 14 backtracking $0F8
|12A791| db $40
|12A792| db $19
|12A793| dw $1DAF ; copy 6 backtracking $5B0
|12A795| db $D1

|12A796| dw $0940 ; block header
|12A798| db $0D
|12A799| db $93
|12A79A| db $68
|12A79B| db $92
|12A79C| db $68
|12A79D| db $91
|12A79E| dw $003F ; copy 3 backtracking $040
|12A7A0| db $56
|12A7A1| dw $25D7 ; copy 7 backtracking $5D8
|12A7A3| db $47
|12A7A4| db $56
|12A7A5| dw $4DDF ; copy 12 backtracking $5E0
|12A7A7| db $59
|12A7A8| db $16
|12A7A9| db $06
|12A7AA| db $12

|12A7AB| dw $A05E ; block header
|12A7AD| db $2B
|12A7AE| dw $0611 ; copy 3 backtracking $612
|12A7B0| dw $1EE3 ; copy 6 backtracking $6E4
|12A7B2| dw $0E17 ; copy 4 backtracking $618
|12A7B4| dw $0E07 ; copy 4 backtracking $608
|12A7B6| db $46
|12A7B7| dw $15FF ; copy 5 backtracking $600
|12A7B9| db $47
|12A7BA| db $16
|12A7BB| db $6A
|12A7BC| db $14
|12A7BD| db $6B
|12A7BE| db $14
|12A7BF| dw $0E17 ; copy 4 backtracking $618
|12A7C1| db $56
|12A7C2| dw $060F ; copy 3 backtracking $610

|12A7C4| dw $46A0 ; block header
|12A7C6| db $48
|12A7C7| db $16
|12A7C8| db $4B
|12A7C9| db $16
|12A7CA| db $6A
|12A7CB| dw $056B ; copy 3 backtracking $56C
|12A7CD| db $66
|12A7CE| dw $45DD ; copy 11 backtracking $5DE
|12A7D0| db $67
|12A7D1| dw $05DF ; copy 3 backtracking $5E0
|12A7D3| dw $6BFF ; copy 16 backtracking $400
|12A7D5| db $1A
|12A7D6| db $16
|12A7D7| db $1B
|12A7D8| dw $051F ; copy 3 backtracking $520
|12A7DA| db $6B

|12A7DB| dw $3E84 ; block header
|12A7DD| db $16
|12A7DE| db $4A
|12A7DF| dw $04A9 ; copy 3 backtracking $4AA
|12A7E1| db $74
|12A7E2| db $16
|12A7E3| db $75
|12A7E4| db $16
|12A7E5| dw $080F ; copy 4 backtracking $010
|12A7E7| db $48
|12A7E8| dw $05A3 ; copy 3 backtracking $5A4
|12A7EA| dw $0843 ; copy 4 backtracking $044
|12A7EC| dw $0E5B ; copy 4 backtracking $65C
|12A7EE| dw $6DDF ; copy 16 backtracking $5E0
|12A7F0| dw $6EE7 ; copy 16 backtracking $6E8
|12A7F2| db $70
|12A7F3| db $14

|12A7F4| dw $0AE8 ; block header
|12A7F6| db $71
|12A7F7| db $14
|12A7F8| db $48
|12A7F9| dw $1683 ; copy 5 backtracking $684
|12A7FB| db $49
|12A7FC| dw $152F ; copy 5 backtracking $530
|12A7FE| dw $080F ; copy 4 backtracking $010
|12A800| dw $08BB ; copy 4 backtracking $0BC
|12A802| db $28
|12A803| dw $0575 ; copy 3 backtracking $576
|12A805| db $4A
|12A806| dw $0083 ; copy 3 backtracking $084
|12A808| db $7B
|12A809| db $14
|12A80A| db $7C
|12A80B| db $14

|12A80C| dw $3BAB ; block header
|12A80E| dw $4803 ; copy 12 backtracking $004
|12A810| dw $6EE7 ; copy 16 backtracking $6E8
|12A812| db $1C
|12A813| dw $0317 ; copy 3 backtracking $318
|12A815| db $58
|12A816| dw $10AB ; copy 5 backtracking $0AC
|12A818| db $59
|12A819| dw $152F ; copy 5 backtracking $530
|12A81B| dw $080F ; copy 4 backtracking $010
|12A81D| dw $083B ; copy 4 backtracking $03C
|12A81F| db $3A
|12A820| dw $05B5 ; copy 3 backtracking $5B6
|12A822| dw $08CF ; copy 4 backtracking $0D0
|12A824| dw $0DF7 ; copy 4 backtracking $5F8
|12A826| db $26
|12A827| db $0D

|12A828| dw $0028 ; block header
|12A82A| db $D3
|12A82B| db $0D
|12A82C| db $46
|12A82D| dw $56E7 ; copy 13 backtracking $6E8
|12A82F| db $47
|12A830| dw $058F ; copy 3 backtracking $590
|12A832| db $30
|12A833| db $1A
|12A834| db $31
|12A835| db $1A
|12A836| db $32
|12A837| db $1A
|12A838| db $33
|12A839| db $1A
|12A83A| db $34
|12A83B| db $1A

|12A83C| dw $00EC ; block header
|12A83E| db $35
|12A83F| db $1A
|12A840| dw $0ACF ; copy 4 backtracking $2D0
|12A842| dw $580F ; copy 14 backtracking $010
|12A844| db $4A
|12A845| dw $05B7 ; copy 3 backtracking $5B8
|12A847| dw $08CF ; copy 4 backtracking $0D0
|12A849| dw $0DF7 ; copy 4 backtracking $5F8
|12A84B| db $B2
|12A84C| db $0D
|12A84D| db $33
|12A84E| db $19
|12A84F| db $56
|12A850| db $16
|12A851| db $00
|12A852| db $1A

|12A853| dw $0800 ; block header
|12A855| db $01
|12A856| db $1A
|12A857| db $02
|12A858| db $1A
|12A859| db $03
|12A85A| db $1A
|12A85B| db $04
|12A85C| db $1A
|12A85D| db $05
|12A85E| db $1A
|12A85F| db $57
|12A860| dw $058F ; copy 3 backtracking $590
|12A862| db $40
|12A863| db $1A
|12A864| db $41
|12A865| db $1A

|12A866| dw $3B00 ; block header
|12A868| db $42
|12A869| db $1A
|12A86A| db $43
|12A86B| db $1A
|12A86C| db $44
|12A86D| db $1A
|12A86E| db $45
|12A86F| db $1A
|12A870| dw $0ACF ; copy 4 backtracking $2D0
|12A872| dw $580F ; copy 14 backtracking $010
|12A874| db $5A
|12A875| dw $0635 ; copy 3 backtracking $636
|12A877| dw $0DFF ; copy 4 backtracking $600
|12A879| dw $29F7 ; copy 8 backtracking $1F8
|12A87B| db $A5
|12A87C| db $19

|12A87D| dw $2000 ; block header
|12A87F| db $10
|12A880| db $1A
|12A881| db $11
|12A882| db $1A
|12A883| db $12
|12A884| db $1A
|12A885| db $13
|12A886| db $1A
|12A887| db $14
|12A888| db $1A
|12A889| db $15
|12A88A| db $1A
|12A88B| db $B4
|12A88C| dw $0289 ; copy 3 backtracking $28A
|12A88E| db $50
|12A88F| db $1A

|12A890| dw $7600 ; block header
|12A892| db $51
|12A893| db $1A
|12A894| db $52
|12A895| db $1A
|12A896| db $53
|12A897| db $1A
|12A898| db $54
|12A899| db $1A
|12A89A| db $55
|12A89B| dw $003F ; copy 3 backtracking $040
|12A89D| dw $680F ; copy 16 backtracking $010
|12A89F| db $56
|12A8A0| dw $0101 ; copy 3 backtracking $102
|12A8A2| dw $0DFF ; copy 4 backtracking $600
|12A8A4| dw $29F7 ; copy 8 backtracking $1F8
|12A8A6| db $A4

|12A8A7| dw $4000 ; block header
|12A8A9| db $19
|12A8AA| db $20
|12A8AB| db $1A
|12A8AC| db $21
|12A8AD| db $1A
|12A8AE| db $22
|12A8AF| db $1A
|12A8B0| db $23
|12A8B1| db $1A
|12A8B2| db $24
|12A8B3| db $1A
|12A8B4| db $25
|12A8B5| db $1A
|12A8B6| db $B5
|12A8B7| dw $0287 ; copy 3 backtracking $288
|12A8B9| db $32

|12A8BA| dw $083C ; block header
|12A8BC| db $0D
|12A8BD| db $36
|12A8BE| dw $0345 ; copy 3 backtracking $346
|12A8C0| dw $289F ; copy 8 backtracking $0A0
|12A8C2| dw $6A27 ; copy 16 backtracking $228
|12A8C4| dw $3EE7 ; copy 10 backtracking $6E8
|12A8C6| db $00
|12A8C7| db $00
|12A8C8| db $64
|12A8C9| db $16
|12A8CA| db $65
|12A8CB| dw $21FF ; copy 7 backtracking $200
|12A8CD| db $5B
|12A8CE| db $16
|12A8CF| db $B6
|12A8D0| db $0D

|12A8D1| dw $E102 ; block header
|12A8D3| db $B7
|12A8D4| dw $02A3 ; copy 3 backtracking $2A4
|12A8D6| db $FD
|12A8D7| db $1C
|12A8D8| db $FD
|12A8D9| db $1C
|12A8DA| db $00
|12A8DB| db $00
|12A8DC| dw $080B ; copy 4 backtracking $00C
|12A8DE| db $F6
|12A8DF| db $2C
|12A8E0| db $F7
|12A8E1| db $2C
|12A8E2| dw $280F ; copy 8 backtracking $010
|12A8E4| dw $080B ; copy 4 backtracking $00C
|12A8E6| dw $180F ; copy 6 backtracking $010

|12A8E8| dw $00C3 ; block header
|12A8EA| dw $7801 ; copy 18 backtracking $002
|12A8EC| dw $2A03 ; copy 8 backtracking $204
|12A8EE| db $62
|12A8EF| db $16
|12A8F0| db $63
|12A8F1| db $16
|12A8F2| dw $2F42 ; copy 8 backtracking $743
|12A8F4| dw $080B ; copy 4 backtracking $00C
|12A8F6| db $86
|12A8F7| db $2D
|12A8F8| db $87
|12A8F9| db $2D
|12A8FA| db $B3
|12A8FB| db $1D
|12A8FC| db $ED
|12A8FD| db $1C

|12A8FE| dw $0E30 ; block header
|12A900| db $ED
|12A901| db $1C
|12A902| db $B3
|12A903| db $5D
|12A904| dw $080B ; copy 4 backtracking $00C
|12A906| dw $483F ; copy 12 backtracking $040
|12A908| db $60
|12A909| db $16
|12A90A| db $61
|12A90B| dw $302B ; copy 9 backtracking $02C
|12A90D| dw $2A07 ; copy 8 backtracking $208
|12A90F| dw $685B ; copy 16 backtracking $05C
|12A911| db $84
|12A912| db $0C
|12A913| db $85
|12A914| db $0C

|12A915| dw $E1C7 ; block header
|12A917| dw $288F ; copy 8 backtracking $090
|12A919| dw $080B ; copy 4 backtracking $00C
|12A91B| dw $487F ; copy 12 backtracking $080
|12A91D| db $70
|12A91E| db $16
|12A91F| db $71
|12A920| dw $306B ; copy 9 backtracking $06C
|12A922| dw $2A07 ; copy 8 backtracking $208
|12A924| dw $689B ; copy 16 backtracking $09C
|12A926| db $86
|12A927| db $0C
|12A928| db $87
|12A929| db $0C
|12A92A| dw $307F ; copy 9 backtracking $080
|12A92C| dw $000B ; copy 3 backtracking $00C
|12A92E| dw $28BF ; copy 8 backtracking $0C0

|12A930| dw $017C ; block header
|12A932| db $FC
|12A933| db $1C
|12A934| dw $5801 ; copy 14 backtracking $002
|12A936| dw $2E6B ; copy 8 backtracking $66C
|12A938| dw $0D83 ; copy 4 backtracking $584
|12A93A| dw $2AE7 ; copy 8 backtracking $2E8
|12A93C| dw $0FA3 ; copy 4 backtracking $7A4
|12A93E| db $5C
|12A93F| dw $04A5 ; copy 3 backtracking $4A6
|12A941| db $5E
|12A942| db $16
|12A943| db $5F
|12A944| db $16
|12A945| db $80
|12A946| db $08
|12A947| db $81

|12A948| dw $D661 ; block header
|12A94A| dw $4001 ; copy 11 backtracking $002
|12A94C| db $82
|12A94D| db $08
|12A94E| db $EC
|12A94F| db $1C
|12A950| dw $1801 ; copy 6 backtracking $002
|12A952| dw $2900 ; copy 8 backtracking $101
|12A954| db $7F
|12A955| db $14
|12A956| dw $1801 ; copy 6 backtracking $002
|12A958| dw $0C17 ; copy 4 backtracking $418
|12A95A| db $74
|12A95B| dw $0797 ; copy 3 backtracking $798
|12A95D| db $73
|12A95E| dw $02F7 ; copy 3 backtracking $2F8
|12A960| dw $0FA3 ; copy 4 backtracking $7A4

|12A962| dw $EB91 ; block header
|12A964| dw $2A8B ; copy 8 backtracking $28C
|12A966| db $90
|12A967| db $08
|12A968| db $91
|12A969| dw $4001 ; copy 11 backtracking $002
|12A96B| db $92
|12A96C| db $08
|12A96D| dw $287F ; copy 8 backtracking $080
|12A96F| dw $2940 ; copy 8 backtracking $141
|12A971| dw $1F87 ; copy 6 backtracking $788
|12A973| db $6D
|12A974| dw $01D5 ; copy 3 backtracking $1D6
|12A976| db $39
|12A977| dw $32E7 ; copy 9 backtracking $2E8
|12A979| dw $0E0F ; copy 4 backtracking $610
|12A97B| dw $2CEF ; copy 8 backtracking $4F0

|12A97D| dw $047F ; block header
|12A97F| dw $683F ; copy 16 backtracking $040
|12A981| dw $687F ; copy 16 backtracking $080
|12A983| dw $2CD7 ; copy 8 backtracking $4D8
|12A985| dw $0873 ; copy 4 backtracking $074
|12A987| dw $2AE7 ; copy 8 backtracking $2E8
|12A989| dw $0CA3 ; copy 4 backtracking $4A4
|12A98B| dw $2CEF ; copy 8 backtracking $4F0
|12A98D| db $A0
|12A98E| db $08
|12A98F| db $A1
|12A990| dw $4001 ; copy 11 backtracking $002
|12A992| db $A2
|12A993| db $08
|12A994| db $85
|12A995| db $08
|12A996| db $86

|12A997| dw $C241 ; block header
|12A999| dw $0001 ; copy 3 backtracking $002
|12A99B| db $87
|12A99C| db $08
|12A99D| db $95
|12A99E| db $08
|12A99F| db $96
|12A9A0| dw $0001 ; copy 3 backtracking $002
|12A9A2| db $97
|12A9A3| db $08
|12A9A4| dw $0DF7 ; copy 4 backtracking $5F8
|12A9A6| db $D0
|12A9A7| db $10
|12A9A8| db $D1
|12A9A9| db $10
|12A9AA| dw $0803 ; copy 4 backtracking $004
|12A9AC| dw $0DF7 ; copy 4 backtracking $5F8

|12A9AE| dw $1FC0 ; block header
|12A9B0| db $C4
|12A9B1| db $0C
|12A9B2| db $C5
|12A9B3| db $0C
|12A9B4| db $C6
|12A9B5| db $0C
|12A9B6| dw $7805 ; copy 18 backtracking $006
|12A9B8| dw $29F0 ; copy 8 backtracking $1F1
|12A9BA| dw $2837 ; copy 8 backtracking $038
|12A9BC| dw $283F ; copy 8 backtracking $040
|12A9BE| dw $2F8F ; copy 8 backtracking $790
|12A9C0| dw $0F93 ; copy 4 backtracking $794
|12A9C2| dw $0DF7 ; copy 4 backtracking $5F8
|12A9C4| db $D4
|12A9C5| db $0C
|12A9C6| db $D5

|12A9C7| dw $3038 ; block header
|12A9C9| db $0C
|12A9CA| db $D6
|12A9CB| db $0C
|12A9CC| dw $7805 ; copy 18 backtracking $006
|12A9CE| dw $A83F ; copy 24 backtracking $040
|12A9D0| dw $687F ; copy 16 backtracking $080
|12A9D2| db $F0
|12A9D3| db $0C
|12A9D4| db $F1
|12A9D5| db $0C
|12A9D6| db $F2
|12A9D7| db $0C
|12A9D8| dw $7805 ; copy 18 backtracking $006
|12A9DA| dw $687F ; copy 16 backtracking $080
|12A9DC| db $A5
|12A9DD| db $08

|12A9DE| dw $FC3A ; block header
|12A9E0| db $A6
|12A9E1| dw $0001 ; copy 3 backtracking $002
|12A9E3| db $A7
|12A9E4| dw $107F ; copy 5 backtracking $080
|12A9E6| dw $28BF ; copy 8 backtracking $0C0
|12A9E8| dw $0E77 ; copy 4 backtracking $678
|12A9EA| db $F3
|12A9EB| db $10
|12A9EC| db $F4
|12A9ED| db $10
|12A9EE| dw $8803 ; copy 20 backtracking $004
|12A9F0| dw $8ABB ; copy 20 backtracking $2BC
|12A9F2| dw $F800 ; copy 34 backtracking $001
|12A9F4| dw $F800 ; copy 34 backtracking $001
|12A9F6| dw $F800 ; copy 34 backtracking $001
|12A9F8| dw $F800 ; copy 34 backtracking $001

|12A9FA| dw $FFFF ; block header
|12A9FC| dw $F800 ; copy 34 backtracking $001
|12A9FE| dw $F800 ; copy 34 backtracking $001
|12AA00| dw $F800 ; copy 34 backtracking $001
|12AA02| dw $F800 ; copy 34 backtracking $001
|12AA04| dw $F800 ; copy 34 backtracking $001
|12AA06| dw $F800 ; copy 34 backtracking $001
|12AA08| dw $F800 ; copy 34 backtracking $001
|12AA0A| dw $F800 ; copy 34 backtracking $001
|12AA0C| dw $F800 ; copy 34 backtracking $001
|12AA0E| dw $F800 ; copy 34 backtracking $001
|12AA10| dw $F800 ; copy 34 backtracking $001
|12AA12| dw $F800 ; copy 34 backtracking $001
|12AA14| dw $F800 ; copy 34 backtracking $001
|12AA16| dw $F800 ; copy 34 backtracking $001
|12AA18| dw $F800 ; copy 34 backtracking $001
|12AA1A| dw $F800 ; copy 34 backtracking $001

|12AA1C| dw $FFFF ; block header
|12AA1E| dw $F800 ; copy 34 backtracking $001
|12AA20| dw $F800 ; copy 34 backtracking $001
|12AA22| dw $F800 ; copy 34 backtracking $001
|12AA24| dw $F800 ; copy 34 backtracking $001
|12AA26| dw $F800 ; copy 34 backtracking $001
|12AA28| dw $F800 ; copy 34 backtracking $001
|12AA2A| dw $F800 ; copy 34 backtracking $001
|12AA2C| dw $F800 ; copy 34 backtracking $001
|12AA2E| dw $F800 ; copy 34 backtracking $001
|12AA30| dw $F800 ; copy 34 backtracking $001
|12AA32| dw $F800 ; copy 34 backtracking $001
|12AA34| dw $F800 ; copy 34 backtracking $001
|12AA36| dw $F800 ; copy 34 backtracking $001
|12AA38| dw $F800 ; copy 34 backtracking $001
|12AA3A| dw $F800 ; copy 34 backtracking $001
|12AA3C| dw $F800 ; copy 34 backtracking $001

|12AA3E| dw $FFFF ; block header
|12AA40| dw $F800 ; copy 34 backtracking $001
|12AA42| dw $F800 ; copy 34 backtracking $001
|12AA44| dw $F800 ; copy 34 backtracking $001
|12AA46| dw $F800 ; copy 34 backtracking $001
|12AA48| dw $F800 ; copy 34 backtracking $001
|12AA4A| dw $F800 ; copy 34 backtracking $001
|12AA4C| dw $F800 ; copy 34 backtracking $001
|12AA4E| dw $F800 ; copy 34 backtracking $001
|12AA50| dw $F800 ; copy 34 backtracking $001
|12AA52| dw $F800 ; copy 34 backtracking $001
|12AA54| dw $F800 ; copy 34 backtracking $001
|12AA56| dw $F800 ; copy 34 backtracking $001
|12AA58| dw $F800 ; copy 34 backtracking $001
|12AA5A| dw $F800 ; copy 34 backtracking $001
|12AA5C| dw $F800 ; copy 34 backtracking $001
|12AA5E| dw $F800 ; copy 34 backtracking $001

|12AA60| dw $FFFF ; block header
|12AA62| dw $F800 ; copy 34 backtracking $001
|12AA64| dw $F800 ; copy 34 backtracking $001
|12AA66| dw $F800 ; copy 34 backtracking $001
|12AA68| dw $F800 ; copy 34 backtracking $001
|12AA6A| dw $F800 ; copy 34 backtracking $001
|12AA6C| dw $F800 ; copy 34 backtracking $001
|12AA6E| dw $F800 ; copy 34 backtracking $001
|12AA70| dw $F800 ; copy 34 backtracking $001
|12AA72| dw $F800 ; copy 34 backtracking $001
|12AA74| dw $F800 ; copy 34 backtracking $001
|12AA76| dw $F800 ; copy 34 backtracking $001
|12AA78| dw $F800 ; copy 34 backtracking $001
|12AA7A| dw $F800 ; copy 34 backtracking $001
|12AA7C| dw $F800 ; copy 34 backtracking $001
|12AA7E| dw $F800 ; copy 34 backtracking $001
|12AA80| dw $F800 ; copy 34 backtracking $001

|12AA82| dw $FFFF ; block header
|12AA84| dw $F800 ; copy 34 backtracking $001
|12AA86| dw $F800 ; copy 34 backtracking $001
|12AA88| dw $F800 ; copy 34 backtracking $001
|12AA8A| dw $F800 ; copy 34 backtracking $001
|12AA8C| dw $F800 ; copy 34 backtracking $001
|12AA8E| dw $F800 ; copy 34 backtracking $001
|12AA90| dw $F800 ; copy 34 backtracking $001
|12AA92| dw $F800 ; copy 34 backtracking $001
|12AA94| dw $F800 ; copy 34 backtracking $001
|12AA96| dw $F800 ; copy 34 backtracking $001
|12AA98| dw $F800 ; copy 34 backtracking $001
|12AA9A| dw $F800 ; copy 34 backtracking $001
|12AA9C| dw $F800 ; copy 34 backtracking $001
|12AA9E| dw $F800 ; copy 34 backtracking $001
|12AAA0| dw $F800 ; copy 34 backtracking $001
|12AAA2| dw $F800 ; copy 34 backtracking $001

|12AAA4| dw $FFFF ; block header
|12AAA6| dw $F800 ; copy 34 backtracking $001
|12AAA8| dw $F800 ; copy 34 backtracking $001
|12AAAA| dw $F800 ; copy 34 backtracking $001
|12AAAC| dw $F800 ; copy 34 backtracking $001
|12AAAE| dw $F800 ; copy 34 backtracking $001
|12AAB0| dw $F800 ; copy 34 backtracking $001
|12AAB2| dw $F800 ; copy 34 backtracking $001
|12AAB4| dw $F800 ; copy 34 backtracking $001
|12AAB6| dw $F800 ; copy 34 backtracking $001
|12AAB8| dw $F800 ; copy 34 backtracking $001
|12AABA| dw $F800 ; copy 34 backtracking $001
|12AABC| dw $F800 ; copy 34 backtracking $001
|12AABE| dw $F800 ; copy 34 backtracking $001
|12AAC0| dw $F800 ; copy 34 backtracking $001
|12AAC2| dw $F800 ; copy 34 backtracking $001
|12AAC4| dw $F800 ; copy 34 backtracking $001

|12AAC6| dw $FFFF ; block header
|12AAC8| dw $F800 ; copy 34 backtracking $001
|12AACA| dw $F800 ; copy 34 backtracking $001
|12AACC| dw $F800 ; copy 34 backtracking $001
|12AACE| dw $F800 ; copy 34 backtracking $001
|12AAD0| dw $F800 ; copy 34 backtracking $001
|12AAD2| dw $F800 ; copy 34 backtracking $001
|12AAD4| dw $F800 ; copy 34 backtracking $001
|12AAD6| dw $F800 ; copy 34 backtracking $001
|12AAD8| dw $F800 ; copy 34 backtracking $001
|12AADA| dw $F800 ; copy 34 backtracking $001
|12AADC| dw $F800 ; copy 34 backtracking $001
|12AADE| dw $F800 ; copy 34 backtracking $001
|12AAE0| dw $F800 ; copy 34 backtracking $001
|12AAE2| dw $F800 ; copy 34 backtracking $001
|12AAE4| dw $F800 ; copy 34 backtracking $001
|12AAE6| dw $F800 ; copy 34 backtracking $001

|12AAE8| dw $FFFF ; block header
|12AAEA| dw $F800 ; copy 34 backtracking $001
|12AAEC| dw $F800 ; copy 34 backtracking $001
|12AAEE| dw $F800 ; copy 34 backtracking $001
|12AAF0| dw $F800 ; copy 34 backtracking $001
|12AAF2| dw $F800 ; copy 34 backtracking $001
|12AAF4| dw $F800 ; copy 34 backtracking $001
|12AAF6| dw $F800 ; copy 34 backtracking $001
|12AAF8| dw $F800 ; copy 34 backtracking $001
|12AAFA| dw $F800 ; copy 34 backtracking $001
|12AAFC| dw $F800 ; copy 34 backtracking $001
|12AAFE| dw $F800 ; copy 34 backtracking $001
|12AB00| dw $F800 ; copy 34 backtracking $001
|12AB02| dw $F800 ; copy 34 backtracking $001
|12AB04| dw $F800 ; copy 34 backtracking $001
|12AB06| dw $F800 ; copy 34 backtracking $001
|12AB08| dw $F800 ; copy 34 backtracking $001

|12AB0A| dw $FFFF ; block header
|12AB0C| dw $F800 ; copy 34 backtracking $001
|12AB0E| dw $F800 ; copy 34 backtracking $001
|12AB10| dw $F800 ; copy 34 backtracking $001
|12AB12| dw $F800 ; copy 34 backtracking $001
|12AB14| dw $F800 ; copy 34 backtracking $001
|12AB16| dw $F800 ; copy 34 backtracking $001
|12AB18| dw $F800 ; copy 34 backtracking $001
|12AB1A| dw $F800 ; copy 34 backtracking $001
|12AB1C| dw $F800 ; copy 34 backtracking $001
|12AB1E| dw $F800 ; copy 34 backtracking $001
|12AB20| dw $F800 ; copy 34 backtracking $001
|12AB22| dw $F800 ; copy 34 backtracking $001
|12AB24| dw $F800 ; copy 34 backtracking $001
|12AB26| dw $F800 ; copy 34 backtracking $001
|12AB28| dw $F800 ; copy 34 backtracking $001
|12AB2A| dw $F800 ; copy 34 backtracking $001

|12AB2C| dw $FFFF ; block header
|12AB2E| dw $F800 ; copy 34 backtracking $001
|12AB30| dw $F800 ; copy 34 backtracking $001
|12AB32| dw $F800 ; copy 34 backtracking $001
|12AB34| dw $F800 ; copy 34 backtracking $001
|12AB36| dw $F800 ; copy 34 backtracking $001
|12AB38| dw $F800 ; copy 34 backtracking $001
|12AB3A| dw $F800 ; copy 34 backtracking $001
|12AB3C| dw $F800 ; copy 34 backtracking $001
|12AB3E| dw $F800 ; copy 34 backtracking $001
|12AB40| dw $F800 ; copy 34 backtracking $001
|12AB42| dw $F800 ; copy 34 backtracking $001
|12AB44| dw $F800 ; copy 34 backtracking $001
|12AB46| dw $F800 ; copy 34 backtracking $001
|12AB48| dw $F800 ; copy 34 backtracking $001
|12AB4A| dw $F800 ; copy 34 backtracking $001
|12AB4C| dw $F800 ; copy 34 backtracking $001

|12AB4E| dw $FFFF ; block header
|12AB50| dw $F800 ; copy 34 backtracking $001
|12AB52| dw $F800 ; copy 34 backtracking $001
|12AB54| dw $F800 ; copy 34 backtracking $001
|12AB56| dw $F800 ; copy 34 backtracking $001
|12AB58| dw $F800 ; copy 34 backtracking $001
|12AB5A| dw $F800 ; copy 34 backtracking $001
|12AB5C| dw $F800 ; copy 34 backtracking $001
|12AB5E| dw $F800 ; copy 34 backtracking $001
|12AB60| dw $F800 ; copy 34 backtracking $001
|12AB62| dw $F800 ; copy 34 backtracking $001
|12AB64| dw $F800 ; copy 34 backtracking $001
|12AB66| dw $F800 ; copy 34 backtracking $001
|12AB68| dw $F800 ; copy 34 backtracking $001
|12AB6A| dw $F800 ; copy 34 backtracking $001
|12AB6C| dw $F800 ; copy 34 backtracking $001
|12AB6E| dw $F800 ; copy 34 backtracking $001

|12AB70| dw $FFFF ; block header
|12AB72| dw $F800 ; copy 34 backtracking $001
|12AB74| dw $F800 ; copy 34 backtracking $001
|12AB76| dw $F800 ; copy 34 backtracking $001
|12AB78| dw $F800 ; copy 34 backtracking $001
|12AB7A| dw $F800 ; copy 34 backtracking $001
|12AB7C| dw $F800 ; copy 34 backtracking $001
|12AB7E| dw $F800 ; copy 34 backtracking $001
|12AB80| dw $F800 ; copy 34 backtracking $001
|12AB82| dw $F800 ; copy 34 backtracking $001
|12AB84| dw $F800 ; copy 34 backtracking $001
|12AB86| dw $F800 ; copy 34 backtracking $001
|12AB88| dw $F800 ; copy 34 backtracking $001
|12AB8A| dw $F800 ; copy 34 backtracking $001
|12AB8C| dw $F800 ; copy 34 backtracking $001
|12AB8E| dw $F800 ; copy 34 backtracking $001
|12AB90| dw $F800 ; copy 34 backtracking $001

|12AB92| dw $FFFF ; block header
|12AB94| dw $F800 ; copy 34 backtracking $001
|12AB96| dw $F800 ; copy 34 backtracking $001
|12AB98| dw $F800 ; copy 34 backtracking $001
|12AB9A| dw $F800 ; copy 34 backtracking $001
|12AB9C| dw $F800 ; copy 34 backtracking $001
|12AB9E| dw $F800 ; copy 34 backtracking $001
|12ABA0| dw $F800 ; copy 34 backtracking $001
|12ABA2| dw $F800 ; copy 34 backtracking $001
|12ABA4| dw $F800 ; copy 34 backtracking $001
|12ABA6| dw $F800 ; copy 34 backtracking $001
|12ABA8| dw $F800 ; copy 34 backtracking $001
|12ABAA| dw $F800 ; copy 34 backtracking $001
|12ABAC| dw $F800 ; copy 34 backtracking $001
|12ABAE| dw $F800 ; copy 34 backtracking $001
|12ABB0| dw $F800 ; copy 34 backtracking $001
|12ABB2| dw $F800 ; copy 34 backtracking $001

|12ABB4| dw $FFFF ; block header
|12ABB6| dw $F800 ; copy 34 backtracking $001
|12ABB8| dw $F800 ; copy 34 backtracking $001
|12ABBA| dw $F800 ; copy 34 backtracking $001
|12ABBC| dw $F800 ; copy 34 backtracking $001
|12ABBE| dw $F800 ; copy 34 backtracking $001
|12ABC0| dw $F800 ; copy 34 backtracking $001
|12ABC2| dw $F800 ; copy 34 backtracking $001
|12ABC4| dw $F800 ; copy 34 backtracking $001
|12ABC6| dw $F800 ; copy 34 backtracking $001
|12ABC8| dw $F800 ; copy 34 backtracking $001
|12ABCA| dw $F800 ; copy 34 backtracking $001
|12ABCC| dw $F800 ; copy 34 backtracking $001
|12ABCE| dw $F800 ; copy 34 backtracking $001
|12ABD0| dw $F800 ; copy 34 backtracking $001
|12ABD2| dw $F800 ; copy 34 backtracking $001
|12ABD4| dw $F800 ; copy 34 backtracking $001

|12ABD6| dw $FFFF ; block header
|12ABD8| dw $F800 ; copy 34 backtracking $001
|12ABDA| dw $F800 ; copy 34 backtracking $001
|12ABDC| dw $F800 ; copy 34 backtracking $001
|12ABDE| dw $F800 ; copy 34 backtracking $001
|12ABE0| dw $F800 ; copy 34 backtracking $001
|12ABE2| dw $F800 ; copy 34 backtracking $001
|12ABE4| dw $F800 ; copy 34 backtracking $001
|12ABE6| dw $F800 ; copy 34 backtracking $001
|12ABE8| dw $F800 ; copy 34 backtracking $001
|12ABEA| dw $F800 ; copy 34 backtracking $001
|12ABEC| dw $F800 ; copy 34 backtracking $001
|12ABEE| dw $F800 ; copy 34 backtracking $001
|12ABF0| dw $F800 ; copy 34 backtracking $001
|12ABF2| dw $F800 ; copy 34 backtracking $001
|12ABF4| dw $F800 ; copy 34 backtracking $001
|12ABF6| dw $F800 ; copy 34 backtracking $001

|12ABF8| dw $FFFF ; block header
|12ABFA| dw $F800 ; copy 34 backtracking $001
|12ABFC| dw $F800 ; copy 34 backtracking $001
|12ABFE| dw $F800 ; copy 34 backtracking $001
|12AC00| dw $F800 ; copy 34 backtracking $001
|12AC02| dw $F800 ; copy 34 backtracking $001
|12AC04| dw $F800 ; copy 34 backtracking $001
|12AC06| dw $F800 ; copy 34 backtracking $001
|12AC08| dw $F800 ; copy 34 backtracking $001
|12AC0A| dw $F800 ; copy 34 backtracking $001
|12AC0C| dw $F800 ; copy 34 backtracking $001
|12AC0E| dw $F800 ; copy 34 backtracking $001
|12AC10| dw $F800 ; copy 34 backtracking $001
|12AC12| dw $F800 ; copy 34 backtracking $001
|12AC14| dw $F800 ; copy 34 backtracking $001
|12AC16| dw $F800 ; copy 34 backtracking $001
|12AC18| dw $F800 ; copy 34 backtracking $001

|12AC1A| dw $FFFF ; block header
|12AC1C| dw $F800 ; copy 34 backtracking $001
|12AC1E| dw $F800 ; copy 34 backtracking $001
|12AC20| dw $F800 ; copy 34 backtracking $001
|12AC22| dw $F800 ; copy 34 backtracking $001
|12AC24| dw $F800 ; copy 34 backtracking $001
|12AC26| dw $F800 ; copy 34 backtracking $001
|12AC28| dw $F800 ; copy 34 backtracking $001
|12AC2A| dw $F800 ; copy 34 backtracking $001
|12AC2C| dw $F800 ; copy 34 backtracking $001
|12AC2E| dw $F800 ; copy 34 backtracking $001
|12AC30| dw $F800 ; copy 34 backtracking $001
|12AC32| dw $F800 ; copy 34 backtracking $001
|12AC34| dw $F800 ; copy 34 backtracking $001
|12AC36| dw $F800 ; copy 34 backtracking $001
|12AC38| dw $F800 ; copy 34 backtracking $001
|12AC3A| dw $F800 ; copy 34 backtracking $001

|12AC3C| dw $FFFF ; block header
|12AC3E| dw $F800 ; copy 34 backtracking $001
|12AC40| dw $F800 ; copy 34 backtracking $001
|12AC42| dw $F800 ; copy 34 backtracking $001
|12AC44| dw $F800 ; copy 34 backtracking $001
|12AC46| dw $F800 ; copy 34 backtracking $001
|12AC48| dw $F800 ; copy 34 backtracking $001
|12AC4A| dw $F800 ; copy 34 backtracking $001
|12AC4C| dw $F800 ; copy 34 backtracking $001
|12AC4E| dw $F800 ; copy 34 backtracking $001
|12AC50| dw $F800 ; copy 34 backtracking $001
|12AC52| dw $F800 ; copy 34 backtracking $001
|12AC54| dw $F800 ; copy 34 backtracking $001
|12AC56| dw $F800 ; copy 34 backtracking $001
|12AC58| dw $F800 ; copy 34 backtracking $001
|12AC5A| dw $F800 ; copy 34 backtracking $001
|12AC5C| dw $F800 ; copy 34 backtracking $001

|12AC5E| dw $FFFF ; block header
|12AC60| dw $F800 ; copy 34 backtracking $001
|12AC62| dw $F800 ; copy 34 backtracking $001
|12AC64| dw $F800 ; copy 34 backtracking $001
|12AC66| dw $F800 ; copy 34 backtracking $001
|12AC68| dw $F800 ; copy 34 backtracking $001
|12AC6A| dw $F800 ; copy 34 backtracking $001
|12AC6C| dw $F800 ; copy 34 backtracking $001
|12AC6E| dw $F800 ; copy 34 backtracking $001
|12AC70| dw $F800 ; copy 34 backtracking $001
|12AC72| dw $F800 ; copy 34 backtracking $001
|12AC74| dw $F800 ; copy 34 backtracking $001
|12AC76| dw $F800 ; copy 34 backtracking $001
|12AC78| dw $F800 ; copy 34 backtracking $001
|12AC7A| dw $F800 ; copy 34 backtracking $001
|12AC7C| dw $F800 ; copy 34 backtracking $001
|12AC7E| dw $F800 ; copy 34 backtracking $001

|12AC80| dw $FFFF ; block header
|12AC82| dw $F800 ; copy 34 backtracking $001
|12AC84| dw $F800 ; copy 34 backtracking $001
|12AC86| dw $F800 ; copy 34 backtracking $001
|12AC88| dw $F800 ; copy 34 backtracking $001
|12AC8A| dw $F800 ; copy 34 backtracking $001
|12AC8C| dw $F800 ; copy 34 backtracking $001
|12AC8E| dw $F800 ; copy 34 backtracking $001
|12AC90| dw $F800 ; copy 34 backtracking $001
|12AC92| dw $F800 ; copy 34 backtracking $001
|12AC94| dw $F800 ; copy 34 backtracking $001
|12AC96| dw $F800 ; copy 34 backtracking $001
|12AC98| dw $F800 ; copy 34 backtracking $001
|12AC9A| dw $F800 ; copy 34 backtracking $001
|12AC9C| dw $F800 ; copy 34 backtracking $001
|12AC9E| dw $F800 ; copy 34 backtracking $001
|12ACA0| dw $F800 ; copy 34 backtracking $001

|12ACA2| dw $FFFF ; block header
|12ACA4| dw $F800 ; copy 34 backtracking $001
|12ACA6| dw $F800 ; copy 34 backtracking $001
|12ACA8| dw $F800 ; copy 34 backtracking $001
|12ACAA| dw $F800 ; copy 34 backtracking $001
|12ACAC| dw $F800 ; copy 34 backtracking $001
|12ACAE| dw $F800 ; copy 34 backtracking $001
|12ACB0| dw $F800 ; copy 34 backtracking $001
|12ACB2| dw $F800 ; copy 34 backtracking $001
|12ACB4| dw $F800 ; copy 34 backtracking $001
|12ACB6| dw $F800 ; copy 34 backtracking $001
|12ACB8| dw $F800 ; copy 34 backtracking $001
|12ACBA| dw $F800 ; copy 34 backtracking $001
|12ACBC| dw $F800 ; copy 34 backtracking $001
|12ACBE| dw $F800 ; copy 34 backtracking $001
|12ACC0| dw $F800 ; copy 34 backtracking $001
|12ACC2| dw $F800 ; copy 34 backtracking $001

|12ACC4| dw $FFFF ; block header
|12ACC6| dw $F800 ; copy 34 backtracking $001
|12ACC8| dw $F800 ; copy 34 backtracking $001
|12ACCA| dw $F800 ; copy 34 backtracking $001
|12ACCC| dw $F800 ; copy 34 backtracking $001
|12ACCE| dw $F800 ; copy 34 backtracking $001
|12ACD0| dw $F800 ; copy 34 backtracking $001
|12ACD2| dw $F800 ; copy 34 backtracking $001
|12ACD4| dw $F800 ; copy 34 backtracking $001
|12ACD6| dw $F800 ; copy 34 backtracking $001
|12ACD8| dw $F800 ; copy 34 backtracking $001
|12ACDA| dw $F800 ; copy 34 backtracking $001
|12ACDC| dw $F800 ; copy 34 backtracking $001
|12ACDE| dw $F800 ; copy 34 backtracking $001
|12ACE0| dw $F800 ; copy 34 backtracking $001
|12ACE2| dw $F800 ; copy 34 backtracking $001
|12ACE4| dw $F800 ; copy 34 backtracking $001

|12ACE6| dw $FFFF ; block header
|12ACE8| dw $F800 ; copy 34 backtracking $001
|12ACEA| dw $F800 ; copy 34 backtracking $001
|12ACEC| dw $F800 ; copy 34 backtracking $001
|12ACEE| dw $F800 ; copy 34 backtracking $001
|12ACF0| dw $F800 ; copy 34 backtracking $001
|12ACF2| dw $F800 ; copy 34 backtracking $001
|12ACF4| dw $F800 ; copy 34 backtracking $001
|12ACF6| dw $F800 ; copy 34 backtracking $001
|12ACF8| dw $F800 ; copy 34 backtracking $001
|12ACFA| dw $F800 ; copy 34 backtracking $001
|12ACFC| dw $F800 ; copy 34 backtracking $001
|12ACFE| dw $F800 ; copy 34 backtracking $001
|12AD00| dw $F800 ; copy 34 backtracking $001
|12AD02| dw $F800 ; copy 34 backtracking $001
|12AD04| dw $F800 ; copy 34 backtracking $001
|12AD06| dw $F800 ; copy 34 backtracking $001

|12AD08| dw $FFFF ; block header
|12AD0A| dw $F800 ; copy 34 backtracking $001
|12AD0C| dw $F800 ; copy 34 backtracking $001
|12AD0E| dw $F800 ; copy 34 backtracking $001
|12AD10| dw $F800 ; copy 34 backtracking $001
|12AD12| dw $F800 ; copy 34 backtracking $001
|12AD14| dw $F800 ; copy 34 backtracking $001
|12AD16| dw $F800 ; copy 34 backtracking $001
|12AD18| dw $F800 ; copy 34 backtracking $001
|12AD1A| dw $F800 ; copy 34 backtracking $001
|12AD1C| dw $F800 ; copy 34 backtracking $001
|12AD1E| dw $F800 ; copy 34 backtracking $001
|12AD20| dw $F800 ; copy 34 backtracking $001
|12AD22| dw $F800 ; copy 34 backtracking $001
|12AD24| dw $F800 ; copy 34 backtracking $001
|12AD26| dw $F800 ; copy 34 backtracking $001
|12AD28| dw $F800 ; copy 34 backtracking $001

|12AD2A| dw $FFFF ; block header
|12AD2C| dw $F800 ; copy 34 backtracking $001
|12AD2E| dw $F800 ; copy 34 backtracking $001
|12AD30| dw $F800 ; copy 34 backtracking $001
|12AD32| dw $F800 ; copy 34 backtracking $001
|12AD34| dw $F800 ; copy 34 backtracking $001
|12AD36| dw $F800 ; copy 34 backtracking $001
|12AD38| dw $F800 ; copy 34 backtracking $001
|12AD3A| dw $F800 ; copy 34 backtracking $001
|12AD3C| dw $F800 ; copy 34 backtracking $001
|12AD3E| dw $F800 ; copy 34 backtracking $001
|12AD40| dw $F800 ; copy 34 backtracking $001
|12AD42| dw $F800 ; copy 34 backtracking $001
|12AD44| dw $F800 ; copy 34 backtracking $001
|12AD46| dw $F800 ; copy 34 backtracking $001
|12AD48| dw $F800 ; copy 34 backtracking $001
|12AD4A| dw $F800 ; copy 34 backtracking $001

|12AD4C| dw $FFFF ; block header
|12AD4E| dw $F800 ; copy 34 backtracking $001
|12AD50| dw $F800 ; copy 34 backtracking $001
|12AD52| dw $F800 ; copy 34 backtracking $001
|12AD54| dw $F800 ; copy 34 backtracking $001
|12AD56| dw $F800 ; copy 34 backtracking $001
|12AD58| dw $F800 ; copy 34 backtracking $001
|12AD5A| dw $F800 ; copy 34 backtracking $001
|12AD5C| dw $F800 ; copy 34 backtracking $001
|12AD5E| dw $F800 ; copy 34 backtracking $001
|12AD60| dw $F800 ; copy 34 backtracking $001
|12AD62| dw $F800 ; copy 34 backtracking $001
|12AD64| dw $F800 ; copy 34 backtracking $001
|12AD66| dw $F800 ; copy 34 backtracking $001
|12AD68| dw $F800 ; copy 34 backtracking $001
|12AD6A| dw $F800 ; copy 34 backtracking $001
|12AD6C| dw $F800 ; copy 34 backtracking $001

|12AD6E| dw $FFFF ; block header
|12AD70| dw $F800 ; copy 34 backtracking $001
|12AD72| dw $F800 ; copy 34 backtracking $001
|12AD74| dw $F800 ; copy 34 backtracking $001
|12AD76| dw $F800 ; copy 34 backtracking $001
|12AD78| dw $F800 ; copy 34 backtracking $001
|12AD7A| dw $F800 ; copy 34 backtracking $001
|12AD7C| dw $F800 ; copy 34 backtracking $001
|12AD7E| dw $F800 ; copy 34 backtracking $001
|12AD80| dw $F800 ; copy 34 backtracking $001
|12AD82| dw $F800 ; copy 34 backtracking $001
|12AD84| dw $F800 ; copy 34 backtracking $001
|12AD86| dw $F800 ; copy 34 backtracking $001
|12AD88| dw $F800 ; copy 34 backtracking $001
|12AD8A| dw $F800 ; copy 34 backtracking $001
|12AD8C| dw $F800 ; copy 34 backtracking $001
|12AD8E| dw $F800 ; copy 34 backtracking $001

|12AD90| dw $FFFF ; block header
|12AD92| dw $F800 ; copy 34 backtracking $001
|12AD94| dw $F800 ; copy 34 backtracking $001
|12AD96| dw $F800 ; copy 34 backtracking $001
|12AD98| dw $F800 ; copy 34 backtracking $001
|12AD9A| dw $F800 ; copy 34 backtracking $001
|12AD9C| dw $F800 ; copy 34 backtracking $001
|12AD9E| dw $F800 ; copy 34 backtracking $001
|12ADA0| dw $F800 ; copy 34 backtracking $001
|12ADA2| dw $F800 ; copy 34 backtracking $001
|12ADA4| dw $F800 ; copy 34 backtracking $001
|12ADA6| dw $F800 ; copy 34 backtracking $001
|12ADA8| dw $F800 ; copy 34 backtracking $001
|12ADAA| dw $F800 ; copy 34 backtracking $001
|12ADAC| dw $F800 ; copy 34 backtracking $001
|12ADAE| dw $F800 ; copy 34 backtracking $001
|12ADB0| dw $F800 ; copy 34 backtracking $001

|12ADB2| dw $FFFF ; block header
|12ADB4| dw $F800 ; copy 34 backtracking $001
|12ADB6| dw $F800 ; copy 34 backtracking $001
|12ADB8| dw $F800 ; copy 34 backtracking $001
|12ADBA| dw $F800 ; copy 34 backtracking $001
|12ADBC| dw $F800 ; copy 34 backtracking $001
|12ADBE| dw $F800 ; copy 34 backtracking $001
|12ADC0| dw $F800 ; copy 34 backtracking $001
|12ADC2| dw $F800 ; copy 34 backtracking $001
|12ADC4| dw $F800 ; copy 34 backtracking $001
|12ADC6| dw $F800 ; copy 34 backtracking $001
|12ADC8| dw $F800 ; copy 34 backtracking $001
|12ADCA| dw $F800 ; copy 34 backtracking $001
|12ADCC| dw $F800 ; copy 34 backtracking $001
|12ADCE| dw $F800 ; copy 34 backtracking $001
|12ADD0| dw $F800 ; copy 34 backtracking $001
|12ADD2| dw $F800 ; copy 34 backtracking $001

|12ADD4| dw $FFFF ; block header
|12ADD6| dw $F800 ; copy 34 backtracking $001
|12ADD8| dw $F800 ; copy 34 backtracking $001
|12ADDA| dw $F800 ; copy 34 backtracking $001
|12ADDC| dw $F800 ; copy 34 backtracking $001
|12ADDE| dw $F800 ; copy 34 backtracking $001
|12ADE0| dw $F800 ; copy 34 backtracking $001
|12ADE2| dw $F800 ; copy 34 backtracking $001
|12ADE4| dw $F800 ; copy 34 backtracking $001
|12ADE6| dw $F800 ; copy 34 backtracking $001
|12ADE8| dw $F800 ; copy 34 backtracking $001
|12ADEA| dw $F800 ; copy 34 backtracking $001
|12ADEC| dw $F800 ; copy 34 backtracking $001
|12ADEE| dw $F800 ; copy 34 backtracking $001
|12ADF0| dw $F800 ; copy 34 backtracking $001
|12ADF2| dw $F800 ; copy 34 backtracking $001
|12ADF4| dw $F800 ; copy 34 backtracking $001

|12ADF6| dw $FFFF ; block header
|12ADF8| dw $F800 ; copy 34 backtracking $001
|12ADFA| dw $F800 ; copy 34 backtracking $001
|12ADFC| dw $F800 ; copy 34 backtracking $001
|12ADFE| dw $F800 ; copy 34 backtracking $001
|12AE00| dw $F800 ; copy 34 backtracking $001
|12AE02| dw $F800 ; copy 34 backtracking $001
|12AE04| dw $F800 ; copy 34 backtracking $001
|12AE06| dw $F800 ; copy 34 backtracking $001
|12AE08| dw $F800 ; copy 34 backtracking $001
|12AE0A| dw $F800 ; copy 34 backtracking $001
|12AE0C| dw $F800 ; copy 34 backtracking $001
|12AE0E| dw $F800 ; copy 34 backtracking $001
|12AE10| dw $F800 ; copy 34 backtracking $001
|12AE12| dw $F800 ; copy 34 backtracking $001
|12AE14| dw $F800 ; copy 34 backtracking $001
|12AE16| dw $F800 ; copy 34 backtracking $001

|12AE18| dw $FFFF ; block header
|12AE1A| dw $F800 ; copy 34 backtracking $001
|12AE1C| dw $F800 ; copy 34 backtracking $001
|12AE1E| dw $F800 ; copy 34 backtracking $001
|12AE20| dw $F800 ; copy 34 backtracking $001
|12AE22| dw $F800 ; copy 34 backtracking $001
|12AE24| dw $F800 ; copy 34 backtracking $001
|12AE26| dw $F800 ; copy 34 backtracking $001
|12AE28| dw $F800 ; copy 34 backtracking $001
|12AE2A| dw $F800 ; copy 34 backtracking $001
|12AE2C| dw $F800 ; copy 34 backtracking $001
|12AE2E| dw $F800 ; copy 34 backtracking $001
|12AE30| dw $F800 ; copy 34 backtracking $001
|12AE32| dw $F800 ; copy 34 backtracking $001
|12AE34| dw $F800 ; copy 34 backtracking $001
|12AE36| dw $F800 ; copy 34 backtracking $001
|12AE38| dw $F800 ; copy 34 backtracking $001

|12AE3A| dw $FFFF ; block header
|12AE3C| dw $F800 ; copy 34 backtracking $001
|12AE3E| dw $F800 ; copy 34 backtracking $001
|12AE40| dw $F800 ; copy 34 backtracking $001
|12AE42| dw $F800 ; copy 34 backtracking $001
|12AE44| dw $F800 ; copy 34 backtracking $001
|12AE46| dw $F800 ; copy 34 backtracking $001
|12AE48| dw $F800 ; copy 34 backtracking $001
|12AE4A| dw $F800 ; copy 34 backtracking $001
|12AE4C| dw $F800 ; copy 34 backtracking $001
|12AE4E| dw $F800 ; copy 34 backtracking $001
|12AE50| dw $F800 ; copy 34 backtracking $001
|12AE52| dw $F800 ; copy 34 backtracking $001
|12AE54| dw $F800 ; copy 34 backtracking $001
|12AE56| dw $F800 ; copy 34 backtracking $001
|12AE58| dw $F800 ; copy 34 backtracking $001
|12AE5A| dw $F800 ; copy 34 backtracking $001

|12AE5C| dw $FFFF ; block header
|12AE5E| dw $F800 ; copy 34 backtracking $001
|12AE60| dw $F800 ; copy 34 backtracking $001
|12AE62| dw $F800 ; copy 34 backtracking $001
|12AE64| dw $F800 ; copy 34 backtracking $001
|12AE66| dw $F800 ; copy 34 backtracking $001
|12AE68| dw $F800 ; copy 34 backtracking $001
|12AE6A| dw $F800 ; copy 34 backtracking $001
|12AE6C| dw $F800 ; copy 34 backtracking $001
|12AE6E| dw $F800 ; copy 34 backtracking $001
|12AE70| dw $F800 ; copy 34 backtracking $001
|12AE72| dw $F800 ; copy 34 backtracking $001
|12AE74| dw $F800 ; copy 34 backtracking $001
|12AE76| dw $F800 ; copy 34 backtracking $001
|12AE78| dw $F800 ; copy 34 backtracking $001
|12AE7A| dw $F800 ; copy 34 backtracking $001
|12AE7C| dw $F800 ; copy 34 backtracking $001

|12AE7E| dw $FFFF ; block header
|12AE80| dw $F800 ; copy 34 backtracking $001
|12AE82| dw $F800 ; copy 34 backtracking $001
|12AE84| dw $F800 ; copy 34 backtracking $001
|12AE86| dw $F800 ; copy 34 backtracking $001
|12AE88| dw $F800 ; copy 34 backtracking $001
|12AE8A| dw $F800 ; copy 34 backtracking $001
|12AE8C| dw $F800 ; copy 34 backtracking $001
|12AE8E| dw $F800 ; copy 34 backtracking $001
|12AE90| dw $F800 ; copy 34 backtracking $001
|12AE92| dw $F800 ; copy 34 backtracking $001
|12AE94| dw $F800 ; copy 34 backtracking $001
|12AE96| dw $F800 ; copy 34 backtracking $001
|12AE98| dw $F800 ; copy 34 backtracking $001
|12AE9A| dw $F800 ; copy 34 backtracking $001
|12AE9C| dw $F800 ; copy 34 backtracking $001
|12AE9E| dw $F800 ; copy 34 backtracking $001

|12AEA0| dw $FFFF ; block header
|12AEA2| dw $F800 ; copy 34 backtracking $001
|12AEA4| dw $F800 ; copy 34 backtracking $001
|12AEA6| dw $F800 ; copy 34 backtracking $001
|12AEA8| dw $F800 ; copy 34 backtracking $001
|12AEAA| dw $F800 ; copy 34 backtracking $001
|12AEAC| dw $F800 ; copy 34 backtracking $001
|12AEAE| dw $F800 ; copy 34 backtracking $001
|12AEB0| dw $F800 ; copy 34 backtracking $001
|12AEB2| dw $F800 ; copy 34 backtracking $001
|12AEB4| dw $F800 ; copy 34 backtracking $001
|12AEB6| dw $F800 ; copy 34 backtracking $001
|12AEB8| dw $F800 ; copy 34 backtracking $001
|12AEBA| dw $F800 ; copy 34 backtracking $001
|12AEBC| dw $F800 ; copy 34 backtracking $001
|12AEBE| dw $F800 ; copy 34 backtracking $001
|12AEC0| dw $F800 ; copy 34 backtracking $001

|12AEC2| dw $FFFF ; block header
|12AEC4| dw $F800 ; copy 34 backtracking $001
|12AEC6| dw $F800 ; copy 34 backtracking $001
|12AEC8| dw $F800 ; copy 34 backtracking $001
|12AECA| dw $F800 ; copy 34 backtracking $001
|12AECC| dw $F800 ; copy 34 backtracking $001
|12AECE| dw $F800 ; copy 34 backtracking $001
|12AED0| dw $F800 ; copy 34 backtracking $001
|12AED2| dw $F800 ; copy 34 backtracking $001
|12AED4| dw $F800 ; copy 34 backtracking $001
|12AED6| dw $F800 ; copy 34 backtracking $001
|12AED8| dw $F800 ; copy 34 backtracking $001
|12AEDA| dw $F800 ; copy 34 backtracking $001
|12AEDC| dw $F800 ; copy 34 backtracking $001
|12AEDE| dw $F800 ; copy 34 backtracking $001
|12AEE0| dw $F800 ; copy 34 backtracking $001
|12AEE2| dw $F800 ; copy 34 backtracking $001

|12AEE4| dw $FFFF ; block header
|12AEE6| dw $F800 ; copy 34 backtracking $001
|12AEE8| dw $F800 ; copy 34 backtracking $001
|12AEEA| dw $F800 ; copy 34 backtracking $001
|12AEEC| dw $F800 ; copy 34 backtracking $001
|12AEEE| dw $F800 ; copy 34 backtracking $001
|12AEF0| dw $F800 ; copy 34 backtracking $001
|12AEF2| dw $F800 ; copy 34 backtracking $001
|12AEF4| dw $F800 ; copy 34 backtracking $001
|12AEF6| dw $F800 ; copy 34 backtracking $001
|12AEF8| dw $F800 ; copy 34 backtracking $001
|12AEFA| dw $F800 ; copy 34 backtracking $001
|12AEFC| dw $F800 ; copy 34 backtracking $001
|12AEFE| dw $F800 ; copy 34 backtracking $001
|12AF00| dw $F800 ; copy 34 backtracking $001
|12AF02| dw $F800 ; copy 34 backtracking $001
|12AF04| dw $F800 ; copy 34 backtracking $001

|12AF06| dw $FFFF ; block header
|12AF08| dw $F800 ; copy 34 backtracking $001
|12AF0A| dw $F800 ; copy 34 backtracking $001
|12AF0C| dw $F800 ; copy 34 backtracking $001
|12AF0E| dw $F800 ; copy 34 backtracking $001
|12AF10| dw $F800 ; copy 34 backtracking $001
|12AF12| dw $F800 ; copy 34 backtracking $001
|12AF14| dw $F800 ; copy 34 backtracking $001
|12AF16| dw $F800 ; copy 34 backtracking $001
|12AF18| dw $F800 ; copy 34 backtracking $001
|12AF1A| dw $F800 ; copy 34 backtracking $001
|12AF1C| dw $F800 ; copy 34 backtracking $001
|12AF1E| dw $F800 ; copy 34 backtracking $001
|12AF20| dw $F800 ; copy 34 backtracking $001
|12AF22| dw $F800 ; copy 34 backtracking $001
|12AF24| dw $F800 ; copy 34 backtracking $001
|12AF26| dw $F800 ; copy 34 backtracking $001

|12AF28| dw $FFFF ; block header
|12AF2A| dw $F800 ; copy 34 backtracking $001
|12AF2C| dw $F800 ; copy 34 backtracking $001
|12AF2E| dw $F800 ; copy 34 backtracking $001
|12AF30| dw $F800 ; copy 34 backtracking $001
|12AF32| dw $F800 ; copy 34 backtracking $001
|12AF34| dw $F800 ; copy 34 backtracking $001
|12AF36| dw $F800 ; copy 34 backtracking $001
|12AF38| dw $F800 ; copy 34 backtracking $001
|12AF3A| dw $F800 ; copy 34 backtracking $001
|12AF3C| dw $F800 ; copy 34 backtracking $001
|12AF3E| dw $F800 ; copy 34 backtracking $001
|12AF40| dw $F800 ; copy 34 backtracking $001
|12AF42| dw $F800 ; copy 34 backtracking $001
|12AF44| dw $F800 ; copy 34 backtracking $001
|12AF46| dw $F800 ; copy 34 backtracking $001
|12AF48| dw $F800 ; copy 34 backtracking $001

|12AF4A| dw $FFFF ; block header
|12AF4C| dw $F800 ; copy 34 backtracking $001
|12AF4E| dw $F800 ; copy 34 backtracking $001
|12AF50| dw $F800 ; copy 34 backtracking $001
|12AF52| dw $F800 ; copy 34 backtracking $001
|12AF54| dw $F800 ; copy 34 backtracking $001
|12AF56| dw $F800 ; copy 34 backtracking $001
|12AF58| dw $F800 ; copy 34 backtracking $001
|12AF5A| dw $F800 ; copy 34 backtracking $001
|12AF5C| dw $F800 ; copy 34 backtracking $001
|12AF5E| dw $F800 ; copy 34 backtracking $001
|12AF60| dw $F800 ; copy 34 backtracking $001
|12AF62| dw $F800 ; copy 34 backtracking $001
|12AF64| dw $F800 ; copy 34 backtracking $001
|12AF66| dw $F800 ; copy 34 backtracking $001
|12AF68| dw $F800 ; copy 34 backtracking $001
|12AF6A| dw $F800 ; copy 34 backtracking $001

|12AF6C| dw $FFFF ; block header
|12AF6E| dw $F800 ; copy 34 backtracking $001
|12AF70| dw $F800 ; copy 34 backtracking $001
|12AF72| dw $F800 ; copy 34 backtracking $001
|12AF74| dw $F800 ; copy 34 backtracking $001
|12AF76| dw $F800 ; copy 34 backtracking $001
|12AF78| dw $F800 ; copy 34 backtracking $001
|12AF7A| dw $F800 ; copy 34 backtracking $001
|12AF7C| dw $F800 ; copy 34 backtracking $001
|12AF7E| dw $F800 ; copy 34 backtracking $001
|12AF80| dw $F800 ; copy 34 backtracking $001
|12AF82| dw $F800 ; copy 34 backtracking $001
|12AF84| dw $F800 ; copy 34 backtracking $001
|12AF86| dw $F800 ; copy 34 backtracking $001
|12AF88| dw $F800 ; copy 34 backtracking $001
|12AF8A| dw $F800 ; copy 34 backtracking $001
|12AF8C| dw $F800 ; copy 34 backtracking $001

|12AF8E| dw $FFFF ; block header
|12AF90| dw $F800 ; copy 34 backtracking $001
|12AF92| dw $F800 ; copy 34 backtracking $001
|12AF94| dw $F800 ; copy 34 backtracking $001
|12AF96| dw $F800 ; copy 34 backtracking $001
|12AF98| dw $F800 ; copy 34 backtracking $001
|12AF9A| dw $F800 ; copy 34 backtracking $001
|12AF9C| dw $F800 ; copy 34 backtracking $001
|12AF9E| dw $F800 ; copy 34 backtracking $001
|12AFA0| dw $F800 ; copy 34 backtracking $001
|12AFA2| dw $F800 ; copy 34 backtracking $001
|12AFA4| dw $F800 ; copy 34 backtracking $001
|12AFA6| dw $F800 ; copy 34 backtracking $001
|12AFA8| dw $F800 ; copy 34 backtracking $001
|12AFAA| dw $F800 ; copy 34 backtracking $001
|12AFAC| dw $F800 ; copy 34 backtracking $001
|12AFAE| dw $F800 ; copy 34 backtracking $001

|12AFB0| dw $FFFF ; block header
|12AFB2| dw $F800 ; copy 34 backtracking $001
|12AFB4| dw $F800 ; copy 34 backtracking $001
|12AFB6| dw $F800 ; copy 34 backtracking $001
|12AFB8| dw $F800 ; copy 34 backtracking $001
|12AFBA| dw $F800 ; copy 34 backtracking $001
|12AFBC| dw $F800 ; copy 34 backtracking $001
|12AFBE| dw $F800 ; copy 34 backtracking $001
|12AFC0| dw $F800 ; copy 34 backtracking $001
|12AFC2| dw $F800 ; copy 34 backtracking $001
|12AFC4| dw $F800 ; copy 34 backtracking $001
|12AFC6| dw $F800 ; copy 34 backtracking $001
|12AFC8| dw $F800 ; copy 34 backtracking $001
|12AFCA| dw $F800 ; copy 34 backtracking $001
|12AFCC| dw $F800 ; copy 34 backtracking $001
|12AFCE| dw $F800 ; copy 34 backtracking $001
|12AFD0| dw $5800 ; copy 14 backtracking $001

;===================================================================================================

data12AFD2:
|12AFD2| db $01, $2000 ; copy 8192 bytes

|12AFD5| dw $0000 ; 16 bytes raw
|12AFD7| db $00, $00, $00, $80, $00, $80, $80, $C0
|12AFDF| db $80, $40, $80, $40, $00, $40, $80, $C0

|12AFE7| dw $0019 ; block header
|12AFE9| dw $100E ; copy 5 backtracking $00F
|12AFEB| db $00
|12AFEC| db $C0
|12AFED| dw $000A ; copy 3 backtracking $00B
|12AFEF| dw $0801 ; copy 4 backtracking $002
|12AFF1| db $C0
|12AFF2| db $00
|12AFF3| db $7F
|12AFF4| db $00
|12AFF5| db $BF
|12AFF6| db $8F
|12AFF7| db $DD
|12AFF8| db $C1
|12AFF9| db $7F
|12AFFA| db $7F
|12AFFB| db $37

|12AFFC| dw $1000 ; block header
|12AFFE| db $3F
|12AFFF| db $6B
|12B000| db $78
|12B001| db $F8
|12B002| db $F8
|12B003| db $8E
|12B004| db $0E
|12B005| db $FF
|12B006| db $00
|12B007| db $70
|12B008| db $00
|12B009| db $3E
|12B00A| dw $1021 ; copy 5 backtracking $022
|12B00C| db $87
|12B00D| db $00
|12B00E| db $07

|12B00F| dw $0000 ; 16 bytes raw
|12B011| db $00, $F1, $00, $E0, $00, $FF, $FF, $FE
|12B019| db $FE, $83, $FF, $FC, $FF, $FF, $01, $1F

|12B021| dw $0450 ; block header
|12B023| db $00
|12B024| db $03
|12B025| db $00
|12B026| db $FF
|12B027| dw $0050 ; copy 3 backtracking $051
|12B029| db $01
|12B02A| dw $0054 ; copy 3 backtracking $055
|12B02C| db $00
|12B02D| db $00
|12B02E| db $FE
|12B02F| dw $000B ; copy 3 backtracking $00C
|12B031| db $FF
|12B032| db $00
|12B033| db $3F
|12B034| db $3F
|12B035| db $E7

|12B036| dw $C004 ; block header
|12B038| db $E0
|12B039| db $00
|12B03A| dw $0023 ; copy 3 backtracking $024
|12B03C| db $07
|12B03D| db $FF
|12B03E| db $C0
|12B03F| db $FF
|12B040| db $B0
|12B041| db $3C
|12B042| db $F4
|12B043| db $07
|12B044| db $C0
|12B045| db $00
|12B046| db $1F
|12B047| dw $1023 ; copy 5 backtracking $024
|12B049| dw $0822 ; copy 4 backtracking $023

|12B04B| dw $0000 ; 16 bytes raw
|12B04D| db $C3, $00, $F8, $00, $FC, $80, $E0, $00
|12B055| db $1F, $1F, $F0, $F0, $9F, $9F, $3C, $FC

|12B05D| dw $6820 ; block header
|12B05F| db $FF
|12B060| db $00
|12B061| db $8F
|12B062| db $80
|12B063| db $7F
|12B064| dw $0041 ; copy 3 backtracking $042
|12B066| db $E0
|12B067| db $00
|12B068| db $0F
|12B069| db $00
|12B06A| db $60
|12B06B| dw $104B ; copy 5 backtracking $04C
|12B06D| db $7F
|12B06E| dw $009E ; copy 3 backtracking $09F
|12B070| dw $0845 ; copy 4 backtracking $046
|12B072| db $FF

|12B073| dw $0600 ; block header
|12B075| db $FF
|12B076| db $FF
|12B077| db $00
|12B078| db $F8
|12B079| db $07
|12B07A| db $F0
|12B07B| db $3F
|12B07C| db $00
|12B07D| db $27
|12B07E| dw $200E ; copy 7 backtracking $00F
|12B080| dw $0861 ; copy 4 backtracking $062
|12B082| db $07
|12B083| db $00
|12B084| db $3F
|12B085| db $18
|12B086| db $3F

|12B087| dw $0055 ; block header
|12B089| dw $601F ; copy 15 backtracking $020
|12B08B| db $C7
|12B08C| dw $581F ; copy 14 backtracking $020
|12B08E| db $38
|12B08F| dw $008E ; copy 3 backtracking $08F
|12B091| db $01
|12B092| dw $0095 ; copy 3 backtracking $096
|12B094| db $07
|12B095| db $00
|12B096| db $06
|12B097| db $01
|12B098| db $0D
|12B099| db $02
|12B09A| db $0A
|12B09B| db $05
|12B09C| db $1C

|12B09D| dw $0016 ; block header
|12B09F| db $03
|12B0A0| dw $109E ; copy 5 backtracking $09F
|12B0A2| dw $0810 ; copy 4 backtracking $011
|12B0A4| db $07
|12B0A5| dw $0064 ; copy 3 backtracking $065
|12B0A7| db $0F
|12B0A8| db $00
|12B0A9| db $1F
|12B0AA| db $C4
|12B0AB| db $3F
|12B0AC| db $8A
|12B0AD| db $7F
|12B0AE| db $87
|12B0AF| db $7F
|12B0B0| db $27
|12B0B1| db $FF

|12B0B2| dw $00C0 ; block header
|12B0B4| db $43
|12B0B5| db $FF
|12B0B6| db $23
|12B0B7| db $FF
|12B0B8| db $51
|12B0B9| db $FF
|12B0BA| dw $002F ; copy 3 backtracking $030
|12B0BC| dw $6001 ; copy 15 backtracking $002
|12B0BE| db $0F
|12B0BF| db $FF
|12B0C0| db $1D
|12B0C1| db $FD
|12B0C2| db $99
|12B0C3| db $F9
|12B0C4| db $D9
|12B0C5| db $F9

|12B0C6| dw $2880 ; block header
|12B0C8| db $C9
|12B0C9| db $F9
|12B0CA| db $CB
|12B0CB| db $FB
|12B0CC| db $EF
|12B0CD| db $FF
|12B0CE| db $E7
|12B0CF| dw $00D2 ; copy 3 backtracking $0D3
|12B0D1| db $02
|12B0D2| db $FF
|12B0D3| db $06
|12B0D4| dw $1001 ; copy 5 backtracking $002
|12B0D6| db $04
|12B0D7| dw $1098 ; copy 5 backtracking $099
|12B0D9| db $C2
|12B0DA| db $C1

|12B0DB| dw $0000 ; 16 bytes raw
|12B0DD| db $E4, $E3, $F4, $F3, $BB, $B8, $1C, $1C
|12B0E5| db $07, $07, $00, $00, $9F, $80, $3F, $FF

|12B0ED| dw $0082 ; block header
|12B0EF| db $1F
|12B0F0| dw $0033 ; copy 3 backtracking $034
|12B0F2| db $47
|12B0F3| db $FF
|12B0F4| db $E3
|12B0F5| db $FF
|12B0F6| db $F8
|12B0F7| dw $00B4 ; copy 3 backtracking $0B5
|12B0F9| db $7F
|12B0FA| db $FF
|12B0FB| db $C8
|12B0FC| db $33
|12B0FD| db $E7
|12B0FE| db $1B
|12B0FF| db $E3
|12B100| db $1D

|12B101| dw $2800 ; block header
|12B103| db $E1
|12B104| db $1E
|12B105| db $CB
|12B106| db $34
|12B107| db $30
|12B108| db $CB
|12B109| db $CF
|12B10A| db $30
|12B10B| db $9E
|12B10C| db $41
|12B10D| db $FC
|12B10E| dw $0129 ; copy 3 backtracking $12A
|12B110| db $FE
|12B111| dw $00CE ; copy 3 backtracking $0CF
|12B113| db $F7
|12B114| db $FF

|12B115| dw $0000 ; 16 bytes raw
|12B117| db $CC, $FF, $30, $F0, $60, $E1, $00, $FF
|12B11F| db $E0, $FF, $F3, $1F, $37, $CF, $2F, $DF

|12B127| dw $6220 ; block header
|12B129| db $0F
|12B12A| db $FF
|12B12B| db $3F
|12B12C| db $CF
|12B12D| db $7F
|12B12E| dw $10EC ; copy 5 backtracking $0ED
|12B130| db $E0
|12B131| db $FF
|12B132| db $F0
|12B133| dw $0001 ; copy 3 backtracking $002
|12B135| db $70
|12B136| db $FF
|12B137| db $30
|12B138| dw $20FA ; copy 7 backtracking $0FB
|12B13A| dw $1802 ; copy 6 backtracking $003
|12B13C| db $E0

|12B13D| dw $0158 ; block header
|12B13F| db $E0
|12B140| db $80
|12B141| db $80
|12B142| dw $290E ; copy 8 backtracking $10F
|12B144| dw $095A ; copy 4 backtracking $15B
|12B146| db $1F
|12B147| dw $005D ; copy 3 backtracking $05E
|12B149| db $FF
|12B14A| dw $0177 ; copy 3 backtracking $178
|12B14C| db $7F
|12B14D| db $7F
|12B14E| db $0F
|12B14F| db $0F
|12B150| db $03
|12B151| db $03
|12B152| db $01

|12B153| dw $0704 ; block header
|12B155| db $01
|12B156| db $80
|12B157| dw $018B ; copy 3 backtracking $18C
|12B159| db $F0
|12B15A| db $01
|12B15B| db $00
|12B15C| db $FF
|12B15D| db $80
|12B15E| dw $003D ; copy 3 backtracking $03E
|12B160| dw $1863 ; copy 6 backtracking $064
|12B162| dw $0199 ; copy 3 backtracking $19A
|12B164| db $FF
|12B165| db $1C
|12B166| db $E2
|12B167| db $0C
|12B168| db $F2

|12B169| dw $6018 ; block header
|12B16B| db $84
|12B16C| db $FA
|12B16D| db $C0
|12B16E| dw $0065 ; copy 3 backtracking $066
|12B170| dw $0855 ; copy 4 backtracking $056
|12B172| db $30
|12B173| db $FF
|12B174| db $01
|12B175| db $E0
|12B176| db $01
|12B177| db $F0
|12B178| db $01
|12B179| db $F8
|12B17A| dw $019C ; copy 3 backtracking $19D
|12B17C| dw $2801 ; copy 8 backtracking $002
|12B17E| db $E0

|12B17F| dw $0000 ; 16 bytes raw
|12B181| db $40, $60, $80, $20, $80, $20, $40, $70
|12B189| db $20, $F0, $80, $10, $C0, $10, $E0, $00

|12B191| dw $0001 ; block header
|12B193| dw $000E ; copy 3 backtracking $00F
|12B195| db $C0
|12B196| db $20
|12B197| db $C0
|12B198| db $70
|12B199| db $80
|12B19A| db $F0
|12B19B| db $00
|12B19C| db $10
|12B19D| db $E0
|12B19E| db $10
|12B19F| db $E0
|12B1A0| db $7F
|12B1A1| db $07
|12B1A2| db $CD
|12B1A3| db $C1

|12B1A4| dw $8810 ; block header
|12B1A6| db $FB
|12B1A7| db $78
|12B1A8| db $EF
|12B1A9| db $0F
|12B1AA| dw $0168 ; copy 3 backtracking $169
|12B1AC| db $00
|12B1AD| db $1C
|12B1AE| db $1F
|12B1AF| db $FF
|12B1B0| db $FF
|12B1B1| db $F8
|12B1B2| dw $01FD ; copy 3 backtracking $1FE
|12B1B4| db $87
|12B1B5| db $00
|12B1B6| db $F0
|12B1B7| dw $11DB ; copy 5 backtracking $1DC

|12B1B9| dw $0003 ; block header
|12B1BB| dw $01D8 ; copy 3 backtracking $1D9
|12B1BD| dw $01FD ; copy 3 backtracking $1FE
|12B1BF| db $C1
|12B1C0| db $FF
|12B1C1| db $C8
|12B1C2| db $0F
|12B1C3| db $C0
|12B1C4| db $FF
|12B1C5| db $C7
|12B1C6| db $07
|12B1C7| db $38
|12B1C8| db $3F
|12B1C9| db $03
|12B1CA| db $FF
|12B1CB| db $FC
|12B1CC| db $FC

|12B1CD| dw $0455 ; block header
|12B1CF| dw $09FA ; copy 4 backtracking $1FB
|12B1D1| db $F0
|12B1D2| dw $0254 ; copy 3 backtracking $255
|12B1D4| db $F8
|12B1D5| dw $0243 ; copy 3 backtracking $244
|12B1D7| db $00
|12B1D8| dw $020F ; copy 3 backtracking $210
|12B1DA| db $1A
|12B1DB| db $03
|12B1DC| db $FC
|12B1DD| dw $2155 ; copy 7 backtracking $156
|12B1DF| db $3C
|12B1E0| db $FF
|12B1E1| db $9F
|12B1E2| db $9F
|12B1E3| db $3F

|12B1E4| dw $0006 ; block header
|12B1E6| db $03
|12B1E7| dw $1020 ; copy 5 backtracking $021
|12B1E9| dw $21FF ; copy 7 backtracking $200
|12B1EB| db $60
|12B1EC| db $00
|12B1ED| db $FC
|12B1EE| db $00
|12B1EF| db $60
|12B1F0| db $E0
|12B1F1| db $3F
|12B1F2| db $FF
|12B1F3| db $02
|12B1F4| db $FE
|12B1F5| db $78
|12B1F6| db $F8
|12B1F7| db $1E

|12B1F8| dw $0D00 ; block header
|12B1FA| db $FE
|12B1FB| db $03
|12B1FC| db $FF
|12B1FD| db $8E
|12B1FE| db $FE
|12B1FF| db $F8
|12B200| db $F8
|12B201| db $1F
|12B202| dw $123F ; copy 5 backtracking $240
|12B204| db $07
|12B205| dw $1243 ; copy 5 backtracking $244
|12B207| dw $0807 ; copy 4 backtracking $008
|12B209| db $0C
|12B20A| db $1F
|12B20B| db $06
|12B20C| db $0F

|12B20D| dw $2D08 ; block header
|12B20F| db $02
|12B210| db $07
|12B211| db $03
|12B212| dw $1001 ; copy 5 backtracking $002
|12B214| db $02
|12B215| db $06
|12B216| db $00
|12B217| db $04
|12B218| dw $023E ; copy 3 backtracking $23F
|12B21A| db $0F
|12B21B| dw $11BD ; copy 5 backtracking $1BE
|12B21D| dw $01C1 ; copy 3 backtracking $1C2
|12B21F| db $01
|12B220| dw $0017 ; copy 3 backtracking $018
|12B222| db $74
|12B223| db $F7

|12B224| dw $8000 ; block header
|12B226| db $7A
|12B227| db $FB
|12B228| db $78
|12B229| db $F9
|12B22A| db $79
|12B22B| db $F9
|12B22C| db $73
|12B22D| db $F1
|12B22E| db $73
|12B22F| db $F1
|12B230| db $64
|12B231| db $E2
|12B232| db $4C
|12B233| db $C2
|12B234| db $08
|12B235| dw $0197 ; copy 3 backtracking $198

|12B237| dw $0005 ; block header
|12B239| dw $099F ; copy 4 backtracking $1A0
|12B23B| db $0E
|12B23C| dw $0001 ; copy 3 backtracking $002
|12B23E| db $1F
|12B23F| db $FF
|12B240| db $3F
|12B241| db $FF
|12B242| db $18
|12B243| db $07
|12B244| db $30
|12B245| db $0F
|12B246| db $68
|12B247| db $17
|12B248| db $F0
|12B249| db $0F
|12B24A| db $E2

|12B24B| dw $00D8 ; block header
|12B24D| db $1F
|12B24E| db $D5
|12B24F| db $2F
|12B250| dw $0803 ; copy 4 backtracking $004
|12B252| dw $027E ; copy 3 backtracking $27F
|12B254| db $3F
|12B255| dw $02D4 ; copy 3 backtracking $2D5
|12B257| dw $31E7 ; copy 9 backtracking $1E8
|12B259| db $5F
|12B25A| db $FF
|12B25B| db $B7
|12B25C| db $F7
|12B25D| db $79
|12B25E| db $F9
|12B25F| db $35
|12B260| db $F5

|12B261| dw $6800 ; block header
|12B263| db $18
|12B264| db $F8
|12B265| db $18
|12B266| db $F8
|12B267| db $88
|12B268| db $F8
|12B269| db $CD
|12B26A| db $FD
|12B26B| db $00
|12B26C| db $FF
|12B26D| db $08
|12B26E| dw $01DF ; copy 3 backtracking $1E0
|12B270| db $0A
|12B271| dw $02AF ; copy 3 backtracking $2B0
|12B273| dw $0801 ; copy 4 backtracking $002
|12B275| db $02

|12B276| dw $0000 ; 16 bytes raw
|12B278| db $FF, $77, $FF, $5E, $DE, $3C, $FC, $0C
|12B280| db $EC, $9E, $FE, $86, $F6, $87, $F7, $91

|12B288| dw $0000 ; 16 bytes raw
|12B28A| db $F1, $00, $FF, $21, $FF, $03, $EF, $13
|12B292| db $FF, $01, $F7, $09, $FF, $08, $FB, $0E

|12B29A| dw $0000 ; 16 bytes raw
|12B29C| db $FF, $8C, $83, $C8, $C7, $6C, $63, $10
|12B2A4| db $13, $CC, $2C, $43, $33, $20, $1C, $99

|12B2AC| dw $0304 ; block header
|12B2AE| db $86
|12B2AF| db $7F
|12B2B0| dw $0073 ; copy 3 backtracking $074
|12B2B2| db $9F
|12B2B3| db $FF
|12B2B4| db $EF
|12B2B5| db $FF
|12B2B6| db $F3
|12B2B7| dw $0B11 ; copy 4 backtracking $312
|12B2B9| dw $01FF ; copy 3 backtracking $200
|12B2BB| db $03
|12B2BC| db $FF
|12B2BD| db $67
|12B2BE| db $7F
|12B2BF| db $FB
|12B2C0| db $F8

|12B2C1| dw $1A02 ; block header
|12B2C3| db $FE
|12B2C4| dw $0197 ; copy 3 backtracking $198
|12B2C6| db $00
|12B2C7| db $FF
|12B2C8| db $73
|12B2C9| db $00
|12B2CA| db $7B
|12B2CB| db $73
|12B2CC| db $C0
|12B2CD| dw $019F ; copy 3 backtracking $1A0
|12B2CF| db $07
|12B2D0| dw $11D3 ; copy 5 backtracking $1D4
|12B2D2| dw $0338 ; copy 3 backtracking $339
|12B2D4| db $84
|12B2D5| db $FF
|12B2D6| db $F7

|12B2D7| dw $0000 ; 16 bytes raw
|12B2D9| db $DE, $C0, $78, $07, $C0, $3F, $17, $E8
|12B2E1| db $87, $78, $13, $9C, $13, $04, $BB, $14

|12B2E9| dw $0002 ; block header
|12B2EB| db $3F
|12B2EC| dw $11EF ; copy 5 backtracking $1F0
|12B2EE| db $F0
|12B2EF| db $F8
|12B2F0| db $80
|12B2F1| db $F0
|12B2F2| db $60
|12B2F3| db $C0
|12B2F4| db $F8
|12B2F5| db $40
|12B2F6| db $F8
|12B2F7| db $50
|12B2F8| db $E0
|12B2F9| db $E0
|12B2FA| db $68
|12B2FB| db $B8

|12B2FC| dw $8000 ; block header
|12B2FE| db $34
|12B2FF| db $DC
|12B300| db $1B
|12B301| db $EF
|12B302| db $8D
|12B303| db $77
|12B304| db $C1
|12B305| db $3B
|12B306| db $E6
|12B307| db $1B
|12B308| db $E8
|12B309| db $15
|12B30A| db $1F
|12B30B| db $FF
|12B30C| db $C7
|12B30D| dw $025B ; copy 3 backtracking $25C

|12B30F| dw $0000 ; 16 bytes raw
|12B311| db $70, $FF, $38, $7F, $1C, $3F, $0C, $1F
|12B319| db $0E, $1F, $ED, $0F, $D3, $1F, $A0, $3F

|12B321| dw $0008 ; block header
|12B323| db $40
|12B324| db $7F
|12B325| db $87
|12B326| dw $0277 ; copy 3 backtracking $278
|12B328| db $3B
|12B329| db $FB
|12B32A| db $29
|12B32B| db $E9
|12B32C| db $F1
|12B32D| db $FE
|12B32E| db $E3
|12B32F| db $FC
|12B330| db $CF
|12B331| db $F0
|12B332| db $9F
|12B333| db $E0

|12B334| dw $0A00 ; block header
|12B336| db $3F
|12B337| db $C0
|12B338| db $7F
|12B339| db $80
|12B33A| db $7B
|12B33B| db $84
|12B33C| db $69
|12B33D| db $96
|12B33E| db $90
|12B33F| dw $0081 ; copy 3 backtracking $082
|12B341| db $01
|12B342| dw $0287 ; copy 3 backtracking $288
|12B344| db $F0
|12B345| db $F0
|12B346| db $1D
|12B347| db $00

|12B348| dw $0060 ; block header
|12B34A| db $79
|12B34B| db $01
|12B34C| db $D0
|12B34D| db $1F
|12B34E| db $C0
|12B34F| dw $0182 ; copy 3 backtracking $183
|12B351| dw $0B97 ; copy 4 backtracking $398
|12B353| db $F0
|12B354| db $0F
|12B355| db $00
|12B356| db $FF
|12B357| db $01
|12B358| db $FE
|12B359| db $1F
|12B35A| db $E0
|12B35B| db $80

|12B35C| dw $0000 ; 16 bytes raw
|12B35E| db $10, $10, $38, $10, $D9, $C0, $0B, $E0
|12B366| db $0B, $D1, $1F, $09, $3F, $20, $E7, $10

|12B36E| dw $0000 ; 16 bytes raw
|12B370| db $E0, $38, $C0, $D8, $20, $08, $F0, $08
|12B378| db $F0, $1C, $E0, $3C, $C0, $E4, $18, $00

|12B380| dw $8000 ; block header
|12B382| db $3E
|12B383| db $30
|12B384| db $F8
|12B385| db $60
|12B386| db $F0
|12B387| db $F0
|12B388| db $E1
|12B389| db $E0
|12B38A| db $C7
|12B38B| db $E3
|12B38C| db $CF
|12B38D| db $E6
|12B38E| db $DE
|12B38F| db $8C
|12B390| db $FD
|12B391| dw $41BE ; copy 11 backtracking $1BF

|12B393| dw $9B05 ; block header
|12B395| dw $03E7 ; copy 3 backtracking $3E8
|12B397| db $02
|12B398| dw $29CD ; copy 8 backtracking $1CE
|12B39A| db $FF
|12B39B| db $FC
|12B39C| db $FE
|12B39D| db $80
|12B39E| db $BF
|12B39F| dw $08BB ; copy 4 backtracking $0BC
|12B3A1| dw $39DE ; copy 10 backtracking $1DF
|12B3A3| db $40
|12B3A4| dw $482A ; copy 12 backtracking $02B
|12B3A6| dw $0A2A ; copy 4 backtracking $22B
|12B3A8| db $FE
|12B3A9| db $FE
|12B3AA| dw $029B ; copy 3 backtracking $29C

|12B3AC| dw $001B ; block header
|12B3AE| dw $483F ; copy 12 backtracking $040
|12B3B0| dw $700B ; copy 17 backtracking $00C
|12B3B2| db $F8
|12B3B3| dw $123A ; copy 5 backtracking $23B
|12B3B5| dw $5022 ; copy 13 backtracking $023
|12B3B7| db $04
|12B3B8| db $0A
|12B3B9| db $09
|12B3BA| db $16
|12B3BB| db $11
|12B3BC| db $2E
|12B3BD| db $22
|12B3BE| db $DC
|12B3BF| db $D6
|12B3C0| db $2B
|12B3C1| db $FC

|12B3C2| dw $0000 ; 16 bytes raw
|12B3C4| db $0F, $D7, $3F, $A0, $50, $07, $0F, $0F
|12B3CC| db $1F, $1F, $3F, $3F, $FF, $EC, $FF, $13

|12B3D4| dw $0000 ; 16 bytes raw
|12B3D6| db $FC, $2F, $F0, $70, $EF, $18, $86, $39
|12B3DE| db $86, $31, $8E, $02, $9C, $96, $AB, $BC

|12B3E6| dw $021A ; block header
|12B3E8| db $8F
|12B3E9| dw $081F ; copy 4 backtracking $020
|12B3EB| db $7F
|12B3EC| dw $0373 ; copy 3 backtracking $374
|12B3EE| dw $0803 ; copy 4 backtracking $004
|12B3F0| db $6C
|12B3F1| db $FF
|12B3F2| db $93
|12B3F3| db $7C
|12B3F4| dw $081F ; copy 4 backtracking $020
|12B3F6| db $EB
|12B3F7| db $1F
|12B3F8| db $47
|12B3F9| db $BF
|12B3FA| db $2E
|12B3FB| db $DE

|12B3FC| dw $1960 ; block header
|12B3FE| db $27
|12B3FF| db $DF
|12B400| db $2E
|12B401| db $DE
|12B402| db $87
|12B403| dw $1139 ; copy 5 backtracking $13A
|12B405| dw $0C94 ; copy 4 backtracking $495
|12B407| db $01
|12B408| dw $0458 ; copy 3 backtracking $459
|12B40A| db $01
|12B40B| db $7F
|12B40C| dw $0207 ; copy 3 backtracking $208
|12B40E| dw $04B0 ; copy 3 backtracking $4B1
|12B410| db $E6
|12B411| db $FF
|12B412| db $70

|12B413| dw $1000 ; block header
|12B415| db $7F
|12B416| db $B8
|12B417| db $BF
|12B418| db $4C
|12B419| db $4F
|12B41A| db $8C
|12B41B| db $8F
|12B41C| db $4C
|12B41D| db $4F
|12B41E| db $D9
|12B41F| db $DF
|12B420| db $E1
|12B421| dw $04B2 ; copy 3 backtracking $4B3
|12B423| db $80
|12B424| db $FF
|12B425| db $40

|12B426| dw $0084 ; block header
|12B428| db $FF
|12B429| db $B0
|12B42A| dw $037D ; copy 3 backtracking $37E
|12B42C| db $B0
|12B42D| db $FE
|12B42E| db $20
|12B42F| db $FE
|12B430| dw $0891 ; copy 4 backtracking $092
|12B432| db $10
|12B433| db $F0
|12B434| db $13
|12B435| db $F0
|12B436| db $17
|12B437| db $F0
|12B438| db $14
|12B439| db $F3

|12B43A| dw $4000 ; block header
|12B43C| db $14
|12B43D| db $F3
|12B43E| db $32
|12B43F| db $71
|12B440| db $32
|12B441| db $71
|12B442| db $0F
|12B443| db $CF
|12B444| db $0F
|12B445| db $DF
|12B446| db $0F
|12B447| db $9F
|12B448| db $0F
|12B449| db $1F
|12B44A| dw $0801 ; copy 4 backtracking $002
|12B44C| db $8F

|12B44D| dw $0000 ; 16 bytes raw
|12B44F| db $3F, $8F, $3F, $CC, $C3, $63, $60, $3C
|12B457| db $3C, $8F, $0F, $E3, $03, $38, $C0, $0F

|12B45F| dw $1A68 ; block header
|12B461| db $F0
|12B462| db $07
|12B463| db $F8
|12B464| dw $09FD ; copy 4 backtracking $1FE
|12B466| db $C3
|12B467| dw $1381 ; copy 5 backtracking $382
|12B469| dw $1BB8 ; copy 6 backtracking $3B9
|12B46B| db $F3
|12B46C| db $73
|12B46D| dw $5C52 ; copy 14 backtracking $453
|12B46F| db $7F
|12B470| dw $0CD2 ; copy 4 backtracking $4D3
|12B472| dw $4303 ; copy 11 backtracking $304
|12B474| db $FB
|12B475| db $14
|12B476| db $DB

|12B477| dw $0000 ; 16 bytes raw
|12B479| db $3C, $DB, $34, $DF, $38, $97, $58, $B7
|12B481| db $48, $BF, $70, $AF, $70, $B8, $10, $18

|12B489| dw $2400 ; block header
|12B48B| db $18
|12B48C| db $18
|12B48D| db $10
|12B48E| db $10
|12B48F| db $10
|12B490| db $30
|12B491| db $10
|12B492| db $30
|12B493| db $00
|12B494| db $20
|12B495| dw $0000 ; copy 3 backtracking $001
|12B497| db $F2
|12B498| db $0D
|12B499| dw $1801 ; copy 6 backtracking $002
|12B49B| db $92
|12B49C| db $6D

|12B49D| dw $0100 ; block header
|12B49F| db $92
|12B4A0| db $6D
|12B4A1| db $CA
|12B4A2| db $75
|12B4A3| db $40
|12B4A4| db $BD
|12B4A5| db $06
|12B4A6| db $0F
|12B4A7| dw $3801 ; copy 10 backtracking $002
|12B4A9| db $0E
|12B4AA| db $1F
|12B4AB| db $4E
|12B4AC| db $1F
|12B4AD| db $4C
|12B4AE| db $C0
|12B4AF| db $4C

|12B4B0| dw $8000 ; block header
|12B4B2| db $C0
|12B4B3| db $5E
|12B4B4| db $C0
|12B4B5| db $5F
|12B4B6| db $C0
|12B4B7| db $0C
|12B4B8| db $C1
|12B4B9| db $2A
|12B4BA| db $63
|12B4BB| db $15
|12B4BC| db $76
|12B4BD| db $C3
|12B4BE| db $FC
|12B4BF| db $40
|12B4C0| db $BF
|12B4C1| dw $1801 ; copy 6 backtracking $002

|12B4C3| dw $0000 ; 16 bytes raw
|12B4C5| db $41, $BE, $A3, $DC, $B7, $C9, $0F, $F3
|12B4CD| db $C8, $76, $38, $46, $78, $86, $70, $8C

|12B4D5| dw $0000 ; 16 bytes raw
|12B4D7| db $F0, $0C, $A0, $5C, $40, $B8, $80, $70
|12B4DF| db $79, $8E, $79, $BC, $F9, $7C, $F3, $78

|12B4E7| dw $0000 ; 16 bytes raw
|12B4E9| db $F3, $F8, $E3, $F0, $C7, $E0, $8F, $C0
|12B4F1| db $E0, $07, $F4, $07, $E8, $0F, $04, $1F

|12B4F9| dw $0000 ; 16 bytes raw
|12B4FB| db $10, $F3, $F2, $03, $FA, $03, $F4, $07
|12B503| db $04, $F8, $06, $F8, $0E, $F0, $1E, $E0

|12B50B| dw $0000 ; 16 bytes raw
|12B50D| db $F2, $0C, $03, $FC, $03, $FC, $07, $F8
|12B515| db $19, $FB, $33, $F7, $27, $EF, $66, $EE

|12B51D| dw $0000 ; 16 bytes raw
|12B51F| db $4C, $DC, $69, $F8, $5A, $F8, $56, $F1
|12B527| db $04, $00, $08, $00, $10, $00, $11, $00

|12B52F| dw $0002 ; block header
|12B531| db $23
|12B532| dw $1542 ; copy 5 backtracking $543
|12B534| db $0E
|12B535| db $00
|12B536| db $E4
|12B537| db $E7
|12B538| db $83
|12B539| db $8F
|12B53A| db $0F
|12B53B| db $1F
|12B53C| db $1C
|12B53D| db $3C
|12B53E| db $33
|12B53F| db $70
|12B540| db $26
|12B541| db $E0

|12B542| dw $0AA0 ; block header
|12B544| db $4C
|12B545| db $C0
|12B546| db $1D
|12B547| db $81
|12B548| db $18
|12B549| dw $061F ; copy 3 backtracking $620
|12B54B| db $E0
|12B54C| dw $05D9 ; copy 3 backtracking $5DA
|12B54E| db $8F
|12B54F| dw $1368 ; copy 5 backtracking $369
|12B551| db $7E
|12B552| dw $14BE ; copy 5 backtracking $4BF
|12B554| db $86
|12B555| db $87
|12B556| db $11
|12B557| db $1F

|12B558| dw $4480 ; block header
|12B55A| db $0E
|12B55B| db $3E
|12B55C| db $20
|12B55D| db $60
|12B55E| db $40
|12B55F| db $C0
|12B560| db $8E
|12B561| dw $0CC1 ; copy 4 backtracking $4C2
|12B563| db $00
|12B564| db $78
|12B565| dw $0635 ; copy 3 backtracking $636
|12B567| db $C1
|12B568| db $00
|12B569| db $9F
|12B56A| dw $1388 ; copy 5 backtracking $389
|12B56C| db $F0

|12B56D| dw $3515 ; block header
|12B56F| dw $0215 ; copy 3 backtracking $216
|12B571| db $00
|12B572| dw $0511 ; copy 3 backtracking $512
|12B574| db $03
|12B575| dw $0599 ; copy 3 backtracking $59A
|12B577| db $30
|12B578| db $3F
|12B579| db $90
|12B57A| dw $31FF ; copy 9 backtracking $200
|12B57C| db $FC
|12B57D| dw $0649 ; copy 3 backtracking $64A
|12B57F| db $C0
|12B580| dw $0607 ; copy 3 backtracking $608
|12B582| dw $123B ; copy 5 backtracking $23C
|12B584| db $03
|12B585| db $03

|12B586| dw $047B ; block header
|12B588| dw $0533 ; copy 3 backtracking $534
|12B58A| dw $006C ; copy 3 backtracking $06D
|12B58C| db $F0
|12B58D| dw $067C ; copy 3 backtracking $67D
|12B58F| dw $343F ; copy 9 backtracking $440
|12B591| dw $0C65 ; copy 4 backtracking $466
|12B593| dw $104E ; copy 5 backtracking $04F
|12B595| db $60
|12B596| db $40
|12B597| db $E0
|12B598| dw $06B7 ; copy 3 backtracking $6B8
|12B59A| db $83
|12B59B| db $00
|12B59C| db $0E
|12B59D| db $09
|12B59E| db $3B

|12B59F| dw $0004 ; block header
|12B5A1| db $24
|12B5A2| db $E1
|12B5A3| dw $2C5E ; copy 8 backtracking $45F
|12B5A5| db $03
|12B5A6| db $00
|12B5A7| db $0E
|12B5A8| db $01
|12B5A9| db $3B
|12B5AA| db $04
|12B5AB| db $E1
|12B5AC| db $1E
|12B5AD| db $00
|12B5AE| db $03
|12B5AF| db $02
|12B5B0| db $0D
|12B5B1| db $0C

|12B5B2| dw $0000 ; 16 bytes raw
|12B5B4| db $3A, $08, $E2, $A8, $BC, $60, $38, $20
|12B5BC| db $30, $C0, $E0, $03, $00, $0D, $02, $3A

|12B5C4| dw $0080 ; block header
|12B5C6| db $04
|12B5C7| db $E2
|12B5C8| db $1C
|12B5C9| db $BC
|12B5CA| db $40
|12B5CB| db $38
|12B5CC| db $C0
|12B5CD| dw $000E ; copy 3 backtracking $00F
|12B5CF| db $00
|12B5D0| db $13
|12B5D1| db $EF
|12B5D2| db $63
|12B5D3| db $9E
|12B5D4| db $07
|12B5D5| db $FE
|12B5D6| db $1E

|12B5D7| dw $3A00 ; block header
|12B5D9| db $FC
|12B5DA| db $B6
|12B5DB| db $F0
|12B5DC| db $EC
|12B5DD| db $E0
|12B5DE| db $B9
|12B5DF| db $81
|12B5E0| db $63
|12B5E1| db $03
|12B5E2| dw $0542 ; copy 3 backtracking $543
|12B5E4| db $60
|12B5E5| dw $0E31 ; copy 4 backtracking $632
|12B5E7| dw $061A ; copy 3 backtracking $61B
|12B5E9| dw $00BD ; copy 3 backtracking $0BE
|12B5EB| db $FC
|12B5EC| db $00

|12B5ED| dw $2000 ; block header
|12B5EF| db $39
|12B5F0| db $78
|12B5F1| db $0E
|12B5F2| db $7E
|12B5F3| db $0F
|12B5F4| db $7F
|12B5F5| db $45
|12B5F6| db $7D
|12B5F7| db $C4
|12B5F8| db $FC
|12B5F9| db $C6
|12B5FA| db $FE
|12B5FB| db $C3
|12B5FC| dw $055B ; copy 3 backtracking $55C
|12B5FE| db $87
|12B5FF| db $3F

|12B600| dw $1200 ; block header
|12B602| db $81
|12B603| db $1F
|12B604| db $80
|12B605| db $1F
|12B606| db $82
|12B607| db $1F
|12B608| db $03
|12B609| db $0F
|12B60A| db $01
|12B60B| dw $0C87 ; copy 4 backtracking $488
|12B60D| db $03
|12B60E| db $80
|12B60F| dw $01D0 ; copy 3 backtracking $1D1
|12B611| db $03
|12B612| db $00
|12B613| db $F8

|12B614| dw $0D42 ; block header
|12B616| db $F8
|12B617| dw $0D85 ; copy 4 backtracking $586
|12B619| db $00
|12B61A| db $00
|12B61B| db $C0
|12B61C| db $C0
|12B61D| dw $1DAE ; copy 6 backtracking $5AF
|12B61F| db $07
|12B620| dw $1585 ; copy 5 backtracking $586
|12B622| db $FF
|12B623| dw $047F ; copy 3 backtracking $480
|12B625| dw $4650 ; copy 11 backtracking $651
|12B627| db $20
|12B628| db $FF
|12B629| db $62
|12B62A| db $FF

|12B62B| dw $0002 ; block header
|12B62D| db $06
|12B62E| dw $3CFE ; copy 10 backtracking $4FF
|12B630| db $70
|12B631| db $20
|12B632| db $77
|12B633| db $62
|12B634| db $77
|12B635| db $06
|12B636| db $7F
|12B637| db $80
|12B638| db $5E
|12B639| db $A1
|12B63A| db $3D
|12B63B| db $C2
|12B63C| db $7B
|12B63D| db $84

|12B63E| dw $0600 ; block header
|12B640| db $F7
|12B641| db $0A
|12B642| db $EF
|12B643| db $14
|12B644| db $DE
|12B645| db $29
|12B646| db $9C
|12B647| db $43
|12B648| db $60
|12B649| dw $0337 ; copy 3 backtracking $338
|12B64B| dw $16B1 ; copy 5 backtracking $6B2
|12B64D| db $02
|12B64E| db $0F
|12B64F| db $04
|12B650| db $1E
|12B651| db $08

|12B652| dw $0000 ; 16 bytes raw
|12B654| db $3C, $01, $D5, $AB, $C0, $3A, $B3, $44
|12B65C| db $A6, $49, $0C, $93, $18, $A7, $31, $4E

|12B664| dw $8000 ; block header
|12B666| db $22
|12B667| db $9C
|12B668| db $5C
|12B669| db $1F
|12B66A| db $DD
|12B66B| db $1F
|12B66C| db $BB
|12B66D| db $3F
|12B66E| db $B7
|12B66F| db $3F
|12B670| db $6F
|12B671| db $7F
|12B672| db $5F
|12B673| db $7F
|12B674| db $BF
|12B675| dw $065F ; copy 3 backtracking $660

|12B677| dw $0000 ; 16 bytes raw
|12B679| db $BD, $42, $1A, $E5, $14, $EB, $38, $C6
|12B681| db $30, $CE, $60, $9E, $80, $3E, $00, $EC

|12B689| dw $3001 ; block header
|12B68B| dw $0DF3 ; copy 4 backtracking $5F4
|12B68D| db $FC
|12B68E| db $FF
|12B68F| db $F9
|12B690| db $FE
|12B691| db $F1
|12B692| db $F8
|12B693| db $E1
|12B694| db $F0
|12B695| db $C1
|12B696| db $E0
|12B697| db $03
|12B698| dw $0D84 ; copy 4 backtracking $585
|12B69A| dw $D372 ; copy 29 backtracking $373
|12B69C| db $13
|12B69D| db $1F

|12B69E| dw $0000 ; 16 bytes raw
|12B6A0| db $09, $F9, $F9, $01, $FD, $01, $FA, $03
|12B6A8| db $E6, $07, $60, $FF, $07, $E0, $1F, $E0

|12B6B0| dw $0140 ; block header
|12B6B2| db $F9
|12B6B3| db $06
|12B6B4| db $01
|12B6B5| db $FE
|12B6B6| db $01
|12B6B7| db $FE
|12B6B8| dw $09FB ; copy 4 backtracking $1FC
|12B6BA| db $E0
|12B6BB| dw $01A3 ; copy 3 backtracking $1A4
|12B6BD| db $16
|12B6BE| db $F3
|12B6BF| db $02
|12B6C0| db $E3
|12B6C1| db $25
|12B6C2| db $E7
|12B6C3| db $25

|12B6C4| dw $5040 ; block header
|12B6C6| db $E7
|12B6C7| db $28
|12B6C8| db $EF
|12B6C9| db $90
|12B6CA| db $FE
|12B6CB| db $05
|12B6CC| dw $07A1 ; copy 3 backtracking $7A2
|12B6CE| db $8C
|12B6CF| db $00
|12B6D0| db $9C
|12B6D1| db $00
|12B6D2| db $98
|12B6D3| dw $0001 ; copy 3 backtracking $002
|12B6D5| db $90
|12B6D6| dw $1757 ; copy 5 backtracking $758
|12B6D8| db $FF

|12B6D9| dw $8480 ; block header
|12B6DB| db $00
|12B6DC| db $44
|12B6DD| db $C7
|12B6DE| db $CC
|12B6DF| db $CF
|12B6E0| db $98
|12B6E1| db $9F
|12B6E2| dw $07D2 ; copy 3 backtracking $7D3
|12B6E4| db $80
|12B6E5| db $3F
|12B6E6| dw $09B1 ; copy 4 backtracking $1B2
|12B6E8| db $0F
|12B6E9| db $38
|12B6EA| db $00
|12B6EB| db $30
|12B6EC| dw $07BB ; copy 3 backtracking $7BC

|12B6EE| dw $0002 ; block header
|12B6F0| db $00
|12B6F1| dw $2562 ; copy 7 backtracking $563
|12B6F3| db $F0
|12B6F4| db $00
|12B6F5| db $42
|12B6F6| db $C3
|12B6F7| db $84
|12B6F8| db $87
|12B6F9| db $89
|12B6FA| db $8F
|12B6FB| db $F1
|12B6FC| db $FF
|12B6FD| db $13
|12B6FE| db $FF
|12B6FF| db $03
|12B700| db $1F

|12B701| dw $1160 ; block header
|12B703| db $E0
|12B704| db $07
|12B705| db $38
|12B706| db $01
|12B707| db $3C
|12B708| dw $01FD ; copy 3 backtracking $1FE
|12B70A| dw $19C4 ; copy 6 backtracking $1C5
|12B70C| db $E0
|12B70D| dw $035C ; copy 3 backtracking $35D
|12B70F| db $FE
|12B710| db $00
|12B711| db $7F
|12B712| dw $06D7 ; copy 3 backtracking $6D8
|12B714| db $83
|12B715| db $83
|12B716| db $1E

|12B717| dw $3400 ; block header
|12B719| db $1F
|12B71A| db $F8
|12B71B| db $FF
|12B71C| db $E2
|12B71D| db $FF
|12B71E| db $08
|12B71F| db $F9
|12B720| db $32
|12B721| db $F1
|12B722| db $00
|12B723| dw $0177 ; copy 3 backtracking $178
|12B725| db $7C
|12B726| dw $09F2 ; copy 4 backtracking $1F3
|12B728| dw $079C ; copy 3 backtracking $79D
|12B72A| db $39
|12B72B| db $06

|12B72C| dw $0000 ; 16 bytes raw
|12B72E| db $71, $0E, $F0, $FF, $E2, $FE, $81, $F8
|12B736| db $23, $E8, $83, $88, $33, $04, $7A, $06

|12B73E| dw $0002 ; block header
|12B740| db $7D
|12B741| dw $0226 ; copy 3 backtracking $227
|12B743| db $0E
|12B744| db $01
|12B745| db $38
|12B746| db $07
|12B747| db $E8
|12B748| db $17
|12B749| db $88
|12B74A| db $77
|12B74B| db $04
|12B74C| db $FB
|12B74D| db $06
|12B74E| db $F9
|12B74F| db $03
|12B750| db $FC

|12B751| dw $2000 ; block header
|12B753| db $9E
|12B754| db $C0
|12B755| db $1D
|12B756| db $41
|12B757| db $82
|12B758| db $23
|12B759| db $D4
|12B75A| db $36
|12B75B| db $E0
|12B75C| db $1E
|12B75D| db $D0
|12B75E| db $1F
|12B75F| db $20
|12B760| dw $0507 ; copy 3 backtracking $508
|12B762| db $C0
|12B763| db $3F

|12B764| dw $C000 ; block header
|12B766| db $41
|12B767| db $BE
|12B768| db $23
|12B769| db $DC
|12B76A| db $36
|12B76B| db $C8
|12B76C| db $1C
|12B76D| db $E0
|12B76E| db $18
|12B76F| db $E0
|12B770| db $30
|12B771| db $C0
|12B772| db $60
|12B773| db $80
|12B774| dw $0244 ; copy 3 backtracking $245
|12B776| dw $1273 ; copy 5 backtracking $274

|12B778| dw $84B1 ; block header
|12B77A| dw $122C ; copy 5 backtracking $22D
|12B77C| db $C0
|12B77D| db $00
|12B77E| db $F0
|12B77F| dw $380E ; copy 10 backtracking $00F
|12B781| dw $1986 ; copy 6 backtracking $187
|12B783| db $C0
|12B784| dw $0709 ; copy 3 backtracking $70A
|12B786| db $E0
|12B787| db $FE
|12B788| dw $0F19 ; copy 4 backtracking $71A
|12B78A| db $08
|12B78B| db $FF
|12B78C| db $C0
|12B78D| db $3F
|12B78E| dw $0515 ; copy 3 backtracking $516

|12B790| dw $F03B ; block header
|12B792| dw $1F19 ; copy 6 backtracking $71A
|12B794| dw $1787 ; copy 5 backtracking $788
|12B796| db $C0
|12B797| dw $0787 ; copy 3 backtracking $788
|12B799| dw $0CE5 ; copy 4 backtracking $4E6
|12B79B| dw $04E7 ; copy 3 backtracking $4E8
|12B79D| db $01
|12B79E| db $06
|12B79F| db $01
|12B7A0| db $04
|12B7A1| db $03
|12B7A2| db $0C
|12B7A3| dw $0001 ; copy 3 backtracking $002
|12B7A5| dw $14F6 ; copy 5 backtracking $4F7
|12B7A7| dw $11A0 ; copy 5 backtracking $1A1
|12B7A9| dw $02FE ; copy 3 backtracking $2FF

|12B7AB| dw $D510 ; block header
|12B7AD| db $0F
|12B7AE| db $00
|12B7AF| db $0F
|12B7B0| db $78
|12B7B1| dw $03F1 ; copy 3 backtracking $3F2
|12B7B3| db $1F
|12B7B4| db $FF
|12B7B5| db $0F
|12B7B6| dw $0563 ; copy 3 backtracking $564
|12B7B8| db $40
|12B7B9| dw $11F1 ; copy 5 backtracking $1F2
|12B7BB| db $07
|12B7BC| dw $1C57 ; copy 6 backtracking $458
|12B7BE| db $0F
|12B7BF| dw $16C0 ; copy 5 backtracking $6C1
|12B7C1| dw $02A1 ; copy 3 backtracking $2A2

|12B7C3| dw $1000 ; block header
|12B7C5| db $0F
|12B7C6| db $F0
|12B7C7| db $F0
|12B7C8| db $0F
|12B7C9| db $1F
|12B7CA| db $E0
|12B7CB| db $00
|12B7CC| db $FF
|12B7CD| db $10
|12B7CE| db $FF
|12B7CF| db $01
|12B7D0| db $1E
|12B7D1| dw $02A3 ; copy 3 backtracking $2A4
|12B7D3| db $E1
|12B7D4| db $07
|12B7D5| db $F0

|12B7D6| dw $0001 ; block header
|12B7D8| dw $0A17 ; copy 4 backtracking $218
|12B7DA| db $1F
|12B7DB| db $FF
|12B7DC| db $E0
|12B7DD| db $1F
|12B7DE| db $1F
|12B7DF| db $E1
|12B7E0| db $83
|12B7E1| db $7C
|12B7E2| db $E1
|12B7E3| db $1E
|12B7E4| db $30
|12B7E5| db $8F
|12B7E6| db $00
|12B7E7| db $F6
|12B7E8| db $02

|12B7E9| dw $0000 ; 16 bytes raw
|12B7EB| db $0F, $44, $BF, $20, $DD, $E0, $10, $80
|12B7F3| db $60, $00, $80, $71, $03, $0B, $0F, $F4

|12B7FB| dw $0000 ; 16 bytes raw
|12B7FD| db $FF, $C8, $FF, $30, $FC, $E0, $F0, $80
|12B805| db $E0, $00, $80, $FC, $03, $40, $7F, $00

|12B80D| dw $D686 ; block header
|12B80F| db $F3
|12B810| dw $07DA ; copy 3 backtracking $7DB
|12B812| dw $21C9 ; copy 7 backtracking $1CA
|12B814| db $FC
|12B815| db $FF
|12B816| db $80
|12B817| db $FE
|12B818| dw $50C2 ; copy 13 backtracking $0C3
|12B81A| db $88
|12B81B| dw $0001 ; copy 3 backtracking $002
|12B81D| dw $4753 ; copy 11 backtracking $754
|12B81F| db $02
|12B820| dw $0395 ; copy 3 backtracking $396
|12B822| db $1C
|12B823| dw $E9F4 ; copy 32 backtracking $1F5
|12B825| dw $4783 ; copy 11 backtracking $784

|12B827| dw $8A00 ; block header
|12B829| db $18
|12B82A| db $C7
|12B82B| db $26
|12B82C| db $9F
|12B82D| db $51
|12B82E| db $BF
|12B82F| db $A4
|12B830| db $FF
|12B831| db $B7
|12B832| dw $25BB ; copy 7 backtracking $5BC
|12B834| db $38
|12B835| dw $01BD ; copy 3 backtracking $1BE
|12B837| db $48
|12B838| db $00
|12B839| db $13
|12B83A| dw $0FD9 ; copy 4 backtracking $7DA

|12B83C| dw $0001 ; block header
|12B83E| dw $0802 ; copy 4 backtracking $003
|12B840| db $FF
|12B841| db $1F
|12B842| db $E0
|12B843| db $63
|12B844| db $FC
|12B845| db $4C
|12B846| db $FF
|12B847| db $84
|12B848| db $DF
|12B849| db $73
|12B84A| db $FE
|12B84B| db $FB
|12B84C| db $FE
|12B84D| db $07
|12B84E| db $07

|12B84F| dw $0615 ; block header
|12B851| dw $099D ; copy 4 backtracking $19E
|12B853| db $03
|12B854| dw $0375 ; copy 3 backtracking $376
|12B856| db $38
|12B857| dw $05FB ; copy 3 backtracking $5FC
|12B859| db $F9
|12B85A| db $00
|12B85B| db $07
|12B85C| db $F8
|12B85D| dw $05F7 ; copy 3 backtracking $5F8
|12B85F| dw $064B ; copy 3 backtracking $64C
|12B861| db $F8
|12B862| db $03
|12B863| db $7E
|12B864| db $80
|12B865| db $BF

|12B866| dw $0280 ; block header
|12B868| db $C0
|12B869| db $DD
|12B86A| db $61
|12B86B| db $EE
|12B86C| db $F0
|12B86D| db $37
|12B86E| db $38
|12B86F| dw $0938 ; copy 4 backtracking $139
|12B871| db $FC
|12B872| dw $0760 ; copy 3 backtracking $761
|12B874| db $3F
|12B875| db $00
|12B876| db $9E
|12B877| db $00
|12B878| db $CF
|12B879| db $00

|12B87A| dw $0000 ; 16 bytes raw
|12B87C| db $37, $C0, $0E, $E0, $01, $18, $60, $06
|12B884| db $18, $C1, $87, $30, $E5, $0C, $F0, $C6

|12B88C| dw $08A0 ; block header
|12B88E| db $7C
|12B88F| db $61
|12B890| db $1F
|12B891| db $00
|12B892| db $E7
|12B893| dw $0039 ; copy 3 backtracking $03A
|12B895| db $3E
|12B896| dw $001B ; copy 3 backtracking $01C
|12B898| db $F3
|12B899| db $00
|12B89A| db $39
|12B89B| dw $0023 ; copy 3 backtracking $024
|12B89D| db $16
|12B89E| db $70
|12B89F| db $A7
|12B8A0| db $3C

|12B8A1| dw $0000 ; 16 bytes raw
|12B8A3| db $6B, $0E, $30, $03, $1D, $C1, $97, $30
|12B8AB| db $C1, $18, $62, $0E, $90, $0F, $C4, $03

|12B8B3| dw $0008 ; block header
|12B8B5| db $F2
|12B8B6| db $01
|12B8B7| db $FC
|12B8B8| dw $1021 ; copy 5 backtracking $022
|12B8BA| db $E7
|12B8BB| db $00
|12B8BC| db $F1
|12B8BD| db $00
|12B8BE| db $7E
|12B8BF| db $81
|12B8C0| db $3E
|12B8C1| db $80
|12B8C2| db $9D
|12B8C3| db $41
|12B8C4| db $C2
|12B8C5| db $A3

|12B8C6| dw $1000 ; block header
|12B8C8| db $F0
|12B8C9| db $DF
|12B8CA| db $74
|12B8CB| db $67
|12B8CC| db $A8
|12B8CD| db $2F
|12B8CE| db $D0
|12B8CF| db $1F
|12B8D0| db $81
|12B8D1| db $7E
|12B8D2| db $80
|12B8D3| db $7F
|12B8D4| dw $04DB ; copy 3 backtracking $4DC
|12B8D6| db $5C
|12B8D7| db $5E
|12B8D8| db $20

|12B8D9| dw $3DA0 ; block header
|12B8DB| db $A6
|12B8DC| db $18
|12B8DD| db $CC
|12B8DE| db $10
|12B8DF| db $E8
|12B8E0| dw $0679 ; copy 3 backtracking $67A
|12B8E2| db $8F
|12B8E3| dw $0763 ; copy 3 backtracking $764
|12B8E5| dw $0FCB ; copy 4 backtracking $7CC
|12B8E7| db $70
|12B8E8| dw $02F9 ; copy 3 backtracking $2FA
|12B8EA| dw $024D ; copy 3 backtracking $24E
|12B8EC| dw $41F0 ; copy 11 backtracking $1F1
|12B8EE| dw $1E53 ; copy 6 backtracking $654
|12B8F0| db $80
|12B8F1| db $FC

|12B8F2| dw $8B01 ; block header
|12B8F4| dw $09DF ; copy 4 backtracking $1E0
|12B8F6| db $38
|12B8F7| db $FF
|12B8F8| db $1C
|12B8F9| db $FF
|12B8FA| db $0E
|12B8FB| db $FF
|12B8FC| db $87
|12B8FD| dw $BE7F ; copy 26 backtracking $680
|12B8FF| dw $0A1D ; copy 4 backtracking $21E
|12B901| db $E0
|12B902| dw $7E7F ; copy 18 backtracking $680
|12B904| db $08
|12B905| db $07
|12B906| db $19
|12B907| dw $0001 ; copy 3 backtracking $002

|12B909| dw $1700 ; block header
|12B90B| db $13
|12B90C| db $0F
|12B90D| db $3B
|12B90E| db $07
|12B90F| db $33
|12B910| db $0F
|12B911| db $73
|12B912| db $0F
|12B913| dw $00BE ; copy 3 backtracking $0BF
|12B915| dw $0C18 ; copy 4 backtracking $419
|12B917| dw $0801 ; copy 4 backtracking $002
|12B919| db $3F
|12B91A| dw $14BE ; copy 5 backtracking $4BF
|12B91C| db $7F
|12B91D| db $0A
|12B91E| db $FB

|12B91F| dw $4000 ; block header
|12B921| db $04
|12B922| db $F1
|12B923| db $84
|12B924| db $31
|12B925| db $C8
|12B926| db $32
|12B927| db $98
|12B928| db $22
|12B929| db $B0
|12B92A| db $44
|12B92B| db $E0
|12B92C| db $08
|12B92D| db $C0
|12B92E| db $10
|12B92F| dw $000E ; copy 3 backtracking $00F
|12B931| db $0E

|12B932| dw $0800 ; block header
|12B934| db $31
|12B935| db $CE
|12B936| db $32
|12B937| db $CC
|12B938| db $22
|12B939| db $DC
|12B93A| db $44
|12B93B| db $B8
|12B93C| db $08
|12B93D| db $F0
|12B93E| db $10
|12B93F| dw $0AC8 ; copy 4 backtracking $2C9
|12B941| db $FC
|12B942| db $40
|12B943| db $3F
|12B944| db $1C

|12B945| dw $60A0 ; block header
|12B947| db $E5
|12B948| db $3F
|12B949| db $C0
|12B94A| db $40
|12B94B| db $80
|12B94C| dw $04FC ; copy 3 backtracking $4FD
|12B94E| db $80
|12B94F| dw $077D ; copy 3 backtracking $77E
|12B951| db $03
|12B952| db $FF
|12B953| db $FF
|12B954| db $C3
|12B955| db $E7
|12B956| dw $080C ; copy 4 backtracking $00D
|12B958| dw $0CC0 ; copy 4 backtracking $4C1
|12B95A| db $01

|12B95B| dw $0A00 ; block header
|12B95D| db $FD
|12B95E| db $62
|12B95F| db $1C
|12B960| db $00
|12B961| db $FF
|12B962| db $3C
|12B963| db $F3
|12B964| db $FE
|12B965| db $01
|12B966| dw $1A30 ; copy 6 backtracking $231
|12B968| db $FE
|12B969| dw $001D ; copy 3 backtracking $01E
|12B96B| db $FF
|12B96C| db $FF
|12B96D| db $C1
|12B96E| db $F3

|12B96F| dw $0001 ; block header
|12B971| dw $2A3F ; copy 8 backtracking $240
|12B973| db $00
|12B974| db $07
|12B975| db $06
|12B976| db $0F
|12B977| db $09
|12B978| db $19
|12B979| db $12
|12B97A| db $34
|12B97B| db $81
|12B97C| db $6E
|12B97D| db $A1
|12B97E| db $7E
|12B97F| db $47
|12B980| db $D8
|12B981| db $4C

|12B982| dw $0682 ; block header
|12B984| db $C0
|12B985| dw $0A75 ; copy 4 backtracking $276
|12B987| db $06
|12B988| db $1F
|12B989| db $0F
|12B98A| db $3F
|12B98B| db $1F
|12B98C| dw $0275 ; copy 3 backtracking $276
|12B98E| db $3F
|12B98F| dw $045F ; copy 3 backtracking $460
|12B991| dw $0D04 ; copy 4 backtracking $505
|12B993| db $0E
|12B994| db $C0
|12B995| db $9F
|12B996| db $E0
|12B997| db $4F

|12B998| dw $8440 ; block header
|12B99A| db $70
|12B99B| db $26
|12B99C| db $39
|12B99D| db $80
|12B99E| db $3E
|12B99F| db $73
|12B9A0| dw $0E5D ; copy 4 backtracking $65E
|12B9A2| db $80
|12B9A3| db $00
|12B9A4| db $CE
|12B9A5| dw $0EC5 ; copy 4 backtracking $6C6
|12B9A7| db $C0
|12B9A8| db $FF
|12B9A9| db $C1
|12B9AA| db $CF
|12B9AB| dw $376F ; copy 9 backtracking $770

|12B9AD| dw $0300 ; block header
|12B9AF| db $70
|12B9B0| db $13
|12B9B1| db $98
|12B9B2| db $5B
|12B9B3| db $2C
|12B9B4| db $BD
|12B9B5| db $46
|12B9B6| db $70
|12B9B7| dw $0ABF ; copy 4 backtracking $2C0
|12B9B9| dw $147C ; copy 5 backtracking $47D
|12B9BB| db $60
|12B9BC| db $FB
|12B9BD| db $F0
|12B9BE| db $FF
|12B9BF| db $F8
|12B9C0| db $FF

|12B9C1| dw $870E ; block header
|12B9C3| db $FC
|12B9C4| dw $07CF ; copy 3 backtracking $7D0
|12B9C6| dw $12EA ; copy 5 backtracking $2EB
|12B9C8| dw $04A7 ; copy 3 backtracking $4A8
|12B9CA| db $F8
|12B9CB| db $07
|12B9CC| db $F0
|12B9CD| db $3F
|12B9CE| dw $019C ; copy 3 backtracking $19D
|12B9D0| dw $180E ; copy 6 backtracking $00F
|12B9D2| dw $1079 ; copy 5 backtracking $07A
|12B9D4| db $00
|12B9D5| db $3F
|12B9D6| db $18
|12B9D7| db $3F
|12B9D8| dw $201F ; copy 7 backtracking $020

|12B9DA| dw $C1B8 ; block header
|12B9DC| db $FE
|12B9DD| db $E1
|12B9DE| db $1F
|12B9DF| dw $020B ; copy 3 backtracking $20C
|12B9E1| dw $0A23 ; copy 4 backtracking $224
|12B9E3| dw $180E ; copy 6 backtracking $00F
|12B9E5| db $01
|12B9E6| dw $02CD ; copy 3 backtracking $2CE
|12B9E8| dw $1323 ; copy 5 backtracking $324
|12B9EA| db $03
|12B9EB| db $04
|12B9EC| db $81
|12B9ED| db $02
|12B9EE| db $F0
|12B9EF| dw $01AF ; copy 3 backtracking $1B0
|12B9F1| dw $02D0 ; copy 3 backtracking $2D1

|12B9F3| dw $1064 ; block header
|12B9F5| db $FC
|12B9F6| db $E3
|12B9F7| dw $06F5 ; copy 3 backtracking $6F6
|12B9F9| db $03
|12B9FA| db $F8
|12B9FB| dw $01BC ; copy 3 backtracking $1BD
|12B9FD| dw $033F ; copy 3 backtracking $340
|12B9FF| db $E0
|12BA00| db $1F
|12BA01| db $1C
|12BA02| db $E3
|12BA03| db $03
|12BA04| dw $05C4 ; copy 3 backtracking $5C5
|12BA06| db $8E
|12BA07| db $30
|12BA08| db $C7

|12BA09| dw $2000 ; block header
|12BA0B| db $18
|12BA0C| db $F3
|12BA0D| db $1C
|12BA0E| db $65
|12BA0F| db $8A
|12BA10| db $72
|12BA11| db $45
|12BA12| db $BB
|12BA13| db $60
|12BA14| db $DD
|12BA15| db $32
|12BA16| db $ED
|12BA17| db $98
|12BA18| dw $09D5 ; copy 4 backtracking $1D6
|12BA1A| db $E3
|12BA1B| db $00

|12BA1C| dw $0000 ; 16 bytes raw
|12BA1E| db $71, $00, $38, $80, $1C, $80, $0C, $C0
|12BA26| db $86, $60, $30, $87, $18, $43, $8C, $21

|12BA2E| dw $0000 ; 16 bytes raw
|12BA30| db $C6, $10, $EB, $18, $75, $8C, $B2, $46
|12BA38| db $B9, $67, $78, $00, $BD, $00, $DE, $00

|12BA40| dw $000A ; block header
|12BA42| db $EF
|12BA43| dw $0225 ; copy 3 backtracking $226
|12BA45| db $73
|12BA46| dw $021F ; copy 3 backtracking $220
|12BA48| db $18
|12BA49| db $00
|12BA4A| db $B0
|12BA4B| db $9F
|12BA4C| db $08
|12BA4D| db $CF
|12BA4E| db $04
|12BA4F| db $E7
|12BA50| db $81
|12BA51| db $F3
|12BA52| db $02
|12BA53| db $7B

|12BA54| dw $8828 ; block header
|12BA56| db $F2
|12BA57| db $7F
|12BA58| db $BC
|12BA59| dw $00F0 ; copy 3 backtracking $0F1
|12BA5B| db $60
|12BA5C| dw $045F ; copy 3 backtracking $460
|12BA5E| db $D8
|12BA5F| db $00
|12BA60| db $0C
|12BA61| db $00
|12BA62| db $84
|12BA63| dw $13CE ; copy 5 backtracking $3CF
|12BA65| db $C0
|12BA66| db $00
|12BA67| db $3F
|12BA68| dw $037B ; copy 3 backtracking $37C

|12BA6A| dw $450A ; block header
|12BA6C| db $03
|12BA6D| dw $03A9 ; copy 3 backtracking $3AA
|12BA6F| db $F8
|12BA70| dw $04F7 ; copy 3 backtracking $4F8
|12BA72| db $BF
|12BA73| db $BF
|12BA74| db $CF
|12BA75| db $CF
|12BA76| dw $4F5C ; copy 12 backtracking $75D
|12BA78| db $40
|12BA79| dw $048B ; copy 3 backtracking $48C
|12BA7B| db $C3
|12BA7C| db $FF
|12BA7D| db $E1
|12BA7E| dw $0589 ; copy 3 backtracking $58A
|12BA80| db $F8

|12BA81| dw $0050 ; block header
|12BA83| db $FF
|12BA84| db $7C
|12BA85| db $FF
|12BA86| db $3E
|12BA87| dw $03A7 ; copy 3 backtracking $3A8
|12BA89| db $8F
|12BA8A| dw $71FF ; copy 17 backtracking $200
|12BA8C| db $80
|12BA8D| db $F0
|12BA8E| db $C0
|12BA8F| db $F8
|12BA90| db $E0
|12BA91| db $FC
|12BA92| db $70
|12BA93| db $FC
|12BA94| db $30

|12BA95| dw $36C0 ; block header
|12BA97| db $FE
|12BA98| db $18
|12BA99| db $FE
|12BA9A| db $08
|12BA9B| db $FF
|12BA9C| db $8C
|12BA9D| dw $BA1F ; copy 26 backtracking $220
|12BA9F| dw $AA36 ; copy 24 backtracking $237
|12BAA1| db $20
|12BAA2| dw $05B0 ; copy 3 backtracking $5B1
|12BAA4| dw $4452 ; copy 11 backtracking $453
|12BAA6| db $20
|12BAA7| dw $19E7 ; copy 6 backtracking $1E8
|12BAA9| dw $8A5F ; copy 20 backtracking $260
|12BAAB| db $C7
|12BAAC| db $C3

|12BAAD| dw $00C6 ; block header
|12BAAF| db $3C
|12BAB0| dw $0B54 ; copy 4 backtracking $355
|12BAB2| dw $248C ; copy 7 backtracking $48D
|12BAB4| db $80
|12BAB5| db $C7
|12BAB6| db $C7
|12BAB7| dw $161C ; copy 5 backtracking $61D
|12BAB9| dw $16ED ; copy 5 backtracking $6EE
|12BABB| db $01
|12BABC| db $01
|12BABD| db $02
|12BABE| db $03
|12BABF| db $01
|12BAC0| db $E2
|12BAC1| db $C0
|12BAC2| db $3D

|12BAC3| dw $01C1 ; block header
|12BAC5| dw $301F ; copy 9 backtracking $020
|12BAC7| db $01
|12BAC8| db $01
|12BAC9| db $03
|12BACA| db $E7
|12BACB| db $E7
|12BACC| dw $0F19 ; copy 4 backtracking $71A
|12BACE| dw $0E3A ; copy 4 backtracking $63B
|12BAD0| dw $059E ; copy 3 backtracking $59F
|12BAD2| db $DF
|12BAD3| db $7C
|12BAD4| db $7F
|12BAD5| db $A4
|12BAD6| db $E7
|12BAD7| db $10
|12BAD8| db $9F

|12BAD9| dw $0C04 ; block header
|12BADB| db $00
|12BADC| db $F9
|12BADD| dw $0E5E ; copy 4 backtracking $65F
|12BADF| db $FE
|12BAE0| db $FF
|12BAE1| db $E0
|12BAE2| db $FF
|12BAE3| db $80
|12BAE4| db $E0
|12BAE5| db $18
|12BAE6| dw $042E ; copy 3 backtracking $42F
|12BAE8| dw $0702 ; copy 3 backtracking $703
|12BAEA| db $F9
|12BAEB| db $02
|12BAEC| db $CF
|12BAED| db $1E

|12BAEE| dw $0080 ; block header
|12BAF0| db $FF
|12BAF1| db $22
|12BAF2| db $E3
|12BAF3| db $B4
|12BAF4| db $87
|12BAF5| db $59
|12BAF6| db $1F
|12BAF7| dw $0429 ; copy 3 backtracking $42A
|12BAF9| db $C0
|12BAFA| db $FE
|12BAFB| db $FF
|12BAFC| db $F0
|12BAFD| db $FE
|12BAFE| db $00
|12BAFF| db $F0
|12BB00| db $1C

|12BB01| dw $4003 ; block header
|12BB03| dw $1763 ; copy 5 backtracking $764
|12BB05| dw $0F6C ; copy 4 backtracking $76D
|12BB07| db $C8
|12BB08| db $CD
|12BB09| db $04
|12BB0A| db $8D
|12BB0B| db $F2
|12BB0C| db $9B
|12BB0D| db $C1
|12BB0E| db $9B
|12BB0F| db $44
|12BB10| db $6E
|12BB11| db $02
|12BB12| db $CF
|12BB13| dw $0F4E ; copy 4 backtracking $74F
|12BB15| db $32

|12BB16| dw $4050 ; block header
|12BB18| db $80
|12BB19| db $72
|12BB1A| db $00
|12BB1B| db $64
|12BB1C| dw $0001 ; copy 3 backtracking $002
|12BB1E| db $81
|12BB1F| dw $2685 ; copy 7 backtracking $686
|12BB21| db $CC
|12BB22| db $1F
|12BB23| db $F6
|12BB24| db $CF
|12BB25| db $F2
|12BB26| db $E7
|12BB27| db $F3
|12BB28| dw $1001 ; copy 5 backtracking $002
|12BB2A| db $F2

|12BB2B| dw $8200 ; block header
|12BB2D| db $E6
|12BB2E| db $F0
|12BB2F| db $E4
|12BB30| db $E0
|12BB31| db $1F
|12BB32| db $F0
|12BB33| db $CF
|12BB34| db $F8
|12BB35| db $E7
|12BB36| dw $1801 ; copy 6 backtracking $002
|12BB38| db $F9
|12BB39| db $E7
|12BB3A| db $FB
|12BB3B| db $E7
|12BB3C| db $0F
|12BB3D| dw $06C3 ; copy 3 backtracking $6C4

|12BB3F| dw $5000 ; block header
|12BB41| db $7F
|12BB42| db $FF
|12BB43| db $E1
|12BB44| db $E1
|12BB45| db $C0
|12BB46| db $C0
|12BB47| db $C1
|12BB48| db $C1
|12BB49| db $41
|12BB4A| db $41
|12BB4B| db $47
|12BB4C| db $47
|12BB4D| dw $1ECA ; copy 6 backtracking $6CB
|12BB4F| db $1E
|12BB50| dw $06D9 ; copy 3 backtracking $6DA
|12BB52| db $3E

|12BB53| dw $0050 ; block header
|12BB55| db $FF
|12BB56| db $BE
|12BB57| db $FF
|12BB58| db $B8
|12BB59| dw $0711 ; copy 3 backtracking $712
|12BB5B| db $E0
|12BB5C| dw $06E9 ; copy 3 backtracking $6EA
|12BB5E| db $C0
|12BB5F| db $FF
|12BB60| db $BF
|12BB61| db $FF
|12BB62| db $CF
|12BB63| db $E1
|12BB64| db $C1
|12BB65| db $FE
|12BB66| db $80

|12BB67| dw $0003 ; block header
|12BB69| dw $0FB6 ; copy 4 backtracking $7B7
|12BB6B| dw $153B ; copy 5 backtracking $53C
|12BB6D| db $7F
|12BB6E| db $C0
|12BB6F| db $21
|12BB70| db $FE
|12BB71| db $02
|12BB72| db $FD
|12BB73| db $3C
|12BB74| db $C3
|12BB75| db $76
|12BB76| db $89
|12BB77| db $7F
|12BB78| db $85
|12BB79| db $FA
|12BB7A| db $04

|12BB7B| dw $0000 ; 16 bytes raw
|12BB7D| db $7F, $82, $9D, $E2, $FC, $FE, $3E, $3F
|12BB85| db $07, $3F, $06, $80, $02, $80, $03, $00

|12BB8D| dw $0000 ; 16 bytes raw
|12BB8F| db $01, $80, $81, $60, $FD, $02, $3E, $C0
|12BB97| db $3F, $C0, $DC, $27, $D8, $33, $EC, $13

|12BB9F| dw $5800 ; block header
|12BBA1| db $66
|12BBA2| db $93
|12BBA3| db $6C
|12BBA4| db $19
|12BBA5| db $F6
|12BBA6| db $09
|12BBA7| db $B6
|12BBA8| db $49
|12BBA9| db $32
|12BBAA| db $49
|12BBAB| db $18
|12BBAC| dw $01DB ; copy 3 backtracking $1DC
|12BBAE| dw $0801 ; copy 4 backtracking $002
|12BBB0| db $86
|12BBB1| dw $2001 ; copy 7 backtracking $002
|12BBB3| db $40

|12BBB4| dw $4000 ; block header
|12BBB6| db $1F
|12BBB7| db $60
|12BBB8| db $97
|12BBB9| db $29
|12BBBA| db $9B
|12BBBB| db $20
|12BBBC| db $C9
|12BBBD| db $04
|12BBBE| db $CD
|12BBBF| db $10
|12BBC0| db $EC
|12BBC1| db $04
|12BBC2| db $EE
|12BBC3| db $05
|12BBC4| dw $03DF ; copy 3 backtracking $3E0
|12BBC6| db $68

|12BBC7| dw $D051 ; block header
|12BBC9| dw $00BD ; copy 3 backtracking $0BE
|12BBCB| db $36
|12BBCC| db $00
|12BBCD| db $32
|12BBCE| dw $04A3 ; copy 3 backtracking $4A4
|12BBD0| db $11
|12BBD1| dw $0667 ; copy 3 backtracking $668
|12BBD3| db $1C
|12BBD4| db $FF
|12BBD5| db $06
|12BBD6| db $FF
|12BBD7| db $83
|12BBD8| dw $11E3 ; copy 5 backtracking $1E4
|12BBDA| db $78
|12BBDB| dw $09E3 ; copy 4 backtracking $1E4
|12BBDD| dw $0AFF ; copy 4 backtracking $300

|12BBDF| dw $0001 ; block header
|12BBE1| dw $5974 ; copy 14 backtracking $175
|12BBE3| db $FF
|12BBE4| db $E3
|12BBE5| db $FF
|12BBE6| db $F1
|12BBE7| db $FF
|12BBE8| db $78
|12BBE9| db $7F
|12BBEA| db $3C
|12BBEB| db $3F
|12BBEC| db $9E
|12BBED| db $9F
|12BBEE| db $CF
|12BBEF| db $CF
|12BBF0| db $E7
|12BBF1| db $E7

|12BBF2| dw $AA83 ; block header
|12BBF4| dw $3E0A ; copy 10 backtracking $60B
|12BBF6| dw $0A49 ; copy 4 backtracking $24A
|12BBF8| db $18
|12BBF9| db $00
|12BBFA| db $C4
|12BBFB| db $FF
|12BBFC| db $E6
|12BBFD| dw $0679 ; copy 3 backtracking $67A
|12BBFF| db $F3
|12BC00| dw $0023 ; copy 3 backtracking $024
|12BC02| db $79
|12BC03| dw $0423 ; copy 3 backtracking $424
|12BC05| db $3C
|12BC06| dw $7C1F ; copy 18 backtracking $420
|12BC08| db $80
|12BC09| dw $1A68 ; copy 6 backtracking $269

|12BC0B| dw $000C ; block header
|12BC0D| db $80
|12BC0E| db $E0
|12BC0F| dw $1001 ; copy 5 backtracking $002
|12BC11| dw $741F ; copy 17 backtracking $420
|12BC13| db $27
|12BC14| db $D0
|12BC15| db $66
|12BC16| db $98
|12BC17| db $E8
|12BC18| db $1F
|12BC19| db $C7
|12BC1A| db $37
|12BC1B| db $0F
|12BC1C| db $EF
|12BC1D| db $1E
|12BC1E| db $DE

|12BC1F| dw $0800 ; block header
|12BC21| db $2C
|12BC22| db $3C
|12BC23| db $89
|12BC24| db $F8
|12BC25| db $F0
|12BC26| db $EF
|12BC27| db $F8
|12BC28| db $E7
|12BC29| db $F7
|12BC2A| db $F8
|12BC2B| db $F8
|12BC2C| dw $060B ; copy 3 backtracking $60C
|12BC2E| db $E1
|12BC2F| db $FF
|12BC30| db $C3
|12BC31| db $FF

|12BC32| dw $D20C ; block header
|12BC34| db $07
|12BC35| db $FF
|12BC36| dw $1724 ; copy 5 backtracking $725
|12BC38| dw $090F ; copy 4 backtracking $110
|12BC3A| db $FF
|12BC3B| db $F8
|12BC3C| db $F8
|12BC3D| db $80
|12BC3E| db $80
|12BC3F| dw $053D ; copy 3 backtracking $53E
|12BC41| db $FC
|12BC42| db $FC
|12BC43| dw $2011 ; copy 7 backtracking $012
|12BC45| db $07
|12BC46| dw $07BD ; copy 3 backtracking $7BE
|12BC48| dw $2B4F ; copy 8 backtracking $350

|12BC4A| dw $0701 ; block header
|12BC4C| dw $0360 ; copy 3 backtracking $361
|12BC4E| db $FF
|12BC4F| db $01
|12BC50| db $01
|12BC51| db $FF
|12BC52| db $00
|12BC53| db $E1
|12BC54| db $1E
|12BC55| dw $281D ; copy 8 backtracking $01E
|12BC57| dw $0811 ; copy 4 backtracking $012
|12BC59| dw $0C09 ; copy 4 backtracking $40A
|12BC5B| db $E7
|12BC5C| db $F8
|12BC5D| db $08
|12BC5E| db $F7
|12BC5F| db $87

|12BC60| dw $0800 ; block header
|12BC62| db $FF
|12BC63| db $CC
|12BC64| db $FC
|12BC65| db $E0
|12BC66| db $FC
|12BC67| db $23
|12BC68| db $3E
|12BC69| db $82
|12BC6A| db $1E
|12BC6B| db $82
|12BC6C| db $3E
|12BC6D| dw $0BA6 ; copy 4 backtracking $3A7
|12BC6F| db $0F
|12BC70| db $F0
|12BC71| db $0C
|12BC72| db $F3

|12BC73| dw $0068 ; block header
|12BC75| db $04
|12BC76| db $FB
|12BC77| db $C1
|12BC78| dw $02D9 ; copy 3 backtracking $2DA
|12BC7A| db $C1
|12BC7B| dw $FAAF ; copy 34 backtracking $2B0
|12BC7D| dw $E2C1 ; copy 31 backtracking $2C2
|12BC7F| db $D4
|12BC80| db $DA
|12BC81| db $29
|12BC82| db $36
|12BC83| db $D1
|12BC84| db $EE
|12BC85| db $22
|12BC86| db $DC
|12BC87| db $D6

|12BC88| dw $0000 ; 16 bytes raw
|12BC8A| db $2B, $FC, $0F, $D7, $3F, $A0, $50, $E7
|12BC92| db $CF, $CF, $1F, $1F, $3F, $3F, $FF, $EC

|12BC9A| dw $0000 ; 16 bytes raw
|12BC9C| db $FF, $13, $FC, $2F, $F0, $70, $EF, $7F
|12BCA4| db $7F, $78, $7F, $E0, $FF, $C7, $FF, $18

|12BCAC| dw $0100 ; block header
|12BCAE| db $F8
|12BCAF| db $21
|12BCB0| db $E1
|12BCB1| db $DC
|12BCB2| db $C0
|12BCB3| db $3F
|12BCB4| db $00
|12BCB5| db $80
|12BCB6| dw $01F1 ; copy 3 backtracking $1F2
|12BCB8| db $07
|12BCB9| db $F8
|12BCBA| db $1F
|12BCBB| db $E0
|12BCBC| db $38
|12BCBD| db $C7
|12BCBE| db $E1

|12BCBF| dw $0002 ; block header
|12BCC1| db $1E
|12BCC2| dw $000E ; copy 3 backtracking $00F
|12BCC4| db $FF
|12BCC5| db $3D
|12BCC6| db $FE
|12BCC7| db $65
|12BCC8| db $E7
|12BCC9| db $97
|12BCCA| db $A3
|12BCCB| db $5F
|12BCCC| db $63
|12BCCD| db $BD
|12BCCE| db $C4
|12BCCF| db $7A
|12BCD0| db $F8
|12BCD1| db $07

|12BCD2| dw $0000 ; 16 bytes raw
|12BCD4| db $01, $FD, $03, $7E, $81, $E7, $18, $A3
|12BCDC| db $5C, $63, $9C, $C4, $3B, $F9, $07, $00

|12BCE4| dw $0000 ; 16 bytes raw
|12BCE6| db $FF, $02, $FD, $E9, $19, $D7, $30, $21
|12BCEE| db $E6, $E0, $E7, $85, $02, $4D, $02, $BB

|12BCF6| dw $0000 ; 16 bytes raw
|12BCF8| db $84, $DB, $C4, $19, $E6, $30, $CF, $E0
|12BD00| db $1F, $E0, $1F, $00, $FE, $80, $FE, $40

|12BD08| dw $0000 ; 16 bytes raw
|12BD0A| db $FC, $20, $FC, $36, $CD, $B2, $CD, $B0
|12BD12| db $4D, $10, $EF, $14, $EF, $12, $EF, $92

|12BD1A| dw $0300 ; block header
|12BD1C| db $6F
|12BD1D| db $92
|12BD1E| db $6F
|12BD1F| db $02
|12BD20| db $00
|12BD21| db $82
|12BD22| db $00
|12BD23| db $02
|12BD24| dw $0973 ; copy 4 backtracking $174
|12BD26| dw $0FAD ; copy 4 backtracking $7AE
|12BD28| db $40
|12BD29| db $00
|12BD2A| db $40
|12BD2B| db $32
|12BD2C| db $FF
|12BD2D| db $BA

|12BD2E| dw $6000 ; block header
|12BD30| db $FF
|12BD31| db $D3
|12BD32| db $F7
|12BD33| db $D5
|12BD34| db $F7
|12BD35| db $E9
|12BD36| db $FB
|12BD37| db $ED
|12BD38| db $FB
|12BD39| db $6E
|12BD3A| db $FB
|12BD3B| db $02
|12BD3C| db $F9
|12BD3D| dw $1593 ; copy 5 backtracking $594
|12BD3F| dw $0001 ; copy 3 backtracking $002
|12BD41| db $04

|12BD42| dw $0001 ; block header
|12BD44| dw $1001 ; copy 5 backtracking $002
|12BD46| db $3E
|12BD47| db $00
|12BD48| db $1F
|12BD49| db $7F
|12BD4A| db $8F
|12BD4B| db $BF
|12BD4C| db $07
|12BD4D| db $BF
|12BD4E| db $63
|12BD4F| db $FF
|12BD50| db $83
|12BD51| db $DF
|12BD52| db $81
|12BD53| db $DF
|12BD54| db $B1

|12BD55| dw $80F0 ; block header
|12BD57| db $FF
|12BD58| db $90
|12BD59| db $FF
|12BD5A| db $80
|12BD5B| dw $0834 ; copy 4 backtracking $035
|12BD5D| dw $0B87 ; copy 4 backtracking $388
|12BD5F| dw $0001 ; copy 3 backtracking $002
|12BD61| dw $0D4F ; copy 4 backtracking $550
|12BD63| db $1C
|12BD64| db $FF
|12BD65| db $0C
|12BD66| db $FF
|12BD67| db $8E
|12BD68| db $FF
|12BD69| db $86
|12BD6A| dw $00C1 ; copy 3 backtracking $0C2

|12BD6C| dw $0040 ; block header
|12BD6E| db $C3
|12BD6F| db $FF
|12BD70| db $63
|12BD71| db $7F
|12BD72| db $A1
|12BD73| db $BF
|12BD74| dw $5DF2 ; copy 14 backtracking $5F3
|12BD76| db $40
|12BD77| db $00
|12BD78| db $9C
|12BD79| db $FF
|12BD7A| db $DE
|12BD7B| db $FF
|12BD7C| db $CE
|12BD7D| db $FF
|12BD7E| db $EF

|12BD7F| dw $0300 ; block header
|12BD81| db $FF
|12BD82| db $E7
|12BD83| db $FF
|12BD84| db $F7
|12BD85| db $FF
|12BD86| db $73
|12BD87| db $7F
|12BD88| db $7B
|12BD89| dw $523F ; copy 13 backtracking $240
|12BD8B| dw $09FA ; copy 4 backtracking $1FB
|12BD8D| db $40
|12BD8E| db $F0
|12BD8F| db $40
|12BD90| db $F0
|12BD91| db $00
|12BD92| db $F8

|12BD93| dw $0025 ; block header
|12BD95| dw $0801 ; copy 4 backtracking $002
|12BD97| db $80
|12BD98| dw $0649 ; copy 3 backtracking $64A
|12BD9A| db $C0
|12BD9B| db $FC
|12BD9C| dw $6F4C ; copy 16 backtracking $74D
|12BD9E| db $CD
|12BD9F| db $FC
|12BDA0| db $46
|12BDA1| db $7E
|12BDA2| db $2F
|12BDA3| db $3F
|12BDA4| db $2C
|12BDA5| db $38
|12BDA6| db $D6
|12BDA7| db $1D

|12BDA8| dw $1600 ; block header
|12BDAA| db $EB
|12BDAB| db $0E
|12BDAC| db $35
|12BDAD| db $C7
|12BDAE| db $0E
|12BDAF| db $F7
|12BDB0| db $03
|12BDB1| db $FF
|12BDB2| db $81
|12BDB3| dw $0579 ; copy 3 backtracking $57A
|12BDB5| dw $1A75 ; copy 6 backtracking $276
|12BDB7| db $F8
|12BDB8| dw $0C77 ; copy 4 backtracking $478
|12BDBA| db $03
|12BDBB| db $80
|12BDBC| db $7F

|12BDBD| dw $5000 ; block header
|12BDBF| db $9E
|12BDC0| db $80
|12BDC1| db $1E
|12BDC2| db $FF
|12BDC3| db $61
|12BDC4| db $7F
|12BDC5| db $19
|12BDC6| db $98
|12BDC7| db $C0
|12BDC8| db $3F
|12BDC9| db $21
|12BDCA| db $E1
|12BDCB| dw $0DDD ; copy 4 backtracking $5DE
|12BDCD| db $7F
|12BDCE| dw $0550 ; copy 3 backtracking $551
|12BDD0| db $80

|12BDD1| dw $0005 ; block header
|12BDD3| dw $0071 ; copy 3 backtracking $072
|12BDD5| db $FF
|12BDD6| dw $0347 ; copy 3 backtracking $348
|12BDD8| db $04
|12BDD9| db $F8
|12BDDA| db $40
|12BDDB| db $83
|12BDDC| db $73
|12BDDD| db $7F
|12BDDE| db $1F
|12BDDF| db $F8
|12BDE0| db $FE
|12BDE1| db $C0
|12BDE2| db $19
|12BDE3| db $E1
|12BDE4| db $9C

|12BDE5| dw $0074 ; block header
|12BDE7| db $1F
|12BDE8| db $F0
|12BDE9| dw $0561 ; copy 3 backtracking $562
|12BDEB| db $FC
|12BDEC| dw $0961 ; copy 4 backtracking $162
|12BDEE| dw $0375 ; copy 3 backtracking $376
|12BDF0| dw $0BE5 ; copy 4 backtracking $3E6
|12BDF2| db $00
|12BDF3| db $FF
|12BDF4| db $E2
|12BDF5| db $FE
|12BDF6| db $F2
|12BDF7| db $FE
|12BDF8| db $E2
|12BDF9| db $3E
|12BDFA| db $07

|12BDFB| dw $F2A0 ; block header
|12BDFD| db $BC
|12BDFE| db $3E
|12BDFF| db $41
|12BE00| db $7F
|12BE01| db $80
|12BE02| dw $0F6F ; copy 4 backtracking $770
|12BE04| db $01
|12BE05| dw $0001 ; copy 3 backtracking $002
|12BE07| db $C0
|12BE08| dw $05DB ; copy 3 backtracking $5DC
|12BE0A| db $80
|12BE0B| db $DF
|12BE0C| dw $0475 ; copy 3 backtracking $476
|12BE0E| dw $077F ; copy 3 backtracking $780
|12BE10| dw $F9E1 ; copy 34 backtracking $1E2
|12BE12| dw $D9FF ; copy 30 backtracking $200

|12BE14| dw $8801 ; block header
|12BE16| dw $1ABF ; copy 6 backtracking $2C0
|12BE18| db $C5
|12BE19| db $36
|12BE1A| db $0D
|12BE1B| db $EC
|12BE1C| db $1A
|12BE1D| db $D9
|12BE1E| db $2A
|12BE1F| db $39
|12BE20| db $8D
|12BE21| db $FB
|12BE22| dw $1ABF ; copy 6 backtracking $2C0
|12BE24| db $FB
|12BE25| db $FD
|12BE26| db $F3
|12BE27| dw $0111 ; copy 3 backtracking $112

|12BE29| dw $0706 ; block header
|12BE2B| db $C7
|12BE2C| dw $035B ; copy 3 backtracking $35C
|12BE2E| dw $46BF ; copy 11 backtracking $6C0
|12BE30| db $BF
|12BE31| db $AF
|12BE32| db $60
|12BE33| db $5F
|12BE34| db $C0
|12BE35| dw $4EBF ; copy 12 backtracking $6C0
|12BE37| dw $0704 ; copy 3 backtracking $705
|12BE39| dw $4EBF ; copy 12 backtracking $6C0
|12BE3B| db $FE
|12BE3C| db $FA
|12BE3D| db $03
|12BE3E| db $FD
|12BE3F| db $01

|12BE40| dw $0003 ; block header
|12BE42| dw $4EBF ; copy 12 backtracking $6C0
|12BE44| dw $0E08 ; copy 4 backtracking $609
|12BE46| db $E7
|12BE47| db $F8
|12BE48| db $88
|12BE49| db $F7
|12BE4A| db $C7
|12BE4B| db $7F
|12BE4C| db $6C
|12BE4D| db $BC
|12BE4E| db $30
|12BE4F| db $DC
|12BE50| db $13
|12BE51| db $EE
|12BE52| db $DA
|12BE53| db $6E

|12BE54| dw $0004 ; block header
|12BE56| db $DA
|12BE57| db $6E
|12BE58| dw $0E66 ; copy 4 backtracking $667
|12BE5A| db $8F
|12BE5B| db $F0
|12BE5C| db $CC
|12BE5D| db $F3
|12BE5E| db $E4
|12BE5F| db $FB
|12BE60| db $71
|12BE61| db $FF
|12BE62| db $31
|12BE63| db $7F
|12BE64| db $31
|12BE65| db $7F
|12BE66| db $90

|12BE67| dw $0000 ; 16 bytes raw
|12BE69| db $6F, $20, $DF, $C1, $FF, $24, $3C, $01
|12BE71| db $00, $02, $60, $05, $31, $07, $37, $00

|12BE79| dw $0004 ; block header
|12BE7B| db $40
|12BE7C| db $C1
|12BE7D| dw $0684 ; copy 3 backtracking $685
|12BE7F| db $3C
|12BE80| db $C3
|12BE81| db $00
|12BE82| db $FF
|12BE83| db $60
|12BE84| db $9F
|12BE85| db $31
|12BE86| db $CE
|12BE87| db $37
|12BE88| db $C8
|12BE89| db $1A
|12BE8A| db $C5
|12BE8B| db $A2

|12BE8C| dw $0000 ; 16 bytes raw
|12BE8E| db $9C, $49, $2C, $83, $66, $45, $E6, $58
|12BE96| db $F2, $6D, $F3, $86, $F3, $C6, $38, $9B

|12BE9E| dw $5000 ; block header
|12BEA0| db $60
|12BEA1| db $33
|12BEA2| db $C0
|12BEA3| db $59
|12BEA4| db $80
|12BEA5| db $99
|12BEA6| db $00
|12BEA7| db $8D
|12BEA8| db $00
|12BEA9| db $8C
|12BEAA| db $00
|12BEAB| db $EC
|12BEAC| dw $26BE ; copy 7 backtracking $6BF
|12BEAE| db $1C
|12BEAF| dw $03F9 ; copy 3 backtracking $3FA
|12BEB1| db $BE

|12BEB2| dw $0809 ; block header
|12BEB4| dw $0001 ; copy 3 backtracking $002
|12BEB6| db $DF
|12BEB7| db $7F
|12BEB8| dw $04F8 ; copy 3 backtracking $4F9
|12BEBA| db $7C
|12BEBB| db $00
|12BEBC| db $7E
|12BEBD| db $00
|12BEBE| db $7F
|12BEBF| db $80
|12BEC0| db $3F
|12BEC1| dw $1001 ; copy 5 backtracking $002
|12BEC3| db $1F
|12BEC4| db $B1
|12BEC5| db $BF
|12BEC6| db $51

|12BEC7| dw $4000 ; block header
|12BEC9| db $DF
|12BECA| db $58
|12BECB| db $DF
|12BECC| db $28
|12BECD| db $EF
|12BECE| db $28
|12BECF| db $EF
|12BED0| db $2C
|12BED1| db $EF
|12BED2| db $14
|12BED3| db $F7
|12BED4| db $14
|12BED5| db $F7
|12BED6| db $40
|12BED7| dw $1219 ; copy 5 backtracking $21A
|12BED9| db $10

|12BEDA| dw $0009 ; block header
|12BEDC| dw $0801 ; copy 4 backtracking $002
|12BEDE| db $80
|12BEDF| db $08
|12BEE0| dw $0001 ; copy 3 backtracking $002
|12BEE2| db $39
|12BEE3| db $3F
|12BEE4| db $3D
|12BEE5| db $3F
|12BEE6| db $1D
|12BEE7| db $1F
|12BEE8| db $1C
|12BEE9| db $1F
|12BEEA| db $0E
|12BEEB| db $0F
|12BEEC| db $8E
|12BEED| db $8F

|12BEEE| dw $4450 ; block header
|12BEF0| db $8E
|12BEF1| db $8F
|12BEF2| db $87
|12BEF3| db $87
|12BEF4| dw $0E53 ; copy 4 backtracking $654
|12BEF6| db $E0
|12BEF7| dw $053B ; copy 3 backtracking $53C
|12BEF9| db $F0
|12BEFA| db $00
|12BEFB| db $70
|12BEFC| dw $0001 ; copy 3 backtracking $002
|12BEFE| db $78
|12BEFF| db $00
|12BF00| db $C0
|12BF01| dw $01F3 ; copy 3 backtracking $1F4
|12BF03| db $E0

|12BF04| dw $0162 ; block header
|12BF06| db $FE
|12BF07| dw $0801 ; copy 4 backtracking $002
|12BF09| db $F0
|12BF0A| db $FE
|12BF0B| db $70
|12BF0C| dw $0001 ; copy 3 backtracking $002
|12BF0E| dw $6B4D ; copy 16 backtracking $34E
|12BF10| db $FF
|12BF11| dw $03D7 ; copy 3 backtracking $3D8
|12BF13| db $07
|12BF14| db $07
|12BF15| db $F0
|12BF16| db $00
|12BF17| db $EE
|12BF18| db $11
|12BF19| db $80

|12BF1A| dw $84F0 ; block header
|12BF1C| db $7F
|12BF1D| db $B5
|12BF1E| db $0A
|12BF1F| db $EF
|12BF20| dw $05D0 ; copy 3 backtracking $5D1
|12BF22| dw $000E ; copy 3 backtracking $00F
|12BF24| dw $0997 ; copy 4 backtracking $198
|12BF26| dw $09E3 ; copy 4 backtracking $1E4
|12BF28| db $7F
|12BF29| db $E0
|12BF2A| dw $0732 ; copy 3 backtracking $733
|12BF2C| db $30
|12BF2D| db $30
|12BF2E| db $07
|12BF2F| db $00
|12BF30| dw $0BF3 ; copy 4 backtracking $3F4

|12BF32| dw $1320 ; block header
|12BF34| db $17
|12BF35| db $E8
|12BF36| db $59
|12BF37| db $A0
|12BF38| db $DF
|12BF39| dw $05F0 ; copy 3 backtracking $5F1
|12BF3B| db $30
|12BF3C| db $CF
|12BF3D| dw $2D23 ; copy 8 backtracking $524
|12BF3F| dw $0751 ; copy 3 backtracking $752
|12BF41| db $E0
|12BF42| db $FF
|12BF43| dw $03F7 ; copy 3 backtracking $3F8
|12BF45| db $6C
|12BF46| db $90
|12BF47| db $B2

|12BF48| dw $3000 ; block header
|12BF4A| db $40
|12BF4B| db $6F
|12BF4C| db $80
|12BF4D| db $F8
|12BF4E| db $07
|12BF4F| db $F2
|12BF50| db $0D
|12BF51| db $DD
|12BF52| db $02
|12BF53| db $FF
|12BF54| db $00
|12BF55| db $01
|12BF56| dw $073D ; copy 3 backtracking $73E
|12BF58| dw $2D45 ; copy 8 backtracking $546
|12BF5A| db $C0
|12BF5B| db $3F

|12BF5C| dw $8000 ; block header
|12BF5E| db $FF
|12BF5F| db $FF
|12BF60| db $FD
|12BF61| db $FD
|12BF62| db $70
|12BF63| db $70
|12BF64| db $02
|12BF65| db $01
|12BF66| db $E0
|12BF67| db $1F
|12BF68| db $0B
|12BF69| db $F4
|12BF6A| db $9D
|12BF6B| db $60
|12BF6C| db $5F
|12BF6D| dw $07D0 ; copy 3 backtracking $7D1

|12BF6F| dw $0310 ; block header
|12BF71| db $FD
|12BF72| db $02
|12BF73| db $70
|12BF74| db $8F
|12BF75| dw $2617 ; copy 7 backtracking $618
|12BF77| db $FE
|12BF78| db $1F
|12BF79| db $E0
|12BF7A| dw $F9E1 ; copy 34 backtracking $1E2
|12BF7C| dw $DBFF ; copy 30 backtracking $400
|12BF7E| db $CC
|12BF7F| db $FB
|12BF80| db $4C
|12BF81| db $7B
|12BF82| db $2D
|12BF83| db $3B

|12BF84| dw $8054 ; block header
|12BF86| db $2C
|12BF87| db $3B
|12BF88| dw $2ABF ; copy 8 backtracking $2C0
|12BF8A| db $06
|12BF8B| dw $032B ; copy 3 backtracking $32C
|12BF8D| db $C6
|12BF8E| dw $42BF ; copy 11 backtracking $2C0
|12BF90| db $3F
|12BF91| db $8F
|12BF92| db $7F
|12BF93| db $9F
|12BF94| db $7F
|12BF95| db $9F
|12BF96| db $3F
|12BF97| db $D0
|12BF98| dw $0DF7 ; copy 4 backtracking $5F8

|12BF9A| dw $0201 ; block header
|12BF9C| dw $0EBF ; copy 4 backtracking $6C0
|12BF9E| db $7F
|12BF9F| db $0F
|12BFA0| db $7F
|12BFA1| db $1F
|12BFA2| db $7F
|12BFA3| db $1F
|12BFA4| db $3F
|12BFA5| db $10
|12BFA6| dw $2EBF ; copy 8 backtracking $6C0
|12BFA8| db $FE
|12BFA9| db $FC
|12BFAA| db $FF
|12BFAB| db $FC
|12BFAC| db $FE
|12BFAD| db $FD

|12BFAE| dw $C0C0 ; block header
|12BFB0| db $FD
|12BFB1| db $03
|12BFB2| db $02
|12BFB3| db $F7
|12BFB4| db $01
|12BFB5| db $FA
|12BFB6| dw $0EBF ; copy 4 backtracking $6C0
|12BFB8| dw $02BE ; copy 3 backtracking $2BF
|12BFBA| db $FC
|12BFBB| db $FE
|12BFBC| db $FC
|12BFBD| db $FC
|12BFBE| db $01
|12BFBF| db $09
|12BFC0| dw $26BF ; copy 7 backtracking $6C0
|12BFC2| dw $09F3 ; copy 4 backtracking $1F4

|12BFC4| dw $0160 ; block header
|12BFC6| db $B2
|12BFC7| db $DE
|12BFC8| db $67
|12BFC9| db $BC
|12BFCA| db $BE
|12BFCB| dw $22BF ; copy 7 backtracking $2C0
|12BFCD| dw $09F3 ; copy 4 backtracking $1F4
|12BFCF| db $60
|12BFD0| dw $4ABF ; copy 12 backtracking $2C0
|12BFD2| db $30
|12BFD3| db $07
|12BFD4| db $60
|12BFD5| db $0E
|12BFD6| db $01
|12BFD7| db $FE
|12BFD8| db $01

|12BFD9| dw $1000 ; block header
|12BFDB| db $6B
|12BFDC| db $98
|12BFDD| db $F1
|12BFDE| db $0E
|12BFDF| db $F0
|12BFE0| db $0F
|12BFE1| db $70
|12BFE2| db $8E
|12BFE3| db $30
|12BFE4| db $CF
|12BFE5| db $60
|12BFE6| db $9F
|12BFE7| dw $000E ; copy 3 backtracking $00F
|12BFE9| db $FE
|12BFEA| db $08
|12BFEB| db $97

|12BFEC| dw $0000 ; 16 bytes raw
|12BFEE| db $02, $0D, $01, $08, $01, $88, $0C, $19
|12BFF6| db $E6, $09, $16, $E9, $26, $F9, $27, $E9

|12BFFE| dw $0000 ; 16 bytes raw
|12C000| db $B2, $68, $97, $4C, $1B, $EC, $16, $E0
|12C008| db $0E, $F0, $EE, $10, $1E, $00, $9E, $00

|12C010| dw $0000 ; 16 bytes raw
|12C012| db $57, $80, $73, $80, $D3, $00, $9F, $3F
|12C01A| db $92, $33, $83, $23, $40, $23, $40, $A1

|12C022| dw $0000 ; 16 bytes raw
|12C024| db $42, $A0, $66, $B0, $47, $90, $C0, $1F
|12C02C| db $CC, $1F, $DC, $1F, $DC, $1E, $5E, $1F

|12C034| dw $0200 ; block header
|12C036| db $5F
|12C037| db $1F
|12C038| db $4F
|12C039| db $0F
|12C03A| db $6F
|12C03B| db $0F
|12C03C| db $96
|12C03D| db $F7
|12C03E| db $16
|12C03F| dw $1001 ; copy 5 backtracking $002
|12C041| db $1A
|12C042| db $FB
|12C043| db $9B
|12C044| db $FB
|12C045| db $8B
|12C046| db $FB

|12C047| dw $500C ; block header
|12C049| db $CB
|12C04A| db $7B
|12C04B| dw $01F3 ; copy 3 backtracking $1F4
|12C04D| dw $2C3F ; copy 8 backtracking $440
|12C04F| db $80
|12C050| db $04
|12C051| db $80
|12C052| db $84
|12C053| db $C0
|12C054| db $58
|12C055| db $DF
|12C056| db $18
|12C057| dw $021D ; copy 3 backtracking $21E
|12C059| db $2C
|12C05A| dw $021D ; copy 3 backtracking $21E
|12C05C| db $0C

|12C05D| dw $C407 ; block header
|12C05F| dw $1001 ; copy 5 backtracking $002
|12C061| dw $321D ; copy 9 backtracking $21E
|12C063| dw $2005 ; copy 7 backtracking $006
|12C065| db $70
|12C066| db $FC
|12C067| db $70
|12C068| db $FC
|12C069| db $38
|12C06A| db $FC
|12C06B| db $B8
|12C06C| dw $1001 ; copy 5 backtracking $002
|12C06E| db $98
|12C06F| db $FE
|12C070| db $9C
|12C071| dw $79FF ; copy 18 backtracking $200
|12C073| dw $07C2 ; copy 3 backtracking $7C3

|12C075| dw $0408 ; block header
|12C077| db $C1
|12C078| db $3E
|12C079| db $1C
|12C07A| dw $05C9 ; copy 3 backtracking $5CA
|12C07C| db $A0
|12C07D| db $A0
|12C07E| db $D5
|12C07F| db $D5
|12C080| db $1F
|12C081| db $1F
|12C082| dw $35D0 ; copy 9 backtracking $5D1
|12C084| db $00
|12C085| db $A0
|12C086| db $5F
|12C087| db $D5
|12C088| db $2A

|12C089| dw $3001 ; block header
|12C08B| dw $19C6 ; copy 6 backtracking $1C7
|12C08D| db $E0
|12C08E| db $1F
|12C08F| db $0F
|12C090| db $FF
|12C091| db $F0
|12C092| db $F0
|12C093| db $2F
|12C094| db $2F
|12C095| db $70
|12C096| db $7F
|12C097| db $80
|12C098| dw $01BF ; copy 3 backtracking $1C0
|12C09A| dw $19DA ; copy 6 backtracking $1DB
|12C09C| db $F0
|12C09D| db $0F

|12C09E| dw $0008 ; block header
|12C0A0| db $2F
|12C0A1| db $D0
|12C0A2| db $7F
|12C0A3| dw $100D ; copy 5 backtracking $00E
|12C0A5| db $C7
|12C0A6| db $38
|12C0A7| db $FA
|12C0A8| db $05
|12C0A9| db $F8
|12C0AA| db $FF
|12C0AB| db $2F
|12C0AC| db $2F
|12C0AD| db $80
|12C0AE| db $80
|12C0AF| db $75
|12C0B0| db $F5

|12C0B1| dw $2081 ; block header
|12C0B3| dw $383F ; copy 10 backtracking $040
|12C0B5| db $2F
|12C0B6| db $D0
|12C0B7| db $80
|12C0B8| db $7F
|12C0B9| db $F5
|12C0BA| db $0A
|12C0BB| dw $0E3A ; copy 4 backtracking $63B
|12C0BD| db $FE
|12C0BE| db $01
|12C0BF| db $9C
|12C0C0| db $63
|12C0C1| db $03
|12C0C2| dw $003F ; copy 3 backtracking $040
|12C0C4| db $07
|12C0C5| db $07

|12C0C6| dw $01C8 ; block header
|12C0C8| db $7F
|12C0C9| db $78
|12C0CA| db $C0
|12C0CB| dw $403F ; copy 11 backtracking $040
|12C0CD| db $07
|12C0CE| db $F8
|12C0CF| dw $083F ; copy 4 backtracking $040
|12C0D1| dw $F800 ; copy 34 backtracking $001
|12C0D3| dw $DDFF ; copy 30 backtracking $600
|12C0D5| db $C8
|12C0D6| db $33
|12C0D7| db $E7
|12C0D8| db $1B
|12C0D9| db $E3
|12C0DA| db $1D
|12C0DB| db $E1

|12C0DC| dw $0600 ; block header
|12C0DE| db $1E
|12C0DF| db $CB
|12C0E0| db $34
|12C0E1| db $30
|12C0E2| db $CB
|12C0E3| db $CF
|12C0E4| db $30
|12C0E5| db $9E
|12C0E6| db $41
|12C0E7| dw $01CE ; copy 3 backtracking $1CF
|12C0E9| dw $1679 ; copy 5 backtracking $67A
|12C0EB| db $F7
|12C0EC| db $FF
|12C0ED| db $CC
|12C0EE| db $FF
|12C0EF| db $30

|12C0F0| dw $0010 ; block header
|12C0F2| db $F0
|12C0F3| db $60
|12C0F4| db $E1
|12C0F5| db $00
|12C0F6| dw $0485 ; copy 3 backtracking $486
|12C0F8| db $F3
|12C0F9| db $1F
|12C0FA| db $37
|12C0FB| db $CF
|12C0FC| db $2E
|12C0FD| db $DE
|12C0FE| db $0C
|12C0FF| db $FC
|12C100| db $3F
|12C101| db $CF
|12C102| db $7E

|12C103| dw $0305 ; block header
|12C105| dw $129B ; copy 5 backtracking $29C
|12C107| db $E0
|12C108| dw $06DD ; copy 3 backtracking $6DE
|12C10A| db $F1
|12C10B| db $FF
|12C10C| db $73
|12C10D| db $FF
|12C10E| db $30
|12C10F| dw $0281 ; copy 3 backtracking $282
|12C111| dw $0300 ; copy 3 backtracking $301
|12C113| db $FF
|12C114| db $BF
|12C115| db $BF
|12C116| db $E1
|12C117| db $BF
|12C118| db $C0

|12C119| dw $0180 ; block header
|12C11B| db $FB
|12C11C| db $C2
|12C11D| db $E3
|12C11E| db $C0
|12C11F| db $E1
|12C120| db $C5
|12C121| db $FD
|12C122| dw $0CD9 ; copy 4 backtracking $4DA
|12C124| dw $049F ; copy 3 backtracking $4A0
|12C126| db $BF
|12C127| db $C4
|12C128| db $FF
|12C129| db $DC
|12C12A| db $DF
|12C12B| db $DE
|12C12C| db $DF

|12C12D| dw $4300 ; block header
|12C12F| db $C2
|12C130| db $DF
|12C131| db $F8
|12C132| db $FF
|12C133| db $7E
|12C134| db $7F
|12C135| db $0F
|12C136| db $0F
|12C137| dw $04AF ; copy 3 backtracking $4B0
|12C139| dw $06EF ; copy 3 backtracking $6F0
|12C13B| db $1F
|12C13C| db $FF
|12C13D| db $39
|12C13E| db $F9
|12C13F| dw $0CF9 ; copy 4 backtracking $4FA
|12C141| db $F0

|12C142| dw $8001 ; block header
|12C144| dw $12F9 ; copy 5 backtracking $2FA
|12C146| db $3F
|12C147| db $C0
|12C148| db $7F
|12C149| db $80
|12C14A| db $79
|12C14B| db $86
|12C14C| db $30
|12C14D| db $CE
|12C14E| db $10
|12C14F| db $EE
|12C150| db $99
|12C151| db $E7
|12C152| db $08
|12C153| db $F7
|12C154| dw $1801 ; copy 6 backtracking $002

|12C156| dw $0000 ; 16 bytes raw
|12C158| db $88, $F7, $01, $CC, $01, $EC, $00, $E4
|12C160| db $00, $F4, $00, $F4, $80, $76, $C0, $36

|12C168| dw $0100 ; block header
|12C16A| db $F0
|12C16B| db $06
|12C16C| db $13
|12C16D| db $64
|12C16E| db $5B
|12C16F| db $64
|12C170| db $1B
|12C171| db $24
|12C172| dw $0801 ; copy 4 backtracking $002
|12C174| db $0B
|12C175| db $24
|12C176| db $4B
|12C177| db $64
|12C178| db $03
|12C179| db $FC
|12C17A| db $9B

|12C17B| dw $0010 ; block header
|12C17D| db $00
|12C17E| db $9B
|12C17F| db $00
|12C180| db $DB
|12C181| dw $2001 ; copy 7 backtracking $002
|12C183| db $9B
|12C184| db $00
|12C185| db $FB
|12C186| db $00
|12C187| db $4F
|12C188| db $90
|12C189| db $4F
|12C18A| db $90
|12C18B| db $6E
|12C18C| db $91
|12C18D| db $6C

|12C18E| dw $2C00 ; block header
|12C190| db $93
|12C191| db $60
|12C192| db $9F
|12C193| db $20
|12C194| db $9F
|12C195| db $60
|12C196| db $DF
|12C197| db $20
|12C198| db $DF
|12C199| db $6F
|12C19A| dw $01F3 ; copy 3 backtracking $1F4
|12C19C| dw $2803 ; copy 8 backtracking $004
|12C19E| db $2F
|12C19F| dw $0001 ; copy 3 backtracking $002
|12C1A1| db $0B
|12C1A2| db $FB

|12C1A3| dw $4010 ; block header
|12C1A5| db $0B
|12C1A6| db $FB
|12C1A7| db $09
|12C1A8| db $F9
|12C1A9| dw $1801 ; copy 6 backtracking $002
|12C1AB| db $89
|12C1AC| db $79
|12C1AD| db $8D
|12C1AE| db $FD
|12C1AF| db $84
|12C1B0| db $C0
|12C1B1| db $84
|12C1B2| db $C0
|12C1B3| db $86
|12C1B4| dw $3001 ; copy 9 backtracking $002
|12C1B6| db $02

|12C1B7| dw $DBE0 ; block header
|12C1B9| db $80
|12C1BA| db $0C
|12C1BB| db $EF
|12C1BC| db $0E
|12C1BD| db $EF
|12C1BE| dw $1A21 ; copy 6 backtracking $222
|12C1C0| dw $1A27 ; copy 6 backtracking $228
|12C1C2| dw $0C19 ; copy 4 backtracking $41A
|12C1C4| dw $1A21 ; copy 6 backtracking $222
|12C1C6| dw $1A27 ; copy 6 backtracking $228
|12C1C8| db $9C
|12C1C9| dw $01F3 ; copy 3 backtracking $1F4
|12C1CB| dw $1803 ; copy 6 backtracking $004
|12C1CD| db $8C
|12C1CE| dw $1001 ; copy 5 backtracking $002
|12C1D0| dw $8F4D ; copy 20 backtracking $74E

|12C1D2| dw $2DC2 ; block header
|12C1D4| db $E3
|12C1D5| dw $046E ; copy 3 backtracking $46F
|12C1D7| db $83
|12C1D8| db $7C
|12C1D9| db $3C
|12C1DA| db $81
|12C1DB| dw $058D ; copy 3 backtracking $58E
|12C1DD| dw $0DDA ; copy 4 backtracking $5DB
|12C1DF| dw $23DC ; copy 7 backtracking $3DD
|12C1E1| db $7E
|12C1E2| dw $1641 ; copy 5 backtracking $642
|12C1E4| dw $0F63 ; copy 4 backtracking $764
|12C1E6| db $CF
|12C1E7| dw $03FF ; copy 3 backtracking $400
|12C1E9| db $DB
|12C1EA| db $24

|12C1EB| dw $0360 ; block header
|12C1ED| db $7D
|12C1EE| db $01
|12C1EF| db $00
|12C1F0| db $7F
|12C1F1| db $01
|12C1F2| dw $0B12 ; copy 4 backtracking $313
|12C1F4| dw $23FC ; copy 7 backtracking $3FD
|12C1F6| db $FE
|12C1F7| dw $0300 ; copy 3 backtracking $301
|12C1F9| dw $0524 ; copy 3 backtracking $525
|12C1FB| db $00
|12C1FC| db $80
|12C1FD| db $80
|12C1FE| db $E0
|12C1FF| db $E0
|12C200| db $3F

|12C201| dw $9069 ; block header
|12C203| dw $140D ; copy 5 backtracking $40E
|12C205| db $C1
|12C206| db $3E
|12C207| dw $0C14 ; copy 4 backtracking $415
|12C209| db $7F
|12C20A| dw $0557 ; copy 3 backtracking $558
|12C20C| dw $4FA1 ; copy 12 backtracking $7A2
|12C20E| db $3C
|12C20F| db $3C
|12C210| db $63
|12C211| db $7F
|12C212| db $C0
|12C213| dw $13ED ; copy 5 backtracking $3EE
|12C215| db $E3
|12C216| db $1C
|12C217| dw $0C34 ; copy 4 backtracking $435

|12C219| dw $400E ; block header
|12C21B| db $C3
|12C21C| dw $2055 ; copy 7 backtracking $056
|12C21E| dw $F800 ; copy 34 backtracking $001
|12C220| dw $F800 ; copy 34 backtracking $001
|12C222| db $00
|12C223| db $00
|12C224| db $03
|12C225| db $FF
|12C226| db $67
|12C227| db $7F
|12C228| db $FB
|12C229| db $F8
|12C22A| db $FE
|12C22B| db $01
|12C22C| dw $0D47 ; copy 4 backtracking $548
|12C22E| db $73

|12C22F| dw $0038 ; block header
|12C231| db $00
|12C232| db $7B
|12C233| db $73
|12C234| dw $19A9 ; copy 6 backtracking $1AA
|12C236| dw $0EA5 ; copy 4 backtracking $6A6
|12C238| dw $04DA ; copy 3 backtracking $4DB
|12C23A| db $84
|12C23B| db $FF
|12C23C| db $F7
|12C23D| db $DF
|12C23E| db $C0
|12C23F| db $7B
|12C240| db $05
|12C241| db $C7
|12C242| db $39
|12C243| db $17

|12C244| dw $0400 ; block header
|12C246| db $E9
|12C247| db $87
|12C248| db $79
|12C249| db $11
|12C24A| db $9C
|12C24B| db $13
|12C24C| db $07
|12C24D| db $B8
|12C24E| db $17
|12C24F| db $3F
|12C250| dw $0A1C ; copy 4 backtracking $21D
|12C252| db $FD
|12C253| db $F3
|12C254| db $F9
|12C255| db $83
|12C256| db $F1

|12C257| dw $0000 ; 16 bytes raw
|12C259| db $63, $C0, $F8, $40, $F8, $53, $C8, $F4
|12C261| db $DA, $A6, $BF, $82, $FD, $C2, $BC, $43

|12C269| dw $0000 ; 16 bytes raw
|12C26B| db $1C, $83, $0C, $C3, $80, $71, $C3, $D7
|12C273| db $C1, $87, $C1, $83, $81, $83, $81, $03

|12C27B| dw $0000 ; 16 bytes raw
|12C27D| db $61, $63, $71, $73, $FF, $FF, $08, $F8
|12C285| db $8A, $F8, $1B, $78, $1B, $78, $D5, $74

|12C28D| dw $0800 ; block header
|12C28F| db $18
|12C290| db $B0
|12C291| db $05
|12C292| db $F0
|12C293| db $03
|12C294| db $E8
|12C295| db $78
|12C296| db $87
|12C297| db $38
|12C298| db $C7
|12C299| db $B8
|12C29A| dw $0001 ; copy 3 backtracking $002
|12C29C| db $94
|12C29D| db $EB
|12C29E| db $D0
|12C29F| db $EF

|12C2A0| dw $2000 ; block header
|12C2A2| db $D0
|12C2A3| db $EF
|12C2A4| db $D8
|12C2A5| db $F7
|12C2A6| db $F0
|12C2A7| db $FF
|12C2A8| db $C3
|12C2A9| db $C0
|12C2AA| db $4C
|12C2AB| db $4F
|12C2AC| db $83
|12C2AD| db $03
|12C2AE| db $C0
|12C2AF| dw $01CB ; copy 3 backtracking $1CC
|12C2B1| db $8E
|12C2B2| db $71

|12C2B3| dw $0400 ; block header
|12C2B5| db $60
|12C2B6| db $9F
|12C2B7| db $FF
|12C2B8| db $00
|12C2B9| db $C0
|12C2BA| db $3F
|12C2BB| db $4F
|12C2BC| db $B0
|12C2BD| db $03
|12C2BE| db $FC
|12C2BF| dw $0DD7 ; copy 4 backtracking $5D8
|12C2C1| db $71
|12C2C2| db $8E
|12C2C3| db $FF
|12C2C4| db $70
|12C2C5| db $C3

|12C2C6| dw $0000 ; 16 bytes raw
|12C2C8| db $94, $91, $74, $09, $FC, $F1, $FC, $1D
|12C2D0| db $1E, $C5, $06, $76, $87, $7A, $83, $9B

|12C2D8| dw $4010 ; block header
|12C2DA| db $60
|12C2DB| db $6B
|12C2DC| db $80
|12C2DD| db $F3
|12C2DE| dw $06F6 ; copy 3 backtracking $6F7
|12C2E0| db $1F
|12C2E1| db $E0
|12C2E2| db $07
|12C2E3| db $F8
|12C2E4| db $87
|12C2E5| db $78
|12C2E6| db $83
|12C2E7| db $7C
|12C2E8| db $20
|12C2E9| dw $01F3 ; copy 3 backtracking $1F4
|12C2EB| db $28

|12C2EC| dw $0010 ; block header
|12C2EE| db $D7
|12C2EF| db $24
|12C2F0| db $DF
|12C2F1| db $21
|12C2F2| dw $0001 ; copy 3 backtracking $002
|12C2F4| db $20
|12C2F5| db $DE
|12C2F6| db $20
|12C2F7| db $DE
|12C2F8| db $2F
|12C2F9| db $0F
|12C2FA| db $2E
|12C2FB| db $0F
|12C2FC| db $2C
|12C2FD| db $0E
|12C2FE| db $20

|12C2FF| dw $844A ; block header
|12C301| db $0C
|12C302| dw $0DE5 ; copy 4 backtracking $5E6
|12C304| db $21
|12C305| dw $0001 ; copy 3 backtracking $002
|12C307| db $0D
|12C308| db $FD
|12C309| dw $0801 ; copy 4 backtracking $002
|12C30B| db $8D
|12C30C| db $FD
|12C30D| db $CD
|12C30E| dw $2001 ; copy 7 backtracking $002
|12C310| db $02
|12C311| db $80
|12C312| db $02
|12C313| db $00
|12C314| dw $4801 ; copy 12 backtracking $002

|12C316| dw $EC01 ; block header
|12C318| dw $0C1D ; copy 4 backtracking $41E
|12C31A| db $12
|12C31B| db $F3
|12C31C| db $02
|12C31D| db $F3
|12C31E| db $0A
|12C31F| db $FB
|12C320| db $0A
|12C321| db $FB
|12C322| db $0E
|12C323| dw $0001 ; copy 3 backtracking $002
|12C325| dw $0C1D ; copy 4 backtracking $41E
|12C327| db $0C
|12C328| dw $0001 ; copy 3 backtracking $002
|12C32A| dw $041F ; copy 3 backtracking $420
|12C32C| dw $1003 ; copy 5 backtracking $004

|12C32E| dw $FE03 ; block header
|12C330| dw $19F5 ; copy 6 backtracking $1F6
|12C332| dw $01FB ; copy 3 backtracking $1FC
|12C334| db $DE
|12C335| db $8C
|12C336| db $DE
|12C337| db $88
|12C338| db $DC
|12C339| db $88
|12C33A| db $DC
|12C33B| dw $F951 ; copy 34 backtracking $152
|12C33D| dw $F800 ; copy 34 backtracking $001
|12C33F| dw $F800 ; copy 34 backtracking $001
|12C341| dw $F800 ; copy 34 backtracking $001
|12C343| dw $F800 ; copy 34 backtracking $001
|12C345| dw $F800 ; copy 34 backtracking $001
|12C347| dw $0A9B ; copy 4 backtracking $29C

|12C349| dw $1088 ; block header
|12C34B| db $73
|12C34C| db $73
|12C34D| db $00
|12C34E| dw $07D0 ; copy 3 backtracking $7D1
|12C350| db $F1
|12C351| db $FF
|12C352| db $D8
|12C353| dw $03EF ; copy 3 backtracking $3F0
|12C355| db $8C
|12C356| db $FF
|12C357| db $14
|12C358| db $F3
|12C359| dw $06CF ; copy 3 backtracking $6D0
|12C35B| db $07
|12C35C| db $FC
|12C35D| db $03

|12C35E| dw $0004 ; block header
|12C360| db $FE
|12C361| db $01
|12C362| dw $1E80 ; copy 6 backtracking $681
|12C364| db $F3
|12C365| db $0C
|12C366| db $BB
|12C367| db $17
|12C368| db $1B
|12C369| db $FF
|12C36A| db $DB
|12C36B| db $F7
|12C36C| db $D0
|12C36D| db $F0
|12C36E| db $96
|12C36F| db $58
|12C370| db $B7

|12C371| dw $0000 ; 16 bytes raw
|12C373| db $48, $AC, $63, $A8, $77, $F8, $53, $18
|12C37B| db $DB, $18, $D3, $1F, $D7, $B7, $97, $B7

|12C383| dw $C000 ; block header
|12C385| db $87
|12C386| db $BF
|12C387| db $AF
|12C388| db $AF
|12C389| db $AF
|12C38A| db $30
|12C38B| db $EF
|12C38C| db $2C
|12C38D| db $3B
|12C38E| db $00
|12C38F| db $0F
|12C390| db $80
|12C391| db $03
|12C392| db $F0
|12C393| dw $0772 ; copy 3 backtracking $773
|12C395| dw $16D1 ; copy 5 backtracking $6D2

|12C397| dw $000D ; block header
|12C399| dw $063B ; copy 3 backtracking $63C
|12C39B| db $F0
|12C39C| dw $0604 ; copy 3 backtracking $605
|12C39E| dw $2800 ; copy 8 backtracking $001
|12C3A0| db $40
|12C3A1| db $A7
|12C3A2| db $8F
|12C3A3| db $60
|12C3A4| db $0F
|12C3A5| db $C0
|12C3A6| db $1E
|12C3A7| db $81
|12C3A8| db $38
|12C3A9| db $07
|12C3AA| db $C0
|12C3AB| db $3F

|12C3AC| dw $0800 ; block header
|12C3AE| db $01
|12C3AF| db $FE
|12C3B0| db $0F
|12C3B1| db $F0
|12C3B2| db $DF
|12C3B3| db $F8
|12C3B4| db $9F
|12C3B5| db $FF
|12C3B6| db $3F
|12C3B7| db $FF
|12C3B8| db $7F
|12C3B9| dw $301F ; copy 9 backtracking $020
|12C3BB| db $C0
|12C3BC| db $3F
|12C3BD| db $80
|12C3BE| db $7F

|12C3BF| dw $0000 ; 16 bytes raw
|12C3C1| db $00, $F7, $02, $FF, $03, $EF, $01, $FD
|12C3C9| db $1B, $FD, $3B, $7D, $F8, $FE, $F8, $FC

|12C3D1| dw $0000 ; 16 bytes raw
|12C3D3| db $F8, $FC, $F0, $F8, $F0, $F8, $E2, $F0
|12C3DB| db $C2, $E0, $82, $C0, $7A, $83, $39, $C2

|12C3E3| dw $0200 ; block header
|12C3E5| db $5D
|12C3E6| db $E2
|12C3E7| db $5C
|12C3E8| db $E2
|12C3E9| db $6B
|12C3EA| db $B5
|12C3EB| db $6A
|12C3EC| db $B5
|12C3ED| db $68
|12C3EE| dw $0001 ; copy 3 backtracking $002
|12C3F0| db $83
|12C3F1| db $7C
|12C3F2| db $43
|12C3F3| db $3C
|12C3F4| db $23
|12C3F5| db $1C

|12C3F6| dw $0010 ; block header
|12C3F8| db $23
|12C3F9| db $1C
|12C3FA| db $56
|12C3FB| db $08
|12C3FC| dw $1801 ; copy 6 backtracking $002
|12C3FE| db $20
|12C3FF| db $DE
|12C400| db $22
|12C401| db $DE
|12C402| db $02
|12C403| db $DE
|12C404| db $00
|12C405| db $DC
|12C406| db $25
|12C407| db $FD
|12C408| db $05

|12C409| dw $0A20 ; block header
|12C40B| db $FD
|12C40C| db $09
|12C40D| db $F9
|12C40E| db $0A
|12C40F| db $FB
|12C410| dw $09F3 ; copy 4 backtracking $1F4
|12C412| db $21
|12C413| db $00
|12C414| db $23
|12C415| dw $11E3 ; copy 5 backtracking $1E4
|12C417| db $06
|12C418| dw $05E5 ; copy 3 backtracking $5E6
|12C41A| db $C9
|12C41B| db $F9
|12C41C| db $89
|12C41D| db $F9

|12C41E| dw $6622 ; block header
|12C420| db $8D
|12C421| dw $0001 ; copy 3 backtracking $002
|12C423| db $0D
|12C424| db $B9
|12C425| db $0C
|12C426| dw $0001 ; copy 3 backtracking $002
|12C428| db $1E
|12C429| db $3B
|12C42A| db $06
|12C42B| dw $0015 ; copy 3 backtracking $016
|12C42D| dw $3803 ; copy 10 backtracking $004
|12C42F| db $04
|12C430| db $00
|12C431| dw $09F3 ; copy 4 backtracking $1F4
|12C433| dw $01F7 ; copy 3 backtracking $1F8
|12C435| db $DB

|12C436| dw $F431 ; block header
|12C438| dw $1001 ; copy 5 backtracking $002
|12C43A| db $9B
|12C43B| db $0E
|12C43C| db $9B
|12C43D| dw $29F7 ; copy 8 backtracking $1F8
|12C43F| dw $29FF ; copy 8 backtracking $200
|12C441| db $88
|12C442| db $DC
|12C443| db $80
|12C444| db $C8
|12C445| dw $1001 ; copy 5 backtracking $002
|12C447| db $C0
|12C448| dw $06AF ; copy 3 backtracking $6B0
|12C44A| dw $0801 ; copy 4 backtracking $002
|12C44C| dw $F800 ; copy 34 backtracking $001
|12C44E| dw $F800 ; copy 34 backtracking $001

|12C450| dw $001F ; block header
|12C452| dw $F800 ; copy 34 backtracking $001
|12C454| dw $F800 ; copy 34 backtracking $001
|12C456| dw $F800 ; copy 34 backtracking $001
|12C458| dw $F800 ; copy 34 backtracking $001
|12C45A| dw $03FF ; copy 3 backtracking $400
|12C45C| db $3A
|12C45D| db $F3
|12C45E| db $39
|12C45F| db $F2
|12C460| db $DD
|12C461| db $CE
|12C462| db $72
|12C463| db $05
|12C464| db $D2
|12C465| db $45
|12C466| db $A4

|12C467| dw $0000 ; 16 bytes raw
|12C469| db $3B, $18, $67, $00, $FF, $F3, $0C, $F3
|12C471| db $0D, $CF, $31, $07, $FB, $47, $BB, $3F

|12C479| dw $0000 ; 16 bytes raw
|12C47B| db $C7, $7F, $9F, $80, $7F, $10, $8F, $58
|12C483| db $A7, $2C, $C3, $17, $E0, $18, $E0, $14

|12C48B| dw $0440 ; block header
|12C48D| db $E7
|12C48E| db $20
|12C48F| db $BC
|12C490| db $00
|12C491| db $E0
|12C492| db $7F
|12C493| dw $0757 ; copy 3 backtracking $758
|12C495| db $3F
|12C496| db $3F
|12C497| db $7F
|12C498| dw $01C0 ; copy 3 backtracking $1C1
|12C49A| db $F8
|12C49B| db $FF
|12C49C| db $C0
|12C49D| db $FC
|12C49E| db $00

|12C49F| dw $4002 ; block header
|12C4A1| db $E0
|12C4A2| dw $0CCE ; copy 4 backtracking $4CF
|12C4A4| db $01
|12C4A5| db $FD
|12C4A6| db $01
|12C4A7| db $DF
|12C4A8| db $64
|12C4A9| db $67
|12C4AA| db $9A
|12C4AB| db $A3
|12C4AC| db $1E
|12C4AD| db $23
|12C4AE| db $1C
|12C4AF| db $22
|12C4B0| dw $0C39 ; copy 4 backtracking $43A
|12C4B2| db $FE

|12C4B3| dw $0001 ; block header
|12C4B5| dw $0633 ; copy 3 backtracking $634
|12C4B7| db $98
|12C4B8| db $E0
|12C4B9| db $1C
|12C4BA| db $80
|12C4BB| db $1C
|12C4BC| db $00
|12C4BD| db $1D
|12C4BE| db $00
|12C4BF| db $00
|12C4C0| db $F9
|12C4C1| db $02
|12C4C2| db $CF
|12C4C3| db $1E
|12C4C4| db $FF
|12C4C5| db $40

|12C4C6| dw $0000 ; 16 bytes raw
|12C4C8| db $C3, $B8, $83, $79, $07, $F0, $0A, $E1
|12C4D0| db $12, $FE, $FF, $F0, $FE, $00, $F0, $3C

|12C4D8| dw $0000 ; 16 bytes raw
|12C4DA| db $00, $7C, $00, $F8, $00, $F1, $00, $E1
|12C4E2| db $00, $CA, $CD, $0C, $8D, $F6, $9B, $E5

|12C4EA| dw $4000 ; block header
|12C4EC| db $9B
|12C4ED| db $44
|12C4EE| db $1E
|12C4EF| db $C2
|12C4F0| db $2F
|12C4F1| db $80
|12C4F2| db $4F
|12C4F3| db $00
|12C4F4| db $88
|12C4F5| db $32
|12C4F6| db $80
|12C4F7| db $72
|12C4F8| db $00
|12C4F9| db $64
|12C4FA| dw $0001 ; copy 3 backtracking $002
|12C4FC| db $E1

|12C4FD| dw $0002 ; block header
|12C4FF| db $00
|12C500| dw $0970 ; copy 4 backtracking $171
|12C502| db $00
|12C503| db $00
|12C504| db $CA
|12C505| db $B7
|12C506| db $92
|12C507| db $3F
|12C508| db $B8
|12C509| db $6F
|12C50A| db $14
|12C50B| db $47
|12C50C| db $28
|12C50D| db $8F
|12C50E| db $40
|12C50F| db $9C

|12C510| dw $2001 ; block header
|12C512| dw $006D ; copy 3 backtracking $06E
|12C514| db $00
|12C515| db $54
|12C516| db $08
|12C517| db $CC
|12C518| db $00
|12C519| db $94
|12C51A| db $00
|12C51B| db $B8
|12C51C| db $00
|12C51D| db $70
|12C51E| db $00
|12C51F| db $60
|12C520| dw $155B ; copy 5 backtracking $55C
|12C522| db $12
|12C523| db $F3

|12C524| dw $A840 ; block header
|12C526| db $24
|12C527| db $E6
|12C528| db $08
|12C529| db $8C
|12C52A| db $20
|12C52B| db $38
|12C52C| dw $004A ; copy 3 backtracking $04B
|12C52E| db $02
|12C52F| db $00
|12C530| db $07
|12C531| db $00
|12C532| dw $03BB ; copy 3 backtracking $3BC
|12C534| db $18
|12C535| dw $001B ; copy 3 backtracking $01C
|12C537| db $C0
|12C538| dw $04D9 ; copy 3 backtracking $4DA

|12C53A| dw $C001 ; block header
|12C53C| dw $0D5B ; copy 4 backtracking $55C
|12C53E| db $00
|12C53F| db $00
|12C540| db $16
|12C541| db $73
|12C542| db $38
|12C543| db $72
|12C544| db $2C
|12C545| db $E6
|12C546| db $58
|12C547| db $CC
|12C548| db $30
|12C549| db $98
|12C54A| db $40
|12C54B| dw $1016 ; copy 5 backtracking $017
|12C54D| dw $0BDB ; copy 4 backtracking $3DC

|12C54F| dw $0018 ; block header
|12C551| db $18
|12C552| db $00
|12C553| db $30
|12C554| dw $003D ; copy 3 backtracking $03E
|12C556| dw $1D9B ; copy 6 backtracking $59C
|12C558| db $0A
|12C559| db $1B
|12C55A| db $0A
|12C55B| db $1B
|12C55C| db $00
|12C55D| db $12
|12C55E| db $04
|12C55F| db $16
|12C560| db $10
|12C561| db $34
|12C562| db $00

|12C563| dw $7FD6 ; block header
|12C565| db $28
|12C566| dw $0054 ; copy 3 backtracking $055
|12C568| dw $13F3 ; copy 5 backtracking $3F4
|12C56A| db $0C
|12C56B| dw $1601 ; copy 5 backtracking $602
|12C56D| db $10
|12C56E| dw $F93C ; copy 34 backtracking $13D
|12C570| dw $F800 ; copy 34 backtracking $001
|12C572| dw $F800 ; copy 34 backtracking $001
|12C574| dw $F800 ; copy 34 backtracking $001
|12C576| dw $F800 ; copy 34 backtracking $001
|12C578| dw $F800 ; copy 34 backtracking $001
|12C57A| dw $F800 ; copy 34 backtracking $001
|12C57C| dw $F800 ; copy 34 backtracking $001
|12C57E| dw $9448 ; copy 21 backtracking $449
|12C580| db $19

|12C581| dw $0180 ; block header
|12C583| db $22
|12C584| db $10
|12C585| db $44
|12C586| db $20
|12C587| db $4B
|12C588| db $00
|12C589| db $B4
|12C58A| dw $1172 ; copy 5 backtracking $173
|12C58C| dw $064F ; copy 3 backtracking $650
|12C58E| db $1D
|12C58F| db $00
|12C590| db $3B
|12C591| db $00
|12C592| db $34
|12C593| db $00
|12C594| db $40

|12C595| dw $FE81 ; block header
|12C597| dw $3462 ; copy 9 backtracking $463
|12C599| db $82
|12C59A| db $25
|12C59B| db $00
|12C59C| db $CA
|12C59D| db $00
|12C59E| db $1C
|12C59F| dw $3C71 ; copy 10 backtracking $472
|12C5A1| db $C2
|12C5A2| dw $0555 ; copy 3 backtracking $556
|12C5A4| dw $F800 ; copy 34 backtracking $001
|12C5A6| dw $F800 ; copy 34 backtracking $001
|12C5A8| dw $F800 ; copy 34 backtracking $001
|12C5AA| dw $F800 ; copy 34 backtracking $001
|12C5AC| dw $F800 ; copy 34 backtracking $001
|12C5AE| dw $F800 ; copy 34 backtracking $001

|12C5B0| dw $003F ; block header
|12C5B2| dw $F800 ; copy 34 backtracking $001
|12C5B4| dw $F800 ; copy 34 backtracking $001
|12C5B6| dw $F800 ; copy 34 backtracking $001
|12C5B8| dw $F800 ; copy 34 backtracking $001
|12C5BA| dw $F800 ; copy 34 backtracking $001
|12C5BC| dw $9E07 ; copy 22 backtracking $608

;===================================================================================================

data12C5BE:
|12C5BE| db $01, $2000 ; copy 8192 bytes

|12C5C1| dw $1800 ; block header
|12C5C3| db $FF
|12C5C4| db $FF
|12C5C5| db $E0
|12C5C6| db $FF
|12C5C7| db $F8
|12C5C8| db $FF
|12C5C9| db $FF
|12C5CA| db $FF
|12C5CB| db $5F
|12C5CC| db $FF
|12C5CD| db $6F
|12C5CE| dw $0003 ; copy 3 backtracking $004
|12C5D0| dw $7800 ; copy 18 backtracking $001
|12C5D2| db $7C
|12C5D3| db $FF
|12C5D4| db $01

|12C5D5| dw $0440 ; block header
|12C5D7| db $FF
|12C5D8| db $D7
|12C5D9| db $FF
|12C5DA| db $05
|12C5DB| db $FF
|12C5DC| db $AF
|12C5DD| dw $0021 ; copy 3 backtracking $022
|12C5DF| db $7F
|12C5E0| db $FF
|12C5E1| db $3F
|12C5E2| dw $7021 ; copy 17 backtracking $022
|12C5E4| db $3F
|12C5E5| db $FD
|12C5E6| db $FE
|12C5E7| db $FE
|12C5E8| db $F2

|12C5E9| dw $1000 ; block header
|12C5EB| db $FE
|12C5EC| db $D2
|12C5ED| db $FE
|12C5EE| db $A2
|12C5EF| db $FC
|12C5F0| db $C2
|12C5F1| db $FC
|12C5F2| db $C0
|12C5F3| db $FE
|12C5F4| db $8C
|12C5F5| db $F2
|12C5F6| db $FE
|12C5F7| dw $6043 ; copy 15 backtracking $044
|12C5F9| db $02
|12C5FA| db $03
|12C5FB| db $02

|12C5FC| dw $0000 ; 16 bytes raw
|12C5FE| db $03, $00, $0F, $01, $1B, $17, $3F, $0C
|12C606| db $3F, $31, $7E, $0C, $70, $FC, $FF, $FC

|12C60E| dw $4000 ; block header
|12C610| db $FF
|12C611| db $F0
|12C612| db $F0
|12C613| db $E7
|12C614| db $E1
|12C615| db $CF
|12C616| db $C7
|12C617| db $DF
|12C618| db $CC
|12C619| db $9F
|12C61A| db $90
|12C61B| db $BF
|12C61C| db $80
|12C61D| db $00
|12C61E| dw $0001 ; copy 3 backtracking $002
|12C620| db $10

|12C621| dw $1000 ; block header
|12C623| db $F0
|12C624| db $88
|12C625| db $D8
|12C626| db $24
|12C627| db $CC
|12C628| db $4E
|12C629| db $86
|12C62A| db $9A
|12C62B| db $06
|12C62C| db $FA
|12C62D| db $06
|12C62E| db $7F
|12C62F| dw $0065 ; copy 3 backtracking $066
|12C631| db $0F
|12C632| db $1F
|12C633| db $EF

|12C634| dw $0000 ; 16 bytes raw
|12C636| db $87, $F7, $03, $F5, $0B, $E3, $19, $03
|12C63E| db $F9, $80, $80, $20, $1F, $40, $3F, $00

|12C646| dw $0002 ; block header
|12C648| db $7F
|12C649| dw $0801 ; copy 4 backtracking $002
|12C64B| db $1F
|12C64C| db $60
|12C64D| db $20
|12C64E| db $40
|12C64F| db $7F
|12C650| db $3F
|12C651| db $FF
|12C652| db $70
|12C653| db $FF
|12C654| db $C0
|12C655| db $FF
|12C656| db $82
|12C657| db $FF
|12C658| db $9F

|12C659| dw $0004 ; block header
|12C65B| db $FF
|12C65C| db $BF
|12C65D| dw $08AE ; copy 4 backtracking $0AF
|12C65F| db $05
|12C660| db $01
|12C661| db $0B
|12C662| db $F4
|12C663| db $05
|12C664| db $FA
|12C665| db $07
|12C666| db $FB
|12C667| db $04
|12C668| db $F9
|12C669| db $0C
|12C66A| db $F1
|12C66B| db $FC

|12C66C| dw $2000 ; block header
|12C66E| db $01
|12C66F| db $0C
|12C670| db $01
|12C671| db $FE
|12C672| db $F8
|12C673| db $FB
|12C674| db $3C
|12C675| db $FD
|12C676| db $0E
|12C677| db $FC
|12C678| db $BE
|12C679| db $FE
|12C67A| db $FF
|12C67B| dw $1801 ; copy 6 backtracking $002
|12C67D| db $E8
|12C67E| db $CF

|12C67F| dw $0000 ; 16 bytes raw
|12C681| db $D1, $DE, $E3, $FC, $47, $78, $6E, $71
|12C689| db $20, $3F, $E1, $3E, $B2, $3F, $B0, $7F

|12C691| dw $0000 ; 16 bytes raw
|12C693| db $A0, $7E, $C0, $3C, $40, $B8, $60, $91
|12C69B| db $3E, $C1, $3D, $C3, $39, $C7, $C0, $23

|12C6A3| dw $0000 ; 16 bytes raw
|12C6A5| db $9E, $4B, $1A, $D3, $3E, $87, $26, $C7
|12C6AD| db $8D, $4E, $1B, $DC, $52, $9D, $1C, $21

|12C6B5| dw $0000 ; 16 bytes raw
|12C6B7| db $3C, $48, $3C, $D0, $78, $C0, $78, $C0
|12C6BF| db $F0, $E0, $E0, $F0, $E1, $FC, $03, $FC

|12C6C7| dw $0000 ; 16 bytes raw
|12C6C9| db $51, $C6, $5C, $C7, $5A, $C3, $68, $E1
|12C6D1| db $33, $F1, $59, $B8, $4C, $BC, $C0, $1C

|12C6D9| dw $0000 ; 16 bytes raw
|12C6DB| db $B8, $06, $38, $07, $3C, $07, $1E, $07
|12C6E3| db $8E, $07, $87, $0F, $83, $3F, $1D, $FF

|12C6EB| dw $0000 ; 16 bytes raw
|12C6ED| db $8D, $7F, $C3, $3F, $E7, $1F, $6F, $9F
|12C6F5| db $07, $FF, $83, $FB, $89, $79, $01, $FE

|12C6FD| dw $0000 ; 16 bytes raw
|12C6FF| db $01, $7E, $03, $3C, $07, $18, $1F, $80
|12C707| db $7F, $80, $7B, $84, $B9, $C6, $E8, $EF

|12C70F| dw $0000 ; 16 bytes raw
|12C711| db $CF, $CF, $F7, $C7, $F8, $C0, $90, $9F
|12C719| db $AF, $8F, $B0, $80, $1F, $20, $10, $C8

|12C721| dw $0200 ; block header
|12C723| db $30
|12C724| db $C0
|12C725| db $38
|12C726| db $C0
|12C727| db $3F
|12C728| db $00
|12C729| db $60
|12C72A| db $00
|12C72B| db $70
|12C72C| dw $00D4 ; copy 3 backtracking $0D5
|12C72E| db $FF
|12C72F| db $00
|12C730| db $F5
|12C731| db $0A
|12C732| db $A8
|12C733| db $57

|12C734| dw $6000 ; block header
|12C736| db $52
|12C737| db $AF
|12C738| db $00
|12C739| db $FF
|12C73A| db $15
|12C73B| db $EA
|12C73C| db $AF
|12C73D| db $50
|12C73E| db $F5
|12C73F| db $00
|12C740| db $AF
|12C741| db $50
|12C742| db $FF
|12C743| dw $0013 ; copy 3 backtracking $014
|12C745| dw $4803 ; copy 12 backtracking $004
|12C747| db $3F

|12C748| dw $8000 ; block header
|12C74A| db $C0
|12C74B| db $BF
|12C74C| db $E0
|12C74D| db $0F
|12C74E| db $F0
|12C74F| db $02
|12C750| db $F8
|12C751| db $51
|12C752| db $AC
|12C753| db $AA
|12C754| db $00
|12C755| db $5F
|12C756| db $00
|12C757| db $FA
|12C758| db $05
|12C759| dw $681F ; copy 16 backtracking $020

|12C75B| dw $5D01 ; block header
|12C75D| dw $082F ; copy 4 backtracking $030
|12C75F| db $FD
|12C760| db $00
|12C761| db $AA
|12C762| db $00
|12C763| db $05
|12C764| db $00
|12C765| db $2B
|12C766| dw $001F ; copy 3 backtracking $020
|12C768| db $BF
|12C769| dw $781D ; copy 18 backtracking $01E
|12C76B| dw $2107 ; copy 7 backtracking $108
|12C76D| dw $190F ; copy 6 backtracking $110
|12C76F| db $C0
|12C770| dw $703E ; copy 17 backtracking $03F
|12C772| db $CA

|12C773| dw $0810 ; block header
|12C775| db $FF
|12C776| db $C6
|12C777| db $FF
|12C778| db $C1
|12C779| dw $1017 ; copy 5 backtracking $018
|12C77B| db $20
|12C77C| db $DF
|12C77D| db $40
|12C77E| db $BF
|12C77F| db $2A
|12C780| db $15
|12C781| dw $6A02 ; copy 16 backtracking $203
|12C783| db $77
|12C784| db $FF
|12C785| db $6D
|12C786| db $FF

|12C787| dw $0280 ; block header
|12C789| db $49
|12C78A| db $FF
|12C78B| db $2E
|12C78C| db $FF
|12C78D| db $D8
|12C78E| db $FF
|12C78F| db $D0
|12C790| dw $0176 ; copy 3 backtracking $177
|12C792| db $61
|12C793| dw $69DE ; copy 16 backtracking $1DF
|12C795| db $FF
|12C796| db $87
|12C797| db $F9
|12C798| db $2F
|12C799| db $D1
|12C79A| db $0F

|12C79B| dw $1800 ; block header
|12C79D| db $F1
|12C79E| db $4D
|12C79F| db $B3
|12C7A0| db $09
|12C7A1| db $F7
|12C7A2| db $1C
|12C7A3| db $E2
|12C7A4| db $EC
|12C7A5| db $12
|12C7A6| db $B9
|12C7A7| db $47
|12C7A8| dw $386D ; copy 10 backtracking $06E
|12C7AA| dw $0A4C ; copy 4 backtracking $24D
|12C7AC| db $FE
|12C7AD| db $FF
|12C7AE| db $76

|12C7AF| dw $0000 ; 16 bytes raw
|12C7B1| db $6E, $5A, $40, $69, $70, $41, $BB, $0E
|12C7B9| db $E9, $47, $DF, $5F, $FF, $CC, $9C, $F7

|12C7C1| dw $0000 ; 16 bytes raw
|12C7C3| db $A0, $FD, $82, $EE, $81, $25, $C0, $78
|12C7CB| db $06, $64, $00, $5F, $80, $AF, $40, $6A

|12C7D3| dw $0000 ; 16 bytes raw
|12C7D5| db $F6, $2A, $C6, $5E, $8E, $F4, $9C, $6C
|12C7DD| db $FC, $34, $FC, $F3, $FF, $EA, $7F, $63

|12C7E5| dw $0000 ; 16 bytes raw
|12C7E7| db $09, $13, $29, $25, $53, $87, $63, $0B
|12C7EF| db $07, $37, $03, $F2, $01, $22, $81, $C0

|12C7F7| dw $E149 ; block header
|12C7F9| dw $0221 ; copy 3 backtracking $222
|12C7FB| db $40
|12C7FC| db $C0
|12C7FD| dw $2801 ; copy 8 backtracking $002
|12C7FF| db $00
|12C800| db $C0
|12C801| dw $0A1F ; copy 4 backtracking $220
|12C803| db $3F
|12C804| dw $4001 ; copy 11 backtracking $002
|12C806| db $04
|12C807| db $01
|12C808| db $00
|12C809| db $01
|12C80A| dw $0A63 ; copy 4 backtracking $264
|12C80C| dw $2803 ; copy 8 backtracking $004
|12C80E| dw $09F7 ; copy 4 backtracking $1F8

|12C810| dw $0003 ; block header
|12C812| dw $0A63 ; copy 4 backtracking $264
|12C814| dw $2803 ; copy 8 backtracking $004
|12C816| db $F4
|12C817| db $FF
|12C818| db $35
|12C819| db $3A
|12C81A| db $02
|12C81B| db $14
|12C81C| db $77
|12C81D| db $79
|12C81E| db $6D
|12C81F| db $71
|12C820| db $3A
|12C821| db $43
|12C822| db $30
|12C823| db $43

|12C824| dw $2000 ; block header
|12C826| db $E1
|12C827| db $C6
|12C828| db $F3
|12C829| db $0F
|12C82A| db $37
|12C82B| db $CF
|12C82C| db $0F
|12C82D| db $FF
|12C82E| db $6E
|12C82F| db $9F
|12C830| db $5E
|12C831| db $BF
|12C832| db $7C
|12C833| dw $0001 ; copy 3 backtracking $002
|12C835| db $B8
|12C836| db $7E

|12C837| dw $0200 ; block header
|12C839| db $A4
|12C83A| db $3B
|12C83B| db $48
|12C83C| db $77
|12C83D| db $98
|12C83E| db $F7
|12C83F| db $A0
|12C840| db $EF
|12C841| db $00
|12C842| dw $00FD ; copy 3 backtracking $0FE
|12C844| db $C0
|12C845| db $3F
|12C846| db $D0
|12C847| db $2F
|12C848| db $C3
|12C849| db $F8

|12C84A| dw $0000 ; 16 bytes raw
|12C84C| db $87, $F0, $07, $F0, $1F, $F0, $3F, $F0
|12C854| db $3F, $B0, $3F, $30, $3F, $30, $26, $DE

|12C85C| dw $0800 ; block header
|12C85E| db $13
|12C85F| db $EF
|12C860| db $19
|12C861| db $EF
|12C862| db $04
|12C863| db $F7
|12C864| db $02
|12C865| db $F1
|12C866| db $06
|12C867| db $F1
|12C868| db $07
|12C869| dw $0019 ; copy 3 backtracking $01A
|12C86B| db $C1
|12C86C| db $1F
|12C86D| db $E0
|12C86E| db $0F

|12C86F| dw $0040 ; block header
|12C871| db $E0
|12C872| db $0F
|12C873| db $F8
|12C874| db $0F
|12C875| db $FC
|12C876| db $0D
|12C877| dw $0001 ; copy 3 backtracking $002
|12C879| db $0C
|12C87A| db $FC
|12C87B| db $0C
|12C87C| db $48
|12C87D| db $78
|12C87E| db $68
|12C87F| db $38
|12C880| db $A0
|12C881| db $98

|12C882| dw $0000 ; 16 bytes raw
|12C884| db $D2, $CE, $CA, $CE, $68, $E6, $75, $F7
|12C88C| db $BD, $7F, $98, $E7, $C8, $F7, $68, $F7

|12C894| dw $2080 ; block header
|12C896| db $36
|12C897| db $F9
|12C898| db $32
|12C899| db $FD
|12C89A| db $1A
|12C89B| db $FD
|12C89C| db $09
|12C89D| dw $020B ; copy 3 backtracking $20C
|12C89F| db $09
|12C8A0| db $F6
|12C8A1| db $E9
|12C8A2| db $00
|12C8A3| db $AB
|12C8A4| dw $11D3 ; copy 5 backtracking $1D4
|12C8A6| db $FA
|12C8A7| db $00

|12C8A8| dw $0090 ; block header
|12C8AA| db $9A
|12C8AB| db $65
|12C8AC| db $1A
|12C8AD| db $65
|12C8AE| dw $69DF ; copy 16 backtracking $1E0
|12C8B0| db $D5
|12C8B1| db $2A
|12C8B2| dw $19F1 ; copy 6 backtracking $1F2
|12C8B4| db $FA
|12C8B5| db $00
|12C8B6| db $D5
|12C8B7| db $00
|12C8B8| db $D6
|12C8B9| db $00
|12C8BA| db $7F
|12C8BB| db $80

|12C8BC| dw $6101 ; block header
|12C8BE| dw $69FF ; copy 16 backtracking $200
|12C8C0| db $54
|12C8C1| db $AB
|12C8C2| db $FF
|12C8C3| db $00
|12C8C4| db $FE
|12C8C5| db $00
|12C8C6| db $D4
|12C8C7| dw $0326 ; copy 3 backtracking $327
|12C8C9| db $4A
|12C8CA| db $00
|12C8CB| db $00
|12C8CC| db $35
|12C8CD| dw $01CE ; copy 3 backtracking $1CF
|12C8CF| dw $621F ; copy 15 backtracking $220
|12C8D1| db $78

|12C8D2| dw $8000 ; block header
|12C8D4| db $80
|12C8D5| db $DB
|12C8D6| db $00
|12C8D7| db $85
|12C8D8| db $00
|12C8D9| db $03
|12C8DA| db $00
|12C8DB| db $2E
|12C8DC| db $00
|12C8DD| db $57
|12C8DE| db $00
|12C8DF| db $01
|12C8E0| db $FE
|12C8E1| db $00
|12C8E2| db $FD
|12C8E3| dw $6A3F ; copy 16 backtracking $240

|12C8E5| dw $4040 ; block header
|12C8E7| db $BC
|12C8E8| db $3F
|12C8E9| db $3E
|12C8EA| db $3F
|12C8EB| db $7E
|12C8EC| db $7F
|12C8ED| dw $0801 ; copy 4 backtracking $002
|12C8EF| db $BE
|12C8F0| db $3F
|12C8F1| db $CE
|12C8F2| db $8F
|12C8F3| db $81
|12C8F4| db $E1
|12C8F5| db $C0
|12C8F6| dw $033C ; copy 3 backtracking $33D
|12C8F8| db $80

|12C8F9| dw $0011 ; block header
|12C8FB| dw $1001 ; copy 5 backtracking $002
|12C8FD| db $C0
|12C8FE| db $FF
|12C8FF| db $F0
|12C900| dw $0323 ; copy 3 backtracking $324
|12C902| db $91
|12C903| db $CE
|12C904| db $C0
|12C905| db $FF
|12C906| db $95
|12C907| db $EB
|12C908| db $C8
|12C909| db $FF
|12C90A| db $D6
|12C90B| db $F9
|12C90C| db $FA

|12C90D| dw $0020 ; block header
|12C90F| db $FF
|12C910| db $1E
|12C911| db $E0
|12C912| db $7C
|12C913| db $7F
|12C914| dw $5C02 ; copy 14 backtracking $403
|12C916| db $80
|12C917| db $FF
|12C918| db $02
|12C919| db $FD
|12C91A| db $02
|12C91B| db $FD
|12C91C| db $41
|12C91D| db $BE
|12C91E| db $FC
|12C91F| db $03

|12C920| dw $0100 ; block header
|12C922| db $ED
|12C923| db $10
|12C924| db $D9
|12C925| db $20
|12C926| db $06
|12C927| db $06
|12C928| db $9C
|12C929| db $9F
|12C92A| dw $4C22 ; copy 12 backtracking $423
|12C92C| db $F9
|12C92D| db $FF
|12C92E| db $60
|12C92F| db $FF
|12C930| db $7C
|12C931| db $82
|12C932| db $FF

|12C933| dw $A000 ; block header
|12C935| db $01
|12C936| db $7D
|12C937| db $81
|12C938| db $FF
|12C939| db $01
|12C93A| db $9B
|12C93B| db $41
|12C93C| db $01
|12C93D| db $F1
|12C93E| db $C2
|12C93F| db $03
|12C940| db $8C
|12C941| db $8F
|12C942| dw $4A6F ; copy 12 backtracking $270
|12C944| db $FC
|12C945| dw $03AA ; copy 3 backtracking $3AB

|12C947| dw $0000 ; 16 bytes raw
|12C949| db $88, $AE, $8C, $DF, $FC, $FC, $C2, $C6
|12C951| db $C3, $E3, $44, $E0, $4E, $E0, $C7, $E8

|12C959| dw $0000 ; 16 bytes raw
|12C95B| db $F9, $00, $A8, $00, $7B, $80, $61, $98
|12C963| db $6B, $94, $68, $97, $69, $96, $69, $96

|12C96B| dw $0000 ; 16 bytes raw
|12C96D| db $9F, $7F, $35, $FF, $69, $7F, $95, $FF
|12C975| db $E7, $EF, $37, $17, $93, $0F, $7B, $4B

|12C97D| dw $0000 ; 16 bytes raw
|12C97F| db $07, $80, $05, $00, $89, $00, $15, $00
|12C987| db $E7, $10, $07, $E8, $23, $D0, $83, $34

|12C98F| dw $349F ; block header
|12C991| dw $49FB ; copy 12 backtracking $1FC
|12C993| dw $09FF ; copy 4 backtracking $200
|12C995| dw $49FB ; copy 12 backtracking $1FC
|12C997| dw $0A07 ; copy 4 backtracking $208
|12C999| dw $0C5F ; copy 4 backtracking $460
|12C99B| db $06
|12C99C| db $07
|12C99D| dw $2805 ; copy 8 backtracking $006
|12C99F| db $06
|12C9A0| db $07
|12C9A1| dw $0C5F ; copy 4 backtracking $460
|12C9A3| db $F8
|12C9A4| dw $1201 ; copy 5 backtracking $202
|12C9A6| dw $0805 ; copy 4 backtracking $006
|12C9A8| db $F8
|12C9A9| db $FF

|12C9AA| dw $0100 ; block header
|12C9AC| db $1C
|12C9AD| db $1C
|12C9AE| db $9D
|12C9AF| db $9C
|12C9B0| db $DD
|12C9B1| db $DC
|12C9B2| db $FD
|12C9B3| db $FC
|12C9B4| dw $1800 ; copy 6 backtracking $001
|12C9B6| db $FE
|12C9B7| db $FE
|12C9B8| db $E3
|12C9B9| db $FF
|12C9BA| db $63
|12C9BB| db $FF
|12C9BC| db $23

|12C9BD| dw $0044 ; block header
|12C9BF| db $FF
|12C9C0| db $03
|12C9C1| dw $2001 ; copy 7 backtracking $002
|12C9C3| db $01
|12C9C4| db $FF
|12C9C5| db $0A
|12C9C6| dw $0137 ; copy 3 backtracking $138
|12C9C8| db $AD
|12C9C9| db $02
|12C9CA| db $FF
|12C9CB| db $00
|12C9CC| db $EA
|12C9CD| db $00
|12C9CE| db $50
|12C9CF| db $00
|12C9D0| db $0A

|12C9D1| dw $E22C ; block header
|12C9D3| db $0A
|12C9D4| db $50
|12C9D5| dw $032F ; copy 3 backtracking $330
|12C9D7| dw $3D04 ; copy 10 backtracking $505
|12C9D9| db $F5
|12C9DA| dw $0517 ; copy 3 backtracking $518
|12C9DC| db $5D
|12C9DD| db $1C
|12C9DE| db $BF
|12C9DF| dw $003F ; copy 3 backtracking $040
|12C9E1| db $FE
|12C9E2| db $FC
|12C9E3| db $FD
|12C9E4| dw $1254 ; copy 5 backtracking $255
|12C9E6| dw $783F ; copy 18 backtracking $040
|12C9E8| dw $3B7F ; copy 10 backtracking $380

|12C9EA| dw $0060 ; block header
|12C9EC| db $2A
|12C9ED| db $01
|12C9EE| db $57
|12C9EF| db $08
|12C9F0| db $3F
|12C9F1| dw $503F ; copy 13 backtracking $040
|12C9F3| dw $0D4E ; copy 4 backtracking $54F
|12C9F5| db $94
|12C9F6| db $7F
|12C9F7| db $E0
|12C9F8| db $1F
|12C9F9| db $F0
|12C9FA| db $0F
|12C9FB| db $FA
|12C9FC| db $00
|12C9FD| db $AD

|12C9FE| dw $039A ; block header
|12CA00| db $00
|12CA01| dw $0800 ; copy 4 backtracking $001
|12CA03| db $05
|12CA04| dw $73BD ; copy 17 backtracking $3BE
|12CA06| dw $0BEE ; copy 4 backtracking $3EF
|12CA08| db $02
|12CA09| db $FD
|12CA0A| dw $2BBF ; copy 8 backtracking $3C0
|12CA0C| dw $003F ; copy 3 backtracking $040
|12CA0E| dw $63FF ; copy 15 backtracking $400
|12CA10| db $03
|12CA11| db $FC
|12CA12| db $16
|12CA13| db $E9
|12CA14| db $AD
|12CA15| db $52

|12CA16| dw $01BA ; block header
|12CA18| db $A5
|12CA19| dw $2241 ; copy 7 backtracking $242
|12CA1B| db $DD
|12CA1C| dw $73FD ; copy 17 backtracking $3FE
|12CA1E| dw $1C3F ; copy 6 backtracking $440
|12CA20| dw $18BF ; copy 6 backtracking $0C0
|12CA22| db $00
|12CA23| dw $00C3 ; copy 3 backtracking $0C4
|12CA25| dw $6C3F ; copy 16 backtracking $440
|12CA27| db $81
|12CA28| db $7E
|12CA29| db $54
|12CA2A| db $2B
|12CA2B| db $A1
|12CA2C| db $9F
|12CA2D| db $DC

|12CA2E| dw $8300 ; block header
|12CA30| db $CB
|12CA31| db $EA
|12CA32| db $E5
|12CA33| db $F4
|12CA34| db $F3
|12CA35| db $FA
|12CA36| db $F8
|12CA37| db $04
|12CA38| dw $15E1 ; copy 5 backtracking $5E2
|12CA3A| dw $0DC7 ; copy 4 backtracking $5C8
|12CA3C| db $1F
|12CA3D| db $FF
|12CA3E| db $0F
|12CA3F| db $FF
|12CA40| db $07
|12CA41| dw $046C ; copy 3 backtracking $46D

|12CA43| dw $0000 ; 16 bytes raw
|12CA45| db $62, $7D, $CA, $B5, $26, $99, $1F, $81
|12CA4D| db $4E, $FF, $37, $B1, $3B, $B9, $3D, $BC

|12CA55| dw $0008 ; block header
|12CA57| db $FE
|12CA58| db $FF
|12CA59| db $7E
|12CA5A| dw $1001 ; copy 5 backtracking $002
|12CA5C| db $00
|12CA5D| db $FF
|12CA5E| db $4E
|12CA5F| db $FF
|12CA60| db $46
|12CA61| db $FF
|12CA62| db $43
|12CA63| db $FF
|12CA64| db $92
|12CA65| db $6D
|12CA66| db $51
|12CA67| db $2E

|12CA68| dw $AC00 ; block header
|12CA6A| db $24
|12CA6B| db $1B
|12CA6C| db $52
|12CA6D| db $4F
|12CA6E| db $E8
|12CA6F| db $E7
|12CA70| db $75
|12CA71| db $72
|12CA72| db $FB
|12CA73| db $F8
|12CA74| dw $00EF ; copy 3 backtracking $0F0
|12CA76| dw $1623 ; copy 5 backtracking $624
|12CA78| db $BF
|12CA79| dw $003F ; copy 3 backtracking $040
|12CA7B| db $8F
|12CA7C| dw $103F ; copy 5 backtracking $040

|12CA7E| dw $02B8 ; block header
|12CA80| db $FE
|12CA81| db $FE
|12CA82| db $7F
|12CA83| dw $1000 ; copy 5 backtracking $001
|12CA85| dw $0055 ; copy 3 backtracking $056
|12CA87| dw $1003 ; copy 5 backtracking $004
|12CA89| db $01
|12CA8A| dw $225D ; copy 7 backtracking $25E
|12CA8C| db $00
|12CA8D| dw $2003 ; copy 7 backtracking $004
|12CA8F| db $C7
|12CA90| db $E8
|12CA91| db $87
|12CA92| db $A8
|12CA93| db $82
|12CA94| db $8C

|12CA95| dw $0000 ; 16 bytes raw
|12CA97| db $22, $0C, $D9, $D6, $BF, $B0, $D7, $90
|12CA9F| db $A7, $C7, $6D, $92, $AC, $53, $AC, $53

|12CAA7| dw $0000 ; 16 bytes raw
|12CAA9| db $0E, $F1, $5E, $21, $B7, $48, $D3, $2C
|12CAB1| db $E7, $18, $7D, $65, $AD, $01, $91, $01

|12CAB9| dw $0000 ; 16 bytes raw
|12CABB| db $43, $03, $9A, $83, $E7, $65, $BF, $39
|12CAC3| db $FF, $F1, $81, $1A, $C1, $3E, $E1, $1E

|12CACB| dw $0000 ; 16 bytes raw
|12CACD| db $7B, $84, $A2, $5C, $65, $98, $39, $C0
|12CAD5| db $F1, $00, $2A, $6A, $1F, $7F, $20, $FF

|12CADD| dw $0800 ; block header
|12CADF| db $4F
|12CAE0| db $DF
|12CAE1| db $17
|12CAE2| db $BF
|12CAE3| db $3B
|12CAE4| db $8F
|12CAE5| db $71
|12CAE6| db $FF
|12CAE7| db $A3
|12CAE8| db $7F
|12CAE9| db $15
|12CAEA| dw $14A9 ; copy 5 backtracking $4AA
|12CAEC| db $4F
|12CAED| db $A0
|12CAEE| db $27
|12CAEF| db $C0

|12CAF0| dw $0000 ; 16 bytes raw
|12CAF2| db $33, $C0, $41, $80, $23, $40, $14, $16
|12CAFA| db $C8, $DE, $04, $FF, $FE, $0F, $FB, $FF

|12CB02| dw $0000 ; 16 bytes raw
|12CB04| db $C7, $FF, $81, $FF, $E2, $FF, $E8, $FF
|12CB0C| db $20, $FF, $04, $FB, $0E, $01, $F9, $00

|12CB14| dw $0020 ; block header
|12CB16| db $C1
|12CB17| db $00
|12CB18| db $81
|12CB19| db $00
|12CB1A| db $E2
|12CB1B| dw $01A0 ; copy 3 backtracking $1A1
|12CB1D| db $7F
|12CB1E| db $7F
|12CB1F| db $3F
|12CB20| db $3F
|12CB21| db $1F
|12CB22| db $1F
|12CB23| db $5F
|12CB24| db $1F
|12CB25| db $DF
|12CB26| db $1F

|12CB27| dw $00D0 ; block header
|12CB29| db $3F
|12CB2A| db $3F
|12CB2B| db $9C
|12CB2C| db $1C
|12CB2D| dw $0897 ; copy 4 backtracking $098
|12CB2F| db $C0
|12CB30| dw $06F3 ; copy 3 backtracking $6F4
|12CB32| dw $0801 ; copy 4 backtracking $002
|12CB34| db $C0
|12CB35| db $FF
|12CB36| db $E3
|12CB37| db $FF
|12CB38| db $6A
|12CB39| db $00
|12CB3A| db $B5
|12CB3B| db $8A

|12CB3C| dw $6C00 ; block header
|12CB3E| db $CA
|12CB3F| db $D5
|12CB40| db $DF
|12CB41| db $C0
|12CB42| db $DA
|12CB43| db $C0
|12CB44| db $D4
|12CB45| db $C0
|12CB46| db $89
|12CB47| db $89
|12CB48| dw $018E ; copy 3 backtracking $18F
|12CB4A| dw $445F ; copy 11 backtracking $460
|12CB4C| db $76
|12CB4D| dw $192D ; copy 6 backtracking $12E
|12CB4F| dw $003F ; copy 3 backtracking $040
|12CB51| db $9F

|12CB52| dw $00A2 ; block header
|12CB54| db $9F
|12CB55| dw $0841 ; copy 4 backtracking $042
|12CB57| db $BF
|12CB58| db $1F
|12CB59| db $FC
|12CB5A| dw $203F ; copy 7 backtracking $040
|12CB5C| db $60
|12CB5D| dw $2041 ; copy 7 backtracking $042
|12CB5F| db $E3
|12CB60| db $FF
|12CB61| db $78
|12CB62| db $00
|12CB63| db $9B
|12CB64| db $80
|12CB65| db $C5
|12CB66| db $C0

|12CB67| dw $1E00 ; block header
|12CB69| db $C3
|12CB6A| db $C0
|12CB6B| db $CE
|12CB6C| db $C0
|12CB6D| db $D7
|12CB6E| db $C0
|12CB6F| db $BF
|12CB70| db $80
|12CB71| db $7D
|12CB72| dw $503F ; copy 13 backtracking $040
|12CB74| dw $0B4C ; copy 4 backtracking $34D
|12CB76| dw $0BFB ; copy 4 backtracking $3FC
|12CB78| dw $0BBF ; copy 4 backtracking $3C0
|12CB7A| db $7A
|12CB7B| db $80
|12CB7C| db $B5

|12CB7D| dw $4C24 ; block header
|12CB7F| db $4A
|12CB80| db $CA
|12CB81| dw $83BF ; copy 19 backtracking $3C0
|12CB83| db $F8
|12CB84| db $00
|12CB85| dw $1BBF ; copy 6 backtracking $3C0
|12CB87| db $D1
|12CB88| db $2E
|12CB89| db $A8
|12CB8A| db $57
|12CB8B| dw $0A09 ; copy 4 backtracking $20A
|12CB8D| dw $6DFF ; copy 16 backtracking $600
|12CB8F| db $F6
|12CB90| db $00
|12CB91| dw $1C3F ; copy 6 backtracking $440
|12CB93| db $00

|12CB94| dw $40A0 ; block header
|12CB96| db $FF
|12CB97| db $05
|12CB98| db $FA
|12CB99| db $1A
|12CB9A| db $E5
|12CB9B| dw $7DFF ; copy 18 backtracking $600
|12CB9D| db $2A
|12CB9E| dw $1645 ; copy 5 backtracking $646
|12CBA0| db $FF
|12CBA1| db $00
|12CBA2| db $05
|12CBA3| db $FA
|12CBA4| db $2B
|12CBA5| db $D4
|12CBA6| dw $8C3F ; copy 20 backtracking $440
|12CBA8| db $FE

|12CBA9| dw $0007 ; block header
|12CBAB| dw $5790 ; copy 13 backtracking $791
|12CBAD| dw $099F ; copy 4 backtracking $1A0
|12CBAF| dw $4E60 ; copy 12 backtracking $661
|12CBB1| db $80
|12CBB2| db $FF
|12CBB3| db $3F
|12CBB4| db $BF
|12CBB5| db $3E
|12CBB6| db $BF
|12CBB7| db $7C
|12CBB8| db $FF
|12CBB9| db $3E
|12CBBA| db $BF
|12CBBB| db $7E
|12CBBC| db $FF
|12CBBD| db $3C

|12CBBE| dw $29C1 ; block header
|12CBC0| dw $0009 ; copy 3 backtracking $00A
|12CBC2| db $3E
|12CBC3| db $BF
|12CBC4| db $40
|12CBC5| db $FF
|12CBC6| db $40
|12CBC7| dw $0682 ; copy 3 backtracking $683
|12CBC9| dw $1803 ; copy 6 backtracking $004
|12CBCB| dw $080B ; copy 4 backtracking $00C
|12CBCD| db $7E
|12CBCE| db $7E
|12CBCF| dw $59DF ; copy 14 backtracking $1E0
|12CBD1| db $81
|12CBD2| dw $61DF ; copy 15 backtracking $1E0
|12CBD4| db $98
|12CBD5| db $E0

|12CBD6| dw $0000 ; 16 bytes raw
|12CBD8| db $4E, $30, $EF, $40, $8F, $80, $D8, $D8
|12CBE0| db $F7, $E7, $FB, $F9, $FD, $FC, $F0, $0F

|12CBE8| dw $1800 ; block header
|12CBEA| db $38
|12CBEB| db $C7
|12CBEC| db $5C
|12CBED| db $A3
|12CBEE| db $00
|12CBEF| db $7F
|12CBF0| db $18
|12CBF1| db $27
|12CBF2| db $07
|12CBF3| db $18
|12CBF4| db $06
|12CBF5| dw $0497 ; copy 3 backtracking $498
|12CBF7| dw $281F ; copy 8 backtracking $020
|12CBF9| db $98
|12CBFA| db $98
|12CBFB| db $B7

|12CBFC| dw $0020 ; block header
|12CBFE| db $87
|12CBFF| db $77
|12CC00| db $07
|12CC01| db $FB
|12CC02| db $03
|12CC03| dw $281F ; copy 8 backtracking $020
|12CC05| db $58
|12CC06| db $27
|12CC07| db $67
|12CC08| db $18
|12CC09| db $F8
|12CC0A| db $00
|12CC0B| db $FC
|12CC0C| db $00
|12CC0D| db $7F
|12CC0E| db $79

|12CC0F| dw $0400 ; block header
|12CC11| db $1E
|12CC12| db $1E
|12CC13| db $06
|12CC14| db $06
|12CC15| db $8D
|12CC16| db $0D
|12CC17| db $3B
|12CC18| db $3B
|12CC19| db $CF
|12CC1A| db $CF
|12CC1B| dw $0E7B ; copy 4 backtracking $67C
|12CC1D| db $79
|12CC1E| db $80
|12CC1F| db $1E
|12CC20| db $E1
|12CC21| db $06

|12CC22| dw $2100 ; block header
|12CC24| db $F9
|12CC25| db $0C
|12CC26| db $F2
|12CC27| db $38
|12CC28| db $C5
|12CC29| db $C0
|12CC2A| db $31
|12CC2B| db $00
|12CC2C| dw $05DB ; copy 3 backtracking $5DC
|12CC2E| db $6C
|12CC2F| db $1F
|12CC30| db $1F
|12CC31| db $20
|12CC32| dw $0A5B ; copy 4 backtracking $25C
|12CC34| db $7F
|12CC35| db $7F

|12CC36| dw $0800 ; block header
|12CC38| db $7B
|12CC39| db $7B
|12CC3A| db $79
|12CC3B| db $79
|12CC3C| db $7C
|12CC3D| db $7C
|12CC3E| db $0C
|12CC3F| db $93
|12CC40| db $00
|12CC41| db $E0
|12CC42| db $00
|12CC43| dw $050D ; copy 3 backtracking $50E
|12CC45| db $80
|12CC46| db $00
|12CC47| db $84
|12CC48| db $00

|12CC49| dw $0000 ; 16 bytes raw
|12CC4B| db $86, $00, $83, $00, $FC, $FF, $F6, $0F
|12CC53| db $1E, $FF, $3E, $FF, $0E, $FF, $3E, $8F

|12CC5B| dw $4060 ; block header
|12CC5D| db $1E
|12CC5E| db $C7
|12CC5F| db $CA
|12CC60| db $FF
|12CC61| db $FC
|12CC62| dw $1367 ; copy 5 backtracking $368
|12CC64| dw $036C ; copy 3 backtracking $36D
|12CC66| db $E0
|12CC67| db $70
|12CC68| db $F8
|12CC69| db $38
|12CC6A| db $7C
|12CC6B| db $00
|12CC6C| db $18
|12CC6D| dw $1ECF ; copy 6 backtracking $6D0
|12CC6F| db $3F

|12CC70| dw $0042 ; block header
|12CC72| db $3F
|12CC73| dw $0A05 ; copy 4 backtracking $206
|12CC75| db $BF
|12CC76| db $BF
|12CC77| db $7E
|12CC78| db $7E
|12CC79| dw $1386 ; copy 5 backtracking $387
|12CC7B| db $C0
|12CC7C| db $C0
|12CC7D| db $E0
|12CC7E| db $80
|12CC7F| db $E0
|12CC80| db $C0
|12CC81| db $E0
|12CC82| db $40
|12CC83| db $E3

|12CC84| dw $0000 ; 16 bytes raw
|12CC86| db $81, $E3, $D0, $D0, $EB, $EB, $DE, $DE
|12CC8E| db $FD, $FD, $FA, $FA, $C4, $C4, $19, $00

|12CC96| dw $A000 ; block header
|12CC98| db $7E
|12CC99| db $00
|12CC9A| db $2F
|12CC9B| db $FF
|12CC9C| db $14
|12CC9D| db $7F
|12CC9E| db $21
|12CC9F| db $7F
|12CCA0| db $02
|12CCA1| db $7F
|12CCA2| db $05
|12CCA3| db $7F
|12CCA4| db $3B
|12CCA5| dw $1AE9 ; copy 6 backtracking $2EA
|12CCA7| db $BE
|12CCA8| dw $0ECA ; copy 4 backtracking $6CB

|12CCAA| dw $0005 ; block header
|12CCAC| dw $0945 ; copy 4 backtracking $146
|12CCAE| db $FE
|12CCAF| dw $0000 ; copy 3 backtracking $001
|12CCB1| db $FF
|12CCB2| db $FF
|12CCB3| db $41
|12CCB4| db $E3
|12CCB5| db $01
|12CCB6| db $63
|12CCB7| db $00
|12CCB8| db $23
|12CCB9| db $01
|12CCBA| db $03
|12CCBB| db $00
|12CCBC| db $03
|12CCBD| db $01

|12CCBE| dw $0001 ; block header
|12CCC0| dw $0001 ; copy 3 backtracking $002
|12CCC2| db $00
|12CCC3| db $03
|12CCC4| db $E9
|12CCC5| db $00
|12CCC6| db $10
|12CCC7| db $00
|12CCC8| db $47
|12CCC9| db $47
|12CCCA| db $BF
|12CCCB| db $BF
|12CCCC| db $E4
|12CCCD| db $E4
|12CCCE| db $4B
|12CCCF| db $40
|12CCD0| db $3E

|12CCD1| dw $00D4 ; block header
|12CCD3| db $00
|12CCD4| db $04
|12CCD5| dw $143F ; copy 5 backtracking $440
|12CCD7| db $B8
|12CCD8| dw $0143 ; copy 3 backtracking $144
|12CCDA| db $1B
|12CCDB| dw $0323 ; copy 3 backtracking $324
|12CCDD| dw $0F4B ; copy 4 backtracking $74C
|12CCDF| db $47
|12CCE0| db $F8
|12CCE1| db $0F
|12CCE2| db $F0
|12CCE3| db $00
|12CCE4| db $FF
|12CCE5| db $9E
|12CCE6| db $FF

|12CCE7| dw $20A8 ; block header
|12CCE9| db $AC
|12CCEA| db $FF
|12CCEB| db $B7
|12CCEC| dw $0001 ; copy 3 backtracking $002
|12CCEE| db $D7
|12CCEF| dw $09F0 ; copy 4 backtracking $1F1
|12CCF1| db $F0
|12CCF2| dw $07A6 ; copy 3 backtracking $7A7
|12CCF4| db $9E
|12CCF5| db $00
|12CCF6| db $8C
|12CCF7| db $00
|12CCF8| db $87
|12CCF9| dw $0001 ; copy 3 backtracking $002
|12CCFB| db $C7
|12CCFC| db $EF

|12CCFD| dw $2040 ; block header
|12CCFF| db $30
|12CD00| db $AF
|12CD01| db $70
|12CD02| db $60
|12CD03| db $FF
|12CD04| db $CF
|12CD05| dw $038F ; copy 3 backtracking $390
|12CD07| db $FF
|12CD08| db $FF
|12CD09| db $E0
|12CD0A| db $E0
|12CD0B| db $F3
|12CD0C| db $F0
|12CD0D| dw $1426 ; copy 5 backtracking $427
|12CD0F| db $0F
|12CD10| db $00

|12CD11| dw $859E ; block header
|12CD13| db $1F
|12CD14| dw $0C0A ; copy 4 backtracking $40B
|12CD16| dw $0BA3 ; copy 4 backtracking $3A4
|12CD18| dw $1C23 ; copy 6 backtracking $424
|12CD1A| dw $28C5 ; copy 8 backtracking $0C6
|12CD1C| db $C7
|12CD1D| db $07
|12CD1E| dw $1446 ; copy 5 backtracking $447
|12CD20| dw $2204 ; copy 7 backtracking $205
|12CD22| db $C0
|12CD23| dw $04E9 ; copy 3 backtracking $4EA
|12CD25| db $F8
|12CD26| db $07
|12CD27| db $FE
|12CD28| db $01
|12CD29| dw $4CB4 ; copy 12 backtracking $4B5

|12CD2B| dw $000C ; block header
|12CD2D| db $00
|12CD2E| db $07
|12CD2F| dw $0135 ; copy 3 backtracking $136
|12CD31| dw $4224 ; copy 11 backtracking $225
|12CD33| db $87
|12CD34| db $79
|12CD35| db $6F
|12CD36| db $11
|12CD37| db $AF
|12CD38| db $91
|12CD39| db $DD
|12CD3A| db $C3
|12CD3B| db $E9
|12CD3C| db $E7
|12CD3D| db $F4
|12CD3E| db $F2

|12CD3F| dw $0150 ; block header
|12CD41| db $FA
|12CD42| db $F8
|12CD43| db $FD
|12CD44| db $FD
|12CD45| dw $0D99 ; copy 4 backtracking $59A
|12CD47| db $7E
|12CD48| dw $012F ; copy 3 backtracking $130
|12CD4A| db $1E
|12CD4B| dw $13FF ; copy 5 backtracking $400
|12CD4D| db $02
|12CD4E| db $FF
|12CD4F| db $BC
|12CD50| db $3F
|12CD51| db $9E
|12CD52| db $5F
|12CD53| db $EE

|12CD54| dw $0000 ; 16 bytes raw
|12CD56| db $4F, $D7, $67, $EA, $73, $E5, $79, $CF
|12CD5E| db $71, $E7, $7B, $C0, $7F, $E0, $7F, $F0

|12CD66| dw $0000 ; 16 bytes raw
|12CD68| db $7F, $F8, $7F, $7C, $FF, $FE, $7F, $FE
|12CD70| db $7F, $FC, $7F, $BF, $3F, $DF, $9F, $EF

|12CD78| dw $6800 ; block header
|12CD7A| db $CF
|12CD7B| db $D7
|12CD7C| db $E7
|12CD7D| db $CB
|12CD7E| db $F3
|12CD7F| db $35
|12CD80| db $D9
|12CD81| db $12
|12CD82| db $EC
|12CD83| db $E9
|12CD84| db $16
|12CD85| dw $0B3B ; copy 4 backtracking $33C
|12CD87| db $F0
|12CD88| dw $1561 ; copy 5 backtracking $562
|12CD8A| dw $1A58 ; copy 6 backtracking $259
|12CD8C| db $C4

|12CD8D| dw $8000 ; block header
|12CD8F| db $7B
|12CD90| db $E0
|12CD91| db $7F
|12CD92| db $C6
|12CD93| db $79
|12CD94| db $CF
|12CD95| db $73
|12CD96| db $F6
|12CD97| db $69
|12CD98| db $C4
|12CD99| db $7B
|12CD9A| db $C2
|12CD9B| db $7D
|12CD9C| db $F7
|12CD9D| db $6B
|12CD9E| dw $0835 ; copy 4 backtracking $036

|12CDA0| dw $0003 ; block header
|12CDA2| dw $0837 ; copy 4 backtracking $038
|12CDA4| dw $2807 ; copy 8 backtracking $008
|12CDA6| db $8A
|12CDA7| db $F6
|12CDA8| db $C6
|12CDA9| db $FA
|12CDAA| db $86
|12CDAB| db $FE
|12CDAC| db $A6
|12CDAD| db $DA
|12CDAE| db $84
|12CDAF| db $F8
|12CDB0| db $8A
|12CDB1| db $F6
|12CDB2| db $C0
|12CDB3| db $FE

|12CDB4| dw $0E80 ; block header
|12CDB6| db $86
|12CDB7| db $FA
|12CDB8| db $FD
|12CDB9| db $FE
|12CDBA| db $FD
|12CDBB| db $FE
|12CDBC| db $F9
|12CDBD| dw $0003 ; copy 3 backtracking $004
|12CDBF| db $FF
|12CDC0| dw $0007 ; copy 3 backtracking $008
|12CDC2| dw $080B ; copy 4 backtracking $00C
|12CDC4| dw $0C27 ; copy 4 backtracking $428
|12CDC6| db $40
|12CDC7| db $7F
|12CDC8| db $20
|12CDC9| db $3F

|12CDCA| dw $00A4 ; block header
|12CDCC| db $A0
|12CDCD| db $BF
|12CDCE| dw $0801 ; copy 4 backtracking $002
|12CDD0| db $20
|12CDD1| db $3C
|12CDD2| dw $1A95 ; copy 6 backtracking $296
|12CDD4| db $C0
|12CDD5| dw $227D ; copy 7 backtracking $27E
|12CDD7| db $C3
|12CDD8| db $FF
|12CDD9| db $80
|12CDDA| db $80
|12CDDB| db $41
|12CDDC| db $C1
|12CDDD| db $00
|12CDDE| db $C0

|12CDDF| dw $0C00 ; block header
|12CDE1| db $01
|12CDE2| db $C1
|12CDE3| db $01
|12CDE4| db $C1
|12CDE5| db $13
|12CDE6| db $DB
|12CDE7| db $12
|12CDE8| db $BA
|12CDE9| db $02
|12CDEA| db $1A
|12CDEB| dw $3B5D ; copy 10 backtracking $35E
|12CDED| dw $1B5F ; copy 6 backtracking $360
|12CDEF| db $02
|12CDF0| db $03
|12CDF1| db $01
|12CDF2| db $01

|12CDF3| dw $B000 ; block header
|12CDF5| db $31
|12CDF6| db $31
|12CDF7| db $11
|12CDF8| db $11
|12CDF9| db $03
|12CDFA| db $03
|12CDFB| db $02
|12CDFC| db $02
|12CDFD| db $00
|12CDFE| db $01
|12CDFF| db $03
|12CE00| db $03
|12CE01| dw $0897 ; copy 4 backtracking $098
|12CE03| dw $1E7B ; copy 6 backtracking $67C
|12CE05| db $FD
|12CE06| dw $1681 ; copy 5 backtracking $682

|12CE08| dw $B129 ; block header
|12CE0A| dw $3D8E ; copy 10 backtracking $58F
|12CE0C| db $FB
|12CE0D| db $FB
|12CE0E| dw $5B7C ; copy 14 backtracking $37D
|12CE10| db $04
|12CE11| dw $134A ; copy 5 backtracking $34B
|12CE13| db $78
|12CE14| db $78
|12CE15| dw $4821 ; copy 12 backtracking $022
|12CE17| db $FC
|12CE18| db $FC
|12CE19| db $87
|12CE1A| dw $5021 ; copy 13 backtracking $022
|12CE1C| dw $0621 ; copy 3 backtracking $622
|12CE1E| db $01
|12CE1F| dw $3ECF ; copy 10 backtracking $6D0

|12CE21| dw $48A0 ; block header
|12CE23| db $C1
|12CE24| db $C1
|12CE25| db $0D
|12CE26| db $33
|12CE27| db $FE
|12CE28| dw $4380 ; copy 11 backtracking $381
|12CE2A| db $3E
|12CE2B| dw $06E5 ; copy 3 backtracking $6E6
|12CE2D| db $01
|12CE2E| db $01
|12CE2F| db $7E
|12CE30| dw $0000 ; copy 3 backtracking $001
|12CE32| db $FE
|12CE33| db $FE
|12CE34| dw $0803 ; copy 4 backtracking $004
|12CE36| db $01

|12CE37| dw $1C00 ; block header
|12CE39| db $00
|12CE3A| db $86
|12CE3B| db $FA
|12CE3C| db $FE
|12CE3D| db $FF
|12CE3E| db $81
|12CE3F| db $FE
|12CE40| db $81
|12CE41| db $FE
|12CE42| db $01
|12CE43| dw $1003 ; copy 5 backtracking $004
|12CE45| dw $08E3 ; copy 4 backtracking $0E4
|12CE47| dw $1A7D ; copy 6 backtracking $27E
|12CE49| db $DF
|12CE4A| db $9F
|12CE4B| db $AF

|12CE4C| dw $00C0 ; block header
|12CE4E| db $CF
|12CE4F| db $97
|12CE50| db $A7
|12CE51| db $C7
|12CE52| db $47
|12CE53| db $D0
|12CE54| dw $15E0 ; copy 5 backtracking $5E1
|12CE56| dw $0C3F ; copy 4 backtracking $440
|12CE58| db $70
|12CE59| db $FF
|12CE5A| db $78
|12CE5B| db $FF
|12CE5C| db $B8
|12CE5D| db $7F
|12CE5E| db $C0
|12CE5F| db $3F

|12CE60| dw $000D ; block header
|12CE62| dw $5B9F ; copy 14 backtracking $3A0
|12CE64| db $80
|12CE65| dw $0691 ; copy 3 backtracking $692
|12CE67| dw $5BE0 ; copy 14 backtracking $3E1
|12CE69| db $39
|12CE6A| db $C1
|12CE6B| db $06
|12CE6C| db $78
|12CE6D| db $81
|12CE6E| db $BE
|12CE6F| db $DC
|12CE70| db $C3
|12CE71| db $ED
|12CE72| db $E0
|12CE73| db $F1
|12CE74| db $F0

|12CE75| dw $0078 ; block header
|12CE77| db $FB
|12CE78| db $FA
|12CE79| db $02
|12CE7A| dw $1175 ; copy 5 backtracking $176
|12CE7C| dw $2DBF ; copy 8 backtracking $5C0
|12CE7E| dw $0C0C ; copy 4 backtracking $40D
|12CE80| dw $0D77 ; copy 4 backtracking $578
|12CE82| db $BF
|12CE83| db $3F
|12CE84| db $9F
|12CE85| db $5F
|12CE86| db $2F
|12CE87| db $CF
|12CE88| db $F7
|12CE89| db $07
|12CE8A| db $FB

|12CE8B| dw $005C ; block header
|12CE8D| db $23
|12CE8E| db $7C
|12CE8F| dw $040C ; copy 3 backtracking $40D
|12CE91| dw $1CDF ; copy 6 backtracking $4E0
|12CE93| dw $09A3 ; copy 4 backtracking $1A4
|12CE95| db $DC
|12CE96| dw $058B ; copy 3 backtracking $58C
|12CE98| db $87
|12CE99| db $F9
|12CE9A| db $2F
|12CE9B| db $D1
|12CE9C| db $0F
|12CE9D| db $F1
|12CE9E| db $4D
|12CE9F| db $B3
|12CEA0| db $09

|12CEA1| dw $0180 ; block header
|12CEA3| db $F7
|12CEA4| db $1F
|12CEA5| db $ED
|12CEA6| db $EC
|12CEA7| db $19
|12CEA8| db $BA
|12CEA9| db $43
|12CEAA| dw $3F9D ; copy 10 backtracking $79E
|12CEAC| dw $1FA1 ; copy 6 backtracking $7A2
|12CEAE| db $C7
|12CEAF| db $82
|12CEB0| db $88
|12CEB1| db $30
|12CEB2| db $04
|12CEB3| db $7B
|12CEB4| db $06

|12CEB5| dw $8800 ; block header
|12CEB7| db $79
|12CEB8| db $01
|12CEB9| db $7E
|12CEBA| db $02
|12CEBB| db $7D
|12CEBC| db $01
|12CEBD| db $7E
|12CEBE| db $40
|12CEBF| db $3F
|12CEC0| db $FF
|12CEC1| db $BA
|12CEC2| dw $04C0 ; copy 3 backtracking $4C1
|12CEC4| db $CE
|12CEC5| db $FF
|12CEC6| db $8E
|12CEC7| dw $05DE ; copy 3 backtracking $5DF

|12CEC9| dw $0008 ; block header
|12CECB| db $97
|12CECC| db $FF
|12CECD| db $AB
|12CECE| dw $02B0 ; copy 3 backtracking $2B1
|12CED0| db $F7
|12CED1| db $FF
|12CED2| db $38
|12CED3| db $38
|12CED4| db $00
|12CED5| db $07
|12CED6| db $80
|12CED7| db $22
|12CED8| db $9D
|12CED9| db $30
|12CEDA| db $8F
|12CEDB| db $38

|12CEDC| dw $0018 ; block header
|12CEDE| db $87
|12CEDF| db $CE
|12CEE0| db $41
|12CEE1| dw $080F ; copy 4 backtracking $010
|12CEE3| dw $056A ; copy 3 backtracking $56B
|12CEE5| db $FF
|12CEE6| db $FF
|12CEE7| db $73
|12CEE8| db $FF
|12CEE9| db $FB
|12CEEA| db $FF
|12CEEB| db $FE
|12CEEC| db $BF
|12CEED| db $FF
|12CEEE| db $4A
|12CEEF| db $74

|12CEF0| dw $8000 ; block header
|12CEF2| db $51
|12CEF3| db $6F
|12CEF4| db $44
|12CEF5| db $7B
|12CEF6| db $87
|12CEF7| db $79
|12CEF8| db $FE
|12CEF9| db $3F
|12CEFA| db $FD
|12CEFB| db $60
|12CEFC| db $C3
|12CEFD| db $7D
|12CEFE| db $69
|12CEFF| db $77
|12CF00| db $7F
|12CF01| dw $163F ; copy 5 backtracking $640

|12CF03| dw $0008 ; block header
|12CF05| db $FE
|12CF06| db $7F
|12CF07| db $C0
|12CF08| dw $0008 ; copy 3 backtracking $009
|12CF0A| db $FE
|12CF0B| db $7F
|12CF0C| db $7E
|12CF0D| db $FF
|12CF0E| db $9C
|12CF0F| db $E0
|12CF10| db $8E
|12CF11| db $F2
|12CF12| db $84
|12CF13| db $FA
|12CF14| db $06
|12CF15| db $FA

|12CF16| dw $1400 ; block header
|12CF18| db $FC
|12CF19| db $7E
|12CF1A| db $FA
|12CF1B| db $C2
|12CF1C| db $84
|12CF1D| db $FA
|12CF1E| db $96
|12CF1F| db $EA
|12CF20| db $FF
|12CF21| db $FF
|12CF22| dw $19F7 ; copy 6 backtracking $1F8
|12CF24| db $81
|12CF25| dw $21FF ; copy 7 backtracking $200
|12CF27| db $A0
|12CF28| db $BC
|12CF29| db $60

|12CF2A| dw $1C08 ; block header
|12CF2C| db $FC
|12CF2D| db $20
|12CF2E| db $FC
|12CF2F| dw $0408 ; copy 3 backtracking $409
|12CF31| db $FD
|12CF32| db $00
|12CF33| db $FD
|12CF34| db $02
|12CF35| db $FE
|12CF36| db $01
|12CF37| dw $0671 ; copy 3 backtracking $672
|12CF39| dw $2F9B ; copy 8 backtracking $79C
|12CF3B| dw $0F9D ; copy 4 backtracking $79E
|12CF3D| db $00
|12CF3E| db $FF
|12CF3F| db $06

|12CF40| dw $8000 ; block header
|12CF42| db $0E
|12CF43| db $08
|12CF44| db $0E
|12CF45| db $40
|12CF46| db $FB
|12CF47| db $20
|12CF48| db $F3
|12CF49| db $C0
|12CF4A| db $E3
|12CF4B| db $C0
|12CF4C| db $C6
|12CF4D| db $C0
|12CF4E| db $C4
|12CF4F| db $40
|12CF50| db $4C
|12CF51| dw $6F5F ; copy 16 backtracking $760

|12CF53| dw $D004 ; block header
|12CF55| db $00
|12CF56| db $21
|12CF57| dw $1001 ; copy 5 backtracking $002
|12CF59| db $A3
|12CF5A| db $00
|12CF5B| db $33
|12CF5C| db $12
|12CF5D| db $22
|12CF5E| db $02
|12CF5F| db $72
|12CF60| db $20
|12CF61| db $52
|12CF62| dw $39AD ; copy 10 backtracking $1AE
|12CF64| db $FD
|12CF65| dw $0201 ; copy 3 backtracking $202
|12CF67| dw $06A9 ; copy 3 backtracking $6AA

|12CF69| dw $F2A1 ; block header
|12CF6B| dw $12BF ; copy 5 backtracking $2C0
|12CF6D| db $F7
|12CF6E| db $87
|12CF6F| db $C3
|12CF70| db $03
|12CF71| dw $0CC3 ; copy 4 backtracking $4C4
|12CF73| db $FF
|12CF74| dw $311B ; copy 9 backtracking $11C
|12CF76| db $FC
|12CF77| dw $16A3 ; copy 5 backtracking $6A4
|12CF79| db $00
|12CF7A| db $FF
|12CF7B| dw $0311 ; copy 3 backtracking $312
|12CF7D| dw $5521 ; copy 13 backtracking $522
|12CF7F| dw $1875 ; copy 6 backtracking $076
|12CF81| dw $433F ; copy 11 backtracking $340

|12CF83| dw $F078 ; block header
|12CF85| db $F9
|12CF86| db $EF
|12CF87| db $51
|12CF88| dw $4A03 ; copy 12 backtracking $204
|12CF8A| dw $1A09 ; copy 6 backtracking $20A
|12CF8C| dw $3D84 ; copy 10 backtracking $585
|12CF8E| dw $08DF ; copy 4 backtracking $0E0
|12CF90| db $01
|12CF91| db $00
|12CF92| db $7E
|12CF93| db $7E
|12CF94| db $80
|12CF95| dw $0201 ; copy 3 backtracking $202
|12CF97| dw $0A09 ; copy 4 backtracking $20A
|12CF99| dw $11F3 ; copy 5 backtracking $1F4
|12CF9B| dw $2201 ; copy 7 backtracking $202

|12CF9D| dw $0001 ; block header
|12CF9F| dw $0A09 ; copy 4 backtracking $20A
|12CFA1| db $89
|12CFA2| db $08
|12CFA3| db $83
|12CFA4| db $08
|12CFA5| db $13
|12CFA6| db $18
|12CFA7| db $33
|12CFA8| db $38
|12CFA9| db $E2
|12CFAA| db $F8
|12CFAB| db $0C
|12CFAC| db $F4
|12CFAD| db $73
|12CFAE| db $8F
|12CFAF| db $EC

|12CFB0| dw $0011 ; block header
|12CFB2| dw $014E ; copy 3 backtracking $14F
|12CFB4| db $F7
|12CFB5| db $FF
|12CFB6| db $E7
|12CFB7| dw $06AB ; copy 3 backtracking $6AC
|12CFB9| db $07
|12CFBA| db $FF
|12CFBB| db $03
|12CFBC| db $F7
|12CFBD| db $00
|12CFBE| db $8F
|12CFBF| db $00
|12CFC0| db $FF
|12CFC1| db $DD
|12CFC2| db $14
|12CFC3| db $97

|12CFC4| dw $0000 ; 16 bytes raw
|12CFC6| db $1C, $43, $08, $82, $08, $10, $18, $6F
|12CFCE| db $77, $98, $E7, $77, $8F, $E3, $F7, $E3

|12CFD6| dw $0001 ; block header
|12CFD8| dw $2023 ; copy 7 backtracking $024
|12CFDA| db $80
|12CFDB| db $F7
|12CFDC| db $00
|12CFDD| db $E7
|12CFDE| db $00
|12CFDF| db $8F
|12CFE0| db $D2
|12CFE1| db $43
|12CFE2| db $FA
|12CFE3| db $C3
|12CFE4| db $F0
|12CFE5| db $CF
|12CFE6| db $61
|12CFE7| db $DB
|12CFE8| db $57

|12CFE9| dw $0000 ; 16 bytes raw
|12CFEB| db $FF, $0C, $FF, $31, $7E, $8C, $70, $BC
|12CFF3| db $FF, $3C, $FF, $30, $F0, $27, $E1, $0F

|12CFFB| dw $0000 ; 16 bytes raw
|12CFFD| db $C7, $1F, $CC, $9F, $90, $BF, $80, $FD
|12D005| db $80, $FC, $80, $18, $F0, $89, $D9, $27

|12D00D| dw $0100 ; block header
|12D00F| db $CF
|12D010| db $4F
|12D011| db $87
|12D012| db $9A
|12D013| db $07
|12D014| db $FA
|12D015| db $06
|12D016| db $7F
|12D017| dw $067F ; copy 3 backtracking $680
|12D019| db $0F
|12D01A| db $1F
|12D01B| db $EE
|12D01C| db $87
|12D01D| db $F4
|12D01E| db $03
|12D01F| db $F4

|12D020| dw $0200 ; block header
|12D022| db $0B
|12D023| db $E2
|12D024| db $19
|12D025| db $03
|12D026| db $F9
|12D027| db $76
|12D028| db $87
|12D029| db $F6
|12D02A| db $07
|12D02B| dw $0803 ; copy 4 backtracking $004
|12D02D| db $9A
|12D02E| db $43
|12D02F| db $0D
|12D030| db $F9
|12D031| db $C3
|12D032| db $0D

|12D033| dw $009C ; block header
|12D035| db $87
|12D036| db $87
|12D037| dw $0431 ; copy 3 backtracking $432
|12D039| dw $1001 ; copy 5 backtracking $002
|12D03B| dw $1B27 ; copy 6 backtracking $328
|12D03D| db $78
|12D03E| db $FF
|12D03F| dw $083F ; copy 4 backtracking $040
|12D041| db $E8
|12D042| db $80
|12D043| db $B1
|12D044| db $81
|12D045| db $23
|12D046| db $83
|12D047| db $83
|12D048| db $03

|12D049| dw $0030 ; block header
|12D04B| db $06
|12D04C| db $C7
|12D04D| db $30
|12D04E| db $3E
|12D04F| dw $083F ; copy 4 backtracking $040
|12D051| dw $09C3 ; copy 4 backtracking $1C4
|12D053| db $7C
|12D054| db $FF
|12D055| db $7C
|12D056| db $7F
|12D057| db $38
|12D058| db $FF
|12D059| db $C1
|12D05A| db $FF
|12D05B| db $D2
|12D05C| db $40

|12D05D| dw $8000 ; block header
|12D05F| db $FC
|12D060| db $C0
|12D061| db $F0
|12D062| db $C0
|12D063| db $61
|12D064| db $C1
|12D065| db $43
|12D066| db $C3
|12D067| db $3E
|12D068| db $FF
|12D069| db $3F
|12D06A| db $20
|12D06B| db $EB
|12D06C| db $37
|12D06D| db $BF
|12D06E| dw $171D ; copy 5 backtracking $71E

|12D070| dw $0006 ; block header
|12D072| db $3E
|12D073| dw $0085 ; copy 3 backtracking $086
|12D075| dw $047F ; copy 3 backtracking $480
|12D077| db $E0
|12D078| db $C0
|12D079| db $F7
|12D07A| db $C2
|12D07B| db $7C
|12D07C| db $C1
|12D07D| db $7F
|12D07E| db $5B
|12D07F| db $65
|12D080| db $EB
|12D081| db $77
|12D082| db $CF
|12D083| db $71

|12D084| dw $02C0 ; block header
|12D086| db $C4
|12D087| db $7A
|12D088| db $E6
|12D089| db $59
|12D08A| db $C4
|12D08B| db $7B
|12D08C| dw $09FF ; copy 4 backtracking $200
|12D08E| dw $1BFF ; copy 6 backtracking $400
|12D090| db $FF
|12D091| dw $1409 ; copy 5 backtracking $40A
|12D093| db $84
|12D094| db $F8
|12D095| db $CA
|12D096| db $F6
|12D097| db $80
|12D098| db $FE

|12D099| dw $8501 ; block header
|12D09B| dw $0203 ; copy 3 backtracking $204
|12D09D| db $FC
|12D09E| db $A6
|12D09F| db $DA
|12D0A0| db $8A
|12D0A1| db $F6
|12D0A2| db $86
|12D0A3| db $FA
|12D0A4| dw $2BF7 ; copy 8 backtracking $3F8
|12D0A6| db $FB
|12D0A7| dw $43FF ; copy 11 backtracking $400
|12D0A9| db $C0
|12D0AA| db $FF
|12D0AB| db $20
|12D0AC| db $3F
|12D0AD| dw $0801 ; copy 4 backtracking $002

|12D0AF| dw $0578 ; block header
|12D0B1| db $62
|12D0B2| db $7F
|12D0B3| db $63
|12D0B4| dw $1ECC ; copy 6 backtracking $6CD
|12D0B6| dw $0761 ; copy 3 backtracking $762
|12D0B8| dw $0801 ; copy 4 backtracking $002
|12D0BA| dw $1669 ; copy 5 backtracking $66A
|12D0BC| db $88
|12D0BD| dw $05EA ; copy 3 backtracking $5EB
|12D0BF| db $C0
|12D0C0| dw $0001 ; copy 3 backtracking $002
|12D0C2| db $C1
|12D0C3| db $00
|12D0C4| db $C3
|12D0C5| db $00
|12D0C6| db $87

|12D0C7| dw $080C ; block header
|12D0C9| db $9C
|12D0CA| db $9F
|12D0CB| dw $08DF ; copy 4 backtracking $0E0
|12D0CD| dw $3F5F ; copy 10 backtracking $760
|12D0CF| db $60
|12D0D0| db $FF
|12D0D1| db $05
|12D0D2| db $03
|12D0D3| db $05
|12D0D4| db $25
|12D0D5| db $03
|12D0D6| dw $0403 ; copy 3 backtracking $404
|12D0D8| db $03
|12D0D9| db $81
|12D0DA| db $02
|12D0DB| db $03

|12D0DC| dw $A3A4 ; block header
|12D0DE| db $06
|12D0DF| db $87
|12D0E0| dw $04B5 ; copy 3 backtracking $4B6
|12D0E2| db $FF
|12D0E3| db $FA
|12D0E4| dw $20DB ; copy 7 backtracking $0DC
|12D0E6| db $FC
|12D0E7| dw $051D ; copy 3 backtracking $51E
|12D0E9| dw $3D19 ; copy 10 backtracking $51A
|12D0EB| dw $0B9D ; copy 4 backtracking $39E
|12D0ED| db $FF
|12D0EE| db $00
|12D0EF| db $CF
|12D0F0| dw $373E ; copy 9 backtracking $73F
|12D0F2| db $01
|12D0F3| dw $1D2D ; copy 6 backtracking $52E

|12D0F5| dw $08C3 ; block header
|12D0F7| dw $3D37 ; copy 10 backtracking $538
|12D0F9| dw $074B ; copy 3 backtracking $74C
|12D0FB| db $E6
|12D0FC| db $06
|12D0FD| db $5C
|12D0FE| db $5F
|12D0FF| dw $2F5E ; copy 8 backtracking $75F
|12D101| dw $0A66 ; copy 4 backtracking $267
|12D103| db $F9
|12D104| db $FF
|12D105| db $A0
|12D106| dw $3329 ; copy 9 backtracking $32A
|12D108| db $01
|12D109| db $01
|12D10A| db $FF
|12D10B| db $01

|12D10C| dw $F9B8 ; block header
|12D10E| db $C2
|12D10F| db $03
|12D110| db $8C
|12D111| dw $01B1 ; copy 3 backtracking $1B2
|12D113| dw $1F80 ; copy 6 backtracking $781
|12D115| dw $1C63 ; copy 6 backtracking $464
|12D117| db $70
|12D118| dw $0619 ; copy 3 backtracking $61A
|12D11A| dw $0F21 ; copy 4 backtracking $722
|12D11C| db $FE
|12D11D| db $FE
|12D11E| dw $0D94 ; copy 4 backtracking $595
|12D120| dw $08DF ; copy 4 backtracking $0E0
|12D122| dw $0BF9 ; copy 4 backtracking $3FA
|12D124| dw $03C5 ; copy 3 backtracking $3C6
|12D126| dw $1430 ; copy 5 backtracking $431

|12D128| dw $0001 ; block header
|12D12A| dw $0CEB ; copy 4 backtracking $4EC
|12D12C| db $91
|12D12D| db $F1
|12D12E| db $91
|12D12F| db $F1
|12D130| db $03
|12D131| db $E3
|12D132| db $23
|12D133| db $C3
|12D134| db $26
|12D135| db $C7
|12D136| db $74
|12D137| db $9F
|12D138| db $F1
|12D139| db $0E
|12D13A| db $0F

|12D13B| dw $0004 ; block header
|12D13D| db $F0
|12D13E| db $0E
|12D13F| dw $06A9 ; copy 3 backtracking $6AA
|12D141| db $1C
|12D142| db $FF
|12D143| db $1C
|12D144| db $DF
|12D145| db $18
|12D146| db $DF
|12D147| db $00
|12D148| db $9F
|12D149| db $00
|12D14A| db $0E
|12D14B| db $00
|12D14C| db $00
|12D14D| db $20

|12D14E| dw $0000 ; 16 bytes raw
|12D150| db $D0, $D1, $F1, $23, $D3, $26, $D7, $6D
|12D158| db $9F, $F0, $0F, $DF, $20, $80, $7F, $0F

|12D160| dw $4140 ; block header
|12D162| db $DF
|12D163| db $0E
|12D164| db $FF
|12D165| db $0C
|12D166| db $DF
|12D167| db $08
|12D168| dw $081D ; copy 4 backtracking $01E
|12D16A| db $0F
|12D16B| dw $0EC8 ; copy 4 backtracking $6C9
|12D16D| db $33
|12D16E| db $FC
|12D16F| db $07
|12D170| db $F8
|12D171| db $80
|12D172| dw $23E5 ; copy 7 backtracking $3E6
|12D174| db $C0

|12D175| dw $83FD ; block header
|12D177| dw $0E0B ; copy 4 backtracking $60C
|12D179| db $FC
|12D17A| dw $0641 ; copy 3 backtracking $642
|12D17C| dw $2523 ; copy 7 backtracking $524
|12D17E| dw $20C2 ; copy 7 backtracking $0C3
|12D180| dw $361F ; copy 9 backtracking $620
|12D182| dw $0E18 ; copy 4 backtracking $619
|12D184| dw $4E1F ; copy 12 backtracking $620
|12D186| dw $0B2A ; copy 4 backtracking $32B
|12D188| dw $EE1F ; copy 32 backtracking $620
|12D18A| db $89
|12D18B| db $76
|12D18C| db $69
|12D18D| db $00
|12D18E| db $2B
|12D18F| dw $0690 ; copy 3 backtracking $691

|12D191| dw $0980 ; block header
|12D193| db $7F
|12D194| db $00
|12D195| db $7A
|12D196| db $00
|12D197| db $BA
|12D198| db $05
|12D199| db $3A
|12D19A| dw $0C52 ; copy 4 backtracking $453
|12D19C| dw $5480 ; copy 13 backtracking $481
|12D19E| db $D5
|12D19F| db $2A
|12D1A0| dw $1C8E ; copy 6 backtracking $48F
|12D1A2| db $FA
|12D1A3| db $00
|12D1A4| db $D5
|12D1A5| db $00

|12D1A6| dw $1018 ; block header
|12D1A8| db $D6
|12D1A9| db $00
|12D1AA| db $7F
|12D1AB| dw $1B34 ; copy 6 backtracking $335
|12D1AD| dw $44A0 ; copy 11 backtracking $4A1
|12D1AF| db $54
|12D1B0| db $AB
|12D1B1| db $FF
|12D1B2| db $00
|12D1B3| db $FE
|12D1B4| db $00
|12D1B5| db $D4
|12D1B6| dw $078F ; copy 3 backtracking $790
|12D1B8| db $4A
|12D1B9| db $00
|12D1BA| db $35

|12D1BB| dw $8008 ; block header
|12D1BD| db $00
|12D1BE| db $1B
|12D1BF| db $E0
|12D1C0| dw $683F ; copy 16 backtracking $040
|12D1C2| db $00
|12D1C3| db $F8
|12D1C4| db $DB
|12D1C5| db $00
|12D1C6| db $85
|12D1C7| db $00
|12D1C8| db $03
|12D1C9| db $00
|12D1CA| db $2E
|12D1CB| db $00
|12D1CC| db $57
|12D1CD| dw $06C9 ; copy 3 backtracking $6CA

|12D1CF| dw $0402 ; block header
|12D1D1| db $FD
|12D1D2| dw $605D ; copy 15 backtracking $05E
|12D1D4| db $FF
|12D1D5| db $00
|12D1D6| db $09
|12D1D7| db $F6
|12D1D8| db $16
|12D1D9| db $E9
|12D1DA| db $54
|12D1DB| db $AB
|12D1DC| dw $0CF1 ; copy 4 backtracking $4F2
|12D1DE| db $05
|12D1DF| db $FA
|12D1E0| db $1A
|12D1E1| db $E5
|12D1E2| db $FA

|12D1E3| dw $E001 ; block header
|12D1E5| dw $707F ; copy 17 backtracking $080
|12D1E7| db $FF
|12D1E8| db $00
|12D1E9| db $9F
|12D1EA| db $60
|12D1EB| db $1F
|12D1EC| db $F0
|12D1ED| db $87
|12D1EE| db $F8
|12D1EF| db $06
|12D1F0| db $F8
|12D1F1| db $2A
|12D1F2| db $D4
|12D1F3| dw $887F ; copy 20 backtracking $080
|12D1F5| dw $083A ; copy 4 backtracking $03B
|12D1F7| dw $387F ; copy 10 backtracking $080

|12D1F9| dw $E001 ; block header
|12D1FB| dw $783D ; copy 18 backtracking $03E
|12D1FD| db $07
|12D1FE| db $F8
|12D1FF| db $24
|12D200| db $DB
|12D201| db $FA
|12D202| db $05
|12D203| db $1C
|12D204| db $03
|12D205| db $11
|12D206| db $0E
|12D207| db $78
|12D208| db $07
|12D209| dw $0F2B ; copy 4 backtracking $72C
|12D20B| dw $68DF ; copy 16 backtracking $0E0
|12D20D| dw $5BFD ; copy 14 backtracking $3FE

|12D20F| dw $000C ; block header
|12D211| db $7F
|12D212| db $7F
|12D213| dw $5D7F ; copy 14 backtracking $580
|12D215| dw $0179 ; copy 3 backtracking $17A
|12D217| db $7F
|12D218| db $78
|12D219| db $3F
|12D21A| db $BD
|12D21B| db $9F
|12D21C| db $D6
|12D21D| db $CF
|12D21E| db $EF
|12D21F| db $E7
|12D220| db $F7
|12D221| db $F3
|12D222| db $FB

|12D223| dw $B83C ; block header
|12D225| db $F9
|12D226| db $FD
|12D227| dw $1650 ; copy 5 backtracking $651
|12D229| dw $2D7F ; copy 8 backtracking $580
|12D22B| dw $03C3 ; copy 3 backtracking $3C4
|12D22D| dw $1249 ; copy 5 backtracking $24A
|12D22F| db $63
|12D230| db $FF
|12D231| db $76
|12D232| db $FF
|12D233| db $31
|12D234| dw $074D ; copy 3 backtracking $74E
|12D236| dw $0E8F ; copy 4 backtracking $690
|12D238| dw $010C ; copy 3 backtracking $10D
|12D23A| db $8C
|12D23B| dw $07A3 ; copy 3 backtracking $7A4

|12D23D| dw $4060 ; block header
|12D23F| db $40
|12D240| db $00
|12D241| db $A1
|12D242| db $00
|12D243| db $C7
|12D244| dw $2A27 ; copy 8 backtracking $228
|12D246| dw $0E3D ; copy 4 backtracking $63E
|12D248| db $71
|12D249| db $F1
|12D24A| db $B9
|12D24B| db $FB
|12D24C| db $D9
|12D24D| db $F9
|12D24E| db $DC
|12D24F| dw $3100 ; copy 9 backtracking $101
|12D251| db $0E

|12D252| dw $0100 ; block header
|12D254| db $7F
|12D255| db $06
|12D256| db $3F
|12D257| db $06
|12D258| db $1F
|12D259| db $02
|12D25A| db $1F
|12D25B| db $E7
|12D25C| dw $14CF ; copy 5 backtracking $4D0
|12D25E| db $CF
|12D25F| db $CF
|12D260| db $20
|12D261| db $10
|12D262| db $D9
|12D263| db $20
|12D264| db $06

|12D265| dw $0058 ; block header
|12D267| db $06
|12D268| db $9C
|12D269| db $9F
|12D26A| dw $03F3 ; copy 3 backtracking $3F4
|12D26C| dw $01D2 ; copy 3 backtracking $1D3
|12D26E| db $30
|12D26F| dw $227F ; copy 7 backtracking $280
|12D271| db $60
|12D272| db $FF
|12D273| db $F9
|12D274| db $FA
|12D275| db $F8
|12D276| db $FB
|12D277| db $F9
|12D278| db $FB
|12D279| db $F0

|12D27A| dw $3400 ; block header
|12D27C| db $F7
|12D27D| db $06
|12D27E| db $09
|12D27F| db $FA
|12D280| db $FF
|12D281| db $1E
|12D282| db $E0
|12D283| db $7C
|12D284| db $7F
|12D285| db $07
|12D286| dw $07B5 ; copy 3 backtracking $7B6
|12D288| db $07
|12D289| dw $007B ; copy 3 backtracking $07C
|12D28B| dw $2E2F ; copy 8 backtracking $630
|12D28D| db $02
|12D28E| db $FD

|12D28F| dw $5080 ; block header
|12D291| db $02
|12D292| db $FD
|12D293| db $41
|12D294| db $BE
|12D295| db $FC
|12D296| db $03
|12D297| db $EF
|12D298| dw $003F ; copy 3 backtracking $040
|12D29A| db $00
|12D29B| db $00
|12D29C| db $9C
|12D29D| db $9F
|12D29E| dw $5D1E ; copy 14 backtracking $51F
|12D2A0| db $60
|12D2A1| dw $04FF ; copy 3 backtracking $500
|12D2A3| db $5F

|12D2A4| dw $A000 ; block header
|12D2A6| db $9F
|12D2A7| db $2F
|12D2A8| db $CF
|12D2A9| db $97
|12D2AA| db $67
|12D2AB| db $2B
|12D2AC| db $D3
|12D2AD| db $F5
|12D2AE| db $09
|12D2AF| db $FE
|12D2B0| db $20
|12D2B1| db $7C
|12D2B2| db $7F
|12D2B3| dw $4FBF ; copy 12 backtracking $7C0
|12D2B5| db $DF
|12D2B6| dw $0361 ; copy 3 backtracking $362

|12D2B8| dw $6200 ; block header
|12D2BA| db $34
|12D2BB| db $1F
|12D2BC| db $50
|12D2BD| db $0F
|12D2BE| db $20
|12D2BF| db $1F
|12D2C0| db $7A
|12D2C1| db $00
|12D2C2| db $2D
|12D2C3| dw $01C1 ; copy 3 backtracking $1C2
|12D2C5| db $10
|12D2C6| db $00
|12D2C7| db $25
|12D2C8| dw $719F ; copy 17 backtracking $1A0
|12D2CA| dw $0E8B ; copy 4 backtracking $68C
|12D2CC| db $02

|12D2CD| dw $4190 ; block header
|12D2CF| db $FD
|12D2D0| db $AA
|12D2D1| db $00
|12D2D2| db $05
|12D2D3| dw $0225 ; copy 3 backtracking $226
|12D2D5| db $5F
|12D2D6| db $00
|12D2D7| dw $16BE ; copy 5 backtracking $6BF
|12D2D9| dw $615F ; copy 15 backtracking $160
|12D2DB| db $13
|12D2DC| db $E8
|12D2DD| db $A4
|12D2DE| db $50
|12D2DF| db $A5
|12D2E0| dw $2223 ; copy 7 backtracking $224
|12D2E2| db $DD

|12D2E3| dw $4515 ; block header
|12D2E5| dw $71DF ; copy 17 backtracking $1E0
|12D2E7| db $AA
|12D2E8| dw $01F7 ; copy 3 backtracking $1F8
|12D2EA| db $AF
|12D2EB| dw $02A3 ; copy 3 backtracking $2A4
|12D2ED| db $EA
|12D2EE| db $00
|12D2EF| db $50
|12D2F0| dw $0298 ; copy 3 backtracking $299
|12D2F2| db $50
|12D2F3| dw $71FF ; copy 17 backtracking $200
|12D2F5| db $A1
|12D2F6| db $00
|12D2F7| db $DA
|12D2F8| dw $0255 ; copy 3 backtracking $256
|12D2FA| db $BF

|12D2FB| dw $0010 ; block header
|12D2FD| db $C0
|12D2FE| db $0B
|12D2FF| db $F0
|12D300| db $2B
|12D301| dw $91DF ; copy 21 backtracking $1E0
|12D303| db $7C
|12D304| db $03
|12D305| db $F0
|12D306| db $0F
|12D307| db $F1
|12D308| db $0E
|12D309| db $6B
|12D30A| db $14
|12D30B| db $5A
|12D30C| db $80
|12D30D| db $B5

|12D30E| dw $600C ; block header
|12D310| db $4A
|12D311| db $CA
|12D312| dw $01E0 ; copy 3 backtracking $1E1
|12D314| dw $883F ; copy 20 backtracking $040
|12D316| db $F7
|12D317| db $00
|12D318| db $0D
|12D319| db $00
|12D31A| db $13
|12D31B| db $08
|12D31C| db $7B
|12D31D| db $04
|12D31E| db $D7
|12D31F| dw $81FF ; copy 19 backtracking $200
|12D321| dw $114D ; copy 5 backtracking $14E
|12D323| db $CF

|12D324| dw $0140 ; block header
|12D326| db $38
|12D327| db $C7
|12D328| db $1C
|12D329| db $E3
|12D32A| db $64
|12D32B| db $FB
|12D32C| dw $03AD ; copy 3 backtracking $3AE
|12D32E| db $FF
|12D32F| dw $0199 ; copy 3 backtracking $19A
|12D331| db $70
|12D332| db $30
|12D333| db $78
|12D334| db $38
|12D335| db $7C
|12D336| db $1C
|12D337| db $3E

|12D338| dw $0040 ; block header
|12D33A| db $04
|12D33B| db $1E
|12D33C| db $00
|12D33D| db $06
|12D33E| db $00
|12D33F| db $00
|12D340| dw $0E1F ; copy 4 backtracking $620
|12D342| db $AF
|12D343| db $CF
|12D344| db $D7
|12D345| db $E7
|12D346| db $DB
|12D347| db $E3
|12D348| db $D5
|12D349| db $F9
|12D34A| db $2E

|12D34B| dw $E006 ; block header
|12D34D| db $D0
|12D34E| dw $591F ; copy 14 backtracking $120
|12D350| dw $0F8F ; copy 4 backtracking $790
|12D352| db $9D
|12D353| db $C1
|12D354| db $C2
|12D355| db $FC
|12D356| db $95
|12D357| db $EA
|12D358| db $C8
|12D359| db $FF
|12D35A| db $D6
|12D35B| db $F9
|12D35C| dw $197F ; copy 6 backtracking $180
|12D35E| dw $562C ; copy 13 backtracking $62D
|12D360| dw $021F ; copy 3 backtracking $220

|12D362| dw $0008 ; block header
|12D364| db $F0
|12D365| db $FF
|12D366| db $F6
|12D367| dw $0001 ; copy 3 backtracking $002
|12D369| db $34
|12D36A| db $3F
|12D36B| db $15
|12D36C| db $DF
|12D36D| db $19
|12D36E| db $DF
|12D36F| db $5F
|12D370| db $9F
|12D371| db $1C
|12D372| db $1C
|12D373| db $00
|12D374| db $F9

|12D375| dw $0000 ; 16 bytes raw
|12D377| db $00, $F4, $00, $F0, $C0, $F1, $E0, $F1
|12D37F| db $E0, $FB, $E0, $FF, $E3, $FF, $1D, $5C

|12D387| dw $11C0 ; block header
|12D389| db $9C
|12D38A| db $9D
|12D38B| db $DD
|12D38C| db $DD
|12D38D| db $FC
|12D38E| db $FD
|12D38F| dw $0801 ; copy 4 backtracking $002
|12D391| dw $0425 ; copy 3 backtracking $426
|12D393| dw $0011 ; copy 3 backtracking $012
|12D395| db $63
|12D396| db $FF
|12D397| db $23
|12D398| dw $46DF ; copy 11 backtracking $6E0
|12D39A| db $11
|12D39B| db $CD
|12D39C| db $40

|12D39D| dw $6070 ; block header
|12D39F| db $FE
|12D3A0| db $15
|12D3A1| db $EB
|12D3A2| db $48
|12D3A3| dw $B05F ; copy 25 backtracking $060
|12D3A5| dw $0E9C ; copy 4 backtracking $69D
|12D3A7| dw $0BFB ; copy 4 backtracking $3FC
|12D3A9| db $CF
|12D3AA| db $0F
|12D3AB| db $D3
|12D3AC| db $23
|12D3AD| db $07
|12D3AE| db $07
|12D3AF| dw $021F ; copy 3 backtracking $220
|12D3B1| dw $23FB ; copy 7 backtracking $3FC
|12D3B3| db $F0

|12D3B4| dw $0081 ; block header
|12D3B6| dw $14DF ; copy 5 backtracking $4E0
|12D3B8| db $60
|12D3B9| db $FF
|12D3BA| db $5E
|12D3BB| db $FE
|12D3BC| db $1E
|12D3BD| db $FE
|12D3BE| dw $2800 ; copy 8 backtracking $001
|12D3C0| db $FC
|12D3C1| db $FE
|12D3C2| db $80
|12D3C3| db $FC
|12D3C4| db $01
|12D3C5| db $1E
|12D3C6| db $01
|12D3C7| db $9E

|12D3C8| dw $0006 ; block header
|12D3CA| db $01
|12D3CB| dw $067D ; copy 3 backtracking $67E
|12D3CD| dw $1803 ; copy 6 backtracking $004
|12D3CF| db $03
|12D3D0| db $FC
|12D3D1| db $3F
|12D3D2| db $00
|12D3D3| db $1B
|12D3D4| db $00
|12D3D5| db $B5
|12D3D6| db $02
|12D3D7| db $FD
|12D3D8| db $00
|12D3D9| db $89
|12D3DA| db $00
|12D3DB| db $AA

|12D3DC| dw $0000 ; 16 bytes raw
|12D3DE| db $05, $CF, $00, $FB, $04, $FF, $00, $BB
|12D3E6| db $44, $FF, $00, $F9, $06, $C9, $36, $BF

|12D3EE| dw $4022 ; block header
|12D3F0| db $40
|12D3F1| dw $1B3F ; copy 6 backtracking $340
|12D3F3| db $5F
|12D3F4| db $00
|12D3F5| db $3E
|12D3F6| dw $03BF ; copy 3 backtracking $3C0
|12D3F8| db $3A
|12D3F9| db $00
|12D3FA| db $35
|12D3FB| db $4A
|12D3FC| db $4A
|12D3FD| db $35
|12D3FE| db $80
|12D3FF| db $7F
|12D400| dw $6B7F ; copy 16 backtracking $380
|12D402| db $F8

|12D403| dw $B122 ; block header
|12D405| db $00
|12D406| dw $1BBF ; copy 6 backtracking $3C0
|12D408| db $D1
|12D409| db $2E
|12D40A| db $A8
|12D40B| dw $03C0 ; copy 3 backtracking $3C1
|12D40D| db $02
|12D40E| db $FD
|12D40F| dw $6B9F ; copy 16 backtracking $3A0
|12D411| db $F6
|12D412| db $00
|12D413| db $E9
|12D414| dw $1383 ; copy 5 backtracking $384
|12D416| dw $ABBF ; copy 24 backtracking $3C0
|12D418| db $2A
|12D419| dw $0459 ; copy 3 backtracking $45A

|12D41B| dw $4009 ; block header
|12D41D| dw $0CA3 ; copy 4 backtracking $4A4
|12D41F| db $05
|12D420| db $FA
|12D421| dw $99DF ; copy 22 backtracking $1E0
|12D423| db $A2
|12D424| db $41
|12D425| db $62
|12D426| db $01
|12D427| db $22
|12D428| db $01
|12D429| db $02
|12D42A| db $01
|12D42B| db $03
|12D42C| db $00
|12D42D| dw $0803 ; copy 4 backtracking $004
|12D42F| db $03

|12D430| dw $0001 ; block header
|12D432| dw $73C1 ; copy 17 backtracking $3C2
|12D434| db $12
|12D435| db $ED
|12D436| db $A0
|12D437| db $5F
|12D438| db $04
|12D439| db $FB
|12D43A| db $08
|12D43B| db $F3
|12D43C| db $44
|12D43D| db $A3
|12D43E| db $AD
|12D43F| db $42
|12D440| db $DB
|12D441| db $04
|12D442| db $7B

|12D443| dw $9003 ; block header
|12D445| dw $00BF ; copy 3 backtracking $0C0
|12D447| dw $5C21 ; copy 14 backtracking $422
|12D449| db $42
|12D44A| db $BD
|12D44B| db $00
|12D44C| db $FF
|12D44D| db $04
|12D44E| db $FB
|12D44F| db $06
|12D450| db $B9
|12D451| db $CE
|12D452| db $31
|12D453| dw $0801 ; copy 4 backtracking $002
|12D455| db $DC
|12D456| db $23
|12D457| dw $6C3F ; copy 16 backtracking $440

|12D459| dw $C020 ; block header
|12D45B| db $4A
|12D45C| db $B5
|12D45D| db $24
|12D45E| db $DB
|12D45F| db $82
|12D460| dw $0655 ; copy 3 backtracking $656
|12D462| db $15
|12D463| db $EA
|12D464| db $2F
|12D465| db $D0
|12D466| db $75
|12D467| db $80
|12D468| db $AF
|12D469| db $50
|12D46A| dw $749F ; copy 17 backtracking $4A0
|12D46C| dw $052E ; copy 3 backtracking $52F

|12D46E| dw $88A0 ; block header
|12D470| db $C0
|12D471| db $00
|12D472| db $E0
|12D473| db $00
|12D474| db $60
|12D475| dw $1003 ; copy 5 backtracking $004
|12D477| db $E3
|12D478| dw $7441 ; copy 17 backtracking $442
|12D47A| db $F7
|12D47B| db $08
|12D47C| db $7F
|12D47D| dw $011F ; copy 3 backtracking $120
|12D47F| db $34
|12D480| db $00
|12D481| db $20
|12D482| dw $031B ; copy 3 backtracking $31C

|12D484| dw $0C86 ; block header
|12D486| db $7A
|12D487| dw $1B9C ; copy 6 backtracking $39D
|12D489| dw $591F ; copy 14 backtracking $120
|12D48B| db $06
|12D48C| db $DF
|12D48D| db $00
|12D48E| db $87
|12D48F| dw $00BB ; copy 3 backtracking $0BC
|12D491| db $2C
|12D492| db $03
|12D493| dw $0CDF ; copy 4 backtracking $4E0
|12D495| dw $7C5F ; copy 18 backtracking $460
|12D497| db $D5
|12D498| db $2A
|12D499| db $EA
|12D49A| db $1F

|12D49B| dw $0006 ; block header
|12D49D| db $95
|12D49E| dw $0536 ; copy 3 backtracking $537
|12D4A0| dw $A8FF ; copy 24 backtracking $100
|12D4A2| db $FF
|12D4A3| db $FF
|12D4A4| db $F4
|12D4A5| db $BB
|12D4A6| db $EB
|12D4A7| db $B4
|12D4A8| db $E5
|12D4A9| db $BA
|12D4AA| db $EB
|12D4AB| db $B4
|12D4AC| db $EF
|12D4AD| db $B0
|12D4AE| db $E3

|12D4AF| dw $0188 ; block header
|12D4B1| db $BC
|12D4B2| db $E0
|12D4B3| db $B0
|12D4B4| dw $045D ; copy 3 backtracking $45E
|12D4B6| db $30
|12D4B7| db $7F
|12D4B8| db $20
|12D4B9| dw $3801 ; copy 10 backtracking $002
|12D4BB| dw $0EA3 ; copy 4 backtracking $6A4
|12D4BD| db $6B
|12D4BE| db $80
|12D4BF| db $5F
|12D4C0| db $A0
|12D4C1| db $FF
|12D4C2| db $00
|12D4C3| db $EF

|12D4C4| dw $0A8C ; block header
|12D4C6| db $00
|12D4C7| db $D1
|12D4C8| dw $0DDA ; copy 4 backtracking $5DB
|12D4CA| dw $6B01 ; copy 16 backtracking $302
|12D4CC| db $FF
|12D4CD| db $2A
|12D4CE| db $D5
|12D4CF| dw $0E03 ; copy 4 backtracking $604
|12D4D1| db $6D
|12D4D2| dw $0607 ; copy 3 backtracking $608
|12D4D4| db $B0
|12D4D5| dw $801F ; copy 19 backtracking $020
|12D4D7| db $FB
|12D4D8| db $FB
|12D4D9| db $C6
|12D4DA| db $07

|12D4DB| dw $8000 ; block header
|12D4DD| db $A6
|12D4DE| db $07
|12D4DF| db $E6
|12D4E0| db $07
|12D4E1| db $47
|12D4E2| db $07
|12D4E3| db $C6
|12D4E4| db $07
|12D4E5| db $87
|12D4E6| db $07
|12D4E7| db $0E
|12D4E8| db $07
|12D4E9| db $FC
|12D4EA| db $F8
|12D4EB| db $F8
|12D4EC| dw $0640 ; copy 3 backtracking $641

|12D4EE| dw $03C1 ; block header
|12D4F0| dw $3803 ; copy 10 backtracking $004
|12D4F2| db $E2
|12D4F3| db $00
|12D4F4| db $63
|12D4F5| db $00
|12D4F6| db $22
|12D4F7| dw $059F ; copy 3 backtracking $5A0
|12D4F9| dw $1801 ; copy 6 backtracking $002
|12D4FB| dw $561A ; copy 13 backtracking $61B
|12D4FD| dw $154D ; copy 5 backtracking $54E
|12D4FF| db $0A
|12D500| db $00
|12D501| db $47
|12D502| db $10
|12D503| db $A7
|12D504| db $08

|12D505| dw $8019 ; block header
|12D507| dw $03BF ; copy 3 backtracking $3C0
|12D509| db $01
|12D50A| db $54
|12D50B| dw $001E ; copy 3 backtracking $01F
|12D50D| dw $7BBF ; copy 18 backtracking $3C0
|12D50F| db $FC
|12D510| db $03
|12D511| db $79
|12D512| db $86
|12D513| db $FB
|12D514| db $04
|12D515| db $FA
|12D516| db $04
|12D517| db $A5
|12D518| db $08
|12D519| dw $0E7A ; copy 4 backtracking $67B

|12D51B| dw $8004 ; block header
|12D51D| db $01
|12D51E| db $06
|12D51F| dw $6DBF ; copy 16 backtracking $5C0
|12D521| db $C3
|12D522| db $3C
|12D523| db $CE
|12D524| db $31
|12D525| db $FE
|12D526| db $01
|12D527| db $A9
|12D528| db $02
|12D529| db $02
|12D52A| db $05
|12D52B| db $20
|12D52C| db $0F
|12D52D| dw $0269 ; copy 3 backtracking $26A

|12D52F| dw $122D ; block header
|12D531| dw $757F ; copy 17 backtracking $580
|12D533| db $00
|12D534| dw $0639 ; copy 3 backtracking $63A
|12D536| dw $097F ; copy 4 backtracking $180
|12D538| db $A0
|12D539| dw $0181 ; copy 3 backtracking $182
|12D53B| db $20
|12D53C| db $00
|12D53D| db $A3
|12D53E| dw $75C1 ; copy 17 backtracking $5C2
|12D540| db $EA
|12D541| db $00
|12D542| dw $0E9F ; copy 4 backtracking $6A0
|12D544| db $3E
|12D545| db $01
|12D546| db $3E

|12D547| dw $4280 ; block header
|12D549| db $01
|12D54A| db $2C
|12D54B| db $13
|12D54C| db $4D
|12D54D| db $32
|12D54E| db $E5
|12D54F| db $1A
|12D550| dw $6E1F ; copy 16 backtracking $620
|12D552| db $2B
|12D553| dw $06B9 ; copy 3 backtracking $6BA
|12D555| db $CE
|12D556| db $30
|12D557| db $C4
|12D558| db $10
|12D559| dw $067F ; copy 3 backtracking $680
|12D55B| db $01

|12D55C| dw $5021 ; block header
|12D55E| dw $8DFF ; copy 20 backtracking $600
|12D560| db $FC
|12D561| db $03
|12D562| db $D0
|12D563| db $0F
|12D564| dw $099F ; copy 4 backtracking $1A0
|12D566| db $0C
|12D567| db $23
|12D568| db $50
|12D569| db $0F
|12D56A| db $F8
|12D56B| db $07
|12D56C| dw $7E5F ; copy 18 backtracking $660
|12D56E| db $E3
|12D56F| dw $00FF ; copy 3 backtracking $100
|12D571| db $23

|12D572| dw $010D ; block header
|12D574| dw $069F ; copy 3 backtracking $6A0
|12D576| db $02
|12D577| dw $1283 ; copy 5 backtracking $284
|12D579| dw $78FF ; copy 18 backtracking $100
|12D57B| db $F9
|12D57C| db $06
|12D57D| db $F1
|12D57E| db $0E
|12D57F| dw $0A7F ; copy 4 backtracking $280
|12D581| db $04
|12D582| db $E3
|12D583| db $2D
|12D584| db $C2
|12D585| db $1B
|12D586| db $C4
|12D587| db $3B

|12D588| dw $0802 ; block header
|12D58A| db $C4
|12D58B| dw $70FF ; copy 17 backtracking $100
|12D58D| db $00
|12D58E| db $C9
|12D58F| db $20
|12D590| db $D2
|12D591| db $20
|12D592| db $05
|12D593| db $A2
|12D594| db $CD
|12D595| db $32
|12D596| dw $9A7F ; copy 22 backtracking $280
|12D598| db $D9
|12D599| db $26
|12D59A| db $C8
|12D59B| db $37

|12D59C| dw $4100 ; block header
|12D59E| db $C2
|12D59F| db $3F
|12D5A0| db $C0
|12D5A1| db $3F
|12D5A2| db $95
|12D5A3| db $6A
|12D5A4| db $AF
|12D5A5| db $50
|12D5A6| dw $8A7F ; copy 20 backtracking $280
|12D5A8| db $E7
|12D5A9| db $A7
|12D5AA| db $D0
|12D5AB| db $9F
|12D5AC| db $C0
|12D5AD| dw $07AB ; copy 3 backtracking $7AC
|12D5AF| db $7E

|12D5B0| dw $DFC1 ; block header
|12D5B2| dw $1625 ; copy 5 backtracking $626
|12D5B4| db $FF
|12D5B5| db $FF
|12D5B6| db $78
|12D5B7| db $20
|12D5B8| db $60
|12D5B9| dw $1FC3 ; copy 6 backtracking $7C4
|12D5BB| dw $2005 ; copy 7 backtracking $006
|12D5BD| dw $2CF0 ; copy 8 backtracking $4F1
|12D5BF| dw $37BF ; copy 9 backtracking $7C0
|12D5C1| dw $6000 ; copy 15 backtracking $001
|12D5C3| dw $2D10 ; copy 8 backtracking $511
|12D5C5| dw $0C04 ; copy 4 backtracking $405
|12D5C7| db $FF
|12D5C8| dw $0005 ; copy 3 backtracking $006
|12D5CA| dw $283C ; copy 8 backtracking $03D

|12D5CC| dw $0306 ; block header
|12D5CE| db $01
|12D5CF| dw $00CB ; copy 3 backtracking $0CC
|12D5D1| dw $0805 ; copy 4 backtracking $006
|12D5D3| db $EE
|12D5D4| db $E7
|12D5D5| db $1A
|12D5D6| db $FB
|12D5D7| db $04
|12D5D8| dw $0776 ; copy 3 backtracking $777
|12D5DA| dw $185D ; copy 6 backtracking $05E
|12D5DC| db $FE
|12D5DD| db $FF
|12D5DE| db $18
|12D5DF| db $00
|12D5E0| db $04
|12D5E1| db $00

|12D5E2| dw $00CE ; block header
|12D5E4| db $02
|12D5E5| dw $5061 ; copy 13 backtracking $062
|12D5E7| dw $197F ; copy 6 backtracking $180
|12D5E9| dw $AAFF ; copy 24 backtracking $300
|12D5EB| db $B7
|12D5EC| db $48
|12D5ED| dw $FAFF ; copy 34 backtracking $300
|12D5EF| dw $CAFF ; copy 28 backtracking $300
|12D5F1| db $37
|12D5F2| db $2B
|12D5F3| db $9F
|12D5F4| db $1F
|12D5F5| db $B2
|12D5F6| db $2C
|12D5F7| db $40
|12D5F8| db $78

|12D5F9| dw $0000 ; 16 bytes raw
|12D5FB| db $A7, $C7, $7F, $7F, $EA, $88, $3A, $D4
|12D603| db $E3, $DC, $FF, $E0, $E0, $DF, $C0, $BF

|12D60B| dw $0000 ; 16 bytes raw
|12D60D| db $87, $78, $FF, $80, $88, $77, $10, $EF
|12D615| db $8F, $8F, $3B, $35, $E3, $DA, $C6, $B5

|12D61D| dw $4040 ; block header
|12D61F| db $65
|12D620| db $02
|12D621| db $32
|12D622| db $34
|12D623| db $F3
|12D624| db $F3
|12D625| dw $02DD ; copy 3 backtracking $2DE
|12D627| db $70
|12D628| db $F1
|12D629| db $CE
|12D62A| db $C2
|12D62B| db $3D
|12D62C| db $84
|12D62D| db $7B
|12D62E| dw $0DB5 ; copy 4 backtracking $5B6
|12D630| db $F3

|12D631| dw $0406 ; block header
|12D633| db $0C
|12D634| dw $10D8 ; copy 5 backtracking $0D9
|12D636| dw $0773 ; copy 3 backtracking $774
|12D638| db $FE
|12D639| db $F0
|12D63A| db $F9
|12D63B| db $C1
|12D63C| db $8F
|12D63D| db $8F
|12D63E| db $FC
|12D63F| dw $02BC ; copy 3 backtracking $2BD
|12D641| db $CE
|12D642| db $31
|12D643| db $04
|12D644| db $FB
|12D645| db $0F

|12D646| dw $0000 ; 16 bytes raw
|12D648| db $F0, $30, $CF, $41, $BE, $8F, $70, $FC
|12D650| db $03, $18, $E7, $BF, $3E, $6F, $64, $FE

|12D658| dw $0000 ; 16 bytes raw
|12D65A| db $CC, $AD, $89, $DF, $9E, $BB, $BB, $F7
|12D662| db $F3, $FF, $F3, $3E, $C1, $64, $9B, $CC

|12D66A| dw $C000 ; block header
|12D66C| db $33
|12D66D| db $89
|12D66E| db $76
|12D66F| db $9E
|12D670| db $61
|12D671| db $AB
|12D672| db $54
|12D673| db $D3
|12D674| db $2C
|12D675| db $D3
|12D676| db $2C
|12D677| db $7C
|12D678| db $00
|12D679| db $38
|12D67A| dw $06D7 ; copy 3 backtracking $6D8
|12D67C| dw $2913 ; copy 8 backtracking $114

|12D67E| dw $206A ; block header
|12D680| db $02
|12D681| dw $5460 ; copy 13 backtracking $461
|12D683| db $01
|12D684| dw $07BB ; copy 3 backtracking $7BC
|12D686| db $02
|12D687| dw $06D9 ; copy 3 backtracking $6DA
|12D689| dw $1AF9 ; copy 6 backtracking $2FA
|12D68B| db $01
|12D68C| db $00
|12D68D| db $81
|12D68E| db $80
|12D68F| db $C1
|12D690| db $40
|12D691| dw $5E42 ; copy 14 backtracking $643
|12D693| db $80
|12D694| db $FF

|12D695| dw $0000 ; 16 bytes raw
|12D697| db $A6, $DE, $D3, $EF, $79, $6F, $24, $37
|12D69F| db $82, $11, $E6, $31, $87, $10, $27, $30

|12D6A7| dw $0000 ; 16 bytes raw
|12D6A9| db $C1, $1F, $E0, $0F, $60, $8F, $38, $CF
|12D6B1| db $1C, $ED, $3C, $CD, $1C, $EC, $3C, $CC

|12D6B9| dw $3CE0 ; block header
|12D6BB| db $7A
|12D6BC| db $00
|12D6BD| db $AD
|12D6BE| db $00
|12D6BF| db $66
|12D6C0| dw $51A9 ; copy 13 backtracking $1AA
|12D6C2| dw $29AD ; copy 8 backtracking $1AE
|12D6C4| dw $13DC ; copy 5 backtracking $3DD
|12D6C6| db $00
|12D6C7| db $F3
|12D6C8| dw $1BB3 ; copy 6 backtracking $3B4
|12D6CA| dw $31C5 ; copy 9 backtracking $1C6
|12D6CC| dw $1815 ; copy 6 backtracking $016
|12D6CE| dw $3EA7 ; copy 10 backtracking $6A8
|12D6D0| db $40
|12D6D1| db $00

|12D6D2| dw $0000 ; 16 bytes raw
|12D6D4| db $9E, $0A, $1A, $13, $3E, $07, $26, $47
|12D6DC| db $8D, $4E, $1B, $DC, $52, $9D, $1C, $E3

|12D6E4| dw $0000 ; 16 bytes raw
|12D6E6| db $3C, $C9, $3C, $D0, $78, $C0, $78, $C0
|12D6EE| db $F0, $E0, $E0, $F0, $E1, $FC, $05, $00

|12D6F6| dw $0000 ; 16 bytes raw
|12D6F8| db $51, $40, $5C, $C4, $5A, $C2, $6A, $E2
|12D700| db $33, $F1, $59, $B8, $4C, $BC, $00, $FF

|12D708| dw $0000 ; 16 bytes raw
|12D70A| db $38, $87, $38, $07, $3C, $07, $1C, $07
|12D712| db $8E, $07, $87, $0F, $83, $3F, $60, $60

|12D71A| dw $0000 ; 16 bytes raw
|12D71C| db $70, $30, $B8, $98, $DC, $CC, $C6, $C6
|12D724| db $6F, $E7, $75, $F7, $BD, $7F, $A0, $DF

|12D72C| dw $0000 ; 16 bytes raw
|12D72E| db $D0, $EF, $68, $F7, $34, $FB, $3E, $F9
|12D736| db $1B, $FC, $09, $FE, $01, $7E, $4B, $00

|12D73E| dw $1000 ; block header
|12D740| db $A4
|12D741| db $83
|12D742| db $D9
|12D743| db $C6
|12D744| db $EE
|12D745| db $E0
|12D746| db $F7
|12D747| db $F0
|12D748| db $FB
|12D749| db $F8
|12D74A| db $FD
|12D74B| db $FC
|12D74C| dw $0A23 ; copy 4 backtracking $224
|12D74E| db $7F
|12D74F| db $FF
|12D750| db $3F

|12D751| dw $1040 ; block header
|12D753| db $FF
|12D754| db $1F
|12D755| db $FF
|12D756| db $0F
|12D757| db $FF
|12D758| db $07
|12D759| dw $1681 ; copy 5 backtracking $682
|12D75B| db $10
|12D75C| db $F7
|12D75D| db $10
|12D75E| db $F7
|12D75F| db $18
|12D760| dw $2001 ; copy 7 backtracking $002
|12D762| db $20
|12D763| db $EF
|12D764| db $30

|12D765| dw $0008 ; block header
|12D767| db $EF
|12D768| db $F0
|12D769| db $0F
|12D76A| dw $3801 ; copy 10 backtracking $002
|12D76C| db $E0
|12D76D| db $1F
|12D76E| db $E0
|12D76F| db $1F
|12D770| db $FD
|12D771| db $FF
|12D772| db $FC
|12D773| db $FE
|12D774| db $D8
|12D775| db $FE
|12D776| db $C8
|12D777| db $FE

|12D778| dw $0000 ; 16 bytes raw
|12D77A| db $EA, $FC, $E2, $FC, $F4, $FA, $C6, $F8
|12D782| db $BE, $7C, $BF, $7C, $BF, $58, $BF, $48

|12D78A| dw $0000 ; 16 bytes raw
|12D78C| db $BF, $68, $BF, $60, $FF, $30, $7F, $80
|12D794| db $FB, $FA, $E3, $FE, $C7, $FA, $AF, $F2

|12D79C| dw $0000 ; 16 bytes raw
|12D79E| db $87, $FA, $93, $FE, $D2, $FE, $F2, $FE
|12D7A6| db $FA, $FD, $FE, $E1, $FE, $C1, $FE, $A1

|12D7AE| dw $2000 ; block header
|12D7B0| db $FE
|12D7B1| db $81
|12D7B2| db $FE
|12D7B3| db $91
|12D7B4| db $FE
|12D7B5| db $D1
|12D7B6| db $FE
|12D7B7| db $F1
|12D7B8| db $3C
|12D7B9| db $3B
|12D7BA| db $BC
|12D7BB| db $BB
|12D7BC| db $B9
|12D7BD| dw $0001 ; copy 3 backtracking $002
|12D7BF| db $BD
|12D7C0| db $BF

|12D7C1| dw $0000 ; 16 bytes raw
|12D7C3| db $9D, $9F, $DC, $DF, $DC, $DF, $33, $CC
|12D7CB| db $B3, $4C, $B3, $4D, $B3, $4D, $BF, $41

|12D7D3| dw $FFC0 ; block header
|12D7D5| db $9B
|12D7D6| db $65
|12D7D7| db $DB
|12D7D8| db $24
|12D7D9| db $DB
|12D7DA| db $24
|12D7DB| dw $6ACF ; copy 16 backtracking $2D0
|12D7DD| dw $F800 ; copy 34 backtracking $001
|12D7DF| dw $F800 ; copy 34 backtracking $001
|12D7E1| dw $F800 ; copy 34 backtracking $001
|12D7E3| dw $F800 ; copy 34 backtracking $001
|12D7E5| dw $F800 ; copy 34 backtracking $001
|12D7E7| dw $F800 ; copy 34 backtracking $001
|12D7E9| dw $F800 ; copy 34 backtracking $001
|12D7EB| dw $F800 ; copy 34 backtracking $001
|12D7ED| dw $F800 ; copy 34 backtracking $001

|12D7EF| dw $0003 ; block header
|12D7F1| dw $F800 ; copy 34 backtracking $001
|12D7F3| dw $C805 ; copy 28 backtracking $006
|12D7F5| db $31
|12D7F6| db $EE
|12D7F7| db $79
|12D7F8| db $96
|12D7F9| db $4F
|12D7FA| db $BC
|12D7FB| db $47
|12D7FC| db $BB
|12D7FD| db $C1
|12D7FE| db $3E
|12D7FF| db $C3
|12D800| db $3C
|12D801| db $C7
|12D802| db $38

|12D803| dw $4000 ; block header
|12D805| db $C4
|12D806| db $B8
|12D807| db $E0
|12D808| db $1F
|12D809| db $F0
|12D80A| db $6F
|12D80B| db $FC
|12D80C| db $73
|12D80D| db $7F
|12D80E| db $64
|12D80F| db $FF
|12D810| db $E3
|12D811| db $FF
|12D812| db $EF
|12D813| dw $022B ; copy 3 backtracking $22C
|12D815| db $7F

|12D816| dw $0000 ; 16 bytes raw
|12D818| db $82, $BC, $92, $BC, $98, $BE, $FC, $BE
|12D820| db $A4, $FE, $F4, $FE, $FA, $9C, $9E, $5C

|12D828| dw $0001 ; block header
|12D82A| dw $04CA ; copy 3 backtracking $4CB
|12D82C| db $D0
|12D82D| db $3F
|12D82E| db $D8
|12D82F| db $3F
|12D830| db $FC
|12D831| db $7F
|12D832| db $A4
|12D833| db $0F
|12D834| db $84
|12D835| db $67
|12D836| db $80
|12D837| db $23
|12D838| db $00
|12D839| db $F0
|12D83A| db $FD

|12D83B| dw $0000 ; 16 bytes raw
|12D83D| db $D4, $F8, $D4, $F8, $84, $F8, $8A, $FE
|12D845| db $BE, $FE, $9E, $F4, $BE, $E6, $FC, $F2

|12D84D| dw $0000 ; 16 bytes raw
|12D84F| db $FD, $D3, $FF, $D1, $FF, $81, $FD, $89
|12D857| db $F1, $B1, $EB, $81, $DB, $83, $DE, $DD

|12D85F| dw $4000 ; block header
|12D861| db $DE
|12D862| db $DD
|12D863| db $FE
|12D864| db $FD
|12D865| db $95
|12D866| db $F7
|12D867| db $FB
|12D868| db $FB
|12D869| db $7A
|12D86A| db $7A
|12D86B| db $FA
|12D86C| db $FA
|12D86D| db $7B
|12D86E| db $7B
|12D86F| dw $09F3 ; copy 4 backtracking $1F4
|12D871| db $F3

|12D872| dw $1C00 ; block header
|12D874| db $0C
|12D875| db $88
|12D876| db $1C
|12D877| db $04
|12D878| db $FE
|12D879| db $85
|12D87A| db $FE
|12D87B| db $05
|12D87C| db $FE
|12D87D| db $84
|12D87E| dw $34AF ; copy 9 backtracking $4B0
|12D880| dw $A8A9 ; copy 24 backtracking $0AA
|12D882| dw $1ECE ; copy 6 backtracking $6CF
|12D884| db $02
|12D885| db $51
|12D886| db $00

|12D887| dw $00C0 ; block header
|12D889| db $55
|12D88A| db $00
|12D88B| db $55
|12D88C| db $11
|12D88D| db $44
|12D88E| db $A2
|12D88F| dw $86FF ; copy 19 backtracking $700
|12D891| dw $0DF2 ; copy 4 backtracking $5F3
|12D893| db $04
|12D894| db $23
|12D895| db $00
|12D896| db $6B
|12D897| db $00
|12D898| db $6B
|12D899| db $21
|12D89A| db $4A

|12D89B| dw $019C ; block header
|12D89D| db $04
|12D89E| db $02
|12D89F| dw $981F ; copy 22 backtracking $020
|12D8A1| dw $083D ; copy 4 backtracking $03E
|12D8A3| dw $0041 ; copy 3 backtracking $042
|12D8A5| db $14
|12D8A6| db $28
|12D8A7| dw $A03F ; copy 23 backtracking $040
|12D8A9| dw $0512 ; copy 3 backtracking $513
|12D8AB| db $56
|12D8AC| db $00
|12D8AD| db $56
|12D8AE| db $42
|12D8AF| db $14
|12D8B0| db $20
|12D8B1| db $80

|12D8B2| dw $0801 ; block header
|12D8B4| dw $985F ; copy 22 backtracking $060
|12D8B6| db $05
|12D8B7| db $A2
|12D8B8| db $00
|12D8B9| db $AA
|12D8BA| db $00
|12D8BB| db $AA
|12D8BC| db $08
|12D8BD| db $22
|12D8BE| db $51
|12D8BF| db $04
|12D8C0| dw $6F7F ; copy 16 backtracking $780
|12D8C2| db $00
|12D8C3| db $FA
|12D8C4| db $00
|12D8C5| db $EA

|12D8C6| dw $80C4 ; block header
|12D8C8| db $15
|12D8C9| db $E2
|12D8CA| dw $06C8 ; copy 3 backtracking $6C9
|12D8CC| db $E0
|12D8CD| db $04
|12D8CE| db $E8
|12D8CF| dw $0546 ; copy 3 backtracking $547
|12D8D1| dw $6F9D ; copy 16 backtracking $79E
|12D8D3| db $00
|12D8D4| db $08
|12D8D5| db $A6
|12D8D6| db $00
|12D8D7| db $AE
|12D8D8| db $40
|12D8D9| db $2E
|12D8DA| dw $0EE8 ; copy 4 backtracking $6E9

|12D8DC| dw $9F0C ; block header
|12D8DE| db $08
|12D8DF| db $C4
|12D8E0| dw $6424 ; copy 15 backtracking $425
|12D8E2| dw $16AB ; copy 5 backtracking $6AC
|12D8E4| db $80
|12D8E5| db $56
|12D8E6| db $00
|12D8E7| db $D6
|12D8E8| dw $007B ; copy 3 backtracking $07C
|12D8EA| dw $B01F ; copy 25 backtracking $020
|12D8EC| dw $0877 ; copy 4 backtracking $078
|12D8EE| dw $007B ; copy 3 backtracking $07C
|12D8F0| dw $0728 ; copy 3 backtracking $729
|12D8F2| db $40
|12D8F3| db $8C
|12D8F4| dw $883F ; copy 20 backtracking $040

|12D8F6| dw $1934 ; block header
|12D8F8| db $08
|12D8F9| db $A5
|12D8FA| dw $0480 ; copy 3 backtracking $481
|12D8FC| db $A5
|12D8FD| dw $C03F ; copy 27 backtracking $040
|12D8FF| dw $0137 ; copy 3 backtracking $138
|12D901| db $0A
|12D902| db $44
|12D903| dw $0F68 ; copy 4 backtracking $769
|12D905| db $01
|12D906| db $D8
|12D907| dw $887F ; copy 20 backtracking $080
|12D909| dw $1C91 ; copy 6 backtracking $492
|12D90B| db $0A
|12D90C| db $F1
|12D90D| db $00

|12D90E| dw $0080 ; block header
|12D910| db $F5
|12D911| db $00
|12D912| db $F7
|12D913| db $05
|12D914| db $F2
|12D915| db $08
|12D916| db $F2
|12D917| dw $98FF ; copy 22 backtracking $100
|12D919| db $40
|12D91A| db $3F
|12D91B| db $00
|12D91C| db $BF
|12D91D| db $00
|12D91E| db $BF
|12D91F| db $80
|12D920| db $3F

|12D921| dw $029C ; block header
|12D923| db $40
|12D924| db $3F
|12D925| dw $791F ; copy 18 backtracking $120
|12D927| dw $6001 ; copy 15 backtracking $002
|12D929| dw $6781 ; copy 15 backtracking $782
|12D92B| db $AD
|12D92C| db $30
|12D92D| dw $0001 ; copy 3 backtracking $002
|12D92F| db $70
|12D930| dw $0005 ; copy 3 backtracking $006
|12D932| db $12
|12D933| db $AD
|12D934| db $56
|12D935| db $AD
|12D936| db $74
|12D937| db $AD

|12D938| dw $0008 ; block header
|12D93A| db $30
|12D93B| db $1C
|12D93C| db $5E
|12D93D| dw $0001 ; copy 3 backtracking $002
|12D93F| db $1E
|12D940| db $1C
|12D941| db $5E
|12D942| db $3C
|12D943| db $7C
|12D944| db $38
|12D945| db $38
|12D946| db $18
|12D947| db $1A
|12D948| db $1C
|12D949| db $5E
|12D94A| db $E5

|12D94B| dw $0200 ; block header
|12D94D| db $46
|12D94E| db $F5
|12D94F| db $56
|12D950| db $FD
|12D951| db $5E
|12D952| db $FD
|12D953| db $4E
|12D954| db $ED
|12D955| db $5E
|12D956| dw $0801 ; copy 4 backtracking $002
|12D958| db $CD
|12D959| db $52
|12D95A| db $26
|12D95B| db $78
|12D95C| db $36
|12D95D| db $68

|12D95E| dw $0808 ; block header
|12D960| db $2E
|12D961| db $70
|12D962| db $3E
|12D963| dw $2001 ; copy 7 backtracking $002
|12D965| db $1E
|12D966| db $7C
|12D967| db $D5
|12D968| db $46
|12D969| db $D5
|12D96A| db $46
|12D96B| db $95
|12D96C| dw $0001 ; copy 3 backtracking $002
|12D96E| db $F5
|12D96F| db $66
|12D970| db $F5
|12D971| db $66

|12D972| dw $8040 ; block header
|12D974| db $E5
|12D975| db $66
|12D976| db $E5
|12D977| db $46
|12D978| db $46
|12D979| db $38
|12D97A| dw $1801 ; copy 6 backtracking $002
|12D97C| db $26
|12D97D| db $58
|12D97E| db $06
|12D97F| db $78
|12D980| db $06
|12D981| db $78
|12D982| db $26
|12D983| db $78
|12D984| dw $081F ; copy 4 backtracking $020

|12D986| dw $0007 ; block header
|12D988| dw $4803 ; copy 12 backtracking $004
|12D98A| dw $281F ; copy 8 backtracking $020
|12D98C| dw $2827 ; copy 8 backtracking $028
|12D98E| db $AD
|12D98F| db $30
|12D990| db $AA
|12D991| db $10
|12D992| db $AD
|12D993| db $14
|12D994| db $B7
|12D995| db $00
|12D996| db $A8
|12D997| db $07
|12D998| db $9F
|12D999| db $21
|12D99A| db $C0

|12D99B| dw $0000 ; 16 bytes raw
|12D99D| db $00, $7F, $00, $1C, $5E, $38, $7D, $39
|12D9A5| db $7B, $3F, $77, $3F, $6F, $1E, $5E, $00

|12D9AD| dw $2082 ; block header
|12D9AF| db $3F
|12D9B0| dw $025F ; copy 3 backtracking $260
|12D9B2| db $00
|12D9B3| db $00
|12D9B4| db $30
|12D9B5| db $FF
|12D9B6| db $60
|12D9B7| dw $0756 ; copy 3 backtracking $757
|12D9B9| db $FF
|12D9BA| db $FF
|12D9BB| db $CF
|12D9BC| db $00
|12D9BD| db $64
|12D9BE| dw $175E ; copy 5 backtracking $75F
|12D9C0| db $CF
|12D9C1| db $9F

|12D9C2| dw $0042 ; block header
|12D9C4| db $9F
|12D9C5| dw $0F6D ; copy 4 backtracking $76E
|12D9C7| db $30
|12D9C8| db $30
|12D9C9| db $00
|12D9CA| db $9B
|12D9CB| dw $081F ; copy 4 backtracking $020
|12D9CD| db $80
|12D9CE| db $7F
|12D9CF| db $3F
|12D9D0| db $7F
|12D9D1| db $3C
|12D9D2| db $7C
|12D9D3| db $0F
|12D9D4| db $F7
|12D9D5| db $7F

|12D9D6| dw $1C05 ; block header
|12D9D8| dw $127B ; copy 5 backtracking $27C
|12D9DA| db $00
|12D9DB| dw $0043 ; copy 3 backtracking $044
|12D9DD| db $FF
|12D9DE| db $80
|12D9DF| db $BC
|12D9E0| db $C3
|12D9E1| db $FB
|12D9E2| db $FC
|12D9E3| db $7F
|12D9E4| dw $11FE ; copy 5 backtracking $1FF
|12D9E6| dw $1039 ; copy 5 backtracking $03A
|12D9E8| dw $0795 ; copy 3 backtracking $796
|12D9EA| db $1F
|12D9EB| db $00
|12D9EC| db $F0

|12D9ED| dw $1F06 ; block header
|12D9EF| db $70
|12D9F0| dw $1F9E ; copy 6 backtracking $79F
|12D9F2| dw $2016 ; copy 7 backtracking $017
|12D9F4| db $FF
|12D9F5| db $90
|12D9F6| db $EF
|12D9F7| db $0F
|12D9F8| db $F0
|12D9F9| dw $381F ; copy 10 backtracking $020
|12D9FB| dw $1019 ; copy 5 backtracking $01A
|12D9FD| dw $501F ; copy 13 backtracking $020
|12D9FF| dw $0E07 ; copy 4 backtracking $608
|12DA01| dw $182E ; copy 6 backtracking $02F
|12DA03| db $80
|12DA04| db $FF
|12DA05| db $78

|12DA06| dw $D300 ; block header
|12DA08| db $FF
|12DA09| db $37
|12DA0A| db $0F
|12DA0B| db $F0
|12DA0C| db $F0
|12DA0D| db $1F
|12DA0E| db $FF
|12DA0F| db $E0
|12DA10| dw $1E20 ; copy 6 backtracking $621
|12DA12| dw $0810 ; copy 4 backtracking $011
|12DA14| db $07
|12DA15| db $0F
|12DA16| dw $079B ; copy 3 backtracking $79C
|12DA18| db $E0
|12DA19| dw $2029 ; copy 7 backtracking $02A
|12DA1B| dw $0AF6 ; copy 4 backtracking $2F7

|12DA1D| dw $800E ; block header
|12DA1F| db $F8
|12DA20| dw $1638 ; copy 5 backtracking $639
|12DA22| dw $4662 ; copy 11 backtracking $663
|12DA24| dw $2320 ; copy 7 backtracking $321
|12DA26| db $01
|12DA27| db $FF
|12DA28| db $0F
|12DA29| db $FE
|12DA2A| db $F5
|12DA2B| db $F9
|12DA2C| db $67
|12DA2D| db $87
|12DA2E| db $7C
|12DA2F| db $7F
|12DA30| db $C3
|12DA31| dw $05D9 ; copy 3 backtracking $5DA

|12DA33| dw $80A1 ; block header
|12DA35| dw $16D6 ; copy 5 backtracking $6D7
|12DA37| db $0E
|12DA38| db $FE
|12DA39| db $F0
|12DA3A| db $F8
|12DA3B| dw $07D7 ; copy 3 backtracking $7D8
|12DA3D| db $03
|12DA3E| dw $00E0 ; copy 3 backtracking $0E1
|12DA40| db $6C
|12DA41| db $CF
|12DA42| db $DB
|12DA43| db $9F
|12DA44| db $77
|12DA45| db $7F
|12DA46| db $CF
|12DA47| dw $0819 ; copy 4 backtracking $01A

|12DA49| dw $0301 ; block header
|12DA4B| dw $11A0 ; copy 5 backtracking $1A1
|12DA4D| db $F0
|12DA4E| db $40
|12DA4F| db $E3
|12DA50| db $80
|12DA51| db $87
|12DA52| db $00
|12DA53| db $0F
|12DA54| dw $00FA ; copy 3 backtracking $0FB
|12DA56| dw $1ABF ; copy 6 backtracking $2C0

;===================================================================================================
; see: «wramcode.asm»
;===================================================================================================
CompressedCutsceneCode:
|12DA58| db $01, $2500 ; copy 9472 bytes

|12DA5B| dw $0000 ; 16 bytes raw
|12DA5D| db $4C, $06, $80, $4C, $64, $80, $F4, $00
|12DA65| db $00, $AB, $AB, $C9, $03, $00, $D0, $05

|12DA6D| dw $0080 ; block header
|12DA6F| db $A9
|12DA70| db $04
|12DA71| db $00
|12DA72| db $80
|12DA73| db $0A
|12DA74| db $C9
|12DA75| db $04
|12DA76| dw $0809 ; copy 4 backtracking $00A
|12DA78| db $03
|12DA79| db $00
|12DA7A| db $80
|12DA7B| db $00
|12DA7C| db $85
|12DA7D| db $22
|12DA7E| db $A9
|12DA7F| db $FD

|12DA80| dw $0000 ; 16 bytes raw
|12DA82| db $00, $8F, $A0, $04, $00, $22, $27, $80
|12DA8A| db $00, $A5, $22, $3A, $0A, $8D, $0A, $08

|12DA92| dw $0000 ; 16 bytes raw
|12DA94| db $20, $C0, $94, $22, $16, $80, $00, $A9
|12DA9C| db $00, $00, $8D, $20, $05, $A9, $01, $00

|12DAA4| dw $0000 ; 16 bytes raw
|12DAA6| db $8F, $8C, $25, $7E, $8F, $8E, $25, $7E
|12DAAE| db $9C, $02, $0F, $9C, $00, $08, $9C, $04

|12DAB6| dw $0040 ; block header
|12DAB8| db $08
|12DAB9| db $9C
|12DABA| db $06
|12DABB| db $08
|12DABC| db $9C
|12DABD| db $08
|12DABE| dw $0005 ; copy 3 backtracking $006
|12DAC0| db $05
|12DAC1| db $9C
|12DAC2| db $08
|12DAC3| db $05
|12DAC4| db $EE
|12DAC5| db $00
|12DAC6| db $05
|12DAC7| db $6B
|12DAC8| db $AD

|12DAC9| dw $8000 ; block header
|12DACB| db $02
|12DACC| db $0F
|12DACD| db $D0
|12DACE| db $1B
|12DACF| db $AD
|12DAD0| db $46
|12DAD1| db $05
|12DAD2| db $29
|12DAD3| db $00
|12DAD4| db $10
|12DAD5| db $F0
|12DAD6| db $13
|12DAD7| db $EE
|12DAD8| db $02
|12DAD9| db $0F
|12DADA| dw $0033 ; copy 3 backtracking $034

|12DADC| dw $0000 ; 16 bytes raw
|12DADE| db $1C, $30, $05, $A9, $05, $00, $8D, $06
|12DAE6| db $05, $3A, $8D, $08, $05, $22, $1A, $80

|12DAEE| dw $0000 ; 16 bytes raw
|12DAF0| db $00, $AD, $06, $05, $0A, $AA, $7C, $90
|12DAF8| db $80, $E0, $80, $35, $81, $5B, $81, $AC

|12DB00| dw $0000 ; 16 bytes raw
|12DB02| db $81, $E4, $81, $AA, $84, $85, $95, $00
|12DB0A| db $00, $C5, $80, $D9, $80, $ED, $80, $01

|12DB12| dw $0000 ; 16 bytes raw
|12DB14| db $81, $2D, $81, $53, $81, $79, $81, $AB
|12DB1C| db $81, $BF, $81, $00, $00, $EE, $81, $76

|12DB24| dw $0000 ; 16 bytes raw
|12DB26| db $82, $ED, $82, $3C, $83, $7D, $83, $F1
|12DB2E| db $83, $F9, $83, $01, $84, $01, $84, $E2

|12DB36| dw $0000 ; 16 bytes raw
|12DB38| db $20, $C2, $10, $8C, $05, $43, $8D, $04
|12DB40| db $43, $8E, $16, $21, $A4, $20, $8C, $02

|12DB48| dw $0000 ; 16 bytes raw
|12DB4A| db $43, $A9, $01, $8D, $0B, $42, $C2, $20
|12DB52| db $60, $9C, $24, $05, $9C, $26, $05, $A9

|12DB5A| dw $2080 ; block header
|12DB5C| db $09
|12DB5D| db $00
|12DB5E| db $8D
|12DB5F| db $22
|12DB60| db $05
|12DB61| db $22
|12DB62| db $0A
|12DB63| dw $10B5 ; copy 5 backtracking $0B6
|12DB65| db $A2
|12DB66| db $4B
|12DB67| db $80
|12DB68| db $22
|12DB69| db $05
|12DB6A| dw $00BF ; copy 3 backtracking $0C0
|12DB6C| db $20
|12DB6D| db $00

|12DB6E| dw $0000 ; 16 bytes raw
|12DB70| db $8D, $12, $05, $8D, $16, $05, $9C, $1A
|12DB78| db $05, $9C, $10, $05, $9C, $14, $05, $A9

|12DB80| dw $0800 ; block header
|12DB82| db $D5
|12DB83| db $00
|12DB84| db $8D
|12DB85| db $18
|12DB86| db $05
|12DB87| db $AE
|12DB88| db $0A
|12DB89| db $08
|12DB8A| db $FC
|12DB8B| db $B2
|12DB8C| db $80
|12DB8D| dw $0005 ; copy 3 backtracking $006
|12DB8F| db $BF
|12DB90| db $9E
|12DB91| db $80
|12DB92| db $7E

|12DB93| dw $0006 ; block header
|12DB95| db $AA
|12DB96| dw $00E5 ; copy 3 backtracking $0E6
|12DB98| dw $082C ; copy 4 backtracking $02D
|12DB9A| db $22
|12DB9B| db $0E
|12DB9C| db $80
|12DB9D| db $00
|12DB9E| db $EE
|12DB9F| db $6E
|12DBA0| db $05
|12DBA1| db $20
|12DBA2| db $CF
|12DBA3| db $94
|12DBA4| db $EE
|12DBA5| db $06
|12DBA6| db $05

|12DBA7| dw $A500 ; block header
|12DBA9| db $6B
|12DBAA| db $A9
|12DBAB| db $32
|12DBAC| db $84
|12DBAD| db $85
|12DBAE| db $20
|12DBAF| db $A9
|12DBB0| db $7E
|12DBB1| dw $011D ; copy 3 backtracking $11E
|12DBB3| db $22
|12DBB4| dw $0123 ; copy 3 backtracking $124
|12DBB6| db $22
|12DBB7| db $36
|12DBB8| dw $010C ; copy 3 backtracking $10D
|12DBBA| db $0F
|12DBBB| dw $110C ; copy 5 backtracking $10D

|12DBBD| dw $0820 ; block header
|12DBBF| db $1F
|12DBC0| db $00
|12DBC1| db $8D
|12DBC2| db $24
|12DBC3| db $05
|12DBC4| dw $0021 ; copy 3 backtracking $022
|12DBC6| db $22
|12DBC7| db $1E
|12DBC8| db $80
|12DBC9| db $00
|12DBCA| db $6B
|12DBCB| dw $0817 ; copy 4 backtracking $018
|12DBCD| db $A2
|12DBCE| db $02
|12DBCF| db $00
|12DBD0| db $BF

|12DBD1| dw $0000 ; 16 bytes raw
|12DBD3| db $60, $24, $7E, $DF, $40, $24, $7E, $D0
|12DBDB| db $29, $AD, $0A, $08, $C9, $0E, $00, $D0

|12DBE3| dw $C308 ; block header
|12DBE5| db $0C
|12DBE6| db $A9
|12DBE7| db $98
|12DBE8| dw $283E ; copy 8 backtracking $03F
|12DBEA| db $80
|12DBEB| db $0A
|12DBEC| db $A9
|12DBED| db $64
|12DBEE| dw $684A ; copy 16 backtracking $04B
|12DBF0| dw $0860 ; copy 4 backtracking $061
|12DBF2| db $00
|12DBF3| db $00
|12DBF4| db $9D
|12DBF5| db $87
|12DBF6| dw $7801 ; copy 18 backtracking $002
|12DBF8| dw $0899 ; copy 4 backtracking $09A

|12DBFA| dw $3060 ; block header
|12DBFC| db $96
|12DBFD| db $81
|12DBFE| db $20
|12DBFF| db $C6
|12DC00| db $89
|12DC01| dw $1059 ; copy 5 backtracking $05A
|12DC03| dw $0193 ; copy 3 backtracking $194
|12DC05| db $47
|12DC06| db $80
|12DC07| db $00
|12DC08| db $D0
|12DC09| db $0D
|12DC0A| dw $0090 ; copy 3 backtracking $091
|12DC0C| dw $08AC ; copy 4 backtracking $0AD
|12DC0E| db $D0
|12DC0F| db $81

|12DC10| dw $0006 ; block header
|12DC12| db $7E
|12DC13| dw $014A ; copy 3 backtracking $14B
|12DC15| dw $0039 ; copy 3 backtracking $03A
|12DC17| db $01
|12DC18| db $00
|12DC19| db $05
|12DC1A| db $00
|12DC1B| db $07
|12DC1C| db $00
|12DC1D| db $09
|12DC1E| db $00
|12DC1F| db $0B
|12DC20| db $00
|12DC21| db $0D
|12DC22| db $00
|12DC23| db $0F

|12DC24| dw $1220 ; block header
|12DC26| db $00
|12DC27| db $14
|12DC28| db $00
|12DC29| db $16
|12DC2A| db $00
|12DC2B| dw $0031 ; copy 3 backtracking $032
|12DC2D| db $20
|12DC2E| db $2A
|12DC2F| db $95
|12DC30| dw $10B8 ; copy 5 backtracking $0B9
|12DC32| db $00
|12DC33| db $80
|12DC34| dw $00B8 ; copy 3 backtracking $0B9
|12DC36| db $20
|12DC37| db $00
|12DC38| db $A2

|12DC39| dw $0800 ; block header
|12DC3B| db $00
|12DC3C| db $60
|12DC3D| db $A0
|12DC3E| db $00
|12DC3F| db $04
|12DC40| db $20
|12DC41| db $C6
|12DC42| db $80
|12DC43| db $A9
|12DC44| db $00
|12DC45| db $90
|12DC46| dw $2010 ; copy 7 backtracking $011
|12DC48| db $62
|12DC49| db $A0
|12DC4A| db $00
|12DC4B| db $0C

|12DC4C| dw $0555 ; block header
|12DC4E| dw $1010 ; copy 5 backtracking $011
|12DC50| db $F1
|12DC51| dw $00DA ; copy 3 backtracking $0DB
|12DC53| db $21
|12DC54| dw $0021 ; copy 3 backtracking $022
|12DC56| db $68
|12DC57| dw $2821 ; copy 8 backtracking $022
|12DC59| db $B5
|12DC5A| dw $2010 ; copy 7 backtracking $011
|12DC5C| db $6A
|12DC5D| dw $2032 ; copy 7 backtracking $033
|12DC5F| db $5E
|12DC60| db $82
|12DC61| db $A0
|12DC62| db $7E
|12DC63| db $00

|12DC64| dw $5500 ; block header
|12DC66| db $A2
|12DC67| db $20
|12DC68| db $00
|12DC69| db $20
|12DC6A| db $60
|12DC6B| db $89
|12DC6C| db $A9
|12DC6D| db $66
|12DC6E| dw $100B ; copy 5 backtracking $00C
|12DC70| db $40
|12DC71| dw $100B ; copy 5 backtracking $00C
|12DC73| db $6E
|12DC74| dw $1017 ; copy 5 backtracking $018
|12DC76| db $60
|12DC77| dw $1017 ; copy 5 backtracking $018
|12DC79| db $0A

|12DC7A| dw $0000 ; 16 bytes raw
|12DC7C| db $00, $22, $3E, $80, $00, $60, $00, $0B
|12DC84| db $80, $06, $01, $00, $00, $30, $40, $09

|12DC8C| dw $C800 ; block header
|12DC8E| db $80
|12DC8F| db $06
|12DC90| db $03
|12DC91| db $00
|12DC92| db $00
|12DC93| db $70
|12DC94| db $F0
|12DC95| db $09
|12DC96| db $F0
|12DC97| db $04
|12DC98| db $05
|12DC99| dw $0007 ; copy 3 backtracking $008
|12DC9B| db $A9
|12DC9C| db $00
|12DC9D| dw $0940 ; copy 4 backtracking $141
|12DC9F| dw $5087 ; copy 13 backtracking $088

|12DCA1| dw $4E6A ; block header
|12DCA3| db $8D
|12DCA4| dw $2098 ; copy 7 backtracking $099
|12DCA6| db $64
|12DCA7| dw $6898 ; copy 16 backtracking $099
|12DCA9| db $66
|12DCAA| dw $18A9 ; copy 6 backtracking $0AA
|12DCAC| dw $0070 ; copy 3 backtracking $071
|12DCAE| db $A9
|12DCAF| db $D5
|12DCB0| dw $0879 ; copy 4 backtracking $07A
|12DCB2| dw $0076 ; copy 3 backtracking $077
|12DCB4| dw $0070 ; copy 3 backtracking $071
|12DCB6| db $A9
|12DCB7| db $E5
|12DCB8| dw $280B ; copy 8 backtracking $00C
|12DCBA| db $C0

|12DCBB| dw $4C38 ; block header
|12DCBD| db $00
|12DCBE| db $A9
|12DCBF| db $DD
|12DCC0| dw $2017 ; copy 7 backtracking $018
|12DCC2| dw $01E6 ; copy 3 backtracking $1E7
|12DCC4| dw $1876 ; copy 6 backtracking $077
|12DCC6| db $08
|12DCC7| db $B0
|12DCC8| db $02
|12DCC9| db $09
|12DCCA| dw $0076 ; copy 3 backtracking $077
|12DCCC| dw $0007 ; copy 3 backtracking $008
|12DCCE| db $04
|12DCCF| db $0B
|12DCD0| dw $007E ; copy 3 backtracking $07F
|12DCD2| db $20

|12DCD3| dw $94F0 ; block header
|12DCD5| db $07
|12DCD6| db $40
|12DCD7| db $02
|12DCD8| db $0D
|12DCD9| dw $0086 ; copy 3 backtracking $087
|12DCDB| dw $F876 ; copy 34 backtracking $077
|12DCDD| dw $7876 ; copy 18 backtracking $077
|12DCDF| dw $02E8 ; copy 3 backtracking $2E9
|12DCE1| db $34
|12DCE2| db $83
|12DCE3| dw $205E ; copy 7 backtracking $05F
|12DCE5| db $06
|12DCE6| dw $305E ; copy 9 backtracking $05F
|12DCE8| db $04
|12DCE9| db $17
|12DCEA| dw $084E ; copy 4 backtracking $04F

|12DCEC| dw $82FE ; block header
|12DCEE| db $10
|12DCEF| dw $0A41 ; copy 4 backtracking $242
|12DCF1| dw $F854 ; copy 34 backtracking $055
|12DCF3| dw $70CB ; copy 17 backtracking $0CC
|12DCF5| dw $291E ; copy 8 backtracking $11F
|12DCF7| dw $F98E ; copy 34 backtracking $18F
|12DCF9| dw $F98E ; copy 34 backtracking $18F
|12DCFB| dw $08FF ; copy 4 backtracking $100
|12DCFD| db $E1
|12DCFE| dw $20A0 ; copy 7 backtracking $0A1
|12DD00| db $A2
|12DD01| db $E0
|12DD02| db $00
|12DD03| db $A9
|12DD04| db $E9
|12DD05| dw $28AC ; copy 8 backtracking $0AD

|12DD07| dw $3841 ; block header
|12DD09| dw $2182 ; copy 7 backtracking $183
|12DD0B| db $C0
|12DD0C| db $08
|12DD0D| db $00
|12DD0E| db $05
|12DD0F| db $21
|12DD10| dw $0982 ; copy 4 backtracking $183
|12DD12| db $07
|12DD13| db $00
|12DD14| db $05
|12DD15| db $1F
|12DD16| dw $097A ; copy 4 backtracking $17B
|12DD18| dw $287B ; copy 8 backtracking $07C
|12DD1A| dw $21A2 ; copy 7 backtracking $1A3
|12DD1C| db $60
|12DD1D| db $00

|12DD1E| dw $40A5 ; block header
|12DD20| dw $6800 ; copy 16 backtracking $001
|12DD22| db $1F
|12DD23| dw $5801 ; copy 14 backtracking $002
|12DD25| db $FF
|12DD26| db $7F
|12DD27| dw $5801 ; copy 14 backtracking $002
|12DD29| db $01
|12DD2A| dw $0261 ; copy 3 backtracking $262
|12DD2C| db $02
|12DD2D| db $84
|12DD2E| db $7E
|12DD2F| db $54
|12DD30| db $84
|12DD31| db $7E
|12DD32| dw $0005 ; copy 3 backtracking $006
|12DD34| db $12

|12DD35| dw $4160 ; block header
|12DD37| db $84
|12DD38| db $7E
|12DD39| db $01
|12DD3A| db $00
|12DD3B| db $08
|12DD3C| dw $500F ; copy 13 backtracking $010
|12DD3E| dw $004F ; copy 3 backtracking $050
|12DD40| db $81
|12DD41| dw $5801 ; copy 14 backtracking $002
|12DD43| db $05
|12DD44| db $00
|12DD45| db $02
|12DD46| db $00
|12DD47| db $22
|12DD48| dw $5021 ; copy 13 backtracking $022
|12DD4A| db $01

|12DD4B| dw $105B ; block header
|12DD4D| dw $029F ; copy 3 backtracking $2A0
|12DD4F| dw $4811 ; copy 12 backtracking $012
|12DD51| db $01
|12DD52| dw $02AD ; copy 3 backtracking $2AE
|12DD54| dw $5821 ; copy 14 backtracking $022
|12DD56| db $06
|12DD57| dw $7033 ; copy 17 backtracking $034
|12DD59| db $EE
|12DD5A| db $00
|12DD5B| db $08
|12DD5C| db $AD
|12DD5D| db $08
|12DD5E| dw $0424 ; copy 3 backtracking $425
|12DD60| db $FC
|12DD61| db $C2
|12DD62| db $84

|12DD63| dw $0200 ; block header
|12DD65| db $AD
|12DD66| db $18
|12DD67| db $05
|12DD68| db $8D
|12DD69| db $10
|12DD6A| db $05
|12DD6B| db $8D
|12DD6C| db $14
|12DD6D| db $05
|12DD6E| dw $030B ; copy 3 backtracking $30C
|12DD70| db $6B
|12DD71| db $FF
|12DD72| db $FF
|12DD73| db $F2
|12DD74| db $84
|12DD75| db $0A

|12DD76| dw $0400 ; block header
|12DD78| db $85
|12DD79| db $0B
|12DD7A| db $85
|12DD7B| db $45
|12DD7C| db $85
|12DD7D| db $63
|12DD7E| db $85
|12DD7F| db $A4
|12DD80| db $85
|12DD81| db $84
|12DD82| dw $0003 ; copy 3 backtracking $004
|12DD84| db $A5
|12DD85| db $85
|12DD86| db $D4
|12DD87| db $85
|12DD88| db $D5

|12DD89| dw $0001 ; block header
|12DD8B| dw $0001 ; copy 3 backtracking $002
|12DD8D| db $D6
|12DD8E| db $85
|12DD8F| db $EC
|12DD90| db $85
|12DD91| db $2D
|12DD92| db $86
|12DD93| db $44
|12DD94| db $86
|12DD95| db $C9
|12DD96| db $86
|12DD97| db $3E
|12DD98| db $87
|12DD99| db $76
|12DD9A| db $87
|12DD9B| db $99

|12DD9C| dw $0480 ; block header
|12DD9E| db $87
|12DD9F| db $9A
|12DDA0| db $87
|12DDA1| db $9B
|12DDA2| db $87
|12DDA3| db $9C
|12DDA4| db $87
|12DDA5| dw $09D1 ; copy 4 backtracking $1D2
|12DDA7| db $02
|12DDA8| db $85
|12DDA9| dw $1A48 ; copy 6 backtracking $249
|12DDAB| db $EE
|12DDAC| db $08
|12DDAD| db $05
|12DDAE| db $60
|12DDAF| db $00

|12DDB0| dw $0010 ; block header
|12DDB2| db $03
|12DDB3| db $80
|12DDB4| db $06
|12DDB5| db $07
|12DDB6| dw $029B ; copy 3 backtracking $29C
|12DDB8| db $60
|12DDB9| db $A2
|12DDBA| db $03
|12DDBB| db $00
|12DDBC| db $22
|12DDBD| db $43
|12DDBE| db $80
|12DDBF| db $00
|12DDC0| db $C9
|12DDC1| db $D5
|12DDC2| db $00

|12DDC3| dw $1A0C ; block header
|12DDC5| db $90
|12DDC6| db $03
|12DDC7| dw $0018 ; copy 3 backtracking $019
|12DDC9| dw $0C07 ; copy 4 backtracking $408
|12DDCB| db $21
|12DDCC| db $85
|12DDCD| db $60
|12DDCE| db $3D
|12DDCF| db $85
|12DDD0| dw $4801 ; copy 12 backtracking $002
|12DDD2| db $41
|12DDD3| dw $500D ; copy 13 backtracking $00E
|12DDD5| dw $040E ; copy 3 backtracking $40F
|12DDD7| db $60
|12DDD8| db $20
|12DDD9| db $61

|12DDDA| dw $0000 ; 16 bytes raw
|12DDDC| db $87, $60, $AD, $20, $05, $F0, $05, $CE
|12DDE4| db $20, $05, $D0, $0C, $9C, $2E, $05, $9C

|12DDEC| dw $0206 ; block header
|12DDEE| db $5E
|12DDEF| dw $0C01 ; copy 4 backtracking $402
|12DDF1| dw $04FA ; copy 3 backtracking $4FB
|12DDF3| db $60
|12DDF4| db $AD
|12DDF5| db $A8
|12DDF6| db $05
|12DDF7| db $8D
|12DDF8| db $00
|12DDF9| dw $0006 ; copy 3 backtracking $007
|12DDFB| db $00
|12DDFC| db $08
|12DDFD| db $C9
|12DDFE| db $28
|12DDFF| db $00
|12DE00| db $90

|12DE01| dw $B840 ; block header
|12DE03| db $0F
|12DE04| db $A2
|12DE05| db $40
|12DE06| db $01
|12DE07| db $A9
|12DE08| db $7B
|12DE09| dw $4878 ; copy 12 backtracking $079
|12DE0B| db $08
|12DE0C| db $00
|12DE0D| db $09
|12DE0E| db $0F
|12DE0F| dw $031C ; copy 3 backtracking $31D
|12DE11| dw $3820 ; copy 10 backtracking $021
|12DE13| dw $01BE ; copy 3 backtracking $1BF
|12DE15| db $9C
|12DE16| dw $6020 ; copy 15 backtracking $021

|12DE18| dw $080A ; block header
|12DE1A| db $19
|12DE1B| dw $2020 ; copy 7 backtracking $021
|12DE1D| db $29
|12DE1E| dw $059C ; copy 3 backtracking $59D
|12DE20| db $1E
|12DE21| db $AD
|12DE22| db $12
|12DE23| db $05
|12DE24| db $18
|12DE25| db $69
|12DE26| db $01
|12DE27| dw $0CB6 ; copy 4 backtracking $4B7
|12DE29| db $C9
|12DE2A| db $20
|12DE2B| db $00
|12DE2C| db $D0

|12DE2D| dw $0055 ; block header
|12DE2F| dw $102F ; copy 5 backtracking $030
|12DE31| db $CC
|12DE32| dw $40C9 ; copy 11 backtracking $0CA
|12DE34| db $80
|12DE35| dw $03F6 ; copy 3 backtracking $3F7
|12DE37| db $1D
|12DE38| dw $0850 ; copy 4 backtracking $051
|12DE3A| db $60
|12DE3B| db $A9
|12DE3C| db $FF
|12DE3D| db $FF
|12DE3E| db $8D
|12DE3F| db $04
|12DE40| db $08
|12DE41| db $DA
|12DE42| db $A9

|12DE43| dw $4C00 ; block header
|12DE45| db $EA
|12DE46| db $A0
|12DE47| db $A2
|12DE48| db $7E
|12DE49| db $00
|12DE4A| db $22
|12DE4B| db $2C
|12DE4C| db $80
|12DE4D| db $00
|12DE4E| db $FA
|12DE4F| dw $08E9 ; copy 4 backtracking $0EA
|12DE51| dw $0846 ; copy 4 backtracking $047
|12DE53| db $0F
|12DE54| db $00
|12DE55| dw $0487 ; copy 3 backtracking $488
|12DE57| db $04

|12DE58| dw $1040 ; block header
|12DE5A| db $08
|12DE5B| db $30
|12DE5C| db $13
|12DE5D| db $CE
|12DE5E| db $12
|12DE5F| db $05
|12DE60| dw $004E ; copy 3 backtracking $04F
|12DE62| db $C9
|12DE63| db $21
|12DE64| db $00
|12DE65| db $B0
|12DE66| db $19
|12DE67| dw $182D ; copy 6 backtracking $02E
|12DE69| db $80
|12DE6A| db $11
|12DE6B| db $EE

|12DE6C| dw $0061 ; block header
|12DE6E| dw $1812 ; copy 6 backtracking $013
|12DE70| db $24
|12DE71| db $00
|12DE72| db $90
|12DE73| db $06
|12DE74| dw $05D6 ; copy 3 backtracking $5D7
|12DE76| dw $0040 ; copy 3 backtracking $041
|12DE78| db $20
|12DE79| db $9E
|12DE7A| db $87
|12DE7B| db $AF
|12DE7C| db $50
|12DE7D| db $25
|12DE7E| db $7E
|12DE7F| db $D0
|12DE80| db $06

|12DE81| dw $8003 ; block header
|12DE83| dw $060B ; copy 3 backtracking $60C
|12DE85| dw $05A7 ; copy 3 backtracking $5A8
|12DE87| db $60
|12DE88| db $9C
|12DE89| db $16
|12DE8A| db $08
|12DE8B| db $9C
|12DE8C| db $18
|12DE8D| db $08
|12DE8E| db $9C
|12DE8F| db $1A
|12DE90| db $08
|12DE91| db $A9
|12DE92| db $EA
|12DE93| db $A2
|12DE94| dw $2058 ; copy 7 backtracking $059

|12DE96| dw $0409 ; block header
|12DE98| dw $1057 ; copy 5 backtracking $058
|12DE9A| db $16
|12DE9B| db $08
|12DE9C| dw $05BB ; copy 3 backtracking $5BC
|12DE9E| db $4C
|12DE9F| db $86
|12DEA0| db $50
|12DEA1| db $86
|12DEA2| db $60
|12DEA3| db $86
|12DEA4| dw $3032 ; copy 9 backtracking $033
|12DEA6| db $9C
|12DEA7| db $36
|12DEA8| db $05
|12DEA9| db $EE
|12DEAA| db $16

|12DEAB| dw $0000 ; 16 bytes raw
|12DEAD| db $08, $60, $4C, $0B, $85, $60, $00, $80
|12DEB5| db $7F, $20, $00, $FF, $03, $E0, $03, $20

|12DEBD| dw $8010 ; block header
|12DEBF| db $00
|12DEC0| db $E0
|12DEC1| db $03
|12DEC2| db $E0
|12DEC3| dw $000B ; copy 3 backtracking $00C
|12DEC5| db $E0
|12DEC6| db $7F
|12DEC7| db $00
|12DEC8| db $7E
|12DEC9| db $20
|12DECA| db $00
|12DECB| db $00
|12DECC| db $7E
|12DECD| db $00
|12DECE| db $7C
|12DECF| dw $0005 ; copy 3 backtracking $006

|12DED1| dw $C884 ; block header
|12DED3| db $7C
|12DED4| db $1F
|12DED5| dw $0005 ; copy 3 backtracking $006
|12DED7| db $1F
|12DED8| db $7C
|12DED9| db $1F
|12DEDA| db $00
|12DEDB| dw $0005 ; copy 3 backtracking $006
|12DEDD| db $00
|12DEDE| db $1F
|12DEDF| db $02
|12DEE0| dw $000B ; copy 3 backtracking $00C
|12DEE2| db $02
|12DEE3| db $FF
|12DEE4| dw $0029 ; copy 3 backtracking $02A
|12DEE6| dw $F82F ; copy 34 backtracking $030

|12DEE8| dw $1141 ; block header
|12DEEA| dw $482F ; copy 12 backtracking $030
|12DEEC| db $00
|12DEED| db $00
|12DEEE| db $A9
|12DEEF| db $64
|12DEF0| db $86
|12DEF1| dw $08EB ; copy 4 backtracking $0EC
|12DEF3| db $3A
|12DEF4| dw $0573 ; copy 3 backtracking $574
|12DEF6| db $00
|12DEF7| db $00
|12DEF8| db $A0
|12DEF9| dw $000F ; copy 3 backtracking $010
|12DEFB| db $76
|12DEFC| db $76
|12DEFD| db $9F

|12DEFE| dw $0080 ; block header
|12DF00| db $00
|12DF01| db $A0
|12DF02| db $7F
|12DF03| db $86
|12DF04| db $20
|12DF05| db $BB
|12DF06| db $BF
|12DF07| dw $007F ; copy 3 backtracking $080
|12DF09| db $A6
|12DF0A| db $20
|12DF0B| db $9F
|12DF0C| db $02
|12DF0D| db $A0
|12DF0E| db $7F
|12DF0F| db $C8
|12DF10| db $C8

|12DF11| dw $2082 ; block header
|12DF13| db $E8
|12DF14| dw $0000 ; copy 3 backtracking $001
|12DF16| db $C0
|12DF17| db $00
|12DF18| db $04
|12DF19| db $90
|12DF1A| db $E1
|12DF1B| dw $0024 ; copy 3 backtracking $025
|12DF1D| db $BF
|12DF1E| db $36
|12DF1F| db $87
|12DF20| db $7E
|12DF21| db $9F
|12DF22| dw $005B ; copy 3 backtracking $05C
|12DF24| db $E8
|12DF25| db $E8

|12DF26| dw $0040 ; block header
|12DF28| db $E0
|12DF29| db $1E
|12DF2A| db $00
|12DF2B| db $90
|12DF2C| db $F1
|12DF2D| db $8B
|12DF2E| dw $1704 ; copy 5 backtracking $705
|12DF30| db $E2
|12DF31| db $20
|12DF32| db $A9
|12DF33| db $43
|12DF34| db $8D
|12DF35| db $30
|12DF36| db $43
|12DF37| db $A9
|12DF38| db $21

|12DF39| dw $0000 ; 16 bytes raw
|12DF3B| db $8D, $31, $43, $A2, $00, $E0, $8E, $32
|12DF43| db $43, $A9, $7F, $8D, $34, $43, $8D, $37

|12DF4B| dw $C200 ; block header
|12DF4D| db $43
|12DF4E| db $A9
|12DF4F| db $08
|12DF50| db $8D
|12DF51| db $36
|12DF52| db $05
|12DF53| db $C2
|12DF54| db $20
|12DF55| db $AB
|12DF56| dw $0A33 ; copy 4 backtracking $234
|12DF58| db $FF
|12DF59| db $00
|12DF5A| db $A0
|12DF5B| db $E4
|12DF5C| dw $0867 ; copy 4 backtracking $068
|12DF5E| dw $01FC ; copy 3 backtracking $1FD

|12DF60| dw $0118 ; block header
|12DF62| db $A9
|12DF63| db $20
|12DF64| db $01
|12DF65| dw $1E46 ; copy 6 backtracking $647
|12DF67| dw $3590 ; copy 9 backtracking $591
|12DF69| db $A9
|12DF6A| db $7B
|12DF6B| db $A3
|12DF6C| dw $411C ; copy 11 backtracking $11D
|12DF6E| db $AF
|12DF6F| db $01
|12DF70| db $E0
|12DF71| db $7F
|12DF72| db $18
|12DF73| db $69
|12DF74| db $18

|12DF75| dw $FC00 ; block header
|12DF77| db $00
|12DF78| db $C9
|12DF79| db $FE
|12DF7A| db $A3
|12DF7B| db $90
|12DF7C| db $03
|12DF7D| db $A9
|12DF7E| db $00
|12DF7F| db $A0
|12DF80| db $8F
|12DF81| dw $000F ; copy 3 backtracking $010
|12DF83| dw $0A34 ; copy 4 backtracking $235
|12DF85| dw $695B ; copy 16 backtracking $15C
|12DF87| dw $08EF ; copy 4 backtracking $0F0
|12DF89| dw $08E7 ; copy 4 backtracking $0E8
|12DF8B| dw $090F ; copy 4 backtracking $110

|12DF8D| dw $0045 ; block header
|12DF8F| dw $0907 ; copy 4 backtracking $108
|12DF91| db $60
|12DF92| dw $0800 ; copy 4 backtracking $001
|12DF94| db $DA
|12DF95| db $22
|12DF96| db $31
|12DF97| dw $01BB ; copy 3 backtracking $1BC
|12DF99| db $60
|12DF9A| db $38
|12DF9B| db $BD
|12DF9C| db $0C
|12DF9D| db $08
|12DF9E| db $20
|12DF9F| db $C5
|12DFA0| db $87
|12DFA1| db $38

|12DFA2| dw $0000 ; 16 bytes raw
|12DFA4| db $ED, $18, $05, $20, $C0, $87, $85, $20
|12DFAC| db $BD, $0E, $08, $85, $22, $BD, $0A, $08

|12DFB4| dw $0090 ; block header
|12DFB6| db $85
|12DFB7| db $24
|12DFB8| db $60
|12DFB9| db $0A
|12DFBA| dw $0000 ; copy 3 backtracking $001
|12DFBC| db $60
|12DFBD| db $4A
|12DFBE| dw $0000 ; copy 3 backtracking $001
|12DFC0| db $60
|12DFC1| db $05
|12DFC2| db $00
|12DFC3| db $B1
|12DFC4| db $02
|12DFC5| db $05
|12DFC6| db $00
|12DFC7| db $B3

|12DFC8| dw $1015 ; block header
|12DFCA| dw $0003 ; copy 3 backtracking $004
|12DFCC| db $B5
|12DFCD| dw $0007 ; copy 3 backtracking $008
|12DFCF| db $B7
|12DFD0| dw $2007 ; copy 7 backtracking $008
|12DFD2| db $B3
|12DFD3| db $02
|12DFD4| db $00
|12DFD5| db $00
|12DFD6| db $0A
|12DFD7| db $00
|12DFD8| db $AE
|12DFD9| dw $0005 ; copy 3 backtracking $006
|12DFDB| db $40
|12DFDC| db $00
|12DFDD| db $B8

|12DFDE| dw $6020 ; block header
|12DFE0| db $02
|12DFE1| db $FA
|12DFE2| db $00
|12DFE3| db $AF
|12DFE4| db $02
|12DFE5| dw $080D ; copy 4 backtracking $00E
|12DFE7| db $FF
|12DFE8| db $FF
|12DFE9| db $AE
|12DFEA| db $02
|12DFEB| db $0E
|12DFEC| db $00
|12DFED| db $BA
|12DFEE| dw $002F ; copy 3 backtracking $030
|12DFF0| dw $9833 ; copy 22 backtracking $034
|12DFF2| db $0A

|12DFF3| dw $4414 ; block header
|12DFF5| db $00
|12DFF6| db $BB
|12DFF7| dw $B01B ; copy 25 backtracking $01C
|12DFF9| db $00
|12DFFA| dw $03EF ; copy 3 backtracking $3F0
|12DFFC| db $26
|12DFFD| db $02
|12DFFE| db $08
|12DFFF| db $00
|12E000| db $28
|12E001| dw $0059 ; copy 3 backtracking $05A
|12E003| db $28
|12E004| db $00
|12E005| db $1A
|12E006| dw $0047 ; copy 3 backtracking $048
|12E008| db $1C

|12E009| dw $0698 ; block header
|12E00B| db $02
|12E00C| db $2C
|12E00D| db $01
|12E00E| dw $1807 ; copy 6 backtracking $008
|12E010| dw $280F ; copy 8 backtracking $010
|12E012| db $B2
|12E013| db $02
|12E014| dw $1817 ; copy 6 backtracking $018
|12E016| db $14
|12E017| dw $201F ; copy 7 backtracking $020
|12E019| dw $4807 ; copy 12 backtracking $008
|12E01B| db $00
|12E01C| db $00
|12E01D| db $4B
|12E01E| db $00
|12E01F| db $22

|12E020| dw $0D7D ; block header
|12E022| dw $003F ; copy 3 backtracking $040
|12E024| db $24
|12E025| dw $002D ; copy 3 backtracking $02E
|12E027| dw $1807 ; copy 6 backtracking $008
|12E029| dw $062C ; copy 3 backtracking $62D
|12E02B| dw $100F ; copy 5 backtracking $010
|12E02D| dw $0859 ; copy 4 backtracking $05A
|12E02F| db $1E
|12E030| dw $0059 ; copy 3 backtracking $05A
|12E032| db $20
|12E033| dw $00B3 ; copy 3 backtracking $0B4
|12E035| dw $0DD6 ; copy 4 backtracking $5D7
|12E037| db $01
|12E038| db $00
|12E039| db $9D
|12E03A| db $10

|12E03B| dw $5080 ; block header
|12E03D| db $08
|12E03E| db $A9
|12E03F| db $1C
|12E040| db $89
|12E041| db $9D
|12E042| db $12
|12E043| db $08
|12E044| dw $076C ; copy 3 backtracking $76D
|12E046| db $9D
|12E047| db $14
|12E048| db $08
|12E049| db $60
|12E04A| dw $3815 ; copy 10 backtracking $016
|12E04C| db $26
|12E04D| dw $4815 ; copy 12 backtracking $016
|12E04F| db $A0

|12E050| dw $6C1D ; block header
|12E052| dw $282B ; copy 8 backtracking $02C
|12E054| db $30
|12E055| dw $482B ; copy 12 backtracking $02C
|12E057| dw $050C ; copy 3 backtracking $50D
|12E059| dw $1041 ; copy 5 backtracking $042
|12E05B| db $20
|12E05C| db $A5
|12E05D| db $87
|12E05E| db $A9
|12E05F| db $36
|12E060| dw $4844 ; copy 12 backtracking $045
|12E062| dw $0387 ; copy 3 backtracking $388
|12E064| db $3C
|12E065| dw $600F ; copy 15 backtracking $010
|12E067| dw $3028 ; copy 9 backtracking $029
|12E069| db $56

|12E06A| dw $5451 ; block header
|12E06C| dw $406D ; copy 11 backtracking $06E
|12E06E| db $78
|12E06F| db $00
|12E070| db $16
|12E071| dw $012D ; copy 3 backtracking $12E
|12E073| db $18
|12E074| dw $0141 ; copy 3 backtracking $142
|12E076| db $78
|12E077| db $00
|12E078| db $12
|12E079| dw $0137 ; copy 3 backtracking $138
|12E07B| db $14
|12E07C| dw $114B ; copy 5 backtracking $14C
|12E07E| db $2E
|12E07F| dw $1151 ; copy 5 backtracking $152
|12E081| db $04

|12E082| dw $45D1 ; block header
|12E084| dw $0157 ; copy 3 backtracking $158
|12E086| db $05
|12E087| db $00
|12E088| db $B2
|12E089| dw $0171 ; copy 3 backtracking $172
|12E08B| db $B6
|12E08C| dw $216D ; copy 7 backtracking $16E
|12E08E| dw $0979 ; copy 4 backtracking $17A
|12E090| dw $0975 ; copy 4 backtracking $176
|12E092| db $B6
|12E093| dw $0171 ; copy 3 backtracking $172
|12E095| db $64
|12E096| db $00
|12E097| db $BC
|12E098| dw $0177 ; copy 3 backtracking $178
|12E09A| db $9E

|12E09B| dw $0C00 ; block header
|12E09D| db $10
|12E09E| db $08
|12E09F| db $60
|12E0A0| db $85
|12E0A1| db $34
|12E0A2| db $84
|12E0A3| db $36
|12E0A4| db $4C
|12E0A5| db $7D
|12E0A6| db $89
|12E0A7| dw $0806 ; copy 4 backtracking $007
|12E0A9| dw $03FF ; copy 3 backtracking $400
|12E0AB| db $BD
|12E0AC| db $10
|12E0AD| db $08
|12E0AE| db $F0

|12E0AF| dw $0000 ; 16 bytes raw
|12E0B1| db $0A, $8A, $38, $E9, $20, $00, $F0, $47
|12E0B9| db $AA, $80, $F1, $9E, $00, $08, $9E, $02

|12E0C1| dw $0000 ; 16 bytes raw
|12E0C3| db $08, $9E, $04, $08, $9E, $06, $08, $9E
|12E0CB| db $08, $08, $A9, $00, $30, $9D, $0A, $08

|12E0D3| dw $2000 ; block header
|12E0D5| db $A7
|12E0D6| db $34
|12E0D7| db $9D
|12E0D8| db $0C
|12E0D9| db $08
|12E0DA| db $A0
|12E0DB| db $02
|12E0DC| db $00
|12E0DD| db $B7
|12E0DE| db $34
|12E0DF| db $9D
|12E0E0| db $0E
|12E0E1| db $08
|12E0E2| dw $1903 ; copy 6 backtracking $104
|12E0E4| db $9E
|12E0E5| db $12

|12E0E6| dw $0840 ; block header
|12E0E8| db $08
|12E0E9| db $9E
|12E0EA| db $14
|12E0EB| db $08
|12E0EC| db $A0
|12E0ED| db $04
|12E0EE| dw $0813 ; copy 4 backtracking $014
|12E0F0| db $16
|12E0F1| db $08
|12E0F2| db $C8
|12E0F3| db $C8
|12E0F4| dw $001A ; copy 3 backtracking $01B
|12E0F6| db $0A
|12E0F7| db $08
|12E0F8| db $9E
|12E0F9| db $18

|12E0FA| dw $0150 ; block header
|12E0FC| db $08
|12E0FD| db $9E
|12E0FE| db $1A
|12E0FF| db $08
|12E100| dw $0BEA ; copy 4 backtracking $3EB
|12E102| db $00
|12E103| dw $08D2 ; copy 4 backtracking $0D3
|12E105| db $DA
|12E106| dw $085B ; copy 4 backtracking $05C
|12E108| db $10
|12E109| db $30
|12E10A| db $0E
|12E10B| db $20
|12E10C| db $AB
|12E10D| db $8A
|12E10E| db $FA

|12E10F| dw $0800 ; block header
|12E111| db $DA
|12E112| db $BD
|12E113| db $12
|12E114| db $08
|12E115| db $BC
|12E116| db $14
|12E117| db $08
|12E118| db $20
|12E119| db $E8
|12E11A| db $89
|12E11B| db $68
|12E11C| dw $086B ; copy 4 backtracking $06C
|12E11E| db $AA
|12E11F| db $D0
|12E120| db $E2
|12E121| db $60

|12E122| dw $0040 ; block header
|12E124| db $85
|12E125| db $30
|12E126| db $84
|12E127| db $32
|12E128| db $86
|12E129| db $34
|12E12A| dw $010A ; copy 3 backtracking $10B
|12E12C| db $A5
|12E12D| db $30
|12E12E| db $DD
|12E12F| db $02
|12E130| db $08
|12E131| db $D0
|12E132| db $0B
|12E133| db $BD
|12E134| db $00

|12E135| dw $0000 ; 16 bytes raw
|12E137| db $08, $F0, $13, $DE, $00, $08, $4C, $39
|12E13F| db $8A, $A5, $30, $9D, $02, $08, $A5, $32

|12E147| dw $7802 ; block header
|12E149| db $9D
|12E14A| dw $1086 ; copy 5 backtracking $087
|12E14C| db $BC
|12E14D| db $06
|12E14E| db $08
|12E14F| db $B7
|12E150| db $30
|12E151| db $F0
|12E152| db $0B
|12E153| db $10
|12E154| db $0F
|12E155| dw $097D ; copy 4 backtracking $17E
|12E157| dw $101E ; copy 5 backtracking $01F
|12E159| dw $009B ; copy 3 backtracking $09C
|12E15B| dw $0024 ; copy 3 backtracking $025
|12E15D| db $3A

|12E15E| dw $0023 ; block header
|12E160| dw $000C ; copy 3 backtracking $00D
|12E162| dw $0078 ; copy 3 backtracking $079
|12E164| db $30
|12E165| db $9D
|12E166| db $08
|12E167| dw $007F ; copy 3 backtracking $080
|12E169| db $98
|12E16A| db $9D
|12E16B| db $06
|12E16C| db $08
|12E16D| db $BD
|12E16E| db $08
|12E16F| db $08
|12E170| db $29
|12E171| db $01
|12E172| db $00

|12E173| dw $C822 ; block header
|12E175| db $F0
|12E176| dw $06FE ; copy 3 backtracking $6FF
|12E178| db $70
|12E179| db $85
|12E17A| db $24
|12E17B| dw $00D7 ; copy 3 backtracking $0D8
|12E17D| db $C9
|12E17E| db $02
|12E17F| db $00
|12E180| db $F0
|12E181| db $07
|12E182| dw $0014 ; copy 3 backtracking $015
|12E184| db $22
|12E185| db $22
|12E186| dw $0674 ; copy 3 backtracking $675
|12E188| dw $02AF ; copy 3 backtracking $2B0

|12E18A| dw $7530 ; block header
|12E18C| db $18
|12E18D| db $69
|12E18E| db $10
|12E18F| db $00
|12E190| dw $00C8 ; copy 3 backtracking $0C9
|12E192| dw $080A ; copy 4 backtracking $00B
|12E194| db $38
|12E195| db $E9
|12E196| dw $200A ; copy 7 backtracking $00B
|12E198| db $0E
|12E199| dw $1815 ; copy 6 backtracking $016
|12E19B| db $0E
|12E19C| dw $100A ; copy 5 backtracking $00B
|12E19E| dw $1015 ; copy 5 backtracking $016
|12E1A0| dw $000A ; copy 3 backtracking $00B
|12E1A2| db $18

|12E1A3| dw $C268 ; block header
|12E1A5| db $7D
|12E1A6| db $0C
|12E1A7| db $08
|12E1A8| dw $0828 ; copy 4 backtracking $029
|12E1AA| db $38
|12E1AB| dw $02D7 ; copy 3 backtracking $2D8
|12E1AD| dw $002B ; copy 3 backtracking $02C
|12E1AF| db $E5
|12E1B0| db $20
|12E1B1| dw $0835 ; copy 4 backtracking $036
|12E1B3| db $18
|12E1B4| db $7D
|12E1B5| db $0E
|12E1B6| db $08
|12E1B7| dw $0827 ; copy 4 backtracking $028
|12E1B9| dw $12EB ; copy 5 backtracking $2EC

|12E1BB| dw $0013 ; block header
|12E1BD| dw $0813 ; copy 4 backtracking $014
|12E1BF| dw $0033 ; copy 3 backtracking $034
|12E1C1| db $9B
|12E1C2| db $BD
|12E1C3| dw $0C67 ; copy 4 backtracking $468
|12E1C5| db $FC
|12E1C6| db $B5
|12E1C7| db $8A
|12E1C8| db $60
|12E1C9| db $15
|12E1CA| db $8B
|12E1CB| db $16
|12E1CC| db $8B
|12E1CD| db $1A
|12E1CE| db $8B
|12E1CF| db $71

|12E1D0| dw $0000 ; 16 bytes raw
|12E1D2| db $8B, $75, $8B, $14, $8C, $18, $8C, $B6
|12E1DA| db $8C, $C6, $8C, $46, $8E, $57, $8E, $93

|12E1E2| dw $0000 ; 16 bytes raw
|12E1E4| db $8E, $A4, $8E, $CA, $8E, $DB, $8E, $14
|12E1EC| db $8F, $25, $8F, $A3, $90, $B4, $90, $ED

|12E1F4| dw $0000 ; 16 bytes raw
|12E1F6| db $90, $FE, $90, $A9, $91, $BA, $91, $F8
|12E1FE| db $91, $09, $92, $3E, $92, $4F, $92, $52

|12E206| dw $8000 ; block header
|12E208| db $93
|12E209| db $6C
|12E20A| db $93
|12E20B| db $CC
|12E20C| db $93
|12E20D| db $DD
|12E20E| db $93
|12E20F| db $2F
|12E210| db $94
|12E211| db $46
|12E212| db $94
|12E213| db $AD
|12E214| db $94
|12E215| db $BE
|12E216| db $94
|12E217| dw $76F8 ; copy 17 backtracking $6F9

|12E219| dw $1009 ; block header
|12E21B| dw $06B9 ; copy 3 backtracking $6BA
|12E21D| db $15
|12E21E| db $8B
|12E21F| dw $0801 ; copy 4 backtracking $002
|12E221| db $60
|12E222| db $BB
|12E223| db $FE
|12E224| db $16
|12E225| db $08
|12E226| db $BB
|12E227| db $BD
|12E228| db $18
|12E229| dw $086E ; copy 4 backtracking $06F
|12E22B| db $24
|12E22C| db $8B
|12E22D| db $60

|12E22E| dw $3000 ; block header
|12E230| db $2C
|12E231| db $8B
|12E232| db $4B
|12E233| db $8B
|12E234| db $58
|12E235| db $8B
|12E236| db $6C
|12E237| db $8B
|12E238| db $BB
|12E239| db $A9
|12E23A| db $3E
|12E23B| db $88
|12E23C| dw $328B ; copy 9 backtracking $28C
|12E23E| dw $0DB4 ; copy 4 backtracking $5B5
|12E240| db $06
|12E241| db $04

|12E242| dw $C20C ; block header
|12E244| db $90
|12E245| db $09
|12E246| dw $00FF ; copy 3 backtracking $100
|12E248| dw $01B4 ; copy 3 backtracking $1B5
|12E24A| db $FE
|12E24B| db $18
|12E24C| db $08
|12E24D| db $60
|12E24E| db $BB
|12E24F| dw $0DC7 ; copy 4 backtracking $5C8
|12E251| db $91
|12E252| db $04
|12E253| db $90
|12E254| db $03
|12E255| dw $100C ; copy 5 backtracking $00D
|12E257| dw $1102 ; copy 5 backtracking $103

|12E259| dw $00E2 ; block header
|12E25B| db $0D
|12E25C| dw $0902 ; copy 4 backtracking $103
|12E25E| db $C9
|12E25F| db $00
|12E260| db $0D
|12E261| dw $2013 ; copy 7 backtracking $014
|12E263| dw $0A10 ; copy 4 backtracking $211
|12E265| dw $405A ; copy 11 backtracking $05B
|12E267| db $7F
|12E268| db $8B
|12E269| db $60
|12E26A| db $89
|12E26B| db $8B
|12E26C| db $A8
|12E26D| db $8B
|12E26E| db $E2

|12E26F| dw $8100 ; block header
|12E271| db $8B
|12E272| db $FB
|12E273| db $8B
|12E274| db $0F
|12E275| db $8C
|12E276| db $BB
|12E277| db $A9
|12E278| db $74
|12E279| dw $405C ; copy 11 backtracking $05D
|12E27B| db $04
|12E27C| db $08
|12E27D| db $C9
|12E27E| db $01
|12E27F| db $00
|12E280| db $D0
|12E281| dw $005C ; copy 3 backtracking $05D

|12E283| dw $8303 ; block header
|12E285| dw $0A11 ; copy 4 backtracking $212
|12E287| dw $305C ; copy 9 backtracking $05D
|12E289| db $BC
|12E28A| db $02
|12E28B| db $90
|12E28C| db $30
|12E28D| db $A9
|12E28E| db $8E
|12E28F| dw $3883 ; copy 10 backtracking $084
|12E291| dw $395B ; copy 10 backtracking $15C
|12E293| db $C9
|12E294| db $D0
|12E295| db $04
|12E296| db $B0
|12E297| db $15
|12E298| dw $4841 ; copy 12 backtracking $042

|12E29A| dw $007B ; block header
|12E29C| dw $6096 ; copy 15 backtracking $097
|12E29E| dw $04F2 ; copy 3 backtracking $4F3
|12E2A0| db $0F
|12E2A1| dw $4839 ; copy 12 backtracking $03A
|12E2A3| dw $38A2 ; copy 10 backtracking $0A3
|12E2A5| dw $183E ; copy 6 backtracking $03F
|12E2A7| dw $A8A2 ; copy 24 backtracking $0A3
|12E2A9| db $22
|12E2AA| db $8C
|12E2AB| db $60
|12E2AC| db $30
|12E2AD| db $8C
|12E2AE| db $55
|12E2AF| db $8C
|12E2B0| db $69
|12E2B1| db $8C

|12E2B2| dw $0A80 ; block header
|12E2B4| db $76
|12E2B5| db $8C
|12E2B6| db $90
|12E2B7| db $8C
|12E2B8| db $9D
|12E2B9| db $8C
|12E2BA| db $B1
|12E2BB| dw $00A6 ; copy 3 backtracking $0A7
|12E2BD| db $34
|12E2BE| dw $70A6 ; copy 17 backtracking $0A7
|12E2C0| db $0F
|12E2C1| dw $1AB8 ; copy 6 backtracking $2B9
|12E2C3| db $A9
|12E2C4| db $1E
|12E2C5| db $00
|12E2C6| db $9D

|12E2C7| dw $4C22 ; block header
|12E2C9| db $1C
|12E2CA| dw $3059 ; copy 9 backtracking $05A
|12E2CC| db $38
|12E2CD| db $E9
|12E2CE| db $0A
|12E2CF| dw $09FF ; copy 4 backtracking $200
|12E2D1| db $DE
|12E2D2| db $1C
|12E2D3| db $08
|12E2D4| db $D0
|12E2D5| dw $1910 ; copy 6 backtracking $111
|12E2D7| dw $0EE5 ; copy 4 backtracking $6E6
|12E2D9| db $D0
|12E2DA| db $02
|12E2DB| dw $391D ; copy 10 backtracking $11E
|12E2DD| db $38

|12E2DE| dw $15C4 ; block header
|12E2E0| db $E9
|12E2E1| db $0E
|12E2E2| dw $111D ; copy 5 backtracking $11E
|12E2E4| db $30
|12E2E5| db $05
|12E2E6| db $B0
|12E2E7| dw $6944 ; copy 16 backtracking $145
|12E2E9| dw $05A0 ; copy 3 backtracking $5A1
|12E2EB| dw $4144 ; copy 11 backtracking $145
|12E2ED| db $12
|12E2EE| dw $1144 ; copy 5 backtracking $145
|12E2F0| db $7C
|12E2F1| dw $5144 ; copy 13 backtracking $145
|12E2F3| db $A9
|12E2F4| db $CA
|12E2F5| db $87

|12E2F6| dw $0003 ; block header
|12E2F8| dw $38CB ; copy 10 backtracking $0CC
|12E2FA| dw $31AB ; copy 9 backtracking $1AC
|12E2FC| db $D0
|12E2FD| db $8C
|12E2FE| db $60
|12E2FF| db $E8
|12E300| db $8C
|12E301| db $0B
|12E302| db $8D
|12E303| db $27
|12E304| db $8D
|12E305| db $56
|12E306| db $8D
|12E307| db $73
|12E308| db $8D
|12E309| db $9F

|12E30A| dw $2000 ; block header
|12E30C| db $8D
|12E30D| db $B3
|12E30E| db $8D
|12E30F| db $CF
|12E310| db $8D
|12E311| db $DD
|12E312| db $8D
|12E313| db $FC
|12E314| db $8D
|12E315| db $15
|12E316| db $8E
|12E317| db $32
|12E318| db $8E
|12E319| dw $50EC ; copy 13 backtracking $0ED
|12E31B| db $05
|12E31C| db $90

|12E31D| dw $8048 ; block header
|12E31F| db $12
|12E320| db $A9
|12E321| db $E4
|12E322| dw $3840 ; copy 10 backtracking $041
|12E324| db $9C
|12E325| db $06
|12E326| dw $19BF ; copy 6 backtracking $1C0
|12E328| db $EE
|12E329| db $06
|12E32A| db $08
|12E32B| db $AD
|12E32C| db $06
|12E32D| db $08
|12E32E| db $C9
|12E32F| db $3C
|12E330| dw $078A ; copy 3 backtracking $78B

|12E332| dw $8423 ; block header
|12E334| dw $505F ; copy 13 backtracking $060
|12E336| dw $692B ; copy 16 backtracking $12C
|12E338| db $07
|12E339| db $90
|12E33A| db $1E
|12E33B| dw $483E ; copy 12 backtracking $03F
|12E33D| db $DA
|12E33E| db $A9
|12E33F| db $B9
|12E340| db $95
|12E341| dw $2766 ; copy 7 backtracking $767
|12E343| db $9C
|12E344| db $04
|12E345| db $08
|12E346| db $FA
|12E347| dw $120A ; copy 5 backtracking $20B

|12E349| dw $1521 ; block header
|12E34B| dw $2F39 ; copy 8 backtracking $73A
|12E34D| db $12
|12E34E| db $DA
|12E34F| db $EE
|12E350| db $04
|12E351| dw $0A1C ; copy 4 backtracking $21D
|12E353| db $A9
|12E354| db $EA
|12E355| dw $2822 ; copy 8 backtracking $023
|12E357| db $FA
|12E358| dw $381C ; copy 10 backtracking $01D
|12E35A| db $21
|12E35B| dw $0235 ; copy 3 backtracking $236
|12E35D| db $DA
|12E35E| db $A9
|12E35F| db $44

|12E360| dw $1372 ; block header
|12E362| db $96
|12E363| dw $2FA3 ; copy 8 backtracking $7A4
|12E365| db $A9
|12E366| db $EA
|12E367| dw $38D4 ; copy 10 backtracking $0D5
|12E369| dw $1C0B ; copy 6 backtracking $40C
|12E36B| dw $3848 ; copy 10 backtracking $049
|12E36D| db $09
|12E36E| dw $0844 ; copy 4 backtracking $045
|12E370| dw $1160 ; copy 5 backtracking $161
|12E372| db $60
|12E373| db $BB
|12E374| dw $0953 ; copy 4 backtracking $154
|12E376| db $15
|12E377| db $DA
|12E378| db $A9

|12E379| dw $1F7E ; block header
|12E37B| db $B3
|12E37C| dw $3838 ; copy 10 backtracking $039
|12E37E| dw $3A26 ; copy 10 backtracking $227
|12E380| dw $2FB2 ; copy 8 backtracking $7B3
|12E382| dw $3973 ; copy 10 backtracking $174
|12E384| dw $06ED ; copy 3 backtracking $6EE
|12E386| dw $002C ; copy 3 backtracking $02D
|12E388| db $DC
|12E389| dw $3865 ; copy 10 backtracking $066
|12E38B| dw $0294 ; copy 3 backtracking $295
|12E38D| dw $21A6 ; copy 7 backtracking $1A7
|12E38F| dw $07AC ; copy 3 backtracking $7AD
|12E391| dw $099F ; copy 4 backtracking $1A0
|12E393| db $0F
|12E394| db $A9
|12E395| db $FA

|12E396| dw $7B6F ; block header
|12E398| dw $60ED ; copy 15 backtracking $0EE
|12E39A| dw $07C5 ; copy 3 backtracking $7C6
|12E39C| dw $5A1C ; copy 14 backtracking $21D
|12E39E| dw $02E6 ; copy 3 backtracking $2E7
|12E3A0| db $12
|12E3A1| dw $0496 ; copy 3 backtracking $497
|12E3A3| dw $50DB ; copy 13 backtracking $0DC
|12E3A5| db $09
|12E3A6| dw $04DF ; copy 3 backtracking $4E0
|12E3A8| dw $26BC ; copy 7 backtracking $6BD
|12E3AA| db $BB
|12E3AB| dw $4D79 ; copy 12 backtracking $57A
|12E3AD| dw $033B ; copy 3 backtracking $33C
|12E3AF| dw $02FE ; copy 3 backtracking $2FF
|12E3B1| dw $133C ; copy 5 backtracking $33D
|12E3B3| db $61

|12E3B4| dw $1A00 ; block header
|12E3B6| db $8E
|12E3B7| db $60
|12E3B8| db $67
|12E3B9| db $8E
|12E3BA| db $7E
|12E3BB| db $8E
|12E3BC| db $8E
|12E3BD| db $8E
|12E3BE| db $BB
|12E3BF| dw $0A2A ; copy 4 backtracking $22B
|12E3C1| db $03
|12E3C2| dw $071C ; copy 3 backtracking $71D
|12E3C4| dw $0C03 ; copy 4 backtracking $404
|12E3C6| db $E9
|12E3C7| db $00
|12E3C8| db $02

|12E3C9| dw $3801 ; block header
|12E3CB| dw $2A28 ; copy 8 backtracking $229
|12E3CD| db $A9
|12E3CE| db $04
|12E3CF| db $00
|12E3D0| db $20
|12E3D1| db $9F
|12E3D2| db $8A
|12E3D3| db $DD
|12E3D4| db $1C
|12E3D5| db $08
|12E3D6| db $B0
|12E3D7| dw $49DC ; copy 12 backtracking $1DD
|12E3D9| dw $45F2 ; copy 11 backtracking $5F3
|12E3DB| dw $404C ; copy 11 backtracking $04D
|12E3DD| db $AE
|12E3DE| db $8E

|12E3DF| dw $3434 ; block header
|12E3E1| db $60
|12E3E2| db $B4
|12E3E3| dw $03E0 ; copy 3 backtracking $3E1
|12E3E5| db $CA
|12E3E6| dw $004C ; copy 3 backtracking $04D
|12E3E8| dw $037B ; copy 3 backtracking $37C
|12E3EA| db $F4
|12E3EB| db $01
|12E3EC| db $90
|12E3ED| db $0C
|12E3EE| dw $5605 ; copy 13 backtracking $606
|12E3F0| db $BB
|12E3F1| dw $4DE4 ; copy 12 backtracking $5E5
|12E3F3| dw $4083 ; copy 11 backtracking $084
|12E3F5| db $E5
|12E3F6| db $8E

|12E3F7| dw $0880 ; block header
|12E3F9| db $60
|12E3FA| db $EB
|12E3FB| db $8E
|12E3FC| db $02
|12E3FD| db $8F
|12E3FE| db $12
|12E3FF| db $8F
|12E400| dw $5083 ; copy 13 backtracking $084
|12E402| db $69
|12E403| db $00
|12E404| db $01
|12E405| dw $3083 ; copy 9 backtracking $084
|12E407| db $10
|12E408| db $00
|12E409| db $20
|12E40A| db $97

|12E40B| dw $001F ; block header
|12E40D| dw $0883 ; copy 4 backtracking $084
|12E40F| dw $23B9 ; copy 7 backtracking $3BA
|12E411| dw $025D ; copy 3 backtracking $25E
|12E413| dw $461E ; copy 11 backtracking $61F
|12E415| dw $40CD ; copy 11 backtracking $0CE
|12E417| db $2F
|12E418| db $8F
|12E419| db $60
|12E41A| db $41
|12E41B| db $8F
|12E41C| db $6D
|12E41D| db $8F
|12E41E| db $87
|12E41F| db $8F
|12E420| db $AC
|12E421| db $8F

|12E422| dw $6800 ; block header
|12E424| db $C2
|12E425| db $8F
|12E426| db $29
|12E427| db $90
|12E428| db $46
|12E429| db $90
|12E42A| db $54
|12E42B| db $90
|12E42C| db $5F
|12E42D| db $90
|12E42E| db $BB
|12E42F| dw $14CA ; copy 5 backtracking $4CB
|12E431| db $0F
|12E432| dw $0CD5 ; copy 4 backtracking $4D6
|12E434| dw $0219 ; copy 3 backtracking $21A
|12E436| db $B0

|12E437| dw $26E0 ; block header
|12E439| db $1B
|12E43A| db $DA
|12E43B| db $A9
|12E43C| db $40
|12E43D| db $97
|12E43E| dw $31D0 ; copy 9 backtracking $1D1
|12E440| dw $464D ; copy 11 backtracking $64E
|12E442| dw $5216 ; copy 13 backtracking $217
|12E444| db $0F
|12E445| dw $5061 ; copy 13 backtracking $062
|12E447| dw $142E ; copy 5 backtracking $42F
|12E449| db $0E
|12E44A| db $08
|12E44B| dw $2044 ; copy 7 backtracking $045
|12E44D| db $80
|12E44E| db $05

|12E44F| dw $00DF ; block header
|12E451| dw $03C9 ; copy 3 backtracking $3CA
|12E453| dw $4686 ; copy 11 backtracking $687
|12E455| dw $4356 ; copy 11 backtracking $357
|12E457| dw $19AC ; copy 6 backtracking $1AD
|12E459| dw $803A ; copy 19 backtracking $03B
|12E45B| db $69
|12E45C| dw $034A ; copy 3 backtracking $34B
|12E45E| dw $107F ; copy 5 backtracking $080
|12E460| db $90
|12E461| db $3F
|12E462| db $DA
|12E463| db $A2
|12E464| db $80
|12E465| db $00
|12E466| db $A9
|12E467| db $11

|12E468| dw $9680 ; block header
|12E46A| db $90
|12E46B| db $A0
|12E46C| db $7E
|12E46D| db $00
|12E46E| db $20
|12E46F| db $60
|12E470| db $89
|12E471| dw $0F19 ; copy 4 backtracking $71A
|12E473| db $19
|12E474| dw $280B ; copy 8 backtracking $00C
|12E476| dw $070F ; copy 3 backtracking $710
|12E478| db $21
|12E479| dw $2017 ; copy 7 backtracking $018
|12E47B| db $A9
|12E47C| db $AA
|12E47D| dw $B0A3 ; copy 25 backtracking $0A4

|12E47F| dw $2000 ; block header
|12E481| db $00
|12E482| db $0D
|12E483| db $00
|12E484| db $07
|12E485| db $11
|12E486| db $00
|12E487| db $00
|12E488| db $30
|12E489| db $40
|12E48A| db $03
|12E48B| db $80
|12E48C| db $05
|12E48D| db $13
|12E48E| dw $0007 ; copy 3 backtracking $008
|12E490| db $80
|12E491| db $0C

|12E492| dw $3C38 ; block header
|12E494| db $C0
|12E495| db $01
|12E496| db $15
|12E497| dw $000F ; copy 3 backtracking $010
|12E499| dw $3AD2 ; copy 10 backtracking $2D3
|12E49B| dw $02D1 ; copy 3 backtracking $2D2
|12E49D| db $DA
|12E49E| db $A9
|12E49F| db $A6
|12E4A0| db $99
|12E4A1| dw $2AB5 ; copy 8 backtracking $2B6
|12E4A3| dw $8276 ; copy 19 backtracking $277
|12E4A5| dw $1A15 ; copy 6 backtracking $216
|12E4A7| dw $194C ; copy 6 backtracking $14D
|12E4A9| db $08
|12E4AA| db $00

|12E4AB| dw $518A ; block header
|12E4AD| db $1A
|12E4AE| dw $07DC ; copy 3 backtracking $7DD
|12E4B0| db $1C
|12E4B1| dw $07D2 ; copy 3 backtracking $7D3
|12E4B3| db $90
|12E4B4| db $01
|12E4B5| db $1A
|12E4B6| dw $074E ; copy 3 backtracking $74F
|12E4B8| dw $0809 ; copy 4 backtracking $00A
|12E4BA| db $08
|12E4BB| db $00
|12E4BC| db $1F
|12E4BD| dw $0013 ; copy 3 backtracking $014
|12E4BF| db $21
|12E4C0| dw $0722 ; copy 3 backtracking $723
|12E4C2| db $AF

|12E4C3| dw $D454 ; block header
|12E4C5| db $00
|12E4C6| db $23
|12E4C7| dw $001D ; copy 3 backtracking $01E
|12E4C9| db $25
|12E4CA| dw $072C ; copy 3 backtracking $72D
|12E4CC| db $50
|12E4CD| dw $100F ; copy 5 backtracking $010
|12E4CF| db $05
|12E4D0| db $00
|12E4D1| db $26
|12E4D2| dw $074A ; copy 3 backtracking $74B
|12E4D4| db $28
|12E4D5| dw $1768 ; copy 5 backtracking $769
|12E4D7| db $26
|12E4D8| dw $077C ; copy 3 backtracking $77D
|12E4DA| dw $0809 ; copy 4 backtracking $00A

|12E4DC| dw $0010 ; block header
|12E4DE| db $BB
|12E4DF| db $A9
|12E4E0| db $61
|12E4E1| db $90
|12E4E2| dw $8A5C ; copy 20 backtracking $25D
|12E4E4| db $BE
|12E4E5| db $90
|12E4E6| db $60
|12E4E7| db $C6
|12E4E8| db $90
|12E4E9| db $E8
|12E4EA| db $90
|12E4EB| db $EA
|12E4EC| db $90
|12E4ED| db $EB
|12E4EE| db $90

|12E4EF| dw $0008 ; block header
|12E4F1| db $BB
|12E4F2| db $A9
|12E4F3| db $08
|12E4F4| dw $0A47 ; copy 4 backtracking $248
|12E4F6| db $A9
|12E4F7| db $0E
|12E4F8| db $00
|12E4F9| db $20
|12E4FA| db $8A
|12E4FB| db $8A
|12E4FC| db $C9
|12E4FD| db $80
|12E4FE| db $09
|12E4FF| db $B0
|12E500| db $0F
|12E501| db $A9

|12E502| dw $002E ; block header
|12E504| db $6B
|12E505| dw $4033 ; copy 11 backtracking $034
|12E507| dw $19D5 ; copy 6 backtracking $1D6
|12E509| dw $09D8 ; copy 4 backtracking $1D9
|12E50B| db $75
|12E50C| dw $9049 ; copy 21 backtracking $04A
|12E50E| db $08
|12E50F| db $91
|12E510| db $60
|12E511| db $14
|12E512| db $91
|12E513| db $36
|12E514| db $91
|12E515| db $46
|12E516| db $91
|12E517| db $69

|12E518| dw $8020 ; block header
|12E51A| db $91
|12E51B| db $82
|12E51C| db $91
|12E51D| db $A7
|12E51E| db $91
|12E51F| dw $2295 ; copy 7 backtracking $296
|12E521| db $A9
|12E522| db $0F
|12E523| db $00
|12E524| db $20
|12E525| db $82
|12E526| db $8A
|12E527| db $C9
|12E528| db $00
|12E529| db $06
|12E52A| dw $053A ; copy 3 backtracking $53B

|12E52C| dw $0406 ; block header
|12E52E| db $7F
|12E52F| dw $604D ; copy 15 backtracking $04E
|12E531| dw $04F9 ; copy 3 backtracking $4FA
|12E533| db $F0
|12E534| db $09
|12E535| db $A9
|12E536| db $64
|12E537| db $00
|12E538| db $9D
|12E539| db $1E
|12E53A| dw $2199 ; copy 7 backtracking $19A
|12E53C| db $1E
|12E53D| db $08
|12E53E| db $D0
|12E53F| db $1C
|12E540| db $A9

|12E541| dw $24CE ; block header
|12E543| db $89
|12E544| dw $38A7 ; copy 10 backtracking $0A8
|12E546| dw $06E0 ; copy 3 backtracking $6E1
|12E548| dw $050C ; copy 3 backtracking $50D
|12E54A| db $38
|12E54B| db $E9
|12E54C| dw $0266 ; copy 3 backtracking $267
|12E54E| dw $2022 ; copy 7 backtracking $023
|12E550| db $A9
|12E551| db $06
|12E552| dw $084E ; copy 4 backtracking $04F
|12E554| db $A9
|12E555| db $18
|12E556| dw $12F0 ; copy 5 backtracking $2F1
|12E558| db $1E
|12E559| db $08

|12E55A| dw $176C ; block header
|12E55C| db $B0
|12E55D| db $ED
|12E55E| dw $1C19 ; copy 6 backtracking $41A
|12E560| dw $04CB ; copy 3 backtracking $4CC
|12E562| db $02
|12E563| dw $2818 ; copy 8 backtracking $019
|12E565| dw $1A85 ; copy 6 backtracking $286
|12E567| db $ED
|12E568| dw $486D ; copy 12 backtracking $06E
|12E56A| dw $2824 ; copy 8 backtracking $025
|12E56C| dw $04F2 ; copy 3 backtracking $4F3
|12E56E| db $8F
|12E56F| dw $9105 ; copy 21 backtracking $106
|12E571| db $C4
|12E572| db $91
|12E573| db $60

|12E574| dw $1660 ; block header
|12E576| db $CA
|12E577| db $91
|12E578| db $EC
|12E579| db $91
|12E57A| db $EE
|12E57B| dw $00B5 ; copy 3 backtracking $0B6
|12E57D| dw $0060 ; copy 3 backtracking $061
|12E57F| db $97
|12E580| db $8A
|12E581| dw $0909 ; copy 4 backtracking $10A
|12E583| dw $2903 ; copy 8 backtracking $104
|12E585| db $99
|12E586| dw $6903 ; copy 16 backtracking $104
|12E588| db $5A
|12E589| db $00
|12E58A| db $0E

|12E58B| dw $0090 ; block header
|12E58D| db $02
|12E58E| db $14
|12E58F| db $00
|12E590| db $10
|12E591| dw $1154 ; copy 5 backtracking $155
|12E593| db $EE
|12E594| db $91
|12E595| dw $8BB1 ; copy 20 backtracking $3B2
|12E597| db $13
|12E598| db $92
|12E599| db $60
|12E59A| db $1B
|12E59B| db $92
|12E59C| db $28
|12E59D| db $92
|12E59E| db $38

|12E59F| dw $3148 ; block header
|12E5A1| db $92
|12E5A2| db $3D
|12E5A3| db $92
|12E5A4| dw $13B3 ; copy 5 backtracking $3B4
|12E5A6| db $02
|12E5A7| db $00
|12E5A8| dw $29D3 ; copy 8 backtracking $1D4
|12E5AA| db $0B
|12E5AB| dw $0BA9 ; copy 4 backtracking $3AA
|12E5AD| db $C9
|12E5AE| db $00
|12E5AF| db $01
|12E5B0| dw $43A9 ; copy 11 backtracking $3AA
|12E5B2| dw $B329 ; copy 25 backtracking $32A
|12E5B4| db $59
|12E5B5| db $92

|12E5B6| dw $0000 ; 16 bytes raw
|12E5B8| db $60, $67, $92, $8F, $92, $BD, $92, $D7
|12E5C0| db $92, $FF, $92, $1F, $93, $33, $93, $BB

|12E5C8| dw $02CC ; block header
|12E5CA| db $A9
|12E5CB| db $0A
|12E5CC| dw $183E ; copy 6 backtracking $03F
|12E5CE| dw $1321 ; copy 5 backtracking $322
|12E5D0| db $19
|12E5D1| db $9A
|12E5D2| dw $F321 ; copy 33 backtracking $322
|12E5D4| dw $0347 ; copy 3 backtracking $348
|12E5D6| db $E4
|12E5D7| dw $2825 ; copy 8 backtracking $026
|12E5D9| db $A2
|12E5DA| db $20
|12E5DB| db $01
|12E5DC| db $A9
|12E5DD| db $B5
|12E5DE| db $92

|12E5DF| dw $2783 ; block header
|12E5E1| dw $1AD1 ; copy 6 backtracking $2D2
|12E5E3| dw $155E ; copy 5 backtracking $55F
|12E5E5| db $00
|12E5E6| db $07
|12E5E7| db $80
|12E5E8| db $01
|12E5E9| db $1B
|12E5EA| dw $4A93 ; copy 12 backtracking $294
|12E5EC| dw $7B4F ; copy 18 backtracking $350
|12E5EE| dw $0A0A ; copy 4 backtracking $20B
|12E5F0| dw $00AE ; copy 3 backtracking $0AF
|12E5F2| db $90
|12E5F3| db $06
|12E5F4| dw $0B91 ; copy 4 backtracking $392
|12E5F6| db $35
|12E5F7| db $9B

|12E5F8| dw $298B ; block header
|12E5FA| dw $F391 ; copy 33 backtracking $392
|12E5FC| dw $054F ; copy 3 backtracking $550
|12E5FE| db $A4
|12E5FF| dw $3825 ; copy 10 backtracking $026
|12E601| db $01
|12E602| db $00
|12E603| db $8D
|12E604| dw $219C ; copy 7 backtracking $19D
|12E606| dw $357F ; copy 9 backtracking $580
|12E608| db $A9
|12E609| db $78
|12E60A| dw $5386 ; copy 13 backtracking $387
|12E60C| db $06
|12E60D| dw $24F9 ; copy 7 backtracking $4FA
|12E60F| db $01
|12E610| db $00

|12E611| dw $84A2 ; block header
|12E613| db $08
|12E614| dw $02DA ; copy 3 backtracking $2DB
|12E616| db $01
|12E617| db $00
|12E618| db $06
|12E619| dw $1005 ; copy 5 backtracking $006
|12E61B| db $0C
|12E61C| dw $12AE ; copy 5 backtracking $2AF
|12E61E| db $40
|12E61F| db $93
|12E620| dw $461B ; copy 11 backtracking $61C
|12E622| db $12
|12E623| db $00
|12E624| db $22
|12E625| db $3E
|12E626| dw $0B25 ; copy 4 backtracking $326

|12E628| dw $6001 ; block header
|12E62A| dw $3D14 ; copy 10 backtracking $515
|12E62C| db $76
|12E62D| db $93
|12E62E| db $60
|12E62F| db $80
|12E630| db $93
|12E631| db $9C
|12E632| db $93
|12E633| db $B5
|12E634| db $93
|12E635| db $C5
|12E636| db $93
|12E637| db $CA
|12E638| dw $0118 ; copy 3 backtracking $119
|12E63A| dw $147D ; copy 5 backtracking $47E
|12E63C| db $C9

|12E63D| dw $0F1A ; block header
|12E63F| db $B0
|12E640| dw $0FA0 ; copy 4 backtracking $7A1
|12E642| db $46
|12E643| dw $3838 ; copy 10 backtracking $039
|12E645| dw $3265 ; copy 9 backtracking $266
|12E647| db $12
|12E648| db $A9
|12E649| db $4C
|12E64A| dw $384E ; copy 10 backtracking $04F
|12E64C| dw $3232 ; copy 9 backtracking $233
|12E64E| dw $818C ; copy 19 backtracking $18D
|12E650| dw $BCB7 ; copy 26 backtracking $4B8
|12E652| db $E7
|12E653| db $93
|12E654| db $60
|12E655| db $EF

|12E656| dw $6A80 ; block header
|12E658| db $93
|12E659| db $17
|12E65A| db $94
|12E65B| db $2B
|12E65C| db $94
|12E65D| db $2D
|12E65E| db $94
|12E65F| dw $2987 ; copy 8 backtracking $188
|12E661| db $10
|12E662| dw $14A9 ; copy 5 backtracking $4AA
|12E664| db $D4
|12E665| dw $F917 ; copy 34 backtracking $118
|12E667| db $09
|12E668| dw $4BCB ; copy 12 backtracking $3CC
|12E66A| dw $0D1A ; copy 4 backtracking $51B
|12E66C| db $40

|12E66D| dw $0062 ; block header
|12E66F| db $94
|12E670| dw $55E8 ; copy 13 backtracking $5E9
|12E672| db $14
|12E673| db $00
|12E674| db $BC
|12E675| dw $0BA2 ; copy 4 backtracking $3A3
|12E677| dw $1A3C ; copy 6 backtracking $23D
|12E679| db $50
|12E67A| db $94
|12E67B| db $60
|12E67C| db $58
|12E67D| db $94
|12E67E| db $71
|12E67F| db $94
|12E680| db $97
|12E681| db $94

|12E682| dw $E614 ; block header
|12E684| db $AB
|12E685| db $94
|12E686| dw $167A ; copy 5 backtracking $67B
|12E688| db $28
|12E689| dw $0749 ; copy 3 backtracking $74A
|12E68B| db $DA
|12E68C| db $A9
|12E68D| db $BD
|12E68E| db $9D
|12E68F| dw $942A ; copy 21 backtracking $42B
|12E691| dw $0529 ; copy 3 backtracking $52A
|12E693| db $C2
|12E694| db $9E
|12E695| dw $36FA ; copy 9 backtracking $6FB
|12E697| dw $478E ; copy 11 backtracking $78F
|12E699| dw $5E64 ; copy 14 backtracking $665

|12E69B| dw $011F ; block header
|12E69D| dw $0F3C ; copy 4 backtracking $73D
|12E69F| dw $2664 ; copy 7 backtracking $665
|12E6A1| dw $0666 ; copy 3 backtracking $667
|12E6A3| dw $45F0 ; copy 11 backtracking $5F1
|12E6A5| dw $1DAB ; copy 6 backtracking $5AC
|12E6A7| db $A2
|12E6A8| db $40
|12E6A9| db $01
|12E6AA| dw $0686 ; copy 3 backtracking $687
|12E6AC| db $8A
|12E6AD| db $38
|12E6AE| db $E9
|12E6AF| db $20
|12E6B0| db $00
|12E6B1| db $AA
|12E6B2| db $D0

|12E6B3| dw $0000 ; 16 bytes raw
|12E6B5| db $F5, $60, $A9, $20, $00, $8D, $F0, $18
|12E6BD| db $A9, $1F, $00, $8D, $F2, $18, $A9, $BE

|12E6C5| dw $0910 ; block header
|12E6C7| db $00
|12E6C8| db $8D
|12E6C9| db $F4
|12E6CA| db $18
|12E6CB| dw $07C3 ; copy 3 backtracking $7C4
|12E6CD| db $8D
|12E6CE| db $F6
|12E6CF| db $18
|12E6D0| dw $0817 ; copy 4 backtracking $018
|12E6D2| db $F8
|12E6D3| db $18
|12E6D4| dw $09D7 ; copy 4 backtracking $1D8
|12E6D6| db $FA
|12E6D7| db $18
|12E6D8| db $A9
|12E6D9| db $FA

|12E6DA| dw $0000 ; 16 bytes raw
|12E6DC| db $00, $8D, $FC, $18, $A9, $C8, $00, $8D
|12E6E4| db $FE, $18, $E2, $20, $A9, $AA, $8D, $23

|12E6EC| dw $0A00 ; block header
|12E6EE| db $21
|12E6EF| db $9C
|12E6F0| db $24
|12E6F1| db $21
|12E6F2| db $A9
|12E6F3| db $0A
|12E6F4| db $8D
|12E6F5| db $25
|12E6F6| db $21
|12E6F7| dw $000C ; copy 3 backtracking $00D
|12E6F9| db $2A
|12E6FA| dw $0809 ; copy 4 backtracking $00A
|12E6FC| db $2B
|12E6FD| db $21
|12E6FE| db $A9
|12E6FF| db $1F

|12E700| dw $0080 ; block header
|12E702| db $8D
|12E703| db $28
|12E704| db $05
|12E705| db $C2
|12E706| db $20
|12E707| db $22
|12E708| db $12
|12E709| dw $054D ; copy 3 backtracking $54E
|12E70B| db $C0
|12E70C| db $00
|12E70D| db $0C
|12E70E| db $36
|12E70F| db $05
|12E710| db $60
|12E711| db $A9
|12E712| db $3F

|12E713| dw $0007 ; block header
|12E715| dw $F85A ; copy 34 backtracking $05B
|12E717| dw $F85A ; copy 34 backtracking $05B
|12E719| dw $985A ; copy 22 backtracking $05B
|12E71B| db $FD
|12E71C| db $00
|12E71D| db $8F
|12E71E| db $A0
|12E71F| db $04
|12E720| db $00
|12E721| db $9C
|12E722| db $36
|12E723| db $05
|12E724| db $9C
|12E725| db $32
|12E726| db $05
|12E727| db $9C

|12E728| dw $0000 ; 16 bytes raw
|12E72A| db $34, $05, $A9, $81, $00, $8D, $30, $05
|12E732| db $A9, $00, $00, $8F, $8C, $25, $7E, $8F

|12E73A| dw $8000 ; block header
|12E73C| db $8E
|12E73D| db $25
|12E73E| db $7E
|12E73F| db $AD
|12E740| db $A8
|12E741| db $05
|12E742| db $8D
|12E743| db $00
|12E744| db $05
|12E745| db $9C
|12E746| db $06
|12E747| db $05
|12E748| db $9C
|12E749| db $08
|12E74A| db $05
|12E74B| dw $029C ; copy 3 backtracking $29D

|12E74D| dw $9800 ; block header
|12E74F| db $0C
|12E750| db $30
|12E751| db $05
|12E752| db $6B
|12E753| db $01
|12E754| db $00
|12E755| db $03
|12E756| db $00
|12E757| db $12
|12E758| db $00
|12E759| db $1B
|12E75A| dw $0005 ; copy 3 backtracking $006
|12E75C| dw $1800 ; copy 6 backtracking $001
|12E75E| db $CD
|12E75F| db $95
|12E760| dw $053D ; copy 3 backtracking $53E

|12E762| dw $0000 ; 16 bytes raw
|12E764| db $04, $AB, $BF, $B3, $BB, $C9, $3A, $2B
|12E76C| db $D3, $B8, $B1, $C4, $27, $C3, $20, $C4

|12E774| dw $5800 ; block header
|12E776| db $B8
|12E777| db $B5
|12E778| db $20
|12E779| db $BD
|12E77A| db $B1
|12E77B| db $C4
|12E77C| db $C4
|12E77D| db $B5
|12E77E| db $C2
|12E77F| db $3F
|12E780| db $2B
|12E781| dw $02A3 ; copy 3 backtracking $2A4
|12E783| dw $5830 ; copy 14 backtracking $031
|12E785| db $FE
|12E786| dw $0830 ; copy 4 backtracking $031
|12E788| db $03

|12E789| dw $4000 ; block header
|12E78B| db $05
|12E78C| db $03
|12E78D| db $DB
|12E78E| db $BF
|12E78F| db $B7
|12E790| db $3A
|12E791| db $20
|12E792| db $2B
|12E793| db $AD
|12E794| db $C5
|12E795| db $B6
|12E796| db $B6
|12E797| db $20
|12E798| db $C2
|12E799| dw $0004 ; copy 3 backtracking $005
|12E79B| db $2E

|12E79C| dw $C080 ; block header
|12E79E| db $2B
|12E79F| db $02
|12E7A0| db $A8
|12E7A1| db $BF
|12E7A2| db $BE
|12E7A3| db $BB
|12E7A4| db $B5
|12E7A5| dw $0045 ; copy 3 backtracking $046
|12E7A7| db $DC
|12E7A8| db $B5
|12E7A9| db $B5
|12E7AA| db $BB
|12E7AB| db $2C
|12E7AC| db $B5
|12E7AD| dw $0004 ; copy 3 backtracking $005
|12E7AF| dw $0013 ; copy 3 backtracking $014

|12E7B1| dw $0000 ; 16 bytes raw
|12E7B3| db $AB, $B8, $B5, $B1, $C3, $B1, $BE, $C4
|12E7BB| db $3A, $2B, $3C, $BF, $B2, $B2, $BC, $B5

|12E7C3| dw $1484 ; block header
|12E7C5| db $20
|12E7C6| db $B7
|12E7C7| dw $1006 ; copy 5 backtracking $007
|12E7C9| db $2E
|12E7CA| db $2B
|12E7CB| db $05
|12E7CC| db $04
|12E7CD| dw $7059 ; copy 17 backtracking $05A
|12E7CF| db $58
|12E7D0| db $96
|12E7D1| dw $05C8 ; copy 3 backtracking $5C9
|12E7D3| db $02
|12E7D4| dw $208A ; copy 7 backtracking $08B
|12E7D6| db $3F
|12E7D7| db $3F
|12E7D8| db $3F

|12E7D9| dw $0801 ; block header
|12E7DB| dw $088D ; copy 4 backtracking $08E
|12E7DD| db $20
|12E7DE| db $B1
|12E7DF| db $C2
|12E7E0| db $B5
|12E7E1| db $20
|12E7E2| db $C9
|12E7E3| db $BF
|12E7E4| db $C5
|12E7E5| db $02
|12E7E6| db $20
|12E7E7| dw $1800 ; copy 6 backtracking $001
|12E7E9| db $C3
|12E7EA| db $B1
|12E7EB| db $C9
|12E7EC| db $B9

|12E7ED| dw $6010 ; block header
|12E7EF| db $BE
|12E7F0| db $B7
|12E7F1| db $3F
|12E7F2| db $2B
|12E7F3| dw $280F ; copy 8 backtracking $010
|12E7F5| db $3D
|12E7F6| db $B5
|12E7F7| db $C9
|12E7F8| db $2C
|12E7F9| db $20
|12E7FA| db $C7
|12E7FB| db $B8
|12E7FC| db $B5
|12E7FD| dw $0025 ; copy 3 backtracking $026
|12E7FF| dw $6029 ; copy 15 backtracking $02A
|12E801| db $B7

|12E802| dw $6A18 ; block header
|12E804| db $C5
|12E805| db $C9
|12E806| db $C3
|12E807| dw $006D ; copy 3 backtracking $06E
|12E809| dw $102D ; copy 5 backtracking $02E
|12E80B| db $05
|12E80C| db $32
|12E80D| db $05
|12E80E| db $03
|12E80F| dw $70C8 ; copy 17 backtracking $0C9
|12E811| db $C7
|12E812| dw $086E ; copy 4 backtracking $06F
|12E814| db $04
|12E815| dw $78C6 ; copy 18 backtracking $0C7
|12E817| dw $70F1 ; copy 17 backtracking $0F2
|12E819| db $F0

|12E81A| dw $213B ; block header
|12E81C| dw $0097 ; copy 3 backtracking $098
|12E81E| dw $50DB ; copy 13 backtracking $0DC
|12E820| db $20
|12E821| dw $E8DC ; copy 32 backtracking $0DD
|12E823| dw $28C4 ; copy 8 backtracking $0C5
|12E825| dw $48C1 ; copy 12 backtracking $0C2
|12E827| db $20
|12E828| db $B4
|12E829| dw $208B ; copy 7 backtracking $08C
|12E82B| db $3C
|12E82C| db $03
|12E82D| db $05
|12E82E| db $06
|12E82F| dw $7155 ; copy 17 backtracking $156
|12E831| db $54
|12E832| db $97

|12E833| dw $0005 ; block header
|12E835| dw $06C4 ; copy 3 backtracking $6C5
|12E837| db $06
|12E838| dw $2186 ; copy 7 backtracking $187
|12E83A| db $DA
|12E83B| db $B1
|12E83C| db $C0
|12E83D| db $C4
|12E83E| db $B1
|12E83F| db $B9
|12E840| db $BE
|12E841| db $20
|12E842| db $AB
|12E843| db $B5
|12E844| db $B1
|12E845| db $B3
|12E846| db $B8

|12E847| dw $3917 ; block header
|12E849| dw $00EB ; copy 3 backtracking $0EC
|12E84B| dw $500F ; copy 13 backtracking $010
|12E84D| dw $09A5 ; copy 4 backtracking $1A6
|12E84F| db $BF
|12E850| dw $0916 ; copy 4 backtracking $117
|12E852| db $02
|12E853| db $05
|12E854| db $FF
|12E855| dw $2114 ; copy 7 backtracking $115
|12E857| db $05
|12E858| db $04
|12E859| dw $0121 ; copy 3 backtracking $122
|12E85B| dw $0113 ; copy 3 backtracking $114
|12E85D| dw $21C5 ; copy 7 backtracking $1C6
|12E85F| db $3E
|12E860| db $20

|12E861| dw $3058 ; block header
|12E863| db $B1
|12E864| db $BD
|12E865| db $20
|12E866| dw $11D1 ; copy 5 backtracking $1D2
|12E868| dw $88CD ; copy 20 backtracking $0CE
|12E86A| db $BE
|12E86B| dw $0869 ; copy 4 backtracking $06A
|12E86D| db $03
|12E86E| db $03
|12E86F| db $01
|12E870| db $00
|12E871| db $00
|12E872| dw $E1C1 ; copy 31 backtracking $1C2
|12E874| dw $F8E5 ; copy 34 backtracking $0E6
|12E876| db $05
|12E877| db $04

|12E878| dw $8283 ; block header
|12E87A| dw $6099 ; copy 15 backtracking $09A
|12E87C| dw $1079 ; copy 5 backtracking $07A
|12E87E| db $B8
|12E87F| db $B1
|12E880| db $C0
|12E881| db $C0
|12E882| db $C9
|12E883| dw $489C ; copy 12 backtracking $09D
|12E885| db $C4
|12E886| dw $11C7 ; copy 5 backtracking $1C8
|12E888| db $BC
|12E889| db $BC
|12E88A| db $20
|12E88B| db $BF
|12E88C| db $B6
|12E88D| dw $11CA ; copy 5 backtracking $1CB

|12E88F| dw $70A3 ; block header
|12E891| dw $40B7 ; copy 11 backtracking $0B8
|12E893| dw $09DD ; copy 4 backtracking $1DE
|12E895| db $C3
|12E896| db $B1
|12E897| db $B6
|12E898| dw $4132 ; copy 11 backtracking $133
|12E89A| db $AF
|12E89B| dw $1A82 ; copy 6 backtracking $283
|12E89D| db $B7
|12E89E| db $BF
|12E89F| db $BF
|12E8A0| db $B4
|12E8A1| dw $0252 ; copy 3 backtracking $253
|12E8A3| dw $60F9 ; copy 15 backtracking $0FA
|12E8A5| dw $12A6 ; copy 5 backtracking $2A7
|12E8A7| db $2C

|12E8A8| dw $8010 ; block header
|12E8AA| db $20
|12E8AB| db $B8
|12E8AC| db $BF
|12E8AD| db $C7
|12E8AE| dw $48FC ; copy 12 backtracking $0FD
|12E8B0| db $B3
|12E8B1| db $B1
|12E8B2| db $BE
|12E8B3| db $20
|12E8B4| db $3E
|12E8B5| db $20
|12E8B6| db $B5
|12E8B7| db $C6
|12E8B8| db $B5
|12E8B9| db $C2
|12E8BA| dw $02B9 ; copy 3 backtracking $2BA

|12E8BC| dw $9008 ; block header
|12E8BE| db $B1
|12E8BF| db $BE
|12E8C0| db $BB
|12E8C1| dw $6118 ; copy 15 backtracking $119
|12E8C3| db $20
|12E8C4| db $B5
|12E8C5| db $BE
|12E8C6| db $BF
|12E8C7| db $C5
|12E8C8| db $B7
|12E8C9| db $B8
|12E8CA| db $3F
|12E8CB| dw $492F ; copy 12 backtracking $130
|12E8CD| db $D8
|12E8CE| db $C3
|12E8CF| dw $1192 ; copy 5 backtracking $193

|12E8D1| dw $0020 ; block header
|12E8D3| db $BB
|12E8D4| db $BE
|12E8D5| db $BF
|12E8D6| db $C7
|12E8D7| db $2C
|12E8D8| dw $4947 ; copy 12 backtracking $148
|12E8DA| db $AB
|12E8DB| db $C2
|12E8DC| db $B9
|12E8DD| db $BE
|12E8DE| db $B3
|12E8DF| db $B5
|12E8E0| db $C3
|12E8E1| db $C3
|12E8E2| db $20
|12E8E3| db $A7

|12E8E4| dw $8028 ; block header
|12E8E6| db $C5
|12E8E7| db $BE
|12E8E8| db $B1
|12E8E9| dw $00C9 ; copy 3 backtracking $0CA
|12E8EB| db $C3
|12E8EC| dw $4964 ; copy 12 backtracking $165
|12E8EE| db $B2
|12E8EF| db $B5
|12E8F0| db $B5
|12E8F1| db $BE
|12E8F2| db $20
|12E8F3| db $BB
|12E8F4| db $B9
|12E8F5| db $B4
|12E8F6| db $BE
|12E8F7| dw $00E0 ; copy 3 backtracking $0E1

|12E8F9| dw $1368 ; block header
|12E8FB| db $B5
|12E8FC| db $B4
|12E8FD| db $2E
|12E8FE| dw $497F ; copy 12 backtracking $180
|12E900| db $AE
|12E901| dw $0331 ; copy 3 backtracking $332
|12E903| dw $002D ; copy 3 backtracking $02E
|12E905| db $20
|12E906| dw $0822 ; copy 4 backtracking $023
|12E908| dw $50FA ; copy 13 backtracking $0FB
|12E90A| db $B1
|12E90B| db $BB
|12E90C| dw $0033 ; copy 3 backtracking $034
|12E90E| db $C4
|12E90F| db $BF
|12E910| db $20

|12E911| dw $5840 ; block header
|12E913| db $DB
|12E914| db $B5
|12E915| db $BD
|12E916| db $BF
|12E917| db $BE
|12E918| db $27
|12E919| dw $504E ; copy 13 backtracking $04F
|12E91B| db $DA
|12E91C| db $B1
|12E91D| db $C3
|12E91E| db $C4
|12E91F| dw $6A2C ; copy 16 backtracking $22D
|12E921| dw $79EC ; copy 18 backtracking $1ED
|12E923| db $D5
|12E924| dw $0239 ; copy 3 backtracking $23A
|12E926| db $C3

|12E927| dw $0020 ; block header
|12E929| db $B8
|12E92A| db $BF
|12E92B| db $C5
|12E92C| db $BC
|12E92D| db $B4
|12E92E| dw $49EF ; copy 12 backtracking $1F0
|12E930| db $B7
|12E931| db $BF
|12E932| db $20
|12E933| db $C3
|12E934| db $B5
|12E935| db $B5
|12E936| db $20
|12E937| db $3C
|12E938| db $BF
|12E939| db $C2

|12E93A| dw $4814 ; block header
|12E93C| db $B4
|12E93D| db $BF
|12E93E| dw $005F ; copy 3 backtracking $060
|12E940| db $B8
|12E941| dw $520C ; copy 13 backtracking $20D
|12E943| db $DB
|12E944| db $C2
|12E945| db $B1
|12E946| db $B7
|12E947| db $BF
|12E948| db $BE
|12E949| dw $0AC9 ; copy 4 backtracking $2CA
|12E94B| db $AA
|12E94C| db $99
|12E94D| dw $89E5 ; copy 20 backtracking $1E6
|12E94F| db $05

|12E950| dw $00D2 ; block header
|12E952| db $3C
|12E953| dw $71B8 ; copy 17 backtracking $1B9
|12E955| db $3C
|12E956| db $BF
|12E957| dw $03F4 ; copy 3 backtracking $3F5
|12E959| db $C2
|12E95A| dw $0926 ; copy 4 backtracking $127
|12E95C| dw $59B8 ; copy 14 backtracking $1B9
|12E95E| db $B5
|12E95F| db $20
|12E960| db $B3
|12E961| db $BF
|12E962| db $C2
|12E963| db $C2
|12E964| db $B9
|12E965| db $B4

|12E966| dw $5380 ; block header
|12E968| db $BF
|12E969| db $C2
|12E96A| db $20
|12E96B| db $B6
|12E96C| db $C2
|12E96D| db $BF
|12E96E| db $BD
|12E96F| dw $4A72 ; copy 12 backtracking $273
|12E971| dw $0B73 ; copy 4 backtracking $374
|12E973| dw $3AE9 ; copy 10 backtracking $2EA
|12E975| db $AA
|12E976| db $A6
|12E977| dw $03D2 ; copy 3 backtracking $3D3
|12E979| db $28
|12E97A| dw $83D4 ; copy 19 backtracking $3D5
|12E97C| db $2D

|12E97D| dw $3A86 ; block header
|12E97F| db $9A
|12E980| dw $445F ; copy 11 backtracking $460
|12E982| dw $1299 ; copy 5 backtracking $29A
|12E984| db $C2
|12E985| db $B5
|12E986| db $BC
|12E987| db $B9
|12E988| dw $01AC ; copy 3 backtracking $1AD
|12E98A| db $B4
|12E98B| dw $09AC ; copy 4 backtracking $1AD
|12E98D| db $C4
|12E98E| dw $32C3 ; copy 9 backtracking $2C4
|12E990| dw $29AC ; copy 8 backtracking $1AD
|12E992| dw $0BEF ; copy 4 backtracking $3F0
|12E994| db $B6
|12E995| db $B9

|12E996| dw $31CE ; block header
|12E998| db $BE
|12E999| dw $1344 ; copy 5 backtracking $345
|12E99B| dw $498C ; copy 12 backtracking $18D
|12E99D| dw $1219 ; copy 5 backtracking $21A
|12E99F| db $BE
|12E9A0| db $BB
|12E9A1| dw $0C0B ; copy 4 backtracking $40C
|12E9A3| dw $51B1 ; copy 13 backtracking $1B2
|12E9A5| dw $0B59 ; copy 4 backtracking $35A
|12E9A7| db $B8
|12E9A8| db $B1
|12E9A9| db $C6
|12E9AA| dw $0A46 ; copy 4 backtracking $247
|12E9AC| dw $0853 ; copy 4 backtracking $054
|12E9AE| db $BD
|12E9AF| db $B5

|12E9B0| dw $6D07 ; block header
|12E9B2| dw $5197 ; copy 13 backtracking $198
|12E9B4| dw $130A ; copy 5 backtracking $30B
|12E9B6| dw $09CB ; copy 4 backtracking $1CC
|12E9B8| db $2C
|12E9B9| db $20
|12E9BA| db $B1
|12E9BB| db $BE
|12E9BC| db $B4
|12E9BD| dw $0428 ; copy 3 backtracking $429
|12E9BF| db $BF
|12E9C0| dw $6A7D ; copy 16 backtracking $27E
|12E9C2| dw $C339 ; copy 27 backtracking $33A
|12E9C4| db $E8
|12E9C5| dw $08BA ; copy 4 backtracking $0BB
|12E9C7| dw $00D3 ; copy 3 backtracking $0D4
|12E9C9| db $3E

|12E9CA| dw $DB28 ; block header
|12E9CC| db $BD
|12E9CD| db $C0
|12E9CE| db $C9
|12E9CF| dw $04EA ; copy 3 backtracking $4EB
|12E9D1| db $3E
|12E9D2| dw $022E ; copy 3 backtracking $22F
|12E9D4| db $B5
|12E9D5| db $C7
|12E9D6| dw $10B5 ; copy 5 backtracking $0B6
|12E9D8| dw $6AC6 ; copy 16 backtracking $2C7
|12E9DA| db $C7
|12E9DB| dw $099F ; copy 4 backtracking $1A0
|12E9DD| dw $012A ; copy 3 backtracking $12B
|12E9DF| db $BD
|12E9E0| dw $0205 ; copy 3 backtracking $206
|12E9E2| dw $1916 ; copy 6 backtracking $117

|12E9E4| dw $C847 ; block header
|12E9E6| dw $0963 ; copy 4 backtracking $164
|12E9E8| dw $2B8E ; copy 8 backtracking $38F
|12E9EA| dw $003E ; copy 3 backtracking $03F
|12E9EC| db $21
|12E9ED| db $21
|12E9EE| db $21
|12E9EF| dw $0458 ; copy 3 backtracking $459
|12E9F1| db $39
|12E9F2| db $9B
|12E9F3| db $00
|12E9F4| db $00
|12E9F5| dw $304C ; copy 9 backtracking $04D
|12E9F7| db $C7
|12E9F8| db $B9
|12E9F9| dw $0311 ; copy 3 backtracking $312
|12E9FB| dw $0A1F ; copy 4 backtracking $220

|12E9FD| dw $EF24 ; block header
|12E9FF| db $20
|12EA00| db $B3
|12EA01| dw $0CE3 ; copy 4 backtracking $4E4
|12EA03| db $BF
|12EA04| db $B6
|12EA05| dw $6AB6 ; copy 16 backtracking $2B7
|12EA07| db $BC
|12EA08| db $B1
|12EA09| dw $0580 ; copy 3 backtracking $581
|12EA0B| dw $78CD ; copy 18 backtracking $0CE
|12EA0D| dw $0252 ; copy 3 backtracking $253
|12EA0F| dw $0501 ; copy 3 backtracking $502
|12EA11| db $20
|12EA12| dw $2AA9 ; copy 8 backtracking $2AA
|12EA14| dw $4404 ; copy 11 backtracking $405
|12EA16| dw $12B3 ; copy 5 backtracking $2B4

|12EA18| dw $8FB0 ; block header
|12EA1A| db $C7
|12EA1B| db $B9
|12EA1C| db $C4
|12EA1D| db $B8
|12EA1E| dw $0905 ; copy 4 backtracking $106
|12EA20| dw $04C7 ; copy 3 backtracking $4C8
|12EA22| db $A8
|12EA23| dw $006E ; copy 3 backtracking $06F
|12EA25| dw $6143 ; copy 15 backtracking $144
|12EA27| dw $0D9A ; copy 4 backtracking $59B
|12EA29| dw $108B ; copy 5 backtracking $08C
|12EA2B| dw $2DF0 ; copy 8 backtracking $5F1
|12EA2D| db $B1
|12EA2E| db $B9
|12EA2F| db $C4
|12EA30| dw $089A ; copy 4 backtracking $09B

|12EA32| dw $19B5 ; block header
|12EA34| dw $01BA ; copy 3 backtracking $1BB
|12EA36| db $00
|12EA37| dw $75E9 ; copy 17 backtracking $5EA
|12EA39| db $E8
|12EA3A| dw $00AE ; copy 3 backtracking $0AF
|12EA3C| dw $39BA ; copy 10 backtracking $1BB
|12EA3E| db $C4
|12EA3F| dw $22E0 ; copy 7 backtracking $2E1
|12EA41| dw $10E5 ; copy 5 backtracking $0E6
|12EA43| db $B3
|12EA44| db $BF
|12EA45| dw $5A8F ; copy 14 backtracking $290
|12EA47| dw $23DD ; copy 7 backtracking $3DE
|12EA49| db $B1
|12EA4A| db $20
|12EA4B| db $C3

|12EA4C| dw $2210 ; block header
|12EA4E| db $C5
|12EA4F| db $B4
|12EA50| db $B4
|12EA51| db $B5
|12EA52| dw $0A7B ; copy 4 backtracking $27C
|12EA54| db $A8
|12EA55| db $B1
|12EA56| db $B4
|12EA57| db $20
|12EA58| dw $0E22 ; copy 4 backtracking $623
|12EA5A| db $2B
|12EA5B| db $D3
|12EA5C| db $B5
|12EA5D| dw $18EA ; copy 6 backtracking $0EB
|12EA5F| db $BE
|12EA60| db $BF

|12EA61| dw $80FE ; block header
|12EA63| db $C4
|12EA64| dw $031E ; copy 3 backtracking $31F
|12EA66| dw $53FC ; copy 13 backtracking $3FD
|12EA68| dw $0E0F ; copy 4 backtracking $610
|12EA6A| dw $031B ; copy 3 backtracking $31C
|12EA6C| dw $3AC9 ; copy 10 backtracking $2CA
|12EA6E| dw $6A7C ; copy 16 backtracking $27D
|12EA70| dw $1AC9 ; copy 6 backtracking $2CA
|12EA72| db $2C
|12EA73| db $20
|12EA74| db $C5
|12EA75| db $BE
|12EA76| db $C4
|12EA77| db $B9
|12EA78| db $BC
|12EA79| dw $5170 ; copy 13 backtracking $171

|12EA7B| dw $7109 ; block header
|12EA7D| dw $0648 ; copy 3 backtracking $649
|12EA7F| db $B5
|12EA80| db $C4
|12EA81| dw $9AB3 ; copy 22 backtracking $2B4
|12EA83| db $B9
|12EA84| db $C3
|12EA85| db $20
|12EA86| db $C6
|12EA87| dw $046D ; copy 3 backtracking $46E
|12EA89| db $B5
|12EA8A| db $C9
|12EA8B| db $2E
|12EA8C| dw $4D86 ; copy 12 backtracking $587
|12EA8E| dw $56D6 ; copy 13 backtracking $6D7
|12EA90| dw $3BF3 ; copy 10 backtracking $3F4
|12EA92| db $05

|12EA93| dw $000A ; block header
|12EA95| db $04
|12EA96| dw $0340 ; copy 3 backtracking $341
|12EA98| db $27
|12EA99| dw $11D0 ; copy 5 backtracking $1D1
|12EA9B| db $20
|12EA9C| db $B6
|12EA9D| db $B5
|12EA9E| db $B5
|12EA9F| db $BC
|12EAA0| db $20
|12EAA1| db $C7
|12EAA2| db $B5
|12EAA3| db $BC
|12EAA4| db $BC
|12EAA5| db $3F
|12EAA6| db $2B

|12EAA7| dw $A983 ; block header
|12EAA9| dw $30BD ; copy 9 backtracking $0BE
|12EAAB| dw $1C71 ; copy 6 backtracking $472
|12EAAD| db $3E
|12EAAE| db $27
|12EAAF| db $BD
|12EAB0| db $20
|12EAB1| db $C3
|12EAB2| dw $0308 ; copy 3 backtracking $309
|12EAB4| dw $54D6 ; copy 13 backtracking $4D7
|12EAB6| db $B2
|12EAB7| db $C5
|12EAB8| dw $0080 ; copy 3 backtracking $081
|12EABA| db $C2
|12EABB| dw $027A ; copy 3 backtracking $27B
|12EABD| db $BC
|12EABE| dw $098F ; copy 4 backtracking $190

|12EAC0| dw $0BC4 ; block header
|12EAC2| db $B1
|12EAC3| db $BE
|12EAC4| dw $54F3 ; copy 13 backtracking $4F4
|12EAC6| db $B6
|12EAC7| db $C5
|12EAC8| db $C2
|12EAC9| dw $0745 ; copy 3 backtracking $746
|12EACB| dw $1C90 ; copy 6 backtracking $491
|12EACD| dw $074F ; copy 3 backtracking $750
|12EACF| dw $0093 ; copy 3 backtracking $094
|12EAD1| db $B9
|12EAD2| dw $49AA ; copy 12 backtracking $1AB
|12EAD4| db $C4
|12EAD5| db $BF
|12EAD6| db $BF
|12EAD7| db $20

|12EAD8| dw $31C0 ; block header
|12EADA| db $BD
|12EADB| db $C5
|12EADC| db $B3
|12EADD| db $B8
|12EADE| db $20
|12EADF| db $B6
|12EAE0| dw $0359 ; copy 3 backtracking $35A
|12EAE2| dw $11AD ; copy 5 backtracking $1AE
|12EAE4| dw $3CFE ; copy 10 backtracking $4FF
|12EAE6| db $BE
|12EAE7| db $BB
|12EAE8| db $C3
|12EAE9| dw $1016 ; copy 5 backtracking $017
|12EAEB| dw $21E8 ; copy 7 backtracking $1E9
|12EAED| db $BD
|12EAEE| db $B5

|12EAEF| dw $FC51 ; block header
|12EAF1| dw $68DD ; copy 16 backtracking $0DE
|12EAF3| db $B6
|12EAF4| db $B1
|12EAF5| db $C2
|12EAF6| dw $4960 ; copy 12 backtracking $161
|12EAF8| db $D9
|12EAF9| dw $1A41 ; copy 6 backtracking $242
|12EAFB| db $B6
|12EAFC| db $C5
|12EAFD| db $BC
|12EAFE| dw $12E4 ; copy 5 backtracking $2E5
|12EB00| dw $53A3 ; copy 13 backtracking $3A4
|12EB02| dw $0B18 ; copy 4 backtracking $319
|12EB04| dw $0194 ; copy 3 backtracking $195
|12EB06| dw $0561 ; copy 3 backtracking $562
|12EB08| dw $00AA ; copy 3 backtracking $0AB

|12EB0A| dw $6264 ; block header
|12EB0C| db $B9
|12EB0D| db $C0
|12EB0E| dw $A3A3 ; copy 23 backtracking $3A4
|12EB10| db $D1
|12EB11| db $9D
|12EB12| dw $09E8 ; copy 4 backtracking $1E9
|12EB14| dw $6C12 ; copy 16 backtracking $413
|12EB16| db $C2
|12EB17| db $B5
|12EB18| dw $077E ; copy 3 backtracking $77F
|12EB1A| db $BA
|12EB1B| db $BF
|12EB1C| db $B2
|12EB1D| dw $551F ; copy 13 backtracking $520
|12EB1F| dw $2655 ; copy 7 backtracking $656
|12EB21| db $05

|12EB22| dw $E43E ; block header
|12EB24| db $14
|12EB25| dw $3218 ; copy 9 backtracking $219
|12EB27| dw $3C83 ; copy 10 backtracking $484
|12EB29| dw $21AE ; copy 7 backtracking $1AF
|12EB2B| dw $4E97 ; copy 12 backtracking $698
|12EB2D| dw $018B ; copy 3 backtracking $18C
|12EB2F| db $C5
|12EB30| db $C0
|12EB31| db $20
|12EB32| db $B1
|12EB33| dw $0727 ; copy 3 backtracking $728
|12EB35| db $B4
|12EB36| db $2C
|12EB37| dw $0101 ; copy 3 backtracking $102
|12EB39| dw $0169 ; copy 3 backtracking $16A
|12EB3B| dw $5C42 ; copy 14 backtracking $443

|12EB3D| dw $3C87 ; block header
|12EB3F| dw $07C8 ; copy 3 backtracking $7C9
|12EB41| dw $084A ; copy 4 backtracking $04B
|12EB43| dw $6CF3 ; copy 16 backtracking $4F4
|12EB45| db $B5
|12EB46| db $C3
|12EB47| db $2C
|12EB48| db $20
|12EB49| dw $095E ; copy 4 backtracking $15F
|12EB4B| db $C5
|12EB4C| db $C0
|12EB4D| dw $562C ; copy 13 backtracking $62D
|12EB4F| dw $0846 ; copy 4 backtracking $047
|12EB51| dw $0147 ; copy 3 backtracking $148
|12EB53| dw $0266 ; copy 3 backtracking $267
|12EB55| db $C0
|12EB56| db $BC

|12EB57| dw $EA44 ; block header
|12EB59| db $B1
|12EB5A| db $B3
|12EB5B| dw $5700 ; copy 13 backtracking $701
|12EB5D| db $C7
|12EB5E| db $B8
|12EB5F| db $B9
|12EB60| dw $014D ; copy 3 backtracking $14E
|12EB62| db $C5
|12EB63| db $C3
|12EB64| dw $0C56 ; copy 4 backtracking $457
|12EB66| db $BF
|12EB67| dw $6267 ; copy 15 backtracking $268
|12EB69| db $B3
|12EB6A| dw $0A0D ; copy 4 backtracking $20E
|12EB6C| dw $028D ; copy 3 backtracking $28E
|12EB6E| dw $0D82 ; copy 4 backtracking $583

|12EB70| dw $9C10 ; block header
|12EB72| db $20
|12EB73| db $3E
|12EB74| db $C3
|12EB75| db $BC
|12EB76| dw $0409 ; copy 3 backtracking $40A
|12EB78| db $2E
|12EB79| db $2B
|12EB7A| db $00
|12EB7B| db $C6
|12EB7C| db $9E
|12EB7D| dw $42DD ; copy 11 backtracking $2DE
|12EB7F| dw $481B ; copy 12 backtracking $01C
|12EB81| dw $7D83 ; copy 18 backtracking $584
|12EB83| db $D8
|12EB84| db $B6
|12EB85| dw $0389 ; copy 3 backtracking $38A

|12EB87| dw $98C4 ; block header
|12EB89| db $20
|12EB8A| db $3E
|12EB8B| dw $4F70 ; copy 12 backtracking $771
|12EB8D| db $B4
|12EB8E| db $B5
|12EB8F| db $B6
|12EB90| dw $011E ; copy 3 backtracking $11F
|12EB92| dw $14C4 ; copy 5 backtracking $4C5
|12EB94| db $B5
|12EB95| db $20
|12EB96| db $B4
|12EB97| dw $0DDC ; copy 4 backtracking $5DD
|12EB99| dw $5647 ; copy 13 backtracking $648
|12EB9B| db $B9
|12EB9C| db $C4
|12EB9D| dw $0D9F ; copy 4 backtracking $5A0

|12EB9F| dw $002E ; block header
|12EBA1| db $BD
|12EBA2| dw $0A73 ; copy 4 backtracking $274
|12EBA4| dw $06FB ; copy 3 backtracking $6FC
|12EBA6| dw $659F ; copy 15 backtracking $5A0
|12EBA8| db $B9
|12EBA9| dw $1082 ; copy 5 backtracking $083
|12EBAB| db $20
|12EBAC| db $B9
|12EBAD| db $C4
|12EBAE| db $C3
|12EBAF| db $B5
|12EBB0| db $BC
|12EBB1| db $B6
|12EBB2| db $20
|12EBB3| db $BD
|12EBB4| db $BF

|12EBB5| dw $CF7F ; block header
|12EBB7| dw $050B ; copy 3 backtracking $50C
|12EBB9| dw $572E ; copy 13 backtracking $72F
|12EBBB| dw $0D8B ; copy 4 backtracking $58C
|12EBBD| dw $0731 ; copy 3 backtracking $732
|12EBBF| dw $10E3 ; copy 5 backtracking $0E4
|12EBC1| dw $8902 ; copy 20 backtracking $103
|12EBC3| dw $597F ; copy 14 backtracking $180
|12EBC5| db $AF
|12EBC6| dw $0D88 ; copy 4 backtracking $589
|12EBC8| dw $0D36 ; copy 4 backtracking $537
|12EBCA| dw $0AC6 ; copy 4 backtracking $2C7
|12EBCC| dw $6285 ; copy 15 backtracking $286
|12EBCE| db $BD
|12EBCF| db $BF
|12EBD0| dw $075F ; copy 3 backtracking $760
|12EBD2| dw $109D ; copy 5 backtracking $09E

|12EBD4| dw $3780 ; block header
|12EBD6| db $C3
|12EBD7| db $20
|12EBD8| db $BC
|12EBD9| db $B5
|12EBDA| db $B6
|12EBDB| db $C4
|12EBDC| db $20
|12EBDD| dw $7B62 ; copy 18 backtracking $363
|12EBDF| dw $208C ; copy 7 backtracking $08D
|12EBE1| dw $0788 ; copy 3 backtracking $789
|12EBE3| dw $65F9 ; copy 15 backtracking $5FA
|12EBE5| db $C2
|12EBE6| dw $099C ; copy 4 backtracking $19D
|12EBE8| dw $6108 ; copy 15 backtracking $109
|12EBEA| db $A9
|12EBEB| db $BF

|12EBEC| dw $787B ; block header
|12EBEE| dw $1997 ; copy 6 backtracking $198
|12EBF0| dw $A0D0 ; copy 23 backtracking $0D1
|12EBF2| db $C3
|12EBF3| dw $062D ; copy 3 backtracking $62E
|12EBF5| dw $0785 ; copy 3 backtracking $786
|12EBF7| dw $58CE ; copy 14 backtracking $0CF
|12EBF9| dw $1490 ; copy 5 backtracking $491
|12EBFB| db $BC
|12EBFC| db $B1
|12EBFD| db $C6
|12EBFE| db $B1
|12EBFF| dw $3AE4 ; copy 10 backtracking $2E5
|12EC01| dw $125A ; copy 5 backtracking $25B
|12EC03| dw $0591 ; copy 3 backtracking $592
|12EC05| dw $1156 ; copy 5 backtracking $157
|12EC07| db $C3

|12EC08| dw $08E3 ; block header
|12EC0A| dw $6F83 ; copy 16 backtracking $784
|12EC0C| dw $0117 ; copy 3 backtracking $118
|12EC0E| db $20
|12EC0F| db $B7
|12EC10| db $BF
|12EC11| dw $0AFA ; copy 4 backtracking $2FB
|12EC13| dw $71C9 ; copy 17 backtracking $1CA
|12EC15| dw $0846 ; copy 4 backtracking $047
|12EC17| db $21
|12EC18| db $20
|12EC19| db $3E
|12EC1A| dw $0BCC ; copy 4 backtracking $3CD
|12EC1C| db $BF
|12EC1D| db $BB
|12EC1E| db $B1
|12EC1F| db $C9

|12EC20| dw $2E3B ; block header
|12EC22| dw $6DE8 ; copy 16 backtracking $5E9
|12EC24| dw $02B1 ; copy 3 backtracking $2B2
|12EC26| db $B4
|12EC27| dw $0DB9 ; copy 4 backtracking $5BA
|12EC29| dw $61BE ; copy 15 backtracking $1BF
|12EC2B| dw $1604 ; copy 5 backtracking $605
|12EC2D| db $B7
|12EC2E| db $BC
|12EC2F| db $B1
|12EC30| dw $6965 ; copy 16 backtracking $166
|12EC32| dw $014B ; copy 3 backtracking $14C
|12EC34| dw $13A0 ; copy 5 backtracking $3A1
|12EC36| db $C4
|12EC37| dw $57CA ; copy 13 backtracking $7CB
|12EC39| db $3C
|12EC3A| db $BF

|12EC3B| dw $FC80 ; block header
|12EC3D| db $BF
|12EC3E| db $B4
|12EC3F| db $20
|12EC40| db $BC
|12EC41| db $C5
|12EC42| db $B3
|12EC43| db $BB
|12EC44| dw $A6D0 ; copy 23 backtracking $6D1
|12EC46| db $FE
|12EC47| db $A0
|12EC48| dw $0515 ; copy 3 backtracking $516
|12EC4A| dw $0741 ; copy 3 backtracking $742
|12EC4C| dw $1F7B ; copy 6 backtracking $77C
|12EC4E| dw $1FA0 ; copy 6 backtracking $7A1
|12EC50| dw $06B0 ; copy 3 backtracking $6B1
|12EC52| dw $0501 ; copy 3 backtracking $502

|12EC54| dw $EFBA ; block header
|12EC56| db $C9
|12EC57| dw $045D ; copy 3 backtracking $45E
|12EC59| db $B4
|12EC5A| dw $0151 ; copy 3 backtracking $152
|12EC5C| dw $3ED4 ; copy 10 backtracking $6D5
|12EC5E| dw $6F25 ; copy 16 backtracking $726
|12EC60| db $3E
|12EC61| dw $26AA ; copy 7 backtracking $6AB
|12EC63| dw $0628 ; copy 3 backtracking $629
|12EC65| dw $04A7 ; copy 3 backtracking $4A8
|12EC67| dw $10E1 ; copy 5 backtracking $0E2
|12EC69| dw $5545 ; copy 13 backtracking $546
|12EC6B| db $C3
|12EC6C| dw $0074 ; copy 3 backtracking $075
|12EC6E| dw $135B ; copy 5 backtracking $35C
|12EC70| dw $285C ; copy 8 backtracking $05D

|12EC72| dw $E70F ; block header
|12EC74| dw $0E73 ; copy 4 backtracking $674
|12EC76| dw $011E ; copy 3 backtracking $11F
|12EC78| dw $022B ; copy 3 backtracking $22C
|12EC7A| dw $04BF ; copy 3 backtracking $4C0
|12EC7C| db $B1
|12EC7D| db $B2
|12EC7E| db $BF
|12EC7F| db $C5
|12EC80| dw $533F ; copy 13 backtracking $340
|12EC82| dw $5720 ; copy 13 backtracking $721
|12EC84| dw $7B5E ; copy 18 backtracking $35F
|12EC86| db $B9
|12EC87| db $C4
|12EC88| dw $3ED9 ; copy 10 backtracking $6DA
|12EC8A| dw $0352 ; copy 3 backtracking $353
|12EC8C| dw $0270 ; copy 3 backtracking $271

|12EC8E| dw $0B4D ; block header
|12EC90| dw $0484 ; copy 3 backtracking $485
|12EC92| db $2C
|12EC93| dw $0704 ; copy 3 backtracking $705
|12EC95| dw $0A30 ; copy 4 backtracking $231
|12EC97| db $B9
|12EC98| db $C3
|12EC99| dw $4E6F ; copy 12 backtracking $670
|12EC9B| db $C3
|12EC9C| dw $338A ; copy 9 backtracking $38B
|12EC9E| dw $28D6 ; copy 8 backtracking $0D7
|12ECA0| db $AE
|12ECA1| dw $121B ; copy 5 backtracking $21C
|12ECA3| db $20
|12ECA4| db $B9
|12ECA5| db $BD
|12ECA6| db $C0

|12ECA7| dw $83E0 ; block header
|12ECA9| db $C2
|12ECAA| db $B9
|12ECAB| db $C3
|12ECAC| db $BF
|12ECAD| db $BE
|12ECAE| dw $5AA2 ; copy 14 backtracking $2A3
|12ECB0| dw $031A ; copy 3 backtracking $31B
|12ECB2| dw $159E ; copy 5 backtracking $59F
|12ECB4| dw $0B35 ; copy 4 backtracking $336
|12ECB6| dw $4EB6 ; copy 12 backtracking $6B7
|12ECB8| db $DA
|12ECB9| db $B1
|12ECBA| db $C3
|12ECBB| db $C4
|12ECBC| db $BC
|12ECBD| dw $44CD ; copy 11 backtracking $4CE

|12ECBF| dw $0FF8 ; block header
|12ECC1| db $3D
|12ECC2| db $BF
|12ECC3| db $C7
|12ECC4| dw $06DD ; copy 3 backtracking $6DE
|12ECC6| dw $0358 ; copy 3 backtracking $359
|12ECC8| dw $0DAD ; copy 4 backtracking $5AE
|12ECCA| dw $8A5F ; copy 20 backtracking $260
|12ECCC| dw $48EB ; copy 12 backtracking $0EC
|12ECCE| dw $02C8 ; copy 3 backtracking $2C9
|12ECD0| dw $23A3 ; copy 7 backtracking $3A4
|12ECD2| dw $1846 ; copy 6 backtracking $047
|12ECD4| dw $5D31 ; copy 14 backtracking $532
|12ECD6| db $B6
|12ECD7| db $BC
|12ECD8| db $BF
|12ECD9| db $B1

|12ECDA| dw $3786 ; block header
|12ECDC| db $C4
|12ECDD| dw $0D0F ; copy 4 backtracking $510
|12ECDF| dw $246B ; copy 7 backtracking $46C
|12ECE1| db $C3
|12ECE2| db $B5
|12ECE3| db $B1
|12ECE4| db $2E
|12ECE5| dw $571A ; copy 13 backtracking $71B
|12ECE7| dw $3F4F ; copy 10 backtracking $750
|12ECE9| dw $679C ; copy 15 backtracking $79D
|12ECEB| dw $12CB ; copy 5 backtracking $2CC
|12ECED| db $2C
|12ECEE| dw $02FF ; copy 3 backtracking $300
|12ECF0| dw $0E03 ; copy 4 backtracking $604
|12ECF2| db $BC
|12ECF3| db $B5

|12ECF4| dw $1643 ; block header
|12ECF6| dw $0512 ; copy 3 backtracking $513
|12ECF8| dw $4F69 ; copy 12 backtracking $76A
|12ECFA| db $C2
|12ECFB| db $B9
|12ECFC| db $B7
|12ECFD| db $B8
|12ECFE| dw $0337 ; copy 3 backtracking $338
|12ED00| db $C7
|12ED01| db $B1
|12ED02| dw $1CD6 ; copy 6 backtracking $4D7
|12ED04| dw $2631 ; copy 7 backtracking $632
|12ED06| db $A7
|12ED07| dw $102C ; copy 5 backtracking $02D
|12ED09| db $B7
|12ED0A| db $BF
|12ED0B| db $21

|12ED0C| dw $EBFA ; block header
|12ED0E| db $2B
|12ED0F| dw $79FF ; copy 18 backtracking $200
|12ED11| db $A2
|12ED12| dw $0F15 ; copy 4 backtracking $716
|12ED14| dw $29FD ; copy 8 backtracking $1FE
|12ED16| dw $06DD ; copy 3 backtracking $6DE
|12ED18| dw $08E0 ; copy 4 backtracking $0E1
|12ED1A| dw $2A00 ; copy 8 backtracking $201
|12ED1C| dw $06CA ; copy 3 backtracking $6CB
|12ED1E| dw $6EC3 ; copy 16 backtracking $6C4
|12ED20| db $B3
|12ED21| dw $1913 ; copy 6 backtracking $114
|12ED23| db $2E
|12ED24| dw $57C9 ; copy 13 backtracking $7CA
|12ED26| dw $1BB4 ; copy 6 backtracking $3B5
|12ED28| dw $1190 ; copy 5 backtracking $191

|12ED2A| dw $BF3F ; block header
|12ED2C| dw $421D ; copy 11 backtracking $21E
|12ED2E| dw $242E ; copy 7 backtracking $42F
|12ED30| dw $A156 ; copy 23 backtracking $157
|12ED32| dw $0D2B ; copy 4 backtracking $52C
|12ED34| dw $0277 ; copy 3 backtracking $278
|12ED36| dw $77A6 ; copy 17 backtracking $7A7
|12ED38| db $8F
|12ED39| db $A3
|12ED3A| dw $0290 ; copy 3 backtracking $291
|12ED3C| dw $05D6 ; copy 3 backtracking $5D7
|12ED3E| dw $26EC ; copy 7 backtracking $6ED
|12ED40| dw $6A14 ; copy 16 backtracking $215
|12ED42| dw $558E ; copy 13 backtracking $58F
|12ED44| dw $31CD ; copy 9 backtracking $1CE
|12ED46| db $20
|12ED47| dw $19C2 ; copy 6 backtracking $1C3

|12ED49| dw $9F8B ; block header
|12ED4B| dw $5BF5 ; copy 14 backtracking $3F6
|12ED4D| dw $15A0 ; copy 5 backtracking $5A1
|12ED4F| db $20
|12ED50| dw $7A0B ; copy 18 backtracking $20C
|12ED52| db $DB
|12ED53| db $C9
|12ED54| db $BE
|12ED55| dw $0F87 ; copy 4 backtracking $788
|12ED57| dw $0D7A ; copy 4 backtracking $57B
|12ED59| dw $7033 ; copy 17 backtracking $034
|12ED5B| dw $06C9 ; copy 3 backtracking $6CA
|12ED5D| dw $0938 ; copy 4 backtracking $139
|12ED5F| dw $374E ; copy 9 backtracking $74F
|12ED61| db $2B
|12ED62| db $3E
|12ED63| dw $0A65 ; copy 4 backtracking $266

|12ED65| dw $9CE0 ; block header
|12ED67| db $20
|12ED68| db $C4
|12ED69| db $B9
|12ED6A| db $BD
|12ED6B| db $B5
|12ED6C| dw $1EC5 ; copy 6 backtracking $6C6
|12ED6E| dw $5CFB ; copy 14 backtracking $4FC
|12ED70| dw $1329 ; copy 5 backtracking $32A
|12ED72| db $20
|12ED73| db $B2
|12ED74| dw $0785 ; copy 3 backtracking $786
|12ED76| dw $0227 ; copy 3 backtracking $228
|12ED78| dw $4C26 ; copy 12 backtracking $427
|12ED7A| db $DB
|12ED7B| db $BF
|12ED7C| dw $09B7 ; copy 4 backtracking $1B8

|12ED7E| dw $81F2 ; block header
|12ED80| db $C2
|12ED81| dw $03F0 ; copy 3 backtracking $3F1
|12ED83| db $C3
|12ED84| db $C4
|12ED85| dw $670E ; copy 15 backtracking $70F
|12ED87| dw $09D0 ; copy 4 backtracking $1D1
|12ED89| dw $5421 ; copy 13 backtracking $422
|12ED8B| dw $21EC ; copy 7 backtracking $1ED
|12ED8D| dw $0583 ; copy 3 backtracking $584
|12ED8F| db $B9
|12ED90| db $BE
|12ED91| db $B9
|12ED92| db $C4
|12ED93| db $B5
|12ED94| db $BC
|12ED95| dw $5796 ; copy 13 backtracking $797

|12ED97| dw $0F80 ; block header
|12ED99| db $C2
|12ED9A| db $B5
|12ED9B| db $C3
|12ED9C| db $B3
|12ED9D| db $C5
|12ED9E| db $B5
|12ED9F| db $20
|12EDA0| dw $2B1B ; copy 8 backtracking $31C
|12EDA2| dw $4C8A ; copy 12 backtracking $48B
|12EDA4| dw $0B26 ; copy 4 backtracking $327
|12EDA6| dw $0739 ; copy 3 backtracking $73A
|12EDA8| dw $4BB9 ; copy 12 backtracking $3BA
|12EDAA| db $BD
|12EDAB| db $C5
|12EDAC| db $C3
|12EDAD| db $C4

|12EDAE| dw $03B1 ; block header
|12EDB0| dw $0437 ; copy 3 backtracking $438
|12EDB2| db $C4
|12EDB3| db $C5
|12EDB4| db $C2
|12EDB5| dw $5519 ; copy 13 backtracking $51A
|12EDB7| dw $0F31 ; copy 4 backtracking $732
|12EDB9| db $BC
|12EDBA| dw $044A ; copy 3 backtracking $44B
|12EDBC| dw $1401 ; copy 5 backtracking $402
|12EDBE| dw $8800 ; copy 20 backtracking $001

;===================================================================================================

data12EDC0:
|12EDC0| db $01, $1C00 ; copy 7168 bytes

|12EDC3| dw $0044 ; block header
|12EDC5| db $00
|12EDC6| db $08
|12EDC7| dw $1801 ; copy 6 backtracking $002
|12EDC9| db $40
|12EDCA| db $18
|12EDCB| db $41
|12EDCC| dw $4001 ; copy 11 backtracking $002
|12EDCE| db $40
|12EDCF| db $58
|12EDD0| db $00
|12EDD1| db $00
|12EDD2| db $54
|12EDD3| db $18
|12EDD4| db $55
|12EDD5| db $18
|12EDD6| db $56

|12EDD7| dw $10C0 ; block header
|12EDD9| db $18
|12EDDA| db $56
|12EDDB| db $58
|12EDDC| db $55
|12EDDD| db $58
|12EDDE| db $54
|12EDDF| dw $000D ; copy 3 backtracking $00E
|12EDE1| dw $881F ; copy 20 backtracking $020
|12EDE3| db $5C
|12EDE4| db $18
|12EDE5| db $5B
|12EDE6| db $18
|12EDE7| dw $283F ; copy 8 backtracking $040
|12EDE9| db $50
|12EDEA| db $18
|12EDEB| db $51

|12EDEC| dw $011D ; block header
|12EDEE| dw $4001 ; copy 11 backtracking $002
|12EDF0| db $50
|12EDF1| dw $703F ; copy 17 backtracking $040
|12EDF3| dw $881F ; copy 20 backtracking $020
|12EDF5| dw $483F ; copy 12 backtracking $040
|12EDF7| db $42
|12EDF8| db $18
|12EDF9| db $43
|12EDFA| dw $4001 ; copy 11 backtracking $002
|12EDFC| db $42
|12EDFD| db $58
|12EDFE| db $47
|12EDFF| db $18
|12EE00| db $5E
|12EE01| db $18
|12EE02| db $48

|12EE03| dw $2800 ; block header
|12EE05| db $18
|12EE06| db $49
|12EE07| db $18
|12EE08| db $49
|12EE09| db $58
|12EE0A| db $48
|12EE0B| db $58
|12EE0C| db $5E
|12EE0D| db $58
|12EE0E| db $47
|12EE0F| db $58
|12EE10| dw $881F ; copy 20 backtracking $020
|12EE12| db $5D
|12EE13| dw $407F ; copy 11 backtracking $080
|12EE15| db $52
|12EE16| db $18

|12EE17| dw $0000 ; 16 bytes raw
|12EE19| db $44, $18, $45, $18, $46, $18, $46, $58
|12EE21| db $45, $58, $44, $58, $52, $58, $57, $18

|12EE29| dw $5020 ; block header
|12EE2B| db $5F
|12EE2C| db $18
|12EE2D| db $58
|12EE2E| db $18
|12EE2F| db $59
|12EE30| dw $0001 ; copy 3 backtracking $002
|12EE32| db $58
|12EE33| db $58
|12EE34| db $5F
|12EE35| db $58
|12EE36| db $57
|12EE37| db $58
|12EE38| dw $081F ; copy 4 backtracking $020
|12EE3A| db $5A
|12EE3B| dw $00AF ; copy 3 backtracking $0B0
|12EE3D| db $5B

|12EE3E| dw $00C4 ; block header
|12EE40| db $58
|12EE41| db $5A
|12EE42| dw $501F ; copy 13 backtracking $020
|12EE44| db $5B
|12EE45| db $58
|12EE46| db $5C
|12EE47| dw $10DF ; copy 5 backtracking $0E0
|12EE49| dw $68EF ; copy 16 backtracking $0F0
|12EE4B| db $00
|12EE4C| db $09
|12EE4D| db $01
|12EE4E| db $09
|12EE4F| db $02
|12EE50| db $09
|12EE51| db $03
|12EE52| db $09

|12EE53| dw $0000 ; 16 bytes raw
|12EE55| db $00, $15, $01, $15, $02, $15, $03, $15
|12EE5D| db $19, $12, $08, $12, $0A, $12, $0B, $12

|12EE65| dw $2004 ; block header
|12EE67| db $E0
|12EE68| db $11
|12EE69| dw $0801 ; copy 4 backtracking $002
|12EE6B| db $4C
|12EE6C| db $52
|12EE6D| db $0B
|12EE6E| db $52
|12EE6F| db $0A
|12EE70| db $52
|12EE71| db $08
|12EE72| db $12
|12EE73| db $19
|12EE74| db $12
|12EE75| dw $583F ; copy 14 backtracking $040
|12EE77| db $53
|12EE78| db $18

|12EE79| dw $0002 ; block header
|12EE7B| db $53
|12EE7C| dw $212F ; copy 7 backtracking $130
|12EE7E| db $10
|12EE7F| db $09
|12EE80| db $11
|12EE81| db $09
|12EE82| db $12
|12EE83| db $09
|12EE84| db $13
|12EE85| db $09
|12EE86| db $10
|12EE87| db $15
|12EE88| db $11
|12EE89| db $15
|12EE8A| db $12
|12EE8B| db $15

|12EE8C| dw $6822 ; block header
|12EE8E| db $13
|12EE8F| dw $103F ; copy 5 backtracking $040
|12EE91| db $1A
|12EE92| db $12
|12EE93| db $1B
|12EE94| dw $203F ; copy 7 backtracking $040
|12EE96| db $5C
|12EE97| db $52
|12EE98| db $1B
|12EE99| db $52
|12EE9A| db $1A
|12EE9B| dw $203F ; copy 7 backtracking $040
|12EE9D| db $5D
|12EE9E| dw $10DF ; copy 5 backtracking $0E0
|12EEA0| dw $68EF ; copy 16 backtracking $0F0
|12EEA2| db $20

|12EEA3| dw $0000 ; 16 bytes raw
|12EEA5| db $09, $21, $09, $22, $09, $23, $09, $20
|12EEAD| db $15, $21, $15, $22, $15, $23, $15, $28

|12EEB5| dw $0040 ; block header
|12EEB7| db $12
|12EEB8| db $29
|12EEB9| db $12
|12EEBA| db $2A
|12EEBB| db $12
|12EEBC| db $2B
|12EEBD| dw $207F ; copy 7 backtracking $080
|12EEBF| db $6C
|12EEC0| db $52
|12EEC1| db $2B
|12EEC2| db $52
|12EEC3| db $2A
|12EEC4| db $52
|12EEC5| db $29
|12EEC6| db $52
|12EEC7| db $28

|12EEC8| dw $0006 ; block header
|12EECA| db $52
|12EECB| dw $28DF ; copy 8 backtracking $0E0
|12EECD| dw $68EF ; copy 16 backtracking $0F0
|12EECF| db $30
|12EED0| db $09
|12EED1| db $31
|12EED2| db $09
|12EED3| db $32
|12EED4| db $09
|12EED5| db $33
|12EED6| db $09
|12EED7| db $30
|12EED8| db $15
|12EED9| db $31
|12EEDA| db $15
|12EEDB| db $32

|12EEDC| dw $0400 ; block header
|12EEDE| db $15
|12EEDF| db $33
|12EEE0| db $15
|12EEE1| db $38
|12EEE2| db $12
|12EEE3| db $39
|12EEE4| db $12
|12EEE5| db $3A
|12EEE6| db $12
|12EEE7| db $3B
|12EEE8| dw $10BF ; copy 5 backtracking $0C0
|12EEEA| db $5E
|12EEEB| db $52
|12EEEC| db $7C
|12EEED| db $52
|12EEEE| db $3B

|12EEEF| dw $5000 ; block header
|12EEF1| db $52
|12EEF2| db $3A
|12EEF3| db $52
|12EEF4| db $39
|12EEF5| db $52
|12EEF6| db $38
|12EEF7| db $52
|12EEF8| db $0C
|12EEF9| db $56
|12EEFA| db $54
|12EEFB| db $15
|12EEFC| db $44
|12EEFD| dw $00DF ; copy 3 backtracking $0E0
|12EEFF| db $4C
|12EF00| dw $20D9 ; copy 7 backtracking $0DA
|12EF02| db $00

|12EF03| dw $0000 ; 16 bytes raw
|12EF05| db $15, $50, $15, $51, $15, $0C, $16, $48
|12EF0D| db $12, $49, $12, $4A, $12, $4B, $12, $4B

|12EF15| dw $1000 ; block header
|12EF17| db $52
|12EF18| db $4A
|12EF19| db $52
|12EF1A| db $49
|12EF1B| db $52
|12EF1C| db $48
|12EF1D| db $52
|12EF1E| db $0C
|12EF1F| db $52
|12EF20| db $54
|12EF21| db $09
|12EF22| db $44
|12EF23| dw $090F ; copy 4 backtracking $110
|12EF25| db $09
|12EF26| db $50
|12EF27| db $09

|12EF28| dw $A018 ; block header
|12EF2A| db $51
|12EF2B| db $09
|12EF2C| db $0C
|12EF2D| dw $010D ; copy 3 backtracking $10E
|12EF2F| dw $0001 ; copy 3 backtracking $002
|12EF31| db $52
|12EF32| db $2A
|12EF33| db $51
|12EF34| db $1C
|12EF35| db $56
|12EF36| db $64
|12EF37| db $15
|12EF38| db $04
|12EF39| dw $00DF ; copy 3 backtracking $0E0
|12EF3B| db $5C
|12EF3C| dw $2119 ; copy 7 backtracking $11A

|12EF3E| dw $0000 ; 16 bytes raw
|12EF40| db $10, $15, $60, $15, $61, $15, $1C, $16
|12EF48| db $58, $12, $59, $12, $5A, $12, $5B, $12

|12EF50| dw $2000 ; block header
|12EF52| db $5B
|12EF53| db $52
|12EF54| db $5A
|12EF55| db $52
|12EF56| db $59
|12EF57| db $52
|12EF58| db $58
|12EF59| db $52
|12EF5A| db $1C
|12EF5B| db $52
|12EF5C| db $64
|12EF5D| db $09
|12EF5E| db $04
|12EF5F| dw $090F ; copy 4 backtracking $110
|12EF61| db $09
|12EF62| db $60

|12EF63| dw $0010 ; block header
|12EF65| db $09
|12EF66| db $61
|12EF67| db $09
|12EF68| db $1C
|12EF69| dw $183F ; copy 6 backtracking $040
|12EF6B| db $12
|12EF6C| db $3A
|12EF6D| db $51
|12EF6E| db $3E
|12EF6F| db $56
|12EF70| db $3D
|12EF71| db $56
|12EF72| db $42
|12EF73| db $15
|12EF74| db $43
|12EF75| db $15

|12EF76| dw $0002 ; block header
|12EF78| db $6C
|12EF79| dw $2159 ; copy 7 backtracking $15A
|12EF7B| db $44
|12EF7C| db $55
|12EF7D| db $54
|12EF7E| db $55
|12EF7F| db $3D
|12EF80| db $16
|12EF81| db $3E
|12EF82| db $16
|12EF83| db $68
|12EF84| db $12
|12EF85| db $69
|12EF86| db $12
|12EF87| db $6A
|12EF88| db $12

|12EF89| dw $0000 ; 16 bytes raw
|12EF8B| db $6B, $12, $6B, $52, $6A, $52, $69, $52
|12EF93| db $68, $52, $3E, $52, $3D, $4A, $42, $09

|12EF9B| dw $0200 ; block header
|12EF9D| db $43
|12EF9E| db $09
|12EF9F| db $44
|12EFA0| db $49
|12EFA1| db $54
|12EFA2| db $49
|12EFA3| db $3D
|12EFA4| db $0A
|12EFA5| db $3E
|12EFA6| dw $203F ; copy 7 backtracking $040
|12EFA8| db $2B
|12EFA9| db $51
|12EFAA| db $3F
|12EFAB| db $56
|12EFAC| db $1E
|12EFAD| db $16

|12EFAE| dw $0080 ; block header
|12EFB0| db $53
|12EFB1| db $15
|12EFB2| db $70
|12EFB3| db $55
|12EFB4| db $7C
|12EFB5| db $12
|12EFB6| db $5E
|12EFB7| dw $119B ; copy 5 backtracking $19C
|12EFB9| db $70
|12EFBA| db $15
|12EFBB| db $52
|12EFBC| db $15
|12EFBD| db $1F
|12EFBE| db $56
|12EFBF| db $3F
|12EFC0| db $16

|12EFC1| dw $0000 ; 16 bytes raw
|12EFC3| db $78, $12, $79, $12, $7A, $12, $7B, $12
|12EFCB| db $7B, $52, $7A, $52, $79, $52, $78, $52

|12EFD3| dw $8000 ; block header
|12EFD5| db $3F
|12EFD6| db $52
|12EFD7| db $1E
|12EFD8| db $0A
|12EFD9| db $53
|12EFDA| db $09
|12EFDB| db $70
|12EFDC| db $49
|12EFDD| db $70
|12EFDE| db $09
|12EFDF| db $52
|12EFE0| db $09
|12EFE1| db $1F
|12EFE2| db $4A
|12EFE3| db $3F
|12EFE4| dw $10BF ; copy 5 backtracking $0C0

|12EFE6| dw $80C0 ; block header
|12EFE8| db $5E
|12EFE9| db $52
|12EFEA| db $3B
|12EFEB| db $51
|12EFEC| db $2A
|12EFED| db $11
|12EFEE| dw $1889 ; copy 6 backtracking $08A
|12EFF0| dw $09D7 ; copy 4 backtracking $1D8
|12EFF2| db $6E
|12EFF3| db $52
|12EFF4| db $4D
|12EFF5| db $52
|12EFF6| db $4D
|12EFF7| db $12
|12EFF8| db $6E
|12EFF9| dw $11E3 ; copy 5 backtracking $1E4

|12EFFB| dw $0000 ; 16 bytes raw
|12EFFD| db $3C, $4A, $00, $38, $0D, $32, $3C, $6A
|12F005| db $4F, $52, $4E, $52, $6E, $52, $E6, $51

|12F00D| dw $0080 ; block header
|12F00F| db $E6
|12F010| db $11
|12F011| db $6E
|12F012| db $12
|12F013| db $4E
|12F014| db $12
|12F015| db $4F
|12F016| dw $11FF ; copy 5 backtracking $200
|12F018| db $19
|12F019| db $12
|12F01A| db $0C
|12F01B| db $12
|12F01C| db $0C
|12F01D| db $52
|12F01E| db $19
|12F01F| db $52

|12F020| dw $0405 ; block header
|12F022| dw $0A0B ; copy 4 backtracking $20C
|12F024| db $3A
|12F025| dw $403F ; copy 11 backtracking $040
|12F027| db $7E
|12F028| db $52
|12F029| db $5D
|12F02A| db $52
|12F02B| db $5D
|12F02C| db $12
|12F02D| db $7E
|12F02E| dw $1223 ; copy 5 backtracking $224
|12F030| db $00
|12F031| db $70
|12F032| db $2C
|12F033| db $32
|12F034| db $1D

|12F035| dw $0000 ; 16 bytes raw
|12F037| db $32, $E0, $11, $5F, $52, $1F, $12, $7E
|12F03F| db $52, $F6, $51, $F6, $11, $7E, $12, $1F

|12F047| dw $0A04 ; block header
|12F049| db $D2
|12F04A| db $5F
|12F04B| dw $183F ; copy 6 backtracking $040
|12F04D| db $52
|12F04E| db $1C
|12F04F| db $12
|12F050| db $1C
|12F051| db $52
|12F052| db $19
|12F053| dw $124B ; copy 5 backtracking $24C
|12F055| db $2B
|12F056| dw $407F ; copy 11 backtracking $080
|12F058| db $E0
|12F059| db $11
|12F05A| db $6D
|12F05B| db $52

|12F05C| dw $8222 ; block header
|12F05E| db $6D
|12F05F| dw $2261 ; copy 7 backtracking $262
|12F061| db $2E
|12F062| db $32
|12F063| db $2F
|12F064| dw $003D ; copy 3 backtracking $03E
|12F066| db $E0
|12F067| db $11
|12F068| db $6F
|12F069| dw $0265 ; copy 3 backtracking $266
|12F06B| db $08
|12F06C| db $12
|12F06D| db $E7
|12F06E| db $51
|12F06F| db $E7
|12F070| dw $10A7 ; copy 5 backtracking $0A8

|12F072| dw $88C2 ; block header
|12F074| db $6F
|12F075| dw $127F ; copy 5 backtracking $280
|12F077| db $3D
|12F078| db $12
|12F079| db $3E
|12F07A| db $12
|12F07B| dw $010F ; copy 3 backtracking $110
|12F07D| dw $107F ; copy 5 backtracking $080
|12F07F| db $3B
|12F080| db $11
|12F081| db $5E
|12F082| dw $403F ; copy 11 backtracking $040
|12F084| db $7D
|12F085| db $52
|12F086| db $7D
|12F087| dw $2809 ; copy 8 backtracking $00A

|12F089| dw $0511 ; block header
|12F08B| dw $103D ; copy 5 backtracking $03E
|12F08D| db $E0
|12F08E| db $11
|12F08F| db $7F
|12F090| dw $103F ; copy 5 backtracking $040
|12F092| db $E9
|12F093| db $51
|12F094| db $E9
|12F095| dw $10E7 ; copy 5 backtracking $0E8
|12F097| db $7F
|12F098| dw $12BF ; copy 5 backtracking $2C0
|12F09A| db $1F
|12F09B| db $52
|12F09C| db $3F
|12F09D| db $12
|12F09E| db $3F

|12F09F| dw $E083 ; block header
|12F0A1| dw $0097 ; copy 3 backtracking $098
|12F0A3| dw $0ACB ; copy 4 backtracking $2CC
|12F0A5| db $49
|12F0A6| db $1D
|12F0A7| db $4A
|12F0A8| db $1D
|12F0A9| db $4B
|12F0AA| dw $6001 ; copy 15 backtracking $002
|12F0AC| db $4A
|12F0AD| db $5D
|12F0AE| db $49
|12F0AF| db $5D
|12F0B0| db $0C
|12F0B1| dw $02DD ; copy 3 backtracking $2DE
|12F0B3| dw $0AEF ; copy 4 backtracking $2F0
|12F0B5| dw $1AE7 ; copy 6 backtracking $2E8

|12F0B7| dw $2D00 ; block header
|12F0B9| db $0C
|12F0BA| db $12
|12F0BB| db $0D
|12F0BC| db $72
|12F0BD| db $00
|12F0BE| db $38
|12F0BF| db $00
|12F0C0| db $70
|12F0C1| dw $0001 ; copy 3 backtracking $002
|12F0C3| db $30
|12F0C4| dw $0001 ; copy 3 backtracking $002
|12F0C6| dw $0919 ; copy 4 backtracking $11A
|12F0C8| db $4A
|12F0C9| dw $1B09 ; copy 6 backtracking $30A
|12F0CB| db $59
|12F0CC| db $1D

|12F0CD| dw $0E08 ; block header
|12F0CF| db $5A
|12F0D0| db $1D
|12F0D1| db $5B
|12F0D2| dw $6001 ; copy 15 backtracking $002
|12F0D4| db $5A
|12F0D5| db $5D
|12F0D6| db $59
|12F0D7| db $5D
|12F0D8| db $1C
|12F0D9| dw $031D ; copy 3 backtracking $31E
|12F0DB| dw $0AEF ; copy 4 backtracking $2F0
|12F0DD| dw $1AE7 ; copy 6 backtracking $2E8
|12F0DF| db $1C
|12F0E0| db $12
|12F0E1| db $1D
|12F0E2| db $72

|12F0E3| dw $C23C ; block header
|12F0E5| db $2C
|12F0E6| db $72
|12F0E7| dw $103F ; copy 5 backtracking $040
|12F0E9| dw $0043 ; copy 3 backtracking $044
|12F0EB| dw $1919 ; copy 6 backtracking $11A
|12F0ED| dw $1B49 ; copy 6 backtracking $34A
|12F0EF| db $69
|12F0F0| db $1D
|12F0F1| db $6A
|12F0F2| dw $8001 ; copy 19 backtracking $002
|12F0F4| db $69
|12F0F5| db $5D
|12F0F6| db $3E
|12F0F7| db $52
|12F0F8| dw $1AEF ; copy 6 backtracking $2F0
|12F0FA| dw $1AE7 ; copy 6 backtracking $2E8

|12F0FC| dw $5000 ; block header
|12F0FE| db $3E
|12F0FF| db $12
|12F100| db $2D
|12F101| db $72
|12F102| db $2F
|12F103| db $72
|12F104| db $2E
|12F105| db $72
|12F106| db $2D
|12F107| db $72
|12F108| db $2D
|12F109| db $32
|12F10A| dw $0919 ; copy 4 backtracking $11A
|12F10C| db $2D
|12F10D| dw $303F ; copy 9 backtracking $040
|12F10F| db $79

|12F110| dw $8264 ; block header
|12F112| db $1D
|12F113| db $7A
|12F114| dw $8001 ; copy 19 backtracking $002
|12F116| db $79
|12F117| db $5D
|12F118| dw $2AEF ; copy 8 backtracking $2F0
|12F11A| dw $2AE7 ; copy 8 backtracking $2E8
|12F11C| db $3F
|12F11D| db $72
|12F11E| dw $011D ; copy 3 backtracking $11E
|12F120| db $72
|12F121| db $3F
|12F122| db $72
|12F123| db $3F
|12F124| db $32
|12F125| dw $0919 ; copy 4 backtracking $11A

|12F127| dw $800E ; block header
|12F129| db $3F
|12F12A| dw $307F ; copy 9 backtracking $080
|12F12C| dw $0BCF ; copy 4 backtracking $3D0
|12F12E| dw $09D7 ; copy 4 backtracking $1D8
|12F130| db $72
|12F131| db $49
|12F132| db $08
|12F133| db $12
|12F134| db $0F
|12F135| db $52
|12F136| db $0E
|12F137| db $52
|12F138| db $0E
|12F139| db $12
|12F13A| db $0F
|12F13B| dw $03E9 ; copy 3 backtracking $3EA

|12F13D| dw $861C ; block header
|12F13F| db $72
|12F140| db $09
|12F141| dw $0C11 ; copy 4 backtracking $412
|12F143| dw $0C15 ; copy 4 backtracking $416
|12F145| dw $09FF ; copy 4 backtracking $200
|12F147| db $71
|12F148| db $C9
|12F149| db $70
|12F14A| db $C9
|12F14B| dw $340F ; copy 9 backtracking $410
|12F14D| dw $2417 ; copy 7 backtracking $418
|12F14F| db $40
|12F150| db $09
|12F151| db $41
|12F152| db $09
|12F153| dw $2A0F ; copy 8 backtracking $210

|12F155| dw $224D ; block header
|12F157| dw $09D7 ; copy 4 backtracking $1D8
|12F159| db $50
|12F15A| dw $0257 ; copy 3 backtracking $258
|12F15C| dw $1AD3 ; copy 6 backtracking $2D4
|12F15E| db $08
|12F15F| db $12
|12F160| dw $0B29 ; copy 4 backtracking $32A
|12F162| db $00
|12F163| db $4C
|12F164| dw $1841 ; copy 6 backtracking $042
|12F166| db $5F
|12F167| db $52
|12F168| db $1E
|12F169| dw $0439 ; copy 3 backtracking $43A
|12F16B| db $52
|12F16C| db $49

|12F16D| dw $B970 ; block header
|12F16F| db $51
|12F170| db $49
|12F171| db $50
|12F172| db $49
|12F173| dw $140F ; copy 5 backtracking $410
|12F175| dw $0417 ; copy 3 backtracking $418
|12F177| dw $0AC3 ; copy 4 backtracking $2C4
|12F179| db $53
|12F17A| dw $002D ; copy 3 backtracking $02E
|12F17C| db $1F
|12F17D| db $52
|12F17E| dw $1A0F ; copy 6 backtracking $210
|12F180| dw $09D7 ; copy 4 backtracking $1D8
|12F182| dw $0B15 ; copy 4 backtracking $316
|12F184| db $62
|12F185| dw $1041 ; copy 5 backtracking $042

|12F187| dw $C02C ; block header
|12F189| db $63
|12F18A| db $09
|12F18B| dw $0B29 ; copy 4 backtracking $32A
|12F18D| dw $287F ; copy 8 backtracking $080
|12F18F| db $6F
|12F190| dw $0227 ; copy 3 backtracking $228
|12F192| db $08
|12F193| db $12
|12F194| db $62
|12F195| db $49
|12F196| db $61
|12F197| db $49
|12F198| db $60
|12F199| db $49
|12F19A| dw $140F ; copy 5 backtracking $410
|12F19C| dw $0417 ; copy 3 backtracking $418

|12F19E| dw $0720 ; block header
|12F1A0| db $04
|12F1A1| db $49
|12F1A2| db $64
|12F1A3| db $49
|12F1A4| db $63
|12F1A5| dw $006D ; copy 3 backtracking $06E
|12F1A7| db $19
|12F1A8| db $4A
|12F1A9| dw $1A0F ; copy 6 backtracking $210
|12F1AB| dw $09D7 ; copy 4 backtracking $1D8
|12F1AD| dw $0BEF ; copy 4 backtracking $3F0
|12F1AF| db $70
|12F1B0| db $09
|12F1B1| db $71
|12F1B2| db $09
|12F1B3| db $72

|12F1B4| dw $0730 ; block header
|12F1B6| db $09
|12F1B7| db $73
|12F1B8| db $09
|12F1B9| db $74
|12F1BA| dw $03F7 ; copy 3 backtracking $3F8
|12F1BC| dw $28BF ; copy 8 backtracking $0C0
|12F1BE| db $7F
|12F1BF| db $52
|12F1C0| dw $1811 ; copy 6 backtracking $012
|12F1C2| dw $340F ; copy 9 backtracking $410
|12F1C4| dw $2417 ; copy 7 backtracking $418
|12F1C6| db $74
|12F1C7| db $49
|12F1C8| db $73
|12F1C9| db $49
|12F1CA| db $72

|12F1CB| dw $0006 ; block header
|12F1CD| db $49
|12F1CE| dw $1A0F ; copy 6 backtracking $210
|12F1D0| dw $02ED ; copy 3 backtracking $2EE
|12F1D2| db $0A
|12F1D3| db $C0
|12F1D4| db $51
|12F1D5| db $65
|12F1D6| db $10
|12F1D7| db $66
|12F1D8| db $10
|12F1D9| db $67
|12F1DA| db $10
|12F1DB| db $71
|12F1DC| db $12
|12F1DD| db $72
|12F1DE| db $12

|12F1DF| dw $0008 ; block header
|12F1E1| db $51
|12F1E2| db $0A
|12F1E3| db $08
|12F1E4| dw $0001 ; copy 3 backtracking $002
|12F1E6| db $51
|12F1E7| db $4A
|12F1E8| db $72
|12F1E9| db $4A
|12F1EA| db $71
|12F1EB| db $52
|12F1EC| db $04
|12F1ED| db $12
|12F1EE| db $05
|12F1EF| db $12
|12F1F0| db $06
|12F1F1| db $12

|12F1F2| dw $0000 ; 16 bytes raw
|12F1F4| db $07, $12, $68, $10, $69, $10, $6A, $10
|12F1FC| db $6B, $10, $24, $12, $25, $12, $26, $12

|12F204| dw $0600 ; block header
|12F206| db $27
|12F207| db $12
|12F208| db $20
|12F209| db $12
|12F20A| db $21
|12F20B| db $12
|12F20C| db $22
|12F20D| db $12
|12F20E| db $23
|12F20F| dw $250F ; copy 7 backtracking $510
|12F211| dw $0AE7 ; copy 4 backtracking $2E8
|12F213| db $75
|12F214| db $10
|12F215| db $76
|12F216| db $10
|12F217| db $77

|12F218| dw $000C ; block header
|12F21A| db $10
|12F21B| db $1E
|12F21C| dw $103B ; copy 5 backtracking $03C
|12F21E| dw $2803 ; copy 8 backtracking $004
|12F220| db $1F
|12F221| db $4A
|12F222| db $14
|12F223| db $12
|12F224| db $15
|12F225| db $12
|12F226| db $16
|12F227| db $12
|12F228| db $17
|12F229| db $12
|12F22A| db $78
|12F22B| db $10

|12F22C| dw $0000 ; 16 bytes raw
|12F22E| db $79, $10, $7A, $10, $7B, $10, $34, $12
|12F236| db $35, $12, $36, $12, $37, $12, $30, $12

|12F23E| dw $09E0 ; block header
|12F240| db $31
|12F241| db $12
|12F242| db $32
|12F243| db $12
|12F244| db $33
|12F245| dw $303F ; copy 9 backtracking $040
|12F247| dw $18E7 ; copy 6 backtracking $0E8
|12F249| dw $0455 ; copy 3 backtracking $456
|12F24B| dw $503F ; copy 13 backtracking $040
|12F24D| db $08
|12F24E| db $0A
|12F24F| dw $286F ; copy 8 backtracking $070
|12F251| db $6C
|12F252| db $10
|12F253| db $6D
|12F254| db $10

|12F255| dw $0000 ; 16 bytes raw
|12F257| db $6E, $10, $6F, $10, $00, $12, $01, $12
|12F25F| db $02, $12, $03, $12, $60, $10, $61, $10

|12F267| dw $0750 ; block header
|12F269| db $62
|12F26A| db $10
|12F26B| db $63
|12F26C| db $10
|12F26D| dw $2A47 ; copy 8 backtracking $248
|12F26F| db $7F
|12F270| dw $034F ; copy 3 backtracking $350
|12F272| db $71
|12F273| dw $00FF ; copy 3 backtracking $100
|12F275| dw $683F ; copy 16 backtracking $040
|12F277| dw $286F ; copy 8 backtracking $070
|12F279| db $7C
|12F27A| db $10
|12F27B| db $7D
|12F27C| db $10
|12F27D| db $7E

|12F27E| dw $0000 ; 16 bytes raw
|12F280| db $10, $7F, $10, $10, $12, $11, $12, $12
|12F288| db $12, $13, $12, $70, $10, $71, $10, $72

|12F290| dw $0020 ; block header
|12F292| db $10
|12F293| db $73
|12F294| db $10
|12F295| db $64
|12F296| db $10
|12F297| dw $18F7 ; copy 6 backtracking $0F8
|12F299| db $F7
|12F29A| db $70
|12F29B| db $F6
|12F29C| db $70
|12F29D| db $06
|12F29E| db $71
|12F29F| db $05
|12F2A0| db $71
|12F2A1| db $F5
|12F2A2| db $71

|12F2A3| dw $0000 ; 16 bytes raw
|12F2A5| db $E5, $71, $07, $71, $E3, $70, $E3, $30
|12F2AD| db $07, $31, $E5, $31, $F5, $31, $05, $31

|12F2B5| dw $1040 ; block header
|12F2B7| db $06
|12F2B8| db $31
|12F2B9| db $F6
|12F2BA| db $30
|12F2BB| db $F7
|12F2BC| db $30
|12F2BD| dw $2877 ; copy 8 backtracking $078
|12F2BF| db $51
|12F2C0| db $0A
|12F2C1| db $52
|12F2C2| db $12
|12F2C3| db $70
|12F2C4| dw $00A5 ; copy 3 backtracking $0A6
|12F2C6| db $80
|12F2C7| db $10
|12F2C8| db $81

|12F2C9| dw $3C80 ; block header
|12F2CB| db $10
|12F2CC| db $82
|12F2CD| db $10
|12F2CE| db $83
|12F2CF| db $10
|12F2D0| db $74
|12F2D1| db $10
|12F2D2| dw $18F7 ; copy 6 backtracking $0F8
|12F2D4| db $08
|12F2D5| db $2A
|12F2D6| dw $D801 ; copy 30 backtracking $002
|12F2D8| dw $2877 ; copy 8 backtracking $078
|12F2DA| dw $0D37 ; copy 4 backtracking $538
|12F2DC| dw $09E7 ; copy 4 backtracking $1E8
|12F2DE| db $90
|12F2DF| db $10

|12F2E0| dw $1BC0 ; block header
|12F2E2| db $91
|12F2E3| db $10
|12F2E4| db $92
|12F2E5| db $10
|12F2E6| db $93
|12F2E7| db $10
|12F2E8| dw $19F3 ; copy 6 backtracking $1F4
|12F2EA| dw $054D ; copy 3 backtracking $54E
|12F2EC| dw $E03F ; copy 31 backtracking $040
|12F2EE| dw $296F ; copy 8 backtracking $170
|12F2F0| db $64
|12F2F1| dw $01DD ; copy 3 backtracking $1DE
|12F2F3| dw $09E7 ; copy 4 backtracking $1E8
|12F2F5| db $84
|12F2F6| db $10
|12F2F7| db $85

|12F2F8| dw $05E0 ; block header
|12F2FA| db $10
|12F2FB| db $86
|12F2FC| db $10
|12F2FD| db $87
|12F2FE| db $10
|12F2FF| dw $09F3 ; copy 4 backtracking $1F4
|12F301| dw $10F7 ; copy 5 backtracking $0F8
|12F303| dw $E07F ; copy 31 backtracking $080
|12F305| dw $296F ; copy 8 backtracking $170
|12F307| db $72
|12F308| dw $2617 ; copy 7 backtracking $618
|12F30A| db $94
|12F30B| db $10
|12F30C| db $95
|12F30D| db $10
|12F30E| db $96

|12F30F| dw $0004 ; block header
|12F311| db $10
|12F312| db $97
|12F313| dw $30FF ; copy 9 backtracking $100
|12F315| db $88
|12F316| db $10
|12F317| db $89
|12F318| db $10
|12F319| db $8A
|12F31A| db $10
|12F31B| db $8B
|12F31C| db $10
|12F31D| db $AA
|12F31E| db $10
|12F31F| db $CD
|12F320| db $50
|12F321| db $14

|12F322| dw $C420 ; block header
|12F324| db $15
|12F325| db $14
|12F326| db $15
|12F327| db $0A
|12F328| db $11
|12F329| dw $0805 ; copy 4 backtracking $006
|12F32B| db $14
|12F32C| db $15
|12F32D| db $3C
|12F32E| db $2A
|12F32F| dw $03F9 ; copy 3 backtracking $3FA
|12F331| db $78
|12F332| db $3C
|12F333| db $0A
|12F334| dw $0F0F ; copy 4 backtracking $710
|12F336| dw $0AF3 ; copy 4 backtracking $2F4

|12F338| dw $0B00 ; block header
|12F33A| db $8B
|12F33B| db $50
|12F33C| db $8A
|12F33D| db $50
|12F33E| db $89
|12F33F| db $50
|12F340| db $88
|12F341| db $50
|12F342| dw $02D3 ; copy 3 backtracking $2D4
|12F344| dw $0907 ; copy 4 backtracking $108
|12F346| db $12
|12F347| dw $28FF ; copy 8 backtracking $100
|12F349| db $98
|12F34A| db $10
|12F34B| db $99
|12F34C| db $10

|12F34D| dw $2180 ; block header
|12F34F| db $9A
|12F350| db $10
|12F351| db $9B
|12F352| db $10
|12F353| db $6B
|12F354| db $11
|12F355| db $1A
|12F356| dw $1039 ; copy 5 backtracking $03A
|12F358| dw $1805 ; copy 6 backtracking $006
|12F35A| db $14
|12F35B| db $15
|12F35C| db $E0
|12F35D| db $11
|12F35E| dw $13F9 ; copy 5 backtracking $3FA
|12F360| db $30
|12F361| db $10

|12F362| dw $3001 ; block header
|12F364| dw $029D ; copy 3 backtracking $29E
|12F366| db $08
|12F367| db $4A
|12F368| db $08
|12F369| db $4A
|12F36A| db $9B
|12F36B| db $50
|12F36C| db $9A
|12F36D| db $50
|12F36E| db $99
|12F36F| db $50
|12F370| db $98
|12F371| dw $003F ; copy 3 backtracking $040
|12F373| dw $5801 ; copy 14 backtracking $002
|12F375| db $8C
|12F376| db $10

|12F377| dw $73A0 ; block header
|12F379| db $8D
|12F37A| db $10
|12F37B| db $8E
|12F37C| db $10
|12F37D| db $8F
|12F37E| dw $003F ; copy 3 backtracking $040
|12F380| db $0B
|12F381| dw $1079 ; copy 5 backtracking $07A
|12F383| dw $1805 ; copy 6 backtracking $006
|12F385| dw $083F ; copy 4 backtracking $040
|12F387| db $E0
|12F388| db $11
|12F389| dw $0BF9 ; copy 4 backtracking $3FA
|12F38B| dw $0F0F ; copy 4 backtracking $710
|12F38D| dw $0B21 ; copy 4 backtracking $322
|12F38F| db $8F

|12F390| dw $0040 ; block header
|12F392| db $50
|12F393| db $8E
|12F394| db $50
|12F395| db $8D
|12F396| db $50
|12F397| db $8C
|12F398| dw $303F ; copy 9 backtracking $040
|12F39A| db $44
|12F39B| db $12
|12F39C| db $45
|12F39D| db $12
|12F39E| db $46
|12F39F| db $12
|12F3A0| db $47
|12F3A1| db $12
|12F3A2| db $9C

|12F3A3| dw $1700 ; block header
|12F3A5| db $10
|12F3A6| db $9D
|12F3A7| db $10
|12F3A8| db $9E
|12F3A9| db $10
|12F3AA| db $9F
|12F3AB| db $10
|12F3AC| db $7B
|12F3AD| dw $20B7 ; copy 7 backtracking $0B8
|12F3AF| dw $2805 ; copy 8 backtracking $006
|12F3B1| dw $2517 ; copy 7 backtracking $518
|12F3B3| db $72
|12F3B4| dw $1F0F ; copy 6 backtracking $710
|12F3B6| db $70
|12F3B7| db $09
|12F3B8| db $9F

|12F3B9| dw $0000 ; 16 bytes raw
|12F3BB| db $50, $9E, $50, $9D, $50, $9C, $50, $54
|12F3C3| db $12, $55, $12, $56, $12, $57, $12, $83

|12F3CB| dw $8480 ; block header
|12F3CD| db $50
|12F3CE| db $82
|12F3CF| db $50
|12F3D0| db $81
|12F3D1| db $50
|12F3D2| db $80
|12F3D3| db $50
|12F3D4| dw $28DF ; copy 8 backtracking $0E0
|12F3D6| db $51
|12F3D7| db $49
|12F3D8| dw $0E65 ; copy 4 backtracking $666
|12F3DA| db $03
|12F3DB| db $09
|12F3DC| db $71
|12F3DD| db $C9
|12F3DE| dw $1807 ; copy 6 backtracking $008

|12F3E0| dw $0083 ; block header
|12F3E2| dw $4C07 ; copy 12 backtracking $408
|12F3E4| dw $16F3 ; copy 5 backtracking $6F4
|12F3E6| db $32
|12F3E7| db $42
|12F3E8| db $29
|12F3E9| db $70
|12F3EA| db $29
|12F3EB| dw $2805 ; copy 8 backtracking $006
|12F3ED| db $08
|12F3EE| db $32
|12F3EF| db $93
|12F3F0| db $50
|12F3F1| db $92
|12F3F2| db $50
|12F3F3| db $91
|12F3F4| db $50

|12F3F5| dw $943C ; block header
|12F3F7| db $90
|12F3F8| db $50
|12F3F9| dw $0F15 ; copy 4 backtracking $716
|12F3FB| dw $1401 ; copy 5 backtracking $402
|12F3FD| dw $033B ; copy 3 backtracking $33C
|12F3FF| dw $0EA7 ; copy 4 backtracking $6A8
|12F401| db $08
|12F402| db $12
|12F403| db $53
|12F404| db $09
|12F405| dw $1407 ; copy 5 backtracking $408
|12F407| db $0C
|12F408| dw $1449 ; copy 5 backtracking $44A
|12F40A| db $0C
|12F40B| db $5F
|12F40C| dw $2ADF ; copy 8 backtracking $2E0

|12F40E| dw $0001 ; block header
|12F410| dw $0033 ; copy 3 backtracking $034
|12F412| db $A2
|12F413| db $30
|12F414| db $A3
|12F415| db $30
|12F416| db $C4
|12F417| db $30
|12F418| db $C5
|12F419| db $30
|12F41A| db $C6
|12F41B| db $30
|12F41C| db $C7
|12F41D| db $30
|12F41E| db $87
|12F41F| db $50
|12F420| db $86

|12F421| dw $09E0 ; block header
|12F423| db $50
|12F424| db $85
|12F425| db $50
|12F426| db $84
|12F427| db $50
|12F428| dw $2BFF ; copy 8 backtracking $400
|12F42A| dw $0BE9 ; copy 4 backtracking $3EA
|12F42C| dw $0BE7 ; copy 4 backtracking $3E8
|12F42E| dw $1F1F ; copy 6 backtracking $720
|12F430| db $41
|12F431| db $49
|12F432| dw $5C07 ; copy 14 backtracking $408
|12F434| db $08
|12F435| db $12
|12F436| db $B0
|12F437| db $30

|12F438| dw $0000 ; 16 bytes raw
|12F43A| db $B1, $30, $B2, $30, $B3, $30, $D4, $30
|12F442| db $D5, $30, $D6, $30, $D7, $30, $97, $50

|12F44A| dw $3B40 ; block header
|12F44C| db $96
|12F44D| db $50
|12F44E| db $95
|12F44F| db $50
|12F450| db $94
|12F451| db $50
|12F452| dw $1BFF ; copy 6 backtracking $400
|12F454| db $64
|12F455| dw $06E1 ; copy 3 backtracking $6E2
|12F457| dw $1BE7 ; copy 6 backtracking $3E8
|12F459| db $63
|12F45A| dw $2409 ; copy 7 backtracking $40A
|12F45C| dw $3C07 ; copy 10 backtracking $408
|12F45E| dw $1B5F ; copy 6 backtracking $360
|12F460| db $C0
|12F461| db $30

|12F462| dw $C000 ; block header
|12F464| db $C1
|12F465| db $30
|12F466| db $C2
|12F467| db $30
|12F468| db $C3
|12F469| db $30
|12F46A| db $E4
|12F46B| db $30
|12F46C| db $E5
|12F46D| db $30
|12F46E| db $E6
|12F46F| db $30
|12F470| db $E7
|12F471| db $30
|12F472| dw $08CD ; copy 4 backtracking $0CE
|12F474| dw $10D1 ; copy 5 backtracking $0D2

|12F476| dw $0002 ; block header
|12F478| db $72
|12F479| dw $10D7 ; copy 5 backtracking $0D8
|12F47B| db $6A
|12F47C| db $60
|12F47D| db $32
|12F47E| db $61
|12F47F| db $32
|12F480| db $62
|12F481| db $32
|12F482| db $63
|12F483| db $32
|12F484| db $40
|12F485| db $32
|12F486| db $41
|12F487| db $32
|12F488| db $42

|12F489| dw $0000 ; 16 bytes raw
|12F48B| db $32, $43, $32, $43, $72, $42, $72, $41
|12F493| db $72, $40, $72, $63, $72, $62, $72, $61

|12F49B| dw $100C ; block header
|12F49D| db $72
|12F49E| db $60
|12F49F| dw $1825 ; copy 6 backtracking $026
|12F4A1| dw $00F7 ; copy 3 backtracking $0F8
|12F4A3| db $05
|12F4A4| db $78
|12F4A5| db $04
|12F4A6| db $78
|12F4A7| db $03
|12F4A8| db $78
|12F4A9| db $00
|12F4AA| db $78
|12F4AB| dw $08C7 ; copy 4 backtracking $0C8
|12F4AD| db $A4
|12F4AE| db $30
|12F4AF| db $A5

|12F4B0| dw $1F80 ; block header
|12F4B2| db $30
|12F4B3| db $A3
|12F4B4| db $70
|12F4B5| db $A2
|12F4B6| db $70
|12F4B7| db $08
|12F4B8| db $72
|12F4B9| dw $2045 ; copy 7 backtracking $046
|12F4BB| dw $030B ; copy 3 backtracking $30C
|12F4BD| dw $1807 ; copy 6 backtracking $008
|12F4BF| dw $1853 ; copy 6 backtracking $054
|12F4C1| dw $4813 ; copy 12 backtracking $014
|12F4C3| dw $28F7 ; copy 8 backtracking $0F8
|12F4C5| db $15
|12F4C6| db $78
|12F4C7| db $14

|12F4C8| dw $0020 ; block header
|12F4CA| db $78
|12F4CB| db $13
|12F4CC| db $78
|12F4CD| db $12
|12F4CE| db $78
|12F4CF| dw $08C7 ; copy 4 backtracking $0C8
|12F4D1| db $B4
|12F4D2| db $30
|12F4D3| db $B5
|12F4D4| db $30
|12F4D5| db $B3
|12F4D6| db $70
|12F4D7| db $B2
|12F4D8| db $70
|12F4D9| db $B1
|12F4DA| db $70

|12F4DB| dw $201C ; block header
|12F4DD| db $B0
|12F4DE| db $70
|12F4DF| dw $0953 ; copy 4 backtracking $154
|12F4E1| dw $C803 ; copy 28 backtracking $004
|12F4E3| dw $28F7 ; copy 8 backtracking $0F8
|12F4E5| db $25
|12F4E6| db $78
|12F4E7| db $24
|12F4E8| db $78
|12F4E9| db $23
|12F4EA| db $78
|12F4EB| db $22
|12F4EC| db $78
|12F4ED| dw $08C7 ; copy 4 backtracking $0C8
|12F4EF| db $A6
|12F4F0| db $30

|12F4F1| dw $0200 ; block header
|12F4F3| db $A7
|12F4F4| db $30
|12F4F5| db $C3
|12F4F6| db $70
|12F4F7| db $C2
|12F4F8| db $70
|12F4F9| db $C1
|12F4FA| db $70
|12F4FB| db $C0
|12F4FC| dw $103F ; copy 5 backtracking $040
|12F4FE| db $72
|12F4FF| db $29
|12F500| db $73
|12F501| db $29
|12F502| db $61
|12F503| db $29

|12F504| dw $201E ; block header
|12F506| db $62
|12F507| dw $119F ; copy 5 backtracking $1A0
|12F509| dw $380F ; copy 10 backtracking $010
|12F50B| dw $1859 ; copy 6 backtracking $05A
|12F50D| dw $28F7 ; copy 8 backtracking $0F8
|12F50F| db $35
|12F510| db $78
|12F511| db $34
|12F512| db $78
|12F513| db $33
|12F514| db $78
|12F515| db $32
|12F516| db $78
|12F517| dw $09D3 ; copy 4 backtracking $1D4
|12F519| db $6E
|12F51A| db $52

|12F51B| dw $0020 ; block header
|12F51D| db $C1
|12F51E| db $51
|12F51F| db $C1
|12F520| db $11
|12F521| db $6E
|12F522| dw $119F ; copy 5 backtracking $1A0
|12F524| db $D0
|12F525| db $30
|12F526| db $D1
|12F527| db $30
|12F528| db $D2
|12F529| db $30
|12F52A| db $D3
|12F52B| db $30
|12F52C| db $D3
|12F52D| db $70

|12F52E| dw $17C0 ; block header
|12F530| db $D2
|12F531| db $70
|12F532| db $D1
|12F533| db $70
|12F534| db $D0
|12F535| db $70
|12F536| dw $0AFD ; copy 4 backtracking $2FE
|12F538| dw $4EF7 ; copy 12 backtracking $6F8
|12F53A| dw $2B07 ; copy 8 backtracking $308
|12F53C| dw $02CD ; copy 3 backtracking $2CE
|12F53E| dw $020D ; copy 3 backtracking $20E
|12F540| db $3C
|12F541| dw $11D3 ; copy 5 backtracking $1D4
|12F543| db $7E
|12F544| db $52
|12F545| db $D1

|12F546| dw $0210 ; block header
|12F548| db $51
|12F549| db $D1
|12F54A| db $11
|12F54B| db $7E
|12F54C| dw $1FC7 ; copy 6 backtracking $7C8
|12F54E| db $30
|12F54F| db $E1
|12F550| db $30
|12F551| db $E2
|12F552| dw $0F23 ; copy 4 backtracking $724
|12F554| db $70
|12F555| db $E2
|12F556| db $70
|12F557| db $E1
|12F558| db $70
|12F559| db $E0

|12F55A| dw $232E ; block header
|12F55C| db $70
|12F55D| dw $1AFD ; copy 6 backtracking $2FE
|12F55F| dw $080F ; copy 4 backtracking $010
|12F561| dw $1EF7 ; copy 6 backtracking $6F8
|12F563| db $10
|12F564| dw $1639 ; copy 5 backtracking $63A
|12F566| db $08
|12F567| db $12
|12F568| dw $1805 ; copy 6 backtracking $006
|12F56A| dw $2E31 ; copy 8 backtracking $632
|12F56C| db $E1
|12F56D| db $51
|12F56E| db $E1
|12F56F| dw $179F ; copy 5 backtracking $7A0
|12F571| db $08
|12F572| db $12

|12F573| dw $6618 ; block header
|12F575| db $F0
|12F576| db $30
|12F577| db $F1
|12F578| dw $0F61 ; copy 4 backtracking $762
|12F57A| dw $102F ; copy 5 backtracking $030
|12F57C| db $F1
|12F57D| db $70
|12F57E| db $F0
|12F57F| db $70
|12F580| dw $1AFD ; copy 6 backtracking $2FE
|12F582| dw $2EF7 ; copy 8 backtracking $6F8
|12F584| db $E0
|12F585| db $11
|12F586| dw $0A67 ; copy 4 backtracking $268
|12F588| dw $0A87 ; copy 4 backtracking $288
|12F58A| db $70

|12F58B| dw $27C1 ; block header
|12F58D| dw $466F ; copy 11 backtracking $670
|12F58F| db $08
|12F590| db $12
|12F591| db $F1
|12F592| db $51
|12F593| db $F1
|12F594| dw $203F ; copy 7 backtracking $040
|12F596| dw $179F ; copy 5 backtracking $7A0
|12F598| dw $4003 ; copy 11 backtracking $004
|12F59A| dw $1AFD ; copy 6 backtracking $2FE
|12F59C| dw $2EF7 ; copy 8 backtracking $6F8
|12F59E| db $E0
|12F59F| db $11
|12F5A0| dw $1875 ; copy 6 backtracking $076
|12F5A2| db $3C
|12F5A3| db $92

|12F5A4| dw $1806 ; block header
|12F5A6| db $30
|12F5A7| dw $366F ; copy 9 backtracking $670
|12F5A9| dw $1AEF ; copy 6 backtracking $2F0
|12F5AB| db $3C
|12F5AC| db $52
|12F5AD| db $08
|12F5AE| db $92
|12F5AF| db $64
|12F5B0| db $89
|12F5B1| db $04
|12F5B2| db $89
|12F5B3| dw $3397 ; copy 9 backtracking $398
|12F5B5| dw $02DB ; copy 3 backtracking $2DC
|12F5B7| db $42
|12F5B8| db $29
|12F5B9| db $43

|12F5BA| dw $07F0 ; block header
|12F5BC| db $29
|12F5BD| db $40
|12F5BE| db $29
|12F5BF| db $41
|12F5C0| dw $1947 ; copy 6 backtracking $148
|12F5C2| dw $0027 ; copy 3 backtracking $028
|12F5C4| dw $08F3 ; copy 4 backtracking $0F4
|12F5C6| dw $1805 ; copy 6 backtracking $006
|12F5C8| dw $180D ; copy 6 backtracking $00E
|12F5CA| dw $380B ; copy 10 backtracking $00C
|12F5CC| dw $02EF ; copy 3 backtracking $2F0
|12F5CE| db $92
|12F5CF| db $08
|12F5D0| db $92
|12F5D1| db $54
|12F5D2| db $89

|12F5D3| dw $0022 ; block header
|12F5D5| db $44
|12F5D6| dw $503F ; copy 13 backtracking $040
|12F5D8| db $08
|12F5D9| db $32
|12F5DA| db $54
|12F5DB| dw $283D ; copy 8 backtracking $03E
|12F5DD| db $32
|12F5DE| db $64
|12F5DF| db $12
|12F5E0| db $65
|12F5E1| db $12
|12F5E2| db $66
|12F5E3| db $12
|12F5E4| db $67
|12F5E5| db $12
|12F5E6| db $F2

|12F5E7| dw $3080 ; block header
|12F5E9| db $10
|12F5EA| db $F3
|12F5EB| db $10
|12F5EC| db $F4
|12F5ED| db $10
|12F5EE| db $F5
|12F5EF| db $10
|12F5F0| dw $0807 ; copy 4 backtracking $008
|12F5F2| db $B6
|12F5F3| db $10
|12F5F4| db $B7
|12F5F5| db $10
|12F5F6| dw $2F2F ; copy 8 backtracking $730
|12F5F8| dw $083F ; copy 4 backtracking $040
|12F5FA| db $42
|12F5FB| db $89

|12F5FC| dw $0326 ; block header
|12F5FE| db $43
|12F5FF| dw $007F ; copy 3 backtracking $080
|12F601| dw $0EFD ; copy 4 backtracking $6FE
|12F603| db $61
|12F604| db $09
|12F605| dw $1033 ; copy 5 backtracking $034
|12F607| db $29
|12F608| db $71
|12F609| dw $1363 ; copy 5 backtracking $364
|12F60B| dw $0807 ; copy 4 backtracking $008
|12F60D| db $74
|12F60E| db $12
|12F60F| db $75
|12F610| db $12
|12F611| db $76
|12F612| db $12

|12F613| dw $0400 ; block header
|12F615| db $77
|12F616| db $12
|12F617| db $D4
|12F618| db $10
|12F619| db $D5
|12F61A| db $10
|12F61B| db $D6
|12F61C| db $10
|12F61D| db $D7
|12F61E| db $10
|12F61F| dw $0807 ; copy 4 backtracking $008
|12F621| db $B4
|12F622| db $10
|12F623| db $B5
|12F624| db $10
|12F625| db $3C

|12F626| dw $0CC6 ; block header
|12F628| db $D2
|12F629| dw $1831 ; copy 6 backtracking $032
|12F62B| dw $183D ; copy 6 backtracking $03E
|12F62D| db $03
|12F62E| db $89
|12F62F| db $72
|12F630| dw $06FD ; copy 3 backtracking $6FE
|12F632| dw $1309 ; copy 5 backtracking $30A
|12F634| db $29
|12F635| db $04
|12F636| dw $10BB ; copy 5 backtracking $0BC
|12F638| dw $2807 ; copy 8 backtracking $008
|12F63A| db $C0
|12F63B| db $10
|12F63C| db $C1
|12F63D| db $10

|12F63E| dw $0800 ; block header
|12F640| db $C2
|12F641| db $10
|12F642| db $C3
|12F643| db $10
|12F644| db $E4
|12F645| db $10
|12F646| db $E5
|12F647| db $10
|12F648| db $E6
|12F649| db $10
|12F64A| db $E7
|12F64B| dw $1007 ; copy 5 backtracking $008
|12F64D| db $A6
|12F64E| db $10
|12F64F| db $A7
|12F650| db $10

|12F651| dw $0004 ; block header
|12F653| db $08
|12F654| db $52
|12F655| dw $10D7 ; copy 5 backtracking $0D8
|12F657| db $4A
|12F658| db $E3
|12F659| db $10
|12F65A| db $07
|12F65B| db $11
|12F65C| db $E5
|12F65D| db $11
|12F65E| db $F5
|12F65F| db $11
|12F660| db $05
|12F661| db $11
|12F662| db $06
|12F663| db $11

|12F664| dw $0000 ; 16 bytes raw
|12F666| db $F6, $10, $F7, $10, $F7, $50, $F6, $50
|12F66E| db $06, $51, $05, $51, $F5, $51, $E5, $51

|12F676| dw $0010 ; block header
|12F678| db $07
|12F679| db $51
|12F67A| db $E3
|12F67B| db $50
|12F67C| dw $28F7 ; copy 8 backtracking $0F8
|12F67E| db $00
|12F67F| db $38
|12F680| db $03
|12F681| db $38
|12F682| db $04
|12F683| db $38
|12F684| db $05
|12F685| db $38
|12F686| db $D0
|12F687| db $10
|12F688| db $D1

|12F689| dw $F000 ; block header
|12F68B| db $10
|12F68C| db $D2
|12F68D| db $10
|12F68E| db $D3
|12F68F| db $10
|12F690| db $67
|12F691| db $52
|12F692| db $66
|12F693| db $52
|12F694| db $65
|12F695| db $52
|12F696| db $64
|12F697| dw $1845 ; copy 6 backtracking $046
|12F699| dw $2117 ; copy 7 backtracking $118
|12F69B| dw $212B ; copy 7 backtracking $12C
|12F69D| dw $5013 ; copy 13 backtracking $014

|12F69F| dw $0001 ; block header
|12F6A1| dw $28F7 ; copy 8 backtracking $0F8
|12F6A3| db $12
|12F6A4| db $38
|12F6A5| db $13
|12F6A6| db $38
|12F6A7| db $14
|12F6A8| db $38
|12F6A9| db $15
|12F6AA| db $38
|12F6AB| db $E0
|12F6AC| db $10
|12F6AD| db $E1
|12F6AE| db $10
|12F6AF| db $E2
|12F6B0| db $10
|12F6B1| db $00

|12F6B2| dw $0700 ; block header
|12F6B4| db $10
|12F6B5| db $77
|12F6B6| db $52
|12F6B7| db $76
|12F6B8| db $52
|12F6B9| db $75
|12F6BA| db $52
|12F6BB| db $74
|12F6BC| dw $1C5B ; copy 6 backtracking $45C
|12F6BE| dw $C003 ; copy 27 backtracking $004
|12F6C0| dw $28F7 ; copy 8 backtracking $0F8
|12F6C2| db $22
|12F6C3| db $38
|12F6C4| db $23
|12F6C5| db $38
|12F6C6| db $24

|12F6C7| dw $0040 ; block header
|12F6C9| db $38
|12F6CA| db $25
|12F6CB| db $38
|12F6CC| db $F0
|12F6CD| db $10
|12F6CE| db $F1
|12F6CF| dw $003D ; copy 3 backtracking $03E
|12F6D1| db $00
|12F6D2| db $10
|12F6D3| db $C3
|12F6D4| db $50
|12F6D5| db $C2
|12F6D6| db $50
|12F6D7| db $C1
|12F6D8| db $50
|12F6D9| db $C0

|12F6DA| dw $C03F ; block header
|12F6DC| dw $154F ; copy 5 backtracking $550
|12F6DE| dw $0BF1 ; copy 4 backtracking $3F2
|12F6E0| dw $29D5 ; copy 8 backtracking $1D6
|12F6E2| dw $380F ; copy 10 backtracking $010
|12F6E4| dw $1E5F ; copy 6 backtracking $660
|12F6E6| dw $28F7 ; copy 8 backtracking $0F8
|12F6E8| db $32
|12F6E9| db $38
|12F6EA| db $33
|12F6EB| db $38
|12F6EC| db $34
|12F6ED| db $38
|12F6EE| db $35
|12F6EF| db $38
|12F6F0| dw $083B ; copy 4 backtracking $03C
|12F6F2| dw $083F ; copy 4 backtracking $040

|12F6F4| dw $0380 ; block header
|12F6F6| db $D3
|12F6F7| db $50
|12F6F8| db $D2
|12F6F9| db $50
|12F6FA| db $D1
|12F6FB| db $50
|12F6FC| db $D0
|12F6FD| dw $158F ; copy 5 backtracking $590
|12F6FF| dw $0CB7 ; copy 4 backtracking $4B8
|12F701| dw $2A97 ; copy 8 backtracking $298
|12F703| db $C8
|12F704| db $2C
|12F705| db $C9
|12F706| db $2C
|12F707| db $CA
|12F708| db $2C

|12F709| dw $0E84 ; block header
|12F70B| db $CB
|12F70C| db $2C
|12F70D| dw $0CF3 ; copy 4 backtracking $4F4
|12F70F| db $71
|12F710| db $C9
|12F711| db $70
|12F712| db $C9
|12F713| dw $0DFF ; copy 4 backtracking $600
|12F715| db $02
|12F716| dw $0D0F ; copy 4 backtracking $510
|12F718| dw $2007 ; copy 7 backtracking $008
|12F71A| dw $2ABF ; copy 8 backtracking $2C0
|12F71C| db $00
|12F71D| db $10
|12F71E| db $E2
|12F71F| db $50

|12F720| dw $4028 ; block header
|12F722| db $E1
|12F723| db $50
|12F724| db $E0
|12F725| dw $25CF ; copy 7 backtracking $5D0
|12F727| db $54
|12F728| dw $32D5 ; copy 9 backtracking $2D6
|12F72A| db $D8
|12F72B| db $0C
|12F72C| db $D9
|12F72D| db $0C
|12F72E| db $DA
|12F72F| db $0C
|12F730| db $DB
|12F731| db $0C
|12F732| dw $1EDD ; copy 6 backtracking $6DE
|12F734| db $52

|12F735| dw $0000 ; 16 bytes raw
|12F737| db $49, $51, $49, $50, $49, $12, $09, $13
|12F73F| db $09, $10, $09, $11, $09, $44, $49, $54

|12F747| dw $3404 ; block header
|12F749| db $49
|12F74A| db $53
|12F74B| dw $22BD ; copy 7 backtracking $2BE
|12F74D| db $00
|12F74E| db $50
|12F74F| db $00
|12F750| db $50
|12F751| db $F1
|12F752| db $50
|12F753| db $F0
|12F754| dw $160F ; copy 5 backtracking $610
|12F756| db $64
|12F757| dw $0FBF ; copy 4 backtracking $7C0
|12F759| dw $2007 ; copy 7 backtracking $008
|12F75B| db $E8
|12F75C| db $0C

|12F75D| dw $8360 ; block header
|12F75F| db $E9
|12F760| db $0C
|12F761| db $EA
|12F762| db $0C
|12F763| db $EB
|12F764| dw $203F ; copy 7 backtracking $040
|12F766| dw $0D15 ; copy 4 backtracking $516
|12F768| db $60
|12F769| dw $1517 ; copy 5 backtracking $518
|12F76B| dw $0E07 ; copy 4 backtracking $608
|12F76D| db $04
|12F76E| db $49
|12F76F| db $64
|12F770| db $49
|12F771| db $63
|12F772| dw $02FD ; copy 3 backtracking $2FE

|12F774| dw $C07C ; block header
|12F776| db $19
|12F777| db $4A
|12F778| dw $087F ; copy 4 backtracking $080
|12F77A| dw $18C9 ; copy 6 backtracking $0CA
|12F77C| dw $0A35 ; copy 4 backtracking $236
|12F77E| dw $0B59 ; copy 4 backtracking $35A
|12F780| dw $2807 ; copy 8 backtracking $008
|12F782| db $F8
|12F783| db $0C
|12F784| db $F9
|12F785| db $0C
|12F786| db $FA
|12F787| db $0C
|12F788| db $FB
|12F789| dw $007F ; copy 3 backtracking $080
|12F78B| dw $1D07 ; copy 6 backtracking $508

|12F78D| dw $2605 ; block header
|12F78F| dw $1DFF ; copy 6 backtracking $600
|12F791| db $33
|12F792| dw $3007 ; copy 9 backtracking $008
|12F794| db $74
|12F795| db $49
|12F796| db $73
|12F797| db $49
|12F798| db $72
|12F799| db $49
|12F79A| dw $7975 ; copy 18 backtracking $176
|12F79C| dw $2F0F ; copy 8 backtracking $710
|12F79E| db $51
|12F79F| db $0A
|12F7A0| dw $16DF ; copy 5 backtracking $6E0
|12F7A2| db $0A
|12F7A3| db $00

|12F7A4| dw $0000 ; 16 bytes raw
|12F7A6| db $18, $99, $2D, $9A, $2D, $9B, $2D, $9B
|12F7AE| db $6D, $9A, $6D, $99, $6D, $00, $18, $D8

|12F7B6| dw $8000 ; block header
|12F7B8| db $2D
|12F7B9| db $D9
|12F7BA| db $2D
|12F7BB| db $DA
|12F7BC| db $2D
|12F7BD| db $DB
|12F7BE| db $2D
|12F7BF| db $DB
|12F7C0| db $6D
|12F7C1| db $DA
|12F7C2| db $6D
|12F7C3| db $D9
|12F7C4| db $6D
|12F7C5| db $D8
|12F7C6| db $6D
|12F7C7| dw $6EC7 ; copy 16 backtracking $6C8

|12F7C9| dw $0003 ; block header
|12F7CB| dw $2F0F ; copy 8 backtracking $710
|12F7CD| dw $2E9F ; copy 8 backtracking $6A0
|12F7CF| db $A8
|12F7D0| db $2D
|12F7D1| db $A9
|12F7D2| db $2D
|12F7D3| db $AA
|12F7D4| db $2D
|12F7D5| db $AB
|12F7D6| db $2D
|12F7D7| db $AB
|12F7D8| db $6D
|12F7D9| db $AA
|12F7DA| db $6D
|12F7DB| db $A9
|12F7DC| db $6D

|12F7DD| dw $0240 ; block header
|12F7DF| db $A8
|12F7E0| db $6D
|12F7E1| db $E8
|12F7E2| db $0D
|12F7E3| db $00
|12F7E4| db $18
|12F7E5| dw $3801 ; copy 10 backtracking $002
|12F7E7| db $E8
|12F7E8| db $4D
|12F7E9| dw $E9F7 ; copy 32 backtracking $1F8
|12F7EB| db $B8
|12F7EC| db $2D
|12F7ED| db $B9
|12F7EE| db $2D
|12F7EF| db $BA
|12F7F0| db $2D

|12F7F1| dw $3E00 ; block header
|12F7F3| db $BB
|12F7F4| db $2D
|12F7F5| db $BB
|12F7F6| db $6D
|12F7F7| db $BA
|12F7F8| db $6D
|12F7F9| db $B9
|12F7FA| db $6D
|12F7FB| db $B8
|12F7FC| dw $0081 ; copy 3 backtracking $082
|12F7FE| dw $5801 ; copy 14 backtracking $002
|12F800| dw $2EFF ; copy 8 backtracking $700
|12F802| dw $2ECF ; copy 8 backtracking $6D0
|12F804| dw $6F57 ; copy 16 backtracking $758
|12F806| db $C8
|12F807| db $2D

|12F808| dw $2000 ; block header
|12F80A| db $C9
|12F80B| db $2D
|12F80C| db $CA
|12F80D| db $2D
|12F80E| db $CB
|12F80F| db $2D
|12F810| db $CB
|12F811| db $6D
|12F812| db $CA
|12F813| db $6D
|12F814| db $C9
|12F815| db $6D
|12F816| db $C8
|12F817| dw $703F ; copy 17 backtracking $040
|12F819| db $E2
|12F81A| db $1D

|12F81B| dw $0101 ; block header
|12F81D| dw $1801 ; copy 6 backtracking $002
|12F81F| db $AD
|12F820| db $0D
|12F821| db $AE
|12F822| db $0D
|12F823| db $AF
|12F824| db $0D
|12F825| db $EA
|12F826| dw $0001 ; copy 3 backtracking $002
|12F828| db $AF
|12F829| db $4D
|12F82A| db $AE
|12F82B| db $4D
|12F82C| db $AD
|12F82D| db $4D
|12F82E| db $E2

|12F82F| dw $0222 ; block header
|12F831| db $5D
|12F832| dw $1801 ; copy 6 backtracking $002
|12F834| db $EC
|12F835| db $0D
|12F836| db $ED
|12F837| dw $40B1 ; copy 11 backtracking $0B2
|12F839| db $AC
|12F83A| db $0D
|12F83B| db $AC
|12F83C| dw $40BF ; copy 11 backtracking $0C0
|12F83E| db $ED
|12F83F| db $4D
|12F840| db $EC
|12F841| db $4D
|12F842| db $F0
|12F843| db $1D

|12F844| dw $8041 ; block header
|12F846| dw $1801 ; copy 6 backtracking $002
|12F848| db $BD
|12F849| db $0D
|12F84A| db $BE
|12F84B| db $0D
|12F84C| db $BF
|12F84D| dw $103F ; copy 5 backtracking $040
|12F84F| db $BF
|12F850| db $4D
|12F851| db $BE
|12F852| db $4D
|12F853| db $BD
|12F854| db $4D
|12F855| db $F0
|12F856| db $5D
|12F857| dw $1801 ; copy 6 backtracking $002

|12F859| dw $8108 ; block header
|12F85B| db $FC
|12F85C| db $0D
|12F85D| db $FD
|12F85E| dw $40F1 ; copy 11 backtracking $0F2
|12F860| db $BC
|12F861| db $0D
|12F862| db $BC
|12F863| db $4D
|12F864| dw $38FF ; copy 10 backtracking $100
|12F866| db $FD
|12F867| db $4D
|12F868| db $FC
|12F869| db $4D
|12F86A| db $C3
|12F86B| db $1D
|12F86C| dw $1801 ; copy 6 backtracking $002

|12F86E| dw $8100 ; block header
|12F870| db $CD
|12F871| db $0D
|12F872| db $CE
|12F873| db $0D
|12F874| db $CF
|12F875| db $0D
|12F876| db $CF
|12F877| db $4D
|12F878| dw $0803 ; copy 4 backtracking $004
|12F87A| db $CE
|12F87B| db $4D
|12F87C| db $CD
|12F87D| db $4D
|12F87E| db $C3
|12F87F| db $5D
|12F880| dw $1801 ; copy 6 backtracking $002

|12F882| dw $0001 ; block header
|12F884| dw $287F ; copy 8 backtracking $080
|12F886| db $FB
|12F887| db $0D
|12F888| db $9E
|12F889| db $0D
|12F88A| db $9F
|12F88B| db $0D
|12F88C| db $CC
|12F88D| db $0D
|12F88E| db $CC
|12F88F| db $4D
|12F890| db $9F
|12F891| db $4D
|12F892| db $9E
|12F893| db $4D
|12F894| db $FB

|12F895| dw $0803 ; block header
|12F897| dw $1045 ; copy 5 backtracking $046
|12F899| dw $087F ; copy 4 backtracking $080
|12F89B| db $D4
|12F89C| db $9D
|12F89D| db $C4
|12F89E| db $1D
|12F89F| db $B0
|12F8A0| db $1D
|12F8A1| db $B1
|12F8A2| db $1D
|12F8A3| db $B2
|12F8A4| dw $0001 ; copy 3 backtracking $002
|12F8A6| db $B3
|12F8A7| db $1D
|12F8A8| db $B0
|12F8A9| db $5D

|12F8AA| dw $4020 ; block header
|12F8AC| db $B0
|12F8AD| db $1D
|12F8AE| db $B3
|12F8AF| db $5D
|12F8B0| db $B2
|12F8B1| dw $0001 ; copy 3 backtracking $002
|12F8B3| db $B1
|12F8B4| db $5D
|12F8B5| db $B0
|12F8B6| db $5D
|12F8B7| db $C4
|12F8B8| db $1D
|12F8B9| db $D4
|12F8BA| db $DD
|12F8BB| dw $287F ; copy 8 backtracking $080
|12F8BD| db $DC

|12F8BE| dw $03C4 ; block header
|12F8C0| db $0D
|12F8C1| db $DD
|12F8C2| dw $3179 ; copy 9 backtracking $17A
|12F8C4| db $DD
|12F8C5| db $4D
|12F8C6| db $DC
|12F8C7| dw $1085 ; copy 5 backtracking $086
|12F8C9| dw $087F ; copy 4 backtracking $080
|12F8CB| dw $48DF ; copy 12 backtracking $0E0
|12F8CD| dw $104F ; copy 5 backtracking $050
|12F8CF| db $1D
|12F8D0| db $C4
|12F8D1| db $1D
|12F8D2| db $90
|12F8D3| db $1D
|12F8D4| db $91

|12F8D5| dw $5008 ; block header
|12F8D7| db $11
|12F8D8| db $92
|12F8D9| db $11
|12F8DA| dw $0803 ; copy 4 backtracking $004
|12F8DC| db $A3
|12F8DD| db $1D
|12F8DE| db $A3
|12F8DF| db $5D
|12F8E0| db $92
|12F8E1| db $51
|12F8E2| db $91
|12F8E3| db $51
|12F8E4| dw $0803 ; copy 4 backtracking $004
|12F8E6| db $90
|12F8E7| dw $084F ; copy 4 backtracking $050
|12F8E9| db $5D

|12F8EA| dw $0400 ; block header
|12F8EC| db $82
|12F8ED| db $DD
|12F8EE| db $82
|12F8EF| db $DD
|12F8F0| db $90
|12F8F1| db $9D
|12F8F2| db $91
|12F8F3| db $91
|12F8F4| db $92
|12F8F5| db $91
|12F8F6| dw $0803 ; copy 4 backtracking $004
|12F8F8| db $A3
|12F8F9| db $9D
|12F8FA| db $FE
|12F8FB| db $0D
|12F8FC| db $FF

|12F8FD| dw $0811 ; block header
|12F8FF| dw $31D1 ; copy 9 backtracking $1D2
|12F901| db $FF
|12F902| db $4D
|12F903| db $FE
|12F904| dw $108F ; copy 5 backtracking $090
|12F906| db $83
|12F907| db $1D
|12F908| db $A1
|12F909| db $11
|12F90A| db $A2
|12F90B| db $11
|12F90C| dw $0803 ; copy 4 backtracking $004
|12F90E| db $89
|12F90F| db $1D
|12F910| db $89
|12F911| db $5D

|12F912| dw $0050 ; block header
|12F914| db $A2
|12F915| db $51
|12F916| db $A1
|12F917| db $51
|12F918| dw $0803 ; copy 4 backtracking $004
|12F91A| db $83
|12F91B| dw $108F ; copy 5 backtracking $090
|12F91D| db $D0
|12F91E| db $09
|12F91F| db $D0
|12F920| db $09
|12F921| db $80
|12F922| db $9D
|12F923| db $81
|12F924| db $9D
|12F925| db $82

|12F926| dw $0401 ; block header
|12F928| dw $0001 ; copy 3 backtracking $002
|12F92A| db $A0
|12F92B| db $9D
|12F92C| db $80
|12F92D| db $DD
|12F92E| db $8B
|12F92F| db $0D
|12F930| db $8C
|12F931| db $0D
|12F932| db $8D
|12F933| dw $1213 ; copy 5 backtracking $214
|12F935| db $8D
|12F936| db $4D
|12F937| db $8C
|12F938| db $4D
|12F939| db $8B

|12F93A| dw $0111 ; block header
|12F93C| dw $107F ; copy 5 backtracking $080
|12F93E| db $83
|12F93F| db $1D
|12F940| db $82
|12F941| dw $0001 ; copy 3 backtracking $002
|12F943| db $DE
|12F944| db $11
|12F945| db $DF
|12F946| dw $103F ; copy 5 backtracking $040
|12F948| db $DF
|12F949| db $51
|12F94A| db $DE
|12F94B| db $51
|12F94C| db $82
|12F94D| db $5D
|12F94E| db $82

|12F94F| dw $00F2 ; block header
|12F951| db $5D
|12F952| dw $103F ; copy 5 backtracking $040
|12F954| db $5D
|12F955| db $62
|12F956| dw $07D9 ; copy 3 backtracking $7DA
|12F958| dw $4A73 ; copy 12 backtracking $274
|12F95A| dw $6A0F ; copy 16 backtracking $210
|12F95C| dw $107F ; copy 5 backtracking $080
|12F95E| db $9D
|12F95F| db $A1
|12F960| db $91
|12F961| db $A2
|12F962| db $91
|12F963| db $EE
|12F964| db $11
|12F965| db $EF

|12F966| dw $2801 ; block header
|12F968| dw $107F ; copy 5 backtracking $080
|12F96A| db $EF
|12F96B| db $51
|12F96C| db $EE
|12F96D| db $51
|12F96E| db $A2
|12F96F| db $D1
|12F970| db $A1
|12F971| db $D1
|12F972| db $83
|12F973| db $DD
|12F974| dw $090F ; copy 4 backtracking $110
|12F976| db $50
|12F977| dw $5637 ; copy 13 backtracking $638
|12F979| db $08
|12F97A| db $12

|12F97B| dw $1E40 ; block header
|12F97D| db $A3
|12F97E| db $DD
|12F97F| db $92
|12F980| db $D1
|12F981| db $91
|12F982| db $D1
|12F983| dw $0803 ; copy 4 backtracking $004
|12F985| db $90
|12F986| db $DD
|12F987| dw $0893 ; copy 4 backtracking $094
|12F989| dw $6A5F ; copy 16 backtracking $260
|12F98B| dw $AA2F ; copy 24 backtracking $230
|12F98D| dw $2A1F ; copy 8 backtracking $220
|12F98F| db $80
|12F990| db $9D
|12F991| db $A0

|12F992| dw $80C1 ; block header
|12F994| dw $0111 ; copy 3 backtracking $112
|12F996| db $82
|12F997| db $DD
|12F998| db $81
|12F999| db $DD
|12F99A| db $80
|12F99B| dw $10DB ; copy 5 backtracking $0DC
|12F99D| dw $0ADD ; copy 4 backtracking $2DE
|12F99F| db $8E
|12F9A0| db $0D
|12F9A1| db $F8
|12F9A2| db $0D
|12F9A3| db $F8
|12F9A4| db $4D
|12F9A5| db $8E
|12F9A6| dw $41E9 ; copy 11 backtracking $1EA

|12F9A8| dw $4378 ; block header
|12F9AA| db $9C
|12F9AB| db $0D
|12F9AC| db $9C
|12F9AD| dw $21F7 ; copy 7 backtracking $1F8
|12F9AF| dw $2A2F ; copy 8 backtracking $230
|12F9B1| dw $2A1F ; copy 8 backtracking $220
|12F9B3| dw $4B3F ; copy 12 backtracking $340
|12F9B5| db $63
|12F9B6| dw $03BD ; copy 3 backtracking $3BE
|12F9B8| dw $1A65 ; copy 6 backtracking $266
|12F9BA| db $F9
|12F9BB| db $0D
|12F9BC| db $F9
|12F9BD| db $4D
|12F9BE| dw $4A69 ; copy 12 backtracking $26A
|12F9C0| db $8A

|12F9C1| dw $8DA4 ; block header
|12F9C3| db $0D
|12F9C4| db $8A
|12F9C5| dw $2237 ; copy 7 backtracking $238
|12F9C7| db $F7
|12F9C8| db $1D
|12F9C9| dw $2001 ; copy 7 backtracking $002
|12F9CB| db $5D
|12F9CC| dw $1801 ; copy 6 backtracking $002
|12F9CE| dw $4B7F ; copy 12 backtracking $380
|12F9D0| db $52
|12F9D1| dw $0691 ; copy 3 backtracking $692
|12F9D3| dw $1AA5 ; copy 6 backtracking $2A6
|12F9D5| db $FA
|12F9D6| db $0D
|12F9D7| db $FA
|12F9D8| dw $503F ; copy 13 backtracking $040

|12F9DA| dw $0069 ; block header
|12F9DC| dw $3B73 ; copy 10 backtracking $374
|12F9DE| db $D2
|12F9DF| db $1D
|12F9E0| dw $2001 ; copy 7 backtracking $002
|12F9E2| db $5D
|12F9E3| dw $1801 ; copy 6 backtracking $002
|12F9E5| dw $68CF ; copy 16 backtracking $0D0
|12F9E7| db $0C
|12F9E8| db $52
|12F9E9| db $19
|12F9EA| db $12
|12F9EB| db $D3
|12F9EC| db $11
|12F9ED| db $E3
|12F9EE| db $51
|12F9EF| db $E3

|12F9F0| dw $0B80 ; block header
|12F9F2| db $11
|12F9F3| db $D3
|12F9F4| db $51
|12F9F5| db $19
|12F9F6| db $12
|12F9F7| db $0C
|12F9F8| db $12
|12F9F9| dw $09EF ; copy 4 backtracking $1F0
|12F9FB| dw $09F3 ; copy 4 backtracking $1F4
|12F9FD| dw $2F69 ; copy 8 backtracking $76A
|12F9FF| db $4F
|12FA00| dw $001F ; copy 3 backtracking $020
|12FA02| db $6E
|12FA03| db $52
|12FA04| db $C1
|12FA05| db $51

|12FA06| dw $4500 ; block header
|12FA08| db $C1
|12FA09| db $11
|12FA0A| db $6E
|12FA0B| db $12
|12FA0C| db $1E
|12FA0D| db $52
|12FA0E| db $4F
|12FA0F| db $12
|12FA10| dw $68CF ; copy 16 backtracking $0D0
|12FA12| db $1C
|12FA13| dw $103F ; copy 5 backtracking $040
|12FA15| db $F3
|12FA16| db $51
|12FA17| db $F3
|12FA18| dw $083F ; copy 4 backtracking $040
|12FA1A| db $52

|12FA1B| dw $001C ; block header
|12FA1D| db $1C
|12FA1E| db $12
|12FA1F| dw $09EF ; copy 4 backtracking $1F0
|12FA21| dw $09F3 ; copy 4 backtracking $1F4
|12FA23| dw $2FA9 ; copy 8 backtracking $7AA
|12FA25| db $5F
|12FA26| db $52
|12FA27| db $18
|12FA28| db $12
|12FA29| db $7E
|12FA2A| db $52
|12FA2B| db $D1
|12FA2C| db $51
|12FA2D| db $D1
|12FA2E| db $11
|12FA2F| db $7E

|12FA30| dw $0060 ; block header
|12FA32| db $12
|12FA33| db $19
|12FA34| db $12
|12FA35| db $5F
|12FA36| db $12
|12FA37| dw $2AFF ; copy 8 backtracking $300
|12FA39| dw $2AEF ; copy 8 backtracking $2F0
|12FA3B| db $3E
|12FA3C| db $52
|12FA3D| db $3D
|12FA3E| db $52
|12FA3F| db $D3
|12FA40| db $11
|12FA41| db $E4
|12FA42| db $51
|12FA43| db $E4

|12FA44| dw $0061 ; block header
|12FA46| dw $007F ; copy 3 backtracking $080
|12FA48| db $3D
|12FA49| db $12
|12FA4A| db $3E
|12FA4B| db $12
|12FA4C| dw $09EF ; copy 4 backtracking $1F0
|12FA4E| dw $0917 ; copy 4 backtracking $118
|12FA50| db $08
|12FA51| db $12
|12FA52| db $C5
|12FA53| db $1D
|12FA54| db $C6
|12FA55| db $1D
|12FA56| db $08
|12FA57| db $12
|12FA58| db $6F

|12FA59| dw $00A1 ; block header
|12FA5B| dw $1629 ; copy 5 backtracking $62A
|12FA5D| db $E1
|12FA5E| db $51
|12FA5F| db $E1
|12FA60| db $11
|12FA61| dw $0FA5 ; copy 4 backtracking $7A6
|12FA63| db $6F
|12FA64| dw $7635 ; copy 17 backtracking $636
|12FA66| db $3F
|12FA67| db $52
|12FA68| db $1E
|12FA69| db $12
|12FA6A| db $5E
|12FA6B| db $52
|12FA6C| db $F4
|12FA6D| db $51

|12FA6E| dw $8300 ; block header
|12FA70| db $F4
|12FA71| db $11
|12FA72| db $5E
|12FA73| db $12
|12FA74| db $1F
|12FA75| db $52
|12FA76| db $3F
|12FA77| db $12
|12FA78| dw $0CF7 ; copy 4 backtracking $4F8
|12FA7A| dw $0CFF ; copy 4 backtracking $500
|12FA7C| db $08
|12FA7D| db $12
|12FA7E| db $C7
|12FA7F| db $1D
|12FA80| db $D7
|12FA81| dw $003F ; copy 3 backtracking $040

|12FA83| dw $A222 ; block header
|12FA85| db $7F
|12FA86| dw $1669 ; copy 5 backtracking $66A
|12FA88| db $F1
|12FA89| db $51
|12FA8A| db $F1
|12FA8B| dw $103F ; copy 5 backtracking $040
|12FA8D| db $7F
|12FA8E| db $12
|12FA8F| db $0C
|12FA90| dw $1679 ; copy 5 backtracking $67A
|12FA92| db $2A
|12FA93| db $51
|12FA94| db $2A
|12FA95| dw $104F ; copy 5 backtracking $050
|12FA97| db $0C
|12FA98| dw $3639 ; copy 9 backtracking $63A

|12FA9A| dw $1403 ; block header
|12FA9C| dw $2E47 ; copy 8 backtracking $648
|12FA9E| dw $8A0F ; copy 20 backtracking $210
|12FAA0| db $3F
|12FAA1| db $78
|12FAA2| db $2E
|12FAA3| db $78
|12FAA4| db $2E
|12FAA5| db $38
|12FAA6| db $3F
|12FAA7| db $38
|12FAA8| dw $0CC9 ; copy 4 backtracking $4CA
|12FAAA| db $1C
|12FAAB| dw $16B9 ; copy 5 backtracking $6BA
|12FAAD| db $3A
|12FAAE| db $51
|12FAAF| db $3A

|12FAB0| dw $01C5 ; block header
|12FAB2| dw $108F ; copy 5 backtracking $090
|12FAB4| db $1C
|12FAB5| dw $0E2D ; copy 4 backtracking $62E
|12FAB7| db $49
|12FAB8| db $70
|12FAB9| db $49
|12FABA| dw $0DE7 ; copy 4 backtracking $5E8
|12FABC| dw $272F ; copy 7 backtracking $730
|12FABE| dw $824F ; copy 19 backtracking $250
|12FAC0| db $4F
|12FAC1| db $78
|12FAC2| db $3E
|12FAC3| db $78
|12FAC4| db $3E
|12FAC5| db $38
|12FAC6| db $4F

|12FAC7| dw $A183 ; block header
|12FAC9| dw $103F ; copy 5 backtracking $040
|12FACB| dw $08EF ; copy 4 backtracking $0F0
|12FACD| db $08
|12FACE| db $12
|12FACF| db $2B
|12FAD0| db $51
|12FAD1| db $2B
|12FAD2| dw $00CF ; copy 3 backtracking $0D0
|12FAD4| dw $08EF ; copy 4 backtracking $0F0
|12FAD6| db $71
|12FAD7| db $09
|12FAD8| db $72
|12FAD9| db $09
|12FADA| dw $2DE7 ; copy 8 backtracking $5E8
|12FADC| db $70
|12FADD| dw $060F ; copy 3 backtracking $610

|12FADF| dw $8301 ; block header
|12FAE1| dw $8A8F ; copy 20 backtracking $290
|12FAE3| db $2C
|12FAE4| db $58
|12FAE5| db $2B
|12FAE6| db $58
|12FAE7| db $2B
|12FAE8| db $18
|12FAE9| db $2C
|12FAEA| dw $188B ; copy 6 backtracking $08C
|12FAEC| dw $014F ; copy 3 backtracking $150
|12FAEE| db $5E
|12FAEF| db $52
|12FAF0| db $3B
|12FAF1| db $51
|12FAF2| db $3B
|12FAF3| dw $00EF ; copy 3 backtracking $0F0

|12FAF5| dw $280E ; block header
|12FAF7| db $1E
|12FAF8| dw $20EF ; copy 7 backtracking $0F0
|12FAFA| dw $4DE7 ; copy 12 backtracking $5E8
|12FAFC| dw $0D6D ; copy 4 backtracking $56E
|12FAFE| db $2F
|12FAFF| db $78
|12FB00| db $02
|12FB01| db $78
|12FB02| db $02
|12FB03| db $38
|12FB04| db $2F
|12FB05| dw $08AF ; copy 4 backtracking $0B0
|12FB07| db $04
|12FB08| dw $0D7D ; copy 4 backtracking $57E
|12FB0A| db $3C
|12FB0B| db $58

|12FB0C| dw $0060 ; block header
|12FB0E| db $3B
|12FB0F| db $58
|12FB10| db $3B
|12FB11| db $18
|12FB12| db $3C
|12FB13| dw $1587 ; copy 5 backtracking $588
|12FB15| dw $2F5F ; copy 8 backtracking $760
|12FB17| db $2D
|12FB18| db $78
|12FB19| db $4A
|12FB1A| db $58
|12FB1B| db $0B
|12FB1C| db $18
|12FB1D| db $0C
|12FB1E| db $18
|12FB1F| db $0D

|12FB20| dw $0100 ; block header
|12FB22| db $18
|12FB23| db $0E
|12FB24| db $18
|12FB25| db $4A
|12FB26| db $18
|12FB27| db $2D
|12FB28| db $38
|12FB29| db $00
|12FB2A| dw $7000 ; copy 17 backtracking $001
|12FB2C| db $06
|12FB2D| db $18
|12FB2E| db $07
|12FB2F| db $18
|12FB30| db $08
|12FB31| db $18
|12FB32| db $08

|12FB33| dw $0180 ; block header
|12FB35| db $58
|12FB36| db $07
|12FB37| db $58
|12FB38| db $06
|12FB39| db $58
|12FB3A| db $00
|12FB3B| db $40
|12FB3C| dw $2DC5 ; copy 8 backtracking $5C6
|12FB3E| dw $2F9F ; copy 8 backtracking $7A0
|12FB40| db $3D
|12FB41| db $78
|12FB42| db $00
|12FB43| db $18
|12FB44| db $1B
|12FB45| db $18
|12FB46| db $1C

|12FB47| dw $8050 ; block header
|12FB49| db $18
|12FB4A| db $1D
|12FB4B| db $18
|12FB4C| db $1E
|12FB4D| dw $05DF ; copy 3 backtracking $5E0
|12FB4F| db $3D
|12FB50| dw $103F ; copy 5 backtracking $040
|12FB52| db $10
|12FB53| db $38
|12FB54| db $11
|12FB55| db $38
|12FB56| db $11
|12FB57| db $78
|12FB58| db $10
|12FB59| db $78
|12FB5A| dw $084B ; copy 4 backtracking $04C

|12FB5C| dw $0040 ; block header
|12FB5E| db $0F
|12FB5F| db $18
|12FB60| db $16
|12FB61| db $18
|12FB62| db $17
|12FB63| db $18
|12FB64| dw $0000 ; copy 3 backtracking $001
|12FB66| db $58
|12FB67| db $17
|12FB68| db $58
|12FB69| db $16
|12FB6A| db $58
|12FB6B| db $0F
|12FB6C| db $58
|12FB6D| db $00
|12FB6E| db $18

|12FB6F| dw $0868 ; block header
|12FB71| db $4D
|12FB72| db $98
|12FB73| db $4C
|12FB74| dw $407F ; copy 11 backtracking $080
|12FB76| db $2A
|12FB77| dw $0011 ; copy 3 backtracking $012
|12FB79| dw $2813 ; copy 8 backtracking $014
|12FB7B| db $00
|12FB7C| db $18
|12FB7D| db $2A
|12FB7E| db $18
|12FB7F| dw $087F ; copy 4 backtracking $080
|12FB81| db $20
|12FB82| db $38
|12FB83| db $21
|12FB84| db $38

|12FB85| dw $0008 ; block header
|12FB87| db $21
|12FB88| db $78
|12FB89| db $20
|12FB8A| dw $103F ; copy 5 backtracking $040
|12FB8C| db $1F
|12FB8D| db $18
|12FB8E| db $26
|12FB8F| db $18
|12FB90| db $27
|12FB91| db $18
|12FB92| db $28
|12FB93| db $18
|12FB94| db $28
|12FB95| db $58
|12FB96| db $27
|12FB97| db $58

|12FB98| dw $46C8 ; block header
|12FB9A| db $26
|12FB9B| db $58
|12FB9C| db $1F
|12FB9D| dw $083F ; copy 4 backtracking $040
|12FB9F| db $18
|12FBA0| db $4D
|12FBA1| dw $0045 ; copy 3 backtracking $046
|12FBA3| dw $2DE7 ; copy 8 backtracking $5E8
|12FBA5| db $3A
|12FBA6| dw $183F ; copy 6 backtracking $040
|12FBA8| dw $1013 ; copy 5 backtracking $014
|12FBAA| db $00
|12FBAB| db $18
|12FBAC| db $3A
|12FBAD| dw $103F ; copy 5 backtracking $040
|12FBAF| db $30

|12FBB0| dw $4040 ; block header
|12FBB2| db $38
|12FBB3| db $31
|12FBB4| db $38
|12FBB5| db $31
|12FBB6| db $78
|12FBB7| db $30
|12FBB8| dw $107F ; copy 5 backtracking $080
|12FBBA| db $01
|12FBBB| db $78
|12FBBC| db $36
|12FBBD| db $18
|12FBBE| db $37
|12FBBF| db $18
|12FBC0| db $38
|12FBC1| dw $0001 ; copy 3 backtracking $002
|12FBC3| db $37

|12FBC4| dw $0030 ; block header
|12FBC6| db $58
|12FBC7| db $36
|12FBC8| db $58
|12FBC9| db $01
|12FBCA| dw $117B ; copy 5 backtracking $17C
|12FBCC| dw $48FF ; copy 12 backtracking $100
|12FBCE| db $4F
|12FBCF| db $56
|12FBD0| db $4E
|12FBD1| db $56
|12FBD2| db $71
|12FBD3| db $D5
|12FBD4| db $70
|12FBD5| db $D5
|12FBD6| db $00
|12FBD7| db $15

|12FBD8| dw $0040 ; block header
|12FBDA| db $01
|12FBDB| db $15
|12FBDC| db $02
|12FBDD| db $15
|12FBDE| db $03
|12FBDF| db $15
|12FBE0| dw $2807 ; copy 8 backtracking $008
|12FBE2| db $40
|12FBE3| db $15
|12FBE4| db $41
|12FBE5| db $15
|12FBE6| db $4E
|12FBE7| db $16
|12FBE8| db $4F
|12FBE9| db $16
|12FBEA| db $14

|12FBEB| dw $0002 ; block header
|12FBED| db $15
|12FBEE| dw $1801 ; copy 6 backtracking $002
|12FBF0| db $0C
|12FBF1| db $11
|12FBF2| db $0D
|12FBF3| db $11
|12FBF4| db $0E
|12FBF5| db $11
|12FBF6| db $0F
|12FBF7| db $11
|12FBF8| db $4C
|12FBF9| db $11
|12FBFA| db $4D
|12FBFB| db $11
|12FBFC| db $4E
|12FBFD| db $11

|12FBFE| dw $0006 ; block header
|12FC00| db $4F
|12FC01| dw $1285 ; copy 5 backtracking $286
|12FC03| dw $12D7 ; copy 5 backtracking $2D8
|12FC05| db $56
|12FC06| db $1E
|12FC07| db $16
|12FC08| db $08
|12FC09| db $16
|12FC0A| db $52
|12FC0B| db $55
|12FC0C| db $51
|12FC0D| db $55
|12FC0E| db $50
|12FC0F| db $55
|12FC10| db $12
|12FC11| db $15

|12FC12| dw $0000 ; 16 bytes raw
|12FC14| db $13, $15, $10, $15, $11, $15, $44, $55
|12FC1C| db $54, $55, $53, $15, $08, $16, $1F, $56

|12FC24| dw $0002 ; block header
|12FC26| db $5F
|12FC27| dw $303F ; copy 9 backtracking $040
|12FC29| db $1C
|12FC2A| db $11
|12FC2B| db $1D
|12FC2C| db $11
|12FC2D| db $1E
|12FC2E| db $11
|12FC2F| db $1F
|12FC30| db $11
|12FC31| db $5C
|12FC32| db $11
|12FC33| db $5D
|12FC34| db $11
|12FC35| db $5E
|12FC36| db $11

|12FC37| dw $0044 ; block header
|12FC39| db $5F
|12FC3A| db $11
|12FC3B| dw $2FC7 ; copy 8 backtracking $7C8
|12FC3D| db $6F
|12FC3E| db $56
|12FC3F| db $19
|12FC40| dw $003F ; copy 3 backtracking $040
|12FC42| db $62
|12FC43| db $55
|12FC44| db $61
|12FC45| db $55
|12FC46| db $60
|12FC47| db $55
|12FC48| db $22
|12FC49| db $15
|12FC4A| db $23

|12FC4B| dw $4400 ; block header
|12FC4D| db $15
|12FC4E| db $20
|12FC4F| db $15
|12FC50| db $21
|12FC51| db $15
|12FC52| db $04
|12FC53| db $55
|12FC54| db $64
|12FC55| db $55
|12FC56| db $63
|12FC57| dw $003F ; copy 3 backtracking $040
|12FC59| db $19
|12FC5A| db $56
|12FC5B| db $6F
|12FC5C| dw $307F ; copy 9 backtracking $080
|12FC5E| db $2C

|12FC5F| dw $8000 ; block header
|12FC61| db $11
|12FC62| db $2D
|12FC63| db $11
|12FC64| db $2E
|12FC65| db $11
|12FC66| db $2F
|12FC67| db $11
|12FC68| db $6C
|12FC69| db $11
|12FC6A| db $6D
|12FC6B| db $11
|12FC6C| db $6E
|12FC6D| db $11
|12FC6E| db $6F
|12FC6F| db $11
|12FC70| dw $2FC7 ; copy 8 backtracking $7C8

|12FC72| dw $8000 ; block header
|12FC74| db $7F
|12FC75| db $56
|12FC76| db $72
|12FC77| db $15
|12FC78| db $73
|12FC79| db $15
|12FC7A| db $74
|12FC7B| db $15
|12FC7C| db $30
|12FC7D| db $15
|12FC7E| db $31
|12FC7F| db $15
|12FC80| db $32
|12FC81| db $15
|12FC82| db $33
|12FC83| dw $3007 ; copy 9 backtracking $008

|12FC85| dw $0080 ; block header
|12FC87| db $74
|12FC88| db $55
|12FC89| db $73
|12FC8A| db $55
|12FC8B| db $72
|12FC8C| db $55
|12FC8D| db $7F
|12FC8E| dw $30BF ; copy 9 backtracking $0C0
|12FC90| db $3C
|12FC91| db $11
|12FC92| db $3D
|12FC93| db $11
|12FC94| db $3E
|12FC95| db $11
|12FC96| db $3F
|12FC97| db $11

|12FC98| dw $0010 ; block header
|12FC9A| db $7C
|12FC9B| db $11
|12FC9C| db $7D
|12FC9D| db $11
|12FC9E| dw $08D3 ; copy 4 backtracking $0D4
|12FCA0| db $00
|12FCA1| db $09
|12FCA2| db $01
|12FCA3| db $09
|12FCA4| db $A8
|12FCA5| db $10
|12FCA6| db $A9
|12FCA7| db $10
|12FCA8| db $CE
|12FCA9| db $10
|12FCAA| db $CF

|12FCAB| dw $00C0 ; block header
|12FCAD| db $10
|12FCAE| db $AC
|12FCAF| db $10
|12FCB0| db $AD
|12FCB1| db $10
|12FCB2| db $0A
|12FCB3| dw $1015 ; copy 5 backtracking $016
|12FCB5| dw $0017 ; copy 3 backtracking $018
|12FCB7| db $18
|12FCB8| db $99
|12FCB9| db $2D
|12FCBA| db $9A
|12FCBB| db $2D
|12FCBC| db $9B
|12FCBD| db $2D
|12FCBE| db $9B

|12FCBF| dw $0000 ; 16 bytes raw
|12FCC1| db $6D, $9A, $6D, $99, $6D, $00, $58, $D8
|12FCC9| db $2D, $65, $0D, $66, $0D, $67, $0D, $67

|12FCD1| dw $0080 ; block header
|12FCD3| db $4D
|12FCD4| db $66
|12FCD5| db $4D
|12FCD6| db $65
|12FCD7| db $4D
|12FCD8| db $D8
|12FCD9| db $6D
|12FCDA| dw $2F37 ; copy 8 backtracking $738
|12FCDC| db $10
|12FCDD| db $09
|12FCDE| db $11
|12FCDF| db $09
|12FCE0| db $B8
|12FCE1| db $10
|12FCE2| db $B9
|12FCE3| db $10

|12FCE4| dw $0200 ; block header
|12FCE6| db $7E
|12FCE7| db $11
|12FCE8| db $7F
|12FCE9| db $11
|12FCEA| db $BC
|12FCEB| db $10
|12FCEC| db $BD
|12FCED| db $10
|12FCEE| db $1A
|12FCEF| dw $203F ; copy 7 backtracking $040
|12FCF1| db $A8
|12FCF2| db $2D
|12FCF3| db $A9
|12FCF4| db $2D
|12FCF5| db $AA
|12FCF6| db $2D

|12FCF7| dw $2800 ; block header
|12FCF9| db $AB
|12FCFA| db $2D
|12FCFB| db $AB
|12FCFC| db $6D
|12FCFD| db $AA
|12FCFE| db $6D
|12FCFF| db $A9
|12FD00| db $6D
|12FD01| db $A8
|12FD02| db $6D
|12FD03| db $E8
|12FD04| dw $548D ; copy 13 backtracking $48E
|12FD06| db $E8
|12FD07| dw $3737 ; copy 9 backtracking $738
|12FD09| db $AE
|12FD0A| db $10

|12FD0B| dw $8000 ; block header
|12FD0D| db $AF
|12FD0E| db $10
|12FD0F| db $AA
|12FD10| db $10
|12FD11| db $AB
|12FD12| db $10
|12FD13| db $6B
|12FD14| db $11
|12FD15| db $98
|12FD16| db $11
|12FD17| db $CC
|12FD18| db $10
|12FD19| db $CD
|12FD1A| db $10
|12FD1B| db $0B
|12FD1C| dw $207F ; copy 7 backtracking $080

|12FD1E| dw $8000 ; block header
|12FD20| db $B8
|12FD21| db $2D
|12FD22| db $45
|12FD23| db $0D
|12FD24| db $46
|12FD25| db $0D
|12FD26| db $47
|12FD27| db $0D
|12FD28| db $47
|12FD29| db $4D
|12FD2A| db $46
|12FD2B| db $4D
|12FD2C| db $45
|12FD2D| db $4D
|12FD2E| db $B8
|12FD2F| dw $77B7 ; copy 17 backtracking $7B8

|12FD31| dw $0001 ; block header
|12FD33| dw $2F37 ; copy 8 backtracking $738
|12FD35| db $BE
|12FD36| db $10
|12FD37| db $BF
|12FD38| db $10
|12FD39| db $BA
|12FD3A| db $10
|12FD3B| db $BB
|12FD3C| db $10
|12FD3D| db $7B
|12FD3E| db $11
|12FD3F| db $EB
|12FD40| db $11
|12FD41| db $DC
|12FD42| db $10
|12FD43| db $DD

|12FD44| dw $0002 ; block header
|12FD46| db $10
|12FD47| dw $29A7 ; copy 8 backtracking $1A8
|12FD49| db $C8
|12FD4A| db $2D
|12FD4B| db $55
|12FD4C| db $0D
|12FD4D| db $56
|12FD4E| db $0D
|12FD4F| db $57
|12FD50| db $0D
|12FD51| db $57
|12FD52| db $4D
|12FD53| db $56
|12FD54| db $4D
|12FD55| db $55
|12FD56| db $4D

|12FD57| dw $1006 ; block header
|12FD59| db $C8
|12FD5A| dw $703F ; copy 17 backtracking $040
|12FD5C| dw $0F37 ; copy 4 backtracking $738
|12FD5E| db $84
|12FD5F| db $1D
|12FD60| db $85
|12FD61| db $1D
|12FD62| db $AD
|12FD63| db $0D
|12FD64| db $AE
|12FD65| db $0D
|12FD66| db $AF
|12FD67| dw $17B7 ; copy 5 backtracking $7B8
|12FD69| db $AF
|12FD6A| db $4D
|12FD6B| db $AE

|12FD6C| dw $1008 ; block header
|12FD6E| db $4D
|12FD6F| db $AD
|12FD70| db $4D
|12FD71| dw $2DD7 ; copy 8 backtracking $5D8
|12FD73| db $AD
|12FD74| db $50
|12FD75| db $AC
|12FD76| db $50
|12FD77| db $CF
|12FD78| db $50
|12FD79| db $CE
|12FD7A| db $50
|12FD7B| dw $19F7 ; copy 6 backtracking $1F8
|12FD7D| db $0A
|12FD7E| db $51
|12FD7F| db $A9

|12FD80| dw $8300 ; block header
|12FD82| db $50
|12FD83| db $A8
|12FD84| db $50
|12FD85| db $02
|12FD86| db $09
|12FD87| db $03
|12FD88| db $09
|12FD89| db $24
|12FD8A| dw $211F ; copy 7 backtracking $120
|12FD8C| dw $2A0F ; copy 8 backtracking $210
|12FD8E| db $BD
|12FD8F| db $0D
|12FD90| db $BE
|12FD91| db $0D
|12FD92| db $BF
|12FD93| dw $103F ; copy 5 backtracking $040

|12FD95| dw $8040 ; block header
|12FD97| db $BF
|12FD98| db $4D
|12FD99| db $BE
|12FD9A| db $4D
|12FD9B| db $BD
|12FD9C| db $4D
|12FD9D| dw $2D07 ; copy 8 backtracking $508
|12FD9F| db $BD
|12FDA0| db $50
|12FDA1| db $BC
|12FDA2| db $50
|12FDA3| db $7F
|12FDA4| db $51
|12FDA5| db $7E
|12FDA6| db $51
|12FDA7| dw $1A37 ; copy 6 backtracking $238

|12FDA9| dw $8000 ; block header
|12FDAB| db $1A
|12FDAC| db $51
|12FDAD| db $B9
|12FDAE| db $50
|12FDAF| db $B8
|12FDB0| db $50
|12FDB1| db $12
|12FDB2| db $09
|12FDB3| db $13
|12FDB4| db $09
|12FDB5| db $34
|12FDB6| db $11
|12FDB7| db $35
|12FDB8| db $11
|12FDB9| db $36
|12FDBA| dw $4043 ; copy 11 backtracking $044

|12FDBC| dw $2100 ; block header
|12FDBE| db $CD
|12FDBF| db $0D
|12FDC0| db $CE
|12FDC1| db $0D
|12FDC2| db $CF
|12FDC3| db $0D
|12FDC4| db $CF
|12FDC5| db $4D
|12FDC6| dw $0803 ; copy 4 backtracking $004
|12FDC8| db $CE
|12FDC9| db $4D
|12FDCA| db $CD
|12FDCB| db $4D
|12FDCC| dw $2D07 ; copy 8 backtracking $508
|12FDCE| db $CD
|12FDCF| db $50

|12FDD0| dw $0020 ; block header
|12FDD2| db $CC
|12FDD3| db $50
|12FDD4| db $98
|12FDD5| db $51
|12FDD6| db $6B
|12FDD7| dw $203F ; copy 7 backtracking $040
|12FDD9| db $0B
|12FDDA| db $51
|12FDDB| db $AB
|12FDDC| db $50
|12FDDD| db $AA
|12FDDE| db $50
|12FDDF| db $AF
|12FDE0| db $50
|12FDE1| db $AE
|12FDE2| db $50

|12FDE3| dw $1051 ; block header
|12FDE5| dw $0C17 ; copy 4 backtracking $418
|12FDE7| db $27
|12FDE8| db $11
|12FDE9| db $28
|12FDEA| dw $3085 ; copy 9 backtracking $086
|12FDEC| db $86
|12FDED| dw $0513 ; copy 3 backtracking $514
|12FDEF| db $08
|12FDF0| db $12
|12FDF1| db $42
|12FDF2| db $09
|12FDF3| db $50
|12FDF4| dw $16D5 ; copy 5 backtracking $6D6
|12FDF6| db $86
|12FDF7| db $5D
|12FDF8| db $85

|12FDF9| dw $0404 ; block header
|12FDFB| db $5D
|12FDFC| db $84
|12FDFD| dw $1767 ; copy 5 backtracking $768
|12FDFF| db $DD
|12FE00| db $50
|12FE01| db $DC
|12FE02| db $50
|12FE03| db $EB
|12FE04| db $51
|12FE05| db $7B
|12FE06| dw $207F ; copy 7 backtracking $080
|12FE08| db $14
|12FE09| db $15
|12FE0A| db $BB
|12FE0B| db $50
|12FE0C| db $BA

|12FE0D| dw $80A0 ; block header
|12FE0F| db $50
|12FE10| db $BF
|12FE11| db $50
|12FE12| db $BE
|12FE13| db $50
|12FE14| dw $0C1F ; copy 4 backtracking $420
|12FE16| db $37
|12FE17| dw $0396 ; copy 3 backtracking $397
|12FE19| db $08
|12FE1A| db $11
|12FE1B| db $09
|12FE1C| db $11
|12FE1D| db $18
|12FE1E| db $11
|12FE1F| db $19
|12FE20| dw $21ED ; copy 7 backtracking $1EE

|12FE22| dw $4A20 ; block header
|12FE24| db $24
|12FE25| db $51
|12FE26| db $27
|12FE27| db $11
|12FE28| db $39
|12FE29| dw $30D9 ; copy 9 backtracking $0DA
|12FE2B| db $39
|12FE2C| db $51
|12FE2D| db $27
|12FE2E| dw $680F ; copy 16 backtracking $010
|12FE30| db $49
|12FE31| dw $58F7 ; copy 14 backtracking $0F8
|12FE33| db $24
|12FE34| db $51
|12FE35| dw $091F ; copy 4 backtracking $120
|12FE37| db $25

|12FE38| dw $AC01 ; block header
|12FE3A| dw $0017 ; copy 3 backtracking $018
|12FE3C| db $14
|12FE3D| db $15
|12FE3E| db $36
|12FE3F| db $51
|12FE40| db $35
|12FE41| db $51
|12FE42| db $34
|12FE43| db $51
|12FE44| db $37
|12FE45| dw $30D7 ; copy 9 backtracking $0D8
|12FE47| dw $080F ; copy 4 backtracking $010
|12FE49| db $37
|12FE4A| dw $000F ; copy 3 backtracking $010
|12FE4C| db $38
|12FE4D| dw $3129 ; copy 9 backtracking $12A

|12FE4F| dw $854A ; block header
|12FE51| db $38
|12FE52| dw $000F ; copy 3 backtracking $010
|12FE54| db $34
|12FE55| dw $500F ; copy 13 backtracking $010
|12FE57| db $34
|12FE58| db $51
|12FE59| dw $091F ; copy 4 backtracking $120
|12FE5B| db $26
|12FE5C| dw $0027 ; copy 3 backtracking $028
|12FE5E| db $28
|12FE5F| dw $006B ; copy 3 backtracking $06C
|12FE61| db $21
|12FE62| db $49
|12FE63| db $20
|12FE64| db $49
|12FE65| dw $28D7 ; copy 8 backtracking $0D8

|12FE67| dw $30FF ; block header
|12FE69| dw $280F ; copy 8 backtracking $010
|12FE6B| dw $0A93 ; copy 4 backtracking $294
|12FE6D| dw $2B73 ; copy 8 backtracking $374
|12FE6F| dw $097B ; copy 4 backtracking $17C
|12FE71| dw $680F ; copy 16 backtracking $010
|12FE73| dw $091F ; copy 4 backtracking $120
|12FE75| dw $0993 ; copy 4 backtracking $194
|12FE77| dw $085B ; copy 4 backtracking $05C
|12FE79| db $31
|12FE7A| db $49
|12FE7B| db $30
|12FE7C| db $49
|12FE7D| dw $28D7 ; copy 8 backtracking $0D8
|12FE7F| dw $280F ; copy 8 backtracking $010
|12FE81| db $B8
|12FE82| db $10

|12FE83| dw $61C2 ; block header
|12FE85| db $29
|12FE86| dw $31A9 ; copy 9 backtracking $1AA
|12FE88| db $29
|12FE89| db $51
|12FE8A| db $B8
|12FE8B| db $50
|12FE8C| dw $680F ; copy 16 backtracking $010
|12FE8E| dw $091F ; copy 4 backtracking $120
|12FE90| dw $0817 ; copy 4 backtracking $018
|12FE92| db $27
|12FE93| db $09
|12FE94| db $25
|12FE95| db $11
|12FE96| dw $0AF7 ; copy 4 backtracking $2F8
|12FE98| dw $2BDF ; copy 8 backtracking $3E0
|12FE9A| db $4F

|12FE9B| dw $C004 ; block header
|12FE9D| db $52
|12FE9E| db $4E
|12FE9F| dw $0661 ; copy 3 backtracking $662
|12FEA1| db $3C
|12FEA2| db $0A
|12FEA3| db $D4
|12FEA4| db $1D
|12FEA5| db $C4
|12FEA6| db $1D
|12FEA7| db $94
|12FEA8| db $1D
|12FEA9| db $95
|12FEAA| db $1D
|12FEAB| db $87
|12FEAC| dw $115F ; copy 5 backtracking $160
|12FEAE| dw $2FA1 ; copy 8 backtracking $7A2

|12FEB0| dw $80A0 ; block header
|12FEB2| db $87
|12FEB3| db $5D
|12FEB4| db $95
|12FEB5| db $5D
|12FEB6| db $94
|12FEB7| dw $095F ; copy 4 backtracking $160
|12FEB9| db $5D
|12FEBA| dw $0F17 ; copy 4 backtracking $718
|12FEBC| db $B4
|12FEBD| db $1D
|12FEBE| db $B5
|12FEBF| db $1D
|12FEC0| db $37
|12FEC1| db $11
|12FEC2| db $26
|12FEC3| dw $12F7 ; copy 5 backtracking $2F8

|12FEC5| dw $42C1 ; block header
|12FEC7| dw $1C1F ; copy 6 backtracking $420
|12FEC9| db $E0
|12FECA| db $11
|12FECB| db $5F
|12FECC| db $52
|12FECD| db $1F
|12FECE| dw $1641 ; copy 5 backtracking $642
|12FED0| dw $0A5F ; copy 4 backtracking $260
|12FED2| db $A4
|12FED3| dw $003F ; copy 3 backtracking $040
|12FED5| db $96
|12FED6| db $1D
|12FED7| db $78
|12FED8| db $9D
|12FED9| dw $3801 ; copy 10 backtracking $002
|12FEDB| db $96

|12FEDC| dw $E70D ; block header
|12FEDE| dw $003F ; copy 3 backtracking $040
|12FEE0| db $A4
|12FEE1| dw $119F ; copy 5 backtracking $1A0
|12FEE3| dw $0F17 ; copy 4 backtracking $718
|12FEE5| db $75
|12FEE6| db $1D
|12FEE7| db $76
|12FEE8| db $1D
|12FEE9| dw $0B7B ; copy 4 backtracking $37C
|12FEEB| dw $0AF7 ; copy 4 backtracking $2F8
|12FEED| dw $183D ; copy 6 backtracking $03E
|12FEEF| db $E0
|12FEF0| db $11
|12FEF1| dw $1EDF ; copy 6 backtracking $6E0
|12FEF3| dw $003F ; copy 3 backtracking $040
|12FEF5| dw $107F ; copy 5 backtracking $080

|12FEF7| dw $FE20 ; block header
|12FEF9| db $A5
|12FEFA| db $1D
|12FEFB| db $A7
|12FEFC| db $1D
|12FEFD| db $B7
|12FEFE| dw $4001 ; copy 11 backtracking $002
|12FF00| db $A7
|12FF01| db $5D
|12FF02| db $A5
|12FF03| dw $207F ; copy 7 backtracking $080
|12FF05| dw $0F17 ; copy 4 backtracking $718
|12FF07| dw $0EC9 ; copy 4 backtracking $6CA
|12FF09| dw $08E7 ; copy 4 backtracking $0E8
|12FF0B| dw $2AF7 ; copy 8 backtracking $2F8
|12FF0D| dw $083F ; copy 4 backtracking $040
|12FF0F| dw $1EDF ; copy 6 backtracking $6E0

|12FF11| dw $0315 ; block header
|12FF13| dw $387F ; copy 10 backtracking $080
|12FF15| db $B6
|12FF16| dw $503F ; copy 13 backtracking $040
|12FF18| db $B6
|12FF19| dw $307F ; copy 9 backtracking $080
|12FF1B| db $50
|12FF1C| db $09
|12FF1D| db $52
|12FF1E| dw $169F ; copy 5 backtracking $6A0
|12FF20| dw $681F ; copy 16 backtracking $020
|12FF22| db $B5
|12FF23| db $5D
|12FF24| db $B4
|12FF25| db $5D
|12FF26| db $82
|12FF27| db $9D

|12FF28| dw $008C ; block header
|12FF2A| db $82
|12FF2B| db $9D
|12FF2C| dw $7DFF ; copy 18 backtracking $600
|12FF2E| dw $980B ; copy 22 backtracking $00C
|12FF30| db $77
|12FF31| db $1D
|12FF32| db $78
|12FF33| dw $4001 ; copy 11 backtracking $002
|12FF35| db $77
|12FF36| db $5D
|12FF37| db $76
|12FF38| db $5D
|12FF39| db $75
|12FF3A| db $5D
|12FF3B| db $D0
|12FF3C| db $49

|12FF3D| dw $8C3C ; block header
|12FF3F| db $D0
|12FF40| db $49
|12FF41| dw $F839 ; copy 34 backtracking $03A
|12FF43| dw $1E61 ; copy 6 backtracking $662
|12FF45| dw $6FBF ; copy 16 backtracking $7C0
|12FF47| dw $0F9D ; copy 4 backtracking $79E
|12FF49| db $63
|12FF4A| db $09
|12FF4B| db $64
|12FF4C| db $09
|12FF4D| dw $F839 ; copy 34 backtracking $03A
|12FF4F| dw $B83F ; copy 26 backtracking $040
|12FF51| db $52
|12FF52| db $09
|12FF53| db $42
|12FF54| dw $F83F ; copy 34 backtracking $040

|12FF56| dw $0001 ; block header
|12FF58| dw $26E0 ; copy 7 backtracking $6E1

;===================================================================================================

data12FF5A:
|12FF5A| db $01, $0140 ; copy 320 bytes

|12FF5D| dw $6340 ; block header
|12FF5F| db $00
|12FF60| db $00
|12FF61| db $30
|12FF62| db $00
|12FF63| db $30
|12FF64| db $02
|12FF65| dw $0005 ; copy 3 backtracking $006
|12FF67| db $2C
|12FF68| dw $1807 ; copy 6 backtracking $008
|12FF6A| dw $000F ; copy 3 backtracking $010
|12FF6C| db $20
|12FF6D| db $30
|12FF6E| db $22
|12FF6F| dw $100F ; copy 5 backtracking $010
|12FF71| dw $1807 ; copy 6 backtracking $008
|12FF73| db $6A

|12FF74| dw $1C02 ; block header
|12FF76| db $28
|12FF77| dw $1015 ; copy 5 backtracking $016
|12FF79| db $10
|12FF7A| db $46
|12FF7B| db $10
|12FF7C| db $40
|12FF7D| db $10
|12FF7E| db $7C
|12FF7F| db $20
|12FF80| db $76
|12FF81| dw $000F ; copy 3 backtracking $010
|12FF83| dw $001D ; copy 3 backtracking $01E
|12FF85| dw $000F ; copy 3 backtracking $010
|12FF87| db $66
|12FF88| db $20
|12FF89| db $60

|12FF8A| dw $0000 ; 16 bytes raw
|12FF8C| db $18, $1C, $20, $16, $00, $00, $38, $4E
|12FF94| db $18, $46, $18, $40, $10, $48, $38, $50

|12FF9C| dw $1024 ; block header
|12FF9E| db $28
|12FF9F| db $32
|12FFA0| dw $083F ; copy 4 backtracking $040
|12FFA2| db $38
|12FFA3| db $6E
|12FFA4| dw $081B ; copy 4 backtracking $01C
|12FFA6| db $10
|12FFA7| db $68
|12FFA8| db $38
|12FFA9| db $70
|12FFAA| db $28
|12FFAB| db $14
|12FFAC| dw $1039 ; copy 5 backtracking $03A
|12FFAE| db $4E
|12FFAF| db $10
|12FFB0| db $46

|12FFB1| dw $0652 ; block header
|12FFB3| db $20
|12FFB4| dw $001F ; copy 3 backtracking $020
|12FFB6| db $10
|12FFB7| db $50
|12FFB8| dw $0009 ; copy 3 backtracking $00A
|12FFBA| db $48
|12FFBB| dw $0861 ; copy 4 backtracking $062
|12FFBD| db $18
|12FFBE| db $66
|12FFBF| dw $0867 ; copy 4 backtracking $068
|12FFC1| dw $0053 ; copy 3 backtracking $054
|12FFC3| db $6E
|12FFC4| db $10
|12FFC5| db $1E
|12FFC6| db $10
|12FFC7| db $1A

|12FFC8| dw $9400 ; block header
|12FFCA| db $10
|12FFCB| db $14
|12FFCC| db $28
|12FFCD| db $3A
|12FFCE| db $28
|12FFCF| db $3C
|12FFD0| db $28
|12FFD1| db $3E
|12FFD2| db $30
|12FFD3| db $34
|12FFD4| dw $0029 ; copy 3 backtracking $02A
|12FFD6| db $5C
|12FFD7| dw $0857 ; copy 4 backtracking $058
|12FFD9| db $28
|12FFDA| db $22
|12FFDB| dw $0801 ; copy 4 backtracking $002

|12FFDD| dw $00FC ; block header
|12FFDF| db $30
|12FFE0| db $54
|12FFE1| dw $1825 ; copy 6 backtracking $026
|12FFE3| dw $F89F ; copy 34 backtracking $0A0
|12FFE5| dw $F89F ; copy 34 backtracking $0A0
|12FFE7| dw $F89F ; copy 34 backtracking $0A0
|12FFE9| dw $F89F ; copy 34 backtracking $0A0
|12FFEB| dw $989F ; copy 22 backtracking $0A0

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|12FFED| db $00, $00, $00, $00, $00, $00, $00, $00
|12FFF5| db $00, $00, $00, $00, $00, $00, $00, $00
|12FFFD| db $00, $00, $00

;===================================================================================================
