
org $178000

;===================================================================================================

|178000| db $4B, $49, $4B, $49 : dw $FFFF ; KIKI, end of assembly output

;===================================================================================================

|178006| dw data178024, $0151
|17800A| dw data179836, $0451
|17800E| dw data17AFB5, $0121
|178012| dw data17C72F, $0421
|178016| dw data17DE01, $0121
|17801A| dw data17F4AC, $0251
|17801E| dw data17FFBC, $0551
|178022| dw $FFFF

;===================================================================================================

data178024:
|178024| db $01, $2000 ; copy 8192 bytes

|178027| dw $0002 ; block header
|178029| db $00
|17802A| dw $E000 ; copy 31 backtracking $001
|17802C| db $80
|17802D| db $80
|17802E| db $3F
|17802F| db $00
|178030| db $60
|178031| db $1F
|178032| db $4B
|178033| db $3F
|178034| db $58
|178035| db $37
|178036| db $53
|178037| db $38
|178038| db $56
|178039| db $3A

|17803A| dw $0040 ; block header
|17803C| db $55
|17803D| db $38
|17803E| db $80
|17803F| db $7F
|178040| db $00
|178041| db $FF
|178042| dw $2801 ; copy 8 backtracking $002
|178044| db $02
|178045| db $FD
|178046| db $01
|178047| db $FE
|178048| db $3B
|178049| db $3B
|17804A| db $CF
|17804B| db $41
|17804C| db $E0

|17804D| dw $8004 ; block header
|17804F| db $9F
|178050| db $FF
|178051| dw $0013 ; copy 3 backtracking $014
|178053| db $CF
|178054| db $41
|178055| db $38
|178056| db $38
|178057| db $DF
|178058| db $CF
|178059| db $22
|17805A| db $C4
|17805B| db $71
|17805C| db $8E
|17805D| db $E0
|17805E| db $1F
|17805F| dw $0823 ; copy 4 backtracking $024

|178061| dw $0000 ; 16 bytes raw
|178063| db $71, $8E, $20, $C7, $EF, $00, $E0, $E0
|17806B| db $1F, $10, $FC, $87, $FF, $FF, $01, $FE

|178073| dw $4408 ; block header
|178075| db $00
|178076| db $00
|178077| db $FF
|178078| dw $0026 ; copy 3 backtracking $027
|17807A| db $20
|17807B| db $1F
|17807C| db $F0
|17807D| db $0F
|17807E| db $FC
|17807F| db $03
|178080| dw $0843 ; copy 4 backtracking $044
|178082| db $FF
|178083| db $00
|178084| db $80
|178085| dw $007C ; copy 3 backtracking $07D
|178087| db $01

|178088| dw $0200 ; block header
|17808A| db $01
|17808B| db $FE
|17808C| db $02
|17808D| db $3F
|17808E| db $D0
|17808F| db $E0
|178090| db $BF
|178091| db $FF
|178092| db $40
|178093| dw $181F ; copy 6 backtracking $020
|178095| db $01
|178096| db $FE
|178097| db $03
|178098| db $FC
|178099| db $1F
|17809A| db $E0

|17809B| dw $1FE0 ; block header
|17809D| db $3F
|17809E| db $C0
|17809F| db $7F
|1780A0| db $80
|1780A1| db $FF
|1780A2| dw $109A ; copy 5 backtracking $09B
|1780A4| dw $0059 ; copy 3 backtracking $05A
|1780A6| dw $0070 ; copy 3 backtracking $071
|1780A8| dw $1006 ; copy 5 backtracking $007
|1780AA| dw $103F ; copy 5 backtracking $040
|1780AC| dw $080D ; copy 4 backtracking $00E
|1780AE| dw $2880 ; copy 8 backtracking $081
|1780B0| dw $08BB ; copy 4 backtracking $0BC
|1780B2| db $31
|1780B3| db $7D
|1780B4| db $B7

|1780B5| dw $0000 ; 16 bytes raw
|1780B7| db $1D, $F3, $9A, $33, $1A, $57, $7B, $55
|1780BF| db $39, $D5, $B9, $55, $7D, $21, $DE, $25

|1780C7| dw $0000 ; 16 bytes raw
|1780C9| db $DA, $E6, $18, $C4, $38, $C1, $3C, $01
|1780D1| db $FE, $81, $7E, $C5, $3A, $37, $3A, $33

|1780D9| dw $4080 ; block header
|1780DB| db $1A
|1780DC| db $B3
|1780DD| db $9A
|1780DE| db $73
|1780DF| db $5A
|1780E0| db $73
|1780E1| db $1A
|1780E2| dw $0001 ; copy 3 backtracking $002
|1780E4| db $3A
|1780E5| db $5B
|1780E6| db $32
|1780E7| db $E2
|1780E8| db $18
|1780E9| db $E4
|1780EA| dw $0001 ; copy 3 backtracking $002
|1780EC| db $64

|1780ED| dw $0008 ; block header
|1780EF| db $98
|1780F0| db $24
|1780F1| db $D8
|1780F2| dw $0801 ; copy 4 backtracking $002
|1780F4| db $04
|1780F5| db $F8
|1780F6| db $5B
|1780F7| db $32
|1780F8| db $5B
|1780F9| db $2A
|1780FA| db $7B
|1780FB| db $12
|1780FC| db $6B
|1780FD| db $32
|1780FE| db $6B
|1780FF| db $12

|178100| dw $1001 ; block header
|178102| dw $0001 ; copy 3 backtracking $002
|178104| db $52
|178105| db $AB
|178106| db $92
|178107| db $04
|178108| db $F8
|178109| db $0C
|17810A| db $F0
|17810B| db $1C
|17810C| db $E0
|17810D| db $3C
|17810E| db $C0
|17810F| dw $0801 ; copy 4 backtracking $002
|178111| db $7C
|178112| db $80
|178113| db $FC

|178114| dw $D048 ; block header
|178116| db $00
|178117| db $AB
|178118| db $92
|178119| dw $5801 ; copy 14 backtracking $002
|17811B| db $7C
|17811C| db $00
|17811D| dw $5801 ; copy 14 backtracking $002
|17811F| db $80
|178120| db $FF
|178121| db $80
|178122| db $FF
|178123| db $C0
|178124| dw $2001 ; copy 7 backtracking $002
|178126| db $E0
|178127| dw $0001 ; copy 3 backtracking $002
|178129| dw $00D4 ; copy 3 backtracking $0D5

|17812B| dw $03E8 ; block header
|17812D| db $80
|17812E| db $00
|17812F| db $C0
|178130| dw $2001 ; copy 7 backtracking $002
|178132| db $E0
|178133| dw $0001 ; copy 3 backtracking $002
|178135| dw $38AE ; copy 10 backtracking $0AF
|178137| dw $38B4 ; copy 10 backtracking $0B5
|178139| dw $4974 ; copy 12 backtracking $175
|17813B| dw $014D ; copy 3 backtracking $14E
|17813D| db $01
|17813E| db $FF
|17813F| db $02
|178140| db $FE
|178141| db $04
|178142| db $FC

|178143| dw $0020 ; block header
|178145| db $05
|178146| db $FC
|178147| db $7D
|178148| db $FC
|178149| db $80
|17814A| dw $0912 ; copy 4 backtracking $113
|17814C| db $00
|17814D| db $01
|17814E| db $00
|17814F| db $02
|178150| db $01
|178151| db $05
|178152| db $02
|178153| db $05
|178154| db $02
|178155| db $7D

|178156| dw $0008 ; block header
|178158| db $02
|178159| db $9F
|17815A| db $60
|17815B| dw $096D ; copy 4 backtracking $16E
|17815D| db $F8
|17815E| db $FF
|17815F| db $04
|178160| db $07
|178161| db $F2
|178162| db $03
|178163| db $F9
|178164| db $01
|178165| db $CD
|178166| db $31
|178167| db $ED
|178168| db $11

|178169| dw $2001 ; block header
|17816B| dw $09AF ; copy 4 backtracking $1B0
|17816D| db $F8
|17816E| db $00
|17816F| db $F4
|178170| db $08
|178171| db $FA
|178172| db $04
|178173| db $0D
|178174| db $F2
|178175| db $37
|178176| db $C8
|178177| db $D7
|178178| db $28
|178179| dw $485F ; copy 12 backtracking $060
|17817B| db $3F
|17817C| db $FF

|17817D| dw $6024 ; block header
|17817F| db $C2
|178180| db $DC
|178181| dw $51CF ; copy 13 backtracking $1D0
|178183| db $3F
|178184| db $3F
|178185| dw $31AB ; copy 9 backtracking $1AC
|178187| db $03
|178188| db $FF
|178189| db $1C
|17818A| db $FC
|17818B| db $63
|17818C| db $E0
|17818D| db $9F
|17818E| dw $105F ; copy 5 backtracking $060
|178190| dw $11F3 ; copy 5 backtracking $1F4
|178192| db $03

|178193| dw $0220 ; block header
|178195| db $03
|178196| db $1F
|178197| db $1F
|178198| db $7F
|178199| db $7F
|17819A| dw $01CB ; copy 3 backtracking $1CC
|17819C| db $3C
|17819D| db $FF
|17819E| db $7E
|17819F| dw $11D1 ; copy 5 backtracking $1D2
|1781A1| db $42
|1781A2| db $BD
|1781A3| db $7E
|1781A4| db $81
|1781A5| db $3C
|1781A6| db $C3

|1781A7| dw $0000 ; 16 bytes raw
|1781A9| db $00, $00, $3C, $3C, $7E, $7E, $6E, $6E
|1781B1| db $66, $66, $76, $76, $7E, $7E, $3C, $3C

|1781B9| dw $0020 ; block header
|1781BB| db $00
|1781BC| db $FF
|1781BD| db $1E
|1781BE| db $FF
|1781BF| db $3E
|1781C0| dw $21F1 ; copy 7 backtracking $1F2
|1781C2| db $3E
|1781C3| db $C1
|1781C4| db $3E
|1781C5| db $C1
|1781C6| db $00
|1781C7| db $00
|1781C8| db $1E
|1781C9| db $1E
|1781CA| db $3E
|1781CB| db $3E

|1781CC| dw $2068 ; block header
|1781CE| db $3C
|1781CF| db $3C
|1781D0| db $1C
|1781D1| dw $0000 ; copy 3 backtracking $001
|1781D3| db $3E
|1781D4| dw $0000 ; copy 3 backtracking $001
|1781D6| dw $383F ; copy 10 backtracking $040
|1781D8| db $02
|1781D9| db $FD
|1781DA| db $7E
|1781DB| db $81
|1781DC| db $7E
|1781DD| db $81
|1781DE| dw $283F ; copy 8 backtracking $040
|1781E0| db $1C
|1781E1| db $1C

|1781E2| dw $D038 ; block header
|1781E4| db $3A
|1781E5| db $3A
|1781E6| db $7E
|1781E7| dw $0000 ; copy 3 backtracking $001
|1781E9| dw $581F ; copy 14 backtracking $020
|1781EB| dw $285F ; copy 8 backtracking $060
|1781ED| db $0E
|1781EE| db $0E
|1781EF| db $3C
|1781F0| db $3C
|1781F1| db $0E
|1781F2| db $0E
|1781F3| dw $185F ; copy 6 backtracking $060
|1781F5| db $1C
|1781F6| dw $0081 ; copy 3 backtracking $082
|1781F8| dw $287F ; copy 8 backtracking $080

|1781FA| dw $E480 ; block header
|1781FC| db $0C
|1781FD| db $F3
|1781FE| db $00
|1781FF| db $00
|178200| db $1C
|178201| db $1C
|178202| db $3C
|178203| dw $0000 ; copy 3 backtracking $001
|178205| db $6C
|178206| db $6C
|178207| dw $083D ; copy 4 backtracking $03E
|178209| db $0C
|17820A| db $0C
|17820B| dw $0075 ; copy 3 backtracking $076
|17820D| dw $201F ; copy 7 backtracking $020
|17820F| dw $085F ; copy 4 backtracking $060

|178211| dw $8010 ; block header
|178213| db $7C
|178214| db $83
|178215| db $00
|178216| db $00
|178217| dw $087D ; copy 4 backtracking $07E
|178219| db $70
|17821A| db $70
|17821B| db $7C
|17821C| db $7C
|17821D| db $1E
|17821E| db $1E
|17821F| db $7E
|178220| db $7E
|178221| db $7C
|178222| db $7C
|178223| dw $081F ; copy 4 backtracking $020

|178225| dw $5002 ; block header
|178227| db $78
|178228| dw $50BF ; copy 13 backtracking $0C0
|17822A| db $3E
|17822B| db $3E
|17822C| db $78
|17822D| db $78
|17822E| db $7C
|17822F| db $7C
|178230| db $7E
|178231| db $7E
|178232| db $66
|178233| db $66
|178234| dw $18BF ; copy 6 backtracking $0C0
|178236| db $7E
|178237| dw $20DF ; copy 7 backtracking $0E0
|178239| db $00

|17823A| dw $6080 ; block header
|17823C| db $FF
|17823D| db $18
|17823E| db $E7
|17823F| db $18
|178240| db $E7
|178241| db $00
|178242| db $00
|178243| dw $0895 ; copy 4 backtracking $096
|178245| db $6C
|178246| db $6C
|178247| db $0C
|178248| db $0C
|178249| db $18
|17824A| dw $1000 ; copy 5 backtracking $001
|17824C| dw $08FF ; copy 4 backtracking $100
|17824E| db $6E

|17824F| dw $C309 ; block header
|178251| dw $20FF ; copy 7 backtracking $100
|178253| db $76
|178254| db $89
|178255| dw $18FF ; copy 6 backtracking $100
|178257| db $6E
|178258| db $6E
|178259| db $76
|17825A| db $76
|17825B| dw $2805 ; copy 8 backtracking $006
|17825D| dw $391F ; copy 10 backtracking $120
|17825F| db $22
|178260| db $DD
|178261| db $0E
|178262| db $F1
|178263| dw $087F ; copy 4 backtracking $080
|178265| dw $091F ; copy 4 backtracking $120

|178267| dw $0001 ; block header
|178269| dw $085B ; copy 4 backtracking $05C
|17826B| db $3E
|17826C| db $3E
|17826D| db $0E
|17826E| db $0E
|17826F| db $7C
|178270| db $7C
|178271| db $07
|178272| db $FF
|178273| db $08
|178274| db $F8
|178275| db $13
|178276| db $F0
|178277| db $24
|178278| db $E3
|178279| db $2D

|17827A| dw $0000 ; 16 bytes raw
|17827C| db $E2, $2F, $E0, $2F, $E0, $26, $E0, $07
|178284| db $00, $0B, $04, $16, $09, $2F, $10, $3A

|17828C| dw $0000 ; 16 bytes raw
|17828E| db $05, $39, $06, $39, $06, $2F, $10, $CC
|178296| db $FC, $30, $30, $80, $00, $C1, $00, $87

|17829E| dw $0000 ; 16 bytes raw
|1782A0| db $00, $1F, $00, $3F, $00, $7F, $00, $CC
|1782A8| db $03, $B7, $48, $7F, $80, $7C, $82, $F0

|1782B0| dw $C0E0 ; block header
|1782B2| db $08
|1782B3| db $C0
|1782B4| db $20
|1782B5| db $80
|1782B6| db $40
|1782B7| dw $1302 ; copy 5 backtracking $303
|1782B9| dw $0017 ; copy 3 backtracking $018
|1782BB| dw $0B52 ; copy 4 backtracking $353
|1782BD| db $F8
|1782BE| db $07
|1782BF| db $F7
|1782C0| db $0F
|1782C1| db $EF
|1782C2| db $1F
|1782C3| dw $0B5C ; copy 4 backtracking $35D
|1782C5| dw $0017 ; copy 3 backtracking $018

|1782C7| dw $0001 ; block header
|1782C9| dw $0396 ; copy 3 backtracking $397
|1782CB| db $07
|1782CC| db $07
|1782CD| db $0F
|1782CE| db $0F
|1782CF| db $1F
|1782D0| db $1F
|1782D1| db $3D
|1782D2| db $01
|1782D3| db $0E
|1782D4| db $02
|1782D5| db $06
|1782D6| db $02
|1782D7| db $C9
|1782D8| db $09
|1782D9| db $E5

|1782DA| dw $0000 ; 16 bytes raw
|1782DC| db $05, $33, $C3, $DB, $E3, $EF, $F3, $36
|1782E4| db $C9, $CD, $33, $65, $9B, $18, $27, $0C

|1782EC| dw $1000 ; block header
|1782EE| db $13
|1782EF| db $C2
|1782F0| db $CD
|1782F1| db $E3
|1782F2| db $E4
|1782F3| db $F2
|1782F4| db $F1
|1782F5| db $50
|1782F6| db $2F
|1782F7| db $F8
|1782F8| db $07
|1782F9| db $C3
|1782FA| dw $0349 ; copy 3 backtracking $34A
|1782FC| db $18
|1782FD| db $1B
|1782FE| db $61

|1782FF| dw $1060 ; block header
|178301| db $6E
|178302| db $A3
|178303| db $9C
|178304| db $56
|178305| db $28
|178306| dw $0363 ; copy 3 backtracking $364
|178308| dw $1002 ; copy 5 backtracking $003
|17830A| db $E7
|17830B| db $FF
|17830C| db $9F
|17830D| db $FF
|17830E| db $7F
|17830F| dw $0370 ; copy 3 backtracking $371
|178311| db $1F
|178312| db $00
|178313| db $4F

|178314| dw $1E10 ; block header
|178316| db $80
|178317| db $F7
|178318| db $00
|178319| db $7B
|17831A| dw $13B4 ; copy 5 backtracking $3B5
|17831C| db $BF
|17831D| db $40
|17831E| db $6F
|17831F| db $90
|178320| dw $281F ; copy 8 backtracking $020
|178322| dw $2827 ; copy 8 backtracking $028
|178324| dw $0115 ; copy 3 backtracking $116
|178326| dw $317F ; copy 9 backtracking $180
|178328| db $66
|178329| db $99
|17832A| db $66

|17832B| dw $7300 ; block header
|17832D| db $99
|17832E| db $00
|17832F| db $00
|178330| db $18
|178331| db $18
|178332| db $3C
|178333| db $3C
|178334| db $24
|178335| dw $0000 ; copy 3 backtracking $001
|178337| dw $0941 ; copy 4 backtracking $142
|178339| db $66
|17833A| db $66
|17833B| dw $3A1F ; copy 10 backtracking $220
|17833D| dw $0149 ; copy 3 backtracking $14A
|17833F| dw $321F ; copy 9 backtracking $220
|178341| db $66

|178342| dw $1220 ; block header
|178344| db $66
|178345| db $60
|178346| db $60
|178347| db $72
|178348| db $72
|178349| dw $1A1F ; copy 6 backtracking $220
|17834B| db $FC
|17834C| db $FF
|17834D| db $66
|17834E| dw $2411 ; copy 7 backtracking $412
|178350| db $66
|178351| db $99
|178352| dw $03D9 ; copy 3 backtracking $3DA
|178354| db $00
|178355| db $FC
|178356| db $FC

|178357| dw $0203 ; block header
|178359| dw $0837 ; copy 4 backtracking $038
|17835B| dw $1803 ; copy 6 backtracking $004
|17835D| db $FC
|17835E| db $FC
|17835F| db $00
|178360| db $FF
|178361| db $FE
|178362| db $FF
|178363| db $62
|178364| dw $2431 ; copy 7 backtracking $432
|178366| db $62
|178367| db $9D
|178368| db $FE
|178369| db $01
|17836A| db $00
|17836B| db $00

|17836C| dw $4000 ; block header
|17836E| db $FE
|17836F| db $FE
|178370| db $62
|178371| db $62
|178372| db $64
|178373| db $64
|178374| db $7C
|178375| db $7C
|178376| db $64
|178377| db $64
|178378| db $62
|178379| db $62
|17837A| db $FE
|17837B| db $FE
|17837C| dw $099F ; copy 4 backtracking $1A0
|17837E| db $32

|17837F| dw $0021 ; block header
|178381| dw $2451 ; copy 7 backtracking $452
|178383| db $30
|178384| db $CF
|178385| db $78
|178386| db $87
|178387| dw $099F ; copy 4 backtracking $1A0
|178389| db $32
|17838A| db $32
|17838B| db $34
|17838C| db $34
|17838D| db $3C
|17838E| db $3C
|17838F| db $34
|178390| db $34
|178391| db $30
|178392| db $30

|178393| dw $88F4 ; block header
|178395| db $78
|178396| db $78
|178397| dw $1A9F ; copy 6 backtracking $2A0
|178399| db $06
|17839A| dw $1473 ; copy 5 backtracking $474
|17839C| dw $299F ; copy 8 backtracking $1A0
|17839E| dw $187F ; copy 6 backtracking $080
|1783A0| dw $299F ; copy 8 backtracking $1A0
|1783A2| db $EE
|1783A3| db $FF
|1783A4| db $6C
|1783A5| dw $2491 ; copy 7 backtracking $492
|1783A7| db $6C
|1783A8| db $93
|1783A9| db $EE
|1783AA| dw $031F ; copy 3 backtracking $320

|1783AC| dw $FA48 ; block header
|1783AE| db $EE
|1783AF| db $EE
|1783B0| db $6C
|1783B1| dw $0000 ; copy 3 backtracking $001
|1783B3| db $7C
|1783B4| db $7C
|1783B5| dw $0805 ; copy 4 backtracking $006
|1783B7| db $EE
|1783B8| db $EE
|1783B9| dw $0ADF ; copy 4 backtracking $2E0
|1783BB| db $18
|1783BC| dw $31FF ; copy 9 backtracking $200
|1783BE| dw $1ADF ; copy 6 backtracking $2E0
|1783C0| dw $19F9 ; copy 6 backtracking $1FA
|1783C2| dw $09FF ; copy 4 backtracking $200
|1783C4| dw $583F ; copy 14 backtracking $040

|1783C6| dw $4050 ; block header
|1783C8| db $6E
|1783C9| db $91
|1783CA| db $E6
|1783CB| db $19
|1783CC| dw $183F ; copy 6 backtracking $040
|1783CE| db $78
|1783CF| dw $0000 ; copy 3 backtracking $001
|1783D1| db $7C
|1783D2| db $7C
|1783D3| db $6E
|1783D4| db $6E
|1783D5| db $E6
|1783D6| db $E6
|1783D7| db $00
|1783D8| dw $025D ; copy 3 backtracking $25E
|1783DA| db $30

|1783DB| dw $5089 ; block header
|1783DD| dw $24F1 ; copy 7 backtracking $4F2
|1783DF| db $36
|1783E0| db $C9
|1783E1| dw $0ADF ; copy 4 backtracking $2E0
|1783E3| db $78
|1783E4| db $78
|1783E5| db $30
|1783E6| dw $1000 ; copy 5 backtracking $001
|1783E8| db $32
|1783E9| db $32
|1783EA| db $36
|1783EB| db $36
|1783EC| dw $0ADF ; copy 4 backtracking $2E0
|1783EE| db $C6
|1783EF| dw $223F ; copy 7 backtracking $240
|1783F1| db $00

|1783F2| dw $2108 ; block header
|1783F4| db $FF
|1783F5| db $56
|1783F6| db $A9
|1783F7| dw $087F ; copy 4 backtracking $080
|1783F9| db $C6
|1783FA| db $C6
|1783FB| db $6E
|1783FC| db $6E
|1783FD| dw $0AF9 ; copy 4 backtracking $2FA
|1783FF| db $7E
|178400| db $7E
|178401| db $56
|178402| db $56
|178403| dw $087F ; copy 4 backtracking $080
|178405| db $EE
|178406| db $FF

|178407| dw $0442 ; block header
|178409| db $74
|17840A| dw $2531 ; copy 7 backtracking $532
|17840C| db $4C
|17840D| db $B3
|17840E| db $E4
|17840F| db $1B
|178410| dw $089F ; copy 4 backtracking $0A0
|178412| db $74
|178413| db $74
|178414| db $7C
|178415| dw $0000 ; copy 3 backtracking $001
|178417| db $5C
|178418| db $5C
|178419| db $4C
|17841A| db $4C
|17841B| db $E4

|17841C| dw $80CE ; block header
|17841E| db $E4
|17841F| dw $995F ; copy 22 backtracking $160
|178421| dw $4B7F ; copy 12 backtracking $380
|178423| dw $495F ; copy 12 backtracking $160
|178425| db $E7
|178426| db $18
|178427| dw $295F ; copy 8 backtracking $160
|178429| dw $1AE1 ; copy 6 backtracking $2E2
|17842B| db $E7
|17842C| db $E7
|17842D| db $00
|17842E| db $FF
|17842F| db $3A
|178430| db $FF
|178431| db $76
|178432| dw $30BF ; copy 9 backtracking $0C0

|178434| dw $A001 ; block header
|178436| dw $0BBF ; copy 4 backtracking $3C0
|178438| db $3A
|178439| db $3A
|17843A| db $76
|17843B| db $76
|17843C| db $78
|17843D| db $78
|17843E| db $3C
|17843F| db $3C
|178440| db $5E
|178441| db $5E
|178442| db $6E
|178443| db $6E
|178444| dw $1AFF ; copy 6 backtracking $300
|178446| db $5A
|178447| dw $50FF ; copy 13 backtracking $100

|178449| dw $0118 ; block header
|17844B| db $7E
|17844C| db $7E
|17844D| db $5A
|17844E| dw $0000 ; copy 3 backtracking $001
|178450| dw $38FF ; copy 10 backtracking $100
|178452| db $F6
|178453| db $FF
|178454| db $64
|178455| dw $25D1 ; copy 7 backtracking $5D2
|178457| db $7C
|178458| db $83
|178459| db $38
|17845A| db $C7
|17845B| db $00
|17845C| db $00
|17845D| db $F6

|17845E| dw $8984 ; block header
|178460| db $F6
|178461| db $64
|178462| dw $2000 ; copy 7 backtracking $001
|178464| db $7C
|178465| db $7C
|178466| db $38
|178467| db $38
|178468| dw $081F ; copy 4 backtracking $020
|17846A| dw $395F ; copy 10 backtracking $160
|17846C| db $DE
|17846D| db $21
|17846E| dw $081F ; copy 4 backtracking $020
|178470| db $6C
|178471| db $6C
|178472| db $38
|178473| dw $1000 ; copy 5 backtracking $001

|178475| dw $3980 ; block header
|178477| db $6C
|178478| db $6C
|178479| db $DE
|17847A| db $DE
|17847B| db $00
|17847C| db $FF
|17847D| db $E3
|17847E| dw $307F ; copy 9 backtracking $080
|178480| dw $195F ; copy 6 backtracking $160
|178482| db $E3
|178483| db $E3
|178484| dw $0B3D ; copy 4 backtracking $33E
|178486| dw $395F ; copy 10 backtracking $160
|178488| dw $3E2F ; copy 10 backtracking $630
|17848A| db $18
|17848B| db $E7

|17848C| dw $BF0C ; block header
|17848E| db $08
|17848F| db $F7
|178490| dw $3E6F ; copy 10 backtracking $670
|178492| dw $0B7F ; copy 4 backtracking $380
|178494| db $08
|178495| db $08
|178496| db $FC
|178497| db $00
|178498| dw $5801 ; copy 14 backtracking $002
|17849A| dw $6E8F ; copy 16 backtracking $690
|17849C| dw $C81B ; copy 28 backtracking $01C
|17849E| dw $253E ; copy 7 backtracking $53F
|1784A0| dw $B55A ; copy 25 backtracking $55B
|1784A2| dw $1E40 ; copy 6 backtracking $641
|1784A4| db $F8
|1784A5| dw $30DF ; copy 9 backtracking $0E0

|1784A7| dw $4889 ; block header
|1784A9| dw $4A9F ; copy 12 backtracking $2A0
|1784AB| db $7C
|1784AC| db $7C
|1784AD| dw $2A9F ; copy 8 backtracking $2A0
|1784AF| db $78
|1784B0| db $FF
|1784B1| db $34
|1784B2| dw $527F ; copy 13 backtracking $280
|1784B4| db $7C
|1784B5| db $7C
|1784B6| db $36
|1784B7| dw $0000 ; copy 3 backtracking $001
|1784B9| db $3C
|1784BA| db $3C
|1784BB| dw $09E5 ; copy 4 backtracking $1E6
|1784BD| db $78

|1784BE| dw $6000 ; block header
|1784C0| db $78
|1784C1| db $D8
|1784C2| db $06
|1784C3| db $E5
|1784C4| db $02
|1784C5| db $EA
|1784C6| db $09
|1784C7| db $CD
|1784C8| db $F4
|1784C9| db $E4
|1784CA| db $FC
|1784CB| db $E6
|1784CC| db $FA
|1784CD| dw $0801 ; copy 4 backtracking $002
|1784CF| dw $0B5F ; copy 4 backtracking $360
|1784D1| db $F7

|1784D2| dw $0014 ; block header
|1784D4| db $FF
|1784D5| db $FB
|1784D6| dw $0001 ; copy 3 backtracking $002
|1784D8| db $FD
|1784D9| dw $1001 ; copy 5 backtracking $002
|1784DB| db $C2
|1784DC| db $02
|1784DD| db $4B
|1784DE| db $0B
|1784DF| db $8D
|1784E0| db $0D
|1784E1| db $85
|1784E2| db $05
|1784E3| db $C7
|1784E4| db $07
|1784E5| db $C7

|1784E6| dw $5000 ; block header
|1784E8| db $07
|1784E9| db $C3
|1784EA| db $03
|1784EB| db $63
|1784EC| db $03
|1784ED| db $FD
|1784EE| db $FF
|1784EF| db $F4
|1784F0| db $FF
|1784F1| db $F2
|1784F2| db $FF
|1784F3| db $FA
|1784F4| dw $05B3 ; copy 3 backtracking $5B4
|1784F6| db $F8
|1784F7| dw $0319 ; copy 3 backtracking $31A
|1784F9| db $FC

|1784FA| dw $01F3 ; block header
|1784FC| dw $6DFD ; copy 16 backtracking $5FE
|1784FE| dw $95FF ; copy 21 backtracking $600
|178500| db $7E
|178501| db $81
|178502| dw $0F52 ; copy 4 backtracking $753
|178504| dw $053B ; copy 3 backtracking $53C
|178506| dw $361F ; copy 9 backtracking $620
|178508| dw $1539 ; copy 5 backtracking $53A
|17850A| dw $179A ; copy 5 backtracking $79B
|17850C| db $79
|17850D| db $81
|17850E| db $3D
|17850F| db $C1
|178510| db $3F
|178511| db $C1
|178512| db $3F

|178513| dw $0000 ; 16 bytes raw
|178515| db $C9, $9D, $6A, $FF, $02, $FF, $CA, $DE
|17851D| db $2A, $9C, $63, $D2, $21, $C0, $21, $C8

|178525| dw $0400 ; block header
|178527| db $29
|178528| db $6A
|178529| db $8A
|17852A| db $C2
|17852B| db $22
|17852C| db $2A
|17852D| db $02
|17852E| db $2B
|17852F| db $C2
|178530| db $63
|178531| dw $0073 ; copy 3 backtracking $074
|178533| db $63
|178534| db $03
|178535| db $FF
|178536| db $FF
|178537| db $6F

|178538| dw $0180 ; block header
|17853A| db $4F
|17853B| db $E7
|17853C| db $47
|17853D| db $67
|17853E| db $47
|17853F| db $43
|178540| db $63
|178541| dw $0873 ; copy 4 backtracking $074
|178543| dw $0875 ; copy 4 backtracking $076
|178545| db $B0
|178546| db $7F
|178547| db $38
|178548| db $7F
|178549| db $B8
|17854A| db $7F
|17854B| db $BC

|17854C| dw $0C62 ; block header
|17854E| db $7F
|17854F| dw $0E93 ; copy 4 backtracking $694
|178551| db $E0
|178552| db $FF
|178553| db $F0
|178554| dw $3001 ; copy 9 backtracking $002
|178556| dw $1693 ; copy 5 backtracking $694
|178558| db $E0
|178559| db $00
|17855A| db $F0
|17855B| dw $3001 ; copy 9 backtracking $002
|17855D| dw $17CD ; copy 5 backtracking $7CE
|17855F| db $7F
|178560| db $80
|178561| db $F9
|178562| db $06

|178563| dw $0280 ; block header
|178565| db $F8
|178566| db $07
|178567| db $F8
|178568| db $07
|178569| db $08
|17856A| db $07
|17856B| db $0F
|17856C| dw $14A5 ; copy 5 backtracking $4A6
|17856E| db $79
|17856F| dw $3020 ; copy 9 backtracking $021
|178571| db $40
|178572| db $BF
|178573| db $10
|178574| db $EF
|178575| db $08
|178576| db $F7

|178577| dw $E800 ; block header
|178579| db $FC
|17857A| db $03
|17857B| db $FC
|17857C| db $03
|17857D| db $FE
|17857E| db $01
|17857F| db $7E
|178580| db $81
|178581| db $02
|178582| db $81
|178583| db $80
|178584| dw $103C ; copy 5 backtracking $03D
|178586| db $F8
|178587| dw $0683 ; copy 3 backtracking $684
|178589| dw $1F09 ; copy 6 backtracking $70A
|17858B| dw $0E7F ; copy 4 backtracking $680

|17858D| dw $1130 ; block header
|17858F| db $80
|178590| db $7F
|178591| db $7F
|178592| db $80
|178593| dw $0E1B ; copy 4 backtracking $61C
|178595| dw $061D ; copy 3 backtracking $61E
|178597| db $C0
|178598| db $7F
|178599| dw $0690 ; copy 3 backtracking $691
|17859B| db $7F
|17859C| db $00
|17859D| db $3C
|17859E| dw $2001 ; copy 7 backtracking $002
|1785A0| db $3F
|1785A1| db $00
|1785A2| db $20

|1785A3| dw $0002 ; block header
|1785A5| db $DF
|1785A6| dw $083F ; copy 4 backtracking $040
|1785A8| db $FB
|1785A9| db $04
|1785AA| db $FB
|1785AB| db $04
|1785AC| db $7B
|1785AD| db $84
|1785AE| db $FB
|1785AF| db $04
|1785B0| db $0B
|1785B1| db $04
|1785B2| db $C0
|1785B3| db $00
|1785B4| db $E1
|1785B5| db $00

|1785B6| dw $0CA0 ; block header
|1785B8| db $F1
|1785B9| db $00
|1785BA| db $F3
|1785BB| db $00
|1785BC| db $73
|1785BD| dw $0001 ; copy 3 backtracking $002
|1785BF| db $F3
|1785C0| dw $0086 ; copy 3 backtracking $087
|1785C2| db $10
|1785C3| db $EF
|1785C4| dw $0EC1 ; copy 4 backtracking $6C2
|1785C6| dw $0EC4 ; copy 4 backtracking $6C5
|1785C8| db $DF
|1785C9| db $20
|1785CA| db $9F
|1785CB| db $60

|1785CC| dw $8608 ; block header
|1785CE| db $01
|1785CF| db $E0
|1785D0| db $E1
|1785D1| dw $26D0 ; copy 7 backtracking $6D1
|1785D3| db $DE
|1785D4| db $00
|1785D5| db $9E
|1785D6| db $00
|1785D7| db $1E
|1785D8| dw $0001 ; copy 3 backtracking $002
|1785DA| dw $083F ; copy 4 backtracking $040
|1785DC| db $10
|1785DD| db $EF
|1785DE| db $FB
|1785DF| db $04
|1785E0| dw $089F ; copy 4 backtracking $0A0

|1785E2| dw $2280 ; block header
|1785E4| db $78
|1785E5| db $87
|1785E6| db $30
|1785E7| db $CF
|1785E8| db $C1
|1785E9| db $00
|1785EA| db $E3
|1785EB| dw $0001 ; copy 3 backtracking $002
|1785ED| db $F1
|1785EE| dw $00C0 ; copy 3 backtracking $0C1
|1785F0| db $70
|1785F1| db $00
|1785F2| db $30
|1785F3| dw $01F1 ; copy 3 backtracking $1F2
|1785F5| db $04
|1785F6| db $FB

|1785F7| dw $1AC0 ; block header
|1785F9| db $02
|1785FA| db $FD
|1785FB| db $02
|1785FC| db $FD
|1785FD| db $FC
|1785FE| db $03
|1785FF| dw $08BD ; copy 4 backtracking $0BE
|178601| dw $08BF ; copy 4 backtracking $0C0
|178603| db $F8
|178604| dw $124F ; copy 5 backtracking $250
|178606| db $F8
|178607| dw $30E0 ; copy 9 backtracking $0E1
|178609| dw $0A73 ; copy 4 backtracking $274
|17860B| db $04
|17860C| db $FB
|17860D| db $FE

|17860E| dw $1C52 ; block header
|178610| db $01
|178611| dw $0095 ; copy 3 backtracking $096
|178613| db $80
|178614| db $7F
|178615| dw $079B ; copy 3 backtracking $79C
|178617| db $60
|178618| dw $10BD ; copy 5 backtracking $0BE
|17861A| db $FC
|17861B| db $00
|17861C| db $7E
|17861D| dw $058B ; copy 3 backtracking $58C
|17861F| dw $0801 ; copy 4 backtracking $002
|178621| dw $183F ; copy 6 backtracking $040
|178623| db $7C
|178624| db $83
|178625| db $3C

|178626| dw $3500 ; block header
|178628| db $C3
|178629| db $BC
|17862A| db $43
|17862B| db $FC
|17862C| db $03
|17862D| db $04
|17862E| db $03
|17862F| db $38
|178630| dw $10D7 ; copy 5 backtracking $0D8
|178632| db $38
|178633| dw $1001 ; copy 5 backtracking $002
|178635| db $B8
|178636| dw $0769 ; copy 3 backtracking $76A
|178638| dw $1F5F ; copy 6 backtracking $760
|17863A| db $FF
|17863B| db $00

|17863C| dw $183F ; block header
|17863E| dw $0841 ; copy 4 backtracking $042
|178640| dw $0FDC ; copy 4 backtracking $7DD
|178642| dw $0DC3 ; copy 4 backtracking $5C4
|178644| dw $05AB ; copy 3 backtracking $5AC
|178646| dw $02B5 ; copy 3 backtracking $2B6
|178648| dw $0F78 ; copy 4 backtracking $779
|17864A| db $7F
|17864B| db $00
|17864C| db $12
|17864D| db $F0
|17864E| db $0C
|17864F| dw $07B9 ; copy 3 backtracking $7BA
|178651| dw $3801 ; copy 10 backtracking $002
|178653| db $17
|178654| db $08
|178655| db $0E

|178656| dw $8608 ; block header
|178658| db $01
|178659| db $06
|17865A| db $00
|17865B| dw $2801 ; copy 8 backtracking $002
|17865D| db $04
|17865E| db $02
|17865F| db $C1
|178660| db $3E
|178661| db $BE
|178662| dw $0765 ; copy 3 backtracking $766
|178664| dw $1001 ; copy 5 backtracking $002
|178666| db $F9
|178667| db $BE
|178668| db $79
|178669| db $C1
|17866A| dw $0732 ; copy 3 backtracking $733

|17866C| dw $000B ; block header
|17866E| dw $0774 ; copy 3 backtracking $775
|178670| dw $15A4 ; copy 5 backtracking $5A5
|178672| db $F9
|178673| dw $0000 ; copy 3 backtracking $001
|178675| db $7F
|178676| db $7F
|178677| db $EF
|178678| db $1F
|178679| db $EF
|17867A| db $1E
|17867B| db $6F
|17867C| db $9D
|17867D| db $77
|17867E| db $8D
|17867F| db $7B
|178680| db $85

|178681| dw $0800 ; block header
|178683| db $7F
|178684| db $80
|178685| db $EF
|178686| db $08
|178687| db $C8
|178688| db $08
|178689| db $1F
|17868A| db $1F
|17868B| db $1E
|17868C| db $1E
|17868D| db $9D
|17868E| dw $0000 ; copy 3 backtracking $001
|178690| db $8D
|178691| db $8D
|178692| db $86
|178693| db $86

|178694| dw $0000 ; 16 bytes raw
|178696| db $B0, $B8, $30, $3F, $EE, $F2, $EE, $32
|17869E| db $EC, $D4, $FD, $44, $FD, $C4, $F5, $04

|1786A6| dw $0000 ; 16 bytes raw
|1786A8| db $E3, $03, $01, $01, $F1, $F3, $31, $33
|1786B0| db $D3, $D7, $53, $57, $C3, $C7, $23, $2F

|1786B8| dw $0000 ; 16 bytes raw
|1786BA| db $00, $1F, $01, $FE, $68, $11, $F4, $07
|1786C2| db $E8, $0B, $C8, $0F, $D2, $15, $93, $14

|1786CA| dw $02A0 ; block header
|1786CC| db $AF
|1786CD| db $20
|1786CE| db $AE
|1786CF| db $A0
|1786D0| db $FF
|1786D1| dw $029B ; copy 3 backtracking $29C
|1786D3| db $F7
|1786D4| dw $02A1 ; copy 3 backtracking $2A2
|1786D6| db $EF
|1786D7| dw $0001 ; copy 3 backtracking $002
|1786D9| db $DF
|1786DA| db $FF
|1786DB| db $5F
|1786DC| db $FF
|1786DD| db $DB
|1786DE| db $20

|1786DF| dw $C000 ; block header
|1786E1| db $27
|1786E2| db $C0
|1786E3| db $47
|1786E4| db $80
|1786E5| db $1B
|1786E6| db $97
|1786E7| db $97
|1786E8| db $1F
|1786E9| db $37
|1786EA| db $2F
|1786EB| db $2F
|1786EC| db $3F
|1786ED| db $6F
|1786EE| db $5F
|1786EF| dw $1E1F ; copy 6 backtracking $620
|1786F1| dw $181D ; copy 6 backtracking $01E

|1786F3| dw $0420 ; block header
|1786F5| db $DF
|1786F6| db $FF
|1786F7| db $BF
|1786F8| db $FF
|1786F9| db $08
|1786FA| dw $01F3 ; copy 3 backtracking $1F4
|1786FC| db $04
|1786FD| db $03
|1786FE| db $FE
|1786FF| db $7D
|178700| dw $00A3 ; copy 3 backtracking $0A4
|178702| db $BF
|178703| db $3F
|178704| db $CF
|178705| db $0F
|178706| db $F0

|178707| dw $0017 ; block header
|178709| dw $0A18 ; copy 4 backtracking $219
|17870B| dw $00F5 ; copy 3 backtracking $0F6
|17870D| dw $334B ; copy 9 backtracking $34C
|17870F| db $02
|178710| dw $01F3 ; copy 3 backtracking $1F4
|178712| db $04
|178713| db $83
|178714| db $FC
|178715| db $FB
|178716| db $F8
|178717| db $F7
|178718| db $F0
|178719| db $EF
|17871A| db $E0
|17871B| db $9F
|17871C| db $80

|17871D| dw $200A ; block header
|17871F| db $7F
|178720| dw $09F5 ; copy 4 backtracking $1F6
|178722| db $78
|178723| dw $4B69 ; copy 12 backtracking $36A
|178725| db $C0
|178726| db $00
|178727| db $C0
|178728| db $03
|178729| db $C0
|17872A| db $3E
|17872B| db $FD
|17872C| db $7F
|17872D| db $FE
|17872E| dw $0679 ; copy 3 backtracking $67A
|178730| db $7E
|178731| db $7E

|178732| dw $9414 ; block header
|178734| db $81
|178735| db $3F
|178736| dw $06CD ; copy 3 backtracking $6CE
|178738| db $3C
|178739| dw $4389 ; copy 11 backtracking $38A
|17873B| db $10
|17873C| db $0F
|17873D| db $20
|17873E| db $1F
|17873F| db $C0
|178740| dw $16E0 ; copy 5 backtracking $6E1
|178742| db $80
|178743| dw $0A1A ; copy 4 backtracking $21B
|178745| db $FF
|178746| db $E0
|178747| dw $0030 ; copy 3 backtracking $031

|178749| dw $0A29 ; block header
|17874B| dw $4BA8 ; copy 12 backtracking $3A9
|17874D| db $01
|17874E| db $E0
|17874F| dw $0801 ; copy 4 backtracking $002
|178751| db $3F
|178752| dw $1921 ; copy 6 backtracking $122
|178754| db $BF
|178755| db $3F
|178756| db $C0
|178757| dw $09F3 ; copy 4 backtracking $1F4
|178759| db $1E
|17875A| dw $73E0 ; copy 17 backtracking $3E1
|17875C| db $81
|17875D| db $7F
|17875E| db $C3
|17875F| db $BF

|178760| dw $00C0 ; block header
|178762| db $C3
|178763| db $BF
|178764| db $83
|178765| db $7D
|178766| db $01
|178767| db $FE
|178768| dw $6BE4 ; copy 16 backtracking $3E5
|17876A| dw $08BF ; copy 4 backtracking $0C0
|17876C| db $08
|17876D| db $07
|17876E| db $FC
|17876F| db $FB
|178770| db $FE
|178771| db $FD
|178772| db $FE
|178773| db $FD

|178774| dw $200D ; block header
|178776| dw $00A5 ; copy 3 backtracking $0A6
|178778| db $07
|178779| dw $1AD8 ; copy 6 backtracking $2D9
|17877B| dw $401F ; copy 11 backtracking $020
|17877D| db $80
|17877E| db $0C
|17877F| db $80
|178780| db $0A
|178781| db $84
|178782| db $79
|178783| db $F6
|178784| db $FC
|178785| db $FB
|178786| dw $00C3 ; copy 3 backtracking $0C4
|178788| db $77
|178789| db $70

|17878A| dw $0254 ; block header
|17878C| db $8F
|17878D| db $77
|17878E| dw $0279 ; copy 3 backtracking $27A
|178790| db $71
|178791| dw $4429 ; copy 11 backtracking $42A
|178793| db $04
|178794| dw $01F3 ; copy 3 backtracking $1F4
|178796| db $04
|178797| db $03
|178798| dw $001D ; copy 3 backtracking $01E
|17879A| db $7B
|17879B| db $7C
|17879C| db $BB
|17879D| db $38
|17879E| db $D7
|17879F| db $10

|1787A0| dw $2806 ; block header
|1787A2| db $EF
|1787A3| dw $0AD9 ; copy 4 backtracking $2DA
|1787A5| dw $48FF ; copy 12 backtracking $100
|1787A7| db $40
|1787A8| db $80
|1787A9| db $20
|1787AA| db $80
|1787AB| db $1C
|1787AC| db $00
|1787AD| db $FB
|1787AE| db $F5
|1787AF| dw $0757 ; copy 3 backtracking $758
|1787B1| db $7F
|1787B2| dw $089F ; copy 4 backtracking $0A0
|1787B4| db $3F
|1787B5| db $00

|1787B6| dw $0006 ; block header
|1787B8| db $5F
|1787B9| dw $0281 ; copy 3 backtracking $282
|1787BB| dw $3C6A ; copy 10 backtracking $46B
|1787BD| db $05
|1787BE| db $FC
|1787BF| db $02
|1787C0| db $FE
|1787C1| db $02
|1787C2| db $FE
|1787C3| db $04
|1787C4| db $FC
|1787C5| db $08
|1787C6| db $F8
|1787C7| db $08
|1787C8| db $F8
|1787C9| db $11

|1787CA| dw $0000 ; 16 bytes raw
|1787CC| db $F1, $13, $F3, $04, $02, $02, $01, $03
|1787D4| db $00, $05, $02, $0A, $05, $0C, $03, $11

|1787DC| dw $6018 ; block header
|1787DE| db $0E
|1787DF| db $13
|1787E0| db $0C
|1787E1| dw $13D9 ; copy 5 backtracking $3DA
|1787E3| dw $1499 ; copy 5 backtracking $49A
|1787E5| db $80
|1787E6| db $80
|1787E7| db $01
|1787E8| db $01
|1787E9| db $02
|1787EA| db $03
|1787EB| db $3E
|1787EC| db $3E
|1787ED| dw $04A6 ; copy 3 backtracking $4A7
|1787EF| dw $03EF ; copy 3 backtracking $3F0
|1787F1| db $7F

|1787F2| dw $8200 ; block header
|1787F4| db $80
|1787F5| db $FE
|1787F6| db $01
|1787F7| db $DD
|1787F8| db $22
|1787F9| db $9B
|1787FA| db $65
|1787FB| db $F8
|1787FC| db $30
|1787FD| dw $0AC5 ; copy 4 backtracking $2C6
|1787FF| db $07
|178800| db $07
|178801| db $3B
|178802| db $3F
|178803| db $DF
|178804| dw $17AF ; copy 5 backtracking $7B0

|178806| dw $3000 ; block header
|178808| db $00
|178809| db $37
|17880A| db $00
|17880B| db $CF
|17880C| db $C0
|17880D| db $3F
|17880E| db $87
|17880F| db $78
|178810| db $3F
|178811| db $C7
|178812| db $FF
|178813| db $3F
|178814| dw $179F ; copy 5 backtracking $7A0
|178816| dw $04D5 ; copy 3 backtracking $4D6
|178818| db $03
|178819| db $03

|17881A| dw $0400 ; block header
|17881C| db $F0
|17881D| db $F0
|17881E| db $BC
|17881F| db $CC
|178820| db $DF
|178821| db $E7
|178822| db $F8
|178823| db $F8
|178824| db $C0
|178825| db $C0
|178826| dw $0D4F ; copy 4 backtracking $550
|178828| db $03
|178829| db $FC
|17882A| db $F0
|17882B| db $0F
|17882C| db $FC

|17882D| dw $0000 ; 16 bytes raw
|17882F| db $F3, $FF, $F8, $F8, $C7, $FC, $83, $EE
|178837| db $E0, $6E, $60, $E6, $20, $7C, $5C, $33

|17883F| dw $0000 ; 16 bytes raw
|178841| db $2F, $F9, $F7, $F2, $CF, $73, $6E, $9F
|178849| db $7F, $5F, $BF, $1F, $3F, $43, $9F, $20

|178851| dw $0000 ; 16 bytes raw
|178853| db $C3, $F0, $01, $C1, $03, $61, $83, $78
|17885B| db $47, $78, $47, $7C, $43, $FE, $C9, $FF

|178863| dw $0000 ; 16 bytes raw
|178865| db $88, $DD, $62, $7F, $43, $3F, $3A, $B7
|17886D| db $C8, $A7, $C0, $A3, $C0, $09, $C8, $C8

|178875| dw $1000 ; block header
|178877| db $29
|178878| db $E3
|178879| db $82
|17887A| db $C2
|17887B| db $A2
|17887C| db $FA
|17887D| db $C3
|17887E| db $00
|17887F| db $FF
|178880| db $F1
|178881| db $FF
|178882| db $DB
|178883| dw $25A3 ; copy 7 backtracking $5A4
|178885| db $C6
|178886| db $39
|178887| db $C6

|178888| dw $4000 ; block header
|17888A| db $39
|17888B| db $00
|17888C| db $00
|17888D| db $F1
|17888E| db $F1
|17888F| db $DB
|178890| db $DB
|178891| db $DA
|178892| db $DA
|178893| db $F2
|178894| db $F2
|178895| db $C7
|178896| db $C7
|178897| db $C6
|178898| dw $0000 ; copy 3 backtracking $001
|17889A| db $00

|17889B| dw $4010 ; block header
|17889D| db $FF
|17889E| db $1E
|17889F| db $FF
|1788A0| db $9B
|1788A1| dw $25C3 ; copy 7 backtracking $5C4
|1788A3| db $DB
|1788A4| db $24
|1788A5| db $DB
|1788A6| db $24
|1788A7| db $00
|1788A8| db $00
|1788A9| db $1E
|1788AA| db $1E
|1788AB| db $9B
|1788AC| dw $0000 ; copy 3 backtracking $001
|1788AE| db $9E

|1788AF| dw $0410 ; block header
|1788B1| db $9E
|1788B2| db $DF
|1788B3| db $DF
|1788B4| db $DB
|1788B5| dw $0000 ; copy 3 backtracking $001
|1788B7| db $00
|1788B8| db $FF
|1788B9| db $7D
|1788BA| db $FF
|1788BB| db $31
|1788BC| dw $25E3 ; copy 7 backtracking $5E4
|1788BE| db $31
|1788BF| db $CE
|1788C0| db $31
|1788C1| db $CE
|1788C2| db $00

|1788C3| dw $0410 ; block header
|1788C5| db $00
|1788C6| db $7D
|1788C7| db $7D
|1788C8| db $31
|1788C9| dw $4000 ; copy 11 backtracking $001
|1788CB| db $00
|1788CC| db $FF
|1788CD| db $17
|1788CE| db $FF
|1788CF| db $96
|1788D0| dw $373F ; copy 9 backtracking $740
|1788D2| db $17
|1788D3| db $E8
|1788D4| db $00
|1788D5| db $00
|1788D6| db $17

|1788D7| dw $0000 ; 16 bytes raw
|1788D9| db $17, $96, $96, $D6, $D6, $F7, $F7, $76
|1788E1| db $76, $36, $36, $17, $17, $00, $FF, $BC

|1788E9| dw $0204 ; block header
|1788EB| db $FF
|1788EC| db $36
|1788ED| dw $375F ; copy 9 backtracking $760
|1788EF| db $B6
|1788F0| db $49
|1788F1| db $00
|1788F2| db $00
|1788F3| db $BC
|1788F4| db $BC
|1788F5| dw $0D7F ; copy 4 backtracking $580
|1788F7| db $BC
|1788F8| db $BC
|1788F9| db $3E
|1788FA| db $3E
|1788FB| db $36
|1788FC| db $36

|1788FD| dw $00C0 ; block header
|1788FF| db $B6
|178900| db $B6
|178901| db $00
|178902| db $FF
|178903| db $1F
|178904| db $FF
|178905| dw $1144 ; copy 5 backtracking $145
|178907| dw $0647 ; copy 3 backtracking $648
|178909| db $0C
|17890A| db $F3
|17890B| db $0C
|17890C| db $F3
|17890D| db $00
|17890E| db $00
|17890F| db $1F
|178910| db $1F

|178911| dw $4062 ; block header
|178913| db $0C
|178914| dw $4000 ; copy 11 backtracking $001
|178916| db $00
|178917| db $FF
|178918| db $6D
|178919| dw $0001 ; copy 3 backtracking $002
|17891B| dw $1E65 ; copy 6 backtracking $666
|17891D| db $6D
|17891E| db $92
|17891F| db $6D
|178920| db $92
|178921| db $00
|178922| db $00
|178923| db $6D
|178924| dw $1000 ; copy 5 backtracking $001
|178926| db $7D

|178927| dw $0216 ; block header
|178929| db $7D
|17892A| dw $1807 ; copy 6 backtracking $008
|17892C| dw $0E9F ; copy 4 backtracking $6A0
|17892E| db $B7
|17892F| dw $2683 ; copy 7 backtracking $684
|178931| db $B7
|178932| db $48
|178933| db $B3
|178934| db $4C
|178935| dw $0E9F ; copy 4 backtracking $6A0
|178937| db $B7
|178938| db $B7
|178939| db $B6
|17893A| db $B6
|17893B| db $E6
|17893C| db $E6

|17893D| dw $0800 ; block header
|17893F| db $F6
|178940| db $F6
|178941| db $B7
|178942| db $B7
|178943| db $B3
|178944| db $B3
|178945| db $00
|178946| db $FF
|178947| db $9A
|178948| db $FF
|178949| db $DA
|17894A| dw $26A3 ; copy 7 backtracking $6A4
|17894C| db $CD
|17894D| db $32
|17894E| db $8D
|17894F| db $72

|178950| dw $80A0 ; block header
|178952| db $00
|178953| db $00
|178954| db $9A
|178955| db $9A
|178956| db $DA
|178957| dw $0000 ; copy 3 backtracking $001
|178959| db $DF
|17895A| dw $0000 ; copy 3 backtracking $001
|17895C| db $CD
|17895D| db $CD
|17895E| db $8D
|17895F| db $8D
|178960| db $00
|178961| db $FF
|178962| db $B6
|178963| dw $303F ; copy 9 backtracking $040

|178965| dw $2200 ; block header
|178967| db $34
|178968| db $CB
|178969| db $34
|17896A| db $CB
|17896B| db $00
|17896C| db $00
|17896D| db $B6
|17896E| db $B6
|17896F| db $B7
|178970| dw $1000 ; copy 5 backtracking $001
|178972| db $B5
|178973| db $B5
|178974| db $34
|178975| dw $0000 ; copy 3 backtracking $001
|178977| db $00
|178978| db $FF

|178979| dw $000A ; block header
|17897B| db $4E
|17897C| dw $0365 ; copy 3 backtracking $366
|17897E| db $03
|17897F| dw $16E5 ; copy 5 backtracking $6E6
|178981| db $D9
|178982| db $26
|178983| db $4F
|178984| db $B0
|178985| db $00
|178986| db $00
|178987| db $4E
|178988| db $4E
|178989| db $5F
|17898A| db $5F
|17898B| db $DB
|17898C| db $DB

|17898D| dw $0000 ; 16 bytes raw
|17898F| db $D8, $D8, $DB, $DB, $D9, $D9, $4F, $4F
|178997| db $7E, $F5, $FE, $ED, $FD, $F3, $84, $7B

|17899F| dw $0000 ; 16 bytes raw
|1789A1| db $42, $BD, $FF, $00, $FD, $02, $78, $87
|1789A9| db $74, $74, $EC, $EC, $F1, $F1, $79, $79

|1789B1| dw $0020 ; block header
|1789B3| db $BD
|1789B4| db $BD
|1789B5| db $DD
|1789B6| db $DD
|1789B7| db $78
|1789B8| dw $0348 ; copy 3 backtracking $349
|1789BA| db $07
|1789BB| db $FE
|1789BC| db $F7
|1789BD| db $EE
|1789BE| db $FF
|1789BF| db $96
|1789C0| db $09
|1789C1| db $F6
|1789C2| db $71
|1789C3| db $8E

|1789C4| dw $0000 ; 16 bytes raw
|1789C6| db $DF, $20, $F7, $08, $E6, $19, $06, $06
|1789CE| db $E6, $E6, $96, $96, $F6, $F6, $86, $86

|1789D6| dw $0010 ; block header
|1789D8| db $96
|1789D9| db $96
|1789DA| db $E6
|1789DB| db $E6
|1789DC| dw $0EBF ; copy 4 backtracking $6C0
|1789DE| db $79
|1789DF| db $F7
|1789E0| db $FF
|1789E1| db $CB
|1789E2| db $04
|1789E3| db $FB
|1789E4| db $38
|1789E5| db $C7
|1789E6| db $EF
|1789E7| db $10
|1789E8| db $FB

|1789E9| dw $0000 ; 16 bytes raw
|1789EB| db $04, $71, $8E, $00, $00, $71, $71, $CB
|1789F3| db $CB, $FB, $FB, $C3, $C3, $CB, $CB, $71

|1789FB| dw $0001 ; block header
|1789FD| dw $02C8 ; copy 3 backtracking $2C9
|1789FF| db $0E
|178A00| db $FD
|178A01| db $FF
|178A02| db $DE
|178A03| db $FE
|178A04| db $2D
|178A05| db $A2
|178A06| db $5D
|178A07| db $82
|178A08| db $7D
|178A09| db $FE
|178A0A| db $01
|178A0B| db $EF
|178A0C| db $10
|178A0D| db $C6

|178A0E| dw $0C80 ; block header
|178A10| db $39
|178A11| db $0C
|178A12| db $0C
|178A13| db $DE
|178A14| db $DE
|178A15| db $2C
|178A16| db $2C
|178A17| dw $0921 ; copy 4 backtracking $122
|178A19| db $AC
|178A1A| db $AC
|178A1B| dw $01BD ; copy 3 backtracking $1BE
|178A1D| dw $06FF ; copy 3 backtracking $700
|178A1F| db $3F
|178A20| db $F6
|178A21| db $3F
|178A22| db $F6

|178A23| dw $0404 ; block header
|178A25| db $09
|178A26| db $F6
|178A27| dw $0007 ; copy 3 backtracking $008
|178A29| db $C0
|178A2A| db $1F
|178A2B| db $E0
|178A2C| db $1B
|178A2D| db $E4
|178A2E| db $00
|178A2F| db $00
|178A30| dw $0EDD ; copy 4 backtracking $6DE
|178A32| db $36
|178A33| db $36
|178A34| db $3F
|178A35| db $3F
|178A36| db $1B

|178A37| dw $0001 ; block header
|178A39| dw $0000 ; copy 3 backtracking $001
|178A3B| db $00
|178A3C| db $00
|178A3D| db $3B
|178A3E| db $F7
|178A3F| db $FB
|178A40| db $B7
|178A41| db $F7
|178A42| db $8F
|178A43| db $4C
|178A44| db $B3
|178A45| db $48
|178A46| db $B7
|178A47| db $BB
|178A48| db $44
|178A49| db $3B

|178A4A| dw $2400 ; block header
|178A4C| db $C4
|178A4D| db $31
|178A4E| db $CE
|178A4F| db $33
|178A50| db $33
|178A51| db $B3
|178A52| db $B3
|178A53| db $87
|178A54| db $87
|178A55| db $B3
|178A56| dw $0000 ; copy 3 backtracking $001
|178A58| db $33
|178A59| db $33
|178A5A| dw $01BD ; copy 3 backtracking $1BE
|178A5C| db $00
|178A5D| db $B8

|178A5E| dw $8000 ; block header
|178A60| db $77
|178A61| db $B8
|178A62| db $77
|178A63| db $F2
|178A64| db $BD
|178A65| db $81
|178A66| db $7E
|178A67| db $8D
|178A68| db $72
|178A69| db $BB
|178A6A| db $44
|178A6B| db $FB
|178A6C| db $04
|178A6D| db $B2
|178A6E| db $4D
|178A6F| dw $0F15 ; copy 4 backtracking $716

|178A71| dw $0005 ; block header
|178A73| dw $099B ; copy 4 backtracking $19C
|178A75| db $32
|178A76| dw $0000 ; copy 3 backtracking $001
|178A78| db $B2
|178A79| db $B2
|178A7A| db $00
|178A7B| db $00
|178A7C| db $1D
|178A7D| db $FB
|178A7E| db $1D
|178A7F| db $FB
|178A80| db $3F
|178A81| db $FD
|178A82| db $24
|178A83| db $DB
|178A84| db $04

|178A85| dw $0900 ; block header
|178A87| db $FB
|178A88| db $1D
|178A89| db $E2
|178A8A| db $1F
|178A8B| db $E0
|178A8C| db $0D
|178A8D| db $F2
|178A8E| db $19
|178A8F| dw $0000 ; copy 3 backtracking $001
|178A91| db $3D
|178A92| db $3D
|178A93| dw $0805 ; copy 4 backtracking $006
|178A95| db $19
|178A96| db $19
|178A97| db $0D
|178A98| db $0D

|178A99| dw $0003 ; block header
|178A9B| dw $041E ; copy 3 backtracking $41F
|178A9D| dw $03B7 ; copy 3 backtracking $3B8
|178A9F| db $97
|178AA0| db $EE
|178AA1| db $08
|178AA2| db $F7
|178AA3| db $69
|178AA4| db $96
|178AA5| db $DF
|178AA6| db $20
|178AA7| db $DF
|178AA8| db $20
|178AA9| db $93
|178AAA| db $6C
|178AAB| db $80
|178AAC| db $80

|178AAD| dw $0480 ; block header
|178AAF| db $83
|178AB0| db $83
|178AB1| db $E6
|178AB2| db $E6
|178AB3| db $F7
|178AB4| db $F7
|178AB5| db $96
|178AB6| dw $0000 ; copy 3 backtracking $001
|178AB8| db $93
|178AB9| db $93
|178ABA| dw $0F9F ; copy 4 backtracking $7A0
|178ABC| db $C3
|178ABD| db $BF
|178ABE| db $E7
|178ABF| db $5E
|178AC0| db $21

|178AC1| dw $0100 ; block header
|178AC3| db $DE
|178AC4| db $C1
|178AC5| db $3E
|178AC6| db $67
|178AC7| db $98
|178AC8| db $C7
|178AC9| db $38
|178ACA| db $83
|178ACB| dw $0650 ; copy 3 backtracking $651
|178ACD| db $83
|178ACE| db $83
|178ACF| db $46
|178AD0| db $46
|178AD1| db $C6
|178AD2| db $C6
|178AD3| db $06

|178AD4| dw $4020 ; block header
|178AD6| db $06
|178AD7| db $47
|178AD8| db $47
|178AD9| db $83
|178ADA| db $83
|178ADB| dw $0FBF ; copy 4 backtracking $7C0
|178ADD| db $CF
|178ADE| db $BE
|178ADF| db $FF
|178AE0| db $5B
|178AE1| db $44
|178AE2| db $BB
|178AE3| db $04
|178AE4| db $FB
|178AE5| dw $0E21 ; copy 4 backtracking $622
|178AE7| db $8E

|178AE8| dw $0621 ; block header
|178AEA| dw $03BA ; copy 3 backtracking $3BB
|178AEC| db $8E
|178AED| db $8E
|178AEE| db $5B
|178AEF| db $5B
|178AF0| dw $08BB ; copy 4 backtracking $0BC
|178AF2| db $5F
|178AF3| db $5F
|178AF4| db $8E
|178AF5| dw $010D ; copy 3 backtracking $10E
|178AF7| dw $011F ; copy 3 backtracking $120
|178AF9| db $E7
|178AFA| db $FD
|178AFB| db $7A
|178AFC| db $82
|178AFD| db $7D

|178AFE| dw $0000 ; 16 bytes raw
|178B00| db $9A, $65, $F6, $09, $76, $89, $64, $9B
|178B08| db $00, $00, $61, $61, $78, $78, $7C, $7C

|178B10| dw $0202 ; block header
|178B12| db $64
|178B13| dw $1000 ; copy 5 backtracking $001
|178B15| db $00
|178B16| db $00
|178B17| db $E0
|178B18| db $DF
|178B19| db $FC
|178B1A| db $EF
|178B1B| db $ED
|178B1C| dw $007A ; copy 3 backtracking $07B
|178B1E| db $21
|178B1F| db $DE
|178B20| db $EE
|178B21| db $11
|178B22| db $FE
|178B23| db $01

|178B24| dw $0000 ; 16 bytes raw
|178B26| db $6C, $93, $C0, $C0, $EC, $EC, $CD, $CD
|178B2E| db $CF, $CF, $CE, $CE, $CC, $CC, $6C, $6C

|178B36| dw $4001 ; block header
|178B38| dw $085F ; copy 4 backtracking $060
|178B3A| db $1E
|178B3B| db $FD
|178B3C| db $FF
|178B3D| db $B6
|178B3E| db $49
|178B3F| db $B6
|178B40| db $89
|178B41| db $76
|178B42| db $3F
|178B43| db $C0
|178B44| db $3E
|178B45| db $C1
|178B46| db $1C
|178B47| dw $03DA ; copy 3 backtracking $3DB
|178B49| db $1C

|178B4A| dw $0004 ; block header
|178B4C| db $1C
|178B4D| db $B6
|178B4E| dw $0000 ; copy 3 backtracking $001
|178B50| db $36
|178B51| db $36
|178B52| db $3E
|178B53| db $3E
|178B54| db $1C
|178B55| db $1C
|178B56| db $00
|178B57| db $00
|178B58| db $E7
|178B59| db $DF
|178B5A| db $E7
|178B5B| db $DE
|178B5C| db $E7

|178B5D| dw $3A02 ; block header
|178B5F| db $DE
|178B60| dw $00BA ; copy 3 backtracking $0BB
|178B62| db $DF
|178B63| db $E7
|178B64| db $18
|178B65| db $E7
|178B66| db $18
|178B67| db $C6
|178B68| db $39
|178B69| dw $1B15 ; copy 6 backtracking $316
|178B6B| db $C7
|178B6C| dw $0000 ; copy 3 backtracking $001
|178B6E| dw $131D ; copy 5 backtracking $31E
|178B70| dw $00DF ; copy 3 backtracking $0E0
|178B72| db $EF
|178B73| db $5E

|178B74| dw $0000 ; 16 bytes raw
|178B76| db $6F, $D3, $20, $DF, $40, $BF, $9F, $60
|178B7E| db $1F, $E0, $0F, $F0, $80, $80, $4E, $4E

|178B86| dw $0400 ; block header
|178B88| db $43
|178B89| db $43
|178B8A| db $CF
|178B8B| db $CF
|178B8C| db $9F
|178B8D| db $9F
|178B8E| db $13
|178B8F| db $13
|178B90| db $0F
|178B91| db $0F
|178B92| dw $09DF ; copy 4 backtracking $1E0
|178B94| db $07
|178B95| db $FE
|178B96| db $9F
|178B97| db $7E
|178B98| db $81

|178B99| dw $0400 ; block header
|178B9B| db $7E
|178B9C| db $99
|178B9D| db $66
|178B9E| db $F7
|178B9F| db $08
|178BA0| db $FF
|178BA1| db $00
|178BA2| db $9E
|178BA3| db $61
|178BA4| db $06
|178BA5| dw $0000 ; copy 3 backtracking $001
|178BA7| db $1E
|178BA8| db $1E
|178BA9| db $3E
|178BAA| db $3E
|178BAB| db $26

|178BAC| dw $6060 ; block header
|178BAE| db $26
|178BAF| db $A6
|178BB0| db $A6
|178BB1| db $9E
|178BB2| db $9E
|178BB3| dw $2CDF ; copy 8 backtracking $4E0
|178BB5| dw $0EF4 ; copy 4 backtracking $6F5
|178BB7| db $60
|178BB8| db $9F
|178BB9| db $60
|178BBA| db $9F
|178BBB| db $40
|178BBC| db $BF
|178BBD| dw $4479 ; copy 11 backtracking $47A
|178BBF| dw $0000 ; copy 3 backtracking $001
|178BC1| db $00

|178BC2| dw $0010 ; block header
|178BC4| db $00
|178BC5| db $18
|178BC6| db $FF
|178BC7| db $3C
|178BC8| dw $1710 ; copy 5 backtracking $711
|178BCA| db $42
|178BCB| db $BD
|178BCC| db $66
|178BCD| db $99
|178BCE| db $66
|178BCF| db $99
|178BD0| db $00
|178BD1| db $FF
|178BD2| db $18
|178BD3| db $18
|178BD4| db $3C

|178BD5| dw $4044 ; block header
|178BD7| db $3C
|178BD8| db $24
|178BD9| dw $0000 ; copy 3 backtracking $001
|178BDB| db $7E
|178BDC| db $7E
|178BDD| db $66
|178BDE| dw $0000 ; copy 3 backtracking $001
|178BE0| db $00
|178BE1| db $00
|178BE2| db $33
|178BE3| db $FF
|178BE4| db $77
|178BE5| db $FF
|178BE6| db $63
|178BE7| dw $1732 ; copy 5 backtracking $733
|178BE9| db $63

|178BEA| dw $4000 ; block header
|178BEC| db $9C
|178BED| db $61
|178BEE| db $9E
|178BEF| db $00
|178BF0| db $FF
|178BF1| db $33
|178BF2| db $33
|178BF3| db $77
|178BF4| db $77
|178BF5| db $63
|178BF6| db $63
|178BF7| db $F3
|178BF8| db $F3
|178BF9| db $63
|178BFA| dw $0000 ; copy 3 backtracking $001
|178BFC| db $61

|178BFD| dw $0422 ; block header
|178BFF| db $61
|178C00| dw $093F ; copy 4 backtracking $140
|178C02| db $9C
|178C03| db $FF
|178C04| db $32
|178C05| dw $1752 ; copy 5 backtracking $753
|178C07| db $32
|178C08| db $CD
|178C09| db $9C
|178C0A| db $63
|178C0B| dw $075C ; copy 3 backtracking $75D
|178C0D| db $00
|178C0E| db $9C
|178C0F| db $9C
|178C10| db $32
|178C11| db $32

|178C12| dw $6100 ; block header
|178C14| db $3E
|178C15| db $3E
|178C16| db $30
|178C17| db $30
|178C18| db $32
|178C19| db $32
|178C1A| db $9C
|178C1B| db $9C
|178C1C| dw $387F ; copy 10 backtracking $080
|178C1E| db $FE
|178C1F| db $FF
|178C20| db $01
|178C21| db $01
|178C22| dw $0ED3 ; copy 4 backtracking $6D4
|178C24| dw $355F ; copy 9 backtracking $560
|178C26| db $FE

|178C27| dw $C307 ; block header
|178C29| dw $0DD0 ; copy 4 backtracking $5D1
|178C2B| dw $1798 ; copy 5 backtracking $799
|178C2D| dw $235D ; copy 7 backtracking $35E
|178C2F| db $C0
|178C30| db $FF
|178C31| db $30
|178C32| db $3F
|178C33| db $88
|178C34| dw $00D1 ; copy 3 backtracking $0D2
|178C36| dw $3DF9 ; copy 10 backtracking $5FA
|178C38| db $C0
|178C39| db $F0
|178C3A| db $F0
|178C3B| db $F8
|178C3C| dw $38BF ; copy 10 backtracking $0C0
|178C3E| dw $27B8 ; copy 7 backtracking $7B9

|178C40| dw $80E3 ; block header
|178C42| dw $6DA0 ; copy 16 backtracking $5A1
|178C44| dw $F01F ; copy 33 backtracking $020
|178C46| db $D8
|178C47| db $FF
|178C48| db $F8
|178C49| dw $185F ; copy 6 backtracking $060
|178C4B| dw $0D5C ; copy 4 backtracking $55D
|178C4D| dw $04EF ; copy 3 backtracking $4F0
|178C4F| db $D8
|178C50| db $D8
|178C51| db $F8
|178C52| db $F8
|178C53| db $E0
|178C54| db $E0
|178C55| db $C0
|178C56| dw $1000 ; copy 5 backtracking $001

|178C58| dw $4110 ; block header
|178C5A| db $00
|178C5B| db $00
|178C5C| db $E6
|178C5D| db $19
|178C5E| dw $1541 ; copy 5 backtracking $542
|178C60| db $81
|178C61| db $3C
|178C62| db $C3
|178C63| dw $0801 ; copy 4 backtracking $002
|178C65| db $18
|178C66| db $E7
|178C67| db $00
|178C68| db $00
|178C69| db $66
|178C6A| dw $0001 ; copy 3 backtracking $002
|178C6C| db $3C

|178C6D| dw $2CAC ; block header
|178C6F| db $00
|178C70| db $18
|178C71| dw $1001 ; copy 5 backtracking $002
|178C73| dw $000D ; copy 3 backtracking $00E
|178C75| db $99
|178C76| dw $281D ; copy 8 backtracking $01E
|178C78| db $7E
|178C79| dw $0555 ; copy 3 backtracking $556
|178C7B| db $67
|178C7C| db $98
|178C7D| dw $0812 ; copy 4 backtracking $013
|178C7F| dw $201E ; copy 7 backtracking $01F
|178C81| db $3C
|178C82| dw $002A ; copy 3 backtracking $02B
|178C84| db $00
|178C85| db $7C

|178C86| dw $3C80 ; block header
|178C88| db $83
|178C89| db $82
|178C8A| db $01
|178C8B| db $99
|178C8C| db $00
|178C8D| db $99
|178C8E| db $00
|178C8F| dw $0805 ; copy 4 backtracking $006
|178C91| db $91
|178C92| db $08
|178C93| dw $0141 ; copy 3 backtracking $142
|178C95| dw $06BF ; copy 3 backtracking $6C0
|178C97| dw $0841 ; copy 4 backtracking $042
|178C99| dw $1805 ; copy 6 backtracking $006
|178C9B| db $00
|178C9C| db $00

|178C9D| dw $0F10 ; block header
|178C9F| db $60
|178CA0| db $9F
|178CA1| db $90
|178CA2| db $0F
|178CA3| dw $1801 ; copy 6 backtracking $002
|178CA5| db $9E
|178CA6| db $01
|178CA7| db $81
|178CA8| dw $0067 ; copy 3 backtracking $068
|178CAA| dw $0011 ; copy 3 backtracking $012
|178CAC| dw $3001 ; copy 9 backtracking $002
|178CAE| dw $0DB7 ; copy 4 backtracking $5B8
|178CB0| db $18
|178CB1| db $E8
|178CB2| db $11
|178CB3| db $E1

|178CB4| dw $5040 ; block header
|178CB6| db $12
|178CB7| db $E2
|178CB8| db $12
|178CB9| db $E2
|178CBA| db $15
|178CBB| db $E5
|178CBC| dw $1801 ; copy 6 backtracking $002
|178CBE| db $07
|178CBF| db $00
|178CC0| db $0E
|178CC1| db $00
|178CC2| db $0D
|178CC3| dw $0001 ; copy 3 backtracking $002
|178CC5| db $0B
|178CC6| dw $2001 ; copy 7 backtracking $002
|178CC8| db $B7

|178CC9| dw $0800 ; block header
|178CCB| db $B0
|178CCC| db $53
|178CCD| db $4F
|178CCE| db $A7
|178CCF| db $98
|178CD0| db $DF
|178CD1| db $A0
|178CD2| db $7F
|178CD3| db $1C
|178CD4| db $7F
|178CD5| db $1F
|178CD6| dw $04AA ; copy 3 backtracking $4AB
|178CD8| db $0F
|178CD9| db $70
|178CDA| db $0F
|178CDB| db $C3

|178CDC| dw $0000 ; 16 bytes raw
|178CDE| db $3F, $80, $7F, $80, $7F, $1C, $E3, $1F
|178CE6| db $EC, $1F, $EC, $0F, $F7, $B4, $33, $2A

|178CEE| dw $0000 ; 16 bytes raw
|178CF0| db $C9, $96, $65, $ED, $14, $FB, $E2, $FB
|178CF8| db $E2, $FF, $E2, $FF, $C2, $3F, $C0, $0F

|178D00| dw $2000 ; block header
|178D02| db $F0
|178D03| db $07
|178D04| db $F8
|178D05| db $07
|178D06| db $F8
|178D07| db $E3
|178D08| db $1C
|178D09| db $E3
|178D0A| db $DC
|178D0B| db $E3
|178D0C| db $DC
|178D0D| db $C3
|178D0E| db $BC
|178D0F| dw $F91F ; copy 34 backtracking $120
|178D11| db $71
|178D12| db $FF

|178D13| dw $81C8 ; block header
|178D15| db $CB
|178D16| db $FF
|178D17| db $60
|178D18| dw $013B ; copy 3 backtracking $13C
|178D1A| db $9B
|178D1B| db $64
|178D1C| dw $03FD ; copy 3 backtracking $3FE
|178D1E| dw $060F ; copy 3 backtracking $610
|178D20| dw $0BFF ; copy 4 backtracking $400
|178D22| db $63
|178D23| db $63
|178D24| db $33
|178D25| db $33
|178D26| db $9B
|178D27| db $9B
|178D28| dw $0BFF ; copy 4 backtracking $400

|178D2A| dw $0420 ; block header
|178D2C| db $0C
|178D2D| db $FF
|178D2E| db $CC
|178D2F| db $FF
|178D30| db $2D
|178D31| dw $1159 ; copy 5 backtracking $15A
|178D33| db $2D
|178D34| db $D2
|178D35| db $CC
|178D36| db $33
|178D37| dw $0523 ; copy 3 backtracking $524
|178D39| db $0C
|178D3A| db $CC
|178D3B| db $CC
|178D3C| db $2D
|178D3D| db $2D

|178D3E| dw $8500 ; block header
|178D40| db $ED
|178D41| db $ED
|178D42| db $0D
|178D43| db $0D
|178D44| db $2D
|178D45| db $2D
|178D46| db $CC
|178D47| db $CC
|178D48| dw $0B3F ; copy 4 backtracking $340
|178D4A| db $E3
|178D4B| dw $257F ; copy 7 backtracking $580
|178D4D| db $97
|178D4E| db $68
|178D4F| db $E3
|178D50| db $1C
|178D51| dw $09FF ; copy 4 backtracking $200

|178D53| dw $4444 ; block header
|178D55| db $E3
|178D56| db $E3
|178D57| dw $1C5F ; copy 6 backtracking $460
|178D59| db $97
|178D5A| db $97
|178D5B| db $E3
|178D5C| dw $02ED ; copy 3 backtracking $2EE
|178D5E| db $FF
|178D5F| db $00
|178D60| db $FE
|178D61| dw $0198 ; copy 3 backtracking $199
|178D63| db $E1
|178D64| db $00
|178D65| db $DC
|178D66| dw $119E ; copy 5 backtracking $19F
|178D68| db $F3

|178D69| dw $0006 ; block header
|178D6B| db $0C
|178D6C| dw $11F4 ; copy 5 backtracking $1F5
|178D6E| dw $4004 ; copy 11 backtracking $005
|178D70| db $E4
|178D71| db $07
|178D72| db $32
|178D73| db $03
|178D74| db $0A
|178D75| db $03
|178D76| db $C1
|178D77| db $01
|178D78| db $61
|178D79| db $01
|178D7A| db $29
|178D7B| db $09
|178D7C| db $94

|178D7D| dw $0100 ; block header
|178D7F| db $04
|178D80| db $96
|178D81| db $06
|178D82| db $F8
|178D83| db $FC
|178D84| db $FC
|178D85| db $FE
|178D86| db $FC
|178D87| dw $021B ; copy 3 backtracking $21C
|178D89| db $FE
|178D8A| db $FF
|178D8B| db $F6
|178D8C| db $FF
|178D8D| db $FB
|178D8E| db $FF
|178D8F| db $F9

|178D90| dw $19ED ; block header
|178D92| dw $51FD ; copy 13 backtracking $1FE
|178D94| db $80
|178D95| dw $0001 ; copy 3 backtracking $002
|178D97| dw $579F ; copy 13 backtracking $7A0
|178D99| db $80
|178D9A| dw $0001 ; copy 3 backtracking $002
|178D9C| dw $FA1F ; copy 34 backtracking $220
|178D9E| dw $283D ; copy 8 backtracking $03E
|178DA0| dw $0135 ; copy 3 backtracking $136
|178DA2| db $80
|178DA3| db $7F
|178DA4| dw $6A1F ; copy 16 backtracking $220
|178DA6| dw $01D7 ; copy 3 backtracking $1D8
|178DA8| db $BD
|178DA9| db $FF
|178DAA| db $66

|178DAB| dw $B1DD ; block header
|178DAD| dw $0001 ; copy 3 backtracking $002
|178DAF| db $7E
|178DB0| dw $0805 ; copy 4 backtracking $006
|178DB2| dw $09BF ; copy 4 backtracking $1C0
|178DB4| dw $11D7 ; copy 5 backtracking $1D8
|178DB6| db $66
|178DB7| dw $0754 ; copy 3 backtracking $755
|178DB9| dw $11C0 ; copy 5 backtracking $1C1
|178DBB| dw $01DF ; copy 3 backtracking $1E0
|178DBD| db $7D
|178DBE| db $99
|178DBF| db $66
|178DC0| dw $0803 ; copy 4 backtracking $004
|178DC2| dw $0805 ; copy 4 backtracking $006
|178DC4| db $7C
|178DC5| dw $0431 ; copy 3 backtracking $432

|178DC7| dw $40F0 ; block header
|178DC9| db $7C
|178DCA| db $7C
|178DCB| db $66
|178DCC| db $66
|178DCD| dw $0803 ; copy 4 backtracking $004
|178DCF| dw $0805 ; copy 4 backtracking $006
|178DD1| dw $726D ; copy 17 backtracking $26E
|178DD3| dw $727E ; copy 17 backtracking $27F
|178DD5| db $90
|178DD6| db $6F
|178DD7| db $08
|178DD8| db $F7
|178DD9| db $08
|178DDA| db $F7
|178DDB| dw $0190 ; copy 3 backtracking $191
|178DDD| db $07

|178DDE| dw $0200 ; block header
|178DE0| db $F0
|178DE1| db $0F
|178DE2| db $E0
|178DE3| db $1F
|178DE4| db $10
|178DE5| db $0F
|178DE6| db $60
|178DE7| db $00
|178DE8| db $F0
|178DE9| dw $1001 ; copy 5 backtracking $002
|178DEB| db $70
|178DEC| db $00
|178DED| db $20
|178DEE| db $00
|178DEF| db $C0
|178DF0| db $00

|178DF1| dw $8010 ; block header
|178DF3| db $E0
|178DF4| db $00
|178DF5| db $08
|178DF6| db $07
|178DF7| dw $0801 ; copy 4 backtracking $002
|178DF9| db $F8
|178DFA| db $F7
|178DFB| db $F8
|178DFC| db $F7
|178DFD| db $F0
|178DFE| db $EF
|178DFF| db $E0
|178E00| db $DF
|178E01| db $C0
|178E02| db $3F
|178E03| dw $181D ; copy 6 backtracking $01E

|178E05| dw $2001 ; block header
|178E07| dw $5ADF ; copy 14 backtracking $2E0
|178E09| db $1C
|178E0A| db $E3
|178E0B| db $25
|178E0C| db $C2
|178E0D| db $7F
|178E0E| db $81
|178E0F| db $3E
|178E10| db $C2
|178E11| db $64
|178E12| db $98
|178E13| db $3C
|178E14| db $D8
|178E15| dw $0AE4 ; copy 4 backtracking $2E5
|178E17| db $E3
|178E18| db $00

|178E19| dw $0000 ; 16 bytes raw
|178E1B| db $C3, $18, $82, $38, $C1, $18, $C3, $18
|178E23| db $DB, $18, $30, $D0, $60, $A0, $FE, $00

|178E2B| dw $0C0A ; block header
|178E2D| db $81
|178E2E| dw $12FC ; copy 5 backtracking $2FD
|178E30| db $99
|178E31| dw $00C7 ; copy 3 backtracking $0C8
|178E33| db $EF
|178E34| db $00
|178E35| db $DF
|178E36| db $00
|178E37| db $01
|178E38| db $00
|178E39| dw $20BD ; copy 7 backtracking $0BE
|178E3B| dw $03C2 ; copy 3 backtracking $3C3
|178E3D| db $2D
|178E3E| db $2C
|178E3F| db $54
|178E40| db $53

|178E41| dw $0000 ; 16 bytes raw
|178E43| db $A9, $A6, $B7, $28, $DE, $40, $FD, $41
|178E4B| db $FD, $41, $FB, $43, $D3, $03, $AF, $0F

|178E53| dw $0040 ; block header
|178E55| db $5F
|178E56| db $1F
|178E57| db $DF
|178E58| db $1F
|178E59| db $BF
|178E5A| db $3F
|178E5B| dw $1801 ; copy 6 backtracking $002
|178E5D| db $ED
|178E5E| db $0D
|178E5F| db $CA
|178E60| db $F2
|178E61| db $E5
|178E62| db $19
|178E63| db $FB
|178E64| db $05
|178E65| db $1E

|178E66| dw $1C00 ; block header
|178E68| db $00
|178E69| db $EF
|178E6A| db $E0
|178E6B| db $2F
|178E6C| db $20
|178E6D| db $37
|178E6E| db $30
|178E6F| db $F2
|178E70| db $F0
|178E71| db $FD
|178E72| dw $017E ; copy 3 backtracking $17F
|178E74| dw $239C ; copy 7 backtracking $39D
|178E76| dw $03A0 ; copy 3 backtracking $3A1
|178E78| db $19
|178E79| db $FF
|178E7A| db $BD

|178E7B| dw $2024 ; block header
|178E7D| db $FF
|178E7E| db $58
|178E7F| dw $1359 ; copy 5 backtracking $35A
|178E81| db $59
|178E82| db $A6
|178E83| dw $06BD ; copy 3 backtracking $6BE
|178E85| db $FF
|178E86| db $19
|178E87| db $19
|178E88| db $BD
|178E89| db $BD
|178E8A| db $58
|178E8B| db $58
|178E8C| dw $0D85 ; copy 4 backtracking $586
|178E8E| db $59
|178E8F| db $59

|178E90| dw $2263 ; block header
|178E92| dw $06BD ; copy 3 backtracking $6BE
|178E94| dw $13DF ; copy 5 backtracking $3E0
|178E96| db $3C
|178E97| db $C3
|178E98| db $43
|178E99| dw $0198 ; copy 3 backtracking $199
|178E9B| dw $087F ; copy 4 backtracking $080
|178E9D| db $7F
|178E9E| db $8E
|178E9F| dw $0B84 ; copy 4 backtracking $385
|178EA1| db $C3
|178EA2| db $00
|178EA3| db $81
|178EA4| dw $1943 ; copy 6 backtracking $144
|178EA6| db $66
|178EA7| db $8E

|178EA8| dw $0000 ; 16 bytes raw
|178EAA| db $0E, $30, $27, $27, $0F, $60, $3F, $40
|178EB2| db $1F, $50, $0F, $7F, $40, $3F, $3F, $00

|178EBA| dw $4500 ; block header
|178EBC| db $00
|178EBD| db $CF
|178EBE| db $00
|178EBF| db $DF
|178EC0| db $07
|178EC1| db $9F
|178EC2| db $00
|178EC3| db $BF
|178EC4| dw $0001 ; copy 3 backtracking $002
|178EC6| db $80
|178EC7| dw $00FF ; copy 3 backtracking $100
|178EC9| db $FF
|178ECA| db $00
|178ECB| db $01
|178ECC| dw $0406 ; copy 3 backtracking $407
|178ECE| db $00

|178ECF| dw $1800 ; block header
|178ED1| db $FF
|178ED2| db $7C
|178ED3| db $83
|178ED4| db $FE
|178ED5| db $7D
|178ED6| db $FF
|178ED7| db $66
|178ED8| db $E7
|178ED9| db $7E
|178EDA| db $FC
|178EDB| db $7F
|178EDC| dw $03C4 ; copy 3 backtracking $3C5
|178EDE| dw $0414 ; copy 3 backtracking $415
|178EE0| db $83
|178EE1| db $00
|178EE2| db $7D

|178EE3| dw $1801 ; block header
|178EE5| dw $2961 ; copy 8 backtracking $162
|178EE7| db $FF
|178EE8| db $01
|178EE9| db $FE
|178EEA| db $0F
|178EEB| db $F1
|178EEC| db $38
|178EED| db $C8
|178EEE| db $60
|178EEF| db $A0
|178EF0| db $C0
|178EF1| dw $04AD ; copy 3 backtracking $4AE
|178EF3| dw $2BDD ; copy 8 backtracking $3DE
|178EF5| db $07
|178EF6| db $00
|178EF7| db $1F

|178EF8| dw $0102 ; block header
|178EFA| db $00
|178EFB| dw $0BCC ; copy 4 backtracking $3CD
|178EFD| db $FF
|178EFE| db $00
|178EFF| db $1F
|178F00| db $E0
|178F01| db $F0
|178F02| db $10
|178F03| dw $1011 ; copy 5 backtracking $012
|178F05| db $07
|178F06| db $18
|178F07| db $18
|178F08| db $27
|178F09| db $27
|178F0A| db $5B
|178F0B| db $58

|178F0C| dw $8488 ; block header
|178F0E| db $00
|178F0F| db $00
|178F10| db $0F
|178F11| dw $1408 ; copy 5 backtracking $409
|178F13| db $F8
|178F14| db $00
|178F15| db $E7
|178F16| dw $0109 ; copy 3 backtracking $10A
|178F18| db $B8
|178F19| db $07
|178F1A| dw $49FF ; copy 12 backtracking $200
|178F1C| db $C0
|178F1D| db $BF
|178F1E| db $6F
|178F1F| db $50
|178F20| dw $5C1F ; copy 14 backtracking $420

|178F22| dw $81CE ; block header
|178F24| db $80
|178F25| dw $643F ; copy 15 backtracking $440
|178F27| dw $7C5E ; copy 18 backtracking $45F
|178F29| dw $5A5F ; copy 14 backtracking $260
|178F2B| db $E0
|178F2C| db $1F
|178F2D| dw $6C5F ; copy 16 backtracking $460
|178F2F| dw $1BB7 ; copy 6 backtracking $3B8
|178F31| dw $0BC1 ; copy 4 backtracking $3C2
|178F33| db $11
|178F34| db $E1
|178F35| db $10
|178F36| db $E0
|178F37| db $18
|178F38| db $E8
|178F39| dw $1BB7 ; copy 6 backtracking $3B8

|178F3B| dw $004D ; block header
|178F3D| dw $0BC1 ; copy 4 backtracking $3C2
|178F3F| db $0E
|178F40| dw $0089 ; copy 3 backtracking $08A
|178F42| dw $007E ; copy 3 backtracking $07F
|178F44| db $07
|178F45| db $7F
|178F46| dw $0001 ; copy 3 backtracking $002
|178F48| db $FF
|178F49| db $80
|178F4A| db $BF
|178F4B| db $80
|178F4C| db $5F
|178F4D| db $40
|178F4E| db $B7
|178F4F| db $B0
|178F50| db $4F

|178F51| dw $8028 ; block header
|178F53| db $4F
|178F54| db $07
|178F55| db $FB
|178F56| dw $0001 ; copy 3 backtracking $002
|178F58| db $F8
|178F59| dw $0A8B ; copy 4 backtracking $28C
|178F5B| db $C0
|178F5C| db $3F
|178F5D| db $70
|178F5E| db $0F
|178F5F| db $BF
|178F60| db $00
|178F61| db $FF
|178F62| db $82
|178F63| db $FB
|178F64| dw $0001 ; copy 3 backtracking $002

|178F66| dw $1000 ; block header
|178F68| db $FD
|178F69| db $04
|178F6A| db $F5
|178F6B| db $05
|178F6C| db $EA
|178F6D| db $0A
|178F6E| db $B4
|178F6F| db $34
|178F70| db $C8
|178F71| db $C8
|178F72| db $83
|178F73| db $7C
|178F74| dw $0801 ; copy 4 backtracking $002
|178F76| db $07
|178F77| db $F8
|178F78| db $06

|178F79| dw $0000 ; 16 bytes raw
|178F7B| db $F8, $0D, $F0, $3B, $C0, $F7, $00, $3C
|178F83| db $D8, $64, $98, $FC, $40, $BD, $81, $43

|178F8B| dw $0100 ; block header
|178F8D| db $00
|178F8E| db $7E
|178F8F| db $01
|178F90| db $0E
|178F91| db $09
|178F92| db $1F
|178F93| db $10
|178F94| db $DB
|178F95| dw $01F5 ; copy 3 backtracking $1F6
|178F97| db $83
|178F98| db $18
|178F99| db $42
|178F9A| db $18
|178F9B| db $81
|178F9C| db $3C
|178F9D| db $81

|178F9E| dw $1000 ; block header
|178FA0| db $00
|178FA1| db $F7
|178FA2| db $00
|178FA3| db $EF
|178FA4| db $00
|178FA5| db $FF
|178FA6| db $7E
|178FA7| db $9E
|178FA8| db $61
|178FA9| db $F0
|178FAA| db $0F
|178FAB| db $F0
|178FAC| dw $0463 ; copy 3 backtracking $464
|178FAE| db $60
|178FAF| db $9F
|178FB0| db $00

|178FB1| dw $0700 ; block header
|178FB3| db $FF
|178FB4| db $F0
|178FB5| db $0F
|178FB6| db $7E
|178FB7| db $7E
|178FB8| db $01
|178FB9| db $60
|178FBA| db $0F
|178FBB| dw $1001 ; copy 5 backtracking $002
|178FBD| dw $000E ; copy 3 backtracking $00F
|178FBF| dw $0512 ; copy 3 backtracking $513
|178FC1| db $FB
|178FC2| db $43
|178FC3| db $F6
|178FC4| db $46
|178FC5| db $D5

|178FC6| dw $8800 ; block header
|178FC8| db $44
|178FC9| db $BF
|178FCA| db $20
|178FCB| db $6F
|178FCC| db $A0
|178FCD| db $57
|178FCE| db $90
|178FCF| db $2D
|178FD0| db $CC
|178FD1| db $1B
|178FD2| db $E3
|178FD3| dw $09F7 ; copy 4 backtracking $1F8
|178FD5| db $BB
|178FD6| db $3B
|178FD7| db $DF
|178FD8| dw $0201 ; copy 3 backtracking $202

|178FDA| dw $0800 ; block header
|178FDC| db $EF
|178FDD| db $0F
|178FDE| db $F3
|178FDF| db $03
|178FE0| db $FC
|178FE1| db $00
|178FE2| db $F7
|178FE3| db $F0
|178FE4| db $1B
|178FE5| db $18
|178FE6| db $E2
|178FE7| dw $0164 ; copy 3 backtracking $165
|178FE9| db $FD
|178FEA| db $01
|178FEB| db $FA
|178FEC| db $02

|178FED| dw $2C30 ; block header
|178FEF| db $ED
|178FF0| db $0D
|178FF1| db $F2
|178FF2| db $F2
|178FF3| dw $1B9F ; copy 6 backtracking $3A0
|178FF5| dw $0A01 ; copy 4 backtracking $202
|178FF7| db $FD
|178FF8| db $FC
|178FF9| db $F2
|178FFA| db $F0
|178FFB| dw $0760 ; copy 3 backtracking $761
|178FFD| dw $2139 ; copy 7 backtracking $13A
|178FFF| db $40
|179000| dw $053D ; copy 3 backtracking $53E
|179002| db $C0
|179003| db $3F

|179004| dw $060E ; block header
|179006| db $40
|179007| dw $01C1 ; copy 3 backtracking $1C2
|179009| dw $3B7A ; copy 10 backtracking $37B
|17900B| dw $0B7E ; copy 4 backtracking $37F
|17900D| db $3E
|17900E| db $DC
|17900F| db $44
|179010| db $B8
|179011| db $FA
|179012| dw $057A ; copy 3 backtracking $57B
|179014| dw $0A81 ; copy 4 backtracking $282
|179016| db $0C
|179017| db $0B
|179018| db $18
|179019| db $17
|17901A| db $DD

|17901B| dw $0780 ; block header
|17901D| db $1C
|17901E| db $83
|17901F| db $38
|179020| db $05
|179021| db $70
|179022| db $00
|179023| db $62
|179024| dw $0CDC ; copy 4 backtracking $4DD
|179026| dw $089F ; copy 4 backtracking $0A0
|179028| dw $11CE ; copy 5 backtracking $1CF
|17902A| dw $067B ; copy 3 backtracking $67C
|17902C| db $F0
|17902D| db $6F
|17902E| db $FE
|17902F| db $61
|179030| db $F1

|179031| dw $0308 ; block header
|179033| db $6E
|179034| db $F3
|179035| db $6D
|179036| dw $19DF ; copy 6 backtracking $1E0
|179038| db $9F
|179039| db $00
|17903A| db $6F
|17903B| db $60
|17903C| dw $1800 ; copy 6 backtracking $001
|17903E| dw $1375 ; copy 5 backtracking $376
|179040| db $19
|179041| db $20
|179042| db $1F
|179043| db $30
|179044| db $2F
|179045| db $10

|179046| dw $003E ; block header
|179048| db $0F
|179049| dw $0801 ; copy 4 backtracking $002
|17904B| dw $0E75 ; copy 4 backtracking $676
|17904D| dw $0A19 ; copy 4 backtracking $21A
|17904F| dw $0B1B ; copy 4 backtracking $31C
|179051| dw $0801 ; copy 4 backtracking $002
|179053| db $00
|179054| db $00
|179055| db $01
|179056| db $01
|179057| db $03
|179058| db $02
|179059| db $07
|17905A| db $04
|17905B| db $0D
|17905C| db $0A

|17905D| dw $1440 ; block header
|17905F| db $19
|179060| db $16
|179061| db $31
|179062| db $2E
|179063| db $61
|179064| db $5E
|179065| dw $0C4F ; copy 4 backtracking $450
|179067| db $FD
|179068| db $00
|179069| db $FB
|17906A| dw $10FB ; copy 5 backtracking $0FC
|17906C| db $DF
|17906D| dw $0247 ; copy 3 backtracking $248
|17906F| db $A9
|179070| db $A7
|179071| db $53

|179072| dw $8000 ; block header
|179074| db $4C
|179075| db $6F
|179076| db $50
|179077| db $BF
|179078| db $8E
|179079| db $FF
|17907A| db $8F
|17907B| db $FF
|17907C| db $87
|17907D| db $FF
|17907E| db $83
|17907F| db $FF
|179080| db $87
|179081| db $61
|179082| db $1F
|179083| dw $0DE7 ; copy 4 backtracking $5E8

|179085| dw $0000 ; 16 bytes raw
|179087| db $8E, $71, $8F, $76, $87, $7B, $83, $7D
|17908F| db $87, $7B, $95, $E5, $CA, $32, $F6, $0A

|179097| dw $0000 ; 16 bytes raw
|179099| db $FD, $71, $FF, $F1, $FF, $E1, $FF, $C1
|1790A1| db $FF, $E1, $86, $F8, $03, $FC, $03, $FC

|1790A9| dw $3C00 ; block header
|1790AB| db $71
|1790AC| db $8E
|1790AD| db $F1
|1790AE| db $6E
|1790AF| db $E1
|1790B0| db $DE
|1790B1| db $C1
|1790B2| db $BE
|1790B3| db $E1
|1790B4| db $DE
|1790B5| dw $0444 ; copy 3 backtracking $445
|1790B7| dw $0000 ; copy 3 backtracking $001
|1790B9| dw $0F0B ; copy 4 backtracking $70C
|1790BB| dw $1803 ; copy 6 backtracking $004
|1790BD| db $FF
|1790BE| db $00

|1790BF| dw $080E ; block header
|1790C1| db $7F
|1790C2| dw $0001 ; copy 3 backtracking $002
|1790C4| dw $0A9F ; copy 4 backtracking $2A0
|1790C6| dw $1803 ; copy 6 backtracking $004
|1790C8| db $BC
|1790C9| db $23
|1790CA| db $D7
|1790CB| db $E4
|1790CC| db $35
|1790CD| db $F9
|1790CE| db $0D
|1790CF| dw $04C4 ; copy 3 backtracking $4C5
|1790D1| db $B0
|1790D2| db $8F
|1790D3| db $FD
|1790D4| db $04

|1790D5| dw $9400 ; block header
|1790D7| db $07
|1790D8| db $F9
|1790D9| db $C0
|1790DA| db $00
|1790DB| db $F8
|1790DC| db $C0
|1790DD| db $FE
|1790DE| db $30
|1790DF| db $FF
|1790E0| db $0C
|1790E1| dw $0827 ; copy 4 backtracking $028
|1790E3| db $03
|1790E4| dw $066C ; copy 3 backtracking $66D
|1790E6| db $08
|1790E7| db $F0
|1790E8| dw $0801 ; copy 4 backtracking $002

|1790EA| dw $6800 ; block header
|1790EC| db $0C
|1790ED| db $F4
|1790EE| db $04
|1790EF| db $F8
|1790F0| db $04
|1790F1| db $F8
|1790F2| db $06
|1790F3| db $FA
|1790F4| db $02
|1790F5| db $FC
|1790F6| db $07
|1790F7| dw $029B ; copy 3 backtracking $29C
|1790F9| db $07
|1790FA| dw $0019 ; copy 3 backtracking $01A
|1790FC| dw $0801 ; copy 4 backtracking $002
|1790FE| db $01

|1790FF| dw $54D9 ; block header
|179101| dw $0389 ; copy 3 backtracking $38A
|179103| db $30
|179104| db $30
|179105| dw $0FA5 ; copy 4 backtracking $7A6
|179107| dw $3E95 ; copy 10 backtracking $696
|179109| db $CF
|17910A| dw $03FF ; copy 3 backtracking $400
|17910C| dw $4CB2 ; copy 12 backtracking $4B3
|17910E| db $30
|17910F| db $30
|179110| dw $0E85 ; copy 4 backtracking $686
|179112| db $01
|179113| dw $0000 ; copy 3 backtracking $001
|179115| db $02
|179116| dw $1000 ; copy 5 backtracking $001
|179118| db $CF

|179119| dw $003D ; block header
|17911B| dw $12D7 ; copy 5 backtracking $2D8
|17911D| db $FE
|17911E| dw $10E5 ; copy 5 backtracking $0E6
|179120| dw $0801 ; copy 4 backtracking $002
|179122| dw $0AD3 ; copy 4 backtracking $2D4
|179124| dw $18E3 ; copy 6 backtracking $0E4
|179126| db $B0
|179127| db $80
|179128| db $F7
|179129| db $87
|17912A| db $F6
|17912B| db $86
|17912C| db $D8
|17912D| db $00
|17912E| db $A7
|17912F| db $07

|179130| dw $080A ; block header
|179132| db $5F
|179133| dw $13BD ; copy 5 backtracking $3BE
|179135| db $7F
|179136| dw $1000 ; copy 5 backtracking $001
|179138| db $EC
|179139| db $E3
|17913A| db $DA
|17913B| db $19
|17913C| db $95
|17913D| db $E4
|17913E| db $CB
|17913F| dw $00E3 ; copy 3 backtracking $0E4
|179141| db $1D
|179142| db $01
|179143| db $EF
|179144| db $E1

|179145| dw $4400 ; block header
|179147| db $37
|179148| db $31
|179149| db $1F
|17914A| db $00
|17914B| db $E7
|17914C| db $E0
|17914D| db $FB
|17914E| db $F8
|17914F| db $FD
|179150| db $FC
|179151| dw $1BC5 ; copy 6 backtracking $3C6
|179153| db $FE
|179154| db $FE
|179155| db $07
|179156| dw $2741 ; copy 7 backtracking $742
|179158| db $80

|179159| dw $2180 ; block header
|17915B| db $7F
|17915C| db $81
|17915D| db $7E
|17915E| db $83
|17915F| db $7D
|179160| db $86
|179161| db $7A
|179162| dw $4D2E ; copy 12 backtracking $52F
|179164| dw $0949 ; copy 4 backtracking $14A
|179166| db $FC
|179167| db $04
|179168| db $18
|179169| db $E8
|17916A| dw $0C43 ; copy 4 backtracking $444
|17916C| db $C0
|17916D| db $40

|17916E| dw $782A ; block header
|179170| db $80
|179171| dw $030C ; copy 3 backtracking $30D
|179173| db $00
|179174| dw $4159 ; copy 11 backtracking $15A
|179176| db $7F
|179177| dw $1750 ; copy 5 backtracking $751
|179179| db $06
|17917A| db $FA
|17917B| db $03
|17917C| db $FD
|17917D| db $01
|17917E| dw $0DC2 ; copy 4 backtracking $5C3
|179180| dw $2323 ; copy 7 backtracking $324
|179182| dw $045B ; copy 3 backtracking $45C
|179184| dw $5D82 ; copy 14 backtracking $583
|179186| db $FF

|179187| dw $0108 ; block header
|179189| db $B0
|17918A| db $FF
|17918B| db $3C
|17918C| dw $1779 ; copy 5 backtracking $77A
|17918E| db $B2
|17918F| db $4D
|179190| db $B2
|179191| db $4D
|179192| dw $05A3 ; copy 3 backtracking $5A4
|179194| db $80
|179195| db $B0
|179196| db $B0
|179197| db $3C
|179198| db $3C
|179199| db $BE
|17919A| db $BE

|17919B| dw $4002 ; block header
|17919D| db $B2
|17919E| dw $1000 ; copy 5 backtracking $001
|1791A0| db $00
|1791A1| db $00
|1791A2| db $FE
|1791A3| db $60
|1791A4| db $FF
|1791A5| db $7E
|1791A6| db $FE
|1791A7| db $00
|1791A8| db $04
|1791A9| db $F8
|1791AA| db $0C
|1791AB| db $F4
|1791AC| dw $1929 ; copy 6 backtracking $12A
|1791AE| db $61

|1791AF| dw $109E ; block header
|1791B1| db $60
|1791B2| dw $02A1 ; copy 3 backtracking $2A2
|1791B4| dw $111F ; copy 5 backtracking $120
|1791B6| dw $1929 ; copy 6 backtracking $12A
|1791B8| dw $19DF ; copy 6 backtracking $1E0
|1791BA| db $06
|1791BB| db $05
|1791BC| dw $0A3B ; copy 4 backtracking $23C
|1791BE| db $3F
|1791BF| db $20
|1791C0| db $4F
|1791C1| db $4F
|1791C2| dw $69DF ; copy 16 backtracking $1E0
|1791C4| db $C1
|1791C5| db $BE
|1791C6| db $81

|1791C7| dw $00C2 ; block header
|1791C9| db $7E
|1791CA| dw $287F ; copy 8 backtracking $080
|1791CC| db $E0
|1791CD| db $1F
|1791CE| db $D8
|1791CF| db $C7
|1791D0| dw $1895 ; copy 6 backtracking $096
|1791D2| dw $43B2 ; copy 11 backtracking $3B3
|1791D4| db $8F
|1791D5| db $BF
|1791D6| db $8E
|1791D7| db $7F
|1791D8| db $40
|1791D9| db $DF
|1791DA| db $40
|1791DB| db $AF

|1791DC| dw $0800 ; block header
|1791DE| db $20
|1791DF| db $5B
|1791E0| db $98
|1791E1| db $37
|1791E2| db $C7
|1791E3| db $0F
|1791E4| db $F0
|1791E5| db $8F
|1791E6| db $76
|1791E7| db $8E
|1791E8| db $71
|1791E9| dw $0AA9 ; copy 4 backtracking $2AA
|1791EB| db $E0
|1791EC| db $1F
|1791ED| db $F8
|1791EE| db $07

|1791EF| dw $0001 ; block header
|1791F1| dw $16F0 ; copy 5 backtracking $6F1
|1791F3| db $F1
|1791F4| db $FD
|1791F5| db $71
|1791F6| db $FE
|1791F7| db $02
|1791F8| db $FA
|1791F9| db $02
|1791FA| db $F5
|1791FB| db $05
|1791FC| db $DA
|1791FD| db $1A
|1791FE| db $E4
|1791FF| db $E4
|179200| db $F8
|179201| db $08

|179202| dw $0E10 ; block header
|179204| db $F1
|179205| db $6E
|179206| db $71
|179207| db $8E
|179208| dw $0A01 ; copy 4 backtracking $202
|17920A| db $06
|17920B| db $F8
|17920C| db $1D
|17920D| db $E0
|17920E| dw $0A45 ; copy 4 backtracking $246
|179210| dw $09F9 ; copy 4 backtracking $1FA
|179212| dw $0A01 ; copy 4 backtracking $202
|179214| db $00
|179215| db $00
|179216| db $03
|179217| db $03

|179218| dw $6030 ; block header
|17921A| db $0C
|17921B| db $0C
|17921C| db $13
|17921D| db $13
|17921E| dw $0C99 ; copy 4 backtracking $49A
|179220| dw $0A01 ; copy 4 backtracking $202
|179222| db $FF
|179223| db $00
|179224| db $FC
|179225| db $00
|179226| db $F3
|179227| db $00
|179228| db $EC
|179229| dw $09E2 ; copy 4 backtracking $1E3
|17922B| dw $2732 ; copy 7 backtracking $733
|17922D| db $F0

|17922E| dw $0E58 ; block header
|179230| db $F0
|179231| db $0C
|179232| db $0C
|179233| dw $031F ; copy 3 backtracking $320
|179235| dw $342E ; copy 9 backtracking $42F
|179237| db $0F
|179238| dw $001F ; copy 3 backtracking $020
|17923A| db $0D
|17923B| db $F0
|17923C| dw $591D ; copy 14 backtracking $11E
|17923E| dw $875F ; copy 19 backtracking $760
|179240| dw $0A5F ; copy 4 backtracking $260
|179242| db $00
|179243| db $C0
|179244| db $40
|179245| db $60

|179246| dw $2680 ; block header
|179248| db $A0
|179249| db $30
|17924A| db $D0
|17924B| db $18
|17924C| db $E8
|17924D| db $0C
|17924E| db $F4
|17924F| dw $1A5F ; copy 6 backtracking $260
|179251| db $3F
|179252| dw $04BF ; copy 3 backtracking $4C0
|179254| dw $0C1D ; copy 4 backtracking $41E
|179256| db $03
|179257| db $00
|179258| dw $19F5 ; copy 6 backtracking $1F6
|17925A| db $02
|17925B| db $02

|17925C| dw $0077 ; block header
|17925E| dw $0A01 ; copy 4 backtracking $202
|179260| dw $0F9B ; copy 4 backtracking $79C
|179262| dw $19F5 ; copy 6 backtracking $1F6
|179264| db $FD
|179265| dw $1201 ; copy 5 backtracking $202
|179267| dw $0FB0 ; copy 4 backtracking $7B1
|179269| dw $09F3 ; copy 4 backtracking $1F4
|17926B| db $F7
|17926C| db $87
|17926D| db $B0
|17926E| db $80
|17926F| db $7F
|179270| db $40
|179271| db $5F
|179272| db $40
|179273| db $AF

|179274| dw $0848 ; block header
|179276| db $A0
|179277| db $5B
|179278| db $58
|179279| dw $19F5 ; copy 6 backtracking $1F6
|17927B| db $7F
|17927C| db $7F
|17927D| dw $0DBF ; copy 4 backtracking $5C0
|17927F| db $5F
|179280| db $1F
|179281| db $A7
|179282| db $07
|179283| dw $09F3 ; copy 4 backtracking $1F4
|179285| db $EF
|179286| db $E1
|179287| db $1D
|179288| db $01

|179289| dw $0007 ; block header
|17928B| dw $28E3 ; copy 8 backtracking $0E4
|17928D| dw $19F5 ; copy 6 backtracking $1F6
|17928F| dw $0BBD ; copy 4 backtracking $3BE
|179291| db $FD
|179292| db $FC
|179293| db $FA
|179294| db $F8
|179295| db $E5
|179296| db $E0
|179297| db $8C
|179298| db $74
|179299| db $98
|17929A| db $68
|17929B| db $B0
|17929C| db $50
|17929D| db $E0

|17929E| dw $0082 ; block header
|1792A0| db $20
|1792A1| dw $A9DF ; copy 24 backtracking $1E0
|1792A3| db $00
|1792A4| db $FF
|1792A5| db $70
|1792A6| db $FF
|1792A7| db $98
|1792A8| dw $1739 ; copy 5 backtracking $73A
|1792AA| db $7B
|1792AB| db $84
|1792AC| db $19
|1792AD| db $E6
|1792AE| db $98
|1792AF| db $67
|1792B0| db $00
|1792B1| db $00

|1792B2| dw $0008 ; block header
|1792B4| db $70
|1792B5| db $70
|1792B6| db $98
|1792B7| dw $0000 ; copy 3 backtracking $001
|1792B9| db $9B
|1792BA| db $9B
|1792BB| db $7B
|1792BC| db $7B
|1792BD| db $19
|1792BE| db $19
|1792BF| db $98
|1792C0| db $98
|1792C1| db $20
|1792C2| db $20
|1792C3| db $18
|1792C4| db $18

|1792C5| dw $0606 ; block header
|1792C7| db $07
|1792C8| dw $09A6 ; copy 4 backtracking $1A7
|1792CA| dw $0901 ; copy 4 backtracking $102
|1792CC| db $10
|1792CD| db $1F
|1792CE| db $E0
|1792CF| db $DF
|1792D0| db $07
|1792D1| db $E7
|1792D2| dw $055B ; copy 3 backtracking $55C
|1792D4| dw $2901 ; copy 8 backtracking $102
|1792D6| db $00
|1792D7| db $00
|1792D8| db $F8
|1792D9| db $07
|1792DA| db $70

|1792DB| dw $8442 ; block header
|1792DD| db $8F
|1792DE| dw $4D41 ; copy 12 backtracking $542
|1792E0| db $F8
|1792E1| db $F8
|1792E2| db $70
|1792E3| db $70
|1792E4| dw $5F7F ; copy 14 backtracking $780
|1792E6| db $79
|1792E7| db $FF
|1792E8| db $65
|1792E9| dw $1799 ; copy 5 backtracking $79A
|1792EB| db $61
|1792EC| db $9E
|1792ED| db $61
|1792EE| db $9E
|1792EF| dw $0F9F ; copy 4 backtracking $7A0

|1792F1| dw $1188 ; block header
|1792F3| db $79
|1792F4| db $79
|1792F5| db $6D
|1792F6| dw $0000 ; copy 3 backtracking $001
|1792F8| db $79
|1792F9| db $79
|1792FA| db $61
|1792FB| dw $0000 ; copy 3 backtracking $001
|1792FD| dw $0E3F ; copy 4 backtracking $640
|1792FF| db $B3
|179300| db $FF
|179301| db $B6
|179302| dw $17B9 ; copy 5 backtracking $7BA
|179304| db $86
|179305| db $79
|179306| db $83

|179307| dw $1401 ; block header
|179309| dw $05ED ; copy 3 backtracking $5EE
|17930B| db $00
|17930C| db $00
|17930D| db $B3
|17930E| db $B3
|17930F| db $F6
|179310| db $F6
|179311| db $C7
|179312| db $C7
|179313| db $86
|179314| dw $0000 ; copy 3 backtracking $001
|179316| db $83
|179317| dw $076D ; copy 3 backtracking $76E
|179319| db $00
|17931A| db $FF
|17931B| db $8E

|17931C| dw $0104 ; block header
|17931E| db $FF
|17931F| db $59
|179320| dw $0B6E ; copy 4 backtracking $36F
|179322| db $FF
|179323| db $53
|179324| db $AC
|179325| db $8E
|179326| db $71
|179327| dw $095F ; copy 4 backtracking $160
|179329| db $8E
|17932A| db $8E
|17932B| db $59
|17932C| db $59
|17932D| db $CC
|17932E| db $CC
|17932F| db $06

|179330| dw $0820 ; block header
|179332| db $06
|179333| db $53
|179334| db $53
|179335| db $8E
|179336| db $8E
|179337| dw $0E7F ; copy 4 backtracking $680
|179339| db $38
|17933A| db $FF
|17933B| db $64
|17933C| db $FF
|17933D| db $30
|17933E| dw $017B ; copy 3 backtracking $17C
|179340| db $4C
|179341| db $B3
|179342| db $38
|179343| db $C7

|179344| dw $A001 ; block header
|179346| dw $097F ; copy 4 backtracking $180
|179348| db $38
|179349| db $38
|17934A| db $64
|17934B| db $64
|17934C| db $30
|17934D| db $30
|17934E| db $18
|17934F| db $18
|179350| db $4C
|179351| db $4C
|179352| db $38
|179353| db $38
|179354| dw $0E9F ; copy 4 backtracking $6A0
|179356| db $39
|179357| dw $601F ; copy 15 backtracking $020

|179359| dw $00C4 ; block header
|17935B| db $39
|17935C| db $39
|17935D| dw $481F ; copy 12 backtracking $020
|17935F| db $C0
|179360| db $FF
|179361| db $E7
|179362| dw $0416 ; copy 3 backtracking $417
|179364| dw $09BB ; copy 4 backtracking $1BC
|179366| db $C9
|179367| db $36
|179368| db $67
|179369| db $98
|17936A| db $00
|17936B| db $FF
|17936C| db $C0
|17936D| db $C0

|17936E| dw $8280 ; block header
|179370| db $E7
|179371| db $E7
|179372| db $C1
|179373| db $C1
|179374| db $C7
|179375| db $C7
|179376| db $C9
|179377| dw $0000 ; copy 3 backtracking $001
|179379| db $67
|17937A| dw $010D ; copy 3 backtracking $10E
|17937C| db $00
|17937D| db $FF
|17937E| db $1B
|17937F| db $FF
|179380| db $9F
|179381| dw $11D9 ; copy 5 backtracking $1DA

|179383| dw $4010 ; block header
|179385| db $D8
|179386| db $27
|179387| db $D8
|179388| db $27
|179389| dw $09DF ; copy 4 backtracking $1E0
|17938B| db $1B
|17938C| db $1B
|17938D| db $9F
|17938E| db $9F
|17938F| db $9C
|179390| db $9C
|179391| db $98
|179392| db $98
|179393| db $D8
|179394| dw $0000 ; copy 3 backtracking $001
|179396| db $00

|179397| dw $0010 ; block header
|179399| db $00
|17939A| db $30
|17939B| db $FF
|17939C| db $78
|17939D| dw $107D ; copy 5 backtracking $07E
|17939F| db $00
|1793A0| db $FF
|1793A1| db $31
|1793A2| db $CE
|1793A3| db $19
|1793A4| db $E6
|1793A5| db $00
|1793A6| db $FF
|1793A7| db $30
|1793A8| db $30
|1793A9| db $78

|1793AA| dw $0384 ; block header
|1793AC| db $78
|1793AD| db $30
|1793AE| dw $1000 ; copy 5 backtracking $001
|1793B0| db $31
|1793B1| db $31
|1793B2| db $19
|1793B3| db $19
|1793B4| dw $14FE ; copy 5 backtracking $4FF
|1793B6| dw $2F4A ; copy 8 backtracking $74B
|1793B8| dw $06E9 ; copy 3 backtracking $6EA
|1793BA| db $FE
|1793BB| db $FD
|1793BC| db $50
|1793BD| db $00
|1793BE| db $28
|1793BF| db $00

|1793C0| dw $0420 ; block header
|1793C2| db $B0
|1793C3| db $00
|1793C4| db $98
|1793C5| db $00
|1793C6| db $90
|1793C7| dw $0001 ; copy 3 backtracking $002
|1793C9| db $93
|1793CA| db $01
|1793CB| db $94
|1793CC| db $03
|1793CD| dw $1F66 ; copy 6 backtracking $767
|1793CF| db $F7
|1793D0| db $BF
|1793D1| db $FB
|1793D2| db $5F
|1793D3| db $F7

|1793D4| dw $0002 ; block header
|1793D6| db $29
|1793D7| dw $0368 ; copy 3 backtracking $369
|1793D9| db $83
|1793DA| db $02
|1793DB| db $00
|1793DC| db $02
|1793DD| db $00
|1793DE| db $3A
|1793DF| db $00
|1793E0| db $36
|1793E1| db $38
|1793E2| db $1B
|1793E3| db $5C
|1793E4| db $01
|1793E5| db $2E
|1793E6| db $01

|1793E7| dw $0000 ; 16 bytes raw
|1793E9| db $06, $82, $81, $CF, $F7, $EF, $F7, $FF
|1793F1| db $F7, $ED, $FF, $EF, $77, $FF, $25, $F7

|1793F9| dw $0000 ; 16 bytes raw
|1793FB| db $04, $FF, $08, $78, $3F, $38, $1F, $7B
|179403| db $0C, $ED, $73, $27, $7B, $04, $39, $04

|17940B| dw $C004 ; block header
|17940D| db $08
|17940E| db $08
|17940F| dw $037F ; copy 3 backtracking $380
|179411| db $80
|179412| db $FF
|179413| db $C0
|179414| db $FF
|179415| db $40
|179416| db $FF
|179417| db $60
|179418| db $BF
|179419| db $A0
|17941A| db $3F
|17941B| db $E0
|17941C| dw $0001 ; copy 3 backtracking $002
|17941E| dw $0D98 ; copy 4 backtracking $599

|179420| dw $0011 ; block header
|179422| dw $04CE ; copy 3 backtracking $4CF
|179424| db $80
|179425| db $20
|179426| db $C0
|179427| dw $0001 ; copy 3 backtracking $002
|179429| db $00
|17942A| db $20
|17942B| db $00
|17942C| db $F3
|17942D| db $F2
|17942E| db $EF
|17942F| db $EF
|179430| db $E6
|179431| db $EE
|179432| db $E9
|179433| db $E7

|179434| dw $0010 ; block header
|179436| db $F4
|179437| db $E3
|179438| db $FB
|179439| db $80
|17943A| dw $0C0A ; copy 4 backtracking $40B
|17943C| db $1E
|17943D| db $0D
|17943E| db $1F
|17943F| db $1E
|179440| db $3E
|179441| db $1F
|179442| db $3F
|179443| db $1F
|179444| db $6F
|179445| db $0F
|179446| db $87

|179447| dw $0402 ; block header
|179449| db $07
|17944A| dw $09D7 ; copy 4 backtracking $1D8
|17944C| db $3D
|17944D| db $C7
|17944E| db $DE
|17944F| db $0D
|179450| db $F3
|179451| db $F3
|179452| db $04
|179453| db $04
|179454| dw $1EFB ; copy 6 backtracking $6FC
|179456| db $FF
|179457| db $00
|179458| db $05
|179459| db $C3
|17945A| db $0C

|17945B| dw $6010 ; block header
|17945D| db $E3
|17945E| db $F3
|17945F| db $0C
|179460| db $04
|179461| dw $20B2 ; copy 7 backtracking $0B3
|179463| db $00
|179464| db $00
|179465| db $75
|179466| db $8E
|179467| db $BA
|179468| db $34
|179469| db $CF
|17946A| db $CF
|17946B| dw $0F07 ; copy 4 backtracking $708
|17946D| dw $181F ; copy 6 backtracking $020
|17946F| db $04

|179470| dw $0060 ; block header
|179472| db $8E
|179473| db $30
|179474| db $CF
|179475| db $CF
|179476| db $30
|179477| dw $28D6 ; copy 8 backtracking $0D7
|179479| dw $013F ; copy 3 backtracking $140
|17947B| db $7F
|17947C| db $C0
|17947D| db $9F
|17947E| db $20
|17947F| db $4F
|179480| db $88
|179481| db $E7
|179482| db $2C
|179483| db $C3

|179484| dw $5000 ; block header
|179486| db $DE
|179487| db $01
|179488| db $1C
|179489| db $03
|17948A| db $F8
|17948B| db $07
|17948C| db $40
|17948D| db $00
|17948E| db $E0
|17948F| db $60
|179490| db $70
|179491| db $F0
|179492| dw $0800 ; copy 4 backtracking $001
|179494| db $E0
|179495| dw $0000 ; copy 3 backtracking $001
|179497| db $00

|179498| dw $0000 ; 16 bytes raw
|17949A| db $00, $16, $F6, $0E, $FE, $1B, $FB, $10
|1794A2| db $F0, $30, $F0, $20, $E0, $20, $E0, $60

|1794AA| dw $0000 ; 16 bytes raw
|1794AC| db $E0, $17, $08, $0E, $01, $1B, $04, $17
|1794B4| db $08, $37, $08, $2F, $10, $2F, $10, $6F

|1794BC| dw $0080 ; block header
|1794BE| db $10
|1794BF| db $45
|1794C0| db $47
|1794C1| db $F5
|1794C2| db $F7
|1794C3| db $0F
|1794C4| db $0C
|1794C5| dw $1F75 ; copy 6 backtracking $776
|1794C7| db $01
|1794C8| db $00
|1794C9| db $0B
|1794CA| db $08
|1794CB| db $47
|1794CC| db $BB
|1794CD| db $F7
|1794CE| db $0B

|1794CF| dw $0004 ; block header
|1794D1| db $4F
|1794D2| db $B3
|1794D3| dw $12F9 ; copy 5 backtracking $2FA
|1794D5| db $08
|1794D6| db $E7
|1794D7| db $18
|1794D8| db $EE
|1794D9| db $11
|1794DA| db $FF
|1794DB| db $FF
|1794DC| db $FD
|1794DD| db $FF
|1794DE| db $FA
|1794DF| db $FD
|1794E0| db $75
|1794E1| db $F8

|1794E2| dw $0100 ; block header
|1794E4| db $36
|1794E5| db $78
|1794E6| db $BF
|1794E7| db $70
|1794E8| db $A0
|1794E9| db $7F
|1794EA| db $A0
|1794EB| db $7F
|1794EC| dw $214B ; copy 7 backtracking $14C
|1794EE| db $FD
|1794EF| db $FF
|1794F0| db $79
|1794F1| db $F8
|1794F2| db $7F
|1794F3| db $7F
|1794F4| db $F0

|1794F5| dw $0000 ; 16 bytes raw
|1794F7| db $7F, $F0, $80, $80, $88, $88, $70, $70
|1794FF| db $10, $10, $D0, $10, $F9, $09, $7B, $8B

|179507| dw $0000 ; 16 bytes raw
|179509| db $1F, $E7, $E7, $18, $8F, $70, $77, $88
|179511| db $17, $E8, $D6, $29, $39, $C6, $8B, $74

|179519| dw $0000 ; 16 bytes raw
|17951B| db $E7, $18, $3C, $36, $1F, $1D, $17, $16
|179523| db $1C, $15, $26, $2D, $7F, $6C, $EF, $FC

|17952B| dw $0000 ; 16 bytes raw
|17952D| db $DC, $DC, $33, $C7, $1B, $E6, $1A, $ED
|179535| db $1D, $EA, $3D, $DA, $7C, $9B, $FD, $1A

|17953D| dw $0000 ; 16 bytes raw
|17953F| db $FC, $3B, $D6, $E7, $E9, $2E, $3C, $D3
|179547| db $2E, $CD, $EB, $0F, $D3, $1F, $A5, $BF

|17954F| dw $0000 ; 16 bytes raw
|179551| db $C6, $FD, $E7, $1A, $2E, $D1, $DB, $24
|179559| db $EF, $10, $2F, $D4, $DF, $2F, $BF, $5F

|179561| dw $0000 ; 16 bytes raw
|179563| db $FF, $3F, $06, $E6, $E8, $F0, $2D, $31
|17956B| db $3A, $22, $FD, $FC, $52, $A1, $A5, $C3

|179573| dw $4000 ; block header
|179575| db $EB
|179576| db $C7
|179577| db $FF
|179578| db $1F
|179579| db $F7
|17957A| db $0E
|17957B| db $37
|17957C| db $C8
|17957D| db $2F
|17957E| db $D1
|17957F| db $FF
|179580| db $03
|179581| db $FF
|179582| db $C3
|179583| dw $023A ; copy 3 backtracking $23B
|179585| db $EF

|179586| dw $0000 ; 16 bytes raw
|179588| db $43, $63, $C3, $E3, $C3, $63, $63, $43
|179590| db $EF, $4F, $77, $BB, $6B, $BD, $FD, $6E

|179598| dw $0280 ; block header
|17959A| db $BC
|17959B| db $7F
|17959C| db $BC
|17959D| db $7F
|17959E| db $3C
|17959F| db $7F
|1795A0| db $BC
|1795A1| dw $0515 ; copy 3 backtracking $516
|1795A3| db $CC
|1795A4| dw $09F0 ; copy 4 backtracking $1F1
|1795A6| db $FF
|1795A7| db $F0
|1795A8| db $FF
|1795A9| db $F0
|1795AA| db $F7
|1795AB| db $F8

|1795AC| dw $0000 ; 16 bytes raw
|1795AE| db $FB, $FC, $F9, $F4, $F9, $FD, $F3, $F3
|1795B6| db $F7, $F6, $FF, $00, $F0, $08, $F8, $0C

|1795BE| dw $8060 ; block header
|1795C0| db $FC
|1795C1| db $0E
|1795C2| db $FE
|1795C3| db $0F
|1795C4| db $FF
|1795C5| dw $1801 ; copy 6 backtracking $002
|1795C7| dw $2435 ; copy 7 backtracking $436
|1795C9| db $BF
|1795CA| db $C0
|1795CB| db $BF
|1795CC| db $80
|1795CD| db $DF
|1795CE| db $E0
|1795CF| db $DF
|1795D0| db $C0
|1795D1| dw $243F ; copy 7 backtracking $440

|1795D3| dw $1006 ; block header
|1795D5| db $C0
|1795D6| dw $0000 ; copy 3 backtracking $001
|1795D8| dw $093F ; copy 4 backtracking $140
|1795DA| db $E0
|1795DB| db $E0
|1795DC| db $38
|1795DD| db $F8
|1795DE| db $3F
|1795DF| db $FF
|1795E0| db $1B
|1795E1| db $FB
|1795E2| db $18
|1795E3| dw $0033 ; copy 3 backtracking $034
|1795E5| db $07
|1795E6| db $FF
|1795E7| db $1F

|1795E8| dw $4000 ; block header
|1795EA| db $FF
|1795EB| db $28
|1795EC| db $E0
|1795ED| db $38
|1795EE| db $07
|1795EF| db $3F
|1795F0| db $00
|1795F1| db $1B
|1795F2| db $04
|1795F3| db $18
|1795F4| db $07
|1795F5| db $0C
|1795F6| db $03
|1795F7| db $07
|1795F8| dw $0443 ; copy 3 backtracking $444
|1795FA| db $24

|1795FB| dw $0060 ; block header
|1795FD| db $1B
|1795FE| db $E3
|1795FF| db $E0
|179600| db $C1
|179601| db $C0
|179602| dw $1DB9 ; copy 6 backtracking $5BA
|179604| dw $0835 ; copy 4 backtracking $036
|179606| db $F0
|179607| db $70
|179608| db $E6
|179609| db $19
|17960A| db $C3
|17960B| db $3C
|17960C| db $99
|17960D| db $66
|17960E| db $FE

|17960F| dw $0800 ; block header
|179611| db $01
|179612| db $7E
|179613| db $81
|179614| db $3F
|179615| db $C0
|179616| db $C7
|179617| db $38
|179618| db $77
|179619| db $08
|17961A| db $E0
|17961B| db $1F
|17961C| dw $0C96 ; copy 4 backtracking $497
|17961E| db $7F
|17961F| db $00
|179620| db $8F
|179621| db $80

|179622| dw $0100 ; block header
|179624| db $61
|179625| db $61
|179626| db $3F
|179627| db $3E
|179628| db $3E
|179629| db $3E
|17962A| db $1F
|17962B| db $E0
|17962C| dw $02E3 ; copy 3 backtracking $2E4
|17962E| db $3F
|17962F| db $FF
|179630| db $00
|179631| db $8F
|179632| db $70
|179633| db $61
|179634| db $9E

|179635| dw $0100 ; block header
|179637| db $3F
|179638| db $C0
|179639| db $3E
|17963A| db $C1
|17963B| db $7C
|17963C| db $80
|17963D| db $F9
|17963E| db $01
|17963F| dw $008A ; copy 3 backtracking $08B
|179641| db $33
|179642| db $FB
|179643| db $C7
|179644| db $AF
|179645| db $1F
|179646| db $7F
|179647| db $3F

|179648| dw $0002 ; block header
|17964A| db $FF
|17964B| dw $0385 ; copy 3 backtracking $386
|17964D| db $0D
|17964E| db $F2
|17964F| db $3F
|179650| db $C0
|179651| db $FE
|179652| db $04
|179653| db $FE
|179654| db $1C
|179655| db $BE
|179656| db $7C
|179657| db $7E
|179658| db $FC
|179659| db $7E
|17965A| db $7C

|17965B| dw $0000 ; 16 bytes raw
|17965D| db $DA, $FC, $DF, $FE, $DC, $FD, $CE, $FD
|179665| db $ED, $DF, $E6, $FF, $F5, $EE, $F2, $FC

|17966D| dw $A050 ; block header
|17966F| db $BD
|179670| db $3D
|179671| db $3D
|179672| db $3F
|179673| dw $1800 ; copy 6 backtracking $001
|179675| db $1F
|179676| dw $0000 ; copy 3 backtracking $001
|179678| db $0F
|179679| db $0F
|17967A| db $3F
|17967B| db $DF
|17967C| db $1F
|17967D| db $DF
|17967E| dw $0C8C ; copy 4 backtracking $48D
|179680| db $FF
|179681| dw $068E ; copy 3 backtracking $68F

|179683| dw $0861 ; block header
|179685| dw $0998 ; copy 4 backtracking $199
|179687| db $E2
|179688| db $E0
|179689| db $E1
|17968A| db $E0
|17968B| dw $08BD ; copy 4 backtracking $0BE
|17968D| dw $1D53 ; copy 6 backtracking $554
|17968F| db $00
|179690| db $00
|179691| db $40
|179692| db $C0
|179693| dw $1801 ; copy 6 backtracking $002
|179695| db $60
|179696| db $E0
|179697| db $61
|179698| db $E1

|179699| dw $0440 ; block header
|17969B| db $21
|17969C| db $E1
|17969D| db $31
|17969E| db $F1
|17969F| db $5F
|1796A0| db $20
|1796A1| dw $1801 ; copy 6 backtracking $002
|1796A3| db $7F
|1796A4| db $00
|1796A5| db $6F
|1796A6| dw $01FF ; copy 3 backtracking $200
|1796A8| db $37
|1796A9| db $08
|1796AA| db $0B
|1796AB| db $08
|1796AC| db $0F

|1796AD| dw $0200 ; block header
|1796AF| db $08
|1796B0| db $16
|1796B1| db $11
|1796B2| db $16
|1796B3| db $11
|1796B4| db $56
|1796B5| db $51
|1796B6| db $37
|1796B7| db $30
|1796B8| dw $0801 ; copy 4 backtracking $002
|1796BA| db $CC
|1796BB| db $33
|1796BC| db $CC
|1796BD| db $33
|1796BE| db $5D
|1796BF| db $A2

|1796C0| dw $0000 ; 16 bytes raw
|1796C2| db $1D, $E2, $DD, $22, $BC, $43, $BC, $43
|1796CA| db $36, $C9, $20, $FF, $30, $EF, $40, $BF

|1796D2| dw $020C ; block header
|1796D4| db $20
|1796D5| db $DF
|1796D6| dw $2EC5 ; copy 8 backtracking $6C6
|1796D8| dw $04AE ; copy 3 backtracking $4AF
|1796DA| db $70
|1796DB| db $FF
|1796DC| db $60
|1796DD| db $FF
|1796DE| db $20
|1796DF| dw $1D6C ; copy 6 backtracking $56D
|1796E1| db $7F
|1796E2| db $80
|1796E3| db $0C
|1796E4| db $F0
|1796E5| db $0E
|1796E6| db $F0

|1796E7| dw $2014 ; block header
|1796E9| db $06
|1796EA| db $F8
|1796EB| dw $0801 ; copy 4 backtracking $002
|1796ED| db $0E
|1796EE| dw $0009 ; copy 3 backtracking $00A
|1796F0| db $1E
|1796F1| db $E0
|1796F2| db $F6
|1796F3| db $09
|1796F4| db $F3
|1796F5| db $0C
|1796F6| db $FB
|1796F7| db $04
|1796F8| dw $0801 ; copy 4 backtracking $002
|1796FA| db $F3
|1796FB| db $0C

|1796FC| dw $0800 ; block header
|1796FE| db $F3
|1796FF| db $0C
|179700| db $E7
|179701| db $18
|179702| db $FF
|179703| db $5F
|179704| db $DF
|179705| db $7B
|179706| db $5F
|179707| db $38
|179708| db $3F
|179709| dw $0801 ; copy 4 backtracking $002
|17970B| db $3C
|17970C| db $3B
|17970D| db $38
|17970E| db $7F

|17970F| dw $0200 ; block header
|179711| db $79
|179712| db $7F
|179713| db $38
|179714| db $7B
|179715| db $38
|179716| db $38
|179717| db $B8
|179718| db $38
|179719| db $F8
|17971A| dw $0001 ; copy 3 backtracking $002
|17971C| db $FC
|17971D| db $3C
|17971E| db $FC
|17971F| db $7C
|179720| db $BD
|179721| db $C5

|179722| dw $0000 ; 16 bytes raw
|179724| db $BE, $CB, $76, $88, $37, $C4, $30, $8F
|17972C| db $FF, $1F, $6F, $8F, $6F, $1F, $FF, $BF

|179734| dw $D012 ; block header
|179736| db $3F
|179737| dw $2758 ; copy 7 backtracking $759
|179739| db $F0
|17973A| db $F3
|17973B| dw $12C3 ; copy 5 backtracking $2C4
|17973D| db $B2
|17973E| db $CF
|17973F| db $2D
|179740| db $D6
|179741| db $32
|179742| db $0D
|179743| db $D3
|179744| dw $031E ; copy 3 backtracking $31F
|179746| db $EB
|179747| dw $43CA ; copy 11 backtracking $3CB
|179749| dw $0AFA ; copy 4 backtracking $2FB

|17974B| dw $8000 ; block header
|17974D| db $7F
|17974E| db $7C
|17974F| db $AC
|179750| db $28
|179751| db $48
|179752| db $00
|179753| db $DE
|179754| db $6F
|179755| db $1B
|179756| db $EF
|179757| db $4F
|179758| db $97
|179759| db $B7
|17975A| db $0F
|17975B| db $FD
|17975C| dw $581D ; copy 14 backtracking $01E

|17975E| dw $0000 ; 16 bytes raw
|179760| db $FF, $FF, $03, $13, $00, $0C, $00, $04
|179768| db $00, $F3, $FD, $FD, $73, $68, $F7, $D7

|179770| dw $0C00 ; block header
|179772| db $A0
|179773| db $AE
|179774| db $CF
|179775| db $7F
|179776| db $DF
|179777| db $9F
|179778| db $FF
|179779| db $DF
|17977A| db $EF
|17977B| db $0F
|17977C| dw $044D ; copy 3 backtracking $44E
|17977E| dw $0AC0 ; copy 4 backtracking $2C1
|179780| db $F0
|179781| db $FE
|179782| db $E0
|179783| db $FF

|179784| dw $D000 ; block header
|179786| db $E0
|179787| db $7F
|179788| db $70
|179789| db $3F
|17978A| db $C0
|17978B| db $EF
|17978C| db $90
|17978D| db $EF
|17978E| db $20
|17978F| db $CF
|179790| db $C0
|179791| db $0F
|179792| dw $27A5 ; copy 7 backtracking $7A6
|179794| db $FF
|179795| dw $133A ; copy 5 backtracking $33B
|179797| dw $033F ; copy 3 backtracking $340

|179799| dw $2001 ; block header
|17979B| dw $2F5E ; copy 8 backtracking $75F
|17979D| db $59
|17979E| db $C1
|17979F| db $63
|1797A0| db $E3
|1797A1| db $7F
|1797A2| db $FF
|1797A3| db $7F
|1797A4| db $9F
|1797A5| db $1F
|1797A6| db $E0
|1797A7| db $03
|1797A8| db $FC
|1797A9| dw $0E61 ; copy 4 backtracking $662
|1797AB| db $49
|1797AC| db $36

|1797AD| dw $2118 ; block header
|1797AF| db $63
|1797B0| db $1C
|1797B1| db $7F
|1797B2| dw $063D ; copy 3 backtracking $63E
|1797B4| dw $2E66 ; copy 8 backtracking $667
|1797B6| db $A0
|1797B7| db $80
|1797B8| db $70
|1797B9| dw $0741 ; copy 3 backtracking $742
|1797BB| db $8E
|1797BC| db $8E
|1797BD| db $FD
|1797BE| db $F8
|1797BF| dw $0DCB ; copy 4 backtracking $5CC
|1797C1| db $00
|1797C2| db $FF

|1797C3| dw $0200 ; block header
|1797C5| db $9E
|1797C6| db $61
|1797C7| db $3C
|1797C8| db $C3
|1797C9| db $71
|1797CA| db $8E
|1797CB| db $8F
|1797CC| db $71
|1797CD| db $FB
|1797CE| dw $26B9 ; copy 7 backtracking $6BA
|1797D0| db $3F
|1797D1| db $3C
|1797D2| db $7D
|1797D3| db $7C
|1797D4| db $A5
|1797D5| db $84

|1797D6| dw $0020 ; block header
|1797D8| db $AA
|1797D9| db $72
|1797DA| db $35
|1797DB| db $F9
|1797DC| db $4B
|1797DD| dw $03B5 ; copy 3 backtracking $3B6
|1797DF| db $00
|1797E0| db $FF
|1797E1| db $3F
|1797E2| db $C1
|1797E3| db $7D
|1797E4| db $83
|1797E5| db $FD
|1797E6| db $7B
|1797E7| db $FE
|1797E8| db $FD

|1797E9| dw $0010 ; block header
|1797EB| db $FF
|1797EC| db $FE
|1797ED| db $FC
|1797EE| db $FC
|1797EF| dw $160F ; copy 5 backtracking $610
|1797F1| db $FF
|1797F2| db $E7
|1797F3| db $FB
|1797F4| db $CF
|1797F5| db $F7
|1797F6| db $BF
|1797F7| db $67
|1797F8| db $C7
|1797F9| db $C7
|1797FA| db $FF
|1797FB| db $03

|1797FC| dw $4000 ; block header
|1797FE| db $3F
|1797FF| db $C0
|179800| db $00
|179801| db $FF
|179802| db $BE
|179803| db $BC
|179804| db $BE
|179805| db $BC
|179806| db $3C
|179807| db $38
|179808| db $DC
|179809| db $D8
|17980A| db $BC
|17980B| db $38
|17980C| dw $1EFA ; copy 6 backtracking $6FB
|17980E| db $FD

|17980F| dw $6328 ; block header
|179811| db $F1
|179812| db $FB
|179813| db $FB
|179814| dw $24BF ; copy 7 backtracking $4C0
|179816| db $C7
|179817| dw $0EE0 ; copy 4 backtracking $6E1
|179819| db $0E
|17981A| db $0E
|17981B| dw $042B ; copy 3 backtracking $42C
|17981D| dw $06E3 ; copy 3 backtracking $6E4
|17981F| db $30
|179820| db $00
|179821| db $C7
|179822| dw $1DDE ; copy 6 backtracking $5DF
|179824| dw $4915 ; copy 12 backtracking $116
|179826| db $FE

|179827| dw $0056 ; block header
|179829| db $FF
|17982A| dw $03C3 ; copy 3 backtracking $3C4
|17982C| dw $0801 ; copy 4 backtracking $002
|17982E| db $02
|17982F| dw $00FB ; copy 3 backtracking $0FC
|179831| db $31
|179832| dw $06C3 ; copy 3 backtracking $6C4
|179834| db $00
|179835| db $00

;===================================================================================================

data179836:
|179836| db $01, $2000 ; copy 8192 bytes

|179839| dw $C102 ; block header
|17983B| db $00
|17983C| dw $3000 ; copy 9 backtracking $001
|17983E| db $1C
|17983F| db $00
|179840| db $3A
|179841| db $00
|179842| db $71
|179843| db $08
|179844| dw $380F ; copy 10 backtracking $010
|179846| db $00
|179847| db $00
|179848| db $14
|179849| db $00
|17984A| db $26
|17984B| dw $480E ; copy 12 backtracking $00F
|17984D| dw $F800 ; copy 34 backtracking $001

|17984F| dw $0A21 ; block header
|179851| dw $E002 ; copy 31 backtracking $003
|179853| db $1C
|179854| db $00
|179855| db $32
|179856| db $0C
|179857| dw $5825 ; copy 14 backtracking $026
|179859| db $10
|17985A| db $00
|17985B| db $04
|17985C| dw $2801 ; copy 8 backtracking $002
|17985E| db $08
|17985F| dw $007F ; copy 3 backtracking $080
|179861| db $1C
|179862| db $57
|179863| db $30
|179864| db $08

|179865| dw $0006 ; block header
|179867| db $00
|179868| dw $1801 ; copy 6 backtracking $002
|17986A| dw $1091 ; copy 5 backtracking $092
|17986C| db $18
|17986D| db $38
|17986E| db $10
|17986F| db $03
|179870| db $00
|179871| db $05
|179872| db $03
|179873| db $08
|179874| db $06
|179875| db $11
|179876| db $0D
|179877| db $13
|179878| db $03

|179879| dw $0000 ; 16 bytes raw
|17987B| db $3F, $0F, $F7, $20, $F5, $60, $00, $00
|179883| db $03, $01, $07, $00, $0F, $01, $0E, $02

|17988B| dw $0000 ; 16 bytes raw
|17988D| db $04, $04, $08, $20, $68, $02, $C0, $00
|179895| db $A0, $80, $50, $E0, $08, $60, $8E, $80

|17989D| dw $0000 ; 16 bytes raw
|17989F| db $EF, $F6, $EE, $06, $AA, $02, $00, $00
|1798A7| db $C0, $80, $E0, $40, $F0, $00, $F0, $80

|1798AF| dw $84C0 ; block header
|1798B1| db $E6
|1798B2| db $E0
|1798B3| db $16
|1798B4| db $01
|1798B5| db $12
|1798B6| db $45
|1798B7| dw $38DF ; copy 10 backtracking $0E0
|1798B9| dw $0829 ; copy 4 backtracking $02A
|1798BB| db $D0
|1798BC| db $E0
|1798BD| dw $48DF ; copy 12 backtracking $0E0
|1798BF| db $C0
|1798C0| db $00
|1798C1| db $E0
|1798C2| db $40
|1798C3| dw $08FF ; copy 4 backtracking $100

|1798C5| dw $3000 ; block header
|1798C7| db $98
|1798C8| db $00
|1798C9| db $EC
|1798CA| db $00
|1798CB| db $DE
|1798CC| db $C0
|1798CD| db $8A
|1798CE| db $1C
|1798CF| db $56
|1798D0| db $34
|1798D1| db $2A
|1798D2| db $10
|1798D3| dw $190F ; copy 6 backtracking $110
|1798D5| dw $0011 ; copy 3 backtracking $012
|1798D7| db $C0
|1798D8| db $7C

|1798D9| dw $0450 ; block header
|1798DB| db $08
|1798DC| db $3C
|1798DD| db $14
|1798DE| db $14
|1798DF| dw $38A8 ; copy 10 backtracking $0A9
|1798E1| db $08
|1798E2| dw $00A2 ; copy 3 backtracking $0A3
|1798E4| db $14
|1798E5| db $04
|1798E6| db $0A
|1798E7| dw $20B7 ; copy 7 backtracking $0B8
|1798E9| db $10
|1798EA| db $08
|1798EB| db $08
|1798EC| db $04
|1798ED| db $04

|1798EE| dw $A110 ; block header
|1798F0| db $1C
|1798F1| db $1C
|1798F2| db $0E
|1798F3| db $0E
|1798F4| dw $487F ; copy 12 backtracking $080
|1798F6| db $ED
|1798F7| db $05
|1798F8| db $AB
|1798F9| dw $507F ; copy 13 backtracking $080
|1798FB| db $15
|1798FC| db $02
|1798FD| db $13
|1798FE| db $44
|1798FF| dw $494F ; copy 12 backtracking $150
|179901| db $80
|179902| dw $0001 ; copy 3 backtracking $002

|179904| dw $8001 ; block header
|179906| dw $7925 ; copy 18 backtracking $126
|179908| db $07
|179909| db $00
|17990A| db $18
|17990B| db $07
|17990C| db $2F
|17990D| db $1F
|17990E| db $50
|17990F| db $30
|179910| db $6E
|179911| db $20
|179912| db $9F
|179913| db $4C
|179914| db $9F
|179915| db $5E
|179916| dw $298F ; copy 8 backtracking $190

|179918| dw $0100 ; block header
|17991A| db $0F
|17991B| db $00
|17991C| db $1F
|17991D| db $00
|17991E| db $3F
|17991F| db $0C
|179920| db $3F
|179921| db $1E
|179922| dw $18B9 ; copy 6 backtracking $0BA
|179924| db $B0
|179925| db $C0
|179926| db $CC
|179927| db $F0
|179928| db $62
|179929| db $7C
|17992A| db $31

|17992B| dw $0028 ; block header
|17992D| db $3E
|17992E| db $32
|17992F| db $3C
|179930| dw $484D ; copy 12 backtracking $04E
|179932| db $C0
|179933| dw $00D3 ; copy 3 backtracking $0D4
|179935| db $02
|179936| db $00
|179937| db $05
|179938| db $02
|179939| db $04
|17993A| db $03
|17993B| db $09
|17993C| db $07
|17993D| db $0B
|17993E| db $07

|17993F| dw $0340 ; block header
|179941| db $17
|179942| db $0F
|179943| db $1E
|179944| db $0E
|179945| db $28
|179946| db $18
|179947| dw $49BF ; copy 12 backtracking $1C0
|179949| db $01
|17994A| dw $005B ; copy 3 backtracking $05C
|17994C| dw $18F9 ; copy 6 backtracking $0FA
|17994E| db $20
|17994F| db $C0
|179950| db $D0
|179951| db $E0
|179952| db $E8
|179953| db $F0

|179954| dw $2008 ; block header
|179956| db $78
|179957| db $70
|179958| db $14
|179959| dw $501F ; copy 13 backtracking $020
|17995B| db $80
|17995C| db $00
|17995D| db $E0
|17995E| db $00
|17995F| db $53
|179960| db $2C
|179961| db $73
|179962| db $2C
|179963| db $53
|179964| dw $0001 ; copy 3 backtracking $002
|179966| db $71
|179967| db $08

|179968| dw $1F02 ; block header
|17996A| db $2A
|17996B| dw $0201 ; copy 3 backtracking $202
|17996D| db $04
|17996E| db $08
|17996F| db $22
|179970| db $00
|179971| db $22
|179972| db $20
|179973| dw $0003 ; copy 3 backtracking $004
|179975| dw $01F9 ; copy 3 backtracking $1FA
|179977| dw $30FB ; copy 9 backtracking $0FC
|179979| dw $F800 ; copy 34 backtracking $001
|17997B| dw $C006 ; copy 27 backtracking $007
|17997D| db $65
|17997E| db $12
|17997F| db $49

|179980| dw $0000 ; 16 bytes raw
|179982| db $34, $6B, $34, $4B, $34, $69, $14, $45
|17998A| db $12, $42, $28, $3C, $00, $2C, $00, $2E

|179992| dw $0038 ; block header
|179994| db $00
|179995| db $2E
|179996| db $20
|179997| dw $0003 ; copy 3 backtracking $004
|179999| dw $0009 ; copy 3 backtracking $00A
|17999B| dw $095D ; copy 4 backtracking $15E
|17999D| db $49
|17999E| db $2E
|17999F| db $56
|1799A0| db $30
|1799A1| db $4B
|1799A2| db $2C
|1799A3| db $3D
|1799A4| db $18
|1799A5| db $2D
|1799A6| db $18

|1799A7| dw $0000 ; 16 bytes raw
|1799A9| db $15, $08, $13, $08, $1A, $04, $3E, $08
|1799B1| db $39, $10, $3D, $08, $1B, $18, $1B, $08

|1799B9| dw $0008 ; block header
|1799BB| db $0B
|1799BC| db $00
|1799BD| db $0D
|1799BE| dw $0001 ; copy 3 backtracking $002
|1799C0| db $FF
|1799C1| db $61
|1799C2| db $75
|1799C3| db $28
|1799C4| db $5F
|1799C5| db $13
|1799C6| db $DF
|1799C7| db $52
|1799C8| db $DF
|1799C9| db $58
|1799CA| db $DF
|1799CB| db $58

|1799CC| dw $0000 ; 16 bytes raw
|1799CE| db $CF, $4A, $CC, $49, $69, $01, $AE, $00
|1799D6| db $83, $33, $52, $22, $58, $20, $58, $20

|1799DE| dw $0000 ; 16 bytes raw
|1799E0| db $4A, $32, $4B, $30, $EB, $13, $CF, $73
|1799E8| db $DF, $8B, $F7, $83, $FD, $04, $FD, $04

|1799F0| dw $0000 ; 16 bytes raw
|1799F2| db $D9, $A8, $D9, $C8, $13, $04, $F3, $44
|1799FA| db $EB, $84, $A3, $8C, $04, $0A, $04, $0A

|179A02| dw $6000 ; block header
|179A04| db $A8
|179A05| db $86
|179A06| db $E8
|179A07| db $C6
|179A08| db $AE
|179A09| db $70
|179A0A| db $BD
|179A0B| db $1E
|179A0C| db $E9
|179A0D| db $04
|179A0E| db $99
|179A0F| db $03
|179A10| db $06
|179A11| dw $010D ; copy 3 backtracking $10E
|179A13| dw $0AEB ; copy 4 backtracking $2EC
|179A15| db $F0

|179A16| dw $2080 ; block header
|179A18| db $20
|179A19| db $7E
|179A1A| db $1C
|179A1B| db $1F
|179A1C| db $00
|179A1D| db $07
|179A1E| db $01
|179A1F| dw $180D ; copy 6 backtracking $00E
|179A21| db $00
|179A22| db $00
|179A23| db $1D
|179A24| db $00
|179A25| db $0A
|179A26| dw $0127 ; copy 3 backtracking $128
|179A28| db $81
|179A29| db $00

|179A2A| dw $801A ; block header
|179A2C| db $5A
|179A2D| dw $0003 ; copy 3 backtracking $004
|179A2F| db $66
|179A30| dw $0022 ; copy 3 backtracking $023
|179A32| dw $080D ; copy 4 backtracking $00E
|179A34| db $00
|179A35| db $00
|179A36| db $81
|179A37| db $81
|179A38| db $DB
|179A39| db $DB
|179A3A| db $FF
|179A3B| db $FF
|179A3C| db $67
|179A3D| db $67
|179A3E| dw $0303 ; copy 3 backtracking $304

|179A40| dw $0400 ; block header
|179A42| db $0A
|179A43| db $BE
|179A44| db $01
|179A45| db $6E
|179A46| db $19
|179A47| db $B7
|179A48| db $04
|179A49| db $CD
|179A4A| db $00
|179A4B| db $45
|179A4C| dw $0025 ; copy 3 backtracking $026
|179A4E| db $E0
|179A4F| db $00
|179A50| db $0E
|179A51| db $0E
|179A52| db $07

|179A53| dw $0000 ; 16 bytes raw
|179A55| db $07, $BB, $0B, $4D, $05, $36, $30, $BA
|179A5D| db $B8, $FE, $FC, $FE, $FE, $EB, $13, $CE

|179A65| dw $0880 ; block header
|179A67| db $73
|179A68| db $DF
|179A69| db $8A
|179A6A| db $F7
|179A6B| db $82
|179A6C| db $FF
|179A6D| db $06
|179A6E| dw $107F ; copy 5 backtracking $080
|179A70| db $C9
|179A71| db $13
|179A72| db $05
|179A73| dw $087F ; copy 4 backtracking $080
|179A75| db $A2
|179A76| db $8C
|179A77| db $06
|179A78| db $08

|179A79| dw $A089 ; block header
|179A7B| dw $087F ; copy 4 backtracking $080
|179A7D| db $E9
|179A7E| db $C6
|179A7F| dw $09F3 ; copy 4 backtracking $1F4
|179A81| db $C0
|179A82| db $80
|179A83| db $40
|179A84| dw $0293 ; copy 3 backtracking $294
|179A86| db $B0
|179A87| db $40
|179A88| db $D0
|179A89| db $20
|179A8A| db $A0
|179A8B| dw $1A07 ; copy 6 backtracking $208
|179A8D| db $80
|179A8E| dw $01BB ; copy 3 backtracking $1BC

|179A90| dw $0000 ; 16 bytes raw
|179A92| db $40, $60, $00, $60, $00, $40, $00, $9F
|179A9A| db $5E, $9F, $4C, $6E, $20, $50, $30, $27

|179AA2| dw $0608 ; block header
|179AA4| db $1F
|179AA5| db $18
|179AA6| db $07
|179AA7| dw $09AD ; copy 4 backtracking $1AE
|179AA9| db $3F
|179AAA| db $1E
|179AAB| db $3F
|179AAC| db $0C
|179AAD| db $1F
|179AAE| dw $01FD ; copy 3 backtracking $1FE
|179AB0| dw $2B97 ; copy 8 backtracking $398
|179AB2| db $34
|179AB3| db $38
|179AB4| db $24
|179AB5| db $38
|179AB6| db $68

|179AB7| dw $0140 ; block header
|179AB9| db $70
|179ABA| db $D0
|179ABB| db $E0
|179ABC| db $20
|179ABD| db $C0
|179ABE| db $C0
|179ABF| dw $22C5 ; copy 7 backtracking $2C6
|179AC1| db $C0
|179AC2| dw $5245 ; copy 13 backtracking $246
|179AC4| db $21
|179AC5| db $10
|179AC6| db $33
|179AC7| db $10
|179AC8| db $37
|179AC9| db $13
|179ACA| db $27

|179ACB| dw $8140 ; block header
|179ACD| db $13
|179ACE| db $2B
|179ACF| db $1B
|179AD0| db $15
|179AD1| db $0C
|179AD2| db $0B
|179AD3| dw $0041 ; copy 3 backtracking $042
|179AD5| db $0F
|179AD6| dw $0801 ; copy 4 backtracking $002
|179AD8| db $03
|179AD9| db $0F
|179ADA| db $03
|179ADB| db $07
|179ADC| db $03
|179ADD| db $03
|179ADE| dw $13DA ; copy 5 backtracking $3DB

|179AE0| dw $0000 ; 16 bytes raw
|179AE2| db $84, $08, $CC, $08, $EC, $C8, $E4, $C8
|179AEA| db $D4, $D8, $A8, $30, $D0, $E0, $E0, $00

|179AF2| dw $B381 ; block header
|179AF4| dw $0319 ; copy 3 backtracking $31A
|179AF6| db $00
|179AF7| db $F0
|179AF8| db $C0
|179AF9| db $F0
|179AFA| db $C0
|179AFB| db $E0
|179AFC| dw $204F ; copy 7 backtracking $050
|179AFE| dw $EB7F ; copy 32 backtracking $380
|179B00| dw $5B7D ; copy 14 backtracking $37E
|179B02| db $FF
|179B03| db $21
|179B04| dw $1B7D ; copy 6 backtracking $37E
|179B06| dw $005F ; copy 3 backtracking $060
|179B08| db $07
|179B09| dw $0B7D ; copy 4 backtracking $37E

|179B0B| dw $0C24 ; block header
|179B0D| db $A9
|179B0E| db $01
|179B0F| dw $5B7D ; copy 14 backtracking $37E
|179B11| db $EA
|179B12| db $12
|179B13| dw $5B7D ; copy 14 backtracking $37E
|179B15| db $12
|179B16| db $05
|179B17| db $08
|179B18| db $10
|179B19| dw $0001 ; copy 3 backtracking $002
|179B1B| dw $13D3 ; copy 5 backtracking $3D4
|179B1D| db $88
|179B1E| db $00
|179B1F| db $C8
|179B20| db $90

|179B21| dw $001A ; block header
|179B23| db $F8
|179B24| dw $1300 ; copy 5 backtracking $301
|179B26| db $10
|179B27| dw $2001 ; copy 7 backtracking $002
|179B29| dw $0B0F ; copy 4 backtracking $310
|179B2B| db $11
|179B2C| db $04
|179B2D| db $0B
|179B2E| db $04
|179B2F| db $0D
|179B30| db $00
|179B31| db $06
|179B32| db $10
|179B33| db $12
|179B34| db $20
|179B35| db $12

|179B36| dw $4100 ; block header
|179B38| db $24
|179B39| db $12
|179B3A| db $24
|179B3B| db $01
|179B3C| db $12
|179B3D| db $0E
|179B3E| db $00
|179B3F| db $06
|179B40| dw $0001 ; copy 3 backtracking $002
|179B42| db $11
|179B43| db $11
|179B44| db $33
|179B45| db $33
|179B46| db $37
|179B47| dw $0000 ; copy 3 backtracking $001
|179B49| db $13

|179B4A| dw $0000 ; 16 bytes raw
|179B4C| db $13, $5F, $1C, $FF, $5D, $FF, $DB, $FF
|179B54| db $6F, $3F, $31, $BF, $3F, $DF, $1D, $67

|179B5C| dw $0000 ; 16 bytes raw
|179B5E| db $07, $3C, $00, $7D, $00, $DB, $10, $6F
|179B66| db $0C, $F3, $C1, $FF, $C1, $FF, $E4, $FF

|179B6E| dw $1000 ; block header
|179B70| db $F8
|179B71| db $B3
|179B72| db $C2
|179B73| db $FD
|179B74| db $18
|179B75| db $FB
|179B76| db $F9
|179B77| db $EF
|179B78| db $E3
|179B79| db $FF
|179B7A| db $0F
|179B7B| db $FE
|179B7C| dw $0000 ; copy 3 backtracking $001
|179B7E| db $F0
|179B7F| db $F0
|179B80| db $C2

|179B81| dw $4000 ; block header
|179B83| db $8C
|179B84| db $1E
|179B85| db $00
|179B86| db $FD
|179B87| db $18
|179B88| db $F3
|179B89| db $60
|179B8A| db $8F
|179B8B| db $00
|179B8C| db $FF
|179B8D| db $81
|179B8E| db $FF
|179B8F| db $61
|179B90| db $FF
|179B91| dw $0148 ; copy 3 backtracking $149
|179B93| db $80

|179B94| dw $0410 ; block header
|179B96| db $00
|179B97| db $DC
|179B98| db $80
|179B99| db $D7
|179B9A| dw $0378 ; copy 3 backtracking $379
|179B9C| db $3F
|179B9D| db $00
|179B9E| db $72
|179B9F| db $08
|179BA0| db $A2
|179BA1| dw $03DF ; copy 3 backtracking $3E0
|179BA3| db $40
|179BA4| db $40
|179BA5| db $BC
|179BA6| db $3C
|179BA7| db $BF

|179BA8| dw $0004 ; block header
|179BAA| db $3F
|179BAB| db $FF
|179BAC| dw $0000 ; copy 3 backtracking $001
|179BAE| db $FA
|179BAF| db $FA
|179BB0| db $B2
|179BB1| db $B2
|179BB2| db $11
|179BB3| db $04
|179BB4| db $1F
|179BB5| db $00
|179BB6| db $22
|179BB7| db $1F
|179BB8| db $42
|179BB9| db $3F
|179BBA| db $43

|179BBB| dw $0100 ; block header
|179BBD| db $27
|179BBE| db $43
|179BBF| db $07
|179BC0| db $23
|179BC1| db $07
|179BC2| db $19
|179BC3| db $07
|179BC4| db $0E
|179BC5| dw $0510 ; copy 3 backtracking $511
|179BC7| db $1F
|179BC8| db $0F
|179BC9| db $3F
|179BCA| db $0F
|179BCB| db $3F
|179BCC| db $07
|179BCD| db $3F

|179BCE| dw $0000 ; 16 bytes raw
|179BD0| db $07, $1F, $07, $07, $07, $EF, $29, $FF
|179BD8| db $18, $FF, $18, $7F, $8F, $3F, $81, $3F

|179BE0| dw $0000 ; 16 bytes raw
|179BE2| db $CE, $1F, $E4, $07, $FA, $29, $11, $38
|179BEA| db $00, $18, $10, $8F, $8C, $C3, $81, $CE

|179BF2| dw $0000 ; 16 bytes raw
|179BF4| db $C0, $E4, $E4, $FA, $F8, $B3, $C0, $FF
|179BFC| db $1A, $FE, $F1, $FD, $C2, $F5, $10, $AB

|179C04| dw $0040 ; block header
|179C06| db $6C
|179C07| db $2E
|179C08| db $A8
|179C09| db $DB
|179C0A| db $20
|179C0B| db $C0
|179C0C| dw $007F ; copy 3 backtracking $080
|179C0E| db $F1
|179C0F| db $10
|179C10| db $C3
|179C11| db $40
|179C12| db $3E
|179C13| db $10
|179C14| db $7E
|179C15| db $28
|179C16| db $FD

|179C17| dw $1600 ; block header
|179C19| db $29
|179C1A| db $AD
|179C1B| db $01
|179C1C| db $90
|179C1D| db $40
|179C1E| db $70
|179C1F| db $C0
|179C20| db $E0
|179C21| db $80
|179C22| dw $19BB ; copy 6 backtracking $1BC
|179C24| dw $0C02 ; copy 4 backtracking $403
|179C26| db $E0
|179C27| dw $0473 ; copy 3 backtracking $474
|179C29| db $C0
|179C2A| db $80
|179C2B| db $30

|179C2C| dw $0200 ; block header
|179C2E| db $30
|179C2F| db $F0
|179C30| db $F0
|179C31| db $E0
|179C32| db $E0
|179C33| db $C1
|179C34| db $C1
|179C35| db $81
|179C36| db $81
|179C37| dw $0BFF ; copy 4 backtracking $400
|179C39| db $1B
|179C3A| db $07
|179C3B| db $26
|179C3C| db $10
|179C3D| db $2F
|179C3E| db $06

|179C3F| dw $1460 ; block header
|179C41| db $5F
|179C42| db $2F
|179C43| db $7F
|179C44| db $2F
|179C45| db $7F
|179C46| dw $2570 ; copy 7 backtracking $571
|179C48| dw $03FD ; copy 3 backtracking $3FE
|179C4A| db $06
|179C4B| db $1F
|179C4C| db $0F
|179C4D| dw $0001 ; copy 3 backtracking $002
|179C4F| db $06
|179C50| dw $0C35 ; copy 4 backtracking $436
|179C52| db $60
|179C53| db $80
|179C54| db $90

|179C55| dw $0E00 ; block header
|179C57| db $E0
|179C58| db $50
|179C59| db $60
|179C5A| db $E8
|179C5B| db $70
|179C5C| db $A8
|179C5D| db $30
|179C5E| db $A8
|179C5F| db $30
|179C60| dw $4C4B ; copy 12 backtracking $44C
|179C62| dw $0BFF ; copy 4 backtracking $400
|179C64| dw $1C41 ; copy 6 backtracking $442
|179C66| db $0B
|179C67| db $07
|179C68| db $15
|179C69| db $0C

|179C6A| dw $03A0 ; block header
|179C6C| db $2B
|179C6D| db $18
|179C6E| db $2B
|179C6F| db $18
|179C70| db $29
|179C71| dw $33FF ; copy 9 backtracking $400
|179C73| db $03
|179C74| dw $0457 ; copy 3 backtracking $458
|179C76| dw $0801 ; copy 4 backtracking $002
|179C78| dw $0DDF ; copy 4 backtracking $5E0
|179C7A| db $E0
|179C7B| db $00
|179C7C| db $D0
|179C7D| db $E0
|179C7E| db $A8
|179C7F| db $30

|179C80| dw $11E0 ; block header
|179C82| db $D4
|179C83| db $18
|179C84| db $D4
|179C85| db $18
|179C86| db $94
|179C87| dw $341F ; copy 9 backtracking $420
|179C89| dw $04FB ; copy 3 backtracking $4FC
|179C8B| dw $1001 ; copy 5 backtracking $002
|179C8D| dw $4B7F ; copy 12 backtracking $380
|179C8F| db $12
|179C90| db $08
|179C91| db $1B
|179C92| dw $637F ; copy 15 backtracking $380
|179C94| db $0C
|179C95| db $00
|179C96| db $55

|179C97| dw $0008 ; block header
|179C99| db $08
|179C9A| db $DF
|179C9B| db $53
|179C9C| dw $037D ; copy 3 backtracking $37E
|179C9E| db $50
|179C9F| db $DF
|179CA0| db $55
|179CA1| db $C9
|179CA2| db $43
|179CA3| db $CF
|179CA4| db $0B
|179CA5| db $6F
|179CA6| db $28
|179CA7| db $8E
|179CA8| db $20
|179CA9| db $43

|179CAA| dw $2001 ; block header
|179CAC| dw $037D ; copy 3 backtracking $37E
|179CAE| db $50
|179CAF| db $20
|179CB0| db $55
|179CB1| db $25
|179CB2| db $47
|179CB3| db $31
|179CB4| db $0B
|179CB5| db $33
|179CB6| db $28
|179CB7| db $10
|179CB8| db $CE
|179CB9| db $72
|179CBA| dw $137D ; copy 5 backtracking $37E
|179CBC| db $14
|179CBD| db $ED

|179CBE| dw $0200 ; block header
|179CC0| db $44
|179CC1| db $B9
|179CC2| db $88
|179CC3| db $D9
|179CC4| db $08
|179CC5| db $F3
|179CC6| db $52
|179CC7| db $F2
|179CC8| db $45
|179CC9| dw $0B7D ; copy 4 backtracking $37E
|179CCB| db $14
|179CCC| db $0A
|179CCD| db $44
|179CCE| db $5A
|179CCF| db $C8
|179CD0| db $96

|179CD1| dw $0000 ; 16 bytes raw
|179CD3| db $88, $36, $52, $2C, $B8, $70, $DC, $08
|179CDB| db $C2, $84, $BA, $7C, $42, $0C, $BE, $78

|179CE3| dw $5000 ; block header
|179CE5| db $E2
|179CE6| db $08
|179CE7| db $56
|179CE8| db $00
|179CE9| db $70
|179CEA| db $30
|179CEB| db $38
|179CEC| db $08
|179CED| db $BC
|179CEE| db $00
|179CEF| db $7C
|179CF0| db $38
|179CF1| dw $0803 ; copy 4 backtracking $004
|179CF3| db $1C
|179CF4| dw $040D ; copy 3 backtracking $40E
|179CF6| db $08

|179CF7| dw $C060 ; block header
|179CF9| db $01
|179CFA| db $14
|179CFB| db $00
|179CFC| db $08
|179CFD| db $10
|179CFE| dw $032D ; copy 3 backtracking $32E
|179D00| dw $1AAE ; copy 6 backtracking $2AF
|179D02| db $00
|179D03| db $09
|179D04| db $09
|179D05| db $14
|179D06| db $14
|179D07| db $18
|179D08| db $18
|179D09| dw $0B65 ; copy 4 backtracking $366
|179D0B| dw $1E99 ; copy 6 backtracking $69A

|179D0D| dw $3000 ; block header
|179D0F| db $40
|179D10| db $80
|179D11| db $9C
|179D12| db $60
|179D13| db $02
|179D14| db $1D
|179D15| db $00
|179D16| db $00
|179D17| db $70
|179D18| db $80
|179D19| db $40
|179D1A| db $3F
|179D1B| dw $0EAB ; copy 4 backtracking $6AC
|179D1D| dw $09B7 ; copy 4 backtracking $1B8
|179D1F| db $7F
|179D20| db $7F

|179D21| dw $0002 ; block header
|179D23| db $3F
|179D24| dw $01BF ; copy 3 backtracking $1C0
|179D26| db $7F
|179D27| db $7F
|179D28| db $1F
|179D29| db $1F
|179D2A| db $0F
|179D2B| db $0F
|179D2C| db $02
|179D2D| db $00
|179D2E| db $E4
|179D2F| db $03
|179D30| db $80
|179D31| db $7C
|179D32| db $00
|179D33| db $00

|179D34| dw $000E ; block header
|179D36| db $05
|179D37| dw $04CB ; copy 3 backtracking $4CC
|179D39| dw $281F ; copy 8 backtracking $020
|179D3B| dw $1803 ; copy 6 backtracking $004
|179D3D| db $FE
|179D3E| db $FE
|179D3F| db $FC
|179D40| db $FC
|179D41| db $F0
|179D42| db $F0
|179D43| db $80
|179D44| db $62
|179D45| db $04
|179D46| db $82
|179D47| db $08
|179D48| db $04

|179D49| dw $6018 ; block header
|179D4B| db $20
|179D4C| db $18
|179D4D| db $80
|179D4E| dw $0639 ; copy 3 backtracking $63A
|179D50| dw $0EEB ; copy 4 backtracking $6EC
|179D52| db $E2
|179D53| db $E2
|179D54| db $86
|179D55| db $86
|179D56| db $0C
|179D57| db $0C
|179D58| db $38
|179D59| db $38
|179D5A| dw $030A ; copy 3 backtracking $30B
|179D5C| dw $16FA ; copy 5 backtracking $6FB
|179D5E| db $08

|179D5F| dw $8030 ; block header
|179D61| db $03
|179D62| db $14
|179D63| db $01
|179D64| db $18
|179D65| dw $00E7 ; copy 3 backtracking $0E8
|179D67| dw $206E ; copy 7 backtracking $06F
|179D69| db $00
|179D6A| db $0B
|179D6B| db $0B
|179D6C| db $17
|179D6D| db $17
|179D6E| db $1B
|179D6F| db $1B
|179D70| db $0F
|179D71| db $0F
|179D72| dw $287F ; copy 8 backtracking $080

|179D74| dw $3800 ; block header
|179D76| db $C0
|179D77| db $FF
|179D78| db $78
|179D79| db $FF
|179D7A| db $1F
|179D7B| db $7F
|179D7C| db $00
|179D7D| db $1F
|179D7E| db $80
|179D7F| db $00
|179D80| db $78
|179D81| dw $1604 ; copy 5 backtracking $605
|179D83| dw $385F ; copy 10 backtracking $060
|179D85| dw $187F ; copy 6 backtracking $080
|179D87| db $20
|179D88| db $CF

|179D89| dw $00A2 ; block header
|179D8B| db $7F
|179D8C| dw $0286 ; copy 3 backtracking $287
|179D8E| db $00
|179D8F| db $E7
|179D90| db $07
|179D91| dw $287F ; copy 8 backtracking $080
|179D93| db $CF
|179D94| dw $587F ; copy 14 backtracking $080
|179D96| db $B8
|179D97| db $FC
|179D98| db $06
|179D99| db $FE
|179D9A| db $02
|179D9B| db $F8
|179D9C| db $8C
|179D9D| db $00

|179D9E| dw $C0B9 ; block header
|179DA0| dw $29B8 ; copy 8 backtracking $1B9
|179DA2| db $FD
|179DA3| db $FD
|179DA4| dw $0AA7 ; copy 4 backtracking $2A8
|179DA6| dw $0899 ; copy 4 backtracking $09A
|179DA8| dw $1F79 ; copy 6 backtracking $77A
|179DAA| db $6F
|179DAB| dw $03FB ; copy 3 backtracking $3FC
|179DAD| db $5C
|179DAE| db $3C
|179DAF| db $27
|179DB0| db $1F
|179DB1| db $30
|179DB2| db $0F
|179DB3| dw $1BF3 ; copy 6 backtracking $3F4
|179DB5| dw $0BFB ; copy 4 backtracking $3FC

|179DB7| dw $8003 ; block header
|179DB9| dw $210A ; copy 7 backtracking $10B
|179DBB| dw $179A ; copy 5 backtracking $79B
|179DBD| db $A8
|179DBE| db $30
|179DBF| db $28
|179DC0| db $30
|179DC1| db $68
|179DC2| db $70
|179DC3| db $E8
|179DC4| db $F0
|179DC5| db $08
|179DC6| db $F0
|179DC7| db $88
|179DC8| db $70
|179DC9| db $78
|179DCA| dw $83FF ; copy 19 backtracking $400

|179DCC| dw $E800 ; block header
|179DCE| db $28
|179DCF| db $18
|179DD0| db $2C
|179DD1| db $1C
|179DD2| db $16
|179DD3| db $0E
|179DD4| db $13
|179DD5| db $0F
|179DD6| db $0B
|179DD7| db $07
|179DD8| db $06
|179DD9| dw $13F1 ; copy 5 backtracking $3F2
|179DDB| db $07
|179DDC| dw $01F9 ; copy 3 backtracking $1FA
|179DDE| dw $2CDB ; copy 8 backtracking $4DC
|179DE0| dw $1C3F ; copy 6 backtracking $440

|179DE2| dw $0780 ; block header
|179DE4| db $64
|179DE5| db $78
|179DE6| db $C8
|179DE7| db $F0
|179DE8| db $88
|179DE9| db $F0
|179DEA| db $30
|179DEB| dw $343F ; copy 9 backtracking $440
|179DED| dw $5E83 ; copy 14 backtracking $684
|179DEF| dw $FB7F ; copy 34 backtracking $380
|179DF1| dw $DB7F ; copy 30 backtracking $380
|179DF3| db $A5
|179DF4| db $A4
|179DF5| db $5D
|179DF6| db $58
|179DF7| db $7B

|179DF8| dw $0000 ; 16 bytes raw
|179DFA| db $79, $EF, $E3, $FE, $0E, $FE, $FE, $FF
|179E02| db $FE, $F1, $F0, $A6, $58, $5E, $A0, $7D

|179E0A| dw $000A ; block header
|179E0C| db $98
|179E0D| dw $037F ; copy 3 backtracking $380
|179E0F| db $01
|179E10| dw $1B7F ; copy 6 backtracking $380
|179E12| db $22
|179E13| db $0C
|179E14| db $7A
|179E15| db $0C
|179E16| db $BE
|179E17| db $08
|179E18| db $9A
|179E19| db $00
|179E1A| db $8C
|179E1B| db $00
|179E1C| db $C8
|179E1D| db $00

|179E1E| dw $0002 ; block header
|179E20| db $92
|179E21| dw $037F ; copy 3 backtracking $380
|179E23| db $1C
|179E24| db $00
|179E25| db $9C
|179E26| db $88
|179E27| db $5C
|179E28| db $48
|179E29| db $4C
|179E2A| db $40
|179E2B| db $40
|179E2C| db $40
|179E2D| db $C8
|179E2E| db $C8
|179E2F| db $9A
|179E30| db $9A

|179E31| dw $100C ; block header
|179E33| db $B2
|179E34| db $B2
|179E35| dw $1089 ; copy 5 backtracking $08A
|179E37| dw $07B5 ; copy 3 backtracking $7B6
|179E39| db $07
|179E3A| db $08
|179E3B| db $0A
|179E3C| db $3D
|179E3D| db $15
|179E3E| db $7B
|179E3F| db $2B
|179E40| db $77
|179E41| dw $100E ; copy 5 backtracking $00F
|179E43| db $02
|179E44| db $0F
|179E45| db $0F

|179E46| dw $007A ; block header
|179E48| db $3F
|179E49| dw $0000 ; copy 3 backtracking $001
|179E4B| db $7F
|179E4C| dw $0000 ; copy 3 backtracking $001
|179E4E| dw $0A02 ; copy 4 backtracking $203
|179E50| dw $05B5 ; copy 3 backtracking $5B6
|179E52| dw $06A9 ; copy 3 backtracking $6AA
|179E54| db $20
|179E55| db $C0
|179E56| db $20
|179E57| db $C4
|179E58| db $B0
|179E59| db $C8
|179E5A| db $00
|179E5B| db $00
|179E5C| db $4E

|179E5D| dw $0840 ; block header
|179E5F| db $4E
|179E60| db $FC
|179E61| db $FC
|179E62| db $F8
|179E63| db $F8
|179E64| db $F0
|179E65| dw $0000 ; copy 3 backtracking $001
|179E67| db $F4
|179E68| db $F4
|179E69| db $F8
|179E6A| db $F8
|179E6B| dw $3CBF ; copy 10 backtracking $4C0
|179E6D| db $3C
|179E6E| db $00
|179E6F| db $7C
|179E70| db $00

|179E71| dw $0E04 ; block header
|179E73| db $C6
|179E74| db $0E
|179E75| dw $4CBF ; copy 12 backtracking $4C0
|179E77| db $38
|179E78| db $00
|179E79| db $7E
|179E7A| db $0E
|179E7B| db $03
|179E7C| db $00
|179E7D| dw $5CC1 ; copy 14 backtracking $4C2
|179E7F| dw $0319 ; copy 3 backtracking $31A
|179E81| dw $14C1 ; copy 5 backtracking $4C2
|179E83| db $0E
|179E84| db $02
|179E85| db $04
|179E86| db $04

|179E87| dw $009B ; block header
|179E89| dw $0CC1 ; copy 4 backtracking $4C2
|179E8B| dw $5FBF ; copy 14 backtracking $7C0
|179E8D| db $B9
|179E8E| dw $0624 ; copy 3 backtracking $625
|179E90| dw $4FBF ; copy 12 backtracking $7C0
|179E92| db $11
|179E93| db $46
|179E94| dw $EFBF ; copy 32 backtracking $7C0
|179E96| db $40
|179E97| db $60
|179E98| db $20
|179E99| db $30
|179E9A| db $00
|179E9B| db $30
|179E9C| db $10
|179E9D| db $30

|179E9E| dw $2000 ; block header
|179EA0| db $10
|179EA1| db $10
|179EA2| db $08
|179EA3| db $18
|179EA4| db $04
|179EA5| db $0C
|179EA6| db $80
|179EA7| db $06
|179EA8| db $67
|179EA9| db $67
|179EAA| db $35
|179EAB| db $35
|179EAC| db $31
|179EAD| dw $0000 ; copy 3 backtracking $001
|179EAF| db $1F
|179EB0| db $1F

|179EB1| dw $0004 ; block header
|179EB3| db $BF
|179EB4| db $BF
|179EB5| dw $0C63 ; copy 4 backtracking $464
|179EB7| db $F7
|179EB8| db $0E
|179EB9| db $D9
|179EBA| db $32
|179EBB| db $6C
|179EBC| db $25
|179EBD| db $7C
|179EBE| db $25
|179EBF| db $39
|179EC0| db $04
|179EC1| db $1F
|179EC2| db $1A
|179EC3| db $0D

|179EC4| dw $0000 ; 16 bytes raw
|179EC6| db $0D, $0F, $0F, $5F, $06, $3F, $10, $B7
|179ECE| db $A4, $A7, $A4, $C7, $C0, $FA, $E0, $FF

|179ED6| dw $0000 ; 16 bytes raw
|179ED8| db $F0, $FF, $F0, $1C, $7F, $F3, $0C, $FF
|179EE0| db $40, $E1, $61, $87, $07, $3C, $3C, $D9

|179EE8| dw $0140 ; block header
|179EEA| db $D8
|179EEB| db $F0
|179EEC| db $F0
|179EED| db $FF
|179EEE| db $1C
|179EEF| db $BF
|179EF0| dw $0615 ; copy 3 backtracking $616
|179EF2| db $7F
|179EF3| dw $0001 ; copy 3 backtracking $002
|179EF5| db $FF
|179EF6| db $03
|179EF7| db $FF
|179EF8| db $07
|179EF9| db $FF
|179EFA| db $0F
|179EFB| db $30

|179EFC| dw $2001 ; block header
|179EFE| dw $0431 ; copy 3 backtracking $432
|179F00| db $C0
|179F01| db $00
|179F02| db $90
|179F03| db $00
|179F04| db $E8
|179F05| db $00
|179F06| db $68
|179F07| db $00
|179F08| db $E0
|179F09| db $08
|179F0A| db $20
|179F0B| db $50
|179F0C| dw $080D ; copy 4 backtracking $00E
|179F0E| db $00
|179F0F| db $00

|179F10| dw $00C0 ; block header
|179F12| db $D0
|179F13| db $D0
|179F14| db $68
|179F15| db $68
|179F16| db $E8
|179F17| db $E8
|179F18| dw $0905 ; copy 4 backtracking $106
|179F1A| dw $2BED ; copy 8 backtracking $3EE
|179F1C| db $0F
|179F1D| db $01
|179F1E| db $0C
|179F1F| db $01
|179F20| db $18
|179F21| db $07
|179F22| db $18
|179F23| db $05

|179F24| dw $6281 ; block header
|179F26| dw $3BFF ; copy 10 backtracking $400
|179F28| db $05
|179F29| db $02
|179F2A| db $0F
|179F2B| db $07
|179F2C| db $0D
|179F2D| db $0A
|179F2E| dw $2BED ; copy 8 backtracking $3EE
|179F30| db $F0
|179F31| dw $0341 ; copy 3 backtracking $342
|179F33| db $78
|179F34| db $80
|179F35| db $18
|179F36| dw $22F5 ; copy 7 backtracking $2F6
|179F38| dw $1BFF ; copy 6 backtracking $400
|179F3A| db $F0

|179F3B| dw $006C ; block header
|179F3D| db $C0
|179F3E| db $D0
|179F3F| dw $FB7F ; copy 34 backtracking $380
|179F41| dw $E37F ; copy 31 backtracking $380
|179F43| db $06
|179F44| dw $FB7F ; copy 34 backtracking $380
|179F46| dw $D37F ; copy 29 backtracking $380
|179F48| db $37
|179F49| db $6F
|179F4A| db $37
|179F4B| db $6F
|179F4C| db $7B
|179F4D| db $37
|179F4E| db $5E
|179F4F| db $21
|179F50| db $25

|179F51| dw $0180 ; block header
|179F53| db $5E
|179F54| db $0E
|179F55| db $3F
|179F56| db $01
|179F57| db $1E
|179F58| db $03
|179F59| db $00
|179F5A| dw $09F3 ; copy 4 backtracking $1F4
|179F5C| dw $1803 ; copy 6 backtracking $004
|179F5E| db $3F
|179F5F| db $3F
|179F60| db $1F
|179F61| db $1F
|179F62| db $03
|179F63| db $03
|179F64| db $D0

|179F65| dw $D200 ; block header
|179F67| db $E0
|179F68| db $D0
|179F69| db $E4
|179F6A| db $D8
|179F6B| db $E0
|179F6C| db $90
|179F6D| db $E0
|179F6E| db $30
|179F6F| db $C0
|179F70| dw $18F9 ; copy 6 backtracking $0FA
|179F72| db $F8
|179F73| db $F8
|179F74| dw $0857 ; copy 4 backtracking $058
|179F76| db $F8
|179F77| dw $0000 ; copy 3 backtracking $001
|179F79| dw $0D41 ; copy 4 backtracking $542

|179F7B| dw $8000 ; block header
|179F7D| db $C0
|179F7E| db $C0
|179F7F| db $A9
|179F80| db $2C
|179F81| db $82
|179F82| db $18
|179F83| db $D2
|179F84| db $58
|179F85| db $73
|179F86| db $30
|179F87| db $23
|179F88| db $30
|179F89| db $0F
|179F8A| db $30
|179F8B| db $0B
|179F8C| dw $07BB ; copy 3 backtracking $7BC

|179F8E| dw $0000 ; 16 bytes raw
|179F90| db $7E, $2C, $7F, $18, $7F, $58, $3E, $30
|179F98| db $3E, $30, $33, $30, $05, $04, $0E, $0E

|179FA0| dw $0040 ; block header
|179FA2| db $FF
|179FA3| db $61
|179FA4| db $F5
|179FA5| db $28
|179FA6| db $DF
|179FA7| db $13
|179FA8| dw $04C1 ; copy 3 backtracking $4C2
|179FAA| db $58
|179FAB| db $DF
|179FAC| db $58
|179FAD| db $CF
|179FAE| db $0A
|179FAF| db $FF
|179FB0| db $00
|179FB1| db $69
|179FB2| db $01

|179FB3| dw $0008 ; block header
|179FB5| db $2E
|179FB6| db $00
|179FB7| db $03
|179FB8| dw $04C1 ; copy 3 backtracking $4C2
|179FBA| db $58
|179FBB| db $20
|179FBC| db $58
|179FBD| db $20
|179FBE| db $8A
|179FBF| db $32
|179FC0| db $C0
|179FC1| db $00
|179FC2| db $E9
|179FC3| db $11
|179FC4| db $CF
|179FC5| db $73

|179FC6| dw $0401 ; block header
|179FC8| dw $14C1 ; copy 5 backtracking $4C2
|179FCA| db $04
|179FCB| db $FD
|179FCC| db $04
|179FCD| db $DB
|179FCE| db $AA
|179FCF| db $FF
|179FD0| db $00
|179FD1| db $11
|179FD2| db $06
|179FD3| dw $0FBF ; copy 4 backtracking $7C0
|179FD5| db $A3
|179FD6| db $8C
|179FD7| db $04
|179FD8| db $0A
|179FD9| db $04

|179FDA| dw $4010 ; block header
|179FDC| db $0A
|179FDD| db $AA
|179FDE| db $84
|179FDF| db $01
|179FE0| dw $036D ; copy 3 backtracking $36E
|179FE2| db $40
|179FE3| db $80
|179FE4| db $C0
|179FE5| db $80
|179FE6| db $A0
|179FE7| db $C0
|179FE8| db $E0
|179FE9| db $40
|179FEA| db $60
|179FEB| dw $05C9 ; copy 3 backtracking $5CA
|179FED| db $50

|179FEE| dw $020A ; block header
|179FF0| db $60
|179FF1| dw $0FCF ; copy 4 backtracking $7D0
|179FF3| db $80
|179FF4| dw $0011 ; copy 3 backtracking $012
|179FF6| db $C0
|179FF7| db $40
|179FF8| db $C0
|179FF9| db $40
|179FFA| db $E0
|179FFB| dw $0001 ; copy 3 backtracking $002
|179FFD| db $40
|179FFE| db $00
|179FFF| db $18
|17A000| db $00
|17A001| db $0F
|17A002| db $10

|17A003| dw $603E ; block header
|17A005| db $07
|17A006| dw $313F ; copy 9 backtracking $140
|17A008| dw $0C95 ; copy 4 backtracking $496
|17A00A| dw $0C97 ; copy 4 backtracking $498
|17A00C| dw $293F ; copy 8 backtracking $140
|17A00E| dw $0E6F ; copy 4 backtracking $670
|17A010| db $00
|17A011| db $00
|17A012| db $C4
|17A013| db $04
|17A014| db $60
|17A015| db $80
|17A016| db $58
|17A017| dw $0228 ; copy 3 backtracking $229
|17A019| dw $5C3F ; copy 14 backtracking $440
|17A01B| db $3F

|17A01C| dw $1042 ; block header
|17A01E| db $3F
|17A01F| dw $0BF4 ; copy 4 backtracking $3F5
|17A021| db $01
|17A022| db $01
|17A023| db $6B
|17A024| db $FC
|17A025| dw $B93F ; copy 26 backtracking $140
|17A027| db $E0
|17A028| db $C2
|17A029| db $84
|17A02A| db $82
|17A02B| db $88
|17A02C| dw $44BF ; copy 11 backtracking $4C0
|17A02E| db $F2
|17A02F| db $F2
|17A030| db $C6

|17A031| dw $C308 ; block header
|17A033| db $C6
|17A034| db $8C
|17A035| db $8C
|17A036| dw $3CBF ; copy 10 backtracking $4C0
|17A038| db $18
|17A039| db $05
|17A03A| db $1C
|17A03B| db $01
|17A03C| dw $078F ; copy 3 backtracking $790
|17A03E| dw $3433 ; copy 9 backtracking $434
|17A040| db $0D
|17A041| db $02
|17A042| db $0D
|17A043| db $02
|17A044| dw $0C03 ; copy 4 backtracking $404
|17A046| dw $341F ; copy 9 backtracking $420

|17A048| dw $00F8 ; block header
|17A04A| db $D0
|17A04B| db $78
|17A04C| db $80
|17A04D| dw $02CD ; copy 3 backtracking $2CE
|17A04F| dw $2629 ; copy 7 backtracking $62A
|17A051| dw $0E0B ; copy 4 backtracking $60C
|17A053| dw $0B4B ; copy 4 backtracking $34C
|17A055| dw $368F ; copy 9 backtracking $690
|17A057| db $00
|17A058| db $BF
|17A059| db $70
|17A05A| db $E5
|17A05B| db $76
|17A05C| db $83
|17A05D| db $02
|17A05E| db $C3

|17A05F| dw $0000 ; 16 bytes raw
|17A061| db $42, $C3, $42, $A6, $65, $5B, $3C, $65
|17A069| db $1B, $00, $8F, $08, $81, $7C, $81, $3C

|17A071| dw $0001 ; block header
|17A073| dw $0001 ; copy 3 backtracking $002
|17A075| db $19
|17A076| db $82
|17A077| db $01
|17A078| db $42
|17A079| db $00
|17A07A| db $64
|17A07B| db $FA
|17A07C| db $1C
|17A07D| db $86
|17A07E| db $94
|17A07F| db $8E
|17A080| db $8C
|17A081| db $86
|17A082| db $84
|17A083| db $46

|17A084| dw $0000 ; 16 bytes raw
|17A086| db $C4, $CA, $4C, $B4, $78, $4C, $B0, $00
|17A08E| db $E2, $68, $02, $70, $02, $78, $02, $38

|17A096| dw $0000 ; 16 bytes raw
|17A098| db $02, $30, $82, $00, $84, $00, $4C, $3E
|17A0A0| db $02, $38, $1C, $62, $22, $60, $20, $60

|17A0A8| dw $4000 ; block header
|17A0AA| db $20
|17A0AB| db $51
|17A0AC| db $31
|17A0AD| db $3F
|17A0AE| db $1F
|17A0AF| db $20
|17A0B0| db $1F
|17A0B1| db $01
|17A0B2| db $3C
|17A0B3| db $03
|17A0B4| db $20
|17A0B5| db $1D
|17A0B6| db $40
|17A0B7| db $1F
|17A0B8| dw $0001 ; copy 3 backtracking $002
|17A0BA| db $0E

|17A0BB| dw $0000 ; 16 bytes raw
|17A0BD| db $40, $00, $20, $00, $20, $48, $70, $44
|17A0C5| db $78, $64, $58, $BC, $C0, $A6, $D8, $AD

|17A0CD| dw $0000 ; 16 bytes raw
|17A0CF| db $D6, $6B, $96, $99, $66, $80, $08, $80
|17A0D7| db $04, $80, $24, $1C, $20, $1E, $20, $1F

|17A0DF| dw $0000 ; 16 bytes raw
|17A0E1| db $20, $3F, $40, $1F, $80, $7F, $00, $BF
|17A0E9| db $60, $C7, $47, $AF, $28, $B9, $37, $9D

|17A0F1| dw $0020 ; block header
|17A0F3| db $23
|17A0F4| db $DA
|17A0F5| db $65
|17A0F6| db $B7
|17A0F7| db $4C
|17A0F8| dw $02FC ; copy 3 backtracking $2FD
|17A0FA| db $80
|17A0FB| db $38
|17A0FC| db $80
|17A0FD| db $57
|17A0FE| db $80
|17A0FF| db $4F
|17A100| db $80
|17A101| db $5F
|17A102| db $80
|17A103| db $1F

|17A104| dw $0000 ; 16 bytes raw
|17A106| db $80, $1F, $A0, $FC, $00, $FA, $0C, $E6
|17A10E| db $E4, $CA, $28, $BA, $D8, $72, $88, $D6

|17A116| dw $0008 ; block header
|17A118| db $2C
|17A119| db $DA
|17A11A| db $64
|17A11B| dw $03EE ; copy 3 backtracking $3EF
|17A11D| db $02
|17A11E| db $18
|17A11F| db $02
|17A120| db $D4
|17A121| db $02
|17A122| db $E4
|17A123| db $02
|17A124| db $F4
|17A125| db $02
|17A126| db $F0
|17A127| db $02
|17A128| db $F0

|17A129| dw $0000 ; 16 bytes raw
|17A12B| db $0A, $9F, $50, $C7, $55, $8F, $06, $F7
|17A133| db $02, $8D, $0A, $DE, $19, $8F, $08, $FD

|17A13B| dw $0000 ; 16 bytes raw
|17A13D| db $03, $20, $8F, $29, $82, $78, $81, $74
|17A145| db $89, $8C, $71, $5D, $A2, $8D, $72, $78

|17A14D| dw $8002 ; block header
|17A14F| db $84
|17A150| dw $00BF ; copy 3 backtracking $0C0
|17A152| db $14
|17A153| db $A6
|17A154| db $84
|17A155| db $DE
|17A156| db $80
|17A157| db $62
|17A158| db $A0
|17A159| db $F6
|17A15A| db $30
|17A15B| db $E2
|17A15C| db $20
|17A15D| db $7E
|17A15E| db $80
|17A15F| dw $00BF ; copy 3 backtracking $0C0

|17A161| dw $2000 ; block header
|17A163| db $82
|17A164| db $78
|17A165| db $02
|17A166| db $5C
|17A167| db $22
|17A168| db $62
|17A169| db $1C
|17A16A| db $74
|17A16B| db $8A
|17A16C| db $62
|17A16D| db $9C
|17A16E| db $3C
|17A16F| db $42
|17A170| dw $207F ; copy 7 backtracking $080
|17A172| db $20
|17A173| db $91

|17A174| dw $1A80 ; block header
|17A176| db $2F
|17A177| db $9D
|17A178| db $23
|17A179| db $E6
|17A17A| db $5D
|17A17B| db $AB
|17A17C| db $5C
|17A17D| dw $187F ; copy 6 backtracking $080
|17A17F| db $5F
|17A180| dw $1001 ; copy 5 backtracking $002
|17A182| db $3F
|17A183| dw $0001 ; copy 3 backtracking $002
|17A185| dw $187F ; copy 6 backtracking $080
|17A187| db $EA
|17A188| db $08
|17A189| db $92

|17A18A| dw $3A80 ; block header
|17A18C| db $E8
|17A18D| db $72
|17A18E| db $88
|17A18F| db $AE
|17A190| db $74
|17A191| db $9A
|17A192| db $74
|17A193| dw $187F ; copy 6 backtracking $080
|17A195| db $F4
|17A196| dw $1001 ; copy 5 backtracking $002
|17A198| db $F8
|17A199| dw $0001 ; copy 3 backtracking $002
|17A19B| dw $01BF ; copy 3 backtracking $1C0
|17A19D| dw $056F ; copy 3 backtracking $570
|17A19F| db $07
|17A1A0| db $00

|17A1A1| dw $0380 ; block header
|17A1A3| db $1F
|17A1A4| db $02
|17A1A5| db $1A
|17A1A6| db $00
|17A1A7| db $31
|17A1A8| db $0E
|17A1A9| db $32
|17A1AA| dw $0C78 ; copy 4 backtracking $479
|17A1AC| dw $0810 ; copy 4 backtracking $011
|17A1AE| dw $0463 ; copy 3 backtracking $464
|17A1B0| db $0A
|17A1B1| db $05
|17A1B2| db $1F
|17A1B3| db $0E
|17A1B4| db $1A
|17A1B5| db $15

|17A1B6| dw $0000 ; 16 bytes raw
|17A1B8| db $CE, $7F, $3D, $1C, $7B, $7A, $BB, $BA
|17A1C0| db $D5, $56, $F9, $BE, $7F, $40, $DA, $BD

|17A1C8| dw $0000 ; 16 bytes raw
|17A1CA| db $3E, $CF, $FE, $DF, $FC, $FF, $7C, $FF
|17A1D2| db $B8, $7F, $C0, $3F, $40, $BF, $80, $42

|17A1DA| dw $4002 ; block header
|17A1DC| db $02
|17A1DD| dw $0339 ; copy 3 backtracking $33A
|17A1DF| db $06
|17A1E0| db $02
|17A1E1| db $09
|17A1E2| db $03
|17A1E3| db $0B
|17A1E4| db $05
|17A1E5| db $1F
|17A1E6| db $0F
|17A1E7| db $3E
|17A1E8| db $1E
|17A1E9| db $43
|17A1EA| db $1F
|17A1EB| dw $04FC ; copy 3 backtracking $4FD
|17A1ED| db $07

|17A1EE| dw $1000 ; block header
|17A1F0| db $03
|17A1F1| db $07
|17A1F2| db $07
|17A1F3| db $0D
|17A1F4| db $07
|17A1F5| db $09
|17A1F6| db $0F
|17A1F7| db $1F
|17A1F8| db $1F
|17A1F9| db $3F
|17A1FA| db $3E
|17A1FB| db $63
|17A1FC| dw $0CFB ; copy 4 backtracking $4FC
|17A1FE| db $F8
|17A1FF| db $00
|17A200| db $FC

|17A201| dw $0D41 ; block header
|17A203| dw $0001 ; copy 3 backtracking $002
|17A205| db $FE
|17A206| db $00
|17A207| db $FE
|17A208| db $04
|17A209| db $8E
|17A20A| dw $0CD8 ; copy 4 backtracking $4D9
|17A20C| db $80
|17A20D| dw $07BA ; copy 3 backtracking $7BB
|17A20F| db $B0
|17A210| dw $0412 ; copy 3 backtracking $413
|17A212| dw $0148 ; copy 3 backtracking $149
|17A214| db $08
|17A215| db $F0
|17A216| db $C4
|17A217| db $3B

|17A218| dw $0000 ; 16 bytes raw
|17A21A| db $3E, $02, $28, $1A, $61, $21, $70, $10
|17A222| db $58, $08, $9C, $14, $B8, $24, $00, $FC

|17A22A| dw $0000 ; 16 bytes raw
|17A22C| db $01, $3C, $05, $20, $1E, $40, $0F, $60
|17A234| db $47, $30, $93, $60, $B3, $40, $7E, $80

|17A23C| dw $0601 ; block header
|17A23E| dw $1981 ; copy 6 backtracking $182
|17A240| db $5C
|17A241| db $60
|17A242| db $56
|17A243| db $68
|17A244| db $5D
|17A245| db $66
|17A246| db $9B
|17A247| db $E6
|17A248| dw $03D0 ; copy 3 backtracking $3D1
|17A24A| dw $1181 ; copy 5 backtracking $182
|17A24C| db $8C
|17A24D| db $10
|17A24E| db $8E
|17A24F| db $10
|17A250| db $8F

|17A251| dw $0000 ; 16 bytes raw
|17A253| db $10, $0F, $10, $7E, $22, $7C, $38, $3C
|17A25B| db $18, $36, $0A, $3F, $10, $1B, $0E, $0E

|17A263| dw $2001 ; block header
|17A265| dw $08BC ; copy 4 backtracking $0BD
|17A267| db $5C
|17A268| db $03
|17A269| db $44
|17A26A| db $03
|17A26B| db $24
|17A26C| db $01
|17A26D| db $34
|17A26E| db $00
|17A26F| db $3F
|17A270| db $0C
|17A271| db $1B
|17A272| db $00
|17A273| dw $0010 ; copy 3 backtracking $011
|17A275| db $F4
|17A276| db $C8

|17A277| dw $0A00 ; block header
|17A279| db $64
|17A27A| db $78
|17A27B| db $68
|17A27C| db $70
|17A27D| db $58
|17A27E| db $60
|17A27F| db $F8
|17A280| db $10
|17A281| db $B0
|17A282| dw $1BB2 ; copy 6 backtracking $3B3
|17A284| db $34
|17A285| dw $0876 ; copy 4 backtracking $077
|17A287| db $80
|17A288| db $18
|17A289| db $00
|17A28A| db $F8

|17A28B| dw $2084 ; block header
|17A28D| db $60
|17A28E| db $B0
|17A28F| dw $0BF2 ; copy 4 backtracking $3F3
|17A291| db $1F
|17A292| db $00
|17A293| db $14
|17A294| db $0C
|17A295| dw $0801 ; copy 4 backtracking $002
|17A297| db $0F
|17A298| db $00
|17A299| db $17
|17A29A| db $05
|17A29B| db $1F
|17A29C| dw $16C0 ; copy 5 backtracking $6C1
|17A29E| db $03
|17A29F| db $10

|17A2A0| dw $1021 ; block header
|17A2A2| dw $0801 ; copy 4 backtracking $002
|17A2A4| db $00
|17A2A5| db $0F
|17A2A6| db $09
|17A2A7| db $1F
|17A2A8| dw $06CC ; copy 3 backtracking $6CD
|17A2AA| db $00
|17A2AB| db $E9
|17A2AC| db $F6
|17A2AD| db $2A
|17A2AE| db $34
|17A2AF| db $2C
|17A2B0| dw $06C3 ; copy 3 backtracking $6C4
|17A2B2| db $F0
|17A2B3| db $00
|17A2B4| db $50

|17A2B5| dw $1402 ; block header
|17A2B7| db $E0
|17A2B8| dw $0EF2 ; copy 4 backtracking $6F3
|17A2BA| db $0F
|17A2BB| db $00
|17A2BC| db $CE
|17A2BD| db $00
|17A2BE| db $C4
|17A2BF| db $08
|17A2C0| db $C0
|17A2C1| db $08
|17A2C2| dw $0560 ; copy 3 backtracking $561
|17A2C4| db $70
|17A2C5| dw $05D6 ; copy 3 backtracking $5D7
|17A2C7| db $00
|17A2C8| db $BB
|17A2C9| db $4C

|17A2CA| dw $0800 ; block header
|17A2CC| db $54
|17A2CD| db $28
|17A2CE| db $58
|17A2CF| db $30
|17A2D0| db $28
|17A2D1| db $18
|17A2D2| db $3F
|17A2D3| db $00
|17A2D4| db $2B
|17A2D5| db $0A
|17A2D6| db $1E
|17A2D7| dw $0EFF ; copy 4 backtracking $700
|17A2D9| db $A0
|17A2DA| db $1F
|17A2DB| db $40
|17A2DC| db $0F

|17A2DD| dw $0100 ; block header
|17A2DF| db $40
|17A2E0| db $07
|17A2E1| db $20
|17A2E2| db $00
|17A2E3| db $3F
|17A2E4| db $1C
|17A2E5| db $3F
|17A2E6| db $00
|17A2E7| dw $0010 ; copy 3 backtracking $011
|17A2E9| db $BA
|17A2EA| db $64
|17A2EB| db $D4
|17A2EC| db $A8
|17A2ED| db $64
|17A2EE| db $58
|17A2EF| db $E8

|17A2F0| dw $1020 ; block header
|17A2F2| db $F0
|17A2F3| db $F8
|17A2F4| db $00
|17A2F5| db $58
|17A2F6| db $50
|17A2F7| dw $0F32 ; copy 4 backtracking $733
|17A2F9| db $F0
|17A2FA| db $0A
|17A2FB| db $70
|17A2FC| db $04
|17A2FD| db $A0
|17A2FE| db $04
|17A2FF| dw $05E0 ; copy 3 backtracking $5E1
|17A301| db $F8
|17A302| db $E0
|17A303| db $F8

|17A304| dw $4001 ; block header
|17A306| dw $083F ; copy 4 backtracking $040
|17A308| db $4D
|17A309| db $31
|17A30A| db $7C
|17A30B| db $08
|17A30C| db $5E
|17A30D| db $3A
|17A30E| db $7F
|17A30F| db $0D
|17A310| db $EF
|17A311| db $70
|17A312| db $74
|17A313| db $38
|17A314| db $38
|17A315| dw $0E4A ; copy 4 backtracking $64B
|17A317| db $4C

|17A318| dw $0300 ; block header
|17A31A| db $03
|17A31B| db $74
|17A31C| db $01
|17A31D| db $44
|17A31E| db $00
|17A31F| db $72
|17A320| db $70
|17A321| db $EF
|17A322| dw $060E ; copy 3 backtracking $60F
|17A324| dw $0010 ; copy 3 backtracking $011
|17A326| db $24
|17A327| db $18
|17A328| db $3C
|17A329| db $20
|17A32A| db $34
|17A32B| db $38

|17A32C| dw $0040 ; block header
|17A32E| db $7C
|17A32F| db $40
|17A330| db $E6
|17A331| db $14
|17A332| db $54
|17A333| db $18
|17A334| dw $081F ; copy 4 backtracking $020
|17A336| db $C0
|17A337| db $24
|17A338| db $C0
|17A339| db $1C
|17A33A| db $C0
|17A33B| db $04
|17A33C| db $80
|17A33D| db $3C
|17A33E| db $18

|17A33F| dw $0004 ; block header
|17A341| db $EE
|17A342| db $20
|17A343| dw $101F ; copy 5 backtracking $020
|17A345| db $B7
|17A346| db $5B
|17A347| db $64
|17A348| db $18
|17A349| db $58
|17A34A| db $20
|17A34B| db $52
|17A34C| db $33
|17A34D| db $7F
|17A34E| db $00
|17A34F| db $A4
|17A350| db $20
|17A351| db $F8

|17A352| dw $0249 ; block header
|17A354| dw $0716 ; copy 3 backtracking $717
|17A356| db $3C
|17A357| db $80
|17A358| dw $0295 ; copy 3 backtracking $296
|17A35A| db $40
|17A35B| db $0C
|17A35C| dw $0582 ; copy 3 backtracking $583
|17A35E| db $78
|17A35F| db $FC
|17A360| dw $0178 ; copy 3 backtracking $179
|17A362| db $00
|17A363| db $CA
|17A364| db $B4
|17A365| db $EC
|17A366| db $D0
|17A367| db $74

|17A368| dw $1300 ; block header
|17A36A| db $68
|17A36B| db $64
|17A36C| db $F8
|17A36D| db $FC
|17A36E| db $00
|17A36F| db $76
|17A370| db $34
|17A371| db $3E
|17A372| dw $0736 ; copy 3 backtracking $737
|17A374| dw $02F9 ; copy 3 backtracking $2FA
|17A376| db $04
|17A377| db $90
|17A378| dw $0E74 ; copy 4 backtracking $675
|17A37A| db $FC
|17A37B| db $38
|17A37C| db $7E

|17A37D| dw $0602 ; block header
|17A37F| db $00
|17A380| dw $0010 ; copy 3 backtracking $011
|17A382| db $31
|17A383| db $0A
|17A384| db $38
|17A385| db $03
|17A386| db $1F
|17A387| db $02
|17A388| db $1F
|17A389| dw $0777 ; copy 3 backtracking $778
|17A38B| dw $1F53 ; copy 6 backtracking $754
|17A38D| db $1B
|17A38E| db $04
|17A38F| db $1B
|17A390| db $04
|17A391| db $0F

|17A392| dw $01C1 ; block header
|17A394| dw $300D ; copy 9 backtracking $00E
|17A396| db $00
|17A397| db $00
|17A398| db $E4
|17A399| db $A6
|17A39A| db $C2
|17A39B| dw $0663 ; copy 3 backtracking $664
|17A39D| dw $056D ; copy 3 backtracking $56E
|17A39F| dw $031F ; copy 3 backtracking $320
|17A3A1| db $3E
|17A3A2| db $1F
|17A3A3| db $23
|17A3A4| db $1C
|17A3A5| db $99
|17A3A6| db $40
|17A3A7| db $BD

|17A3A8| dw $002C ; block header
|17A3AA| db $40
|17A3AB| db $BF
|17A3AC| dw $0001 ; copy 3 backtracking $002
|17A3AE| dw $231F ; copy 7 backtracking $320
|17A3B0| db $23
|17A3B1| dw $EA1F ; copy 32 backtracking $220
|17A3B3| db $FF
|17A3B4| db $00
|17A3B5| db $FF
|17A3B6| db $00
|17A3B7| db $FB
|17A3B8| db $04
|17A3B9| db $DF
|17A3BA| db $20
|17A3BB| db $6D
|17A3BC| db $92

|17A3BD| dw $0020 ; block header
|17A3BF| db $ED
|17A3C0| db $12
|17A3C1| db $FF
|17A3C2| db $00
|17A3C3| db $7F
|17A3C4| dw $0C7E ; copy 4 backtracking $47F
|17A3C6| db $2C
|17A3C7| db $00
|17A3C8| db $26
|17A3C9| db $00
|17A3CA| db $B2
|17A3CB| db $00
|17A3CC| db $D2
|17A3CD| db $00
|17A3CE| db $52
|17A3CF| db $00

|17A3D0| dw $0000 ; 16 bytes raw
|17A3D2| db $12, $00, $42, $7F, $03, $14, $0B, $23
|17A3DA| db $1C, $6F, $1C, $D7, $6D, $5E, $10, $35

|17A3E2| dw $0000 ; 16 bytes raw
|17A3E4| db $18, $1C, $00, $60, $18, $00, $14, $00
|17A3EC| db $23, $00, $63, $61, $D3, $21, $7F, $00

|17A3F4| dw $0000 ; 16 bytes raw
|17A3F6| db $3D, $00, $1C, $39, $C6, $69, $B6, $AE
|17A3FE| db $30, $94, $18, $68, $30, $30, $40, $D0

|17A406| dw $2001 ; block header
|17A408| dw $0181 ; copy 3 backtracking $182
|17A40A| db $1F
|17A40B| db $20
|17A40C| db $0F
|17A40D| db $40
|17A40E| db $46
|17A40F| db $88
|17A410| db $60
|17A411| db $84
|17A412| db $80
|17A413| db $C8
|17A414| db $C0
|17A415| db $B0
|17A416| dw $0756 ; copy 3 backtracking $757
|17A418| db $F0
|17A419| db $0F

|17A41A| dw $1C06 ; block header
|17A41C| db $1F
|17A41D| dw $026D ; copy 3 backtracking $26E
|17A41F| dw $0485 ; copy 3 backtracking $486
|17A421| db $30
|17A422| db $31
|17A423| db $08
|17A424| db $0C
|17A425| db $3C
|17A426| db $3E
|17A427| db $0C
|17A428| dw $0274 ; copy 3 backtracking $275
|17A42A| dw $000E ; copy 3 backtracking $00F
|17A42C| dw $0495 ; copy 3 backtracking $496
|17A42E| db $31
|17A42F| db $31
|17A430| db $0C

|17A431| dw $0000 ; 16 bytes raw
|17A433| db $0C, $3E, $3E, $0F, $0F, $80, $80, $E0
|17A43B| db $E0, $E1, $F1, $73, $FB, $F5, $F9, $1C

|17A443| dw $C020 ; block header
|17A445| db $38
|17A446| db $3A
|17A447| db $7C
|17A448| db $0A
|17A449| db $1C
|17A44A| dw $080F ; copy 4 backtracking $010
|17A44C| db $F1
|17A44D| db $F1
|17A44E| db $FB
|17A44F| db $FB
|17A450| db $FD
|17A451| db $FD
|17A452| db $3C
|17A453| db $3C
|17A454| dw $0E01 ; copy 4 backtracking $602
|17A456| dw $165D ; copy 5 backtracking $65E

|17A458| dw $5800 ; block header
|17A45A| db $E0
|17A45B| db $80
|17A45C| db $C0
|17A45D| db $30
|17A45E| db $B0
|17A45F| db $6F
|17A460| db $6F
|17A461| db $E3
|17A462| db $F7
|17A463| db $47
|17A464| db $6F
|17A465| dw $1463 ; copy 5 backtracking $464
|17A467| dw $0597 ; copy 3 backtracking $598
|17A469| db $B0
|17A46A| dw $000F ; copy 3 backtracking $010
|17A46C| db $F7

|17A46D| dw $040C ; block header
|17A46F| db $F7
|17A470| db $6F
|17A471| dw $100F ; copy 5 backtracking $010
|17A473| dw $1742 ; copy 5 backtracking $743
|17A475| db $60
|17A476| db $38
|17A477| db $B0
|17A478| db $84
|17A479| db $D8
|17A47A| db $CC
|17A47B| dw $367F ; copy 9 backtracking $680
|17A47D| db $60
|17A47E| db $60
|17A47F| db $B8
|17A480| db $B8
|17A481| db $DC

|17A482| dw $0038 ; block header
|17A484| db $DC
|17A485| db $EC
|17A486| db $EC
|17A487| dw $5F50 ; copy 14 backtracking $751
|17A489| dw $077E ; copy 3 backtracking $77F
|17A48B| dw $7761 ; copy 17 backtracking $762
|17A48D| db $37
|17A48E| db $00
|17A48F| db $5E
|17A490| db $11
|17A491| db $6F
|17A492| db $38
|17A493| db $FF
|17A494| db $24
|17A495| db $E8
|17A496| db $28

|17A497| dw $2008 ; block header
|17A499| db $DE
|17A49A| db $1E
|17A49B| db $D7
|17A49C| dw $0A62 ; copy 4 backtracking $263
|17A49E| db $30
|17A49F| db $20
|17A4A0| db $7B
|17A4A1| db $30
|17A4A2| db $6C
|17A4A3| db $38
|17A4A4| db $67
|17A4A5| db $3F
|17A4A6| db $7F
|17A4A7| dw $0001 ; copy 3 backtracking $002
|17A4A9| db $77
|17A4AA| db $00

|17A4AB| dw $4000 ; block header
|17A4AD| db $00
|17A4AE| db $D8
|17A4AF| db $00
|17A4B0| db $F4
|17A4B1| db $10
|17A4B2| db $EC
|17A4B3| db $38
|17A4B4| db $FE
|17A4B5| db $48
|17A4B6| db $2E
|17A4B7| db $28
|17A4B8| db $F6
|17A4B9| db $F0
|17A4BA| db $D7
|17A4BB| dw $0F0F ; copy 4 backtracking $710
|17A4BD| db $18

|17A4BE| dw $1D00 ; block header
|17A4C0| db $08
|17A4C1| db $BC
|17A4C2| db $18
|17A4C3| db $2C
|17A4C4| db $38
|17A4C5| db $CC
|17A4C6| db $F8
|17A4C7| db $FC
|17A4C8| dw $0001 ; copy 3 backtracking $002
|17A4CA| db $DC
|17A4CB| dw $8050 ; copy 19 backtracking $051
|17A4CD| dw $F800 ; copy 34 backtracking $001
|17A4CF| dw $407D ; copy 11 backtracking $07E
|17A4D1| db $40
|17A4D2| db $00
|17A4D3| db $A7

|17A4D4| dw $1000 ; block header
|17A4D6| db $00
|17A4D7| db $FF
|17A4D8| db $60
|17A4D9| db $BF
|17A4DA| db $40
|17A4DB| db $FF
|17A4DC| db $00
|17A4DD| db $F7
|17A4DE| db $08
|17A4DF| db $F7
|17A4E0| db $08
|17A4E1| db $FF
|17A4E2| dw $0DCE ; copy 4 backtracking $5CF
|17A4E4| db $E0
|17A4E5| db $00
|17A4E6| db $E4

|17A4E7| dw $000C ; block header
|17A4E9| db $00
|17A4EA| db $CC
|17A4EB| dw $05F6 ; copy 3 backtracking $5F7
|17A4ED| dw $0801 ; copy 4 backtracking $002
|17A4EF| db $0C
|17A4F0| db $04
|17A4F1| db $00
|17A4F2| db $CA
|17A4F3| db $00
|17A4F4| db $FE
|17A4F5| db $0C
|17A4F6| db $FA
|17A4F7| db $04
|17A4F8| db $FE
|17A4F9| db $00
|17A4FA| db $DE

|17A4FB| dw $E882 ; block header
|17A4FD| db $20
|17A4FE| dw $03A1 ; copy 3 backtracking $3A2
|17A500| db $00
|17A501| db $00
|17A502| db $04
|17A503| db $04
|17A504| db $0E
|17A505| dw $0337 ; copy 3 backtracking $338
|17A507| db $26
|17A508| db $00
|17A509| db $30
|17A50A| dw $0001 ; copy 3 backtracking $002
|17A50C| db $70
|17A50D| dw $0501 ; copy 3 backtracking $502
|17A50F| dw $F800 ; copy 34 backtracking $001
|17A511| dw $0033 ; copy 3 backtracking $034

|17A513| dw $201D ; block header
|17A515| dw $08EE ; copy 4 backtracking $0EF
|17A517| db $08
|17A518| dw $0BDB ; copy 4 backtracking $3DC
|17A51A| dw $180E ; copy 6 backtracking $00F
|17A51C| dw $580F ; copy 14 backtracking $010
|17A51E| db $08
|17A51F| db $02
|17A520| db $02
|17A521| db $10
|17A522| db $10
|17A523| db $00
|17A524| db $08
|17A525| db $18
|17A526| dw $0001 ; copy 3 backtracking $002
|17A528| db $04
|17A529| db $1C

|17A52A| dw $0523 ; block header
|17A52C| dw $0827 ; copy 4 backtracking $028
|17A52E| dw $080F ; copy 4 backtracking $010
|17A530| db $08
|17A531| db $08
|17A532| db $18
|17A533| dw $0000 ; copy 3 backtracking $001
|17A535| db $1C
|17A536| db $1C
|17A537| dw $EA5F ; copy 32 backtracking $260
|17A539| db $0E
|17A53A| dw $157F ; copy 5 backtracking $580
|17A53C| db $7C
|17A53D| db $40
|17A53E| db $A6
|17A53F| db $D8
|17A540| db $6D

|17A541| dw $40A0 ; block header
|17A543| db $96
|17A544| db $AB
|17A545| db $56
|17A546| db $19
|17A547| db $E6
|17A548| dw $1D7F ; copy 6 backtracking $580
|17A54A| db $9C
|17A54B| dw $0D7F ; copy 4 backtracking $580
|17A54D| db $60
|17A54E| db $3F
|17A54F| db $80
|17A550| db $1F
|17A551| db $00
|17A552| db $0E
|17A553| dw $02BA ; copy 3 backtracking $2BB
|17A555| db $01

|17A556| dw $0600 ; block header
|17A558| db $00
|17A559| db $18
|17A55A| db $1E
|17A55B| db $7C
|17A55C| db $7F
|17A55D| db $BE
|17A55E| db $BF
|17A55F| db $50
|17A560| db $50
|17A561| dw $03CF ; copy 3 backtracking $3D0
|17A563| dw $11FF ; copy 5 backtracking $200
|17A565| db $1F
|17A566| db $1F
|17A567| db $7F
|17A568| db $7F
|17A569| db $BF

|17A56A| dw $8008 ; block header
|17A56C| db $BF
|17A56D| db $53
|17A56E| db $53
|17A56F| dw $034F ; copy 3 backtracking $350
|17A571| db $0C
|17A572| db $85
|17A573| db $02
|17A574| db $BF
|17A575| db $0F
|17A576| db $3F
|17A577| db $3F
|17A578| db $FF
|17A579| db $77
|17A57A| db $44
|17A57B| db $80
|17A57C| dw $0FB2 ; copy 4 backtracking $7B3

|17A57E| dw $0004 ; block header
|17A580| db $CF
|17A581| db $CF
|17A582| dw $2EC1 ; copy 8 backtracking $6C2
|17A584| db $EF
|17A585| db $EF
|17A586| db $F5
|17A587| db $F5
|17A588| db $F1
|17A589| db $F1
|17A58A| db $10
|17A58B| db $51
|17A58C| db $09
|17A58D| db $03
|17A58E| db $04
|17A58F| db $18
|17A590| db $8C

|17A591| dw $2000 ; block header
|17A593| db $D0
|17A594| db $1A
|17A595| db $E0
|17A596| db $97
|17A597| db $60
|17A598| db $AA
|17A599| db $10
|17A59A| db $18
|17A59B| db $00
|17A59C| db $51
|17A59D| db $51
|17A59E| db $1F
|17A59F| db $1F
|17A5A0| dw $3EE3 ; copy 10 backtracking $6E4
|17A5A2| db $98
|17A5A3| db $98

|17A5A4| dw $0A00 ; block header
|17A5A6| db $C4
|17A5A7| db $E0
|17A5A8| db $E4
|17A5A9| db $F0
|17A5AA| db $60
|17A5AB| db $70
|17A5AC| db $00
|17A5AD| db $38
|17A5AE| db $08
|17A5AF| dw $001B ; copy 3 backtracking $01C
|17A5B1| db $0C
|17A5B2| dw $053C ; copy 3 backtracking $53D
|17A5B4| db $E4
|17A5B5| db $E4
|17A5B6| db $F4
|17A5B7| db $F4

|17A5B8| dw $0404 ; block header
|17A5BA| db $F0
|17A5BB| db $F0
|17A5BC| dw $0FBF ; copy 4 backtracking $7C0
|17A5BE| db $F8
|17A5BF| db $F8
|17A5C0| db $BC
|17A5C1| db $BC
|17A5C2| db $A4
|17A5C3| db $A4
|17A5C4| db $01
|17A5C5| dw $06B9 ; copy 3 backtracking $6BA
|17A5C7| db $03
|17A5C8| db $00
|17A5C9| db $06
|17A5CA| db $01
|17A5CB| db $06

|17A5CC| dw $0078 ; block header
|17A5CE| db $01
|17A5CF| db $02
|17A5D0| db $01
|17A5D1| dw $21FD ; copy 7 backtracking $1FE
|17A5D3| dw $0D50 ; copy 4 backtracking $551
|17A5D5| dw $0814 ; copy 4 backtracking $015
|17A5D7| dw $120C ; copy 5 backtracking $20D
|17A5D9| db $53
|17A5DA| db $1F
|17A5DB| db $EB
|17A5DC| db $2F
|17A5DD| db $CF
|17A5DE| db $2B
|17A5DF| db $F7
|17A5E0| db $14
|17A5E1| db $EF

|17A5E2| dw $0000 ; 16 bytes raw
|17A5E4| db $11, $FC, $01, $A4, $43, $EC, $49, $3F
|17A5EC| db $F3, $1F, $7B, $1F, $3B, $0C, $3C, $03

|17A5F4| dw $0000 ; 16 bytes raw
|17A5F6| db $B0, $1D, $82, $27, $1B, $2D, $92, $97
|17A5FE| db $F2, $BF, $F8, $F7, $B8, $FE, $31, $FE

|17A606| dw $0000 ; 16 bytes raw
|17A608| db $01, $7E, $81, $67, $80, $36, $D0, $FA
|17A610| db $9C, $F0, $BD, $F0, $B9, $20, $3B, $C0

|17A618| dw $FA80 ; block header
|17A61A| db $0B
|17A61B| db $F8
|17A61C| db $03
|17A61D| db $E4
|17A61E| db $D8
|17A61F| db $F4
|17A620| db $0A
|17A621| dw $0D2E ; copy 4 backtracking $52F
|17A623| db $80
|17A624| dw $07C5 ; copy 3 backtracking $7C6
|17A626| db $C0
|17A627| dw $07B7 ; copy 3 backtracking $7B8
|17A629| dw $4254 ; copy 11 backtracking $255
|17A62B| dw $0FC6 ; copy 4 backtracking $7C7
|17A62D| dw $306C ; copy 9 backtracking $06D
|17A62F| dw $1883 ; copy 6 backtracking $084

|17A631| dw $001C ; block header
|17A633| db $02
|17A634| db $01
|17A635| dw $2072 ; copy 7 backtracking $073
|17A637| dw $3885 ; copy 10 backtracking $086
|17A639| dw $050E ; copy 3 backtracking $50F
|17A63B| db $FF
|17A63C| db $C0
|17A63D| db $FF
|17A63E| db $70
|17A63F| db $FC
|17A640| db $1C
|17A641| db $7F
|17A642| db $87
|17A643| db $7F
|17A644| db $80
|17A645| db $EF

|17A646| dw $0000 ; 16 bytes raw
|17A648| db $10, $DB, $24, $FB, $04, $C0, $06, $70
|17A650| db $00, $1C, $83, $07, $C0, $00, $D0, $00

|17A658| dw $0000 ; 16 bytes raw
|17A65A| db $B4, $00, $34, $00, $24, $FF, $06, $FF
|17A662| db $3C, $7F, $70, $FD, $C2, $FE, $01, $EE

|17A66A| dw $0000 ; 16 bytes raw
|17A66C| db $11, $B7, $48, $BF, $40, $06, $00, $3C
|17A674| db $00, $70, $82, $C0, $07, $00, $13, $00

|17A67C| dw $52F8 ; block header
|17A67E| db $5B
|17A67F| db $00
|17A680| db $49
|17A681| dw $0001 ; copy 3 backtracking $002
|17A683| dw $306E ; copy 9 backtracking $06F
|17A685| dw $3072 ; copy 9 backtracking $073
|17A687| dw $5AF1 ; copy 14 backtracking $2F2
|17A689| dw $08F5 ; copy 4 backtracking $0F6
|17A68B| db $10
|17A68C| dw $0642 ; copy 3 backtracking $643
|17A68E| db $09
|17A68F| db $01
|17A690| dw $0609 ; copy 3 backtracking $60A
|17A692| db $23
|17A693| dw $080F ; copy 4 backtracking $010
|17A695| db $01

|17A696| dw $0000 ; 16 bytes raw
|17A698| db $10, $10, $01, $01, $09, $09, $01, $01
|17A6A0| db $05, $05, $23, $23, $1C, $0F, $07, $1D

|17A6A8| dw $2000 ; block header
|17A6AA| db $29
|17A6AB| db $1F
|17A6AC| db $64
|17A6AD| db $1F
|17A6AE| db $D6
|17A6AF| db $3F
|17A6B0| db $83
|17A6B1| db $7F
|17A6B2| db $11
|17A6B3| db $EF
|17A6B4| db $51
|17A6B5| db $AE
|17A6B6| db $1F
|17A6B7| dw $0000 ; copy 3 backtracking $001
|17A6B9| db $3F
|17A6BA| db $3F

|17A6BB| dw $A024 ; block header
|17A6BD| db $7F
|17A6BE| db $7F
|17A6BF| dw $2962 ; copy 8 backtracking $163
|17A6C1| db $1C
|17A6C2| db $03
|17A6C3| dw $0D7F ; copy 4 backtracking $580
|17A6C5| db $29
|17A6C6| db $19
|17A6C7| db $3E
|17A6C8| db $03
|17A6C9| db $4F
|17A6CA| db $1C
|17A6CB| db $3C
|17A6CC| dw $0B35 ; copy 4 backtracking $336
|17A6CE| db $1C
|17A6CF| dw $0D7F ; copy 4 backtracking $580

|17A6D1| dw $0040 ; block header
|17A6D3| db $06
|17A6D4| db $20
|17A6D5| db $00
|17A6D6| db $3C
|17A6D7| db $30
|17A6D8| db $6F
|17A6D9| dw $008A ; copy 3 backtracking $08B
|17A6DB| db $00
|17A6DC| db $49
|17A6DD| db $F6
|17A6DE| db $6A
|17A6DF| db $74
|17A6E0| db $3C
|17A6E1| db $30
|17A6E2| db $B4
|17A6E3| db $B8

|17A6E4| dw $2151 ; block header
|17A6E6| dw $0CC1 ; copy 4 backtracking $4C2
|17A6E8| db $A4
|17A6E9| db $78
|17A6EA| db $78
|17A6EB| dw $057F ; copy 3 backtracking $580
|17A6ED| db $8E
|17A6EE| dw $057F ; copy 3 backtracking $580
|17A6F0| db $40
|17A6F1| dw $14C1 ; copy 5 backtracking $4C2
|17A6F3| db $50
|17A6F4| db $AC
|17A6F5| db $00
|17A6F6| db $78
|17A6F7| dw $1B68 ; copy 6 backtracking $369
|17A6F9| db $07
|17A6FA| db $07

|17A6FB| dw $0440 ; block header
|17A6FD| db $1D
|17A6FE| db $1F
|17A6FF| db $2B
|17A700| db $2B
|17A701| db $15
|17A702| db $15
|17A703| dw $2B76 ; copy 8 backtracking $377
|17A705| db $07
|17A706| db $07
|17A707| db $1F
|17A708| dw $300F ; copy 9 backtracking $010
|17A70A| db $03
|17A70B| db $03
|17A70C| db $06
|17A70D| db $07
|17A70E| db $C1

|17A70F| dw $0A00 ; block header
|17A711| db $C1
|17A712| db $E2
|17A713| db $F6
|17A714| db $74
|17A715| db $FE
|17A716| db $B6
|17A717| db $FF
|17A718| db $0E
|17A719| db $7F
|17A71A| dw $080F ; copy 4 backtracking $010
|17A71C| db $07
|17A71D| dw $000F ; copy 3 backtracking $010
|17A71F| db $F6
|17A720| db $F6
|17A721| db $FE
|17A722| db $FE

|17A723| dw $0000 ; 16 bytes raw
|17A725| db $FF, $FF, $7F, $7F, $0E, $1F, $C3, $C7
|17A72D| db $C7, $EF, $A0, $F1, $61, $73, $A8, $B0

|17A735| dw $0040 ; block header
|17A737| db $08
|17A738| db $33
|17A739| db $18
|17A73A| db $01
|17A73B| db $1F
|17A73C| db $1F
|17A73D| dw $000E ; copy 3 backtracking $00F
|17A73F| db $EF
|17A740| db $F1
|17A741| db $F1
|17A742| db $73
|17A743| db $73
|17A744| db $BB
|17A745| db $BB
|17A746| db $3F
|17A747| db $3F

|17A748| dw $3021 ; block header
|17A74A| dw $0C1F ; copy 4 backtracking $420
|17A74C| db $80
|17A74D| db $C0
|17A74E| db $C0
|17A74F| db $E0
|17A750| dw $0411 ; copy 3 backtracking $412
|17A752| db $F0
|17A753| db $00
|17A754| db $70
|17A755| db $28
|17A756| db $10
|17A757| db $18
|17A758| dw $0184 ; copy 3 backtracking $185
|17A75A| dw $100E ; copy 5 backtracking $00F
|17A75C| db $E0
|17A75D| db $F0

|17A75E| dw $03FB ; block header
|17A760| dw $0000 ; copy 3 backtracking $001
|17A762| dw $0A05 ; copy 4 backtracking $206
|17A764| db $01
|17A765| dw $0977 ; copy 4 backtracking $178
|17A767| dw $1001 ; copy 5 backtracking $002
|17A769| dw $09FF ; copy 4 backtracking $200
|17A76B| dw $03FF ; copy 3 backtracking $400
|17A76D| dw $0010 ; copy 3 backtracking $011
|17A76F| dw $3001 ; copy 9 backtracking $002
|17A771| dw $075A ; copy 3 backtracking $75B
|17A773| db $38
|17A774| db $95
|17A775| db $BC
|17A776| db $81
|17A777| db $3F
|17A778| db $11

|17A779| dw $0000 ; 16 bytes raw
|17A77B| db $7F, $10, $5F, $10, $48, $17, $BF, $A0
|17A783| db $5C, $E8, $7D, $02, $5D, $22, $C7, $20

|17A78B| dw $0000 ; 16 bytes raw
|17A78D| db $83, $60, $A4, $48, $A7, $48, $4F, $10
|17A795| db $03, $14, $3F, $CA, $7C, $81, $FD, $09

|17A79D| dw $0000 ; 16 bytes raw
|17A79F| db $F7, $01, $E3, $11, $22, $D1, $FB, $0A
|17A7A7| db $B5, $AE, $FC, $01, $FA, $04, $E2, $04

|17A7AF| dw $3C00 ; block header
|17A7B1| db $C8
|17A7B2| db $06
|17A7B3| db $0C
|17A7B4| db $22
|17A7B5| db $CC
|17A7B6| db $22
|17A7B7| db $E4
|17A7B8| db $11
|17A7B9| db $40
|17A7BA| db $11
|17A7BB| dw $397B ; copy 10 backtracking $17C
|17A7BD| dw $31FF ; copy 9 backtracking $200
|17A7BF| dw $5010 ; copy 13 backtracking $011
|17A7C1| dw $087D ; copy 4 backtracking $07E
|17A7C3| db $04
|17A7C4| db $02

|17A7C5| dw $3902 ; block header
|17A7C7| db $06
|17A7C8| dw $0001 ; copy 3 backtracking $002
|17A7CA| db $0B
|17A7CB| db $07
|17A7CC| db $0B
|17A7CD| db $07
|17A7CE| db $09
|17A7CF| db $07
|17A7D0| dw $087D ; copy 4 backtracking $07E
|17A7D2| db $01
|17A7D3| db $04
|17A7D4| dw $0801 ; copy 4 backtracking $002
|17A7D6| dw $0663 ; copy 3 backtracking $664
|17A7D8| dw $0001 ; copy 3 backtracking $002
|17A7DA| db $FF
|17A7DB| db $80

|17A7DC| dw $0000 ; 16 bytes raw
|17A7DE| db $3F, $20, $27, $27, $27, $20, $3B, $37
|17A7E6| db $57, $6B, $BB, $C5, $66, $9D, $00, $44

|17A7EE| dw $0082 ; block header
|17A7F0| db $C0
|17A7F1| dw $0471 ; copy 3 backtracking $472
|17A7F3| db $DF
|17A7F4| db $00
|17A7F5| db $CF
|17A7F6| db $00
|17A7F7| db $9F
|17A7F8| dw $054B ; copy 3 backtracking $54C
|17A7FA| db $3F
|17A7FB| db $40
|17A7FC| db $FE
|17A7FD| db $03
|17A7FE| db $F9
|17A7FF| db $09
|17A800| db $C8
|17A801| db $C8

|17A802| dw $2000 ; block header
|17A804| db $C8
|17A805| db $08
|17A806| db $B8
|17A807| db $D8
|17A808| db $D5
|17A809| db $AD
|17A80A| db $BB
|17A80B| db $47
|17A80C| db $C9
|17A80D| db $77
|17A80E| db $00
|17A80F| db $44
|17A810| db $06
|17A811| dw $04B1 ; copy 3 backtracking $4B2
|17A813| db $F7
|17A814| db $00

|17A815| dw $8228 ; block header
|17A817| db $E7
|17A818| db $00
|17A819| db $F2
|17A81A| dw $07B7 ; copy 3 backtracking $7B8
|17A81C| db $F8
|17A81D| dw $127D ; copy 5 backtracking $27E
|17A81F| db $40
|17A820| db $80
|17A821| db $C0
|17A822| dw $0001 ; copy 3 backtracking $002
|17A824| db $A0
|17A825| db $C0
|17A826| db $A0
|17A827| db $C0
|17A828| db $20
|17A829| dw $0A86 ; copy 4 backtracking $287

|17A82B| dw $002B ; block header
|17A82D| dw $0010 ; copy 3 backtracking $011
|17A82F| dw $1001 ; copy 5 backtracking $002
|17A831| db $20
|17A832| dw $0801 ; copy 4 backtracking $002
|17A834| db $07
|17A835| dw $0AFF ; copy 4 backtracking $300
|17A837| db $02
|17A838| db $02
|17A839| db $03
|17A83A| db $16
|17A83B| db $03
|17A83C| db $20
|17A83D| db $47
|17A83E| db $49
|17A83F| db $86
|17A840| db $58

|17A841| dw $0030 ; block header
|17A843| db $87
|17A844| db $07
|17A845| db $07
|17A846| db $03
|17A847| dw $0000 ; copy 3 backtracking $001
|17A849| dw $097F ; copy 4 backtracking $180
|17A84B| db $6F
|17A84C| db $6F
|17A84D| db $DF
|17A84E| db $DF
|17A84F| db $FF
|17A850| db $FF
|17A851| db $C9
|17A852| db $36
|17A853| db $EC
|17A854| db $93

|17A855| dw $7000 ; block header
|17A857| db $B7
|17A858| db $A0
|17A859| db $B3
|17A85A| db $60
|17A85B| db $18
|17A85C| db $F8
|17A85D| db $AC
|17A85E| db $7C
|17A85F| db $B7
|17A860| db $4F
|17A861| db $F0
|17A862| db $0F
|17A863| dw $3B5B ; copy 10 backtracking $35C
|17A865| dw $1B64 ; copy 6 backtracking $365
|17A867| dw $2C40 ; copy 8 backtracking $441
|17A869| db $1E

|17A86A| dw $5C80 ; block header
|17A86C| db $01
|17A86D| db $37
|17A86E| db $0F
|17A86F| db $2F
|17A870| db $5F
|17A871| db $2F
|17A872| db $5F
|17A873| dw $0D38 ; copy 4 backtracking $539
|17A875| db $0D
|17A876| db $0D
|17A877| dw $1A23 ; copy 6 backtracking $224
|17A879| dw $0801 ; copy 4 backtracking $002
|17A87B| dw $025B ; copy 3 backtracking $25C
|17A87D| db $00
|17A87E| dw $0C85 ; copy 4 backtracking $486
|17A880| db $88

|17A881| dw $9000 ; block header
|17A883| db $00
|17A884| db $70
|17A885| db $80
|17A886| db $30
|17A887| db $C0
|17A888| db $70
|17A889| db $80
|17A88A| db $11
|17A88B| db $11
|17A88C| db $07
|17A88D| db $07
|17A88E| db $FE
|17A88F| dw $0000 ; copy 3 backtracking $001
|17A891| db $FC
|17A892| db $FC
|17A893| dw $1B83 ; copy 6 backtracking $384

|17A895| dw $0500 ; block header
|17A897| db $0C
|17A898| db $0E
|17A899| db $46
|17A89A| db $77
|17A89B| db $E2
|17A89C| db $FB
|17A89D| db $86
|17A89E| db $A7
|17A89F| dw $0278 ; copy 3 backtracking $279
|17A8A1| db $02
|17A8A2| dw $0D74 ; copy 4 backtracking $575
|17A8A4| db $0E
|17A8A5| db $0E
|17A8A6| db $77
|17A8A7| db $77
|17A8A8| db $FB

|17A8A9| dw $2038 ; block header
|17A8AB| db $FB
|17A8AC| db $A7
|17A8AD| db $A7
|17A8AE| dw $0885 ; copy 4 backtracking $086
|17A8B0| dw $11FD ; copy 5 backtracking $1FE
|17A8B2| dw $040F ; copy 3 backtracking $410
|17A8B4| db $03
|17A8B5| db $83
|17A8B6| db $C1
|17A8B7| db $01
|17A8B8| db $98
|17A8B9| db $01
|17A8BA| db $0C
|17A8BB| dw $1593 ; copy 5 backtracking $594
|17A8BD| db $1F
|17A8BE| db $1F

|17A8BF| dw $0010 ; block header
|17A8C1| db $8F
|17A8C2| db $8F
|17A8C3| db $D7
|17A8C4| db $D7
|17A8C5| dw $1BE0 ; copy 6 backtracking $3E1
|17A8C7| db $6F
|17A8C8| db $6F
|17A8C9| db $25
|17A8CA| db $25
|17A8CB| db $10
|17A8CC| db $80
|17A8CD| db $8F
|17A8CE| db $CF
|17A8CF| db $BF
|17A8D0| db $FF
|17A8D1| db $DB

|17A8D2| dw $0240 ; block header
|17A8D4| db $FF
|17A8D5| db $93
|17A8D6| db $DB
|17A8D7| db $15
|17A8D8| db $D5
|17A8D9| db $60
|17A8DA| dw $06D0 ; copy 3 backtracking $6D1
|17A8DC| db $9D
|17A8DD| db $9D
|17A8DE| dw $3BFD ; copy 10 backtracking $3FE
|17A8E0| db $FE
|17A8E1| db $FE
|17A8E2| db $6A
|17A8E3| db $6A
|17A8E4| db $18
|17A8E5| db $80

|17A8E6| dw $B800 ; block header
|17A8E8| db $08
|17A8E9| db $00
|17A8EA| db $88
|17A8EB| db $C0
|17A8EC| db $80
|17A8ED| db $F0
|17A8EE| db $68
|17A8EF| db $F0
|17A8F0| db $9C
|17A8F1| db $60
|17A8F2| db $84
|17A8F3| dw $05D5 ; copy 3 backtracking $5D6
|17A8F5| dw $1BF9 ; copy 6 backtracking $3FA
|17A8F7| dw $0C01 ; copy 4 backtracking $402
|17A8F9| db $FC
|17A8FA| dw $0000 ; copy 3 backtracking $001

|17A8FC| dw $0004 ; block header
|17A8FE| db $8C
|17A8FF| db $8C
|17A900| dw $ED1C ; copy 32 backtracking $51D
|17A902| db $BD
|17A903| db $59
|17A904| db $5C
|17A905| db $38
|17A906| db $5E
|17A907| db $3A
|17A908| db $2F
|17A909| db $1D
|17A90A| db $5F
|17A90B| db $20
|17A90C| db $E6
|17A90D| db $74
|17A90E| db $7C

|17A90F| dw $2001 ; block header
|17A911| dw $09AF ; copy 4 backtracking $1B0
|17A913| db $A4
|17A914| db $03
|17A915| db $44
|17A916| db $01
|17A917| db $44
|17A918| db $00
|17A919| db $22
|17A91A| db $20
|17A91B| db $5F
|17A91C| db $78
|17A91D| db $EE
|17A91E| db $00
|17A91F| dw $0010 ; copy 3 backtracking $011
|17A921| db $2A
|17A922| db $34

|17A923| dw $0400 ; block header
|17A925| db $34
|17A926| db $38
|17A927| db $34
|17A928| db $38
|17A929| db $68
|17A92A| db $70
|17A92B| db $F4
|17A92C| db $08
|17A92D| db $AE
|17A92E| db $3C
|17A92F| dw $081F ; copy 4 backtracking $020
|17A931| db $C0
|17A932| db $0A
|17A933| db $C0
|17A934| db $04
|17A935| db $C0

|17A936| dw $07C0 ; block header
|17A938| db $04
|17A939| db $80
|17A93A| db $08
|17A93B| db $08
|17A93C| db $F4
|17A93D| db $70
|17A93E| dw $101F ; copy 5 backtracking $020
|17A940| dw $F57A ; copy 33 backtracking $57B
|17A942| dw $18E6 ; copy 6 backtracking $0E7
|17A944| dw $4D8B ; copy 12 backtracking $58C
|17A946| dw $5010 ; copy 13 backtracking $011
|17A948| db $EF
|17A949| db $1C
|17A94A| db $6B
|17A94B| db $1C
|17A94C| db $54

|17A94D| dw $1500 ; block header
|17A94F| db $28
|17A950| db $58
|17A951| db $20
|17A952| db $7F
|17A953| db $00
|17A954| db $A4
|17A955| db $20
|17A956| db $F8
|17A957| dw $0695 ; copy 3 backtracking $696
|17A959| db $3F
|17A95A| dw $0796 ; copy 3 backtracking $797
|17A95C| db $1F
|17A95D| dw $07BD ; copy 3 backtracking $7BE
|17A95F| db $00
|17A960| db $7F
|17A961| db $78

|17A962| dw $0002 ; block header
|17A964| db $FC
|17A965| dw $01E0 ; copy 3 backtracking $1E1
|17A967| db $00
|17A968| db $EC
|17A969| db $73
|17A96A| db $AF
|17A96B| db $70
|17A96C| db $D4
|17A96D| db $A8
|17A96E| db $64
|17A96F| db $58
|17A970| db $FC
|17A971| db $00
|17A972| db $76
|17A973| db $34
|17A974| db $3E

|17A975| dw $4881 ; block header
|17A977| dw $08DF ; copy 4 backtracking $0E0
|17A979| db $04
|17A97A| db $F8
|17A97B| db $07
|17A97C| db $70
|17A97D| db $04
|17A97E| db $A0
|17A97F| dw $035D ; copy 3 backtracking $35E
|17A981| db $38
|17A982| db $7E
|17A983| db $00
|17A984| dw $0010 ; copy 3 backtracking $011
|17A986| db $40
|17A987| db $80
|17A988| dw $63F5 ; copy 15 backtracking $3F6
|17A98A| db $40

|17A98B| dw $2281 ; block header
|17A98D| dw $5C88 ; copy 14 backtracking $489
|17A98F| db $9C
|17A990| db $03
|17A991| db $8A
|17A992| db $05
|17A993| db $05
|17A994| db $80
|17A995| dw $016A ; copy 3 backtracking $16B
|17A997| db $40
|17A998| dw $0DF2 ; copy 4 backtracking $5F3
|17A99A| db $00
|17A99B| db $01
|17A99C| db $BF
|17A99D| dw $0000 ; copy 3 backtracking $001
|17A99F| db $9F
|17A9A0| db $9F

|17A9A1| dw $0010 ; block header
|17A9A3| db $0F
|17A9A4| db $0F
|17A9A5| db $43
|17A9A6| db $43
|17A9A7| dw $0DE9 ; copy 4 backtracking $5EA
|17A9A9| db $01
|17A9AA| db $01
|17A9AB| db $DB
|17A9AC| db $04
|17A9AD| db $2E
|17A9AE| db $80
|17A9AF| db $80
|17A9B0| db $40
|17A9B1| db $60
|17A9B2| db $10
|17A9B3| db $2A

|17A9B4| dw $0009 ; block header
|17A9B6| dw $1613 ; copy 5 backtracking $614
|17A9B8| db $90
|17A9B9| db $20
|17A9BA| dw $49FF ; copy 12 backtracking $200
|17A9BC| db $0F
|17A9BD| db $0F
|17A9BE| db $B0
|17A9BF| db $B0
|17A9C0| db $2D
|17A9C1| db $5E
|17A9C2| db $12
|17A9C3| db $6D
|17A9C4| db $2D
|17A9C5| db $73
|17A9C6| db $35
|17A9C7| db $7B

|17A9C8| dw $01E0 ; block header
|17A9CA| db $5B
|17A9CB| db $3D
|17A9CC| db $23
|17A9CD| db $1D
|17A9CE| db $1C
|17A9CF| dw $01B2 ; copy 3 backtracking $1B3
|17A9D1| dw $19F5 ; copy 6 backtracking $1F6
|17A9D3| dw $09FB ; copy 4 backtracking $1FC
|17A9D5| dw $0B7D ; copy 4 backtracking $37E
|17A9D7| db $03
|17A9D8| db $03
|17A9D9| db $F0
|17A9DA| db $00
|17A9DB| db $30
|17A9DC| db $C0
|17A9DD| db $D8

|17A9DE| dw $08F0 ; block header
|17A9E0| db $E0
|17A9E1| db $F0
|17A9E2| db $C0
|17A9E3| db $F0
|17A9E4| dw $07A4 ; copy 3 backtracking $7A5
|17A9E6| dw $0D01 ; copy 4 backtracking $502
|17A9E8| dw $0975 ; copy 4 backtracking $176
|17A9EA| dw $19FB ; copy 6 backtracking $1FC
|17A9EC| db $F0
|17A9ED| db $F0
|17A9EE| db $E0
|17A9EF| dw $0012 ; copy 3 backtracking $013
|17A9F1| db $5B
|17A9F2| db $27
|17A9F3| db $BF
|17A9F4| db $70

|17A9F5| dw $0000 ; 16 bytes raw
|17A9F7| db $E5, $76, $83, $02, $C3, $42, $C3, $42
|17A9FF| db $A1, $62, $5F, $3C, $00, $4F, $00, $8F

|17AA07| dw $0020 ; block header
|17AA09| db $08
|17AA0A| db $81
|17AA0B| db $7C
|17AA0C| db $81
|17AA0D| db $3C
|17AA0E| dw $0001 ; copy 3 backtracking $002
|17AA10| db $1C
|17AA11| db $81
|17AA12| db $01
|17AA13| db $42
|17AA14| db $A4
|17AA15| db $D8
|17AA16| db $FA
|17AA17| db $1C
|17AA18| db $86
|17AA19| db $94

|17AA1A| dw $0400 ; block header
|17AA1C| db $8E
|17AA1D| db $8C
|17AA1E| db $86
|17AA1F| db $84
|17AA20| db $C6
|17AA21| db $C4
|17AA22| db $4A
|17AA23| db $CC
|17AA24| db $B4
|17AA25| db $78
|17AA26| dw $06FB ; copy 3 backtracking $6FC
|17AA28| db $E2
|17AA29| db $68
|17AA2A| db $02
|17AA2B| db $70
|17AA2C| db $02

|17AA2D| dw $0000 ; 16 bytes raw
|17AA2F| db $78, $02, $38, $02, $30, $02, $00, $84
|17AA37| db $C4, $3B, $3E, $02, $38, $1C, $62, $22

|17AA3F| dw $6008 ; block header
|17AA41| db $60
|17AA42| db $20
|17AA43| db $60
|17AA44| dw $0681 ; copy 3 backtracking $682
|17AA46| db $3F
|17AA47| db $1F
|17AA48| db $00
|17AA49| db $FC
|17AA4A| db $01
|17AA4B| db $3C
|17AA4C| db $03
|17AA4D| db $20
|17AA4E| db $1D
|17AA4F| dw $1123 ; copy 5 backtracking $124
|17AA51| dw $0E81 ; copy 4 backtracking $682
|17AA53| db $7E

|17AA54| dw $D804 ; block header
|17AA56| db $80
|17AA57| db $48
|17AA58| dw $1681 ; copy 5 backtracking $682
|17AA5A| db $BC
|17AA5B| db $C0
|17AA5C| db $A6
|17AA5D| db $D8
|17AA5E| db $AD
|17AA5F| db $D6
|17AA60| db $6B
|17AA61| db $96
|17AA62| dw $030C ; copy 3 backtracking $30D
|17AA64| dw $1681 ; copy 5 backtracking $682
|17AA66| db $1C
|17AA67| dw $0E81 ; copy 4 backtracking $682
|17AA69| dw $033F ; copy 3 backtracking $340

|17AA6B| dw $0000 ; 16 bytes raw
|17AA6D| db $FF, $00, $7F, $00, $BF, $60, $C7, $47
|17AA75| db $9F, $18, $99, $17, $BD, $23, $D2, $6D

|17AA7D| dw $0004 ; block header
|17AA7F| db $00
|17AA80| db $24
|17AA81| dw $0921 ; copy 4 backtracking $122
|17AA83| db $38
|17AA84| db $80
|17AA85| db $67
|17AA86| db $80
|17AA87| db $6F
|17AA88| db $80
|17AA89| db $5F
|17AA8A| db $80
|17AA8B| db $1F
|17AA8C| db $80
|17AA8D| db $FF
|17AA8E| db $00
|17AA8F| db $FC

|17AA90| dw $2000 ; block header
|17AA92| db $00
|17AA93| db $FA
|17AA94| db $0C
|17AA95| db $E6
|17AA96| db $E4
|17AA97| db $C2
|17AA98| db $20
|17AA99| db $B2
|17AA9A| db $D0
|17AA9B| db $7A
|17AA9C| db $88
|17AA9D| db $D6
|17AA9E| db $2C
|17AA9F| dw $0790 ; copy 3 backtracking $791
|17AAA1| db $04
|17AAA2| db $00

|17AAA3| dw $0000 ; 16 bytes raw
|17AAA5| db $02, $18, $02, $DC, $02, $EC, $02, $F4
|17AAAD| db $02, $F0, $02, $03, $00, $04, $02, $0C

|17AAB5| dw $0C00 ; block header
|17AAB7| db $03
|17AAB8| db $17
|17AAB9| db $08
|17AABA| db $3D
|17AABB| db $0D
|17AABC| db $2F
|17AABD| db $10
|17AABE| db $53
|17AABF| db $23
|17AAC0| db $7F
|17AAC1| dw $03EF ; copy 3 backtracking $3F0
|17AAC3| dw $0E50 ; copy 4 backtracking $651
|17AAC5| db $0C
|17AAC6| db $00
|17AAC7| db $1D
|17AAC8| db $03

|17AAC9| dw $2020 ; block header
|17AACB| db $1F
|17AACC| db $00
|17AACD| db $33
|17AACE| db $0F
|17AACF| db $3F
|17AAD0| dw $0719 ; copy 3 backtracking $71A
|17AAD2| db $A0
|17AAD3| db $C0
|17AAD4| db $30
|17AAD5| db $C0
|17AAD6| db $E8
|17AAD7| db $10
|17AAD8| db $7C
|17AAD9| dw $0221 ; copy 3 backtracking $222
|17AADB| db $BA
|17AADC| db $B4

|17AADD| dw $8004 ; block header
|17AADF| db $FE
|17AAE0| db $88
|17AAE1| dw $060F ; copy 3 backtracking $610
|17AAE3| db $40
|17AAE4| db $00
|17AAE5| db $C0
|17AAE6| db $30
|17AAE7| db $00
|17AAE8| db $78
|17AAE9| db $80
|17AAEA| db $F8
|17AAEB| db $00
|17AAEC| db $BC
|17AAED| db $C0
|17AAEE| db $FC
|17AAEF| dw $067B ; copy 3 backtracking $67C

|17AAF1| dw $0402 ; block header
|17AAF3| db $05
|17AAF4| dw $103F ; copy 5 backtracking $040
|17AAF6| db $34
|17AAF7| db $0C
|17AAF8| db $2E
|17AAF9| db $11
|17AAFA| db $58
|17AAFB| db $28
|17AAFC| db $6C
|17AAFD| db $13
|17AAFE| dw $183F ; copy 6 backtracking $040
|17AB00| db $04
|17AB01| db $0B
|17AB02| db $13
|17AB03| db $0F
|17AB04| db $0F

|17AB05| dw $62A0 ; block header
|17AB07| db $10
|17AB08| db $17
|17AB09| db $2F
|17AB0A| db $2F
|17AB0B| db $10
|17AB0C| dw $003F ; copy 3 backtracking $040
|17AB0E| db $40
|17AB0F| dw $083F ; copy 4 backtracking $040
|17AB11| db $6C
|17AB12| dw $0261 ; copy 3 backtracking $262
|17AB14| db $3A
|17AB15| db $34
|17AB16| db $F6
|17AB17| dw $0F93 ; copy 4 backtracking $794
|17AB19| dw $076E ; copy 3 backtracking $76F
|17AB1B| db $20

|17AB1C| dw $4000 ; block header
|17AB1E| db $D0
|17AB1F| db $88
|17AB20| db $F0
|17AB21| db $F0
|17AB22| db $08
|17AB23| db $C8
|17AB24| db $F4
|17AB25| db $F4
|17AB26| db $08
|17AB27| db $01
|17AB28| db $03
|17AB29| db $02
|17AB2A| db $06
|17AB2B| db $04
|17AB2C| dw $0000 ; copy 3 backtracking $001
|17AB2E| db $02

|17AB2F| dw $0479 ; block header
|17AB31| dw $063E ; copy 3 backtracking $63F
|17AB33| db $02
|17AB34| db $06
|17AB35| dw $1FC9 ; copy 6 backtracking $7CA
|17AB37| dw $0CC0 ; copy 4 backtracking $4C1
|17AB39| dw $1EC8 ; copy 6 backtracking $6C9
|17AB3B| dw $1342 ; copy 5 backtracking $343
|17AB3D| db $A0
|17AB3E| db $A0
|17AB3F| db $A0
|17AB40| dw $0503 ; copy 3 backtracking $504
|17AB42| db $D0
|17AB43| db $90
|17AB44| db $B0
|17AB45| db $90
|17AB46| db $90

|17AB47| dw $0F63 ; block header
|17AB49| dw $0451 ; copy 3 backtracking $452
|17AB4B| dw $4208 ; copy 11 backtracking $209
|17AB4D| db $60
|17AB4E| db $00
|17AB4F| db $B0
|17AB50| dw $09F5 ; copy 4 backtracking $1F6
|17AB52| dw $028D ; copy 3 backtracking $28E
|17AB54| db $10
|17AB55| dw $07AA ; copy 3 backtracking $7AB
|17AB57| dw $07AE ; copy 3 backtracking $7AF
|17AB59| dw $009A ; copy 3 backtracking $09B
|17AB5B| dw $04FD ; copy 3 backtracking $4FE
|17AB5D| db $15
|17AB5E| db $00
|17AB5F| db $2A
|17AB60| db $00

|17AB61| dw $4BF8 ; block header
|17AB63| db $55
|17AB64| db $00
|17AB65| db $AA
|17AB66| dw $2003 ; copy 7 backtracking $004
|17AB68| dw $6AB1 ; copy 16 backtracking $2B2
|17AB6A| dw $2EC6 ; copy 8 backtracking $6C7
|17AB6C| dw $A81F ; copy 24 backtracking $020
|17AB6E| dw $0D35 ; copy 4 backtracking $536
|17AB70| dw $0F43 ; copy 4 backtracking $744
|17AB72| dw $403F ; copy 11 backtracking $040
|17AB74| db $08
|17AB75| dw $0932 ; copy 4 backtracking $133
|17AB77| db $00
|17AB78| db $04
|17AB79| dw $03E0 ; copy 3 backtracking $3E1
|17AB7B| db $04

|17AB7C| dw $0060 ; block header
|17AB7E| db $01
|17AB7F| db $00
|17AB80| db $A0
|17AB81| db $00
|17AB82| db $54
|17AB83| dw $305B ; copy 9 backtracking $05C
|17AB85| dw $0063 ; copy 3 backtracking $064
|17AB87| db $63
|17AB88| db $1D
|17AB89| db $7E
|17AB8A| db $22
|17AB8B| db $7E
|17AB8C| db $3A
|17AB8D| db $3F
|17AB8E| db $1D
|17AB8F| db $1F

|17AB90| dw $0844 ; block header
|17AB92| db $01
|17AB93| db $23
|17AB94| dw $1E3F ; copy 6 backtracking $640
|17AB96| db $62
|17AB97| db $01
|17AB98| db $5C
|17AB99| dw $0B5F ; copy 4 backtracking $360
|17AB9B| db $00
|17AB9C| db $1E
|17AB9D| db $00
|17AB9E| db $3F
|17AB9F| dw $0E3F ; copy 4 backtracking $640
|17ABA1| db $8C
|17ABA2| db $70
|17ABA3| db $F4
|17ABA4| db $88

|17ABA5| dw $0400 ; block header
|17ABA7| db $6C
|17ABA8| db $20
|17ABA9| db $D4
|17ABAA| db $90
|17ABAB| db $DC
|17ABAC| db $58
|17ABAD| db $A8
|17ABAE| db $60
|17ABAF| db $50
|17ABB0| db $20
|17ABB1| dw $0448 ; copy 3 backtracking $449
|17ABB3| db $8C
|17ABB4| db $00
|17ABB5| db $74
|17ABB6| db $90
|17ABB7| db $7C

|17ABB8| dw $0800 ; block header
|17ABBA| db $38
|17ABBB| db $7C
|17ABBC| db $30
|17ABBD| db $FC
|17ABBE| db $10
|17ABBF| db $F8
|17ABC0| db $00
|17ABC1| db $70
|17ABC2| db $00
|17ABC3| db $20
|17ABC4| db $20
|17ABC5| dw $05E2 ; copy 3 backtracking $5E3
|17ABC7| db $24
|17ABC8| db $1C
|17ABC9| db $6C
|17ABCA| db $1C

|17ABCB| dw $8080 ; block header
|17ABCD| db $D5
|17ABCE| db $6D
|17ABCF| db $5F
|17ABD0| db $10
|17ABD1| db $34
|17ABD2| db $18
|17ABD3| db $1C
|17ABD4| dw $0C6B ; copy 4 backtracking $46C
|17ABD6| db $1F
|17ABD7| db $03
|17ABD8| db $20
|17ABD9| db $03
|17ABDA| db $60
|17ABDB| db $62
|17ABDC| db $D0
|17ABDD| dw $0332 ; copy 3 backtracking $333

|17ABDF| dw $0000 ; 16 bytes raw
|17ABE1| db $3C, $00, $1C, $9B, $66, $E9, $F6, $2D
|17ABE9| db $32, $17, $18, $AA, $B4, $FE, $0C, $64

|17ABF1| dw $0000 ; 16 bytes raw
|17ABF3| db $28, $78, $00, $1F, $80, $0F, $00, $C7
|17ABFB| db $08, $E3, $04, $40, $0E, $00, $FE, $38

|17AC03| dw $0000 ; 16 bytes raw
|17AC05| db $74, $00, $78, $A7, $5C, $AF, $5A, $5C
|17AC0D| db $24, $D9, $38, $A9, $18, $BF, $20, $54

|17AC15| dw $0000 ; 16 bytes raw
|17AC17| db $18, $38, $00, $3F, $80, $3D, $80, $1B
|17AC1F| db $40, $06, $C1, $46, $E1, $60, $FF, $20

|17AC27| dw $0000 ; 16 bytes raw
|17AC29| db $7C, $00, $38, $DA, $64, $BA, $64, $E4
|17AC31| db $18, $54, $48, $48, $40, $B8, $B0, $88

|17AC39| dw $4000 ; block header
|17AC3B| db $70
|17AC3C| db $F8
|17AC3D| db $00
|17AC3E| db $F0
|17AC3F| db $0A
|17AC40| db $F0
|17AC41| db $0A
|17AC42| db $00
|17AC43| db $E4
|17AC44| db $E0
|17AC45| db $F4
|17AC46| db $F0
|17AC47| db $F8
|17AC48| db $40
|17AC49| dw $0D5E ; copy 4 backtracking $55F
|17AC4B| db $F8

|17AC4C| dw $0200 ; block header
|17AC4E| db $7B
|17AC4F| db $0B
|17AC50| db $2F
|17AC51| db $13
|17AC52| db $35
|17AC53| db $0D
|17AC54| db $1F
|17AC55| db $03
|17AC56| db $0E
|17AC57| dw $23B6 ; copy 7 backtracking $3B7
|17AC59| db $3B
|17AC5A| db $07
|17AC5B| db $1F
|17AC5C| db $01
|17AC5D| db $1D
|17AC5E| db $03

|17AC5F| dw $3006 ; block header
|17AC61| db $0F
|17AC62| dw $05C4 ; copy 3 backtracking $5C5
|17AC64| dw $1BE4 ; copy 6 backtracking $3E5
|17AC66| db $BE
|17AC67| db $B0
|17AC68| db $F4
|17AC69| db $C8
|17AC6A| db $AC
|17AC6B| db $B0
|17AC6C| db $F8
|17AC6D| db $C0
|17AC6E| db $70
|17AC6F| dw $01B6 ; copy 3 backtracking $1B7
|17AC71| dw $0BF6 ; copy 4 backtracking $3F7
|17AC73| db $BC
|17AC74| db $C0

|17AC75| dw $8028 ; block header
|17AC77| db $F8
|17AC78| db $80
|17AC79| db $B8
|17AC7A| dw $068C ; copy 3 backtracking $68D
|17AC7C| db $40
|17AC7D| dw $2396 ; copy 7 backtracking $397
|17AC7F| db $78
|17AC80| db $08
|17AC81| db $2C
|17AC82| db $13
|17AC83| db $34
|17AC84| db $0C
|17AC85| db $1E
|17AC86| db $01
|17AC87| db $0C
|17AC88| dw $2407 ; copy 7 backtracking $408

|17AC8A| dw $A41E ; block header
|17AC8C| db $37
|17AC8D| dw $01F7 ; copy 3 backtracking $1F8
|17AC8F| dw $01FB ; copy 3 backtracking $1FC
|17AC91| dw $0A45 ; copy 4 backtracking $246
|17AC93| dw $1425 ; copy 5 backtracking $426
|17AC95| db $3E
|17AC96| db $30
|17AC97| db $F4
|17AC98| db $08
|17AC99| db $6C
|17AC9A| dw $0077 ; copy 3 backtracking $078
|17AC9C| db $30
|17AC9D| db $C0
|17AC9E| dw $183F ; copy 6 backtracking $040
|17ACA0| db $CC
|17ACA1| dw $01F7 ; copy 3 backtracking $1F8

|17ACA3| dw $C007 ; block header
|17ACA5| dw $01FB ; copy 3 backtracking $1FC
|17ACA7| dw $0A05 ; copy 4 backtracking $206
|17ACA9| dw $1C3F ; copy 6 backtracking $440
|17ACAB| db $0C
|17ACAC| db $09
|17ACAD| db $19
|17ACAE| db $01
|17ACAF| db $11
|17ACB0| db $05
|17ACB1| db $15
|17ACB2| db $0C
|17ACB3| db $0C
|17ACB4| db $03
|17ACB5| db $0B
|17ACB6| dw $01FF ; copy 3 backtracking $200
|17ACB8| dw $06C5 ; copy 3 backtracking $6C6

|17ACBA| dw $0200 ; block header
|17ACBC| db $05
|17ACBD| db $03
|17ACBE| db $09
|17ACBF| db $07
|17ACC0| db $0D
|17ACC1| db $03
|17ACC2| db $04
|17ACC3| db $03
|17ACC4| db $07
|17ACC5| dw $1188 ; copy 5 backtracking $189
|17ACC7| db $C8
|17ACC8| db $CC
|17ACC9| db $C0
|17ACCA| db $C4
|17ACCB| db $F0
|17ACCC| db $F4

|17ACCD| dw $0000 ; 16 bytes raw
|17ACCF| db $D0, $D4, $A8, $A8, $C0, $C8, $20, $30
|17ACD7| db $00, $C0, $D0, $E0, $C8, $F0, $F8, $E0

|17ACDF| dw $8018 ; block header
|17ACE1| db $D8
|17ACE2| db $E0
|17ACE3| db $B0
|17ACE4| dw $0710 ; copy 3 backtracking $711
|17ACE6| dw $0891 ; copy 4 backtracking $092
|17ACE8| db $20
|17ACE9| db $80
|17ACEA| db $10
|17ACEB| db $40
|17ACEC| db $2A
|17ACED| db $80
|17ACEE| db $15
|17ACEF| db $40
|17ACF0| db $0A
|17ACF1| db $20
|17ACF2| dw $01F7 ; copy 3 backtracking $1F8

|17ACF4| dw $773B ; block header
|17ACF6| dw $0D81 ; copy 4 backtracking $582
|17ACF8| dw $29F7 ; copy 8 backtracking $1F8
|17ACFA| db $2A
|17ACFB| dw $200F ; copy 7 backtracking $010
|17ACFD| dw $16B0 ; copy 5 backtracking $6B1
|17ACFF| dw $0A0E ; copy 4 backtracking $20F
|17AD01| db $15
|17AD02| db $40
|17AD03| dw $49B7 ; copy 12 backtracking $1B8
|17AD05| dw $5A1F ; copy 14 backtracking $220
|17AD07| dw $0A2E ; copy 4 backtracking $22F
|17AD09| db $54
|17AD0A| dw $09F3 ; copy 4 backtracking $1F4
|17AD0C| dw $51DB ; copy 13 backtracking $1DC
|17AD0E| dw $0814 ; copy 4 backtracking $015
|17AD10| db $08

|17AD11| dw $E600 ; block header
|17AD13| db $02
|17AD14| db $14
|17AD15| db $01
|17AD16| db $A8
|17AD17| db $02
|17AD18| db $50
|17AD19| db $04
|17AD1A| db $80
|17AD1B| db $28
|17AD1C| dw $2479 ; copy 7 backtracking $47A
|17AD1E| dw $2017 ; copy 7 backtracking $018
|17AD20| db $00
|17AD21| db $A8
|17AD22| dw $6C89 ; copy 16 backtracking $48A
|17AD24| dw $1AB1 ; copy 6 backtracking $2B2
|17AD26| dw $6D20 ; copy 16 backtracking $521

|17AD28| dw $0000 ; 16 bytes raw
|17AD2A| db $20, $00, $77, $20, $5E, $11, $6F, $38
|17AD32| db $7F, $24, $F8, $28, $FE, $3E, $5F, $1F

|17AD3A| dw $6001 ; block header
|17AD3C| dw $06B3 ; copy 3 backtracking $6B4
|17AD3E| db $70
|17AD3F| db $20
|17AD40| db $7B
|17AD41| db $30
|17AD42| db $6C
|17AD43| db $38
|17AD44| db $67
|17AD45| db $3F
|17AD46| db $6F
|17AD47| db $3F
|17AD48| db $7F
|17AD49| db $3F
|17AD4A| dw $267F ; copy 7 backtracking $680
|17AD4C| dw $BD67 ; copy 26 backtracking $568
|17AD4E| db $20

|17AD4F| dw $8000 ; block header
|17AD51| db $00
|17AD52| db $57
|17AD53| db $00
|17AD54| db $7F
|17AD55| db $20
|17AD56| db $7B
|17AD57| db $04
|17AD58| db $F7
|17AD59| db $08
|17AD5A| db $F7
|17AD5B| db $08
|17AD5C| db $FF
|17AD5D| db $00
|17AD5E| db $FF
|17AD5F| db $80
|17AD60| dw $0231 ; copy 3 backtracking $232

|17AD62| dw $0880 ; block header
|17AD64| db $70
|17AD65| db $00
|17AD66| db $64
|17AD67| db $00
|17AD68| db $4C
|17AD69| db $00
|17AD6A| db $18
|17AD6B| dw $0001 ; copy 3 backtracking $002
|17AD6D| db $0C
|17AD6E| db $80
|17AD6F| db $06
|17AD70| dw $EDA1 ; copy 32 backtracking $5A2
|17AD72| db $08
|17AD73| db $00
|17AD74| db $1D
|17AD75| db $08

|17AD76| dw $1000 ; block header
|17AD78| db $17
|17AD79| db $04
|17AD7A| db $13
|17AD7B| db $08
|17AD7C| db $2B
|17AD7D| db $02
|17AD7E| db $2D
|17AD7F| db $04
|17AD80| db $7D
|17AD81| db $3C
|17AD82| db $5D
|17AD83| db $1C
|17AD84| dw $0793 ; copy 3 backtracking $794
|17AD86| db $1C
|17AD87| db $08
|17AD88| db $1E

|17AD89| dw $A000 ; block header
|17AD8B| db $0C
|17AD8C| db $16
|17AD8D| db $1C
|17AD8E| db $37
|17AD8F| db $1E
|17AD90| db $37
|17AD91| db $1E
|17AD92| db $7F
|17AD93| db $3E
|17AD94| db $7F
|17AD95| db $00
|17AD96| db $00
|17AD97| db $F0
|17AD98| dw $0767 ; copy 3 backtracking $768
|17AD9A| db $FC
|17AD9B| dw $0C25 ; copy 4 backtracking $426

|17AD9D| dw $C220 ; block header
|17AD9F| db $00
|17ADA0| db $E6
|17ADA1| db $04
|17ADA2| db $3E
|17ADA3| db $30
|17ADA4| dw $15DA ; copy 5 backtracking $5DB
|17ADA6| db $C0
|17ADA7| db $00
|17ADA8| db $E0
|17ADA9| dw $075B ; copy 3 backtracking $75C
|17ADAB| db $04
|17ADAC| db $04
|17ADAD| db $18
|17ADAE| db $30
|17ADAF| dw $21A5 ; copy 7 backtracking $1A6
|17ADB1| dw $E002 ; copy 31 backtracking $003

|17ADB3| dw $7A61 ; block header
|17ADB5| dw $122B ; copy 5 backtracking $22C
|17ADB7| db $01
|17ADB8| db $00
|17ADB9| db $08
|17ADBA| db $01
|17ADBB| dw $2009 ; copy 7 backtracking $00A
|17ADBD| dw $2005 ; copy 7 backtracking $006
|17ADBF| db $09
|17ADC0| db $09
|17ADC1| dw $3E1C ; copy 10 backtracking $61D
|17ADC3| db $10
|17ADC4| dw $03DA ; copy 3 backtracking $3DB
|17ADC6| dw $05A2 ; copy 3 backtracking $5A3
|17ADC8| dw $23AF ; copy 7 backtracking $3B0
|17ADCA| dw $03B1 ; copy 3 backtracking $3B2
|17ADCC| db $10

|17ADCD| dw $0018 ; block header
|17ADCF| db $04
|17ADD0| db $04
|17ADD1| db $40
|17ADD2| dw $0000 ; copy 3 backtracking $001
|17ADD4| dw $0BEE ; copy 4 backtracking $3EF
|17ADD6| db $12
|17ADD7| db $02
|17ADD8| db $03
|17ADD9| db $42
|17ADDA| db $20
|17ADDB| db $2B
|17ADDC| db $1C
|17ADDD| db $2B
|17ADDE| db $0D
|17ADDF| db $17
|17ADE0| db $34

|17ADE1| dw $9000 ; block header
|17ADE3| db $AB
|17ADE4| db $02
|17ADE5| db $02
|17ADE6| db $92
|17ADE7| db $92
|17ADE8| db $13
|17ADE9| db $13
|17ADEA| db $47
|17ADEB| db $47
|17ADEC| db $2F
|17ADED| db $2F
|17ADEE| db $3F
|17ADEF| dw $0000 ; copy 3 backtracking $001
|17ADF1| db $9F
|17ADF2| db $BF
|17ADF3| dw $0C11 ; copy 4 backtracking $412

|17ADF5| dw $0001 ; block header
|17ADF7| dw $03F4 ; copy 3 backtracking $3F5
|17ADF9| db $20
|17ADFA| db $58
|17ADFB| db $29
|17ADFC| db $A2
|17ADFD| db $40
|17ADFE| db $64
|17ADFF| db $80
|17AE00| db $46
|17AE01| db $82
|17AE02| db $04
|17AE03| db $04
|17AE04| db $20
|17AE05| db $20
|17AE06| db $08
|17AE07| db $08

|17AE08| dw $0740 ; block header
|17AE0A| db $E0
|17AE0B| db $E0
|17AE0C| db $F1
|17AE0D| db $F9
|17AE0E| db $FA
|17AE0F| db $FA
|17AE10| dw $0701 ; copy 3 backtracking $702
|17AE12| db $FE
|17AE13| dw $F89C ; copy 34 backtracking $09D
|17AE15| dw $F800 ; copy 34 backtracking $001
|17AE17| dw $21BB ; copy 7 backtracking $1BC
|17AE19| db $01
|17AE1A| db $05
|17AE1B| db $05
|17AE1C| db $07
|17AE1D| db $07

|17AE1E| dw $7ABD ; block header
|17AE20| dw $580F ; copy 14 backtracking $010
|17AE22| db $06
|17AE23| dw $400F ; copy 11 backtracking $010
|17AE25| dw $1C8A ; copy 6 backtracking $48B
|17AE27| dw $680F ; copy 16 backtracking $010
|17AE29| dw $0CA3 ; copy 4 backtracking $4A4
|17AE2B| db $03
|17AE2C| dw $032D ; copy 3 backtracking $32E
|17AE2E| db $06
|17AE2F| dw $0001 ; copy 3 backtracking $002
|17AE31| db $03
|17AE32| dw $2908 ; copy 8 backtracking $109
|17AE34| dw $0907 ; copy 4 backtracking $108
|17AE36| dw $0816 ; copy 4 backtracking $017
|17AE38| dw $02C0 ; copy 3 backtracking $2C1
|17AE3A| db $D7

|17AE3B| dw $0000 ; 16 bytes raw
|17AE3D| db $9F, $E3, $2F, $CB, $2F, $F7, $13, $E2
|17AE45| db $12, $FA, $0B, $F7, $0F, $DB, $27, $BF

|17AE4D| dw $8000 ; block header
|17AE4F| db $77
|17AE50| db $1F
|17AE51| db $73
|17AE52| db $1F
|17AE53| db $7B
|17AE54| db $0F
|17AE55| db $3B
|17AE56| db $0F
|17AE57| db $BF
|17AE58| db $04
|17AE59| db $9F
|17AE5A| db $00
|17AE5B| db $BF
|17AE5C| db $00
|17AE5D| db $4F
|17AE5E| dw $282C ; copy 8 backtracking $02D

|17AE60| dw $001E ; block header
|17AE62| db $02
|17AE63| dw $02F9 ; copy 3 backtracking $2FA
|17AE65| dw $203F ; copy 7 backtracking $040
|17AE67| dw $3843 ; copy 10 backtracking $044
|17AE69| dw $0767 ; copy 3 backtracking $768
|17AE6B| db $FF
|17AE6C| db $60
|17AE6D| db $F8
|17AE6E| db $18
|17AE6F| db $7F
|17AE70| db $87
|17AE71| db $7F
|17AE72| db $80
|17AE73| db $EF
|17AE74| db $10
|17AE75| db $DB

|17AE76| dw $8010 ; block header
|17AE78| db $24
|17AE79| db $DF
|17AE7A| db $20
|17AE7B| db $FF
|17AE7C| dw $04F3 ; copy 3 backtracking $4F4
|17AE7E| db $18
|17AE7F| db $87
|17AE80| db $07
|17AE81| db $C0
|17AE82| db $00
|17AE83| db $D0
|17AE84| db $00
|17AE85| db $94
|17AE86| db $00
|17AE87| db $B4
|17AE88| dw $05EB ; copy 3 backtracking $5EC

|17AE8A| dw $007E ; block header
|17AE8C| db $24
|17AE8D| dw $1D27 ; copy 6 backtracking $528
|17AE8F| dw $053C ; copy 3 backtracking $53D
|17AE91| dw $0174 ; copy 3 backtracking $175
|17AE93| dw $403D ; copy 11 backtracking $03E
|17AE95| dw $187D ; copy 6 backtracking $07E
|17AE97| dw $0340 ; copy 3 backtracking $341
|17AE99| db $E5
|17AE9A| db $7C
|17AE9B| db $8D
|17AE9C| db $3C
|17AE9D| db $5B
|17AE9E| db $7A
|17AE9F| db $FB
|17AEA0| db $DA
|17AEA1| db $75

|17AEA2| dw $0020 ; block header
|17AEA4| db $76
|17AEA5| db $89
|17AEA6| db $8E
|17AEA7| db $73
|17AEA8| db $FC
|17AEA9| dw $066D ; copy 3 backtracking $66E
|17AEAB| db $E7
|17AEAC| db $7E
|17AEAD| db $CF
|17AEAE| db $FC
|17AEAF| db $DF
|17AEB0| db $FC
|17AEB1| db $DF
|17AEB2| db $F8
|17AEB3| db $FF
|17AEB4| db $70

|17AEB5| dw $0001 ; block header
|17AEB7| dw $024E ; copy 3 backtracking $24F
|17AEB9| db $00
|17AEBA| db $FC
|17AEBB| db $FF
|17AEBC| db $00
|17AEBD| db $FB
|17AEBE| db $04
|17AEBF| db $FB
|17AEC0| db $04
|17AEC1| db $DD
|17AEC2| db $22
|17AEC3| db $6D
|17AEC4| db $92
|17AEC5| db $EF
|17AEC6| db $10
|17AEC7| db $FF

|17AEC8| dw $E080 ; block header
|17AECA| db $00
|17AECB| db $7E
|17AECC| db $80
|17AECD| db $00
|17AECE| db $0C
|17AECF| db $00
|17AED0| db $26
|17AED1| dw $0001 ; copy 3 backtracking $002
|17AED3| db $B2
|17AED4| db $00
|17AED5| db $D2
|17AED6| db $00
|17AED7| db $52
|17AED8| dw $0556 ; copy 3 backtracking $557
|17AEDA| dw $31AF ; copy 9 backtracking $1B0
|17AEDC| dw $A93F ; copy 24 backtracking $140

|17AEDE| dw $1000 ; block header
|17AEE0| db $21
|17AEE1| db $09
|17AEE2| db $06
|17AEE3| db $05
|17AEE4| db $42
|17AEE5| db $45
|17AEE6| db $99
|17AEE7| db $90
|17AEE8| db $8D
|17AEE9| db $88
|17AEEA| db $46
|17AEEB| db $46
|17AEEC| dw $09F7 ; copy 4 backtracking $1F8
|17AEEE| db $2B
|17AEEF| db $2B
|17AEF0| db $07

|17AEF1| dw $0200 ; block header
|17AEF3| db $07
|17AEF4| db $0F
|17AEF5| db $4F
|17AEF6| db $0F
|17AEF7| db $9F
|17AEF8| db $47
|17AEF9| db $CF
|17AEFA| db $21
|17AEFB| db $67
|17AEFC| dw $0BC0 ; copy 4 backtracking $3C1
|17AEFE| db $28
|17AEFF| db $60
|17AF00| db $50
|17AF01| db $00
|17AF02| db $64
|17AF03| db $84

|17AF04| dw $0040 ; block header
|17AF06| db $42
|17AF07| db $82
|17AF08| db $E2
|17AF09| db $02
|17AF0A| db $20
|17AF0B| db $20
|17AF0C| dw $0C02 ; copy 4 backtracking $403
|17AF0E| db $C8
|17AF0F| db $E8
|17AF10| db $F0
|17AF11| db $F0
|17AF12| db $F0
|17AF13| db $F4
|17AF14| db $F0
|17AF15| db $F2
|17AF16| db $F0

|17AF17| dw $0008 ; block header
|17AF19| db $F2
|17AF1A| db $C4
|17AF1B| db $E4
|17AF1C| dw $0C52 ; copy 4 backtracking $453
|17AF1E| db $56
|17AF1F| db $4B
|17AF20| db $0C
|17AF21| db $43
|17AF22| db $85
|17AF23| db $A2
|17AF24| db $07
|17AF25| db $10
|17AF26| db $F0
|17AF27| db $85
|17AF28| db $4E
|17AF29| db $41

|17AF2A| dw $1060 ; block header
|17AF2C| db $13
|17AF2D| db $10
|17AF2E| db $00
|17AF2F| db $00
|17AF30| db $3F
|17AF31| dw $0F80 ; copy 4 backtracking $781
|17AF33| dw $079B ; copy 3 backtracking $79C
|17AF35| db $7F
|17AF36| db $FF
|17AF37| db $3F
|17AF38| db $7F
|17AF39| db $0F
|17AF3A| dw $077F ; copy 3 backtracking $780
|17AF3C| db $92
|17AF3D| db $12
|17AF3E| db $62

|17AF3F| dw $0400 ; block header
|17AF41| db $22
|17AF42| db $C1
|17AF43| db $25
|17AF44| db $E5
|17AF45| db $81
|17AF46| db $7A
|17AF47| db $82
|17AF48| db $E4
|17AF49| db $04
|17AF4A| db $90
|17AF4B| dw $001F ; copy 3 backtracking $020
|17AF4D| db $FC
|17AF4E| db $FE
|17AF4F| db $FC
|17AF50| db $FE
|17AF51| db $FE

|17AF52| dw $0000 ; 16 bytes raw
|17AF54| db $FF, $FE, $FF, $FC, $FE, $F8, $FC, $E0
|17AF5C| db $F0, $80, $80, $01, $01, $15, $15, $05

|17AF64| dw $1C30 ; block header
|17AF66| db $1F
|17AF67| db $1B
|17AF68| db $0F
|17AF69| db $0B
|17AF6A| dw $1639 ; copy 5 backtracking $63A
|17AF6C| dw $0A7B ; copy 4 backtracking $27C
|17AF6E| db $04
|17AF6F| db $15
|17AF70| db $00
|17AF71| db $1F
|17AF72| dw $0001 ; copy 3 backtracking $002
|17AF74| dw $0482 ; copy 3 backtracking $483
|17AF76| dw $1DD5 ; copy 6 backtracking $5D6
|17AF78| db $48
|17AF79| db $58
|17AF7A| db $58

|17AF7B| dw $0730 ; block header
|17AF7D| db $F8
|17AF7E| db $98
|17AF7F| db $F0
|17AF80| db $D0
|17AF81| dw $057A ; copy 3 backtracking $57B
|17AF83| dw $2637 ; copy 7 backtracking $638
|17AF85| db $58
|17AF86| db $08
|17AF87| dw $0CF9 ; copy 4 backtracking $4FA
|17AF89| dw $0482 ; copy 3 backtracking $483
|17AF8B| dw $0DF5 ; copy 4 backtracking $5F6
|17AF8D| db $0E
|17AF8E| db $0F
|17AF8F| db $0E
|17AF90| db $0F
|17AF91| db $0B

|17AF92| dw $0610 ; block header
|17AF94| db $1E
|17AF95| db $16
|17AF96| db $0A
|17AF97| db $08
|17AF98| dw $242B ; copy 7 backtracking $42C
|17AF9A| db $0A
|17AF9B| db $0F
|17AF9C| db $0A
|17AF9D| db $0F
|17AF9E| dw $103F ; copy 5 backtracking $040
|17AFA0| dw $2041 ; copy 7 backtracking $042
|17AFA2| db $E0
|17AFA3| db $E0
|17AFA4| db $B0
|17AFA5| db $F0
|17AFA6| db $30

|17AFA7| dw $0190 ; block header
|17AFA9| db $F8
|17AFAA| db $58
|17AFAB| db $A0
|17AFAC| db $B0
|17AFAD| dw $2E75 ; copy 8 backtracking $676
|17AFAF| db $E0
|17AFB0| db $10
|17AFB1| dw $0B30 ; copy 4 backtracking $331
|17AFB3| dw $3041 ; copy 9 backtracking $042

;===================================================================================================

data17AFB5:
|17AFB5| db $01, $2000 ; copy 8192 bytes

|17AFB8| dw $0002 ; block header
|17AFBA| db $00
|17AFBB| dw $E000 ; copy 31 backtracking $001
|17AFBD| db $F7
|17AFBE| db $F7
|17AFBF| db $37
|17AFC0| db $27
|17AFC1| db $EB
|17AFC2| db $F3
|17AFC3| db $F2
|17AFC4| db $DA
|17AFC5| db $EB
|17AFC6| db $F3
|17AFC7| db $D9
|17AFC8| db $A1
|17AFC9| db $B1
|17AFCA| db $81

|17AFCB| dw $0000 ; 16 bytes raw
|17AFCD| db $C3, $C3, $F7, $08, $27, $D8, $E3, $1C
|17AFD5| db $C2, $3D, $C3, $3C, $81, $7E, $81, $7E

|17AFDD| dw $0028 ; block header
|17AFDF| db $C3
|17AFE0| db $3C
|17AFE1| db $FF
|17AFE2| dw $6800 ; copy 16 backtracking $001
|17AFE4| db $00
|17AFE5| dw $5801 ; copy 14 backtracking $002
|17AFE7| db $FC
|17AFE8| db $FB
|17AFE9| db $FB
|17AFEA| db $F7
|17AFEB| db $F7
|17AFEC| db $EF
|17AFED| db $EF
|17AFEE| db $DF
|17AFEF| db $CF
|17AFF0| db $FF

|17AFF1| dw $4000 ; block header
|17AFF3| db $EF
|17AFF4| db $DF
|17AFF5| db $F7
|17AFF6| db $EF
|17AFF7| db $F7
|17AFF8| db $FF
|17AFF9| db $FF
|17AFFA| db $07
|17AFFB| db $FF
|17AFFC| db $0F
|17AFFD| db $FF
|17AFFE| db $1F
|17AFFF| db $FF
|17B000| db $3F
|17B001| dw $1001 ; copy 5 backtracking $002
|17B003| db $1F

|17B004| dw $0000 ; 16 bytes raw
|17B006| db $FF, $0F, $9F, $27, $97, $6F, $3F, $4F
|17B00E| db $2F, $3F, $AF, $3F, $FF, $AF, $E7, $EF

|17B016| dw $3A20 ; block header
|17B018| db $65
|17B019| db $F3
|17B01A| db $8F
|17B01B| db $FF
|17B01C| db $8F
|17B01D| dw $001E ; copy 3 backtracking $01F
|17B01F| db $9F
|17B020| db $FF
|17B021| db $DF
|17B022| dw $0001 ; copy 3 backtracking $002
|17B024| db $9F
|17B025| dw $000B ; copy 3 backtracking $00C
|17B027| dw $F000 ; copy 33 backtracking $001
|17B029| dw $00C0 ; copy 3 backtracking $0C1
|17B02B| db $AA
|17B02C| db $AA

|17B02D| dw $01EC ; block header
|17B02F| db $55
|17B030| db $55
|17B031| dw $487E ; copy 12 backtracking $07F
|17B033| dw $000E ; copy 3 backtracking $00F
|17B035| db $AA
|17B036| dw $2887 ; copy 8 backtracking $088
|17B038| dw $608E ; copy 15 backtracking $08F
|17B03A| dw $883E ; copy 20 backtracking $03F
|17B03C| dw $0102 ; copy 3 backtracking $103
|17B03E| db $01
|17B03F| db $01
|17B040| db $00
|17B041| db $00
|17B042| db $19
|17B043| db $18
|17B044| db $2F

|17B045| dw $0808 ; block header
|17B047| db $20
|17B048| db $50
|17B049| db $4F
|17B04A| dw $290F ; copy 8 backtracking $110
|17B04C| db $01
|17B04D| db $00
|17B04E| db $07
|17B04F| db $00
|17B050| db $1F
|17B051| db $00
|17B052| db $3F
|17B053| dw $011E ; copy 3 backtracking $11F
|17B055| db $06
|17B056| db $06
|17B057| db $DD
|17B058| db $C0

|17B059| dw $1400 ; block header
|17B05B| db $47
|17B05C| db $38
|17B05D| db $C3
|17B05E| db $3C
|17B05F| db $C6
|17B060| db $38
|17B061| db $B8
|17B062| db $01
|17B063| db $80
|17B064| db $7F
|17B065| dw $0819 ; copy 4 backtracking $01A
|17B067| db $3F
|17B068| dw $40E3 ; copy 11 backtracking $0E4
|17B06A| db $00
|17B06B| db $00
|17B06C| db $E8

|17B06D| dw $0000 ; 16 bytes raw
|17B06F| db $08, $8D, $71, $83, $7C, $44, $BB, $78
|17B077| db $87, $29, $D6, $08, $F7, $00, $00, $F0

|17B07F| dw $0004 ; block header
|17B081| db $00
|17B082| db $FE
|17B083| dw $501F ; copy 13 backtracking $020
|17B085| db $00
|17B086| db $00
|17B087| db $80
|17B088| db $80
|17B089| db $A0
|17B08A| db $20
|17B08B| db $63
|17B08C| db $80
|17B08D| db $28
|17B08E| db $C7
|17B08F| db $D8
|17B090| db $07
|17B091| db $30

|17B092| dw $000A ; block header
|17B094| db $CF
|17B095| dw $196F ; copy 6 backtracking $170
|17B097| db $C3
|17B098| dw $383F ; copy 10 backtracking $040
|17B09A| db $01
|17B09B| db $00
|17B09C| db $03
|17B09D| db $01
|17B09E| db $07
|17B09F| db $01
|17B0A0| db $02
|17B0A1| db $00
|17B0A2| db $03
|17B0A3| db $CA
|17B0A4| db $05
|17B0A5| db $31

|17B0A6| dw $0028 ; block header
|17B0A8| db $CF
|17B0A9| db $11
|17B0AA| db $EE
|17B0AB| dw $0879 ; copy 4 backtracking $07A
|17B0AD| db $02
|17B0AE| dw $008E ; copy 3 backtracking $08F
|17B0B0| db $CC
|17B0B1| db $00
|17B0B2| db $FB
|17B0B3| db $00
|17B0B4| db $FA
|17B0B5| db $01
|17B0B6| db $FD
|17B0B7| db $00
|17B0B8| db $00
|17B0B9| db $C0

|17B0BA| dw $0142 ; block header
|17B0BC| db $80
|17B0BD| dw $0162 ; copy 3 backtracking $163
|17B0BF| db $7F
|17B0C0| db $FF
|17B0C1| db $5F
|17B0C2| db $3F
|17B0C3| dw $0969 ; copy 4 backtracking $16A
|17B0C5| db $7F
|17B0C6| dw $00EE ; copy 3 backtracking $0EF
|17B0C8| db $40
|17B0C9| db $80
|17B0CA| db $C0
|17B0CB| db $FF
|17B0CC| db $BF
|17B0CD| db $7F
|17B0CE| db $EF

|17B0CF| dw $0104 ; block header
|17B0D1| db $1F
|17B0D2| db $7F
|17B0D3| dw $017A ; copy 3 backtracking $17B
|17B0D5| db $90
|17B0D6| db $7F
|17B0D7| db $00
|17B0D8| db $0F
|17B0D9| db $07
|17B0DA| dw $0182 ; copy 3 backtracking $183
|17B0DC| db $FD
|17B0DD| db $FF
|17B0DE| db $FE
|17B0DF| db $FF
|17B0E0| db $FA
|17B0E1| db $FD
|17B0E2| db $FE

|17B0E3| dw $0001 ; block header
|17B0E5| dw $110E ; copy 5 backtracking $10F
|17B0E7| db $08
|17B0E8| db $07
|17B0E9| db $07
|17B0EA| db $FF
|17B0EB| db $FB
|17B0EC| db $FD
|17B0ED| db $FD
|17B0EE| db $FE
|17B0EF| db $E6
|17B0F0| db $F8
|17B0F1| db $F9
|17B0F2| db $FE
|17B0F3| db $0F
|17B0F4| db $FF
|17B0F5| db $00

|17B0F6| dw $6002 ; block header
|17B0F8| db $80
|17B0F9| dw $0041 ; copy 3 backtracking $042
|17B0FB| db $E0
|17B0FC| db $80
|17B0FD| db $E0
|17B0FE| db $A8
|17B0FF| db $48
|17B100| db $14
|17B101| db $E4
|17B102| db $4A
|17B103| db $92
|17B104| db $C4
|17B105| db $F8
|17B106| dw $008D ; copy 3 backtracking $08E
|17B108| dw $0841 ; copy 4 backtracking $042
|17B10A| db $80

|17B10B| dw $B100 ; block header
|17B10D| db $B0
|17B10E| db $00
|17B10F| db $18
|17B110| db $00
|17B111| db $EC
|17B112| db $00
|17B113| db $AE
|17B114| db $C0
|17B115| dw $39FF ; copy 10 backtracking $200
|17B117| db $AA
|17B118| db $00
|17B119| db $55
|17B11A| dw $8920 ; copy 20 backtracking $121
|17B11C| dw $11D2 ; copy 5 backtracking $1D3
|17B11E| db $55
|17B11F| dw $0162 ; copy 3 backtracking $163

|17B121| dw $0040 ; block header
|17B123| db $FF
|17B124| db $00
|17B125| db $28
|17B126| db $10
|17B127| db $C4
|17B128| db $B8
|17B129| dw $5144 ; copy 13 backtracking $145
|17B12B| db $C3
|17B12C| db $7F
|17B12D| db $80
|17B12E| db $F7
|17B12F| db $0F
|17B130| db $1F
|17B131| db $3F
|17B132| db $CF
|17B133| db $BF

|17B134| dw $2400 ; block header
|17B136| db $17
|17B137| db $4F
|17B138| db $0C
|17B139| db $E3
|17B13A| db $18
|17B13B| db $E0
|17B13C| db $38
|17B13D| db $C0
|17B13E| db $B0
|17B13F| db $C0
|17B140| dw $09DA ; copy 4 backtracking $1DB
|17B142| db $FF
|17B143| db $7F
|17B144| dw $09DA ; copy 4 backtracking $1DB
|17B146| db $01
|17B147| db $FE

|17B148| dw $5A10 ; block header
|17B14A| db $01
|17B14B| db $FE
|17B14C| db $83
|17B14D| db $7C
|17B14E| dw $01F1 ; copy 3 backtracking $1F2
|17B150| db $F7
|17B151| db $FB
|17B152| db $FF
|17B153| db $FD
|17B154| dw $0002 ; copy 3 backtracking $003
|17B156| db $FE
|17B157| dw $00A3 ; copy 3 backtracking $0A4
|17B159| dw $00A1 ; copy 3 backtracking $0A2
|17B15B| db $0F
|17B15C| dw $01FF ; copy 3 backtracking $200
|17B15E| db $07

|17B15F| dw $0011 ; block header
|17B161| dw $0205 ; copy 3 backtracking $206
|17B163| db $03
|17B164| db $FF
|17B165| db $01
|17B166| dw $0801 ; copy 4 backtracking $002
|17B168| db $D7
|17B169| db $6F
|17B16A| db $B7
|17B16B| db $CF
|17B16C| db $37
|17B16D| db $1F
|17B16E| db $1B
|17B16F| db $37
|17B170| db $95
|17B171| db $33
|17B172| db $7A

|17B173| dw $20C0 ; block header
|17B175| db $B9
|17B176| db $B9
|17B177| db $7C
|17B178| db $F2
|17B179| db $7C
|17B17A| db $8F
|17B17B| dw $1020 ; copy 5 backtracking $021
|17B17D| dw $0A05 ; copy 4 backtracking $206
|17B17F| db $87
|17B180| db $FF
|17B181| db $83
|17B182| db $FF
|17B183| db $81
|17B184| dw $525E ; copy 13 backtracking $25F
|17B186| db $7F
|17B187| db $FF

|17B188| dw $01CE ; block header
|17B18A| db $0F
|17B18B| dw $08F4 ; copy 4 backtracking $0F5
|17B18D| dw $81BF ; copy 19 backtracking $1C0
|17B18F| dw $29C5 ; copy 8 backtracking $1C6
|17B191| db $03
|17B192| db $02
|17B193| dw $5ACF ; copy 14 backtracking $2D0
|17B195| dw $01D6 ; copy 3 backtracking $1D7
|17B197| dw $12E0 ; copy 5 backtracking $2E1
|17B199| db $0B
|17B19A| db $08
|17B19B| db $BC
|17B19C| db $83
|17B19D| db $4C
|17B19E| db $33
|17B19F| db $86

|17B1A0| dw $008C ; block header
|17B1A2| db $79
|17B1A3| db $05
|17B1A4| dw $00FF ; copy 3 backtracking $100
|17B1A6| dw $0AF1 ; copy 4 backtracking $2F2
|17B1A8| db $07
|17B1A9| db $00
|17B1AA| db $7F
|17B1AB| dw $22A7 ; copy 7 backtracking $2A8
|17B1AD| db $60
|17B1AE| db $5F
|17B1AF| db $00
|17B1B0| db $3F
|17B1B1| db $40
|17B1B2| db $3F
|17B1B3| db $C0
|17B1B4| db $3F

|17B1B5| dw $0600 ; block header
|17B1B7| db $E0
|17B1B8| db $1F
|17B1B9| db $21
|17B1BA| db $DE
|17B1BB| db $5E
|17B1BC| db $81
|17B1BD| db $86
|17B1BE| db $71
|17B1BF| db $3F
|17B1C0| dw $3019 ; copy 9 backtracking $01A
|17B1C2| dw $1AC9 ; copy 6 backtracking $2CA
|17B1C4| db $4C
|17B1C5| db $B3
|17B1C6| db $44
|17B1C7| db $BB
|17B1C8| db $43

|17B1C9| dw $0678 ; block header
|17B1CB| db $BC
|17B1CC| db $40
|17B1CD| db $BF
|17B1CE| dw $323F ; copy 9 backtracking $240
|17B1D0| dw $62DF ; copy 15 backtracking $2E0
|17B1D2| dw $725F ; copy 17 backtracking $260
|17B1D4| dw $62FF ; copy 15 backtracking $300
|17B1D6| db $88
|17B1D7| db $77
|17B1D8| dw $0213 ; copy 3 backtracking $214
|17B1DA| dw $C01F ; copy 27 backtracking $020
|17B1DC| db $12
|17B1DD| db $ED
|17B1DE| db $61
|17B1DF| db $9E
|17B1E0| db $02

|17B1E1| dw $2802 ; block header
|17B1E3| db $FD
|17B1E4| dw $0B34 ; copy 4 backtracking $335
|17B1E6| db $01
|17B1E7| db $FF
|17B1E8| db $07
|17B1E9| db $FB
|17B1EA| db $03
|17B1EB| db $FF
|17B1EC| db $FB
|17B1ED| db $00
|17B1EE| db $FD
|17B1EF| dw $01F9 ; copy 3 backtracking $1FA
|17B1F1| db $FC
|17B1F2| dw $0005 ; copy 3 backtracking $006
|17B1F4| db $FA
|17B1F5| db $01

|17B1F6| dw $00B0 ; block header
|17B1F8| db $F5
|17B1F9| db $03
|17B1FA| db $F7
|17B1FB| db $03
|17B1FC| dw $09FB ; copy 4 backtracking $1FC
|17B1FE| dw $0B63 ; copy 4 backtracking $364
|17B200| db $F1
|17B201| dw $0140 ; copy 3 backtracking $141
|17B203| db $FA
|17B204| db $FD
|17B205| db $F7
|17B206| db $FF
|17B207| db $68
|17B208| db $FF
|17B209| db $97
|17B20A| db $7F

|17B20B| dw $0000 ; 16 bytes raw
|17B20D| db $2E, $FF, $61, $FF, $7E, $F1, $FF, $FC
|17B215| db $7F, $F8, $78, $F7, $F7, $FF, $DE, $FB

|17B21D| dw $0000 ; 16 bytes raw
|17B21F| db $EE, $FD, $7D, $FE, $FF, $76, $76, $FF
|17B227| db $FE, $F7, $ED, $F7, $0B, $F7, $B5, $DA

|17B22F| dw $0000 ; 16 bytes raw
|17B231| db $DB, $EC, $EF, $7C, $AD, $76, $AD, $76
|17B239| db $4D, $F6, $DB, $E5, $82, $FC, $C0, $BE

|17B241| dw $0000 ; 16 bytes raw
|17B243| db $A3, $DC, $52, $AD, $1C, $E1, $88, $33
|17B24B| db $40, $9F, $80, $DF, $5E, $80, $5F, $80

|17B253| dw $9C08 ; block header
|17B255| db $6F
|17B256| db $80
|17B257| db $DF
|17B258| dw $02D9 ; copy 3 backtracking $2DA
|17B25A| db $DF
|17B25B| db $00
|17B25C| db $EF
|17B25D| db $00
|17B25E| db $EF
|17B25F| db $80
|17B260| dw $2BAF ; copy 8 backtracking $3B0
|17B262| dw $09E1 ; copy 4 backtracking $1E2
|17B264| dw $8B1F ; copy 20 backtracking $320
|17B266| db $1F
|17B267| db $1F
|17B268| dw $0BE1 ; copy 4 backtracking $3E2

|17B26A| dw $0480 ; block header
|17B26C| db $F8
|17B26D| db $F8
|17B26E| db $CF
|17B26F| db $CF
|17B270| db $FF
|17B271| db $FF
|17B272| db $FE
|17B273| dw $0260 ; copy 3 backtracking $261
|17B275| db $1F
|17B276| db $E0
|17B277| dw $0BE1 ; copy 4 backtracking $3E2
|17B279| db $F8
|17B27A| db $07
|17B27B| db $CF
|17B27C| db $30
|17B27D| db $FF

|17B27E| dw $4808 ; block header
|17B280| db $00
|17B281| db $FE
|17B282| db $01
|17B283| dw $0003 ; copy 3 backtracking $004
|17B285| db $FE
|17B286| db $B3
|17B287| db $83
|17B288| db $FF
|17B289| db $FF
|17B28A| db $7C
|17B28B| db $7C
|17B28C| dw $00A1 ; copy 3 backtracking $0A2
|17B28E| db $F1
|17B28F| db $DF
|17B290| dw $002B ; copy 3 backtracking $02C
|17B292| db $FE

|17B293| dw $9800 ; block header
|17B295| db $01
|17B296| db $83
|17B297| db $7C
|17B298| db $FF
|17B299| db $00
|17B29A| db $7C
|17B29B| db $83
|17B29C| db $FF
|17B29D| db $00
|17B29E| db $F1
|17B29F| db $0E
|17B2A0| dw $102B ; copy 5 backtracking $02C
|17B2A2| dw $09FA ; copy 4 backtracking $1FB
|17B2A4| db $FB
|17B2A5| db $FE
|17B2A6| dw $029B ; copy 3 backtracking $29C

|17B2A8| dw $00B4 ; block header
|17B2AA| db $FD
|17B2AB| db $FB
|17B2AC| dw $0407 ; copy 3 backtracking $408
|17B2AE| db $FF
|17B2AF| dw $01F7 ; copy 3 backtracking $1F8
|17B2B1| dw $29FD ; copy 8 backtracking $1FE
|17B2B3| db $07
|17B2B4| dw $0407 ; copy 3 backtracking $408
|17B2B6| db $1F
|17B2B7| db $E4
|17B2B8| db $78
|17B2B9| db $0A
|17B2BA| db $F1
|17B2BB| db $B5
|17B2BC| db $42
|17B2BD| db $6A

|17B2BE| dw $0A00 ; block header
|17B2C0| db $05
|17B2C1| db $15
|17B2C2| db $0C
|17B2C3| db $8C
|17B2C4| db $1E
|17B2C5| db $DD
|17B2C6| db $9E
|17B2C7| db $BA
|17B2C8| db $DC
|17B2C9| dw $1909 ; copy 6 backtracking $10A
|17B2CB| db $03
|17B2CC| dw $01FB ; copy 3 backtracking $1FC
|17B2CE| db $C1
|17B2CF| db $FF
|17B2D0| db $E0
|17B2D1| db $FF

|17B2D2| dw $3060 ; block header
|17B2D4| db $C0
|17B2D5| db $FF
|17B2D6| db $DF
|17B2D7| db $3F
|17B2D8| db $BF
|17B2D9| dw $024D ; copy 3 backtracking $24E
|17B2DB| dw $0B01 ; copy 4 backtracking $302
|17B2DD| db $BF
|17B2DE| db $7F
|17B2DF| db $5F
|17B2E0| db $3F
|17B2E1| db $9F
|17B2E2| dw $71FF ; copy 17 backtracking $200
|17B2E4| dw $0B2D ; copy 4 backtracking $32E
|17B2E6| db $06
|17B2E7| db $05

|17B2E8| dw $7000 ; block header
|17B2EA| db $22
|17B2EB| db $21
|17B2EC| db $4E
|17B2ED| db $41
|17B2EE| db $A1
|17B2EF| db $9E
|17B2F0| db $49
|17B2F1| db $36
|17B2F2| db $87
|17B2F3| db $78
|17B2F4| db $03
|17B2F5| db $00
|17B2F6| dw $0801 ; copy 4 backtracking $002
|17B2F8| dw $0BB9 ; copy 4 backtracking $3BA
|17B2FA| dw $19E1 ; copy 6 backtracking $1E2
|17B2FC| db $04

|17B2FD| dw $8000 ; block header
|17B2FF| db $F8
|17B300| db $04
|17B301| db $F9
|17B302| db $18
|17B303| db $E3
|17B304| db $06
|17B305| db $F9
|17B306| db $02
|17B307| db $FD
|17B308| db $02
|17B309| db $FD
|17B30A| db $87
|17B30B| db $78
|17B30C| db $9C
|17B30D| db $63
|17B30E| dw $79BF ; copy 18 backtracking $1C0

|17B310| dw $9864 ; block header
|17B312| db $E0
|17B313| db $1F
|17B314| dw $2CB2 ; copy 8 backtracking $4B3
|17B316| db $80
|17B317| db $7F
|17B318| dw $08D5 ; copy 4 backtracking $0D6
|17B31A| dw $5CC1 ; copy 14 backtracking $4C2
|17B31C| db $EF
|17B31D| db $DF
|17B31E| db $DF
|17B31F| db $BF
|17B320| dw $0CB9 ; copy 4 backtracking $4BA
|17B322| dw $0352 ; copy 3 backtracking $353
|17B324| db $FF
|17B325| db $FE
|17B326| dw $0B66 ; copy 4 backtracking $367

|17B328| dw $001E ; block header
|17B32A| db $3F
|17B32B| dw $038C ; copy 3 backtracking $38D
|17B32D| dw $0CB9 ; copy 4 backtracking $4BA
|17B32F| dw $0AC1 ; copy 4 backtracking $2C2
|17B331| dw $02C3 ; copy 3 backtracking $2C4
|17B333| db $94
|17B334| db $F8
|17B335| db $69
|17B336| db $B0
|17B337| db $12
|17B338| db $A1
|17B339| db $04
|17B33A| db $83
|17B33B| db $C2
|17B33C| db $80
|17B33D| db $D1

|17B33E| dw $4140 ; block header
|17B340| db $E0
|17B341| db $E8
|17B342| db $F0
|17B343| db $F4
|17B344| db $F8
|17B345| db $C0
|17B346| dw $00B3 ; copy 3 backtracking $0B4
|17B348| db $80
|17B349| dw $0001 ; copy 3 backtracking $002
|17B34B| db $C0
|17B34C| db $FF
|17B34D| db $F8
|17B34E| db $FF
|17B34F| db $FC
|17B350| dw $0395 ; copy 3 backtracking $396
|17B352| db $33

|17B353| dw $E040 ; block header
|17B355| db $CF
|17B356| db $3F
|17B357| db $CF
|17B358| db $3F
|17B359| db $9F
|17B35A| db $1F
|17B35B| dw $00C7 ; copy 3 backtracking $0C8
|17B35D| db $6F
|17B35E| db $9F
|17B35F| db $97
|17B360| db $4F
|17B361| db $29
|17B362| db $67
|17B363| dw $00F2 ; copy 3 backtracking $0F3
|17B365| dw $14FC ; copy 5 backtracking $4FD
|17B367| dw $0844 ; copy 4 backtracking $045

|17B369| dw $8201 ; block header
|17B36B| dw $1846 ; copy 6 backtracking $047
|17B36D| db $02
|17B36E| db $FF
|17B36F| db $05
|17B370| db $FA
|17B371| db $03
|17B372| db $FC
|17B373| db $00
|17B374| db $F8
|17B375| dw $1D38 ; copy 6 backtracking $539
|17B377| db $F2
|17B378| db $07
|17B379| db $F5
|17B37A| db $02
|17B37B| db $F7
|17B37C| dw $03FB ; copy 3 backtracking $3FC

|17B37E| dw $1002 ; block header
|17B380| db $F7
|17B381| dw $2010 ; copy 7 backtracking $011
|17B383| db $77
|17B384| db $FF
|17B385| db $FB
|17B386| db $77
|17B387| db $3C
|17B388| db $7B
|17B389| db $EF
|17B38A| db $9F
|17B38B| db $13
|17B38C| db $4F
|17B38D| dw $1D58 ; copy 6 backtracking $559
|17B38F| db $BB
|17B390| db $77
|17B391| db $BC

|17B392| dw $0080 ; block header
|17B394| db $73
|17B395| db $DF
|17B396| db $38
|17B397| db $7E
|17B398| db $0F
|17B399| db $BC
|17B39A| db $03
|17B39B| dw $1CDA ; copy 6 backtracking $4DB
|17B39D| db $D1
|17B39E| db $E7
|17B39F| db $AA
|17B3A0| db $C5
|17B3A1| db $D5
|17B3A2| db $08
|17B3A3| db $8A
|17B3A4| db $F2

|17B3A5| dw $0C44 ; block header
|17B3A7| db $34
|17B3A8| db $C6
|17B3A9| dw $1D78 ; copy 6 backtracking $579
|17B3AB| db $3E
|17B3AC| db $C1
|17B3AD| db $7F
|17B3AE| dw $01D3 ; copy 3 backtracking $1D4
|17B3B0| db $7D
|17B3B1| db $80
|17B3B2| db $F9
|17B3B3| dw $05D8 ; copy 3 backtracking $5D9
|17B3B5| dw $0D8B ; copy 4 backtracking $58C
|17B3B7| db $E0
|17B3B8| db $DF
|17B3B9| db $A0
|17B3BA| db $DF

|17B3BB| dw $0E0D ; block header
|17B3BD| dw $01F7 ; copy 3 backtracking $1F8
|17B3BF| db $3F
|17B3C0| dw $04CC ; copy 3 backtracking $4CD
|17B3C2| dw $159A ; copy 5 backtracking $59B
|17B3C4| db $AF
|17B3C5| db $C0
|17B3C6| db $6F
|17B3C7| db $80
|17B3C8| db $EF
|17B3C9| dw $11FB ; copy 5 backtracking $1FC
|17B3CB| dw $18F6 ; copy 6 backtracking $0F7
|17B3CD| dw $1DAE ; copy 6 backtracking $5AF
|17B3CF| db $34
|17B3D0| db $D3
|17B3D1| db $DD
|17B3D2| db $40

|17B3D3| dw $8610 ; block header
|17B3D5| db $A5
|17B3D6| db $9A
|17B3D7| db $02
|17B3D8| db $7D
|17B3D9| dw $2D1F ; copy 8 backtracking $520
|17B3DB| db $F7
|17B3DC| db $EF
|17B3DD| db $C1
|17B3DE| db $BF
|17B3DF| dw $04EB ; copy 3 backtracking $4EC
|17B3E1| dw $05CC ; copy 3 backtracking $5CD
|17B3E3| db $C2
|17B3E4| db $1F
|17B3E5| db $C4
|17B3E6| db $1F
|17B3E7| dw $4803 ; copy 12 backtracking $004

|17B3E9| dw $0842 ; block header
|17B3EB| db $20
|17B3EC| dw $6000 ; copy 15 backtracking $001
|17B3EE| db $F5
|17B3EF| db $F4
|17B3F0| db $D5
|17B3F1| db $D4
|17B3F2| dw $4803 ; copy 12 backtracking $004
|17B3F4| db $0B
|17B3F5| db $03
|17B3F6| db $2B
|17B3F7| db $03
|17B3F8| dw $4803 ; copy 12 backtracking $004
|17B3FA| db $17
|17B3FB| db $D3
|17B3FC| db $2B
|17B3FD| db $FB

|17B3FE| dw $8000 ; block header
|17B400| db $2B
|17B401| db $FB
|17B402| db $0F
|17B403| db $FF
|17B404| db $06
|17B405| db $FF
|17B406| db $A0
|17B407| db $5F
|17B408| db $E0
|17B409| db $1F
|17B40A| db $E0
|17B40B| db $1F
|17B40C| db $AC
|17B40D| db $00
|17B40E| db $84
|17B40F| dw $0001 ; copy 3 backtracking $002

|17B411| dw $0180 ; block header
|17B413| db $80
|17B414| db $00
|17B415| db $A0
|17B416| db $00
|17B417| db $58
|17B418| db $00
|17B419| db $1C
|17B41A| dw $0001 ; copy 3 backtracking $002
|17B41C| dw $0E2E ; copy 4 backtracking $62F
|17B41E| db $60
|17B41F| db $9F
|17B420| db $0C
|17B421| db $F3
|17B422| db $02
|17B423| db $FC
|17B424| db $02

|17B425| dw $0020 ; block header
|17B427| db $FC
|17B428| db $62
|17B429| db $9C
|17B42A| db $02
|17B42B| db $FC
|17B42C| dw $8B5F ; copy 20 backtracking $360
|17B42E| db $2F
|17B42F| db $D0
|17B430| db $FB
|17B431| db $00
|17B432| db $B1
|17B433| db $00
|17B434| db $04
|17B435| db $04
|17B436| db $3C
|17B437| db $3C

|17B438| dw $441A ; block header
|17B43A| db $C7
|17B43B| dw $465F ; copy 11 backtracking $660
|17B43D| db $FB
|17B43E| dw $0545 ; copy 3 backtracking $546
|17B440| dw $18E4 ; copy 6 backtracking $0E5
|17B442| db $10
|17B443| db $EF
|17B444| db $FF
|17B445| db $00
|17B446| db $B3
|17B447| dw $06C8 ; copy 3 backtracking $6C9
|17B449| db $BA
|17B44A| db $BA
|17B44B| db $D3
|17B44C| dw $567F ; copy 13 backtracking $680
|17B44E| db $45

|17B44F| dw $0001 ; block header
|17B451| dw $0DBD ; copy 4 backtracking $5BE
|17B453| db $F9
|17B454| db $72
|17B455| db $8C
|17B456| db $A4
|17B457| db $58
|17B458| db $59
|17B459| db $A1
|17B45A| db $A0
|17B45B| db $5F
|17B45C| db $43
|17B45D| db $BC
|17B45E| db $9C
|17B45F| db $60
|17B460| db $4F
|17B461| db $8E

|17B462| dw $0003 ; block header
|17B464| dw $1E9F ; copy 6 backtracking $6A0
|17B466| dw $2DA1 ; copy 8 backtracking $5A2
|17B468| db $F1
|17B469| db $00
|17B46A| db $23
|17B46B| db $DC
|17B46C| db $47
|17B46D| db $B8
|17B46E| db $8C
|17B46F| db $73
|17B470| db $35
|17B471| db $C2
|17B472| db $48
|17B473| db $87
|17B474| db $30
|17B475| db $2F

|17B476| dw $0D50 ; block header
|17B478| db $C4
|17B479| db $BB
|17B47A| db $C9
|17B47B| db $36
|17B47C| dw $3EBF ; copy 10 backtracking $6C0
|17B47E| db $DF
|17B47F| dw $1423 ; copy 5 backtracking $424
|17B481| db $07
|17B482| dw $0197 ; copy 3 backtracking $198
|17B484| db $80
|17B485| dw $01CB ; copy 3 backtracking $1CC
|17B487| dw $0D5B ; copy 4 backtracking $55C
|17B489| db $FE
|17B48A| db $FE
|17B48B| db $FB
|17B48C| db $FB

|17B48D| dw $A076 ; block header
|17B48F| db $F8
|17B490| dw $0617 ; copy 3 backtracking $618
|17B492| dw $3E23 ; copy 10 backtracking $624
|17B494| db $04
|17B495| dw $6E5E ; copy 16 backtracking $65F
|17B497| dw $A74E ; copy 23 backtracking $74F
|17B499| dw $0DD3 ; copy 4 backtracking $5D4
|17B49B| db $04
|17B49C| db $03
|17B49D| db $08
|17B49E| db $06
|17B49F| db $11
|17B4A0| db $0B
|17B4A1| dw $265C ; copy 7 backtracking $65D
|17B4A3| db $03
|17B4A4| dw $065E ; copy 3 backtracking $65F

|17B4A6| dw $0000 ; 16 bytes raw
|17B4A8| db $0F, $01, $1F, $07, $3F, $26, $18, $4D
|17B4B0| db $31, $9B, $63, $36, $C7, $7D, $8F, $BD

|17B4B8| dw $0000 ; 16 bytes raw
|17B4BA| db $1E, $7B, $B5, $A6, $1A, $00, $7F, $01
|17B4C2| db $FE, $03, $FC, $06, $F8, $14, $F8, $6B

|17B4CA| dw $0004 ; block header
|17B4CC| db $F7
|17B4CD| db $CE
|17B4CE| dw $0534 ; copy 3 backtracking $535
|17B4D0| db $C2
|17B4D1| db $C6
|17B4D2| db $89
|17B4D3| db $98
|17B4D4| db $26
|17B4D5| db $61
|17B4D6| db $88
|17B4D7| db $86
|17B4D8| db $51
|17B4D9| db $4C
|17B4DA| db $A2
|17B4DB| db $99
|17B4DC| db $54

|17B4DD| dw $0040 ; block header
|17B4DF| db $13
|17B4E0| db $89
|17B4E1| db $86
|17B4E2| db $C1
|17B4E3| db $00
|17B4E4| db $87
|17B4E5| dw $0697 ; copy 3 backtracking $698
|17B4E7| db $7E
|17B4E8| db $01
|17B4E9| db $BC
|17B4EA| db $43
|17B4EB| db $78
|17B4EC| db $87
|17B4ED| db $E0
|17B4EE| db $3F
|17B4EF| db $60

|17B4F0| dw $0000 ; 16 bytes raw
|17B4F2| db $FF, $C9, $26, $13, $CC, $26, $18, $8D
|17B4FA| db $71, $3B, $C3, $67, $86, $DC, $1E, $BD

|17B502| dw $0030 ; block header
|17B504| db $30
|17B505| db $E0
|17B506| db $1F
|17B507| db $C0
|17B508| dw $069E ; copy 3 backtracking $69F
|17B50A| dw $0843 ; copy 4 backtracking $044
|17B50C| db $07
|17B50D| db $F8
|17B50E| db $1F
|17B50F| db $E0
|17B510| db $3F
|17B511| db $C0
|17B512| db $B9
|17B513| db $34
|17B514| db $75
|17B515| db $68

|17B516| dw $4000 ; block header
|17B518| db $C9
|17B519| db $F0
|17B51A| db $C5
|17B51B| db $B1
|17B51C| db $16
|17B51D| db $C2
|17B51E| db $22
|17B51F| db $82
|17B520| db $AA
|17B521| db $0A
|17B522| db $15
|17B523| db $15
|17B524| db $3F
|17B525| db $C0
|17B526| dw $0A1F ; copy 4 backtracking $220
|17B528| db $FE

|17B529| dw $3201 ; block header
|17B52B| dw $0465 ; copy 3 backtracking $466
|17B52D| db $FD
|17B52E| db $00
|17B52F| db $F5
|17B530| db $00
|17B531| db $EA
|17B532| db $00
|17B533| db $3F
|17B534| db $C1
|17B535| dw $5801 ; copy 14 backtracking $002
|17B537| db $E0
|17B538| db $E1
|17B539| dw $5801 ; copy 14 backtracking $002
|17B53B| dw $09FF ; copy 4 backtracking $200
|17B53D| db $C3
|17B53E| db $1F

|17B53F| dw $0102 ; block header
|17B541| db $F1
|17B542| dw $03ED ; copy 3 backtracking $3EE
|17B544| db $FA
|17B545| db $07
|17B546| db $F4
|17B547| db $0B
|17B548| db $F6
|17B549| db $09
|17B54A| dw $11FF ; copy 5 backtracking $200
|17B54C| db $21
|17B54D| db $0E
|17B54E| db $3E
|17B54F| db $00
|17B550| db $00
|17B551| db $02
|17B552| db $0F

|17B553| dw $0000 ; 16 bytes raw
|17B555| db $02, $1B, $00, $19, $F1, $F0, $CD, $C0
|17B55D| db $7D, $1C, $FD, $2C, $FD, $2C, $F9, $2C

|17B565| dw $1000 ; block header
|17B567| db $FD
|17B568| db $AC
|17B569| db $ED
|17B56A| db $BC
|17B56B| db $0F
|17B56C| db $03
|17B56D| db $3F
|17B56E| db $1F
|17B56F| db $E3
|17B570| db $FF
|17B571| db $03
|17B572| db $2F
|17B573| dw $0001 ; copy 3 backtracking $002
|17B575| db $2B
|17B576| db $83
|17B577| db $A3

|17B578| dw $2010 ; block header
|17B57A| db $83
|17B57B| db $83
|17B57C| db $E0
|17B57D| db $1E
|17B57E| dw $2801 ; copy 8 backtracking $002
|17B580| db $E1
|17B581| db $1F
|17B582| db $E4
|17B583| db $1B
|17B584| db $E6
|17B585| db $19
|17B586| db $1D
|17B587| db $00
|17B588| dw $2801 ; copy 8 backtracking $002
|17B58A| db $1C
|17B58B| db $00

|17B58C| dw $0081 ; block header
|17B58E| dw $003E ; copy 3 backtracking $03F
|17B590| db $00
|17B591| db $0C
|17B592| db $F0
|17B593| db $05
|17B594| db $F8
|17B595| db $84
|17B596| dw $0597 ; copy 3 backtracking $598
|17B598| db $0B
|17B599| db $F2
|17B59A| db $3A
|17B59B| db $C2
|17B59C| db $0A
|17B59D| db $F2
|17B59E| db $0B
|17B59F| db $F3

|17B5A0| dw $C41B ; block header
|17B5A2| dw $2B7F ; copy 8 backtracking $380
|17B5A4| dw $089F ; copy 4 backtracking $0A0
|17B5A6| db $FD
|17B5A7| dw $0507 ; copy 3 backtracking $508
|17B5A9| dw $0FC1 ; copy 4 backtracking $7C2
|17B5AB| db $21
|17B5AC| db $DE
|17B5AD| db $FF
|17B5AE| db $00
|17B5AF| db $97
|17B5B0| dw $0159 ; copy 3 backtracking $15A
|17B5B2| db $3C
|17B5B3| db $3C
|17B5B4| db $CB
|17B5B5| dw $555F ; copy 13 backtracking $560
|17B5B7| dw $09FF ; copy 4 backtracking $200

|17B5B9| dw $1001 ; block header
|17B5BB| dw $0D81 ; copy 4 backtracking $582
|17B5BD| db $D2
|17B5BE| db $2D
|17B5BF| db $7F
|17B5C0| db $00
|17B5C1| db $35
|17B5C2| db $00
|17B5C3| db $40
|17B5C4| db $40
|17B5C5| db $DA
|17B5C6| db $DA
|17B5C7| db $E7
|17B5C8| dw $457F ; copy 11 backtracking $580
|17B5CA| db $BF
|17B5CB| db $00
|17B5CC| db $25

|17B5CD| dw $0001 ; block header
|17B5CF| dw $018D ; copy 3 backtracking $18E
|17B5D1| db $D6
|17B5D2| db $25
|17B5D3| db $09
|17B5D4| db $F2
|17B5D5| db $26
|17B5D6| db $D9
|17B5D7| db $63
|17B5D8| db $9C
|17B5D9| db $C1
|17B5DA| db $3E
|17B5DB| db $19
|17B5DC| db $E6
|17B5DD| db $26
|17B5DE| db $C1
|17B5DF| db $C0

|17B5E0| dw $0004 ; block header
|17B5E2| db $1F
|17B5E3| db $FB
|17B5E4| dw $63DF ; copy 15 backtracking $3E0
|17B5E6| db $B1
|17B5E7| db $4E
|17B5E8| db $40
|17B5E9| db $BF
|17B5EA| db $A8
|17B5EB| db $53
|17B5EC| db $44
|17B5ED| db $B9
|17B5EE| db $CC
|17B5EF| db $31
|17B5F0| db $3A
|17B5F1| db $C1
|17B5F2| db $04

|17B5F3| dw $C478 ; block header
|17B5F5| db $FB
|17B5F6| db $40
|17B5F7| db $BF
|17B5F8| dw $6BFF ; copy 16 backtracking $400
|17B5FA| dw $0C1D ; copy 4 backtracking $41E
|17B5FC| dw $03A9 ; copy 3 backtracking $3AA
|17B5FE| dw $077D ; copy 3 backtracking $77E
|17B600| db $BF
|17B601| db $BF
|17B602| db $7F
|17B603| dw $0000 ; copy 3 backtracking $001
|17B605| db $1F
|17B606| db $00
|17B607| db $E0
|17B608| dw $01E3 ; copy 3 backtracking $1E4
|17B60A| dw $0F36 ; copy 4 backtracking $737

|17B60C| dw $400A ; block header
|17B60E| db $40
|17B60F| dw $075A ; copy 3 backtracking $75B
|17B611| db $80
|17B612| dw $21CD ; copy 7 backtracking $1CE
|17B614| db $03
|17B615| db $06
|17B616| db $06
|17B617| db $0C
|17B618| db $0C
|17B619| db $19
|17B61A| db $5B
|17B61B| db $71
|17B61C| db $35
|17B61D| db $23
|17B61E| dw $0683 ; copy 3 backtracking $684
|17B620| db $03

|17B621| dw $0200 ; block header
|17B623| db $07
|17B624| db $07
|17B625| db $0F
|17B626| db $0F
|17B627| db $1F
|17B628| db $1F
|17B629| db $3F
|17B62A| db $3F
|17B62B| db $3F
|17B62C| dw $0030 ; copy 3 backtracking $031
|17B62E| db $27
|17B62F| db $0E
|17B630| db $0C
|17B631| db $9F
|17B632| db $9B
|17B633| db $3F

|17B634| dw $0044 ; block header
|17B636| db $37
|17B637| db $7F
|17B638| dw $2EB8 ; copy 8 backtracking $6B9
|17B63A| db $9F
|17B63B| db $FF
|17B63C| db $BF
|17B63D| dw $5562 ; copy 13 backtracking $563
|17B63F| db $2F
|17B640| db $74
|17B641| db $D9
|17B642| db $E6
|17B643| db $D0
|17B644| db $FE
|17B645| db $B9
|17B646| db $FC
|17B647| db $72

|17B648| dw $2300 ; block header
|17B64A| db $F9
|17B64B| db $E4
|17B64C| db $F3
|17B64D| db $E9
|17B64E| db $E6
|17B64F| db $D3
|17B650| db $CC
|17B651| db $FB
|17B652| dw $0A67 ; copy 4 backtracking $268
|17B654| dw $0439 ; copy 3 backtracking $43A
|17B656| db $F8
|17B657| db $FF
|17B658| db $F0
|17B659| dw $14FF ; copy 5 backtracking $500
|17B65B| db $93
|17B65C| db $0C

|17B65D| dw $C000 ; block header
|17B65F| db $4E
|17B660| db $30
|17B661| db $9D
|17B662| db $61
|17B663| db $3B
|17B664| db $C3
|17B665| db $66
|17B666| db $87
|17B667| db $DD
|17B668| db $1F
|17B669| db $B6
|17B66A| db $3D
|17B66B| db $7B
|17B66C| db $77
|17B66D| dw $0DB0 ; copy 4 backtracking $5B1
|17B66F| dw $1A21 ; copy 6 backtracking $222

|17B671| dw $0000 ; 16 bytes raw
|17B673| db $1C, $E1, $33, $C7, $6F, $9F, $69, $60
|17B67B| db $C1, $C1, $C5, $C6, $FB, $F5, $E7, $DB

|17B683| dw $0020 ; block header
|17B685| db $8D
|17B686| db $75
|17B687| db $98
|17B688| db $E8
|17B689| db $2D
|17B68A| dw $0791 ; copy 3 backtracking $792
|17B68C| db $FE
|17B68D| db $01
|17B68E| db $BB
|17B68F| db $07
|17B690| db $0E
|17B691| db $1F
|17B692| db $3C
|17B693| db $7E
|17B694| db $FA
|17B695| db $FC

|17B696| dw $0000 ; 16 bytes raw
|17B698| db $F7, $F9, $FF, $FF, $35, $35, $D7, $57
|17B6A0| db $A7, $A7, $2E, $2E, $3B, $39, $17, $0B

|17B6A8| dw $0000 ; 16 bytes raw
|17B6AA| db $AF, $77, $DF, $EF, $CA, $20, $A8, $C0
|17B6B2| db $58, $80, $D1, $01, $C6, $06, $FC, $3E

|17B6BA| dw $1000 ; block header
|17B6BC| db $F8
|17B6BD| db $FC
|17B6BE| db $F0
|17B6BF| db $F8
|17B6C0| db $BF
|17B6C1| db $61
|17B6C2| db $FF
|17B6C3| db $21
|17B6C4| db $1F
|17B6C5| db $01
|17B6C6| db $FF
|17B6C7| db $E1
|17B6C8| dw $1F8D ; copy 6 backtracking $78E
|17B6CA| db $FF
|17B6CB| db $01
|17B6CC| db $C0

|17B6CD| dw $0064 ; block header
|17B6CF| db $E1
|17B6D0| db $C0
|17B6D1| dw $0201 ; copy 3 backtracking $202
|17B6D3| db $00
|17B6D4| db $E1
|17B6D5| dw $02DC ; copy 3 backtracking $2DD
|17B6D7| dw $1001 ; copy 5 backtracking $002
|17B6D9| db $F2
|17B6DA| db $0F
|17B6DB| db $E9
|17B6DC| db $27
|17B6DD| db $E4
|17B6DE| db $33
|17B6DF| db $E4
|17B6E0| db $3F
|17B6E1| db $E2

|17B6E2| dw $3008 ; block header
|17B6E4| db $3F
|17B6E5| db $E4
|17B6E6| db $3F
|17B6E7| dw $0C0B ; copy 4 backtracking $40C
|17B6E9| db $00
|17B6EA| db $19
|17B6EB| db $01
|17B6EC| db $3F
|17B6ED| db $00
|17B6EE| db $2E
|17B6EF| db $00
|17B6F0| db $20
|17B6F1| dw $0801 ; copy 4 backtracking $002
|17B6F3| dw $8BFF ; copy 20 backtracking $400
|17B6F5| db $8B
|17B6F6| db $83

|17B6F7| dw $0C61 ; block header
|17B6F9| dw $5BFF ; copy 14 backtracking $400
|17B6FB| db $BE
|17B6FC| db $65
|17B6FD| db $FF
|17B6FE| db $24
|17B6FF| dw $0724 ; copy 3 backtracking $725
|17B701| dw $3717 ; copy 9 backtracking $718
|17B703| db $C3
|17B704| db $E7
|17B705| db $C3
|17B706| dw $19A4 ; copy 6 backtracking $1A5
|17B708| dw $2329 ; copy 7 backtracking $32A
|17B70A| db $15
|17B70B| db $E4
|17B70C| db $16
|17B70D| db $E5

|17B70E| dw $5880 ; block header
|17B710| db $14
|17B711| db $E7
|17B712| db $97
|17B713| db $64
|17B714| db $2B
|17B715| db $CC
|17B716| db $28
|17B717| dw $0001 ; copy 3 backtracking $002
|17B719| db $2B
|17B71A| db $CF
|17B71B| db $FB
|17B71C| dw $04FB ; copy 3 backtracking $4FC
|17B71E| dw $0803 ; copy 4 backtracking $004
|17B720| db $F3
|17B721| dw $1001 ; copy 5 backtracking $002
|17B723| db $F0

|17B724| dw $00C8 ; block header
|17B726| db $00
|17B727| db $E7
|17B728| db $18
|17B729| dw $5801 ; copy 14 backtracking $002
|17B72B| db $18
|17B72C| db $00
|17B72D| dw $5801 ; copy 14 backtracking $002
|17B72F| dw $281F ; copy 8 backtracking $020
|17B731| db $E4
|17B732| db $1B
|17B733| db $E1
|17B734| db $1F
|17B735| db $E2
|17B736| db $1E
|17B737| db $E4
|17B738| db $1C

|17B739| dw $0005 ; block header
|17B73B| dw $281F ; copy 8 backtracking $020
|17B73D| db $1B
|17B73E| dw $045D ; copy 3 backtracking $45E
|17B740| db $19
|17B741| db $00
|17B742| db $12
|17B743| db $01
|17B744| db $E7
|17B745| db $18
|17B746| db $E0
|17B747| db $1F
|17B748| db $C1
|17B749| db $3F
|17B74A| db $10
|17B74B| db $F0
|17B74C| db $1E

|17B74D| dw $2450 ; block header
|17B74F| db $80
|17B750| db $58
|17B751| db $10
|17B752| db $27
|17B753| dw $0613 ; copy 3 backtracking $614
|17B755| db $18
|17B756| dw $061B ; copy 3 backtracking $61C
|17B758| db $38
|17B759| db $00
|17B75A| db $CF
|17B75B| dw $061D ; copy 3 backtracking $61E
|17B75D| db $DF
|17B75E| db $20
|17B75F| dw $0B0B ; copy 4 backtracking $30C
|17B761| db $E7
|17B762| db $18

|17B763| dw $0800 ; block header
|17B765| db $06
|17B766| db $F9
|17B767| db $C0
|17B768| db $FF
|17B769| db $19
|17B76A| db $1F
|17B76B| db $04
|17B76C| db $04
|17B76D| db $01
|17B76E| db $01
|17B76F| db $80
|17B770| dw $01DB ; copy 3 backtracking $1DC
|17B772| db $18
|17B773| db $00
|17B774| db $F9
|17B775| db $00

|17B776| dw $07DA ; block header
|17B778| db $1E
|17B779| dw $01E3 ; copy 3 backtracking $1E4
|17B77B| db $FB
|17B77C| dw $2423 ; copy 7 backtracking $424
|17B77E| dw $13E7 ; copy 5 backtracking $3E8
|17B780| db $01
|17B781| dw $0BEB ; copy 4 backtracking $3EC
|17B783| dw $0004 ; copy 3 backtracking $005
|17B785| dw $1009 ; copy 5 backtracking $00A
|17B787| dw $1010 ; copy 5 backtracking $011
|17B789| dw $2001 ; copy 7 backtracking $002
|17B78B| db $00
|17B78C| db $01
|17B78D| db $D2
|17B78E| db $E7
|17B78F| db $7D

|17B790| dw $0000 ; 16 bytes raw
|17B792| db $57, $A3, $EF, $FB, $AF, $4C, $D7, $6B
|17B79A| db $C5, $EE, $43, $4C, $44, $7F, $FF, $EF

|17B7A2| dw $0404 ; block header
|17B7A4| db $FF
|17B7A5| db $DF
|17B7A6| dw $0001 ; copy 3 backtracking $002
|17B7A8| db $BF
|17B7A9| db $FF
|17B7AA| db $BE
|17B7AB| db $FF
|17B7AC| db $BD
|17B7AD| db $FF
|17B7AE| db $BB
|17B7AF| dw $074E ; copy 3 backtracking $74F
|17B7B1| db $EF
|17B7B2| db $FF
|17B7B3| db $DA
|17B7B4| db $FE
|17B7B5| db $33

|17B7B6| dw $2300 ; block header
|17B7B8| db $FE
|17B7B9| db $CD
|17B7BA| db $7B
|17B7BB| db $36
|17B7BC| db $EF
|17B7BD| db $5D
|17B7BE| db $FE
|17B7BF| db $B6
|17B7C0| dw $0191 ; copy 3 backtracking $192
|17B7C2| dw $09DF ; copy 4 backtracking $1E0
|17B7C4| db $FD
|17B7C5| db $FF
|17B7C6| db $F7
|17B7C7| dw $1023 ; copy 5 backtracking $024
|17B7C9| db $7F
|17B7CA| db $FF

|17B7CB| dw $0000 ; 16 bytes raw
|17B7CD| db $A6, $98, $4D, $39, $DB, $63, $37, $D7
|17B7D5| db $6F, $AF, $DF, $5F, $BF, $BF, $AF, $3F

|17B7DD| dw $0002 ; block header
|17B7DF| db $80
|17B7E0| dw $03BB ; copy 3 backtracking $3BC
|17B7E2| db $33
|17B7E3| db $FC
|17B7E4| db $E7
|17B7E5| db $F9
|17B7E6| db $CF
|17B7E7| db $F3
|17B7E8| db $9F
|17B7E9| db $E7
|17B7EA| db $3F
|17B7EB| db $CF
|17B7EC| db $DF
|17B7ED| db $FF
|17B7EE| db $EE
|17B7EF| db $FF

|17B7F0| dw $0EA0 ; block header
|17B7F2| db $BC
|17B7F3| db $FF
|17B7F4| db $F9
|17B7F5| db $FE
|17B7F6| db $F3
|17B7F7| dw $0055 ; copy 3 backtracking $056
|17B7F9| db $9F
|17B7FA| dw $0633 ; copy 3 backtracking $634
|17B7FC| db $FC
|17B7FD| dw $070F ; copy 3 backtracking $710
|17B7FF| dw $063A ; copy 3 backtracking $63B
|17B801| dw $47A4 ; copy 11 backtracking $7A5
|17B803| db $67
|17B804| db $9F
|17B805| db $FE
|17B806| db $3F

|17B807| dw $2C02 ; block header
|17B809| db $FC
|17B80A| dw $0021 ; copy 3 backtracking $022
|17B80C| db $E3
|17B80D| db $FD
|17B80E| db $CB
|17B80F| db $F3
|17B810| db $1A
|17B811| db $E9
|17B812| db $57
|17B813| db $8F
|17B814| dw $2FBF ; copy 8 backtracking $7C0
|17B816| dw $0A43 ; copy 4 backtracking $244
|17B818| db $F7
|17B819| dw $07CC ; copy 3 backtracking $7CD
|17B81B| db $3E
|17B81C| db $DF

|17B81D| dw $0000 ; 16 bytes raw
|17B81F| db $78, $BC, $E1, $71, $86, $C6, $36, $2A
|17B827| db $5C, $34, $D8, $E8, $B0, $D0, $E0, $F0

|17B82F| dw $6C80 ; block header
|17B831| db $C0
|17B832| db $E0
|17B833| db $80
|17B834| db $C1
|17B835| db $00
|17B836| db $86
|17B837| db $1C
|17B838| dw $11FD ; copy 5 backtracking $1FE
|17B83A| db $E0
|17B83B| db $F0
|17B83C| dw $29F7 ; copy 8 backtracking $1F8
|17B83E| dw $19FD ; copy 6 backtracking $1FE
|17B840| db $BF
|17B841| dw $21F5 ; copy 7 backtracking $1F6
|17B843| dw $29FD ; copy 8 backtracking $1FE
|17B845| db $40

|17B846| dw $1206 ; block header
|17B848| db $01
|17B849| dw $FDFF ; copy 34 backtracking $600
|17B84B| dw $2DFF ; copy 8 backtracking $600
|17B84D| db $D4
|17B84E| db $D4
|17B84F| db $F4
|17B850| db $F4
|17B851| db $D5
|17B852| db $D1
|17B853| dw $5DFF ; copy 14 backtracking $600
|17B855| db $2E
|17B856| db $0F
|17B857| dw $3747 ; copy 9 backtracking $748
|17B859| db $08
|17B85A| db $D7
|17B85B| db $04

|17B85C| dw $0050 ; block header
|17B85E| db $AB
|17B85F| db $12
|17B860| db $4B
|17B861| db $33
|17B862| dw $2D20 ; copy 8 backtracking $521
|17B864| db $10
|17B865| dw $0185 ; copy 3 backtracking $186
|17B867| db $7C
|17B868| db $00
|17B869| db $FC
|17B86A| db $01
|17B86B| db $53
|17B86C| db $98
|17B86D| db $54
|17B86E| db $9B
|17B86F| db $50

|17B870| dw $A840 ; block header
|17B872| db $9F
|17B873| db $57
|17B874| db $98
|17B875| db $A7
|17B876| db $38
|17B877| db $A0
|17B878| dw $0001 ; copy 3 backtracking $002
|17B87A| db $A7
|17B87B| db $3F
|17B87C| db $E7
|17B87D| db $00
|17B87E| dw $1801 ; copy 6 backtracking $002
|17B880| db $C7
|17B881| dw $1001 ; copy 5 backtracking $002
|17B883| db $C0
|17B884| dw $0690 ; copy 3 backtracking $691

|17B886| dw $000E ; block header
|17B888| db $81
|17B889| dw $4000 ; copy 11 backtracking $001
|17B88B| dw $0B3A ; copy 4 backtracking $33B
|17B88D| dw $580F ; copy 14 backtracking $010
|17B88F| db $38
|17B890| db $D7
|17B891| db $F4
|17B892| db $03
|17B893| db $EC
|17B894| db $53
|17B895| db $C0
|17B896| db $BF
|17B897| db $C7
|17B898| db $38
|17B899| db $18
|17B89A| db $E0

|17B89B| dw $0000 ; 16 bytes raw
|17B89D| db $33, $E1, $E4, $C2, $0F, $CF, $1F, $D7
|17B8A5| db $5F, $DF, $9F, $BF, $1F, $3F, $1F, $FF

|17B8AD| dw $0000 ; 16 bytes raw
|17B8AF| db $1E, $FF, $3F, $DF, $72, $8D, $5E, $80
|17B8B7| db $5F, $A4, $0D, $FB, $8D, $73, $61, $1F

|17B8BF| dw $8000 ; block header
|17B8C1| db $33
|17B8C2| db $1F
|17B8C3| db $9F
|17B8C4| db $0F
|17B8C5| db $C0
|17B8C6| db $CC
|17B8C7| db $A0
|17B8C8| db $AD
|17B8C9| db $E4
|17B8CA| db $ED
|17B8CB| db $E9
|17B8CC| db $FB
|17B8CD| db $E1
|17B8CE| db $F3
|17B8CF| db $E1
|17B8D0| dw $02F4 ; copy 3 backtracking $2F5

|17B8D2| dw $00E4 ; block header
|17B8D4| db $F3
|17B8D5| db $EF
|17B8D6| dw $5DB0 ; copy 14 backtracking $5B1
|17B8D8| db $04
|17B8D9| db $05
|17B8DA| dw $5DC0 ; copy 14 backtracking $5C1
|17B8DC| dw $0764 ; copy 3 backtracking $765
|17B8DE| dw $0307 ; copy 3 backtracking $308
|17B8E0| db $01
|17B8E1| db $03
|17B8E2| db $01
|17B8E3| db $04
|17B8E4| db $02
|17B8E5| db $09
|17B8E6| db $04
|17B8E7| db $13

|17B8E8| dw $0070 ; block header
|17B8EA| db $3E
|17B8EB| db $39
|17B8EC| db $F1
|17B8ED| db $C8
|17B8EE| dw $2817 ; copy 8 backtracking $018
|17B8F0| dw $05BE ; copy 3 backtracking $5BF
|17B8F2| dw $05C2 ; copy 3 backtracking $5C3
|17B8F4| db $3F
|17B8F5| db $00
|17B8F6| db $69
|17B8F7| db $69
|17B8F8| db $EA
|17B8F9| db $EB
|17B8FA| db $3D
|17B8FB| db $3F
|17B8FC| db $99

|17B8FD| dw $0000 ; 16 bytes raw
|17B8FF| db $1E, $5E, $98, $39, $D1, $1F, $FF, $19
|17B907| db $E0, $96, $FF, $15, $BF, $C3, $1F, $E7

|17B90F| dw $0000 ; 16 bytes raw
|17B911| db $0F, $E7, $0F, $EE, $1F, $E0, $0E, $FF
|17B919| db $00, $6E, $F0, $B7, $C7, $4E, $8E, $9B

|17B921| dw $0100 ; block header
|17B923| db $1E
|17B924| db $77
|17B925| db $7B
|17B926| db $EB
|17B927| db $92
|17B928| db $76
|17B929| db $C4
|17B92A| db $FF
|17B92B| dw $0391 ; copy 3 backtracking $392
|17B92D| db $F8
|17B92E| db $FF
|17B92F| db $F5
|17B930| db $FC
|17B931| db $E9
|17B932| db $FC
|17B933| db $B0

|17B934| dw $0000 ; 16 bytes raw
|17B936| db $FD, $81, $9C, $43, $D8, $06, $01, $FD
|17B93E| db $DF, $C3, $BF, $FF, $8F, $F7, $7F, $AF

|17B946| dw $3880 ; block header
|17B948| db $3F
|17B949| db $4C
|17B94A| db $7F
|17B94B| db $F3
|17B94C| db $9F
|17B94D| db $F7
|17B94E| db $4F
|17B94F| dw $09DE ; copy 4 backtracking $1DF
|17B951| db $77
|17B952| db $FF
|17B953| db $8F
|17B954| dw $01E7 ; copy 3 backtracking $1E8
|17B956| dw $046E ; copy 3 backtracking $46F
|17B958| dw $042B ; copy 3 backtracking $42C
|17B95A| db $F1
|17B95B| db $FE

|17B95C| dw $00D8 ; block header
|17B95E| db $C5
|17B95F| db $F9
|17B960| db $17
|17B961| dw $04D6 ; copy 3 backtracking $4D7
|17B963| dw $1C3F ; copy 6 backtracking $440
|17B965| db $FD
|17B966| dw $0E86 ; copy 4 backtracking $687
|17B968| dw $543F ; copy 13 backtracking $440
|17B96A| db $7E
|17B96B| db $3F
|17B96C| db $F9
|17B96D| db $FE
|17B96E| db $E7
|17B96F| db $F8
|17B970| db $8A
|17B971| db $FC

|17B972| dw $0100 ; block header
|17B974| db $F5
|17B975| db $F9
|17B976| db $D4
|17B977| db $E4
|17B978| db $50
|17B979| db $90
|17B97A| db $40
|17B97B| db $40
|17B97C| dw $39FF ; copy 10 backtracking $200
|17B97E| db $F8
|17B97F| db $FC
|17B980| db $E0
|17B981| db $F0
|17B982| db $80
|17B983| db $C0
|17B984| db $70

|17B985| dw $C0C0 ; block header
|17B987| db $B0
|17B988| db $E0
|17B989| db $60
|17B98A| db $40
|17B98B| db $40
|17B98C| db $80
|17B98D| dw $14A8 ; copy 5 backtracking $4A9
|17B98F| dw $0E9C ; copy 4 backtracking $69D
|17B991| db $C0
|17B992| db $F0
|17B993| db $80
|17B994| db $E0
|17B995| db $80
|17B996| db $C0
|17B997| dw $1CB8 ; copy 6 backtracking $4B9
|17B999| dw $0EAC ; copy 4 backtracking $6AD

|17B99B| dw $A108 ; block header
|17B99D| db $1F
|17B99E| db $01
|17B99F| db $9F
|17B9A0| dw $03F7 ; copy 3 backtracking $3F8
|17B9A2| db $7F
|17B9A3| db $81
|17B9A4| db $1F
|17B9A5| db $E1
|17B9A6| dw $0801 ; copy 4 backtracking $002
|17B9A8| db $3F
|17B9A9| db $C0
|17B9AA| db $E0
|17B9AB| db $01
|17B9AC| dw $5001 ; copy 13 backtracking $002
|17B9AE| db $00
|17B9AF| dw $11FF ; copy 5 backtracking $200

|17B9B1| dw $0400 ; block header
|17B9B3| db $1E
|17B9B4| db $CF
|17B9B5| db $1C
|17B9B6| db $5F
|17B9B7| db $50
|17B9B8| db $BE
|17B9B9| db $82
|17B9BA| db $FA
|17B9BB| db $09
|17B9BC| db $E7
|17B9BD| dw $1DFE ; copy 6 backtracking $5FF
|17B9BF| db $23
|17B9C0| db $20
|17B9C1| db $2C
|17B9C2| db $E0
|17B9C3| db $F0

|17B9C4| dw $0008 ; block header
|17B9C6| db $41
|17B9C7| db $C0
|17B9C8| db $07
|17B9C9| dw $034B ; copy 3 backtracking $34C
|17B9CB| db $DF
|17B9CC| db $CF
|17B9CD| db $3D
|17B9CE| db $0C
|17B9CF| db $F4
|17B9D0| db $13
|17B9D1| db $EE
|17B9D2| db $21
|17B9D3| db $B0
|17B9D4| db $8F
|17B9D5| db $C0
|17B9D6| db $3F

|17B9D7| dw $1800 ; block header
|17B9D9| db $0F
|17B9DA| db $F0
|17B9DB| db $F8
|17B9DC| db $07
|17B9DD| db $30
|17B9DE| db $3F
|17B9DF| db $C3
|17B9E0| db $CC
|17B9E1| db $0F
|17B9E2| db $10
|17B9E3| db $1F
|17B9E4| dw $173B ; copy 5 backtracking $73C
|17B9E6| dw $0D4B ; copy 4 backtracking $54C
|17B9E8| db $B0
|17B9E9| db $40
|17B9EA| db $C9

|17B9EB| dw $2000 ; block header
|17B9ED| db $00
|17B9EE| db $F7
|17B9EF| db $00
|17B9F0| db $28
|17B9F1| db $C7
|17B9F2| db $10
|17B9F3| db $CF
|17B9F4| db $62
|17B9F5| db $9D
|17B9F6| db $86
|17B9F7| db $79
|17B9F8| db $18
|17B9F9| db $E7
|17B9FA| dw $6D5F ; copy 16 backtracking $560
|17B9FC| db $9F
|17B9FD| db $C1

|17B9FE| dw $0000 ; 16 bytes raw
|17BA00| db $26, $80, $3C, $80, $17, $80, $69, $00
|17BA08| db $77, $00, $5E, $00, $7F, $21, $37, $08

|17BA10| dw $0000 ; 16 bytes raw
|17BA12| db $66, $19, $6C, $13, $45, $3A, $C1, $3E
|17BA1A| db $D3, $2C, $DB, $24, $FA, $04, $E2, $00

|17BA22| dw $C000 ; block header
|17BA24| db $D7
|17BA25| db $10
|17BA26| db $AF
|17BA27| db $20
|17BA28| db $8F
|17BA29| db $20
|17BA2A| db $3E
|17BA2B| db $68
|17BA2C| db $BE
|17BA2D| db $F0
|17BA2E| db $6C
|17BA2F| db $C0
|17BA30| db $7D
|17BA31| db $C5
|17BA32| dw $0249 ; copy 3 backtracking $24A
|17BA34| dw $0799 ; copy 3 backtracking $79A

|17BA36| dw $0008 ; block header
|17BA38| db $DF
|17BA39| db $00
|17BA3A| db $9F
|17BA3B| dw $03C7 ; copy 3 backtracking $3C8
|17BA3D| db $2F
|17BA3E| db $10
|17BA3F| db $2E
|17BA40| db $10
|17BA41| db $A0
|17BA42| db $7F
|17BA43| db $76
|17BA44| db $FF
|17BA45| db $70
|17BA46| db $FF
|17BA47| db $A1
|17BA48| db $7E

|17BA49| dw $0380 ; block header
|17BA4B| db $40
|17BA4C| db $3F
|17BA4D| db $50
|17BA4E| db $CF
|17BA4F| db $54
|17BA50| db $73
|17BA51| db $B0
|17BA52| dw $031D ; copy 3 backtracking $31E
|17BA54| dw $1362 ; copy 5 backtracking $363
|17BA56| dw $0563 ; copy 3 backtracking $564
|17BA58| db $3F
|17BA59| db $FF
|17BA5A| db $4F
|17BA5B| db $BF
|17BA5C| db $30
|17BA5D| db $CF

|17BA5E| dw $0000 ; 16 bytes raw
|17BA60| db $07, $F8, $0A, $FC, $02, $FC, $85, $79
|17BA68| db $02, $F3, $28, $CF, $A6, $3F, $02, $F2

|17BA70| dw $000C ; block header
|17BA72| db $FF
|17BA73| db $F9
|17BA74| dw $0D89 ; copy 4 backtracking $58A
|17BA76| dw $0D61 ; copy 4 backtracking $562
|17BA78| db $F0
|17BA79| db $FC
|17BA7A| db $C6
|17BA7B| db $F8
|17BA7C| db $0E
|17BA7D| db $F1
|17BA7E| db $09
|17BA7F| db $0B
|17BA80| db $13
|17BA81| db $30
|17BA82| db $30
|17BA83| db $6F

|17BA84| dw $2800 ; block header
|17BA86| db $60
|17BA87| db $DF
|17BA88| db $00
|17BA89| db $BF
|17BA8A| db $50
|17BA8B| db $AF
|17BA8C| db $10
|17BA8D| db $AF
|17BA8E| db $19
|17BA8F| db $86
|17BA90| db $06
|17BA91| dw $01D7 ; copy 3 backtracking $1D8
|17BA93| db $1F
|17BA94| dw $01D7 ; copy 3 backtracking $1D8
|17BA96| db $7F
|17BA97| db $00

|17BA98| dw $0002 ; block header
|17BA9A| db $5F
|17BA9B| dw $0001 ; copy 3 backtracking $002
|17BA9D| db $79
|17BA9E| db $00
|17BA9F| db $B8
|17BAA0| db $76
|17BAA1| db $C4
|17BAA2| db $B3
|17BAA3| db $20
|17BAA4| db $9B
|17BAA5| db $12
|17BAA6| db $CD
|17BAA7| db $10
|17BAA8| db $ED
|17BAA9| db $01
|17BAAA| db $FF

|17BAAB| dw $0070 ; block header
|17BAAD| db $10
|17BAAE| db $EE
|17BAAF| db $29
|17BAB0| db $C2
|17BAB1| dw $0C39 ; copy 4 backtracking $43A
|17BAB3| dw $1E23 ; copy 6 backtracking $624
|17BAB5| dw $1C1F ; copy 6 backtracking $420
|17BAB7| db $31
|17BAB8| db $C6
|17BAB9| db $A3
|17BABA| db $4C
|17BABB| db $46
|17BABC| db $B8
|17BABD| db $1C
|17BABE| db $E0
|17BABF| db $73

|17BAC0| dw $0880 ; block header
|17BAC2| db $83
|17BAC3| db $99
|17BAC4| db $1C
|17BAC5| db $CF
|17BAC6| db $E0
|17BAC7| db $7D
|17BAC8| db $41
|17BAC9| dw $2E3F ; copy 8 backtracking $640
|17BACB| db $FC
|17BACC| db $00
|17BACD| db $E3
|17BACE| dw $0469 ; copy 3 backtracking $46A
|17BAD0| db $BE
|17BAD1| db $00
|17BAD2| db $9A
|17BAD3| db $64

|17BAD4| dw $2000 ; block header
|17BAD6| db $15
|17BAD7| db $09
|17BAD8| db $23
|17BAD9| db $72
|17BADA| db $CC
|17BADB| db $EB
|17BADC| db $0E
|17BADD| db $CD
|17BADE| db $D4
|17BADF| db $1C
|17BAE0| db $20
|17BAE1| db $30
|17BAE2| db $00
|17BAE3| dw $0F7B ; copy 4 backtracking $77C
|17BAE5| db $01
|17BAE6| db $8D

|17BAE7| dw $0280 ; block header
|17BAE9| db $03
|17BAEA| db $17
|17BAEB| db $0F
|17BAEC| db $33
|17BAED| db $07
|17BAEE| db $E3
|17BAEF| db $07
|17BAF0| dw $0E45 ; copy 4 backtracking $646
|17BAF2| db $DF
|17BAF3| dw $0656 ; copy 3 backtracking $657
|17BAF5| db $7E
|17BAF6| db $FF
|17BAF7| db $E1
|17BAF8| db $FE
|17BAF9| db $19
|17BAFA| db $E1

|17BAFB| dw $F040 ; block header
|17BAFD| db $18
|17BAFE| db $10
|17BAFF| db $50
|17BB00| db $20
|17BB01| db $A0
|17BB02| db $40
|17BB03| dw $2E27 ; copy 8 backtracking $628
|17BB05| db $FE
|17BB06| db $FF
|17BB07| db $EC
|17BB08| db $F0
|17BB09| db $78
|17BB0A| dw $04FF ; copy 3 backtracking $500
|17BB0C| dw $29D7 ; copy 8 backtracking $1D8
|17BB0E| dw $2AA7 ; copy 8 backtracking $2A8
|17BB10| dw $29D7 ; copy 8 backtracking $1D8

|17BB12| dw $3101 ; block header
|17BB14| dw $3AB7 ; copy 10 backtracking $2B8
|17BB16| db $01
|17BB17| db $01
|17BB18| db $20
|17BB19| db $00
|17BB1A| db $CC
|17BB1B| db $00
|17BB1C| db $B0
|17BB1D| dw $0697 ; copy 3 backtracking $698
|17BB1F| db $CC
|17BB20| db $00
|17BB21| db $F1
|17BB22| dw $17DB ; copy 5 backtracking $7DC
|17BB24| dw $4EC3 ; copy 12 backtracking $6C4
|17BB26| db $8F
|17BB27| db $8F

|17BB28| dw $0C18 ; block header
|17BB2A| db $13
|17BB2B| db $13
|17BB2C| db $02
|17BB2D| dw $0000 ; copy 3 backtracking $001
|17BB2F| dw $1EAF ; copy 6 backtracking $6B0
|17BB31| db $20
|17BB32| db $00
|17BB33| db $70
|17BB34| db $00
|17BB35| db $EC
|17BB36| dw $175B ; copy 5 backtracking $75C
|17BB38| dw $3EE7 ; copy 10 backtracking $6E8
|17BB3A| db $55
|17BB3B| db $AA
|17BB3C| db $AA
|17BB3D| db $55

|17BB3E| dw $E741 ; block header
|17BB40| dw $0EF4 ; copy 4 backtracking $6F5
|17BB42| db $01
|17BB43| db $FF
|17BB44| db $17
|17BB45| db $F1
|17BB46| db $0F
|17BB47| dw $469B ; copy 11 backtracking $69C
|17BB49| db $FE
|17BB4A| dw $04C9 ; copy 3 backtracking $4CA
|17BB4C| dw $0DB7 ; copy 4 backtracking $5B8
|17BB4E| dw $281F ; copy 8 backtracking $020
|17BB50| db $54
|17BB51| db $27
|17BB52| dw $0696 ; copy 3 backtracking $697
|17BB54| dw $46BB ; copy 11 backtracking $6BC
|17BB56| dw $0EA9 ; copy 4 backtracking $6AA

|17BB58| dw $81E1 ; block header
|17BB5A| dw $481F ; copy 12 backtracking $020
|17BB5C| db $16
|17BB5D| db $F0
|17BB5E| db $FF
|17BB5F| db $1F
|17BB60| dw $0726 ; copy 3 backtracking $727
|17BB62| dw $36DD ; copy 9 backtracking $6DE
|17BB64| dw $103D ; copy 5 backtracking $03E
|17BB66| dw $403F ; copy 11 backtracking $040
|17BB68| db $80
|17BB69| db $FF
|17BB6A| db $E8
|17BB6B| db $8F
|17BB6C| db $FA
|17BB6D| db $F3
|17BB6E| dw $3EFC ; copy 10 backtracking $6FD

|17BB70| dw $0002 ; block header
|17BB72| db $7F
|17BB73| dw $049F ; copy 3 backtracking $4A0
|17BB75| db $FD
|17BB76| db $FF
|17BB77| db $6B
|17BB78| db $01
|17BB79| db $2A
|17BB7A| db $01
|17BB7B| db $24
|17BB7C| db $05
|17BB7D| db $06
|17BB7E| db $07
|17BB7F| db $46
|17BB80| db $43
|17BB81| db $46
|17BB82| db $43

|17BB83| dw $2A00 ; block header
|17BB85| db $4A
|17BB86| db $4B
|17BB87| db $AE
|17BB88| db $EF
|17BB89| db $FA
|17BB8A| db $04
|17BB8B| db $FA
|17BB8C| db $04
|17BB8D| db $FE
|17BB8E| dw $013D ; copy 3 backtracking $13E
|17BB90| db $BC
|17BB91| dw $0001 ; copy 3 backtracking $002
|17BB93| db $B4
|17BB94| dw $0425 ; copy 3 backtracking $426
|17BB96| db $39
|17BB97| db $89

|17BB98| dw $0000 ; 16 bytes raw
|17BB9A| db $A4, $85, $9E, $93, $92, $83, $9A, $8B
|17BBA2| db $9A, $83, $89, $82, $B5, $B6, $6A, $14

|17BBAA| dw $0080 ; block header
|17BBAC| db $66
|17BBAD| db $18
|17BBAE| db $74
|17BBAF| db $08
|17BBB0| db $74
|17BBB1| db $08
|17BBB2| db $7C
|17BBB3| dw $043D ; copy 3 backtracking $43E
|17BBB5| db $7C
|17BBB6| db $00
|17BBB7| db $48
|17BBB8| db $00
|17BBB9| db $FC
|17BBBA| db $BF
|17BBBB| db $DB
|17BBBC| db $CB

|17BBBD| dw $0000 ; 16 bytes raw
|17BBBF| db $E0, $C0, $EE, $E4, $F1, $E0, $FF, $FA
|17BBC7| db $F5, $F0, $FA, $F0, $B0, $CF, $CC, $F7

|17BBCF| dw $0000 ; 16 bytes raw
|17BBD1| db $C7, $FF, $E7, $FB, $E3, $FF, $FB, $F5
|17BBD9| db $F1, $FF, $F1, $FF, $1A, $F8, $F7, $F4

|17BBE1| dw $0000 ; 16 bytes raw
|17BBE3| db $DB, $D2, $1B, $13, $87, $03, $FF, $2F
|17BBEB| db $77, $A7, $0F, $87, $0C, $F3, $04, $FB

|17BBF3| dw $0002 ; block header
|17BBF5| db $22
|17BBF6| dw $03F7 ; copy 3 backtracking $3F8
|17BBF8| db $E3
|17BBF9| db $FF
|17BBFA| db $CF
|17BBFB| db $F7
|17BBFC| db $E7
|17BBFD| db $DF
|17BBFE| db $C7
|17BBFF| db $FF
|17BC00| db $42
|17BC01| db $C5
|17BC02| db $23
|17BC03| db $60
|17BC04| db $08
|17BC05| db $38

|17BC06| dw $0800 ; block header
|17BC08| db $10
|17BC09| db $0F
|17BC0A| db $6C
|17BC0B| db $5A
|17BC0C| db $3B
|17BC0D| db $1E
|17BC0E| db $2A
|17BC0F| db $1F
|17BC10| db $0E
|17BC11| db $1F
|17BC12| db $3B
|17BC13| dw $061F ; copy 3 backtracking $620
|17BC15| db $47
|17BC16| db $40
|17BC17| db $70
|17BC18| db $70

|17BC19| dw $000C ; block header
|17BC1B| db $3F
|17BC1C| db $7F
|17BC1D| dw $07BF ; copy 3 backtracking $7C0
|17BC1F| dw $07C2 ; copy 3 backtracking $7C3
|17BC21| db $C2
|17BC22| db $05
|17BC23| db $91
|17BC24| db $18
|17BC25| db $4E
|17BC26| db $62
|17BC27| db $1D
|17BC28| db $C1
|17BC29| db $AE
|17BC2A| db $28
|17BC2B| db $F4
|17BC2C| db $94

|17BC2D| dw $0020 ; block header
|17BC2F| db $8C
|17BC30| db $E4
|17BC31| db $DC
|17BC32| db $E4
|17BC33| db $FB
|17BC34| dw $049F ; copy 3 backtracking $4A0
|17BC36| db $9D
|17BC37| db $00
|17BC38| db $3E
|17BC39| db $00
|17BC3A| db $D0
|17BC3B| db $E8
|17BC3C| db $E8
|17BC3D| db $FC
|17BC3E| db $F8
|17BC3F| db $FC

|17BC40| dw $0000 ; 16 bytes raw
|17BC42| db $F8, $F8, $B4, $26, $50, $90, $20, $C0
|17BC4A| db $98, $68, $C0, $B0, $64, $5C, $32, $2E

|17BC52| dw $02A8 ; block header
|17BC54| db $19
|17BC55| db $16
|17BC56| db $D8
|17BC57| dw $063B ; copy 3 backtracking $63C
|17BC59| db $F0
|17BC5A| dw $06B7 ; copy 3 backtracking $6B8
|17BC5C| db $78
|17BC5D| dw $0665 ; copy 3 backtracking $666
|17BC5F| db $1C
|17BC60| dw $024B ; copy 3 backtracking $24C
|17BC62| db $01
|17BC63| db $00
|17BC64| db $04
|17BC65| db $03
|17BC66| db $0A
|17BC67| db $04

|17BC68| dw $0888 ; block header
|17BC6A| db $14
|17BC6B| db $08
|17BC6C| db $28
|17BC6D| dw $11DD ; copy 5 backtracking $1DE
|17BC6F| db $C0
|17BC70| db $80
|17BC71| db $01
|17BC72| dw $1439 ; copy 5 backtracking $43A
|17BC74| db $1E
|17BC75| db $00
|17BC76| db $3C
|17BC77| dw $0021 ; copy 3 backtracking $022
|17BC79| db $F0
|17BC7A| db $00
|17BC7B| db $60
|17BC7C| db $00

|17BC7D| dw $40FB ; block header
|17BC7F| dw $439A ; copy 11 backtracking $39B
|17BC81| dw $148A ; copy 5 backtracking $48B
|17BC83| db $E0
|17BC84| dw $04F3 ; copy 3 backtracking $4F4
|17BC86| dw $4C93 ; copy 12 backtracking $494
|17BC88| dw $6B2F ; copy 16 backtracking $330
|17BC8A| dw $6BFF ; copy 16 backtracking $400
|17BC8C| dw $3CBF ; copy 10 backtracking $4C0
|17BC8E| db $05
|17BC8F| db $04
|17BC90| db $14
|17BC91| db $13
|17BC92| db $52
|17BC93| db $4C
|17BC94| dw $4CBB ; copy 12 backtracking $4BC
|17BC96| db $0F

|17BC97| dw $5403 ; block header
|17BC99| dw $02C7 ; copy 3 backtracking $2C8
|17BC9B| dw $1CDF ; copy 6 backtracking $4E0
|17BC9D| db $17
|17BC9E| db $10
|17BC9F| db $A0
|17BCA0| db $9F
|17BCA1| db $1F
|17BCA2| db $E0
|17BCA3| db $D0
|17BCA4| db $10
|17BCA5| dw $2C07 ; copy 8 backtracking $408
|17BCA7| db $0F
|17BCA8| dw $12C5 ; copy 5 backtracking $2C6
|17BCAA| db $E0
|17BCAB| dw $04FC ; copy 3 backtracking $4FD
|17BCAD| db $7F

|17BCAE| dw $1504 ; block header
|17BCB0| db $FF
|17BCB1| db $C7
|17BCB2| dw $0199 ; copy 3 backtracking $19A
|17BCB4| db $2B
|17BCB5| db $E2
|17BCB6| db $22
|17BCB7| db $1C
|17BCB8| db $3E
|17BCB9| dw $01DC ; copy 3 backtracking $1DD
|17BCBB| db $F0
|17BCBC| dw $21E0 ; copy 7 backtracking $1E1
|17BCBE| db $DD
|17BCBF| dw $41E8 ; copy 11 backtracking $1E9
|17BCC1| db $FC
|17BCC2| db $FF
|17BCC3| db $2D

|17BCC4| dw $01A0 ; block header
|17BCC6| db $E1
|17BCC7| db $D5
|17BCC8| db $4E
|17BCC9| db $4F
|17BCCA| db $3F
|17BCCB| dw $3E76 ; copy 10 backtracking $677
|17BCCD| db $DE
|17BCCE| dw $0497 ; copy 3 backtracking $498
|17BCD0| dw $4481 ; copy 11 backtracking $482
|17BCD2| db $FF
|17BCD3| db $2E
|17BCD4| db $F1
|17BCD5| db $7F
|17BCD6| db $41
|17BCD7| db $41
|17BCD8| db $80

|17BCD9| dw $C02A ; block header
|17BCDB| db $E3
|17BCDC| dw $021C ; copy 3 backtracking $21D
|17BCDE| db $C1
|17BCDF| dw $2220 ; copy 7 backtracking $221
|17BCE1| db $BE
|17BCE2| dw $403E ; copy 11 backtracking $03F
|17BCE4| db $0F
|17BCE5| db $FF
|17BCE6| db $07
|17BCE7| db $FF
|17BCE8| db $69
|17BCE9| db $0F
|17BCEA| db $69
|17BCEB| db $F0
|17BCEC| dw $2B97 ; copy 8 backtracking $398
|17BCEE| dw $0A43 ; copy 4 backtracking $244

|17BCF0| dw $0002 ; block header
|17BCF2| db $F6
|17BCF3| dw $3248 ; copy 9 backtracking $249
|17BCF5| db $36
|17BCF6| db $FF
|17BCF7| db $16
|17BCF8| db $FF
|17BCF9| db $80
|17BCFA| db $7F
|17BCFB| db $C0
|17BCFC| db $3F
|17BCFD| db $E4
|17BCFE| db $1F
|17BCFF| db $E5
|17BD00| db $1F
|17BD01| db $E6
|17BD02| db $1F

|17BD03| dw $00A8 ; block header
|17BD05| db $E2
|17BD06| db $1F
|17BD07| db $80
|17BD08| dw $02A5 ; copy 3 backtracking $2A6
|17BD0A| db $40
|17BD0B| dw $02A7 ; copy 3 backtracking $2A8
|17BD0D| db $10
|17BD0E| dw $2001 ; copy 7 backtracking $002
|17BD10| db $FD
|17BD11| db $FE
|17BD12| db $61
|17BD13| db $FC
|17BD14| db $4B
|17BD15| db $F0
|17BD16| db $0E
|17BD17| db $F3

|17BD18| dw $0100 ; block header
|17BD1A| db $2E
|17BD1B| db $F7
|17BD1C| db $6E
|17BD1D| db $FF
|17BD1E| db $EB
|17BD1F| db $BB
|17BD20| db $63
|17BD21| db $7B
|17BD22| dw $05AF ; copy 3 backtracking $5B0
|17BD24| db $02
|17BD25| db $00
|17BD26| db $16
|17BD27| db $02
|17BD28| db $17
|17BD29| db $06
|17BD2A| db $17

|17BD2B| dw $0120 ; block header
|17BD2D| db $06
|17BD2E| db $1F
|17BD2F| db $46
|17BD30| db $1F
|17BD31| db $C7
|17BD32| dw $02B0 ; copy 3 backtracking $2B1
|17BD34| db $FA
|17BD35| db $F8
|17BD36| dw $0552 ; copy 3 backtracking $553
|17BD38| db $7B
|17BD39| db $FD
|17BD3A| db $7C
|17BD3B| db $7E
|17BD3C| db $7C
|17BD3D| db $7F
|17BD3E| db $7C

|17BD3F| dw $0014 ; block header
|17BD41| db $7D
|17BD42| db $68
|17BD43| dw $300E ; copy 9 backtracking $00F
|17BD45| db $FF
|17BD46| dw $0801 ; copy 4 backtracking $002
|17BD48| db $68
|17BD49| db $FF
|17BD4A| db $FF
|17BD4B| db $5F
|17BD4C| db $2F
|17BD4D| db $2F
|17BD4E| db $FF
|17BD4F| db $8F
|17BD50| db $5F
|17BD51| db $5F
|17BD52| db $FF

|17BD53| dw $A000 ; block header
|17BD55| db $1F
|17BD56| db $BF
|17BD57| db $9E
|17BD58| db $FF
|17BD59| db $2A
|17BD5A| db $7E
|17BD5B| db $00
|17BD5C| db $9F
|17BD5D| db $EF
|17BD5E| db $AF
|17BD5F| db $FF
|17BD60| db $0F
|17BD61| db $FF
|17BD62| dw $000E ; copy 3 backtracking $00F
|17BD64| db $FF
|17BD65| dw $000E ; copy 3 backtracking $00F

|17BD67| dw $6001 ; block header
|17BD69| dw $048C ; copy 3 backtracking $48D
|17BD6B| db $37
|17BD6C| db $2F
|17BD6D| db $07
|17BD6E| db $0F
|17BD6F| db $1A
|17BD70| db $17
|17BD71| db $05
|17BD72| db $02
|17BD73| db $0A
|17BD74| db $08
|17BD75| db $05
|17BD76| db $05
|17BD77| dw $0B25 ; copy 4 backtracking $326
|17BD79| dw $0637 ; copy 3 backtracking $638
|17BD7B| db $1F

|17BD7C| dw $0100 ; block header
|17BD7E| db $0F
|17BD7F| db $1F
|17BD80| db $0F
|17BD81| db $0F
|17BD82| db $07
|17BD83| db $0F
|17BD84| db $02
|17BD85| db $07
|17BD86| dw $0069 ; copy 3 backtracking $06A
|17BD88| db $00
|17BD89| db $94
|17BD8A| db $E4
|17BD8B| db $98
|17BD8C| db $E8
|17BD8D| db $8C
|17BD8E| db $E8

|17BD8F| dw $0000 ; 16 bytes raw
|17BD91| db $4A, $A8, $BC, $1D, $52, $52, $B0, $B0
|17BD99| db $10, $10, $F8, $F8, $F4, $F8, $F6, $F8

|17BDA1| dw $0040 ; block header
|17BDA3| db $F7
|17BDA4| db $F0
|17BDA5| db $E3
|17BDA6| db $F0
|17BDA7| db $A1
|17BDA8| db $F0
|17BDA9| dw $0374 ; copy 3 backtracking $375
|17BDAB| db $10
|17BDAC| db $0C
|17BDAD| db $0B
|17BDAE| db $07
|17BDAF| db $02
|17BDB0| db $0A
|17BDB1| db $04
|17BDB2| db $E4
|17BDB3| db $08

|17BDB4| dw $1110 ; block header
|17BDB6| db $14
|17BDB7| db $E4
|17BDB8| db $D0
|17BDB9| db $10
|17BDBA| dw $0E4B ; copy 4 backtracking $64C
|17BDBC| db $07
|17BDBD| db $00
|17BDBE| db $05
|17BDBF| dw $0441 ; copy 3 backtracking $442
|17BDC1| db $FE
|17BDC2| db $00
|17BDC3| db $F8
|17BDC4| dw $115D ; copy 5 backtracking $15E
|17BDC6| db $00
|17BDC7| db $00
|17BDC8| db $A0

|17BDC9| dw $AE00 ; block header
|17BDCB| db $20
|17BDCC| db $28
|17BDCD| db $C8
|17BDCE| db $C5
|17BDCF| db $B9
|17BDD0| db $31
|17BDD1| db $2E
|17BDD2| db $0A
|17BDD3| db $09
|17BDD4| dw $074F ; copy 3 backtracking $750
|17BDD6| dw $0D7F ; copy 4 backtracking $580
|17BDD8| dw $021B ; copy 3 backtracking $21C
|17BDDA| db $7E
|17BDDB| dw $04BB ; copy 3 backtracking $4BC
|17BDDD| db $07
|17BDDE| dw $61E5 ; copy 15 backtracking $1E6

|17BDE0| dw $0050 ; block header
|17BDE2| db $00
|17BDE3| db $FF
|17BDE4| db $BD
|17BDE5| db $81
|17BDE6| dw $59F5 ; copy 14 backtracking $1F6
|17BDE8| db $7E
|17BDE9| dw $169A ; copy 5 backtracking $69B
|17BDEB| db $02
|17BDEC| db $02
|17BDED| db $14
|17BDEE| db $13
|17BDEF| db $A1
|17BDF0| db $9E
|17BDF1| db $8A
|17BDF2| db $72
|17BDF3| db $50

|17BDF4| dw $8D6A ; block header
|17BDF6| db $90
|17BDF7| dw $1DB3 ; copy 6 backtracking $5B4
|17BDF9| db $01
|17BDFA| dw $11BB ; copy 5 backtracking $1BC
|17BDFC| db $FC
|17BDFD| dw $205D ; copy 7 backtracking $05E
|17BDFF| dw $009F ; copy 3 backtracking $0A0
|17BE01| db $64
|17BE02| dw $4C1D ; copy 12 backtracking $41E
|17BE04| db $00
|17BE05| dw $1077 ; copy 5 backtracking $078
|17BE07| dw $4A51 ; copy 12 backtracking $252
|17BE09| db $EE
|17BE0A| db $08
|17BE0B| db $DF
|17BE0C| dw $034B ; copy 3 backtracking $34C

|17BE0E| dw $0000 ; 16 bytes raw
|17BE10| db $60, $00, $83, $08, $77, $70, $CF, $E0
|17BE18| db $9F, $C4, $6F, $90, $1F, $E0, $BF, $40

|17BE20| dw $1020 ; block header
|17BE22| db $7F
|17BE23| db $80
|17BE24| db $F7
|17BE25| db $00
|17BE26| db $8F
|17BE27| dw $14E7 ; copy 5 backtracking $4E8
|17BE29| db $E5
|17BE2A| db $E4
|17BE2B| db $A5
|17BE2C| db $99
|17BE2D| db $BD
|17BE2E| db $7E
|17BE2F| dw $2BD7 ; copy 8 backtracking $3D8
|17BE31| db $3F
|17BE32| db $FF
|17BE33| db $DB

|17BE34| dw $C403 ; block header
|17BE36| dw $01CF ; copy 3 backtracking $1D0
|17BE38| dw $4BE5 ; copy 12 backtracking $3E6
|17BE3A| db $1F
|17BE3B| db $FF
|17BE3C| db $6C
|17BE3D| db $1F
|17BE3E| db $51
|17BE3F| db $4E
|17BE40| db $60
|17BE41| db $80
|17BE42| dw $0BF9 ; copy 4 backtracking $3FA
|17BE44| db $F0
|17BE45| db $FF
|17BE46| db $CF
|17BE47| dw $1220 ; copy 5 backtracking $221
|17BE49| dw $49FD ; copy 12 backtracking $1FE

|17BE4B| dw $0A80 ; block header
|17BE4D| db $32
|17BE4E| db $C2
|17BE4F| db $CA
|17BE50| db $09
|17BE51| db $57
|17BE52| db $4F
|17BE53| db $DF
|17BE54| dw $23F8 ; copy 7 backtracking $3F9
|17BE56| db $7F
|17BE57| dw $03D1 ; copy 3 backtracking $3D2
|17BE59| db $F7
|17BE5A| dw $521D ; copy 13 backtracking $21E
|17BE5C| db $B8
|17BE5D| db $3F
|17BE5E| db $A9
|17BE5F| db $C8

|17BE60| dw $00C4 ; block header
|17BE62| db $E8
|17BE63| db $F0
|17BE64| dw $2C38 ; copy 8 backtracking $439
|17BE66| db $F8
|17BE67| db $FF
|17BE68| db $DF
|17BE69| dw $03F5 ; copy 3 backtracking $3F6
|17BE6B| dw $4C45 ; copy 12 backtracking $446
|17BE6D| db $E0
|17BE6E| db $1E
|17BE6F| db $E1
|17BE70| db $1E
|17BE71| db $E0
|17BE72| db $1C
|17BE73| db $E3
|17BE74| db $1C

|17BE75| dw $0000 ; 16 bytes raw
|17BE77| db $E0, $1C, $E7, $18, $E5, $18, $E6, $1A
|17BE7F| db $19, $00, $19, $00, $1A, $01, $1A, $01

|17BE87| dw $0000 ; 16 bytes raw
|17BE89| db $18, $03, $15, $02, $15, $02, $17, $00
|17BE91| db $E7, $BC, $25, $3C, $A1, $3C, $A2, $3E

|17BE99| dw $0000 ; 16 bytes raw
|17BE9B| db $A1, $3F, $20, $3F, $C0, $FC, $C3, $70
|17BEA3| db $C3, $0E, $43, $8F, $43, $87, $41, $87

|17BEAB| dw $0804 ; block header
|17BEAD| db $40
|17BEAE| db $83
|17BEAF| dw $06D4 ; copy 3 backtracking $6D5
|17BEB1| db $03
|17BEB2| db $80
|17BEB3| db $0F
|17BEB4| db $00
|17BEB5| db $FF
|17BEB6| db $05
|17BEB7| db $FD
|17BEB8| db $0E
|17BEB9| dw $158A ; copy 5 backtracking $58B
|17BEBB| db $82
|17BEBC| db $FE
|17BEBD| db $D8
|17BEBE| db $F8

|17BEBF| dw $003A ; block header
|17BEC1| db $7E
|17BEC2| dw $030F ; copy 3 backtracking $310
|17BEC4| db $02
|17BEC5| dw $1968 ; copy 6 backtracking $169
|17BEC7| dw $07B8 ; copy 3 backtracking $7B9
|17BEC9| dw $0963 ; copy 4 backtracking $164
|17BECB| db $E0
|17BECC| db $FF
|17BECD| db $C0
|17BECE| db $FF
|17BECF| db $20
|17BED0| db $3F
|17BED1| db $5C
|17BED2| db $1F
|17BED3| db $DC
|17BED4| db $AF

|17BED5| dw $46A0 ; block header
|17BED7| db $00
|17BED8| db $FC
|17BED9| db $F8
|17BEDA| db $FB
|17BEDB| db $0F
|17BEDC| dw $132F ; copy 5 backtracking $330
|17BEDE| db $C0
|17BEDF| dw $03A3 ; copy 3 backtracking $3A4
|17BEE1| db $70
|17BEE2| dw $0687 ; copy 3 backtracking $688
|17BEE4| dw $0983 ; copy 4 backtracking $184
|17BEE6| db $01
|17BEE7| db $FF
|17BEE8| db $03
|17BEE9| dw $2692 ; copy 7 backtracking $693
|17BEEB| db $C3

|17BEEC| dw $02A0 ; block header
|17BEEE| db $FF
|17BEEF| db $3E
|17BEF0| db $3E
|17BEF1| db $8F
|17BEF2| db $8F
|17BEF3| dw $4B7C ; copy 12 backtracking $37D
|17BEF5| db $C1
|17BEF6| dw $052D ; copy 3 backtracking $52E
|17BEF8| db $80
|17BEF9| dw $0313 ; copy 3 backtracking $314
|17BEFB| db $38
|17BEFC| db $FF
|17BEFD| db $3E
|17BEFE| db $FF
|17BEFF| db $57
|17BF00| db $DF

|17BF01| dw $07A0 ; block header
|17BF03| db $B0
|17BF04| db $BF
|17BF05| db $03
|17BF06| db $7F
|17BF07| db $C7
|17BF08| dw $336F ; copy 9 backtracking $370
|17BF0A| db $20
|17BF0B| dw $154F ; copy 5 backtracking $550
|17BF0D| dw $7800 ; copy 18 backtracking $001
|17BF0F| dw $6F9F ; copy 16 backtracking $7A0
|17BF11| dw $187F ; copy 6 backtracking $080
|17BF13| db $54
|17BF14| db $1C
|17BF15| db $D8
|17BF16| db $AB
|17BF17| db $03

|17BF18| dw $6020 ; block header
|17BF1A| db $F0
|17BF1B| db $E0
|17BF1C| db $E0
|17BF1D| db $01
|17BF1E| db $E6
|17BF1F| dw $1A03 ; copy 6 backtracking $204
|17BF21| db $E7
|17BF22| db $07
|17BF23| db $77
|17BF24| db $07
|17BF25| db $FF
|17BF26| db $0F
|17BF27| db $1F
|17BF28| dw $0000 ; copy 3 backtracking $001
|17BF2A| dw $187F ; copy 6 backtracking $080
|17BF2C| db $20

|17BF2D| dw $0200 ; block header
|17BF2F| db $3F
|17BF30| db $E0
|17BF31| db $3F
|17BF32| db $F3
|17BF33| db $3F
|17BF34| db $7E
|17BF35| db $7E
|17BF36| db $DF
|17BF37| db $1F
|17BF38| dw $2405 ; copy 7 backtracking $406
|17BF3A| db $E0
|17BF3B| db $C0
|17BF3C| db $E0
|17BF3D| db $C0
|17BF3E| db $F0
|17BF3F| db $81

|17BF40| dw $0018 ; block header
|17BF42| db $F8
|17BF43| db $E0
|17BF44| db $F8
|17BF45| dw $73EF ; copy 17 backtracking $3F0
|17BF47| dw $6740 ; copy 15 backtracking $741
|17BF49| db $49
|17BF4A| db $60
|17BF4B| db $95
|17BF4C| db $10
|17BF4D| db $D2
|17BF4E| db $98
|17BF4F| db $AB
|17BF50| db $0D
|17BF51| db $99
|17BF52| db $0C
|17BF53| db $F4

|17BF54| dw $0000 ; 16 bytes raw
|17BF56| db $06, $54, $06, $3C, $06, $98, $07, $EC
|17BF5E| db $03, $E6, $01, $B3, $40, $93, $60, $D9

|17BF66| dw $0400 ; block header
|17BF68| db $20
|17BF69| db $49
|17BF6A| db $B0
|17BF6B| db $09
|17BF6C| db $F0
|17BF6D| db $87
|17BF6E| db $38
|17BF6F| db $07
|17BF70| db $18
|17BF71| db $C7
|17BF72| dw $0001 ; copy 3 backtracking $002
|17BF74| db $23
|17BF75| db $0C
|17BF76| db $E3
|17BF77| db $8C
|17BF78| db $E3

|17BF79| dw $1080 ; block header
|17BF7B| db $0C
|17BF7C| db $E3
|17BF7D| db $0C
|17BF7E| db $D8
|17BF7F| db $00
|17BF80| db $68
|17BF81| db $80
|17BF82| dw $0801 ; copy 4 backtracking $002
|17BF84| db $34
|17BF85| db $C0
|17BF86| db $B4
|17BF87| db $40
|17BF88| dw $0801 ; copy 4 backtracking $002
|17BF8A| db $8A
|17BF8B| db $78
|17BF8C| db $D6

|17BF8D| dw $0030 ; block header
|17BF8F| db $4F
|17BF90| db $5F
|17BF91| db $3F
|17BF92| db $BF
|17BF93| dw $33DC ; copy 9 backtracking $3DD
|17BF95| dw $59BD ; copy 14 backtracking $1BE
|17BF97| db $FF
|17BF98| db $FF
|17BF99| db $B0
|17BF9A| db $C0
|17BF9B| db $A0
|17BF9C| db $20
|17BF9D| db $D4
|17BF9E| db $E4
|17BF9F| db $F4
|17BFA0| db $F8

|17BFA1| dw $A01D ; block header
|17BFA3| dw $2DFA ; copy 8 backtracking $5FB
|17BFA5| db $7F
|17BFA6| dw $01C1 ; copy 3 backtracking $1C2
|17BFA8| dw $25F9 ; copy 7 backtracking $5FA
|17BFAA| dw $160C ; copy 5 backtracking $60D
|17BFAC| db $BF
|17BFAD| db $7F
|17BFAE| db $4A
|17BFAF| db $39
|17BFB0| db $6B
|17BFB1| db $27
|17BFB2| db $2F
|17BFB3| db $1F
|17BFB4| dw $3EB7 ; copy 10 backtracking $6B8
|17BFB6| db $F7
|17BFB7| dw $01E3 ; copy 3 backtracking $1E4

|17BFB9| dw $0229 ; block header
|17BFBB| dw $3E27 ; copy 10 backtracking $628
|17BFBD| db $37
|17BFBE| db $38
|17BFBF| dw $483D ; copy 12 backtracking $03E
|17BFC1| db $FF
|17BFC2| dw $603D ; copy 15 backtracking $03E
|17BFC4| db $FF
|17BFC5| db $FF
|17BFC6| db $E6
|17BFC7| dw $01F9 ; copy 3 backtracking $1FA
|17BFC9| db $E0
|17BFCA| db $1F
|17BFCB| db $E4
|17BFCC| db $1C
|17BFCD| db $E9
|17BFCE| db $18

|17BFCF| dw $0200 ; block header
|17BFD1| db $D3
|17BFD2| db $31
|17BFD3| db $D7
|17BFD4| db $33
|17BFD5| db $AF
|17BFD6| db $67
|17BFD7| db $13
|17BFD8| db $00
|17BFD9| db $13
|17BFDA| dw $0537 ; copy 3 backtracking $538
|17BFDC| db $1C
|17BFDD| db $03
|17BFDE| db $18
|17BFDF| db $07
|17BFE0| db $31
|17BFE1| db $0F

|17BFE2| dw $0000 ; 16 bytes raw
|17BFE4| db $33, $0F, $67, $1F, $4F, $63, $57, $63
|17BFEC| db $D7, $F3, $1B, $F3, $DB, $F9, $FF, $F9

|17BFF4| dw $A200 ; block header
|17BFF6| db $FD
|17BFF7| db $FD
|17BFF8| db $FD
|17BFF9| db $FC
|17BFFA| db $83
|17BFFB| db $1F
|17BFFC| db $83
|17BFFD| db $1F
|17BFFE| db $13
|17BFFF| dw $0001 ; copy 3 backtracking $002
|17C001| db $D9
|17C002| db $DF
|17C003| db $F9
|17C004| dw $063D ; copy 3 backtracking $63E
|17C006| db $FC
|17C007| dw $0251 ; copy 3 backtracking $252

|17C009| dw $A802 ; block header
|17C00B| db $7C
|17C00C| dw $03CB ; copy 3 backtracking $3CC
|17C00E| db $07
|17C00F| db $FF
|17C010| db $0E
|17C011| db $F8
|17C012| db $06
|17C013| db $E6
|17C014| db $11
|17C015| db $DF
|17C016| db $C0
|17C017| dw $350F ; copy 9 backtracking $510
|17C019| db $07
|17C01A| dw $0247 ; copy 3 backtracking $248
|17C01C| db $20
|17C01D| dw $4540 ; copy 11 backtracking $541

|17C01F| dw $2180 ; block header
|17C021| db $C0
|17C022| db $FF
|17C023| db $4F
|17C024| db $7F
|17C025| db $B0
|17C026| db $BF
|17C027| db $10
|17C028| dw $452F ; copy 11 backtracking $530
|17C02A| dw $0C67 ; copy 4 backtracking $468
|17C02C| db $00
|17C02D| db $00
|17C02E| db $77
|17C02F| db $F7
|17C030| dw $0C9F ; copy 4 backtracking $4A0
|17C032| db $1F
|17C033| db $FF

|17C034| dw $A200 ; block header
|17C036| db $FD
|17C037| db $FC
|17C038| db $09
|17C039| db $F9
|17C03A| db $67
|17C03B| db $E7
|17C03C| db $38
|17C03D| db $FF
|17C03E| db $08
|17C03F| dw $353D ; copy 9 backtracking $53E
|17C041| db $06
|17C042| db $00
|17C043| db $18
|17C044| dw $176F ; copy 5 backtracking $770
|17C046| db $38
|17C047| dw $0515 ; copy 3 backtracking $516

|17C049| dw $0780 ; block header
|17C04B| db $FC
|17C04C| db $FF
|17C04D| db $D8
|17C04E| db $1F
|17C04F| db $3C
|17C050| db $FF
|17C051| db $8C
|17C052| dw $0F58 ; copy 4 backtracking $759
|17C054| dw $35A7 ; copy 9 backtracking $5A8
|17C056| dw $236F ; copy 7 backtracking $370
|17C058| dw $207F ; copy 7 backtracking $080
|17C05A| db $0F
|17C05B| db $FB
|17C05C| db $06
|17C05D| db $E7
|17C05E| db $1C

|17C05F| dw $0028 ; block header
|17C061| db $DE
|17C062| db $F9
|17C063| db $FE
|17C064| dw $2DBC ; copy 8 backtracking $5BD
|17C066| db $04
|17C067| dw $003D ; copy 3 backtracking $03E
|17C069| db $20
|17C06A| db $01
|17C06B| db $00
|17C06C| db $01
|17C06D| db $0F
|17C06E| db $DF
|17C06F| db $00
|17C070| db $D0
|17C071| db $23
|17C072| db $9C

|17C073| dw $0000 ; 16 bytes raw
|17C075| db $1F, $BF, $C0, $20, $47, $B8, $3F, $FC
|17C07D| db $04, $C2, $3F, $30, $3F, $3F, $7F, $7F

|17C085| dw $0048 ; block header
|17C087| db $7F
|17C088| db $60
|17C089| db $7F
|17C08A| dw $032B ; copy 3 backtracking $32C
|17C08C| db $7F
|17C08D| db $C3
|17C08E| dw $0B78 ; copy 4 backtracking $379
|17C090| db $0F
|17C091| db $0F
|17C092| db $C7
|17C093| db $07
|17C094| db $FF
|17C095| db $FF
|17C096| db $07
|17C097| db $07
|17C098| db $83

|17C099| dw $0000 ; 16 bytes raw
|17C09B| db $03, $3F, $3F, $03, $03, $F0, $0C, $F0
|17C0A3| db $FC, $F8, $FE, $F8, $06, $F9, $FE, $FD

|17C0AB| dw $5020 ; block header
|17C0AD| db $FE
|17C0AE| db $FD
|17C0AF| db $C2
|17C0B0| db $7D
|17C0B1| db $FE
|17C0B2| dw $307F ; copy 9 backtracking $080
|17C0B4| db $9F
|17C0B5| db $FC
|17C0B6| db $FF
|17C0B7| db $BC
|17C0B8| db $FF
|17C0B9| db $B0
|17C0BA| dw $35EF ; copy 9 backtracking $5F0
|17C0BC| db $60
|17C0BD| dw $10C1 ; copy 5 backtracking $0C2
|17C0BF| db $80

|17C0C0| dw $0000 ; 16 bytes raw
|17C0C2| db $00, $52, $03, $FA, $03, $5A, $0B, $0A
|17C0CA| db $0B, $4A, $43, $42, $03, $0A, $0B, $32

|17C0D2| dw $0400 ; block header
|17C0D4| db $3B
|17C0D5| db $14
|17C0D6| db $E8
|17C0D7| db $B4
|17C0D8| db $48
|17C0D9| db $BC
|17C0DA| db $40
|17C0DB| db $BC
|17C0DC| db $40
|17C0DD| db $FC
|17C0DE| dw $0423 ; copy 3 backtracking $424
|17C0E0| db $F4
|17C0E1| db $00
|17C0E2| db $C4
|17C0E3| db $00
|17C0E4| db $23

|17C0E5| dw $0000 ; 16 bytes raw
|17C0E7| db $0C, $63, $4C, $43, $4C, $43, $0C, $03
|17C0EF| db $0C, $03, $1C, $07, $78, $47, $F8, $B4

|17C0F7| dw $008C ; block header
|17C0F9| db $40
|17C0FA| db $F4
|17C0FB| dw $0017 ; copy 3 backtracking $018
|17C0FD| dw $0803 ; copy 4 backtracking $004
|17C0FF| db $E4
|17C100| db $00
|17C101| db $98
|17C102| dw $00E1 ; copy 3 backtracking $0E2
|17C104| db $F8
|17C105| db $FF
|17C106| db $F7
|17C107| db $F8
|17C108| db $5F
|17C109| db $E0
|17C10A| db $B8
|17C10B| db $40

|17C10C| dw $00C0 ; block header
|17C10E| db $E3
|17C10F| db $03
|17C110| db $4A
|17C111| db $09
|17C112| db $2F
|17C113| db $1F
|17C114| dw $4DF5 ; copy 12 backtracking $5F6
|17C116| dw $1BA7 ; copy 6 backtracking $3A8
|17C118| db $3F
|17C119| db $FF
|17C11A| db $DE
|17C11B| db $3F
|17C11C| db $E1
|17C11D| db $1E
|17C11E| db $3F
|17C11F| db $00

|17C120| dw $0340 ; block header
|17C122| db $9C
|17C123| db $80
|17C124| db $11
|17C125| db $E1
|17C126| db $D7
|17C127| db $E9
|17C128| dw $4FBD ; copy 12 backtracking $7BE
|17C12A| db $FE
|17C12B| dw $01EB ; copy 3 backtracking $1EC
|17C12D| dw $00B7 ; copy 3 backtracking $0B8
|17C12F| db $FF
|17C130| db $FB
|17C131| db $07
|17C132| db $FC
|17C133| db $03
|17C134| db $07

|17C135| dw $0340 ; block header
|17C137| db $00
|17C138| db $F3
|17C139| db $F0
|17C13A| db $F2
|17C13B| db $F1
|17C13C| db $8F
|17C13D| dw $4616 ; copy 11 backtracking $617
|17C13F| db $0F
|17C140| dw $0565 ; copy 3 backtracking $566
|17C142| dw $1E31 ; copy 6 backtracking $632
|17C144| db $C3
|17C145| db $FF
|17C146| db $18
|17C147| db $E7
|17C148| db $FE
|17C149| db $01

|17C14A| dw $8180 ; block header
|17C14C| db $EE
|17C14D| db $01
|17C14E| db $E9
|17C14F| db $F0
|17C150| db $F8
|17C151| db $FC
|17C152| db $FC
|17C153| dw $0832 ; copy 4 backtracking $033
|17C155| dw $56C2 ; copy 13 backtracking $6C3
|17C157| db $AF
|17C158| db $67
|17C159| db $BF
|17C15A| db $6F
|17C15B| db $5F
|17C15C| db $CF
|17C15D| dw $3801 ; copy 10 backtracking $002

|17C15F| dw $1440 ; block header
|17C161| db $67
|17C162| db $1F
|17C163| db $6F
|17C164| db $1F
|17C165| db $CF
|17C166| db $3F
|17C167| dw $3801 ; copy 10 backtracking $002
|17C169| db $FF
|17C16A| db $FC
|17C16B| db $FE
|17C16C| dw $0800 ; copy 4 backtracking $001
|17C16E| db $BE
|17C16F| dw $0674 ; copy 3 backtracking $675
|17C171| db $DF
|17C172| db $FF
|17C173| db $EF

|17C174| dw $2038 ; block header
|17C176| db $FF
|17C177| db $EF
|17C178| db $FC
|17C179| dw $1077 ; copy 5 backtracking $078
|17C17B| dw $300E ; copy 9 backtracking $00F
|17C17D| dw $36FF ; copy 9 backtracking $700
|17C17F| db $02
|17C180| db $01
|17C181| db $09
|17C182| db $07
|17C183| db $1B
|17C184| db $07
|17C185| db $0E
|17C186| dw $1BFA ; copy 6 backtracking $3FB
|17C188| db $00
|17C189| db $01

|17C18A| dw $B0C0 ; block header
|17C18C| db $01
|17C18D| db $07
|17C18E| db $07
|17C18F| db $1F
|17C190| db $1F
|17C191| db $3F
|17C192| dw $05CB ; copy 3 backtracking $5CC
|17C194| dw $0D31 ; copy 4 backtracking $532
|17C196| db $10
|17C197| db $0F
|17C198| db $87
|17C199| db $7F
|17C19A| dw $2EBD ; copy 8 backtracking $6BE
|17C19C| dw $05A1 ; copy 3 backtracking $5A2
|17C19E| db $07
|17C19F| dw $300C ; copy 9 backtracking $00D

|17C1A1| dw $06E1 ; block header
|17C1A3| dw $0288 ; copy 3 backtracking $289
|17C1A5| db $01
|17C1A6| db $00
|17C1A7| db $81
|17C1A8| db $7F
|17C1A9| dw $40F6 ; copy 11 backtracking $0F7
|17C1AB| dw $0187 ; copy 3 backtracking $188
|17C1AD| dw $5F61 ; copy 14 backtracking $762
|17C1AF| db $80
|17C1B0| dw $402B ; copy 11 backtracking $02C
|17C1B2| dw $8809 ; copy 20 backtracking $00A
|17C1B4| db $30
|17C1B5| db $FF
|17C1B6| db $30
|17C1B7| db $FD
|17C1B8| db $7A

|17C1B9| dw $2800 ; block header
|17C1BB| db $FD
|17C1BC| db $38
|17C1BD| db $FF
|17C1BE| db $0C
|17C1BF| db $FF
|17C1C0| db $C5
|17C1C1| db $FE
|17C1C2| db $3E
|17C1C3| db $3C
|17C1C4| db $8E
|17C1C5| db $8E
|17C1C6| dw $05E5 ; copy 3 backtracking $5E6
|17C1C8| db $03
|17C1C9| dw $2801 ; copy 8 backtracking $002
|17C1CB| db $C0
|17C1CC| db $03

|17C1CD| dw $8300 ; block header
|17C1CF| db $70
|17C1D0| db $01
|17C1D1| db $09
|17C1D2| db $F4
|17C1D3| db $7D
|17C1D4| db $82
|17C1D5| db $55
|17C1D6| db $82
|17C1D7| dw $0045 ; copy 3 backtracking $046
|17C1D9| dw $05D3 ; copy 3 backtracking $5D4
|17C1DB| db $24
|17C1DC| db $00
|17C1DD| db $49
|17C1DE| db $92
|17C1DF| db $7C
|17C1E0| dw $67D0 ; copy 15 backtracking $7D1

|17C1E2| dw $0000 ; 16 bytes raw
|17C1E4| db $80, $00, $DC, $00, $C8, $00, $7E, $80
|17C1EC| db $FE, $00, $FD, $01, $91, $01, $25, $49

|17C1F4| dw $0052 ; block header
|17C1F6| db $3E
|17C1F7| dw $33E1 ; copy 9 backtracking $3E2
|17C1F9| db $01
|17C1FA| db $FE
|17C1FB| dw $0801 ; copy 4 backtracking $002
|17C1FD| db $98
|17C1FE| dw $0275 ; copy 3 backtracking $276
|17C200| db $CE
|17C201| db $FF
|17C202| db $5C
|17C203| db $7F
|17C204| db $5C
|17C205| db $7F
|17C206| db $58
|17C207| db $7C
|17C208| db $D8

|17C209| dw $1014 ; block header
|17C20B| db $FB
|17C20C| db $BF
|17C20D| dw $002F ; copy 3 backtracking $030
|17C20F| db $80
|17C210| dw $0643 ; copy 3 backtracking $644
|17C212| db $40
|17C213| db $80
|17C214| db $40
|17C215| db $80
|17C216| db $47
|17C217| db $80
|17C218| db $C7
|17C219| dw $0612 ; copy 3 backtracking $613
|17C21B| db $76
|17C21C| db $FF
|17C21D| db $84

|17C21E| dw $2000 ; block header
|17C220| db $7F
|17C221| db $60
|17C222| db $1F
|17C223| db $C0
|17C224| db $3F
|17C225| db $C8
|17C226| db $AF
|17C227| db $C4
|17C228| db $E7
|17C229| db $4A
|17C22A| db $63
|17C22B| db $0C
|17C22C| db $49
|17C22D| dw $22DA ; copy 7 backtracking $2DB
|17C22F| db $B0
|17C230| db $90

|17C231| dw $2000 ; block header
|17C233| db $A0
|17C234| db $98
|17C235| db $E0
|17C236| db $9C
|17C237| db $E0
|17C238| db $BE
|17C239| db $C0
|17C23A| db $47
|17C23B| db $F8
|17C23C| db $C7
|17C23D| db $F8
|17C23E| db $87
|17C23F| db $B8
|17C240| dw $0801 ; copy 4 backtracking $002
|17C242| db $07
|17C243| db $B8

|17C244| dw $00AA ; block header
|17C246| db $27
|17C247| dw $0001 ; copy 3 backtracking $002
|17C249| db $18
|17C24A| dw $02D5 ; copy 3 backtracking $2D6
|17C24C| db $58
|17C24D| dw $2001 ; copy 7 backtracking $002
|17C24F| db $48
|17C250| dw $0001 ; copy 3 backtracking $002
|17C252| db $FF
|17C253| db $FE
|17C254| db $B6
|17C255| db $D1
|17C256| db $FD
|17C257| db $23
|17C258| db $3B
|17C259| db $C7

|17C25A| dw $C000 ; block header
|17C25C| db $2F
|17C25D| db $D7
|17C25E| db $2D
|17C25F| db $D7
|17C260| db $29
|17C261| db $D7
|17C262| db $28
|17C263| db $F7
|17C264| db $FE
|17C265| db $FE
|17C266| db $F0
|17C267| db $E8
|17C268| db $20
|17C269| db $D8
|17C26A| dw $06A4 ; copy 3 backtracking $6A5
|17C26C| dw $1001 ; copy 5 backtracking $002

|17C26E| dw $0000 ; 16 bytes raw
|17C270| db $20, $D0, $FF, $07, $04, $FB, $82, $FD
|17C278| db $01, $FE, $A1, $FE, $F3, $FE, $27, $FE

|17C280| dw $2030 ; block header
|17C282| db $06
|17C283| db $FD
|17C284| db $07
|17C285| db $07
|17C286| dw $031A ; copy 3 backtracking $31B
|17C288| dw $16C9 ; copy 5 backtracking $6CA
|17C28A| db $02
|17C28B| db $02
|17C28C| db $04
|17C28D| db $06
|17C28E| db $00
|17C28F| db $05
|17C290| db $FF
|17C291| dw $0319 ; copy 3 backtracking $31A
|17C293| db $27
|17C294| db $C0

|17C295| dw $0810 ; block header
|17C297| db $11
|17C298| db $E6
|17C299| db $08
|17C29A| db $F7
|17C29B| dw $0EB4 ; copy 4 backtracking $6B5
|17C29D| db $62
|17C29E| db $FD
|17C29F| db $FF
|17C2A0| db $FF
|17C2A1| db $17
|17C2A2| db $EF
|17C2A3| dw $3CA3 ; copy 10 backtracking $4A4
|17C2A5| db $60
|17C2A6| db $9F
|17C2A7| db $F3
|17C2A8| db $F3

|17C2A9| dw $0000 ; 16 bytes raw
|17C2AB| db $D2, $CC, $A7, $98, $C0, $3F, $80, $7F
|17C2B3| db $B9, $46, $06, $F9, $04, $FB, $D2, $ED

|17C2BB| dw $0030 ; block header
|17C2BD| db $40
|17C2BE| db $BF
|17C2BF| db $80
|17C2C0| db $7F
|17C2C1| dw $3CC5 ; copy 10 backtracking $4C6
|17C2C3| dw $0401 ; copy 3 backtracking $402
|17C2C5| db $FE
|17C2C6| db $79
|17C2C7| db $78
|17C2C8| db $BB
|17C2C9| db $38
|17C2CA| db $F6
|17C2CB| db $05
|17C2CC| db $0E
|17C2CD| db $F1
|17C2CE| db $42

|17C2CF| dw $2000 ; block header
|17C2D1| db $BC
|17C2D2| db $90
|17C2D3| db $6F
|17C2D4| db $7F
|17C2D5| db $FF
|17C2D6| db $9A
|17C2D7| db $7D
|17C2D8| db $48
|17C2D9| db $B7
|17C2DA| db $38
|17C2DB| db $C7
|17C2DC| db $04
|17C2DD| db $FB
|17C2DE| dw $281F ; copy 8 backtracking $020
|17C2E0| db $0E
|17C2E1| db $0F

|17C2E2| dw $0000 ; 16 bytes raw
|17C2E4| db $B7, $47, $EB, $13, $14, $E8, $05, $F0
|17C2EC| db $11, $E8, $04, $F3, $FF, $FF, $0D, $F3

|17C2F4| dw $03D0 ; block header
|17C2F6| db $06
|17C2F7| db $F9
|17C2F8| db $03
|17C2F9| db $FC
|17C2FA| dw $2D07 ; copy 8 backtracking $508
|17C2FC| db $03
|17C2FD| dw $6583 ; copy 15 backtracking $584
|17C2FF| dw $009F ; copy 3 backtracking $0A0
|17C301| dw $2201 ; copy 7 backtracking $202
|17C303| dw $1F60 ; copy 6 backtracking $761
|17C305| db $3F
|17C306| db $FF
|17C307| db $4F
|17C308| db $3F
|17C309| db $33
|17C30A| db $0F

|17C30B| dw $C380 ; block header
|17C30D| db $4F
|17C30E| db $3F
|17C30F| db $81
|17C310| db $7F
|17C311| db $10
|17C312| db $0F
|17C313| db $06
|17C314| dw $0781 ; copy 3 backtracking $782
|17C316| dw $16A5 ; copy 5 backtracking $6A6
|17C318| dw $14ED ; copy 5 backtracking $4EE
|17C31A| db $7F
|17C31B| db $7F
|17C31C| db $0F
|17C31D| db $0F
|17C31E| dw $4DAF ; copy 12 backtracking $5B0
|17C320| dw $061B ; copy 3 backtracking $61C

|17C322| dw $0008 ; block header
|17C324| db $FF
|17C325| db $06
|17C326| db $01
|17C327| dw $5DBE ; copy 14 backtracking $5BF
|17C329| db $1F
|17C32A| db $1F
|17C32B| db $C9
|17C32C| db $38
|17C32D| db $D6
|17C32E| db $34
|17C32F| db $8F
|17C330| db $61
|17C331| db $8B
|17C332| db $60
|17C333| db $AA
|17C334| db $60

|17C335| dw $0000 ; 16 bytes raw
|17C337| db $07, $C2, $06, $C2, $15, $D1, $25, $02
|17C33F| db $2E, $01, $5F, $00, $5F, $00, $5E, $01

|17C347| dw $6020 ; block header
|17C349| db $BF
|17C34A| db $00
|17C34B| db $BF
|17C34C| db $00
|17C34D| db $AE
|17C34E| dw $37C5 ; copy 9 backtracking $7C6
|17C350| db $01
|17C351| db $01
|17C352| db $02
|17C353| db $02
|17C354| db $05
|17C355| db $04
|17C356| db $02
|17C357| dw $227F ; copy 7 backtracking $280
|17C359| dw $1FA9 ; copy 6 backtracking $7AA
|17C35B| db $03

|17C35C| dw $6001 ; block header
|17C35E| dw $07AB ; copy 3 backtracking $7AC
|17C360| db $00
|17C361| db $00
|17C362| db $06
|17C363| db $06
|17C364| db $19
|17C365| db $18
|17C366| db $67
|17C367| db $60
|17C368| db $38
|17C369| db $07
|17C36A| db $E0
|17C36B| db $1F
|17C36C| dw $10F7 ; copy 5 backtracking $0F8
|17C36E| dw $1697 ; copy 5 backtracking $698
|17C370| db $1F

|17C371| dw $0341 ; block header
|17C373| dw $35C6 ; copy 9 backtracking $5C7
|17C375| db $F0
|17C376| db $F0
|17C377| db $3F
|17C378| db $00
|17C379| db $E0
|17C37A| dw $380E ; copy 10 backtracking $00F
|17C37C| db $FF
|17C37D| dw $06D0 ; copy 3 backtracking $6D1
|17C37F| dw $55E2 ; copy 13 backtracking $5E3
|17C381| db $C4
|17C382| db $00
|17C383| db $8C
|17C384| db $00
|17C385| db $0E
|17C386| db $00

|17C387| dw $0400 ; block header
|17C389| db $3F
|17C38A| db $20
|17C38B| db $5D
|17C38C| db $44
|17C38D| db $F7
|17C38E| db $D7
|17C38F| db $EF
|17C390| db $EB
|17C391| db $4F
|17C392| db $CE
|17C393| dw $1E00 ; copy 6 backtracking $601
|17C395| db $DF
|17C396| db $00
|17C397| db $BB
|17C398| db $00
|17C399| db $38

|17C39A| dw $0000 ; 16 bytes raw
|17C39C| db $00, $23, $17, $16, $27, $9F, $C5, $8E
|17C3A4| db $C2, $25, $E0, $2B, $E0, $24, $E0, $0E

|17C3AC| dw $0000 ; 16 bytes raw
|17C3AE| db $E8, $1B, $F1, $9D, $F4, $3E, $C0, $3B
|17C3B6| db $C4, $15, $8A, $11, $8E, $10, $0F, $1A

|17C3BE| dw $8480 ; block header
|17C3C0| db $05
|17C3C1| db $0B
|17C3C2| db $04
|17C3C3| db $8F
|17C3C4| db $00
|17C3C5| db $47
|17C3C6| db $D8
|17C3C7| dw $1801 ; copy 6 backtracking $002
|17C3C9| db $07
|17C3CA| db $58
|17C3CB| dw $0801 ; copy 4 backtracking $002
|17C3CD| db $13
|17C3CE| db $5C
|17C3CF| db $28
|17C3D0| db $00
|17C3D1| dw $1801 ; copy 6 backtracking $002

|17C3D3| dw $0802 ; block header
|17C3D5| db $A8
|17C3D6| dw $1001 ; copy 5 backtracking $002
|17C3D8| db $A4
|17C3D9| db $00
|17C3DA| db $58
|17C3DB| db $F7
|17C3DC| db $7C
|17C3DD| db $F7
|17C3DE| db $3F
|17C3DF| db $FF
|17C3E0| db $2F
|17C3E1| dw $0001 ; copy 3 backtracking $002
|17C3E3| db $3B
|17C3E4| db $F7
|17C3E5| db $39
|17C3E6| db $F6

|17C3E7| dw $4000 ; block header
|17C3E9| db $71
|17C3EA| db $8E
|17C3EB| db $60
|17C3EC| db $80
|17C3ED| db $50
|17C3EE| db $90
|17C3EF| db $14
|17C3F0| db $D4
|17C3F1| db $10
|17C3F2| db $D4
|17C3F3| db $10
|17C3F4| db $D9
|17C3F5| db $00
|17C3F6| db $D0
|17C3F7| dw $0001 ; copy 3 backtracking $002
|17C3F9| db $E0

|17C3FA| dw $0000 ; 16 bytes raw
|17C3FC| db $03, $FD, $86, $FB, $C5, $FB, $CB, $F7
|17C404| db $9F, $EF, $F2, $1F, $50, $16, $F9, $F9

|17C40C| dw $0001 ; block header
|17C40E| dw $00BF ; copy 3 backtracking $0C0
|17C410| db $03
|17C411| db $83
|17C412| db $83
|17C413| db $07
|17C414| db $87
|17C415| db $07
|17C416| db $0F
|17C417| db $0F
|17C418| db $1F
|17C419| db $EF
|17C41A| db $0F
|17C41B| db $06
|17C41C| db $0F
|17C41D| db $D4
|17C41E| db $FB

|17C41F| dw $0008 ; block header
|17C421| db $DB
|17C422| db $F4
|17C423| db $60
|17C424| dw $055D ; copy 3 backtracking $55E
|17C426| db $40
|17C427| db $FF
|17C428| db $41
|17C429| db $7E
|17C42A| db $C6
|17C42B| db $F9
|17C42C| db $F8
|17C42D| db $83
|17C42E| db $70
|17C42F| db $0F
|17C430| db $30
|17C431| db $8F

|17C432| dw $0070 ; block header
|17C434| db $A0
|17C435| db $9F
|17C436| db $80
|17C437| db $BF
|17C438| dw $0801 ; copy 4 backtracking $002
|17C43A| dw $0120 ; copy 3 backtracking $121
|17C43C| dw $01E9 ; copy 3 backtracking $1EA
|17C43E| db $24
|17C43F| db $DB
|17C440| db $D8
|17C441| db $27
|17C442| db $28
|17C443| db $D7
|17C444| db $11
|17C445| db $EE
|17C446| db $8B

|17C447| dw $0006 ; block header
|17C449| db $74
|17C44A| dw $0A05 ; copy 4 backtracking $206
|17C44C| dw $6EBF ; copy 16 backtracking $6C0
|17C44E| db $01
|17C44F| db $FE
|17C450| db $22
|17C451| db $DD
|17C452| db $44
|17C453| db $BB
|17C454| db $80
|17C455| db $7F
|17C456| db $80
|17C457| db $7F
|17C458| db $20
|17C459| db $1F
|17C45A| db $0F

|17C45B| dw $8008 ; block header
|17C45D| db $C0
|17C45E| db $40
|17C45F| db $BF
|17C460| dw $6EDF ; copy 16 backtracking $6E0
|17C462| db $59
|17C463| db $91
|17C464| db $57
|17C465| db $1F
|17C466| db $AE
|17C467| db $3F
|17C468| db $C6
|17C469| db $E6
|17C46A| db $40
|17C46B| db $40
|17C46C| db $80
|17C46D| dw $176E ; copy 5 backtracking $76F

|17C46F| dw $0400 ; block header
|17C471| db $E0
|17C472| db $0E
|17C473| db $E0
|17C474| db $00
|17C475| db $C0
|17C476| db $0E
|17C477| db $00
|17C478| db $06
|17C479| db $80
|17C47A| db $C0
|17C47B| dw $1F7E ; copy 6 backtracking $77F
|17C47D| db $E7
|17C47E| db $18
|17C47F| db $E7
|17C480| db $18
|17C481| db $27

|17C482| dw $2800 ; block header
|17C484| db $D8
|17C485| db $07
|17C486| db $F8
|17C487| db $07
|17C488| db $F8
|17C489| db $87
|17C48A| db $F8
|17C48B| db $C3
|17C48C| db $FC
|17C48D| db $61
|17C48E| db $7E
|17C48F| dw $0ADF ; copy 4 backtracking $2E0
|17C491| db $D8
|17C492| dw $011B ; copy 3 backtracking $11C
|17C494| db $18
|17C495| db $00

|17C496| dw $550A ; block header
|17C498| db $08
|17C499| dw $0583 ; copy 3 backtracking $584
|17C49B| db $82
|17C49C| dw $101F ; copy 5 backtracking $020
|17C49E| db $67
|17C49F| db $98
|17C4A0| db $67
|17C4A1| db $98
|17C4A2| dw $0023 ; copy 3 backtracking $024
|17C4A4| db $78
|17C4A5| dw $0001 ; copy 3 backtracking $002
|17C4A7| db $38
|17C4A8| dw $0AFF ; copy 4 backtracking $300
|17C4AA| db $98
|17C4AB| dw $04F9 ; copy 3 backtracking $4FA
|17C4AD| db $58

|17C4AE| dw $1434 ; block header
|17C4B0| db $00
|17C4B1| db $B8
|17C4B2| dw $0001 ; copy 3 backtracking $002
|17C4B4| db $D8
|17C4B5| dw $39BF ; copy 10 backtracking $1C0
|17C4B7| dw $02CE ; copy 3 backtracking $2CF
|17C4B9| db $08
|17C4BA| db $10
|17C4BB| db $30
|17C4BC| db $43
|17C4BD| dw $324C ; copy 9 backtracking $24D
|17C4BF| db $03
|17C4C0| dw $0642 ; copy 3 backtracking $643
|17C4C2| db $1C
|17C4C3| db $20
|17C4C4| db $7B

|17C4C5| dw $0411 ; block header
|17C4C7| dw $0A5C ; copy 4 backtracking $25D
|17C4C9| db $10
|17C4CA| db $20
|17C4CB| db $40
|17C4CC| dw $007B ; copy 3 backtracking $07C
|17C4CE| db $09
|17C4CF| db $10
|17C4D0| db $22
|17C4D1| db $C1
|17C4D2| db $88
|17C4D3| dw $0A5D ; copy 4 backtracking $25E
|17C4D5| db $08
|17C4D6| db $00
|17C4D7| db $30
|17C4D8| db $00
|17C4D9| db $E0

|17C4DA| dw $2004 ; block header
|17C4DC| db $01
|17C4DD| db $80
|17C4DE| dw $054F ; copy 3 backtracking $550
|17C4E0| db $F8
|17C4E1| db $1F
|17C4E2| db $E0
|17C4E3| db $08
|17C4E4| db $07
|17C4E5| db $10
|17C4E6| db $0F
|17C4E7| db $20
|17C4E8| db $1F
|17C4E9| db $40
|17C4EA| dw $20D9 ; copy 7 backtracking $0DA
|17C4EC| db $03
|17C4ED| db $FC

|17C4EE| dw $0038 ; block header
|17C4F0| db $1F
|17C4F1| db $00
|17C4F2| db $3F
|17C4F3| dw $08F4 ; copy 4 backtracking $0F5
|17C4F5| dw $37A6 ; copy 9 backtracking $7A7
|17C4F7| dw $1FAF ; copy 6 backtracking $7B0
|17C4F9| db $07
|17C4FA| db $F8
|17C4FB| db $1E
|17C4FC| db $E0
|17C4FD| db $78
|17C4FE| db $80
|17C4FF| db $E7
|17C500| db $07
|17C501| db $99
|17C502| db $1E

|17C503| dw $0401 ; block header
|17C505| dw $4FC0 ; copy 12 backtracking $7C1
|17C507| db $F8
|17C508| db $00
|17C509| db $E0
|17C50A| db $07
|17C50B| db $00
|17C50C| db $FF
|17C50D| db $1F
|17C50E| db $E0
|17C50F| db $FF
|17C510| dw $03D1 ; copy 3 backtracking $3D2
|17C512| db $1F
|17C513| db $1F
|17C514| db $E3
|17C515| db $FC
|17C516| db $20

|17C517| dw $0016 ; block header
|17C519| db $C0
|17C51A| dw $36AE ; copy 9 backtracking $6AF
|17C51C| dw $0E5F ; copy 4 backtracking $660
|17C51E| db $1F
|17C51F| dw $0020 ; copy 3 backtracking $021
|17C521| db $80
|17C522| db $23
|17C523| db $00
|17C524| db $71
|17C525| db $00
|17C526| db $DB
|17C527| db $00
|17C528| db $AF
|17C529| db $20
|17C52A| db $37
|17C52B| db $30

|17C52C| dw $0140 ; block header
|17C52E| db $EB
|17C52F| db $F9
|17C530| db $95
|17C531| db $1C
|17C532| db $D5
|17C533| db $1C
|17C534| dw $29FF ; copy 8 backtracking $200
|17C536| db $CF
|17C537| dw $06E1 ; copy 3 backtracking $6E2
|17C539| db $13
|17C53A| db $E0
|17C53B| db $13
|17C53C| db $E0
|17C53D| db $44
|17C53E| db $74
|17C53F| db $27

|17C540| dw $0000 ; 16 bytes raw
|17C542| db $33, $86, $17, $C8, $1E, $C7, $8A, $DF
|17C54A| db $87, $DF, $8F, $FF, $BF, $4F, $80, $2C

|17C552| dw $0200 ; block header
|17C554| db $C0
|17C555| db $08
|17C556| db $E0
|17C557| db $00
|17C558| db $E1
|17C559| db $82
|17C55A| db $F7
|17C55B| db $87
|17C55C| db $FF
|17C55D| dw $000E ; copy 3 backtracking $00F
|17C55F| db $DF
|17C560| db $13
|17C561| db $5C
|17C562| db $23
|17C563| db $EC
|17C564| db $23

|17C565| dw $4000 ; block header
|17C567| db $EC
|17C568| db $A3
|17C569| db $EC
|17C56A| db $63
|17C56B| db $6C
|17C56C| db $A3
|17C56D| db $2C
|17C56E| db $C3
|17C56F| db $8C
|17C570| db $F3
|17C571| db $9C
|17C572| db $A4
|17C573| db $00
|17C574| db $14
|17C575| dw $0001 ; copy 3 backtracking $002
|17C577| db $94

|17C578| dw $0000 ; 16 bytes raw
|17C57A| db $00, $54, $80, $34, $C0, $94, $E0, $94
|17C582| db $E0, $D3, $2D, $97, $6B, $15, $E9, $19

|17C58A| dw $4204 ; block header
|17C58C| db $E1
|17C58D| db $15
|17C58E| dw $0001 ; copy 3 backtracking $002
|17C590| db $3F
|17C591| db $C0
|17C592| db $1F
|17C593| db $FF
|17C594| db $01
|17C595| db $E1
|17C596| dw $01F3 ; copy 3 backtracking $1F4
|17C598| db $E0
|17C599| db $07
|17C59A| db $E0
|17C59B| db $0F
|17C59C| dw $0001 ; copy 3 backtracking $002
|17C59E| db $00

|17C59F| dw $4002 ; block header
|17C5A1| db $C0
|17C5A2| dw $009B ; copy 3 backtracking $09C
|17C5A4| db $FF
|17C5A5| db $E6
|17C5A6| db $E7
|17C5A7| db $76
|17C5A8| db $05
|17C5A9| db $B6
|17C5AA| db $85
|17C5AB| db $B7
|17C5AC| db $84
|17C5AD| db $87
|17C5AE| db $06
|17C5AF| db $FF
|17C5B0| dw $070D ; copy 3 backtracking $70E
|17C5B2| db $E0

|17C5B3| dw $0090 ; block header
|17C5B5| db $E6
|17C5B6| db $18
|17C5B7| db $01
|17C5B8| db $FC
|17C5B9| dw $1001 ; copy 5 backtracking $002
|17C5BB| db $7E
|17C5BC| db $02
|17C5BD| dw $071D ; copy 3 backtracking $71E
|17C5BF| db $01
|17C5C0| db $2D
|17C5C1| db $0D
|17C5C2| db $12
|17C5C3| db $17
|17C5C4| db $07
|17C5C5| db $0F
|17C5C6| db $02

|17C5C7| dw $0018 ; block header
|17C5C9| db $0F
|17C5CA| db $05
|17C5CB| db $02
|17C5CC| dw $000E ; copy 3 backtracking $00F
|17C5CE| dw $0389 ; copy 3 backtracking $38A
|17C5D0| db $72
|17C5D1| db $70
|17C5D2| db $05
|17C5D3| db $18
|17C5D4| db $06
|17C5D5| db $1E
|17C5D6| db $07
|17C5D7| db $1F
|17C5D8| db $07
|17C5D9| db $0F
|17C5DA| db $03

|17C5DB| dw $3003 ; block header
|17C5DD| dw $1B9A ; copy 6 backtracking $39B
|17C5DF| dw $04F8 ; copy 3 backtracking $4F9
|17C5E1| db $41
|17C5E2| db $9E
|17C5E3| db $A6
|17C5E4| db $41
|17C5E5| db $08
|17C5E6| db $F7
|17C5E7| db $11
|17C5E8| db $EE
|17C5E9| db $23
|17C5EA| db $DC
|17C5EB| dw $2BD5 ; copy 8 backtracking $3D6
|17C5ED| dw $3A05 ; copy 10 backtracking $206
|17C5EF| db $82
|17C5F0| db $7D

|17C5F1| dw $C000 ; block header
|17C5F3| db $04
|17C5F4| db $FB
|17C5F5| db $20
|17C5F6| db $1F
|17C5F7| db $4D
|17C5F8| db $82
|17C5F9| db $92
|17C5FA| db $6D
|17C5FB| db $26
|17C5FC| db $D9
|17C5FD| db $8C
|17C5FE| db $73
|17C5FF| db $18
|17C600| db $E7
|17C601| dw $6A1F ; copy 16 backtracking $220
|17C603| dw $01E7 ; copy 3 backtracking $1E8

|17C605| dw $0013 ; block header
|17C607| dw $21E9 ; copy 7 backtracking $1EA
|17C609| dw $9803 ; copy 22 backtracking $004
|17C60B| db $41
|17C60C| db $7E
|17C60D| dw $0558 ; copy 3 backtracking $559
|17C60F| db $0F
|17C610| db $30
|17C611| db $03
|17C612| db $DC
|17C613| db $08
|17C614| db $6A
|17C615| db $00
|17C616| db $3D
|17C617| db $10
|17C618| db $96
|17C619| db $80

|17C61A| dw $100A ; block header
|17C61C| db $82
|17C61D| dw $049C ; copy 3 backtracking $49D
|17C61F| db $F0
|17C620| dw $06FB ; copy 3 backtracking $6FC
|17C622| db $FF
|17C623| db $00
|17C624| db $FB
|17C625| db $04
|17C626| db $FD
|17C627| db $02
|17C628| db $74
|17C629| db $0B
|17C62A| dw $0E19 ; copy 4 backtracking $61A
|17C62C| db $01
|17C62D| db $03
|17C62E| db $13

|17C62F| dw $0080 ; block header
|17C631| db $07
|17C632| db $23
|17C633| db $27
|17C634| db $11
|17C635| db $13
|17C636| db $0C
|17C637| db $0D
|17C638| dw $17D9 ; copy 5 backtracking $7DA
|17C63A| db $03
|17C63B| db $07
|17C63C| db $07
|17C63D| db $3F
|17C63E| db $0F
|17C63F| db $1F
|17C640| db $0F
|17C641| db $0F

|17C642| dw $0000 ; 16 bytes raw
|17C644| db $07, $03, $03, $01, $01, $60, $C0, $F3
|17C64C| db $E0, $E8, $F1, $46, $81, $D2, $E1, $54

|17C654| dw $0200 ; block header
|17C656| db $93
|17C657| db $AA
|17C658| db $C9
|17C659| db $B2
|17C65A| db $51
|17C65B| db $FE
|17C65C| db $FD
|17C65D| db $FF
|17C65E| db $F8
|17C65F| dw $06FC ; copy 3 backtracking $6FD
|17C661| db $E0
|17C662| db $FF
|17C663| db $F8
|17C664| db $EF
|17C665| db $E0
|17C666| db $F7

|17C667| dw $2030 ; block header
|17C669| db $F0
|17C66A| db $EF
|17C66B| db $E0
|17C66C| db $20
|17C66D| dw $1BB5 ; copy 6 backtracking $3B6
|17C66F| dw $09D9 ; copy 4 backtracking $1DA
|17C671| db $60
|17C672| db $FE
|17C673| db $40
|17C674| db $63
|17C675| db $A0
|17C676| db $7F
|17C677| db $80
|17C678| dw $3B9F ; copy 10 backtracking $3A0
|17C67A| db $BF
|17C67B| db $00

|17C67C| dw $0C04 ; block header
|17C67E| db $DC
|17C67F| db $03
|17C680| dw $09D9 ; copy 4 backtracking $1DA
|17C682| db $38
|17C683| db $C1
|17C684| db $F1
|17C685| db $02
|17C686| db $C4
|17C687| db $08
|17C688| db $10
|17C689| dw $09BE ; copy 4 backtracking $1BF
|17C68B| dw $12DE ; copy 5 backtracking $2DF
|17C68D| db $FE
|17C68E| db $01
|17C68F| db $FC
|17C690| db $03

|17C691| dw $8410 ; block header
|17C693| db $F0
|17C694| db $0E
|17C695| db $C0
|17C696| db $38
|17C697| dw $01C4 ; copy 3 backtracking $1C5
|17C699| db $80
|17C69A| db $68
|17C69B| db $70
|17C69C| db $A0
|17C69D| db $C0
|17C69E| dw $48BE ; copy 12 backtracking $0BF
|17C6A0| db $80
|17C6A1| db $1C
|17C6A2| db $00
|17C6A3| db $70
|17C6A4| dw $48D1 ; copy 12 backtracking $0D2

|17C6A6| dw $0000 ; 16 bytes raw
|17C6A8| db $6F, $C7, $EF, $C6, $CF, $C7, $EF, $E6
|17C6B0| db $E7, $C0, $48, $C7, $C8, $C7, $E8, $27

|17C6B8| dw $0000 ; 16 bytes raw
|17C6BA| db $17, $2F, $96, $2F, $97, $2F, $B6, $0F
|17C6C2| db $BF, $0F, $3F, $8F, $3F, $8F, $1F, $0F

|17C6CA| dw $0000 ; 16 bytes raw
|17C6CC| db $9B, $1E, $DA, $1E, $9C, $1E, $DC, $1E
|17C6D4| db $F4, $06, $09, $F3, $09, $F3, $2D, $C3

|17C6DC| dw $00A0 ; block header
|17C6DE| db $19
|17C6DF| db $E0
|17C6E0| db $19
|17C6E1| db $E0
|17C6E2| db $1D
|17C6E3| dw $0001 ; copy 3 backtracking $002
|17C6E5| db $FD
|17C6E6| dw $074C ; copy 3 backtracking $74D
|17C6E8| db $FC
|17C6E9| db $FC
|17C6EA| db $F0
|17C6EB| db $F0
|17C6EC| db $FF
|17C6ED| db $BF
|17C6EE| db $9F
|17C6EF| db $9F

|17C6F0| dw $0000 ; 16 bytes raw
|17C6F2| db $BF, $1F, $FF, $7D, $3F, $3D, $7F, $3E
|17C6FA| db $FF, $FE, $7F, $7E, $BF, $DF, $9F, $FF

|17C702| dw $0011 ; block header
|17C704| dw $000E ; copy 3 backtracking $00F
|17C706| db $BF
|17C707| db $3D
|17C708| db $FF
|17C709| dw $100E ; copy 5 backtracking $00F
|17C70B| db $FF
|17C70C| db $E3
|17C70D| db $CC
|17C70E| db $EB
|17C70F| db $CC
|17C710| db $FB
|17C711| db $EC
|17C712| db $F5
|17C713| db $E6
|17C714| db $F5
|17C715| db $E6

|17C716| dw $0004 ; block header
|17C718| db $FA
|17C719| db $F3
|17C71A| dw $0001 ; copy 3 backtracking $002
|17C71C| db $73
|17C71D| db $C4
|17C71E| db $F0
|17C71F| db $CC
|17C720| db $F0
|17C721| db $EC
|17C722| db $F0
|17C723| db $E6
|17C724| db $F8
|17C725| db $E6
|17C726| db $F8
|17C727| db $F3
|17C728| db $FC

|17C729| dw $0000 ; 4 bytes raw
|17C72B| db $F3, $FC, $73, $FC

;===================================================================================================

data17C72F:
|17C72F| db $01, $2000 ; copy 8192 bytes

|17C732| dw $DB0E ; block header
|17C734| db $00
|17C735| dw $F800 ; copy 34 backtracking $001
|17C737| dw $F800 ; copy 34 backtracking $001
|17C739| dw $001E ; copy 3 backtracking $01F
|17C73B| db $03
|17C73C| db $00
|17C73D| db $05
|17C73E| db $01
|17C73F| dw $0801 ; copy 4 backtracking $002
|17C741| dw $3829 ; copy 10 backtracking $02A
|17C743| db $02
|17C744| dw $1001 ; copy 5 backtracking $002
|17C746| dw $3839 ; copy 10 backtracking $03A
|17C748| db $80
|17C749| dw $1001 ; copy 5 backtracking $002
|17C74B| dw $B849 ; copy 26 backtracking $04A

|17C74D| dw $0740 ; block header
|17C74F| db $1C
|17C750| db $00
|17C751| db $3C
|17C752| db $18
|17C753| db $26
|17C754| db $04
|17C755| dw $5869 ; copy 14 backtracking $06A
|17C757| db $18
|17C758| dw $F878 ; copy 34 backtracking $079
|17C75A| dw $F800 ; copy 34 backtracking $001
|17C75C| dw $201A ; copy 7 backtracking $01B
|17C75E| db $38
|17C75F| db $00
|17C760| db $2C
|17C761| db $08
|17C762| db $6C

|17C763| dw $101A ; block header
|17C765| db $28
|17C766| dw $4827 ; copy 12 backtracking $028
|17C768| db $10
|17C769| dw $0001 ; copy 3 backtracking $002
|17C76B| dw $30BF ; copy 9 backtracking $0C0
|17C76D| db $03
|17C76E| db $0F
|17C76F| db $0C
|17C770| db $1E
|17C771| db $10
|17C772| db $20
|17C773| db $20
|17C774| dw $38CF ; copy 10 backtracking $0D0
|17C776| db $0C
|17C777| db $03
|17C778| db $10

|17C779| dw $4008 ; block header
|17C77B| db $0F
|17C77C| db $20
|17C77D| db $1F
|17C77E| dw $0857 ; copy 4 backtracking $058
|17C780| db $01
|17C781| db $01
|17C782| db $7F
|17C783| db $7F
|17C784| db $C1
|17C785| db $BE
|17C786| db $FC
|17C787| db $03
|17C788| db $07
|17C789| db $00
|17C78A| dw $18DE ; copy 6 backtracking $0DF
|17C78C| db $01

|17C78D| dw $0080 ; block header
|17C78F| db $00
|17C790| db $7F
|17C791| db $00
|17C792| db $80
|17C793| db $7F
|17C794| db $00
|17C795| db $FF
|17C796| dw $0801 ; copy 4 backtracking $002
|17C798| db $01
|17C799| db $01
|17C79A| db $FF
|17C79B| db $FE
|17C79C| db $F3
|17C79D| db $03
|17C79E| db $9E
|17C79F| db $80

|17C7A0| dw $0000 ; 16 bytes raw
|17C7A2| db $EF, $60, $37, $D0, $9B, $68, $EB, $10
|17C7AA| db $01, $00, $FE, $01, $03, $FC, $80, $7F

|17C7B2| dw $0000 ; 16 bytes raw
|17C7B4| db $60, $9F, $10, $EF, $08, $F7, $00, $FF
|17C7BC| db $C0, $C0, $30, $30, $E8, $08, $F4, $84

|17C7C4| dw $0020 ; block header
|17C7C6| db $3A
|17C7C7| db $02
|17C7C8| db $FD
|17C7C9| db $01
|17C7CA| db $FE
|17C7CB| dw $0032 ; copy 3 backtracking $033
|17C7CD| db $C0
|17C7CE| db $00
|17C7CF| db $30
|17C7D0| db $C0
|17C7D1| db $08
|17C7D2| db $F0
|17C7D3| db $84
|17C7D4| db $78
|17C7D5| db $02
|17C7D6| db $FC

|17C7D7| dw $8001 ; block header
|17C7D9| dw $100E ; copy 5 backtracking $00F
|17C7DB| db $FF
|17C7DC| db $00
|17C7DD| db $00
|17C7DE| db $07
|17C7DF| db $07
|17C7E0| db $1E
|17C7E1| db $18
|17C7E2| db $7B
|17C7E3| db $63
|17C7E4| db $F7
|17C7E5| db $84
|17C7E6| db $F7
|17C7E7| db $00
|17C7E8| db $FE
|17C7E9| dw $0001 ; copy 3 backtracking $002

|17C7EB| dw $0101 ; block header
|17C7ED| dw $000F ; copy 3 backtracking $010
|17C7EF| db $00
|17C7F0| db $18
|17C7F1| db $07
|17C7F2| db $63
|17C7F3| db $1C
|17C7F4| db $84
|17C7F5| db $7B
|17C7F6| dw $185F ; copy 6 backtracking $060
|17C7F8| db $00
|17C7F9| db $00
|17C7FA| db $3F
|17C7FB| db $3F
|17C7FC| db $FF
|17C7FD| db $C0
|17C7FE| db $E0

|17C7FF| dw $0100 ; block header
|17C801| db $00
|17C802| db $9F
|17C803| db $1F
|17C804| db $78
|17C805| db $67
|17C806| db $F0
|17C807| db $8F
|17C808| db $EF
|17C809| dw $00B0 ; copy 3 backtracking $0B1
|17C80B| db $3F
|17C80C| db $00
|17C80D| db $C0
|17C80E| db $3F
|17C80F| db $00
|17C810| db $FF
|17C811| db $1F

|17C812| dw $8018 ; block header
|17C814| db $E0
|17C815| db $60
|17C816| db $9F
|17C817| dw $1083 ; copy 5 backtracking $084
|17C819| dw $00F8 ; copy 3 backtracking $0F9
|17C81B| db $C0
|17C81C| db $C0
|17C81D| db $20
|17C81E| db $20
|17C81F| db $F8
|17C820| db $F8
|17C821| db $E7
|17C822| db $07
|17C823| db $0F
|17C824| db $F0
|17C825| dw $1905 ; copy 6 backtracking $106

|17C827| dw $4300 ; block header
|17C829| db $C0
|17C82A| db $00
|17C82B| db $20
|17C82C| db $C0
|17C82D| db $F8
|17C82E| db $00
|17C82F| db $07
|17C830| db $F8
|17C831| dw $185F ; copy 6 backtracking $060
|17C833| dw $317F ; copy 9 backtracking $180
|17C835| db $80
|17C836| db $60
|17C837| db $60
|17C838| db $18
|17C839| dw $4150 ; copy 11 backtracking $151
|17C83B| db $80

|17C83C| dw $20E0 ; block header
|17C83E| db $00
|17C83F| db $60
|17C840| db $80
|17C841| db $18
|17C842| db $E0
|17C843| dw $F937 ; copy 34 backtracking $138
|17C845| dw $D803 ; copy 30 backtracking $004
|17C847| dw $19F5 ; copy 6 backtracking $1F6
|17C849| db $05
|17C84A| db $01
|17C84B| db $04
|17C84C| db $03
|17C84D| db $07
|17C84E| dw $0001 ; copy 3 backtracking $002
|17C850| db $06
|17C851| db $03

|17C852| dw $20CB ; block header
|17C854| dw $19F5 ; copy 6 backtracking $1F6
|17C856| dw $09F7 ; copy 4 backtracking $1F8
|17C858| db $03
|17C859| dw $0213 ; copy 3 backtracking $214
|17C85B| db $02
|17C85C| db $01
|17C85D| dw $19F5 ; copy 6 backtracking $1F6
|17C85F| dw $09FB ; copy 4 backtracking $1FC
|17C861| db $F0
|17C862| db $00
|17C863| db $70
|17C864| db $80
|17C865| db $D0
|17C866| dw $486F ; copy 12 backtracking $070
|17C868| db $80
|17C869| db $00

|17C86A| dw $0000 ; 16 bytes raw
|17C86C| db $E0, $C0, $E0, $36, $14, $13, $02, $1B
|17C874| db $0A, $09, $01, $0D, $05, $06, $03, $05

|17C87C| dw $1400 ; block header
|17C87E| db $03
|17C87F| db $03
|17C880| db $01
|17C881| db $08
|17C882| db $00
|17C883| db $0C
|17C884| db $00
|17C885| db $04
|17C886| db $00
|17C887| db $06
|17C888| dw $1239 ; copy 5 backtracking $23A
|17C88A| db $01
|17C88B| dw $216F ; copy 7 backtracking $170
|17C88D| db $00
|17C88E| db $00
|17C88F| db $98

|17C890| dw $8300 ; block header
|17C892| db $00
|17C893| db $E8
|17C894| db $00
|17C895| db $38
|17C896| db $80
|17C897| db $24
|17C898| db $F0
|17C899| db $FC
|17C89A| dw $20E1 ; copy 7 backtracking $0E2
|17C89C| dw $11BC ; copy 5 backtracking $1BD
|17C89E| db $70
|17C89F| db $20
|17C8A0| db $F8
|17C8A1| db $F0
|17C8A2| db $78
|17C8A3| dw $18A1 ; copy 6 backtracking $0A2

|17C8A5| dw $0063 ; block header
|17C8A7| dw $0829 ; copy 4 backtracking $02A
|17C8A9| dw $006F ; copy 3 backtracking $070
|17C8AB| db $01
|17C8AC| db $07
|17C8AD| db $03
|17C8AE| dw $48B1 ; copy 12 backtracking $0B2
|17C8B0| dw $0813 ; copy 4 backtracking $014
|17C8B2| db $4C
|17C8B3| db $08
|17C8B4| db $D8
|17C8B5| db $50
|17C8B6| db $98
|17C8B7| db $10
|17C8B8| db $B0
|17C8B9| db $A0
|17C8BA| db $30

|17C8BB| dw $3010 ; block header
|17C8BD| db $20
|17C8BE| db $60
|17C8BF| db $C0
|17C8C0| db $A0
|17C8C1| dw $0001 ; copy 3 backtracking $002
|17C8C3| db $30
|17C8C4| db $00
|17C8C5| db $20
|17C8C6| db $00
|17C8C7| db $60
|17C8C8| db $00
|17C8C9| db $40
|17C8CA| dw $0187 ; copy 3 backtracking $188
|17C8CC| dw $1291 ; copy 5 backtracking $292
|17C8CE| db $40
|17C8CF| db $7F

|17C8D0| dw $0000 ; 16 bytes raw
|17C8D2| db $7F, $01, $01, $02, $02, $05, $04, $0A
|17C8DA| db $09, $14, $13, $1B, $14, $24, $28, $7F

|17C8E2| dw $0085 ; block header
|17C8E4| dw $01E3 ; copy 3 backtracking $1E4
|17C8E6| db $02
|17C8E7| dw $00CD ; copy 3 backtracking $0CE
|17C8E9| db $08
|17C8EA| db $07
|17C8EB| db $10
|17C8EC| db $0F
|17C8ED| dw $09FF ; copy 4 backtracking $200
|17C8EF| db $F0
|17C8F0| db $F0
|17C8F1| db $BC
|17C8F2| db $83
|17C8F3| db $E1
|17C8F4| db $1E
|17C8F5| db $87
|17C8F6| db $78

|17C8F7| dw $0C00 ; block header
|17C8F9| db $3F
|17C8FA| db $C0
|17C8FB| db $FC
|17C8FC| db $03
|17C8FD| db $82
|17C8FE| db $0D
|17C8FF| db $04
|17C900| db $3B
|17C901| db $F0
|17C902| db $0F
|17C903| dw $29F9 ; copy 8 backtracking $1FA
|17C905| dw $19FF ; copy 6 backtracking $200
|17C907| db $7F
|17C908| db $00
|17C909| db $3F
|17C90A| db $C0

|17C90B| dw $0E01 ; block header
|17C90D| dw $0A08 ; copy 4 backtracking $209
|17C90F| db $13
|17C910| db $EC
|17C911| db $0F
|17C912| db $F0
|17C913| db $3E
|17C914| db $C1
|17C915| db $40
|17C916| db $BF
|17C917| dw $481B ; copy 12 backtracking $01C
|17C919| dw $0A21 ; copy 4 backtracking $222
|17C91B| dw $480E ; copy 12 backtracking $00F
|17C91D| db $7B
|17C91E| db $80
|17C91F| db $FB
|17C920| db $00

|17C921| dw $8001 ; block header
|17C923| dw $781F ; copy 18 backtracking $020
|17C925| db $FC
|17C926| db $00
|17C927| db $FB
|17C928| db $04
|17C929| db $FC
|17C92A| db $03
|17C92B| db $FE
|17C92C| db $01
|17C92D| db $F7
|17C92E| db $08
|17C92F| db $E7
|17C930| db $08
|17C931| db $E3
|17C932| db $0C
|17C933| dw $683F ; copy 16 backtracking $040

|17C935| dw $4020 ; block header
|17C937| db $F8
|17C938| db $00
|17C939| db $1F
|17C93A| db $00
|17C93B| db $81
|17C93C| dw $0235 ; copy 3 backtracking $236
|17C93E| db $60
|17C93F| db $80
|17C940| db $30
|17C941| db $C0
|17C942| db $38
|17C943| db $C0
|17C944| db $80
|17C945| db $60
|17C946| dw $685F ; copy 16 backtracking $060
|17C948| db $FC

|17C949| dw $0530 ; block header
|17C94B| db $FC
|17C94C| db $03
|17C94D| db $03
|17C94E| db $E0
|17C94F| dw $02DB ; copy 3 backtracking $2DC
|17C951| dw $19A9 ; copy 6 backtracking $1AA
|17C953| db $07
|17C954| db $07
|17C955| dw $000E ; copy 3 backtracking $00F
|17C957| db $FC
|17C958| dw $389F ; copy 10 backtracking $0A0
|17C95A| db $07
|17C95B| db $F8
|17C95C| db $04
|17C95D| db $04
|17C95E| db $F2

|17C95F| dw $0400 ; block header
|17C961| db $F2
|17C962| db $CD
|17C963| db $CD
|17C964| db $23
|17C965| db $23
|17C966| db $10
|17C967| db $10
|17C968| db $08
|17C969| db $08
|17C96A| db $04
|17C96B| dw $0800 ; copy 4 backtracking $001
|17C96D| db $F8
|17C96E| db $F2
|17C96F| db $0C
|17C970| db $CD
|17C971| db $02

|17C972| dw $7C00 ; block header
|17C974| db $23
|17C975| db $C0
|17C976| db $10
|17C977| db $E0
|17C978| db $08
|17C979| db $F0
|17C97A| db $04
|17C97B| db $F8
|17C97C| db $04
|17C97D| db $F8
|17C97E| dw $6890 ; copy 16 backtracking $091
|17C980| dw $79F1 ; copy 18 backtracking $1F2
|17C982| dw $D81F ; copy 30 backtracking $020
|17C984| dw $09F5 ; copy 4 backtracking $1F6
|17C986| dw $3803 ; copy 10 backtracking $004
|17C988| db $06

|17C989| dw $8203 ; block header
|17C98B| dw $01C1 ; copy 3 backtracking $1C2
|17C98D| dw $4801 ; copy 12 backtracking $002
|17C98F| db $02
|17C990| db $01
|17C991| db $D0
|17C992| db $E0
|17C993| db $F0
|17C994| db $C0
|17C995| db $D0
|17C996| dw $0179 ; copy 3 backtracking $17A
|17C998| db $E0
|17C999| db $80
|17C99A| db $20
|17C99B| db $80
|17C99C| db $C0
|17C99D| dw $0977 ; copy 4 backtracking $178

|17C99F| dw $072B ; block header
|17C9A1| dw $01F3 ; copy 3 backtracking $1F4
|17C9A3| dw $000C ; copy 3 backtracking $00D
|17C9A5| db $C0
|17C9A6| dw $000C ; copy 3 backtracking $00D
|17C9A8| db $C0
|17C9A9| dw $0C12 ; copy 4 backtracking $413
|17C9AB| db $03
|17C9AC| db $01
|17C9AD| dw $39E5 ; copy 10 backtracking $1E6
|17C9AF| dw $1B5B ; copy 6 backtracking $35C
|17C9B1| dw $5A73 ; copy 14 backtracking $274
|17C9B3| db $F4
|17C9B4| db $F8
|17C9B5| db $B4
|17C9B6| db $F8
|17C9B7| db $F4

|17C9B8| dw $0000 ; 16 bytes raw
|17C9BA| db $F8, $F4, $78, $D4, $78, $74, $38, $6C
|17C9C2| db $30, $3C, $10, $F0, $78, $B0, $78, $F0

|17C9CA| dw $0000 ; 16 bytes raw
|17C9CC| db $38, $70, $38, $50, $38, $30, $18, $20
|17C9D4| db $18, $10, $08, $07, $03, $0F, $07, $0E

|17C9DC| dw $1000 ; block header
|17C9DE| db $07
|17C9DF| db $1D
|17C9E0| db $0F
|17C9E1| db $1E
|17C9E2| db $0F
|17C9E3| db $39
|17C9E4| db $1E
|17C9E5| db $33
|17C9E6| db $1C
|17C9E7| db $76
|17C9E8| db $38
|17C9E9| db $03
|17C9EA| dw $033F ; copy 3 backtracking $340
|17C9EC| db $06
|17C9ED| db $01
|17C9EE| db $0D

|17C9EF| dw $0000 ; 16 bytes raw
|17C9F1| db $03, $0E, $03, $18, $07, $10, $0E, $30
|17C9F9| db $0C, $50, $E0, $D8, $E0, $B0, $C0, $60

|17CA01| dw $0303 ; block header
|17CA03| dw $007B ; copy 3 backtracking $07C
|17CA05| dw $1C7B ; copy 6 backtracking $47C
|17CA07| db $40
|17CA08| db $E0
|17CA09| db $C0
|17CA0A| db $F0
|17CA0B| db $80
|17CA0C| db $E0
|17CA0D| dw $107B ; copy 5 backtracking $07C
|17CA0F| dw $12DC ; copy 5 backtracking $2DD
|17CA11| db $20
|17CA12| db $30
|17CA13| db $46
|17CA14| db $46
|17CA15| db $4A
|17CA16| db $49

|17CA17| dw $0000 ; 16 bytes raw
|17CA19| db $95, $92, $AF, $A0, $AE, $A0, $7D, $61
|17CA21| db $53, $42, $20, $1F, $46, $39, $48, $37

|17CA29| dw $0000 ; 16 bytes raw
|17CA2B| db $90, $6F, $A0, $5F, $A0, $5F, $61, $1E
|17CA33| db $42, $3D, $09, $76, $3B, $C5, $76, $8A

|17CA3B| dw $0400 ; block header
|17CA3D| db $CD
|17CA3E| db $14
|17CA3F| db $4F
|17CA40| db $74
|17CA41| db $DA
|17CA42| db $A8
|17CA43| db $FC
|17CA44| db $08
|17CA45| db $F5
|17CA46| db $11
|17CA47| dw $03F1 ; copy 3 backtracking $3F2
|17CA49| db $FE
|17CA4A| db $02
|17CA4B| db $FD
|17CA4C| db $04
|17CA4D| db $FB

|17CA4E| dw $0000 ; 16 bytes raw
|17CA50| db $44, $BB, $88, $77, $08, $F7, $11, $EE
|17CA58| db $D1, $2E, $73, $0C, $C6, $18, $A9, $11

|17CA60| dw $0100 ; block header
|17CA62| db $73
|17CA63| db $43
|17CA64| db $E7
|17CA65| db $86
|17CA66| db $CB
|17CA67| db $8E
|17CA68| db $97
|17CA69| db $1E
|17CA6A| dw $2415 ; copy 7 backtracking $416
|17CA6C| db $FE
|17CA6D| db $43
|17CA6E| db $BC
|17CA6F| db $86
|17CA70| db $79
|17CA71| db $8A
|17CA72| db $71

|17CA73| dw $0000 ; 16 bytes raw
|17CA75| db $12, $E1, $F3, $00, $B7, $04, $EF, $8C
|17CA7D| db $EF, $0C, $D5, $1C, $D5, $1C, $AB, $3E

|17CA85| dw $0000 ; 16 bytes raw
|17CA87| db $AE, $3E, $00, $FF, $04, $FB, $8C, $73
|17CA8F| db $0C, $F3, $14, $E3, $14, $E3, $22, $C1

|17CA97| dw $0000 ; 16 bytes raw
|17CA99| db $22, $C1, $CB, $04, $C1, $06, $C5, $02
|17CAA1| db $C0, $03, $EC, $0D, $E6, $06, $E5, $07

|17CAA9| dw $0104 ; block header
|17CAAB| db $F4
|17CAAC| db $07
|17CAAD| dw $2A5B ; copy 8 backtracking $25C
|17CAAF| db $0C
|17CAB0| db $F3
|17CAB1| db $06
|17CAB2| db $F9
|17CAB3| db $05
|17CAB4| dw $019F ; copy 3 backtracking $1A0
|17CAB6| db $C0
|17CAB7| db $30
|17CAB8| db $A0
|17CAB9| db $18
|17CABA| db $D4
|17CABB| db $08
|17CABC| db $D8

|17CABD| dw $0200 ; block header
|17CABF| db $04
|17CAC0| db $4C
|17CAC1| db $80
|17CAC2| db $2E
|17CAC3| db $C8
|17CAC4| db $16
|17CAC5| db $64
|17CAC6| db $BB
|17CAC7| db $82
|17CAC8| dw $3A7B ; copy 10 backtracking $27C
|17CACA| db $08
|17CACB| db $F7
|17CACC| db $04
|17CACD| db $FB
|17CACE| db $82
|17CACF| db $7D

|17CAD0| dw $0CC1 ; block header
|17CAD2| dw $1BA1 ; copy 6 backtracking $3A2
|17CAD4| db $04
|17CAD5| db $04
|17CAD6| db $02
|17CAD7| db $02
|17CAD8| db $01
|17CAD9| dw $0000 ; copy 3 backtracking $001
|17CADB| dw $29AE ; copy 8 backtracking $1AF
|17CADD| db $04
|17CADE| db $FB
|17CADF| dw $0C6E ; copy 4 backtracking $46F
|17CAE1| dw $0C70 ; copy 4 backtracking $471
|17CAE3| db $C2
|17CAE4| db $C2
|17CAE5| db $22
|17CAE6| db $22

|17CAE7| dw $0040 ; block header
|17CAE9| db $12
|17CAEA| db $12
|17CAEB| db $0A
|17CAEC| db $0A
|17CAED| db $0E
|17CAEE| db $0E
|17CAEF| dw $09FD ; copy 4 backtracking $1FE
|17CAF1| db $92
|17CAF2| db $92
|17CAF3| db $C2
|17CAF4| db $3C
|17CAF5| db $22
|17CAF6| db $DC
|17CAF7| db $12
|17CAF8| db $EC
|17CAF9| db $0A

|17CAFA| dw $F064 ; block header
|17CAFC| db $F4
|17CAFD| db $0E
|17CAFE| dw $11FD ; copy 5 backtracking $1FE
|17CB00| db $92
|17CB01| db $6C
|17CB02| dw $F9FD ; copy 34 backtracking $1FE
|17CB04| dw $D81F ; copy 30 backtracking $020
|17CB06| db $05
|17CB07| db $02
|17CB08| db $06
|17CB09| db $00
|17CB0A| db $05
|17CB0B| dw $4DE7 ; copy 12 backtracking $5E8
|17CB0D| dw $13F6 ; copy 5 backtracking $3F7
|17CB0F| dw $5DF5 ; copy 14 backtracking $5F6
|17CB11| dw $F800 ; copy 34 backtracking $001

|17CB13| dw $10E1 ; block header
|17CB15| dw $B807 ; copy 26 backtracking $008
|17CB17| db $34
|17CB18| db $10
|17CB19| db $1C
|17CB1A| db $08
|17CB1B| dw $4E05 ; copy 12 backtracking $606
|17CB1D| dw $02C6 ; copy 3 backtracking $2C7
|17CB1F| dw $5034 ; copy 13 backtracking $035
|17CB21| db $6C
|17CB22| db $30
|17CB23| db $F8
|17CB24| db $40
|17CB25| dw $4CC4 ; copy 12 backtracking $4C5
|17CB27| db $20
|17CB28| db $18
|17CB29| db $40

|17CB2A| dw $0003 ; block header
|17CB2C| dw $35C3 ; copy 9 backtracking $5C4
|17CB2E| dw $F800 ; copy 34 backtracking $001
|17CB30| db $00
|17CB31| db $00
|17CB32| db $67
|17CB33| db $44
|17CB34| db $4B
|17CB35| db $48
|17CB36| db $8E
|17CB37| db $89
|17CB38| db $94
|17CB39| db $92
|17CB3A| db $9D
|17CB3B| db $92
|17CB3C| db $AE
|17CB3D| db $A1

|17CB3E| dw $0000 ; 16 bytes raw
|17CB40| db $BA, $A1, $DA, $C0, $44, $3B, $48, $37
|17CB48| db $88, $76, $91, $6C, $91, $6C, $A0, $5E

|17CB50| dw $0000 ; 16 bytes raw
|17CB52| db $A0, $5E, $C0, $3F, $B9, $11, $FB, $93
|17CB5A| db $F3, $B3, $35, $F7, $54, $77, $C4, $17

|17CB62| dw $0000 ; 16 bytes raw
|17CB64| db $6C, $9F, $02, $CE, $11, $EE, $93, $6C
|17CB6C| db $B3, $4C, $35, $08, $94, $08, $E4, $09

|17CB74| dw $0000 ; 16 bytes raw
|17CB76| db $6C, $01, $31, $00, $A7, $3E, $2F, $3E
|17CB7E| db $5A, $7A, $52, $72, $B3, $F3, $9F, $EF

|17CB86| dw $0010 ; block header
|17CB88| db $33
|17CB89| db $FD
|17CB8A| db $06
|17CB8B| db $3F
|17CB8C| dw $09D3 ; copy 4 backtracking $1D4
|17CB8E| db $46
|17CB8F| db $81
|17CB90| db $4E
|17CB91| db $81
|17CB92| db $8D
|17CB93| db $00
|17CB94| db $80
|17CB95| db $F0
|17CB96| db $30
|17CB97| db $FE
|17CB98| db $C6

|17CB99| dw $0000 ; 16 bytes raw
|17CB9B| db $3F, $5B, $7B, $51, $71, $96, $F0, $AE
|17CBA3| db $E0, $2E, $E0, $6D, $E1, $CC, $C1, $E9

|17CBAB| dw $0500 ; block header
|17CBAD| db $61
|17CBAE| db $45
|17CBAF| db $80
|17CBB0| db $4E
|17CBB1| db $80
|17CBB2| db $8F
|17CBB3| db $00
|17CBB4| db $9F
|17CBB5| dw $03D5 ; copy 3 backtracking $3D6
|17CBB7| db $1E
|17CBB8| dw $05C9 ; copy 3 backtracking $5CA
|17CBBA| db $1F
|17CBBB| db $81
|17CBBC| db $72
|17CBBD| db $03
|17CBBE| db $BA

|17CBBF| dw $0000 ; 16 bytes raw
|17CBC1| db $83, $DD, $C1, $75, $71, $1C, $1C, $47
|17CBC9| db $C7, $21, $A1, $11, $93, $02, $FC, $82

|17CBD1| dw $0000 ; 16 bytes raw
|17CBD3| db $7C, $41, $3E, $B1, $0E, $EC, $03, $3B
|17CBDB| db $00, $DE, $00, $ED, $03, $5D, $C1, $2E

|17CBE3| dw $0000 ; 16 bytes raw
|17CBE5| db $E0, $5B, $F8, $77, $FF, $BE, $FF, $B0
|17CBED| db $FF, $BF, $FF, $F8, $FF, $41, $3E, $20

|17CBF5| dw $0010 ; block header
|17CBF7| db $1F
|17CBF8| db $18
|17CBF9| db $07
|17CBFA| db $07
|17CBFB| dw $0F4D ; copy 4 backtracking $74E
|17CBFD| db $0F
|17CBFE| db $3F
|17CBFF| db $7F
|17CC00| db $F8
|17CC01| db $FF
|17CC02| db $80
|17CC03| db $00
|17CC04| db $C0
|17CC05| db $80
|17CC06| db $40
|17CC07| db $40

|17CC08| dw $0200 ; block header
|17CC0A| db $20
|17CC0B| db $21
|17CC0C| db $F1
|17CC0D| db $F3
|17CC0E| db $0A
|17CC0F| db $FE
|17CC10| db $04
|17CC11| db $FD
|17CC12| db $94
|17CC13| dw $0662 ; copy 3 backtracking $663
|17CC15| db $80
|17CC16| db $7F
|17CC17| db $40
|17CC18| db $BF
|17CC19| db $20
|17CC1A| db $DE

|17CC1B| dw $0000 ; 16 bytes raw
|17CC1D| db $F0, $0C, $09, $80, $02, $80, $01, $00
|17CC25| db $92, $92, $8A, $8A, $09, $E9, $45, $65

|17CC2D| dw $0000 ; 16 bytes raw
|17CC2F| db $05, $65, $05, $C5, $03, $43, $03, $83
|17CC37| db $92, $6C, $8A, $74, $09, $16, $85, $1A

|17CC3F| dw $0300 ; block header
|17CC41| db $85
|17CC42| db $1A
|17CC43| db $05
|17CC44| db $3A
|17CC45| db $83
|17CC46| db $3C
|17CC47| db $03
|17CC48| db $7C
|17CC49| dw $F921 ; copy 34 backtracking $122
|17CC4B| dw $1C57 ; copy 6 backtracking $458
|17CC4D| db $1A
|17CC4E| db $19
|17CC4F| db $06
|17CC50| db $06
|17CC51| db $0F
|17CC52| db $0F

|17CC53| dw $040C ; block header
|17CC55| db $78
|17CC56| db $77
|17CC57| dw $2467 ; copy 7 backtracking $468
|17CC59| dw $06A3 ; copy 3 backtracking $6A4
|17CC5B| db $06
|17CC5C| db $01
|17CC5D| db $0F
|17CC5E| db $00
|17CC5F| db $70
|17CC60| db $0F
|17CC61| dw $183B ; copy 6 backtracking $03C
|17CC63| db $FE
|17CC64| db $FE
|17CC65| db $31
|17CC66| db $C1
|17CC67| db $FE

|17CC68| dw $0033 ; block header
|17CC6A| dw $0715 ; copy 3 backtracking $716
|17CC6C| dw $2E6E ; copy 8 backtracking $66F
|17CC6E| db $FE
|17CC6F| db $00
|17CC70| dw $26DD ; copy 7 backtracking $6DE
|17CC72| dw $06DF ; copy 3 backtracking $6E0
|17CC74| db $78
|17CC75| db $78
|17CC76| db $86
|17CC77| db $B6
|17CC78| db $61
|17CC79| db $6D
|17CC7A| db $D4
|17CC7B| db $D2
|17CC7C| db $3B
|17CC7D| db $38

|17CC7E| dw $0008 ; block header
|17CC80| db $CD
|17CC81| db $0C
|17CC82| db $F9
|17CC83| dw $006A ; copy 3 backtracking $06B
|17CC85| db $78
|17CC86| db $00
|17CC87| db $86
|17CC88| db $78
|17CC89| db $61
|17CC8A| db $1E
|17CC8B| db $D0
|17CC8C| db $0F
|17CC8D| db $38
|17CC8E| db $C7
|17CC8F| db $0C
|17CC90| db $F3

|17CC91| dw $0801 ; block header
|17CC93| dw $1EBF ; copy 6 backtracking $6C0
|17CC95| db $01
|17CC96| db $01
|17CC97| db $0E
|17CC98| db $0E
|17CC99| db $B7
|17CC9A| db $B0
|17CC9B| db $5C
|17CC9C| db $40
|17CC9D| db $B9
|17CC9E| db $01
|17CC9F| dw $1EAE ; copy 6 backtracking $6AF
|17CCA1| db $01
|17CCA2| db $00
|17CCA3| db $0E
|17CCA4| db $01

|17CCA5| dw $0030 ; block header
|17CCA7| db $B0
|17CCA8| db $0F
|17CCA9| db $40
|17CCAA| db $BF
|17CCAB| dw $1730 ; copy 5 backtracking $731
|17CCAD| dw $009C ; copy 3 backtracking $09D
|17CCAF| db $F8
|17CCB0| db $F8
|17CCB1| db $E4
|17CCB2| db $04
|17CCB3| db $38
|17CCB4| db $38
|17CCB5| db $C0
|17CCB6| db $C0
|17CCB7| db $FF
|17CCB8| db $FF

|17CCB9| dw $58E3 ; block header
|17CCBB| dw $0F1F ; copy 4 backtracking $720
|17CCBD| dw $000F ; copy 3 backtracking $010
|17CCBF| db $00
|17CCC0| db $04
|17CCC1| db $F8
|17CCC2| dw $000E ; copy 3 backtracking $00F
|17CCC4| dw $0F3C ; copy 4 backtracking $73D
|17CCC6| dw $52B2 ; copy 13 backtracking $2B3
|17CCC8| db $80
|17CCC9| db $80
|17CCCA| db $78
|17CCCB| dw $260F ; copy 7 backtracking $610
|17CCCD| dw $2A7B ; copy 8 backtracking $27C
|17CCCF| db $78
|17CCD0| dw $F27C ; copy 33 backtracking $27D
|17CCD2| db $F3

|17CCD3| dw $0000 ; 16 bytes raw
|17CCD5| db $C0, $F3, $C0, $77, $44, $67, $44, $64
|17CCDD| db $46, $64, $46, $68, $4A, $4C, $4A, $C0

|17CCE5| dw $0020 ; block header
|17CCE7| db $3F
|17CCE8| db $C0
|17CCE9| db $3F
|17CCEA| db $44
|17CCEB| db $3B
|17CCEC| dw $1801 ; copy 6 backtracking $002
|17CCEE| db $48
|17CCEF| db $37
|17CCF0| db $48
|17CCF1| db $37
|17CCF2| db $4B
|17CCF3| db $EF
|17CCF4| db $22
|17CCF5| db $77
|17CCF6| db $28
|17CCF7| db $5E

|17CCF8| dw $0000 ; 16 bytes raw
|17CCFA| db $83, $4F, $96, $3E, $81, $3B, $8A, $1A
|17CD02| db $03, $90, $10, $00, $08, $80, $21, $80

|17CD0A| dw $0000 ; 16 bytes raw
|17CD0C| db $31, $81, $03, $C2, $06, $C0, $04, $E1
|17CD14| db $0C, $E0, $01, $07, $20, $E0, $9C, $E0

|17CD1C| dw $6000 ; block header
|17CD1E| db $3F
|17CD1F| db $3F
|17CD20| db $DF
|17CD21| db $C0
|17CD22| db $51
|17CD23| db $3B
|17CD24| db $E0
|17CD25| db $7D
|17CD26| db $E0
|17CD27| db $7E
|17CD28| db $F9
|17CD29| db $07
|17CD2A| db $1F
|17CD2B| dw $0182 ; copy 3 backtracking $183
|17CD2D| dw $065D ; copy 3 backtracking $65E
|17CD2F| db $3F

|17CD30| dw $0000 ; 16 bytes raw
|17CD32| db $11, $FF, $60, $F3, $60, $E1, $E8, $E3
|17CD3A| db $0C, $E6, $0F, $03, $E6, $EF, $DF, $1F

|17CD42| dw $0000 ; 16 bytes raw
|17CD44| db $FF, $FF, $06, $9E, $00, $61, $FD, $E0
|17CD4C| db $19, $E0, $FC, $00, $1F, $06, $00, $E0

|17CD54| dw $4001 ; block header
|17CD56| dw $000F ; copy 3 backtracking $010
|17CD58| db $FF
|17CD59| db $00
|17CD5A| db $9E
|17CD5B| db $97
|17CD5C| db $57
|17CD5D| db $20
|17CD5E| db $67
|17CD5F| db $DE
|17CD60| db $C0
|17CD61| db $4F
|17CD62| db $8F
|17CD63| db $F3
|17CD64| db $F8
|17CD65| dw $0646 ; copy 3 backtracking $647
|17CD67| db $B5

|17CD68| dw $0480 ; block header
|17CD6A| db $00
|17CD6B| db $CE
|17CD6C| db $AF
|17CD6D| db $07
|17CD6E| db $98
|17CD6F| db $07
|17CD70| db $3F
|17CD71| dw $072B ; copy 3 backtracking $72C
|17CD73| db $00
|17CD74| db $07
|17CD75| dw $0656 ; copy 3 backtracking $657
|17CD77| db $7B
|17CD78| db $00
|17CD79| db $31
|17CD7A| db $87
|17CD7B| db $FF

|17CD7C| dw $0000 ; 16 bytes raw
|17CD7E| db $7C, $FF, $0B, $05, $F8, $F9, $C6, $06
|17CD86| db $05, $F9, $8E, $DC, $0F, $3C, $80, $F8

|17CD8E| dw $0008 ; block header
|17CD90| db $00
|17CD91| db $80
|17CD92| db $FE
|17CD93| dw $017F ; copy 3 backtracking $180
|17CD95| db $01
|17CD96| db $F8
|17CD97| db $00
|17CD98| db $FE
|17CD99| db $8C
|17CD9A| db $FF
|17CD9B| db $0C
|17CD9C| db $CE
|17CD9D| db $28
|17CD9E| db $FA
|17CD9F| db $4A
|17CDA0| db $FF

|17CDA1| dw $2000 ; block header
|17CDA3| db $93
|17CDA4| db $F7
|17CDA5| db $50
|17CDA6| db $75
|17CDA7| db $2C
|17CDA8| db $BE
|17CDA9| db $28
|17CDAA| db $7A
|17CDAB| db $D0
|17CDAC| db $9A
|17CDAD| db $B0
|17CDAE| db $1C
|17CDAF| db $05
|17CDB0| dw $01CC ; copy 3 backtracking $1CD
|17CDB2| db $08
|17CDB3| db $00

|17CDB4| dw $8000 ; block header
|17CDB6| db $8A
|17CDB7| db $00
|17CDB8| db $C0
|17CDB9| db $01
|17CDBA| db $C4
|17CDBB| db $01
|17CDBC| db $64
|17CDBD| db $01
|17CDBE| db $60
|17CDBF| db $03
|17CDC0| db $0A
|17CDC1| db $8A
|17CDC2| db $09
|17CDC3| db $09
|17CDC4| db $49
|17CDC5| dw $3000 ; copy 9 backtracking $001

|17CDC7| dw $0100 ; block header
|17CDC9| db $89
|17CDCA| db $89
|17CDCB| db $0A
|17CDCC| db $74
|17CDCD| db $09
|17CDCE| db $F6
|17CDCF| db $49
|17CDD0| db $B6
|17CDD1| dw $2801 ; copy 8 backtracking $002
|17CDD3| db $89
|17CDD4| db $76
|17CDD5| db $01
|17CDD6| db $01
|17CDD7| db $03
|17CDD8| db $02
|17CDD9| db $06

|17CDDA| dw $0800 ; block header
|17CDDC| db $05
|17CDDD| db $0D
|17CDDE| db $0A
|17CDDF| db $18
|17CDE0| db $14
|17CDE1| db $10
|17CDE2| db $18
|17CDE3| db $33
|17CDE4| db $22
|17CDE5| db $26
|17CDE6| db $25
|17CDE7| dw $4EFD ; copy 12 backtracking $6FE
|17CDE9| db $22
|17CDEA| db $1D
|17CDEB| db $24
|17CDEC| db $1B

|17CDED| dw $0000 ; 16 bytes raw
|17CDEF| db $C7, $B8, $3F, $C0, $C4, $03, $11, $0E
|17CDF7| db $47, $38, $87, $78, $0F, $F0, $09, $F6

|17CDFF| dw $2393 ; block header
|17CE01| dw $5EFD ; copy 14 backtracking $6FE
|17CE03| dw $1EDF ; copy 6 backtracking $6E0
|17CE05| db $7F
|17CE06| db $80
|17CE07| dw $2F10 ; copy 8 backtracking $711
|17CE09| db $E7
|17CE0A| db $18
|17CE0B| dw $CEFF ; copy 28 backtracking $700
|17CE0D| dw $163F ; copy 5 backtracking $640
|17CE0F| dw $C71F ; copy 27 backtracking $720
|17CE11| db $FE
|17CE12| db $00
|17CE13| db $F7
|17CE14| dw $871F ; copy 19 backtracking $720
|17CE16| db $F8
|17CE17| db $00

|17CE18| dw $2380 ; block header
|17CE1A| db $3C
|17CE1B| db $00
|17CE1C| db $8F
|17CE1D| db $00
|17CE1E| db $C3
|17CE1F| db $00
|17CE20| db $E1
|17CE21| dw $0115 ; copy 3 backtracking $116
|17CE23| dw $01DE ; copy 3 backtracking $1DF
|17CE25| dw $675F ; copy 15 backtracking $760
|17CE27| db $F7
|17CE28| db $07
|17CE29| db $7E
|17CE2A| dw $028D ; copy 3 backtracking $28E
|17CE2C| db $03
|17CE2D| db $03

|17CE2E| dw $00C3 ; block header
|17CE30| dw $0307 ; copy 3 backtracking $308
|17CE32| dw $07D7 ; copy 3 backtracking $7D8
|17CE34| db $30
|17CE35| db $00
|17CE36| db $07
|17CE37| db $F8
|17CE38| dw $0F79 ; copy 4 backtracking $77A
|17CE3A| dw $4703 ; copy 11 backtracking $704
|17CE3C| db $00
|17CE3D| db $C0
|17CE3E| db $C0
|17CE3F| db $A0
|17CE40| db $20
|17CE41| db $D0
|17CE42| db $90
|17CE43| db $E8

|17CE44| dw $2018 ; block header
|17CE46| db $E8
|17CE47| db $3C
|17CE48| db $3C
|17CE49| dw $0F03 ; copy 4 backtracking $704
|17CE4B| dw $000F ; copy 3 backtracking $010
|17CE4D| db $00
|17CE4E| db $20
|17CE4F| db $C0
|17CE50| db $90
|17CE51| db $60
|17CE52| db $E8
|17CE53| db $10
|17CE54| db $3C
|17CE55| dw $1703 ; copy 5 backtracking $704
|17CE57| db $4A
|17CE58| db $4C

|17CE59| dw $4000 ; block header
|17CE5B| db $48
|17CE5C| db $4C
|17CE5D| db $49
|17CE5E| db $4D
|17CE5F| db $29
|17CE60| db $2D
|17CE61| db $29
|17CE62| db $2D
|17CE63| db $1D
|17CE64| db $19
|17CE65| db $3D
|17CE66| db $39
|17CE67| db $3D
|17CE68| db $29
|17CE69| dw $09F3 ; copy 4 backtracking $1F4
|17CE6B| db $49

|17CE6C| dw $0000 ; 16 bytes raw
|17CE6E| db $36, $29, $16, $29, $16, $19, $06, $39
|17CE76| db $06, $39, $16, $43, $90, $0B, $DA, $81

|17CE7E| dw $0000 ; 16 bytes raw
|17CE80| db $49, $A4, $4C, $8A, $EE, $CC, $AF, $D7
|17CE88| db $A7, $77, $47, $0C, $E0, $04, $E0, $06

|17CE90| dw $0000 ; 16 bytes raw
|17CE92| db $F0, $03, $F0, $89, $70, $88, $74, $84
|17CE9A| db $7B, $C4, $BB, $60, $BF, $80, $7F, $C3

|17CEA2| dw $4000 ; block header
|17CEA4| db $3C
|17CEA5| db $FE
|17CEA6| db $82
|17CEA7| db $83
|17CEA8| db $00
|17CEA9| db $9F
|17CEAA| db $80
|17CEAB| db $23
|17CEAC| db $E0
|17CEAD| db $C4
|17CEAE| db $FC
|17CEAF| db $20
|17CEB0| db $60
|17CEB1| db $00
|17CEB2| dw $047F ; copy 3 backtracking $480
|17CEB4| db $01

|17CEB5| dw $0003 ; block header
|17CEB7| dw $0915 ; copy 4 backtracking $116
|17CEB9| dw $07B9 ; copy 3 backtracking $7BA
|17CEBB| db $03
|17CEBC| db $C0
|17CEBD| db $0F
|17CEBE| db $F0
|17CEBF| db $73
|17CEC0| db $87
|17CEC1| db $9F
|17CEC2| db $38
|17CEC3| db $3C
|17CEC4| db $C3
|17CEC5| db $FF
|17CEC6| db $07
|17CEC7| db $FD
|17CEC8| db $0D

|17CEC9| dw $0141 ; block header
|17CECB| dw $1CA7 ; copy 6 backtracking $4A8
|17CECD| db $0F
|17CECE| db $03
|17CECF| db $7F
|17CED0| db $18
|17CED1| db $FC
|17CED2| dw $02C3 ; copy 3 backtracking $2C4
|17CED4| db $F2
|17CED5| dw $1142 ; copy 5 backtracking $143
|17CED7| db $E0
|17CED8| db $1F
|17CED9| db $3E
|17CEDA| db $A1
|17CEDB| db $C5
|17CEDC| db $36
|17CEDD| db $70

|17CEDE| dw $06B0 ; block header
|17CEE0| db $8C
|17CEE1| db $9C
|17CEE2| db $83
|17CEE3| db $0F
|17CEE4| dw $0355 ; copy 3 backtracking $356
|17CEE6| dw $0B89 ; copy 4 backtracking $38A
|17CEE8| db $C0
|17CEE9| dw $02DF ; copy 3 backtracking $2E0
|17CEEB| db $7F
|17CEEC| dw $134B ; copy 5 backtracking $34C
|17CEEE| dw $0962 ; copy 4 backtracking $163
|17CEF0| db $0F
|17CEF1| db $F8
|17CEF2| db $03
|17CEF3| db $FC
|17CEF4| db $CF

|17CEF5| dw $6000 ; block header
|17CEF7| db $30
|17CEF8| db $BF
|17CEF9| db $C1
|17CEFA| db $00
|17CEFB| db $00
|17CEFC| db $F9
|17CEFD| db $01
|17CEFE| db $C6
|17CEFF| db $07
|17CF00| db $31
|17CF01| db $3F
|17CF02| db $08
|17CF03| db $0C
|17CF04| dw $01DE ; copy 3 backtracking $1DF
|17CF06| dw $1795 ; copy 5 backtracking $796
|17CF08| db $FE

|17CF09| dw $0001 ; block header
|17CF0B| dw $0307 ; copy 3 backtracking $308
|17CF0D| db $C0
|17CF0E| db $01
|17CF0F| db $B0
|17CF10| db $18
|17CF11| db $90
|17CF12| db $18
|17CF13| db $A5
|17CF14| db $B1
|17CF15| db $25
|17CF16| db $31
|17CF17| db $51
|17CF18| db $71
|17CF19| db $B9
|17CF1A| db $F1
|17CF1B| db $7A

|17CF1C| dw $0000 ; 16 bytes raw
|17CF1E| db $F2, $F5, $E5, $60, $07, $60, $07, $41
|17CF26| db $0E, $C1, $0E, $91, $0E, $10, $2F, $13

|17CF2E| dw $0440 ; block header
|17CF30| db $6D
|17CF31| db $27
|17CF32| db $DA
|17CF33| db $89
|17CF34| db $89
|17CF35| db $8A
|17CF36| dw $0000 ; copy 3 backtracking $001
|17CF38| db $8C
|17CF39| db $8C
|17CF3A| db $9C
|17CF3B| dw $0000 ; copy 3 backtracking $001
|17CF3D| db $B8
|17CF3E| db $B8
|17CF3F| db $28
|17CF40| db $28
|17CF41| db $89

|17CF42| dw $0000 ; 16 bytes raw
|17CF44| db $76, $8A, $74, $8A, $74, $8C, $70, $9C
|17CF4C| db $60, $9C, $60, $A8, $50, $38, $D0, $6C

|17CF54| dw $0000 ; 16 bytes raw
|17CF56| db $4B, $59, $5E, $7B, $74, $54, $58, $39
|17CF5E| db $21, $22, $32, $64, $55, $49, $6A, $48

|17CF66| dw $0800 ; block header
|17CF68| db $37
|17CF69| db $58
|17CF6A| db $27
|17CF6B| db $70
|17CF6C| db $0F
|17CF6D| db $50
|17CF6E| db $0F
|17CF6F| db $21
|17CF70| db $1E
|17CF71| db $22
|17CF72| db $1D
|17CF73| dw $0D0B ; copy 4 backtracking $50C
|17CF75| db $C3
|17CF76| db $3C
|17CF77| db $C4
|17CF78| db $3B

|17CF79| dw $1000 ; block header
|17CF7B| db $43
|17CF7C| db $3C
|17CF7D| db $9E
|17CF7E| db $61
|17CF7F| db $3A
|17CF80| db $41
|17CF81| db $75
|17CF82| db $82
|17CF83| db $FF
|17CF84| db $08
|17CF85| db $F6
|17CF86| db $10
|17CF87| dw $49DD ; copy 12 backtracking $1DE
|17CF89| db $08
|17CF8A| db $F7
|17CF8B| db $10

|17CF8C| dw $0000 ; 16 bytes raw
|17CF8E| db $EF, $0F, $F0, $1E, $E1, $3C, $C3, $79
|17CF96| db $86, $FB, $04, $C3, $0C, $B6, $28, $4D

|17CF9E| dw $0042 ; block header
|17CFA0| db $51
|17CFA1| dw $49FD ; copy 12 backtracking $1FE
|17CFA3| db $20
|17CFA4| db $DF
|17CFA5| db $41
|17CFA6| db $BE
|17CFA7| dw $0A1B ; copy 4 backtracking $21C
|17CFA9| db $FB
|17CFAA| db $00
|17CFAB| db $BB
|17CFAC| db $00
|17CFAD| db $B3
|17CFAE| db $00
|17CFAF| db $67
|17CFB0| db $00
|17CFB1| db $4F

|17CFB2| dw $0808 ; block header
|17CFB4| db $08
|17CFB5| db $CF
|17CFB6| db $08
|17CFB7| dw $583F ; copy 14 backtracking $040
|17CFB9| db $08
|17CFBA| db $F7
|17CFBB| db $BB
|17CFBC| db $00
|17CFBD| db $B9
|17CFBE| db $00
|17CFBF| db $38
|17CFC0| dw $0001 ; copy 3 backtracking $002
|17CFC2| db $3C
|17CFC3| db $20
|17CFC4| db $3C
|17CFC5| db $20

|17CFC6| dw $0010 ; block header
|17CFC8| db $7C
|17CFC9| db $60
|17CFCA| db $5E
|17CFCB| db $70
|17CFCC| dw $383B ; copy 10 backtracking $03C
|17CFCE| db $20
|17CFCF| db $DF
|17CFD0| db $60
|17CFD1| db $9F
|17CFD2| db $50
|17CFD3| db $8F
|17CFD4| db $38
|17CFD5| db $00
|17CFD6| db $9C
|17CFD7| db $00
|17CFD8| db $8C

|17CFD9| dw $0800 ; block header
|17CFDB| db $00
|17CFDC| db $C6
|17CFDD| db $00
|17CFDE| db $62
|17CFDF| db $00
|17CFE0| db $61
|17CFE1| db $40
|17CFE2| db $50
|17CFE3| db $40
|17CFE4| db $68
|17CFE5| db $60
|17CFE6| dw $3A5D ; copy 10 backtracking $25E
|17CFE8| db $40
|17CFE9| db $BF
|17CFEA| db $40
|17CFEB| db $BF

|17CFEC| dw $6128 ; block header
|17CFEE| db $60
|17CFEF| db $9F
|17CFF0| db $18
|17CFF1| dw $02ED ; copy 3 backtracking $2EE
|17CFF3| db $04
|17CFF4| dw $366B ; copy 9 backtracking $66C
|17CFF6| db $C0
|17CFF7| db $80
|17CFF8| dw $5A7D ; copy 14 backtracking $27E
|17CFFA| db $80
|17CFFB| db $7F
|17CFFC| db $08
|17CFFD| db $08
|17CFFE| dw $0EF7 ; copy 4 backtracking $6F8
|17D000| dw $0F1F ; copy 4 backtracking $720
|17D002| db $42

|17D003| dw $0014 ; block header
|17D005| db $42
|17D006| db $22
|17D007| dw $0000 ; copy 3 backtracking $001
|17D009| db $08
|17D00A| dw $16F7 ; copy 5 backtracking $6F8
|17D00C| db $04
|17D00D| db $F8
|17D00E| db $02
|17D00F| db $FC
|17D010| db $42
|17D011| db $BC
|17D012| db $22
|17D013| db $DC
|17D014| db $22
|17D015| db $DC
|17D016| db $60

|17D017| dw $0000 ; 16 bytes raw
|17D019| db $41, $62, $41, $46, $45, $46, $45, $27
|17D021| db $24, $25, $26, $15, $16, $15, $16, $40

|17D029| dw $0000 ; 16 bytes raw
|17D02B| db $3E, $40, $3E, $44, $3A, $44, $3A, $24
|17D033| db $1B, $24, $1B, $14, $0B, $14, $0B, $A9

|17D03B| dw $0000 ; 16 bytes raw
|17D03D| db $39, $6A, $BA, $8C, $DE, $01, $3D, $57
|17D045| db $BE, $45, $AE, $51, $DE, $29, $7E, $E7

|17D04D| dw $0010 ; block header
|17D04F| db $01
|17D050| db $45
|17D051| db $00
|17D052| db $23
|17D053| dw $008F ; copy 3 backtracking $090
|17D055| db $44
|17D056| db $05
|17D057| db $54
|17D058| db $05
|17D059| db $24
|17D05A| db $00
|17D05B| db $04
|17D05C| db $80
|17D05D| db $DF
|17D05E| db $EF
|17D05F| db $78

|17D060| dw $0000 ; 16 bytes raw
|17D062| db $FF, $12, $7F, $80, $9F, $70, $70, $AF
|17D06A| db $CF, $D3, $E7, $DE, $62, $C0, $70, $78

|17D072| dw $0000 ; 16 bytes raw
|17D074| db $F8, $92, $72, $60, $10, $0F, $80, $80
|17D07C| db $F0, $C3, $FF, $42, $F7, $ED, $E0, $E8

|17D084| dw $1100 ; block header
|17D086| db $E1
|17D087| db $48
|17D088| db $E2
|17D089| db $0D
|17D08A| db $E7
|17D08B| db $45
|17D08C| db $39
|17D08D| db $FF
|17D08E| dw $0000 ; copy 3 backtracking $001
|17D090| db $AB
|17D091| db $70
|17D092| db $1F
|17D093| dw $05F9 ; copy 3 backtracking $5FA
|17D095| db $5D
|17D096| db $60
|17D097| db $18

|17D098| dw $0002 ; block header
|17D09A| db $60
|17D09B| dw $0CC9 ; copy 4 backtracking $4CA
|17D09D| db $FF
|17D09E| db $FF
|17D09F| db $20
|17D0A0| db $FC
|17D0A1| db $4F
|17D0A2| db $6F
|17D0A3| db $DF
|17D0A4| db $17
|17D0A5| db $17
|17D0A6| db $57
|17D0A7| db $B0
|17D0A8| db $F7
|17D0A9| db $80
|17D0AA| db $80

|17D0AB| dw $8000 ; block header
|17D0AD| db $FF
|17D0AE| db $FF
|17D0AF| db $C0
|17D0B0| db $FF
|17D0B1| db $7D
|17D0B2| db $E0
|17D0B3| db $9C
|17D0B4| db $00
|17D0B5| db $EC
|17D0B6| db $00
|17D0B7| db $AF
|17D0B8| db $07
|17D0B9| db $08
|17D0BA| db $07
|17D0BB| db $7F
|17D0BC| dw $0A09 ; copy 4 backtracking $20A

|17D0BE| dw $0000 ; 16 bytes raw
|17D0C0| db $FF, $60, $FB, $FA, $FF, $0D, $FE, $23
|17D0C8| db $FD, $07, $FF, $18, $1C, $E1, $F6, $04

|17D0D0| dw $0000 ; 16 bytes raw
|17D0D2| db $DE, $B7, $0C, $02, $07, $0C, $8F, $20
|17D0DA| db $26, $00, $00, $E0, $03, $00, $0F, $04

|17D0E2| dw $0000 ; 16 bytes raw
|17D0E4| db $FF, $04, $DE, $C5, $7F, $AA, $FF, $4A
|17D0EC| db $FF, $0E, $3F, $A4, $BD, $34, $9D, $90

|17D0F4| dw $8088 ; block header
|17D0F6| db $3E
|17D0F7| db $88
|17D0F8| db $2E
|17D0F9| dw $1F6E ; copy 6 backtracking $76F
|17D0FB| db $C0
|17D0FC| db $00
|17D0FD| db $42
|17D0FE| dw $0131 ; copy 3 backtracking $132
|17D100| db $60
|17D101| db $01
|17D102| db $70
|17D103| db $01
|17D104| db $02
|17D105| db $82
|17D106| db $02
|17D107| dw $0000 ; copy 3 backtracking $001

|17D109| dw $0008 ; block header
|17D10B| db $22
|17D10C| db $22
|17D10D| db $24
|17D10E| dw $1000 ; copy 5 backtracking $001
|17D110| db $48
|17D111| db $48
|17D112| db $02
|17D113| db $7C
|17D114| db $02
|17D115| db $FC
|17D116| db $02
|17D117| db $FC
|17D118| db $22
|17D119| db $DC
|17D11A| db $24
|17D11B| db $D8

|17D11C| dw $0001 ; block header
|17D11E| dw $0801 ; copy 4 backtracking $002
|17D120| db $48
|17D121| db $B0
|17D122| db $4F
|17D123| db $68
|17D124| db $56
|17D125| db $50
|17D126| db $5C
|17D127| db $50
|17D128| db $2C
|17D129| db $20
|17D12A| db $38
|17D12B| db $23
|17D12C| db $5A
|17D12D| db $44
|17D12E| db $71

|17D12F| dw $0000 ; 16 bytes raw
|17D131| db $42, $70, $42, $48, $37, $50, $2F, $50
|17D139| db $2F, $20, $1F, $20, $1C, $43, $38, $41

|17D141| dw $0000 ; 16 bytes raw
|17D143| db $3C, $41, $3C, $7C, $10, $E9, $21, $F2
|17D14B| db $23, $D5, $47, $67, $C7, $6B, $CF, $57

|17D153| dw $0000 ; 16 bytes raw
|17D155| db $5F, $DF, $5F, $10, $EF, $21, $DE, $22
|17D15D| db $DC, $44, $B8, $45, $38, $49, $30, $D1

|17D165| dw $0000 ; 16 bytes raw
|17D167| db $20, $D1, $20, $E9, $D1, $B3, $82, $E7
|17D16F| db $86, $EB, $8E, $57, $1E, $AE, $3E, $D2

|17D177| dw $0000 ; 16 bytes raw
|17D179| db $72, $73, $73, $C1, $3E, $82, $7D, $86
|17D181| db $79, $8A, $71, $12, $E1, $22, $C1, $4E

|17D189| dw $0000 ; 16 bytes raw
|17D18B| db $81, $4D, $80, $97, $1C, $A7, $3C, $4B
|17D193| db $7E, $5F, $7E, $93, $F3, $A9, $E1, $AC

|17D19B| dw $0501 ; block header
|17D19D| dw $0703 ; copy 3 backtracking $704
|17D19F| db $14
|17D1A0| db $E3
|17D1A1| db $24
|17D1A2| db $C3
|17D1A3| db $42
|17D1A4| db $81
|17D1A5| db $42
|17D1A6| dw $071F ; copy 3 backtracking $720
|17D1A8| db $9E
|17D1A9| dw $0705 ; copy 3 backtracking $706
|17D1AB| db $1E
|17D1AC| db $00
|17D1AD| db $5E
|17D1AE| db $70
|17D1AF| db $4F

|17D1B0| dw $0000 ; 16 bytes raw
|17D1B2| db $78, $27, $3C, $27, $3F, $A6, $3F, $96
|17D1BA| db $1E, $D6, $DE, $BB, $FF, $50, $8F, $48

|17D1C2| dw $0000 ; 16 bytes raw
|17D1C4| db $87, $24, $C3, $23, $C0, $20, $C0, $11
|17D1CC| db $E0, $D1, $20, $38, $00, $30, $30, $28

|17D1D4| dw $0000 ; 16 bytes raw
|17D1D6| db $38, $94, $1C, $D3, $1F, $F8, $FF, $F0
|17D1DE| db $FF, $1F, $1F, $06, $07, $30, $CF, $28

|17D1E6| dw $8040 ; block header
|17D1E8| db $C7
|17D1E9| db $14
|17D1EA| db $E3
|17D1EB| db $13
|17D1EC| db $E0
|17D1ED| db $F8
|17D1EE| dw $06B4 ; copy 3 backtracking $6B5
|17D1F0| db $E0
|17D1F1| db $00
|17D1F2| db $F8
|17D1F3| db $01
|17D1F4| db $60
|17D1F5| db $40
|17D1F6| db $20
|17D1F7| db $20
|17D1F8| dw $03D7 ; copy 3 backtracking $3D8

|17D1FA| dw $0100 ; block header
|17D1FC| db $0B
|17D1FD| db $FA
|17D1FE| db $FE
|17D1FF| db $04
|17D200| db $FC
|17D201| db $C5
|17D202| db $7D
|17D203| db $26
|17D204| dw $0215 ; copy 3 backtracking $216
|17D206| db $20
|17D207| db $DF
|17D208| db $10
|17D209| db $EF
|17D20A| db $08
|17D20B| db $F4
|17D20C| db $F9

|17D20D| dw $0050 ; block header
|17D20F| db $00
|17D210| db $03
|17D211| db $00
|17D212| db $02
|17D213| dw $0724 ; copy 3 backtracking $725
|17D215| db $12
|17D216| dw $0000 ; copy 3 backtracking $001
|17D218| db $0A
|17D219| db $CA
|17D21A| db $4A
|17D21B| db $6A
|17D21C| db $86
|17D21D| db $C6
|17D21E| db $84
|17D21F| db $C4
|17D220| db $84

|17D221| dw $4000 ; block header
|17D223| db $C4
|17D224| db $02
|17D225| db $82
|17D226| db $12
|17D227| db $EC
|17D228| db $12
|17D229| db $EC
|17D22A| db $0A
|17D22B| db $34
|17D22C| db $8A
|17D22D| db $14
|17D22E| db $06
|17D22F| db $38
|17D230| db $04
|17D231| dw $0001 ; copy 3 backtracking $002
|17D233| db $02

|17D234| dw $8020 ; block header
|17D236| db $7C
|17D237| db $0D
|17D238| db $0A
|17D239| db $0A
|17D23A| db $0C
|17D23B| dw $0801 ; copy 4 backtracking $002
|17D23D| db $0D
|17D23E| db $09
|17D23F| db $0D
|17D240| db $09
|17D241| db $1D
|17D242| db $19
|17D243| db $1D
|17D244| db $15
|17D245| db $08
|17D246| dw $017B ; copy 3 backtracking $17C

|17D248| dw $0001 ; block header
|17D24A| dw $0803 ; copy 4 backtracking $004
|17D24C| db $09
|17D24D| db $06
|17D24E| db $09
|17D24F| db $06
|17D250| db $19
|17D251| db $06
|17D252| db $1D
|17D253| db $0A
|17D254| db $01
|17D255| db $32
|17D256| db $01
|17D257| db $52
|17D258| db $0A
|17D259| db $5B
|17D25A| db $E5

|17D25B| dw $0800 ; block header
|17D25D| db $8D
|17D25E| db $E2
|17D25F| db $CE
|17D260| db $40
|17D261| db $67
|17D262| db $F3
|17D263| db $43
|17D264| db $A3
|17D265| db $33
|17D266| db $0C
|17D267| db $C0
|17D268| dw $0C01 ; copy 4 backtracking $402
|17D26A| db $82
|17D26B| db $70
|17D26C| db $C1
|17D26D| db $30

|17D26E| dw $0000 ; 16 bytes raw
|17D270| db $C0, $B8, $C2, $BD, $E2, $DD, $FD, $40
|17D278| db $A0, $5F, $80, $7F, $60, $9F, $2C, $33

|17D280| dw $1400 ; block header
|17D282| db $C5
|17D283| db $C6
|17D284| db $08
|17D285| db $F8
|17D286| db $F8
|17D287| db $FF
|17D288| db $40
|17D289| db $62
|17D28A| db $00
|17D28B| db $40
|17D28C| dw $1BC5 ; copy 6 backtracking $3C6
|17D28E| db $38
|17D28F| dw $0BCF ; copy 4 backtracking $3D0
|17D291| db $F8
|17D292| db $8F
|17D293| db $20

|17D294| dw $0206 ; block header
|17D296| db $3F
|17D297| dw $0EA8 ; copy 4 backtracking $6A9
|17D299| dw $1529 ; copy 5 backtracking $52A
|17D29B| db $C6
|17D29C| db $3F
|17D29D| db $E0
|17D29E| db $E0
|17D29F| db $00
|17D2A0| db $70
|17D2A1| dw $3F6D ; copy 10 backtracking $76E
|17D2A3| db $FF
|17D2A4| db $06
|17D2A5| db $1F
|17D2A6| db $00
|17D2A7| db $8E
|17D2A8| db $20

|17D2A9| dw $0604 ; block header
|17D2AB| db $F0
|17D2AC| db $0F
|17D2AD| dw $2D49 ; copy 8 backtracking $54A
|17D2AF| db $E0
|17D2B0| db $00
|17D2B1| db $3F
|17D2B2| db $3F
|17D2B3| db $00
|17D2B4| db $71
|17D2B5| dw $401F ; copy 11 backtracking $020
|17D2B7| dw $04D3 ; copy 3 backtracking $4D4
|17D2B9| db $7D
|17D2BA| db $04
|17D2BB| db $03
|17D2BC| db $FC
|17D2BD| db $07

|17D2BE| dw $A000 ; block header
|17D2C0| db $F8
|17D2C1| db $1E
|17D2C2| db $E0
|17D2C3| db $68
|17D2C4| db $9B
|17D2C5| db $5B
|17D2C6| db $C3
|17D2C7| db $F8
|17D2C8| db $FF
|17D2C9| db $07
|17D2CA| db $FF
|17D2CB| db $04
|17D2CC| db $8E
|17D2CD| dw $0AEE ; copy 4 backtracking $2EF
|17D2CF| db $01
|17D2D0| dw $0781 ; copy 3 backtracking $782

|17D2D2| dw $0002 ; block header
|17D2D4| db $3C
|17D2D5| dw $1798 ; copy 5 backtracking $799
|17D2D7| db $88
|17D2D8| db $2C
|17D2D9| db $92
|17D2DA| db $3C
|17D2DB| db $12
|17D2DC| db $58
|17D2DD| db $24
|17D2DE| db $B8
|17D2DF| db $45
|17D2E0| db $71
|17D2E1| db $0D
|17D2E2| db $E1
|17D2E3| db $EA
|17D2E4| db $E2

|17D2E5| dw $0000 ; 16 bytes raw
|17D2E7| db $ED, $E4, $70, $03, $60, $03, $E0, $07
|17D2EF| db $C0, $07, $81, $0E, $01, $1E, $E3, $1D

|17D2F7| dw $0028 ; block header
|17D2F9| db $E7
|17D2FA| db $1B
|17D2FB| db $48
|17D2FC| dw $0000 ; copy 3 backtracking $001
|17D2FE| db $90
|17D2FF| dw $2000 ; copy 7 backtracking $001
|17D301| db $98
|17D302| db $98
|17D303| db $A8
|17D304| db $A8
|17D305| db $48
|17D306| db $B0
|17D307| db $48
|17D308| db $B0
|17D309| db $90
|17D30A| db $60

|17D30B| dw $0021 ; block header
|17D30D| dw $1801 ; copy 6 backtracking $002
|17D30F| db $98
|17D310| db $60
|17D311| db $B8
|17D312| db $50
|17D313| dw $EAFF ; copy 32 backtracking $300
|17D315| db $AB
|17D316| db $3B
|17D317| db $68
|17D318| db $B9
|17D319| db $89
|17D31A| db $D8
|17D31B| db $05
|17D31C| db $3C
|17D31D| db $56
|17D31E| db $BF

|17D31F| dw $0800 ; block header
|17D321| db $46
|17D322| db $AE
|17D323| db $55
|17D324| db $DD
|17D325| db $2F
|17D326| db $7E
|17D327| db $E5
|17D328| db $01
|17D329| db $46
|17D32A| db $01
|17D32B| db $27
|17D32C| dw $058D ; copy 3 backtracking $58E
|17D32E| db $41
|17D32F| db $00
|17D330| db $53
|17D331| db $02

|17D332| dw $4010 ; block header
|17D334| db $26
|17D335| db $04
|17D336| db $04
|17D337| db $84
|17D338| dw $22FF ; copy 7 backtracking $300
|17D33A| db $1F
|17D33B| db $E0
|17D33C| db $00
|17D33D| db $E1
|17D33E| db $E7
|17D33F| db $98
|17D340| db $19
|17D341| db $F7
|17D342| db $47
|17D343| dw $1AFF ; copy 6 backtracking $300
|17D345| db $E0

|17D346| dw $0200 ; block header
|17D348| db $10
|17D349| db $FF
|17D34A| db $00
|17D34B| db $1F
|17D34C| db $01
|17D34D| db $07
|17D34E| db $E0
|17D34F| db $40
|17D350| db $78
|17D351| dw $12FF ; copy 5 backtracking $300
|17D353| db $E1
|17D354| db $08
|17D355| db $E2
|17D356| db $1D
|17D357| db $07
|17D358| db $FC

|17D359| dw $030C ; block header
|17D35B| db $00
|17D35C| db $70
|17D35D| dw $0302 ; copy 3 backtracking $303
|17D35F| dw $0AFF ; copy 4 backtracking $300
|17D361| db $5F
|17D362| db $60
|17D363| db $1D
|17D364| db $60
|17D365| dw $15A6 ; copy 5 backtracking $5A7
|17D367| dw $010B ; copy 3 backtracking $10C
|17D369| db $4F
|17D36A| db $6F
|17D36B| db $AF
|17D36C| db $27
|17D36D| db $D7
|17D36E| db $17

|17D36F| dw $0000 ; 16 bytes raw
|17D371| db $10, $57, $B0, $F0, $8E, $80, $E1, $01
|17D379| db $FF, $FF, $9C, $00, $DC, $00, $EF, $07

|17D381| dw $4038 ; block header
|17D383| db $A8
|17D384| db $07
|17D385| db $0F
|17D386| dw $0503 ; copy 3 backtracking $504
|17D388| dw $0B23 ; copy 4 backtracking $324
|17D38A| dw $2AFF ; copy 8 backtracking $300
|17D38C| db $00
|17D38D| db $00
|17D38E| db $1E
|17D38F| db $1E
|17D390| db $E0
|17D391| db $F0
|17D392| db $1F
|17D393| db $80
|17D394| dw $2AFF ; copy 8 backtracking $300
|17D396| db $FF

|17D397| dw $4021 ; block header
|17D399| dw $060F ; copy 3 backtracking $610
|17D39B| db $00
|17D39C| db $0F
|17D39D| db $00
|17D39E| db $7E
|17D39F| dw $1AFF ; copy 6 backtracking $300
|17D3A1| db $8E
|17D3A2| db $FF
|17D3A3| db $64
|17D3A4| db $7D
|17D3A5| db $F4
|17D3A6| db $3D
|17D3A7| db $30
|17D3A8| db $5E
|17D3A9| dw $2AFF ; copy 8 backtracking $300
|17D3AB| db $00

|17D3AC| dw $3B40 ; block header
|17D3AE| db $00
|17D3AF| db $82
|17D3B0| db $00
|17D3B1| db $C2
|17D3B2| db $00
|17D3B3| db $E0
|17D3B4| dw $FAFF ; copy 34 backtracking $300
|17D3B6| db $B0
|17D3B7| dw $398D ; copy 10 backtracking $18E
|17D3B9| dw $E801 ; copy 32 backtracking $002
|17D3BB| db $10
|17D3BC| dw $065D ; copy 3 backtracking $65E
|17D3BE| dw $41BC ; copy 11 backtracking $1BD
|17D3C0| dw $19C6 ; copy 6 backtracking $1C7
|17D3C2| db $20
|17D3C3| db $FD

|17D3C4| dw $0000 ; 16 bytes raw
|17D3C6| db $38, $7D, $38, $5F, $3C, $7F, $1C, $33
|17D3CE| db $1C, $33, $08, $07, $14, $02, $1D, $38

|17D3D6| dw $4800 ; block header
|17D3D8| db $70
|17D3D9| db $38
|17D3DA| db $30
|17D3DB| db $1C
|17D3DC| db $38
|17D3DD| db $1C
|17D3DE| db $38
|17D3DF| db $10
|17D3E0| db $18
|17D3E1| db $04
|17D3E2| db $10
|17D3E3| dw $0DA8 ; copy 4 backtracking $5A9
|17D3E5| db $F0
|17D3E6| db $E0
|17D3E7| dw $0801 ; copy 4 backtracking $002
|17D3E9| db $30

|17D3EA| dw $0800 ; block header
|17D3EC| db $E0
|17D3ED| db $80
|17D3EE| db $70
|17D3EF| db $20
|17D3F0| db $B0
|17D3F1| db $00
|17D3F2| db $F8
|17D3F3| db $88
|17D3F4| db $CC
|17D3F5| db $E0
|17D3F6| db $C0
|17D3F7| dw $0801 ; copy 4 backtracking $002
|17D3F9| db $20
|17D3FA| db $C0
|17D3FB| db $00
|17D3FC| db $80

|17D3FD| dw $00ED ; block header
|17D3FF| dw $0A26 ; copy 4 backtracking $227
|17D401| db $B0
|17D402| dw $20AD ; copy 7 backtracking $0AE
|17D404| dw $1A13 ; copy 6 backtracking $214
|17D406| db $01
|17D407| dw $0000 ; copy 3 backtracking $001
|17D409| dw $500F ; copy 13 backtracking $010
|17D40B| dw $0647 ; copy 3 backtracking $648
|17D40D| db $3D
|17D40E| db $35
|17D40F| db $65
|17D410| db $7D
|17D411| db $65
|17D412| db $5D
|17D413| db $D3
|17D414| db $FF

|17D415| dw $0000 ; 16 bytes raw
|17D417| db $D1, $BE, $E3, $BC, $A7, $F8, $8E, $70
|17D41F| db $2D, $1A, $5D, $3A, $7D, $3A, $BF, $7C

|17D427| dw $0060 ; block header
|17D429| db $FF
|17D42A| db $7F
|17D42B| db $FF
|17D42C| db $7F
|17D42D| db $7F
|17D42E| dw $0452 ; copy 3 backtracking $453
|17D430| dw $0835 ; copy 4 backtracking $036
|17D432| db $03
|17D433| db $02
|17D434| db $03
|17D435| db $03
|17D436| db $01
|17D437| db $07
|17D438| db $03
|17D439| db $1E
|17D43A| db $19

|17D43B| dw $0188 ; block header
|17D43D| db $3C
|17D43E| db $2A
|17D43F| db $6C
|17D440| dw $0E7B ; copy 4 backtracking $67C
|17D442| db $03
|17D443| db $01
|17D444| db $02
|17D445| dw $0047 ; copy 3 backtracking $048
|17D447| dw $0007 ; copy 3 backtracking $008
|17D449| db $00
|17D44A| db $13
|17D44B| db $00
|17D44C| db $FC
|17D44D| db $C4
|17D44E| db $9A
|17D44F| db $62

|17D450| dw $0000 ; 16 bytes raw
|17D452| db $2E, $C2, $FD, $F9, $0E, $0C, $83, $02
|17D45A| db $41, $C1, $BD, $FD, $FC, $3B, $FE, $FD

|17D462| dw $4600 ; block header
|17D464| db $FE
|17D465| db $FD
|17D466| db $07
|17D467| db $FE
|17D468| db $F3
|17D469| db $07
|17D46A| db $FD
|17D46B| db $03
|17D46C| db $3E
|17D46D| dw $0027 ; copy 3 backtracking $028
|17D46F| dw $F2FF ; copy 33 backtracking $300
|17D471| db $36
|17D472| db $01
|17D473| db $56
|17D474| dw $CAFF ; copy 28 backtracking $300
|17D476| db $EC

|17D477| dw $4020 ; block header
|17D479| db $31
|17D47A| db $F9
|17D47B| db $32
|17D47C| db $F8
|17D47D| db $17
|17D47E| dw $3AFF ; copy 10 backtracking $300
|17D480| db $20
|17D481| db $7F
|17D482| db $30
|17D483| db $3D
|17D484| db $10
|17D485| db $38
|17D486| db $00
|17D487| db $10
|17D488| dw $2AFF ; copy 8 backtracking $300
|17D48A| db $FF

|17D48B| dw $0C20 ; block header
|17D48D| db $FF
|17D48E| db $B9
|17D48F| db $9C
|17D490| db $08
|17D491| db $63
|17D492| dw $3AFF ; copy 10 backtracking $300
|17D494| db $FF
|17D495| db $FF
|17D496| db $98
|17D497| db $FF
|17D498| dw $05D2 ; copy 3 backtracking $5D3
|17D49A| dw $32FF ; copy 9 backtracking $300
|17D49C| db $80
|17D49D| db $FF
|17D49E| db $D9
|17D49F| db $E6

|17D4A0| dw $0094 ; block header
|17D4A2| db $40
|17D4A3| db $19
|17D4A4| dw $3AFF ; copy 10 backtracking $300
|17D4A6| db $80
|17D4A7| dw $0505 ; copy 3 backtracking $506
|17D4A9| db $00
|17D4AA| db $E6
|17D4AB| dw $3AFF ; copy 10 backtracking $300
|17D4AD| db $0D
|17D4AE| db $B8
|17D4AF| db $0F
|17D4B0| db $78
|17D4B1| db $0F
|17D4B2| db $F8
|17D4B3| db $0E
|17D4B4| db $F0

|17D4B5| dw $0B81 ; block header
|17D4B7| dw $2AFF ; copy 8 backtracking $300
|17D4B9| db $08
|17D4BA| db $FE
|17D4BB| db $08
|17D4BC| db $9C
|17D4BD| db $08
|17D4BE| db $08
|17D4BF| dw $FAFF ; copy 34 backtracking $300
|17D4C1| dw $FAFF ; copy 34 backtracking $300
|17D4C3| dw $1AFF ; copy 6 backtracking $300
|17D4C5| db $40
|17D4C6| dw $03AE ; copy 3 backtracking $3AF
|17D4C8| db $E0
|17D4C9| db $00
|17D4CA| db $A0
|17D4CB| db $40

|17D4CC| dw $0180 ; block header
|17D4CE| db $F1
|17D4CF| db $60
|17D4D0| db $F1
|17D4D1| db $60
|17D4D2| db $F9
|17D4D3| db $70
|17D4D4| db $B9
|17D4D5| dw $1B9D ; copy 6 backtracking $39E
|17D4D7| dw $0014 ; copy 3 backtracking $015
|17D4D9| db $60
|17D4DA| db $40
|17D4DB| db $60
|17D4DC| db $60
|17D4DD| db $70
|17D4DE| db $60
|17D4DF| db $30

|17D4E0| dw $2000 ; block header
|17D4E2| db $60
|17D4E3| db $50
|17D4E4| db $20
|17D4E5| db $F0
|17D4E6| db $20
|17D4E7| db $B0
|17D4E8| db $60
|17D4E9| db $F0
|17D4EA| db $60
|17D4EB| db $D0
|17D4EC| db $60
|17D4ED| db $70
|17D4EE| db $C0
|17D4EF| dw $09CB ; copy 4 backtracking $1CC
|17D4F1| db $00
|17D4F2| db $20

|17D4F3| dw $0400 ; block header
|17D4F5| db $20
|17D4F6| db $60
|17D4F7| db $20
|17D4F8| db $60
|17D4F9| db $60
|17D4FA| db $60
|17D4FB| db $40
|17D4FC| db $E0
|17D4FD| db $40
|17D4FE| db $E0
|17D4FF| dw $09CB ; copy 4 backtracking $1CC
|17D501| db $E5
|17D502| db $1F
|17D503| db $E8
|17D504| db $FB
|17D505| db $D1

|17D506| dw $0000 ; 16 bytes raw
|17D508| db $F2, $8A, $E3, $15, $E7, $EE, $1F, $06
|17D510| db $0F, $09, $0F, $01, $01, $E5, $01, $CD

|17D518| dw $0020 ; block header
|17D51A| db $01
|17D51B| db $9C
|17D51C| db $C0
|17D51D| db $18
|17D51E| db $C0
|17D51F| dw $0BE7 ; copy 4 backtracking $3E8
|17D521| db $08
|17D522| db $00
|17D523| db $9C
|17D524| db $5E
|17D525| db $2C
|17D526| db $FE
|17D527| db $54
|17D528| db $F6
|17D529| db $A4
|17D52A| db $E6

|17D52B| dw $2200 ; block header
|17D52D| db $54
|17D52E| db $C6
|17D52F| db $64
|17D530| db $C6
|17D531| db $4C
|17D532| db $8E
|17D533| db $CA
|17D534| db $8E
|17D535| db $A0
|17D536| dw $059F ; copy 3 backtracking $5A0
|17D538| db $08
|17D539| db $00
|17D53A| db $18
|17D53B| dw $16F3 ; copy 5 backtracking $6F4
|17D53D| db $70
|17D53E| db $00

|17D53F| dw $060E ; block header
|17D541| db $72
|17D542| dw $09F2 ; copy 4 backtracking $1F3
|17D544| dw $1003 ; copy 5 backtracking $004
|17D546| dw $01B4 ; copy 3 backtracking $1B5
|17D548| db $0D
|17D549| db $03
|17D54A| db $13
|17D54B| db $03
|17D54C| db $23
|17D54D| dw $09F3 ; copy 4 backtracking $1F4
|17D54F| dw $09F7 ; copy 4 backtracking $1F8
|17D551| db $00
|17D552| db $00
|17D553| db $02
|17D554| db $00
|17D555| db $0D

|17D556| dw $0001 ; block header
|17D558| dw $0343 ; copy 3 backtracking $344
|17D55A| db $BF
|17D55B| db $47
|17D55C| db $F9
|17D55D| db $2E
|17D55E| db $F7
|17D55F| db $7E
|17D560| db $FD
|17D561| db $DE
|17D562| db $7A
|17D563| db $FC
|17D564| db $D7
|17D565| db $FB
|17D566| db $B5
|17D567| db $DF
|17D568| db $7E

|17D569| dw $0000 ; 16 bytes raw
|17D56B| db $96, $FF, $F8, $DF, $F7, $9F, $EF, $3F
|17D573| db $EF, $7F, $0F, $FF, $6C, $FC, $E8, $FD

|17D57B| dw $0000 ; 16 bytes raw
|17D57D| db $E8, $0A, $4C, $58, $DC, $48, $9F, $00
|17D585| db $8F, $02, $CF, $11, $FE, $4A, $FD, $14

|17D58D| dw $0004 ; block header
|17D58F| db $F6
|17D590| db $33
|17D591| dw $069D ; copy 3 backtracking $69E
|17D593| db $60
|17D594| db $00
|17D595| db $73
|17D596| db $03
|17D597| db $33
|17D598| db $03
|17D599| db $43
|17D59A| db $43
|17D59B| db $42
|17D59C| db $42
|17D59D| db $48
|17D59E| db $40
|17D59F| db $B0

|17D5A0| dw $0000 ; 16 bytes raw
|17D5A2| db $F8, $80, $F8, $B4, $FC, $44, $FC, $01
|17D5AA| db $CD, $09, $99, $00, $15, $04, $1B, $07

|17D5B2| dw $0605 ; block header
|17D5B4| dw $0139 ; copy 3 backtracking $13A
|17D5B6| db $03
|17D5B7| dw $0D1B ; copy 4 backtracking $51C
|17D5B9| db $00
|17D5BA| db $06
|17D5BB| db $00
|17D5BC| db $0A
|17D5BD| db $00
|17D5BE| db $04
|17D5BF| dw $2F3A ; copy 8 backtracking $73B
|17D5C1| dw $B2FE ; copy 25 backtracking $2FF
|17D5C3| db $24
|17D5C4| db $2C
|17D5C5| db $36
|17D5C6| db $2A
|17D5C7| db $32

|17D5C8| dw $0000 ; 16 bytes raw
|17D5CA| db $2E, $5B, $4D, $7B, $4C, $43, $7C, $87
|17D5D2| db $B8, $C7, $B0, $3C, $1B, $3E, $1D, $3E

|17D5DA| dw $0080 ; block header
|17D5DC| db $1D
|17D5DD| db $7F
|17D5DE| db $3E
|17D5DF| db $7F
|17D5E0| db $3F
|17D5E1| db $7F
|17D5E2| db $3F
|17D5E3| dw $0A83 ; copy 4 backtracking $284
|17D5E5| db $BB
|17D5E6| db $A3
|17D5E7| db $F2
|17D5E8| db $BA
|17D5E9| db $DF
|17D5EA| db $92
|17D5EB| db $DF
|17D5EC| db $9A

|17D5ED| dw $0000 ; 16 bytes raw
|17D5EF| db $97, $16, $91, $10, $99, $18, $18, $18
|17D5F7| db $E2, $5D, $D3, $6D, $F3, $6D, $EB, $75

|17D5FF| dw $0020 ; block header
|17D601| db $EF
|17D602| db $F9
|17D603| db $EF
|17D604| db $FF
|17D605| db $E7
|17D606| dw $0001 ; copy 3 backtracking $002
|17D608| db $0A
|17D609| db $0C
|17D60A| db $F0
|17D60B| db $05
|17D60C| db $98
|17D60D| db $62
|17D60E| db $64
|17D60F| db $F9
|17D610| db $7A
|17D611| db $FC

|17D612| dw $C000 ; block header
|17D614| db $1D
|17D615| db $FE
|17D616| db $81
|17D617| db $7E
|17D618| db $E3
|17D619| db $1C
|17D61A| db $F0
|17D61B| db $FB
|17D61C| db $F8
|17D61D| db $FB
|17D61E| db $FC
|17D61F| db $FD
|17D620| db $FE
|17D621| db $FE
|17D622| dw $0F0D ; copy 4 backtracking $70E
|17D624| dw $0F11 ; copy 4 backtracking $712

|17D626| dw $0000 ; 16 bytes raw
|17D628| db $00, $FF, $26, $67, $1B, $B3, $0D, $59
|17D630| db $22, $8E, $08, $43, $80, $31, $D0, $1E

|17D638| dw $0080 ; block header
|17D63A| db $00
|17D63B| db $00
|17D63C| db $18
|17D63D| db $80
|17D63E| db $0C
|17D63F| db $C0
|17D640| db $06
|17D641| dw $03BA ; copy 3 backtracking $3BB
|17D643| db $80
|17D644| db $BC
|17D645| db $C0
|17D646| db $CE
|17D647| db $E0
|17D648| db $F1
|17D649| db $00
|17D64A| db $FF

|17D64B| dw $0000 ; 16 bytes raw
|17D64D| db $48, $CE, $30, $5B, $02, $B4, $00, $5B
|17D655| db $02, $AE, $8B, $58, $96, $31, $00, $00

|17D65D| dw $0004 ; block header
|17D65F| db $30
|17D660| db $01
|17D661| dw $01DF ; copy 3 backtracking $1E0
|17D663| db $0F
|17D664| db $80
|17D665| db $3C
|17D666| db $01
|17D667| db $73
|17D668| db $07
|17D669| db $EF
|17D66A| db $0F
|17D66B| db $DF
|17D66C| db $70
|17D66D| db $00
|17D66E| db $50
|17D66F| db $20

|17D670| dw $0000 ; 16 bytes raw
|17D672| db $58, $30, $78, $30, $6C, $38, $7C, $38
|17D67A| db $56, $3C, $5E, $3C, $00, $20, $00, $20

|17D682| dw $7E00 ; block header
|17D684| db $10
|17D685| db $20
|17D686| db $30
|17D687| db $20
|17D688| db $28
|17D689| db $30
|17D68A| db $38
|17D68B| db $30
|17D68C| db $14
|17D68D| dw $0387 ; copy 3 backtracking $388
|17D68F| dw $FBD7 ; copy 34 backtracking $3D8
|17D691| dw $F800 ; copy 34 backtracking $001
|17D693| dw $3DB1 ; copy 10 backtracking $5B2
|17D695| dw $0E75 ; copy 4 backtracking $676
|17D697| dw $5825 ; copy 14 backtracking $026
|17D699| db $0A

|17D69A| dw $1000 ; block header
|17D69C| db $0E
|17D69D| db $0A
|17D69E| db $0B
|17D69F| db $0B
|17D6A0| db $0B
|17D6A1| db $05
|17D6A2| db $05
|17D6A3| db $07
|17D6A4| db $05
|17D6A5| db $04
|17D6A6| db $04
|17D6A7| db $03
|17D6A8| dw $076A ; copy 3 backtracking $76B
|17D6AA| db $09
|17D6AB| db $00
|17D6AC| db $0C

|17D6AD| dw $0100 ; block header
|17D6AF| db $06
|17D6B0| db $0D
|17D6B1| db $06
|17D6B2| db $06
|17D6B3| db $03
|17D6B4| db $06
|17D6B5| db $03
|17D6B6| db $07
|17D6B7| dw $0394 ; copy 3 backtracking $395
|17D6B9| db $03
|17D6BA| db $01
|17D6BB| db $B5
|17D6BC| db $BD
|17D6BD| db $E5
|17D6BE| db $FD
|17D6BF| db $0C

|17D6C0| dw $0000 ; 16 bytes raw
|17D6C2| db $FC, $FF, $FE, $F7, $F6, $B7, $B8, $BB
|17D6CA| db $54, $DF, $60, $47, $02, $07, $02, $0B

|17D6D2| dw $8100 ; block header
|17D6D4| db $07
|17D6D5| db $F5
|17D6D6| db $0B
|17D6D7| db $09
|17D6D8| db $FF
|17D6D9| db $4F
|17D6DA| db $FF
|17D6DB| db $EF
|17D6DC| dw $0100 ; copy 3 backtracking $101
|17D6DE| db $0E
|17D6DF| db $4F
|17D6E0| db $13
|17D6E1| db $9E
|17D6E2| db $61
|17D6E3| db $F9
|17D6E4| dw $06CA ; copy 3 backtracking $6CB

|17D6E6| dw $8011 ; block header
|17D6E8| dw $2616 ; copy 7 backtracking $617
|17D6EA| db $33
|17D6EB| db $01
|17D6EC| db $63
|17D6ED| dw $5404 ; copy 13 backtracking $405
|17D6EF| db $EB
|17D6F0| db $7F
|17D6F1| db $C8
|17D6F2| db $CF
|17D6F3| db $48
|17D6F4| db $CD
|17D6F5| db $28
|17D6F6| db $7C
|17D6F7| db $10
|17D6F8| db $78
|17D6F9| dw $0350 ; copy 3 backtracking $351

|17D6FB| dw $03C0 ; block header
|17D6FD| db $10
|17D6FE| db $00
|17D6FF| db $00
|17D700| db $E8
|17D701| db $80
|17D702| db $B0
|17D703| dw $0487 ; copy 3 backtracking $488
|17D705| dw $048D ; copy 3 backtracking $48E
|17D707| dw $0000 ; copy 3 backtracking $001
|17D709| dw $0E49 ; copy 4 backtracking $64A
|17D70B| db $50
|17D70C| db $B4
|17D70D| db $08
|17D70E| db $6C
|17D70F| db $10
|17D710| db $78

|17D711| dw $3440 ; block header
|17D713| db $20
|17D714| db $78
|17D715| db $00
|17D716| db $70
|17D717| db $20
|17D718| db $50
|17D719| dw $00FB ; copy 3 backtracking $0FC
|17D71B| db $00
|17D71C| db $48
|17D71D| db $40
|17D71E| dw $0816 ; copy 4 backtracking $017
|17D720| db $20
|17D721| dw $1000 ; copy 5 backtracking $001
|17D723| dw $1281 ; copy 5 backtracking $282
|17D725| db $16
|17D726| db $08

|17D727| dw $88C6 ; block header
|17D729| db $1C
|17D72A| dw $0286 ; copy 3 backtracking $287
|17D72C| dw $3674 ; copy 9 backtracking $675
|17D72E| db $0C
|17D72F| db $0C
|17D730| db $08
|17D731| dw $400D ; copy 11 backtracking $00E
|17D733| dw $3478 ; copy 9 backtracking $479
|17D735| db $03
|17D736| db $02
|17D737| db $06
|17D738| dw $020C ; copy 3 backtracking $20D
|17D73A| db $0C
|17D73B| db $01
|17D73C| db $09
|17D73D| dw $3C7B ; copy 10 backtracking $47C

|17D73F| dw $0001 ; block header
|17D741| dw $0A25 ; copy 4 backtracking $226
|17D743| db $06
|17D744| db $00
|17D745| db $FF
|17D746| db $88
|17D747| db $BE
|17D748| db $98
|17D749| db $F8
|17D74A| db $F8
|17D74B| db $EB
|17D74C| db $EF
|17D74D| db $06
|17D74E| db $07
|17D74F| db $08
|17D750| db $09
|17D751| db $C2

|17D752| dw $4000 ; block header
|17D754| db $C7
|17D755| db $24
|17D756| db $E7
|17D757| db $F7
|17D758| db $7F
|17D759| db $E7
|17D75A| db $7F
|17D75B| db $07
|17D75C| db $6F
|17D75D| db $10
|17D75E| db $03
|17D75F| db $F8
|17D760| db $00
|17D761| db $F6
|17D762| dw $03E1 ; copy 3 backtracking $3E2
|17D764| db $18

|17D765| dw $0000 ; 16 bytes raw
|17D767| db $00, $1C, $1C, $1E, $1E, $39, $39, $B3
|17D76F| db $B5, $FA, $F4, $F3, $FC, $25, $28, $35

|17D777| dw $4000 ; block header
|17D779| db $28
|17D77A| db $E3
|17D77B| db $FF
|17D77C| db $EB
|17D77D| db $F5
|17D77E| db $CF
|17D77F| db $F6
|17D780| db $5E
|17D781| db $EF
|17D782| db $1F
|17D783| db $EF
|17D784| db $EF
|17D785| db $1F
|17D786| db $3F
|17D787| dw $0001 ; copy 3 backtracking $002
|17D789| db $7F

|17D78A| dw $2001 ; block header
|17D78C| dw $05EF ; copy 3 backtracking $5F0
|17D78E| db $80
|17D78F| db $80
|17D790| db $78
|17D791| db $78
|17D792| db $EF
|17D793| db $0F
|17D794| db $54
|17D795| db $A4
|17D796| db $49
|17D797| db $B0
|17D798| db $2B
|17D799| db $90
|17D79A| dw $11F7 ; copy 5 backtracking $1F8
|17D79C| db $7F
|17D79D| db $F7

|17D79E| dw $0010 ; block header
|17D7A0| db $8F
|17D7A1| db $FF
|17D7A2| db $F0
|17D7A3| db $FB
|17D7A4| dw $1202 ; copy 5 backtracking $203
|17D7A6| db $C9
|17D7A7| db $0E
|17D7A8| db $89
|17D7A9| db $0C
|17D7AA| db $18
|17D7AB| db $1F
|17D7AC| db $F0
|17D7AD| db $F7
|17D7AE| db $F2
|17D7AF| db $FC
|17D7B0| db $98

|17D7B1| dw $0200 ; block header
|17D7B3| db $9F
|17D7B4| db $18
|17D7B5| db $1D
|17D7B6| db $12
|17D7B7| db $19
|17D7B8| db $F0
|17D7B9| db $F9
|17D7BA| db $F0
|17D7BB| db $FB
|17D7BC| dw $07DC ; copy 3 backtracking $7DD
|17D7BE| db $F8
|17D7BF| db $E0
|17D7C0| db $17
|17D7C1| db $60
|17D7C2| db $F8
|17D7C3| db $E0

|17D7C4| dw $0040 ; block header
|17D7C6| db $FA
|17D7C7| db $E0
|17D7C8| db $F6
|17D7C9| db $67
|17D7CA| db $20
|17D7CB| db $CF
|17D7CC| dw $0368 ; copy 3 backtracking $369
|17D7CE| db $70
|17D7CF| db $70
|17D7D0| db $7F
|17D7D1| db $FF
|17D7D2| db $AB
|17D7D3| db $88
|17D7D4| db $4A
|17D7D5| db $31
|17D7D6| db $5A

|17D7D7| dw $1000 ; block header
|17D7D9| db $21
|17D7DA| db $1F
|17D7DB| db $BF
|17D7DC| db $3F
|17D7DD| db $7F
|17D7DE| db $5F
|17D7DF| db $BF
|17D7E0| db $4F
|17D7E1| db $BF
|17D7E2| db $7F
|17D7E3| db $00
|17D7E4| db $77
|17D7E5| dw $1242 ; copy 5 backtracking $243
|17D7E7| db $7B
|17D7E8| db $1E
|17D7E9| db $2F

|17D7EA| dw $0000 ; 16 bytes raw
|17D7EC| db $1E, $2D, $1F, $3F, $4F, $17, $8E, $38
|17D7F4| db $A7, $60, $FE, $50, $F0, $1A, $3C, $0E

|17D7FC| dw $1400 ; block header
|17D7FE| db $1C
|17D7FF| db $0D
|17D800| db $1E
|17D801| db $0F
|17D802| db $1E
|17D803| db $66
|17D804| db $0F
|17D805| db $40
|17D806| db $0E
|17D807| db $01
|17D808| dw $0620 ; copy 3 backtracking $621
|17D80A| db $00
|17D80B| dw $0610 ; copy 3 backtracking $611
|17D80D| db $C0
|17D80E| db $00
|17D80F| db $FC

|17D810| dw $0200 ; block header
|17D812| db $3C
|17D813| db $63
|17D814| db $E3
|17D815| db $DF
|17D816| db $C0
|17D817| db $60
|17D818| db $5F
|17D819| db $F0
|17D81A| db $EF
|17D81B| dw $1F7D ; copy 6 backtracking $77E
|17D81D| db $3C
|17D81E| db $00
|17D81F| db $1F
|17D820| db $3C
|17D821| db $3F
|17D822| db $7F

|17D823| dw $4010 ; block header
|17D825| db $BF
|17D826| db $7F
|17D827| db $1F
|17D828| db $3F
|17D829| dw $E9F3 ; copy 32 backtracking $1F4
|17D82B| db $FF
|17D82C| db $38
|17D82D| db $67
|17D82E| db $1F
|17D82F| db $36
|17D830| db $0F
|17D831| db $1D
|17D832| db $03
|17D833| db $07
|17D834| dw $1393 ; copy 5 backtracking $394
|17D836| db $00

|17D837| dw $07C0 ; block header
|17D839| db $00
|17D83A| db $38
|17D83B| db $40
|17D83C| db $07
|17D83D| db $38
|17D83E| db $06
|17D83F| dw $06DA ; copy 3 backtracking $6DB
|17D841| dw $200E ; copy 7 backtracking $00F
|17D843| dw $057D ; copy 3 backtracking $57E
|17D845| dw $614A ; copy 15 backtracking $14B
|17D847| dw $6244 ; copy 15 backtracking $245
|17D849| db $4E
|17D84A| db $30
|17D84B| db $DC
|17D84C| db $C0
|17D84D| db $70

|17D84E| dw $F030 ; block header
|17D850| db $70
|17D851| db $1C
|17D852| db $1C
|17D853| db $07
|17D854| dw $050C ; copy 3 backtracking $50D
|17D856| dw $14F3 ; copy 5 backtracking $4F4
|17D858| db $FF
|17D859| db $BF
|17D85A| db $7F
|17D85B| db $6F
|17D85C| db $1F
|17D85D| db $1B
|17D85E| dw $280E ; copy 8 backtracking $00F
|17D860| dw $F800 ; copy 34 backtracking $001
|17D862| dw $F800 ; copy 34 backtracking $001
|17D864| dw $F800 ; copy 34 backtracking $001

|17D866| dw $0001 ; block header
|17D868| dw $C006 ; copy 27 backtracking $007
|17D86A| db $02
|17D86B| db $0B
|17D86C| db $05
|17D86D| db $0F
|17D86E| db $01
|17D86F| db $07
|17D870| db $07
|17D871| db $03
|17D872| db $07
|17D873| db $02
|17D874| db $0E
|17D875| db $07
|17D876| db $0F
|17D877| db $05
|17D878| db $1F

|17D879| dw $000C ; block header
|17D87B| db $0B
|17D87C| db $04
|17D87D| dw $1675 ; copy 5 backtracking $676
|17D87F| dw $041F ; copy 3 backtracking $420
|17D881| db $01
|17D882| db $06
|17D883| db $01
|17D884| db $05
|17D885| db $03
|17D886| db $0B
|17D887| db $07
|17D888| db $9C
|17D889| db $BE
|17D88A| db $AC
|17D88B| db $BE
|17D88C| db $88

|17D88D| dw $0400 ; block header
|17D88F| db $DE
|17D890| db $A0
|17D891| db $4C
|17D892| db $58
|17D893| db $E0
|17D894| db $98
|17D895| db $E0
|17D896| db $B0
|17D897| db $C0
|17D898| db $60
|17D899| dw $06B5 ; copy 3 backtracking $6B6
|17D89B| db $80
|17D89C| db $40
|17D89D| db $80
|17D89E| db $60
|17D89F| db $00

|17D8A0| dw $0000 ; 16 bytes raw
|17D8A2| db $F0, $40, $F0, $80, $F0, $80, $E0, $00
|17D8AA| db $C0, $2B, $32, $3A, $22, $2D, $2F, $17

|17D8B2| dw $0000 ; 16 bytes raw
|17D8B4| db $1F, $09, $19, $12, $33, $3C, $3F, $7B
|17D8BC| db $4F, $3D, $1F, $3D, $1F, $30, $1D, $10

|17D8C4| dw $0005 ; block header
|17D8C6| dw $0239 ; copy 3 backtracking $23A
|17D8C8| db $0C
|17D8C9| dw $072F ; copy 3 backtracking $730
|17D8CB| db $7B
|17D8CC| db $30
|17D8CD| db $AF
|17D8CE| db $14
|17D8CF| db $F5
|17D8D0| db $44
|17D8D1| db $CC
|17D8D2| db $CC
|17D8D3| db $F2
|17D8D4| db $FE
|17D8D5| db $7E
|17D8D6| db $FE
|17D8D7| db $A7

|17D8D8| dw $0000 ; 16 bytes raw
|17D8DA| db $B7, $2F, $3F, $DF, $F7, $FB, $FF, $BB
|17D8E2| db $FF, $33, $FF, $01, $73, $01, $03, $48

|17D8EA| dw $0000 ; 16 bytes raw
|17D8EC| db $01, $C8, $00, $9C, $08, $94, $1A, $94
|17D8F4| db $1A, $34, $3A, $6C, $72, $A2, $F8, $55

|17D8FC| dw $0000 ; 16 bytes raw
|17D8FE| db $F5, $8A, $EA, $80, $E0, $E0, $F7, $E2
|17D906| db $F5, $C0, $F7, $80, $EF, $00, $AF, $15

|17D90E| dw $0004 ; block header
|17D910| db $0A
|17D911| db $0A
|17D912| dw $096F ; copy 4 backtracking $170
|17D914| db $80
|17D915| db $1A
|17D916| db $82
|17D917| db $02
|17D918| db $82
|17D919| db $47
|17D91A| db $C7
|17D91B| db $B9
|17D91C| db $BF
|17D91D| db $02
|17D91E| db $0E
|17D91F| db $02
|17D920| db $06

|17D921| dw $0620 ; block header
|17D923| db $01
|17D924| db $07
|17D925| db $7F
|17D926| db $7F
|17D927| db $7D
|17D928| dw $0001 ; copy 3 backtracking $002
|17D92A| db $78
|17D92B| db $3F
|17D92C| db $B8
|17D92D| dw $072A ; copy 3 backtracking $72B
|17D92F| dw $0F2C ; copy 4 backtracking $72D
|17D931| db $07
|17D932| db $67
|17D933| db $04
|17D934| db $A7
|17D935| db $4A

|17D936| dw $1880 ; block header
|17D938| db $FF
|17D939| db $42
|17D93A| db $FF
|17D93B| db $15
|17D93C| db $7F
|17D93D| db $00
|17D93E| db $3F
|17D93F| dw $0B1F ; copy 4 backtracking $320
|17D941| db $18
|17D942| db $00
|17D943| db $58
|17D944| dw $231D ; copy 7 backtracking $31E
|17D946| dw $1B1F ; copy 6 backtracking $320
|17D948| db $BD
|17D949| db $F5
|17D94A| db $55

|17D94B| dw $0040 ; block header
|17D94D| db $CD
|17D94E| db $E5
|17D94F| db $DD
|17D950| db $FB
|17D951| db $C7
|17D952| db $DF
|17D953| dw $0432 ; copy 3 backtracking $433
|17D955| db $60
|17D956| db $60
|17D957| db $18
|17D958| db $18
|17D959| db $0D
|17D95A| db $3A
|17D95B| db $3D
|17D95C| db $7A
|17D95D| db $3D

|17D95E| dw $0020 ; block header
|17D960| db $7A
|17D961| db $3F
|17D962| db $7C
|17D963| db $3F
|17D964| db $7F
|17D965| dw $0000 ; copy 3 backtracking $001
|17D967| db $1F
|17D968| db $1F
|17D969| db $07
|17D96A| db $3A
|17D96B| db $E2
|17D96C| db $32
|17D96D| db $EA
|17D96E| db $37
|17D96F| db $DA
|17D970| db $7D

|17D971| dw $0000 ; 16 bytes raw
|17D973| db $94, $DB, $18, $93, $10, $19, $18, $39
|17D97B| db $38, $E3, $DD, $E3, $DD, $F3, $ED, $F7

|17D983| dw $4002 ; block header
|17D985| db $EB
|17D986| dw $04BC ; copy 3 backtracking $4BD
|17D988| db $EF
|17D989| db $F7
|17D98A| db $EF
|17D98B| db $FF
|17D98C| db $C7
|17D98D| db $70
|17D98E| db $04
|17D98F| db $F9
|17D990| db $04
|17D991| db $88
|17D992| db $72
|17D993| db $74
|17D994| dw $04BF ; copy 3 backtracking $4C0
|17D996| db $39

|17D997| dw $0051 ; block header
|17D999| dw $04BF ; copy 3 backtracking $4C0
|17D99B| db $C3
|17D99C| db $3C
|17D99D| db $F8
|17D99E| dw $74BF ; copy 17 backtracking $4C0
|17D9A0| db $24
|17D9A1| dw $04BF ; copy 3 backtracking $4C0
|17D9A3| db $0E
|17D9A4| db $5B
|17D9A5| db $04
|17D9A6| db $AC
|17D9A7| db $12
|17D9A8| db $47
|17D9A9| db $88
|17D9AA| db $22
|17D9AB| db $81

|17D9AC| dw $0002 ; block header
|17D9AE| db $14
|17D9AF| dw $1CBF ; copy 6 backtracking $4C0
|17D9B1| db $05
|17D9B2| db $E0
|17D9B3| db $03
|17D9B4| db $70
|17D9B5| db $80
|17D9B6| db $B8
|17D9B7| db $C0
|17D9B8| db $DD
|17D9B9| db $E0
|17D9BA| db $EB
|17D9BB| db $00
|17D9BC| db $FF
|17D9BD| db $90
|17D9BE| db $9D

|17D9BF| dw $0000 ; 16 bytes raw
|17D9C1| db $40, $B6, $00, $5B, $00, $AC, $03, $50
|17D9C9| db $97, $30, $2F, $60, $00, $00, $60, $03

|17D9D1| dw $0091 ; block header
|17D9D3| dw $0CBD ; copy 4 backtracking $4BE
|17D9D5| db $03
|17D9D6| db $73
|17D9D7| db $0F
|17D9D8| dw $04BD ; copy 3 backtracking $4BE
|17D9DA| db $1F
|17D9DB| db $BF
|17D9DC| dw $2A35 ; copy 8 backtracking $236
|17D9DE| db $02
|17D9DF| db $01
|17D9E0| db $04
|17D9E1| db $02
|17D9E2| db $08
|17D9E3| db $04
|17D9E4| db $13
|17D9E5| db $0B

|17D9E6| dw $000D ; block header
|17D9E8| dw $4B7F ; copy 12 backtracking $380
|17D9EA| db $07
|17D9EB| dw $0143 ; copy 3 backtracking $144
|17D9ED| dw $06E2 ; copy 3 backtracking $6E3
|17D9EF| db $00
|17D9F0| db $7C
|17D9F1| db $03
|17D9F2| db $CB
|17D9F3| db $33
|17D9F4| db $9E
|17D9F5| db $1E
|17D9F6| db $7B
|17D9F7| db $78
|17D9F8| db $ED
|17D9F9| db $E1
|17D9FA| db $A4

|17D9FB| dw $1002 ; block header
|17D9FD| db $87
|17D9FE| dw $16F4 ; copy 5 backtracking $6F5
|17DA00| db $00
|17DA01| db $7C
|17DA02| db $00
|17DA03| db $E1
|17DA04| db $00
|17DA05| db $87
|17DA06| db $00
|17DA07| db $1E
|17DA08| db $00
|17DA09| db $78
|17DA0A| dw $049A ; copy 3 backtracking $49B
|17DA0C| db $E0
|17DA0D| db $00
|17DA0E| db $FE

|17DA0F| dw $F400 ; block header
|17DA11| db $60
|17DA12| db $87
|17DA13| db $86
|17DA14| db $DE
|17DA15| db $1F
|17DA16| db $31
|17DA17| db $3F
|17DA18| db $8E
|17DA19| db $F8
|17DA1A| db $79
|17DA1B| dw $1675 ; copy 5 backtracking $676
|17DA1D| db $80
|17DA1E| dw $0017 ; copy 3 backtracking $018
|17DA20| dw $019A ; copy 3 backtracking $19B
|17DA22| dw $0723 ; copy 3 backtracking $724
|17DA24| dw $2ADE ; copy 8 backtracking $2DF

|17DA26| dw $0035 ; block header
|17DA28| dw $0B03 ; copy 4 backtracking $304
|17DA2A| db $E0
|17DA2B| dw $06BF ; copy 3 backtracking $6C0
|17DA2D| db $F6
|17DA2E| dw $1413 ; copy 5 backtracking $414
|17DA30| dw $3CCF ; copy 10 backtracking $4D0
|17DA32| db $C0
|17DA33| db $00
|17DA34| db $1A
|17DA35| db $0F
|17DA36| db $3D
|17DA37| db $16
|17DA38| db $3B
|17DA39| db $0C
|17DA3A| db $66
|17DA3B| db $38

|17DA3C| dw $7C06 ; block header
|17DA3E| db $7C
|17DA3F| dw $068D ; copy 3 backtracking $68E
|17DA41| dw $14CF ; copy 5 backtracking $4D0
|17DA43| db $07
|17DA44| db $14
|17DA45| db $0F
|17DA46| db $08
|17DA47| db $1E
|17DA48| db $20
|17DA49| db $1C
|17DA4A| dw $1464 ; copy 5 backtracking $465
|17DA4C| dw $1021 ; copy 5 backtracking $022
|17DA4E| dw $06B0 ; copy 3 backtracking $6B1
|17DA50| dw $4A46 ; copy 12 backtracking $247
|17DA52| dw $600E ; copy 15 backtracking $00F
|17DA54| db $FE

|17DA55| dw $A000 ; block header
|17DA57| db $B5
|17DA58| db $D5
|17DA59| db $E7
|17DA5A| db $DF
|17DA5B| db $DE
|17DA5C| db $E7
|17DA5D| db $A6
|17DA5E| db $A6
|17DA5F| db $A4
|17DA60| db $45
|17DA61| db $45
|17DA62| db $02
|17DA63| db $02
|17DA64| dw $07B3 ; copy 3 backtracking $7B4
|17DA66| db $7B
|17DA67| dw $0001 ; copy 3 backtracking $002

|17DA69| dw $0040 ; block header
|17DA6B| db $63
|17DA6C| db $E7
|17DA6D| db $43
|17DA6E| db $E7
|17DA6F| db $43
|17DA70| db $47
|17DA71| dw $080E ; copy 4 backtracking $00F
|17DA73| db $00
|17DA74| db $73
|17DA75| db $6B
|17DA76| db $BE
|17DA77| db $2B
|17DA78| db $7E
|17DA79| db $6B
|17DA7A| db $AA
|17DA7B| db $AA

|17DA7C| dw $0010 ; block header
|17DA7E| db $9C
|17DA7F| db $94
|17DA80| db $14
|17DA81| db $14
|17DA82| dw $0C79 ; copy 4 backtracking $47A
|17DA84| db $FE
|17DA85| db $9C
|17DA86| db $FE
|17DA87| db $DC
|17DA88| db $FE
|17DA89| db $9C
|17DA8A| db $BE
|17DA8B| db $1C
|17DA8C| db $9C
|17DA8D| db $08
|17DA8E| db $1C

|17DA8F| dw $0A37 ; block header
|17DA91| dw $1C88 ; copy 6 backtracking $489
|17DA93| dw $7060 ; copy 17 backtracking $061
|17DA95| dw $649A ; copy 15 backtracking $49B
|17DA97| db $03
|17DA98| dw $7352 ; copy 17 backtracking $353
|17DA9A| dw $B82B ; copy 26 backtracking $02C
|17DA9C| db $01
|17DA9D| db $03
|17DA9E| db $03
|17DA9F| dw $5B8B ; copy 14 backtracking $38C
|17DAA1| db $03
|17DAA2| dw $02DA ; copy 3 backtracking $2DB
|17DAA4| db $09
|17DAA5| db $0E
|17DAA6| db $17
|17DAA7| db $1E

|17DAA8| dw $2010 ; block header
|17DAAA| db $1D
|17DAAB| db $1E
|17DAAC| db $7A
|17DAAD| db $7C
|17DAAE| dw $1F3F ; copy 6 backtracking $740
|17DAB0| db $07
|17DAB1| db $00
|17DAB2| db $0F
|17DAB3| db $07
|17DAB4| db $1F
|17DAB5| db $0F
|17DAB6| db $1F
|17DAB7| db $0F
|17DAB8| dw $2F3F ; copy 8 backtracking $740
|17DABA| db $FC
|17DABB| db $FC

|17DABC| dw $0000 ; 16 bytes raw
|17DABE| db $EE, $CE, $B7, $E7, $F8, $EF, $BE, $EF
|17DAC6| db $D7, $BF, $FB, $DB, $39, $39, $FB, $07

|17DACE| dw $0000 ; 16 bytes raw
|17DAD0| db $FD, $33, $FF, $78, $F8, $70, $F8, $70
|17DAD8| db $F0, $60, $74, $20, $E6, $00, $FF, $00

|17DAE0| dw $0802 ; block header
|17DAE2| db $7F
|17DAE3| dw $0963 ; copy 4 backtracking $164
|17DAE5| db $E0
|17DAE6| db $1F
|17DAE7| db $9F
|17DAE8| db $2F
|17DAE9| db $D2
|17DAEA| db $9A
|17DAEB| db $E1
|17DAEC| db $CA
|17DAED| db $F9
|17DAEE| dw $26B7 ; copy 7 backtracking $6B8
|17DAF0| db $1F
|17DAF1| db $7F
|17DAF2| db $60
|17DAF3| db $3D

|17DAF4| dw $0002 ; block header
|17DAF6| db $3F
|17DAF7| dw $023E ; copy 3 backtracking $23F
|17DAF9| db $0F
|17DAFA| db $82
|17DAFB| db $18
|17DAFC| db $14
|17DAFD| db $19
|17DAFE| db $30
|17DAFF| db $3F
|17DB00| db $78
|17DB01| db $76
|17DB02| db $C2
|17DB03| db $CC
|17DB04| db $D0
|17DB05| db $47
|17DB06| db $B0

|17DB07| dw $0000 ; 16 bytes raw
|17DB09| db $05, $72, $45, $E0, $E7, $E0, $F6, $C0
|17DB11| db $F0, $B0, $C9, $B0, $77, $B8, $F8, $F8

|17DB19| dw $0080 ; block header
|17DB1B| db $FA
|17DB1C| db $B8
|17DB1D| db $FA
|17DB1E| db $4F
|17DB1F| db $C0
|17DB20| db $C7
|17DB21| db $C0
|17DB22| dw $0CBF ; copy 4 backtracking $4C0
|17DB24| db $5F
|17DB25| db $DF
|17DB26| db $4F
|17DB27| db $40
|17DB28| db $4C
|17DB29| db $33
|17DB2A| db $60
|17DB2B| db $16

|17DB2C| dw $0101 ; block header
|17DB2E| dw $0F36 ; copy 4 backtracking $737
|17DB30| db $9F
|17DB31| db $7F
|17DB32| db $6F
|17DB33| db $9F
|17DB34| db $3F
|17DB35| db $60
|17DB36| db $BF
|17DB37| dw $1848 ; copy 6 backtracking $049
|17DB39| db $0F
|17DB3A| db $31
|17DB3B| db $01
|17DB3C| db $28
|17DB3D| db $1F
|17DB3E| db $26
|17DB3F| db $1C

|17DB40| dw $8A00 ; block header
|17DB42| db $3F
|17DB43| db $1F
|17DB44| db $75
|17DB45| db $01
|17DB46| db $47
|17DB47| db $27
|17DB48| db $4D
|17DB49| db $2C
|17DB4A| db $00
|17DB4B| dw $01D5 ; copy 3 backtracking $1D6
|17DB4D| db $10
|17DB4E| dw $079F ; copy 3 backtracking $7A0
|17DB50| db $00
|17DB51| db $00
|17DB52| db $3E
|17DB53| dw $055F ; copy 3 backtracking $560

|17DB55| dw $0001 ; block header
|17DB57| dw $07CD ; copy 3 backtracking $7CE
|17DB59| db $3E
|17DB5A| db $1D
|17DB5B| db $F0
|17DB5C| db $EF
|17DB5D| db $8F
|17DB5E| db $FD
|17DB5F| db $FC
|17DB60| db $FF
|17DB61| db $F3
|17DB62| db $BC
|17DB63| db $8C
|17DB64| db $FC
|17DB65| db $3F
|17DB66| db $E3
|17DB67| db $FC

|17DB68| dw $008A ; block header
|17DB6A| db $C1
|17DB6B| dw $04D3 ; copy 3 backtracking $4D4
|17DB6D| db $70
|17DB6E| dw $07BF ; copy 3 backtracking $7C0
|17DB70| db $0C
|17DB71| db $00
|17DB72| db $73
|17DB73| dw $01E1 ; copy 3 backtracking $1E2
|17DB75| db $03
|17DB76| db $00
|17DB77| db $FF
|17DB78| db $7F
|17DB79| db $E7
|17DB7A| db $06
|17DB7B| db $DB
|17DB7C| db $18

|17DB7D| dw $0000 ; 16 bytes raw
|17DB7F| db $F2, $73, $90, $9E, $8D, $F1, $6F, $8F
|17DB87| db $3B, $38, $80, $00, $F9, $00, $E7, $00

|17DB8F| dw $0020 ; block header
|17DB91| db $8C
|17DB92| db $00
|17DB93| db $61
|17DB94| db $00
|17DB95| db $0E
|17DB96| dw $01D1 ; copy 3 backtracking $1D2
|17DB98| db $C7
|17DB99| db $00
|17DB9A| db $FB
|17DB9B| db $36
|17DB9C| db $DD
|17DB9D| db $52
|17DB9E| db $C7
|17DB9F| db $F8
|17DBA0| db $0E
|17DBA1| db $C8

|17DBA2| dw $0000 ; 16 bytes raw
|17DBA4| db $5C, $48, $AE, $8C, $F2, $30, $E6, $E4
|17DBAC| db $C2, $06, $A0, $06, $00, $02, $30, $00

|17DBB4| dw $01CA ; block header
|17DBB6| db $B0
|17DBB7| dw $01EF ; copy 3 backtracking $1F0
|17DBB9| db $CC
|17DBBA| dw $05BF ; copy 3 backtracking $5C0
|17DBBC| db $01
|17DBBD| db $09
|17DBBE| dw $5C01 ; copy 14 backtracking $402
|17DBC0| dw $0606 ; copy 3 backtracking $607
|17DBC2| dw $5401 ; copy 13 backtracking $402
|17DBC4| db $25
|17DBC5| db $E7
|17DBC6| db $9F
|17DBC7| db $BF
|17DBC8| db $AF
|17DBC9| db $BF
|17DBCA| db $8F

|17DBCB| dw $0020 ; block header
|17DBCD| db $DE
|17DBCE| db $A7
|17DBCF| db $5D
|17DBD0| db $4A
|17DBD1| db $F7
|17DBD2| dw $0C01 ; copy 4 backtracking $402
|17DBD4| db $19
|17DBD5| db $00
|17DBD6| db $43
|17DBD7| db $01
|17DBD8| db $87
|17DBD9| db $43
|17DBDA| db $87
|17DBDB| db $63
|17DBDC| db $07
|17DBDD| db $E2

|17DBDE| dw $0002 ; block header
|17DBE0| db $42
|17DBE1| dw $1401 ; copy 5 backtracking $402
|17DBE3| db $EE
|17DBE4| db $CE
|17DBE5| db $FF
|17DBE6| db $B5
|17DBE7| db $BF
|17DBE8| db $2D
|17DBE9| db $7D
|17DBEA| db $79
|17DBEB| db $FB
|17DBEC| db $EB
|17DBED| db $FF
|17DBEE| db $F7
|17DBEF| db $37
|17DBF0| db $F7

|17DBF1| dw $2000 ; block header
|17DBF3| db $0F
|17DBF4| db $38
|17DBF5| db $FF
|17DBF6| db $31
|17DBF7| db $FF
|17DBF8| db $CE
|17DBF9| db $FF
|17DBFA| db $DE
|17DBFB| db $FF
|17DBFC| db $9E
|17DBFD| db $BF
|17DBFE| db $1C
|17DBFF| db $1D
|17DC00| dw $01E1 ; copy 3 backtracking $1E2
|17DC02| db $0F
|17DC03| db $00

|17DC04| dw $0000 ; 16 bytes raw
|17DC06| db $6C, $60, $D8, $98, $EC, $4C, $F6, $DE
|17DC0E| db $DB, $5F, $7F, $3F, $AE, $AF, $47, $47

|17DC16| dw $0000 ; 16 bytes raw
|17DC18| db $FF, $9F, $FF, $67, $FB, $F7, $F5, $E3
|17DC20| db $F2, $E1, $E3, $C0, $F0, $40, $F8, $00

|17DC28| dw $0800 ; block header
|17DC2A| db $08
|17DC2B| db $07
|17DC2C| db $2D
|17DC2D| db $1F
|17DC2E| db $5A
|17DC2F| db $3F
|17DC30| db $7D
|17DC31| db $3F
|17DC32| db $BF
|17DC33| db $7F
|17DC34| db $FF
|17DC35| dw $058F ; copy 3 backtracking $590
|17DC37| db $37
|17DC38| db $0F
|17DC39| db $0F
|17DC3A| db $0F

|17DC3B| dw $0040 ; block header
|17DC3D| db $38
|17DC3E| db $38
|17DC3F| db $7A
|17DC40| db $7A
|17DC41| db $78
|17DC42| db $78
|17DC43| dw $1B5E ; copy 6 backtracking $35F
|17DC45| db $3F
|17DC46| db $3F
|17DC47| db $80
|17DC48| db $00
|17DC49| db $A0
|17DC4A| db $C0
|17DC4B| db $D0
|17DC4C| db $E0
|17DC4D| db $F0

|17DC4E| dw $8550 ; block header
|17DC50| db $E0
|17DC51| db $E8
|17DC52| db $F0
|17DC53| db $F8
|17DC54| dw $1001 ; copy 5 backtracking $002
|17DC56| db $80
|17DC57| dw $0422 ; copy 3 backtracking $423
|17DC59| db $F0
|17DC5A| dw $0000 ; copy 3 backtracking $001
|17DC5C| db $F8
|17DC5D| dw $2000 ; copy 7 backtracking $001
|17DC5F| db $02
|17DC60| db $03
|17DC61| db $03
|17DC62| db $02
|17DC63| dw $4D83 ; copy 12 backtracking $584

|17DC65| dw $0243 ; block header
|17DC67| dw $0F73 ; copy 4 backtracking $774
|17DC69| dw $4D92 ; copy 12 backtracking $593
|17DC6B| db $FB
|17DC6C| db $7F
|17DC6D| db $80
|17DC6E| db $87
|17DC6F| dw $4D94 ; copy 12 backtracking $595
|17DC71| db $F8
|17DC72| db $80
|17DC73| dw $5AC0 ; copy 14 backtracking $2C1
|17DC75| db $3C
|17DC76| db $00
|17DC77| db $FE
|17DC78| db $80
|17DC79| db $7F
|17DC7A| db $C0

|17DC7B| dw $D400 ; block header
|17DC7D| db $3F
|17DC7E| db $E0
|17DC7F| db $1F
|17DC80| db $70
|17DC81| db $0F
|17DC82| db $38
|17DC83| db $07
|17DC84| db $1C
|17DC85| db $03
|17DC86| db $0F
|17DC87| dw $09EF ; copy 4 backtracking $1F0
|17DC89| db $3F
|17DC8A| dw $06B3 ; copy 3 backtracking $6B4
|17DC8C| db $0F
|17DC8D| dw $037D ; copy 3 backtracking $37E
|17DC8F| dw $0A4C ; copy 4 backtracking $24D

|17DC91| dw $0000 ; 16 bytes raw
|17DC93| db $E7, $FC, $6A, $7E, $35, $37, $3C, $3F
|17DC9B| db $90, $1F, $90, $1E, $30, $3C, $E0, $F8

|17DCA3| dw $00C0 ; block header
|17DCA5| db $03
|17DCA6| db $07
|17DCA7| db $81
|17DCA8| db $03
|17DCA9| db $C8
|17DCAA| db $01
|17DCAB| dw $034D ; copy 3 backtracking $34E
|17DCAD| dw $1361 ; copy 5 backtracking $362
|17DCAF| db $00
|17DCB0| db $00
|17DCB1| db $72
|17DCB2| db $48
|17DCB3| db $B4
|17DCB4| db $8A
|17DCB5| db $A2
|17DCB6| db $8E

|17DCB7| dw $0000 ; 16 bytes raw
|17DCB9| db $DA, $D6, $E0, $FA, $F6, $F4, $3D, $3D
|17DCC1| db $03, $03, $B0, $F7, $70, $F7, $72, $F7

|17DCC9| dw $0000 ; 16 bytes raw
|17DCCB| db $A2, $7F, $E0, $0F, $F4, $0B, $3D, $02
|17DCD3| db $03, $00, $2A, $9C, $1F, $8B, $5F, $CF

|17DCDB| dw $200A ; block header
|17DCDD| db $7F
|17DCDE| dw $0252 ; copy 3 backtracking $253
|17DCE0| db $C0
|17DCE1| dw $139B ; copy 5 backtracking $39C
|17DCE3| db $77
|17DCE4| db $7F
|17DCE5| db $74
|17DCE6| db $7F
|17DCE7| db $31
|17DCE8| db $7E
|17DCE9| db $0F
|17DCEA| db $70
|17DCEB| db $78
|17DCEC| dw $103D ; copy 5 backtracking $03E
|17DCEE| db $00
|17DCEF| db $00

|17DCF0| dw $0000 ; 16 bytes raw
|17DCF2| db $59, $19, $70, $37, $42, $38, $3F, $1F
|17DCFA| db $6F, $1F, $B0, $40, $F8, $40, $FE, $0F

|17DD02| dw $0006 ; block header
|17DD04| db $26
|17DD05| dw $07AC ; copy 3 backtracking $7AD
|17DD07| dw $0E2A ; copy 4 backtracking $62B
|17DD09| db $10
|17DD0A| db $00
|17DD0B| db $1F
|17DD0C| db $40
|17DD0D| db $4F
|17DD0E| db $60
|17DD0F| db $00
|17DD10| db $60
|17DD11| db $0F
|17DD12| db $EF
|17DD13| db $FF
|17DD14| db $FF
|17DD15| db $1E

|17DD16| dw $0A01 ; block header
|17DD18| dw $0635 ; copy 3 backtracking $636
|17DD1A| db $F0
|17DD1B| db $F0
|17DD1C| db $08
|17DD1D| db $0F
|17DD1E| db $46
|17DD1F| db $7E
|17DD20| db $3D
|17DD21| db $FD
|17DD22| dw $0FDD ; copy 4 backtracking $7DE
|17DD24| db $FF
|17DD25| dw $03C0 ; copy 3 backtracking $3C1
|17DD27| db $0F
|17DD28| db $00
|17DD29| db $F0
|17DD2A| db $00

|17DD2B| dw $0000 ; 16 bytes raw
|17DD2D| db $81, $00, $02, $00, $EF, $E3, $7E, $0E
|17DD35| db $F0, $F3, $C2, $DE, $19, $F9, $EB, $E3

|17DD3D| dw $0A80 ; block header
|17DD3F| db $D7
|17DD40| db $C7
|17DD41| db $BC
|17DD42| db $9C
|17DD43| db $1C
|17DD44| db $00
|17DD45| db $F1
|17DD46| dw $021B ; copy 3 backtracking $21C
|17DD48| db $21
|17DD49| dw $07B9 ; copy 3 backtracking $7BA
|17DD4B| db $1C
|17DD4C| dw $079F ; copy 3 backtracking $7A0
|17DD4E| db $63
|17DD4F| db $00
|17DD50| db $82
|17DD51| db $9C

|17DD52| dw $8000 ; block header
|17DD54| db $1E
|17DD55| db $7C
|17DD56| db $7A
|17DD57| db $F0
|17DD58| db $7E
|17DD59| db $64
|17DD5A| db $FC
|17DD5B| db $F8
|17DD5C| db $E4
|17DD5D| db $E0
|17DD5E| db $0C
|17DD5F| db $08
|17DD60| db $18
|17DD61| db $10
|17DD62| db $60
|17DD63| dw $070F ; copy 3 backtracking $710

|17DD65| dw $2428 ; block header
|17DD67| db $0C
|17DD68| db $00
|17DD69| db $98
|17DD6A| dw $0402 ; copy 3 backtracking $403
|17DD6C| db $18
|17DD6D| dw $0041 ; copy 3 backtracking $042
|17DD6F| db $E0
|17DD70| db $00
|17DD71| db $1F
|17DD72| db $0B
|17DD73| dw $5C01 ; copy 14 backtracking $402
|17DD75| db $0B
|17DD76| db $07
|17DD77| dw $5C01 ; copy 14 backtracking $402
|17DD79| db $60
|17DD7A| db $80

|17DD7B| dw $7033 ; block header
|17DD7D| dw $6401 ; copy 15 backtracking $402
|17DD7F| dw $6410 ; copy 15 backtracking $411
|17DD81| db $02
|17DD82| db $0E
|17DD83| dw $12AC ; copy 5 backtracking $2AD
|17DD85| dw $B6FF ; copy 25 backtracking $700
|17DD87| db $E7
|17DD88| db $07
|17DD89| db $46
|17DD8A| db $C7
|17DD8B| db $02
|17DD8C| db $7C
|17DD8D| dw $417F ; copy 11 backtracking $180
|17DD8F| dw $02D5 ; copy 3 backtracking $2D6
|17DD91| dw $4BC9 ; copy 12 backtracking $3CA
|17DD93| db $06

|17DD94| dw $DF33 ; block header
|17DD96| dw $673F ; copy 15 backtracking $740
|17DD98| dw $6F18 ; copy 16 backtracking $719
|17DD9A| db $68
|17DD9B| db $F0
|17DD9C| dw $0CE3 ; copy 4 backtracking $4E4
|17DD9E| dw $41BF ; copy 11 backtracking $1C0
|17DDA0| db $F8
|17DDA1| db $78
|17DDA2| dw $5810 ; copy 14 backtracking $011
|17DDA4| dw $F800 ; copy 34 backtracking $001
|17DDA6| dw $D803 ; copy 30 backtracking $004
|17DDA8| dw $37C9 ; copy 9 backtracking $7CA
|17DDAA| dw $982A ; copy 22 backtracking $02B
|17DDAC| db $C0
|17DDAD| dw $0924 ; copy 4 backtracking $125
|17DDAF| dw $F800 ; copy 34 backtracking $001

|17DDB1| dw $06C3 ; block header
|17DDB3| dw $F800 ; copy 34 backtracking $001
|17DDB5| dw $A00A ; copy 23 backtracking $00B
|17DDB7| db $69
|17DDB8| db $07
|17DDB9| db $0F
|17DDBA| db $04
|17DDBB| dw $0390 ; copy 3 backtracking $391
|17DDBD| dw $42A2 ; copy 11 backtracking $2A3
|17DDBF| db $03
|17DDC0| dw $03FD ; copy 3 backtracking $3FE
|17DDC2| dw $3945 ; copy 10 backtracking $146
|17DDC4| db $7F
|17DDC5| db $1B
|17DDC6| db $7F
|17DDC7| db $77
|17DDC8| db $FC

|17DDC9| dw $3880 ; block header
|17DDCB| db $E0
|17DDCC| db $F7
|17DDCD| db $C7
|17DDCE| db $F8
|17DDCF| db $7F
|17DDD0| db $7D
|17DDD1| db $04
|17DDD2| dw $091A ; copy 4 backtracking $11B
|17DDD4| db $E4
|17DDD5| db $00
|17DDD6| db $88
|17DDD7| dw $029D ; copy 3 backtracking $29E
|17DDD9| dw $0943 ; copy 4 backtracking $144
|17DDDB| dw $1CEA ; copy 6 backtracking $4EB
|17DDDD| db $40
|17DDDE| db $00

|17DDDF| dw $5C00 ; block header
|17DDE1| db $FC
|17DDE2| db $FF
|17DDE3| db $E3
|17DDE4| db $FF
|17DDE5| db $0F
|17DDE6| db $EF
|17DDE7| db $DB
|17DDE8| db $C2
|17DDE9| db $7E
|17DDEA| db $60
|17DDEB| dw $08A8 ; copy 4 backtracking $0A9
|17DDED| dw $0A1B ; copy 4 backtracking $21C
|17DDEF| dw $0A3D ; copy 4 backtracking $23E
|17DDF1| db $3C
|17DDF2| dw $25B7 ; copy 7 backtracking $5B8
|17DDF4| db $88

|17DDF5| dw $00C0 ; block header
|17DDF7| db $F0
|17DDF8| db $70
|17DDF9| db $E0
|17DDFA| db $E0
|17DDFB| db $C0
|17DDFC| db $C0
|17DDFD| dw $62F5 ; copy 15 backtracking $2F6
|17DDFF| dw $39BF ; copy 10 backtracking $1C0

;===================================================================================================

data17DE01:
|17DE01| db $01, $2000 ; copy 8192 bytes

|17DE04| dw $600E ; block header
|17DE06| db $00
|17DE07| dw $F800 ; copy 34 backtracking $001
|17DE09| dw $F800 ; copy 34 backtracking $001
|17DE0B| dw $F800 ; copy 34 backtracking $001
|17DE0D| db $04
|17DE0E| db $04
|17DE0F| db $0E
|17DE10| db $00
|17DE11| db $0A
|17DE12| db $00
|17DE13| db $0A
|17DE14| db $06
|17DE15| db $0B
|17DE16| dw $4012 ; copy 11 backtracking $013
|17DE18| dw $1001 ; copy 5 backtracking $002
|17DE1A| db $00

|17DE1B| dw $B000 ; block header
|17DE1D| db $08
|17DE1E| db $08
|17DE1F| db $1C
|17DE20| db $08
|17DE21| db $1C
|17DE22| db $10
|17DE23| db $34
|17DE24| db $18
|17DE25| db $34
|17DE26| db $08
|17DE27| db $24
|17DE28| db $18
|17DE29| dw $0001 ; copy 3 backtracking $002
|17DE2B| dw $184A ; copy 6 backtracking $04B
|17DE2D| db $08
|17DE2E| dw $0001 ; copy 3 backtracking $002

|17DE30| dw $0002 ; block header
|17DE32| db $18
|17DE33| dw $1001 ; copy 5 backtracking $002
|17DE35| db $FF
|17DE36| db $08
|17DE37| db $9F
|17DE38| db $0C
|17DE39| db $AB
|17DE3A| db $AA
|17DE3B| db $EF
|17DE3C| db $EA
|17DE3D| db $9B
|17DE3E| db $11
|17DE3F| db $85
|17DE40| db $48
|17DE41| db $C8
|17DE42| db $37

|17DE43| dw $D000 ; block header
|17DE45| db $FF
|17DE46| db $00
|17DE47| db $F7
|17DE48| db $FF
|17DE49| db $F3
|17DE4A| db $FF
|17DE4B| db $55
|17DE4C| db $FF
|17DE4D| db $15
|17DE4E| db $FF
|17DE4F| db $EE
|17DE50| db $FF
|17DE51| dw $2000 ; copy 7 backtracking $001
|17DE53| db $00
|17DE54| dw $6001 ; copy 15 backtracking $002
|17DE56| dw $6000 ; copy 15 backtracking $001

|17DE58| dw $2007 ; block header
|17DE5A| dw $F89A ; copy 34 backtracking $09B
|17DE5C| dw $F800 ; copy 34 backtracking $001
|17DE5E| dw $F800 ; copy 34 backtracking $001
|17DE60| db $00
|17DE61| db $01
|17DE62| db $01
|17DE63| db $07
|17DE64| db $07
|17DE65| db $1F
|17DE66| db $1C
|17DE67| db $3C
|17DE68| db $38
|17DE69| db $78
|17DE6A| dw $280F ; copy 8 backtracking $010
|17DE6C| db $00
|17DE6D| db $07

|17DE6E| dw $1040 ; block header
|17DE70| db $00
|17DE71| db $1F
|17DE72| db $03
|17DE73| db $3F
|17DE74| db $07
|17DE75| db $7F
|17DE76| dw $103A ; copy 5 backtracking $03B
|17DE78| db $3F
|17DE79| db $3F
|17DE7A| db $FF
|17DE7B| db $E0
|17DE7C| db $E0
|17DE7D| dw $4044 ; copy 11 backtracking $045
|17DE7F| db $3F
|17DE80| db $00
|17DE81| db $FF

|17DE82| dw $4182 ; block header
|17DE84| db $1F
|17DE85| dw $489F ; copy 12 backtracking $0A0
|17DE87| db $FE
|17DE88| db $FE
|17DE89| db $FF
|17DE8A| db $03
|17DE8B| db $03
|17DE8C| dw $0864 ; copy 4 backtracking $065
|17DE8E| dw $1805 ; copy 6 backtracking $006
|17DE90| db $00
|17DE91| db $FE
|17DE92| db $00
|17DE93| db $FF
|17DE94| db $FC
|17DE95| dw $10DF ; copy 5 backtracking $0E0
|17DE97| db $FC

|17DE98| dw $0401 ; block header
|17DE9A| dw $28BF ; copy 8 backtracking $0C0
|17DE9C| db $C0
|17DE9D| db $C0
|17DE9E| db $F0
|17DE9F| db $70
|17DEA0| db $7C
|17DEA1| db $0C
|17DEA2| db $0E
|17DEA3| db $E6
|17DEA4| db $E7
|17DEA5| dw $280F ; copy 8 backtracking $010
|17DEA7| db $00
|17DEA8| db $F0
|17DEA9| db $80
|17DEAA| db $FC
|17DEAB| db $F0

|17DEAC| dw $482C ; block header
|17DEAE| db $FE
|17DEAF| db $18
|17DEB0| dw $F8DF ; copy 34 backtracking $0E0
|17DEB2| dw $181B ; copy 6 backtracking $01C
|17DEB4| db $80
|17DEB5| dw $0001 ; copy 3 backtracking $002
|17DEB7| db $B0
|17DEB8| db $20
|17DEB9| db $C8
|17DEBA| db $40
|17DEBB| db $90
|17DEBC| dw $482A ; copy 12 backtracking $02B
|17DEBE| db $30
|17DEBF| db $30
|17DEC0| dw $0095 ; copy 3 backtracking $096
|17DEC2| db $30

|17DEC3| dw $7000 ; block header
|17DEC5| db $10
|17DEC6| db $38
|17DEC7| db $18
|17DEC8| db $3C
|17DEC9| db $00
|17DECA| db $14
|17DECB| db $0C
|17DECC| db $1E
|17DECD| db $02
|17DECE| db $0B
|17DECF| db $04
|17DED0| db $0D
|17DED1| dw $0990 ; copy 4 backtracking $191
|17DED3| dw $197F ; copy 6 backtracking $180
|17DED5| dw $099F ; copy 4 backtracking $1A0
|17DED7| db $02

|17DED8| dw $001E ; block header
|17DEDA| db $00
|17DEDB| dw $188E ; copy 6 backtracking $08F
|17DEDD| dw $5047 ; copy 13 backtracking $048
|17DEDF| dw $F800 ; copy 34 backtracking $001
|17DEE1| dw $5014 ; copy 13 backtracking $015
|17DEE3| db $06
|17DEE4| db $0B
|17DEE5| db $04
|17DEE6| db $09
|17DEE7| db $02
|17DEE8| db $09
|17DEE9| db $07
|17DEEA| db $0D
|17DEEB| db $07
|17DEEC| db $0D
|17DEED| db $02

|17DEEE| dw $BD00 ; block header
|17DEF0| db $04
|17DEF1| db $03
|17DEF2| db $44
|17DEF3| db $41
|17DEF4| db $E4
|17DEF5| db $04
|17DEF6| db $00
|17DEF7| db $06
|17DEF8| dw $0001 ; copy 3 backtracking $002
|17DEFA| db $02
|17DEFB| dw $105B ; copy 5 backtracking $05C
|17DEFD| dw $0801 ; copy 4 backtracking $002
|17DEFF| dw $09F3 ; copy 4 backtracking $1F4
|17DF01| dw $01F7 ; copy 3 backtracking $1F8
|17DF03| db $A4
|17DF04| dw $1801 ; copy 6 backtracking $002

|17DF06| dw $001C ; block header
|17DF08| db $B8
|17DF09| db $E4
|17DF0A| dw $19F5 ; copy 6 backtracking $1F6
|17DF0C| dw $3805 ; copy 10 backtracking $006
|17DF0E| dw $01DF ; copy 3 backtracking $1E0
|17DF10| db $88
|17DF11| db $ED
|17DF12| db $CC
|17DF13| db $D6
|17DF14| db $D6
|17DF15| db $98
|17DF16| db $10
|17DF17| db $5A
|17DF18| db $8C
|17DF19| db $84
|17DF1A| db $7B

|17DF1B| dw $8401 ; block header
|17DF1D| dw $09DF ; copy 4 backtracking $1E0
|17DF1F| db $77
|17DF20| db $FF
|17DF21| db $33
|17DF22| db $FF
|17DF23| db $29
|17DF24| db $FF
|17DF25| db $EF
|17DF26| db $FF
|17DF27| db $F7
|17DF28| dw $1201 ; copy 5 backtracking $202
|17DF2A| db $55
|17DF2B| db $00
|17DF2C| db $AA
|17DF2D| db $00
|17DF2E| dw $0803 ; copy 4 backtracking $004

|17DF30| dw $100B ; block header
|17DF32| dw $2889 ; copy 8 backtracking $08A
|17DF34| dw $E1FF ; copy 31 backtracking $200
|17DF36| db $30
|17DF37| dw $A9BF ; copy 24 backtracking $1C0
|17DF39| db $00
|17DF3A| db $02
|17DF3B| db $01
|17DF3C| db $04
|17DF3D| db $02
|17DF3E| db $05
|17DF3F| db $01
|17DF40| db $0A
|17DF41| dw $31CF ; copy 9 backtracking $1D0
|17DF43| db $03
|17DF44| db $03
|17DF45| db $07

|17DF46| dw $0000 ; 16 bytes raw
|17DF48| db $03, $07, $07, $0F, $00, $0F, $08, $38
|17DF50| db $11, $CE, $54, $28, $A8, $50, $6C, $90

|17DF58| dw $2080 ; block header
|17DF5A| db $93
|17DF5B| db $6C
|17DF5C| db $6C
|17DF5D| db $90
|17DF5E| db $00
|17DF5F| db $0F
|17DF60| db $07
|17DF61| dw $01CD ; copy 3 backtracking $1CE
|17DF63| db $EF
|17DF64| db $FF
|17DF65| db $DF
|17DF66| db $FF
|17DF67| db $9F
|17DF68| dw $0083 ; copy 3 backtracking $084
|17DF6A| db $FF
|17DF6B| db $FF

|17DF6C| dw $1000 ; block header
|17DF6E| db $18
|17DF6F| db $F8
|17DF70| db $64
|17DF71| db $7C
|17DF72| db $9A
|17DF73| db $1E
|17DF74| db $05
|17DF75| db $07
|17DF76| db $03
|17DF77| db $03
|17DF78| db $01
|17DF79| db $01
|17DF7A| dw $091C ; copy 4 backtracking $11D
|17DF7C| db $07
|17DF7D| db $FF
|17DF7E| db $83

|17DF7F| dw $0FD0 ; block header
|17DF81| db $FF
|17DF82| db $E1
|17DF83| db $FF
|17DF84| db $F8
|17DF85| dw $01BF ; copy 3 backtracking $1C0
|17DF87| db $FE
|17DF88| dw $927F ; copy 21 backtracking $280
|17DF8A| dw $8A9F ; copy 20 backtracking $2A0
|17DF8C| dw $21F5 ; copy 7 backtracking $1F6
|17DF8E| dw $30BF ; copy 9 backtracking $0C0
|17DF90| dw $19FB ; copy 6 backtracking $1FC
|17DF92| dw $1AE0 ; copy 6 backtracking $2E1
|17DF94| db $39
|17DF95| db $39
|17DF96| db $7C
|17DF97| db $7C

|17DF98| dw $2220 ; block header
|17DF9A| db $C7
|17DF9B| db $FF
|17DF9C| db $39
|17DF9D| db $3F
|17DF9E| db $06
|17DF9F| dw $1061 ; copy 5 backtracking $062
|17DFA1| db $00
|17DFA2| db $00
|17DFA3| db $C6
|17DFA4| dw $005F ; copy 3 backtracking $060
|17DFA6| db $00
|17DFA7| db $FF
|17DFA8| db $C0
|17DFA9| dw $3061 ; copy 9 backtracking $062
|17DFAB| db $00
|17DFAC| db $80

|17DFAD| dw $4000 ; block header
|17DFAF| db $80
|17DFB0| db $C0
|17DFB1| db $40
|17DFB2| db $60
|17DFB3| db $A0
|17DFB4| db $B0
|17DFB5| db $D0
|17DFB6| db $D8
|17DFB7| db $60
|17DFB8| db $E8
|17DFB9| db $B8
|17DFBA| db $FC
|17DFBB| db $DC
|17DFBC| db $FE
|17DFBD| dw $01E9 ; copy 3 backtracking $1EA
|17DFBF| db $C0

|17DFC0| dw $0000 ; 16 bytes raw
|17DFC2| db $80, $E0, $40, $F0, $20, $F8, $10, $F8
|17DFCA| db $00, $FC, $00, $FE, $C0, $20, $00, $40

|17DFD2| dw $1440 ; block header
|17DFD4| db $80
|17DFD5| db $20
|17DFD6| db $80
|17DFD7| db $10
|17DFD8| db $00
|17DFD9| db $F0
|17DFDA| dw $1203 ; copy 5 backtracking $204
|17DFDC| db $80
|17DFDD| db $C0
|17DFDE| db $C0
|17DFDF| dw $0030 ; copy 3 backtracking $031
|17DFE1| db $C0
|17DFE2| dw $3A8D ; copy 10 backtracking $28E
|17DFE4| db $03
|17DFE5| db $06
|17DFE6| db $00

|17DFE7| dw $4000 ; block header
|17DFE9| db $62
|17DFEA| db $01
|17DFEB| db $93
|17DFEC| db $20
|17DFED| db $89
|17DFEE| db $30
|17DFEF| db $45
|17DFF0| db $18
|17DFF1| db $42
|17DFF2| db $0C
|17DFF3| db $21
|17DFF4| db $07
|17DFF5| db $11
|17DFF6| db $01
|17DFF7| dw $02BA ; copy 3 backtracking $2BB
|17DFF9| db $60

|17DFFA| dw $0C00 ; block header
|17DFFC| db $00
|17DFFD| db $70
|17DFFE| db $00
|17DFFF| db $38
|17E000| db $00
|17E001| db $3C
|17E002| db $00
|17E003| db $1E
|17E004| db $00
|17E005| db $0E
|17E006| dw $0030 ; copy 3 backtracking $031
|17E008| dw $083F ; copy 4 backtracking $040
|17E00A| db $60
|17E00B| db $30
|17E00C| db $C0
|17E00D| db $90

|17E00E| dw $1B40 ; block header
|17E010| db $20
|17E011| db $88
|17E012| db $78
|17E013| db $CC
|17E014| db $10
|17E015| db $C4
|17E016| dw $0A4A ; copy 4 backtracking $24B
|17E018| db $C0
|17E019| dw $027E ; copy 3 backtracking $27F
|17E01B| dw $0823 ; copy 4 backtracking $024
|17E01D| db $30
|17E01E| dw $0025 ; copy 3 backtracking $026
|17E020| dw $F318 ; copy 33 backtracking $319
|17E022| db $A4
|17E023| db $43
|17E024| db $A6

|17E025| dw $8000 ; block header
|17E027| db $63
|17E028| db $B6
|17E029| db $01
|17E02A| db $92
|17E02B| db $70
|17E02C| db $DA
|17E02D| db $20
|17E02E| db $4A
|17E02F| db $39
|17E030| db $4F
|17E031| db $11
|17E032| db $47
|17E033| db $43
|17E034| db $00
|17E035| db $41
|17E036| dw $0001 ; copy 3 backtracking $002

|17E038| dw $1020 ; block header
|17E03A| db $61
|17E03B| db $00
|17E03C| db $21
|17E03D| db $00
|17E03E| db $31
|17E03F| dw $103F ; copy 5 backtracking $040
|17E041| db $B8
|17E042| db $E4
|17E043| db $38
|17E044| db $64
|17E045| db $98
|17E046| db $44
|17E047| dw $1801 ; copy 6 backtracking $002
|17E049| db $90
|17E04A| db $44
|17E04B| db $10

|17E04C| dw $00C0 ; block header
|17E04E| db $44
|17E04F| db $18
|17E050| db $00
|17E051| db $98
|17E052| db $00
|17E053| db $B8
|17E054| dw $4001 ; copy 11 backtracking $002
|17E056| dw $03DF ; copy 3 backtracking $3E0
|17E058| db $40
|17E059| db $BF
|17E05A| db $B0
|17E05B| db $AF
|17E05C| db $AE
|17E05D| db $5B
|17E05E| db $03
|17E05F| db $36

|17E060| dw $0208 ; block header
|17E062| db $40
|17E063| db $41
|17E064| db $BE
|17E065| dw $0BDF ; copy 4 backtracking $3E0
|17E067| db $BF
|17E068| db $FF
|17E069| db $4F
|17E06A| db $FF
|17E06B| db $51
|17E06C| dw $3123 ; copy 9 backtracking $124
|17E06E| db $00
|17E06F| db $00
|17E070| db $55
|17E071| db $55
|17E072| db $AA
|17E073| db $AA

|17E074| dw $0054 ; block header
|17E076| db $55
|17E077| db $55
|17E078| dw $3BF7 ; copy 10 backtracking $3F8
|17E07A| db $AA
|17E07B| dw $041F ; copy 3 backtracking $420
|17E07D| db $AA
|17E07E| dw $3416 ; copy 9 backtracking $417
|17E080| db $10
|17E081| db $58
|17E082| db $20
|17E083| db $48
|17E084| db $10
|17E085| db $68
|17E086| db $18
|17E087| db $6C
|17E088| db $00

|17E089| dw $0B00 ; block header
|17E08B| db $74
|17E08C| db $00
|17E08D| db $74
|17E08E| db $08
|17E08F| db $F4
|17E090| db $08
|17E091| db $F4
|17E092| db $20
|17E093| dw $0202 ; copy 3 backtracking $203
|17E095| dw $0801 ; copy 4 backtracking $002
|17E097| db $38
|17E098| dw $2001 ; copy 7 backtracking $002
|17E09A| db $02
|17E09B| db $08
|17E09C| db $0D
|17E09D| db $18

|17E09E| dw $0000 ; 16 bytes raw
|17E0A0| db $0C, $18, $08, $18, $10, $30, $10, $30
|17E0A8| db $11, $31, $01, $71, $07, $0F, $07, $1F

|17E0B0| dw $0001 ; block header
|17E0B2| dw $0801 ; copy 4 backtracking $002
|17E0B4| db $0F
|17E0B5| db $3F
|17E0B6| db $0F
|17E0B7| db $3F
|17E0B8| db $0E
|17E0B9| db $3F
|17E0BA| db $0E
|17E0BB| db $0F
|17E0BC| db $93
|17E0BD| db $23
|17E0BE| db $4F
|17E0BF| db $0F
|17E0C0| db $3C
|17E0C1| db $3E
|17E0C2| db $78

|17E0C3| dw $4000 ; block header
|17E0C5| db $7F
|17E0C6| db $F2
|17E0C7| db $FC
|17E0C8| db $E6
|17E0C9| db $F9
|17E0CA| db $C4
|17E0CB| db $EA
|17E0CC| db $D9
|17E0CD| db $E5
|17E0CE| db $FC
|17E0CF| db $FF
|17E0D0| db $F0
|17E0D1| db $FF
|17E0D2| db $C1
|17E0D3| dw $01E3 ; copy 3 backtracking $1E4
|17E0D5| db $05

|17E0D6| dw $0124 ; block header
|17E0D8| db $FF
|17E0D9| db $09
|17E0DA| dw $03C3 ; copy 3 backtracking $3C4
|17E0DC| db $1E
|17E0DD| db $FF
|17E0DE| dw $0398 ; copy 3 backtracking $399
|17E0E0| db $F0
|17E0E1| db $C0
|17E0E2| dw $0306 ; copy 3 backtracking $307
|17E0E4| db $D0
|17E0E5| db $10
|17E0E6| db $64
|17E0E7| db $60
|17E0E8| db $D8
|17E0E9| db $C0
|17E0EA| db $A1

|17E0EB| dw $0450 ; block header
|17E0ED| db $91
|17E0EE| db $3F
|17E0EF| db $FF
|17E0F0| db $0F
|17E0F1| dw $1499 ; copy 5 backtracking $49A
|17E0F3| db $EF
|17E0F4| dw $021F ; copy 3 backtracking $220
|17E0F6| db $3F
|17E0F7| db $FF
|17E0F8| db $7E
|17E0F9| dw $439F ; copy 11 backtracking $3A0
|17E0FB| db $10
|17E0FC| db $10
|17E0FD| db $F0
|17E0FE| db $F0
|17E0FF| db $A0

|17E100| dw $042A ; block header
|17E102| db $E0
|17E103| dw $3C9F ; copy 10 backtracking $4A0
|17E105| db $EF
|17E106| dw $0029 ; copy 3 backtracking $02A
|17E108| db $1F
|17E109| dw $53BF ; copy 13 backtracking $3C0
|17E10B| db $30
|17E10C| db $30
|17E10D| db $18
|17E10E| db $18
|17E10F| dw $4CBF ; copy 12 backtracking $4C0
|17E111| db $CF
|17E112| db $FF
|17E113| db $E7
|17E114| db $FF
|17E115| db $09

|17E116| dw $A001 ; block header
|17E118| dw $032F ; copy 3 backtracking $330
|17E11A| db $01
|17E11B| db $02
|17E11C| db $2A
|17E11D| db $21
|17E11E| db $55
|17E11F| db $12
|17E120| db $2A
|17E121| db $09
|17E122| db $3D
|17E123| db $0C
|17E124| db $16
|17E125| db $06
|17E126| dw $1CF6 ; copy 6 backtracking $4F7
|17E128| db $DF
|17E129| dw $12FF ; copy 5 backtracking $300

|17E12B| dw $0000 ; 16 bytes raw
|17E12D| db $F3, $FF, $F9, $FF, $6C, $7E, $2E, $BF
|17E135| db $96, $5F, $D7, $3F, $6B, $8F, $6B, $9F

|17E13D| dw $2000 ; block header
|17E13F| db $DD
|17E140| db $2F
|17E141| db $6D
|17E142| db $9F
|17E143| db $80
|17E144| db $FE
|17E145| db $C0
|17E146| db $FF
|17E147| db $E0
|17E148| db $FF
|17E149| db $A0
|17E14A| db $FF
|17E14B| db $90
|17E14C| dw $0001 ; copy 3 backtracking $002
|17E14E| db $20
|17E14F| db $FF

|17E150| dw $00E6 ; block header
|17E152| db $B0
|17E153| dw $2C1F ; copy 8 backtracking $420
|17E155| dw $11FB ; copy 5 backtracking $1FC
|17E157| db $80
|17E158| db $C0
|17E159| dw $01CD ; copy 3 backtracking $1CE
|17E15B| dw $400F ; copy 11 backtracking $010
|17E15D| dw $09C8 ; copy 4 backtracking $1C9
|17E15F| db $0A
|17E160| db $18
|17E161| db $05
|17E162| db $0C
|17E163| db $02
|17E164| db $06
|17E165| db $01
|17E166| db $E3

|17E167| dw $A600 ; block header
|17E169| db $40
|17E16A| db $DF
|17E16B| db $24
|17E16C| db $67
|17E16D| db $16
|17E16E| db $30
|17E16F| db $05
|17E170| db $1C
|17E171| db $07
|17E172| dw $03F3 ; copy 3 backtracking $3F4
|17E174| dw $0266 ; copy 3 backtracking $267
|17E176| db $00
|17E177| db $20
|17E178| dw $057F ; copy 3 backtracking $580
|17E17A| db $0F
|17E17B| dw $03FF ; copy 3 backtracking $400

|17E17D| dw $0000 ; 16 bytes raw
|17E17F| db $B8, $E2, $4C, $61, $96, $30, $EA, $38
|17E187| db $55, $1C, $2A, $8E, $D7, $C7, $AB, $23

|17E18F| dw $2800 ; block header
|17E191| db $1C
|17E192| db $00
|17E193| db $9E
|17E194| db $00
|17E195| db $CF
|17E196| db $00
|17E197| db $C7
|17E198| db $00
|17E199| db $E3
|17E19A| db $00
|17E19B| db $71
|17E19C| dw $0223 ; copy 3 backtracking $224
|17E19E| db $DC
|17E19F| dw $1CEB ; copy 6 backtracking $4EC
|17E1A1| db $82
|17E1A2| db $01

|17E1A3| dw $8A00 ; block header
|17E1A5| db $42
|17E1A6| db $40
|17E1A7| db $62
|17E1A8| db $61
|17E1A9| db $73
|17E1AA| db $40
|17E1AB| db $69
|17E1AC| db $C0
|17E1AD| db $E5
|17E1AE| dw $1CFC ; copy 6 backtracking $4FD
|17E1B0| db $81
|17E1B1| dw $0001 ; copy 3 backtracking $002
|17E1B3| db $80
|17E1B4| db $00
|17E1B5| db $90
|17E1B6| dw $05C3 ; copy 3 backtracking $5C4

|17E1B8| dw $0000 ; 16 bytes raw
|17E1BA| db $34, $67, $1C, $27, $0A, $A3, $1A, $B3
|17E1C2| db $01, $51, $8B, $5B, $8E, $3F, $46, $2F

|17E1CA| dw $0101 ; block header
|17E1CC| dw $0DD5 ; copy 4 backtracking $5D6
|17E1CE| db $1C
|17E1CF| db $00
|17E1D0| db $0C
|17E1D1| db $00
|17E1D2| db $8E
|17E1D3| db $00
|17E1D4| db $84
|17E1D5| dw $1247 ; copy 5 backtracking $248
|17E1D7| db $08
|17E1D8| db $4C
|17E1D9| db $08
|17E1DA| db $4C
|17E1DB| db $94
|17E1DC| db $DE
|17E1DD| db $90

|17E1DE| dw $5000 ; block header
|17E1E0| db $DA
|17E1E1| db $B4
|17E1E2| db $FA
|17E1E3| db $74
|17E1E4| db $FA
|17E1E5| db $2C
|17E1E6| db $7A
|17E1E7| db $C8
|17E1E8| db $7A
|17E1E9| db $B0
|17E1EA| db $00
|17E1EB| db $B0
|17E1EC| dw $007B ; copy 3 backtracking $07C
|17E1EE| db $24
|17E1EF| dw $161D ; copy 5 backtracking $61E
|17E1F1| db $84

|17E1F2| dw $0003 ; block header
|17E1F4| dw $0023 ; copy 3 backtracking $024
|17E1F6| dw $EC61 ; copy 32 backtracking $462
|17E1F8| db $41
|17E1F9| db $9A
|17E1FA| db $22
|17E1FB| db $CD
|17E1FC| db $90
|17E1FD| db $65
|17E1FE| db $49
|17E1FF| db $B2
|17E200| db $24
|17E201| db $5A
|17E202| db $14
|17E203| db $29
|17E204| db $0F
|17E205| db $F1

|17E206| dw $0800 ; block header
|17E208| db $2E
|17E209| db $C8
|17E20A| db $E7
|17E20B| db $00
|17E20C| db $F3
|17E20D| db $00
|17E20E| db $FB
|17E20F| db $00
|17E210| db $7D
|17E211| db $00
|17E212| db $3D
|17E213| dw $12BD ; copy 5 backtracking $2BE
|17E215| db $F7
|17E216| db $00
|17E217| db $28
|17E218| db $55

|17E219| dw $0000 ; 16 bytes raw
|17E21B| db $B8, $46, $B1, $46, $CC, $4B, $98, $17
|17E223| db $A1, $2E, $30, $2E, $03, $1D, $B8, $00

|17E22B| dw $0082 ; block header
|17E22D| db $B9
|17E22E| dw $0001 ; copy 3 backtracking $002
|17E230| db $B7
|17E231| db $00
|17E232| db $EF
|17E233| db $00
|17E234| db $DF
|17E235| dw $0001 ; copy 3 backtracking $002
|17E237| db $FE
|17E238| db $00
|17E239| db $63
|17E23A| db $8B
|17E23B| db $A3
|17E23C| db $4B
|17E23D| db $43
|17E23E| db $93

|17E23F| dw $0000 ; 16 bytes raw
|17E241| db $87, $27, $27, $67, $A6, $E7, $26, $EF
|17E249| db $22, $F7, $74, $07, $F4, $07, $EC, $0F

|17E251| dw $0000 ; 16 bytes raw
|17E253| db $D8, $1F, $98, $3F, $18, $3F, $10, $7F
|17E25B| db $00, $77, $B7, $E3, $B7, $E7, $46, $C7

|17E263| dw $0000 ; 16 bytes raw
|17E265| db $4D, $CF, $4D, $CF, $8D, $8F, $9A, $9E
|17E26D| db $9A, $9E, $1C, $FF, $18, $FF, $38, $FF

|17E275| dw $0022 ; block header
|17E277| db $30
|17E278| dw $0001 ; copy 3 backtracking $002
|17E27A| db $70
|17E27B| db $FF
|17E27C| db $61
|17E27D| dw $0001 ; copy 3 backtracking $002
|17E27F| db $F7
|17E280| db $83
|17E281| db $5B
|17E282| db $23
|17E283| db $AE
|17E284| db $57
|17E285| db $76
|17E286| db $87
|17E287| db $5E
|17E288| db $8F

|17E289| dw $0A00 ; block header
|17E28B| db $9D
|17E28C| db $0F
|17E28D| db $8D
|17E28E| db $0F
|17E28F| db $9D
|17E290| db $1F
|17E291| db $5C
|17E292| db $FF
|17E293| db $BC
|17E294| dw $03FD ; copy 3 backtracking $3FE
|17E296| db $F8
|17E297| dw $0225 ; copy 3 backtracking $226
|17E299| db $F1
|17E29A| db $FE
|17E29B| db $F1
|17E29C| db $FE

|17E29D| dw $1000 ; block header
|17E29F| db $E1
|17E2A0| db $FE
|17E2A1| db $5F
|17E2A2| db $C0
|17E2A3| db $3F
|17E2A4| db $9F
|17E2A5| db $BF
|17E2A6| db $BF
|17E2A7| db $FF
|17E2A8| db $BF
|17E2A9| db $7F
|17E2AA| db $3F
|17E2AB| dw $1001 ; copy 5 backtracking $002
|17E2AD| db $00
|17E2AE| db $40
|17E2AF| db $BF

|17E2B0| dw $002E ; block header
|17E2B2| db $1F
|17E2B3| dw $000C ; copy 3 backtracking $00D
|17E2B5| dw $000E ; copy 3 backtracking $00F
|17E2B7| dw $021D ; copy 3 backtracking $21E
|17E2B9| db $3F
|17E2BA| dw $06BC ; copy 3 backtracking $6BD
|17E2BC| db $E6
|17E2BD| db $0C
|17E2BE| db $F3
|17E2BF| db $C6
|17E2C0| db $FB
|17E2C1| db $E6
|17E2C2| db $F8
|17E2C3| db $E2
|17E2C4| db $F9
|17E2C5| db $E3

|17E2C6| dw $2A80 ; block header
|17E2C8| db $F9
|17E2C9| db $E3
|17E2CA| db $F8
|17E2CB| db $C1
|17E2CC| db $F0
|17E2CD| db $01
|17E2CE| db $03
|17E2CF| dw $025D ; copy 3 backtracking $25E
|17E2D1| db $E1
|17E2D2| dw $0441 ; copy 3 backtracking $442
|17E2D4| db $E0
|17E2D5| dw $01C5 ; copy 3 backtracking $1C6
|17E2D7| db $C0
|17E2D8| dw $06DC ; copy 3 backtracking $6DD
|17E2DA| db $0D
|17E2DB| db $17

|17E2DC| dw $0000 ; 16 bytes raw
|17E2DE| db $52, $0B, $B6, $4B, $7A, $87, $D3, $27
|17E2E6| db $27, $53, $C3, $93, $D3, $83, $F8, $FF

|17E2EE| dw $0280 ; block header
|17E2F0| db $EC
|17E2F1| db $FF
|17E2F2| db $6C
|17E2F3| db $FF
|17E2F4| db $8C
|17E2F5| db $FF
|17E2F6| db $AC
|17E2F7| dw $0621 ; copy 3 backtracking $622
|17E2F9| db $7C
|17E2FA| dw $0001 ; copy 3 backtracking $002
|17E2FC| db $DD
|17E2FD| db $0F
|17E2FE| db $46
|17E2FF| db $07
|17E300| db $86
|17E301| db $87

|17E302| dw $0D50 ; block header
|17E304| db $86
|17E305| db $87
|17E306| db $47
|17E307| db $C7
|17E308| dw $1801 ; copy 6 backtracking $002
|17E30A| db $F0
|17E30B| dw $047B ; copy 3 backtracking $47C
|17E30D| db $78
|17E30E| dw $0001 ; copy 3 backtracking $002
|17E310| db $38
|17E311| dw $2001 ; copy 7 backtracking $002
|17E313| dw $09F3 ; copy 4 backtracking $1F4
|17E315| db $C0
|17E316| db $E0
|17E317| db $C0
|17E318| db $E0

|17E319| dw $E096 ; block header
|17E31B| db $40
|17E31C| dw $2001 ; copy 7 backtracking $002
|17E31E| dw $13BC ; copy 5 backtracking $3BD
|17E320| db $E0
|17E321| dw $3801 ; copy 10 backtracking $002
|17E323| db $01
|17E324| db $07
|17E325| dw $06AB ; copy 3 backtracking $6AC
|17E327| db $0F
|17E328| db $0B
|17E329| db $18
|17E32A| db $02
|17E32B| db $0E
|17E32C| dw $15EC ; copy 5 backtracking $5ED
|17E32E| dw $25F0 ; copy 7 backtracking $5F1
|17E330| dw $0814 ; copy 4 backtracking $015

|17E332| dw $0001 ; block header
|17E334| dw $1DDB ; copy 6 backtracking $5DC
|17E336| db $29
|17E337| db $09
|17E338| db $46
|17E339| db $C7
|17E33A| db $12
|17E33B| db $F3
|17E33C| db $47
|17E33D| db $7F
|17E33E| db $F3
|17E33F| db $03
|17E340| db $81
|17E341| db $81
|17E342| db $1E
|17E343| db $FF
|17E344| db $03

|17E345| dw $0114 ; block header
|17E347| db $FF
|17E348| db $F6
|17E349| dw $0419 ; copy 3 backtracking $41A
|17E34B| db $0C
|17E34C| dw $064E ; copy 3 backtracking $64F
|17E34E| db $FC
|17E34F| db $00
|17E350| db $7E
|17E351| dw $1DFC ; copy 6 backtracking $5FD
|17E353| db $EF
|17E354| db $84
|17E355| db $3B
|17E356| db $46
|17E357| db $19
|17E358| db $22
|17E359| db $8C

|17E35A| dw $0000 ; 16 bytes raw
|17E35C| db $11, $C4, $15, $F6, $6C, $1E, $1E, $9F
|17E364| db $10, $00, $C4, $00, $E6, $00, $73, $00

|17E36C| dw $0020 ; block header
|17E36E| db $3B
|17E36F| db $00
|17E370| db $09
|17E371| db $00
|17E372| db $E1
|17E373| dw $0449 ; copy 3 backtracking $44A
|17E375| db $C6
|17E376| db $9F
|17E377| db $25
|17E378| db $8F
|17E379| db $6A
|17E37A| db $CD
|17E37B| db $08
|17E37C| db $CC
|17E37D| db $2D
|17E37E| db $6E

|17E37F| dw $4040 ; block header
|17E381| db $9C
|17E382| db $3E
|17E383| db $BA
|17E384| db $3F
|17E385| db $28
|17E386| db $33
|17E387| dw $0C5B ; copy 4 backtracking $45C
|17E389| db $32
|17E38A| db $00
|17E38B| db $33
|17E38C| db $00
|17E38D| db $91
|17E38E| db $00
|17E38F| db $C1
|17E390| dw $06C4 ; copy 3 backtracking $6C5
|17E392| db $CC

|17E393| dw $0000 ; 16 bytes raw
|17E395| db $00, $00, $32, $60, $B2, $00, $92, $44
|17E39D| db $D6, $84, $D6, $24, $66, $4C, $6E, $98

|17E3A5| dw $1500 ; block header
|17E3A7| db $BE
|17E3A8| db $CC
|17E3A9| db $00
|17E3AA| db $4C
|17E3AB| db $00
|17E3AC| db $6C
|17E3AD| db $00
|17E3AE| db $28
|17E3AF| dw $0001 ; copy 3 backtracking $002
|17E3B1| db $98
|17E3B2| dw $023F ; copy 3 backtracking $240
|17E3B4| db $40
|17E3B5| dw $459D ; copy 11 backtracking $59E
|17E3B7| db $03
|17E3B8| db $04
|17E3B9| db $01

|17E3BA| dw $0018 ; block header
|17E3BC| db $0A
|17E3BD| db $05
|17E3BE| db $F0
|17E3BF| dw $3D9E ; copy 10 backtracking $59F
|17E3C1| dw $05A0 ; copy 3 backtracking $5A1
|17E3C3| db $07
|17E3C4| db $0F
|17E3C5| db $0F
|17E3C6| db $F4
|17E3C7| db $00
|17E3C8| db $00
|17E3C9| db $F8
|17E3CA| db $07
|17E3CB| db $08
|17E3CC| db $04
|17E3CD| db $0B

|17E3CE| dw $01C4 ; block header
|17E3D0| db $02
|17E3D1| db $09
|17E3D2| dw $0AC7 ; copy 4 backtracking $2C8
|17E3D4| db $00
|17E3D5| db $03
|17E3D6| db $FF
|17E3D7| dw $0778 ; copy 3 backtracking $779
|17E3D9| dw $1801 ; copy 6 backtracking $002
|17E3DB| dw $22C7 ; copy 7 backtracking $2C8
|17E3DD| db $1D
|17E3DE| db $66
|17E3DF| db $1B
|17E3E0| db $C4
|17E3E1| db $3B
|17E3E2| db $48
|17E3E3| db $B3

|17E3E4| dw $5600 ; block header
|17E3E6| db $1A
|17E3E7| db $E7
|17E3E8| db $10
|17E3E9| db $E1
|17E3EA| db $F5
|17E3EB| db $09
|17E3EC| db $4E
|17E3ED| db $D0
|17E3EE| db $FE
|17E3EF| dw $0514 ; copy 3 backtracking $515
|17E3F1| dw $0801 ; copy 4 backtracking $002
|17E3F3| db $F8
|17E3F4| dw $0764 ; copy 3 backtracking $765
|17E3F6| db $FE
|17E3F7| dw $0788 ; copy 3 backtracking $789
|17E3F9| db $00

|17E3FA| dw $0A06 ; block header
|17E3FC| db $23
|17E3FD| dw $07AB ; copy 3 backtracking $7AC
|17E3FF| dw $1001 ; copy 5 backtracking $002
|17E401| db $40
|17E402| db $01
|17E403| db $C0
|17E404| db $81
|17E405| db $60
|17E406| db $C0
|17E407| dw $200F ; copy 7 backtracking $010
|17E409| db $81
|17E40A| dw $009E ; copy 3 backtracking $09F
|17E40C| db $E1
|17E40D| db $80
|17E40E| db $71
|17E40F| db $40

|17E410| dw $D806 ; block header
|17E412| db $78
|17E413| dw $09F3 ; copy 4 backtracking $1F4
|17E415| dw $09F7 ; copy 4 backtracking $1F8
|17E417| db $9B
|17E418| db $9F
|17E419| db $1A
|17E41A| db $9F
|17E41B| db $1D
|17E41C| db $7F
|17E41D| db $21
|17E41E| db $7F
|17E41F| dw $09F3 ; copy 4 backtracking $1F4
|17E421| dw $09F7 ; copy 4 backtracking $1F8
|17E423| db $60
|17E424| dw $0001 ; copy 3 backtracking $002
|17E426| dw $0102 ; copy 3 backtracking $103

|17E428| dw $4028 ; block header
|17E42A| db $7E
|17E42B| db $1D
|17E42C| db $1F
|17E42D| dw $1001 ; copy 5 backtracking $002
|17E42F| db $1E
|17E430| dw $0001 ; copy 3 backtracking $002
|17E432| db $DE
|17E433| db $81
|17E434| db $FE
|17E435| db $BD
|17E436| db $F0
|17E437| db $E1
|17E438| db $FE
|17E439| db $E0
|17E43A| dw $2001 ; copy 7 backtracking $002
|17E43C| db $20

|17E43D| dw $0000 ; 16 bytes raw
|17E43F| db $FE, $00, $3E, $00, $02, $5F, $00, $B0
|17E447| db $8F, $F0, $0F, $F0, $0F, $B0, $0F, $70

|17E44F| dw $0400 ; block header
|17E451| db $0F
|17E452| db $F0
|17E453| db $6F
|17E454| db $D0
|17E455| db $EF
|17E456| db $3F
|17E457| db $C0
|17E458| db $7F
|17E459| db $00
|17E45A| db $1F
|17E45B| dw $0359 ; copy 3 backtracking $35A
|17E45D| db $0F
|17E45E| db $40
|17E45F| db $0F
|17E460| db $E0
|17E461| db $6F

|17E462| dw $0000 ; 16 bytes raw
|17E464| db $E0, $CF, $C0, $C0, $01, $16, $E7, $16
|17E46C| db $E1, $0E, $F1, $0C, $F1, $0B, $F0, $0F

|17E474| dw $0000 ; 16 bytes raw
|17E476| db $F3, $0E, $F7, $F0, $0F, $F8, $01, $F8
|17E47E| db $01, $F0, $01, $F0, $03, $F0, $07, $F3

|17E486| dw $8010 ; block header
|17E488| db $07
|17E489| db $F6
|17E48A| db $06
|17E48B| db $8B
|17E48C| dw $2000 ; copy 7 backtracking $001
|17E48E| db $83
|17E48F| db $8F
|17E490| db $0C
|17E491| db $FF
|17E492| db $FC
|17E493| db $1F
|17E494| db $BC
|17E495| db $0F
|17E496| db $74
|17E497| db $FF
|17E498| dw $1801 ; copy 6 backtracking $002

|17E49A| dw $0804 ; block header
|17E49C| db $70
|17E49D| db $FF
|17E49E| dw $02E8 ; copy 3 backtracking $2E9
|17E4A0| db $01
|17E4A1| db $00
|17E4A2| db $41
|17E4A3| db $47
|17E4A4| db $C7
|17E4A5| db $61
|17E4A6| db $FF
|17E4A7| db $0E
|17E4A8| dw $0473 ; copy 3 backtracking $474
|17E4AA| db $07
|17E4AB| db $FF
|17E4AC| db $45
|17E4AD| db $7F

|17E4AE| dw $0018 ; block header
|17E4B0| db $45
|17E4B1| db $7F
|17E4B2| db $C5
|17E4B3| dw $029B ; copy 3 backtracking $29C
|17E4B5| dw $24F9 ; copy 7 backtracking $4FA
|17E4B7| db $BF
|17E4B8| db $80
|17E4B9| db $1F
|17E4BA| db $80
|17E4BB| db $1F
|17E4BC| db $00
|17E4BD| db $1F
|17E4BE| db $40
|17E4BF| db $E0
|17E4C0| db $60
|17E4C1| db $F0

|17E4C2| dw $D216 ; block header
|17E4C4| db $E0
|17E4C5| dw $4001 ; copy 11 backtracking $002
|17E4C7| dw $01FB ; copy 3 backtracking $1FC
|17E4C9| db $F0
|17E4CA| dw $4801 ; copy 12 backtracking $002
|17E4CC| db $02
|17E4CD| db $07
|17E4CE| db $00
|17E4CF| db $05
|17E4D0| dw $0137 ; copy 3 backtracking $138
|17E4D2| db $02
|17E4D3| db $01
|17E4D4| dw $0BF6 ; copy 4 backtracking $3F7
|17E4D6| db $09
|17E4D7| dw $0398 ; copy 3 backtracking $399
|17E4D9| dw $079B ; copy 3 backtracking $79C

|17E4DB| dw $0003 ; block header
|17E4DD| dw $0E03 ; copy 4 backtracking $604
|17E4DF| dw $2FD9 ; copy 8 backtracking $7DA
|17E4E1| db $63
|17E4E2| db $03
|17E4E3| db $91
|17E4E4| db $9F
|17E4E5| db $03
|17E4E6| db $FB
|17E4E7| db $06
|17E4E8| db $47
|17E4E9| db $99
|17E4EA| db $3F
|17E4EB| db $47
|17E4EC| db $1F
|17E4ED| db $E0
|17E4EE| db $8F

|17E4EF| dw $0068 ; block header
|17E4F1| db $31
|17E4F2| db $87
|17E4F3| db $FC
|17E4F4| dw $061D ; copy 3 backtracking $61E
|17E4F6| db $04
|17E4F7| dw $05A1 ; copy 3 backtracking $5A2
|17E4F9| dw $0A44 ; copy 4 backtracking $245
|17E4FB| db $70
|17E4FC| db $00
|17E4FD| db $78
|17E4FE| db $00
|17E4FF| db $88
|17E500| db $FF
|17E501| db $70
|17E502| db $C9
|17E503| db $48

|17E504| dw $5200 ; block header
|17E506| db $8C
|17E507| db $04
|17E508| db $F7
|17E509| db $92
|17E50A| db $E3
|17E50B| db $01
|17E50C| db $FE
|17E50D| db $62
|17E50E| db $FB
|17E50F| dw $02B1 ; copy 3 backtracking $2B2
|17E511| db $00
|17E512| db $36
|17E513| dw $01FD ; copy 3 backtracking $1FE
|17E515| db $08
|17E516| dw $03E3 ; copy 3 backtracking $3E4
|17E518| db $01

|17E519| dw $0001 ; block header
|17E51B| dw $03C1 ; copy 3 backtracking $3C2
|17E51D| db $00
|17E51E| db $00
|17E51F| db $F2
|17E520| db $FB
|17E521| db $79
|17E522| db $FD
|17E523| db $24
|17E524| db $7E
|17E525| db $40
|17E526| db $67
|17E527| db $69
|17E528| db $F9
|17E529| db $13
|17E52A| db $7F
|17E52B| db $9C

|17E52C| dw $0550 ; block header
|17E52E| db $9F
|17E52F| db $27
|17E530| db $E7
|17E531| db $04
|17E532| dw $005F ; copy 3 backtracking $060
|17E534| db $81
|17E535| dw $05E3 ; copy 3 backtracking $5E4
|17E537| db $06
|17E538| dw $068E ; copy 3 backtracking $68F
|17E53A| db $60
|17E53B| dw $0463 ; copy 3 backtracking $464
|17E53D| db $A8
|17E53E| db $BF
|17E53F| db $50
|17E540| db $DF
|17E541| db $A1

|17E542| dw $5000 ; block header
|17E544| db $FC
|17E545| db $44
|17E546| db $71
|17E547| db $98
|17E548| db $C7
|17E549| db $37
|17E54A| db $C8
|17E54B| db $70
|17E54C| db $E7
|17E54D| db $3F
|17E54E| db $B0
|17E54F| db $40
|17E550| dw $0479 ; copy 3 backtracking $47A
|17E552| db $03
|17E553| dw $041D ; copy 3 backtracking $41E
|17E555| db $38

|17E556| dw $0001 ; block header
|17E558| dw $0E5D ; copy 4 backtracking $65E
|17E55A| db $20
|17E55B| db $7F
|17E55C| db $30
|17E55D| db $04
|17E55E| db $D2
|17E55F| db $44
|17E560| db $13
|17E561| db $02
|17E562| db $71
|17E563| db $39
|17E564| db $C0
|17E565| db $FE
|17E566| db $01
|17E567| db $F1
|17E568| db $0F

|17E569| dw $9000 ; block header
|17E56B| db $08
|17E56C| db $F8
|17E56D| db $FE
|17E56E| db $08
|17E56F| db $2F
|17E570| db $0F
|17E571| db $EF
|17E572| db $0F
|17E573| db $8F
|17E574| db $0F
|17E575| db $07
|17E576| db $07
|17E577| dw $1AA5 ; copy 6 backtracking $2A6
|17E579| db $FF
|17E57A| db $08
|17E57B| dw $EE80 ; copy 32 backtracking $681

|17E57D| dw $0000 ; 16 bytes raw
|17E57F| db $1E, $40, $AD, $61, $E1, $61, $D2, $F3
|17E587| db $AC, $9F, $F1, $8E, $FF, $80, $FF, $C0

|17E58F| dw $0180 ; block header
|17E591| db $3F
|17E592| db $80
|17E593| db $1E
|17E594| db $80
|17E595| db $5E
|17E596| db $80
|17E597| db $CC
|17E598| dw $150B ; copy 5 backtracking $50C
|17E59A| dw $070C ; copy 3 backtracking $70D
|17E59C| db $C0
|17E59D| db $68
|17E59E| db $C0
|17E59F| db $7E
|17E5A0| db $E8
|17E5A1| db $7F
|17E5A2| db $EC

|17E5A3| dw $3014 ; block header
|17E5A5| db $FF
|17E5A6| db $6F
|17E5A7| dw $0001 ; copy 3 backtracking $002
|17E5A9| db $7F
|17E5AA| dw $0801 ; copy 4 backtracking $002
|17E5AC| db $40
|17E5AD| db $7E
|17E5AE| db $68
|17E5AF| db $7F
|17E5B0| db $6C
|17E5B1| db $7F
|17E5B2| db $6F
|17E5B3| dw $0001 ; copy 3 backtracking $002
|17E5B5| dw $1800 ; copy 6 backtracking $001
|17E5B7| db $29
|17E5B8| db $6F

|17E5B9| dw $4002 ; block header
|17E5BB| db $19
|17E5BC| dw $0409 ; copy 3 backtracking $40A
|17E5BE| db $88
|17E5BF| db $3F
|17E5C0| db $C8
|17E5C1| db $9F
|17E5C2| db $E0
|17E5C3| db $CF
|17E5C4| db $F0
|17E5C5| db $C7
|17E5C6| db $F4
|17E5C7| db $E7
|17E5C8| db $10
|17E5C9| db $7C
|17E5CA| dw $0718 ; copy 3 backtracking $719
|17E5CC| db $BE

|17E5CD| dw $0006 ; block header
|17E5CF| db $00
|17E5D0| dw $084A ; copy 4 backtracking $04B
|17E5D2| dw $0785 ; copy 3 backtracking $786
|17E5D4| db $E4
|17E5D5| db $FB
|17E5D6| db $3B
|17E5D7| db $F0
|17E5D8| db $3F
|17E5D9| db $C2
|17E5DA| db $5F
|17E5DB| db $F6
|17E5DC| db $1F
|17E5DD| db $BE
|17E5DE| db $57
|17E5DF| db $B2
|17E5E0| db $62

|17E5E1| dw $0000 ; 16 bytes raw
|17E5E3| db $B0, $23, $F2, $0B, $D9, $00, $86, $02
|17E5EB| db $C6, $06, $C6, $46, $C6, $4A, $C6, $4C

|17E5F3| dw $0000 ; 16 bytes raw
|17E5F5| db $E3, $4C, $E3, $66, $E1, $D0, $AF, $53
|17E5FD| db $AC, $5C, $A0, $F9, $A0, $F0, $E1, $EF

|17E605| dw $0180 ; block header
|17E607| db $61
|17E608| db $10
|17E609| db $0F
|17E60A| db $C4
|17E60B| db $BB
|17E60C| db $8F
|17E60D| db $80
|17E60E| dw $01FB ; copy 3 backtracking $1FC
|17E610| dw $1001 ; copy 5 backtracking $002
|17E612| db $1E
|17E613| db $10
|17E614| db $7F
|17E615| db $E0
|17E616| db $7C
|17E617| db $80
|17E618| db $0E

|17E619| dw $0000 ; 16 bytes raw
|17E61B| db $F5, $CA, $35, $3A, $05, $9F, $85, $8F
|17E623| db $87, $F7, $86, $08, $F0, $23, $DD, $F4

|17E62B| dw $000A ; block header
|17E62D| db $04
|17E62E| dw $099E ; copy 4 backtracking $19F
|17E630| db $70
|17E631| dw $095B ; copy 4 backtracking $15C
|17E633| db $08
|17E634| db $FE
|17E635| db $07
|17E636| db $3E
|17E637| db $01
|17E638| db $DC
|17E639| db $0F
|17E63A| db $FD
|17E63B| db $43
|17E63C| db $FB
|17E63D| db $6F
|17E63E| db $FA

|17E63F| dw $0000 ; 16 bytes raw
|17E641| db $7E, $E8, $4C, $44, $0C, $C4, $4C, $D4
|17E649| db $9C, $00, $61, $40, $63, $60, $63, $61

|17E651| dw $4000 ; block header
|17E653| db $63
|17E654| db $53
|17E655| db $63
|17E656| db $33
|17E657| db $C7
|17E658| db $33
|17E659| db $C7
|17E65A| db $63
|17E65B| db $87
|17E65C| db $45
|17E65D| db $FF
|17E65E| db $41
|17E65F| db $FF
|17E660| db $81
|17E661| dw $00D8 ; copy 3 backtracking $0D9
|17E663| db $40

|17E664| dw $5E00 ; block header
|17E666| db $7F
|17E667| db $80
|17E668| db $3F
|17E669| db $60
|17E66A| db $BF
|17E66B| db $20
|17E66C| db $DF
|17E66D| db $00
|17E66E| db $9F
|17E66F| dw $0001 ; copy 3 backtracking $002
|17E671| dw $06FD ; copy 3 backtracking $6FE
|17E673| dw $189F ; copy 6 backtracking $0A0
|17E675| dw $0609 ; copy 3 backtracking $60A
|17E677| db $F0
|17E678| dw $1801 ; copy 6 backtracking $002
|17E67A| db $80

|17E67B| dw $0007 ; block header
|17E67D| dw $2001 ; copy 7 backtracking $002
|17E67F| dw $59FD ; copy 14 backtracking $1FE
|17E681| dw $006A ; copy 3 backtracking $06B
|17E683| db $0A
|17E684| db $06
|17E685| db $0D
|17E686| db $01
|17E687| db $04
|17E688| db $02
|17E689| db $26
|17E68A| db $01
|17E68B| db $1B
|17E68C| db $08
|17E68D| db $1F
|17E68E| db $04
|17E68F| db $0D

|17E690| dw $001C ; block header
|17E692| db $02
|17E693| db $06
|17E694| dw $099F ; copy 4 backtracking $1A0
|17E696| dw $1E01 ; copy 6 backtracking $602
|17E698| dw $1A09 ; copy 6 backtracking $20A
|17E69A| db $58
|17E69B| db $C3
|17E69C| db $2C
|17E69D| db $61
|17E69E| db $17
|17E69F| db $B0
|17E6A0| db $8B
|17E6A1| db $78
|17E6A2| db $50
|17E6A3| db $1C
|17E6A4| db $B3

|17E6A5| dw $1440 ; block header
|17E6A7| db $83
|17E6A8| db $5C
|17E6A9| db $C0
|17E6AA| db $37
|17E6AB| db $70
|17E6AC| db $3C
|17E6AD| dw $0557 ; copy 3 backtracking $558
|17E6AF| db $0F
|17E6B0| db $00
|17E6B1| db $87
|17E6B2| dw $05FF ; copy 3 backtracking $600
|17E6B4| db $7C
|17E6B5| dw $033D ; copy 3 backtracking $33E
|17E6B7| db $8F
|17E6B8| db $00
|17E6B9| db $0F

|17E6BA| dw $0100 ; block header
|17E6BC| db $E7
|17E6BD| db $5F
|17E6BE| db $CF
|17E6BF| db $0B
|17E6C0| db $79
|17E6C1| db $C2
|17E6C2| db $0E
|17E6C3| db $F4
|17E6C4| dw $0376 ; copy 3 backtracking $377
|17E6C6| db $04
|17E6C7| db $0C
|17E6C8| db $28
|17E6C9| db $38
|17E6CA| db $1F
|17E6CB| db $07
|17E6CC| db $3F

|17E6CD| dw $0010 ; block header
|17E6CF| db $0F
|17E6D0| db $87
|17E6D1| db $01
|17E6D2| db $F1
|17E6D3| dw $035F ; copy 3 backtracking $360
|17E6D5| db $F8
|17E6D6| db $00
|17E6D7| db $F0
|17E6D8| db $07
|17E6D9| db $C0
|17E6DA| db $0F
|17E6DB| db $80
|17E6DC| db $3F
|17E6DD| db $E8
|17E6DE| db $CF
|17E6DF| db $FC

|17E6E0| dw $0000 ; 16 bytes raw
|17E6E2| db $F9, $FF, $7E, $7F, $3F, $3F, $CF, $4F
|17E6EA| db $77, $17, $1B, $C0, $00, $F0, $C0, $FE

|17E6F2| dw $0602 ; block header
|17E6F4| db $F8
|17E6F5| dw $0718 ; copy 3 backtracking $719
|17E6F7| db $3F
|17E6F8| db $3F
|17E6F9| db $0F
|17E6FA| db $0F
|17E6FB| db $C7
|17E6FC| db $07
|17E6FD| db $F3
|17E6FE| dw $07CE ; copy 3 backtracking $7CF
|17E700| dw $0801 ; copy 4 backtracking $002
|17E702| db $9F
|17E703| db $BF
|17E704| db $0F
|17E705| db $DF
|17E706| db $80

|17E707| dw $0250 ; block header
|17E709| db $EE
|17E70A| db $A0
|17E70B| db $D2
|17E70C| db $B3
|17E70D| dw $2527 ; copy 7 backtracking $528
|17E70F| db $1F
|17E710| dw $0746 ; copy 3 backtracking $747
|17E712| db $80
|17E713| db $DF
|17E714| dw $01A7 ; copy 3 backtracking $1A8
|17E716| db $FC
|17E717| db $F9
|17E718| db $FC
|17E719| db $F1
|17E71A| db $F8
|17E71B| db $F2

|17E71C| dw $0040 ; block header
|17E71E| db $F0
|17E71F| db $E4
|17E720| db $E0
|17E721| db $88
|17E722| db $A0
|17E723| db $30
|17E724| dw $00BD ; copy 3 backtracking $0BE
|17E726| db $E0
|17E727| db $FE
|17E728| db $F8
|17E729| db $FE
|17E72A| db $F0
|17E72B| db $FC
|17E72C| db $F0
|17E72D| db $F8
|17E72E| db $E0

|17E72F| dw $0002 ; block header
|17E731| db $F0
|17E732| dw $36CA ; copy 9 backtracking $6CB
|17E734| db $00
|17E735| db $0C
|17E736| db $08
|17E737| db $12
|17E738| db $04
|17E739| db $1A
|17E73A| db $08
|17E73B| db $15
|17E73C| db $02
|17E73D| db $15
|17E73E| db $00
|17E73F| db $8E
|17E740| db $85
|17E741| db $6A

|17E742| dw $3A6B ; block header
|17E744| dw $1010 ; copy 5 backtracking $011
|17E746| dw $065F ; copy 3 backtracking $660
|17E748| db $0E
|17E749| dw $05FD ; copy 3 backtracking $5FE
|17E74B| db $07
|17E74C| dw $00A7 ; copy 3 backtracking $0A8
|17E74E| dw $1104 ; copy 5 backtracking $105
|17E750| db $E0
|17E751| db $DF
|17E752| dw $09AC ; copy 4 backtracking $1AD
|17E754| db $C0
|17E755| dw $0BB4 ; copy 4 backtracking $3B5
|17E757| dw $150C ; copy 5 backtracking $50D
|17E759| dw $1804 ; copy 6 backtracking $005
|17E75B| db $E0
|17E75C| db $60

|17E75D| dw $400F ; block header
|17E75F| dw $0001 ; copy 3 backtracking $002
|17E761| dw $19F5 ; copy 6 backtracking $1F6
|17E763| dw $3805 ; copy 10 backtracking $006
|17E765| dw $6800 ; copy 16 backtracking $001
|17E767| db $FA
|17E768| db $F3
|17E769| db $F9
|17E76A| db $F1
|17E76B| db $FD
|17E76C| db $F9
|17E76D| db $FF
|17E76E| db $F9
|17E76F| db $FE
|17E770| db $FC
|17E771| dw $0801 ; copy 4 backtracking $002
|17E773| db $FF

|17E774| dw $0340 ; block header
|17E776| db $FE
|17E777| db $F2
|17E778| db $FD
|17E779| db $F1
|17E77A| db $FE
|17E77B| db $F9
|17E77C| dw $0001 ; copy 3 backtracking $002
|17E77E| db $FC
|17E77F| dw $057F ; copy 3 backtracking $580
|17E781| dw $000E ; copy 3 backtracking $00F
|17E783| db $FF
|17E784| db $33
|17E785| db $DA
|17E786| db $77
|17E787| db $9E
|17E788| db $6B

|17E789| dw $0000 ; 16 bytes raw
|17E78B| db $8E, $58, $8E, $24, $A7, $3C, $BF, $6C
|17E793| db $FF, $28, $7F, $65, $F0, $61, $F0, $71

|17E79B| dw $0040 ; block header
|17E79D| db $F8
|17E79E| db $71
|17E79F| db $FC
|17E7A0| db $58
|17E7A1| db $FE
|17E7A2| db $40
|17E7A3| dw $1389 ; copy 5 backtracking $38A
|17E7A5| db $03
|17E7A6| db $5D
|17E7A7| db $01
|17E7A8| db $5F
|17E7A9| db $83
|17E7AA| db $7F
|17E7AB| db $C5
|17E7AC| db $3B
|17E7AD| db $21

|17E7AE| dw $1200 ; block header
|17E7B0| db $9E
|17E7B1| db $08
|17E7B2| db $E7
|17E7B3| db $21
|17E7B4| db $FC
|17E7B5| db $48
|17E7B6| db $CB
|17E7B7| db $F9
|17E7B8| db $03
|17E7B9| dw $0919 ; copy 4 backtracking $11A
|17E7BB| db $FC
|17E7BC| db $00
|17E7BD| dw $0405 ; copy 3 backtracking $406
|17E7BF| db $80
|17E7C0| db $03
|17E7C1| db $E0

|17E7C2| dw $0000 ; 16 bytes raw
|17E7C4| db $6C, $B4, $80, $3A, $80, $FA, $C1, $FE
|17E7CC| db $A2, $DC, $84, $79, $10, $E7, $87, $3F

|17E7D4| dw $0030 ; block header
|17E7D6| db $38
|17E7D7| db $F0
|17E7D8| db $1F
|17E7D9| db $C0
|17E7DA| dw $03B4 ; copy 3 backtracking $3B5
|17E7DC| dw $0497 ; copy 3 backtracking $498
|17E7DE| db $FE
|17E7DF| db $00
|17E7E0| db $F8
|17E7E1| db $01
|17E7E2| db $C5
|17E7E3| db $02
|17E7E4| db $0A
|17E7E5| db $0F
|17E7E6| db $C4
|17E7E7| db $5C

|17E7E8| dw $0000 ; 16 bytes raw
|17E7EA| db $E4, $7C, $C4, $7C, $84, $FC, $04, $FC
|17E7F2| db $05, $FD, $C6, $FF, $74, $7F, $A3, $0F

|17E7FA| dw $0200 ; block header
|17E7FC| db $83
|17E7FD| db $0F
|17E7FE| db $83
|17E7FF| db $1F
|17E800| db $03
|17E801| db $3F
|17E802| db $03
|17E803| db $7F
|17E804| db $02
|17E805| dw $02CC ; copy 3 backtracking $2CD
|17E807| db $70
|17E808| db $8F
|17E809| db $C0
|17E80A| db $3F
|17E80B| db $90
|17E80C| db $3F

|17E80D| dw $0600 ; block header
|17E80F| db $30
|17E810| db $0F
|17E811| db $40
|17E812| db $5F
|17E813| db $E0
|17E814| db $FF
|17E815| db $10
|17E816| db $EF
|17E817| db $10
|17E818| dw $03FB ; copy 3 backtracking $3FC
|17E81A| dw $0E37 ; copy 4 backtracking $638
|17E81C| db $F0
|17E81D| db $FF
|17E81E| db $B0
|17E81F| db $FF
|17E820| db $10

|17E821| dw $073F ; block header
|17E823| dw $0001 ; copy 3 backtracking $002
|17E825| dw $1207 ; copy 5 backtracking $208
|17E827| dw $0988 ; copy 4 backtracking $189
|17E829| dw $C003 ; copy 27 backtracking $004
|17E82B| dw $13F7 ; copy 5 backtracking $3F8
|17E82D| dw $1D63 ; copy 6 backtracking $564
|17E82F| db $03
|17E830| db $01
|17E831| dw $0001 ; copy 3 backtracking $002
|17E833| dw $5770 ; copy 13 backtracking $771
|17E835| dw $0517 ; copy 3 backtracking $518
|17E837| db $80
|17E838| db $80
|17E839| db $7E
|17E83A| db $FF
|17E83B| db $01

|17E83C| dw $0A80 ; block header
|17E83E| db $7F
|17E83F| db $13
|17E840| db $F3
|17E841| db $C1
|17E842| db $C1
|17E843| db $80
|17E844| db $80
|17E845| dw $0F8C ; copy 4 backtracking $78D
|17E847| db $7F
|17E848| dw $1D8F ; copy 6 backtracking $590
|17E84A| db $1F
|17E84B| dw $2465 ; copy 7 backtracking $466
|17E84D| db $FF
|17E84E| db $D0
|17E84F| db $F0
|17E850| db $20

|17E851| dw $1A60 ; block header
|17E853| db $E0
|17E854| db $80
|17E855| db $C0
|17E856| db $40
|17E857| db $C0
|17E858| dw $03CE ; copy 3 backtracking $3CF
|17E85A| dw $0001 ; copy 3 backtracking $002
|17E85C| db $47
|17E85D| db $C7
|17E85E| dw $10BC ; copy 5 backtracking $0BD
|17E860| db $BF
|17E861| dw $00DE ; copy 3 backtracking $0DF
|17E863| dw $2001 ; copy 7 backtracking $002
|17E865| db $0B
|17E866| db $0D
|17E867| db $11

|17E868| dw $0000 ; 16 bytes raw
|17E86A| db $15, $09, $0A, $14, $16, $29, $2B, $16
|17E872| db $17, $AE, $AF, $FF, $FF, $03, $F9, $03

|17E87A| dw $0030 ; block header
|17E87C| db $F9
|17E87D| db $01
|17E87E| db $FC
|17E87F| db $01
|17E880| dw $0D84 ; copy 4 backtracking $585
|17E882| dw $0D80 ; copy 4 backtracking $581
|17E884| db $FF
|17E885| db $C0
|17E886| db $9E
|17E887| db $D3
|17E888| db $18
|17E889| db $A2
|17E88A| db $39
|17E88B| db $91
|17E88C| db $3C
|17E88D| db $50

|17E88E| dw $0000 ; 16 bytes raw
|17E890| db $7A, $20, $74, $A0, $F3, $41, $E0, $E1
|17E898| db $81, $E7, $07, $C7, $07, $C3, $13, $81

|17E8A0| dw $3008 ; block header
|17E8A2| db $11
|17E8A3| db $83
|17E8A4| db $23
|17E8A5| dw $040A ; copy 3 backtracking $40B
|17E8A7| db $40
|17E8A8| db $00
|17E8A9| db $40
|17E8AA| db $80
|17E8AB| db $20
|17E8AC| db $40
|17E8AD| db $A0
|17E8AE| db $80
|17E8AF| dw $0809 ; copy 4 backtracking $00A
|17E8B1| dw $007F ; copy 3 backtracking $080
|17E8B3| db $08
|17E8B4| db $00

|17E8B5| dw $007F ; block header
|17E8B7| dw $03B8 ; copy 3 backtracking $3B9
|17E8B9| dw $1000 ; copy 5 backtracking $001
|17E8BB| dw $188D ; copy 6 backtracking $08E
|17E8BD| dw $63FD ; copy 15 backtracking $3FE
|17E8BF| dw $0627 ; copy 3 backtracking $628
|17E8C1| dw $6810 ; copy 16 backtracking $011
|17E8C3| dw $0DA8 ; copy 4 backtracking $5A9
|17E8C5| db $7F
|17E8C6| db $70
|17E8C7| db $7F
|17E8C8| db $70
|17E8C9| db $6F
|17E8CA| db $60
|17E8CB| db $7F
|17E8CC| db $20
|17E8CD| db $FF

|17E8CE| dw $C028 ; block header
|17E8D0| db $A0
|17E8D1| db $FF
|17E8D2| db $B0
|17E8D3| dw $09F3 ; copy 4 backtracking $1F4
|17E8D5| db $70
|17E8D6| dw $0001 ; copy 3 backtracking $002
|17E8D8| db $60
|17E8D9| db $F0
|17E8DA| db $20
|17E8DB| db $F0
|17E8DC| db $A0
|17E8DD| db $70
|17E8DE| db $B0
|17E8DF| db $70
|17E8E0| dw $E9FF ; copy 32 backtracking $200
|17E8E2| dw $01E2 ; copy 3 backtracking $1E3

|17E8E4| dw $000C ; block header
|17E8E6| db $FE
|17E8E7| db $FF
|17E8E8| dw $4000 ; copy 11 backtracking $001
|17E8EA| dw $600E ; copy 15 backtracking $00F
|17E8EC| db $FF
|17E8ED| db $27
|17E8EE| db $7F
|17E8EF| db $2D
|17E8F0| db $7D
|17E8F1| db $9A
|17E8F2| db $38
|17E8F3| db $91
|17E8F4| db $30
|17E8F5| db $9D
|17E8F6| db $10
|17E8F7| db $CF

|17E8F8| dw $0000 ; 16 bytes raw
|17E8FA| db $84, $CE, $86, $EE, $C6, $05, $FA, $0F
|17E902| db $F2, $1A, $E7, $11, $EF, $11, $EF, $85

|17E90A| dw $0000 ; 16 bytes raw
|17E90C| db $FF, $86, $FF, $C6, $FF, $A5, $A1, $5E
|17E914| db $00, $EE, $04, $FF, $60, $F3, $76, $7B

|17E91C| dw $4000 ; block header
|17E91E| db $74
|17E91F| db $79
|17E920| db $FB
|17E921| db $7D
|17E922| db $BA
|17E923| db $B6
|17E924| db $5C
|17E925| db $13
|17E926| db $FE
|17E927| db $0F
|17E928| db $FE
|17E929| db $69
|17E92A| db $FF
|17E92B| db $77
|17E92C| dw $05C7 ; copy 3 backtracking $5C8
|17E92E| db $FB

|17E92F| dw $0000 ; 16 bytes raw
|17E931| db $FF, $BA, $FF, $DD, $D0, $1F, $14, $DF
|17E939| db $14, $55, $03, $39, $25, $BB, $2D, $EB

|17E941| dw $0040 ; block header
|17E943| db $47
|17E944| db $F3
|17E945| db $0B
|17E946| db $2A
|17E947| db $0F
|17E948| db $EE
|17E949| dw $0001 ; copy 3 backtracking $002
|17E94B| db $F3
|17E94C| db $1F
|17E94D| db $D5
|17E94E| db $1F
|17E94F| db $DD
|17E950| db $9F
|17E951| db $A7
|17E952| db $BF
|17E953| db $6B

|17E954| dw $0000 ; 16 bytes raw
|17E956| db $FF, $DB, $5F, $AC, $0C, $B5, $84, $F3
|17E95E| db $80, $F7, $A1, $F3, $6B, $F3, $6B, $E3

|17E966| dw $5000 ; block header
|17E968| db $EB
|17E969| db $5B
|17E96A| db $A4
|17E96B| db $08
|17E96C| db $F7
|17E96D| db $80
|17E96E| db $FF
|17E96F| db $84
|17E970| db $FF
|17E971| db $A5
|17E972| db $FF
|17E973| db $6B
|17E974| dw $0001 ; copy 3 backtracking $002
|17E976| db $EB
|17E977| dw $05ED ; copy 3 backtracking $5EE
|17E979| db $C0

|17E97A| dw $2000 ; block header
|17E97C| db $FF
|17E97D| db $30
|17E97E| db $3F
|17E97F| db $C8
|17E980| db $0F
|17E981| db $F4
|17E982| db $C7
|17E983| db $F8
|17E984| db $F5
|17E985| db $FA
|17E986| db $F4
|17E987| db $FB
|17E988| db $F4
|17E989| dw $02F0 ; copy 3 backtracking $2F1
|17E98B| db $3F
|17E98C| db $30

|17E98D| dw $0580 ; block header
|17E98F| db $CF
|17E990| db $08
|17E991| db $F7
|17E992| db $C4
|17E993| db $FB
|17E994| db $F4
|17E995| db $FF
|17E996| dw $0801 ; copy 4 backtracking $002
|17E998| dw $61FD ; copy 15 backtracking $1FE
|17E99A| db $78
|17E99B| dw $6A0D ; copy 16 backtracking $20E
|17E99D| db $0F
|17E99E| db $0F
|17E99F| db $13
|17E9A0| db $1A
|17E9A1| db $2B

|17E9A2| dw $0080 ; block header
|17E9A4| db $33
|17E9A5| db $3F
|17E9A6| db $2F
|17E9A7| db $37
|17E9A8| db $33
|17E9A9| db $27
|17E9AA| db $23
|17E9AB| dw $0A00 ; copy 4 backtracking $201
|17E9AD| db $00
|17E9AE| db $0F
|17E9AF| db $0C
|17E9B0| db $1E
|17E9B1| db $1C
|17E9B2| db $3F
|17E9B3| db $10
|17E9B4| db $3F

|17E9B5| dw $8007 ; block header
|17E9B7| dw $07A2 ; copy 3 backtracking $7A3
|17E9B9| dw $1F09 ; copy 6 backtracking $70A
|17E9BB| dw $0171 ; copy 3 backtracking $172
|17E9BD| db $C5
|17E9BE| db $45
|17E9BF| db $EA
|17E9C0| db $AA
|17E9C1| db $F5
|17E9C2| db $B5
|17E9C3| db $FB
|17E9C4| db $DB
|17E9C5| db $FF
|17E9C6| db $DF
|17E9C7| db $FF
|17E9C8| db $CF
|17E9C9| dw $165D ; copy 5 backtracking $65E

|17E9CB| dw $0022 ; block header
|17E9CD| db $7F
|17E9CE| dw $01E1 ; copy 3 backtracking $1E2
|17E9D0| db $BF
|17E9D1| db $00
|17E9D2| db $DF
|17E9D3| dw $0001 ; copy 3 backtracking $002
|17E9D5| db $CF
|17E9D6| db $9F
|17E9D7| db $DF
|17E9D8| db $BE
|17E9D9| db $F8
|17E9DA| db $7B
|17E9DB| db $74
|17E9DC| db $FE
|17E9DD| db $F8
|17E9DE| db $F3

|17E9DF| dw $1000 ; block header
|17E9E1| db $FB
|17E9E2| db $FD
|17E9E3| db $F4
|17E9E4| db $F4
|17E9E5| db $F4
|17E9E6| db $E8
|17E9E7| db $C8
|17E9E8| db $00
|17E9E9| db $BF
|17E9EA| db $07
|17E9EB| db $BF
|17E9EC| db $0F
|17E9ED| dw $03BC ; copy 3 backtracking $3BD
|17E9EF| db $0C
|17E9F0| db $FF
|17E9F1| db $08

|17E9F2| dw $0E20 ; block header
|17E9F4| db $FC
|17E9F5| db $08
|17E9F6| db $FC
|17E9F7| db $00
|17E9F8| db $C8
|17E9F9| dw $013B ; copy 3 backtracking $13C
|17E9FB| db $8F
|17E9FC| db $7F
|17E9FD| db $71
|17E9FE| dw $1143 ; copy 5 backtracking $144
|17EA00| dw $0BF1 ; copy 4 backtracking $3F2
|17EA02| dw $05B2 ; copy 3 backtracking $5B3
|17EA04| db $00
|17EA05| db $8F
|17EA06| db $80
|17EA07| db $F1

|17EA08| dw $0203 ; block header
|17EA0A| dw $09F9 ; copy 4 backtracking $1FA
|17EA0C| dw $077C ; copy 3 backtracking $77D
|17EA0E| db $0F
|17EA0F| db $00
|17EA10| db $07
|17EA11| db $C3
|17EA12| db $E0
|17EA13| db $82
|17EA14| db $C1
|17EA15| dw $0001 ; copy 3 backtracking $002
|17EA17| db $01
|17EA18| db $C3
|17EA19| db $80
|17EA1A| db $E3
|17EA1B| db $C0
|17EA1C| db $21

|17EA1D| dw $0280 ; block header
|17EA1F| db $A0
|17EA20| db $D1
|17EA21| db $10
|17EA22| db $01
|17EA23| db $C1
|17EA24| db $01
|17EA25| db $81
|17EA26| dw $0001 ; copy 3 backtracking $002
|17EA28| db $01
|17EA29| dw $0005 ; copy 3 backtracking $006
|17EA2B| db $C1
|17EA2C| db $C0
|17EA2D| db $E0
|17EA2E| db $E0
|17EA2F| db $F0
|17EA30| db $94

|17EA31| dw $0000 ; 16 bytes raw
|17EA33| db $00, $DD, $00, $62, $88, $37, $E8, $BE
|17EA3B| db $50, $76, $10, $9A, $18, $7F, $70, $08

|17EA43| dw $0100 ; block header
|17EA45| db $08
|17EA46| db $88
|17EA47| db $88
|17EA48| db $DC
|17EA49| db $DC
|17EA4A| db $DC
|17EA4B| db $FC
|17EA4C| db $EC
|17EA4D| dw $0001 ; copy 3 backtracking $002
|17EA4F| db $E4
|17EA50| db $FC
|17EA51| db $80
|17EA52| db $F0
|17EA53| db $01
|17EA54| db $02
|17EA55| db $01

|17EA56| dw $0863 ; block header
|17EA58| dw $0EB0 ; copy 4 backtracking $6B1
|17EA5A| dw $1E06 ; copy 6 backtracking $607
|17EA5C| db $07
|17EA5D| db $04
|17EA5E| db $0B
|17EA5F| dw $4EBB ; copy 12 backtracking $6BC
|17EA61| dw $0E21 ; copy 4 backtracking $622
|17EA63| db $3F
|17EA64| db $38
|17EA65| db $37
|17EA66| db $30
|17EA67| dw $00CE ; copy 3 backtracking $0CF
|17EA69| db $18
|17EA6A| db $7F
|17EA6B| db $5C
|17EA6C| db $5B

|17EA6D| dw $0000 ; 16 bytes raw
|17EA6F| db $49, $1E, $0A, $1D, $0C, $38, $70, $30
|17EA77| db $78, $10, $78, $18, $78, $5C, $38, $49

|17EA7F| dw $07C0 ; block header
|17EA81| db $3C
|17EA82| db $0A
|17EA83| db $3D
|17EA84| db $0C
|17EA85| db $3F
|17EA86| db $FF
|17EA87| dw $03F2 ; copy 3 backtracking $3F3
|17EA89| dw $1203 ; copy 5 backtracking $204
|17EA8B| dw $29E4 ; copy 8 backtracking $1E5
|17EA8D| dw $600E ; copy 15 backtracking $00F
|17EA8F| dw $E801 ; copy 32 backtracking $002
|17EA91| db $EF
|17EA92| db $CE
|17EA93| db $FF
|17EA94| db $CF
|17EA95| db $FF

|17EA96| dw $0006 ; block header
|17EA98| db $EF
|17EA99| dw $280C ; copy 8 backtracking $00D
|17EA9B| dw $700E ; copy 17 backtracking $00F
|17EA9D| db $FF
|17EA9E| db $3D
|17EA9F| db $BC
|17EAA0| db $3F
|17EAA1| db $7C
|17EAA2| db $BE
|17EAA3| db $5E
|17EAA4| db $9F
|17EAA5| db $5E
|17EAA6| db $BF
|17EAA7| db $8A
|17EAA8| db $AF
|17EAA9| db $8C

|17EAAA| dw $0200 ; block header
|17EAAC| db $EF
|17EAAD| db $84
|17EAAE| db $DF
|17EAAF| db $C0
|17EAB0| db $BD
|17EAB1| db $FF
|17EAB2| db $7D
|17EAB3| db $FF
|17EAB4| db $5E
|17EAB5| dw $0001 ; copy 3 backtracking $002
|17EAB7| db $AA
|17EAB8| db $FF
|17EAB9| db $AC
|17EABA| db $FF
|17EABB| db $A4
|17EABC| db $FF

|17EABD| dw $0000 ; 16 bytes raw
|17EABF| db $D0, $FF, $F7, $1B, $57, $0F, $F7, $07
|17EAC7| db $9F, $07, $EF, $4F, $7F, $0F, $5F, $1F

|17EACF| dw $0000 ; 16 bytes raw
|17EAD1| db $FF, $9D, $7B, $FF, $4F, $FF, $D7, $FF
|17EAD9| db $97, $FF, $EF, $BF, $6F, $FF, $5F, $FF

|17EAE1| dw $4000 ; block header
|17EAE3| db $DD
|17EAE4| db $7F
|17EAE5| db $E7
|17EAE6| db $CB
|17EAE7| db $E7
|17EAE8| db $D3
|17EAE9| db $C7
|17EAEA| db $97
|17EAEB| db $CF
|17EAEC| db $97
|17EAED| db $EF
|17EAEE| db $87
|17EAEF| db $AF
|17EAF0| db $8F
|17EAF1| dw $0523 ; copy 3 backtracking $524
|17EAF3| db $0F

|17EAF4| dw $0808 ; block header
|17EAF6| db $CB
|17EAF7| db $FF
|17EAF8| db $D3
|17EAF9| dw $001D ; copy 3 backtracking $01E
|17EAFB| db $97
|17EAFC| db $FF
|17EAFD| db $A7
|17EAFE| db $FF
|17EAFF| db $AF
|17EB00| db $FF
|17EB01| db $2F
|17EB02| dw $002B ; copy 3 backtracking $02C
|17EB04| db $FB
|17EB05| db $D5
|17EB06| db $F3
|17EB07| db $DB

|17EB08| dw $2004 ; block header
|17EB0A| db $D7
|17EB0B| db $CB
|17EB0C| dw $1001 ; copy 5 backtracking $002
|17EB0E| db $EF
|17EB0F| db $C7
|17EB10| db $F7
|17EB11| db $C7
|17EB12| db $B7
|17EB13| db $D5
|17EB14| db $FF
|17EB15| db $DB
|17EB16| db $FF
|17EB17| db $CB
|17EB18| dw $1001 ; copy 5 backtracking $002
|17EB1A| db $EF
|17EB1B| db $FF

|17EB1C| dw $0000 ; 16 bytes raw
|17EB1E| db $F7, $FF, $B7, $FF, $80, $78, $80, $38
|17EB26| db $C0, $B8, $C0, $98, $C0, $98, $E0, $C8

|17EB2E| dw $002B ; block header
|17EB30| dw $0801 ; copy 4 backtracking $002
|17EB32| dw $0D98 ; copy 4 backtracking $599
|17EB34| db $80
|17EB35| dw $1001 ; copy 5 backtracking $002
|17EB37| db $C0
|17EB38| dw $1001 ; copy 5 backtracking $002
|17EB3A| db $03
|17EB3B| db $01
|17EB3C| db $0B
|17EB3D| db $09
|17EB3E| db $1F
|17EB3F| db $1F
|17EB40| db $15
|17EB41| db $1D
|17EB42| db $1D
|17EB43| db $11

|17EB44| dw $4010 ; block header
|17EB46| db $09
|17EB47| db $09
|17EB48| db $06
|17EB49| db $06
|17EB4A| dw $1343 ; copy 5 backtracking $344
|17EB4C| db $09
|17EB4D| db $08
|17EB4E| db $1F
|17EB4F| db $0A
|17EB50| db $1F
|17EB51| db $0E
|17EB52| db $1F
|17EB53| db $06
|17EB54| db $0F
|17EB55| dw $07A4 ; copy 3 backtracking $7A5
|17EB57| db $00

|17EB58| dw $0401 ; block header
|17EB5A| dw $00DB ; copy 3 backtracking $0DC
|17EB5C| db $F0
|17EB5D| db $E8
|17EB5E| db $E8
|17EB5F| db $C8
|17EB60| db $A8
|17EB61| db $A8
|17EB62| db $88
|17EB63| db $70
|17EB64| db $70
|17EB65| dw $176B ; copy 5 backtracking $76C
|17EB67| db $EF
|17EB68| db $00
|17EB69| db $F0
|17EB6A| db $50
|17EB6B| db $F8

|17EB6C| dw $006E ; block header
|17EB6E| db $70
|17EB6F| dw $0001 ; copy 3 backtracking $002
|17EB71| dw $06A2 ; copy 3 backtracking $6A3
|17EB73| dw $077C ; copy 3 backtracking $77D
|17EB75| db $C0
|17EB76| dw $6B87 ; copy 16 backtracking $388
|17EB78| dw $6397 ; copy 15 backtracking $398
|17EB7A| db $01
|17EB7B| db $3F
|17EB7C| db $3E
|17EB7D| db $5D
|17EB7E| db $7F
|17EB7F| db $A2
|17EB80| db $7F
|17EB81| db $DB
|17EB82| db $7D

|17EB83| dw $0000 ; 16 bytes raw
|17EB85| db $D5, $79, $C9, $73, $B2, $BE, $5D, $00
|17EB8D| db $01, $3E, $1C, $7F, $22, $7D, $59, $7B

|17EB95| dw $0400 ; block header
|17EB97| db $51
|17EB98| db $77
|17EB99| db $41
|17EB9A| db $6F
|17EB9B| db $22
|17EB9C| db $3E
|17EB9D| db $1C
|17EB9E| db $50
|17EB9F| db $10
|17EBA0| db $B0
|17EBA1| dw $0393 ; copy 3 backtracking $394
|17EBA3| db $7C
|17EBA4| db $80
|17EBA5| db $47
|17EBA6| db $C4
|17EBA7| db $11

|17EBA8| dw $0000 ; 16 bytes raw
|17EBAA| db $81, $3C, $80, $4E, $30, $E0, $F0, $40
|17EBB2| db $F0, $00, $60, $00, $00, $10, $7C, $3C

|17EBBA| dw $0021 ; block header
|17EBBC| dw $0B7D ; copy 4 backtracking $37E
|17EBBE| db $FF
|17EBBF| db $FF
|17EBC0| db $60
|17EBC1| db $69
|17EBC2| dw $0268 ; copy 3 backtracking $269
|17EBC4| db $D1
|17EBC5| db $00
|17EBC6| db $A1
|17EBC7| db $00
|17EBC8| db $E1
|17EBC9| db $00
|17EBCA| db $63
|17EBCB| db $40
|17EBCC| db $33
|17EBCD| db $20

|17EBCE| dw $E0A0 ; block header
|17EBD0| db $16
|17EBD1| db $76
|17EBD2| db $16
|17EBD3| db $16
|17EBD4| db $60
|17EBD5| dw $0000 ; copy 3 backtracking $001
|17EBD7| db $C0
|17EBD8| dw $0DFE ; copy 4 backtracking $5FF
|17EBDA| db $C0
|17EBDB| db $80
|17EBDC| db $E0
|17EBDD| db $03
|17EBDE| db $08
|17EBDF| dw $05E6 ; copy 3 backtracking $5E7
|17EBE1| dw $51F1 ; copy 13 backtracking $1F2
|17EBE3| dw $5C17 ; copy 14 backtracking $418

|17EBE5| dw $0000 ; 16 bytes raw
|17EBE7| db $2F, $25, $2F, $27, $0F, $03, $17, $13
|17EBEF| db $17, $11, $03, $00, $0B, $08, $04, $04

|17EBF7| dw $4200 ; block header
|17EBF9| db $25
|17EBFA| db $1F
|17EBFB| db $27
|17EBFC| db $1F
|17EBFD| db $03
|17EBFE| db $1F
|17EBFF| db $13
|17EC00| db $0F
|17EC01| db $11
|17EC02| dw $0782 ; copy 3 backtracking $783
|17EC04| db $08
|17EC05| db $07
|17EC06| db $04
|17EC07| db $03
|17EC08| dw $53CC ; copy 13 backtracking $3CD
|17EC0A| db $3F

|17EC0B| dw $1054 ; block header
|17EC0D| db $FF
|17EC0E| db $07
|17EC0F| dw $C00E ; copy 27 backtracking $00F
|17EC11| db $FF
|17EC12| dw $05F2 ; copy 3 backtracking $5F3
|17EC14| db $E0
|17EC15| dw $700E ; copy 17 backtracking $00F
|17EC17| db $EF
|17EC18| db $FF
|17EC19| db $E7
|17EC1A| db $EF
|17EC1B| db $C7
|17EC1C| dw $0001 ; copy 3 backtracking $002
|17EC1E| db $83
|17EC1F| db $D7
|17EC20| db $00

|17EC21| dw $0290 ; block header
|17EC23| db $C3
|17EC24| db $00
|17EC25| db $B8
|17EC26| db $38
|17EC27| dw $000E ; copy 3 backtracking $00F
|17EC29| db $FF
|17EC2A| db $C7
|17EC2B| dw $0001 ; copy 3 backtracking $002
|17EC2D| db $83
|17EC2E| dw $1581 ; copy 5 backtracking $582
|17EC30| db $28
|17EC31| db $D7
|17EC32| db $D6
|17EC33| db $C0
|17EC34| db $F5
|17EC35| db $C1

|17EC36| dw $0000 ; 16 bytes raw
|17EC38| db $F6, $D2, $E0, $C0, $E5, $85, $C2, $02
|17EC40| db $DF, $1F, $3F, $3F, $D0, $FF, $D1, $FE

|17EC48| dw $0000 ; 16 bytes raw
|17EC4A| db $DB, $ED, $CB, $FF, $8F, $FA, $0E, $FD
|17EC52| db $17, $E8, $2F, $D0, $3F, $1B, $7F, $32

|17EC5A| dw $0008 ; block header
|17EC5C| db $F7
|17EC5D| db $80
|17EC5E| db $6E
|17EC5F| dw $06B1 ; copy 3 backtracking $6B2
|17EC61| db $22
|17EC62| db $22
|17EC63| db $47
|17EC64| db $47
|17EC65| db $8F
|17EC66| db $8F
|17EC67| db $9B
|17EC68| db $FF
|17EC69| db $B2
|17EC6A| db $FF
|17EC6B| db $80
|17EC6C| db $7F

|17EC6D| dw $0000 ; 16 bytes raw
|17EC6F| db $00, $FF, $01, $FF, $23, $DD, $45, $BA
|17EC77| db $8B, $74, $5F, $1F, $7F, $1F, $7F, $5F

|17EC7F| dw $8800 ; block header
|17EC81| db $3F
|17EC82| db $3F
|17EC83| db $FF
|17EC84| db $9E
|17EC85| db $7F
|17EC86| db $00
|17EC87| db $3E
|17EC88| db $00
|17EC89| db $81
|17EC8A| db $81
|17EC8B| db $5F
|17EC8C| dw $0215 ; copy 3 backtracking $216
|17EC8E| db $DF
|17EC8F| db $BF
|17EC90| db $BF
|17EC91| dw $080E ; copy 4 backtracking $00F

|17EC93| dw $0001 ; block header
|17EC95| dw $0389 ; copy 3 backtracking $38A
|17EC97| db $81
|17EC98| db $7E
|17EC99| db $CF
|17EC9A| db $B7
|17EC9B| db $CF
|17EC9C| db $AF
|17EC9D| db $EF
|17EC9E| db $0F
|17EC9F| db $AF
|17ECA0| db $0D
|17ECA1| db $FF
|17ECA2| db $4B
|17ECA3| db $37
|17ECA4| db $23
|17ECA5| db $8F

|17ECA6| dw $0010 ; block header
|17ECA8| db $87
|17ECA9| db $CF
|17ECAA| db $C7
|17ECAB| db $B7
|17ECAC| dw $1217 ; copy 5 backtracking $218
|17ECAE| db $2D
|17ECAF| db $FF
|17ECB0| db $6B
|17ECB1| db $BF
|17ECB2| db $63
|17ECB3| db $DF
|17ECB4| db $C7
|17ECB5| db $7F
|17ECB6| db $47
|17ECB7| db $BF
|17ECB8| db $F0

|17ECB9| dw $5D20 ; block header
|17ECBB| db $E0
|17ECBC| db $F0
|17ECBD| db $E0
|17ECBE| db $F8
|17ECBF| db $F0
|17ECC0| dw $0801 ; copy 4 backtracking $002
|17ECC2| db $FC
|17ECC3| db $F8
|17ECC4| dw $0801 ; copy 4 backtracking $002
|17ECC6| db $E0
|17ECC7| dw $0001 ; copy 3 backtracking $002
|17ECC9| dw $0740 ; copy 3 backtracking $741
|17ECCB| dw $0001 ; copy 3 backtracking $002
|17ECCD| db $F8
|17ECCE| dw $074A ; copy 3 backtracking $74B
|17ECD0| db $F8

|17ECD1| dw $0096 ; block header
|17ECD3| db $FE
|17ECD4| dw $078B ; copy 3 backtracking $78C
|17ECD6| dw $1EC8 ; copy 6 backtracking $6C9
|17ECD8| db $7E
|17ECD9| dw $14E9 ; copy 5 backtracking $4EA
|17ECDB| db $FC
|17ECDC| db $FF
|17ECDD| dw $600F ; copy 15 backtracking $010
|17ECDF| db $C0
|17ECE0| db $E0
|17ECE1| db $5F
|17ECE2| db $60
|17ECE3| db $6F
|17ECE4| db $70
|17ECE5| db $AF
|17ECE6| db $30

|17ECE7| dw $1CED ; block header
|17ECE9| dw $1801 ; copy 6 backtracking $002
|17ECEB| db $6F
|17ECEC| dw $01F3 ; copy 3 backtracking $1F4
|17ECEE| dw $0DE8 ; copy 4 backtracking $5E9
|17ECF0| db $C0
|17ECF1| dw $2001 ; copy 7 backtracking $002
|17ECF3| dw $0E12 ; copy 4 backtracking $613
|17ECF5| dw $1E38 ; copy 6 backtracking $639
|17ECF7| db $06
|17ECF8| db $02
|17ECF9| dw $1801 ; copy 6 backtracking $002
|17ECFB| dw $2E37 ; copy 8 backtracking $638
|17ECFD| dw $1E4D ; copy 6 backtracking $64E
|17ECFF| db $01
|17ED00| db $03
|17ED01| db $C0

|17ED02| dw $0000 ; 16 bytes raw
|17ED04| db $7E, $BF, $80, $40, $3F, $50, $3F, $BC
|17ED0C| db $7F, $B8, $7E, $90, $7F, $80, $73, $01

|17ED14| dw $2806 ; block header
|17ED16| db $41
|17ED17| dw $2B6C ; copy 8 backtracking $36D
|17ED19| dw $0D56 ; copy 4 backtracking $557
|17ED1B| db $F3
|17ED1C| db $FF
|17ED1D| db $83
|17ED1E| db $7C
|17ED1F| db $03
|17ED20| db $FC
|17ED21| db $01
|17ED22| db $FE
|17ED23| dw $024B ; copy 3 backtracking $24C
|17ED25| db $18
|17ED26| dw $0E37 ; copy 4 backtracking $638
|17ED28| db $1B
|17ED29| db $E2

|17ED2A| dw $0011 ; block header
|17ED2C| dw $1D6B ; copy 6 backtracking $56C
|17ED2E| db $70
|17ED2F| db $FF
|17ED30| db $18
|17ED31| dw $017D ; copy 3 backtracking $17E
|17ED33| db $BF
|17ED34| db $FF
|17ED35| db $FC
|17ED36| db $FE
|17ED37| db $1F
|17ED38| db $10
|17ED39| db $8C
|17ED3A| db $08
|17ED3B| db $8C
|17ED3C| db $08
|17ED3D| db $06

|17ED3E| dw $5000 ; block header
|17ED40| db $04
|17ED41| db $06
|17ED42| db $04
|17ED43| db $C7
|17ED44| db $06
|17ED45| db $C7
|17ED46| db $07
|17ED47| db $F7
|17ED48| db $06
|17ED49| db $C0
|17ED4A| db $F0
|17ED4B| db $C0
|17ED4C| dw $00C3 ; copy 3 backtracking $0C4
|17ED4E| db $10
|17ED4F| dw $063F ; copy 3 backtracking $640
|17ED51| db $C0

|17ED52| dw $11E0 ; block header
|17ED54| db $FE
|17ED55| db $F0
|17ED56| db $FF
|17ED57| db $00
|17ED58| db $0E
|17ED59| dw $2E87 ; copy 8 backtracking $688
|17ED5B| dw $2E8F ; copy 8 backtracking $690
|17ED5D| dw $6BB1 ; copy 16 backtracking $3B2
|17ED5F| dw $0E25 ; copy 4 backtracking $626
|17ED61| db $AA
|17ED62| db $00
|17ED63| db $55
|17ED64| dw $14B6 ; copy 5 backtracking $4B7
|17ED66| db $55
|17ED67| db $AA
|17ED68| db $AA

|17ED69| dw $1C86 ; block header
|17ED6B| db $55
|17ED6C| dw $701F ; copy 17 backtracking $020
|17ED6E| dw $04CF ; copy 3 backtracking $4D0
|17ED70| db $10
|17ED71| db $EF
|17ED72| db $60
|17ED73| db $9F
|17ED74| dw $0CD7 ; copy 4 backtracking $4D8
|17ED76| db $02
|17ED77| db $FD
|17ED78| dw $983F ; copy 22 backtracking $040
|17ED7A| dw $C803 ; copy 28 backtracking $004
|17ED7C| dw $0841 ; copy 4 backtracking $042
|17ED7E| db $03
|17ED7F| db $FC
|17ED80| db $3F

|17ED81| dw $0200 ; block header
|17ED83| db $C0
|17ED84| db $FD
|17ED85| db $02
|17ED86| db $8F
|17ED87| db $70
|17ED88| db $FF
|17ED89| db $00
|17ED8A| db $F3
|17ED8B| db $0C
|17ED8C| dw $7C31 ; copy 18 backtracking $432
|17ED8E| db $00
|17ED8F| db $FF
|17ED90| db $F8
|17ED91| db $07
|17ED92| db $1F
|17ED93| db $E0

|17ED94| dw $007B ; block header
|17ED96| dw $101B ; copy 5 backtracking $01C
|17ED98| dw $80A0 ; copy 19 backtracking $0A1
|17ED9A| db $04
|17ED9B| dw $E860 ; copy 32 backtracking $061
|17ED9D| dw $F800 ; copy 34 backtracking $001
|17ED9F| dw $F800 ; copy 34 backtracking $001
|17EDA1| dw $C0C4 ; copy 27 backtracking $0C5
|17EDA3| db $FE
|17EDA4| db $78
|17EDA5| db $7A
|17EDA6| db $03
|17EDA7| db $49
|17EDA8| db $CF
|17EDA9| db $87
|17EDAA| db $7F
|17EDAB| db $FF

|17EDAC| dw $AA0C ; block header
|17EDAE| db $1F
|17EDAF| db $FF
|17EDB0| dw $0792 ; copy 3 backtracking $793
|17EDB2| dw $03EF ; copy 3 backtracking $3F0
|17EDB4| db $78
|17EDB5| db $FC
|17EDB6| db $00
|17EDB7| db $30
|17EDB8| db $01
|17EDB9| dw $0538 ; copy 3 backtracking $539
|17EDBB| db $1F
|17EDBC| dw $1F5F ; copy 6 backtracking $760
|17EDBE| db $9F
|17EDBF| dw $0D1A ; copy 4 backtracking $51B
|17EDC1| db $FD
|17EDC2| dw $0188 ; copy 3 backtracking $189

|17EDC4| dw $1814 ; block header
|17EDC6| db $C7
|17EDC7| db $FF
|17EDC8| dw $1D66 ; copy 6 backtracking $567
|17EDCA| db $1F
|17EDCB| dw $07DB ; copy 3 backtracking $7DC
|17EDCD| db $FD
|17EDCE| db $02
|17EDCF| db $FE
|17EDD0| db $01
|17EDD1| db $C7
|17EDD2| db $01
|17EDD3| dw $1575 ; copy 5 backtracking $576
|17EDD5| dw $29F7 ; copy 8 backtracking $1F8
|17EDD7| db $06
|17EDD8| db $02
|17EDD9| db $02

|17EDDA| dw $0027 ; block header
|17EDDC| dw $0207 ; copy 3 backtracking $208
|17EDDE| dw $058A ; copy 3 backtracking $58B
|17EDE0| dw $21F7 ; copy 7 backtracking $1F8
|17EDE2| db $00
|17EDE3| db $03
|17EDE4| dw $163D ; copy 5 backtracking $63E
|17EDE6| db $01
|17EDE7| db $80
|17EDE8| db $63
|17EDE9| db $82
|17EDEA| db $44
|17EDEB| db $87
|17EDEC| db $08
|17EDED| db $0F
|17EDEE| db $10
|17EDEF| db $3F

|17EDF0| dw $0100 ; block header
|17EDF2| db $01
|17EDF3| db $7B
|17EDF4| db $01
|17EDF5| db $3B
|17EDF6| db $08
|17EDF7| db $7F
|17EDF8| db $08
|17EDF9| db $E3
|17EDFA| dw $031D ; copy 3 backtracking $31E
|17EDFC| db $8C
|17EDFD| db $FC
|17EDFE| db $18
|17EDFF| db $F8
|17EE00| db $30
|17EE01| db $F0
|17EE02| db $64

|17EE03| dw $0000 ; 16 bytes raw
|17EE05| db $E0, $CC, $C8, $08, $88, $BF, $20, $FF
|17EE0D| db $1C, $FF, $FC, $E3, $7F, $F8, $7C, $E3

|17EE15| dw $1200 ; block header
|17EE17| db $7C
|17EE18| db $DF
|17EE19| db $C0
|17EE1A| db $BB
|17EE1B| db $83
|17EE1C| db $C0
|17EE1D| db $E0
|17EE1E| db $00
|17EE1F| db $1C
|17EE20| dw $0088 ; copy 3 backtracking $089
|17EE22| db $63
|17EE23| db $03
|17EE24| dw $0001 ; copy 3 backtracking $002
|17EE26| db $3F
|17EE27| db $FF
|17EE28| db $7C

|17EE29| dw $0000 ; 16 bytes raw
|17EE2B| db $FF, $7F, $40, $BF, $90, $BF, $93, $FF
|17EE33| db $03, $FF, $E7, $DF, $1F, $EF, $0F, $B7

|17EE3B| dw $1022 ; block header
|17EE3D| db $87
|17EE3E| dw $027B ; copy 3 backtracking $27C
|17EE40| db $80
|17EE41| db $C0
|17EE42| db $83
|17EE43| dw $005D ; copy 3 backtracking $05E
|17EE45| db $E7
|17EE46| db $E0
|17EE47| db $FF
|17EE48| db $F0
|17EE49| db $FF
|17EE4A| db $78
|17EE4B| dw $01DF ; copy 3 backtracking $1E0
|17EE4D| db $55
|17EE4E| db $55
|17EE4F| db $A0

|17EE50| dw $D600 ; block header
|17EE52| db $A0
|17EE53| db $53
|17EE54| db $50
|17EE55| db $F0
|17EE56| db $F0
|17EE57| db $E3
|17EE58| db $E0
|17EE59| db $CE
|17EE5A| db $C1
|17EE5B| dw $065E ; copy 3 backtracking $65F
|17EE5D| dw $0559 ; copy 3 backtracking $55A
|17EE5F| db $5F
|17EE60| dw $051B ; copy 3 backtracking $51C
|17EE62| db $0F
|17EE63| dw $00D0 ; copy 3 backtracking $0D1
|17EE65| dw $05DC ; copy 3 backtracking $5DD

|17EE67| dw $C000 ; block header
|17EE69| db $FF
|17EE6A| db $0F
|17EE6B| db $00
|17EE6C| db $71
|17EE6D| db $0E
|17EE6E| db $38
|17EE6F| db $07
|17EE70| db $E0
|17EE71| db $1F
|17EE72| db $F0
|17EE73| db $0F
|17EE74| db $80
|17EE75| db $7F
|17EE76| db $07
|17EE77| dw $068A ; copy 3 backtracking $68B
|17EE79| dw $6DD1 ; copy 16 backtracking $5D2

|17EE7B| dw $C000 ; block header
|17EE7D| db $C0
|17EE7E| db $00
|17EE7F| db $FD
|17EE80| db $01
|17EE81| db $70
|17EE82| db $80
|17EE83| db $0E
|17EE84| db $F0
|17EE85| db $78
|17EE86| db $80
|17EE87| db $07
|17EE88| db $F8
|17EE89| db $8F
|17EE8A| db $F0
|17EE8B| dw $0BDE ; copy 4 backtracking $3DF
|17EE8D| dw $0A97 ; copy 4 backtracking $298

|17EE8F| dw $8001 ; block header
|17EE91| dw $4A3F ; copy 12 backtracking $240
|17EE93| db $55
|17EE94| db $55
|17EE95| db $6A
|17EE96| db $6A
|17EE97| db $F5
|17EE98| db $F5
|17EE99| db $07
|17EE9A| db $07
|17EE9B| db $CF
|17EE9C| db $0F
|17EE9D| db $83
|17EE9E| db $03
|17EE9F| db $70
|17EEA0| db $80
|17EEA1| dw $085F ; copy 4 backtracking $060

|17EEA3| dw $0068 ; block header
|17EEA5| db $95
|17EEA6| db $FF
|17EEA7| db $0A
|17EEA8| dw $0326 ; copy 3 backtracking $327
|17EEAA| db $F0
|17EEAB| dw $0336 ; copy 3 backtracking $337
|17EEAD| dw $0A60 ; copy 4 backtracking $261
|17EEAF| db $FE
|17EEB0| db $00
|17EEB1| db $7C
|17EEB2| db $01
|17EEB3| db $00
|17EEB4| db $83
|17EEB5| db $BB
|17EEB6| db $7C
|17EEB7| db $7E

|17EEB8| dw $FC03 ; block header
|17EEBA| dw $220F ; copy 7 backtracking $210
|17EEBC| dw $6A80 ; copy 16 backtracking $281
|17EEBE| db $FE
|17EEBF| db $00
|17EEC0| db $78
|17EEC1| db $01
|17EEC2| db $05
|17EEC3| db $86
|17EEC4| db $9A
|17EEC5| db $7C
|17EEC6| dw $095D ; copy 4 backtracking $15E
|17EEC8| dw $781F ; copy 18 backtracking $020
|17EECA| dw $F9A1 ; copy 34 backtracking $1A2
|17EECC| dw $F800 ; copy 34 backtracking $001
|17EECE| dw $F800 ; copy 34 backtracking $001
|17EED0| dw $E2C5 ; copy 31 backtracking $2C6

|17EED2| dw $00D0 ; block header
|17EED4| db $03
|17EED5| db $01
|17EED6| db $04
|17EED7| db $00
|17EED8| dw $1F45 ; copy 6 backtracking $746
|17EEDA| db $03
|17EEDB| dw $2010 ; copy 7 backtracking $011
|17EEDD| dw $3F45 ; copy 10 backtracking $746
|17EEDF| db $18
|17EEE0| db $10
|17EEE1| db $24
|17EEE2| db $08
|17EEE3| db $E2
|17EEE4| db $96
|17EEE5| db $33
|17EEE6| db $2C

|17EEE7| dw $D180 ; block header
|17EEE9| db $38
|17EEEA| db $77
|17EEEB| db $F8
|17EEEC| db $13
|17EEED| db $F8
|17EEEE| db $A7
|17EEEF| db $3C
|17EEF0| dw $0010 ; copy 3 backtracking $011
|17EEF2| dw $01A0 ; copy 3 backtracking $1A1
|17EEF4| db $CC
|17EEF5| db $00
|17EEF6| db $C7
|17EEF7| dw $075B ; copy 3 backtracking $75C
|17EEF9| db $07
|17EEFA| dw $04F1 ; copy 3 backtracking $4F2
|17EEFC| dw $01F5 ; copy 3 backtracking $1F6

|17EEFE| dw $2000 ; block header
|17EF00| db $00
|17EF01| db $00
|17EF02| db $11
|17EF03| db $16
|17EF04| db $F9
|17EF05| db $4A
|17EF06| db $6F
|17EF07| db $F2
|17EF08| db $27
|17EF09| db $D1
|17EF0A| db $07
|17EF0B| db $F8
|17EF0C| db $06
|17EF0D| dw $2F8B ; copy 8 backtracking $78C
|17EF0F| db $90
|17EF10| db $02

|17EF11| dw $A360 ; block header
|17EF13| db $D8
|17EF14| db $02
|17EF15| db $F8
|17EF16| db $00
|17EF17| db $F9
|17EF18| dw $04A2 ; copy 3 backtracking $4A3
|17EF1A| dw $04CA ; copy 3 backtracking $4CB
|17EF1C| db $3F
|17EF1D| dw $1761 ; copy 5 backtracking $762
|17EF1F| dw $0F56 ; copy 4 backtracking $757
|17EF21| db $BF
|17EF22| db $00
|17EF23| db $81
|17EF24| dw $0661 ; copy 3 backtracking $662
|17EF26| db $3F
|17EF27| dw $0243 ; copy 3 backtracking $244

|17EF29| dw $0001 ; block header
|17EF2B| dw $1801 ; copy 6 backtracking $002
|17EF2D| db $3F
|17EF2E| db $6F
|17EF2F| db $0E
|17EF30| db $5E
|17EF31| db $15
|17EF32| db $59
|17EF33| db $1E
|17EF34| db $5F
|17EF35| db $10
|17EF36| db $8F
|17EF37| db $88
|17EF38| db $8F
|17EF39| db $88
|17EF3A| db $C7
|17EF3B| db $C4

|17EF3C| dw $1001 ; block header
|17EF3E| dw $0411 ; copy 3 backtracking $412
|17EF40| db $FE
|17EF41| db $EE
|17EF42| db $F4
|17EF43| db $E0
|17EF44| db $F0
|17EF45| db $60
|17EF46| db $F0
|17EF47| db $60
|17EF48| db $F8
|17EF49| db $20
|17EF4A| db $F8
|17EF4B| dw $0290 ; copy 3 backtracking $291
|17EF4D| db $FF
|17EF4E| db $D7
|17EF4F| db $C7

|17EF50| dw $8004 ; block header
|17EF52| db $47
|17EF53| db $C7
|17EF54| dw $0002 ; copy 3 backtracking $003
|17EF56| db $47
|17EF57| db $CF
|17EF58| db $4F
|17EF59| db $DF
|17EF5A| db $5C
|17EF5B| db $FF
|17EF5C| db $FF
|17EF5D| db $E0
|17EF5E| db $E0
|17EF5F| db $38
|17EF60| db $7F
|17EF61| db $30
|17EF62| dw $0001 ; copy 3 backtracking $002

|17EF64| dw $0042 ; block header
|17EF66| db $20
|17EF67| dw $083F ; copy 4 backtracking $040
|17EF69| db $7C
|17EF6A| db $00
|17EF6B| db $FF
|17EF6C| db $1E
|17EF6D| dw $F39F ; copy 33 backtracking $3A0
|17EF6F| db $04
|17EF70| db $00
|17EF71| db $0E
|17EF72| db $04
|17EF73| db $1B
|17EF74| db $0A
|17EF75| db $15
|17EF76| db $00
|17EF77| db $3F

|17EF78| dw $0528 ; block header
|17EF7A| db $11
|17EF7B| db $2E
|17EF7C| db $00
|17EF7D| dw $0036 ; copy 3 backtracking $037
|17EF7F| db $20
|17EF80| dw $0812 ; copy 4 backtracking $013
|17EF82| db $04
|17EF83| db $0E
|17EF84| dw $0000 ; copy 3 backtracking $001
|17EF86| db $1F
|17EF87| dw $0000 ; copy 3 backtracking $001
|17EF89| db $3F
|17EF8A| db $1F
|17EF8B| db $3F
|17EF8C| db $03
|17EF8D| db $01

|17EF8E| dw $2200 ; block header
|17EF90| db $0F
|17EF91| db $01
|17EF92| db $1A
|17EF93| db $0F
|17EF94| db $0A
|17EF95| db $05
|17EF96| db $87
|17EF97| db $02
|17EF98| db $83
|17EF99| dw $009A ; copy 3 backtracking $09B
|17EF9B| db $C0
|17EF9C| db $80
|17EF9D| db $01
|17EF9E| dw $0000 ; copy 3 backtracking $001
|17EFA0| db $0A
|17EFA1| db $0D

|17EFA2| dw $0008 ; block header
|17EFA4| db $00
|17EFA5| db $07
|17EFA6| db $02
|17EFA7| dw $1900 ; copy 6 backtracking $101
|17EFA9| db $80
|17EFAA| db $80
|17EFAB| db $00
|17EFAC| db $F0
|17EFAD| db $80
|17EFAE| db $98
|17EFAF| db $D0
|17EFB0| db $D8
|17EFB1| db $E0
|17EFB2| db $D4
|17EFB3| db $E0
|17EFB4| db $54

|17EFB5| dw $0120 ; block header
|17EFB7| db $E0
|17EFB8| db $98
|17EFB9| db $60
|17EFBA| db $DC
|17EFBB| db $40
|17EFBC| dw $0CFF ; copy 4 backtracking $500
|17EFBE| db $90
|17EFBF| db $E0
|17EFC0| dw $0C85 ; copy 4 backtracking $486
|17EFC2| db $40
|17EFC3| db $F8
|17EFC4| db $00
|17EFC5| db $F0
|17EFC6| db $40
|17EFC7| db $38
|17EFC8| db $C0

|17EFC9| dw $0D88 ; block header
|17EFCB| db $00
|17EFCC| db $60
|17EFCD| db $80
|17EFCE| dw $1D07 ; copy 6 backtracking $508
|17EFD0| db $80
|17EFD1| db $00
|17EFD2| db $40
|17EFD3| dw $0009 ; copy 3 backtracking $00A
|17EFD5| dw $0711 ; copy 3 backtracking $712
|17EFD7| db $C0
|17EFD8| dw $0034 ; copy 3 backtracking $035
|17EFDA| dw $283C ; copy 8 backtracking $03D
|17EFDC| db $00
|17EFDD| db $F4
|17EFDE| db $0C
|17EFDF| db $26

|17EFE0| dw $0000 ; 16 bytes raw
|17EFE2| db $0A, $1B, $05, $28, $06, $21, $0E, $68
|17EFEA| db $17, $EC, $23, $FA, $79, $04, $1B, $02

|17EFF2| dw $0008 ; block header
|17EFF4| db $1D
|17EFF5| db $01
|17EFF6| db $0E
|17EFF7| dw $0345 ; copy 3 backtracking $346
|17EFF9| db $1F
|17EFFA| db $00
|17EFFB| db $3F
|17EFFC| db $20
|17EFFD| db $1F
|17EFFE| db $18
|17EFFF| db $67
|17F000| db $FF
|17F001| db $1F
|17F002| db $FD
|17F003| db $45
|17F004| db $94

|17F005| dw $0000 ; 16 bytes raw
|17F007| db $60, $6E, $00, $BF, $00, $50, $8F, $50
|17F00F| db $80, $50, $8F, $00, $C0, $42, $80, $03

|17F017| dw $0000 ; 16 bytes raw
|17F019| db $F8, $07, $F0, $0F, $C0, $00, $E0, $0F
|17F021| db $E0, $00, $E0, $BE, $FF, $80, $FE, $40

|17F029| dw $3800 ; block header
|17F02B| db $60
|17F02C| db $60
|17F02D| db $70
|17F02E| db $30
|17F02F| db $38
|17F030| db $30
|17F031| db $F8
|17F032| db $C0
|17F033| db $FC
|17F034| db $18
|17F035| db $FE
|17F036| dw $1F62 ; copy 6 backtracking $763
|17F038| dw $0D81 ; copy 4 backtracking $582
|17F03A| dw $2F6E ; copy 8 backtracking $76F
|17F03C| db $70
|17F03D| db $00

|17F03E| dw $2080 ; block header
|17F040| db $5C
|17F041| db $90
|17F042| db $E6
|17F043| db $04
|17F044| db $FE
|17F045| db $80
|17F046| db $F8
|17F047| dw $2813 ; copy 8 backtracking $014
|17F049| db $80
|17F04A| db $10
|17F04B| db $E0
|17F04C| db $04
|17F04D| db $F8
|17F04E| dw $2F86 ; copy 8 backtracking $787
|17F050| db $32
|17F051| db $0C

|17F052| dw $3980 ; block header
|17F054| db $FD
|17F055| db $11
|17F056| db $D0
|17F057| db $0F
|17F058| db $E1
|17F059| db $1E
|17F05A| db $DE
|17F05B| dw $1501 ; copy 5 backtracking $502
|17F05D| dw $0BBF ; copy 4 backtracking $3C0
|17F05F| db $11
|17F060| db $0E
|17F061| dw $0569 ; copy 3 backtracking $56A
|17F063| dw $0801 ; copy 4 backtracking $002
|17F065| dw $14CE ; copy 5 backtracking $4CF
|17F067| db $02
|17F068| db $04

|17F069| dw $007C ; block header
|17F06B| db $01
|17F06C| db $05
|17F06D| dw $11F5 ; copy 5 backtracking $1F6
|17F06F| dw $0DB3 ; copy 4 backtracking $5B4
|17F071| dw $1200 ; copy 5 backtracking $201
|17F073| dw $1DC2 ; copy 6 backtracking $5C3
|17F075| dw $2CEB ; copy 8 backtracking $4EC
|17F077| db $5B
|17F078| db $7C
|17F079| db $02
|17F07A| db $F2
|17F07B| db $27
|17F07C| db $70
|17F07D| db $4B
|17F07E| db $98
|17F07F| db $A4

|17F080| dw $3008 ; block header
|17F082| db $3C
|17F083| db $43
|17F084| db $6F
|17F085| dw $06E0 ; copy 3 backtracking $6E1
|17F087| db $00
|17F088| db $83
|17F089| db $00
|17F08A| db $0D
|17F08B| db $00
|17F08C| db $0F
|17F08D| db $00
|17F08E| db $67
|17F08F| dw $06EB ; copy 3 backtracking $6EC
|17F091| dw $18E4 ; copy 6 backtracking $0E5
|17F093| db $F9
|17F094| db $06

|17F095| dw $8000 ; block header
|17F097| db $D9
|17F098| db $06
|17F099| db $D9
|17F09A| db $07
|17F09B| db $A3
|17F09C| db $27
|17F09D| db $49
|17F09E| db $6D
|17F09F| db $B3
|17F0A0| db $FD
|17F0A1| db $0B
|17F0A2| db $B5
|17F0A3| db $03
|17F0A4| db $05
|17F0A5| db $F9
|17F0A6| dw $01F3 ; copy 3 backtracking $1F4

|17F0A8| dw $0020 ; block header
|17F0AA| db $F9
|17F0AB| db $01
|17F0AC| db $D9
|17F0AD| db $01
|17F0AE| db $93
|17F0AF| dw $2408 ; copy 7 backtracking $409
|17F0B1| db $BF
|17F0B2| db $5F
|17F0B3| db $AF
|17F0B4| db $F0
|17F0B5| db $97
|17F0B6| db $DF
|17F0B7| db $D7
|17F0B8| db $DF
|17F0B9| db $F7
|17F0BA| db $DF

|17F0BB| dw $1000 ; block header
|17F0BD| db $A7
|17F0BE| db $8F
|17F0BF| db $EB
|17F0C0| db $8F
|17F0C1| db $FB
|17F0C2| db $CF
|17F0C3| db $80
|17F0C4| db $1F
|17F0C5| db $80
|17F0C6| db $80
|17F0C7| db $A0
|17F0C8| db $87
|17F0C9| dw $0801 ; copy 4 backtracking $002
|17F0CB| db $F0
|17F0CC| db $87
|17F0CD| db $F0

|17F0CE| dw $0200 ; block header
|17F0D0| db $83
|17F0D1| db $F0
|17F0D2| db $C3
|17F0D3| db $FE
|17F0D4| db $FE
|17F0D5| db $C1
|17F0D6| db $00
|17F0D7| db $8F
|17F0D8| db $80
|17F0D9| dw $1890 ; copy 6 backtracking $091
|17F0DB| db $9E
|17F0DC| db $80
|17F0DD| db $C0
|17F0DE| db $C0
|17F0DF| db $01
|17F0E0| db $FF

|17F0E1| dw $202B ; block header
|17F0E3| dw $0724 ; copy 3 backtracking $725
|17F0E5| dw $222E ; copy 7 backtracking $22F
|17F0E7| db $3F
|17F0E8| dw $01DF ; copy 3 backtracking $1E0
|17F0EA| db $1E
|17F0EB| dw $25DA ; copy 7 backtracking $5DB
|17F0ED| db $FE
|17F0EE| db $00
|17F0EF| db $F0
|17F0F0| db $00
|17F0F1| db $02
|17F0F2| db $03
|17F0F3| db $71
|17F0F4| dw $43BF ; copy 11 backtracking $3C0
|17F0F6| db $FE
|17F0F7| db $FF

|17F0F8| dw $6002 ; block header
|17F0FA| db $F0
|17F0FB| dw $0014 ; copy 3 backtracking $015
|17F0FD| db $06
|17F0FE| db $00
|17F0FF| db $05
|17F100| db $02
|17F101| db $02
|17F102| db $01
|17F103| db $07
|17F104| db $00
|17F105| db $0B
|17F106| db $04
|17F107| db $07
|17F108| dw $149C ; copy 5 backtracking $49D
|17F10A| dw $00D1 ; copy 3 backtracking $0D2
|17F10C| db $02

|17F10D| dw $042D ; block header
|17F10F| dw $0C99 ; copy 4 backtracking $49A
|17F111| db $07
|17F112| dw $080E ; copy 4 backtracking $00F
|17F114| dw $05B0 ; copy 3 backtracking $5B1
|17F116| db $5F
|17F117| dw $0001 ; copy 3 backtracking $002
|17F119| db $D5
|17F11A| db $00
|17F11B| db $EA
|17F11C| db $2A
|17F11D| dw $0CDF ; copy 4 backtracking $4E0
|17F11F| db $F1
|17F120| db $11
|17F121| db $9F
|17F122| db $80
|17F123| db $3F

|17F124| dw $6001 ; block header
|17F126| dw $1000 ; copy 5 backtracking $001
|17F128| db $95
|17F129| db $BF
|17F12A| db $40
|17F12B| db $5F
|17F12C| db $20
|17F12D| db $20
|17F12E| db $0E
|17F12F| db $1F
|17F130| db $60
|17F131| db $E0
|17F132| db $40
|17F133| db $00
|17F134| dw $0801 ; copy 4 backtracking $002
|17F136| dw $09B2 ; copy 4 backtracking $1B3
|17F138| db $C0

|17F139| dw $01C0 ; block header
|17F13B| db $00
|17F13C| db $F8
|17F13D| db $00
|17F13E| db $2F
|17F13F| db $08
|17F140| db $80
|17F141| dw $1000 ; copy 5 backtracking $001
|17F143| dw $0ED8 ; copy 4 backtracking $6D9
|17F145| dw $09C5 ; copy 4 backtracking $1C6
|17F147| db $F0
|17F148| db $F8
|17F149| db $9C
|17F14A| db $60
|17F14B| db $7C
|17F14C| db $00
|17F14D| db $2A

|17F14E| dw $0004 ; block header
|17F150| db $00
|17F151| db $16
|17F152| dw $00F5 ; copy 3 backtracking $0F6
|17F154| db $0B
|17F155| db $00
|17F156| db $06
|17F157| db $00
|17F158| db $85
|17F159| db $00
|17F15A| db $00
|17F15B| db $70
|17F15C| db $08
|17F15D| db $08
|17F15E| db $1C
|17F15F| db $1C
|17F160| db $0C

|17F161| dw $00F4 ; block header
|17F163| db $0C
|17F164| db $06
|17F165| dw $0000 ; copy 3 backtracking $001
|17F167| db $03
|17F168| dw $0000 ; copy 3 backtracking $001
|17F16A| dw $4E13 ; copy 12 backtracking $614
|17F16C| dw $1036 ; copy 5 backtracking $037
|17F16E| dw $6624 ; copy 15 backtracking $625
|17F170| db $F9
|17F171| db $7C
|17F172| db $FC
|17F173| db $7E
|17F174| db $BE
|17F175| db $7F
|17F176| db $DF
|17F177| db $BF

|17F178| dw $1000 ; block header
|17F17A| db $EF
|17F17B| db $BF
|17F17C| db $F7
|17F17D| db $DF
|17F17E| db $FB
|17F17F| db $DF
|17F180| db $F5
|17F181| db $D7
|17F182| db $03
|17F183| db $78
|17F184| db $01
|17F185| db $7C
|17F186| dw $07C8 ; copy 3 backtracking $7C9
|17F188| db $9F
|17F189| db $00
|17F18A| db $8F

|17F18B| dw $0841 ; block header
|17F18D| dw $0342 ; copy 3 backtracking $343
|17F18F| db $C3
|17F190| db $08
|17F191| db $C1
|17F192| db $B0
|17F193| db $10
|17F194| dw $030C ; copy 3 backtracking $30D
|17F196| db $40
|17F197| db $FF
|17F198| db $9F
|17F199| db $9F
|17F19A| dw $1757 ; copy 5 backtracking $758
|17F19C| db $80
|17F19D| db $00
|17F19E| db $0F
|17F19F| db $DF

|17F1A0| dw $0020 ; block header
|17F1A2| db $00
|17F1A3| db $C0
|17F1A4| db $40
|17F1A5| db $80
|17F1A6| db $80
|17F1A7| dw $257D ; copy 7 backtracking $57E
|17F1A9| db $00
|17F1AA| db $00
|17F1AB| db $E0
|17F1AC| db $FE
|17F1AD| db $E2
|17F1AE| db $23
|17F1AF| db $FE
|17F1B0| db $00
|17F1B1| db $FE
|17F1B2| db $CC

|17F1B3| dw $D128 ; block header
|17F1B5| db $DB
|17F1B6| db $0A
|17F1B7| db $09
|17F1B8| dw $02C9 ; copy 3 backtracking $2CA
|17F1BA| db $05
|17F1BB| dw $0010 ; copy 3 backtracking $011
|17F1BD| db $1C
|17F1BE| db $3E
|17F1BF| dw $0687 ; copy 3 backtracking $688
|17F1C1| db $CC
|17F1C2| db $04
|17F1C3| db $0E
|17F1C4| dw $007F ; copy 3 backtracking $080
|17F1C6| db $07
|17F1C7| dw $F87F ; copy 34 backtracking $080
|17F1C9| dw $0FAB ; copy 4 backtracking $7AC

|17F1CB| dw $F9D8 ; block header
|17F1CD| db $E0
|17F1CE| db $80
|17F1CF| db $E0
|17F1D0| dw $27AB ; copy 7 backtracking $7AC
|17F1D2| dw $1AD2 ; copy 6 backtracking $2D3
|17F1D4| db $40
|17F1D5| dw $2A3C ; copy 8 backtracking $23D
|17F1D7| dw $46D0 ; copy 11 backtracking $6D1
|17F1D9| dw $07C5 ; copy 3 backtracking $7C6
|17F1DB| db $00
|17F1DC| db $02
|17F1DD| dw $07C7 ; copy 3 backtracking $7C8
|17F1DF| dw $5012 ; copy 13 backtracking $013
|17F1E1| dw $030C ; copy 3 backtracking $30D
|17F1E3| dw $58DD ; copy 14 backtracking $0DE
|17F1E5| dw $78DF ; copy 18 backtracking $0E0

|17F1E7| dw $03D0 ; block header
|17F1E9| db $03
|17F1EA| db $05
|17F1EB| db $03
|17F1EC| db $05
|17F1ED| dw $043D ; copy 3 backtracking $43E
|17F1EF| db $05
|17F1F0| dw $043F ; copy 3 backtracking $440
|17F1F2| dw $16CA ; copy 5 backtracking $6CB
|17F1F4| dw $1DFC ; copy 6 backtracking $5FD
|17F1F6| dw $3A43 ; copy 10 backtracking $244
|17F1F8| db $F8
|17F1F9| db $CF
|17F1FA| db $F3
|17F1FB| db $E7
|17F1FC| db $F1
|17F1FD| db $24

|17F1FE| dw $0400 ; block header
|17F200| db $3D
|17F201| db $97
|17F202| db $1A
|17F203| db $43
|17F204| db $41
|17F205| db $FF
|17F206| db $4F
|17F207| db $C7
|17F208| db $5F
|17F209| db $CF
|17F20A| dw $0FBE ; copy 4 backtracking $7BF
|17F20C| db $FB
|17F20D| db $20
|17F20E| db $79
|17F20F| db $11
|17F210| db $3C

|17F211| dw $C1A1 ; block header
|17F213| dw $005C ; copy 3 backtracking $05D
|17F215| db $3F
|17F216| db $07
|17F217| db $3F
|17F218| db $0F
|17F219| dw $0F1F ; copy 4 backtracking $720
|17F21B| db $FF
|17F21C| dw $0555 ; copy 3 backtracking $556
|17F21E| dw $0593 ; copy 3 backtracking $594
|17F220| db $F7
|17F221| db $FF
|17F222| db $F9
|17F223| db $FD
|17F224| db $F8
|17F225| dw $0AA4 ; copy 4 backtracking $2A5
|17F227| dw $380F ; copy 10 backtracking $010

|17F229| dw $8040 ; block header
|17F22B| db $FF
|17F22C| db $F8
|17F22D| db $0B
|17F22E| db $F9
|17F22F| db $BF
|17F230| db $8F
|17F231| dw $25AF ; copy 7 backtracking $5B0
|17F233| db $FC
|17F234| db $FD
|17F235| db $F0
|17F236| db $F3
|17F237| db $01
|17F238| db $07
|17F239| db $01
|17F23A| db $7F
|17F23B| dw $0033 ; copy 3 backtracking $034

|17F23D| dw $0403 ; block header
|17F23F| dw $180F ; copy 6 backtracking $010
|17F241| dw $0600 ; copy 3 backtracking $601
|17F243| db $01
|17F244| db $F3
|17F245| db $10
|17F246| db $9C
|17F247| db $80
|17F248| db $FF
|17F249| db $1F
|17F24A| db $7F
|17F24B| dw $192B ; copy 6 backtracking $12C
|17F24D| db $1F
|17F24E| db $DC
|17F24F| db $60
|17F250| db $0F
|17F251| db $1F

|17F252| dw $000C ; block header
|17F254| db $7F
|17F255| db $FF
|17F256| dw $2EBB ; copy 8 backtracking $6BC
|17F258| dw $02EC ; copy 3 backtracking $2ED
|17F25A| db $40
|17F25B| db $7F
|17F25C| db $5F
|17F25D| db $F1
|17F25E| db $B1
|17F25F| db $EE
|17F260| db $A0
|17F261| db $EE
|17F262| db $20
|17F263| db $71
|17F264| db $11
|17F265| db $3F

|17F266| dw $5008 ; block header
|17F268| db $00
|17F269| db $60
|17F26A| db $20
|17F26B| dw $005A ; copy 3 backtracking $05B
|17F26D| db $DF
|17F26E| db $0E
|17F26F| db $BF
|17F270| db $1F
|17F271| db $BF
|17F272| db $1F
|17F273| db $3F
|17F274| db $0E
|17F275| dw $06DF ; copy 3 backtracking $6E0
|17F277| db $1F
|17F278| dw $0303 ; copy 3 backtracking $304
|17F27A| db $C2

|17F27B| dw $0000 ; 16 bytes raw
|17F27D| db $40, $FC, $BC, $FF, $BE, $FE, $80, $81
|17F285| db $00, $83, $0C, $CD, $BF, $3E, $F3, $3F

|17F28D| dw $4020 ; block header
|17F28F| db $7F
|17F290| db $03
|17F291| db $BF
|17F292| db $00
|17F293| db $BE
|17F294| dw $22DC ; copy 7 backtracking $2DD
|17F296| db $81
|17F297| db $0C
|17F298| db $00
|17F299| db $F3
|17F29A| db $80
|17F29B| db $3A
|17F29C| db $30
|17F29D| db $F3
|17F29E| dw $0423 ; copy 3 backtracking $424
|17F2A0| db $F7

|17F2A1| dw $0800 ; block header
|17F2A3| db $01
|17F2A4| db $B3
|17F2A5| db $03
|17F2A6| db $DF
|17F2A7| db $90
|17F2A8| db $73
|17F2A9| db $40
|17F2AA| db $01
|17F2AB| db $81
|17F2AC| db $C1
|17F2AD| db $F1
|17F2AE| dw $0917 ; copy 4 backtracking $118
|17F2B0| db $0E
|17F2B1| db $0F
|17F2B2| db $7C
|17F2B3| db $7F

|17F2B4| dw $0010 ; block header
|17F2B6| db $20
|17F2B7| db $B0
|17F2B8| db $81
|17F2B9| db $C1
|17F2BA| dw $023B ; copy 3 backtracking $23C
|17F2BC| db $00
|17F2BD| db $A0
|17F2BE| db $80
|17F2BF| db $60
|17F2C0| db $C0
|17F2C1| db $D8
|17F2C2| db $40
|17F2C3| db $AC
|17F2C4| db $90
|17F2C5| db $66
|17F2C6| db $58

|17F2C7| dw $0014 ; block header
|17F2C9| db $76
|17F2CA| db $2C
|17F2CB| dw $0A3F ; copy 4 backtracking $240
|17F2CD| db $40
|17F2CE| dw $06A2 ; copy 3 backtracking $6A3
|17F2D0| db $A0
|17F2D1| db $E0
|17F2D2| db $78
|17F2D3| db $F8
|17F2D4| db $BC
|17F2D5| db $FC
|17F2D6| db $DC
|17F2D7| db $FC
|17F2D8| db $F0
|17F2D9| db $D1
|17F2DA| db $E6

|17F2DB| dw $0000 ; 16 bytes raw
|17F2DD| db $D0, $E3, $A8, $EB, $A5, $DD, $71, $E7
|17F2E5| db $F4, $EF, $FE, $F7, $FB, $0E, $C0, $0F

|17F2ED| dw $6000 ; block header
|17F2EF| db $C0
|17F2F0| db $17
|17F2F1| db $80
|17F2F2| db $1B
|17F2F3| db $81
|17F2F4| db $0F
|17F2F5| db $41
|17F2F6| db $0F
|17F2F7| db $E4
|17F2F8| db $07
|17F2F9| db $E6
|17F2FA| db $07
|17F2FB| db $F3
|17F2FC| dw $0A68 ; copy 4 backtracking $269
|17F2FE| dw $0438 ; copy 3 backtracking $439
|17F300| db $20

|17F301| dw $0900 ; block header
|17F303| db $C0
|17F304| db $A0
|17F305| db $C0
|17F306| db $90
|17F307| db $E0
|17F308| db $D0
|17F309| db $E0
|17F30A| db $68
|17F30B| dw $29B3 ; copy 8 backtracking $1B4
|17F30D| db $C0
|17F30E| db $80
|17F30F| dw $01B5 ; copy 3 backtracking $1B6
|17F311| db $C0
|17F312| db $F0
|17F313| db $60
|17F314| db $07

|17F315| dw $001F ; block header
|17F317| dw $1757 ; copy 5 backtracking $758
|17F319| dw $239C ; copy 7 backtracking $39D
|17F31B| dw $09A7 ; copy 4 backtracking $1A8
|17F31D| dw $480C ; copy 12 backtracking $00D
|17F31F| dw $07D0 ; copy 3 backtracking $7D1
|17F321| db $4F
|17F322| db $00
|17F323| db $DB
|17F324| db $07
|17F325| db $B4
|17F326| db $03
|17F327| db $EF
|17F328| db $E0
|17F329| db $5F
|17F32A| db $9E
|17F32B| db $FA

|17F32C| dw $0000 ; 16 bytes raw
|17F32E| db $77, $DD, $03, $F7, $20, $80, $80, $8F
|17F336| db $8F, $DF, $DF, $1F, $FF, $E0, $FE, $0F

|17F33E| dw $00E0 ; block header
|17F340| db $7F
|17F341| db $67
|17F342| db $67
|17F343| db $40
|17F344| db $60
|17F345| dw $FDFC ; copy 34 backtracking $5FD
|17F347| dw $F800 ; copy 34 backtracking $001
|17F349| dw $F63E ; copy 33 backtracking $63F
|17F34B| db $00
|17F34C| db $0F
|17F34D| db $03
|17F34E| db $1F
|17F34F| db $0F
|17F350| db $3F
|17F351| db $0C
|17F352| db $1E

|17F353| dw $0006 ; block header
|17F355| db $3D
|17F356| dw $2454 ; copy 7 backtracking $455
|17F358| dw $1012 ; copy 5 backtracking $013
|17F35A| db $10
|17F35B| db $1C
|17F35C| db $21
|17F35D| db $3D
|17F35E| db $21
|17F35F| db $21
|17F360| db $5F
|17F361| db $CF
|17F362| db $5F
|17F363| db $CF
|17F364| db $AF
|17F365| db $63
|17F366| db $C2

|17F367| dw $0002 ; block header
|17F369| db $FE
|17F36A| dw $072B ; copy 3 backtracking $72C
|17F36C| db $7F
|17F36D| db $FF
|17F36E| db $C7
|17F36F| db $FF
|17F370| db $00
|17F371| db $3F
|17F372| db $0F
|17F373| db $3F
|17F374| db $0F
|17F375| db $1F
|17F376| db $03
|17F377| db $01
|17F378| db $C0
|17F379| db $00

|17F37A| dw $0008 ; block header
|17F37C| db $FC
|17F37D| db $80
|17F37E| db $FF
|17F37F| dw $0644 ; copy 3 backtracking $645
|17F381| db $00
|17F382| db $FC
|17F383| db $F8
|17F384| db $F9
|17F385| db $F1
|17F386| db $F2
|17F387| db $E3
|17F388| db $C9
|17F389| db $0E
|17F38A| db $07
|17F38B| db $F8
|17F38C| db $FF

|17F38D| dw $0C02 ; block header
|17F38F| db $C0
|17F390| dw $0207 ; copy 3 backtracking $208
|17F392| db $00
|17F393| db $FF
|17F394| db $F8
|17F395| db $FE
|17F396| db $F0
|17F397| db $FC
|17F398| db $E0
|17F399| db $F0
|17F39A| dw $0DCA ; copy 4 backtracking $5CB
|17F39C| dw $12B2 ; copy 5 backtracking $2B3
|17F39E| db $27
|17F39F| db $3E
|17F3A0| db $99
|17F3A1| db $E7

|17F3A2| dw $0054 ; block header
|17F3A4| db $7E
|17F3A5| db $81
|17F3A6| dw $1C03 ; copy 6 backtracking $404
|17F3A8| db $FF
|17F3A9| dw $03A1 ; copy 3 backtracking $3A2
|17F3AB| db $C1
|17F3AC| dw $65E4 ; copy 15 backtracking $5E5
|17F3AE| db $A2
|17F3AF| db $DC
|17F3B0| db $04
|17F3B1| db $79
|17F3B2| db $3C
|17F3B3| db $41
|17F3B4| db $06
|17F3B5| db $41
|17F3B6| db $3B

|17F3B7| dw $0000 ; 16 bytes raw
|17F3B9| db $44, $ED, $82, $C9, $9A, $EF, $D5, $3F
|17F3C1| db $80, $BE, $80, $BA, $80, $B8, $84, $80

|17F3C9| dw $0000 ; 16 bytes raw
|17F3CB| db $86, $00, $B6, $08, $B6, $05, $DA, $44
|17F3D3| db $BB, $00, $7F, $80, $7F, $84, $7B, $84

|17F3DB| dw $0500 ; block header
|17F3DD| db $7B
|17F3DE| db $62
|17F3DF| db $19
|17F3E0| db $DB
|17F3E1| db $20
|17F3E2| db $B4
|17F3E3| db $44
|17F3E4| db $7F
|17F3E5| dw $244F ; copy 7 backtracking $450
|17F3E7| db $FF
|17F3E8| dw $0382 ; copy 3 backtracking $383
|17F3EA| db $0F
|17F3EB| db $60
|17F3EC| db $0B
|17F3ED| db $E0
|17F3EE| db $91

|17F3EF| dw $0000 ; 16 bytes raw
|17F3F1| db $2E, $41, $9E, $21, $DE, $23, $DC, $6F
|17F3F9| db $90, $CC, $10, $A3, $33, $4F, $7F, $DF

|17F401| dw $4414 ; block header
|17F403| db $00
|17F404| db $EF
|17F405| dw $3001 ; copy 9 backtracking $002
|17F407| db $CC
|17F408| dw $04E3 ; copy 3 backtracking $4E4
|17F40A| db $22
|17F40B| db $81
|17F40C| db $23
|17F40D| db $80
|17F40E| db $21
|17F40F| dw $0001 ; copy 3 backtracking $002
|17F411| db $60
|17F412| db $C0
|17F413| db $60
|17F414| dw $0397 ; copy 3 backtracking $398
|17F416| db $00

|17F417| dw $0074 ; block header
|17F419| db $80
|17F41A| db $41
|17F41B| dw $0000 ; copy 3 backtracking $001
|17F41D| db $40
|17F41E| dw $0000 ; copy 3 backtracking $001
|17F420| dw $1436 ; copy 5 backtracking $437
|17F422| dw $0670 ; copy 3 backtracking $671
|17F424| db $BD
|17F425| db $56
|17F426| db $1D
|17F427| db $FA
|17F428| db $5F
|17F429| db $E0
|17F42A| db $BA
|17F42B| db $60
|17F42C| db $C8

|17F42D| dw $0000 ; 16 bytes raw
|17F42F| db $20, $50, $20, $70, $00, $20, $00, $EE
|17F437| db $FE, $E6, $FE, $F2, $F2, $F0, $F0, $70

|17F43F| dw $0004 ; block header
|17F441| db $70
|17F442| db $20
|17F443| dw $0000 ; copy 3 backtracking $001
|17F445| db $00
|17F446| db $00
|17F447| db $73
|17F448| db $7B
|17F449| db $37
|17F44A| db $3F
|17F44B| db $33
|17F44C| db $3D
|17F44D| db $21
|17F44E| db $3D
|17F44F| db $4B
|17F450| db $7F
|17F451| db $95

|17F452| dw $0000 ; 16 bytes raw
|17F454| db $F6, $58, $C3, $7D, $33, $07, $F3, $83
|17F45C| db $F3, $83, $F1, $83, $E1, $01, $C1, $09

|17F464| dw $8000 ; block header
|17F466| db $80
|17F467| db $3C
|17F468| db $00
|17F469| db $FC
|17F46A| db $30
|17F46B| db $F0
|17F46C| db $E8
|17F46D| db $F0
|17F46E| db $E4
|17F46F| db $F0
|17F470| db $C4
|17F471| db $C4
|17F472| db $BE
|17F473| db $80
|17F474| db $47
|17F475| dw $0484 ; copy 3 backtracking $485

|17F477| dw $0B00 ; block header
|17F479| db $C0
|17F47A| db $C0
|17F47B| db $E0
|17F47C| db $F0
|17F47D| db $E0
|17F47E| db $F8
|17F47F| db $E0
|17F480| db $F8
|17F481| dw $3E42 ; copy 10 backtracking $643
|17F483| dw $1596 ; copy 5 backtracking $597
|17F485| db $02
|17F486| dw $079C ; copy 3 backtracking $79D
|17F488| db $06
|17F489| db $02
|17F48A| db $07
|17F48B| db $03

|17F48C| dw $F4B0 ; block header
|17F48E| db $0F
|17F48F| db $06
|17F490| db $1F
|17F491| db $0E
|17F492| dw $13AB ; copy 5 backtracking $3AC
|17F494| dw $0EA4 ; copy 4 backtracking $6A5
|17F496| db $03
|17F497| dw $07A4 ; copy 3 backtracking $7A5
|17F499| db $06
|17F49A| db $0E
|17F49B| dw $0071 ; copy 3 backtracking $072
|17F49D| db $E0
|17F49E| dw $0A6E ; copy 4 backtracking $26F
|17F4A0| dw $1CB2 ; copy 6 backtracking $4B3
|17F4A2| dw $1E7D ; copy 6 backtracking $67E
|17F4A4| dw $0BEA ; copy 4 backtracking $3EB

|17F4A6| dw $0003 ; block header
|17F4A8| dw $7C88 ; copy 18 backtracking $489
|17F4AA| dw $A1C0 ; copy 23 backtracking $1C1

;===================================================================================================

data17F4AC:
|17F4AC| db $01, $2000 ; copy 8192 bytes

|17F4AF| dw $380A ; block header
|17F4B1| db $00
|17F4B2| dw $6000 ; copy 15 backtracking $001
|17F4B4| db $FF
|17F4B5| dw $0001 ; copy 3 backtracking $002
|17F4B7| db $00
|17F4B8| db $FF
|17F4B9| db $26
|17F4BA| db $FF
|17F4BB| db $99
|17F4BC| db $FF
|17F4BD| db $C4
|17F4BE| dw $000A ; copy 3 backtracking $00B
|17F4C0| dw $080D ; copy 4 backtracking $00E
|17F4C2| dw $080F ; copy 4 backtracking $010
|17F4C4| db $62
|17F4C5| db $FF

|17F4C6| dw $62A2 ; block header
|17F4C8| db $19
|17F4C9| dw $200F ; copy 7 backtracking $010
|17F4CB| db $CD
|17F4CC| db $3E
|17F4CD| db $C5
|17F4CE| dw $0001 ; copy 3 backtracking $002
|17F4D0| db $D1
|17F4D1| dw $0001 ; copy 3 backtracking $002
|17F4D3| db $C9
|17F4D4| dw $2001 ; copy 7 backtracking $002
|17F4D6| db $C5
|17F4D7| db $3E
|17F4D8| db $D5
|17F4D9| dw $400F ; copy 11 backtracking $010
|17F4DB| dw $083F ; copy 4 backtracking $040
|17F4DD| db $C0

|17F4DE| dw $00C0 ; block header
|17F4E0| db $3F
|17F4E1| db $A0
|17F4E2| db $7F
|17F4E3| db $40
|17F4E4| db $FF
|17F4E5| db $7F
|17F4E6| dw $103F ; copy 5 backtracking $040
|17F4E8| dw $081D ; copy 4 backtracking $01E
|17F4EA| db $3D
|17F4EB| db $DE
|17F4EC| db $5D
|17F4ED| db $EE
|17F4EE| db $2D
|17F4EF| db $F6
|17F4F0| db $FD
|17F4F1| db $FA

|17F4F2| dw $000C ; block header
|17F4F4| db $03
|17F4F5| db $FC
|17F4F6| dw $184F ; copy 6 backtracking $050
|17F4F8| dw $5005 ; copy 13 backtracking $006
|17F4FA| db $FF
|17F4FB| db $F1
|17F4FC| db $FF
|17F4FD| db $E4
|17F4FE| db $FF
|17F4FF| db $E2
|17F500| db $FF
|17F501| db $F0
|17F502| db $FF
|17F503| db $60
|17F504| db $FF
|17F505| db $81

|17F506| dw $0180 ; block header
|17F508| db $FF
|17F509| db $C3
|17F50A| db $FF
|17F50B| db $10
|17F50C| db $61
|17F50D| db $08
|17F50E| db $F3
|17F50F| dw $2801 ; copy 8 backtracking $002
|17F511| dw $088C ; copy 4 backtracking $08D
|17F513| db $41
|17F514| db $86
|17F515| db $20
|17F516| db $CF
|17F517| db $20
|17F518| db $CF
|17F519| db $29

|17F51A| dw $0000 ; 16 bytes raw
|17F51C| db $C6, $26, $C0, $25, $C6, $2A, $CF, $25
|17F524| db $CF, $00, $00, $86, $04, $8B, $0E, $05

|17F52C| dw $2000 ; block header
|17F52E| db $0E
|17F52F| db $0B
|17F530| db $0E
|17F531| db $15
|17F532| db $1F
|17F533| db $AB
|17F534| db $3F
|17F535| db $B7
|17F536| db $1F
|17F537| db $7F
|17F538| db $00
|17F539| db $80
|17F53A| db $7F
|17F53B| dw $0801 ; copy 4 backtracking $002
|17F53D| db $8E
|17F53E| db $71

|17F53F| dw $0000 ; 16 bytes raw
|17F541| db $89, $70, $8E, $71, $80, $7F, $00, $00
|17F549| db $80, $00, $40, $80, $20, $C0, $20, $C0

|17F551| dw $2040 ; block header
|17F553| db $2F
|17F554| db $C0
|17F555| db $30
|17F556| db $CF
|17F557| db $20
|17F558| db $DF
|17F559| dw $38DF ; copy 10 backtracking $0E0
|17F55B| db $9D
|17F55C| db $00
|17F55D| db $62
|17F55E| db $9D
|17F55F| db $22
|17F560| db $DD
|17F561| dw $38EF ; copy 10 backtracking $0F0
|17F563| db $DC
|17F564| db $00

|17F565| dw $0000 ; 16 bytes raw
|17F567| db $76, $DC, $AB, $DC, $DF, $FF, $BF, $FF
|17F56F| db $3F, $FF, $13, $FF, $01, $FF, $05, $FF

|17F577| dw $0802 ; block header
|17F579| db $89
|17F57A| dw $007F ; copy 3 backtracking $080
|17F57C| db $FF
|17F57D| db $00
|17F57E| db $03
|17F57F| db $FC
|17F580| db $0D
|17F581| db $FE
|17F582| db $31
|17F583| db $FE
|17F584| db $C0
|17F585| dw $20FD ; copy 7 backtracking $0FE
|17F587| db $CF
|17F588| db $30
|17F589| db $C3
|17F58A| db $3C

|17F58B| dw $10D8 ; block header
|17F58D| db $C5
|17F58E| db $3E
|17F58F| db $CD
|17F590| dw $00ED ; copy 3 backtracking $0EE
|17F592| dw $08F3 ; copy 4 backtracking $0F4
|17F594| db $D1
|17F595| dw $10FD ; copy 5 backtracking $0FE
|17F597| dw $A803 ; copy 24 backtracking $004
|17F599| db $F5
|17F59A| db $1E
|17F59B| db $FD
|17F59C| db $0E
|17F59D| dw $093D ; copy 4 backtracking $13E
|17F59F| db $C6
|17F5A0| db $FF
|17F5A1| db $18

|17F5A2| dw $1010 ; block header
|17F5A4| db $FF
|17F5A5| db $61
|17F5A6| db $FF
|17F5A7| db $83
|17F5A8| dw $313D ; copy 9 backtracking $13E
|17F5AA| db $18
|17F5AB| db $FF
|17F5AC| db $63
|17F5AD| db $FF
|17F5AE| db $8C
|17F5AF| db $FF
|17F5B0| db $30
|17F5B1| dw $114D ; copy 5 backtracking $14E
|17F5B3| db $00
|17F5B4| db $FF
|17F5B5| db $0C

|17F5B6| dw $4011 ; block header
|17F5B8| dw $00DF ; copy 3 backtracking $0E0
|17F5BA| db $09
|17F5BB| db $F3
|17F5BC| db $0A
|17F5BD| dw $0003 ; copy 3 backtracking $004
|17F5BF| db $92
|17F5C0| db $61
|17F5C1| db $61
|17F5C2| db $00
|17F5C3| db $2A
|17F5C4| db $CF
|17F5C5| db $65
|17F5C6| db $CF
|17F5C7| db $AA
|17F5C8| dw $0003 ; copy 3 backtracking $004
|17F5CA| db $AB

|17F5CB| dw $0400 ; block header
|17F5CD| db $CF
|17F5CE| db $67
|17F5CF| db $CF
|17F5D0| db $CF
|17F5D1| db $86
|17F5D2| db $86
|17F5D3| db $00
|17F5D4| db $9F
|17F5D5| db $0E
|17F5D6| db $8F
|17F5D7| dw $1801 ; copy 6 backtracking $002
|17F5D9| db $0F
|17F5DA| db $8F
|17F5DB| db $0F
|17F5DC| db $0F
|17F5DD| db $07

|17F5DE| dw $8000 ; block header
|17F5E0| db $07
|17F5E1| db $00
|17F5E2| db $8E
|17F5E3| db $0C
|17F5E4| db $0E
|17F5E5| db $0C
|17F5E6| db $0C
|17F5E7| db $00
|17F5E8| db $0E
|17F5E9| db $0C
|17F5EA| db $9F
|17F5EB| db $1E
|17F5EC| db $DF
|17F5ED| db $9E
|17F5EE| db $9E
|17F5EF| dw $0009 ; copy 3 backtracking $00A

|17F5F1| dw $1147 ; block header
|17F5F3| dw $0993 ; copy 4 backtracking $194
|17F5F5| dw $49B3 ; copy 12 backtracking $1B4
|17F5F7| dw $08FD ; copy 4 backtracking $0FE
|17F5F9| db $8F
|17F5FA| db $70
|17F5FB| db $88
|17F5FC| dw $2001 ; copy 7 backtracking $002
|17F5FE| db $70
|17F5FF| dw $00E3 ; copy 3 backtracking $0E4
|17F601| db $A5
|17F602| db $18
|17F603| db $25
|17F604| dw $0001 ; copy 3 backtracking $002
|17F606| db $22
|17F607| db $1D
|17F608| db $20

|17F609| dw $0000 ; 16 bytes raw
|17F60B| db $1F, $10, $0F, $0F, $00, $23, $DD, $22
|17F613| db $DD, $37, $CD, $3A, $CF, $35, $CF, $2B

|17F61B| dw $0004 ; block header
|17F61D| db $C6
|17F61E| db $4D
|17F61F| dw $005F ; copy 3 backtracking $060
|17F621| db $77
|17F622| db $DC
|17F623| db $AF
|17F624| db $DC
|17F625| db $7D
|17F626| db $D8
|17F627| db $BD
|17F628| db $F8
|17F629| db $FD
|17F62A| db $78
|17F62B| db $79
|17F62C| db $30
|17F62D| db $78

|17F62E| dw $4144 ; block header
|17F630| db $30
|17F631| db $30
|17F632| dw $69FE ; copy 16 backtracking $1FF
|17F634| db $00
|17F635| db $FF
|17F636| db $E7
|17F637| dw $2001 ; copy 7 backtracking $002
|17F639| db $FF
|17F63A| dw $1805 ; copy 6 backtracking $006
|17F63C| db $FC
|17F63D| db $F8
|17F63E| db $F8
|17F63F| db $80
|17F640| db $C0
|17F641| dw $0001 ; copy 3 backtracking $002
|17F643| db $FE

|17F644| dw $8000 ; block header
|17F646| db $80
|17F647| db $FF
|17F648| db $FE
|17F649| db $FF
|17F64A| db $FE
|17F64B| db $FE
|17F64C| db $00
|17F64D| db $7F
|17F64E| db $0E
|17F64F| db $7F
|17F650| db $3E
|17F651| db $FF
|17F652| db $7E
|17F653| db $FF
|17F654| db $66
|17F655| dw $0001 ; copy 3 backtracking $002

|17F657| dw $4400 ; block header
|17F659| db $7F
|17F65A| db $7F
|17F65B| db $3F
|17F65C| db $3F
|17F65D| db $00
|17F65E| db $7F
|17F65F| db $3C
|17F660| db $7C
|17F661| db $38
|17F662| db $78
|17F663| dw $0049 ; copy 3 backtracking $04A
|17F665| db $78
|17F666| db $30
|17F667| db $F8
|17F668| dw $0001 ; copy 3 backtracking $002
|17F66A| db $30

|17F66B| dw $8000 ; block header
|17F66D| db $00
|17F66E| db $FF
|17F66F| db $DF
|17F670| db $FF
|17F671| db $AD
|17F672| db $FF
|17F673| db $DB
|17F674| db $FF
|17F675| db $F7
|17F676| db $FF
|17F677| db $ED
|17F678| db $FF
|17F679| db $DA
|17F67A| db $FF
|17F67B| db $BD
|17F67C| dw $0045 ; copy 3 backtracking $046

|17F67E| dw $1080 ; block header
|17F680| db $66
|17F681| db $FE
|17F682| db $70
|17F683| db $7E
|17F684| db $3C
|17F685| db $7F
|17F686| db $0E
|17F687| dw $0031 ; copy 3 backtracking $032
|17F689| db $7E
|17F68A| db $7E
|17F68B| db $3C
|17F68C| db $3C
|17F68D| dw $185F ; copy 6 backtracking $060
|17F68F| db $F7
|17F690| db $FF
|17F691| db $EF

|17F692| dw $715B ; block header
|17F694| dw $005F ; copy 3 backtracking $060
|17F696| dw $1802 ; copy 6 backtracking $003
|17F698| db $FB
|17F699| dw $002B ; copy 3 backtracking $02C
|17F69B| dw $1873 ; copy 6 backtracking $074
|17F69D| db $F7
|17F69E| dw $000B ; copy 3 backtracking $00C
|17F6A0| db $FF
|17F6A1| dw $0019 ; copy 3 backtracking $01A
|17F6A3| db $F7
|17F6A4| db $FF
|17F6A5| db $F3
|17F6A6| dw $1001 ; copy 5 backtracking $002
|17F6A8| dw $1025 ; copy 5 backtracking $026
|17F6AA| dw $729F ; copy 17 backtracking $2A0
|17F6AC| db $99

|17F6AD| dw $AADD ; block header
|17F6AF| dw $029A ; copy 3 backtracking $29B
|17F6B1| db $DD
|17F6B2| dw $303D ; copy 9 backtracking $03E
|17F6B4| dw $3808 ; copy 10 backtracking $009
|17F6B6| dw $6857 ; copy 16 backtracking $058
|17F6B8| db $C1
|17F6B9| dw $9021 ; copy 21 backtracking $022
|17F6BB| dw $2876 ; copy 8 backtracking $077
|17F6BD| db $01
|17F6BE| dw $019E ; copy 3 backtracking $19F
|17F6C0| db $C7
|17F6C1| dw $1085 ; copy 5 backtracking $086
|17F6C3| db $C3
|17F6C4| dw $02EA ; copy 3 backtracking $2EB
|17F6C6| db $91
|17F6C7| dw $027A ; copy 3 backtracking $27B

|17F6C9| dw $62EE ; block header
|17F6CB| db $89
|17F6CC| dw $02F2 ; copy 3 backtracking $2F3
|17F6CE| dw $01FE ; copy 3 backtracking $1FF
|17F6D0| dw $00FF ; copy 3 backtracking $100
|17F6D2| db $C7
|17F6D3| dw $3103 ; copy 9 backtracking $104
|17F6D5| dw $0905 ; copy 4 backtracking $106
|17F6D7| dw $081F ; copy 4 backtracking $020
|17F6D9| db $F9
|17F6DA| dw $0091 ; copy 3 backtracking $092
|17F6DC| db $E7
|17F6DD| db $FF
|17F6DE| db $CF
|17F6DF| dw $02A0 ; copy 3 backtracking $2A1
|17F6E1| dw $380F ; copy 10 backtracking $010
|17F6E3| db $F9

|17F6E4| dw $7D55 ; block header
|17F6E6| dw $202F ; copy 7 backtracking $030
|17F6E8| db $93
|17F6E9| dw $2001 ; copy 7 backtracking $002
|17F6EB| db $81
|17F6EC| dw $10B5 ; copy 5 backtracking $0B6
|17F6EE| db $FF
|17F6EF| dw $02C4 ; copy 3 backtracking $2C5
|17F6F1| db $9F
|17F6F2| dw $01FA ; copy 3 backtracking $1FB
|17F6F4| db $F9
|17F6F5| dw $301F ; copy 9 backtracking $020
|17F6F7| dw $085F ; copy 4 backtracking $060
|17F6F9| dw $0811 ; copy 4 backtracking $012
|17F6FB| dw $08B7 ; copy 4 backtracking $0B8
|17F6FD| dw $085F ; copy 4 backtracking $060
|17F6FF| db $81

|17F700| dw $47BF ; block header
|17F702| dw $035A ; copy 3 backtracking $35B
|17F704| dw $08DF ; copy 4 backtracking $0E0
|17F706| dw $485F ; copy 12 backtracking $060
|17F708| dw $0879 ; copy 4 backtracking $07A
|17F70A| dw $281F ; copy 8 backtracking $020
|17F70C| dw $180F ; copy 6 backtracking $010
|17F70E| db $C1
|17F70F| dw $305F ; copy 9 backtracking $060
|17F711| dw $38B5 ; copy 10 backtracking $0B6
|17F713| dw $1195 ; copy 5 backtracking $196
|17F715| dw $73AF ; copy 17 backtracking $3B0
|17F717| db $C1
|17F718| db $FF
|17F719| db $9C
|17F71A| dw $0001 ; copy 3 backtracking $002
|17F71C| db $9F

|17F71D| dw $B11C ; block header
|17F71F| db $FF
|17F720| db $90
|17F721| dw $0007 ; copy 3 backtracking $008
|17F723| dw $08F3 ; copy 4 backtracking $0F4
|17F725| dw $080D ; copy 4 backtracking $00E
|17F727| db $9C
|17F728| db $FF
|17F729| db $80
|17F72A| dw $2007 ; copy 7 backtracking $008
|17F72C| db $FF
|17F72D| db $FF
|17F72E| db $E1
|17F72F| dw $214D ; copy 7 backtracking $14E
|17F731| dw $0953 ; copy 4 backtracking $154
|17F733| db $E1
|17F734| dw $50CF ; copy 13 backtracking $0D0

|17F736| dw $FFFF ; block header
|17F738| dw $09E1 ; copy 4 backtracking $1E2
|17F73A| dw $715F ; copy 17 backtracking $160
|17F73C| dw $F800 ; copy 34 backtracking $001
|17F73E| dw $F800 ; copy 34 backtracking $001
|17F740| dw $F800 ; copy 34 backtracking $001
|17F742| dw $F800 ; copy 34 backtracking $001
|17F744| dw $F800 ; copy 34 backtracking $001
|17F746| dw $F800 ; copy 34 backtracking $001
|17F748| dw $F800 ; copy 34 backtracking $001
|17F74A| dw $F800 ; copy 34 backtracking $001
|17F74C| dw $F800 ; copy 34 backtracking $001
|17F74E| dw $F800 ; copy 34 backtracking $001
|17F750| dw $F800 ; copy 34 backtracking $001
|17F752| dw $F800 ; copy 34 backtracking $001
|17F754| dw $F800 ; copy 34 backtracking $001
|17F756| dw $F800 ; copy 34 backtracking $001

|17F758| dw $0501 ; block header
|17F75A| dw $880D ; copy 20 backtracking $00E
|17F75C| db $14
|17F75D| db $18
|17F75E| db $34
|17F75F| db $38
|17F760| db $34
|17F761| db $18
|17F762| db $14
|17F763| dw $1001 ; copy 5 backtracking $002
|17F765| db $3A
|17F766| dw $039F ; copy 3 backtracking $3A0
|17F768| db $3A
|17F769| db $3C
|17F76A| db $5F
|17F76B| db $66
|17F76C| db $57

|17F76D| dw $0028 ; block header
|17F76F| db $66
|17F770| db $6E
|17F771| db $0C
|17F772| dw $0805 ; copy 4 backtracking $006
|17F774| db $7A
|17F775| dw $03AF ; copy 3 backtracking $3B0
|17F777| db $34
|17F778| db $78
|17F779| db $2E
|17F77A| db $DC
|17F77B| db $C5
|17F77C| db $9E
|17F77D| db $DB
|17F77E| db $86
|17F77F| db $C3
|17F780| db $86

|17F781| dw $0020 ; block header
|17F783| db $66
|17F784| db $CC
|17F785| db $BC
|17F786| db $78
|17F787| db $78
|17F788| dw $742F ; copy 17 backtracking $430
|17F78A| db $C0
|17F78B| db $00
|17F78C| db $30
|17F78D| db $C0
|17F78E| db $E8
|17F78F| db $F0
|17F790| db $F4
|17F791| db $F8
|17F792| db $FC
|17F793| db $F8

|17F794| dw $0200 ; block header
|17F796| db $FA
|17F797| db $FC
|17F798| db $FA
|17F799| db $FC
|17F79A| db $FE
|17F79B| db $FC
|17F79C| db $FD
|17F79D| db $FE
|17F79E| db $FE
|17F79F| dw $0007 ; copy 3 backtracking $008
|17F7A1| db $F4
|17F7A2| db $F8
|17F7A3| db $F4
|17F7A4| db $F8
|17F7A5| db $E8
|17F7A6| db $F0

|17F7A7| dw $10C0 ; block header
|17F7A9| db $B0
|17F7AA| db $C0
|17F7AB| db $C0
|17F7AC| db $00
|17F7AD| db $FE
|17F7AE| db $00
|17F7AF| dw $1437 ; copy 5 backtracking $438
|17F7B1| dw $1443 ; copy 5 backtracking $444
|17F7B3| db $F8
|17F7B4| db $80
|17F7B5| db $FC
|17F7B6| db $F8
|17F7B7| dw $3E6F ; copy 10 backtracking $670
|17F7B9| db $7C
|17F7BA| db $00
|17F7BB| db $FE

|17F7BC| dw $0408 ; block header
|17F7BE| db $7C
|17F7BF| db $FF
|17F7C0| db $7E
|17F7C1| dw $3E7F ; copy 10 backtracking $680
|17F7C3| db $37
|17F7C4| db $00
|17F7C5| db $7F
|17F7C6| db $36
|17F7C7| db $7F
|17F7C8| db $36
|17F7C9| dw $3E8F ; copy 10 backtracking $690
|17F7CB| db $3C
|17F7CC| db $00
|17F7CD| db $7E
|17F7CE| db $3C
|17F7CF| db $FF

|17F7D0| dw $0800 ; block header
|17F7D2| db $7E
|17F7D3| db $02
|17F7D4| db $7C
|17F7D5| db $02
|17F7D6| db $FC
|17F7D7| db $81
|17F7D8| db $7E
|17F7D9| db $41
|17F7DA| db $3E
|17F7DB| db $00
|17F7DC| db $3F
|17F7DD| dw $0801 ; copy 4 backtracking $002
|17F7DF| db $08
|17F7E0| db $37
|17F7E1| db $01
|17F7E2| db $1E

|17F7E3| dw $4000 ; block header
|17F7E5| db $00
|17F7E6| db $1F
|17F7E7| db $00
|17F7E8| db $3F
|17F7E9| db $01
|17F7EA| db $3E
|17F7EB| db $81
|17F7EC| db $7E
|17F7ED| db $81
|17F7EE| db $7E
|17F7EF| db $11
|17F7F0| db $EE
|17F7F1| db $11
|17F7F2| db $EE
|17F7F3| dw $0DEF ; copy 4 backtracking $5F0
|17F7F5| db $80

|17F7F6| dw $0066 ; block header
|17F7F8| db $00
|17F7F9| dw $0015 ; copy 3 backtracking $016
|17F7FB| dw $001B ; copy 3 backtracking $01C
|17F7FD| db $34
|17F7FE| db $03
|17F7FF| dw $001B ; copy 3 backtracking $01C
|17F801| dw $1ED0 ; copy 6 backtracking $6D1
|17F803| db $03
|17F804| db $80
|17F805| db $07
|17F806| db $40
|17F807| db $87
|17F808| db $41
|17F809| db $8E
|17F80A| db $23
|17F80B| db $CE

|17F80C| dw $0001 ; block header
|17F80E| dw $1EDF ; copy 6 backtracking $6E0
|17F810| db $4A
|17F811| db $9C
|17F812| db $76
|17F813| db $DC
|17F814| db $AC
|17F815| db $78
|17F816| db $5C
|17F817| db $38
|17F818| db $3C
|17F819| db $38
|17F81A| db $38
|17F81B| db $30
|17F81C| db $7C
|17F81D| db $78
|17F81E| db $7C

|17F81F| dw $2002 ; block header
|17F821| db $78
|17F822| dw $0CF9 ; copy 4 backtracking $4FA
|17F824| db $7C
|17F825| db $78
|17F826| db $FC
|17F827| db $F8
|17F828| db $FC
|17F829| db $78
|17F82A| db $3E
|17F82B| db $3C
|17F82C| db $7F
|17F82D| db $46
|17F82E| db $67
|17F82F| dw $0001 ; copy 3 backtracking $002
|17F831| db $6F
|17F832| db $4E

|17F833| dw $0042 ; block header
|17F835| db $7F
|17F836| dw $149F ; copy 5 backtracking $4A0
|17F838| db $0C
|17F839| db $08
|17F83A| db $1C
|17F83B| db $18
|17F83C| dw $4001 ; copy 11 backtracking $002
|17F83E| db $00
|17F83F| db $7E
|17F840| db $7C
|17F841| db $FF
|17F842| db $C6
|17F843| db $E7
|17F844| db $C6
|17F845| db $EE
|17F846| db $4C

|17F847| dw $1010 ; block header
|17F849| db $7C
|17F84A| db $18
|17F84B| db $7B
|17F84C| db $72
|17F84D| dw $0501 ; copy 3 backtracking $502
|17F84F| db $00
|17F850| db $FE
|17F851| db $FC
|17F852| db $FE
|17F853| db $1C
|17F854| db $3C
|17F855| db $38
|17F856| dw $050B ; copy 3 backtracking $50C
|17F858| db $06
|17F859| db $0F
|17F85A| db $0E

|17F85B| dw $2408 ; block header
|17F85D| db $FE
|17F85E| db $FC
|17F85F| db $FC
|17F860| dw $002F ; copy 3 backtracking $030
|17F862| db $1E
|17F863| db $1C
|17F864| db $3E
|17F865| db $2C
|17F866| db $6E
|17F867| db $4C
|17F868| dw $151D ; copy 5 backtracking $51E
|17F86A| db $0C
|17F86B| db $0E
|17F86C| dw $00ED ; copy 3 backtracking $0EE
|17F86E| db $FE
|17F86F| db $C0

|17F870| dw $4240 ; block header
|17F872| db $FE
|17F873| db $FC
|17F874| db $FF
|17F875| db $06
|17F876| db $07
|17F877| db $06
|17F878| dw $052D ; copy 3 backtracking $52E
|17F87A| db $7C
|17F87B| db $7C
|17F87C| dw $0065 ; copy 3 backtracking $066
|17F87E| db $FE
|17F87F| db $8C
|17F880| db $CE
|17F881| db $80
|17F882| dw $0011 ; copy 3 backtracking $012
|17F884| db $86

|17F885| dw $001C ; block header
|17F887| db $C7
|17F888| db $86
|17F889| dw $080F ; copy 4 backtracking $010
|17F88B| dw $004F ; copy 3 backtracking $050
|17F88D| dw $0009 ; copy 3 backtracking $00A
|17F88F| db $0E
|17F890| db $0C
|17F891| db $1C
|17F892| db $18
|17F893| db $38
|17F894| db $30
|17F895| db $78
|17F896| db $70
|17F897| db $78
|17F898| db $00
|17F899| db $7F

|17F89A| dw $80E0 ; block header
|17F89C| db $7A
|17F89D| db $FF
|17F89E| db $C6
|17F89F| db $E6
|17F8A0| db $C4
|17F8A1| dw $0109 ; copy 3 backtracking $10A
|17F8A3| dw $0065 ; copy 3 backtracking $066
|17F8A5| dw $201F ; copy 7 backtracking $020
|17F8A7| db $C6
|17F8A8| db $E7
|17F8A9| db $46
|17F8AA| db $FF
|17F8AB| db $7E
|17F8AC| db $7F
|17F8AD| db $06
|17F8AE| dw $182F ; copy 6 backtracking $030

|17F8B0| dw $2000 ; block header
|17F8B2| db $08
|17F8B3| db $37
|17F8B4| db $08
|17F8B5| db $37
|17F8B6| db $0C
|17F8B7| db $33
|17F8B8| db $08
|17F8B9| db $33
|17F8BA| db $06
|17F8BB| db $79
|17F8BC| db $02
|17F8BD| db $FD
|17F8BE| db $85
|17F8BF| dw $017F ; copy 3 backtracking $180
|17F8C1| db $21
|17F8C2| db $CE

|17F8C3| dw $0000 ; 16 bytes raw
|17F8C5| db $21, $CE, $41, $8E, $41, $8E, $80, $1F
|17F8CD| db $80, $1F, $11, $0E, $0E, $00, $00, $3F

|17F8D5| dw $0000 ; 16 bytes raw
|17F8D7| db $04, $3B, $0A, $71, $08, $71, $C4, $3B
|17F8DF| db $80, $3F, $21, $1E, $1E, $00, $25, $CE

|17F8E7| dw $2004 ; block header
|17F8E9| db $2B
|17F8EA| db $CE
|17F8EB| dw $0003 ; copy 3 backtracking $004
|17F8ED| db $C7
|17F8EE| db $27
|17F8EF| db $C7
|17F8F0| db $17
|17F8F1| db $E3
|17F8F2| db $13
|17F8F3| db $E0
|17F8F4| db $E0
|17F8F5| db $00
|17F8F6| db $3C
|17F8F7| dw $00F3 ; copy 3 backtracking $0F4
|17F8F9| db $3C
|17F8FA| db $38

|17F8FB| dw $1382 ; block header
|17F8FD| db $FC
|17F8FE| dw $08EB ; copy 4 backtracking $0EC
|17F900| db $B8
|17F901| db $BC
|17F902| db $38
|17F903| db $78
|17F904| db $70
|17F905| dw $08FD ; copy 4 backtracking $0FE
|17F907| dw $0901 ; copy 4 backtracking $102
|17F909| dw $00C7 ; copy 3 backtracking $0C8
|17F90B| db $FC
|17F90C| db $FC
|17F90D| dw $01CF ; copy 3 backtracking $1D0
|17F90F| db $78
|17F910| db $70
|17F911| db $FF

|17F912| dw $0000 ; 16 bytes raw
|17F914| db $8D, $CF, $81, $FD, $F9, $FF, $0D, $EF
|17F91C| db $CD, $FF, $B8, $FC, $00, $F3, $E3, $FF

|17F924| dw $0010 ; block header
|17F926| db $B7
|17F927| db $FF
|17F928| db $04
|17F929| db $86
|17F92A| dw $0001 ; copy 3 backtracking $002
|17F92C| db $FE
|17F92D| db $B4
|17F92E| db $FF
|17F92F| db $E3
|17F930| db $F3
|17F931| db $00
|17F932| db $C7
|17F933| db $87
|17F934| db $FF
|17F935| db $5F
|17F936| db $FD

|17F937| dw $0000 ; 16 bytes raw
|17F939| db $59, $7F, $5F, $7F, $5C, $FF, $D6, $FB
|17F941| db $93, $D9, $00, $9E, $1C, $FF, $B6, $FF

|17F949| dw $0000 ; 16 bytes raw
|17F94B| db $A0, $BE, $3C, $BE, $20, $3F, $3E, $FF
|17F953| db $9E, $DF, $00, $FF, $FB, $FB, $F1, $F1

|17F95B| dw $0004 ; block header
|17F95D| db $41
|17F95E| db $61
|17F95F| dw $0001 ; copy 3 backtracking $002
|17F961| db $71
|17F962| db $61
|17F963| db $73
|17F964| db $63
|17F965| db $73
|17F966| db $00
|17F967| db $F1
|17F968| db $A1
|17F969| db $FB
|17F96A| db $33
|17F96B| db $BF
|17F96C| db $37
|17F96D| db $BF

|17F96E| dw $0000 ; 16 bytes raw
|17F970| db $2D, $BF, $2D, $BD, $21, $F3, $A3, $F3
|17F978| db $00, $BE, $3C, $FF, $66, $F6, $40, $FE

|17F980| dw $0008 ; block header
|17F982| db $7C
|17F983| db $FE
|17F984| db $40
|17F985| dw $0635 ; copy 3 backtracking $636
|17F987| db $3E
|17F988| db $BF
|17F989| db $00
|17F98A| db $06
|17F98B| db $04
|17F98C| db $0F
|17F98D| db $0E
|17F98E| db $0F
|17F98F| db $0A
|17F990| db $1E
|17F991| db $1C
|17F992| db $3C

|17F993| dw $0680 ; block header
|17F995| db $30
|17F996| db $70
|17F997| db $60
|17F998| db $F8
|17F999| db $D0
|17F99A| db $70
|17F99B| db $60
|17F99C| dw $0A4F ; copy 4 backtracking $250
|17F99E| db $3E
|17F99F| dw $0617 ; copy 3 backtracking $618
|17F9A1| dw $2805 ; copy 8 backtracking $006
|17F9A3| db $0E
|17F9A4| db $0C
|17F9A5| db $1F
|17F9A6| db $1E
|17F9A7| db $3F

|17F9A8| dw $0400 ; block header
|17F9AA| db $32
|17F9AB| db $7F
|17F9AC| db $6E
|17F9AD| db $FE
|17F9AE| db $EC
|17F9AF| db $FC
|17F9B0| db $98
|17F9B1| db $F8
|17F9B2| db $F0
|17F9B3| db $F0
|17F9B4| dw $101F ; copy 5 backtracking $020
|17F9B6| db $00
|17F9B7| db $00
|17F9B8| db $0F
|17F9B9| db $0E
|17F9BA| db $3F

|17F9BB| dw $4880 ; block header
|17F9BD| db $3F
|17F9BE| db $7F
|17F9BF| db $7F
|17F9C0| db $7F
|17F9C1| db $79
|17F9C2| db $F9
|17F9C3| db $F0
|17F9C4| dw $2275 ; copy 7 backtracking $276
|17F9C6| db $80
|17F9C7| db $E0
|17F9C8| db $C0
|17F9C9| dw $1801 ; copy 6 backtracking $002
|17F9CB| db $F8
|17F9CC| db $F0
|17F9CD| dw $0801 ; copy 4 backtracking $002
|17F9CF| db $FD

|17F9D0| dw $F8D2 ; block header
|17F9D2| db $79
|17F9D3| dw $001D ; copy 3 backtracking $01E
|17F9D5| db $3F
|17F9D6| db $3F
|17F9D7| dw $010F ; copy 3 backtracking $110
|17F9D9| db $C0
|17F9DA| dw $02A0 ; copy 3 backtracking $2A1
|17F9DC| dw $181B ; copy 6 backtracking $01C
|17F9DE| db $C0
|17F9DF| db $80
|17F9E0| db $80
|17F9E1| dw $0A08 ; copy 4 backtracking $209
|17F9E3| dw $0800 ; copy 4 backtracking $001
|17F9E5| dw $42B4 ; copy 11 backtracking $2B5
|17F9E7| dw $0053 ; copy 3 backtracking $054
|17F9E9| dw $0295 ; copy 3 backtracking $296

|17F9EB| dw $D7FF ; block header
|17F9ED| dw $F800 ; copy 34 backtracking $001
|17F9EF| dw $F800 ; copy 34 backtracking $001
|17F9F1| dw $F800 ; copy 34 backtracking $001
|17F9F3| dw $F800 ; copy 34 backtracking $001
|17F9F5| dw $F800 ; copy 34 backtracking $001
|17F9F7| dw $F800 ; copy 34 backtracking $001
|17F9F9| dw $F800 ; copy 34 backtracking $001
|17F9FB| dw $C805 ; copy 28 backtracking $006
|17F9FD| dw $7749 ; copy 17 backtracking $74A
|17F9FF| dw $2E2F ; copy 8 backtracking $630
|17FA01| dw $0ED7 ; copy 4 backtracking $6D8
|17FA03| db $C7
|17FA04| dw $0675 ; copy 3 backtracking $676
|17FA06| db $C7
|17FA07| dw $07D1 ; copy 3 backtracking $7D2
|17FA09| dw $1801 ; copy 6 backtracking $002

|17FA0B| dw $16DD ; block header
|17FA0D| dw $3F74 ; copy 10 backtracking $775
|17FA0F| db $F7
|17FA10| dw $2001 ; copy 7 backtracking $002
|17FA12| dw $081F ; copy 4 backtracking $020
|17FA14| dw $2FC8 ; copy 8 backtracking $7C9
|17FA16| db $DF
|17FA17| dw $07D3 ; copy 3 backtracking $7D4
|17FA19| dw $3FD5 ; copy 10 backtracking $7D6
|17FA1B| db $CF
|17FA1C| dw $072D ; copy 3 backtracking $72E
|17FA1E| dw $182E ; copy 6 backtracking $02F
|17FA20| db $9C
|17FA21| dw $06C7 ; copy 3 backtracking $6C8
|17FA23| db $93
|17FA24| db $FF
|17FA25| db $87

|17FA26| dw $08BB ; block header
|17FA28| dw $1701 ; copy 5 backtracking $702
|17FA2A| dw $0E8F ; copy 4 backtracking $690
|17FA2C| db $9F
|17FA2D| dw $4001 ; copy 11 backtracking $002
|17FA2F| dw $0F4F ; copy 4 backtracking $750
|17FA31| dw $0EBD ; copy 4 backtracking $6BE
|17FA33| db $88
|17FA34| dw $06AF ; copy 3 backtracking $6B0
|17FA36| db $80
|17FA37| db $FF
|17FA38| db $94
|17FA39| dw $16AF ; copy 5 backtracking $6B0
|17FA3B| db $9C
|17FA3C| db $FF
|17FA3D| db $8C
|17FA3E| db $FF

|17FA3F| dw $6DE2 ; block header
|17FA41| db $84
|17FA42| dw $06BF ; copy 3 backtracking $6C0
|17FA44| db $90
|17FA45| db $FF
|17FA46| db $98
|17FA47| dw $16BF ; copy 5 backtracking $6C0
|17FA49| dw $1EDF ; copy 6 backtracking $6E0
|17FA4B| dw $1ED5 ; copy 6 backtracking $6D6
|17FA4D| dw $0FD3 ; copy 4 backtracking $7D4
|17FA4F| db $81
|17FA50| dw $26E1 ; copy 7 backtracking $6E2
|17FA52| dw $0F67 ; copy 4 backtracking $768
|17FA54| db $9F
|17FA55| dw $373F ; copy 9 backtracking $740
|17FA57| dw $0FC3 ; copy 4 backtracking $7C4
|17FA59| db $98

|17FA5A| dw $AEAC ; block header
|17FA5C| db $FF
|17FA5D| db $C2
|17FA5E| dw $501F ; copy 13 backtracking $020
|17FA60| dw $383F ; copy 10 backtracking $040
|17FA62| db $87
|17FA63| dw $0719 ; copy 3 backtracking $71A
|17FA65| db $F0
|17FA66| dw $271F ; copy 7 backtracking $720
|17FA68| db $C0
|17FA69| dw $0001 ; copy 3 backtracking $002
|17FA6B| dw $3F11 ; copy 10 backtracking $712
|17FA6D| dw $38FE ; copy 10 backtracking $0FF
|17FA6F| db $01
|17FA70| dw $4109 ; copy 11 backtracking $10A
|17FA72| db $E3
|17FA73| dw $077D ; copy 3 backtracking $77E

|17FA75| dw $AFA0 ; block header
|17FA77| db $E1
|17FA78| db $FF
|17FA79| db $C9
|17FA7A| db $FF
|17FA7B| db $E0
|17FA7C| dw $20C9 ; copy 7 backtracking $0CA
|17FA7E| db $C3
|17FA7F| dw $000B ; copy 3 backtracking $00C
|17FA81| dw $0801 ; copy 4 backtracking $002
|17FA83| dw $0FCF ; copy 4 backtracking $7D0
|17FA85| dw $1923 ; copy 6 backtracking $124
|17FA87| dw $08DF ; copy 4 backtracking $0E0
|17FA89| db $CF
|17FA8A| dw $174F ; copy 5 backtracking $750
|17FA8C| db $F9
|17FA8D| dw $202B ; copy 7 backtracking $02C

|17FA8F| dw $B457 ; block header
|17FA91| dw $0821 ; copy 4 backtracking $022
|17FA93| dw $0F5F ; copy 4 backtracking $760
|17FA95| dw $183F ; copy 6 backtracking $040
|17FA97| db $C9
|17FA98| dw $078B ; copy 3 backtracking $78C
|17FA9A| db $CF
|17FA9B| dw $0047 ; copy 3 backtracking $048
|17FA9D| db $FF
|17FA9E| db $FF
|17FA9F| db $F1
|17FAA0| dw $17B7 ; copy 5 backtracking $7B8
|17FAA2| db $C3
|17FAA3| dw $17BD ; copy 5 backtracking $7BE
|17FAA5| dw $2FC9 ; copy 8 backtracking $7CA
|17FAA7| db $E2
|17FAA8| dw $202D ; copy 7 backtracking $02E

|17FAAA| dw $D1F6 ; block header
|17FAAC| db $F9
|17FAAD| dw $0017 ; copy 3 backtracking $018
|17FAAF| dw $485F ; copy 12 backtracking $060
|17FAB1| db $C9
|17FAB2| dw $1161 ; copy 5 backtracking $162
|17FAB4| dw $0895 ; copy 4 backtracking $096
|17FAB6| dw $489F ; copy 12 backtracking $0A0
|17FAB8| dw $380F ; copy 10 backtracking $010
|17FABA| dw $0991 ; copy 4 backtracking $192
|17FABC| db $CF
|17FABD| db $FF
|17FABE| db $CD
|17FABF| dw $1089 ; copy 5 backtracking $08A
|17FAC1| db $C7
|17FAC2| dw $1095 ; copy 5 backtracking $096
|17FAC4| dw $0FC3 ; copy 4 backtracking $7C4

|17FAC6| dw $7FF7 ; block header
|17FAC8| dw $3801 ; copy 10 backtracking $002
|17FACA| dw $086F ; copy 4 backtracking $070
|17FACC| dw $09A4 ; copy 4 backtracking $1A5
|17FACE| db $81
|17FACF| dw $014B ; copy 3 backtracking $14C
|17FAD1| dw $1801 ; copy 6 backtracking $002
|17FAD3| dw $19B2 ; copy 6 backtracking $1B3
|17FAD5| dw $585F ; copy 14 backtracking $060
|17FAD7| dw $189F ; copy 6 backtracking $0A0
|17FAD9| dw $08D1 ; copy 4 backtracking $0D2
|17FADB| dw $282F ; copy 8 backtracking $030
|17FADD| dw $18DF ; copy 6 backtracking $0E0
|17FADF| dw $188B ; copy 6 backtracking $08C
|17FAE1| dw $1A03 ; copy 6 backtracking $204
|17FAE3| dw $289F ; copy 8 backtracking $0A0
|17FAE5| db $F9

|17FAE6| dw $7FEF ; block header
|17FAE8| dw $11F3 ; copy 5 backtracking $1F4
|17FAEA| dw $18CD ; copy 6 backtracking $0CE
|17FAEC| dw $39D3 ; copy 10 backtracking $1D4
|17FAEE| dw $08FF ; copy 4 backtracking $100
|17FAF0| db $C1
|17FAF1| dw $10BD ; copy 5 backtracking $0BE
|17FAF3| dw $0A12 ; copy 4 backtracking $213
|17FAF5| dw $38DD ; copy 10 backtracking $0DE
|17FAF7| dw $287F ; copy 8 backtracking $080
|17FAF9| dw $28CD ; copy 8 backtracking $0CE
|17FAFB| dw $290F ; copy 8 backtracking $110
|17FAFD| dw $19A1 ; copy 6 backtracking $1A2
|17FAFF| dw $0903 ; copy 4 backtracking $104
|17FB01| dw $2A13 ; copy 8 backtracking $214
|17FB03| dw $089F ; copy 4 backtracking $0A0
|17FB05| db $80

|17FB06| dw $07AF ; block header
|17FB08| dw $308F ; copy 9 backtracking $090
|17FB0A| dw $188B ; copy 6 backtracking $08C
|17FB0C| dw $389F ; copy 10 backtracking $0A0
|17FB0E| dw $096D ; copy 4 backtracking $16E
|17FB10| db $E9
|17FB11| dw $00F3 ; copy 3 backtracking $0F4
|17FB13| db $E7
|17FB14| dw $2245 ; copy 7 backtracking $246
|17FB16| dw $086B ; copy 4 backtracking $06C
|17FB18| dw $080D ; copy 4 backtracking $00E
|17FB1A| dw $01FF ; copy 3 backtracking $200
|17FB1C| db $01
|17FB1D| db $00
|17FB1E| db $82
|17FB1F| db $01
|17FB20| db $82

|17FB21| dw $0004 ; block header
|17FB23| db $01
|17FB24| db $81
|17FB25| dw $05F5 ; copy 3 backtracking $5F6
|17FB27| db $81
|17FB28| db $00
|17FB29| db $83
|17FB2A| db $01
|17FB2B| db $F2
|17FB2C| db $01
|17FB2D| db $80
|17FB2E| db $00
|17FB2F| db $40
|17FB30| db $80
|17FB31| db $46
|17FB32| db $80
|17FB33| db $8F

|17FB34| dw $0840 ; block header
|17FB36| db $06
|17FB37| db $0F
|17FB38| db $06
|17FB39| db $9F
|17FB3A| db $06
|17FB3B| db $7F
|17FB3C| dw $025B ; copy 3 backtracking $25C
|17FB3E| db $01
|17FB3F| db $00
|17FB40| db $03
|17FB41| db $01
|17FB42| dw $1801 ; copy 6 backtracking $002
|17FB44| db $83
|17FB45| db $01
|17FB46| db $C3
|17FB47| db $81

|17FB48| dw $0400 ; block header
|17FB4A| db $C3
|17FB4B| db $81
|17FB4C| db $0B
|17FB4D| db $F1
|17FB4E| db $0E
|17FB4F| db $F9
|17FB50| db $F7
|17FB51| db $19
|17FB52| db $AF
|17FB53| db $19
|17FB54| dw $0003 ; copy 3 backtracking $004
|17FB56| db $F9
|17FB57| db $5B
|17FB58| db $F1
|17FB59| db $F1
|17FB5A| db $00

|17FB5B| dw $9C08 ; block header
|17FB5D| db $5F
|17FB5E| db $86
|17FB5F| db $CF
|17FB60| dw $1801 ; copy 6 backtracking $002
|17FB62| db $87
|17FB63| db $CF
|17FB64| db $87
|17FB65| db $C7
|17FB66| db $83
|17FB67| db $83
|17FB68| dw $0043 ; copy 3 backtracking $044
|17FB6A| dw $282D ; copy 8 backtracking $02E
|17FB6C| dw $0801 ; copy 4 backtracking $002
|17FB6E| db $01
|17FB6F| db $00
|17FB70| dw $426D ; copy 11 backtracking $26E

|17FB72| dw $7B77 ; block header
|17FB74| dw $1A6F ; copy 6 backtracking $270
|17FB76| dw $1A79 ; copy 6 backtracking $27A
|17FB78| dw $192D ; copy 6 backtracking $12E
|17FB7A| db $F7
|17FB7B| dw $22AF ; copy 7 backtracking $2B0
|17FB7D| dw $195D ; copy 6 backtracking $15E
|17FB7F| dw $18BF ; copy 6 backtracking $0C0
|17FB81| db $CC
|17FB82| dw $0001 ; copy 3 backtracking $002
|17FB84| dw $0B33 ; copy 4 backtracking $334
|17FB86| db $E1
|17FB87| dw $1009 ; copy 5 backtracking $00A
|17FB89| dw $180F ; copy 6 backtracking $010
|17FB8B| dw $1811 ; copy 6 backtracking $012
|17FB8D| dw $1A5F ; copy 6 backtracking $260
|17FB8F| db $80

|17FB90| dw $40C5 ; block header
|17FB92| dw $20BB ; copy 7 backtracking $0BC
|17FB94| db $CF
|17FB95| dw $02EF ; copy 3 backtracking $2F0
|17FB97| db $80
|17FB98| db $FF
|17FB99| db $FF
|17FB9A| dw $14FF ; copy 5 backtracking $500
|17FB9C| dw $1001 ; copy 5 backtracking $002
|17FB9E| db $CF
|17FB9F| db $8E
|17FBA0| db $EF
|17FBA1| db $CE
|17FBA2| db $CE
|17FBA3| db $8C
|17FBA4| dw $026B ; copy 3 backtracking $26C
|17FBA6| db $C1

|17FBA7| dw $577D ; block header
|17FBA9| dw $02FF ; copy 3 backtracking $300
|17FBAB| db $9C
|17FBAC| dw $02FF ; copy 3 backtracking $300
|17FBAE| dw $0AE3 ; copy 4 backtracking $2E4
|17FBB0| dw $2ADF ; copy 8 backtracking $2E0
|17FBB2| dw $2805 ; copy 8 backtracking $006
|17FBB4| dw $2AFF ; copy 8 backtracking $300
|17FBB6| db $9F
|17FBB7| dw $42FF ; copy 11 backtracking $300
|17FBB9| dw $0B17 ; copy 4 backtracking $318
|17FBBB| dw $0B0F ; copy 4 backtracking $310
|17FBBD| db $98
|17FBBE| dw $133F ; copy 5 backtracking $340
|17FBC0| db $80
|17FBC1| dw $1351 ; copy 5 backtracking $352
|17FBC3| db $87

|17FBC4| dw $27DF ; block header
|17FBC6| dw $1357 ; copy 5 backtracking $358
|17FBC8| dw $005F ; copy 3 backtracking $060
|17FBCA| dw $500F ; copy 13 backtracking $010
|17FBCC| dw $0B1F ; copy 4 backtracking $320
|17FBCE| dw $E801 ; copy 32 backtracking $002
|17FBD0| db $00
|17FBD1| dw $5801 ; copy 14 backtracking $002
|17FBD3| dw $600E ; copy 15 backtracking $00F
|17FBD5| dw $F001 ; copy 33 backtracking $002
|17FBD7| dw $704E ; copy 17 backtracking $04F
|17FBD9| dw $E472 ; copy 31 backtracking $473
|17FBDB| db $54
|17FBDC| db $38
|17FBDD| dw $0001 ; copy 3 backtracking $002
|17FBDF| db $28
|17FBE0| db $7C

|17FBE1| dw $4070 ; block header
|17FBE3| db $00
|17FBE4| db $38
|17FBE5| db $10
|17FBE6| db $10
|17FBE7| dw $148B ; copy 5 backtracking $48C
|17FBE9| dw $25E0 ; copy 7 backtracking $5E1
|17FBEB| dw $3497 ; copy 9 backtracking $498
|17FBED| db $57
|17FBEE| db $39
|17FBEF| db $57
|17FBF0| db $3A
|17FBF1| db $56
|17FBF2| db $29
|17FBF3| db $7F
|17FBF4| dw $301F ; copy 9 backtracking $020
|17FBF6| db $FF

|17FBF7| dw $7040 ; block header
|17FBF9| db $9F
|17FBFA| db $FE
|17FBFB| db $FF
|17FBFC| db $01
|17FBFD| db $FE
|17FBFE| db $FE
|17FBFF| dw $34B7 ; copy 9 backtracking $4B8
|17FC01| db $F5
|17FC02| db $E8
|17FC03| db $14
|17FC04| db $E8
|17FC05| db $F8
|17FC06| dw $44C5 ; copy 11 backtracking $4C6
|17FC08| dw $0DE3 ; copy 4 backtracking $5E4
|17FC0A| dw $54CF ; copy 13 backtracking $4D0
|17FC0C| db $1F

|17FC0D| dw $F870 ; block header
|17FC0F| db $FC
|17FC10| db $FF
|17FC11| db $03
|17FC12| db $FC
|17FC13| dw $3821 ; copy 10 backtracking $022
|17FC15| dw $08E0 ; copy 4 backtracking $0E1
|17FC17| dw $4894 ; copy 12 backtracking $095
|17FC19| db $B1
|17FC1A| db $40
|17FC1B| db $A1
|17FC1C| db $40
|17FC1D| dw $FDFF ; copy 34 backtracking $600
|17FC1F| dw $F800 ; copy 34 backtracking $001
|17FC21| dw $F800 ; copy 34 backtracking $001
|17FC23| dw $F800 ; copy 34 backtracking $001
|17FC25| dw $F800 ; copy 34 backtracking $001

|17FC27| dw $FFFF ; block header
|17FC29| dw $F800 ; copy 34 backtracking $001
|17FC2B| dw $F800 ; copy 34 backtracking $001
|17FC2D| dw $F800 ; copy 34 backtracking $001
|17FC2F| dw $F800 ; copy 34 backtracking $001
|17FC31| dw $F800 ; copy 34 backtracking $001
|17FC33| dw $F800 ; copy 34 backtracking $001
|17FC35| dw $F800 ; copy 34 backtracking $001
|17FC37| dw $F800 ; copy 34 backtracking $001
|17FC39| dw $F800 ; copy 34 backtracking $001
|17FC3B| dw $F800 ; copy 34 backtracking $001
|17FC3D| dw $F800 ; copy 34 backtracking $001
|17FC3F| dw $F800 ; copy 34 backtracking $001
|17FC41| dw $F800 ; copy 34 backtracking $001
|17FC43| dw $F800 ; copy 34 backtracking $001
|17FC45| dw $F800 ; copy 34 backtracking $001
|17FC47| dw $F800 ; copy 34 backtracking $001

|17FC49| dw $42A3 ; block header
|17FC4B| dw $F800 ; copy 34 backtracking $001
|17FC4D| dw $F800 ; copy 34 backtracking $001
|17FC4F| db $00
|17FC50| db $00
|17FC51| db $10
|17FC52| dw $036D ; copy 3 backtracking $36E
|17FC54| db $38
|17FC55| dw $1B99 ; copy 6 backtracking $39A
|17FC57| db $38
|17FC58| dw $C81F ; copy 28 backtracking $020
|17FC5A| db $57
|17FC5B| db $38
|17FC5C| db $57
|17FC5D| db $3A
|17FC5E| dw $3BD0 ; copy 10 backtracking $3D1
|17FC60| db $01

|17FC61| dw $0810 ; block header
|17FC63| db $00
|17FC64| db $FE
|17FC65| db $01
|17FC66| db $01
|17FC67| dw $43EF ; copy 11 backtracking $3F0
|17FC69| db $E8
|17FC6A| db $00
|17FC6B| db $14
|17FC6C| db $E8
|17FC6D| db $F4
|17FC6E| db $E8
|17FC6F| dw $B86D ; copy 26 backtracking $06E
|17FC71| db $0F
|17FC72| db $00
|17FC73| db $F0
|17FC74| db $0F

|17FC75| dw $040E ; block header
|17FC77| db $0F
|17FC78| dw $441F ; copy 11 backtracking $420
|17FC7A| dw $0C6B ; copy 4 backtracking $46C
|17FC7C| dw $4C2F ; copy 12 backtracking $430
|17FC7E| db $C0
|17FC7F| db $00
|17FC80| db $A0
|17FC81| db $40
|17FC82| db $A0
|17FC83| db $40
|17FC84| dw $B89F ; copy 26 backtracking $0A0
|17FC86| db $57
|17FC87| db $38
|17FC88| db $55
|17FC89| db $3A
|17FC8A| db $57

|17FC8B| dw $9006 ; block header
|17FC8D| db $39
|17FC8E| dw $B83F ; copy 26 backtracking $040
|17FC90| dw $E80F ; copy 32 backtracking $010
|17FC92| db $A0
|17FC93| db $00
|17FC94| db $70
|17FC95| db $80
|17FC96| db $D0
|17FC97| db $A0
|17FC98| db $70
|17FC99| db $20
|17FC9A| db $50
|17FC9B| dw $0001 ; copy 3 backtracking $002
|17FC9D| db $A0
|17FC9E| db $40
|17FC9F| dw $2868 ; copy 8 backtracking $069

|17FCA1| dw $0035 ; block header
|17FCA3| dw $10D5 ; copy 5 backtracking $0D6
|17FCA5| db $3B
|17FCA6| dw $00D9 ; copy 3 backtracking $0DA
|17FCA8| db $39
|17FCA9| dw $005F ; copy 3 backtracking $060
|17FCAB| dw $049B ; copy 3 backtracking $49C
|17FCAD| db $C0
|17FCAE| db $00
|17FCAF| db $E0
|17FCB0| db $C0
|17FCB1| db $FE
|17FCB2| db $20
|17FCB3| db $7D
|17FCB4| db $0A
|17FCB5| db $FD
|17FCB6| db $32

|17FCB7| dw $02E0 ; block header
|17FCB9| db $F2
|17FCBA| db $C0
|17FCBB| db $D0
|17FCBC| db $00
|17FCBD| db $30
|17FCBE| dw $148F ; copy 5 backtracking $490
|17FCC0| dw $4803 ; copy 12 backtracking $004
|17FCC2| dw $073D ; copy 3 backtracking $73E
|17FCC4| db $FE
|17FCC5| dw $05F3 ; copy 3 backtracking $5F4
|17FCC7| db $82
|17FCC8| db $FF
|17FCC9| db $53
|17FCCA| db $FF
|17FCCB| db $73
|17FCCC| db $FF

|17FCCD| dw $0000 ; 16 bytes raw
|17FCCF| db $70, $FF, $05, $F5, $E8, $F7, $69, $F7
|17FCD7| db $2E, $F7, $A8, $F7, $AB, $F7, $28, $F4

|17FCDF| dw $0000 ; 16 bytes raw
|17FCE1| db $68, $F4, $E8, $80, $00, $C0, $80, $F0
|17FCE9| db $00, $FC, $70, $FA, $84, $CA, $04, $44

|17FCF1| dw $200B ; block header
|17FCF3| dw $00D3 ; copy 3 backtracking $0D4
|17FCF5| dw $076D ; copy 3 backtracking $76E
|17FCF7| db $FC
|17FCF8| dw $05B1 ; copy 3 backtracking $5B2
|17FCFA| db $85
|17FCFB| db $FF
|17FCFC| db $27
|17FCFD| db $FF
|17FCFE| db $66
|17FCFF| db $FF
|17FD00| db $60
|17FD01| db $FF
|17FD02| db $4B
|17FD03| dw $177D ; copy 5 backtracking $77E
|17FD05| db $41
|17FD06| db $FF

|17FD07| dw $0020 ; block header
|17FD09| db $15
|17FD0A| db $FF
|17FD0B| db $3D
|17FD0C| db $FF
|17FD0D| db $19
|17FD0E| dw $0F3F ; copy 4 backtracking $740
|17FD10| db $A0
|17FD11| db $40
|17FD12| db $BC
|17FD13| db $40
|17FD14| db $BE
|17FD15| db $7C
|17FD16| db $BF
|17FD17| db $42
|17FD18| db $BF
|17FD19| db $58

|17FD1A| dw $24A0 ; block header
|17FD1C| db $BF
|17FD1D| db $46
|17FD1E| db $AF
|17FD1F| db $41
|17FD20| db $A9
|17FD21| dw $40FF ; copy 11 backtracking $100
|17FD23| db $80
|17FD24| dw $06E3 ; copy 3 backtracking $6E4
|17FD26| db $40
|17FD27| db $80
|17FD28| dw $587D ; copy 14 backtracking $07E
|17FD2A| db $57
|17FD2B| db $39
|17FD2C| dw $176F ; copy 5 backtracking $770
|17FD2E| db $C7
|17FD2F| db $FF

|17FD30| dw $A0A0 ; block header
|17FD32| db $E6
|17FD33| db $FF
|17FD34| db $E4
|17FD35| db $FF
|17FD36| db $E5
|17FD37| dw $0003 ; copy 3 backtracking $004
|17FD39| db $E6
|17FD3A| dw $15C7 ; copy 5 backtracking $5C8
|17FD3C| db $1C
|17FD3D| db $FF
|17FD3E| db $08
|17FD3F| db $FF
|17FD40| db $A2
|17FD41| dw $1787 ; copy 5 backtracking $788
|17FD43| db $18
|17FD44| dw $15D7 ; copy 5 backtracking $5D8

|17FD46| dw $0000 ; 16 bytes raw
|17FD48| db $71, $FF, $20, $FF, $8A, $FF, $9E, $FF
|17FD50| db $0C, $FF, $61, $D0, $A0, $D4, $A0, $DE

|17FD58| dw $0800 ; block header
|17FD5A| db $A4
|17FD5B| db $DF
|17FD5C| db $BA
|17FD5D| db $DF
|17FD5E| db $A0
|17FD5F| db $DF
|17FD60| db $AB
|17FD61| db $DF
|17FD62| db $A4
|17FD63| db $D6
|17FD64| db $A0
|17FD65| dw $496F ; copy 12 backtracking $170
|17FD67| db $E0
|17FD68| db $C0
|17FD69| db $F0
|17FD6A| db $20

|17FD6B| dw $0400 ; block header
|17FD6D| db $00
|17FD6E| db $03
|17FD6F| db $03
|17FD70| db $0F
|17FD71| db $0F
|17FD72| db $1F
|17FD73| db $1F
|17FD74| db $3F
|17FD75| db $3F
|17FD76| db $7F
|17FD77| dw $0801 ; copy 4 backtracking $002
|17FD79| db $7F
|17FD7A| db $7F
|17FD7B| db $F4
|17FD7C| db $F8
|17FD7D| db $FD

|17FD7E| dw $8A62 ; block header
|17FD80| db $FE
|17FD81| dw $5DCF ; copy 14 backtracking $5D0
|17FD83| db $01
|17FD84| db $03
|17FD85| db $37
|17FD86| dw $1F85 ; copy 6 backtracking $786
|17FD88| dw $1632 ; copy 5 backtracking $633
|17FD8A| db $3F
|17FD8B| db $7F
|17FD8C| dw $5E41 ; copy 14 backtracking $642
|17FD8E| db $7F
|17FD8F| dw $1837 ; copy 6 backtracking $038
|17FD91| db $3F
|17FD92| db $3F
|17FD93| db $3F
|17FD94| dw $0043 ; copy 3 backtracking $044

|17FD96| dw $0018 ; block header
|17FD98| db $1F
|17FD99| db $0F
|17FD9A| db $1F
|17FD9B| dw $011D ; copy 3 backtracking $11E
|17FD9D| dw $0001 ; copy 3 backtracking $002
|17FD9F| db $FD
|17FDA0| db $FE
|17FDA1| db $FE
|17FDA2| db $FC
|17FDA3| db $FE
|17FDA4| db $FC
|17FDA5| db $FA
|17FDA6| db $FC
|17FDA7| db $FC
|17FDA8| db $F8
|17FDA9| db $E0

|17FDAA| dw $0144 ; block header
|17FDAC| db $E0
|17FDAD| db $C0
|17FDAE| dw $0002 ; copy 3 backtracking $003
|17FDB0| db $C0
|17FDB1| db $C0
|17FDB2| db $80
|17FDB3| dw $0002 ; copy 3 backtracking $003
|17FDB5| db $80
|17FDB6| dw $00D2 ; copy 3 backtracking $0D3
|17FDB8| db $3F
|17FDB9| db $00
|17FDBA| db $40
|17FDBB| db $3F
|17FDBC| db $80
|17FDBD| db $7F
|17FDBE| db $9F

|17FDBF| dw $0CF8 ; block header
|17FDC1| db $60
|17FDC2| db $9F
|17FDC3| db $6F
|17FDC4| dw $1801 ; copy 6 backtracking $002
|17FDC6| dw $1E71 ; copy 6 backtracking $672
|17FDC8| dw $3E48 ; copy 10 backtracking $649
|17FDCA| dw $2817 ; copy 8 backtracking $018
|17FDCC| dw $281F ; copy 8 backtracking $020
|17FDCE| db $F9
|17FDCF| db $F6
|17FDD0| dw $5801 ; copy 14 backtracking $002
|17FDD2| dw $682F ; copy 16 backtracking $030
|17FDD4| db $FC
|17FDD5| db $00
|17FDD6| db $FE
|17FDD7| db $0C

|17FDD8| dw $0140 ; block header
|17FDDA| db $FF
|17FDDB| db $7A
|17FDDC| db $FF
|17FDDD| db $04
|17FDDE| db $FF
|17FDDF| db $F4
|17FDE0| dw $1001 ; copy 5 backtracking $002
|17FDE2| db $F0
|17FDE3| dw $25F5 ; copy 7 backtracking $5F6
|17FDE5| db $E3
|17FDE6| db $E3
|17FDE7| db $DD
|17FDE8| db $C9
|17FDE9| db $B6
|17FDEA| db $DD
|17FDEB| db $AA

|17FDEC| dw $300C ; block header
|17FDEE| db $C9
|17FDEF| db $B6
|17FDF0| dw $2EE2 ; copy 8 backtracking $6E3
|17FDF2| dw $2E98 ; copy 8 backtracking $699
|17FDF4| db $F9
|17FDF5| db $FE
|17FDF6| db $E2
|17FDF7| db $FC
|17FDF8| db $0C
|17FDF9| db $F0
|17FDFA| db $30
|17FDFB| db $C0
|17FDFC| dw $2E03 ; copy 8 backtracking $604
|17FDFE| dw $18BD ; copy 6 backtracking $0BE
|17FE00| db $5F
|17FE01| db $3F

|17FE02| dw $4080 ; block header
|17FE04| db $2F
|17FE05| db $1F
|17FE06| db $17
|17FE07| db $0F
|17FE08| db $0D
|17FE09| db $03
|17FE0A| db $01
|17FE0B| dw $46D0 ; copy 11 backtracking $6D1
|17FE0D| db $FE
|17FE0E| db $FF
|17FE0F| db $FB
|17FE10| db $FC
|17FE11| db $EC
|17FE12| db $F0
|17FE13| dw $3F2F ; copy 10 backtracking $730
|17FE15| db $77

|17FE16| dw $8398 ; block header
|17FE18| db $8F
|17FE19| db $02
|17FE1A| db $01
|17FE1B| dw $12B2 ; copy 5 backtracking $2B3
|17FE1D| dw $38FB ; copy 10 backtracking $0FC
|17FE1F| db $FF
|17FE20| db $4F
|17FE21| dw $00F5 ; copy 3 backtracking $0F6
|17FE23| dw $013B ; copy 3 backtracking $13C
|17FE25| dw $313D ; copy 9 backtracking $13E
|17FE27| db $7F
|17FE28| db $7F
|17FE29| db $FC
|17FE2A| db $F8
|17FE2B| db $FA
|17FE2C| dw $00F9 ; copy 3 backtracking $0FA

|17FE2E| dw $1C46 ; block header
|17FE30| db $FD
|17FE31| dw $0101 ; copy 3 backtracking $102
|17FE33| dw $1909 ; copy 6 backtracking $10A
|17FE35| db $07
|17FE36| db $07
|17FE37| db $03
|17FE38| dw $0002 ; copy 3 backtracking $003
|17FE3A| db $03
|17FE3B| db $03
|17FE3C| db $01
|17FE3D| dw $0002 ; copy 3 backtracking $003
|17FE3F| dw $0800 ; copy 4 backtracking $001
|17FE41| dw $1859 ; copy 6 backtracking $05A
|17FE43| db $78
|17FE44| db $FE
|17FE45| db $60

|17FE46| dw $0010 ; block header
|17FE48| db $F8
|17FE49| db $C0
|17FE4A| db $E0
|17FE4B| db $80
|17FE4C| dw $0112 ; copy 3 backtracking $113
|17FE4E| db $1E
|17FE4F| db $3F
|17FE50| db $38
|17FE51| db $3E
|17FE52| db $30
|17FE53| db $38
|17FE54| db $20
|17FE55| db $30
|17FE56| db $20
|17FE57| db $30
|17FE58| db $00

|17FE59| dw $403E ; block header
|17FE5B| db $20
|17FE5C| dw $1EAF ; copy 6 backtracking $6B0
|17FE5E| dw $1792 ; copy 5 backtracking $793
|17FE60| dw $46D0 ; copy 11 backtracking $6D1
|17FE62| dw $5F52 ; copy 14 backtracking $753
|17FE64| dw $68CF ; copy 16 backtracking $0D0
|17FE66| db $FF
|17FE67| db $EC
|17FE68| db $FE
|17FE69| db $D8
|17FE6A| db $FC
|17FE6B| db $30
|17FE6C| db $F8
|17FE6D| db $20
|17FE6E| dw $20F8 ; copy 7 backtracking $0F9
|17FE70| db $00

|17FE71| dw $8090 ; block header
|17FE73| db $E3
|17FE74| db $DD
|17FE75| db $F7
|17FE76| db $EB
|17FE77| dw $0801 ; copy 4 backtracking $002
|17FE79| db $F3
|17FE7A| db $ED
|17FE7B| dw $0803 ; copy 4 backtracking $004
|17FE7D| db $FF
|17FE7E| db $E1
|17FE7F| db $00
|17FE80| db $07
|17FE81| db $04
|17FE82| db $03
|17FE83| db $00
|17FE84| dw $0001 ; copy 3 backtracking $002

|17FE86| dw $88E7 ; block header
|17FE88| dw $00BB ; copy 3 backtracking $0BC
|17FE8A| dw $0001 ; copy 3 backtracking $002
|17FE8C| dw $00C0 ; copy 3 backtracking $0C1
|17FE8E| db $C0
|17FE8F| db $40
|17FE90| dw $0A58 ; copy 4 backtracking $259
|17FE92| dw $018A ; copy 3 backtracking $18B
|17FE94| dw $23C5 ; copy 7 backtracking $3C6
|17FE96| db $03
|17FE97| db $07
|17FE98| db $0F
|17FE99| dw $09FD ; copy 4 backtracking $1FE
|17FE9B| db $7E
|17FE9C| db $7F
|17FE9D| db $7F
|17FE9E| dw $11B9 ; copy 5 backtracking $1BA

|17FEA0| dw $C000 ; block header
|17FEA2| db $C0
|17FEA3| db $E0
|17FEA4| db $F0
|17FEA5| db $F8
|17FEA6| db $F8
|17FEA7| db $F8
|17FEA8| db $7C
|17FEA9| db $FE
|17FEAA| db $BC
|17FEAB| db $7E
|17FEAC| db $BE
|17FEAD| db $7F
|17FEAE| db $BE
|17FEAF| db $7F
|17FEB0| dw $00E2 ; copy 3 backtracking $0E3
|17FEB2| dw $11CF ; copy 5 backtracking $1D0

|17FEB4| dw $0600 ; block header
|17FEB6| db $7F
|17FEB7| db $FF
|17FEB8| db $7E
|17FEB9| db $7D
|17FEBA| db $3F
|17FEBB| db $78
|17FEBC| db $3E
|17FEBD| db $3D
|17FEBE| db $1F
|17FEBF| dw $11FE ; copy 5 backtracking $1FF
|17FEC1| dw $09E2 ; copy 4 backtracking $1E3
|17FEC3| db $FC
|17FEC4| db $FE
|17FEC5| db $7C
|17FEC6| db $FE
|17FEC7| db $F0

|17FEC8| dw $2008 ; block header
|17FECA| db $FC
|17FECB| db $E0
|17FECC| db $F0
|17FECD| dw $203F ; copy 7 backtracking $040
|17FECF| db $78
|17FED0| db $7C
|17FED1| db $73
|17FED2| db $7B
|17FED3| db $F7
|17FED4| db $FB
|17FED5| db $F7
|17FED6| db $FE
|17FED7| db $FF
|17FED8| dw $183F ; copy 6 backtracking $040
|17FEDA| db $FC
|17FEDB| db $3E

|17FEDC| dw $7D00 ; block header
|17FEDE| db $7C
|17FEDF| db $9E
|17FEE0| db $BE
|17FEE1| db $DF
|17FEE2| db $FE
|17FEE3| db $9F
|17FEE4| db $FF
|17FEE5| db $3F
|17FEE6| dw $0A0B ; copy 4 backtracking $20C
|17FEE8| db $FD
|17FEE9| dw $403F ; copy 11 backtracking $040
|17FEEB| dw $0134 ; copy 3 backtracking $135
|17FEED| dw $503F ; copy 13 backtracking $040
|17FEEF| dw $244B ; copy 7 backtracking $44C
|17FEF1| dw $011E ; copy 3 backtracking $11F
|17FEF3| db $07

|17FEF4| dw $CC0F ; block header
|17FEF6| dw $1000 ; copy 5 backtracking $001
|17FEF8| dw $38E5 ; copy 10 backtracking $0E6
|17FEFA| dw $2A7F ; copy 8 backtracking $280
|17FEFC| dw $8CBF ; copy 20 backtracking $4C0
|17FEFE| db $F0
|17FEFF| db $F8
|17FF00| db $FC
|17FF01| db $FC
|17FF02| db $FC
|17FF03| db $FE
|17FF04| dw $0A6A ; copy 4 backtracking $26B
|17FF06| dw $095F ; copy 4 backtracking $160
|17FF08| db $00
|17FF09| db $03
|17FF0A| dw $12C0 ; copy 5 backtracking $2C1
|17FF0C| dw $117F ; copy 5 backtracking $180

|17FF0E| dw $C1F0 ; block header
|17FF10| db $3F
|17FF11| db $7F
|17FF12| db $0F
|17FF13| db $3F
|17FF14| dw $046A ; copy 3 backtracking $46B
|17FF16| dw $3C55 ; copy 10 backtracking $456
|17FF18| dw $0165 ; copy 3 backtracking $166
|17FF1A| dw $034A ; copy 3 backtracking $34B
|17FF1C| dw $3453 ; copy 9 backtracking $454
|17FF1E| db $FC
|17FF1F| db $FE
|17FF20| db $F8
|17FF21| db $FC
|17FF22| db $00
|17FF23| dw $017B ; copy 3 backtracking $17C
|17FF25| dw $0000 ; copy 3 backtracking $001

|17FF27| dw $FFFE ; block header
|17FF29| db $F0
|17FF2A| dw $0801 ; copy 4 backtracking $002
|17FF2C| dw $FD1D ; copy 34 backtracking $51E
|17FF2E| dw $F800 ; copy 34 backtracking $001
|17FF30| dw $F800 ; copy 34 backtracking $001
|17FF32| dw $F800 ; copy 34 backtracking $001
|17FF34| dw $F800 ; copy 34 backtracking $001
|17FF36| dw $F800 ; copy 34 backtracking $001
|17FF38| dw $F800 ; copy 34 backtracking $001
|17FF3A| dw $F800 ; copy 34 backtracking $001
|17FF3C| dw $F800 ; copy 34 backtracking $001
|17FF3E| dw $F800 ; copy 34 backtracking $001
|17FF40| dw $F800 ; copy 34 backtracking $001
|17FF42| dw $F800 ; copy 34 backtracking $001
|17FF44| dw $F800 ; copy 34 backtracking $001
|17FF46| dw $F800 ; copy 34 backtracking $001

|17FF48| dw $FFFF ; block header
|17FF4A| dw $F800 ; copy 34 backtracking $001
|17FF4C| dw $F800 ; copy 34 backtracking $001
|17FF4E| dw $F800 ; copy 34 backtracking $001
|17FF50| dw $F800 ; copy 34 backtracking $001
|17FF52| dw $F800 ; copy 34 backtracking $001
|17FF54| dw $F800 ; copy 34 backtracking $001
|17FF56| dw $F800 ; copy 34 backtracking $001
|17FF58| dw $F800 ; copy 34 backtracking $001
|17FF5A| dw $F800 ; copy 34 backtracking $001
|17FF5C| dw $F800 ; copy 34 backtracking $001
|17FF5E| dw $F800 ; copy 34 backtracking $001
|17FF60| dw $F800 ; copy 34 backtracking $001
|17FF62| dw $F800 ; copy 34 backtracking $001
|17FF64| dw $F800 ; copy 34 backtracking $001
|17FF66| dw $F800 ; copy 34 backtracking $001
|17FF68| dw $F800 ; copy 34 backtracking $001

|17FF6A| dw $FFFF ; block header
|17FF6C| dw $F800 ; copy 34 backtracking $001
|17FF6E| dw $F800 ; copy 34 backtracking $001
|17FF70| dw $F800 ; copy 34 backtracking $001
|17FF72| dw $F800 ; copy 34 backtracking $001
|17FF74| dw $F800 ; copy 34 backtracking $001
|17FF76| dw $F800 ; copy 34 backtracking $001
|17FF78| dw $F800 ; copy 34 backtracking $001
|17FF7A| dw $F800 ; copy 34 backtracking $001
|17FF7C| dw $F800 ; copy 34 backtracking $001
|17FF7E| dw $F800 ; copy 34 backtracking $001
|17FF80| dw $F800 ; copy 34 backtracking $001
|17FF82| dw $F800 ; copy 34 backtracking $001
|17FF84| dw $F800 ; copy 34 backtracking $001
|17FF86| dw $F800 ; copy 34 backtracking $001
|17FF88| dw $F800 ; copy 34 backtracking $001
|17FF8A| dw $F800 ; copy 34 backtracking $001

|17FF8C| dw $FFFF ; block header
|17FF8E| dw $F800 ; copy 34 backtracking $001
|17FF90| dw $F800 ; copy 34 backtracking $001
|17FF92| dw $F800 ; copy 34 backtracking $001
|17FF94| dw $F800 ; copy 34 backtracking $001
|17FF96| dw $F800 ; copy 34 backtracking $001
|17FF98| dw $F800 ; copy 34 backtracking $001
|17FF9A| dw $F800 ; copy 34 backtracking $001
|17FF9C| dw $F800 ; copy 34 backtracking $001
|17FF9E| dw $F800 ; copy 34 backtracking $001
|17FFA0| dw $F800 ; copy 34 backtracking $001
|17FFA2| dw $F800 ; copy 34 backtracking $001
|17FFA4| dw $F800 ; copy 34 backtracking $001
|17FFA6| dw $F800 ; copy 34 backtracking $001
|17FFA8| dw $F800 ; copy 34 backtracking $001
|17FFAA| dw $F800 ; copy 34 backtracking $001
|17FFAC| dw $F800 ; copy 34 backtracking $001

|17FFAE| dw $003F ; block header
|17FFB0| dw $F800 ; copy 34 backtracking $001
|17FFB2| dw $F800 ; copy 34 backtracking $001
|17FFB4| dw $F800 ; copy 34 backtracking $001
|17FFB6| dw $F800 ; copy 34 backtracking $001
|17FFB8| dw $F800 ; copy 34 backtracking $001
|17FFBA| dw $B800 ; copy 26 backtracking $001

;===================================================================================================

data17FFBC:
|17FFBC| db $01, $0040 ; copy 64 bytes

|17FFBF| dw $0000 ; 16 bytes raw
|17FFC1| db $28, $42, $00, $00, $08, $28, $AC, $40
|17FFC9| db $52, $5D, $36, $7E, $6D, $05, $57, $1A

|17FFD1| dw $0050 ; block header
|17FFD3| db $9D
|17FFD4| db $1F
|17FFD5| db $FF
|17FFD6| db $7F
|17FFD7| dw $2801 ; copy 8 backtracking $002
|17FFD9| db $D9
|17FFDA| dw $0009 ; copy 3 backtracking $00A
|17FFDC| db $6B
|17FFDD| db $2D
|17FFDE| db $00
|17FFDF| db $00
|17FFE0| db $AC
|17FFE1| db $00
|17FFE2| db $76
|17FFE3| db $01
|17FFE4| db $5E

|17FFE5| dw $0000 ; 16 bytes raw
|17FFE7| db $0E, $75, $45, $BA, $62, $1F, $00, $C2
|17FFEF| db $05, $AF, $06, $50, $07, $9F, $03, $20

|17FFF7| dw $0010 ; block header
|17FFF9| db $49
|17FFFA| db $00
|17FFFB| db $7E
|17FFFC| db $C0
|17FFFD| dw $0029 ; copy 3 backtracking $02A

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|17FFFF| db $00

;===================================================================================================