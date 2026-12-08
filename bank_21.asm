org $218000

;===================================================================================================
; TODO raw graphics
;===================================================================================================


;===================================================================================================

data218400:
|218400| db $01, $0E00 ; copy 3584 bytes

|218403| dw $5802 ; block header
|218405| db $00
|218406| dw $1800 ; copy 6 backtracking $001
|218408| db $03
|218409| db $01
|21840A| db $07
|21840B| db $02
|21840C| db $0E
|21840D| db $07
|21840E| db $0F
|21840F| db $06
|218410| db $1E
|218411| dw $200F ; copy 7 backtracking $010
|218413| dw $0016 ; copy 3 backtracking $017
|218415| db $01
|218416| dw $1803 ; copy 6 backtracking $004
|218418| db $07

|218419| dw $4000 ; block header
|21841B| db $06
|21841C| db $3E
|21841D| db $2C
|21841E| db $E3
|21841F| db $B0
|218420| db $8F
|218421| db $F0
|218422| db $0F
|218423| db $38
|218424| db $07
|218425| db $60
|218426| db $1F
|218427| db $C0
|218428| db $3F
|218429| dw $0817 ; copy 4 backtracking $018
|21842B| db $1F

|21842C| dw $7810 ; block header
|21842E| db $00
|21842F| db $7F
|218430| db $00
|218431| db $FF
|218432| dw $2001 ; copy 7 backtracking $002
|218434| db $00
|218435| db $FE
|218436| db $FA
|218437| db $03
|218438| db $03
|218439| db $FC
|21843A| dw $300E ; copy 9 backtracking $00F
|21843C| dw $0010 ; copy 3 backtracking $011
|21843E| dw $480C ; copy 12 backtracking $00D
|218440| dw $001F ; copy 3 backtracking $020
|218442| db $00

|218443| dw $4000 ; block header
|218445| db $00
|218446| db $C0
|218447| db $40
|218448| db $70
|218449| db $50
|21844A| db $9F
|21844B| db $2A
|21844C| db $C8
|21844D| db $0F
|21844E| db $E0
|21844F| db $00
|218450| db $FF
|218451| db $06
|218452| db $F9
|218453| dw $086F ; copy 4 backtracking $070
|218455| db $80

|218456| dw $0090 ; block header
|218458| db $00
|218459| db $E0
|21845A| db $00
|21845B| db $F7
|21845C| dw $1041 ; copy 5 backtracking $042
|21845E| db $F9
|21845F| db $06
|218460| dw $207F ; copy 7 backtracking $080
|218462| db $80
|218463| db $80
|218464| db $E0
|218465| db $A0
|218466| db $38
|218467| db $28
|218468| db $CC
|218469| db $0C

|21846A| dw $0002 ; block header
|21846C| db $F6
|21846D| dw $387F ; copy 10 backtracking $080
|21846F| db $C0
|218470| db $00
|218471| db $F0
|218472| db $00
|218473| db $F8
|218474| db $00
|218475| db $0D
|218476| db $1C
|218477| db $08
|218478| db $39
|218479| db $17
|21847A| db $34
|21847B| db $12
|21847C| db $38

|21847D| dw $2000 ; block header
|21847F| db $08
|218480| db $78
|218481| db $0B
|218482| db $7A
|218483| db $1D
|218484| db $7C
|218485| db $13
|218486| db $78
|218487| db $03
|218488| db $00
|218489| db $07
|21848A| db $00
|21848B| db $0B
|21848C| dw $0003 ; copy 3 backtracking $004
|21848E| db $07
|21848F| db $00

|218490| dw $0004 ; block header
|218492| db $05
|218493| db $00
|218494| dw $080B ; copy 4 backtracking $00C
|218496| db $00
|218497| db $FF
|218498| db $40
|218499| db $BF
|21849A| db $80
|21849B| db $7F
|21849C| db $C0
|21849D| db $3F
|21849E| db $84
|21849F| db $7B
|2184A0| db $18
|2184A1| db $E7
|2184A2| db $6A

|2184A3| dw $1038 ; block header
|2184A5| db $85
|2184A6| db $D4
|2184A7| db $0B
|2184A8| dw $487B ; copy 12 backtracking $07C
|2184AA| dw $109F ; copy 5 backtracking $0A0
|2184AC| dw $3099 ; copy 9 backtracking $09A
|2184AE| db $03
|2184AF| db $FC
|2184B0| db $09
|2184B1| db $F6
|2184B2| db $25
|2184B3| db $DB
|2184B4| dw $581F ; copy 14 backtracking $020
|2184B6| db $FE
|2184B7| db $00
|2184B8| db $11

|2184B9| dw $0000 ; 16 bytes raw
|2184BB| db $EE, $0C, $F3, $53, $A8, $2C, $D0, $1F
|2184C3| db $E1, $0A, $F4, $C0, $3F, $60, $1F, $FE

|2184CB| dw $0800 ; block header
|2184CD| db $01
|2184CE| db $FF
|2184CF| db $00
|2184D0| db $AF
|2184D1| db $50
|2184D2| db $D7
|2184D3| db $28
|2184D4| db $E2
|2184D5| db $1C
|2184D6| db $F5
|2184D7| db $0A
|2184D8| dw $08E3 ; copy 4 backtracking $0E4
|2184DA| db $B4
|2184DB| db $0A
|2184DC| db $4C
|2184DD| db $A1

|2184DE| dw $0000 ; 16 bytes raw
|2184E0| db $80, $7A, $E0, $1E, $38, $07, $8C, $83
|2184E8| db $46, $41, $E0, $62, $7C, $80, $BE, $40

|2184F0| dw $0202 ; block header
|2184F2| db $FC
|2184F3| dw $00E3 ; copy 3 backtracking $0E4
|2184F5| db $FE
|2184F6| db $00
|2184F7| db $7E
|2184F8| db $00
|2184F9| db $BE
|2184FA| db $00
|2184FB| db $9C
|2184FC| dw $292E ; copy 8 backtracking $12F
|2184FE| db $07
|2184FF| db $05
|218500| db $1D
|218501| db $16
|218502| db $30
|218503| db $29

|218504| dw $0008 ; block header
|218506| db $66
|218507| db $10
|218508| db $4F
|218509| dw $280F ; copy 8 backtracking $010
|21850B| db $02
|21850C| db $1F
|21850D| db $0F
|21850E| db $3F
|21850F| db $1F
|218510| db $7F
|218511| db $3F
|218512| db $7F
|218513| db $03
|218514| db $78
|218515| db $03
|218516| db $78

|218517| dw $1000 ; block header
|218519| db $0A
|21851A| db $F8
|21851B| db $4B
|21851C| db $79
|21851D| db $88
|21851E| db $39
|21851F| db $68
|218520| db $B9
|218521| db $02
|218522| db $DF
|218523| db $2C
|218524| db $DF
|218525| dw $08B9 ; copy 4 backtracking $0BA
|218527| db $07
|218528| db $C0
|218529| db $86

|21852A| dw $0040 ; block header
|21852C| db $E0
|21852D| db $C6
|21852E| db $E0
|21852F| db $C6
|218530| db $F0
|218531| db $E0
|218532| dw $0001 ; copy 3 backtracking $002
|218534| db $D4
|218535| db $4B
|218536| db $78
|218537| db $47
|218538| db $78
|218539| db $C7
|21853A| db $39
|21853B| db $86
|21853C| db $B1

|21853D| dw $3000 ; block header
|21853F| db $8E
|218540| db $20
|218541| db $0E
|218542| db $23
|218543| db $0D
|218544| db $3D
|218545| db $11
|218546| db $BF
|218547| db $00
|218548| db $BF
|218549| db $00
|21854A| db $3F
|21854B| dw $015F ; copy 3 backtracking $160
|21854D| dw $0961 ; copy 4 backtracking $162
|21854F| db $FE
|218550| db $00

|218551| dw $0000 ; 16 bytes raw
|218553| db $EE, $00, $7F, $84, $A1, $22, $59, $42
|21855B| db $FC, $D9, $BC, $99, $FE, $81, $CE, $C0

|218563| dw $0000 ; 16 bytes raw
|218565| db $E1, $0E, $FB, $00, $DD, $00, $81, $3C
|21856D| db $18, $3E, $18, $7E, $7E, $00, $3F, $7F

|218575| dw $0000 ; 16 bytes raw
|218577| db $1F, $1F, $90, $8F, $E8, $67, $8C, $63
|21857F| db $14, $F3, $26, $F1, $8A, $59, $6B, $98

|218587| dw $0820 ; block header
|218589| db $F1
|21858A| db $08
|21858B| db $7F
|21858C| db $00
|21858D| db $9F
|21858E| dw $0001 ; copy 3 backtracking $002
|218590| db $8F
|218591| db $00
|218592| db $AF
|218593| db $00
|218594| db $A7
|218595| dw $1125 ; copy 5 backtracking $126
|218597| db $10
|218598| db $B4
|218599| db $58
|21859A| db $BC

|21859B| dw $A000 ; block header
|21859D| db $20
|21859E| db $F8
|21859F| db $00
|2185A0| db $D0
|2185A1| db $20
|2185A2| db $D0
|2185A3| db $60
|2185A4| db $90
|2185A5| db $C0
|2185A6| db $30
|2185A7| db $30
|2185A8| db $58
|2185A9| db $C8
|2185AA| dw $0157 ; copy 3 backtracking $158
|2185AC| db $C0
|2185AD| dw $017F ; copy 3 backtracking $180

|2185AF| dw $0001 ; block header
|2185B1| dw $0801 ; copy 4 backtracking $002
|2185B3| db $C0
|2185B4| db $10
|2185B5| db $A0
|2185B6| db $38
|2185B7| db $7C
|2185B8| db $78
|2185B9| db $78
|2185BA| db $38
|2185BB| db $78
|2185BC| db $30
|2185BD| db $3C
|2185BE| db $14
|2185BF| db $D0
|2185C0| db $C0
|2185C1| db $20

|2185C2| dw $8000 ; block header
|2185C4| db $20
|2185C5| db $18
|2185C6| db $18
|2185C7| db $00
|2185C8| db $00
|2185C9| db $78
|2185CA| db $FC
|2185CB| db $38
|2185CC| db $FC
|2185CD| db $30
|2185CE| db $FC
|2185CF| db $14
|2185D0| db $F8
|2185D1| db $C0
|2185D2| db $38
|2185D3| dw $100E ; copy 5 backtracking $00F

|2185D5| dw $8001 ; block header
|2185D7| dw $021E ; copy 3 backtracking $21F
|2185D9| db $02
|2185DA| db $02
|2185DB| db $04
|2185DC| db $04
|2185DD| db $0B
|2185DE| db $09
|2185DF| db $05
|2185E0| db $00
|2185E1| db $1B
|2185E2| db $10
|2185E3| db $0A
|2185E4| db $02
|2185E5| db $37
|2185E6| db $23
|2185E7| dw $000F ; copy 3 backtracking $010

|2185E9| dw $0000 ; 16 bytes raw
|2185EB| db $01, $04, $03, $09, $06, $00, $0F, $10
|2185F3| db $0F, $02, $1F, $23, $1E, $90, $CF, $10

|2185FB| dw $0000 ; 16 bytes raw
|2185FD| db $4F, $A8, $E7, $54, $73, $0A, $39, $94
|218605| db $B3, $08, $27, $30, $6F, $BF, $7F, $3F

|21860D| dw $0400 ; block header
|21860F| db $FF
|218610| db $9F
|218611| db $7F
|218612| db $4F
|218613| db $BF
|218614| db $07
|218615| db $BF
|218616| db $8F
|218617| db $3F
|218618| db $1F
|218619| dw $0101 ; copy 3 backtracking $102
|21861B| db $08
|21861C| db $DF
|21861D| db $64
|21861E| db $B9
|21861F| db $12

|218620| dw $0000 ; 16 bytes raw
|218622| db $B9, $D4, $7D, $1A, $FF, $3C, $FF, $3E
|21862A| db $FF, $0E, $CF, $E0, $F6, $C6, $FE, $C6

|218632| dw $0000 ; 16 bytes raw
|218634| db $EE, $82, $EE, $80, $E6, $80, $C2, $B0
|21863C| db $C0, $88, $F0, $91, $9E, $0E, $FD, $8E

|218644| dw $0000 ; 16 bytes raw
|218646| db $9D, $AF, $91, $A7, $8D, $96, $AF, $B7
|21864E| db $8F, $93, $8F, $60, $00, $00, $0D, $60

|218656| dw $0000 ; 16 bytes raw
|218658| db $0D, $61, $01, $70, $05, $70, $05, $60
|218660| db $16, $60, $17, $70, $8F, $C0, $9F, $67

|218668| dw $0000 ; 16 bytes raw
|21866A| db $98, $6B, $B3, $67, $B0, $F1, $AC, $D0
|218672| db $CF, $20, $1E, $0F, $8F, $9F, $BF, $1F

|21867A| dw $0000 ; 16 bytes raw
|21867C| db $BF, $3C, $BF, $3F, $BF, $1F, $9F, $38
|218684| db $3F, $F9, $FF, $94, $4C, $F4, $5F, $A0

|21868C| dw $0000 ; 16 bytes raw
|21868E| db $6F, $E0, $77, $80, $57, $80, $BA, $D0
|218696| db $2D, $C6, $11, $03, $60, $40, $70, $30

|21869E| dw $0000 ; 16 bytes raw
|2186A0| db $70, $28, $70, $28, $50, $65, $B8, $F6
|2186A8| db $F8, $EC, $F2, $20, $88, $B8, $8C, $A0

|2186B0| dw $0000 ; 16 bytes raw
|2186B2| db $94, $98, $84, $14, $8E, $00, $4A, $A4
|2186BA| db $22, $50, $52, $70, $78, $70, $FC, $78

|2186C2| dw $0301 ; block header
|2186C4| dw $0801 ; copy 4 backtracking $002
|2186C6| db $3E
|2186C7| db $3C
|2186C8| db $9E
|2186C9| db $BC
|2186CA| db $4E
|2186CB| db $5C
|2186CC| db $A6
|2186CD| dw $3AEF ; copy 10 backtracking $2F0
|2186CF| dw $9809 ; copy 22 backtracking $00A
|2186D1| db $16
|2186D2| db $04
|2186D3| db $36
|2186D4| db $14
|2186D5| db $7C
|2186D6| db $44

|2186D7| dw $0000 ; 16 bytes raw
|2186D9| db $3C, $2C, $3E, $2E, $7C, $28, $FC, $B8
|2186E1| db $7C, $78, $04, $3E, $14, $3E, $44, $3E

|2186E9| dw $0014 ; block header
|2186EB| db $2C
|2186EC| db $7E
|2186ED| dw $000E ; copy 3 backtracking $00F
|2186EF| db $7C
|2186F0| dw $000E ; copy 3 backtracking $00F
|2186F2| db $FC
|2186F3| db $10
|2186F4| db $4F
|2186F5| db $10
|2186F6| db $4F
|2186F7| db $19
|2186F8| db $46
|2186F9| db $2E
|2186FA| db $60
|2186FB| db $11
|2186FC| db $31

|2186FD| dw $0460 ; block header
|2186FF| db $4E
|218700| db $5F
|218701| db $33
|218702| db $2C
|218703| db $1F
|218704| dw $0193 ; copy 3 backtracking $194
|218706| dw $0801 ; copy 4 backtracking $002
|218708| db $1F
|218709| db $7F
|21870A| db $4E
|21870B| dw $024B ; copy 3 backtracking $24C
|21870D| db $20
|21870E| db $4C
|21870F| db $00
|218710| db $60
|218711| db $A6

|218712| dw $0000 ; 16 bytes raw
|218714| db $47, $34, $65, $B8, $F1, $FA, $FA, $3C
|21871C| db $B8, $FD, $B8, $FD, $BC, $7F, $7D, $86

|218724| dw $0800 ; block header
|218726| db $F8
|218727| db $A4
|218728| db $FA
|218729| db $30
|21872A| db $FE
|21872B| db $7A
|21872C| db $BD
|21872D| db $38
|21872E| db $FF
|21872F| db $B8
|218730| db $7F
|218731| dw $000E ; copy 3 backtracking $00F
|218733| db $FF
|218734| db $85
|218735| db $9F
|218736| db $B6

|218737| dw $0000 ; 16 bytes raw
|218739| db $AF, $81, $E9, $0E, $96, $6D, $09, $F4
|218741| db $60, $FD, $F4, $FB, $F8, $70, $03, $52

|218749| dw $0200 ; block header
|21874B| db $01
|21874C| db $17
|21874D| db $00
|21874E| db $0F
|21874F| db $60
|218750| db $0D
|218751| db $F2
|218752| db $64
|218753| db $FB
|218754| dw $000E ; copy 3 backtracking $00F
|218756| db $FF
|218757| db $9A
|218758| db $86
|218759| db $23
|21875A| db $E7
|21875B| db $C0

|21875C| dw $0000 ; 16 bytes raw
|21875E| db $FF, $F3, $F3, $48, $48, $6D, $28, $6F
|218766| db $44, $97, $82, $79, $FF, $18, $FF, $80

|21876E| dw $0000 ; 16 bytes raw
|218770| db $3F, $EC, $06, $CF, $32, $EB, $1C, $E5
|218778| db $1E, $92, $6F, $4A, $70, $2F, $F4, $C0

|218780| dw $0000 ; 16 bytes raw
|218782| db $D4, $40, $57, $B2, $1A, $B9, $11, $77
|21878A| db $01, $AA, $00, $8D, $E2, $2B, $C0, $8B

|218792| dw $0000 ; 16 bytes raw
|218794| db $20, $08, $A0, $56, $B1, $55, $BA, $45
|21879C| db $BA, $88, $77, $0C, $8E, $30, $A0, $5C

|2187A4| dw $0000 ; 16 bytes raw
|2187A6| db $84, $58, $10, $68, $00, $6C, $00, $6C
|2187AE| db $08, $FC, $A8, $08, $76, $24, $58, $04

|2187B6| dw $0028 ; block header
|2187B8| db $78
|2187B9| db $10
|2187BA| db $EC
|2187BB| dw $03A6 ; copy 3 backtracking $3A7
|2187BD| db $FC
|2187BE| dw $000E ; copy 3 backtracking $00F
|2187C0| db $7C
|2187C1| db $3F
|2187C2| db $00
|2187C3| db $3F
|2187C4| db $01
|2187C5| db $3E
|2187C6| db $00
|2187C7| db $3F
|2187C8| db $02
|2187C9| db $3D

|2187CA| dw $0001 ; block header
|2187CC| dw $0007 ; copy 3 backtracking $008
|2187CE| db $3F
|2187CF| db $15
|2187D0| db $2B
|2187D1| db $03
|2187D2| db $00
|2187D3| db $60
|2187D4| db $01
|2187D5| db $60
|2187D6| db $00
|2187D7| db $61
|2187D8| db $02
|2187D9| db $61
|2187DA| db $00
|2187DB| db $63
|2187DC| db $01

|2187DD| dw $3880 ; block header
|2187DF| db $63
|2187E0| db $15
|2187E1| db $63
|2187E2| db $03
|2187E3| db $77
|2187E4| db $FF
|2187E5| db $7D
|2187E6| dw $0001 ; copy 3 backtracking $002
|2187E8| db $FD
|2187E9| db $FF
|2187EA| db $FE
|2187EB| dw $0001 ; copy 3 backtracking $002
|2187ED| dw $1000 ; copy 5 backtracking $001
|2187EF| dw $600E ; copy 15 backtracking $00F
|2187F1| db $FF
|2187F2| db $FF

|2187F3| dw $3808 ; block header
|2187F5| db $FA
|2187F6| db $FF
|2187F7| db $FE
|2187F8| dw $1000 ; copy 5 backtracking $001
|2187FA| db $FC
|2187FB| db $FF
|2187FC| db $FD
|2187FD| db $FD
|2187FE| db $F9
|2187FF| db $FD
|218800| db $F9
|218801| dw $000E ; copy 3 backtracking $00F
|218803| dw $102C ; copy 5 backtracking $02D
|218805| dw $000E ; copy 3 backtracking $00F
|218807| db $FE
|218808| db $F8

|218809| dw $0000 ; 16 bytes raw
|21880B| db $FF, $F8, $FF, $3B, $01, $7F, $31, $79
|218813| db $38, $BF, $98, $2A, $E2, $80, $FF, $DF

|21881B| dw $0000 ; 16 bytes raw
|21881D| db $F2, $BF, $E7, $09, $F7, $35, $FB, $38
|218825| db $FF, $9A, $7D, $22, $5D, $00, $FF, $12

|21882D| dw $0000 ; 16 bytes raw
|21882F| db $EF, $27, $D8, $56, $02, $AF, $06, $EF
|218837| db $A6, $DE, $82, $D6, $11, $01, $FF, $FF

|21883F| dw $0000 ; 16 bytes raw
|218841| db $BB, $BF, $8D, $52, $AF, $26, $DF, $A6
|218849| db $DF, $92, $EF, $10, $EF, $00, $FF, $BB

|218851| dw $80A0 ; block header
|218853| db $76
|218854| db $8D
|218855| db $73
|218856| db $FC
|218857| db $A8
|218858| dw $1001 ; copy 5 backtracking $002
|21885A| db $B8
|21885B| dw $016C ; copy 3 backtracking $16D
|21885D| db $F8
|21885E| db $7C
|21885F| db $F8
|218860| db $FC
|218861| db $F8
|218862| db $A8
|218863| db $7C
|218864| dw $0801 ; copy 4 backtracking $002

|218866| dw $4008 ; block header
|218868| db $B8
|218869| db $7C
|21886A| db $38
|21886B| dw $11C5 ; copy 5 backtracking $1C6
|21886D| db $F8
|21886E| db $7C
|21886F| db $2F
|218870| db $0B
|218871| db $37
|218872| db $03
|218873| db $3F
|218874| db $03
|218875| db $3F
|218876| db $07
|218877| dw $0801 ; copy 4 backtracking $002
|218879| db $1F

|21887A| dw $7701 ; block header
|21887C| dw $0001 ; copy 3 backtracking $002
|21887E| db $0B
|21887F| db $77
|218880| db $03
|218881| db $7F
|218882| db $03
|218883| db $7F
|218884| db $07
|218885| dw $3001 ; copy 9 backtracking $002
|218887| dw $28A6 ; copy 8 backtracking $0A7
|218889| dw $00BD ; copy 3 backtracking $0BE
|21888B| db $FC
|21888C| dw $00C1 ; copy 3 backtracking $0C2
|21888E| dw $30B6 ; copy 9 backtracking $0B7
|218890| dw $280E ; copy 8 backtracking $00F
|218892| db $FB

|218893| dw $0000 ; 16 bytes raw
|218895| db $F3, $F8, $F0, $F5, $E4, $F2, $C1, $EA
|21889D| db $09, $D4, $93, $A8, $27, $50, $4F, $F2

|2188A5| dw $0000 ; 16 bytes raw
|2188A7| db $FC, $F3, $FC, $E7, $F8, $C7, $F8, $0F
|2188AF| db $F0, $9F, $E0, $3F, $C0, $7F, $80, $DA

|2188B7| dw $0000 ; 16 bytes raw
|2188B9| db $CA, $C5, $C5, $4F, $4A, $BA, $31, $5E
|2188C1| db $95, $52, $81, $EB, $2E, $F3, $1D, $4A

|2188C9| dw $0000 ; 16 bytes raw
|2188CB| db $35, $45, $3A, $CB, $34, $F3, $0C, $F7
|2188D3| db $08, $C7, $38, $ED, $10, $FE, $00, $EF

|2188DB| dw $0000 ; 16 bytes raw
|2188DD| db $E6, $DD, $14, $26, $C2, $3F, $EB, $2B
|2188E5| db $F1, $2B, $F1, $77, $A7, $EE, $6B, $E6

|2188ED| dw $0000 ; 16 bytes raw
|2188EF| db $19, $F4, $0B, $F2, $0D, $DB, $04, $D9
|2188F7| db $06, $D9, $06, $DF, $00, $97, $00, $FC

|2188FF| dw $0000 ; 16 bytes raw
|218901| db $F8, $FC, $78, $F8, $F0, $F8, $F0, $FC
|218909| db $F4, $F0, $F0, $70, $60, $78, $68, $F8

|218911| dw $0000 ; 16 bytes raw
|218913| db $BC, $78, $BC, $F0, $7C, $70, $7C, $74
|21891B| db $78, $70, $78, $E0, $78, $E8, $70, $5F

|218923| dw $2800 ; block header
|218925| db $43
|218926| db $0F
|218927| db $03
|218928| db $2F
|218929| db $20
|21892A| db $17
|21892B| db $10
|21892C| db $09
|21892D| db $08
|21892E| db $04
|21892F| db $04
|218930| dw $0D8B ; copy 4 backtracking $58C
|218932| db $43
|218933| dw $00CC ; copy 3 backtracking $0CD
|218935| db $20
|218936| db $1F

|218937| dw $0040 ; block header
|218939| db $10
|21893A| db $0F
|21893B| db $08
|21893C| db $07
|21893D| db $04
|21893E| db $03
|21893F| dw $0D9B ; copy 4 backtracking $59C
|218941| db $FE
|218942| db $FC
|218943| db $FD
|218944| db $F9
|218945| db $FB
|218946| db $E3
|218947| db $F4
|218948| db $06
|218949| db $CA

|21894A| dw $0000 ; 16 bytes raw
|21894C| db $0E, $25, $2C, $0E, $1D, $1A, $19, $FC
|218954| db $FF, $F9, $FE, $E2, $FC, $05, $F8, $09

|21895C| dw $0008 ; block header
|21895E| db $F0
|21895F| db $23
|218960| db $C0
|218961| dw $0D0B ; copy 4 backtracking $50C
|218963| db $A8
|218964| db $97
|218965| db $D1
|218966| db $8E
|218967| db $21
|218968| db $1E
|218969| db $43
|21896A| db $3C
|21896B| db $82
|21896C| db $7D
|21896D| db $02
|21896E| db $FD

|21896F| dw $1060 ; block header
|218971| db $04
|218972| db $FB
|218973| db $04
|218974| db $FB
|218975| db $FF
|218976| dw $459B ; copy 11 backtracking $59C
|218978| dw $0DA3 ; copy 4 backtracking $5A4
|21897A| db $C3
|21897B| db $3D
|21897C| db $C3
|21897D| db $3D
|21897E| db $83
|21897F| dw $001B ; copy 3 backtracking $01C
|218981| db $00
|218982| db $FC
|218983| db $02

|218984| dw $08C0 ; block header
|218986| db $FE
|218987| db $04
|218988| db $FA
|218989| db $00
|21898A| db $F8
|21898B| db $FE
|21898C| dw $04F3 ; copy 3 backtracking $4F4
|21898E| dw $0803 ; copy 4 backtracking $004
|218990| db $FF
|218991| db $00
|218992| db $FD
|218993| dw $0001 ; copy 3 backtracking $002
|218995| db $FF
|218996| db $00
|218997| db $7C
|218998| db $73

|218999| dw $8000 ; block header
|21899B| db $94
|21899C| db $CB
|21899D| db $24
|21899E| db $9B
|21899F| db $44
|2189A0| db $3B
|2189A1| db $44
|2189A2| db $3B
|2189A3| db $04
|2189A4| db $7B
|2189A5| db $C4
|2189A6| db $3B
|2189A7| db $D2
|2189A8| db $2D
|2189A9| db $8F
|2189AA| dw $147D ; copy 5 backtracking $47E

|2189AC| dw $0201 ; block header
|2189AE| dw $3DCE ; copy 10 backtracking $5CF
|2189B0| db $60
|2189B1| db $40
|2189B2| db $50
|2189B3| db $10
|2189B4| db $20
|2189B5| db $20
|2189B6| db $40
|2189B7| db $40
|2189B8| dw $25A6 ; copy 7 backtracking $5A7
|2189BA| db $40
|2189BB| db $C0
|2189BC| db $70
|2189BD| db $90
|2189BE| db $60
|2189BF| db $A0

|2189C0| dw $000C ; block header
|2189C2| db $40
|2189C3| db $C0
|2189C4| dw $05C3 ; copy 3 backtracking $5C4
|2189C6| dw $1801 ; copy 6 backtracking $002
|2189C8| db $14
|2189C9| db $33
|2189CA| db $34
|2189CB| db $33
|2189CC| db $28
|2189CD| db $67
|2189CE| db $68
|2189CF| db $67
|2189D0| db $50
|2189D1| db $4F
|2189D2| db $50
|2189D3| db $CF

|2189D4| dw $8380 ; block header
|2189D6| db $AE
|2189D7| db $91
|2189D8| db $A1
|2189D9| db $9C
|2189DA| db $0F
|2189DB| db $00
|2189DC| db $0F
|2189DD| dw $061F ; copy 3 backtracking $620
|2189DF| dw $0307 ; copy 3 backtracking $308
|2189E1| dw $24C5 ; copy 7 backtracking $4C6
|2189E3| db $08
|2189E4| db $F7
|2189E5| db $08
|2189E6| db $F7
|2189E7| db $10
|2189E8| dw $01CD ; copy 3 backtracking $1CE

|2189EA| dw $8100 ; block header
|2189EC| db $10
|2189ED| db $EF
|2189EE| db $20
|2189EF| db $DF
|2189F0| db $20
|2189F1| db $DF
|2189F2| db $E0
|2189F3| db $1F
|2189F4| dw $6D9F ; copy 16 backtracking $5A0
|2189F6| db $04
|2189F7| db $FC
|2189F8| db $08
|2189F9| db $F4
|2189FA| db $08
|2189FB| db $F0
|2189FC| dw $05EA ; copy 3 backtracking $5EB

|2189FE| dw $1400 ; block header
|218A00| db $F0
|218A01| db $19
|218A02| db $E8
|218A03| db $11
|218A04| db $E8
|218A05| db $01
|218A06| db $E0
|218A07| db $FB
|218A08| db $00
|218A09| db $FB
|218A0A| dw $265B ; copy 7 backtracking $65C
|218A0C| db $F7
|218A0D| dw $1623 ; copy 5 backtracking $624
|218A0F| db $A2
|218A10| db $1D
|218A11| db $62

|218A12| dw $F0C8 ; block header
|218A14| db $1D
|218A15| db $C2
|218A16| db $3D
|218A17| dw $0801 ; copy 4 backtracking $002
|218A19| db $82
|218A1A| db $7D
|218A1B| dw $0801 ; copy 4 backtracking $002
|218A1D| dw $6DDF ; copy 16 backtracking $5E0
|218A1F| db $C0
|218A20| db $40
|218A21| db $C0
|218A22| db $40
|218A23| dw $288B ; copy 8 backtracking $08C
|218A25| dw $0894 ; copy 4 backtracking $095
|218A27| dw $0897 ; copy 4 backtracking $098
|218A29| dw $0CE1 ; copy 4 backtracking $4E2

|218A2B| dw $3801 ; block header
|218A2D| dw $2803 ; copy 8 backtracking $004
|218A2F| db $00
|218A30| db $01
|218A31| db $01
|218A32| db $03
|218A33| db $03
|218A34| db $07
|218A35| db $02
|218A36| db $06
|218A37| db $01
|218A38| db $03
|218A39| dw $16D0 ; copy 5 backtracking $6D1
|218A3B| dw $46DB ; copy 11 backtracking $6DC
|218A3D| dw $1EF9 ; copy 6 backtracking $6FA
|218A3F| db $E0
|218A40| db $9E

|218A41| dw $4000 ; block header
|218A43| db $40
|218A44| db $3F
|218A45| db $70
|218A46| db $0F
|218A47| db $7D
|218A48| db $00
|218A49| db $B7
|218A4A| db $B1
|218A4B| db $EE
|218A4C| db $EC
|218A4D| db $38
|218A4E| db $7A
|218A4F| db $0E
|218A50| db $1F
|218A51| dw $2ED9 ; copy 8 backtracking $6DA
|218A53| db $4E

|218A54| dw $0004 ; block header
|218A56| db $00
|218A57| db $13
|218A58| dw $0661 ; copy 3 backtracking $662
|218A5A| db $00
|218A5B| db $00
|218A5C| db $B0
|218A5D| db $0F
|218A5E| db $1C
|218A5F| db $03
|218A60| db $46
|218A61| db $61
|218A62| db $CE
|218A63| db $B1
|218A64| db $C0
|218A65| db $BF
|218A66| db $A0

|218A67| dw $02A0 ; block header
|218A69| db $9F
|218A6A| db $D0
|218A6B| db $CF
|218A6C| db $2F
|218A6D| db $E0
|218A6E| dw $0EF7 ; copy 4 backtracking $6F8
|218A70| db $BF
|218A71| dw $159F ; copy 5 backtracking $5A0
|218A73| db $7F
|218A74| dw $05A7 ; copy 3 backtracking $5A8
|218A76| db $1F
|218A77| db $00
|218A78| db $01
|218A79| db $E0
|218A7A| db $13
|218A7B| db $F0

|218A7C| dw $8000 ; block header
|218A7E| db $03
|218A7F| db $F0
|218A80| db $03
|218A81| db $E0
|218A82| db $02
|218A83| db $C0
|218A84| db $43
|218A85| db $80
|218A86| db $01
|218A87| db $B8
|218A88| db $D4
|218A89| db $54
|218A8A| db $FF
|218A8B| db $00
|218A8C| db $EF
|218A8D| dw $057B ; copy 3 backtracking $57C

|218A8F| dw $0002 ; block header
|218A91| db $DF
|218A92| dw $171F ; copy 5 backtracking $720
|218A94| db $C7
|218A95| db $00
|218A96| db $93
|218A97| db $08
|218A98| db $87
|218A99| db $78
|218A9A| db $87
|218A9B| db $70
|218A9C| db $29
|218A9D| db $C6
|218A9E| db $90
|218A9F| db $0F
|218AA0| db $40
|218AA1| db $3F

|218AA2| dw $0340 ; block header
|218AA4| db $C6
|218AA5| db $38
|218AA6| db $F2
|218AA7| db $03
|218AA8| db $10
|218AA9| db $18
|218AAA| dw $4F1B ; copy 12 backtracking $71C
|218AAC| db $FC
|218AAD| dw $0707 ; copy 3 backtracking $708
|218AAF| dw $0948 ; copy 4 backtracking $149
|218AB1| db $40
|218AB2| db $A0
|218AB3| db $60
|218AB4| db $A0
|218AB5| db $80
|218AB6| db $20

|218AB7| dw $181E ; block header
|218AB9| db $80
|218ABA| dw $00AC ; copy 3 backtracking $0AD
|218ABC| dw $0EF5 ; copy 4 backtracking $6F6
|218ABE| dw $30B9 ; copy 9 backtracking $0BA
|218AC0| dw $257D ; copy 7 backtracking $57E
|218AC2| db $03
|218AC3| db $07
|218AC4| db $01
|218AC5| db $05
|218AC6| db $02
|218AC7| db $06
|218AC8| dw $06EC ; copy 3 backtracking $6ED
|218ACA| dw $2796 ; copy 7 backtracking $797
|218ACC| db $01
|218ACD| db $04
|218ACE| db $02

|218ACF| dw $C008 ; block header
|218AD1| db $07
|218AD2| db $01
|218AD3| db $07
|218AD4| dw $280F ; copy 8 backtracking $010
|218AD6| db $EE
|218AD7| db $46
|218AD8| db $5F
|218AD9| db $0E
|218ADA| db $ED
|218ADB| db $E1
|218ADC| db $7E
|218ADD| db $7E
|218ADE| db $BA
|218ADF| db $83
|218AE0| dw $06CC ; copy 3 backtracking $6CD
|218AE2| dw $07CC ; copy 3 backtracking $7CD

|218AE4| dw $0600 ; block header
|218AE6| db $57
|218AE7| db $EE
|218AE8| db $2E
|218AE9| db $DF
|218AEA| db $C1
|218AEB| db $1E
|218AEC| db $9F
|218AED| db $C1
|218AEE| db $7C
|218AEF| dw $0EDC ; copy 4 backtracking $6DD
|218AF1| dw $07DC ; copy 3 backtracking $7DD
|218AF3| db $A0
|218AF4| db $30
|218AF5| db $40
|218AF6| db $60
|218AF7| db $C0

|218AF8| dw $DE0E ; block header
|218AFA| db $E0
|218AFB| dw $005B ; copy 3 backtracking $05C
|218AFD| dw $011E ; copy 3 backtracking $11F
|218AFF| dw $177B ; copy 5 backtracking $77C
|218B01| db $70
|218B02| db $C0
|218B03| db $20
|218B04| db $80
|218B05| db $60
|218B06| dw $075C ; copy 3 backtracking $75D
|218B08| dw $200F ; copy 7 backtracking $010
|218B0A| dw $3111 ; copy 9 backtracking $112
|218B0C| dw $0000 ; copy 3 backtracking $001
|218B0E| db $02
|218B0F| dw $0000 ; copy 3 backtracking $001
|218B11| dw $3921 ; copy 10 backtracking $122

|218B13| dw $0802 ; block header
|218B15| db $01
|218B16| dw $0872 ; copy 4 backtracking $073
|218B18| db $01
|218B19| db $10
|218B1A| db $17
|218B1B| db $2E
|218B1C| db $20
|218B1D| db $5F
|218B1E| db $4F
|218B1F| db $BF
|218B20| db $9F
|218B21| dw $05D6 ; copy 3 backtracking $5D7
|218B23| db $7B
|218B24| db $7F
|218B25| db $67
|218B26| db $67

|218B27| dw $0080 ; block header
|218B29| db $00
|218B2A| db $10
|218B2B| db $08
|218B2C| db $20
|218B2D| db $1F
|218B2E| db $4F
|218B2F| db $3F
|218B30| dw $100E ; copy 5 backtracking $00F
|218B32| db $FF
|218B33| db $E7
|218B34| db $7F
|218B35| db $6F
|218B36| db $90
|218B37| db $10
|218B38| db $F0
|218B39| db $09

|218B3A| dw $0000 ; 16 bytes raw
|218B3C| db $79, $D0, $9F, $F0, $D8, $F0, $D8, $C0
|218B44| db $D0, $E0, $B0, $E0, $B0, $0F, $00, $06

|218B4C| dw $0000 ; 16 bytes raw
|218B4E| db $80, $90, $E0, $D0, $E8, $D0, $E8, $C0
|218B56| db $F0, $A0, $D0, $A0, $D0, $B3, $F1, $2F

|218B5E| dw $0200 ; block header
|218B60| db $A3
|218B61| db $2F
|218B62| db $21
|218B63| db $3D
|218B64| db $18
|218B65| db $17
|218B66| db $37
|218B67| db $02
|218B68| db $1E
|218B69| dw $08C3 ; copy 4 backtracking $0C4
|218B6B| db $21
|218B6C| db $0F
|218B6D| db $2B
|218B6E| db $17
|218B6F| db $25
|218B70| db $1B

|218B71| dw $0840 ; block header
|218B73| db $1C
|218B74| db $03
|218B75| db $0B
|218B76| db $3C
|218B77| db $01
|218B78| db $1F
|218B79| dw $08D3 ; copy 4 backtracking $0D4
|218B7B| db $F6
|218B7C| db $C6
|218B7D| db $FD
|218B7E| db $F1
|218B7F| dw $04E6 ; copy 3 backtracking $4E7
|218B81| db $3B
|218B82| db $F7
|218B83| db $F3
|218B84| db $DF

|218B85| dw $0000 ; 16 bytes raw
|218B87| db $1F, $13, $F0, $00, $1F, $C6, $F8, $F1
|218B8F| db $FE, $FF, $F8, $33, $F7, $E3, $0F, $FF

|218B97| dw $8018 ; block header
|218B99| db $E0
|218B9A| db $0F
|218B9B| db $FF
|218B9C| dw $0248 ; copy 3 backtracking $249
|218B9E| dw $01D2 ; copy 3 backtracking $1D3
|218BA0| db $40
|218BA1| db $00
|218BA2| db $E0
|218BA3| db $20
|218BA4| db $A0
|218BA5| db $20
|218BA6| db $D0
|218BA7| db $C0
|218BA8| db $C0
|218BA9| db $10
|218BAA| dw $1930 ; copy 6 backtracking $131

|218BAC| dw $0C00 ; block header
|218BAE| db $40
|218BAF| db $80
|218BB0| db $A0
|218BB1| db $40
|218BB2| db $A0
|218BB3| db $40
|218BB4| db $E0
|218BB5| db $20
|218BB6| db $E0
|218BB7| db $F0
|218BB8| dw $06C8 ; copy 3 backtracking $6C9
|218BBA| dw $17C8 ; copy 5 backtracking $7C9
|218BBC| db $01
|218BBD| db $FF
|218BBE| db $06
|218BBF| db $FE

|218BC0| dw $4040 ; block header
|218BC2| db $18
|218BC3| db $F8
|218BC4| db $21
|218BC5| db $E1
|218BC6| db $43
|218BC7| db $C3
|218BC8| dw $2924 ; copy 8 backtracking $125
|218BCA| db $07
|218BCB| db $07
|218BCC| db $1F
|218BCD| db $1F
|218BCE| db $3F
|218BCF| db $3F
|218BD0| db $7F
|218BD1| dw $11CE ; copy 5 backtracking $1CF
|218BD3| db $78

|218BD4| dw $0800 ; block header
|218BD6| db $FF
|218BD7| db $84
|218BD8| db $87
|218BD9| db $02
|218BDA| db $03
|218BDB| db $E4
|218BDC| db $E5
|218BDD| db $4E
|218BDE| db $4F
|218BDF| db $92
|218BE0| db $93
|218BE1| dw $0956 ; copy 4 backtracking $157
|218BE3| db $78
|218BE4| db $78
|218BE5| db $FC
|218BE6| db $FC

|218BE7| dw $C031 ; block header
|218BE9| dw $0CB1 ; copy 4 backtracking $4B2
|218BEB| db $FC
|218BEC| db $7C
|218BED| db $FE
|218BEE| dw $0B08 ; copy 4 backtracking $309
|218BF0| dw $118C ; copy 5 backtracking $18D
|218BF2| db $07
|218BF3| db $FF
|218BF4| db $18
|218BF5| db $F8
|218BF6| db $20
|218BF7| db $E0
|218BF8| db $45
|218BF9| db $C5
|218BFA| dw $37D0 ; copy 9 backtracking $7D1
|218BFC| dw $303F ; copy 9 backtracking $040

|218BFE| dw $0000 ; 16 bytes raw
|218C00| db $04, $FF, $7A, $FB, $89, $89, $81, $81
|218C08| db $93, $93, $86, $86, $8D, $8D, $00, $00

|218C10| dw $2070 ; block header
|218C12| db $04
|218C13| db $04
|218C14| db $7E
|218C15| db $7E
|218C16| dw $3455 ; copy 9 backtracking $456
|218C18| dw $0B42 ; copy 4 backtracking $343
|218C1A| dw $203F ; copy 7 backtracking $040
|218C1C| db $88
|218C1D| db $F8
|218C1E| db $49
|218C1F| db $79
|218C20| db $32
|218C21| db $32
|218C22| dw $383F ; copy 10 backtracking $040
|218C24| db $8F
|218C25| db $8F

|218C26| dw $1008 ; block header
|218C28| db $CF
|218C29| db $CF
|218C2A| db $FF
|218C2B| dw $305F ; copy 9 backtracking $060
|218C2D| db $08
|218C2E| db $FF
|218C2F| db $94
|218C30| db $FF
|218C31| db $22
|218C32| db $7F
|218C33| db $DE
|218C34| db $FD
|218C35| dw $2A83 ; copy 8 backtracking $284
|218C37| db $08
|218C38| db $08
|218C39| db $9C

|218C3A| dw $0000 ; 16 bytes raw
|218C3C| db $94, $BE, $22, $7C, $5C, $82, $82, $84
|218C44| db $84, $A1, $A1, $66, $66, $A3, $A3, $E3

|218C4C| dw $1020 ; block header
|218C4E| db $62
|218C4F| db $E1
|218C50| db $21
|218C51| db $61
|218C52| db $A1
|218C53| dw $2556 ; copy 7 backtracking $557
|218C55| db $7E
|218C56| db $7E
|218C57| db $3E
|218C58| db $3E
|218C59| db $3E
|218C5A| db $3F
|218C5B| dw $0000 ; copy 3 backtracking $001
|218C5D| db $2D
|218C5E| db $2D
|218C5F| db $D5

|218C60| dw $2810 ; block header
|218C62| db $D5
|218C63| db $99
|218C64| db $99
|218C65| db $82
|218C66| dw $0000 ; copy 3 backtracking $001
|218C68| db $45
|218C69| db $45
|218C6A| db $BA
|218C6B| db $BA
|218C6C| db $C7
|218C6D| db $45
|218C6E| dw $0585 ; copy 3 backtracking $586
|218C70| db $F7
|218C71| dw $257A ; copy 7 backtracking $57B
|218C73| db $7D
|218C74| db $7D

|218C75| dw $0000 ; 16 bytes raw
|218C77| db $38, $38, $00, $8A, $8A, $0F, $0F, $19
|218C7F| db $19, $12, $12, $05, $05, $0B, $0A, $F7

|218C87| dw $00C0 ; block header
|218C89| db $F4
|218C8A| db $0F
|218C8B| db $09
|218C8C| db $FF
|218C8D| db $FA
|218C8E| db $FE
|218C8F| dw $0DA9 ; copy 4 backtracking $5AA
|218C91| dw $08DD ; copy 4 backtracking $0DE
|218C93| db $F8
|218C94| db $F8
|218C95| db $F0
|218C96| db $F1
|218C97| db $01
|218C98| db $83
|218C99| db $83
|218C9A| db $90

|218C9B| dw $2000 ; block header
|218C9D| db $90
|218C9E| db $9B
|218C9F| db $9B
|218CA0| db $95
|218CA1| db $95
|218CA2| db $AA
|218CA3| db $AA
|218CA4| db $5D
|218CA5| db $55
|218CA6| db $FF
|218CA7| db $FF
|218CA8| db $00
|218CA9| db $00
|218CAA| dw $25B6 ; copy 7 backtracking $5B7
|218CAC| db $F5
|218CAD| db $F7

|218CAE| dw $0008 ; block header
|218CB0| db $E3
|218CB1| db $E3
|218CB2| db $41
|218CB3| dw $000F ; copy 3 backtracking $010
|218CB5| db $FF
|218CB6| db $85
|218CB7| db $85
|218CB8| db $CB
|218CB9| db $CA
|218CBA| db $97
|218CBB| db $94
|218CBC| db $1E
|218CBD| db $19
|218CBE| db $2C
|218CBF| db $23
|218CC0| db $D8

|218CC1| dw $0060 ; block header
|218CC3| db $D7
|218CC4| db $F0
|218CC5| db $EF
|218CC6| db $18
|218CC7| db $1F
|218CC8| dw $1837 ; copy 6 backtracking $038
|218CCA| dw $0000 ; copy 3 backtracking $001
|218CCC| db $E0
|218CCD| db $E0
|218CCE| db $C0
|218CCF| db $E0
|218CD0| db $E0
|218CD1| db $18
|218CD2| db $F8
|218CD3| db $E6
|218CD4| db $3D

|218CD5| dw $0000 ; 16 bytes raw
|218CD7| db $DC, $7F, $42, $FF, $6E, $BD, $10, $FF
|218CDF| db $7F, $83, $2C, $D4, $18, $E8, $3C, $24

|218CE7| dw $4000 ; block header
|218CE9| db $7C
|218CEA| db $5C
|218CEB| db $7E
|218CEC| db $42
|218CED| db $3C
|218CEE| db $2C
|218CEF| db $10
|218CF0| db $10
|218CF1| db $03
|218CF2| db $03
|218CF3| db $04
|218CF4| db $07
|218CF5| db $08
|218CF6| db $0F
|218CF7| dw $3ACE ; copy 10 backtracking $2CF
|218CF9| db $31

|218CFA| dw $0820 ; block header
|218CFC| db $FF
|218CFD| db $CD
|218CFE| db $CF
|218CFF| db $43
|218D00| db $43
|218D01| dw $3B63 ; copy 10 backtracking $364
|218D03| db $31
|218D04| db $31
|218D05| db $CD
|218D06| db $FD
|218D07| db $43
|218D08| dw $32EC ; copy 9 backtracking $2ED
|218D0A| db $C0
|218D0B| db $FF
|218D0C| db $30
|218D0D| db $3F

|218D0E| dw $0018 ; block header
|218D10| db $08
|218D11| db $0F
|218D12| db $1C
|218D13| dw $01CF ; copy 3 backtracking $1D0
|218D15| dw $1AD8 ; copy 6 backtracking $2D9
|218D17| db $C0
|218D18| db $C0
|218D19| db $30
|218D1A| db $F0
|218D1B| db $08
|218D1C| db $F8
|218D1D| db $1C
|218D1E| db $FC
|218D1F| db $22
|218D20| db $E2
|218D21| db $25

|218D22| dw $0000 ; 16 bytes raw
|218D24| db $E5, $1B, $DA, $27, $E4, $3E, $D9, $3C
|218D2C| db $C3, $18, $E7, $00, $FF, $3F, $3E, $3E

|218D34| dw $1810 ; block header
|218D36| db $3C
|218D37| db $3C
|218D38| db $18
|218D39| db $18
|218D3A| dw $33AA ; copy 9 backtracking $3AB
|218D3C| db $FF
|218D3D| db $38
|218D3E| db $7D
|218D3F| db $82
|218D40| db $38
|218D41| db $C7
|218D42| dw $4334 ; copy 11 backtracking $335
|218D44| dw $67B0 ; copy 15 backtracking $7B1
|218D46| db $FE
|218D47| db $F2
|218D48| db $FC

|218D49| dw $1200 ; block header
|218D4B| db $04
|218D4C| db $F3
|218D4D| db $0B
|218D4E| db $05
|218D4F| db $FD
|218D50| db $03
|218D51| db $FF
|218D52| db $02
|218D53| db $FE
|218D54| dw $04E1 ; copy 3 backtracking $4E2
|218D56| db $FC
|218D57| db $02
|218D58| dw $0095 ; copy 3 backtracking $096
|218D5A| db $07
|218D5B| db $03
|218D5C| db $03

|218D5D| dw $0805 ; block header
|218D5F| dw $0ACD ; copy 4 backtracking $2CE
|218D61| db $03
|218D62| dw $080B ; copy 4 backtracking $00C
|218D64| db $00
|218D65| db $00
|218D66| db $87
|218D67| db $87
|218D68| db $8B
|218D69| db $8B
|218D6A| db $1C
|218D6B| db $1C
|218D6C| dw $09D1 ; copy 4 backtracking $1D2
|218D6E| db $21
|218D6F| db $21
|218D70| db $30
|218D71| db $30

|218D72| dw $0080 ; block header
|218D74| db $00
|218D75| db $FF
|218D76| db $87
|218D77| db $FF
|218D78| db $8F
|218D79| db $FB
|218D7A| db $1C
|218D7B| dw $11F1 ; copy 5 backtracking $1F2
|218D7D| db $21
|218D7E| db $FF
|218D7F| db $30
|218D80| db $FF
|218D81| db $07
|218D82| db $07
|218D83| db $E4
|218D84| db $E4

|218D85| dw $0000 ; 16 bytes raw
|218D87| db $89, $89, $12, $12, $E3, $E3, $20, $20
|218D8F| db $E0, $E0, $70, $70, $07, $FF, $E4, $FF

|218D97| dw $0000 ; 16 bytes raw
|218D99| db $89, $FF, $13, $FE, $E3, $FF, $E0, $3F
|218DA1| db $A0, $BF, $70, $FF, $89, $F9, $53, $73

|218DA9| dw $0000 ; 16 bytes raw
|218DAB| db $B2, $B2, $A5, $A5, $27, $27, $26, $26
|218DB3| db $44, $44, $C4, $C4, $89, $8F, $53, $DF

|218DBB| dw $0000 ; 16 bytes raw
|218DBD| db $B3, $FE, $A6, $FC, $25, $FD, $26, $FF
|218DC5| db $44, $FF, $C4, $FF, $42, $42, $44, $44

|218DCD| dw $2000 ; block header
|218DCF| db $C9
|218DD0| db $C9
|218DD1| db $43
|218DD2| db $43
|218DD3| db $C0
|218DD4| db $C0
|218DD5| db $44
|218DD6| db $44
|218DD7| db $C3
|218DD8| db $C3
|218DD9| db $C2
|218DDA| db $C2
|218DDB| db $42
|218DDC| dw $0015 ; copy 3 backtracking $016
|218DDE| db $C9
|218DDF| db $FF

|218DE0| dw $0008 ; block header
|218DE2| db $C3
|218DE3| db $7F
|218DE4| db $C0
|218DE5| dw $001D ; copy 3 backtracking $01E
|218DE7| db $C3
|218DE8| db $FF
|218DE9| db $C3
|218DEA| db $FE
|218DEB| db $32
|218DEC| db $33
|218DED| db $49
|218DEE| db $49
|218DEF| db $B9
|218DF0| db $B9
|218DF1| db $F4
|218DF2| db $F4

|218DF3| dw $0000 ; 16 bytes raw
|218DF5| db $0C, $0C, $14, $14, $28, $28, $D0, $D0
|218DFD| db $32, $FE, $79, $CF, $C9, $8F, $FC, $F7

|218E05| dw $0000 ; 16 bytes raw
|218E07| db $0C, $FF, $1C, $F7, $38, $EF, $F0, $DF
|218E0F| db $30, $FF, $4C, $CF, $42, $C3, $84, $85

|218E17| dw $0000 ; 16 bytes raw
|218E19| db $1A, $1B, $66, $65, $9E, $99, $FC, $E3
|218E21| db $30, $30, $4C, $7C, $42, $7E, $86, $FC

|218E29| dw $0100 ; block header
|218E2B| db $1C
|218E2C| db $F8
|218E2D| db $78
|218E2E| db $E0
|218E2F| db $E0
|218E30| db $80
|218E31| db $80
|218E32| db $80
|218E33| dw $051F ; copy 3 backtracking $520
|218E35| db $F8
|218E36| db $07
|218E37| db $F7
|218E38| db $08
|218E39| db $F8
|218E3A| db $0F
|218E3B| db $F7

|218E3C| dw $0330 ; block header
|218E3E| db $0F
|218E3F| db $F0
|218E40| db $07
|218E41| db $F8
|218E42| dw $028D ; copy 3 backtracking $28E
|218E44| dw $0173 ; copy 3 backtracking $174
|218E46| db $0F
|218E47| db $07
|218E48| dw $00D6 ; copy 3 backtracking $0D7
|218E4A| dw $241F ; copy 7 backtracking $420
|218E4C| db $28
|218E4D| db $28
|218E4E| db $34
|218E4F| db $34
|218E50| db $DA
|218E51| db $CA

|218E52| dw $0000 ; 16 bytes raw
|218E54| db $3D, $25, $EE, $D2, $E7, $19, $C3, $3C
|218E5C| db $01, $FE, $38, $EF, $2C, $E7, $E6, $C3

|218E64| dw $0004 ; block header
|218E66| db $C3
|218E67| db $01
|218E68| dw $2CE1 ; copy 8 backtracking $4E2
|218E6A| db $1F
|218E6B| db $1F
|218E6C| db $20
|218E6D| db $20
|218E6E| db $5F
|218E6F| db $5F
|218E70| db $BF
|218E71| db $A0
|218E72| db $7F
|218E73| db $40
|218E74| db $E0
|218E75| db $9F
|218E76| db $C0

|218E77| dw $0C00 ; block header
|218E79| db $3F
|218E7A| db $80
|218E7B| db $7F
|218E7C| db $1F
|218E7D| db $FF
|218E7E| db $3F
|218E7F| db $E0
|218E80| db $60
|218E81| db $C0
|218E82| db $C0
|218E83| dw $0527 ; copy 3 backtracking $528
|218E85| dw $1C60 ; copy 6 backtracking $461
|218E87| db $41
|218E88| db $41
|218E89| db $A2
|218E8A| db $A2

|218E8B| dw $0000 ; 16 bytes raw
|218E8D| db $DD, $5D, $E3, $22, $7F, $9C, $3E, $C1
|218E95| db $1C, $E3, $00, $FF, $C1, $7F, $63, $3E

|218E9D| dw $0006 ; block header
|218E9F| db $3E
|218EA0| dw $092E ; copy 4 backtracking $12F
|218EA2| dw $247F ; copy 7 backtracking $480
|218EA4| db $45
|218EA5| db $45
|218EA6| db $CB
|218EA7| db $CA
|218EA8| db $B7
|218EA9| db $34
|218EAA| db $CE
|218EAB| db $49
|218EAC| db $7C
|218EAD| db $B3
|218EAE| db $78
|218EAF| db $87
|218EB0| db $30

|218EB1| dw $0300 ; block header
|218EB3| db $CF
|218EB4| db $00
|218EB5| db $FF
|218EB6| db $C6
|218EB7| db $7C
|218EB8| db $4C
|218EB9| db $78
|218EBA| db $78
|218EBB| dw $0146 ; copy 3 backtracking $147
|218EBD| dw $2D4B ; copy 8 backtracking $54C
|218EBF| db $2C
|218EC0| db $2C
|218EC1| db $F3
|218EC2| db $D3
|218EC3| db $FC
|218EC4| db $0C

|218EC5| dw $1840 ; block header
|218EC7| db $DF
|218EC8| db $23
|218EC9| db $0F
|218ECA| db $F0
|218ECB| db $03
|218ECC| db $FC
|218ECD| dw $0CD6 ; copy 4 backtracking $4D7
|218ECF| db $DC
|218ED0| db $0F
|218ED1| db $0F
|218ED2| db $03
|218ED3| dw $2CAA ; copy 8 backtracking $4AB
|218ED5| dw $0CC2 ; copy 4 backtracking $4C3
|218ED7| db $F8
|218ED8| db $87
|218ED9| db $60

|218EDA| dw $87C0 ; block header
|218EDC| db $1F
|218EDD| db $80
|218EDE| db $FF
|218EDF| db $80
|218EE0| db $7F
|218EE1| db $80
|218EE2| dw $2558 ; copy 7 backtracking $559
|218EE4| dw $00D2 ; copy 3 backtracking $0D3
|218EE6| dw $59C2 ; copy 14 backtracking $1C3
|218EE8| dw $6DD0 ; copy 16 backtracking $5D1
|218EEA| dw $61E0 ; copy 15 backtracking $1E1
|218EEC| db $07
|218EED| db $FF
|218EEE| db $0F
|218EEF| db $FF
|218EF0| dw $00B3 ; copy 3 backtracking $0B4

|218EF2| dw $0140 ; block header
|218EF4| db $FF
|218EF5| db $1C
|218EF6| db $DC
|218EF7| db $23
|218EF8| db $E3
|218EF9| db $1F
|218EFA| dw $0009 ; copy 3 backtracking $00A
|218EFC| db $07
|218EFD| dw $00FF ; copy 3 backtracking $100
|218EFF| db $10
|218F00| db $1F
|218F01| db $23
|218F02| db $3F
|218F03| db $3F
|218F04| db $1C
|218F05| db $1F

|218F06| dw $80C1 ; block header
|218F08| dw $027F ; copy 3 backtracking $280
|218F0A| db $18
|218F0B| db $1F
|218F0C| db $F0
|218F0D| db $FF
|218F0E| db $F8
|218F0F| dw $07D8 ; copy 3 backtracking $7D9
|218F11| dw $0801 ; copy 4 backtracking $002
|218F13| db $F8
|218F14| db $FB
|218F15| db $F4
|218F16| db $F7
|218F17| db $E8
|218F18| db $EF
|218F19| db $F0
|218F1A| dw $0255 ; copy 3 backtracking $256

|218F1C| dw $2008 ; block header
|218F1E| db $04
|218F1F| db $FC
|218F20| db $C4
|218F21| dw $0001 ; copy 3 backtracking $002
|218F23| db $0C
|218F24| db $F8
|218F25| db $18
|218F26| db $F0
|218F27| db $70
|218F28| db $E0
|218F29| db $3F
|218F2A| db $FF
|218F2B| db $7F
|218F2C| dw $132D ; copy 5 backtracking $32E
|218F2E| db $7F
|218F2F| db $7F

|218F30| dw $2708 ; block header
|218F32| db $80
|218F33| db $80
|218F34| db $7F
|218F35| dw $0576 ; copy 3 backtracking $577
|218F37| db $21
|218F38| db $3F
|218F39| db $43
|218F3A| db $7F
|218F3B| dw $008F ; copy 3 backtracking $090
|218F3D| dw $0810 ; copy 4 backtracking $011
|218F3F| dw $1561 ; copy 5 backtracking $562
|218F41| db $BC
|218F42| db $BF
|218F43| dw $2839 ; copy 8 backtracking $03A
|218F45| db $10
|218F46| db $1F

|218F47| dw $1FF9 ; block header
|218F49| dw $0DDC ; copy 4 backtracking $5DD
|218F4B| db $FC
|218F4C| db $BC
|218F4D| dw $1839 ; copy 6 backtracking $03A
|218F4F| dw $02FF ; copy 3 backtracking $300
|218F51| dw $6A6A ; copy 16 backtracking $26B
|218F53| dw $F800 ; copy 34 backtracking $001
|218F55| dw $F800 ; copy 34 backtracking $001
|218F57| dw $F800 ; copy 34 backtracking $001
|218F59| dw $F800 ; copy 34 backtracking $001
|218F5B| dw $F800 ; copy 34 backtracking $001
|218F5D| dw $F800 ; copy 34 backtracking $001
|218F5F| dw $370A ; copy 9 backtracking $70B

;===================================================================================================

|218F61| db $00, $00, $00, $00, $00, $00, $00, $00
|218F69| db $00, $00, $00, $00, $00, $00, $00, $00
|218F71| db $00, $00, $00, $00, $00, $00, $00, $00
|218F79| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
; TODO raw graphics
;===================================================================================================

;===================================================================================================
