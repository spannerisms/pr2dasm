
org $198000

;===================================================================================================

|198000| db $4B, $49, $4B, $49 : dw $FFF8 ; KIKI, end of assembly output

;===================================================================================================

|198006| dw data198024, $0421
|19800A| dw data199430, $0421
|19800E| dw data19A7EF, $0421
|198012| dw data19BB9C, $0421
|198016| dw data19CEB6, $0421
|19801A| dw data19E1CD, $0421
|19801E| dw data19F442, $0221
|198022| dw $FFFF

;===================================================================================================

data198024:
|198024| db $01, $2000 ; copy 8192 bytes

|198027| dw $000E ; block header
|198029| db $00
|19802A| dw $F800 ; copy 34 backtracking $001
|19802C| dw $F800 ; copy 34 backtracking $001
|19802E| dw $C006 ; copy 27 backtracking $007
|198030| db $10
|198031| db $A7
|198032| db $50
|198033| db $E8
|198034| db $37
|198035| db $D0
|198036| db $18
|198037| db $47
|198038| db $11
|198039| db $4F
|19803A| db $23
|19803B| db $5F

|19803C| dw $C400 ; block header
|19803E| db $01
|19803F| db $5F
|198040| db $31
|198041| db $6F
|198042| db $78
|198043| db $78
|198044| db $37
|198045| db $77
|198046| db $2F
|198047| db $3F
|198048| dw $2000 ; copy 7 backtracking $001
|19804A| db $37
|19804B| db $1F
|19804C| db $33
|19804D| dw $F841 ; copy 34 backtracking $042
|19804F| dw $F800 ; copy 34 backtracking $001

|198051| dw $0003 ; block header
|198053| dw $F800 ; copy 34 backtracking $001
|198055| dw $B807 ; copy 26 backtracking $008
|198057| db $01
|198058| db $02
|198059| db $01
|19805A| db $02
|19805B| db $00
|19805C| db $06
|19805D| db $02
|19805E| db $07
|19805F| db $04
|198060| db $0C
|198061| db $00
|198062| db $0B
|198063| db $06
|198064| db $0B

|198065| dw $0108 ; block header
|198067| db $04
|198068| db $0F
|198069| db $01
|19806A| dw $1000 ; copy 5 backtracking $001
|19806C| db $00
|19806D| db $02
|19806E| db $03
|19806F| db $07
|198070| dw $1000 ; copy 5 backtracking $001
|198072| db $06
|198073| db $00
|198074| db $A0
|198075| db $60
|198076| db $B0
|198077| db $80
|198078| db $50

|198079| dw $4000 ; block header
|19807B| db $30
|19807C| db $58
|19807D| db $80
|19807E| db $A8
|19807F| db $18
|198080| db $EC
|198081| db $40
|198082| db $B4
|198083| db $4C
|198084| db $B6
|198085| db $C0
|198086| db $C0
|198087| db $C0
|198088| db $E0
|198089| dw $0000 ; copy 3 backtracking $001
|19808B| db $F0

|19808C| dw $79D0 ; block header
|19808E| db $70
|19808F| db $F0
|198090| db $F0
|198091| db $F8
|198092| dw $0000 ; copy 3 backtracking $001
|198094| db $FC
|198095| dw $F861 ; copy 34 backtracking $062
|198097| dw $0864 ; copy 4 backtracking $065
|198099| dw $0801 ; copy 4 backtracking $002
|19809B| db $01
|19809C| db $03
|19809D| dw $0801 ; copy 4 backtracking $002
|19809F| dw $6815 ; copy 16 backtracking $016
|1980A1| dw $F83C ; copy 34 backtracking $03D
|1980A3| dw $F0C1 ; copy 33 backtracking $0C2
|1980A5| db $01

|1980A6| dw $1000 ; block header
|1980A8| db $07
|1980A9| db $07
|1980AA| db $0F
|1980AB| db $0F
|1980AC| db $2C
|1980AD| db $3F
|1980AE| db $3D
|1980AF| db $3E
|1980B0| db $5B
|1980B1| db $7D
|1980B2| db $76
|1980B3| db $7B
|1980B4| dw $180D ; copy 6 backtracking $00E
|1980B6| db $1F
|1980B7| db $1F
|1980B8| db $1F

|1980B9| dw $0080 ; block header
|1980BB| db $3F
|1980BC| db $1F
|1980BD| db $3F
|1980BE| db $3E
|1980BF| db $7F
|1980C0| db $3D
|1980C1| db $7F
|1980C2| dw $283F ; copy 8 backtracking $040
|1980C4| db $3C
|1980C5| db $3C
|1980C6| db $06
|1980C7| db $0E
|1980C8| db $F2
|1980C9| db $F2
|1980CA| db $E4
|1980CB| db $E4

|1980CC| dw $5E08 ; block header
|1980CE| db $00
|1980CF| db $00
|1980D0| db $80
|1980D1| dw $1800 ; copy 6 backtracking $001
|1980D3| db $BC
|1980D4| db $FC
|1980D5| db $FE
|1980D6| db $7C
|1980D7| db $FE
|1980D8| dw $F8BF ; copy 34 backtracking $0C0
|1980DA| dw $F800 ; copy 34 backtracking $001
|1980DC| dw $38E3 ; copy 10 backtracking $0E4
|1980DE| dw $00DD ; copy 3 backtracking $0DE
|1980E0| db $02
|1980E1| dw $609A ; copy 15 backtracking $09B
|1980E3| db $01

|1980E4| dw $0000 ; 16 bytes raw
|1980E6| db $02, $6D, $18, $77, $41, $D6, $2C, $9B
|1980EE| db $93, $E9, $24, $5D, $8B, $56, $15, $DB

|1980F6| dw $0000 ; 16 bytes raw
|1980F8| db $1F, $1B, $0F, $1D, $2F, $6D, $67, $6F
|198100| db $77, $F7, $F3, $F7, $F9, $FB, $FC, $FD

|198108| dw $8405 ; block header
|19810A| dw $1058 ; copy 5 backtracking $059
|19810C| db $40
|19810D| dw $0165 ; copy 3 backtracking $166
|19810F| db $A0
|198110| db $40
|198111| db $90
|198112| db $70
|198113| db $98
|198114| db $40
|198115| db $A8
|198116| dw $1868 ; copy 6 backtracking $069
|198118| db $40
|198119| db $40
|19811A| db $40
|19811B| db $60
|19811C| dw $0000 ; copy 3 backtracking $001

|19811E| dw $8008 ; block header
|198120| db $70
|198121| db $70
|198122| db $70
|198123| dw $1078 ; copy 5 backtracking $079
|198125| db $02
|198126| db $00
|198127| db $05
|198128| db $06
|198129| db $05
|19812A| db $02
|19812B| db $09
|19812C| db $0E
|19812D| db $19
|19812E| db $02
|19812F| db $15
|198130| dw $1888 ; copy 6 backtracking $089

|198132| dw $0310 ; block header
|198134| db $02
|198135| db $02
|198136| db $02
|198137| db $06
|198138| dw $0000 ; copy 3 backtracking $001
|19813A| db $0E
|19813B| db $0E
|19813C| db $0E
|19813D| dw $F83F ; copy 34 backtracking $040
|19813F| dw $E03F ; copy 31 backtracking $040
|198141| db $17
|198142| db $0C
|198143| db $13
|198144| db $01
|198145| db $1E
|198146| db $01

|198147| dw $8800 ; block header
|198149| db $2E
|19814A| db $1B
|19814B| db $2C
|19814C| db $16
|19814D| db $58
|19814E| db $2A
|19814F| db $53
|198150| db $28
|198151| db $4E
|198152| db $0F
|198153| db $0D
|198154| dw $0001 ; copy 3 backtracking $002
|198156| db $0B
|198157| db $1F
|198158| db $1B
|198159| dw $0140 ; copy 3 backtracking $141

|19815B| dw $0000 ; 16 bytes raw
|19815D| db $3F, $3C, $3E, $30, $38, $C0, $3A, $A6
|198165| db $1B, $A1, $1D, $5A, $44, $55, $72, $90

|19816D| dw $0000 ; 16 bytes raw
|19816F| db $CF, $20, $9F, $60, $BF, $FC, $FC, $FC
|198177| db $FE, $FE, $FF, $BF, $FF, $8F, $DF, $3F

|19817F| dw $608C ; block header
|198181| db $BF
|198182| db $7F
|198183| dw $0000 ; copy 3 backtracking $001
|198185| dw $1118 ; copy 5 backtracking $119
|198187| db $80
|198188| db $80
|198189| db $C0
|19818A| dw $006F ; copy 3 backtracking $070
|19818C| db $BC
|19818D| db $34
|19818E| db $C7
|19818F| db $05
|198190| db $F9
|198191| dw $2128 ; copy 7 backtracking $129
|198193| dw $0011 ; copy 3 backtracking $012
|198195| db $C0

|198196| dw $0100 ; block header
|198198| db $E0
|198199| db $F8
|19819A| db $FC
|19819B| db $FE
|19819C| db $FF
|19819D| db $03
|19819E| db $07
|19819F| db $02
|1981A0| dw $0001 ; copy 3 backtracking $002
|1981A2| db $01
|1981A3| db $07
|1981A4| db $04
|1981A5| db $0F
|1981A6| db $02
|1981A7| db $0F
|1981A8| db $05

|1981A9| dw $F950 ; block header
|1981AB| db $0F
|1981AC| db $09
|1981AD| db $9F
|1981AE| db $00
|1981AF| dw $0923 ; copy 4 backtracking $124
|1981B1| db $02
|1981B2| dw $0211 ; copy 3 backtracking $212
|1981B4| db $04
|1981B5| dw $08D5 ; copy 4 backtracking $0D6
|1981B7| db $00
|1981B8| db $09
|1981B9| dw $31C4 ; copy 9 backtracking $1C5
|1981BB| dw $013B ; copy 3 backtracking $13C
|1981BD| dw $128B ; copy 5 backtracking $28C
|1981BF| dw $413B ; copy 11 backtracking $13C
|1981C1| dw $1289 ; copy 5 backtracking $28A

|1981C3| dw $00C3 ; block header
|1981C5| dw $2979 ; copy 8 backtracking $17A
|1981C7| dw $01B6 ; copy 3 backtracking $1B7
|1981C9| db $00
|1981CA| db $40
|1981CB| db $C0
|1981CC| db $40
|1981CD| dw $4188 ; copy 11 backtracking $189
|1981CF| dw $09C8 ; copy 4 backtracking $1C9
|1981D1| db $C0
|1981D2| db $ED
|1981D3| db $B7
|1981D4| db $9B
|1981D5| db $EF
|1981D6| db $FF
|1981D7| db $97
|1981D8| db $44

|1981D9| dw $0000 ; 16 bytes raw
|1981DB| db $2F, $13, $2C, $3F, $63, $06, $45, $45
|1981E3| db $CB, $7B, $FF, $77, $FF, $6F, $FF, $DF

|1981EB| dw $0001 ; block header
|1981ED| dw $0000 ; copy 3 backtracking $001
|1981EF| db $9C
|1981F0| db $BF
|1981F1| db $BB
|1981F2| db $BF
|1981F3| db $37
|1981F4| db $77
|1981F5| db $EC
|1981F6| db $EC
|1981F7| db $C8
|1981F8| db $E8
|1981F9| db $3E
|1981FA| db $DE
|1981FB| db $61
|1981FC| db $AF
|1981FD| db $C2

|1981FE| dw $0000 ; 16 bytes raw
|198200| db $C2, $78, $F8, $F8, $F0, $E0, $F0, $F0
|198208| db $FC, $F0, $F8, $E0, $FE, $DE, $FF, $3C

|198210| dw $0702 ; block header
|198212| db $FE
|198213| dw $00C9 ; copy 3 backtracking $0CA
|198215| db $FC
|198216| db $F8
|198217| db $F8
|198218| db $00
|198219| db $00
|19821A| db $FF
|19821B| dw $5001 ; copy 13 backtracking $002
|19821D| dw $79E8 ; copy 18 backtracking $1E9
|19821F| dw $D81F ; copy 30 backtracking $020
|198221| db $03
|198222| db $06
|198223| db $01
|198224| db $04
|198225| db $03

|198226| dw $1820 ; block header
|198228| db $04
|198229| db $05
|19822A| db $0E
|19822B| db $00
|19822C| db $0B
|19822D| dw $033F ; copy 3 backtracking $340
|19822F| db $0D
|198230| db $00
|198231| db $05
|198232| db $01
|198233| db $03
|198234| dw $1000 ; copy 5 backtracking $001
|198236| dw $133D ; copy 5 backtracking $33E
|198238| db $03
|198239| db $07
|19823A| db $03

|19823B| dw $0000 ; 16 bytes raw
|19823D| db $03, $BA, $DD, $DD, $BE, $1F, $AF, $43
|198245| db $F7, $89, $F3, $A6, $DB, $05, $59, $25

|19824D| dw $0000 ; 16 bytes raw
|19824F| db $79, $6E, $FE, $6F, $FF, $77, $7F, $3B
|198257| db $7B, $3D, $BD, $3C, $BE, $BE, $BF, $9E

|19825F| dw $001E ; block header
|198261| db $BF
|198262| dw $2B1B ; copy 8 backtracking $31C
|198264| dw $1115 ; copy 5 backtracking $116
|198266| dw $0919 ; copy 4 backtracking $11A
|198268| dw $50FD ; copy 13 backtracking $0FE
|19826A| db $01
|19826B| db $01
|19826C| db $74
|19826D| db $C4
|19826E| db $B7
|19826F| db $80
|198270| db $50
|198271| db $2F
|198272| db $C0
|198273| db $3F
|198274| db $80

|198275| dw $0800 ; block header
|198277| db $7F
|198278| db $40
|198279| db $BF
|19827A| db $60
|19827B| db $9F
|19827C| db $B0
|19827D| db $0F
|19827E| db $3B
|19827F| db $7F
|198280| db $7F
|198281| db $FF
|198282| dw $4800 ; copy 12 backtracking $001
|198284| db $50
|198285| db $BF
|198286| db $27
|198287| db $80

|198288| dw $0000 ; 16 bytes raw
|19828A| db $58, $C7, $70, $EF, $10, $4F, $1B, $44
|198292| db $2B, $63, $24, $64, $60, $70, $7F, $7F

|19829A| dw $0010 ; block header
|19829C| db $3F
|19829D| db $7F
|19829E| db $1F
|19829F| db $7F
|1982A0| dw $0C62 ; copy 4 backtracking $463
|1982A2| db $1C
|1982A3| db $3F
|1982A4| db $1B
|1982A5| db $3F
|1982A6| db $0A
|1982A7| db $FD
|1982A8| db $E4
|1982A9| db $01
|1982AA| db $1A
|1982AB| db $E3
|1982AC| db $0E

|1982AD| dw $0000 ; 16 bytes raw
|1982AF| db $F7, $08, $F2, $D8, $22, $D4, $C6, $24
|1982B7| db $26, $06, $0E, $FE, $FE, $FC, $FE, $F8

|1982BF| dw $0081 ; block header
|1982C1| dw $10FD ; copy 5 backtracking $0FE
|1982C3| db $38
|1982C4| db $FC
|1982C5| db $D8
|1982C6| db $FC
|1982C7| db $00
|1982C8| db $78
|1982C9| dw $DADA ; copy 30 backtracking $2DB
|1982CB| db $41
|1982CC| db $BE
|1982CD| db $02
|1982CE| db $BC
|1982CF| db $21
|1982D0| db $9D
|1982D1| db $46
|1982D2| db $DB

|1982D3| dw $0100 ; block header
|1982D5| db $30
|1982D6| db $8A
|1982D7| db $4D
|1982D8| db $B6
|1982D9| db $01
|1982DA| db $F6
|1982DB| db $09
|1982DC| db $FE
|1982DD| dw $09F3 ; copy 4 backtracking $1F4
|1982DF| db $7E
|1982E0| db $7F
|1982E1| db $3C
|1982E2| db $7E
|1982E3| db $7D
|1982E4| db $7D
|1982E5| db $79

|1982E6| dw $0000 ; 16 bytes raw
|1982E8| db $7D, $79, $79, $71, $79, $02, $FC, $99
|1982F0| db $3A, $12, $CD, $41, $3E, $80, $7F, $00

|1982F8| dw $0204 ; block header
|1982FA| db $FF
|1982FB| db $40
|1982FC| dw $014A ; copy 3 backtracking $14B
|1982FE| db $FF
|1982FF| db $FF
|198300| db $C7
|198301| db $DF
|198302| db $3F
|198303| db $3F
|198304| dw $38A2 ; copy 10 backtracking $0A3
|198306| db $8B
|198307| db $DF
|198308| db $47
|198309| db $7F
|19830A| db $8E
|19830B| db $3F

|19830C| dw $0000 ; 16 bytes raw
|19830E| db $69, $BF, $07, $DF, $2F, $DF, $37, $DF
|198316| db $20, $CF, $00, $8B, $80, $C7, $C0, $CE

|19831E| dw $1000 ; block header
|198320| db $C0
|198321| db $E9
|198322| db $E0
|198323| db $E7
|198324| db $E0
|198325| db $EF
|198326| db $E0
|198327| db $F7
|198328| db $F0
|198329| db $F0
|19832A| db $00
|19832B| db $07
|19832C| dw $DB5A ; copy 30 backtracking $35B
|19832E| db $FF
|19832F| db $FF
|198330| db $3F

|198331| dw $0048 ; block header
|198333| db $FF
|198334| db $07
|198335| db $3F
|198336| dw $4025 ; copy 11 backtracking $026
|198338| db $FF
|198339| db $00
|19833A| dw $480D ; copy 12 backtracking $00E
|19833C| db $00
|19833D| db $6B
|19833E| db $F7
|19833F| db $C4
|198340| db $EF
|198341| db $B1
|198342| db $EE
|198343| db $5F
|198344| db $C0

|198345| dw $0000 ; 16 bytes raw
|198347| db $81, $81, $BE, $BF, $F5, $FB, $EB, $F7
|19834F| db $0F, $6F, $1F, $DF, $1F, $BF, $3F, $7F

|198357| dw $0000 ; 16 bytes raw
|198359| db $7E, $FF, $41, $FF, $07, $F7, $0F, $EF
|198361| db $9E, $EE, $31, $D7, $D2, $12, $62, $62

|198369| dw $8002 ; block header
|19836B| db $BC
|19836C| dw $01EB ; copy 3 backtracking $1EC
|19836E| db $E0
|19836F| db $F8
|198370| db $90
|198371| db $E0
|198372| db $F0
|198373| db $FE
|198374| db $EE
|198375| db $FF
|198376| db $EC
|198377| db $FE
|198378| db $9C
|198379| db $FE
|19837A| db $7E
|19837B| dw $21FF ; copy 7 backtracking $200

|19837D| dw $03D3 ; block header
|19837F| dw $F9FD ; copy 34 backtracking $1FE
|198381| dw $D81F ; copy 30 backtracking $020
|198383| db $03
|198384| db $06
|198385| dw $03F3 ; copy 3 backtracking $3F4
|198387| db $07
|198388| dw $38C5 ; copy 10 backtracking $0C6
|19838A| dw $04E5 ; copy 3 backtracking $4E6
|19838C| dw $0202 ; copy 3 backtracking $203
|19838E| dw $3C2E ; copy 10 backtracking $42F
|198390| db $45
|198391| db $79
|198392| db $54
|198393| db $69
|198394| db $04
|198395| db $69

|198396| dw $0040 ; block header
|198398| db $1E
|198399| db $B3
|19839A| db $00
|19839B| db $3A
|19839C| db $20
|19839D| db $54
|19839E| dw $096B ; copy 4 backtracking $16C
|1983A0| db $9E
|1983A1| db $DF
|1983A2| db $9E
|1983A3| db $DE
|1983A4| db $9E
|1983A5| db $9E
|1983A6| db $0C
|1983A7| db $1E
|1983A8| db $1C

|1983A9| dw $3C18 ; block header
|1983AB| db $1C
|1983AC| db $38
|1983AD| db $38
|1983AE| dw $182F ; copy 6 backtracking $030
|1983B0| dw $051D ; copy 3 backtracking $51E
|1983B2| db $03
|1983B3| db $03
|1983B4| db $06
|1983B5| db $02
|1983B6| db $05
|1983B7| dw $0319 ; copy 3 backtracking $31A
|1983B9| dw $1D2B ; copy 6 backtracking $52C
|1983BB| dw $1045 ; copy 5 backtracking $046
|1983BD| dw $2843 ; copy 8 backtracking $044
|1983BF| db $58
|1983C0| db $47

|1983C1| dw $0400 ; block header
|1983C3| db $BF
|1983C4| db $E0
|1983C5| db $47
|1983C6| db $E0
|1983C7| db $58
|1983C8| db $78
|1983C9| db $AF
|1983CA| db $3F
|1983CB| db $00
|1983CC| db $EF
|1983CD| dw $0C84 ; copy 4 backtracking $485
|1983CF| db $BF
|1983D0| db $FF
|1983D1| db $1F
|1983D2| db $BF
|1983D3| db $1F

|1983D4| dw $0010 ; block header
|1983D6| db $5F
|1983D7| db $87
|1983D8| db $DF
|1983D9| db $C0
|1983DA| dw $100D ; copy 5 backtracking $00E
|1983DC| db $00
|1983DD| db $00
|1983DE| db $12
|1983DF| db $31
|1983E0| db $14
|1983E1| db $33
|1983E2| db $04
|1983E3| db $33
|1983E4| db $24
|1983E5| db $73
|1983E6| db $24

|1983E7| dw $2200 ; block header
|1983E9| db $73
|1983EA| db $58
|1983EB| db $F7
|1983EC| db $23
|1983ED| db $EC
|1983EE| db $1B
|1983EF| db $C3
|1983F0| db $0F
|1983F1| db $1F
|1983F2| dw $0001 ; copy 3 backtracking $002
|1983F4| db $0F
|1983F5| db $0F
|1983F6| db $2F
|1983F7| dw $0001 ; copy 3 backtracking $002
|1983F9| db $5F
|1983FA| db $1F

|1983FB| dw $0000 ; 16 bytes raw
|1983FD| db $3F, $3C, $3F, $48, $8C, $28, $CC, $20
|198405| db $CC, $24, $CE, $24, $CE, $1A, $EF, $C4

|19840D| dw $8220 ; block header
|19840F| db $37
|198410| db $D8
|198411| db $C3
|198412| db $F0
|198413| db $F8
|198414| dw $0001 ; copy 3 backtracking $002
|198416| db $F0
|198417| db $F0
|198418| db $F4
|198419| dw $0001 ; copy 3 backtracking $002
|19841B| db $FA
|19841C| db $F8
|19841D| db $FC
|19841E| db $3C
|19841F| db $FC
|198420| dw $359B ; copy 9 backtracking $59C

|198422| dw $000E ; block header
|198424| db $04
|198425| dw $3081 ; copy 9 backtracking $082
|198427| dw $2880 ; copy 8 backtracking $081
|198429| dw $15AB ; copy 5 backtracking $5AC
|19842B| db $90
|19842C| db $EE
|19842D| db $01
|19842E| db $6B
|19842F| db $B0
|198430| db $59
|198431| db $00
|198432| db $51
|198433| db $21
|198434| db $B3
|198435| db $01
|198436| db $62

|198437| dw $0000 ; 16 bytes raw
|198439| db $00, $83, $00, $00, $71, $F1, $F0, $F1
|198441| db $E0, $F0, $E0, $E0, $C0, $E1, $81, $81

|198449| dw $6001 ; block header
|19844B| dw $0D14 ; copy 4 backtracking $515
|19844D| db $06
|19844E| db $F9
|19844F| db $02
|198450| db $7C
|198451| db $B1
|198452| db $8E
|198453| db $24
|198454| db $E3
|198455| db $4B
|198456| db $78
|198457| db $02
|198458| db $FC
|198459| dw $0940 ; copy 4 backtracking $141
|19845B| dw $0A9C ; copy 4 backtracking $29D
|19845D| db $7F

|19845E| dw $0040 ; block header
|198460| db $FF
|198461| db $1F
|198462| db $3F
|198463| db $87
|198464| db $CF
|198465| db $FF
|198466| dw $114E ; copy 5 backtracking $14F
|198468| db $60
|198469| db $88
|19846A| db $C0
|19846B| db $08
|19846C| db $90
|19846D| db $98
|19846E| db $B0
|19846F| db $78
|198470| db $80

|198471| dw $0080 ; block header
|198473| db $30
|198474| db $80
|198475| db $C0
|198476| db $00
|198477| db $C0
|198478| db $00
|198479| db $00
|19847A| dw $007B ; copy 3 backtracking $07C
|19847C| db $F0
|19847D| db $60
|19847E| db $F0
|19847F| db $80
|198480| db $B0
|198481| db $C0
|198482| db $C0
|198483| db $00

|198484| dw $0106 ; block header
|198486| db $80
|198487| dw $FD54 ; copy 34 backtracking $555
|198489| dw $F800 ; copy 34 backtracking $001
|19848B| db $C6
|19848C| db $EF
|19848D| db $10
|19848E| db $CF
|19848F| db $9F
|198490| dw $05D2 ; copy 3 backtracking $5D3
|198492| db $FF
|198493| db $FF
|198494| db $F8
|198495| db $FE
|198496| db $C0
|198497| db $F8
|198498| db $00

|198499| dw $0074 ; block header
|19849B| db $C0
|19849C| db $1F
|19849D| dw $027D ; copy 3 backtracking $27E
|19849F| db $7F
|1984A0| dw $0081 ; copy 3 backtracking $082
|1984A2| dw $03D6 ; copy 3 backtracking $3D7
|1984A4| dw $000D ; copy 3 backtracking $00E
|1984A6| db $00
|1984A7| db $00
|1984A8| db $20
|1984A9| db $C0
|1984AA| db $D0
|1984AB| db $10
|1984AC| db $A0
|1984AD| db $20
|1984AE| db $40

|1984AF| dw $4D8E ; block header
|1984B1| db $40
|1984B2| dw $043D ; copy 3 backtracking $43E
|1984B4| dw $104C ; copy 5 backtracking $04D
|1984B6| dw $0205 ; copy 3 backtracking $206
|1984B8| db $F0
|1984B9| db $C0
|1984BA| db $E0
|1984BB| dw $008B ; copy 3 backtracking $08C
|1984BD| dw $907D ; copy 21 backtracking $07E
|1984BF| db $02
|1984C0| dw $45BF ; copy 11 backtracking $5C0
|1984C2| dw $0D62 ; copy 4 backtracking $563
|1984C4| db $47
|1984C5| db $47
|1984C6| dw $3E65 ; copy 10 backtracking $666
|1984C8| db $11

|1984C9| dw $3E20 ; block header
|1984CB| db $11
|1984CC| db $11
|1984CD| db $3B
|1984CE| db $3B
|1984CF| db $3B
|1984D0| dw $280B ; copy 8 backtracking $00C
|1984D2| db $13
|1984D3| db $13
|1984D4| db $3B
|1984D5| dw $038A ; copy 3 backtracking $38B
|1984D7| dw $24FF ; copy 7 backtracking $500
|1984D9| dw $F800 ; copy 34 backtracking $001
|1984DB| dw $F800 ; copy 34 backtracking $001
|1984DD| dw $D004 ; copy 29 backtracking $005
|1984DF| db $10
|1984E0| db $18

|1984E1| dw $2044 ; block header
|1984E3| db $18
|1984E4| db $1C
|1984E5| dw $0232 ; copy 3 backtracking $233
|1984E7| db $1E
|1984E8| db $1F
|1984E9| db $1E
|1984EA| dw $082B ; copy 4 backtracking $02C
|1984EC| db $18
|1984ED| db $18
|1984EE| db $3C
|1984EF| db $3C
|1984F0| db $3E
|1984F1| db $3E
|1984F2| dw $0BE1 ; copy 4 backtracking $3E2
|1984F4| db $3F
|1984F5| db $3F

|1984F6| dw $A4F7 ; block header
|1984F8| dw $1664 ; copy 5 backtracking $665
|1984FA| dw $1C72 ; copy 6 backtracking $473
|1984FC| dw $0802 ; copy 4 backtracking $003
|1984FE| db $07
|1984FF| dw $0A7D ; copy 4 backtracking $27E
|198501| dw $0FBA ; copy 4 backtracking $7BB
|198503| dw $0203 ; copy 3 backtracking $204
|198505| dw $0206 ; copy 3 backtracking $207
|198507| db $8F
|198508| db $8F
|198509| dw $3529 ; copy 9 backtracking $52A
|19850B| db $80
|19850C| db $C0
|19850D| dw $05A5 ; copy 3 backtracking $5A6
|19850F| db $81
|198510| dw $0181 ; copy 3 backtracking $182

|198512| dw $214B ; block header
|198514| dw $0D9A ; copy 4 backtracking $59B
|198516| dw $0FC4 ; copy 4 backtracking $7C5
|198518| db $E1
|198519| dw $0000 ; copy 3 backtracking $001
|19851B| db $E3
|19851C| db $E3
|19851D| dw $287B ; copy 8 backtracking $07C
|19851F| db $08
|198520| dw $0002 ; copy 3 backtracking $003
|198522| db $1C
|198523| db $08
|198524| db $08
|198525| db $1C
|198526| dw $200D ; copy 7 backtracking $00E
|198528| db $08
|198529| db $1C

|19852A| dw $200D ; block header
|19852C| dw $0000 ; copy 3 backtracking $001
|19852E| db $3E
|19852F| dw $0000 ; copy 3 backtracking $001
|198531| dw $24E5 ; copy 7 backtracking $4E6
|198533| db $07
|198534| db $0F
|198535| db $1F
|198536| db $1E
|198537| db $3F
|198538| db $7D
|198539| db $3E
|19853A| db $30
|19853B| db $7E
|19853C| dw $08AB ; copy 4 backtracking $0AC
|19853E| db $07
|19853F| db $07

|198540| dw $8707 ; block header
|198542| dw $0E1D ; copy 4 backtracking $61E
|198544| dw $1C88 ; copy 6 backtracking $489
|198546| dw $2DEE ; copy 8 backtracking $5EF
|198548| db $00
|198549| db $80
|19854A| db $07
|19854B| db $0F
|19854C| db $2F
|19854D| dw $0476 ; copy 3 backtracking $477
|19854F| dw $08CB ; copy 4 backtracking $0CC
|198551| dw $085F ; copy 4 backtracking $060
|198553| db $CF
|198554| db $CF
|198555| db $BF
|198556| db $BF
|198557| dw $381F ; copy 10 backtracking $020

|198559| dw $00F7 ; block header
|19855B| dw $1815 ; copy 6 backtracking $016
|19855D| dw $0825 ; copy 4 backtracking $026
|19855F| dw $28EB ; copy 8 backtracking $0EC
|198561| db $E0
|198562| dw $0000 ; copy 3 backtracking $001
|198564| dw $0887 ; copy 4 backtracking $088
|198566| dw $F8FB ; copy 34 backtracking $0FC
|198568| dw $EC1F ; copy 32 backtracking $420
|19856A| db $F8
|19856B| db $FF
|19856C| db $F9
|19856D| db $F9
|19856E| db $7D
|19856F| db $7C
|198570| db $3C
|198571| db $3C

|198572| dw $8040 ; block header
|198574| db $0E
|198575| db $1E
|198576| db $07
|198577| db $0F
|198578| db $03
|198579| db $07
|19857A| dw $09F7 ; copy 4 backtracking $1F8
|19857C| db $06
|19857D| db $FF
|19857E| db $03
|19857F| db $7F
|198580| db $03
|198581| db $3F
|198582| db $01
|198583| db $0F
|198584| dw $045B ; copy 3 backtracking $45C

|198586| dw $0000 ; 16 bytes raw
|198588| db $03, $38, $07, $CE, $C1, $39, $F8, $EF
|198590| db $0F, $C2, $3C, $6F, $1F, $37, $0F, $9B

|198598| dw $000A ; block header
|19859A| db $87
|19859B| dw $1C4F ; copy 6 backtracking $450
|19859D| db $F0
|19859E| dw $2543 ; copy 7 backtracking $544
|1985A0| db $7F
|1985A1| db $FF
|1985A2| db $02
|1985A3| db $07
|1985A4| db $47
|1985A5| db $47
|1985A6| db $47
|1985A7| db $67
|1985A8| db $E7
|1985A9| db $F7
|1985AA| db $FF
|1985AB| db $FF

|1985AC| dw $3400 ; block header
|1985AE| db $FB
|1985AF| db $FF
|1985B0| db $FA
|1985B1| db $FF
|1985B2| db $FE
|1985B3| db $FB
|1985B4| db $4F
|1985B5| db $4F
|1985B6| db $EF
|1985B7| db $EF
|1985B8| dw $0AC1 ; copy 4 backtracking $2C2
|1985BA| db $77
|1985BB| dw $2001 ; copy 7 backtracking $002
|1985BD| dw $01E5 ; copy 3 backtracking $1E6
|1985BF| db $3B
|1985C0| db $BB

|1985C1| dw $C000 ; block header
|1985C3| db $FF
|1985C4| db $BD
|1985C5| db $FB
|1985C6| db $BD
|1985C7| db $FB
|1985C8| db $D8
|1985C9| db $BB
|1985CA| db $DA
|1985CB| db $B9
|1985CC| db $E2
|1985CD| db $99
|1985CE| db $F7
|1985CF| db $FF
|1985D0| db $F7
|1985D1| dw $301B ; copy 9 backtracking $01C
|1985D3| dw $0023 ; copy 3 backtracking $024

|1985D5| dw $003E ; block header
|1985D7| db $F7
|1985D8| dw $3EAF ; copy 10 backtracking $6B0
|1985DA| dw $0EBF ; copy 4 backtracking $6C0
|1985DC| dw $040D ; copy 3 backtracking $40E
|1985DE| dw $5EC0 ; copy 14 backtracking $6C1
|1985E0| dw $0C09 ; copy 4 backtracking $40A
|1985E2| db $80
|1985E3| db $00
|1985E4| db $C0
|1985E5| db $40
|1985E6| db $A0
|1985E7| db $40
|1985E8| db $B0
|1985E9| db $50
|1985EA| db $BF
|1985EB| db $20

|1985EC| dw $0218 ; block header
|1985EE| db $88
|1985EF| db $43
|1985F0| db $C8
|1985F1| dw $2F9F ; copy 8 backtracking $7A0
|1985F3| dw $0F9D ; copy 4 backtracking $79E
|1985F5| db $77
|1985F6| db $77
|1985F7| db $37
|1985F8| db $77
|1985F9| dw $09DB ; copy 4 backtracking $1DC
|1985FB| db $1A
|1985FC| db $1C
|1985FD| db $1F
|1985FE| db $1E
|1985FF| db $0F
|198600| db $1F

|198601| dw $1448 ; block header
|198603| db $1F
|198604| db $0F
|198605| db $07
|198606| dw $0001 ; copy 3 backtracking $002
|198608| db $38
|198609| db $38
|19860A| dw $29D9 ; copy 8 backtracking $1DA
|19860C| db $3F
|19860D| db $3F
|19860E| db $1F
|19860F| dw $0000 ; copy 3 backtracking $001
|198611| db $0E
|198612| dw $0001 ; copy 3 backtracking $002
|198614| db $16
|198615| db $0F
|198616| db $06

|198617| dw $0200 ; block header
|198619| db $0F
|19861A| db $E2
|19861B| db $6F
|19861C| db $78
|19861D| db $B7
|19861E| db $54
|19861F| db $93
|198620| db $BE
|198621| db $D9
|198622| dw $19F5 ; copy 6 backtracking $1F6
|198624| db $BF
|198625| db $BF
|198626| db $9F
|198627| db $FF
|198628| db $CF
|198629| db $FF

|19862A| dw $0000 ; 16 bytes raw
|19862C| db $EF, $FF, $E7, $FF, $13, $17, $19, $17
|198634| db $5D, $53, $D4, $53, $D6, $51, $E2, $71

|19863C| dw $0940 ; block header
|19863E| db $AB
|19863F| db $38
|198640| db $A9
|198641| db $38
|198642| db $8F
|198643| db $9F
|198644| dw $0001 ; copy 3 backtracking $002
|198646| db $DF
|198647| dw $1001 ; copy 5 backtracking $002
|198649| db $EF
|19864A| db $C7
|19864B| dw $0001 ; copy 3 backtracking $002
|19864D| db $92
|19864E| db $D3
|19864F| db $32
|198650| db $D3

|198651| dw $0000 ; 16 bytes raw
|198653| db $74, $95, $56, $95, $D6, $15, $9E, $1D
|19865B| db $B2, $39, $22, $39, $E1, $F3, $E1, $F3

|198663| dw $0004 ; block header
|198665| db $E3
|198666| db $F7
|198667| dw $1001 ; copy 5 backtracking $002
|198669| db $FF
|19866A| db $C7
|19866B| db $F7
|19866C| db $C7
|19866D| db $E7
|19866E| db $1F
|19866F| db $1D
|198670| db $3D
|198671| db $1F
|198672| db $1B
|198673| db $3D
|198674| db $3B
|198675| db $3F

|198676| dw $0800 ; block header
|198678| db $7A
|198679| db $3E
|19867A| db $32
|19867B| db $7E
|19867C| db $36
|19867D| db $7A
|19867E| db $92
|19867F| db $FA
|198680| db $3E
|198681| db $3F
|198682| db $7E
|198683| dw $05DF ; copy 3 backtracking $5E0
|198685| db $7C
|198686| db $7F
|198687| db $FD
|198688| db $FF

|198689| dw $0001 ; block header
|19868B| dw $0801 ; copy 4 backtracking $002
|19868D| db $7D
|19868E| db $FF
|19868F| db $36
|198690| db $78
|198691| db $AA
|198692| db $72
|198693| db $9F
|198694| db $66
|198695| db $B5
|198696| db $44
|198697| db $AD
|198698| db $4C
|198699| db $CD
|19869A| db $0C
|19869B| db $D8

|19869C| dw $0150 ; block header
|19869E| db $18
|19869F| db $A8
|1986A0| db $38
|1986A1| db $FF
|1986A2| dw $0017 ; copy 3 backtracking $018
|1986A4| db $F9
|1986A5| dw $012B ; copy 3 backtracking $12C
|1986A7| db $F3
|1986A8| dw $0001 ; copy 3 backtracking $002
|1986AA| db $E7
|1986AB| db $FF
|1986AC| db $C7
|1986AD| db $EF
|1986AE| db $BC
|1986AF| db $7F
|1986B0| db $B1

|1986B1| dw $A000 ; block header
|1986B3| db $7E
|1986B4| db $C6
|1986B5| db $78
|1986B6| db $1C
|1986B7| db $E0
|1986B8| db $F3
|1986B9| db $03
|1986BA| db $C7
|1986BB| db $06
|1986BC| db $1D
|1986BD| db $1C
|1986BE| db $7B
|1986BF| db $78
|1986C0| dw $2E9C ; copy 8 backtracking $69D
|1986C2| db $FC
|1986C3| dw $0025 ; copy 3 backtracking $026

|1986C5| dw $0010 ; block header
|1986C7| db $E3
|1986C8| db $FF
|1986C9| db $87
|1986CA| db $FF
|1986CB| dw $03E4 ; copy 3 backtracking $3E5
|1986CD| db $01
|1986CE| db $0B
|1986CF| db $07
|1986D0| db $2F
|1986D1| db $1F
|1986D2| db $9E
|1986D3| db $7F
|1986D4| db $BE
|1986D5| db $7E
|1986D6| db $3C
|1986D7| db $FE

|1986D8| dw $FE40 ; block header
|1986DA| db $70
|1986DB| db $FC
|1986DC| db $C1
|1986DD| db $C1
|1986DE| db $8F
|1986DF| db $8F
|1986E0| dw $3EC0 ; copy 10 backtracking $6C1
|1986E2| db $FE
|1986E3| db $FE
|1986E4| dw $123B ; copy 5 backtracking $23C
|1986E6| dw $41E6 ; copy 11 backtracking $1E7
|1986E8| dw $0A9B ; copy 4 backtracking $29C
|1986EA| dw $12AE ; copy 5 backtracking $2AF
|1986EC| dw $FC1D ; copy 34 backtracking $41E
|1986EE| dw $2397 ; copy 7 backtracking $398
|1986F0| dw $6810 ; copy 16 backtracking $011

|1986F2| dw $4081 ; block header
|1986F4| dw $5833 ; copy 14 backtracking $034
|1986F6| db $EC
|1986F7| db $E3
|1986F8| db $7B
|1986F9| db $78
|1986FA| db $1C
|1986FB| db $1C
|1986FC| dw $3D91 ; copy 10 backtracking $592
|1986FE| db $1F
|1986FF| db $FF
|198700| db $07
|198701| db $7F
|198702| db $03
|198703| db $1F
|198704| dw $3CE9 ; copy 10 backtracking $4EA
|198706| db $BD

|198707| dw $8000 ; block header
|198709| db $FA
|19870A| db $AD
|19870B| db $FA
|19870C| db $CA
|19870D| db $B8
|19870E| db $DA
|19870F| db $A8
|198710| db $FC
|198711| db $8C
|198712| db $A8
|198713| db $8C
|198714| db $EA
|198715| db $CE
|198716| db $0A
|198717| db $4E
|198718| dw $29F7 ; copy 8 backtracking $1F8

|19871A| dw $0000 ; 16 bytes raw
|19871C| db $73, $FF, $73, $FB, $31, $FB, $31, $3B
|198724| db $A3, $98, $B5, $8C, $15, $8C, $46, $CE

|19872C| dw $8000 ; block header
|19872E| db $46
|19872F| db $CE
|198730| db $67
|198731| db $EF
|198732| db $A7
|198733| db $EF
|198734| db $AB
|198735| db $EF
|198736| db $77
|198737| db $F7
|198738| db $73
|198739| db $F7
|19873A| db $73
|19873B| db $77
|19873C| db $31
|19873D| dw $0001 ; copy 3 backtracking $002

|19873F| dw $2800 ; block header
|198741| db $10
|198742| db $77
|198743| db $10
|198744| db $B7
|198745| db $10
|198746| db $BB
|198747| db $02
|198748| db $07
|198749| db $00
|19874A| db $05
|19874B| db $02
|19874C| dw $0001 ; copy 3 backtracking $002
|19874E| db $00
|19874F| dw $0001 ; copy 3 backtracking $002
|198751| db $0A
|198752| db $07

|198753| dw $001C ; block header
|198755| db $0D
|198756| db $02
|198757| dw $1B8B ; copy 6 backtracking $38C
|198759| dw $1804 ; copy 6 backtracking $005
|19875B| dw $0E0B ; copy 4 backtracking $60C
|19875D| db $44
|19875E| db $D3
|19875F| db $98
|198760| db $C7
|198761| db $98
|198762| db $C7
|198763| db $28
|198764| db $67
|198765| db $C7
|198766| db $60
|198767| db $D3

|198768| dw $0000 ; 16 bytes raw
|19876A| db $73, $93, $30, $24, $33, $2F, $6F, $3F
|198772| db $BF, $3F, $BF, $9F, $BF, $9F, $DF, $8C

|19877A| dw $0100 ; block header
|19877C| db $DF
|19877D| db $CF
|19877E| db $DF
|19877F| db $CF
|198780| db $EF
|198781| db $09
|198782| db $07
|198783| db $04
|198784| dw $062E ; copy 3 backtracking $62F
|198786| db $65
|198787| db $44
|198788| db $6E
|198789| db $36
|19878A| db $3D
|19878B| db $39
|19878C| db $1E

|19878D| dw $0908 ; block header
|19878F| db $3C
|198790| db $3D
|198791| db $1E
|198792| dw $0206 ; copy 3 backtracking $207
|198794| db $0F
|198795| db $EF
|198796| db $EF
|198797| db $FB
|198798| dw $0163 ; copy 3 backtracking $164
|19879A| db $FE
|19879B| db $FF
|19879C| dw $0C5F ; copy 4 backtracking $460
|19879E| db $AB
|19879F| db $C8
|1987A0| db $15
|1987A1| db $EC

|1987A2| dw $0000 ; 16 bytes raw
|1987A4| db $18, $EC, $D3, $27, $75, $07, $96, $87
|1987AC| db $C6, $C7, $37, $77, $F7, $FF, $F3, $F7

|1987B4| dw $0000 ; 16 bytes raw
|1987B6| db $F3, $FB, $F8, $FB, $F8, $FD, $78, $FE
|1987BE| db $38, $FE, $88, $BF, $AD, $3C, $AC, $3C

|1987C6| dw $0010 ; block header
|1987C8| db $36
|1987C9| db $3E
|1987CA| db $37
|1987CB| db $3F
|1987CC| dw $0A97 ; copy 4 backtracking $298
|1987CE| db $FB
|1987CF| db $FF
|1987D0| db $7B
|1987D1| db $FF
|1987D2| db $C3
|1987D3| db $EF
|1987D4| db $C3
|1987D5| db $EF
|1987D6| db $C1
|1987D7| db $F7
|1987D8| db $C0

|1987D9| dw $0004 ; block header
|1987DB| db $F7
|1987DC| db $00
|1987DD| dw $0801 ; copy 4 backtracking $002
|1987DF| db $FB
|1987E0| db $00
|1987E1| db $7B
|1987E2| db $6B
|1987E3| db $78
|1987E4| db $6B
|1987E5| db $78
|1987E6| db $D8
|1987E7| db $F8
|1987E8| db $D9
|1987E9| db $F9
|1987EA| db $DF
|1987EB| db $FF

|1987EC| dw $0000 ; 16 bytes raw
|1987EE| db $DE, $FF, $BE, $FF, $BD, $FF, $87, $EF
|1987F6| db $87, $EF, $07, $DF, $06, $DF, $00, $DF

|1987FE| dw $0000 ; 16 bytes raw
|198800| db $00, $DE, $00, $BE, $00, $BD, $D3, $BB
|198808| db $CB, $B3, $EB, $93, $AB, $93, $F3, $C3

|198810| dw $0100 ; block header
|198812| db $13
|198813| db $43
|198814| db $17
|198815| db $47
|198816| db $27
|198817| db $67
|198818| db $7C
|198819| db $FF
|19881A| dw $1801 ; copy 6 backtracking $002
|19881C| db $3C
|19881D| db $FF
|19881E| db $3C
|19881F| db $3F
|198820| db $38
|198821| db $3F
|198822| db $18

|198823| dw $1400 ; block header
|198825| db $3F
|198826| db $29
|198827| db $39
|198828| db $57
|198829| db $77
|19882A| db $5F
|19882B| db $7F
|19882C| db $5F
|19882D| db $7F
|19882E| db $DE
|19882F| dw $003F ; copy 3 backtracking $040
|198831| db $DE
|198832| dw $01B7 ; copy 3 backtracking $1B8
|198834| db $C6
|198835| db $EF
|198836| db $88

|198837| dw $801C ; block header
|198839| db $DF
|19883A| db $80
|19883B| dw $0001 ; copy 3 backtracking $002
|19883D| dw $003D ; copy 3 backtracking $03E
|19883F| dw $0801 ; copy 4 backtracking $002
|198841| db $FF
|198842| db $DA
|198843| db $F9
|198844| db $B3
|198845| db $F0
|198846| db $77
|198847| db $F0
|198848| db $63
|198849| db $E0
|19884A| db $F0
|19884B| dw $0352 ; copy 3 backtracking $353

|19884D| dw $0802 ; block header
|19884F| db $FE
|198850| dw $0219 ; copy 3 backtracking $21A
|198852| db $07
|198853| db $DF
|198854| db $0F
|198855| db $BF
|198856| db $0F
|198857| db $7F
|198858| db $1F
|198859| db $7F
|19885A| db $0F
|19885B| dw $0F58 ; copy 4 backtracking $759
|19885D| db $FE
|19885E| db $00
|19885F| db $F9
|198860| db $06

|198861| dw $0000 ; 16 bytes raw
|198863| db $FA, $34, $C4, $E8, $08, $3E, $3D, $F5
|19886B| db $F3, $EB, $E7, $D7, $CF, $AE, $9F, $FC

|198873| dw $1C00 ; block header
|198875| db $FE
|198876| db $F8
|198877| db $FC
|198878| db $F3
|198879| db $FB
|19887A| db $C3
|19887B| db $FF
|19887C| db $0F
|19887D| db $FF
|19887E| db $1F
|19887F| dw $07D9 ; copy 3 backtracking $7DA
|198881| dw $05A7 ; copy 3 backtracking $5A8
|198883| dw $11E2 ; copy 5 backtracking $1E3
|198885| db $E8
|198886| db $F0
|198887| db $FA

|198888| dw $1C80 ; block header
|19888A| db $FC
|19888B| db $F4
|19888C| db $F8
|19888D| db $E8
|19888E| db $F0
|19888F| db $10
|198890| db $E0
|198891| dw $1DA3 ; copy 6 backtracking $5A4
|198893| db $FE
|198894| db $FE
|198895| dw $0A1B ; copy 4 backtracking $21C
|198897| dw $0F9F ; copy 4 backtracking $7A0
|198899| dw $EA01 ; copy 32 backtracking $202
|19889B| db $FA
|19889C| db $FC
|19889D| db $08

|19889E| dw $3982 ; block header
|1988A0| db $F0
|1988A1| dw $1C44 ; copy 6 backtracking $445
|1988A3| db $D0
|1988A4| db $E0
|1988A5| db $F8
|1988A6| db $FC
|1988A7| db $FC
|1988A8| dw $1037 ; copy 5 backtracking $038
|1988AA| dw $05E3 ; copy 3 backtracking $5E4
|1988AC| db $E0
|1988AD| db $F8
|1988AE| dw $080C ; copy 4 backtracking $00D
|1988B0| dw $0045 ; copy 3 backtracking $046
|1988B2| dw $EA41 ; copy 32 backtracking $242
|1988B4| db $0B
|1988B5| db $4F

|1988B6| dw $0040 ; block header
|1988B8| db $2D
|1988B9| db $6F
|1988BA| db $0D
|1988BB| db $2F
|1988BC| db $1D
|1988BD| db $3F
|1988BE| dw $0B67 ; copy 4 backtracking $368
|1988C0| db $06
|1988C1| db $1F
|1988C2| db $0B
|1988C3| db $1F
|1988C4| db $30
|1988C5| db $3B
|1988C6| db $10
|1988C7| db $3D
|1988C8| db $10

|1988C9| dw $4020 ; block header
|1988CB| db $1D
|1988CC| db $00
|1988CD| db $1D
|1988CE| db $00
|1988CF| db $0E
|1988D0| dw $0001 ; copy 3 backtracking $002
|1988D2| db $06
|1988D3| db $00
|1988D4| db $0B
|1988D5| db $BB
|1988D6| db $FF
|1988D7| db $BB
|1988D8| db $FF
|1988D9| db $DB
|1988DA| dw $1001 ; copy 5 backtracking $002
|1988DC| db $DD

|1988DD| dw $0280 ; block header
|1988DF| db $FF
|1988E0| db $ED
|1988E1| db $FF
|1988E2| db $6D
|1988E3| db $FF
|1988E4| db $00
|1988E5| db $BB
|1988E6| dw $0001 ; copy 3 backtracking $002
|1988E8| db $DB
|1988E9| dw $1001 ; copy 5 backtracking $002
|1988EB| db $DD
|1988EC| db $00
|1988ED| db $ED
|1988EE| db $00
|1988EF| db $6D
|1988F0| db $0D

|1988F1| dw $1D04 ; block header
|1988F3| db $02
|1988F4| db $0C
|1988F5| dw $0001 ; copy 3 backtracking $002
|1988F7| db $0D
|1988F8| db $03
|1988F9| db $0E
|1988FA| db $01
|1988FB| db $06
|1988FC| dw $0001 ; copy 3 backtracking $002
|1988FE| db $07
|1988FF| dw $1BF5 ; copy 6 backtracking $3F6
|198901| dw $0F53 ; copy 4 backtracking $754
|198903| dw $22BA ; copy 7 backtracking $2BB
|198905| db $E4
|198906| db $33
|198907| db $04

|198908| dw $8000 ; block header
|19890A| db $D3
|19890B| db $38
|19890C| db $D7
|19890D| db $B0
|19890E| db $5F
|19890F| db $E0
|198910| db $0F
|198911| db $70
|198912| db $0F
|198913| db $D0
|198914| db $8F
|198915| db $30
|198916| db $AF
|198917| db $CF
|198918| db $EF
|198919| dw $0000 ; copy 3 backtracking $001

|19891B| dw $8003 ; block header
|19891D| dw $03B9 ; copy 3 backtracking $3BA
|19891F| dw $1F27 ; copy 6 backtracking $728
|198921| db $5F
|198922| db $7F
|198923| db $0D
|198924| db $1E
|198925| db $12
|198926| db $0F
|198927| db $2E
|198928| db $21
|198929| db $13
|19892A| db $10
|19892B| db $0C
|19892C| db $0C
|19892D| db $07
|19892E| dw $003C ; copy 3 backtracking $03D

|198930| dw $0610 ; block header
|198932| db $00
|198933| db $00
|198934| db $7F
|198935| db $7F
|198936| dw $03F7 ; copy 3 backtracking $3F8
|198938| db $3F
|198939| db $0F
|19893A| db $1F
|19893B| db $03
|19893C| dw $0CBD ; copy 4 backtracking $4BE
|19893E| dw $02FE ; copy 3 backtracking $2FF
|198940| db $5F
|198941| db $7F
|198942| db $A7
|198943| db $3F
|198944| db $99

|198945| dw $800C ; block header
|198947| db $1F
|198948| db $DE
|198949| dw $07D3 ; copy 3 backtracking $7D4
|19894B| dw $0F57 ; copy 4 backtracking $758
|19894D| db $07
|19894E| db $7F
|19894F| db $80
|198950| db $DF
|198951| db $C0
|198952| db $E7
|198953| db $E0
|198954| db $F9
|198955| db $E0
|198956| db $FE
|198957| db $F0
|198958| dw $0EE1 ; copy 4 backtracking $6E2

|19895A| dw $77F0 ; block header
|19895C| db $7F
|19895D| db $00
|19895E| db $07
|19895F| db $BB
|198960| dw $24C7 ; copy 7 backtracking $4C8
|198962| dw $2B52 ; copy 8 backtracking $353
|198964| dw $009F ; copy 3 backtracking $0A0
|198966| dw $1819 ; copy 6 backtracking $01A
|198968| dw $0F01 ; copy 4 backtracking $702
|19896A| dw $0705 ; copy 3 backtracking $706
|19896C| dw $181F ; copy 6 backtracking $020
|19896E| db $FC
|19896F| dw $681F ; copy 16 backtracking $020
|198971| dw $0FAB ; copy 4 backtracking $7AC
|198973| dw $1021 ; copy 5 backtracking $022
|198975| db $27

|198976| dw $0048 ; block header
|198978| db $67
|198979| db $17
|19897A| db $37
|19897B| dw $086F ; copy 4 backtracking $070
|19897D| db $0F
|19897E| db $1F
|19897F| dw $0D3D ; copy 4 backtracking $53E
|198981| db $01
|198982| db $03
|198983| db $18
|198984| db $3F
|198985| db $08
|198986| db $1F
|198987| db $00
|198988| db $1F
|198989| db $00

|19898A| dw $58E6 ; block header
|19898C| db $0F
|19898D| dw $0001 ; copy 3 backtracking $002
|19898F| dw $053D ; copy 3 backtracking $53E
|198991| db $00
|198992| db $01
|198993| dw $3BAB ; copy 10 backtracking $3AC
|198995| dw $205F ; copy 7 backtracking $060
|198997| dw $6001 ; copy 15 backtracking $002
|198999| db $E7
|19899A| db $FF
|19899B| db $9C
|19899C| dw $01A5 ; copy 3 backtracking $1A6
|19899E| dw $0BD0 ; copy 4 backtracking $3D1
|1989A0| db $E0
|1989A1| dw $0BF5 ; copy 4 backtracking $3F6
|1989A3| db $FC

|1989A4| dw $0020 ; block header
|1989A6| db $00
|1989A7| db $E7
|1989A8| db $03
|1989A9| db $9F
|1989AA| db $07
|1989AB| dw $187B ; copy 6 backtracking $07C
|1989AD| db $E0
|1989AE| db $00
|1989AF| db $FF
|1989B0| db $03
|1989B1| db $FF
|1989B2| db $40
|1989B3| db $3F
|1989B4| db $FE
|1989B5| db $00
|1989B6| db $03

|1989B7| dw $0800 ; block header
|1989B9| db $03
|1989BA| db $FF
|1989BB| db $FF
|1989BC| db $0A
|1989BD| db $F9
|1989BE| db $C8
|1989BF| db $C7
|1989C0| db $31
|1989C1| db $0F
|1989C2| db $E3
|1989C3| db $1F
|1989C4| dw $1C1B ; copy 6 backtracking $41C
|1989C6| db $00
|1989C7| db $FF
|1989C8| db $07
|1989C9| db $0F

|1989CA| dw $008E ; block header
|1989CC| db $3F
|1989CD| dw $1405 ; copy 5 backtracking $406
|1989CF| dw $0798 ; copy 3 backtracking $799
|1989D1| dw $13EB ; copy 5 backtracking $3EC
|1989D3| db $04
|1989D4| db $F8
|1989D5| db $7E
|1989D6| dw $02F1 ; copy 3 backtracking $2F2
|1989D8| db $FD
|1989D9| db $FE
|1989DA| db $F0
|1989DB| db $F0
|1989DC| db $60
|1989DD| db $E0
|1989DE| db $00
|1989DF| db $80

|1989E0| dw $3EBE ; block header
|1989E2| db $FC
|1989E3| dw $30B0 ; copy 9 backtracking $0B1
|1989E5| dw $3C01 ; copy 10 backtracking $402
|1989E7| dw $5C10 ; copy 14 backtracking $411
|1989E9| dw $0EC5 ; copy 4 backtracking $6C6
|1989EB| dw $0ED6 ; copy 4 backtracking $6D7
|1989ED| db $F8
|1989EE| dw $11FF ; copy 5 backtracking $200
|1989F0| db $E0
|1989F1| dw $1237 ; copy 5 backtracking $238
|1989F3| dw $0C2D ; copy 4 backtracking $42E
|1989F5| dw $2235 ; copy 7 backtracking $236
|1989F7| dw $300F ; copy 9 backtracking $010
|1989F9| dw $E801 ; copy 32 backtracking $002
|1989FB| db $03
|1989FC| db $17

|1989FD| dw $0000 ; 16 bytes raw
|1989FF| db $25, $17, $22, $13, $29, $19, $32, $08
|198A07| db $31, $0A, $36, $0D, $38, $05, $08, $0B

|198A0F| dw $00C0 ; block header
|198A11| db $08
|198A12| db $0D
|198A13| db $0C
|198A14| db $0E
|198A15| db $06
|198A16| db $0F
|198A17| dw $0F43 ; copy 4 backtracking $744
|198A19| dw $0F52 ; copy 4 backtracking $753
|198A1B| db $6F
|198A1C| db $FF
|198A1D| db $B8
|198A1E| db $F8
|198A1F| db $E7
|198A20| db $E0
|198A21| db $58
|198A22| db $C7

|198A23| dw $EE10 ; block header
|198A25| db $A0
|198A26| db $9F
|198A27| db $40
|198A28| db $3F
|198A29| dw $0801 ; copy 4 backtracking $002
|198A2B| db $00
|198A2C| db $6F
|198A2D| db $07
|198A2E| db $BF
|198A2F| dw $02B9 ; copy 3 backtracking $2BA
|198A31| dw $1EFC ; copy 6 backtracking $6FD
|198A33| dw $04C7 ; copy 3 backtracking $4C8
|198A35| db $07
|198A36| dw $0664 ; copy 3 backtracking $665
|198A38| dw $0928 ; copy 4 backtracking $129
|198A3A| dw $2801 ; copy 8 backtracking $002

|198A3C| dw $0001 ; block header
|198A3E| dw $6871 ; copy 16 backtracking $072
|198A40| db $58
|198A41| db $E7
|198A42| db $88
|198A43| db $67
|198A44| db $88
|198A45| db $67
|198A46| db $CB
|198A47| db $24
|198A48| db $C7
|198A49| db $2B
|198A4A| db $DC
|198A4B| db $24
|198A4C| db $AF
|198A4D| db $70
|198A4E| db $80

|198A4F| dw $0E08 ; block header
|198A51| db $5F
|198A52| db $1F
|198A53| db $5F
|198A54| dw $0DD5 ; copy 4 backtracking $5D6
|198A56| db $1F
|198A57| db $1F
|198A58| db $1C
|198A59| db $1F
|198A5A| db $1B
|198A5B| dw $0F44 ; copy 4 backtracking $745
|198A5D| dw $172F ; copy 5 backtracking $730
|198A5F| dw $D0A5 ; copy 29 backtracking $0A6
|198A61| db $10
|198A62| db $10
|198A63| db $38
|198A64| db $08

|198A65| dw $6800 ; block header
|198A67| db $28
|198A68| db $10
|198A69| db $24
|198A6A| db $1C
|198A6B| db $24
|198A6C| db $10
|198A6D| db $2A
|198A6E| db $16
|198A6F| db $2B
|198A70| db $08
|198A71| db $65
|198A72| dw $1011 ; copy 5 backtracking $012
|198A74| db $18
|198A75| dw $0000 ; copy 3 backtracking $001
|198A77| dw $0FA0 ; copy 4 backtracking $7A1
|198A79| db $1E

|198A7A| dw $60FC ; block header
|198A7C| db $1E
|198A7D| db $1E
|198A7E| dw $F8E1 ; copy 34 backtracking $0E2
|198A80| dw $F800 ; copy 34 backtracking $001
|198A82| dw $F800 ; copy 34 backtracking $001
|198A84| dw $F800 ; copy 34 backtracking $001
|198A86| dw $294E ; copy 8 backtracking $14F
|198A88| dw $ADA5 ; copy 24 backtracking $5A6
|198A8A| db $0F
|198A8B| db $0F
|198A8C| db $0E
|198A8D| db $3E
|198A8E| db $3F
|198A8F| dw $0639 ; copy 3 backtracking $63A
|198A91| dw $372D ; copy 9 backtracking $72E
|198A93| db $0F

|198A94| dw $0011 ; block header
|198A96| dw $079F ; copy 3 backtracking $7A0
|198A98| db $3F
|198A99| db $00
|198A9A| db $F9
|198A9B| dw $0852 ; copy 4 backtracking $053
|198A9D| db $3B
|198A9E| db $39
|198A9F| db $EF
|198AA0| db $E7
|198AA1| db $1C
|198AA2| db $00
|198AA3| db $3F
|198AA4| db $3E
|198AA5| db $F6
|198AA6| db $F1
|198AA7| db $8D

|198AA8| dw $41A8 ; block header
|198AAA| db $83
|198AAB| db $00
|198AAC| db $00
|198AAD| dw $0179 ; copy 3 backtracking $17A
|198AAF| db $3F
|198AB0| dw $0A26 ; copy 4 backtracking $227
|198AB2| db $C1
|198AB3| dw $0423 ; copy 3 backtracking $424
|198AB5| dw $0C1F ; copy 4 backtracking $420
|198AB7| db $5C
|198AB8| db $3C
|198AB9| db $F0
|198ABA| db $F8
|198ABB| db $D0
|198ABC| dw $0417 ; copy 3 backtracking $418
|198ABE| db $7E

|198ABF| dw $00E1 ; block header
|198AC1| dw $0439 ; copy 3 backtracking $43A
|198AC3| db $EA
|198AC4| db $F2
|198AC5| db $7E
|198AC6| db $7E
|198AC7| dw $1C17 ; copy 6 backtracking $418
|198AC9| dw $2421 ; copy 7 backtracking $422
|198ACB| dw $063F ; copy 3 backtracking $640
|198ACD| db $00
|198ACE| db $07
|198ACF| db $05
|198AD0| db $1B
|198AD1| db $0E
|198AD2| db $27
|198AD3| db $13
|198AD4| db $4D

|198AD5| dw $4040 ; block header
|198AD7| db $26
|198AD8| db $5A
|198AD9| db $2F
|198ADA| db $57
|198ADB| db $3D
|198ADC| db $4C
|198ADD| dw $08A2 ; copy 4 backtracking $0A3
|198ADF| db $07
|198AE0| db $07
|198AE1| db $1F
|198AE2| db $1F
|198AE3| db $3E
|198AE4| db $3F
|198AE5| db $3D
|198AE6| dw $04BF ; copy 3 backtracking $4C0
|198AE8| db $33

|198AE9| dw $9011 ; block header
|198AEB| dw $095F ; copy 4 backtracking $160
|198AED| db $F0
|198AEE| db $C0
|198AEF| db $E0
|198AF0| dw $0001 ; copy 3 backtracking $002
|198AF2| db $18
|198AF3| db $F0
|198AF4| db $64
|198AF5| db $58
|198AF6| db $34
|198AF7| db $7C
|198AF8| db $FA
|198AF9| dw $1E63 ; copy 6 backtracking $664
|198AFB| db $00
|198AFC| db $C0
|198AFD| dw $0C21 ; copy 4 backtracking $422

|198AFF| dw $1F01 ; block header
|198B01| dw $0C23 ; copy 4 backtracking $424
|198B03| db $19
|198B04| db $04
|198B05| db $1A
|198B06| db $06
|198B07| db $1C
|198B08| db $02
|198B09| db $1D
|198B0A| dw $03BF ; copy 3 backtracking $3C0
|198B0C| dw $22F2 ; copy 7 backtracking $2F3
|198B0E| dw $15B5 ; copy 5 backtracking $5B6
|198B10| dw $3BBF ; copy 10 backtracking $3C0
|198B12| dw $19F5 ; copy 6 backtracking $1F6
|198B14| db $A0
|198B15| db $9F
|198B16| db $60

|198B17| dw $5680 ; block header
|198B19| db $DF
|198B1A| db $28
|198B1B| db $D7
|198B1C| db $90
|198B1D| db $4F
|198B1E| db $B0
|198B1F| db $6F
|198B20| dw $1EBA ; copy 6 backtracking $6BB
|198B22| db $7F
|198B23| dw $0201 ; copy 3 backtracking $202
|198B25| dw $17A1 ; copy 5 backtracking $7A2
|198B27| db $3F
|198B28| dw $19F9 ; copy 6 backtracking $1FA
|198B2A| db $02
|198B2B| dw $03FD ; copy 3 backtracking $3FE
|198B2D| db $05

|198B2E| dw $0060 ; block header
|198B30| db $03
|198B31| db $05
|198B32| db $03
|198B33| db $0C
|198B34| db $02
|198B35| dw $5689 ; copy 13 backtracking $68A
|198B37| dw $040C ; copy 3 backtracking $40D
|198B39| db $80
|198B3A| db $5F
|198B3B| db $60
|198B3C| db $DF
|198B3D| db $00
|198B3E| db $BF
|198B3F| db $D0
|198B40| db $AF
|198B41| db $60

|198B42| dw $E380 ; block header
|198B44| db $0F
|198B45| db $90
|198B46| db $4F
|198B47| db $F8
|198B48| db $27
|198B49| db $C8
|198B4A| db $47
|198B4B| dw $07D6 ; copy 3 backtracking $7D7
|198B4D| dw $0DD6 ; copy 4 backtracking $5D7
|198B4F| dw $1701 ; copy 5 backtracking $702
|198B51| db $DF
|198B52| db $FF
|198B53| db $BF
|198B54| dw $4C9F ; copy 12 backtracking $4A0
|198B56| dw $0C35 ; copy 4 backtracking $436
|198B58| dw $6ECD ; copy 16 backtracking $6CE

|198B5A| dw $0000 ; 16 bytes raw
|198B5C| db $00, $23, $75, $08, $8A, $41, $BE, $24
|198B64| db $FB, $44, $FB, $0C, $73, $CA, $31, $19

|198B6C| dw $0F10 ; block header
|198B6E| db $E0
|198B6F| db $0E
|198B70| db $2F
|198B71| db $77
|198B72| dw $0E16 ; copy 4 backtracking $617
|198B74| db $7F
|198B75| db $7F
|198B76| db $6F
|198B77| dw $003E ; copy 3 backtracking $03F
|198B79| dw $0040 ; copy 3 backtracking $041
|198B7B| dw $0316 ; copy 3 backtracking $317
|198B7D| dw $030A ; copy 3 backtracking $30B
|198B7F| db $40
|198B80| db $60
|198B81| db $A0
|198B82| db $30

|198B83| dw $0C60 ; block header
|198B85| db $50
|198B86| db $9E
|198B87| db $22
|198B88| db $C3
|198B89| db $1E
|198B8A| dw $1B07 ; copy 6 backtracking $308
|198B8C| dw $0B1C ; copy 4 backtracking $31D
|198B8E| db $E0
|198B8F| db $E0
|198B90| db $F0
|198B91| dw $0D0D ; copy 4 backtracking $50E
|198B93| dw $41B2 ; copy 11 backtracking $1B3
|198B95| db $07
|198B96| db $04
|198B97| db $FC
|198B98| db $0E

|198B99| dw $3609 ; block header
|198B9B| dw $572D ; copy 13 backtracking $72E
|198B9D| db $03
|198B9E| db $07
|198B9F| dw $435F ; copy 11 backtracking $360
|198BA1| db $1F
|198BA2| db $13
|198BA3| db $F0
|198BA4| db $E0
|198BA5| db $1F
|198BA6| dw $05B3 ; copy 3 backtracking $5B4
|198BA8| dw $31E3 ; copy 9 backtracking $1E4
|198BAA| db $0F
|198BAB| dw $13AB ; copy 5 backtracking $3AC
|198BAD| dw $2753 ; copy 7 backtracking $754
|198BAF| db $FF
|198BB0| db $9C

|198BB1| dw $01C0 ; block header
|198BB3| db $80
|198BB4| db $86
|198BB5| db $78
|198BB6| db $29
|198BB7| db $CF
|198BB8| db $72
|198BB9| dw $019F ; copy 3 backtracking $1A0
|198BBB| dw $1A04 ; copy 6 backtracking $205
|198BBD| dw $0C71 ; copy 4 backtracking $472
|198BBF| db $F0
|198BC0| db $F9
|198BC1| db $FC
|198BC2| db $FE
|198BC3| db $03
|198BC4| db $0F
|198BC5| db $0F

|198BC6| dw $0804 ; block header
|198BC8| db $3F
|198BC9| db $3C
|198BCA| dw $072D ; copy 3 backtracking $72E
|198BCC| db $8E
|198BCD| db $FF
|198BCE| db $59
|198BCF| db $7F
|198BD0| db $27
|198BD1| db $3F
|198BD2| db $50
|198BD3| db $DF
|198BD4| dw $0759 ; copy 3 backtracking $75A
|198BD6| db $0F
|198BD7| db $00
|198BD8| db $3C
|198BD9| db $00

|198BDA| dw $D000 ; block header
|198BDC| db $73
|198BDD| db $00
|198BDE| db $8E
|198BDF| db $80
|198BE0| db $D9
|198BE1| db $C0
|198BE2| db $E7
|198BE3| db $20
|198BE4| db $70
|198BE5| db $C6
|198BE6| db $FE
|198BE7| db $3F
|198BE8| dw $03EF ; copy 3 backtracking $3F0
|198BEA| db $C3
|198BEB| dw $05EB ; copy 3 backtracking $5EC
|198BED| dw $0C3B ; copy 4 backtracking $43C

|198BEF| dw $0310 ; block header
|198BF1| db $FF
|198BF2| db $FF
|198BF3| db $01
|198BF4| db $C7
|198BF5| dw $01F5 ; copy 3 backtracking $1F6
|198BF7| db $FC
|198BF8| db $00
|198BF9| db $C3
|198BFA| dw $01FB ; copy 3 backtracking $1FC
|198BFC| dw $0D9B ; copy 4 backtracking $59C
|198BFE| db $FF
|198BFF| db $1E
|198C00| db $01
|198C01| db $3C
|198C02| db $3C
|198C03| db $63

|198C04| dw $5440 ; block header
|198C06| db $E0
|198C07| db $8E
|198C08| db $81
|198C09| db $C6
|198C0A| db $C1
|198C0B| db $F3
|198C0C| dw $0641 ; copy 3 backtracking $642
|198C0E| db $9B
|198C0F| db $87
|198C10| db $FF
|198C11| dw $002B ; copy 3 backtracking $02C
|198C13| db $1F
|198C14| dw $035D ; copy 3 backtracking $35E
|198C16| db $3F
|198C17| dw $01FD ; copy 3 backtracking $1FE
|198C19| db $00

|198C1A| dw $0041 ; block header
|198C1C| dw $04F1 ; copy 3 backtracking $4F2
|198C1E| db $23
|198C1F| db $C1
|198C20| db $02
|198C21| db $02
|198C22| db $78
|198C23| dw $05C9 ; copy 3 backtracking $5CA
|198C25| db $74
|198C26| db $F8
|198C27| db $93
|198C28| db $61
|198C29| db $8E
|198C2A| db $8E
|198C2B| db $D4
|198C2C| db $E4
|198C2D| db $FE

|198C2E| dw $0046 ; block header
|198C30| db $FF
|198C31| dw $05D6 ; copy 3 backtracking $5D7
|198C33| dw $161D ; copy 5 backtracking $61E
|198C35| db $FE
|198C36| db $FF
|198C37| db $70
|198C38| dw $064B ; copy 3 backtracking $64C
|198C3A| db $1F
|198C3B| db $4F
|198C3C| db $0F
|198C3D| db $4D
|198C3E| db $05
|198C3F| db $24
|198C40| db $12
|198C41| db $32
|198C42| db $08

|198C43| dw $2808 ; block header
|198C45| db $18
|198C46| db $02
|198C47| db $0E
|198C48| dw $0FD5 ; copy 4 backtracking $7D6
|198C4A| db $30
|198C4B| db $3F
|198C4C| db $32
|198C4D| db $3F
|198C4E| db $1B
|198C4F| db $1F
|198C50| db $0D
|198C51| dw $04CD ; copy 3 backtracking $4CE
|198C53| db $01
|198C54| dw $138C ; copy 5 backtracking $38D
|198C56| db $F4
|198C57| db $EA

|198C58| dw $8400 ; block header
|198C5A| db $7C
|198C5B| db $12
|198C5C| db $98
|198C5D| db $62
|198C5E| db $C8
|198C5F| db $34
|198C60| db $B0
|198C61| db $04
|198C62| db $40
|198C63| db $58
|198C64| dw $0C15 ; copy 4 backtracking $416
|198C66| db $1C
|198C67| db $FC
|198C68| db $EC
|198C69| db $FC
|198C6A| dw $0E57 ; copy 4 backtracking $658

|198C6C| dw $0078 ; block header
|198C6E| db $F8
|198C6F| db $F8
|198C70| db $A0
|198C71| dw $166B ; copy 5 backtracking $66C
|198C73| dw $2BBB ; copy 8 backtracking $3BC
|198C75| dw $197C ; copy 6 backtracking $17D
|198C77| dw $717E ; copy 17 backtracking $17F
|198C79| db $00
|198C7A| db $90
|198C7B| db $6F
|198C7C| db $C0
|198C7D| db $2F
|198C7E| db $C0
|198C7F| db $2F
|198C80| db $D0
|198C81| db $3F

|198C82| dw $0300 ; block header
|198C84| db $D8
|198C85| db $37
|198C86| db $C8
|198C87| db $37
|198C88| db $84
|198C89| db $53
|198C8A| db $28
|198C8B| db $9B
|198C8C| dw $1BBD ; copy 6 backtracking $3BE
|198C8E| dw $0D2F ; copy 4 backtracking $530
|198C90| db $0F
|198C91| db $0F
|198C92| db $2F
|198C93| db $2F
|198C94| db $67
|198C95| db $6F

|198C96| dw $0000 ; 16 bytes raw
|198C98| db $09, $07, $0A, $07, $17, $0F, $0E, $1F
|198CA0| db $1E, $3F, $0D, $2F, $25, $67, $13, $47

|198CA8| dw $0005 ; block header
|198CAA| dw $05F9 ; copy 3 backtracking $5FA
|198CAC| db $02
|198CAD| dw $0410 ; copy 3 backtracking $411
|198CAF| db $0E
|198CB0| db $00
|198CB1| db $1E
|198CB2| db $10
|198CB3| db $1D
|198CB4| db $18
|198CB5| db $3D
|198CB6| db $38
|198CB7| db $3B
|198CB8| db $0F
|198CB9| db $40
|198CBA| db $A0
|198CBB| db $E0

|198CBC| dw $1C0E ; block header
|198CBE| db $7D
|198CBF| dw $0639 ; copy 3 backtracking $63A
|198CC1| dw $0E43 ; copy 4 backtracking $644
|198CC3| dw $0E4B ; copy 4 backtracking $64C
|198CC5| db $BF
|198CC6| db $BF
|198CC7| db $1F
|198CC8| db $BF
|198CC9| db $00
|198CCA| db $7D
|198CCB| dw $0639 ; copy 3 backtracking $63A
|198CCD| dw $0E43 ; copy 4 backtracking $644
|198CCF| dw $0E4B ; copy 4 backtracking $64C
|198CD1| db $02
|198CD2| db $01
|198CD3| db $02

|198CD4| dw $1A40 ; block header
|198CD6| db $01
|198CD7| db $05
|198CD8| db $02
|198CD9| db $05
|198CDA| db $02
|198CDB| db $04
|198CDC| dw $0C46 ; copy 4 backtracking $447
|198CDE| db $01
|198CDF| db $0C
|198CE0| dw $0E3F ; copy 4 backtracking $640
|198CE2| db $03
|198CE3| dw $1000 ; copy 5 backtracking $001
|198CE5| dw $149D ; copy 5 backtracking $49E
|198CE7| db $03
|198CE8| db $14
|198CE9| db $E4

|198CEA| dw $0000 ; 16 bytes raw
|198CEC| db $B5, $C7, $69, $8C, $A3, $3B, $92, $F7
|198CF4| db $48, $C7, $50, $2F, $03, $FC, $FB, $BF

|198CFC| dw $2200 ; block header
|198CFE| db $F8
|198CFF| db $FD
|198D00| db $F3
|198D01| db $FB
|198D02| db $C7
|198D03| db $E7
|198D04| db $0F
|198D05| db $9F
|198D06| db $3F
|198D07| dw $15F4 ; copy 5 backtracking $5F5
|198D09| db $83
|198D0A| db $7C
|198D0B| db $60
|198D0C| dw $01B5 ; copy 3 backtracking $1B6
|198D0E| db $02
|198D0F| db $FD

|198D10| dw $8180 ; block header
|198D12| db $07
|198D13| db $F8
|198D14| db $1D
|198D15| db $E0
|198D16| db $62
|198D17| db $82
|198D18| db $8E
|198D19| dw $0625 ; copy 3 backtracking $626
|198D1B| dw $3DAB ; copy 10 backtracking $5AC
|198D1D| db $FD
|198D1E| db $FF
|198D1F| db $F0
|198D20| db $FE
|198D21| db $F8
|198D22| db $07
|198D23| dw $0E0F ; copy 4 backtracking $610

|198D25| dw $8600 ; block header
|198D27| db $01
|198D28| db $FE
|198D29| db $0F
|198D2A| db $F0
|198D2B| db $F3
|198D2C| db $03
|198D2D| db $30
|198D2E| db $3F
|198D2F| db $00
|198D30| dw $07A5 ; copy 3 backtracking $7A6
|198D32| dw $2DCA ; copy 8 backtracking $5CB
|198D34| db $FC
|198D35| db $FF
|198D36| db $C0
|198D37| db $F0
|198D38| dw $0981 ; copy 4 backtracking $182

|198D3A| dw $3C01 ; block header
|198D3C| dw $0E2F ; copy 4 backtracking $630
|198D3E| db $E0
|198D3F| db $1F
|198D40| db $0C
|198D41| db $03
|198D42| db $13
|198D43| db $F0
|198D44| db $04
|198D45| db $FC
|198D46| db $03
|198D47| dw $159F ; copy 5 backtracking $5A0
|198D49| dw $1DEC ; copy 6 backtracking $5ED
|198D4B| dw $0683 ; copy 3 backtracking $684
|198D4D| dw $030E ; copy 3 backtracking $30F
|198D4F| db $82
|198D50| db $7C

|198D51| dw $00C4 ; block header
|198D53| db $01
|198D54| db $FE
|198D55| dw $2E4B ; copy 8 backtracking $64C
|198D57| db $C0
|198D58| db $3F
|198D59| db $38
|198D5A| dw $0231 ; copy 3 backtracking $232
|198D5C| dw $5E11 ; copy 14 backtracking $612
|198D5E| db $AF
|198D5F| db $EF
|198D60| db $5F
|198D61| db $7F
|198D62| db $A3
|198D63| db $3F
|198D64| db $50
|198D65| db $9F

|198D66| dw $7090 ; block header
|198D68| db $14
|198D69| db $E7
|198D6A| db $06
|198D6B| db $F8
|198D6C| dw $0E79 ; copy 4 backtracking $67A
|198D6E| db $10
|198D6F| db $BF
|198D70| dw $06A1 ; copy 3 backtracking $6A2
|198D72| db $E3
|198D73| db $E0
|198D74| db $F0
|198D75| db $F8
|198D76| dw $2672 ; copy 7 backtracking $673
|198D78| dw $0FC9 ; copy 4 backtracking $7CA
|198D7A| dw $0EB9 ; copy 4 backtracking $6BA
|198D7C| db $00

|198D7D| dw $0550 ; block header
|198D7F| db $FF
|198D80| db $80
|198D81| db $FC
|198D82| db $C7
|198D83| dw $01EF ; copy 3 backtracking $1F0
|198D85| db $01
|198D86| dw $1E97 ; copy 6 backtracking $698
|198D88| db $7F
|198D89| dw $0579 ; copy 3 backtracking $57A
|198D8B| db $83
|198D8C| dw $0E54 ; copy 4 backtracking $655
|198D8E| db $6F
|198D8F| db $1F
|198D90| db $33
|198D91| db $0F
|198D92| db $9F

|198D93| dw $0860 ; block header
|198D95| db $80
|198D96| db $E0
|198D97| db $E0
|198D98| db $7E
|198D99| db $FE
|198D9A| dw $1AC5 ; copy 6 backtracking $2C6
|198D9C| dw $1F17 ; copy 6 backtracking $718
|198D9E| db $1F
|198D9F| db $FF
|198DA0| db $00
|198DA1| db $7E
|198DA2| dw $1AC5 ; copy 6 backtracking $2C6
|198DA4| db $F0
|198DA5| db $F8
|198DA6| db $D6
|198DA7| db $E2

|198DA8| dw $0270 ; block header
|198DAA| db $CC
|198DAB| db $04
|198DAC| db $38
|198DAD| db $38
|198DAE| dw $2C7A ; copy 8 backtracking $47B
|198DB0| dw $01BC ; copy 3 backtracking $1BD
|198DB2| dw $0407 ; copy 3 backtracking $408
|198DB4| db $C0
|198DB5| db $F8
|198DB6| dw $545C ; copy 13 backtracking $45D
|198DB8| db $06
|198DB9| db $03
|198DBA| db $09
|198DBB| db $07
|198DBC| db $4B
|198DBD| db $05

|198DBE| dw $0CE0 ; block header
|198DC0| db $77
|198DC1| db $3F
|198DC2| db $75
|198DC3| db $3C
|198DC4| db $71
|198DC5| dw $1C6D ; copy 6 backtracking $46E
|198DC7| dw $0DBD ; copy 4 backtracking $5BE
|198DC9| dw $019F ; copy 3 backtracking $1A0
|198DCB| db $3F
|198DCC| db $2F
|198DCD| dw $0D5F ; copy 4 backtracking $560
|198DCF| dw $03FB ; copy 3 backtracking $3FC
|198DD1| db $30
|198DD2| db $84
|198DD3| db $E8
|198DD4| db $54

|198DD5| dw $00C0 ; block header
|198DD7| db $C8
|198DD8| db $B2
|198DD9| db $D4
|198DDA| db $A6
|198DDB| db $B8
|198DDC| db $82
|198DDD| dw $0CC2 ; copy 4 backtracking $4C3
|198DDF| dw $0BFB ; copy 4 backtracking $3FC
|198DE1| db $B8
|198DE2| db $F8
|198DE3| db $7C
|198DE4| db $FC
|198DE5| db $78
|198DE6| db $FC
|198DE7| db $7C
|198DE8| db $FC

|198DE9| dw $007B ; block header
|198DEB| dw $17AA ; copy 5 backtracking $7AB
|198DED| dw $0182 ; copy 3 backtracking $183
|198DEF| db $02
|198DF0| dw $0176 ; copy 3 backtracking $177
|198DF2| dw $098B ; copy 4 backtracking $18C
|198DF4| dw $54B4 ; copy 13 backtracking $4B5
|198DF6| dw $07CC ; copy 3 backtracking $7CD
|198DF8| db $45
|198DF9| db $AC
|198DFA| db $52
|198DFB| db $AE
|198DFC| db $48
|198DFD| db $BC
|198DFE| db $43
|198DFF| db $B4
|198E00| db $1C

|198E01| dw $0000 ; 16 bytes raw
|198E03| db $AB, $48, $E7, $A2, $DF, $03, $5F, $73
|198E0B| db $77, $71, $73, $73, $7B, $7B, $7B, $77

|198E13| dw $0002 ; block header
|198E15| db $7F
|198E16| dw $0401 ; copy 3 backtracking $402
|198E18| db $BF
|198E19| db $BF
|198E1A| db $BF
|198E1B| db $12
|198E1C| db $46
|198E1D| db $B8
|198E1E| db $8C
|198E1F| db $9E
|198E20| db $AC
|198E21| db $DB
|198E22| db $A8
|198E23| db $BC
|198E24| db $EA
|198E25| db $AD

|198E26| dw $1000 ; block header
|198E28| db $EB
|198E29| db $F3
|198E2A| db $F7
|198E2B| db $FB
|198E2C| db $F7
|198E2D| db $39
|198E2E| db $3B
|198E2F| db $73
|198E30| db $FB
|198E31| db $73
|198E32| db $FF
|198E33| db $77
|198E34| dw $0001 ; copy 3 backtracking $002
|198E36| db $76
|198E37| db $FF
|198E38| db $6E

|198E39| dw $0005 ; block header
|198E3B| dw $0001 ; copy 3 backtracking $002
|198E3D| db $B7
|198E3E| dw $000B ; copy 3 backtracking $00C
|198E40| db $57
|198E41| db $DF
|198E42| db $9E
|198E43| db $9E
|198E44| db $AC
|198E45| db $8C
|198E46| db $6C
|198E47| db $0C
|198E48| db $59
|198E49| db $28
|198E4A| db $DB
|198E4B| db $28
|198E4C| db $00

|198E4D| dw $0440 ; block header
|198E4F| db $B7
|198E50| db $00
|198E51| db $77
|198E52| db $20
|198E53| db $77
|198E54| db $61
|198E55| dw $0331 ; copy 3 backtracking $332
|198E57| db $F3
|198E58| db $FF
|198E59| db $F7
|198E5A| dw $0001 ; copy 3 backtracking $002
|198E5C| db $04
|198E5D| db $33
|198E5E| db $02
|198E5F| db $29
|198E60| db $04

|198E61| dw $2000 ; block header
|198E63| db $58
|198E64| db $28
|198E65| db $53
|198E66| db $0B
|198E67| db $4F
|198E68| db $07
|198E69| db $3F
|198E6A| db $04
|198E6B| db $17
|198E6C| db $03
|198E6D| db $1C
|198E6E| db $0F
|198E6F| db $0F
|198E70| dw $0E16 ; copy 4 backtracking $617
|198E72| db $3C
|198E73| db $3C

|198E74| dw $0040 ; block header
|198E76| db $30
|198E77| db $3B
|198E78| db $00
|198E79| db $07
|198E7A| db $08
|198E7B| db $0C
|198E7C| dw $02AF ; copy 3 backtracking $2B0
|198E7E| db $E0
|198E7F| db $68
|198E80| db $8F
|198E81| db $86
|198E82| db $FF
|198E83| db $69
|198E84| db $EE
|198E85| db $27
|198E86| db $38

|198E87| dw $0804 ; block header
|198E89| db $1F
|198E8A| db $E0
|198E8B| dw $17D2 ; copy 5 backtracking $7D3
|198E8D| db $FF
|198E8E| db $F0
|198E8F| db $F8
|198E90| db $00
|198E91| db $86
|198E92| db $10
|198E93| db $78
|198E94| db $C0
|198E95| dw $26F1 ; copy 7 backtracking $6F2
|198E97| db $E0
|198E98| db $FE
|198E99| db $1F
|198E9A| db $E0

|198E9B| dw $19F4 ; block header
|198E9D| db $7F
|198E9E| db $80
|198E9F| dw $1FCC ; copy 6 backtracking $7CD
|198EA1| db $F0
|198EA2| dw $0F23 ; copy 4 backtracking $724
|198EA4| dw $76F9 ; copy 17 backtracking $6FA
|198EA6| dw $2FAA ; copy 8 backtracking $7AB
|198EA8| dw $5F3F ; copy 14 backtracking $740
|198EAA| dw $2DCA ; copy 8 backtracking $5CB
|198EAC| db $3C
|198EAD| db $03
|198EAE| dw $2FCA ; copy 8 backtracking $7CB
|198EB0| dw $9DBA ; copy 22 backtracking $5BB
|198EB2| db $67
|198EB3| db $E0
|198EB4| db $8C

|198EB5| dw $022C ; block header
|198EB7| db $7C
|198EB8| db $F0
|198EB9| dw $0B8A ; copy 4 backtracking $38B
|198EBB| dw $005F ; copy 3 backtracking $060
|198EBD| db $07
|198EBE| dw $0C26 ; copy 4 backtracking $427
|198EC0| db $7F
|198EC1| db $03
|198EC2| db $0F
|198EC3| dw $573F ; copy 13 backtracking $740
|198EC5| db $FC
|198EC6| db $7C
|198EC7| db $00
|198EC8| db $CC
|198EC9| db $CF
|198ECA| db $03

|198ECB| dw $6027 ; block header
|198ECD| dw $0FD2 ; copy 4 backtracking $7D3
|198ECF| dw $1BD0 ; copy 6 backtracking $3D1
|198ED1| dw $027C ; copy 3 backtracking $27D
|198ED3| db $30
|198ED4| db $FC
|198ED5| dw $3E28 ; copy 10 backtracking $629
|198ED7| db $E1
|198ED8| db $00
|198ED9| db $60
|198EDA| db $7F
|198EDB| db $19
|198EDC| db $E7
|198EDD| db $FE
|198EDE| dw $21F6 ; copy 7 backtracking $1F7
|198EE0| dw $0C02 ; copy 4 backtracking $403
|198EE2| db $80

|198EE3| dw $4002 ; block header
|198EE5| db $E0
|198EE6| dw $4CE5 ; copy 12 backtracking $4E6
|198EE8| db $D0
|198EE9| db $1C
|198EEA| db $B4
|198EEB| db $86
|198EEC| db $24
|198EED| db $E6
|198EEE| db $C0
|198EEF| db $FC
|198EF0| db $36
|198EF1| db $F8
|198EF2| db $C4
|198EF3| db $38
|198EF4| dw $0FB6 ; copy 4 backtracking $7B7
|198EF6| db $E0

|198EF7| dw $0600 ; block header
|198EF9| db $F0
|198EFA| db $78
|198EFB| db $FC
|198EFC| db $18
|198EFD| db $3C
|198EFE| db $00
|198EFF| db $C0
|198F00| db $00
|198F01| db $30
|198F02| dw $FE6C ; copy 34 backtracking $66D
|198F04| dw $081D ; copy 4 backtracking $01E
|198F06| db $2B
|198F07| db $7A
|198F08| db $1E
|198F09| db $76
|198F0A| db $37

|198F0B| dw $0080 ; block header
|198F0D| db $5B
|198F0E| db $13
|198F0F| db $2D
|198F10| db $09
|198F11| db $26
|198F12| db $07
|198F13| db $10
|198F14| dw $05C0 ; copy 3 backtracking $5C1
|198F16| db $00
|198F17| db $35
|198F18| db $3F
|198F19| db $39
|198F1A| db $3F
|198F1B| db $3C
|198F1C| db $3F
|198F1D| db $1E

|198F1E| dw $5003 ; block header
|198F20| dw $0BA3 ; copy 4 backtracking $3A4
|198F22| dw $10A7 ; copy 5 backtracking $0A8
|198F24| db $E0
|198F25| db $C2
|198F26| db $D4
|198F27| db $96
|198F28| db $E0
|198F29| db $E4
|198F2A| db $C8
|198F2B| db $CC
|198F2C| db $90
|198F2D| db $18
|198F2E| dw $0051 ; copy 3 backtracking $052
|198F30| db $C0
|198F31| dw $00EF ; copy 3 backtracking $0F0
|198F33| db $FC

|198F34| dw $F700 ; block header
|198F36| db $68
|198F37| db $FC
|198F38| db $18
|198F39| db $F8
|198F3A| db $30
|198F3B| db $F8
|198F3C| db $E0
|198F3D| db $F0
|198F3E| dw $0605 ; copy 3 backtracking $606
|198F40| dw $0CDA ; copy 4 backtracking $4DB
|198F42| dw $09F3 ; copy 4 backtracking $1F4
|198F44| db $02
|198F45| dw $042B ; copy 3 backtracking $42C
|198F47| dw $2400 ; copy 7 backtracking $401
|198F49| dw $1800 ; copy 6 backtracking $001
|198F4B| dw $3DFF ; copy 10 backtracking $600

|198F4D| dw $0000 ; 16 bytes raw
|198F4F| db $A1, $7F, $D1, $6F, $82, $2D, $D8, $37
|198F57| db $85, $52, $AA, $59, $05, $6D, $9B, $EE

|198F5F| dw $0000 ; 16 bytes raw
|198F61| db $9F, $B7, $9F, $D3, $DF, $DB, $CF, $DD
|198F69| db $EF, $ED, $E7, $EF, $F3, $F7, $71, $FB

|198F71| dw $0020 ; block header
|198F73| db $77
|198F74| db $7F
|198F75| db $57
|198F76| db $7F
|198F77| db $7F
|198F78| dw $07D5 ; copy 3 backtracking $7D6
|198F7A| db $57
|198F7B| db $1F
|198F7C| db $3C
|198F7D| db $16
|198F7E| db $2E
|198F7F| db $1C
|198F80| db $1A
|198F81| db $3E
|198F82| db $EE
|198F83| db $FF

|198F84| dw $0001 ; block header
|198F86| dw $2801 ; copy 8 backtracking $002
|198F88| db $4F
|198F89| db $5F
|198F8A| db $07
|198F8B| db $0F
|198F8C| db $05
|198F8D| db $1F
|198F8E| db $8B
|198F8F| db $78
|198F90| db $AE
|198F91| db $79
|198F92| db $6C
|198F93| db $FB
|198F94| db $6D
|198F95| db $FB
|198F96| db $F1

|198F97| dw $BB80 ; block header
|198F99| db $E3
|198F9A| db $E1
|198F9B| db $E3
|198F9C| db $EB
|198F9D| db $E3
|198F9E| db $6B
|198F9F| db $E3
|198FA0| dw $09F3 ; copy 4 backtracking $1F4
|198FA2| dw $09F7 ; copy 4 backtracking $1F8
|198FA4| dw $0BA3 ; copy 4 backtracking $3A4
|198FA6| db $F7
|198FA7| dw $0000 ; copy 3 backtracking $001
|198FA9| dw $F8E1 ; copy 34 backtracking $0E2
|198FAB| dw $4F45 ; copy 12 backtracking $746
|198FAD| db $02
|198FAE| dw $4E5F ; copy 12 backtracking $660

|198FB0| dw $0603 ; block header
|198FB2| dw $0F56 ; copy 4 backtracking $757
|198FB4| dw $31B4 ; copy 9 backtracking $1B5
|198FB6| db $38
|198FB7| db $3E
|198FB8| db $FE
|198FB9| db $FF
|198FBA| db $9F
|198FBB| db $9F
|198FBC| db $E7
|198FBD| dw $09A2 ; copy 4 backtracking $1A3
|198FBF| dw $2010 ; copy 7 backtracking $011
|198FC1| db $00
|198FC2| db $FE
|198FC3| db $60
|198FC4| db $FF
|198FC5| db $F8

|198FC6| dw $8801 ; block header
|198FC8| dw $276F ; copy 7 backtracking $770
|198FCA| db $07
|198FCB| db $04
|198FCC| db $1F
|198FCD| db $18
|198FCE| db $19
|198FCF| db $10
|198FD0| db $34
|198FD1| db $B4
|198FD2| db $3E
|198FD3| db $BE
|198FD4| dw $1F1F ; copy 6 backtracking $720
|198FD6| db $0B
|198FD7| db $0F
|198FD8| db $07
|198FD9| dw $04C3 ; copy 3 backtracking $4C4

|198FDB| dw $C878 ; block header
|198FDD| db $0B
|198FDE| db $3F
|198FDF| db $01
|198FE0| dw $0F1F ; copy 4 backtracking $720
|198FE2| dw $F800 ; copy 34 backtracking $001
|198FE4| dw $081D ; copy 4 backtracking $01E
|198FE6| dw $0125 ; copy 3 backtracking $126
|198FE8| db $00
|198FE9| db $06
|198FEA| db $04
|198FEB| db $0E
|198FEC| dw $5828 ; copy 14 backtracking $029
|198FEE| db $04
|198FEF| db $04
|198FF0| dw $A88F ; copy 24 backtracking $090
|198FF2| dw $2B9A ; copy 8 backtracking $39B

|198FF4| dw $03FD ; block header
|198FF6| dw $5058 ; copy 13 backtracking $059
|198FF8| db $E0
|198FF9| dw $1471 ; copy 5 backtracking $472
|198FFB| dw $4810 ; copy 12 backtracking $011
|198FFD| dw $72AD ; copy 17 backtracking $2AE
|198FFF| dw $F800 ; copy 34 backtracking $001
|199001| dw $F800 ; copy 34 backtracking $001
|199003| dw $F800 ; copy 34 backtracking $001
|199005| dw $E774 ; copy 31 backtracking $775
|199007| dw $4036 ; copy 11 backtracking $037
|199009| db $41
|19900A| db $B7
|19900B| db $02
|19900C| db $B5
|19900D| db $6B
|19900E| db $D4

|19900F| dw $0000 ; 16 bytes raw
|199011| db $95, $46, $A1, $7A, $D1, $2A, $44, $2E
|199019| db $20, $1C, $78, $79, $78, $78, $38, $78

|199021| dw $0000 ; 16 bytes raw
|199023| db $38, $3C, $1C, $3C, $1C, $1C, $18, $1C
|19902B| db $00, $00, $0E, $2A, $1E, $2F, $16, $2F

|199033| dw $0000 ; 16 bytes raw
|199035| db $15, $2A, $04, $2A, $18, $32, $0C, $1E
|19903D| db $00, $0C, $15, $1F, $10, $1E, $18, $1E

|199045| dw $8022 ; block header
|199047| db $1C
|199048| dw $0000 ; copy 3 backtracking $001
|19904A| db $0C
|19904B| db $1C
|19904C| db $00
|19904D| dw $03BF ; copy 3 backtracking $3C0
|19904F| db $C9
|199050| db $63
|199051| db $6B
|199052| db $41
|199053| db $1D
|199054| db $41
|199055| db $5C
|199056| db $01
|199057| db $BD
|199058| dw $04D0 ; copy 3 backtracking $4D1

|19905A| dw $0996 ; block header
|19905C| db $1F
|19905D| dw $066D ; copy 3 backtracking $66E
|19905F| dw $09F3 ; copy 4 backtracking $1F4
|199061| db $E3
|199062| dw $0000 ; copy 3 backtracking $001
|199064| db $43
|199065| db $43
|199066| dw $611B ; copy 15 backtracking $11C
|199068| dw $A00A ; copy 23 backtracking $00B
|19906A| db $03
|19906B| db $02
|19906C| dw $0C9D ; copy 4 backtracking $49E
|19906E| db $01
|19906F| db $03
|199070| db $07
|199071| db $03

|199072| dw $1060 ; block header
|199074| db $05
|199075| db $04
|199076| db $04
|199077| db $03
|199078| db $12
|199079| dw $06D5 ; copy 3 backtracking $6D6
|19907B| dw $0CDB ; copy 4 backtracking $4DC
|19907D| db $06
|19907E| db $07
|19907F| db $0C
|199080| db $0F
|199081| db $0B
|199082| dw $0429 ; copy 3 backtracking $42A
|199084| db $FF
|199085| db $FF
|199086| db $5F

|199087| dw $0008 ; block header
|199089| db $9F
|19908A| db $C1
|19908B| db $7F
|19908C| dw $0D62 ; copy 4 backtracking $563
|19908E| db $1F
|19908F| db $1F
|199090| db $BF
|199091| db $3F
|199092| db $BC
|199093| db $3F
|199094| db $63
|199095| db $7F
|199096| db $E0
|199097| db $FF
|199098| db $80
|199099| db $C1

|19909A| dw $0002 ; block header
|19909C| db $00
|19909D| dw $05B1 ; copy 3 backtracking $5B2
|19909F| db $E0
|1990A0| db $FF
|1990A1| db $C0
|1990A2| db $FF
|1990A3| db $C0
|1990A4| db $FC
|1990A5| db $80
|1990A6| db $E3
|1990A7| db $BF
|1990A8| db $FF
|1990A9| db $BF
|1990AA| db $FF
|1990AB| db $DF
|1990AC| db $FF

|1990AD| dw $1000 ; block header
|1990AF| db $58
|1990B0| db $FF
|1990B1| db $44
|1990B2| db $FC
|1990B3| db $8B
|1990B4| db $F8
|1990B5| db $14
|1990B6| db $F3
|1990B7| db $88
|1990B8| db $E7
|1990B9| db $00
|1990BA| db $BF
|1990BB| dw $0001 ; copy 3 backtracking $002
|1990BD| db $DF
|1990BE| db $00
|1990BF| db $58

|1990C0| dw $0050 ; block header
|1990C2| db $03
|1990C3| db $47
|1990C4| db $07
|1990C5| db $8F
|1990C6| dw $0040 ; copy 3 backtracking $041
|1990C8| db $9F
|1990C9| dw $E881 ; copy 32 backtracking $082
|1990CB| db $04
|1990CC| db $1D
|1990CD| db $1E
|1990CE| db $2D
|1990CF| db $0E
|1990D0| db $5D
|1990D1| db $28
|1990D2| db $5D
|1990D3| db $64

|1990D4| dw $1000 ; block header
|1990D6| db $DA
|1990D7| db $38
|1990D8| db $82
|1990D9| db $34
|1990DA| db $86
|1990DB| db $08
|1990DC| db $8C
|1990DD| db $0E
|1990DE| db $0E
|1990DF| db $1E
|1990E0| db $1E
|1990E1| db $3E
|1990E2| dw $0000 ; copy 3 backtracking $001
|1990E4| db $3C
|1990E5| db $7C
|1990E6| db $7C

|1990E7| dw $00E0 ; block header
|1990E9| db $7C
|1990EA| db $78
|1990EB| db $7C
|1990EC| db $70
|1990ED| db $78
|1990EE| dw $13CB ; copy 5 backtracking $3CC
|1990F0| dw $AF3C ; copy 24 backtracking $73D
|1990F2| dw $00DE ; copy 3 backtracking $0DF
|1990F4| db $70
|1990F5| db $E8
|1990F6| db $60
|1990F7| db $B8
|1990F8| db $08
|1990F9| db $74
|1990FA| db $90
|1990FB| db $64

|1990FC| dw $1000 ; block header
|1990FE| db $78
|1990FF| db $0C
|199100| db $A0
|199101| db $88
|199102| db $10
|199103| db $98
|199104| db $40
|199105| db $D0
|199106| db $F0
|199107| db $F0
|199108| db $70
|199109| db $70
|19910A| dw $0F7D ; copy 4 backtracking $77E
|19910C| db $F0
|19910D| db $F8
|19910E| db $70

|19910F| dw $8020 ; block header
|199111| db $F0
|199112| db $60
|199113| db $70
|199114| db $20
|199115| db $60
|199116| dw $2101 ; copy 7 backtracking $102
|199118| db $08
|199119| db $00
|19911A| db $14
|19911B| db $08
|19911C| db $13
|19911D| db $03
|19911E| db $2C
|19911F| db $10
|199120| db $2F
|199121| dw $2911 ; copy 8 backtracking $112

|199123| dw $0030 ; block header
|199125| db $08
|199126| db $08
|199127| db $0C
|199128| db $0C
|199129| dw $0F6B ; copy 4 backtracking $76C
|19912B| dw $1A75 ; copy 6 backtracking $276
|19912D| db $04
|19912E| db $4F
|19912F| db $0E
|199130| db $D7
|199131| db $86
|199132| db $5F
|199133| db $46
|199134| db $EF
|199135| db $D6
|199136| db $6F

|199137| dw $0801 ; block header
|199139| dw $1A75 ; copy 6 backtracking $276
|19913B| db $06
|19913C| db $06
|19913D| db $0E
|19913E| db $0E
|19913F| db $8E
|199140| db $8E
|199141| db $9E
|199142| db $DE
|199143| db $9E
|199144| db $DE
|199145| dw $1141 ; copy 5 backtracking $142
|199147| db $09
|199148| db $00
|199149| db $14
|19914A| db $0C

|19914B| dw $0019 ; block header
|19914D| dw $103D ; copy 5 backtracking $03E
|19914F| db $12
|199150| db $2C
|199151| dw $583D ; copy 14 backtracking $03E
|199153| dw $003F ; copy 3 backtracking $040
|199155| db $00
|199156| db $00
|199157| db $F0
|199158| db $E0
|199159| db $F8
|19915A| db $70
|19915B| db $BC
|19915C| db $DC
|19915D| db $7A
|19915E| db $68
|19915F| db $DE

|199160| dw $0810 ; block header
|199162| db $E4
|199163| db $5A
|199164| db $E8
|199165| db $D2
|199166| dw $0971 ; copy 4 backtracking $172
|199168| db $F0
|199169| db $F0
|19916A| db $78
|19916B| db $78
|19916C| db $BC
|19916D| db $FC
|19916E| dw $0801 ; copy 4 backtracking $002
|199170| db $3C
|199171| db $FC
|199172| db $01
|199173| db $7A

|199174| dw $C000 ; block header
|199176| db $04
|199177| db $13
|199178| db $08
|199179| db $27
|19917A| db $13
|19917B| db $4C
|19917C| db $2D
|19917D| db $89
|19917E| db $04
|19917F| db $F7
|199180| db $60
|199181| db $8C
|199182| db $00
|199183| db $70
|199184| dw $0E37 ; copy 4 backtracking $638
|199186| dw $0D81 ; copy 4 backtracking $582

|199188| dw $0004 ; block header
|19918A| db $76
|19918B| db $7F
|19918C| dw $00DD ; copy 3 backtracking $0DE
|19918E| db $70
|19918F| db $00
|199190| db $00
|199191| db $61
|199192| db $B6
|199193| db $CC
|199194| db $1B
|199195| db $93
|199196| db $19
|199197| db $44
|199198| db $7D
|199199| db $03
|19919A| db $C6

|19919B| dw $F403 ; block header
|19919D| dw $061F ; copy 3 backtracking $620
|19919F| dw $0001 ; copy 3 backtracking $002
|1991A1| db $CF
|1991A2| db $EB
|1991A3| db $E7
|1991A4| db $EF
|1991A5| db $E7
|1991A6| db $F7
|1991A7| db $83
|1991A8| db $C7
|1991A9| dw $0C31 ; copy 4 backtracking $432
|1991AB| db $02
|1991AC| dw $A533 ; copy 23 backtracking $534
|1991AE| dw $F800 ; copy 34 backtracking $001
|1991B0| dw $5358 ; copy 13 backtracking $359
|1991B2| dw $4324 ; copy 11 backtracking $325

|1991B4| dw $0013 ; block header
|1991B6| dw $0488 ; copy 3 backtracking $489
|1991B8| dw $01DF ; copy 3 backtracking $1E0
|1991BA| db $03
|1991BB| db $03
|1991BC| dw $1B37 ; copy 6 backtracking $338
|1991BE| db $03
|1991BF| db $03
|1991C0| db $1F
|1991C1| db $1F
|1991C2| db $BD
|1991C3| db $7E
|1991C4| db $FB
|1991C5| db $FD
|1991C6| db $6F
|1991C7| db $F7
|1991C8| db $7D

|1991C9| dw $8500 ; block header
|1991CB| db $1C
|1991CC| db $6E
|1991CD| db $61
|1991CE| db $00
|1991CF| db $3F
|1991D0| db $9D
|1991D1| db $7E
|1991D2| db $F9
|1991D3| dw $074D ; copy 3 backtracking $74E
|1991D5| db $FE
|1991D6| dw $03D5 ; copy 3 backtracking $3D6
|1991D8| db $E3
|1991D9| db $FF
|1991DA| db $1F
|1991DB| db $7F
|1991DC| dw $1FC7 ; copy 6 backtracking $7C8

|1991DE| dw $0002 ; block header
|1991E0| db $9F
|1991E1| dw $000F ; copy 3 backtracking $010
|1991E3| db $0E
|1991E4| db $0F
|1991E5| db $CD
|1991E6| db $0F
|1991E7| db $5C
|1991E8| db $9F
|1991E9| db $99
|1991EA| db $1E
|1991EB| db $B0
|1991EC| db $3D
|1991ED| db $21
|1991EE| db $34
|1991EF| db $00
|1991F0| db $9F

|1991F1| dw $0000 ; 16 bytes raw
|1991F3| db $00, $FE, $F0, $FE, $F0, $FD, $E0, $FC
|1991FB| db $E1, $F9, $C2, $F2, $C3, $E3, $70, $EF

|199203| dw $0000 ; 16 bytes raw
|199205| db $B0, $AF, $50, $0F, $08, $E7, $47, $10
|19920D| db $A0, $48, $50, $27, $50, $E8, $1F, $7F

|199215| dw $0402 ; block header
|199217| db $5F
|199218| dw $122D ; copy 5 backtracking $22E
|19921A| db $EF
|19921B| db $EF
|19921C| db $F7
|19921D| db $F7
|19921E| db $F8
|19921F| db $F8
|199220| db $37
|199221| db $77
|199222| dw $172E ; copy 5 backtracking $72F
|199224| db $23
|199225| db $02
|199226| db $56
|199227| db $25
|199228| db $5C

|199229| dw $1040 ; block header
|19922B| db $19
|19922C| db $A6
|19922D| db $40
|19922E| db $BE
|19922F| db $03
|199230| db $F5
|199231| dw $1B14 ; copy 6 backtracking $315
|199233| db $21
|199234| db $23
|199235| db $23
|199236| db $27
|199237| db $7F
|199238| dw $0000 ; copy 3 backtracking $001
|19923A| db $7E
|19923B| db $5B
|19923C| db $50

|19923D| dw $0000 ; 16 bytes raw
|19923F| db $D8, $90, $64, $08, $F4, $90, $EA, $84
|199247| db $EA, $B4, $D1, $C2, $99, $C2, $35, $20

|19924F| dw $4205 ; block header
|199251| dw $11BD ; copy 5 backtracking $1BE
|199253| db $7C
|199254| dw $0739 ; copy 3 backtracking $73A
|199256| db $6E
|199257| db $FE
|199258| db $66
|199259| db $E6
|19925A| db $C2
|19925B| db $C2
|19925C| dw $483D ; copy 12 backtracking $03E
|19925E| db $01
|19925F| db $F7
|199260| db $45
|199261| db $B9
|199262| dw $583D ; copy 14 backtracking $03E
|199264| db $7E

|199265| dw $0000 ; 16 bytes raw
|199267| db $57, $A0, $48, $08, $F4, $A0, $DA, $EC
|19926F| db $A2, $E4, $DA, $C0, $FA, $68, $D4, $C0

|199277| dw $0028 ; block header
|199279| db $D4
|19927A| db $F0
|19927B| db $F0
|19927C| dw $083D ; copy 4 backtracking $03E
|19927E| db $5C
|19927F| dw $0179 ; copy 3 backtracking $17A
|199281| db $3C
|199282| db $FC
|199283| db $B8
|199284| db $F8
|199285| db $38
|199286| db $F8
|199287| db $12
|199288| db $2C
|199289| db $15
|19928A| db $2A

|19928B| dw $3000 ; block header
|19928D| db $14
|19928E| db $23
|19928F| db $18
|199290| db $37
|199291| db $21
|199292| db $36
|199293| db $08
|199294| db $7F
|199295| db $6C
|199296| db $8B
|199297| db $00
|199298| db $FB
|199299| dw $19B5 ; copy 6 backtracking $1B6
|19929B| dw $0F04 ; copy 4 backtracking $705
|19929D| db $37
|19929E| db $3F

|19929F| dw $0000 ; 16 bytes raw
|1992A1| db $77, $7F, $07, $07, $D4, $EF, $F2, $6D
|1992A9| db $D4, $49, $D8, $42, $00, $02, $80, $04

|1992B1| dw $8000 ; block header
|1992B3| db $50
|1992B4| db $98
|1992B5| db $10
|1992B6| db $E8
|1992B7| db $1E
|1992B8| db $DE
|1992B9| db $9E
|1992BA| db $FE
|1992BB| db $BE
|1992BC| db $FE
|1992BD| db $BC
|1992BE| db $FC
|1992BF| db $FC
|1992C0| db $FC
|1992C1| db $F8
|1992C2| dw $05C3 ; copy 3 backtracking $5C4

|1992C4| dw $0000 ; 16 bytes raw
|1992C6| db $F0, $F0, $15, $2A, $08, $27, $18, $3B
|1992CE| db $0A, $25, $10, $2F, $04, $7B, $20, $7B

|1992D6| dw $0034 ; block header
|1992D8| db $33
|1992D9| db $58
|1992DA| dw $0A33 ; copy 4 backtracking $234
|1992DC| db $07
|1992DD| dw $19FA ; copy 6 backtracking $1FB
|1992DF| dw $0748 ; copy 3 backtracking $749
|1992E1| db $2F
|1992E2| db $3F
|1992E3| db $B8
|1992E4| db $82
|1992E5| db $B0
|1992E6| db $84
|1992E7| db $80
|1992E8| db $84
|1992E9| db $80
|1992EA| db $08

|1992EB| dw $0000 ; 16 bytes raw
|1992ED| db $80, $10, $60, $A8, $D0, $48, $F0, $08
|1992F5| db $7C, $FC, $78, $F8, $78, $F8, $F0, $F0

|1992FD| dw $7F60 ; block header
|1992FF| db $E0
|199300| db $E0
|199301| db $D0
|199302| db $F0
|199303| db $B0
|199304| dw $003F ; copy 3 backtracking $040
|199306| dw $FB80 ; copy 34 backtracking $381
|199308| db $01
|199309| dw $0001 ; copy 3 backtracking $002
|19930B| dw $071C ; copy 3 backtracking $71D
|19930D| dw $26B3 ; copy 7 backtracking $6B4
|19930F| dw $1204 ; copy 5 backtracking $205
|199311| dw $380E ; copy 10 backtracking $00F
|199313| dw $F800 ; copy 34 backtracking $001
|199315| dw $E002 ; copy 31 backtracking $003
|199317| db $17

|199318| dw $8148 ; block header
|19931A| db $0F
|19931B| db $05
|19931C| db $03
|19931D| dw $4B38 ; copy 12 backtracking $339
|19931F| db $3F
|199320| db $3F
|199321| dw $00BF ; copy 3 backtracking $0C0
|199323| db $07
|199324| dw $3D37 ; copy 10 backtracking $538
|199326| db $FB
|199327| db $FC
|199328| db $F6
|199329| db $F8
|19932A| db $0B
|19932B| db $F3
|19932C| dw $47CD ; copy 11 backtracking $7CE

|19932E| dw $0011 ; block header
|199330| dw $0639 ; copy 3 backtracking $63A
|199332| db $FC
|199333| db $FF
|199334| db $FC
|199335| dw $3761 ; copy 9 backtracking $762
|199337| db $63
|199338| db $64
|199339| db $C3
|19933A| db $C4
|19933B| db $01
|19933C| db $05
|19933D| db $02
|19933E| db $07
|19933F| db $01
|199340| db $07
|199341| db $02

|199342| dw $1800 ; block header
|199344| db $1E
|199345| db $09
|199346| db $2C
|199347| db $26
|199348| db $5D
|199349| db $83
|19934A| db $E3
|19934B| db $03
|19934C| db $C3
|19934D| db $02
|19934E| db $03
|19934F| dw $0335 ; copy 3 backtracking $336
|199351| dw $0433 ; copy 3 backtracking $434
|199353| db $13
|199354| db $1B
|199355| db $33

|199356| dw $0000 ; 16 bytes raw
|199358| db $37, $37, $D0, $98, $C7, $11, $CF, $A3
|199360| db $DF, $01, $5F, $B0, $6F, $C4, $6B, $18

|199368| dw $0040 ; block header
|19936A| db $B7
|19936B| db $2F
|19936C| db $3F
|19936D| db $3F
|19936E| db $BF
|19936F| db $3F
|199370| dw $0003 ; copy 3 backtracking $004
|199372| db $BF
|199373| db $BF
|199374| db $9F
|199375| db $BD
|199376| db $9F
|199377| db $DD
|199378| db $CF
|199379| db $D9
|19937A| db $45

|19937B| dw $0000 ; 16 bytes raw
|19937D| db $B9, $0B, $B2, $17, $66, $66, $DC, $42
|199385| db $A5, $00, $A5, $00, $C6, $00, $00, $7E

|19938D| dw $8300 ; block header
|19938F| db $57
|199390| db $7D
|199391| db $7F
|199392| db $39
|199393| db $3F
|199394| db $23
|199395| db $67
|199396| db $42
|199397| dw $0000 ; copy 3 backtracking $001
|199399| dw $10BD ; copy 5 backtracking $0BE
|19939B| db $B3
|19939C| db $80
|19939D| db $50
|19939E| db $00
|19939F| db $80
|1993A0| dw $0001 ; copy 3 backtracking $002

|1993A2| dw $0031 ; block header
|1993A4| dw $20CA ; copy 7 backtracking $0CB
|1993A6| db $C0
|1993A7| db $C0
|1993A8| db $80
|1993A9| dw $300B ; copy 9 backtracking $00C
|1993AB| dw $08DD ; copy 4 backtracking $0DE
|1993AD| db $0B
|1993AE| db $B3
|1993AF| db $17
|1993B0| db $64
|1993B1| db $2F
|1993B2| db $5A
|1993B3| db $03
|1993B4| db $2D
|1993B5| db $00
|1993B6| db $05

|1993B7| dw $0201 ; block header
|1993B9| dw $1B0C ; copy 6 backtracking $30D
|1993BB| db $7C
|1993BC| db $7F
|1993BD| db $3B
|1993BE| db $3F
|1993BF| db $25
|1993C0| db $2F
|1993C1| db $06
|1993C2| db $07
|1993C3| dw $2EA9 ; copy 8 backtracking $6AA
|1993C5| db $60
|1993C6| db $B8
|1993C7| db $50
|1993C8| db $A8
|1993C9| db $80
|1993CA| db $48

|1993CB| dw $0020 ; block header
|1993CD| db $40
|1993CE| db $B0
|1993CF| db $00
|1993D0| db $A0
|1993D1| db $00
|1993D2| dw $13EB ; copy 5 backtracking $3EC
|1993D4| db $D0
|1993D5| db $F0
|1993D6| db $30
|1993D7| db $70
|1993D8| db $90
|1993D9| db $B0
|1993DA| db $C0
|1993DB| db $C0
|1993DC| db $40
|1993DD| db $40

|1993DE| dw $3801 ; block header
|1993E0| dw $191B ; copy 6 backtracking $11C
|1993E2| db $06
|1993E3| db $0D
|1993E4| db $02
|1993E5| db $05
|1993E6| db $00
|1993E7| db $05
|1993E8| db $03
|1993E9| db $04
|1993EA| db $02
|1993EB| db $04
|1993EC| dw $08B3 ; copy 4 backtracking $0B4
|1993EE| dw $02F3 ; copy 3 backtracking $2F4
|1993F0| dw $02FD ; copy 3 backtracking $2FE
|1993F2| db $03
|1993F3| db $03

|1993F4| dw $2006 ; block header
|1993F6| db $02
|1993F7| dw $0001 ; copy 3 backtracking $002
|1993F9| dw $1E3B ; copy 6 backtracking $63C
|1993FB| db $A0
|1993FC| db $F4
|1993FD| db $08
|1993FE| db $A4
|1993FF| db $00
|199400| db $9A
|199401| db $00
|199402| db $8A
|199403| db $00
|199404| db $86
|199405| dw $1885 ; copy 6 backtracking $086
|199407| db $18
|199408| db $B8

|199409| dw $0810 ; block header
|19940B| db $10
|19940C| db $18
|19940D| db $08
|19940E| db $0C
|19940F| dw $3E77 ; copy 10 backtracking $678
|199411| db $1C
|199412| db $27
|199413| db $08
|199414| db $27
|199415| db $00
|199416| db $1A
|199417| dw $3967 ; copy 10 backtracking $168
|199419| db $18
|19941A| db $1C
|19941B| db $18
|19941C| db $18

|19941D| dw $0881 ; block header
|19941F| dw $4975 ; copy 12 backtracking $176
|199421| db $20
|199422| db $C8
|199423| db $00
|199424| db $50
|199425| db $00
|199426| db $20
|199427| dw $3987 ; copy 10 backtracking $188
|199429| db $30
|19942A| db $30
|19942B| db $20
|19942C| dw $400D ; copy 11 backtracking $00E
|19942E| db $00
|19942F| db $00

;===================================================================================================

data199430:
|199430| db $01, $2000 ; copy 8192 bytes

|199433| dw $A080 ; block header
|199435| db $00
|199436| db $3F
|199437| db $1F
|199438| db $7F
|199439| db $3F
|19943A| db $FF
|19943B| db $7F
|19943C| dw $3001 ; copy 9 backtracking $002
|19943E| db $3F
|19943F| db $3F
|199440| db $7F
|199441| db $7F
|199442| db $FF
|199443| dw $4000 ; copy 11 backtracking $001
|199445| db $00
|199446| dw $480C ; copy 12 backtracking $00D

|199448| dw $0407 ; block header
|19944A| dw $800B ; copy 19 backtracking $00C
|19944C| dw $F81F ; copy 34 backtracking $020
|19944E| dw $202D ; copy 7 backtracking $02E
|199450| db $FC
|199451| db $FE
|199452| db $F0
|199453| db $FB
|199454| db $E0
|199455| db $F7
|199456| db $C0
|199457| dw $380E ; copy 10 backtracking $00F
|199459| db $F1
|19945A| db $F9
|19945B| db $E7
|19945C| db $F7
|19945D| db $CF

|19945E| dw $0402 ; block header
|199460| db $EF
|199461| dw $203F ; copy 7 backtracking $040
|199463| db $00
|199464| db $C6
|199465| db $07
|199466| db $FB
|199467| db $03
|199468| db $FE
|199469| db $02
|19946A| db $0C
|19946B| dw $204E ; copy 7 backtracking $04F
|19946D| db $40
|19946E| db $C0
|19946F| db $38
|199470| db $3E
|199471| db $FC

|199472| dw $0804 ; block header
|199474| db $FF
|199475| db $FD
|199476| dw $385F ; copy 10 backtracking $060
|199478| db $00
|199479| db $C7
|19947A| db $44
|19947B| db $7D
|19947C| db $01
|19947D| db $0F
|19947E| db $00
|19947F| db $F3
|199480| dw $282E ; copy 8 backtracking $02F
|199482| db $83
|199483| db $38
|199484| db $7C
|199485| db $FE

|199486| dw $0043 ; block header
|199488| dw $587F ; copy 14 backtracking $080
|19948A| dw $00BA ; copy 3 backtracking $0BB
|19948C| db $FF
|19948D| db $9F
|19948E| db $7F
|19948F| db $5F
|199490| dw $400E ; copy 11 backtracking $00F
|199492| db $7F
|199493| db $1F
|199494| db $BF
|199495| db $9F
|199496| db $DF
|199497| db $00
|199498| db $FC
|199499| db $F8
|19949A| db $FE

|19949B| dw $0188 ; block header
|19949D| db $FC
|19949E| db $FF
|19949F| db $FE
|1994A0| dw $3001 ; copy 9 backtracking $002
|1994A2| db $FC
|1994A3| db $FC
|1994A4| db $FE
|1994A5| dw $1838 ; copy 6 backtracking $039
|1994A7| dw $20C4 ; copy 7 backtracking $0C5
|1994A9| db $A7
|1994AA| db $1A
|1994AB| db $C2
|1994AC| db $38
|1994AD| db $87
|1994AE| db $79
|1994AF| db $85

|1994B0| dw $0000 ; 16 bytes raw
|1994B2| db $78, $F2, $0C, $F1, $0E, $F0, $0F, $7C
|1994BA| db $C3, $01, $7B, $01, $7D, $00, $7D, $00

|1994C2| dw $0000 ; 16 bytes raw
|1994C4| db $7E, $00, $4F, $00, $0F, $00, $0F, $40
|1994CC| db $8F, $AF, $00, $A7, $00, $57, $00, $CB

|1994D4| dw $0000 ; 16 bytes raw
|1994D6| db $80, $B6, $00, $79, $00, $FC, $00, $7E
|1994DE| db $88, $1F, $5F, $1F, $5F, $8F, $AF, $07

|1994E6| dw $0400 ; block header
|1994E8| db $B7
|1994E9| db $41
|1994EA| db $49
|1994EB| db $00
|1994EC| db $86
|1994ED| db $00
|1994EE| db $83
|1994EF| db $08
|1994F0| db $81
|1994F1| db $00
|1994F2| dw $0000 ; copy 3 backtracking $001
|1994F4| db $0F
|1994F5| db $00
|1994F6| db $17
|1994F7| db $0F
|1994F8| db $2E

|1994F9| dw $6980 ; block header
|1994FB| db $1F
|1994FC| db $38
|1994FD| db $1F
|1994FE| db $3B
|1994FF| db $1C
|199500| db $32
|199501| db $1C
|199502| dw $080F ; copy 4 backtracking $010
|199504| dw $0011 ; copy 3 backtracking $012
|199506| db $0F
|199507| db $1F
|199508| dw $0000 ; copy 3 backtracking $001
|19950A| db $1C
|19950B| dw $0000 ; copy 3 backtracking $001
|19950D| dw $081F ; copy 4 backtracking $020
|19950F| db $FF

|199510| dw $12E0 ; block header
|199512| db $00
|199513| db $DF
|199514| db $80
|199515| db $40
|199516| db $80
|199517| dw $0164 ; copy 3 backtracking $165
|199519| dw $181C ; copy 6 backtracking $01D
|19951B| dw $0032 ; copy 3 backtracking $033
|19951D| db $BF
|19951E| dw $0000 ; copy 3 backtracking $001
|199520| db $00
|199521| db $7F
|199522| dw $280E ; copy 8 backtracking $00F
|199524| db $07
|199525| db $00
|199526| db $18

|199527| dw $0200 ; block header
|199529| db $07
|19952A| db $2F
|19952B| db $1E
|19952C| db $5E
|19952D| db $3F
|19952E| db $2B
|19952F| db $1F
|199530| db $42
|199531| db $3F
|199532| dw $2011 ; copy 7 backtracking $012
|199534| db $02
|199535| db $1F
|199536| db $1A
|199537| db $3F
|199538| db $34
|199539| db $1F

|19953A| dw $8004 ; block header
|19953C| db $0E
|19953D| db $3F
|19953E| dw $100F ; copy 5 backtracking $010
|199540| db $38
|199541| db $00
|199542| db $C4
|199543| db $38
|199544| db $AE
|199545| db $DC
|199546| db $1E
|199547| db $FC
|199548| db $B4
|199549| db $78
|19954A| db $7A
|19954B| db $FC
|19954C| dw $185F ; copy 6 backtracking $060

|19954E| dw $2000 ; block header
|199550| db $38
|199551| db $10
|199552| db $FC
|199553| db $D0
|199554| db $FC
|199555| db $D0
|199556| db $F8
|199557| db $28
|199558| db $FC
|199559| db $5C
|19955A| db $01
|19955B| db $00
|19955C| db $01
|19955D| dw $2055 ; copy 7 backtracking $056
|19955F| db $01
|199560| db $00

|199561| dw $0030 ; block header
|199563| db $03
|199564| db $00
|199565| db $0E
|199566| db $02
|199567| dw $3062 ; copy 9 backtracking $063
|199569| dw $1088 ; copy 5 backtracking $089
|19956B| db $02
|19956C| db $01
|19956D| db $D0
|19956E| db $00
|19956F| db $78
|199570| db $50
|199571| db $AA
|199572| db $20
|199573| db $7F
|199574| db $10

|199575| dw $0000 ; 16 bytes raw
|199577| db $DA, $00, $EE, $00, $BB, $A0, $FE, $18
|19957F| db $00, $00, $50, $D0, $20, $70, $12, $02

|199587| dw $FF00 ; block header
|199589| db $64
|19958A| db $40
|19958B| db $10
|19958C| db $00
|19958D| db $A6
|19958E| db $42
|19958F| db $18
|199590| db $10
|199591| dw $39F9 ; copy 10 backtracking $1FA
|199593| dw $1A03 ; copy 6 backtracking $204
|199595| dw $F800 ; copy 34 backtracking $001
|199597| dw $A1F0 ; copy 23 backtracking $1F1
|199599| dw $2962 ; copy 8 backtracking $163
|19959B| dw $300E ; copy 9 backtracking $00F
|19959D| dw $0012 ; copy 3 backtracking $013
|19959F| dw $0000 ; copy 3 backtracking $001

|1995A1| dw $0080 ; block header
|1995A3| db $EC
|1995A4| db $80
|1995A5| db $DB
|1995A6| db $80
|1995A7| db $FF
|1995A8| db $00
|1995A9| db $BF
|1995AA| dw $0103 ; copy 3 backtracking $104
|1995AC| db $FD
|1995AD| db $00
|1995AE| db $7B
|1995AF| db $00
|1995B0| db $F7
|1995B1| db $04
|1995B2| db $9F
|1995B3| db $DF

|1995B4| dw $0820 ; block header
|1995B6| db $BF
|1995B7| db $BF
|1995B8| db $3F
|1995B9| db $BF
|1995BA| db $7F
|1995BB| dw $1000 ; copy 5 backtracking $001
|1995BD| db $FF
|1995BE| db $FF
|1995BF| db $FB
|1995C0| db $FF
|1995C1| db $E1
|1995C2| dw $0013 ; copy 3 backtracking $014
|1995C4| db $FB
|1995C5| db $08
|1995C6| db $EF
|1995C7| db $08

|1995C8| dw $0148 ; block header
|1995CA| db $D7
|1995CB| db $00
|1995CC| db $B7
|1995CD| dw $0176 ; copy 3 backtracking $177
|1995CF| db $DD
|1995D0| db $80
|1995D1| dw $0813 ; copy 4 backtracking $014
|1995D3| db $F7
|1995D4| dw $0001 ; copy 3 backtracking $002
|1995D6| db $EF
|1995D7| db $EF
|1995D8| db $CF
|1995D9| db $CF
|1995DA| db $8F
|1995DB| db $8F
|1995DC| db $0F

|1995DD| dw $8000 ; block header
|1995DF| db $AF
|1995E0| db $FD
|1995E1| db $00
|1995E2| db $CF
|1995E3| db $00
|1995E4| db $FF
|1995E5| db $08
|1995E6| db $FF
|1995E7| db $04
|1995E8| db $FF
|1995E9| db $02
|1995EA| db $FF
|1995EB| db $01
|1995EC| db $EF
|1995ED| db $01
|1995EE| dw $0009 ; copy 3 backtracking $00A

|1995F0| dw $0015 ; block header
|1995F2| dw $027C ; copy 3 backtracking $27D
|1995F4| db $F7
|1995F5| dw $0037 ; copy 3 backtracking $038
|1995F7| db $FD
|1995F8| dw $11D3 ; copy 5 backtracking $1D4
|1995FA| db $F7
|1995FB| db $FF
|1995FC| db $BF
|1995FD| db $0F
|1995FE| db $BF
|1995FF| db $2F
|199600| db $DF
|199601| db $07
|199602| db $DF
|199603| db $17
|199604| db $EF

|199605| dw $0000 ; 16 bytes raw
|199607| db $03, $EF, $03, $6F, $0B, $F7, $83, $CF
|19960F| db $DF, $CF, $EF, $E7, $EF, $E7, $F7, $F3

|199617| dw $0380 ; block header
|199619| db $F7
|19961A| db $F7
|19961B| db $F7
|19961C| db $F3
|19961D| db $FB
|19961E| db $7B
|19961F| db $FB
|199620| dw $39F9 ; copy 10 backtracking $1FA
|199622| dw $509E ; copy 13 backtracking $09F
|199624| dw $32C2 ; copy 9 backtracking $2C3
|199626| db $51
|199627| db $E0
|199628| db $7F
|199629| db $C0
|19962A| db $30
|19962B| db $EF

|19962C| dw $2000 ; block header
|19962E| db $C7
|19962F| db $7F
|199630| db $07
|199631| db $7F
|199632| db $C7
|199633| db $3A
|199634| db $E0
|199635| db $1F
|199636| db $A8
|199637| db $47
|199638| db $68
|199639| db $87
|19963A| db $40
|19963B| dw $0070 ; copy 3 backtracking $071
|19963D| db $43
|19963E| db $FA

|19963F| dw $0004 ; block header
|199641| db $00
|199642| db $F8
|199643| dw $0205 ; copy 3 backtracking $206
|199645| db $3F
|199646| db $00
|199647| db $1F
|199648| db $7F
|199649| db $9C
|19964A| db $FE
|19964B| db $0C
|19964C| db $78
|19964D| db $C8
|19964E| db $1D
|19964F| db $E8
|199650| db $19
|199651| db $E0

|199652| dw $0000 ; 16 bytes raw
|199654| db $13, $E1, $06, $E0, $5F, $80, $1C, $90
|19965C| db $0C, $89, $09, $CF, $00, $FE, $02, $FE

|199664| dw $2000 ; block header
|199666| db $04
|199667| db $FD
|199668| db $09
|199669| db $F9
|19966A| db $01
|19966B| db $E1
|19966C| db $36
|19966D| db $18
|19966E| db $3E
|19966F| db $04
|199670| db $26
|199671| db $04
|199672| db $36
|199673| dw $3001 ; copy 9 backtracking $002
|199675| db $18
|199676| db $18

|199677| dw $0070 ; block header
|199679| db $00
|19967A| db $04
|19967B| db $18
|19967C| db $1C
|19967D| dw $3801 ; copy 10 backtracking $002
|19967F| dw $598F ; copy 14 backtracking $190
|199681| dw $780D ; copy 18 backtracking $00E
|199683| db $70
|199684| db $2F
|199685| db $37
|199686| db $0F
|199687| db $19
|199688| db $09
|199689| db $24
|19968A| db $05
|19968B| db $3E

|19968C| dw $0808 ; block header
|19968E| db $13
|19968F| db $12
|199690| db $01
|199691| dw $09C9 ; copy 4 backtracking $1CA
|199693| db $2F
|199694| db $26
|199695| db $00
|199696| db $00
|199697| db $0E
|199698| db $00
|199699| db $1A
|19969A| dw $3229 ; copy 9 backtracking $22A
|19969C| db $CC
|19969D| db $F0
|19969E| db $F4
|19969F| db $F8

|1996A0| dw $0000 ; 16 bytes raw
|1996A2| db $FE, $F8, $A6, $E8, $CA, $4C, $8C, $50
|1996AA| db $70, $20, $20, $00, $F8, $B0, $00, $00

|1996B2| dw $0080 ; block header
|1996B4| db $C8
|1996B5| db $80
|1996B6| db $14
|1996B7| db $00
|1996B8| db $30
|1996B9| db $00
|1996BA| db $20
|1996BB| dw $126A ; copy 5 backtracking $26B
|1996BD| db $1B
|1996BE| db $0A
|1996BF| db $37
|1996C0| db $16
|1996C1| db $37
|1996C2| db $17
|1996C3| db $37
|1996C4| db $17

|1996C5| dw $0000 ; 16 bytes raw
|1996C7| db $33, $13, $38, $18, $1E, $0E, $0F, $00
|1996CF| db $0A, $06, $16, $0E, $17, $0F, $17, $0F

|1996D7| dw $0020 ; block header
|1996D9| db $13
|1996DA| db $0F
|1996DB| db $18
|1996DC| db $07
|1996DD| db $0E
|1996DE| dw $021A ; copy 3 backtracking $21B
|1996E0| db $F4
|1996E1| db $E0
|1996E2| db $FE
|1996E3| db $EC
|1996E4| db $FA
|1996E5| db $D8
|1996E6| db $FA
|1996E7| db $B8
|1996E8| db $FA
|1996E9| db $F8

|1996EA| dw $0000 ; 16 bytes raw
|1996EC| db $F6, $B4, $0C, $08, $F8, $00, $E0, $E8
|1996F4| db $EC, $E8, $D8, $8C, $B8, $BC, $F8, $FC

|1996FC| dw $0FC0 ; block header
|1996FE| db $B4
|1996FF| db $B8
|199700| db $08
|199701| db $F0
|199702| db $00
|199703| db $00
|199704| dw $F9FF ; copy 34 backtracking $200
|199706| dw $F9F7 ; copy 34 backtracking $1F8
|199708| dw $495E ; copy 12 backtracking $15F
|19970A| dw $09F3 ; copy 4 backtracking $1F4
|19970C| dw $3003 ; copy 9 backtracking $004
|19970E| dw $0428 ; copy 3 backtracking $429
|199710| db $EA
|199711| db $08
|199712| db $EF
|199713| db $09

|199714| dw $0000 ; 16 bytes raw
|199716| db $F5, $10, $5F, $12, $5E, $10, $9B, $90
|19971E| db $93, $10, $DB, $58, $F7, $FF, $F6, $FF

|199726| dw $0000 ; 16 bytes raw
|199728| db $EE, $FE, $EC, $FE, $EC, $FD, $6C, $FD
|199730| db $6C, $7D, $24, $7C, $BE, $00, $FE, $00

|199738| dw $0000 ; 16 bytes raw
|19973A| db $57, $20, $D7, $20, $9E, $68, $8A, $60
|199742| db $DD, $24, $D7, $22, $0D, $6D, $0D, $6D

|19974A| dw $0000 ; 16 bytes raw
|19974C| db $0C, $EC, $0C, $6C, $04, $ED, $04, $F5
|199754| db $02, $36, $00, $3A, $F7, $04, $FF, $04

|19975C| dw $2000 ; block header
|19975E| db $7B
|19975F| db $02
|199760| db $7B
|199761| db $02
|199762| db $BD
|199763| db $01
|199764| db $9D
|199765| db $01
|199766| db $DD
|199767| db $01
|199768| db $ED
|199769| db $00
|19976A| db $FB
|19976B| dw $11FB ; copy 5 backtracking $1FC
|19976D| db $FD
|19976E| db $FF

|19976F| dw $0000 ; 16 bytes raw
|199771| db $7E, $7F, $7E, $7F, $3E, $3F, $1E, $1E
|199779| db $B7, $81, $F7, $41, $F7, $45, $DB, $01

|199781| dw $5001 ; block header
|199783| dw $0001 ; copy 3 backtracking $002
|199785| db $00
|199786| db $6B
|199787| db $00
|199788| db $EB
|199789| db $00
|19978A| db $79
|19978B| db $FB
|19978C| db $BB
|19978D| db $FB
|19978E| db $B9
|19978F| db $FD
|199790| dw $0800 ; copy 4 backtracking $001
|199792| db $FC
|199793| dw $0001 ; copy 3 backtracking $002
|199795| db $7D

|199796| dw $8006 ; block header
|199798| db $7D
|199799| dw $E9FF ; copy 32 backtracking $200
|19979B| dw $0BFF ; copy 4 backtracking $400
|19979D| db $C7
|19979E| db $39
|19979F| db $85
|1997A0| db $78
|1997A1| db $82
|1997A2| db $7C
|1997A3| db $81
|1997A4| db $7E
|1997A5| db $80
|1997A6| db $7F
|1997A7| db $0C
|1997A8| db $F3
|1997A9| dw $33FF ; copy 9 backtracking $400

|1997AB| dw $612A ; block header
|1997AD| db $7F
|1997AE| dw $1001 ; copy 5 backtracking $002
|1997B0| db $FF
|1997B1| dw $3BFF ; copy 10 backtracking $400
|1997B3| db $7B
|1997B4| dw $03FF ; copy 3 backtracking $400
|1997B6| db $1A
|1997B7| db $E4
|1997B8| dw $33FF ; copy 9 backtracking $400
|1997BA| db $59
|1997BB| db $00
|1997BC| db $9C
|1997BD| db $00
|1997BE| dw $04BD ; copy 3 backtracking $4BE
|1997C0| dw $1BFF ; copy 6 backtracking $400
|1997C2| db $18

|1997C3| dw $C200 ; block header
|1997C5| db $07
|1997C6| db $31
|1997C7| db $0E
|1997C8| db $27
|1997C9| db $18
|1997CA| db $27
|1997CB| db $18
|1997CC| db $2E
|1997CD| db $10
|1997CE| dw $9BFF ; copy 22 backtracking $400
|1997D0| db $40
|1997D1| db $BF
|1997D2| db $C0
|1997D3| db $3F
|1997D4| dw $052A ; copy 3 backtracking $52B
|1997D6| dw $3BFF ; copy 10 backtracking $400

|1997D8| dw $00A8 ; block header
|1997DA| db $9F
|1997DB| db $BF
|1997DC| db $80
|1997DD| dw $1BFE ; copy 6 backtracking $3FF
|1997DF| db $03
|1997E0| dw $0466 ; copy 3 backtracking $467
|1997E2| db $1F
|1997E3| dw $0001 ; copy 3 backtracking $002
|1997E5| db $7F
|1997E6| db $0F
|1997E7| db $BF
|1997E8| db $40
|1997E9| db $DF
|1997EA| db $00
|1997EB| db $7A
|1997EC| db $15

|1997ED| dw $2007 ; block header
|1997EF| dw $03B3 ; copy 3 backtracking $3B4
|1997F1| dw $040F ; copy 3 backtracking $410
|1997F3| dw $0453 ; copy 3 backtracking $454
|1997F5| db $07
|1997F6| db $00
|1997F7| db $60
|1997F8| db $00
|1997F9| db $65
|1997FA| db $10
|1997FB| db $15
|1997FC| db $C0
|1997FD| db $00
|1997FE| db $F0
|1997FF| dw $028A ; copy 3 backtracking $28B
|199801| db $F8
|199802| db $00

|199803| dw $0100 ; block header
|199805| db $EE
|199806| db $F0
|199807| db $FB
|199808| db $04
|199809| db $FD
|19980A| db $00
|19980B| db $5E
|19980C| db $A8
|19980D| dw $2C42 ; copy 8 backtracking $443
|19980F| db $F0
|199810| db $C0
|199811| db $00
|199812| db $06
|199813| db $00
|199814| db $A6
|199815| db $08

|199816| dw $C000 ; block header
|199818| db $A0
|199819| db $07
|19981A| db $00
|19981B| db $0A
|19981C| db $01
|19981D| db $0C
|19981E| db $03
|19981F| db $08
|199820| db $07
|199821| db $08
|199822| db $07
|199823| db $10
|199824| db $07
|199825| db $18
|199826| dw $0001 ; copy 3 backtracking $002
|199828| dw $044D ; copy 3 backtracking $44E

|19982A| dw $0400 ; block header
|19982C| db $03
|19982D| db $07
|19982E| db $07
|19982F| db $06
|199830| db $06
|199831| db $07
|199832| db $07
|199833| db $0F
|199834| db $07
|199835| db $0F
|199836| dw $0000 ; copy 3 backtracking $001
|199838| db $FC
|199839| db $00
|19983A| db $0A
|19983B| db $F0
|19983C| db $0D

|19983D| dw $00A2 ; block header
|19983F| db $F8
|199840| dw $0801 ; copy 4 backtracking $002
|199842| db $1D
|199843| db $F0
|199844| db $1A
|199845| dw $0001 ; copy 3 backtracking $002
|199847| db $00
|199848| dw $1510 ; copy 5 backtracking $511
|19984A| db $1E
|19984B| db $1C
|19984C| db $FE
|19984D| db $FC
|19984E| db $FE
|19984F| db $FC
|199850| db $FC
|199851| db $F8

|199852| dw $001C ; block header
|199854| db $FC
|199855| db $F8
|199856| dw $F9FF ; copy 34 backtracking $200
|199858| dw $F800 ; copy 34 backtracking $001
|19985A| dw $D602 ; copy 29 backtracking $603
|19985C| db $34
|19985D| db $DE
|19985E| db $B1
|19985F| db $EB
|199860| db $91
|199861| db $FD
|199862| db $C3
|199863| db $F9
|199864| db $E3
|199865| db $FD
|199866| db $E3

|199867| dw $0004 ; block header
|199869| db $FC
|19986A| db $E3
|19986B| dw $03EE ; copy 3 backtracking $3EF
|19986D| db $B4
|19986E| db $81
|19986F| db $90
|199870| db $81
|199871| db $C4
|199872| db $C1
|199873| db $E7
|199874| db $F1
|199875| db $F7
|199876| db $E1
|199877| db $F3
|199878| db $E0
|199879| db $F3

|19987A| dw $0000 ; 16 bytes raw
|19987C| db $F1, $F3, $CA, $30, $C7, $38, $C3, $3C
|199884| db $F1, $0E, $45, $82, $FF, $00, $C1, $BF

|19988C| dw $0240 ; block header
|19988E| db $1C
|19988F| db $FF
|199890| db $01
|199891| db $3D
|199892| db $00
|199893| db $3E
|199894| dw $0801 ; copy 4 backtracking $002
|199896| db $A0
|199897| db $1E
|199898| dw $0007 ; copy 3 backtracking $008
|19989A| db $FF
|19989B| db $0C
|19989C| db $EB
|19989D| db $FB
|19989E| db $00
|19989F| db $FE

|1998A0| dw $0000 ; 16 bytes raw
|1998A2| db $20, $FB, $30, $FE, $31, $FB, $70, $F2
|1998AA| db $30, $E3, $20, $77, $A2, $04, $04, $20

|1998B2| dw $0000 ; 16 bytes raw
|1998B4| db $01, $30, $05, $30, $21, $70, $75, $30
|1998BC| db $3D, $24, $3C, $00, $FA, $6B, $02, $F7

|1998C4| dw $0000 ; 16 bytes raw
|1998C6| db $02, $55, $80, $D5, $00, $55, $00, $91
|1998CE| db $00, $83, $82, $83, $82, $3C, $BE, $3C

|1998D6| dw $4304 ; block header
|1998D8| db $BE
|1998D9| db $3E
|1998DA| dw $1001 ; copy 5 backtracking $002
|1998DC| db $7E
|1998DD| db $7E
|1998DE| db $7C
|1998DF| db $FE
|1998E0| db $7C
|1998E1| dw $05EC ; copy 3 backtracking $5ED
|1998E3| dw $3DFB ; copy 10 backtracking $5FC
|1998E5| db $BE
|1998E6| db $FF
|1998E7| db $5E
|1998E8| db $BF
|1998E9| dw $5EAE ; copy 14 backtracking $6AF
|1998EB| db $BF

|1998EC| dw $2000 ; block header
|1998EE| db $BF
|1998EF| db $F1
|1998F0| db $00
|1998F1| db $7F
|1998F2| db $80
|1998F3| db $30
|1998F4| db $EF
|1998F5| db $C0
|1998F6| db $7F
|1998F7| db $06
|1998F8| db $7F
|1998F9| db $C0
|1998FA| db $3F
|1998FB| dw $0BFF ; copy 4 backtracking $400
|1998FD| db $08
|1998FE| db $07

|1998FF| dw $0300 ; block header
|199901| db $00
|199902| db $8F
|199903| db $00
|199904| db $FF
|199905| db $40
|199906| db $FF
|199907| db $00
|199908| db $F9
|199909| dw $059F ; copy 3 backtracking $5A0
|19990B| dw $03FF ; copy 3 backtracking $400
|19990D| db $7E
|19990E| db $80
|19990F| db $FC
|199910| db $00
|199911| db $78
|199912| db $C0

|199913| dw $4081 ; block header
|199915| dw $3BFF ; copy 10 backtracking $400
|199917| db $00
|199918| db $81
|199919| db $00
|19991A| db $83
|19991B| db $01
|19991C| db $C7
|19991D| dw $3BFF ; copy 10 backtracking $400
|19991F| db $2E
|199920| db $10
|199921| db $3E
|199922| db $00
|199923| db $26
|199924| db $18
|199925| dw $3801 ; copy 10 backtracking $002
|199927| db $18

|199928| dw $0180 ; block header
|19992A| db $18
|19992B| db $04
|19992C| db $00
|19992D| db $1C
|19992E| db $00
|19992F| db $1C
|199930| db $10
|199931| dw $2801 ; copy 8 backtracking $002
|199933| dw $EBFF ; copy 32 backtracking $400
|199935| db $7C
|199936| db $33
|199937| db $77
|199938| db $3C
|199939| db $3F
|19993A| db $06
|19993B| db $08

|19993C| dw $4000 ; block header
|19993E| db $07
|19993F| db $19
|199940| db $09
|199941| db $12
|199942| db $03
|199943| db $1D
|199944| db $06
|199945| db $3E
|199946| db $18
|199947| db $30
|199948| db $33
|199949| db $3C
|19994A| db $14
|19994B| db $0F
|19994C| dw $0E13 ; copy 4 backtracking $614
|19994E| db $01

|19994F| dw $0002 ; block header
|199951| db $0C
|199952| dw $065A ; copy 3 backtracking $65B
|199954| db $18
|199955| db $18
|199956| db $7E
|199957| db $8C
|199958| db $FA
|199959| db $2C
|19995A| db $DC
|19995B| db $E0
|19995C| db $10
|19995D| db $E0
|19995E| db $A8
|19995F| db $B0
|199960| db $A8
|199961| db $B0

|199962| dw $8000 ; block header
|199964| db $D8
|199965| db $60
|199966| db $7C
|199967| db $18
|199968| db $0C
|199969| db $C8
|19996A| db $3C
|19996B| db $00
|19996C| db $F0
|19996D| db $80
|19996E| db $00
|19996F| db $00
|199970| db $C0
|199971| db $00
|199972| db $40
|199973| dw $081F ; copy 4 backtracking $020

|199975| dw $4040 ; block header
|199977| db $10
|199978| db $10
|199979| db $0F
|19997A| db $20
|19997B| db $0F
|19997C| db $30
|19997D| dw $0001 ; copy 3 backtracking $002
|19997F| db $20
|199980| db $1F
|199981| db $1F
|199982| db $0F
|199983| db $3F
|199984| db $0F
|199985| db $3F
|199986| dw $0E79 ; copy 4 backtracking $67A
|199988| db $0F

|199989| dw $1050 ; block header
|19998B| db $1E
|19998C| db $1E
|19998D| db $1F
|19998E| db $1F
|19998F| dw $0E83 ; copy 4 backtracking $684
|199991| db $0F
|199992| dw $0048 ; copy 3 backtracking $049
|199994| db $1A
|199995| db $F0
|199996| db $3A
|199997| db $E0
|199998| db $34
|199999| dw $0001 ; copy 3 backtracking $002
|19999B| db $04
|19999C| db $C0
|19999D| db $44

|19999E| dw $0010 ; block header
|1999A0| db $60
|1999A1| db $A8
|1999A2| db $B0
|1999A3| db $F8
|1999A4| dw $070E ; copy 3 backtracking $70F
|1999A6| db $FC
|1999A7| db $F8
|1999A8| db $78
|1999A9| db $70
|1999AA| db $F8
|1999AB| db $F0
|1999AC| db $38
|1999AD| db $00
|1999AE| db $58
|1999AF| db $80
|1999B0| db $A0

|1999B1| dw $000E ; block header
|1999B3| db $C0
|1999B4| dw $FBFF ; copy 34 backtracking $400
|1999B6| dw $F800 ; copy 34 backtracking $001
|1999B8| dw $DC1E ; copy 30 backtracking $41F
|1999BA| db $FC
|1999BB| db $E9
|1999BC| db $F7
|1999BD| db $C4
|1999BE| db $FB
|1999BF| db $C0
|1999C0| db $FB
|1999C1| db $D1
|1999C2| db $EB
|1999C3| db $81
|1999C4| db $FF
|1999C5| db $84

|1999C6| dw $0000 ; 16 bytes raw
|1999C8| db $D7, $80, $F5, $02, $E0, $EB, $C8, $ED
|1999D0| db $EC, $EC, $CC, $DD, $9C, $DD, $D8, $DC

|1999D8| dw $0000 ; 16 bytes raw
|1999DA| db $BB, $B8, $3B, $B8, $1C, $FF, $00, $F3
|1999E2| db $9C, $6B, $A1, $1E, $ED, $00, $BE, $40

|1999EA| dw $0400 ; block header
|1999EC| db $55
|1999ED| db $E0
|1999EE| db $5E
|1999EF| db $E1
|1999F0| db $00
|1999F1| db $E3
|1999F2| db $0C
|1999F3| db $E3
|1999F4| db $00
|1999F5| db $F7
|1999F6| dw $071B ; copy 3 backtracking $71C
|1999F8| db $1E
|1999F9| db $E0
|1999FA| db $01
|1999FB| db $E0
|1999FC| db $0B

|1999FD| dw $0000 ; 16 bytes raw
|1999FF| db $E0, $0B, $67, $82, $4D, $84, $19, $80
|199A07| db $7D, $00, $9D, $08, $55, $00, $DD, $00

|199A0F| dw $0000 ; 16 bytes raw
|199A11| db $FB, $12, $08, $FA, $12, $F6, $26, $E6
|199A19| db $06, $86, $06, $6E, $0E, $EE, $0E, $EE

|199A21| dw $0000 ; 16 bytes raw
|199A23| db $0C, $DE, $8B, $8A, $AB, $AA, $AD, $AE
|199A2B| db $6F, $EC, $7E, $FD, $BA, $7D, $FD, $3A

|199A33| dw $0000 ; 16 bytes raw
|199A35| db $7D, $96, $74, $FE, $54, $FE, $50, $FC
|199A3D| db $10, $7C, $01, $7D, $01, $39, $82, $3A

|199A45| dw $0000 ; 16 bytes raw
|199A47| db $C6, $16, $B6, $5F, $EA, $57, $76, $CB
|199A4F| db $AE, $DB, $5E, $BB, $B6, $7B, $26, $FB

|199A57| dw $0000 ; 16 bytes raw
|199A59| db $0A, $F7, $5F, $5F, $57, $57, $CB, $CB
|199A61| db $DB, $DB, $BB, $BB, $7B, $7B, $FB, $FB

|199A69| dw $0000 ; 16 bytes raw
|199A6B| db $F7, $F7, $00, $00, $1E, $00, $33, $12
|199A73| db $6D, $21, $5C, $00, $F5, $41, $AD, $00

|199A7B| dw $8002 ; block header
|199A7D| db $FF
|199A7E| dw $13BF ; copy 5 backtracking $3C0
|199A80| db $0C
|199A81| db $1E
|199A82| db $1E
|199A83| db $3F
|199A84| db $3F
|199A85| db $3F
|199A86| db $2E
|199A87| db $7F
|199A88| db $52
|199A89| db $7E
|199A8A| db $44
|199A8B| db $7C
|199A8C| db $00
|199A8D| dw $0608 ; copy 3 backtracking $609

|199A8F| dw $0800 ; block header
|199A91| db $8C
|199A92| db $88
|199A93| db $26
|199A94| db $04
|199A95| db $72
|199A96| db $00
|199A97| db $3B
|199A98| db $02
|199A99| db $6F
|199A9A| db $02
|199A9B| db $75
|199A9C| dw $1DB3 ; copy 6 backtracking $5B4
|199A9E| db $F8
|199A9F| db $F8
|199AA0| db $FC
|199AA1| db $FC

|199AA2| dw $6F80 ; block header
|199AA4| db $FC
|199AA5| db $F4
|199AA6| db $FE
|199AA7| db $D8
|199AA8| db $FE
|199AA9| db $EA
|199AAA| db $FE
|199AAB| dw $F83F ; copy 34 backtracking $040
|199AAD| dw $E83F ; copy 32 backtracking $040
|199AAF| dw $4FB1 ; copy 12 backtracking $7B2
|199AB1| dw $0BF9 ; copy 4 backtracking $3FA
|199AB3| dw $CE31 ; copy 28 backtracking $632
|199AB5| db $E0
|199AB6| dw $764E ; copy 17 backtracking $64F
|199AB8| dw $1ADE ; copy 6 backtracking $2DF
|199ABA| db $FD

|199ABB| dw $0401 ; block header
|199ABD| dw $0736 ; copy 3 backtracking $737
|199ABF| db $FB
|199AC0| db $F7
|199AC1| db $FB
|199AC2| db $CF
|199AC3| db $F2
|199AC4| db $BF
|199AC5| db $FD
|199AC6| db $FF
|199AC7| db $FC
|199AC8| dw $0F1B ; copy 4 backtracking $71C
|199ACA| db $FD
|199ACB| db $FB
|199ACC| db $F9
|199ACD| db $F7
|199ACE| db $F3

|199ACF| dw $0800 ; block header
|199AD1| db $C7
|199AD2| db $C3
|199AD3| db $87
|199AD4| db $82
|199AD5| db $BC
|199AD6| db $C3
|199AD7| db $7E
|199AD8| db $89
|199AD9| db $F3
|199ADA| db $1C
|199ADB| db $FC
|199ADC| dw $04F9 ; copy 3 backtracking $4FA
|199ADE| db $8F
|199ADF| db $FF
|199AE0| db $77
|199AE1| db $8F

|199AE2| dw $0000 ; 16 bytes raw
|199AE4| db $FB, $FF, $88, $FF, $14, $FF, $EE, $F3
|199AEC| db $1F, $E0, $FF, $0C, $FF, $06, $8F, $03

|199AF4| dw $08E4 ; block header
|199AF6| db $FF
|199AF7| db $01
|199AF8| dw $51FF ; copy 13 backtracking $200
|199AFA| db $FE
|199AFB| db $7F
|199AFC| dw $5720 ; copy 13 backtracking $721
|199AFE| dw $0339 ; copy 3 backtracking $33A
|199B00| dw $5F30 ; copy 14 backtracking $731
|199B02| db $07
|199B03| db $DF
|199B04| db $00
|199B05| dw $4E0C ; copy 12 backtracking $60D
|199B07| db $17
|199B08| db $1F
|199B09| db $00
|199B0A| db $E1

|199B0B| dw $0007 ; block header
|199B0D| dw $6F56 ; copy 16 backtracking $757
|199B0F| dw $0833 ; copy 4 backtracking $034
|199B11| dw $480E ; copy 12 backtracking $00F
|199B13| db $BD
|199B14| db $0A
|199B15| db $6B
|199B16| db $06
|199B17| db $CB
|199B18| db $06
|199B19| db $FF
|199B1A| db $16
|199B1B| db $F3
|199B1C| db $8E
|199B1D| db $5B
|199B1E| db $BE
|199B1F| db $F7

|199B20| dw $4000 ; block header
|199B22| db $3E
|199B23| db $A5
|199B24| db $7E
|199B25| db $73
|199B26| db $78
|199B27| db $F7
|199B28| db $F0
|199B29| db $37
|199B2A| db $30
|199B2B| db $87
|199B2C| db $90
|199B2D| db $AF
|199B2E| db $00
|199B2F| db $BF
|199B30| dw $1562 ; copy 5 backtracking $563
|199B32| db $DC

|199B33| dw $8000 ; block header
|199B35| db $E3
|199B36| db $D2
|199B37| db $EC
|199B38| db $DB
|199B39| db $E0
|199B3A| db $DD
|199B3B| db $E3
|199B3C| db $B7
|199B3D| db $CF
|199B3E| db $6E
|199B3F| db $9F
|199B40| db $DD
|199B41| db $3E
|199B42| db $BA
|199B43| db $7D
|199B44| dw $01F3 ; copy 3 backtracking $1F4

|199B46| dw $0044 ; block header
|199B48| db $0F
|199B49| db $E0
|199B4A| dw $0202 ; copy 3 backtracking $203
|199B4C| db $EF
|199B4D| db $00
|199B4E| db $DF
|199B4F| dw $1021 ; copy 5 backtracking $022
|199B51| db $AB
|199B52| db $02
|199B53| db $DB
|199B54| db $00
|199B55| db $FB
|199B56| db $00
|199B57| db $67
|199B58| db $84
|199B59| db $7E

|199B5A| dw $0000 ; 16 bytes raw
|199B5C| db $8D, $9F, $65, $6F, $F1, $F4, $FB, $1C
|199B64| db $DE, $3D, $3C, $BD, $3C, $D9, $1C, $E1

|199B6C| dw $0010 ; block header
|199B6E| db $0C
|199B6F| db $F1
|199B70| db $04
|199B71| db $FB
|199B72| dw $0559 ; copy 3 backtracking $55A
|199B74| db $39
|199B75| db $C6
|199B76| db $FF
|199B77| db $01
|199B78| db $AE
|199B79| db $72
|199B7A| db $77
|199B7B| db $F9
|199B7C| db $FB
|199B7D| db $FD
|199B7E| db $FB

|199B7F| dw $0000 ; 16 bytes raw
|199B81| db $FC, $FD, $FE, $7D, $FE, $E6, $06, $F0
|199B89| db $01, $F9, $03, $FC, $01, $FC, $01, $FE

|199B91| dw $0001 ; block header
|199B93| dw $0659 ; copy 3 backtracking $65A
|199B95| db $FE
|199B96| db $00
|199B97| db $F6
|199B98| db $0F
|199B99| db $FE
|199B9A| db $3F
|199B9B| db $FE
|199B9C| db $9F
|199B9D| db $7E
|199B9E| db $1F
|199B9F| db $3E
|199BA0| db $1F
|199BA1| db $3E
|199BA2| db $0F
|199BA3| db $FE

|199BA4| dw $0000 ; 16 bytes raw
|199BA6| db $8F, $DE, $8F, $0F, $0F, $7F, $7F, $1F
|199BAE| db $BF, $BF, $BF, $DF, $DF, $CF, $DF, $5F

|199BB6| dw $0000 ; 16 bytes raw
|199BB8| db $DF, $6F, $EF, $FB, $10, $FD, $00, $D6
|199BC0| db $01, $AC, $03, $7E, $08, $3C, $0B, $58

|199BC8| dw $0000 ; 16 bytes raw
|199BCA| db $06, $7F, $00, $6C, $7C, $68, $6A, $68
|199BD2| db $6B, $40, $53, $08, $13, $08, $1B, $21

|199BDA| dw $0000 ; 16 bytes raw
|199BDC| db $2E, $20, $27, $B5, $00, $C5, $04, $7D
|199BE4| db $8C, $3D, $D4, $77, $12, $37, $D2, $1A

|199BEC| dw $0000 ; 16 bytes raw
|199BEE| db $60, $5E, $00, $7E, $7E, $3A, $BE, $02
|199BF6| db $CE, $12, $C6, $10, $DA, $10, $DA, $84

|199BFE| dw $1088 ; block header
|199C00| db $74
|199C01| db $84
|199C02| db $64
|199C03| dw $303F ; copy 9 backtracking $040
|199C05| db $00
|199C06| db $30
|199C07| db $0F
|199C08| dw $483F ; copy 12 backtracking $040
|199C0A| db $00
|199C0B| db $15
|199C0C| db $00
|199C0D| db $1F
|199C0E| dw $383F ; copy 10 backtracking $040
|199C10| db $2D
|199C11| db $C4
|199C12| db $77

|199C13| dw $0408 ; block header
|199C15| db $02
|199C16| db $07
|199C17| db $F2
|199C18| dw $383F ; copy 10 backtracking $040
|199C1A| db $02
|199C1B| db $D6
|199C1C| db $00
|199C1D| db $AA
|199C1E| db $00
|199C1F| db $FA
|199C20| dw $083F ; copy 4 backtracking $040
|199C22| db $1F
|199C23| db $07
|199C24| db $31
|199C25| db $11
|199C26| db $6E

|199C27| dw $0100 ; block header
|199C29| db $20
|199C2A| db $5E
|199C2B| db $00
|199C2C| db $FC
|199C2D| db $40
|199C2E| db $BE
|199C2F| db $00
|199C30| db $BC
|199C31| dw $070B ; copy 3 backtracking $70C
|199C33| db $00
|199C34| db $07
|199C35| db $0E
|199C36| db $1F
|199C37| db $1F
|199C38| db $3F
|199C39| db $2F

|199C3A| dw $0000 ; 16 bytes raw
|199C3C| db $3F, $1F, $7F, $7F, $7F, $6F, $7F, $4F
|199C44| db $7F, $B8, $A0, $0C, $08, $F6, $04, $7A

|199C4C| dw $D000 ; block header
|199C4E| db $00
|199C4F| db $FB
|199C50| db $02
|199C51| db $79
|199C52| db $00
|199C53| db $F5
|199C54| db $00
|199C55| db $79
|199C56| db $00
|199C57| db $40
|199C58| db $E0
|199C59| db $F0
|199C5A| dw $027D ; copy 3 backtracking $27E
|199C5C| db $EC
|199C5D| dw $027D ; copy 3 backtracking $27E
|199C5F| dw $0F69 ; copy 4 backtracking $76A

|199C61| dw $0000 ; 16 bytes raw
|199C63| db $EE, $FE, $F2, $7F, $D4, $DF, $16, $1F
|199C6B| db $0A, $1B, $C8, $D9, $28, $39, $C0, $D1

|199C73| dw $0000 ; 16 bytes raw
|199C75| db $00, $11, $07, $00, $23, $00, $E1, $00
|199C7D| db $E5, $00, $E7, $C0, $E6, $20, $EE, $C0

|199C85| dw $400C ; block header
|199C87| db $EE
|199C88| db $00
|199C89| dw $020B ; copy 3 backtracking $20C
|199C8B| dw $17A4 ; copy 5 backtracking $7A5
|199C8D| db $FC
|199C8E| db $FF
|199C8F| db $5C
|199C90| db $FE
|199C91| db $80
|199C92| db $7C
|199C93| db $CD
|199C94| db $70
|199C95| db $FF
|199C96| db $A8
|199C97| dw $0220 ; copy 3 backtracking $221
|199C99| db $FC

|199C9A| dw $0C00 ; block header
|199C9C| db $FF
|199C9D| db $7C
|199C9E| db $FF
|199C9F| db $58
|199CA0| db $FF
|199CA1| db $01
|199CA2| db $FF
|199CA3| db $03
|199CA4| db $F2
|199CA5| db $02
|199CA6| dw $09F3 ; copy 4 backtracking $1F4
|199CA8| dw $1403 ; copy 5 backtracking $404
|199CAA| db $FC
|199CAB| db $7F
|199CAC| db $F0
|199CAD| db $7E

|199CAE| dw $0008 ; block header
|199CB0| db $E0
|199CB1| db $75
|199CB2| db $E8
|199CB3| dw $29BD ; copy 8 backtracking $1BE
|199CB5| db $FE
|199CB6| db $FE
|199CB7| db $F0
|199CB8| db $F9
|199CB9| db $E0
|199CBA| db $F7
|199CBB| db $E0
|199CBC| db $EE
|199CBD| db $2D
|199CBE| db $40
|199CBF| db $D1
|199CC0| db $0E

|199CC1| dw $1000 ; block header
|199CC3| db $E3
|199CC4| db $CC
|199CC5| db $E8
|199CC6| db $11
|199CC7| db $C4
|199CC8| db $33
|199CC9| db $30
|199CCA| db $07
|199CCB| db $50
|199CCC| db $0F
|199CCD| db $67
|199CCE| db $98
|199CCF| dw $07AE ; copy 3 backtracking $7AF
|199CD1| db $3F
|199CD2| db $C0
|199CD3| db $DF

|199CD4| dw $0000 ; 16 bytes raw
|199CD6| db $84, $BF, $08, $7F, $48, $FF, $80, $EF
|199CDE| db $00, $DE, $FE, $3F, $7F, $1E, $7F, $8E

|199CE6| dw $0000 ; 16 bytes raw
|199CE8| db $3F, $C4, $2F, $C0, $79, $86, $D6, $23
|199CF0| db $55, $23, $3F, $7E, $1E, $BE, $0E, $DC

|199CF8| dw $0000 ; 16 bytes raw
|199CFA| db $04, $EC, $00, $F0, $07, $F0, $0B, $F8
|199D02| db $03, $F8, $F7, $6C, $F3, $6C, $76, $E9

|199D0A| dw $8000 ; block header
|199D0C| db $56
|199D0D| db $E9
|199D0E| db $9C
|199D0F| db $63
|199D10| db $DC
|199D11| db $23
|199D12| db $FD
|199D13| db $02
|199D14| db $7F
|199D15| db $80
|199D16| db $7E
|199D17| db $00
|199D18| db $FD
|199D19| db $00
|199D1A| db $ED
|199D1B| dw $07A7 ; copy 3 backtracking $7A8

|199D1D| dw $0000 ; 16 bytes raw
|199D1F| db $EB, $00, $67, $00, $B7, $00, $D7, $00
|199D27| db $75, $FB, $EB, $F7, $D7, $EF, $FF, $CF

|199D2F| dw $0300 ; block header
|199D31| db $2F
|199D32| db $DF
|199D33| db $6F
|199D34| db $9F
|199D35| db $67
|199D36| db $9F
|199D37| db $F0
|199D38| db $0F
|199D39| dw $0F25 ; copy 4 backtracking $726
|199D3B| dw $4803 ; copy 12 backtracking $004
|199D3D| db $D3
|199D3E| db $FC
|199D3F| db $E6
|199D40| db $F9
|199D41| db $ED
|199D42| db $F3

|199D43| dw $A800 ; block header
|199D45| db $EC
|199D46| db $F3
|199D47| db $D9
|199D48| db $E7
|199D49| db $DB
|199D4A| db $E7
|199D4B| db $B3
|199D4C| db $CF
|199D4D| db $77
|199D4E| db $8F
|199D4F| db $FE
|199D50| dw $003F ; copy 3 backtracking $040
|199D52| db $FB
|199D53| dw $0420 ; copy 3 backtracking $421
|199D55| db $F7
|199D56| dw $077C ; copy 3 backtracking $77D

|199D58| dw $040B ; block header
|199D5A| dw $0801 ; copy 4 backtracking $002
|199D5C| dw $0DDE ; copy 4 backtracking $5DF
|199D5E| db $7E
|199D5F| dw $10DF ; copy 5 backtracking $0E0
|199D61| db $F4
|199D62| db $FF
|199D63| db $F0
|199D64| db $FF
|199D65| db $F8
|199D66| db $FF
|199D67| dw $683F ; copy 16 backtracking $040
|199D69| db $FE
|199D6A| db $07
|199D6B| db $BE
|199D6C| db $07
|199D6D| db $AE

|199D6E| dw $4001 ; block header
|199D70| dw $0001 ; copy 3 backtracking $002
|199D72| db $CE
|199D73| db $47
|199D74| db $CE
|199D75| db $47
|199D76| db $DE
|199D77| db $57
|199D78| db $DE
|199D79| db $57
|199D7A| db $67
|199D7B| db $6F
|199D7C| db $6F
|199D7D| db $6F
|199D7E| db $77
|199D7F| dw $0000 ; copy 3 backtracking $001
|199D81| db $37

|199D82| dw $D80D ; block header
|199D84| dw $0001 ; copy 3 backtracking $002
|199D86| db $27
|199D87| dw $0001 ; copy 3 backtracking $002
|199D89| dw $0F81 ; copy 4 backtracking $782
|199D8B| db $05
|199D8C| db $03
|199D8D| db $06
|199D8E| db $02
|199D8F| db $08
|199D90| db $04
|199D91| db $0C
|199D92| dw $1001 ; copy 5 backtracking $002
|199D94| dw $1FBF ; copy 6 backtracking $7C0
|199D96| db $01
|199D97| dw $0797 ; copy 3 backtracking $798
|199D99| dw $1801 ; copy 6 backtracking $002

|199D9B| dw $0000 ; 16 bytes raw
|199D9D| db $77, $08, $F7, $09, $DA, $8D, $FF, $9C
|199DA5| db $7D, $BE, $FF, $3E, $DB, $3C, $FF, $40

|199DAD| dw $0018 ; block header
|199DAF| db $08
|199DB0| db $20
|199DB1| db $2D
|199DB2| dw $0001 ; copy 3 backtracking $002
|199DB4| dw $0E9C ; copy 4 backtracking $69D
|199DB6| db $38
|199DB7| db $06
|199DB8| db $30
|199DB9| db $0E
|199DBA| db $40
|199DBB| db $06
|199DBC| db $FE
|199DBD| db $00
|199DBE| db $6F
|199DBF| db $90
|199DC0| db $DB

|199DC1| dw $0000 ; 16 bytes raw
|199DC3| db $31, $77, $39, $DB, $3D, $EB, $7C, $B7
|199DCB| db $58, $FF, $00, $00, $04, $D4, $04, $B4

|199DD3| dw $0800 ; block header
|199DD5| db $04
|199DD6| db $B8
|199DD7| db $00
|199DD8| db $7C
|199DD9| db $01
|199DDA| db $1C
|199DDB| db $60
|199DDC| db $0C
|199DDD| db $70
|199DDE| db $02
|199DDF| db $60
|199DE0| dw $0DA9 ; copy 4 backtracking $5AA
|199DE2| db $A0
|199DE3| db $C0
|199DE4| db $E0
|199DE5| db $C0

|199DE6| dw $A1F0 ; block header
|199DE8| db $10
|199DE9| db $20
|199DEA| db $B0
|199DEB| db $A0
|199DEC| dw $0801 ; copy 4 backtracking $002
|199DEE| dw $2DF8 ; copy 8 backtracking $5F9
|199DF0| dw $0DBF ; copy 4 backtracking $5C0
|199DF2| dw $0801 ; copy 4 backtracking $002
|199DF4| dw $487F ; copy 12 backtracking $080
|199DF6| db $0D
|199DF7| db $05
|199DF8| db $0C
|199DF9| db $05
|199DFA| dw $487F ; copy 12 backtracking $080
|199DFC| db $02
|199DFD| dw $0001 ; copy 3 backtracking $002

|199DFF| dw $0000 ; 16 bytes raw
|199E01| db $F6, $00, $AE, $00, $CD, $41, $DD, $11
|199E09| db $FF, $23, $B7, $03, $DB, $28, $EB, $70

|199E11| dw $0000 ; 16 bytes raw
|199E13| db $4F, $7F, $7B, $7F, $36, $7F, $26, $3F
|199E1B| db $0C, $2F, $4C, $4F, $24, $0C, $74, $04

|199E23| dw $0000 ; 16 bytes raw
|199E25| db $F9, $00, $CF, $02, $EB, $02, $FB, $08
|199E2D| db $77, $05, $6F, $0A, $1B, $04, $F5, $0E

|199E35| dw $5822 ; block header
|199E37| db $F6
|199E38| dw $07D8 ; copy 3 backtracking $7D9
|199E3A| db $9C
|199E3B| db $FE
|199E3C| db $D4
|199E3D| dw $07DA ; copy 3 backtracking $7DB
|199E3F| db $F0
|199E40| db $FA
|199E41| db $E4
|199E42| db $E0
|199E43| db $0E
|199E44| dw $1069 ; copy 5 backtracking $06A
|199E46| dw $387F ; copy 10 backtracking $080
|199E48| db $30
|199E49| dw $707F ; copy 17 backtracking $080
|199E4B| db $7E

|199E4C| dw $1000 ; block header
|199E4E| db $E1
|199E4F| db $7D
|199E50| db $F2
|199E51| db $79
|199E52| db $F4
|199E53| db $7E
|199E54| db $F0
|199E55| db $7F
|199E56| db $F8
|199E57| db $3F
|199E58| db $FF
|199E59| db $1F
|199E5A| dw $06F1 ; copy 3 backtracking $6F2
|199E5C| db $E0
|199E5D| db $F1
|199E5E| db $F0

|199E5F| dw $0000 ; 16 bytes raw
|199E61| db $FB, $F2, $F6, $F0, $FB, $F8, $FC, $FF
|199E69| db $FF, $7F, $7F, $3F, $3F, $CA, $30, $BE

|199E71| dw $0000 ; 16 bytes raw
|199E73| db $40, $7F, $82, $FF, $1E, $FD, $7E, $FF
|199E7B| db $FC, $FE, $FD, $03, $FD, $01, $BD, $00

|199E83| dw $0100 ; block header
|199E85| db $71
|199E86| db $0A
|199E87| db $CE
|199E88| db $1E
|199E89| db $3C
|199E8A| db $7E
|199E8B| db $FC
|199E8C| db $FD
|199E8D| dw $1001 ; copy 5 backtracking $002
|199E8F| db $95
|199E90| db $63
|199E91| db $95
|199E92| db $63
|199E93| db $B5
|199E94| db $43
|199E95| db $6D

|199E96| dw $0400 ; block header
|199E98| db $03
|199E99| db $EF
|199E9A| db $03
|199E9B| db $AB
|199E9C| db $07
|199E9D| db $99
|199E9E| db $07
|199E9F| db $DC
|199EA0| db $03
|199EA1| db $03
|199EA2| dw $01F3 ; copy 3 backtracking $1F4
|199EA4| db $0B
|199EA5| db $F8
|199EA6| db $07
|199EA7| db $F0
|199EA8| db $07

|199EA9| dw $0000 ; 16 bytes raw
|199EAB| db $70, $17, $70, $4F, $60, $AF, $20, $BF
|199EB3| db $C0, $FD, $C2, $DB, $E7, $DC, $E4, $CD

|199EBB| dw $9400 ; block header
|199EBD| db $F3
|199EBE| db $8B
|199EBF| db $F7
|199EC0| db $9F
|199EC1| db $E7
|199EC2| db $1B
|199EC3| db $E7
|199EC4| db $F1
|199EC5| db $00
|199EC6| db $F0
|199EC7| dw $0001 ; copy 3 backtracking $002
|199EC9| db $F3
|199ECA| dw $05E2 ; copy 3 backtracking $5E3
|199ECC| db $F0
|199ECD| db $00
|199ECE| dw $080B ; copy 4 backtracking $00C

|199ED0| dw $6100 ; block header
|199ED2| db $FF
|199ED3| db $00
|199ED4| db $BF
|199ED5| db $7F
|199ED6| db $C0
|199ED7| db $C0
|199ED8| db $C1
|199ED9| db $C1
|199EDA| dw $0C68 ; copy 4 backtracking $469
|199EDC| db $99
|199EDD| db $99
|199EDE| db $03
|199EDF| db $03
|199EE0| dw $06DA ; copy 3 backtracking $6DB
|199EE2| dw $0776 ; copy 3 backtracking $777
|199EE4| db $7E

|199EE5| dw $0000 ; 16 bytes raw
|199EE7| db $40, $FF, $BC, $A0, $00, $76, $00, $FC
|199EEF| db $00, $F7, $0F, $37, $CF, $AF, $DF, $2F

|199EF7| dw $6800 ; block header
|199EF9| db $DF
|199EFA| db $EF
|199EFB| db $1F
|199EFC| db $EF
|199EFD| db $9F
|199EFE| db $4F
|199EFF| db $BF
|199F00| db $DF
|199F01| db $BF
|199F02| db $1F
|199F03| db $00
|199F04| dw $1801 ; copy 6 backtracking $002
|199F06| db $BF
|199F07| dw $079C ; copy 3 backtracking $79D
|199F09| dw $0801 ; copy 4 backtracking $002
|199F0B| db $F8

|199F0C| dw $0103 ; block header
|199F0E| dw $12CE ; copy 5 backtracking $2CF
|199F10| dw $0AD2 ; copy 4 backtracking $2D3
|199F12| db $F8
|199F13| db $FF
|199F14| db $F9
|199F15| db $FE
|199F16| db $F1
|199F17| db $FE
|199F18| dw $71FF ; copy 17 backtracking $200
|199F1A| db $67
|199F1B| db $FE
|199F1C| db $67
|199F1D| db $DE
|199F1E| db $6F
|199F1F| db $FE
|199F20| db $4F

|199F21| dw $0000 ; 16 bytes raw
|199F23| db $BE, $4F, $FC, $1F, $F8, $1E, $C0, $3C
|199F2B| db $0F, $6F, $07, $6F, $0F, $4F, $1F, $5F

|199F33| dw $0100 ; block header
|199F35| db $0F
|199F36| db $1F
|199F37| db $3F
|199F38| db $3F
|199F39| db $1E
|199F3A| db $3E
|199F3B| db $7C
|199F3C| db $7C
|199F3D| dw $09F5 ; copy 4 backtracking $1F6
|199F3F| db $0D
|199F40| db $05
|199F41| db $09
|199F42| db $07
|199F43| db $07
|199F44| db $03
|199F45| db $03

|199F46| dw $B00F ; block header
|199F48| dw $1582 ; copy 5 backtracking $583
|199F4A| dw $2177 ; copy 7 backtracking $178
|199F4C| dw $0000 ; copy 3 backtracking $001
|199F4E| dw $1D91 ; copy 6 backtracking $592
|199F50| db $B7
|199F51| db $78
|199F52| db $C0
|199F53| db $BF
|199F54| db $7F
|199F55| db $40
|199F56| db $0E
|199F57| db $0F
|199F58| dw $0516 ; copy 3 backtracking $517
|199F5A| dw $15A2 ; copy 5 backtracking $5A3
|199F5C| db $79
|199F5D| dw $009D ; copy 3 backtracking $09E

|199F5F| dw $EC06 ; block header
|199F61| db $80
|199F62| dw $00C3 ; copy 3 backtracking $0C4
|199F64| dw $2FC0 ; copy 8 backtracking $7C1
|199F66| db $F7
|199F67| db $08
|199F68| db $0E
|199F69| db $F1
|199F6A| db $FD
|199F6B| db $03
|199F6C| db $02
|199F6D| dw $0D27 ; copy 4 backtracking $528
|199F6F| dw $15C2 ; copy 5 backtracking $5C3
|199F71| db $9E
|199F72| dw $00B3 ; copy 3 backtracking $0B4
|199F74| dw $0A3F ; copy 4 backtracking $240
|199F76| dw $2DD2 ; copy 8 backtracking $5D3

|199F78| dw $22C3 ; block header
|199F7A| dw $0173 ; copy 3 backtracking $174
|199F7C| dw $01F9 ; copy 3 backtracking $1FA
|199F7E| db $90
|199F7F| db $E0
|199F80| db $A0
|199F81| db $E0
|199F82| dw $076C ; copy 3 backtracking $76D
|199F84| dw $061C ; copy 3 backtracking $61D
|199F86| db $40
|199F87| dw $19F9 ; copy 6 backtracking $1FA
|199F89| db $40
|199F8A| db $20
|199F8B| db $20
|199F8C| dw $1DF1 ; copy 6 backtracking $5F2
|199F8E| db $0D
|199F8F| db $04

|199F90| dw $800F ; block header
|199F92| dw $0801 ; copy 4 backtracking $002
|199F94| dw $387F ; copy 10 backtracking $080
|199F96| dw $09F3 ; copy 4 backtracking $1F4
|199F98| dw $487F ; copy 12 backtracking $080
|199F9A| db $5F
|199F9B| db $F8
|199F9C| db $7B
|199F9D| db $FC
|199F9E| db $BB
|199F9F| db $7C
|199FA0| db $EF
|199FA1| db $16
|199FA2| db $FB
|199FA3| db $CC
|199FA4| db $FF
|199FA5| dw $161D ; copy 5 backtracking $61E

|199FA7| dw $0086 ; block header
|199FA9| db $F9
|199FAA| dw $0AD3 ; copy 4 backtracking $2D4
|199FAC| dw $027B ; copy 3 backtracking $27C
|199FAE| db $00
|199FAF| db $0E
|199FB0| db $00
|199FB1| db $06
|199FB2| dw $0E6B ; copy 4 backtracking $66C
|199FB4| db $D9
|199FB5| db $3E
|199FB6| db $BE
|199FB7| db $7F
|199FB8| db $FD
|199FB9| db $3E
|199FBA| db $E7
|199FBB| db $78

|199FBC| dw $EC18 ; block header
|199FBE| db $BF
|199FBF| db $53
|199FC0| db $FF
|199FC1| dw $161D ; copy 5 backtracking $61E
|199FC3| dw $1D55 ; copy 6 backtracking $556
|199FC5| db $1C
|199FC6| db $60
|199FC7| db $00
|199FC8| db $70
|199FC9| db $00
|199FCA| dw $027B ; copy 3 backtracking $27C
|199FCC| dw $007F ; copy 3 backtracking $080
|199FCE| db $20
|199FCF| dw $0801 ; copy 4 backtracking $002
|199FD1| dw $487F ; copy 12 backtracking $080
|199FD3| dw $1277 ; copy 5 backtracking $278

|199FD5| dw $04BF ; block header
|199FD7| dw $307F ; copy 9 backtracking $080
|199FD9| dw $55FF ; copy 13 backtracking $600
|199FDB| dw $060B ; copy 3 backtracking $60C
|199FDD| dw $F800 ; copy 34 backtracking $001
|199FDF| dw $6012 ; copy 15 backtracking $013
|199FE1| dw $567F ; copy 13 backtracking $680
|199FE3| db $F3
|199FE4| dw $E67F ; copy 31 backtracking $680
|199FE6| db $7B
|199FE7| db $87
|199FE8| dw $5E7F ; copy 14 backtracking $680
|199FEA| db $87
|199FEB| db $01
|199FEC| db $FC
|199FED| db $04
|199FEE| db $7B

|199FEF| dw $0000 ; 16 bytes raw
|199FF1| db $98, $6E, $A1, $FC, $23, $75, $AE, $6E
|199FF9| db $BC, $9D, $F9, $B1, $F8, $2B, $FF, $27

|19A001| dw $0000 ; 16 bytes raw
|19A003| db $FE, $1F, $FC, $9F, $F8, $9F, $70, $DF
|19A00B| db $61, $FE, $03, $FE, $86, $5F, $88, $7F

|19A013| dw $0000 ; 16 bytes raw
|19A015| db $DD, $FF, $3F, $FF, $0F, $DF, $B3, $EB
|19A01D| db $9C, $E4, $17, $A2, $53, $E8, $60, $9D

|19A025| dw $1000 ; block header
|19A027| db $58
|19A028| db $BF
|19A029| db $3D
|19A02A| db $8F
|19A02B| db $0F
|19A02C| db $03
|19A02D| db $83
|19A02E| db $20
|19A02F| db $80
|19A030| db $68
|19A031| db $00
|19A032| db $EC
|19A033| dw $568F ; copy 13 backtracking $690
|19A035| db $FF
|19A036| db $3F
|19A037| db $BF

|19A038| dw $7FC2 ; block header
|19A03A| db $CF
|19A03B| dw $48C2 ; copy 12 backtracking $0C3
|19A03D| db $3F
|19A03E| db $3F
|19A03F| db $0F
|19A040| db $0F
|19A041| dw $1E9E ; copy 6 backtracking $69F
|19A043| dw $3805 ; copy 10 backtracking $006
|19A045| dw $68D0 ; copy 16 backtracking $0D1
|19A047| dw $5840 ; copy 14 backtracking $041
|19A049| dw $78EE ; copy 18 backtracking $0EF
|19A04B| dw $F81F ; copy 34 backtracking $020
|19A04D| dw $F81F ; copy 34 backtracking $020
|19A04F| dw $F81F ; copy 34 backtracking $020
|19A051| dw $C01F ; copy 27 backtracking $020
|19A053| db $FC

|19A054| dw $00CC ; block header
|19A056| db $F8
|19A057| db $FE
|19A058| dw $0FBD ; copy 4 backtracking $7BE
|19A05A| dw $28C7 ; copy 8 backtracking $0C8
|19A05C| db $FC
|19A05D| db $FC
|19A05E| dw $5F93 ; copy 14 backtracking $794
|19A060| dw $0CBF ; copy 4 backtracking $4C0
|19A062| db $0D
|19A063| db $03
|19A064| db $17
|19A065| db $0F
|19A066| db $2F
|19A067| db $1F
|19A068| db $5F
|19A069| db $30

|19A06A| dw $0588 ; block header
|19A06C| db $77
|19A06D| db $2F
|19A06E| db $5F
|19A06F| dw $1255 ; copy 5 backtracking $256
|19A071| db $03
|19A072| db $00
|19A073| db $0F
|19A074| dw $0325 ; copy 3 backtracking $326
|19A076| dw $0B1F ; copy 4 backtracking $320
|19A078| db $30
|19A079| dw $02D2 ; copy 3 backtracking $2D3
|19A07B| db $E0
|19A07C| db $00
|19A07D| db $B8
|19A07E| db $C0
|19A07F| db $EC

|19A080| dw $A200 ; block header
|19A082| db $F0
|19A083| db $A4
|19A084| db $D8
|19A085| db $F6
|19A086| db $08
|19A087| db $CA
|19A088| db $F4
|19A089| db $F7
|19A08A| db $08
|19A08B| dw $0AE3 ; copy 4 backtracking $2E4
|19A08D| db $E0
|19A08E| db $00
|19A08F| db $F8
|19A090| dw $0001 ; copy 3 backtracking $002
|19A092| db $FC
|19A093| dw $035D ; copy 3 backtracking $35E

|19A095| dw $1406 ; block header
|19A097| db $0E
|19A098| dw $F9FF ; copy 34 backtracking $200
|19A09A| dw $0FD2 ; copy 4 backtracking $7D3
|19A09C| db $FD
|19A09D| db $FE
|19A09E| db $FA
|19A09F| db $FC
|19A0A0| db $F4
|19A0A1| db $FF
|19A0A2| db $F7
|19A0A3| dw $0674 ; copy 3 backtracking $675
|19A0A5| db $FA
|19A0A6| dw $0E19 ; copy 4 backtracking $61A
|19A0A8| db $FC
|19A0A9| db $FC
|19A0AA| db $F9

|19A0AB| dw $1A00 ; block header
|19A0AD| db $F8
|19A0AE| db $F3
|19A0AF| db $F0
|19A0B0| db $F3
|19A0B1| db $F3
|19A0B2| db $F3
|19A0B3| db $F0
|19A0B4| db $F9
|19A0B5| db $F8
|19A0B6| dw $BE7F ; copy 26 backtracking $680
|19A0B8| db $E7
|19A0B9| dw $467F ; copy 11 backtracking $680
|19A0BB| dw $1226 ; copy 5 backtracking $227
|19A0BD| db $FE
|19A0BE| db $7C
|19A0BF| db $FE

|19A0C0| dw $0044 ; block header
|19A0C2| db $59
|19A0C3| db $FC
|19A0C4| dw $059F ; copy 3 backtracking $5A0
|19A0C6| db $AC
|19A0C7| db $FF
|19A0C8| db $EE
|19A0C9| dw $1690 ; copy 5 backtracking $691
|19A0CB| db $7D
|19A0CC| db $FF
|19A0CD| db $59
|19A0CE| db $FE
|19A0CF| db $02
|19A0D0| db $A3
|19A0D1| db $F0
|19A0D2| db $A6
|19A0D3| db $F1

|19A0D4| dw $0000 ; 16 bytes raw
|19A0D6| db $5C, $E3, $B5, $CB, $AA, $D7, $55, $AF
|19A0DE| db $97, $6F, $2E, $DF, $FD, $8C, $FB, $08

|19A0E6| dw $0020 ; block header
|19A0E8| db $F7
|19A0E9| db $10
|19A0EA| db $EF
|19A0EB| db $20
|19A0EC| db $DF
|19A0ED| dw $12C9 ; copy 5 backtracking $2CA
|19A0EF| db $FF
|19A0F0| db $00
|19A0F1| db $22
|19A0F2| db $D3
|19A0F3| db $22
|19A0F4| db $D3
|19A0F5| db $92
|19A0F6| db $F3
|19A0F7| db $12
|19A0F8| db $F3

|19A0F9| dw $8A00 ; block header
|19A0FB| db $51
|19A0FC| db $B3
|19A0FD| db $41
|19A0FE| db $A3
|19A0FF| db $25
|19A100| db $E7
|19A101| db $A5
|19A102| db $67
|19A103| db $EC
|19A104| dw $01F3 ; copy 3 backtracking $1F4
|19A106| db $CC
|19A107| dw $1001 ; copy 5 backtracking $002
|19A109| db $DC
|19A10A| db $00
|19A10B| db $98
|19A10C| dw $0001 ; copy 3 backtracking $002

|19A10E| dw $0080 ; block header
|19A110| db $EF
|19A111| db $F7
|19A112| db $17
|19A113| db $19
|19A114| db $05
|19A115| db $06
|19A116| db $01
|19A117| dw $0370 ; copy 3 backtracking $371
|19A119| db $78
|19A11A| db $78
|19A11B| db $E6
|19A11C| db $E6
|19A11D| db $98
|19A11E| db $98
|19A11F| db $07
|19A120| db $07

|19A121| dw $1008 ; block header
|19A123| db $E1
|19A124| db $01
|19A125| db $F8
|19A126| dw $06A4 ; copy 3 backtracking $6A5
|19A128| db $FF
|19A129| db $00
|19A12A| db $9F
|19A12B| db $18
|19A12C| db $3F
|19A12D| db $26
|19A12E| db $7F
|19A12F| db $18
|19A130| dw $11F5 ; copy 5 backtracking $1F6
|19A132| db $7F
|19A133| db $7E
|19A134| db $BF

|19A135| dw $0300 ; block header
|19A137| db $BE
|19A138| db $DF
|19A139| db $5E
|19A13A| db $6F
|19A13B| db $5E
|19A13C| db $67
|19A13D| db $BE
|19A13E| db $C7
|19A13F| dw $0A2D ; copy 4 backtracking $22E
|19A141| dw $0CD7 ; copy 4 backtracking $4D8
|19A143| db $1F
|19A144| db $1F
|19A145| db $8F
|19A146| db $0F
|19A147| db $87
|19A148| db $07

|19A149| dw $014C ; block header
|19A14B| db $07
|19A14C| db $07
|19A14D| dw $40E5 ; copy 11 backtracking $0E6
|19A14F| dw $04DF ; copy 3 backtracking $4E0
|19A151| db $FE
|19A152| db $F9
|19A153| dw $28F3 ; copy 8 backtracking $0F4
|19A155| db $FE
|19A156| dw $0CDF ; copy 4 backtracking $4E0
|19A158| db $F8
|19A159| db $FB
|19A15A| db $F8
|19A15B| db $FF
|19A15C| db $F0
|19A15D| db $FB
|19A15E| db $C7

|19A15F| dw $0000 ; 16 bytes raw
|19A161| db $F7, $8F, $DF, $2F, $9F, $6F, $57, $EF
|19A169| db $E3, $DF, $EE, $DF, $F0, $E0, $CF, $80

|19A171| dw $E013 ; block header
|19A173| dw $1899 ; copy 6 backtracking $09A
|19A175| dw $2E69 ; copy 8 backtracking $66A
|19A177| db $E3
|19A178| db $FC
|19A179| dw $052A ; copy 3 backtracking $52B
|19A17B| db $FF
|19A17C| db $DF
|19A17D| db $FF
|19A17E| db $EF
|19A17F| db $FF
|19A180| db $F7
|19A181| db $FF
|19A182| db $33
|19A183| dw $0600 ; copy 3 backtracking $601
|19A185| dw $6681 ; copy 15 backtracking $682
|19A187| dw $0295 ; copy 3 backtracking $296

|19A189| dw $0000 ; 16 bytes raw
|19A18B| db $FF, $0F, $BF, $C7, $DF, $E3, $EF, $F1
|19A193| db $F7, $F9, $FB, $FC, $FF, $7F, $3F, $1F

|19A19B| dw $0E00 ; block header
|19A19D| db $CF
|19A19E| db $07
|19A19F| db $F7
|19A1A0| db $03
|19A1A1| db $FB
|19A1A2| db $01
|19A1A3| db $FD
|19A1A4| db $01
|19A1A5| db $FD
|19A1A6| dw $08A7 ; copy 4 backtracking $0A8
|19A1A8| dw $FB5E ; copy 34 backtracking $35F
|19A1AA| dw $D2BF ; copy 29 backtracking $2C0
|19A1AC| db $30
|19A1AD| db $00
|19A1AE| db $4D
|19A1AF| db $0E

|19A1B0| dw $0000 ; 16 bytes raw
|19A1B2| db $74, $18, $6A, $10, $55, $00, $2E, $00
|19A1BA| db $17, $02, $14, $07, $00, $0F, $0E, $3F

|19A1C2| dw $0000 ; 16 bytes raw
|19A1C4| db $1C, $3F, $18, $3D, $10, $3B, $00, $1F
|19A1CC| db $03, $0F, $07, $0F, $0D, $02, $77, $60

|19A1D4| dw $0000 ; 16 bytes raw
|19A1D6| db $0A, $30, $56, $08, $AA, $00, $64, $00
|19A1DE| db $E8, $00, $28, $C0, $06, $F0, $72, $F8

|19A1E6| dw $1000 ; block header
|19A1E8| db $38
|19A1E9| db $FC
|19A1EA| db $18
|19A1EB| db $BC
|19A1EC| db $08
|19A1ED| db $DC
|19A1EE| db $00
|19A1EF| db $F8
|19A1F0| db $C0
|19A1F1| db $F0
|19A1F2| db $E0
|19A1F3| db $F0
|19A1F4| dw $E9FF ; copy 32 backtracking $200
|19A1F6| db $FE
|19A1F7| db $FA
|19A1F8| db $FD

|19A1F9| dw $0000 ; 16 bytes raw
|19A1FB| db $FB, $F5, $FB, $FC, $F3, $FE, $F3, $FB
|19A203| db $F6, $FB, $F6, $EF, $F6, $F9, $F8, $F8

|19A20B| dw $0000 ; 16 bytes raw
|19A20D| db $F0, $F8, $F0, $FA, $F0, $F6, $F0, $F7
|19A215| db $F0, $F7, $E0, $F7, $E0, $22, $33, $22

|19A21D| dw $A000 ; block header
|19A21F| db $33
|19A220| db $12
|19A221| db $33
|19A222| db $91
|19A223| db $B2
|19A224| db $90
|19A225| db $B3
|19A226| db $40
|19A227| db $E3
|19A228| db $40
|19A229| db $E3
|19A22A| db $01
|19A22B| db $E3
|19A22C| dw $199B ; copy 6 backtracking $19C
|19A22E| db $4D
|19A22F| dw $0001 ; copy 3 backtracking $002

|19A231| dw $0002 ; block header
|19A233| db $1D
|19A234| dw $0001 ; copy 3 backtracking $002
|19A236| db $9D
|19A237| db $00
|19A238| db $86
|19A239| db $79
|19A23A| db $D5
|19A23B| db $6B
|19A23C| db $EA
|19A23D| db $77
|19A23E| db $ED
|19A23F| db $76
|19A240| db $B9
|19A241| db $76
|19A242| db $B6
|19A243| db $79

|19A244| dw $0060 ; block header
|19A246| db $F6
|19A247| db $39
|19A248| db $D5
|19A249| db $3B
|19A24A| db $F9
|19A24B| dw $07BD ; copy 3 backtracking $7BE
|19A24D| dw $4FA3 ; copy 12 backtracking $7A4
|19A24F| db $DE
|19A250| db $BF
|19A251| db $5D
|19A252| db $BE
|19A253| db $BD
|19A254| db $7E
|19A255| db $7B
|19A256| db $FC
|19A257| db $FA

|19A258| dw $0064 ; block header
|19A25A| db $FD
|19A25B| db $F4
|19A25C| dw $0060 ; copy 3 backtracking $061
|19A25E| db $EA
|19A25F| db $F7
|19A260| dw $55BB ; copy 13 backtracking $5BC
|19A262| dw $04E9 ; copy 3 backtracking $4EA
|19A264| db $A4
|19A265| db $67
|19A266| db $85
|19A267| db $47
|19A268| db $41
|19A269| db $C7
|19A26A| db $43
|19A26B| db $C7
|19A26C| db $4A

|19A26D| dw $1000 ; block header
|19A26F| db $CE
|19A270| db $0A
|19A271| db $8E
|19A272| db $8A
|19A273| db $8E
|19A274| db $84
|19A275| db $8C
|19A276| db $98
|19A277| db $00
|19A278| db $B8
|19A279| db $00
|19A27A| db $38
|19A27B| dw $0001 ; copy 3 backtracking $002
|19A27D| db $31
|19A27E| db $00
|19A27F| db $71

|19A280| dw $0001 ; block header
|19A282| dw $0001 ; copy 3 backtracking $002
|19A284| db $73
|19A285| db $00
|19A286| db $81
|19A287| db $81
|19A288| db $01
|19A289| db $01
|19A28A| db $02
|19A28B| db $03
|19A28C| db $05
|19A28D| db $06
|19A28E| db $05
|19A28F| db $06
|19A290| db $0A
|19A291| db $0D
|19A292| db $15

|19A293| dw $0550 ; block header
|19A295| db $1B
|19A296| db $13
|19A297| db $1F
|19A298| db $7E
|19A299| dw $051D ; copy 3 backtracking $51E
|19A29B| db $FC
|19A29C| dw $0525 ; copy 3 backtracking $526
|19A29E| db $F9
|19A29F| dw $0663 ; copy 3 backtracking $664
|19A2A1| db $E7
|19A2A2| dw $0001 ; copy 3 backtracking $002
|19A2A4| db $7E
|19A2A5| db $87
|19A2A6| db $7E
|19A2A7| db $87
|19A2A8| db $FE

|19A2A9| dw $C000 ; block header
|19A2AB| db $07
|19A2AC| db $FA
|19A2AD| db $07
|19A2AE| db $3E
|19A2AF| db $C3
|19A2B0| db $DE
|19A2B1| db $E3
|19A2B2| db $CC
|19A2B3| db $F3
|19A2B4| db $EE
|19A2B5| db $F1
|19A2B6| db $07
|19A2B7| db $07
|19A2B8| db $6F
|19A2B9| dw $017D ; copy 3 backtracking $17E
|19A2BB| dw $0801 ; copy 4 backtracking $002

|19A2BD| dw $8014 ; block header
|19A2BF| db $FB
|19A2C0| db $01
|19A2C1| dw $0801 ; copy 4 backtracking $002
|19A2C3| db $FD
|19A2C4| dw $04B6 ; copy 3 backtracking $4B7
|19A2C6| db $FA
|19A2C7| db $F7
|19A2C8| db $FA
|19A2C9| db $F5
|19A2CA| db $FD
|19A2CB| db $F2
|19A2CC| db $FA
|19A2CD| db $F5
|19A2CE| db $FC
|19A2CF| db $F3
|19A2D0| dw $01ED ; copy 3 backtracking $1EE

|19A2D2| dw $8007 ; block header
|19A2D4| dw $0001 ; copy 3 backtracking $002
|19A2D6| dw $00D9 ; copy 3 backtracking $0DA
|19A2D8| dw $2003 ; copy 7 backtracking $004
|19A2DA| db $F6
|19A2DB| db $F0
|19A2DC| db $A7
|19A2DD| db $DF
|19A2DE| db $10
|19A2DF| db $EF
|19A2E0| db $2F
|19A2E1| db $DF
|19A2E2| db $7F
|19A2E3| db $80
|19A2E4| db $BF
|19A2E5| db $7F
|19A2E6| dw $0710 ; copy 3 backtracking $711

|19A2E8| dw $0001 ; block header
|19A2EA| dw $665B ; copy 15 backtracking $65C
|19A2EC| db $80
|19A2ED| db $00
|19A2EE| db $40
|19A2EF| db $7F
|19A2F0| db $83
|19A2F1| db $FF
|19A2F2| db $17
|19A2F3| db $EF
|19A2F4| db $8B
|19A2F5| db $F7
|19A2F6| db $F4
|19A2F7| db $0B
|19A2F8| db $0E
|19A2F9| db $F1
|19A2FA| db $03

|19A2FB| dw $2020 ; block header
|19A2FD| db $FC
|19A2FE| db $F1
|19A2FF| db $0E
|19A300| db $BE
|19A301| db $01
|19A302| dw $4E7D ; copy 12 backtracking $67E
|19A304| db $3F
|19A305| db $00
|19A306| db $C7
|19A307| db $C0
|19A308| db $F3
|19A309| db $FC
|19A30A| db $F9
|19A30B| dw $0A56 ; copy 4 backtracking $257
|19A30D| db $FE
|19A30E| db $7C

|19A30F| dw $B380 ; block header
|19A311| db $FF
|19A312| db $2A
|19A313| db $FF
|19A314| db $94
|19A315| db $7F
|19A316| db $CA
|19A317| db $3F
|19A318| dw $0A99 ; copy 4 backtracking $29A
|19A31A| dw $621F ; copy 15 backtracking $220
|19A31C| dw $0382 ; copy 3 backtracking $383
|19A31E| db $BF
|19A31F| db $7F
|19A320| dw $04E3 ; copy 3 backtracking $4E4
|19A322| dw $1801 ; copy 6 backtracking $002
|19A324| db $7F
|19A325| dw $0000 ; copy 3 backtracking $001

|19A327| dw $1830 ; block header
|19A329| db $3F
|19A32A| db $7F
|19A32B| db $3F
|19A32C| db $BF
|19A32D| dw $2001 ; copy 7 backtracking $002
|19A32F| dw $ECBF ; copy 32 backtracking $4C0
|19A331| db $0B
|19A332| db $04
|19A333| db $04
|19A334| db $03
|19A335| db $03
|19A336| dw $0AFE ; copy 4 backtracking $2FF
|19A338| dw $268F ; copy 7 backtracking $690
|19A33A| db $04
|19A33B| db $06
|19A33C| db $03

|19A33D| dw $8C03 ; block header
|19A33F| dw $0000 ; copy 3 backtracking $001
|19A341| dw $3810 ; copy 10 backtracking $011
|19A343| db $90
|19A344| db $20
|19A345| db $E0
|19A346| db $00
|19A347| db $40
|19A348| db $80
|19A349| db $00
|19A34A| db $80
|19A34B| dw $0F57 ; copy 4 backtracking $758
|19A34D| dw $0EDF ; copy 4 backtracking $6E0
|19A34F| db $20
|19A350| db $60
|19A351| db $C0
|19A352| dw $0000 ; copy 3 backtracking $001

|19A354| dw $8606 ; block header
|19A356| db $80
|19A357| dw $0000 ; copy 3 backtracking $001
|19A359| dw $6DFF ; copy 16 backtracking $600
|19A35B| db $3F
|19A35C| db $FF
|19A35D| db $1F
|19A35E| db $7F
|19A35F| db $00
|19A360| db $3F
|19A361| dw $4C9C ; copy 12 backtracking $49D
|19A363| dw $0B27 ; copy 4 backtracking $328
|19A365| db $FE
|19A366| db $E7
|19A367| db $FE
|19A368| db $E7
|19A369| dw $01F6 ; copy 3 backtracking $1F7

|19A36B| dw $0408 ; block header
|19A36D| db $EF
|19A36E| db $F7
|19A36F| db $EF
|19A370| dw $02E0 ; copy 3 backtracking $2E1
|19A372| db $EF
|19A373| db $00
|19A374| db $FF
|19A375| db $F7
|19A376| db $E0
|19A377| db $EF
|19A378| dw $4001 ; copy 11 backtracking $002
|19A37A| db $FF
|19A37B| db $FF
|19A37C| db $01
|19A37D| db $E3
|19A37E| db $05

|19A37F| dw $4050 ; block header
|19A381| db $E7
|19A382| db $05
|19A383| db $E7
|19A384| db $85
|19A385| dw $0001 ; copy 3 backtracking $002
|19A387| db $84
|19A388| dw $0001 ; copy 3 backtracking $002
|19A38A| db $00
|19A38B| db $FF
|19A38C| db $9D
|19A38D| db $00
|19A38E| db $99
|19A38F| db $00
|19A390| db $D9
|19A391| dw $3001 ; copy 9 backtracking $002
|19A393| db $FF

|19A394| dw $8000 ; block header
|19A396| db $BF
|19A397| db $D5
|19A398| db $3B
|19A399| db $AB
|19A39A| db $57
|19A39B| db $AB
|19A39C| db $57
|19A39D| db $FA
|19A39E| db $47
|19A39F| db $D1
|19A3A0| db $6F
|19A3A1| db $50
|19A3A2| db $AF
|19A3A3| db $70
|19A3A4| db $AF
|19A3A5| dw $05AE ; copy 3 backtracking $5AF

|19A3A7| dw $0001 ; block header
|19A3A9| dw $631D ; copy 15 backtracking $31E
|19A3AB| db $EE
|19A3AC| db $F7
|19A3AD| db $D6
|19A3AE| db $EF
|19A3AF| db $5E
|19A3B0| db $EF
|19A3B1| db $AC
|19A3B2| db $DF
|19A3B3| db $3C
|19A3B4| db $DF
|19A3B5| db $5C
|19A3B6| db $BF
|19A3B7| db $78
|19A3B8| db $BF
|19A3B9| db $00

|19A3BA| dw $8006 ; block header
|19A3BC| db $FF
|19A3BD| dw $09F3 ; copy 4 backtracking $1F4
|19A3BF| dw $3803 ; copy 10 backtracking $004
|19A3C1| db $FF
|19A3C2| db $FF
|19A3C3| db $84
|19A3C4| db $8C
|19A3C5| db $84
|19A3C6| db $8C
|19A3C7| db $14
|19A3C8| db $1C
|19A3C9| db $14
|19A3CA| db $1C
|19A3CB| db $10
|19A3CC| db $18
|19A3CD| dw $0801 ; copy 4 backtracking $002

|19A3CF| dw $00E8 ; block header
|19A3D1| db $00
|19A3D2| db $FF
|19A3D3| db $73
|19A3D4| dw $01F3 ; copy 3 backtracking $1F4
|19A3D6| db $E3
|19A3D7| dw $0001 ; copy 3 backtracking $002
|19A3D9| dw $09DB ; copy 4 backtracking $1DC
|19A3DB| dw $006E ; copy 3 backtracking $06F
|19A3DD| db $FF
|19A3DE| db $2B
|19A3DF| db $37
|19A3E0| db $2B
|19A3E1| db $37
|19A3E2| db $53
|19A3E3| db $6F
|19A3E4| db $43

|19A3E5| dw $5040 ; block header
|19A3E7| db $7F
|19A3E8| db $2B
|19A3E9| db $5F
|19A3EA| db $9B
|19A3EB| db $FF
|19A3EC| db $9D
|19A3ED| dw $019E ; copy 3 backtracking $19F
|19A3EF| db $CF
|19A3F0| db $00
|19A3F1| db $CF
|19A3F2| db $00
|19A3F3| db $9F
|19A3F4| dw $0001 ; copy 3 backtracking $002
|19A3F6| db $BF
|19A3F7| dw $14FF ; copy 5 backtracking $500
|19A3F9| db $FF

|19A3FA| dw $B808 ; block header
|19A3FC| db $FF
|19A3FD| db $E6
|19A3FE| db $F9
|19A3FF| dw $0801 ; copy 4 backtracking $002
|19A401| db $F2
|19A402| db $FD
|19A403| db $F2
|19A404| db $FD
|19A405| db $F0
|19A406| db $FF
|19A407| db $F0
|19A408| dw $021A ; copy 3 backtracking $21B
|19A40A| dw $0375 ; copy 3 backtracking $376
|19A40C| dw $0379 ; copy 3 backtracking $37A
|19A40E| db $FF
|19A40F| dw $0801 ; copy 4 backtracking $002

|19A411| dw $0000 ; 16 bytes raw
|19A413| db $03, $FE, $06, $FC, $FC, $F6, $F8, $FE
|19A41B| db $F9, $FD, $FB, $FB, $FF, $FB, $FF, $FA

|19A423| dw $0682 ; block header
|19A425| db $FF
|19A426| dw $03FC ; copy 3 backtracking $3FD
|19A428| db $FE
|19A429| db $F9
|19A42A| db $F1
|19A42B| db $F9
|19A42C| db $F0
|19A42D| dw $03F5 ; copy 3 backtracking $3F6
|19A42F| db $F9
|19A430| dw $000E ; copy 3 backtracking $00F
|19A432| dw $0819 ; copy 4 backtracking $01A
|19A434| db $FF
|19A435| db $FC
|19A436| db $03
|19A437| db $64
|19A438| db $9B

|19A439| dw $0000 ; 16 bytes raw
|19A43B| db $8B, $C7, $B5, $CB, $5E, $C1, $CF, $B0
|19A443| db $DF, $60, $99, $66, $BC, $FF, $C3, $7C

|19A44B| dw $0000 ; 16 bytes raw
|19A44D| db $F7, $B9, $E7, $3C, $AB, $7E, $05, $FD
|19A455| db $C2, $FE, $11, $FF, $F7, $00, $3D, $C2

|19A45D| dw $0008 ; block header
|19A45F| db $CE
|19A460| db $F1
|19A461| db $F3
|19A462| dw $07A5 ; copy 3 backtracking $7A6
|19A464| db $19
|19A465| db $7D
|19A466| db $C3
|19A467| db $1B
|19A468| db $FE
|19A469| db $0E
|19A46A| db $19
|19A46B| db $F8
|19A46C| db $EE
|19A46D| db $38
|19A46E| db $FF
|19A46F| db $8C

|19A470| dw $0000 ; 16 bytes raw
|19A472| db $FF, $E6, $FF, $32, $FE, $83, $7C, $67
|19A47A| db $31, $3F, $60, $9F, $F0, $0F, $F9, $06

|19A482| dw $2100 ; block header
|19A484| db $7D
|19A485| db $82
|19A486| db $7D
|19A487| db $82
|19A488| db $DF
|19A489| db $20
|19A48A| db $FF
|19A48B| db $00
|19A48C| dw $0140 ; copy 3 backtracking $141
|19A48E| db $00
|19A48F| db $DF
|19A490| db $00
|19A491| db $5F
|19A492| dw $00A1 ; copy 3 backtracking $0A2
|19A494| db $EF
|19A495| db $60

|19A496| dw $FDC0 ; block header
|19A498| db $C7
|19A499| db $70
|19A49A| db $97
|19A49B| db $70
|19A49C| db $B7
|19A49D| db $70
|19A49E| dw $31F7 ; copy 9 backtracking $1F8
|19A4A0| dw $01FF ; copy 3 backtracking $200
|19A4A2| dw $0205 ; copy 3 backtracking $206
|19A4A4| db $7F
|19A4A5| dw $29F7 ; copy 8 backtracking $1F8
|19A4A7| dw $09FF ; copy 4 backtracking $200
|19A4A9| dw $0A07 ; copy 4 backtracking $208
|19A4AB| dw $F6BF ; copy 33 backtracking $6C0
|19A4AD| dw $F800 ; copy 34 backtracking $001
|19A4AF| dw $F800 ; copy 34 backtracking $001

|19A4B1| dw $080B ; block header
|19A4B3| dw $D004 ; copy 29 backtracking $005
|19A4B5| dw $0647 ; copy 3 backtracking $648
|19A4B7| db $3F
|19A4B8| dw $064B ; copy 3 backtracking $64C
|19A4BA| db $21
|19A4BB| db $3F
|19A4BC| db $1E
|19A4BD| db $3E
|19A4BE| db $11
|19A4BF| db $3E
|19A4C0| db $1D
|19A4C1| dw $1011 ; copy 5 backtracking $012
|19A4C3| db $3F
|19A4C4| db $00
|19A4C5| db $00
|19A4C6| db $21

|19A4C7| dw $0080 ; block header
|19A4C9| db $00
|19A4CA| db $1E
|19A4CB| db $1E
|19A4CC| db $11
|19A4CD| db $10
|19A4CE| db $1D
|19A4CF| db $1C
|19A4D0| dw $0241 ; copy 3 backtracking $242
|19A4D2| db $00
|19A4D3| db $FF
|19A4D4| db $3F
|19A4D5| db $DF
|19A4D6| db $60
|19A4D7| db $EF
|19A4D8| db $5C
|19A4D9| db $E7

|19A4DA| dw $0020 ; block header
|19A4DC| db $5B
|19A4DD| db $EF
|19A4DE| db $54
|19A4DF| db $E5
|19A4E0| db $5A
|19A4E1| dw $181F ; copy 6 backtracking $020
|19A4E3| db $60
|19A4E4| db $60
|19A4E5| db $5C
|19A4E6| db $40
|19A4E7| db $5B
|19A4E8| db $43
|19A4E9| db $54
|19A4EA| db $44
|19A4EB| db $5A
|19A4EC| db $40

|19A4ED| dw $8B03 ; block header
|19A4EF| dw $150F ; copy 5 backtracking $510
|19A4F1| dw $16E6 ; copy 5 backtracking $6E7
|19A4F3| db $8C
|19A4F4| db $73
|19A4F5| db $DE
|19A4F6| db $AD
|19A4F7| db $FF
|19A4F8| db $92
|19A4F9| dw $0A94 ; copy 4 backtracking $295
|19A4FB| dw $0EB5 ; copy 4 backtracking $6B6
|19A4FD| db $FF
|19A4FE| dw $03BB ; copy 3 backtracking $3BC
|19A500| db $AD
|19A501| db $8C
|19A502| db $92
|19A503| dw $000F ; copy 3 backtracking $010

|19A505| dw $0081 ; block header
|19A507| dw $203F ; copy 7 backtracking $040
|19A509| db $5F
|19A50A| db $E1
|19A50B| db $5E
|19A50C| db $E3
|19A50D| db $5D
|19A50E| db $E7
|19A50F| dw $303F ; copy 9 backtracking $040
|19A511| db $5F
|19A512| db $40
|19A513| db $5E
|19A514| db $40
|19A515| db $5D
|19A516| db $41
|19A517| db $5A
|19A518| db $42

|19A519| dw $2611 ; block header
|19A51B| dw $303F ; copy 9 backtracking $040
|19A51D| db $7F
|19A51E| db $CC
|19A51F| db $B3
|19A520| dw $483F ; copy 12 backtracking $040
|19A522| db $7F
|19A523| db $00
|19A524| db $B3
|19A525| db $80
|19A526| dw $503F ; copy 13 backtracking $040
|19A528| dw $107F ; copy 5 backtracking $080
|19A52A| db $EF
|19A52B| db $57
|19A52C| dw $587F ; copy 14 backtracking $080
|19A52E| db $57
|19A52F| db $47

|19A530| dw $2421 ; block header
|19A532| dw $487F ; copy 12 backtracking $080
|19A534| db $1E
|19A535| db $ED
|19A536| db $BF
|19A537| db $52
|19A538| dw $487F ; copy 12 backtracking $080
|19A53A| db $ED
|19A53B| db $0C
|19A53C| db $52
|19A53D| db $12
|19A53E| dw $58BF ; copy 14 backtracking $0C0
|19A540| db $E7
|19A541| db $5B
|19A542| dw $58BF ; copy 14 backtracking $0C0
|19A544| db $5B
|19A545| db $43

|19A546| dw $0FF3 ; block header
|19A548| dw $58BF ; copy 14 backtracking $0C0
|19A54A| dw $583F ; copy 14 backtracking $040
|19A54C| db $AD
|19A54D| db $8C
|19A54E| dw $083F ; copy 4 backtracking $040
|19A550| dw $F800 ; copy 34 backtracking $001
|19A552| dw $F800 ; copy 34 backtracking $001
|19A554| dw $F800 ; copy 34 backtracking $001
|19A556| dw $F800 ; copy 34 backtracking $001
|19A558| dw $F800 ; copy 34 backtracking $001
|19A55A| dw $F800 ; copy 34 backtracking $001
|19A55C| dw $780F ; copy 18 backtracking $010
|19A55E| db $1F
|19A55F| db $22
|19A560| db $3F
|19A561| db $12

|19A562| dw $100C ; block header
|19A564| db $3F
|19A565| db $0C
|19A566| dw $0B4B ; copy 4 backtracking $34C
|19A568| dw $11F6 ; copy 5 backtracking $1F7
|19A56A| db $00
|19A56B| db $22
|19A56C| db $02
|19A56D| db $12
|19A56E| db $12
|19A56F| db $2D
|19A570| db $0C
|19A571| db $33
|19A572| dw $2205 ; copy 7 backtracking $206
|19A574| db $00
|19A575| db $00
|19A576| db $A3

|19A577| dw $3000 ; block header
|19A579| db $5D
|19A57A| db $BF
|19A57B| db $42
|19A57C| db $BF
|19A57D| db $47
|19A57E| db $BF
|19A57F| db $40
|19A580| db $9F
|19A581| db $60
|19A582| db $C0
|19A583| db $3F
|19A584| db $7F
|19A585| dw $0471 ; copy 3 backtracking $472
|19A587| dw $09B3 ; copy 4 backtracking $1B4
|19A589| db $57
|19A58A| db $47

|19A58B| dw $0E10 ; block header
|19A58D| db $58
|19A58E| db $40
|19A58F| db $60
|19A590| db $60
|19A591| dw $181F ; copy 6 backtracking $020
|19A593| db $BF
|19A594| db $52
|19A595| db $FF
|19A596| db $12
|19A597| dw $030F ; copy 3 backtracking $310
|19A599| dw $0539 ; copy 3 backtracking $53A
|19A59B| dw $11F6 ; copy 5 backtracking $1F7
|19A59D| db $00
|19A59E| db $52
|19A59F| db $12
|19A5A0| db $52

|19A5A1| dw $8E10 ; block header
|19A5A3| db $12
|19A5A4| db $AD
|19A5A5| db $8C
|19A5A6| db $73
|19A5A7| dw $2185 ; copy 7 backtracking $186
|19A5A9| db $00
|19A5AA| db $00
|19A5AB| db $AF
|19A5AC| db $54
|19A5AD| dw $083D ; copy 4 backtracking $03E
|19A5AF| dw $383F ; copy 10 backtracking $040
|19A5B1| dw $09B3 ; copy 4 backtracking $1B4
|19A5B3| db $58
|19A5B4| db $40
|19A5B5| db $5F
|19A5B6| dw $303F ; copy 9 backtracking $040

|19A5B8| dw $6210 ; block header
|19A5BA| db $FF
|19A5BB| db $92
|19A5BC| db $FF
|19A5BD| db $D2
|19A5BE| dw $483F ; copy 12 backtracking $040
|19A5C0| db $92
|19A5C1| db $92
|19A5C2| db $D2
|19A5C3| db $D2
|19A5C4| dw $603F ; copy 15 backtracking $040
|19A5C6| db $44
|19A5C7| db $BF
|19A5C8| db $43
|19A5C9| dw $483F ; copy 12 backtracking $040
|19A5CB| dw $09B5 ; copy 4 backtracking $1B6
|19A5CD| db $5C

|19A5CE| dw $7C11 ; block header
|19A5D0| dw $483F ; copy 12 backtracking $040
|19A5D2| db $92
|19A5D3| db $FF
|19A5D4| db $0C
|19A5D5| dw $483F ; copy 12 backtracking $040
|19A5D7| db $92
|19A5D8| db $92
|19A5D9| db $6D
|19A5DA| db $0C
|19A5DB| db $F3
|19A5DC| dw $F83F ; copy 34 backtracking $040
|19A5DE| dw $F83F ; copy 34 backtracking $040
|19A5E0| dw $FB7B ; copy 34 backtracking $37C
|19A5E2| dw $F800 ; copy 34 backtracking $001
|19A5E4| dw $4016 ; copy 11 backtracking $017
|19A5E6| db $01

|19A5E7| dw $C060 ; block header
|19A5E9| db $00
|19A5EA| db $02
|19A5EB| db $00
|19A5EC| db $04
|19A5ED| db $03
|19A5EE| dw $5811 ; copy 14 backtracking $012
|19A5F0| dw $3835 ; copy 10 backtracking $036
|19A5F2| db $C0
|19A5F3| db $00
|19A5F4| db $60
|19A5F5| db $40
|19A5F6| db $30
|19A5F7| db $20
|19A5F8| db $18
|19A5F9| dw $2DC6 ; copy 8 backtracking $5C7
|19A5FB| dw $05DB ; copy 3 backtracking $5DC

|19A5FD| dw $3012 ; block header
|19A5FF| db $80
|19A600| dw $0013 ; copy 3 backtracking $014
|19A602| db $68
|19A603| db $08
|19A604| dw $2DF8 ; copy 8 backtracking $5F9
|19A606| db $03
|19A607| db $00
|19A608| db $07
|19A609| db $03
|19A60A| db $0C
|19A60B| db $04
|19A60C| db $18
|19A60D| dw $4832 ; copy 12 backtracking $033
|19A60F| dw $0013 ; copy 3 backtracking $014
|19A611| db $16
|19A612| db $10

|19A613| dw $10E1 ; block header
|19A615| dw $482F ; copy 12 backtracking $030
|19A617| db $40
|19A618| db $00
|19A619| db $20
|19A61A| db $C0
|19A61B| dw $4887 ; copy 12 backtracking $088
|19A61D| dw $1E02 ; copy 6 backtracking $603
|19A61F| dw $3BBF ; copy 10 backtracking $3C0
|19A621| db $E3
|19A622| db $5D
|19A623| db $E3
|19A624| db $5D
|19A625| dw $4BBF ; copy 12 backtracking $3C0
|19A627| db $5D
|19A628| db $41
|19A629| db $5D

|19A62A| dw $1D52 ; block header
|19A62C| db $41
|19A62D| dw $4BBF ; copy 12 backtracking $3C0
|19A62F| db $9E
|19A630| db $6D
|19A631| dw $5B3F ; copy 14 backtracking $340
|19A633| db $6D
|19A634| dw $7B3F ; copy 18 backtracking $340
|19A636| db $59
|19A637| dw $5BFF ; copy 14 backtracking $400
|19A639| db $59
|19A63A| dw $503F ; copy 13 backtracking $040
|19A63C| dw $9B3F ; copy 22 backtracking $340
|19A63E| dw $23FF ; copy 7 backtracking $400
|19A640| db $58
|19A641| db $EF
|19A642| db $57

|19A643| dw $87E1 ; block header
|19A645| dw $4BBF ; copy 12 backtracking $3C0
|19A647| db $58
|19A648| db $40
|19A649| db $57
|19A64A| db $47
|19A64B| dw $53BF ; copy 13 backtracking $3C0
|19A64D| dw $03FF ; copy 3 backtracking $400
|19A64F| dw $487F ; copy 12 backtracking $080
|19A651| dw $0BFF ; copy 4 backtracking $400
|19A653| dw $507F ; copy 13 backtracking $080
|19A655| dw $003F ; copy 3 backtracking $040
|19A657| db $E7
|19A658| db $58
|19A659| db $E1
|19A65A| db $5E
|19A65B| dw $483F ; copy 12 backtracking $040

|19A65D| dw $654E ; block header
|19A65F| db $58
|19A660| dw $0443 ; copy 3 backtracking $444
|19A662| dw $FC3F ; copy 34 backtracking $440
|19A664| dw $2CBF ; copy 8 backtracking $4C0
|19A666| db $E3
|19A667| db $5F
|19A668| dw $043F ; copy 3 backtracking $440
|19A66A| db $54
|19A66B| dw $3CBF ; copy 10 backtracking $4C0
|19A66D| db $5F
|19A66E| dw $04BF ; copy 3 backtracking $4C0
|19A670| db $54
|19A671| db $44
|19A672| dw $FCBF ; copy 34 backtracking $4C0
|19A674| dw $2CDF ; copy 8 backtracking $4E0
|19A676| db $30

|19A677| dw $1820 ; block header
|19A679| db $CF
|19A67A| db $79
|19A67B| db $B6
|19A67C| db $FF
|19A67D| db $49
|19A67E| dw $3CDF ; copy 10 backtracking $4E0
|19A680| db $CF
|19A681| db $00
|19A682| db $B6
|19A683| db $30
|19A684| db $49
|19A685| dw $000F ; copy 3 backtracking $010
|19A687| dw $06C5 ; copy 3 backtracking $6C6
|19A689| db $FC
|19A68A| db $FB
|19A68B| db $06

|19A68C| dw $0100 ; block header
|19A68E| db $F7
|19A68F| db $FA
|19A690| db $C7
|19A691| db $3A
|19A692| db $E7
|19A693| db $DA
|19A694| db $F7
|19A695| db $2A
|19A696| dw $0F94 ; copy 4 backtracking $795
|19A698| db $FC
|19A699| db $FC
|19A69A| db $06
|19A69B| db $06
|19A69C| db $FA
|19A69D| db $02
|19A69E| db $3A

|19A69F| dw $4000 ; block header
|19A6A1| db $02
|19A6A2| db $DA
|19A6A3| db $C2
|19A6A4| db $2A
|19A6A5| db $22
|19A6A6| db $03
|19A6A7| db $00
|19A6A8| db $02
|19A6A9| db $01
|19A6AA| db $07
|19A6AB| db $01
|19A6AC| db $05
|19A6AD| db $03
|19A6AE| db $07
|19A6AF| dw $1001 ; copy 5 backtracking $002
|19A6B1| db $05

|19A6B2| dw $0014 ; block header
|19A6B4| db $03
|19A6B5| db $01
|19A6B6| dw $0207 ; copy 3 backtracking $208
|19A6B8| db $03
|19A6B9| dw $4001 ; copy 11 backtracking $002
|19A6BB| db $9C
|19A6BC| db $50
|19A6BD| db $4C
|19A6BE| db $A0
|19A6BF| db $BA
|19A6C0| db $D4
|19A6C1| db $8F
|19A6C2| db $F0
|19A6C3| db $FB
|19A6C4| db $84
|19A6C5| db $5E

|19A6C6| dw $0000 ; 16 bytes raw
|19A6C8| db $E3, $ED, $F6, $EE, $F9, $A4, $04, $D0
|19A6D0| db $00, $E6, $02, $E5, $01, $F6, $00, $F7

|19A6D8| dw $0001 ; block header
|19A6DA| dw $0001 ; copy 3 backtracking $002
|19A6DC| db $F3
|19A6DD| db $08
|19A6DE| db $3D
|19A6DF| db $0E
|19A6E0| db $32
|19A6E1| db $05
|19A6E2| db $5D
|19A6E3| db $2B
|19A6E4| db $73
|19A6E5| db $2F
|19A6E6| db $DF
|19A6E7| db $21
|19A6E8| db $F6
|19A6E9| db $0F
|19A6EA| db $AF

|19A6EB| dw $4000 ; block header
|19A6ED| db $5F
|19A6EE| db $B7
|19A6EF| db $DF
|19A6F0| db $21
|19A6F1| db $20
|19A6F2| db $0B
|19A6F3| db $00
|19A6F4| db $67
|19A6F5| db $40
|19A6F6| db $27
|19A6F7| db $00
|19A6F8| db $AF
|19A6F9| db $80
|19A6FA| db $6F
|19A6FB| dw $0669 ; copy 3 backtracking $66A
|19A6FD| db $CF

|19A6FE| dw $EE80 ; block header
|19A700| db $10
|19A701| db $C0
|19A702| db $00
|19A703| db $40
|19A704| db $80
|19A705| db $A0
|19A706| db $C0
|19A707| dw $3801 ; copy 10 backtracking $002
|19A709| db $80
|19A70A| dw $1237 ; copy 5 backtracking $238
|19A70C| dw $3801 ; copy 10 backtracking $002
|19A70E| dw $03BF ; copy 3 backtracking $3C0
|19A710| db $41
|19A711| dw $4AFF ; copy 12 backtracking $300
|19A713| dw $09F3 ; copy 4 backtracking $1F4
|19A715| dw $4AFF ; copy 12 backtracking $300

|19A717| dw $74C9 ; block header
|19A719| dw $EBBF ; copy 32 backtracking $3C0
|19A71B| db $A5
|19A71C| db $5A
|19A71D| dw $5B3F ; copy 14 backtracking $340
|19A71F| db $5A
|19A720| db $40
|19A721| dw $FB3F ; copy 34 backtracking $340
|19A723| dw $4B7F ; copy 12 backtracking $380
|19A725| db $A7
|19A726| db $58
|19A727| dw $5B7F ; copy 14 backtracking $380
|19A729| db $58
|19A72A| dw $F83F ; copy 34 backtracking $040
|19A72C| dw $53BF ; copy 13 backtracking $3C0
|19A72E| dw $147F ; copy 5 backtracking $480
|19A730| db $42

|19A731| dw $E831 ; block header
|19A733| dw $5C7F ; copy 14 backtracking $480
|19A735| db $5A
|19A736| db $42
|19A737| db $5D
|19A738| dw $58BF ; copy 14 backtracking $0C0
|19A73A| dw $43FF ; copy 11 backtracking $400
|19A73C| db $52
|19A73D| db $12
|19A73E| db $D2
|19A73F| db $12
|19A740| db $ED
|19A741| dw $487F ; copy 12 backtracking $080
|19A743| db $5B
|19A744| dw $00FF ; copy 3 backtracking $100
|19A746| dw $403F ; copy 11 backtracking $040
|19A748| dw $0AF5 ; copy 4 backtracking $2F6

|19A74A| dw $2A47 ; block header
|19A74C| dw $483F ; copy 12 backtracking $040
|19A74E| dw $047F ; copy 3 backtracking $480
|19A750| dw $503F ; copy 13 backtracking $040
|19A752| db $92
|19A753| db $92
|19A754| db $52
|19A755| dw $503F ; copy 13 backtracking $040
|19A757| db $FF
|19A758| db $49
|19A759| dw $0001 ; copy 3 backtracking $002
|19A75B| db $30
|19A75C| dw $3C9F ; copy 10 backtracking $4A0
|19A75E| db $49
|19A75F| dw $0000 ; copy 3 backtracking $001
|19A761| db $B6
|19A762| db $30

|19A763| dw $8002 ; block header
|19A765| db $CF
|19A766| dw $34DF ; copy 9 backtracking $4E0
|19A768| db $F5
|19A769| db $2A
|19A76A| db $FD
|19A76B| db $22
|19A76C| db $FD
|19A76D| db $C2
|19A76E| db $FD
|19A76F| db $02
|19A770| db $F9
|19A771| db $06
|19A772| db $03
|19A773| db $FC
|19A774| db $FE
|19A775| dw $03B7 ; copy 3 backtracking $3B8

|19A777| dw $1000 ; block header
|19A779| db $2A
|19A77A| db $22
|19A77B| db $2A
|19A77C| db $22
|19A77D| db $DA
|19A77E| db $C2
|19A77F| db $3A
|19A780| db $02
|19A781| db $06
|19A782| db $06
|19A783| db $FC
|19A784| db $FC
|19A785| dw $0BC6 ; copy 4 backtracking $3C7
|19A787| db $07
|19A788| db $01
|19A789| db $0E

|19A78A| dw $6A00 ; block header
|19A78C| db $05
|19A78D| db $0B
|19A78E| db $02
|19A78F| db $0D
|19A790| db $05
|19A791| db $0A
|19A792| db $06
|19A793| db $05
|19A794| db $03
|19A795| dw $0BFC ; copy 4 backtracking $3FD
|19A797| db $03
|19A798| dw $0407 ; copy 3 backtracking $408
|19A79A| db $04
|19A79B| dw $0409 ; copy 3 backtracking $40A
|19A79D| dw $2BFB ; copy 8 backtracking $3FC
|19A79F| db $D3

|19A7A0| dw $0800 ; block header
|19A7A2| db $F0
|19A7A3| db $BB
|19A7A4| db $E0
|19A7A5| db $37
|19A7A6| db $E0
|19A7A7| db $FD
|19A7A8| db $06
|19A7A9| db $0B
|19A7AA| db $0C
|19A7AB| db $36
|19A7AC| db $3B
|19A7AD| dw $0C70 ; copy 4 backtracking $471
|19A7AF| db $E0
|19A7B0| db $1C
|19A7B1| db $C0
|19A7B2| db $3C

|19A7B3| dw $0080 ; block header
|19A7B5| db $C1
|19A7B6| db $39
|19A7B7| db $00
|19A7B8| db $00
|19A7B9| db $F1
|19A7BA| db $01
|19A7BB| db $C3
|19A7BC| dw $142B ; copy 5 backtracking $42C
|19A7BE| db $CB
|19A7BF| db $0F
|19A7C0| db $F5
|19A7C1| db $07
|19A7C2| db $B6
|19A7C3| db $45
|19A7C4| db $9F
|19A7C5| db $60

|19A7C6| dw $4410 ; block header
|19A7C8| db $E3
|19A7C9| db $23
|19A7CA| db $DF
|19A7CB| db $3F
|19A7CC| dw $0C90 ; copy 4 backtracking $491
|19A7CE| db $07
|19A7CF| db $38
|19A7D0| db $03
|19A7D1| db $3C
|19A7D2| db $03
|19A7D3| dw $0795 ; copy 3 backtracking $796
|19A7D5| db $9C
|19A7D6| db $80
|19A7D7| db $80
|19A7D8| dw $142B ; copy 5 backtracking $42C
|19A7DA| db $50

|19A7DB| dw $3800 ; block header
|19A7DD| db $A0
|19A7DE| db $70
|19A7DF| db $A0
|19A7E0| db $F0
|19A7E1| db $20
|19A7E2| db $B0
|19A7E3| db $60
|19A7E4| db $D0
|19A7E5| db $E0
|19A7E6| db $20
|19A7E7| db $C0
|19A7E8| dw $0BFC ; copy 4 backtracking $3FD
|19A7EA| dw $09FF ; copy 4 backtracking $200
|19A7EC| dw $4444 ; copy 11 backtracking $445
|19A7EE| db $00

;===================================================================================================

data19A7EF:
|19A7EF| db $01, $2000 ; copy 8192 bytes

|19A7F2| dw $01FE ; block header
|19A7F4| db $00
|19A7F5| dw $F800 ; copy 34 backtracking $001
|19A7F7| dw $F800 ; copy 34 backtracking $001
|19A7F9| dw $F800 ; copy 34 backtracking $001
|19A7FB| dw $F800 ; copy 34 backtracking $001
|19A7FD| dw $F800 ; copy 34 backtracking $001
|19A7FF| dw $F800 ; copy 34 backtracking $001
|19A801| dw $F800 ; copy 34 backtracking $001
|19A803| dw $A809 ; copy 24 backtracking $00A
|19A805| db $01
|19A806| db $00
|19A807| db $01
|19A808| db $01
|19A809| db $01
|19A80A| db $00
|19A80B| db $02

|19A80C| dw $A08C ; block header
|19A80E| db $03
|19A80F| db $02
|19A810| dw $6014 ; copy 15 backtracking $015
|19A812| dw $5839 ; copy 14 backtracking $03A
|19A814| db $80
|19A815| db $80
|19A816| db $80
|19A817| dw $C039 ; copy 27 backtracking $03A
|19A819| db $01
|19A81A| db $02
|19A81B| db $05
|19A81C| db $06
|19A81D| db $05
|19A81E| dw $3839 ; copy 10 backtracking $03A
|19A820| db $03
|19A821| dw $1001 ; copy 5 backtracking $002

|19A823| dw $0061 ; block header
|19A825| dw $4839 ; copy 12 backtracking $03A
|19A827| db $80
|19A828| db $40
|19A829| db $C0
|19A82A| db $40
|19A82B| dw $404C ; copy 11 backtracking $04D
|19A82D| dw $1001 ; copy 5 backtracking $002
|19A82F| db $0E
|19A830| db $01
|19A831| db $0C
|19A832| db $23
|19A833| db $3C
|19A834| db $23
|19A835| db $1C
|19A836| db $03
|19A837| db $19

|19A838| dw $4200 ; block header
|19A83A| db $07
|19A83B| db $39
|19A83C| db $47
|19A83D| db $79
|19A83E| db $47
|19A83F| db $31
|19A840| db $0F
|19A841| db $1F
|19A842| db $00
|19A843| dw $0801 ; copy 4 backtracking $002
|19A845| db $3F
|19A846| db $00
|19A847| db $3F
|19A848| db $01
|19A849| dw $0801 ; copy 4 backtracking $002
|19A84B| db $7F

|19A84C| dw $0000 ; 16 bytes raw
|19A84E| db $01, $E0, $00, $60, $88, $78, $88, $70
|19A856| db $80, $30, $C0, $30, $C4, $3C, $C4, $18

|19A85E| dw $D4A8 ; block header
|19A860| db $E0
|19A861| db $F0
|19A862| db $00
|19A863| dw $0801 ; copy 4 backtracking $002
|19A865| db $F8
|19A866| dw $2001 ; copy 7 backtracking $002
|19A868| db $FC
|19A869| dw $30B9 ; copy 9 backtracking $0BA
|19A86B| db $02
|19A86C| db $02
|19A86D| dw $00C2 ; copy 3 backtracking $0C3
|19A86F| db $04
|19A870| dw $D87F ; copy 30 backtracking $080
|19A872| db $00
|19A873| dw $807F ; copy 19 backtracking $080
|19A875| dw $F800 ; copy 34 backtracking $001

|19A877| dw $B41F ; block header
|19A879| dw $F800 ; copy 34 backtracking $001
|19A87B| dw $F800 ; copy 34 backtracking $001
|19A87D| dw $F800 ; copy 34 backtracking $001
|19A87F| dw $F800 ; copy 34 backtracking $001
|19A881| dw $B807 ; copy 26 backtracking $008
|19A883| db $1F
|19A884| db $00
|19A885| db $7F
|19A886| db $00
|19A887| db $FF
|19A888| dw $0001 ; copy 3 backtracking $002
|19A88A| db $7F
|19A88B| dw $013B ; copy 3 backtracking $13C
|19A88D| dw $882D ; copy 20 backtracking $02E
|19A88F| db $F0
|19A890| dw $0127 ; copy 3 backtracking $128

|19A892| dw $C01A ; block header
|19A894| db $FE
|19A895| dw $0001 ; copy 3 backtracking $002
|19A897| db $FC
|19A898| dw $013B ; copy 3 backtracking $13C
|19A89A| dw $81F8 ; copy 19 backtracking $1F9
|19A89C| db $04
|19A89D| db $1F
|19A89E| db $04
|19A89F| db $7B
|19A8A0| db $00
|19A8A1| db $FD
|19A8A2| db $04
|19A8A3| db $FF
|19A8A4| db $02
|19A8A5| dw $083F ; copy 4 backtracking $040
|19A8A7| dw $19B5 ; copy 6 backtracking $1B6

|19A8A9| dw $B006 ; block header
|19A8AB| db $07
|19A8AC| dw $01BD ; copy 3 backtracking $1BE
|19A8AE| dw $31FB ; copy 9 backtracking $1FC
|19A8B0| db $40
|19A8B1| db $F0
|19A8B2| db $40
|19A8B3| db $BC
|19A8B4| db $00
|19A8B5| db $7E
|19A8B6| db $40
|19A8B7| db $FE
|19A8B8| db $80
|19A8B9| dw $083F ; copy 4 backtracking $040
|19A8BB| dw $19B5 ; copy 6 backtracking $1B6
|19A8BD| db $C0
|19A8BE| dw $3139 ; copy 9 backtracking $13A

|19A8C0| dw $1000 ; block header
|19A8C2| db $02
|19A8C3| db $01
|19A8C4| db $05
|19A8C5| db $0B
|19A8C6| db $1D
|19A8C7| db $0B
|19A8C8| db $7E
|19A8C9| db $09
|19A8CA| db $F3
|19A8CB| db $08
|19A8CC| db $FE
|19A8CD| db $04
|19A8CE| dw $087F ; copy 4 backtracking $080
|19A8D0| db $07
|19A8D1| db $00
|19A8D2| db $07

|19A8D3| dw $400E ; block header
|19A8D5| db $01
|19A8D6| dw $0001 ; copy 3 backtracking $002
|19A8D8| dw $1041 ; copy 5 backtracking $042
|19A8DA| dw $19E5 ; copy 6 backtracking $1E6
|19A8DC| db $40
|19A8DD| db $A0
|19A8DE| db $70
|19A8DF| db $A0
|19A8E0| db $FC
|19A8E1| db $20
|19A8E2| db $9E
|19A8E3| db $20
|19A8E4| db $FE
|19A8E5| db $40
|19A8E6| dw $087F ; copy 4 backtracking $080
|19A8E8| db $C0

|19A8E9| dw $0003 ; block header
|19A8EB| dw $3001 ; copy 9 backtracking $002
|19A8ED| dw $1A4A ; copy 6 backtracking $24B
|19A8EF| db $33
|19A8F0| db $0F
|19A8F1| db $33
|19A8F2| db $8F
|19A8F3| db $B1
|19A8F4| db $8F
|19A8F5| db $B8
|19A8F6| db $87
|19A8F7| db $5C
|19A8F8| db $C3
|19A8F9| db $A7
|19A8FA| db $60
|19A8FB| db $68
|19A8FC| db $18

|19A8FD| dw $0065 ; block header
|19A8FF| dw $00C9 ; copy 3 backtracking $0CA
|19A901| db $03
|19A902| dw $0001 ; copy 3 backtracking $002
|19A904| db $01
|19A905| db $7F
|19A906| dw $0201 ; copy 3 backtracking $202
|19A908| dw $084B ; copy 4 backtracking $04C
|19A90A| db $00
|19A90B| db $00
|19A90C| db $98
|19A90D| db $E0
|19A90E| db $98
|19A90F| db $E2
|19A910| db $1A
|19A911| db $E2
|19A912| db $3A

|19A913| dw $1680 ; block header
|19A915| db $C2
|19A916| db $74
|19A917| db $86
|19A918| db $CA
|19A919| db $0C
|19A91A| db $2C
|19A91B| db $30
|19A91C| dw $00C9 ; copy 3 backtracking $0CA
|19A91E| db $80
|19A91F| dw $0001 ; copy 3 backtracking $002
|19A921| dw $01F7 ; copy 3 backtracking $1F8
|19A923| db $F8
|19A924| dw $104B ; copy 5 backtracking $04C
|19A926| db $00
|19A927| db $00
|19A928| db $06

|19A929| dw $1080 ; block header
|19A92B| db $01
|19A92C| db $02
|19A92D| db $09
|19A92E| db $0E
|19A92F| db $09
|19A930| db $06
|19A931| db $01
|19A932| dw $0001 ; copy 3 backtracking $002
|19A934| db $11
|19A935| db $1E
|19A936| db $11
|19A937| db $0E
|19A938| dw $1079 ; copy 5 backtracking $07A
|19A93A| db $07
|19A93B| db $00
|19A93C| db $0F

|19A93D| dw $6845 ; block header
|19A93F| dw $2001 ; copy 7 backtracking $002
|19A941| db $1F
|19A942| dw $0A65 ; copy 4 backtracking $266
|19A944| db $20
|19A945| db $E0
|19A946| db $20
|19A947| dw $1075 ; copy 5 backtracking $076
|19A949| db $10
|19A94A| db $F0
|19A94B| db $10
|19A94C| db $E0
|19A94D| dw $207F ; copy 7 backtracking $080
|19A94F| db $E0
|19A950| dw $2001 ; copy 7 backtracking $002
|19A952| dw $590F ; copy 14 backtracking $110
|19A954| db $04

|19A955| dw $6044 ; block header
|19A957| db $01
|19A958| db $01
|19A959| dw $52FF ; copy 13 backtracking $300
|19A95B| db $06
|19A95C| db $00
|19A95D| db $04
|19A95E| dw $217C ; copy 7 backtracking $17D
|19A960| db $50
|19A961| db $5F
|19A962| db $4F
|19A963| db $70
|19A964| db $3F
|19A965| db $C0
|19A966| dw $0963 ; copy 4 backtracking $164
|19A968| dw $098D ; copy 4 backtracking $18E
|19A96A| db $20

|19A96B| dw $401B ; block header
|19A96D| dw $0001 ; copy 3 backtracking $002
|19A96F| dw $8995 ; copy 20 backtracking $196
|19A971| db $02
|19A972| dw $603F ; copy 15 backtracking $040
|19A974| dw $434C ; copy 11 backtracking $34D
|19A976| db $0F
|19A977| db $0F
|19A978| db $30
|19A979| db $3F
|19A97A| db $C0
|19A97B| db $EF
|19A97C| db $70
|19A97D| db $9F
|19A97E| db $30
|19A97F| dw $49CD ; copy 12 backtracking $1CE
|19A981| db $40

|19A982| dw $0000 ; 16 bytes raw
|19A984| db $00, $60, $00, $14, $6C, $0E, $76, $5B
|19A98C| db $37, $53, $3F, $1B, $3F, $29, $1F, $2D

|19A994| dw $01C0 ; block header
|19A996| db $1F
|19A997| db $15
|19A998| db $0F
|19A999| db $03
|19A99A| db $FF
|19A99B| db $01
|19A99C| dw $09CA ; copy 4 backtracking $1CB
|19A99E| dw $09CC ; copy 4 backtracking $1CD
|19A9A0| dw $0801 ; copy 4 backtracking $002
|19A9A2| db $3F
|19A9A3| db $0C
|19A9A4| db $0C
|19A9A5| db $0E
|19A9A6| db $0E
|19A9A7| db $0F
|19A9A8| db $0F

|19A9A9| dw $0000 ; 16 bytes raw
|19A9AB| db $07, $07, $8C, $8F, $91, $9F, $E4, $FD
|19A9B3| db $CD, $FB, $F3, $FF, $F1, $FF, $F0, $FF

|19A9BB| dw $0000 ; 16 bytes raw
|19A9BD| db $F8, $FF, $70, $FE, $60, $F8, $03, $F0
|19A9C5| db $07, $E0, $65, $66, $04, $06, $0C, $0E

|19A9CD| dw $2000 ; block header
|19A9CF| db $80
|19A9D0| db $FF
|19A9D1| db $2B
|19A9D2| db $E3
|19A9D3| db $01
|19A9D4| db $7B
|19A9D5| db $80
|19A9D6| db $9B
|19A9D7| db $60
|19A9D8| db $6C
|19A9D9| db $F8
|19A9DA| db $9F
|19A9DB| db $F8
|19A9DC| dw $001F ; copy 3 backtracking $020
|19A9DE| db $00
|19A9DF| db $C0

|19A9E0| dw $027C ; block header
|19A9E2| db $1C
|19A9E3| db $00
|19A9E4| dw $1048 ; copy 5 backtracking $049
|19A9E6| dw $38A8 ; copy 10 backtracking $0A9
|19A9E8| dw $03BB ; copy 3 backtracking $3BC
|19A9EA| dw $0802 ; copy 4 backtracking $003
|19A9EC| dw $6A4D ; copy 16 backtracking $24E
|19A9EE| db $0F
|19A9EF| db $10
|19A9F0| dw $1801 ; copy 6 backtracking $002
|19A9F2| db $07
|19A9F3| db $08
|19A9F4| db $07
|19A9F5| db $08
|19A9F6| db $03
|19A9F7| db $06

|19A9F8| dw $7607 ; block header
|19A9FA| dw $01B8 ; copy 3 backtracking $1B9
|19A9FC| dw $58D1 ; copy 14 backtracking $0D2
|19A9FE| dw $1257 ; copy 5 backtracking $258
|19AA00| db $AF
|19AA01| db $30
|19AA02| db $9F
|19AA03| db $30
|19AA04| db $CF
|19AA05| db $40
|19AA06| dw $1896 ; copy 6 backtracking $097
|19AA08| dw $28B7 ; copy 8 backtracking $0B8
|19AA0A| db $70
|19AA0B| dw $FA96 ; copy 34 backtracking $297
|19AA0D| dw $1C57 ; copy 6 backtracking $458
|19AA0F| dw $4462 ; copy 11 backtracking $463
|19AA11| db $05

|19AA12| dw $0028 ; block header
|19AA14| db $03
|19AA15| db $26
|19AA16| db $1E
|19AA17| dw $4471 ; copy 11 backtracking $472
|19AA19| db $07
|19AA1A| dw $03E6 ; copy 3 backtracking $3E7
|19AA1C| db $FF
|19AA1D| db $10
|19AA1E| db $3F
|19AA1F| db $03
|19AA20| db $30
|19AA21| db $1F
|19AA22| db $0F
|19AA23| db $68
|19AA24| db $28
|19AA25| db $D0

|19AA26| dw $0080 ; block header
|19AA28| db $50
|19AA29| db $AA
|19AA2A| db $AA
|19AA2B| db $D5
|19AA2C| db $D7
|19AA2D| db $A8
|19AA2E| db $AF
|19AA2F| dw $092B ; copy 4 backtracking $12C
|19AA31| db $00
|19AA32| db $7F
|19AA33| db $17
|19AA34| db $FF
|19AA35| db $2F
|19AA36| db $FF
|19AA37| db $5D
|19AA38| db $F7

|19AA39| dw $0000 ; 16 bytes raw
|19AA3B| db $38, $EF, $70, $DF, $01, $FF, $F8, $01
|19AA43| db $FF, $FE, $63, $63, $41, $41, $D3, $D3

|19AA4B| dw $0010 ; block header
|19AA4D| db $B3
|19AA4E| db $B3
|19AA4F| db $C7
|19AA50| db $C7
|19AA51| dw $0072 ; copy 3 backtracking $073
|19AA53| db $FE
|19AA54| db $00
|19AA55| db $FF
|19AA56| db $9C
|19AA57| db $FF
|19AA58| db $BE
|19AA59| db $FF
|19AA5A| db $3C
|19AA5B| db $EF
|19AA5C| db $7C
|19AA5D| db $CF

|19AA5E| dw $0020 ; block header
|19AA60| db $78
|19AA61| db $BF
|19AA62| db $40
|19AA63| db $70
|19AA64| db $40
|19AA65| dw $0422 ; copy 3 backtracking $423
|19AA67| db $C0
|19AA68| db $80
|19AA69| db $E0
|19AA6A| db $C0
|19AA6B| db $A0
|19AA6C| db $A0
|19AA6D| db $10
|19AA6E| db $10
|19AA6F| db $18
|19AA70| db $18

|19AA71| dw $C305 ; block header
|19AA73| dw $14A0 ; copy 5 backtracking $4A1
|19AA75| db $80
|19AA76| dw $09DA ; copy 4 backtracking $1DB
|19AA78| db $40
|19AA79| db $F0
|19AA7A| db $E0
|19AA7B| db $F8
|19AA7C| db $E0
|19AA7D| dw $0420 ; copy 3 backtracking $421
|19AA7F| dw $D8A4 ; copy 30 backtracking $0A5
|19AA81| db $03
|19AA82| db $04
|19AA83| db $03
|19AA84| db $04
|19AA85| dw $08FB ; copy 4 backtracking $0FC
|19AA87| dw $1107 ; copy 5 backtracking $108

|19AA89| dw $B028 ; block header
|19AA8B| db $14
|19AA8C| db $07
|19AA8D| db $1A
|19AA8E| dw $58D2 ; copy 14 backtracking $0D3
|19AA90| db $0C
|19AA91| dw $0357 ; copy 3 backtracking $358
|19AA93| db $EF
|19AA94| db $40
|19AA95| db $FF
|19AA96| db $30
|19AA97| db $AF
|19AA98| db $30
|19AA99| dw $1994 ; copy 6 backtracking $195
|19AA9B| dw $09FF ; copy 4 backtracking $200
|19AA9D| db $70
|19AA9E| dw $01B5 ; copy 3 backtracking $1B6

|19AAA0| dw $2803 ; block header
|19AAA2| dw $3CC6 ; copy 10 backtracking $4C7
|19AAA4| dw $203F ; copy 7 backtracking $040
|19AAA6| db $0C
|19AAA7| db $07
|19AAA8| db $1A
|19AAA9| db $07
|19AAAA| db $1A
|19AAAB| db $0F
|19AAAC| db $14
|19AAAD| db $0F
|19AAAE| db $10
|19AAAF| dw $3839 ; copy 10 backtracking $03A
|19AAB1| db $0C
|19AAB2| dw $111D ; copy 5 backtracking $11E
|19AAB4| db $EF
|19AAB5| db $70

|19AAB6| dw $2FC7 ; block header
|19AAB8| dw $2839 ; copy 8 backtracking $03A
|19AABA| dw $393F ; copy 10 backtracking $140
|19AABC| dw $4936 ; copy 12 backtracking $137
|19AABE| db $1B
|19AABF| db $07
|19AAC0| db $0D
|19AAC1| dw $0176 ; copy 3 backtracking $177
|19AAC3| dw $0527 ; copy 3 backtracking $528
|19AAC5| dw $0D6C ; copy 4 backtracking $56D
|19AAC7| dw $0D6E ; copy 4 backtracking $56F
|19AAC9| dw $0AF8 ; copy 4 backtracking $2F9
|19AACB| dw $0ABE ; copy 4 backtracking $2BF
|19AACD| db $06
|19AACE| dw $1A3E ; copy 6 backtracking $23F
|19AAD0| db $9B
|19AAD1| db $F7

|19AAD2| dw $0000 ; 16 bytes raw
|19AAD4| db $B3, $63, $65, $CD, $60, $8D, $D1, $C1
|19AADC| db $EA, $A3, $75, $16, $3A, $BD, $0F, $C0

|19AAE4| dw $0008 ; block header
|19AAE6| db $1F
|19AAE7| db $80
|19AAE8| db $3F
|19AAE9| dw $0369 ; copy 3 backtracking $36A
|19AAEB| db $3E
|19AAEC| db $00
|19AAED| db $5C
|19AAEE| db $00
|19AAEF| db $E8
|19AAF0| db $01
|19AAF1| db $40
|19AAF2| db $03
|19AAF3| db $62
|19AAF4| db $6C
|19AAF5| db $89
|19AAF6| db $91

|19AAF7| dw $2000 ; block header
|19AAF9| db $90
|19AAFA| db $DF
|19AAFB| db $48
|19AAFC| db $77
|19AAFD| db $29
|19AAFE| db $D9
|19AAFF| db $B0
|19AB00| db $70
|19AB01| db $70
|19AB02| db $F0
|19AB03| db $F8
|19AB04| db $F8
|19AB05| db $FF
|19AB06| dw $03E9 ; copy 3 backtracking $3EA
|19AB08| db $E0
|19AB09| db $00

|19AB0A| dw $2C00 ; block header
|19AB0C| db $80
|19AB0D| db $0F
|19AB0E| db $06
|19AB0F| db $3F
|19AB10| db $0F
|19AB11| db $FF
|19AB12| db $0F
|19AB13| db $FF
|19AB14| db $07
|19AB15| db $FF
|19AB16| dw $05B1 ; copy 3 backtracking $5B2
|19AB18| dw $05B4 ; copy 3 backtracking $5B5
|19AB1A| db $40
|19AB1B| dw $011F ; copy 3 backtracking $120
|19AB1D| db $38
|19AB1E| db $30

|19AB1F| dw $F018 ; block header
|19AB21| db $0C
|19AB22| db $08
|19AB23| db $06
|19AB24| dw $1AD0 ; copy 6 backtracking $2D1
|19AB26| dw $0B00 ; copy 4 backtracking $301
|19AB28| db $F8
|19AB29| db $C0
|19AB2A| db $FC
|19AB2B| db $F0
|19AB2C| db $FE
|19AB2D| db $F8
|19AB2E| db $FF
|19AB2F| dw $02F1 ; copy 3 backtracking $2F2
|19AB31| dw $65E4 ; copy 15 backtracking $5E5
|19AB33| dw $59D4 ; copy 14 backtracking $1D5
|19AB35| dw $0C57 ; copy 4 backtracking $458

|19AB37| dw $1070 ; block header
|19AB39| db $2F
|19AB3A| db $F0
|19AB3B| db $1F
|19AB3C| db $30
|19AB3D| dw $0352 ; copy 3 backtracking $353
|19AB3F| dw $41ED ; copy 11 backtracking $1EE
|19AB41| dw $3AFF ; copy 10 backtracking $300
|19AB43| db $01
|19AB44| db $00
|19AB45| db $79
|19AB46| db $77
|19AB47| db $FC
|19AB48| dw $0000 ; copy 3 backtracking $001
|19AB4A| db $AF
|19AB4B| db $9F
|19AB4C| db $2E

|19AB4D| dw $4000 ; block header
|19AB4F| db $1F
|19AB50| db $25
|19AB51| db $1E
|19AB52| db $12
|19AB53| db $0C
|19AB54| db $00
|19AB55| db $0F
|19AB56| db $70
|19AB57| db $7F
|19AB58| db $FB
|19AB59| db $FF
|19AB5A| db $F3
|19AB5B| db $FF
|19AB5C| db $80
|19AB5D| dw $1AC1 ; copy 6 backtracking $2C2
|19AB5F| db $3F

|19AB60| dw $0000 ; 16 bytes raw
|19AB62| db $39, $F9, $26, $26, $7C, $7C, $FF, $FF
|19AB6A| db $7B, $FF, $E7, $5F, $2E, $1F, $11, $0E

|19AB72| dw $0400 ; block header
|19AB74| db $00
|19AB75| db $FF
|19AB76| db $C1
|19AB77| db $FF
|19AB78| db $BB
|19AB79| db $FF
|19AB7A| db $7C
|19AB7B| db $FF
|19AB7C| db $78
|19AB7D| db $FF
|19AB7E| dw $1250 ; copy 5 backtracking $251
|19AB80| db $BF
|19AB81| db $16
|19AB82| db $19
|19AB83| db $2C
|19AB84| db $32

|19AB85| dw $2000 ; block header
|19AB87| db $CE
|19AB88| db $EF
|19AB89| db $BE
|19AB8A| db $DF
|19AB8B| db $9D
|19AB8C| db $DF
|19AB8D| db $53
|19AB8E| db $9F
|19AB8F| db $99
|19AB90| db $07
|19AB91| db $0C
|19AB92| db $03
|19AB93| db $E0
|19AB94| dw $001F ; copy 3 backtracking $020
|19AB96| db $0E
|19AB97| db $FF

|19AB98| dw $0020 ; block header
|19AB9A| db $1E
|19AB9B| db $FF
|19AB9C| db $1C
|19AB9D| db $FF
|19AB9E| db $10
|19AB9F| dw $0CD2 ; copy 4 backtracking $4D3
|19ABA1| db $9F
|19ABA2| db $0F
|19ABA3| db $0F
|19ABA4| db $1F
|19ABA5| db $1F
|19ABA6| db $3C
|19ABA7| db $3F
|19ABA8| db $6B
|19ABA9| db $7C
|19ABAA| db $F4

|19ABAB| dw $1000 ; block header
|19ABAD| db $E8
|19ABAE| db $C8
|19ABAF| db $E0
|19ABB0| db $A0
|19ABB1| db $C0
|19ABB2| db $C0
|19ABB3| db $00
|19ABB4| db $F0
|19ABB5| db $FF
|19ABB6| db $E0
|19ABB7| db $FF
|19ABB8| db $C0
|19ABB9| dw $085D ; copy 4 backtracking $05E
|19ABBB| db $FF
|19ABBC| db $00
|19ABBD| db $F9

|19ABBE| dw $8001 ; block header
|19ABC0| dw $060A ; copy 3 backtracking $60B
|19ABC2| db $E0
|19ABC3| db $84
|19ABC4| db $84
|19ABC5| db $83
|19ABC6| db $83
|19ABC7| db $60
|19ABC8| db $E0
|19ABC9| db $39
|19ABCA| db $F9
|19ABCB| db $5E
|19ABCC| db $3E
|19ABCD| db $3F
|19ABCE| db $0F
|19ABCF| db $07
|19ABD0| dw $06AE ; copy 3 backtracking $6AF

|19ABD2| dw $0142 ; block header
|19ABD4| db $78
|19ABD5| dw $005B ; copy 3 backtracking $05C
|19ABD7| db $1F
|19ABD8| db $FF
|19ABD9| db $07
|19ABDA| db $FE
|19ABDB| dw $1345 ; copy 5 backtracking $346
|19ABDD| db $3F
|19ABDE| dw $0C42 ; copy 4 backtracking $443
|19ABE0| db $1E
|19ABE1| db $1E
|19ABE2| db $7F
|19ABE3| db $7F
|19ABE4| db $8C
|19ABE5| db $8C
|19ABE6| db $1C

|19ABE7| dw $A020 ; block header
|19ABE9| db $1C
|19ABEA| db $F8
|19ABEB| db $F8
|19ABEC| db $E0
|19ABED| db $E0
|19ABEE| dw $0AB0 ; copy 4 backtracking $2B1
|19ABF0| db $1E
|19ABF1| db $FE
|19ABF2| db $8F
|19ABF3| db $FF
|19ABF4| db $F0
|19ABF5| db $7E
|19ABF6| db $E0
|19ABF7| dw $0D0E ; copy 4 backtracking $50F
|19ABF9| db $F8
|19ABFA| dw $0408 ; copy 3 backtracking $409

|19ABFC| dw $0781 ; block header
|19ABFE| dw $2AA6 ; copy 8 backtracking $2A7
|19AC00| db $01
|19AC01| db $03
|19AC02| db $01
|19AC03| db $01
|19AC04| db $03
|19AC05| db $06
|19AC06| dw $1EFF ; copy 6 backtracking $700
|19AC08| dw $1EBC ; copy 6 backtracking $6BD
|19AC0A| dw $0CCA ; copy 4 backtracking $4CB
|19AC0C| dw $00F5 ; copy 3 backtracking $0F6
|19AC0E| db $60
|19AC0F| db $00
|19AC10| db $A9
|19AC11| db $70
|19AC12| db $56

|19AC13| dw $4A00 ; block header
|19AC15| db $D9
|19AC16| db $95
|19AC17| db $9B
|19AC18| db $3E
|19AC19| db $32
|19AC1A| db $68
|19AC1B| db $74
|19AC1C| db $7C
|19AC1D| db $64
|19AC1E| dw $02F2 ; copy 3 backtracking $2F3
|19AC20| db $F9
|19AC21| dw $0356 ; copy 3 backtracking $357
|19AC23| db $FF
|19AC24| db $60
|19AC25| dw $00C7 ; copy 3 backtracking $0C8
|19AC27| db $83

|19AC28| dw $0001 ; block header
|19AC2A| dw $0001 ; copy 3 backtracking $002
|19AC2C| db $78
|19AC2D| db $00
|19AC2E| db $B4
|19AC2F| db $78
|19AC30| db $4A
|19AC31| db $CC
|19AC32| db $8D
|19AC33| db $8E
|19AC34| db $16
|19AC35| db $1F
|19AC36| db $3F
|19AC37| db $37
|19AC38| db $62
|19AC39| db $77
|19AC3A| db $D5

|19AC3B| dw $0862 ; block header
|19AC3D| db $E2
|19AC3E| dw $0D6A ; copy 4 backtracking $56B
|19AC40| db $30
|19AC41| db $FF
|19AC42| db $70
|19AC43| dw $38A5 ; copy 10 backtracking $0A6
|19AC45| dw $3761 ; copy 9 backtracking $762
|19AC47| db $BB
|19AC48| db $C7
|19AC49| db $0F
|19AC4A| db $0F
|19AC4B| dw $373F ; copy 9 backtracking $740
|19AC4D| db $01
|19AC4E| db $00
|19AC4F| db $C7
|19AC50| db $00

|19AC51| dw $0001 ; block header
|19AC53| dw $03C7 ; copy 3 backtracking $3C8
|19AC55| db $7F
|19AC56| db $FF
|19AC57| db $06
|19AC58| db $06
|19AC59| db $1E
|19AC5A| db $02
|19AC5B| db $6F
|19AC5C| db $1C
|19AC5D| db $A7
|19AC5E| db $65
|19AC5F| db $D7
|19AC60| db $D4
|19AC61| db $88
|19AC62| db $8D
|19AC63| db $F2

|19AC64| dw $0800 ; block header
|19AC66| db $F9
|19AC67| db $D7
|19AC68| db $E3
|19AC69| db $06
|19AC6A| db $06
|19AC6B| db $02
|19AC6C| db $3E
|19AC6D| db $00
|19AC6E| db $FF
|19AC6F| db $18
|19AC70| db $FF
|19AC71| dw $02FB ; copy 3 backtracking $2FC
|19AC73| db $FF
|19AC74| db $03
|19AC75| db $FD
|19AC76| db $07

|19AC77| dw $4002 ; block header
|19AC79| db $FB
|19AC7A| dw $0B62 ; copy 4 backtracking $363
|19AC7C| db $F8
|19AC7D| db $00
|19AC7E| db $F6
|19AC7F| db $F8
|19AC80| db $FD
|19AC81| db $1E
|19AC82| db $3E
|19AC83| db $E7
|19AC84| db $6F
|19AC85| db $B9
|19AC86| db $0B
|19AC87| db $FE
|19AC88| dw $1372 ; copy 5 backtracking $373
|19AC8A| db $FC

|19AC8B| dw $8019 ; block header
|19AC8D| dw $1A8C ; copy 6 backtracking $28D
|19AC8F| db $C0
|19AC90| db $BF
|19AC91| dw $03E9 ; copy 3 backtracking $3EA
|19AC93| dw $1383 ; copy 5 backtracking $384
|19AC95| db $8F
|19AC96| db $00
|19AC97| db $47
|19AC98| db $9F
|19AC99| db $CC
|19AC9A| db $9C
|19AC9B| db $98
|19AC9C| db $48
|19AC9D| db $E8
|19AC9E| db $C8
|19AC9F| dw $275A ; copy 7 backtracking $75B

|19ACA1| dw $0050 ; block header
|19ACA3| db $DF
|19ACA4| db $00
|19ACA5| db $FF
|19ACA6| db $03
|19ACA7| dw $01FD ; copy 3 backtracking $1FE
|19ACA9| db $07
|19ACAA| dw $2270 ; copy 7 backtracking $271
|19ACAC| db $F0
|19ACAD| db $00
|19ACAE| db $F4
|19ACAF| db $F8
|19ACB0| db $0D
|19ACB1| db $0E
|19ACB2| db $06
|19ACB3| db $07
|19ACB4| db $17

|19ACB5| dw $E0EA ; block header
|19ACB7| db $18
|19ACB8| dw $23B2 ; copy 7 backtracking $3B3
|19ACBA| db $F8
|19ACBB| dw $087D ; copy 4 backtracking $07E
|19ACBD| db $F8
|19ACBE| dw $014B ; copy 3 backtracking $14C
|19ACC0| dw $FBC2 ; copy 34 backtracking $3C3
|19ACC2| dw $2BC9 ; copy 8 backtracking $3CA
|19ACC4| db $03
|19ACC5| db $07
|19ACC6| db $07
|19ACC7| db $0F
|19ACC8| db $0C
|19ACC9| dw $2E60 ; copy 8 backtracking $661
|19ACCB| dw $0BBD ; copy 4 backtracking $3BE
|19ACCD| dw $0D5E ; copy 4 backtracking $55F

|19ACCF| dw $0000 ; 16 bytes raw
|19ACD1| db $3F, $59, $C0, $42, $C1, $00, $8F, $1C
|19ACD9| db $7F, $FE, $FF, $DF, $E0, $AF, $DF, $D0

|19ACE1| dw $0030 ; block header
|19ACE3| db $30
|19ACE4| db $3C
|19ACE5| db $03
|19ACE6| db $30
|19ACE7| dw $03BF ; copy 3 backtracking $3C0
|19ACE9| dw $2AF2 ; copy 8 backtracking $2F3
|19ACEB| db $0F
|19ACEC| db $FF
|19ACED| db $45
|19ACEE| db $C6
|19ACEF| db $8B
|19ACF0| db $8C
|19ACF1| db $DE
|19ACF2| db $E1
|19ACF3| db $AD
|19ACF4| db $DE

|19ACF5| dw $0600 ; block header
|19ACF7| db $D1
|19ACF8| db $31
|19ACF9| db $66
|19ACFA| db $E6
|19ACFB| db $38
|19ACFC| db $38
|19ACFD| db $74
|19ACFE| db $7C
|19ACFF| db $38
|19AD00| dw $011B ; copy 3 backtracking $11C
|19AD02| dw $0EAC ; copy 4 backtracking $6AD
|19AD04| db $0E
|19AD05| db $FF
|19AD06| db $1F
|19AD07| db $F9
|19AD08| db $C7

|19AD09| dw $0001 ; block header
|19AD0B| dw $0141 ; copy 3 backtracking $142
|19AD0D| db $68
|19AD0E| db $58
|19AD0F| db $58
|19AD10| db $68
|19AD11| db $17
|19AD12| db $2F
|19AD13| db $A8
|19AD14| db $B7
|19AD15| db $A8
|19AD16| db $B7
|19AD17| db $9B
|19AD18| db $94
|19AD19| db $14
|19AD1A| db $18
|19AD1B| db $08

|19AD1C| dw $0010 ; block header
|19AD1E| db $08
|19AD1F| db $87
|19AD20| db $FF
|19AD21| db $87
|19AD22| dw $01DF ; copy 3 backtracking $1E0
|19AD24| db $C0
|19AD25| db $7F
|19AD26| db $C0
|19AD27| db $7F
|19AD28| db $E0
|19AD29| db $7F
|19AD2A| db $E0
|19AD2B| db $FF
|19AD2C| db $F0
|19AD2D| db $FC
|19AD2E| db $07

|19AD2F| dw $AF00 ; block header
|19AD31| db $07
|19AD32| db $1E
|19AD33| db $1F
|19AD34| db $F9
|19AD35| db $FE
|19AD36| db $04
|19AD37| db $F8
|19AD38| db $30
|19AD39| dw $0DEC ; copy 4 backtracking $5ED
|19AD3B| dw $090B ; copy 4 backtracking $10C
|19AD3D| dw $08B3 ; copy 4 backtracking $0B4
|19AD3F| dw $0EEC ; copy 4 backtracking $6ED
|19AD41| db $FC
|19AD42| dw $19BB ; copy 6 backtracking $1BC
|19AD44| db $40
|19AD45| dw $6CD2 ; copy 16 backtracking $4D3

|19AD47| dw $0060 ; block header
|19AD49| db $E3
|19AD4A| db $00
|19AD4B| db $C1
|19AD4C| db $00
|19AD4D| db $81
|19AD4E| dw $DAD3 ; copy 30 backtracking $2D4
|19AD50| dw $5DF4 ; copy 14 backtracking $5F5
|19AD52| db $0C
|19AD53| db $04
|19AD54| db $01
|19AD55| db $09
|19AD56| db $1C
|19AD57| db $0D
|19AD58| db $1F
|19AD59| db $0F
|19AD5A| db $19

|19AD5B| dw $0000 ; 16 bytes raw
|19AD5D| db $09, $14, $2C, $1A, $36, $03, $0F, $03
|19AD65| db $1F, $06, $1F, $06, $1B, $04, $3B, $06

|19AD6D| dw $0002 ; block header
|19AD6F| db $3F
|19AD70| dw $0E88 ; copy 4 backtracking $689
|19AD72| db $CB
|19AD73| db $E3
|19AD74| db $EB
|19AD75| db $C3
|19AD76| db $98
|19AD77| db $C0
|19AD78| db $DC
|19AD79| db $04
|19AD7A| db $AE
|19AD7B| db $C2
|19AD7C| db $D3
|19AD7D| db $E5
|19AD7E| db $E9
|19AD7F| db $F6

|19AD80| dw $0180 ; block header
|19AD82| db $E8
|19AD83| db $F7
|19AD84| db $06
|19AD85| db $FD
|19AD86| db $06
|19AD87| db $FD
|19AD88| db $07
|19AD89| dw $015B ; copy 3 backtracking $15C
|19AD8B| dw $25A5 ; copy 7 backtracking $5A6
|19AD8D| db $FF
|19AD8E| db $CA
|19AD8F| db $E1
|19AD90| db $A9
|19AD91| db $C7
|19AD92| db $E9
|19AD93| db $F7

|19AD94| dw $2200 ; block header
|19AD96| db $76
|19AD97| db $7A
|19AD98| db $FE
|19AD99| db $FA
|19AD9A| db $FC
|19AD9B| db $F8
|19AD9C| db $FC
|19AD9D| db $74
|19AD9E| db $3C
|19AD9F| dw $2199 ; copy 7 backtracking $19A
|19ADA1| db $81
|19ADA2| db $FF
|19ADA3| db $61
|19ADA4| dw $0303 ; copy 3 backtracking $304
|19ADA6| db $73
|19ADA7| db $FF

|19ADA8| dw $0040 ; block header
|19ADAA| db $3B
|19ADAB| db $FF
|19ADAC| db $83
|19ADAD| db $83
|19ADAE| db $84
|19ADAF| db $87
|19ADB0| dw $06A4 ; copy 3 backtracking $6A5
|19ADB2| db $04
|19ADB3| db $CA
|19ADB4| db $C9
|19ADB5| db $D1
|19ADB6| db $DB
|19ADB7| db $23
|19ADB8| db $37
|19ADB9| db $4A
|19ADBA| db $6E

|19ADBB| dw $0005 ; block header
|19ADBD| dw $0AF9 ; copy 4 backtracking $2FA
|19ADBF| db $F8
|19ADC0| dw $05BF ; copy 3 backtracking $5C0
|19ADC2| db $F0
|19ADC3| db $3F
|19ADC4| db $E0
|19ADC5| db $3F
|19ADC6| db $C0
|19ADC7| db $FB
|19ADC8| db $81
|19ADC9| db $F3
|19ADCA| db $4A
|19ADCB| db $87
|19ADCC| db $18
|19ADCD| db $0F
|19ADCE| db $E9

|19ADCF| dw $6000 ; block header
|19ADD1| db $07
|19ADD2| db $24
|19ADD3| db $C3
|19ADD4| db $96
|19ADD5| db $E1
|19ADD6| db $6F
|19ADD7| db $70
|19ADD8| db $28
|19ADD9| db $37
|19ADDA| db $37
|19ADDB| db $3F
|19ADDC| db $0F
|19ADDD| db $F7
|19ADDE| dw $01B3 ; copy 3 backtracking $1B4
|19ADE0| dw $1601 ; copy 5 backtracking $602
|19ADE2| db $80

|19ADE3| dw $2041 ; block header
|19ADE5| dw $0907 ; copy 4 backtracking $108
|19ADE7| db $FF
|19ADE8| db $15
|19ADE9| db $3F
|19ADEA| db $1A
|19ADEB| db $3F
|19ADEC| dw $0E11 ; copy 4 backtracking $612
|19ADEE| db $60
|19ADEF| db $E0
|19ADF0| db $8F
|19ADF1| db $7F
|19ADF2| db $73
|19ADF3| db $8F
|19ADF4| dw $05F9 ; copy 3 backtracking $5FA
|19ADF6| db $3F
|19ADF7| db $FC

|19ADF8| dw $0014 ; block header
|19ADFA| db $3F
|19ADFB| db $FE
|19ADFC| dw $02DB ; copy 3 backtracking $2DC
|19ADFE| db $1F
|19ADFF| dw $2490 ; copy 7 backtracking $491
|19AE01| db $89
|19AE02| db $A9
|19AE03| db $B1
|19AE04| db $A9
|19AE05| db $88
|19AE06| db $90
|19AE07| db $9C
|19AE08| db $94
|19AE09| db $0A
|19AE0A| db $0E
|19AE0B| db $6F

|19AE0C| dw $3000 ; block header
|19AE0E| db $EF
|19AE0F| db $0F
|19AE10| db $FF
|19AE11| db $91
|19AE12| db $EF
|19AE13| db $47
|19AE14| db $FE
|19AE15| db $47
|19AE16| db $FE
|19AE17| db $67
|19AE18| db $FF
|19AE19| db $63
|19AE1A| dw $0625 ; copy 3 backtracking $626
|19AE1C| dw $133F ; copy 5 backtracking $340
|19AE1E| db $FF
|19AE1F| db $AC

|19AE20| dw $0000 ; 16 bytes raw
|19AE22| db $B4, $96, $9B, $0B, $0D, $07, $05, $05
|19AE2A| db $06, $85, $86, $FD, $FE, $FD, $FE, $C3

|19AE32| dw $007B ; block header
|19AE34| dw $0157 ; copy 3 backtracking $158
|19AE36| dw $0E3F ; copy 4 backtracking $640
|19AE38| db $F8
|19AE39| dw $0381 ; copy 3 backtracking $382
|19AE3B| dw $9490 ; copy 21 backtracking $491
|19AE3D| dw $2B10 ; copy 8 backtracking $311
|19AE3F| dw $2001 ; copy 7 backtracking $002
|19AE41| db $17
|19AE42| db $38
|19AE43| db $6B
|19AE44| db $37
|19AE45| db $10
|19AE46| db $68
|19AE47| db $E6
|19AE48| db $56
|19AE49| db $71

|19AE4A| dw $0080 ; block header
|19AE4C| db $D1
|19AE4D| db $39
|19AE4E| db $D9
|19AE4F| db $5A
|19AE50| db $BA
|19AE51| db $EA
|19AE52| db $BA
|19AE53| dw $09DB ; copy 4 backtracking $1DC
|19AE55| db $07
|19AE56| db $FF
|19AE57| db $0F
|19AE58| db $F9
|19AE59| db $0E
|19AE5A| db $FF
|19AE5B| db $06
|19AE5C| db $FF

|19AE5D| dw $0000 ; 16 bytes raw
|19AE5F| db $07, $FD, $07, $FD, $6C, $EC, $C0, $C0
|19AE67| db $72, $72, $EA, $FA, $6A, $9A, $A9, $D9

|19AE6F| dw $0600 ; block header
|19AE71| db $B5
|19AE72| db $CD
|19AE73| db $35
|19AE74| db $4D
|19AE75| db $1F
|19AE76| db $F3
|19AE77| db $3F
|19AE78| db $FF
|19AE79| db $8F
|19AE7A| dw $0017 ; copy 3 backtracking $018
|19AE7C| dw $001B ; copy 3 backtracking $01C
|19AE7E| db $FE
|19AE7F| db $03
|19AE80| db $FE
|19AE81| db $83
|19AE82| db $FE

|19AE83| dw $0000 ; 16 bytes raw
|19AE85| db $B5, $CD, $DD, $ED, $D5, $ED, $5C, $64
|19AE8D| db $4A, $76, $4A, $76, $2C, $32, $2D, $33

|19AE95| dw $002E ; block header
|19AE97| db $03
|19AE98| dw $0015 ; copy 3 backtracking $016
|19AE9A| dw $0017 ; copy 3 backtracking $018
|19AE9C| dw $0121 ; copy 3 backtracking $122
|19AE9E| db $81
|19AE9F| dw $0409 ; copy 3 backtracking $40A
|19AEA1| db $C0
|19AEA2| db $FF
|19AEA3| db $08
|19AEA4| db $08
|19AEA5| db $69
|19AEA6| db $6A
|19AEA7| db $13
|19AEA8| db $1B
|19AEA9| db $F0
|19AEAA| db $F8

|19AEAB| dw $E000 ; block header
|19AEAD| db $E8
|19AEAE| db $F0
|19AEAF| db $18
|19AEB0| db $E0
|19AEB1| db $F6
|19AEB2| db $02
|19AEB3| db $EB
|19AEB4| db $07
|19AEB5| db $F0
|19AEB6| db $FE
|19AEB7| db $F0
|19AEB8| db $9F
|19AEB9| db $E0
|19AEBA| dw $02BB ; copy 3 backtracking $2BC
|19AEBC| dw $0801 ; copy 4 backtracking $002
|19AEBE| dw $1709 ; copy 5 backtracking $70A

|19AEC0| dw $0801 ; block header
|19AEC2| dw $11E3 ; copy 5 backtracking $1E4
|19AEC4| db $D0
|19AEC5| db $E4
|19AEC6| db $34
|19AEC7| db $3E
|19AEC8| db $16
|19AEC9| db $1F
|19AECA| db $34
|19AECB| db $3E
|19AECC| db $F0
|19AECD| db $EC
|19AECE| dw $1DDD ; copy 6 backtracking $5DE
|19AED0| db $04
|19AED1| db $FC
|19AED2| db $C6
|19AED3| db $FE

|19AED4| dw $0060 ; block header
|19AED6| db $E7
|19AED7| db $FF
|19AED8| db $C6
|19AED9| db $FE
|19AEDA| db $0C
|19AEDB| dw $F5DF ; copy 33 backtracking $5E0
|19AEDD| dw $E801 ; copy 32 backtracking $002
|19AEDF| db $0D
|19AEE0| db $2B
|19AEE1| db $16
|19AEE2| db $35
|19AEE3| db $1D
|19AEE4| db $3E
|19AEE5| db $00
|19AEE6| db $1F
|19AEE7| db $0F

|19AEE8| dw $2110 ; block header
|19AEEA| db $1E
|19AEEB| db $0E
|19AEEC| db $0E
|19AEED| db $07
|19AEEE| dw $042D ; copy 3 backtracking $42E
|19AEF0| db $10
|19AEF1| db $7F
|19AEF2| db $08
|19AEF3| dw $1777 ; copy 5 backtracking $778
|19AEF5| db $0E
|19AEF6| db $3F
|19AEF7| db $0E
|19AEF8| db $1F
|19AEF9| dw $080F ; copy 4 backtracking $010
|19AEFB| db $EB
|19AEFC| db $F7

|19AEFD| dw $B100 ; block header
|19AEFF| db $F2
|19AF00| db $EE
|19AF01| db $F6
|19AF02| db $FE
|19AF03| db $FB
|19AF04| db $7F
|19AF05| db $04
|19AF06| db $03
|19AF07| dw $1D26 ; copy 6 backtracking $527
|19AF09| db $60
|19AF0A| db $FF
|19AF0B| db $E1
|19AF0C| dw $0781 ; copy 3 backtracking $782
|19AF0E| dw $013B ; copy 3 backtracking $13C
|19AF10| db $1F
|19AF11| dw $045B ; copy 3 backtracking $45C

|19AF13| dw $0001 ; block header
|19AF15| dw $046F ; copy 3 backtracking $470
|19AF17| db $87
|19AF18| db $FF
|19AF19| db $48
|19AF1A| db $77
|19AF1B| db $66
|19AF1C| db $78
|19AF1D| db $C1
|19AF1E| db $FD
|19AF1F| db $0B
|19AF20| db $F2
|19AF21| db $CB
|19AF22| db $08
|19AF23| db $21
|19AF24| db $21
|19AF25| db $80

|19AF26| dw $0005 ; block header
|19AF28| dw $011D ; copy 3 backtracking $11E
|19AF2A| db $80
|19AF2B| dw $0CFB ; copy 4 backtracking $4FC
|19AF2D| db $FE
|19AF2E| db $01
|19AF2F| db $FC
|19AF30| db $07
|19AF31| db $F0
|19AF32| db $1E
|19AF33| db $C0
|19AF34| db $00
|19AF35| db $C0
|19AF36| db $92
|19AF37| db $D6
|19AF38| db $3A
|19AF39| db $2E

|19AF3A| dw $0000 ; 16 bytes raw
|19AF3C| db $A2, $8E, $D4, $1C, $A4, $3C, $49, $79
|19AF44| db $13, $F3, $60, $E0, $09, $E3, $11, $C3

|19AF4C| dw $0000 ; 16 bytes raw
|19AF4E| db $71, $07, $E3, $07, $C3, $0F, $87, $1E
|19AF56| db $0F, $3C, $1F, $FF, $1C, $1C, $18, $18

|19AF5E| dw $6002 ; block header
|19AF60| db $0F
|19AF61| dw $0000 ; copy 3 backtracking $001
|19AF63| db $8F
|19AF64| db $8F
|19AF65| db $87
|19AF66| db $8F
|19AF67| db $17
|19AF68| db $1F
|19AF69| db $17
|19AF6A| db $1F
|19AF6B| db $E3
|19AF6C| db $FF
|19AF6D| db $E7
|19AF6E| dw $0417 ; copy 3 backtracking $418
|19AF70| dw $0001 ; copy 3 backtracking $002
|19AF72| db $7F

|19AF73| dw $C082 ; block header
|19AF75| db $F0
|19AF76| dw $02FF ; copy 3 backtracking $300
|19AF78| db $E0
|19AF79| db $FF
|19AF7A| db $1E
|19AF7B| db $1F
|19AF7C| db $FF
|19AF7D| dw $2000 ; copy 7 backtracking $001
|19AF7F| db $E0
|19AF80| db $E0
|19AF81| db $83
|19AF82| db $83
|19AF83| db $07
|19AF84| db $07
|19AF85| dw $22FD ; copy 7 backtracking $2FE
|19AF87| dw $1201 ; copy 5 backtracking $202

|19AF89| dw $0000 ; 16 bytes raw
|19AF8B| db $7F, $FC, $FF, $F8, $E6, $F9, $F3, $FC
|19AF93| db $F9, $FE, $3C, $3F, $0E, $0F, $86, $87

|19AF9B| dw $40B0 ; block header
|19AF9D| db $06
|19AF9E| db $07
|19AF9F| db $06
|19AFA0| db $07
|19AFA1| dw $2419 ; copy 7 backtracking $41A
|19AFA3| dw $0BDD ; copy 4 backtracking $3DE
|19AFA5| db $7F
|19AFA6| dw $0A67 ; copy 4 backtracking $268
|19AFA8| db $7D
|19AFA9| db $FE
|19AFAA| db $19
|19AFAB| db $FE
|19AFAC| db $C3
|19AFAD| db $3C
|19AFAE| dw $0D0C ; copy 4 backtracking $50D
|19AFB0| db $6F

|19AFB1| dw $01E0 ; block header
|19AFB3| db $80
|19AFB4| db $72
|19AFB5| db $80
|19AFB6| db $78
|19AFB7| db $80
|19AFB8| dw $568C ; copy 13 backtracking $68D
|19AFBA| dw $0523 ; copy 3 backtracking $524
|19AFBC| dw $0CF9 ; copy 4 backtracking $4FA
|19AFBE| dw $04F8 ; copy 3 backtracking $4F9
|19AFC0| db $01
|19AFC1| db $00
|19AFC2| db $02
|19AFC3| db $02
|19AFC4| db $02
|19AFC5| db $01
|19AFC6| db $03

|19AFC7| dw $0036 ; block header
|19AFC9| db $02
|19AFCA| dw $1CF9 ; copy 6 backtracking $4FA
|19AFCC| dw $04FB ; copy 3 backtracking $4FC
|19AFCE| db $01
|19AFCF| dw $0001 ; copy 3 backtracking $002
|19AFD1| dw $0D01 ; copy 4 backtracking $502
|19AFD3| db $EE
|19AFD4| db $BE
|19AFD5| db $ED
|19AFD6| db $BD
|19AFD7| db $E5
|19AFD8| db $BD
|19AFD9| db $EA
|19AFDA| db $B6
|19AFDB| db $EA
|19AFDC| db $B6

|19AFDD| dw $0D00 ; block header
|19AFDF| db $E6
|19AFE0| db $B2
|19AFE1| db $C3
|19AFE2| db $B3
|19AFE3| db $25
|19AFE4| db $D3
|19AFE5| db $03
|19AFE6| db $FD
|19AFE7| dw $09C1 ; copy 4 backtracking $1C2
|19AFE9| db $01
|19AFEA| dw $02FF ; copy 3 backtracking $300
|19AFEC| dw $1B01 ; copy 6 backtracking $302
|19AFEE| db $14
|19AFEF| db $6C
|19AFF0| db $50
|19AFF1| db $6C

|19AFF2| dw $D000 ; block header
|19AFF4| db $1A
|19AFF5| db $26
|19AFF6| db $3A
|19AFF7| db $26
|19AFF8| db $2A
|19AFF9| db $36
|19AFFA| db $BB
|19AFFB| db $B7
|19AFFC| db $2B
|19AFFD| db $37
|19AFFE| db $EC
|19AFFF| db $F3
|19B000| dw $0D13 ; copy 4 backtracking $514
|19B002| db $C1
|19B003| dw $1001 ; copy 5 backtracking $002
|19B005| dw $03C3 ; copy 3 backtracking $3C4

|19B007| dw $0001 ; block header
|19B009| dw $0583 ; copy 3 backtracking $584
|19B00B| db $2D
|19B00C| db $33
|19B00D| db $35
|19B00E| db $3B
|19B00F| db $15
|19B010| db $1B
|19B011| db $1D
|19B012| db $1B
|19B013| db $D4
|19B014| db $DB
|19B015| db $37
|19B016| db $38
|19B017| db $E3
|19B018| db $F8
|19B019| db $09

|19B01A| dw $FB9E ; block header
|19B01C| db $F0
|19B01D| dw $0AD3 ; copy 4 backtracking $2D4
|19B01F| dw $08D7 ; copy 4 backtracking $0D8
|19B021| dw $02FD ; copy 3 backtracking $2FE
|19B023| dw $1750 ; copy 5 backtracking $751
|19B025| db $1C
|19B026| db $03
|19B027| dw $63BF ; copy 15 backtracking $3C0
|19B029| dw $0DB7 ; copy 4 backtracking $5B8
|19B02B| dw $43D2 ; copy 11 backtracking $3D3
|19B02D| db $40
|19B02E| dw $63DE ; copy 15 backtracking $3DF
|19B030| dw $0EDC ; copy 4 backtracking $6DD
|19B032| dw $F9D5 ; copy 34 backtracking $1D6
|19B034| dw $F800 ; copy 34 backtracking $001
|19B036| dw $F800 ; copy 34 backtracking $001

|19B038| dw $8003 ; block header
|19B03A| dw $F800 ; copy 34 backtracking $001
|19B03C| dw $156A ; copy 5 backtracking $56B
|19B03E| db $7F
|19B03F| db $4E
|19B040| db $36
|19B041| db $4A
|19B042| db $36
|19B043| db $27
|19B044| db $13
|19B045| db $15
|19B046| db $03
|19B047| db $03
|19B048| db $01
|19B049| db $02
|19B04A| db $01
|19B04B| dw $0680 ; copy 3 backtracking $681

|19B04D| dw $0007 ; block header
|19B04F| dw $0919 ; copy 4 backtracking $11A
|19B051| dw $16F9 ; copy 5 backtracking $6FA
|19B053| dw $1221 ; copy 5 backtracking $222
|19B055| db $03
|19B056| db $80
|19B057| db $80
|19B058| db $C0
|19B059| db $C0
|19B05A| db $60
|19B05B| db $60
|19B05C| db $31
|19B05D| db $31
|19B05E| db $3E
|19B05F| db $3F
|19B060| db $F3
|19B061| db $FC

|19B062| dw $1800 ; block header
|19B064| db $1C
|19B065| db $E0
|19B066| db $C0
|19B067| db $00
|19B068| db $7F
|19B069| db $FF
|19B06A| db $3F
|19B06B| db $FF
|19B06C| db $9F
|19B06D| db $FF
|19B06E| db $CE
|19B06F| dw $06C3 ; copy 3 backtracking $6C4
|19B071| dw $175A ; copy 5 backtracking $75B
|19B073| db $F0
|19B074| db $23
|19B075| db $3F

|19B076| dw $2780 ; block header
|19B078| db $69
|19B079| db $77
|19B07A| db $98
|19B07B| db $E7
|19B07C| db $54
|19B07D| db $83
|19B07E| db $3A
|19B07F| dw $083B ; copy 4 backtracking $03C
|19B081| dw $0F9A ; copy 4 backtracking $79B
|19B083| dw $1EDB ; copy 6 backtracking $6DC
|19B085| dw $339B ; copy 9 backtracking $39C
|19B087| db $03
|19B088| db $03
|19B089| dw $05CE ; copy 3 backtracking $5CF
|19B08B| db $80
|19B08C| db $40

|19B08D| dw $D000 ; block header
|19B08F| db $C0
|19B090| db $38
|19B091| db $F8
|19B092| db $8F
|19B093| db $7F
|19B094| db $20
|19B095| db $1F
|19B096| db $03
|19B097| db $00
|19B098| db $FF
|19B099| db $FC
|19B09A| db $FF
|19B09B| dw $0635 ; copy 3 backtracking $636
|19B09D| db $3F
|19B09E| dw $0DD9 ; copy 4 backtracking $5DA
|19B0A0| dw $0F61 ; copy 4 backtracking $762

|19B0A2| dw $7800 ; block header
|19B0A4| db $0F
|19B0A5| db $0E
|19B0A6| db $0F
|19B0A7| db $1C
|19B0A8| db $1F
|19B0A9| db $78
|19B0AA| db $7F
|19B0AB| db $E3
|19B0AC| db $FC
|19B0AD| db $0C
|19B0AE| db $F0
|19B0AF| dw $1D20 ; copy 6 backtracking $521
|19B0B1| dw $0F1F ; copy 4 backtracking $720
|19B0B3| dw $3041 ; copy 9 backtracking $042
|19B0B5| dw $008E ; copy 3 backtracking $08F
|19B0B7| db $5C

|19B0B8| dw $8000 ; block header
|19B0BA| db $80
|19B0BB| db $DE
|19B0BC| db $00
|19B0BD| db $9E
|19B0BE| db $00
|19B0BF| db $13
|19B0C0| db $0C
|19B0C1| db $11
|19B0C2| db $0E
|19B0C3| db $94
|19B0C4| db $0F
|19B0C5| db $C6
|19B0C6| db $0F
|19B0C7| db $66
|19B0C8| db $0F
|19B0C9| dw $81FF ; copy 19 backtracking $200

|19B0CB| dw $E005 ; block header
|19B0CD| dw $58E4 ; copy 14 backtracking $0E5
|19B0CF| db $03
|19B0D0| dw $5D3B ; copy 14 backtracking $53C
|19B0D2| db $C5
|19B0D3| db $13
|19B0D4| db $46
|19B0D5| db $21
|19B0D6| db $5B
|19B0D7| db $30
|19B0D8| db $2D
|19B0D9| db $18
|19B0DA| db $12
|19B0DB| db $0C
|19B0DC| dw $2301 ; copy 7 backtracking $302
|19B0DE| dw $1C35 ; copy 6 backtracking $436
|19B0E0| dw $28DF ; copy 8 backtracking $0E0

|19B0E2| dw $6100 ; block header
|19B0E4| db $01
|19B0E5| db $DE
|19B0E6| db $E1
|19B0E7| db $3B
|19B0E8| db $C0
|19B0E9| db $F4
|19B0EA| db $00
|19B0EB| db $CF
|19B0EC| dw $0128 ; copy 3 backtracking $129
|19B0EE| db $FE
|19B0EF| db $FF
|19B0F0| db $81
|19B0F1| db $7E
|19B0F2| dw $301F ; copy 9 backtracking $020
|19B0F4| dw $32A5 ; copy 9 backtracking $2A6
|19B0F6| db $36

|19B0F7| dw $7EE0 ; block header
|19B0F9| db $C0
|19B0FA| db $E9
|19B0FB| db $06
|19B0FC| db $14
|19B0FD| db $08
|19B0FE| dw $0E81 ; copy 4 backtracking $682
|19B100| dw $21C9 ; copy 7 backtracking $1CA
|19B102| dw $2DBD ; copy 8 backtracking $5BE
|19B104| db $F8
|19B105| dw $07BD ; copy 3 backtracking $7BE
|19B107| dw $25D3 ; copy 7 backtracking $5D4
|19B109| dw $F800 ; copy 34 backtracking $001
|19B10B| dw $F800 ; copy 34 backtracking $001
|19B10D| dw $F800 ; copy 34 backtracking $001
|19B10F| dw $980B ; copy 22 backtracking $00C
|19B111| db $02

|19B112| dw $007C ; block header
|19B114| db $06
|19B115| db $01
|19B116| dw $20F1 ; copy 7 backtracking $0F2
|19B118| dw $0CF2 ; copy 4 backtracking $4F3
|19B11A| dw $030B ; copy 3 backtracking $30C
|19B11C| dw $3CFF ; copy 10 backtracking $500
|19B11E| dw $1307 ; copy 5 backtracking $308
|19B120| db $57
|19B121| db $B7
|19B122| db $17
|19B123| db $F7
|19B124| db $C5
|19B125| db $67
|19B126| db $8D
|19B127| db $6F
|19B128| db $29

|19B129| dw $0D00 ; block header
|19B12B| db $EF
|19B12C| db $A9
|19B12D| db $EF
|19B12E| db $3A
|19B12F| db $FE
|19B130| db $53
|19B131| db $DF
|19B132| db $08
|19B133| dw $041F ; copy 3 backtracking $420
|19B135| db $18
|19B136| dw $055B ; copy 3 backtracking $55C
|19B138| dw $0801 ; copy 4 backtracking $002
|19B13A| db $01
|19B13B| db $FF
|19B13C| db $21
|19B13D| db $FE

|19B13E| dw $0000 ; 16 bytes raw
|19B140| db $8E, $8E, $9F, $9F, $9D, $9F, $38, $3F
|19B148| db $3A, $3D, $37, $38, $74, $78, $68, $70

|19B150| dw $0038 ; block header
|19B152| db $71
|19B153| db $FF
|19B154| db $60
|19B155| dw $0001 ; copy 3 backtracking $002
|19B157| dw $0DB9 ; copy 4 backtracking $5BA
|19B159| dw $09C9 ; copy 4 backtracking $1CA
|19B15B| db $80
|19B15C| db $FC
|19B15D| db $50
|19B15E| db $40
|19B15F| db $38
|19B160| db $30
|19B161| db $84
|19B162| db $88
|19B163| db $C8
|19B164| db $CC

|19B165| dw $0000 ; 16 bytes raw
|19B167| db $46, $C4, $20, $E2, $D0, $32, $58, $3F
|19B16F| db $E0, $B8, $E0, $DC, $70, $FC, $30, $FE

|19B177| dw $0700 ; block header
|19B179| db $38
|19B17A| db $FE
|19B17B| db $1C
|19B17C| db $FF
|19B17D| db $0C
|19B17E| db $FF
|19B17F| db $02
|19B180| db $7F
|19B181| dw $F8A1 ; copy 34 backtracking $0A2
|19B183| dw $5D96 ; copy 14 backtracking $597
|19B185| dw $9810 ; copy 22 backtracking $011
|19B187| db $03
|19B188| db $00
|19B189| db $1D
|19B18A| db $03
|19B18B| db $6F

|19B18C| dw $0C20 ; block header
|19B18E| db $1F
|19B18F| db $BC
|19B190| db $7C
|19B191| db $70
|19B192| db $F0
|19B193| dw $31C5 ; copy 9 backtracking $1C6
|19B195| db $1F
|19B196| db $00
|19B197| db $7F
|19B198| db $03
|19B199| dw $077F ; copy 3 backtracking $780
|19B19B| dw $2735 ; copy 7 backtracking $736
|19B19D| db $00
|19B19E| db $E7
|19B19F| db $F8
|19B1A0| db $FC

|19B1A1| dw $00E0 ; block header
|19B1A3| db $FF
|19B1A4| db $3E
|19B1A5| db $3F
|19B1A6| db $17
|19B1A7| db $18
|19B1A8| dw $2063 ; copy 7 backtracking $064
|19B1AA| dw $16A7 ; copy 5 backtracking $6A8
|19B1AC| dw $0B89 ; copy 4 backtracking $38A
|19B1AE| db $A8
|19B1AF| db $9C
|19B1B0| db $AB
|19B1B1| db $9E
|19B1B2| db $24
|19B1B3| db $99
|19B1B4| db $33
|19B1B5| db $89

|19B1B6| dw $0000 ; 16 bytes raw
|19B1B8| db $5F, $45, $21, $63, $1E, $3A, $06, $1A
|19B1C0| db $7E, $01, $7C, $01, $7C, $03, $7C, $03

|19B1C8| dw $0008 ; block header
|19B1CA| db $38
|19B1CB| db $03
|19B1CC| db $18
|19B1CD| dw $1403 ; copy 5 backtracking $404
|19B1CF| db $4B
|19B1D0| db $FC
|19B1D1| db $F6
|19B1D2| db $EF
|19B1D3| db $AD
|19B1D4| db $B3
|19B1D5| db $17
|19B1D6| db $18
|19B1D7| db $0C
|19B1D8| db $0F
|19B1D9| db $04
|19B1DA| db $67

|19B1DB| dw $02D0 ; block header
|19B1DD| db $24
|19B1DE| db $67
|19B1DF| db $41
|19B1E0| db $C7
|19B1E1| dw $0A57 ; copy 4 backtracking $258
|19B1E3| db $40
|19B1E4| dw $0263 ; copy 3 backtracking $264
|19B1E6| dw $0689 ; copy 3 backtracking $68A
|19B1E8| db $9F
|19B1E9| dw $0001 ; copy 3 backtracking $002
|19B1EB| db $3F
|19B1EC| db $87
|19B1ED| db $78
|19B1EE| db $7B
|19B1EF| db $87
|19B1F0| db $02

|19B1F1| dw $5600 ; block header
|19B1F3| db $03
|19B1F4| db $FF
|19B1F5| db $00
|19B1F6| db $03
|19B1F7| db $FF
|19B1F8| db $30
|19B1F9| db $F0
|19B1FA| db $C0
|19B1FB| db $C0
|19B1FC| dw $078C ; copy 3 backtracking $78D
|19B1FE| dw $0277 ; copy 3 backtracking $278
|19B200| db $FC
|19B201| dw $1659 ; copy 5 backtracking $65A
|19B203| db $0F
|19B204| dw $02E9 ; copy 3 backtracking $2EA
|19B206| db $7F

|19B207| dw $9000 ; block header
|19B209| db $FF
|19B20A| db $69
|19B20B| db $F6
|19B20C| db $B1
|19B20D| db $CE
|19B20E| db $DC
|19B20F| db $3E
|19B210| db $7E
|19B211| db $FC
|19B212| db $3A
|19B213| db $3C
|19B214| db $18
|19B215| dw $04EA ; copy 3 backtracking $4EB
|19B217| db $10
|19B218| db $18
|19B219| dw $2477 ; copy 7 backtracking $478

|19B21B| dw $8300 ; block header
|19B21D| db $FE
|19B21E| db $C0
|19B21F| db $FE
|19B220| db $E0
|19B221| db $FE
|19B222| db $E0
|19B223| db $FC
|19B224| db $E0
|19B225| dw $FDBF ; copy 34 backtracking $5C0
|19B227| dw $E002 ; copy 31 backtracking $003
|19B229| db $41
|19B22A| db $3F
|19B22B| db $30
|19B22C| db $0F
|19B22D| db $0F
|19B22E| dw $4826 ; copy 12 backtracking $027

|19B230| dw $01D7 ; block header
|19B232| dw $0B79 ; copy 4 backtracking $37A
|19B234| dw $4010 ; copy 11 backtracking $011
|19B236| dw $0B75 ; copy 4 backtracking $376
|19B238| db $E0
|19B239| dw $5C5F ; copy 14 backtracking $460
|19B23B| db $FC
|19B23C| dw $0443 ; copy 3 backtracking $444
|19B23E| dw $39FF ; copy 10 backtracking $200
|19B240| dw $03B5 ; copy 3 backtracking $3B6
|19B242| db $00
|19B243| db $03
|19B244| db $01
|19B245| db $03
|19B246| db $04
|19B247| db $02
|19B248| db $06

|19B249| dw $0030 ; block header
|19B24B| db $02
|19B24C| db $07
|19B24D| db $03
|19B24E| db $07
|19B24F| dw $04F9 ; copy 3 backtracking $4FA
|19B251| dw $04F5 ; copy 3 backtracking $4F6
|19B253| db $0F
|19B254| db $00
|19B255| db $0F
|19B256| db $01
|19B257| db $0F
|19B258| db $01
|19B259| db $1F
|19B25A| db $01
|19B25B| db $1E
|19B25C| db $01

|19B25D| dw $0000 ; 16 bytes raw
|19B25F| db $1E, $91, $9F, $5A, $56, $2C, $34, $7C
|19B267| db $64, $1E, $26, $6E, $46, $6C, $44, $64

|19B26F| dw $0212 ; block header
|19B271| db $40
|19B272| dw $05FF ; copy 3 backtracking $600
|19B274| db $BF
|19B275| db $C3
|19B276| dw $04E3 ; copy 3 backtracking $4E4
|19B278| db $C3
|19B279| db $FD
|19B27A| db $83
|19B27B| db $FD
|19B27C| dw $04EB ; copy 3 backtracking $4EC
|19B27E| db $F7
|19B27F| db $68
|19B280| db $70
|19B281| db $50
|19B282| db $60
|19B283| db $40

|19B284| dw $0281 ; block header
|19B286| dw $2001 ; copy 7 backtracking $002
|19B288| db $60
|19B289| db $60
|19B28A| db $30
|19B28B| db $20
|19B28C| db $80
|19B28D| db $F8
|19B28E| dw $0001 ; copy 3 backtracking $002
|19B290| db $F0
|19B291| dw $2801 ; copy 8 backtracking $002
|19B293| db $C0
|19B294| db $F8
|19B295| db $22
|19B296| db $1F
|19B297| db $17
|19B298| db $0F

|19B299| dw $4028 ; block header
|19B29B| db $07
|19B29C| db $0F
|19B29D| db $07
|19B29E| dw $005A ; copy 3 backtracking $05B
|19B2A0| db $02
|19B2A1| dw $040D ; copy 3 backtracking $40E
|19B2A3| db $00
|19B2A4| db $02
|19B2A5| db $07
|19B2A6| db $7F
|19B2A7| db $07
|19B2A8| db $3F
|19B2A9| db $07
|19B2AA| db $1F
|19B2AB| dw $1011 ; copy 5 backtracking $012
|19B2AD| db $03

|19B2AE| dw $0204 ; block header
|19B2B0| db $02
|19B2B1| db $02
|19B2B2| dw $4F70 ; copy 12 backtracking $771
|19B2B4| db $06
|19B2B5| db $01
|19B2B6| db $0B
|19B2B7| db $07
|19B2B8| db $14
|19B2B9| db $0C
|19B2BA| dw $4387 ; copy 11 backtracking $388
|19B2BC| db $0F
|19B2BD| db $00
|19B2BE| db $1F
|19B2BF| db $03
|19B2C0| db $3F
|19B2C1| db $02

|19B2C2| dw $E004 ; block header
|19B2C4| db $01
|19B2C5| db $05
|19B2C6| dw $0095 ; copy 3 backtracking $096
|19B2C8| db $01
|19B2C9| db $00
|19B2CA| db $BE
|19B2CB| db $7C
|19B2CC| db $FF
|19B2CD| db $FF
|19B2CE| db $01
|19B2CF| db $01
|19B2D0| db $78
|19B2D1| db $78
|19B2D2| dw $0D9B ; copy 4 backtracking $59C
|19B2D4| dw $0597 ; copy 3 backtracking $598
|19B2D6| dw $17BB ; copy 5 backtracking $7BC

|19B2D8| dw $0010 ; block header
|19B2DA| db $FE
|19B2DB| db $FF
|19B2DC| db $FF
|19B2DD| db $87
|19B2DE| dw $0973 ; copy 4 backtracking $174
|19B2E0| db $81
|19B2E1| db $81
|19B2E2| db $C1
|19B2E3| db $C1
|19B2E4| db $50
|19B2E5| db $30
|19B2E6| db $98
|19B2E7| db $08
|19B2E8| db $EC
|19B2E9| db $C4
|19B2EA| db $76

|19B2EB| dw $0282 ; block header
|19B2ED| db $62
|19B2EE| dw $0973 ; copy 4 backtracking $174
|19B2F0| db $7F
|19B2F1| db $FE
|19B2F2| db $3F
|19B2F3| db $FE
|19B2F4| db $0F
|19B2F5| dw $07A5 ; copy 3 backtracking $7A6
|19B2F7| db $03
|19B2F8| dw $0763 ; copy 3 backtracking $764
|19B2FA| db $2C
|19B2FB| db $34
|19B2FC| db $16
|19B2FD| db $1B
|19B2FE| db $8B
|19B2FF| db $8D

|19B300| dw $3120 ; block header
|19B302| db $C3
|19B303| db $C5
|19B304| db $C5
|19B305| db $C6
|19B306| db $05
|19B307| dw $0E1E ; copy 4 backtracking $61F
|19B309| db $06
|19B30A| db $C3
|19B30B| dw $09BB ; copy 4 backtracking $1BC
|19B30D| db $7F
|19B30E| db $F8
|19B30F| db $3F
|19B310| dw $0001 ; copy 3 backtracking $002
|19B312| dw $061D ; copy 3 backtracking $61E
|19B314| db $F8
|19B315| db $FF

|19B316| dw $3220 ; block header
|19B318| db $04
|19B319| db $00
|19B31A| db $08
|19B31B| db $04
|19B31C| db $0C
|19B31D| dw $1001 ; copy 5 backtracking $002
|19B31F| db $0E
|19B320| db $06
|19B321| db $0A
|19B322| dw $0001 ; copy 3 backtracking $002
|19B324| db $03
|19B325| db $0F
|19B326| dw $2801 ; copy 8 backtracking $002
|19B328| dw $1101 ; copy 5 backtracking $102
|19B32A| db $1F
|19B32B| db $43

|19B32C| dw $4050 ; block header
|19B32E| db $C7
|19B32F| db $8E
|19B330| db $8E
|19B331| db $8C
|19B332| dw $0000 ; copy 3 backtracking $001
|19B334| db $18
|19B335| dw $1000 ; copy 5 backtracking $001
|19B337| db $08
|19B338| db $08
|19B339| db $F8
|19B33A| db $3F
|19B33B| db $F1
|19B33C| db $7F
|19B33D| db $F3
|19B33E| dw $0001 ; copy 3 backtracking $002
|19B340| db $E7

|19B341| dw $0811 ; block header
|19B343| dw $06A7 ; copy 3 backtracking $6A8
|19B345| db $E7
|19B346| db $FF
|19B347| db $F7
|19B348| dw $079F ; copy 3 backtracking $7A0
|19B34A| db $18
|19B34B| db $18
|19B34C| db $38
|19B34D| db $38
|19B34E| db $30
|19B34F| db $30
|19B350| dw $0643 ; copy 3 backtracking $644
|19B352| db $03
|19B353| db $06
|19B354| db $07
|19B355| db $09

|19B356| dw $0502 ; block header
|19B358| db $0E
|19B359| dw $06AD ; copy 3 backtracking $6AE
|19B35B| db $E7
|19B35C| db $FF
|19B35D| db $C7
|19B35E| db $FF
|19B35F| db $CF
|19B360| db $FE
|19B361| dw $04A8 ; copy 3 backtracking $4A9
|19B363| db $F8
|19B364| dw $0685 ; copy 3 backtracking $686
|19B366| db $18
|19B367| db $10
|19B368| db $20
|19B369| db $30
|19B36A| db $50

|19B36B| dw $FD8C ; block header
|19B36D| db $60
|19B36E| db $A0
|19B36F| dw $021A ; copy 3 backtracking $21B
|19B371| dw $1DD5 ; copy 6 backtracking $5D6
|19B373| db $E0
|19B374| db $F8
|19B375| db $C0
|19B376| dw $011F ; copy 3 backtracking $120
|19B378| dw $03FB ; copy 3 backtracking $3FC
|19B37A| db $E0
|19B37B| dw $03FD ; copy 3 backtracking $3FE
|19B37D| dw $2013 ; copy 7 backtracking $014
|19B37F| dw $F800 ; copy 34 backtracking $001
|19B381| dw $F800 ; copy 34 backtracking $001
|19B383| dw $F800 ; copy 34 backtracking $001
|19B385| dw $980B ; copy 22 backtracking $00C

|19B387| dw $0000 ; 16 bytes raw
|19B389| db $16, $02, $16, $02, $04, $12, $0B, $11
|19B391| db $02, $19, $1D, $08, $02, $0C, $0D, $06

|19B399| dw $001C ; block header
|19B39B| db $01
|19B39C| db $3F
|19B39D| dw $0801 ; copy 4 backtracking $002
|19B39F| dw $05BD ; copy 3 backtracking $5BE
|19B3A1| dw $0DBF ; copy 4 backtracking $5C0
|19B3A3| db $1F
|19B3A4| db $00
|19B3A5| db $0F
|19B3A6| db $66
|19B3A7| db $42
|19B3A8| db $66
|19B3A9| db $42
|19B3AA| db $53
|19B3AB| db $61
|19B3AC| db $2B
|19B3AD| db $31

|19B3AE| dw $4000 ; block header
|19B3B0| db $31
|19B3B1| db $38
|19B3B2| db $C4
|19B3B3| db $F8
|19B3B4| db $04
|19B3B5| db $F8
|19B3B6| db $34
|19B3B7| db $78
|19B3B8| db $81
|19B3B9| db $F7
|19B3BA| db $81
|19B3BB| db $F7
|19B3BC| db $80
|19B3BD| db $FB
|19B3BE| dw $06C5 ; copy 3 backtracking $6C6
|19B3C0| db $FD

|19B3C1| dw $0000 ; 16 bytes raw
|19B3C3| db $00, $FE, $30, $FE, $78, $FE, $20, $30
|19B3CB| db $18, $10, $14, $18, $44, $78, $84, $F8

|19B3D3| dw $0900 ; block header
|19B3D5| db $B4
|19B3D6| db $78
|19B3D7| db $38
|19B3D8| db $7E
|19B3D9| db $18
|19B3DA| db $3E
|19B3DB| db $C0
|19B3DC| db $F8
|19B3DD| dw $02D5 ; copy 3 backtracking $2D6
|19B3DF| db $FE
|19B3E0| db $80
|19B3E1| dw $03DF ; copy 3 backtracking $3E0
|19B3E3| db $78
|19B3E4| db $FE
|19B3E5| db $7C
|19B3E6| db $7C

|19B3E7| dw $0004 ; block header
|19B3E9| db $3C
|19B3EA| db $3C
|19B3EB| dw $E881 ; copy 32 backtracking $082
|19B3ED| db $68
|19B3EE| db $58
|19B3EF| db $93
|19B3F0| db $33
|19B3F1| db $DD
|19B3F2| db $3E
|19B3F3| db $86
|19B3F4| db $7A
|19B3F5| db $18
|19B3F6| db $69
|19B3F7| db $B1
|19B3F8| db $57
|19B3F9| db $F4

|19B3FA| dw $C000 ; block header
|19B3FC| db $3F
|19B3FD| db $EB
|19B3FE| db $7F
|19B3FF| db $87
|19B400| db $3F
|19B401| db $8C
|19B402| db $7F
|19B403| db $80
|19B404| db $7F
|19B405| db $81
|19B406| db $7F
|19B407| db $06
|19B408| db $FF
|19B409| db $08
|19B40A| dw $01BF ; copy 3 backtracking $1C0
|19B40C| dw $05E5 ; copy 3 backtracking $5E6

|19B40E| dw $1B4A ; block header
|19B410| db $00
|19B411| dw $01E4 ; copy 3 backtracking $1E5
|19B413| db $78
|19B414| dw $0658 ; copy 3 backtracking $659
|19B416| db $FE
|19B417| db $02
|19B418| dw $05FA ; copy 3 backtracking $5FB
|19B41A| db $CF
|19B41B| dw $015E ; copy 3 backtracking $15F
|19B41D| dw $19F9 ; copy 6 backtracking $1FA
|19B41F| db $01
|19B420| dw $0E08 ; copy 4 backtracking $609
|19B422| dw $016C ; copy 3 backtracking $16D
|19B424| db $39
|19B425| db $33
|19B426| db $1A

|19B427| dw $5000 ; block header
|19B429| db $19
|19B42A| db $4C
|19B42B| db $C9
|19B42C| db $D5
|19B42D| db $34
|19B42E| db $6F
|19B42F| db $5C
|19B430| db $3D
|19B431| db $AE
|19B432| db $B6
|19B433| db $FF
|19B434| db $5A
|19B435| dw $175D ; copy 5 backtracking $75E
|19B437| db $30
|19B438| dw $003B ; copy 3 backtracking $03C
|19B43A| db $80

|19B43B| dw $0005 ; block header
|19B43D| dw $03A5 ; copy 3 backtracking $3A6
|19B43F| db $00
|19B440| dw $064B ; copy 3 backtracking $64C
|19B442| db $07
|19B443| db $06
|19B444| db $8F
|19B445| db $8E
|19B446| db $1F
|19B447| db $9E
|19B448| db $7D
|19B449| db $FE
|19B44A| db $3C
|19B44B| db $FF
|19B44C| db $99
|19B44D| db $7E
|19B44E| db $C1

|19B44F| dw $00C0 ; block header
|19B451| db $3E
|19B452| db $FE
|19B453| db $00
|19B454| db $F8
|19B455| db $FF
|19B456| db $70
|19B457| dw $049F ; copy 3 backtracking $4A0
|19B459| dw $3E05 ; copy 10 backtracking $606
|19B45B| db $0C
|19B45C| db $02
|19B45D| db $04
|19B45E| db $02
|19B45F| db $1A
|19B460| db $06
|19B461| db $14
|19B462| db $0C

|19B463| dw $4300 ; block header
|19B465| db $15
|19B466| db $0D
|19B467| db $1D
|19B468| db $0D
|19B469| db $1C
|19B46A| db $0C
|19B46B| db $14
|19B46C| db $0C
|19B46D| dw $02F5 ; copy 3 backtracking $2F6
|19B46F| dw $0101 ; copy 3 backtracking $102
|19B471| db $03
|19B472| db $3F
|19B473| db $03
|19B474| db $3E
|19B475| dw $0001 ; copy 3 backtracking $002
|19B477| db $3F

|19B478| dw $2000 ; block header
|19B47A| db $03
|19B47B| db $1F
|19B47C| db $0C
|19B47D| db $0C
|19B47E| db $0F
|19B47F| db $0F
|19B480| db $19
|19B481| db $19
|19B482| db $10
|19B483| db $10
|19B484| db $80
|19B485| db $80
|19B486| db $90
|19B487| dw $0000 ; copy 3 backtracking $001
|19B489| db $88
|19B48A| db $88

|19B48B| dw $00A2 ; block header
|19B48D| db $F3
|19B48E| dw $03F9 ; copy 3 backtracking $3FA
|19B490| db $E6
|19B491| db $FF
|19B492| db $EF
|19B493| dw $0684 ; copy 3 backtracking $685
|19B495| db $EF
|19B496| dw $0001 ; copy 3 backtracking $002
|19B498| db $F7
|19B499| db $7F
|19B49A| db $66
|19B49B| db $78
|19B49C| db $CA
|19B49D| db $F4
|19B49E| db $12
|19B49F| db $EC

|19B4A0| dw $1400 ; block header
|19B4A2| db $4A
|19B4A3| db $74
|19B4A4| db $12
|19B4A5| db $1C
|19B4A6| db $09
|19B4A7| db $0E
|19B4A8| db $84
|19B4A9| db $87
|19B4AA| db $42
|19B4AB| db $43
|19B4AC| dw $1EBD ; copy 6 backtracking $6BE
|19B4AE| db $80
|19B4AF| dw $1C21 ; copy 6 backtracking $422
|19B4B1| db $7F
|19B4B2| db $FC
|19B4B3| db $BF

|19B4B4| dw $2F1B ; block header
|19B4B6| dw $6F2E ; copy 16 backtracking $72F
|19B4B8| dw $500B ; copy 13 backtracking $00C
|19B4BA| db $80
|19B4BB| dw $1E01 ; copy 6 backtracking $602
|19B4BD| dw $0D79 ; copy 4 backtracking $57A
|19B4BF| db $02
|19B4C0| db $01
|19B4C1| db $03
|19B4C2| dw $0242 ; copy 3 backtracking $243
|19B4C4| dw $0311 ; copy 3 backtracking $312
|19B4C6| dw $0D86 ; copy 4 backtracking $587
|19B4C8| dw $257B ; copy 7 backtracking $57C
|19B4CA| db $00
|19B4CB| dw $0481 ; copy 3 backtracking $482
|19B4CD| db $C0
|19B4CE| db $E2

|19B4CF| dw $0000 ; 16 bytes raw
|19B4D1| db $E2, $C6, $C6, $FE, $BE, $AF, $27, $3F
|19B4D9| db $1A, $1D, $0F, $0F, $1E, $1E, $02, $E2

|19B4E1| dw $0500 ; block header
|19B4E3| db $06
|19B4E4| db $E6
|19B4E5| db $0E
|19B4E6| db $FE
|19B4E7| db $4F
|19B4E8| db $F7
|19B4E9| db $C7
|19B4EA| db $F8
|19B4EB| dw $0C83 ; copy 4 backtracking $484
|19B4ED| db $E1
|19B4EE| dw $0F23 ; copy 4 backtracking $724
|19B4F0| db $08
|19B4F1| db $08
|19B4F2| db $18
|19B4F3| db $18
|19B4F4| db $3C

|19B4F5| dw $19C0 ; block header
|19B4F7| db $1C
|19B4F8| db $3C
|19B4F9| db $7C
|19B4FA| db $FE
|19B4FB| db $70
|19B4FC| db $8F
|19B4FD| dw $011D ; copy 3 backtracking $11E
|19B4FF| dw $180E ; copy 6 backtracking $00F
|19B501| dw $0000 ; copy 3 backtracking $001
|19B503| db $3E
|19B504| db $DE
|19B505| dw $2F43 ; copy 8 backtracking $744
|19B507| dw $0021 ; copy 3 backtracking $022
|19B509| db $1C
|19B50A| db $1C
|19B50B| db $3E

|19B50C| dw $60C0 ; block header
|19B50E| db $1C
|19B50F| db $3E
|19B510| db $7F
|19B511| db $FF
|19B512| db $78
|19B513| db $87
|19B514| dw $300E ; copy 9 backtracking $00F
|19B516| dw $0800 ; copy 4 backtracking $001
|19B518| db $C1
|19B519| db $00
|19B51A| db $FF
|19B51B| db $05
|19B51C| db $02
|19B51D| dw $15E7 ; copy 5 backtracking $5E8
|19B51F| dw $3F06 ; copy 10 backtracking $707
|19B521| db $0F

|19B522| dw $409C ; block header
|19B524| db $03
|19B525| db $07
|19B526| dw $2E04 ; copy 8 backtracking $605
|19B528| dw $0A3D ; copy 4 backtracking $23E
|19B52A| dw $09D3 ; copy 4 backtracking $1D4
|19B52C| db $0C
|19B52D| db $DF
|19B52E| dw $38B7 ; copy 10 backtracking $0B8
|19B530| db $7C
|19B531| db $FC
|19B532| db $3C
|19B533| db $FC
|19B534| db $9E
|19B535| db $9E
|19B536| dw $3A57 ; copy 10 backtracking $258
|19B538| db $0C

|19B539| dw $00B2 ; block header
|19B53B| db $1F
|19B53C| dw $5A63 ; copy 14 backtracking $264
|19B53E| db $1E
|19B53F| db $1E
|19B540| dw $FA73 ; copy 34 backtracking $274
|19B542| dw $4815 ; copy 12 backtracking $016
|19B544| db $97
|19B545| dw $034D ; copy 3 backtracking $34E
|19B547| db $F8
|19B548| db $7F
|19B549| db $C4
|19B54A| db $47
|19B54B| db $E3
|19B54C| db $63
|19B54D| db $D0
|19B54E| db $70

|19B54F| dw $0310 ; block header
|19B551| db $E4
|19B552| db $7C
|19B553| db $B5
|19B554| db $7B
|19B555| dw $1BB7 ; copy 6 backtracking $3B8
|19B557| db $38
|19B558| db $FF
|19B559| db $1C
|19B55A| dw $05BB ; copy 3 backtracking $5BC
|19B55C| dw $0556 ; copy 3 backtracking $557
|19B55E| db $FF
|19B55F| db $87
|19B560| db $CF
|19B561| db $87
|19B562| db $CF
|19B563| db $CC

|19B564| dw $3601 ; block header
|19B566| dw $07CB ; copy 3 backtracking $7CC
|19B568| db $02
|19B569| db $FE
|19B56A| db $00
|19B56B| db $00
|19B56C| db $78
|19B56D| db $78
|19B56E| db $04
|19B56F| db $07
|19B570| dw $0202 ; copy 3 backtracking $203
|19B572| dw $0204 ; copy 3 backtracking $205
|19B574| db $FC
|19B575| dw $067B ; copy 3 backtracking $67C
|19B577| dw $0369 ; copy 3 backtracking $36A
|19B579| db $87
|19B57A| db $F8

|19B57B| dw $8004 ; block header
|19B57D| db $FF
|19B57E| db $A7
|19B57F| dw $0565 ; copy 3 backtracking $566
|19B581| db $61
|19B582| db $E1
|19B583| db $87
|19B584| db $87
|19B585| db $08
|19B586| db $0F
|19B587| db $23
|19B588| db $3F
|19B589| db $AC
|19B58A| db $DF
|19B58B| db $D8
|19B58C| db $3F
|19B58D| dw $0E75 ; copy 4 backtracking $676

|19B58F| dw $0028 ; block header
|19B591| db $1E
|19B592| db $FF
|19B593| db $78
|19B594| dw $059F ; copy 3 backtracking $5A0
|19B596| db $C0
|19B597| dw $17A9 ; copy 5 backtracking $7AA
|19B599| db $30
|19B59A| db $C0
|19B59B| db $9C
|19B59C| db $E0
|19B59D| db $8F
|19B59E| db $F0
|19B59F| db $0F
|19B5A0| db $F0
|19B5A1| db $0E
|19B5A2| db $F1

|19B5A3| dw $02C0 ; block header
|19B5A5| db $18
|19B5A6| db $E7
|19B5A7| db $50
|19B5A8| db $AF
|19B5A9| db $A6
|19B5AA| db $5F
|19B5AB| dw $6F9F ; copy 16 backtracking $7A0
|19B5AD| dw $0BF5 ; copy 4 backtracking $3F6
|19B5AF| db $0D
|19B5B0| dw $03EC ; copy 3 backtracking $3ED
|19B5B2| db $0A
|19B5B3| db $05
|19B5B4| db $0A
|19B5B5| db $05
|19B5B6| db $09
|19B5B7| db $06

|19B5B8| dw $001C ; block header
|19B5BA| db $09
|19B5BB| db $06
|19B5BC| dw $0BF3 ; copy 4 backtracking $3F4
|19B5BE| dw $12F9 ; copy 5 backtracking $2FA
|19B5C0| dw $12FD ; copy 5 backtracking $2FE
|19B5C2| db $00
|19B5C3| db $0F
|19B5C4| db $48
|19B5C5| db $48
|19B5C6| db $44
|19B5C7| db $44
|19B5C8| db $26
|19B5C9| db $26
|19B5CA| db $22
|19B5CB| db $22
|19B5CC| db $93

|19B5CD| dw $0000 ; 16 bytes raw
|19B5CF| db $93, $91, $91, $89, $89, $41, $C1, $F7
|19B5D7| db $BF, $FB, $BF, $F9, $DF, $FD, $DF, $7C

|19B5DF| dw $0800 ; block header
|19B5E1| db $EF
|19B5E2| db $7E
|19B5E3| db $EF
|19B5E4| db $7E
|19B5E5| db $F7
|19B5E6| db $3E
|19B5E7| db $FF
|19B5E8| db $23
|19B5E9| db $23
|19B5EA| db $31
|19B5EB| db $31
|19B5EC| dw $0C1B ; copy 4 backtracking $41C
|19B5EE| db $0C
|19B5EF| db $0C
|19B5F0| db $8C
|19B5F1| db $8C

|19B5F2| dw $0300 ; block header
|19B5F4| db $86
|19B5F5| db $86
|19B5F6| db $C6
|19B5F7| db $C6
|19B5F8| db $FC
|19B5F9| db $DF
|19B5FA| db $FE
|19B5FB| db $CF
|19B5FC| dw $141A ; copy 5 backtracking $41B
|19B5FE| dw $0C24 ; copy 4 backtracking $425
|19B600| db $F9
|19B601| db $3F
|19B602| db $F9
|19B603| db $40
|19B604| db $80
|19B605| db $80

|19B606| dw $DD82 ; block header
|19B608| db $C0
|19B609| dw $03FD ; copy 3 backtracking $3FE
|19B60B| db $E0
|19B60C| db $C0
|19B60D| db $E0
|19B60E| db $50
|19B60F| db $60
|19B610| dw $0801 ; copy 4 backtracking $002
|19B612| dw $03F5 ; copy 3 backtracking $3F6
|19B614| db $E0
|19B615| dw $057F ; copy 3 backtracking $580
|19B617| dw $0401 ; copy 3 backtracking $402
|19B619| dw $1D25 ; copy 6 backtracking $526
|19B61B| db $02
|19B61C| dw $1000 ; copy 5 backtracking $001
|19B61E| dw $01F9 ; copy 3 backtracking $1FA

|19B620| dw $001B ; block header
|19B622| dw $2779 ; copy 7 backtracking $77A
|19B624| dw $0E73 ; copy 4 backtracking $674
|19B626| db $01
|19B627| dw $0D83 ; copy 4 backtracking $584
|19B629| dw $2195 ; copy 7 backtracking $196
|19B62B| db $7E
|19B62C| db $7E
|19B62D| db $C1
|19B62E| db $E3
|19B62F| db $94
|19B630| db $C9
|19B631| db $22
|19B632| db $9C
|19B633| db $48
|19B634| db $32
|19B635| db $44

|19B636| dw $0140 ; block header
|19B638| db $32
|19B639| db $41
|19B63A| db $38
|19B63B| db $20
|19B63C| db $1F
|19B63D| db $81
|19B63E| dw $38BB ; copy 10 backtracking $0BC
|19B640| db $7F
|19B641| dw $0DEB ; copy 4 backtracking $5EC
|19B643| db $01
|19B644| db $01
|19B645| db $0F
|19B646| db $0F
|19B647| db $B4
|19B648| db $B8
|19B649| db $D2

|19B64A| dw $0D00 ; block header
|19B64C| db $E1
|19B64D| db $0B
|19B64E| db $C7
|19B64F| db $2F
|19B650| db $1F
|19B651| db $DF
|19B652| db $3F
|19B653| db $3F
|19B654| dw $0513 ; copy 3 backtracking $514
|19B656| db $F0
|19B657| dw $12F9 ; copy 5 backtracking $2FA
|19B659| dw $28E1 ; copy 8 backtracking $0E2
|19B65B| db $FF
|19B65C| db $FF
|19B65D| db $F0
|19B65E| db $F0

|19B65F| dw $AC08 ; block header
|19B661| db $CF
|19B662| db $3F
|19B663| db $FF
|19B664| dw $04E9 ; copy 3 backtracking $4EA
|19B666| db $F7
|19B667| db $F8
|19B668| db $E8
|19B669| db $F0
|19B66A| db $B0
|19B66B| db $C0
|19B66C| dw $0E97 ; copy 4 backtracking $698
|19B66E| dw $4103 ; copy 11 backtracking $104
|19B670| db $F8
|19B671| dw $1A6E ; copy 6 backtracking $26F
|19B673| db $00
|19B674| dw $0605 ; copy 3 backtracking $606

|19B676| dw $000F ; block header
|19B678| dw $0081 ; copy 3 backtracking $082
|19B67A| dw $0607 ; copy 3 backtracking $608
|19B67C| dw $227B ; copy 7 backtracking $27C
|19B67E| dw $227F ; copy 7 backtracking $280
|19B680| db $00
|19B681| db $07
|19B682| db $17
|19B683| db $F8
|19B684| db $2C
|19B685| db $DF
|19B686| db $5A
|19B687| db $E6
|19B688| db $EF
|19B689| db $F0
|19B68A| db $F3
|19B68B| db $FC

|19B68C| dw $0158 ; block header
|19B68E| db $89
|19B68F| db $8E
|19B690| db $04
|19B691| dw $0540 ; copy 3 backtracking $541
|19B693| dw $0A53 ; copy 4 backtracking $254
|19B695| db $01
|19B696| dw $1159 ; copy 5 backtracking $15A
|19B698| db $70
|19B699| dw $153F ; copy 5 backtracking $540
|19B69B| db $0E
|19B69C| db $F1
|19B69D| db $F7
|19B69E| db $0F
|19B69F| db $05
|19B6A0| db $06
|19B6A1| db $FE

|19B6A2| dw $02C0 ; block header
|19B6A4| db $01
|19B6A5| db $C7
|19B6A6| db $3F
|19B6A7| db $70
|19B6A8| db $F0
|19B6A9| db $40
|19B6AA| dw $0CD1 ; copy 4 backtracking $4D2
|19B6AC| dw $0273 ; copy 3 backtracking $274
|19B6AE| db $F8
|19B6AF| dw $46FF ; copy 11 backtracking $700
|19B6B1| db $D2
|19B6B2| db $EC
|19B6B3| db $66
|19B6B4| db $98
|19B6B5| db $8C
|19B6B6| db $70

|19B6B7| dw $0C00 ; block header
|19B6B9| db $18
|19B6BA| db $E0
|19B6BB| db $CC
|19B6BC| db $F0
|19B6BD| db $E4
|19B6BE| db $F8
|19B6BF| db $64
|19B6C0| db $78
|19B6C1| db $60
|19B6C2| db $78
|19B6C3| dw $1EFD ; copy 6 backtracking $6FE
|19B6C5| dw $1801 ; copy 6 backtracking $002
|19B6C7| db $80
|19B6C8| db $FE
|19B6C9| db $80
|19B6CA| db $FC

|19B6CB| dw $0000 ; 16 bytes raw
|19B6CD| db $05, $0D, $03, $0B, $03, $0B, $13, $0B
|19B6D5| db $03, $1B, $0D, $1D, $0F, $1F, $07, $17

|19B6DD| dw $0050 ; block header
|19B6DF| db $02
|19B6E0| db $1F
|19B6E1| db $06
|19B6E2| db $1D
|19B6E3| dw $0001 ; copy 3 backtracking $002
|19B6E5| db $3D
|19B6E6| dw $0001 ; copy 3 backtracking $002
|19B6E8| db $3B
|19B6E9| db $04
|19B6EA| db $3B
|19B6EB| db $0C
|19B6EC| db $3B
|19B6ED| db $E0
|19B6EE| db $E0
|19B6EF| db $C0
|19B6F0| db $C0

|19B6F1| dw $C2AA ; block header
|19B6F3| db $C1
|19B6F4| dw $0000 ; copy 3 backtracking $001
|19B6F6| db $81
|19B6F7| dw $2000 ; copy 7 backtracking $001
|19B6F9| db $1F
|19B6FA| dw $0755 ; copy 3 backtracking $756
|19B6FC| db $3F
|19B6FD| dw $05DF ; copy 3 backtracking $5E0
|19B6FF| db $7F
|19B700| dw $2001 ; copy 7 backtracking $002
|19B702| db $1E
|19B703| db $1F
|19B704| db $0E
|19B705| db $0F
|19B706| dw $0801 ; copy 4 backtracking $002
|19B708| dw $15DC ; copy 5 backtracking $5DD

|19B70A| dw $FDCF ; block header
|19B70C| dw $05E0 ; copy 3 backtracking $5E1
|19B70E| dw $0F99 ; copy 4 backtracking $79A
|19B710| dw $0801 ; copy 4 backtracking $002
|19B712| dw $1DDD ; copy 6 backtracking $5DE
|19B714| db $F8
|19B715| db $FF
|19B716| dw $1576 ; copy 5 backtracking $577
|19B718| dw $0D7B ; copy 4 backtracking $57C
|19B71A| dw $2803 ; copy 8 backtracking $004
|19B71C| db $C0
|19B71D| dw $6001 ; copy 15 backtracking $002
|19B71F| dw $52A2 ; copy 13 backtracking $2A3
|19B721| dw $070B ; copy 3 backtracking $70C
|19B723| dw $4AB2 ; copy 12 backtracking $2B3
|19B725| dw $0E83 ; copy 4 backtracking $684
|19B727| dw $42C2 ; copy 11 backtracking $2C3

|19B729| dw $60D0 ; block header
|19B72B| db $07
|19B72C| db $00
|19B72D| db $1A
|19B72E| db $E1
|19B72F| dw $42D1 ; copy 11 backtracking $2D2
|19B731| db $01
|19B732| dw $335F ; copy 9 backtracking $360
|19B734| dw $0692 ; copy 3 backtracking $693
|19B736| db $3B
|19B737| db $07
|19B738| db $B0
|19B739| db $70
|19B73A| db $40
|19B73B| dw $068B ; copy 3 backtracking $68C
|19B73D| dw $2B45 ; copy 8 backtracking $346
|19B73F| db $00

|19B740| dw $2006 ; block header
|19B742| db $7F
|19B743| dw $18FF ; copy 6 backtracking $100
|19B745| dw $1B01 ; copy 6 backtracking $302
|19B747| db $F8
|19B748| db $00
|19B749| db $E7
|19B74A| db $F8
|19B74B| db $3C
|19B74C| db $3F
|19B74D| db $1F
|19B74E| db $1F
|19B74F| db $77
|19B750| db $78
|19B751| dw $2311 ; copy 7 backtracking $312
|19B753| db $FC
|19B754| db $00

|19B755| dw $003F ; block header
|19B757| dw $14A9 ; copy 5 backtracking $4AA
|19B759| dw $042D ; copy 3 backtracking $42E
|19B75B| dw $F800 ; copy 34 backtracking $001
|19B75D| dw $4872 ; copy 12 backtracking $073
|19B75F| dw $509F ; copy 13 backtracking $0A0
|19B761| dw $2231 ; copy 7 backtracking $232
|19B763| db $01
|19B764| db $02
|19B765| db $03
|19B766| db $04
|19B767| db $07
|19B768| db $69
|19B769| db $6F
|19B76A| db $92
|19B76B| db $FF
|19B76C| db $04

|19B76D| dw $0038 ; block header
|19B76F| db $FF
|19B770| db $30
|19B771| db $3F
|19B772| dw $3F4F ; copy 10 backtracking $750
|19B774| dw $0F28 ; copy 4 backtracking $729
|19B776| dw $0BFE ; copy 4 backtracking $3FF
|19B778| db $8D
|19B779| db $8D
|19B77A| db $52
|19B77B| db $DF
|19B77C| db $2D
|19B77D| db $FE
|19B77E| db $93
|19B77F| db $FC
|19B780| db $07
|19B781| db $F8

|19B782| dw $E310 ; block header
|19B784| db $09
|19B785| db $F6
|19B786| db $02
|19B787| db $FC
|19B788| dw $1819 ; copy 6 backtracking $01A
|19B78A| db $0F
|19B78B| db $00
|19B78C| db $9F
|19B78D| dw $2302 ; copy 7 backtracking $303
|19B78F| dw $06B5 ; copy 3 backtracking $6B6
|19B791| db $02
|19B792| db $02
|19B793| db $06
|19B794| dw $3800 ; copy 10 backtracking $001
|19B796| dw $0473 ; copy 3 backtracking $474
|19B798| dw $0EF9 ; copy 4 backtracking $6FA

|19B79A| dw $1401 ; block header
|19B79C| dw $3003 ; copy 9 backtracking $004
|19B79E| db $12
|19B79F| db $13
|19B7A0| db $32
|19B7A1| db $33
|19B7A2| db $32
|19B7A3| db $33
|19B7A4| db $23
|19B7A5| db $23
|19B7A6| db $63
|19B7A7| dw $0000 ; copy 3 backtracking $001
|19B7A9| db $43
|19B7AA| dw $0000 ; copy 3 backtracking $001
|19B7AC| db $FC
|19B7AD| db $EF
|19B7AE| db $FC

|19B7AF| dw $0422 ; block header
|19B7B1| db $CF
|19B7B2| dw $0001 ; copy 3 backtracking $002
|19B7B4| db $DF
|19B7B5| db $FC
|19B7B6| db $9F
|19B7B7| dw $0001 ; copy 3 backtracking $002
|19B7B9| db $BF
|19B7BA| db $FC
|19B7BB| db $BF
|19B7BC| db $80
|19B7BD| dw $0000 ; copy 3 backtracking $001
|19B7BF| db $84
|19B7C0| db $84
|19B7C1| db $8C
|19B7C2| db $8C
|19B7C3| db $0C

|19B7C4| dw $1012 ; block header
|19B7C6| db $0C
|19B7C7| dw $0C86 ; copy 4 backtracking $487
|19B7C9| db $10
|19B7CA| db $10
|19B7CB| dw $077D ; copy 3 backtracking $77E
|19B7CD| db $FF
|19B7CE| db $7F
|19B7CF| db $FB
|19B7D0| db $7F
|19B7D1| db $F3
|19B7D2| db $FF
|19B7D3| db $F3
|19B7D4| dw $071C ; copy 3 backtracking $71D
|19B7D6| db $E7
|19B7D7| db $FF
|19B7D8| db $EF

|19B7D9| dw $E410 ; block header
|19B7DB| db $60
|19B7DC| db $78
|19B7DD| db $68
|19B7DE| db $70
|19B7DF| dw $0801 ; copy 4 backtracking $002
|19B7E1| db $60
|19B7E2| db $70
|19B7E3| db $C0
|19B7E4| db $F0
|19B7E5| db $D0
|19B7E6| dw $0305 ; copy 3 backtracking $306
|19B7E8| db $80
|19B7E9| db $FC
|19B7EA| dw $2801 ; copy 8 backtracking $002
|19B7EC| dw $0114 ; copy 3 backtracking $115
|19B7EE| dw $0001 ; copy 3 backtracking $002

|19B7F0| dw $1480 ; block header
|19B7F2| db $27
|19B7F3| db $17
|19B7F4| db $07
|19B7F5| db $37
|19B7F6| db $13
|19B7F7| db $33
|19B7F8| db $12
|19B7F9| dw $3001 ; copy 9 backtracking $002
|19B7FB| db $0C
|19B7FC| db $7B
|19B7FD| dw $0001 ; copy 3 backtracking $002
|19B7FF| db $7F
|19B800| dw $3801 ; copy 10 backtracking $002
|19B802| db $81
|19B803| db $81
|19B804| db $83

|19B805| dw $22A5 ; block header
|19B807| dw $1000 ; copy 5 backtracking $001
|19B809| db $86
|19B80A| dw $1000 ; copy 5 backtracking $001
|19B80C| db $84
|19B80D| db $84
|19B80E| dw $01F7 ; copy 3 backtracking $1F8
|19B810| db $FC
|19B811| dw $1001 ; copy 5 backtracking $002
|19B813| db $F9
|19B814| dw $1001 ; copy 5 backtracking $002
|19B816| db $FB
|19B817| db $06
|19B818| db $07
|19B819| dw $19FF ; copy 6 backtracking $200
|19B81B| db $0E
|19B81C| db $0F

|19B81D| dw $7AC0 ; block header
|19B81F| db $0C
|19B820| db $0F
|19B821| db $1D
|19B822| db $1E
|19B823| db $1D
|19B824| db $1E
|19B825| dw $0F73 ; copy 4 backtracking $774
|19B827| dw $2801 ; copy 8 backtracking $002
|19B829| db $E0
|19B82A| dw $0585 ; copy 3 backtracking $586
|19B82C| db $00
|19B82D| dw $0192 ; copy 3 backtracking $193
|19B82F| dw $5764 ; copy 13 backtracking $765
|19B831| dw $19FF ; copy 6 backtracking $200
|19B833| dw $3211 ; copy 9 backtracking $212
|19B835| db $1E

|19B836| dw $0000 ; 16 bytes raw
|19B838| db $01, $11, $32, $64, $9C, $80, $BF, $89
|19B840| db $FF, $9E, $FF, $39, $FF, $30, $F9, $00

|19B848| dw $0800 ; block header
|19B84A| db $3F
|19B84B| db $0C
|19B84C| db $7F
|19B84D| db $03
|19B84E| db $7F
|19B84F| db $B8
|19B850| db $7F
|19B851| db $7E
|19B852| db $7F
|19B853| db $7F
|19B854| db $7F
|19B855| dw $05E4 ; copy 3 backtracking $5E5
|19B857| db $F9
|19B858| db $F4
|19B859| db $F8
|19B85A| db $85

|19B85B| dw $4000 ; block header
|19B85D| db $46
|19B85E| db $92
|19B85F| db $F3
|19B860| db $29
|19B861| db $39
|19B862| db $54
|19B863| db $DC
|19B864| db $AA
|19B865| db $EE
|19B866| db $55
|19B867| db $F7
|19B868| db $AA
|19B869| db $FB
|19B86A| db $00
|19B86B| dw $049B ; copy 3 backtracking $49C
|19B86D| db $0C

|19B86E| dw $0000 ; 16 bytes raw
|19B870| db $FF, $C6, $FF, $23, $FF, $11, $FF, $88
|19B878| db $FF, $C4, $FF, $C0, $40, $63, $23, $B3

|19B880| dw $0000 ; 16 bytes raw
|19B882| db $13, $41, $91, $98, $C8, $68, $48, $0C
|19B88A| db $24, $B8, $A4, $3F, $FF, $1F, $FC, $0F

|19B892| dw $0000 ; 16 bytes raw
|19B894| db $FC, $0F, $FE, $07, $FF, $87, $FF, $C3
|19B89C| db $FF, $43, $FF, $2C, $34, $16, $1B, $8B

|19B8A4| dw $FB60 ; block header
|19B8A6| db $8D
|19B8A7| db $83
|19B8A8| db $85
|19B8A9| db $05
|19B8AA| db $06
|19B8AB| dw $01A6 ; copy 3 backtracking $1A7
|19B8AD| dw $0001 ; copy 3 backtracking $002
|19B8AF| db $C3
|19B8B0| dw $0E19 ; copy 4 backtracking $61A
|19B8B2| dw $04F1 ; copy 3 backtracking $4F2
|19B8B4| db $F8
|19B8B5| dw $06CD ; copy 3 backtracking $6CE
|19B8B7| dw $0801 ; copy 4 backtracking $002
|19B8B9| dw $F9F1 ; copy 34 backtracking $1F2
|19B8BB| dw $06FB ; copy 3 backtracking $6FC
|19B8BD| dw $0804 ; copy 4 backtracking $005

|19B8BF| dw $0003 ; block header
|19B8C1| dw $13A6 ; copy 5 backtracking $3A7
|19B8C3| dw $7A21 ; copy 18 backtracking $222
|19B8C5| db $C7
|19B8C6| db $FF
|19B8C7| db $3E
|19B8C8| db $7F
|19B8C9| db $91
|19B8CA| db $BF
|19B8CB| db $3F
|19B8CC| db $7F
|19B8CD| db $3E
|19B8CE| db $7F
|19B8CF| db $81
|19B8D0| db $BE
|19B8D1| db $7F
|19B8D2| db $FF

|19B8D3| dw $004C ; block header
|19B8D5| db $0F
|19B8D6| db $1F
|19B8D7| dw $1C18 ; copy 6 backtracking $419
|19B8D9| dw $05F8 ; copy 3 backtracking $5F9
|19B8DB| db $18
|19B8DC| db $7F
|19B8DD| dw $124E ; copy 5 backtracking $24F
|19B8DF| db $17
|19B8E0| db $F9
|19B8E1| db $65
|19B8E2| db $F9
|19B8E3| db $CB
|19B8E4| db $F3
|19B8E5| db $9D
|19B8E6| db $E1
|19B8E7| db $78

|19B8E8| dw $8680 ; block header
|19B8EA| db $86
|19B8EB| db $11
|19B8EC| db $0E
|19B8ED| db $D4
|19B8EE| db $CE
|19B8EF| db $A7
|19B8F0| db $9D
|19B8F1| dw $0B7A ; copy 4 backtracking $37B
|19B8F3| db $FC
|19B8F4| dw $0380 ; copy 3 backtracking $381
|19B8F6| dw $0E1A ; copy 4 backtracking $61B
|19B8F8| db $3F
|19B8F9| db $00
|19B8FA| db $7E
|19B8FB| db $00
|19B8FC| dw $09FA ; copy 4 backtracking $1FB

|19B8FE| dw $23D2 ; block header
|19B900| db $02
|19B901| dw $0001 ; copy 3 backtracking $002
|19B903| db $05
|19B904| db $03
|19B905| dw $0801 ; copy 4 backtracking $002
|19B907| db $0A
|19B908| dw $044E ; copy 3 backtracking $44F
|19B90A| dw $19FF ; copy 6 backtracking $200
|19B90C| dw $0CFB ; copy 4 backtracking $4FC
|19B90E| dw $0D07 ; copy 4 backtracking $508
|19B910| db $47
|19B911| db $47
|19B912| db $07
|19B913| dw $0000 ; copy 3 backtracking $001
|19B915| db $0F
|19B916| db $0F

|19B917| dw $8720 ; block header
|19B919| db $0B
|19B91A| db $0F
|19B91B| db $9B
|19B91C| db $9F
|19B91D| db $F1
|19B91E| dw $06D5 ; copy 3 backtracking $6D6
|19B920| db $F8
|19B921| db $BF
|19B922| dw $0B55 ; copy 4 backtracking $356
|19B924| dw $0B63 ; copy 4 backtracking $364
|19B926| dw $1F45 ; copy 6 backtracking $746
|19B928| db $30
|19B929| db $30
|19B92A| db $21
|19B92B| db $21
|19B92C| dw $06B8 ; copy 3 backtracking $6B9

|19B92E| dw $4000 ; block header
|19B930| db $03
|19B931| db $82
|19B932| db $83
|19B933| db $C6
|19B934| db $C7
|19B935| db $FD
|19B936| db $FE
|19B937| db $F9
|19B938| db $FE
|19B939| db $FF
|19B93A| db $CF
|19B93B| db $FE
|19B93C| db $DF
|19B93D| db $FE
|19B93E| dw $07A9 ; copy 3 backtracking $7AA
|19B940| db $7C

|19B941| dw $5E03 ; block header
|19B943| dw $05C3 ; copy 3 backtracking $5C4
|19B945| dw $1709 ; copy 5 backtracking $70A
|19B947| db $E0
|19B948| db $A0
|19B949| db $C0
|19B94A| db $80
|19B94B| db $C0
|19B94C| db $40
|19B94D| db $80
|19B94E| dw $0507 ; copy 3 backtracking $508
|19B950| dw $1ADE ; copy 6 backtracking $2DF
|19B952| dw $04F9 ; copy 3 backtracking $4FA
|19B954| dw $1501 ; copy 5 backtracking $502
|19B956| db $E0
|19B957| dw $1987 ; copy 6 backtracking $188
|19B959| db $36

|19B95A| dw $0000 ; 16 bytes raw
|19B95C| db $17, $3C, $1F, $0C, $1F, $0D, $1E, $0D
|19B964| db $1E, $15, $0E, $12, $0C, $0E, $00, $08

|19B96C| dw $B01B ; block header
|19B96E| dw $14D5 ; copy 5 backtracking $4D6
|19B970| dw $3001 ; copy 9 backtracking $002
|19B972| db $1F
|19B973| dw $0A5F ; copy 4 backtracking $260
|19B975| dw $0A63 ; copy 4 backtracking $264
|19B977| db $C0
|19B978| db $C0
|19B979| db $61
|19B97A| db $E1
|19B97B| db $3F
|19B97C| db $FF
|19B97D| db $8F
|19B97E| dw $0194 ; copy 3 backtracking $195
|19B980| dw $1801 ; copy 6 backtracking $002
|19B982| db $3F
|19B983| dw $05E5 ; copy 3 backtracking $5E6

|19B985| dw $0001 ; block header
|19B987| dw $0EDF ; copy 4 backtracking $6E0
|19B989| db $1C
|19B98A| db $1E
|19B98B| db $38
|19B98C| db $3E
|19B98D| db $3A
|19B98E| db $3C
|19B98F| db $70
|19B990| db $7C
|19B991| db $F0
|19B992| db $FC
|19B993| db $E0
|19B994| db $F8
|19B995| db $E0
|19B996| db $F8
|19B997| db $C0

|19B998| dw $007C ; block header
|19B99A| db $F0
|19B99B| db $E0
|19B99C| dw $05F7 ; copy 3 backtracking $5F8
|19B99E| dw $0603 ; copy 3 backtracking $604
|19B9A0| dw $18E6 ; copy 6 backtracking $0E7
|19B9A2| dw $0A63 ; copy 4 backtracking $264
|19B9A4| dw $E354 ; copy 31 backtracking $355
|19B9A6| db $10
|19B9A7| db $F9
|19B9A8| db $C1
|19B9A9| db $FF
|19B9AA| db $10
|19B9AB| db $1F
|19B9AC| db $07
|19B9AD| db $07
|19B9AE| db $80

|19B9AF| dw $2C00 ; block header
|19B9B1| db $80
|19B9B2| db $A0
|19B9B3| db $60
|19B9B4| db $EC
|19B9B5| db $1C
|19B9B6| db $5F
|19B9B7| db $E0
|19B9B8| db $3F
|19B9B9| db $F9
|19B9BA| db $0F
|19B9BB| dw $08E5 ; copy 4 backtracking $0E6
|19B9BD| dw $02C5 ; copy 3 backtracking $2C6
|19B9BF| db $1F
|19B9C0| dw $167F ; copy 5 backtracking $680
|19B9C2| db $95
|19B9C3| db $FD

|19B9C4| dw $A120 ; block header
|19B9C6| db $CE
|19B9C7| db $FE
|19B9C8| db $0F
|19B9C9| db $FF
|19B9CA| db $F8
|19B9CB| dw $0047 ; copy 3 backtracking $048
|19B9CD| db $E0
|19B9CE| db $E0
|19B9CF| dw $07A0 ; copy 3 backtracking $7A1
|19B9D1| db $FF
|19B9D2| db $E2
|19B9D3| db $FF
|19B9D4| db $F1
|19B9D5| dw $0755 ; copy 3 backtracking $756
|19B9D7| db $07
|19B9D8| dw $0E7D ; copy 4 backtracking $67E

|19B9DA| dw $0004 ; block header
|19B9DC| db $1F
|19B9DD| db $FE
|19B9DE| dw $075F ; copy 3 backtracking $760
|19B9E0| db $4A
|19B9E1| db $D6
|19B9E2| db $D5
|19B9E3| db $DB
|19B9E4| db $F5
|19B9E5| db $FB
|19B9E6| db $1B
|19B9E7| db $1D
|19B9E8| db $1F
|19B9E9| db $1F
|19B9EA| db $38
|19B9EB| db $27
|19B9EC| db $EB

|19B9ED| dw $E1C0 ; block header
|19B9EF| db $F0
|19B9F0| db $F4
|19B9F1| db $F8
|19B9F2| db $21
|19B9F3| db $FF
|19B9F4| db $20
|19B9F5| dw $0775 ; copy 3 backtracking $776
|19B9F7| dw $0A79 ; copy 4 backtracking $27A
|19B9F9| dw $1E7F ; copy 6 backtracking $680
|19B9FB| db $07
|19B9FC| db $06
|19B9FD| db $0F
|19B9FE| db $0E
|19B9FF| dw $0594 ; copy 3 backtracking $595
|19BA01| dw $0001 ; copy 3 backtracking $002
|19BA03| dw $0851 ; copy 4 backtracking $052

|19BA05| dw $000C ; block header
|19BA07| db $C7
|19BA08| db $3F
|19BA09| dw $0A9F ; copy 4 backtracking $2A0
|19BA0B| dw $4E83 ; copy 12 backtracking $684
|19BA0D| db $04
|19BA0E| db $16
|19BA0F| db $0E
|19BA10| db $27
|19BA11| db $29
|19BA12| db $27
|19BA13| db $28
|19BA14| db $67
|19BA15| db $5D
|19BA16| db $C3
|19BA17| db $A1
|19BA18| db $9F

|19BA19| dw $8680 ; block header
|19BA1B| db $AB
|19BA1C| db $9F
|19BA1D| db $17
|19BA1E| db $8F
|19BA1F| db $08
|19BA20| db $00
|19BA21| db $1E
|19BA22| dw $167E ; copy 5 backtracking $67F
|19BA24| db $3F
|19BA25| dw $15DE ; copy 5 backtracking $5DF
|19BA27| dw $01C3 ; copy 3 backtracking $1C4
|19BA29| db $78
|19BA2A| db $70
|19BA2B| db $FE
|19BA2C| db $93
|19BA2D| dw $0271 ; copy 3 backtracking $272

|19BA2F| dw $0880 ; block header
|19BA31| db $C2
|19BA32| db $FC
|19BA33| db $E4
|19BA34| db $F8
|19BA35| db $68
|19BA36| db $F0
|19BA37| db $B9
|19BA38| dw $04AF ; copy 3 backtracking $4B0
|19BA3A| db $70
|19BA3B| db $00
|19BA3C| db $F3
|19BA3D| dw $26BE ; copy 7 backtracking $6BF
|19BA3F| db $FE
|19BA40| db $01
|19BA41| db $FC
|19BA42| db $03

|19BA43| dw $C001 ; block header
|19BA45| dw $EC33 ; copy 32 backtracking $434
|19BA47| db $AC
|19BA48| db $9F
|19BA49| db $A4
|19BA4A| db $9F
|19BA4B| db $21
|19BA4C| db $9E
|19BA4D| db $31
|19BA4E| db $8E
|19BA4F| db $5E
|19BA50| db $40
|19BA51| db $20
|19BA52| db $60
|19BA53| db $1F
|19BA54| dw $014F ; copy 3 backtracking $150
|19BA56| dw $1855 ; copy 6 backtracking $056

|19BA58| dw $8003 ; block header
|19BA5A| dw $0962 ; copy 4 backtracking $163
|19BA5C| dw $1FB8 ; copy 6 backtracking $7B9
|19BA5E| db $0F
|19BA5F| db $00
|19BA60| db $05
|19BA61| db $08
|19BA62| db $1D
|19BA63| db $08
|19BA64| db $12
|19BA65| db $05
|19BA66| db $00
|19BA67| db $17
|19BA68| db $03
|19BA69| db $17
|19BA6A| db $23
|19BA6B| dw $038B ; copy 3 backtracking $38C

|19BA6D| dw $0429 ; block header
|19BA6F| dw $107A ; copy 5 backtracking $07B
|19BA71| db $3F
|19BA72| db $08
|19BA73| dw $1801 ; copy 6 backtracking $002
|19BA75| db $7F
|19BA76| dw $018D ; copy 3 backtracking $18E
|19BA78| db $FF
|19BA79| db $C0
|19BA7A| db $3F
|19BA7B| db $1C
|19BA7C| dw $03D3 ; copy 3 backtracking $3D4
|19BA7E| db $FF
|19BA7F| db $FF
|19BA80| db $F1
|19BA81| db $F1
|19BA82| db $C0

|19BA83| dw $0007 ; block header
|19BA85| dw $0CDF ; copy 4 backtracking $4E0
|19BA87| dw $3F39 ; copy 10 backtracking $73A
|19BA89| dw $15DF ; copy 5 backtracking $5E0
|19BA8B| db $72
|19BA8C| db $FC
|19BA8D| db $66
|19BA8E| db $F8
|19BA8F| db $0C
|19BA90| db $F0
|19BA91| db $1E
|19BA92| db $E0
|19BA93| db $C6
|19BA94| db $F0
|19BA95| db $EA
|19BA96| db $F0
|19BA97| db $F2

|19BA98| dw $00BC ; block header
|19BA9A| db $F8
|19BA9B| db $74
|19BA9C| dw $1DDF ; copy 6 backtracking $5E0
|19BA9E| dw $375D ; copy 9 backtracking $75E
|19BAA0| dw $84DF ; copy 19 backtracking $4E0
|19BAA2| dw $638E ; copy 15 backtracking $38F
|19BAA4| db $0C
|19BAA5| dw $053C ; copy 3 backtracking $53D
|19BAA7| db $05
|19BAA8| db $1C
|19BAA9| db $17
|19BAAA| db $36
|19BAAB| db $29
|19BAAC| db $6F
|19BAAD| db $2F
|19BAAE| db $69

|19BAAF| dw $2810 ; block header
|19BAB1| db $4E
|19BAB2| db $E7
|19BAB3| db $4E
|19BAB4| db $E1
|19BAB5| dw $077B ; copy 3 backtracking $77C
|19BAB7| db $18
|19BAB8| db $03
|19BAB9| db $00
|19BABA| db $09
|19BABB| db $00
|19BABC| db $16
|19BABD| dw $0001 ; copy 3 backtracking $002
|19BABF| db $19
|19BAC0| dw $0788 ; copy 3 backtracking $789
|19BAC2| db $60
|19BAC3| db $1F

|19BAC4| dw $4000 ; block header
|19BAC6| db $01
|19BAC7| db $FE
|19BAC8| db $EA
|19BAC9| db $F3
|19BACA| db $4E
|19BACB| db $FC
|19BACC| db $53
|19BACD| db $FE
|19BACE| db $5F
|19BACF| db $F2
|19BAD0| db $4F
|19BAD1| db $FC
|19BAD2| db $E6
|19BAD3| db $F8
|19BAD4| dw $0573 ; copy 3 backtracking $574
|19BAD6| db $01

|19BAD7| dw $00DA ; block header
|19BAD9| db $FC
|19BADA| dw $0101 ; copy 3 backtracking $102
|19BADC| db $ED
|19BADD| dw $0001 ; copy 3 backtracking $002
|19BADF| dw $0907 ; copy 4 backtracking $108
|19BAE1| db $80
|19BAE2| dw $024D ; copy 3 backtracking $24E
|19BAE4| dw $0F63 ; copy 4 backtracking $764
|19BAE6| db $40
|19BAE7| db $60
|19BAE8| db $40
|19BAE9| db $60
|19BAEA| db $20
|19BAEB| db $70
|19BAEC| db $A0
|19BAED| db $F0

|19BAEE| dw $00C1 ; block header
|19BAF0| dw $056A ; copy 3 backtracking $56B
|19BAF2| db $F0
|19BAF3| db $00
|19BAF4| db $60
|19BAF5| db $00
|19BAF6| db $20
|19BAF7| dw $1DF2 ; copy 6 backtracking $5F3
|19BAF9| dw $F800 ; copy 34 backtracking $001
|19BAFB| db $DF
|19BAFC| db $3F
|19BAFD| db $38
|19BAFE| db $C7
|19BAFF| db $08
|19BB00| db $F8
|19BB01| db $60
|19BB02| db $E0

|19BB03| dw $1700 ; block header
|19BB05| db $A0
|19BB06| db $60
|19BB07| db $60
|19BB08| db $A0
|19BB09| db $D0
|19BB0A| db $B0
|19BB0B| db $B0
|19BB0C| db $D0
|19BB0D| dw $11B3 ; copy 5 backtracking $1B4
|19BB0F| dw $01FB ; copy 3 backtracking $1FC
|19BB11| dw $0801 ; copy 4 backtracking $002
|19BB13| db $0F
|19BB14| dw $072B ; copy 3 backtracking $72C
|19BB16| db $FF
|19BB17| db $FF
|19BB18| db $C0

|19BB19| dw $1179 ; block header
|19BB1B| dw $1623 ; copy 5 backtracking $624
|19BB1D| db $60
|19BB1E| db $60
|19BB1F| dw $0807 ; copy 4 backtracking $008
|19BB21| dw $038B ; copy 3 backtracking $38C
|19BB23| dw $067F ; copy 3 backtracking $680
|19BB25| dw $1000 ; copy 5 backtracking $001
|19BB27| db $9F
|19BB28| dw $0808 ; copy 4 backtracking $009
|19BB2A| db $FE
|19BB2B| db $FF
|19BB2C| db $F4
|19BB2D| dw $00F3 ; copy 3 backtracking $0F4
|19BB2F| db $34
|19BB30| db $38
|19BB31| db $34

|19BB32| dw $07C0 ; block header
|19BB34| db $38
|19BB35| db $2D
|19BB36| db $30
|19BB37| db $69
|19BB38| db $70
|19BB39| db $D1
|19BB3A| dw $02EB ; copy 3 backtracking $2EC
|19BB3C| dw $08F3 ; copy 4 backtracking $0F4
|19BB3E| dw $0A81 ; copy 4 backtracking $282
|19BB40| dw $0283 ; copy 3 backtracking $284
|19BB42| dw $0E1D ; copy 4 backtracking $61E
|19BB44| db $F3
|19BB45| db $38
|19BB46| db $07
|19BB47| db $C3
|19BB48| db $00

|19BB49| dw $1800 ; block header
|19BB4B| db $98
|19BB4C| db $60
|19BB4D| db $06
|19BB4E| db $78
|19BB4F| db $5B
|19BB50| db $3C
|19BB51| db $8D
|19BB52| db $3E
|19BB53| db $2E
|19BB54| db $9F
|19BB55| db $4E
|19BB56| dw $2D76 ; copy 8 backtracking $577
|19BB58| dw $31FF ; copy 9 backtracking $200
|19BB5A| db $4B
|19BB5B| db $47
|19BB5C| db $24

|19BB5D| dw $A000 ; block header
|19BB5F| db $63
|19BB60| db $13
|19BB61| db $30
|19BB62| db $0C
|19BB63| db $1C
|19BB64| db $09
|19BB65| db $18
|19BB66| db $17
|19BB67| db $30
|19BB68| db $2A
|19BB69| db $64
|19BB6A| db $54
|19BB6B| db $48
|19BB6C| dw $0997 ; copy 4 backtracking $198
|19BB6E| db $0F
|19BB6F| dw $177C ; copy 5 backtracking $77D

|19BB71| dw $0001 ; block header
|19BB73| dw $0B7E ; copy 4 backtracking $37F
|19BB75| db $3E
|19BB76| db $01
|19BB77| db $C2
|19BB78| db $E1
|19BB79| db $D0
|19BB7A| db $E3
|19BB7B| db $21
|19BB7C| db $C3
|19BB7D| db $C3
|19BB7E| db $01
|19BB7F| db $8D
|19BB80| db $00
|19BB81| db $3A
|19BB82| db $04
|19BB83| db $54

|19BB84| dw $8020 ; block header
|19BB86| db $33
|19BB87| db $A3
|19BB88| db $60
|19BB89| db $F8
|19BB8A| db $07
|19BB8B| dw $0801 ; copy 4 backtracking $002
|19BB8D| db $F0
|19BB8E| db $0F
|19BB8F| db $C0
|19BB90| db $3F
|19BB91| db $80
|19BB92| db $7F
|19BB93| db $08
|19BB94| db $FF
|19BB95| db $1C
|19BB96| dw $FE3F ; copy 34 backtracking $640

|19BB98| dw $0001 ; block header
|19BB9A| dw $E45F ; copy 31 backtracking $460

;===================================================================================================

data19BB9C:
|19BB9C| db $01, $2000 ; copy 8192 bytes

|19BB9F| dw $0000 ; 16 bytes raw
|19BBA1| db $01, $01, $02, $02, $05, $04, $03, $40
|19BBA9| db $02, $C1, $46, $C1, $A4, $A3, $9D, $83

|19BBB1| dw $0080 ; block header
|19BBB3| db $00
|19BBB4| db $00
|19BBB5| db $01
|19BBB6| db $00
|19BBB7| db $03
|19BBB8| db $00
|19BBB9| db $07
|19BBBA| dw $1001 ; copy 5 backtracking $002
|19BBBC| db $47
|19BBBD| db $00
|19BBBE| db $7F
|19BBBF| db $01
|19BBC0| db $C0
|19BBC1| db $F0
|19BBC2| db $20
|19BBC3| db $38

|19BBC4| dw $8000 ; block header
|19BBC6| db $40
|19BBC7| db $40
|19BBC8| db $80
|19BBC9| db $00
|19BBCA| db $80
|19BBCB| db $00
|19BBCC| db $E4
|19BBCD| db $04
|19BBCE| db $3A
|19BBCF| db $C2
|19BBD0| db $8D
|19BBD1| db $F1
|19BBD2| db $00
|19BBD3| db $00
|19BBD4| db $C0
|19BBD5| dw $000B ; copy 3 backtracking $00C

|19BBD7| dw $0001 ; block header
|19BBD9| dw $080F ; copy 4 backtracking $010
|19BBDB| db $F8
|19BBDC| db $00
|19BBDD| db $FC
|19BBDE| db $00
|19BBDF| db $FE
|19BBE0| db $80
|19BBE1| db $00
|19BBE2| db $00
|19BBE3| db $10
|19BBE4| db $00
|19BBE5| db $30
|19BBE6| db $00
|19BBE7| db $51
|19BBE8| db $20
|19BBE9| db $48

|19BBEA| dw $0000 ; 16 bytes raw
|19BBEC| db $31, $5F, $3F, $10, $30, $29, $19, $00
|19BBF4| db $1C, $00, $38, $00, $70, $00, $71, $00

|19BBFC| dw $0100 ; block header
|19BBFE| db $79
|19BBFF| db $00
|19BC00| db $7F
|19BC01| db $0F
|19BC02| db $3F
|19BC03| db $07
|19BC04| db $3F
|19BC05| db $00
|19BC06| dw $000E ; copy 3 backtracking $00F
|19BC08| db $84
|19BC09| db $78
|19BC0A| db $6E
|19BC0B| db $F0
|19BC0C| db $B0
|19BC0D| db $A0
|19BC0E| db $20

|19BC0F| dw $0001 ; block header
|19BC11| dw $0000 ; copy 3 backtracking $001
|19BC13| db $A8
|19BC14| db $B0
|19BC15| db $00
|19BC16| db $00
|19BC17| db $00
|19BC18| db $3C
|19BC19| db $00
|19BC1A| db $FE
|19BC1B| db $00
|19BC1C| db $FF
|19BC1D| db $40
|19BC1E| db $F3
|19BC1F| db $C0
|19BC20| db $E1
|19BC21| db $C0

|19BC22| dw $3C58 ; block header
|19BC24| db $E0
|19BC25| db $C0
|19BC26| db $F8
|19BC27| dw $000F ; copy 3 backtracking $010
|19BC29| dw $1002 ; copy 5 backtracking $003
|19BC2B| db $01
|19BC2C| dw $0078 ; copy 3 backtracking $079
|19BC2E| db $02
|19BC2F| db $01
|19BC30| db $03
|19BC31| dw $0006 ; copy 3 backtracking $007
|19BC33| dw $100C ; copy 5 backtracking $00D
|19BC35| dw $0884 ; copy 4 backtracking $085
|19BC37| dw $1086 ; copy 5 backtracking $087
|19BC39| db $0F
|19BC3A| db $00

|19BC3B| dw $0000 ; 16 bytes raw
|19BC3D| db $67, $1F, $BF, $7F, $7F, $FF, $FF, $FF
|19BC45| db $F0, $F0, $E0, $E0, $C0, $C0, $00, $7F

|19BC4D| dw $0004 ; block header
|19BC4F| db $00
|19BC50| db $FF
|19BC51| dw $1801 ; copy 6 backtracking $002
|19BC53| db $0F
|19BC54| db $FF
|19BC55| db $1F
|19BC56| db $FF
|19BC57| db $3F
|19BC58| db $FF
|19BC59| db $E0
|19BC5A| db $00
|19BC5B| db $CC
|19BC5C| db $F0
|19BC5D| db $FA
|19BC5E| db $FC
|19BC5F| db $FD

|19BC60| dw $0600 ; block header
|19BC62| db $FE
|19BC63| db $FF
|19BC64| db $FF
|19BC65| db $07
|19BC66| db $07
|19BC67| db $03
|19BC68| db $03
|19BC69| db $01
|19BC6A| db $01
|19BC6B| dw $0894 ; copy 4 backtracking $095
|19BC6D| dw $1821 ; copy 6 backtracking $022
|19BC6F| db $F8
|19BC70| db $FF
|19BC71| db $FC
|19BC72| db $FF
|19BC73| db $FE

|19BC74| dw $0402 ; block header
|19BC76| db $FF
|19BC77| dw $285F ; copy 8 backtracking $060
|19BC79| db $80
|19BC7A| db $00
|19BC7B| db $40
|19BC7C| db $80
|19BC7D| db $A0
|19BC7E| db $C0
|19BC7F| db $B0
|19BC80| db $C0
|19BC81| dw $300E ; copy 9 backtracking $00F
|19BC83| db $C0
|19BC84| db $00
|19BC85| db $E0
|19BC86| db $00
|19BC87| db $F0

|19BC88| dw $8210 ; block header
|19BC8A| db $00
|19BC8B| db $F8
|19BC8C| db $0A
|19BC8D| db $06
|19BC8E| dw $4801 ; copy 12 backtracking $002
|19BC90| db $03
|19BC91| db $07
|19BC92| db $01
|19BC93| db $0F
|19BC94| dw $4801 ; copy 12 backtracking $002
|19BC96| db $00
|19BC97| db $0F
|19BC98| db $00
|19BC99| db $00
|19BC9A| db $08
|19BC9B| dw $0000 ; copy 3 backtracking $001

|19BC9D| dw $2000 ; block header
|19BC9F| db $88
|19BCA0| db $88
|19BCA1| db $D8
|19BCA2| db $D8
|19BCA3| db $D4
|19BCA4| db $DC
|19BCA5| db $14
|19BCA6| db $1C
|19BCA7| db $26
|19BCA8| db $3E
|19BCA9| db $FF
|19BCAA| db $FF
|19BCAB| db $F7
|19BCAC| dw $0801 ; copy 4 backtracking $002
|19BCAE| db $7F
|19BCAF| db $E7

|19BCB0| dw $0140 ; block header
|19BCB2| db $3F
|19BCB3| db $E3
|19BCB4| db $3F
|19BCB5| db $E3
|19BCB6| db $FF
|19BCB7| db $C1
|19BCB8| dw $005F ; copy 3 backtracking $060
|19BCBA| db $89
|19BCBB| dw $1000 ; copy 5 backtracking $001
|19BCBD| db $C9
|19BCBE| db $C9
|19BCBF| db $D9
|19BCC0| db $D9
|19BCC1| db $14
|19BCC2| db $1C
|19BCC3| db $34

|19BCC4| dw $200A ; block header
|19BCC6| db $3C
|19BCC7| dw $001F ; copy 3 backtracking $020
|19BCC9| db $7E
|19BCCA| dw $1001 ; copy 5 backtracking $002
|19BCCC| db $3E
|19BCCD| db $E7
|19BCCE| db $3E
|19BCCF| db $E3
|19BCD0| db $FF
|19BCD1| db $C3
|19BCD2| db $FF
|19BCD3| db $2B
|19BCD4| db $3A
|19BCD5| dw $0801 ; copy 4 backtracking $002
|19BCD7| db $3D
|19BCD8| db $2E

|19BCD9| dw $0400 ; block header
|19BCDB| db $BA
|19BCDC| db $AC
|19BCDD| db $B4
|19BCDE| db $A8
|19BCDF| db $38
|19BCE0| db $20
|19BCE1| db $50
|19BCE2| db $60
|19BCE3| db $C4
|19BCE4| db $FF
|19BCE5| dw $0801 ; copy 4 backtracking $002
|19BCE7| db $C0
|19BCE8| db $FF
|19BCE9| db $C0
|19BCEA| db $7F
|19BCEB| db $C0

|19BCEC| dw $2000 ; block header
|19BCEE| db $7E
|19BCEF| db $C0
|19BCF0| db $FC
|19BCF1| db $80
|19BCF2| db $F8
|19BCF3| db $0C
|19BCF4| db $1C
|19BCF5| db $14
|19BCF6| db $0C
|19BCF7| db $14
|19BCF8| db $0C
|19BCF9| db $0C
|19BCFA| db $04
|19BCFB| dw $0887 ; copy 4 backtracking $088
|19BCFD| db $07
|19BCFE| db $03

|19BCFF| dw $0410 ; block header
|19BD01| db $05
|19BD02| db $03
|19BD03| db $03
|19BD04| db $3F
|19BD05| dw $0001 ; copy 3 backtracking $002
|19BD07| db $1F
|19BD08| db $03
|19BD09| db $1F
|19BD0A| db $01
|19BD0B| db $1F
|19BD0C| dw $107D ; copy 5 backtracking $07E
|19BD0E| db $0F
|19BD0F| db $62
|19BD10| db $62
|19BD11| db $71
|19BD12| db $71

|19BD13| dw $0000 ; 16 bytes raw
|19BD15| db $39, $39, $2C, $3C, $B6, $BE, $53, $5F
|19BD1D| db $51, $5F, $30, $3F, $9F, $FD, $8F, $FE

|19BD25| dw $0000 ; 16 bytes raw
|19BD27| db $C7, $FE, $C3, $FF, $C1, $7F, $E0, $BF
|19BD2F| db $E0, $BF, $C0, $FF, $6C, $7C, $26, $3E

|19BD37| dw $6000 ; block header
|19BD39| db $B3
|19BD3A| db $BF
|19BD3B| db $B0
|19BD3C| db $BF
|19BD3D| db $72
|19BD3E| db $7D
|19BD3F| db $E6
|19BD40| db $F9
|19BD41| db $8A
|19BD42| db $FD
|19BD43| db $3A
|19BD44| db $FD
|19BD45| db $83
|19BD46| dw $0093 ; copy 3 backtracking $094
|19BD48| dw $005B ; copy 3 backtracking $05C
|19BD4A| db $7F

|19BD4B| dw $0002 ; block header
|19BD4D| db $80
|19BD4E| dw $2125 ; copy 7 backtracking $126
|19BD50| db $20
|19BD51| db $30
|19BD52| db $60
|19BD53| db $70
|19BD54| db $C4
|19BD55| db $F0
|19BD56| db $10
|19BD57| db $F4
|19BD58| db $D4
|19BD59| db $D4
|19BD5A| db $14
|19BD5B| db $14
|19BD5C| db $04
|19BD5D| db $14

|19BD5E| dw $0420 ; block header
|19BD60| db $A4
|19BD61| db $B4
|19BD62| db $C0
|19BD63| db $F8
|19BD64| db $80
|19BD65| dw $0921 ; copy 4 backtracking $122
|19BD67| db $FE
|19BD68| db $20
|19BD69| db $FE
|19BD6A| db $E0
|19BD6B| dw $0001 ; copy 3 backtracking $002
|19BD6D| db $40
|19BD6E| db $FE
|19BD6F| db $B1
|19BD70| db $8F
|19BD71| db $5C

|19BD72| dw $8008 ; block header
|19BD74| db $43
|19BD75| db $27
|19BD76| db $20
|19BD77| dw $0970 ; copy 4 backtracking $171
|19BD79| db $02
|19BD7A| db $02
|19BD7B| db $04
|19BD7C| db $1C
|19BD7D| db $03
|19BD7E| db $0F
|19BD7F| db $7F
|19BD80| db $01
|19BD81| db $3F
|19BD82| db $00
|19BD83| db $1F
|19BD84| dw $1180 ; copy 5 backtracking $181

|19BD86| dw $8001 ; block header
|19BD88| dw $0A07 ; copy 4 backtracking $208
|19BD8A| db $00
|19BD8B| db $00
|19BD8C| db $B9
|19BD8D| db $C1
|19BD8E| db $25
|19BD8F| db $C5
|19BD90| db $62
|19BD91| db $83
|19BD92| db $40
|19BD93| db $83
|19BD94| db $C0
|19BD95| db $02
|19BD96| db $A0
|19BD97| db $20
|19BD98| dw $0207 ; copy 3 backtracking $208

|19BD9A| dw $1070 ; block header
|19BD9C| db $80
|19BD9D| db $FE
|19BD9E| db $80
|19BD9F| db $E2
|19BDA0| dw $0138 ; copy 3 backtracking $139
|19BDA2| dw $0801 ; copy 4 backtracking $002
|19BDA4| dw $0A07 ; copy 4 backtracking $208
|19BDA6| db $00
|19BDA7| db $00
|19BDA8| db $1D
|19BDA9| db $0D
|19BDAA| db $04
|19BDAB| dw $0000 ; copy 3 backtracking $001
|19BDAD| db $0D
|19BDAE| db $05
|19BDAF| db $76

|19BDB0| dw $2830 ; block header
|19BDB2| db $0F
|19BDB3| db $21
|19BDB4| db $1E
|19BDB5| db $1C
|19BDB6| dw $01DC ; copy 3 backtracking $1DD
|19BDB8| dw $00BB ; copy 3 backtracking $0BC
|19BDBA| db $07
|19BDBB| db $03
|19BDBC| db $87
|19BDBD| db $02
|19BDBE| db $CF
|19BDBF| dw $01A5 ; copy 3 backtracking $1A6
|19BDC1| db $7F
|19BDC2| dw $01E9 ; copy 3 backtracking $1EA
|19BDC4| db $00
|19BDC5| db $94

|19BDC6| dw $1000 ; block header
|19BDC8| db $98
|19BDC9| db $08
|19BDCA| db $0C
|19BDCB| db $FA
|19BDCC| db $FC
|19BDCD| db $12
|19BDCE| db $8C
|19BDCF| db $8A
|19BDD0| db $04
|19BDD1| db $0C
|19BDD2| db $00
|19BDD3| db $08
|19BDD4| dw $01FC ; copy 3 backtracking $1FD
|19BDD6| db $E0
|19BDD7| db $FC
|19BDD8| db $F0

|19BDD9| dw $E541 ; block header
|19BDDB| dw $09A1 ; copy 4 backtracking $1A2
|19BDDD| db $9E
|19BDDE| db $00
|19BDDF| db $8E
|19BDE0| db $00
|19BDE1| db $0E
|19BDE2| dw $0A2B ; copy 4 backtracking $22C
|19BDE4| db $05
|19BDE5| dw $00F3 ; copy 3 backtracking $0F4
|19BDE7| db $07
|19BDE8| dw $1001 ; copy 5 backtracking $002
|19BDEA| db $0B
|19BDEB| db $07
|19BDEC| dw $098B ; copy 4 backtracking $18C
|19BDEE| dw $227A ; copy 7 backtracking $27B
|19BDF0| dw $10FB ; copy 5 backtracking $0FC

|19BDF2| dw $F831 ; block header
|19BDF4| dw $098B ; copy 4 backtracking $18C
|19BDF6| db $C0
|19BDF7| db $C0
|19BDF8| db $80
|19BDF9| dw $0000 ; copy 3 backtracking $001
|19BDFB| dw $2A25 ; copy 8 backtracking $226
|19BDFD| db $00
|19BDFE| db $00
|19BDFF| db $3F
|19BE00| db $FF
|19BE01| db $7F
|19BE02| dw $0001 ; copy 3 backtracking $002
|19BE04| dw $3800 ; copy 10 backtracking $001
|19BE06| dw $3819 ; copy 10 backtracking $01A
|19BE08| dw $1A49 ; copy 6 backtracking $24A
|19BE0A| dw $401A ; copy 11 backtracking $01B

|19BE0C| dw $3801 ; block header
|19BE0E| dw $1025 ; copy 5 backtracking $026
|19BE10| db $90
|19BE11| db $E0
|19BE12| db $D8
|19BE13| db $E0
|19BE14| db $54
|19BE15| db $68
|19BE16| db $72
|19BE17| db $6C
|19BE18| db $74
|19BE19| db $6E
|19BE1A| dw $1989 ; copy 6 backtracking $18A
|19BE1C| dw $0AB6 ; copy 4 backtracking $2B7
|19BE1E| dw $00C4 ; copy 3 backtracking $0C5
|19BE20| db $FE
|19BE21| db $80

|19BE22| dw $FC01 ; block header
|19BE24| dw $1187 ; copy 5 backtracking $188
|19BE26| db $C4
|19BE27| db $FF
|19BE28| db $01
|19BE29| db $07
|19BE2A| db $04
|19BE2B| db $03
|19BE2C| db $04
|19BE2D| db $03
|19BE2E| db $02
|19BE2F| dw $027B ; copy 3 backtracking $27C
|19BE31| dw $1A7A ; copy 6 backtracking $27B
|19BE33| dw $01F1 ; copy 3 backtracking $1F2
|19BE35| dw $1AFC ; copy 6 backtracking $2FD
|19BE37| dw $0A7F ; copy 4 backtracking $280
|19BE39| dw $0294 ; copy 3 backtracking $295

|19BE3B| dw $6000 ; block header
|19BE3D| db $C3
|19BE3E| db $FF
|19BE3F| db $18
|19BE40| db $E7
|19BE41| db $CB
|19BE42| db $F7
|19BE43| db $2A
|19BE44| db $36
|19BE45| db $CA
|19BE46| db $F6
|19BE47| db $35
|19BE48| db $C3
|19BE49| db $02
|19BE4A| dw $0A9D ; copy 4 backtracking $29E
|19BE4C| dw $127D ; copy 5 backtracking $27E
|19BE4E| db $C1

|19BE4F| dw $0004 ; block header
|19BE51| db $FF
|19BE52| db $01
|19BE53| dw $0A85 ; copy 4 backtracking $286
|19BE55| db $F7
|19BE56| db $00
|19BE57| db $03
|19BE58| db $E3
|19BE59| db $FF
|19BE5A| db $30
|19BE5B| db $CF
|19BE5C| db $17
|19BE5D| db $EF
|19BE5E| db $D5
|19BE5F| db $ED
|19BE60| db $54
|19BE61| db $6C

|19BE62| dw $0118 ; block header
|19BE64| db $AB
|19BE65| db $C7
|19BE66| db $47
|19BE67| dw $0910 ; copy 4 backtracking $111
|19BE69| dw $129D ; copy 5 backtracking $29E
|19BE6B| db $02
|19BE6C| db $FF
|19BE6D| db $83
|19BE6E| dw $0AA5 ; copy 4 backtracking $2A6
|19BE70| db $EF
|19BE71| db $00
|19BE72| db $C7
|19BE73| db $90
|19BE74| db $E0
|19BE75| db $10
|19BE76| db $E0

|19BE77| dw $F5B2 ; block header
|19BE79| db $D0
|19BE7A| dw $0001 ; copy 3 backtracking $002
|19BE7C| db $A0
|19BE7D| db $C0
|19BE7E| dw $013C ; copy 3 backtracking $13D
|19BE80| dw $0AEC ; copy 4 backtracking $2ED
|19BE82| db $F0
|19BE83| dw $3001 ; copy 9 backtracking $002
|19BE85| dw $1142 ; copy 5 backtracking $143
|19BE87| db $05
|19BE88| dw $007B ; copy 3 backtracking $07C
|19BE8A| db $00
|19BE8B| dw $287B ; copy 8 backtracking $07C
|19BE8D| dw $0B0C ; copy 4 backtracking $30D
|19BE8F| dw $287D ; copy 8 backtracking $07E
|19BE91| dw $208E ; copy 7 backtracking $08F

|19BE93| dw $6000 ; block header
|19BE95| db $E3
|19BE96| db $FD
|19BE97| db $C6
|19BE98| db $F9
|19BE99| db $0D
|19BE9A| db $FE
|19BE9B| db $76
|19BE9C| db $F7
|19BE9D| db $B2
|19BE9E| db $73
|19BE9F| db $21
|19BEA0| db $1E
|19BEA1| db $0E
|19BEA2| dw $10E0 ; copy 5 backtracking $0E1
|19BEA4| dw $0AFF ; copy 4 backtracking $300
|19BEA6| db $08

|19BEA7| dw $4004 ; block header
|19BEA9| db $FF
|19BEAA| db $0C
|19BEAB| dw $0B05 ; copy 4 backtracking $306
|19BEAD| db $3F
|19BEAE| db $00
|19BEAF| db $0E
|19BEB0| db $C8
|19BEB1| db $CD
|19BEB2| db $88
|19BEB3| db $8C
|19BEB4| db $51
|19BEB5| db $DC
|19BEB6| db $88
|19BEB7| db $70
|19BEB8| dw $2B47 ; copy 8 backtracking $348
|19BEBA| db $30

|19BEBB| dw $0180 ; block header
|19BEBD| db $FF
|19BEBE| db $70
|19BEBF| db $FF
|19BEC0| db $20
|19BEC1| db $FF
|19BEC2| db $00
|19BEC3| db $FD
|19BEC4| dw $039E ; copy 3 backtracking $39F
|19BEC6| dw $1135 ; copy 5 backtracking $136
|19BEC8| db $28
|19BEC9| db $C4
|19BECA| db $00
|19BECB| db $18
|19BECC| db $40
|19BECD| db $F0
|19BECE| db $C0

|19BECF| dw $1005 ; block header
|19BED1| dw $0B93 ; copy 4 backtracking $394
|19BED3| db $60
|19BED4| dw $136B ; copy 5 backtracking $36C
|19BED6| db $FE
|19BED7| db $00
|19BED8| db $FC
|19BED9| db $10
|19BEDA| db $F8
|19BEDB| db $30
|19BEDC| db $F0
|19BEDD| db $60
|19BEDE| db $E0
|19BEDF| dw $1B79 ; copy 6 backtracking $37A
|19BEE1| db $14
|19BEE2| db $6C
|19BEE3| db $0E

|19BEE4| dw $C000 ; block header
|19BEE6| db $76
|19BEE7| db $5B
|19BEE8| db $37
|19BEE9| db $53
|19BEEA| db $3F
|19BEEB| db $1B
|19BEEC| db $3F
|19BEED| db $29
|19BEEE| db $1F
|19BEEF| db $2D
|19BEF0| db $1F
|19BEF1| db $15
|19BEF2| db $0F
|19BEF3| db $03
|19BEF4| dw $18D9 ; copy 6 backtracking $0DA
|19BEF6| dw $09BD ; copy 4 backtracking $1BE

|19BEF8| dw $0001 ; block header
|19BEFA| dw $0801 ; copy 4 backtracking $002
|19BEFC| db $3F
|19BEFD| db $0C
|19BEFE| db $0C
|19BEFF| db $0E
|19BF00| db $0E
|19BF01| db $0F
|19BF02| db $0F
|19BF03| db $07
|19BF04| db $07
|19BF05| db $8C
|19BF06| db $8F
|19BF07| db $91
|19BF08| db $9F
|19BF09| db $E4
|19BF0A| db $FD

|19BF0B| dw $0080 ; block header
|19BF0D| db $CD
|19BF0E| db $FB
|19BF0F| db $F3
|19BF10| db $FF
|19BF11| db $F1
|19BF12| db $FF
|19BF13| db $F0
|19BF14| dw $035B ; copy 3 backtracking $35C
|19BF16| db $70
|19BF17| db $FE
|19BF18| db $60
|19BF19| db $F8
|19BF1A| db $03
|19BF1B| db $F0
|19BF1C| db $07
|19BF1D| db $E0

|19BF1E| dw $0000 ; 16 bytes raw
|19BF20| db $65, $66, $04, $06, $0C, $0E, $80, $FF
|19BF28| db $2B, $E3, $01, $7B, $80, $9B, $60, $6C

|19BF30| dw $FD08 ; block header
|19BF32| db $F8
|19BF33| db $9F
|19BF34| db $F8
|19BF35| dw $001F ; copy 3 backtracking $020
|19BF37| db $00
|19BF38| db $C0
|19BF39| db $1C
|19BF3A| db $00
|19BF3B| dw $1122 ; copy 5 backtracking $123
|19BF3D| db $20
|19BF3E| dw $31B9 ; copy 9 backtracking $1BA
|19BF40| dw $09C6 ; copy 4 backtracking $1C7
|19BF42| dw $51C9 ; copy 13 backtracking $1CA
|19BF44| dw $F87F ; copy 34 backtracking $080
|19BF46| dw $F87F ; copy 34 backtracking $080
|19BF48| dw $F87F ; copy 34 backtracking $080

|19BF4A| dw $0581 ; block header
|19BF4C| dw $E87F ; copy 32 backtracking $080
|19BF4E| db $27
|19BF4F| db $68
|19BF50| db $17
|19BF51| db $38
|19BF52| db $03
|19BF53| db $1C
|19BF54| dw $0BE7 ; copy 4 backtracking $3E8
|19BF56| dw $1C89 ; copy 6 backtracking $48A
|19BF58| db $10
|19BF59| dw $6250 ; copy 15 backtracking $251
|19BF5B| db $F8
|19BF5C| db $04
|19BF5D| db $E0
|19BF5E| db $18
|19BF5F| db $80

|19BF60| dw $3846 ; block header
|19BF62| db $60
|19BF63| dw $194B ; copy 6 backtracking $14C
|19BF65| dw $B803 ; copy 26 backtracking $004
|19BF67| db $03
|19BF68| db $00
|19BF69| db $05
|19BF6A| dw $02BF ; copy 3 backtracking $2C0
|19BF6C| db $16
|19BF6D| db $0E
|19BF6E| db $1C
|19BF6F| db $0C
|19BF70| dw $24CC ; copy 7 backtracking $4CD
|19BF72| dw $0AC1 ; copy 4 backtracking $2C2
|19BF74| dw $03C3 ; copy 3 backtracking $3C4
|19BF76| db $03
|19BF77| db $1F

|19BF78| dw $EC00 ; block header
|19BF7A| db $00
|19BF7B| db $00
|19BF7C| db $3E
|19BF7D| db $00
|19BF7E| db $DC
|19BF7F| db $3F
|19BF80| db $7F
|19BF81| db $FF
|19BF82| db $E0
|19BF83| db $E0
|19BF84| dw $32C5 ; copy 9 backtracking $2C6
|19BF86| dw $14C1 ; copy 5 backtracking $4C2
|19BF88| db $1F
|19BF89| dw $22C5 ; copy 7 backtracking $2C6
|19BF8B| dw $D857 ; copy 30 backtracking $058
|19BF8D| dw $052D ; copy 3 backtracking $52E

|19BF8F| dw $801E ; block header
|19BF91| db $02
|19BF92| dw $150D ; copy 5 backtracking $50E
|19BF94| dw $3300 ; copy 9 backtracking $301
|19BF96| dw $4229 ; copy 11 backtracking $22A
|19BF98| dw $153A ; copy 5 backtracking $53B
|19BF9A| db $2B
|19BF9B| db $93
|19BF9C| db $CD
|19BF9D| db $AF
|19BF9E| db $FF
|19BF9F| db $ED
|19BFA0| db $4F
|19BFA1| db $F4
|19BFA2| db $4B
|19BFA3| db $74
|19BFA4| dw $1801 ; copy 6 backtracking $002

|19BFA6| dw $0400 ; block header
|19BFA8| db $FC
|19BFA9| db $00
|19BFAA| db $75
|19BFAB| db $05
|19BFAC| db $0D
|19BFAD| db $0D
|19BFAE| db $44
|19BFAF| db $44
|19BFB0| db $40
|19BFB1| db $40
|19BFB2| dw $1D59 ; copy 6 backtracking $55A
|19BFB4| db $7E
|19BFB5| db $3C
|19BFB6| db $BA
|19BFB7| db $9C
|19BFB8| db $9C

|19BFB9| dw $0000 ; 16 bytes raw
|19BFBB| db $D8, $FD, $B8, $ED, $B8, $EE, $39, $EA
|19BFC3| db $3D, $8A, $5D, $FF, $10, $FF, $80, $BF

|19BFCB| dw $E014 ; block header
|19BFCD| db $80
|19BFCE| db $9F
|19BFCF| dw $0001 ; copy 3 backtracking $002
|19BFD1| db $1F
|19BFD2| dw $03E7 ; copy 3 backtracking $3E8
|19BFD4| db $3F
|19BFD5| db $00
|19BFD6| db $1B
|19BFD7| db $07
|19BFD8| db $0D
|19BFD9| db $03
|19BFDA| db $06
|19BFDB| db $01
|19BFDC| dw $03E9 ; copy 3 backtracking $3EA
|19BFDE| dw $1BF2 ; copy 6 backtracking $3F3
|19BFE0| dw $0360 ; copy 3 backtracking $361

|19BFE2| dw $001B ; block header
|19BFE4| dw $03FE ; copy 3 backtracking $3FF
|19BFE6| dw $0CF7 ; copy 4 backtracking $4F8
|19BFE8| db $06
|19BFE9| dw $0079 ; copy 3 backtracking $07A
|19BFEB| dw $05AC ; copy 3 backtracking $5AD
|19BFED| db $9B
|19BFEE| db $F7
|19BFEF| db $B3
|19BFF0| db $63
|19BFF1| db $65
|19BFF2| db $CD
|19BFF3| db $60
|19BFF4| db $8D
|19BFF5| db $D1
|19BFF6| db $C1
|19BFF7| db $EA

|19BFF8| dw $1000 ; block header
|19BFFA| db $A3
|19BFFB| db $75
|19BFFC| db $16
|19BFFD| db $3B
|19BFFE| db $BC
|19BFFF| db $0F
|19C000| db $C0
|19C001| db $1F
|19C002| db $80
|19C003| db $3F
|19C004| db $04
|19C005| db $7F
|19C006| dw $00D5 ; copy 3 backtracking $0D6
|19C008| db $5C
|19C009| db $00
|19C00A| db $E8

|19C00B| dw $0000 ; 16 bytes raw
|19C00D| db $00, $40, $00, $62, $6C, $89, $91, $90
|19C015| db $DF, $4E, $71, $3F, $C0, $FE, $01, $FE

|19C01D| dw $4FD0 ; block header
|19C01F| db $01
|19C020| db $FC
|19C021| db $02
|19C022| db $FF
|19C023| dw $05DC ; copy 3 backtracking $5DD
|19C025| db $E0
|19C026| dw $412E ; copy 11 backtracking $12F
|19C028| dw $03BB ; copy 3 backtracking $3BC
|19C02A| dw $2801 ; copy 8 backtracking $002
|19C02C| dw $9142 ; copy 21 backtracking $143
|19C02E| dw $F87F ; copy 34 backtracking $080
|19C030| dw $487F ; copy 12 backtracking $080
|19C032| db $3A
|19C033| db $BD
|19C034| dw $507F ; copy 13 backtracking $080
|19C036| db $01

|19C037| dw $2004 ; block header
|19C039| db $40
|19C03A| db $03
|19C03B| dw $187F ; copy 6 backtracking $080
|19C03D| db $48
|19C03E| db $77
|19C03F| db $29
|19C040| db $D9
|19C041| db $B0
|19C042| db $70
|19C043| db $70
|19C044| db $F0
|19C045| db $F8
|19C046| db $F8
|19C047| dw $207F ; copy 7 backtracking $080
|19C049| db $0F
|19C04A| db $06

|19C04B| dw $8064 ; block header
|19C04D| db $3F
|19C04E| db $0F
|19C04F| dw $0621 ; copy 3 backtracking $622
|19C051| db $07
|19C052| db $FF
|19C053| dw $087F ; copy 4 backtracking $080
|19C055| dw $0DFB ; copy 4 backtracking $5FC
|19C057| db $E0
|19C058| db $C0
|19C059| db $38
|19C05A| db $30
|19C05B| db $0C
|19C05C| db $08
|19C05D| db $06
|19C05E| db $04
|19C05F| dw $166F ; copy 5 backtracking $670

|19C061| dw $21C1 ; block header
|19C063| dw $0DFB ; copy 4 backtracking $5FC
|19C065| db $F8
|19C066| db $C0
|19C067| db $FC
|19C068| db $F0
|19C069| db $FE
|19C06A| dw $002E ; copy 3 backtracking $02F
|19C06C| dw $F800 ; copy 34 backtracking $001
|19C06E| dw $D1FA ; copy 29 backtracking $1FB
|19C070| db $18
|19C071| db $08
|19C072| db $28
|19C073| db $18
|19C074| dw $3801 ; copy 10 backtracking $002
|19C076| db $08
|19C077| db $18

|19C078| dw $310E ; block header
|19C07A| db $07
|19C07B| dw $06F3 ; copy 3 backtracking $6F4
|19C07D| dw $4803 ; copy 12 backtracking $004
|19C07F| dw $4C9F ; copy 12 backtracking $4A0
|19C081| db $40
|19C082| db $40
|19C083| db $60
|19C084| db $60
|19C085| dw $4C9F ; copy 12 backtracking $4A0
|19C087| db $BF
|19C088| db $FF
|19C089| db $9F
|19C08A| dw $F87F ; copy 34 backtracking $080
|19C08C| dw $E220 ; copy 31 backtracking $221
|19C08E| db $4F
|19C08F| db $79

|19C090| dw $0000 ; 16 bytes raw
|19C092| db $5F, $6B, $79, $F8, $AF, $9F, $68, $E7
|19C09A| db $57, $4F, $48, $47, $1F, $3F, $49, $49

|19C0A2| dw $0038 ; block header
|19C0A4| db $4B
|19C0A5| db $4B
|19C0A6| db $07
|19C0A7| dw $0724 ; copy 3 backtracking $725
|19C0A9| dw $09DB ; copy 4 backtracking $1DC
|19C0AB| dw $087C ; copy 4 backtracking $07D
|19C0AD| db $28
|19C0AE| db $9F
|19C0AF| db $68
|19C0B0| db $3F
|19C0B1| db $58
|19C0B2| db $FF
|19C0B3| db $31
|19C0B4| db $FE
|19C0B5| db $67
|19C0B6| db $F8

|19C0B7| dw $AFC0 ; block header
|19C0B9| db $9E
|19C0BA| db $E1
|19C0BB| db $04
|19C0BC| db $83
|19C0BD| db $E8
|19C0BE| db $E7
|19C0BF| dw $373E ; copy 9 backtracking $73F
|19C0C1| dw $1746 ; copy 5 backtracking $747
|19C0C3| dw $029E ; copy 3 backtracking $29F
|19C0C5| dw $F800 ; copy 34 backtracking $001
|19C0C7| dw $0F9D ; copy 4 backtracking $79E
|19C0C9| dw $0000 ; copy 3 backtracking $001
|19C0CB| db $00
|19C0CC| dw $0524 ; copy 3 backtracking $525
|19C0CE| db $03
|19C0CF| dw $1213 ; copy 5 backtracking $214

|19C0D1| dw $0003 ; block header
|19C0D3| dw $2FB1 ; copy 8 backtracking $7B2
|19C0D5| dw $0FA6 ; copy 4 backtracking $7A7
|19C0D7| db $2B
|19C0D8| db $3B
|19C0D9| db $3E
|19C0DA| db $3E
|19C0DB| db $D1
|19C0DC| db $CE
|19C0DD| db $40
|19C0DE| db $3F
|19C0DF| db $84
|19C0E0| db $7F
|19C0E1| db $0C
|19C0E2| db $FF
|19C0E3| db $FC
|19C0E4| db $AF

|19C0E5| dw $0028 ; block header
|19C0E7| db $AF
|19C0E8| db $AF
|19C0E9| db $04
|19C0EA| dw $07BA ; copy 3 backtracking $7BB
|19C0EC| db $3F
|19C0ED| dw $2FA2 ; copy 8 backtracking $7A3
|19C0EF| db $04
|19C0F0| db $FF
|19C0F1| db $27
|19C0F2| db $5E
|19C0F3| db $4F
|19C0F4| db $AB
|19C0F5| db $8B
|19C0F6| db $94
|19C0F7| db $B2
|19C0F8| db $F8

|19C0F9| dw $0000 ; 16 bytes raw
|19C0FB| db $12, $16, $EE, $4B, $E7, $52, $E2, $ED
|19C103| db $C8, $B0, $00, $74, $00, $6D, $00, $ED

|19C10B| dw $01C4 ; block header
|19C10D| db $00
|19C10E| db $F9
|19C10F| dw $04A0 ; copy 3 backtracking $4A1
|19C111| db $FD
|19C112| db $00
|19C113| db $F7
|19C114| dw $E357 ; copy 31 backtracking $358
|19C116| dw $7886 ; copy 18 backtracking $087
|19C118| dw $7387 ; copy 17 backtracking $388
|19C11A| db $0F
|19C11B| db $0A
|19C11C| db $1B
|19C11D| db $16
|19C11E| db $31
|19C11F| db $29
|19C120| db $67

|19C121| dw $0F00 ; block header
|19C123| db $50
|19C124| db $CF
|19C125| db $81
|19C126| db $BF
|19C127| db $A1
|19C128| db $FF
|19C129| db $3F
|19C12A| db $7F
|19C12B| dw $0D40 ; copy 4 backtracking $541
|19C12D| dw $037A ; copy 3 backtracking $37B
|19C12F| dw $051A ; copy 3 backtracking $51B
|19C131| dw $0C40 ; copy 4 backtracking $441
|19C133| db $FF
|19C134| db $00
|19C135| db $99
|19C136| db $D1

|19C137| dw $0000 ; 16 bytes raw
|19C139| db $E5, $E5, $1B, $99, $0C, $C9, $76, $87
|19C141| db $15, $A7, $42, $92, $51, $88, $2E, $00

|19C149| dw $00E0 ; block header
|19C14B| db $1A
|19C14C| db $00
|19C14D| db $E6
|19C14E| db $00
|19C14F| db $F6
|19C150| dw $051E ; copy 3 backtracking $51F
|19C152| dw $087F ; copy 4 backtracking $080
|19C154| dw $063E ; copy 3 backtracking $63F
|19C156| db $E0
|19C157| db $60
|19C158| db $F0
|19C159| db $10
|19C15A| db $98
|19C15B| db $E8
|19C15C| db $8C
|19C15D| db $10

|19C15E| dw $8280 ; block header
|19C160| db $64
|19C161| db $EC
|19C162| db $E6
|19C163| db $F8
|19C164| db $1A
|19C165| db $5E
|19C166| db $E7
|19C167| dw $0B67 ; copy 4 backtracking $368
|19C169| db $60
|19C16A| dw $052C ; copy 3 backtracking $52D
|19C16C| db $F8
|19C16D| db $00
|19C16E| db $18
|19C16F| db $00
|19C170| db $E4
|19C171| dw $0544 ; copy 3 backtracking $545

|19C173| dw $003F ; block header
|19C175| dw $6107 ; copy 15 backtracking $108
|19C177| dw $7118 ; copy 17 backtracking $119
|19C179| dw $F8B4 ; copy 34 backtracking $0B5
|19C17B| dw $F800 ; copy 34 backtracking $001
|19C17D| dw $F800 ; copy 34 backtracking $001
|19C17F| dw $DC7D ; copy 30 backtracking $47E
|19C181| db $C0
|19C182| db $00
|19C183| db $90
|19C184| db $E0
|19C185| db $E8
|19C186| db $F0
|19C187| db $34
|19C188| db $38
|19C189| db $1A
|19C18A| db $1C

|19C18B| dw $671A ; block header
|19C18D| db $0D
|19C18E| dw $0E22 ; copy 4 backtracking $623
|19C190| db $C0
|19C191| dw $0663 ; copy 3 backtracking $664
|19C193| dw $06E5 ; copy 3 backtracking $6E6
|19C195| db $C0
|19C196| db $FE
|19C197| db $E0
|19C198| dw $0D09 ; copy 4 backtracking $50A
|19C19A| dw $DCB8 ; copy 30 backtracking $4B9
|19C19C| dw $F17F ; copy 33 backtracking $180
|19C19E| db $02
|19C19F| db $02
|19C1A0| dw $039C ; copy 3 backtracking $39D
|19C1A2| dw $0709 ; copy 3 backtracking $70A
|19C1A4| db $01

|19C1A5| dw $00E8 ; block header
|19C1A7| db $03
|19C1A8| db $01
|19C1A9| db $03
|19C1AA| dw $01FE ; copy 3 backtracking $1FF
|19C1AC| db $03
|19C1AD| dw $0F02 ; copy 4 backtracking $703
|19C1AF| dw $2EAD ; copy 8 backtracking $6AE
|19C1B1| dw $0A01 ; copy 4 backtracking $202
|19C1B3| db $A6
|19C1B4| db $2F
|19C1B5| db $F6
|19C1B6| db $D6
|19C1B7| db $59
|19C1B8| db $DF
|19C1B9| db $5B
|19C1BA| db $E3

|19C1BB| dw $0000 ; 16 bytes raw
|19C1BD| db $B5, $ED, $73, $CB, $90, $EC, $C0, $3F
|19C1C5| db $FF, $00, $29, $00, $A7, $81, $BF, $83

|19C1CD| dw $0002 ; block header
|19C1CF| db $7E
|19C1D0| dw $2203 ; copy 7 backtracking $204
|19C1D2| db $F0
|19C1D3| db $F5
|19C1D4| db $12
|19C1D5| db $7C
|19C1D6| db $ED
|19C1D7| db $F9
|19C1D8| db $52
|19C1D9| db $F4
|19C1DA| db $A8
|19C1DB| db $E5
|19C1DC| db $D4
|19C1DD| db $CC
|19C1DE| db $2D
|19C1DF| db $1F

|19C1E0| dw $1E88 ; block header
|19C1E2| db $3E
|19C1E3| db $FC
|19C1E4| db $0F
|19C1E5| dw $0714 ; copy 3 backtracking $715
|19C1E7| db $DE
|19C1E8| db $C0
|19C1E9| db $BF
|19C1EA| dw $1504 ; copy 5 backtracking $505
|19C1EC| db $FE
|19C1ED| dw $06C8 ; copy 3 backtracking $6C9
|19C1EF| dw $F9F2 ; copy 34 backtracking $1F3
|19C1F1| dw $0279 ; copy 3 backtracking $27A
|19C1F3| dw $1874 ; copy 6 backtracking $075
|19C1F5| db $02
|19C1F6| db $00
|19C1F7| db $05

|19C1F8| dw $000C ; block header
|19C1FA| db $04
|19C1FB| db $05
|19C1FC| dw $4D09 ; copy 12 backtracking $50A
|19C1FE| dw $0FA2 ; copy 4 backtracking $7A3
|19C200| db $3D
|19C201| db $BE
|19C202| db $EB
|19C203| db $53
|19C204| db $D9
|19C205| db $DB
|19C206| db $6F
|19C207| db $FF
|19C208| db $0E
|19C209| db $6F
|19C20A| db $55
|19C20B| db $F7

|19C20C| dw $8000 ; block header
|19C20E| db $8E
|19C20F| db $DE
|19C210| db $00
|19C211| db $E1
|19C212| db $FF
|19C213| db $18
|19C214| db $BC
|19C215| db $00
|19C216| db $27
|19C217| db $01
|19C218| db $1E
|19C219| db $0E
|19C21A| db $FD
|19C21B| db $0C
|19C21C| db $FB
|19C21D| dw $1285 ; copy 5 backtracking $286

|19C21F| dw $0000 ; 16 bytes raw
|19C221| db $71, $69, $C2, $DA, $86, $FD, $53, $DE
|19C229| db $97, $BD, $35, $7E, $74, $FD, $F2, $FA

|19C231| dw $0020 ; block header
|19C233| db $9E
|19C234| db $00
|19C235| db $3D
|19C236| db $00
|19C237| db $7B
|19C238| dw $01F9 ; copy 3 backtracking $1FA
|19C23A| db $FA
|19C23B| db $00
|19C23C| db $FB
|19C23D| db $00
|19C23E| db $FB
|19C23F| db $20
|19C240| db $FD
|19C241| db $60
|19C242| db $FA
|19C243| db $F3

|19C244| dw $8000 ; block header
|19C246| db $EE
|19C247| db $0F
|19C248| db $5E
|19C249| db $E7
|19C24A| db $B2
|19C24B| db $7B
|19C24C| db $B5
|19C24D| db $84
|19C24E| db $F6
|19C24F| db $71
|19C250| db $8B
|19C251| db $C7
|19C252| db $14
|19C253| db $8C
|19C254| db $0C
|19C255| dw $193C ; copy 6 backtracking $13D

|19C257| dw $4000 ; block header
|19C259| db $00
|19C25A| db $78
|19C25B| db $03
|19C25C| db $80
|19C25D| db $0F
|19C25E| db $E0
|19C25F| db $1F
|19C260| db $C3
|19C261| db $3F
|19C262| db $02
|19C263| db $01
|19C264| db $05
|19C265| db $03
|19C266| db $07
|19C267| dw $00F5 ; copy 3 backtracking $0F6
|19C269| db $BE

|19C26A| dw $C380 ; block header
|19C26C| db $7C
|19C26D| db $FF
|19C26E| db $FF
|19C26F| db $01
|19C270| db $01
|19C271| db $78
|19C272| db $78
|19C273| dw $05EA ; copy 3 backtracking $5EB
|19C275| dw $0FA1 ; copy 4 backtracking $7A2
|19C277| dw $12E0 ; copy 5 backtracking $2E1
|19C279| db $FE
|19C27A| db $FF
|19C27B| db $FF
|19C27C| db $87
|19C27D| dw $F99D ; copy 34 backtracking $19E
|19C27F| dw $45BB ; copy 11 backtracking $5BC

|19C281| dw $0A18 ; block header
|19C283| db $07
|19C284| db $05
|19C285| db $1D
|19C286| dw $6DDC ; copy 16 backtracking $5DD
|19C288| dw $49CB ; copy 12 backtracking $1CC
|19C28A| db $D8
|19C28B| db $FC
|19C28C| db $B4
|19C28D| db $A6
|19C28E| dw $59DB ; copy 14 backtracking $1DC
|19C290| db $58
|19C291| dw $F61E ; copy 33 backtracking $61F
|19C293| db $06
|19C294| db $07
|19C295| db $03
|19C296| db $03

|19C297| dw $8000 ; block header
|19C299| db $01
|19C29A| db $01
|19C29B| db $80
|19C29C| db $80
|19C29D| db $C4
|19C29E| db $C4
|19C29F| db $62
|19C2A0| db $62
|19C2A1| db $73
|19C2A2| db $73
|19C2A3| db $59
|19C2A4| db $79
|19C2A5| db $F8
|19C2A6| db $FF
|19C2A7| db $FC
|19C2A8| dw $0097 ; copy 3 backtracking $098

|19C2AA| dw $0400 ; block header
|19C2AC| db $7F
|19C2AD| db $FF
|19C2AE| db $3F
|19C2AF| db $FB
|19C2B0| db $9F
|19C2B1| db $FD
|19C2B2| db $8F
|19C2B3| db $FC
|19C2B4| db $87
|19C2B5| db $FE
|19C2B6| dw $0CFB ; copy 4 backtracking $4FC
|19C2B8| db $80
|19C2B9| db $C0
|19C2BA| db $A0
|19C2BB| db $C0
|19C2BC| db $40

|19C2BD| dw $0080 ; block header
|19C2BF| db $60
|19C2C0| db $70
|19C2C1| db $60
|19C2C2| db $A0
|19C2C3| db $B0
|19C2C4| db $A0
|19C2C5| db $B0
|19C2C6| dw $14FB ; copy 5 backtracking $4FC
|19C2C8| db $E0
|19C2C9| db $00
|19C2CA| db $F0
|19C2CB| db $80
|19C2CC| db $F0
|19C2CD| db $80
|19C2CE| db $F8
|19C2CF| db $C0

|19C2D0| dw $0038 ; block header
|19C2D2| db $78
|19C2D3| db $C0
|19C2D4| db $78
|19C2D5| dw $FE7F ; copy 34 backtracking $680
|19C2D7| dw $3181 ; copy 9 backtracking $182
|19C2D9| dw $967F ; copy 21 backtracking $680
|19C2DB| db $2F
|19C2DC| db $9F
|19C2DD| db $FE
|19C2DE| db $9F
|19C2DF| db $35
|19C2E0| db $79
|19C2E1| db $EE
|19C2E2| db $8F
|19C2E3| db $72
|19C2E4| db $FF

|19C2E5| dw $0040 ; block header
|19C2E7| db $48
|19C2E8| db $7F
|19C2E9| db $49
|19C2EA| db $7F
|19C2EB| db $73
|19C2EC| db $77
|19C2ED| dw $0FB8 ; copy 4 backtracking $7B9
|19C2EF| db $FE
|19C2F0| db $00
|19C2F1| db $76
|19C2F2| db $06
|19C2F3| db $02
|19C2F4| db $02
|19C2F5| db $48
|19C2F6| db $48
|19C2F7| db $49

|19C2F8| dw $0000 ; 16 bytes raw
|19C2FA| db $49, $0B, $03, $FA, $FC, $74, $F8, $95
|19C302| db $B8, $DE, $D1, $EC, $F3, $68, $F7, $40

|19C30A| dw $C008 ; block header
|19C30C| db $DF
|19C30D| db $00
|19C30E| db $BF
|19C30F| dw $0F93 ; copy 4 backtracking $794
|19C311| db $7F
|19C312| db $10
|19C313| db $FF
|19C314| db $C0
|19C315| db $DF
|19C316| db $C0
|19C317| db $5F
|19C318| db $40
|19C319| db $7F
|19C31A| db $40
|19C31B| dw $03AE ; copy 3 backtracking $3AF
|19C31D| dw $E080 ; copy 31 backtracking $081

|19C31F| dw $00F4 ; block header
|19C321| db $03
|19C322| db $07
|19C323| dw $0477 ; copy 3 backtracking $478
|19C325| db $03
|19C326| dw $08E3 ; copy 4 backtracking $0E4
|19C328| dw $0E1D ; copy 4 backtracking $61E
|19C32A| dw $0BFF ; copy 4 backtracking $400
|19C32C| dw $5F01 ; copy 14 backtracking $702
|19C32E| db $03
|19C32F| db $7F
|19C330| db $9F
|19C331| db $FF
|19C332| db $67
|19C333| db $F7
|19C334| db $98
|19C335| db $DF

|19C336| dw $00A8 ; block header
|19C338| db $69
|19C339| db $7F
|19C33A| db $A1
|19C33B| dw $0474 ; copy 3 backtracking $475
|19C33D| db $E5
|19C33E| dw $0750 ; copy 3 backtracking $751
|19C340| db $7F
|19C341| dw $03BB ; copy 3 backtracking $3BC
|19C343| db $E3
|19C344| db $03
|19C345| db $9B
|19C346| db $1B
|19C347| db $69
|19C348| db $69
|19C349| db $25
|19C34A| db $25

|19C34B| dw $0000 ; 16 bytes raw
|19C34D| db $0C, $0C, $E9, $F1, $D8, $E0, $57, $E2
|19C355| db $1A, $67, $D2, $AF, $C3, $BA, $84, $FC

|19C35D| dw $0A20 ; block header
|19C35F| db $42
|19C360| db $78
|19C361| db $FE
|19C362| db $C0
|19C363| db $FF
|19C364| dw $03F7 ; copy 3 backtracking $3F8
|19C366| db $FD
|19C367| db $00
|19C368| db $7D
|19C369| dw $0001 ; copy 3 backtracking $002
|19C36B| db $7B
|19C36C| dw $04A7 ; copy 3 backtracking $4A8
|19C36E| db $E8
|19C36F| db $D8
|19C370| db $13
|19C371| db $33

|19C372| dw $0000 ; 16 bytes raw
|19C374| db $5D, $3E, $06, $7A, $18, $69, $B1, $57
|19C37C| db $F4, $3F, $EB, $7F, $07, $3F, $8C, $7F

|19C384| dw $5200 ; block header
|19C386| db $80
|19C387| db $7F
|19C388| db $81
|19C389| db $7F
|19C38A| db $06
|19C38B| db $FF
|19C38C| db $08
|19C38D| db $FF
|19C38E| db $03
|19C38F| dw $063F ; copy 3 backtracking $640
|19C391| db $00
|19C392| db $00
|19C393| dw $01E4 ; copy 3 backtracking $1E5
|19C395| db $78
|19C396| dw $04FD ; copy 3 backtracking $4FE
|19C398| db $FE

|19C399| dw $26C0 ; block header
|19C39B| db $02
|19C39C| db $FF
|19C39D| db $CC
|19C39E| db $FF
|19C39F| db $87
|19C3A0| db $CF
|19C3A1| dw $07B1 ; copy 3 backtracking $7B2
|19C3A3| dw $11F9 ; copy 5 backtracking $1FA
|19C3A5| db $01
|19C3A6| dw $0167 ; copy 3 backtracking $168
|19C3A8| dw $05C2 ; copy 3 backtracking $5C3
|19C3AA| db $CF
|19C3AB| db $80
|19C3AC| dw $0159 ; copy 3 backtracking $15A
|19C3AE| db $A0
|19C3AF| db $30

|19C3B0| dw $EC00 ; block header
|19C3B2| db $D0
|19C3B3| db $18
|19C3B4| db $10
|19C3B5| db $18
|19C3B6| db $E0
|19C3B7| db $FC
|19C3B8| db $68
|19C3B9| db $0C
|19C3BA| db $04
|19C3BB| db $F6
|19C3BC| dw $0B52 ; copy 4 backtracking $353
|19C3BE| dw $1962 ; copy 6 backtracking $163
|19C3C0| db $00
|19C3C1| dw $1386 ; copy 5 backtracking $387
|19C3C3| dw $FC3F ; copy 34 backtracking $440
|19C3C5| dw $F800 ; copy 34 backtracking $001

|19C3C7| dw $3321 ; block header
|19C3C9| dw $D11F ; copy 29 backtracking $120
|19C3CB| db $00
|19C3CC| db $05
|19C3CD| db $02
|19C3CE| db $07
|19C3CF| dw $0001 ; copy 3 backtracking $002
|19C3D1| db $05
|19C3D2| db $02
|19C3D3| dw $03A4 ; copy 3 backtracking $3A5
|19C3D5| dw $0D91 ; copy 4 backtracking $592
|19C3D7| db $01
|19C3D8| db $02
|19C3D9| dw $2000 ; copy 7 backtracking $001
|19C3DB| dw $1D2B ; copy 6 backtracking $52C
|19C3DD| db $60
|19C3DE| db $80

|19C3DF| dw $4202 ; block header
|19C3E1| db $F0
|19C3E2| dw $040E ; copy 3 backtracking $40F
|19C3E4| db $F0
|19C3E5| db $00
|19C3E6| db $70
|19C3E7| db $80
|19C3E8| db $60
|19C3E9| db $80
|19C3EA| db $C0
|19C3EB| dw $0801 ; copy 4 backtracking $002
|19C3ED| db $C0
|19C3EE| db $A0
|19C3EF| db $A0
|19C3F0| db $20
|19C3F1| dw $0000 ; copy 3 backtracking $001
|19C3F3| db $A0

|19C3F4| dw $8270 ; block header
|19C3F6| db $A0
|19C3F7| db $C0
|19C3F8| db $C0
|19C3F9| db $80
|19C3FA| dw $0000 ; copy 3 backtracking $001
|19C3FC| dw $F861 ; copy 34 backtracking $062
|19C3FE| dw $DC1F ; copy 30 backtracking $420
|19C400| db $57
|19C401| db $A7
|19C402| dw $1E7B ; copy 6 backtracking $67C
|19C404| db $57
|19C405| db $4F
|19C406| db $30
|19C407| db $6F
|19C408| db $1F
|19C409| dw $0670 ; copy 3 backtracking $671

|19C40B| dw $0050 ; block header
|19C40D| db $78
|19C40E| db $00
|19C40F| db $7F
|19C410| db $03
|19C411| dw $167B ; copy 5 backtracking $67C
|19C413| db $02
|19C414| dw $1E5B ; copy 6 backtracking $65C
|19C416| db $21
|19C417| db $7E
|19C418| db $C9
|19C419| db $FE
|19C41A| db $33
|19C41B| db $FC
|19C41C| db $CF
|19C41D| db $F0
|19C41E| db $32

|19C41F| dw $0F80 ; block header
|19C421| db $C1
|19C422| db $84
|19C423| db $03
|19C424| db $E8
|19C425| db $E7
|19C426| db $C8
|19C427| db $C7
|19C428| dw $5E7D ; copy 14 backtracking $67E
|19C42A| dw $571E ; copy 13 backtracking $71F
|19C42C| dw $C3FF ; copy 27 backtracking $400
|19C42E| dw $5A83 ; copy 14 backtracking $284
|19C430| dw $4CFF ; copy 12 backtracking $500
|19C432| db $CC
|19C433| db $CC
|19C434| db $3E
|19C435| db $7F

|19C436| dw $6000 ; block header
|19C438| db $91
|19C439| db $BF
|19C43A| db $3F
|19C43B| db $7F
|19C43C| db $3E
|19C43D| db $7F
|19C43E| db $81
|19C43F| db $BE
|19C440| db $7F
|19C441| db $FF
|19C442| db $0F
|19C443| db $1F
|19C444| db $F3
|19C445| dw $067B ; copy 3 backtracking $67C
|19C447| dw $16E3 ; copy 5 backtracking $6E4
|19C449| db $18

|19C44A| dw $0001 ; block header
|19C44C| dw $1A5B ; copy 6 backtracking $25C
|19C44E| db $97
|19C44F| db $F9
|19C450| db $65
|19C451| db $F9
|19C452| db $CB
|19C453| db $F3
|19C454| db $9D
|19C455| db $E1
|19C456| db $78
|19C457| db $86
|19C458| db $11
|19C459| db $0E
|19C45A| db $D4
|19C45B| db $CE
|19C45C| db $A7

|19C45D| dw $0034 ; block header
|19C45F| db $9D
|19C460| db $FE
|19C461| dw $029D ; copy 3 backtracking $29E
|19C463| db $FC
|19C464| dw $0C79 ; copy 4 backtracking $47A
|19C466| dw $06A3 ; copy 3 backtracking $6A4
|19C468| db $3F
|19C469| db $00
|19C46A| db $7E
|19C46B| db $00
|19C46C| db $97
|19C46D| db $7F
|19C46E| db $F3
|19C46F| db $7F
|19C470| db $F8
|19C471| db $7F

|19C472| dw $0800 ; block header
|19C474| db $C4
|19C475| db $47
|19C476| db $E3
|19C477| db $63
|19C478| db $D0
|19C479| db $70
|19C47A| db $E4
|19C47B| db $7C
|19C47C| db $B5
|19C47D| db $7B
|19C47E| db $0F
|19C47F| dw $01F3 ; copy 3 backtracking $1F4
|19C481| db $03
|19C482| db $FF
|19C483| db $38
|19C484| db $FF

|19C485| dw $10A8 ; block header
|19C487| db $1C
|19C488| db $FF
|19C489| db $0F
|19C48A| dw $01FF ; copy 3 backtracking $200
|19C48C| db $00
|19C48D| dw $01F1 ; copy 3 backtracking $1F2
|19C48F| db $CF
|19C490| dw $0351 ; copy 3 backtracking $352
|19C492| db $00
|19C493| db $FF
|19C494| db $02
|19C495| db $FE
|19C496| dw $00DB ; copy 3 backtracking $0DC
|19C498| db $78
|19C499| db $04
|19C49A| db $07

|19C49B| dw $002A ; block header
|19C49D| db $FF
|19C49E| dw $0201 ; copy 3 backtracking $202
|19C4A0| db $FF
|19C4A1| dw $0363 ; copy 3 backtracking $364
|19C4A3| db $01
|19C4A4| dw $0FC6 ; copy 4 backtracking $7C7
|19C4A6| db $87
|19C4A7| db $F8
|19C4A8| db $FF
|19C4A9| db $7C
|19C4AA| db $7E
|19C4AB| db $D0
|19C4AC| db $A6
|19C4AD| db $94
|19C4AE| db $66
|19C4AF| db $D4

|19C4B0| dw $1400 ; block header
|19C4B2| db $A6
|19C4B3| db $59
|19C4B4| db $7C
|19C4B5| db $26
|19C4B6| db $D1
|19C4B7| db $4B
|19C4B8| db $07
|19C4B9| db $D4
|19C4BA| db $CC
|19C4BB| db $80
|19C4BC| dw $0101 ; copy 3 backtracking $102
|19C4BE| db $F8
|19C4BF| dw $0105 ; copy 3 backtracking $106
|19C4C1| db $80
|19C4C2| db $03
|19C4C3| db $E0

|19C4C4| dw $CD1D ; block header
|19C4C6| dw $043F ; copy 3 backtracking $440
|19C4C8| db $03
|19C4C9| dw $FC3F ; copy 34 backtracking $440
|19C4CB| dw $FA0F ; copy 34 backtracking $210
|19C4CD| dw $3BEB ; copy 10 backtracking $3EC
|19C4CF| db $7E
|19C4D0| db $7F
|19C4D1| db $FB
|19C4D2| dw $5DFB ; copy 14 backtracking $5FC
|19C4D4| db $04
|19C4D5| dw $F9FF ; copy 34 backtracking $200
|19C4D7| dw $E1FF ; copy 31 backtracking $200
|19C4D9| db $02
|19C4DA| db $06
|19C4DB| dw $05DF ; copy 3 backtracking $5E0
|19C4DD| dw $15D0 ; copy 5 backtracking $5D1

|19C4DF| dw $0007 ; block header
|19C4E1| dw $3360 ; copy 9 backtracking $361
|19C4E3| dw $2FDC ; copy 8 backtracking $7DD
|19C4E5| dw $0D5E ; copy 4 backtracking $55F
|19C4E7| db $07
|19C4E8| db $57
|19C4E9| db $B7
|19C4EA| db $17
|19C4EB| db $F7
|19C4EC| db $C5
|19C4ED| db $67
|19C4EE| db $8D
|19C4EF| db $6F
|19C4F0| db $29
|19C4F1| db $EF
|19C4F2| db $A9
|19C4F3| db $EF

|19C4F4| dw $0800 ; block header
|19C4F6| db $3A
|19C4F7| db $FE
|19C4F8| db $53
|19C4F9| db $DF
|19C4FA| db $08
|19C4FB| db $7F
|19C4FC| db $08
|19C4FD| db $7F
|19C4FE| db $18
|19C4FF| db $FF
|19C500| db $10
|19C501| dw $1001 ; copy 5 backtracking $002
|19C503| db $01
|19C504| db $FF
|19C505| db $21
|19C506| db $FE

|19C507| dw $0000 ; 16 bytes raw
|19C509| db $8E, $8E, $9F, $9F, $9D, $9F, $38, $3F
|19C511| db $3A, $3D, $37, $38, $74, $78, $68, $70

|19C519| dw $0028 ; block header
|19C51B| db $71
|19C51C| db $FF
|19C51D| db $60
|19C51E| dw $0001 ; copy 3 backtracking $002
|19C520| db $C0
|19C521| dw $1001 ; copy 5 backtracking $002
|19C523| db $80
|19C524| db $FF
|19C525| db $80
|19C526| db $FC
|19C527| db $50
|19C528| db $40
|19C529| db $38
|19C52A| db $30
|19C52B| db $84
|19C52C| db $88

|19C52D| dw $0000 ; 16 bytes raw
|19C52F| db $C8, $CC, $46, $C4, $20, $E2, $D0, $32
|19C537| db $58, $3F, $E0, $B8, $E0, $DC, $70, $FC

|19C53F| dw $0E00 ; block header
|19C541| db $30
|19C542| db $FE
|19C543| db $38
|19C544| db $FE
|19C545| db $1C
|19C546| db $FF
|19C547| db $0C
|19C548| db $FF
|19C549| db $02
|19C54A| dw $FC00 ; copy 34 backtracking $401
|19C54C| dw $FB3F ; copy 34 backtracking $340
|19C54E| dw $1305 ; copy 5 backtracking $306
|19C550| db $1D
|19C551| db $03
|19C552| db $6F
|19C553| db $1F

|19C554| dw $01D0 ; block header
|19C556| db $BC
|19C557| db $7C
|19C558| db $70
|19C559| db $F0
|19C55A| dw $3316 ; copy 9 backtracking $317
|19C55C| db $1F
|19C55D| dw $0288 ; copy 3 backtracking $289
|19C55F| dw $01C3 ; copy 3 backtracking $1C4
|19C561| dw $1B79 ; copy 6 backtracking $37A
|19C563| db $F8
|19C564| db $00
|19C565| db $E7
|19C566| db $F8
|19C567| db $FC
|19C568| db $FF
|19C569| db $3E

|19C56A| dw $0028 ; block header
|19C56C| db $3F
|19C56D| db $17
|19C56E| db $18
|19C56F| dw $2389 ; copy 7 backtracking $38A
|19C571| db $FC
|19C572| dw $0A86 ; copy 4 backtracking $287
|19C574| db $C0
|19C575| db $FF
|19C576| db $E0
|19C577| db $FF
|19C578| db $A8
|19C579| db $9C
|19C57A| db $AB
|19C57B| db $9E
|19C57C| db $24
|19C57D| db $99

|19C57E| dw $0000 ; 16 bytes raw
|19C580| db $33, $89, $5F, $45, $21, $63, $1E, $3A
|19C588| db $06, $1A, $7E, $01, $7C, $01, $7C, $03

|19C590| dw $0080 ; block header
|19C592| db $7C
|19C593| db $03
|19C594| db $38
|19C595| db $03
|19C596| db $18
|19C597| db $07
|19C598| db $01
|19C599| dw $0001 ; copy 3 backtracking $002
|19C59B| db $4B
|19C59C| db $FC
|19C59D| db $F6
|19C59E| db $EF
|19C59F| db $AD
|19C5A0| db $B3
|19C5A1| db $17
|19C5A2| db $18

|19C5A3| dw $8500 ; block header
|19C5A5| db $0C
|19C5A6| db $0F
|19C5A7| db $04
|19C5A8| db $67
|19C5A9| db $24
|19C5AA| db $67
|19C5AB| db $41
|19C5AC| db $C7
|19C5AD| dw $0ABE ; copy 4 backtracking $2BF
|19C5AF| db $40
|19C5B0| dw $0037 ; copy 3 backtracking $038
|19C5B2| db $F0
|19C5B3| db $FF
|19C5B4| db $F8
|19C5B5| db $9F
|19C5B6| dw $0001 ; copy 3 backtracking $002

|19C5B8| dw $B840 ; block header
|19C5BA| db $3F
|19C5BB| db $87
|19C5BC| db $78
|19C5BD| db $7B
|19C5BE| db $87
|19C5BF| db $02
|19C5C0| dw $0228 ; copy 3 backtracking $229
|19C5C2| db $03
|19C5C3| db $FF
|19C5C4| db $30
|19C5C5| db $F0
|19C5C6| dw $0B51 ; copy 4 backtracking $352
|19C5C8| dw $0ADE ; copy 4 backtracking $2DF
|19C5CA| dw $0A2F ; copy 4 backtracking $230
|19C5CC| db $00
|19C5CD| dw $023F ; copy 3 backtracking $240

|19C5CF| dw $8002 ; block header
|19C5D1| db $3F
|19C5D2| dw $0587 ; copy 3 backtracking $588
|19C5D4| db $69
|19C5D5| db $F6
|19C5D6| db $B1
|19C5D7| db $CE
|19C5D8| db $DC
|19C5D9| db $3E
|19C5DA| db $7E
|19C5DB| db $FC
|19C5DC| db $3A
|19C5DD| db $3C
|19C5DE| db $18
|19C5DF| db $1C
|19C5E0| db $1C
|19C5E1| dw $0425 ; copy 3 backtracking $426

|19C5E3| dw $0005 ; block header
|19C5E5| dw $22FE ; copy 7 backtracking $2FF
|19C5E7| db $FE
|19C5E8| dw $079D ; copy 3 backtracking $79E
|19C5EA| db $FE
|19C5EB| db $E0
|19C5EC| db $FC
|19C5ED| db $E0
|19C5EE| db $FC
|19C5EF| db $AA
|19C5F0| db $44
|19C5F1| db $AE
|19C5F2| db $50
|19C5F3| db $6C
|19C5F4| db $10
|19C5F5| db $3E
|19C5F6| db $08

|19C5F7| dw $8000 ; block header
|19C5F9| db $17
|19C5FA| db $0C
|19C5FB| db $09
|19C5FC| db $06
|19C5FD| db $1D
|19C5FE| db $02
|19C5FF| db $15
|19C600| db $08
|19C601| db $44
|19C602| db $44
|19C603| db $54
|19C604| db $54
|19C605| db $38
|19C606| db $38
|19C607| db $0C
|19C608| dw $0000 ; copy 3 backtracking $001

|19C60A| dw $8360 ; block header
|19C60C| db $07
|19C60D| db $07
|19C60E| db $0A
|19C60F| db $0A
|19C610| db $08
|19C611| dw $471F ; copy 11 backtracking $720
|19C613| dw $0DC9 ; copy 4 backtracking $5CA
|19C615| db $40
|19C616| dw $57AF ; copy 13 backtracking $7B0
|19C618| dw $0BBF ; copy 4 backtracking $3C0
|19C61A| db $41
|19C61B| db $3F
|19C61C| db $30
|19C61D| db $0F
|19C61E| db $0F
|19C61F| dw $4FD5 ; copy 12 backtracking $7D6

|19C621| dw $8D86 ; block header
|19C623| db $7F
|19C624| dw $02D6 ; copy 3 backtracking $2D7
|19C626| dw $4010 ; copy 11 backtracking $011
|19C628| db $F3
|19C629| db $FC
|19C62A| db $1C
|19C62B| db $E0
|19C62C| dw $0C8B ; copy 4 backtracking $48C
|19C62E| dw $3245 ; copy 9 backtracking $246
|19C630| db $FF
|19C631| dw $06DC ; copy 3 backtracking $6DD
|19C633| dw $4010 ; copy 11 backtracking $011
|19C635| db $02
|19C636| db $01
|19C637| db $02
|19C638| dw $0748 ; copy 3 backtracking $749

|19C63A| dw $0180 ; block header
|19C63C| db $01
|19C63D| db $03
|19C63E| db $04
|19C63F| db $02
|19C640| db $06
|19C641| db $02
|19C642| db $07
|19C643| dw $02A9 ; copy 3 backtracking $2AA
|19C645| dw $129D ; copy 5 backtracking $29E
|19C647| db $0F
|19C648| db $00
|19C649| db $0F
|19C64A| db $01
|19C64B| db $0F
|19C64C| db $01
|19C64D| db $1F

|19C64E| dw $0000 ; 16 bytes raw
|19C650| db $01, $1E, $01, $1E, $91, $9F, $5A, $56
|19C658| db $2C, $34, $7C, $64, $1E, $26, $6E, $46

|19C660| dw $0000 ; 16 bytes raw
|19C662| db $6C, $44, $64, $40, $60, $FF, $E1, $BF
|19C66A| db $C3, $FF, $83, $FF, $C3, $FD, $83, $FD

|19C672| dw $0200 ; block header
|19C674| db $83
|19C675| db $FF
|19C676| db $83
|19C677| db $F7
|19C678| db $68
|19C679| db $70
|19C67A| db $50
|19C67B| db $60
|19C67C| db $40
|19C67D| dw $2001 ; copy 7 backtracking $002
|19C67F| db $60
|19C680| db $60
|19C681| db $30
|19C682| db $20
|19C683| db $80
|19C684| db $F8

|19C685| dw $9007 ; block header
|19C687| dw $0001 ; copy 3 backtracking $002
|19C689| dw $0E5D ; copy 4 backtracking $65E
|19C68B| dw $1003 ; copy 5 backtracking $004
|19C68D| db $C0
|19C68E| db $F8
|19C68F| db $22
|19C690| db $1F
|19C691| db $17
|19C692| db $0F
|19C693| db $07
|19C694| db $0F
|19C695| db $07
|19C696| dw $005A ; copy 3 backtracking $05B
|19C698| db $02
|19C699| db $07
|19C69A| dw $07B0 ; copy 3 backtracking $7B1

|19C69C| dw $0124 ; block header
|19C69E| db $02
|19C69F| db $07
|19C6A0| dw $0561 ; copy 3 backtracking $562
|19C6A2| db $07
|19C6A3| db $1F
|19C6A4| dw $1011 ; copy 5 backtracking $012
|19C6A6| db $03
|19C6A7| db $02
|19C6A8| dw $46FE ; copy 11 backtracking $6FF
|19C6AA| db $01
|19C6AB| db $00
|19C6AC| db $06
|19C6AD| db $01
|19C6AE| db $0B
|19C6AF| db $07
|19C6B0| db $14

|19C6B1| dw $0052 ; block header
|19C6B3| db $0C
|19C6B4| dw $44D8 ; copy 11 backtracking $4D9
|19C6B6| db $0F
|19C6B7| db $00
|19C6B8| dw $FB3F ; copy 34 backtracking $340
|19C6BA| db $87
|19C6BB| dw $0CC5 ; copy 4 backtracking $4C6
|19C6BD| db $81
|19C6BE| db $81
|19C6BF| db $C1
|19C6C0| db $C1
|19C6C1| db $50
|19C6C2| db $30
|19C6C3| db $98
|19C6C4| db $08
|19C6C5| db $EC

|19C6C6| dw $0108 ; block header
|19C6C8| db $C4
|19C6C9| db $76
|19C6CA| db $62
|19C6CB| dw $0973 ; copy 4 backtracking $174
|19C6CD| db $7F
|19C6CE| db $FE
|19C6CF| db $3F
|19C6D0| db $FE
|19C6D1| dw $1BC7 ; copy 6 backtracking $3C8
|19C6D3| db $81
|19C6D4| db $FF
|19C6D5| db $2C
|19C6D6| db $34
|19C6D7| db $16
|19C6D8| db $1B
|19C6D9| db $8B

|19C6DA| dw $4500 ; block header
|19C6DC| db $8D
|19C6DD| db $C3
|19C6DE| db $C5
|19C6DF| db $C5
|19C6E0| db $C6
|19C6E1| db $05
|19C6E2| db $06
|19C6E3| db $07
|19C6E4| dw $0001 ; copy 3 backtracking $002
|19C6E6| db $C3
|19C6E7| dw $09BB ; copy 4 backtracking $1BC
|19C6E9| db $7F
|19C6EA| db $F8
|19C6EB| db $3F
|19C6EC| dw $0001 ; copy 3 backtracking $002
|19C6EE| db $FF

|19C6EF| dw $6441 ; block header
|19C6F1| dw $0801 ; copy 4 backtracking $002
|19C6F3| db $04
|19C6F4| db $00
|19C6F5| db $08
|19C6F6| db $04
|19C6F7| db $0C
|19C6F8| dw $1001 ; copy 5 backtracking $002
|19C6FA| db $0E
|19C6FB| db $06
|19C6FC| db $0A
|19C6FD| dw $0001 ; copy 3 backtracking $002
|19C6FF| db $03
|19C700| db $0F
|19C701| dw $2801 ; copy 8 backtracking $002
|19C703| dw $1101 ; copy 5 backtracking $102
|19C705| db $1F

|19C706| dw $20A0 ; block header
|19C708| db $43
|19C709| db $C7
|19C70A| db $8E
|19C70B| db $8E
|19C70C| db $8C
|19C70D| dw $0000 ; copy 3 backtracking $001
|19C70F| db $18
|19C710| dw $1000 ; copy 5 backtracking $001
|19C712| db $08
|19C713| db $08
|19C714| db $F8
|19C715| db $3F
|19C716| db $F1
|19C717| dw $0431 ; copy 3 backtracking $432
|19C719| db $F3
|19C71A| db $7F

|19C71B| dw $1014 ; block header
|19C71D| db $E7
|19C71E| db $FF
|19C71F| dw $0801 ; copy 4 backtracking $002
|19C721| db $F7
|19C722| dw $061F ; copy 3 backtracking $620
|19C724| db $18
|19C725| db $18
|19C726| db $38
|19C727| db $38
|19C728| db $30
|19C729| db $30
|19C72A| db $01
|19C72B| dw $06A4 ; copy 3 backtracking $6A5
|19C72D| db $06
|19C72E| db $07
|19C72F| db $09

|19C730| dw $0502 ; block header
|19C732| db $0E
|19C733| dw $0415 ; copy 3 backtracking $416
|19C735| db $E7
|19C736| db $FF
|19C737| db $C7
|19C738| db $FF
|19C739| db $CF
|19C73A| db $FE
|19C73B| dw $0787 ; copy 3 backtracking $788
|19C73D| db $F8
|19C73E| dw $0225 ; copy 3 backtracking $226
|19C740| db $18
|19C741| db $10
|19C742| db $20
|19C743| db $30
|19C744| db $50

|19C745| dw $0D8E ; block header
|19C747| db $60
|19C748| dw $0D6C ; copy 4 backtracking $56D
|19C74A| dw $0618 ; copy 3 backtracking $619
|19C74C| dw $050F ; copy 3 backtracking $510
|19C74E| db $E0
|19C74F| db $F8
|19C750| db $C0
|19C751| dw $011F ; copy 3 backtracking $120
|19C753| dw $061A ; copy 3 backtracking $61B
|19C755| db $E0
|19C756| dw $0789 ; copy 3 backtracking $78A
|19C758| dw $0013 ; copy 3 backtracking $014
|19C75A| db $0A
|19C75B| db $04
|19C75C| db $0A
|19C75D| db $05

|19C75E| dw $0903 ; block header
|19C760| dw $2B82 ; copy 8 backtracking $383
|19C762| dw $0EE2 ; copy 4 backtracking $6E3
|19C764| db $04
|19C765| db $04
|19C766| db $05
|19C767| db $05
|19C768| db $03
|19C769| db $03
|19C76A| dw $3BF3 ; copy 10 backtracking $3F4
|19C76C| db $A0
|19C76D| db $40
|19C76E| dw $0828 ; copy 4 backtracking $029
|19C770| db $E0
|19C771| db $80
|19C772| db $70
|19C773| db $C0

|19C774| dw $0380 ; block header
|19C776| db $98
|19C777| db $60
|19C778| db $D4
|19C779| db $28
|19C77A| db $54
|19C77B| db $88
|19C77C| db $40
|19C77D| dw $0000 ; copy 3 backtracking $001
|19C77F| dw $07D0 ; copy 3 backtracking $7D1
|19C781| dw $0000 ; copy 3 backtracking $001
|19C783| db $70
|19C784| db $70
|19C785| db $A8
|19C786| db $A8
|19C787| db $88
|19C788| db $88

|19C789| dw $0003 ; block header
|19C78B| dw $FB33 ; copy 34 backtracking $334
|19C78D| dw $DD5F ; copy 30 backtracking $560
|19C78F| db $16
|19C790| db $02
|19C791| db $16
|19C792| db $02
|19C793| db $04
|19C794| db $12
|19C795| db $0B
|19C796| db $11
|19C797| db $02
|19C798| db $19
|19C799| db $1D
|19C79A| db $08
|19C79B| db $02
|19C79C| db $0C

|19C79D| dw $0070 ; block header
|19C79F| db $0D
|19C7A0| db $06
|19C7A1| db $01
|19C7A2| db $3F
|19C7A3| dw $0801 ; copy 4 backtracking $002
|19C7A5| dw $0DC0 ; copy 4 backtracking $5C1
|19C7A7| dw $059E ; copy 3 backtracking $59F
|19C7A9| db $1F
|19C7AA| db $00
|19C7AB| db $0F
|19C7AC| db $66
|19C7AD| db $42
|19C7AE| db $66
|19C7AF| db $42
|19C7B0| db $53
|19C7B1| db $61

|19C7B2| dw $0000 ; 16 bytes raw
|19C7B4| db $2B, $31, $31, $38, $C4, $F8, $04, $F8
|19C7BC| db $34, $78, $81, $F7, $81, $F7, $80, $FB

|19C7C4| dw $0001 ; block header
|19C7C6| dw $03DF ; copy 3 backtracking $3E0
|19C7C8| db $FD
|19C7C9| db $00
|19C7CA| db $FE
|19C7CB| db $30
|19C7CC| db $FE
|19C7CD| db $78
|19C7CE| db $FE
|19C7CF| db $20
|19C7D0| db $30
|19C7D1| db $18
|19C7D2| db $10
|19C7D3| db $14
|19C7D4| db $18
|19C7D5| db $44
|19C7D6| db $78

|19C7D7| dw $2400 ; block header
|19C7D9| db $84
|19C7DA| db $F8
|19C7DB| db $B4
|19C7DC| db $78
|19C7DD| db $38
|19C7DE| db $7E
|19C7DF| db $18
|19C7E0| db $3E
|19C7E1| db $C0
|19C7E2| db $F8
|19C7E3| dw $02D5 ; copy 3 backtracking $2D6
|19C7E5| db $FE
|19C7E6| db $80
|19C7E7| dw $03DF ; copy 3 backtracking $3E0
|19C7E9| db $78
|19C7EA| db $FE

|19C7EB| dw $5010 ; block header
|19C7ED| db $7C
|19C7EE| db $7C
|19C7EF| db $3C
|19C7F0| db $3C
|19C7F1| dw $EBD2 ; copy 32 backtracking $3D3
|19C7F3| db $68
|19C7F4| db $58
|19C7F5| db $93
|19C7F6| db $33
|19C7F7| db $DD
|19C7F8| db $3E
|19C7F9| db $86
|19C7FA| dw $377F ; copy 9 backtracking $780
|19C7FC| db $87
|19C7FD| dw $C77F ; copy 27 backtracking $780
|19C7FF| db $FC

|19C800| dw $0003 ; block header
|19C802| dw $157C ; copy 5 backtracking $57D
|19C804| dw $577F ; copy 13 backtracking $780
|19C806| db $FF
|19C807| db $38
|19C808| db $32
|19C809| db $1B
|19C80A| db $19
|19C80B| db $4D
|19C80C| db $C9
|19C80D| db $D5
|19C80E| db $34
|19C80F| db $6F
|19C810| db $5C
|19C811| db $3D
|19C812| db $AE
|19C813| db $B6

|19C814| dw $0550 ; block header
|19C816| db $FF
|19C817| db $5A
|19C818| db $FF
|19C819| db $C1
|19C81A| dw $03D3 ; copy 3 backtracking $3D4
|19C81C| db $30
|19C81D| dw $07BB ; copy 3 backtracking $7BC
|19C81F| db $80
|19C820| dw $03A5 ; copy 3 backtracking $3A6
|19C822| db $00
|19C823| dw $0481 ; copy 3 backtracking $482
|19C825| db $07
|19C826| db $06
|19C827| db $0F
|19C828| db $0E
|19C829| db $1F

|19C82A| dw $2800 ; block header
|19C82C| db $1E
|19C82D| db $FD
|19C82E| db $FE
|19C82F| db $7C
|19C830| db $FF
|19C831| db $79
|19C832| db $FE
|19C833| db $B9
|19C834| db $7E
|19C835| db $93
|19C836| db $7C
|19C837| dw $0993 ; copy 4 backtracking $194
|19C839| db $E0
|19C83A| dw $4684 ; copy 11 backtracking $685
|19C83C| db $0C
|19C83D| db $02

|19C83E| dw $C000 ; block header
|19C840| db $04
|19C841| db $02
|19C842| db $1A
|19C843| db $06
|19C844| db $14
|19C845| db $0C
|19C846| db $15
|19C847| db $0D
|19C848| db $1D
|19C849| db $0D
|19C84A| db $1C
|19C84B| db $0C
|19C84C| db $14
|19C84D| db $0C
|19C84E| dw $02F5 ; copy 3 backtracking $2F6
|19C850| dw $0101 ; copy 3 backtracking $102

|19C852| dw $0010 ; block header
|19C854| db $03
|19C855| db $3F
|19C856| db $03
|19C857| db $3E
|19C858| dw $0001 ; copy 3 backtracking $002
|19C85A| db $3F
|19C85B| db $03
|19C85C| db $1F
|19C85D| db $0C
|19C85E| db $0C
|19C85F| db $0F
|19C860| db $0F
|19C861| db $19
|19C862| db $19
|19C863| db $10
|19C864| db $10

|19C865| dw $8088 ; block header
|19C867| db $80
|19C868| db $80
|19C869| db $90
|19C86A| dw $0000 ; copy 3 backtracking $001
|19C86C| db $88
|19C86D| db $88
|19C86E| db $F3
|19C86F| dw $03F9 ; copy 3 backtracking $3FA
|19C871| db $E6
|19C872| db $FF
|19C873| db $EF
|19C874| db $FF
|19C875| db $FF
|19C876| db $7F
|19C877| db $EF
|19C878| dw $0001 ; copy 3 backtracking $002

|19C87A| dw $0000 ; 16 bytes raw
|19C87C| db $F7, $7F, $66, $78, $CA, $F4, $12, $EC
|19C884| db $4A, $74, $12, $1C, $09, $0E, $84, $87

|19C88C| dw $2E28 ; block header
|19C88E| db $42
|19C88F| db $43
|19C890| db $80
|19C891| dw $16E0 ; copy 5 backtracking $6E1
|19C893| db $80
|19C894| dw $1C21 ; copy 6 backtracking $422
|19C896| db $7F
|19C897| db $FC
|19C898| db $BF
|19C899| dw $672F ; copy 15 backtracking $730
|19C89B| dw $4F6F ; copy 12 backtracking $770
|19C89D| dw $0A11 ; copy 4 backtracking $212
|19C89F| db $C0
|19C8A0| dw $2D79 ; copy 8 backtracking $57A
|19C8A2| db $02
|19C8A3| db $01

|19C8A4| dw $005E ; block header
|19C8A6| db $03
|19C8A7| dw $0242 ; copy 3 backtracking $243
|19C8A9| dw $0311 ; copy 3 backtracking $312
|19C8AB| dw $15C4 ; copy 5 backtracking $5C5
|19C8AD| dw $1D7B ; copy 6 backtracking $57C
|19C8AF| db $00
|19C8B0| dw $0481 ; copy 3 backtracking $482
|19C8B2| db $C0
|19C8B3| db $E2
|19C8B4| db $E2
|19C8B5| db $C6
|19C8B6| db $C6
|19C8B7| db $FE
|19C8B8| db $BE
|19C8B9| db $AF
|19C8BA| db $27

|19C8BB| dw $0000 ; 16 bytes raw
|19C8BD| db $3F, $1A, $1D, $0F, $0F, $1E, $1E, $02
|19C8C5| db $E2, $06, $E6, $0E, $FE, $4F, $F7, $C7

|19C8CD| dw $800A ; block header
|19C8CF| db $F8
|19C8D0| dw $0C83 ; copy 4 backtracking $484
|19C8D2| db $E1
|19C8D3| dw $0CDF ; copy 4 backtracking $4E0
|19C8D5| db $08
|19C8D6| db $08
|19C8D7| db $18
|19C8D8| db $18
|19C8D9| db $3C
|19C8DA| db $1C
|19C8DB| db $3C
|19C8DC| db $7C
|19C8DD| db $FE
|19C8DE| db $70
|19C8DF| db $8F
|19C8E0| dw $011D ; copy 3 backtracking $11E

|19C8E2| dw $0033 ; block header
|19C8E4| dw $180E ; copy 6 backtracking $00F
|19C8E6| dw $0000 ; copy 3 backtracking $001
|19C8E8| db $3E
|19C8E9| db $DE
|19C8EA| dw $176A ; copy 5 backtracking $76B
|19C8EC| dw $0E59 ; copy 4 backtracking $65A
|19C8EE| db $08
|19C8EF| db $08
|19C8F0| db $1C
|19C8F1| db $1C
|19C8F2| db $3E
|19C8F3| db $1C
|19C8F4| db $3E
|19C8F5| db $7F
|19C8F6| db $FF
|19C8F7| db $78

|19C8F8| dw $E307 ; block header
|19C8FA| dw $166F ; copy 5 backtracking $670
|19C8FC| dw $100E ; copy 5 backtracking $00F
|19C8FE| dw $0800 ; copy 4 backtracking $001
|19C900| db $C1
|19C901| db $00
|19C902| db $FF
|19C903| db $05
|19C904| db $02
|19C905| dw $15E7 ; copy 5 backtracking $5E8
|19C907| dw $3D58 ; copy 10 backtracking $559
|19C909| db $0F
|19C90A| db $03
|19C90B| db $07
|19C90C| dw $2E04 ; copy 8 backtracking $605
|19C90E| dw $0E94 ; copy 4 backtracking $695
|19C910| dw $09D3 ; copy 4 backtracking $1D4

|19C912| dw $9204 ; block header
|19C914| db $0C
|19C915| db $DF
|19C916| dw $38B7 ; copy 10 backtracking $0B8
|19C918| db $7C
|19C919| db $FC
|19C91A| db $3C
|19C91B| db $FC
|19C91C| db $9E
|19C91D| db $9E
|19C91E| dw $3E93 ; copy 10 backtracking $694
|19C920| db $0C
|19C921| db $1F
|19C922| dw $5A51 ; copy 14 backtracking $252
|19C924| db $1E
|19C925| db $1E
|19C926| dw $FA73 ; copy 34 backtracking $274

|19C928| dw $02E3 ; block header
|19C92A| dw $4A83 ; copy 12 backtracking $284
|19C92C| dw $FF7F ; copy 34 backtracking $780
|19C92E| db $87
|19C92F| db $CF
|19C930| db $CC
|19C931| dw $5F7F ; copy 14 backtracking $780
|19C933| dw $0781 ; copy 3 backtracking $782
|19C935| dw $3F7F ; copy 10 backtracking $780
|19C937| db $A7
|19C938| dw $0565 ; copy 3 backtracking $566
|19C93A| db $61
|19C93B| db $E1
|19C93C| db $87
|19C93D| db $87
|19C93E| db $08
|19C93F| db $0F

|19C940| dw $1440 ; block header
|19C942| db $23
|19C943| db $3F
|19C944| db $AC
|19C945| db $DF
|19C946| db $D8
|19C947| db $3F
|19C948| dw $0E75 ; copy 4 backtracking $676
|19C94A| db $1E
|19C94B| db $FF
|19C94C| db $78
|19C94D| dw $059F ; copy 3 backtracking $5A0
|19C94F| db $C0
|19C950| dw $1569 ; copy 5 backtracking $56A
|19C952| db $42
|19C953| db $BC
|19C954| db $84

|19C955| dw $E000 ; block header
|19C957| db $F8
|19C958| db $8F
|19C959| db $F0
|19C95A| db $3F
|19C95B| db $C0
|19C95C| db $0E
|19C95D| db $F1
|19C95E| db $18
|19C95F| db $E7
|19C960| db $50
|19C961| db $AF
|19C962| db $A6
|19C963| db $5F
|19C964| dw $39F9 ; copy 10 backtracking $1FA
|19C966| dw $1D89 ; copy 6 backtracking $58A
|19C968| dw $0BF5 ; copy 4 backtracking $3F6

|19C96A| dw $1C02 ; block header
|19C96C| db $0D
|19C96D| dw $03EC ; copy 3 backtracking $3ED
|19C96F| db $0A
|19C970| db $05
|19C971| db $0A
|19C972| db $05
|19C973| db $09
|19C974| db $06
|19C975| db $09
|19C976| db $06
|19C977| dw $0BF3 ; copy 4 backtracking $3F4
|19C979| dw $12F9 ; copy 5 backtracking $2FA
|19C97B| dw $12FD ; copy 5 backtracking $2FE
|19C97D| db $00
|19C97E| db $0F
|19C97F| db $48

|19C980| dw $0000 ; 16 bytes raw
|19C982| db $48, $44, $44, $26, $26, $22, $22, $93
|19C98A| db $93, $91, $91, $89, $89, $41, $C1, $F7

|19C992| dw $0000 ; 16 bytes raw
|19C994| db $BF, $FB, $BF, $F9, $DF, $FD, $DF, $7C
|19C99C| db $EF, $7E, $EF, $7E, $F7, $3E, $FF, $23

|19C9A4| dw $0008 ; block header
|19C9A6| db $23
|19C9A7| db $31
|19C9A8| db $31
|19C9A9| dw $0C1B ; copy 4 backtracking $41C
|19C9AB| db $0C
|19C9AC| db $0C
|19C9AD| db $8C
|19C9AE| db $8C
|19C9AF| db $86
|19C9B0| db $86
|19C9B1| db $C6
|19C9B2| db $C6
|19C9B3| db $FC
|19C9B4| db $DF
|19C9B5| db $FE
|19C9B6| db $CF

|19C9B7| dw $F063 ; block header
|19C9B9| dw $141A ; copy 5 backtracking $41B
|19C9BB| dw $0C24 ; copy 4 backtracking $425
|19C9BD| db $F9
|19C9BE| db $3F
|19C9BF| db $F9
|19C9C0| dw $0BAC ; copy 4 backtracking $3AD
|19C9C2| dw $03FD ; copy 3 backtracking $3FE
|19C9C4| db $E0
|19C9C5| db $C0
|19C9C6| db $E0
|19C9C7| db $50
|19C9C8| db $60
|19C9C9| dw $0801 ; copy 4 backtracking $002
|19C9CB| dw $0BCC ; copy 4 backtracking $3CD
|19C9CD| dw $03FB ; copy 3 backtracking $3FC
|19C9CF| dw $0794 ; copy 3 backtracking $795

|19C9D1| dw $01AB ; block header
|19C9D3| dw $1D25 ; copy 6 backtracking $526
|19C9D5| dw $27AB ; copy 7 backtracking $7AC
|19C9D7| db $03
|19C9D8| dw $27AE ; copy 7 backtracking $7AF
|19C9DA| db $00
|19C9DB| dw $0E73 ; copy 4 backtracking $674
|19C9DD| db $01
|19C9DE| dw $0D83 ; copy 4 backtracking $584
|19C9E0| dw $2195 ; copy 7 backtracking $196
|19C9E2| db $7E
|19C9E3| db $7E
|19C9E4| db $C1
|19C9E5| db $E3
|19C9E6| db $94
|19C9E7| db $C9
|19C9E8| db $22

|19C9E9| dw $1400 ; block header
|19C9EB| db $9C
|19C9EC| db $48
|19C9ED| db $32
|19C9EE| db $44
|19C9EF| db $32
|19C9F0| db $41
|19C9F1| db $38
|19C9F2| db $20
|19C9F3| db $1F
|19C9F4| db $81
|19C9F5| dw $3ABB ; copy 10 backtracking $2BC
|19C9F7| db $7F
|19C9F8| dw $0DEB ; copy 4 backtracking $5EC
|19C9FA| db $01
|19C9FB| db $01
|19C9FC| db $0F

|19C9FD| dw $D000 ; block header
|19C9FF| db $0F
|19CA00| db $B4
|19CA01| db $B8
|19CA02| db $D2
|19CA03| db $E1
|19CA04| db $0B
|19CA05| db $C7
|19CA06| db $2F
|19CA07| db $1F
|19CA08| db $DF
|19CA09| db $3F
|19CA0A| db $3F
|19CA0B| dw $0513 ; copy 3 backtracking $514
|19CA0D| db $F0
|19CA0E| dw $12F9 ; copy 5 backtracking $2FA
|19CA10| dw $2AE1 ; copy 8 backtracking $2E2

|19CA12| dw $C080 ; block header
|19CA14| db $FF
|19CA15| db $FF
|19CA16| db $F0
|19CA17| db $F0
|19CA18| db $CF
|19CA19| db $3F
|19CA1A| db $FF
|19CA1B| dw $04EB ; copy 3 backtracking $4EC
|19CA1D| db $F7
|19CA1E| db $F8
|19CA1F| db $E8
|19CA20| db $F0
|19CA21| db $B0
|19CA22| db $C0
|19CA23| dw $0E97 ; copy 4 backtracking $698
|19CA25| dw $4103 ; copy 11 backtracking $104

|19CA27| dw $18C6 ; block header
|19CA29| db $F8
|19CA2A| dw $FF5F ; copy 34 backtracking $760
|19CA2C| dw $3F5F ; copy 10 backtracking $760
|19CA2E| db $B8
|19CA2F| db $78
|19CA30| db $60
|19CA31| dw $2E39 ; copy 8 backtracking $63A
|19CA33| dw $175F ; copy 5 backtracking $760
|19CA35| db $07
|19CA36| db $FF
|19CA37| db $1F
|19CA38| dw $F75F ; copy 33 backtracking $760
|19CA3A| dw $EFD2 ; copy 32 backtracking $7D3
|19CA3C| db $B8
|19CA3D| db $98
|19CA3E| db $34

|19CA3F| dw $0000 ; 16 bytes raw
|19CA41| db $1C, $29, $1F, $BD, $0E, $CA, $4F, $C5
|19CA49| db $4B, $C3, $4C, $55, $4E, $07, $7F, $83

|19CA51| dw $603B ; block header
|19CA53| dw $03FF ; copy 3 backtracking $400
|19CA55| dw $0001 ; copy 3 backtracking $002
|19CA57| db $3F
|19CA58| dw $1801 ; copy 6 backtracking $002
|19CA5A| dw $01C5 ; copy 3 backtracking $1C6
|19CA5C| dw $0253 ; copy 3 backtracking $254
|19CA5E| db $41
|19CA5F| db $C1
|19CA60| db $E1
|19CA61| db $1E
|19CA62| db $9E
|19CA63| db $E1
|19CA64| db $40
|19CA65| dw $080C ; copy 4 backtracking $00D
|19CA67| dw $0BF4 ; copy 4 backtracking $3F5
|19CA69| db $E1

|19CA6A| dw $000A ; block header
|19CA6C| db $3E
|19CA6D| dw $1745 ; copy 5 backtracking $746
|19CA6F| db $3F
|19CA70| dw $074B ; copy 3 backtracking $74C
|19CA72| db $82
|19CA73| db $83
|19CA74| db $08
|19CA75| db $0F
|19CA76| db $2B
|19CA77| db $37
|19CA78| db $36
|19CA79| db $CF
|19CA7A| db $DB
|19CA7B| db $3C
|19CA7C| db $ED
|19CA7D| db $F2

|19CA7E| dw $00E0 ; block header
|19CA80| db $B2
|19CA81| db $CC
|19CA82| db $DE
|19CA83| db $3C
|19CA84| db $7C
|19CA85| dw $31F9 ; copy 9 backtracking $1FA
|19CA87| dw $2769 ; copy 7 backtracking $76A
|19CA89| dw $E07F ; copy 31 backtracking $080
|19CA8B| db $21
|19CA8C| db $61
|19CA8D| db $21
|19CA8E| db $61
|19CA8F| db $53
|19CA90| db $33
|19CA91| db $54
|19CA92| db $37

|19CA93| dw $0200 ; block header
|19CA95| db $13
|19CA96| db $3E
|19CA97| db $28
|19CA98| db $18
|19CA99| db $12
|19CA9A| db $30
|19CA9B| db $1C
|19CA9C| db $3B
|19CA9D| db $1E
|19CA9E| dw $023D ; copy 3 backtracking $23E
|19CAA0| db $0C
|19CAA1| db $FF
|19CAA2| db $08
|19CAA3| db $FC
|19CAA4| db $01
|19CAA5| db $70

|19CAA6| dw $0800 ; block header
|19CAA8| db $07
|19CAA9| db $60
|19CAAA| db $0F
|19CAAB| db $40
|19CAAC| db $07
|19CAAD| db $40
|19CAAE| db $E0
|19CAAF| db $E0
|19CAB0| db $70
|19CAB1| db $F0
|19CAB2| db $3C
|19CAB3| dw $08CD ; copy 4 backtracking $0CE
|19CAB5| db $3C
|19CAB6| db $00
|19CAB7| db $DB
|19CAB8| db $C3

|19CAB9| dw $0030 ; block header
|19CABB| db $DB
|19CABC| db $00
|19CABD| db $3C
|19CABE| db $1F
|19CABF| dw $1A97 ; copy 6 backtracking $298
|19CAC1| dw $1FC6 ; copy 6 backtracking $7C7
|19CAC3| db $C3
|19CAC4| db $FF
|19CAC5| db $00
|19CAC6| db $18
|19CAC7| db $1E
|19CAC8| db $38
|19CAC9| db $3E
|19CACA| db $F2
|19CACB| db $FC
|19CACC| db $32

|19CACD| dw $0400 ; block header
|19CACF| db $FC
|19CAD0| db $C0
|19CAD1| db $7C
|19CAD2| db $14
|19CAD3| db $18
|19CAD4| db $48
|19CAD5| db $0C
|19CAD6| db $38
|19CAD7| db $DC
|19CAD8| db $E0
|19CAD9| dw $1A77 ; copy 6 backtracking $278
|19CADB| db $3F
|19CADC| db $80
|19CADD| db $0E
|19CADE| db $E0
|19CADF| db $06

|19CAE0| dw $00F8 ; block header
|19CAE2| db $F0
|19CAE3| db $02
|19CAE4| db $E0
|19CAE5| dw $46E1 ; copy 11 backtracking $6E2
|19CAE7| dw $F800 ; copy 34 backtracking $001
|19CAE9| dw $F800 ; copy 34 backtracking $001
|19CAEB| dw $4B99 ; copy 12 backtracking $39A
|19CAED| dw $299C ; copy 8 backtracking $19D
|19CAEF| db $01
|19CAF0| db $01
|19CAF1| db $02
|19CAF2| db $03
|19CAF3| db $04
|19CAF4| db $07
|19CAF5| db $69
|19CAF6| db $6F

|19CAF7| dw $01C0 ; block header
|19CAF9| db $92
|19CAFA| db $FF
|19CAFB| db $04
|19CAFC| db $FF
|19CAFD| db $30
|19CAFE| db $3F
|19CAFF| dw $3F4F ; copy 10 backtracking $750
|19CB01| dw $0FCA ; copy 4 backtracking $7CB
|19CB03| dw $099E ; copy 4 backtracking $19F
|19CB05| db $8D
|19CB06| db $8D
|19CB07| db $52
|19CB08| db $DF
|19CB09| db $2D
|19CB0A| db $FE
|19CB0B| db $93

|19CB0C| dw $3880 ; block header
|19CB0E| db $FC
|19CB0F| db $07
|19CB10| db $F8
|19CB11| db $09
|19CB12| db $F6
|19CB13| db $02
|19CB14| db $FC
|19CB15| dw $1819 ; copy 6 backtracking $01A
|19CB17| db $0F
|19CB18| db $00
|19CB19| db $9F
|19CB1A| dw $2200 ; copy 7 backtracking $201
|19CB1C| dw $0C77 ; copy 4 backtracking $478
|19CB1E| dw $0F61 ; copy 4 backtracking $762
|19CB20| db $02
|19CB21| db $06

|19CB22| dw $86FC ; block header
|19CB24| db $02
|19CB25| db $06
|19CB26| dw $0768 ; copy 3 backtracking $769
|19CB28| dw $1A77 ; copy 6 backtracking $278
|19CB2A| dw $0C79 ; copy 4 backtracking $47A
|19CB2C| dw $06FF ; copy 3 backtracking $700
|19CB2E| dw $0AFF ; copy 4 backtracking $300
|19CB30| dw $0F5F ; copy 4 backtracking $760
|19CB32| db $03
|19CB33| dw $049A ; copy 3 backtracking $49B
|19CB35| dw $09B0 ; copy 4 backtracking $1B1
|19CB37| db $FF
|19CB38| db $FF
|19CB39| db $40
|19CB3A| db $80
|19CB3B| dw $0F5F ; copy 4 backtracking $760

|19CB3D| dw $A84F ; block header
|19CB3F| dw $057A ; copy 3 backtracking $57B
|19CB41| dw $077A ; copy 3 backtracking $77B
|19CB43| dw $1D89 ; copy 6 backtracking $58A
|19CB45| dw $1F5F ; copy 6 backtracking $760
|19CB47| db $CF
|19CB48| db $CD
|19CB49| dw $0F5B ; copy 4 backtracking $75C
|19CB4B| db $E7
|19CB4C| db $E6
|19CB4D| db $5F
|19CB4E| db $3E
|19CB4F| dw $1F5F ; copy 6 backtracking $760
|19CB51| db $F0
|19CB52| dw $175D ; copy 5 backtracking $75E
|19CB54| db $18
|19CB55| dw $F97F ; copy 34 backtracking $180

|19CB57| dw $0000 ; 16 bytes raw
|19CB59| db $00, $2E, $17, $A3, $9F, $A3, $9F, $49
|19CB61| db $37, $49, $37, $09, $77, $18, $67, $18

|19CB69| dw $1014 ; block header
|19CB6B| db $67
|19CB6C| db $80
|19CB6D| dw $0AD5 ; copy 4 backtracking $2D6
|19CB6F| db $7F
|19CB70| dw $3D9F ; copy 10 backtracking $5A0
|19CB72| db $63
|19CB73| db $9F
|19CB74| db $4F
|19CB75| db $BF
|19CB76| db $3F
|19CB77| db $FF
|19CB78| db $BF
|19CB79| dw $15EB ; copy 5 backtracking $5EC
|19CB7B| db $F1
|19CB7C| db $F1
|19CB7D| db $E0

|19CB7E| dw $0006 ; block header
|19CB80| db $E0
|19CB81| dw $53BB ; copy 13 backtracking $3BC
|19CB83| dw $027F ; copy 3 backtracking $280
|19CB85| db $DA
|19CB86| db $FC
|19CB87| db $DA
|19CB88| db $FC
|19CB89| db $D2
|19CB8A| db $FC
|19CB8B| db $D6
|19CB8C| db $F8
|19CB8D| db $C4
|19CB8E| db $F8
|19CB8F| db $CC
|19CB90| db $F0
|19CB91| db $CC

|19CB92| dw $0038 ; block header
|19CB94| db $F0
|19CB95| db $64
|19CB96| db $78
|19CB97| dw $5BDF ; copy 14 backtracking $3E0
|19CB99| dw $058D ; copy 3 backtracking $58E
|19CB9B| dw $E27F ; copy 31 backtracking $280
|19CB9D| db $1D
|19CB9E| db $36
|19CB9F| db $1F
|19CBA0| db $3F
|19CBA1| db $1D
|19CBA2| db $3E
|19CBA3| db $1F
|19CBA4| db $38
|19CBA5| db $0F
|19CBA6| db $18

|19CBA7| dw $A000 ; block header
|19CBA9| db $09
|19CBAA| db $14
|19CBAB| db $09
|19CBAC| db $0A
|19CBAD| db $03
|19CBAE| db $03
|19CBAF| db $0B
|19CBB0| db $00
|19CBB1| db $0B
|19CBB2| db $00
|19CBB3| db $06
|19CBB4| db $00
|19CBB5| db $0C
|19CBB6| dw $0001 ; copy 3 backtracking $002
|19CBB8| db $0E
|19CBB9| dw $0384 ; copy 3 backtracking $385

|19CBBB| dw $00B3 ; block header
|19CBBD| dw $126E ; copy 5 backtracking $26F
|19CBBF| dw $4432 ; copy 11 backtracking $433
|19CBC1| db $81
|19CBC2| db $7E
|19CBC3| dw $0003 ; copy 3 backtracking $004
|19CBC5| dw $32BB ; copy 9 backtracking $2BC
|19CBC7| db $81
|19CBC8| dw $0344 ; copy 3 backtracking $345
|19CBCA| db $B8
|19CBCB| db $6C
|19CBCC| db $F8
|19CBCD| db $FC
|19CBCE| db $B8
|19CBCF| db $7C
|19CBD0| db $F8
|19CBD1| db $1C

|19CBD2| dw $8000 ; block header
|19CBD4| db $F0
|19CBD5| db $18
|19CBD6| db $90
|19CBD7| db $28
|19CBD8| db $10
|19CBD9| db $D0
|19CBDA| db $C0
|19CBDB| db $C0
|19CBDC| db $D0
|19CBDD| db $00
|19CBDE| db $D0
|19CBDF| db $00
|19CBE0| db $60
|19CBE1| db $00
|19CBE2| db $30
|19CBE3| dw $0001 ; copy 3 backtracking $002

|19CBE5| dw $00FE ; block header
|19CBE7| db $70
|19CBE8| dw $03E8 ; copy 3 backtracking $3E9
|19CBEA| dw $F800 ; copy 34 backtracking $001
|19CBEC| dw $F9F1 ; copy 34 backtracking $1F2
|19CBEE| dw $0418 ; copy 3 backtracking $419
|19CBF0| dw $0804 ; copy 4 backtracking $005
|19CBF2| dw $0E15 ; copy 4 backtracking $616
|19CBF4| dw $834B ; copy 19 backtracking $34C
|19CBF6| db $C7
|19CBF7| db $FF
|19CBF8| db $3E
|19CBF9| db $7F
|19CBFA| db $91
|19CBFB| db $BF
|19CBFC| db $3F
|19CBFD| db $7F

|19CBFE| dw $1380 ; block header
|19CC00| db $3E
|19CC01| db $7F
|19CC02| db $81
|19CC03| db $BE
|19CC04| db $7F
|19CC05| db $FF
|19CC06| db $0F
|19CC07| dw $0390 ; copy 3 backtracking $391
|19CC09| dw $0C18 ; copy 4 backtracking $419
|19CC0B| dw $03DC ; copy 3 backtracking $3DD
|19CC0D| db $18
|19CC0E| db $7F
|19CC0F| dw $1363 ; copy 5 backtracking $364
|19CC11| db $17
|19CC12| db $F9
|19CC13| db $65

|19CC14| dw $0000 ; 16 bytes raw
|19CC16| db $F9, $CB, $F3, $9D, $E1, $78, $86, $11
|19CC1E| db $0E, $D4, $CE, $A7, $9D, $FE, $00, $FE

|19CC26| dw $0405 ; block header
|19CC28| dw $039C ; copy 3 backtracking $39D
|19CC2A| db $FE
|19CC2B| dw $13FE ; copy 5 backtracking $3FF
|19CC2D| db $3F
|19CC2E| db $00
|19CC2F| db $7E
|19CC30| db $00
|19CC31| db $01
|19CC32| db $06
|19CC33| db $05
|19CC34| dw $0203 ; copy 3 backtracking $204
|19CC36| db $05
|19CC37| db $03
|19CC38| db $CA
|19CC39| db $C6
|19CC3A| db $E4

|19CC3B| dw $0060 ; block header
|19CC3D| db $2C
|19CC3E| db $D7
|19CC3F| db $0F
|19CC40| db $81
|19CC41| db $1E
|19CC42| dw $09F3 ; copy 4 backtracking $1F4
|19CC44| dw $09F7 ; copy 4 backtracking $1F8
|19CC46| db $C1
|19CC47| db $1F
|19CC48| db $E3
|19CC49| db $1F
|19CC4A| db $C0
|19CC4B| db $3F
|19CC4C| db $C0
|19CC4D| db $3F
|19CC4E| db $6F

|19CC4F| dw $7020 ; block header
|19CC51| db $1F
|19CC52| db $BF
|19CC53| db $7F
|19CC54| db $C0
|19CC55| db $C0
|19CC56| dw $0DD5 ; copy 4 backtracking $5D6
|19CC58| db $FF
|19CC59| db $FF
|19CC5A| db $61
|19CC5B| db $9E
|19CC5C| db $80
|19CC5D| db $80
|19CC5E| dw $1B77 ; copy 6 backtracking $378
|19CC60| dw $0678 ; copy 3 backtracking $679
|19CC62| dw $143F ; copy 5 backtracking $440
|19CC64| db $7F

|19CC65| dw $0000 ; 16 bytes raw
|19CC67| db $FF, $97, $0E, $E7, $C2, $7A, $70, $1C
|19CC6F| db $18, $0E, $0C, $C6, $C6, $D3, $32, $75

|19CC77| dw $002A ; block header
|19CC79| db $4D
|19CC7A| dw $3EFD ; copy 10 backtracking $6FE
|19CC7C| db $38
|19CC7D| dw $0347 ; copy 3 backtracking $348
|19CC7F| db $82
|19CC80| dw $F3FF ; copy 33 backtracking $400
|19CC82| db $14
|19CC83| db $6F
|19CC84| db $76
|19CC85| db $0F
|19CC86| db $3E
|19CC87| db $0F
|19CC88| db $2E
|19CC89| db $1F
|19CC8A| db $7B
|19CC8B| db $1B

|19CC8C| dw $5540 ; block header
|19CC8E| db $73
|19CC8F| db $13
|19CC90| db $11
|19CC91| db $31
|19CC92| db $31
|19CC93| db $31
|19CC94| dw $2F99 ; copy 8 backtracking $79A
|19CC96| db $04
|19CC97| dw $0385 ; copy 3 backtracking $386
|19CC99| db $0E
|19CC9A| dw $01E1 ; copy 3 backtracking $1E2
|19CC9C| db $C0
|19CC9D| dw $0000 ; copy 3 backtracking $001
|19CC9F| db $40
|19CCA0| dw $2001 ; copy 7 backtracking $002
|19CCA2| db $43

|19CCA3| dw $0030 ; block header
|19CCA5| db $C3
|19CCA6| db $43
|19CCA7| db $C3
|19CCA8| db $3F
|19CCA9| dw $05EF ; copy 3 backtracking $5F0
|19CCAB| dw $3003 ; copy 9 backtracking $004
|19CCAD| db $FC
|19CCAE| db $3F
|19CCAF| db $FC
|19CCB0| db $64
|19CCB1| db $78
|19CCB2| db $24
|19CCB3| db $38
|19CCB4| db $16
|19CCB5| db $18
|19CCB6| db $16

|19CCB7| dw $0DA0 ; block header
|19CCB9| db $18
|19CCBA| db $12
|19CCBB| db $1C
|19CCBC| db $0A
|19CCBD| db $0C
|19CCBE| dw $0801 ; copy 4 backtracking $002
|19CCC0| db $80
|19CCC1| dw $1475 ; copy 5 backtracking $476
|19CCC3| dw $0801 ; copy 4 backtracking $002
|19CCC5| db $F0
|19CCC6| dw $1001 ; copy 5 backtracking $002
|19CCC8| dw $E961 ; copy 32 backtracking $162
|19CCCA| db $33
|19CCCB| db $33
|19CCCC| db $28
|19CCCD| db $38

|19CCCE| dw $8000 ; block header
|19CCD0| db $91
|19CCD1| db $BF
|19CCD2| db $0B
|19CCD3| db $3C
|19CCD4| db $A2
|19CCD5| db $1F
|19CCD6| db $A3
|19CCD7| db $1C
|19CCD8| db $D6
|19CCD9| db $4F
|19CCDA| db $17
|19CCDB| db $0F
|19CCDC| db $8C
|19CCDD| db $7F
|19CCDE| db $87
|19CCDF| dw $0557 ; copy 3 backtracking $558

|19CCE1| dw $8003 ; block header
|19CCE3| dw $1481 ; copy 5 backtracking $482
|19CCE5| dw $0483 ; copy 3 backtracking $484
|19CCE7| db $C0
|19CCE8| db $3F
|19CCE9| db $01
|19CCEA| db $FF
|19CCEB| db $7C
|19CCEC| db $7C
|19CCED| db $3C
|19CCEE| db $3C
|19CCEF| db $A5
|19CCF0| db $66
|19CCF1| db $7E
|19CCF2| db $81
|19CCF3| db $81
|19CCF4| dw $057A ; copy 3 backtracking $57B

|19CCF6| dw $0700 ; block header
|19CCF8| db $0C
|19CCF9| db $F3
|19CCFA| db $00
|19CCFB| db $FF
|19CCFC| db $83
|19CCFD| db $FF
|19CCFE| db $FF
|19CCFF| db $C3
|19CD00| dw $0AD9 ; copy 4 backtracking $2DA
|19CD02| dw $020A ; copy 3 backtracking $20B
|19CD04| dw $0543 ; copy 3 backtracking $544
|19CD06| db $12
|19CD07| db $1C
|19CD08| db $4A
|19CD09| db $7C
|19CD0A| db $7A

|19CD0B| dw $6000 ; block header
|19CD0D| db $9C
|19CD0E| db $B4
|19CD0F| db $7E
|19CD10| db $6D
|19CD11| db $DE
|19CD12| db $DD
|19CD13| db $3E
|19CD14| db $45
|19CD15| db $C6
|19CD16| db $80
|19CD17| db $83
|19CD18| db $E0
|19CD19| db $FE
|19CD1A| dw $0273 ; copy 3 backtracking $274
|19CD1C| dw $2283 ; copy 7 backtracking $284
|19CD1E| db $38

|19CD1F| dw $0014 ; block header
|19CD21| db $FF
|19CD22| db $7C
|19CD23| dw $CCFF ; copy 28 backtracking $500
|19CD25| db $80
|19CD26| dw $0801 ; copy 4 backtracking $002
|19CD28| db $04
|19CD29| db $16
|19CD2A| db $0E
|19CD2B| db $27
|19CD2C| db $29
|19CD2D| db $27
|19CD2E| db $28
|19CD2F| db $67
|19CD30| db $5D
|19CD31| db $C3
|19CD32| db $A1

|19CD33| dw $0D00 ; block header
|19CD35| db $9F
|19CD36| db $AB
|19CD37| db $9F
|19CD38| db $17
|19CD39| db $8F
|19CD3A| db $08
|19CD3B| db $00
|19CD3C| db $1E
|19CD3D| dw $167A ; copy 5 backtracking $67B
|19CD3F| db $3F
|19CD40| dw $15DE ; copy 5 backtracking $5DF
|19CD42| dw $01C3 ; copy 3 backtracking $1C4
|19CD44| db $78
|19CD45| db $70
|19CD46| db $FE
|19CD47| db $93

|19CD48| dw $1C01 ; block header
|19CD4A| dw $0491 ; copy 3 backtracking $492
|19CD4C| db $C2
|19CD4D| db $FC
|19CD4E| db $E4
|19CD4F| db $F8
|19CD50| db $68
|19CD51| db $F0
|19CD52| db $B9
|19CD53| db $C0
|19CD54| db $00
|19CD55| dw $0257 ; copy 3 backtracking $258
|19CD57| dw $0084 ; copy 3 backtracking $085
|19CD59| dw $15BE ; copy 5 backtracking $5BF
|19CD5B| db $FE
|19CD5C| db $01
|19CD5D| db $FC

|19CD5E| dw $0002 ; block header
|19CD60| db $03
|19CD61| dw $EA41 ; copy 32 backtracking $242
|19CD63| db $AC
|19CD64| db $9F
|19CD65| db $A4
|19CD66| db $9F
|19CD67| db $21
|19CD68| db $9E
|19CD69| db $31
|19CD6A| db $8E
|19CD6B| db $5E
|19CD6C| db $40
|19CD6D| db $20
|19CD6E| db $60
|19CD6F| db $1F
|19CD70| db $3F

|19CD71| dw $003C ; block header
|19CD73| db $00
|19CD74| db $1F
|19CD75| dw $1B5E ; copy 6 backtracking $35F
|19CD77| dw $0638 ; copy 3 backtracking $639
|19CD79| dw $05C0 ; copy 3 backtracking $5C1
|19CD7B| dw $0D84 ; copy 4 backtracking $585
|19CD7D| db $86
|19CD7E| db $1A
|19CD7F| db $EC
|19CD80| db $55
|19CD81| db $3D
|19CD82| db $0F
|19CD83| db $BA
|19CD84| db $9F
|19CD85| db $A5
|19CD86| db $9F

|19CD87| dw $8000 ; block header
|19CD89| db $BC
|19CD8A| db $9F
|19CD8B| db $BE
|19CD8C| db $9F
|19CD8D| db $B1
|19CD8E| db $91
|19CD8F| db $C1
|19CD90| db $3F
|19CD91| db $82
|19CD92| db $3F
|19CD93| db $80
|19CD94| db $7F
|19CD95| db $01
|19CD96| db $7F
|19CD97| db $03
|19CD98| dw $0003 ; copy 3 backtracking $004

|19CD9A| dw $D028 ; block header
|19CD9C| db $00
|19CD9D| db $7F
|19CD9E| db $0E
|19CD9F| dw $0663 ; copy 3 backtracking $664
|19CDA1| db $40
|19CDA2| dw $09EF ; copy 4 backtracking $1F0
|19CDA4| db $FF
|19CDA5| db $F3
|19CDA6| db $FF
|19CDA7| db $E1
|19CDA8| db $F3
|19CDA9| db $21
|19CDAA| dw $00FD ; copy 3 backtracking $0FE
|19CDAC| db $80
|19CDAD| dw $100D ; copy 5 backtracking $00E
|19CDAF| dw $138E ; copy 5 backtracking $38F

|19CDB1| dw $4000 ; block header
|19CDB3| db $F3
|19CDB4| db $FF
|19CDB5| db $F3
|19CDB6| db $3F
|19CDB7| db $FF
|19CDB8| db $1B
|19CDB9| db $97
|19CDBA| db $8F
|19CDBB| db $EB
|19CDBC| db $2D
|19CDBD| db $FF
|19CDBE| db $D6
|19CDBF| db $FF
|19CDC0| db $E9
|19CDC1| dw $0796 ; copy 3 backtracking $797
|19CDC3| db $18

|19CDC4| dw $1D40 ; block header
|19CDC6| db $F8
|19CDC7| db $21
|19CDC8| db $E1
|19CDC9| db $60
|19CDCA| db $FF
|19CDCB| db $10
|19CDCC| dw $15F7 ; copy 5 backtracking $5F8
|19CDCE| db $F0
|19CDCF| dw $05FB ; copy 3 backtracking $5FC
|19CDD1| db $C7
|19CDD2| dw $0789 ; copy 3 backtracking $78A
|19CDD4| dw $F57F ; copy 33 backtracking $580
|19CDD6| dw $0580 ; copy 3 backtracking $581
|19CDD8| db $21
|19CDD9| db $61
|19CDDA| db $29

|19CDDB| dw $EDDE ; block header
|19CDDD| db $69
|19CDDE| dw $0801 ; copy 4 backtracking $002
|19CDE0| dw $0D8B ; copy 4 backtracking $58C
|19CDE2| dw $0D7F ; copy 4 backtracking $580
|19CDE4| dw $0583 ; copy 3 backtracking $584
|19CDE6| db $F7
|19CDE7| dw $1001 ; copy 5 backtracking $002
|19CDE9| dw $07C9 ; copy 3 backtracking $7CA
|19CDEB| dw $09F3 ; copy 4 backtracking $1F4
|19CDED| db $40
|19CDEE| dw $0A04 ; copy 4 backtracking $205
|19CDF0| dw $0208 ; copy 3 backtracking $209
|19CDF2| db $E0
|19CDF3| dw $0000 ; copy 3 backtracking $001
|19CDF5| dw $09F3 ; copy 4 backtracking $1F4
|19CDF7| dw $2A03 ; copy 8 backtracking $204

|19CDF9| dw $03E6 ; block header
|19CDFB| db $1F
|19CDFC| dw $067F ; copy 3 backtracking $680
|19CDFE| dw $19F5 ; copy 6 backtracking $1F6
|19CE00| db $18
|19CE01| db $1E
|19CE02| dw $2801 ; copy 8 backtracking $002
|19CE04| dw $19F5 ; copy 6 backtracking $1F6
|19CE06| dw $1A01 ; copy 6 backtracking $202
|19CE08| dw $0A07 ; copy 4 backtracking $208
|19CE0A| dw $EB61 ; copy 32 backtracking $362
|19CE0C| db $16
|19CE0D| db $0E
|19CE0E| db $44
|19CE0F| db $4C
|19CE10| db $CE
|19CE11| db $E6

|19CE12| dw $7040 ; block header
|19CE14| db $0B
|19CE15| db $C7
|19CE16| db $05
|19CE17| db $03
|19CE18| db $06
|19CE19| db $01
|19CE1A| dw $0F70 ; copy 4 backtracking $771
|19CE1C| db $C1
|19CE1D| db $3F
|19CE1E| db $83
|19CE1F| db $3F
|19CE20| db $01
|19CE21| dw $0980 ; copy 4 backtracking $181
|19CE23| dw $0CFD ; copy 4 backtracking $4FE
|19CE25| dw $0785 ; copy 3 backtracking $786
|19CE27| db $37

|19CE28| dw $0000 ; 16 bytes raw
|19CE2A| db $3B, $0A, $0E, $46, $46, $22, $22, $83
|19CE32| db $83, $61, $E1, $B1, $71, $D0, $30, $C0

|19CE3A| dw $0500 ; block header
|19CE3C| db $FF
|19CE3D| db $F1
|19CE3E| db $FF
|19CE3F| db $F9
|19CE40| db $BF
|19CE41| db $FD
|19CE42| db $DF
|19CE43| db $7C
|19CE44| dw $009B ; copy 3 backtracking $09C
|19CE46| db $0E
|19CE47| dw $060B ; copy 3 backtracking $60C
|19CE49| db $02
|19CE4A| db $03
|19CE4B| db $02
|19CE4C| db $03
|19CE4D| db $32

|19CE4E| dw $3208 ; block header
|19CE50| db $33
|19CE51| db $32
|19CE52| db $33
|19CE53| dw $0807 ; copy 4 backtracking $008
|19CE55| db $82
|19CE56| db $83
|19CE57| db $86
|19CE58| db $87
|19CE59| db $FC
|19CE5A| dw $051C ; copy 3 backtracking $51D
|19CE5C| db $FC
|19CE5D| db $CF
|19CE5E| dw $0001 ; copy 3 backtracking $002
|19CE60| dw $0524 ; copy 3 backtracking $525
|19CE62| db $7C
|19CE63| db $FF

|19CE64| dw $007E ; block header
|19CE66| db $78
|19CE67| dw $171F ; copy 5 backtracking $720
|19CE69| dw $11E8 ; copy 5 backtracking $1E9
|19CE6B| dw $11EE ; copy 5 backtracking $1EF
|19CE6D| dw $01BE ; copy 3 backtracking $1BF
|19CE6F| dw $1806 ; copy 6 backtracking $007
|19CE71| dw $1801 ; copy 6 backtracking $002
|19CE73| db $E0
|19CE74| db $00
|19CE75| db $E0
|19CE76| db $4B
|19CE77| db $47
|19CE78| db $24
|19CE79| db $63
|19CE7A| db $13
|19CE7B| db $30

|19CE7C| dw $5400 ; block header
|19CE7E| db $0C
|19CE7F| db $1C
|19CE80| db $09
|19CE81| db $18
|19CE82| db $17
|19CE83| db $30
|19CE84| db $2A
|19CE85| db $64
|19CE86| db $54
|19CE87| db $48
|19CE88| dw $0997 ; copy 4 backtracking $198
|19CE8A| db $0F
|19CE8B| dw $15BB ; copy 5 backtracking $5BC
|19CE8D| db $0F
|19CE8E| dw $0762 ; copy 3 backtracking $763
|19CE90| db $3E

|19CE91| dw $0000 ; 16 bytes raw
|19CE93| db $01, $C2, $E1, $D0, $E3, $21, $C3, $C3
|19CE9B| db $01, $8D, $00, $3A, $04, $54, $33, $A3

|19CEA3| dw $1888 ; block header
|19CEA5| db $60
|19CEA6| db $F8
|19CEA7| db $07
|19CEA8| dw $0801 ; copy 4 backtracking $002
|19CEAA| db $F0
|19CEAB| db $0F
|19CEAC| db $C0
|19CEAD| dw $01A5 ; copy 3 backtracking $1A6
|19CEAF| db $08
|19CEB0| db $FF
|19CEB1| db $1C
|19CEB2| dw $F75F ; copy 33 backtracking $760
|19CEB4| dw $E800 ; copy 32 backtracking $001

;===================================================================================================

data19CEB6:
|19CEB6| db $01, $2000 ; copy 8192 bytes

|19CEB9| dw $1002 ; block header
|19CEBB| db $00
|19CEBC| dw $1000 ; copy 5 backtracking $001
|19CEBE| db $03
|19CEBF| db $00
|19CEC0| db $03
|19CEC1| db $01
|19CEC2| db $0A
|19CEC3| db $09
|19CEC4| db $2E
|19CEC5| db $29
|19CEC6| db $3F
|19CEC7| db $28
|19CEC8| dw $180F ; copy 6 backtracking $010
|19CECA| db $00
|19CECB| db $00
|19CECC| db $01

|19CECD| dw $0000 ; 16 bytes raw
|19CECF| db $01, $09, $09, $2D, $2D, $3D, $3C, $1C
|19CED7| db $00, $3C, $00, $38, $00, $B0, $00, $7F

|19CEDF| dw $8080 ; block header
|19CEE1| db $00
|19CEE2| db $3F
|19CEE3| db $60
|19CEE4| db $2F
|19CEE5| db $48
|19CEE6| db $47
|19CEE7| db $1C
|19CEE8| dw $281F ; copy 8 backtracking $020
|19CEEA| db $80
|19CEEB| db $00
|19CEEC| db $E0
|19CEED| db $60
|19CEEE| db $F8
|19CEEF| db $48
|19CEF0| db $FC
|19CEF1| dw $300F ; copy 9 backtracking $010

|19CEF3| dw $FF61 ; block header
|19CEF5| dw $0811 ; copy 4 backtracking $012
|19CEF7| db $C0
|19CEF8| db $00
|19CEF9| db $A0
|19CEFA| db $40
|19CEFB| dw $380F ; copy 10 backtracking $010
|19CEFD| dw $0859 ; copy 4 backtracking $05A
|19CEFF| db $40
|19CF00| dw $600F ; copy 15 backtracking $010
|19CF02| dw $F800 ; copy 34 backtracking $001
|19CF04| dw $F800 ; copy 34 backtracking $001
|19CF06| dw $F800 ; copy 34 backtracking $001
|19CF08| dw $F800 ; copy 34 backtracking $001
|19CF0A| dw $F800 ; copy 34 backtracking $001
|19CF0C| dw $F800 ; copy 34 backtracking $001
|19CF0E| dw $F800 ; copy 34 backtracking $001

|19CF10| dw $0003 ; block header
|19CF12| dw $F800 ; copy 34 backtracking $001
|19CF14| dw $097D ; copy 4 backtracking $17E
|19CF16| db $07
|19CF17| db $00
|19CF18| db $18
|19CF19| db $07
|19CF1A| db $2F
|19CF1B| db $1F
|19CF1C| db $50
|19CF1D| db $30
|19CF1E| db $6E
|19CF1F| db $20
|19CF20| db $9F
|19CF21| db $4C
|19CF22| db $9F
|19CF23| db $5E

|19CF24| dw $0201 ; block header
|19CF26| dw $297F ; copy 8 backtracking $180
|19CF28| db $0F
|19CF29| db $00
|19CF2A| db $1F
|19CF2B| db $00
|19CF2C| db $3F
|19CF2D| db $0C
|19CF2E| db $3F
|19CF2F| db $1E
|19CF30| dw $099F ; copy 4 backtracking $1A0
|19CF32| db $C0
|19CF33| db $00
|19CF34| db $B0
|19CF35| db $C0
|19CF36| db $CC
|19CF37| db $F0

|19CF38| dw $0040 ; block header
|19CF3A| db $62
|19CF3B| db $7C
|19CF3C| db $31
|19CF3D| db $3E
|19CF3E| db $32
|19CF3F| db $3C
|19CF40| dw $596F ; copy 14 backtracking $170
|19CF42| db $C0
|19CF43| db $00
|19CF44| db $02
|19CF45| db $00
|19CF46| db $05
|19CF47| db $02
|19CF48| db $04
|19CF49| db $03
|19CF4A| db $09

|19CF4B| dw $1A00 ; block header
|19CF4D| db $07
|19CF4E| db $0B
|19CF4F| db $07
|19CF50| db $17
|19CF51| db $0F
|19CF52| db $1E
|19CF53| db $0E
|19CF54| db $28
|19CF55| db $18
|19CF56| dw $497F ; copy 12 backtracking $180
|19CF58| db $01
|19CF59| dw $005B ; copy 3 backtracking $05C
|19CF5B| dw $183F ; copy 6 backtracking $040
|19CF5D| db $20
|19CF5E| db $C0
|19CF5F| db $D0

|19CF60| dw $04C0 ; block header
|19CF62| db $E0
|19CF63| db $E8
|19CF64| db $F0
|19CF65| db $78
|19CF66| db $70
|19CF67| db $14
|19CF68| dw $501F ; copy 13 backtracking $020
|19CF6A| dw $01C3 ; copy 3 backtracking $1C4
|19CF6C| db $00
|19CF6D| db $16
|19CF6E| dw $0001 ; copy 3 backtracking $002
|19CF70| db $3E
|19CF71| db $00
|19CF72| db $49
|19CF73| db $00
|19CF74| db $5D

|19CF75| dw $1600 ; block header
|19CF77| db $00
|19CF78| db $61
|19CF79| db $00
|19CF7A| db $A3
|19CF7B| db $1C
|19CF7C| db $A3
|19CF7D| db $1C
|19CF7E| db $15
|19CF7F| db $14
|19CF80| dw $0801 ; copy 4 backtracking $002
|19CF82| dw $0012 ; copy 3 backtracking $013
|19CF84| db $22
|19CF85| dw $0016 ; copy 3 backtracking $017
|19CF87| db $7E
|19CF88| db $00
|19CF89| db $7E

|19CF8A| dw $0000 ; 16 bytes raw
|19CF8C| db $89, $30, $21, $46, $87, $18, $5E, $23
|19CF94| db $F6, $0F, $EE, $1F, $48, $38, $03, $97

|19CF9C| dw $0000 ; 16 bytes raw
|19CF9E| db $FE, $30, $FF, $46, $FC, $18, $F0, $23
|19CFA6| db $CC, $0F, $3C, $1F, $D8, $1F, $60, $0F

|19CFAE| dw $0000 ; 16 bytes raw
|19CFB0| db $98, $20, $D4, $08, $FC, $08, $6A, $3C
|19CFB8| db $73, $28, $F5, $32, $DE, $59, $1B, $18

|19CFC0| dw $0000 ; 16 bytes raw
|19CFC2| db $60, $20, $20, $08, $00, $98, $20, $BC
|19CFCA| db $20, $BE, $10, $9F, $28, $8B, $68, $89

|19CFD2| dw $05F7 ; block header
|19CFD4| dw $4A1F ; copy 12 backtracking $220
|19CFD6| dw $0A21 ; copy 4 backtracking $222
|19CFD8| dw $610F ; copy 15 backtracking $110
|19CFDA| db $80
|19CFDB| dw $F91F ; copy 34 backtracking $120
|19CFDD| dw $F800 ; copy 34 backtracking $001
|19CFDF| dw $F800 ; copy 34 backtracking $001
|19CFE1| dw $F800 ; copy 34 backtracking $001
|19CFE3| dw $22F7 ; copy 7 backtracking $2F8
|19CFE5| db $03
|19CFE6| dw $7822 ; copy 18 backtracking $023
|19CFE8| db $0F
|19CFE9| db $0C
|19CFEA| db $0A
|19CFEB| db $0D
|19CFEC| db $0B

|19CFED| dw $6200 ; block header
|19CFEF| db $05
|19CFF0| db $05
|19CFF1| db $0B
|19CFF2| db $17
|19CFF3| db $0B
|19CFF4| db $15
|19CFF5| db $0B
|19CFF6| db $1A
|19CFF7| db $87
|19CFF8| dw $000E ; copy 3 backtracking $00F
|19CFFA| db $1F
|19CFFB| db $08
|19CFFC| db $1F
|19CFFD| dw $099C ; copy 4 backtracking $19D
|19CFFF| dw $1001 ; copy 5 backtracking $002
|19D001| db $7F

|19D002| dw $2001 ; block header
|19D004| dw $0B3F ; copy 4 backtracking $340
|19D006| db $10
|19D007| db $E0
|19D008| db $C3
|19D009| db $FD
|19D00A| db $FD
|19D00B| db $FE
|19D00C| db $FD
|19D00D| db $FE
|19D00E| db $7E
|19D00F| db $FD
|19D010| db $AE
|19D011| db $FD
|19D012| dw $0318 ; copy 3 backtracking $319
|19D014| db $F8
|19D015| db $00

|19D016| dw $1830 ; block header
|19D018| db $FF
|19D019| db $01
|19D01A| db $FF
|19D01B| db $00
|19D01C| dw $2801 ; copy 8 backtracking $002
|19D01E| dw $1B2D ; copy 6 backtracking $32E
|19D020| db $80
|19D021| db $90
|19D022| db $B0
|19D023| db $04
|19D024| db $8E
|19D025| dw $0006 ; copy 3 backtracking $007
|19D027| dw $280E ; copy 8 backtracking $00F
|19D029| db $F0
|19D02A| db $80
|19D02B| db $FE

|19D02C| dw $0001 ; block header
|19D02E| dw $0021 ; copy 3 backtracking $022
|19D030| db $CE
|19D031| db $00
|19D032| db $C0
|19D033| db $9F
|19D034| db $5E
|19D035| db $9F
|19D036| db $4C
|19D037| db $6E
|19D038| db $20
|19D039| db $50
|19D03A| db $30
|19D03B| db $27
|19D03C| db $1F
|19D03D| db $18
|19D03E| db $07

|19D03F| dw $00C1 ; block header
|19D041| dw $09AD ; copy 4 backtracking $1AE
|19D043| db $3F
|19D044| db $1E
|19D045| db $3F
|19D046| db $0C
|19D047| db $1F
|19D048| dw $01FD ; copy 3 backtracking $1FE
|19D04A| dw $2B87 ; copy 8 backtracking $388
|19D04C| db $34
|19D04D| db $38
|19D04E| db $24
|19D04F| db $38
|19D050| db $68
|19D051| db $70
|19D052| db $D0
|19D053| db $E0

|19D054| dw $001C ; block header
|19D056| db $20
|19D057| db $C0
|19D058| dw $193B ; copy 6 backtracking $13C
|19D05A| dw $09F3 ; copy 4 backtracking $1F4
|19D05C| dw $4934 ; copy 12 backtracking $135
|19D05E| db $21
|19D05F| db $10
|19D060| db $33
|19D061| db $10
|19D062| db $37
|19D063| db $13
|19D064| db $27
|19D065| db $13
|19D066| db $2B
|19D067| db $1B
|19D068| db $15

|19D069| dw $0414 ; block header
|19D06B| db $0C
|19D06C| db $0B
|19D06D| dw $0041 ; copy 3 backtracking $042
|19D06F| db $0F
|19D070| dw $0801 ; copy 4 backtracking $002
|19D072| db $03
|19D073| db $0F
|19D074| db $03
|19D075| db $07
|19D076| db $03
|19D077| dw $18CA ; copy 6 backtracking $0CB
|19D079| db $84
|19D07A| db $08
|19D07B| db $CC
|19D07C| db $08
|19D07D| db $EC

|19D07E| dw $1000 ; block header
|19D080| db $C8
|19D081| db $E4
|19D082| db $C8
|19D083| db $D4
|19D084| db $D8
|19D085| db $A8
|19D086| db $30
|19D087| db $D0
|19D088| db $E0
|19D089| db $E0
|19D08A| db $00
|19D08B| db $F0
|19D08C| dw $0801 ; copy 4 backtracking $002
|19D08E| db $C0
|19D08F| db $F0
|19D090| db $C0

|19D091| dw $0002 ; block header
|19D093| db $E0
|19D094| dw $204F ; copy 7 backtracking $050
|19D096| db $81
|19D097| db $00
|19D098| db $BD
|19D099| db $00
|19D09A| db $C7
|19D09B| db $39
|19D09C| db $C6
|19D09D| db $38
|19D09E| db $86
|19D09F| db $78
|19D0A0| db $8A
|19D0A1| db $70
|19D0A2| db $8B
|19D0A3| db $71

|19D0A4| dw $0044 ; block header
|19D0A6| db $CC
|19D0A7| db $33
|19D0A8| dw $09F3 ; copy 4 backtracking $1F4
|19D0AA| db $00
|19D0AB| db $7C
|19D0AC| db $01
|19D0AD| dw $1001 ; copy 5 backtracking $002
|19D0AF| db $00
|19D0B0| db $7C
|19D0B1| db $00
|19D0B2| db $78
|19D0B3| db $84
|19D0B4| db $E3
|19D0B5| db $16
|19D0B6| db $40
|19D0B7| db $B8

|19D0B8| dw $0000 ; 16 bytes raw
|19D0BA| db $01, $BA, $03, $F8, $01, $FA, $03, $70
|19D0C2| db $03, $04, $07, $10, $0F, $B0, $0F, $F8

|19D0CA| dw $0040 ; block header
|19D0CC| db $06
|19D0CD| db $FC
|19D0CE| db $00
|19D0CF| db $FE
|19D0D0| db $00
|19D0D1| db $FC
|19D0D2| dw $0001 ; copy 3 backtracking $002
|19D0D4| db $F8
|19D0D5| db $00
|19D0D6| db $19
|19D0D7| db $14
|19D0D8| db $89
|19D0D9| db $92
|19D0DA| db $B0
|19D0DB| db $A2
|19D0DC| db $D0

|19D0DD| dw $8040 ; block header
|19D0DF| db $E1
|19D0E0| db $A0
|19D0E1| db $C0
|19D0E2| db $40
|19D0E3| db $80
|19D0E4| db $40
|19D0E5| dw $00DF ; copy 3 backtracking $0E0
|19D0E7| db $64
|19D0E8| db $84
|19D0E9| db $62
|19D0EA| db $02
|19D0EB| db $42
|19D0EC| db $02
|19D0ED| db $01
|19D0EE| db $01
|19D0EF| dw $2C47 ; copy 8 backtracking $448

|19D0F1| dw $FFD5 ; block header
|19D0F3| dw $0AA3 ; copy 4 backtracking $2A4
|19D0F5| db $E0
|19D0F6| dw $0267 ; copy 3 backtracking $268
|19D0F8| db $A0
|19D0F9| dw $041D ; copy 3 backtracking $41E
|19D0FB| db $40
|19D0FC| dw $0001 ; copy 3 backtracking $002
|19D0FE| dw $1206 ; copy 5 backtracking $207
|19D100| dw $0008 ; copy 3 backtracking $009
|19D102| dw $002C ; copy 3 backtracking $02D
|19D104| dw $080D ; copy 4 backtracking $00E
|19D106| dw $F800 ; copy 34 backtracking $001
|19D108| dw $F800 ; copy 34 backtracking $001
|19D10A| dw $F800 ; copy 34 backtracking $001
|19D10C| dw $C006 ; copy 27 backtracking $007
|19D10E| dw $00A8 ; copy 3 backtracking $0A9

|19D110| dw $0000 ; 16 bytes raw
|19D112| db $0C, $15, $19, $28, $33, $11, $20, $08
|19D11A| db $0C, $04, $0C, $12, $1A, $03, $0C, $01

|19D122| dw $0002 ; block header
|19D124| db $1E
|19D125| dw $0310 ; copy 3 backtracking $311
|19D127| db $7C
|19D128| db $03
|19D129| db $7C
|19D12A| db $01
|19D12B| db $3E
|19D12C| db $01
|19D12D| db $1E
|19D12E| db $01
|19D12F| db $3C
|19D130| db $39
|19D131| db $07
|19D132| db $3C
|19D133| db $03
|19D134| db $BE

|19D135| dw $0000 ; 16 bytes raw
|19D137| db $81, $03, $C0, $90, $30, $CC, $27, $F8
|19D13F| db $23, $D9, $03, $80, $7F, $A0, $5F, $30

|19D147| dw $0000 ; 16 bytes raw
|19D149| db $4F, $00, $3F, $C8, $07, $D9, $01, $DD
|19D151| db $01, $FD, $01, $57, $FC, $0A, $FC, $A4

|19D159| dw $0400 ; block header
|19D15B| db $5A
|19D15C| db $F6
|19D15D| db $08
|19D15E| db $1E
|19D15F| db $00
|19D160| db $40
|19D161| db $81
|19D162| db $00
|19D163| db $FF
|19D164| db $6F
|19D165| dw $21F7 ; copy 7 backtracking $1F8
|19D167| db $02
|19D168| db $FD
|19D169| db $06
|19D16A| db $F9
|19D16B| db $40

|19D16C| dw $300C ; block header
|19D16E| db $3E
|19D16F| db $7F
|19D170| dw $0000 ; copy 3 backtracking $001
|19D172| dw $2906 ; copy 8 backtracking $107
|19D174| db $80
|19D175| db $40
|19D176| db $18
|19D177| db $D8
|19D178| db $8C
|19D179| db $7C
|19D17A| db $B0
|19D17B| db $D0
|19D17C| dw $1306 ; copy 5 backtracking $307
|19D17E| dw $02F5 ; copy 3 backtracking $2F6
|19D180| db $C0
|19D181| db $78

|19D182| dw $0040 ; block header
|19D184| db $48
|19D185| db $7C
|19D186| db $84
|19D187| db $1E
|19D188| db $E0
|19D189| db $CC
|19D18A| dw $0BFF ; copy 4 backtracking $400
|19D18C| db $1B
|19D18D| db $07
|19D18E| db $26
|19D18F| db $10
|19D190| db $2F
|19D191| db $06
|19D192| db $5F
|19D193| db $2F
|19D194| db $7F

|19D195| dw $0288 ; block header
|19D197| db $2F
|19D198| db $7F
|19D199| db $26
|19D19A| dw $33FD ; copy 9 backtracking $3FE
|19D19C| db $06
|19D19D| db $1F
|19D19E| db $0F
|19D19F| dw $0001 ; copy 3 backtracking $002
|19D1A1| db $06
|19D1A2| dw $0D69 ; copy 4 backtracking $56A
|19D1A4| db $60
|19D1A5| db $80
|19D1A6| db $90
|19D1A7| db $E0
|19D1A8| db $50
|19D1A9| db $60

|19D1AA| dw $00C0 ; block header
|19D1AC| db $E8
|19D1AD| db $70
|19D1AE| db $A8
|19D1AF| db $30
|19D1B0| db $A8
|19D1B1| db $30
|19D1B2| dw $5B4D ; copy 14 backtracking $34E
|19D1B4| dw $1B4F ; copy 6 backtracking $350
|19D1B6| db $07
|19D1B7| db $00
|19D1B8| db $0B
|19D1B9| db $07
|19D1BA| db $15
|19D1BB| db $0C
|19D1BC| db $2B
|19D1BD| db $18

|19D1BE| dw $00E8 ; block header
|19D1C0| db $2B
|19D1C1| db $18
|19D1C2| db $29
|19D1C3| dw $33FF ; copy 9 backtracking $400
|19D1C5| db $03
|19D1C6| dw $0457 ; copy 3 backtracking $458
|19D1C8| dw $0801 ; copy 4 backtracking $002
|19D1CA| dw $0DDF ; copy 4 backtracking $5E0
|19D1CC| db $E0
|19D1CD| db $00
|19D1CE| db $D0
|19D1CF| db $E0
|19D1D0| db $A8
|19D1D1| db $30
|19D1D2| db $D4
|19D1D3| db $18

|19D1D4| dw $0018 ; block header
|19D1D6| db $D4
|19D1D7| db $18
|19D1D8| db $94
|19D1D9| dw $341F ; copy 9 backtracking $420
|19D1DB| dw $1995 ; copy 6 backtracking $196
|19D1DD| db $E0
|19D1DE| db $00
|19D1DF| db $BB
|19D1E0| db $01
|19D1E1| db $42
|19D1E2| db $00
|19D1E3| db $3E
|19D1E4| db $02
|19D1E5| db $19
|19D1E6| db $09
|19D1E7| db $2A

|19D1E8| dw $0080 ; block header
|19D1EA| db $03
|19D1EB| db $36
|19D1EC| db $05
|19D1ED| db $2F
|19D1EE| db $00
|19D1EF| db $13
|19D1F0| db $00
|19D1F1| dw $01FB ; copy 3 backtracking $1FC
|19D1F3| db $3C
|19D1F4| db $01
|19D1F5| db $00
|19D1F6| db $06
|19D1F7| db $00
|19D1F8| db $1C
|19D1F9| db $00
|19D1FA| db $19

|19D1FB| dw $0004 ; block header
|19D1FD| db $00
|19D1FE| db $10
|19D1FF| dw $061C ; copy 3 backtracking $61D
|19D201| db $78
|19D202| db $FF
|19D203| db $81
|19D204| db $FE
|19D205| db $9D
|19D206| db $FE
|19D207| db $3D
|19D208| db $FE
|19D209| db $3E
|19D20A| db $FD
|19D20B| db $7B
|19D20C| db $FC
|19D20D| db $FF

|19D20E| dw $FFED ; block header
|19D210| dw $01F3 ; copy 3 backtracking $1F4
|19D212| db $00
|19D213| dw $0471 ; copy 3 backtracking $472
|19D215| dw $0C18 ; copy 4 backtracking $419
|19D217| db $FD
|19D218| dw $100B ; copy 5 backtracking $00C
|19D21A| dw $1BD5 ; copy 6 backtracking $3D6
|19D21C| dw $01D0 ; copy 3 backtracking $1D1
|19D21E| dw $01FB ; copy 3 backtracking $1FC
|19D220| dw $09E5 ; copy 4 backtracking $1E6
|19D222| dw $4BEB ; copy 12 backtracking $3EC
|19D224| dw $F800 ; copy 34 backtracking $001
|19D226| dw $F800 ; copy 34 backtracking $001
|19D228| dw $F800 ; copy 34 backtracking $001
|19D22A| dw $F800 ; copy 34 backtracking $001
|19D22C| dw $D803 ; copy 30 backtracking $004

|19D22E| dw $0300 ; block header
|19D230| db $09
|19D231| db $18
|19D232| db $24
|19D233| db $34
|19D234| db $16
|19D235| db $36
|19D236| db $01
|19D237| db $07
|19D238| dw $0A08 ; copy 4 backtracking $209
|19D23A| dw $1709 ; copy 5 backtracking $70A
|19D23C| db $3C
|19D23D| db $03
|19D23E| db $78
|19D23F| db $01
|19D240| db $78
|19D241| db $00

|19D242| dw $0AD1 ; block header
|19D244| dw $3167 ; copy 9 backtracking $168
|19D246| db $F9
|19D247| db $03
|19D248| db $F0
|19D249| dw $02F5 ; copy 3 backtracking $2F6
|19D24B| db $FD
|19D24C| dw $0BAD ; copy 4 backtracking $3AE
|19D24E| dw $172A ; copy 5 backtracking $72B
|19D250| db $FD
|19D251| dw $01F3 ; copy 3 backtracking $1F4
|19D253| db $F9
|19D254| dw $3ADE ; copy 10 backtracking $2DF
|19D256| db $00
|19D257| db $3F
|19D258| db $DF
|19D259| db $5F

|19D25A| dw $0400 ; block header
|19D25C| db $BF
|19D25D| db $1F
|19D25E| db $FF
|19D25F| db $3F
|19D260| db $DF
|19D261| db $0F
|19D262| db $DF
|19D263| db $28
|19D264| db $27
|19D265| db $1E
|19D266| dw $03C2 ; copy 3 backtracking $3C3
|19D268| db $7F
|19D269| db $5F
|19D26A| db $5F
|19D26B| db $1F
|19D26C| db $3F

|19D26D| dw $4040 ; block header
|19D26F| db $3F
|19D270| db $3F
|19D271| db $1F
|19D272| db $3F
|19D273| db $1F
|19D274| db $1F
|19D275| dw $13CF ; copy 5 backtracking $3D0
|19D277| db $FC
|19D278| db $DC
|19D279| db $9E
|19D27A| db $DE
|19D27B| db $E0
|19D27C| db $BC
|19D27D| db $30
|19D27E| dw $031E ; copy 3 backtracking $31F
|19D280| db $40

|19D281| dw $5001 ; block header
|19D283| dw $0B1E ; copy 4 backtracking $31F
|19D285| db $00
|19D286| db $E4
|19D287| db $CE
|19D288| db $E2
|19D289| db $CF
|19D28A| db $C0
|19D28B| db $9E
|19D28C| db $C0
|19D28D| db $9C
|19D28E| db $80
|19D28F| db $30
|19D290| dw $1921 ; copy 6 backtracking $122
|19D292| db $6F
|19D293| dw $03FB ; copy 3 backtracking $3FC
|19D295| db $5C

|19D296| dw $00E0 ; block header
|19D298| db $3C
|19D299| db $27
|19D29A| db $1F
|19D29B| db $30
|19D29C| db $0F
|19D29D| dw $1BF3 ; copy 6 backtracking $3F4
|19D29F| dw $0BFB ; copy 4 backtracking $3FC
|19D2A1| dw $4C84 ; copy 12 backtracking $485
|19D2A3| db $A8
|19D2A4| db $30
|19D2A5| db $28
|19D2A6| db $30
|19D2A7| db $68
|19D2A8| db $70
|19D2A9| db $E8
|19D2AA| db $F0

|19D2AB| dw $0020 ; block header
|19D2AD| db $08
|19D2AE| db $F0
|19D2AF| db $88
|19D2B0| db $70
|19D2B1| db $78
|19D2B2| dw $83FF ; copy 19 backtracking $400
|19D2B4| db $28
|19D2B5| db $18
|19D2B6| db $2C
|19D2B7| db $1C
|19D2B8| db $16
|19D2B9| db $0E
|19D2BA| db $13
|19D2BB| db $0F
|19D2BC| db $0B
|19D2BD| db $07

|19D2BE| dw $E03A ; block header
|19D2C0| db $06
|19D2C1| dw $13F1 ; copy 5 backtracking $3F2
|19D2C3| db $07
|19D2C4| dw $07CB ; copy 3 backtracking $7CC
|19D2C6| dw $389D ; copy 10 backtracking $09E
|19D2C8| dw $0C3F ; copy 4 backtracking $440
|19D2CA| db $64
|19D2CB| db $78
|19D2CC| db $C8
|19D2CD| db $F0
|19D2CE| db $88
|19D2CF| db $F0
|19D2D0| db $30
|19D2D1| dw $343F ; copy 9 backtracking $440
|19D2D3| dw $F999 ; copy 34 backtracking $19A
|19D2D5| dw $163A ; copy 5 backtracking $63B

|19D2D7| dw $A003 ; block header
|19D2D9| dw $2801 ; copy 8 backtracking $002
|19D2DB| dw $0517 ; copy 3 backtracking $518
|19D2DD| db $18
|19D2DE| db $18
|19D2DF| db $5A
|19D2E0| db $9F
|19D2E1| db $90
|19D2E2| db $DF
|19D2E3| db $80
|19D2E4| db $DF
|19D2E5| db $85
|19D2E6| db $DA
|19D2E7| db $1F
|19D2E8| dw $15C0 ; copy 5 backtracking $5C1
|19D2EA| db $18
|19D2EB| dw $3CDD ; copy 10 backtracking $4DE

|19D2ED| dw $F001 ; block header
|19D2EF| dw $14DF ; copy 5 backtracking $4E0
|19D2F1| db $18
|19D2F2| db $18
|19D2F3| db $A1
|19D2F4| db $FA
|19D2F5| db $00
|19D2F6| db $FB
|19D2F7| db $0A
|19D2F8| db $F3
|19D2F9| db $5A
|19D2FA| db $A3
|19D2FB| db $F8
|19D2FC| dw $153F ; copy 5 backtracking $540
|19D2FE| dw $681F ; copy 16 backtracking $020
|19D300| dw $806E ; copy 19 backtracking $06F
|19D302| dw $1B05 ; copy 6 backtracking $306

|19D304| dw $6DFF ; block header
|19D306| dw $CA26 ; copy 28 backtracking $227
|19D308| dw $407F ; copy 11 backtracking $080
|19D30A| dw $4881 ; copy 12 backtracking $082
|19D30C| dw $200F ; copy 7 backtracking $010
|19D30E| dw $655F ; copy 15 backtracking $560
|19D310| dw $3881 ; copy 10 backtracking $082
|19D312| dw $981F ; copy 22 backtracking $020
|19D314| dw $C081 ; copy 27 backtracking $082
|19D316| dw $55EC ; copy 13 backtracking $5ED
|19D318| db $7F
|19D319| dw $4C92 ; copy 12 backtracking $493
|19D31B| dw $0780 ; copy 3 backtracking $781
|19D31D| db $40
|19D31E| dw $2BBF ; copy 8 backtracking $3C0
|19D320| dw $2011 ; copy 7 backtracking $012
|19D322| db $86

|19D323| dw $0FFB ; block header
|19D325| dw $0B12 ; copy 4 backtracking $313
|19D327| dw $4B42 ; copy 12 backtracking $343
|19D329| db $EF
|19D32A| dw $D6CF ; copy 29 backtracking $6D0
|19D32C| dw $FCE2 ; copy 34 backtracking $4E3
|19D32E| dw $D803 ; copy 30 backtracking $004
|19D330| dw $0E65 ; copy 4 backtracking $666
|19D332| dw $6811 ; copy 16 backtracking $012
|19D334| dw $4E9C ; copy 12 backtracking $69D
|19D336| dw $0D5A ; copy 4 backtracking $55B
|19D338| dw $D845 ; copy 30 backtracking $046
|19D33A| dw $F1EC ; copy 33 backtracking $1ED
|19D33C| db $03
|19D33D| db $03
|19D33E| db $0C
|19D33F| db $0F

|19D340| dw $1000 ; block header
|19D342| db $36
|19D343| db $3F
|19D344| db $0E
|19D345| db $0F
|19D346| db $57
|19D347| db $56
|19D348| db $26
|19D349| db $66
|19D34A| db $26
|19D34B| db $76
|19D34C| db $04
|19D34D| db $0E
|19D34E| dw $0811 ; copy 4 backtracking $012
|19D350| db $0F
|19D351| db $0F
|19D352| db $0F

|19D353| dw $0000 ; 16 bytes raw
|19D355| db $7F, $47, $FE, $07, $FE, $06, $FF, $0E
|19D35D| db $7F, $80, $80, $B3, $04, $50, $67, $50

|19D365| dw $0000 ; 16 bytes raw
|19D367| db $67, $69, $0F, $A7, $CF, $A6, $CF, $ED
|19D36F| db $0B, $00, $7F, $80, $78, $E0, $78, $60

|19D377| dw $0000 ; 16 bytes raw
|19D379| db $F8, $04, $F4, $C9, $F9, $CB, $FB, $06
|19D381| db $F2, $01, $21, $AD, $40, $4A, $E6, $CA

|19D389| dw $0000 ; 16 bytes raw
|19D38B| db $E6, $A6, $F0, $55, $F3, $A5, $F3, $57
|19D393| db $E0, $00, $DE, $21, $1E, $27, $3E, $66

|19D39B| dw $0000 ; 16 bytes raw
|19D39D| db $7F, $D0, $DF, $B3, $BF, $73, $7F, $F0
|19D3A5| db $EF, $C0, $C0, $30, $F0, $DC, $EC, $60

|19D3AD| dw $0200 ; block header
|19D3AF| db $F0
|19D3B0| db $E8
|19D3B1| db $6A
|19D3B2| db $64
|19D3B3| db $66
|19D3B4| db $6C
|19D3B5| db $6E
|19D3B6| db $20
|19D3B7| db $70
|19D3B8| dw $0281 ; copy 3 backtracking $282
|19D3BA| db $C0
|19D3BB| db $F0
|19D3BC| db $E0
|19D3BD| db $F0
|19D3BE| db $FE
|19D3BF| db $E8

|19D3C0| dw $0080 ; block header
|19D3C2| db $7F
|19D3C3| db $E0
|19D3C4| db $7F
|19D3C5| db $68
|19D3C6| db $FF
|19D3C7| db $70
|19D3C8| db $FE
|19D3C9| dw $075F ; copy 3 backtracking $760
|19D3CB| db $0F
|19D3CC| db $04
|19D3CD| db $0F
|19D3CE| db $56
|19D3CF| db $57
|19D3D0| db $66
|19D3D1| db $67
|19D3D2| db $66

|19D3D3| dw $8160 ; block header
|19D3D5| db $77
|19D3D6| db $07
|19D3D7| db $0E
|19D3D8| db $4C
|19D3D9| db $7E
|19D3DA| dw $0D90 ; copy 4 backtracking $591
|19D3DC| dw $007D ; copy 3 backtracking $07E
|19D3DE| db $FF
|19D3DF| dw $0801 ; copy 4 backtracking $002
|19D3E1| db $0F
|19D3E2| db $7E
|19D3E3| db $2F
|19D3E4| db $2E
|19D3E5| db $1F
|19D3E6| db $C0
|19D3E7| dw $0881 ; copy 4 backtracking $082

|19D3E9| dw $C04E ; block header
|19D3EB| db $D0
|19D3EC| dw $3081 ; copy 9 backtracking $082
|19D3EE| dw $0757 ; copy 3 backtracking $758
|19D3F0| dw $1081 ; copy 5 backtracking $082
|19D3F2| db $E0
|19D3F3| db $78
|19D3F4| dw $1881 ; copy 6 backtracking $082
|19D3F6| db $F8
|19D3F7| db $03
|19D3F8| db $01
|19D3F9| db $21
|19D3FA| db $AC
|19D3FB| db $41
|19D3FC| db $4B
|19D3FD| dw $3081 ; copy 9 backtracking $082
|19D3FF| dw $0777 ; copy 3 backtracking $778

|19D401| dw $0080 ; block header
|19D403| db $DE
|19D404| db $21
|19D405| db $1F
|19D406| db $27
|19D407| db $3E
|19D408| db $67
|19D409| db $7E
|19D40A| dw $1881 ; copy 6 backtracking $082
|19D40C| db $00
|19D40D| db $00
|19D40E| db $F0
|19D40F| db $F0
|19D410| db $D0
|19D411| db $E0
|19D412| db $E8
|19D413| db $EA

|19D414| dw $0100 ; block header
|19D416| db $64
|19D417| db $E6
|19D418| db $6C
|19D419| db $EE
|19D41A| db $E0
|19D41B| db $70
|19D41C| db $32
|19D41D| db $7E
|19D41E| dw $0911 ; copy 4 backtracking $112
|19D420| db $F0
|19D421| db $EE
|19D422| db $E8
|19D423| db $FF
|19D424| db $E0
|19D425| db $FF
|19D426| db $E8

|19D427| dw $6040 ; block header
|19D429| db $FF
|19D42A| db $F0
|19D42B| db $7E
|19D42C| db $F4
|19D42D| db $74
|19D42E| db $1E
|19D42F| dw $0161 ; copy 3 backtracking $162
|19D431| db $3E
|19D432| db $3F
|19D433| db $20
|19D434| db $20
|19D435| db $3E
|19D436| db $3F
|19D437| dw $1801 ; copy 6 backtracking $002
|19D439| dw $07D1 ; copy 3 backtracking $7D2
|19D43B| db $7F

|19D43C| dw $0018 ; block header
|19D43E| db $30
|19D43F| db $7F
|19D440| db $20
|19D441| dw $0005 ; copy 3 backtracking $006
|19D443| dw $1801 ; copy 6 backtracking $002
|19D445| db $A3
|19D446| db $20
|19D447| db $55
|19D448| db $48
|19D449| db $6C
|19D44A| db $5E
|19D44B| db $B0
|19D44C| db $BC
|19D44D| db $EB
|19D44E| db $AB
|19D44F| db $9B

|19D450| dw $0000 ; 16 bytes raw
|19D452| db $FB, $BB, $FB, $B8, $FC, $00, $DF, $3C
|19D45A| db $8B, $3C, $9D, $7C, $3F, $73, $27, $7A

|19D462| dw $0000 ; 16 bytes raw
|19D464| db $7F, $78, $7F, $78, $7B, $00, $00, $40
|19D46C| db $C0, $60, $E0, $40, $00, $A0, $B0, $20

|19D474| dw $0080 ; block header
|19D476| db $B0
|19D477| db $20
|19D478| db $00
|19D479| db $10
|19D47A| db $30
|19D47B| db $00
|19D47C| db $E0
|19D47D| dw $08DE ; copy 4 backtracking $0DF
|19D47F| db $00
|19D480| db $F0
|19D481| db $30
|19D482| db $F8
|19D483| db $30
|19D484| db $F8
|19D485| db $00
|19D486| db $F0

|19D487| dw $07E6 ; block header
|19D489| db $B0
|19D48A| dw $0BB2 ; copy 4 backtracking $3B3
|19D48C| dw $D1E7 ; copy 29 backtracking $1E8
|19D48E| db $7F
|19D48F| db $40
|19D490| dw $2881 ; copy 8 backtracking $082
|19D492| dw $0435 ; copy 3 backtracking $436
|19D494| dw $0438 ; copy 3 backtracking $439
|19D496| dw $0271 ; copy 3 backtracking $272
|19D498| dw $2881 ; copy 8 backtracking $082
|19D49A| dw $0F89 ; copy 4 backtracking $78A
|19D49C| db $7E
|19D49D| db $86
|19D49E| db $10
|19D49F| db $A3
|19D4A0| db $20

|19D4A1| dw $1000 ; block header
|19D4A3| db $68
|19D4A4| db $50
|19D4A5| db $97
|19D4A6| db $B7
|19D4A7| db $D6
|19D4A8| db $97
|19D4A9| db $36
|19D4AA| db $76
|19D4AB| db $B9
|19D4AC| db $79
|19D4AD| db $71
|19D4AE| db $FF
|19D4AF| dw $0271 ; copy 3 backtracking $272
|19D4B1| db $DF
|19D4B2| db $38
|19D4B3| db $97

|19D4B4| dw $EC00 ; block header
|19D4B6| db $66
|19D4B7| db $2F
|19D4B8| db $74
|19D4B9| db $1F
|19D4BA| db $F0
|19D4BB| db $7F
|19D4BC| db $F8
|19D4BD| db $7E
|19D4BE| db $F2
|19D4BF| db $F2
|19D4C0| dw $0F4D ; copy 4 backtracking $74E
|19D4C2| dw $0081 ; copy 3 backtracking $082
|19D4C4| db $60
|19D4C5| dw $0881 ; copy 4 backtracking $082
|19D4C7| dw $0083 ; copy 3 backtracking $084
|19D4C9| dw $008E ; copy 3 backtracking $08F

|19D4CB| dw $0C20 ; block header
|19D4CD| db $00
|19D4CE| db $A0
|19D4CF| db $C0
|19D4D0| db $F0
|19D4D1| db $60
|19D4D2| dw $0881 ; copy 4 backtracking $082
|19D4D4| db $78
|19D4D5| db $30
|19D4D6| db $78
|19D4D7| db $80
|19D4D8| dw $016F ; copy 3 backtracking $170
|19D4DA| dw $DA66 ; copy 30 backtracking $267
|19D4DC| db $4C
|19D4DD| db $7E
|19D4DE| db $62
|19D4DF| db $5C

|19D4E0| dw $4040 ; block header
|19D4E2| db $34
|19D4E3| db $28
|19D4E4| db $2A
|19D4E5| db $22
|19D4E6| db $1C
|19D4E7| db $1D
|19D4E8| dw $1BF3 ; copy 6 backtracking $3F4
|19D4EA| db $2E
|19D4EB| db $2F
|19D4EC| db $2E
|19D4ED| db $0D
|19D4EE| db $1E
|19D4EF| db $09
|19D4F0| db $1C
|19D4F1| dw $37BF ; copy 9 backtracking $7C0
|19D4F3| db $90

|19D4F4| dw $0000 ; 16 bytes raw
|19D4F6| db $CF, $8B, $D7, $D2, $1F, $DD, $12, $2B
|19D4FE| db $00, $5A, $02, $58, $02, $3A, $03, $D0

|19D506| dw $0400 ; block header
|19D508| db $E0
|19D509| db $CD
|19D50A| db $E5
|19D50B| db $02
|19D50C| db $E2
|19D50D| db $0D
|19D50E| db $E0
|19D50F| db $3F
|19D510| db $C0
|19D511| db $FD
|19D512| dw $1603 ; copy 5 backtracking $604
|19D514| db $09
|19D515| db $F3
|19D516| db $D1
|19D517| db $EB
|19D518| db $4B

|19D519| dw $0000 ; 16 bytes raw
|19D51B| db $F8, $B3, $60, $E8, $00, $A9, $01, $F5
|19D523| db $81, $75, $01, $0B, $07, $B3, $A7, $40

|19D52B| dw $0040 ; block header
|19D52D| db $47
|19D52E| db $98
|19D52F| db $07
|19D530| db $FC
|19D531| db $03
|19D532| db $FE
|19D533| dw $0625 ; copy 3 backtracking $626
|19D535| db $FE
|19D536| db $00
|19D537| db $32
|19D538| db $7E
|19D539| db $56
|19D53A| db $3A
|19D53B| db $2C
|19D53C| db $14
|19D53D| db $54

|19D53E| dw $0808 ; block header
|19D540| db $44
|19D541| db $38
|19D542| db $B8
|19D543| dw $1BF3 ; copy 6 backtracking $3F4
|19D545| db $74
|19D546| db $F4
|19D547| db $74
|19D548| db $B0
|19D549| db $78
|19D54A| db $90
|19D54B| db $38
|19D54C| dw $3484 ; copy 9 backtracking $485
|19D54E| db $6C
|19D54F| db $5E
|19D550| db $32
|19D551| db $2C

|19D552| dw $1010 ; block header
|19D554| db $2C
|19D555| db $20
|19D556| db $1E
|19D557| db $1E
|19D558| dw $1C6B ; copy 6 backtracking $46C
|19D55A| db $01
|19D55B| db $00
|19D55C| db $2E
|19D55D| db $0F
|19D55E| db $1E
|19D55F| db $0D
|19D560| db $1E
|19D561| dw $2BF7 ; copy 8 backtracking $3F8
|19D563| db $01
|19D564| db $00
|19D565| db $03

|19D566| dw $8004 ; block header
|19D568| db $ED
|19D569| db $0B
|19D56A| dw $0881 ; copy 4 backtracking $082
|19D56C| db $92
|19D56D| db $1F
|19D56E| db $3D
|19D56F| db $02
|19D570| db $3D
|19D571| db $00
|19D572| db $06
|19D573| db $02
|19D574| db $12
|19D575| db $E3
|19D576| db $06
|19D577| db $F2
|19D578| dw $0881 ; copy 4 backtracking $082

|19D57A| dw $1000 ; block header
|19D57C| db $22
|19D57D| db $C2
|19D57E| db $7D
|19D57F| db $80
|19D580| db $7F
|19D581| db $80
|19D582| db $0D
|19D583| db $F0
|19D584| db $04
|19D585| db $F8
|19D586| db $57
|19D587| db $E0
|19D588| dw $3881 ; copy 10 backtracking $082
|19D58A| db $BA
|19D58B| db $03
|19D58C| db $7A

|19D58D| dw $4028 ; block header
|19D58F| db $03
|19D590| db $F0
|19D591| db $EF
|19D592| dw $3881 ; copy 10 backtracking $082
|19D594| db $FC
|19D595| dw $06AF ; copy 3 backtracking $6B0
|19D597| db $36
|19D598| db $7A
|19D599| db $4C
|19D59A| db $34
|19D59B| db $34
|19D59C| db $04
|19D59D| db $78
|19D59E| db $78
|19D59F| dw $2E92 ; copy 8 backtracking $693
|19D5A1| db $74

|19D5A2| dw $0010 ; block header
|19D5A4| db $F0
|19D5A5| db $78
|19D5A6| db $B0
|19D5A7| db $78
|19D5A8| dw $469E ; copy 11 backtracking $69F
|19D5AA| db $3E
|19D5AB| db $3F
|19D5AC| db $14
|19D5AD| db $3F
|19D5AE| db $00
|19D5AF| db $3F
|19D5B0| db $2A
|19D5B1| db $15
|19D5B2| db $35
|19D5B3| db $20
|19D5B4| db $30

|19D5B5| dw $001B ; block header
|19D5B7| dw $1F5B ; copy 6 backtracking $75C
|19D5B9| dw $21F9 ; copy 7 backtracking $1FA
|19D5BB| db $20
|19D5BC| dw $0205 ; copy 3 backtracking $206
|19D5BE| dw $0B7D ; copy 4 backtracking $37E
|19D5C0| db $BB
|19D5C1| db $FF
|19D5C2| db $D9
|19D5C3| db $BF
|19D5C4| db $E3
|19D5C5| db $5D
|19D5C6| db $BF
|19D5C7| db $62
|19D5C8| db $9C
|19D5C9| db $5F
|19D5CA| db $97

|19D5CB| dw $0000 ; 16 bytes raw
|19D5CD| db $50, $37, $70, $37, $70, $7A, $7A, $7A
|19D5D5| db $3A, $3A, $98, $1D, $80, $20, $80, $AF

|19D5DD| dw $0000 ; 16 bytes raw
|19D5DF| db $00, $0F, $80, $0F, $00, $90, $30, $B0
|19D5E7| db $00, $30, $80, $C0, $80, $00, $D0, $80

|19D5EF| dw $F020 ; block header
|19D5F1| db $10
|19D5F2| db $A0
|19D5F3| db $30
|19D5F4| db $A0
|19D5F5| db $30
|19D5F6| dw $005C ; copy 3 backtracking $05D
|19D5F8| db $78
|19D5F9| db $00
|19D5FA| db $78
|19D5FB| db $C0
|19D5FC| db $B8
|19D5FD| db $20
|19D5FE| dw $075F ; copy 3 backtracking $760
|19D600| dw $2F9F ; copy 8 backtracking $7A0
|19D602| dw $CBE8 ; copy 28 backtracking $3E9
|19D604| dw $09F5 ; copy 4 backtracking $1F6

|19D606| dw $003A ; block header
|19D608| db $15
|19D609| dw $1081 ; copy 5 backtracking $082
|19D60B| db $34
|19D60C| dw $1881 ; copy 6 backtracking $082
|19D60E| dw $11F5 ; copy 5 backtracking $1F6
|19D610| dw $3881 ; copy 10 backtracking $082
|19D612| db $72
|19D613| db $FE
|19D614| db $26
|19D615| db $FA
|19D616| db $8C
|19D617| db $77
|19D618| db $F8
|19D619| db $8F
|19D61A| db $7F
|19D61B| db $F7

|19D61C| dw $0000 ; 16 bytes raw
|19D61E| db $A0, $3F, $8B, $18, $65, $0C, $F5, $F4
|19D626| db $ED, $E8, $FB, $73, $70, $00, $0F, $07

|19D62E| dw $0400 ; block header
|19D630| db $00
|19D631| db $C0
|19D632| db $A7
|19D633| db $40
|19D634| db $73
|19D635| db $80
|19D636| db $10
|19D637| db $B0
|19D638| db $10
|19D639| db $B0
|19D63A| dw $1081 ; copy 5 backtracking $082
|19D63C| db $84
|19D63D| db $10
|19D63E| db $C2
|19D63F| db $F8
|19D640| db $02

|19D641| dw $F440 ; block header
|19D643| db $B8
|19D644| db $02
|19D645| db $B0
|19D646| db $F8
|19D647| db $B0
|19D648| db $F8
|19D649| dw $0881 ; copy 4 backtracking $082
|19D64B| db $C8
|19D64C| db $B0
|19D64D| db $3C
|19D64E| dw $07AD ; copy 3 backtracking $7AE
|19D650| db $FC
|19D651| dw $4E0A ; copy 12 backtracking $60B
|19D653| dw $9D87 ; copy 22 backtracking $588
|19D655| dw $3563 ; copy 9 backtracking $564
|19D657| dw $75FF ; copy 17 backtracking $600

|19D659| dw $8801 ; block header
|19D65B| dw $1609 ; copy 5 backtracking $60A
|19D65D| db $72
|19D65E| db $43
|19D65F| db $E4
|19D660| db $C6
|19D661| db $0C
|19D662| db $CE
|19D663| db $C0
|19D664| db $FC
|19D665| db $60
|19D666| db $F8
|19D667| dw $1E18 ; copy 6 backtracking $619
|19D669| db $BC
|19D66A| db $00
|19D66B| db $38
|19D66C| dw $071C ; copy 3 backtracking $71D

|19D66E| dw $400C ; block header
|19D670| db $40
|19D671| db $C0
|19D672| dw $01FA ; copy 3 backtracking $1FB
|19D674| dw $1011 ; copy 5 backtracking $012
|19D676| db $BD
|19D677| db $85
|19D678| db $47
|19D679| db $C7
|19D67A| db $78
|19D67B| db $FF
|19D67C| db $06
|19D67D| db $7E
|19D67E| db $0C
|19D67F| db $3E
|19D680| dw $1E38 ; copy 6 backtracking $639
|19D682| db $7A

|19D683| dw $0FE1 ; block header
|19D685| dw $001F ; copy 3 backtracking $020
|19D687| db $00
|19D688| db $00
|19D689| db $04
|19D68A| db $07
|19D68B| dw $0347 ; copy 3 backtracking $348
|19D68D| dw $1811 ; copy 6 backtracking $012
|19D68F| dw $CDE3 ; copy 28 backtracking $5E4
|19D691| dw $5069 ; copy 13 backtracking $06A
|19D693| dw $2C90 ; copy 8 backtracking $491
|19D695| dw $16C0 ; copy 5 backtracking $6C1
|19D697| dw $327F ; copy 9 backtracking $280
|19D699| db $E6
|19D69A| db $F7
|19D69B| db $08
|19D69C| db $F3

|19D69D| dw $81A8 ; block header
|19D69F| db $70
|19D6A0| db $F8
|19D6A1| db $88
|19D6A2| dw $3AC7 ; copy 10 backtracking $2C8
|19D6A4| db $F8
|19D6A5| dw $0274 ; copy 3 backtracking $275
|19D6A7| db $FF
|19D6A8| dw $027A ; copy 3 backtracking $27B
|19D6AA| dw $208F ; copy 7 backtracking $090
|19D6AC| db $84
|19D6AD| db $87
|19D6AE| db $7C
|19D6AF| db $FE
|19D6B0| db $00
|19D6B1| db $FE
|19D6B2| dw $209C ; copy 7 backtracking $09D

|19D6B4| dw $401F ; block header
|19D6B6| dw $06BB ; copy 3 backtracking $6BC
|19D6B8| dw $2370 ; copy 7 backtracking $371
|19D6BA| dw $209D ; copy 7 backtracking $09E
|19D6BC| dw $F800 ; copy 34 backtracking $001
|19D6BE| dw $E801 ; copy 32 backtracking $002
|19D6C0| db $37
|19D6C1| db $70
|19D6C2| db $33
|19D6C3| db $70
|19D6C4| db $19
|19D6C5| db $39
|19D6C6| db $00
|19D6C7| db $1F
|19D6C8| db $0F
|19D6C9| dw $2579 ; copy 7 backtracking $57A
|19D6CB| db $0F

|19D6CC| dw $C061 ; block header
|19D6CE| dw $079F ; copy 3 backtracking $7A0
|19D6D0| db $06
|19D6D1| db $00
|19D6D2| db $00
|19D6D3| db $20
|19D6D4| dw $0599 ; copy 3 backtracking $59A
|19D6D6| dw $1D8B ; copy 6 backtracking $58C
|19D6D8| db $30
|19D6D9| db $40
|19D6DA| db $70
|19D6DB| db $80
|19D6DC| db $F0
|19D6DD| db $10
|19D6DE| db $F0
|19D6DF| dw $2D69 ; copy 8 backtracking $56A
|19D6E1| dw $279D ; copy 7 backtracking $79E

|19D6E3| dw $C1EE ; block header
|19D6E5| db $38
|19D6E6| dw $00A7 ; copy 3 backtracking $0A8
|19D6E8| dw $FF68 ; copy 34 backtracking $769
|19D6EA| dw $0F6B ; copy 4 backtracking $76C
|19D6EC| db $06
|19D6ED| dw $004E ; copy 3 backtracking $04F
|19D6EF| dw $0FB4 ; copy 4 backtracking $7B5
|19D6F1| dw $1739 ; copy 5 backtracking $73A
|19D6F3| dw $0301 ; copy 3 backtracking $302
|19D6F5| db $0C
|19D6F6| db $01
|19D6F7| db $0C
|19D6F8| db $00
|19D6F9| db $0E
|19D6FA| dw $07C6 ; copy 3 backtracking $7C7
|19D6FC| dw $0FC8 ; copy 4 backtracking $7C9

|19D6FE| dw $1A81 ; block header
|19D700| dw $078B ; copy 3 backtracking $78C
|19D702| db $F0
|19D703| db $07
|19D704| db $E4
|19D705| db $07
|19D706| db $18
|19D707| db $1E
|19D708| dw $0368 ; copy 3 backtracking $369
|19D70A| db $F0
|19D70B| dw $28FE ; copy 8 backtracking $0FF
|19D70D| db $F8
|19D70E| dw $1DF4 ; copy 6 backtracking $5F5
|19D710| dw $22CF ; copy 7 backtracking $2D0
|19D712| db $75
|19D713| db $05
|19D714| db $8A

|19D715| dw $E228 ; block header
|19D717| db $8F
|19D718| db $74
|19D719| db $FE
|19D71A| dw $0388 ; copy 3 backtracking $389
|19D71C| db $60
|19D71D| dw $211E ; copy 7 backtracking $11F
|19D71F| db $03
|19D720| db $70
|19D721| db $03
|19D722| dw $003B ; copy 3 backtracking $03C
|19D724| db $0E
|19D725| db $00
|19D726| db $1C
|19D727| dw $A601 ; copy 23 backtracking $602
|19D729| dw $20A0 ; copy 7 backtracking $0A1
|19D72B| dw $F98A ; copy 34 backtracking $18B

|19D72D| dw $2805 ; block header
|19D72F| dw $398E ; copy 10 backtracking $18F
|19D731| db $43
|19D732| dw $0001 ; copy 3 backtracking $002
|19D734| db $EF
|19D735| db $40
|19D736| db $BF
|19D737| db $40
|19D738| db $FF
|19D739| db $C0
|19D73A| db $FB
|19D73B| db $E7
|19D73C| dw $2F9E ; copy 8 backtracking $79F
|19D73E| db $40
|19D73F| dw $0000 ; copy 3 backtracking $001
|19D741| db $A0
|19D742| db $80

|19D743| dw $1000 ; block header
|19D745| db $C7
|19D746| db $C7
|19D747| db $C8
|19D748| db $00
|19D749| db $DC
|19D74A| db $00
|19D74B| db $D2
|19D74C| db $0C
|19D74D| db $DA
|19D74E| db $0C
|19D74F| db $FF
|19D750| db $0A
|19D751| dw $0792 ; copy 3 backtracking $793
|19D753| db $03
|19D754| db $BC
|19D755| db $C7

|19D756| dw $C001 ; block header
|19D758| dw $07BC ; copy 3 backtracking $7BD
|19D75A| db $08
|19D75B| db $00
|19D75C| db $0C
|19D75D| db $00
|19D75E| db $0C
|19D75F| db $02
|19D760| db $0A
|19D761| db $02
|19D762| db $00
|19D763| db $05
|19D764| db $01
|19D765| db $E3
|19D766| db $C3
|19D767| dw $6772 ; copy 15 backtracking $773
|19D769| dw $6113 ; copy 15 backtracking $114

|19D76B| dw $0201 ; block header
|19D76D| dw $380F ; copy 10 backtracking $010
|19D76F| db $01
|19D770| db $00
|19D771| db $02
|19D772| db $01
|19D773| db $03
|19D774| db $00
|19D775| db $05
|19D776| db $02
|19D777| dw $5283 ; copy 13 backtracking $284
|19D779| db $00
|19D77A| db $00
|19D77B| db $02
|19D77C| db $03
|19D77D| db $00
|19D77E| db $1B

|19D77F| dw $C080 ; block header
|19D781| db $00
|19D782| db $7B
|19D783| db $30
|19D784| db $E3
|19D785| db $30
|19D786| db $EF
|19D787| db $50
|19D788| dw $387F ; copy 10 backtracking $080
|19D78A| db $20
|19D78B| db $30
|19D78C| db $10
|19D78D| db $30
|19D78E| db $50
|19D78F| db $50
|19D790| dw $187F ; copy 6 backtracking $080
|19D792| dw $0B63 ; copy 4 backtracking $364

|19D794| dw $4092 ; block header
|19D796| db $C2
|19D797| dw $0001 ; copy 3 backtracking $002
|19D799| db $F5
|19D79A| db $02
|19D79B| dw $087F ; copy 4 backtracking $080
|19D79D| db $BF
|19D79E| db $C6
|19D79F| dw $2AC0 ; copy 8 backtracking $2C1
|19D7A1| db $02
|19D7A2| db $02
|19D7A3| db $02
|19D7A4| db $00
|19D7A5| db $07
|19D7A6| db $03
|19D7A7| dw $587F ; copy 14 backtracking $080
|19D7A9| db $84

|19D7AA| dw $6008 ; block header
|19D7AC| db $80
|19D7AD| db $AA
|19D7AE| db $A4
|19D7AF| dw $587D ; copy 14 backtracking $07E
|19D7B1| db $A0
|19D7B2| db $A4
|19D7B3| db $0F
|19D7B4| db $04
|19D7B5| db $0A
|19D7B6| db $06
|19D7B7| db $0F
|19D7B8| db $04
|19D7B9| db $06
|19D7BA| dw $0067 ; copy 3 backtracking $068
|19D7BC| dw $1801 ; copy 6 backtracking $002
|19D7BE| db $06

|19D7BF| dw $8100 ; block header
|19D7C1| db $04
|19D7C2| db $07
|19D7C3| db $07
|19D7C4| db $07
|19D7C5| db $05
|19D7C6| db $03
|19D7C7| db $03
|19D7C8| db $01
|19D7C9| dw $2000 ; copy 7 backtracking $001
|19D7CB| db $E0
|19D7CC| db $40
|19D7CD| db $A0
|19D7CE| db $C0
|19D7CF| db $E0
|19D7D0| db $40
|19D7D1| dw $0684 ; copy 3 backtracking $685

|19D7D3| dw $0501 ; block header
|19D7D5| dw $1CBE ; copy 6 backtracking $4BF
|19D7D7| db $00
|19D7D8| db $C0
|19D7D9| db $40
|19D7DA| db $C0
|19D7DB| db $C0
|19D7DC| db $C0
|19D7DD| db $40
|19D7DE| dw $68C7 ; copy 16 backtracking $0C8
|19D7E0| db $00
|19D7E1| dw $03ED ; copy 3 backtracking $3EE
|19D7E3| db $B0
|19D7E4| db $E0
|19D7E5| db $FF
|19D7E6| db $50
|19D7E7| db $AF

|19D7E8| dw $C061 ; block header
|19D7EA| dw $4811 ; copy 12 backtracking $012
|19D7EC| db $E0
|19D7ED| db $F0
|19D7EE| db $50
|19D7EF| db $7F
|19D7F0| dw $067F ; copy 3 backtracking $680
|19D7F2| dw $1B50 ; copy 6 backtracking $351
|19D7F4| db $70
|19D7F5| db $00
|19D7F6| db $3C
|19D7F7| db $10
|19D7F8| db $F7
|19D7F9| db $0C
|19D7FA| db $F1
|19D7FB| dw $21E5 ; copy 7 backtracking $1E6
|19D7FD| dw $0B64 ; copy 4 backtracking $365

|19D7FF| dw $7DC0 ; block header
|19D801| db $10
|19D802| db $10
|19D803| db $0C
|19D804| db $0C
|19D805| db $FF
|19D806| db $FB
|19D807| dw $6376 ; copy 15 backtracking $377
|19D809| dw $025A ; copy 3 backtracking $25B
|19D80B| dw $479F ; copy 11 backtracking $7A0
|19D80D| db $07
|19D80E| dw $026E ; copy 3 backtracking $26F
|19D810| dw $E3BF ; copy 31 backtracking $3C0
|19D812| dw $3C3F ; copy 10 backtracking $440
|19D814| dw $24C1 ; copy 7 backtracking $4C2
|19D816| dw $A43F ; copy 23 backtracking $440
|19D818| db $FF

|19D819| dw $F030 ; block header
|19D81B| db $F7
|19D81C| db $00
|19D81D| db $1F
|19D81E| db $9F
|19D81F| dw $02B2 ; copy 3 backtracking $2B3
|19D821| dw $3C3F ; copy 10 backtracking $440
|19D823| db $20
|19D824| db $C0
|19D825| db $BF
|19D826| db $40
|19D827| db $7F
|19D828| db $80
|19D829| dw $15F4 ; copy 5 backtracking $5F5
|19D82B| dw $2981 ; copy 8 backtracking $182
|19D82D| dw $2A84 ; copy 8 backtracking $285
|19D82F| dw $4404 ; copy 11 backtracking $405

|19D831| dw $0000 ; 16 bytes raw
|19D833| db $BB, $C7, $FB, $E7, $7D, $D3, $98, $67
|19D83B| db $FB, $08, $50, $7F, $CE, $60, $3D, $60

|19D843| dw $0200 ; block header
|19D845| db $6F
|19D846| db $47
|19D847| db $97
|19D848| db $87
|19D849| db $E7
|19D84A| db $C3
|19D84B| db $70
|19D84C| db $60
|19D84D| db $07
|19D84E| dw $05CC ; copy 3 backtracking $5CD
|19D850| db $9F
|19D851| db $00
|19D852| db $9E
|19D853| db $00
|19D854| db $BF
|19D855| db $C1

|19D856| dw $0000 ; 16 bytes raw
|19D858| db $BF, $C2, $7B, $80, $17, $E0, $69, $46
|19D860| db $56, $81, $BB, $00, $4C, $30, $F7, $C1

|19D868| dw $0100 ; block header
|19D86A| db $E9
|19D86B| db $C1
|19D86C| db $E1
|19D86D| db $85
|19D86E| db $00
|19D86F| db $0E
|19D870| db $80
|19D871| db $1F
|19D872| dw $053D ; copy 3 backtracking $53E
|19D874| db $7F
|19D875| db $00
|19D876| db $FF
|19D877| db $A0
|19D878| db $20
|19D879| db $E0
|19D87A| db $60

|19D87B| dw $0050 ; block header
|19D87D| db $E8
|19D87E| db $48
|19D87F| db $70
|19D880| db $10
|19D881| dw $0D0B ; copy 4 backtracking $50C
|19D883| db $20
|19D884| dw $02A4 ; copy 3 backtracking $2A5
|19D886| db $A0
|19D887| db $A0
|19D888| db $E0
|19D889| db $E0
|19D88A| db $68
|19D88B| db $68
|19D88C| db $70
|19D88D| db $70
|19D88E| db $40

|19D88F| dw $0002 ; block header
|19D891| db $40
|19D892| dw $094C ; copy 4 backtracking $14D
|19D894| db $00
|19D895| db $80
|19D896| db $05
|19D897| db $02
|19D898| db $0F
|19D899| db $00
|19D89A| db $1D
|19D89B| db $0E
|19D89C| db $21
|19D89D| db $10
|19D89E| db $29
|19D89F| db $02
|19D8A0| db $30
|19D8A1| db $04

|19D8A2| dw $6050 ; block header
|19D8A4| db $53
|19D8A5| db $08
|19D8A6| db $5E
|19D8A7| db $08
|19D8A8| dw $0084 ; copy 3 backtracking $085
|19D8AA| db $00
|19D8AB| dw $02FF ; copy 3 backtracking $300
|19D8AD| db $1E
|19D8AE| db $0C
|19D8AF| db $10
|19D8B0| db $1B
|19D8B1| db $00
|19D8B2| db $37
|19D8B3| dw $0001 ; copy 3 backtracking $002
|19D8B5| dw $187F ; copy 6 backtracking $080
|19D8B7| db $90

|19D8B8| dw $2200 ; block header
|19D8BA| db $6F
|19D8BB| db $FB
|19D8BC| db $08
|19D8BD| db $B0
|19D8BE| db $FF
|19D8BF| db $1E
|19D8C0| db $40
|19D8C1| db $FD
|19D8C2| db $C0
|19D8C3| dw $387F ; copy 10 backtracking $080
|19D8C5| db $00
|19D8C6| db $00
|19D8C7| db $BF
|19D8C8| dw $0462 ; copy 3 backtracking $463
|19D8CA| db $BF
|19D8CB| db $C0

|19D8CC| dw $0000 ; 16 bytes raw
|19D8CE| db $BF, $C5, $7F, $81, $35, $C8, $52, $0C
|19D8D6| db $8B, $04, $E6, $00, $58, $20, $F7, $C3

|19D8DE| dw $0080 ; block header
|19D8E0| db $E3
|19D8E1| db $C3
|19D8E2| db $C1
|19D8E3| db $99
|19D8E4| db $00
|19D8E5| db $1E
|19D8E6| db $80
|19D8E7| dw $17C9 ; copy 5 backtracking $7CA
|19D8E9| db $00
|19D8EA| db $FF
|19D8EB| db $FD
|19D8EC| db $A6
|19D8ED| db $EF
|19D8EE| db $1E
|19D8EF| db $C3
|19D8F0| db $06

|19D8F1| dw $0000 ; 16 bytes raw
|19D8F3| db $B9, $7A, $46, $04, $5B, $02, $BD, $40
|19D8FB| db $BD, $40, $E0, $E6, $C0, $DE, $80, $BE

|19D903| dw $0880 ; block header
|19D905| db $00
|19D906| db $06
|19D907| db $38
|19D908| db $80
|19D909| db $3C
|19D90A| db $80
|19D90B| db $3E
|19D90C| dw $04A2 ; copy 3 backtracking $4A3
|19D90E| db $03
|19D90F| db $00
|19D910| db $0B
|19D911| dw $0BD3 ; copy 4 backtracking $3D4
|19D913| db $04
|19D914| db $04
|19D915| db $02
|19D916| db $06

|19D917| dw $8896 ; block header
|19D919| db $02
|19D91A| dw $0281 ; copy 3 backtracking $282
|19D91C| dw $21F6 ; copy 7 backtracking $1F7
|19D91E| db $05
|19D91F| dw $0201 ; copy 3 backtracking $202
|19D921| db $03
|19D922| db $02
|19D923| dw $0A03 ; copy 4 backtracking $204
|19D925| db $80
|19D926| db $00
|19D927| db $A0
|19D928| dw $05C9 ; copy 3 backtracking $5CA
|19D92A| db $E0
|19D92B| db $40
|19D92C| db $40
|19D92D| dw $05E3 ; copy 3 backtracking $5E4

|19D92F| dw $130F ; block header
|19D931| dw $3CCA ; copy 10 backtracking $4CB
|19D933| dw $000E ; copy 3 backtracking $00F
|19D935| dw $0000 ; copy 3 backtracking $001
|19D937| dw $0D2A ; copy 4 backtracking $52B
|19D939| db $FF
|19D93A| db $50
|19D93B| db $B0
|19D93C| db $E0
|19D93D| dw $138F ; copy 5 backtracking $390
|19D93F| dw $2539 ; copy 7 backtracking $53A
|19D941| db $F0
|19D942| db $50
|19D943| dw $500E ; copy 13 backtracking $00F
|19D945| db $00
|19D946| db $F7
|19D947| db $0C

|19D948| dw $0184 ; block header
|19D94A| db $3C
|19D94B| db $10
|19D94C| dw $4F84 ; copy 12 backtracking $785
|19D94E| db $0C
|19D94F| db $0C
|19D950| db $10
|19D951| db $10
|19D952| dw $51E2 ; copy 13 backtracking $1E3
|19D954| dw $03E9 ; copy 3 backtracking $3EA
|19D956| db $01
|19D957| db $03
|19D958| db $0C
|19D959| db $1C
|19D95A| db $0B
|19D95B| db $18
|19D95C| db $03

|19D95D| dw $1A20 ; block header
|19D95F| db $10
|19D960| db $0A
|19D961| db $18
|19D962| db $01
|19D963| db $09
|19D964| dw $1460 ; copy 5 backtracking $461
|19D966| db $0F
|19D967| db $00
|19D968| db $03
|19D969| dw $09FA ; copy 4 backtracking $1FB
|19D96B| db $07
|19D96C| dw $0469 ; copy 3 backtracking $46A
|19D96E| dw $0924 ; copy 4 backtracking $125
|19D970| db $30
|19D971| db $80
|19D972| db $07

|19D973| dw $E200 ; block header
|19D975| db $30
|19D976| db $B2
|19D977| db $A5
|19D978| db $6A
|19D979| db $27
|19D97A| db $05
|19D97B| db $6F
|19D97C| db $67
|19D97D| db $4F
|19D97E| dw $0652 ; copy 3 backtracking $653
|19D980| db $F0
|19D981| db $20
|19D982| db $DF
|19D983| dw $0501 ; copy 3 backtracking $502
|19D985| dw $015B ; copy 3 backtracking $15C
|19D987| dw $1001 ; copy 5 backtracking $002

|19D989| dw $A01F ; block header
|19D98B| dw $2AB8 ; copy 8 backtracking $2B9
|19D98D| dw $2FB1 ; copy 8 backtracking $7B2
|19D98F| dw $0C4F ; copy 4 backtracking $450
|19D991| dw $1C51 ; copy 6 backtracking $452
|19D993| dw $17C3 ; copy 5 backtracking $7C4
|19D995| db $7E
|19D996| db $00
|19D997| db $7A
|19D998| db $03
|19D999| db $84
|19D99A| db $87
|19D99B| db $70
|19D99C| db $FE
|19D99D| dw $2D2F ; copy 8 backtracking $530
|19D99F| db $FF
|19D9A0| dw $07B3 ; copy 3 backtracking $7B4

|19D9A2| dw $007F ; block header
|19D9A4| dw $1523 ; copy 5 backtracking $524
|19D9A6| dw $097D ; copy 4 backtracking $17E
|19D9A8| dw $0B60 ; copy 4 backtracking $361
|19D9AA| dw $09F5 ; copy 4 backtracking $1F6
|19D9AC| dw $08F7 ; copy 4 backtracking $0F8
|19D9AE| dw $35F6 ; copy 9 backtracking $5F7
|19D9B0| dw $5D8E ; copy 14 backtracking $58F
|19D9B2| db $9A
|19D9B3| db $C0
|19D9B4| db $B5
|19D9B5| db $C0
|19D9B6| db $6A
|19D9B7| db $C1
|19D9B8| db $14
|19D9B9| db $83
|19D9BA| db $28

|19D9BB| dw $0000 ; 16 bytes raw
|19D9BD| db $87, $B9, $06, $EF, $00, $D6, $80, $3C
|19D9C5| db $01, $38, $03, $30, $07, $60, $0F, $40

|19D9CD| dw $0002 ; block header
|19D9CF| db $1F
|19D9D0| dw $0801 ; copy 4 backtracking $002
|19D9D2| db $60
|19D9D3| db $0F
|19D9D4| db $8D
|19D9D5| db $70
|19D9D6| db $19
|19D9D7| db $E0
|19D9D8| db $32
|19D9D9| db $C0
|19D9DA| db $65
|19D9DB| db $80
|19D9DC| db $C9
|19D9DD| db $04
|19D9DE| db $99
|19D9DF| db $0C

|19D9E0| dw $0020 ; block header
|19D9E2| db $32
|19D9E3| db $16
|19D9E4| db $6D
|19D9E5| db $27
|19D9E6| db $00
|19D9E7| dw $058D ; copy 3 backtracking $58E
|19D9E9| db $01
|19D9EA| db $FC
|19D9EB| db $03
|19D9EC| db $F8
|19D9ED| db $03
|19D9EE| db $F0
|19D9EF| db $03
|19D9F0| db $E0
|19D9F1| db $09
|19D9F2| db $C0

|19D9F3| dw $B200 ; block header
|19D9F5| db $18
|19D9F6| db $80
|19D9F7| db $F0
|19D9F8| db $60
|19D9F9| db $30
|19D9FA| db $20
|19D9FB| db $90
|19D9FC| db $00
|19D9FD| db $D0
|19D9FE| dw $0001 ; copy 3 backtracking $002
|19DA00| db $F0
|19DA01| db $20
|19DA02| dw $0713 ; copy 3 backtracking $714
|19DA04| dw $0710 ; copy 3 backtracking $711
|19DA06| db $C0
|19DA07| dw $094F ; copy 4 backtracking $150

|19DA09| dw $0001 ; block header
|19DA0B| dw $371D ; copy 9 backtracking $71E
|19DA0D| db $56
|19DA0E| db $00
|19DA0F| db $5E
|19DA10| db $00
|19DA11| db $5D
|19DA12| db $01
|19DA13| db $6D
|19DA14| db $21
|19DA15| db $62
|19DA16| db $03
|19DA17| db $72
|19DA18| db $13
|19DA19| db $BE
|19DA1A| db $4F
|19DA1B| db $BC

|19DA1C| dw $0016 ; block header
|19DA1E| db $43
|19DA1F| dw $078C ; copy 3 backtracking $78D
|19DA21| dw $0638 ; copy 3 backtracking $639
|19DA23| db $1E
|19DA24| dw $04BE ; copy 3 backtracking $4BF
|19DA26| db $0C
|19DA27| db $00
|19DA28| db $00
|19DA29| db $60
|19DA2A| db $10
|19DA2B| db $60
|19DA2C| db $3A
|19DA2D| db $80
|19DA2E| db $3B
|19DA2F| db $80
|19DA30| db $75

|19DA31| dw $0000 ; 16 bytes raw
|19DA33| db $80, $6A, $81, $EE, $81, $54, $03, $2C
|19DA3B| db $03, $27, $00, $7C, $01, $7C, $01, $78

|19DA43| dw $0000 ; 16 bytes raw
|19DA45| db $03, $70, $07, $70, $07, $E0, $0F, $C0
|19DA4D| db $1F, $C0, $1F, $89, $70, $9A, $60, $1A

|19DA55| dw $2800 ; block header
|19DA57| db $E0
|19DA58| db $35
|19DA59| db $C3
|19DA5A| db $6D
|19DA5B| db $87
|19DA5C| db $6A
|19DA5D| db $83
|19DA5E| db $DA
|19DA5F| db $0B
|19DA60| db $B5
|19DA61| db $11
|19DA62| dw $087D ; copy 4 backtracking $07E
|19DA64| db $01
|19DA65| dw $0E9B ; copy 4 backtracking $69C
|19DA67| db $F0
|19DA68| db $04

|19DA69| dw $0000 ; 16 bytes raw
|19DA6B| db $F0, $04, $E0, $0E, $C0, $7D, $40, $B9
|19DA73| db $00, $73, $02, $0E, $0C, $FC, $F8, $F8

|19DA7B| dw $0874 ; block header
|19DA7D| db $E0
|19DA7E| db $60
|19DA7F| dw $047E ; copy 3 backtracking $47F
|19DA81| db $BE
|19DA82| dw $00A0 ; copy 3 backtracking $0A1
|19DA84| dw $354C ; copy 9 backtracking $54D
|19DA86| dw $06EB ; copy 3 backtracking $6EC
|19DA88| db $2D
|19DA89| db $03
|19DA8A| db $1B
|19DA8B| db $04
|19DA8C| dw $2803 ; copy 8 backtracking $004
|19DA8E| db $0D
|19DA8F| db $03
|19DA90| db $03
|19DA91| db $00

|19DA92| dw $0430 ; block header
|19DA94| db $13
|19DA95| db $03
|19DA96| db $0C
|19DA97| db $04
|19DA98| dw $2803 ; copy 8 backtracking $004
|19DA9A| dw $000E ; copy 3 backtracking $00F
|19DA9C| db $00
|19DA9D| db $34
|19DA9E| db $C0
|19DA9F| db $E8
|19DAA0| dw $3003 ; copy 9 backtracking $004
|19DAA2| db $30
|19DAA3| db $C0
|19DAA4| db $C0
|19DAA5| db $00
|19DAA6| db $C8

|19DAA7| dw $001C ; block header
|19DAA9| db $C0
|19DAAA| db $30
|19DAAB| dw $3003 ; copy 9 backtracking $004
|19DAAD| dw $000E ; copy 3 backtracking $00F
|19DAAF| dw $05A6 ; copy 3 backtracking $5A7
|19DAB1| db $1F
|19DAB2| db $00
|19DAB3| db $2F
|19DAB4| db $00
|19DAB5| db $16
|19DAB6| db $09
|19DAB7| db $0D
|19DAB8| db $1B
|19DAB9| db $1F
|19DABA| db $3F
|19DABB| db $5F

|19DABC| dw $4004 ; block header
|19DABE| db $5F
|19DABF| db $1E
|19DAC0| dw $1F05 ; copy 6 backtracking $706
|19DAC2| db $10
|19DAC3| db $00
|19DAC4| db $29
|19DAC5| db $00
|19DAC6| db $3B
|19DAC7| db $03
|19DAC8| db $7F
|19DAC9| db $07
|19DACA| db $FF
|19DACB| db $06
|19DACC| db $7F
|19DACD| dw $01AE ; copy 3 backtracking $1AF
|19DACF| db $00

|19DAD0| dw $1000 ; block header
|19DAD2| db $B8
|19DAD3| db $40
|19DAD4| db $D8
|19DAD5| db $60
|19DAD6| db $60
|19DAD7| db $F8
|19DAD8| db $B0
|19DAD9| db $FC
|19DADA| db $D8
|19DADB| db $FA
|19DADC| db $D8
|19DADD| db $FC
|19DADE| dw $175E ; copy 5 backtracking $75F
|19DAE0| db $50
|19DAE1| db $00
|19DAE2| db $6C

|19DAE3| dw $0000 ; 16 bytes raw
|19DAE5| db $00, $FC, $C0, $FE, $E0, $FF, $60, $FE
|19DAED| db $06, $0E, $00, $06, $0A, $08, $1A, $14

|19DAF5| dw $0100 ; block header
|19DAF7| db $34
|19DAF8| db $2E
|19DAF9| db $4C
|19DAFA| db $58
|19DAFB| db $7C
|19DAFC| db $5E
|19DAFD| db $9E
|19DAFE| db $BE
|19DAFF| dw $0B8E ; copy 4 backtracking $38F
|19DB01| db $06
|19DB02| db $01
|19DB03| db $0E
|19DB04| db $05
|19DB05| db $1E
|19DB06| db $0F
|19DB07| db $3E

|19DB08| dw $0000 ; 16 bytes raw
|19DB0A| db $19, $3E, $1F, $7E, $3F, $DF, $4F, $4F
|19DB12| db $DF, $8F, $DF, $CF, $DF, $13, $00, $CC

|19DB1A| dw $4020 ; block header
|19DB1C| db $D3
|19DB1D| db $15
|19DB1E| db $BF
|19DB1F| db $BF
|19DB20| db $3F
|19DB21| dw $09F5 ; copy 4 backtracking $1F6
|19DB23| db $80
|19DB24| db $FF
|19DB25| db $CC
|19DB26| db $FF
|19DB27| db $0C
|19DB28| db $F3
|19DB29| db $0C
|19DB2A| db $F3
|19DB2B| dw $0A01 ; copy 4 backtracking $202
|19DB2D| db $10

|19DB2E| dw $0000 ; 16 bytes raw
|19DB30| db $B0, $10, $B0, $B0, $00, $30, $84, $C4
|19DB38| db $86, $2A, $E3, $5C, $41, $AC, $81, $B0

|19DB40| dw $9400 ; block header
|19DB42| db $F8
|19DB43| db $B0
|19DB44| db $F8
|19DB45| db $80
|19DB46| db $78
|19DB47| db $00
|19DB48| db $78
|19DB49| db $C8
|19DB4A| db $B0
|19DB4B| db $1C
|19DB4C| dw $00EB ; copy 3 backtracking $0EC
|19DB4E| db $7E
|19DB4F| dw $EE7F ; copy 32 backtracking $680
|19DB51| db $C0
|19DB52| db $01
|19DB53| dw $01FD ; copy 3 backtracking $1FE

|19DB55| dw $03C1 ; block header
|19DB57| dw $05A9 ; copy 3 backtracking $5AA
|19DB59| db $00
|19DB5A| db $04
|19DB5B| db $02
|19DB5C| db $04
|19DB5D| db $03
|19DB5E| dw $2C6C ; copy 8 backtracking $46D
|19DB60| dw $0013 ; copy 3 backtracking $014
|19DB62| dw $140D ; copy 5 backtracking $40E
|19DB64| dw $0FA0 ; copy 4 backtracking $7A1
|19DB66| db $08
|19DB67| db $00
|19DB68| db $0F
|19DB69| db $48
|19DB6A| db $80
|19DB6B| db $3F

|19DB6C| dw $0E80 ; block header
|19DB6E| db $F8
|19DB6F| db $02
|19DB70| db $F7
|19DB71| db $05
|19DB72| db $4D
|19DB73| db $C8
|19DB74| db $F9
|19DB75| dw $168F ; copy 5 backtracking $690
|19DB77| db $B0
|19DB78| dw $03B6 ; copy 3 backtracking $3B7
|19DB7A| dw $0F7E ; copy 4 backtracking $77F
|19DB7C| dw $0C6C ; copy 4 backtracking $46D
|19DB7E| db $00
|19DB7F| db $00
|19DB80| db $D2
|19DB81| db $43

|19DB82| dw $7060 ; block header
|19DB84| db $81
|19DB85| db $91
|19DB86| db $09
|19DB87| db $E1
|19DB88| db $FD
|19DB89| dw $0174 ; copy 3 backtracking $175
|19DB8B| dw $0A67 ; copy 4 backtracking $268
|19DB8D| db $FF
|19DB8E| db $00
|19DB8F| db $3C
|19DB90| db $00
|19DB91| db $6E
|19DB92| dw $01BD ; copy 3 backtracking $1BE
|19DB94| dw $0792 ; copy 3 backtracking $793
|19DB96| dw $07A6 ; copy 3 backtracking $7A7
|19DB98| db $79

|19DB99| dw $1C03 ; block header
|19DB9B| dw $0F0F ; copy 4 backtracking $710
|19DB9D| dw $1539 ; copy 5 backtracking $53A
|19DB9F| db $40
|19DBA0| db $80
|19DBA1| db $40
|19DBA2| db $80
|19DBA3| db $A0
|19DBA4| db $C0
|19DBA5| db $20
|19DBA6| db $C0
|19DBA7| dw $3977 ; copy 10 backtracking $178
|19DBA9| dw $0BFC ; copy 4 backtracking $3FD
|19DBAB| dw $0A80 ; copy 4 backtracking $281
|19DBAD| db $C3
|19DBAE| db $01
|19DBAF| db $A2

|19DBB0| dw $0810 ; block header
|19DBB2| db $00
|19DBB3| db $E2
|19DBB4| db $00
|19DBB5| db $45
|19DBB6| dw $307F ; copy 9 backtracking $080
|19DBB8| db $20
|19DBB9| db $40
|19DBBA| db $41
|19DBBB| db $00
|19DBBC| db $01
|19DBBD| db $40
|19DBBE| dw $387F ; copy 10 backtracking $080
|19DBC0| db $1B
|19DBC1| db $00
|19DBC2| db $46
|19DBC3| db $20

|19DBC4| dw $4100 ; block header
|19DBC6| db $C1
|19DBC7| db $1E
|19DBC8| db $FC
|19DBC9| db $01
|19DBCA| db $FB
|19DBCB| db $02
|19DBCC| db $46
|19DBCD| db $C4
|19DBCE| dw $093C ; copy 4 backtracking $13D
|19DBD0| db $E0
|19DBD1| db $07
|19DBD2| db $D8
|19DBD3| db $01
|19DBD4| db $E0
|19DBD5| dw $11C3 ; copy 5 backtracking $1C4
|19DBD7| db $38

|19DBD8| dw $0001 ; block header
|19DBDA| dw $16B4 ; copy 5 backtracking $6B5
|19DBDC| db $A9
|19DBDD| db $01
|19DBDE| db $61
|19DBDF| db $25
|19DBE0| db $81
|19DBE1| db $79
|19DBE2| db $7D
|19DBE3| db $01
|19DBE4| db $FD
|19DBE5| db $81
|19DBE6| db $B8
|19DBE7| db $01
|19DBE8| db $C2
|19DBE9| db $43
|19DBEA| db $7F

|19DBEB| dw $F6C0 ; block header
|19DBED| db $00
|19DBEE| db $1E
|19DBEF| db $C0
|19DBF0| db $1A
|19DBF1| db $80
|19DBF2| db $06
|19DBF3| dw $0284 ; copy 3 backtracking $285
|19DBF5| dw $0D06 ; copy 4 backtracking $507
|19DBF7| db $3C
|19DBF8| dw $2726 ; copy 7 backtracking $727
|19DBFA| dw $187F ; copy 6 backtracking $080
|19DBFC| db $20
|19DBFD| dw $507F ; copy 13 backtracking $080
|19DBFF| dw $0FA9 ; copy 4 backtracking $7AA
|19DC01| dw $1300 ; copy 5 backtracking $301
|19DC03| dw $F800 ; copy 34 backtracking $001

|19DC05| dw $4001 ; block header
|19DC07| dw $D004 ; copy 29 backtracking $005
|19DC09| db $1A
|19DC0A| db $3E
|19DC0B| db $0C
|19DC0C| db $1F
|19DC0D| db $0B
|19DC0E| db $1B
|19DC0F| db $00
|19DC10| db $0C
|19DC11| db $21
|19DC12| db $00
|19DC13| db $19
|19DC14| db $04
|19DC15| db $0D
|19DC16| dw $0541 ; copy 3 backtracking $542
|19DC18| db $06

|19DC19| dw $0800 ; block header
|19DC1B| db $7F
|19DC1C| db $03
|19DC1D| db $3F
|19DC1E| db $04
|19DC1F| db $3F
|19DC20| db $03
|19DC21| db $1F
|19DC22| db $13
|19DC23| db $0F
|19DC24| db $0F
|19DC25| db $07
|19DC26| dw $0E45 ; copy 4 backtracking $646
|19DC28| db $14
|19DC29| db $78
|19DC2A| db $30
|19DC2B| db $F8

|19DC2C| dw $0000 ; 16 bytes raw
|19DC2E| db $C8, $D0, $10, $20, $84, $00, $A8, $00
|19DC36| db $B0, $00, $40, $00, $60, $FE, $C0, $FC

|19DC3E| dw $0080 ; block header
|19DC40| db $20
|19DC41| db $FC
|19DC42| db $C0
|19DC43| db $F8
|19DC44| db $C8
|19DC45| db $F0
|19DC46| db $F0
|19DC47| dw $0648 ; copy 3 backtracking $649
|19DC49| db $80
|19DC4A| db $80
|19DC4B| db $DF
|19DC4C| db $BE
|19DC4D| db $BE
|19DC4E| db $FF
|19DC4F| db $BE
|19DC50| db $FF

|19DC51| dw $2000 ; block header
|19DC53| db $41
|19DC54| db $42
|19DC55| db $1C
|19DC56| db $1C
|19DC57| db $1E
|19DC58| db $1E
|19DC59| db $08
|19DC5A| db $0A
|19DC5B| db $00
|19DC5C| db $00
|19DC5D| db $7F
|19DC5E| db $3E
|19DC5F| db $7F
|19DC60| dw $0000 ; copy 3 backtracking $001
|19DC62| db $23
|19DC63| db $1E

|19DC64| dw $C010 ; block header
|19DC66| db $18
|19DC67| db $3F
|19DC68| db $08
|19DC69| db $3F
|19DC6A| dw $05AE ; copy 3 backtracking $5AF
|19DC6C| db $0A
|19DC6D| db $3F
|19DC6E| db $7F
|19DC6F| db $40
|19DC70| db $3F
|19DC71| db $00
|19DC72| db $00
|19DC73| db $DB
|19DC74| db $D8
|19DC75| dw $0427 ; copy 3 backtracking $428
|19DC77| dw $2BC0 ; copy 8 backtracking $3C1

|19DC79| dw $AC07 ; block header
|19DC7B| dw $0768 ; copy 3 backtracking $769
|19DC7D| dw $280C ; copy 8 backtracking $00D
|19DC7F| dw $007F ; copy 3 backtracking $080
|19DC81| db $82
|19DC82| db $45
|19DC83| db $C7
|19DC84| db $3A
|19DC85| db $7F
|19DC86| db $04
|19DC87| db $7E
|19DC88| dw $218E ; copy 7 backtracking $18F
|19DC8A| dw $031F ; copy 3 backtracking $320
|19DC8C| db $38
|19DC8D| dw $09BE ; copy 4 backtracking $1BF
|19DC8F| db $07
|19DC90| dw $0543 ; copy 3 backtracking $544

|19DC92| dw $081F ; block header
|19DC94| dw $1F73 ; copy 6 backtracking $774
|19DC96| dw $0563 ; copy 3 backtracking $564
|19DC98| dw $66A8 ; copy 15 backtracking $6A9
|19DC9A| dw $6811 ; copy 16 backtracking $012
|19DC9C| dw $25E9 ; copy 7 backtracking $5EA
|19DC9E| db $05
|19DC9F| db $04
|19DCA0| db $17
|19DCA1| db $14
|19DCA2| db $1F
|19DCA3| db $14
|19DCA4| dw $3E9F ; copy 10 backtracking $6A0
|19DCA6| db $04
|19DCA7| db $04
|19DCA8| db $16
|19DCA9| db $16

|19DCAA| dw $600C ; block header
|19DCAC| db $1E
|19DCAD| db $1E
|19DCAE| dw $058A ; copy 3 backtracking $58B
|19DCB0| dw $038B ; copy 3 backtracking $38C
|19DCB2| db $D8
|19DCB3| db $00
|19DCB4| db $BF
|19DCB5| db $80
|19DCB6| db $1F
|19DCB7| db $B0
|19DCB8| db $17
|19DCB9| db $A4
|19DCBA| db $A3
|19DCBB| dw $2055 ; copy 7 backtracking $056
|19DCBD| dw $09D7 ; copy 4 backtracking $1D8
|19DCBF| db $F0

|19DCC0| dw $2010 ; block header
|19DCC2| db $B0
|19DCC3| db $FC
|19DCC4| db $A4
|19DCC5| db $FE
|19DCC6| dw $300F ; copy 9 backtracking $010
|19DCC8| db $87
|19DCC9| db $00
|19DCCA| db $C2
|19DCCB| db $01
|19DCCC| db $E3
|19DCCD| db $02
|19DCCE| db $D5
|19DCCF| db $24
|19DCD0| dw $47BE ; copy 11 backtracking $7BF
|19DCD2| db $01
|19DCD3| db $02

|19DCD4| dw $041C ; block header
|19DCD6| db $02
|19DCD7| db $24
|19DCD8| dw $400F ; copy 11 backtracking $010
|19DCDA| dw $1A05 ; copy 6 backtracking $206
|19DCDC| dw $5EBD ; copy 14 backtracking $6BE
|19DCDE| db $00
|19DCDF| db $80
|19DCE0| db $51
|19DCE1| db $0E
|19DCE2| db $40
|19DCE3| dw $0401 ; copy 3 backtracking $402
|19DCE5| db $A2
|19DCE6| db $1C
|19DCE7| db $A3
|19DCE8| db $1C
|19DCE9| db $C3

|19DCEA| dw $0160 ; block header
|19DCEC| db $3C
|19DCED| db $C5
|19DCEE| db $38
|19DCEF| db $C5
|19DCF0| db $38
|19DCF1| dw $0635 ; copy 3 backtracking $636
|19DCF3| dw $0C02 ; copy 4 backtracking $403
|19DCF5| db $7F
|19DCF6| dw $26C7 ; copy 7 backtracking $6C8
|19DCF8| db $7E
|19DCF9| db $87
|19DCFA| db $4F
|19DCFB| db $C0
|19DCFC| db $7F
|19DCFD| db $91
|19DCFE| db $31

|19DCFF| dw $1110 ; block header
|19DD01| db $EC
|19DD02| db $20
|19DD03| db $DE
|19DD04| db $80
|19DD05| dw $0ED8 ; copy 4 backtracking $6D9
|19DD07| db $BC
|19DD08| db $80
|19DD09| db $37
|19DD0A| dw $05F8 ; copy 3 backtracking $5F9
|19DD0C| db $4E
|19DD0D| db $00
|19DD0E| db $5F
|19DD0F| dw $24FE ; copy 7 backtracking $4FF
|19DD11| db $7F
|19DD12| db $00
|19DD13| db $6F

|19DD14| dw $0000 ; 16 bytes raw
|19DD16| db $60, $8D, $6E, $61, $0E, $0D, $9E, $65
|19DD1E| db $F6, $66, $EC, $62, $EC, $70, $FC, $0F

|19DD26| dw $0004 ; block header
|19DD28| db $FF
|19DD29| db $0C
|19DD2A| dw $03DE ; copy 3 backtracking $3DF
|19DD2C| db $10
|19DD2D| db $70
|19DD2E| db $18
|19DD2F| db $10
|19DD30| db $18
|19DD31| db $08
|19DD32| db $18
|19DD33| db $08
|19DD34| db $04
|19DD35| db $04
|19DD36| db $FE
|19DD37| db $03
|19DD38| db $B4

|19DD39| dw $7430 ; block header
|19DD3B| db $A6
|19DD3C| db $10
|19DD3D| db $60
|19DD3E| db $F0
|19DD3F| dw $03F1 ; copy 3 backtracking $3F2
|19DD41| dw $1C75 ; copy 6 backtracking $476
|19DD43| db $FF
|19DD44| db $FF
|19DD45| db $06
|19DD46| db $E6
|19DD47| dw $147C ; copy 5 backtracking $47D
|19DD49| db $20
|19DD4A| dw $018C ; copy 3 backtracking $18D
|19DD4C| dw $0801 ; copy 4 backtracking $002
|19DD4E| dw $36EB ; copy 9 backtracking $6EC
|19DD50| db $0B

|19DD51| dw $5020 ; block header
|19DD53| db $0A
|19DD54| db $2F
|19DD55| db $2A
|19DD56| db $3D
|19DD57| db $28
|19DD58| dw $3F9F ; copy 10 backtracking $7A0
|19DD5A| db $0A
|19DD5B| db $0A
|19DD5C| db $2E
|19DD5D| db $2E
|19DD5E| db $3C
|19DD5F| db $3C
|19DD60| dw $0D5A ; copy 4 backtracking $55B
|19DD62| db $8B
|19DD63| dw $06E9 ; copy 3 backtracking $6EA
|19DD65| db $DF

|19DD66| dw $0080 ; block header
|19DD68| db $88
|19DD69| db $57
|19DD6A| db $88
|19DD6B| db $33
|19DD6C| db $4C
|19DD6D| db $BB
|19DD6E| db $8C
|19DD6F| dw $2185 ; copy 7 backtracking $186
|19DD71| db $08
|19DD72| db $8C
|19DD73| db $88
|19DD74| db $80
|19DD75| db $8C
|19DD76| db $C0
|19DD77| db $4C
|19DD78| db $C0

|19DD79| dw $180A ; block header
|19DD7B| db $8C
|19DD7C| dw $0ED7 ; copy 4 backtracking $6D8
|19DD7E| db $C1
|19DD7F| dw $0001 ; copy 3 backtracking $002
|19DD81| db $F3
|19DD82| db $01
|19DD83| db $FA
|19DD84| db $01
|19DD85| db $FC
|19DD86| db $02
|19DD87| db $FD
|19DD88| dw $353C ; copy 9 backtracking $53D
|19DD8A| dw $0E48 ; copy 4 backtracking $649
|19DD8C| db $03
|19DD8D| db $02
|19DD8E| db $03

|19DD8F| dw $80BF ; block header
|19DD91| dw $354C ; copy 9 backtracking $54D
|19DD93| dw $1A87 ; copy 6 backtracking $288
|19DD95| dw $7178 ; copy 17 backtracking $179
|19DD97| dw $476B ; copy 11 backtracking $76C
|19DD99| dw $997F ; copy 22 backtracking $180
|19DD9B| dw $0DDA ; copy 4 backtracking $5DB
|19DD9D| db $83
|19DD9E| dw $0001 ; copy 3 backtracking $002
|19DDA0| db $CF
|19DDA1| db $80
|19DDA2| db $5F
|19DDA3| db $80
|19DDA4| db $3F
|19DDA5| db $40
|19DDA6| db $BF
|19DDA7| dw $31B9 ; copy 9 backtracking $1BA

|19DDA9| dw $4161 ; block header
|19DDAB| dw $0E7F ; copy 4 backtracking $680
|19DDAD| db $C0
|19DDAE| db $40
|19DDAF| db $C2
|19DDB0| db $81
|19DDB1| dw $F87F ; copy 34 backtracking $080
|19DDB3| dw $D87F ; copy 30 backtracking $080
|19DDB5| db $0B
|19DDB6| dw $06FF ; copy 3 backtracking $700
|19DDB8| db $1F
|19DDB9| db $00
|19DDBA| db $24
|19DDBB| db $00
|19DDBC| db $2E
|19DDBD| dw $03CF ; copy 3 backtracking $3D0
|19DDBF| db $51

|19DDC0| dw $01B0 ; block header
|19DDC2| db $0E
|19DDC3| db $51
|19DDC4| db $0E
|19DDC5| db $0A
|19DDC6| dw $1000 ; copy 5 backtracking $001
|19DDC8| dw $04D4 ; copy 3 backtracking $4D5
|19DDCA| db $11
|19DDCB| dw $04D8 ; copy 3 backtracking $4D9
|19DDCD| dw $058C ; copy 3 backtracking $58D
|19DDCF| db $44
|19DDD0| db $18
|19DDD1| db $10
|19DDD2| db $23
|19DDD3| db $43
|19DDD4| db $0C
|19DDD5| db $AF

|19DDD6| dw $0000 ; 16 bytes raw
|19DDD8| db $11, $FB, $07, $F7, $0F, $A7, $1F, $80
|19DDE0| db $4F, $FF, $18, $FF, $23, $FE, $0C, $78

|19DDE8| dw $0000 ; 16 bytes raw
|19DDEA| db $11, $66, $07, $1E, $0F, $6F, $0F, $37
|19DDF2| db $07, $CC, $14, $E8, $08, $F8, $08, $30

|19DDFA| dw $0000 ; 16 bytes raw
|19DDFC| db $90, $30, $90, $40, $A0, $9C, $9C, $6F
|19DE04| db $60, $34, $14, $98, $08, $18, $48, $10

|19DE0C| dw $1240 ; block header
|19DE0E| db $D0
|19DE0F| db $10
|19DE10| db $D0
|19DE11| db $20
|19DE12| db $E0
|19DE13| db $1C
|19DE14| dw $018D ; copy 3 backtracking $18E
|19DE16| db $A0
|19DE17| db $40
|19DE18| dw $0801 ; copy 4 backtracking $002
|19DE1A| db $50
|19DE1B| db $20
|19DE1C| dw $0801 ; copy 4 backtracking $002
|19DE1E| db $74
|19DE1F| db $06
|19DE20| db $FE

|19DE21| dw $000A ; block header
|19DE23| db $03
|19DE24| dw $2175 ; copy 7 backtracking $176
|19DE26| db $20
|19DE27| dw $0801 ; copy 4 backtracking $002
|19DE29| db $06
|19DE2A| db $26
|19DE2B| db $FF
|19DE2C| db $FF
|19DE2D| db $E6
|19DE2E| db $19
|19DE2F| db $BB
|19DE30| db $01
|19DE31| db $42
|19DE32| db $00
|19DE33| db $3C
|19DE34| db $03

|19DE35| dw $0390 ; block header
|19DE37| db $18
|19DE38| db $0F
|19DE39| db $16
|19DE3A| db $09
|19DE3B| dw $0EF8 ; copy 4 backtracking $6F9
|19DE3D| db $00
|19DE3E| db $7C
|19DE3F| dw $05E2 ; copy 3 backtracking $5E3
|19DE41| dw $03B8 ; copy 3 backtracking $3B9
|19DE43| dw $2ED0 ; copy 8 backtracking $6D1
|19DE45| db $41
|19DE46| db $C1
|19DE47| db $9C
|19DE48| db $FF
|19DE49| db $02
|19DE4A| db $FF

|19DE4B| dw $1AC0 ; block header
|19DE4D| db $3D
|19DE4E| db $FE
|19DE4F| db $72
|19DE50| db $FD
|19DE51| db $4D
|19DE52| db $F0
|19DE53| dw $0D7F ; copy 4 backtracking $580
|19DE55| dw $0D60 ; copy 4 backtracking $561
|19DE57| db $63
|19DE58| dw $0664 ; copy 3 backtracking $665
|19DE5A| db $FD
|19DE5B| dw $05C3 ; copy 3 backtracking $5C4
|19DE5D| dw $0EC0 ; copy 4 backtracking $6C1
|19DE5F| db $09
|19DE60| db $F4
|19DE61| db $7B

|19DE62| dw $1000 ; block header
|19DE64| db $80
|19DE65| db $C7
|19DE66| db $F8
|19DE67| db $F7
|19DE68| db $F8
|19DE69| db $7B
|19DE6A| db $FC
|19DE6B| db $37
|19DE6C| db $F8
|19DE6D| db $DE
|19DE6E| db $20
|19DE6F| db $38
|19DE70| dw $02B5 ; copy 3 backtracking $2B6
|19DE72| db $82
|19DE73| db $00
|19DE74| db $F9

|19DE75| dw $017B ; block header
|19DE77| dw $05FE ; copy 3 backtracking $5FF
|19DE79| dw $0E02 ; copy 4 backtracking $603
|19DE7B| db $20
|19DE7C| dw $23E5 ; copy 7 backtracking $3E6
|19DE7E| dw $0AEE ; copy 4 backtracking $2EF
|19DE80| dw $37BB ; copy 9 backtracking $7BC
|19DE82| dw $6184 ; copy 15 backtracking $185
|19DE84| db $13
|19DE85| dw $0101 ; copy 3 backtracking $102
|19DE87| db $0D
|19DE88| db $00
|19DE89| db $13
|19DE8A| db $0C
|19DE8B| db $15
|19DE8C| db $08
|19DE8D| db $1B

|19DE8E| dw $00A1 ; block header
|19DE90| dw $0332 ; copy 3 backtracking $333
|19DE92| db $0E
|19DE93| db $00
|19DE94| db $12
|19DE95| db $12
|19DE96| dw $00FD ; copy 3 backtracking $0FE
|19DE98| db $02
|19DE99| dw $080A ; copy 4 backtracking $00B
|19DE9B| db $01
|19DE9C| db $0C
|19DE9D| db $03
|19DE9E| db $00
|19DE9F| db $06
|19DEA0| db $01
|19DEA1| db $5B
|19DEA2| db $8D

|19DEA3| dw $0000 ; 16 bytes raw
|19DEA5| db $3B, $0D, $FA, $8D, $3A, $AC, $DA, $2C
|19DEAD| db $DA, $AC, $1A, $2C, $F6, $89, $E1, $8D

|19DEB5| dw $0000 ; 16 bytes raw
|19DEB7| db $C0, $0D, $C0, $8D, $E0, $AD, $60, $2D
|19DEBF| db $20, $2D, $20, $ED, $60, $ED, $DA, $E1

|19DEC7| dw $0000 ; 16 bytes raw
|19DEC9| db $FC, $F0, $37, $F9, $D4, $79, $D7, $38
|19DED1| db $17, $38, $1F, $72, $35, $ED, $F7, $E1

|19DED9| dw $3100 ; block header
|19DEDB| db $3B
|19DEDC| db $F0
|19DEDD| db $1B
|19DEDE| db $F9
|19DEDF| db $4B
|19DEE0| db $F9
|19DEE1| db $0A
|19DEE2| db $F8
|19DEE3| dw $0116 ; copy 3 backtracking $117
|19DEE5| db $F0
|19DEE6| db $12
|19DEE7| db $E0
|19DEE8| dw $59F7 ; copy 14 backtracking $1F8
|19DEEA| dw $79FF ; copy 18 backtracking $200
|19DEEC| db $09
|19DEED| db $00

|19DEEE| dw $8000 ; block header
|19DEF0| db $67
|19DEF1| db $00
|19DEF2| db $BF
|19DEF3| db $60
|19DEF4| db $55
|19DEF5| db $1A
|19DEF6| db $63
|19DEF7| db $28
|19DEF8| db $69
|19DEF9| db $31
|19DEFA| db $26
|19DEFB| db $06
|19DEFC| db $6B
|19DEFD| db $38
|19DEFE| db $08
|19DEFF| dw $02B3 ; copy 3 backtracking $2B4

|19DF01| dw $0010 ; block header
|19DF03| db $00
|19DF04| db $62
|19DF05| db $00
|19DF06| db $3A
|19DF07| dw $0548 ; copy 3 backtracking $549
|19DF09| db $3E
|19DF0A| db $01
|19DF0B| db $18
|19DF0C| db $07
|19DF0D| db $00
|19DF0E| db $5A
|19DF0F| db $85
|19DF10| db $3E
|19DF11| db $0F
|19DF12| db $EC
|19DF13| db $9F

|19DF14| dw $0000 ; 16 bytes raw
|19DF16| db $28, $9E, $E8, $1C, $E8, $9C, $58, $6E
|19DF1E| db $2C, $37, $ED, $85, $DD, $0F, $D8, $9F

|19DF26| dw $0000 ; 16 bytes raw
|19DF28| db $D0, $9F, $50, $1F, $10, $1F, $90, $0F
|19DF30| db $C8, $07, $7A, $81, $BC, $40, $FF, $A1

|19DF38| dw $0000 ; 16 bytes raw
|19DF3A| db $F4, $59, $FB, $2C, $19, $36, $1F, $78
|19DF42| db $37, $ED, $17, $C1, $0B, $60, $83, $B1

|19DF4A| dw $4400 ; block header
|19DF4C| db $43
|19DF4D| db $D9
|19DF4E| db $20
|19DF4F| db $EC
|19DF50| db $10
|19DF51| db $F6
|19DF52| db $08
|19DF53| db $FA
|19DF54| db $14
|19DF55| db $E5
|19DF56| dw $4A77 ; copy 12 backtracking $278
|19DF58| db $C0
|19DF59| db $00
|19DF5A| db $A0
|19DF5B| dw $6CF2 ; copy 16 backtracking $4F3
|19DF5D| db $C0

|19DF5E| dw $1009 ; block header
|19DF60| dw $5B7D ; copy 14 backtracking $37E
|19DF62| db $E6
|19DF63| db $19
|19DF64| dw $5B7D ; copy 14 backtracking $37E
|19DF66| db $00
|19DF67| db $7C
|19DF68| db $C0
|19DF69| db $7F
|19DF6A| db $81
|19DF6B| db $21
|19DF6C| db $CC
|19DF6D| db $00
|19DF6E| dw $2B7D ; copy 8 backtracking $37E
|19DF70| db $41
|19DF71| db $C1
|19DF72| db $00

|19DF73| dw $00A5 ; block header
|19DF75| dw $07AF ; copy 3 backtracking $7B0
|19DF77| db $7F
|19DF78| dw $337D ; copy 9 backtracking $37E
|19DF7A| db $3E
|19DF7B| db $00
|19DF7C| dw $037D ; copy 3 backtracking $37E
|19DF7E| db $8E
|19DF7F| dw $0B7D ; copy 4 backtracking $37E
|19DF81| db $46
|19DF82| db $CC
|19DF83| db $42
|19DF84| db $CC
|19DF85| db $70
|19DF86| db $FC
|19DF87| db $09
|19DF88| db $F4

|19DF89| dw $7245 ; block header
|19DF8B| dw $037D ; copy 3 backtracking $37E
|19DF8D| db $70
|19DF8E| dw $0B7D ; copy 4 backtracking $37E
|19DF90| db $38
|19DF91| db $08
|19DF92| db $38
|19DF93| dw $037D ; copy 3 backtracking $37E
|19DF95| db $04
|19DF96| db $04
|19DF97| dw $5B7D ; copy 14 backtracking $37E
|19DF99| db $C0
|19DF9A| db $00
|19DF9B| dw $637D ; copy 15 backtracking $37E
|19DF9D| dw $FBFF ; copy 34 backtracking $400
|19DF9F| dw $03FF ; copy 3 backtracking $400
|19DFA1| db $81

|19DFA2| dw $C7FC ; block header
|19DFA4| db $21
|19DFA5| db $CE
|19DFA6| dw $3081 ; copy 9 backtracking $082
|19DFA8| dw $0BFF ; copy 4 backtracking $400
|19DFAA| dw $4881 ; copy 12 backtracking $082
|19DFAC| dw $3BFF ; copy 10 backtracking $400
|19DFAE| dw $1881 ; copy 6 backtracking $082
|19DFB0| dw $3BFF ; copy 10 backtracking $400
|19DFB2| dw $1881 ; copy 6 backtracking $082
|19DFB4| dw $EBFF ; copy 32 backtracking $400
|19DFB6| dw $09F3 ; copy 4 backtracking $1F4
|19DFB8| db $0A
|19DFB9| db $00
|19DFBA| db $0C
|19DFBB| dw $0174 ; copy 3 backtracking $175
|19DFBD| dw $0DAE ; copy 4 backtracking $5AF

|19DFBF| dw $00A2 ; block header
|19DFC1| db $02
|19DFC2| dw $077B ; copy 3 backtracking $77C
|19DFC4| db $06
|19DFC5| db $01
|19DFC6| db $07
|19DFC7| dw $0540 ; copy 3 backtracking $541
|19DFC9| db $03
|19DFCA| dw $256E ; copy 7 backtracking $56F
|19DFCC| db $BF
|19DFCD| db $C1
|19DFCE| db $26
|19DFCF| db $DD
|19DFD0| db $10
|19DFD1| db $7F
|19DFD2| db $02
|19DFD3| db $5D

|19DFD4| dw $0000 ; 16 bytes raw
|19DFD6| db $9E, $C1, $FA, $C1, $B6, $C9, $77, $C9
|19DFDE| db $30, $F1, $10, $FC, $38, $BE, $B0, $1E

|19DFE6| dw $0405 ; block header
|19DFE8| dw $02C0 ; copy 3 backtracking $2C1
|19DFEA| db $0C
|19DFEB| dw $0801 ; copy 4 backtracking $002
|19DFED| db $C2
|19DFEE| db $FA
|19DFEF| db $38
|19DFF0| db $FC
|19DFF1| db $82
|19DFF2| db $82
|19DFF3| db $38
|19DFF4| dw $0AB6 ; copy 4 backtracking $2B7
|19DFF6| db $00
|19DFF7| db $39
|19DFF8| db $01
|19DFF9| db $82
|19DFFA| db $83

|19DFFB| dw $0B60 ; block header
|19DFFD| db $05
|19DFFE| db $C0
|19DFFF| db $03
|19E000| db $00
|19E001| db $7D
|19E002| dw $1DA4 ; copy 6 backtracking $5A5
|19E004| dw $0705 ; copy 3 backtracking $706
|19E006| db $7C
|19E007| dw $33F7 ; copy 9 backtracking $3F8
|19E009| dw $1E87 ; copy 6 backtracking $688
|19E00B| db $C0
|19E00C| dw $7579 ; copy 17 backtracking $57A
|19E00E| db $47
|19E00F| db $10
|19E010| db $67
|19E011| db $10

|19E012| dw $0000 ; 16 bytes raw
|19E014| db $BF, $10, $BF, $00, $CE, $40, $51, $31
|19E01C| db $3F, $0F, $0E, $01, $2F, $00, $2F, $00

|19E024| dw $000A ; block header
|19E026| db $6F
|19E027| dw $04DD ; copy 3 backtracking $4DE
|19E029| db $3F
|19E02A| dw $25C0 ; copy 7 backtracking $5C1
|19E02C| db $D7
|19E02D| db $1B
|19E02E| db $A0
|19E02F| db $0F
|19E030| db $A5
|19E031| db $0F
|19E032| db $77
|19E033| db $5F
|19E034| db $86
|19E035| db $DF
|19E036| db $AF
|19E037| db $FF

|19E038| dw $0000 ; 16 bytes raw
|19E03A| db $17, $AF, $5E, $FF, $E4, $03, $F0, $00
|19E042| db $F2, $02, $A5, $05, $2B, $0B, $00, $00

|19E04A| dw $0000 ; 16 bytes raw
|19E04C| db $5D, $0D, $02, $02, $E6, $D5, $0E, $E2
|19E054| db $9D, $E1, $4B, $E1, $9E, $F4, $E3, $F4

|19E05C| dw $0000 ; 16 bytes raw
|19E05E| db $AB, $DC, $71, $FC, $2C, $C5, $1E, $03
|19E066| db $DD, $C3, $9F, $81, $4B, $40, $0B, $00

|19E06E| dw $0020 ; block header
|19E070| db $63
|19E071| db $40
|19E072| db $83
|19E073| db $80
|19E074| db $E0
|19E075| dw $0775 ; copy 3 backtracking $776
|19E077| db $70
|19E078| db $00
|19E079| db $A8
|19E07A| db $10
|19E07B| db $D8
|19E07C| db $B0
|19E07D| db $64
|19E07E| db $D8
|19E07F| db $5C
|19E080| db $E8

|19E081| dw $1004 ; block header
|19E083| db $B2
|19E084| db $2C
|19E085| dw $2310 ; copy 7 backtracking $311
|19E087| db $70
|19E088| db $80
|19E089| db $B0
|19E08A| db $40
|19E08B| db $58
|19E08C| db $40
|19E08D| db $48
|19E08E| db $E0
|19E08F| db $2C
|19E090| dw $0B7D ; copy 4 backtracking $37E
|19E092| db $3E
|19E093| db $02
|19E094| db $19

|19E095| dw $88C0 ; block header
|19E097| db $09
|19E098| db $2A
|19E099| db $03
|19E09A| db $36
|19E09B| db $05
|19E09C| db $2D
|19E09D| dw $03F4 ; copy 3 backtracking $3F5
|19E09F| dw $0B7D ; copy 4 backtracking $37E
|19E0A1| db $01
|19E0A2| db $00
|19E0A3| db $06
|19E0A4| dw $05F3 ; copy 3 backtracking $5F4
|19E0A6| db $19
|19E0A7| db $00
|19E0A8| db $10
|19E0A9| dw $0672 ; copy 3 backtracking $673

|19E0AB| dw $4480 ; block header
|19E0AD| db $9C
|19E0AE| db $FF
|19E0AF| db $81
|19E0B0| db $FE
|19E0B1| db $9D
|19E0B2| db $FE
|19E0B3| db $3D
|19E0B4| dw $0001 ; copy 3 backtracking $002
|19E0B6| db $1B
|19E0B7| db $FC
|19E0B8| dw $08D1 ; copy 4 backtracking $0D2
|19E0BA| db $00
|19E0BB| db $00
|19E0BC| db $22
|19E0BD| dw $0383 ; copy 3 backtracking $384
|19E0BF| db $7E

|19E0C0| dw $3EAB ; block header
|19E0C2| dw $1781 ; copy 5 backtracking $782
|19E0C4| dw $0E91 ; copy 4 backtracking $692
|19E0C6| db $F3
|19E0C7| dw $049D ; copy 3 backtracking $49E
|19E0C9| db $87
|19E0CA| dw $175F ; copy 5 backtracking $760
|19E0CC| db $C0
|19E0CD| dw $055F ; copy 3 backtracking $560
|19E0CF| db $00
|19E0D0| dw $0701 ; copy 3 backtracking $702
|19E0D2| dw $0BB7 ; copy 4 backtracking $3B8
|19E0D4| dw $3B64 ; copy 10 backtracking $365
|19E0D6| dw $766C ; copy 17 backtracking $66D
|19E0D8| dw $667B ; copy 15 backtracking $67C
|19E0DA| db $E7
|19E0DB| db $18

|19E0DC| dw $1728 ; block header
|19E0DE| db $BB
|19E0DF| db $01
|19E0E0| db $43
|19E0E1| dw $03F0 ; copy 3 backtracking $3F1
|19E0E3| db $16
|19E0E4| dw $02F0 ; copy 3 backtracking $2F1
|19E0E6| db $11
|19E0E7| db $01
|19E0E8| dw $1BFF ; copy 6 backtracking $400
|19E0EA| dw $040E ; copy 3 backtracking $40F
|19E0EC| dw $0409 ; copy 3 backtracking $40A
|19E0EE| db $1F
|19E0EF| dw $16C2 ; copy 5 backtracking $6C3
|19E0F1| db $41
|19E0F2| db $C1
|19E0F3| db $3C

|19E0F4| dw $AC00 ; block header
|19E0F6| db $FF
|19E0F7| db $E1
|19E0F8| db $DF
|19E0F9| db $E7
|19E0FA| db $DF
|19E0FB| db $73
|19E0FC| db $4F
|19E0FD| db $FC
|19E0FE| db $83
|19E0FF| db $E3
|19E100| dw $0413 ; copy 3 backtracking $414
|19E102| dw $0BFF ; copy 4 backtracking $400
|19E104| db $03
|19E105| dw $04B1 ; copy 3 backtracking $4B2
|19E107| db $8F
|19E108| dw $21A1 ; copy 7 backtracking $1A2

|19E10A| dw $DC00 ; block header
|19E10C| db $09
|19E10D| db $F4
|19E10E| db $73
|19E10F| db $80
|19E110| db $23
|19E111| db $C0
|19E112| db $9F
|19E113| db $E0
|19E114| db $3E
|19E115| db $C0
|19E116| dw $05F6 ; copy 3 backtracking $5F7
|19E118| dw $06DA ; copy 3 backtracking $6DB
|19E11A| dw $0BFF ; copy 4 backtracking $400
|19E11C| db $C1
|19E11D| dw $16E4 ; copy 5 backtracking $6E5
|19E11F| dw $287F ; copy 8 backtracking $080

|19E121| dw $01DF ; block header
|19E123| dw $6700 ; copy 15 backtracking $701
|19E125| dw $63FF ; copy 15 backtracking $400
|19E127| dw $072C ; copy 3 backtracking $72D
|19E129| dw $01F5 ; copy 3 backtracking $1F6
|19E12B| dw $0801 ; copy 4 backtracking $002
|19E12D| db $07
|19E12E| dw $0C7D ; copy 4 backtracking $47E
|19E130| dw $470F ; copy 11 backtracking $710
|19E132| dw $1F6F ; copy 6 backtracking $770
|19E134| db $16
|19E135| db $69
|19E136| db $1E
|19E137| db $E1
|19E138| db $7A
|19E139| db $E1
|19E13A| db $DB

|19E13B| dw $8040 ; block header
|19E13D| db $E0
|19E13E| db $9A
|19E13F| db $ED
|19E140| db $F7
|19E141| db $00
|19E142| db $E8
|19E143| dw $0782 ; copy 3 backtracking $783
|19E145| db $A0
|19E146| db $0C
|19E147| db $61
|19E148| db $0C
|19E149| db $E1
|19E14A| db $0C
|19E14B| db $E0
|19E14C| db $0C
|19E14D| dw $00EB ; copy 3 backtracking $0EC

|19E14F| dw $0002 ; block header
|19E151| db $08
|19E152| dw $0F91 ; copy 4 backtracking $792
|19E154| db $F9
|19E155| db $FF
|19E156| db $01
|19E157| db $FF
|19E158| db $1C
|19E159| db $FF
|19E15A| db $BE
|19E15B| db $7F
|19E15C| db $5E
|19E15D| db $BF
|19E15E| db $EC
|19E15F| db $1F
|19E160| db $1B
|19E161| db $04

|19E162| dw $80AD ; block header
|19E164| dw $0FA4 ; copy 4 backtracking $7A5
|19E166| db $04
|19E167| dw $049D ; copy 3 backtracking $49E
|19E169| dw $09BF ; copy 4 backtracking $1C0
|19E16B| db $1F
|19E16C| dw $0009 ; copy 3 backtracking $00A
|19E16E| db $00
|19E16F| dw $0262 ; copy 3 backtracking $263
|19E171| db $60
|19E172| db $40
|19E173| db $B8
|19E174| db $A0
|19E175| db $6C
|19E176| db $F8
|19E177| db $3C
|19E178| dw $040D ; copy 3 backtracking $40E

|19E17A| dw $003F ; block header
|19E17C| dw $0E85 ; copy 4 backtracking $686
|19E17E| dw $0B8D ; copy 4 backtracking $38E
|19E180| dw $0E74 ; copy 4 backtracking $675
|19E182| dw $020B ; copy 3 backtracking $20C
|19E184| dw $F87F ; copy 34 backtracking $080
|19E186| dw $0E68 ; copy 4 backtracking $669
|19E188| db $7F
|19E189| db $34
|19E18A| db $FF
|19E18B| db $70
|19E18C| db $FF
|19E18D| db $E3
|19E18E| db $FC
|19E18F| db $C4
|19E190| db $FB
|19E191| db $FF

|19E192| dw $441D ; block header
|19E194| dw $115F ; copy 5 backtracking $160
|19E196| db $BD
|19E197| dw $16F9 ; copy 5 backtracking $6FA
|19E199| dw $0CDD ; copy 4 backtracking $4DE
|19E19B| dw $1940 ; copy 6 backtracking $141
|19E19D| db $32
|19E19E| db $FE
|19E19F| db $D9
|19E1A0| db $FF
|19E1A1| db $3C
|19E1A2| dw $007F ; copy 3 backtracking $080
|19E1A4| db $5F
|19E1A5| db $BF
|19E1A6| db $EE
|19E1A7| dw $107F ; copy 5 backtracking $080
|19E1A9| db $79

|19E1AA| dw $2003 ; block header
|19E1AC| dw $04F9 ; copy 3 backtracking $4FA
|19E1AE| dw $487F ; copy 12 backtracking $080
|19E1B0| db $9A
|19E1B1| db $34
|19E1B2| db $4D
|19E1B3| db $72
|19E1B4| db $95
|19E1B5| db $EA
|19E1B6| db $2D
|19E1B7| db $F0
|19E1B8| db $37
|19E1B9| db $F8
|19E1BA| db $0A
|19E1BB| dw $007F ; copy 3 backtracking $080
|19E1BD| db $F8
|19E1BE| db $00

|19E1BF| dw $0400 ; block header
|19E1C1| db $D0
|19E1C2| db $14
|19E1C3| db $90
|19E1C4| db $16
|19E1C5| db $08
|19E1C6| db $0A
|19E1C7| db $06
|19E1C8| db $00
|19E1C9| db $80
|19E1CA| db $02
|19E1CB| dw $1C0A ; copy 6 backtracking $40B

;===================================================================================================

data19E1CD:
|19E1CD| db $01, $2000 ; copy 8192 bytes

|19E1D0| dw $0000 ; 16 bytes raw
|19E1D2| db $00, $00, $00, $30, $00, $1E, $02, $0B
|19E1DA| db $03, $04, $00, $02, $00, $3F, $1D, $C1

|19E1E2| dw $0283 ; block header
|19E1E4| dw $000F ; copy 3 backtracking $010
|19E1E6| dw $0012 ; copy 3 backtracking $013
|19E1E8| db $04
|19E1E9| db $00
|19E1EA| db $03
|19E1EB| db $00
|19E1EC| db $01
|19E1ED| dw $001A ; copy 3 backtracking $01B
|19E1EF| db $3E
|19E1F0| dw $100E ; copy 5 backtracking $00F
|19E1F2| db $07
|19E1F3| db $00
|19E1F4| db $0C
|19E1F5| db $C4
|19E1F6| db $58
|19E1F7| db $68

|19E1F8| dw $0040 ; block header
|19E1FA| db $A0
|19E1FB| db $10
|19E1FC| db $70
|19E1FD| db $50
|19E1FE| db $70
|19E1FF| db $D0
|19E200| dw $1810 ; copy 6 backtracking $011
|19E202| db $03
|19E203| db $0F
|19E204| db $87
|19E205| db $1F
|19E206| db $CF
|19E207| db $3F
|19E208| db $8F
|19E209| db $3F
|19E20A| db $0F

|19E20B| dw $0000 ; 16 bytes raw
|19E20D| db $3F, $18, $00, $34, $18, $EC, $08, $AD
|19E215| db $C8, $5F, $69, $2E, $32, $2F, $34, $2B

|19E21D| dw $0000 ; 16 bytes raw
|19E21F| db $32, $00, $18, $18, $24, $10, $FC, $10
|19E227| db $FD, $81, $FF, $C1, $FF, $C0, $FF, $C4

|19E22F| dw $8004 ; block header
|19E231| db $FF
|19E232| db $00
|19E233| dw $0056 ; copy 3 backtracking $057
|19E235| db $76
|19E236| db $00
|19E237| db $BA
|19E238| db $70
|19E239| db $52
|19E23A| db $24
|19E23B| db $EC
|19E23C| db $48
|19E23D| db $D4
|19E23E| db $98
|19E23F| db $A8
|19E240| db $30
|19E241| dw $006F ; copy 3 backtracking $070

|19E243| dw $E000 ; block header
|19E245| db $02
|19E246| db $02
|19E247| db $76
|19E248| db $06
|19E249| db $FE
|19E24A| db $8E
|19E24B| db $FE
|19E24C| db $1C
|19E24D| db $FC
|19E24E| db $3C
|19E24F| db $FC
|19E250| db $78
|19E251| db $F8
|19E252| dw $186F ; copy 6 backtracking $070
|19E254| dw $F800 ; copy 34 backtracking $001
|19E256| dw $2087 ; copy 7 backtracking $088

|19E258| dw $0002 ; block header
|19E25A| db $04
|19E25B| dw $5810 ; copy 14 backtracking $011
|19E25D| db $03
|19E25E| db $0F
|19E25F| db $1F
|19E260| db $E7
|19E261| db $2D
|19E262| db $D4
|19E263| db $77
|19E264| db $98
|19E265| db $95
|19E266| db $F6
|19E267| db $4B
|19E268| db $FB
|19E269| db $AF
|19E26A| db $70

|19E26B| dw $0800 ; block header
|19E26D| db $50
|19E26E| db $38
|19E26F| db $28
|19E270| db $1C
|19E271| db $86
|19E272| db $3F
|19E273| db $86
|19E274| db $3F
|19E275| db $00
|19E276| db $7F
|19E277| db $88
|19E278| dw $0079 ; copy 3 backtracking $07A
|19E27A| db $E0
|19E27B| db $FF
|19E27C| db $70
|19E27D| db $78

|19E27E| dw $3608 ; block header
|19E280| db $38
|19E281| db $3C
|19E282| db $80
|19E283| dw $10D0 ; copy 5 backtracking $0D1
|19E285| db $80
|19E286| db $00
|19E287| db $40
|19E288| db $80
|19E289| db $C0
|19E28A| dw $18DA ; copy 6 backtracking $0DB
|19E28C| dw $2810 ; copy 8 backtracking $011
|19E28E| db $C0
|19E28F| dw $0001 ; copy 3 backtracking $002
|19E291| dw $6872 ; copy 16 backtracking $073
|19E293| db $01
|19E294| db $00

|19E295| dw $2106 ; block header
|19E297| db $06
|19E298| dw $6810 ; copy 16 backtracking $011
|19E29A| dw $4095 ; copy 11 backtracking $096
|19E29C| db $38
|19E29D| db $27
|19E29E| db $C8
|19E29F| db $4C
|19E2A0| db $74
|19E2A1| dw $48A5 ; copy 12 backtracking $0A6
|19E2A3| db $30
|19E2A4| db $07
|19E2A5| db $83
|19E2A6| db $0F
|19E2A7| dw $092F ; copy 4 backtracking $130
|19E2A9| db $02
|19E2AA| db $00

|19E2AB| dw $0400 ; block header
|19E2AD| db $07
|19E2AE| db $02
|19E2AF| db $0E
|19E2B0| db $07
|19E2B1| db $13
|19E2B2| db $02
|19E2B3| db $E6
|19E2B4| db $04
|19E2B5| db $AF
|19E2B6| db $C8
|19E2B7| dw $113F ; copy 5 backtracking $140
|19E2B9| db $02
|19E2BA| db $02
|19E2BB| db $05
|19E2BC| db $01
|19E2BD| db $0E

|19E2BE| dw $9860 ; block header
|19E2C0| db $0C
|19E2C1| db $1F
|19E2C2| db $18
|19E2C3| db $FE
|19E2C4| db $10
|19E2C5| dw $00FF ; copy 3 backtracking $100
|19E2C7| dw $3876 ; copy 10 backtracking $077
|19E2C9| db $F0
|19E2CA| db $00
|19E2CB| db $EC
|19E2CC| db $E0
|19E2CD| dw $30E5 ; copy 9 backtracking $0E6
|19E2CF| dw $1010 ; copy 5 backtracking $011
|19E2D1| db $F0
|19E2D2| db $FC
|19E2D3| dw $095D ; copy 4 backtracking $15E

|19E2D5| dw $1000 ; block header
|19E2D7| db $18
|19E2D8| db $07
|19E2D9| db $2F
|19E2DA| db $1F
|19E2DB| db $50
|19E2DC| db $30
|19E2DD| db $6E
|19E2DE| db $20
|19E2DF| db $9F
|19E2E0| db $4C
|19E2E1| db $9F
|19E2E2| db $5E
|19E2E3| dw $2905 ; copy 8 backtracking $106
|19E2E5| db $0F
|19E2E6| db $00
|19E2E7| db $1F

|19E2E8| dw $0020 ; block header
|19E2EA| db $00
|19E2EB| db $3F
|19E2EC| db $0C
|19E2ED| db $3F
|19E2EE| db $1E
|19E2EF| dw $098F ; copy 4 backtracking $190
|19E2F1| db $C0
|19E2F2| db $00
|19E2F3| db $B0
|19E2F4| db $C0
|19E2F5| db $CC
|19E2F6| db $F0
|19E2F7| db $62
|19E2F8| db $7C
|19E2F9| db $31
|19E2FA| db $3E

|19E2FB| dw $000C ; block header
|19E2FD| db $32
|19E2FE| db $3C
|19E2FF| dw $3925 ; copy 10 backtracking $126
|19E301| dw $18C2 ; copy 6 backtracking $0C3
|19E303| db $02
|19E304| db $00
|19E305| db $05
|19E306| db $02
|19E307| db $04
|19E308| db $03
|19E309| db $09
|19E30A| db $07
|19E30B| db $0B
|19E30C| db $07
|19E30D| db $17
|19E30E| db $0F

|19E30F| dw $0050 ; block header
|19E311| db $1E
|19E312| db $0E
|19E313| db $28
|19E314| db $18
|19E315| dw $58CE ; copy 14 backtracking $0CF
|19E317| db $07
|19E318| dw $11CE ; copy 5 backtracking $1CF
|19E31A| db $C0
|19E31B| db $00
|19E31C| db $20
|19E31D| db $C0
|19E31E| db $D0
|19E31F| db $E0
|19E320| db $E8
|19E321| db $F0
|19E322| db $78

|19E323| dw $1804 ; block header
|19E325| db $70
|19E326| db $14
|19E327| dw $501F ; copy 13 backtracking $020
|19E329| db $80
|19E32A| db $00
|19E32B| db $E0
|19E32C| db $00
|19E32D| db $0A
|19E32E| db $38
|19E32F| db $02
|19E330| db $0E
|19E331| dw $01EC ; copy 3 backtracking $1ED
|19E333| dw $01ED ; copy 3 backtracking $1EE
|19E335| db $03
|19E336| db $01
|19E337| db $06

|19E338| dw $001C ; block header
|19E33A| db $02
|19E33B| db $04
|19E33C| dw $01EB ; copy 3 backtracking $1EC
|19E33E| dw $20F3 ; copy 7 backtracking $0F4
|19E340| dw $0810 ; copy 4 backtracking $011
|19E342| db $07
|19E343| db $03
|19E344| db $07
|19E345| db $A8
|19E346| db $D8
|19E347| db $40
|19E348| db $7F
|19E349| db $8F
|19E34A| db $FF
|19E34B| db $40
|19E34C| db $DF

|19E34D| dw $0000 ; 16 bytes raw
|19E34F| db $F4, $2B, $B8, $C8, $5C, $65, $6D, $4A
|19E357| db $07, $2F, $90, $00, $1F, $06, $2F, $00

|19E35F| dw $0000 ; 16 bytes raw
|19E361| db $04, $D0, $07, $FF, $82, $FE, $90, $FF
|19E369| db $4D, $76, $12, $EC, $D5, $E9, $2A, $D3

|19E371| dw $0000 ; 16 bytes raw
|19E373| db $15, $E6, $2A, $CC, $14, $D8, $4C, $F0
|19E37B| db $80, $EF, $11, $07, $F3, $07, $E7, $0F

|19E383| dw $C000 ; block header
|19E385| db $0F
|19E386| db $1F
|19E387| db $1E
|19E388| db $7E
|19E389| db $BC
|19E38A| db $3C
|19E38B| db $58
|19E38C| db $1C
|19E38D| db $50
|19E38E| db $60
|19E38F| db $A0
|19E390| db $C0
|19E391| db $40
|19E392| db $80
|19E393| dw $1985 ; copy 6 backtracking $186
|19E395| dw $0A5B ; copy 4 backtracking $25C

|19E397| dw $00C0 ; block header
|19E399| db $F0
|19E39A| db $F0
|19E39B| db $E0
|19E39C| db $E0
|19E39D| db $C0
|19E39E| db $C0
|19E39F| dw $4010 ; copy 11 backtracking $011
|19E3A1| dw $0173 ; copy 3 backtracking $174
|19E3A3| db $02
|19E3A4| db $08
|19E3A5| db $05
|19E3A6| db $11
|19E3A7| db $08
|19E3A8| db $13
|19E3A9| db $00
|19E3AA| db $24

|19E3AB| dw $0410 ; block header
|19E3AD| db $12
|19E3AE| db $38
|19E3AF| db $0D
|19E3B0| db $58
|19E3B1| dw $18B5 ; copy 6 backtracking $0B6
|19E3B3| db $0E
|19E3B4| db $00
|19E3B5| db $0C
|19E3B6| db $00
|19E3B7| db $1B
|19E3B8| dw $0277 ; copy 3 backtracking $278
|19E3BA| db $26
|19E3BB| db $01
|19E3BC| db $18
|19E3BD| db $C8
|19E3BE| db $40

|19E3BF| dw $0000 ; 16 bytes raw
|19E3C1| db $70, $B0, $D0, $30, $90, $60, $D8, $C0
|19E3C9| db $BF, $8F, $7F, $C0, $FF, $07, $1F, $8F

|19E3D1| dw $0000 ; 16 bytes raw
|19E3D3| db $1F, $0F, $3F, $4F, $3F, $07, $2F, $10
|19E3DB| db $40, $1F, $C7, $0F, $E0, $14, $0E, $0A

|19E3E3| dw $C020 ; block header
|19E3E5| db $07
|19E3E6| db $05
|19E3E7| db $03
|19E3E8| db $02
|19E3E9| db $01
|19E3EA| dw $29A9 ; copy 8 backtracking $1AA
|19E3EC| db $1C
|19E3ED| db $1E
|19E3EE| db $0E
|19E3EF| db $0F
|19E3F0| db $07
|19E3F1| db $07
|19E3F2| db $03
|19E3F3| db $03
|19E3F4| dw $3010 ; copy 9 backtracking $011
|19E3F6| dw $11FE ; copy 5 backtracking $1FF

|19E3F8| dw $21A0 ; block header
|19E3FA| db $80
|19E3FB| db $C0
|19E3FC| db $40
|19E3FD| db $E0
|19E3FE| db $A0
|19E3FF| dw $021F ; copy 3 backtracking $220
|19E401| db $38
|19E402| dw $1A3F ; copy 6 backtracking $240
|19E404| dw $000F ; copy 3 backtracking $010
|19E406| db $C0
|19E407| db $E0
|19E408| db $E0
|19E409| db $F0
|19E40A| dw $0A1F ; copy 4 backtracking $220
|19E40C| db $07
|19E40D| db $08

|19E40E| dw $4000 ; block header
|19E410| db $0B
|19E411| db $10
|19E412| db $F6
|19E413| db $02
|19E414| db $6C
|19E415| db $64
|19E416| db $8C
|19E417| db $08
|19E418| db $FE
|19E419| db $02
|19E41A| db $D7
|19E41B| db $5B
|19E41C| db $FC
|19E41D| db $03
|19E41E| dw $02EB ; copy 3 backtracking $2EC
|19E420| db $03

|19E421| dw $0000 ; 16 bytes raw
|19E423| db $09, $F7, $F3, $FF, $73, $FF, $01, $FF
|19E42B| db $20, $FF, $00, $FF, $38, $28, $E0, $10

|19E433| dw $0000 ; 16 bytes raw
|19E435| db $F0, $D0, $70, $50, $28, $18, $80, $BF
|19E43D| db $0F, $BF, $80, $3F, $C7, $1F, $0F, $FF

|19E445| dw $0000 ; 16 bytes raw
|19E447| db $0F, $FF, $8F, $FF, $C7, $EF, $50, $C0
|19E44F| db $5F, $C7, $4F, $E0, $5F, $66, $3A, $2B

|19E457| dw $A000 ; block header
|19E459| db $39
|19E45A| db $29
|19E45B| db $2F
|19E45C| db $37
|19E45D| db $4D
|19E45E| db $77
|19E45F| db $13
|19E460| db $EE
|19E461| db $D2
|19E462| db $EC
|19E463| db $25
|19E464| db $D8
|19E465| db $80
|19E466| dw $02F3 ; copy 3 backtracking $2F4
|19E468| db $C6
|19E469| dw $02F9 ; copy 3 backtracking $2FA

|19E46B| dw $0000 ; 16 bytes raw
|19E46D| db $80, $EF, $10, $07, $F0, $06, $E0, $0D
|19E475| db $1A, $10, $F3, $0E, $FB, $6A, $ED, $16

|19E47D| dw $0282 ; block header
|19E47F| db $9E
|19E480| dw $22DE ; copy 7 backtracking $2DF
|19E482| db $E4
|19E483| db $FE
|19E484| db $00
|19E485| db $FF
|19E486| db $04
|19E487| dw $0057 ; copy 3 backtracking $058
|19E489| db $00
|19E48A| dw $2010 ; copy 7 backtracking $011
|19E48C| db $9F
|19E48D| db $5E
|19E48E| db $9F
|19E48F| db $4C
|19E490| db $6E
|19E491| db $20

|19E492| dw $3040 ; block header
|19E494| db $50
|19E495| db $30
|19E496| db $27
|19E497| db $1F
|19E498| db $18
|19E499| db $07
|19E49A| dw $09AD ; copy 4 backtracking $1AE
|19E49C| db $3F
|19E49D| db $1E
|19E49E| db $3F
|19E49F| db $0C
|19E4A0| db $1F
|19E4A1| dw $01FD ; copy 3 backtracking $1FE
|19E4A3| dw $2B0D ; copy 8 backtracking $30E
|19E4A5| db $34
|19E4A6| db $38

|19E4A7| dw $0700 ; block header
|19E4A9| db $24
|19E4AA| db $38
|19E4AB| db $68
|19E4AC| db $70
|19E4AD| db $D0
|19E4AE| db $E0
|19E4AF| db $20
|19E4B0| db $C0
|19E4B1| dw $1ABF ; copy 6 backtracking $2C0
|19E4B3| dw $0AB6 ; copy 4 backtracking $2B7
|19E4B5| dw $394D ; copy 10 backtracking $14E
|19E4B7| db $00
|19E4B8| db $00
|19E4B9| db $21
|19E4BA| db $10
|19E4BB| db $33

|19E4BC| dw $1400 ; block header
|19E4BE| db $10
|19E4BF| db $37
|19E4C0| db $13
|19E4C1| db $27
|19E4C2| db $13
|19E4C3| db $2B
|19E4C4| db $1B
|19E4C5| db $15
|19E4C6| db $0C
|19E4C7| db $0B
|19E4C8| dw $0041 ; copy 3 backtracking $042
|19E4CA| db $0F
|19E4CB| dw $0801 ; copy 4 backtracking $002
|19E4CD| db $03
|19E4CE| db $0F
|19E4CF| db $03

|19E4D0| dw $0003 ; block header
|19E4D2| dw $0102 ; copy 3 backtracking $103
|19E4D4| dw $13CA ; copy 5 backtracking $3CB
|19E4D6| db $84
|19E4D7| db $08
|19E4D8| db $CC
|19E4D9| db $08
|19E4DA| db $EC
|19E4DB| db $C8
|19E4DC| db $E4
|19E4DD| db $C8
|19E4DE| db $D4
|19E4DF| db $D8
|19E4E0| db $A8
|19E4E1| db $30
|19E4E2| db $D0
|19E4E3| db $E0

|19E4E4| dw $C4C6 ; block header
|19E4E6| db $E0
|19E4E7| dw $0283 ; copy 3 backtracking $284
|19E4E9| dw $0001 ; copy 3 backtracking $002
|19E4EB| db $C0
|19E4EC| db $F0
|19E4ED| db $C0
|19E4EE| dw $0184 ; copy 3 backtracking $185
|19E4F0| dw $23E9 ; copy 7 backtracking $3EA
|19E4F2| db $06
|19E4F3| db $02
|19E4F4| dw $092C ; copy 4 backtracking $12D
|19E4F6| db $03
|19E4F7| db $01
|19E4F8| db $03
|19E4F9| dw $03D6 ; copy 3 backtracking $3D7
|19E4FB| dw $0138 ; copy 3 backtracking $139

|19E4FD| dw $0048 ; block header
|19E4FF| db $07
|19E500| db $01
|19E501| db $07
|19E502| dw $13FC ; copy 5 backtracking $3FD
|19E504| db $03
|19E505| db $00
|19E506| dw $000B ; copy 3 backtracking $00C
|19E508| db $03
|19E509| db $07
|19E50A| db $F6
|19E50B| db $B4
|19E50C| db $F5
|19E50D| db $B1
|19E50E| db $CD
|19E50F| db $8B
|19E510| db $F8

|19E511| dw $0000 ; 16 bytes raw
|19E513| db $07, $95, $9F, $F0, $3F, $63, $5C, $AE
|19E51B| db $90, $39, $FF, $3A, $FF, $30, $FD, $02

|19E523| dw $0000 ; 16 bytes raw
|19E525| db $F8, $64, $F1, $00, $FB, $80, $FF, $C0
|19E52D| db $FE, $88, $F0, $4E, $70, $ED, $DE, $E6

|19E535| dw $0000 ; 16 bytes raw
|19E537| db $27, $A7, $C4, $6F, $AB, $FF, $17, $7A
|19E53F| db $22, $20, $88, $90, $CE, $00, $EF, $18

|19E547| dw $6E00 ; block header
|19E549| db $FF
|19E54A| db $18
|19E54B| db $FF
|19E54C| db $13
|19E54D| db $FF
|19E54E| db $07
|19E54F| db $FF
|19E550| db $07
|19E551| db $7F
|19E552| dw $2B74 ; copy 8 backtracking $375
|19E554| dw $0381 ; copy 3 backtracking $382
|19E556| dw $0001 ; copy 3 backtracking $002
|19E558| db $C0
|19E559| dw $2A08 ; copy 8 backtracking $209
|19E55B| dw $0010 ; copy 3 backtracking $011
|19E55D| db $80

|19E55E| dw $A002 ; block header
|19E560| db $C0
|19E561| dw $0392 ; copy 3 backtracking $393
|19E563| db $C0
|19E564| db $23
|19E565| db $71
|19E566| db $16
|19E567| db $74
|19E568| db $12
|19E569| db $BC
|19E56A| db $23
|19E56B| db $71
|19E56C| db $01
|19E56D| db $60
|19E56E| dw $0B8F ; copy 4 backtracking $390
|19E570| db $01
|19E571| dw $097D ; copy 4 backtracking $17E

|19E573| dw $0007 ; block header
|19E575| dw $088A ; copy 4 backtracking $08B
|19E577| dw $1C7E ; copy 6 backtracking $47F
|19E579| dw $0391 ; copy 3 backtracking $392
|19E57B| db $34
|19E57C| db $2B
|19E57D| db $18
|19E57E| db $08
|19E57F| db $BC
|19E580| db $B4
|19E581| db $74
|19E582| db $CB
|19E583| db $6F
|19E584| db $A0
|19E585| db $F6
|19E586| db $71
|19E587| db $BE

|19E588| dw $0100 ; block header
|19E58A| db $3D
|19E58B| db $DE
|19E58C| db $93
|19E58D| db $C4
|19E58E| db $F0
|19E58F| db $E7
|19E590| db $FF
|19E591| db $43
|19E592| dw $0197 ; copy 3 backtracking $198
|19E594| db $30
|19E595| db $FF
|19E596| db $78
|19E597| db $FF
|19E598| db $7C
|19E599| db $FF
|19E59A| db $30

|19E59B| dw $E2B4 ; block header
|19E59D| db $FE
|19E59E| db $02
|19E59F| dw $3000 ; copy 9 backtracking $001
|19E5A1| db $06
|19E5A2| dw $1000 ; copy 5 backtracking $001
|19E5A4| dw $6C45 ; copy 16 backtracking $446
|19E5A6| db $08
|19E5A7| dw $0000 ; copy 3 backtracking $001
|19E5A9| db $0C
|19E5AA| dw $1000 ; copy 5 backtracking $001
|19E5AC| db $1E
|19E5AD| db $1E
|19E5AE| db $16
|19E5AF| dw $0000 ; copy 3 backtracking $001
|19E5B1| dw $501B ; copy 13 backtracking $01C
|19E5B3| dw $0001 ; copy 3 backtracking $002

|19E5B5| dw $1900 ; block header
|19E5B7| db $0B
|19E5B8| db $2C
|19E5B9| db $00
|19E5BA| db $28
|19E5BB| db $10
|19E5BC| db $38
|19E5BD| db $00
|19E5BE| db $10
|19E5BF| dw $2C00 ; copy 8 backtracking $401
|19E5C1| db $10
|19E5C2| db $03
|19E5C3| dw $200A ; copy 7 backtracking $00B
|19E5C5| dw $2411 ; copy 7 backtracking $412
|19E5C7| db $B4
|19E5C8| db $2B
|19E5C9| db $D8

|19E5CA| dw $0000 ; 16 bytes raw
|19E5CC| db $48, $9C, $44, $74, $2B, $5B, $34, $76
|19E5D4| db $01, $FF, $70, $8D, $8B, $44, $F0, $27

|19E5DC| dw $0000 ; 16 bytes raw
|19E5DE| db $FF, $23, $FF, $00, $7F, $00, $7F, $08
|19E5E6| db $7F, $00, $FF, $70, $FF, $17, $E9, $5F

|19E5EE| dw $0000 ; 16 bytes raw
|19E5F0| db $63, $BF, $C7, $6A, $82, $D4, $18, $AF
|19E5F8| db $30, $57, $EB, $9E, $66, $01, $1F, $83

|19E600| dw $7FC5 ; block header
|19E602| dw $00F7 ; copy 3 backtracking $0F8
|19E604| db $17
|19E605| dw $0023 ; copy 3 backtracking $024
|19E607| db $40
|19E608| db $FF
|19E609| db $02
|19E60A| dw $0101 ; copy 3 backtracking $102
|19E60C| dw $18F7 ; copy 6 backtracking $0F8
|19E60E| dw $08F9 ; copy 4 backtracking $0FA
|19E610| dw $0903 ; copy 4 backtracking $104
|19E612| dw $048D ; copy 3 backtracking $48E
|19E614| dw $10F7 ; copy 5 backtracking $0F8
|19E616| dw $08F9 ; copy 4 backtracking $0FA
|19E618| dw $1114 ; copy 5 backtracking $115
|19E61A| dw $049E ; copy 3 backtracking $49F
|19E61C| db $07

|19E61D| dw $2000 ; block header
|19E61F| db $00
|19E620| db $1B
|19E621| db $07
|19E622| db $26
|19E623| db $10
|19E624| db $2F
|19E625| db $06
|19E626| db $5F
|19E627| db $2F
|19E628| db $7F
|19E629| db $2F
|19E62A| db $7F
|19E62B| db $26
|19E62C| dw $33FD ; copy 9 backtracking $3FE
|19E62E| db $06
|19E62F| db $1F

|19E630| dw $8006 ; block header
|19E632| db $0F
|19E633| dw $0001 ; copy 3 backtracking $002
|19E635| dw $048F ; copy 3 backtracking $490
|19E637| db $80
|19E638| db $00
|19E639| db $60
|19E63A| db $80
|19E63B| db $90
|19E63C| db $E0
|19E63D| db $50
|19E63E| db $60
|19E63F| db $E8
|19E640| db $70
|19E641| db $A8
|19E642| db $30
|19E643| dw $153F ; copy 5 backtracking $540

|19E645| dw $E003 ; block header
|19E647| dw $3151 ; copy 9 backtracking $152
|19E649| dw $2CC2 ; copy 8 backtracking $4C3
|19E64B| db $07
|19E64C| db $00
|19E64D| db $0B
|19E64E| db $07
|19E64F| db $15
|19E650| db $0C
|19E651| db $2B
|19E652| db $18
|19E653| db $2B
|19E654| db $18
|19E655| db $29
|19E656| dw $33FF ; copy 9 backtracking $400
|19E658| dw $01CD ; copy 3 backtracking $1CE
|19E65A| dw $1001 ; copy 5 backtracking $002

|19E65C| dw $D001 ; block header
|19E65E| dw $0DCF ; copy 4 backtracking $5D0
|19E660| db $E0
|19E661| db $00
|19E662| db $D0
|19E663| db $E0
|19E664| db $A8
|19E665| db $30
|19E666| db $D4
|19E667| db $18
|19E668| db $D4
|19E669| db $18
|19E66A| db $94
|19E66B| dw $341F ; copy 9 backtracking $420
|19E66D| db $C0
|19E66E| dw $03FB ; copy 3 backtracking $3FC
|19E670| dw $0801 ; copy 4 backtracking $002

|19E672| dw $0078 ; block header
|19E674| db $05
|19E675| db $01
|19E676| db $02
|19E677| dw $54E5 ; copy 13 backtracking $4E6
|19E679| dw $01FF ; copy 3 backtracking $200
|19E67B| dw $297B ; copy 8 backtracking $17C
|19E67D| dw $160A ; copy 5 backtracking $60B
|19E67F| db $7D
|19E680| db $4A
|19E681| db $FE
|19E682| db $9B
|19E683| db $C9
|19E684| db $45
|19E685| db $7D
|19E686| db $05
|19E687| db $07

|19E688| dw $0185 ; block header
|19E68A| dw $2363 ; copy 7 backtracking $364
|19E68C| db $80
|19E68D| dw $0313 ; copy 3 backtracking $314
|19E68F| db $72
|19E690| db $FF
|19E691| db $02
|19E692| db $7F
|19E693| dw $0614 ; copy 3 backtracking $615
|19E695| dw $1622 ; copy 5 backtracking $623
|19E697| db $AD
|19E698| db $49
|19E699| db $D7
|19E69A| db $14
|19E69B| db $CC
|19E69C| db $08
|19E69D| db $B8

|19E69E| dw $C020 ; block header
|19E6A0| db $50
|19E6A1| db $D0
|19E6A2| db $60
|19E6A3| db $E0
|19E6A4| db $40
|19E6A5| dw $0AA3 ; copy 4 backtracking $2A4
|19E6A7| db $12
|19E6A8| db $FF
|19E6A9| db $38
|19E6AA| db $FF
|19E6AB| db $30
|19E6AC| db $FC
|19E6AD| db $00
|19E6AE| db $F8
|19E6AF| dw $04EC ; copy 3 backtracking $4ED
|19E6B1| dw $0860 ; copy 4 backtracking $061

|19E6B3| dw $01FF ; block header
|19E6B5| dw $31F0 ; copy 9 backtracking $1F1
|19E6B7| dw $54F7 ; copy 13 backtracking $4F8
|19E6B9| dw $486F ; copy 12 backtracking $070
|19E6BB| dw $007F ; copy 3 backtracking $080
|19E6BD| dw $0A79 ; copy 4 backtracking $27A
|19E6BF| dw $0285 ; copy 3 backtracking $286
|19E6C1| dw $2810 ; copy 8 backtracking $011
|19E6C3| dw $2279 ; copy 7 backtracking $27A
|19E6C5| dw $0C95 ; copy 4 backtracking $496
|19E6C7| db $00
|19E6C8| db $00
|19E6C9| db $35
|19E6CA| db $07
|19E6CB| db $32
|19E6CC| db $27
|19E6CD| db $E5

|19E6CE| dw $0040 ; block header
|19E6D0| db $7F
|19E6D1| db $40
|19E6D2| db $3F
|19E6D3| db $E9
|19E6D4| db $D4
|19E6D5| db $F0
|19E6D6| dw $169A ; copy 5 backtracking $69B
|19E6D8| db $C9
|19E6D9| db $FC
|19E6DA| db $CA
|19E6DB| db $F8
|19E6DC| db $05
|19E6DD| db $F1
|19E6DE| db $85
|19E6DF| db $F1
|19E6E0| db $01

|19E6E1| dw $4156 ; block header
|19E6E3| db $F9
|19E6E4| dw $054E ; copy 3 backtracking $54F
|19E6E6| dw $06BC ; copy 3 backtracking $6BD
|19E6E8| db $0A
|19E6E9| dw $0000 ; copy 3 backtracking $001
|19E6EB| db $10
|19E6EC| dw $01BD ; copy 3 backtracking $1BE
|19E6EE| db $10
|19E6EF| dw $01C2 ; copy 3 backtracking $1C3
|19E6F1| db $30
|19E6F2| db $00
|19E6F3| db $61
|19E6F4| db $01
|19E6F5| db $04
|19E6F6| dw $06BB ; copy 3 backtracking $6BC
|19E6F8| db $0C

|19E6F9| dw $0100 ; block header
|19E6FB| db $00
|19E6FC| db $1C
|19E6FD| db $00
|19E6FE| db $3C
|19E6FF| db $00
|19E700| db $38
|19E701| db $00
|19E702| db $78
|19E703| dw $0571 ; copy 3 backtracking $572
|19E705| db $12
|19E706| db $12
|19E707| db $32
|19E708| db $32
|19E709| db $35
|19E70A| db $31
|19E70B| db $35

|19E70C| dw $5400 ; block header
|19E70E| db $31
|19E70F| db $6D
|19E710| db $61
|19E711| db $6D
|19E712| db $61
|19E713| db $D5
|19E714| db $C9
|19E715| db $B5
|19E716| db $89
|19E717| db $0C
|19E718| dw $0459 ; copy 3 backtracking $45A
|19E71A| db $0E
|19E71B| dw $045F ; copy 3 backtracking $460
|19E71D| db $1E
|19E71E| dw $0001 ; copy 3 backtracking $002
|19E720| db $3E

|19E721| dw $A004 ; block header
|19E723| db $00
|19E724| db $7E
|19E725| dw $F07F ; copy 33 backtracking $080
|19E727| db $1B
|19E728| db $1C
|19E729| db $31
|19E72A| db $3E
|19E72B| db $E3
|19E72C| db $7C
|19E72D| db $45
|19E72E| db $3A
|19E72F| db $EF
|19E730| db $D0
|19E731| dw $187F ; copy 6 backtracking $080
|19E733| db $E0
|19E734| dw $06D5 ; copy 3 backtracking $6D6

|19E736| dw $400C ; block header
|19E738| db $00
|19E739| db $FF
|19E73A| dw $0905 ; copy 4 backtracking $106
|19E73C| dw $187F ; copy 6 backtracking $080
|19E73E| db $DF
|19E73F| db $27
|19E740| db $2D
|19E741| db $14
|19E742| db $37
|19E743| db $18
|19E744| db $55
|19E745| db $36
|19E746| db $4B
|19E747| db $3B
|19E748| dw $1AEA ; copy 6 backtracking $2EB
|19E74A| db $06

|19E74B| dw $1700 ; block header
|19E74D| db $FF
|19E74E| db $06
|19E74F| db $3F
|19E750| db $00
|19E751| db $3F
|19E752| db $08
|19E753| db $7F
|19E754| db $04
|19E755| dw $0221 ; copy 3 backtracking $222
|19E757| dw $4E6E ; copy 12 backtracking $66F
|19E759| dw $AE7F ; copy 24 backtracking $680
|19E75B| db $6F
|19E75C| dw $03FB ; copy 3 backtracking $3FC
|19E75E| db $5C
|19E75F| db $3C
|19E760| db $27

|19E761| dw $0078 ; block header
|19E763| db $1F
|19E764| db $30
|19E765| db $0F
|19E766| dw $1BF3 ; copy 6 backtracking $3F4
|19E768| dw $0BFB ; copy 4 backtracking $3FC
|19E76A| dw $2109 ; copy 7 backtracking $10A
|19E76C| dw $178A ; copy 5 backtracking $78B
|19E76E| db $A8
|19E76F| db $30
|19E770| db $28
|19E771| db $30
|19E772| db $68
|19E773| db $70
|19E774| db $E8
|19E775| db $F0
|19E776| db $08

|19E777| dw $0010 ; block header
|19E779| db $F0
|19E77A| db $88
|19E77B| db $70
|19E77C| db $78
|19E77D| dw $83FF ; copy 19 backtracking $400
|19E77F| db $28
|19E780| db $18
|19E781| db $2C
|19E782| db $1C
|19E783| db $16
|19E784| db $0E
|19E785| db $13
|19E786| db $0F
|19E787| db $0B
|19E788| db $07
|19E789| db $06

|19E78A| dw $7C07 ; block header
|19E78C| dw $13F1 ; copy 5 backtracking $3F2
|19E78E| dw $2196 ; copy 7 backtracking $197
|19E790| dw $443F ; copy 11 backtracking $440
|19E792| db $64
|19E793| db $78
|19E794| db $C8
|19E795| db $F0
|19E796| db $88
|19E797| db $F0
|19E798| db $30
|19E799| dw $343F ; copy 9 backtracking $440
|19E79B| dw $7191 ; copy 17 backtracking $192
|19E79D| dw $F800 ; copy 34 backtracking $001
|19E79F| dw $F800 ; copy 34 backtracking $001
|19E7A1| dw $0FD6 ; copy 4 backtracking $7D7
|19E7A3| db $01

|19E7A4| dw $0210 ; block header
|19E7A6| db $17
|19E7A7| db $0F
|19E7A8| db $BD
|19E7A9| db $7D
|19E7AA| dw $4249 ; copy 11 backtracking $24A
|19E7AC| db $03
|19E7AD| db $1F
|19E7AE| db $1F
|19E7AF| db $FE
|19E7B0| dw $16FF ; copy 5 backtracking $700
|19E7B2| db $06
|19E7B3| db $30
|19E7B4| db $35
|19E7B5| db $7C
|19E7B6| db $0A
|19E7B7| db $FE

|19E7B8| dw $0020 ; block header
|19E7BA| db $EA
|19E7BB| db $FE
|19E7BC| db $C1
|19E7BD| db $DF
|19E7BE| db $61
|19E7BF| dw $1D06 ; copy 6 backtracking $507
|19E7C1| db $06
|19E7C2| db $32
|19E7C3| db $07
|19E7C4| db $19
|19E7C5| db $03
|19E7C6| db $E9
|19E7C7| db $E3
|19E7C8| db $EC
|19E7C9| db $E1
|19E7CA| db $0C

|19E7CB| dw $CC1E ; block header
|19E7CD| db $E1
|19E7CE| dw $F857 ; copy 34 backtracking $058
|19E7D0| dw $4815 ; copy 12 backtracking $016
|19E7D2| dw $1522 ; copy 5 backtracking $523
|19E7D4| dw $A00F ; copy 23 backtracking $010
|19E7D6| db $10
|19E7D7| db $10
|19E7D8| db $F8
|19E7D9| db $F8
|19E7DA| db $F8
|19E7DB| dw $1A24 ; copy 6 backtracking $225
|19E7DD| dw $280F ; copy 8 backtracking $010
|19E7DF| db $E0
|19E7E0| db $F8
|19E7E1| dw $2174 ; copy 7 backtracking $175
|19E7E3| dw $F800 ; copy 34 backtracking $001

|19E7E5| dw $4D09 ; block header
|19E7E7| dw $B807 ; copy 26 backtracking $008
|19E7E9| db $01
|19E7EA| db $01
|19E7EB| dw $06CC ; copy 3 backtracking $6CD
|19E7ED| db $1F
|19E7EE| db $0F
|19E7EF| db $0F
|19E7F0| db $07
|19E7F1| dw $0163 ; copy 3 backtracking $164
|19E7F3| db $05
|19E7F4| dw $0F29 ; copy 4 backtracking $72A
|19E7F6| dw $000F ; copy 3 backtracking $010
|19E7F8| db $3F
|19E7F9| db $07
|19E7FA| dw $0001 ; copy 3 backtracking $002
|19E7FC| db $03

|19E7FD| dw $3318 ; block header
|19E7FF| db $1F
|19E800| db $01
|19E801| db $1F
|19E802| dw $F89F ; copy 34 backtracking $0A0
|19E804| dw $409F ; copy 11 backtracking $0A0
|19E806| db $F0
|19E807| db $F8
|19E808| db $E0
|19E809| dw $B89F ; copy 26 backtracking $0A0
|19E80B| dw $057E ; copy 3 backtracking $57F
|19E80D| db $01
|19E80E| db $0E
|19E80F| dw $01FE ; copy 3 backtracking $1FF
|19E811| dw $393E ; copy 10 backtracking $13F
|19E813| db $07
|19E814| db $07

|19E815| dw $0004 ; block header
|19E817| db $0F
|19E818| db $08
|19E819| dw $0860 ; copy 4 backtracking $061
|19E81B| db $03
|19E81C| db $00
|19E81D| db $04
|19E81E| db $03
|19E81F| db $F8
|19E820| db $73
|19E821| db $88
|19E822| db $C4
|19E823| db $3C
|19E824| db $30
|19E825| db $CF
|19E826| db $77
|19E827| db $8F

|19E828| dw $0001 ; block header
|19E82A| dw $23DB ; copy 7 backtracking $3DC
|19E82C| db $F0
|19E82D| db $F7
|19E82E| db $F0
|19E82F| db $C3
|19E830| db $F0
|19E831| db $30
|19E832| db $F0
|19E833| db $F7
|19E834| db $F4
|19E835| db $00
|19E836| db $FF
|19E837| db $9E
|19E838| db $80
|19E839| db $F7
|19E83A| db $04

|19E83B| dw $0800 ; block header
|19E83D| db $FA
|19E83E| db $03
|19E83F| db $DD
|19E840| db $00
|19E841| db $0D
|19E842| db $E0
|19E843| db $A6
|19E844| db $D3
|19E845| db $11
|19E846| db $E3
|19E847| db $00
|19E848| dw $049A ; copy 3 backtracking $49B
|19E84A| db $F8
|19E84B| db $03
|19E84C| db $FC
|19E84D| db $00

|19E84E| dw $0800 ; block header
|19E850| db $FE
|19E851| db $01
|19E852| db $1E
|19E853| db $01
|19E854| db $EC
|19E855| db $00
|19E856| db $9D
|19E857| db $01
|19E858| db $00
|19E859| db $40
|19E85A| db $40
|19E85B| dw $03E8 ; copy 3 backtracking $3E9
|19E85D| db $60
|19E85E| db $90
|19E85F| db $90
|19E860| db $48

|19E861| dw $0080 ; block header
|19E863| db $38
|19E864| db $14
|19E865| db $B8
|19E866| db $0E
|19E867| db $58
|19E868| db $8E
|19E869| db $00
|19E86A| dw $1C8F ; copy 6 backtracking $490
|19E86C| db $20
|19E86D| db $A0
|19E86E| db $10
|19E86F| db $D0
|19E870| db $28
|19E871| db $4C
|19E872| db $B0
|19E873| db $2C

|19E874| dw $0302 ; block header
|19E876| db $50
|19E877| dw $E8FF ; copy 32 backtracking $100
|19E879| db $05
|19E87A| db $03
|19E87B| db $16
|19E87C| db $0E
|19E87D| db $15
|19E87E| db $36
|19E87F| dw $07C6 ; copy 3 backtracking $7C7
|19E881| dw $30E1 ; copy 9 backtracking $0E2
|19E883| db $1F
|19E884| db $1F
|19E885| db $38
|19E886| db $3F
|19E887| db $60
|19E888| db $7C

|19E889| dw $0DA2 ; block header
|19E88B| db $00
|19E88C| dw $2010 ; copy 7 backtracking $011
|19E88E| db $D3
|19E88F| db $DC
|19E890| db $B0
|19E891| dw $53E3 ; copy 13 backtracking $3E4
|19E893| db $E0
|19E894| dw $0B17 ; copy 4 backtracking $318
|19E896| dw $4EA0 ; copy 12 backtracking $6A1
|19E898| db $0C
|19E899| dw $F95F ; copy 34 backtracking $160
|19E89B| dw $115F ; copy 5 backtracking $160
|19E89D| db $1F
|19E89E| db $17
|19E89F| db $0F
|19E8A0| db $17

|19E8A1| dw $8C43 ; block header
|19E8A3| dw $02C5 ; copy 3 backtracking $2C6
|19E8A5| dw $315F ; copy 9 backtracking $160
|19E8A7| db $03
|19E8A8| db $3F
|19E8A9| db $01
|19E8AA| db $3F
|19E8AB| dw $030D ; copy 3 backtracking $30E
|19E8AD| db $3F
|19E8AE| db $3F
|19E8AF| db $FF
|19E8B0| dw $5000 ; copy 13 backtracking $001
|19E8B2| dw $600F ; copy 15 backtracking $010
|19E8B4| db $7F
|19E8B5| db $E8
|19E8B6| db $F0
|19E8B7| dw $1801 ; copy 6 backtracking $002

|19E8B9| dw $1000 ; block header
|19E8BB| db $EA
|19E8BC| db $F2
|19E8BD| db $E6
|19E8BE| db $FA
|19E8BF| db $F5
|19E8C0| db $F9
|19E8C1| db $F5
|19E8C2| db $F9
|19E8C3| db $F8
|19E8C4| db $C0
|19E8C5| db $FC
|19E8C6| db $80
|19E8C7| dw $2801 ; copy 8 backtracking $002
|19E8C9| db $FE
|19E8CA| db $80
|19E8CB| db $FE

|19E8CC| dw $0363 ; block header
|19E8CE| dw $F9FF ; copy 34 backtracking $200
|19E8D0| dw $F2D5 ; copy 33 backtracking $2D6
|19E8D2| db $01
|19E8D3| db $00
|19E8D4| db $02
|19E8D5| dw $1CFA ; copy 6 backtracking $4FB
|19E8D7| dw $2599 ; copy 7 backtracking $59A
|19E8D9| db $07
|19E8DA| dw $552F ; copy 13 backtracking $530
|19E8DC| dw $189F ; copy 6 backtracking $0A0
|19E8DE| db $EF
|19E8DF| db $FF
|19E8E0| db $EB
|19E8E1| db $F7
|19E8E2| db $E5
|19E8E3| db $F3

|19E8E4| dw $0410 ; block header
|19E8E6| db $E2
|19E8E7| db $F1
|19E8E8| db $E5
|19E8E9| db $F4
|19E8EA| dw $00AF ; copy 3 backtracking $0B0
|19E8EC| db $DF
|19E8ED| db $FF
|19E8EE| db $CF
|19E8EF| db $FF
|19E8F0| db $C3
|19E8F1| dw $0426 ; copy 3 backtracking $427
|19E8F3| db $80
|19E8F4| db $FF
|19E8F5| db $80
|19E8F6| db $FB
|19E8F7| db $00

|19E8F8| dw $2402 ; block header
|19E8FA| db $E0
|19E8FB| dw $0F6C ; copy 4 backtracking $76D
|19E8FD| db $F0
|19E8FE| db $80
|19E8FF| db $F0
|19E900| db $A0
|19E901| db $D8
|19E902| db $90
|19E903| db $C8
|19E904| db $08
|19E905| dw $03F3 ; copy 3 backtracking $3F4
|19E907| db $F8
|19E908| db $80
|19E909| dw $0001 ; copy 3 backtracking $002
|19E90B| db $00
|19E90C| db $FC

|19E90D| dw $10A1 ; block header
|19E90F| dw $3001 ; copy 9 backtracking $002
|19E911| db $00
|19E912| db $1B
|19E913| db $01
|19E914| db $26
|19E915| dw $07B2 ; copy 3 backtracking $7B3
|19E917| db $0C
|19E918| dw $3681 ; copy 9 backtracking $682
|19E91A| db $1B
|19E91B| db $03
|19E91C| db $27
|19E91D| db $04
|19E91E| dw $400F ; copy 11 backtracking $010
|19E920| db $C0
|19E921| db $3F
|19E922| db $0D

|19E923| dw $0000 ; 16 bytes raw
|19E925| db $DE, $08, $22, $15, $46, $1D, $40, $1E
|19E92D| db $41, $0B, $20, $26, $14, $C0, $F0, $01

|19E935| dw $0000 ; 16 bytes raw
|19E937| db $C0, $1D, $00, $38, $01, $3E, $01, $3D
|19E93F| db $02, $1C, $03, $09, $22, $38, $8A, $ED

|19E947| dw $0000 ; 16 bytes raw
|19E949| db $46, $5E, $14, $FD, $00, $DF, $E8, $2A
|19E951| db $D0, $F6, $00, $D5, $00, $55, $21, $90

|19E959| dw $0000 ; 16 bytes raw
|19E95B| db $29, $A1, $4A, $03, $FC, $EA, $15, $D7
|19E963| db $28, $0F, $F0, $EE, $11, $78, $8F, $1A

|19E96B| dw $0080 ; block header
|19E96D| db $4D
|19E96E| db $8C
|19E96F| db $31
|19E970| db $D0
|19E971| db $5A
|19E972| db $80
|19E973| db $FC
|19E974| dw $0E71 ; copy 4 backtracking $672
|19E976| db $F0
|19E977| db $00
|19E978| db $2C
|19E979| db $50
|19E97A| db $AC
|19E97B| db $92
|19E97C| db $42
|19E97D| db $CC

|19E97E| dw $007C ; block header
|19E980| db $34
|19E981| db $F0
|19E982| dw $263A ; copy 7 backtracking $63B
|19E984| dw $1554 ; copy 5 backtracking $555
|19E986| dw $38DD ; copy 10 backtracking $0DE
|19E988| dw $2AF1 ; copy 8 backtracking $2F2
|19E98A| dw $3917 ; copy 10 backtracking $118
|19E98C| db $0D
|19E98D| db $02
|19E98E| db $32
|19E98F| db $0C
|19E990| db $FC
|19E991| db $F8
|19E992| db $F3
|19E993| db $F8
|19E994| db $78

|19E995| dw $0428 ; block header
|19E997| db $7F
|19E998| db $3F
|19E999| db $3F
|19E99A| dw $0B05 ; copy 4 backtracking $306
|19E99C| db $1F
|19E99D| dw $04F8 ; copy 3 backtracking $4F9
|19E99F| db $FE
|19E9A0| db $00
|19E9A1| db $FF
|19E9A2| db $E0
|19E9A3| dw $0592 ; copy 3 backtracking $593
|19E9A5| db $30
|19E9A6| db $1F
|19E9A7| db $18
|19E9A8| db $0F
|19E9A9| db $0E

|19E9AA| dw $4D00 ; block header
|19E9AC| db $1A
|19E9AD| db $19
|19E9AE| db $2C
|19E9AF| db $23
|19E9B0| db $31
|19E9B1| db $0F
|19E9B2| db $87
|19E9B3| db $7F
|19E9B4| dw $29A6 ; copy 8 backtracking $1A7
|19E9B6| db $87
|19E9B7| dw $04C1 ; copy 3 backtracking $4C2
|19E9B9| dw $0D1C ; copy 4 backtracking $51D
|19E9BB| db $FF
|19E9BC| db $01
|19E9BD| dw $06FE ; copy 3 backtracking $6FF
|19E9BF| db $0E

|19E9C0| dw $6820 ; block header
|19E9C2| db $FF
|19E9C3| db $7C
|19E9C4| db $28
|19E9C5| db $C8
|19E9C6| db $A8
|19E9C7| dw $1001 ; copy 5 backtracking $002
|19E9C9| db $A0
|19E9CA| db $C0
|19E9CB| db $C0
|19E9CC| db $80
|19E9CD| db $40
|19E9CE| dw $0001 ; copy 3 backtracking $002
|19E9D0| db $F0
|19E9D1| dw $0618 ; copy 3 backtracking $619
|19E9D3| dw $3803 ; copy 10 backtracking $004
|19E9D5| db $E0

|19E9D6| dw $07C0 ; block header
|19E9D8| db $00
|19E9D9| db $09
|19E9DA| db $07
|19E9DB| db $04
|19E9DC| db $03
|19E9DD| db $06
|19E9DE| dw $4672 ; copy 11 backtracking $673
|19E9E0| dw $0CFF ; copy 4 backtracking $500
|19E9E2| dw $0963 ; copy 4 backtracking $164
|19E9E4| dw $2CC7 ; copy 8 backtracking $4C8
|19E9E6| dw $11E4 ; copy 5 backtracking $1E5
|19E9E8| db $FF
|19E9E9| db $3F
|19E9EA| db $FF
|19E9EB| db $9F
|19E9EC| db $7F

|19E9ED| dw $3400 ; block header
|19E9EF| db $C7
|19E9F0| db $3F
|19E9F1| db $61
|19E9F2| db $1F
|19E9F3| db $18
|19E9F4| db $07
|19E9F5| db $FF
|19E9F6| db $1F
|19E9F7| db $FF
|19E9F8| db $0F
|19E9F9| dw $0756 ; copy 3 backtracking $757
|19E9FB| db $01
|19E9FC| dw $1063 ; copy 5 backtracking $064
|19E9FE| dw $0584 ; copy 3 backtracking $585
|19EA00| db $F2
|19EA01| db $FC

|19EA02| dw $1200 ; block header
|19EA04| db $F2
|19EA05| db $FC
|19EA06| db $F9
|19EA07| db $FE
|19EA08| db $F9
|19EA09| db $FE
|19EA0A| db $F8
|19EA0B| db $FF
|19EA0C| db $FC
|19EA0D| dw $0001 ; copy 3 backtracking $002
|19EA0F| db $7E
|19EA10| db $FF
|19EA11| dw $059E ; copy 3 backtracking $59F
|19EA13| db $C0
|19EA14| db $FF
|19EA15| db $E0

|19EA16| dw $0031 ; block header
|19EA18| dw $0001 ; copy 3 backtracking $002
|19EA1A| db $60
|19EA1B| db $FF
|19EA1C| db $10
|19EA1D| dw $0DA4 ; copy 4 backtracking $5A5
|19EA1F| dw $076E ; copy 3 backtracking $76F
|19EA21| db $C0
|19EA22| db $60
|19EA23| db $60
|19EA24| db $70
|19EA25| db $70
|19EA26| db $B8
|19EA27| db $38
|19EA28| db $DC
|19EA29| db $1C
|19EA2A| db $6E

|19EA2B| dw $01A8 ; block header
|19EA2D| db $8E
|19EA2E| db $37
|19EA2F| db $C7
|19EA30| dw $3F3B ; copy 10 backtracking $73C
|19EA32| db $E0
|19EA33| dw $06A2 ; copy 3 backtracking $6A3
|19EA35| db $F8
|19EA36| dw $FA00 ; copy 34 backtracking $201
|19EA38| dw $E002 ; copy 31 backtracking $003
|19EA3A| db $C6
|19EA3B| db $F6
|19EA3C| db $45
|19EA3D| db $F5
|19EA3E| db $84
|19EA3F| db $74
|19EA40| db $4A

|19EA41| dw $6C00 ; block header
|19EA43| db $32
|19EA44| db $BA
|19EA45| db $82
|19EA46| db $61
|19EA47| db $61
|19EA48| db $19
|19EA49| db $19
|19EA4A| db $07
|19EA4B| db $07
|19EA4C| db $F9
|19EA4D| dw $06FA ; copy 3 backtracking $6FB
|19EA4F| dw $09DF ; copy 4 backtracking $1E0
|19EA51| db $7C
|19EA52| dw $065F ; copy 3 backtracking $660
|19EA54| dw $07BC ; copy 3 backtracking $7BD
|19EA56| db $00

|19EA57| dw $0000 ; 16 bytes raw
|19EA59| db $8A, $4A, $46, $06, $92, $92, $51, $51
|19EA61| db $38, $38, $1C, $1C, $06, $06, $81, $81

|19EA69| dw $0062 ; block header
|19EA6B| db $E4
|19EA6C| dw $0773 ; copy 3 backtracking $774
|19EA6E| db $60
|19EA6F| db $00
|19EA70| db $20
|19EA71| dw $F858 ; copy 34 backtracking $059
|19EA73| dw $201A ; copy 7 backtracking $01B
|19EA75| db $61
|19EA76| db $26
|19EA77| db $56
|19EA78| db $3E
|19EA79| db $27
|19EA7A| db $10
|19EA7B| db $0F
|19EA7C| db $20
|19EA7D| db $1F

|19EA7E| dw $6800 ; block header
|19EA80| db $40
|19EA81| db $3F
|19EA82| db $40
|19EA83| db $36
|19EA84| db $80
|19EA85| db $59
|19EA86| db $C1
|19EA87| db $38
|19EA88| db $59
|19EA89| db $21
|19EA8A| db $50
|19EA8B| dw $000D ; copy 3 backtracking $00E
|19EA8D| db $00
|19EA8E| dw $0664 ; copy 3 backtracking $665
|19EA90| dw $03E9 ; copy 3 backtracking $3EA
|19EA92| db $3E

|19EA93| dw $0001 ; block header
|19EA95| dw $0686 ; copy 3 backtracking $687
|19EA97| db $7F
|19EA98| db $15
|19EA99| db $65
|19EA9A| db $24
|19EA9B| db $AB
|19EA9C| db $08
|19EA9D| db $86
|19EA9E| db $10
|19EA9F| db $48
|19EAA0| db $78
|19EAA1| db $84
|19EAA2| db $CC
|19EAA3| db $02
|19EAA4| db $86
|19EAA5| db $00

|19EAA6| dw $0400 ; block header
|19EAA8| db $FF
|19EAA9| db $94
|19EAAA| db $7E
|19EAAB| db $FF
|19EAAC| db $24
|19EAAD| db $F7
|19EAAE| db $00
|19EAAF| db $EF
|19EAB0| db $00
|19EAB1| db $87
|19EAB2| dw $1609 ; copy 5 backtracking $60A
|19EAB4| db $18
|19EAB5| db $90
|19EAB6| db $A8
|19EAB7| db $F0
|19EAB8| db $50

|19EAB9| dw $0000 ; 16 bytes raw
|19EABB| db $60, $C0, $10, $E0, $10, $C0, $10, $20
|19EAC3| db $30, $40, $60, $70, $68, $10, $28, $80

|19EACB| dw $119E ; block header
|19EACD| db $10
|19EACE| dw $0F9A ; copy 4 backtracking $79B
|19EAD0| dw $079C ; copy 3 backtracking $79D
|19EAD2| dw $FE0B ; copy 34 backtracking $60C
|19EAD4| dw $0571 ; copy 3 backtracking $572
|19EAD6| db $03
|19EAD7| db $03
|19EAD8| dw $4A1F ; copy 12 backtracking $220
|19EADA| dw $680F ; copy 16 backtracking $010
|19EADC| db $FF
|19EADD| db $FF
|19EADE| db $FE
|19EADF| dw $0001 ; copy 3 backtracking $002
|19EAE1| db $FD
|19EAE2| db $FE
|19EAE3| db $7D

|19EAE4| dw $0220 ; block header
|19EAE6| db $7E
|19EAE7| db $3A
|19EAE8| db $3C
|19EAE9| db $14
|19EAEA| db $18
|19EAEB| dw $01AF ; copy 3 backtracking $1B0
|19EAED| db $FC
|19EAEE| db $FF
|19EAEF| db $F8
|19EAF0| dw $0001 ; copy 3 backtracking $002
|19EAF2| db $F0
|19EAF3| db $7F
|19EAF4| db $70
|19EAF5| db $3F
|19EAF6| db $20
|19EAF7| db $1E

|19EAF8| dw $703F ; block header
|19EAFA| dw $0797 ; copy 3 backtracking $798
|19EAFC| dw $096B ; copy 4 backtracking $16C
|19EAFE| dw $541F ; copy 13 backtracking $420
|19EB00| dw $1077 ; copy 5 backtracking $078
|19EB02| dw $F879 ; copy 34 backtracking $07A
|19EB04| dw $2819 ; copy 8 backtracking $01A
|19EB06| db $46
|19EB07| db $41
|19EB08| db $31
|19EB09| db $30
|19EB0A| db $0C
|19EB0B| db $0C
|19EB0C| dw $16DA ; copy 5 backtracking $6DB
|19EB0E| dw $1B6F ; copy 6 backtracking $370
|19EB10| dw $671F ; copy 15 backtracking $720
|19EB12| db $0F

|19EB13| dw $3600 ; block header
|19EB15| db $FF
|19EB16| db $81
|19EB17| db $7F
|19EB18| db $70
|19EB19| db $0F
|19EB1A| db $8F
|19EB1B| db $80
|19EB1C| db $78
|19EB1D| db $78
|19EB1E| dw $1E0B ; copy 6 backtracking $60C
|19EB20| dw $1A17 ; copy 6 backtracking $218
|19EB22| db $7F
|19EB23| dw $0241 ; copy 3 backtracking $242
|19EB25| dw $1E85 ; copy 6 backtracking $686
|19EB27| db $1B
|19EB28| db $E3

|19EB29| dw $0718 ; block header
|19EB2B| db $8D
|19EB2C| db $F1
|19EB2D| db $06
|19EB2E| dw $0510 ; copy 3 backtracking $511
|19EB30| dw $0A09 ; copy 4 backtracking $20A
|19EB32| db $7F
|19EB33| db $7F
|19EB34| db $03
|19EB35| dw $0D19 ; copy 4 backtracking $51A
|19EB37| dw $3023 ; copy 9 backtracking $024
|19EB39| dw $178E ; copy 5 backtracking $78F
|19EB3B| db $80
|19EB3C| db $E0
|19EB3D| db $E0
|19EB3E| db $7C
|19EB3F| db $7C

|19EB40| dw $06D0 ; block header
|19EB42| db $8F
|19EB43| db $0F
|19EB44| db $C1
|19EB45| db $01
|19EB46| dw $0C69 ; copy 4 backtracking $46A
|19EB48| db $FC
|19EB49| dw $0390 ; copy 3 backtracking $391
|19EB4B| dw $0FA2 ; copy 4 backtracking $7A3
|19EB4D| db $F0
|19EB4E| dw $02E3 ; copy 3 backtracking $2E4
|19EB50| dw $4C3A ; copy 12 backtracking $43B
|19EB52| db $C0
|19EB53| db $C0
|19EB54| db $FF
|19EB55| db $FF
|19EB56| db $F8

|19EB57| dw $3C6E ; block header
|19EB59| db $F8
|19EB5A| dw $2742 ; copy 7 backtracking $743
|19EB5C| dw $F800 ; copy 34 backtracking $001
|19EB5E| dw $5039 ; copy 13 backtracking $03A
|19EB60| db $20
|19EB61| dw $F1EC ; copy 33 backtracking $1ED
|19EB63| dw $045C ; copy 3 backtracking $45D
|19EB65| db $06
|19EB66| db $02
|19EB67| db $09
|19EB68| dw $0405 ; copy 3 backtracking $406
|19EB6A| dw $4380 ; copy 11 backtracking $381
|19EB6C| dw $0A3B ; copy 4 backtracking $23C
|19EB6E| dw $0F47 ; copy 4 backtracking $748
|19EB70| db $14
|19EB71| db $77

|19EB72| dw $0100 ; block header
|19EB74| db $50
|19EB75| db $EC
|19EB76| db $A8
|19EB77| db $4C
|19EB78| db $40
|19EB79| db $88
|19EB7A| db $E0
|19EB7B| db $08
|19EB7C| dw $1BAB ; copy 6 backtracking $3AC
|19EB7E| db $08
|19EB7F| db $00
|19EB80| db $60
|19EB81| db $10
|19EB82| db $50
|19EB83| db $A0
|19EB84| db $30

|19EB85| dw $1002 ; block header
|19EB87| db $40
|19EB88| dw $2E48 ; copy 8 backtracking $649
|19EB8A| db $03
|19EB8B| db $08
|19EB8C| db $03
|19EB8D| db $09
|19EB8E| db $0E
|19EB8F| db $1D
|19EB90| db $09
|19EB91| db $18
|19EB92| db $09
|19EB93| db $1A
|19EB94| dw $183F ; copy 6 backtracking $040
|19EB96| db $04
|19EB97| db $03
|19EB98| db $05

|19EB99| dw $A0C0 ; block header
|19EB9B| db $02
|19EB9C| db $01
|19EB9D| db $02
|19EB9E| db $06
|19EB9F| db $01
|19EBA0| db $05
|19EBA1| dw $28B9 ; copy 8 backtracking $0BA
|19EBA3| dw $0802 ; copy 4 backtracking $003
|19EBA5| db $80
|19EBA6| db $80
|19EBA7| db $60
|19EBA8| db $20
|19EBA9| db $70
|19EBAA| dw $1BEB ; copy 6 backtracking $3EC
|19EBAC| db $00
|19EBAD| dw $1DAD ; copy 6 backtracking $5AE

|19EBAF| dw $5E06 ; block header
|19EBB1| db $80
|19EBB2| dw $45B3 ; copy 11 backtracking $5B4
|19EBB4| dw $0E5F ; copy 4 backtracking $660
|19EBB6| db $08
|19EBB7| db $03
|19EBB8| db $08
|19EBB9| db $04
|19EBBA| db $0C
|19EBBB| db $00
|19EBBC| dw $06E3 ; copy 3 backtracking $6E4
|19EBBE| dw $265F ; copy 7 backtracking $660
|19EBC0| dw $137F ; copy 5 backtracking $380
|19EBC2| dw $05ED ; copy 3 backtracking $5EE
|19EBC4| db $04
|19EBC5| dw $FE5F ; copy 34 backtracking $660
|19EBC7| db $40

|19EBC8| dw $1000 ; block header
|19EBCA| db $E3
|19EBCB| db $02
|19EBCC| db $FD
|19EBCD| db $78
|19EBCE| db $87
|19EBCF| db $9F
|19EBD0| db $40
|19EBD1| db $38
|19EBD2| db $17
|19EBD3| db $B8
|19EBD4| db $0F
|19EBD5| db $78
|19EBD6| dw $0E5F ; copy 4 backtracking $660
|19EBD8| db $03
|19EBD9| db $43
|19EBDA| db $1F

|19EBDB| dw $0000 ; 16 bytes raw
|19EBDD| db $4F, $3F, $AF, $1F, $D0, $2B, $4C, $B1
|19EBE5| db $0D, $70, $00, $02, $00, $FC, $15, $E9

|19EBED| dw $0300 ; block header
|19EBEF| db $48
|19EBF0| db $B0
|19EBF1| db $33
|19EBF2| db $CC
|19EBF3| db $84
|19EBF4| db $70
|19EBF5| db $10
|19EBF6| db $E0
|19EBF7| dw $0629 ; copy 3 backtracking $62A
|19EBF9| dw $000F ; copy 3 backtracking $010
|19EBFB| db $F6
|19EBFC| db $F8
|19EBFD| db $C8
|19EBFE| db $F0
|19EBFF| db $33
|19EC00| db $FC

|19EC01| dw $A00C ; block header
|19EC03| db $EC
|19EC04| db $F0
|19EC05| dw $100F ; copy 5 backtracking $010
|19EC07| dw $0F60 ; copy 4 backtracking $761
|19EC09| db $07
|19EC0A| db $01
|19EC0B| db $08
|19EC0C| db $07
|19EC0D| db $10
|19EC0E| db $07
|19EC0F| db $10
|19EC10| db $08
|19EC11| db $19
|19EC12| dw $2F50 ; copy 8 backtracking $751
|19EC14| db $07
|19EC15| dw $1405 ; copy 5 backtracking $406

|19EC17| dw $8002 ; block header
|19EC19| db $06
|19EC1A| dw $1D69 ; copy 6 backtracking $56A
|19EC1C| db $FE
|19EC1D| db $3C
|19EC1E| db $01
|19EC1F| db $EE
|19EC20| db $09
|19EC21| db $F4
|19EC22| db $07
|19EC23| db $BB
|19EC24| db $00
|19EC25| db $1A
|19EC26| db $C0
|19EC27| db $4D
|19EC28| db $A6
|19EC29| dw $1010 ; copy 5 backtracking $011

|19EC2B| dw $0800 ; block header
|19EC2D| db $00
|19EC2E| db $F0
|19EC2F| db $06
|19EC30| db $F8
|19EC31| db $00
|19EC32| db $FD
|19EC33| db $02
|19EC34| db $3D
|19EC35| db $02
|19EC36| db $D8
|19EC37| db $01
|19EC38| dw $058C ; copy 3 backtracking $58D
|19EC3A| db $8F
|19EC3B| db $89
|19EC3C| db $D6
|19EC3D| db $06

|19EC3E| dw $0200 ; block header
|19EC40| db $F9
|19EC41| db $D9
|19EC42| db $26
|19EC43| db $34
|19EC44| db $8B
|19EC45| db $76
|19EC46| db $29
|19EC47| db $71
|19EC48| db $1E
|19EC49| dw $0FAE ; copy 4 backtracking $7AF
|19EC4B| db $8F
|19EC4C| db $1F
|19EC4D| db $9E
|19EC4E| db $3F
|19EC4F| db $99
|19EC50| db $7F

|19EC51| dw $0000 ; 16 bytes raw
|19EC53| db $57, $3F, $A6, $57, $99, $62, $00, $E0
|19EC5B| db $80, $40, $00, $BC, $30, $C8, $6D, $99

|19EC63| dw $6088 ; block header
|19EC65| db $90
|19EC66| db $60
|19EC67| db $40
|19EC68| dw $08F5 ; copy 4 backtracking $0F6
|19EC6A| db $E0
|19EC6B| db $80
|19EC6C| db $C0
|19EC6D| dw $000F ; copy 3 backtracking $010
|19EC6F| db $F8
|19EC70| db $EE
|19EC71| db $F0
|19EC72| db $90
|19EC73| db $E0
|19EC74| dw $100F ; copy 5 backtracking $010
|19EC76| dw $117F ; copy 5 backtracking $180
|19EC78| db $03

|19EC79| dw $3184 ; block header
|19EC7B| db $01
|19EC7C| db $02
|19EC7D| dw $00A8 ; copy 3 backtracking $0A9
|19EC7F| db $05
|19EC80| db $03
|19EC81| db $1D
|19EC82| db $04
|19EC83| dw $2980 ; copy 8 backtracking $181
|19EC85| dw $0801 ; copy 4 backtracking $002
|19EC87| db $00
|19EC88| db $03
|19EC89| db $02
|19EC8A| dw $2186 ; copy 7 backtracking $187
|19EC8C| dw $1431 ; copy 5 backtracking $432
|19EC8E| db $80
|19EC8F| db $38

|19EC90| dw $9E98 ; block header
|19EC92| db $40
|19EC93| db $CC
|19EC94| db $48
|19EC95| dw $41F1 ; copy 11 backtracking $1F2
|19EC97| dw $045A ; copy 3 backtracking $45B
|19EC99| db $38
|19EC9A| db $78
|19EC9B| dw $00BD ; copy 3 backtracking $0BE
|19EC9D| db $02
|19EC9E| dw $0840 ; copy 4 backtracking $041
|19ECA0| dw $2614 ; copy 7 backtracking $615
|19ECA2| dw $0627 ; copy 3 backtracking $628
|19ECA4| dw $654C ; copy 15 backtracking $54D
|19ECA6| db $80
|19ECA7| db $00
|19ECA8| dw $037D ; copy 3 backtracking $37E

|19ECAA| dw $0400 ; block header
|19ECAC| db $40
|19ECAD| db $8F
|19ECAE| db $7E
|19ECAF| db $8F
|19ECB0| db $49
|19ECB1| db $96
|19ECB2| db $37
|19ECB3| db $90
|19ECB4| db $0A
|19ECB5| db $58
|19ECB6| dw $0C7D ; copy 4 backtracking $47E
|19ECB8| db $A0
|19ECB9| db $40
|19ECBA| db $70
|19ECBB| db $00
|19ECBC| db $6F

|19ECBD| dw $0480 ; block header
|19ECBF| db $10
|19ECC0| db $66
|19ECC1| db $09
|19ECC2| db $49
|19ECC3| db $26
|19ECC4| db $85
|19ECC5| db $02
|19ECC6| dw $0F52 ; copy 4 backtracking $753
|19ECC8| db $05
|19ECC9| db $1C
|19ECCA| dw $03DF ; copy 3 backtracking $3E0
|19ECCC| db $C0
|19ECCD| db $DD
|19ECCE| db $81
|19ECCF| db $E0
|19ECD0| db $47

|19ECD1| dw $000A ; block header
|19ECD3| db $26
|19ECD4| dw $10FF ; copy 5 backtracking $100
|19ECD6| db $03
|19ECD7| dw $0EF7 ; copy 4 backtracking $6F8
|19ECD9| db $00
|19ECDA| db $3E
|19ECDB| db $40
|19ECDC| db $98
|19ECDD| db $20
|19ECDE| db $C7
|19ECDF| db $20
|19ECE0| db $00
|19ECE1| db $F8
|19ECE2| db $B0
|19ECE3| db $85
|19ECE4| db $E8

|19ECE5| dw $0400 ; block header
|19ECE7| db $07
|19ECE8| db $98
|19ECE9| db $0F
|19ECEA| db $6A
|19ECEB| db $4D
|19ECEC| db $2A
|19ECED| db $CD
|19ECEE| db $AD
|19ECEF| db $4A
|19ECF0| db $9B
|19ECF1| dw $07AF ; copy 3 backtracking $7B0
|19ECF3| db $78
|19ECF4| db $00
|19ECF5| db $F1
|19ECF6| db $09
|19ECF7| db $E2

|19ECF8| dw $0000 ; 16 bytes raw
|19ECFA| db $12, $B2, $02, $32, $02, $B0, $05, $A4
|19ED02| db $0B, $3E, $40, $07, $F8, $5E, $E0, $5F

|19ED0A| dw $0000 ; 16 bytes raw
|19ED0C| db $E0, $A1, $DE, $27, $D8, $5C, $E0, $80
|19ED14| db $20, $00, $3E, $5E, $1F, $58, $1E, $C0

|19ED1C| dw $2380 ; block header
|19ED1E| db $1F
|19ED1F| db $BF
|19ED20| db $3F
|19ED21| db $BC
|19ED22| db $3F
|19ED23| db $00
|19ED24| db $1C
|19ED25| dw $3AB0 ; copy 10 backtracking $2B1
|19ED27| dw $72BA ; copy 17 backtracking $2BB
|19ED29| dw $2ACB ; copy 8 backtracking $2CC
|19ED2B| db $0F
|19ED2C| db $0D
|19ED2D| db $1E
|19ED2E| dw $2E5F ; copy 8 backtracking $660
|19ED30| db $2B
|19ED31| db $60

|19ED32| dw $092C ; block header
|19ED34| db $16
|19ED35| db $34
|19ED36| dw $0A8D ; copy 4 backtracking $28E
|19ED38| dw $465F ; copy 11 backtracking $660
|19ED3A| db $02
|19ED3B| dw $5E5F ; copy 14 backtracking $660
|19ED3D| db $B4
|19ED3E| db $20
|19ED3F| dw $5E5F ; copy 14 backtracking $660
|19ED41| db $CF
|19ED42| db $10
|19ED43| dw $1E5F ; copy 6 backtracking $660
|19ED45| db $D1
|19ED46| db $5B
|19ED47| db $81
|19ED48| db $FC

|19ED49| dw $0040 ; block header
|19ED4B| db $18
|19ED4C| db $C0
|19ED4D| db $30
|19ED4E| db $80
|19ED4F| db $0D
|19ED50| db $71
|19ED51| dw $1E5F ; copy 6 backtracking $660
|19ED53| db $35
|19ED54| db $F0
|19ED55| db $03
|19ED56| db $C0
|19ED57| db $38
|19ED58| db $00
|19ED59| db $70
|19ED5A| db $00
|19ED5B| db $8E

|19ED5C| dw $3100 ; block header
|19ED5E| db $70
|19ED5F| db $40
|19ED60| db $00
|19ED61| db $E8
|19ED62| db $C8
|19ED63| db $40
|19ED64| db $00
|19ED65| db $A0
|19ED66| dw $34F0 ; copy 9 backtracking $4F1
|19ED68| db $C0
|19ED69| db $00
|19ED6A| db $F0
|19ED6B| dw $0180 ; copy 3 backtracking $181
|19ED6D| dw $3B48 ; copy 10 backtracking $349
|19ED6F| db $0E
|19ED70| db $1F

|19ED71| dw $0000 ; 16 bytes raw
|19ED73| db $00, $1F, $1B, $3C, $10, $44, $2B, $8C
|19ED7B| db $3B, $81, $3C, $83, $57, $C0, $0F, $08

|19ED83| dw $0001 ; block header
|19ED85| dw $0A7F ; copy 4 backtracking $280
|19ED87| db $3B
|19ED88| db $00
|19ED89| db $70
|19ED8A| db $03
|19ED8B| db $7D
|19ED8C| db $02
|19ED8D| db $7B
|19ED8E| db $04
|19ED8F| db $38
|19ED90| db $07
|19ED91| db $22
|19ED92| db $C7
|19ED93| db $70
|19ED94| db $15
|19ED95| db $DA

|19ED96| dw $0000 ; 16 bytes raw
|19ED98| db $8C, $BD, $28, $FB, $00, $BF, $D1, $54
|19EDA0| db $A1, $EC, $01, $3A, $02, $AA, $42, $21

|19EDA8| dw $0000 ; 16 bytes raw
|19EDAA| db $53, $42, $95, $06, $F9, $D4, $2B, $AE
|19EDB2| db $50, $1E, $E0, $F2, $1C, $F0, $1E, $34

|19EDBA| dw $0000 ; 16 bytes raw
|19EDBC| db $9A, $18, $62, $A2, $B4, $04, $F8, $DF
|19EDC4| db $DF, $04, $F8, $1A, $E0, $59, $A0, $59

|19EDCC| dw $4800 ; block header
|19EDCE| db $24
|19EDCF| db $85
|19EDD0| db $98
|19EDD1| db $6A
|19EDD2| db $E0
|19EDD3| db $04
|19EDD4| db $80
|19EDD5| db $3F
|19EDD6| db $1C
|19EDD7| db $04
|19EDD8| db $78
|19EDD9| dw $0DED ; copy 4 backtracking $5EE
|19EDDB| db $FA
|19EDDC| db $E2
|19EDDD| dw $1C81 ; copy 6 backtracking $482
|19EDDF| db $F3

|19EDE0| dw $CC31 ; block header
|19EDE2| dw $1445 ; copy 5 backtracking $446
|19EDE4| db $80
|19EDE5| db $00
|19EDE6| db $FC
|19EDE7| dw $22FD ; copy 7 backtracking $2FE
|19EDE9| dw $0BEC ; copy 4 backtracking $3ED
|19EDEB| db $33
|19EDEC| db $12
|19EDED| db $1C
|19EDEE| db $02
|19EDEF| dw $0CD0 ; copy 4 backtracking $4D1
|19EDF1| dw $2CD2 ; copy 8 backtracking $4D3
|19EDF3| db $1C
|19EDF4| db $1E
|19EDF5| dw $468C ; copy 11 backtracking $68D
|19EDF7| dw $068F ; copy 3 backtracking $690

|19EDF9| dw $7980 ; block header
|19EDFB| db $B8
|19EDFC| db $20
|19EDFD| db $A0
|19EDFE| db $C0
|19EDFF| db $40
|19EE00| db $00
|19EE01| db $40
|19EE02| dw $0336 ; copy 3 backtracking $337
|19EE04| dw $1CC5 ; copy 6 backtracking $4C6
|19EE06| db $40
|19EE07| db $60
|19EE08| dw $080A ; copy 4 backtracking $00B
|19EE0A| dw $0801 ; copy 4 backtracking $002
|19EE0C| dw $3BBC ; copy 10 backtracking $3BD
|19EE0E| dw $CC05 ; copy 28 backtracking $406
|19EE10| db $03

|19EE11| dw $000E ; block header
|19EE13| db $8D
|19EE14| dw $584F ; copy 14 backtracking $050
|19EE16| dw $02FF ; copy 3 backtracking $300
|19EE18| dw $5434 ; copy 13 backtracking $435
|19EE1A| db $18
|19EE1B| db $3F
|19EE1C| db $41
|19EE1D| db $5D
|19EE1E| db $A2
|19EE1F| db $A8
|19EE20| db $3A
|19EE21| db $FC
|19EE22| db $09
|19EE23| db $3C
|19EE24| db $03
|19EE25| db $0C

|19EE26| dw $1A00 ; block header
|19EE28| db $01
|19EE29| db $06
|19EE2A| db $0E
|19EE2B| db $01
|19EE2C| db $DC
|19EE2D| db $00
|19EE2E| db $A2
|19EE2F| db $00
|19EE30| db $57
|19EE31| dw $04E1 ; copy 3 backtracking $4E2
|19EE33| db $02
|19EE34| dw $0A94 ; copy 4 backtracking $295
|19EE36| dw $011E ; copy 3 backtracking $11F
|19EE38| db $1A
|19EE39| db $91
|19EE3A| db $B4

|19EE3B| dw $0000 ; 16 bytes raw
|19EE3D| db $23, $FE, $43, $F6, $23, $F3, $40, $F9
|19EE45| db $A0, $EF, $40, $55, $01, $65, $0A, $4B

|19EE4D| dw $0000 ; 16 bytes raw
|19EE4F| db $94, $0B, $B4, $0B, $D4, $0C, $B3, $06
|19EE57| db $59, $10, $AF, $AE, $50, $C0, $20, $80

|19EE5F| dw $A3A2 ; block header
|19EE61| db $20
|19EE62| dw $0803 ; copy 4 backtracking $004
|19EE64| db $40
|19EE65| db $60
|19EE66| db $80
|19EE67| dw $0760 ; copy 3 backtracking $761
|19EE69| db $BC
|19EE6A| dw $055A ; copy 3 backtracking $55B
|19EE6C| dw $0F65 ; copy 4 backtracking $766
|19EE6E| dw $22D9 ; copy 7 backtracking $2DA
|19EE70| db $80
|19EE71| db $00
|19EE72| db $3C
|19EE73| dw $F47B ; copy 33 backtracking $47C
|19EE75| db $1E
|19EE76| dw $32BB ; copy 9 backtracking $2BC

|19EE78| dw $0003 ; block header
|19EE7A| dw $347B ; copy 9 backtracking $47C
|19EE7C| dw $4CD5 ; copy 12 backtracking $4D6
|19EE7E| db $FE
|19EE7F| db $11
|19EE80| db $40
|19EE81| db $C0
|19EE82| db $3E
|19EE83| db $80
|19EE84| db $7E
|19EE85| db $82
|19EE86| db $7C
|19EE87| db $81
|19EE88| db $3D
|19EE89| db $81
|19EE8A| db $43
|19EE8B| db $C2

|19EE8C| dw $0110 ; block header
|19EE8E| db $2F
|19EE8F| db $60
|19EE90| db $00
|19EE91| db $EE
|19EE92| dw $0E77 ; copy 4 backtracking $678
|19EE94| db $7D
|19EE95| db $00
|19EE96| db $7E
|19EE97| dw $0001 ; copy 3 backtracking $002
|19EE99| db $3C
|19EE9A| db $01
|19EE9B| db $11
|19EE9C| db $0E
|19EE9D| db $14
|19EE9E| db $98
|19EE9F| db $A4

|19EEA0| dw $0000 ; 16 bytes raw
|19EEA2| db $F8, $88, $F0, $50, $00, $EF, $6F, $CC
|19EEAA| db $60, $E8, $70, $E6, $30, $74, $68, $14

|19EEB2| dw $D000 ; block header
|19EEB4| db $28
|19EEB5| db $08
|19EEB6| db $30
|19EEB7| db $B0
|19EEB8| db $40
|19EEB9| db $1F
|19EEBA| db $8C
|19EEBB| db $1C
|19EEBC| db $80
|19EEBD| db $08
|19EEBE| db $80
|19EEBF| db $0E
|19EEC0| dw $3531 ; copy 9 backtracking $532
|19EEC2| db $D0
|19EEC3| dw $060B ; copy 3 backtracking $60C
|19EEC5| dw $4D2D ; copy 12 backtracking $52E

|19EEC7| dw $1042 ; block header
|19EEC9| db $E0
|19EECA| dw $253A ; copy 7 backtracking $53B
|19EECC| db $2D
|19EECD| db $68
|19EECE| db $07
|19EECF| db $38
|19EED0| dw $00EC ; copy 3 backtracking $0ED
|19EED2| db $04
|19EED3| db $03
|19EED4| db $04
|19EED5| db $01
|19EED6| db $04
|19EED7| dw $04B6 ; copy 3 backtracking $4B7
|19EED9| db $03
|19EEDA| db $13
|19EEDB| db $04

|19EEDC| dw $001C ; block header
|19EEDE| db $00
|19EEDF| db $07
|19EEE0| dw $0B4E ; copy 4 backtracking $34F
|19EEE2| dw $0801 ; copy 4 backtracking $002
|19EEE4| dw $0E66 ; copy 4 backtracking $667
|19EEE6| db $6B
|19EEE7| db $41
|19EEE8| db $FE
|19EEE9| db $22
|19EEEA| db $EF
|19EEEB| db $00
|19EEEC| db $B7
|19EEED| db $10
|19EEEE| db $C7
|19EEEF| db $08
|19EEF0| db $CD

|19EEF1| dw $0400 ; block header
|19EEF3| db $18
|19EEF4| db $10
|19EEF5| db $1A
|19EEF6| db $D0
|19EEF7| db $ED
|19EEF8| db $9C
|19EEF9| db $22
|19EEFA| db $01
|19EEFB| db $DC
|19EEFC| db $FF
|19EEFD| dw $06DD ; copy 3 backtracking $6DE
|19EEFF| db $F7
|19EF00| db $00
|19EF01| db $E3
|19EF02| db $04
|19EF03| db $E1

|19EF04| dw $0000 ; 16 bytes raw
|19EF06| db $00, $08, $10, $8A, $CC, $52, $7C, $A7
|19EF0E| db $3B, $D2, $18, $E3, $08, $ED, $0D, $D9

|19EF16| dw $0400 ; block header
|19EF18| db $1C
|19EF19| db $BC
|19EF1A| db $B2
|19EF1B| db $3A
|19EF1C| db $34
|19EF1D| db $8A
|19EF1E| db $14
|19EF1F| db $C7
|19EF20| db $0A
|19EF21| db $E6
|19EF22| dw $001F ; copy 3 backtracking $020
|19EF24| db $F3
|19EF25| db $01
|19EF26| db $E3
|19EF27| db $00
|19EF28| db $45

|19EF29| dw $0D21 ; block header
|19EF2B| dw $024D ; copy 3 backtracking $24E
|19EF2D| db $00
|19EF2E| db $00
|19EF2F| db $E4
|19EF30| db $84
|19EF31| dw $0CE8 ; copy 4 backtracking $4E9
|19EF33| db $F9
|19EF34| db $E1
|19EF35| dw $2DAD ; copy 8 backtracking $5AE
|19EF37| db $F8
|19EF38| dw $18D9 ; copy 6 backtracking $0DA
|19EF3A| dw $4696 ; copy 11 backtracking $697
|19EF3C| db $18
|19EF3D| db $00
|19EF3E| db $1E
|19EF3F| db $08

|19EF40| dw $1030 ; block header
|19EF42| db $0B
|19EF43| db $02
|19EF44| db $0C
|19EF45| db $04
|19EF46| dw $2D35 ; copy 8 backtracking $536
|19EF48| dw $0567 ; copy 3 backtracking $568
|19EF4A| db $08
|19EF4B| db $04
|19EF4C| db $06
|19EF4D| db $03
|19EF4E| db $07
|19EF4F| db $02
|19EF50| dw $21AD ; copy 7 backtracking $1AE
|19EF52| db $18
|19EF53| db $00
|19EF54| db $78

|19EF55| dw $8040 ; block header
|19EF57| db $10
|19EF58| db $D0
|19EF59| db $40
|19EF5A| db $30
|19EF5B| db $20
|19EF5C| db $A0
|19EF5D| dw $35F0 ; copy 9 backtracking $5F1
|19EF5F| db $10
|19EF60| db $10
|19EF61| db $20
|19EF62| db $60
|19EF63| db $C0
|19EF64| db $E0
|19EF65| db $40
|19EF66| db $40
|19EF67| dw $FE01 ; copy 34 backtracking $602

|19EF69| dw $303F ; block header
|19EF6B| dw $F800 ; copy 34 backtracking $001
|19EF6D| dw $F800 ; copy 34 backtracking $001
|19EF6F| dw $F800 ; copy 34 backtracking $001
|19EF71| dw $F800 ; copy 34 backtracking $001
|19EF73| dw $F800 ; copy 34 backtracking $001
|19EF75| dw $880D ; copy 20 backtracking $00E
|19EF77| db $1D
|19EF78| db $2E
|19EF79| db $07
|19EF7A| db $19
|19EF7B| db $00
|19EF7C| db $04
|19EF7D| dw $1520 ; copy 5 backtracking $521
|19EF7F| dw $1315 ; copy 5 backtracking $316
|19EF81| db $0E
|19EF82| db $11

|19EF83| dw $000C ; block header
|19EF85| db $00
|19EF86| db $06
|19EF87| dw $0E19 ; copy 4 backtracking $61A
|19EF89| dw $2B22 ; copy 8 backtracking $323
|19EF8B| db $FB
|19EF8C| db $BB
|19EF8D| db $F3
|19EF8E| db $D8
|19EF8F| db $B0
|19EF90| db $58
|19EF91| db $3A
|19EF92| db $8C
|19EF93| db $79
|19EF94| db $8C
|19EF95| db $A6
|19EF96| db $5E

|19EF97| dw $0000 ; 16 bytes raw
|19EF99| db $49, $EC, $04, $78, $07, $42, $07, $20
|19EFA1| db $84, $20, $42, $30, $13, $60, $21, $80

|19EFA9| dw $01F2 ; block header
|19EFAB| db $13
|19EFAC| dw $0038 ; copy 3 backtracking $039
|19EFAE| db $E8
|19EFAF| db $88
|19EFB0| dw $2D41 ; copy 8 backtracking $542
|19EFB2| dw $1B85 ; copy 6 backtracking $386
|19EFB4| dw $2EB7 ; copy 8 backtracking $6B8
|19EFB6| dw $3385 ; copy 9 backtracking $386
|19EFB8| dw $E33F ; copy 31 backtracking $340
|19EFBA| db $18
|19EFBB| db $FE
|19EFBC| db $18
|19EFBD| db $7F
|19EFBE| db $01
|19EFBF| db $3F
|19EFC0| db $00

|19EFC1| dw $0B60 ; block header
|19EFC3| db $18
|19EFC4| db $04
|19EFC5| db $0F
|19EFC6| db $02
|19EFC7| db $14
|19EFC8| dw $0516 ; copy 3 backtracking $517
|19EFCA| dw $02D0 ; copy 3 backtracking $2D1
|19EFCC| db $3E
|19EFCD| dw $01AD ; copy 3 backtracking $1AE
|19EFCF| dw $0FDD ; copy 4 backtracking $7DE
|19EFD1| db $0B
|19EFD2| dw $16BD ; copy 5 backtracking $6BE
|19EFD4| db $32
|19EFD5| db $CD
|19EFD6| db $1B
|19EFD7| db $3C

|19EFD8| dw $0000 ; 16 bytes raw
|19EFDA| db $0D, $9E, $87, $C9, $00, $46, $04, $CD
|19EFE2| db $00, $87, $00, $00, $0C, $32, $1E, $01

|19EFEA| dw $000A ; block header
|19EFEC| db $0E
|19EFED| dw $073E ; copy 3 backtracking $73F
|19EFEF| db $81
|19EFF0| dw $2368 ; copy 7 backtracking $369
|19EFF2| db $60
|19EFF3| db $00
|19EFF4| db $BD
|19EFF5| db $B1
|19EFF6| db $80
|19EFF7| db $C0
|19EFF8| db $50
|19EFF9| db $60
|19EFFA| db $28
|19EFFB| db $F0
|19EFFC| db $88
|19EFFD| db $30

|19EFFE| dw $0151 ; block header
|19F000| dw $0F41 ; copy 4 backtracking $742
|19F002| db $E0
|19F003| db $00
|19F004| db $7E
|19F005| dw $0790 ; copy 3 backtracking $791
|19F007| db $90
|19F008| dw $0747 ; copy 3 backtracking $748
|19F00A| db $C8
|19F00B| dw $16FD ; copy 5 backtracking $6FE
|19F00D| db $05
|19F00E| db $00
|19F00F| db $0C
|19F010| db $04
|19F011| db $0B
|19F012| db $02
|19F013| db $1E

|19F014| dw $0604 ; block header
|19F016| db $08
|19F017| db $18
|19F018| dw $2B9E ; copy 8 backtracking $39F
|19F01A| db $02
|19F01B| db $03
|19F01C| db $07
|19F01D| db $04
|19F01E| db $06
|19F01F| db $08
|19F020| dw $1237 ; copy 5 backtracking $238
|19F022| dw $0F1E ; copy 4 backtracking $71F
|19F024| db $A0
|19F025| db $00
|19F026| db $30
|19F027| db $20
|19F028| db $D0

|19F029| dw $F808 ; block header
|19F02B| db $40
|19F02C| db $78
|19F02D| db $10
|19F02E| dw $281F ; copy 8 backtracking $020
|19F030| db $40
|19F031| db $40
|19F032| db $C0
|19F033| db $E0
|19F034| db $20
|19F035| db $60
|19F036| db $10
|19F037| dw $62CD ; copy 15 backtracking $2CE
|19F039| dw $F800 ; copy 34 backtracking $001
|19F03B| dw $F800 ; copy 34 backtracking $001
|19F03D| dw $F800 ; copy 34 backtracking $001
|19F03F| dw $F800 ; copy 34 backtracking $001

|19F041| dw $00C7 ; block header
|19F043| dw $F800 ; copy 34 backtracking $001
|19F045| dw $F800 ; copy 34 backtracking $001
|19F047| dw $C006 ; copy 27 backtracking $007
|19F049| db $41
|19F04A| db $41
|19F04B| db $FF
|19F04C| dw $6010 ; copy 15 backtracking $011
|19F04E| dw $27BF ; copy 7 backtracking $7C0
|19F050| db $05
|19F051| db $0C
|19F052| db $0A
|19F053| db $18
|19F054| db $05
|19F055| db $10
|19F056| db $10
|19F057| db $30

|19F058| dw $002C ; block header
|19F05A| db $10
|19F05B| db $35
|19F05C| dw $24F5 ; copy 7 backtracking $4F6
|19F05E| dw $27C1 ; copy 7 backtracking $7C2
|19F060| db $0A
|19F061| dw $0D49 ; copy 4 backtracking $54A
|19F063| db $F8
|19F064| db $60
|19F065| db $04
|19F066| db $78
|19F067| db $4D
|19F068| db $F0
|19F069| db $3B
|19F06A| db $9B
|19F06B| db $1C
|19F06C| db $81

|19F06D| dw $4008 ; block header
|19F06F| db $FE
|19F070| db $0A
|19F071| db $F5
|19F072| dw $1B7F ; copy 6 backtracking $380
|19F074| db $80
|19F075| db $31
|19F076| db $01
|19F077| db $C3
|19F078| db $E3
|19F079| db $07
|19F07A| db $05
|19F07B| db $7F
|19F07C| db $7A
|19F07D| db $FF
|19F07E| dw $072E ; copy 3 backtracking $72F
|19F080| db $1E

|19F081| dw $1000 ; block header
|19F083| db $04
|19F084| db $7A
|19F085| db $08
|19F086| db $F7
|19F087| db $24
|19F088| db $DB
|19F089| db $D1
|19F08A| db $2E
|19F08B| db $3C
|19F08C| db $C3
|19F08D| db $E0
|19F08E| db $1C
|19F08F| dw $080F ; copy 4 backtracking $010
|19F091| db $1C
|19F092| db $7E
|19F093| db $78

|19F094| dw $FB00 ; block header
|19F096| db $FF
|19F097| db $E7
|19F098| db $FF
|19F099| db $DF
|19F09A| db $FF
|19F09B| db $3C
|19F09C| db $FF
|19F09D| db $E0
|19F09E| dw $0DA2 ; copy 4 backtracking $5A3
|19F0A0| dw $1C2E ; copy 6 backtracking $42F
|19F0A2| db $C0
|19F0A3| dw $0749 ; copy 3 backtracking $74A
|19F0A5| dw $443E ; copy 11 backtracking $43F
|19F0A7| dw $07C5 ; copy 3 backtracking $7C6
|19F0A9| dw $3BBF ; copy 10 backtracking $3C0
|19F0AB| dw $4081 ; copy 11 backtracking $082

|19F0AD| dw $2007 ; block header
|19F0AF| dw $3577 ; copy 9 backtracking $578
|19F0B1| dw $2081 ; copy 7 backtracking $082
|19F0B3| dw $1BF0 ; copy 6 backtracking $3F1
|19F0B5| db $60
|19F0B6| db $05
|19F0B7| db $B9
|19F0B8| db $0E
|19F0B9| db $FA
|19F0BA| db $35
|19F0BB| db $9B
|19F0BC| db $1C
|19F0BD| db $32
|19F0BE| db $3D
|19F0BF| dw $2401 ; copy 7 backtracking $402
|19F0C1| db $01
|19F0C2| db $C1

|19F0C3| dw $0040 ; block header
|19F0C5| db $33
|19F0C6| db $03
|19F0C7| db $CF
|19F0C8| db $E3
|19F0C9| db $07
|19F0CA| db $C2
|19F0CB| dw $00A4 ; copy 3 backtracking $0A5
|19F0CD| db $0C
|19F0CE| db $32
|19F0CF| db $28
|19F0D0| db $D4
|19F0D1| db $90
|19F0D2| db $6F
|19F0D3| db $24
|19F0D4| db $DB
|19F0D5| db $D2

|19F0D6| dw $0420 ; block header
|19F0D8| db $2D
|19F0D9| db $A4
|19F0DA| db $5A
|19F0DB| db $70
|19F0DC| db $8C
|19F0DD| dw $000F ; copy 3 backtracking $010
|19F0DF| db $3E
|19F0E0| db $38
|19F0E1| db $FC
|19F0E2| db $F0
|19F0E3| dw $007F ; copy 3 backtracking $080
|19F0E5| db $DE
|19F0E6| db $FF
|19F0E7| db $BC
|19F0E8| db $FE
|19F0E9| db $70

|19F0EA| dw $9511 ; block header
|19F0EC| dw $287F ; copy 8 backtracking $080
|19F0EE| db $80
|19F0EF| db $80
|19F0F0| db $60
|19F0F1| dw $507F ; copy 13 backtracking $080
|19F0F3| db $80
|19F0F4| db $80
|19F0F5| db $E0
|19F0F6| dw $388F ; copy 10 backtracking $090
|19F0F8| db $10
|19F0F9| dw $024D ; copy 3 backtracking $24E
|19F0FB| db $06
|19F0FC| dw $0B16 ; copy 4 backtracking $317
|19F0FE| db $02
|19F0FF| db $04
|19F100| dw $15DD ; copy 5 backtracking $5DE

|19F102| dw $0480 ; block header
|19F104| db $10
|19F105| db $10
|19F106| db $08
|19F107| db $08
|19F108| db $06
|19F109| db $06
|19F10A| db $07
|19F10B| dw $043D ; copy 3 backtracking $43E
|19F10D| db $06
|19F10E| db $06
|19F10F| dw $2954 ; copy 8 backtracking $155
|19F111| db $CF
|19F112| db $00
|19F113| db $3C
|19F114| db $80
|19F115| db $50

|19F116| dw $7C04 ; block header
|19F118| db $20
|19F119| db $A0
|19F11A| dw $342F ; copy 9 backtracking $430
|19F11C| db $CF
|19F11D| db $CF
|19F11E| db $BC
|19F11F| db $BC
|19F120| db $70
|19F121| db $70
|19F122| db $E0
|19F123| dw $2D06 ; copy 8 backtracking $507
|19F125| dw $F800 ; copy 34 backtracking $001
|19F127| dw $F800 ; copy 34 backtracking $001
|19F129| dw $F800 ; copy 34 backtracking $001
|19F12B| dw $880D ; copy 20 backtracking $00E
|19F12D| db $FF

|19F12E| dw $003C ; block header
|19F130| db $FF
|19F131| db $FF
|19F132| dw $0003 ; copy 3 backtracking $004
|19F134| dw $500F ; copy 13 backtracking $010
|19F136| dw $0802 ; copy 4 backtracking $003
|19F138| dw $2838 ; copy 8 backtracking $039
|19F13A| db $4B
|19F13B| db $EF
|19F13C| db $50
|19F13D| db $E7
|19F13E| db $54
|19F13F| db $E7
|19F140| db $0D
|19F141| db $EF
|19F142| db $18
|19F143| db $FF

|19F144| dw $0344 ; block header
|19F146| db $00
|19F147| db $58
|19F148| dw $0B21 ; copy 4 backtracking $322
|19F14A| db $53
|19F14B| db $00
|19F14C| db $5B
|19F14D| dw $0008 ; copy 3 backtracking $009
|19F14F| db $50
|19F150| dw $0711 ; copy 3 backtracking $712
|19F152| dw $1B2F ; copy 6 backtracking $330
|19F154| db $05
|19F155| db $3A
|19F156| db $00
|19F157| db $1F
|19F158| db $01
|19F159| db $09

|19F15A| dw $8000 ; block header
|19F15C| db $07
|19F15D| db $10
|19F15E| db $05
|19F15F| db $10
|19F160| db $06
|19F161| db $12
|19F162| db $00
|19F163| db $12
|19F164| db $08
|19F165| db $1B
|19F166| db $05
|19F167| db $01
|19F168| db $08
|19F169| db $03
|19F16A| db $06
|19F16B| dw $11FB ; copy 5 backtracking $1FC

|19F16D| dw $0002 ; block header
|19F16F| db $0D
|19F170| dw $0001 ; copy 3 backtracking $002
|19F172| db $04
|19F173| db $00
|19F174| db $1C
|19F175| db $E3
|19F176| db $E0
|19F177| db $1E
|19F178| db $13
|19F179| db $F0
|19F17A| db $FC
|19F17B| db $04
|19F17C| db $EF
|19F17D| db $00
|19F17E| db $DA
|19F17F| db $00

|19F180| dw $0000 ; 16 bytes raw
|19F182| db $F5, $13, $FC, $05, $FC, $FF, $E1, $FE
|19F18A| db $0F, $E0, $F3, $08, $F0, $0F, $E7, $18

|19F192| dw $0000 ; 16 bytes raw
|19F194| db $C8, $24, $02, $FE, $00, $E0, $E0, $B0
|19F19C| db $70, $58, $60, $48, $F0, $58, $FE, $80

|19F1A4| dw $8410 ; block header
|19F1A6| db $63
|19F1A7| db $A2
|19F1A8| db $1D
|19F1A9| db $5E
|19F1AA| dw $0618 ; copy 3 backtracking $619
|19F1AC| db $40
|19F1AD| db $80
|19F1AE| db $20
|19F1AF| db $90
|19F1B0| db $20
|19F1B1| dw $0378 ; copy 3 backtracking $379
|19F1B3| db $7E
|19F1B4| db $1E
|19F1B5| db $7D
|19F1B6| db $A2
|19F1B7| dw $21AF ; copy 7 backtracking $1B0

|19F1B9| dw $0001 ; block header
|19F1BB| dw $B8C6 ; copy 26 backtracking $0C7
|19F1BD| db $13
|19F1BE| db $37
|19F1BF| db $05
|19F1C0| db $3B
|19F1C1| db $04
|19F1C2| db $1B
|19F1C3| db $01
|19F1C4| db $0E
|19F1C5| db $00
|19F1C6| db $31
|19F1C7| db $0F
|19F1C8| db $40
|19F1C9| db $3F
|19F1CA| db $80
|19F1CB| db $2F

|19F1CC| dw $0104 ; block header
|19F1CE| db $C4
|19F1CF| db $08
|19F1D0| dw $0473 ; copy 3 backtracking $474
|19F1D2| db $0C
|19F1D3| db $01
|19F1D4| db $01
|19F1D5| db $03
|19F1D6| db $0E
|19F1D7| dw $0434 ; copy 3 backtracking $435
|19F1D9| db $7F
|19F1DA| db $00
|19F1DB| db $BB
|19F1DC| db $00
|19F1DD| db $C9
|19F1DE| db $F6
|19F1DF| db $14

|19F1E0| dw $0100 ; block header
|19F1E2| db $EB
|19F1E3| db $3B
|19F1E4| db $C7
|19F1E5| db $E4
|19F1E6| db $1C
|19F1E7| db $00
|19F1E8| db $E0
|19F1E9| db $0F
|19F1EA| dw $0081 ; copy 3 backtracking $082
|19F1EC| db $B2
|19F1ED| db $17
|19F1EE| db $0D
|19F1EF| db $3F
|19F1F0| db $34
|19F1F1| db $FF
|19F1F2| db $F8

|19F1F3| dw $8220 ; block header
|19F1F5| db $FC
|19F1F6| db $E3
|19F1F7| db $F8
|19F1F8| db $1F
|19F1F9| db $E0
|19F1FA| dw $1081 ; copy 5 backtracking $082
|19F1FC| db $20
|19F1FD| db $80
|19F1FE| db $70
|19F1FF| dw $07CF ; copy 3 backtracking $7D0
|19F201| db $20
|19F202| db $C0
|19F203| db $90
|19F204| db $E0
|19F205| db $A8
|19F206| dw $0881 ; copy 4 backtracking $082

|19F208| dw $D420 ; block header
|19F20A| db $E3
|19F20B| db $22
|19F20C| db $80
|19F20D| db $F0
|19F20E| db $00
|19F20F| dw $073D ; copy 3 backtracking $73E
|19F211| db $20
|19F212| db $40
|19F213| db $10
|19F214| db $40
|19F215| dw $1081 ; copy 5 backtracking $082
|19F217| db $FD
|19F218| dw $E940 ; copy 32 backtracking $141
|19F21A| db $05
|19F21B| dw $04C0 ; copy 3 backtracking $4C1
|19F21D| dw $0EAD ; copy 4 backtracking $6AE

|19F21F| dw $01B6 ; block header
|19F221| db $02
|19F222| dw $1001 ; copy 5 backtracking $002
|19F224| dw $044F ; copy 3 backtracking $450
|19F226| db $05
|19F227| dw $007C ; copy 3 backtracking $07D
|19F229| dw $0000 ; copy 3 backtracking $001
|19F22B| db $02
|19F22C| dw $1000 ; copy 5 backtracking $001
|19F22E| dw $042F ; copy 3 backtracking $430
|19F230| db $80
|19F231| db $83
|19F232| db $00
|19F233| db $0C
|19F234| db $03
|19F235| db $13
|19F236| db $0F

|19F237| dw $0000 ; 16 bytes raw
|19F239| db $2F, $1F, $2F, $1F, $5F, $3F, $5F, $3F
|19F241| db $C0, $C0, $83, $83, $0F, $0F, $1F, $1F

|19F249| dw $60FA ; block header
|19F24B| db $3F
|19F24C| dw $0000 ; copy 3 backtracking $001
|19F24E| db $7F
|19F24F| dw $0000 ; copy 3 backtracking $001
|19F251| dw $F9A0 ; copy 34 backtracking $1A1
|19F253| dw $F800 ; copy 34 backtracking $001
|19F255| dw $F800 ; copy 34 backtracking $001
|19F257| dw $C006 ; copy 27 backtracking $007
|19F259| db $3F
|19F25A| db $17
|19F25B| db $0F
|19F25C| db $0C
|19F25D| db $03
|19F25E| dw $0DD1 ; copy 4 backtracking $5D2
|19F260| dw $280F ; copy 8 backtracking $010
|19F262| db $1F

|19F263| dw $6018 ; block header
|19F265| db $1F
|19F266| db $0F
|19F267| db $0F
|19F268| dw $4010 ; copy 11 backtracking $011
|19F26A| dw $E21F ; copy 31 backtracking $220
|19F26C| db $07
|19F26D| db $FE
|19F26E| db $F9
|19F26F| db $FE
|19F270| db $02
|19F271| db $FD
|19F272| db $FE
|19F273| db $01
|19F274| dw $05C7 ; copy 3 backtracking $5C8
|19F276| dw $1803 ; copy 6 backtracking $004
|19F278| db $F1

|19F279| dw $0018 ; block header
|19F27B| db $F8
|19F27C| db $F9
|19F27D| db $FE
|19F27E| dw $0000 ; copy 3 backtracking $001
|19F280| dw $3328 ; copy 9 backtracking $329
|19F282| db $81
|19F283| db $7E
|19F284| db $FD
|19F285| db $FF
|19F286| db $03
|19F287| db $60
|19F288| db $08
|19F289| db $8F
|19F28A| db $0B
|19F28B| db $7F
|19F28C| db $40

|19F28D| dw $0000 ; 16 bytes raw
|19F28F| db $EF, $A9, $DE, $15, $FE, $7E, $80, $7E
|19F297| db $00, $FC, $F7, $00, $F0, $04, $80, $3F

|19F29F| dw $0000 ; 16 bytes raw
|19F2A1| db $10, $46, $20, $CA, $3E, $60, $AC, $CE
|19F2A9| db $D4, $16, $2A, $03, $FA, $A3, $DB, $43

|19F2B1| dw $0000 ; 16 bytes raw
|19F2B3| db $F7, $A6, $3F, $D9, $80, $3E, $10, $20
|19F2BB| db $E8, $00, $DC, $20, $1C, $40, $3C, $80

|19F2C3| dw $00B0 ; block header
|19F2C5| db $18
|19F2C6| db $41
|19F2C7| db $00
|19F2C8| db $26
|19F2C9| dw $4B73 ; copy 12 backtracking $374
|19F2CB| dw $0371 ; copy 3 backtracking $372
|19F2CD| db $C0
|19F2CE| dw $68D0 ; copy 16 backtracking $0D1
|19F2D0| db $10
|19F2D1| db $C2
|19F2D2| db $23
|19F2D3| db $E2
|19F2D4| db $DF
|19F2D5| db $FE
|19F2D6| db $03
|19F2D7| db $DD

|19F2D8| dw $1A01 ; block header
|19F2DA| dw $05B8 ; copy 3 backtracking $5B9
|19F2DC| db $06
|19F2DD| db $03
|19F2DE| db $05
|19F2DF| db $01
|19F2E0| db $06
|19F2E1| db $BD
|19F2E2| db $00
|19F2E3| db $1C
|19F2E4| dw $088B ; copy 4 backtracking $08C
|19F2E6| db $02
|19F2E7| dw $0890 ; copy 4 backtracking $091
|19F2E9| dw $05CC ; copy 3 backtracking $5CD
|19F2EB| db $01
|19F2EC| db $FC
|19F2ED| db $06

|19F2EE| dw $0000 ; 16 bytes raw
|19F2F0| db $80, $82, $7D, $FB, $FF, $06, $EC, $00
|19F2F8| db $E3, $03, $1C, $1F, $F0, $7C, $01, $FC

|19F300| dw $0200 ; block header
|19F302| db $FD
|19F303| db $7C
|19F304| db $80
|19F305| db $7C
|19F306| db $01
|19F307| db $F8
|19F308| db $FF
|19F309| db $00
|19F30A| db $FC
|19F30B| dw $0454 ; copy 3 backtracking $455
|19F30D| db $00
|19F30E| db $80
|19F30F| db $3D
|19F310| db $BE
|19F311| db $7E
|19F312| db $E0

|19F313| dw $0000 ; 16 bytes raw
|19F315| db $F4, $06, $CA, $03, $3D, $01, $DC, $80
|19F31D| db $5A, $C0, $27, $64, $42, $7D, $00, $7E

|19F325| dw $8202 ; block header
|19F327| db $18
|19F328| dw $0476 ; copy 3 backtracking $477
|19F32A| db $DE
|19F32B| db $20
|19F32C| db $3F
|19F32D| db $40
|19F32E| db $3D
|19F32F| db $02
|19F330| db $18
|19F331| dw $3918 ; copy 10 backtracking $119
|19F333| db $80
|19F334| db $80
|19F335| db $C0
|19F336| db $C0
|19F337| db $60
|19F338| dw $0405 ; copy 3 backtracking $406

|19F33A| dw $D04D ; block header
|19F33C| dw $4151 ; copy 11 backtracking $152
|19F33E| db $40
|19F33F| dw $0229 ; copy 3 backtracking $22A
|19F341| dw $1709 ; copy 5 backtracking $70A
|19F343| db $01
|19F344| db $02
|19F345| dw $0271 ; copy 3 backtracking $272
|19F347| db $05
|19F348| db $03
|19F349| db $0B
|19F34A| db $07
|19F34B| db $17
|19F34C| dw $0470 ; copy 3 backtracking $471
|19F34E| db $01
|19F34F| dw $0000 ; copy 3 backtracking $001
|19F351| dw $0A01 ; copy 4 backtracking $202

|19F353| dw $180C ; block header
|19F355| db $07
|19F356| db $07
|19F357| dw $09E7 ; copy 4 backtracking $1E8
|19F359| dw $2EED ; copy 8 backtracking $6EE
|19F35B| db $40
|19F35C| db $80
|19F35D| db $A0
|19F35E| db $C0
|19F35F| db $C8
|19F360| db $F0
|19F361| db $F2
|19F362| dw $24CF ; copy 7 backtracking $4D0
|19F364| dw $084C ; copy 4 backtracking $04D
|19F366| db $E0
|19F367| db $E0
|19F368| db $F8

|19F369| dw $81FE ; block header
|19F36B| db $F8
|19F36C| dw $3927 ; copy 10 backtracking $128
|19F36E| dw $F800 ; copy 34 backtracking $001
|19F370| dw $F800 ; copy 34 backtracking $001
|19F372| dw $F800 ; copy 34 backtracking $001
|19F374| dw $F800 ; copy 34 backtracking $001
|19F376| dw $F800 ; copy 34 backtracking $001
|19F378| dw $6012 ; copy 15 backtracking $013
|19F37A| dw $E7BF ; copy 31 backtracking $7C0
|19F37C| db $7E
|19F37D| db $C4
|19F37E| db $02
|19F37F| db $FD
|19F380| db $01
|19F381| db $33
|19F382| dw $3825 ; copy 10 backtracking $026

|19F384| dw $6018 ; block header
|19F386| db $C1
|19F387| db $3A
|19F388| db $30
|19F389| dw $1F98 ; copy 6 backtracking $799
|19F38B| dw $2059 ; copy 7 backtracking $05A
|19F38D| db $6F
|19F38E| db $56
|19F38F| db $07
|19F390| db $E8
|19F391| db $45
|19F392| db $6D
|19F393| db $C0
|19F394| db $E8
|19F395| dw $0520 ; copy 3 backtracking $521
|19F397| dw $15AC ; copy 5 backtracking $5AD
|19F399| db $80

|19F39A| dw $8030 ; block header
|19F39C| db $29
|19F39D| db $00
|19F39E| db $07
|19F39F| db $82
|19F3A0| dw $063D ; copy 3 backtracking $63E
|19F3A2| dw $3078 ; copy 9 backtracking $079
|19F3A4| db $C0
|19F3A5| db $00
|19F3A6| db $C0
|19F3A7| db $C0
|19F3A8| db $20
|19F3A9| db $60
|19F3AA| db $70
|19F3AB| db $30
|19F3AC| db $F8
|19F3AD| dw $0636 ; copy 3 backtracking $637

|19F3AF| dw $4007 ; block header
|19F3B1| dw $2204 ; copy 7 backtracking $205
|19F3B3| dw $03B1 ; copy 3 backtracking $3B2
|19F3B5| dw $3097 ; copy 9 backtracking $098
|19F3B7| db $07
|19F3B8| db $0C
|19F3B9| db $0F
|19F3BA| db $10
|19F3BB| db $02
|19F3BC| db $20
|19F3BD| db $1B
|19F3BE| db $42
|19F3BF| db $37
|19F3C0| db $87
|19F3C1| db $00
|19F3C2| dw $169B ; copy 5 backtracking $69C
|19F3C4| db $05

|19F3C5| dw $FD00 ; block header
|19F3C7| db $02
|19F3C8| db $01
|19F3C9| db $0E
|19F3CA| db $1D
|19F3CB| db $02
|19F3CC| db $3C
|19F3CD| db $01
|19F3CE| db $78
|19F3CF| dw $2FAF ; copy 8 backtracking $7B0
|19F3D1| db $30
|19F3D2| dw $044F ; copy 3 backtracking $450
|19F3D4| dw $0E2B ; copy 4 backtracking $62C
|19F3D6| dw $1038 ; copy 5 backtracking $039
|19F3D8| dw $0244 ; copy 3 backtracking $245
|19F3DA| dw $09B2 ; copy 4 backtracking $1B3
|19F3DC| dw $40D5 ; copy 11 backtracking $0D6

|19F3DE| dw $0270 ; block header
|19F3E0| db $0E
|19F3E1| db $38
|19F3E2| db $01
|19F3E3| db $0C
|19F3E4| dw $03BC ; copy 3 backtracking $3BD
|19F3E6| dw $1ABF ; copy 6 backtracking $2C0
|19F3E8| dw $0EB9 ; copy 4 backtracking $6BA
|19F3EA| db $04
|19F3EB| db $03
|19F3EC| dw $50D2 ; copy 13 backtracking $0D3
|19F3EE| db $C0
|19F3EF| db $B0
|19F3F0| db $70
|19F3F1| db $08
|19F3F2| db $C8
|19F3F3| db $4C

|19F3F4| dw $4010 ; block header
|19F3F6| db $B4
|19F3F7| db $86
|19F3F8| db $02
|19F3F9| db $7B
|19F3FA| dw $185F ; copy 6 backtracking $060
|19F3FC| db $20
|19F3FD| db $40
|19F3FE| db $80
|19F3FF| db $70
|19F400| db $30
|19F401| db $80
|19F402| db $78
|19F403| db $00
|19F404| db $84
|19F405| dw $2119 ; copy 7 backtracking $11A
|19F407| db $4F

|19F408| dw $8060 ; block header
|19F40A| db $3F
|19F40B| db $13
|19F40C| db $0F
|19F40D| db $05
|19F40E| db $03
|19F40F| dw $01FF ; copy 3 backtracking $200
|19F411| dw $2129 ; copy 7 backtracking $12A
|19F413| db $7F
|19F414| db $7F
|19F415| db $1F
|19F416| db $1F
|19F417| db $07
|19F418| db $07
|19F419| db $03
|19F41A| db $03
|19F41B| dw $2810 ; copy 8 backtracking $011

|19F41D| dw $0500 ; block header
|19F41F| db $E8
|19F420| db $F0
|19F421| db $D0
|19F422| db $E0
|19F423| db $A0
|19F424| db $C0
|19F425| db $80
|19F426| db $C0
|19F427| dw $0229 ; copy 3 backtracking $22A
|19F429| db $80
|19F42A| dw $0E30 ; copy 4 backtracking $631
|19F42C| db $F8
|19F42D| db $F8
|19F42E| db $F0
|19F42F| db $F0
|19F430| db $E0

|19F431| dw $01F4 ; block header
|19F433| db $E0
|19F434| db $C0
|19F435| dw $0000 ; copy 3 backtracking $001
|19F437| db $80
|19F438| dw $0000 ; copy 3 backtracking $001
|19F43A| dw $F95E ; copy 34 backtracking $15F
|19F43C| dw $F800 ; copy 34 backtracking $001
|19F43E| dw $F800 ; copy 34 backtracking $001
|19F440| dw $C800 ; copy 28 backtracking $001

;===================================================================================================

data19F442:
|19F442| db $01, $1A00 ; copy 6656 bytes

|19F445| dw $020A ; block header
|19F447| db $00
|19F448| dw $6000 ; copy 15 backtracking $001
|19F44A| db $FF
|19F44B| dw $6001 ; copy 15 backtracking $002
|19F44D| db $03
|19F44E| db $00
|19F44F| db $07
|19F450| db $00
|19F451| db $0E
|19F452| dw $2001 ; copy 7 backtracking $002
|19F454| db $07
|19F455| db $00
|19F456| db $3F
|19F457| db $00
|19F458| db $E0
|19F459| db $00

|19F45A| dw $9028 ; block header
|19F45C| db $10
|19F45D| db $00
|19F45E| db $18
|19F45F| dw $1001 ; copy 5 backtracking $002
|19F461| db $30
|19F462| dw $000B ; copy 3 backtracking $00C
|19F464| db $00
|19F465| db $00
|19F466| db $FC
|19F467| db $03
|19F468| db $FE
|19F469| db $01
|19F46A| dw $1801 ; copy 6 backtracking $002
|19F46C| db $FD
|19F46D| db $02
|19F46E| dw $0801 ; copy 4 backtracking $002

|19F470| dw $0000 ; 16 bytes raw
|19F472| db $1E, $E1, $1F, $E0, $1F, $E0, $0F, $F0
|19F47A| db $0F, $F0, $8F, $70, $87, $78, $C7, $38

|19F482| dw $9000 ; block header
|19F484| db $30
|19F485| db $CF
|19F486| db $38
|19F487| db $C7
|19F488| db $B8
|19F489| db $47
|19F48A| db $BA
|19F48B| db $45
|19F48C| db $7A
|19F48D| db $85
|19F48E| db $76
|19F48F| db $89
|19F490| dw $0801 ; copy 4 backtracking $002
|19F492| db $10
|19F493| db $EF
|19F494| dw $081F ; copy 4 backtracking $020

|19F496| dw $00E1 ; block header
|19F498| dw $3803 ; copy 10 backtracking $004
|19F49A| db $00
|19F49B| db $FF
|19F49C| db $87
|19F49D| db $78
|19F49E| dw $0801 ; copy 4 backtracking $002
|19F4A0| dw $0831 ; copy 4 backtracking $032
|19F4A2| dw $0835 ; copy 4 backtracking $036
|19F4A4| db $E0
|19F4A5| db $1F
|19F4A6| db $9F
|19F4A7| db $60
|19F4A8| db $3F
|19F4A9| db $C0
|19F4AA| db $3F
|19F4AB| db $C0

|19F4AC| dw $0001 ; block header
|19F4AE| dw $0843 ; copy 4 backtracking $044
|19F4B0| db $07
|19F4B1| db $F8
|19F4B2| db $83
|19F4B3| db $7C
|19F4B4| db $E0
|19F4B5| db $1F
|19F4B6| db $70
|19F4B7| db $8F
|19F4B8| db $B8
|19F4B9| db $47
|19F4BA| db $98
|19F4BB| db $67
|19F4BC| db $90
|19F4BD| db $6F
|19F4BE| db $B0

|19F4BF| dw $9002 ; block header
|19F4C1| db $4F
|19F4C2| dw $0822 ; copy 4 backtracking $023
|19F4C4| db $71
|19F4C5| db $8E
|19F4C6| db $79
|19F4C7| db $86
|19F4C8| db $7D
|19F4C9| db $82
|19F4CA| db $7D
|19F4CB| db $82
|19F4CC| db $FB
|19F4CD| db $04
|19F4CE| dw $1801 ; copy 6 backtracking $002
|19F4D0| db $C3
|19F4D1| db $3C
|19F4D2| dw $1801 ; copy 6 backtracking $002

|19F4D4| dw $0804 ; block header
|19F4D6| db $83
|19F4D7| db $7C
|19F4D8| dw $1801 ; copy 6 backtracking $002
|19F4DA| db $E1
|19F4DB| db $1E
|19F4DC| db $E1
|19F4DD| db $1E
|19F4DE| db $C1
|19F4DF| db $3E
|19F4E0| db $C1
|19F4E1| db $3E
|19F4E2| dw $080F ; copy 4 backtracking $010
|19F4E4| db $43
|19F4E5| db $BC
|19F4E6| db $43
|19F4E7| db $BC

|19F4E8| dw $C84C ; block header
|19F4EA| db $80
|19F4EB| db $7F
|19F4EC| dw $1821 ; copy 6 backtracking $022
|19F4EE| dw $1865 ; copy 6 backtracking $066
|19F4F0| db $80
|19F4F1| db $7F
|19F4F2| dw $1899 ; copy 6 backtracking $09A
|19F4F4| db $DF
|19F4F5| db $20
|19F4F6| db $DF
|19F4F7| db $20
|19F4F8| dw $08E9 ; copy 4 backtracking $0EA
|19F4FA| db $3F
|19F4FB| db $C0
|19F4FC| dw $40FF ; copy 11 backtracking $100
|19F4FE| dw $08D6 ; copy 4 backtracking $0D7

|19F500| dw $0000 ; 16 bytes raw
|19F502| db $00, $C7, $38, $8B, $74, $55, $AA, $4D
|19F50A| db $B2, $55, $AA, $BB, $44, $C7, $38, $FF

|19F512| dw $2200 ; block header
|19F514| db $00
|19F515| db $00
|19F516| db $77
|19F517| db $00
|19F518| db $E3
|19F519| db $00
|19F51A| db $C3
|19F51B| db $00
|19F51C| db $C1
|19F51D| dw $1001 ; copy 5 backtracking $002
|19F51F| db $62
|19F520| db $00
|19F521| db $3C
|19F522| dw $010C ; copy 3 backtracking $10D
|19F524| db $96
|19F525| db $00

|19F526| dw $4808 ; block header
|19F528| db $A0
|19F529| db $00
|19F52A| db $C0
|19F52B| dw $0001 ; copy 3 backtracking $002
|19F52D| db $E2
|19F52E| db $00
|19F52F| db $FC
|19F530| db $00
|19F531| db $78
|19F532| db $FD
|19F533| db $02
|19F534| dw $2889 ; copy 8 backtracking $08A
|19F536| db $F7
|19F537| db $08
|19F538| dw $0801 ; copy 4 backtracking $002
|19F53A| db $C6

|19F53B| dw $0800 ; block header
|19F53D| db $39
|19F53E| db $C2
|19F53F| db $3D
|19F540| db $E2
|19F541| db $1D
|19F542| db $E0
|19F543| db $1F
|19F544| db $E1
|19F545| db $1E
|19F546| db $F1
|19F547| db $0E
|19F548| dw $0801 ; copy 4 backtracking $002
|19F54A| db $EE
|19F54B| db $11
|19F54C| db $E0
|19F54D| db $1F

|19F54E| dw $2610 ; block header
|19F550| db $EE
|19F551| db $11
|19F552| db $DE
|19F553| db $21
|19F554| dw $0801 ; copy 4 backtracking $002
|19F556| db $BE
|19F557| db $41
|19F558| db $BE
|19F559| db $41
|19F55A| dw $009E ; copy 3 backtracking $09F
|19F55C| dw $1001 ; copy 5 backtracking $002
|19F55E| db $1C
|19F55F| db $E3
|19F560| dw $0801 ; copy 4 backtracking $002
|19F562| db $0C
|19F563| db $F3

|19F564| dw $0001 ; block header
|19F566| dw $092D ; copy 4 backtracking $12E
|19F568| db $1D
|19F569| db $E2
|19F56A| db $19
|19F56B| db $E6
|19F56C| db $39
|19F56D| db $C6
|19F56E| db $3D
|19F56F| db $C2
|19F570| db $3E
|19F571| db $C1
|19F572| db $1F
|19F573| db $E0
|19F574| db $C1
|19F575| db $3E
|19F576| db $E0

|19F577| dw $E000 ; block header
|19F579| db $1F
|19F57A| db $F0
|19F57B| db $0F
|19F57C| db $F8
|19F57D| db $07
|19F57E| db $FC
|19F57F| db $03
|19F580| db $FC
|19F581| db $03
|19F582| db $F9
|19F583| db $06
|19F584| db $07
|19F585| db $F8
|19F586| dw $202E ; copy 7 backtracking $02F
|19F588| dw $00D3 ; copy 3 backtracking $0D4
|19F58A| dw $0114 ; copy 3 backtracking $115

|19F58C| dw $0008 ; block header
|19F58E| db $3F
|19F58F| db $E0
|19F590| db $1F
|19F591| dw $1865 ; copy 6 backtracking $066
|19F593| db $F7
|19F594| db $08
|19F595| db $EE
|19F596| db $11
|19F597| db $CE
|19F598| db $31
|19F599| db $1E
|19F59A| db $E1
|19F59B| db $3E
|19F59C| db $C1
|19F59D| db $42
|19F59E| db $BD

|19F59F| dw $3214 ; block header
|19F5A1| db $42
|19F5A2| db $BD
|19F5A3| dw $0056 ; copy 3 backtracking $057
|19F5A5| db $BE
|19F5A6| dw $0907 ; copy 4 backtracking $108
|19F5A8| db $C7
|19F5A9| db $38
|19F5AA| db $C7
|19F5AB| db $38
|19F5AC| dw $194D ; copy 6 backtracking $14E
|19F5AE| db $87
|19F5AF| db $78
|19F5B0| dw $107C ; copy 5 backtracking $07D
|19F5B2| dw $0082 ; copy 3 backtracking $083
|19F5B4| db $0C
|19F5B5| db $F3

|19F5B6| dw $040C ; block header
|19F5B8| db $0E
|19F5B9| db $F1
|19F5BA| dw $098D ; copy 4 backtracking $18E
|19F5BC| dw $296D ; copy 8 backtracking $16E
|19F5BE| db $3F
|19F5BF| db $C0
|19F5C0| db $7F
|19F5C1| db $80
|19F5C2| db $7F
|19F5C3| db $80
|19F5C4| dw $29E5 ; copy 8 backtracking $1E6
|19F5C6| db $3F
|19F5C7| db $C0
|19F5C8| db $1C
|19F5C9| db $00
|19F5CA| db $22

|19F5CB| dw $5510 ; block header
|19F5CD| db $00
|19F5CE| db $5D
|19F5CF| db $00
|19F5D0| db $51
|19F5D1| dw $0003 ; copy 3 backtracking $004
|19F5D3| db $22
|19F5D4| db $00
|19F5D5| db $1C
|19F5D6| dw $020C ; copy 3 backtracking $20D
|19F5D8| db $0C
|19F5D9| dw $1001 ; copy 5 backtracking $002
|19F5DB| db $1C
|19F5DC| dw $21E3 ; copy 7 backtracking $1E4
|19F5DE| db $00
|19F5DF| dw $00F0 ; copy 3 backtracking $0F1
|19F5E1| db $66

|19F5E2| dw $62AD ; block header
|19F5E4| dw $0001 ; copy 3 backtracking $002
|19F5E6| db $3C
|19F5E7| dw $0017 ; copy 3 backtracking $018
|19F5E9| dw $180F ; copy 6 backtracking $010
|19F5EB| db $30
|19F5EC| dw $01F7 ; copy 3 backtracking $1F8
|19F5EE| db $6C
|19F5EF| dw $0001 ; copy 3 backtracking $002
|19F5F1| db $7E
|19F5F2| dw $201F ; copy 7 backtracking $020
|19F5F4| db $3E
|19F5F5| db $00
|19F5F6| db $08
|19F5F7| dw $2001 ; copy 7 backtracking $002
|19F5F9| dw $1A49 ; copy 6 backtracking $24A
|19F5FB| db $88

|19F5FC| dw $A2D0 ; block header
|19F5FE| db $00
|19F5FF| db $D8
|19F600| db $00
|19F601| db $A8
|19F602| dw $0005 ; copy 3 backtracking $006
|19F604| db $88
|19F605| dw $2258 ; copy 7 backtracking $259
|19F607| dw $2A3F ; copy 8 backtracking $240
|19F609| db $1C
|19F60A| dw $1001 ; copy 5 backtracking $002
|19F60C| db $38
|19F60D| db $00
|19F60E| db $F0
|19F60F| dw $0003 ; copy 3 backtracking $004
|19F611| db $18
|19F612| dw $200D ; copy 7 backtracking $00E

|19F614| dw $45D5 ; block header
|19F616| dw $0813 ; copy 4 backtracking $014
|19F618| db $01
|19F619| dw $025F ; copy 3 backtracking $260
|19F61B| db $01
|19F61C| dw $1001 ; copy 5 backtracking $002
|19F61E| db $03
|19F61F| dw $1001 ; copy 5 backtracking $002
|19F621| dw $0958 ; copy 4 backtracking $159
|19F623| dw $1803 ; copy 6 backtracking $004
|19F625| db $80
|19F626| dw $1001 ; copy 5 backtracking $002
|19F628| db $03
|19F629| db $00
|19F62A| db $06
|19F62B| dw $027F ; copy 3 backtracking $280
|19F62D| db $0F

|19F62E| dw $751D ; block header
|19F630| dw $0001 ; copy 3 backtracking $002
|19F632| db $06
|19F633| dw $12AA ; copy 5 backtracking $2AB
|19F635| dw $083F ; copy 4 backtracking $040
|19F637| dw $283D ; copy 8 backtracking $03E
|19F639| db $3C
|19F63A| db $00
|19F63B| db $78
|19F63C| dw $029F ; copy 3 backtracking $2A0
|19F63E| db $04
|19F63F| dw $129F ; copy 5 backtracking $2A0
|19F641| db $04
|19F642| dw $206D ; copy 7 backtracking $06E
|19F644| dw $185F ; copy 6 backtracking $060
|19F646| dw $0AA1 ; copy 4 backtracking $2A2
|19F648| db $38

|19F649| dw $7D5C ; block header
|19F64B| db $00
|19F64C| db $70
|19F64D| dw $12A1 ; copy 5 backtracking $2A2
|19F64F| dw $0AE1 ; copy 4 backtracking $2E2
|19F651| dw $085D ; copy 4 backtracking $05E
|19F653| db $06
|19F654| dw $10C3 ; copy 5 backtracking $0C4
|19F656| db $30
|19F657| dw $0015 ; copy 3 backtracking $016
|19F659| db $F0
|19F65A| dw $0085 ; copy 3 backtracking $086
|19F65C| dw $081B ; copy 4 backtracking $01C
|19F65E| dw $0801 ; copy 4 backtracking $002
|19F660| dw $08DF ; copy 4 backtracking $0E0
|19F662| dw $2819 ; copy 8 backtracking $01A
|19F664| db $7E

|19F665| dw $55B7 ; block header
|19F667| dw $6B0C ; copy 16 backtracking $30D
|19F669| dw $F800 ; copy 34 backtracking $001
|19F66B| dw $F800 ; copy 34 backtracking $001
|19F66D| db $38
|19F66E| dw $3001 ; copy 9 backtracking $002
|19F670| dw $08F6 ; copy 4 backtracking $0F7
|19F672| db $0F
|19F673| dw $1104 ; copy 5 backtracking $105
|19F675| dw $0813 ; copy 4 backtracking $014
|19F677| db $70
|19F678| dw $109E ; copy 5 backtracking $09F
|19F67A| db $C0
|19F67B| dw $20F6 ; copy 7 backtracking $0F7
|19F67D| db $07
|19F67E| dw $2001 ; copy 7 backtracking $002
|19F680| db $1F

|19F681| dw $AAAF ; block header
|19F683| dw $20F6 ; copy 7 backtracking $0F7
|19F685| dw $2B96 ; copy 8 backtracking $397
|19F687| dw $0A9F ; copy 4 backtracking $2A0
|19F689| dw $091A ; copy 4 backtracking $11B
|19F68B| db $07
|19F68C| dw $0198 ; copy 3 backtracking $199
|19F68E| db $1F
|19F68F| dw $037E ; copy 3 backtracking $37F
|19F691| db $3F
|19F692| dw $0140 ; copy 3 backtracking $141
|19F694| db $E0
|19F695| dw $011A ; copy 3 backtracking $11B
|19F697| db $08
|19F698| dw $0384 ; copy 3 backtracking $385
|19F69A| db $F8
|19F69B| dw $1001 ; copy 5 backtracking $002

|19F69D| dw $C155 ; block header
|19F69F| dw $2ABB ; copy 8 backtracking $2BC
|19F6A1| db $3C
|19F6A2| dw $029B ; copy 3 backtracking $29C
|19F6A4| db $18
|19F6A5| dw $0128 ; copy 3 backtracking $129
|19F6A7| db $70
|19F6A8| dw $3071 ; copy 9 backtracking $072
|19F6AA| db $78
|19F6AB| dw $102B ; copy 5 backtracking $02C
|19F6AD| db $30
|19F6AE| db $00
|19F6AF| db $60
|19F6B0| db $00
|19F6B1| db $7F
|19F6B2| dw $2162 ; copy 7 backtracking $163
|19F6B4| dw $096C ; copy 4 backtracking $16D

|19F6B6| dw $51E2 ; block header
|19F6B8| db $E4
|19F6B9| dw $0001 ; copy 3 backtracking $002
|19F6BB| db $FC
|19F6BC| db $00
|19F6BD| db $C8
|19F6BE| dw $0001 ; copy 3 backtracking $002
|19F6C0| dw $0AC3 ; copy 4 backtracking $2C4
|19F6C2| dw $2920 ; copy 8 backtracking $121
|19F6C4| dw $3406 ; copy 9 backtracking $407
|19F6C6| db $0F
|19F6C7| db $00
|19F6C8| db $1B
|19F6C9| dw $0001 ; copy 3 backtracking $002
|19F6CB| db $33
|19F6CC| dw $03E9 ; copy 3 backtracking $3EA
|19F6CE| db $63

|19F6CF| dw $556B ; block header
|19F6D1| dw $0001 ; copy 3 backtracking $002
|19F6D3| dw $09DF ; copy 4 backtracking $1E0
|19F6D5| db $33
|19F6D6| dw $000D ; copy 3 backtracking $00E
|19F6D8| db $7E
|19F6D9| dw $100D ; copy 5 backtracking $00E
|19F6DB| dw $091F ; copy 4 backtracking $120
|19F6DD| db $1E
|19F6DE| dw $100F ; copy 5 backtracking $010
|19F6E0| db $60
|19F6E1| dw $101D ; copy 5 backtracking $01E
|19F6E3| db $3E
|19F6E4| dw $121F ; copy 5 backtracking $220
|19F6E6| db $36
|19F6E7| dw $002D ; copy 3 backtracking $02E
|19F6E9| db $73

|19F6EA| dw $5751 ; block header
|19F6EC| dw $002D ; copy 3 backtracking $02E
|19F6EE| db $66
|19F6EF| db $00
|19F6F0| db $7C
|19F6F1| dw $044C ; copy 3 backtracking $44D
|19F6F3| db $3F
|19F6F4| dw $1221 ; copy 5 backtracking $222
|19F6F6| db $7E
|19F6F7| dw $0074 ; copy 3 backtracking $075
|19F6F9| dw $0876 ; copy 4 backtracking $077
|19F6FB| dw $580F ; copy 14 backtracking $010
|19F6FD| db $60
|19F6FE| dw $403F ; copy 11 backtracking $040
|19F700| db $67
|19F701| dw $005F ; copy 3 backtracking $060
|19F703| db $3F

|19F704| dw $BDFB ; block header
|19F706| dw $047C ; copy 3 backtracking $47D
|19F708| dw $085D ; copy 4 backtracking $05E
|19F70A| db $33
|19F70B| dw $00A0 ; copy 3 backtracking $0A1
|19F70D| dw $086D ; copy 4 backtracking $06E
|19F70F| dw $086F ; copy 4 backtracking $070
|19F711| dw $09E7 ; copy 4 backtracking $1E8
|19F713| dw $09F1 ; copy 4 backtracking $1F2
|19F715| dw $0A87 ; copy 4 backtracking $288
|19F717| db $1E
|19F718| dw $123F ; copy 5 backtracking $240
|19F71A| dw $191E ; copy 6 backtracking $11F
|19F71C| dw $1A85 ; copy 6 backtracking $286
|19F71E| dw $082F ; copy 4 backtracking $030
|19F720| db $36
|19F721| dw $11F7 ; copy 5 backtracking $1F8

|19F723| dw $AD7E ; block header
|19F725| db $7C
|19F726| dw $0297 ; copy 3 backtracking $298
|19F728| dw $089F ; copy 4 backtracking $0A0
|19F72A| dw $0A8F ; copy 4 backtracking $290
|19F72C| dw $09D3 ; copy 4 backtracking $1D4
|19F72E| dw $286F ; copy 8 backtracking $070
|19F730| dw $08AD ; copy 4 backtracking $0AE
|19F732| db $37
|19F733| dw $00F0 ; copy 3 backtracking $0F1
|19F735| db $6B
|19F736| dw $20BF ; copy 7 backtracking $0C0
|19F738| dw $08BD ; copy 4 backtracking $0BE
|19F73A| db $3B
|19F73B| dw $0100 ; copy 3 backtracking $101
|19F73D| db $6F
|19F73E| dw $1071 ; copy 5 backtracking $072

|19F740| dw $A2AF ; block header
|19F742| dw $28BF ; copy 8 backtracking $0C0
|19F744| dw $186D ; copy 6 backtracking $06E
|19F746| dw $08BF ; copy 4 backtracking $0C0
|19F748| dw $18DF ; copy 6 backtracking $0E0
|19F74A| db $73
|19F74B| dw $20B1 ; copy 7 backtracking $0B2
|19F74D| db $00
|19F74E| dw $0303 ; copy 3 backtracking $304
|19F750| db $36
|19F751| dw $00D1 ; copy 3 backtracking $0D2
|19F753| db $66
|19F754| db $00
|19F755| db $6E
|19F756| dw $00A1 ; copy 3 backtracking $0A2
|19F758| db $3D
|19F759| dw $40FF ; copy 11 backtracking $100

|19F75B| dw $7EAA ; block header
|19F75D| db $6C
|19F75E| dw $0307 ; copy 3 backtracking $308
|19F760| db $67
|19F761| dw $20FF ; copy 7 backtracking $100
|19F763| db $38
|19F764| dw $0105 ; copy 3 backtracking $106
|19F766| db $0F
|19F767| dw $20FF ; copy 7 backtracking $100
|19F769| db $3F
|19F76A| dw $632F ; copy 15 backtracking $330
|19F76C| dw $18CF ; copy 6 backtracking $0D0
|19F76E| dw $090F ; copy 4 backtracking $110
|19F770| dw $191F ; copy 6 backtracking $120
|19F772| dw $0945 ; copy 4 backtracking $146
|19F774| dw $0941 ; copy 4 backtracking $142
|19F776| db $36

|19F777| dw $AEAC ; block header
|19F779| db $00
|19F77A| db $16
|19F77B| dw $135F ; copy 5 backtracking $360
|19F77D| dw $0955 ; copy 4 backtracking $156
|19F77F| db $6B
|19F780| dw $009D ; copy 3 backtracking $09E
|19F782| db $3F
|19F783| dw $00A5 ; copy 3 backtracking $0A6
|19F785| db $36
|19F786| dw $20CF ; copy 7 backtracking $0D0
|19F788| dw $0B6D ; copy 4 backtracking $36E
|19F78A| dw $0877 ; copy 4 backtracking $078
|19F78C| db $66
|19F78D| dw $30BF ; copy 9 backtracking $0C0
|19F78F| db $1E
|19F790| dw $2383 ; copy 7 backtracking $384

|19F792| dw $17DF ; block header
|19F794| dw $094F ; copy 4 backtracking $150
|19F796| dw $2AB7 ; copy 8 backtracking $2B8
|19F798| dw $194F ; copy 6 backtracking $150
|19F79A| dw $1B87 ; copy 6 backtracking $388
|19F79C| dw $1D81 ; copy 6 backtracking $582
|19F79E| db $0C
|19F79F| dw $FA7D ; copy 34 backtracking $27E
|19F7A1| dw $F800 ; copy 34 backtracking $001
|19F7A3| dw $4600 ; copy 11 backtracking $601
|19F7A5| dw $0B87 ; copy 4 backtracking $388
|19F7A7| dw $1B39 ; copy 6 backtracking $33A
|19F7A9| db $78
|19F7AA| dw $0359 ; copy 3 backtracking $35A
|19F7AC| db $F8
|19F7AD| db $00
|19F7AE| db $B8

|19F7AF| dw $AF55 ; block header
|19F7B1| dw $03AF ; copy 3 backtracking $3B0
|19F7B3| db $1F
|19F7B4| dw $35FD ; copy 9 backtracking $5FE
|19F7B6| db $1E
|19F7B7| dw $041F ; copy 3 backtracking $420
|19F7B9| db $1F
|19F7BA| dw $0274 ; copy 3 backtracking $275
|19F7BC| db $1C
|19F7BD| dw $2421 ; copy 7 backtracking $422
|19F7BF| dw $1BCD ; copy 6 backtracking $3CE
|19F7C1| dw $0BBF ; copy 4 backtracking $3C0
|19F7C3| dw $181B ; copy 6 backtracking $01C
|19F7C5| db $3C
|19F7C6| dw $12EA ; copy 5 backtracking $2EB
|19F7C8| db $F4
|19F7C9| dw $101F ; copy 5 backtracking $020

|19F7CB| dw $556A ; block header
|19F7CD| db $04
|19F7CE| dw $238F ; copy 7 backtracking $390
|19F7D0| db $00
|19F7D1| dw $603F ; copy 15 backtracking $040
|19F7D3| db $1C
|19F7D4| dw $203F ; copy 7 backtracking $040
|19F7D6| dw $2E51 ; copy 8 backtracking $652
|19F7D8| db $0E
|19F7D9| dw $705F ; copy 17 backtracking $060
|19F7DB| db $FE
|19F7DC| dw $066D ; copy 3 backtracking $66E
|19F7DE| db $06
|19F7DF| dw $103F ; copy 5 backtracking $040
|19F7E1| db $20
|19F7E2| dw $02B8 ; copy 3 backtracking $2B9
|19F7E4| db $E0

|19F7E5| dw $DEBF ; block header
|19F7E7| dw $F01F ; copy 33 backtracking $020
|19F7E9| dw $F87F ; copy 34 backtracking $080
|19F7EB| dw $587F ; copy 14 backtracking $080
|19F7ED| dw $688F ; copy 16 backtracking $090
|19F7EF| dw $1460 ; copy 5 backtracking $461
|19F7F1| dw $0B5D ; copy 4 backtracking $35E
|19F7F3| db $18
|19F7F4| dw $06D8 ; copy 3 backtracking $6D9
|19F7F6| db $30
|19F7F7| dw $0353 ; copy 3 backtracking $354
|19F7F9| dw $0BAF ; copy 4 backtracking $3B0
|19F7FB| dw $1805 ; copy 6 backtracking $006
|19F7FD| dw $0BB9 ; copy 4 backtracking $3BA
|19F7FF| db $FC
|19F800| dw $2468 ; copy 7 backtracking $469
|19F802| dw $2BC5 ; copy 8 backtracking $3C6

|19F804| dw $6EBE ; block header
|19F806| db $FF
|19F807| dw $647E ; copy 15 backtracking $47F
|19F809| dw $0CCE ; copy 4 backtracking $4CF
|19F80B| dw $5BDF ; copy 14 backtracking $3E0
|19F80D| dw $1F50 ; copy 6 backtracking $751
|19F80F| dw $0D14 ; copy 4 backtracking $515
|19F811| db $18
|19F812| dw $0480 ; copy 3 backtracking $481
|19F814| db $D0
|19F815| dw $703F ; copy 17 backtracking $040
|19F817| dw $294A ; copy 8 backtracking $14B
|19F819| dw $08AE ; copy 4 backtracking $0AF
|19F81B| db $F0
|19F81C| dw $0647 ; copy 3 backtracking $648
|19F81E| dw $685F ; copy 16 backtracking $060
|19F820| db $E0

|19F821| dw $5754 ; block header
|19F823| db $00
|19F824| db $40
|19F825| dw $0001 ; copy 3 backtracking $002
|19F827| db $00
|19F828| dw $1142 ; copy 5 backtracking $143
|19F82A| db $0C
|19F82B| dw $707F ; copy 17 backtracking $080
|19F82D| db $FE
|19F82E| dw $301F ; copy 9 backtracking $020
|19F830| dw $AC5F ; copy 24 backtracking $460
|19F832| dw $0FD0 ; copy 4 backtracking $7D1
|19F834| db $7E
|19F835| dw $409F ; copy 11 backtracking $0A0
|19F837| db $1F
|19F838| dw $50C1 ; copy 13 backtracking $0C2
|19F83A| db $FC

|19F83B| dw $7BE9 ; block header
|19F83D| dw $60D1 ; copy 15 backtracking $0D2
|19F83F| db $FC
|19F840| db $01
|19F841| dw $51FD ; copy 13 backtracking $1FE
|19F843| db $01
|19F844| dw $0454 ; copy 3 backtracking $455
|19F846| dw $1D17 ; copy 6 backtracking $518
|19F848| dw $0D1D ; copy 4 backtracking $51E
|19F84A| dw $0EE4 ; copy 4 backtracking $6E5
|19F84C| dw $6CCE ; copy 16 backtracking $4CF
|19F84E| db $FC
|19F84F| dw $14B8 ; copy 5 backtracking $4B9
|19F851| dw $0CBC ; copy 4 backtracking $4BD
|19F853| dw $0C88 ; copy 4 backtracking $489
|19F855| dw $499F ; copy 12 backtracking $1A0
|19F857| db $1F

|19F858| dw $ABED ; block header
|19F85A| dw $1001 ; copy 5 backtracking $002
|19F85C| db $BE
|19F85D| dw $22AB ; copy 7 backtracking $2AC
|19F85F| dw $0DBF ; copy 4 backtracking $5C0
|19F861| db $00
|19F862| dw $05C3 ; copy 3 backtracking $5C4
|19F864| dw $69FF ; copy 16 backtracking $200
|19F866| dw $3CDA ; copy 10 backtracking $4DB
|19F868| dw $2D1E ; copy 8 backtracking $51F
|19F86A| dw $3DCD ; copy 10 backtracking $5CE
|19F86C| db $2E
|19F86D| dw $0001 ; copy 3 backtracking $002
|19F86F| db $0F
|19F870| dw $1269 ; copy 5 backtracking $26A
|19F872| db $1E
|19F873| dw $0657 ; copy 3 backtracking $658

|19F875| dw $445A ; block header
|19F877| db $3E
|19F878| dw $044F ; copy 3 backtracking $450
|19F87A| db $5C
|19F87B| dw $065F ; copy 3 backtracking $660
|19F87D| dw $0DFB ; copy 4 backtracking $5FC
|19F87F| db $0B
|19F880| dw $0001 ; copy 3 backtracking $002
|19F882| db $19
|19F883| db $00
|19F884| db $11
|19F885| dw $01A2 ; copy 3 backtracking $1A3
|19F887| db $07
|19F888| db $00
|19F889| db $02
|19F88A| dw $0001 ; copy 3 backtracking $002
|19F88C| db $82

|19F88D| dw $BFB1 ; block header
|19F88F| dw $0001 ; copy 3 backtracking $002
|19F891| db $C6
|19F892| db $00
|19F893| db $C4
|19F894| dw $04CC ; copy 3 backtracking $4CD
|19F896| dw $69FF ; copy 16 backtracking $200
|19F898| db $F0
|19F899| dw $1317 ; copy 5 backtracking $318
|19F89B| dw $AA5F ; copy 24 backtracking $260
|19F89D| dw $1A7F ; copy 6 backtracking $280
|19F89F| dw $3AD1 ; copy 10 backtracking $2D2
|19F8A1| dw $0451 ; copy 3 backtracking $452
|19F8A3| dw $3E7A ; copy 10 backtracking $67B
|19F8A5| dw $0E80 ; copy 4 backtracking $681
|19F8A7| db $0F
|19F8A8| dw $567C ; copy 13 backtracking $67D

|19F8AA| dw $E3AA ; block header
|19F8AC| db $80
|19F8AD| dw $2100 ; copy 7 backtracking $101
|19F8AF| db $01
|19F8B0| dw $007A ; copy 3 backtracking $07B
|19F8B2| db $39
|19F8B3| dw $0001 ; copy 3 backtracking $002
|19F8B5| db $13
|19F8B6| dw $055F ; copy 3 backtracking $560
|19F8B8| dw $391A ; copy 10 backtracking $11B
|19F8BA| dw $1EA4 ; copy 6 backtracking $6A5
|19F8BC| db $1F
|19F8BD| db $00
|19F8BE| db $1D
|19F8BF| dw $0428 ; copy 3 backtracking $429
|19F8C1| dw $3A2F ; copy 10 backtracking $230
|19F8C3| dw $0833 ; copy 4 backtracking $034

|19F8C5| dw $515D ; block header
|19F8C7| dw $0D57 ; copy 4 backtracking $558
|19F8C9| db $E0
|19F8CA| dw $15E1 ; copy 5 backtracking $5E2
|19F8CC| dw $7A3F ; copy 18 backtracking $240
|19F8CE| dw $1E1F ; copy 6 backtracking $620
|19F8D0| db $02
|19F8D1| dw $16D6 ; copy 5 backtracking $6D7
|19F8D3| db $1C
|19F8D4| dw $014E ; copy 3 backtracking $14F
|19F8D6| db $2E
|19F8D7| db $00
|19F8D8| db $26
|19F8D9| dw $050C ; copy 3 backtracking $50D
|19F8DB| db $47
|19F8DC| dw $0001 ; copy 3 backtracking $002
|19F8DE| db $42

|19F8DF| dw $AD01 ; block header
|19F8E1| dw $0001 ; copy 3 backtracking $002
|19F8E3| db $E0
|19F8E4| db $00
|19F8E5| db $DC
|19F8E6| db $00
|19F8E7| db $9C
|19F8E8| db $00
|19F8E9| db $BC
|19F8EA| dw $3635 ; copy 9 backtracking $636
|19F8EC| db $7C
|19F8ED| dw $0295 ; copy 3 backtracking $296
|19F8EF| dw $0A97 ; copy 4 backtracking $298
|19F8F1| db $20
|19F8F2| dw $2001 ; copy 7 backtracking $002
|19F8F4| db $F8
|19F8F5| dw $05BF ; copy 3 backtracking $5C0

|19F8F7| dw $EEF6 ; block header
|19F8F9| db $74
|19F8FA| dw $0568 ; copy 3 backtracking $569
|19F8FC| dw $1E4F ; copy 6 backtracking $650
|19F8FE| db $18
|19F8FF| dw $077C ; copy 3 backtracking $77D
|19F901| dw $6E5F ; copy 16 backtracking $660
|19F903| dw $1BAE ; copy 6 backtracking $3AF
|19F905| dw $1F6C ; copy 6 backtracking $76D
|19F907| db $70
|19F908| dw $05E1 ; copy 3 backtracking $5E2
|19F90A| dw $09FF ; copy 4 backtracking $200
|19F90C| dw $4A3F ; copy 12 backtracking $240
|19F90E| db $F0
|19F90F| dw $6BF3 ; copy 16 backtracking $3F4
|19F911| dw $F93F ; copy 34 backtracking $140
|19F913| dw $C93F ; copy 28 backtracking $140

|19F915| dw $07EB ; block header
|19F917| dw $1F57 ; copy 6 backtracking $758
|19F919| dw $0BD1 ; copy 4 backtracking $3D2
|19F91B| db $0F
|19F91C| dw $06A4 ; copy 3 backtracking $6A5
|19F91E| db $03
|19F91F| dw $33FF ; copy 9 backtracking $400
|19F921| dw $1EBC ; copy 6 backtracking $6BD
|19F923| dw $0BBF ; copy 4 backtracking $3C0
|19F925| dw $0F59 ; copy 4 backtracking $75A
|19F927| dw $08BE ; copy 4 backtracking $0BF
|19F929| dw $1E82 ; copy 6 backtracking $683
|19F92B| db $FF
|19F92C| db $00
|19F92D| db $E7
|19F92E| db $00
|19F92F| db $E3

|19F930| dw $576C ; block header
|19F932| db $00
|19F933| db $E2
|19F934| dw $0001 ; copy 3 backtracking $002
|19F936| dw $1A5F ; copy 6 backtracking $260
|19F938| db $3F
|19F939| dw $37CB ; copy 9 backtracking $7CC
|19F93B| dw $1F28 ; copy 6 backtracking $729
|19F93D| db $1F
|19F93E| dw $143B ; copy 5 backtracking $43C
|19F940| dw $1AFC ; copy 6 backtracking $2FD
|19F942| dw $0B44 ; copy 4 backtracking $345
|19F944| db $7E
|19F945| dw $4740 ; copy 11 backtracking $741
|19F947| db $38
|19F948| dw $0184 ; copy 3 backtracking $185
|19F94A| db $3E

|19F94B| dw $4547 ; block header
|19F94D| dw $23A8 ; copy 7 backtracking $3A9
|19F94F| dw $0A61 ; copy 4 backtracking $262
|19F951| dw $097E ; copy 4 backtracking $17F
|19F953| db $FF
|19F954| db $00
|19F955| db $71
|19F956| dw $2001 ; copy 7 backtracking $002
|19F958| db $73
|19F959| dw $05C5 ; copy 3 backtracking $5C6
|19F95B| db $77
|19F95C| dw $0340 ; copy 3 backtracking $341
|19F95E| db $C3
|19F95F| db $00
|19F960| db $C2
|19F961| dw $121B ; copy 5 backtracking $21C
|19F963| db $CC

|19F964| dw $EBFD ; block header
|19F966| dw $06E4 ; copy 3 backtracking $6E5
|19F968| db $D8
|19F969| dw $02AF ; copy 3 backtracking $2B0
|19F96B| dw $1A61 ; copy 6 backtracking $262
|19F96D| dw $0AA3 ; copy 4 backtracking $2A4
|19F96F| dw $0F64 ; copy 4 backtracking $765
|19F971| dw $0E5F ; copy 4 backtracking $660
|19F973| dw $2D4F ; copy 8 backtracking $550
|19F975| dw $12A3 ; copy 5 backtracking $2A4
|19F977| dw $993F ; copy 22 backtracking $140
|19F979| db $DC
|19F97A| dw $1163 ; copy 5 backtracking $164
|19F97C| db $7A
|19F97D| dw $018D ; copy 3 backtracking $18E
|19F97F| dw $793F ; copy 18 backtracking $140
|19F981| dw $09D9 ; copy 4 backtracking $1DA

|19F983| dw $B55D ; block header
|19F985| dw $288E ; copy 8 backtracking $08F
|19F987| db $1E
|19F988| dw $079D ; copy 3 backtracking $79E
|19F98A| dw $0F42 ; copy 4 backtracking $743
|19F98C| dw $099F ; copy 4 backtracking $1A0
|19F98E| db $30
|19F98F| dw $013E ; copy 3 backtracking $13F
|19F991| db $2F
|19F992| dw $0371 ; copy 3 backtracking $372
|19F994| db $78
|19F995| dw $3053 ; copy 9 backtracking $054
|19F997| db $70
|19F998| dw $14A0 ; copy 5 backtracking $4A1
|19F99A| dw $CA5F ; copy 28 backtracking $260
|19F99C| db $E0
|19F99D| dw $17A7 ; copy 5 backtracking $7A8

|19F99F| dw $0D5F ; block header
|19F9A1| dw $2B52 ; copy 8 backtracking $353
|19F9A3| dw $0D6E ; copy 4 backtracking $56F
|19F9A5| dw $1C39 ; copy 6 backtracking $43A
|19F9A7| dw $19F5 ; copy 6 backtracking $1F6
|19F9A9| dw $0B46 ; copy 4 backtracking $347
|19F9AB| db $39
|19F9AC| dw $06BE ; copy 3 backtracking $6BF
|19F9AE| db $3E
|19F9AF| dw $17DD ; copy 5 backtracking $7DE
|19F9B1| db $38
|19F9B2| dw $16EC ; copy 5 backtracking $6ED
|19F9B4| dw $6FB0 ; copy 16 backtracking $7B1
|19F9B6| db $75
|19F9B7| db $00
|19F9B8| db $7D
|19F9B9| db $00

|19F9BA| dw $35D6 ; block header
|19F9BC| db $79
|19F9BD| dw $0001 ; copy 3 backtracking $002
|19F9BF| dw $0906 ; copy 4 backtracking $107
|19F9C1| db $61
|19F9C2| dw $0001 ; copy 3 backtracking $002
|19F9C4| db $D0
|19F9C5| dw $2398 ; copy 7 backtracking $399
|19F9C7| dw $2AC5 ; copy 8 backtracking $2C6
|19F9C9| dw $1F3E ; copy 6 backtracking $73F
|19F9CB| db $0D
|19F9CC| dw $2396 ; copy 7 backtracking $397
|19F9CE| db $F0
|19F9CF| dw $22D5 ; copy 7 backtracking $2D6
|19F9D1| dw $2AA1 ; copy 8 backtracking $2A2
|19F9D3| db $F8
|19F9D4| db $FC

|19F9D5| dw $F6D5 ; block header
|19F9D7| dw $10AE ; copy 5 backtracking $0AF
|19F9D9| db $3C
|19F9DA| dw $06C1 ; copy 3 backtracking $6C2
|19F9DC| db $1E
|19F9DD| dw $11C3 ; copy 5 backtracking $1C4
|19F9DF| db $1F
|19F9E0| dw $611F ; copy 15 backtracking $120
|19F9E2| dw $0FCF ; copy 4 backtracking $7D0
|19F9E4| db $60
|19F9E5| dw $1490 ; copy 5 backtracking $491
|19F9E7| dw $18C6 ; copy 6 backtracking $0C7
|19F9E9| db $FE
|19F9EA| dw $24F6 ; copy 7 backtracking $4F7
|19F9EC| dw $0906 ; copy 4 backtracking $107
|19F9EE| dw $7C1F ; copy 18 backtracking $420
|19F9F0| dw $2CFE ; copy 8 backtracking $4FF

|19F9F2| dw $EFB5 ; block header
|19F9F4| dw $2E59 ; copy 8 backtracking $65A
|19F9F6| db $F8
|19F9F7| dw $1171 ; copy 5 backtracking $172
|19F9F9| db $0F
|19F9FA| dw $250E ; copy 7 backtracking $50F
|19F9FC| dw $0A0B ; copy 4 backtracking $20C
|19F9FE| db $F8
|19F9FF| dw $02C2 ; copy 3 backtracking $2C3
|19FA01| dw $2A82 ; copy 8 backtracking $283
|19FA03| dw $0B22 ; copy 4 backtracking $323
|19FA05| dw $0D80 ; copy 4 backtracking $581
|19FA07| dw $0DC1 ; copy 4 backtracking $5C2
|19FA09| db $0E
|19FA0A| dw $0346 ; copy 3 backtracking $347
|19FA0C| dw $0B8F ; copy 4 backtracking $390
|19FA0E| dw $0D12 ; copy 4 backtracking $513

|19FA10| dw $5F75 ; block header
|19FA12| dw $1E97 ; copy 6 backtracking $698
|19FA14| db $C0
|19FA15| dw $05FF ; copy 3 backtracking $600
|19FA17| db $30
|19FA18| dw $2455 ; copy 7 backtracking $456
|19FA1A| dw $0B00 ; copy 4 backtracking $301
|19FA1C| dw $2C7F ; copy 8 backtracking $480
|19FA1E| db $FC
|19FA1F| dw $0304 ; copy 3 backtracking $305
|19FA21| dw $1A01 ; copy 6 backtracking $202
|19FA23| dw $0C65 ; copy 4 backtracking $466
|19FA25| dw $2A7F ; copy 8 backtracking $280
|19FA27| dw $0F85 ; copy 4 backtracking $786
|19FA29| db $06
|19FA2A| dw $139E ; copy 5 backtracking $39F
|19FA2C| db $30

|19FA2D| dw $AFDD ; block header
|19FA2F| dw $3721 ; copy 9 backtracking $722
|19FA31| db $30
|19FA32| dw $061F ; copy 3 backtracking $620
|19FA34| dw $285D ; copy 8 backtracking $05E
|19FA36| dw $1DB4 ; copy 6 backtracking $5B5
|19FA38| db $0C
|19FA39| dw $15B0 ; copy 5 backtracking $5B1
|19FA3B| dw $09E8 ; copy 4 backtracking $1E9
|19FA3D| dw $2DC4 ; copy 8 backtracking $5C5
|19FA3F| dw $1214 ; copy 5 backtracking $215
|19FA41| dw $1880 ; copy 6 backtracking $081
|19FA43| dw $0CC6 ; copy 4 backtracking $4C7
|19FA45| db $3F
|19FA46| dw $6713 ; copy 15 backtracking $714
|19FA48| db $80
|19FA49| dw $20C0 ; copy 7 backtracking $0C1

|19FA4B| dw $D7BB ; block header
|19FA4D| dw $0C2A ; copy 4 backtracking $42B
|19FA4F| dw $0DEF ; copy 4 backtracking $5F0
|19FA51| db $FF
|19FA52| dw $34C0 ; copy 9 backtracking $4C1
|19FA54| dw $0D9D ; copy 4 backtracking $59E
|19FA56| dw $08CE ; copy 4 backtracking $0CF
|19FA58| db $1F
|19FA59| dw $6745 ; copy 15 backtracking $746
|19FA5B| dw $635F ; copy 15 backtracking $360
|19FA5D| dw $0655 ; copy 3 backtracking $656
|19FA5F| dw $0F66 ; copy 4 backtracking $767
|19FA61| db $18
|19FA62| dw $11C1 ; copy 5 backtracking $1C2
|19FA64| db $18
|19FA65| dw $0160 ; copy 3 backtracking $161
|19FA67| dw $3A6F ; copy 10 backtracking $270

|19FA69| dw $FF7F ; block header
|19FA6B| dw $1D42 ; copy 6 backtracking $543
|19FA6D| dw $6A7F ; copy 16 backtracking $280
|19FA6F| dw $0A45 ; copy 4 backtracking $246
|19FA71| dw $1A3B ; copy 6 backtracking $23C
|19FA73| dw $0A3D ; copy 4 backtracking $23E
|19FA75| dw $0D80 ; copy 4 backtracking $581
|19FA77| dw $4CA1 ; copy 12 backtracking $4A2
|19FA79| db $01
|19FA7A| dw $549D ; copy 13 backtracking $49E
|19FA7C| dw $0D62 ; copy 4 backtracking $563
|19FA7E| dw $0F86 ; copy 4 backtracking $787
|19FA80| dw $2AC3 ; copy 8 backtracking $2C4
|19FA82| dw $0ABF ; copy 4 backtracking $2C0
|19FA84| dw $2A9B ; copy 8 backtracking $29C
|19FA86| dw $2A7F ; copy 8 backtracking $280
|19FA88| dw $0916 ; copy 4 backtracking $117

|19FA8A| dw $7B6E ; block header
|19FA8C| db $03
|19FA8D| dw $25C6 ; copy 7 backtracking $5C7
|19FA8F| dw $0CDF ; copy 4 backtracking $4E0
|19FA91| dw $0EB5 ; copy 4 backtracking $6B6
|19FA93| db $B8
|19FA94| dw $405D ; copy 11 backtracking $05E
|19FA96| dw $65E1 ; copy 15 backtracking $5E2
|19FA98| db $70
|19FA99| dw $1264 ; copy 5 backtracking $265
|19FA9B| dw $0A68 ; copy 4 backtracking $269
|19FA9D| db $70
|19FA9E| dw $1161 ; copy 5 backtracking $162
|19FAA0| dw $6E00 ; copy 16 backtracking $601
|19FAA2| dw $0BE3 ; copy 4 backtracking $3E4
|19FAA4| dw $1D2A ; copy 6 backtracking $52B
|19FAA6| db $07

|19FAA7| dw $F5B5 ; block header
|19FAA9| dw $04C2 ; copy 3 backtracking $4C3
|19FAAB| db $06
|19FAAC| dw $801F ; copy 19 backtracking $020
|19FAAE| db $0B
|19FAAF| dw $14B2 ; copy 5 backtracking $4B3
|19FAB1| dw $0F4C ; copy 4 backtracking $74D
|19FAB3| db $30
|19FAB4| dw $062D ; copy 3 backtracking $62E
|19FAB6| dw $6C6D ; copy 16 backtracking $46E
|19FAB8| db $F0
|19FAB9| dw $505F ; copy 13 backtracking $060
|19FABB| db $6C
|19FABC| dw $265F ; copy 7 backtracking $660
|19FABE| dw $0C41 ; copy 4 backtracking $442
|19FAC0| dw $0E6A ; copy 4 backtracking $66B
|19FAC2| dw $078F ; copy 3 backtracking $790

|19FAC4| dw $AB83 ; block header
|19FAC6| dw $600F ; copy 15 backtracking $010
|19FAC8| dw $482F ; copy 12 backtracking $030
|19FACA| db $67
|19FACB| db $00
|19FACC| db $67
|19FACD| db $08
|19FACE| db $78
|19FACF| dw $31DD ; copy 9 backtracking $1DE
|19FAD1| dw $9B0E ; copy 22 backtracking $30F
|19FAD3| dw $E801 ; copy 32 backtracking $002
|19FAD5| db $C0
|19FAD6| dw $6ED2 ; copy 16 backtracking $6D3
|19FAD8| db $1A
|19FAD9| dw $057F ; copy 3 backtracking $580
|19FADB| db $46
|19FADC| dw $0001 ; copy 3 backtracking $002

|19FADE| dw $D602 ; block header
|19FAE0| db $8C
|19FAE1| dw $0001 ; copy 3 backtracking $002
|19FAE3| db $9D
|19FAE4| db $00
|19FAE5| db $76
|19FAE6| db $0C
|19FAE7| db $70
|19FAE8| db $00
|19FAE9| db $66
|19FAEA| dw $049E ; copy 3 backtracking $49F
|19FAEC| dw $1C42 ; copy 6 backtracking $443
|19FAEE| db $4C
|19FAEF| dw $131A ; copy 5 backtracking $31B
|19FAF1| db $66
|19FAF2| dw $0450 ; copy 3 backtracking $451
|19FAF4| dw $1DEF ; copy 6 backtracking $5F0

|19FAF6| dw $6AEA ; block header
|19FAF8| db $C4
|19FAF9| dw $02FA ; copy 3 backtracking $2FB
|19FAFB| db $3E
|19FAFC| dw $002D ; copy 3 backtracking $02E
|19FAFE| db $8E
|19FAFF| dw $102D ; copy 5 backtracking $02E
|19FB01| dw $102F ; copy 5 backtracking $030
|19FB03| dw $101F ; copy 5 backtracking $020
|19FB05| db $C6
|19FB06| dw $046C ; copy 3 backtracking $46D
|19FB08| db $F8
|19FB09| dw $05F7 ; copy 3 backtracking $5F8
|19FB0B| db $62
|19FB0C| dw $0650 ; copy 3 backtracking $651
|19FB0E| dw $593E ; copy 14 backtracking $13F
|19FB10| db $60

|19FB11| dw $5151 ; block header
|19FB13| dw $061B ; copy 3 backtracking $61C
|19FB15| db $72
|19FB16| db $00
|19FB17| db $63
|19FB18| dw $1001 ; copy 5 backtracking $002
|19FB1A| db $26
|19FB1B| dw $06CE ; copy 3 backtracking $6CF
|19FB1D| db $80
|19FB1E| dw $04D0 ; copy 3 backtracking $4D1
|19FB20| db $66
|19FB21| db $00
|19FB22| db $E6
|19FB23| dw $06BC ; copy 3 backtracking $6BD
|19FB25| db $CE
|19FB26| dw $04A0 ; copy 3 backtracking $4A1
|19FB28| db $CD

|19FB29| dw $7A77 ; block header
|19FB2B| dw $06C4 ; copy 3 backtracking $6C5
|19FB2D| dw $0A15 ; copy 4 backtracking $216
|19FB2F| dw $28CC ; copy 8 backtracking $0CD
|19FB31| db $32
|19FB32| dw $1586 ; copy 5 backtracking $587
|19FB34| dw $18DC ; copy 6 backtracking $0DD
|19FB36| dw $1BED ; copy 6 backtracking $3EE
|19FB38| db $30
|19FB39| db $03
|19FB3A| dw $0986 ; copy 4 backtracking $187
|19FB3C| db $F8
|19FB3D| dw $04CC ; copy 3 backtracking $4CD
|19FB3F| dw $0801 ; copy 4 backtracking $002
|19FB41| dw $082F ; copy 4 backtracking $030
|19FB43| dw $299A ; copy 8 backtracking $19B
|19FB45| db $62

|19FB46| dw $56AB ; block header
|19FB48| dw $006D ; copy 3 backtracking $06E
|19FB4A| dw $087D ; copy 4 backtracking $07E
|19FB4C| db $77
|19FB4D| dw $0699 ; copy 3 backtracking $69A
|19FB4F| db $31
|19FB50| dw $0001 ; copy 3 backtracking $002
|19FB52| db $73
|19FB53| dw $2065 ; copy 7 backtracking $066
|19FB55| db $B8
|19FB56| dw $04F8 ; copy 3 backtracking $4F9
|19FB58| dw $08CB ; copy 4 backtracking $0CC
|19FB5A| db $9C
|19FB5B| dw $061F ; copy 3 backtracking $620
|19FB5D| db $1A
|19FB5E| dw $058A ; copy 3 backtracking $58B
|19FB60| db $EC

|19FB61| dw $5775 ; block header
|19FB63| dw $00A3 ; copy 3 backtracking $0A4
|19FB65| db $66
|19FB66| dw $00D3 ; copy 3 backtracking $0D4
|19FB68| db $EE
|19FB69| dw $306F ; copy 9 backtracking $070
|19FB6B| dw $08AF ; copy 4 backtracking $0B0
|19FB6D| dw $1801 ; copy 6 backtracking $002
|19FB6F| db $CC
|19FB70| dw $03CA ; copy 3 backtracking $3CB
|19FB72| dw $F800 ; copy 34 backtracking $001
|19FB74| dw $F800 ; copy 34 backtracking $001
|19FB76| db $00
|19FB77| dw $06CD ; copy 3 backtracking $6CE
|19FB79| db $07
|19FB7A| dw $216A ; copy 7 backtracking $16B
|19FB7C| db $40

|19FB7D| dw $FD07 ; block header
|19FB7F| dw $1001 ; copy 5 backtracking $002
|19FB81| dw $2B25 ; copy 8 backtracking $326
|19FB83| dw $0BB0 ; copy 4 backtracking $3B1
|19FB85| db $FE
|19FB86| db $00
|19FB87| db $43
|19FB88| db $00
|19FB89| db $81
|19FB8A| dw $1001 ; copy 5 backtracking $002
|19FB8C| db $42
|19FB8D| dw $0F70 ; copy 4 backtracking $771
|19FB8F| dw $904C ; copy 21 backtracking $04D
|19FB91| dw $0F7D ; copy 4 backtracking $77E
|19FB93| dw $2A80 ; copy 8 backtracking $281
|19FB95| dw $0BD8 ; copy 4 backtracking $3D9
|19FB97| dw $4841 ; copy 12 backtracking $042

|19FB99| dw $DFBF ; block header
|19FB9B| dw $F800 ; copy 34 backtracking $001
|19FB9D| dw $F800 ; copy 34 backtracking $001
|19FB9F| dw $F800 ; copy 34 backtracking $001
|19FBA1| dw $F800 ; copy 34 backtracking $001
|19FBA3| dw $E002 ; copy 31 backtracking $003
|19FBA5| dw $0CE1 ; copy 4 backtracking $4E2
|19FBA7| db $38
|19FBA8| dw $F826 ; copy 34 backtracking $027
|19FBAA| dw $F800 ; copy 34 backtracking $001
|19FBAC| dw $F800 ; copy 34 backtracking $001
|19FBAE| dw $F800 ; copy 34 backtracking $001
|19FBB0| dw $F800 ; copy 34 backtracking $001
|19FBB2| dw $2B19 ; copy 8 backtracking $31A
|19FBB4| db $76
|19FBB5| dw $023F ; copy 3 backtracking $240
|19FBB7| dw $1A41 ; copy 6 backtracking $242

|19FBB9| dw $D405 ; block header
|19FBBB| dw $0F48 ; copy 4 backtracking $749
|19FBBD| db $72
|19FBBE| dw $066D ; copy 3 backtracking $66E
|19FBC0| db $67
|19FBC1| db $00
|19FBC2| db $47
|19FBC3| db $00
|19FBC4| db $87
|19FBC5| db $00
|19FBC6| db $86
|19FBC7| dw $1001 ; copy 5 backtracking $002
|19FBC9| db $4E
|19FBCA| dw $0237 ; copy 3 backtracking $238
|19FBCC| db $76
|19FBCD| dw $156A ; copy 5 backtracking $56B
|19FBCF| dw $1E51 ; copy 6 backtracking $652

|19FBD1| dw $8AAA ; block header
|19FBD3| db $C0
|19FBD4| dw $01C1 ; copy 3 backtracking $1C2
|19FBD6| db $62
|19FBD7| dw $16A9 ; copy 5 backtracking $6AA
|19FBD9| db $1C
|19FBDA| dw $0305 ; copy 3 backtracking $306
|19FBDC| db $8E
|19FBDD| dw $0725 ; copy 3 backtracking $726
|19FBDF| db $7C
|19FBE0| dw $342C ; copy 9 backtracking $42D
|19FBE2| db $64
|19FBE3| dw $03CE ; copy 3 backtracking $3CF
|19FBE5| db $38
|19FBE6| db $00
|19FBE7| db $F6
|19FBE8| dw $126D ; copy 5 backtracking $26E

|19FBEA| dw $A355 ; block header
|19FBEC| dw $2A6F ; copy 8 backtracking $270
|19FBEE| db $76
|19FBEF| dw $0321 ; copy 3 backtracking $322
|19FBF1| db $B6
|19FBF2| dw $02D7 ; copy 3 backtracking $2D8
|19FBF4| db $32
|19FBF5| dw $0305 ; copy 3 backtracking $306
|19FBF7| db $62
|19FBF8| dw $0021 ; copy 3 backtracking $022
|19FBFA| dw $0FC2 ; copy 4 backtracking $7C3
|19FBFC| db $59
|19FBFD| db $00
|19FBFE| db $19
|19FBFF| dw $02B3 ; copy 3 backtracking $2B4
|19FC01| db $33
|19FC02| dw $0001 ; copy 3 backtracking $002

|19FC04| dw $3156 ; block header
|19FC06| db $35
|19FC07| dw $07CC ; copy 3 backtracking $7CD
|19FC09| dw $0B77 ; copy 4 backtracking $378
|19FC0B| db $84
|19FC0C| dw $0001 ; copy 3 backtracking $002
|19FC0E| db $88
|19FC0F| dw $0001 ; copy 3 backtracking $002
|19FC11| db $D0
|19FC12| dw $072F ; copy 3 backtracking $730
|19FC14| db $63
|19FC15| db $00
|19FC16| db $B5
|19FC17| dw $049F ; copy 3 backtracking $4A0
|19FC19| dw $0DBE ; copy 4 backtracking $5BF
|19FC1B| db $2D
|19FC1C| db $00

|19FC1D| dw $55A2 ; block header
|19FC1F| db $AD
|19FC20| dw $07C8 ; copy 3 backtracking $7C9
|19FC22| db $63
|19FC23| db $00
|19FC24| db $A2
|19FC25| dw $0041 ; copy 3 backtracking $042
|19FC27| db $14
|19FC28| dw $15B2 ; copy 5 backtracking $5B3
|19FC2A| dw $0E44 ; copy 4 backtracking $645
|19FC2C| db $72
|19FC2D| dw $0799 ; copy 3 backtracking $79A
|19FC2F| db $8C
|19FC30| dw $0721 ; copy 3 backtracking $722
|19FC32| db $32
|19FC33| dw $06F5 ; copy 3 backtracking $6F6
|19FC35| db $FD

|19FC36| dw $5F77 ; block header
|19FC38| dw $03A5 ; copy 3 backtracking $3A6
|19FC3A| dw $F800 ; copy 34 backtracking $001
|19FC3C| dw $D803 ; copy 30 backtracking $004
|19FC3E| db $6C
|19FC3F| dw $40DB ; copy 11 backtracking $0DC
|19FC41| dw $18DF ; copy 6 backtracking $0E0
|19FC43| dw $0E4E ; copy 4 backtracking $64F
|19FC45| db $1C
|19FC46| dw $3644 ; copy 9 backtracking $645
|19FC48| dw $F800 ; copy 34 backtracking $001
|19FC4A| dw $F800 ; copy 34 backtracking $001
|19FC4C| dw $F800 ; copy 34 backtracking $001
|19FC4E| dw $7B0D ; copy 18 backtracking $30E
|19FC50| db $01
|19FC51| dw $363F ; copy 9 backtracking $640
|19FC53| db $10

|19FC54| dw $AE0F ; block header
|19FC56| dw $06FC ; copy 3 backtracking $6FD
|19FC58| dw $0F8C ; copy 4 backtracking $78D
|19FC5A| dw $F800 ; copy 34 backtracking $001
|19FC5C| dw $A809 ; copy 24 backtracking $00A
|19FC5E| db $FA
|19FC5F| db $00
|19FC60| db $23
|19FC61| db $00
|19FC62| db $22
|19FC63| dw $0001 ; copy 3 backtracking $002
|19FC65| dw $2D0D ; copy 8 backtracking $50E
|19FC67| dw $084F ; copy 4 backtracking $050
|19FC69| db $A0
|19FC6A| dw $1F52 ; copy 6 backtracking $753
|19FC6C| db $FF
|19FC6D| dw $6001 ; copy 15 backtracking $002

|19FC6F| dw $6A8B ; block header
|19FC71| dw $7010 ; copy 17 backtracking $011
|19FC73| dw $0DF0 ; copy 4 backtracking $5F1
|19FC75| db $43
|19FC76| dw $03C1 ; copy 3 backtracking $3C2
|19FC78| db $E7
|19FC79| db $00
|19FC7A| db $BE
|19FC7B| dw $154C ; copy 5 backtracking $54D
|19FC7D| db $39
|19FC7E| dw $05B4 ; copy 3 backtracking $5B5
|19FC80| db $5C
|19FC81| dw $0229 ; copy 3 backtracking $22A
|19FC83| db $45
|19FC84| dw $0477 ; copy 3 backtracking $478
|19FC86| dw $0D5D ; copy 4 backtracking $55E
|19FC88| db $BE

|19FC89| dw $6AC4 ; block header
|19FC8B| db $00
|19FC8C| db $D6
|19FC8D| dw $0517 ; copy 3 backtracking $518
|19FC8F| db $8C
|19FC90| db $00
|19FC91| db $8D
|19FC92| dw $0231 ; copy 3 backtracking $232
|19FC94| dw $0D6D ; copy 4 backtracking $56E
|19FC96| db $7B
|19FC97| dw $04D5 ; copy 3 backtracking $4D6
|19FC99| db $8B
|19FC9A| dw $0001 ; copy 3 backtracking $002
|19FC9C| db $9B
|19FC9D| dw $024D ; copy 3 backtracking $24E
|19FC9F| dw $0D7D ; copy 4 backtracking $57E
|19FCA1| db $B3

|19FCA2| dw $5501 ; block header
|19FCA4| dw $01FF ; copy 3 backtracking $200
|19FCA6| db $23
|19FCA7| db $00
|19FCA8| db $61
|19FCA9| db $00
|19FCAA| db $69
|19FCAB| db $00
|19FCAC| db $B7
|19FCAD| dw $158C ; copy 5 backtracking $58D
|19FCAF| db $83
|19FCB0| dw $040D ; copy 3 backtracking $40E
|19FCB2| db $06
|19FCB3| dw $125D ; copy 5 backtracking $25E
|19FCB5| db $0F
|19FCB6| dw $159C ; copy 5 backtracking $59D
|19FCB8| db $EE

|19FCB9| dw $E2B1 ; block header
|19FCBB| dw $0517 ; copy 3 backtracking $518
|19FCBD| db $0C
|19FCBE| db $00
|19FCBF| db $0D
|19FCC0| dw $0001 ; copy 3 backtracking $002
|19FCC2| dw $1E4C ; copy 6 backtracking $64D
|19FCC4| db $DB
|19FCC5| dw $0515 ; copy 3 backtracking $516
|19FCC7| db $89
|19FCC8| dw $003D ; copy 3 backtracking $03E
|19FCCA| db $BB
|19FCCB| db $00
|19FCCC| db $D9
|19FCCD| dw $3783 ; copy 9 backtracking $784
|19FCCF| dw $0EE7 ; copy 4 backtracking $6E8
|19FCD1| dw $4C53 ; copy 12 backtracking $454

|19FCD3| dw $BDEA ; block header
|19FCD5| db $1E
|19FCD6| dw $04F1 ; copy 3 backtracking $4F2
|19FCD8| db $20
|19FCD9| dw $1729 ; copy 5 backtracking $72A
|19FCDB| db $1E
|19FCDC| dw $3021 ; copy 9 backtracking $022
|19FCDE| dw $1F0D ; copy 6 backtracking $70E
|19FCE0| dw $4C91 ; copy 12 backtracking $492
|19FCE2| dw $0E9C ; copy 4 backtracking $69D
|19FCE4| db $02
|19FCE5| dw $26F7 ; copy 7 backtracking $6F8
|19FCE7| dw $0F43 ; copy 4 backtracking $744
|19FCE9| dw $1F45 ; copy 6 backtracking $746
|19FCEB| dw $1C93 ; copy 6 backtracking $494
|19FCED| db $8C
|19FCEE| dw $026F ; copy 3 backtracking $270

|19FCF0| dw $1001 ; block header
|19FCF2| dw $0F3D ; copy 4 backtracking $73E
|19FCF4| db $20
|19FCF5| db $FF
|19FCF6| db $00
|19FCF7| db $E0
|19FCF8| db $1F
|19FCF9| db $F0
|19FCFA| db $0F
|19FCFB| db $F8
|19FCFC| db $07
|19FCFD| db $FC
|19FCFE| db $03
|19FCFF| dw $1801 ; copy 6 backtracking $002
|19FD01| db $FF
|19FD02| db $00
|19FD03| db $1F

|19FD04| dw $4812 ; block header
|19FD06| db $E0
|19FD07| dw $0801 ; copy 4 backtracking $002
|19FD09| db $0F
|19FD0A| db $F0
|19FD0B| dw $0801 ; copy 4 backtracking $002
|19FD0D| db $07
|19FD0E| db $F8
|19FD0F| db $FF
|19FD10| db $00
|19FD11| db $C0
|19FD12| db $3F
|19FD13| dw $0821 ; copy 4 backtracking $022
|19FD15| db $F9
|19FD16| db $06
|19FD17| dw $0801 ; copy 4 backtracking $002
|19FD19| db $F3

|19FD1A| dw $0612 ; block header
|19FD1C| db $0C
|19FD1D| dw $280F ; copy 8 backtracking $010
|19FD1F| db $F8
|19FD20| db $07
|19FD21| dw $0801 ; copy 4 backtracking $002
|19FD23| db $F2
|19FD24| db $0D
|19FD25| db $FF
|19FD26| db $00
|19FD27| dw $1829 ; copy 6 backtracking $02A
|19FD29| dw $2805 ; copy 8 backtracking $006
|19FD2B| db $FF
|19FD2C| db $00
|19FD2D| db $80
|19FD2E| db $7F
|19FD2F| db $00

|19FD30| dw $C3C2 ; block header
|19FD32| db $FF
|19FD33| dw $1955 ; copy 6 backtracking $156
|19FD35| db $FE
|19FD36| db $01
|19FD37| db $FE
|19FD38| db $01
|19FD39| dw $1951 ; copy 6 backtracking $152
|19FD3B| dw $185C ; copy 6 backtracking $05D
|19FD3D| dw $0832 ; copy 4 backtracking $033
|19FD3F| dw $082F ; copy 4 backtracking $030
|19FD41| db $1E
|19FD42| db $E1
|19FD43| db $F8
|19FD44| db $07
|19FD45| dw $085E ; copy 4 backtracking $05F
|19FD47| dw $0868 ; copy 4 backtracking $069

|19FD49| dw $0081 ; block header
|19FD4B| dw $085F ; copy 4 backtracking $060
|19FD4D| db $1F
|19FD4E| db $E0
|19FD4F| db $3F
|19FD50| db $C0
|19FD51| db $7F
|19FD52| db $80
|19FD53| dw $0801 ; copy 4 backtracking $002
|19FD55| db $3F
|19FD56| db $C0
|19FD57| db $FF
|19FD58| db $00
|19FD59| db $3F
|19FD5A| db $C0
|19FD5B| db $8F
|19FD5C| db $70

|19FD5D| dw $9C00 ; block header
|19FD5F| db $C7
|19FD60| db $38
|19FD61| db $E3
|19FD62| db $1C
|19FD63| db $E3
|19FD64| db $1C
|19FD65| db $F3
|19FD66| db $0C
|19FD67| db $F7
|19FD68| db $08
|19FD69| dw $084F ; copy 4 backtracking $050
|19FD6B| dw $1881 ; copy 6 backtracking $082
|19FD6D| dw $282F ; copy 8 backtracking $030
|19FD6F| db $3F
|19FD70| db $C0
|19FD71| dw $2801 ; copy 8 backtracking $002

|19FD73| dw $0803 ; block header
|19FD75| dw $0833 ; copy 4 backtracking $034
|19FD77| dw $01A0 ; copy 3 backtracking $1A1
|19FD79| db $F8
|19FD7A| db $87
|19FD7B| db $78
|19FD7C| db $C7
|19FD7D| db $38
|19FD7E| db $E7
|19FD7F| db $18
|19FD80| db $CF
|19FD81| db $30
|19FD82| dw $0801 ; copy 4 backtracking $002
|19FD84| db $FF
|19FD85| db $00
|19FD86| db $C3
|19FD87| db $3C

|19FD88| dw $0330 ; block header
|19FD8A| db $C3
|19FD8B| db $3C
|19FD8C| db $83
|19FD8D| db $7C
|19FD8E| dw $0801 ; copy 4 backtracking $002
|19FD90| dw $08D2 ; copy 4 backtracking $0D3
|19FD92| db $FF
|19FD93| db $00
|19FD94| dw $08A9 ; copy 4 backtracking $0AA
|19FD96| dw $286D ; copy 8 backtracking $06E
|19FD98| db $C0
|19FD99| db $3F
|19FD9A| db $FF
|19FD9B| db $00
|19FD9C| db $04
|19FD9D| db $FB

|19FD9E| dw $6604 ; block header
|19FDA0| db $06
|19FDA1| db $F9
|19FDA2| dw $18DD ; copy 6 backtracking $0DE
|19FDA4| db $1E
|19FDA5| db $E1
|19FDA6| db $1E
|19FDA7| db $E1
|19FDA8| db $FC
|19FDA9| db $03
|19FDAA| dw $28D9 ; copy 8 backtracking $0DA
|19FDAC| dw $0801 ; copy 4 backtracking $002
|19FDAE| db $E7
|19FDAF| db $18
|19FDB0| dw $08D6 ; copy 4 backtracking $0D7
|19FDB2| dw $090A ; copy 4 backtracking $10B
|19FDB4| db $83

|19FDB5| dw $4380 ; block header
|19FDB7| db $7C
|19FDB8| db $81
|19FDB9| db $7E
|19FDBA| db $81
|19FDBB| db $7E
|19FDBC| db $C1
|19FDBD| db $3E
|19FDBE| dw $1815 ; copy 6 backtracking $016
|19FDC0| dw $0801 ; copy 4 backtracking $002
|19FDC2| dw $185F ; copy 6 backtracking $060
|19FDC4| db $F2
|19FDC5| db $0D
|19FDC6| db $E6
|19FDC7| db $19
|19FDC8| dw $0801 ; copy 4 backtracking $002
|19FDCA| db $CE

|19FDCB| dw $3080 ; block header
|19FDCD| db $31
|19FDCE| db $CE
|19FDCF| db $31
|19FDD0| db $9E
|19FDD1| db $61
|19FDD2| db $80
|19FDD3| db $7F
|19FDD4| dw $58FD ; copy 14 backtracking $0FE
|19FDD6| db $0F
|19FDD7| db $F0
|19FDD8| db $FE
|19FDD9| db $01
|19FDDA| dw $1949 ; copy 6 backtracking $14A
|19FDDC| dw $191F ; copy 6 backtracking $120
|19FDDE| db $F0
|19FDDF| db $0F

|19FDE0| dw $87CC ; block header
|19FDE2| db $07
|19FDE3| db $F8
|19FDE4| dw $1949 ; copy 6 backtracking $14A
|19FDE6| dw $1955 ; copy 6 backtracking $156
|19FDE8| db $3F
|19FDE9| db $C0
|19FDEA| dw $095C ; copy 4 backtracking $15D
|19FDEC| dw $196F ; copy 6 backtracking $170
|19FDEE| dw $091B ; copy 4 backtracking $11C
|19FDF0| dw $096D ; copy 4 backtracking $16E
|19FDF2| dw $0965 ; copy 4 backtracking $166
|19FDF4| db $03
|19FDF5| db $FC
|19FDF6| db $01
|19FDF7| db $FE
|19FDF8| dw $0A8A ; copy 4 backtracking $28B

|19FDFA| dw $387C ; block header
|19FDFC| db $80
|19FDFD| db $7F
|19FDFE| dw $4A8F ; copy 12 backtracking $290
|19FE00| dw $090F ; copy 4 backtracking $110
|19FE02| dw $08B3 ; copy 4 backtracking $0B4
|19FE04| dw $08F0 ; copy 4 backtracking $0F1
|19FE06| dw $088D ; copy 4 backtracking $08E
|19FE08| db $81
|19FE09| db $7E
|19FE0A| db $03
|19FE0B| db $FC
|19FE0C| dw $08F1 ; copy 4 backtracking $0F2
|19FE0E| dw $2AB3 ; copy 8 backtracking $2B4
|19FE10| dw $095F ; copy 4 backtracking $160
|19FE12| db $9F
|19FE13| db $60

|19FE14| dw $0040 ; block header
|19FE16| db $9E
|19FE17| db $61
|19FE18| db $9E
|19FE19| db $61
|19FE1A| db $3E
|19FE1B| db $C1
|19FE1C| dw $00F4 ; copy 3 backtracking $0F5
|19FE1E| db $C3
|19FE1F| db $7C
|19FE20| db $83
|19FE21| db $79
|19FE22| db $86
|19FE23| db $03
|19FE24| db $FC
|19FE25| db $43
|19FE26| db $BC

|19FE27| dw $0081 ; block header
|19FE29| dw $0801 ; copy 4 backtracking $002
|19FE2B| db $C3
|19FE2C| db $3C
|19FE2D| db $C2
|19FE2E| db $3D
|19FE2F| db $C2
|19FE30| db $3D
|19FE31| dw $092A ; copy 4 backtracking $12B
|19FE33| db $80
|19FE34| db $7F
|19FE35| db $90
|19FE36| db $6F
|19FE37| db $10
|19FE38| db $EF
|19FE39| db $20
|19FE3A| db $DF

|19FE3B| dw $2100 ; block header
|19FE3D| db $20
|19FE3E| db $DF
|19FE3F| db $60
|19FE40| db $9F
|19FE41| db $40
|19FE42| db $BF
|19FE43| db $1E
|19FE44| db $E1
|19FE45| dw $0829 ; copy 4 backtracking $02A
|19FE47| db $3C
|19FE48| db $C3
|19FE49| db $78
|19FE4A| db $87
|19FE4B| dw $0801 ; copy 4 backtracking $002
|19FE4D| db $F0
|19FE4E| db $0F

|19FE4F| dw $3279 ; block header
|19FE51| dw $38D9 ; copy 10 backtracking $0DA
|19FE53| db $9F
|19FE54| db $60
|19FE55| dw $0801 ; copy 4 backtracking $002
|19FE57| dw $095C ; copy 4 backtracking $15D
|19FE59| dw $1200 ; copy 5 backtracking $201
|19FE5B| dw $1171 ; copy 5 backtracking $172
|19FE5D| db $F0
|19FE5E| db $0F
|19FE5F| dw $1815 ; copy 6 backtracking $016
|19FE61| db $3E
|19FE62| db $C1
|19FE63| dw $0801 ; copy 4 backtracking $002
|19FE65| dw $0954 ; copy 4 backtracking $155
|19FE67| db $80
|19FE68| db $7F

|19FE69| dw $1E1B ; block header
|19FE6B| dw $080B ; copy 4 backtracking $00C
|19FE6D| dw $108C ; copy 5 backtracking $08D
|19FE6F| db $81
|19FE70| dw $09DF ; copy 4 backtracking $1E0
|19FE72| dw $49FD ; copy 12 backtracking $1FE
|19FE74| db $01
|19FE75| db $FE
|19FE76| db $03
|19FE77| db $FC
|19FE78| dw $29D7 ; copy 8 backtracking $1D8
|19FE7A| dw $28B7 ; copy 8 backtracking $0B8
|19FE7C| dw $29A7 ; copy 8 backtracking $1A8
|19FE7E| dw $38B7 ; copy 10 backtracking $0B8
|19FE80| db $BF
|19FE81| db $40
|19FE82| db $3F

|19FE83| dw $F866 ; block header
|19FE85| db $C0
|19FE86| dw $0A63 ; copy 4 backtracking $264
|19FE88| dw $09E5 ; copy 4 backtracking $1E6
|19FE8A| db $F0
|19FE8B| db $0F
|19FE8C| dw $29DB ; copy 8 backtracking $1DC
|19FE8E| dw $0A0D ; copy 4 backtracking $20E
|19FE90| db $C0
|19FE91| db $3F
|19FE92| db $07
|19FE93| db $F8
|19FE94| dw $0A7D ; copy 4 backtracking $27E
|19FE96| dw $0997 ; copy 4 backtracking $198
|19FE98| dw $0863 ; copy 4 backtracking $064
|19FE9A| dw $0A3D ; copy 4 backtracking $23E
|19FE9C| dw $2A37 ; copy 8 backtracking $238

|19FE9E| dw $E007 ; block header
|19FEA0| dw $0995 ; copy 4 backtracking $196
|19FEA2| dw $0BAC ; copy 4 backtracking $3AD
|19FEA4| dw $295F ; copy 8 backtracking $160
|19FEA6| db $F9
|19FEA7| db $06
|19FEA8| db $E1
|19FEA9| db $1E
|19FEAA| db $03
|19FEAB| db $FC
|19FEAC| db $0F
|19FEAD| db $F0
|19FEAE| db $79
|19FEAF| db $86
|19FEB0| dw $39BB ; copy 10 backtracking $1BC
|19FEB2| dw $09A7 ; copy 4 backtracking $1A8
|19FEB4| dw $0A1C ; copy 4 backtracking $21D

|19FEB6| dw $0FC3 ; block header
|19FEB8| dw $08AC ; copy 4 backtracking $0AD
|19FEBA| dw $0A05 ; copy 4 backtracking $206
|19FEBC| db $C7
|19FEBD| db $38
|19FEBE| db $C7
|19FEBF| db $38
|19FEC0| dw $493B ; copy 12 backtracking $13C
|19FEC2| dw $0AE2 ; copy 4 backtracking $2E3
|19FEC4| dw $689F ; copy 16 backtracking $0A0
|19FEC6| dw $7A9F ; copy 18 backtracking $2A0
|19FEC8| dw $02B4 ; copy 3 backtracking $2B5
|19FECA| dw $02B8 ; copy 3 backtracking $2B9
|19FECC| db $83
|19FECD| db $7C
|19FECE| db $C3
|19FECF| db $3C

|19FED0| dw $0900 ; block header
|19FED2| db $E7
|19FED3| db $18
|19FED4| db $F7
|19FED5| db $08
|19FED6| db $03
|19FED7| db $FC
|19FED8| db $06
|19FED9| db $F9
|19FEDA| dw $0A1A ; copy 4 backtracking $21B
|19FEDC| db $0E
|19FEDD| db $F1
|19FEDE| dw $19A7 ; copy 6 backtracking $1A8
|19FEE0| db $F4
|19FEE1| db $0B
|19FEE2| db $1C
|19FEE3| db $E3

|19FEE4| dw $9E10 ; block header
|19FEE6| db $0C
|19FEE7| db $F3
|19FEE8| db $04
|19FEE9| db $FB
|19FEEA| dw $0C38 ; copy 4 backtracking $439
|19FEEC| db $C0
|19FEED| db $3F
|19FEEE| db $F0
|19FEEF| db $0F
|19FEF0| dw $7440 ; copy 17 backtracking $441
|19FEF2| dw $900D ; copy 21 backtracking $00E
|19FEF4| dw $095A ; copy 4 backtracking $15B
|19FEF6| dw $0C6A ; copy 4 backtracking $46B
|19FEF8| db $E0
|19FEF9| db $1F
|19FEFA| dw $F82B ; copy 34 backtracking $02C

|19FEFC| dw $0067 ; block header
|19FEFE| dw $5C92 ; copy 14 backtracking $493
|19FF00| dw $0B83 ; copy 4 backtracking $384
|19FF02| dw $18FF ; copy 6 backtracking $100
|19FF04| db $0F
|19FF05| db $F0
|19FF06| dw $0883 ; copy 4 backtracking $084
|19FF08| dw $0AEF ; copy 4 backtracking $2F0
|19FF0A| db $03
|19FF0B| db $FC
|19FF0C| db $02
|19FF0D| db $FD
|19FF0E| db $02
|19FF0F| db $FD
|19FF10| db $10
|19FF11| db $EF
|19FF12| db $30

|19FF13| dw $00C2 ; block header
|19FF15| db $CF
|19FF16| dw $787F ; copy 18 backtracking $080
|19FF18| db $1F
|19FF19| db $E0
|19FF1A| db $04
|19FF1B| db $FB
|19FF1C| dw $1801 ; copy 6 backtracking $002
|19FF1E| dw $1CDA ; copy 6 backtracking $4DB
|19FF20| db $44
|19FF21| db $BB
|19FF22| db $6C
|19FF23| db $93
|19FF24| db $54
|19FF25| db $AB
|19FF26| db $44
|19FF27| db $BB

|19FF28| dw $1C3C ; block header
|19FF2A| db $44
|19FF2B| db $BB
|19FF2C| dw $2CE0 ; copy 8 backtracking $4E1
|19FF2E| dw $5F01 ; copy 14 backtracking $702
|19FF30| dw $2A9F ; copy 8 backtracking $2A0
|19FF32| dw $0D08 ; copy 4 backtracking $509
|19FF34| db $18
|19FF35| db $E7
|19FF36| db $3C
|19FF37| db $C3
|19FF38| dw $2D0F ; copy 8 backtracking $510
|19FF3A| dw $2B61 ; copy 8 backtracking $362
|19FF3C| dw $1D20 ; copy 6 backtracking $521
|19FF3E| db $10
|19FF3F| db $EF
|19FF40| db $10

|19FF41| dw $2000 ; block header
|19FF43| db $EF
|19FF44| db $18
|19FF45| db $E7
|19FF46| db $1C
|19FF47| db $E3
|19FF48| db $17
|19FF49| db $E8
|19FF4A| db $F8
|19FF4B| db $07
|19FF4C| db $3C
|19FF4D| db $C3
|19FF4E| db $1D
|19FF4F| db $E2
|19FF50| dw $1801 ; copy 6 backtracking $002
|19FF52| db $38
|19FF53| db $C7

|19FF54| dw $0000 ; 16 bytes raw
|19FF56| db $F0, $0F, $79, $86, $CE, $31, $8C, $73
|19FF5E| db $98, $67, $F1, $0E, $81, $7E, $C5, $3A

|19FF66| dw $00C0 ; block header
|19FF68| db $79
|19FF69| db $86
|19FF6A| db $DD
|19FF6B| db $22
|19FF6C| db $EC
|19FF6D| db $13
|19FF6E| dw $1981 ; copy 6 backtracking $182
|19FF70| dw $0B3F ; copy 4 backtracking $340
|19FF72| db $80
|19FF73| db $7F
|19FF74| db $E1
|19FF75| db $1E
|19FF76| db $C3
|19FF77| db $3C
|19FF78| db $C6
|19FF79| db $39

|19FF7A| dw $0000 ; 16 bytes raw
|19FF7C| db $C6, $39, $86, $79, $86, $79, $96, $69
|19FF84| db $E3, $1C, $E6, $19, $3B, $C4, $33, $CC

|19FF8C| dw $1000 ; block header
|19FF8E| db $33
|19FF8F| db $CC
|19FF90| db $37
|19FF91| db $C8
|19FF92| db $36
|19FF93| db $C9
|19FF94| db $66
|19FF95| db $99
|19FF96| db $C3
|19FF97| db $3C
|19FF98| db $31
|19FF99| db $CE
|19FF9A| dw $080D ; copy 4 backtracking $00E
|19FF9C| db $31
|19FF9D| db $CE
|19FF9E| db $70

|19FF9F| dw $0800 ; block header
|19FFA1| db $8F
|19FFA2| db $64
|19FFA3| db $9B
|19FFA4| db $6C
|19FFA5| db $93
|19FFA6| db $B3
|19FFA7| db $4C
|19FFA8| db $E0
|19FFA9| db $1F
|19FFAA| db $10
|19FFAB| db $EF
|19FFAC| dw $1BF1 ; copy 6 backtracking $3F2
|19FFAE| db $70
|19FFAF| db $8F
|19FFB0| db $70
|19FFB1| db $8F

|19FFB2| dw $0300 ; block header
|19FFB4| db $E0
|19FFB5| db $1F
|19FFB6| db $0E
|19FFB7| db $F1
|19FFB8| db $0E
|19FFB9| db $F1
|19FFBA| db $1E
|19FFBB| db $E1
|19FFBC| dw $040C ; copy 3 backtracking $40D
|19FFBE| dw $1001 ; copy 5 backtracking $002
|19FFC0| db $7F
|19FFC1| db $80
|19FFC2| db $76
|19FFC3| db $89
|19FFC4| db $2B
|19FFC5| db $D4

|19FFC6| dw $010C ; block header
|19FFC8| db $23
|19FFC9| db $DC
|19FFCA| dw $0C4B ; copy 4 backtracking $44C
|19FFCC| dw $0C90 ; copy 4 backtracking $491
|19FFCE| db $03
|19FFCF| db $FC
|19FFD0| db $36
|19FFD1| db $C9
|19FFD2| dw $184F ; copy 6 backtracking $050
|19FFD4| db $77
|19FFD5| db $88
|19FFD6| db $66
|19FFD7| db $99
|19FFD8| db $6E
|19FFD9| db $91
|19FFDA| db $B6

|19FFDB| dw $0020 ; block header
|19FFDD| db $49
|19FFDE| db $60
|19FFDF| db $9F
|19FFE0| db $B0
|19FFE1| db $4F
|19FFE2| dw $0C08 ; copy 4 backtracking $409
|19FFE4| db $70
|19FFE5| db $8F
|19FFE6| db $60
|19FFE7| db $9F
|19FFE8| db $68
|19FFE9| db $97
|19FFEA| db $30
|19FFEB| db $CF
|19FFEC| db $3E
|19FFED| db $C1

|19FFEE| dw $000F ; block header
|19FFF0| dw $3A7F ; copy 10 backtracking $280
|19FFF2| dw $0DEC ; copy 4 backtracking $5ED
|19FFF4| dw $4A89 ; copy 12 backtracking $28A
|19FFF6| dw $0C91 ; copy 4 backtracking $492

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|19FFF8| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
