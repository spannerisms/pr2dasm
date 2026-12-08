
org $188000

;===================================================================================================

|188000| db $4B, $49, $4B, $49 : dw $FFFB ; KIKI, end of assembly output

;===================================================================================================

|188006| dw data188024, $0421
|18800A| dw data189659, $0421
|18800E| dw data18AC20, $0121
|188012| dw data18C0DE, $0421
|188016| dw data18D598, $0421
|18801A| dw data18EA33, $0421
|18801E| dw data18FE8C, $0621
|188022| dw $FFFF

;===================================================================================================

data188024:
|188024| db $01, $2000 ; copy 8192 bytes

|188027| dw $8002 ; block header
|188029| db $00
|18802A| dw $F800 ; copy 34 backtracking $001
|18802C| db $00
|18802D| db $00
|18802E| db $07
|18802F| db $00
|188030| db $1F
|188031| db $16
|188032| db $37
|188033| db $26
|188034| db $67
|188035| db $23
|188036| db $63
|188037| db $51
|188038| db $B1
|188039| dw $2811 ; copy 8 backtracking $012

|18803B| dw $0100 ; block header
|18803D| db $08
|18803E| db $1F
|18803F| db $18
|188040| db $3F
|188041| db $1C
|188042| db $3F
|188043| db $0E
|188044| db $3F
|188045| dw $103C ; copy 5 backtracking $03D
|188047| db $E0
|188048| db $E0
|188049| db $18
|18804A| db $F0
|18804B| db $0C
|18804C| db $60
|18804D| db $9E

|18804E| dw $3010 ; block header
|188050| db $00
|188051| db $FE
|188052| db $F6
|188053| db $F9
|188054| dw $304C ; copy 9 backtracking $04D
|188056| db $08
|188057| db $00
|188058| db $9C
|188059| db $00
|18805A| db $FC
|18805B| db $00
|18805C| db $F8
|18805D| dw $F85C ; copy 34 backtracking $05D
|18805F| dw $001E ; copy 3 backtracking $01F
|188061| db $01
|188062| db $00

|188063| dw $0380 ; block header
|188065| db $01
|188066| db $01
|188067| db $02
|188068| db $01
|188069| db $03
|18806A| db $01
|18806B| db $03
|18806C| dw $0009 ; copy 3 backtracking $00A
|18806E| dw $3813 ; copy 10 backtracking $014
|188070| dw $100C ; copy 5 backtracking $00D
|188072| db $09
|188073| db $77
|188074| db $47
|188075| db $F0
|188076| db $EC
|188077| db $FC

|188078| dw $0000 ; 16 bytes raw
|18807A| db $EE, $EE, $D7, $D3, $EF, $8F, $6D, $A1
|188082| db $2C, $E0, $07, $30, $40, $78, $EC, $FF

|18808A| dw $0000 ; 16 bytes raw
|18808C| db $EE, $FF, $C3, $EF, $10, $40, $9F, $01
|188094| db $1F, $00, $90, $EE, $E2, $0D, $37, $3E

|18809C| dw $0000 ; 16 bytes raw
|18809E| db $F7, $F7, $F7, $63, $F7, $F1, $B7, $85
|1880A6| db $64, $07, $E0, $0C, $00, $1E, $36, $FF

|1880AE| dw $0500 ; block header
|1880B0| db $F7
|1880B1| db $FF
|1880B2| db $63
|1880B3| db $FF
|1880B4| db $08
|1880B5| db $02
|1880B6| db $F9
|1880B7| db $80
|1880B8| dw $207E ; copy 7 backtracking $07F
|1880BA| db $80
|1880BB| dw $0001 ; copy 3 backtracking $002
|1880BD| db $40
|1880BE| db $80
|1880BF| db $C0
|1880C0| db $00
|1880C1| db $C0

|1880C2| dw $20FF ; block header
|1880C4| dw $0009 ; copy 3 backtracking $00A
|1880C6| dw $288D ; copy 8 backtracking $08E
|1880C8| dw $0009 ; copy 3 backtracking $00A
|1880CA| dw $300C ; copy 9 backtracking $00D
|1880CC| dw $F87F ; copy 34 backtracking $080
|1880CE| dw $F87F ; copy 34 backtracking $080
|1880D0| dw $F87F ; copy 34 backtracking $080
|1880D2| dw $907F ; copy 21 backtracking $080
|1880D4| db $0F
|1880D5| db $00
|1880D6| db $0E
|1880D7| db $06
|1880D8| db $08
|1880D9| dw $012C ; copy 3 backtracking $12D
|1880DB| db $0E
|1880DC| db $06

|1880DD| dw $1620 ; block header
|1880DF| db $0C
|1880E0| db $04
|1880E1| db $08
|1880E2| db $00
|1880E3| db $09
|1880E4| dw $007F ; copy 3 backtracking $080
|1880E6| db $07
|1880E7| db $06
|1880E8| db $07
|1880E9| dw $0170 ; copy 3 backtracking $171
|1880EB| dw $0005 ; copy 3 backtracking $006
|1880ED| db $04
|1880EE| dw $0007 ; copy 3 backtracking $008
|1880F0| db $01
|1880F1| db $F8
|1880F2| db $00

|1880F3| dw $8404 ; block header
|1880F5| db $78
|1880F6| db $70
|1880F7| dw $081F ; copy 4 backtracking $020
|1880F9| db $78
|1880FA| db $70
|1880FB| db $38
|1880FC| db $30
|1880FD| db $98
|1880FE| db $90
|1880FF| db $88
|188100| dw $00BF ; copy 3 backtracking $0C0
|188102| db $F0
|188103| db $70
|188104| db $F0
|188105| db $00
|188106| dw $0001 ; copy 3 backtracking $002

|188108| dw $0080 ; block header
|18810A| db $70
|18810B| db $F0
|18810C| db $30
|18810D| db $F0
|18810E| db $90
|18810F| db $F0
|188110| db $80
|188111| dw $00BA ; copy 3 backtracking $0BB
|188113| db $00
|188114| db $02
|188115| db $00
|188116| db $03
|188117| db $01
|188118| db $07
|188119| db $03
|18811A| db $04

|18811B| dw $0420 ; block header
|18811D| db $00
|18811E| db $0C
|18811F| db $04
|188120| db $0F
|188121| db $07
|188122| dw $28CE ; copy 8 backtracking $0CF
|188124| db $03
|188125| db $03
|188126| db $03
|188127| db $00
|188128| dw $0041 ; copy 3 backtracking $042
|18812A| db $07
|18812B| db $E0
|18812C| db $80
|18812D| db $F8
|18812E| db $E0

|18812F| dw $0000 ; 16 bytes raw
|188131| db $4E, $48, $0F, $0E, $86, $84, $12, $10
|188139| db $1C, $18, $9C, $98, $80, $80, $E0, $E0

|188141| dw $1000 ; block header
|188143| db $F8
|188144| db $48
|188145| db $FE
|188146| db $0E
|188147| db $FC
|188148| db $84
|188149| db $FC
|18814A| db $10
|18814B| db $F8
|18814C| db $18
|18814D| db $F8
|18814E| db $98
|18814F| dw $E99C ; copy 32 backtracking $19D
|188151| db $48
|188152| db $98
|188153| db $70

|188154| dw $0000 ; 16 bytes raw
|188156| db $9F, $7F, $8F, $7F, $80, $14, $6B, $1F
|18815E| db $3B, $1F, $38, $2F, $5F, $07, $3F, $10

|188166| dw $0000 ; 16 bytes raw
|188168| db $3F, $0F, $1F, $00, $00, $0B, $20, $1B
|188170| db $00, $1B, $00, $0F, $10, $62, $79, $0A

|188178| dw $0000 ; 16 bytes raw
|18817A| db $F1, $F4, $E3, $F8, $07, $28, $D6, $F0
|188182| db $DC, $F8, $14, $E0, $FE, $80, $FC, $00

|18818A| dw $6000 ; block header
|18818C| db $FC
|18818D| db $E0
|18818E| db $FA
|18818F| db $00
|188190| db $06
|188191| db $D0
|188192| db $04
|188193| db $D8
|188194| db $00
|188195| db $D8
|188196| db $00
|188197| db $F0
|188198| db $0C
|188199| dw $F9FC ; copy 34 backtracking $1FD
|18819B| dw $D803 ; copy 30 backtracking $004
|18819D| db $2D

|18819E| dw $0200 ; block header
|1881A0| db $61
|1881A1| db $3D
|1881A2| db $79
|1881A3| db $15
|1881A4| db $25
|1881A5| db $1C
|1881A6| db $3B
|1881A7| db $00
|1881A8| db $1C
|1881A9| dw $182B ; copy 6 backtracking $02C
|1881AB| db $1E
|1881AC| db $00
|1881AD| db $06
|1881AE| db $00
|1881AF| db $02
|1881B0| db $18

|1881B1| dw $4002 ; block header
|1881B3| db $18
|1881B4| dw $200D ; copy 7 backtracking $00E
|1881B6| db $00
|1881B7| db $00
|1881B8| db $64
|1881B9| db $06
|1881BA| db $FC
|1881BB| db $9E
|1881BC| db $A8
|1881BD| db $A4
|1881BE| db $38
|1881BF| db $DC
|1881C0| db $00
|1881C1| db $38
|1881C2| dw $184B ; copy 6 backtracking $04C
|1881C4| db $F8

|1881C5| dw $4FC0 ; block header
|1881C7| db $00
|1881C8| db $60
|1881C9| db $00
|1881CA| db $40
|1881CB| db $18
|1881CC| db $18
|1881CD| dw $200D ; copy 7 backtracking $00E
|1881CF| dw $F800 ; copy 34 backtracking $001
|1881D1| dw $F87F ; copy 34 backtracking $080
|1881D3| dw $F87F ; copy 34 backtracking $080
|1881D5| dw $F87F ; copy 34 backtracking $080
|1881D7| dw $B807 ; copy 26 backtracking $008
|1881D9| db $0C
|1881DA| db $04
|1881DB| dw $09B5 ; copy 4 backtracking $1B6
|1881DD| db $0F

|1881DE| dw $4B82 ; block header
|1881E0| db $07
|1881E1| dw $0A05 ; copy 4 backtracking $206
|1881E3| db $09
|1881E4| db $01
|1881E5| db $0F
|1881E6| db $00
|1881E7| db $04
|1881E8| dw $09B4 ; copy 4 backtracking $1B5
|1881EA| dw $0001 ; copy 3 backtracking $002
|1881EC| dw $0A04 ; copy 4 backtracking $205
|1881EE| db $01
|1881EF| dw $01CD ; copy 3 backtracking $1CE
|1881F1| db $F8
|1881F2| db $F0
|1881F3| dw $09F9 ; copy 4 backtracking $1FA
|1881F5| db $38

|1881F6| dw $0400 ; block header
|1881F8| db $30
|1881F9| db $18
|1881FA| db $10
|1881FB| db $88
|1881FC| db $80
|1881FD| db $C8
|1881FE| db $C0
|1881FF| db $F8
|188200| db $00
|188201| db $F0
|188202| dw $11F8 ; copy 5 backtracking $1F9
|188204| db $30
|188205| db $F0
|188206| db $10
|188207| db $F0
|188208| db $80

|188209| dw $0000 ; 16 bytes raw
|18820B| db $F0, $C0, $F0, $00, $00, $1C, $0C, $1E
|188213| db $0E, $3C, $1C, $20, $00, $62, $22, $3E

|18821B| dw $2004 ; block header
|18821D| db $0E
|18821E| db $0F
|18821F| dw $01F3 ; copy 3 backtracking $1F4
|188221| db $0C
|188222| db $0F
|188223| db $0E
|188224| db $0F
|188225| db $1C
|188226| db $1F
|188227| db $00
|188228| db $1F
|188229| db $22
|18822A| db $3F
|18822B| dw $100E ; copy 5 backtracking $00F
|18822D| db $00
|18822E| db $C8

|18822F| dw $1010 ; block header
|188231| db $C0
|188232| db $68
|188233| db $60
|188234| db $70
|188235| dw $0001 ; copy 3 backtracking $002
|188237| db $60
|188238| db $40
|188239| db $20
|18823A| db $00
|18823B| db $40
|18823C| db $00
|18823D| db $C0
|18823E| dw $0034 ; copy 3 backtracking $035
|188240| db $70
|188241| db $E0
|188242| db $60

|188243| dw $0075 ; block header
|188245| dw $0001 ; copy 3 backtracking $002
|188247| db $40
|188248| dw $130D ; copy 5 backtracking $30E
|18824A| db $80
|18824B| dw $3B0F ; copy 10 backtracking $310
|18824D| dw $F800 ; copy 34 backtracking $001
|18824F| dw $C006 ; copy 27 backtracking $007
|188251| db $0F
|188252| db $00
|188253| db $1B
|188254| db $07
|188255| db $27
|188256| db $1F
|188257| db $6F
|188258| db $1F
|188259| db $4F

|18825A| dw $0043 ; block header
|18825C| dw $1C0F ; copy 6 backtracking $410
|18825E| dw $12D7 ; copy 5 backtracking $2D8
|188260| db $1F
|188261| db $06
|188262| db $3F
|188263| db $04
|188264| dw $280E ; copy 8 backtracking $00F
|188266| db $F0
|188267| db $00
|188268| db $B8
|188269| db $C0
|18826A| db $CC
|18826B| db $F0
|18826C| db $E6
|18826D| db $F8
|18826E| db $E6

|18826F| dw $01FD ; block header
|188271| dw $340F ; copy 9 backtracking $410
|188273| db $F0
|188274| dw $041A ; copy 3 backtracking $41B
|188276| dw $022A ; copy 3 backtracking $22B
|188278| dw $F85A ; copy 34 backtracking $05B
|18827A| dw $F800 ; copy 34 backtracking $001
|18827C| dw $3BC4 ; copy 10 backtracking $3C5
|18827E| dw $43BE ; copy 11 backtracking $3BF
|188280| dw $282F ; copy 8 backtracking $030
|188282| db $4B
|188283| db $20
|188284| db $7B
|188285| db $21
|188286| db $99
|188287| db $43
|188288| db $F9

|188289| dw $0000 ; 16 bytes raw
|18828B| db $43, $B2, $01, $69, $8C, $A0, $B8, $54
|188293| db $16, $1C, $3B, $1D, $3B, $3F, $7B, $3F

|18829B| dw $0000 ; 16 bytes raw
|18829D| db $7B, $7D, $7B, $72, $FD, $47, $F8, $EF
|1882A5| db $F0, $EF, $1F, $FB, $8C, $FE, $C1, $8D

|1882AD| dw $0000 ; 16 bytes raw
|1882AF| db $D3, $5B, $9C, $82, $07, $19, $13, $03
|1882B7| db $16, $3F, $80, $9C, $80, $CA, $C0, $E3

|1882BF| dw $0000 ; 16 bytes raw
|1882C1| db $D0, $A0, $DC, $38, $DF, $2D, $DF, $EB
|1882C9| db $1F, $EB, $70, $CD, $31, $F9, $83, $B1

|1882D1| dw $0000 ; 16 bytes raw
|1882D3| db $CB, $C2, $09, $CB, $98, $99, $30, $30
|1882DB| db $60, $FC, $01, $39, $03, $57, $03, $C7

|1882E3| dw $0000 ; 16 bytes raw
|1882E5| db $0B, $35, $3B, $E4, $FB, $CC, $FB, $9D
|1882ED| db $F2, $CE, $04, $C9, $82, $CF, $C2, $8D

|1882F5| dw $0000 ; 16 bytes raw
|1882F7| db $C0, $54, $91, $BB, $39, $16, $30, $0E
|1882FF| db $00, $38, $DC, $BC, $DE, $FC, $DE, $FE

|188307| dw $1F00 ; block header
|188309| db $DE
|18830A| db $AE
|18830B| db $DF
|18830C| db $46
|18830D| db $BF
|18830E| db $4F
|18830F| db $BF
|188310| db $FF
|188311| dw $0329 ; copy 3 backtracking $32A
|188313| dw $3C82 ; copy 10 backtracking $483
|188315| dw $0C86 ; copy 4 backtracking $487
|188317| dw $F800 ; copy 34 backtracking $001
|188319| dw $5813 ; copy 14 backtracking $014
|18831B| db $85
|18831C| db $60
|18831D| db $7A

|18831E| dw $0000 ; 16 bytes raw
|188320| db $00, $36, $10, $37, $12, $1F, $0A, $31
|188328| db $0F, $6E, $3F, $CE, $7F, $1B, $63, $07

|188330| dw $0000 ; 16 bytes raw
|188332| db $07, $0F, $1F, $0D, $1F, $05, $0F, $00
|18833A| db $0F, $0C, $0D, $5E, $00, $E0, $80, $FC

|188342| dw $0000 ; 16 bytes raw
|188344| db $0F, $F5, $06, $E6, $04, $EE, $0C, $4A
|18834C| db $0C, $04, $F8, $C8, $F0, $7F, $F0, $F0

|188354| dw $00C0 ; block header
|188356| db $FF
|188357| db $F8
|188358| db $FE
|188359| db $F8
|18835A| db $FC
|18835B| db $F0
|18835C| dw $0001 ; copy 3 backtracking $002
|18835E| dw $023C ; copy 3 backtracking $23D
|188360| db $00
|188361| db $17
|188362| db $14
|188363| db $7F
|188364| db $E2
|188365| db $5E
|188366| db $C0
|188367| db $DF

|188368| dw $0000 ; 16 bytes raw
|18836A| db $40, $8F, $40, $65, $21, $40, $3F, $27
|188372| db $1F, $EB, $1F, $1D, $FF, $3F, $FF, $3F

|18837A| dw $0180 ; block header
|18837C| db $7F
|18837D| db $3F
|18837E| db $7F
|18837F| db $1E
|188380| db $3F
|188381| db $00
|188382| db $3F
|188383| dw $309E ; copy 9 backtracking $09F
|188385| dw $E59E ; copy 31 backtracking $59F
|188387| db $06
|188388| db $00
|188389| db $0B
|18838A| db $03
|18838B| db $13
|18838C| db $0F
|18838D| db $2B

|18838E| dw $0048 ; block header
|188390| db $1F
|188391| db $30
|188392| db $13
|188393| dw $2D30 ; copy 8 backtracking $531
|188395| db $07
|188396| db $03
|188397| dw $02B4 ; copy 3 backtracking $2B5
|188399| db $1F
|18839A| db $0F
|18839B| db $1B
|18839C| db $53
|18839D| db $0F
|18839E| db $7E
|18839F| db $1F
|1883A0| db $B7
|1883A1| db $4F

|1883A2| dw $0400 ; block header
|1883A4| db $DD
|1883A5| db $63
|1883A6| db $BF
|1883A7| db $60
|1883A8| db $FF
|1883A9| db $38
|1883AA| db $5F
|1883AB| db $BE
|1883AC| db $DD
|1883AD| db $3F
|1883AE| dw $0054 ; copy 3 backtracking $055
|1883B0| db $00
|1883B1| db $5F
|1883B2| db $00
|1883B3| db $67
|1883B4| db $00

|1883B5| dw $0000 ; 16 bytes raw
|1883B7| db $78, $18, $79, $19, $BF, $8E, $3F, $80
|1883BF| db $CA, $F0, $76, $F8, $ED, $F2, $BF, $C2

|1883C7| dw $0100 ; block header
|1883C9| db $FB
|1883CA| db $06
|1883CB| db $F9
|1883CC| db $1E
|1883CD| db $73
|1883CE| db $7C
|1883CF| db $76
|1883D0| db $B8
|1883D1| dw $09F3 ; copy 4 backtracking $1F4
|1883D3| db $FA
|1883D4| db $00
|1883D5| db $E6
|1883D6| db $00
|1883D7| db $1E
|1883D8| db $18
|1883D9| db $9E

|1883DA| dw $0010 ; block header
|1883DC| db $98
|1883DD| db $FE
|1883DE| db $70
|1883DF| db $FC
|1883E0| dw $156F ; copy 5 backtracking $570
|1883E2| db $C0
|1883E3| db $00
|1883E4| db $30
|1883E5| db $00
|1883E6| db $C8
|1883E7| db $D0
|1883E8| db $F4
|1883E9| db $F8
|1883EA| db $6C
|1883EB| db $E8
|1883EC| db $02

|1883ED| dw $D802 ; block header
|1883EF| db $C4
|1883F0| dw $208D ; copy 7 backtracking $08E
|1883F2| db $C0
|1883F3| db $E0
|1883F4| db $D0
|1883F5| db $E0
|1883F6| db $F8
|1883F7| db $F0
|1883F8| db $F8
|1883F9| db $F8
|1883FA| db $DC
|1883FB| dw $E89D ; copy 32 backtracking $09E
|1883FD| dw $0DB6 ; copy 4 backtracking $5B7
|1883FF| db $02
|188400| dw $1501 ; copy 5 backtracking $502
|188402| dw $0007 ; copy 3 backtracking $008

|188404| dw $001A ; block header
|188406| db $01
|188407| dw $15B4 ; copy 5 backtracking $5B5
|188409| db $01
|18840A| dw $0800 ; copy 4 backtracking $001
|18840C| dw $2A0E ; copy 8 backtracking $20F
|18840E| db $CB
|18840F| db $0D
|188410| db $DC
|188411| db $1E
|188412| db $DA
|188413| db $1C
|188414| db $C4
|188415| db $08
|188416| db $D1
|188417| db $12
|188418| db $02

|188419| dw $0200 ; block header
|18841B| db $14
|18841C| db $E3
|18841D| db $F5
|18841E| db $46
|18841F| db $EA
|188420| db $FF
|188421| db $E0
|188422| db $FF
|188423| db $C0
|188424| dw $0001 ; copy 3 backtracking $002
|188426| db $E0
|188427| db $EC
|188428| db $F2
|188429| db $E9
|18842A| db $F4
|18842B| db $08

|18842C| dw $0008 ; block header
|18842E| db $F5
|18842F| db $11
|188430| db $EB
|188431| dw $057C ; copy 3 backtracking $57D
|188433| db $30
|188434| db $05
|188435| db $0F
|188436| db $02
|188437| db $02
|188438| db $11
|188439| db $00
|18843A| db $48
|18843B| db $00
|18843C| db $1F
|18843D| db $00
|18843E| db $47

|18843F| dw $0000 ; 16 bytes raw
|188441| db $40, $F7, $0F, $FF, $30, $BF, $4F, $4A
|188449| db $B7, $84, $7B, $02, $FD, $C0, $3F, $B0

|188451| dw $0040 ; block header
|188453| db $CF
|188454| db $61
|188455| db $C5
|188456| db $10
|188457| db $19
|188458| db $A0
|188459| dw $032D ; copy 3 backtracking $32E
|18845B| db $88
|18845C| db $00
|18845D| db $F2
|18845E| db $00
|18845F| db $C8
|188460| db $00
|188461| db $02
|188462| db $02
|188463| db $3F

|188464| dw $0000 ; 16 bytes raw
|188466| db $E4, $FF, $18, $ED, $F2, $D1, $EE, $60
|18846E| db $9F, $00, $FF, $03, $FC, $1D, $E3, $4E

|188476| dw $0000 ; 16 bytes raw
|188478| db $E0, $E6, $60, $26, $E0, $A6, $40, $0C
|188480| db $08, $40, $28, $C5, $B5, $62, $57, $FF

|188488| dw $EC02 ; block header
|18848A| db $0F
|18848B| dw $1801 ; copy 6 backtracking $002
|18848D| db $F7
|18848E| db $0F
|18848F| db $97
|188490| db $2F
|188491| db $0A
|188492| db $B7
|188493| db $88
|188494| db $D7
|188495| dw $1678 ; copy 5 backtracking $679
|188497| dw $1001 ; copy 5 backtracking $002
|188499| db $40
|18849A| dw $036C ; copy 3 backtracking $36D
|18849C| dw $167E ; copy 5 backtracking $67F
|18849E| dw $2A0A ; copy 8 backtracking $20B

|1884A0| dw $B007 ; block header
|1884A2| dw $168B ; copy 5 backtracking $68C
|1884A4| dw $9AB5 ; copy 22 backtracking $2B6
|1884A6| dw $3993 ; copy 10 backtracking $194
|1884A8| db $FF
|1884A9| db $00
|1884AA| db $C0
|1884AB| db $FF
|1884AC| db $00
|1884AD| db $00
|1884AE| db $8D
|1884AF| db $70
|1884B0| db $7D
|1884B1| dw $300F ; copy 9 backtracking $010
|1884B3| dw $0801 ; copy 4 backtracking $002
|1884B5| db $7F
|1884B6| dw $31B4 ; copy 9 backtracking $1B5

|1884B8| dw $6200 ; block header
|1884BA| db $F8
|1884BB| db $00
|1884BC| db $18
|1884BD| db $60
|1884BE| db $10
|1884BF| db $00
|1884C0| db $50
|1884C1| db $80
|1884C2| db $E0
|1884C3| dw $3369 ; copy 9 backtracking $36A
|1884C5| db $F0
|1884C6| db $00
|1884C7| db $E0
|1884C8| dw $0001 ; copy 3 backtracking $002
|1884CA| dw $29D5 ; copy 8 backtracking $1D6
|1884CC| db $3F

|1884CD| dw $0B80 ; block header
|1884CF| db $00
|1884D0| db $36
|1884D1| db $0E
|1884D2| db $20
|1884D3| db $00
|1884D4| db $19
|1884D5| db $0E
|1884D6| dw $2A88 ; copy 8 backtracking $289
|1884D8| dw $041A ; copy 3 backtracking $41B
|1884DA| dw $00E7 ; copy 3 backtracking $0E8
|1884DC| db $0F
|1884DD| dw $31F4 ; copy 9 backtracking $1F5
|1884DF| db $21
|1884E0| db $06
|1884E1| db $BE
|1884E2| db $20

|1884E3| dw $8000 ; block header
|1884E5| db $D4
|1884E6| db $18
|1884E7| db $54
|1884E8| db $18
|1884E9| db $F8
|1884EA| db $90
|1884EB| db $0C
|1884EC| db $F0
|1884ED| db $36
|1884EE| db $FC
|1884EF| db $63
|1884F0| db $FE
|1884F1| db $D8
|1884F2| db $C6
|1884F3| db $C0
|1884F4| dw $0620 ; copy 3 backtracking $621

|1884F6| dw $0188 ; block header
|1884F8| db $E0
|1884F9| db $F8
|1884FA| db $60
|1884FB| dw $0664 ; copy 3 backtracking $665
|1884FD| db $80
|1884FE| db $00
|1884FF| db $76
|188500| dw $FA1C ; copy 34 backtracking $21D
|188502| dw $06AB ; copy 3 backtracking $6AC
|188504| db $0C
|188505| db $04
|188506| db $1F
|188507| db $0F
|188508| db $15
|188509| db $04
|18850A| db $1A

|18850B| dw $4010 ; block header
|18850D| db $0A
|18850E| db $15
|18850F| db $01
|188510| db $17
|188511| dw $0471 ; copy 3 backtracking $472
|188513| db $00
|188514| db $00
|188515| db $03
|188516| db $07
|188517| db $00
|188518| db $0F
|188519| db $0B
|18851A| db $0F
|18851B| db $05
|18851C| dw $0489 ; copy 3 backtracking $48A
|18851E| db $0C

|18851F| dw $E641 ; block header
|188521| dw $1068 ; copy 5 backtracking $069
|188523| db $C0
|188524| db $00
|188525| db $E0
|188526| db $C0
|188527| db $D0
|188528| dw $0BF1 ; copy 4 backtracking $3F2
|18852A| db $F0
|18852B| db $78
|18852C| dw $284E ; copy 8 backtracking $04F
|18852E| dw $0064 ; copy 3 backtracking $065
|188530| db $E0
|188531| db $E0
|188532| dw $04CC ; copy 3 backtracking $4CD
|188534| dw $04C1 ; copy 3 backtracking $4C2
|188536| dw $2A61 ; copy 8 backtracking $262

|188538| dw $1020 ; block header
|18853A| db $0E
|18853B| db $06
|18853C| db $17
|18853D| db $01
|18853E| db $3E
|18853F| dw $3BCD ; copy 10 backtracking $3CE
|188541| db $01
|188542| db $01
|188543| db $07
|188544| db $0E
|188545| db $0F
|188546| db $1F
|188547| dw $233F ; copy 7 backtracking $340
|188549| db $F8
|18854A| db $00
|18854B| db $BC

|18854C| dw $8080 ; block header
|18854E| db $28
|18854F| db $DE
|188550| db $1C
|188551| db $AA
|188552| db $A8
|188553| db $DA
|188554| db $C8
|188555| dw $288F ; copy 8 backtracking $090
|188557| db $D0
|188558| db $F8
|188559| db $E0
|18855A| db $FC
|18855B| db $54
|18855C| db $FC
|18855D| db $34
|18855E| dw $2440 ; copy 7 backtracking $441

|188560| dw $6081 ; block header
|188562| dw $0F05 ; copy 4 backtracking $706
|188564| db $03
|188565| db $01
|188566| db $1F
|188567| db $02
|188568| db $3F
|188569| db $18
|18856A| dw $440F ; copy 11 backtracking $410
|18856C| db $01
|18856D| db $02
|18856E| db $03
|18856F| db $18
|188570| db $1E
|188571| dw $1F6A ; copy 6 backtracking $76B
|188573| dw $1181 ; copy 5 backtracking $182
|188575| db $00

|188576| dw $0830 ; block header
|188578| db $E0
|188579| db $40
|18857A| db $F8
|18857B| db $20
|18857C| dw $277C ; copy 7 backtracking $77D
|18857E| dw $0CF9 ; copy 4 backtracking $4FA
|188580| db $80
|188581| db $40
|188582| db $C0
|188583| db $20
|188584| db $60
|188585| dw $18DF ; copy 6 backtracking $0E0
|188587| db $18
|188588| db $00
|188589| db $1E
|18858A| db $08

|18858B| dw $1840 ; block header
|18858D| db $0F
|18858E| db $06
|18858F| db $0F
|188590| db $05
|188591| db $07
|188592| db $02
|188593| dw $28EF ; copy 8 backtracking $0F0
|188595| db $08
|188596| db $08
|188597| db $06
|188598| db $06
|188599| dw $000E ; copy 3 backtracking $00F
|18859B| dw $200F ; copy 7 backtracking $010
|18859D| db $18
|18859E| db $00
|18859F| db $78

|1885A0| dw $0430 ; block header
|1885A2| db $10
|1885A3| db $F0
|1885A4| db $60
|1885A5| db $F0
|1885A6| dw $0208 ; copy 3 backtracking $209
|1885A8| dw $290F ; copy 8 backtracking $110
|1885AA| db $10
|1885AB| db $10
|1885AC| db $60
|1885AD| db $60
|1885AE| dw $0217 ; copy 3 backtracking $218
|1885B0| db $40
|1885B1| db $C0
|1885B2| db $3F
|1885B3| db $BF
|1885B4| db $63

|1885B5| dw $0000 ; 16 bytes raw
|1885B7| db $7F, $C0, $70, $C8, $60, $C0, $7F, $E0
|1885BF| db $7F, $E8, $7F, $D0, $00, $7F, $23, $E3

|1885C7| dw $0000 ; 16 bytes raw
|1885C9| db $58, $C0, $57, $C0, $5F, $C0, $60, $E0
|1885D1| db $68, $E8, $50, $D0, $06, $F8, $FB, $C4

|1885D9| dw $0000 ; 16 bytes raw
|1885DB| db $F5, $02, $35, $02, $05, $02, $CD, $06
|1885E3| db $A5, $C2, $F5, $42, $00, $FC, $C0, $C6

|1885EB| dw $0008 ; block header
|1885ED| db $38
|1885EE| db $02
|1885EF| db $F8
|1885F0| dw $0001 ; copy 3 backtracking $002
|1885F2| db $34
|1885F3| db $06
|1885F4| db $98
|1885F5| db $C2
|1885F6| db $48
|1885F7| db $42
|1885F8| db $60
|1885F9| db $00
|1885FA| db $F0
|1885FB| db $60
|1885FC| db $F8
|1885FD| db $10

|1885FE| dw $0000 ; 16 bytes raw
|188600| db $F8, $10, $7C, $08, $7C, $08, $3C, $08
|188608| db $3E, $04, $00, $00, $60, $60, $70, $10

|188610| dw $0000 ; 16 bytes raw
|188612| db $70, $10, $38, $08, $38, $08, $18, $08
|18861A| db $1C, $04, $06, $00, $0F, $06, $1F, $08

|188622| dw $2044 ; block header
|188624| db $3E
|188625| db $10
|188626| dw $0801 ; copy 4 backtracking $002
|188628| db $7C
|188629| db $20
|18862A| db $7C
|18862B| dw $00BF ; copy 3 backtracking $0C0
|18862D| db $06
|18862E| db $06
|18862F| db $0E
|188630| db $08
|188631| db $1C
|188632| db $10
|188633| dw $0801 ; copy 4 backtracking $002
|188635| db $38
|188636| db $20

|188637| dw $0D80 ; block header
|188639| db $38
|18863A| db $20
|18863B| db $00
|18863C| db $01
|18863D| db $02
|18863E| db $02
|18863F| db $06
|188640| dw $0634 ; copy 3 backtracking $635
|188642| dw $0AF1 ; copy 4 backtracking $2F2
|188644| db $03
|188645| dw $018B ; copy 3 backtracking $18C
|188647| dw $000F ; copy 3 backtracking $010
|188649| db $01
|18864A| db $04
|18864B| db $03
|18864C| db $06

|18864D| dw $05F3 ; block header
|18864F| dw $030E ; copy 3 backtracking $30F
|188651| dw $0142 ; copy 3 backtracking $143
|188653| db $03
|188654| db $07
|188655| dw $118F ; copy 5 backtracking $190
|188657| dw $25E5 ; copy 7 backtracking $5E6
|188659| dw $027C ; copy 3 backtracking $27D
|18865B| dw $4008 ; copy 11 backtracking $009
|18865D| dw $1490 ; copy 5 backtracking $491
|18865F| db $C0
|188660| dw $025F ; copy 3 backtracking $260
|188662| db $F1
|188663| db $FE
|188664| db $00
|188665| db $00
|188666| db $A7

|188667| dw $C03C ; block header
|188669| db $38
|18866A| db $BE
|18866B| dw $525F ; copy 13 backtracking $260
|18866D| dw $0012 ; copy 3 backtracking $013
|18866F| dw $54B7 ; copy 13 backtracking $4B8
|188671| dw $BA05 ; copy 26 backtracking $206
|188673| db $14
|188674| db $04
|188675| db $0F
|188676| db $04
|188677| db $0D
|188678| db $04
|188679| db $04
|18867A| db $00
|18867B| dw $11F8 ; copy 5 backtracking $1F9
|18867D| dw $022C ; copy 3 backtracking $22D

|18867F| dw $0034 ; block header
|188681| db $0B
|188682| db $0F
|188683| dw $0074 ; copy 3 backtracking $075
|188685| db $07
|188686| dw $0E79 ; copy 4 backtracking $67A
|188688| dw $1A39 ; copy 6 backtracking $23A
|18868A| db $B8
|18868B| db $80
|18868C| db $68
|18868D| db $60
|18868E| db $78
|18868F| db $60
|188690| db $98
|188691| db $90
|188692| db $A8
|188693| db $80

|188694| dw $00D1 ; block header
|188696| dw $19EA ; copy 6 backtracking $1EB
|188698| db $70
|188699| db $F0
|18869A| db $90
|18869B| dw $0001 ; copy 3 backtracking $002
|18869D| db $60
|18869E| dw $06C5 ; copy 3 backtracking $6C6
|1886A0| dw $1A59 ; copy 6 backtracking $25A
|1886A2| db $23
|1886A3| db $03
|1886A4| db $5E
|1886A5| db $0E
|1886A6| db $77
|1886A7| db $12
|1886A8| db $4F
|1886A9| db $02

|1886AA| dw $0101 ; block header
|1886AC| dw $2E29 ; copy 8 backtracking $62A
|1886AE| db $1C
|1886AF| db $1F
|1886B0| db $31
|1886B1| db $3F
|1886B2| db $2D
|1886B3| db $3F
|1886B4| db $3D
|1886B5| dw $3647 ; copy 9 backtracking $648
|1886B7| db $7C
|1886B8| db $48
|1886B9| db $EC
|1886BA| db $48
|1886BB| db $D8
|1886BC| db $50
|1886BD| db $70

|1886BE| dw $C303 ; block header
|1886C0| dw $06AE ; copy 3 backtracking $6AF
|1886C2| dw $1A89 ; copy 6 backtracking $28A
|1886C4| db $B0
|1886C5| db $F8
|1886C6| db $B0
|1886C7| db $F8
|1886C8| db $A0
|1886C9| db $F0
|1886CA| dw $01CC ; copy 3 backtracking $1CD
|1886CC| dw $2ACF ; copy 8 backtracking $2D0
|1886CE| db $04
|1886CF| db $07
|1886D0| db $02
|1886D1| db $03
|1886D2| dw $13FD ; copy 5 backtracking $3FE
|1886D4| dw $1DFB ; copy 6 backtracking $5FC

|1886D6| dw $6C1C ; block header
|1886D8| db $04
|1886D9| db $06
|1886DA| dw $000E ; copy 3 backtracking $00F
|1886DC| dw $1C01 ; copy 6 backtracking $402
|1886DE| dw $12BA ; copy 5 backtracking $2BB
|1886E0| db $FC
|1886E1| db $18
|1886E2| db $F8
|1886E3| db $40
|1886E4| db $C0
|1886E5| dw $2B79 ; copy 8 backtracking $37A
|1886E7| dw $09E9 ; copy 4 backtracking $1EA
|1886E9| db $78
|1886EA| dw $100E ; copy 5 backtracking $00F
|1886EC| dw $3ABD ; copy 10 backtracking $2BE
|1886EE| db $02

|1886EF| dw $2011 ; block header
|1886F1| dw $02A8 ; copy 3 backtracking $2A9
|1886F3| db $06
|1886F4| db $1E
|1886F5| db $08
|1886F6| dw $2A38 ; copy 8 backtracking $239
|1886F8| db $02
|1886F9| db $02
|1886FA| db $05
|1886FB| db $07
|1886FC| db $06
|1886FD| db $06
|1886FE| db $08
|1886FF| db $08
|188700| dw $2AF7 ; copy 8 backtracking $2F8
|188702| db $E0
|188703| db $40

|188704| dw $8040 ; block header
|188706| db $F0
|188707| db $A0
|188708| db $F0
|188709| db $60
|18870A| db $78
|18870B| db $10
|18870C| dw $2A58 ; copy 8 backtracking $259
|18870E| db $40
|18870F| db $40
|188710| db $A0
|188711| db $E0
|188712| db $60
|188713| db $60
|188714| db $10
|188715| db $10
|188716| dw $2B17 ; copy 8 backtracking $318

|188718| dw $0000 ; 16 bytes raw
|18871A| db $7F, $D0, $52, $80, $70, $C0, $7B, $A9
|188722| db $7F, $C4, $BF, $78, $C0, $3F, $7F, $00

|18872A| dw $1000 ; block header
|18872C| db $56
|18872D| db $D0
|18872E| db $2F
|18872F| db $80
|188730| db $4F
|188731| db $C0
|188732| db $05
|188733| db $83
|188734| db $40
|188735| db $C0
|188736| db $38
|188737| db $F8
|188738| dw $0BA6 ; copy 4 backtracking $3A7
|18873A| db $F5
|18873B| db $42
|18873C| db $E7

|18873D| dw $0000 ; 16 bytes raw
|18873F| db $04, $0D, $0A, $87, $04, $BD, $22, $FB
|188747| db $1C, $06, $F8, $FC, $00, $48, $42, $18

|18874F| dw $A980 ; block header
|188751| db $00
|188752| db $F0
|188753| db $02
|188754| db $78
|188755| db $00
|188756| db $40
|188757| db $02
|188758| dw $029B ; copy 3 backtracking $29C
|18875A| dw $06FE ; copy 3 backtracking $6FF
|18875C| db $3E
|18875D| db $04
|18875E| dw $0801 ; copy 4 backtracking $002
|188760| db $1E
|188761| dw $3001 ; copy 9 backtracking $002
|188763| db $1C
|188764| dw $1001 ; copy 5 backtracking $002

|188766| dw $0802 ; block header
|188768| db $0C
|188769| dw $3001 ; copy 9 backtracking $002
|18876B| db $7C
|18876C| db $20
|18876D| db $78
|18876E| db $20
|18876F| db $F8
|188770| db $40
|188771| db $F8
|188772| db $40
|188773| db $F0
|188774| dw $2001 ; copy 7 backtracking $002
|188776| db $38
|188777| db $20
|188778| db $30
|188779| db $20

|18877A| dw $F060 ; block header
|18877C| db $70
|18877D| db $40
|18877E| db $70
|18877F| db $40
|188780| db $60
|188781| dw $2001 ; copy 7 backtracking $002
|188783| dw $016A ; copy 3 backtracking $16B
|188785| db $03
|188786| db $03
|188787| db $02
|188788| db $03
|188789| db $02
|18878A| dw $0000 ; copy 3 backtracking $001
|18878C| dw $12F1 ; copy 5 backtracking $2F2
|18878E| dw $280F ; copy 8 backtracking $010
|188790| dw $0013 ; copy 3 backtracking $014

|188792| dw $001F ; block header
|188794| dw $0515 ; copy 3 backtracking $516
|188796| dw $29F1 ; copy 8 backtracking $1F2
|188798| dw $2205 ; copy 7 backtracking $206
|18879A| dw $11F1 ; copy 5 backtracking $1F2
|18879C| dw $6E89 ; copy 16 backtracking $68A
|18879E| db $3E
|18879F| db $3E
|1887A0| db $4D
|1887A1| db $43
|1887A2| db $86
|1887A3| db $81
|1887A4| db $83
|1887A5| db $80
|1887A6| db $89
|1887A7| db $88
|1887A8| db $8F

|1887A9| dw $001F ; block header
|1887AB| dw $0000 ; copy 3 backtracking $001
|1887AD| dw $0091 ; copy 3 backtracking $092
|1887AF| dw $045D ; copy 3 backtracking $45E
|1887B1| dw $1C65 ; copy 6 backtracking $466
|1887B3| dw $0C6B ; copy 4 backtracking $46C
|1887B5| db $00
|1887B6| db $00
|1887B7| db $7E
|1887B8| db $7E
|1887B9| db $F3
|1887BA| db $8F
|1887BB| db $F9
|1887BC| db $87
|1887BD| db $FD
|1887BE| db $83
|1887BF| db $FF

|1887C0| dw $0E20 ; block header
|1887C2| db $8E
|1887C3| db $FE
|1887C4| db $82
|1887C5| db $FE
|1887C6| db $82
|1887C7| dw $000F ; copy 3 backtracking $010
|1887C9| db $00
|1887CA| db $FF
|1887CB| db $02
|1887CC| dw $1A23 ; copy 6 backtracking $224
|1887CE| dw $0801 ; copy 4 backtracking $002
|1887D0| dw $0481 ; copy 3 backtracking $482
|1887D2| db $F8
|1887D3| db $3D
|1887D4| db $FD
|1887D5| db $1D

|1887D6| dw $00C0 ; block header
|1887D8| db $FD
|1887D9| db $0D
|1887DA| db $FD
|1887DB| db $8D
|1887DC| db $F9
|1887DD| db $89
|1887DE| dw $0001 ; copy 3 backtracking $002
|1887E0| dw $0C91 ; copy 4 backtracking $492
|1887E2| db $FD
|1887E3| db $38
|1887E4| db $FD
|1887E5| db $18
|1887E6| db $FD
|1887E7| db $08
|1887E8| db $F9
|1887E9| db $00

|1887EA| dw $E833 ; block header
|1887EC| dw $0801 ; copy 4 backtracking $002
|1887EE| dw $0181 ; copy 3 backtracking $182
|1887F0| db $FC
|1887F1| db $FF
|1887F2| dw $4000 ; copy 11 backtracking $001
|1887F4| dw $0191 ; copy 3 backtracking $192
|1887F6| db $00
|1887F7| db $FF
|1887F8| db $FC
|1887F9| db $FF
|1887FA| db $FE
|1887FB| dw $0001 ; copy 3 backtracking $002
|1887FD| db $EE
|1887FE| dw $0001 ; copy 3 backtracking $002
|188800| dw $027B ; copy 3 backtracking $27C
|188802| dw $901F ; copy 21 backtracking $020

|188804| dw $0042 ; block header
|188806| db $FD
|188807| dw $0001 ; copy 3 backtracking $002
|188809| db $E1
|18880A| db $FF
|18880B| db $F9
|18880C| db $FF
|18880D| dw $004F ; copy 3 backtracking $050
|18880F| db $FC
|188810| db $FC
|188811| db $E3
|188812| db $FF
|188813| db $C1
|188814| db $FF
|188815| db $81
|188816| db $FF
|188817| db $31

|188818| dw $002D ; block header
|18881A| dw $0001 ; copy 3 backtracking $002
|18881C| db $01
|18881D| dw $183F ; copy 6 backtracking $040
|18881F| dw $0DC3 ; copy 4 backtracking $5C4
|188821| db $80
|188822| dw $289F ; copy 8 backtracking $0A0
|188824| db $FC
|188825| db $FC
|188826| db $9F
|188827| db $E3
|188828| db $3F
|188829| db $C1
|18882A| db $7F
|18882B| db $81
|18882C| db $FF
|18882D| db $11

|18882E| dw $000F ; block header
|188830| dw $0801 ; copy 4 backtracking $002
|188832| dw $105F ; copy 5 backtracking $060
|188834| dw $201B ; copy 7 backtracking $01C
|188836| dw $18BF ; copy 6 backtracking $0C0
|188838| db $EE
|188839| db $EE
|18883A| db $31
|18883B| db $D1
|18883C| db $71
|18883D| db $91
|18883E| db $D1
|18883F| db $11
|188840| db $91
|188841| db $11
|188842| db $11
|188843| db $11

|188844| dw $DBDD ; block header
|188846| dw $0E20 ; copy 4 backtracking $621
|188848| db $EE
|188849| dw $40DD ; copy 11 backtracking $0DE
|18884B| dw $08DF ; copy 4 backtracking $0E0
|18884D| dw $3CE1 ; copy 10 backtracking $4E2
|18884F| db $0F
|188850| dw $0601 ; copy 3 backtracking $602
|188852| dw $CCEF ; copy 28 backtracking $4F0
|188854| dw $04C1 ; copy 3 backtracking $4C2
|188856| dw $C50E ; copy 27 backtracking $50F
|188858| db $1F
|188859| dw $1137 ; copy 5 backtracking $138
|18885B| dw $BD2F ; copy 26 backtracking $530
|18885D| db $F8
|18885E| dw $0355 ; copy 3 backtracking $356
|188860| dw $881F ; copy 20 backtracking $020

|188862| dw $4205 ; block header
|188864| dw $0EAE ; copy 4 backtracking $6AF
|188866| db $02
|188867| dw $01C1 ; copy 3 backtracking $1C2
|188869| db $07
|18886A| db $05
|18886B| db $0B
|18886C| db $0B
|18886D| db $3F
|18886E| db $37
|18886F| dw $4CCF ; copy 12 backtracking $4D0
|188871| db $07
|188872| db $03
|188873| db $0F
|188874| db $07
|188875| dw $0BBB ; copy 4 backtracking $3BC
|188877| db $C0

|188878| dw $0C00 ; block header
|18887A| db $40
|18887B| db $A0
|18887C| db $A0
|18887D| db $D0
|18887E| db $90
|18887F| db $F1
|188880| db $81
|188881| db $FA
|188882| db $F2
|188883| db $F4
|188884| dw $071F ; copy 3 backtracking $720
|188886| dw $0E45 ; copy 4 backtracking $646
|188888| db $C0
|188889| db $80
|18888A| db $E0
|18888B| db $80

|18888C| dw $36A0 ; block header
|18888E| db $FE
|18888F| db $80
|188890| db $FC
|188891| db $F0
|188892| db $F8
|188893| dw $3307 ; copy 9 backtracking $308
|188895| db $01
|188896| dw $0DD5 ; copy 4 backtracking $5D6
|188898| db $07
|188899| dw $1BEF ; copy 6 backtracking $3F0
|18889B| dw $1D11 ; copy 6 backtracking $512
|18889D| db $3F
|18889E| dw $300F ; copy 9 backtracking $010
|1888A0| dw $1831 ; copy 6 backtracking $032
|1888A2| db $FC
|1888A3| db $80

|1888A4| dw $8AD8 ; block header
|1888A6| db $F8
|1888A7| db $F0
|1888A8| db $F0
|1888A9| dw $0626 ; copy 3 backtracking $627
|1888AB| dw $1E7A ; copy 6 backtracking $67B
|1888AD| db $C0
|1888AE| dw $003F ; copy 3 backtracking $040
|1888B0| dw $080F ; copy 4 backtracking $010
|1888B2| db $88
|1888B3| dw $1000 ; copy 5 backtracking $001
|1888B5| db $C0
|1888B6| dw $05F4 ; copy 3 backtracking $5F5
|1888B8| db $F0
|1888B9| db $70
|1888BA| db $7F
|1888BB| dw $07BD ; copy 3 backtracking $7BE

|1888BD| dw $0241 ; block header
|1888BF| dw $1E5F ; copy 6 backtracking $660
|1888C1| db $BF
|1888C2| db $00
|1888C3| db $9F
|1888C4| db $00
|1888C5| db $4F
|1888C6| dw $07C9 ; copy 3 backtracking $7CA
|1888C8| db $00
|1888C9| db $00
|1888CA| dw $01F3 ; copy 3 backtracking $1F4
|1888CC| db $8C
|1888CD| db $FE
|1888CE| db $8E
|1888CF| db $BF
|1888D0| db $81
|1888D1| db $9F

|1888D2| dw $1B40 ; block header
|1888D4| db $81
|1888D5| db $CF
|1888D6| db $C1
|1888D7| db $FF
|1888D8| db $7E
|1888D9| db $7E
|1888DA| dw $0419 ; copy 3 backtracking $41A
|1888DC| db $FC
|1888DD| dw $10C7 ; copy 5 backtracking $0C8
|1888DF| dw $0823 ; copy 4 backtracking $024
|1888E1| db $7E
|1888E2| dw $061C ; copy 3 backtracking $61D
|1888E4| dw $09F3 ; copy 4 backtracking $1F4
|1888E6| db $89
|1888E7| db $F9
|1888E8| db $C9

|1888E9| dw $1B00 ; block header
|1888EB| db $B9
|1888EC| db $E9
|1888ED| db $99
|1888EE| db $B9
|1888EF| db $89
|1888F0| db $F9
|1888F1| db $70
|1888F2| db $70
|1888F3| dw $11F3 ; copy 5 backtracking $1F4
|1888F5| dw $2803 ; copy 8 backtracking $004
|1888F7| db $70
|1888F8| dw $0EAF ; copy 4 backtracking $6B0
|1888FA| dw $21FC ; copy 7 backtracking $1FD
|1888FC| db $7F
|1888FD| db $FF
|1888FE| db $3F

|1888FF| dw $6868 ; block header
|188901| db $FF
|188902| db $FF
|188903| db $EE
|188904| dw $017B ; copy 3 backtracking $17C
|188906| db $FE
|188907| dw $01FD ; copy 3 backtracking $1FE
|188909| dw $09F9 ; copy 4 backtracking $1FA
|18890B| db $6E
|18890C| db $FF
|18890D| db $2E
|18890E| db $EE
|18890F| dw $181F ; copy 6 backtracking $020
|188911| db $FB
|188912| dw $0A1F ; copy 4 backtracking $220
|188914| dw $0A10 ; copy 4 backtracking $211
|188916| db $FF

|188917| dw $3280 ; block header
|188919| db $FD
|18891A| db $FD
|18891B| db $00
|18891C| db $FF
|18891D| db $F9
|18891E| db $FB
|18891F| db $E1
|188920| dw $01F9 ; copy 3 backtracking $1FA
|188922| db $FD
|188923| dw $0223 ; copy 3 backtracking $224
|188925| db $FC
|188926| db $FD
|188927| dw $0DC5 ; copy 4 backtracking $5C6
|188929| dw $01F3 ; copy 3 backtracking $1F4
|18892B| db $31
|18892C| db $FF

|18892D| dw $1A00 ; block header
|18892F| db $33
|188930| db $FD
|188931| db $37
|188932| db $F9
|188933| db $3D
|188934| db $F1
|188935| db $FF
|188936| db $CE
|188937| db $CE
|188938| dw $51BB ; copy 13 backtracking $1BC
|18893A| db $CE
|18893B| dw $0F0F ; copy 4 backtracking $710
|18893D| dw $11F5 ; copy 5 backtracking $1F6
|18893F| db $FD
|188940| db $01
|188941| db $F9

|188942| dw $01E0 ; block header
|188944| db $01
|188945| db $F3
|188946| db $02
|188947| db $FE
|188948| db $FC
|188949| dw $025B ; copy 3 backtracking $25C
|18894B| dw $32BB ; copy 9 backtracking $2BC
|18894D| dw $08A9 ; copy 4 backtracking $0AA
|18894F| dw $0E47 ; copy 4 backtracking $648
|188951| db $83
|188952| db $82
|188953| db $C6
|188954| db $44
|188955| db $44
|188956| db $44
|188957| db $4C

|188958| dw $4140 ; block header
|18895A| db $4C
|18895B| db $5C
|18895C| db $5C
|18895D| db $7C
|18895E| db $38
|18895F| db $38
|188960| dw $14DB ; copy 5 backtracking $4DC
|188962| db $7C
|188963| dw $0001 ; copy 3 backtracking $002
|188965| db $74
|188966| db $00
|188967| db $64
|188968| db $00
|188969| db $38
|18896A| dw $171F ; copy 5 backtracking $720
|18896C| db $1F

|18896D| dw $07BB ; block header
|18896F| dw $0D35 ; copy 4 backtracking $536
|188971| dw $B6E6 ; copy 25 backtracking $6E7
|188973| db $FC
|188974| dw $0761 ; copy 3 backtracking $762
|188976| dw $3F4D ; copy 10 backtracking $74E
|188978| dw $8F9F ; copy 20 backtracking $7A0
|18897A| db $7F
|18897B| dw $0763 ; copy 3 backtracking $764
|18897D| dw $B841 ; copy 26 backtracking $042
|18897F| dw $1887 ; copy 6 backtracking $088
|188981| dw $B841 ; copy 26 backtracking $042
|188983| db $BF
|188984| db $83
|188985| db $17
|188986| db $12
|188987| db $0C

|188988| dw $0200 ; block header
|18898A| db $0C
|18898B| db $1B
|18898C| db $13
|18898D| db $14
|18898E| db $14
|18898F| db $28
|188990| db $28
|188991| db $30
|188992| db $30
|188993| dw $044F ; copy 3 backtracking $450
|188995| db $03
|188996| db $0F
|188997| db $02
|188998| db $07
|188999| db $04
|18899A| db $0C

|18899B| dw $4008 ; block header
|18899D| db $00
|18899E| db $08
|18899F| db $00
|1889A0| dw $1C62 ; copy 6 backtracking $463
|1889A2| db $F8
|1889A3| db $E8
|1889A4| db $F8
|1889A5| db $18
|1889A6| db $1C
|1889A7| db $04
|1889A8| db $E6
|1889A9| db $E2
|1889AA| db $1C
|1889AB| db $1C
|1889AC| dw $1D53 ; copy 6 backtracking $554
|1889AE| db $F0

|1889AF| dw $71C0 ; block header
|1889B1| db $E0
|1889B2| db $F0
|1889B3| db $10
|1889B4| db $F8
|1889B5| db $00
|1889B6| db $1C
|1889B7| dw $13DB ; copy 5 backtracking $3DC
|1889B9| dw $176B ; copy 5 backtracking $76C
|1889BB| dw $0225 ; copy 3 backtracking $226
|1889BD| db $07
|1889BE| db $02
|1889BF| db $0E
|1889C0| dw $0031 ; copy 3 backtracking $032
|1889C2| dw $680F ; copy 16 backtracking $010
|1889C4| dw $183F ; copy 6 backtracking $040
|1889C6| db $E0

|1889C7| dw $27C0 ; block header
|1889C9| db $C0
|1889CA| db $F0
|1889CB| db $60
|1889CC| db $70
|1889CD| db $20
|1889CE| db $38
|1889CF| dw $34BF ; copy 9 backtracking $4C0
|1889D1| dw $380F ; copy 10 backtracking $010
|1889D3| dw $066A ; copy 3 backtracking $66B
|1889D5| dw $2727 ; copy 7 backtracking $728
|1889D7| dw $0CF5 ; copy 4 backtracking $4F6
|1889D9| db $04
|1889DA| db $00
|1889DB| dw $0073 ; copy 3 backtracking $074
|1889DD| db $08
|1889DE| db $1C

|1889DF| dw $00D5 ; block header
|1889E1| dw $1046 ; copy 5 backtracking $047
|1889E3| db $02
|1889E4| dw $001B ; copy 3 backtracking $01C
|1889E6| db $0C
|1889E7| dw $000F ; copy 3 backtracking $010
|1889E9| db $1C
|1889EA| dw $0681 ; copy 3 backtracking $682
|1889EC| dw $080D ; copy 4 backtracking $00E
|1889EE| db $02
|1889EF| db $02
|1889F0| db $07
|1889F1| db $02
|1889F2| db $06
|1889F3| db $00
|1889F4| db $0C
|1889F5| db $08

|1889F6| dw $0E5F ; block header
|1889F8| dw $0D15 ; copy 4 backtracking $516
|1889FA| dw $000D ; copy 3 backtracking $00E
|1889FC| dw $0533 ; copy 3 backtracking $534
|1889FE| dw $0071 ; copy 3 backtracking $072
|188A00| dw $07B1 ; copy 3 backtracking $7B2
|188A02| db $04
|188A03| dw $07B5 ; copy 3 backtracking $7B6
|188A05| db $02
|188A06| db $02
|188A07| dw $0767 ; copy 3 backtracking $768
|188A09| dw $0693 ; copy 3 backtracking $694
|188A0B| dw $0023 ; copy 3 backtracking $024
|188A0D| db $01
|188A0E| db $0C
|188A0F| db $0C
|188A10| db $06

|188A11| dw $495D ; block header
|188A13| dw $073F ; copy 3 backtracking $740
|188A15| db $02
|188A16| dw $060B ; copy 3 backtracking $60C
|188A18| dw $02CD ; copy 3 backtracking $2CE
|188A1A| dw $0031 ; copy 3 backtracking $032
|188A1C| db $06
|188A1D| dw $2095 ; copy 7 backtracking $096
|188A1F| db $40
|188A20| dw $0000 ; copy 3 backtracking $001
|188A22| db $20
|188A23| db $20
|188A24| dw $0D53 ; copy 4 backtracking $554
|188A26| db $42
|188A27| db $42
|188A28| dw $2B60 ; copy 8 backtracking $361
|188A2A| db $40

|188A2B| dw $E030 ; block header
|188A2D| db $00
|188A2E| db $20
|188A2F| db $00
|188A30| db $28
|188A31| dw $0001 ; copy 3 backtracking $002
|188A33| dw $0B70 ; copy 4 backtracking $371
|188A35| db $0E
|188A36| db $00
|188A37| db $1F
|188A38| db $0F
|188A39| db $3F
|188A3A| db $18
|188A3B| db $38
|188A3C| dw $20F1 ; copy 7 backtracking $0F2
|188A3E| dw $1387 ; copy 5 backtracking $388
|188A40| dw $000F ; copy 3 backtracking $010

|188A42| dw $0020 ; block header
|188A44| db $39
|188A45| db $00
|188A46| db $30
|188A47| db $00
|188A48| db $50
|188A49| dw $0107 ; copy 3 backtracking $108
|188A4B| db $14
|188A4C| db $00
|188A4D| db $0A
|188A4E| db $0A
|188A4F| db $08
|188A50| db $08
|188A51| db $09
|188A52| db $09
|188A53| db $42
|188A54| db $42

|188A55| dw $0D80 ; block header
|188A57| db $C1
|188A58| db $C0
|188A59| db $47
|188A5A| db $44
|188A5B| db $1C
|188A5C| db $00
|188A5D| db $1E
|188A5E| dw $0119 ; copy 3 backtracking $11A
|188A60| dw $0DCF ; copy 4 backtracking $5D0
|188A62| db $81
|188A63| dw $0867 ; copy 4 backtracking $068
|188A65| dw $1F8B ; copy 6 backtracking $78C
|188A67| db $00
|188A68| db $19
|188A69| db $01
|188A6A| db $05

|188A6B| dw $5100 ; block header
|188A6D| db $01
|188A6E| db $10
|188A6F| db $10
|188A70| db $1A
|188A71| db $1A
|188A72| db $8A
|188A73| db $8A
|188A74| db $20
|188A75| dw $0035 ; copy 3 backtracking $036
|188A77| db $38
|188A78| db $00
|188A79| db $3C
|188A7A| dw $0121 ; copy 3 backtracking $122
|188A7C| db $06
|188A7D| dw $44F9 ; copy 11 backtracking $4FA
|188A7F| db $F0

|188A80| dw $0100 ; block header
|188A82| db $60
|188A83| db $FC
|188A84| db $34
|188A85| db $3A
|188A86| db $1A
|188A87| db $3C
|188A88| db $08
|188A89| db $B4
|188A8A| dw $1700 ; copy 5 backtracking $701
|188A8C| db $70
|188A8D| db $00
|188A8E| db $F8
|188A8F| db $60
|188A90| db $F8
|188A91| db $30
|188A92| db $FC

|188A93| dw $0010 ; block header
|188A95| db $18
|188A96| db $7E
|188A97| db $08
|188A98| db $7E
|188A99| dw $05EF ; copy 3 backtracking $5F0
|188A9B| db $0C
|188A9C| db $08
|188A9D| db $24
|188A9E| db $24
|188A9F| db $30
|188AA0| db $30
|188AA1| db $60
|188AA2| db $60
|188AA3| db $41
|188AA4| db $41
|188AA5| db $40

|188AA6| dw $0219 ; block header
|188AA8| dw $07DD ; copy 3 backtracking $7DE
|188AAA| db $04
|188AAB| db $00
|188AAC| dw $3E0B ; copy 10 backtracking $60C
|188AAE| dw $0B85 ; copy 4 backtracking $386
|188AB0| db $08
|188AB1| db $08
|188AB2| db $04
|188AB3| db $04
|188AB4| dw $00D7 ; copy 3 backtracking $0D8
|188AB6| db $06
|188AB7| db $82
|188AB8| db $82
|188AB9| db $20
|188ABA| db $20
|188ABB| db $04

|188ABC| dw $FAF0 ; block header
|188ABE| db $04
|188ABF| db $24
|188AC0| db $24
|188AC1| db $00
|188AC2| dw $0091 ; copy 3 backtracking $092
|188AC4| dw $2F0F ; copy 8 backtracking $710
|188AC6| dw $078C ; copy 3 backtracking $78D
|188AC8| dw $337D ; copy 9 backtracking $37E
|188ACA| db $0F
|188ACB| dw $0249 ; copy 3 backtracking $24A
|188ACD| db $7F
|188ACE| dw $0DF0 ; copy 4 backtracking $5F1
|188AD0| dw $8441 ; copy 19 backtracking $442
|188AD2| dw $2B55 ; copy 8 backtracking $356
|188AD4| dw $6C6F ; copy 16 backtracking $470
|188AD6| dw $6407 ; copy 15 backtracking $408

|188AD8| dw $103D ; block header
|188ADA| dw $06C5 ; copy 3 backtracking $6C6
|188ADC| db $02
|188ADD| dw $26B5 ; copy 7 backtracking $6B6
|188ADF| dw $2C05 ; copy 8 backtracking $406
|188AE1| dw $0802 ; copy 4 backtracking $003
|188AE3| dw $2C9B ; copy 8 backtracking $49C
|188AE5| db $EF
|188AE6| db $1F
|188AE7| db $20
|188AE8| db $3C
|188AE9| db $08
|188AEA| db $EF
|188AEB| dw $4C70 ; copy 12 backtracking $471
|188AED| db $23
|188AEE| db $DF
|188AEF| db $08

|188AF0| dw $8402 ; block header
|188AF2| db $F7
|188AF3| dw $2CB0 ; copy 8 backtracking $4B1
|188AF5| db $C0
|188AF6| db $00
|188AF7| db $F8
|188AF8| db $C0
|188AF9| db $47
|188AFA| db $00
|188AFB| db $19
|188AFC| db $81
|188AFD| dw $44C0 ; copy 11 backtracking $4C1
|188AFF| db $C0
|188B00| db $F8
|188B01| db $F8
|188B02| db $7E
|188B03| dw $6490 ; copy 15 backtracking $491

|188B05| dw $0407 ; block header
|188B07| dw $3736 ; copy 9 backtracking $737
|188B09| dw $34E7 ; copy 9 backtracking $4E8
|188B0B| dw $0EE8 ; copy 4 backtracking $6E9
|188B0D| db $08
|188B0E| db $08
|188B0F| db $23
|188B10| db $21
|188B11| db $02
|188B12| db $00
|188B13| db $26
|188B14| dw $0001 ; copy 3 backtracking $002
|188B16| db $66
|188B17| db $60
|188B18| db $18
|188B19| db $00
|188B1A| db $09

|188B1B| dw $0003 ; block header
|188B1D| dw $07CB ; copy 3 backtracking $7CC
|188B1F| dw $180D ; copy 6 backtracking $00E
|188B21| db $26
|188B22| db $00
|188B23| db $27
|188B24| db $20
|188B25| db $84
|188B26| db $84
|188B27| db $05
|188B28| db $05
|188B29| db $02
|188B2A| db $00
|188B2B| db $23
|188B2C| db $20
|188B2D| db $02
|188B2E| db $00

|188B2F| dw $0060 ; block header
|188B31| db $0E
|188B32| db $08
|188B33| db $C6
|188B34| db $42
|188B35| db $87
|188B36| dw $05FF ; copy 3 backtracking $600
|188B38| dw $11DF ; copy 5 backtracking $1E0
|188B3A| db $00
|188B3B| db $46
|188B3C| db $00
|188B3D| db $C6
|188B3E| db $00
|188B3F| db $8F
|188B40| db $02
|188B41| db $8F
|188B42| db $82

|188B43| dw $8002 ; block header
|188B45| db $04
|188B46| dw $0235 ; copy 3 backtracking $236
|188B48| db $84
|188B49| db $84
|188B4A| db $04
|188B4B| db $04
|188B4C| db $08
|188B4D| db $08
|188B4E| db $99
|188B4F| db $98
|188B50| db $23
|188B51| db $21
|188B52| db $17
|188B53| db $03
|188B54| db $0C
|188B55| dw $1257 ; copy 5 backtracking $258

|188B57| dw $0001 ; block header
|188B59| dw $199D ; copy 6 backtracking $19E
|188B5B| db $17
|188B5C| db $01
|188B5D| db $FF
|188B5E| db $03
|188B5F| db $10
|188B60| db $10
|188B61| db $B0
|188B62| db $90
|188B63| db $62
|188B64| db $02
|188B65| db $E0
|188B66| db $40
|188B67| db $F4
|188B68| db $44
|188B69| db $F1

|188B6A| dw $1000 ; block header
|188B6C| db $C1
|188B6D| db $E2
|188B6E| db $C2
|188B6F| db $F8
|188B70| db $80
|188B71| db $6A
|188B72| db $00
|188B73| db $62
|188B74| db $00
|188B75| db $F4
|188B76| db $00
|188B77| db $FC
|188B78| dw $06D1 ; copy 3 backtracking $6D2
|188B7A| db $FA
|188B7B| db $C0
|188B7C| db $FC

|188B7D| dw $0010 ; block header
|188B7F| db $C0
|188B80| db $FC
|188B81| db $80
|188B82| db $40
|188B83| dw $0209 ; copy 3 backtracking $20A
|188B85| db $10
|188B86| db $10
|188B87| db $18
|188B88| db $18
|188B89| db $0A
|188B8A| db $08
|188B8B| db $06
|188B8C| db $00
|188B8D| db $1E
|188B8E| db $14
|188B8F| db $0E

|188B90| dw $0140 ; block header
|188B92| db $0C
|188B93| db $40
|188B94| db $00
|188B95| db $60
|188B96| db $00
|188B97| db $21
|188B98| dw $0241 ; copy 3 backtracking $242
|188B9A| db $07
|188B9B| dw $0215 ; copy 3 backtracking $216
|188B9D| db $0E
|188B9E| db $04
|188B9F| db $1E
|188BA0| db $0C
|188BA1| db $03
|188BA2| db $01
|188BA3| db $4F

|188BA4| dw $C000 ; block header
|188BA6| db $4B
|188BA7| db $87
|188BA8| db $83
|188BA9| db $1F
|188BAA| db $17
|188BAB| db $0F
|188BAC| db $07
|188BAD| db $1F
|188BAE| db $0F
|188BAF| db $5F
|188BB0| db $4F
|188BB1| db $1F
|188BB2| db $0E
|188BB3| db $07
|188BB4| dw $0D15 ; copy 4 backtracking $516
|188BB6| dw $0517 ; copy 3 backtracking $518

|188BB8| dw $0006 ; block header
|188BBA| db $1F
|188BBB| dw $000F ; copy 3 backtracking $010
|188BBD| dw $0011 ; copy 3 backtracking $012
|188BBF| db $0E
|188BC0| db $08
|188BC1| db $08
|188BC2| db $82
|188BC3| db $02
|188BC4| db $C9
|188BC5| db $49
|188BC6| db $82
|188BC7| db $80
|188BC8| db $EB
|188BC9| db $A0
|188BCA| db $DF
|188BCB| db $D2

|188BCC| dw $4010 ; block header
|188BCE| db $EF
|188BCF| db $C3
|188BD0| db $FF
|188BD1| db $E3
|188BD2| dw $0ED9 ; copy 4 backtracking $6DA
|188BD4| db $82
|188BD5| db $00
|188BD6| db $CB
|188BD7| db $80
|188BD8| db $CF
|188BD9| db $80
|188BDA| db $EF
|188BDB| db $C2
|188BDC| db $FF
|188BDD| dw $000F ; copy 3 backtracking $010
|188BDF| db $48

|188BE0| dw $4020 ; block header
|188BE2| db $08
|188BE3| db $63
|188BE4| db $03
|188BE5| db $91
|188BE6| db $11
|188BE7| dw $04EF ; copy 3 backtracking $4F0
|188BE9| db $40
|188BEA| db $80
|188BEB| db $00
|188BEC| db $84
|188BED| db $00
|188BEE| db $C6
|188BEF| db $40
|188BF0| db $F6
|188BF1| dw $05C5 ; copy 3 backtracking $5C6
|188BF3| db $C0

|188BF4| dw $0045 ; block header
|188BF6| dw $012D ; copy 3 backtracking $12E
|188BF8| db $88
|188BF9| dw $000D ; copy 3 backtracking $00E
|188BFB| db $86
|188BFC| db $00
|188BFD| db $8F
|188BFE| dw $057D ; copy 3 backtracking $57E
|188C00| db $11
|188C01| db $11
|188C02| db $30
|188C03| db $30
|188C04| db $42
|188C05| db $42
|188C06| db $20
|188C07| db $00
|188C08| db $23

|188C09| dw $0020 ; block header
|188C0B| db $21
|188C0C| db $10
|188C0D| db $10
|188C0E| db $23
|188C0F| db $22
|188C10| dw $29D9 ; copy 8 backtracking $1DA
|188C12| db $62
|188C13| db $00
|188C14| db $62
|188C15| db $20
|188C16| db $23
|188C17| db $00
|188C18| db $11
|188C19| db $00
|188C1A| db $86
|188C1B| db $86

|188C1C| dw $E040 ; block header
|188C1E| db $04
|188C1F| db $04
|188C20| db $82
|188C21| db $80
|188C22| db $8D
|188C23| db $89
|188C24| dw $0217 ; copy 3 backtracking $218
|188C26| db $12
|188C27| db $0C
|188C28| db $00
|188C29| db $B5
|188C2A| db $A1
|188C2B| db $00
|188C2C| dw $005D ; copy 3 backtracking $05E
|188C2E| dw $02D9 ; copy 3 backtracking $2DA
|188C30| dw $01EF ; copy 3 backtracking $1F0

|188C32| dw $07F8 ; block header
|188C34| db $0D
|188C35| db $00
|188C36| db $1D
|188C37| dw $0387 ; copy 3 backtracking $388
|188C39| dw $0BFD ; copy 4 backtracking $3FE
|188C3B| dw $0C41 ; copy 4 backtracking $442
|188C3D| dw $51B8 ; copy 13 backtracking $1B9
|188C3F| dw $541F ; copy 13 backtracking $420
|188C41| dw $2F4B ; copy 8 backtracking $74C
|188C43| dw $0D4D ; copy 4 backtracking $54E
|188C45| dw $7E5E ; copy 18 backtracking $65F
|188C47| db $04
|188C48| db $03
|188C49| db $08
|188C4A| db $01
|188C4B| db $12

|188C4C| dw $0000 ; 16 bytes raw
|188C4E| db $01, $24, $00, $63, $20, $6C, $20, $63
|188C56| db $20, $60, $20, $00, $03, $06, $07, $0E

|188C5E| dw $0020 ; block header
|188C60| db $0F
|188C61| db $1F
|188C62| db $1F
|188C63| db $1F
|188C64| db $3F
|188C65| dw $1801 ; copy 6 backtracking $002
|188C67| db $02
|188C68| db $9C
|188C69| db $92
|188C6A| db $77
|188C6B| db $E1
|188C6C| db $0F
|188C6D| db $0C
|188C6E| db $FE
|188C6F| db $01
|188C70| db $02

|188C71| dw $0E20 ; block header
|188C73| db $C9
|188C74| db $02
|188C75| db $30
|188C76| db $01
|188C77| db $CC
|188C78| dw $0550 ; copy 3 backtracking $551
|188C7A| db $12
|188C7B| db $ED
|188C7C| db $01
|188C7D| dw $0580 ; copy 3 backtracking $581
|188C7F| dw $051E ; copy 3 backtracking $51F
|188C81| dw $0D31 ; copy 4 backtracking $532
|188C83| db $FF
|188C84| db $86
|188C85| db $E0
|188C86| db $21

|188C87| dw $0000 ; 16 bytes raw
|188C89| db $F0, $12, $B8, $41, $D4, $08, $DA, $06
|188C91| db $5D, $C9, $1C, $0A, $EE, $9F, $7F, $2F

|188C99| dw $0200 ; block header
|188C9B| db $DF
|188C9C| db $17
|188C9D| db $EF
|188C9E| db $43
|188C9F| db $BF
|188CA0| db $09
|188CA1| db $F7
|188CA2| db $04
|188CA3| db $FB
|188CA4| dw $002B ; copy 3 backtracking $02C
|188CA6| db $FD
|188CA7| db $60
|188CA8| db $40
|188CA9| db $B0
|188CAA| db $20
|188CAB| db $78

|188CAC| dw $9000 ; block header
|188CAE| db $10
|188CAF| db $8C
|188CB0| db $08
|188CB1| db $4C
|188CB2| db $08
|188CB3| db $3C
|188CB4| db $38
|188CB5| db $7C
|188CB6| db $F8
|188CB7| db $74
|188CB8| db $F8
|188CB9| db $80
|188CBA| dw $15EA ; copy 5 backtracking $5EB
|188CBC| db $F0
|188CBD| db $F8
|188CBE| dw $063A ; copy 3 backtracking $63B

|188CC0| dw $0002 ; block header
|188CC2| db $F8
|188CC3| dw $06CE ; copy 3 backtracking $6CF
|188CC5| db $F8
|188CC6| db $23
|188CC7| db $20
|188CC8| db $67
|188CC9| db $25
|188CCA| db $6B
|188CCB| db $29
|188CCC| db $63
|188CCD| db $21
|188CCE| db $6D
|188CCF| db $25
|188CD0| db $3B
|188CD1| db $22
|188CD2| db $79

|188CD3| dw $0000 ; 16 bytes raw
|188CD5| db $50, $3D, $10, $67, $20, $63, $21, $63
|188CDD| db $21, $6B, $21, $7B, $21, $7D, $20, $3F

|188CE5| dw $0000 ; 16 bytes raw
|188CE7| db $10, $3F, $10, $8F, $8B, $83, $83, $D7
|188CEF| db $85, $F1, $81, $FB, $D2, $FD, $E8, $FE

|188CF7| dw $0000 ; 16 bytes raw
|188CF9| db $B8, $FF, $5C, $87, $83, $D7, $83, $F3
|188D01| db $81, $FB, $81, $FD, $D0, $FF, $E8, $FF

|188D09| dw $0001 ; block header
|188D0B| dw $000F ; copy 3 backtracking $010
|188D0D| db $FF
|188D0E| db $07
|188D0F| db $FF
|188D10| db $D7
|188D11| db $FF
|188D12| db $BB
|188D13| db $FF
|188D14| db $9D
|188D15| db $FF
|188D16| db $CD
|188D17| db $FF
|188D18| db $49
|188D19| db $FF
|188D1A| db $01
|188D1B| db $EF

|188D1C| dw $0002 ; block header
|188D1E| db $00
|188D1F| dw $580F ; copy 14 backtracking $010
|188D21| db $FF
|188D22| db $00
|188D23| db $FC
|188D24| db $A4
|188D25| db $F4
|188D26| db $64
|188D27| db $F4
|188D28| db $E4
|188D29| db $F0
|188D2A| db $A0
|188D2B| db $F8
|188D2C| db $A8
|188D2D| db $E8
|188D2E| db $08

|188D2F| dw $2040 ; block header
|188D31| db $E8
|188D32| db $08
|188D33| db $52
|188D34| db $12
|188D35| db $F8
|188D36| db $A0
|188D37| dw $037B ; copy 3 backtracking $37C
|188D39| db $E0
|188D3A| db $F8
|188D3B| db $A0
|188D3C| db $F0
|188D3D| db $A0
|188D3E| db $F0
|188D3F| dw $074F ; copy 3 backtracking $750
|188D41| db $E0
|188D42| db $00

|188D43| dw $2004 ; block header
|188D45| db $1E
|188D46| db $0C
|188D47| dw $0801 ; copy 4 backtracking $002
|188D49| db $0F
|188D4A| db $0D
|188D4B| db $0E
|188D4C| db $04
|188D4D| db $0F
|188D4E| db $02
|188D4F| db $16
|188D50| db $10
|188D51| db $03
|188D52| db $01
|188D53| dw $180F ; copy 6 backtracking $010
|188D55| db $1E
|188D56| db $0C

|188D57| dw $0020 ; block header
|188D59| db $1F
|188D5A| db $04
|188D5B| db $1F
|188D5C| db $02
|188D5D| db $0F
|188D5E| dw $0419 ; copy 3 backtracking $41A
|188D60| db $DF
|188D61| db $8C
|188D62| db $7C
|188D63| db $58
|188D64| db $FC
|188D65| db $58
|188D66| db $F8
|188D67| db $70
|188D68| db $FD
|188D69| db $25

|188D6A| dw $0000 ; 16 bytes raw
|188D6C| db $30, $00, $88, $88, $48, $4C, $7F, $0C
|188D74| db $FF, $58, $FD, $58, $FD, $70, $F8, $20

|188D7C| dw $0002 ; block header
|188D7E| db $F8
|188D7F| dw $065F ; copy 3 backtracking $660
|188D81| db $30
|188D82| db $00
|188D83| db $FF
|188D84| db $F5
|188D85| db $FF
|188D86| db $7D
|188D87| db $7D
|188D88| db $74
|188D89| db $FE
|188D8A| db $A6
|188D8B| db $77
|188D8C| db $23
|188D8D| db $79
|188D8E| db $29

|188D8F| dw $2010 ; block header
|188D91| db $3C
|188D92| db $0C
|188D93| db $64
|188D94| db $44
|188D95| dw $080F ; copy 4 backtracking $010
|188D97| db $FF
|188D98| db $74
|188D99| db $7D
|188D9A| db $24
|188D9B| db $7C
|188D9C| db $20
|188D9D| db $74
|188D9E| db $20
|188D9F| dw $081F ; copy 4 backtracking $020
|188DA1| db $8E
|188DA2| db $84

|188DA3| dw $8000 ; block header
|188DA5| db $FE
|188DA6| db $EC
|188DA7| db $FC
|188DA8| db $18
|188DA9| db $9E
|188DAA| db $02
|188DAB| db $08
|188DAC| db $00
|188DAD| db $44
|188DAE| db $44
|188DAF| db $C8
|188DB0| db $C8
|188DB1| db $90
|188DB2| db $90
|188DB3| db $DF
|188DB4| dw $000F ; copy 3 backtracking $010

|188DB6| dw $0060 ; block header
|188DB8| db $FE
|188DB9| db $18
|188DBA| db $FC
|188DBB| db $00
|188DBC| db $9C
|188DBD| dw $0201 ; copy 3 backtracking $202
|188DBF| dw $0DD6 ; copy 4 backtracking $5D7
|188DC1| db $18
|188DC2| db $18
|188DC3| db $0C
|188DC4| db $0C
|188DC5| db $03
|188DC6| db $03
|188DC7| db $11
|188DC8| db $11
|188DC9| db $20

|188DCA| dw $0380 ; block header
|188DCC| db $20
|188DCD| db $10
|188DCE| db $10
|188DCF| db $01
|188DD0| db $01
|188DD1| db $06
|188DD2| db $06
|188DD3| dw $0777 ; copy 3 backtracking $778
|188DD5| dw $35ED ; copy 9 backtracking $5EE
|188DD7| dw $0D63 ; copy 4 backtracking $564
|188DD9| db $58
|188DDA| db $48
|188DDB| db $A8
|188DDC| db $88
|188DDD| db $54
|188DDE| db $54

|188DDF| dw $1800 ; block header
|188DE1| db $34
|188DE2| db $34
|188DE3| db $2C
|188DE4| db $2C
|188DE5| db $08
|188DE6| db $08
|188DE7| db $10
|188DE8| db $10
|188DE9| db $00
|188DEA| db $10
|188DEB| db $B4
|188DEC| dw $0639 ; copy 3 backtracking $63A
|188DEE| dw $3BF7 ; copy 10 backtracking $3F8
|188DF0| db $00
|188DF1| db $00
|188DF2| db $07

|188DF3| dw $2002 ; block header
|188DF5| db $08
|188DF6| dw $01AC ; copy 3 backtracking $1AD
|188DF8| db $3F
|188DF9| db $1B
|188DFA| db $3D
|188DFB| db $1E
|188DFC| db $3E
|188DFD| db $2C
|188DFE| db $1E
|188DFF| db $13
|188E00| db $0D
|188E01| db $07
|188E02| db $07
|188E03| dw $14BB ; copy 5 backtracking $4BC
|188E05| db $1F
|188E06| db $3F

|188E07| dw $4040 ; block header
|188E09| db $19
|188E0A| db $3F
|188E0B| db $1E
|188E0C| db $3F
|188E0D| db $0C
|188E0E| db $3E
|188E0F| dw $0497 ; copy 3 backtracking $498
|188E11| db $C0
|188E12| db $20
|188E13| db $A0
|188E14| db $D0
|188E15| db $D0
|188E16| db $E8
|188E17| db $C0
|188E18| dw $0001 ; copy 3 backtracking $002
|188E1A| db $D0

|188E1B| dw $0800 ; block header
|188E1D| db $F8
|188E1E| db $B0
|188E1F| db $D0
|188E20| db $60
|188E21| db $B0
|188E22| db $C0
|188E23| db $00
|188E24| db $E0
|188E25| db $80
|188E26| db $F0
|188E27| db $C0
|188E28| dw $0801 ; copy 4 backtracking $002
|188E2A| db $E0
|188E2B| db $C0
|188E2C| db $E0
|188E2D| db $80

|188E2E| dw $2000 ; block header
|188E30| db $C0
|188E31| db $00
|188E32| db $61
|188E33| db $20
|188E34| db $58
|188E35| db $38
|188E36| db $5E
|188E37| db $3E
|188E38| db $27
|188E39| db $1F
|188E3A| db $39
|188E3B| db $07
|188E3C| db $3E
|188E3D| dw $0033 ; copy 3 backtracking $034
|188E3F| db $3D
|188E40| db $1D

|188E41| dw $0020 ; block header
|188E43| db $1F
|188E44| db $3F
|188E45| db $07
|188E46| db $1F
|188E47| db $01
|188E48| dw $1A4E ; copy 6 backtracking $24F
|188E4A| db $18
|188E4B| db $00
|188E4C| db $1E
|188E4D| db $02
|188E4E| db $1F
|188E4F| db $33
|188E50| db $32
|188E51| db $CC
|188E52| db $0C
|188E53| db $33

|188E54| dw $4800 ; block header
|188E56| db $03
|188E57| db $8F
|188E58| db $81
|188E59| db $E3
|188E5A| db $E0
|188E5B| db $79
|188E5C| db $F8
|188E5D| db $9E
|188E5E| db $7E
|188E5F| db $E6
|188E60| db $9E
|188E61| dw $2F4D ; copy 8 backtracking $74E
|188E63| db $1F
|188E64| db $7F
|188E65| dw $0827 ; copy 4 backtracking $028
|188E67| db $01

|188E68| dw $0000 ; 16 bytes raw
|188E6A| db $80, $34, $06, $C5, $87, $1D, $1F, $BD
|188E72| db $3F, $79, $7F, $61, $7F, $C3, $FD, $CD

|188E7A| dw $0000 ; 16 bytes raw
|188E7C| db $F3, $F8, $FF, $F9, $FE, $E1, $FE, $C1
|188E84| db $FE, $81, $FE, $81, $FA, $01, $E0, $01

|188E8C| dw $0000 ; 16 bytes raw
|188E8E| db $02, $A4, $F8, $88, $F0, $98, $E0, $A8
|188E96| db $D0, $D8, $B0, $F8, $B0, $FE, $B0, $EF

|188E9E| dw $0800 ; block header
|188EA0| db $B0
|188EA1| db $80
|188EA2| db $70
|188EA3| db $80
|188EA4| db $60
|188EA5| db $80
|188EA6| db $40
|188EA7| db $80
|188EA8| db $50
|188EA9| db $80
|188EAA| db $30
|188EAB| dw $1801 ; copy 6 backtracking $002
|188EAD| db $1C
|188EAE| db $08
|188EAF| db $3E
|188EB0| db $2C

|188EB1| dw $1C60 ; block header
|188EB3| db $0E
|188EB4| db $04
|188EB5| db $17
|188EB6| db $12
|188EB7| db $0B
|188EB8| dw $04E7 ; copy 3 backtracking $4E8
|188EBA| dw $0E61 ; copy 4 backtracking $662
|188EBC| db $3F
|188EBD| db $08
|188EBE| db $1F
|188EBF| dw $017B ; copy 3 backtracking $17C
|188EC1| dw $0683 ; copy 3 backtracking $684
|188EC3| dw $255B ; copy 7 backtracking $55C
|188EC5| db $DF
|188EC6| db $0E
|188EC7| db $6F

|188EC8| dw $8000 ; block header
|188ECA| db $00
|188ECB| db $91
|188ECC| db $80
|188ECD| db $E4
|188ECE| db $E4
|188ECF| db $5B
|188ED0| db $7B
|188ED1| db $66
|188ED2| db $6F
|188ED3| db $E0
|188ED4| db $E0
|188ED5| db $00
|188ED6| db $F0
|188ED7| db $FF
|188ED8| db $0E
|188ED9| dw $0EF1 ; copy 4 backtracking $6F2

|188EDB| dw $8006 ; block header
|188EDD| db $1B
|188EDE| dw $034B ; copy 3 backtracking $34C
|188EE0| dw $1D05 ; copy 6 backtracking $506
|188EE2| db $27
|188EE3| db $00
|188EE4| db $56
|188EE5| db $40
|188EE6| db $44
|188EE7| db $40
|188EE8| db $E9
|188EE9| db $E9
|188EEA| db $FE
|188EEB| db $FF
|188EEC| db $38
|188EED| db $7A
|188EEE| dw $00B1 ; copy 3 backtracking $0B2

|188EF0| dw $8015 ; block header
|188EF2| dw $079F ; copy 3 backtracking $7A0
|188EF4| db $BF
|188EF5| dw $0001 ; copy 3 backtracking $002
|188EF7| db $16
|188EF8| dw $3731 ; copy 9 backtracking $732
|188EFA| db $0C
|188EFB| db $0E
|188EFC| db $A8
|188EFD| db $AC
|188EFE| db $F0
|188EFF| db $F8
|188F00| db $60
|188F01| db $E0
|188F02| db $40
|188F03| db $60
|188F04| dw $05F2 ; copy 3 backtracking $5F3

|188F06| dw $0F0D ; block header
|188F08| dw $057D ; copy 3 backtracking $57E
|188F0A| db $F0
|188F0B| dw $05D3 ; copy 3 backtracking $5D4
|188F0D| dw $4F4E ; copy 12 backtracking $74F
|188F0F| db $09
|188F10| db $09
|188F11| db $07
|188F12| db $07
|188F13| dw $06D9 ; copy 3 backtracking $6DA
|188F15| dw $34E7 ; copy 9 backtracking $4E8
|188F17| dw $3DB5 ; copy 10 backtracking $5B6
|188F19| dw $1F74 ; copy 6 backtracking $775
|188F1B| db $3C
|188F1C| db $3C
|188F1D| db $04
|188F1E| db $0C

|188F1F| dw $0B40 ; block header
|188F21| db $C2
|188F22| db $C2
|188F23| db $E0
|188F24| db $E2
|188F25| db $00
|188F26| db $20
|188F27| dw $0643 ; copy 3 backtracking $644
|188F29| db $60
|188F2A| dw $0612 ; copy 3 backtracking $613
|188F2C| dw $678B ; copy 15 backtracking $78C
|188F2E| db $10
|188F2F| dw $01B9 ; copy 3 backtracking $1BA
|188F31| db $00
|188F32| db $20
|188F33| db $18
|188F34| db $18

|188F35| dw $1300 ; block header
|188F37| db $31
|188F38| db $31
|188F39| db $21
|188F3A| db $31
|188F3B| db $00
|188F3C| db $61
|188F3D| db $00
|188F3E| db $40
|188F3F| dw $499B ; copy 12 backtracking $19C
|188F41| dw $15EB ; copy 5 backtracking $5EC
|188F43| db $70
|188F44| db $A0
|188F45| dw $0000 ; copy 3 backtracking $001
|188F47| db $C0
|188F48| db $C0
|188F49| db $80

|188F4A| dw $41EF ; block header
|188F4C| dw $0C18 ; copy 4 backtracking $419
|188F4E| dw $2679 ; copy 7 backtracking $67A
|188F50| dw $05E6 ; copy 3 backtracking $5E7
|188F52| dw $3CFF ; copy 10 backtracking $500
|188F54| db $08
|188F55| dw $0662 ; copy 3 backtracking $663
|188F57| dw $2F0A ; copy 8 backtracking $70B
|188F59| dw $C805 ; copy 28 backtracking $006
|188F5B| dw $A023 ; copy 23 backtracking $024
|188F5D| db $02
|188F5E| db $03
|188F5F| db $02
|188F60| db $03
|188F61| db $03
|188F62| dw $0703 ; copy 3 backtracking $704
|188F64| db $03

|188F65| dw $01C0 ; block header
|188F67| db $00
|188F68| db $05
|188F69| db $03
|188F6A| db $06
|188F6B| db $03
|188F6C| db $02
|188F6D| dw $1633 ; copy 5 backtracking $634
|188F6F| dw $0DB4 ; copy 4 backtracking $5B5
|188F71| dw $04C1 ; copy 3 backtracking $4C2
|188F73| db $01
|188F74| db $07
|188F75| db $02
|188F76| db $03
|188F77| db $00
|188F78| db $C0
|188F79| db $60

|188F7A| dw $E3D4 ; block header
|188F7C| db $80
|188F7D| db $C0
|188F7E| dw $01E6 ; copy 3 backtracking $1E7
|188F80| db $80
|188F81| dw $06F0 ; copy 3 backtracking $6F1
|188F83| db $A0
|188F84| dw $100B ; copy 5 backtracking $00C
|188F86| dw $2E93 ; copy 8 backtracking $694
|188F88| dw $05B1 ; copy 3 backtracking $5B2
|188F8A| dw $0E8C ; copy 4 backtracking $68D
|188F8C| db $1E
|188F8D| db $06
|188F8E| db $07
|188F8F| dw $0F80 ; copy 4 backtracking $781
|188F91| dw $3E49 ; copy 10 backtracking $64A
|188F93| dw $644A ; copy 15 backtracking $44B

|188F95| dw $0800 ; block header
|188F97| db $79
|188F98| db $67
|188F99| db $9F
|188F9A| db $98
|188F9B| db $E7
|188F9C| db $67
|188F9D| db $78
|188F9E| db $18
|188F9F| db $1F
|188FA0| db $07
|188FA1| db $07
|188FA2| dw $1ECB ; copy 6 backtracking $6CC
|188FA4| db $E0
|188FA5| db $60
|188FA6| db $F8
|188FA7| db $18

|188FA8| dw $0007 ; block header
|188FAA| dw $01FB ; copy 3 backtracking $1FC
|188FAC| dw $0520 ; copy 3 backtracking $521
|188FAE| dw $164B ; copy 5 backtracking $64C
|188FB0| db $3D
|188FB1| db $CF
|188FB2| db $FF
|188FB3| db $3D
|188FB4| db $FE
|188FB5| db $FD
|188FB6| db $F7
|188FB7| db $F8
|188FB8| db $DF
|188FB9| db $E0
|188FBA| db $FF
|188FBB| db $00
|188FBC| db $FE

|188FBD| dw $C141 ; block header
|188FBF| dw $0FCD ; copy 4 backtracking $7CE
|188FC1| db $0E
|188FC2| db $01
|188FC3| db $3C
|188FC4| db $00
|188FC5| db $FD
|188FC6| dw $03D9 ; copy 3 backtracking $3DA
|188FC8| db $E0
|188FC9| dw $1E6A ; copy 6 backtracking $66B
|188FCB| db $DF
|188FCC| db $A0
|188FCD| db $7F
|188FCE| db $80
|188FCF| db $FE
|188FD0| dw $100E ; copy 5 backtracking $00F
|188FD2| dw $1EB5 ; copy 6 backtracking $6B6

|188FD4| dw $0C3C ; block header
|188FD6| db $80
|188FD7| db $20
|188FD8| dw $36BE ; copy 9 backtracking $6BF
|188FDA| dw $F800 ; copy 34 backtracking $001
|188FDC| dw $46AD ; copy 11 backtracking $6AE
|188FDE| dw $00DF ; copy 3 backtracking $0E0
|188FE0| db $00
|188FE1| db $1F
|188FE2| db $03
|188FE3| db $2F
|188FE4| dw $2075 ; copy 7 backtracking $076
|188FE6| dw $1011 ; copy 5 backtracking $012
|188FE8| db $03
|188FE9| db $07
|188FEA| db $07
|188FEB| db $1F

|188FEC| dw $4004 ; block header
|188FEE| db $1F
|188FEF| db $00
|188FF0| dw $0503 ; copy 3 backtracking $504
|188FF2| db $6B
|188FF3| db $00
|188FF4| db $BE
|188FF5| db $1F
|188FF6| db $FC
|188FF7| db $7F
|188FF8| db $F2
|188FF9| db $FF
|188FFA| db $E1
|188FFB| db $FF
|188FFC| db $93
|188FFD| dw $166F ; copy 5 backtracking $670
|188FFF| db $1C

|189000| dw $00A8 ; block header
|189002| db $1C
|189003| db $7F
|189004| db $7F
|189005| dw $04A0 ; copy 3 backtracking $4A1
|189007| db $FA
|189008| dw $0010 ; copy 3 backtracking $011
|18900A| db $D7
|18900B| dw $18EB ; copy 6 backtracking $0EC
|18900D| db $60
|18900E| db $80
|18900F| db $38
|189010| db $C0
|189011| db $7E
|189012| db $F0
|189013| db $FD
|189014| db $F8

|189015| dw $0804 ; block header
|189017| db $FB
|189018| db $F0
|189019| dw $28FD ; copy 8 backtracking $0FE
|18901B| db $E0
|18901C| db $20
|18901D| db $F8
|18901E| db $F8
|18901F| db $FE
|189020| db $FE
|189021| db $FC
|189022| db $FC
|189023| dw $0A01 ; copy 4 backtracking $202
|189025| db $12
|189026| db $10
|189027| db $31
|189028| db $20

|189029| dw $5100 ; block header
|18902B| db $21
|18902C| db $00
|18902D| db $89
|18902E| db $88
|18902F| db $03
|189030| db $00
|189031| db $9F
|189032| db $0A
|189033| dw $0A11 ; copy 4 backtracking $212
|189035| db $13
|189036| db $10
|189037| db $33
|189038| dw $000F ; copy 3 backtracking $010
|18903A| db $23
|18903B| dw $059D ; copy 3 backtracking $59E
|18903D| db $97

|18903E| dw $0014 ; block header
|189040| db $02
|189041| db $90
|189042| dw $07B1 ; copy 3 backtracking $7B2
|189044| db $0A
|189045| dw $0388 ; copy 3 backtracking $389
|189047| db $12
|189048| db $00
|189049| db $A2
|18904A| db $A2
|18904B| db $46
|18904C| db $40
|18904D| db $AF
|18904E| db $85
|18904F| db $90
|189050| db $80
|189051| db $18

|189052| dw $5001 ; block header
|189054| dw $01B0 ; copy 3 backtracking $1B1
|189056| db $1A
|189057| db $00
|189058| db $92
|189059| db $00
|18905A| db $16
|18905B| db $02
|18905C| db $2E
|18905D| db $00
|18905E| db $7F
|18905F| db $05
|189060| db $12
|189061| dw $0785 ; copy 3 backtracking $786
|189063| db $20
|189064| dw $0FA9 ; copy 4 backtracking $7AA
|189066| db $01

|189067| dw $0800 ; block header
|189069| db $03
|18906A| db $02
|18906B| db $26
|18906C| db $00
|18906D| db $38
|18906E| db $20
|18906F| db $13
|189070| db $00
|189071| db $22
|189072| db $00
|189073| db $31
|189074| dw $0739 ; copy 3 backtracking $73A
|189076| db $13
|189077| db $01
|189078| db $27
|189079| db $02

|18907A| dw $0028 ; block header
|18907C| db $77
|18907D| db $00
|18907E| db $7E
|18907F| dw $07A2 ; copy 3 backtracking $7A3
|189081| db $20
|189082| dw $0348 ; copy 3 backtracking $349
|189084| db $0C
|189085| db $08
|189086| db $9C
|189087| db $10
|189088| db $B4
|189089| db $80
|18908A| db $F0
|18908B| db $20
|18908C| db $74
|18908D| db $44

|18908E| dw $0002 ; block header
|189090| db $20
|189091| dw $0433 ; copy 3 backtracking $434
|189093| db $1C
|189094| db $00
|189095| db $9E
|189096| db $08
|189097| db $BE
|189098| db $10
|189099| db $FC
|18909A| db $80
|18909B| db $F4
|18909C| db $20
|18909D| db $F0
|18909E| db $40
|18909F| db $01
|1890A0| db $01

|1890A1| dw $0803 ; block header
|1890A3| dw $023F ; copy 3 backtracking $240
|1890A5| dw $0681 ; copy 3 backtracking $682
|1890A7| db $08
|1890A8| db $08
|1890A9| db $05
|1890AA| db $04
|1890AB| db $1A
|1890AC| db $12
|1890AD| db $25
|1890AE| db $21
|1890AF| db $10
|1890B0| dw $27A1 ; copy 7 backtracking $7A2
|1890B2| db $11
|1890B3| db $00
|1890B4| db $19
|1890B5| db $00

|1890B6| dw $8006 ; block header
|1890B8| db $2D
|1890B9| dw $0683 ; copy 3 backtracking $684
|1890BB| dw $081B ; copy 4 backtracking $01C
|1890BD| db $80
|1890BE| db $80
|1890BF| db $02
|1890C0| db $02
|1890C1| db $48
|1890C2| db $40
|1890C3| db $24
|1890C4| db $24
|1890C5| db $D8
|1890C6| db $C8
|1890C7| db $46
|1890C8| db $46
|1890C9| dw $0F31 ; copy 4 backtracking $732

|1890CB| dw $8182 ; block header
|1890CD| db $04
|1890CE| dw $063D ; copy 3 backtracking $63E
|1890D0| db $08
|1890D1| db $00
|1890D2| db $C8
|1890D3| db $00
|1890D4| db $34
|1890D5| dw $3A8E ; copy 10 backtracking $28F
|1890D7| dw $06B0 ; copy 3 backtracking $6B1
|1890D9| db $0A
|1890DA| db $0D
|1890DB| db $0D
|1890DC| db $0A
|1890DD| db $0A
|1890DE| db $0C
|1890DF| dw $300E ; copy 9 backtracking $00F

|1890E1| dw $03C7 ; block header
|1890E3| dw $2001 ; copy 7 backtracking $002
|1890E5| dw $3252 ; copy 9 backtracking $253
|1890E7| dw $0682 ; copy 3 backtracking $683
|1890E9| db $80
|1890EA| db $40
|1890EB| db $C0
|1890EC| dw $343A ; copy 9 backtracking $43B
|1890EE| dw $09FF ; copy 4 backtracking $200
|1890F0| dw $040B ; copy 3 backtracking $40C
|1890F2| dw $0FD8 ; copy 4 backtracking $7D9
|1890F4| db $1B
|1890F5| db $20
|1890F6| db $36
|1890F7| db $25
|1890F8| db $28
|1890F9| db $2F

|1890FA| dw $5180 ; block header
|1890FC| db $34
|1890FD| db $2E
|1890FE| db $38
|1890FF| db $1F
|189100| db $12
|189101| db $1F
|189102| db $14
|189103| dw $043F ; copy 3 backtracking $440
|189105| dw $1001 ; copy 5 backtracking $002
|189107| db $1B
|189108| db $00
|189109| db $17
|18910A| dw $0661 ; copy 3 backtracking $662
|18910C| db $0B
|18910D| dw $382A ; copy 10 backtracking $02B
|18910F| db $60

|189110| dw $0079 ; block header
|189112| dw $0449 ; copy 3 backtracking $44A
|189114| db $10
|189115| db $60
|189116| dw $009E ; copy 3 backtracking $09F
|189118| dw $2839 ; copy 8 backtracking $03A
|18911A| dw $038C ; copy 3 backtracking $38D
|18911C| dw $0541 ; copy 3 backtracking $542
|18911E| db $03
|18911F| db $00
|189120| db $77
|189121| db $71
|189122| db $4F
|189123| db $63
|189124| db $0F
|189125| db $20
|189126| db $CB

|189127| dw $0040 ; block header
|189129| db $23
|18912A| db $8F
|18912B| db $20
|18912C| db $17
|18912D| db $30
|18912E| db $1F
|18912F| dw $049A ; copy 3 backtracking $49B
|189131| db $60
|189132| db $70
|189133| db $50
|189134| db $70
|189135| db $10
|189136| db $30
|189137| db $D7
|189138| db $33
|189139| db $D0

|18913A| dw $C040 ; block header
|18913C| db $30
|18913D| db $02
|18913E| db $32
|18913F| db $C2
|189140| db $22
|189141| db $F0
|189142| dw $05E4 ; copy 3 backtracking $5E5
|189144| db $9C
|189145| db $E0
|189146| db $FC
|189147| db $00
|189148| db $EC
|189149| db $E8
|18914A| db $FC
|18914B| dw $0DEE ; copy 4 backtracking $5EF
|18914D| dw $32E1 ; copy 9 backtracking $2E2

|18914F| dw $00C2 ; block header
|189151| db $F0
|189152| dw $021F ; copy 3 backtracking $220
|189154| db $D0
|189155| db $D0
|189156| db $10
|189157| db $D0
|189158| dw $0271 ; copy 3 backtracking $272
|18915A| dw $076B ; copy 3 backtracking $76C
|18915C| db $0B
|18915D| db $01
|18915E| db $3F
|18915F| db $07
|189160| db $5F
|189161| db $0F
|189162| db $BE
|189163| db $5F

|189164| dw $0014 ; block header
|189166| db $85
|189167| db $73
|189168| dw $1283 ; copy 5 backtracking $284
|18916A| db $01
|18916B| dw $04C7 ; copy 3 backtracking $4C8
|18916D| db $0F
|18916E| db $3F
|18916F| db $3F
|189170| db $3F
|189171| db $7E
|189172| db $0F
|189173| db $7D
|189174| db $FF
|189175| db $1F
|189176| db $7C
|189177| db $3F

|189178| dw $5008 ; block header
|18917A| db $F8
|18917B| db $FF
|18917C| db $E4
|18917D| dw $074A ; copy 3 backtracking $74B
|18917F| db $27
|189180| db $FF
|189181| db $1F
|189182| db $FF
|189183| db $3F
|189184| db $FF
|189185| db $3F
|189186| db $3F
|189187| dw $0676 ; copy 3 backtracking $677
|189189| db $F8
|18918A| dw $0565 ; copy 3 backtracking $566
|18918C| db $C3

|18918D| dw $0184 ; block header
|18918F| db $FF
|189190| db $AF
|189191| dw $0010 ; copy 3 backtracking $011
|189193| db $7F
|189194| db $0F
|189195| db $FF
|189196| db $9F
|189197| dw $048D ; copy 3 backtracking $48E
|189199| dw $01C8 ; copy 3 backtracking $1C9
|18919B| db $FB
|18919C| db $F1
|18919D| db $E7
|18919E| db $E0
|18919F| db $DC
|1891A0| db $88
|1891A1| db $38

|1891A2| dw $0030 ; block header
|1891A4| db $FF
|1891A5| db $0F
|1891A6| db $FF
|1891A7| db $BF
|1891A8| dw $049E ; copy 3 backtracking $49F
|1891AA| dw $069F ; copy 3 backtracking $6A0
|1891AC| db $F8
|1891AD| db $FF
|1891AE| db $E3
|1891AF| db $FF
|1891B0| db $C7
|1891B1| db $FF
|1891B2| db $F7
|1891B3| db $EA
|1891B4| db $C7
|1891B5| db $9E

|1891B6| dw $0000 ; 16 bytes raw
|1891B8| db $83, $72, $23, $E2, $03, $80, $0F, $08
|1891C0| db $3B, $24, $FF, $C2, $F0, $FA, $E0, $FE

|1891C8| dw $0000 ; 16 bytes raw
|1891CA| db $8C, $FE, $1C, $FE, $7C, $FC, $F0, $F8
|1891D2| db $C4, $E4, $00, $C2, $93, $92, $BF, $95

|1891DA| dw $0000 ; 16 bytes raw
|1891DC| db $DB, $11, $5D, $08, $1E, $08, $4C, $40
|1891E4| db $23, $23, $1C, $1C, $BF, $92, $BB, $91

|1891EC| dw $0080 ; block header
|1891EE| db $FF
|1891EF| db $11
|1891F0| db $FF
|1891F1| db $08
|1891F2| db $7F
|1891F3| db $08
|1891F4| db $3F
|1891F5| dw $075D ; copy 3 backtracking $75E
|1891F7| db $00
|1891F8| db $00
|1891F9| db $7E
|1891FA| db $2C
|1891FB| db $FC
|1891FC| db $78
|1891FD| db $FE
|1891FE| db $2A

|1891FF| dw $0000 ; 16 bytes raw
|189201| db $A9, $81, $22, $02, $D4, $D4, $18, $98
|189209| db $00, $00, $FE, $2C, $FE, $78, $FC, $28

|189211| dw $1020 ; block header
|189213| db $FC
|189214| db $80
|189215| db $FC
|189216| db $00
|189217| db $28
|189218| dw $13AD ; copy 5 backtracking $3AE
|18921A| db $54
|18921B| db $44
|18921C| db $24
|18921D| db $24
|18921E| db $10
|18921F| db $10
|189220| dw $0DC5 ; copy 4 backtracking $5C6
|189222| db $10
|189223| db $18
|189224| db $00

|189225| dw $202D ; block header
|189227| dw $01BC ; copy 3 backtracking $1BD
|189229| db $38
|18922A| dw $0804 ; copy 4 backtracking $005
|18922C| dw $43C7 ; copy 11 backtracking $3C8
|18922E| db $D2
|18922F| dw $02F6 ; copy 3 backtracking $2F7
|189231| db $54
|189232| db $54
|189233| db $8C
|189234| db $8C
|189235| db $10
|189236| db $98
|189237| db $40
|189238| dw $13F8 ; copy 5 backtracking $3F9
|18923A| db $72
|18923B| db $00

|18923C| dw $0606 ; block header
|18923E| db $56
|18923F| dw $25F9 ; copy 7 backtracking $5FA
|189241| dw $1BEC ; copy 6 backtracking $3ED
|189243| db $2A
|189244| db $2A
|189245| db $04
|189246| db $04
|189247| db $14
|189248| db $14
|189249| dw $3BDF ; copy 10 backtracking $3E0
|18924B| dw $6BE6 ; copy 16 backtracking $3E7
|18924D| db $34
|18924E| db $34
|18924F| db $24
|189250| db $24
|189251| db $08

|189252| dw $1D83 ; block header
|189254| dw $09EE ; copy 4 backtracking $1EF
|189256| dw $A41B ; copy 23 backtracking $41C
|189258| db $05
|189259| db $04
|18925A| db $07
|18925B| db $04
|18925C| db $02
|18925D| dw $0404 ; copy 3 backtracking $405
|18925F| dw $2BC4 ; copy 8 backtracking $3C5
|189261| db $03
|189262| dw $020A ; copy 3 backtracking $20B
|189264| dw $1C01 ; copy 6 backtracking $402
|189266| dw $1C4C ; copy 6 backtracking $44D
|189268| db $E0
|189269| db $00
|18926A| db $60

|18926B| dw $1E00 ; block header
|18926D| db $10
|18926E| db $F0
|18926F| db $00
|189270| db $B0
|189271| db $00
|189272| db $60
|189273| db $00
|189274| db $C0
|189275| db $C0
|189276| dw $180F ; copy 6 backtracking $010
|189278| dw $0EF7 ; copy 4 backtracking $6F8
|18927A| dw $0EF9 ; copy 4 backtracking $6FA
|18927C| dw $1C6C ; copy 6 backtracking $46D
|18927E| db $1F
|18927F| db $19
|189280| db $0F

|189281| dw $1AC0 ; block header
|189283| db $0A
|189284| db $0F
|189285| db $0C
|189286| db $07
|189287| db $05
|189288| db $07
|189289| dw $043C ; copy 3 backtracking $43D
|18928B| dw $0C08 ; copy 4 backtracking $409
|18928D| db $06
|18928E| dw $0367 ; copy 3 backtracking $368
|189290| db $03
|189291| dw $0679 ; copy 3 backtracking $67A
|189293| dw $2843 ; copy 8 backtracking $044
|189295| db $D0
|189296| db $00
|189297| db $B0

|189298| dw $D600 ; block header
|18929A| db $08
|18929B| db $E8
|18929C| db $80
|18929D| db $D8
|18929E| db $00
|18929F| db $F8
|1892A0| db $40
|1892A1| db $F0
|1892A2| db $80
|1892A3| dw $0BD2 ; copy 4 backtracking $3D3
|1892A5| dw $09CF ; copy 4 backtracking $1D0
|1892A7| db $78
|1892A8| dw $07B8 ; copy 3 backtracking $7B9
|1892AA| db $B8
|1892AB| dw $06FD ; copy 3 backtracking $6FE
|1892AD| dw $0BE2 ; copy 4 backtracking $3E3

|1892AF| dw $0000 ; 16 bytes raw
|1892B1| db $7D, $42, $1E, $07, $0D, $05, $0B, $03
|1892B9| db $06, $02, $06, $02, $07, $03, $0E, $06

|1892C1| dw $0600 ; block header
|1892C3| db $91
|1892C4| db $13
|1892C5| db $06
|1892C6| db $07
|1892C7| db $07
|1892C8| db $05
|1892C9| db $05
|1892CA| db $01
|1892CB| db $02
|1892CC| dw $0001 ; copy 3 backtracking $002
|1892CE| dw $0294 ; copy 3 backtracking $295
|1892D0| db $06
|1892D1| db $EE
|1892D2| db $10
|1892D3| db $1F
|1892D4| db $F8

|1892D5| dw $0000 ; 16 bytes raw
|1892D7| db $EE, $E8, $F4, $F0, $18, $10, $D8, $D0
|1892DF| db $38, $F0, $DC, $18, $E0, $F0, $1A, $FA

|1892E7| dw $0000 ; 16 bytes raw
|1892E9| db $B8, $A8, $68, $60, $10, $E0, $D0, $20
|1892F1| db $30, $C0, $38, $18, $80, $5F, $B0, $47

|1892F9| dw $0000 ; 16 bytes raw
|1892FB| db $B8, $47, $98, $47, $80, $67, $C0, $7F
|189303| db $9A, $6D, $AE, $51, $21, $7E, $38, $7F

|18930B| dw $0000 ; 16 bytes raw
|18930D| db $3A, $7F, $38, $7F, $18, $7F, $42, $7F
|189315| db $08, $6D, $11, $51, $FE, $7C, $18, $D3

|18931D| dw $0000 ; 16 bytes raw
|18931F| db $00, $7F, $DE, $02, $FC, $00, $7C, $00
|189327| db $1D, $80, $FF, $00, $FF, $FF, $3C, $FF

|18932F| dw $0090 ; block header
|189331| db $80
|189332| db $FF
|189333| db $E1
|189334| db $E3
|189335| dw $0800 ; copy 4 backtracking $001
|189337| db $62
|189338| db $E2
|189339| dw $04E7 ; copy 3 backtracking $4E8
|18933B| db $E3
|18933C| db $47
|18933D| db $C6
|18933E| db $0E
|18933F| db $09
|189340| db $1F
|189341| db $10
|189342| db $36

|189343| dw $0000 ; 16 bytes raw
|189345| db $0A, $F8, $80, $B0, $50, $C3, $02, $1C
|18934D| db $FF, $38, $FE, $F1, $F9, $E0, $F0, $C9

|189355| dw $0000 ; 16 bytes raw
|189357| db $CB, $07, $87, $4F, $5F, $3C, $3E, $DB
|18935F| db $2A, $E3, $02, $C5, $46, $0F, $08, $1E

|189367| dw $0000 ; 16 bytes raw
|189369| db $10, $7C, $40, $FC, $80, $F8, $00, $24
|189371| db $2E, $1C, $1E, $38, $7E, $F0, $F8, $E0

|189379| dw $0006 ; block header
|18937B| db $F0
|18937C| dw $1515 ; copy 5 backtracking $516
|18937E| dw $0F41 ; copy 4 backtracking $742
|189380| db $07
|189381| db $1F
|189382| db $1A
|189383| db $3A
|189384| db $3E
|189385| db $75
|189386| db $7E
|189387| db $FE
|189388| db $EF
|189389| db $EF
|18938A| db $EF
|18938B| db $4F
|18938C| db $66

|18938D| dw $4001 ; block header
|18938F| dw $0751 ; copy 3 backtracking $752
|189391| db $00
|189392| db $1A
|189393| db $07
|189394| db $3A
|189395| db $1F
|189396| db $74
|189397| db $3F
|189398| db $EE
|189399| db $7F
|18939A| db $EF
|18939B| db $7F
|18939C| db $46
|18939D| db $3F
|18939E| dw $01D1 ; copy 3 backtracking $1D2
|1893A0| db $38

|1893A1| dw $1000 ; block header
|1893A3| db $FC
|1893A4| db $D4
|1893A5| db $D6
|1893A6| db $DE
|1893A7| db $F7
|1893A8| db $DF
|1893A9| db $6B
|1893AA| db $3F
|1893AB| db $DF
|1893AC| db $7B
|1893AD| db $B5
|1893AE| db $F3
|1893AF| dw $09E1 ; copy 4 backtracking $1E2
|1893B1| db $D4
|1893B2| db $38
|1893B3| db $D6

|1893B4| dw $0100 ; block header
|1893B6| db $FC
|1893B7| db $D7
|1893B8| db $FE
|1893B9| db $2B
|1893BA| db $FE
|1893BB| db $5B
|1893BC| db $FE
|1893BD| db $B1
|1893BE| dw $04F2 ; copy 3 backtracking $4F3
|1893C0| db $03
|1893C1| db $00
|1893C2| db $04
|1893C3| db $04
|1893C4| db $0E
|1893C5| db $0A
|1893C6| db $13

|1893C7| dw $80C0 ; block header
|1893C9| db $17
|1893CA| db $18
|1893CB| db $17
|1893CC| db $3F
|1893CD| db $00
|1893CE| db $2E
|1893CF| dw $048F ; copy 3 backtracking $490
|1893D1| dw $000F ; copy 3 backtracking $010
|1893D3| db $00
|1893D4| db $0A
|1893D5| db $04
|1893D6| db $13
|1893D7| db $0C
|1893D8| db $10
|1893D9| db $0F
|1893DA| dw $1DCE ; copy 6 backtracking $5CF

|1893DC| dw $6000 ; block header
|1893DE| db $18
|1893DF| db $00
|1893E0| db $B4
|1893E1| db $30
|1893E2| db $CC
|1893E3| db $68
|1893E4| db $B8
|1893E5| db $E8
|1893E6| db $70
|1893E7| db $90
|1893E8| db $78
|1893E9| db $10
|1893EA| db $D4
|1893EB| dw $03DE ; copy 3 backtracking $3DF
|1893ED| dw $000F ; copy 3 backtracking $010
|1893EF| db $00

|1893F0| dw $8000 ; block header
|1893F2| db $CC
|1893F3| db $30
|1893F4| db $A8
|1893F5| db $70
|1893F6| db $10
|1893F7| db $E0
|1893F8| db $18
|1893F9| db $E0
|1893FA| db $14
|1893FB| db $20
|1893FC| db $30
|1893FD| db $30
|1893FE| db $78
|1893FF| db $78
|189400| db $7C
|189401| dw $0000 ; copy 3 backtracking $001

|189403| dw $0000 ; 16 bytes raw
|189405| db $7E, $7E, $3E, $3E, $3F, $3F, $1F, $1F
|18940D| db $30, $00, $78, $30, $7C, $38, $6C, $28

|189415| dw $2000 ; block header
|189417| db $66
|189418| db $24
|189419| db $36
|18941A| db $14
|18941B| db $37
|18941C| db $16
|18941D| db $1B
|18941E| db $0A
|18941F| db $0C
|189420| db $0C
|189421| db $1E
|189422| db $1E
|189423| db $3E
|189424| dw $1000 ; copy 5 backtracking $001
|189426| db $7E
|189427| db $7E

|189428| dw $0001 ; block header
|18942A| dw $0827 ; copy 4 backtracking $028
|18942C| db $0C
|18942D| db $00
|18942E| db $1E
|18942F| db $0C
|189430| db $3E
|189431| db $1C
|189432| db $36
|189433| db $14
|189434| db $36
|189435| db $14
|189436| db $66
|189437| db $24
|189438| db $6C
|189439| db $28
|18943A| db $6C

|18943B| dw $4004 ; block header
|18943D| db $28
|18943E| db $03
|18943F| dw $0423 ; copy 3 backtracking $424
|189441| db $1F
|189442| db $04
|189443| db $35
|189444| db $08
|189445| db $2F
|189446| db $00
|189447| db $5B
|189448| db $00
|189449| db $7F
|18944A| db $20
|18944B| db $7F
|18944C| dw $152A ; copy 5 backtracking $52B
|18944E| db $04

|18944F| dw $0022 ; block header
|189451| db $0C
|189452| dw $04A0 ; copy 3 backtracking $4A1
|189454| db $18
|189455| db $00
|189456| db $24
|189457| dw $0E8B ; copy 4 backtracking $68C
|189459| db $C0
|18945A| db $00
|18945B| db $F0
|18945C| db $C0
|18945D| db $F8
|18945E| db $20
|18945F| db $FC
|189460| db $00
|189461| db $FC
|189462| db $08

|189463| dw $31A0 ; block header
|189465| db $FE
|189466| db $04
|189467| db $FA
|189468| db $00
|189469| db $FA
|18946A| dw $0247 ; copy 3 backtracking $248
|18946C| db $C0
|18946D| dw $04B1 ; copy 3 backtracking $4B2
|18946F| dw $1C45 ; copy 6 backtracking $446
|189471| db $00
|189472| db $04
|189473| db $08
|189474| dw $1E55 ; copy 6 backtracking $656
|189476| dw $1E34 ; copy 6 backtracking $635
|189478| db $01
|189479| db $01

|18947A| dw $0028 ; block header
|18947C| db $02
|18947D| db $02
|18947E| db $05
|18947F| dw $4E82 ; copy 12 backtracking $683
|189481| db $01
|189482| dw $0F83 ; copy 4 backtracking $784
|189484| db $78
|189485| db $50
|189486| db $E4
|189487| db $8C
|189488| db $C2
|189489| db $0C
|18948A| db $B2
|18948B| db $88
|18948C| db $32
|18948D| db $78

|18948E| dw $1848 ; block header
|189490| db $82
|189491| db $40
|189492| db $84
|189493| dw $01FA ; copy 3 backtracking $1FB
|189495| db $00
|189496| db $78
|189497| dw $0147 ; copy 3 backtracking $148
|189499| db $CC
|18949A| db $00
|18949B| db $CC
|18949C| db $00
|18949D| dw $0BCF ; copy 4 backtracking $3D0
|18949F| dw $15D3 ; copy 5 backtracking $5D4
|1894A1| db $06
|1894A2| db $06
|1894A3| db $0F

|1894A4| dw $0400 ; block header
|1894A6| db $08
|1894A7| db $3F
|1894A8| db $30
|1894A9| db $7F
|1894AA| db $08
|1894AB| db $3E
|1894AC| db $20
|1894AD| db $79
|1894AE| db $07
|1894AF| db $70
|1894B0| dw $2839 ; copy 8 backtracking $03A
|1894B2| db $01
|1894B3| db $00
|1894B4| db $0D
|1894B5| db $08
|1894B6| db $3F

|1894B7| dw $8002 ; block header
|1894B9| db $20
|1894BA| dw $1102 ; copy 5 backtracking $103
|1894BC| db $E0
|1894BD| db $80
|1894BE| db $D0
|1894BF| db $20
|1894C0| db $88
|1894C1| db $70
|1894C2| db $08
|1894C3| db $70
|1894C4| db $84
|1894C5| db $F0
|1894C6| db $24
|1894C7| db $D0
|1894C8| db $24
|1894C9| dw $1810 ; copy 6 backtracking $011

|1894CB| dw $3005 ; block header
|1894CD| dw $0A81 ; copy 4 backtracking $282
|1894CF| db $F8
|1894D0| dw $052D ; copy 3 backtracking $52E
|1894D2| db $38
|1894D3| db $00
|1894D4| db $BF
|1894D5| db $50
|1894D6| db $B7
|1894D7| db $58
|1894D8| db $78
|1894D9| db $0F
|1894DA| db $18
|1894DB| dw $265D ; copy 7 backtracking $65E
|1894DD| dw $074F ; copy 3 backtracking $750
|1894DF| db $50
|1894E0| db $18

|1894E1| dw $800E ; block header
|1894E3| db $50
|1894E4| dw $028F ; copy 3 backtracking $290
|1894E6| dw $0078 ; copy 3 backtracking $079
|1894E8| dw $1F0C ; copy 6 backtracking $70D
|1894EA| db $5D
|1894EB| db $A2
|1894EC| db $7E
|1894ED| db $80
|1894EE| db $7C
|1894EF| db $A0
|1894F0| db $DC
|1894F1| db $40
|1894F2| db $DF
|1894F3| db $43
|1894F4| db $7F
|1894F5| dw $04AA ; copy 3 backtracking $4AB

|1894F7| dw $0402 ; block header
|1894F9| db $00
|1894FA| dw $0585 ; copy 3 backtracking $586
|1894FC| db $81
|1894FD| db $81
|1894FE| db $83
|1894FF| db $A3
|189500| db $23
|189501| db $63
|189502| db $20
|189503| db $63
|189504| dw $1F2C ; copy 6 backtracking $72D
|189506| db $87
|189507| db $84
|189508| db $1F
|189509| db $10
|18950A| db $3F

|18950B| dw $6C14 ; block header
|18950D| db $20
|18950E| db $FF
|18950F| dw $038F ; copy 3 backtracking $390
|189511| db $F0
|189512| dw $1658 ; copy 5 backtracking $659
|189514| db $78
|189515| db $FC
|189516| db $E0
|189517| db $F0
|189518| db $C0
|189519| dw $2E6C ; copy 8 backtracking $66D
|18951B| dw $12AF ; copy 5 backtracking $2B0
|18951D| db $E0
|18951E| dw $04AD ; copy 3 backtracking $4AE
|189520| dw $BF58 ; copy 26 backtracking $759
|189522| db $37

|189523| dw $4000 ; block header
|189525| db $3F
|189526| db $19
|189527| db $09
|189528| db $22
|189529| db $13
|18952A| db $34
|18952B| db $17
|18952C| db $64
|18952D| db $27
|18952E| db $69
|18952F| db $2E
|189530| db $39
|189531| db $1E
|189532| db $1E
|189533| dw $059D ; copy 3 backtracking $59E
|189535| db $0E

|189536| dw $0030 ; block header
|189538| db $08
|189539| db $0C
|18953A| db $10
|18953B| db $08
|18953C| dw $05B3 ; copy 3 backtracking $5B4
|18953E| dw $1D89 ; copy 6 backtracking $58A
|189540| db $F7
|189541| db $FD
|189542| db $B6
|189543| db $FA
|189544| db $A6
|189545| db $E8
|189546| db $EA
|189547| db $6C
|189548| db $BD
|189549| db $7E

|18954A| dw $1000 ; block header
|18954C| db $7D
|18954D| db $3E
|18954E| db $5A
|18954F| db $3C
|189550| db $3C
|189551| db $00
|189552| db $05
|189553| db $02
|189554| db $82
|189555| db $C8
|189556| db $10
|189557| db $04
|189558| dw $3BE3 ; copy 10 backtracking $3E4
|18955A| db $4B
|18955B| db $33
|18955C| db $77

|18955D| dw $8F00 ; block header
|18955F| db $27
|189560| db $6F
|189561| db $2F
|189562| db $7F
|189563| db $3F
|189564| db $5F
|189565| db $3F
|189566| db $2E
|189567| dw $0E8C ; copy 4 backtracking $68D
|189569| dw $068D ; copy 3 backtracking $68E
|18956B| dw $2839 ; copy 8 backtracking $03A
|18956D| dw $1FCC ; copy 6 backtracking $7CD
|18956F| db $24
|189570| db $C0
|189571| db $A2
|189572| dw $1001 ; copy 5 backtracking $002

|189574| dw $66D0 ; block header
|189576| db $12
|189577| db $E0
|189578| db $10
|189579| db $E0
|18957A| dw $0F12 ; copy 4 backtracking $713
|18957C| db $04
|18957D| dw $035B ; copy 3 backtracking $35C
|18957F| dw $1801 ; copy 6 backtracking $002
|189581| db $04
|189582| dw $0617 ; copy 3 backtracking $618
|189584| dw $037F ; copy 3 backtracking $380
|189586| db $1F
|189587| db $0F
|189588| dw $0000 ; copy 3 backtracking $001
|18958A| dw $0CEF ; copy 4 backtracking $4F0
|18958C| db $19

|18958D| dw $0000 ; 16 bytes raw
|18958F| db $17, $3F, $2F, $30, $30, $1B, $0A, $0D
|189597| db $05, $0D, $05, $07, $03, $0F, $03, $11

|18959F| dw $0100 ; block header
|1895A1| db $0F
|1895A2| db $2F
|1895A3| db $10
|1895A4| db $30
|1895A5| db $00
|1895A6| db $7C
|1895A7| db $7C
|1895A8| db $F8
|1895A9| dw $0000 ; copy 3 backtracking $001
|1895AB| db $F0
|1895AC| db $F0
|1895AD| db $F8
|1895AE| db $F8
|1895AF| db $9C
|1895B0| db $E4
|1895B1| db $FA

|1895B2| dw $0000 ; 16 bytes raw
|1895B4| db $FA, $06, $06, $6C, $28, $D8, $50, $D8
|1895BC| db $50, $F0, $60, $F8, $60, $84, $F8, $FA

|1895C4| dw $0000 ; 16 bytes raw
|1895C6| db $04, $06, $00, $7F, $00, $3F, $11, $3E
|1895CE| db $1E, $54, $23, $EE, $71, $B7, $78, $5E

|1895D6| dw $1006 ; block header
|1895D8| db $3F
|1895D9| dw $02AE ; copy 3 backtracking $2AF
|1895DB| dw $0639 ; copy 3 backtracking $63A
|1895DD| db $1E
|1895DE| db $01
|1895DF| db $00
|1895E0| db $2F
|1895E1| db $60
|1895E2| db $73
|1895E3| db $30
|1895E4| db $7C
|1895E5| db $1E
|1895E6| dw $02BD ; copy 3 backtracking $2BE
|1895E8| db $F6
|1895E9| db $14
|1895EA| db $E4

|1895EB| dw $8400 ; block header
|1895ED| db $E0
|1895EE| db $14
|1895EF| db $00
|1895F0| db $2A
|1895F1| db $C0
|1895F2| db $7D
|1895F3| db $80
|1895F4| db $E5
|1895F5| db $18
|1895F6| db $1A
|1895F7| dw $0587 ; copy 3 backtracking $588
|1895F9| db $14
|1895FA| db $08
|1895FB| db $E0
|1895FC| db $18
|1895FD| dw $0588 ; copy 3 backtracking $589

|1895FF| dw $0020 ; block header
|189601| db $F4
|189602| db $00
|189603| db $CE
|189604| db $00
|189605| db $3E
|189606| dw $01C2 ; copy 3 backtracking $1C3
|189608| db $00
|189609| db $04
|18960A| db $0A
|18960B| db $08
|18960C| db $15
|18960D| db $10
|18960E| db $2A
|18960F| db $28
|189610| db $5C
|189611| db $7C

|189612| dw $8500 ; block header
|189614| db $B2
|189615| db $78
|189616| db $E2
|189617| db $10
|189618| db $64
|189619| db $00
|18961A| db $18
|18961B| db $07
|18961C| dw $0673 ; copy 3 backtracking $674
|18961E| db $1C
|18961F| dw $06A3 ; copy 3 backtracking $6A4
|189621| db $6C
|189622| db $20
|189623| db $5C
|189624| db $40
|189625| dw $089F ; copy 4 backtracking $0A0

|189627| dw $8801 ; block header
|189629| dw $EFAD ; copy 32 backtracking $7AE
|18962B| db $47
|18962C| db $F0
|18962D| db $27
|18962E| db $D0
|18962F| db $03
|189630| db $68
|189631| db $09
|189632| db $14
|189633| db $04
|189634| db $0A
|189635| dw $1E6C ; copy 6 backtracking $66D
|189637| db $6F
|189638| db $40
|189639| db $6F
|18963A| dw $0639 ; copy 3 backtracking $63A

|18963C| dw $5806 ; block header
|18963E| db $0B
|18963F| dw $07AD ; copy 3 backtracking $7AE
|189641| dw $1FCD ; copy 6 backtracking $7CE
|189643| db $D0
|189644| db $24
|189645| db $F0
|189646| db $08
|189647| db $E0
|189648| db $08
|189649| db $C0
|18964A| db $10
|18964B| dw $0480 ; copy 3 backtracking $481
|18964D| dw $1193 ; copy 5 backtracking $194
|18964F| db $38
|189650| dw $048B ; copy 3 backtracking $48C
|189652| db $B0

|189653| dw $0003 ; block header
|189655| dw $0677 ; copy 3 backtracking $678
|189657| dw $2856 ; copy 8 backtracking $057

;===================================================================================================

data189659:
|189659| db $01, $2400 ; copy 9216 bytes

|18965C| dw $0006 ; block header
|18965E| db $00
|18965F| dw $F800 ; copy 34 backtracking $001
|189661| dw $E002 ; copy 31 backtracking $003
|189663| db $01
|189664| db $01
|189665| db $07
|189666| db $06
|189667| db $0F
|189668| db $08
|189669| db $1F
|18966A| db $10
|18966B| db $3F
|18966C| db $20
|18966D| db $7F
|18966E| db $40
|18966F| db $7F

|189670| dw $0402 ; block header
|189672| db $40
|189673| dw $100F ; copy 5 backtracking $010
|189675| db $07
|189676| db $0F
|189677| db $0F
|189678| db $1F
|189679| db $1F
|18967A| db $3F
|18967B| db $3F
|18967C| db $7F
|18967D| dw $0000 ; copy 3 backtracking $001
|18967F| db $3F
|189680| db $3F
|189681| db $FF
|189682| db $C0
|189683| db $FF

|189684| dw $0062 ; block header
|189686| db $00
|189687| dw $2001 ; copy 7 backtracking $002
|189689| db $38
|18968A| db $EF
|18968B| db $CC
|18968C| dw $000F ; copy 3 backtracking $010
|18968E| dw $4000 ; copy 11 backtracking $001
|189690| db $F7
|189691| db $FF
|189692| db $D0
|189693| db $98
|189694| db $F4
|189695| db $66
|189696| db $FA
|189697| db $13
|189698| db $FD

|189699| dw $1808 ; block header
|18969B| db $09
|18969C| db $FE
|18969D| db $04
|18969E| dw $1801 ; copy 6 backtracking $002
|1896A0| db $E0
|1896A1| db $F8
|1896A2| db $F8
|1896A3| db $FE
|1896A4| db $FC
|1896A5| db $FF
|1896A6| db $FE
|1896A7| dw $3024 ; copy 9 backtracking $025
|1896A9| dw $207F ; copy 7 backtracking $080
|1896AB| db $80
|1896AC| db $80
|1896AD| db $C0

|1896AE| dw $0333 ; block header
|1896B0| dw $1801 ; copy 6 backtracking $002
|1896B2| dw $280F ; copy 8 backtracking $010
|1896B4| db $00
|1896B5| db $C0
|1896B6| dw $2001 ; copy 7 backtracking $002
|1896B8| dw $1081 ; copy 5 backtracking $082
|1896BA| db $03
|1896BB| db $03
|1896BC| dw $2873 ; copy 8 backtracking $074
|1896BE| dw $1891 ; copy 6 backtracking $092
|1896C0| db $02
|1896C1| db $03
|1896C2| db $04
|1896C3| db $07
|1896C4| db $08
|1896C5| db $0F

|1896C6| dw $1018 ; block header
|1896C8| db $10
|1896C9| db $1F
|1896CA| db $20
|1896CB| dw $0083 ; copy 3 backtracking $084
|1896CD| dw $486F ; copy 12 backtracking $070
|1896CF| db $FF
|1896D0| db $FF
|1896D1| db $41
|1896D2| db $7F
|1896D3| db $83
|1896D4| db $FF
|1896D5| db $04
|1896D6| dw $3090 ; copy 9 backtracking $091
|1896D8| db $00
|1896D9| db $FF
|1896DA| db $A0

|1896DB| dw $0820 ; block header
|1896DD| db $30
|1896DE| db $F4
|1896DF| db $E6
|1896E0| db $FF
|1896E1| db $FB
|1896E2| dw $3893 ; copy 10 backtracking $094
|1896E4| db $C0
|1896E5| db $F0
|1896E6| db $F8
|1896E7| db $FE
|1896E8| db $1F
|1896E9| dw $4021 ; copy 11 backtracking $022
|1896EB| db $7A
|1896EC| db $73
|1896ED| db $FA
|1896EE| db $F3

|1896EF| dw $0000 ; 16 bytes raw
|1896F1| db $FA, $F3, $F4, $E6, $F4, $E6, $E8, $CC
|1896F9| db $E8, $CC, $D0, $98, $5C, $7F, $9C, $FF

|189701| dw $F000 ; block header
|189703| db $1C
|189704| db $FF
|189705| db $38
|189706| db $FE
|189707| db $38
|189708| db $FE
|189709| db $70
|18970A| db $FC
|18970B| db $70
|18970C| db $FC
|18970D| db $E0
|18970E| db $F8
|18970F| dw $F91F ; copy 34 backtracking $120
|189711| dw $F800 ; copy 34 backtracking $001
|189713| dw $F800 ; copy 34 backtracking $001
|189715| dw $F800 ; copy 34 backtracking $001

|189717| dw $0121 ; block header
|189719| dw $0988 ; copy 4 backtracking $189
|18971B| db $02
|18971C| db $06
|18971D| db $0B
|18971E| db $18
|18971F| dw $5199 ; copy 13 backtracking $19A
|189721| db $00
|189722| db $07
|189723| dw $3035 ; copy 9 backtracking $036
|189725| db $18
|189726| db $38
|189727| db $9F
|189728| db $80
|189729| db $FF
|18972A| db $00
|18972B| db $FB

|18972C| dw $20E2 ; block header
|18972E| db $04
|18972F| dw $2846 ; copy 8 backtracking $047
|189731| db $07
|189732| db $00
|189733| db $7F
|189734| dw $1195 ; copy 5 backtracking $196
|189736| dw $F800 ; copy 34 backtracking $001
|189738| dw $D803 ; copy 30 backtracking $004
|18973A| db $81
|18973B| db $81
|18973C| db $83
|18973D| db $82
|18973E| db $81
|18973F| dw $1000 ; copy 5 backtracking $001
|189741| db $43
|189742| db $42

|189743| dw $0030 ; block header
|189745| db $3E
|189746| db $3C
|189747| db $00
|189748| db $00
|189749| dw $39DD ; copy 10 backtracking $1DE
|18974B| dw $09FB ; copy 4 backtracking $1FC
|18974D| db $00
|18974E| db $00
|18974F| db $A2
|189750| db $32
|189751| db $42
|189752| db $62
|189753| db $A2
|189754| db $32
|189755| db $A4
|189756| db $34

|189757| dw $0000 ; 16 bytes raw
|189759| db $A4, $34, $48, $68, $90, $D0, $20, $20
|189761| db $C3, $F3, $83, $E3, $C3, $F3, $C7, $F7

|189769| dw $0000 ; 16 bytes raw
|18976B| db $C7, $F7, $8F, $EF, $1F, $DF, $3F, $3F
|189773| db $06, $04, $06, $04, $0D, $09, $0D, $09

|18977B| dw $0500 ; block header
|18977D| db $1A
|18977E| db $13
|18977F| db $34
|189780| db $26
|189781| db $68
|189782| db $4C
|189783| db $D0
|189784| db $98
|189785| dw $0A1D ; copy 4 backtracking $21E
|189787| db $FE
|189788| dw $01FF ; copy 3 backtracking $200
|18978A| db $FC
|18978B| db $FF
|18978C| db $F8
|18978D| db $FE
|18978E| db $F0

|18978F| dw $061B ; block header
|189791| dw $015F ; copy 3 backtracking $160
|189793| dw $11F3 ; copy 5 backtracking $1F4
|189795| db $80
|189796| dw $01EF ; copy 3 backtracking $1F0
|189798| dw $008A ; copy 3 backtracking $08B
|18979A| db $1A
|18979B| db $13
|18979C| db $3A
|18979D| db $33
|18979E| dw $11F7 ; copy 5 backtracking $1F8
|1897A0| dw $200F ; copy 7 backtracking $010
|1897A2| db $1C
|1897A3| db $1F
|1897A4| db $3C
|1897A5| db $3F
|1897A6| db $20

|1897A7| dw $0A02 ; block header
|1897A9| db $3F
|1897AA| dw $0274 ; copy 3 backtracking $275
|1897AC| db $7F
|1897AD| db $43
|1897AE| db $7F
|1897AF| db $46
|1897B0| db $7C
|1897B1| db $4D
|1897B2| db $79
|1897B3| dw $001D ; copy 3 backtracking $01E
|1897B5| db $00
|1897B6| dw $280F ; copy 8 backtracking $010
|1897B8| db $47
|1897B9| db $7F
|1897BA| db $4E
|1897BB| db $7F

|1897BC| dw $0C02 ; block header
|1897BE| db $3C
|1897BF| dw $020D ; copy 3 backtracking $20E
|1897C1| db $0F
|1897C2| db $FF
|1897C3| db $3A
|1897C4| db $F3
|1897C5| db $E8
|1897C6| db $CC
|1897C7| db $A0
|1897C8| db $30
|1897C9| dw $1045 ; copy 5 backtracking $046
|1897CB| dw $00CE ; copy 3 backtracking $0CF
|1897CD| db $0F
|1897CE| db $FF
|1897CF| db $3C
|1897D0| db $FF

|1897D1| dw $F830 ; block header
|1897D3| db $F0
|1897D4| db $FC
|1897D5| db $C0
|1897D6| db $F0
|1897D7| dw $1045 ; copy 5 backtracking $046
|1897D9| dw $08DE ; copy 4 backtracking $0DF
|1897DB| db $FF
|1897DC| db $81
|1897DD| db $FF
|1897DE| db $43
|1897DF| db $7E
|1897E0| dw $08B9 ; copy 4 backtracking $0BA
|1897E2| dw $20EB ; copy 7 backtracking $0EC
|1897E4| dw $080F ; copy 4 backtracking $010
|1897E6| dw $10B9 ; copy 5 backtracking $0BA
|1897E8| dw $18FB ; copy 6 backtracking $0FC

|1897EA| dw $C040 ; block header
|1897EC| db $D0
|1897ED| db $98
|1897EE| db $A0
|1897EF| db $30
|1897F0| db $40
|1897F1| db $60
|1897F2| dw $3277 ; copy 9 backtracking $278
|1897F4| db $00
|1897F5| db $E0
|1897F6| db $F8
|1897F7| db $C0
|1897F8| db $F0
|1897F9| db $80
|1897FA| db $E0
|1897FB| dw $1A77 ; copy 6 backtracking $278
|1897FD| dw $F800 ; copy 34 backtracking $001

|1897FF| dw $2807 ; block header
|189801| dw $F800 ; copy 34 backtracking $001
|189803| dw $F800 ; copy 34 backtracking $001
|189805| dw $1AE0 ; copy 6 backtracking $2E1
|189807| db $02
|189808| db $06
|189809| db $05
|18980A| db $0C
|18980B| db $0A
|18980C| db $09
|18980D| db $04
|18980E| db $13
|18980F| dw $39DB ; copy 10 backtracking $1DC
|189811| db $03
|189812| dw $01DD ; copy 3 backtracking $1DE
|189814| db $0F
|189815| db $00

|189816| dw $C200 ; block header
|189818| db $2F
|189819| db $60
|18981A| db $5E
|18981B| db $C1
|18981C| db $A8
|18981D| db $97
|18981E| db $51
|18981F| db $2E
|189820| db $80
|189821| dw $19CE ; copy 6 backtracking $1CF
|189823| db $FF
|189824| db $1F
|189825| db $00
|189826| db $3F
|189827| dw $21D9 ; copy 7 backtracking $1DA
|189829| dw $1B75 ; copy 6 backtracking $376

|18982B| dw $FC40 ; block header
|18982D| db $B6
|18982E| db $49
|18982F| db $64
|189830| db $9B
|189831| db $88
|189832| db $77
|189833| dw $0B80 ; copy 4 backtracking $381
|189835| db $18
|189836| db $FF
|189837| db $70
|189838| dw $00FB ; copy 3 backtracking $0FC
|18983A| dw $42FA ; copy 11 backtracking $2FB
|18983C| dw $F9FF ; copy 34 backtracking $200
|18983E| dw $F800 ; copy 34 backtracking $001
|189840| dw $F800 ; copy 34 backtracking $001
|189842| dw $F800 ; copy 34 backtracking $001

|189844| dw $01FF ; block header
|189846| dw $F800 ; copy 34 backtracking $001
|189848| dw $F800 ; copy 34 backtracking $001
|18984A| dw $F800 ; copy 34 backtracking $001
|18984C| dw $F800 ; copy 34 backtracking $001
|18984E| dw $F800 ; copy 34 backtracking $001
|189850| dw $F800 ; copy 34 backtracking $001
|189852| dw $F800 ; copy 34 backtracking $001
|189854| dw $F800 ; copy 34 backtracking $001
|189856| dw $5014 ; copy 13 backtracking $015
|189858| db $1D
|189859| db $12
|18985A| db $0A
|18985B| db $25
|18985C| db $3E
|18985D| db $21
|18985E| db $1C

|18985F| dw $D000 ; block header
|189861| db $43
|189862| db $79
|189863| db $46
|189864| db $3A
|189865| db $05
|189866| db $76
|189867| db $89
|189868| db $EC
|189869| db $93
|18986A| db $0F
|18986B| db $00
|18986C| db $1F
|18986D| dw $0001 ; copy 3 backtracking $002
|18986F| db $3F
|189870| dw $11E5 ; copy 5 backtracking $1E6
|189872| dw $0801 ; copy 4 backtracking $002

|189874| dw $F880 ; block header
|189876| db $01
|189877| db $FF
|189878| db $07
|189879| db $FF
|18987A| db $09
|18987B| db $FF
|18987C| db $11
|18987D| dw $0001 ; copy 3 backtracking $002
|18987F| db $33
|189880| db $FF
|189881| db $37
|189882| dw $0001 ; copy 3 backtracking $002
|189884| dw $69DF ; copy 16 backtracking $1E0
|189886| dw $5CFD ; copy 14 backtracking $4FE
|189888| dw $0D50 ; copy 4 backtracking $551
|18988A| dw $F9FF ; copy 34 backtracking $200

|18988C| dw $E00F ; block header
|18988E| dw $F800 ; copy 34 backtracking $001
|189890| dw $F800 ; copy 34 backtracking $001
|189892| dw $F800 ; copy 34 backtracking $001
|189894| dw $5014 ; copy 13 backtracking $015
|189896| db $03
|189897| db $03
|189898| db $0F
|189899| db $0D
|18989A| db $3C
|18989B| db $34
|18989C| db $73
|18989D| db $50
|18989E| db $CF
|18989F| dw $4012 ; copy 11 backtracking $013
|1898A1| dw $02DD ; copy 3 backtracking $2DE
|1898A3| dw $05CE ; copy 3 backtracking $5CF

|1898A5| dw $1A00 ; block header
|1898A7| db $01
|1898A8| db $01
|1898A9| db $1F
|1898AA| db $19
|1898AB| db $F8
|1898AC| db $CC
|1898AD| db $C3
|1898AE| db $60
|1898AF| db $1F
|1898B0| dw $38B0 ; copy 10 backtracking $0B1
|1898B2| db $07
|1898B3| dw $02E3 ; copy 3 backtracking $2E4
|1898B5| dw $30BF ; copy 9 backtracking $0C0
|1898B7| db $FF
|1898B8| db $9F
|1898B9| db $80

|1898BA| dw $200F ; block header
|1898BC| dw $2AFB ; copy 8 backtracking $2FC
|1898BE| dw $18D0 ; copy 6 backtracking $0D1
|1898C0| dw $4AFD ; copy 12 backtracking $2FE
|1898C2| dw $063E ; copy 3 backtracking $63F
|1898C4| db $E0
|1898C5| db $20
|1898C6| db $3E
|1898C7| db $F2
|1898C8| db $03
|1898C9| db $0E
|1898CA| db $F0
|1898CB| db $01
|1898CC| db $FE
|1898CD| dw $0E84 ; copy 4 backtracking $685
|1898CF| db $03
|1898D0| db $FC

|1898D1| dw $800A ; block header
|1898D3| db $00
|1898D4| dw $0638 ; copy 3 backtracking $639
|1898D6| db $FC
|1898D7| dw $68FF ; copy 16 backtracking $100
|1898D9| db $C0
|1898DA| db $40
|1898DB| db $70
|1898DC| db $D0
|1898DD| db $1C
|1898DE| db $34
|1898DF| db $C6
|1898E0| db $0A
|1898E1| db $F3
|1898E2| db $C5
|1898E3| db $39
|1898E4| dw $2E5E ; copy 8 backtracking $65F

|1898E6| dw $1FE8 ; block header
|1898E8| db $E0
|1898E9| db $00
|1898EA| db $F8
|1898EB| dw $0027 ; copy 3 backtracking $028
|1898ED| db $FE
|1898EE| dw $68B9 ; copy 16 backtracking $0BA
|1898F0| dw $1C33 ; copy 6 backtracking $434
|1898F2| dw $F800 ; copy 34 backtracking $001
|1898F4| dw $F800 ; copy 34 backtracking $001
|1898F6| dw $5F42 ; copy 14 backtracking $743
|1898F8| dw $0001 ; copy 3 backtracking $002
|1898FA| dw $7757 ; copy 17 backtracking $758
|1898FC| dw $1001 ; copy 5 backtracking $002
|1898FE| db $7C
|1898FF| db $03
|189900| db $78

|189901| dw $2000 ; block header
|189903| db $07
|189904| db $F6
|189905| db $09
|189906| db $FC
|189907| db $03
|189908| db $B8
|189909| db $07
|18990A| db $D4
|18990B| db $0B
|18990C| db $D8
|18990D| db $07
|18990E| db $F0
|18990F| db $0F
|189910| dw $69BF ; copy 16 backtracking $1C0
|189912| db $5F
|189913| db $FF

|189914| dw $19F0 ; block header
|189916| db $1F
|189917| db $FF
|189918| db $3F
|189919| db $FF
|18991A| dw $46E4 ; copy 11 backtracking $6E5
|18991C| dw $F9FF ; copy 34 backtracking $200
|18991E| dw $F9FF ; copy 34 backtracking $200
|189920| dw $F800 ; copy 34 backtracking $001
|189922| dw $A1C5 ; copy 23 backtracking $1C6
|189924| db $02
|189925| db $0E
|189926| dw $68C3 ; copy 16 backtracking $0C4
|189928| dw $1F9C ; copy 6 backtracking $79D
|18992A| db $02
|18992B| db $06
|18992C| db $04

|18992D| dw $0080 ; block header
|18992F| db $1C
|189930| db $1B
|189931| db $F8
|189932| db $AF
|189933| db $90
|189934| db $F8
|189935| db $37
|189936| dw $4CBD ; copy 12 backtracking $4BE
|189938| db $70
|189939| db $0F
|18993A| db $B7
|18993B| db $78
|18993C| db $A0
|18993D| db $9F
|18993E| db $40
|18993F| db $3F

|189940| dw $0F00 ; block header
|189942| db $80
|189943| db $7F
|189944| db $80
|189945| db $7F
|189946| db $FE
|189947| db $01
|189948| db $81
|189949| db $7E
|18994A| dw $08B4 ; copy 4 backtracking $0B5
|18994C| dw $59BD ; copy 14 backtracking $1BE
|18994E| dw $09DF ; copy 4 backtracking $1E0
|189950| dw $28CA ; copy 8 backtracking $0CB
|189952| db $80
|189953| db $7F
|189954| db $40
|189955| db $BF

|189956| dw $0303 ; block header
|189958| dw $065E ; copy 3 backtracking $65F
|18995A| dw $701F ; copy 17 backtracking $020
|18995C| db $07
|18995D| db $F8
|18995E| db $0C
|18995F| db $F3
|189960| db $10
|189961| db $EF
|189962| dw $30EE ; copy 9 backtracking $0EF
|189964| dw $60DF ; copy 15 backtracking $0E0
|189966| db $FC
|189967| db $03
|189968| db $FF
|189969| db $00
|18996A| db $07
|18996B| db $F8

|18996C| dw $0081 ; block header
|18996E| dw $09FD ; copy 4 backtracking $1FE
|189970| db $78
|189971| db $87
|189972| db $1F
|189973| db $E0
|189974| db $E4
|189975| db $18
|189976| dw $58FF ; copy 14 backtracking $100
|189978| db $1F
|189979| db $E0
|18997A| db $FE
|18997B| db $00
|18997C| db $27
|18997D| db $C0
|18997E| db $C9
|18997F| db $30

|189980| dw $0400 ; block header
|189982| db $E4
|189983| db $18
|189984| db $5A
|189985| db $84
|189986| db $27
|189987| db $C0
|189988| db $93
|189989| db $60
|18998A| db $D8
|18998B| db $20
|18998C| dw $691F ; copy 16 backtracking $120
|18998E| db $80
|18998F| db $C0
|189990| db $40
|189991| db $60
|189992| db $A0

|189993| dw $2800 ; block header
|189995| db $30
|189996| db $50
|189997| db $18
|189998| db $00
|189999| db $08
|18999A| db $48
|18999B| db $4C
|18999C| db $2B
|18999D| db $2F
|18999E| db $BD
|18999F| db $3E
|1899A0| dw $0A1B ; copy 4 backtracking $21C
|1899A2| db $C0
|1899A3| dw $021D ; copy 3 backtracking $21E
|1899A5| db $F0
|1899A6| db $00

|1899A7| dw $F420 ; block header
|1899A9| db $B0
|1899AA| db $00
|1899AB| db $D3
|1899AC| db $00
|1899AD| db $C0
|1899AE| dw $51B5 ; copy 13 backtracking $1B6
|1899B0| db $FC
|1899B1| db $FC
|1899B2| db $E3
|1899B3| db $03
|1899B4| dw $500F ; copy 13 backtracking $010
|1899B6| db $00
|1899B7| dw $0A6F ; copy 4 backtracking $270
|1899B9| dw $4936 ; copy 12 backtracking $137
|1899BB| dw $019E ; copy 3 backtracking $19F
|1899BD| dw $580F ; copy 14 backtracking $010

|1899BF| dw $0811 ; block header
|1899C1| dw $12FB ; copy 5 backtracking $2FC
|1899C3| db $01
|1899C4| db $04
|1899C5| db $02
|1899C6| dw $05D9 ; copy 3 backtracking $5DA
|1899C8| db $18
|1899C9| db $37
|1899CA| db $2E
|1899CB| db $61
|1899CC| db $F3
|1899CD| db $F0
|1899CE| dw $130B ; copy 5 backtracking $30C
|1899D0| db $07
|1899D1| db $07
|1899D2| db $0F
|1899D3| db $0F

|1899D4| dw $2080 ; block header
|1899D6| db $1F
|1899D7| db $0F
|1899D8| db $3F
|1899D9| db $1F
|1899DA| db $7F
|1899DB| db $FF
|1899DC| db $0F
|1899DD| dw $001D ; copy 3 backtracking $01E
|1899DF| db $FC
|1899E0| db $2C
|1899E1| db $CB
|1899E2| db $10
|1899E3| db $E7
|1899E4| dw $18E1 ; copy 6 backtracking $0E2
|1899E6| db $C0
|1899E7| db $3F

|1899E8| dw $0009 ; block header
|1899EA| dw $0329 ; copy 3 backtracking $32A
|1899EC| db $FF
|1899ED| db $F7
|1899EE| dw $49CE ; copy 12 backtracking $1CF
|1899F0| db $E0
|1899F1| db $40
|1899F2| db $90
|1899F3| db $00
|1899F4| db $E8
|1899F5| db $50
|1899F6| db $88
|1899F7| db $60
|1899F8| db $A4
|1899F9| db $18
|1899FA| db $BC
|1899FB| db $00

|1899FC| dw $0000 ; 16 bytes raw
|1899FE| db $BF, $16, $B0, $00, $E0, $E0, $F0, $F0
|189A06| db $F8, $F0, $F8, $D8, $FC, $C0, $FC, $C0

|189A0E| dw $603C ; block header
|189A10| db $FF
|189A11| db $CF
|189A12| dw $69E0 ; copy 16 backtracking $1E1
|189A14| dw $6ABF ; copy 16 backtracking $2C0
|189A16| dw $FACF ; copy 34 backtracking $2D0
|189A18| dw $29B0 ; copy 8 backtracking $1B1
|189A1A| db $02
|189A1B| db $01
|189A1C| db $04
|189A1D| db $06
|189A1E| db $0D
|189A1F| db $00
|189A20| db $0B
|189A21| dw $4E7F ; copy 12 backtracking $680
|189A23| dw $0E81 ; copy 4 backtracking $682
|189A25| db $0B

|189A26| dw $0000 ; 16 bytes raw
|189A28| db $38, $2F, $63, $5F, $C5, $5E, $29, $B9
|189A30| db $47, $62, $9D, $41, $BE, $06, $F8, $06

|189A38| dw $2000 ; block header
|189A3A| db $01
|189A3B| db $1B
|189A3C| db $07
|189A3D| db $35
|189A3E| db $0F
|189A3F| db $E9
|189A40| db $1E
|189A41| db $C7
|189A42| db $39
|189A43| db $9D
|189A44| db $62
|189A45| db $BF
|189A46| db $40
|189A47| dw $009E ; copy 3 backtracking $09F
|189A49| db $DF
|189A4A| db $9F

|189A4B| dw $0000 ; 16 bytes raw
|189A4D| db $6C, $F8, $B7, $E7, $D8, $FB, $04, $DD
|189A55| db $02, $B5, $08, $73, $00, $DF, $E0, $6C

|189A5D| dw $2000 ; block header
|189A5F| db $9F
|189A60| db $B7
|189A61| db $F8
|189A62| db $DF
|189A63| db $E0
|189A64| db $7C
|189A65| db $83
|189A66| db $F3
|189A67| db $0C
|189A68| db $CF
|189A69| db $30
|189A6A| db $BF
|189A6B| db $40
|189A6C| dw $2AA8 ; copy 8 backtracking $2A9
|189A6E| db $37
|189A6F| db $CF

|189A70| dw $C040 ; block header
|189A72| db $DF
|189A73| db $3E
|189A74| db $BF
|189A75| db $64
|189A76| db $6F
|189A77| db $D8
|189A78| dw $32B9 ; copy 9 backtracking $2BA
|189A7A| db $07
|189A7B| db $FE
|189A7C| db $1F
|189A7D| db $E4
|189A7E| db $3F
|189A7F| db $D8
|189A80| db $6F
|189A81| dw $1AC8 ; copy 6 backtracking $2C9
|189A83| dw $00F7 ; copy 3 backtracking $0F8

|189A85| dw $0080 ; block header
|189A87| db $FF
|189A88| db $40
|189A89| db $BF
|189A8A| db $90
|189A8B| db $6F
|189A8C| db $B0
|189A8D| db $4F
|189A8E| dw $1AD9 ; copy 6 backtracking $2DA
|189A90| db $3F
|189A91| db $C0
|189A92| db $FF
|189A93| db $00
|189A94| db $BF
|189A95| db $40
|189A96| db $6F
|189A97| db $90

|189A98| dw $C324 ; block header
|189A9A| db $CF
|189A9B| db $30
|189A9C| dw $0AE8 ; copy 4 backtracking $2E9
|189A9E| db $02
|189A9F| db $FD
|189AA0| dw $0BDD ; copy 4 backtracking $3DE
|189AA2| db $03
|189AA3| db $FC
|189AA4| dw $0BE3 ; copy 4 backtracking $3E4
|189AA6| dw $0AF9 ; copy 4 backtracking $2FA
|189AA8| db $FD
|189AA9| db $02
|189AAA| db $FE
|189AAB| db $01
|189AAC| dw $09F9 ; copy 4 backtracking $1FA
|189AAE| dw $0805 ; copy 4 backtracking $006

|189AB0| dw $0000 ; 16 bytes raw
|189AB2| db $3A, $C4, $0D, $F2, $33, $CC, $9E, $61
|189ABA| db $C4, $38, $E6, $18, $B3, $4C, $99, $66

|189AC2| dw $0000 ; 16 bytes raw
|189AC4| db $C7, $38, $F3, $0C, $FC, $03, $7F, $80
|189ACC| db $3F, $C0, $1F, $E0, $4F, $B0, $67, $98

|189AD4| dw $0000 ; 16 bytes raw
|189AD6| db $3A, $02, $25, $21, $D1, $11, $ED, $0D
|189ADE| db $AB, $4F, $F5, $87, $76, $47, $A6, $27

|189AE6| dw $0000 ; 16 bytes raw
|189AE8| db $FD, $00, $DE, $00, $EE, $00, $72, $80
|189AF0| db $F0, $00, $78, $00, $B8, $00, $D8, $00

|189AF8| dw $0000 ; 16 bytes raw
|189AFA| db $1D, $1F, $9C, $9F, $DE, $DF, $FA, $FF
|189B02| db $FC, $FF, $DC, $FF, $E8, $FF, $60, $FF

|189B0A| dw $2C20 ; block header
|189B0C| db $E1
|189B0D| db $01
|189B0E| db $60
|189B0F| db $00
|189B10| db $20
|189B11| dw $412F ; copy 11 backtracking $130
|189B13| db $F8
|189B14| db $F0
|189B15| db $E7
|189B16| db $C1
|189B17| dw $0382 ; copy 3 backtracking $383
|189B19| dw $0361 ; copy 3 backtracking $362
|189B1B| db $7F
|189B1C| dw $1001 ; copy 5 backtracking $002
|189B1E| db $F0
|189B1F| db $FF

|189B20| dw $9039 ; block header
|189B22| dw $200E ; copy 7 backtracking $00F
|189B24| db $FF
|189B25| db $7F
|189B26| dw $1000 ; copy 5 backtracking $001
|189B28| dw $6B81 ; copy 16 backtracking $382
|189B2A| dw $6B90 ; copy 16 backtracking $391
|189B2C| db $EF
|189B2D| db $0F
|189B2E| db $FE
|189B2F| db $F8
|189B30| db $FF
|189B31| db $FE
|189B32| dw $3BA0 ; copy 10 backtracking $3A1
|189B34| db $0F
|189B35| db $F0
|189B36| dw $500E ; copy 13 backtracking $00F

|189B38| dw $0000 ; 16 bytes raw
|189B3A| db $FF, $60, $1F, $D0, $CF, $B9, $36, $CF
|189B42| db $88, $E4, $C4, $F3, $C3, $F3, $E3, $F9

|189B4A| dw $0002 ; block header
|189B4C| db $E1
|189B4D| dw $03CA ; copy 3 backtracking $3CB
|189B4F| db $3F
|189B50| db $3F
|189B51| db $CF
|189B52| db $8F
|189B53| db $F7
|189B54| db $C7
|189B55| db $FB
|189B56| db $C2
|189B57| db $FD
|189B58| db $E2
|189B59| db $FD
|189B5A| db $E1
|189B5B| db $FE
|189B5C| db $DF

|189B5D| dw $0000 ; 16 bytes raw
|189B5F| db $40, $BE, $00, $74, $07, $C8, $0C, $30
|189B67| db $38, $E0, $F0, $C0, $E0, $80, $C0, $BE

|189B6F| dw $6A81 ; block header
|189B71| dw $00A9 ; copy 3 backtracking $0AA
|189B73| db $F8
|189B74| db $FF
|189B75| db $F0
|189B76| db $FC
|189B77| db $C0
|189B78| db $F8
|189B79| dw $02A2 ; copy 3 backtracking $2A3
|189B7B| db $E0
|189B7C| dw $04EC ; copy 3 backtracking $4ED
|189B7E| db $40
|189B7F| dw $61F3 ; copy 15 backtracking $1F4
|189B81| db $C0
|189B82| dw $F9F3 ; copy 34 backtracking $1F4
|189B84| dw $4815 ; copy 12 backtracking $016
|189B86| db $0C

|189B87| dw $0000 ; 16 bytes raw
|189B89| db $1B, $00, $17, $08, $17, $18, $37, $00
|189B91| db $2F, $11, $2E, $31, $6E, $23, $7C, $07

|189B99| dw $000F ; block header
|189B9B| dw $0595 ; copy 3 backtracking $596
|189B9D| dw $0801 ; copy 4 backtracking $002
|189B9F| dw $0E85 ; copy 4 backtracking $686
|189BA1| dw $0E89 ; copy 4 backtracking $68A
|189BA3| db $1C
|189BA4| db $E0
|189BA5| db $38
|189BA6| db $C1
|189BA7| db $73
|189BA8| db $80
|189BA9| db $E3
|189BAA| db $01
|189BAB| db $E5
|189BAC| db $01
|189BAD| db $C7
|189BAE| db $03

|189BAF| dw $00A8 ; block header
|189BB1| db $C7
|189BB2| db $07
|189BB3| db $8E
|189BB4| dw $249F ; copy 7 backtracking $4A0
|189BB6| db $FE
|189BB7| dw $0539 ; copy 3 backtracking $53A
|189BB9| db $FC
|189BBA| dw $0541 ; copy 3 backtracking $542
|189BBC| db $F0
|189BBD| db $00
|189BBE| db $4A
|189BBF| db $89
|189BC0| db $B5
|189BC1| db $32
|189BC2| db $EA
|189BC3| db $E5

|189BC4| dw $0000 ; 16 bytes raw
|189BC6| db $F1, $EE, $C2, $DD, $24, $9B, $48, $B7
|189BCE| db $98, $E7, $F7, $00, $CE, $01, $1D, $02

|189BD6| dw $0003 ; block header
|189BD8| dw $0EC1 ; copy 4 backtracking $6C2
|189BDA| dw $1EBF ; copy 6 backtracking $6C0
|189BDC| db $83
|189BDD| db $7C
|189BDE| db $06
|189BDF| db $F8
|189BE0| db $8D
|189BE1| db $70
|189BE2| db $1B
|189BE3| db $E2
|189BE4| db $37
|189BE5| db $C4
|189BE6| db $36
|189BE7| db $C5
|189BE8| db $6E
|189BE9| db $89

|189BEA| dw $0010 ; block header
|189BEC| db $68
|189BED| db $8F
|189BEE| db $7F
|189BEF| db $80
|189BF0| dw $13B5 ; copy 5 backtracking $3B6
|189BF2| db $01
|189BF3| db $FA
|189BF4| db $01
|189BF5| db $F9
|189BF6| db $02
|189BF7| db $F5
|189BF8| db $02
|189BF9| db $F7
|189BFA| db $00
|189BFB| db $62
|189BFC| db $9D

|189BFD| dw $0000 ; 16 bytes raw
|189BFF| db $CC, $33, $90, $67, $28, $C7, $39, $D6
|189C07| db $43, $8C, $F0, $2C, $A6, $3A, $9F, $60

|189C0F| dw $000C ; block header
|189C11| db $3F
|189C12| db $C0
|189C13| dw $0823 ; copy 4 backtracking $024
|189C15| dw $0BF0 ; copy 4 backtracking $3F1
|189C17| db $DF
|189C18| db $00
|189C19| db $DD
|189C1A| db $00
|189C1B| db $06
|189C1C| db $F9
|189C1D| db $01
|189C1E| db $FC
|189C1F| db $02
|189C20| db $FC
|189C21| db $02
|189C22| db $FD

|189C23| dw $0380 ; block header
|189C25| db $06
|189C26| db $F8
|189C27| db $FC
|189C28| db $00
|189C29| db $E1
|189C2A| db $00
|189C2B| db $0F
|189C2C| dw $01F7 ; copy 3 backtracking $1F8
|189C2E| dw $187F ; copy 6 backtracking $080
|189C30| dw $1BFB ; copy 6 backtracking $3FC
|189C32| db $E1
|189C33| db $1F
|189C34| db $49
|189C35| db $B6
|189C36| db $04
|189C37| db $FB

|189C38| dw $0000 ; 16 bytes raw
|189C3A| db $82, $7D, $48, $37, $24, $9B, $26, $99
|189C42| db $12, $4D, $93, $4C, $B7, $48, $FB, $04

|189C4A| dw $0008 ; block header
|189C4C| db $FD
|189C4D| db $02
|189C4E| db $FF
|189C4F| dw $173D ; copy 5 backtracking $73E
|189C51| db $3F
|189C52| db $80
|189C53| db $3F
|189C54| db $80
|189C55| db $9B
|189C56| db $1B
|189C57| db $CD
|189C58| db $0D
|189C59| db $CD
|189C5A| db $0D
|189C5B| db $C7
|189C5C| db $07

|189C5D| dw $6800 ; block header
|189C5F| db $67
|189C60| db $87
|189C61| db $63
|189C62| db $83
|189C63| db $63
|189C64| db $83
|189C65| db $73
|189C66| db $83
|189C67| db $E4
|189C68| db $00
|189C69| db $F2
|189C6A| dw $0001 ; copy 3 backtracking $002
|189C6C| db $F8
|189C6D| dw $15FD ; copy 5 backtracking $5FE
|189C6F| dw $0801 ; copy 4 backtracking $002
|189C71| db $20

|189C72| dw $2CD0 ; block header
|189C74| db $FF
|189C75| db $20
|189C76| db $FF
|189C77| db $80
|189C78| dw $1001 ; copy 5 backtracking $002
|189C7A| db $C0
|189C7B| dw $1001 ; copy 5 backtracking $002
|189C7D| dw $6131 ; copy 15 backtracking $132
|189C7F| db $1C
|189C80| db $7F
|189C81| dw $057D ; copy 3 backtracking $57E
|189C83| dw $2801 ; copy 8 backtracking $002
|189C85| db $1F
|189C86| dw $058B ; copy 3 backtracking $58C
|189C88| db $7F
|189C89| db $7F

|189C8A| dw $29BA ; block header
|189C8C| db $3F
|189C8D| dw $3000 ; copy 9 backtracking $001
|189C8F| db $1F
|189C90| dw $0000 ; copy 3 backtracking $001
|189C92| dw $757F ; copy 17 backtracking $580
|189C94| dw $C805 ; copy 28 backtracking $006
|189C96| db $FE
|189C97| dw $0266 ; copy 3 backtracking $267
|189C99| dw $600E ; copy 15 backtracking $00F
|189C9B| db $F9
|189C9C| db $E1
|189C9D| dw $0001 ; copy 3 backtracking $002
|189C9F| db $C1
|189CA0| dw $0001 ; copy 3 backtracking $002
|189CA2| db $81
|189CA3| db $FB

|189CA4| dw $0400 ; block header
|189CA6| db $03
|189CA7| db $F3
|189CA8| db $03
|189CA9| db $E2
|189CAA| db $02
|189CAB| db $E1
|189CAC| db $FE
|189CAD| db $E1
|189CAE| db $FE
|189CAF| db $C1
|189CB0| dw $0001 ; copy 3 backtracking $002
|189CB2| db $81
|189CB3| db $FE
|189CB4| db $03
|189CB5| db $FC
|189CB6| db $03

|189CB7| dw $800F ; block header
|189CB9| dw $00F9 ; copy 3 backtracking $0FA
|189CBB| dw $CBD1 ; copy 28 backtracking $3D2
|189CBD| dw $0BB4 ; copy 4 backtracking $3B5
|189CBF| dw $1580 ; copy 5 backtracking $581
|189CC1| db $01
|189CC2| db $0B
|189CC3| db $09
|189CC4| db $0F
|189CC5| db $01
|189CC6| db $1F
|189CC7| db $0D
|189CC8| db $BF
|189CC9| db $9D
|189CCA| db $FF
|189CCB| db $7D
|189CCC| dw $03C8 ; copy 3 backtracking $3C9

|189CCE| dw $3000 ; block header
|189CD0| db $00
|189CD1| db $04
|189CD2| db $02
|189CD3| db $18
|189CD4| db $06
|189CD5| db $20
|189CD6| db $1E
|189CD7| db $4C
|189CD8| db $3E
|189CD9| db $9C
|189CDA| db $7E
|189CDB| db $7C
|189CDC| dw $76E0 ; copy 17 backtracking $6E1
|189CDE| dw $7798 ; copy 17 backtracking $799
|189CE0| db $5C
|189CE1| db $03

|189CE2| dw $5808 ; block header
|189CE4| db $5C
|189CE5| db $07
|189CE6| db $58
|189CE7| dw $0801 ; copy 4 backtracking $002
|189CE9| db $37
|189CEA| db $68
|189CEB| db $17
|189CEC| db $70
|189CED| db $05
|189CEE| db $5C
|189CEF| db $3F
|189CF0| dw $0793 ; copy 3 backtracking $794
|189CF2| dw $1803 ; copy 6 backtracking $004
|189CF4| db $1F
|189CF5| dw $079F ; copy 3 backtracking $7A0
|189CF7| db $03

|189CF8| dw $0000 ; 16 bytes raw
|189CFA| db $00, $8E, $0F, $8E, $0F, $1D, $1F, $1C
|189D02| db $1E, $1D, $1E, $3A, $3F, $38, $3D, $38

|189D0A| dw $0114 ; block header
|189D0C| db $3D
|189D0D| db $F0
|189D0E| dw $1276 ; copy 5 backtracking $277
|189D10| db $E1
|189D11| dw $018B ; copy 3 backtracking $18C
|189D13| db $C1
|189D14| db $00
|189D15| db $C3
|189D16| dw $0001 ; copy 3 backtracking $002
|189D18| db $20
|189D19| db $4F
|189D1A| db $90
|189D1B| db $4F
|189D1C| db $41
|189D1D| db $9E
|189D1E| db $21

|189D1F| dw $0081 ; block header
|189D21| dw $0001 ; copy 3 backtracking $002
|189D23| db $83
|189D24| db $3C
|189D25| db $43
|189D26| db $3C
|189D27| db $42
|189D28| db $3C
|189D29| dw $6E7F ; copy 16 backtracking $680
|189D2B| db $D9
|189D2C| db $1E
|189D2D| db $D8
|189D2E| db $16
|189D2F| db $92
|189D30| db $1C
|189D31| db $B2
|189D32| db $3C

|189D33| dw $8200 ; block header
|189D35| db $35
|189D36| db $39
|189D37| db $35
|189D38| db $39
|189D39| db $33
|189D3A| db $3B
|189D3B| db $7A
|189D3C| db $73
|189D3D| db $E7
|189D3E| dw $01D9 ; copy 3 backtracking $1DA
|189D40| db $EF
|189D41| db $00
|189D42| db $CF
|189D43| db $00
|189D44| db $CE
|189D45| dw $0001 ; copy 3 backtracking $002

|189D47| dw $4000 ; block header
|189D49| db $CC
|189D4A| db $00
|189D4B| db $8C
|189D4C| db $00
|189D4D| db $42
|189D4E| db $5A
|189D4F| db $4F
|189D50| db $56
|189D51| db $AD
|189D52| db $D4
|189D53| db $A5
|189D54| db $D4
|189D55| db $2D
|189D56| db $DC
|189D57| dw $0801 ; copy 4 backtracking $002
|189D59| db $95

|189D5A| dw $2400 ; block header
|189D5C| db $CC
|189D5D| db $BC
|189D5E| db $01
|189D5F| db $BA
|189D60| db $01
|189D61| db $38
|189D62| db $03
|189D63| db $38
|189D64| db $03
|189D65| db $34
|189D66| dw $1001 ; copy 5 backtracking $002
|189D68| db $B4
|189D69| db $03
|189D6A| dw $117E ; copy 5 backtracking $17F
|189D6C| db $BF
|189D6D| db $FF

|189D6E| dw $0200 ; block header
|189D70| db $9F
|189D71| db $FF
|189D72| db $DF
|189D73| db $FE
|189D74| db $4C
|189D75| db $FA
|189D76| db $22
|189D77| db $D1
|189D78| db $11
|189D79| dw $300E ; copy 9 backtracking $00F
|189D7B| db $FF
|189D7C| db $4C
|189D7D| db $FF
|189D7E| db $23
|189D7F| db $FC
|189D80| db $1E

|189D81| dw $0020 ; block header
|189D83| db $E1
|189D84| db $93
|189D85| db $2C
|189D86| db $C9
|189D87| db $A6
|189D88| dw $0001 ; copy 3 backtracking $002
|189D8A| db $96
|189D8B| db $E9
|189D8C| db $B6
|189D8D| db $81
|189D8E| db $96
|189D8F| db $67
|189D90| db $70
|189D91| db $80
|189D92| db $90
|189D93| db $1F

|189D94| dw $0004 ; block header
|189D96| db $C0
|189D97| db $9F
|189D98| dw $0001 ; copy 3 backtracking $002
|189D9A| db $8F
|189D9B| db $E0
|189D9C| db $AF
|189D9D| db $C0
|189D9E| db $EF
|189D9F| db $00
|189DA0| db $8F
|189DA1| db $60
|189DA2| db $6F
|189DA3| db $E0
|189DA4| db $31
|189DA5| db $C1
|189DA6| db $B1

|189DA7| dw $0C02 ; block header
|189DA9| db $41
|189DAA| dw $0801 ; copy 4 backtracking $002
|189DAC| db $F1
|189DAD| db $01
|189DAE| db $E1
|189DAF| db $01
|189DB0| db $80
|189DB1| db $1F
|189DB2| db $3E
|189DB3| db $CF
|189DB4| dw $0AB9 ; copy 4 backtracking $2BA
|189DB6| dw $2803 ; copy 8 backtracking $004
|189DB8| db $E0
|189DB9| db $00
|189DBA| db $00
|189DBB| db $0E

|189DBC| dw $0000 ; 16 bytes raw
|189DBE| db $C8, $E3, $EE, $F3, $E4, $F1, $E0, $F1
|189DC6| db $EA, $FB, $E4, $FF, $18, $FF, $F6, $F0

|189DCE| dw $0F20 ; block header
|189DD0| db $1C
|189DD1| db $1E
|189DD2| db $0C
|189DD3| db $0F
|189DD4| db $0E
|189DD5| dw $0001 ; copy 3 backtracking $002
|189DD7| db $04
|189DD8| db $0F
|189DD9| dw $06C0 ; copy 3 backtracking $6C1
|189DDB| dw $0B07 ; copy 4 backtracking $308
|189DDD| dw $11F5 ; copy 5 backtracking $1F6
|189DDF| dw $1805 ; copy 6 backtracking $006
|189DE1| db $3F
|189DE2| db $CF
|189DE3| db $83
|189DE4| db $F8

|189DE5| dw $0743 ; block header
|189DE7| dw $09F3 ; copy 4 backtracking $1F4
|189DE9| dw $2803 ; copy 8 backtracking $004
|189DEB| db $0F
|189DEC| db $3F
|189DED| db $00
|189DEE| db $07
|189DEF| dw $51DD ; copy 13 backtracking $1DE
|189DF1| db $F0
|189DF2| dw $4F8F ; copy 12 backtracking $790
|189DF4| dw $200E ; copy 7 backtracking $00F
|189DF6| dw $03AC ; copy 3 backtracking $3AD
|189DF8| db $FF
|189DF9| db $E0
|189DFA| db $FF
|189DFB| db $C0
|189DFC| db $FE

|189DFD| dw $001E ; block header
|189DFF| db $80
|189E00| dw $1B2F ; copy 6 backtracking $330
|189E02| dw $200E ; copy 7 backtracking $00F
|189E04| dw $026F ; copy 3 backtracking $270
|189E06| dw $1FC2 ; copy 6 backtracking $7C3
|189E08| db $E6
|189E09| db $06
|189E0A| db $C6
|189E0B| db $06
|189E0C| db $8C
|189E0D| db $0C
|189E0E| db $0C
|189E0F| db $0C
|189E10| db $18
|189E11| db $18
|189E12| db $38

|189E13| dw $0020 ; block header
|189E15| db $38
|189E16| db $70
|189E17| db $70
|189E18| db $E9
|189E19| db $E9
|189E1A| dw $0561 ; copy 3 backtracking $562
|189E1C| db $F8
|189E1D| db $0C
|189E1E| db $F0
|189E1F| db $0C
|189E20| db $F0
|189E21| db $19
|189E22| db $E0
|189E23| db $3A
|189E24| db $C1
|189E25| db $75

|189E26| dw $2020 ; block header
|189E28| db $83
|189E29| db $FA
|189E2A| db $07
|189E2B| db $01
|189E2C| db $00
|189E2D| dw $01DB ; copy 3 backtracking $1DC
|189E2F| db $07
|189E30| db $1F
|189E31| db $0F
|189E32| db $BF
|189E33| db $9F
|189E34| db $7F
|189E35| db $77
|189E36| dw $0A49 ; copy 4 backtracking $24A
|189E38| db $04
|189E39| db $03

|189E3A| dw $4800 ; block header
|189E3C| db $19
|189E3D| db $07
|189E3E| db $27
|189E3F| db $1F
|189E40| db $4F
|189E41| db $3F
|189E42| db $9F
|189E43| db $7F
|189E44| db $8F
|189E45| db $FF
|189E46| db $07
|189E47| dw $0001 ; copy 3 backtracking $002
|189E49| db $FF
|189E4A| db $FD
|189E4B| dw $5801 ; copy 14 backtracking $002
|189E4D| db $FC

|189E4E| dw $0036 ; block header
|189E50| db $FE
|189E51| dw $5801 ; copy 14 backtracking $002
|189E53| dw $F5F8 ; copy 33 backtracking $5F9
|189E55| db $47
|189E56| dw $0FC4 ; copy 4 backtracking $7C5
|189E58| dw $BC27 ; copy 26 backtracking $428
|189E5A| db $3A
|189E5B| db $3D
|189E5C| db $FA
|189E5D| db $FD
|189E5E| db $7A
|189E5F| db $FD
|189E60| db $3B
|189E61| db $7C
|189E62| db $09
|189E63| db $3C

|189E64| dw $00E8 ; block header
|189E66| db $02
|189E67| db $0E
|189E68| db $01
|189E69| dw $0612 ; copy 3 backtracking $613
|189E6B| db $C3
|189E6C| dw $1617 ; copy 5 backtracking $618
|189E6E| dw $0E1B ; copy 4 backtracking $61C
|189E70| dw $1F1A ; copy 6 backtracking $71B
|189E72| db $02
|189E73| db $7C
|189E74| db $86
|189E75| db $F8
|189E76| db $86
|189E77| db $F8
|189E78| db $84
|189E79| db $F8

|189E7A| dw $0B00 ; block header
|189E7C| db $24
|189E7D| db $D8
|189E7E| db $25
|189E7F| db $D9
|189E80| db $45
|189E81| db $81
|189E82| db $29
|189E83| db $B9
|189E84| dw $1B79 ; copy 6 backtracking $37A
|189E86| dw $0B7D ; copy 4 backtracking $37E
|189E88| db $7E
|189E89| dw $0001 ; copy 3 backtracking $002
|189E8B| db $46
|189E8C| db $00
|189E8D| db $6A
|189E8E| db $73

|189E8F| dw $8020 ; block header
|189E91| db $66
|189E92| db $77
|189E93| db $E6
|189E94| db $F7
|189E95| db $C6
|189E96| dw $1001 ; copy 5 backtracking $002
|189E98| db $8E
|189E99| db $FF
|189E9A| db $86
|189E9B| db $FF
|189E9C| db $8C
|189E9D| db $00
|189E9E| db $88
|189E9F| db $00
|189EA0| db $08
|189EA1| dw $2001 ; copy 7 backtracking $002

|189EA3| dw $0801 ; block header
|189EA5| dw $0C9D ; copy 4 backtracking $49E
|189EA7| db $B4
|189EA8| db $EC
|189EA9| db $C4
|189EAA| db $EC
|189EAB| db $D4
|189EAC| db $FC
|189EAD| db $E1
|189EAE| db $94
|189EAF| db $EA
|189EB0| db $5C
|189EB1| dw $1380 ; copy 5 backtracking $381
|189EB3| db $C2
|189EB4| db $94
|189EB5| db $03
|189EB6| db $D3

|189EB7| dw $0080 ; block header
|189EB9| db $00
|189EBA| db $03
|189EBB| db $07
|189EBC| db $0B
|189EBD| db $83
|189EBE| db $01
|189EBF| db $41
|189EC0| dw $0786 ; copy 3 backtracking $787
|189EC2| db $C2
|189EC3| db $02
|189EC4| db $C7
|189EC5| db $0C
|189EC6| db $0C
|189EC7| db $C3
|189EC8| db $C0
|189EC9| db $3C

|189ECA| dw $4000 ; block header
|189ECC| db $03
|189ECD| db $E0
|189ECE| db $1F
|189ECF| db $00
|189ED0| db $FF
|189ED1| db $80
|189ED2| db $7F
|189ED3| db $03
|189ED4| db $7C
|189ED5| db $D8
|189ED6| db $20
|189ED7| db $F3
|189ED8| db $0F
|189ED9| db $3F
|189EDA| dw $4350 ; copy 11 backtracking $351
|189EDC| db $7F

|189EDD| dw $0000 ; 16 bytes raw
|189EDF| db $7F, $24, $1B, $BD, $01, $FF, $01, $57
|189EE7| db $81, $7D, $80, $3A, $D9, $9E, $69, $6D

|189EEF| dw $4000 ; block header
|189EF1| db $1C
|189EF2| db $C0
|189EF3| db $C0
|189EF4| db $C1
|189EF5| db $C3
|189EF6| db $81
|189EF7| db $83
|189EF8| db $A1
|189EF9| db $AB
|189EFA| db $E0
|189EFB| db $EB
|189EFC| db $F8
|189EFD| db $FD
|189EFE| db $F8
|189EFF| dw $010D ; copy 3 backtracking $10E
|189F01| db $7E

|189F02| dw $0000 ; 16 bytes raw
|189F04| db $07, $CF, $93, $8F, $30, $77, $21, $7F
|189F0C| db $93, $67, $9B, $2F, $DB, $1B, $FF, $00

|189F14| dw $0000 ; 16 bytes raw
|189F16| db $C6, $80, $F3, $00, $F0, $20, $B9, $10
|189F1E| db $9B, $00, $9B, $00, $DB, $00, $FB, $D0

|189F26| dw $0000 ; 16 bytes raw
|189F28| db $D7, $DD, $0A, $6A, $E1, $AD, $E0, $AF
|189F30| db $E0, $C6, $E1, $D7, $F0, $D3, $F0, $2F

|189F38| dw $0128 ; block header
|189F3A| db $00
|189F3B| db $36
|189F3C| db $01
|189F3D| dw $04FB ; copy 3 backtracking $4FC
|189F3F| db $80
|189F40| dw $0001 ; copy 3 backtracking $002
|189F42| db $C0
|189F43| db $0F
|189F44| dw $0001 ; copy 3 backtracking $002
|189F46| db $E8
|189F47| db $0F
|189F48| db $1D
|189F49| db $E1
|189F4A| db $D1
|189F4B| db $2E
|189F4C| db $7C

|189F4D| dw $0400 ; block header
|189F4F| db $83
|189F50| db $BE
|189F51| db $41
|189F52| db $C9
|189F53| db $36
|189F54| db $25
|189F55| db $DA
|189F56| db $C3
|189F57| db $3C
|189F58| db $F0
|189F59| dw $047B ; copy 3 backtracking $47C
|189F5B| db $2F
|189F5C| db $D0
|189F5D| db $83
|189F5E| db $7C
|189F5F| db $C1

|189F60| dw $0000 ; 16 bytes raw
|189F62| db $3E, $F6, $09, $FB, $04, $BF, $40, $7F
|189F6A| db $00, $1F, $C0, $46, $70, $50, $98, $28

|189F72| dw $0080 ; block header
|189F74| db $CC
|189F75| db $44
|189F76| db $86
|189F77| db $80
|189F78| db $3F
|189F79| db $07
|189F7A| db $47
|189F7B| dw $0EBC ; copy 4 backtracking $6BD
|189F7D| db $80
|189F7E| db $0F
|189F7F| db $E0
|189F80| db $07
|189F81| db $F0
|189F82| db $03
|189F83| db $F8
|189F84| db $01

|189F85| dw $0000 ; 16 bytes raw
|189F87| db $C0, $00, $87, $38, $E1, $01, $83, $03
|189F8F| db $06, $06, $0C, $0C, $19, $18, $6B, $69

|189F97| dw $0020 ; block header
|189F99| db $CF
|189F9A| db $C7
|189F9B| db $0F
|189F9C| db $83
|189F9D| db $01
|189F9E| dw $03D7 ; copy 3 backtracking $3D8
|189FA0| db $07
|189FA1| db $F8
|189FA2| db $0E
|189FA3| db $F1
|189FA4| db $1C
|189FA5| db $E3
|189FA6| db $79
|189FA7| db $87
|189FA8| db $E7
|189FA9| db $1F

|189FAA| dw $0500 ; block header
|189FAC| db $43
|189FAD| db $3F
|189FAE| db $CF
|189FAF| db $C3
|189FB0| db $9F
|189FB1| db $8F
|189FB2| db $BF
|189FB3| db $97
|189FB4| dw $0658 ; copy 3 backtracking $659
|189FB6| db $EF
|189FB7| dw $0427 ; copy 3 backtracking $428
|189FB9| db $DF
|189FBA| db $FF
|189FBB| db $FF
|189FBC| db $E4
|189FBD| db $1F

|189FBE| dw $EEE0 ; block header
|189FC0| db $C8
|189FC1| db $3F
|189FC2| db $98
|189FC3| db $7F
|189FC4| db $70
|189FC5| dw $1234 ; copy 5 backtracking $235
|189FC7| dw $0A27 ; copy 4 backtracking $228
|189FC9| dw $143D ; copy 5 backtracking $43E
|189FCB| db $F7
|189FCC| dw $101D ; copy 5 backtracking $01E
|189FCE| dw $1448 ; copy 5 backtracking $449
|189FD0| dw $09F3 ; copy 4 backtracking $1F4
|189FD2| db $0F
|189FD3| dw $028B ; copy 3 backtracking $28C
|189FD5| dw $09FB ; copy 4 backtracking $1FC
|189FD7| dw $59FF ; copy 14 backtracking $200

|189FD9| dw $6040 ; block header
|189FDB| db $FD
|189FDC| db $F9
|189FDD| db $F9
|189FDE| db $F1
|189FDF| db $F3
|189FE0| db $E3
|189FE1| dw $39FF ; copy 10 backtracking $200
|189FE3| db $F8
|189FE4| db $FE
|189FE5| db $F0
|189FE6| db $FE
|189FE7| db $E2
|189FE8| db $FC
|189FE9| dw $FE01 ; copy 34 backtracking $602
|189FEB| dw $E21F ; copy 31 backtracking $220
|189FED| db $03

|189FEE| dw $4000 ; block header
|189FF0| db $02
|189FF1| db $06
|189FF2| db $04
|189FF3| db $0C
|189FF4| db $09
|189FF5| db $19
|189FF6| db $10
|189FF7| db $30
|189FF8| db $27
|189FF9| db $74
|189FFA| db $1A
|189FFB| db $69
|189FFC| db $4D
|189FFD| db $EA
|189FFE| dw $0C75 ; copy 4 backtracking $476
|18A000| db $03

|18A001| dw $0044 ; block header
|18A003| db $00
|18A004| db $06
|18A005| dw $0621 ; copy 3 backtracking $622
|18A007| db $1B
|18A008| db $00
|18A009| db $37
|18A00A| dw $0001 ; copy 3 backtracking $002
|18A00C| db $52
|18A00D| db $FF
|18A00E| db $BC
|18A00F| db $FF
|18A010| db $8D
|18A011| db $8F
|18A012| db $16
|18A013| db $17
|18A014| db $67

|18A015| dw $0880 ; block header
|18A017| db $07
|18A018| db $CD
|18A019| db $0D
|18A01A| db $CB
|18A01B| db $0B
|18A01C| db $93
|18A01D| db $13
|18A01E| dw $0851 ; copy 4 backtracking $052
|18A020| db $70
|18A021| db $00
|18A022| db $E8
|18A023| dw $055F ; copy 3 backtracking $560
|18A025| db $F2
|18A026| db $00
|18A027| db $F4
|18A028| db $00

|18A029| dw $2810 ; block header
|18A02B| db $EC
|18A02C| db $00
|18A02D| db $06
|18A02E| db $FF
|18A02F| dw $058C ; copy 3 backtracking $58D
|18A031| db $FF
|18A032| db $80
|18A033| db $FE
|18A034| db $C2
|18A035| db $FE
|18A036| db $C1
|18A037| dw $0561 ; copy 3 backtracking $562
|18A039| db $81
|18A03A| dw $255F ; copy 7 backtracking $560
|18A03C| db $01
|18A03D| db $05

|18A03E| dw $0004 ; block header
|18A040| db $01
|18A041| db $07
|18A042| dw $0A42 ; copy 4 backtracking $243
|18A044| db $01
|18A045| db $00
|18A046| db $F7
|18A047| db $C1
|18A048| db $7F
|18A049| db $E0
|18A04A| db $3E
|18A04B| db $C5
|18A04C| db $5F
|18A04D| db $F6
|18A04E| db $67
|18A04F| db $F3
|18A050| db $53

|18A051| dw $0000 ; 16 bytes raw
|18A053| db $D9, $6A, $CD, $79, $CC, $01, $CB, $00
|18A05B| db $EC, $04, $45, $0E, $3E, $0F, $1F, $27

|18A063| dw $0000 ; 16 bytes raw
|18A065| db $0F, $33, $07, $33, $03, $76, $86, $C9
|18A06D| db $08, $E2, $01, $38, $E3, $F9, $6A, $E5

|18A075| dw $0000 ; 16 bytes raw
|18A077| db $B9, $F0, $97, $78, $F3, $39, $BF, $37
|18A07F| db $3F, $1F, $5F, $0F, $EF, $0F, $6F, $8E

|18A087| dw $0000 ; 16 bytes raw
|18A089| db $AF, $88, $CF, $8C, $8F, $3F, $04, $C7
|18A091| db $3E, $07, $FB, $03, $FD, $08, $77, $14

|18A099| dw $2080 ; block header
|18A09B| db $FB
|18A09C| db $10
|18A09D| db $FB
|18A09E| db $7B
|18A09F| db $FC
|18A0A0| db $FC
|18A0A1| db $FE
|18A0A2| dw $0F6C ; copy 4 backtracking $76D
|18A0A4| db $FE
|18A0A5| db $FE
|18A0A6| db $8F
|18A0A7| db $FF
|18A0A8| db $17
|18A0A9| dw $031F ; copy 3 backtracking $320
|18A0AB| db $03
|18A0AC| db $FF

|18A0AD| dw $0000 ; 16 bytes raw
|18A0AF| db $3D, $FB, $F1, $7F, $E3, $3F, $EF, $FF
|18A0B7| db $E2, $03, $E5, $07, $C9, $0F, $93, $1F

|18A0BF| dw $0300 ; block header
|18A0C1| db $00
|18A0C2| db $F9
|18A0C3| db $00
|18A0C4| db $79
|18A0C5| db $00
|18A0C6| db $B3
|18A0C7| db $00
|18A0C8| db $0F
|18A0C9| dw $1745 ; copy 5 backtracking $746
|18A0CB| dw $0163 ; copy 3 backtracking $164
|18A0CD| db $89
|18A0CE| db $F8
|18A0CF| db $A4
|18A0D0| db $EC
|18A0D1| db $5A
|18A0D2| db $DE

|18A0D3| dw $0000 ; 16 bytes raw
|18A0D5| db $25, $A7, $BA, $A3, $ED, $E9, $DE, $DC
|18A0DD| db $FF, $DE, $07, $E0, $13, $C0, $39, $80

|18A0E5| dw $0000 ; 16 bytes raw
|18A0E7| db $64, $98, $62, $9C, $69, $9E, $5C, $AF
|18A0EF| db $5E, $AF, $E2, $1C, $F7, $09, $74, $09

|18A0F7| dw $0000 ; 16 bytes raw
|18A0F9| db $5A, $43, $98, $BA, $44, $DE, $A1, $EF
|18A101| db $51, $7F, $DF, $20, $EE, $10, $FE, $00

|18A109| dw $0000 ; 16 bytes raw
|18A10B| db $BC, $00, $44, $01, $20, $01, $91, $00
|18A113| db $41, $80, $7F, $FF, $7E, $FE, $7F, $7F

|18A11B| dw $0400 ; block header
|18A11D| db $1F
|18A11E| db $1F
|18A11F| db $9E
|18A120| db $1F
|18A121| db $78
|18A122| db $7E
|18A123| db $E2
|18A124| db $F9
|18A125| db $09
|18A126| db $E6
|18A127| dw $12F9 ; copy 5 backtracking $2FA
|18A129| db $80
|18A12A| db $3E
|18A12B| db $C0
|18A12C| db $3E
|18A12D| db $C1

|18A12E| dw $0008 ; block header
|18A130| db $59
|18A131| db $87
|18A132| db $C7
|18A133| dw $061E ; copy 3 backtracking $61F
|18A135| db $16
|18A136| db $01
|18A137| db $81
|18A138| db $86
|18A139| db $C3
|18A13A| db $D9
|18A13B| db $88
|18A13C| db $E7
|18A13D| db $23
|18A13E| db $9C
|18A13F| db $8E
|18A140| db $70

|18A141| dw $2A00 ; block header
|18A143| db $7A
|18A144| db $83
|18A145| db $E8
|18A146| db $0E
|18A147| db $80
|18A148| db $7F
|18A149| db $80
|18A14A| db $7F
|18A14B| db $C5
|18A14C| dw $03BD ; copy 3 backtracking $3BE
|18A14E| db $7F
|18A14F| dw $0616 ; copy 3 backtracking $617
|18A151| db $FC
|18A152| dw $0430 ; copy 3 backtracking $431
|18A154| db $3F
|18A155| db $FF

|18A156| dw $8000 ; block header
|18A158| db $9F
|18A159| db $BF
|18A15A| db $DF
|18A15B| db $3F
|18A15C| db $9F
|18A15D| db $3F
|18A15E| db $3F
|18A15F| db $4A
|18A160| db $3F
|18A161| db $80
|18A162| db $7E
|18A163| db $00
|18A164| db $AB
|18A165| db $03
|18A166| db $00
|18A167| dw $2687 ; copy 7 backtracking $688

|18A169| dw $000A ; block header
|18A16B| db $8A
|18A16C| dw $1548 ; copy 5 backtracking $549
|18A16E| db $02
|18A16F| dw $0E2F ; copy 4 backtracking $630
|18A171| db $F7
|18A172| db $FE
|18A173| db $F8
|18A174| db $FB
|18A175| db $D3
|18A176| db $EE
|18A177| db $8E
|18A178| db $B8
|18A179| db $38
|18A17A| db $E0
|18A17B| db $E0
|18A17C| db $80

|18A17D| dw $6402 ; block header
|18A17F| db $80
|18A180| dw $09FD ; copy 4 backtracking $1FE
|18A182| db $08
|18A183| db $FF
|18A184| db $32
|18A185| db $FC
|18A186| db $88
|18A187| db $F0
|18A188| db $20
|18A189| db $C0
|18A18A| dw $0E0A ; copy 4 backtracking $60B
|18A18C| db $EE
|18A18D| db $CE
|18A18E| dw $1817 ; copy 6 backtracking $018
|18A190| dw $29C9 ; copy 8 backtracking $1CA
|18A192| db $C8

|18A193| dw $0E63 ; block header
|18A195| dw $2017 ; copy 7 backtracking $018
|18A197| dw $89D9 ; copy 20 backtracking $1DA
|18A199| db $1F
|18A19A| db $1F
|18A19B| db $0B
|18A19C| dw $1B74 ; copy 6 backtracking $375
|18A19E| dw $280F ; copy 8 backtracking $010
|18A1A0| db $00
|18A1A1| db $08
|18A1A2| dw $04E3 ; copy 3 backtracking $4E4
|18A1A4| dw $1648 ; copy 5 backtracking $649
|18A1A6| dw $0801 ; copy 4 backtracking $002
|18A1A8| db $02
|18A1A9| db $C0
|18A1AA| db $C3
|18A1AB| db $B0

|18A1AC| dw $0002 ; block header
|18A1AE| db $33
|18A1AF| dw $4E5D ; copy 12 backtracking $65E
|18A1B1| db $C1
|18A1B2| db $00
|18A1B3| db $31
|18A1B4| db $C0
|18A1B5| db $33
|18A1B6| db $D4
|18A1B7| db $1F
|18A1B8| db $D0
|18A1B9| db $6F
|18A1BA| db $20
|18A1BB| db $3F
|18A1BC| db $A0
|18A1BD| db $55
|18A1BE| db $CA

|18A1BF| dw $0000 ; 16 bytes raw
|18A1C1| db $F2, $4C, $56, $68, $BE, $80, $6F, $00
|18A1C9| db $6B, $04, $D7, $08, $D7, $08, $AF, $10

|18A1D1| dw $0000 ; 16 bytes raw
|18A1D3| db $AD, $12, $AB, $14, $43, $3C, $A7, $27
|18A1DB| db $97, $07, $37, $07, $2E, $0F, $6E, $0F

|18A1E3| dw $0380 ; block header
|18A1E5| db $4E
|18A1E6| db $0F
|18A1E7| db $CC
|18A1E8| db $0F
|18A1E9| db $DC
|18A1EA| db $1F
|18A1EB| db $D8
|18A1EC| dw $175B ; copy 5 backtracking $75C
|18A1EE| dw $0E25 ; copy 4 backtracking $626
|18A1F0| dw $1E29 ; copy 6 backtracking $62A
|18A1F2| db $82
|18A1F3| db $FE
|18A1F4| db $05
|18A1F5| db $FC
|18A1F6| db $0B
|18A1F7| db $F8

|18A1F8| dw $0040 ; block header
|18A1FA| db $16
|18A1FB| db $F0
|18A1FC| db $2F
|18A1FD| db $E0
|18A1FE| db $5F
|18A1FF| db $CE
|18A200| dw $04C3 ; copy 3 backtracking $4C4
|18A202| db $3F
|18A203| db $02
|18A204| db $01
|18A205| db $04
|18A206| db $03
|18A207| db $08
|18A208| db $07
|18A209| db $10
|18A20A| db $0F

|18A20B| dw $0008 ; block header
|18A20D| db $20
|18A20E| db $1F
|18A20F| db $4E
|18A210| dw $04C3 ; copy 3 backtracking $4C4
|18A212| db $3F
|18A213| db $FF
|18A214| db $22
|18A215| db $96
|18A216| db $5D
|18A217| db $A7
|18A218| db $5A
|18A219| db $A3
|18A21A| db $4C
|18A21B| db $B1
|18A21C| db $4A
|18A21D| db $B4

|18A21E| dw $0000 ; 16 bytes raw
|18A220| db $56, $A8, $55, $AA, $0A, $A5, $79, $03
|18A228| db $69, $10, $6C, $10, $76, $08, $77, $08

|18A230| dw $1000 ; block header
|18A232| db $7B
|18A233| db $04
|18A234| db $7B
|18A235| db $04
|18A236| db $7D
|18A237| db $02
|18A238| db $BC
|18A239| db $63
|18A23A| db $BA
|18A23B| db $83
|18A23C| db $03
|18A23D| db $03
|18A23E| dw $07CB ; copy 3 backtracking $7CC
|18A240| db $9F
|18A241| db $1F
|18A242| db $4F

|18A243| dw $0000 ; 16 bytes raw
|18A245| db $0F, $27, $87, $11, $FC, $FF, $7C, $7F
|18A24D| db $03, $FC, $00, $FF, $1F, $7F, $8F, $3F

|18A255| dw $B000 ; block header
|18A257| db $C7
|18A258| db $1F
|18A259| db $E1
|18A25A| db $0F
|18A25B| db $FA
|18A25C| db $FC
|18A25D| db $F8
|18A25E| db $FC
|18A25F| db $FA
|18A260| db $FF
|18A261| db $E7
|18A262| db $07
|18A263| dw $032E ; copy 3 backtracking $32F
|18A265| dw $1768 ; copy 5 backtracking $769
|18A267| db $03
|18A268| dw $01F3 ; copy 3 backtracking $1F4

|18A26A| dw $4010 ; block header
|18A26C| db $00
|18A26D| db $7F
|18A26E| db $06
|18A26F| db $F8
|18A270| dw $200E ; copy 7 backtracking $00F
|18A272| db $FF
|18A273| db $27
|18A274| db $3F
|18A275| db $9C
|18A276| db $FC
|18A277| db $4E
|18A278| db $CE
|18A279| db $03
|18A27A| db $03
|18A27B| dw $2821 ; copy 8 backtracking $022
|18A27D| db $C0

|18A27E| dw $0480 ; block header
|18A280| db $FF
|18A281| db $13
|18A282| db $EF
|18A283| db $4D
|18A284| db $B3
|18A285| db $03
|18A286| db $FC
|18A287| dw $2821 ; copy 8 backtracking $022
|18A289| db $7F
|18A28A| db $7E
|18A28B| dw $037B ; copy 3 backtracking $37C
|18A28D| db $7F
|18A28E| db $FF
|18A28F| db $DF
|18A290| db $DF
|18A291| db $DE

|18A292| dw $0200 ; block header
|18A294| db $F9
|18A295| db $01
|18A296| db $FC
|18A297| db $F0
|18A298| db $FB
|18A299| db $C0
|18A29A| db $FE
|18A29B| db $AF
|18A29C| db $FF
|18A29D| dw $0001 ; copy 3 backtracking $002
|18A29F| db $5F
|18A2A0| db $AF
|18A2A1| db $DE
|18A2A2| db $2F
|18A2A3| db $01
|18A2A4| db $FE

|18A2A5| dw $0002 ; block header
|18A2A7| db $F0
|18A2A8| dw $0189 ; copy 3 backtracking $18A
|18A2AA| db $68
|18A2AB| db $7F
|18A2AC| db $B1
|18A2AD| db $2C
|18A2AE| db $A3
|18A2AF| db $28
|18A2B0| db $AE
|18A2B1| db $39
|18A2B2| db $64
|18A2B3| db $53
|18A2B4| db $D8
|18A2B5| db $F7
|18A2B6| db $40
|18A2B7| db $6F

|18A2B8| dw $0000 ; 16 bytes raw
|18A2BA| db $30, $6F, $60, $83, $23, $D7, $27, $DF
|18A2C2| db $27, $DF, $6F, $9F, $8F, $3F, $5F, $BF

|18A2CA| dw $0000 ; 16 bytes raw
|18A2CC| db $1F, $FF, $47, $18, $D0, $24, $09, $F3
|18A2D4| db $84, $79, $4D, $B1, $19, $C1, $33, $D3

|18A2DC| dw $08A0 ; block header
|18A2DE| db $37
|18A2DF| db $CF
|18A2E0| db $E7
|18A2E1| db $FF
|18A2E2| db $FB
|18A2E3| dw $01D7 ; copy 3 backtracking $1D8
|18A2E5| db $FE
|18A2E6| dw $0281 ; copy 3 backtracking $282
|18A2E8| db $FE
|18A2E9| db $FE
|18A2EA| db $EC
|18A2EB| dw $0381 ; copy 3 backtracking $382
|18A2ED| db $91
|18A2EE| db $18
|18A2EF| db $48
|18A2F0| db $78

|18A2F1| dw $0000 ; 16 bytes raw
|18A2F3| db $B4, $F4, $7B, $FB, $FE, $FE, $F8, $F8
|18A2FB| db $E0, $E0, $C0, $E0, $E0, $FF, $88, $F7

|18A303| dw $E860 ; block header
|18A305| db $34
|18A306| db $CB
|18A307| db $7A
|18A308| db $84
|18A309| db $F8
|18A30A| dw $0745 ; copy 3 backtracking $746
|18A30C| dw $07CA ; copy 3 backtracking $7CB
|18A30E| db $60
|18A30F| db $4E
|18A310| db $0E
|18A311| db $38
|18A312| dw $51BF ; copy 13 backtracking $1C0
|18A314| db $08
|18A315| dw $C1BF ; copy 27 backtracking $1C0
|18A317| dw $F800 ; copy 34 backtracking $001
|18A319| dw $780F ; copy 18 backtracking $010

|18A31B| dw $0000 ; 16 bytes raw
|18A31D| db $07, $05, $07, $07, $0F, $0B, $1F, $17
|18A325| db $3F, $2F, $77, $47, $FF, $FF, $0B, $08

|18A32D| dw $2000 ; block header
|18A32F| db $05
|18A330| db $03
|18A331| db $07
|18A332| db $03
|18A333| db $0B
|18A334| db $07
|18A335| db $17
|18A336| db $0F
|18A337| db $2F
|18A338| db $1F
|18A339| db $47
|18A33A| db $38
|18A33B| db $FF
|18A33C| dw $01FF ; copy 3 backtracking $200
|18A33E| db $E8
|18A33F| db $8B

|18A340| dw $0000 ; 16 bytes raw
|18A342| db $F4, $E7, $F8, $F3, $FC, $9B, $FD, $CE
|18A34A| db $6D, $22, $C8, $CA, $A5, $27, $89, $F0

|18A352| dw $0000 ; 16 bytes raw
|18A354| db $E5, $F8, $F1, $FC, $99, $FC, $CD, $FC
|18A35C| db $21, $FC, $C9, $34, $34, $C8, $FA, $84

|18A364| dw $0000 ; 16 bytes raw
|18A366| db $AB, $D4, $BF, $C0, $B7, $C8, $9F, $E0
|18A36E| db $1D, $E0, $5D, $A0, $5D, $A0, $47, $38

|18A376| dw $0040 ; block header
|18A378| db $57
|18A379| db $28
|18A37A| db $57
|18A37B| db $28
|18A37C| db $5F
|18A37D| db $20
|18A37E| dw $2DE5 ; copy 8 backtracking $5E6
|18A380| db $9D
|18A381| db $1F
|18A382| db $98
|18A383| db $1E
|18A384| db $9B
|18A385| db $1E
|18A386| db $19
|18A387| db $1D
|18A388| db $3B

|18A389| dw $0000 ; 16 bytes raw
|18A38B| db $3D, $37, $3D, $33, $3B, $37, $3B, $E1
|18A393| db $00, $E0, $01, $E2, $01, $E1, $03, $C1

|18A39B| dw $0380 ; block header
|18A39D| db $03
|18A39E| db $C5
|18A39F| db $03
|18A3A0| db $C3
|18A3A1| db $07
|18A3A2| db $C3
|18A3A3| db $07
|18A3A4| dw $04D9 ; copy 3 backtracking $4DA
|18A3A6| dw $5000 ; copy 13 backtracking $001
|18A3A8| dw $600E ; copy 15 backtracking $00F
|18A3AA| db $FF
|18A3AB| db $63
|18A3AC| db $C4
|18A3AD| db $21
|18A3AE| db $46
|18A3AF| db $8D

|18A3B0| dw $0000 ; 16 bytes raw
|18A3B2| db $4A, $A8, $EA, $8F, $AC, $D9, $BC, $E2
|18A3BA| db $D6, $ED, $FF, $3E, $01, $3F, $80, $37

|18A3C2| dw $0000 ; 16 bytes raw
|18A3C4| db $80, $97, $80, $93, $C0, $83, $C0, $C9
|18A3CC| db $E0, $E0, $E0, $C1, $0C, $64, $87, $B1

|18A3D4| dw $1800 ; block header
|18A3D6| db $41
|18A3D7| db $E4
|18A3D8| db $07
|18A3D9| db $21
|18A3DA| db $3C
|18A3DB| db $87
|18A3DC| db $E1
|18A3DD| db $0F
|18A3DE| db $87
|18A3DF| db $3F
|18A3E0| db $87
|18A3E1| dw $0557 ; copy 3 backtracking $558
|18A3E3| dw $07C1 ; copy 3 backtracking $7C2
|18A3E5| db $F8
|18A3E6| db $00
|18A3E7| db $C0

|18A3E8| dw $5840 ; block header
|18A3EA| db $03
|18A3EB| db $01
|18A3EC| db $1F
|18A3ED| db $07
|18A3EE| db $7F
|18A3EF| db $07
|18A3F0| dw $01BB ; copy 3 backtracking $1BC
|18A3F2| db $7F
|18A3F3| db $3F
|18A3F4| db $3F
|18A3F5| db $8F
|18A3F6| dw $0248 ; copy 3 backtracking $249
|18A3F8| dw $2067 ; copy 7 backtracking $068
|18A3FA| db $7F
|18A3FB| dw $0351 ; copy 3 backtracking $352
|18A3FD| db $0F

|18A3FE| dw $0203 ; block header
|18A400| dw $380E ; copy 10 backtracking $00F
|18A402| dw $0F9C ; copy 4 backtracking $79D
|18A404| db $FC
|18A405| db $FF
|18A406| db $F3
|18A407| db $FF
|18A408| db $CF
|18A409| db $FF
|18A40A| db $BF
|18A40B| dw $A00E ; copy 23 backtracking $00F
|18A40D| db $0C
|18A40E| db $FE
|18A40F| db $7C
|18A410| db $FD
|18A411| db $F9
|18A412| db $FF

|18A413| dw $0000 ; 16 bytes raw
|18A415| db $FA, $FB, $F1, $F6, $E4, $EF, $CA, $DD
|18A41D| db $94, $0C, $FF, $7C, $FF, $F9, $FE, $FA

|18A425| dw $0000 ; 16 bytes raw
|18A427| db $FC, $F0, $FD, $E5, $F9, $C9, $F3, $93
|18A42F| db $E7, $00, $5F, $A0, $DF, $40, $FF, $00

|18A437| dw $1C08 ; block header
|18A439| db $BF
|18A43A| db $40
|18A43B| db $BF
|18A43C| dw $0275 ; copy 3 backtracking $276
|18A43E| db $FE
|18A43F| db $01
|18A440| db $FE
|18A441| db $3F
|18A442| db $FF
|18A443| db $BF
|18A444| dw $106C ; copy 5 backtracking $06D
|18A446| dw $0A34 ; copy 4 backtracking $235
|18A448| dw $0861 ; copy 4 backtracking $062
|18A44A| db $33
|18A44B| db $C7
|18A44C| db $7D

|18A44D| dw $4000 ; block header
|18A44F| db $87
|18A450| db $31
|18A451| db $83
|18A452| db $00
|18A453| db $E3
|18A454| db $6C
|18A455| db $9E
|18A456| db $48
|18A457| db $9C
|18A458| db $C0
|18A459| db $18
|18A45A| db $20
|18A45B| db $30
|18A45C| db $F8
|18A45D| dw $0457 ; copy 3 backtracking $458
|18A45F| db $FC

|18A460| dw $8000 ; block header
|18A462| db $FF
|18A463| db $DC
|18A464| db $FF
|18A465| db $E0
|18A466| db $FE
|18A467| db $E0
|18A468| db $FC
|18A469| db $E0
|18A46A| db $F8
|18A46B| db $C0
|18A46C| db $F0
|18A46D| db $C0
|18A46E| db $E0
|18A46F| db $80
|18A470| db $C0
|18A471| dw $09E8 ; copy 4 backtracking $1E9

|18A473| dw $007D ; block header
|18A475| dw $31A9 ; copy 9 backtracking $1AA
|18A477| db $E0
|18A478| dw $06D7 ; copy 3 backtracking $6D8
|18A47A| dw $F9E0 ; copy 34 backtracking $1E1
|18A47C| dw $F800 ; copy 34 backtracking $001
|18A47E| dw $F800 ; copy 34 backtracking $001
|18A480| dw $101C ; copy 5 backtracking $01D
|18A482| db $0B
|18A483| db $09
|18A484| db $17
|18A485| db $12
|18A486| db $17
|18A487| db $17
|18A488| db $1F
|18A489| db $14
|18A48A| db $2B

|18A48B| dw $0000 ; 16 bytes raw
|18A48D| db $23, $2C, $2C, $70, $71, $C0, $C6, $09
|18A495| db $07, $12, $0F, $17, $0F, $14, $0F, $23

|18A49D| dw $8010 ; block header
|18A49F| db $1C
|18A4A0| db $2C
|18A4A1| db $10
|18A4A2| db $70
|18A4A3| dw $03E1 ; copy 3 backtracking $3E2
|18A4A5| db $D4
|18A4A6| db $95
|18A4A7| db $DF
|18A4A8| db $1F
|18A4A9| db $BC
|18A4AA| db $0F
|18A4AB| db $14
|18A4AC| db $17
|18A4AD| db $FC
|18A4AE| db $FF
|18A4AF| dw $022A ; copy 3 backtracking $22B

|18A4B1| dw $0800 ; block header
|18A4B3| db $FD
|18A4B4| db $6E
|18A4B5| db $60
|18A4B6| db $9E
|18A4B7| db $E0
|18A4B8| db $18
|18A4B9| db $E0
|18A4BA| db $3C
|18A4BB| db $C0
|18A4BC| db $18
|18A4BD| db $E0
|18A4BE| dw $0E38 ; copy 4 backtracking $639
|18A4C0| db $02
|18A4C1| db $00
|18A4C2| db $9F
|18A4C3| db $00

|18A4C4| dw $0000 ; 16 bytes raw
|18A4C6| db $1C, $A0, $2E, $92, $5A, $C2, $AB, $E3
|18A4CE| db $F7, $77, $FF, $5F, $F7, $A7, $5E, $4C

|18A4D6| dw $0000 ; 16 bytes raw
|18A4D8| db $7F, $00, $7D, $00, $3D, $00, $1C, $00
|18A4E0| db $08, $80, $40, $E0, $A0, $78, $CC, $3F

|18A4E8| dw $0000 ; 16 bytes raw
|18A4EA| db $37, $3B, $3F, $3B, $37, $33, $27, $33
|18A4F2| db $AF, $B3, $EF, $F1, $CF, $F0, $87, $F0

|18A4FA| dw $D000 ; block header
|18A4FC| db $C3
|18A4FD| db $07
|18A4FE| db $CB
|18A4FF| db $07
|18A500| db $C3
|18A501| db $0F
|18A502| db $C3
|18A503| db $0F
|18A504| db $43
|18A505| db $0F
|18A506| db $01
|18A507| db $0F
|18A508| dw $0624 ; copy 3 backtracking $625
|18A50A| db $0F
|18A50B| dw $3185 ; copy 9 backtracking $186
|18A50D| dw $0EC3 ; copy 4 backtracking $6C4

|18A50F| dw $C38E ; block header
|18A511| db $1F
|18A512| dw $0330 ; copy 3 backtracking $331
|18A514| dw $480E ; copy 12 backtracking $00F
|18A516| dw $06C7 ; copy 3 backtracking $6C8
|18A518| db $F6
|18A519| db $FF
|18A51A| db $FA
|18A51B| dw $06C2 ; copy 3 backtracking $6C3
|18A51D| dw $0DB3 ; copy 4 backtracking $5B4
|18A51F| dw $19AF ; copy 6 backtracking $1B0
|18A521| db $F0
|18A522| db $F0
|18A523| db $F8
|18A524| db $F8
|18A525| dw $25C4 ; copy 7 backtracking $5C5
|18A527| dw $19C0 ; copy 6 backtracking $1C1

|18A529| dw $0200 ; block header
|18A52B| db $8F
|18A52C| db $FF
|18A52D| db $CF
|18A52E| db $7F
|18A52F| db $E7
|18A530| db $7F
|18A531| db $F7
|18A532| db $BF
|18A533| db $FB
|18A534| dw $300E ; copy 9 backtracking $00F
|18A536| db $FF
|18A537| db $67
|18A538| db $7F
|18A539| db $77
|18A53A| db $7F
|18A53B| db $BB

|18A53C| dw $8003 ; block header
|18A53E| dw $31CF ; copy 9 backtracking $1D0
|18A540| dw $F000 ; copy 33 backtracking $001
|18A542| db $FE
|18A543| db $FE
|18A544| db $FC
|18A545| db $FD
|18A546| db $F9
|18A547| db $FB
|18A548| db $F2
|18A549| db $F7
|18A54A| db $E4
|18A54B| db $EF
|18A54C| db $C8
|18A54D| db $DF
|18A54E| db $90
|18A54F| dw $061B ; copy 3 backtracking $61C

|18A551| dw $0001 ; block header
|18A553| dw $0577 ; copy 3 backtracking $578
|18A555| db $F9
|18A556| db $FE
|18A557| db $F2
|18A558| db $FC
|18A559| db $E4
|18A55A| db $F8
|18A55B| db $C8
|18A55C| db $F0
|18A55D| db $90
|18A55E| db $E0
|18A55F| db $BA
|18A560| db $29
|18A561| db $7B
|18A562| db $58
|18A563| db $DC

|18A564| dw $A020 ; block header
|18A566| db $BC
|18A567| db $87
|18A568| db $7F
|18A569| db $F0
|18A56A| db $0F
|18A56B| dw $1570 ; copy 5 backtracking $571
|18A56D| db $01
|18A56E| db $27
|18A56F| db $CF
|18A570| db $47
|18A571| db $9F
|18A572| db $83
|18A573| db $3F
|18A574| dw $05C4 ; copy 3 backtracking $5C5
|18A576| db $0F
|18A577| dw $1D18 ; copy 6 backtracking $519

|18A579| dw $0000 ; 16 bytes raw
|18A57B| db $1E, $E0, $E4, $07, $0B, $0E, $E7, $FE
|18A583| db $7F, $8E, $FE, $7C, $BE, $BC, $7F, $5D

|18A58B| dw $0002 ; block header
|18A58D| db $FF
|18A58E| dw $0637 ; copy 3 backtracking $638
|18A590| db $F2
|18A591| db $FD
|18A592| db $06
|18A593| db $FB
|18A594| db $0E
|18A595| db $87
|18A596| db $7C
|18A597| db $0F
|18A598| db $BC
|18A599| db $5F
|18A59A| db $5D
|18A59B| db $BE
|18A59C| db $80
|18A59D| db $E0

|18A59E| dw $F428 ; block header
|18A5A0| db $40
|18A5A1| db $C0
|18A5A2| db $40
|18A5A3| dw $1000 ; copy 5 backtracking $001
|18A5A5| db $80
|18A5A6| dw $1000 ; copy 5 backtracking $001
|18A5A8| db $00
|18A5A9| db $E0
|18A5AA| db $40
|18A5AB| db $80
|18A5AC| dw $1801 ; copy 6 backtracking $002
|18A5AE| db $80
|18A5AF| dw $F9E6 ; copy 34 backtracking $1E7
|18A5B1| dw $F800 ; copy 34 backtracking $001
|18A5B3| dw $F800 ; copy 34 backtracking $001
|18A5B5| dw $EFBF ; copy 32 backtracking $7C0

|18A5B7| dw $0000 ; 16 bytes raw
|18A5B9| db $19, $02, $22, $15, $44, $2B, $48, $3F
|18A5C1| db $98, $43, $94, $6B, $B4, $16, $B9, $06

|18A5C9| dw $1000 ; block header
|18A5CB| db $00
|18A5CC| db $1D
|18A5CD| db $00
|18A5CE| db $3B
|18A5CF| db $00
|18A5D0| db $36
|18A5D1| db $01
|18A5D2| db $65
|18A5D3| db $02
|18A5D4| db $6F
|18A5D5| db $00
|18A5D6| db $4F
|18A5D7| dw $0001 ; copy 3 backtracking $002
|18A5D9| db $A3
|18A5DA| db $9C
|18A5DB| db $EC

|18A5DC| dw $1000 ; block header
|18A5DE| db $10
|18A5DF| db $B9
|18A5E0| db $40
|18A5E1| db $FE
|18A5E2| db $00
|18A5E3| db $D8
|18A5E4| db $20
|18A5E5| db $BF
|18A5E6| db $40
|18A5E7| db $7E
|18A5E8| db $80
|18A5E9| db $D8
|18A5EA| dw $06BD ; copy 3 backtracking $6BE
|18A5EC| db $9F
|18A5ED| db $60
|18A5EE| db $7F

|18A5EF| dw $0006 ; block header
|18A5F1| db $80
|18A5F2| dw $167C ; copy 5 backtracking $67D
|18A5F4| dw $1003 ; copy 5 backtracking $004
|18A5F6| db $77
|18A5F7| db $70
|18A5F8| db $2E
|18A5F9| db $2E
|18A5FA| db $B8
|18A5FB| db $30
|18A5FC| db $1C
|18A5FD| db $1C
|18A5FE| db $7E
|18A5FF| db $7F
|18A600| db $3E
|18A601| db $3F
|18A602| db $1E

|18A603| dw $5000 ; block header
|18A605| db $1F
|18A606| db $1C
|18A607| db $1F
|18A608| db $B0
|18A609| db $0F
|18A60A| db $CE
|18A60B| db $11
|18A60C| db $C3
|18A60D| db $0C
|18A60E| db $E0
|18A60F| db $03
|18A610| db $80
|18A611| dw $02C6 ; copy 3 backtracking $2C7
|18A613| db $E0
|18A614| dw $05DF ; copy 3 backtracking $5E0
|18A616| db $20

|18A617| dw $0000 ; 16 bytes raw
|18A619| db $20, $68, $68, $7F, $7E, $5D, $5C, $0B
|18A621| db $F8, $1F, $F8, $17, $F3, $2F, $E7, $30

|18A629| dw $8000 ; block header
|18A62B| db $CF
|18A62C| db $78
|18A62D| db $87
|18A62E| db $8E
|18A62F| db $01
|18A630| db $6C
|18A631| db $83
|18A632| db $08
|18A633| db $07
|18A634| db $18
|18A635| db $07
|18A636| db $13
|18A637| db $0F
|18A638| db $27
|18A639| db $1F
|18A63A| dw $1399 ; copy 5 backtracking $39A

|18A63C| dw $03F8 ; block header
|18A63E| db $EF
|18A63F| db $FF
|18A640| db $9F
|18A641| dw $2BF8 ; copy 8 backtracking $3F9
|18A643| dw $600E ; copy 15 backtracking $00F
|18A645| dw $F800 ; copy 34 backtracking $001
|18A647| dw $F800 ; copy 34 backtracking $001
|18A649| dw $51E1 ; copy 13 backtracking $1E2
|18A64B| dw $11F0 ; copy 5 backtracking $1F1
|18A64D| dw $41E1 ; copy 11 backtracking $1E2
|18A64F| db $FF
|18A650| db $A0
|18A651| db $BF
|18A652| db $20
|18A653| db $7F
|18A654| db $40

|18A655| dw $3C02 ; block header
|18A657| db $FF
|18A658| dw $10D1 ; copy 5 backtracking $0D2
|18A65A| db $FE
|18A65B| db $02
|18A65C| db $FD
|18A65D| db $04
|18A65E| db $A0
|18A65F| db $C0
|18A660| db $20
|18A661| db $C0
|18A662| dw $099B ; copy 4 backtracking $19C
|18A664| dw $0939 ; copy 4 backtracking $13A
|18A666| dw $0E8B ; copy 4 backtracking $68C
|18A668| dw $0013 ; copy 3 backtracking $014
|18A66A| db $05
|18A66B| db $FB

|18A66C| dw $0000 ; 16 bytes raw
|18A66E| db $0A, $F7, $14, $CF, $48, $93, $90, $A1
|18A676| db $21, $4F, $4F, $02, $01, $05, $02, $0A

|18A67E| dw $0000 ; 16 bytes raw
|18A680| db $05, $14, $0B, $48, $37, $90, $6F, $21
|18A688| db $DE, $48, $B0, $FD, $99, $FD, $19, $FA

|18A690| dw $0000 ; 16 bytes raw
|18A692| db $3A, $BA, $32, $B5, $85, $7B, $7B, $C7
|18A69A| db $C7, $18, $18, $99, $7E, $19, $FE, $3B

|18A6A2| dw $6800 ; block header
|18A6A4| db $FC
|18A6A5| db $33
|18A6A6| db $FC
|18A6A7| db $87
|18A6A8| db $78
|18A6A9| db $7F
|18A6AA| db $81
|18A6AB| db $3F
|18A6AC| db $03
|18A6AD| db $F8
|18A6AE| db $07
|18A6AF| dw $09F5 ; copy 4 backtracking $1F6
|18A6B1| db $C0
|18A6B2| dw $0000 ; copy 3 backtracking $001
|18A6B4| dw $04AA ; copy 3 backtracking $4AB
|18A6B6| db $E0

|18A6B7| dw $C050 ; block header
|18A6B9| db $F8
|18A6BA| db $F8
|18A6BB| db $F4
|18A6BC| db $04
|18A6BD| dw $0991 ; copy 4 backtracking $192
|18A6BF| db $40
|18A6C0| dw $091B ; copy 4 backtracking $11C
|18A6C2| db $C0
|18A6C3| db $E0
|18A6C4| db $C0
|18A6C5| db $F8
|18A6C6| db $00
|18A6C7| db $04
|18A6C8| db $F8
|18A6C9| dw $F9A1 ; copy 34 backtracking $1A2
|18A6CB| dw $F800 ; copy 34 backtracking $001

|18A6CD| dw $0003 ; block header
|18A6CF| dw $F800 ; copy 34 backtracking $001
|18A6D1| dw $B807 ; copy 26 backtracking $008
|18A6D3| db $04
|18A6D4| db $EB
|18A6D5| db $17
|18A6D6| db $A8
|18A6D7| db $25
|18A6D8| db $FA
|18A6D9| db $05
|18A6DA| db $5A
|18A6DB| db $2A
|18A6DC| db $54
|18A6DD| db $2A
|18A6DE| db $54
|18A6DF| db $3E
|18A6E0| db $40

|18A6E1| dw $0000 ; 16 bytes raw
|18A6E3| db $36, $48, $1F, $00, $1D, $02, $1B, $04
|18A6EB| db $3B, $04, $37, $08, $37, $08, $27, $18

|18A6F3| dw $0000 ; 16 bytes raw
|18A6F5| db $2F, $10, $B0, $00, $A0, $00, $41, $01
|18A6FD| db $45, $07, $0A, $0E, $15, $1D, $A6, $BF

|18A705| dw $008C ; block header
|18A707| db $CC
|18A708| db $FF
|18A709| dw $1127 ; copy 5 backtracking $128
|18A70B| dw $07C3 ; copy 3 backtracking $7C4
|18A70D| db $F1
|18A70E| db $00
|18A70F| db $E2
|18A710| dw $00C7 ; copy 3 backtracking $0C8
|18A712| db $00
|18A713| db $00
|18A714| db $3C
|18A715| db $3F
|18A716| db $F8
|18A717| db $FF
|18A718| db $F1
|18A719| db $FF

|18A71A| dw $2800 ; block header
|18A71C| db $62
|18A71D| db $7E
|18A71E| db $85
|18A71F| db $FC
|18A720| db $0B
|18A721| db $F9
|18A722| db $07
|18A723| db $83
|18A724| db $1F
|18A725| db $17
|18A726| db $C0
|18A727| dw $1315 ; copy 5 backtracking $316
|18A729| db $82
|18A72A| dw $07C5 ; copy 3 backtracking $7C6
|18A72C| db $09
|18A72D| db $07

|18A72E| dw $8FB2 ; block header
|18A730| db $03
|18A731| dw $0449 ; copy 3 backtracking $44A
|18A733| db $5F
|18A734| db $CF
|18A735| dw $0FD5 ; copy 4 backtracking $7D6
|18A737| dw $3DD6 ; copy 10 backtracking $5D7
|18A739| db $4F
|18A73A| dw $17D5 ; copy 5 backtracking $7D6
|18A73C| dw $F9DD ; copy 34 backtracking $1DE
|18A73E| dw $F800 ; copy 34 backtracking $001
|18A740| dw $6BC3 ; copy 16 backtracking $3C4
|18A742| dw $03C5 ; copy 3 backtracking $3C6
|18A744| db $F8
|18A745| db $FB
|18A746| db $F1
|18A747| dw $23D2 ; copy 7 backtracking $3D3

|18A749| dw $0005 ; block header
|18A74B| dw $0563 ; copy 3 backtracking $564
|18A74D| db $FC
|18A74E| dw $0569 ; copy 3 backtracking $56A
|18A750| db $F1
|18A751| db $FF
|18A752| db $DF
|18A753| db $90
|18A754| db $BF
|18A755| db $20
|18A756| db $FF
|18A757| db $41
|18A758| db $7D
|18A759| db $04
|18A75A| db $F6
|18A75B| db $90
|18A75C| db $7B

|18A75D| dw $0000 ; 16 bytes raw
|18A75F| db $03, $F7, $47, $EB, $89, $90, $E0, $20
|18A767| db $C0, $41, $80, $04, $83, $90, $0F, $02

|18A76F| dw $0000 ; 16 bytes raw
|18A771| db $FC, $47, $F8, $89, $F7, $F5, $11, $DF
|18A779| db $47, $6D, $0C, $B9, $38, $FF, $FF, $FD

|18A781| dw $0000 ; 16 bytes raw
|18A783| db $FD, $BE, $9E, $F7, $F0, $11, $0E, $44
|18A78B| db $38, $0B, $F0, $37, $C0, $83, $00, $7D

|18A793| dw $0000 ; 16 bytes raw
|18A795| db $02, $9E, $79, $F0, $EF, $F8, $F8, $FB
|18A79D| db $FB, $7F, $7D, $3F, $37, $F7, $D5, $D7

|18A7A5| dw $0000 ; 16 bytes raw
|18A7A7| db $C4, $27, $24, $9A, $18, $F7, $00, $77
|18A7AF| db $00, $8D, $03, $F7, $0B, $D5, $3B, $C4

|18A7B7| dw $0000 ; 16 bytes raw
|18A7B9| db $3B, $24, $DB, $18, $E7, $4F, $43, $BF
|18A7C1| db $8F, $5F, $4F, $BF, $3B, $A9, $20, $A6

|18A7C9| dw $00C0 ; block header
|18A7CB| db $20
|18A7CC| db $37
|18A7CD| db $31
|18A7CE| db $7D
|18A7CF| db $7C
|18A7D0| db $C3
|18A7D1| dw $066C ; copy 3 backtracking $66D
|18A7D3| dw $000E ; copy 3 backtracking $00F
|18A7D5| db $C7
|18A7D6| db $20
|18A7D7| db $DF
|18A7D8| db $20
|18A7D9| db $DF
|18A7DA| db $31
|18A7DB| db $CF
|18A7DC| db $7C

|18A7DD| dw $0010 ; block header
|18A7DF| db $83
|18A7E0| db $FC
|18A7E1| db $F4
|18A7E2| db $FC
|18A7E3| dw $0000 ; copy 3 backtracking $001
|18A7E5| db $FE
|18A7E6| db $FE
|18A7E7| db $FB
|18A7E8| db $FB
|18A7E9| db $7E
|18A7EA| db $7A
|18A7EB| db $FF
|18A7EC| db $BA
|18A7ED| db $FF
|18A7EE| db $7B
|18A7EF| db $F4

|18A7F0| dw $0804 ; block header
|18A7F2| db $F8
|18A7F3| db $FC
|18A7F4| dw $1001 ; copy 5 backtracking $002
|18A7F6| db $FA
|18A7F7| db $FC
|18A7F8| db $7A
|18A7F9| db $FD
|18A7FA| db $BA
|18A7FB| db $FD
|18A7FC| db $7B
|18A7FD| db $FD
|18A7FE| dw $39A1 ; copy 10 backtracking $1A2
|18A800| db $80
|18A801| db $80
|18A802| db $40
|18A803| db $40

|18A804| dw $007C ; block header
|18A806| db $A0
|18A807| db $20
|18A808| dw $51B1 ; copy 13 backtracking $1B2
|18A80A| dw $0B44 ; copy 4 backtracking $345
|18A80C| dw $F800 ; copy 34 backtracking $001
|18A80E| dw $F800 ; copy 34 backtracking $001
|18A810| dw $C006 ; copy 27 backtracking $007
|18A812| db $34
|18A813| db $48
|18A814| db $3D
|18A815| db $41
|18A816| db $2D
|18A817| db $51
|18A818| db $0D
|18A819| db $51
|18A81A| db $2A

|18A81B| dw $C000 ; block header
|18A81D| db $73
|18A81E| db $1A
|18A81F| db $23
|18A820| db $0A
|18A821| db $23
|18A822| db $12
|18A823| db $33
|18A824| db $2F
|18A825| db $10
|18A826| db $2E
|18A827| db $10
|18A828| db $3E
|18A829| db $00
|18A82A| db $3E
|18A82B| dw $05C1 ; copy 3 backtracking $5C2
|18A82D| dw $0801 ; copy 4 backtracking $002

|18A82F| dw $C400 ; block header
|18A831| db $0C
|18A832| db $00
|18A833| db $8C
|18A834| db $DE
|18A835| db $88
|18A836| db $DE
|18A837| db $08
|18A838| db $9C
|18A839| db $08
|18A83A| db $9C
|18A83B| dw $000A ; copy 3 backtracking $00B
|18A83D| db $0C
|18A83E| db $00
|18A83F| db $04
|18A840| dw $05F2 ; copy 3 backtracking $5F3
|18A842| dw $6052 ; copy 15 backtracking $053

|18A844| dw $9000 ; block header
|18A846| db $0F
|18A847| db $07
|18A848| db $3F
|18A849| db $2F
|18A84A| db $1F
|18A84B| db $0F
|18A84C| db $3F
|18A84D| db $1F
|18A84E| db $7F
|18A84F| db $5F
|18A850| db $3F
|18A851| db $1F
|18A852| dw $0801 ; copy 4 backtracking $002
|18A854| db $07
|18A855| db $1F
|18A856| dw $100E ; copy 5 backtracking $00F

|18A858| dw $087A ; block header
|18A85A| db $3F
|18A85B| dw $000E ; copy 3 backtracking $00F
|18A85D| db $7F
|18A85E| dw $0801 ; copy 4 backtracking $002
|18A860| dw $F9BA ; copy 34 backtracking $1BB
|18A862| dw $F800 ; copy 34 backtracking $001
|18A864| dw $2DA7 ; copy 8 backtracking $5A8
|18A866| db $FF
|18A867| db $F8
|18A868| db $FD
|18A869| db $C1
|18A86A| dw $500E ; copy 13 backtracking $00F
|18A86C| db $FF
|18A86D| db $C1
|18A86E| db $FE
|18A86F| db $FF

|18A870| dw $8000 ; block header
|18A872| db $E6
|18A873| db $FF
|18A874| db $D8
|18A875| db $FD
|18A876| db $F1
|18A877| db $F4
|18A878| db $C4
|18A879| db $EF
|18A87A| db $0F
|18A87B| db $B8
|18A87C| db $38
|18A87D| db $60
|18A87E| db $60
|18A87F| db $B8
|18A880| db $80
|18A881| dw $000E ; copy 3 backtracking $00F

|18A883| dw $0000 ; 16 bytes raw
|18A885| db $FF, $F1, $FE, $C4, $FB, $0F, $F0, $27
|18A88D| db $C0, $5F, $80, $7F, $00, $AF, $26, $BC

|18A895| dw $0000 ; 16 bytes raw
|18A897| db $80, $01, $01, $1E, $1E, $FD, $FC, $3F
|18A89F| db $3D, $13, $11, $13, $11, $26, $DF, $80

|18A8A7| dw $0000 ; 16 bytes raw
|18A8A9| db $7F, $01, $FE, $1E, $E1, $E0, $03, $C5
|18A8B1| db $03, $E9, $07, $E9, $07, $EF, $26, $BF

|18A8B9| dw $8180 ; block header
|18A8BB| db $9F
|18A8BC| db $7C
|18A8BD| db $3C
|18A8BE| db $FB
|18A8BF| db $78
|18A8C0| db $FF
|18A8C1| db $F3
|18A8C2| dw $0670 ; copy 3 backtracking $671
|18A8C4| dw $041A ; copy 3 backtracking $41B
|18A8C6| db $26
|18A8C7| db $DF
|18A8C8| db $9F
|18A8C9| db $7E
|18A8CA| db $3C
|18A8CB| db $FF
|18A8CC| dw $300E ; copy 9 backtracking $00F

|18A8CE| dw $0000 ; 16 bytes raw
|18A8D0| db $FF, $78, $78, $8F, $8F, $5F, $1F, $B5
|18A8D8| db $35, $96, $16, $D2, $52, $22, $02, $4A

|18A8E0| dw $0000 ; 16 bytes raw
|18A8E2| db $0A, $78, $87, $8F, $70, $1C, $E0, $36
|18A8EA| db $C8, $15, $E8, $55, $A8, $05, $F8, $0D

|18A8F2| dw $0000 ; 16 bytes raw
|18A8F4| db $F0, $FB, $FB, $FC, $FC, $99, $98, $6A
|18A8FC| db $08, $D7, $24, $89, $71, $07, $FB, $05

|18A904| dw $0000 ; 16 bytes raw
|18A906| db $F8, $9B, $04, $0C, $03, $68, $07, $F0
|18A90E| db $07, $FC, $03, $FD, $03, $FF, $01, $FE

|18A916| dw $0000 ; 16 bytes raw
|18A918| db $01, $7F, $32, $BA, $82, $63, $63, $BC
|18A920| db $3C, $D1, $10, $E3, $40, $FB, $A8, $FB

|18A928| dw $0000 ; 16 bytes raw
|18A92A| db $B8, $32, $FD, $82, $7D, $62, $9C, $3F
|18A932| db $C0, $1F, $E0, $4F, $F0, $AF, $F0, $BF

|18A93A| dw $0000 ; 16 bytes raw
|18A93C| db $F0, $D0, $90, $E8, $48, $B4, $84, $EA
|18A944| db $E2, $B9, $39, $CF, $0F, $F3, $03, $70

|18A94C| dw $B002 ; block header
|18A94E| db $80
|18A94F| dw $062F ; copy 3 backtracking $630
|18A951| db $F0
|18A952| db $80
|18A953| db $78
|18A954| db $20
|18A955| db $1C
|18A956| db $C8
|18A957| db $06
|18A958| db $F3
|18A959| db $00
|18A95A| db $FC
|18A95B| dw $0671 ; copy 3 backtracking $672
|18A95D| dw $421E ; copy 11 backtracking $21F
|18A95F| db $C0
|18A960| dw $0448 ; copy 3 backtracking $449

|18A962| dw $000E ; block header
|18A964| db $E0
|18A965| dw $F9D1 ; copy 34 backtracking $1D2
|18A967| dw $F800 ; copy 34 backtracking $001
|18A969| dw $4815 ; copy 12 backtracking $016
|18A96B| db $02
|18A96C| db $13
|18A96D| db $0A
|18A96E| db $1B
|18A96F| db $02
|18A970| db $0B
|18A971| db $05
|18A972| db $0D
|18A973| db $03
|18A974| db $07
|18A975| db $01
|18A976| db $03

|18A977| dw $005F ; block header
|18A979| dw $06CE ; copy 3 backtracking $6CF
|18A97B| dw $11E4 ; copy 5 backtracking $1E5
|18A97D| dw $81E6 ; copy 19 backtracking $1E7
|18A97F| dw $06AC ; copy 3 backtracking $6AD
|18A981| dw $107D ; copy 5 backtracking $07E
|18A983| db $F0
|18A984| dw $6851 ; copy 16 backtracking $052
|18A986| db $5F
|18A987| db $4F
|18A988| db $2F
|18A989| db $27
|18A98A| db $17
|18A98B| db $10
|18A98C| db $05
|18A98D| db $04
|18A98E| db $01

|18A98F| dw $1403 ; block header
|18A991| dw $003B ; copy 3 backtracking $03C
|18A993| dw $086D ; copy 4 backtracking $06E
|18A995| db $4F
|18A996| db $3F
|18A997| db $27
|18A998| db $1F
|18A999| db $10
|18A99A| db $0F
|18A99B| db $04
|18A99C| db $03
|18A99D| dw $200E ; copy 7 backtracking $00F
|18A99F| db $00
|18A9A0| dw $2762 ; copy 7 backtracking $763
|18A9A2| db $00
|18A9A3| db $83
|18A9A4| db $83

|18A9A5| dw $4840 ; block header
|18A9A7| db $0E
|18A9A8| db $1E
|18A9A9| db $1D
|18A9AA| db $3C
|18A9AB| db $3B
|18A9AC| db $79
|18A9AD| dw $1FC8 ; copy 6 backtracking $7C9
|18A9AF| db $00
|18A9B0| db $FF
|18A9B1| db $83
|18A9B2| db $7C
|18A9B3| dw $0D5D ; copy 4 backtracking $55E
|18A9B5| db $09
|18A9B6| db $07
|18A9B7| dw $03AA ; copy 3 backtracking $3AB
|18A9B9| db $F0

|18A9BA| dw $20C0 ; block header
|18A9BC| db $F3
|18A9BD| db $03
|18A9BE| db $37
|18A9BF| db $30
|18A9C0| db $7F
|18A9C1| db $3E
|18A9C2| dw $1C23 ; copy 6 backtracking $424
|18A9C4| dw $000E ; copy 3 backtracking $00F
|18A9C6| db $FF
|18A9C7| db $03
|18A9C8| db $FC
|18A9C9| db $30
|18A9CA| db $CF
|18A9CB| dw $200E ; copy 7 backtracking $00F
|18A9CD| db $FF
|18A9CE| db $E7

|18A9CF| dw $0000 ; 16 bytes raw
|18A9D1| db $07, $3E, $3E, $FE, $FD, $38, $3B, $9C
|18A9D9| db $1B, $D0, $17, $D8, $97, $F0, $AF, $06

|18A9E1| dw $0000 ; 16 bytes raw
|18A9E3| db $F8, $3D, $C0, $FB, $00, $3F, $C0, $17
|18A9EB| db $E0, $1F, $E0, $8F, $E0, $9F, $C0, $7F

|18A9F3| dw $0380 ; block header
|18A9F5| db $00
|18A9F6| db $8E
|18A9F7| db $70
|18A9F8| db $03
|18A9F9| db $FC
|18A9FA| db $01
|18A9FB| db $FE
|18A9FC| dw $2E90 ; copy 8 backtracking $691
|18A9FE| dw $3E99 ; copy 10 backtracking $69A
|18AA00| dw $1EA3 ; copy 6 backtracking $6A4
|18AA02| db $15
|18AA03| db $14
|18AA04| db $1A
|18AA05| db $12
|18AA06| db $1D
|18AA07| db $11

|18AA08| dw $0000 ; 16 bytes raw
|18AA0A| db $86, $10, $C7, $10, $C3, $08, $45, $8C
|18AA12| db $52, $9E, $EC, $03, $EE, $01, $EF, $00

|18AA1A| dw $0081 ; block header
|18AA1C| dw $0801 ; copy 4 backtracking $002
|18AA1E| db $F7
|18AA1F| db $00
|18AA20| db $F3
|18AA21| db $00
|18AA22| db $E1
|18AA23| db $00
|18AA24| dw $0439 ; copy 3 backtracking $43A
|18AA26| db $7E
|18AA27| db $7E
|18AA28| db $3C
|18AA29| db $BF
|18AA2A| db $BD
|18AA2B| db $3C
|18AA2C| db $18
|18AA2D| db $DD

|18AA2E| dw $0000 ; 16 bytes raw
|18AA30| db $48, $BB, $23, $6B, $21, $FE, $FF, $7E
|18AA38| db $FF, $3C, $FF, $BD, $7E, $98, $7F, $C8

|18AA40| dw $8000 ; block header
|18AA42| db $3F
|18AA43| db $E3
|18AA44| db $1D
|18AA45| db $E1
|18AA46| db $1F
|18AA47| db $CE
|18AA48| db $8A
|18AA49| db $4E
|18AA4A| db $0A
|18AA4B| db $A1
|18AA4C| db $05
|18AA4D| db $A3
|18AA4E| db $05
|18AA4F| db $FA
|18AA50| db $94
|18AA51| dw $0001 ; copy 3 backtracking $002

|18AA53| dw $4100 ; block header
|18AA55| db $54
|18AA56| db $C2
|18AA57| db $4C
|18AA58| db $8D
|18AA59| db $70
|18AA5A| db $0D
|18AA5B| db $F0
|18AA5C| db $0E
|18AA5D| dw $0001 ; copy 3 backtracking $002
|18AA5F| db $9F
|18AA60| db $E0
|18AA61| db $9F
|18AA62| db $E0
|18AA63| db $5F
|18AA64| dw $0001 ; copy 3 backtracking $002
|18AA66| db $83

|18AA67| dw $0000 ; 16 bytes raw
|18AA69| db $7C, $82, $7C, $43, $3D, $64, $18, $FA
|18AA71| db $82, $A5, $84, $8A, $89, $94, $93, $FE

|18AA79| dw $4023 ; block header
|18AA7B| dw $01F3 ; copy 3 backtracking $1F4
|18AA7D| dw $088A ; copy 4 backtracking $08B
|18AA7F| db $7D
|18AA80| db $00
|18AA81| db $7B
|18AA82| dw $0429 ; copy 3 backtracking $42A
|18AA84| db $6F
|18AA85| db $00
|18AA86| db $F1
|18AA87| db $D0
|18AA88| db $FD
|18AA89| db $74
|18AA8A| db $F9
|18AA8B| db $70
|18AA8C| dw $0801 ; copy 4 backtracking $002
|18AA8E| db $F0

|18AA8F| dw $0800 ; block header
|18AA91| db $61
|18AA92| db $F7
|18AA93| db $64
|18AA94| db $E8
|18AA95| db $4B
|18AA96| db $D7
|18AA97| db $F8
|18AA98| db $77
|18AA99| db $F8
|18AA9A| db $73
|18AA9B| db $FC
|18AA9C| dw $0801 ; copy 4 backtracking $002
|18AA9E| db $63
|18AA9F| db $FC
|18AAA0| db $67
|18AAA1| db $F8

|18AAA2| dw $0000 ; 16 bytes raw
|18AAA4| db $4F, $F0, $78, $80, $3C, $C0, $3C, $C0
|18AAAC| db $1E, $E0, $0E, $F0, $07, $F8, $07, $F8

|18AAB4| dw $0004 ; block header
|18AAB6| db $83
|18AAB7| db $7C
|18AAB8| dw $68BF ; copy 16 backtracking $0C0
|18AABA| db $60
|18AABB| db $70
|18AABC| db $30
|18AABD| db $38
|18AABE| db $38
|18AABF| db $3C
|18AAC0| db $1C
|18AAC1| db $1E
|18AAC2| db $1E
|18AAC3| db $1F
|18AAC4| db $0F
|18AAC5| db $0F
|18AAC6| db $07

|18AAC7| dw $1FD8 ; block header
|18AAC9| db $07
|18AACA| db $87
|18AACB| db $07
|18AACC| dw $0F57 ; copy 4 backtracking $758
|18AACE| dw $1F59 ; copy 6 backtracking $75A
|18AAD0| db $F0
|18AAD1| dw $0585 ; copy 3 backtracking $586
|18AAD3| dw $563E ; copy 13 backtracking $63F
|18AAD5| dw $166A ; copy 5 backtracking $66B
|18AAD7| dw $F9F1 ; copy 34 backtracking $1F2
|18AAD9| dw $F800 ; copy 34 backtracking $001
|18AADB| dw $F800 ; copy 34 backtracking $001
|18AADD| dw $6012 ; copy 15 backtracking $013
|18AADF| db $01
|18AAE0| db $00
|18AAE1| db $01

|18AAE2| dw $0100 ; block header
|18AAE4| db $01
|18AAE5| db $03
|18AAE6| db $01
|18AAE7| db $03
|18AAE8| db $03
|18AAE9| db $07
|18AAEA| db $03
|18AAEB| db $07
|18AAEC| dw $682C ; copy 16 backtracking $02D
|18AAEE| db $77
|18AAEF| db $F3
|18AAF0| db $6F
|18AAF1| db $E7
|18AAF2| db $DF
|18AAF3| db $CF
|18AAF4| db $FF

|18AAF5| dw $1347 ; block header
|18AAF7| dw $0605 ; copy 3 backtracking $606
|18AAF9| dw $0607 ; copy 3 backtracking $608
|18AAFB| dw $0410 ; copy 3 backtracking $411
|18AAFD| db $13
|18AAFE| db $0F
|18AAFF| db $27
|18AB00| dw $042E ; copy 3 backtracking $42F
|18AB02| db $4F
|18AB03| dw $0430 ; copy 3 backtracking $431
|18AB05| dw $000E ; copy 3 backtracking $00F
|18AB07| db $FF
|18AB08| db $1F
|18AB09| dw $2F9F ; copy 8 backtracking $7A0
|18AB0B| db $FE
|18AB0C| db $FF
|18AB0D| db $FD

|18AB0E| dw $00C0 ; block header
|18AB10| db $FC
|18AB11| db $F8
|18AB12| db $FB
|18AB13| db $F2
|18AB14| db $F6
|18AB15| db $E5
|18AB16| dw $1F9F ; copy 6 backtracking $7A0
|18AB18| dw $05BF ; copy 3 backtracking $5C0
|18AB1A| db $FE
|18AB1B| db $F9
|18AB1C| db $FE
|18AB1D| db $F1
|18AB1E| db $FC
|18AB1F| db $E3
|18AB20| db $F8
|18AB21| db $80

|18AB22| dw $F180 ; block header
|18AB24| db $1F
|18AB25| db $60
|18AB26| db $5F
|18AB27| db $C0
|18AB28| db $BF
|18AB29| db $00
|18AB2A| db $7F
|18AB2B| dw $03CA ; copy 3 backtracking $3CB
|18AB2D| dw $11E1 ; copy 5 backtracking $1E2
|18AB2F| db $3F
|18AB30| db $C0
|18AB31| db $3F
|18AB32| dw $280A ; copy 8 backtracking $00B
|18AB34| dw $11F0 ; copy 5 backtracking $1F1
|18AB36| dw $49EE ; copy 12 backtracking $1EF
|18AB38| dw $036E ; copy 3 backtracking $36F

|18AB3A| dw $0802 ; block header
|18AB3C| db $FE
|18AB3D| dw $69FF ; copy 16 backtracking $200
|18AB3F| db $09
|18AB40| db $99
|18AB41| db $2E
|18AB42| db $A0
|18AB43| db $DF
|18AB44| db $40
|18AB45| db $FF
|18AB46| db $40
|18AB47| db $7F
|18AB48| dw $0001 ; copy 3 backtracking $002
|18AB4A| db $BF
|18AB4B| db $80
|18AB4C| db $FF
|18AB4D| db $80

|18AB4E| dw $00A0 ; block header
|18AB50| db $E6
|18AB51| db $00
|18AB52| db $DF
|18AB53| db $00
|18AB54| db $BF
|18AB55| dw $2001 ; copy 7 backtracking $002
|18AB57| db $7F
|18AB58| dw $0001 ; copy 3 backtracking $002
|18AB5A| db $1F
|18AB5B| db $16
|18AB5C| db $97
|18AB5D| db $93
|18AB5E| db $6F
|18AB5F| db $6F
|18AB60| db $9F
|18AB61| db $07

|18AB62| dw $0000 ; 16 bytes raw
|18AB64| db $FF, $5F, $FF, $5F, $DF, $4F, $FF, $2F
|18AB6C| db $F6, $0B, $73, $0F, $AF, $17, $C7, $3F

|18AB74| dw $0802 ; block header
|18AB76| db $DF
|18AB77| dw $0001 ; copy 3 backtracking $002
|18AB79| db $CF
|18AB7A| db $3F
|18AB7B| db $EF
|18AB7C| db $1F
|18AB7D| db $C6
|18AB7E| db $C8
|18AB7F| db $FE
|18AB80| db $A0
|18AB81| db $FC
|18AB82| dw $0001 ; copy 3 backtracking $002
|18AB84| db $A8
|18AB85| db $A0
|18AB86| db $A0
|18AB87| db $A0

|18AB88| dw $0500 ; block header
|18AB8A| db $E1
|18AB8B| db $61
|18AB8C| db $21
|18AB8D| db $21
|18AB8E| db $DF
|18AB8F| db $E0
|18AB90| db $BF
|18AB91| db $C0
|18AB92| dw $0801 ; copy 4 backtracking $002
|18AB94| db $9F
|18AB95| dw $0001 ; copy 3 backtracking $002
|18AB97| db $5E
|18AB98| db $80
|18AB99| db $5E
|18AB9A| db $80
|18AB9B| db $BC

|18AB9C| dw $0000 ; 16 bytes raw
|18AB9E| db $B3, $C8, $E7, $D8, $C7, $90, $CF, $A0
|18ABA6| db $9F, $20, $9F, $40, $BF, $40, $3F, $4F

|18ABAE| dw $0070 ; block header
|18ABB0| db $00
|18ABB1| db $1F
|18ABB2| db $00
|18ABB3| db $3F
|18ABB4| dw $0001 ; copy 3 backtracking $002
|18ABB6| dw $085B ; copy 4 backtracking $05C
|18ABB8| dw $08B2 ; copy 4 backtracking $0B3
|18ABBA| db $64
|18ABBB| db $03
|18ABBC| db $58
|18ABBD| db $17
|18ABBE| db $28
|18ABBF| db $27
|18ABC0| db $50
|18ABC1| db $4F
|18ABC2| db $20

|18ABC3| dw $A000 ; block header
|18ABC5| db $1F
|18ABC6| db $C0
|18ABC7| db $BF
|18ABC8| db $40
|18ABC9| db $BF
|18ABCA| db $00
|18ABCB| db $FF
|18ABCC| db $0F
|18ABCD| db $F0
|18ABCE| db $1F
|18ABCF| db $E0
|18ABD0| db $3F
|18ABD1| db $C0
|18ABD2| dw $00CE ; copy 3 backtracking $0CF
|18ABD4| db $80
|18ABD5| dw $1AB0 ; copy 6 backtracking $2B1

|18ABD7| dw $0000 ; 16 bytes raw
|18ABD9| db $43, $BC, $23, $DC, $19, $F6, $1D, $EA
|18ABE1| db $07, $F4, $0D, $F4, $03, $FA, $06, $FA

|18ABE9| dw $602B ; block header
|18ABEB| dw $0AC6 ; copy 4 backtracking $2C7
|18ABED| dw $0A9B ; copy 4 backtracking $29C
|18ABEF| db $FB
|18ABF0| dw $0001 ; copy 3 backtracking $002
|18ABF2| db $FD
|18ABF3| dw $0001 ; copy 3 backtracking $002
|18ABF5| db $C3
|18ABF6| db $03
|18ABF7| db $E1
|18ABF8| db $01
|18ABF9| db $E1
|18ABFA| db $01
|18ABFB| db $F0
|18ABFC| dw $0378 ; copy 3 backtracking $379
|18ABFE| dw $19EF ; copy 6 backtracking $1F0
|18AC00| db $FC

|18AC01| dw $0027 ; block header
|18AC03| dw $077D ; copy 3 backtracking $77E
|18AC05| dw $32EC ; copy 9 backtracking $2ED
|18AC07| dw $02F2 ; copy 3 backtracking $2F3
|18AC09| db $C0
|18AC0A| db $E0
|18AC0B| dw $0000 ; copy 3 backtracking $001
|18AC0D| db $F0
|18AC0E| db $F0
|18AC0F| db $F8
|18AC10| db $F8
|18AC11| db $F8
|18AC12| db $78
|18AC13| db $7C
|18AC14| db $7C
|18AC15| db $7E
|18AC16| db $7E

|18AC17| dw $000E ; block header
|18AC19| db $7E
|18AC1A| dw $53B2 ; copy 13 backtracking $3B3
|18AC1C| dw $0640 ; copy 3 backtracking $641
|18AC1E| dw $E9BC ; copy 32 backtracking $1BD

;===================================================================================================

data18AC20:
|18AC20| db $01, $2000 ; copy 8192 bytes

|18AC23| dw $FCAE ; block header
|18AC25| db $00
|18AC26| dw $F800 ; copy 34 backtracking $001
|18AC28| dw $F800 ; copy 34 backtracking $001
|18AC2A| dw $001E ; copy 3 backtracking $01F
|18AC2C| db $10
|18AC2D| dw $680E ; copy 16 backtracking $00F
|18AC2F| db $18
|18AC30| dw $5812 ; copy 14 backtracking $013
|18AC32| db $08
|18AC33| db $08
|18AC34| dw $5843 ; copy 14 backtracking $044
|18AC36| dw $680F ; copy 16 backtracking $010
|18AC38| dw $F800 ; copy 34 backtracking $001
|18AC3A| dw $F800 ; copy 34 backtracking $001
|18AC3C| dw $F800 ; copy 34 backtracking $001
|18AC3E| dw $780F ; copy 18 backtracking $010

|18AC40| dw $7284 ; block header
|18AC42| db $01
|18AC43| db $03
|18AC44| dw $D823 ; copy 30 backtracking $024
|18AC46| db $98
|18AC47| db $87
|18AC48| db $03
|18AC49| db $07
|18AC4A| dw $4845 ; copy 12 backtracking $046
|18AC4C| db $7F
|18AC4D| dw $6852 ; copy 16 backtracking $053
|18AC4F| db $FF
|18AC50| db $3F
|18AC51| dw $580E ; copy 14 backtracking $00F
|18AC53| dw $0001 ; copy 3 backtracking $002
|18AC55| dw $581F ; copy 14 backtracking $020
|18AC57| db $80

|18AC58| dw $2028 ; block header
|18AC5A| db $7F
|18AC5B| db $33
|18AC5C| db $70
|18AC5D| dw $581F ; copy 14 backtracking $020
|18AC5F| db $0F
|18AC60| dw $8887 ; copy 20 backtracking $088
|18AC62| db $01
|18AC63| db $04
|18AC64| db $05
|18AC65| db $11
|18AC66| db $16
|18AC67| db $43
|18AC68| db $5D
|18AC69| dw $3097 ; copy 9 backtracking $098
|18AC6B| db $00
|18AC6C| db $04

|18AC6D| dw $0000 ; 16 bytes raw
|18AC6F| db $03, $10, $0F, $41, $3E, $01, $01, $05
|18AC77| db $04, $13, $15, $4A, $52, $18, $68, $50

|18AC7F| dw $0008 ; block header
|18AC81| db $90
|18AC82| db $40
|18AC83| db $40
|18AC84| dw $1817 ; copy 6 backtracking $018
|18AC86| db $11
|18AC87| db $0E
|18AC88| db $42
|18AC89| db $3C
|18AC8A| db $08
|18AC8B| db $F0
|18AC8C| db $10
|18AC8D| db $E0
|18AC8E| db $40
|18AC8F| db $80
|18AC90| db $00
|18AC91| db $00

|18AC92| dw $5818 ; block header
|18AC94| db $40
|18AC95| db $40
|18AC96| db $80
|18AC97| dw $0005 ; copy 3 backtracking $006
|18AC99| dw $083F ; copy 4 backtracking $040
|18AC9B| db $05
|18AC9C| db $04
|18AC9D| db $14
|18AC9E| db $13
|18AC9F| db $51
|18ACA0| db $4E
|18ACA1| dw $200E ; copy 7 backtracking $00F
|18ACA3| dw $203F ; copy 7 backtracking $040
|18ACA5| db $40
|18ACA6| dw $009C ; copy 3 backtracking $09D
|18ACA8| db $06

|18ACA9| dw $4000 ; block header
|18ACAB| db $04
|18ACAC| db $15
|18ACAD| db $11
|18ACAE| db $5A
|18ACAF| db $42
|18ACB0| db $65
|18ACB1| db $14
|18ACB2| db $2C
|18ACB3| db $C8
|18ACB4| db $52
|18ACB5| db $92
|18ACB6| db $48
|18ACB7| db $48
|18ACB8| db $00
|18ACB9| dw $203F ; copy 7 backtracking $040
|18ACBB| db $04

|18ACBC| dw $0000 ; 16 bytes raw
|18ACBE| db $FB, $08, $F7, $12, $EC, $48, $B0, $08
|18ACC6| db $07, $47, $3F, $1F, $FF, $F8, $FF, $2B

|18ACCE| dw $4280 ; block header
|18ACD0| db $CC
|18ACD1| db $05
|18ACD2| db $F9
|18ACD3| db $A0
|18ACD4| db $5F
|18ACD5| db $54
|18ACD6| db $AB
|18ACD7| dw $009C ; copy 3 backtracking $09D
|18ACD9| db $7F
|18ACDA| dw $08C4 ; copy 4 backtracking $0C5
|18ACDC| db $F0
|18ACDD| db $FF
|18ACDE| db $FE
|18ACDF| db $FF
|18ACE0| dw $0800 ; copy 4 backtracking $001
|18ACE2| db $30

|18ACE3| dw $6804 ; block header
|18ACE5| db $C0
|18ACE6| db $F1
|18ACE7| dw $0008 ; copy 3 backtracking $009
|18ACE9| db $07
|18ACEA| db $FF
|18ACEB| db $FF
|18ACEC| db $00
|18ACED| db $7F
|18ACEE| db $80
|18ACEF| db $D7
|18ACF0| db $18
|18ACF1| dw $00DE ; copy 3 backtracking $0DF
|18ACF3| db $F0
|18ACF4| dw $10E2 ; copy 5 backtracking $0E3
|18ACF6| dw $1003 ; copy 5 backtracking $004
|18ACF8| db $E0

|18ACF9| dw $8041 ; block header
|18ACFB| dw $0021 ; copy 3 backtracking $022
|18ACFD| db $08
|18ACFE| db $07
|18ACFF| db $87
|18AD00| db $7F
|18AD01| db $FF
|18AD02| dw $003F ; copy 3 backtracking $040
|18AD04| db $FF
|18AD05| db $00
|18AD06| db $FE
|18AD07| db $01
|18AD08| db $DA
|18AD09| db $39
|18AD0A| db $01
|18AD0B| db $FE
|18AD0C| dw $00DC ; copy 3 backtracking $0DD

|18AD0E| dw $0103 ; block header
|18AD10| dw $301F ; copy 9 backtracking $020
|18AD12| dw $0035 ; copy 3 backtracking $036
|18AD14| db $FF
|18AD15| db $20
|18AD16| db $C0
|18AD17| db $E4
|18AD18| db $F8
|18AD19| db $CC
|18AD1A| dw $003F ; copy 3 backtracking $040
|18AD1C| db $B8
|18AD1D| db $77
|18AD1E| db $A0
|18AD1F| db $9F
|18AD20| db $0A
|18AD21| db $F5
|18AD22| db $55

|18AD23| dw $7F20 ; block header
|18AD25| db $AA
|18AD26| db $00
|18AD27| db $E0
|18AD28| db $00
|18AD29| db $FC
|18AD2A| dw $0924 ; copy 4 backtracking $125
|18AD2C| db $0F
|18AD2D| db $FF
|18AD2E| dw $0036 ; copy 3 backtracking $037
|18AD30| dw $0061 ; copy 3 backtracking $062
|18AD32| dw $F9A1 ; copy 34 backtracking $1A2
|18AD34| dw $F800 ; copy 34 backtracking $001
|18AD36| dw $F800 ; copy 34 backtracking $001
|18AD38| dw $B807 ; copy 26 backtracking $008
|18AD3A| dw $01AD ; copy 3 backtracking $1AE
|18AD3C| db $FF

|18AD3D| dw $03FE ; block header
|18AD3F| db $F0
|18AD40| dw $4190 ; copy 11 backtracking $191
|18AD42| dw $18DC ; copy 6 backtracking $0DD
|18AD44| dw $3837 ; copy 10 backtracking $038
|18AD46| dw $00D0 ; copy 3 backtracking $0D1
|18AD48| dw $08F1 ; copy 4 backtracking $0F2
|18AD4A| dw $B01F ; copy 25 backtracking $020
|18AD4C| dw $69C5 ; copy 16 backtracking $1C6
|18AD4E| dw $625D ; copy 15 backtracking $25E
|18AD50| dw $0080 ; copy 3 backtracking $081
|18AD52| db $02
|18AD53| db $02
|18AD54| db $06
|18AD55| db $05
|18AD56| db $15
|18AD57| db $12

|18AD58| dw $0500 ; block header
|18AD5A| db $32
|18AD5B| db $2C
|18AD5C| db $65
|18AD5D| db $59
|18AD5E| db $CA
|18AD5F| db $B2
|18AD60| db $93
|18AD61| db $63
|18AD62| dw $000F ; copy 3 backtracking $010
|18AD64| db $01
|18AD65| dw $09D9 ; copy 4 backtracking $1DA
|18AD67| db $20
|18AD68| db $1F
|18AD69| db $41
|18AD6A| db $3E
|18AD6B| db $82

|18AD6C| dw $0400 ; block header
|18AD6E| db $7C
|18AD6F| db $03
|18AD70| db $FC
|18AD71| db $CA
|18AD72| db $B2
|18AD73| db $28
|18AD74| db $C8
|18AD75| db $50
|18AD76| db $90
|18AD77| db $C0
|18AD78| dw $01C5 ; copy 3 backtracking $1C6
|18AD7A| db $02
|18AD7B| db $02
|18AD7C| db $14
|18AD7D| db $13
|18AD7E| db $A3

|18AD7F| dw $0428 ; block header
|18AD81| db $9D
|18AD82| db $82
|18AD83| db $7C
|18AD84| dw $19D9 ; copy 6 backtracking $1DA
|18AD86| db $80
|18AD87| dw $0027 ; copy 3 backtracking $028
|18AD89| db $10
|18AD8A| db $0F
|18AD8B| db $81
|18AD8C| db $7E
|18AD8D| dw $083F ; copy 4 backtracking $040
|18AD8F| db $09
|18AD90| db $08
|18AD91| db $34
|18AD92| db $33
|18AD93| db $E1

|18AD94| dw $0080 ; block header
|18AD96| db $AE
|18AD97| db $E2
|18AD98| db $5C
|18AD99| db $C4
|18AD9A| db $B8
|18AD9B| db $09
|18AD9C| db $71
|18AD9D| dw $083F ; copy 4 backtracking $040
|18AD9F| db $08
|18ADA0| db $07
|18ADA1| db $30
|18ADA2| db $0F
|18ADA3| db $A0
|18ADA4| db $5F
|18ADA5| db $40
|18ADA6| db $BF

|18ADA7| dw $0000 ; 16 bytes raw
|18ADA9| db $80, $7F, $01, $FE, $A5, $99, $8A, $72
|18ADB1| db $28, $C8, $90, $10, $20, $20, $40, $40

|18ADB9| dw $8500 ; block header
|18ADBB| db $81
|18ADBC| db $81
|18ADBD| db $0B
|18ADBE| db $08
|18ADBF| db $81
|18ADC0| db $7E
|18ADC1| db $02
|18ADC2| db $FC
|18ADC3| dw $0A1B ; copy 4 backtracking $21C
|18ADC5| db $20
|18ADC6| dw $0052 ; copy 3 backtracking $053
|18ADC8| db $81
|18ADC9| db $00
|18ADCA| db $08
|18ADCB| db $07
|18ADCC| dw $0A33 ; copy 4 backtracking $234

|18ADCE| dw $1E01 ; block header
|18ADD0| dw $0905 ; copy 4 backtracking $106
|18ADD2| db $02
|18ADD3| db $02
|18ADD4| db $16
|18ADD5| db $11
|18ADD6| db $31
|18ADD7| db $0E
|18ADD8| db $04
|18ADD9| db $F8
|18ADDA| dw $0A33 ; copy 4 backtracking $234
|18ADDC| dw $100F ; copy 5 backtracking $010
|18ADDE| dw $005D ; copy 3 backtracking $05E
|18ADE0| dw $0AAC ; copy 4 backtracking $2AD
|18ADE2| db $FA
|18ADE3| db $05
|18ADE4| db $5F

|18ADE5| dw $1810 ; block header
|18ADE7| db $00
|18ADE8| db $AA
|18ADE9| db $00
|18ADEA| db $15
|18ADEB| dw $0128 ; copy 3 backtracking $129
|18ADED| db $A0
|18ADEE| db $A0
|18ADEF| db $54
|18ADF0| db $54
|18ADF1| db $EA
|18ADF2| db $EA
|18ADF3| dw $11F4 ; copy 5 backtracking $1F5
|18ADF5| dw $11F9 ; copy 5 backtracking $1FA
|18ADF7| db $5F
|18ADF8| db $FF
|18ADF9| db $AB

|18ADFA| dw $4000 ; block header
|18ADFC| db $FF
|18ADFD| db $15
|18ADFE| db $FF
|18ADFF| db $A0
|18AE00| db $5F
|18AE01| db $55
|18AE02| db $AA
|18AE03| db $FF
|18AE04| db $00
|18AE05| db $57
|18AE06| db $00
|18AE07| db $2A
|18AE08| db $00
|18AE09| db $05
|18AE0A| dw $014C ; copy 3 backtracking $14D
|18AE0C| db $A8

|18AE0D| dw $0006 ; block header
|18AE0F| db $A8
|18AE10| dw $381F ; copy 10 backtracking $020
|18AE12| dw $0A1E ; copy 4 backtracking $21F
|18AE14| db $57
|18AE15| db $FF
|18AE16| db $02
|18AE17| db $FD
|18AE18| db $55
|18AE19| db $AA
|18AE1A| db $AE
|18AE1B| db $50
|18AE1C| db $F5
|18AE1D| db $00
|18AE1E| db $A8
|18AE1F| db $00
|18AE20| db $50

|18AE21| dw $6020 ; block header
|18AE23| db $00
|18AE24| db $05
|18AE25| db $05
|18AE26| db $2A
|18AE27| db $2A
|18AE28| dw $481F ; copy 12 backtracking $020
|18AE2A| db $FA
|18AE2B| db $FF
|18AE2C| db $D5
|18AE2D| db $FF
|18AE2E| db $BF
|18AE2F| db $40
|18AE30| db $F5
|18AE31| dw $005F ; copy 3 backtracking $060
|18AE33| dw $0884 ; copy 4 backtracking $085
|18AE35| db $2A

|18AE36| dw $7820 ; block header
|18AE38| db $2A
|18AE39| db $55
|18AE3A| db $55
|18AE3B| db $BF
|18AE3C| db $BF
|18AE3D| dw $385F ; copy 10 backtracking $060
|18AE3F| db $D5
|18AE40| db $FF
|18AE41| db $AA
|18AE42| db $FF
|18AE43| db $40
|18AE44| dw $F9FF ; copy 34 backtracking $200
|18AE46| dw $F800 ; copy 34 backtracking $001
|18AE48| dw $F800 ; copy 34 backtracking $001
|18AE4A| dw $C006 ; copy 27 backtracking $007
|18AE4C| db $60

|18AE4D| dw $0A16 ; block header
|18AE4F| db $78
|18AE50| dw $0A01 ; copy 4 backtracking $202
|18AE52| dw $3827 ; copy 10 backtracking $028
|18AE54| db $80
|18AE55| dw $73C1 ; copy 17 backtracking $3C2
|18AE57| db $E6
|18AE58| db $07
|18AE59| db $1F
|18AE5A| db $E0
|18AE5B| dw $4847 ; copy 12 backtracking $048
|18AE5D| db $F8
|18AE5E| dw $53E1 ; copy 13 backtracking $3E2
|18AE60| db $03
|18AE61| db $02
|18AE62| db $04
|18AE63| db $05

|18AE64| dw $1000 ; block header
|18AE66| db $02
|18AE67| db $01
|18AE68| db $0D
|18AE69| db $0A
|18AE6A| db $06
|18AE6B| db $01
|18AE6C| db $1D
|18AE6D| db $12
|18AE6E| db $08
|18AE6F| db $07
|18AE70| db $31
|18AE71| db $2E
|18AE72| dw $09DD ; copy 4 backtracking $1DE
|18AE74| db $00
|18AE75| db $07
|18AE76| db $08

|18AE77| dw $0008 ; block header
|18AE79| db $07
|18AE7A| db $00
|18AE7B| db $0F
|18AE7C| dw $015F ; copy 3 backtracking $160
|18AE7E| db $1F
|18AE7F| db $20
|18AE80| db $1F
|18AE81| db $24
|18AE82| db $C3
|18AE83| db $38
|18AE84| db $C7
|18AE85| db $41
|18AE86| db $BE
|18AE87| db $47
|18AE88| db $B8
|18AE89| db $9C

|18AE8A| dw $0080 ; block header
|18AE8C| db $60
|18AE8D| db $70
|18AE8E| db $80
|18AE8F| db $C3
|18AE90| db $03
|18AE91| db $8D
|18AE92| db $0D
|18AE93| dw $3B3D ; copy 10 backtracking $33E
|18AE95| db $00
|18AE96| db $FF
|18AE97| db $03
|18AE98| db $FC
|18AE99| db $0D
|18AE9A| db $F0
|18AE9B| db $0E
|18AE9C| db $F2

|18AE9D| dw $0000 ; 16 bytes raw
|18AE9F| db $3D, $C4, $EA, $09, $94, $13, $78, $77
|18AEA7| db $A8, $A7, $50, $4F, $75, $0A, $02, $FD

|18AEAF| dw $0081 ; block header
|18AEB1| dw $0B99 ; copy 4 backtracking $39A
|18AEB3| db $10
|18AEB4| db $EF
|18AEB5| db $70
|18AEB6| db $8F
|18AEB7| db $A0
|18AEB8| db $1F
|18AEB9| dw $03BD ; copy 3 backtracking $3BE
|18AEBB| db $FF
|18AEBC| db $92
|18AEBD| db $62
|18AEBE| db $33
|18AEBF| db $C3
|18AEC0| db $27
|18AEC1| db $C0
|18AEC2| db $58

|18AEC3| dw $3000 ; block header
|18AEC5| db $87
|18AEC6| db $E1
|18AEC7| db $1E
|18AEC8| db $83
|18AEC9| db $7C
|18AECA| db $0C
|18AECB| db $F0
|18AECC| db $1B
|18AECD| db $E3
|18AECE| db $02
|18AECF| db $FC
|18AED0| db $03
|18AED1| dw $133F ; copy 5 backtracking $340
|18AED3| dw $2841 ; copy 8 backtracking $042
|18AED5| db $58
|18AED6| db $47

|18AED7| dw $4400 ; block header
|18AED9| db $E1
|18AEDA| db $9E
|18AEDB| db $8F
|18AEDC| db $70
|18AEDD| db $38
|18AEDE| db $C0
|18AEDF| db $C4
|18AEE0| db $04
|18AEE1| db $20
|18AEE2| db $20
|18AEE3| dw $0C09 ; copy 4 backtracking $40A
|18AEE5| db $40
|18AEE6| db $3F
|18AEE7| db $80
|18AEE8| dw $13BF ; copy 5 backtracking $3C0
|18AEEA| db $04

|18AEEB| dw $BF08 ; block header
|18AEED| db $F8
|18AEEE| db $20
|18AEEF| db $C0
|18AEF0| dw $0C18 ; copy 4 backtracking $419
|18AEF2| db $32
|18AEF3| db $C2
|18AEF4| db $C8
|18AEF5| db $08
|18AEF6| dw $1819 ; copy 6 backtracking $01A
|18AEF8| dw $2207 ; copy 7 backtracking $208
|18AEFA| dw $021D ; copy 3 backtracking $21E
|18AEFC| dw $1819 ; copy 6 backtracking $01A
|18AEFE| dw $24BE ; copy 7 backtracking $4BF
|18AF00| dw $01E7 ; copy 3 backtracking $1E8
|18AF02| db $AA
|18AF03| dw $01E7 ; copy 3 backtracking $1E8

|18AF05| dw $4019 ; block header
|18AF07| dw $1BD5 ; copy 6 backtracking $3D6
|18AF09| db $50
|18AF0A| db $AF
|18AF0B| dw $489F ; copy 12 backtracking $0A0
|18AF0D| dw $0CCC ; copy 4 backtracking $4CD
|18AF0F| db $55
|18AF10| db $55
|18AF11| db $FE
|18AF12| db $FE
|18AF13| db $BF
|18AF14| db $FF
|18AF15| db $55
|18AF16| db $FF
|18AF17| db $2A
|18AF18| dw $23F5 ; copy 7 backtracking $3F6
|18AF1A| db $AA

|18AF1B| dw $F504 ; block header
|18AF1D| db $FF
|18AF1E| db $01
|18AF1F| dw $5021 ; copy 13 backtracking $022
|18AF21| db $57
|18AF22| db $57
|18AF23| db $BF
|18AF24| db $BF
|18AF25| db $FE
|18AF26| dw $001F ; copy 3 backtracking $020
|18AF28| db $A8
|18AF29| dw $2415 ; copy 7 backtracking $416
|18AF2B| db $A8
|18AF2C| dw $09D3 ; copy 4 backtracking $1D4
|18AF2E| dw $40E3 ; copy 11 backtracking $0E4
|18AF30| dw $19E7 ; copy 6 backtracking $1E8
|18AF32| dw $2C33 ; copy 8 backtracking $434

|18AF34| dw $0EFC ; block header
|18AF36| db $15
|18AF37| db $EA
|18AF38| dw $685F ; copy 16 backtracking $060
|18AF3A| dw $F9A1 ; copy 34 backtracking $1A2
|18AF3C| dw $F800 ; copy 34 backtracking $001
|18AF3E| dw $F800 ; copy 34 backtracking $001
|18AF40| dw $F800 ; copy 34 backtracking $001
|18AF42| dw $2583 ; copy 7 backtracking $584
|18AF44| db $04
|18AF45| dw $5BBD ; copy 14 backtracking $3BE
|18AF47| dw $01CB ; copy 3 backtracking $1CC
|18AF49| dw $355B ; copy 9 backtracking $55C
|18AF4B| db $53
|18AF4C| db $4C
|18AF4D| db $4C
|18AF4E| db $30

|18AF4F| dw $008C ; block header
|18AF51| db $30
|18AF52| db $C0
|18AF53| dw $555B ; copy 13 backtracking $55C
|18AF55| dw $05EC ; copy 3 backtracking $5ED
|18AF57| db $63
|18AF58| db $5C
|18AF59| db $C6
|18AF5A| dw $01DB ; copy 3 backtracking $1DC
|18AF5C| db $31
|18AF5D| db $C1
|18AF5E| db $C5
|18AF5F| db $04
|18AF60| db $0F
|18AF61| db $08
|18AF62| db $2C
|18AF63| db $23

|18AF64| dw $0024 ; block header
|18AF66| db $B9
|18AF67| db $86
|18AF68| dw $197F ; copy 6 backtracking $180
|18AF6A| db $01
|18AF6B| db $FE
|18AF6C| dw $0D5F ; copy 4 backtracking $560
|18AF6E| db $20
|18AF6F| db $DF
|18AF70| db $80
|18AF71| db $7F
|18AF72| db $1D
|18AF73| db $1C
|18AF74| db $37
|18AF75| db $30
|18AF76| db $5C
|18AF77| db $43

|18AF78| dw $0000 ; 16 bytes raw
|18AF7A| db $70, $0F, $C8, $37, $11, $EE, $67, $98
|18AF82| db $FC, $00, $1C, $E3, $30, $CF, $40, $BF

|18AF8A| dw $0001 ; block header
|18AF8C| dw $3D43 ; copy 10 backtracking $544
|18AF8E| db $CA
|18AF8F| db $35
|18AF90| db $15
|18AF91| db $EA
|18AF92| db $23
|18AF93| db $DC
|18AF94| db $4C
|18AF95| db $B0
|18AF96| db $B9
|18AF97| db $41
|18AF98| db $F2
|18AF99| db $02
|18AF9A| db $84
|18AF9B| db $04
|18AF9C| db $0A

|18AF9D| dw $0002 ; block header
|18AF9F| db $0A
|18AFA0| dw $2D5D ; copy 8 backtracking $55E
|18AFA2| db $01
|18AFA3| db $FE
|18AFA4| db $02
|18AFA5| db $FC
|18AFA6| db $04
|18AFA7| db $F8
|18AFA8| db $09
|18AFA9| db $F3
|18AFAA| db $74
|18AFAB| db $84
|18AFAC| db $C8
|18AFAD| db $08
|18AFAE| db $30
|18AFAF| db $30

|18AFB0| dw $1001 ; block header
|18AFB2| dw $0DE5 ; copy 4 backtracking $5E6
|18AFB4| db $05
|18AFB5| db $04
|18AFB6| db $52
|18AFB7| db $4C
|18AFB8| db $8A
|18AFB9| db $72
|18AFBA| db $04
|18AFBB| db $F8
|18AFBC| db $08
|18AFBD| db $F0
|18AFBE| db $30
|18AFBF| dw $0C2E ; copy 4 backtracking $42F
|18AFC1| db $00
|18AFC2| db $03
|18AFC3| db $07

|18AFC4| dw $0810 ; block header
|18AFC6| db $3F
|18AFC7| db $7F
|18AFC8| db $FC
|18AFC9| db $FE
|18AFCA| dw $38D5 ; copy 10 backtracking $0D6
|18AFCC| db $51
|18AFCD| db $91
|18AFCE| db $85
|18AFCF| db $85
|18AFD0| db $12
|18AFD1| db $12
|18AFD2| dw $38E5 ; copy 10 backtracking $0E6
|18AFD4| db $E0
|18AFD5| db $F1
|18AFD6| db $02
|18AFD7| db $87

|18AFD8| dw $0404 ; block header
|18AFDA| db $0C
|18AFDB| db $1E
|18AFDC| dw $31F7 ; copy 9 backtracking $1F8
|18AFDE| db $02
|18AFDF| db $49
|18AFE0| db $49
|18AFE1| db $2A
|18AFE2| db $22
|18AFE3| db $80
|18AFE4| db $9F
|18AFE5| dw $3EF7 ; copy 10 backtracking $6F8
|18AFE7| db $86
|18AFE8| db $CF
|18AFE9| db $1C
|18AFEA| db $3E
|18AFEB| db $60

|18AFEC| dw $C0C0 ; block header
|18AFEE| db $E0
|18AFEF| db $AA
|18AFF0| db $55
|18AFF1| db $F5
|18AFF2| db $0A
|18AFF3| db $FE
|18AFF4| dw $41D2 ; copy 11 backtracking $1D3
|18AFF6| dw $69FF ; copy 16 backtracking $200
|18AFF8| db $80
|18AFF9| db $7F
|18AFFA| db $55
|18AFFB| db $AA
|18AFFC| db $AB
|18AFFD| db $54
|18AFFE| dw $B81F ; copy 26 backtracking $020
|18B000| dw $0221 ; copy 3 backtracking $222

|18B002| dw $2BC3 ; block header
|18B004| dw $39DE ; copy 10 backtracking $1DF
|18B006| dw $803F ; copy 19 backtracking $040
|18B008| db $AB
|18B009| db $54
|18B00A| db $7F
|18B00B| db $80
|18B00C| dw $C81F ; copy 28 backtracking $020
|18B00E| dw $0B72 ; copy 4 backtracking $373
|18B010| dw $6A04 ; copy 16 backtracking $205
|18B012| dw $6A14 ; copy 16 backtracking $215
|18B014| db $CC
|18B015| dw $6730 ; copy 15 backtracking $731
|18B017| db $F0
|18B018| dw $873D ; copy 19 backtracking $73E
|18B01A| db $06
|18B01B| db $06

|18B01C| dw $0040 ; block header
|18B01E| db $13
|18B01F| db $13
|18B020| db $2E
|18B021| db $17
|18B022| db $5D
|18B023| db $6C
|18B024| dw $373E ; copy 9 backtracking $73F
|18B026| db $06
|18B027| db $0C
|18B028| db $1F
|18B029| db $7B
|18B02A| db $7F
|18B02B| db $F3
|18B02C| db $FF
|18B02D| db $03
|18B02E| db $03

|18B02F| dw $4000 ; block header
|18B031| db $0D
|18B032| db $0D
|18B033| db $17
|18B034| db $1B
|18B035| db $6C
|18B036| db $74
|18B037| db $D8
|18B038| db $E8
|18B039| db $B5
|18B03A| db $F2
|18B03B| db $B6
|18B03C| db $9A
|18B03D| db $18
|18B03E| db $E8
|18B03F| dw $03B0 ; copy 3 backtracking $3B1
|18B041| db $0F

|18B042| dw $0000 ; 16 bytes raw
|18B044| db $0D, $1E, $1C, $7B, $78, $F7, $DF, $EF
|18B04C| db $7C, $FF, $F3, $FF, $17, $10, $4A, $40

|18B054| dw $1000 ; block header
|18B056| db $18
|18B057| db $00
|18B058| db $12
|18B059| db $02
|18B05A| db $10
|18B05B| db $10
|18B05C| db $60
|18B05D| db $60
|18B05E| db $02
|18B05F| db $02
|18B060| db $67
|18B061| db $1F
|18B062| dw $19D7 ; copy 6 backtracking $1D8
|18B064| db $02
|18B065| db $FD
|18B066| db $10

|18B067| dw $0050 ; block header
|18B069| db $EF
|18B06A| db $A0
|18B06B| db $DF
|18B06C| db $01
|18B06D| dw $0701 ; copy 3 backtracking $702
|18B06F| db $A2
|18B070| dw $057D ; copy 3 backtracking $57E
|18B072| db $4F
|18B073| db $40
|18B074| db $78
|18B075| db $00
|18B076| db $05
|18B077| db $04
|18B078| db $2B
|18B079| db $25
|18B07A| db $B6

|18B07B| dw $2080 ; block header
|18B07D| db $7A
|18B07E| db $A8
|18B07F| db $C8
|18B080| db $02
|18B081| db $FD
|18B082| db $08
|18B083| db $F7
|18B084| dw $09BF ; copy 4 backtracking $1C0
|18B086| db $03
|18B087| db $FF
|18B088| db $1E
|18B089| db $FF
|18B08A| db $FC
|18B08B| dw $0725 ; copy 3 backtracking $726
|18B08D| db $79
|18B08E| db $00

|18B08F| dw $C000 ; block header
|18B091| db $E3
|18B092| db $00
|18B093| db $20
|18B094| db $20
|18B095| db $C0
|18B096| db $C0
|18B097| db $82
|18B098| db $82
|18B099| db $0A
|18B09A| db $08
|18B09B| db $13
|18B09C| db $12
|18B09D| db $3C
|18B09E| db $33
|18B09F| dw $31BF ; copy 9 backtracking $1C0
|18B0A1| dw $0733 ; copy 3 backtracking $734

|18B0A3| dw $000A ; block header
|18B0A5| db $0D
|18B0A6| dw $06E5 ; copy 3 backtracking $6E6
|18B0A8| db $C0
|18B0A9| dw $05FF ; copy 3 backtracking $600
|18B0AB| db $15
|18B0AC| db $13
|18B0AD| db $A0
|18B0AE| db $9F
|18B0AF| db $9F
|18B0B0| db $60
|18B0B1| db $37
|18B0B2| db $2F
|18B0B3| db $BA
|18B0B4| db $7C
|18B0B5| db $EB
|18B0B6| db $F3

|18B0B7| dw $000B ; block header
|18B0B9| dw $0819 ; copy 4 backtracking $01A
|18B0BB| dw $1EFB ; copy 6 backtracking $6FC
|18B0BD| db $DF
|18B0BE| dw $075F ; copy 3 backtracking $760
|18B0C0| db $FC
|18B0C1| db $FE
|18B0C2| db $EB
|18B0C3| db $E7
|18B0C4| db $BC
|18B0C5| db $7F
|18B0C6| db $C2
|18B0C7| db $FC
|18B0C8| db $32
|18B0C9| db $C2
|18B0CA| db $F8
|18B0CB| db $0F

|18B0CC| dw $0080 ; block header
|18B0CE| db $64
|18B0CF| db $BC
|18B0D0| db $AF
|18B0D1| db $E0
|18B0D2| db $02
|18B0D3| db $02
|18B0D4| db $1F
|18B0D5| dw $1775 ; copy 5 backtracking $776
|18B0D7| db $FC
|18B0D8| db $FE
|18B0D9| db $F0
|18B0DA| db $F8
|18B0DB| db $C3
|18B0DC| db $E0
|18B0DD| db $1F
|18B0DE| db $80

|18B0DF| dw $0000 ; 16 bytes raw
|18B0E1| db $FD, $03, $A8, $C8, $A2, $22, $80, $87
|18B0E9| db $06, $7E, $64, $E3, $CB, $34, $34, $D3

|18B0F1| dw $2800 ; block header
|18B0F3| db $C6
|18B0F4| db $38
|18B0F5| db $F0
|18B0F6| db $F8
|18B0F7| db $C1
|18B0F8| db $E3
|18B0F9| db $00
|18B0FA| db $80
|18B0FB| db $01
|18B0FC| db $00
|18B0FD| db $1F
|18B0FE| dw $0687 ; copy 3 backtracking $688
|18B100| db $EF
|18B101| dw $002C ; copy 3 backtracking $02D
|18B103| db $B4
|18B104| db $87

|18B105| dw $0000 ; 16 bytes raw
|18B107| db $03, $7F, $60, $E3, $63, $1C, $BD, $42
|18B10F| db $DE, $21, $D9, $16, $E7, $98, $78, $FC

|18B117| dw $000C ; block header
|18B119| db $80
|18B11A| db $80
|18B11B| dw $081B ; copy 4 backtracking $01C
|18B11D| dw $0EA5 ; copy 4 backtracking $6A6
|18B11F| db $EF
|18B120| db $F0
|18B121| db $7F
|18B122| db $80
|18B123| db $18
|18B124| db $F8
|18B125| db $18
|18B126| db $07
|18B127| db $42
|18B128| db $BD
|18B129| db $ED
|18B12A| db $12

|18B12B| dw $0600 ; block header
|18B12D| db $DD
|18B12E| db $22
|18B12F| db $39
|18B130| db $C6
|18B131| db $86
|18B132| db $79
|18B133| db $CF
|18B134| db $30
|18B135| db $07
|18B136| dw $FB7E ; copy 34 backtracking $37F
|18B138| dw $5328 ; copy 13 backtracking $329
|18B13A| db $F7
|18B13B| db $08
|18B13C| db $B3
|18B13D| db $4C
|18B13E| db $45

|18B13F| dw $0080 ; block header
|18B141| db $BE
|18B142| db $30
|18B143| db $FB
|18B144| db $64
|18B145| db $F5
|18B146| db $FA
|18B147| db $32
|18B148| dw $0EF9 ; copy 4 backtracking $6FA
|18B14A| db $08
|18B14B| db $00
|18B14C| db $4C
|18B14D| db $00
|18B14E| db $BE
|18B14F| db $00
|18B150| db $FB
|18B151| db $04

|18B152| dw $0040 ; block header
|18B154| db $F5
|18B155| db $0A
|18B156| db $32
|18B157| db $4D
|18B158| db $00
|18B159| db $37
|18B15A| dw $09EE ; copy 4 backtracking $1EF
|18B15C| db $77
|18B15D| db $88
|18B15E| db $21
|18B15F| db $DE
|18B160| db $8B
|18B161| db $7F
|18B162| db $65
|18B163| db $77
|18B164| db $A5

|18B165| dw $1082 ; block header
|18B167| db $29
|18B168| dw $1F19 ; copy 6 backtracking $71A
|18B16A| db $88
|18B16B| db $00
|18B16C| db $DE
|18B16D| db $00
|18B16E| db $7F
|18B16F| dw $0015 ; copy 3 backtracking $016
|18B171| db $29
|18B172| db $D6
|18B173| db $00
|18B174| db $7B
|18B175| dw $0A0E ; copy 4 backtracking $20F
|18B177| db $BF
|18B178| db $40
|18B179| db $4B

|18B17A| dw $0080 ; block header
|18B17C| db $F4
|18B17D| db $55
|18B17E| db $FA
|18B17F| db $A4
|18B180| db $A7
|18B181| db $C9
|18B182| db $89
|18B183| dw $1F39 ; copy 6 backtracking $73A
|18B185| db $40
|18B186| db $00
|18B187| db $F4
|18B188| db $00
|18B189| db $FA
|18B18A| db $00
|18B18B| db $A7
|18B18C| db $58

|18B18D| dw $001C ; block header
|18B18F| db $89
|18B190| db $76
|18B191| dw $0048 ; copy 3 backtracking $049
|18B193| dw $FB93 ; copy 34 backtracking $394
|18B195| dw $02A9 ; copy 3 backtracking $2AA
|18B197| db $02
|18B198| db $07
|18B199| db $0D
|18B19A| db $06
|18B19B| db $06
|18B19C| db $0C
|18B19D| db $39
|18B19E| db $2C
|18B19F| db $0A
|18B1A0| db $1D
|18B1A1| db $6A

|18B1A2| dw $0840 ; block header
|18B1A4| db $7D
|18B1A5| db $03
|18B1A6| db $03
|18B1A7| db $07
|18B1A8| db $07
|18B1A9| db $0F
|18B1AA| dw $0000 ; copy 3 backtracking $001
|18B1AC| db $1F
|18B1AD| db $1F
|18B1AE| db $1F
|18B1AF| db $3F
|18B1B0| dw $0000 ; copy 3 backtracking $001
|18B1B2| db $7F
|18B1B3| db $B3
|18B1B4| db $D7
|18B1B5| db $4D

|18B1B6| dw $4000 ; block header
|18B1B8| db $9E
|18B1B9| db $9A
|18B1BA| db $3E
|18B1BB| db $32
|18B1BC| db $79
|18B1BD| db $63
|18B1BE| db $F7
|18B1BF| db $56
|18B1C0| db $EF
|18B1C1| db $C8
|18B1C2| db $FF
|18B1C3| db $95
|18B1C4| db $FB
|18B1C5| db $EF
|18B1C6| dw $013E ; copy 3 backtracking $13F
|18B1C8| db $FD

|18B1C9| dw $0101 ; block header
|18B1CB| dw $36C4 ; copy 9 backtracking $6C5
|18B1CD| db $FE
|18B1CE| db $FF
|18B1CF| db $66
|18B1D0| db $A1
|18B1D1| db $AF
|18B1D2| db $9F
|18B1D3| db $BF
|18B1D4| dw $016E ; copy 3 backtracking $16F
|18B1D6| db $2E
|18B1D7| db $DF
|18B1D8| db $3E
|18B1D9| db $9F
|18B1DA| db $4D
|18B1DB| db $3F
|18B1DC| db $70

|18B1DD| dw $000C ; block header
|18B1DF| db $0F
|18B1E0| db $DF
|18B1E1| dw $117B ; copy 5 backtracking $17C
|18B1E3| dw $3EE5 ; copy 10 backtracking $6E6
|18B1E5| db $7C
|18B1E6| db $FF
|18B1E7| db $EC
|18B1E8| db $F0
|18B1E9| db $B6
|18B1EA| db $C5
|18B1EB| db $57
|18B1EC| db $8F
|18B1ED| db $B9
|18B1EE| db $7E
|18B1EF| db $C5
|18B1F0| db $F9

|18B1F1| dw $0050 ; block header
|18B1F3| db $17
|18B1F4| db $E6
|18B1F5| db $DF
|18B1F6| db $1A
|18B1F7| dw $097D ; copy 4 backtracking $17E
|18B1F9| db $FB
|18B1FA| dw $203B ; copy 7 backtracking $03C
|18B1FC| db $F9
|18B1FD| db $FF
|18B1FE| db $E5
|18B1FF| db $FB
|18B200| db $A0
|18B201| db $20
|18B202| db $E9
|18B203| db $DE
|18B204| db $D7

|18B205| dw $4000 ; block header
|18B207| db $E4
|18B208| db $5E
|18B209| db $91
|18B20A| db $7B
|18B20B| db $47
|18B20C| db $EE
|18B20D| db $1F
|18B20E| db $BD
|18B20F| db $7E
|18B210| db $73
|18B211| db $FD
|18B212| db $DF
|18B213| db $FF
|18B214| db $3F
|18B215| dw $001F ; copy 3 backtracking $020
|18B217| db $EF

|18B218| dw $0002 ; block header
|18B21A| db $FF
|18B21B| dw $1EC8 ; copy 6 backtracking $6C9
|18B21D| db $FE
|18B21E| db $FF
|18B21F| db $E7
|18B220| db $9F
|18B221| db $BE
|18B222| db $3F
|18B223| db $DA
|18B224| db $3C
|18B225| db $EB
|18B226| db $F3
|18B227| db $AD
|18B228| db $CC
|18B229| db $B6
|18B22A| db $31

|18B22B| dw $0160 ; block header
|18B22D| db $CF
|18B22E| db $C0
|18B22F| db $35
|18B230| db $04
|18B231| db $7F
|18B232| dw $19D7 ; copy 6 backtracking $1D8
|18B234| dw $0259 ; copy 3 backtracking $25A
|18B236| db $CF
|18B237| dw $1029 ; copy 5 backtracking $02A
|18B239| db $AC
|18B23A| db $CC
|18B23B| db $BD
|18B23C| db $3C
|18B23D| db $D3
|18B23E| db $CF
|18B23F| db $5E

|18B240| dw $4000 ; block header
|18B242| db $3F
|18B243| db $79
|18B244| db $FE
|18B245| db $1B
|18B246| db $E3
|18B247| db $D6
|18B248| db $10
|18B249| db $0B
|18B24A| db $F3
|18B24B| db $F3
|18B24C| db $F8
|18B24D| db $C3
|18B24E| db $E7
|18B24F| db $3F
|18B250| dw $21E3 ; copy 7 backtracking $1E4
|18B252| db $EF

|18B253| dw $0001 ; block header
|18B255| dw $01FF ; copy 3 backtracking $200
|18B257| db $53
|18B258| db $4F
|18B259| db $39
|18B25A| db $FE
|18B25B| db $CD
|18B25C| db $F1
|18B25D| db $6E
|18B25E| db $89
|18B25F| db $79
|18B260| db $46
|18B261| db $3E
|18B262| db $01
|18B263| db $E0
|18B264| db $E0
|18B265| db $E9

|18B266| dw $0002 ; block header
|18B268| db $E7
|18B269| dw $08AB ; copy 4 backtracking $0AC
|18B26B| db $FE
|18B26C| db $FF
|18B26D| db $F7
|18B26E| db $F8
|18B26F| db $BF
|18B270| db $C0
|18B271| db $FF
|18B272| db $00
|18B273| db $1F
|18B274| db $80
|18B275| db $1F
|18B276| db $3F
|18B277| db $37
|18B278| db $C4

|18B279| dw $0000 ; 16 bytes raw
|18B27B| db $BA, $25, $BD, $42, $DB, $24, $E3, $1C
|18B283| db $DD, $22, $B7, $8F, $F2, $FC, $FB, $FC

|18B28B| dw $410C ; block header
|18B28D| db $DF
|18B28E| db $E0
|18B28F| dw $2C3C ; copy 8 backtracking $43D
|18B291| dw $0A45 ; copy 4 backtracking $246
|18B293| db $DB
|18B294| db $24
|18B295| db $3C
|18B296| db $C3
|18B297| dw $181D ; copy 6 backtracking $01E
|18B299| db $3E
|18B29A| db $C1
|18B29B| db $4D
|18B29C| db $8A
|18B29D| db $FF
|18B29E| dw $536B ; copy 13 backtracking $36C
|18B2A0| db $F7

|18B2A1| dw $0000 ; 16 bytes raw
|18B2A3| db $F8, $7F, $80, $B7, $48, $7B, $84, $B8
|18B2AB| db $47, $C7, $38, $BB, $44, $7D, $82, $BB

|18B2B3| dw $017C ; block header
|18B2B5| db $44
|18B2B6| db $D8
|18B2B7| dw $FD7E ; copy 34 backtracking $57F
|18B2B9| dw $F800 ; copy 34 backtracking $001
|18B2BB| dw $F800 ; copy 34 backtracking $001
|18B2BD| dw $F800 ; copy 34 backtracking $001
|18B2BF| dw $A809 ; copy 24 backtracking $00A
|18B2C1| db $07
|18B2C2| dw $6822 ; copy 16 backtracking $023
|18B2C4| db $70
|18B2C5| db $2D
|18B2C6| db $2B
|18B2C7| db $66
|18B2C8| db $56
|18B2C9| db $30
|18B2CA| db $79

|18B2CB| dw $0000 ; 16 bytes raw
|18B2CD| db $49, $24, $24, $02, $3E, $00, $7F, $08
|18B2D5| db $FF, $7F, $7F, $7D, $7F, $6F, $7F, $36

|18B2DD| dw $0010 ; block header
|18B2DF| db $7F
|18B2E0| db $1B
|18B2E1| db $3F
|18B2E2| db $01
|18B2E3| dw $159B ; copy 5 backtracking $59C
|18B2E5| db $A5
|18B2E6| db $D9
|18B2E7| db $10
|18B2E8| db $C7
|18B2E9| db $C2
|18B2EA| db $1F
|18B2EB| db $9A
|18B2EC| db $AF
|18B2ED| db $B8
|18B2EE| db $DF
|18B2EF| db $58

|18B2F0| dw $0000 ; 16 bytes raw
|18B2F2| db $BF, $10, $CF, $47, $70, $FE, $FF, $F8
|18B2FA| db $F8, $E2, $E2, $4A, $DA, $18, $B8, $18

|18B302| dw $0000 ; 16 bytes raw
|18B304| db $78, $00, $38, $80, $0F, $17, $F0, $47
|18B30C| db $9F, $22, $CE, $53, $E7, $53, $E7, $20

|18B314| dw $2000 ; block header
|18B316| db $CF
|18B317| db $C6
|18B318| db $9E
|18B319| db $00
|18B31A| db $7F
|18B31B| db $0F
|18B31C| db $1F
|18B31D| db $00
|18B31E| db $E7
|18B31F| db $01
|18B320| db $70
|18B321| db $40
|18B322| db $78
|18B323| dw $03D2 ; copy 3 backtracking $3D3
|18B325| db $70
|18B326| db $81

|18B327| dw $0000 ; 16 bytes raw
|18B329| db $E0, $00, $80, $66, $63, $96, $95, $2B
|18B331| db $28, $9F, $CF, $13, $93, $67, $66, $0C

|18B339| dw $0000 ; 16 bytes raw
|18B33B| db $CD, $18, $1B, $9D, $E3, $6B, $87, $D7
|18B343| db $0F, $30, $0F, $6C, $01, $99, $03, $33

|18B34B| dw $0000 ; 16 bytes raw
|18B34D| db $07, $E7, $0F, $C1, $F9, $09, $F0, $1B
|18B355| db $E7, $9F, $7F, $7F, $FF, $F9, $FE, $E5

|18B35D| dw $0050 ; block header
|18B35F| db $F9
|18B360| db $0A
|18B361| db $F2
|18B362| db $FE
|18B363| dw $423C ; copy 11 backtracking $23D
|18B365| db $FE
|18B366| dw $0269 ; copy 3 backtracking $26A
|18B368| db $D7
|18B369| db $CF
|18B36A| db $7D
|18B36B| db $FE
|18B36C| db $F5
|18B36D| db $F9
|18B36E| db $D4
|18B36F| db $E4
|18B370| db $59

|18B371| dw $2280 ; block header
|18B373| db $98
|18B374| db $67
|18B375| db $60
|18B376| db $93
|18B377| db $8F
|18B378| db $9F
|18B379| db $7F
|18B37A| dw $09DB ; copy 4 backtracking $1DC
|18B37C| db $FE
|18B37D| dw $0241 ; copy 3 backtracking $242
|18B37F| db $E7
|18B380| db $FF
|18B381| db $9F
|18B382| dw $13E5 ; copy 5 backtracking $3E6
|18B384| db $2B
|18B385| db $C8

|18B386| dw $8000 ; block header
|18B388| db $53
|18B389| db $4F
|18B38A| db $60
|18B38B| db $1F
|18B38C| db $80
|18B38D| db $7F
|18B38E| db $C6
|18B38F| db $38
|18B390| db $FE
|18B391| db $00
|18B392| db $F1
|18B393| db $FE
|18B394| db $09
|18B395| db $F1
|18B396| db $F7
|18B397| dw $2239 ; copy 7 backtracking $23A

|18B399| dw $0001 ; block header
|18B39B| dw $2A9F ; copy 8 backtracking $2A0
|18B39D| db $7E
|18B39E| db $FF
|18B39F| db $F3
|18B3A0| db $FC
|18B3A1| db $1A
|18B3A2| db $E2
|18B3A3| db $DD
|18B3A4| db $1D
|18B3A5| db $FA
|18B3A6| db $FA
|18B3A7| db $FF
|18B3A8| db $FF
|18B3A9| db $39
|18B3AA| db $39
|18B3AB| db $C6

|18B3AC| dw $0802 ; block header
|18B3AE| db $C1
|18B3AF| dw $0BFD ; copy 4 backtracking $3FE
|18B3B1| db $FD
|18B3B2| db $FE
|18B3B3| db $E2
|18B3B4| db $F0
|18B3B5| db $05
|18B3B6| db $80
|18B3B7| db $00
|18B3B8| db $C0
|18B3B9| db $C6
|18B3BA| dw $026B ; copy 3 backtracking $26C
|18B3BC| db $6F
|18B3BD| db $88
|18B3BE| db $40
|18B3BF| db $40

|18B3C0| dw $0401 ; block header
|18B3C2| dw $07D5 ; copy 3 backtracking $7D6
|18B3C4| db $40
|18B3C5| db $AA
|18B3C6| db $AA
|18B3C7| db $55
|18B3C8| db $55
|18B3C9| db $FF
|18B3CA| db $FF
|18B3CB| db $02
|18B3CC| db $FC
|18B3CD| dw $1A19 ; copy 6 backtracking $21A
|18B3CF| db $BF
|18B3D0| db $00
|18B3D1| db $55
|18B3D2| db $00
|18B3D3| db $AA

|18B3D4| dw $B801 ; block header
|18B3D6| dw $17BD ; copy 5 backtracking $7BE
|18B3D8| db $CA
|18B3D9| db $00
|18B3DA| db $91
|18B3DB| db $00
|18B3DC| db $62
|18B3DD| db $00
|18B3DE| db $15
|18B3DF| db $15
|18B3E0| db $AA
|18B3E1| db $AA
|18B3E2| dw $00A2 ; copy 3 backtracking $0A3
|18B3E4| dw $011D ; copy 3 backtracking $11E
|18B3E6| dw $1E58 ; copy 6 backtracking $659
|18B3E8| db $EA
|18B3E9| dw $001F ; copy 3 backtracking $020

|18B3EB| dw $EC12 ; block header
|18B3ED| db $80
|18B3EE| dw $0D5A ; copy 4 backtracking $55B
|18B3F0| db $C0
|18B3F1| db $81
|18B3F2| dw $0173 ; copy 3 backtracking $174
|18B3F4| db $0A
|18B3F5| db $0A
|18B3F6| db $55
|18B3F7| db $55
|18B3F8| db $BF
|18B3F9| dw $2876 ; copy 8 backtracking $077
|18B3FB| dw $01F5 ; copy 3 backtracking $1F6
|18B3FD| db $F5
|18B3FE| dw $003B ; copy 3 backtracking $03C
|18B400| dw $0054 ; copy 3 backtracking $055
|18B402| dw $398D ; copy 10 backtracking $18E

|18B404| dw $2800 ; block header
|18B406| db $03
|18B407| db $00
|18B408| db $05
|18B409| db $01
|18B40A| db $0B
|18B40B| db $04
|18B40C| db $0B
|18B40D| db $07
|18B40E| db $10
|18B40F| db $04
|18B410| db $1B
|18B411| dw $2810 ; copy 8 backtracking $011
|18B413| db $07
|18B414| dw $018A ; copy 3 backtracking $18B
|18B416| db $0F
|18B417| db $00

|18B418| dw $1001 ; block header
|18B41A| dw $270E ; copy 7 backtracking $70F
|18B41C| db $E0
|18B41D| db $40
|18B41E| db $9F
|18B41F| db $E1
|18B420| db $8D
|18B421| db $34
|18B422| db $C5
|18B423| db $1B
|18B424| db $E2
|18B425| db $99
|18B426| db $60
|18B427| dw $265B ; copy 7 backtracking $65C
|18B429| db $00
|18B42A| db $F3
|18B42B| db $00

|18B42C| dw $4008 ; block header
|18B42E| db $FB
|18B42F| db $00
|18B430| db $FD
|18B431| dw $2DA9 ; copy 8 backtracking $5AA
|18B433| db $7F
|18B434| db $69
|18B435| db $DB
|18B436| db $75
|18B437| db $6D
|18B438| db $DB
|18B439| db $94
|18B43A| db $29
|18B43B| db $C6
|18B43C| db $A1
|18B43D| dw $2056 ; copy 7 backtracking $057
|18B43F| db $3C

|18B440| dw $0010 ; block header
|18B442| db $00
|18B443| db $9E
|18B444| db $00
|18B445| db $EF
|18B446| dw $2A5F ; copy 8 backtracking $260
|18B448| db $3F
|18B449| db $25
|18B44A| db $E5
|18B44B| db $54
|18B44C| db $52
|18B44D| db $08
|18B44E| db $6B
|18B44F| db $D6
|18B450| db $A5
|18B451| db $6A
|18B452| db $11

|18B453| dw $00D4 ; block header
|18B455| db $AF
|18B456| db $10
|18B457| dw $0A02 ; copy 4 backtracking $203
|18B459| db $1E
|18B45A| dw $001B ; copy 3 backtracking $01C
|18B45C| db $F7
|18B45D| dw $041C ; copy 3 backtracking $41D
|18B45F| dw $0A7F ; copy 4 backtracking $280
|18B461| db $04
|18B462| db $7F
|18B463| db $58
|18B464| db $DA
|18B465| db $8A
|18B466| db $A9
|18B467| db $E5
|18B468| db $D4

|18B469| dw $8000 ; block header
|18B46B| db $69
|18B46C| db $50
|18B46D| db $95
|18B46E| db $08
|18B46F| db $5F
|18B470| db $80
|18B471| db $7F
|18B472| db $80
|18B473| db $04
|18B474| db $00
|18B475| db $67
|18B476| db $00
|18B477| db $77
|18B478| db $00
|18B479| db $3B
|18B47A| dw $00E1 ; copy 3 backtracking $0E2

|18B47C| dw $0401 ; block header
|18B47E| dw $1F22 ; copy 6 backtracking $723
|18B480| db $24
|18B481| db $36
|18B482| db $9B
|18B483| db $9B
|18B484| db $69
|18B485| db $49
|18B486| db $1C
|18B487| db $84
|18B488| db $DD
|18B489| dw $02AD ; copy 3 backtracking $2AE
|18B48B| db $FC
|18B48C| db $00
|18B48D| db $F1
|18B48E| db $0F
|18B48F| db $C9

|18B490| dw $0030 ; block header
|18B492| db $00
|18B493| db $64
|18B494| db $00
|18B495| db $B6
|18B496| dw $007B ; copy 3 backtracking $07C
|18B498| dw $2F40 ; copy 8 backtracking $741
|18B49A| db $90
|18B49B| db $9F
|18B49C| db $6D
|18B49D| db $6D
|18B49E| db $12
|18B49F| db $12
|18B4A0| db $B5
|18B4A1| db $81
|18B4A2| db $B8
|18B4A3| db $00

|18B4A4| dw $2000 ; block header
|18B4A6| db $82
|18B4A7| db $07
|18B4A8| db $19
|18B4A9| db $7F
|18B4AA| db $BE
|18B4AB| db $C1
|18B4AC| db $60
|18B4AD| db $00
|18B4AE| db $92
|18B4AF| db $00
|18B4B0| db $ED
|18B4B1| db $00
|18B4B2| db $7E
|18B4B3| dw $3760 ; copy 9 backtracking $761
|18B4B5| db $17
|18B4B6| db $F0

|18B4B7| dw $A020 ; block header
|18B4B9| db $84
|18B4BA| db $FC
|18B4BB| db $19
|18B4BC| db $1F
|18B4BD| db $7F
|18B4BE| dw $052F ; copy 3 backtracking $530
|18B4C0| db $03
|18B4C1| db $00
|18B4C2| db $39
|18B4C3| db $C1
|18B4C4| db $4E
|18B4C5| db $80
|18B4C6| db $0F
|18B4C7| dw $00EC ; copy 3 backtracking $0ED
|18B4C9| db $E0
|18B4CA| dw $277E ; copy 7 backtracking $77F

|18B4CC| dw $0002 ; block header
|18B4CE| db $FE
|18B4CF| dw $0301 ; copy 3 backtracking $302
|18B4D1| db $B7
|18B4D2| db $30
|18B4D3| db $1F
|18B4D4| db $1F
|18B4D5| db $8E
|18B4D6| db $8E
|18B4D7| db $18
|18B4D8| db $1B
|18B4D9| db $EF
|18B4DA| db $0F
|18B4DB| db $F3
|18B4DC| db $03
|18B4DD| db $87
|18B4DE| db $86

|18B4DF| dw $0080 ; block header
|18B4E1| db $13
|18B4E2| db $73
|18B4E3| db $CF
|18B4E4| db $1F
|18B4E5| db $E0
|18B4E6| db $0F
|18B4E7| db $71
|18B4E8| dw $01F7 ; copy 3 backtracking $1F8
|18B4EA| db $F0
|18B4EB| db $07
|18B4EC| db $FC
|18B4ED| db $01
|18B4EE| db $79
|18B4EF| db $03
|18B4F0| db $8C
|18B4F1| db $01

|18B4F2| dw $6008 ; block header
|18B4F4| db $F1
|18B4F5| db $07
|18B4F6| db $CF
|18B4F7| dw $0DED ; copy 4 backtracking $5EE
|18B4F9| db $FC
|18B4FA| db $F8
|18B4FB| db $E0
|18B4FC| db $C0
|18B4FD| db $BF
|18B4FE| db $74
|18B4FF| db $FB
|18B500| db $BB
|18B501| db $7C
|18B502| dw $0163 ; copy 3 backtracking $164
|18B504| dw $145D ; copy 5 backtracking $45E
|18B506| db $1F

|18B507| dw $B405 ; block header
|18B509| dw $2447 ; copy 7 backtracking $448
|18B50B| db $F0
|18B50C| dw $001B ; copy 3 backtracking $01C
|18B50E| db $39
|18B50F| db $C1
|18B510| db $9F
|18B511| db $1F
|18B512| db $E5
|18B513| db $E3
|18B514| db $FF
|18B515| dw $07B3 ; copy 3 backtracking $7B4
|18B517| db $F9
|18B518| dw $0E32 ; copy 4 backtracking $633
|18B51A| dw $0475 ; copy 3 backtracking $476
|18B51C| db $E0
|18B51D| dw $001F ; copy 3 backtracking $020

|18B51F| dw $8021 ; block header
|18B521| dw $1C43 ; copy 6 backtracking $444
|18B523| db $4E
|18B524| db $8E
|18B525| db $31
|18B526| db $30
|18B527| dw $09D5 ; copy 4 backtracking $1D6
|18B529| db $F6
|18B52A| db $F8
|18B52B| db $33
|18B52C| db $C3
|18B52D| db $9F
|18B52E| db $1F
|18B52F| db $E9
|18B530| db $E6
|18B531| db $F1
|18B532| dw $1417 ; copy 5 backtracking $418

|18B534| dw $A007 ; block header
|18B536| dw $01B8 ; copy 3 backtracking $1B9
|18B538| dw $063D ; copy 3 backtracking $63E
|18B53A| dw $0825 ; copy 4 backtracking $026
|18B53C| db $30
|18B53D| db $0F
|18B53E| db $87
|18B53F| db $7F
|18B540| db $1F
|18B541| db $FF
|18B542| db $9F
|18B543| db $80
|18B544| db $40
|18B545| db $40
|18B546| dw $0DF7 ; copy 4 backtracking $5F8
|18B548| db $3C
|18B549| dw $1C1A ; copy 6 backtracking $41B

|18B54B| dw $0089 ; block header
|18B54D| dw $061F ; copy 3 backtracking $620
|18B54F| db $BF
|18B550| db $FF
|18B551| dw $06E6 ; copy 3 backtracking $6E7
|18B553| db $C0
|18B554| db $C0
|18B555| db $F0
|18B556| dw $0E0D ; copy 4 backtracking $60E
|18B558| db $80
|18B559| db $FF
|18B55A| db $FE
|18B55B| db $00
|18B55C| db $7E
|18B55D| db $7F
|18B55E| db $FE
|18B55F| db $FE

|18B560| dw $0010 ; block header
|18B562| db $00
|18B563| db $DF
|18B564| db $00
|18B565| db $EA
|18B566| dw $2CDA ; copy 8 backtracking $4DB
|18B568| db $80
|18B569| db $E0
|18B56A| db $01
|18B56B| db $00
|18B56C| db $20
|18B56D| db $00
|18B56E| db $10
|18B56F| db $05
|18B570| db $FC
|18B571| db $FF
|18B572| db $81

|18B573| dw $2000 ; block header
|18B575| db $FE
|18B576| db $79
|18B577| db $81
|18B578| db $7B
|18B579| db $7F
|18B57A| db $E0
|18B57B| db $FA
|18B57C| db $00
|18B57D| db $E6
|18B57E| db $04
|18B57F| db $50
|18B580| db $07
|18B581| db $D0
|18B582| dw $1CB9 ; copy 6 backtracking $4BA
|18B584| db $80
|18B585| db $E0

|18B586| dw $0100 ; block header
|18B588| db $04
|18B589| db $01
|18B58A| db $00
|18B58B| db $19
|18B58C| db $80
|18B58D| db $2F
|18B58E| db $00
|18B58F| db $2F
|18B590| dw $0875 ; copy 4 backtracking $076
|18B592| db $D7
|18B593| db $DF
|18B594| db $88
|18B595| db $ED
|18B596| db $20
|18B597| db $9C
|18B598| db $18

|18B599| dw $8000 ; block header
|18B59B| db $40
|18B59C| db $1C
|18B59D| db $40
|18B59E| db $0C
|18B59F| db $20
|18B5A0| db $FC
|18B5A1| db $FE
|18B5A2| db $E0
|18B5A3| db $F0
|18B5A4| db $20
|18B5A5| db $80
|18B5A6| db $10
|18B5A7| db $02
|18B5A8| db $00
|18B5A9| db $63
|18B5AA| dw $0244 ; copy 3 backtracking $245

|18B5AC| dw $0000 ; 16 bytes raw
|18B5AE| db $BF, $00, $DF, $04, $19, $06, $19, $02
|18B5B6| db $11, $16, $33, $13, $37, $14, $33, $13

|18B5BE| dw $0300 ; block header
|18B5C0| db $30
|18B5C1| db $08
|18B5C2| db $18
|18B5C3| db $06
|18B5C4| db $00
|18B5C5| db $06
|18B5C6| db $00
|18B5C7| db $0E
|18B5C8| dw $01F9 ; copy 3 backtracking $1FA
|18B5CA| dw $1801 ; copy 6 backtracking $002
|18B5CC| db $07
|18B5CD| db $00
|18B5CE| db $5D
|18B5CF| db $A0
|18B5D0| db $5D
|18B5D1| db $A0

|18B5D2| dw $0D00 ; block header
|18B5D4| db $7F
|18B5D5| db $80
|18B5D6| db $3F
|18B5D7| db $C0
|18B5D8| db $1D
|18B5D9| db $E0
|18B5DA| db $38
|18B5DB| db $C0
|18B5DC| dw $0F77 ; copy 4 backtracking $778
|18B5DE| db $7F
|18B5DF| dw $1001 ; copy 5 backtracking $002
|18B5E1| dw $3FC4 ; copy 10 backtracking $7C5
|18B5E3| db $F1
|18B5E4| db $01
|18B5E5| db $F6
|18B5E6| db $10

|18B5E7| dw $6000 ; block header
|18B5E9| db $F1
|18B5EA| db $16
|18B5EB| db $73
|18B5EC| db $16
|18B5ED| db $3F
|18B5EE| db $1A
|18B5EF| db $01
|18B5F0| db $0B
|18B5F1| db $05
|18B5F2| db $0F
|18B5F3| db $FB
|18B5F4| db $FD
|18B5F5| db $FE
|18B5F6| dw $01F7 ; copy 3 backtracking $1F8
|18B5F8| dw $0801 ; copy 4 backtracking $002
|18B5FA| db $E7

|18B5FB| dw $0005 ; block header
|18B5FD| dw $01E1 ; copy 3 backtracking $1E2
|18B5FF| db $F3
|18B600| dw $0258 ; copy 3 backtracking $259
|18B602| db $7F
|18B603| db $00
|18B604| db $9E
|18B605| db $80
|18B606| db $AF
|18B607| db $80
|18B608| db $27
|18B609| db $40
|18B60A| db $80
|18B60B| db $40
|18B60C| db $88
|18B60D| db $48
|18B60E| db $DF

|18B60F| dw $40AF ; block header
|18B611| dw $0048 ; copy 3 backtracking $049
|18B613| dw $04B5 ; copy 3 backtracking $4B6
|18B615| dw $061D ; copy 3 backtracking $61E
|18B617| dw $087A ; copy 4 backtracking $07B
|18B619| db $B7
|18B61A| dw $02A1 ; copy 3 backtracking $2A2
|18B61C| db $C0
|18B61D| dw $1209 ; copy 5 backtracking $20A
|18B61F| db $70
|18B620| db $00
|18B621| db $14
|18B622| db $04
|18B623| db $46
|18B624| db $46
|18B625| dw $08E7 ; copy 4 backtracking $0E8
|18B627| db $70

|18B628| dw $0162 ; block header
|18B62A| db $F0
|18B62B| dw $1C9F ; copy 6 backtracking $4A0
|18B62D| db $FB
|18B62E| db $00
|18B62F| db $B9
|18B630| dw $142B ; copy 5 backtracking $42C
|18B632| dw $0887 ; copy 4 backtracking $088
|18B634| db $BF
|18B635| dw $06EB ; copy 3 backtracking $6EC
|18B637| db $46
|18B638| db $40
|18B639| db $61
|18B63A| db $60
|18B63B| db $F8
|18B63C| db $F8
|18B63D| db $1E

|18B63E| dw $0D4C ; block header
|18B640| db $FE
|18B641| db $21
|18B642| dw $093A ; copy 4 backtracking $13B
|18B644| dw $0E53 ; copy 4 backtracking $654
|18B646| db $00
|18B647| db $9F
|18B648| dw $042A ; copy 3 backtracking $42B
|18B64A| db $01
|18B64B| dw $003F ; copy 3 backtracking $040
|18B64D| db $FF
|18B64E| dw $064B ; copy 3 backtracking $64C
|18B650| dw $0ACF ; copy 4 backtracking $2D0
|18B652| db $55
|18B653| db $00
|18B654| db $3A
|18B655| db $02

|18B656| dw $0058 ; block header
|18B658| db $1D
|18B659| db $01
|18B65A| db $C6
|18B65B| dw $0535 ; copy 3 backtracking $536
|18B65D| dw $2CE1 ; copy 8 backtracking $4E2
|18B65F| db $FD
|18B660| dw $01DF ; copy 3 backtracking $1E0
|18B662| db $3F
|18B663| db $00
|18B664| db $EA
|18B665| db $0E
|18B666| db $A4
|18B667| db $07
|18B668| db $50
|18B669| db $04
|18B66A| db $B9

|18B66B| dw $5000 ; block header
|18B66D| db $03
|18B66E| db $4E
|18B66F| db $00
|18B670| db $FF
|18B671| db $3F
|18B672| db $21
|18B673| db $08
|18B674| db $18
|18B675| db $C2
|18B676| db $F1
|18B677| db $00
|18B678| db $F8
|18B679| dw $02B9 ; copy 3 backtracking $2BA
|18B67B| db $FC
|18B67C| dw $04FB ; copy 3 backtracking $4FC
|18B67E| db $C0

|18B67F| dw $0001 ; block header
|18B681| dw $0283 ; copy 3 backtracking $284
|18B683| db $3D
|18B684| db $00
|18B685| db $C5
|18B686| db $1D
|18B687| db $53
|18B688| db $C7
|18B689| db $95
|18B68A| db $F7
|18B68B| db $2D
|18B68C| db $3F
|18B68D| db $57
|18B68E| db $9F
|18B68F| db $C5
|18B690| db $0E
|18B691| db $8C

|18B692| dw $1001 ; block header
|18B694| dw $0666 ; copy 3 backtracking $667
|18B696| db $E2
|18B697| db $00
|18B698| db $38
|18B699| db $00
|18B69A| db $08
|18B69B| db $01
|18B69C| db $C0
|18B69D| db $01
|18B69E| db $60
|18B69F| db $07
|18B6A0| db $F3
|18B6A1| dw $0001 ; copy 3 backtracking $002
|18B6A3| db $F9
|18B6A4| db $03
|18B6A5| db $DE

|18B6A6| dw $0000 ; 16 bytes raw
|18B6A8| db $BF, $E7, $DF, $F0, $EF, $B4, $53, $DD
|18B6B0| db $AC, $EF, $D7, $46, $9A, $13, $ED, $7F

|18B6B8| dw $8104 ; block header
|18B6BA| db $FF
|18B6BB| db $3F
|18B6BC| dw $01AF ; copy 3 backtracking $1B0
|18B6BE| db $EF
|18B6BF| db $FF
|18B6C0| db $73
|18B6C1| db $FF
|18B6C2| db $38
|18B6C3| dw $0667 ; copy 3 backtracking $668
|18B6C5| db $FE
|18B6C6| db $FF
|18B6C7| db $3F
|18B6C8| db $3E
|18B6C9| db $CD
|18B6CA| db $F1
|18B6CB| dw $0A0D ; copy 4 backtracking $20E

|18B6CD| dw $05A0 ; block header
|18B6CF| db $80
|18B6D0| db $7F
|18B6D1| db $7F
|18B6D2| db $00
|18B6D3| db $6E
|18B6D4| dw $031D ; copy 3 backtracking $31E
|18B6D6| db $C1
|18B6D7| dw $0673 ; copy 3 backtracking $674
|18B6D9| dw $2E7E ; copy 8 backtracking $67F
|18B6DB| db $9F
|18B6DC| dw $09BB ; copy 4 backtracking $1BC
|18B6DE| db $7F
|18B6DF| db $B0
|18B6E0| db $8F
|18B6E1| db $9A
|18B6E2| db $E2

|18B6E3| dw $0581 ; block header
|18B6E5| dw $0A25 ; copy 4 backtracking $226
|18B6E7| db $F2
|18B6E8| db $02
|18B6E9| db $60
|18B6EA| db $60
|18B6EB| db $8E
|18B6EC| db $81
|18B6ED| dw $0A3F ; copy 4 backtracking $240
|18B6EF| dw $1E9F ; copy 6 backtracking $6A0
|18B6F1| db $FD
|18B6F2| dw $1421 ; copy 5 backtracking $422
|18B6F4| db $0C
|18B6F5| db $F0
|18B6F6| db $01
|18B6F7| db $FF
|18B6F8| db $E0

|18B6F9| dw $A800 ; block header
|18B6FB| db $1F
|18B6FC| db $79
|18B6FD| db $81
|18B6FE| db $C8
|18B6FF| db $08
|18B700| db $00
|18B701| db $00
|18B702| db $98
|18B703| db $18
|18B704| db $32
|18B705| db $C3
|18B706| dw $2EB7 ; copy 8 backtracking $6B8
|18B708| db $F7
|18B709| dw $0622 ; copy 3 backtracking $623
|18B70B| db $E0
|18B70C| dw $061F ; copy 3 backtracking $620

|18B70E| dw $4000 ; block header
|18B710| db $C0
|18B711| db $DA
|18B712| db $E7
|18B713| db $F8
|18B714| db $7F
|18B715| db $FF
|18B716| db $61
|18B717| db $1E
|18B718| db $F9
|18B719| db $01
|18B71A| db $60
|18B71B| db $63
|18B71C| db $03
|18B71D| db $3F
|18B71E| dw $0239 ; copy 3 backtracking $23A
|18B720| db $E5

|18B721| dw $0009 ; block header
|18B723| dw $2ED9 ; copy 8 backtracking $6DA
|18B725| db $80
|18B726| db $FC
|18B727| dw $013E ; copy 3 backtracking $13F
|18B729| db $00
|18B72A| db $63
|18B72B| db $08
|18B72C| db $30
|18B72D| db $38
|18B72E| db $CC
|18B72F| db $F0
|18B730| db $CC
|18B731| db $0F
|18B732| db $83
|18B733| db $BF
|18B734| db $07

|18B735| dw $6344 ; block header
|18B737| db $FF
|18B738| db $E3
|18B739| dw $06B9 ; copy 3 backtracking $6BA
|18B73B| db $00
|18B73C| db $F7
|18B73D| db $C0
|18B73E| dw $003A ; copy 3 backtracking $03B
|18B740| db $F0
|18B741| dw $101B ; copy 5 backtracking $01C
|18B743| dw $173F ; copy 5 backtracking $740
|18B745| db $21
|18B746| db $0C
|18B747| db $2F
|18B748| dw $0837 ; copy 4 backtracking $038
|18B74A| dw $2F12 ; copy 8 backtracking $713
|18B74C| db $01

|18B74D| dw $0018 ; block header
|18B74F| db $DE
|18B750| db $0C
|18B751| db $D0
|18B752| dw $281B ; copy 8 backtracking $01C
|18B754| dw $13FA ; copy 5 backtracking $3FB
|18B756| db $0F
|18B757| db $08
|18B758| db $0F
|18B759| db $0D
|18B75A| db $0D
|18B75B| db $0E
|18B75C| db $0C
|18B75D| db $0F
|18B75E| db $0C
|18B75F| db $06
|18B760| db $05

|18B761| dw $0108 ; block header
|18B763| db $05
|18B764| db $05
|18B765| db $07
|18B766| dw $0D7F ; copy 4 backtracking $580
|18B768| db $08
|18B769| db $02
|18B76A| db $0F
|18B76B| db $03
|18B76C| dw $0801 ; copy 4 backtracking $002
|18B76E| db $07
|18B76F| db $03
|18B770| db $07
|18B771| db $01
|18B772| db $07
|18B773| db $FC
|18B774| db $FF

|18B775| dw $2000 ; block header
|18B777| db $03
|18B778| db $FF
|18B779| db $61
|18B77A| db $29
|18B77B| db $8B
|18B77C| db $5D
|18B77D| db $2B
|18B77E| db $DD
|18B77F| db $A4
|18B780| db $DE
|18B781| db $85
|18B782| db $EE
|18B783| db $90
|18B784| dw $0E30 ; copy 4 backtracking $631
|18B786| db $03
|18B787| db $DE

|18B788| dw $100B ; block header
|18B78A| dw $0757 ; copy 3 backtracking $758
|18B78C| dw $1D07 ; copy 6 backtracking $508
|18B78E| db $EF
|18B78F| dw $0166 ; copy 3 backtracking $167
|18B791| db $E2
|18B792| db $E7
|18B793| db $C5
|18B794| db $C2
|18B795| db $C0
|18B796| db $C2
|18B797| db $E1
|18B798| db $E3
|18B799| dw $0275 ; copy 3 backtracking $276
|18B79B| db $FF
|18B79C| db $C3
|18B79D| db $C7

|18B79E| dw $0308 ; block header
|18B7A0| db $03
|18B7A1| db $00
|18B7A2| db $19
|18B7A3| dw $0155 ; copy 3 backtracking $156
|18B7A5| db $3D
|18B7A6| db $00
|18B7A7| db $1C
|18B7A8| db $80
|18B7A9| dw $01DE ; copy 3 backtracking $1DF
|18B7AB| dw $04C3 ; copy 3 backtracking $4C4
|18B7AD| db $C0
|18B7AE| db $A0
|18B7AF| db $C2
|18B7B0| db $A0
|18B7B1| db $E7
|18B7B2| db $B0

|18B7B3| dw $A800 ; block header
|18B7B5| db $4A
|18B7B6| db $D0
|18B7B7| db $E7
|18B7B8| db $4F
|18B7B9| db $30
|18B7BA| db $67
|18B7BB| db $E8
|18B7BC| db $B2
|18B7BD| db $34
|18B7BE| db $99
|18B7BF| db $DF
|18B7C0| dw $02C4 ; copy 3 backtracking $2C5
|18B7C2| db $CF
|18B7C3| dw $041B ; copy 3 backtracking $41C
|18B7C5| db $F0
|18B7C6| dw $0187 ; copy 3 backtracking $188

|18B7C8| dw $01E2 ; block header
|18B7CA| db $7C
|18B7CB| dw $03A7 ; copy 3 backtracking $3A8
|18B7CD| db $05
|18B7CE| db $00
|18B7CF| db $AE
|18B7D0| dw $148F ; copy 5 backtracking $490
|18B7D2| dw $1498 ; copy 5 backtracking $499
|18B7D4| dw $0CD1 ; copy 4 backtracking $4D2
|18B7D6| dw $6697 ; copy 15 backtracking $698
|18B7D8| db $4A
|18B7D9| db $0D
|18B7DA| db $A1
|18B7DB| db $06
|18B7DC| db $53
|18B7DD| db $05
|18B7DE| db $80

|18B7DF| dw $4010 ; block header
|18B7E1| db $05
|18B7E2| db $1D
|18B7E3| db $1E
|18B7E4| db $FC
|18B7E5| dw $0BAE ; copy 4 backtracking $3AF
|18B7E7| db $01
|18B7E8| db $F0
|18B7E9| db $02
|18B7EA| db $F8
|18B7EB| db $03
|18B7EC| db $F9
|18B7ED| db $03
|18B7EE| db $F8
|18B7EF| db $03
|18B7F0| dw $02FE ; copy 3 backtracking $2FF
|18B7F2| db $01

|18B7F3| dw $3001 ; block header
|18B7F5| dw $10DF ; copy 5 backtracking $0E0
|18B7F7| db $E0
|18B7F8| db $38
|18B7F9| db $7C
|18B7FA| db $AB
|18B7FB| db $6B
|18B7FC| db $26
|18B7FD| db $66
|18B7FE| db $19
|18B7FF| db $99
|18B800| db $26
|18B801| db $A6
|18B802| dw $0CDC ; copy 4 backtracking $4DD
|18B804| dw $03E7 ; copy 3 backtracking $3E8
|18B806| db $80
|18B807| db $14

|18B808| dw $0040 ; block header
|18B80A| db $80
|18B80B| db $19
|18B80C| db $80
|18B80D| db $66
|18B80E| db $00
|18B80F| db $59
|18B810| dw $166D ; copy 5 backtracking $66E
|18B812| db $0C
|18B813| db $61
|18B814| db $9F
|18B815| db $3F
|18B816| db $07
|18B817| db $97
|18B818| db $7B
|18B819| db $78
|18B81A| db $8F

|18B81B| dw $9100 ; block header
|18B81D| db $8E
|18B81E| db $7F
|18B81F| db $7F
|18B820| db $EB
|18B821| db $E4
|18B822| db $40
|18B823| db $3F
|18B824| db $9E
|18B825| dw $0273 ; copy 3 backtracking $274
|18B827| db $68
|18B828| db $03
|18B829| db $87
|18B82A| dw $03E3 ; copy 3 backtracking $3E4
|18B82C| db $80
|18B82D| db $1F
|18B82E| dw $1BA3 ; copy 6 backtracking $3A4

|18B830| dw $0000 ; 16 bytes raw
|18B832| db $5E, $4E, $F3, $EC, $F8, $F7, $20, $C7
|18B83A| db $84, $7B, $42, $3D, $A0, $1F, $00, $31

|18B842| dw $0020 ; block header
|18B844| db $B1
|18B845| db $7F
|18B846| db $1F
|18B847| db $3F
|18B848| db $0F
|18B849| dw $31C3 ; copy 9 backtracking $1C4
|18B84B| db $89
|18B84C| db $7E
|18B84D| db $C6
|18B84E| db $3F
|18B84F| db $41
|18B850| db $9F
|18B851| db $88
|18B852| db $67
|18B853| db $0D
|18B854| db $FC

|18B855| dw $0540 ; block header
|18B857| db $47
|18B858| db $BB
|18B859| db $32
|18B85A| db $CC
|18B85B| db $0B
|18B85C| db $E8
|18B85D| dw $29DC ; copy 8 backtracking $1DD
|18B85F| db $F3
|18B860| dw $03BF ; copy 3 backtracking $3C0
|18B862| db $FF
|18B863| dw $01A5 ; copy 3 backtracking $1A6
|18B865| db $DF
|18B866| db $C0
|18B867| db $6E
|18B868| db $A1
|18B869| db $3B

|18B86A| dw $4000 ; block header
|18B86C| db $D8
|18B86D| db $D6
|18B86E| db $E6
|18B86F| db $05
|18B870| db $F9
|18B871| db $A2
|18B872| db $9C
|18B873| db $F7
|18B874| db $F0
|18B875| db $DF
|18B876| db $1F
|18B877| db $3F
|18B878| db $FF
|18B879| db $DF
|18B87A| dw $05FB ; copy 3 backtracking $5FC
|18B87C| db $F9

|18B87D| dw $0011 ; block header
|18B87F| dw $03F9 ; copy 3 backtracking $3FA
|18B881| db $7F
|18B882| db $FF
|18B883| db $0F
|18B884| dw $0407 ; copy 3 backtracking $408
|18B886| db $43
|18B887| db $40
|18B888| db $B8
|18B889| db $38
|18B88A| db $6F
|18B88B| db $8F
|18B88C| db $9B
|18B88D| db $63
|18B88E| db $A5
|18B88F| db $99
|18B890| db $D9

|18B891| dw $0500 ; block header
|18B893| db $C6
|18B894| db $76
|18B895| db $71
|18B896| db $1E
|18B897| db $1E
|18B898| db $BF
|18B899| db $FF
|18B89A| db $C7
|18B89B| dw $0433 ; copy 3 backtracking $434
|18B89D| db $FC
|18B89E| dw $05F7 ; copy 3 backtracking $5F8
|18B8A0| db $3F
|18B8A1| db $FF
|18B8A2| db $8F
|18B8A3| db $FF
|18B8A4| db $E1

|18B8A5| dw $8100 ; block header
|18B8A7| db $FF
|18B8A8| db $06
|18B8A9| db $F8
|18B8AA| db $C0
|18B8AB| db $3F
|18B8AC| db $8C
|18B8AD| db $83
|18B8AE| db $FE
|18B8AF| dw $0656 ; copy 3 backtracking $657
|18B8B1| db $7F
|18B8B2| db $7F
|18B8B3| db $4F
|18B8B4| db $8F
|18B8B5| db $93
|18B8B6| db $63
|18B8B7| dw $1BFD ; copy 6 backtracking $3FE

|18B8B9| dw $C200 ; block header
|18B8BB| db $01
|18B8BC| db $07
|18B8BD| db $00
|18B8BE| db $C0
|18B8BF| db $80
|18B8C0| db $F0
|18B8C1| db $F0
|18B8C2| db $FC
|18B8C3| db $FC
|18B8C4| dw $06EF ; copy 3 backtracking $6F0
|18B8C6| db $CF
|18B8C7| db $0F
|18B8C8| db $31
|18B8C9| db $C1
|18B8CA| dw $0DE9 ; copy 4 backtracking $5EA
|18B8CC| dw $23F7 ; copy 7 backtracking $3F8

|18B8CE| dw $19D8 ; block header
|18B8D0| db $C0
|18B8D1| db $F0
|18B8D2| db $F8
|18B8D3| dw $0E83 ; copy 4 backtracking $684
|18B8D5| dw $2F4A ; copy 8 backtracking $74B
|18B8D7| db $F9
|18B8D8| dw $124D ; copy 5 backtracking $24E
|18B8DA| dw $39E0 ; copy 10 backtracking $1E1
|18B8DC| dw $1F62 ; copy 6 backtracking $763
|18B8DE| db $C0
|18B8DF| db $E0
|18B8E0| dw $FF6A ; copy 34 backtracking $76B
|18B8E2| dw $181B ; copy 6 backtracking $01C
|18B8E4| db $06
|18B8E5| db $07
|18B8E6| db $03

|18B8E7| dw $0630 ; block header
|18B8E9| db $02
|18B8EA| db $02
|18B8EB| db $02
|18B8EC| db $01
|18B8ED| dw $0000 ; copy 3 backtracking $001
|18B8EF| dw $222F ; copy 7 backtracking $230
|18B8F1| db $07
|18B8F2| db $01
|18B8F3| db $03
|18B8F4| dw $0759 ; copy 3 backtracking $75A
|18B8F6| dw $215D ; copy 7 backtracking $15E
|18B8F8| db $00
|18B8F9| db $00
|18B8FA| db $DC
|18B8FB| db $EB
|18B8FC| db $C5

|18B8FD| dw $4000 ; block header
|18B8FF| db $F4
|18B900| db $4F
|18B901| db $E7
|18B902| db $F7
|18B903| db $77
|18B904| db $2B
|18B905| db $7B
|18B906| db $CD
|18B907| db $BD
|18B908| db $77
|18B909| db $47
|18B90A| db $23
|18B90B| db $23
|18B90C| db $F7
|18B90D| dw $06DB ; copy 3 backtracking $6DC
|18B90F| db $F8

|18B910| dw $0000 ; 16 bytes raw
|18B912| db $FF, $E8, $FF, $F4, $FF, $72, $FF, $38
|18B91A| db $7F, $1C, $3F, $41, $43, $20, $20, $10

|18B922| dw $C108 ; block header
|18B924| db $10
|18B925| db $C4
|18B926| db $C4
|18B927| dw $0869 ; copy 4 backtracking $06A
|18B929| db $80
|18B92A| db $80
|18B92B| db $C0
|18B92C| db $C0
|18B92D| dw $0002 ; copy 3 backtracking $003
|18B92F| db $E0
|18B930| db $E0
|18B931| db $F0
|18B932| db $38
|18B933| db $FC
|18B934| dw $1079 ; copy 5 backtracking $07A
|18B936| dw $06C3 ; copy 3 backtracking $6C4

|18B938| dw $F400 ; block header
|18B93A| db $9B
|18B93B| db $CC
|18B93C| db $49
|18B93D| db $E6
|18B93E| db $04
|18B93F| db $73
|18B940| db $02
|18B941| db $09
|18B942| db $00
|18B943| db $02
|18B944| dw $188B ; copy 6 backtracking $08C
|18B946| db $3F
|18B947| dw $03CD ; copy 3 backtracking $3CE
|18B949| dw $0C57 ; copy 4 backtracking $458
|18B94B| dw $206E ; copy 7 backtracking $06F
|18B94D| dw $06DA ; copy 3 backtracking $6DB

|18B94F| dw $D000 ; block header
|18B951| db $80
|18B952| db $10
|18B953| db $65
|18B954| db $87
|18B955| db $0E
|18B956| db $F0
|18B957| db $80
|18B958| db $7F
|18B959| db $28
|18B95A| db $67
|18B95B| db $05
|18B95C| db $0C
|18B95D| dw $0832 ; copy 4 backtracking $033
|18B95F| db $E0
|18B960| dw $03A1 ; copy 3 backtracking $3A2
|18B962| dw $0E39 ; copy 4 backtracking $63A

|18B964| dw $A003 ; block header
|18B966| dw $0DB1 ; copy 4 backtracking $5B2
|18B968| dw $20BF ; copy 7 backtracking $0C0
|18B96A| db $80
|18B96B| db $46
|18B96C| db $67
|18B96D| db $C6
|18B96E| db $07
|18B96F| db $03
|18B970| db $FC
|18B971| db $80
|18B972| db $7F
|18B973| db $64
|18B974| db $E3
|18B975| dw $18D1 ; copy 6 backtracking $0D2
|18B977| db $98
|18B978| dw $3023 ; copy 9 backtracking $024

|18B97A| dw $2461 ; block header
|18B97C| dw $36C2 ; copy 9 backtracking $6C3
|18B97E| db $83
|18B97F| db $CC
|18B980| db $0E
|18B981| db $07
|18B982| dw $0838 ; copy 4 backtracking $039
|18B984| dw $20F2 ; copy 7 backtracking $0F3
|18B986| db $7C
|18B987| db $00
|18B988| db $F1
|18B989| dw $1E3F ; copy 6 backtracking $640
|18B98B| db $23
|18B98C| db $02
|18B98D| dw $2079 ; copy 7 backtracking $07A
|18B98F| db $00
|18B990| db $00

|18B991| dw $01C0 ; block header
|18B993| db $E6
|18B994| db $07
|18B995| db $07
|18B996| db $F8
|18B997| db $1F
|18B998| db $3F
|18B999| dw $00DD ; copy 3 backtracking $0DE
|18B99B| dw $2116 ; copy 7 backtracking $117
|18B99D| dw $0867 ; copy 4 backtracking $068
|18B99F| db $78
|18B9A0| db $87
|18B9A1| db $6B
|18B9A2| db $08
|18B9A3| db $56
|18B9A4| db $46
|18B9A5| db $15

|18B9A6| dw $0C1C ; block header
|18B9A8| db $11
|18B9A9| db $05
|18B9AA| dw $16EA ; copy 5 backtracking $6EB
|18B9AC| dw $0611 ; copy 3 backtracking $612
|18B9AE| dw $0379 ; copy 3 backtracking $37A
|18B9B0| db $39
|18B9B1| db $7F
|18B9B2| db $0E
|18B9B3| db $1F
|18B9B4| db $03
|18B9B5| dw $0B09 ; copy 4 backtracking $30A
|18B9B7| dw $0623 ; copy 3 backtracking $624
|18B9B9| db $0F
|18B9BA| db $F7
|18B9BB| db $05
|18B9BC| db $F9

|18B9BD| dw $A000 ; block header
|18B9BF| db $E2
|18B9C0| db $1C
|18B9C1| db $DF
|18B9C2| db $C0
|18B9C3| db $B9
|18B9C4| db $38
|18B9C5| db $9F
|18B9C6| db $9F
|18B9C7| db $00
|18B9C8| db $00
|18B9C9| db $60
|18B9CA| db $70
|18B9CB| db $F8
|18B9CC| dw $13DF ; copy 5 backtracking $3E0
|18B9CE| db $3F
|18B9CF| dw $01C5 ; copy 3 backtracking $1C6

|18B9D1| dw $0002 ; block header
|18B9D3| db $60
|18B9D4| dw $030B ; copy 3 backtracking $30C
|18B9D6| db $80
|18B9D7| db $00
|18B9D8| db $BB
|18B9D9| db $83
|18B9DA| db $F7
|18B9DB| db $F0
|18B9DC| db $7F
|18B9DD| db $7F
|18B9DE| db $9F
|18B9DF| db $1F
|18B9E0| db $F3
|18B9E1| db $03
|18B9E2| db $8E
|18B9E3| db $80

|18B9E4| dw $026A ; block header
|18B9E6| db $08
|18B9E7| dw $03C3 ; copy 3 backtracking $3C4
|18B9E9| db $7C
|18B9EA| dw $01F5 ; copy 3 backtracking $1F6
|18B9EC| db $80
|18B9ED| dw $0BB9 ; copy 4 backtracking $3BA
|18B9EF| dw $03E7 ; copy 3 backtracking $3E8
|18B9F1| db $07
|18B9F2| db $0F
|18B9F3| dw $0FA1 ; copy 4 backtracking $7A2
|18B9F5| db $BF
|18B9F6| db $3F
|18B9F7| db $7B
|18B9F8| db $03
|18B9F9| db $F8
|18B9FA| db $F8

|18B9FB| dw $8800 ; block header
|18B9FD| db $CF
|18B9FE| db $CF
|18B9FF| db $38
|18BA00| db $38
|18BA01| db $0F
|18BA02| db $0F
|18BA03| db $30
|18BA04| db $30
|18BA05| db $00
|18BA06| db $FF
|18BA07| db $C0
|18BA08| dw $05F9 ; copy 3 backtracking $5FA
|18BA0A| db $07
|18BA0B| db $FF
|18BA0C| db $30
|18BA0D| dw $1207 ; copy 5 backtracking $208

|18BA0F| dw $4000 ; block header
|18BA11| db $0F
|18BA12| db $3F
|18BA13| db $9E
|18BA14| db $80
|18BA15| db $FB
|18BA16| db $F8
|18BA17| db $C7
|18BA18| db $C7
|18BA19| db $FC
|18BA1A| db $FC
|18BA1B| db $C1
|18BA1C| db $C1
|18BA1D| db $3C
|18BA1E| db $3C
|18BA1F| dw $013D ; copy 3 backtracking $13E
|18BA21| db $80

|18BA22| dw $0083 ; block header
|18BA24| dw $0035 ; copy 3 backtracking $036
|18BA26| dw $0459 ; copy 3 backtracking $45A
|18BA28| db $03
|18BA29| db $FF
|18BA2A| db $3E
|18BA2B| db $FF
|18BA2C| db $C0
|18BA2D| dw $0BDF ; copy 4 backtracking $3E0
|18BA2F| db $80
|18BA30| db $EF
|18BA31| db $FF
|18BA32| db $9C
|18BA33| db $1F
|18BA34| db $83
|18BA35| db $83
|18BA36| db $7F

|18BA37| dw $EF8C ; block header
|18BA39| db $7F
|18BA3A| db $80
|18BA3B| dw $0FCE ; copy 4 backtracking $7CF
|18BA3D| dw $178B ; copy 5 backtracking $78C
|18BA3F| db $E0
|18BA40| db $FC
|18BA41| db $7C
|18BA42| dw $0611 ; copy 3 backtracking $612
|18BA44| dw $053C ; copy 3 backtracking $53D
|18BA46| dw $11DC ; copy 5 backtracking $1DD
|18BA48| dw $0A8B ; copy 4 backtracking $28C
|18BA4A| dw $0267 ; copy 3 backtracking $268
|18BA4C| db $EF
|18BA4D| dw $61E9 ; copy 15 backtracking $1EA
|18BA4F| dw $F9FF ; copy 34 backtracking $200
|18BA51| dw $7010 ; copy 17 backtracking $011

|18BA53| dw $8040 ; block header
|18BA55| db $09
|18BA56| db $09
|18BA57| db $2A
|18BA58| db $22
|18BA59| db $B4
|18BA5A| db $84
|18BA5B| dw $4219 ; copy 11 backtracking $21A
|18BA5D| db $0F
|18BA5E| db $1C
|18BA5F| db $3E
|18BA60| db $78
|18BA61| db $FC
|18BA62| db $09
|18BA63| db $09
|18BA64| db $03
|18BA65| dw $3186 ; copy 9 backtracking $187

|18BA67| dw $3A07 ; block header
|18BA69| dw $1815 ; copy 6 backtracking $016
|18BA6B| dw $3996 ; copy 10 backtracking $197
|18BA6D| dw $188E ; copy 6 backtracking $08F
|18BA6F| db $18
|18BA70| db $18
|18BA71| db $80
|18BA72| db $80
|18BA73| db $20
|18BA74| db $20
|18BA75| dw $4079 ; copy 11 backtracking $07A
|18BA77| db $18
|18BA78| dw $05D8 ; copy 3 backtracking $5D9
|18BA7A| dw $380F ; copy 10 backtracking $010
|18BA7C| dw $505D ; copy 13 backtracking $05E
|18BA7E| db $D2
|18BA7F| db $12

|18BA80| dw $1109 ; block header
|18BA82| dw $585D ; copy 14 backtracking $05E
|18BA84| db $E1
|18BA85| db $F3
|18BA86| dw $4897 ; copy 12 backtracking $098
|18BA88| db $15
|18BA89| db $15
|18BA8A| db $AD
|18BA8B| db $8C
|18BA8C| dw $48A7 ; copy 12 backtracking $0A8
|18BA8E| db $08
|18BA8F| db $1D
|18BA90| db $73
|18BA91| dw $3C08 ; copy 10 backtracking $409
|18BA93| db $00
|18BA94| db $50
|18BA95| db $50

|18BA96| dw $0810 ; block header
|18BA98| db $25
|18BA99| db $25
|18BA9A| db $52
|18BA9B| db $52
|18BA9C| dw $38C7 ; copy 10 backtracking $0C8
|18BA9E| db $20
|18BA9F| db $70
|18BAA0| db $C2
|18BAA1| db $E7
|18BAA2| db $8C
|18BAA3| db $DE
|18BAA4| dw $0051 ; copy 3 backtracking $052
|18BAA6| db $FF
|18BAA7| db $E0
|18BAA8| db $E0
|18BAA9| db $7F

|18BAAA| dw $9A00 ; block header
|18BAAC| db $80
|18BAAD| db $8F
|18BAAE| db $70
|18BAAF| db $77
|18BAB0| db $88
|18BAB1| db $F8
|18BAB2| db $07
|18BAB3| db $77
|18BAB4| db $88
|18BAB5| dw $0851 ; copy 4 backtracking $052
|18BAB7| db $1F
|18BAB8| dw $469F ; copy 11 backtracking $6A0
|18BABA| dw $081D ; copy 4 backtracking $01E
|18BABC| db $F0
|18BABD| db $0F
|18BABE| dw $381F ; copy 10 backtracking $020

|18BAC0| dw $0007 ; block header
|18BAC2| dw $581D ; copy 14 backtracking $01E
|18BAC4| dw $405E ; copy 11 backtracking $05F
|18BAC6| dw $A120 ; copy 23 backtracking $121
|18BAC8| db $DE
|18BAC9| db $FF
|18BACA| db $A8
|18BACB| db $BE
|18BACC| db $10
|18BACD| db $DA
|18BACE| db $40
|18BACF| db $39
|18BAD0| db $20
|18BAD1| db $81
|18BAD2| db $31
|18BAD3| db $81
|18BAD4| db $83

|18BAD5| dw $0008 ; block header
|18BAD7| db $C3
|18BAD8| db $8E
|18BAD9| db $CF
|18BADA| dw $02B0 ; copy 3 backtracking $2B1
|18BADC| db $01
|18BADD| db $20
|18BADE| db $05
|18BADF| db $00
|18BAE0| db $C6
|18BAE1| db $00
|18BAE2| db $7E
|18BAE3| db $01
|18BAE4| db $7E
|18BAE5| db $83
|18BAE6| db $3C
|18BAE7| db $8E

|18BAE8| dw $0000 ; 16 bytes raw
|18BAEA| db $30, $07, $BF, $01, $DF, $82, $37, $65
|18BAF2| db $07, $65, $07, $0D, $8F, $30, $BF, $00

|18BAFA| dw $0004 ; block header
|18BAFC| db $F0
|18BAFD| db $40
|18BAFE| dw $0795 ; copy 3 backtracking $796
|18BB00| db $02
|18BB01| db $C8
|18BB02| db $05
|18BB03| db $F8
|18BB04| db $05
|18BB05| db $F8
|18BB06| db $0D
|18BB07| db $70
|18BB08| db $30
|18BB09| db $40
|18BB0A| db $00
|18BB0B| db $00
|18BB0C| db $2F

|18BB0D| dw $8000 ; block header
|18BB0F| db $00
|18BB10| db $AF
|18BB11| db $80
|18BB12| db $CB
|18BB13| db $C0
|18BB14| db $64
|18BB15| db $E0
|18BB16| db $A2
|18BB17| db $E3
|18BB18| db $B5
|18BB19| db $F6
|18BB1A| db $1C
|18BB1B| db $FE
|18BB1C| db $09
|18BB1D| db $1D
|18BB1E| dw $0EFF ; copy 4 backtracking $700

|18BB20| dw $0211 ; block header
|18BB22| dw $0B03 ; copy 4 backtracking $304
|18BB24| db $9C
|18BB25| db $00
|18BB26| db $89
|18BB27| dw $06BF ; copy 3 backtracking $6C0
|18BB29| db $02
|18BB2A| db $00
|18BB2B| db $F3
|18BB2C| db $03
|18BB2D| dw $0801 ; copy 4 backtracking $002
|18BB2F| db $77
|18BB30| db $E7
|18BB31| db $8F
|18BB32| db $0F
|18BB33| db $0B
|18BB34| db $38

|18BB35| dw $0158 ; block header
|18BB37| db $AF
|18BB38| db $E0
|18BB39| db $5F
|18BB3A| dw $01F4 ; copy 3 backtracking $1F5
|18BB3C| dw $0801 ; copy 4 backtracking $002
|18BB3E| db $18
|18BB3F| dw $051F ; copy 3 backtracking $520
|18BB41| db $C7
|18BB42| dw $06F7 ; copy 3 backtracking $6F8
|18BB44| db $3F
|18BB45| db $00
|18BB46| db $AA
|18BB47| db $92
|18BB48| db $D5
|18BB49| db $CE
|18BB4A| db $A5

|18BB4B| dw $1000 ; block header
|18BB4D| db $99
|18BB4E| db $E9
|18BB4F| db $E6
|18BB50| db $D3
|18BB51| db $CF
|18BB52| db $14
|18BB53| db $13
|18BB54| db $E9
|18BB55| db $26
|18BB56| db $F5
|18BB57| db $04
|18BB58| db $7C
|18BB59| dw $067F ; copy 3 backtracking $680
|18BB5B| db $7E
|18BB5C| db $FF
|18BB5D| db $1F

|18BB5E| dw $0000 ; 16 bytes raw
|18BB60| db $3F, $3F, $7F, $EF, $1F, $DF, $3F, $FB
|18BB68| db $07, $00, $10, $40, $51, $00, $EE, $40

|18BB70| dw $6000 ; block header
|18BB72| db $40
|18BB73| db $A8
|18BB74| db $C8
|18BB75| db $E5
|18BB76| db $F9
|18BB77| db $40
|18BB78| db $40
|18BB79| db $50
|18BB7A| db $90
|18BB7B| db $00
|18BB7C| db $EF
|18BB7D| db $80
|18BB7E| db $EE
|18BB7F| dw $0389 ; copy 3 backtracking $38A
|18BB81| dw $1425 ; copy 5 backtracking $426
|18BB83| db $80

|18BB84| dw $800C ; block header
|18BB86| db $C0
|18BB87| db $E0
|18BB88| dw $0FB2 ; copy 4 backtracking $7B3
|18BB8A| dw $F000 ; copy 33 backtracking $001
|18BB8C| db $01
|18BB8D| db $01
|18BB8E| db $A5
|18BB8F| db $A4
|18BB90| db $96
|18BB91| db $90
|18BB92| db $54
|18BB93| db $49
|18BB94| db $81
|18BB95| db $FF
|18BB96| db $61
|18BB97| dw $1A37 ; copy 6 backtracking $238

|18BB99| dw $0200 ; block header
|18BB9B| db $01
|18BB9C| db $43
|18BB9D| db $E7
|18BB9E| db $0F
|18BB9F| db $9F
|18BBA0| db $3E
|18BBA1| db $7E
|18BBA2| db $00
|18BBA3| db $80
|18BBA4| dw $0B5F ; copy 4 backtracking $360
|18BBA6| db $24
|18BBA7| db $24
|18BBA8| db $55
|18BBA9| db $14
|18BBAA| db $B6
|18BBAB| db $30

|18BBAC| dw $0080 ; block header
|18BBAE| db $D0
|18BBAF| db $C7
|18BBB0| db $06
|18BBB1| db $FE
|18BBB2| db $87
|18BBB3| db $80
|18BBB4| db $ED
|18BBB5| dw $01BF ; copy 3 backtracking $1C0
|18BBB7| db $18
|18BBB8| db $3C
|18BBB9| db $E3
|18BBBA| db $F7
|18BBBB| db $CF
|18BBBC| db $FF
|18BBBD| db $38
|18BBBE| db $F8

|18BBBF| dw $0002 ; block header
|18BBC1| db $01
|18BBC2| dw $07C7 ; copy 3 backtracking $7C8
|18BBC4| db $FF
|18BBC5| db $00
|18BBC6| db $14
|18BBC7| db $14
|18BBC8| db $AD
|18BBC9| db $8C
|18BBCA| db $B5
|18BBCB| db $31
|18BBCC| db $C0
|18BBCD| db $CF
|18BBCE| db $0C
|18BBCF| db $FC
|18BBD0| db $0D
|18BBD1| db $02

|18BBD2| dw $2000 ; block header
|18BBD4| db $E3
|18BBD5| db $1C
|18BBD6| db $DD
|18BBD7| db $22
|18BBD8| db $08
|18BBD9| db $1C
|18BBDA| db $73
|18BBDB| db $FF
|18BBDC| db $CE
|18BBDD| db $FF
|18BBDE| db $30
|18BBDF| db $F0
|18BBE0| db $03
|18BBE1| dw $2165 ; copy 7 backtracking $166
|18BBE3| db $AA
|18BBE4| db $8A

|18BBE5| dw $0010 ; block header
|18BBE7| db $4A
|18BBE8| db $48
|18BBE9| db $5A
|18BBEA| db $42
|18BBEB| dw $0B97 ; copy 4 backtracking $398
|18BBED| db $EE
|18BBEE| db $11
|18BBEF| db $F1
|18BBF0| db $0E
|18BBF1| db $EE
|18BBF2| db $11
|18BBF3| db $71
|18BBF4| db $FB
|18BBF5| db $87
|18BBF6| db $CF
|18BBF7| db $3C

|18BBF8| dw $18C2 ; block header
|18BBFA| db $7E
|18BBFB| dw $3DE7 ; copy 10 backtracking $5E8
|18BBFD| db $B6
|18BBFE| db $30
|18BBFF| db $DB
|18BC00| db $C3
|18BC01| dw $19C1 ; copy 6 backtracking $1C2
|18BC03| dw $181F ; copy 6 backtracking $020
|18BC05| db $CF
|18BC06| db $FF
|18BC07| db $3C
|18BC08| dw $0663 ; copy 3 backtracking $664
|18BC0A| dw $39C1 ; copy 10 backtracking $1C2
|18BC0C| db $D6
|18BC0D| db $C6
|18BC0E| db $6A

|18BC0F| dw $9802 ; block header
|18BC11| db $08
|18BC12| dw $0BD5 ; copy 4 backtracking $3D6
|18BC14| db $7F
|18BC15| db $80
|18BC16| db $EF
|18BC17| db $10
|18BC18| db $F0
|18BC19| db $0F
|18BC1A| db $EF
|18BC1B| db $10
|18BC1C| db $39
|18BC1D| dw $0719 ; copy 3 backtracking $71A
|18BC1F| dw $3E25 ; copy 10 backtracking $626
|18BC21| db $FF
|18BC22| db $00
|18BC23| dw $29F7 ; copy 8 backtracking $1F8

|18BC25| dw $00F9 ; block header
|18BC27| dw $19FF ; copy 6 backtracking $200
|18BC29| db $F7
|18BC2A| db $08
|18BC2B| dw $49DB ; copy 12 backtracking $1DC
|18BC2D| dw $781F ; copy 18 backtracking $020
|18BC2F| dw $084A ; copy 4 backtracking $04B
|18BC31| dw $5821 ; copy 14 backtracking $022
|18BC33| dw $E91D ; copy 32 backtracking $11E
|18BC35| db $80
|18BC36| db $FE
|18BC37| db $00
|18BC38| db $C0
|18BC39| db $6E
|18BC3A| db $E0
|18BC3B| db $FA
|18BC3C| db $F8

|18BC3D| dw $0000 ; 16 bytes raw
|18BC3F| db $E0, $F1, $D5, $F1, $E7, $F5, $EF, $FD
|18BC47| db $80, $00, $3F, $3F, $1E, $7F, $06, $07

|18BC4F| dw $0000 ; 16 bytes raw
|18BC51| db $0C, $0F, $0D, $0F, $09, $0F, $01, $0F
|18BC59| db $24, $27, $AA, $93, $44, $79, $9B, $E5

|18BC61| dw $0000 ; 16 bytes raw
|18BC63| db $86, $F0, $09, $F1, $0E, $F7, $1C, $E7
|18BC6B| db $26, $18, $82, $7C, $41, $FE, $81, $FE

|18BC73| dw $0000 ; 16 bytes raw
|18BC75| db $80, $FF, $01, $FE, $07, $F8, $06, $F8
|18BC7D| db $02, $FF, $21, $3F, $6B, $0F, $70, $83

|18BC85| dw $8300 ; block header
|18BC87| db $02
|18BC88| db $82
|18BC89| db $48
|18BC8A| db $CC
|18BC8B| db $00
|18BC8C| db $F8
|18BC8D| db $6A
|18BC8E| db $1B
|18BC8F| dw $059B ; copy 3 backtracking $59C
|18BC91| dw $06FB ; copy 3 backtracking $6FC
|18BC93| db $7C
|18BC94| db $00
|18BC95| db $7D
|18BC96| db $00
|18BC97| db $33
|18BC98| dw $0505 ; copy 3 backtracking $506

|18BC9A| dw $0000 ; 16 bytes raw
|18BC9C| db $FB, $E4, $BF, $80, $3F, $00, $9F, $80
|18BCA4| db $37, $F0, $4F, $78, $FE, $04, $7D, $00

|18BCAC| dw $0114 ; block header
|18BCAE| db $3C
|18BCAF| db $80
|18BCB0| dw $0953 ; copy 4 backtracking $154
|18BCB2| db $7F
|18BCB3| dw $0521 ; copy 3 backtracking $522
|18BCB5| db $87
|18BCB6| db $00
|18BCB7| db $FB
|18BCB8| dw $10A7 ; copy 5 backtracking $0A8
|18BCBA| db $F3
|18BCBB| db $03
|18BCBC| db $ED
|18BCBD| db $04
|18BCBE| db $F1
|18BCBF| db $01
|18BCC0| db $E9

|18BCC1| dw $0000 ; 16 bytes raw
|18BCC3| db $01, $F1, $01, $A1, $01, $51, $01, $A4
|18BCCB| db $04, $FC, $01, $FB, $07, $FE, $01, $FE

|18BCD3| dw $0002 ; block header
|18BCD5| db $00
|18BCD6| dw $1803 ; copy 6 backtracking $004
|18BCD8| db $FB
|18BCD9| db $07
|18BCDA| db $45
|18BCDB| db $39
|18BCDC| db $6A
|18BCDD| db $F2
|18BCDE| db $50
|18BCDF| db $10
|18BCE0| db $00
|18BCE1| db $80
|18BCE2| db $50
|18BCE3| db $10
|18BCE4| db $80
|18BCE5| db $C0

|18BCE6| dw $7B00 ; block header
|18BCE8| db $5A
|18BCE9| db $22
|18BCEA| db $B6
|18BCEB| db $78
|18BCEC| db $FE
|18BCED| db $FF
|18BCEE| db $FC
|18BCEF| db $FE
|18BCF0| dw $09F5 ; copy 4 backtracking $1F6
|18BCF2| dw $09F9 ; copy 4 backtracking $1FA
|18BCF4| db $FC
|18BCF5| dw $07A4 ; copy 3 backtracking $7A5
|18BCF7| dw $60CD ; copy 15 backtracking $0CE
|18BCF9| dw $2C45 ; copy 8 backtracking $446
|18BCFB| dw $3559 ; copy 9 backtracking $55A
|18BCFD| db $61

|18BCFE| dw $8000 ; block header
|18BD00| db $1E
|18BD01| db $DE
|18BD02| db $21
|18BD03| db $1E
|18BD04| db $E1
|18BD05| db $ED
|18BD06| db $12
|18BD07| db $E3
|18BD08| db $1C
|18BD09| db $DC
|18BD0A| db $23
|18BD0B| db $3D
|18BD0C| db $C2
|18BD0D| db $B3
|18BD0E| db $4C
|18BD0F| dw $693F ; copy 16 backtracking $140

|18BD11| dw $0000 ; 16 bytes raw
|18BD13| db $DE, $21, $1D, $E2, $E3, $1C, $F3, $0C
|18BD1B| db $CC, $33, $3E, $C1, $DD, $22, $E3, $1C

|18BD23| dw $F3C3 ; block header
|18BD25| dw $695F ; copy 16 backtracking $160
|18BD27| dw $1815 ; copy 6 backtracking $016
|18BD29| db $DC
|18BD2A| db $23
|18BD2B| db $1F
|18BD2C| db $E0
|18BD2D| dw $19DF ; copy 6 backtracking $1E0
|18BD2F| dw $697F ; copy 16 backtracking $180
|18BD31| dw $2817 ; copy 8 backtracking $018
|18BD33| dw $181F ; copy 6 backtracking $020
|18BD35| db $EF
|18BD36| db $10
|18BD37| dw $F81F ; copy 34 backtracking $020
|18BD39| dw $681F ; copy 16 backtracking $020
|18BD3B| dw $19F7 ; copy 6 backtracking $1F8
|18BD3D| dw $2807 ; copy 8 backtracking $008

|18BD3F| dw $6605 ; block header
|18BD41| dw $69DF ; copy 16 backtracking $1E0
|18BD43| db $70
|18BD44| dw $02DE ; copy 3 backtracking $2DF
|18BD46| db $55
|18BD47| db $55
|18BD48| db $AA
|18BD49| db $AA
|18BD4A| db $55
|18BD4B| db $55
|18BD4C| dw $2F00 ; copy 8 backtracking $701
|18BD4E| dw $0273 ; copy 3 backtracking $274
|18BD50| db $00
|18BD51| db $55
|18BD52| dw $0003 ; copy 3 backtracking $004
|18BD54| dw $1AF7 ; copy 6 backtracking $2F8
|18BD56| db $30

|18BD57| dw $14A9 ; block header
|18BD59| dw $501D ; copy 13 backtracking $01E
|18BD5B| db $EF
|18BD5C| db $EF
|18BD5D| dw $581D ; copy 14 backtracking $01E
|18BD5F| db $10
|18BD60| dw $2757 ; copy 7 backtracking $758
|18BD62| db $FC
|18BD63| dw $0780 ; copy 3 backtracking $781
|18BD65| db $FD
|18BD66| db $FD
|18BD67| dw $0002 ; copy 3 backtracking $003
|18BD69| db $FD
|18BD6A| dw $12FE ; copy 5 backtracking $2FF
|18BD6C| db $00
|18BD6D| db $02
|18BD6E| db $01

|18BD6F| dw $0003 ; block header
|18BD71| dw $0712 ; copy 3 backtracking $713
|18BD73| dw $0707 ; copy 3 backtracking $708
|18BD75| db $01
|18BD76| db $03
|18BD77| db $E9
|18BD78| db $FD
|18BD79| db $12
|18BD7A| db $F7
|18BD7B| db $39
|18BD7C| db $32
|18BD7D| db $DE
|18BD7E| db $12
|18BD7F| db $5B
|18BD80| db $97
|18BD81| db $58
|18BD82| db $95

|18BD83| dw $0000 ; 16 bytes raw
|18BD85| db $57, $91, $7F, $99, $01, $0B, $EA, $19
|18BD8D| db $2E, $DD, $0C, $FF, $0D, $FE, $0F, $FE

|18BD95| dw $0000 ; 16 bytes raw
|18BD97| db $0E, $FF, $16, $EF, $12, $E6, $9D, $EC
|18BD9F| db $9E, $ED, $26, $CD, $BC, $5F, $38, $5B

|18BDA7| dw $0000 ; 16 bytes raw
|18BDA9| db $CC, $9B, $1D, $9A, $05, $FB, $8B, $F7
|18BDB1| db $8B, $F7, $0B, $F7, $13, $EF, $17, $EF

|18BDB9| dw $0000 ; 16 bytes raw
|18BDBB| db $97, $6F, $87, $7F, $89, $46, $70, $AF
|18BDC3| db $02, $9F, $46, $FF, $8C, $3F, $58, $3F

|18BDCB| dw $0000 ; 16 bytes raw
|18BDCD| db $91, $FE, $23, $7C, $E0, $FF, $E0, $DF
|18BDD5| db $C2, $FF, $C6, $BF, $8C, $FF, $98, $FF

|18BDDD| dw $0000 ; 16 bytes raw
|18BDDF| db $90, $7F, $20, $FF, $1A, $40, $84, $20
|18BDE7| db $6A, $A0, $4C, $90, $50, $90, $D3, $13

|18BDEF| dw $0008 ; block header
|18BDF1| db $AF
|18BDF2| db $3F
|18BDF3| db $58
|18BDF4| dw $05E8 ; copy 3 backtracking $5E9
|18BDF6| db $3F
|18BDF7| db $C0
|18BDF8| db $3F
|18BDF9| db $C0
|18BDFA| db $1F
|18BDFB| db $E0
|18BDFC| db $1F
|18BDFD| db $E0
|18BDFE| db $1C
|18BDFF| db $E0
|18BE00| db $30
|18BE01| db $C0

|18BE02| dw $0000 ; 16 bytes raw
|18BE04| db $60, $80, $02, $02, $0A, $09, $9C, $9C
|18BE0C| db $F5, $F2, $D5, $C9, $B4, $84, $C0, $F0

|18BE14| dw $2000 ; block header
|18BE16| db $00
|18BE17| db $C0
|18BE18| db $FD
|18BE19| db $03
|18BE1A| db $F7
|18BE1B| db $0F
|18BE1C| db $63
|18BE1D| db $07
|18BE1E| db $0F
|18BE1F| db $1F
|18BE20| db $3E
|18BE21| db $7E
|18BE22| db $78
|18BE23| dw $1763 ; copy 5 backtracking $764
|18BE25| db $94
|18BE26| db $64

|18BE27| dw $6240 ; block header
|18BE29| db $50
|18BE2A| db $90
|18BE2B| db $80
|18BE2C| db $80
|18BE2D| db $60
|18BE2E| db $60
|18BE2F| dw $2E1F ; copy 8 backtracking $620
|18BE31| db $F8
|18BE32| db $FC
|18BE33| dw $03F3 ; copy 3 backtracking $3F4
|18BE35| db $80
|18BE36| db $80
|18BE37| db $A0
|18BE38| dw $2E1F ; copy 8 backtracking $620
|18BE3A| dw $E801 ; copy 32 backtracking $002
|18BE3C| db $81

|18BE3D| dw $8000 ; block header
|18BE3F| db $7E
|18BE40| db $3E
|18BE41| db $C1
|18BE42| db $DE
|18BE43| db $21
|18BE44| db $ED
|18BE45| db $12
|18BE46| db $D8
|18BE47| db $20
|18BE48| db $D0
|18BE49| db $00
|18BE4A| db $08
|18BE4B| db $00
|18BE4C| db $B5
|18BE4D| db $05
|18BE4E| dw $59FF ; copy 14 backtracking $200

|18BE50| dw $C000 ; block header
|18BE52| db $FA
|18BE53| db $00
|18BE54| db $EF
|18BE55| db $10
|18BE56| db $DC
|18BE57| db $20
|18BE58| db $E3
|18BE59| db $00
|18BE5A| db $0D
|18BE5B| db $01
|18BE5C| db $18
|18BE5D| db $00
|18BE5E| db $53
|18BE5F| db $40
|18BE60| dw $0AAB ; copy 4 backtracking $2AC
|18BE62| dw $1A1F ; copy 6 backtracking $220

|18BE64| dw $0009 ; block header
|18BE66| dw $0727 ; copy 3 backtracking $728
|18BE68| db $00
|18BE69| db $BF
|18BE6A| dw $13FF ; copy 5 backtracking $400
|18BE6C| db $FF
|18BE6D| db $00
|18BE6E| db $47
|18BE6F| db $40
|18BE70| db $3D
|18BE71| db $3C
|18BE72| db $F5
|18BE73| db $F3
|18BE74| db $68
|18BE75| db $67
|18BE76| db $9A
|18BE77| db $19

|18BE78| dw $0050 ; block header
|18BE7A| db $E7
|18BE7B| db $07
|18BE7C| db $F2
|18BE7D| db $02
|18BE7E| dw $0817 ; copy 4 backtracking $018
|18BE80| db $C3
|18BE81| dw $009F ; copy 3 backtracking $0A0
|18BE83| db $9F
|18BE84| db $3F
|18BE85| db $E7
|18BE86| db $0F
|18BE87| db $F8
|18BE88| db $00
|18BE89| db $FD
|18BE8A| db $03
|18BE8B| db $1F

|18BE8C| dw $8000 ; block header
|18BE8E| db $E0
|18BE8F| db $FF
|18BE90| db $00
|18BE91| db $3A
|18BE92| db $FC
|18BE93| db $CA
|18BE94| db $F2
|18BE95| db $FE
|18BE96| db $FF
|18BE97| db $1F
|18BE98| db $FF
|18BE99| db $A1
|18BE9A| db $9F
|18BE9B| db $9F
|18BE9C| db $7F
|18BE9D| dw $125F ; copy 5 backtracking $260

|18BE9F| dw $805C ; block header
|18BEA1| db $FF
|18BEA2| db $FD
|18BEA3| dw $0F44 ; copy 4 backtracking $745
|18BEA5| dw $0721 ; copy 3 backtracking $722
|18BEA7| dw $09AF ; copy 4 backtracking $1B0
|18BEA9| db $F8
|18BEAA| dw $1295 ; copy 5 backtracking $296
|18BEAC| db $55
|18BEAD| db $95
|18BEAE| db $D6
|18BEAF| db $E6
|18BEB0| db $F9
|18BEB1| db $FE
|18BEB2| db $F5
|18BEB3| db $F9
|18BEB4| dw $0A7F ; copy 4 backtracking $280

|18BEB6| dw $1282 ; block header
|18BEB8| db $7F
|18BEB9| dw $06DE ; copy 3 backtracking $6DF
|18BEBB| db $EA
|18BEBC| db $F0
|18BEBD| db $F9
|18BEBE| db $FC
|18BEBF| db $FF
|18BEC0| dw $076B ; copy 3 backtracking $76C
|18BEC2| db $DC
|18BEC3| dw $0659 ; copy 3 backtracking $65A
|18BEC5| db $01
|18BEC6| db $01
|18BEC7| dw $09DF ; copy 4 backtracking $1E0
|18BEC9| db $AB
|18BECA| db $AB
|18BECB| db $7F

|18BECC| dw $0017 ; block header
|18BECE| dw $0830 ; copy 4 backtracking $031
|18BED0| dw $107D ; copy 5 backtracking $07E
|18BED2| dw $09DF ; copy 4 backtracking $1E0
|18BED4| db $54
|18BED5| dw $04E5 ; copy 3 backtracking $4E6
|18BED7| db $00
|18BED8| db $00
|18BED9| db $EB
|18BEDA| db $EF
|18BEDB| db $C5
|18BEDC| db $F7
|18BEDD| db $B2
|18BEDE| db $8F
|18BEDF| db $3C
|18BEE0| db $43
|18BEE1| db $3E

|18BEE2| dw $0300 ; block header
|18BEE4| db $40
|18BEE5| db $5F
|18BEE6| db $60
|18BEE7| db $5C
|18BEE8| db $60
|18BEE9| db $41
|18BEEA| db $61
|18BEEB| db $10
|18BEEC| dw $00C5 ; copy 3 backtracking $0C6
|18BEEE| dw $0214 ; copy 3 backtracking $215
|18BEF0| db $BC
|18BEF1| db $00
|18BEF2| db $BF
|18BEF3| db $40
|18BEF4| db $9F
|18BEF5| db $40

|18BEF6| dw $BA40 ; block header
|18BEF8| db $9F
|18BEF9| db $41
|18BEFA| db $9E
|18BEFB| db $C5
|18BEFC| db $F7
|18BEFD| db $32
|18BEFE| dw $401D ; copy 11 backtracking $01E
|18BF00| db $DF
|18BF01| db $FF
|18BF02| dw $581D ; copy 14 backtracking $01E
|18BF04| db $DF
|18BF05| dw $079F ; copy 3 backtracking $7A0
|18BF07| dw $1325 ; copy 5 backtracking $326
|18BF09| dw $3667 ; copy 9 backtracking $668
|18BF0B| db $03
|18BF0C| dw $09F9 ; copy 4 backtracking $1FA

|18BF0E| dw $0003 ; block header
|18BF10| dw $0599 ; copy 3 backtracking $59A
|18BF12| dw $2939 ; copy 8 backtracking $13A
|18BF14| db $22
|18BF15| db $C8
|18BF16| db $AF
|18BF17| db $CC
|18BF18| db $91
|18BF19| db $E4
|18BF1A| db $C4
|18BF1B| db $F6
|18BF1C| db $7A
|18BF1D| db $C3
|18BF1E| db $2A
|18BF1F| db $6E
|18BF20| db $7D
|18BF21| db $7C

|18BF22| dw $0008 ; block header
|18BF24| db $26
|18BF25| db $21
|18BF26| db $0F
|18BF27| dw $01DD ; copy 3 backtracking $1DE
|18BF29| db $87
|18BF2A| db $FB
|18BF2B| db $C7
|18BF2C| db $79
|18BF2D| db $C3
|18BF2E| db $3C
|18BF2F| db $6D
|18BF30| db $13
|18BF31| db $03
|18BF32| db $7F
|18BF33| db $1F
|18BF34| db $3F

|18BF35| dw $0000 ; 16 bytes raw
|18BF37| db $F4, $F2, $B1, $F7, $58, $76, $A8, $24
|18BF3F| db $49, $07, $FC, $00, $9F, $60, $6F, $F0

|18BF47| dw $0400 ; block header
|18BF49| db $6F
|18BF4A| db $9F
|18BF4B| db $6F
|18BF4C| db $9E
|18BF4D| db $AE
|18BF4E| db $DF
|18BF4F| db $DE
|18BF50| db $FF
|18BF51| db $FE
|18BF52| db $FD
|18BF53| dw $1A8F ; copy 6 backtracking $290
|18BF55| db $CC
|18BF56| db $70
|18BF57| db $32
|18BF58| db $C3
|18BF59| db $97

|18BF5A| dw $0000 ; 16 bytes raw
|18BF5C| db $1F, $BC, $FC, $E0, $E0, $3C, $00, $E6
|18BF64| db $18, $83, $7C, $40, $FF, $03, $FC, $18

|18BF6C| dw $1510 ; block header
|18BF6E| db $E7
|18BF6F| db $C3
|18BF70| db $3F
|18BF71| db $1F
|18BF72| dw $22AE ; copy 7 backtracking $2AF
|18BF74| db $80
|18BF75| db $F8
|18BF76| db $C0
|18BF77| dw $0000 ; copy 3 backtracking $001
|18BF79| db $40
|18BF7A| dw $2000 ; copy 7 backtracking $001
|18BF7C| db $80
|18BF7D| dw $08D2 ; copy 4 backtracking $0D3
|18BF7F| db $C0
|18BF80| db $00
|18BF81| db $C0

|18BF82| dw $430E ; block header
|18BF84| db $80
|18BF85| dw $2001 ; copy 7 backtracking $002
|18BF87| dw $09C5 ; copy 4 backtracking $1C6
|18BF89| dw $0BB3 ; copy 4 backtracking $3B4
|18BF8B| db $90
|18BF8C| db $90
|18BF8D| db $20
|18BF8E| db $20
|18BF8F| dw $2BBB ; copy 8 backtracking $3BC
|18BF91| dw $0BC2 ; copy 4 backtracking $3C3
|18BF93| db $90
|18BF94| db $60
|18BF95| db $20
|18BF96| db $C0
|18BF97| dw $79E0 ; copy 18 backtracking $1E1
|18BF99| db $03

|18BF9A| dw $1D08 ; block header
|18BF9C| db $02
|18BF9D| db $17
|18BF9E| db $10
|18BF9F| dw $49F1 ; copy 12 backtracking $1F2
|18BFA1| db $02
|18BFA2| db $01
|18BFA3| db $10
|18BFA4| db $0F
|18BFA5| dw $4A01 ; copy 12 backtracking $202
|18BFA7| db $C0
|18BFA8| dw $005F ; copy 3 backtracking $060
|18BFAA| dw $4A11 ; copy 12 backtracking $212
|18BFAC| dw $080E ; copy 4 backtracking $00F
|18BFAE| db $0B
|18BFAF| db $0B
|18BFB0| db $57

|18BFB1| dw $4418 ; block header
|18BFB3| db $57
|18BFB4| db $AF
|18BFB5| db $AF
|18BFB6| dw $233B ; copy 7 backtracking $33C
|18BFB8| dw $0322 ; copy 3 backtracking $323
|18BFBA| db $F4
|18BFBB| db $00
|18BFBC| db $A8
|18BFBD| db $00
|18BFBE| db $50
|18BFBF| dw $4236 ; copy 11 backtracking $237
|18BFC1| db $3F
|18BFC2| db $00
|18BFC3| db $37
|18BFC4| dw $06C3 ; copy 3 backtracking $6C4
|18BFC6| db $8E

|18BFC7| dw $C600 ; block header
|18BFC9| db $80
|18BFCA| db $CD
|18BFCB| db $C0
|18BFCC| db $65
|18BFCD| db $E0
|18BFCE| db $B1
|18BFCF| db $F0
|18BFD0| db $DC
|18BFD1| db $FC
|18BFD2| dw $1C1F ; copy 6 backtracking $420
|18BFD4| dw $1EC3 ; copy 6 backtracking $6C4
|18BFD6| db $0F
|18BFD7| db $00
|18BFD8| db $03
|18BFD9| dw $06AD ; copy 3 backtracking $6AE
|18BFDB| dw $0A0B ; copy 4 backtracking $20C

|18BFDD| dw $0015 ; block header
|18BFDF| dw $0C35 ; copy 4 backtracking $436
|18BFE1| db $DF
|18BFE2| dw $0211 ; copy 3 backtracking $212
|18BFE4| db $B7
|18BFE5| dw $755F ; copy 17 backtracking $560
|18BFE7| db $D7
|18BFE8| db $CF
|18BFE9| db $74
|18BFEA| db $73
|18BFEB| db $3D
|18BFEC| db $3C
|18BFED| db $DA
|18BFEE| db $19
|18BFEF| db $CF
|18BFF0| db $0E
|18BFF1| db $EF

|18BFF2| dw $0000 ; 16 bytes raw
|18BFF4| db $0F, $E6, $06, $E7, $07, $3F, $7F, $8F
|18BFFC| db $1F, $C3, $07, $E7, $0F, $F1, $03, $F0

|18C004| dw $0000 ; 16 bytes raw
|18C006| db $01, $F9, $03, $F8, $01, $17, $E7, $5F
|18C00E| db $9F, $6B, $F3, $5E, $9F, $F0, $70, $54

|18C016| dw $3460 ; block header
|18C018| db $24
|18C019| db $BA
|18C01A| db $7C
|18C01B| db $68
|18C01C| db $08
|18C01D| dw $0ABF ; copy 4 backtracking $2C0
|18C01F| dw $0CC1 ; copy 4 backtracking $4C2
|18C021| db $80
|18C022| db $CF
|18C023| db $F8
|18C024| dw $03B0 ; copy 3 backtracking $3B1
|18C026| db $F0
|18C027| dw $03B4 ; copy 3 backtracking $3B5
|18C029| dw $09E1 ; copy 4 backtracking $1E2
|18C02B| db $32
|18C02C| db $8F

|18C02D| dw $E5C0 ; block header
|18C02F| db $1C
|18C030| db $43
|18C031| db $0E
|18C032| db $20
|18C033| db $8F
|18C034| db $A0
|18C035| dw $03B0 ; copy 3 backtracking $3B1
|18C037| dw $03B3 ; copy 3 backtracking $3B4
|18C039| dw $21C3 ; copy 7 backtracking $1C4
|18C03B| db $DF
|18C03C| dw $0072 ; copy 3 backtracking $073
|18C03E| db $EF
|18C03F| db $DF
|18C040| dw $0878 ; copy 4 backtracking $079
|18C042| dw $42E6 ; copy 11 backtracking $2E7
|18C044| dw $500C ; copy 13 backtracking $00D

|18C046| dw $8007 ; block header
|18C048| dw $9010 ; copy 21 backtracking $011
|18C04A| dw $F800 ; copy 34 backtracking $001
|18C04C| dw $4815 ; copy 12 backtracking $016
|18C04E| db $2B
|18C04F| db $27
|18C050| db $29
|18C051| db $27
|18C052| db $14
|18C053| db $13
|18C054| db $13
|18C055| db $10
|18C056| db $09
|18C057| db $08
|18C058| db $06
|18C059| db $06
|18C05A| dw $0218 ; copy 3 backtracking $219

|18C05C| dw $A000 ; block header
|18C05E| db $00
|18C05F| db $1F
|18C060| db $3F
|18C061| db $1F
|18C062| db $3F
|18C063| db $0F
|18C064| db $1F
|18C065| db $0F
|18C066| db $1F
|18C067| db $07
|18C068| db $0F
|18C069| db $01
|18C06A| db $07
|18C06B| dw $0A26 ; copy 4 backtracking $227
|18C06D| db $E0
|18C06E| dw $00A3 ; copy 3 backtracking $0A4

|18C070| dw $0402 ; block header
|18C072| db $7E
|18C073| dw $0534 ; copy 3 backtracking $535
|18C075| db $E0
|18C076| db $1F
|18C077| db $3F
|18C078| db $00
|18C079| db $C0
|18C07A| db $C0
|18C07B| db $3F
|18C07C| db $3F
|18C07D| dw $3949 ; copy 10 backtracking $14A
|18C07F| db $FF
|18C080| db $FF
|18C081| db $3F
|18C082| db $FF
|18C083| db $00

|18C084| dw $0000 ; 16 bytes raw
|18C086| db $3F, $03, $FC, $22, $FC, $67, $F9, $0D
|18C08E| db $F1, $72, $82, $8C, $0C, $70, $70, $80

|18C096| dw $1E0A ; block header
|18C098| db $80
|18C099| dw $0C85 ; copy 4 backtracking $486
|18C09B| db $FE
|18C09C| dw $02D7 ; copy 3 backtracking $2D8
|18C09E| db $FC
|18C09F| db $FE
|18C0A0| db $F0
|18C0A1| db $FC
|18C0A2| db $80
|18C0A3| dw $0BA9 ; copy 4 backtracking $3AA
|18C0A5| dw $0001 ; copy 3 backtracking $002
|18C0A7| dw $5E70 ; copy 14 backtracking $671
|18C0A9| dw $6BB9 ; copy 16 backtracking $3BA
|18C0AB| db $02
|18C0AC| db $02
|18C0AD| db $16

|18C0AE| dw $0600 ; block header
|18C0B0| db $11
|18C0B1| db $51
|18C0B2| db $4E
|18C0B3| db $CD
|18C0B4| db $31
|18C0B5| db $24
|18C0B6| db $C4
|18C0B7| db $90
|18C0B8| db $10
|18C0B9| dw $0DBF ; copy 4 backtracking $5C0
|18C0BB| dw $09D5 ; copy 4 backtracking $1D6
|18C0BD| db $40
|18C0BE| db $3F
|18C0BF| db $01
|18C0C0| db $FE
|18C0C1| db $04

|18C0C2| dw $2000 ; block header
|18C0C4| db $F8
|18C0C5| db $10
|18C0C6| db $E0
|18C0C7| db $80
|18C0C8| db $00
|18C0C9| db $55
|18C0CA| db $49
|18C0CB| db $D4
|18C0CC| db $24
|18C0CD| db $50
|18C0CE| db $90
|18C0CF| db $40
|18C0D0| db $40
|18C0D1| dw $28C9 ; copy 8 backtracking $0CA
|18C0D3| db $41
|18C0D4| db $3E

|18C0D5| dw $000D ; block header
|18C0D7| dw $0817 ; copy 4 backtracking $018
|18C0D9| db $40
|18C0DA| dw $FBFD ; copy 34 backtracking $3FE
|18C0DC| dw $2016 ; copy 7 backtracking $017

;===================================================================================================

data18C0DE:
|18C0DE| db $01, $2000 ; copy 8192 bytes

|18C0E1| dw $4006 ; block header
|18C0E3| db $00
|18C0E4| dw $F800 ; copy 34 backtracking $001
|18C0E6| dw $F800 ; copy 34 backtracking $001
|18C0E8| db $01
|18C0E9| db $01
|18C0EA| db $03
|18C0EB| db $00
|18C0EC| db $06
|18C0ED| db $00
|18C0EE| db $04
|18C0EF| db $04
|18C0F0| db $0C
|18C0F1| db $05
|18C0F2| db $0D
|18C0F3| dw $3012 ; copy 9 backtracking $013
|18C0F5| db $00

|18C0F6| dw $0002 ; block header
|18C0F8| db $03
|18C0F9| dw $0001 ; copy 3 backtracking $002
|18C0FB| db $02
|18C0FC| db $00
|18C0FD| db $00
|18C0FE| db $0F
|18C0FF| db $0C
|18C100| db $7C
|18C101| db $43
|18C102| db $C0
|18C103| db $1F
|18C104| db $00
|18C105| db $7F
|18C106| db $04
|18C107| db $FF
|18C108| db $00

|18C109| dw $01A0 ; block header
|18C10B| db $FF
|18C10C| db $04
|18C10D| db $F7
|18C10E| db $10
|18C10F| db $00
|18C110| dw $0017 ; copy 3 backtracking $018
|18C112| db $3B
|18C113| dw $100B ; copy 5 backtracking $00C
|18C115| dw $080F ; copy 4 backtracking $010
|18C117| db $EF
|18C118| db $00
|18C119| db $22
|18C11A| db $48
|18C11B| db $25
|18C11C| db $4C
|18C11D| db $08

|18C11E| dw $0000 ; 16 bytes raw
|18C120| db $5C, $2A, $7F, $14, $3F, $14, $3F, $04
|18C128| db $1F, $06, $0F, $37, $00, $33, $00, $23

|18C130| dw $0015 ; block header
|18C132| dw $0071 ; copy 3 backtracking $072
|18C134| db $0D
|18C135| dw $0001 ; copy 3 backtracking $002
|18C137| db $0F
|18C138| dw $0001 ; copy 3 backtracking $002
|18C13A| db $78
|18C13B| db $FF
|18C13C| db $2D
|18C13D| db $7F
|18C13E| db $42
|18C13F| db $7E
|18C140| db $25
|18C141| db $E6
|18C142| db $0B
|18C143| db $FE
|18C144| db $40

|18C145| dw $0000 ; 16 bytes raw
|18C147| db $3F, $50, $EF, $00, $FF, $68, $7F, $AC
|18C14F| db $3C, $81, $00, $19, $00, $C1, $00, $30

|18C157| dw $0180 ; block header
|18C159| db $C0
|18C15A| db $EF
|18C15B| db $50
|18C15C| db $F0
|18C15D| db $00
|18C15E| db $01
|18C15F| db $07
|18C160| dw $0801 ; copy 4 backtracking $002
|18C162| dw $086C ; copy 4 backtracking $06D
|18C164| db $01
|18C165| db $03
|18C166| db $04
|18C167| db $06
|18C168| db $08
|18C169| db $0B
|18C16A| db $07

|18C16B| dw $000A ; block header
|18C16D| db $00
|18C16E| dw $0801 ; copy 4 backtracking $002
|18C170| db $03
|18C171| dw $0866 ; copy 4 backtracking $067
|18C173| db $03
|18C174| db $05
|18C175| db $03
|18C176| db $0A
|18C177| db $05
|18C178| db $40
|18C179| db $FF
|18C17A| db $64
|18C17B| db $FF
|18C17C| db $72
|18C17D| db $FF
|18C17E| db $39

|18C17F| dw $1800 ; block header
|18C181| db $FF
|18C182| db $18
|18C183| db $FF
|18C184| db $80
|18C185| db $7F
|18C186| db $41
|18C187| db $5F
|18C188| db $92
|18C189| db $96
|18C18A| db $F8
|18C18B| db $07
|18C18C| dw $0087 ; copy 3 backtracking $088
|18C18E| dw $0001 ; copy 3 backtracking $002
|18C190| db $7F
|18C191| db $80
|18C192| db $9E

|18C193| dw $0000 ; 16 bytes raw
|18C195| db $E1, $A0, $FF, $69, $FF, $DA, $FE, $0B
|18C19D| db $FF, $01, $F7, $80, $FB, $C2, $FF, $01

|18C1A5| dw $0000 ; 16 bytes raw
|18C1A7| db $FF, $F0, $5F, $B0, $B7, $01, $FF, $3C
|18C1AF| db $C3, $F4, $0B, $FA, $05, $FF, $02, $07

|18C1B7| dw $0000 ; 16 bytes raw
|18C1B9| db $F9, $A3, $FC, $48, $FF, $5B, $7F, $D0
|18C1C1| db $FF, $80, $EF, $01, $DF, $43, $FF, $80

|18C1C9| dw $0040 ; block header
|18C1CB| db $FF
|18C1CC| db $0F
|18C1CD| db $FA
|18C1CE| db $0D
|18C1CF| db $ED
|18C1D0| db $80
|18C1D1| dw $001F ; copy 3 backtracking $020
|18C1D3| db $2F
|18C1D4| db $D0
|18C1D5| db $5F
|18C1D6| db $A0
|18C1D7| db $FF
|18C1D8| db $40
|18C1D9| db $E0
|18C1DA| db $9F
|18C1DB| db $C5

|18C1DC| dw $0400 ; block header
|18C1DE| db $3F
|18C1DF| db $12
|18C1E0| db $FF
|18C1E1| db $02
|18C1E2| db $FF
|18C1E3| db $26
|18C1E4| db $FF
|18C1E5| db $4E
|18C1E6| db $FF
|18C1E7| db $9C
|18C1E8| dw $005F ; copy 3 backtracking $060
|18C1EA| db $01
|18C1EB| db $FE
|18C1EC| db $82
|18C1ED| db $FA
|18C1EE| db $49

|18C1EF| dw $4008 ; block header
|18C1F1| db $69
|18C1F2| db $1F
|18C1F3| db $E0
|18C1F4| dw $185F ; copy 6 backtracking $060
|18C1F6| db $FE
|18C1F7| db $01
|18C1F8| db $79
|18C1F9| db $87
|18C1FA| db $05
|18C1FB| db $FF
|18C1FC| db $96
|18C1FD| db $FF
|18C1FE| db $80
|18C1FF| db $E0
|18C200| dw $0801 ; copy 4 backtracking $002
|18C202| db $00

|18C203| dw $0181 ; block header
|18C205| dw $0001 ; copy 3 backtracking $002
|18C207| db $80
|18C208| db $E0
|18C209| db $30
|18C20A| db $70
|18C20B| db $10
|18C20C| db $D0
|18C20D| dw $100A ; copy 5 backtracking $00B
|18C20F| dw $000E ; copy 3 backtracking $00F
|18C211| db $20
|18C212| db $C0
|18C213| db $20
|18C214| db $C0
|18C215| db $B0
|18C216| db $C0
|18C217| db $50

|18C218| dw $0C06 ; block header
|18C21A| db $A0
|18C21B| dw $F95C ; copy 34 backtracking $15D
|18C21D| dw $214E ; copy 7 backtracking $14F
|18C21F| db $02
|18C220| db $01
|18C221| db $04
|18C222| db $03
|18C223| db $04
|18C224| db $03
|18C225| db $0C
|18C226| dw $595F ; copy 14 backtracking $160
|18C228| dw $00E7 ; copy 3 backtracking $0E8
|18C22A| db $3C
|18C22B| db $14
|18C22C| db $46
|18C22D| db $3A

|18C22E| dw $0000 ; 16 bytes raw
|18C230| db $83, $7C, $C1, $99, $C1, $20, $67, $D4
|18C238| db $7C, $AB, $38, $00, $00, $38, $00, $7C

|18C240| dw $0104 ; block header
|18C242| db $00
|18C243| db $3E
|18C244| dw $0001 ; copy 3 backtracking $002
|18C246| db $98
|18C247| db $00
|18C248| db $83
|18C249| db $00
|18C24A| db $C7
|18C24B| dw $3859 ; copy 10 backtracking $05A
|18C24D| db $80
|18C24E| db $00
|18C24F| db $C0
|18C250| db $80
|18C251| db $C0
|18C252| db $40
|18C253| db $60

|18C254| dw $000D ; block header
|18C256| dw $586A ; copy 14 backtracking $06B
|18C258| db $80
|18C259| dw $F879 ; copy 34 backtracking $07A
|18C25B| dw $E002 ; copy 31 backtracking $003
|18C25D| db $0B
|18C25E| db $1B
|18C25F| db $0B
|18C260| db $1B
|18C261| db $0C
|18C262| db $1E
|18C263| db $0D
|18C264| db $3E
|18C265| db $28
|18C266| db $7D
|18C267| db $08
|18C268| db $5F

|18C269| dw $0180 ; block header
|18C26B| db $02
|18C26C| db $5F
|18C26D| db $34
|18C26E| db $5D
|18C26F| db $04
|18C270| db $00
|18C271| db $04
|18C272| dw $01FB ; copy 3 backtracking $1FC
|18C274| dw $08AE ; copy 4 backtracking $0AF
|18C276| db $20
|18C277| db $03
|18C278| db $20
|18C279| db $00
|18C27A| db $22
|18C27B| db $00
|18C27C| db $E2

|18C27D| dw $0000 ; 16 bytes raw
|18C27F| db $0E, $FC, $0B, $FD, $0F, $FD, $07, $CB
|18C287| db $E3, $20, $F0, $C4, $3C, $F1, $CF, $F1

|18C28F| dw $0000 ; 16 bytes raw
|18C291| db $00, $F0, $04, $F4, $07, $F8, $03, $1C
|18C299| db $E0, $0F, $F0, $03, $F8, $C0, $FE, $00

|18C2A1| dw $0FA2 ; block header
|18C2A3| db $04
|18C2A4| dw $00D7 ; copy 3 backtracking $0D8
|18C2A6| db $06
|18C2A7| db $01
|18C2A8| db $02
|18C2A9| dw $022A ; copy 3 backtracking $22B
|18C2AB| db $01
|18C2AC| dw $086D ; copy 4 backtracking $06E
|18C2AE| dw $08E4 ; copy 4 backtracking $0E5
|18C2B0| dw $000E ; copy 3 backtracking $00F
|18C2B2| dw $0001 ; copy 3 backtracking $002
|18C2B4| dw $100E ; copy 5 backtracking $00F
|18C2B6| db $00
|18C2B7| db $0B
|18C2B8| db $F8
|18C2B9| db $18

|18C2BA| dw $0000 ; 16 bytes raw
|18C2BC| db $7F, $E7, $5B, $7F, $77, $77, $A6, $26
|18C2C4| db $6A, $22, $55, $00, $22, $87, $00, $67

|18C2CC| dw $0000 ; 16 bytes raw
|18C2CE| db $80, $5B, $E7, $77, $FF, $A6, $7F, $6A
|18C2D6| db $37, $55, $22, $22, $00, $08, $0B, $11

|18C2DE| dw $0000 ; 16 bytes raw
|18C2E0| db $13, $15, $13, $2D, $27, $2D, $2F, $3D
|18C2E8| db $2F, $5D, $4F, $5D, $4F, $0B, $04, $13

|18C2F0| dw $0040 ; block header
|18C2F2| db $0C
|18C2F3| db $13
|18C2F4| db $0C
|18C2F5| db $27
|18C2F6| db $1C
|18C2F7| db $2F
|18C2F8| dw $0001 ; copy 3 backtracking $002
|18C2FA| db $4F
|18C2FB| db $3C
|18C2FC| db $4F
|18C2FD| db $3C
|18C2FE| db $16
|18C2FF| db $FD
|18C300| db $03
|18C301| db $FB
|18C302| db $C7

|18C303| dw $0400 ; block header
|18C305| db $FF
|18C306| db $70
|18C307| db $7C
|18C308| db $79
|18C309| db $7F
|18C30A| db $1C
|18C30B| db $1F
|18C30C| db $7F
|18C30D| db $7F
|18C30E| db $83
|18C30F| dw $01AF ; copy 3 backtracking $1B0
|18C311| db $E4
|18C312| db $1F
|18C313| db $F0
|18C314| db $0F
|18C315| db $7B

|18C316| dw $0000 ; 16 bytes raw
|18C318| db $87, $7C, $83, $1E, $E1, $7F, $80, $FF
|18C320| db $00, $09, $FD, $6A, $FE, $60, $FF, $88

|18C328| dw $0510 ; block header
|18C32A| db $FF
|18C32B| db $74
|18C32C| db $7F
|18C32D| db $6C
|18C32E| dw $029E ; copy 3 backtracking $29F
|18C330| db $89
|18C331| db $FB
|18C332| db $02
|18C333| dw $0207 ; copy 3 backtracking $208
|18C335| db $00
|18C336| dw $01CB ; copy 3 backtracking $1CC
|18C338| db $81
|18C339| db $FE
|18C33A| db $01
|18C33B| db $FE
|18C33C| db $89

|18C33D| dw $0000 ; 16 bytes raw
|18C33F| db $7E, $E5, $1E, $90, $BF, $56, $7F, $06
|18C347| db $FF, $10, $FF, $2D, $FD, $16, $FE, $98

|18C34F| dw $0050 ; block header
|18C351| db $FF
|18C352| db $D4
|18C353| db $F7
|18C354| db $40
|18C355| dw $0207 ; copy 3 backtracking $208
|18C357| db $00
|18C358| dw $024B ; copy 3 backtracking $24C
|18C35A| db $82
|18C35B| db $7F
|18C35C| db $C1
|18C35D| db $3F
|18C35E| db $C0
|18C35F| db $3F
|18C360| db $C9
|18C361| db $3E
|18C362| db $E8

|18C363| dw $0000 ; 16 bytes raw
|18C365| db $BB, $20, $BF, $A3, $BF, $47, $7F, $47
|18C36D| db $7F, $97, $FF, $2F, $FF, $EF, $FF, $44

|18C375| dw $0800 ; block header
|18C377| db $FF
|18C378| db $43
|18C379| db $FC
|18C37A| db $4F
|18C37B| db $F0
|18C37C| db $9F
|18C37D| db $E0
|18C37E| db $9F
|18C37F| db $E0
|18C380| db $3F
|18C381| db $C0
|18C382| dw $085F ; copy 4 backtracking $060
|18C384| db $10
|18C385| db $D0
|18C386| db $28
|18C387| db $C8

|18C388| dw $0000 ; 16 bytes raw
|18C38A| db $A8, $C8, $B8, $C8, $34, $E4, $34, $E4
|18C392| db $74, $E4, $34, $A4, $D0, $20, $C8, $30

|18C39A| dw $0049 ; block header
|18C39C| dw $0801 ; copy 4 backtracking $002
|18C39E| db $E4
|18C39F| db $38
|18C3A0| dw $0801 ; copy 4 backtracking $002
|18C3A2| db $A4
|18C3A3| db $78
|18C3A4| dw $F35A ; copy 33 backtracking $35B
|18C3A6| db $0C
|18C3A7| db $0A
|18C3A8| db $1E
|18C3A9| db $05
|18C3AA| db $17
|18C3AB| db $0A
|18C3AC| db $23
|18C3AD| db $0D
|18C3AE| db $21

|18C3AF| dw $A080 ; block header
|18C3B1| db $16
|18C3B2| db $30
|18C3B3| db $09
|18C3B4| db $19
|18C3B5| db $07
|18C3B6| db $0F
|18C3B7| db $03
|18C3B8| dw $0359 ; copy 3 backtracking $35A
|18C3BA| db $08
|18C3BB| db $00
|18C3BC| db $1C
|18C3BD| db $00
|18C3BE| db $1E
|18C3BF| dw $031D ; copy 3 backtracking $31E
|18C3C1| db $06
|18C3C2| dw $019E ; copy 3 backtracking $19F

|18C3C4| dw $0000 ; 16 bytes raw
|18C3C6| db $E7, $30, $8F, $20, $4C, $61, $D0, $F6
|18C3CE| db $61, $FC, $9B, $FC, $A7, $E4, $5B, $C0

|18C3D6| dw $0080 ; block header
|18C3D8| db $CF
|18C3D9| db $00
|18C3DA| db $DF
|18C3DB| db $00
|18C3DC| db $9E
|18C3DD| db $00
|18C3DE| db $09
|18C3DF| dw $137D ; copy 5 backtracking $37E
|18C3E1| db $1B
|18C3E2| db $00
|18C3E3| db $3F
|18C3E4| db $00
|18C3E5| db $A0
|18C3E6| db $30
|18C3E7| db $C0
|18C3E8| db $10

|18C3E9| dw $F8C1 ; block header
|18C3EB| dw $2801 ; copy 8 backtracking $002
|18C3ED| db $80
|18C3EE| db $30
|18C3EF| db $A0
|18C3F0| db $78
|18C3F1| db $C0
|18C3F2| dw $227F ; copy 7 backtracking $280
|18C3F4| dw $0A92 ; copy 4 backtracking $293
|18C3F6| db $C0
|18C3F7| db $00
|18C3F8| db $88
|18C3F9| dw $01E0 ; copy 3 backtracking $1E1
|18C3FB| dw $1B0F ; copy 6 backtracking $310
|18C3FD| dw $2805 ; copy 8 backtracking $006
|18C3FF| dw $79F1 ; copy 18 backtracking $1F2
|18C401| dw $E81F ; copy 32 backtracking $020

|18C403| dw $0201 ; block header
|18C405| dw $E002 ; copy 31 backtracking $003
|18C407| db $07
|18C408| db $04
|18C409| db $1F
|18C40A| db $14
|18C40B| db $37
|18C40C| db $14
|18C40D| db $37
|18C40E| db $16
|18C40F| dw $0001 ; copy 3 backtracking $002
|18C411| db $0A
|18C412| db $3B
|18C413| db $0A
|18C414| db $1B
|18C415| db $07
|18C416| db $00

|18C417| dw $0000 ; 16 bytes raw
|18C419| db $1E, $01, $36, $09, $36, $09, $37, $08
|18C421| db $36, $09, $3A, $05, $1B, $04, $38, $F8

|18C429| dw $0000 ; 16 bytes raw
|18C42B| db $08, $C8, $58, $78, $D8, $F8, $14, $D4
|18C433| db $5C, $74, $DC, $FC, $0A, $EA, $38, $C0

|18C43B| dw $4000 ; block header
|18C43D| db $08
|18C43E| db $F0
|18C43F| db $98
|18C440| db $F0
|18C441| db $18
|18C442| db $F0
|18C443| db $14
|18C444| db $F8
|18C445| db $94
|18C446| db $F8
|18C447| db $1C
|18C448| db $F8
|18C449| db $0A
|18C44A| db $FC
|18C44B| dw $E860 ; copy 32 backtracking $061
|18C44D| db $5C

|18C44E| dw $4000 ; block header
|18C450| db $4F
|18C451| db $5C
|18C452| db $4D
|18C453| db $4E
|18C454| db $4C
|18C455| db $6F
|18C456| db $67
|18C457| db $67
|18C458| db $63
|18C459| db $33
|18C45A| db $33
|18C45B| db $3B
|18C45C| db $38
|18C45D| db $1C
|18C45E| dw $01F3 ; copy 3 backtracking $1F4
|18C460| db $4D

|18C461| dw $0000 ; 16 bytes raw
|18C463| db $3E, $4C, $3F, $67, $1F, $63, $1F, $33
|18C46B| db $0F, $38, $07, $1C, $03, $00, $FF, $24

|18C473| dw $8040 ; block header
|18C475| db $27
|18C476| db $FE
|18C477| db $5C
|18C478| db $BF
|18C479| db $BE
|18C47A| db $BF
|18C47B| dw $0000 ; copy 3 backtracking $001
|18C47D| db $FF
|18C47E| db $7E
|18C47F| db $FF
|18C480| db $40
|18C481| db $FF
|18C482| db $00
|18C483| db $27
|18C484| db $D8
|18C485| dw $000E ; copy 3 backtracking $00F

|18C487| dw $0004 ; block header
|18C489| db $FF
|18C48A| db $BF
|18C48B| dw $0001 ; copy 3 backtracking $002
|18C48D| db $7E
|18C48E| db $BF
|18C48F| db $40
|18C490| db $BF
|18C491| db $0D
|18C492| db $F7
|18C493| db $09
|18C494| db $FB
|18C495| db $44
|18C496| db $7F
|18C497| db $90
|18C498| db $1F
|18C499| db $C8

|18C49A| dw $4002 ; block header
|18C49C| db $0F
|18C49D| dw $0801 ; copy 4 backtracking $002
|18C49F| db $18
|18C4A0| db $1F
|18C4A1| db $E9
|18C4A2| db $1E
|18C4A3| db $E5
|18C4A4| db $1E
|18C4A5| db $71
|18C4A6| db $8E
|18C4A7| db $19
|18C4A8| db $E6
|18C4A9| db $0F
|18C4AA| db $F0
|18C4AB| dw $0801 ; copy 4 backtracking $002
|18C4AD| db $1F

|18C4AE| dw $0000 ; 16 bytes raw
|18C4B0| db $E0, $DD, $FB, $C5, $F7, $48, $FB, $01
|18C4B8| db $FF, $04, $FE, $03, $FF, $07, $FF, $61

|18C4C0| dw $4088 ; block header
|18C4C2| db $9F
|18C4C3| db $C5
|18C4C4| db $3E
|18C4C5| dw $0821 ; copy 4 backtracking $022
|18C4C7| db $F3
|18C4C8| db $0C
|18C4C9| db $FE
|18C4CA| dw $0A26 ; copy 4 backtracking $227
|18C4CC| db $00
|18C4CD| db $9F
|18C4CE| db $00
|18C4CF| db $FE
|18C4D0| db $FF
|18C4D1| db $FC
|18C4D2| dw $03EC ; copy 3 backtracking $3ED
|18C4D4| db $7F

|18C4D5| dw $C200 ; block header
|18C4D7| db $1F
|18C4D8| db $3F
|18C4D9| db $06
|18C4DA| db $04
|18C4DB| db $04
|18C4DC| db $FB
|18C4DD| db $FF
|18C4DE| db $F6
|18C4DF| db $FF
|18C4E0| dw $1BFB ; copy 6 backtracking $3FC
|18C4E2| db $1F
|18C4E3| db $FD
|18C4E4| db $06
|18C4E5| db $FD
|18C4E6| dw $000E ; copy 3 backtracking $00F
|18C4E8| dw $0469 ; copy 3 backtracking $46A

|18C4EA| dw $0000 ; 16 bytes raw
|18C4EC| db $74, $E4, $64, $44, $E4, $C4, $CC, $8C
|18C4F4| db $10, $18, $60, $78, $D8, $FC, $34, $F6

|18C4FC| dw $0000 ; 16 bytes raw
|18C4FE| db $E4, $78, $44, $F8, $C4, $F8, $8C, $F0
|18C506| db $18, $E0, $78, $80, $FC, $00, $F6, $08

|18C50E| dw $0007 ; block header
|18C510| dw $F93F ; copy 34 backtracking $140
|18C512| dw $1B17 ; copy 6 backtracking $318
|18C514| dw $A968 ; copy 24 backtracking $169
|18C516| db $BF
|18C517| db $80
|18C518| db $9D
|18C519| db $80
|18C51A| db $45
|18C51B| db $CC
|18C51C| db $05
|18C51D| db $F0
|18C51E| db $27
|18C51F| db $60
|18C520| db $92
|18C521| db $F0
|18C522| db $C8

|18C523| dw $0040 ; block header
|18C525| db $F8
|18C526| db $A7
|18C527| db $BF
|18C528| db $7F
|18C529| db $00
|18C52A| db $7F
|18C52B| dw $0541 ; copy 3 backtracking $542
|18C52D| db $0F
|18C52E| db $00
|18C52F| db $1F
|18C530| db $00
|18C531| db $CF
|18C532| db $00
|18C533| db $E7
|18C534| db $00
|18C535| db $A0

|18C536| dw $0000 ; 16 bytes raw
|18C538| db $40, $20, $38, $A8, $3C, $80, $34, $9C
|18C540| db $36, $18, $3A, $4E, $6B, $84, $E1, $04

|18C548| dw $0000 ; 16 bytes raw
|18C54A| db $E1, $C8, $00, $CC, $00, $C4, $08, $D6
|18C552| db $08, $D2, $0C, $83, $1C, $09, $1E, $29

|18C55A| dw $004E ; block header
|18C55C| db $1E
|18C55D| dw $F9FD ; copy 34 backtracking $1FE
|18C55F| dw $F9FD ; copy 34 backtracking $1FE
|18C561| dw $DC1F ; copy 30 backtracking $420
|18C563| db $05
|18C564| db $1D
|18C565| dw $0001 ; copy 3 backtracking $002
|18C567| db $0D
|18C568| db $02
|18C569| db $0E
|18C56A| db $02
|18C56B| db $0E
|18C56C| db $03
|18C56D| db $0F
|18C56E| db $01
|18C56F| db $07

|18C570| dw $0840 ; block header
|18C572| db $1B
|18C573| db $04
|18C574| db $1D
|18C575| db $02
|18C576| db $1D
|18C577| db $02
|18C578| dw $000E ; copy 3 backtracking $00F
|18C57A| db $01
|18C57B| db $0E
|18C57C| db $01
|18C57D| db $0F
|18C57E| dw $05AB ; copy 3 backtracking $5AC
|18C580| db $2E
|18C581| db $BA
|18C582| db $6E
|18C583| db $F6

|18C584| dw $0200 ; block header
|18C586| db $05
|18C587| db $F1
|18C588| db $15
|18C589| db $DD
|18C58A| db $B1
|18C58B| db $FF
|18C58C| db $82
|18C58D| db $FB
|18C58E| db $C6
|18C58F| dw $019E ; copy 3 backtracking $19F
|18C591| db $4A
|18C592| db $FC
|18C593| db $06
|18C594| db $FC
|18C595| db $81
|18C596| db $7E

|18C597| dw $0400 ; block header
|18C599| db $A5
|18C59A| db $7A
|18C59B| db $81
|18C59C| db $7E
|18C59D| db $C4
|18C59E| db $3F
|18C59F| db $F0
|18C5A0| db $0F
|18C5A1| db $F8
|18C5A2| db $07
|18C5A3| dw $34BE ; copy 9 backtracking $4BF
|18C5A5| db $80
|18C5A6| db $00
|18C5A7| db $D9
|18C5A8| db $49
|18C5A9| db $6F

|18C5AA| dw $0024 ; block header
|18C5AC| db $DA
|18C5AD| db $FE
|18C5AE| dw $44B9 ; copy 11 backtracking $4BA
|18C5B0| db $D9
|18C5B1| db $90
|18C5B2| dw $05B3 ; copy 3 backtracking $5B4
|18C5B4| db $2E
|18C5B5| db $2E
|18C5B6| db $5B
|18C5B7| db $43
|18C5B8| db $BE
|18C5B9| db $9C
|18C5BA| db $BF
|18C5BB| db $9D
|18C5BC| db $9C
|18C5BD| db $9D

|18C5BE| dw $0000 ; 16 bytes raw
|18C5C0| db $DC, $C1, $62, $63, $20, $3F, $2E, $11
|18C5C8| db $43, $3C, $9C, $7F, $9D, $7E, $9D, $7E

|18C5D0| dw $0000 ; 16 bytes raw
|18C5D2| db $C1, $3E, $63, $1C, $3F, $00, $40, $40
|18C5DA| db $FF, $FF, $BF, $80, $7F, $3F, $7F, $3E

|18C5E2| dw $0400 ; block header
|18C5E4| db $7E
|18C5E5| db $3C
|18C5E6| db $BD
|18C5E7| db $81
|18C5E8| db $00
|18C5E9| db $FF
|18C5EA| db $40
|18C5EB| db $BF
|18C5EC| db $FF
|18C5ED| db $00
|18C5EE| dw $000E ; copy 3 backtracking $00F
|18C5F0| db $FF
|18C5F1| db $3E
|18C5F2| db $FF
|18C5F3| db $3C
|18C5F4| db $FF

|18C5F5| dw $0000 ; 16 bytes raw
|18C5F7| db $81, $7E, $FF, $00, $33, $3C, $83, $FC
|18C5FF| db $33, $3C, $93, $1C, $93, $1C, $97, $18

|18C607| dw $0000 ; 16 bytes raw
|18C609| db $2F, $30, $1F, $E0, $3C, $C0, $FC, $00
|18C611| db $3C, $C0, $1C, $E0, $1C, $E0, $18, $E0

|18C619| dw $0000 ; 16 bytes raw
|18C61B| db $30, $C0, $E0, $00, $EC, $1F, $EF, $1F
|18C623| db $EC, $1C, $F4, $0C, $FB, $07, $FC, $03

|18C62B| dw $A303 ; block header
|18C62D| dw $0039 ; copy 3 backtracking $03A
|18C62F| dw $0157 ; copy 3 backtracking $158
|18C631| db $1F
|18C632| db $00
|18C633| db $1C
|18C634| db $03
|18C635| db $0C
|18C636| db $03
|18C637| dw $1663 ; copy 5 backtracking $664
|18C639| dw $1120 ; copy 5 backtracking $121
|18C63B| db $FF
|18C63C| db $FF
|18C63D| db $02
|18C63E| dw $0000 ; copy 3 backtracking $001
|18C640| db $FD
|18C641| dw $06DE ; copy 3 backtracking $6DF

|18C643| dw $0033 ; block header
|18C645| dw $093F ; copy 4 backtracking $140
|18C647| dw $0E5D ; copy 4 backtracking $65E
|18C649| db $02
|18C64A| db $FD
|18C64B| dw $100E ; copy 5 backtracking $00F
|18C64D| dw $111C ; copy 5 backtracking $11D
|18C64F| db $E0
|18C650| db $E2
|18C651| db $02
|18C652| db $03
|18C653| db $02
|18C654| db $03
|18C655| db $1D
|18C656| db $1E
|18C657| db $F2
|18C658| db $FC

|18C659| dw $8008 ; block header
|18C65B| db $0C
|18C65C| db $F0
|18C65D| db $E0
|18C65E| dw $012E ; copy 3 backtracking $12F
|18C660| db $E2
|18C661| db $1C
|18C662| db $03
|18C663| db $FC
|18C664| db $03
|18C665| db $FC
|18C666| db $1E
|18C667| db $E0
|18C668| db $FC
|18C669| db $00
|18C66A| db $F0
|18C66B| dw $F93C ; copy 34 backtracking $13D

|18C66D| dw $003F ; block header
|18C66F| dw $275C ; copy 7 backtracking $75D
|18C671| dw $2801 ; copy 8 backtracking $002
|18C673| dw $0867 ; copy 4 backtracking $068
|18C675| dw $0F59 ; copy 4 backtracking $75A
|18C677| dw $2801 ; copy 8 backtracking $002
|18C679| dw $0D25 ; copy 4 backtracking $526
|18C67B| db $D0
|18C67C| db $9F
|18C67D| db $70
|18C67E| db $1F
|18C67F| db $74
|18C680| db $1F
|18C681| db $74
|18C682| db $5F
|18C683| db $F4
|18C684| db $7F

|18C685| dw $0201 ; block header
|18C687| dw $1001 ; copy 5 backtracking $002
|18C689| db $5F
|18C68A| db $B0
|18C68B| db $70
|18C68C| db $38
|18C68D| db $F0
|18C68E| db $3B
|18C68F| db $F4
|18C690| db $7B
|18C691| dw $3001 ; copy 9 backtracking $002
|18C693| db $3C
|18C694| db $ED
|18C695| db $1C
|18C696| db $CD
|18C697| db $1C
|18C698| db $CD

|18C699| dw $0000 ; 16 bytes raw
|18C69B| db $3C, $DD, $3C, $DD, $2C, $CD, $2C, $ED
|18C6A3| db $2C, $ED, $2D, $1E, $4D, $3E, $CD, $3E

|18C6AB| dw $001A ; block header
|18C6AD| db $DD
|18C6AE| dw $1001 ; copy 5 backtracking $002
|18C6B0| db $FD
|18C6B1| dw $0001 ; copy 3 backtracking $002
|18C6B3| dw $EDBF ; copy 32 backtracking $5C0
|18C6B5| db $E0
|18C6B6| db $0F
|18C6B7| db $FF
|18C6B8| db $0B
|18C6B9| db $FE
|18C6BA| db $0F
|18C6BB| db $FF
|18C6BC| db $07
|18C6BD| db $F3
|18C6BE| db $FB
|18C6BF| db $00

|18C6C0| dw $0000 ; 16 bytes raw
|18C6C2| db $FC, $78, $36, $FD, $7B, $F0, $00, $F3
|18C6CA| db $07, $F7, $06, $FB, $03, $04, $F8, $03

|18C6D2| dw $E070 ; block header
|18C6D4| db $FC
|18C6D5| db $31
|18C6D6| db $FE
|18C6D7| db $78
|18C6D8| dw $318F ; copy 9 backtracking $190
|18C6DA| dw $B0BD ; copy 25 backtracking $0BE
|18C6DC| dw $379D ; copy 9 backtracking $79E
|18C6DE| db $01
|18C6DF| db $02
|18C6E0| db $05
|18C6E1| db $07
|18C6E2| db $0E
|18C6E3| db $0F
|18C6E4| dw $1F9D ; copy 6 backtracking $79E
|18C6E6| dw $15DF ; copy 5 backtracking $5E0
|18C6E8| dw $06CE ; copy 3 backtracking $6CF

|18C6EA| dw $8204 ; block header
|18C6EC| db $0E
|18C6ED| db $01
|18C6EE| dw $3F9D ; copy 10 backtracking $79E
|18C6F0| db $A3
|18C6F1| db $BF
|18C6F2| db $26
|18C6F3| db $2C
|18C6F4| db $76
|18C6F5| db $FE
|18C6F6| dw $2F9D ; copy 8 backtracking $79E
|18C6F8| db $9C
|18C6F9| db $E3
|18C6FA| db $40
|18C6FB| db $FF
|18C6FC| db $D3
|18C6FD| dw $0793 ; copy 3 backtracking $794

|18C6FF| dw $0342 ; block header
|18C701| db $03
|18C702| dw $579D ; copy 13 backtracking $79E
|18C704| db $09
|18C705| db $FD
|18C706| db $24
|18C707| db $DB
|18C708| dw $4F9D ; copy 12 backtracking $79E
|18C70A| db $02
|18C70B| dw $FA92 ; copy 34 backtracking $293
|18C70D| dw $2142 ; copy 7 backtracking $143
|18C70F| db $02
|18C710| db $02
|18C711| db $05
|18C712| db $04
|18C713| db $07
|18C714| db $05

|18C715| dw $000C ; block header
|18C717| db $0B
|18C718| db $0A
|18C719| dw $1F4C ; copy 6 backtracking $74D
|18C71B| dw $1F4E ; copy 6 backtracking $74F
|18C71D| db $05
|18C71E| db $03
|18C71F| db $0A
|18C720| db $07
|18C721| db $00
|18C722| db $3F
|18C723| db $1C
|18C724| db $FF
|18C725| db $6C
|18C726| db $FF
|18C727| db $74
|18C728| db $F7

|18C729| dw $0200 ; block header
|18C72B| db $3A
|18C72C| db $7B
|18C72D| db $98
|18C72E| db $39
|18C72F| db $CC
|18C730| db $9D
|18C731| db $34
|18C732| db $3D
|18C733| db $3F
|18C734| dw $107F ; copy 5 backtracking $080
|18C736| db $F7
|18C737| db $08
|18C738| db $7B
|18C739| db $84
|18C73A| db $39
|18C73B| db $C6

|18C73C| dw $0010 ; block header
|18C73E| db $9D
|18C73F| db $E2
|18C740| db $3D
|18C741| db $C2
|18C742| dw $E85C ; copy 32 backtracking $05D
|18C744| db $2F
|18C745| db $2F
|18C746| db $3F
|18C747| db $2F
|18C748| db $3F
|18C749| db $3F
|18C74A| db $5F
|18C74B| db $5F
|18C74C| db $7F
|18C74D| db $5A
|18C74E| db $7E

|18C74F| dw $0000 ; 16 bytes raw
|18C751| db $55, $74, $53, $71, $53, $2F, $1F, $2F
|18C759| db $1F, $3F, $1F, $5F, $3F, $5E, $3F, $5D

|18C761| dw $0000 ; 16 bytes raw
|18C763| db $3E, $5B, $3C, $5A, $3D, $A2, $90, $C6
|18C76B| db $31, $8E, $B1, $8E, $71, $2E, $F1, $64

|18C773| dw $0000 ; 16 bytes raw
|18C775| db $F1, $C8, $F9, $86, $FF, $CF, $E0, $AE
|18C77D| db $C0, $AE, $C0, $6E, $80, $CE, $20, $8E

|18C785| dw $01F0 ; block header
|18C787| db $60
|18C788| db $26
|18C789| db $C0
|18C78A| db $70
|18C78B| dw $F780 ; copy 33 backtracking $781
|18C78D| dw $0A5B ; copy 4 backtracking $25C
|18C78F| dw $5003 ; copy 13 backtracking $004
|18C791| dw $171B ; copy 5 backtracking $71C
|18C793| dw $3805 ; copy 10 backtracking $006
|18C795| db $FA
|18C796| db $DF
|18C797| db $F2
|18C798| db $D7
|18C799| db $FA
|18C79A| db $D7
|18C79B| db $FA

|18C79C| dw $0000 ; 16 bytes raw
|18C79E| db $FF, $FA, $7F, $FA, $7F, $F8, $6B, $FC
|18C7A6| db $6A, $FD, $F2, $F5, $FA, $F5, $FA, $FD

|18C7AE| dw $0004 ; block header
|18C7B0| db $FA
|18C7B1| db $7D
|18C7B2| dw $0001 ; copy 3 backtracking $002
|18C7B4| db $7B
|18C7B5| db $FC
|18C7B6| db $7A
|18C7B7| db $FD
|18C7B8| db $2C
|18C7B9| db $E9
|18C7BA| db $7C
|18C7BB| db $F9
|18C7BC| db $3A
|18C7BD| db $B3
|18C7BE| db $78
|18C7BF| db $B3
|18C7C0| db $F8

|18C7C1| dw $0000 ; 16 bytes raw
|18C7C3| db $73, $50, $43, $D4, $C7, $B0, $A7, $F9
|18C7CB| db $3E, $F9, $3E, $B3, $7C, $B3, $7C, $73

|18C7D3| dw $0000 ; 16 bytes raw
|18C7D5| db $FC, $63, $FC, $E7, $F8, $E7, $F8, $22
|18C7DD| db $49, $24, $4D, $08, $5C, $2A, $7F, $14

|18C7E5| dw $D000 ; block header
|18C7E7| db $3F
|18C7E8| db $14
|18C7E9| db $3F
|18C7EA| db $04
|18C7EB| db $1F
|18C7EC| db $06
|18C7ED| db $0F
|18C7EE| db $36
|18C7EF| db $00
|18C7F0| db $32
|18C7F1| db $00
|18C7F2| db $23
|18C7F3| dw $0151 ; copy 3 backtracking $152
|18C7F5| db $0E
|18C7F6| dw $0443 ; copy 3 backtracking $444
|18C7F8| dw $0801 ; copy 4 backtracking $002

|18C7FA| dw $0000 ; 16 bytes raw
|18C7FC| db $DC, $7B, $FD, $7B, $78, $86, $03, $FE
|18C804| db $00, $FC, $10, $27, $80, $7F, $04, $DB

|18C80C| dw $0000 ; 16 bytes raw
|18C80E| db $78, $DF, $78, $FC, $01, $78, $01, $00
|18C816| db $F3, $00, $24, $D8, $7F, $80, $DB, $24

|18C81E| dw $0013 ; block header
|18C820| dw $6AAB ; copy 16 backtracking $2AC
|18C822| dw $62BB ; copy 15 backtracking $2BC
|18C824| db $00
|18C825| db $10
|18C826| dw $079B ; copy 3 backtracking $79C
|18C828| db $21
|18C829| db $27
|18C82A| db $5B
|18C82B| db $4F
|18C82C| db $62
|18C82D| db $4E
|18C82E| db $B2
|18C82F| db $9E
|18C830| db $A4
|18C831| db $BC
|18C832| db $63

|18C833| dw $0802 ; block header
|18C835| db $3F
|18C836| dw $079B ; copy 3 backtracking $79C
|18C838| db $18
|18C839| db $27
|18C83A| db $18
|18C83B| db $4F
|18C83C| db $30
|18C83D| db $4E
|18C83E| db $31
|18C83F| db $9E
|18C840| db $61
|18C841| dw $000E ; copy 3 backtracking $00F
|18C843| db $E0
|18C844| db $04
|18C845| db $F9
|18C846| db $01

|18C847| dw $0000 ; 16 bytes raw
|18C849| db $F9, $82, $FE, $C2, $FE, $C1, $FF, $D8
|18C851| db $FF, $7C, $7F, $9E, $9F, $86, $7F, $F6

|18C859| dw $0810 ; block header
|18C85B| db $0F
|18C85C| db $F9
|18C85D| db $07
|18C85E| db $F9
|18C85F| dw $036D ; copy 3 backtracking $36E
|18C861| db $FE
|18C862| db $01
|18C863| db $7F
|18C864| db $80
|18C865| db $9F
|18C866| db $60
|18C867| dw $0F9D ; copy 4 backtracking $79E
|18C869| db $18
|18C86A| db $7F
|18C86B| db $F4
|18C86C| db $FF

|18C86D| dw $21C2 ; block header
|18C86F| db $E8
|18C870| dw $0223 ; copy 3 backtracking $224
|18C872| db $22
|18C873| db $EF
|18C874| db $73
|18C875| db $DF
|18C876| dw $0F9D ; copy 4 backtracking $79E
|18C878| dw $0F9B ; copy 4 backtracking $79C
|18C87A| dw $0B45 ; copy 4 backtracking $346
|18C87C| db $97
|18C87D| db $78
|18C87E| db $27
|18C87F| db $F8
|18C880| dw $E9FC ; copy 32 backtracking $1FD
|18C882| db $0F
|18C883| db $0B

|18C884| dw $0100 ; block header
|18C886| db $0F
|18C887| db $0F
|18C888| db $17
|18C889| db $17
|18C88A| db $1F
|18C88B| db $17
|18C88C| db $1F
|18C88D| db $1F
|18C88E| dw $19A9 ; copy 6 backtracking $1AA
|18C890| db $0B
|18C891| db $07
|18C892| db $0F
|18C893| db $07
|18C894| db $17
|18C895| db $0F
|18C896| db $17

|18C897| dw $0008 ; block header
|18C899| db $0F
|18C89A| db $1F
|18C89B| db $0F
|18C89C| dw $19A9 ; copy 6 backtracking $1AA
|18C89E| db $CB
|18C89F| db $CF
|18C8A0| db $F3
|18C8A1| db $E7
|18C8A2| db $F9
|18C8A3| db $F3
|18C8A4| db $FE
|18C8A5| db $FB
|18C8A6| db $FC
|18C8A7| db $F1
|18C8A8| db $FF
|18C8A9| db $F9

|18C8AA| dw $B400 ; block header
|18C8AC| db $FE
|18C8AD| db $FC
|18C8AE| db $FF
|18C8AF| db $FE
|18C8B0| db $CF
|18C8B1| db $F0
|18C8B2| db $E7
|18C8B3| db $F8
|18C8B4| db $F3
|18C8B5| db $FC
|18C8B6| dw $000E ; copy 3 backtracking $00F
|18C8B8| db $FE
|18C8B9| dw $100E ; copy 5 backtracking $00F
|18C8BB| dw $4D12 ; copy 12 backtracking $513
|18C8BD| db $80
|18C8BE| dw $0484 ; copy 3 backtracking $485

|18C8C0| dw $0806 ; block header
|18C8C2| db $C0
|18C8C3| dw $500E ; copy 13 backtracking $00F
|18C8C5| dw $0741 ; copy 3 backtracking $742
|18C8C7| db $7A
|18C8C8| db $5F
|18C8C9| db $59
|18C8CA| db $4F
|18C8CB| db $2E
|18C8CC| db $20
|18C8CD| db $1F
|18C8CE| db $1F
|18C8CF| dw $2A84 ; copy 8 backtracking $285
|18C8D1| db $5D
|18C8D2| db $3A
|18C8D3| db $4F
|18C8D4| db $38

|18C8D5| dw $F101 ; block header
|18C8D7| dw $400E ; copy 11 backtracking $00F
|18C8D9| db $00
|18C8DA| db $63
|18C8DB| db $FF
|18C8DC| db $30
|18C8DD| db $3F
|18C8DE| db $E0
|18C8DF| db $E1
|18C8E0| dw $3AA2 ; copy 10 backtracking $2A3
|18C8E2| db $F0
|18C8E3| db $00
|18C8E4| db $38
|18C8E5| dw $0455 ; copy 3 backtracking $456
|18C8E7| dw $F800 ; copy 34 backtracking $001
|18C8E9| dw $6BFD ; copy 16 backtracking $3FE
|18C8EB| dw $3951 ; copy 10 backtracking $152

|18C8ED| dw $0003 ; block header
|18C8EF| dw $1BFF ; copy 6 backtracking $400
|18C8F1| dw $2839 ; copy 8 backtracking $03A
|18C8F3| db $6D
|18C8F4| db $6E
|18C8F5| db $77
|18C8F6| db $75
|18C8F7| db $7F
|18C8F8| db $3F
|18C8F9| db $7A
|18C8FA| db $3A
|18C8FB| db $BD
|18C8FC| db $BD
|18C8FD| db $BF
|18C8FE| db $9F
|18C8FF| db $DF
|18C900| db $CE

|18C901| dw $0080 ; block header
|18C903| db $6F
|18C904| db $6E
|18C905| db $7E
|18C906| db $FD
|18C907| db $7D
|18C908| db $FF
|18C909| db $3F
|18C90A| dw $0001 ; copy 3 backtracking $002
|18C90C| db $BF
|18C90D| db $7F
|18C90E| db $9F
|18C90F| db $7F
|18C910| db $CE
|18C911| db $3F
|18C912| db $6E
|18C913| db $1F

|18C914| dw $0000 ; 16 bytes raw
|18C916| db $A1, $87, $EB, $CF, $C3, $8F, $D3, $9F
|18C91E| db $83, $1F, $A3, $3F, $19, $3F, $59, $5F

|18C926| dw $0000 ; 16 bytes raw
|18C928| db $C7, $F8, $CF, $F0, $8F, $F0, $9F, $E0
|18C930| db $1F, $E0, $3F, $C0, $3F, $C0, $5F, $A0

|18C938| dw $1B03 ; block header
|18C93A| dw $21A6 ; copy 7 backtracking $1A7
|18C93C| dw $04A3 ; copy 3 backtracking $4A4
|18C93E| db $03
|18C93F| db $03
|18C940| db $04
|18C941| db $04
|18C942| db $07
|18C943| db $04
|18C944| dw $200E ; copy 7 backtracking $00F
|18C946| dw $1001 ; copy 5 backtracking $002
|18C948| db $04
|18C949| dw $03A1 ; copy 3 backtracking $3A2
|18C94B| dw $1B1F ; copy 6 backtracking $320
|18C94D| db $FC
|18C94E| db $FF
|18C94F| db $6E

|18C950| dw $0080 ; block header
|18C952| db $EF
|18C953| db $36
|18C954| db $F7
|18C955| db $92
|18C956| db $F3
|18C957| db $0A
|18C958| db $7B
|18C959| dw $1B1F ; copy 6 backtracking $320
|18C95B| db $FF
|18C95C| db $00
|18C95D| db $EF
|18C95E| db $10
|18C95F| db $F7
|18C960| db $08
|18C961| db $F3
|18C962| db $0C

|18C963| dw $00CC ; block header
|18C965| db $7B
|18C966| db $84
|18C967| dw $2C97 ; copy 8 backtracking $498
|18C969| dw $1AA7 ; copy 6 backtracking $2A8
|18C96B| db $03
|18C96C| db $03
|18C96D| dw $2C97 ; copy 8 backtracking $498
|18C96F| dw $1AA7 ; copy 6 backtracking $2A8
|18C971| db $03
|18C972| db $00
|18C973| db $60
|18C974| db $2F
|18C975| db $68
|18C976| db $6F
|18C977| db $E6
|18C978| db $60

|18C979| dw $4004 ; block header
|18C97B| db $EF
|18C97C| db $6F
|18C97D| dw $0801 ; copy 4 backtracking $002
|18C97F| db $1F
|18C980| db $10
|18C981| db $F0
|18C982| db $F0
|18C983| db $2F
|18C984| db $F0
|18C985| db $6F
|18C986| db $F0
|18C987| db $60
|18C988| db $FF
|18C989| db $6F
|18C98A| dw $1001 ; copy 5 backtracking $002
|18C98C| db $10

|18C98D| dw $0000 ; 16 bytes raw
|18C98F| db $EF, $F0, $0F, $7F, $FF, $1F, $FF, $83
|18C997| db $FF, $D0, $1F, $CF, $8F, $E6, $07, $E3

|18C99F| dw $0083 ; block header
|18C9A1| dw $0083 ; copy 3 backtracking $084
|18C9A3| dw $1E8F ; copy 6 backtracking $690
|18C9A5| db $1F
|18C9A6| db $E0
|18C9A7| db $8F
|18C9A8| db $F0
|18C9A9| db $07
|18C9AA| dw $0461 ; copy 3 backtracking $462
|18C9AC| db $03
|18C9AD| db $FC
|18C9AE| db $11
|18C9AF| db $9F
|18C9B0| db $24
|18C9B1| db $BF
|18C9B2| db $67
|18C9B3| db $FF

|18C9B4| dw $C802 ; block header
|18C9B6| db $0F
|18C9B7| dw $06A6 ; copy 3 backtracking $6A7
|18C9B9| db $54
|18C9BA| db $F7
|18C9BB| db $23
|18C9BC| db $FC
|18C9BD| db $8F
|18C9BE| db $F0
|18C9BF| db $67
|18C9C0| db $F8
|18C9C1| db $4F
|18C9C2| dw $0799 ; copy 3 backtracking $79A
|18C9C4| db $9F
|18C9C5| db $60
|18C9C6| dw $0BA3 ; copy 4 backtracking $3A4
|18C9C8| dw $6D43 ; copy 16 backtracking $544

|18C9CA| dw $601F ; block header
|18C9CC| dw $4927 ; copy 12 backtracking $128
|18C9CE| dw $2BE7 ; copy 8 backtracking $3E8
|18C9D0| dw $0399 ; copy 3 backtracking $39A
|18C9D2| dw $0001 ; copy 3 backtracking $002
|18C9D4| dw $05A4 ; copy 3 backtracking $5A5
|18C9D6| db $FF
|18C9D7| db $BF
|18C9D8| db $BF
|18C9D9| db $3F
|18C9DA| db $3F
|18C9DB| db $BF
|18C9DC| db $3F
|18C9DD| db $5F
|18C9DE| dw $1001 ; copy 5 backtracking $002
|18C9E0| dw $0922 ; copy 4 backtracking $123
|18C9E2| db $BF

|18C9E3| dw $0339 ; block header
|18C9E5| dw $0605 ; copy 3 backtracking $606
|18C9E7| db $3F
|18C9E8| db $FF
|18C9E9| dw $01E2 ; copy 3 backtracking $1E3
|18C9EB| dw $0801 ; copy 4 backtracking $002
|18C9ED| dw $2000 ; copy 7 backtracking $001
|18C9EF| db $FC
|18C9F0| db $FC
|18C9F1| dw $500E ; copy 13 backtracking $00F
|18C9F3| dw $05DB ; copy 3 backtracking $5DC
|18C9F5| db $00
|18C9F6| db $40
|18C9F7| db $00
|18C9F8| db $40
|18C9F9| db $C0
|18C9FA| db $60

|18C9FB| dw $0840 ; block header
|18C9FD| db $80
|18C9FE| db $20
|18C9FF| db $80
|18CA00| db $20
|18CA01| db $A0
|18CA02| db $30
|18CA03| dw $0801 ; copy 4 backtracking $002
|18CA05| db $40
|18CA06| db $80
|18CA07| db $40
|18CA08| db $80
|18CA09| dw $000E ; copy 3 backtracking $00F
|18CA0B| db $C0
|18CA0C| db $20
|18CA0D| db $C0
|18CA0E| db $30

|18CA0F| dw $0001 ; block header
|18CA11| dw $1001 ; copy 5 backtracking $002
|18CA13| db $7F
|18CA14| db $80
|18CA15| db $F7
|18CA16| db $80
|18CA17| db $7A
|18CA18| db $00
|18CA19| db $7D
|18CA1A| db $05
|18CA1B| db $78
|18CA1C| db $03
|18CA1D| db $78
|18CA1E| db $02
|18CA1F| db $35
|18CA20| db $07
|18CA21| db $89

|18CA22| dw $0002 ; block header
|18CA24| db $8F
|18CA25| dw $0F7F ; copy 4 backtracking $780
|18CA27| db $FF
|18CA28| db $00
|18CA29| db $FA
|18CA2A| db $00
|18CA2B| db $FC
|18CA2C| db $00
|18CA2D| db $FD
|18CA2E| db $00
|18CA2F| db $F8
|18CA30| db $00
|18CA31| db $70
|18CA32| db $00
|18CA33| db $FC
|18CA34| db $06

|18CA35| dw $8000 ; block header
|18CA37| db $78
|18CA38| db $02
|18CA39| db $78
|18CA3A| db $02
|18CA3B| db $F8
|18CA3C| db $02
|18CA3D| db $FC
|18CA3E| db $06
|18CA3F| db $F0
|18CA40| db $04
|18CA41| db $68
|18CA42| db $0C
|18CA43| db $10
|18CA44| db $18
|18CA45| db $F8
|18CA46| dw $0019 ; copy 3 backtracking $01A

|18CA48| dw $A025 ; block header
|18CA4A| dw $0801 ; copy 4 backtracking $002
|18CA4C| db $F8
|18CA4D| dw $001D ; copy 3 backtracking $01E
|18CA4F| db $F0
|18CA50| db $00
|18CA51| dw $1209 ; copy 5 backtracking $20A
|18CA53| db $0E
|18CA54| db $0A
|18CA55| db $1B
|18CA56| db $14
|18CA57| db $31
|18CA58| db $0E
|18CA59| db $21
|18CA5A| dw $1001 ; copy 5 backtracking $002
|18CA5C| db $A1
|18CA5D| dw $0A11 ; copy 4 backtracking $212

|18CA5F| dw $801A ; block header
|18CA61| db $04
|18CA62| dw $037D ; copy 3 backtracking $37E
|18CA64| db $1E
|18CA65| dw $2001 ; copy 7 backtracking $002
|18CA67| dw $181F ; copy 6 backtracking $020
|18CA69| db $1C
|18CA6A| db $31
|18CA6B| db $0C
|18CA6C| db $21
|18CA6D| db $3C
|18CA6E| db $61
|18CA6F| db $1C
|18CA70| db $41
|18CA71| db $3E
|18CA72| db $43
|18CA73| dw $481F ; copy 12 backtracking $020

|18CA75| dw $3000 ; block header
|18CA77| db $3E
|18CA78| db $00
|18CA79| db $3C
|18CA7A| db $00
|18CA7B| db $06
|18CA7C| db $76
|18CA7D| db $1F
|18CA7E| db $30
|18CA7F| db $07
|18CA80| db $10
|18CA81| db $04
|18CA82| db $0C
|18CA83| dw $0565 ; copy 3 backtracking $566
|18CA85| dw $137B ; copy 5 backtracking $37C
|18CA87| db $76
|18CA88| db $0F

|18CA89| dw $0030 ; block header
|18CA8B| db $30
|18CA8C| db $0F
|18CA8D| db $10
|18CA8E| db $0F
|18CA8F| dw $0E9F ; copy 4 backtracking $6A0
|18CA91| dw $1B8A ; copy 6 backtracking $38B
|18CA93| db $69
|18CA94| db $0F
|18CA95| db $F9
|18CA96| db $1F
|18CA97| db $98
|18CA98| db $1F
|18CA99| db $38
|18CA9A| db $3F
|18CA9B| db $F1
|18CA9C| db $FF

|18CA9D| dw $8082 ; block header
|18CA9F| db $01
|18CAA0| dw $0350 ; copy 3 backtracking $351
|18CAA2| db $00
|18CAA3| db $0F
|18CAA4| db $0F
|18CAA5| db $F0
|18CAA6| db $1F
|18CAA7| dw $01FB ; copy 3 backtracking $1FC
|18CAA9| db $3E
|18CAAA| db $C1
|18CAAB| db $FE
|18CAAC| db $01
|18CAAD| db $FD
|18CAAE| db $03
|18CAAF| db $7C
|18CAB0| dw $057F ; copy 3 backtracking $580

|18CAB2| dw $0024 ; block header
|18CAB4| db $0B
|18CAB5| db $0A
|18CAB6| dw $5B21 ; copy 14 backtracking $322
|18CAB8| db $0A
|18CAB9| db $07
|18CABA| dw $5B21 ; copy 14 backtracking $322
|18CABC| db $C9
|18CABD| db $79
|18CABE| db $85
|18CABF| db $3D
|18CAC0| db $A5
|18CAC1| db $3D
|18CAC2| db $C5
|18CAC3| db $9D
|18CAC4| db $D3
|18CAC5| db $9F

|18CAC6| dw $2001 ; block header
|18CAC8| dw $0801 ; copy 4 backtracking $002
|18CACA| db $91
|18CACB| db $1F
|18CACC| db $79
|18CACD| db $86
|18CACE| db $3D
|18CACF| db $C2
|18CAD0| db $3D
|18CAD1| db $C2
|18CAD2| db $9D
|18CAD3| db $E2
|18CAD4| db $9F
|18CAD5| db $E0
|18CAD6| dw $0801 ; copy 4 backtracking $002
|18CAD8| db $1F
|18CAD9| db $E0

|18CADA| dw $1000 ; block header
|18CADC| db $0E
|18CADD| db $0E
|18CADE| db $17
|18CADF| db $11
|18CAE0| db $2C
|18CAE1| db $22
|18CAE2| db $21
|18CAE3| db $24
|18CAE4| db $39
|18CAE5| db $3C
|18CAE6| db $02
|18CAE7| db $1E
|18CAE8| dw $0F15 ; copy 4 backtracking $716
|18CAEA| db $0E
|18CAEB| db $01
|18CAEC| db $11

|18CAED| dw $0300 ; block header
|18CAEF| db $0E
|18CAF0| db $22
|18CAF1| db $1D
|18CAF2| db $24
|18CAF3| db $1B
|18CAF4| db $3C
|18CAF5| db $03
|18CAF6| db $1E
|18CAF7| dw $01FD ; copy 3 backtracking $1FE
|18CAF9| dw $037F ; copy 3 backtracking $380
|18CAFB| db $0F
|18CAFC| db $3C
|18CAFD| db $38
|18CAFE| db $FF
|18CAFF| db $7F
|18CB00| db $FF

|18CB01| dw $4120 ; block header
|18CB03| db $FB
|18CB04| db $FB
|18CB05| db $F0
|18CB06| db $F4
|18CB07| db $04
|18CB08| dw $0F21 ; copy 4 backtracking $722
|18CB0A| db $0F
|18CB0B| db $F0
|18CB0C| dw $100E ; copy 5 backtracking $00F
|18CB0E| db $FF
|18CB0F| db $F0
|18CB10| db $FF
|18CB11| db $04
|18CB12| db $FB
|18CB13| dw $0DBC ; copy 4 backtracking $5BD
|18CB15| db $E7

|18CB16| dw $0000 ; 16 bytes raw
|18CB18| db $E7, $41, $7F, $CC, $8F, $E6, $C7, $EC
|18CB20| db $0F, $23, $3C, $1F, $E0, $F0, $00, $E7

|18CB28| dw $D400 ; block header
|18CB2A| db $18
|18CB2B| db $7F
|18CB2C| db $80
|18CB2D| db $8F
|18CB2E| db $F0
|18CB2F| db $C7
|18CB30| db $F8
|18CB31| db $0F
|18CB32| db $F0
|18CB33| db $3C
|18CB34| dw $1327 ; copy 5 backtracking $328
|18CB36| db $8F
|18CB37| dw $00AF ; copy 3 backtracking $0B0
|18CB39| db $3F
|18CB3A| dw $0165 ; copy 3 backtracking $166
|18CB3C| dw $0A75 ; copy 4 backtracking $276

|18CB3E| dw $621B ; block header
|18CB40| dw $0F31 ; copy 4 backtracking $732
|18CB42| dw $0933 ; copy 4 backtracking $134
|18CB44| db $C0
|18CB45| dw $0787 ; copy 3 backtracking $788
|18CB47| dw $3D1F ; copy 10 backtracking $520
|18CB49| db $03
|18CB4A| db $02
|18CB4B| db $05
|18CB4C| db $05
|18CB4D| dw $05D9 ; copy 3 backtracking $5DA
|18CB4F| db $0B
|18CB50| db $0F
|18CB51| db $0B
|18CB52| dw $0BE7 ; copy 4 backtracking $3E8
|18CB54| dw $0F13 ; copy 4 backtracking $714
|18CB56| db $05

|18CB57| dw $000D ; block header
|18CB59| dw $05D9 ; copy 3 backtracking $5DA
|18CB5B| db $0B
|18CB5C| dw $00C7 ; copy 3 backtracking $0C8
|18CB5E| dw $0BE7 ; copy 4 backtracking $3E8
|18CB60| db $FF
|18CB61| db $BF
|18CB62| db $FF
|18CB63| db $BE
|18CB64| db $FF
|18CB65| db $FD
|18CB66| db $FF
|18CB67| db $FA
|18CB68| db $FC
|18CB69| db $F9
|18CB6A| db $F9
|18CB6B| db $F3

|18CB6C| dw $0460 ; block header
|18CB6E| db $F1
|18CB6F| db $C4
|18CB70| db $A2
|18CB71| db $A8
|18CB72| db $BF
|18CB73| dw $0010 ; copy 3 backtracking $011
|18CB75| dw $09F4 ; copy 4 backtracking $1F5
|18CB77| db $F9
|18CB78| db $FE
|18CB79| db $F2
|18CB7A| dw $04FF ; copy 3 backtracking $500
|18CB7C| db $EF
|18CB7D| db $F0
|18CB7E| db $FB
|18CB7F| db $F0
|18CB80| db $FC

|18CB81| dw $0200 ; block header
|18CB83| db $60
|18CB84| db $D0
|18CB85| db $1F
|18CB86| db $08
|18CB87| db $78
|18CB88| db $5F
|18CB89| db $C0
|18CB8A| db $7F
|18CB8B| db $00
|18CB8C| dw $05FB ; copy 3 backtracking $5FC
|18CB8E| db $80
|18CB8F| db $FC
|18CB90| db $FF
|18CB91| db $E0
|18CB92| db $FF
|18CB93| db $1F

|18CB94| dw $0010 ; block header
|18CB96| db $E0
|18CB97| db $77
|18CB98| db $80
|18CB99| db $BF
|18CB9A| dw $1E87 ; copy 6 backtracking $688
|18CB9C| db $00
|18CB9D| db $20
|18CB9E| db $38
|18CB9F| db $60
|18CBA0| db $78
|18CBA1| db $00
|18CBA2| db $F8
|18CBA3| db $60
|18CBA4| db $78
|18CBA5| db $10
|18CBA6| db $18

|18CBA7| dw $6800 ; block header
|18CBA9| db $C8
|18CBAA| db $0C
|18CBAB| db $F0
|18CBAC| db $04
|18CBAD| db $F0
|18CBAE| db $04
|18CBAF| db $38
|18CBB0| db $C0
|18CBB1| db $78
|18CBB2| db $80
|18CBB3| db $F8
|18CBB4| dw $007F ; copy 3 backtracking $080
|18CBB6| db $E0
|18CBB7| dw $07BF ; copy 3 backtracking $7C0
|18CBB9| dw $09C3 ; copy 4 backtracking $1C4
|18CBBB| db $42

|18CBBC| dw $3C60 ; block header
|18CBBE| db $C3
|18CBBF| db $26
|18CBC0| db $E7
|18CBC1| db $1C
|18CBC2| db $FF
|18CBC3| dw $19A8 ; copy 6 backtracking $1A9
|18CBC5| dw $0BCD ; copy 4 backtracking $3CE
|18CBC7| db $3C
|18CBC8| db $00
|18CBC9| db $18
|18CBCA| dw $53D4 ; copy 13 backtracking $3D5
|18CBCC| dw $00D2 ; copy 3 backtracking $0D3
|18CBCE| dw $08B0 ; copy 4 backtracking $0B1
|18CBD0| dw $B3E8 ; copy 25 backtracking $3E9
|18CBD2| db $0E
|18CBD3| db $A1

|18CBD4| dw $0000 ; 16 bytes raw
|18CBD6| db $0E, $61, $AE, $21, $DE, $11, $6E, $00
|18CBDE| db $BE, $80, $4F, $C0, $FB, $F8, $1E, $00

|18CBE6| dw $C060 ; block header
|18CBE8| db $9E
|18CBE9| db $00
|18CBEA| db $DE
|18CBEB| db $00
|18CBEC| db $EE
|18CBED| dw $107B ; copy 5 backtracking $07C
|18CBEF| dw $0E8B ; copy 4 backtracking $68C
|18CBF1| db $7A
|18CBF2| db $C3
|18CBF3| db $38
|18CBF4| db $82
|18CBF5| db $FC
|18CBF6| db $86
|18CBF7| db $74
|18CBF8| dw $023D ; copy 3 backtracking $23E
|18CBFA| dw $087D ; copy 4 backtracking $07E

|18CBFC| dw $0F80 ; block header
|18CBFE| db $F8
|18CBFF| db $0C
|18CC00| db $3C
|18CC01| db $00
|18CC02| db $7C
|18CC03| db $00
|18CC04| db $78
|18CC05| dw $025F ; copy 3 backtracking $260
|18CC07| dw $0A3F ; copy 4 backtracking $240
|18CC09| dw $0A41 ; copy 4 backtracking $242
|18CC0B| dw $F800 ; copy 34 backtracking $001
|18CC0D| dw $D803 ; copy 30 backtracking $004
|18CC0F| db $3D
|18CC10| db $29
|18CC11| db $5E
|18CC12| db $5E

|18CC13| dw $4000 ; block header
|18CC15| db $5D
|18CC16| db $5C
|18CC17| db $7E
|18CC18| db $5C
|18CC19| db $7F
|18CC1A| db $5D
|18CC1B| db $BC
|18CC1C| db $99
|18CC1D| db $BC
|18CC1E| db $B9
|18CC1F| db $BC
|18CC20| db $B9
|18CC21| db $29
|18CC22| db $1E
|18CC23| dw $0EBB ; copy 4 backtracking $6BC
|18CC25| db $5C

|18CC26| dw $0011 ; block header
|18CC28| dw $06BD ; copy 3 backtracking $6BE
|18CC2A| db $9C
|18CC2B| db $7E
|18CC2C| db $BC
|18CC2D| dw $0001 ; copy 3 backtracking $002
|18CC2F| db $39
|18CC30| db $FF
|18CC31| db $90
|18CC32| db $BF
|18CC33| db $22
|18CC34| db $3E
|18CC35| db $97
|18CC36| db $F0
|18CC37| db $5F
|18CC38| db $C0
|18CC39| db $BF

|18CC3A| dw $8382 ; block header
|18CC3C| db $80
|18CC3D| dw $1ADB ; copy 6 backtracking $2DC
|18CC3F| db $3C
|18CC40| db $C0
|18CC41| db $21
|18CC42| db $C0
|18CC43| db $8F
|18CC44| dw $012B ; copy 3 backtracking $12C
|18CC46| dw $0AE7 ; copy 4 backtracking $2E8
|18CC48| dw $01C1 ; copy 3 backtracking $1C2
|18CC4A| db $E0
|18CC4B| db $A0
|18CC4C| db $B0
|18CC4D| db $E0
|18CC4E| db $08
|18CC4F| dw $0099 ; copy 3 backtracking $09A

|18CC51| dw $7700 ; block header
|18CC53| db $04
|18CC54| db $F8
|18CC55| db $02
|18CC56| db $7C
|18CC57| db $02
|18CC58| db $FC
|18CC59| db $42
|18CC5A| db $00
|18CC5B| dw $0330 ; copy 3 backtracking $331
|18CC5D| dw $1919 ; copy 6 backtracking $11A
|18CC5F| dw $0AE7 ; copy 4 backtracking $2E8
|18CC61| db $BC
|18CC62| dw $F880 ; copy 34 backtracking $081
|18CC64| dw $E801 ; copy 32 backtracking $002
|18CC66| dw $0486 ; copy 3 backtracking $487
|18CC68| db $01

|18CC69| dw $0800 ; block header
|18CC6B| db $08
|18CC6C| db $02
|18CC6D| db $09
|18CC6E| db $04
|18CC6F| db $12
|18CC70| db $09
|18CC71| db $14
|18CC72| db $0B
|18CC73| db $14
|18CC74| db $03
|18CC75| db $34
|18CC76| dw $0810 ; copy 4 backtracking $011
|18CC78| db $07
|18CC79| db $00
|18CC7A| db $06
|18CC7B| db $00

|18CC7C| dw $0008 ; block header
|18CC7E| db $0D
|18CC7F| db $00
|18CC80| db $0B
|18CC81| dw $1001 ; copy 5 backtracking $002
|18CC83| db $00
|18CC84| db $FC
|18CC85| db $F8
|18CC86| db $02
|18CC87| db $00
|18CC88| db $FD
|18CC89| db $78
|18CC8A| db $02
|18CC8B| db $FC
|18CC8C| db $01
|18CC8D| db $CE
|18CC8E| db $00

|18CC8F| dw $2250 ; block header
|18CC91| db $BF
|18CC92| db $30
|18CC93| db $0F
|18CC94| db $60
|18CC95| dw $0010 ; copy 3 backtracking $011
|18CC97| db $00
|18CC98| dw $0010 ; copy 3 backtracking $011
|18CC9A| db $00
|18CC9B| db $FE
|18CC9C| dw $04A7 ; copy 3 backtracking $4A8
|18CC9E| db $CF
|18CC9F| db $00
|18CCA0| db $9F
|18CCA1| dw $35BB ; copy 9 backtracking $5BC
|18CCA3| db $FF
|18CCA4| db $FF

|18CCA5| dw $8040 ; block header
|18CCA7| db $60
|18CCA8| db $E0
|18CCA9| db $4F
|18CCAA| db $40
|18CCAB| db $FF
|18CCAC| db $4F
|18CCAD| dw $2870 ; copy 8 backtracking $071
|18CCAF| db $7F
|18CCB0| db $00
|18CCB1| db $60
|18CCB2| db $1F
|18CCB3| db $D0
|18CCB4| db $3F
|18CCB5| db $DF
|18CCB6| db $3F
|18CCB7| dw $35DC ; copy 9 backtracking $5DD

|18CCB9| dw $2080 ; block header
|18CCBB| db $80
|18CCBC| db $7E
|18CCBD| db $7E
|18CCBE| db $81
|18CCBF| db $01
|18CCC0| db $CF
|18CCC1| db $86
|18CCC2| dw $3DEC ; copy 10 backtracking $5ED
|18CCC4| db $7E
|18CCC5| db $80
|18CCC6| db $01
|18CCC7| db $FE
|18CCC8| db $86
|18CCC9| dw $4DFF ; copy 12 backtracking $600
|18CCCB| db $00
|18CCCC| db $E0

|18CCCD| dw $0188 ; block header
|18CCCF| db $F8
|18CCD0| db $40
|18CCD1| db $7F
|18CCD2| dw $48B0 ; copy 12 backtracking $0B1
|18CCD4| db $F8
|18CCD5| db $00
|18CCD6| db $7F
|18CCD7| dw $1288 ; copy 5 backtracking $289
|18CCD9| dw $0501 ; copy 3 backtracking $502
|18CCDB| db $1E
|18CCDC| db $09
|18CCDD| db $FC
|18CCDE| db $3B
|18CCDF| db $FD
|18CCE0| db $3B
|18CCE1| db $FD

|18CCE2| dw $0104 ; block header
|18CCE4| db $2B
|18CCE5| db $ED
|18CCE6| dw $1DA3 ; copy 6 backtracking $5A4
|18CCE8| db $1E
|18CCE9| db $01
|18CCEA| db $FC
|18CCEB| db $03
|18CCEC| db $FD
|18CCED| dw $0001 ; copy 3 backtracking $002
|18CCEF| db $ED
|18CCF0| db $13
|18CCF1| db $07
|18CCF2| db $07
|18CCF3| db $3B
|18CCF4| db $39
|18CCF5| db $DF

|18CCF6| dw $0206 ; block header
|18CCF8| db $CF
|18CCF9| dw $02F2 ; copy 3 backtracking $2F3
|18CCFB| dw $2462 ; copy 7 backtracking $463
|18CCFD| db $07
|18CCFE| db $00
|18CCFF| db $39
|18CD00| db $07
|18CD01| db $CF
|18CD02| db $3F
|18CD03| dw $300E ; copy 9 backtracking $00F
|18CD05| db $FF
|18CD06| db $65
|18CD07| db $24
|18CD08| db $FA
|18CD09| db $F2
|18CD0A| db $FD

|18CD0B| dw $C020 ; block header
|18CD0D| db $F1
|18CD0E| db $FD
|18CD0F| db $FD
|18CD10| db $FE
|18CD11| db $FC
|18CD12| dw $0801 ; copy 4 backtracking $002
|18CD14| db $FF
|18CD15| db $FC
|18CD16| db $37
|18CD17| db $F8
|18CD18| db $FB
|18CD19| db $FC
|18CD1A| db $F9
|18CD1B| db $FE
|18CD1C| dw $000E ; copy 3 backtracking $00F
|18CD1E| dw $2498 ; copy 7 backtracking $499

|18CD20| dw $F002 ; block header
|18CD22| db $F8
|18CD23| dw $1275 ; copy 5 backtracking $276
|18CD25| db $78
|18CD26| db $04
|18CD27| db $FC
|18CD28| db $86
|18CD29| db $F8
|18CD2A| db $82
|18CD2B| db $FC
|18CD2C| db $81
|18CD2D| db $BE
|18CD2E| db $80
|18CD2F| dw $1A75 ; copy 6 backtracking $276
|18CD31| dw $195F ; copy 6 backtracking $160
|18CD33| dw $08E3 ; copy 4 backtracking $0E4
|18CD35| dw $F800 ; copy 34 backtracking $001

|18CD37| dw $860B ; block header
|18CD39| dw $D803 ; copy 30 backtracking $004
|18CD3B| dw $01F3 ; copy 3 backtracking $1F4
|18CD3D| db $BD
|18CD3E| dw $2001 ; copy 7 backtracking $002
|18CD40| db $B9
|18CD41| db $7C
|18CD42| db $79
|18CD43| db $7F
|18CD44| db $79
|18CD45| dw $09F3 ; copy 4 backtracking $1F4
|18CD47| dw $2803 ; copy 8 backtracking $004
|18CD49| db $7D
|18CD4A| db $3E
|18CD4B| db $7D
|18CD4C| db $3E
|18CD4D| dw $0DED ; copy 4 backtracking $5EE

|18CD4F| dw $5800 ; block header
|18CD51| db $F7
|18CD52| db $00
|18CD53| db $77
|18CD54| db $04
|18CD55| db $70
|18CD56| db $04
|18CD57| db $04
|18CD58| db $86
|18CD59| db $4D
|18CD5A| db $CF
|18CD5B| db $38
|18CD5C| dw $0510 ; copy 3 backtracking $511
|18CD5E| dw $0DFF ; copy 4 backtracking $600
|18CD60| db $FB
|18CD61| dw $0001 ; copy 3 backtracking $002
|18CD63| db $79

|18CD64| dw $0004 ; block header
|18CD66| db $00
|18CD67| db $30
|18CD68| dw $0387 ; copy 3 backtracking $388
|18CD6A| db $98
|18CD6B| db $41
|18CD6C| db $82
|18CD6D| db $23
|18CD6E| db $88
|18CD6F| db $2F
|18CD70| db $10
|18CD71| db $39
|18CD72| db $24
|18CD73| db $31
|18CD74| db $22
|18CD75| db $33
|18CD76| db $CC

|18CD77| dw $C000 ; block header
|18CD79| db $FE
|18CD7A| db $00
|18CD7B| db $FC
|18CD7C| db $BE
|18CD7D| db $00
|18CD7E| db $DC
|18CD7F| db $00
|18CD80| db $D0
|18CD81| db $00
|18CD82| db $C6
|18CD83| db $00
|18CD84| db $CE
|18CD85| db $00
|18CD86| db $CC
|18CD87| dw $F87C ; copy 34 backtracking $07D
|18CD89| dw $F800 ; copy 34 backtracking $001

|18CD8B| dw $1000 ; block header
|18CD8D| db $00
|18CD8E| db $08
|18CD8F| db $3C
|18CD90| db $00
|18CD91| db $2F
|18CD92| db $14
|18CD93| db $27
|18CD94| db $0D
|18CD95| db $21
|18CD96| db $00
|18CD97| db $10
|18CD98| db $03
|18CD99| dw $0007 ; copy 3 backtracking $008
|18CD9B| db $0B
|18CD9C| db $23
|18CD9D| db $03

|18CD9E| dw $0044 ; block header
|18CDA0| db $00
|18CDA1| db $10
|18CDA2| dw $0361 ; copy 3 backtracking $362
|18CDA4| db $1E
|18CDA5| db $00
|18CDA6| db $0F
|18CDA7| dw $1007 ; copy 5 backtracking $008
|18CDA9| db $1C
|18CDAA| db $00
|18CDAB| db $2F
|18CDAC| db $B0
|18CDAD| db $67
|18CDAE| db $70
|18CDAF| db $07
|18CDB0| db $F0
|18CDB1| db $DA

|18CDB2| dw $5000 ; block header
|18CDB4| db $F8
|18CDB5| db $D8
|18CDB6| db $F8
|18CDB7| db $A0
|18CDB8| db $E0
|18CDB9| db $6D
|18CDBA| db $E1
|18CDBB| db $8E
|18CDBC| db $C0
|18CDBD| db $4F
|18CDBE| db $00
|18CDBF| db $8F
|18CDC0| dw $001B ; copy 3 backtracking $01C
|18CDC2| db $07
|18CDC3| dw $0223 ; copy 3 backtracking $224
|18CDC5| db $1F

|18CDC6| dw $8803 ; block header
|18CDC8| dw $0521 ; copy 3 backtracking $522
|18CDCA| dw $03D1 ; copy 3 backtracking $3D2
|18CDCC| db $4F
|18CDCD| db $FF
|18CDCE| db $6F
|18CDCF| db $7F
|18CDD0| db $6F
|18CDD1| db $7F
|18CDD2| db $7F
|18CDD3| db $FF
|18CDD4| db $EF
|18CDD5| dw $0801 ; copy 4 backtracking $002
|18CDD7| db $EF
|18CDD8| db $EF
|18CDD9| db $DF
|18CDDA| dw $071C ; copy 3 backtracking $71D

|18CDDC| dw $034A ; block header
|18CDDE| db $EF
|18CDDF| dw $0720 ; copy 3 backtracking $721
|18CDE1| db $7F
|18CDE2| dw $2001 ; copy 7 backtracking $002
|18CDE4| db $EF
|18CDE5| db $C7
|18CDE6| dw $0019 ; copy 3 backtracking $01A
|18CDE8| db $EE
|18CDE9| dw $3DF0 ; copy 10 backtracking $5F1
|18CDEB| dw $600E ; copy 15 backtracking $00F
|18CDED| db $FF
|18CDEE| db $98
|18CDEF| db $3F
|18CDF0| db $DC
|18CDF1| db $BF
|18CDF2| db $DC

|18CDF3| dw $4000 ; block header
|18CDF5| db $BF
|18CDF6| db $4C
|18CDF7| db $3F
|18CDF8| db $8E
|18CDF9| db $1F
|18CDFA| db $8E
|18CDFB| db $9F
|18CDFC| db $CE
|18CDFD| db $DF
|18CDFE| db $C6
|18CDFF| db $DF
|18CE00| db $3F
|18CE01| db $C0
|18CE02| db $BF
|18CE03| dw $0001 ; copy 3 backtracking $002
|18CE05| db $3F

|18CE06| dw $0094 ; block header
|18CE08| db $C0
|18CE09| db $1F
|18CE0A| dw $04FF ; copy 3 backtracking $500
|18CE0C| db $DF
|18CE0D| dw $0001 ; copy 3 backtracking $002
|18CE0F| db $2B
|18CE10| db $ED
|18CE11| dw $1801 ; copy 6 backtracking $002
|18CE13| db $61
|18CE14| db $ED
|18CE15| db $51
|18CE16| db $DD
|18CE17| db $51
|18CE18| db $DD
|18CE19| db $55
|18CE1A| db $DD

|18CE1B| dw $1FE4 ; block header
|18CE1D| db $ED
|18CE1E| db $13
|18CE1F| dw $2801 ; copy 8 backtracking $002
|18CE21| db $DD
|18CE22| db $23
|18CE23| dw $0801 ; copy 4 backtracking $002
|18CE25| dw $464A ; copy 11 backtracking $64B
|18CE27| dw $980A ; copy 22 backtracking $00B
|18CE29| dw $29E8 ; copy 8 backtracking $1E9
|18CE2B| dw $01FF ; copy 3 backtracking $200
|18CE2D| dw $0800 ; copy 4 backtracking $001
|18CE2F| dw $1E8E ; copy 6 backtracking $68F
|18CE31| dw $3805 ; copy 10 backtracking $006
|18CE33| db $9E
|18CE34| db $80
|18CE35| db $C6

|18CE36| dw $5100 ; block header
|18CE38| db $C0
|18CE39| db $90
|18CE3A| db $F0
|18CE3B| db $83
|18CE3C| db $9F
|18CE3D| db $80
|18CE3E| db $83
|18CE3F| db $80
|18CE40| dw $1000 ; copy 5 backtracking $001
|18CE42| db $FF
|18CE43| db $00
|18CE44| db $BF
|18CE45| dw $00E1 ; copy 3 backtracking $0E2
|18CE47| db $80
|18CE48| dw $3801 ; copy 10 backtracking $002
|18CE4A| db $C0

|18CE4B| dw $00E0 ; block header
|18CE4D| db $40
|18CE4E| db $60
|18CE4F| db $C0
|18CE50| db $E0
|18CE51| db $80
|18CE52| dw $4512 ; copy 11 backtracking $513
|18CE54| dw $3D1B ; copy 10 backtracking $51C
|18CE56| dw $F800 ; copy 34 backtracking $001
|18CE58| db $00
|18CE59| db $00
|18CE5A| db $7A
|18CE5B| db $58
|18CE5C| db $5E
|18CE5D| db $5E
|18CE5E| db $3F
|18CE5F| db $3E

|18CE60| dw $8800 ; block header
|18CE62| db $3F
|18CE63| db $2C
|18CE64| db $2D
|18CE65| db $2D
|18CE66| db $1D
|18CE67| db $15
|18CE68| db $16
|18CE69| db $12
|18CE6A| db $0B
|18CE6B| db $09
|18CE6C| db $5C
|18CE6D| dw $03FD ; copy 3 backtracking $3FE
|18CE6F| db $3E
|18CE70| db $1F
|18CE71| db $2E
|18CE72| dw $05F9 ; copy 3 backtracking $5FA

|18CE74| dw $0800 ; block header
|18CE76| db $17
|18CE77| db $0F
|18CE78| db $13
|18CE79| db $0F
|18CE7A| db $09
|18CE7B| db $07
|18CE7C| db $00
|18CE7D| db $FF
|18CE7E| db $06
|18CE7F| db $FF
|18CE80| db $56
|18CE81| dw $0001 ; copy 3 backtracking $002
|18CE83| db $90
|18CE84| db $FA
|18CE85| db $A8
|18CE86| db $7A

|18CE87| dw $0020 ; block header
|18CE89| db $A4
|18CE8A| db $76
|18CE8B| db $C8
|18CE8C| db $E4
|18CE8D| db $87
|18CE8E| dw $01FF ; copy 3 backtracking $200
|18CE90| db $AF
|18CE91| db $50
|18CE92| db $AF
|18CE93| db $50
|18CE94| db $EA
|18CE95| db $14
|18CE96| db $5A
|18CE97| db $A4
|18CE98| db $56
|18CE99| db $A8

|18CE9A| dw $2C3C ; block header
|18CE9C| db $E4
|18CE9D| db $98
|18CE9E| dw $6C82 ; copy 16 backtracking $483
|18CEA0| dw $FC91 ; copy 34 backtracking $492
|18CEA2| dw $F800 ; copy 34 backtracking $001
|18CEA4| dw $4815 ; copy 12 backtracking $016
|18CEA6| db $13
|18CEA7| db $33
|18CEA8| db $0E
|18CEA9| db $1F
|18CEAA| dw $01EC ; copy 3 backtracking $1ED
|18CEAC| dw $3028 ; copy 9 backtracking $029
|18CEAE| db $0C
|18CEAF| dw $6032 ; copy 15 backtracking $033
|18CEB1| db $99
|18CEB2| db $C1

|18CEB3| dw $2DC0 ; block header
|18CEB5| db $42
|18CEB6| db $C3
|18CEB7| db $FC
|18CEB8| db $FF
|18CEB9| db $02
|18CEBA| db $FF
|18CEBB| dw $0606 ; copy 3 backtracking $607
|18CEBD| dw $1001 ; copy 5 backtracking $002
|18CEBF| dw $0F13 ; copy 4 backtracking $714
|18CEC1| db $01
|18CEC2| dw $0423 ; copy 3 backtracking $424
|18CEC4| dw $2801 ; copy 8 backtracking $002
|18CEC6| db $7F
|18CEC7| dw $066D ; copy 3 backtracking $66E
|18CEC9| db $7F
|18CECA| db $FF

|18CECB| dw $6304 ; block header
|18CECD| db $6F
|18CECE| db $EF
|18CECF| dw $0801 ; copy 4 backtracking $002
|18CED1| db $2F
|18CED2| db $AF
|18CED3| db $3F
|18CED4| db $BF
|18CED5| db $7F
|18CED6| dw $01FF ; copy 3 backtracking $200
|18CED8| dw $2801 ; copy 8 backtracking $002
|18CEDA| db $BF
|18CEDB| db $7F
|18CEDC| db $BF
|18CEDD| dw $3B88 ; copy 10 backtracking $389
|18CEDF| dw $A1A8 ; copy 23 backtracking $1A9
|18CEE1| db $D7

|18CEE2| dw $0008 ; block header
|18CEE4| db $DF
|18CEE5| db $E7
|18CEE6| db $EF
|18CEE7| dw $0801 ; copy 4 backtracking $002
|18CEE9| db $E3
|18CEEA| db $EF
|18CEEB| db $FB
|18CEEC| db $EF
|18CEED| db $F3
|18CEEE| db $E7
|18CEEF| db $F1
|18CEF0| db $E7
|18CEF1| db $DF
|18CEF2| db $E0
|18CEF3| db $EF
|18CEF4| db $F0

|18CEF5| dw $0001 ; block header
|18CEF7| dw $2801 ; copy 8 backtracking $002
|18CEF9| db $E7
|18CEFA| db $F8
|18CEFB| db $E7
|18CEFC| db $F8
|18CEFD| db $B1
|18CEFE| db $B9
|18CEFF| db $A3
|18CF00| db $B9
|18CF01| db $E3
|18CF02| db $F9
|18CF03| db $E3
|18CF04| db $F9
|18CF05| db $CB
|18CF06| db $F9
|18CF07| db $C7

|18CF08| dw $0800 ; block header
|18CF0A| db $F2
|18CF0B| db $C7
|18CF0C| db $F0
|18CF0D| db $C5
|18CF0E| db $F1
|18CF0F| db $B9
|18CF10| db $47
|18CF11| db $B9
|18CF12| db $47
|18CF13| db $F9
|18CF14| db $07
|18CF15| dw $0801 ; copy 4 backtracking $002
|18CF17| db $F2
|18CF18| db $0F
|18CF19| db $F0
|18CF1A| db $0F

|18CF1B| dw $1044 ; block header
|18CF1D| db $F1
|18CF1E| db $0E
|18CF1F| dw $1257 ; copy 5 backtracking $258
|18CF21| db $EF
|18CF22| db $FF
|18CF23| db $DF
|18CF24| dw $0685 ; copy 3 backtracking $686
|18CF26| db $3D
|18CF27| db $7B
|18CF28| db $61
|18CF29| db $EF
|18CF2A| db $08
|18CF2B| dw $400E ; copy 11 backtracking $00F
|18CF2D| db $FF
|18CF2E| db $61
|18CF2F| db $FF

|18CF30| dw $0000 ; 16 bytes raw
|18CF32| db $08, $F7, $FC, $FC, $FA, $F8, $FF, $F5
|18CF3A| db $FF, $F9, $F9, $F9, $FB, $E3, $FB, $83

|18CF42| dw $A050 ; block header
|18CF44| db $E7
|18CF45| db $07
|18CF46| db $FC
|18CF47| db $FF
|18CF48| dw $000E ; copy 3 backtracking $00F
|18CF4A| db $FE
|18CF4B| dw $0C01 ; copy 4 backtracking $402
|18CF4D| db $E7
|18CF4E| db $FC
|18CF4F| db $87
|18CF50| db $FC
|18CF51| db $0F
|18CF52| db $F8
|18CF53| dw $19F5 ; copy 6 backtracking $1F6
|18CF55| db $80
|18CF56| dw $41DD ; copy 11 backtracking $1DE

|18CF58| dw $0027 ; block header
|18CF5A| dw $19FB ; copy 6 backtracking $1FC
|18CF5C| dw $F800 ; copy 34 backtracking $001
|18CF5E| dw $8D4B ; copy 20 backtracking $54C
|18CF60| db $02
|18CF61| db $06
|18CF62| dw $5824 ; copy 14 backtracking $025
|18CF64| db $01
|18CF65| db $00
|18CF66| db $0B
|18CF67| db $09
|18CF68| db $05
|18CF69| db $04
|18CF6A| db $02
|18CF6B| db $02
|18CF6C| db $01
|18CF6D| db $01

|18CF6E| dw $0021 ; block header
|18CF70| dw $283C ; copy 8 backtracking $03D
|18CF72| db $09
|18CF73| db $07
|18CF74| db $04
|18CF75| db $03
|18CF76| dw $400E ; copy 11 backtracking $00F
|18CF78| db $00
|18CF79| db $50
|18CF7A| db $24
|18CF7B| db $60
|18CF7C| db $68
|18CF7D| db $B0
|18CF7E| db $18
|18CF7F| db $40
|18CF80| db $10
|18CF81| db $A0

|18CF82| dw $E004 ; block header
|18CF84| db $B0
|18CF85| db $40
|18CF86| dw $055B ; copy 3 backtracking $55C
|18CF88| db $00
|18CF89| db $00
|18CF8A| db $A4
|18CF8B| db $D8
|18CF8C| db $E8
|18CF8D| db $F0
|18CF8E| db $58
|18CF8F| db $E0
|18CF90| db $10
|18CF91| db $E0
|18CF92| dw $200E ; copy 7 backtracking $00F
|18CF94| dw $F800 ; copy 34 backtracking $001
|18CF96| dw $F800 ; copy 34 backtracking $001

|18CF98| dw $007B ; block header
|18CF9A| dw $F800 ; copy 34 backtracking $001
|18CF9C| dw $C006 ; copy 27 backtracking $007
|18CF9E| db $01
|18CF9F| dw $2000 ; copy 7 backtracking $001
|18CFA1| dw $38D1 ; copy 10 backtracking $0D2
|18CFA3| dw $1801 ; copy 6 backtracking $002
|18CFA5| dw $2839 ; copy 8 backtracking $03A
|18CFA7| db $FF
|18CFA8| db $9F
|18CFA9| db $EF
|18CFAA| db $8F
|18CFAB| db $BF
|18CFAC| db $97
|18CFAD| db $BF
|18CFAE| db $91
|18CFAF| db $FF

|18CFB0| dw $8000 ; block header
|18CFB2| db $E0
|18CFB3| db $E7
|18CFB4| db $E0
|18CFB5| db $E0
|18CFB6| db $E0
|18CFB7| db $70
|18CFB8| db $70
|18CFB9| db $9F
|18CFBA| db $7F
|18CFBB| db $9F
|18CFBC| db $7F
|18CFBD| db $87
|18CFBE| db $7F
|18CFBF| db $81
|18CFC0| db $7F
|18CFC1| dw $03C2 ; copy 3 backtracking $3C3

|18CFC3| dw $01E0 ; block header
|18CFC5| db $3F
|18CFC6| db $E0
|18CFC7| db $1F
|18CFC8| db $70
|18CFC9| db $0F
|18CFCA| dw $3385 ; copy 9 backtracking $386
|18CFCC| dw $254B ; copy 7 backtracking $54C
|18CFCE| dw $400E ; copy 11 backtracking $00F
|18CFD0| dw $14EA ; copy 5 backtracking $4EB
|18CFD2| db $F1
|18CFD3| db $E7
|18CFD4| db $FD
|18CFD5| db $C7
|18CFD6| db $FC
|18CFD7| db $87
|18CFD8| db $F4

|18CFD9| dw $0000 ; 16 bytes raw
|18CFDB| db $07, $F5, $07, $C5, $06, $0D, $0F, $1C
|18CFE3| db $1F, $E7, $F8, $C7, $F8, $87, $F8, $06

|18CFEB| dw $0000 ; 16 bytes raw
|18CFED| db $F9, $04, $FB, $05, $FB, $0C, $F3, $1E
|18CFF5| db $E1, $97, $F6, $9F, $FF, $3C, $FF, $63

|18CFFD| dw $0310 ; block header
|18CFFF| db $FF
|18D000| db $0F
|18D001| db $FF
|18D002| db $03
|18D003| dw $0D18 ; copy 4 backtracking $519
|18D005| db $7F
|18D006| db $F6
|18D007| db $09
|18D008| dw $303A ; copy 9 backtracking $03B
|18D00A| dw $17C3 ; copy 5 backtracking $7C4
|18D00C| db $4F
|18D00D| db $70
|18D00E| db $20
|18D00F| db $E0
|18D010| db $40
|18D011| db $C0

|18D012| dw $0183 ; block header
|18D014| dw $1857 ; copy 6 backtracking $058
|18D016| dw $0D3A ; copy 4 backtracking $53B
|18D018| db $70
|18D019| db $8F
|18D01A| db $E0
|18D01B| db $1F
|18D01C| db $C0
|18D01D| dw $0496 ; copy 3 backtracking $497
|18D01F| dw $2860 ; copy 8 backtracking $061
|18D021| db $0C
|18D022| db $0E
|18D023| db $0C
|18D024| db $0E
|18D025| db $18
|18D026| db $1C
|18D027| db $70

|18D028| dw $0010 ; block header
|18D02A| db $7C
|18D02B| db $F0
|18D02C| db $F8
|18D02D| db $A0
|18D02E| dw $0FCE ; copy 4 backtracking $7CF
|18D030| db $C0
|18D031| db $06
|18D032| db $F8
|18D033| db $0E
|18D034| db $F0
|18D035| db $1C
|18D036| db $E0
|18D037| db $6C
|18D038| db $90
|18D039| db $E8
|18D03A| db $10

|18D03B| dw $C01C ; block header
|18D03D| db $D8
|18D03E| db $20
|18D03F| dw $000E ; copy 3 backtracking $00F
|18D041| dw $F900 ; copy 34 backtracking $101
|18D043| dw $E91F ; copy 32 backtracking $120
|18D045| db $04
|18D046| db $01
|18D047| db $04
|18D048| db $03
|18D049| db $06
|18D04A| db $00
|18D04B| db $02
|18D04C| db $01
|18D04D| db $03
|18D04E| dw $1914 ; copy 6 backtracking $115
|18D050| dw $0B19 ; copy 4 backtracking $31A

|18D052| dw $0143 ; block header
|18D054| dw $491F ; copy 12 backtracking $120
|18D056| dw $4949 ; copy 12 backtracking $14A
|18D058| db $02
|18D059| db $02
|18D05A| db $05
|18D05B| db $04
|18D05C| dw $4A1B ; copy 12 backtracking $21C
|18D05E| db $02
|18D05F| dw $003A ; copy 3 backtracking $03B
|18D061| db $01
|18D062| db $07
|18D063| db $01
|18D064| db $07
|18D065| db $00
|18D066| db $03
|18D067| db $0E

|18D068| dw $0A00 ; block header
|18D06A| db $0F
|18D06B| db $26
|18D06C| db $26
|18D06D| db $CB
|18D06E| db $C9
|18D06F| db $B7
|18D070| db $33
|18D071| db $EF
|18D072| db $CB
|18D073| dw $0D59 ; copy 4 backtracking $55A
|18D075| db $03
|18D076| dw $057D ; copy 3 backtracking $57E
|18D078| db $26
|18D079| db $19
|18D07A| db $C9
|18D07B| db $37

|18D07C| dw $0200 ; block header
|18D07E| db $33
|18D07F| db $CF
|18D080| db $CB
|18D081| db $F7
|18D082| db $64
|18D083| db $FF
|18D084| db $72
|18D085| db $FF
|18D086| db $39
|18D087| dw $0612 ; copy 3 backtracking $613
|18D089| db $01
|18D08A| db $7F
|18D08B| db $D1
|18D08C| db $BA
|18D08D| db $E1
|18D08E| db $DF

|18D08F| dw $0004 ; block header
|18D091| db $E8
|18D092| db $FE
|18D093| dw $1E1F ; copy 6 backtracking $620
|18D095| db $FE
|18D096| db $01
|18D097| db $60
|18D098| db $9F
|18D099| db $B5
|18D09A| db $CF
|18D09B| db $D8
|18D09C| db $E7
|18D09D| db $FD
|18D09E| db $E3
|18D09F| db $E8
|18D0A0| db $FF
|18D0A1| db $02

|18D0A2| dw $0000 ; 16 bytes raw
|18D0A4| db $F7, $80, $FB, $02, $FF, $E1, $AF, $58
|18D0AC| db $5F, $8C, $BF, $69, $7D, $1D, $E2, $F4

|18D0B4| dw $1000 ; block header
|18D0B6| db $0B
|18D0B7| db $FB
|18D0B8| db $04
|18D0B9| db $0F
|18D0BA| db $F2
|18D0BB| db $57
|18D0BC| db $F9
|18D0BD| db $A3
|18D0BE| db $FC
|18D0BF| db $40
|18D0C0| db $FF
|18D0C1| db $82
|18D0C2| dw $1F5F ; copy 6 backtracking $760
|18D0C4| db $03
|18D0C5| db $00
|18D0C6| db $0C

|18D0C7| dw $0100 ; block header
|18D0C9| db $0B
|18D0CA| db $18
|18D0CB| db $07
|18D0CC| db $11
|18D0CD| db $14
|18D0CE| db $33
|18D0CF| db $17
|18D0D0| db $30
|18D0D1| dw $1AA7 ; copy 6 backtracking $2A8
|18D0D3| db $03
|18D0D4| db $0F
|18D0D5| db $07
|18D0D6| db $1F
|18D0D7| db $0F
|18D0D8| db $1F
|18D0D9| db $0F

|18D0DA| dw $2004 ; block header
|18D0DC| db $3F
|18D0DD| db $0F
|18D0DE| dw $1F9F ; copy 6 backtracking $7A0
|18D0E0| db $C0
|18D0E1| db $00
|18D0E2| db $30
|18D0E3| db $D0
|18D0E4| db $18
|18D0E5| db $E0
|18D0E6| db $88
|18D0E7| db $28
|18D0E8| db $CC
|18D0E9| db $E8
|18D0EA| dw $1BFE ; copy 6 backtracking $3FF
|18D0EC| db $C0
|18D0ED| db $C0

|18D0EE| dw $4200 ; block header
|18D0F0| db $F0
|18D0F1| db $E0
|18D0F2| db $F8
|18D0F3| db $F0
|18D0F4| db $F8
|18D0F5| db $F0
|18D0F6| db $FC
|18D0F7| db $F0
|18D0F8| db $FC
|18D0F9| dw $E901 ; copy 32 backtracking $102
|18D0FB| db $3C
|18D0FC| db $7C
|18D0FD| db $1F
|18D0FE| db $3F
|18D0FF| dw $060A ; copy 3 backtracking $60B
|18D101| db $07

|18D102| dw $FC79 ; block header
|18D104| dw $2929 ; copy 8 backtracking $12A
|18D106| db $7C
|18D107| db $03
|18D108| dw $500E ; copy 13 backtracking $00F
|18D10A| dw $11F1 ; copy 5 backtracking $1F2
|18D10C| dw $16D2 ; copy 5 backtracking $6D3
|18D10E| dw $A00E ; copy 23 backtracking $00F
|18D110| db $F8
|18D111| db $FF
|18D112| db $F0
|18D113| dw $00CE ; copy 3 backtracking $0CF
|18D115| dw $3CE5 ; copy 10 backtracking $4E6
|18D117| dw $10DD ; copy 5 backtracking $0DE
|18D119| dw $FCE5 ; copy 34 backtracking $4E6
|18D11B| dw $F800 ; copy 34 backtracking $001
|18D11D| dw $6AC6 ; copy 16 backtracking $2C7

|18D11F| dw $00E0 ; block header
|18D121| db $03
|18D122| db $00
|18D123| db $02
|18D124| db $03
|18D125| db $06
|18D126| dw $01A9 ; copy 3 backtracking $1AA
|18D128| dw $439B ; copy 11 backtracking $39C
|18D12A| dw $12C7 ; copy 5 backtracking $2C8
|18D12C| db $07
|18D12D| db $04
|18D12E| db $3C
|18D12F| db $2F
|18D130| db $E0
|18D131| db $3F
|18D132| db $80
|18D133| db $7F

|18D134| dw $0C12 ; block header
|18D136| db $22
|18D137| dw $0777 ; copy 3 backtracking $778
|18D139| db $22
|18D13A| db $BE
|18D13B| dw $03F8 ; copy 3 backtracking $3F9
|18D13D| db $03
|18D13E| db $00
|18D13F| db $17
|18D140| db $08
|18D141| db $7F
|18D142| dw $000B ; copy 3 backtracking $00C
|18D144| dw $080F ; copy 4 backtracking $010
|18D146| db $7F
|18D147| db $00
|18D148| db $00
|18D149| db $FC

|18D14A| dw $C060 ; block header
|18D14C| db $1C
|18D14D| db $1F
|18D14E| db $E3
|18D14F| db $03
|18D150| db $FC
|18D151| dw $00A2 ; copy 3 backtracking $0A3
|18D153| dw $0FA7 ; copy 4 backtracking $7A8
|18D155| db $FF
|18D156| db $88
|18D157| db $00
|18D158| db $00
|18D159| db $E0
|18D15A| db $00
|18D15B| db $7C
|18D15C| dw $0625 ; copy 3 backtracking $626
|18D15E| dw $1FA7 ; copy 6 backtracking $7A8

|18D160| dw $0B06 ; block header
|18D162| db $77
|18D163| dw $2612 ; copy 7 backtracking $613
|18D165| dw $0E25 ; copy 4 backtracking $626
|18D167| db $00
|18D168| db $20
|18D169| db $20
|18D16A| db $30
|18D16B| db $A0
|18D16C| dw $195F ; copy 6 backtracking $160
|18D16E| dw $1447 ; copy 5 backtracking $448
|18D170| db $C0
|18D171| dw $1001 ; copy 5 backtracking $002
|18D173| db $07
|18D174| db $05
|18D175| db $0F
|18D176| db $0F

|18D177| dw $0000 ; 16 bytes raw
|18D179| db $13, $11, $2D, $21, $5F, $4E, $7F, $5F
|18D181| db $BF, $9C, $FC, $D0, $05, $03, $0F, $03

|18D189| dw $0000 ; 16 bytes raw
|18D18B| db $11, $0F, $21, $1F, $4E, $3F, $5F, $3F
|18D193| db $9C, $7F, $D0, $3F, $FB, $EB, $F5, $F5

|18D19B| dw $0000 ; 16 bytes raw
|18D19D| db $FF, $F6, $FB, $FB, $FD, $D9, $BD, $39
|18D1A5| db $7D, $39, $7C, $78, $EB, $F7, $F5, $FB

|18D1AD| dw $0080 ; block header
|18D1AF| db $F6
|18D1B0| db $F9
|18D1B1| db $FB
|18D1B2| db $FC
|18D1B3| db $D9
|18D1B4| db $FE
|18D1B5| db $39
|18D1B6| dw $0001 ; copy 3 backtracking $002
|18D1B8| db $78
|18D1B9| db $FF
|18D1BA| db $F4
|18D1BB| db $EF
|18D1BC| db $FA
|18D1BD| db $F7
|18D1BE| db $FD
|18D1BF| db $F3

|18D1C0| dw $0000 ; 16 bytes raw
|18D1C2| db $FE, $79, $7D, $38, $BE, $98, $DE, $C0
|18D1CA| db $6E, $60, $EE, $F1, $F7, $F8, $F3, $FC

|18D1D2| dw $0020 ; block header
|18D1D4| db $79
|18D1D5| db $FE
|18D1D6| db $38
|18D1D7| db $FF
|18D1D8| db $98
|18D1D9| dw $0363 ; copy 3 backtracking $364
|18D1DB| db $60
|18D1DC| db $9F
|18D1DD| db $A4
|18D1DE| db $BE
|18D1DF| db $50
|18D1E0| db $DF
|18D1E1| db $04
|18D1E2| db $FF
|18D1E3| db $C1
|18D1E4| db $FB

|18D1E5| dw $0000 ; 16 bytes raw
|18D1E7| db $05, $F7, $49, $7B, $2C, $37, $28, $3B
|18D1EF| db $41, $FF, $20, $FF, $81, $7E, $F5, $0E

|18D1F7| dw $0000 ; 16 bytes raw
|18D1F9| db $E9, $1E, $65, $9E, $29, $DE, $25, $DE
|18D201| db $13, $30, $18, $38, $0C, $1C, $0F, $1F

|18D209| dw $0C0C ; block header
|18D20B| db $03
|18D20C| db $0F
|18D20D| dw $05AE ; copy 3 backtracking $5AF
|18D20F| dw $0127 ; copy 3 backtracking $128
|18D211| db $0F
|18D212| db $3F
|18D213| db $07
|18D214| db $3F
|18D215| db $03
|18D216| db $1F
|18D217| dw $07BC ; copy 3 backtracking $7BD
|18D219| dw $200F ; copy 7 backtracking $010
|18D21B| db $C8
|18D21C| db $0C
|18D21D| db $18
|18D21E| db $1C

|18D21F| dw $E020 ; block header
|18D221| db $30
|18D222| db $38
|18D223| db $F0
|18D224| db $F8
|18D225| db $C0
|18D226| dw $230C ; copy 7 backtracking $30D
|18D228| db $F0
|18D229| db $FC
|18D22A| db $E0
|18D22B| db $FC
|18D22C| db $C0
|18D22D| db $F8
|18D22E| db $00
|18D22F| dw $132B ; copy 5 backtracking $32C
|18D231| dw $F956 ; copy 34 backtracking $157
|18D233| dw $F800 ; copy 34 backtracking $001

|18D235| dw $000F ; block header
|18D237| dw $F800 ; copy 34 backtracking $001
|18D239| dw $F800 ; copy 34 backtracking $001
|18D23B| dw $F800 ; copy 34 backtracking $001
|18D23D| dw $C39F ; copy 27 backtracking $3A0
|18D23F| db $0C
|18D240| db $03
|18D241| db $0C
|18D242| db $03
|18D243| db $08
|18D244| db $03
|18D245| db $18
|18D246| db $09
|18D247| db $1C
|18D248| db $04
|18D249| db $1E
|18D24A| db $08

|18D24B| dw $0018 ; block header
|18D24D| db $17
|18D24E| db $0E
|18D24F| db $19
|18D250| dw $0EB3 ; copy 4 backtracking $6B4
|18D252| dw $1363 ; copy 5 backtracking $364
|18D254| db $0C
|18D255| db $01
|18D256| db $0E
|18D257| db $00
|18D258| db $0F
|18D259| db $08
|18D25A| db $0F
|18D25B| db $A4
|18D25C| db $E7
|18D25D| db $C3
|18D25E| db $FF

|18D25F| dw $0000 ; 16 bytes raw
|18D261| db $DB, $FF, $5B, $7E, $BD, $3C, $80, $00
|18D269| db $82, $83, $78, $FF, $18, $00, $42, $42

|18D271| dw $0020 ; block header
|18D273| db $42
|18D274| db $7E
|18D275| db $81
|18D276| db $3C
|18D277| db $C3
|18D278| dw $045F ; copy 3 backtracking $460
|18D27A| db $7C
|18D27B| db $01
|18D27C| db $00
|18D27D| db $87
|18D27E| db $7B
|18D27F| db $08
|18D280| db $F7
|18D281| db $0C
|18D282| db $F1
|18D283| db $04

|18D284| dw $0000 ; 16 bytes raw
|18D286| db $FB, $06, $31, $7A, $41, $FE, $B9, $C6
|18D28E| db $79, $9E, $F7, $00, $F3, $00, $FB, $00

|18D296| dw $0000 ; 16 bytes raw
|18D298| db $F9, $00, $85, $78, $01, $FC, $01, $F8
|18D2A0| db $19, $F8, $A0, $30, $A0, $38, $A0, $38

|18D2A8| dw $4400 ; block header
|18D2AA| db $00
|18D2AB| db $24
|18D2AC| db $98
|18D2AD| db $A2
|18D2AE| db $50
|18D2AF| db $C2
|18D2B0| db $98
|18D2B1| db $D2
|18D2B2| db $88
|18D2B3| db $D2
|18D2B4| dw $19F5 ; copy 6 backtracking $1F6
|18D2B6| db $D8
|18D2B7| db $00
|18D2B8| db $5C
|18D2B9| dw $0727 ; copy 3 backtracking $728
|18D2BB| db $2C

|18D2BC| dw $0181 ; block header
|18D2BE| dw $0001 ; copy 3 backtracking $002
|18D2C0| db $52
|18D2C1| db $42
|18D2C2| db $2D
|18D2C3| db $2C
|18D2C4| db $1D
|18D2C5| db $1D
|18D2C6| dw $0E05 ; copy 4 backtracking $606
|18D2C8| dw $0E07 ; copy 4 backtracking $608
|18D2CA| db $02
|18D2CB| db $02
|18D2CC| db $42
|18D2CD| db $3D
|18D2CE| db $2C
|18D2CF| db $13
|18D2D0| db $1D

|18D2D1| dw $0A06 ; block header
|18D2D3| db $03
|18D2D4| dw $0E05 ; copy 4 backtracking $606
|18D2D6| dw $0E07 ; copy 4 backtracking $608
|18D2D8| db $02
|18D2D9| db $01
|18D2DA| db $FE
|18D2DB| db $FC
|18D2DC| db $FF
|18D2DD| db $FE
|18D2DE| dw $4722 ; copy 11 backtracking $723
|18D2E0| db $7F
|18D2E1| dw $600E ; copy 15 backtracking $00F
|18D2E3| db $FF
|18D2E4| db $66
|18D2E5| db $60
|18D2E6| db $B4

|18D2E7| dw $0000 ; 16 bytes raw
|18D2E9| db $30, $F0, $B0, $D8, $98, $ED, $DD, $EF
|18D2F1| db $DF, $E3, $CF, $E0, $CF, $60, $9F, $30

|18D2F9| dw $0000 ; 16 bytes raw
|18D2FB| db $CF, $B0, $CF, $98, $E7, $DD, $E2, $DF
|18D303| db $E0, $CF, $F0, $CF, $F0, $94, $9F, $88

|18D30B| dw $0400 ; block header
|18D30D| db $9F
|18D30E| db $CB
|18D30F| db $DB
|18D310| db $F4
|18D311| db $FC
|18D312| db $B6
|18D313| db $FE
|18D314| db $B7
|18D315| db $FF
|18D316| db $21
|18D317| dw $0521 ; copy 3 backtracking $522
|18D319| db $91
|18D31A| db $6E
|18D31B| db $9B
|18D31C| db $64
|18D31D| db $DB

|18D31E| dw $0020 ; block header
|18D320| db $24
|18D321| db $FC
|18D322| db $03
|18D323| db $FE
|18D324| db $01
|18D325| dw $2B76 ; copy 8 backtracking $377
|18D327| db $03
|18D328| db $03
|18D329| db $0C
|18D32A| db $0F
|18D32B| db $10
|18D32C| db $1C
|18D32D| db $2B
|18D32E| db $38
|18D32F| db $27
|18D330| db $31

|18D331| dw $0010 ; block header
|18D333| db $57
|18D334| db $73
|18D335| db $57
|18D336| db $70
|18D337| dw $100F ; copy 5 backtracking $010
|18D339| db $0C
|18D33A| db $13
|18D33B| db $10
|18D33C| db $27
|18D33D| db $20
|18D33E| db $2F
|18D33F| db $21
|18D340| db $4F
|18D341| db $43
|18D342| db $4F
|18D343| db $40

|18D344| dw $2001 ; block header
|18D346| dw $0BEC ; copy 4 backtracking $3ED
|18D348| db $30
|18D349| db $F0
|18D34A| db $08
|18D34B| db $38
|18D34C| db $D4
|18D34D| db $1C
|18D34E| db $E4
|18D34F| db $8C
|18D350| db $EA
|18D351| db $CE
|18D352| db $EA
|18D353| db $0E
|18D354| dw $100F ; copy 5 backtracking $010
|18D356| db $30
|18D357| db $C8

|18D358| dw $8E00 ; block header
|18D35A| db $08
|18D35B| db $E4
|18D35C| db $04
|18D35D| db $F4
|18D35E| db $84
|18D35F| db $F2
|18D360| db $C2
|18D361| db $F2
|18D362| db $02
|18D363| dw $660B ; copy 15 backtracking $60C
|18D365| dw $1243 ; copy 5 backtracking $244
|18D367| dw $A975 ; copy 24 backtracking $176
|18D369| db $38
|18D36A| db $00
|18D36B| db $7C
|18D36C| dw $4190 ; copy 11 backtracking $191

|18D36E| dw $6446 ; block header
|18D370| db $70
|18D371| dw $0244 ; copy 3 backtracking $245
|18D373| dw $343E ; copy 9 backtracking $43F
|18D375| db $08
|18D376| db $00
|18D377| db $06
|18D378| dw $051A ; copy 3 backtracking $51B
|18D37A| db $81
|18D37B| db $00
|18D37C| db $61
|18D37D| dw $D1B1 ; copy 29 backtracking $1B2
|18D37F| db $80
|18D380| db $C0
|18D381| dw $A273 ; copy 23 backtracking $274
|18D383| dw $0D3B ; copy 4 backtracking $53C
|18D385| db $04

|18D386| dw $0160 ; block header
|18D388| db $04
|18D389| db $08
|18D38A| db $08
|18D38B| db $11
|18D38C| db $10
|18D38D| dw $3F59 ; copy 10 backtracking $75A
|18D38F| dw $09C7 ; copy 4 backtracking $1C8
|18D391| db $0F
|18D392| dw $0AD1 ; copy 4 backtracking $2D2
|18D394| db $0F
|18D395| db $70
|18D396| db $70
|18D397| db $80
|18D398| db $80
|18D399| db $07
|18D39A| db $00

|18D39B| dw $08E9 ; block header
|18D39D| dw $05F4 ; copy 3 backtracking $5F5
|18D39F| db $07
|18D3A0| db $FF
|18D3A1| dw $14CF ; copy 5 backtracking $4D0
|18D3A3| db $0F
|18D3A4| dw $0617 ; copy 3 backtracking $618
|18D3A6| dw $161F ; copy 5 backtracking $620
|18D3A8| dw $000F ; copy 3 backtracking $010
|18D3AA| db $0F
|18D3AB| db $1E
|18D3AC| db $05
|18D3AD| dw $0AEB ; copy 4 backtracking $2EC
|18D3AF| db $0E
|18D3B0| db $00
|18D3B1| db $1F
|18D3B2| db $04

|18D3B3| dw $0100 ; block header
|18D3B5| db $1D
|18D3B6| db $00
|18D3B7| db $1D
|18D3B8| db $00
|18D3B9| db $1F
|18D3BA| db $0C
|18D3BB| db $0F
|18D3BC| db $05
|18D3BD| dw $04AB ; copy 3 backtracking $4AC
|18D3BF| db $01
|18D3C0| db $00
|18D3C1| db $1E
|18D3C2| db $00
|18D3C3| db $1D
|18D3C4| db $02
|18D3C5| db $1D

|18D3C6| dw $2000 ; block header
|18D3C8| db $02
|18D3C9| db $1F
|18D3CA| db $00
|18D3CB| db $01
|18D3CC| db $FE
|18D3CD| db $AB
|18D3CE| db $6F
|18D3CF| db $04
|18D3D0| db $C7
|18D3D1| db $25
|18D3D2| db $8C
|18D3D3| db $33
|18D3D4| db $87
|18D3D5| dw $2E91 ; copy 8 backtracking $692
|18D3D7| db $13
|18D3D8| db $83

|18D3D9| dw $8020 ; block header
|18D3DB| db $38
|18D3DC| db $00
|18D3DD| db $73
|18D3DE| db $00
|18D3DF| db $78
|18D3E0| dw $148B ; copy 5 backtracking $48C
|18D3E2| db $83
|18D3E3| db $00
|18D3E4| db $F2
|18D3E5| db $F8
|18D3E6| db $66
|18D3E7| db $F0
|18D3E8| db $11
|18D3E9| db $F1
|18D3EA| db $A3
|18D3EB| dw $0651 ; copy 3 backtracking $652

|18D3ED| dw $0800 ; block header
|18D3EF| db $00
|18D3F0| db $E7
|18D3F1| db $D1
|18D3F2| db $3F
|18D3F3| db $01
|18D3F4| db $FD
|18D3F5| db $77
|18D3F6| db $F0
|18D3F7| db $6F
|18D3F8| db $E0
|18D3F9| db $0E
|18D3FA| dw $031A ; copy 3 backtracking $31B
|18D3FC| db $1D
|18D3FD| db $00
|18D3FE| db $E5
|18D3FF| db $18

|18D400| dw $0000 ; 16 bytes raw
|18D402| db $3F, $D0, $FD, $02, $5C, $E6, $54, $E6
|18D40A| db $28, $EC, $30, $FC, $80, $F8, $80, $F0

|18D412| dw $BE00 ; block header
|18D414| db $80
|18D415| db $C0
|18D416| db $00
|18D417| db $80
|18D418| db $18
|18D419| db $00
|18D41A| db $18
|18D41B| db $00
|18D41C| db $10
|18D41D| dw $23FB ; copy 7 backtracking $3FC
|18D41F| dw $000E ; copy 3 backtracking $00F
|18D421| dw $0C78 ; copy 4 backtracking $479
|18D423| dw $061A ; copy 3 backtracking $61B
|18D425| dw $0DD5 ; copy 4 backtracking $5D6
|18D427| db $07
|18D428| dw $1735 ; copy 5 backtracking $736

|18D42A| dw $0001 ; block header
|18D42C| dw $6E1B ; copy 16 backtracking $61C
|18D42E| db $7F
|18D42F| db $7F
|18D430| db $7F
|18D431| db $3F
|18D432| db $FF
|18D433| db $BF
|18D434| db $BF
|18D435| db $9E
|18D436| db $DE
|18D437| db $40
|18D438| db $E1
|18D439| db $21
|18D43A| db $F8
|18D43B| db $1F
|18D43C| db $7F

|18D43D| dw $1008 ; block header
|18D43F| db $00
|18D440| db $7F
|18D441| db $FF
|18D442| dw $000E ; copy 3 backtracking $00F
|18D444| db $7F
|18D445| db $9E
|18D446| db $7F
|18D447| db $40
|18D448| db $3F
|18D449| db $21
|18D44A| db $1E
|18D44B| db $1F
|18D44C| dw $02DE ; copy 3 backtracking $2DF
|18D44E| db $E0
|18D44F| db $CF
|18D450| db $C0

|18D451| dw $2000 ; block header
|18D453| db $CF
|18D454| db $D0
|18D455| db $9F
|18D456| db $A1
|18D457| db $3E
|18D458| db $43
|18D459| db $7C
|18D45A| db $9F
|18D45B| db $E0
|18D45C| db $7F
|18D45D| db $80
|18D45E| db $F0
|18D45F| db $00
|18D460| dw $09F3 ; copy 4 backtracking $1F4
|18D462| db $9F
|18D463| db $E0

|18D464| dw $B860 ; block header
|18D466| db $3E
|18D467| db $C0
|18D468| db $7C
|18D469| db $80
|18D46A| db $E0
|18D46B| dw $0463 ; copy 3 backtracking $464
|18D46D| dw $1D30 ; copy 6 backtracking $531
|18D46F| db $C0
|18D470| db $3F
|18D471| db $F0
|18D472| db $0F
|18D473| dw $0F1C ; copy 4 backtracking $71D
|18D475| dw $082F ; copy 4 backtracking $030
|18D477| dw $0F24 ; copy 4 backtracking $725
|18D479| db $3F
|18D47A| dw $1117 ; copy 5 backtracking $118

|18D47C| dw $1401 ; block header
|18D47E| dw $1B1B ; copy 6 backtracking $31C
|18D480| db $53
|18D481| db $70
|18D482| db $58
|18D483| db $78
|18D484| db $2C
|18D485| db $3C
|18D486| db $2F
|18D487| db $3F
|18D488| db $13
|18D489| dw $00F9 ; copy 3 backtracking $0FA
|18D48B| db $03
|18D48C| dw $0401 ; copy 3 backtracking $402
|18D48E| db $4F
|18D48F| db $40
|18D490| db $47

|18D491| dw $0200 ; block header
|18D493| db $40
|18D494| db $23
|18D495| db $20
|18D496| db $20
|18D497| db $20
|18D498| db $10
|18D499| db $10
|18D49A| db $0C
|18D49B| db $0C
|18D49C| dw $080F ; copy 4 backtracking $010
|18D49E| db $CA
|18D49F| db $0E
|18D4A0| db $1A
|18D4A1| db $1E
|18D4A2| db $34
|18D4A3| db $3C

|18D4A4| dw $2040 ; block header
|18D4A6| db $F4
|18D4A7| db $FC
|18D4A8| db $C8
|18D4A9| db $F8
|18D4AA| db $30
|18D4AB| db $F0
|18D4AC| dw $097D ; copy 4 backtracking $17E
|18D4AE| db $F2
|18D4AF| db $02
|18D4B0| db $E2
|18D4B1| db $02
|18D4B2| db $C4
|18D4B3| db $04
|18D4B4| dw $096B ; copy 4 backtracking $16C
|18D4B6| db $30
|18D4B7| db $30

|18D4B8| dw $06A1 ; block header
|18D4BA| dw $098D ; copy 4 backtracking $18E
|18D4BC| db $02
|18D4BD| db $02
|18D4BE| db $03
|18D4BF| db $07
|18D4C0| dw $01BB ; copy 3 backtracking $1BC
|18D4C2| db $0C
|18D4C3| dw $01C1 ; copy 3 backtracking $1C2
|18D4C5| db $10
|18D4C6| dw $00D8 ; copy 3 backtracking $0D9
|18D4C8| dw $76D9 ; copy 17 backtracking $6DA
|18D4CA| db $8C
|18D4CB| db $80
|18D4CC| db $96
|18D4CD| db $90
|18D4CE| db $2A

|18D4CF| dw $18C0 ; block header
|18D4D1| db $28
|18D4D2| db $32
|18D4D3| db $70
|18D4D4| db $01
|18D4D5| db $60
|18D4D6| db $01
|18D4D7| dw $08EE ; copy 4 backtracking $0EF
|18D4D9| dw $0201 ; copy 3 backtracking $202
|18D4DB| db $0E
|18D4DC| db $00
|18D4DD| db $16
|18D4DE| dw $11EC ; copy 5 backtracking $1ED
|18D4E0| dw $2707 ; copy 7 backtracking $708
|18D4E2| db $30
|18D4E3| db $10
|18D4E4| db $38

|18D4E5| dw $22D0 ; block header
|18D4E7| db $19
|18D4E8| db $19
|18D4E9| db $14
|18D4EA| db $14
|18D4EB| dw $09AF ; copy 4 backtracking $1B0
|18D4ED| db $0E
|18D4EE| dw $0221 ; copy 3 backtracking $222
|18D4F0| dw $1BB1 ; copy 6 backtracking $3B2
|18D4F2| db $09
|18D4F3| dw $047E ; copy 3 backtracking $47F
|18D4F5| db $0F
|18D4F6| db $00
|18D4F7| db $3E
|18D4F8| dw $0466 ; copy 3 backtracking $467
|18D4FA| db $E0
|18D4FB| db $E0

|18D4FC| dw $02E0 ; block header
|18D4FE| db $A0
|18D4FF| db $A0
|18D500| db $20
|18D501| db $20
|18D502| db $40
|18D503| dw $112B ; copy 5 backtracking $12C
|18D505| dw $1BCD ; copy 6 backtracking $3CE
|18D507| dw $080B ; copy 4 backtracking $00C
|18D509| db $E0
|18D50A| dw $300F ; copy 9 backtracking $010
|18D50C| db $13
|18D50D| db $10
|18D50E| db $23
|18D50F| db $20
|18D510| db $27
|18D511| db $21

|18D512| dw $00B0 ; block header
|18D514| db $27
|18D515| db $21
|18D516| db $47
|18D517| db $41
|18D518| dw $02AD ; copy 3 backtracking $2AE
|18D51A| dw $0001 ; copy 3 backtracking $002
|18D51C| db $0F
|18D51D| dw $04BA ; copy 3 backtracking $4BB
|18D51F| db $1F
|18D520| db $01
|18D521| db $1F
|18D522| db $01
|18D523| db $3F
|18D524| db $01
|18D525| db $3F
|18D526| db $03

|18D527| dw $1807 ; block header
|18D529| dw $0801 ; copy 4 backtracking $002
|18D52B| dw $433B ; copy 11 backtracking $33C
|18D52D| dw $900A ; copy 21 backtracking $00B
|18D52F| db $04
|18D530| db $0F
|18D531| db $06
|18D532| db $0D
|18D533| db $07
|18D534| db $0C
|18D535| db $01
|18D536| db $05
|18D537| dw $0FA3 ; copy 4 backtracking $7A4
|18D539| dw $097A ; copy 4 backtracking $17B
|18D53B| db $0E
|18D53C| db $00
|18D53D| db $0D

|18D53E| dw $0038 ; block header
|18D540| db $02
|18D541| db $0C
|18D542| db $03
|18D543| dw $000E ; copy 3 backtracking $00F
|18D545| dw $037B ; copy 3 backtracking $37C
|18D547| dw $0989 ; copy 4 backtracking $18A
|18D549| db $34
|18D54A| db $87
|18D54B| db $82
|18D54C| db $FE
|18D54D| db $7C
|18D54E| db $BB
|18D54F| db $FF
|18D550| db $7D
|18D551| db $FD
|18D552| db $5D

|18D553| dw $0000 ; 16 bytes raw
|18D555| db $7F, $F7, $55, $AA, $00, $55, $78, $00
|18D55D| db $7D, $00, $BB, $7C, $7D, $FF, $5D, $FF

|18D565| dw $0000 ; 16 bytes raw
|18D567| db $F7, $5D, $AA, $55, $55, $00, $05, $F9
|18D56F| db $95, $E1, $74, $B1, $FA, $AB, $A4, $8E

|18D577| dw $0000 ; 16 bytes raw
|18D579| db $80, $54, $00, $A0, $00, $00, $19, $06
|18D581| db $61, $1E, $B1, $7E, $AB, $F4, $8E, $F0

|18D589| dw $007C ; block header
|18D58B| db $54
|18D58C| db $A0
|18D58D| dw $000E ; copy 3 backtracking $00F
|18D58F| dw $0DE8 ; copy 4 backtracking $5E9
|18D591| dw $28B8 ; copy 8 backtracking $0B9
|18D593| dw $25F7 ; copy 7 backtracking $5F8
|18D595| dw $500E ; copy 13 backtracking $00F
|18D597| db $00

;===================================================================================================

data18D598:
|18D598| db $01, $1C00 ; copy 7168 bytes

|18D59B| dw $0000 ; 16 bytes raw
|18D59D| db $7F, $00, $E0, $1F, $DF, $3F, $BF, $7F
|18D5A5| db $BF, $7E, $BF, $7F, $BE, $7C, $BF, $7E

|18D5AD| dw $0020 ; block header
|18D5AF| db $00
|18D5B0| db $00
|18D5B1| db $3F
|18D5B2| db $3F
|18D5B3| db $7F
|18D5B4| dw $0800 ; copy 4 backtracking $001
|18D5B6| db $7E
|18D5B7| db $7E
|18D5B8| db $7E
|18D5B9| db $7F
|18D5BA| db $7C
|18D5BB| db $7D
|18D5BC| db $7C
|18D5BD| db $FF
|18D5BE| db $00
|18D5BF| db $00

|18D5C0| dw $1000 ; block header
|18D5C2| db $FF
|18D5C3| db $FF
|18D5C4| db $8F
|18D5C5| db $8F
|18D5C6| db $07
|18D5C7| db $77
|18D5C8| db $03
|18D5C9| db $FB
|18D5CA| db $71
|18D5CB| db $FD
|18D5CC| db $F9
|18D5CD| db $FC
|18D5CE| dw $100E ; copy 5 backtracking $00F
|18D5D0| db $FF
|18D5D1| db $8F
|18D5D2| db $FF

|18D5D3| dw $0100 ; block header
|18D5D5| db $07
|18D5D6| db $FF
|18D5D7| db $03
|18D5D8| db $FF
|18D5D9| db $71
|18D5DA| db $FF
|18D5DB| db $F9
|18D5DC| db $FC
|18D5DD| dw $2010 ; copy 7 backtracking $011
|18D5DF| db $FC
|18D5E0| db $FF
|18D5E1| db $F8
|18D5E2| db $FC
|18D5E3| db $F3
|18D5E4| db $F8
|18D5E5| db $E7

|18D5E6| dw $2018 ; block header
|18D5E8| db $F0
|18D5E9| db $27
|18D5EA| db $F0
|18D5EB| dw $101F ; copy 5 backtracking $020
|18D5ED| dw $0010 ; copy 3 backtracking $011
|18D5EF| db $FC
|18D5F0| db $FB
|18D5F1| db $F8
|18D5F2| db $F7
|18D5F3| db $F0
|18D5F4| db $EF
|18D5F5| db $30
|18D5F6| db $2F
|18D5F7| dw $1830 ; copy 6 backtracking $031
|18D5F9| db $7F
|18D5FA| db $FF

|18D5FB| dw $0100 ; block header
|18D5FD| db $BF
|18D5FE| db $FF
|18D5FF| db $5F
|18D600| db $7F
|18D601| db $AF
|18D602| db $3F
|18D603| db $A0
|18D604| db $3F
|18D605| dw $201F ; copy 7 backtracking $020
|18D607| db $7F
|18D608| db $FF
|18D609| db $3F
|18D60A| db $7F
|18D60B| db $9F
|18D60C| db $3F
|18D60D| db $CF

|18D60E| dw $020C ; block header
|18D610| db $30
|18D611| db $C0
|18D612| dw $1850 ; copy 6 backtracking $051
|18D614| dw $1033 ; copy 5 backtracking $034
|18D616| db $FD
|18D617| db $FD
|18D618| db $F4
|18D619| db $F7
|18D61A| db $F3
|18D61B| dw $380E ; copy 10 backtracking $00F
|18D61D| db $FE
|18D61E| db $FC
|18D61F| db $FB
|18D620| db $F0
|18D621| db $EF
|18D622| db $E3

|18D623| dw $0000 ; 16 bytes raw
|18D625| db $FE, $00, $07, $F8, $FB, $FC, $FD, $FE
|18D62D| db $C1, $40, $7F, $00, $FF, $7E, $FF, $FE

|18D635| dw $C020 ; block header
|18D637| db $00
|18D638| db $00
|18D639| db $FC
|18D63A| db $FC
|18D63B| db $FE
|18D63C| dw $0000 ; copy 3 backtracking $001
|18D63E| db $BE
|18D63F| db $00
|18D640| db $FE
|18D641| db $00
|18D642| db $FE
|18D643| db $7E
|18D644| db $FE
|18D645| db $FE
|18D646| dw $30BF ; copy 9 backtracking $0C0
|18D648| dw $2001 ; copy 7 backtracking $002

|18D64A| dw $003F ; block header
|18D64C| dw $30BF ; copy 9 backtracking $0C0
|18D64E| dw $2004 ; copy 7 backtracking $005
|18D650| dw $405F ; copy 11 backtracking $060
|18D652| dw $1098 ; copy 5 backtracking $099
|18D654| dw $600E ; copy 15 backtracking $00F
|18D656| dw $2010 ; copy 7 backtracking $011
|18D658| db $FC
|18D659| db $FF
|18D65A| db $FB
|18D65B| db $FC
|18D65C| db $E9
|18D65D| db $F1
|18D65E| db $EC
|18D65F| db $DE
|18D660| db $D0
|18D661| db $BF

|18D662| dw $3C03 ; block header
|18D664| dw $407F ; copy 11 backtracking $080
|18D666| dw $4830 ; copy 12 backtracking $031
|18D668| db $7F
|18D669| db $BF
|18D66A| db $BF
|18D66B| db $FF
|18D66C| db $FF
|18D66D| db $6F
|18D66E| db $D7
|18D66F| db $27
|18D670| dw $005F ; copy 3 backtracking $060
|18D672| dw $08DF ; copy 4 backtracking $0E0
|18D674| dw $00CD ; copy 3 backtracking $0CE
|18D676| dw $0102 ; copy 3 backtracking $103
|18D678| db $BB
|18D679| db $FF

|18D67A| dw $038E ; block header
|18D67C| db $DB
|18D67D| dw $7050 ; copy 17 backtracking $051
|18D67F| dw $685F ; copy 16 backtracking $060
|18D681| dw $08BF ; copy 4 backtracking $0C0
|18D683| db $F9
|18D684| db $FE
|18D685| db $FD
|18D686| dw $3001 ; copy 9 backtracking $002
|18D688| dw $28BF ; copy 8 backtracking $0C0
|18D68A| dw $2803 ; copy 8 backtracking $004
|18D68C| db $08
|18D68D| db $00
|18D68E| db $06
|18D68F| db $00
|18D690| db $07
|18D691| db $02

|18D692| dw $E800 ; block header
|18D694| db $03
|18D695| db $01
|18D696| db $02
|18D697| db $01
|18D698| db $01
|18D699| db $00
|18D69A| db $03
|18D69B| db $00
|18D69C| db $06
|18D69D| db $03
|18D69E| db $00
|18D69F| dw $0000 ; copy 3 backtracking $001
|18D6A1| db $02
|18D6A2| dw $000C ; copy 3 backtracking $00D
|18D6A4| dw $000E ; copy 3 backtracking $00F
|18D6A6| dw $000A ; copy 3 backtracking $00B

|18D6A8| dw $0000 ; 16 bytes raw
|18D6AA| db $03, $03, $22, $00, $57, $22, $CA, $37
|18D6B2| db $52, $BF, $BA, $DF, $5E, $FF, $AF, $7F

|18D6BA| dw $0C02 ; block header
|18D6BC| db $BB
|18D6BD| dw $00DF ; copy 3 backtracking $0E0
|18D6BF| db $22
|18D6C0| db $22
|18D6C1| db $37
|18D6C2| db $37
|18D6C3| db $BF
|18D6C4| db $BF
|18D6C5| db $DF
|18D6C6| db $DF
|18D6C7| dw $0155 ; copy 3 backtracking $156
|18D6C9| dw $01A8 ; copy 3 backtracking $1A9
|18D6CB| db $26
|18D6CC| db $00
|18D6CD| db $7E
|18D6CE| db $24

|18D6CF| dw $0000 ; 16 bytes raw
|18D6D1| db $DC, $68, $D5, $F8, $AF, $F1, $D5, $EE
|18D6D9| db $FA, $FC, $67, $F8, $00, $00, $24, $24

|18D6E1| dw $D800 ; block header
|18D6E3| db $68
|18D6E4| db $68
|18D6E5| db $F8
|18D6E6| db $F8
|18D6E7| db $F1
|18D6E8| db $F1
|18D6E9| db $EE
|18D6EA| db $EE
|18D6EB| db $FC
|18D6EC| db $FC
|18D6ED| db $F8
|18D6EE| dw $000F ; copy 3 backtracking $010
|18D6F0| dw $0851 ; copy 4 backtracking $052
|18D6F2| db $80
|18D6F3| dw $0001 ; copy 3 backtracking $002
|18D6F5| dw $9800 ; copy 22 backtracking $001

|18D6F7| dw $1000 ; block header
|18D6F9| db $BD
|18D6FA| db $7D
|18D6FB| db $BF
|18D6FC| db $79
|18D6FD| db $BF
|18D6FE| db $7F
|18D6FF| db $BB
|18D700| db $7B
|18D701| db $BB
|18D702| db $73
|18D703| db $B7
|18D704| db $73
|18D705| dw $0945 ; copy 4 backtracking $146
|18D707| db $7F
|18D708| db $7D
|18D709| db $7F

|18D70A| dw $0400 ; block header
|18D70C| db $79
|18D70D| db $7B
|18D70E| db $7B
|18D70F| db $7F
|18D710| db $7B
|18D711| db $7F
|18D712| db $73
|18D713| db $7F
|18D714| db $73
|18D715| db $77
|18D716| dw $0000 ; copy 3 backtracking $001
|18D718| db $F9
|18D719| db $FC
|18D71A| db $F2
|18D71B| db $FB
|18D71C| db $F9

|18D71D| dw $0000 ; 16 bytes raw
|18D71F| db $FE, $F5, $79, $E4, $77, $C1, $AC, $C3
|18D727| db $B8, $C6, $F0, $FB, $F8, $F4, $F0, $F9

|18D72F| dw $0000 ; 16 bytes raw
|18D731| db $F8, $F6, $70, $E8, $60, $D3, $80, $C7
|18D739| db $80, $CF, $C0, $46, $70, $00, $E9, $51

|18D741| dw $0000 ; 16 bytes raw
|18D743| db $63, $1D, $C5, $1C, $44, $AA, $60, $10
|18D74B| db $70, $80, $DF, $90, $0F, $29, $16, $A3

|18D753| dw $0000 ; 16 bytes raw
|18D755| db $1C, $45, $3A, $C4, $3B, $E0, $1F, $F0
|18D75D| db $0F, $5F, $20, $45, $7D, $28, $F8, $90

|18D765| dw $0000 ; 16 bytes raw
|18D767| db $9F, $16, $1E, $39, $3C, $63, $7F, $98
|18D76F| db $FC, $45, $FC, $72, $80, $F7, $00, $98

|18D777| dw $0000 ; 16 bytes raw
|18D779| db $60, $19, $E0, $3F, $C0, $7C, $80, $FF
|18D781| db $00, $FB, $00, $1F, $C7, $CF, $FF, $77

|18D789| dw $4001 ; block header
|18D78B| dw $0250 ; copy 3 backtracking $251
|18D78D| db $D3
|18D78E| db $1F
|18D78F| db $15
|18D790| db $F7
|18D791| db $26
|18D792| db $3F
|18D793| db $CB
|18D794| db $0F
|18D795| db $3F
|18D796| db $07
|18D797| db $0F
|18D798| db $0F
|18D799| db $07
|18D79A| dw $0003 ; copy 3 backtracking $004
|18D79C| db $E3

|18D79D| dw $0980 ; block header
|18D79F| db $03
|18D7A0| db $09
|18D7A1| db $01
|18D7A2| db $C0
|18D7A3| db $00
|18D7A4| db $F0
|18D7A5| db $00
|18D7A6| dw $0186 ; copy 3 backtracking $187
|18D7A8| dw $3801 ; copy 10 backtracking $002
|18D7AA| db $FA
|18D7AB| db $7F
|18D7AC| dw $513B ; copy 13 backtracking $13C
|18D7AE| db $FE
|18D7AF| db $FA
|18D7B0| db $7E
|18D7B1| db $7C

|18D7B2| dw $006F ; block header
|18D7B4| dw $39F9 ; copy 10 backtracking $1FA
|18D7B6| dw $1A03 ; copy 6 backtracking $204
|18D7B8| dw $6800 ; copy 16 backtracking $001
|18D7BA| dw $518B ; copy 13 backtracking $18C
|18D7BC| db $FE
|18D7BD| dw $21D3 ; copy 7 backtracking $1D4
|18D7BF| dw $39E1 ; copy 10 backtracking $1E2
|18D7C1| db $FE
|18D7C2| db $A0
|18D7C3| db $BF
|18D7C4| db $B3
|18D7C5| db $AC
|18D7C6| db $AE
|18D7C7| db $B1
|18D7C8| db $E4
|18D7C9| db $FB

|18D7CA| dw $0000 ; 16 bytes raw
|18D7CC| db $D1, $FE, $69, $FF, $9F, $9F, $7F, $00
|18D7D4| db $F5, $FF, $FD, $FF, $F5, $FF, $AF, $FF

|18D7DC| dw $0020 ; block header
|18D7DE| db $B5
|18D7DF| db $FF
|18D7E0| db $DE
|18D7E1| db $3F
|18D7E2| db $80
|18D7E3| dw $0272 ; copy 3 backtracking $273
|18D7E5| db $2B
|18D7E6| db $73
|18D7E7| db $33
|18D7E8| db $63
|18D7E9| db $EF
|18D7EA| db $AE
|18D7EB| db $B6
|18D7EC| db $BF
|18D7ED| db $B1
|18D7EE| db $B1

|18D7EF| dw $0000 ; 16 bytes raw
|18D7F1| db $5C, $40, $B6, $88, $CB, $34, $DD, $FF
|18D7F9| db $DD, $FF, $50, $FE, $4F, $F0, $51, $EE

|18D801| dw $0417 ; block header
|18D803| dw $00BE ; copy 3 backtracking $0BF
|18D805| dw $0001 ; copy 3 backtracking $002
|18D807| dw $22BC ; copy 7 backtracking $2BD
|18D809| db $7F
|18D80A| dw $0220 ; copy 3 backtracking $221
|18D80C| db $DF
|18D80D| db $5F
|18D80E| db $6F
|18D80F| db $7F
|18D810| db $6F
|18D811| dw $300E ; copy 9 backtracking $00F
|18D813| db $3F
|18D814| db $DF
|18D815| db $1F
|18D816| db $6F
|18D817| db $8F

|18D818| dw $1E3C ; block header
|18D81A| db $6F
|18D81B| db $8F
|18D81C| dw $39F9 ; copy 10 backtracking $1FA
|18D81E| dw $1A03 ; copy 6 backtracking $204
|18D820| dw $6800 ; copy 16 backtracking $001
|18D822| dw $09F7 ; copy 4 backtracking $1F8
|18D824| db $00
|18D825| db $00
|18D826| db $01
|18D827| dw $0001 ; copy 3 backtracking $002
|18D829| dw $19A9 ; copy 6 backtracking $1AA
|18D82B| dw $19F7 ; copy 6 backtracking $1F8
|18D82D| dw $39AC ; copy 10 backtracking $1AD
|18D82F| db $9A
|18D830| db $FF
|18D831| db $77

|18D832| dw $0000 ; 16 bytes raw
|18D834| db $FA, $BF, $52, $F5, $02, $FF, $18, $A6
|18D83C| db $3D, $68, $17, $FC, $03, $FF, $FF, $FA

|18D844| dw $0000 ; 16 bytes raw
|18D846| db $FA, $52, $52, $02, $0A, $18, $DD, $3C
|18D84E| db $7F, $04, $17, $40, $13, $BE, $7F, $63

|18D856| dw $0000 ; 16 bytes raw
|18D858| db $3C, $F6, $28, $FE, $00, $FA, $60, $94
|18D860| db $F0, $7F, $80, $FB, $04, $7F, $7F, $3C

|18D868| dw $2000 ; block header
|18D86A| db $BC
|18D86B| db $28
|18D86C| db $A8
|18D86D| db $00
|18D86E| db $C0
|18D86F| db $60
|18D870| db $EC
|18D871| db $F0
|18D872| db $F8
|18D873| db $80
|18D874| db $A0
|18D875| db $0E
|18D876| db $20
|18D877| dw $49F7 ; copy 12 backtracking $1F8
|18D879| db $E0
|18D87A| db $00

|18D87B| dw $0004 ; block header
|18D87D| db $10
|18D87E| db $C0
|18D87F| dw $6206 ; copy 15 backtracking $207
|18D881| db $E0
|18D882| db $B7
|18D883| db $77
|18D884| db $B7
|18D885| db $77
|18D886| db $BF
|18D887| db $77
|18D888| db $BF
|18D889| db $67
|18D88A| db $AF
|18D88B| db $67
|18D88C| db $BF
|18D88D| db $7D

|18D88E| dw $0040 ; block header
|18D890| db $BF
|18D891| db $7D
|18D892| db $AF
|18D893| db $6D
|18D894| db $7F
|18D895| db $77
|18D896| dw $1001 ; copy 5 backtracking $002
|18D898| db $67
|18D899| db $7F
|18D89A| db $67
|18D89B| db $6F
|18D89C| db $6D
|18D89D| db $6F
|18D89E| db $6D
|18D89F| db $7F
|18D8A0| db $6D

|18D8A1| dw $0000 ; 16 bytes raw
|18D8A3| db $ED, $F1, $CA, $E3, $D8, $E2, $B4, $E6
|18D8AB| db $99, $CC, $A1, $CC, $B2, $DC, $8B, $DD

|18D8B3| dw $0200 ; block header
|18D8B5| db $EE
|18D8B6| db $E0
|18D8B7| db $DC
|18D8B8| db $C0
|18D8B9| db $DD
|18D8BA| db $C0
|18D8BB| db $99
|18D8BC| db $80
|18D8BD| db $B3
|18D8BE| dw $0001 ; copy 3 backtracking $002
|18D8C0| db $A3
|18D8C1| db $80
|18D8C2| db $AA
|18D8C3| db $88
|18D8C4| db $0C
|18D8C5| db $E0

|18D8C6| dw $8800 ; block header
|18D8C8| db $40
|18D8C9| db $1F
|18D8CA| db $D4
|18D8CB| db $1F
|18D8CC| db $A1
|18D8CD| db $3B
|18D8CE| db $55
|18D8CF| db $7B
|18D8D0| db $91
|18D8D1| db $FB
|18D8D2| db $3A
|18D8D3| dw $0315 ; copy 3 backtracking $316
|18D8D5| db $20
|18D8D6| db $1F
|18D8D7| db $FF
|18D8D8| dw $0067 ; copy 3 backtracking $068

|18D8DA| dw $0000 ; 16 bytes raw
|18D8DC| db $C4, $00, $84, $00, $24, $31, $61, $73
|18D8E4| db $61, $73, $AA, $F8, $57, $DC, $E9, $8C

|18D8EC| dw $0000 ; 16 bytes raw
|18D8EE| db $34, $86, $F9, $E3, $3E, $D3, $DC, $E9
|18D8F6| db $DB, $E9, $C7, $00, $A3, $00, $73, $00

|18D8FE| dw $0000 ; 16 bytes raw
|18D900| db $79, $00, $1C, $E0, $EC, $F0, $F6, $F8
|18D908| db $F6, $F8, $75, $07, $3A, $03, $8C, $41

|18D910| dw $0000 ; 16 bytes raw
|18D912| db $97, $31, $EA, $38, $44, $1C, $F2, $9E
|18D91A| db $21, $8F, $F8, $00, $FC, $00, $BE, $00

|18D922| dw $0000 ; 16 bytes raw
|18D924| db $CE, $00, $C7, $00, $E3, $00, $61, $00
|18D92C| db $70, $00, $7F, $FE, $BF, $EE, $BF, $F6

|18D934| dw $0000 ; 16 bytes raw
|18D936| db $5F, $FA, $5F, $FC, $9F, $FE, $9F, $FE
|18D93E| db $AF, $FA, $7E, $7E, $3E, $2E, $3E, $36

|18D946| dw $1920 ; block header
|18D948| db $1E
|18D949| db $1A
|18D94A| db $1E
|18D94B| db $1C
|18D94C| db $1E
|18D94D| dw $0000 ; copy 3 backtracking $001
|18D94F| db $0E
|18D950| db $0A
|18D951| dw $F9FF ; copy 34 backtracking $200
|18D953| db $FD
|18D954| db $FD
|18D955| dw $0C30 ; copy 4 backtracking $431
|18D957| dw $19FC ; copy 6 backtracking $1FD
|18D959| db $FD
|18D95A| db $F9
|18D95B| db $FF

|18D95C| dw $0183 ; block header
|18D95E| dw $0983 ; copy 4 backtracking $184
|18D960| dw $238E ; copy 7 backtracking $38F
|18D962| db $FF
|18D963| db $FC
|18D964| db $F9
|18D965| db $FA
|18D966| db $40
|18D967| dw $01E5 ; copy 3 backtracking $1E6
|18D969| dw $09E7 ; copy 4 backtracking $1E8
|18D96B| db $00
|18D96C| db $FF
|18D96D| db $80
|18D96E| db $7F
|18D96F| db $40
|18D970| db $3F
|18D971| db $A0

|18D972| dw $3806 ; block header
|18D974| db $9F
|18D975| dw $09D3 ; copy 4 backtracking $1D4
|18D977| dw $3803 ; copy 10 backtracking $004
|18D979| db $80
|18D97A| db $7F
|18D97B| db $03
|18D97C| db $FC
|18D97D| db $01
|18D97E| db $FE
|18D97F| db $01
|18D980| db $FE
|18D981| dw $2815 ; copy 8 backtracking $016
|18D983| dw $3809 ; copy 10 backtracking $00A
|18D985| dw $2827 ; copy 8 backtracking $028
|18D987| db $2F
|18D988| db $37

|18D989| dw $0080 ; block header
|18D98B| db $BF
|18D98C| db $37
|18D98D| db $97
|18D98E| db $1B
|18D98F| db $9F
|18D990| db $1B
|18D991| db $DF
|18D992| dw $0001 ; copy 3 backtracking $002
|18D994| db $D7
|18D995| db $1B
|18D996| db $A7
|18D997| db $39
|18D998| db $37
|18D999| db $C7
|18D99A| db $37
|18D99B| db $C7

|18D99C| dw $0064 ; block header
|18D99E| db $1B
|18D99F| db $E3
|18D9A0| dw $2801 ; copy 8 backtracking $002
|18D9A2| db $39
|18D9A3| db $C1
|18D9A4| dw $E9FF ; copy 32 backtracking $200
|18D9A6| dw $09F9 ; copy 4 backtracking $1FA
|18D9A8| db $03
|18D9A9| db $00
|18D9AA| db $02
|18D9AB| db $01
|18D9AC| db $07
|18D9AD| db $01
|18D9AE| db $05
|18D9AF| db $03
|18D9B0| db $06

|18D9B1| dw $0038 ; block header
|18D9B3| db $03
|18D9B4| db $07
|18D9B5| db $02
|18D9B6| dw $1203 ; copy 5 backtracking $204
|18D9B8| dw $1013 ; copy 5 backtracking $014
|18D9BA| dw $0801 ; copy 4 backtracking $002
|18D9BC| db $02
|18D9BD| db $00
|18D9BE| db $A7
|18D9BF| db $48
|18D9C0| db $58
|18D9C1| db $E4
|18D9C2| db $B4
|18D9C3| db $EF
|18D9C4| db $FB
|18D9C5| db $A0

|18D9C6| dw $0000 ; 16 bytes raw
|18D9C8| db $77, $A8, $D8, $2F, $F4, $04, $7F, $83
|18D9D0| db $C0, $1B, $E4, $0F, $EF, $0F, $E0, $07

|18D9D8| dw $0000 ; 16 bytes raw
|18D9DA| db $A8, $00, $AF, $08, $2F, $04, $03, $C3
|18D9E2| db $9D, $4E, $66, $9F, $BE, $D7, $7E, $17

|18D9EA| dw $0000 ; 16 bytes raw
|18D9EC| db $BE, $57, $6A, $D7, $B5, $8A, $F7, $08
|18D9F4| db $0F, $60, $9F, $C0, $DF, $C0, $17, $80

|18D9FC| dw $8080 ; block header
|18D9FE| db $57
|18D9FF| db $00
|18DA00| db $D7
|18DA01| db $40
|18DA02| db $DB
|18DA03| db $80
|18DA04| db $08
|18DA05| dw $0341 ; copy 3 backtracking $342
|18DA07| db $F0
|18DA08| db $00
|18DA09| db $E0
|18DA0A| db $40
|18DA0B| db $A0
|18DA0C| db $00
|18DA0D| db $A0
|18DA0E| dw $01FD ; copy 3 backtracking $1FE

|18DA10| dw $0881 ; block header
|18DA12| dw $0801 ; copy 4 backtracking $002
|18DA14| db $00
|18DA15| db $60
|18DA16| db $00
|18DA17| db $20
|18DA18| db $00
|18DA19| db $40
|18DA1A| dw $3800 ; copy 10 backtracking $001
|18DA1C| db $AF
|18DA1D| db $6D
|18DA1E| db $BF
|18DA1F| dw $0801 ; copy 4 backtracking $002
|18DA21| db $4D
|18DA22| db $9F
|18DA23| db $4A
|18DA24| db $BF

|18DA25| dw $00C0 ; block header
|18DA27| db $7A
|18DA28| db $BF
|18DA29| db $7B
|18DA2A| db $9E
|18DA2B| db $5B
|18DA2C| db $7F
|18DA2D| dw $01F3 ; copy 3 backtracking $1F4
|18DA2F| dw $0003 ; copy 3 backtracking $004
|18DA31| db $4D
|18DA32| db $7F
|18DA33| db $4A
|18DA34| db $5F
|18DA35| db $5A
|18DA36| db $5F
|18DA37| db $5B
|18DA38| db $7F

|18DA39| dw $0000 ; 16 bytes raw
|18DA3B| db $5B, $A8, $FD, $D8, $7D, $DA, $7F, $FC
|18DA43| db $73, $FF, $C0, $FF, $80, $FA, $07, $FF

|18DA4B| dw $0000 ; 16 bytes raw
|18DA4D| db $87, $8A, $88, $DA, $58, $D8, $58, $F0
|18DA55| db $70, $C0, $C0, $80, $80, $07, $07, $07

|18DA5D| dw $0000 ; 16 bytes raw
|18DA5F| db $87, $32, $DF, $E1, $F3, $9C, $E1, $22
|18DA67| db $9A, $4C, $B1, $20, $DE, $4C, $A1, $81

|18DA6F| dw $0000 ; 16 bytes raw
|18DA71| db $5E, $6D, $73, $12, $6D, $61, $1E, $82
|18DA79| db $7D, $81, $7E, $9E, $61, $A1, $5E, $7E

|18DA81| dw $0000 ; 16 bytes raw
|18DA83| db $20, $DE, $EC, $37, $DC, $F1, $F4, $53
|18DA8B| db $D6, $43, $D6, $2C, $DE, $25, $5F, $01

|18DA93| dw $0000 ; 16 bytes raw
|18DA95| db $DF, $F3, $F8, $E3, $F0, $0B, $E0, $A9
|18DA9D| db $00, $A9, $00, $A1, $00, $20, $80, $A0

|18DAA5| dw $0000 ; 16 bytes raw
|18DAA7| db $00, $18, $CF, $42, $E7, $5D, $F7, $60
|18DAAF| db $B2, $68, $9A, $71, $8B, $75, $8F, $78

|18DAB7| dw $1000 ; block header
|18DAB9| db $87
|18DABA| db $30
|18DABB| db $00
|18DABC| db $18
|18DABD| db $00
|18DABE| db $08
|18DABF| db $00
|18DAC0| db $0D
|18DAC1| db $00
|18DAC2| db $05
|18DAC3| db $00
|18DAC4| db $04
|18DAC5| dw $14BA ; copy 5 backtracking $4BB
|18DAC7| db $CF
|18DAC8| db $FC
|18DAC9| db $CF

|18DACA| dw $0000 ; 16 bytes raw
|18DACC| db $FE, $4F, $F6, $57, $FA, $B7, $FA, $B7
|18DAD4| db $FC, $57, $7C, $4F, $7E, $0E, $0C, $0E

|18DADC| dw $0820 ; block header
|18DADE| db $0E
|18DADF| db $0E
|18DAE0| db $06
|18DAE1| db $06
|18DAE2| db $02
|18DAE3| dw $0001 ; copy 3 backtracking $002
|18DAE5| db $04
|18DAE6| db $86
|18DAE7| db $04
|18DAE8| db $8E
|18DAE9| db $0E
|18DAEA| dw $E9FF ; copy 32 backtracking $200
|18DAEC| db $FB
|18DAED| db $F0
|18DAEE| db $FA
|18DAEF| db $F1

|18DAF0| dw $380C ; block header
|18DAF2| db $FD
|18DAF3| db $F8
|18DAF4| dw $06A0 ; copy 3 backtracking $6A1
|18DAF6| dw $09FD ; copy 4 backtracking $1FE
|18DAF8| db $FE
|18DAF9| db $FA
|18DAFA| db $FF
|18DAFB| db $F0
|18DAFC| db $F7
|18DAFD| db $F0
|18DAFE| db $F7
|18DAFF| dw $0650 ; copy 3 backtracking $651
|18DB01| dw $0643 ; copy 3 backtracking $644
|18DB03| dw $05F3 ; copy 3 backtracking $5F4
|18DB05| db $FF
|18DB06| db $F7

|18DB07| dw $0008 ; block header
|18DB09| db $FF
|18DB0A| db $E8
|18DB0B| db $E7
|18DB0C| dw $0546 ; copy 3 backtracking $547
|18DB0E| db $9F
|18DB0F| db $40
|18DB10| db $3F
|18DB11| db $D8
|18DB12| db $07
|18DB13| db $FF
|18DB14| db $00
|18DB15| db $F6
|18DB16| db $10
|18DB17| db $EF
|18DB18| db $20
|18DB19| db $E0

|18DB1A| dw $2060 ; block header
|18DB1C| db $1F
|18DB1D| db $7F
|18DB1E| db $80
|18DB1F| db $1F
|18DB20| db $E0
|18DB21| dw $03D9 ; copy 3 backtracking $3DA
|18DB23| dw $06A9 ; copy 3 backtracking $6AA
|18DB25| db $0F
|18DB26| db $00
|18DB27| db $1F
|18DB28| db $00
|18DB29| db $05
|18DB2A| db $F9
|18DB2B| dw $0E8A ; copy 4 backtracking $68B
|18DB2D| db $1C
|18DB2E| db $E3

|18DB2F| dw $3000 ; block header
|18DB31| db $06
|18DB32| db $F8
|18DB33| db $FF
|18DB34| db $00
|18DB35| db $EB
|18DB36| db $9C
|18DB37| db $7F
|18DB38| db $41
|18DB39| db $01
|18DB3A| db $FE
|18DB3B| db $FF
|18DB3C| db $00
|18DB3D| dw $01B4 ; copy 3 backtracking $1B5
|18DB3F| dw $0BFB ; copy 4 backtracking $3FC
|18DB41| db $00
|18DB42| db $1C

|18DB43| dw $0000 ; 16 bytes raw
|18DB45| db $1C, $80, $00, $C3, $FA, $1B, $D2, $17
|18DB4D| db $25, $5F, $91, $F9, $81, $CF, $79, $9E

|18DB55| dw $0000 ; 16 bytes raw
|18DB57| db $F2, $B3, $EC, $FA, $04, $D2, $2C, $05
|18DB5F| db $F9, $11, $E1, $86, $07, $06, $0F, $0D

|18DB67| dw $0028 ; block header
|18DB69| db $1F
|18DB6A| db $1F
|18DB6B| db $3F
|18DB6C| dw $63FF ; copy 15 backtracking $400
|18DB6E| db $BE
|18DB6F| dw $4DFB ; copy 12 backtracking $5FC
|18DB71| db $7E
|18DB72| db $FE
|18DB73| db $3E
|18DB74| db $BE
|18DB75| db $07
|18DB76| db $02
|18DB77| db $04
|18DB78| db $03
|18DB79| db $06
|18DB7A| db $01

|18DB7B| dw $001A ; block header
|18DB7D| db $03
|18DB7E| dw $33FF ; copy 9 backtracking $400
|18DB80| db $02
|18DB81| dw $11F9 ; copy 5 backtracking $1FA
|18DB83| dw $3C04 ; copy 10 backtracking $405
|18DB85| db $F5
|18DB86| db $0B
|18DB87| db $FD
|18DB88| db $1B
|18DB89| db $DB
|18DB8A| db $3D
|18DB8B| db $DA
|18DB8C| db $3D
|18DB8D| db $56
|18DB8E| db $39
|18DB8F| db $7F

|18DB90| dw $1400 ; block header
|18DB92| db $00
|18DB93| db $E4
|18DB94| db $78
|18DB95| db $F8
|18DB96| db $00
|18DB97| db $1F
|18DB98| db $C0
|18DB99| db $3F
|18DB9A| db $00
|18DB9B| db $BF
|18DB9C| dw $009C ; copy 3 backtracking $09D
|18DB9E| db $3D
|18DB9F| dw $0628 ; copy 3 backtracking $629
|18DBA1| db $78
|18DBA2| db $78
|18DBA3| db $00

|18DBA4| dw $0000 ; 16 bytes raw
|18DBA6| db $00, $3A, $C4, $DA, $E4, $EE, $F0, $EC
|18DBAE| db $F0, $58, $E0, $F8, $00, $B4, $78, $7C

|18DBB6| dw $66F0 ; block header
|18DBB8| db $00
|18DBB9| db $EC
|18DBBA| db $00
|18DBBB| db $F4
|18DBBC| dw $0001 ; copy 3 backtracking $002
|18DBBE| dw $09F5 ; copy 4 backtracking $1F6
|18DBC0| dw $181F ; copy 6 backtracking $020
|18DBC2| dw $19F5 ; copy 6 backtracking $1F6
|18DBC4| db $E0
|18DBC5| dw $01FF ; copy 3 backtracking $200
|18DBC7| dw $0201 ; copy 3 backtracking $202
|18DBC9| db $40
|18DBCA| db $40
|18DBCB| dw $49FA ; copy 12 backtracking $1FB
|18DBCD| dw $000C ; copy 3 backtracking $00D
|18DBCF| db $00

|18DBD0| dw $0000 ; 16 bytes raw
|18DBD2| db $00, $BF, $5B, $BC, $5A, $BE, $5E, $B9
|18DBDA| db $5C, $BC, $5D, $B3, $59, $BD, $53, $BF

|18DBE2| dw $0104 ; block header
|18DBE4| db $5B
|18DBE5| db $7E
|18DBE6| dw $01F3 ; copy 3 backtracking $1F4
|18DBE8| db $7D
|18DBE9| db $5F
|18DBEA| db $7F
|18DBEB| db $5F
|18DBEC| db $7B
|18DBED| dw $0003 ; copy 3 backtracking $004
|18DBEF| db $7F
|18DBF0| db $5F
|18DBF1| db $77
|18DBF2| db $5F
|18DBF3| db $9A
|18DBF4| db $87
|18DBF5| db $7F

|18DBF6| dw $0000 ; 16 bytes raw
|18DBF8| db $70, $2F, $CC, $6B, $F2, $F5, $F9, $F2
|18DC00| db $FC, $D5, $E4, $A2, $FE, $67, $E7, $80

|18DC08| dw $002C ; block header
|18DC0A| db $F0
|18DC0B| db $F0
|18DC0C| dw $0EC2 ; copy 4 backtracking $6C3
|18DC0E| dw $07D5 ; copy 3 backtracking $7D6
|18DC10| db $FB
|18DC11| dw $052B ; copy 3 backtracking $52C
|18DC13| db $EE
|18DC14| db $03
|18DC15| db $FB
|18DC16| db $05
|18DC17| db $F8
|18DC18| db $07
|18DC19| db $FF
|18DC1A| db $03
|18DC1B| db $D5
|18DC1C| db $3B

|18DC1D| dw $2200 ; block header
|18DC1F| db $F7
|18DC20| db $39
|18DC21| db $6E
|18DC22| db $11
|18DC23| db $7F
|18DC24| db $01
|18DC25| db $1C
|18DC26| db $1E
|18DC27| db $0E
|18DC28| dw $05BF ; copy 3 backtracking $5C0
|18DC2A| db $07
|18DC2B| db $07
|18DC2C| db $3B
|18DC2D| dw $0000 ; copy 3 backtracking $001
|18DC2F| db $BB
|18DC30| db $BB

|18DC31| dw $0000 ; 16 bytes raw
|18DC33| db $80, $81, $00, $DD, $27, $FF, $8E, $FA
|18DC3B| db $57, $FC, $E9, $BE, $75, $BE, $ED, $7E

|18DC43| dw $0000 ; 16 bytes raw
|18DC45| db $BA, $FC, $22, $02, $00, $07, $05, $8F
|18DC4D| db $8B, $DF, $D7, $FF, $CF, $FF, $9F, $FF

|18DC55| dw $0000 ; 16 bytes raw
|18DC57| db $7F, $FF, $74, $0B, $68, $5F, $77, $49
|18DC5F| db $7E, $40, $7E, $40, $7F, $41, $BF, $81

|18DC67| dw $0000 ; 16 bytes raw
|18DC69| db $B6, $88, $9C, $9C, $9C, $DC, $9C, $DD
|18DC71| db $81, $C1, $81, $C1, $80, $C1, $40, $C1

|18DC79| dw $0100 ; block header
|18DC7B| db $5D
|18DC7C| db $DD
|18DC7D| db $CF
|18DC7E| db $FE
|18DC7F| db $9F
|18DC80| db $AE
|18DC81| db $5F
|18DC82| db $F6
|18DC83| dw $0001 ; copy 3 backtracking $002
|18DC85| db $FA
|18DC86| db $3F
|18DC87| db $7A
|18DC88| db $9F
|18DC89| db $1C
|18DC8A| db $4F
|18DC8B| db $9C

|18DC8C| dw $4040 ; block header
|18DC8E| db $0E
|18DC8F| db $0E
|18DC90| db $5E
|18DC91| db $0E
|18DC92| db $1E
|18DC93| db $16
|18DC94| dw $0001 ; copy 3 backtracking $002
|18DC96| db $1A
|18DC97| db $9E
|18DC98| db $BA
|18DC99| db $FE
|18DC9A| db $FC
|18DC9B| db $FE
|18DC9C| db $FC
|18DC9D| dw $25F7 ; copy 7 backtracking $5F8
|18DC9F| db $7E

|18DCA0| dw $0D42 ; block header
|18DCA2| db $BC
|18DCA3| dw $04BD ; copy 3 backtracking $4BE
|18DCA5| db $B9
|18DCA6| db $7B
|18DCA7| db $BF
|18DCA8| db $7B
|18DCA9| dw $0F13 ; copy 4 backtracking $714
|18DCAB| db $7E
|18DCAC| dw $06C4 ; copy 3 backtracking $6C5
|18DCAE| db $7F
|18DCAF| dw $06C2 ; copy 3 backtracking $6C3
|18DCB1| dw $0CCA ; copy 4 backtracking $4CB
|18DCB3| db $F9
|18DCB4| db $FA
|18DCB5| db $CF
|18DCB6| db $B4

|18DCB7| dw $8000 ; block header
|18DCB9| db $B6
|18DCBA| db $7A
|18DCBB| db $5B
|18DCBC| db $FD
|18DCBD| db $FD
|18DCBE| db $EE
|18DCBF| db $F1
|18DCC0| db $F6
|18DCC1| db $F5
|18DCC2| db $FE
|18DCC3| db $FB
|18DCC4| db $FE
|18DCC5| db $87
|18DCC6| db $FF
|18DCC7| db $7B
|18DCC8| dw $05E1 ; copy 3 backtracking $5E2

|18DCCA| dw $0803 ; block header
|18DCCC| dw $1FDB ; copy 6 backtracking $7DC
|18DCCE| dw $08BF ; copy 4 backtracking $0C0
|18DCD0| db $F7
|18DCD1| db $10
|18DCD2| db $F7
|18DCD3| db $00
|18DCD4| db $F7
|18DCD5| db $10
|18DCD6| db $21
|18DCD7| db $61
|18DCD8| db $80
|18DCD9| dw $05C4 ; copy 3 backtracking $5C5
|18DCDB| db $60
|18DCDC| db $60
|18DCDD| db $40
|18DCDE| db $40

|18DCDF| dw $0022 ; block header
|18DCE1| db $4F
|18DCE2| dw $01F5 ; copy 3 backtracking $1F6
|18DCE4| db $0F
|18DCE5| db $00
|18DCE6| db $9E
|18DCE7| dw $0F30 ; copy 4 backtracking $731
|18DCE9| db $80
|18DCEA| db $9F
|18DCEB| db $C0
|18DCEC| db $BF
|18DCED| db $C0
|18DCEE| db $BF
|18DCEF| db $23
|18DCF0| db $BA
|18DCF1| db $3F
|18DCF2| db $64

|18DCF3| dw $3010 ; block header
|18DCF5| db $7F
|18DCF6| db $81
|18DCF7| db $FF
|18DCF8| db $39
|18DCF9| dw $0617 ; copy 3 backtracking $618
|18DCFB| db $7F
|18DCFC| db $7F
|18DCFD| db $1E
|18DCFE| db $1D
|18DCFF| db $C0
|18DD00| db $00
|18DD01| db $C0
|18DD02| dw $0F4B ; copy 4 backtracking $74C
|18DD04| dw $0DB0 ; copy 4 backtracking $5B1
|18DD06| db $01
|18DD07| db $80

|18DD08| dw $0000 ; 16 bytes raw
|18DD0A| db $03, $E3, $07, $6B, $D5, $CF, $BD, $FE
|18DD12| db $AF, $F6, $7F, $F3, $7F, $FB, $F7, $BE

|18DD1A| dw $0400 ; block header
|18DD1C| db $5B
|18DD1D| db $17
|18DD1E| db $E7
|18DD1F| db $3E
|18DD20| db $7F
|18DD21| db $76
|18DD22| db $FF
|18DD23| db $74
|18DD24| db $FE
|18DD25| db $EC
|18DD26| dw $0001 ; copy 3 backtracking $002
|18DD28| db $0C
|18DD29| db $FE
|18DD2A| db $E4
|18DD2B| db $FE
|18DD2C| db $F8

|18DD2D| dw $8040 ; block header
|18DD2F| db $FF
|18DD30| db $3D
|18DD31| db $DE
|18DD32| db $DD
|18DD33| db $EE
|18DD34| db $ED
|18DD35| dw $0079 ; copy 3 backtracking $07A
|18DD37| db $F5
|18DD38| db $FA
|18DD39| db $99
|18DD3A| db $FE
|18DD3B| db $7B
|18DD3C| db $FC
|18DD3D| db $B9
|18DD3E| db $FE
|18DD3F| dw $04B3 ; copy 3 backtracking $4B4

|18DD41| dw $0F3F ; block header
|18DD43| dw $02BE ; copy 3 backtracking $2BF
|18DD45| dw $02C0 ; copy 3 backtracking $2C1
|18DD47| dw $0000 ; copy 3 backtracking $001
|18DD49| dw $0F98 ; copy 4 backtracking $799
|18DD4B| dw $FFBF ; copy 34 backtracking $7C0
|18DD4D| dw $DFBF ; copy 30 backtracking $7C0
|18DD4F| db $00
|18DD50| db $00
|18DD51| dw $5841 ; copy 14 backtracking $042
|18DD53| dw $0A43 ; copy 4 backtracking $244
|18DD55| dw $4841 ; copy 12 backtracking $042
|18DD57| dw $0A53 ; copy 4 backtracking $254
|18DD59| db $04
|18DD5A| db $00
|18DD5B| db $0A
|18DD5C| db $00

|18DD5D| dw $00A2 ; block header
|18DD5F| db $8E
|18DD60| dw $0001 ; copy 3 backtracking $002
|18DD62| db $0A
|18DD63| db $00
|18DD64| db $14
|18DD65| dw $2043 ; copy 7 backtracking $044
|18DD67| db $04
|18DD68| dw $2000 ; copy 7 backtracking $001
|18DD6A| db $08
|18DD6B| db $08
|18DD6C| db $B3
|18DD6D| db $57
|18DD6E| db $A3
|18DD6F| db $57
|18DD70| db $BB
|18DD71| db $47

|18DD72| dw $4400 ; block header
|18DD74| db $BF
|18DD75| db $57
|18DD76| db $AF
|18DD77| db $47
|18DD78| db $E7
|18DD79| db $0F
|18DD7A| db $E7
|18DD7B| db $2F
|18DD7C| db $7F
|18DD7D| db $00
|18DD7E| dw $09F5 ; copy 4 backtracking $1F6
|18DD80| db $7F
|18DD81| db $5F
|18DD82| db $6F
|18DD83| dw $11FD ; copy 5 backtracking $1FE
|18DD85| db $1F

|18DD86| dw $AC01 ; block header
|18DD88| dw $0303 ; copy 3 backtracking $304
|18DD8A| db $F3
|18DD8B| db $FD
|18DD8C| db $F2
|18DD8D| db $FC
|18DD8E| db $EB
|18DD8F| db $F3
|18DD90| db $83
|18DD91| db $FC
|18DD92| db $7C
|18DD93| dw $032D ; copy 3 backtracking $32E
|18DD95| dw $06E7 ; copy 3 backtracking $6E8
|18DD97| db $00
|18DD98| dw $0939 ; copy 4 backtracking $13A
|18DD9A| db $FC
|18DD9B| dw $3744 ; copy 9 backtracking $745

|18DD9D| dw $0004 ; block header
|18DD9F| db $00
|18DDA0| db $00
|18DDA1| dw $0722 ; copy 3 backtracking $723
|18DDA3| db $80
|18DDA4| db $FE
|18DDA5| db $80
|18DDA6| db $7F
|18DDA7| db $60
|18DDA8| db $DF
|18DDA9| db $18
|18DDAA| db $37
|18DDAB| db $C4
|18DDAC| db $CB
|18DDAD| db $F2
|18DDAE| db $FF
|18DDAF| db $00

|18DDB0| dw $0208 ; block header
|18DDB2| db $81
|18DDB3| db $81
|18DDB4| db $01
|18DDB5| dw $0001 ; copy 3 backtracking $002
|18DDB7| db $80
|18DDB8| db $E0
|18DDB9| db $E0
|18DDBA| db $F8
|18DDBB| db $F8
|18DDBC| dw $0364 ; copy 3 backtracking $365
|18DDBE| db $00
|18DDBF| db $00
|18DDC0| db $75
|18DDC1| db $F9
|18DDC2| db $CA
|18DDC3| db $F2

|18DDC4| dw $D400 ; block header
|18DDC6| db $14
|18DDC7| db $E4
|18DDC8| db $DE
|18DDC9| db $18
|18DDCA| db $72
|18DDCB| db $6C
|18DDCC| db $CA
|18DDCD| db $BC
|18DDCE| db $AC
|18DDCF| db $70
|18DDD0| dw $083F ; copy 4 backtracking $040
|18DDD2| db $FD
|18DDD3| dw $0377 ; copy 3 backtracking $378
|18DDD5| db $E7
|18DDD6| dw $11FB ; copy 5 backtracking $1FC
|18DDD8| dw $083F ; copy 4 backtracking $040

|18DDDA| dw $8080 ; block header
|18DDDC| db $6A
|18DDDD| db $1C
|18DDDE| db $77
|18DDDF| db $08
|18DDE0| db $7F
|18DDE1| db $00
|18DDE2| db $7E
|18DDE3| dw $0564 ; copy 3 backtracking $565
|18DDE5| db $FF
|18DDE6| db $01
|18DDE7| db $DD
|18DDE8| db $21
|18DDE9| db $FF
|18DDEA| db $00
|18DDEB| db $9D
|18DDEC| dw $0000 ; copy 3 backtracking $001

|18DDEE| dw $000A ; block header
|18DDF0| db $81
|18DDF1| dw $0000 ; copy 3 backtracking $001
|18DDF3| db $01
|18DDF4| dw $0000 ; copy 3 backtracking $001
|18DDF6| db $73
|18DDF7| db $73
|18DDF8| db $00
|18DDF9| db $00
|18DDFA| db $5F
|18DDFB| db $8E
|18DDFC| db $9F
|18DDFD| db $DE
|18DDFE| db $AF
|18DDFF| db $CE
|18DE00| db $A7
|18DE01| db $CE

|18DE02| dw $8800 ; block header
|18DE04| db $EF
|18DE05| db $C6
|18DE06| db $DF
|18DE07| db $EE
|18DE08| db $DB
|18DE09| db $EC
|18DE0A| db $FE
|18DE0B| db $00
|18DE0C| db $FE
|18DE0D| db $FE
|18DE0E| db $EE
|18DE0F| dw $273E ; copy 7 backtracking $73F
|18DE11| db $F6
|18DE12| db $FE
|18DE13| db $F4
|18DE14| dw $00ED ; copy 3 backtracking $0EE

|18DE16| dw $0000 ; 16 bytes raw
|18DE18| db $BB, $7F, $BE, $7B, $BD, $6A, $AA, $78
|18DE20| db $BD, $6D, $DF, $37, $FF, $1C, $7F, $00

|18DE28| dw $0105 ; block header
|18DE2A| dw $0EBA ; copy 4 backtracking $6BB
|18DE2C| db $57
|18DE2D| dw $0001 ; copy 3 backtracking $002
|18DE2F| db $52
|18DE30| db $7F
|18DE31| db $68
|18DE32| db $7F
|18DE33| db $23
|18DE34| dw $03C3 ; copy 3 backtracking $3C4
|18DE36| db $DA
|18DE37| db $FE
|18DE38| db $E7
|18DE39| db $FB
|18DE3A| db $77
|18DE3B| db $EB
|18DE3C| db $0A

|18DE3D| dw $1200 ; block header
|18DE3F| db $F2
|18DE40| db $D7
|18DE41| db $66
|18DE42| db $ED
|18DE43| db $8C
|18DE44| db $FD
|18DE45| db $FC
|18DE46| db $FF
|18DE47| db $00
|18DE48| dw $05F4 ; copy 3 backtracking $5F5
|18DE4A| db $FF
|18DE4B| db $FC
|18DE4C| dw $038F ; copy 3 backtracking $390
|18DE4E| db $B9
|18DE4F| db $FC
|18DE50| db $73

|18DE51| dw $01B4 ; block header
|18DE53| db $F8
|18DE54| db $03
|18DE55| dw $016D ; copy 3 backtracking $16E
|18DE57| db $9F
|18DE58| dw $1DFC ; copy 6 backtracking $5FD
|18DE5A| dw $35F6 ; copy 9 backtracking $5F7
|18DE5C| db $7F
|18DE5D| dw $1FD6 ; copy 6 backtracking $7D7
|18DE5F| dw $2606 ; copy 7 backtracking $607
|18DE61| db $00
|18DE62| db $00
|18DE63| db $0D
|18DE64| db $0B
|18DE65| db $DB
|18DE66| db $17
|18DE67| db $F5

|18DE68| dw $8000 ; block header
|18DE6A| db $1E
|18DE6B| db $F8
|18DE6C| db $14
|18DE6D| db $FF
|18DE6E| db $0D
|18DE6F| db $FF
|18DE70| db $0B
|18DE71| db $FB
|18DE72| db $0F
|18DE73| db $FF
|18DE74| db $00
|18DE75| db $F7
|18DE76| db $0F
|18DE77| db $EF
|18DE78| db $1F
|18DE79| dw $0801 ; copy 4 backtracking $002

|18DE7B| dw $0008 ; block header
|18DE7D| db $F3
|18DE7E| db $0F
|18DE7F| db $F7
|18DE80| dw $0001 ; copy 3 backtracking $002
|18DE82| db $00
|18DE83| db $00
|18DE84| db $EB
|18DE85| db $F2
|18DE86| db $F6
|18DE87| db $FA
|18DE88| db $99
|18DE89| db $7D
|18DE8A| db $7B
|18DE8B| db $FD
|18DE8C| db $FB
|18DE8D| db $FD

|18DE8E| dw $00E8 ; block header
|18DE90| db $C2
|18DE91| db $FC
|18DE92| db $4C
|18DE93| dw $003B ; copy 3 backtracking $03C
|18DE95| db $FD
|18DE96| dw $125D ; copy 5 backtracking $25E
|18DE98| dw $0801 ; copy 4 backtracking $002
|18DE9A| dw $191F ; copy 6 backtracking $120
|18DE9C| db $5D
|18DE9D| db $7E
|18DE9E| db $DD
|18DE9F| db $7E
|18DEA0| db $BD
|18DEA1| db $3E
|18DEA2| db $29
|18DEA3| db $3E

|18DEA4| dw $4000 ; block header
|18DEA6| db $61
|18DEA7| db $3E
|18DEA8| db $D1
|18DEA9| db $9E
|18DEAA| db $91
|18DEAB| db $9E
|18DEAC| db $FE
|18DEAD| db $00
|18DEAE| db $80
|18DEAF| db $C0
|18DEB0| db $80
|18DEB1| db $C0
|18DEB2| db $C0
|18DEB3| db $E0
|18DEB4| dw $0801 ; copy 4 backtracking $002
|18DEB6| db $60

|18DEB7| dw $268C ; block header
|18DEB9| db $F0
|18DEBA| db $60
|18DEBB| dw $03A4 ; copy 3 backtracking $3A5
|18DEBD| dw $4FBF ; copy 12 backtracking $7C0
|18DEBF| db $7C
|18DEC0| db $80
|18DEC1| db $FA
|18DEC2| dw $67BF ; copy 15 backtracking $7C0
|18DEC4| db $0C
|18DEC5| dw $57BF ; copy 13 backtracking $7C0
|18DEC7| dw $8A00 ; copy 20 backtracking $201
|18DEC9| db $67
|18DECA| db $F8
|18DECB| dw $2841 ; copy 8 backtracking $042
|18DECD| db $FB
|18DECE| db $60

|18DECF| dw $0040 ; block header
|18DED1| db $96
|18DED2| db $F1
|18DED3| db $7B
|18DED4| db $87
|18DED5| db $F8
|18DED6| db $F8
|18DED7| dw $3841 ; copy 10 backtracking $042
|18DED9| db $F3
|18DEDA| db $F8
|18DEDB| db $87
|18DEDC| db $A0
|18DEDD| db $1C
|18DEDE| db $00
|18DEDF| db $9C
|18DEE0| db $00
|18DEE1| db $34

|18DEE2| dw $D000 ; block header
|18DEE4| db $00
|18DEE5| db $28
|18DEE6| db $00
|18DEE7| db $38
|18DEE8| db $00
|18DEE9| db $F8
|18DEEA| db $00
|18DEEB| db $CC
|18DEEC| db $10
|18DEED| db $E4
|18DEEE| db $88
|18DEEF| db $08
|18DEF0| dw $1000 ; copy 5 backtracking $001
|18DEF2| db $10
|18DEF3| dw $0000 ; copy 3 backtracking $001
|18DEF5| dw $0255 ; copy 3 backtracking $256

|18DEF7| dw $0E00 ; block header
|18DEF9| db $38
|18DEFA| db $D0
|18DEFB| db $18
|18DEFC| db $7F
|18DEFD| db $00
|18DEFE| db $DF
|18DEFF| db $3F
|18DF00| db $BF
|18DF01| db $7F
|18DF02| dw $0388 ; copy 3 backtracking $389
|18DF04| dw $2003 ; copy 7 backtracking $004
|18DF06| dw $0483 ; copy 3 backtracking $484
|18DF08| db $3F
|18DF09| db $1F
|18DF0A| db $7F
|18DF0B| db $3F

|18DF0C| dw $003F ; block header
|18DF0E| dw $3001 ; copy 9 backtracking $002
|18DF10| dw $0706 ; copy 3 backtracking $707
|18DF12| dw $5000 ; copy 13 backtracking $001
|18DF14| dw $04A3 ; copy 3 backtracking $4A4
|18DF16| dw $6010 ; copy 15 backtracking $011
|18DF18| dw $0A08 ; copy 4 backtracking $209
|18DF1A| db $FC
|18DF1B| db $FF
|18DF1C| db $F9
|18DF1D| db $FC
|18DF1E| db $F4
|18DF1F| db $FB
|18DF20| db $E8
|18DF21| db $F7
|18DF22| db $C0
|18DF23| db $EF

|18DF24| dw $0801 ; block header
|18DF26| dw $181F ; copy 6 backtracking $020
|18DF28| db $FC
|18DF29| db $FC
|18DF2A| db $FB
|18DF2B| db $F8
|18DF2C| db $F7
|18DF2D| db $F0
|18DF2E| db $EF
|18DF2F| db $E0
|18DF30| db $DF
|18DF31| db $C0
|18DF32| dw $083F ; copy 4 backtracking $040
|18DF34| db $1F
|18DF35| db $FF
|18DF36| db $4F
|18DF37| db $1F

|18DF38| dw $4100 ; block header
|18DF3A| db $5F
|18DF3B| db $BF
|18DF3C| db $0F
|18DF3D| db $DF
|18DF3E| db $27
|18DF3F| db $8F
|18DF40| db $CF
|18DF41| db $1F
|18DF42| dw $083F ; copy 4 backtracking $040
|18DF44| db $1F
|18DF45| db $1F
|18DF46| db $EF
|18DF47| db $0F
|18DF48| db $DF
|18DF49| dw $0003 ; copy 3 backtracking $004
|18DF4B| db $F7

|18DF4C| dw $339C ; block header
|18DF4E| db $07
|18DF4F| db $EF
|18DF50| dw $0151 ; copy 3 backtracking $152
|18DF52| dw $D85F ; copy 30 backtracking $060
|18DF54| dw $00D7 ; copy 3 backtracking $0D8
|18DF56| db $FC
|18DF57| db $FD
|18DF58| dw $1950 ; copy 6 backtracking $151
|18DF5A| dw $1156 ; copy 5 backtracking $157
|18DF5C| dw $0523 ; copy 3 backtracking $524
|18DF5E| db $FC
|18DF5F| db $F8
|18DF60| dw $0BF8 ; copy 4 backtracking $3F9
|18DF62| dw $2003 ; copy 7 backtracking $004
|18DF64| db $7F
|18DF65| db $00

|18DF66| dw $3F9C ; block header
|18DF68| db $A0
|18DF69| db $5F
|18DF6A| dw $08C1 ; copy 4 backtracking $0C2
|18DF6C| dw $2DFF ; copy 8 backtracking $600
|18DF6E| dw $00BE ; copy 3 backtracking $0BF
|18DF70| db $00
|18DF71| db $7F
|18DF72| dw $40C0 ; copy 11 backtracking $0C1
|18DF74| dw $05A6 ; copy 3 backtracking $5A7
|18DF76| dw $60BF ; copy 15 backtracking $0C0
|18DF78| dw $60D1 ; copy 15 backtracking $0D2
|18DF7A| dw $F81F ; copy 34 backtracking $020
|18DF7C| dw $F81F ; copy 34 backtracking $020
|18DF7E| dw $230E ; copy 7 backtracking $30F
|18DF80| db $F8
|18DF81| db $F7

|18DF82| dw $0C04 ; block header
|18DF84| db $E3
|18DF85| db $D8
|18DF86| dw $483F ; copy 12 backtracking $040
|18DF88| db $F8
|18DF89| db $F0
|18DF8A| db $E7
|18DF8B| db $C0
|18DF8C| db $FE
|18DF8D| db $00
|18DF8E| db $07
|18DF8F| dw $066E ; copy 3 backtracking $66F
|18DF91| dw $1DFF ; copy 6 backtracking $600
|18DF93| db $05
|18DF94| db $F2
|18DF95| db $D1
|18DF96| db $1E

|18DF97| dw $A469 ; block header
|18DF99| dw $00BE ; copy 3 backtracking $0BF
|18DF9B| db $00
|18DF9C| db $FE
|18DF9D| dw $20C0 ; copy 7 backtracking $0C1
|18DF9F| db $0E
|18DFA0| dw $059D ; copy 3 backtracking $59E
|18DFA2| dw $0FBF ; copy 4 backtracking $7C0
|18DFA4| db $BF
|18DFA5| db $D7
|18DFA6| db $7F
|18DFA7| dw $07BF ; copy 3 backtracking $7C0
|18DFA9| db $6B
|18DFAA| db $D6
|18DFAB| dw $0FBF ; copy 4 backtracking $7C0
|18DFAD| db $0E
|18DFAE| dw $37BF ; copy 9 backtracking $7C0

|18DFB0| dw $0020 ; block header
|18DFB2| db $D6
|18DFB3| db $40
|18DFB4| db $DA
|18DFB5| db $80
|18DFB6| db $0A
|18DFB7| dw $0612 ; copy 3 backtracking $613
|18DFB9| db $98
|18DFBA| db $00
|18DFBB| db $78
|18DFBC| db $80
|18DFBD| db $48
|18DFBE| db $80
|18DFBF| db $B0
|18DFC0| db $00
|18DFC1| db $D0
|18DFC2| db $00

|18DFC3| dw $030C ; block header
|18DFC5| db $30
|18DFC6| db $C0
|18DFC7| dw $07BF ; copy 3 backtracking $7C0
|18DFC9| dw $0624 ; copy 3 backtracking $625
|18DFCB| db $90
|18DFCC| db $10
|18DFCD| db $B0
|18DFCE| db $30
|18DFCF| dw $05BB ; copy 3 backtracking $5BC
|18DFD1| dw $0FD0 ; copy 4 backtracking $7D1
|18DFD3| db $40
|18DFD4| db $FF
|18DFD5| db $07
|18DFD6| db $9F
|18DFD7| db $4F
|18DFD8| db $67

|18DFD9| dw $1001 ; block header
|18DFDB| dw $0041 ; copy 3 backtracking $042
|18DFDD| db $7B
|18DFDE| db $17
|18DFDF| db $AD
|18DFE0| db $53
|18DFE1| db $76
|18DFE2| db $C9
|18DFE3| db $B7
|18DFE4| db $88
|18DFE5| db $0F
|18DFE6| db $20
|18DFE7| db $0F
|18DFE8| dw $3041 ; copy 9 backtracking $042
|18DFEA| db $DB
|18DFEB| db $40
|18DFEC| db $CC

|18DFED| dw $C900 ; block header
|18DFEF| db $80
|18DFF0| db $B4
|18DFF1| db $C0
|18DFF2| db $F8
|18DFF3| db $C0
|18DFF4| db $F0
|18DFF5| db $C0
|18DFF6| db $A0
|18DFF7| dw $0001 ; copy 3 backtracking $002
|18DFF9| db $60
|18DFFA| db $80
|18DFFB| dw $0CB9 ; copy 4 backtracking $4BA
|18DFFD| db $C0
|18DFFE| db $18
|18DFFF| dw $0CC1 ; copy 4 backtracking $4C2
|18E001| dw $1803 ; copy 6 backtracking $004

|18E003| dw $01FF ; block header
|18E005| dw $0C53 ; copy 4 backtracking $454
|18E007| dw $39F9 ; copy 10 backtracking $1FA
|18E009| dw $1A03 ; copy 6 backtracking $204
|18E00B| dw $39F9 ; copy 10 backtracking $1FA
|18E00D| dw $21FF ; copy 7 backtracking $200
|18E00F| dw $2186 ; copy 7 backtracking $187
|18E011| dw $2982 ; copy 8 backtracking $183
|18E013| dw $300F ; copy 9 backtracking $010
|18E015| dw $26C7 ; copy 7 backtracking $6C8
|18E017| db $91
|18E018| db $CE
|18E019| db $A2
|18E01A| db $5D
|18E01B| db $05
|18E01C| db $BA
|18E01D| db $43

|18E01E| dw $3000 ; block header
|18E020| db $BC
|18E021| db $02
|18E022| db $7C
|18E023| db $C7
|18E024| db $38
|18E025| db $A0
|18E026| db $5F
|18E027| db $D5
|18E028| db $2A
|18E029| db $BF
|18E02A| db $80
|18E02B| db $BF
|18E02C| dw $0413 ; copy 3 backtracking $414
|18E02E| dw $3B53 ; copy 10 backtracking $354
|18E030| db $1F
|18E031| db $BF

|18E032| dw $0000 ; 16 bytes raw
|18E034| db $5F, $3F, $9F, $3F, $4F, $5F, $67, $0F
|18E03C| db $4F, $9F, $F7, $3F, $94, $1C, $DF, $1F

|18E044| dw $0085 ; block header
|18E046| dw $0801 ; copy 4 backtracking $002
|18E048| db $AF
|18E049| dw $11FB ; copy 5 backtracking $1FC
|18E04B| db $C7
|18E04C| db $07
|18E04D| db $E7
|18E04E| db $07
|18E04F| dw $1C49 ; copy 6 backtracking $44A
|18E051| db $FC
|18E052| db $FC
|18E053| db $F0
|18E054| db $F3
|18E055| db $C1
|18E056| db $CE
|18E057| db $0C
|18E058| db $30

|18E059| dw $100E ; block header
|18E05B| db $60
|18E05C| dw $0D86 ; copy 4 backtracking $587
|18E05E| dw $5A70 ; copy 14 backtracking $271
|18E060| dw $21FB ; copy 7 backtracking $1FC
|18E062| db $7F
|18E063| db $7E
|18E064| db $3F
|18E065| db $7E
|18E066| db $DF
|18E067| db $FE
|18E068| db $1F
|18E069| db $3E
|18E06A| dw $39F9 ; copy 10 backtracking $1FA
|18E06C| db $BC
|18E06D| db $BE
|18E06E| db $1C

|18E06F| dw $0038 ; block header
|18E071| db $1E
|18E072| db $DC
|18E073| db $DE
|18E074| dw $39F9 ; copy 10 backtracking $1FA
|18E076| dw $1A01 ; copy 6 backtracking $202
|18E078| dw $68C0 ; copy 16 backtracking $0C1
|18E07A| db $FE
|18E07B| db $FD
|18E07C| db $FD
|18E07D| db $FB
|18E07E| db $FA
|18E07F| db $F6
|18E080| db $F4
|18E081| db $FC
|18E082| db $FA
|18E083| db $E8

|18E084| dw $0080 ; block header
|18E086| db $E4
|18E087| db $F2
|18E088| db $D6
|18E089| db $D4
|18E08A| db $CE
|18E08B| db $E4
|18E08C| db $FE
|18E08D| dw $0554 ; copy 3 backtracking $555
|18E08F| db $F9
|18E090| db $F0
|18E091| db $F3
|18E092| db $F0
|18E093| db $F7
|18E094| db $E0
|18E095| db $EF
|18E096| db $E0

|18E097| dw $0100 ; block header
|18E099| db $EF
|18E09A| db $C4
|18E09B| db $DF
|18E09C| db $C4
|18E09D| db $7F
|18E09E| db $BF
|18E09F| db $BF
|18E0A0| db $FF
|18E0A1| dw $0801 ; copy 4 backtracking $002
|18E0A3| db $BC
|18E0A4| db $FF
|18E0A5| db $B1
|18E0A6| db $FC
|18E0A7| db $A5
|18E0A8| db $F3
|18E0A9| db $8B

|18E0AA| dw $1008 ; block header
|18E0AC| db $E7
|18E0AD| db $7F
|18E0AE| db $3F
|18E0AF| dw $1800 ; copy 6 backtracking $001
|18E0B1| db $3C
|18E0B2| db $3C
|18E0B3| db $33
|18E0B4| db $30
|18E0B5| db $2F
|18E0B6| db $21
|18E0B7| db $1F
|18E0B8| db $03
|18E0B9| dw $10FB ; copy 5 backtracking $0FC
|18E0BB| db $FD
|18E0BC| db $F0
|18E0BD| db $E6

|18E0BE| dw $2100 ; block header
|18E0C0| db $01
|18E0C1| db $FC
|18E0C2| db $CC
|18E0C3| db $0F
|18E0C4| db $F3
|18E0C5| db $C3
|18E0C6| db $99
|18E0C7| db $E1
|18E0C8| dw $110B ; copy 5 backtracking $10C
|18E0CA| db $FC
|18E0CB| db $F9
|18E0CC| db $E0
|18E0CD| db $03
|18E0CE| dw $0763 ; copy 3 backtracking $764
|18E0D0| db $FC
|18E0D1| db $C0

|18E0D2| dw $0000 ; 16 bytes raw
|18E0D4| db $FE, $80, $D4, $B3, $1A, $C4, $A0, $9D
|18E0DC| db $C0, $3F, $80, $7F, $78, $07, $05, $8D

|18E0E4| dw $0080 ; block header
|18E0E6| db $AA
|18E0E7| db $F8
|18E0E8| db $CF
|18E0E9| db $80
|18E0EA| db $3F
|18E0EB| db $00
|18E0EC| db $7E
|18E0ED| dw $1451 ; copy 5 backtracking $452
|18E0EF| db $F8
|18E0F0| db $00
|18E0F1| db $72
|18E0F2| db $00
|18E0F3| db $07
|18E0F4| db $00
|18E0F5| db $0F
|18E0F6| db $F0

|18E0F7| dw $4000 ; block header
|18E0F9| db $C3
|18E0FA| db $3C
|18E0FB| db $1B
|18E0FC| db $C0
|18E0FD| db $87
|18E0FE| db $38
|18E0FF| db $0D
|18E100| db $F0
|18E101| db $8D
|18E102| db $70
|18E103| db $5B
|18E104| db $A2
|18E105| db $B1
|18E106| db $C2
|18E107| dw $04C1 ; copy 3 backtracking $4C2
|18E109| db $00

|18E10A| dw $0008 ; block header
|18E10C| db $3E
|18E10D| db $00
|18E10E| db $C6
|18E10F| dw $0005 ; copy 3 backtracking $006
|18E111| db $FE
|18E112| db $00
|18E113| db $7C
|18E114| db $00
|18E115| db $3C
|18E116| db $00
|18E117| db $37
|18E118| db $C8
|18E119| db $DB
|18E11A| db $E4
|18E11B| db $EB
|18E11C| db $F4

|18E11D| dw $0200 ; block header
|18E11F| db $EE
|18E120| db $F0
|18E121| db $5F
|18E122| db $E0
|18E123| db $FD
|18E124| db $00
|18E125| db $BA
|18E126| db $70
|18E127| db $7E
|18E128| dw $07BF ; copy 3 backtracking $7C0
|18E12A| db $ED
|18E12B| db $01
|18E12C| db $F5
|18E12D| db $01
|18E12E| db $F3
|18E12F| db $03

|18E130| dw $1A80 ; block header
|18E132| db $F2
|18E133| db $02
|18E134| db $06
|18E135| db $06
|18E136| db $74
|18E137| db $74
|18E138| db $00
|18E139| dw $07A2 ; copy 3 backtracking $7A3
|18E13B| db $40
|18E13C| dw $55FD ; copy 13 backtracking $5FE
|18E13E| db $80
|18E13F| dw $0000 ; copy 3 backtracking $001
|18E141| dw $4E08 ; copy 12 backtracking $609
|18E143| db $FA
|18E144| db $04
|18E145| db $19

|18E146| dw $0000 ; 16 bytes raw
|18E148| db $E6, $CE, $F0, $EC, $F0, $6C, $F0, $FC
|18E150| db $00, $5A, $3C, $3E, $00, $2C, $00, $F6

|18E158| dw $1ACC ; block header
|18E15A| db $00
|18E15B| db $F4
|18E15C| dw $009B ; copy 3 backtracking $09C
|18E15E| dw $0E38 ; copy 4 backtracking $639
|18E160| db $3C
|18E161| db $3C
|18E162| dw $E43C ; copy 31 backtracking $43D
|18E164| dw $79FF ; copy 18 backtracking $200
|18E166| db $7E
|18E167| dw $61FF ; copy 15 backtracking $200
|18E169| db $7E
|18E16A| dw $11F3 ; copy 5 backtracking $1F4
|18E16C| dw $0377 ; copy 3 backtracking $378
|18E16E| db $FC
|18E16F| db $FB
|18E170| db $F1

|18E171| dw $0460 ; block header
|18E173| db $EC
|18E174| db $C4
|18E175| db $B3
|18E176| db $10
|18E177| db $CF
|18E178| dw $09F8 ; copy 4 backtracking $1F9
|18E17A| dw $100F ; copy 5 backtracking $010
|18E17C| db $F8
|18E17D| db $F3
|18E17E| db $E0
|18E17F| dw $08EB ; copy 4 backtracking $0EC
|18E181| db $6B
|18E182| db $14
|18E183| db $5F
|18E184| db $00
|18E185| db $15

|18E186| dw $0400 ; block header
|18E188| db $80
|18E189| db $20
|18E18A| db $A0
|18E18B| db $10
|18E18C| db $D0
|18E18D| db $04
|18E18E| db $43
|18E18F| db $B3
|18E190| db $0C
|18E191| db $40
|18E192| dw $153D ; copy 5 backtracking $53E
|18E194| db $7F
|18E195| db $00
|18E196| db $5F
|18E197| db $00
|18E198| db $2F

|18E199| dw $0008 ; block header
|18E19B| db $07
|18E19C| db $BF
|18E19D| db $3F
|18E19E| dw $05E2 ; copy 3 backtracking $5E3
|18E1A0| db $3F
|18E1A1| db $5B
|18E1A2| db $1C
|18E1A3| db $B0
|18E1A4| db $38
|18E1A5| db $63
|18E1A6| db $60
|18E1A7| db $98
|18E1A8| db $80
|18E1A9| db $5B
|18E1AA| db $23
|18E1AB| db $24

|18E1AC| dw $2000 ; block header
|18E1AE| db $C4
|18E1AF| db $11
|18E1B0| db $11
|18E1B1| db $87
|18E1B2| db $87
|18E1B3| db $E3
|18E1B4| db $03
|18E1B5| db $C7
|18E1B6| db $07
|18E1B7| db $9F
|18E1B8| db $1F
|18E1B9| db $7F
|18E1BA| db $7F
|18E1BB| dw $0C21 ; copy 4 backtracking $422
|18E1BD| db $EE
|18E1BE| db $E0

|18E1BF| dw $5400 ; block header
|18E1C1| db $78
|18E1C2| db $00
|18E1C3| db $10
|18E1C4| db $0F
|18E1C5| db $87
|18E1C6| db $78
|18E1C7| db $E0
|18E1C8| db $00
|18E1C9| db $1F
|18E1CA| db $1F
|18E1CB| dw $1E17 ; copy 6 backtracking $618
|18E1CD| db $F7
|18E1CE| dw $2658 ; copy 7 backtracking $659
|18E1D0| db $E0
|18E1D1| dw $02E8 ; copy 3 backtracking $2E9
|18E1D3| db $01

|18E1D4| dw $3000 ; block header
|18E1D6| db $01
|18E1D7| db $03
|18E1D8| db $03
|18E1D9| db $07
|18E1DA| db $07
|18E1DB| db $5F
|18E1DC| db $9E
|18E1DD| db $DF
|18E1DE| db $1E
|18E1DF| db $3F
|18E1E0| db $3E
|18E1E1| db $7F
|18E1E2| dw $3401 ; copy 9 backtracking $402
|18E1E4| dw $1BF9 ; copy 6 backtracking $3FA
|18E1E6| db $7C
|18E1E7| db $7E

|18E1E8| dw $0203 ; block header
|18E1EA| dw $2C01 ; copy 8 backtracking $402
|18E1EC| dw $2BF7 ; copy 8 backtracking $3F8
|18E1EE| db $BE
|18E1EF| db $7F
|18E1F0| db $BD
|18E1F1| db $7E
|18E1F2| db $BB
|18E1F3| db $7D
|18E1F4| db $B8
|18E1F5| dw $31FF ; copy 9 backtracking $200
|18E1F7| db $7E
|18E1F8| db $3E
|18E1F9| db $7D
|18E1FA| db $3C
|18E1FB| db $7B
|18E1FC| db $39

|18E1FD| dw $0000 ; 16 bytes raw
|18E1FF| db $78, $38, $AA, $AC, $9F, $C9, $45, $59
|18E207| db $2B, $93, $D6, $C7, $75, $BE, $43, $93

|18E20F| dw $8000 ; block header
|18E211| db $8E
|18E212| db $20
|18E213| db $DF
|18E214| db $88
|18E215| db $BE
|18E216| db $88
|18E217| db $BE
|18E218| db $00
|18E219| db $7C
|18E21A| db $03
|18E21B| db $3B
|18E21C| db $07
|18E21D| db $C3
|18E21E| db $07
|18E21F| db $EC
|18E220| dw $0485 ; copy 3 backtracking $486

|18E222| dw $0000 ; 16 bytes raw
|18E224| db $B1, $EF, $94, $C3, $61, $CE, $20, $9E
|18E22C| db $20, $9B, $26, $99, $52, $CD, $A9, $E6

|18E234| dw $0200 ; block header
|18E236| db $1F
|18E237| db $01
|18E238| db $3F
|18E239| db $00
|18E23A| db $33
|18E23B| db $00
|18E23C| db $63
|18E23D| db $00
|18E23E| db $66
|18E23F| dw $0001 ; copy 3 backtracking $002
|18E241| db $36
|18E242| db $00
|18E243| db $1F
|18E244| db $80
|18E245| db $0C
|18E246| db $F0

|18E247| dw $4000 ; block header
|18E249| db $0C
|18E24A| db $F0
|18E24B| db $4E
|18E24C| db $30
|18E24D| db $0E
|18E24E| db $F0
|18E24F| db $0E
|18E250| db $F0
|18E251| db $0C
|18E252| db $B0
|18E253| db $4D
|18E254| db $B1
|18E255| db $19
|18E256| db $E1
|18E257| dw $1E2B ; copy 6 backtracking $62C
|18E259| db $3F

|18E25A| dw $0003 ; block header
|18E25C| dw $0C65 ; copy 4 backtracking $466
|18E25E| dw $01E7 ; copy 3 backtracking $1E8
|18E260| db $7E
|18E261| db $00
|18E262| db $C5
|18E263| db $F6
|18E264| db $DD
|18E265| db $F6
|18E266| db $CC
|18E267| db $EF
|18E268| db $D8
|18E269| db $EF
|18E26A| db $A8
|18E26B| db $FF
|18E26C| db $88
|18E26D| db $DF

|18E26E| dw $0000 ; 16 bytes raw
|18E270| db $A0, $DF, $7F, $C0, $0F, $04, $0F, $04
|18E278| db $1F, $0C, $1F, $08, $1F, $08, $3F, $08

|18E280| dw $0001 ; block header
|18E282| dw $0825 ; copy 4 backtracking $026
|18E284| db $75
|18E285| db $46
|18E286| db $49
|18E287| db $4C
|18E288| db $83
|18E289| db $28
|18E28A| db $B1
|18E28B| db $38
|18E28C| db $A7
|18E28D| db $32
|18E28E| db $A1
|18E28F| db $32
|18E290| db $A5
|18E291| db $36
|18E292| db $AB

|18E293| dw $0540 ; block header
|18E295| db $3E
|18E296| db $B8
|18E297| db $00
|18E298| db $B2
|18E299| db $00
|18E29A| db $D6
|18E29B| dw $01FF ; copy 3 backtracking $200
|18E29D| db $CC
|18E29E| dw $0001 ; copy 3 backtracking $002
|18E2A0| db $C8
|18E2A1| dw $0383 ; copy 3 backtracking $384
|18E2A3| db $00
|18E2A4| db $00
|18E2A5| db $08
|18E2A6| db $00
|18E2A7| db $06

|18E2A8| dw $7400 ; block header
|18E2AA| db $00
|18E2AB| db $07
|18E2AC| db $02
|18E2AD| db $03
|18E2AE| db $01
|18E2AF| db $02
|18E2B0| db $01
|18E2B1| db $01
|18E2B2| db $00
|18E2B3| db $03
|18E2B4| dw $21A6 ; copy 7 backtracking $1A7
|18E2B6| db $02
|18E2B7| dw $000C ; copy 3 backtracking $00D
|18E2B9| dw $000E ; copy 3 backtracking $00F
|18E2BB| dw $13ED ; copy 5 backtracking $3EE
|18E2BD| db $22

|18E2BE| dw $1000 ; block header
|18E2C0| db $00
|18E2C1| db $57
|18E2C2| db $22
|18E2C3| db $CA
|18E2C4| db $37
|18E2C5| db $52
|18E2C6| db $BF
|18E2C7| db $BA
|18E2C8| db $DF
|18E2C9| db $5E
|18E2CA| db $FF
|18E2CB| db $AF
|18E2CC| dw $0D9F ; copy 4 backtracking $5A0
|18E2CE| db $00
|18E2CF| db $22
|18E2D0| db $22

|18E2D1| dw $0200 ; block header
|18E2D3| db $37
|18E2D4| db $37
|18E2D5| db $BF
|18E2D6| db $BF
|18E2D7| db $DF
|18E2D8| db $DF
|18E2D9| db $FF
|18E2DA| db $FF
|18E2DB| db $7F
|18E2DC| dw $05AF ; copy 3 backtracking $5B0
|18E2DE| db $26
|18E2DF| db $00
|18E2E0| db $7E
|18E2E1| db $24
|18E2E2| db $DC
|18E2E3| db $68

|18E2E4| dw $0080 ; block header
|18E2E6| db $D5
|18E2E7| db $F8
|18E2E8| db $AF
|18E2E9| db $F1
|18E2EA| db $D5
|18E2EB| db $EE
|18E2EC| db $FA
|18E2ED| dw $0711 ; copy 3 backtracking $712
|18E2EF| db $00
|18E2F0| db $00
|18E2F1| db $24
|18E2F2| db $24
|18E2F3| db $68
|18E2F4| db $68
|18E2F5| db $F8
|18E2F6| db $F8

|18E2F7| dw $8020 ; block header
|18E2F9| db $F1
|18E2FA| db $F1
|18E2FB| db $EE
|18E2FC| db $EE
|18E2FD| db $FC
|18E2FE| dw $0721 ; copy 3 backtracking $722
|18E300| db $10
|18E301| db $00
|18E302| db $38
|18E303| db $10
|18E304| db $28
|18E305| db $00
|18E306| db $A8
|18E307| db $00
|18E308| db $B8
|18E309| dw $0603 ; copy 3 backtracking $604

|18E30B| dw $800E ; block header
|18E30D| db $38
|18E30E| dw $1E34 ; copy 6 backtracking $635
|18E310| dw $0DFE ; copy 4 backtracking $5FF
|18E312| dw $2003 ; copy 7 backtracking $004
|18E314| db $FC
|18E315| db $7F
|18E316| db $F9
|18E317| db $7C
|18E318| db $F2
|18E319| db $79
|18E31A| db $E6
|18E31B| db $71
|18E31C| db $E2
|18E31D| db $70
|18E31E| db $F0
|18E31F| dw $1605 ; copy 5 backtracking $606

|18E321| dw $2000 ; block header
|18E323| db $3C
|18E324| db $7C
|18E325| db $3B
|18E326| db $78
|18E327| db $37
|18E328| db $70
|18E329| db $2F
|18E32A| db $60
|18E32B| db $2F
|18E32C| db $60
|18E32D| db $30
|18E32E| db $70
|18E32F| db $3F
|18E330| dw $0373 ; copy 3 backtracking $374
|18E332| db $4F
|18E333| db $36

|18E334| dw $0000 ; 16 bytes raw
|18E336| db $1F, $EF, $3D, $DF, $7A, $BE, $F5, $FC
|18E33E| db $FC, $FC, $74, $E7, $CB, $F3, $FF, $00

|18E346| dw $0000 ; 16 bytes raw
|18E348| db $F9, $06, $F1, $0E, $E3, $1C, $47, $38
|18E350| db $9B, $60, $24, $D8, $03, $FD, $3F, $C0

|18E358| dw $6000 ; block header
|18E35A| db $87
|18E35B| db $78
|18E35C| db $9F
|18E35D| db $60
|18E35E| db $8F
|18E35F| db $70
|18E360| db $FA
|18E361| db $03
|18E362| db $40
|18E363| db $7E
|18E364| db $21
|18E365| db $EC
|18E366| db $F3
|18E367| dw $0761 ; copy 3 backtracking $762
|18E369| dw $1F4D ; copy 6 backtracking $74E
|18E36B| db $FC

|18E36C| dw $0100 ; block header
|18E36E| db $00
|18E36F| db $81
|18E370| db $00
|18E371| db $13
|18E372| db $00
|18E373| db $F3
|18E374| db $F0
|18E375| db $C1
|18E376| dw $07C8 ; copy 3 backtracking $7C9
|18E378| db $84
|18E379| db $07
|18E37A| db $22
|18E37B| db $3F
|18E37C| db $10
|18E37D| db $F1
|18E37E| db $E0

|18E37F| dw $08A0 ; block header
|18E381| db $E1
|18E382| db $1A
|18E383| db $03
|18E384| db $F8
|18E385| db $02
|18E386| dw $0AFF ; copy 4 backtracking $300
|18E388| db $F8
|18E389| dw $047B ; copy 3 backtracking $47C
|18E38B| db $0E
|18E38C| db $00
|18E38D| db $1E
|18E38E| dw $0509 ; copy 3 backtracking $50A
|18E390| db $FD
|18E391| db $00
|18E392| db $CF
|18E393| db $FF

|18E394| dw $8002 ; block header
|18E396| db $3F
|18E397| dw $0644 ; copy 3 backtracking $645
|18E399| db $FD
|18E39A| db $FE
|18E39B| db $6F
|18E39C| db $F7
|18E39D| db $1A
|18E39E| db $F9
|18E39F| db $07
|18E3A0| db $93
|18E3A1| db $03
|18E3A2| db $4B
|18E3A3| db $0F
|18E3A4| db $0F
|18E3A5| db $3F
|18E3A6| dw $0010 ; copy 3 backtracking $011

|18E3A8| dw $0400 ; block header
|18E3AA| db $FC
|18E3AB| db $FF
|18E3AC| db $67
|18E3AD| db $78
|18E3AE| db $18
|18E3AF| db $07
|18E3B0| db $60
|18E3B1| db $6F
|18E3B2| db $B0
|18E3B3| db $37
|18E3B4| dw $0C74 ; copy 4 backtracking $475
|18E3B6| db $E1
|18E3B7| db $FE
|18E3B8| db $E9
|18E3B9| db $F0
|18E3BA| db $45

|18E3BB| dw $0080 ; block header
|18E3BD| db $10
|18E3BE| db $25
|18E3BF| db $C8
|18E3C0| db $D3
|18E3C1| db $E8
|18E3C2| db $E3
|18E3C3| db $F4
|18E3C4| dw $0DF9 ; copy 4 backtracking $5FA
|18E3C6| db $E0
|18E3C7| db $E0
|18E3C8| db $EE
|18E3C9| db $0E
|18E3CA| db $0E
|18E3CB| db $EE
|18E3CC| db $06
|18E3CD| db $F6

|18E3CE| dw $0020 ; block header
|18E3D0| db $06
|18E3D1| db $F6
|18E3D2| db $02
|18E3D3| db $FA
|18E3D4| db $BC
|18E3D5| dw $01F9 ; copy 3 backtracking $1FA
|18E3D7| db $BC
|18E3D8| db $7F
|18E3D9| db $A1
|18E3DA| db $7E
|18E3DB| db $9C
|18E3DC| db $7F
|18E3DD| db $E1
|18E3DE| db $61
|18E3DF| db $8E
|18E3E0| db $00

|18E3E1| dw $1800 ; block header
|18E3E3| db $F1
|18E3E4| db $0E
|18E3E5| db $7C
|18E3E6| db $3C
|18E3E7| db $7E
|18E3E8| db $3E
|18E3E9| db $7C
|18E3EA| db $3D
|18E3EB| db $60
|18E3EC| db $21
|18E3ED| db $00
|18E3EE| dw $005F ; copy 3 backtracking $060
|18E3F0| dw $0C87 ; copy 4 backtracking $488
|18E3F2| db $39
|18E3F3| db $CE
|18E3F4| db $18

|18E3F5| dw $2000 ; block header
|18E3F7| db $DF
|18E3F8| db $9C
|18E3F9| db $4F
|18E3FA| db $1F
|18E3FB| db $47
|18E3FC| db $97
|18E3FD| db $C9
|18E3FE| db $11
|18E3FF| db $CE
|18E400| db $90
|18E401| db $CF
|18E402| db $10
|18E403| db $4F
|18E404| dw $13DE ; copy 5 backtracking $3DF
|18E406| db $BF
|18E407| db $3F

|18E408| dw $0004 ; block header
|18E40A| db $BF
|18E40B| db $BF
|18E40C| dw $2008 ; copy 7 backtracking $009
|18E40E| db $49
|18E40F| db $78
|18E410| db $51
|18E411| db $9F
|18E412| db $0A
|18E413| db $F3
|18E414| db $01
|18E415| db $FE
|18E416| db $E0
|18E417| db $FF
|18E418| db $FD
|18E419| db $3E
|18E41A| db $3F

|18E41B| dw $0100 ; block header
|18E41D| db $C0
|18E41E| db $02
|18E41F| db $FC
|18E420| db $87
|18E421| db $C0
|18E422| db $E0
|18E423| db $F0
|18E424| db $FC
|18E425| dw $34E6 ; copy 9 backtracking $4E7
|18E427| db $FF
|18E428| db $FF
|18E429| db $E3
|18E42A| db $03
|18E42B| db $0C
|18E42C| db $0F
|18E42D| db $02

|18E42E| dw $9000 ; block header
|18E430| db $FF
|18E431| db $C6
|18E432| db $07
|18E433| db $3A
|18E434| db $C3
|18E435| db $FA
|18E436| db $03
|18E437| db $C2
|18E438| db $03
|18E439| db $02
|18E43A| db $03
|18E43B| db $FC
|18E43C| dw $03F7 ; copy 3 backtracking $3F8
|18E43E| db $00
|18E43F| db $02
|18E440| dw $3E81 ; copy 10 backtracking $682

|18E442| dw $0000 ; 16 bytes raw
|18E444| db $3F, $BF, $DE, $FC, $BF, $E0, $C0, $DE
|18E44C| db $00, $BF, $80, $49, $10, $6E, $36, $88

|18E454| dw $0100 ; block header
|18E456| db $40
|18E457| db $00
|18E458| db $3F
|18E459| db $1C
|18E45A| db $7F
|18E45B| db $20
|18E45C| db $61
|18E45D| db $40
|18E45E| dw $055D ; copy 3 backtracking $55E
|18E460| db $36
|18E461| db $80
|18E462| db $37
|18E463| db $00
|18E464| db $77
|18E465| db $23
|18E466| db $3E

|18E467| dw $0000 ; 16 bytes raw
|18E469| db $B5, $BC, $65, $6C, $A5, $2C, $B5, $2C
|18E471| db $35, $2C, $35, $AC, $65, $EC, $C0, $00

|18E479| dw $F020 ; block header
|18E47B| db $42
|18E47C| db $00
|18E47D| db $92
|18E47E| db $00
|18E47F| db $D2
|18E480| dw $1001 ; copy 5 backtracking $002
|18E482| db $52
|18E483| db $00
|18E484| db $12
|18E485| db $00
|18E486| db $06
|18E487| db $03
|18E488| dw $09F7 ; copy 4 backtracking $1F8
|18E48A| dw $02ED ; copy 3 backtracking $2EE
|18E48C| dw $0001 ; copy 3 backtracking $002
|18E48E| dw $0DDC ; copy 4 backtracking $5DD

|18E490| dw $000C ; block header
|18E492| db $03
|18E493| db $03
|18E494| dw $29F7 ; copy 8 backtracking $1F8
|18E496| dw $19FD ; copy 6 backtracking $1FE
|18E498| db $BB
|18E499| db $7F
|18E49A| db $9A
|18E49B| db $FF
|18E49C| db $77
|18E49D| db $FA
|18E49E| db $BF
|18E49F| db $52
|18E4A0| db $F5
|18E4A1| db $02
|18E4A2| db $FF
|18E4A3| db $18

|18E4A4| dw $0020 ; block header
|18E4A6| db $A6
|18E4A7| db $3D
|18E4A8| db $68
|18E4A9| db $17
|18E4AA| db $7F
|18E4AB| dw $0591 ; copy 3 backtracking $592
|18E4AD| db $FA
|18E4AE| db $FA
|18E4AF| db $52
|18E4B0| db $52
|18E4B1| db $02
|18E4B2| db $0A
|18E4B3| db $18
|18E4B4| db $DD
|18E4B5| db $3C
|18E4B6| db $7F

|18E4B7| dw $0400 ; block header
|18E4B9| db $04
|18E4BA| db $17
|18E4BB| db $67
|18E4BC| db $F8
|18E4BD| db $BE
|18E4BE| db $7F
|18E4BF| db $63
|18E4C0| db $3C
|18E4C1| db $F6
|18E4C2| db $28
|18E4C3| dw $0727 ; copy 3 backtracking $728
|18E4C5| db $60
|18E4C6| db $96
|18E4C7| db $F1
|18E4C8| db $7B
|18E4C9| db $87

|18E4CA| dw $0000 ; 16 bytes raw
|18E4CC| db $F8, $F8, $7F, $7F, $3C, $BC, $28, $A8
|18E4D4| db $00, $C0, $60, $EC, $F3, $F8, $87, $A0

|18E4DC| dw $0C02 ; block header
|18E4DE| db $38
|18E4DF| dw $21F7 ; copy 7 backtracking $1F8
|18E4E1| db $38
|18E4E2| db $00
|18E4E3| db $EC
|18E4E4| db $10
|18E4E5| db $C4
|18E4E6| db $08
|18E4E7| db $F4
|18E4E8| db $80
|18E4E9| dw $29FA ; copy 8 backtracking $1FB
|18E4EB| dw $0648 ; copy 3 backtracking $649
|18E4ED| db $18
|18E4EE| db $90
|18E4EF| db $38
|18E4F0| db $C0

|18E4F1| dw $0090 ; block header
|18E4F3| db $18
|18E4F4| db $FF
|18E4F5| db $7E
|18E4F6| db $FE
|18E4F7| dw $5601 ; copy 13 backtracking $602
|18E4F9| db $3E
|18E4FA| db $7D
|18E4FB| dw $5801 ; copy 14 backtracking $002
|18E4FD| db $E5
|18E4FE| db $F9
|18E4FF| db $F3
|18E500| db $FD
|18E501| db $F3
|18E502| db $FD
|18E503| db $E7
|18E504| db $F9

|18E505| dw $0400 ; block header
|18E507| db $CF
|18E508| db $F5
|18E509| db $ED
|18E50A| db $FD
|18E50B| db $EF
|18E50C| db $F7
|18E50D| db $CF
|18E50E| db $F7
|18E50F| db $01
|18E510| db $FE
|18E511| dw $1801 ; copy 6 backtracking $002
|18E513| db $05
|18E514| db $FA
|18E515| db $0D
|18E516| db $F2
|18E517| db $07

|18E518| dw $0020 ; block header
|18E51A| db $F8
|18E51B| db $05
|18E51C| db $F8
|18E51D| db $F8
|18E51E| db $FF
|18E51F| dw $0001 ; copy 3 backtracking $002
|18E521| db $F7
|18E522| db $22
|18E523| db $DD
|18E524| db $8C
|18E525| db $3F
|18E526| db $DC
|18E527| db $2F
|18E528| db $06
|18E529| db $5F
|18E52A| db $26

|18E52B| dw $0000 ; 16 bytes raw
|18E52D| db $DF, $FB, $F8, $FB, $F0, $F3, $88, $03
|18E535| db $38, $C0, $DC, $C0, $DE, $E0, $EF, $60

|18E53D| dw $0000 ; 16 bytes raw
|18E53F| db $6F, $88, $72, $0C, $F6, $C9, $34, $51
|18E547| db $26, $58, $AE, $46, $29, $12, $BD, $62

|18E54F| dw $0140 ; block header
|18E551| db $D5
|18E552| db $FD
|18E553| db $00
|18E554| db $F9
|18E555| db $00
|18E556| db $FB
|18E557| dw $0003 ; copy 3 backtracking $004
|18E559| db $71
|18E55A| dw $053F ; copy 3 backtracking $540
|18E55C| db $60
|18E55D| db $00
|18E55E| db $28
|18E55F| db $08
|18E560| db $91
|18E561| db $47
|18E562| db $8B

|18E563| dw $0000 ; 16 bytes raw
|18E565| db $25, $C8, $23, $CD, $32, $84, $11, $06
|18E56D| db $19, $06, $19, $B2, $B8, $B8, $3B, $D8

|18E575| dw $0000 ; 16 bytes raw
|18E577| db $1B, $DC, $1D, $CC, $0D, $EE, $0E, $E6
|18E57F| db $06, $E6, $06, $47, $07, $F9, $F4, $F1

|18E587| dw $0000 ; 16 bytes raw
|18E589| db $FC, $F9, $FA, $FD, $FA, $79, $FE, $F1
|18E591| db $7E, $41, $7C, $03, $FC, $02, $FA, $02

|18E599| dw $0006 ; block header
|18E59B| db $FA
|18E59C| dw $0742 ; copy 3 backtracking $743
|18E59E| dw $1801 ; copy 6 backtracking $002
|18E5A0| db $FE
|18E5A1| db $00
|18E5A2| db $7E
|18E5A3| db $CC
|18E5A4| db $3F
|18E5A5| db $98
|18E5A6| db $7F
|18E5A7| db $B1
|18E5A8| db $7E
|18E5A9| db $E3
|18E5AA| db $7C
|18E5AB| db $C3
|18E5AC| db $7C

|18E5AD| dw $0000 ; 16 bytes raw
|18E5AF| db $87, $78, $8E, $70, $8C, $70, $7F, $0C
|18E5B7| db $7F, $18, $7F, $30, $7F, $60, $7F, $40

|18E5BF| dw $0001 ; block header
|18E5C1| dw $0E85 ; copy 4 backtracking $686
|18E5C3| db $7F
|18E5C4| db $00
|18E5C5| db $48
|18E5C6| db $67
|18E5C7| db $86
|18E5C8| db $31
|18E5C9| db $85
|18E5CA| db $2C
|18E5CB| db $81
|18E5CC| db $27
|18E5CD| db $2C
|18E5CE| db $31
|18E5CF| db $29
|18E5D0| db $36
|18E5D1| db $60

|18E5D2| dw $0000 ; 16 bytes raw
|18E5D4| db $77, $62, $79, $9F, $1F, $CF, $0F, $D3
|18E5DC| db $07, $D8, $01, $CE, $00, $CF, $00, $8F

|18E5E4| dw $0004 ; block header
|18E5E6| db $00
|18E5E7| db $87
|18E5E8| dw $079D ; copy 3 backtracking $79E
|18E5EA| db $0F
|18E5EB| db $F7
|18E5EC| db $FD
|18E5ED| db $0A
|18E5EE| db $1E
|18E5EF| db $17
|18E5F0| db $75
|18E5F1| db $FE
|18E5F2| db $1B
|18E5F3| db $74
|18E5F4| db $96
|18E5F5| db $10
|18E5F6| db $68

|18E5F7| dw $0002 ; block header
|18E5F9| db $88
|18E5FA| dw $0FC6 ; copy 4 backtracking $7C7
|18E5FC| db $F8
|18E5FD| db $F7
|18E5FE| db $F6
|18E5FF| db $EF
|18E600| db $14
|18E601| db $6F
|18E602| db $90
|18E603| db $0F
|18E604| db $F0
|18E605| db $0F
|18E606| db $F8
|18E607| db $07
|18E608| db $8E
|18E609| db $0F

|18E60A| dw $0000 ; 16 bytes raw
|18E60C| db $83, $83, $66, $67, $BD, $3F, $BA, $3E
|18E614| db $3A, $3E, $61, $7C, $F5, $FC, $F0, $FE

|18E61C| dw $4000 ; block header
|18E61E| db $FC
|18E61F| db $7F
|18E620| db $58
|18E621| db $BE
|18E622| db $20
|18E623| db $DC
|18E624| db $21
|18E625| db $D8
|18E626| db $21
|18E627| db $D8
|18E628| db $63
|18E629| db $80
|18E62A| db $C3
|18E62B| db $00
|18E62C| dw $03C4 ; copy 3 backtracking $3C5
|18E62E| db $FF

|18E62F| dw $8000 ; block header
|18E631| db $83
|18E632| db $83
|18E633| db $78
|18E634| db $00
|18E635| db $CC
|18E636| db $30
|18E637| db $B6
|18E638| db $78
|18E639| db $A6
|18E63A| db $78
|18E63B| db $66
|18E63C| db $F8
|18E63D| db $00
|18E63E| db $37
|18E63F| db $00
|18E640| dw $05D7 ; copy 3 backtracking $5D8

|18E642| dw $0001 ; block header
|18E644| dw $1305 ; copy 5 backtracking $306
|18E646| db $30
|18E647| db $FF
|18E648| db $20
|18E649| db $FF
|18E64A| db $60
|18E64B| db $85
|18E64C| db $EC
|18E64D| db $55
|18E64E| db $FC
|18E64F| db $87
|18E650| db $FE
|18E651| db $CF
|18E652| db $FE
|18E653| db $6D
|18E654| db $7E

|18E655| dw $4068 ; block header
|18E657| db $61
|18E658| db $7E
|18E659| db $75
|18E65A| dw $0001 ; copy 3 backtracking $002
|18E65C| db $92
|18E65D| dw $01FF ; copy 3 backtracking $200
|18E65F| dw $15C7 ; copy 5 backtracking $5C8
|18E661| db $00
|18E662| db $82
|18E663| db $00
|18E664| db $86
|18E665| db $04
|18E666| db $86
|18E667| db $04
|18E668| dw $09F9 ; copy 4 backtracking $1FA
|18E66A| db $03

|18E66B| dw $5800 ; block header
|18E66D| db $00
|18E66E| db $02
|18E66F| db $01
|18E670| db $07
|18E671| db $01
|18E672| db $05
|18E673| db $03
|18E674| db $0F
|18E675| db $02
|18E676| db $0A
|18E677| db $05
|18E678| dw $0DE4 ; copy 4 backtracking $5E5
|18E67A| dw $0A0B ; copy 4 backtracking $20C
|18E67C| db $03
|18E67D| dw $040B ; copy 3 backtracking $40C
|18E67F| db $06

|18E680| dw $0000 ; 16 bytes raw
|18E682| db $00, $04, $01, $FC, $03, $A7, $48, $58
|18E68A| db $E4, $B4, $EF, $FB, $A3, $77, $A8, $DB

|18E692| dw $0000 ; 16 bytes raw
|18E694| db $2C, $D4, $24, $40, $13, $C0, $1B, $E4
|18E69C| db $0F, $EF, $0F, $E0, $04, $A8, $03, $2C

|18E6A4| dw $0000 ; 16 bytes raw
|18E6A6| db $08, $2F, $84, $FF, $07, $9F, $4F, $67
|18E6AE| db $9F, $BF, $D7, $7B, $17, $AD, $53, $76

|18E6B6| dw $0000 ; 16 bytes raw
|18E6B8| db $C9, $B7, $88, $0F, $20, $0F, $60, $9F
|18E6C0| db $C0, $DF, $C0, $17, $80, $57, $00, $DB

|18E6C8| dw $8000 ; block header
|18E6CA| db $40
|18E6CB| db $CC
|18E6CC| db $80
|18E6CD| db $B8
|18E6CE| db $C0
|18E6CF| db $E8
|18E6D0| db $C0
|18E6D1| db $F8
|18E6D2| db $D0
|18E6D3| db $B0
|18E6D4| db $C0
|18E6D5| db $A0
|18E6D6| db $C0
|18E6D7| db $60
|18E6D8| db $80
|18E6D9| dw $0293 ; copy 3 backtracking $294

|18E6DB| dw $00C1 ; block header
|18E6DD| dw $0379 ; copy 3 backtracking $37A
|18E6DF| db $D0
|18E6E0| db $10
|18E6E1| db $C0
|18E6E2| db $10
|18E6E3| db $C0
|18E6E4| dw $0381 ; copy 3 backtracking $382
|18E6E6| dw $080D ; copy 4 backtracking $00E
|18E6E8| db $00
|18E6E9| db $00
|18E6EA| db $FE
|18E6EB| db $7D
|18E6EC| db $FB
|18E6ED| db $7E
|18E6EE| db $FB
|18E6EF| db $7F

|18E6F0| dw $0000 ; 16 bytes raw
|18E6F2| db $ED, $77, $D2, $6F, $A5, $59, $C4, $38
|18E6FA| db $7F, $00, $3C, $7B, $38, $77, $38, $77

|18E702| dw $0010 ; block header
|18E704| db $2C
|18E705| db $63
|18E706| db $1E
|18E707| db $41
|18E708| dw $0CE3 ; copy 4 backtracking $4E4
|18E70A| db $00
|18E70B| db $00
|18E70C| db $CD
|18E70D| db $F4
|18E70E| db $96
|18E70F| db $E5
|18E710| db $68
|18E711| db $8B
|18E712| db $7D
|18E713| db $BA
|18E714| db $61

|18E715| dw $00C0 ; block header
|18E717| db $F6
|18E718| db $EA
|18E719| db $74
|18E71A| db $EA
|18E71B| db $F4
|18E71C| db $FF
|18E71D| dw $012F ; copy 3 backtracking $130
|18E71F| dw $0131 ; copy 3 backtracking $132
|18E721| db $F0
|18E722| db $3F
|18E723| db $C0
|18E724| db $6F
|18E725| db $A0
|18E726| db $6F
|18E727| db $A0
|18E728| db $CF

|18E729| dw $0000 ; 16 bytes raw
|18E72B| db $20, $00, $00, $6B, $97, $00, $AF, $94
|18E733| db $EB, $32, $49, $83, $D4, $89, $F4, $88

|18E73B| dw $0001 ; block header
|18E73D| dw $001F ; copy 3 backtracking $020
|18E73F| db $60
|18E740| db $6F
|18E741| db $70
|18E742| db $77
|18E743| db $30
|18E744| db $37
|18E745| db $B0
|18E746| db $37
|18E747| db $38
|18E748| db $3B
|18E749| db $18
|18E74A| db $1B
|18E74B| db $18
|18E74C| db $1B
|18E74D| db $00

|18E74E| dw $0000 ; 16 bytes raw
|18E750| db $00, $09, $D2, $25, $F2, $04, $E9, $62
|18E758| db $89, $E2, $04, $C0, $04, $00, $04, $FF

|18E760| dw $0800 ; block header
|18E762| db $00
|18E763| db $2C
|18E764| db $8C
|18E765| db $0C
|18E766| db $8C
|18E767| db $06
|18E768| db $D6
|18E769| db $06
|18E76A| db $F6
|18E76B| db $03
|18E76C| db $FB
|18E76D| dw $0801 ; copy 4 backtracking $002
|18E76F| db $00
|18E770| db $00
|18E771| db $F3
|18E772| db $F8

|18E773| dw $5300 ; block header
|18E775| db $6B
|18E776| db $F4
|18E777| db $8B
|18E778| db $74
|18E779| db $9A
|18E77A| db $64
|18E77B| db $F8
|18E77C| db $04
|18E77D| dw $0801 ; copy 4 backtracking $002
|18E77F| dw $005F ; copy 3 backtracking $060
|18E781| db $07
|18E782| db $03
|18E783| dw $4000 ; copy 11 backtracking $001
|18E785| db $00
|18E786| dw $019F ; copy 3 backtracking $1A0
|18E788| db $4F

|18E789| dw $6000 ; block header
|18E78B| db $B0
|18E78C| db $7F
|18E78D| db $80
|18E78E| db $7D
|18E78F| db $80
|18E790| db $31
|18E791| db $80
|18E792| db $01
|18E793| db $80
|18E794| db $03
|18E795| db $80
|18E796| db $FE
|18E797| db $00
|18E798| dw $1574 ; copy 5 backtracking $575
|18E79A| dw $2803 ; copy 8 backtracking $004
|18E79C| db $7C

|18E79D| dw $0000 ; 16 bytes raw
|18E79F| db $00, $00, $9C, $60, $B8, $40, $B1, $41
|18E7A7| db $F1, $01, $E3, $03, $C3, $03, $C6, $07

|18E7AF| dw $880B ; block header
|18E7B1| dw $19F3 ; copy 6 backtracking $1F4
|18E7B3| dw $181A ; copy 6 backtracking $01B
|18E7B5| db $7C
|18E7B6| dw $14ED ; copy 5 backtracking $4EE
|18E7B8| db $E0
|18E7B9| db $FE
|18E7BA| db $DA
|18E7BB| db $FD
|18E7BC| db $DC
|18E7BD| db $FE
|18E7BE| db $BE
|18E7BF| dw $16E6 ; copy 5 backtracking $6E7
|18E7C1| db $00
|18E7C2| db $FF
|18E7C3| db $FF
|18E7C4| dw $0367 ; copy 3 backtracking $368

|18E7C6| dw $0280 ; block header
|18E7C8| db $1A
|18E7C9| db $18
|18E7CA| db $1D
|18E7CB| db $1C
|18E7CC| db $3E
|18E7CD| db $3E
|18E7CE| db $7F
|18E7CF| dw $0000 ; copy 3 backtracking $001
|18E7D1| db $FF
|18E7D2| dw $0751 ; copy 3 backtracking $752
|18E7D4| db $B7
|18E7D5| db $47
|18E7D6| db $3B
|18E7D7| db $83
|18E7D8| db $80
|18E7D9| db $70

|18E7DA| dw $9500 ; block header
|18E7DC| db $28
|18E7DD| db $38
|18E7DE| db $37
|18E7DF| db $FF
|18E7E0| db $83
|18E7E1| db $BF
|18E7E2| db $08
|18E7E3| db $EF
|18E7E4| dw $0CBD ; copy 4 backtracking $4BE
|18E7E6| db $7C
|18E7E7| dw $0217 ; copy 3 backtracking $218
|18E7E9| db $C7
|18E7EA| dw $076B ; copy 3 backtracking $76C
|18E7EC| db $C0
|18E7ED| db $80
|18E7EE| dw $03E9 ; copy 3 backtracking $3EA

|18E7F0| dw $8200 ; block header
|18E7F2| db $00
|18E7F3| db $F5
|18E7F4| db $FC
|18E7F5| db $F3
|18E7F6| db $F8
|18E7F7| db $73
|18E7F8| db $78
|18E7F9| db $EA
|18E7FA| db $F9
|18E7FB| dw $0801 ; copy 4 backtracking $002
|18E7FD| db $0A
|18E7FE| db $F9
|18E7FF| db $FF
|18E800| db $00
|18E801| db $83
|18E802| dw $07D3 ; copy 3 backtracking $7D4

|18E804| dw $B043 ; block header
|18E806| dw $0235 ; copy 3 backtracking $236
|18E808| dw $2001 ; copy 7 backtracking $002
|18E80A| db $00
|18E80B| db $00
|18E80C| db $46
|18E80D| db $F8
|18E80E| dw $0801 ; copy 4 backtracking $002
|18E810| db $C6
|18E811| db $F8
|18E812| db $8E
|18E813| db $F0
|18E814| db $8C
|18E815| dw $0001 ; copy 3 backtracking $002
|18E817| dw $04FD ; copy 3 backtracking $4FE
|18E819| db $40
|18E81A| dw $1001 ; copy 5 backtracking $002

|18E81C| dw $0448 ; block header
|18E81E| db $C0
|18E81F| db $FF
|18E820| db $80
|18E821| dw $0801 ; copy 4 backtracking $002
|18E823| db $00
|18E824| db $00
|18E825| dw $09F3 ; copy 4 backtracking $1F4
|18E827| db $75
|18E828| db $7E
|18E829| db $6D
|18E82A| dw $0001 ; copy 3 backtracking $002
|18E82C| db $6B
|18E82D| db $7C
|18E82E| db $E7
|18E82F| db $F8
|18E830| db $FE

|18E831| dw $0121 ; block header
|18E833| dw $11F3 ; copy 5 backtracking $1F4
|18E835| db $86
|18E836| db $04
|18E837| db $8E
|18E838| db $0C
|18E839| dw $0001 ; copy 3 backtracking $002
|18E83B| db $08
|18E83C| db $0C
|18E83D| dw $07D1 ; copy 3 backtracking $7D2
|18E83F| db $0B
|18E840| db $04
|18E841| db $0D
|18E842| db $02
|18E843| db $04
|18E844| db $03
|18E845| db $07

|18E846| dw $0063 ; block header
|18E848| dw $15F9 ; copy 5 backtracking $5FA
|18E84A| dw $0C03 ; copy 4 backtracking $404
|18E84C| db $04
|18E84D| db $01
|18E84E| db $06
|18E84F| dw $11FB ; copy 5 backtracking $1FC
|18E851| dw $379F ; copy 9 backtracking $7A0
|18E853| db $03
|18E854| db $A5
|18E855| db $5B
|18E856| db $DD
|18E857| db $3B
|18E858| db $DB
|18E859| db $3D
|18E85A| db $B7
|18E85B| db $78

|18E85C| dw $6800 ; block header
|18E85E| db $FF
|18E85F| db $00
|18E860| db $C8
|18E861| db $F0
|18E862| db $F0
|18E863| db $00
|18E864| db $23
|18E865| db $83
|18E866| db $5F
|18E867| db $00
|18E868| db $BF
|18E869| dw $067F ; copy 3 backtracking $680
|18E86B| db $7D
|18E86C| dw $0245 ; copy 3 backtracking $246
|18E86E| dw $000E ; copy 3 backtracking $00F
|18E870| db $00

|18E871| dw $0000 ; 16 bytes raw
|18E873| db $FA, $04, $19, $E6, $CE, $F0, $EC, $F0
|18E87B| db $6C, $F0, $FC, $00, $5A, $3C, $3E, $00

|18E883| dw $0CA0 ; block header
|18E885| db $2C
|18E886| db $00
|18E887| db $F6
|18E888| db $00
|18E889| db $F4
|18E88A| dw $035B ; copy 3 backtracking $35C
|18E88C| db $F8
|18E88D| dw $0265 ; copy 3 backtracking $266
|18E88F| db $3C
|18E890| db $3C
|18E891| dw $4C49 ; copy 12 backtracking $44A
|18E893| dw $980B ; copy 22 backtracking $00C
|18E895| db $32
|18E896| db $DF
|18E897| db $81
|18E898| db $F3

|18E899| dw $0000 ; 16 bytes raw
|18E89B| db $3C, $81, $42, $BA, $0C, $F1, $00, $FE
|18E8A3| db $B0, $7D, $C7, $08, $6D, $73, $72, $0D

|18E8AB| dw $0000 ; 16 bytes raw
|18E8AD| db $81, $7E, $82, $7D, $81, $7E, $BE, $41
|18E8B5| db $4D, $32, $38, $36, $DE, $EC, $37, $DC

|18E8BD| dw $0000 ; 16 bytes raw
|18E8BF| db $F1, $F4, $53, $D6, $43, $D6, $2C, $DE
|18E8C7| db $25, $5F, $01, $DF, $F3, $F8, $E3, $F0

|18E8CF| dw $4000 ; block header
|18E8D1| db $0B
|18E8D2| db $E0
|18E8D3| db $A9
|18E8D4| db $00
|18E8D5| db $A9
|18E8D6| db $00
|18E8D7| db $A1
|18E8D8| db $00
|18E8D9| db $20
|18E8DA| db $80
|18E8DB| db $A0
|18E8DC| db $00
|18E8DD| db $E8
|18E8DE| db $E7
|18E8DF| dw $0684 ; copy 3 backtracking $685
|18E8E1| db $9F

|18E8E2| dw $0000 ; 16 bytes raw
|18E8E4| db $40, $3F, $D8, $07, $FF, $00, $F6, $10
|18E8EC| db $FF, $10, $E0, $1F, $7F, $80, $1F, $E0

|18E8F4| dw $0101 ; block header
|18E8F6| dw $1722 ; copy 5 backtracking $723
|18E8F8| db $00
|18E8F9| db $0F
|18E8FA| db $00
|18E8FB| db $4F
|18E8FC| db $00
|18E8FD| db $05
|18E8FE| db $F9
|18E8FF| dw $0545 ; copy 3 backtracking $546
|18E901| db $FE
|18E902| db $1C
|18E903| db $E3
|18E904| db $06
|18E905| db $F8
|18E906| db $FF
|18E907| db $00

|18E908| dw $0400 ; block header
|18E90A| db $EB
|18E90B| db $9C
|18E90C| db $7F
|18E90D| db $41
|18E90E| db $01
|18E90F| db $FE
|18E910| db $FF
|18E911| db $00
|18E912| db $FE
|18E913| db $01
|18E914| dw $1624 ; copy 5 backtracking $625
|18E916| db $00
|18E917| db $1C
|18E918| db $1C
|18E919| db $80
|18E91A| db $00

|18E91B| dw $0001 ; block header
|18E91D| dw $FC3F ; copy 34 backtracking $440
|18E91F| db $08
|18E920| db $F2
|18E921| db $CD
|18E922| db $36
|18E923| db $41
|18E924| db $36
|18E925| db $50
|18E926| db $A6
|18E927| db $5A
|18E928| db $2D
|18E929| db $22
|18E92A| db $ED
|18E92B| db $22
|18E92C| db $CD
|18E92D| db $FD

|18E92E| dw $0115 ; block header
|18E930| dw $0633 ; copy 3 backtracking $634
|18E932| db $F9
|18E933| dw $0443 ; copy 3 backtracking $444
|18E935| db $79
|18E936| dw $043F ; copy 3 backtracking $440
|18E938| db $10
|18E939| db $00
|18E93A| db $30
|18E93B| dw $83BF ; copy 19 backtracking $3C0
|18E93D| db $F8
|18E93E| db $FF
|18E93F| db $F7
|18E940| db $FF
|18E941| db $EF
|18E942| db $FF
|18E943| db $0F

|18E944| dw $0080 ; block header
|18E946| db $7F
|18E947| db $8F
|18E948| db $1F
|18E949| db $EF
|18E94A| db $1F
|18E94B| db $F7
|18E94C| db $0F
|18E94D| dw $7BBF ; copy 18 backtracking $3C0
|18E94F| db $7C
|18E950| db $FF
|18E951| db $98
|18E952| db $FE
|18E953| db $C0
|18E954| db $FC
|18E955| db $C1
|18E956| db $F8

|18E957| dw $3FE0 ; block header
|18E959| db $C1
|18E95A| db $F8
|18E95B| db $83
|18E95C| db $E0
|18E95D| db $03
|18E95E| dw $0F80 ; copy 4 backtracking $781
|18E960| dw $F800 ; copy 34 backtracking $001
|18E962| dw $F800 ; copy 34 backtracking $001
|18E964| dw $F800 ; copy 34 backtracking $001
|18E966| dw $F800 ; copy 34 backtracking $001
|18E968| dw $F800 ; copy 34 backtracking $001
|18E96A| dw $F800 ; copy 34 backtracking $001
|18E96C| dw $F800 ; copy 34 backtracking $001
|18E96E| dw $6012 ; copy 15 backtracking $013
|18E970| db $E4
|18E971| db $0B

|18E972| dw $0000 ; 16 bytes raw
|18E974| db $F3, $0D, $FC, $03, $FF, $03, $D5, $3B
|18E97C| db $F7, $39, $6E, $11, $7F, $01, $1A, $14

|18E984| dw $0028 ; block header
|18E986| db $0E
|18E987| db $03
|18E988| db $07
|18E989| dw $0000 ; copy 3 backtracking $001
|18E98B| db $3B
|18E98C| dw $0000 ; copy 3 backtracking $001
|18E98E| db $BB
|18E98F| db $BB
|18E990| db $80
|18E991| db $81
|18E992| db $00
|18E993| db $DD
|18E994| db $27
|18E995| db $FF
|18E996| db $8E
|18E997| db $FA

|18E998| dw $0000 ; 16 bytes raw
|18E99A| db $57, $FC, $E9, $BE, $75, $BE, $ED, $7E
|18E9A2| db $BA, $FC, $22, $02, $00, $07, $05, $8F

|18E9AA| dw $0080 ; block header
|18E9AC| db $8B
|18E9AD| db $DF
|18E9AE| db $D7
|18E9AF| db $FF
|18E9B0| db $CF
|18E9B1| db $FF
|18E9B2| db $9F
|18E9B3| dw $0638 ; copy 3 backtracking $639
|18E9B5| db $F7
|18E9B6| db $00
|18E9B7| db $70
|18E9B8| db $97
|18E9B9| db $57
|18E9BA| db $7E
|18E9BB| db $6F
|18E9BC| db $70

|18E9BD| dw $4002 ; block header
|18E9BF| db $F0
|18E9C0| dw $072C ; copy 3 backtracking $72D
|18E9C2| db $60
|18E9C3| db $60
|18E9C4| db $40
|18E9C5| db $40
|18E9C6| db $0F
|18E9C7| db $00
|18E9C8| db $08
|18E9C9| db $00
|18E9CA| db $86
|18E9CB| db $86
|18E9CC| db $80
|18E9CD| db $80
|18E9CE| dw $045C ; copy 3 backtracking $45D
|18E9D0| db $80

|18E9D1| dw $8000 ; block header
|18E9D3| db $9F
|18E9D4| db $C0
|18E9D5| db $BF
|18E9D6| db $C0
|18E9D7| db $BF
|18E9D8| db $23
|18E9D9| db $BA
|18E9DA| db $BF
|18E9DB| db $64
|18E9DC| db $FF
|18E9DD| db $81
|18E9DE| db $7F
|18E9DF| db $39
|18E9E0| db $FF
|18E9E1| db $FD
|18E9E2| dw $0228 ; copy 3 backtracking $229

|18E9E4| dw $0260 ; block header
|18E9E6| db $1E
|18E9E7| db $1D
|18E9E8| db $C0
|18E9E9| db $00
|18E9EA| db $40
|18E9EB| dw $2CE2 ; copy 8 backtracking $4E3
|18E9ED| dw $03D0 ; copy 3 backtracking $3D1
|18E9EF| db $E3
|18E9F0| db $07
|18E9F1| dw $EC3F ; copy 32 backtracking $440
|18E9F3| db $11
|18E9F4| db $DA
|18E9F5| db $25
|18E9F6| db $FA
|18E9F7| db $04
|18E9F8| db $F9

|18E9F9| dw $0181 ; block header
|18E9FB| dw $3C3F ; copy 10 backtracking $440
|18E9FD| db $24
|18E9FE| db $84
|18E9FF| db $04
|18EA00| db $84
|18EA01| db $06
|18EA02| db $C6
|18EA03| dw $3C3F ; copy 10 backtracking $440
|18EA05| dw $2BBF ; copy 8 backtracking $3C0
|18EA07| db $F7
|18EA08| db $3F
|18EA09| db $3B
|18EA0A| db $87
|18EA0B| db $0F
|18EA0C| db $E8
|18EA0D| db $FF

|18EA0E| dw $F038 ; block header
|18EA10| db $00
|18EA11| db $F8
|18EA12| db $07
|18EA13| dw $33BF ; copy 9 backtracking $3C0
|18EA15| dw $0FA9 ; copy 4 backtracking $7AA
|18EA17| dw $53BF ; copy 13 backtracking $3C0
|18EA19| db $EA
|18EA1A| db $19
|18EA1B| db $FF
|18EA1C| db $00
|18EA1D| db $03
|18EA1E| db $80
|18EA1F| dw $5BBF ; copy 14 backtracking $3C0
|18EA21| dw $F800 ; copy 34 backtracking $001
|18EA23| dw $F800 ; copy 34 backtracking $001
|18EA25| dw $F800 ; copy 34 backtracking $001

|18EA27| dw $001F ; block header
|18EA29| dw $F800 ; copy 34 backtracking $001
|18EA2B| dw $F800 ; copy 34 backtracking $001
|18EA2D| dw $F800 ; copy 34 backtracking $001
|18EA2F| dw $F800 ; copy 34 backtracking $001
|18EA31| dw $780F ; copy 18 backtracking $010

;===================================================================================================

data18EA33:
|18EA33| db $01, $2000 ; copy 8192 bytes

|18EA36| dw $401E ; block header
|18EA38| db $00
|18EA39| dw $F800 ; copy 34 backtracking $001
|18EA3B| dw $F800 ; copy 34 backtracking $001
|18EA3D| dw $F800 ; copy 34 backtracking $001
|18EA3F| dw $E801 ; copy 32 backtracking $002
|18EA41| db $10
|18EA42| db $38
|18EA43| db $10
|18EA44| db $10
|18EA45| db $38
|18EA46| db $FC
|18EA47| db $B8
|18EA48| db $B8
|18EA49| db $FC
|18EA4A| dw $100C ; copy 5 backtracking $00D
|18EA4C| db $10

|18EA4D| dw $0108 ; block header
|18EA4F| db $38
|18EA50| db $38
|18EA51| db $7C
|18EA52| dw $0000 ; copy 3 backtracking $001
|18EA54| db $7E
|18EA55| db $FE
|18EA56| db $7E
|18EA57| db $FE
|18EA58| dw $103A ; copy 5 backtracking $03B
|18EA5A| db $01
|18EA5B| db $01
|18EA5C| db $03
|18EA5D| db $07
|18EA5E| db $03
|18EA5F| db $03
|18EA60| db $07

|18EA61| dw $0210 ; block header
|18EA63| db $1F
|18EA64| db $17
|18EA65| db $10
|18EA66| db $FF
|18EA67| dw $100C ; copy 5 backtracking $00D
|18EA69| db $03
|18EA6A| db $07
|18EA6B| db $07
|18EA6C| db $0F
|18EA6D| dw $0800 ; copy 4 backtracking $001
|18EA6F| db $1F
|18EA70| db $08
|18EA71| db $18
|18EA72| db $0F
|18EA73| db $3F
|18EA74| db $00

|18EA75| dw $0000 ; 16 bytes raw
|18EA77| db $1F, $10, $0F, $0F, $00, $03, $08, $00
|18EA7F| db $04, $00, $03, $00, $00, $7F, $7F, $3F

|18EA87| dw $0031 ; block header
|18EA89| dw $0000 ; copy 3 backtracking $001
|18EA8B| db $1F
|18EA8C| db $1F
|18EA8D| db $07
|18EA8E| dw $0030 ; copy 3 backtracking $031
|18EA90| dw $0876 ; copy 4 backtracking $077
|18EA92| db $29
|18EA93| db $CF
|18EA94| db $26
|18EA95| db $C7
|18EA96| db $6F
|18EA97| db $8F
|18EA98| db $CF
|18EA99| db $0F
|18EA9A| db $1F
|18EA9B| db $1F

|18EA9C| dw $0000 ; 16 bytes raw
|18EA9E| db $3F, $3F, $FF, $FF, $3F, $FF, $F0, $F9
|18EAA6| db $F8, $FE, $F0, $FF, $F0, $FF, $E0, $FF

|18EAAE| dw $0040 ; block header
|18EAB0| db $C0
|18EAB1| db $FF
|18EAB2| db $00
|18EAB3| db $FF
|18EAB4| db $00
|18EAB5| db $3F
|18EAB6| dw $089A ; copy 4 backtracking $09B
|18EAB8| db $04
|18EAB9| db $08
|18EABA| db $18
|18EABB| db $0C
|18EABC| db $08
|18EABD| db $1C
|18EABE| db $3A
|18EABF| db $1C
|18EAC0| db $18

|18EAC1| dw $B400 ; block header
|18EAC3| db $3E
|18EAC4| db $18
|18EAC5| db $3E
|18EAC6| db $00
|18EAC7| db $00
|18EAC8| db $0C
|18EAC9| db $0C
|18EACA| db $1E
|18EACB| db $1E
|18EACC| db $3E
|18EACD| dw $0000 ; copy 3 backtracking $001
|18EACF| db $7F
|18EAD0| dw $1000 ; copy 5 backtracking $001
|18EAD2| dw $087D ; copy 4 backtracking $07E
|18EAD4| db $03
|18EAD5| dw $207F ; copy 7 backtracking $080

|18EAD7| dw $B730 ; block header
|18EAD9| db $17
|18EADA| db $17
|18EADB| db $1F
|18EADC| db $17
|18EADD| dw $187D ; copy 6 backtracking $07E
|18EADF| dw $287F ; copy 8 backtracking $080
|18EAE1| db $0F
|18EAE2| db $1F
|18EAE3| dw $F8DA ; copy 34 backtracking $0DB
|18EAE5| dw $F800 ; copy 34 backtracking $001
|18EAE7| dw $387F ; copy 10 backtracking $080
|18EAE9| db $19
|18EAEA| dw $008F ; copy 3 backtracking $090
|18EAEC| dw $487F ; copy 12 backtracking $080
|18EAEE| db $7E
|18EAEF| dw $607F ; copy 15 backtracking $080

|18EAF1| dw $FC64 ; block header
|18EAF3| db $18
|18EAF4| db $F7
|18EAF5| dw $587F ; copy 14 backtracking $080
|18EAF7| db $08
|18EAF8| db $18
|18EAF9| dw $F85D ; copy 34 backtracking $05E
|18EAFB| dw $4016 ; copy 11 backtracking $017
|18EAFD| db $0C
|18EAFE| db $0C
|18EAFF| db $12
|18EB00| dw $6811 ; copy 16 backtracking $012
|18EB02| dw $F834 ; copy 34 backtracking $035
|18EB04| dw $F800 ; copy 34 backtracking $001
|18EB06| dw $11A2 ; copy 5 backtracking $1A3
|18EB08| dw $0802 ; copy 4 backtracking $003
|18EB0A| dw $0801 ; copy 4 backtracking $002

|18EB0C| dw $000F ; block header
|18EB0E| dw $11AE ; copy 5 backtracking $1AF
|18EB10| dw $09A3 ; copy 4 backtracking $1A4
|18EB12| dw $1801 ; copy 6 backtracking $002
|18EB14| dw $0839 ; copy 4 backtracking $03A
|18EB16| db $80
|18EB17| db $00
|18EB18| db $C1
|18EB19| db $81
|18EB1A| db $F1
|18EB1B| db $D1
|18EB1C| db $D9
|18EB1D| db $E9
|18EB1E| db $E9
|18EB1F| db $F9
|18EB20| db $ED
|18EB21| db $F5

|18EB22| dw $0401 ; block header
|18EB24| dw $000D ; copy 3 backtracking $00E
|18EB26| db $80
|18EB27| db $C0
|18EB28| db $C0
|18EB29| db $E0
|18EB2A| db $E1
|18EB2B| db $E0
|18EB2C| db $F1
|18EB2D| db $F0
|18EB2E| db $F9
|18EB2F| dw $018B ; copy 3 backtracking $18C
|18EB31| db $FD
|18EB32| db $B9
|18EB33| db $FD
|18EB34| db $9B
|18EB35| db $FD

|18EB36| dw $4000 ; block header
|18EB38| db $8B
|18EB39| db $FD
|18EB3A| db $CA
|18EB3B| db $BD
|18EB3C| db $42
|18EB3D| db $3D
|18EB3E| db $42
|18EB3F| db $3D
|18EB40| db $65
|18EB41| db $1B
|18EB42| db $74
|18EB43| db $0A
|18EB44| db $7E
|18EB45| db $FF
|18EB46| dw $1001 ; copy 5 backtracking $002
|18EB48| db $FE

|18EB49| dw $0001 ; block header
|18EB4B| dw $0800 ; copy 4 backtracking $001
|18EB4D| db $FC
|18EB4E| db $FC
|18EB4F| db $FD
|18EB50| db $FC
|18EB51| db $41
|18EB52| db $D9
|18EB53| db $32
|18EB54| db $AE
|18EB55| db $60
|18EB56| db $B7
|18EB57| db $4F
|18EB58| db $B8
|18EB59| db $4F
|18EB5A| db $A7
|18EB5B| db $7F

|18EB5C| dw $0000 ; 16 bytes raw
|18EB5E| db $9F, $7E, $BF, $3F, $BE, $26, $00, $71
|18EB66| db $00, $78, $00, $77, $00, $7F, $07, $7F

|18EB6E| dw $0C20 ; block header
|18EB70| db $1D
|18EB71| db $7F
|18EB72| db $2B
|18EB73| db $7F
|18EB74| db $33
|18EB75| dw $E899 ; copy 32 backtracking $09A
|18EB77| db $07
|18EB78| db $3F
|18EB79| db $00
|18EB7A| db $07
|18EB7B| dw $5810 ; copy 14 backtracking $011
|18EB7D| dw $58CB ; copy 14 backtracking $0CC
|18EB7F| db $58
|18EB80| db $3E
|18EB81| db $59
|18EB82| db $3F

|18EB83| dw $8000 ; block header
|18EB85| db $53
|18EB86| db $3D
|18EB87| db $53
|18EB88| db $3D
|18EB89| db $57
|18EB8A| db $39
|18EB8B| db $44
|18EB8C| db $39
|18EB8D| db $4D
|18EB8E| db $33
|18EB8F| db $EA
|18EB90| db $97
|18EB91| db $FF
|18EB92| db $FF
|18EB93| db $FE
|18EB94| dw $2801 ; copy 8 backtracking $002

|18EB96| dw $0001 ; block header
|18EB98| dw $007F ; copy 3 backtracking $080
|18EB9A| db $78
|18EB9B| db $F8
|18EB9C| db $3F
|18EB9D| db $37
|18EB9E| db $20
|18EB9F| db $2F
|18EBA0| db $0B
|18EBA1| db $3B
|18EBA2| db $29
|18EBA3| db $59
|18EBA4| db $75
|18EBA5| db $ED
|18EBA6| db $20
|18EBA7| db $B7
|18EBA8| db $47

|18EBA9| dw $1000 ; block header
|18EBAB| db $BC
|18EBAC| db $47
|18EBAD| db $B3
|18EBAE| db $0F
|18EBAF| db $3F
|18EBB0| db $10
|18EBB1| db $30
|18EBB2| db $04
|18EBB3| db $00
|18EBB4| db $26
|18EBB5| db $00
|18EBB6| db $32
|18EBB7| dw $0085 ; copy 3 backtracking $086
|18EBB9| db $7B
|18EBBA| db $00
|18EBBB| db $7F

|18EBBC| dw $000F ; block header
|18EBBE| dw $1263 ; copy 5 backtracking $264
|18EBC0| dw $B113 ; copy 25 backtracking $114
|18EBC2| dw $0108 ; copy 3 backtracking $109
|18EBC4| dw $02DA ; copy 3 backtracking $2DB
|18EBC6| db $00
|18EBC7| db $20
|18EBC8| db $10
|18EBC9| db $18
|18EBCA| db $30
|18EBCB| db $70
|18EBCC| db $38
|18EBCD| db $30
|18EBCE| db $78
|18EBCF| db $F4
|18EBD0| db $78
|18EBD1| db $74

|18EBD2| dw $0812 ; block header
|18EBD4| db $F8
|18EBD5| dw $2ADB ; copy 8 backtracking $2DC
|18EBD7| db $FC
|18EBD8| db $FC
|18EBD9| dw $10E2 ; copy 5 backtracking $0E3
|18EBDB| db $FE
|18EBDC| db $59
|18EBDD| db $3F
|18EBDE| db $5A
|18EBDF| db $3D
|18EBE0| db $52
|18EBE1| dw $0001 ; copy 3 backtracking $002
|18EBE3| db $C6
|18EBE4| db $B9
|18EBE5| db $E4
|18EBE6| db $99

|18EBE7| dw $0C70 ; block header
|18EBE9| db $A4
|18EBEA| db $9B
|18EBEB| db $AD
|18EBEC| db $93
|18EBED| dw $0877 ; copy 4 backtracking $078
|18EBEF| dw $08FC ; copy 4 backtracking $0FD
|18EBF1| dw $0AFB ; copy 4 backtracking $2FC
|18EBF3| db $7C
|18EBF4| db $FC
|18EBF5| db $7C
|18EBF6| dw $F8FF ; copy 34 backtracking $100
|18EBF8| dw $E19A ; copy 31 backtracking $19B
|18EBFA| db $1C
|18EBFB| db $21
|18EBFC| db $1C
|18EBFD| db $22

|18EBFE| dw $0000 ; 16 bytes raw
|18EC00| db $04, $2B, $04, $29, $00, $3E, $00, $3D
|18EC08| db $20, $7E, $20, $7C, $00, $1E, $00, $1D

|18EC10| dw $F800 ; block header
|18EC12| db $00
|18EC13| db $14
|18EC14| db $00
|18EC15| db $16
|18EC16| db $08
|18EC17| db $01
|18EC18| db $18
|18EC19| db $02
|18EC1A| db $38
|18EC1B| db $00
|18EC1C| db $30
|18EC1D| dw $01D8 ; copy 3 backtracking $1D9
|18EC1F| dw $0B06 ; copy 4 backtracking $307
|18EC21| dw $3803 ; copy 10 backtracking $004
|18EC23| dw $79E9 ; copy 18 backtracking $1EA
|18EC25| dw $E01F ; copy 31 backtracking $020

|18EC27| dw $0E01 ; block header
|18EC29| dw $11F5 ; copy 5 backtracking $1F6
|18EC2B| db $01
|18EC2C| db $00
|18EC2D| db $03
|18EC2E| db $02
|18EC2F| db $03
|18EC30| db $02
|18EC31| db $02
|18EC32| db $02
|18EC33| dw $39F7 ; copy 10 backtracking $1F8
|18EC35| dw $0334 ; copy 3 backtracking $335
|18EC37| dw $0003 ; copy 3 backtracking $004
|18EC39| db $00
|18EC3A| db $01
|18EC3B| db $E5
|18EC3C| db $FD

|18EC3D| dw $0000 ; 16 bytes raw
|18EC3F| db $E3, $FB, $66, $FA, $26, $FB, $04, $F9
|18EC47| db $86, $79, $87, $79, $C6, $38, $F8, $FD

|18EC4F| dw $0010 ; block header
|18EC51| db $FC
|18EC52| db $FF
|18EC53| db $FC
|18EC54| db $FE
|18EC55| dw $20FC ; copy 7 backtracking $0FD
|18EC57| db $FF
|18EC58| db $FF
|18EC59| db $FF
|18EC5A| db $3C
|18EC5B| db $02
|18EC5C| db $BB
|18EC5D| db $87
|18EC5E| db $39
|18EC5F| db $85
|18EC60| db $18
|18EC61| db $85

|18EC62| dw $0200 ; block header
|18EC64| db $40
|18EC65| db $C5
|18EC66| db $02
|18EC67| db $47
|18EC68| db $3A
|18EC69| db $FF
|18EC6A| db $18
|18EC6B| db $BF
|18EC6C| db $FD
|18EC6D| dw $0173 ; copy 3 backtracking $174
|18EC6F| db $7A
|18EC70| db $78
|18EC71| db $7A
|18EC72| db $78
|18EC73| db $3A
|18EC74| db $78

|18EC75| dw $0000 ; 16 bytes raw
|18EC77| db $38, $38, $00, $38, $00, $18, $5F, $DF
|18EC7F| db $8F, $EF, $A3, $FD, $94, $DF, $BE, $EF

|18EC87| dw $0000 ; 16 bytes raw
|18EC89| db $5A, $61, $4E, $6F, $5E, $77, $3F, $1B
|18EC91| db $1F, $0D, $23, $01, $35, $09, $11, $01

|18EC99| dw $03C0 ; block header
|18EC9B| db $9F
|18EC9C| db $01
|18EC9D| db $9E
|18EC9E| db $0E
|18EC9F| db $8E
|18ECA0| db $06
|18ECA1| dw $3969 ; copy 10 backtracking $16A
|18ECA3| dw $096B ; copy 4 backtracking $16C
|18ECA5| dw $3009 ; copy 9 backtracking $00A
|18ECA7| dw $228B ; copy 7 backtracking $28C
|18ECA9| db $40
|18ECAA| db $40
|18ECAB| db $77
|18ECAC| db $FB
|18ECAD| db $75
|18ECAE| db $F9

|18ECAF| dw $2000 ; block header
|18ECB1| db $65
|18ECB2| db $F9
|18ECB3| db $27
|18ECB4| db $F9
|18ECB5| db $A7
|18ECB6| db $79
|18ECB7| db $0E
|18ECB8| db $70
|18ECB9| db $8E
|18ECBA| db $F0
|18ECBB| db $CE
|18ECBC| db $B0
|18ECBD| db $FC
|18ECBE| dw $31DF ; copy 9 backtracking $1E0
|18ECC0| db $FF
|18ECC1| db $FF

|18ECC2| dw $0002 ; block header
|18ECC4| db $7F
|18ECC5| dw $0001 ; copy 3 backtracking $002
|18ECC7| db $B8
|18ECC8| db $85
|18ECC9| db $B4
|18ECCA| db $8D
|18ECCB| db $52
|18ECCC| db $CB
|18ECCD| db $41
|18ECCE| db $CB
|18ECCF| db $0C
|18ECD0| db $DE
|18ECD1| db $24
|18ECD2| db $F6
|18ECD3| db $20
|18ECD4| db $FE

|18ECD5| dw $0000 ; 16 bytes raw
|18ECD7| db $08, $FA, $7A, $F8, $72, $F0, $34, $70
|18ECDF| db $34, $70, $21, $20, $09, $20, $01, $20

|18ECE7| dw $0000 ; 16 bytes raw
|18ECE9| db $0D, $08, $5F, $AF, $7F, $9F, $3F, $BF
|18ECF1| db $7E, $FF, $9F, $DE, $8F, $EF, $AF, $F7

|18ECF9| dw $0000 ; 16 bytes raw
|18ECFB| db $93, $DD, $7F, $0F, $7F, $1F, $7F, $3D
|18ED03| db $3F, $2B, $3F, $13, $1F, $0B, $2F, $05

|18ED0B| dw $021E ; block header
|18ED0D| db $33
|18ED0E| dw $12EF ; copy 5 backtracking $2F0
|18ED10| dw $4881 ; copy 12 backtracking $082
|18ED12| dw $1889 ; copy 6 backtracking $08A
|18ED14| dw $2881 ; copy 8 backtracking $082
|18ED16| db $40
|18ED17| db $40
|18ED18| db $75
|18ED19| db $F9
|18ED1A| dw $287F ; copy 8 backtracking $080
|18ED1C| db $8E
|18ED1D| db $70
|18ED1E| db $0E
|18ED1F| db $70
|18ED20| db $CE
|18ED21| db $B0

|18ED22| dw $0007 ; block header
|18ED24| dw $325D ; copy 9 backtracking $25E
|18ED26| dw $00FB ; copy 3 backtracking $0FC
|18ED28| dw $0881 ; copy 4 backtracking $082
|18ED2A| db $B8
|18ED2B| db $86
|18ED2C| db $3B
|18ED2D| db $87
|18ED2E| db $59
|18ED2F| db $C5
|18ED30| db $50
|18ED31| db $CD
|18ED32| db $06
|18ED33| db $CF
|18ED34| db $26
|18ED35| db $EF
|18ED36| db $36

|18ED37| dw $A040 ; block header
|18ED39| db $FF
|18ED3A| db $11
|18ED3B| db $BF
|18ED3C| db $79
|18ED3D| db $F8
|18ED3E| db $78
|18ED3F| dw $00FB ; copy 3 backtracking $0FC
|18ED41| db $32
|18ED42| db $70
|18ED43| db $30
|18ED44| db $30
|18ED45| db $10
|18ED46| db $30
|18ED47| dw $019E ; copy 3 backtracking $19F
|18ED49| db $10
|18ED4A| dw $28FF ; copy 8 backtracking $100

|18ED4C| dw $8034 ; block header
|18ED4E| db $3E
|18ED4F| db $6F
|18ED50| dw $58FF ; copy 14 backtracking $100
|18ED52| db $91
|18ED53| dw $38FF ; copy 10 backtracking $100
|18ED55| dw $097F ; copy 4 backtracking $180
|18ED57| db $03
|18ED58| db $02
|18ED59| db $07
|18ED5A| db $02
|18ED5B| db $07
|18ED5C| db $04
|18ED5D| db $0F
|18ED5E| db $04
|18ED5F| db $0F
|18ED60| dw $2B8D ; copy 8 backtracking $38E

|18ED62| dw $0002 ; block header
|18ED64| db $03
|18ED65| dw $050C ; copy 3 backtracking $50D
|18ED67| db $07
|18ED68| db $00
|18ED69| db $06
|18ED6A| db $00
|18ED6B| db $40
|18ED6C| db $FC
|18ED6D| db $80
|18ED6E| db $F8
|18ED6F| db $80
|18ED70| db $E8
|18ED71| db $00
|18ED72| db $E8
|18ED73| db $00
|18ED74| db $D0

|18ED75| dw $0000 ; 16 bytes raw
|18ED77| db $20, $90, $00, $A0, $40, $20, $70, $00
|18ED7F| db $E0, $00, $D0, $10, $D0, $10, $A0, $20

|18ED87| dw $01E0 ; block header
|18ED89| db $60
|18ED8A| db $60
|18ED8B| db $40
|18ED8C| db $40
|18ED8D| db $C0
|18ED8E| dw $1504 ; copy 5 backtracking $505
|18ED90| dw $F9FD ; copy 34 backtracking $1FE
|18ED92| dw $B81F ; copy 26 backtracking $020
|18ED94| dw $1AE3 ; copy 6 backtracking $2E4
|18ED96| db $40
|18ED97| db $40
|18ED98| db $40
|18ED99| db $60
|18ED9A| db $6F
|18ED9B| db $77
|18ED9C| db $39

|18ED9D| dw $0208 ; block header
|18ED9F| db $7E
|18EDA0| db $7E
|18EDA1| db $3F
|18EDA2| dw $18F5 ; copy 6 backtracking $0F6
|18EDA4| db $E0
|18EDA5| db $E0
|18EDA6| db $F8
|18EDA7| db $F8
|18EDA8| db $F8
|18EDA9| dw $10E1 ; copy 5 backtracking $0E2
|18EDAB| db $7E
|18EDAC| db $00
|18EDAD| db $FE
|18EDAE| db $80
|18EDAF| db $BE
|18EDB0| db $80

|18EDB1| dw $0400 ; block header
|18EDB3| db $CC
|18EDB4| db $C0
|18EDB5| db $21
|18EDB6| db $61
|18EDB7| db $13
|18EDB8| db $33
|18EDB9| db $0F
|18EDBA| db $FF
|18EDBB| db $47
|18EDBC| db $9F
|18EDBD| dw $1975 ; copy 6 backtracking $176
|18EDBF| db $3F
|18EDC0| db $FF
|18EDC1| db $1E
|18EDC2| db $3F
|18EDC3| db $0C

|18EDC4| dw $0000 ; 16 bytes raw
|18EDC6| db $1F, $00, $0F, $E0, $E7, $90, $F9, $84
|18EDCE| db $F1, $F2, $FD, $FA, $FD, $F8, $FD, $F9

|18EDD6| dw $0002 ; block header
|18EDD8| db $FE
|18EDD9| dw $0A19 ; copy 4 backtracking $21A
|18EDDB| db $06
|18EDDC| db $90
|18EDDD| db $0E
|18EDDE| db $80
|18EDDF| db $02
|18EDE0| db $F4
|18EDE1| db $02
|18EDE2| db $F8
|18EDE3| db $02
|18EDE4| db $F8
|18EDE5| db $01
|18EDE6| db $F8
|18EDE7| db $00
|18EDE8| db $FF

|18EDE9| dw $0000 ; 16 bytes raw
|18EDEB| db $01, $FC, $47, $77, $4F, $7A, $41, $7D
|18EDF3| db $50, $7F, $C9, $EC, $14, $F7, $4C, $18

|18EDFB| dw $0E80 ; block header
|18EDFD| db $E6
|18EDFE| db $0D
|18EDFF| db $8F
|18EE00| db $07
|18EE01| db $87
|18EE02| db $02
|18EE03| db $82
|18EE04| dw $0451 ; copy 3 backtracking $452
|18EE06| db $13
|18EE07| dw $021C ; copy 3 backtracking $21D
|18EE09| dw $0DC0 ; copy 4 backtracking $5C1
|18EE0B| dw $0879 ; copy 4 backtracking $07A
|18EE0D| db $70
|18EE0E| db $60
|18EE0F| db $78
|18EE10| db $70

|18EE11| dw $A004 ; block header
|18EE13| db $3E
|18EE14| db $7A
|18EE15| dw $0195 ; copy 3 backtracking $196
|18EE17| db $3E
|18EE18| db $1E
|18EE19| db $3F
|18EE1A| db $E0
|18EE1B| db $E0
|18EE1C| db $F0
|18EE1D| db $F0
|18EE1E| db $F8
|18EE1F| db $F8
|18EE20| db $FC
|18EE21| dw $0B5E ; copy 4 backtracking $35F
|18EE23| db $FF
|18EE24| dw $0DC1 ; copy 4 backtracking $5C2

|18EE26| dw $0000 ; 16 bytes raw
|18EE28| db $FC, $80, $BC, $80, $7C, $41, $59, $41
|18EE30| db $00, $22, $91, $B2, $0D, $7E, $65, $BE

|18EE38| dw $0001 ; block header
|18EE3A| dw $09F3 ; copy 4 backtracking $1F4
|18EE3C| db $3E
|18EE3D| db $7E
|18EE3E| db $3E
|18EE3F| db $7E
|18EE40| db $1D
|18EE41| db $1C
|18EE42| db $0D
|18EE43| db $9C
|18EE44| db $81
|18EE45| db $8C
|18EE46| db $C1
|18EE47| db $E4
|18EE48| db $80
|18EE49| db $FE
|18EE4A| db $5C

|18EE4B| dw $0020 ; block header
|18EE4D| db $C1
|18EE4E| db $BF
|18EE4F| db $BE
|18EE50| db $7F
|18EE51| db $7F
|18EE52| dw $098E ; copy 4 backtracking $18F
|18EE54| db $FE
|18EE55| db $FF
|18EE56| db $FD
|18EE57| db $FF
|18EE58| db $01
|18EE59| db $80
|18EE5A| db $3E
|18EE5B| db $00
|18EE5C| db $7F
|18EE5D| db $3E

|18EE5E| dw $0003 ; block header
|18EE60| dw $021A ; copy 3 backtracking $21B
|18EE62| dw $200F ; copy 7 backtracking $010
|18EE64| db $BC
|18EE65| db $EF
|18EE66| db $0E
|18EE67| db $EF
|18EE68| db $8A
|18EE69| db $31
|18EE6A| db $E6
|18EE6B| db $8B
|18EE6C| db $C0
|18EE6D| db $1F
|18EE6E| db $8C
|18EE6F| db $A1
|18EE70| db $9E
|18EE71| db $41

|18EE72| dw $0000 ; 16 bytes raw
|18EE74| db $38, $41, $1D, $01, $11, $01, $CF, $01
|18EE7C| db $B6, $C2, $60, $80, $C0, $9E, $80, $3E

|18EE84| dw $0024 ; block header
|18EE86| db $80
|18EE87| db $3E
|18EE88| dw $387F ; copy 10 backtracking $080
|18EE8A| db $3F
|18EE8B| db $7D
|18EE8C| dw $B07F ; copy 25 backtracking $080
|18EE8E| db $40
|18EE8F| db $59
|18EE90| db $41
|18EE91| db $01
|18EE92| db $21
|18EE93| db $93
|18EE94| db $B3
|18EE95| db $6F
|18EE96| db $7F
|18EE97| db $67

|18EE98| dw $0002 ; block header
|18EE9A| db $BF
|18EE9B| dw $10FD ; copy 5 backtracking $0FE
|18EE9D| db $7F
|18EE9E| db $3E
|18EE9F| db $7F
|18EEA0| db $1E
|18EEA1| db $1F
|18EEA2| db $0C
|18EEA3| db $9F
|18EEA4| db $80
|18EEA5| db $EF
|18EEA6| db $C0
|18EEA7| db $E7
|18EEA8| db $90
|18EEA9| db $FA
|18EEAA| db $84

|18EEAB| dw $0040 ; block header
|18EEAD| db $F2
|18EEAE| db $C0
|18EEAF| db $FE
|18EEB0| db $E1
|18EEB1| db $FF
|18EEB2| db $F0
|18EEB3| dw $20FF ; copy 7 backtracking $100
|18EEB5| db $05
|18EEB6| db $90
|18EEB7| db $0D
|18EEB8| db $80
|18EEB9| db $01
|18EEBA| db $C4
|18EEBB| db $00
|18EEBC| db $E0
|18EEBD| db $02

|18EEBE| dw $4002 ; block header
|18EEC0| db $F0
|18EEC1| dw $28FF ; copy 8 backtracking $100
|18EEC3| db $AF
|18EEC4| db $FA
|18EEC5| db $A1
|18EEC6| db $FD
|18EEC7| db $B0
|18EEC8| db $FF
|18EEC9| db $A0
|18EECA| db $EB
|18EECB| db $11
|18EECC| db $F4
|18EECD| db $4C
|18EECE| db $1B
|18EECF| dw $08FF ; copy 4 backtracking $100
|18EED1| db $07

|18EED2| dw $0104 ; block header
|18EED4| db $02
|18EED5| db $02
|18EED6| dw $058E ; copy 3 backtracking $58F
|18EED8| db $34
|18EED9| db $00
|18EEDA| db $3B
|18EEDB| db $00
|18EEDC| db $FC
|18EEDD| dw $06C0 ; copy 3 backtracking $6C1
|18EEDF| db $0C
|18EEE0| db $1F
|18EEE1| db $04
|18EEE2| db $1E
|18EEE3| db $00
|18EEE4| db $0E
|18EEE5| db $01

|18EEE6| dw $D463 ; block header
|18EEE8| dw $16FB ; copy 5 backtracking $6FC
|18EEEA| dw $0DA5 ; copy 4 backtracking $5A6
|18EEEC| db $0E
|18EEED| db $00
|18EEEE| db $0D
|18EEEF| dw $157D ; copy 5 backtracking $57E
|18EEF1| dw $35B1 ; copy 9 backtracking $5B2
|18EEF3| db $40
|18EEF4| db $80
|18EEF5| db $40
|18EEF6| dw $0580 ; copy 3 backtracking $581
|18EEF8| db $80
|18EEF9| dw $2DC1 ; copy 8 backtracking $5C2
|18EEFB| db $80
|18EEFC| dw $0000 ; copy 3 backtracking $001
|18EEFE| dw $8BC1 ; copy 20 backtracking $3C2

|18EF00| dw $000F ; block header
|18EF02| dw $1233 ; copy 5 backtracking $234
|18EF04| dw $06E9 ; copy 3 backtracking $6EA
|18EF06| dw $4CBD ; copy 12 backtracking $4BE
|18EF08| dw $15C3 ; copy 5 backtracking $5C4
|18EF0A| db $C0
|18EF0B| db $8F
|18EF0C| db $E3
|18EF0D| db $99
|18EF0E| db $EE
|18EF0F| db $7B
|18EF10| db $B7
|18EF11| db $CB
|18EF12| db $7F
|18EF13| db $DF
|18EF14| db $FF
|18EF15| db $6F

|18EF16| dw $5000 ; block header
|18EF18| db $BF
|18EF19| db $6F
|18EF1A| db $FF
|18EF1B| db $0F
|18EF1C| db $0F
|18EF1D| db $DF
|18EF1E| db $1F
|18EF1F| db $DC
|18EF20| db $1F
|18EF21| db $F7
|18EF22| db $7F
|18EF23| db $EF
|18EF24| dw $03BB ; copy 3 backtracking $3BC
|18EF26| db $3F
|18EF27| dw $0341 ; copy 3 backtracking $342
|18EF29| db $0F

|18EF2A| dw $8000 ; block header
|18EF2C| db $3F
|18EF2D| db $20
|18EF2E| db $1F
|18EF2F| db $30
|18EF30| db $2F
|18EF31| db $2F
|18EF32| db $20
|18EF33| db $17
|18EF34| db $10
|18EF35| db $04
|18EF36| db $0C
|18EF37| db $01
|18EF38| db $07
|18EF39| db $00
|18EF3A| db $01
|18EF3B| dw $0F35 ; copy 4 backtracking $736

|18EF3D| dw $C180 ; block header
|18EF3F| db $1F
|18EF40| db $3F
|18EF41| db $1F
|18EF42| db $3F
|18EF43| db $0F
|18EF44| db $1F
|18EF45| db $03
|18EF46| dw $000D ; copy 3 backtracking $00E
|18EF48| dw $FF7F ; copy 34 backtracking $780
|18EF4A| db $FC
|18EF4B| db $FE
|18EF4C| db $3D
|18EF4D| db $FF
|18EF4E| db $C6
|18EF4F| dw $3D73 ; copy 10 backtracking $574
|18EF51| dw $01F1 ; copy 3 backtracking $1F2

|18EF53| dw $0040 ; block header
|18EF55| db $00
|18EF56| db $3C
|18EF57| db $00
|18EF58| db $C6
|18EF59| db $00
|18EF5A| db $FE
|18EF5B| dw $2801 ; copy 8 backtracking $002
|18EF5D| db $F5
|18EF5E| db $37
|18EF5F| db $FA
|18EF60| db $7F
|18EF61| db $FB
|18EF62| db $FE
|18EF63| db $F5
|18EF64| db $FF
|18EF65| db $F4

|18EF66| dw $4000 ; block header
|18EF68| db $F9
|18EF69| db $F4
|18EF6A| db $FE
|18EF6B| db $FD
|18EF6C| db $B6
|18EF6D| db $FF
|18EF6E| db $8F
|18EF6F| db $FB
|18EF70| db $30
|18EF71| db $FE
|18EF72| db $79
|18EF73| db $FE
|18EF74| db $F9
|18EF75| db $FB
|18EF76| dw $0FC2 ; copy 4 backtracking $7C3
|18EF78| db $F4

|18EF79| dw $8000 ; block header
|18EF7B| db $FF
|18EF7C| db $B4
|18EF7D| db $FF
|18EF7E| db $8F
|18EF7F| db $2F
|18EF80| db $1F
|18EF81| db $20
|18EF82| db $3F
|18EF83| db $30
|18EF84| db $2F
|18EF85| db $1F
|18EF86| db $10
|18EF87| db $0B
|18EF88| db $08
|18EF89| db $04
|18EF8A| dw $1103 ; copy 5 backtracking $104

|18EF8C| dw $4019 ; block header
|18EF8E| dw $287D ; copy 8 backtracking $07E
|18EF90| db $07
|18EF91| db $0F
|18EF92| dw $007F ; copy 3 backtracking $080
|18EF94| dw $06B6 ; copy 3 backtracking $6B7
|18EF96| db $29
|18EF97| db $CE
|18EF98| db $24
|18EF99| db $C6
|18EF9A| db $6F
|18EF9B| db $8F
|18EF9C| db $CE
|18EF9D| db $0F
|18EF9E| db $1E
|18EF9F| dw $207F ; copy 7 backtracking $080
|18EFA1| db $F1

|18EFA2| dw $0200 ; block header
|18EFA4| db $F8
|18EFA5| db $F9
|18EFA6| db $FC
|18EFA7| db $F0
|18EFA8| db $FE
|18EFA9| db $F0
|18EFAA| db $FE
|18EFAB| db $E0
|18EFAC| db $FE
|18EFAD| dw $187F ; copy 6 backtracking $080
|18EFAF| db $FF
|18EFB0| db $FE
|18EFB1| db $FA
|18EFB2| db $FC
|18EFB3| db $FB
|18EFB4| db $7D

|18EFB5| dw $0200 ; block header
|18EFB7| db $FF
|18EFB8| db $7D
|18EFB9| db $7D
|18EFBA| db $01
|18EFBB| db $BE
|18EFBC| db $82
|18EFBD| db $43
|18EFBE| db $C2
|18EFBF| db $BF
|18EFC0| dw $05FC ; copy 3 backtracking $5FD
|18EFC2| db $FB
|18EFC3| db $FC
|18EFC4| db $FA
|18EFC5| db $7C
|18EFC6| db $FE
|18EFC7| db $7C

|18EFC8| dw $0000 ; 16 bytes raw
|18EFCA| db $F6, $08, $75, $08, $3D, $00, $09, $80
|18EFD2| db $98, $C3, $C0, $E1, $C1, $F3, $03, $7E

|18EFDA| dw $0100 ; block header
|18EFDC| db $03
|18EFDD| db $56
|18EFDE| db $05
|18EFDF| db $AF
|18EFE0| db $14
|18EFE1| db $69
|18EFE2| db $14
|18EFE3| db $5E
|18EFE4| dw $009D ; copy 3 backtracking $09E
|18EFE6| db $1E
|18EFE7| db $01
|18EFE8| db $0C
|18EFE9| db $82
|18EFEA| db $01
|18EFEB| db $AE
|18EFEC| db $01

|18EFED| dw $8FC0 ; block header
|18EFEF| db $5B
|18EFF0| db $00
|18EFF1| db $9F
|18EFF2| db $00
|18EFF3| db $BF
|18EFF4| db $14
|18EFF5| dw $FF19 ; copy 34 backtracking $71A
|18EFF7| dw $F800 ; copy 34 backtracking $001
|18EFF9| dw $F800 ; copy 34 backtracking $001
|18EFFB| dw $F800 ; copy 34 backtracking $001
|18EFFD| dw $F800 ; copy 34 backtracking $001
|18EFFF| dw $001E ; copy 3 backtracking $01F
|18F001| db $0C
|18F002| db $04
|18F003| db $12
|18F004| dw $7011 ; copy 17 backtracking $012

|18F006| dw $0800 ; block header
|18F008| db $03
|18F009| db $05
|18F00A| db $02
|18F00B| db $05
|18F00C| db $1B
|18F00D| db $10
|18F00E| db $3F
|18F00F| db $06
|18F010| db $3F
|18F011| db $00
|18F012| db $1F
|18F013| dw $0A43 ; copy 4 backtracking $244
|18F015| db $07
|18F016| db $07
|18F017| db $04
|18F018| db $07

|18F019| dw $0018 ; block header
|18F01B| db $05
|18F01C| db $07
|18F01D| db $18
|18F01E| dw $180C ; copy 6 backtracking $00D
|18F020| dw $0051 ; copy 3 backtracking $052
|18F022| db $F7
|18F023| db $FF
|18F024| db $77
|18F025| db $FF
|18F026| db $9F
|18F027| db $FF
|18F028| db $AF
|18F029| db $7F
|18F02A| db $15
|18F02B| db $EE
|18F02C| db $C2

|18F02D| dw $9830 ; block header
|18F02F| db $FC
|18F030| db $18
|18F031| db $FF
|18F032| db $00
|18F033| dw $1327 ; copy 5 backtracking $328
|18F035| dw $0CBA ; copy 4 backtracking $4BB
|18F037| db $1F
|18F038| db $1F
|18F039| db $E3
|18F03A| db $03
|18F03B| db $7C
|18F03C| dw $026D ; copy 3 backtracking $26E
|18F03E| dw $E874 ; copy 32 backtracking $075
|18F040| db $03
|18F041| db $3F
|18F042| dw $2A99 ; copy 8 backtracking $29A

|18F044| dw $601B ; block header
|18F046| dw $2810 ; copy 8 backtracking $011
|18F048| dw $58A6 ; copy 14 backtracking $0A7
|18F04A| db $FE
|18F04B| dw $0E54 ; copy 4 backtracking $655
|18F04D| dw $063E ; copy 3 backtracking $63F
|18F04F| db $03
|18F050| db $07
|18F051| db $03
|18F052| db $07
|18F053| db $07
|18F054| db $0F
|18F055| db $02
|18F056| db $0B
|18F057| dw $01F9 ; copy 3 backtracking $1FA
|18F059| dw $3DD0 ; copy 10 backtracking $5D1
|18F05B| db $01

|18F05C| dw $0000 ; 16 bytes raw
|18F05E| db $04, $01, $E7, $C0, $F7, $E7, $FF, $F8
|18F066| db $7F, $FF, $BF, $FF, $5F, $FF, $6F, $FF

|18F06E| dw $1CC0 ; block header
|18F070| db $CE
|18F071| db $FF
|18F072| db $FF
|18F073| db $C0
|18F074| db $F8
|18F075| db $E0
|18F076| dw $480F ; copy 12 backtracking $010
|18F078| dw $E8F4 ; copy 32 backtracking $0F5
|18F07A| db $07
|18F07B| db $3F
|18F07C| dw $0506 ; copy 3 backtracking $507
|18F07E| dw $5010 ; copy 13 backtracking $011
|18F080| dw $5926 ; copy 14 backtracking $127
|18F082| db $CF
|18F083| db $FF
|18F084| db $F3

|18F085| dw $C001 ; block header
|18F087| dw $0ED6 ; copy 4 backtracking $6D7
|18F089| db $03
|18F08A| db $03
|18F08B| db $06
|18F08C| db $03
|18F08D| db $07
|18F08E| db $06
|18F08F| db $0F
|18F090| db $0B
|18F091| db $1B
|18F092| db $00
|18F093| db $C0
|18F094| db $00
|18F095| db $F0
|18F096| dw $26D6 ; copy 7 backtracking $6D7
|18F098| dw $0641 ; copy 3 backtracking $642

|18F09A| dw $0000 ; 16 bytes raw
|18F09C| db $05, $01, $3D, $8E, $6F, $A7, $77, $64
|18F0A4| db $BF, $73, $5F, $FC, $6F, $FF, $E7, $FF

|18F0AC| dw $3C00 ; block header
|18F0AE| db $16
|18F0AF| db $FF
|18F0B0| db $7F
|18F0B1| db $0C
|18F0B2| db $7F
|18F0B3| db $27
|18F0B4| db $FB
|18F0B5| db $60
|18F0B6| db $3C
|18F0B7| db $F0
|18F0B8| dw $280F ; copy 8 backtracking $010
|18F0BA| dw $6709 ; copy 15 backtracking $70A
|18F0BC| dw $0B9A ; copy 4 backtracking $39B
|18F0BE| dw $571C ; copy 13 backtracking $71D
|18F0C0| db $00
|18F0C1| db $09

|18F0C2| dw $8000 ; block header
|18F0C4| db $04
|18F0C5| db $11
|18F0C6| db $12
|18F0C7| db $3D
|18F0C8| db $22
|18F0C9| db $7D
|18F0CA| db $20
|18F0CB| db $9D
|18F0CC| db $71
|18F0CD| db $26
|18F0CE| db $F8
|18F0CF| db $77
|18F0D0| db $F0
|18F0D1| db $FE
|18F0D2| db $06
|18F0D3| dw $03A1 ; copy 3 backtracking $3A2

|18F0D5| dw $1000 ; block header
|18F0D7| db $02
|18F0D8| db $04
|18F0D9| db $02
|18F0DA| db $08
|18F0DB| db $62
|18F0DC| db $10
|18F0DD| db $F9
|18F0DE| db $20
|18F0DF| db $F8
|18F0E0| db $73
|18F0E1| db $F1
|18F0E2| db $FC
|18F0E3| dw $1368 ; copy 5 backtracking $369
|18F0E5| db $02
|18F0E6| db $01
|18F0E7| db $02

|18F0E8| dw $005B ; block header
|18F0EA| dw $0039 ; copy 3 backtracking $03A
|18F0EC| dw $0DB4 ; copy 4 backtracking $5B5
|18F0EE| db $1F
|18F0EF| dw $4B91 ; copy 12 backtracking $392
|18F0F1| dw $11D0 ; copy 5 backtracking $1D1
|18F0F3| db $0D
|18F0F4| dw $0266 ; copy 3 backtracking $267
|18F0F6| db $6F
|18F0F7| db $98
|18F0F8| db $43
|18F0F9| db $9C
|18F0FA| db $3B
|18F0FB| db $DE
|18F0FC| db $3D
|18F0FD| db $DE
|18F0FE| db $2D

|18F0FF| dw $C004 ; block header
|18F101| db $40
|18F102| db $1F
|18F103| dw $03FB ; copy 3 backtracking $3FC
|18F105| db $06
|18F106| db $10
|18F107| db $88
|18F108| db $3C
|18F109| db $80
|18F10A| db $1C
|18F10B| db $DB
|18F10C| db $1E
|18F10D| db $DC
|18F10E| db $1E
|18F10F| db $CC
|18F110| dw $05CC ; copy 3 backtracking $5CD
|18F112| dw $2BAC ; copy 8 backtracking $3AD

|18F114| dw $00C0 ; block header
|18F116| db $07
|18F117| db $06
|18F118| db $1F
|18F119| db $18
|18F11A| db $7F
|18F11B| db $61
|18F11C| dw $193D ; copy 6 backtracking $13E
|18F11E| dw $1601 ; copy 5 backtracking $602
|18F120| db $07
|18F121| db $00
|18F122| db $1E
|18F123| db $00
|18F124| db $79
|18F125| db $01
|18F126| db $0C
|18F127| db $21

|18F128| dw $4000 ; block header
|18F12A| db $0C
|18F12B| db $22
|18F12C| db $0C
|18F12D| db $72
|18F12E| db $64
|18F12F| db $F2
|18F130| db $80
|18F131| db $FA
|18F132| db $18
|18F133| db $E5
|18F134| db $58
|18F135| db $A7
|18F136| db $58
|18F137| db $F7
|18F138| dw $0014 ; copy 3 backtracking $015
|18F13A| db $1D

|18F13B| dw $0000 ; 16 bytes raw
|18F13D| db $00, $0D, $60, $0D, $E0, $05, $98, $1A
|18F145| db $78, $78, $FA, $F8, $06, $F0, $65, $FE

|18F14D| dw $0000 ; 16 bytes raw
|18F14F| db $49, $F7, $42, $FF, $42, $FF, $46, $FF
|18F157| db $44, $FF, $45, $FF, $0E, $0E, $6F, $0F

|18F15F| dw $0000 ; 16 bytes raw
|18F161| db $63, $0F, $6E, $0F, $6F, $0F, $6E, $0E
|18F169| db $6E, $0E, $6D, $0C, $00, $30, $B0, $78

|18F171| dw $0400 ; block header
|18F173| db $20
|18F174| db $F8
|18F175| db $40
|18F176| db $F0
|18F177| db $40
|18F178| db $F0
|18F179| db $80
|18F17A| db $E0
|18F17B| db $80
|18F17C| db $E0
|18F17D| dw $011D ; copy 3 backtracking $11E
|18F17F| db $00
|18F180| db $B0
|18F181| db $80
|18F182| db $B0
|18F183| db $80

|18F184| dw $00E8 ; block header
|18F186| db $60
|18F187| db $00
|18F188| db $60
|18F189| dw $0128 ; copy 3 backtracking $129
|18F18B| db $C0
|18F18C| dw $3C56 ; copy 10 backtracking $457
|18F18E| dw $F800 ; copy 34 backtracking $001
|18F190| dw $A00A ; copy 23 backtracking $00B
|18F192| db $0A
|18F193| db $1B
|18F194| db $07
|18F195| db $13
|18F196| db $1D
|18F197| db $35
|18F198| db $0E
|18F199| db $24

|18F19A| dw $8000 ; block header
|18F19C| db $0F
|18F19D| db $24
|18F19E| db $3F
|18F19F| db $6C
|18F1A0| db $1F
|18F1A1| db $49
|18F1A2| db $14
|18F1A3| db $4B
|18F1A4| db $04
|18F1A5| db $01
|18F1A6| db $0D
|18F1A7| db $01
|18F1A8| db $0E
|18F1A9| db $04
|18F1AA| db $1F
|18F1AB| dw $0801 ; copy 4 backtracking $002

|18F1AD| dw $0000 ; 16 bytes raw
|18F1AF| db $0C, $0F, $39, $30, $0F, $B5, $FF, $73
|18F1B7| db $FF, $0E, $F0, $FF, $FF, $F6, $C7, $FA

|18F1BF| dw $0020 ; block header
|18F1C1| db $E3
|18F1C2| db $FA
|18F1C3| db $E3
|18F1C4| db $F4
|18F1C5| db $E6
|18F1C6| dw $080F ; copy 4 backtracking $010
|18F1C8| db $07
|18F1C9| db $F8
|18F1CA| db $00
|18F1CB| db $00
|18F1CC| db $F8
|18F1CD| db $C0
|18F1CE| db $FC
|18F1CF| db $E0
|18F1D0| db $FC
|18F1D1| db $E0

|18F1D2| dw $000E ; block header
|18F1D4| db $F8
|18F1D5| dw $28FF ; copy 8 backtracking $100
|18F1D7| dw $F800 ; copy 34 backtracking $001
|18F1D9| dw $A00A ; copy 23 backtracking $00B
|18F1DB| db $17
|18F1DC| db $33
|18F1DD| db $0E
|18F1DE| db $27
|18F1DF| db $3D
|18F1E0| db $69
|18F1E1| db $1F
|18F1E2| db $4A
|18F1E3| db $1F
|18F1E4| db $57
|18F1E5| db $7F
|18F1E6| db $C7

|18F1E7| dw $0000 ; 16 bytes raw
|18F1E9| db $31, $8F, $7E, $CF, $0D, $01, $1C, $05
|18F1F1| db $1E, $08, $3F, $0A, $1F, $37, $2F, $17

|18F1F9| dw $0000 ; 16 bytes raw
|18F1FB| db $71, $0F, $2E, $1F, $75, $FF, $33, $FF
|18F203| db $DF, $C0, $BF, $3F, $FC, $CF, $F4, $C6

|18F20B| dw $2490 ; block header
|18F20D| db $E4
|18F20E| db $C6
|18F20F| db $E8
|18F210| db $CC
|18F211| dw $080F ; copy 4 backtracking $010
|18F213| db $07
|18F214| db $38
|18F215| dw $0224 ; copy 3 backtracking $225
|18F217| db $C0
|18F218| db $F8
|18F219| dw $0001 ; copy 3 backtracking $002
|18F21B| db $F0
|18F21C| db $C0
|18F21D| dw $01BB ; copy 3 backtracking $1BC
|18F21F| db $05
|18F220| db $03

|18F221| dw $3800 ; block header
|18F223| db $05
|18F224| db $03
|18F225| db $0B
|18F226| db $07
|18F227| db $0B
|18F228| db $05
|18F229| db $0B
|18F22A| db $02
|18F22B| db $0D
|18F22C| db $0C
|18F22D| db $12
|18F22E| dw $1D45 ; copy 6 backtracking $546
|18F230| dw $02CC ; copy 3 backtracking $2CD
|18F232| dw $0014 ; copy 3 backtracking $015
|18F234| db $02
|18F235| db $01

|18F236| dw $0000 ; 16 bytes raw
|18F238| db $01, $0C, $F8, $FA, $FD, $FB, $FE, $FF
|18F240| db $FC, $FD, $FE, $FD, $FE, $F9, $FC, $F9

|18F248| dw $00A0 ; block header
|18F24A| db $BC
|18F24B| db $71
|18F24C| db $FD
|18F24D| db $F8
|18F24E| db $FC
|18F24F| dw $069D ; copy 3 backtracking $69E
|18F251| db $FE
|18F252| dw $0801 ; copy 4 backtracking $002
|18F254| db $F8
|18F255| db $FE
|18F256| db $F8
|18F257| db $BE
|18F258| db $70
|18F259| db $1D
|18F25A| db $21
|18F25B| db $0F

|18F25C| dw $0000 ; 16 bytes raw
|18F25E| db $20, $04, $1C, $01, $17, $01, $24, $12
|18F266| db $28, $04, $49, $10, $5B, $01, $1E, $00

|18F26E| dw $0000 ; 16 bytes raw
|18F270| db $1F, $04, $03, $09, $00, $18, $03, $10
|18F278| db $07, $30, $06, $20, $04, $2C, $21, $78

|18F280| dw $0000 ; 16 bytes raw
|18F282| db $43, $C2, $8D, $AC, $31, $1C, $71, $3E
|18F28A| db $F3, $3A, $AB, $72, $47, $20, $DE, $40

|18F292| dw $0000 ; 16 bytes raw
|18F294| db $BC, $82, $70, $2E, $C0, $0E, $80, $08
|18F29C| db $04, $5C, $00, $B8, $00, $45, $FB, $17

|18F2A4| dw $0200 ; block header
|18F2A6| db $EF
|18F2A7| db $3E
|18F2A8| db $0F
|18F2A9| db $01
|18F2AA| db $3F
|18F2AB| db $23
|18F2AC| db $1F
|18F2AD| db $03
|18F2AE| db $05
|18F2AF| dw $02E9 ; copy 3 backtracking $2EA
|18F2B1| db $07
|18F2B2| db $67
|18F2B3| db $07
|18F2B4| db $1F
|18F2B5| db $1F
|18F2B6| db $2F

|18F2B7| dw $5040 ; block header
|18F2B9| db $3F
|18F2BA| db $23
|18F2BB| db $3F
|18F2BC| db $3F
|18F2BD| db $3F
|18F2BE| db $05
|18F2BF| dw $03C9 ; copy 3 backtracking $3CA
|18F2C1| db $07
|18F2C2| db $07
|18F2C3| db $E8
|18F2C4| db $FF
|18F2C5| db $F8
|18F2C6| dw $0001 ; copy 3 backtracking $002
|18F2C8| db $D8
|18F2C9| dw $1001 ; copy 5 backtracking $002
|18F2CB| db $38

|18F2CC| dw $00A9 ; block header
|18F2CE| dw $0001 ; copy 3 backtracking $002
|18F2D0| db $FA
|18F2D1| db $F8
|18F2D2| dw $3801 ; copy 10 backtracking $002
|18F2D4| db $7A
|18F2D5| dw $000B ; copy 3 backtracking $00C
|18F2D7| db $41
|18F2D8| dw $01F9 ; copy 3 backtracking $1FA
|18F2DA| db $48
|18F2DB| db $F7
|18F2DC| db $40
|18F2DD| db $FF
|18F2DE| db $41
|18F2DF| db $FC
|18F2E0| db $47
|18F2E1| db $F9

|18F2E2| dw $0000 ; 16 bytes raw
|18F2E4| db $03, $F8, $31, $04, $6D, $0C, $6B, $08
|18F2EC| db $6B, $08, $64, $00, $67, $00, $6D, $03

|18F2F4| dw $0FF0 ; block header
|18F2F6| db $06
|18F2F7| db $01
|18F2F8| db $03
|18F2F9| db $F8
|18F2FA| dw $11E4 ; copy 5 backtracking $1E5
|18F2FC| dw $4631 ; copy 11 backtracking $632
|18F2FE| dw $F9F1 ; copy 34 backtracking $1F2
|18F300| dw $800E ; copy 19 backtracking $00F
|18F302| dw $02E1 ; copy 3 backtracking $2E2
|18F304| dw $12DF ; copy 5 backtracking $2E0
|18F306| dw $5672 ; copy 13 backtracking $673
|18F308| dw $1836 ; copy 6 backtracking $037
|18F30A| db $3F
|18F30B| db $63
|18F30C| db $39
|18F30D| db $78

|18F30E| dw $00C0 ; block header
|18F310| db $77
|18F311| db $D7
|18F312| db $CF
|18F313| db $AE
|18F314| db $DE
|18F315| db $20
|18F316| dw $06CC ; copy 3 backtracking $6CD
|18F318| dw $0049 ; copy 3 backtracking $04A
|18F31A| db $1B
|18F31B| db $07
|18F31C| db $07
|18F31D| db $00
|18F31E| db $68
|18F31F| db $40
|18F320| db $DF
|18F321| db $8E

|18F322| dw $0C02 ; block header
|18F324| db $DF
|18F325| dw $2055 ; copy 7 backtracking $056
|18F327| db $74
|18F328| db $C6
|18F329| db $E8
|18F32A| db $0E
|18F32B| db $F0
|18F32C| db $FC
|18F32D| db $A0
|18F32E| db $38
|18F32F| dw $027B ; copy 3 backtracking $27C
|18F331| dw $16C3 ; copy 5 backtracking $6C4
|18F333| db $78
|18F334| db $C0
|18F335| db $B0
|18F336| db $40

|18F337| dw $200E ; block header
|18F339| db $00
|18F33A| dw $0A86 ; copy 4 backtracking $287
|18F33C| dw $F800 ; copy 34 backtracking $001
|18F33E| dw $2B95 ; copy 8 backtracking $396
|18F340| db $06
|18F341| db $07
|18F342| db $0B
|18F343| db $0F
|18F344| db $17
|18F345| db $06
|18F346| db $11
|18F347| db $00
|18F348| db $0F
|18F349| dw $3319 ; copy 9 backtracking $31A
|18F34B| db $03
|18F34C| db $0E

|18F34D| dw $1002 ; block header
|18F34F| db $06
|18F350| dw $2CB9 ; copy 8 backtracking $4BA
|18F352| db $7F
|18F353| db $E3
|18F354| db $DC
|18F355| db $1C
|18F356| db $BB
|18F357| db $B3
|18F358| db $FF
|18F359| db $FE
|18F35A| db $79
|18F35B| db $01
|18F35C| dw $187F ; copy 6 backtracking $080
|18F35E| db $0F
|18F35F| db $13
|18F360| db $E3

|18F361| dw $4020 ; block header
|18F363| db $00
|18F364| db $7C
|18F365| db $30
|18F366| db $FF
|18F367| db $FE
|18F368| dw $2B48 ; copy 8 backtracking $349
|18F36A| db $60
|18F36B| db $88
|18F36C| db $D0
|18F36D| db $18
|18F36E| db $E0
|18F36F| db $F0
|18F370| db $40
|18F371| db $70
|18F372| dw $2872 ; copy 8 backtracking $073
|18F374| db $70

|18F375| dw $000C ; block header
|18F377| db $80
|18F378| db $60
|18F379| dw $074B ; copy 3 backtracking $74C
|18F37B| dw $3F42 ; copy 10 backtracking $743
|18F37D| db $1C
|18F37E| db $21
|18F37F| db $1C
|18F380| db $22
|18F381| db $14
|18F382| db $2B
|18F383| db $04
|18F384| db $29
|18F385| db $00
|18F386| db $16
|18F387| db $00
|18F388| db $09

|18F389| dw $002C ; block header
|18F38B| db $00
|18F38C| db $06
|18F38D| dw $008E ; copy 3 backtracking $08F
|18F38F| dw $0B5F ; copy 4 backtracking $360
|18F391| db $14
|18F392| dw $300D ; copy 9 backtracking $00E
|18F394| db $00
|18F395| db $58
|18F396| db $21
|18F397| db $3A
|18F398| db $83
|18F399| db $32
|18F39A| db $43
|18F39B| db $14
|18F39C| db $46
|18F39D| db $4C

|18F39E| dw $0000 ; 16 bytes raw
|18F3A0| db $EE, $54, $F6, $1C, $7E, $00, $1C, $DE
|18F3A8| db $20, $7C, $00, $2C, $90, $28, $90, $10

|18F3B0| dw $0010 ; block header
|18F3B2| db $00
|18F3B3| db $00
|18F3B4| db $08
|18F3B5| db $08
|18F3B6| dw $00BD ; copy 3 backtracking $0BE
|18F3B8| db $10
|18F3B9| db $5E
|18F3BA| db $31
|18F3BB| db $A9
|18F3BC| db $37
|18F3BD| db $A6
|18F3BE| db $7E
|18F3BF| db $B8
|18F3C0| db $20
|18F3C1| db $87
|18F3C2| db $00

|18F3C3| dw $0602 ; block header
|18F3C5| db $78
|18F3C6| dw $08CC ; copy 4 backtracking $0CD
|18F3C8| db $21
|18F3C9| db $00
|18F3CA| db $56
|18F3CB| db $00
|18F3CC| db $59
|18F3CD| db $00
|18F3CE| db $47
|18F3CF| dw $180C ; copy 6 backtracking $00D
|18F3D1| dw $00DD ; copy 3 backtracking $0DE
|18F3D3| db $E6
|18F3D4| db $AF
|18F3D5| db $C0
|18F3D6| db $5E
|18F3D7| db $80

|18F3D8| dw $303A ; block header
|18F3DA| db $20
|18F3DB| dw $38F0 ; copy 10 backtracking $0F1
|18F3DD| db $70
|18F3DE| dw $03F2 ; copy 3 backtracking $3F3
|18F3E0| dw $F8FD ; copy 34 backtracking $0FE
|18F3E2| dw $3817 ; copy 10 backtracking $018
|18F3E4| db $38
|18F3E5| db $5F
|18F3E6| db $00
|18F3E7| db $7F
|18F3E8| db $08
|18F3E9| db $77
|18F3EA| dw $0A19 ; copy 4 backtracking $21A
|18F3EC| dw $182B ; copy 6 backtracking $02C
|18F3EE| db $5A
|18F3EF| db $78

|18F3F0| dw $04F0 ; block header
|18F3F2| db $42
|18F3F3| db $78
|18F3F4| db $7A
|18F3F5| db $78
|18F3F6| dw $64A6 ; copy 15 backtracking $4A7
|18F3F8| dw $F800 ; copy 34 backtracking $001
|18F3FA| dw $F800 ; copy 34 backtracking $001
|18F3FC| dw $900C ; copy 21 backtracking $00D
|18F3FE| db $21
|18F3FF| db $21
|18F400| dw $3023 ; copy 9 backtracking $024
|18F402| db $08
|18F403| db $28
|18F404| db $18
|18F405| db $58
|18F406| db $38

|18F407| dw $C602 ; block header
|18F409| db $B8
|18F40A| dw $20D6 ; copy 7 backtracking $0D7
|18F40C| db $08
|18F40D| db $08
|18F40E| db $3C
|18F40F| db $3C
|18F410| db $7C
|18F411| db $7C
|18F412| db $FC
|18F413| dw $0000 ; copy 3 backtracking $001
|18F415| dw $4843 ; copy 12 backtracking $044
|18F417| db $0B
|18F418| db $07
|18F419| db $2F
|18F41A| dw $1CFF ; copy 6 backtracking $500
|18F41C| dw $1058 ; copy 5 backtracking $059

|18F41E| dw $1F6C ; block header
|18F420| db $0F
|18F421| db $0F
|18F422| dw $0FB1 ; copy 4 backtracking $7B2
|18F424| dw $4863 ; copy 12 backtracking $064
|18F426| db $80
|18F427| dw $0000 ; copy 3 backtracking $001
|18F429| dw $3873 ; copy 10 backtracking $074
|18F42B| db $C0
|18F42C| dw $1000 ; copy 5 backtracking $001
|18F42E| dw $F883 ; copy 34 backtracking $084
|18F430| dw $F800 ; copy 34 backtracking $001
|18F432| dw $F800 ; copy 34 backtracking $001
|18F434| dw $FA65 ; copy 34 backtracking $266
|18F436| db $01
|18F437| db $03
|18F438| db $00

|18F439| dw $1060 ; block header
|18F43B| db $04
|18F43C| db $04
|18F43D| db $0C
|18F43E| db $0B
|18F43F| db $0B
|18F440| dw $2E0A ; copy 8 backtracking $60B
|18F442| dw $000E ; copy 3 backtracking $00F
|18F444| db $03
|18F445| db $0C
|18F446| db $03
|18F447| db $0B
|18F448| db $04
|18F449| dw $083A ; copy 4 backtracking $03B
|18F44B| db $32
|18F44C| db $71
|18F44D| db $CD

|18F44E| dw $0100 ; block header
|18F450| db $C3
|18F451| db $72
|18F452| db $0E
|18F453| db $8C
|18F454| db $02
|18F455| db $E2
|18F456| db $E0
|18F457| db $10
|18F458| dw $165B ; copy 5 backtracking $65C
|18F45A| db $70
|18F45B| db $0F
|18F45C| db $C1
|18F45D| db $3F
|18F45E| db $02
|18F45F| db $FE
|18F460| db $00

|18F461| dw $B390 ; block header
|18F463| db $FE
|18F464| db $E0
|18F465| db $1E
|18F466| db $F0
|18F467| dw $1740 ; copy 5 backtracking $741
|18F469| db $80
|18F46A| db $87
|18F46B| dw $2B0E ; copy 8 backtracking $30F
|18F46D| dw $0045 ; copy 3 backtracking $046
|18F46F| dw $006B ; copy 3 backtracking $06C
|18F471| db $87
|18F472| db $80
|18F473| dw $2DFC ; copy 8 backtracking $5FD
|18F475| dw $373A ; copy 9 backtracking $73B
|18F477| db $C0
|18F478| dw $05E9 ; copy 3 backtracking $5EA

|18F47A| dw $0320 ; block header
|18F47C| db $70
|18F47D| db $10
|18F47E| db $38
|18F47F| db $18
|18F480| db $38
|18F481| dw $400E ; copy 11 backtracking $00F
|18F483| db $00
|18F484| db $38
|18F485| dw $0001 ; copy 3 backtracking $002
|18F487| dw $0EE2 ; copy 4 backtracking $6E3
|18F489| db $05
|18F48A| db $1B
|18F48B| db $0E
|18F48C| db $27
|18F48D| db $13
|18F48E| db $4D

|18F48F| dw $00C0 ; block header
|18F491| db $26
|18F492| db $5A
|18F493| db $2F
|18F494| db $57
|18F495| db $3D
|18F496| db $4C
|18F497| dw $16F3 ; copy 5 backtracking $6F4
|18F499| dw $0403 ; copy 3 backtracking $404
|18F49B| db $3E
|18F49C| db $3F
|18F49D| db $3D
|18F49E| db $3F
|18F49F| db $38
|18F4A0| db $3F
|18F4A1| db $33
|18F4A2| db $3F

|18F4A3| dw $1011 ; block header
|18F4A5| dw $00BA ; copy 3 backtracking $0BB
|18F4A7| db $F0
|18F4A8| db $C0
|18F4A9| db $E0
|18F4AA| dw $0001 ; copy 3 backtracking $002
|18F4AC| db $18
|18F4AD| db $F0
|18F4AE| db $64
|18F4AF| db $58
|18F4B0| db $34
|18F4B1| db $7C
|18F4B2| db $FA
|18F4B3| dw $1939 ; copy 6 backtracking $13A
|18F4B5| db $00
|18F4B6| db $C0
|18F4B7| db $E0

|18F4B8| dw $06FC ; block header
|18F4BA| db $E0
|18F4BB| db $F8
|18F4BC| dw $0000 ; copy 3 backtracking $001
|18F4BE| dw $597F ; copy 14 backtracking $180
|18F4C0| dw $DB46 ; copy 30 backtracking $347
|18F4C2| dw $009C ; copy 3 backtracking $09D
|18F4C4| dw $08E5 ; copy 4 backtracking $0E6
|18F4C6| dw $279C ; copy 7 backtracking $79D
|18F4C8| db $03
|18F4C9| dw $0000 ; copy 3 backtracking $001
|18F4CB| dw $045E ; copy 3 backtracking $45F
|18F4CD| db $07
|18F4CE| db $21
|18F4CF| db $00
|18F4D0| db $40
|18F4D1| db $21

|18F4D2| dw $0000 ; 16 bytes raw
|18F4D4| db $84, $65, $46, $E5, $CA, $E9, $CE, $E9
|18F4DC| db $DD, $FB, $DC, $FA, $73, $73, $F3, $F3

|18F4E4| dw $0000 ; 16 bytes raw
|18F4E6| db $F3, $F7, $F3, $F7, $F7, $FF, $F6, $FE
|18F4EE| db $E4, $FC, $E5, $FC, $75, $FD, $76, $FE

|18F4F6| dw $0000 ; 16 bytes raw
|18F4F8| db $EF, $F6, $ED, $FC, $DC, $EF, $43, $FF
|18F500| db $16, $76, $C5, $B5, $F8, $FD, $F9, $FF

|18F508| dw $0002 ; block header
|18F50A| db $F9
|18F50B| dw $0773 ; copy 3 backtracking $774
|18F50D| db $F0
|18F50E| db $FC
|18F50F| db $60
|18F510| db $60
|18F511| db $89
|18F512| db $00
|18F513| db $CA
|18F514| db $00
|18F515| db $9F
|18F516| db $7F
|18F517| db $BF
|18F518| db $7F
|18F519| db $BC
|18F51A| db $7F

|18F51B| dw $0800 ; block header
|18F51D| db $80
|18F51E| db $7F
|18F51F| db $46
|18F520| db $C6
|18F521| db $21
|18F522| db $39
|18F523| db $0A
|18F524| db $6F
|18F525| db $30
|18F526| db $D7
|18F527| db $FF
|18F528| dw $1000 ; copy 5 backtracking $001
|18F52A| db $80
|18F52B| db $80
|18F52C| db $39
|18F52D| db $00

|18F52E| dw $0018 ; block header
|18F530| db $C6
|18F531| db $00
|18F532| db $90
|18F533| dw $08DF ; copy 4 backtracking $0E0
|18F535| dw $1B6A ; copy 6 backtracking $36B
|18F537| db $80
|18F538| db $0E
|18F539| db $6E
|18F53A| db $EB
|18F53B| db $F8
|18F53C| db $00
|18F53D| db $FF
|18F53E| db $B4
|18F53F| db $86
|18F540| db $C0
|18F541| db $C0

|18F542| dw $0141 ; block header
|18F544| dw $0A05 ; copy 4 backtracking $206
|18F546| db $03
|18F547| db $03
|18F548| db $81
|18F549| db $0F
|18F54A| db $07
|18F54B| dw $03CF ; copy 3 backtracking $3D0
|18F54D| db $78
|18F54E| dw $2725 ; copy 7 backtracking $726
|18F550| db $20
|18F551| db $1F
|18F552| db $D0
|18F553| db $3F
|18F554| db $02
|18F555| db $FD
|18F556| db $0A

|18F557| dw $4008 ; block header
|18F559| db $F7
|18F55A| db $8F
|18F55B| db $27
|18F55C| dw $1453 ; copy 5 backtracking $454
|18F55E| db $3F
|18F55F| db $FC
|18F560| db $FC
|18F561| db $F3
|18F562| db $F0
|18F563| db $CF
|18F564| db $C3
|18F565| db $1F
|18F566| db $0F
|18F567| db $1F
|18F568| dw $0C46 ; copy 4 backtracking $447
|18F56A| db $30

|18F56B| dw $0800 ; block header
|18F56D| db $00
|18F56E| db $F0
|18F56F| db $28
|18F570| db $D0
|18F571| db $B8
|18F572| db $50
|18F573| db $C4
|18F574| db $F8
|18F575| db $3C
|18F576| db $E8
|18F577| db $E2
|18F578| dw $126F ; copy 5 backtracking $270
|18F57A| db $30
|18F57B| db $00
|18F57C| db $F8
|18F57D| db $38

|18F57E| dw $0072 ; block header
|18F580| db $D8
|18F581| dw $0585 ; copy 3 backtracking $586
|18F583| db $EC
|18F584| db $FC
|18F585| dw $33E6 ; copy 9 backtracking $3E7
|18F587| dw $F800 ; copy 34 backtracking $001
|18F589| dw $A00A ; copy 23 backtracking $00B
|18F58B| db $08
|18F58C| db $1A
|18F58D| db $0C
|18F58E| db $1C
|18F58F| db $09
|18F590| db $1D
|18F591| db $00
|18F592| db $39
|18F593| db $02

|18F594| dw $0908 ; block header
|18F596| db $3B
|18F597| db $00
|18F598| db $32
|18F599| dw $0001 ; copy 3 backtracking $002
|18F59B| db $30
|18F59C| db $1A
|18F59D| db $04
|18F59E| db $1C
|18F59F| dw $0760 ; copy 3 backtracking $761
|18F5A1| db $39
|18F5A2| db $00
|18F5A3| dw $200E ; copy 7 backtracking $00F
|18F5A5| db $00
|18F5A6| db $45
|18F5A7| db $43
|18F5A8| db $C6

|18F5A9| dw $8020 ; block header
|18F5AB| db $FE
|18F5AC| db $02
|18F5AD| db $8E
|18F5AE| db $01
|18F5AF| db $07
|18F5B0| dw $0001 ; copy 3 backtracking $002
|18F5B2| db $03
|18F5B3| db $01
|18F5B4| db $13
|18F5B5| db $01
|18F5B6| db $23
|18F5B7| db $41
|18F5B8| db $3F
|18F5B9| db $FE
|18F5BA| db $01
|18F5BB| dw $000E ; copy 3 backtracking $00F

|18F5BD| dw $8041 ; block header
|18F5BF| dw $079D ; copy 3 backtracking $79E
|18F5C1| db $03
|18F5C2| db $00
|18F5C3| db $13
|18F5C4| db $00
|18F5C5| db $23
|18F5C6| dw $051B ; copy 3 backtracking $51C
|18F5C8| db $80
|18F5C9| db $01
|18F5CA| db $A0
|18F5CB| db $20
|18F5CC| db $20
|18F5CD| db $30
|18F5CE| db $80
|18F5CF| db $90
|18F5D0| dw $02DB ; copy 3 backtracking $2DC

|18F5D2| dw $0188 ; block header
|18F5D4| db $80
|18F5D5| db $00
|18F5D6| db $81
|18F5D7| dw $0519 ; copy 3 backtracking $51A
|18F5D9| db $80
|18F5DA| db $20
|18F5DB| db $C0
|18F5DC| dw $000E ; copy 3 backtracking $00F
|18F5DE| dw $1576 ; copy 5 backtracking $577
|18F5E0| db $81
|18F5E1| db $00
|18F5E2| db $08
|18F5E3| db $1C
|18F5E4| db $88
|18F5E5| db $9C
|18F5E6| db $8C

|18F5E7| dw $4808 ; block header
|18F5E9| db $9C
|18F5EA| db $44
|18F5EB| db $D4
|18F5EC| dw $0801 ; copy 4 backtracking $002
|18F5EE| db $48
|18F5EF| db $F0
|18F5F0| db $98
|18F5F1| db $B0
|18F5F2| db $1C
|18F5F3| db $00
|18F5F4| db $9C
|18F5F5| dw $0001 ; copy 3 backtracking $002
|18F5F7| db $D4
|18F5F8| db $08
|18F5F9| dw $0801 ; copy 4 backtracking $002
|18F5FB| db $F0

|18F5FC| dw $8000 ; block header
|18F5FE| db $0C
|18F5FF| db $B0
|18F600| db $4C
|18F601| db $1F
|18F602| db $4F
|18F603| db $0F
|18F604| db $4D
|18F605| db $05
|18F606| db $24
|18F607| db $12
|18F608| db $32
|18F609| db $08
|18F60A| db $18
|18F60B| db $02
|18F60C| db $0E
|18F60D| dw $0A2E ; copy 4 backtracking $22F

|18F60F| dw $0400 ; block header
|18F611| db $30
|18F612| db $3F
|18F613| db $32
|18F614| db $3F
|18F615| db $1B
|18F616| db $1F
|18F617| db $0D
|18F618| db $1F
|18F619| db $07
|18F61A| db $0F
|18F61B| dw $1A4B ; copy 6 backtracking $24C
|18F61D| db $F4
|18F61E| db $EA
|18F61F| db $7C
|18F620| db $12
|18F621| db $98

|18F622| dw $A480 ; block header
|18F624| db $62
|18F625| db $C8
|18F626| db $34
|18F627| db $B0
|18F628| db $04
|18F629| db $40
|18F62A| db $58
|18F62B| dw $043A ; copy 3 backtracking $43B
|18F62D| db $00
|18F62E| db $1C
|18F62F| dw $00F5 ; copy 3 backtracking $0F6
|18F631| db $FC
|18F632| db $FC
|18F633| dw $09FB ; copy 4 backtracking $1FC
|18F635| db $A0
|18F636| dw $673B ; copy 15 backtracking $73C

|18F638| dw $002D ; block header
|18F63A| dw $09E1 ; copy 4 backtracking $1E2
|18F63C| db $01
|18F63D| dw $2A87 ; copy 8 backtracking $288
|18F63F| dw $21E1 ; copy 7 backtracking $1E2
|18F641| db $03
|18F642| dw $0ECC ; copy 4 backtracking $6CD
|18F644| db $03
|18F645| db $45
|18F646| db $03
|18F647| db $84
|18F648| db $43
|18F649| db $4C
|18F64A| db $CB
|18F64B| db $CE
|18F64C| db $C9
|18F64D| db $CE

|18F64E| dw $0500 ; block header
|18F650| db $C9
|18F651| db $CB
|18F652| db $C8
|18F653| db $07
|18F654| db $07
|18F655| db $4F
|18F656| db $4F
|18F657| db $EF
|18F658| dw $0000 ; copy 3 backtracking $001
|18F65A| db $E7
|18F65B| dw $2001 ; copy 7 backtracking $002
|18F65D| db $D1
|18F65E| db $F2
|18F65F| db $D1
|18F660| db $F2
|18F661| db $C1

|18F662| dw $2000 ; block header
|18F664| db $F2
|18F665| db $A1
|18F666| db $D6
|18F667| db $A9
|18F668| db $DE
|18F669| db $28
|18F66A| db $DE
|18F66B| db $49
|18F66C| db $9F
|18F66D| db $4A
|18F66E| db $9F
|18F66F| db $ED
|18F670| db $FC
|18F671| dw $0001 ; copy 3 backtracking $002
|18F673| db $EC
|18F674| db $E9

|18F675| dw $0014 ; block header
|18F677| db $E8
|18F678| db $E1
|18F679| dw $0001 ; copy 3 backtracking $002
|18F67B| db $E0
|18F67C| dw $0001 ; copy 3 backtracking $002
|18F67E| db $80
|18F67F| db $DF
|18F680| db $3F
|18F681| db $E0
|18F682| db $3F
|18F683| db $9F
|18F684| db $FF
|18F685| db $7F
|18F686| db $F9
|18F687| db $FF
|18F688| db $FF

|18F689| dw $0000 ; 16 bytes raw
|18F68B| db $F9, $7F, $7F, $3F, $BF, $E0, $00, $DF
|18F693| db $00, $FF, $1F, $FF, $76, $FF, $AF, $FF

|18F69B| dw $0000 ; 16 bytes raw
|18F69D| db $CF, $FF, $6F, $7F, $36, $18, $B6, $C8
|18F6A5| db $76, $C8, $97, $F8, $E7, $F8, $F5, $F2

|18F6AD| dw $0000 ; 16 bytes raw
|18F6AF| db $F5, $EB, $ED, $C2, $DC, $79, $00, $B9
|18F6B7| db $00, $F8, $80, $F8, $E3, $FA, $50, $FA

|18F6BF| dw $4400 ; block header
|18F6C1| db $30
|18F6C2| db $F2
|18F6C3| db $60
|18F6C4| db $E3
|18F6C5| db $C0
|18F6C6| db $FC
|18F6C7| db $7D
|18F6C8| db $FF
|18F6C9| db $FD
|18F6CA| db $7E
|18F6CB| dw $073C ; copy 3 backtracking $73D
|18F6CD| db $7D
|18F6CE| db $FE
|18F6CF| db $7F
|18F6D0| dw $0001 ; copy 3 backtracking $002
|18F6D2| db $7D

|18F6D3| dw $0130 ; block header
|18F6D5| db $FE
|18F6D6| db $FE
|18F6D7| db $78
|18F6D8| db $FC
|18F6D9| dw $0009 ; copy 3 backtracking $00A
|18F6DB| dw $000F ; copy 3 backtracking $010
|18F6DD| db $7E
|18F6DE| db $7F
|18F6DF| dw $0001 ; copy 3 backtracking $002
|18F6E1| db $7D
|18F6E2| db $7E
|18F6E3| db $07
|18F6E4| db $5F
|18F6E5| db $40
|18F6E6| db $BF
|18F6E7| db $47

|18F6E8| dw $0000 ; 16 bytes raw
|18F6EA| db $9F, $40, $9F, $00, $91, $00, $D0, $00
|18F6F2| db $E0, $20, $E0, $0F, $AF, $00, $40, $0F

|18F6FA| dw $0000 ; 16 bytes raw
|18F6FC| db $60, $01, $60, $00, $60, $00, $20, $00
|18F704| db $00, $1F, $3F, $FE, $F4, $2C, $D6, $C0

|18F70C| dw $3018 ; block header
|18F70E| db $FE
|18F70F| db $1E
|18F710| db $FF
|18F711| dw $065D ; copy 3 backtracking $65E
|18F713| dw $145B ; copy 5 backtracking $45C
|18F715| db $F6
|18F716| db $FE
|18F717| db $36
|18F718| db $3E
|18F719| db $C0
|18F71A| db $00
|18F71B| db $FE
|18F71C| dw $05A6 ; copy 3 backtracking $5A7
|18F71E| dw $0D80 ; copy 4 backtracking $581
|18F720| db $F8
|18F721| db $F8

|18F722| dw $C00B ; block header
|18F724| dw $F9E1 ; copy 34 backtracking $1E2
|18F726| dw $E002 ; copy 31 backtracking $003
|18F728| db $20
|18F729| dw $0801 ; copy 4 backtracking $002
|18F72B| db $04
|18F72C| db $04
|18F72D| db $0A
|18F72E| db $0E
|18F72F| db $00
|18F730| db $0F
|18F731| db $08
|18F732| db $06
|18F733| db $04
|18F734| db $02
|18F735| dw $100E ; copy 5 backtracking $00F
|18F737| dw $040A ; copy 3 backtracking $40B

|18F739| dw $0003 ; block header
|18F73B| dw $080F ; copy 4 backtracking $010
|18F73D| dw $0801 ; copy 4 backtracking $002
|18F73F| db $23
|18F740| db $27
|18F741| db $23
|18F742| db $27
|18F743| db $17
|18F744| db $07
|18F745| db $28
|18F746| db $0F
|18F747| db $60
|18F748| db $48
|18F749| db $10
|18F74A| db $20
|18F74B| db $C0
|18F74C| db $C0

|18F74D| dw $1000 ; block header
|18F74F| db $C8
|18F750| db $E8
|18F751| db $27
|18F752| db $00
|18F753| db $27
|18F754| db $10
|18F755| db $07
|18F756| db $18
|18F757| db $0F
|18F758| db $30
|18F759| db $48
|18F75A| db $70
|18F75B| dw $0397 ; copy 3 backtracking $398
|18F75D| db $30
|18F75E| db $E8
|18F75F| db $10

|18F760| dw $9000 ; block header
|18F762| db $80
|18F763| db $E3
|18F764| db $E0
|18F765| db $FF
|18F766| db $8F
|18F767| db $CF
|18F768| db $00
|18F769| db $A0
|18F76A| db $16
|18F76B| db $11
|18F76C| db $10
|18F76D| db $30
|18F76E| dw $00B3 ; copy 3 backtracking $0B4
|18F770| db $00
|18F771| db $E3
|18F772| dw $0706 ; copy 3 backtracking $707

|18F774| dw $0040 ; block header
|18F776| db $CF
|18F777| db $30
|18F778| db $A0
|18F779| db $1F
|18F77A| db $10
|18F77B| db $0F
|18F77C| dw $100E ; copy 5 backtracking $00F
|18F77E| db $00
|18F77F| db $84
|18F780| db $A8
|18F781| db $E0
|18F782| db $AC
|18F783| db $64
|18F784| db $1C
|18F785| db $70
|18F786| db $98

|18F787| dw $C020 ; block header
|18F789| db $18
|18F78A| db $F8
|18F78B| db $B0
|18F78C| db $F0
|18F78D| db $20
|18F78E| dw $00D1 ; copy 3 backtracking $0D2
|18F790| db $A0
|18F791| db $5C
|18F792| db $A0
|18F793| db $5C
|18F794| db $04
|18F795| db $FC
|18F796| db $10
|18F797| db $F8
|18F798| dw $280F ; copy 8 backtracking $010
|18F79A| dw $175D ; copy 5 backtracking $75E

|18F79C| dw $1800 ; block header
|18F79E| db $06
|18F79F| db $03
|18F7A0| db $09
|18F7A1| db $07
|18F7A2| db $4B
|18F7A3| db $05
|18F7A4| db $77
|18F7A5| db $3F
|18F7A6| db $75
|18F7A7| db $3C
|18F7A8| db $71
|18F7A9| dw $1F6E ; copy 6 backtracking $76F
|18F7AB| dw $0B99 ; copy 4 backtracking $39A
|18F7AD| db $0F
|18F7AE| db $0F
|18F7AF| db $2F

|18F7B0| dw $C00C ; block header
|18F7B2| db $3F
|18F7B3| db $2F
|18F7B4| dw $0BFF ; copy 4 backtracking $400
|18F7B6| dw $03FB ; copy 3 backtracking $3FC
|18F7B8| db $30
|18F7B9| db $84
|18F7BA| db $E8
|18F7BB| db $54
|18F7BC| db $C8
|18F7BD| db $B2
|18F7BE| db $D4
|18F7BF| db $A6
|18F7C0| db $B8
|18F7C1| db $82
|18F7C2| dw $08D0 ; copy 4 backtracking $0D1
|18F7C4| dw $0BFB ; copy 4 backtracking $3FC

|18F7C6| dw $0100 ; block header
|18F7C8| db $B8
|18F7C9| db $F8
|18F7CA| db $7C
|18F7CB| db $FC
|18F7CC| db $78
|18F7CD| db $FC
|18F7CE| db $7C
|18F7CF| db $FC
|18F7D0| dw $0BD3 ; copy 4 backtracking $3D4
|18F7D2| db $01
|18F7D3| db $03
|18F7D4| db $02
|18F7D5| db $01
|18F7D6| db $02
|18F7D7| db $01
|18F7D8| db $05

|18F7D9| dw $0160 ; block header
|18F7DB| db $04
|18F7DC| db $05
|18F7DD| db $04
|18F7DE| db $06
|18F7DF| db $06
|18F7E0| dw $0BD3 ; copy 4 backtracking $3D4
|18F7E2| dw $1803 ; copy 6 backtracking $004
|18F7E4| db $03
|18F7E5| dw $0001 ; copy 3 backtracking $002
|18F7E7| db $01
|18F7E8| db $07
|18F7E9| db $F3
|18F7EA| db $D8
|18F7EB| db $D1
|18F7EC| db $F8
|18F7ED| db $D5

|18F7EE| dw $0000 ; 16 bytes raw
|18F7F0| db $FC, $C4, $EC, $56, $EE, $1B, $EF, $33
|18F7F8| db $C7, $A4, $47, $E7, $F7, $E7, $F7, $E3

|18F800| dw $0001 ; block header
|18F802| dw $03DF ; copy 3 backtracking $3E0
|18F804| db $F1
|18F805| db $F7
|18F806| db $F0
|18F807| db $FB
|18F808| db $F8
|18F809| db $FB
|18F80A| db $F8
|18F80B| db $FC
|18F80C| db $8A
|18F80D| db $1F
|18F80E| db $A2
|18F80F| db $3F
|18F810| db $20
|18F811| db $35
|18F812| db $49

|18F813| dw $0000 ; 16 bytes raw
|18F815| db $65, $D9, $ED, $9A, $DE, $0C, $FA, $0C
|18F81D| db $F2, $E0, $E8, $C0, $E0, $CA, $E0, $9A

|18F825| dw $0000 ; 16 bytes raw
|18F827| db $C0, $1A, $C8, $39, $98, $0D, $18, $0D
|18F82F| db $20, $8F, $F6, $50, $7F, $F9, $BF, $69

|18F837| dw $0000 ; 16 bytes raw
|18F839| db $86, $39, $BF, $79, $DF, $9F, $DF, $DF
|18F841| db $E9, $8F, $06, $D6, $26, $46, $06, $7F

|18F849| dw $0000 ; 16 bytes raw
|18F84B| db $06, $79, $39, $39, $19, $3F, $1F, $1F
|18F853| db $09, $14, $FF, $A7, $EF, $F7, $DF, $67

|18F85B| dw $4000 ; block header
|18F85D| db $1F
|18F85E| db $C9
|18F85F| db $DF
|18F860| db $E6
|18F861| db $B3
|18F862| db $8C
|18F863| db $B7
|18F864| db $DB
|18F865| db $77
|18F866| db $10
|18F867| db $00
|18F868| db $B0
|18F869| db $40
|18F86A| db $20
|18F86B| dw $06E3 ; copy 3 backtracking $6E4
|18F86D| db $E0

|18F86E| dw $0000 ; 16 bytes raw
|18F870| db $C0, $CE, $80, $CF, $84, $8F, $00, $7C
|18F878| db $FE, $1E, $F8, $EF, $F1, $F4, $F9, $F6

|18F880| dw $0040 ; block header
|18F882| db $FB
|18F883| db $61
|18F884| db $F2
|18F885| db $0C
|18F886| db $EE
|18F887| db $3A
|18F888| dw $01F7 ; copy 3 backtracking $1F8
|18F88A| db $1F
|18F88B| db $18
|18F88C| db $0E
|18F88D| db $00
|18F88E| db $02
|18F88F| db $04
|18F890| db $00
|18F891| db $04
|18F892| db $0D

|18F893| dw $1000 ; block header
|18F895| db $01
|18F896| db $19
|18F897| db $01
|18F898| db $81
|18F899| db $03
|18F89A| db $13
|18F89B| db $CF
|18F89C| db $4F
|18F89D| db $BF
|18F89E| db $1F
|18F89F| db $FF
|18F8A0| db $7F
|18F8A1| dw $01DF ; copy 3 backtracking $1E0
|18F8A3| db $C0
|18F8A4| db $3F
|18F8A5| db $7E

|18F8A6| dw $2031 ; block header
|18F8A8| dw $0499 ; copy 3 backtracking $49A
|18F8AA| db $3F
|18F8AB| db $3F
|18F8AC| db $7F
|18F8AD| dw $0000 ; copy 3 backtracking $001
|18F8AF| dw $1C45 ; copy 6 backtracking $446
|18F8B1| db $FF
|18F8B2| db $FF
|18F8B3| db $FE
|18F8B4| db $FF
|18F8B5| db $F0
|18F8B6| db $F0
|18F8B7| db $E0
|18F8B8| dw $04FD ; copy 3 backtracking $4FE
|18F8BA| db $80
|18F8BB| db $C0

|18F8BC| dw $1F46 ; block header
|18F8BE| db $40
|18F8BF| dw $0B5E ; copy 4 backtracking $35F
|18F8C1| dw $07B9 ; copy 3 backtracking $7BA
|18F8C3| db $F8
|18F8C4| db $F8
|18F8C5| db $F0
|18F8C6| dw $0000 ; copy 3 backtracking $001
|18F8C8| db $E0
|18F8C9| dw $0000 ; copy 3 backtracking $001
|18F8CB| dw $063B ; copy 3 backtracking $63C
|18F8CD| dw $464D ; copy 11 backtracking $64E
|18F8CF| dw $F800 ; copy 34 backtracking $001
|18F8D1| dw $980B ; copy 22 backtracking $00C
|18F8D3| db $0F
|18F8D4| db $0C
|18F8D5| db $05

|18F8D6| dw $0218 ; block header
|18F8D8| db $04
|18F8D9| db $02
|18F8DA| db $06
|18F8DB| dw $05FD ; copy 3 backtracking $5FE
|18F8DD| dw $25B2 ; copy 7 backtracking $5B3
|18F8DF| db $0C
|18F8E0| db $03
|18F8E1| db $04
|18F8E2| db $03
|18F8E3| dw $400E ; copy 11 backtracking $00F
|18F8E5| db $00
|18F8E6| db $84
|18F8E7| db $F4
|18F8E8| db $C2
|18F8E9| db $EE
|18F8EA| db $C1

|18F8EB| dw $0100 ; block header
|18F8ED| db $73
|18F8EE| db $20
|18F8EF| db $30
|18F8F0| db $90
|18F8F1| db $9C
|18F8F2| db $4F
|18F8F3| db $CF
|18F8F4| db $18
|18F8F5| dw $06DD ; copy 3 backtracking $6DE
|18F8F7| db $F4
|18F8F8| db $08
|18F8F9| db $EE
|18F8FA| db $00
|18F8FB| db $73
|18F8FC| db $80
|18F8FD| db $30

|18F8FE| dw $1EA0 ; block header
|18F900| db $C0
|18F901| db $9C
|18F902| db $60
|18F903| db $CF
|18F904| db $30
|18F905| dw $2EEC ; copy 8 backtracking $6ED
|18F907| db $80
|18F908| dw $1FDD ; copy 6 backtracking $7DE
|18F90A| db $FC
|18F90B| dw $0B9F ; copy 4 backtracking $3A0
|18F90D| dw $1DEC ; copy 6 backtracking $5ED
|18F90F| dw $500E ; copy 13 backtracking $00F
|18F911| dw $D004 ; copy 29 backtracking $005
|18F913| db $2B
|18F914| db $7A
|18F915| db $1E

|18F916| dw $0200 ; block header
|18F918| db $76
|18F919| db $37
|18F91A| db $5B
|18F91B| db $13
|18F91C| db $2D
|18F91D| db $09
|18F91E| db $26
|18F91F| db $07
|18F920| db $10
|18F921| dw $0271 ; copy 3 backtracking $272
|18F923| db $00
|18F924| db $35
|18F925| db $3F
|18F926| db $39
|18F927| db $3F
|18F928| db $3C

|18F929| dw $00C0 ; block header
|18F92B| db $3F
|18F92C| db $1E
|18F92D| db $1F
|18F92E| db $1F
|18F92F| db $1F
|18F930| db $0F
|18F931| dw $051F ; copy 3 backtracking $520
|18F933| dw $01FC ; copy 3 backtracking $1FD
|18F935| db $C2
|18F936| db $D4
|18F937| db $96
|18F938| db $E0
|18F939| db $E4
|18F93A| db $C8
|18F93B| db $CC
|18F93C| db $90

|18F93D| dw $2006 ; block header
|18F93F| db $18
|18F940| dw $0507 ; copy 3 backtracking $508
|18F942| dw $072D ; copy 3 backtracking $72E
|18F944| db $3C
|18F945| db $FC
|18F946| db $68
|18F947| db $FC
|18F948| db $18
|18F949| db $F8
|18F94A| db $30
|18F94B| db $F8
|18F94C| db $E0
|18F94D| db $F0
|18F94E| dw $1F3B ; copy 6 backtracking $73C
|18F950| db $02
|18F951| db $02

|18F952| dw $001F ; block header
|18F954| dw $13E5 ; copy 5 backtracking $3E6
|18F956| dw $0476 ; copy 3 backtracking $477
|18F958| dw $3681 ; copy 9 backtracking $682
|18F95A| dw $0801 ; copy 4 backtracking $002
|18F95C| dw $2E80 ; copy 8 backtracking $681
|18F95E| db $00
|18F95F| db $E4
|18F960| db $06
|18F961| db $49
|18F962| db $0C
|18F963| db $13
|18F964| db $19
|18F965| db $A7
|18F966| db $B1
|18F967| db $CF
|18F968| db $E3

|18F969| dw $0000 ; 16 bytes raw
|18F96B| db $5F, $EB, $3F, $6B, $1F, $4F, $F9, $FC
|18F973| db $F3, $F8, $E7, $F1, $4F, $E1, $1F, $C3

|18F97B| dw $0000 ; 16 bytes raw
|18F97D| db $1F, $4B, $1F, $0B, $3F, $0F, $81, $7F
|18F985| db $E2, $5D, $F8, $E3, $FC, $F1, $FD, $F1

|18F98D| dw $0000 ; 16 bytes raw
|18F98F| db $FF, $F3, $E9, $F1, $D6, $E7, $80, $4C
|18F997| db $E2, $58, $FC, $E0, $FE, $F0, $FE, $F0

|18F99F| dw $0000 ; 16 bytes raw
|18F9A1| db $FA, $F4, $EE, $F0, $D8, $E0, $66, $76
|18F9A9| db $70, $7F, $B0, $BF, $66, $F0, $20, $FF

|18F9B1| dw $0280 ; block header
|18F9B3| db $84
|18F9B4| db $E3
|18F9B5| db $90
|18F9B6| db $CF
|18F9B7| db $02
|18F9B8| db $FD
|18F9B9| db $89
|18F9BA| dw $05D0 ; copy 3 backtracking $5D1
|18F9BC| db $40
|18F9BD| dw $08A8 ; copy 4 backtracking $0A9
|18F9BF| db $00
|18F9C0| db $1C
|18F9C1| db $00
|18F9C2| db $31
|18F9C3| db $00
|18F9C4| db $0F

|18F9C5| dw $0000 ; 16 bytes raw
|18F9C7| db $03, $04, $EF, $34, $EC, $13, $5F, $01
|18F9CF| db $BF, $0C, $F3, $2E, $D8, $A7, $5D, $CF

|18F9D7| dw $0000 ; 16 bytes raw
|18F9D9| db $F5, $1C, $03, $1C, $03, $B3, $10, $4D
|18F9E1| db $00, $3D, $0C, $FF, $3C, $CE, $FE, $F6

|18F9E9| dw $0000 ; 16 bytes raw
|18F9EB| db $FE, $87, $FF, $BF, $FF, $80, $FF, $37
|18F9F3| db $F0, $2E, $61, $83, $E0, $71, $F0, $78

|18F9FB| dw $0000 ; 16 bytes raw
|18F9FD| db $F8, $F0, $07, $C0, $3F, $B0, $00, $8F
|18FA05| db $3F, $DF, $3F, $3F, $1F, $0F, $7F, $07

|18FA0D| dw $0000 ; 16 bytes raw
|18FA0F| db $7F, $FE, $FE, $F8, $F8, $40, $BF, $3F
|18FA17| db $FF, $0F, $FF, $83, $7F, $F0, $0F, $7F

|18FA1F| dw $0120 ; block header
|18FA21| db $00
|18FA22| db $00
|18FA23| db $FE
|18FA24| db $07
|18FA25| db $FF
|18FA26| dw $39FF ; copy 10 backtracking $200
|18FA28| db $FF
|18FA29| db $FF
|18FA2A| dw $163C ; copy 5 backtracking $63D
|18FA2C| db $00
|18FA2D| db $A0
|18FA2E| db $C0
|18FA2F| db $E8
|18FA30| db $F0
|18FA31| db $D0
|18FA32| db $E0

|18FA33| dw $CBE4 ; block header
|18FA35| db $20
|18FA36| db $C0
|18FA37| dw $0E4C ; copy 4 backtracking $64D
|18FA39| db $80
|18FA3A| db $80
|18FA3B| dw $0EFB ; copy 4 backtracking $6FC
|18FA3D| dw $0D03 ; copy 4 backtracking $504
|18FA3F| dw $0A1B ; copy 4 backtracking $21C
|18FA41| dw $F961 ; copy 34 backtracking $162
|18FA43| dw $201A ; copy 7 backtracking $01B
|18FA45| db $02
|18FA46| dw $0001 ; copy 3 backtracking $002
|18FA48| db $06
|18FA49| db $04
|18FA4A| dw $17AF ; copy 5 backtracking $7B0
|18FA4C| dw $382C ; copy 10 backtracking $02D

|18FA4E| dw $7E3C ; block header
|18FA50| db $04
|18FA51| db $04
|18FA52| dw $5F24 ; copy 14 backtracking $725
|18FA54| dw $1FBF ; copy 6 backtracking $7C0
|18FA56| dw $4810 ; copy 12 backtracking $011
|18FA58| dw $5058 ; copy 13 backtracking $059
|18FA5A| db $E0
|18FA5B| db $C0
|18FA5C| db $F0
|18FA5D| dw $5868 ; copy 14 backtracking $069
|18FA5F| dw $F87F ; copy 34 backtracking $080
|18FA61| dw $F800 ; copy 34 backtracking $001
|18FA63| dw $F800 ; copy 34 backtracking $001
|18FA65| dw $F800 ; copy 34 backtracking $001
|18FA67| dw $B807 ; copy 26 backtracking $008
|18FA69| db $1F

|18FA6A| dw $0000 ; 16 bytes raw
|18FA6C| db $4F, $1F, $4F, $1E, $4F, $3F, $6C, $2F
|18FA74| db $61, $1A, $3A, $0E, $1F, $00, $0F, $3F

|18FA7C| dw $0101 ; block header
|18FA7E| dw $0001 ; copy 3 backtracking $002
|18FA80| db $3E
|18FA81| db $0F
|18FA82| db $1F
|18FA83| db $0C
|18FA84| db $1A
|18FA85| db $04
|18FA86| db $0D
|18FA87| dw $103C ; copy 5 backtracking $03D
|18FA89| db $F8
|18FA8A| db $DE
|18FA8B| db $61
|18FA8C| db $A8
|18FA8D| db $C3
|18FA8E| db $50
|18FA8F| db $CE

|18FA90| dw $0000 ; 16 bytes raw
|18FA92| db $B1, $0C, $51, $C4, $11, $00, $F8, $28
|18FA9A| db $EF, $E0, $C1, $50, $87, $A0, $0F, $40

|18FAA2| dw $0040 ; block header
|18FAA4| db $0E
|18FAA5| db $A0
|18FAA6| db $0E
|18FAA7| db $E0
|18FAA8| db $0E
|18FAA9| db $00
|18FAAA| dw $0292 ; copy 3 backtracking $293
|18FAAC| db $0B
|18FAAD| db $77
|18FAAE| db $97
|18FAAF| db $2F
|18FAB0| db $DF
|18FAB1| db $27
|18FAB2| db $9F
|18FAB3| db $2F
|18FAB4| db $03

|18FAB5| dw $0800 ; block header
|18FAB7| db $3F
|18FAB8| db $10
|18FAB9| db $3F
|18FABA| db $0C
|18FABB| db $FF
|18FABC| db $03
|18FABD| db $FF
|18FABE| db $1F
|18FABF| db $8F
|18FAC0| db $1F
|18FAC1| db $DF
|18FAC2| dw $0801 ; copy 4 backtracking $002
|18FAC4| db $07
|18FAC5| db $C7
|18FAC6| db $19
|18FAC7| db $C1

|18FAC8| dw $0002 ; block header
|18FACA| db $3E
|18FACB| dw $0522 ; copy 3 backtracking $523
|18FACD| db $26
|18FACE| db $FC
|18FACF| db $F7
|18FAD0| db $FC
|18FAD1| db $83
|18FAD2| db $FE
|18FAD3| db $F7
|18FAD4| db $FA
|18FAD5| db $8B
|18FAD6| db $FE
|18FAD7| db $F1
|18FAD8| db $FE
|18FAD9| db $37
|18FADA| db $FA

|18FADB| dw $0800 ; block header
|18FADD| db $0B
|18FADE| db $FE
|18FADF| db $E7
|18FAE0| db $FE
|18FAE1| db $F7
|18FAE2| db $FE
|18FAE3| db $FF
|18FAE4| db $FF
|18FAE5| db $F3
|18FAE6| db $FF
|18FAE7| db $FB
|18FAE8| dw $01BE ; copy 3 backtracking $1BF
|18FAEA| db $73
|18FAEB| db $7F
|18FAEC| db $9B
|18FAED| db $1F

|18FAEE| dw $0000 ; 16 bytes raw
|18FAF0| db $BE, $FE, $C7, $FF, $20, $37, $A0, $38
|18FAF8| db $70, $BC, $5C, $9E, $D2, $13, $D5, $91

|18FB00| dw $2200 ; block header
|18FB02| db $01
|18FB03| db $3F
|18FB04| db $00
|18FB05| db $07
|18FB06| db $80
|18FB07| db $40
|18FB08| db $40
|18FB09| db $80
|18FB0A| db $40
|18FB0B| dw $0725 ; copy 3 backtracking $726
|18FB0D| db $4C
|18FB0E| db $A0
|18FB0F| db $AE
|18FB10| dw $0339 ; copy 3 backtracking $33A
|18FB12| db $FE
|18FB13| db $FE

|18FB14| dw $07CA ; block header
|18FB16| db $F0
|18FB17| dw $3955 ; copy 10 backtracking $156
|18FB19| db $80
|18FB1A| dw $01F1 ; copy 3 backtracking $1F2
|18FB1C| db $FE
|18FB1D| db $00
|18FB1E| dw $6165 ; copy 15 backtracking $166
|18FB20| dw $48E5 ; copy 12 backtracking $0E6
|18FB22| dw $0C03 ; copy 4 backtracking $404
|18FB24| dw $F800 ; copy 34 backtracking $001
|18FB26| dw $41E1 ; copy 11 backtracking $1E2
|18FB28| db $1D
|18FB29| db $1E
|18FB2A| db $2D
|18FB2B| db $0E
|18FB2C| db $5D

|18FB2D| dw $8000 ; block header
|18FB2F| db $28
|18FB30| db $5D
|18FB31| db $64
|18FB32| db $DA
|18FB33| db $38
|18FB34| db $82
|18FB35| db $34
|18FB36| db $86
|18FB37| db $08
|18FB38| db $8C
|18FB39| db $0E
|18FB3A| db $0E
|18FB3B| db $1E
|18FB3C| db $1E
|18FB3D| db $3E
|18FB3E| dw $0000 ; copy 3 backtracking $001

|18FB40| dw $0F00 ; block header
|18FB42| db $3C
|18FB43| db $7C
|18FB44| db $7C
|18FB45| db $7C
|18FB46| db $78
|18FB47| db $7C
|18FB48| db $70
|18FB49| db $78
|18FB4A| dw $13E8 ; copy 5 backtracking $3E9
|18FB4C| dw $0B3D ; copy 4 backtracking $33E
|18FB4E| dw $3341 ; copy 9 backtracking $342
|18FB50| dw $5853 ; copy 14 backtracking $054
|18FB52| db $70
|18FB53| db $E8
|18FB54| db $60
|18FB55| db $B8

|18FB56| dw $0000 ; 16 bytes raw
|18FB58| db $08, $74, $90, $64, $78, $0C, $A0, $88
|18FB60| db $10, $98, $40, $D0, $F0, $F0, $70, $70

|18FB68| dw $0301 ; block header
|18FB6A| dw $0F7D ; copy 4 backtracking $77E
|18FB6C| db $F0
|18FB6D| db $F8
|18FB6E| db $70
|18FB6F| db $F0
|18FB70| db $60
|18FB71| db $70
|18FB72| db $20
|18FB73| dw $0DE2 ; copy 4 backtracking $5E3
|18FB75| dw $0884 ; copy 4 backtracking $085
|18FB77| db $08
|18FB78| db $00
|18FB79| db $14
|18FB7A| db $08
|18FB7B| db $13
|18FB7C| db $03

|18FB7D| dw $0508 ; block header
|18FB7F| db $2C
|18FB80| db $10
|18FB81| db $2F
|18FB82| dw $2891 ; copy 8 backtracking $092
|18FB84| db $08
|18FB85| db $08
|18FB86| db $0C
|18FB87| db $0C
|18FB88| dw $03C4 ; copy 3 backtracking $3C5
|18FB8A| db $1F
|18FB8B| dw $1A75 ; copy 6 backtracking $276
|18FB8D| db $04
|18FB8E| db $4F
|18FB8F| db $0E
|18FB90| db $D7
|18FB91| db $86

|18FB92| dw $0020 ; block header
|18FB94| db $5F
|18FB95| db $46
|18FB96| db $EF
|18FB97| db $D6
|18FB98| db $6F
|18FB99| dw $1A75 ; copy 6 backtracking $276
|18FB9B| db $06
|18FB9C| db $06
|18FB9D| db $0E
|18FB9E| db $0E
|18FB9F| db $8E
|18FBA0| db $8E
|18FBA1| db $9E
|18FBA2| db $DE
|18FBA3| db $9E
|18FBA4| db $DE

|18FBA5| dw $0321 ; block header
|18FBA7| dw $10C1 ; copy 5 backtracking $0C2
|18FBA9| db $09
|18FBAA| db $00
|18FBAB| db $14
|18FBAC| db $0C
|18FBAD| dw $103D ; copy 5 backtracking $03E
|18FBAF| db $12
|18FBB0| db $2C
|18FBB1| dw $583D ; copy 14 backtracking $03E
|18FBB3| dw $003F ; copy 3 backtracking $040
|18FBB5| db $00
|18FBB6| db $00
|18FBB7| db $F0
|18FBB8| db $E0
|18FBB9| db $F8
|18FBBA| db $70

|18FBBB| dw $0200 ; block header
|18FBBD| db $BC
|18FBBE| db $DC
|18FBBF| db $7A
|18FBC0| db $68
|18FBC1| db $DE
|18FBC2| db $E4
|18FBC3| db $5A
|18FBC4| db $E8
|18FBC5| db $D2
|18FBC6| dw $08F1 ; copy 4 backtracking $0F2
|18FBC8| db $F0
|18FBC9| db $F0
|18FBCA| db $78
|18FBCB| db $78
|18FBCC| db $BC
|18FBCD| db $FC

|18FBCE| dw $0039 ; block header
|18FBD0| dw $0801 ; copy 4 backtracking $002
|18FBD2| db $3C
|18FBD3| db $FC
|18FBD4| dw $F901 ; copy 34 backtracking $102
|18FBD6| dw $1AC8 ; copy 6 backtracking $2C9
|18FBD8| dw $A8E3 ; copy 24 backtracking $0E4
|18FBDA| db $1B
|18FBDB| db $C0
|18FBDC| db $7F
|18FBDD| db $D7
|18FBDE| db $3F
|18FBDF| db $AF
|18FBE0| db $FF
|18FBE1| db $AF
|18FBE2| db $7F
|18FBE3| db $2F

|18FBE4| dw $0400 ; block header
|18FBE6| db $7F
|18FBE7| db $1F
|18FBE8| db $53
|18FBE9| db $3F
|18FBEA| db $7D
|18FBEB| db $0F
|18FBEC| db $3F
|18FBED| db $00
|18FBEE| db $3F
|18FBEF| db $17
|18FBF0| dw $000B ; copy 3 backtracking $00C
|18FBF2| db $2F
|18FBF3| db $FF
|18FBF4| db $2F
|18FBF5| db $3F
|18FBF6| db $DF

|18FBF7| dw $0000 ; 16 bytes raw
|18FBF9| db $D3, $3F, $ED, $1F, $40, $5F, $AC, $B7
|18FC01| db $FB, $E6, $DE, $D3, $F7, $50, $AF, $8F

|18FC09| dw $0000 ; 16 bytes raw
|18FC0B| db $EC, $AE, $E8, $DC, $A3, $10, $CC, $94
|18FC13| db $C3, $DE, $EA, $C7, $EC, $43, $F0, $80

|18FC1B| dw $0000 ; 16 bytes raw
|18FC1D| db $D0, $80, $E0, $C0, $C3, $FE, $31, $FE
|18FC25| db $0C, $FF, $40, $BF, $C0, $0E, $FD, $FC

|18FC2D| dw $0801 ; block header
|18FC2F| dw $0D47 ; copy 4 backtracking $548
|18FC31| db $E7
|18FC32| db $07
|18FC33| db $F9
|18FC34| db $01
|18FC35| db $3E
|18FC36| db $00
|18FC37| db $4E
|18FC38| db $80
|18FC39| db $01
|18FC3A| db $F0
|18FC3B| dw $1D52 ; copy 6 backtracking $553
|18FC3D| db $A6
|18FC3E| db $A4
|18FC3F| db $DF
|18FC40| db $4A

|18FC41| dw $0010 ; block header
|18FC43| db $BF
|18FC44| db $BD
|18FC45| db $7F
|18FC46| db $3E
|18FC47| dw $05E2 ; copy 3 backtracking $5E3
|18FC49| db $FE
|18FC4A| db $FC
|18FC4B| db $7F
|18FC4C| db $FB
|18FC4D| db $7C
|18FC4E| db $9F
|18FC4F| db $C4
|18FC50| db $BF
|18FC51| db $0A
|18FC52| db $7F
|18FC53| db $3D

|18FC54| dw $0006 ; block header
|18FC56| db $FF
|18FC57| dw $300F ; copy 9 backtracking $010
|18FC59| dw $05D9 ; copy 3 backtracking $5DA
|18FC5B| db $60
|18FC5C| db $80
|18FC5D| db $20
|18FC5E| db $E0
|18FC5F| db $B0
|18FC60| db $C0
|18FC61| db $10
|18FC62| db $40
|18FC63| db $90
|18FC64| db $40
|18FC65| db $90
|18FC66| db $E0
|18FC67| db $30

|18FC68| dw $1C01 ; block header
|18FC6A| dw $0BED ; copy 4 backtracking $3EE
|18FC6C| db $C0
|18FC6D| db $00
|18FC6E| db $C0
|18FC6F| db $80
|18FC70| db $80
|18FC71| db $60
|18FC72| db $60
|18FC73| db $80
|18FC74| db $60
|18FC75| dw $0225 ; copy 3 backtracking $226
|18FC77| dw $F8DA ; copy 34 backtracking $0DB
|18FC79| dw $03A4 ; copy 3 backtracking $3A5
|18FC7B| db $23
|18FC7C| db $02
|18FC7D| db $56

|18FC7E| dw $2100 ; block header
|18FC80| db $25
|18FC81| db $5C
|18FC82| db $19
|18FC83| db $A6
|18FC84| db $40
|18FC85| db $BE
|18FC86| db $03
|18FC87| db $F5
|18FC88| dw $1BB6 ; copy 6 backtracking $3B7
|18FC8A| db $21
|18FC8B| db $23
|18FC8C| db $23
|18FC8D| db $27
|18FC8E| dw $0E47 ; copy 4 backtracking $648
|18FC90| db $7E
|18FC91| db $5B

|18FC92| dw $0000 ; 16 bytes raw
|18FC94| db $50, $D8, $90, $64, $08, $F4, $90, $EA
|18FC9C| db $84, $EA, $B4, $D1, $C2, $99, $C2, $35

|18FCA4| dw $840A ; block header
|18FCA6| db $20
|18FCA7| dw $11BD ; copy 5 backtracking $1BE
|18FCA9| db $7C
|18FCAA| dw $0739 ; copy 3 backtracking $73A
|18FCAC| db $6E
|18FCAD| db $FE
|18FCAE| db $66
|18FCAF| db $E6
|18FCB0| db $C2
|18FCB1| db $C2
|18FCB2| dw $483D ; copy 12 backtracking $03E
|18FCB4| db $01
|18FCB5| db $F7
|18FCB6| db $45
|18FCB7| db $B9
|18FCB8| dw $583D ; copy 14 backtracking $03E

|18FCBA| dw $0000 ; 16 bytes raw
|18FCBC| db $7E, $57, $A0, $48, $08, $F4, $A0, $DA
|18FCC4| db $EC, $A2, $E4, $DA, $C0, $FA, $68, $D4

|18FCCC| dw $0050 ; block header
|18FCCE| db $C0
|18FCCF| db $D4
|18FCD0| db $F0
|18FCD1| db $F0
|18FCD2| dw $083D ; copy 4 backtracking $03E
|18FCD4| db $5C
|18FCD5| dw $0179 ; copy 3 backtracking $17A
|18FCD7| db $3C
|18FCD8| db $FC
|18FCD9| db $B8
|18FCDA| db $F8
|18FCDB| db $38
|18FCDC| db $F8
|18FCDD| db $12
|18FCDE| db $2C
|18FCDF| db $15

|18FCE0| dw $2000 ; block header
|18FCE2| db $2A
|18FCE3| db $14
|18FCE4| db $23
|18FCE5| db $18
|18FCE6| db $37
|18FCE7| db $21
|18FCE8| db $36
|18FCE9| db $08
|18FCEA| db $7F
|18FCEB| db $6C
|18FCEC| db $8B
|18FCED| db $00
|18FCEE| db $FB
|18FCEF| dw $19B5 ; copy 6 backtracking $1B6
|18FCF1| db $0F
|18FCF2| db $1F

|18FCF3| dw $0000 ; 16 bytes raw
|18FCF5| db $1F, $3F, $37, $3F, $77, $7F, $07, $07
|18FCFD| db $D4, $EF, $F2, $6D, $D4, $49, $D8, $42

|18FD05| dw $0000 ; 16 bytes raw
|18FD07| db $00, $02, $80, $04, $50, $98, $10, $E8
|18FD0F| db $1E, $DE, $9E, $FE, $BE, $FE, $BC, $FC

|18FD17| dw $0005 ; block header
|18FD19| dw $0CBF ; copy 4 backtracking $4C0
|18FD1B| db $E0
|18FD1C| dw $06CA ; copy 3 backtracking $6CB
|18FD1E| db $15
|18FD1F| db $2A
|18FD20| db $08
|18FD21| db $27
|18FD22| db $18
|18FD23| db $3B
|18FD24| db $0A
|18FD25| db $25
|18FD26| db $10
|18FD27| db $2F
|18FD28| db $04
|18FD29| db $7B
|18FD2A| db $20

|18FD2B| dw $0068 ; block header
|18FD2D| db $7B
|18FD2E| db $33
|18FD2F| db $58
|18FD30| dw $09F5 ; copy 4 backtracking $1F6
|18FD32| db $07
|18FD33| dw $19FA ; copy 6 backtracking $1FB
|18FD35| dw $0043 ; copy 3 backtracking $044
|18FD37| db $2F
|18FD38| db $3F
|18FD39| db $B8
|18FD3A| db $82
|18FD3B| db $B0
|18FD3C| db $84
|18FD3D| db $80
|18FD3E| db $84
|18FD3F| db $80

|18FD40| dw $6000 ; block header
|18FD42| db $08
|18FD43| db $80
|18FD44| db $10
|18FD45| db $60
|18FD46| db $A8
|18FD47| db $D0
|18FD48| db $48
|18FD49| db $F0
|18FD4A| db $08
|18FD4B| db $7C
|18FD4C| db $FC
|18FD4D| db $78
|18FD4E| db $F8
|18FD4F| dw $0545 ; copy 3 backtracking $546
|18FD51| dw $0715 ; copy 3 backtracking $716
|18FD53| db $D0

|18FD54| dw $000C ; block header
|18FD56| db $F0
|18FD57| db $B0
|18FD58| dw $070A ; copy 3 backtracking $70B
|18FD5A| dw $F91D ; copy 34 backtracking $11E
|18FD5C| db $00
|18FD5D| db $03
|18FD5E| db $01
|18FD5F| db $0C
|18FD60| db $0E
|18FD61| db $12
|18FD62| db $1F
|18FD63| db $2F
|18FD64| db $0B
|18FD65| db $24
|18FD66| db $00
|18FD67| db $3F

|18FD68| dw $0101 ; block header
|18FD6A| dw $194C ; copy 6 backtracking $14D
|18FD6C| db $03
|18FD6D| db $00
|18FD6E| db $0D
|18FD6F| db $00
|18FD70| db $1B
|18FD71| db $0B
|18FD72| db $1B
|18FD73| dw $1159 ; copy 5 backtracking $15A
|18FD75| db $CE
|18FD76| db $87
|18FD77| db $FB
|18FD78| db $F8
|18FD79| db $CE
|18FD7A| db $0E
|18FD7B| db $FB

|18FD7C| dw $8020 ; block header
|18FD7E| db $F3
|18FD7F| db $FD
|18FD80| db $F9
|18FD81| db $E4
|18FD82| db $07
|18FD83| dw $06C1 ; copy 3 backtracking $6C2
|18FD85| db $00
|18FD86| db $6E
|18FD87| db $17
|18FD88| db $06
|18FD89| db $01
|18FD8A| db $F1
|18FD8B| db $00
|18FD8C| db $FC
|18FD8D| db $F0
|18FD8E| dw $0596 ; copy 3 backtracking $597

|18FD90| dw $F1A1 ; block header
|18FD92| dw $1179 ; copy 5 backtracking $17A
|18FD94| db $F0
|18FD95| db $98
|18FD96| db $C0
|18FD97| db $90
|18FD98| dw $007B ; copy 3 backtracking $07C
|18FD9A| db $70
|18FD9B| dw $06DB ; copy 3 backtracking $6DC
|18FD9D| dw $118B ; copy 5 backtracking $18C
|18FD9F| db $E0
|18FDA0| db $80
|18FDA1| db $E0
|18FDA2| dw $0197 ; copy 3 backtracking $198
|18FDA4| dw $4779 ; copy 11 backtracking $77A
|18FDA6| dw $A337 ; copy 23 backtracking $338
|18FDA8| dw $29B6 ; copy 8 backtracking $1B7

|18FDAA| dw $8100 ; block header
|18FDAC| db $7E
|18FDAD| db $70
|18FDAE| db $F0
|18FDAF| db $87
|18FDB0| db $05
|18FDB1| db $FC
|18FDB2| db $27
|18FDB3| db $60
|18FDB4| dw $287B ; copy 8 backtracking $07C
|18FDB6| db $F7
|18FDB7| db $78
|18FDB8| db $70
|18FDB9| db $08
|18FDBA| db $03
|18FDBB| db $00
|18FDBC| dw $2F39 ; copy 8 backtracking $73A

|18FDBE| dw $0601 ; block header
|18FDC0| dw $01DC ; copy 3 backtracking $1DD
|18FDC2| db $FE
|18FDC3| db $B4
|18FDC4| db $91
|18FDC5| db $FE
|18FDC6| db $FE
|18FDC7| db $FA
|18FDC8| db $74
|18FDC9| db $00
|18FDCA| dw $15E9 ; copy 5 backtracking $5EA
|18FDCC| dw $1031 ; copy 5 backtracking $032
|18FDCE| db $10
|18FDCF| db $FB
|18FDD0| db $FA
|18FDD1| db $FB
|18FDD2| db $70

|18FDD3| dw $0007 ; block header
|18FDD5| dw $5BF4 ; copy 14 backtracking $3F5
|18FDD7| dw $1001 ; copy 5 backtracking $002
|18FDD9| dw $9209 ; copy 21 backtracking $20A
|18FDDB| db $45
|18FDDC| db $B9
|18FDDD| db $0B
|18FDDE| db $B2
|18FDDF| db $17
|18FDE0| db $66
|18FDE1| db $66
|18FDE2| db $DC
|18FDE3| db $42
|18FDE4| db $A5
|18FDE5| db $00
|18FDE6| db $A5
|18FDE7| db $00

|18FDE8| dw $8C02 ; block header
|18FDEA| db $C6
|18FDEB| dw $006F ; copy 3 backtracking $070
|18FDED| db $57
|18FDEE| db $7D
|18FDEF| db $7F
|18FDF0| db $39
|18FDF1| db $3F
|18FDF2| db $23
|18FDF3| db $67
|18FDF4| db $42
|18FDF5| dw $0000 ; copy 3 backtracking $001
|18FDF7| dw $123A ; copy 5 backtracking $23B
|18FDF9| db $B3
|18FDFA| db $80
|18FDFB| db $50
|18FDFC| dw $483D ; copy 12 backtracking $03E

|18FDFE| dw $6006 ; block header
|18FE00| db $C0
|18FE01| dw $025A ; copy 3 backtracking $25B
|18FE03| dw $4A52 ; copy 12 backtracking $253
|18FE05| db $0B
|18FE06| db $B3
|18FE07| db $17
|18FE08| db $64
|18FE09| db $2F
|18FE0A| db $5A
|18FE0B| db $03
|18FE0C| db $2D
|18FE0D| db $00
|18FE0E| db $05
|18FE0F| dw $0737 ; copy 3 backtracking $738
|18FE11| dw $026B ; copy 3 backtracking $26C
|18FE13| db $7C

|18FE14| dw $0200 ; block header
|18FE16| db $7F
|18FE17| db $3B
|18FE18| db $3F
|18FE19| db $25
|18FE1A| db $2F
|18FE1B| db $06
|18FE1C| db $07
|18FE1D| db $02
|18FE1E| db $02
|18FE1F| dw $1A78 ; copy 6 backtracking $279
|18FE21| db $60
|18FE22| db $B8
|18FE23| db $50
|18FE24| db $A8
|18FE25| db $80
|18FE26| db $48

|18FE27| dw $0020 ; block header
|18FE29| db $40
|18FE2A| db $B0
|18FE2B| db $00
|18FE2C| db $A0
|18FE2D| db $00
|18FE2E| dw $13EB ; copy 5 backtracking $3EC
|18FE30| db $D0
|18FE31| db $F0
|18FE32| db $30
|18FE33| db $70
|18FE34| db $90
|18FE35| db $B0
|18FE36| db $C0
|18FE37| db $C0
|18FE38| db $40
|18FE39| db $40

|18FE3A| dw $9801 ; block header
|18FE3C| dw $1A98 ; copy 6 backtracking $299
|18FE3E| db $06
|18FE3F| db $0D
|18FE40| db $02
|18FE41| db $05
|18FE42| db $00
|18FE43| db $05
|18FE44| db $03
|18FE45| db $04
|18FE46| db $02
|18FE47| db $04
|18FE48| dw $0661 ; copy 3 backtracking $662
|18FE4A| dw $0775 ; copy 3 backtracking $776
|18FE4C| db $03
|18FE4D| db $07
|18FE4E| dw $0F8F ; copy 4 backtracking $790

|18FE50| dw $2006 ; block header
|18FE52| db $02
|18FE53| dw $0001 ; copy 3 backtracking $002
|18FE55| dw $1E3B ; copy 6 backtracking $63C
|18FE57| db $A0
|18FE58| db $F4
|18FE59| db $08
|18FE5A| db $A4
|18FE5B| db $00
|18FE5C| db $9A
|18FE5D| db $00
|18FE5E| db $8A
|18FE5F| db $00
|18FE60| db $86
|18FE61| dw $18C3 ; copy 6 backtracking $0C4
|18FE63| db $18
|18FE64| db $B8

|18FE65| dw $0810 ; block header
|18FE67| db $10
|18FE68| db $18
|18FE69| db $08
|18FE6A| db $0C
|18FE6B| dw $3E77 ; copy 10 backtracking $678
|18FE6D| db $1C
|18FE6E| db $27
|18FE6F| db $08
|18FE70| db $27
|18FE71| db $00
|18FE72| db $1A
|18FE73| dw $3AE4 ; copy 10 backtracking $2E5
|18FE75| db $18
|18FE76| db $1C
|18FE77| db $18
|18FE78| db $18

|18FE79| dw $0881 ; block header
|18FE7B| dw $4AF2 ; copy 12 backtracking $2F3
|18FE7D| db $20
|18FE7E| db $C8
|18FE7F| db $00
|18FE80| db $50
|18FE81| db $00
|18FE82| db $20
|18FE83| dw $3B04 ; copy 10 backtracking $305
|18FE85| db $30
|18FE86| db $30
|18FE87| db $20
|18FE88| dw $400D ; copy 11 backtracking $00E
|18FE8A| db $00
|18FE8B| db $00

;===================================================================================================

data18FE8C:
|18FE8C| db $01, $0300 ; copy 768 bytes

|18FE8F| dw $807C ; block header
|18FE91| db $00
|18FE92| db $20
|18FE93| dw $F801 ; copy 34 backtracking $002
|18FE95| dw $F801 ; copy 34 backtracking $002
|18FE97| dw $F801 ; copy 34 backtracking $002
|18FE99| dw $F801 ; copy 34 backtracking $002
|18FE9B| dw $880D ; copy 20 backtracking $00E
|18FE9D| db $99
|18FE9E| db $34
|18FE9F| db $9A
|18FEA0| db $34
|18FEA1| db $9B
|18FEA2| db $34
|18FEA3| db $9C
|18FEA4| db $34
|18FEA5| dw $F829 ; copy 34 backtracking $02A

|18FEA7| dw $1001 ; block header
|18FEA9| dw $081D ; copy 4 backtracking $01E
|18FEAB| db $A0
|18FEAC| db $34
|18FEAD| db $A1
|18FEAE| db $34
|18FEAF| db $A2
|18FEB0| db $34
|18FEB1| db $A3
|18FEB2| db $34
|18FEB3| db $A4
|18FEB4| db $34
|18FEB5| db $A5
|18FEB6| dw $1031 ; copy 5 backtracking $032
|18FEB8| db $A8
|18FEB9| db $34
|18FEBA| db $A9

|18FEBB| dw $0300 ; block header
|18FEBD| db $34
|18FEBE| db $AA
|18FEBF| db $34
|18FEC0| db $AB
|18FEC1| db $34
|18FEC2| db $AC
|18FEC3| db $34
|18FEC4| db $AD
|18FEC5| dw $F841 ; copy 34 backtracking $042
|18FEC7| dw $001F ; copy 3 backtracking $020
|18FEC9| db $B0
|18FECA| db $34
|18FECB| db $B1
|18FECC| db $34
|18FECD| db $B2
|18FECE| db $34

|18FECF| dw $0000 ; 16 bytes raw
|18FED1| db $B3, $34, $B4, $34, $B5, $34, $B6, $34
|18FED9| db $B7, $34, $B8, $34, $B9, $34, $BA, $34

|18FEE1| dw $0060 ; block header
|18FEE3| db $BB
|18FEE4| db $34
|18FEE5| db $BC
|18FEE6| db $34
|18FEE7| db $BD
|18FEE8| dw $F83F ; copy 34 backtracking $040
|18FEEA| dw $001F ; copy 3 backtracking $020
|18FEEC| db $C0
|18FEED| db $34
|18FEEE| db $C1
|18FEEF| db $34
|18FEF0| db $C2
|18FEF1| db $34
|18FEF2| db $C3
|18FEF3| db $34
|18FEF4| db $C4

|18FEF5| dw $0000 ; 16 bytes raw
|18FEF7| db $34, $C5, $34, $C6, $34, $C7, $34, $C8
|18FEFF| db $34, $C9, $34, $CA, $34, $CB, $34, $CC

|18FF07| dw $000C ; block header
|18FF09| db $34
|18FF0A| db $CD
|18FF0B| dw $F83F ; copy 34 backtracking $040
|18FF0D| dw $001F ; copy 3 backtracking $020
|18FF0F| db $D0
|18FF10| db $34
|18FF11| db $D1
|18FF12| db $34
|18FF13| db $D2
|18FF14| db $34
|18FF15| db $D3
|18FF16| db $34
|18FF17| db $D4
|18FF18| db $34
|18FF19| db $D5
|18FF1A| db $34

|18FF1B| dw $8000 ; block header
|18FF1D| db $D6
|18FF1E| db $34
|18FF1F| db $D7
|18FF20| db $34
|18FF21| db $D8
|18FF22| db $34
|18FF23| db $D9
|18FF24| db $34
|18FF25| db $DA
|18FF26| db $34
|18FF27| db $DB
|18FF28| db $34
|18FF29| db $DC
|18FF2A| db $34
|18FF2B| db $DD
|18FF2C| dw $F83F ; copy 34 backtracking $040

|18FF2E| dw $0001 ; block header
|18FF30| dw $001F ; copy 3 backtracking $020
|18FF32| db $E0
|18FF33| db $34
|18FF34| db $E1
|18FF35| db $34
|18FF36| db $E2
|18FF37| db $34
|18FF38| db $E3
|18FF39| db $34
|18FF3A| db $E4
|18FF3B| db $34
|18FF3C| db $E5
|18FF3D| db $34
|18FF3E| db $E6
|18FF3F| db $34
|18FF40| db $E7

|18FF41| dw $0000 ; 16 bytes raw
|18FF43| db $34, $E8, $34, $E9, $34, $EA, $34, $EB
|18FF4B| db $34, $EC, $34, $ED, $34, $08, $39, $09

|18FF53| dw $0200 ; block header
|18FF55| db $39
|18FF56| db $0A
|18FF57| db $39
|18FF58| db $0B
|18FF59| db $39
|18FF5A| db $0E
|18FF5B| db $39
|18FF5C| db $0F
|18FF5D| db $39
|18FF5E| dw $A849 ; copy 24 backtracking $04A
|18FF60| db $F0
|18FF61| db $34
|18FF62| db $F1
|18FF63| db $34
|18FF64| db $F2
|18FF65| db $34

|18FF66| dw $0800 ; block header
|18FF68| db $F3
|18FF69| db $34
|18FF6A| db $F4
|18FF6B| db $34
|18FF6C| db $F5
|18FF6D| db $34
|18FF6E| db $F6
|18FF6F| db $34
|18FF70| db $F7
|18FF71| db $34
|18FF72| db $F8
|18FF73| dw $2075 ; copy 7 backtracking $076
|18FF75| db $FC
|18FF76| db $34
|18FF77| db $FD
|18FF78| db $34

|18FF79| dw $0800 ; block header
|18FF7B| db $18
|18FF7C| db $39
|18FF7D| db $19
|18FF7E| db $39
|18FF7F| db $1A
|18FF80| db $39
|18FF81| db $1B
|18FF82| db $39
|18FF83| db $1E
|18FF84| db $39
|18FF85| db $1F
|18FF86| dw $B03F ; copy 25 backtracking $040
|18FF88| db $00
|18FF89| db $35
|18FF8A| db $01
|18FF8B| db $35

|18FF8C| dw $1000 ; block header
|18FF8E| db $02
|18FF8F| db $35
|18FF90| db $03
|18FF91| db $35
|18FF92| db $04
|18FF93| db $35
|18FF94| db $05
|18FF95| db $35
|18FF96| db $06
|18FF97| db $35
|18FF98| db $07
|18FF99| db $35
|18FF9A| dw $28B1 ; copy 8 backtracking $0B2
|18FF9C| db $0C
|18FF9D| db $35
|18FF9E| db $0D

|18FF9F| dw $1000 ; block header
|18FFA1| db $35
|18FFA2| db $28
|18FFA3| db $39
|18FFA4| db $29
|18FFA5| db $39
|18FFA6| db $2A
|18FFA7| db $39
|18FFA8| db $2B
|18FFA9| db $39
|18FFAA| db $2E
|18FFAB| db $39
|18FFAC| db $2F
|18FFAD| dw $B07F ; copy 25 backtracking $080
|18FFAF| db $10
|18FFB0| db $35
|18FFB1| db $11

|18FFB2| dw $1000 ; block header
|18FFB4| db $35
|18FFB5| db $12
|18FFB6| db $35
|18FFB7| db $13
|18FFB8| db $35
|18FFB9| db $14
|18FFBA| db $35
|18FFBB| db $15
|18FFBC| db $35
|18FFBD| db $16
|18FFBE| db $35
|18FFBF| db $17
|18FFC0| dw $303F ; copy 9 backtracking $040
|18FFC2| db $1C
|18FFC3| db $35
|18FFC4| db $1D

|18FFC5| dw $1000 ; block header
|18FFC7| db $35
|18FFC8| db $38
|18FFC9| db $39
|18FFCA| db $39
|18FFCB| db $39
|18FFCC| db $3A
|18FFCD| db $39
|18FFCE| db $3B
|18FFCF| db $39
|18FFD0| db $3E
|18FFD1| db $39
|18FFD2| db $3F
|18FFD3| dw $B0BF ; copy 25 backtracking $0C0
|18FFD5| db $20
|18FFD6| db $35
|18FFD7| db $21

|18FFD8| dw $1000 ; block header
|18FFDA| db $35
|18FFDB| db $22
|18FFDC| db $35
|18FFDD| db $23
|18FFDE| db $35
|18FFDF| db $24
|18FFE0| db $35
|18FFE1| db $25
|18FFE2| db $35
|18FFE3| db $26
|18FFE4| db $35
|18FFE5| db $27
|18FFE6| dw $307F ; copy 9 backtracking $080
|18FFE8| db $2C
|18FFE9| db $35
|18FFEA| db $9D

|18FFEB| dw $1000 ; block header
|18FFED| db $34
|18FFEE| db $48
|18FFEF| db $39
|18FFF0| db $49
|18FFF1| db $39
|18FFF2| db $4A
|18FFF3| db $39
|18FFF4| db $4B
|18FFF5| db $39
|18FFF6| db $4E
|18FFF7| db $39
|18FFF8| db $4F
|18FFF9| dw $50FF ; copy 13 backtracking $10039

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|18FFFB| db $00, $00, $00, $00, $00

;===================================================================================================
