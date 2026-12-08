org $1D8000

;===================================================================================================

|1D8000| db $4B, $49, $4B, $49 : dw $FFF9 ; KIKI, end of assembly output

;===================================================================================================

|1D8006| dw data1D80A0, $0221
|1D800A| dw data1D856A, $0451
|1D800E| dw data1D8A29, $0621
|1D8012| dw data1D8ED2, $0121
|1D8016| dw data1D92FB, $0221
|1D801A| dw data1D9719, $0221
|1D801E| dw data1D9B15, $0421
|1D8022| dw data1D9F0B, $0421
|1D8026| dw data1DA2FA, $0451
|1D802A| dw data1DA6E8, $0451
|1D802E| dw data1DAAB9, $0451
|1D8032| dw data1DAE70, $0621
|1D8036| dw data1DB1F6, $0451
|1D803A| dw data1DB575, $0651
|1D803E| dw data1DB8F0, $0421
|1D8042| dw data1DBC69, $0421
|1D8046| dw data1DBFDC, $0221
|1D804A| dw data1DC34C, $0621
|1D804E| dw data1DC6B8, $0451
|1D8052| dw data1DCA1E, $0421
|1D8056| dw data1DCD82, $0451
|1D805A| dw data1DD0D6, $0121
|1D805E| dw data1DD426, $0421
|1D8062| dw data1DD775, $0451
|1D8066| dw data1DDABD, $0421
|1D806A| dw data1DDDE3, $0221
|1D806E| dw data1DE107, $0421
|1D8072| dw data1DE3FB, $0421
|1D8076| dw data1DE6E8, $0451
|1D807A| dw data1DE9D5, $0451
|1D807E| dw data1DECB8, $0421
|1D8082| dw data1DEF8F, $0621
|1D8086| dw data1DF264, $0621
|1D808A| dw data1DF4F9, $0421
|1D808E| dw data1DF781, $0451
|1D8092| dw data1DF9EC, $0621
|1D8096| dw data1DFC40, $0121
|1D809A| dw data1DFE82, $0621
|1D809E| dw $FFFF

;===================================================================================================

data1D80A0:
|1D80A0| db $01, $0700 ; copy 1792 bytes

|1D80A3| dw $1016 ; block header
|1D80A5| db $00
|1D80A6| dw $F800 ; copy 34 backtracking $001
|1D80A8| dw $4016 ; copy 11 backtracking $017
|1D80AA| db $01
|1D80AB| dw $3022 ; copy 9 backtracking $023
|1D80AD| db $07
|1D80AE| db $07
|1D80AF| db $00
|1D80B0| db $18
|1D80B1| db $00
|1D80B2| db $60
|1D80B3| db $80
|1D80B4| dw $1813 ; copy 6 backtracking $014
|1D80B6| db $1E
|1D80B7| db $E0
|1D80B8| db $E0

|1D80B9| dw $0C21 ; block header
|1D80BB| dw $203B ; copy 7 backtracking $03C
|1D80BD| db $03
|1D80BE| db $00
|1D80BF| db $00
|1D80C0| db $F8
|1D80C1| dw $3046 ; copy 9 backtracking $047
|1D80C3| db $33
|1D80C4| db $3C
|1D80C5| db $C0
|1D80C6| db $C0
|1D80C7| dw $0833 ; copy 4 backtracking $034
|1D80C9| dw $0801 ; copy 4 backtracking $002
|1D80CB| db $02
|1D80CC| db $01
|1D80CD| db $02
|1D80CE| db $01

|1D80CF| dw $9058 ; block header
|1D80D1| db $C2
|1D80D2| db $01
|1D80D3| db $05
|1D80D4| dw $001F ; copy 3 backtracking $020
|1D80D6| dw $1865 ; copy 6 backtracking $066
|1D80D8| db $80
|1D80D9| dw $0001 ; copy 3 backtracking $002
|1D80DB| db $87
|1D80DC| db $00
|1D80DD| db $40
|1D80DE| db $80
|1D80DF| db $20
|1D80E0| dw $1000 ; copy 5 backtracking $001
|1D80E2| db $00
|1D80E3| db $40
|1D80E4| dw $0801 ; copy 4 backtracking $002

|1D80E6| dw $0000 ; 16 bytes raw
|1D80E8| db $02, $40, $82, $00, $44, $00, $48, $00
|1D80F0| db $09, $00, $01, $10, $12, $11, $30, $33

|1D80F8| dw $0000 ; 16 bytes raw
|1D80FA| db $24, $23, $20, $27, $87, $40, $C7, $00
|1D8102| db $07, $80, $06, $81, $8E, $01, $0E, $01

|1D810A| dw $8000 ; block header
|1D810C| db $0C
|1D810D| db $03
|1D810E| db $1C
|1D810F| db $03
|1D8110| db $11
|1D8111| db $EE
|1D8112| db $0A
|1D8113| db $F7
|1D8114| db $0B
|1D8115| db $F7
|1D8116| db $09
|1D8117| db $F7
|1D8118| db $25
|1D8119| db $FB
|1D811A| db $45
|1D811B| dw $0001 ; copy 3 backtracking $002

|1D811D| dw $0000 ; 16 bytes raw
|1D811F| db $C5, $FB, $8C, $73, $70, $8F, $85, $FE
|1D8127| db $FD, $FE, $FA, $FD, $FA, $FD, $F4, $FB

|1D812F| dw $0000 ; 16 bytes raw
|1D8131| db $E4, $FB, $93, $6F, $B3, $4F, $31, $CF
|1D8139| db $30, $CF, $78, $87, $4F, $B0, $47, $B8

|1D8141| dw $6008 ; block header
|1D8143| db $DC
|1D8144| db $23
|1D8145| db $FF
|1D8146| dw $1000 ; copy 5 backtracking $001
|1D8148| db $00
|1D8149| db $FF
|1D814A| db $0F
|1D814B| db $F0
|1D814C| db $FF
|1D814D| db $00
|1D814E| db $80
|1D814F| db $7F
|1D8150| db $1F
|1D8151| dw $180E ; copy 6 backtracking $00F
|1D8153| dw $000F ; copy 3 backtracking $010
|1D8155| db $F0

|1D8156| dw $1680 ; block header
|1D8158| db $0F
|1D8159| db $FF
|1D815A| db $00
|1D815B| db $01
|1D815C| db $FE
|1D815D| db $F8
|1D815E| db $FF
|1D815F| dw $A8F3 ; copy 24 backtracking $0F4
|1D8161| db $02
|1D8162| dw $10B7 ; copy 5 backtracking $0B8
|1D8164| dw $0807 ; copy 4 backtracking $008
|1D8166| db $04
|1D8167| dw $3116 ; copy 9 backtracking $117
|1D8169| db $80
|1D816A| db $00
|1D816B| db $C1

|1D816C| dw $1001 ; block header
|1D816E| dw $2122 ; copy 7 backtracking $123
|1D8170| db $06
|1D8171| db $00
|1D8172| db $00
|1D8173| db $18
|1D8174| db $60
|1D8175| db $60
|1D8176| db $01
|1D8177| db $80
|1D8178| db $02
|1D8179| db $00
|1D817A| db $0C
|1D817B| dw $2118 ; copy 7 backtracking $119
|1D817D| db $18
|1D817E| db $1F
|1D817F| db $30

|1D8180| dw $002C ; block header
|1D8182| db $70
|1D8183| db $80
|1D8184| dw $08FE ; copy 4 backtracking $0FF
|1D8186| dw $1144 ; copy 5 backtracking $145
|1D8188| db $7C
|1D8189| dw $0118 ; copy 3 backtracking $119
|1D818B| db $02
|1D818C| db $01
|1D818D| db $21
|1D818E| db $1F
|1D818F| db $10
|1D8190| db $FF
|1D8191| db $05
|1D8192| db $03
|1D8193| db $03
|1D8194| db $07

|1D8195| dw $0000 ; 16 bytes raw
|1D8197| db $0B, $07, $13, $0F, $47, $3F, $3F, $FF
|1D819F| db $E0, $FF, $10, $E0, $40, $80, $40, $80

|1D81A7| dw $0000 ; 16 bytes raw
|1D81A9| db $A0, $C0, $90, $E0, $C8, $F0, $F2, $FC
|1D81B1| db $0C, $FF, $10, $0F, $80, $04, $80, $04

|1D81B9| dw $002A ; block header
|1D81BB| db $84
|1D81BC| dw $0001 ; copy 3 backtracking $002
|1D81BE| db $08
|1D81BF| dw $0000 ; copy 3 backtracking $001
|1D81C1| db $00
|1D81C2| dw $0001 ; copy 3 backtracking $002
|1D81C4| db $01
|1D81C5| db $26
|1D81C6| db $08
|1D81C7| db $66
|1D81C8| db $04
|1D81C9| db $4E
|1D81CA| db $44
|1D81CB| db $0E
|1D81CC| db $44
|1D81CD| db $0E

|1D81CE| dw $0480 ; block header
|1D81D0| db $52
|1D81D1| db $0C
|1D81D2| db $40
|1D81D3| db $1C
|1D81D4| db $48
|1D81D5| db $1C
|1D81D6| db $1C
|1D81D7| dw $00F3 ; copy 3 backtracking $0F4
|1D81D9| db $39
|1D81DA| db $07
|1D81DB| dw $0801 ; copy 4 backtracking $002
|1D81DD| db $3B
|1D81DE| db $07
|1D81DF| db $33
|1D81E0| db $0F
|1D81E1| db $72

|1D81E2| dw $0000 ; 16 bytes raw
|1D81E4| db $0F, $8B, $F7, $8A, $F7, $91, $EE, $26
|1D81EC| db $D9, $28, $D7, $53, $AC, $6E, $91, $18

|1D81F4| dw $0080 ; block header
|1D81F6| db $E7
|1D81F7| db $88
|1D81F8| db $F7
|1D81F9| db $70
|1D81FA| db $8F
|1D81FB| db $81
|1D81FC| db $7E
|1D81FD| dw $08DD ; copy 4 backtracking $0DE
|1D81FF| db $C6
|1D8200| db $39
|1D8201| db $6C
|1D8202| db $93
|1D8203| db $3C
|1D8204| db $C3
|1D8205| db $F8
|1D8206| db $07

|1D8207| dw $4E00 ; block header
|1D8209| db $E3
|1D820A| db $1F
|1D820B| db $CF
|1D820C| db $3F
|1D820D| db $9F
|1D820E| db $7F
|1D820F| db $3F
|1D8210| db $FF
|1D8211| db $7F
|1D8212| dw $18F9 ; copy 6 backtracking $0FA
|1D8214| dw $F800 ; copy 34 backtracking $001
|1D8216| dw $81DF ; copy 19 backtracking $1E0
|1D8218| db $10
|1D8219| db $00
|1D821A| dw $0992 ; copy 4 backtracking $193
|1D821C| db $80

|1D821D| dw $0001 ; block header
|1D821F| dw $01EF ; copy 3 backtracking $1F0
|1D8221| db $E2
|1D8222| db $00
|1D8223| db $70
|1D8224| db $00
|1D8225| db $78
|1D8226| db $00
|1D8227| db $2C
|1D8228| db $10
|1D8229| db $37
|1D822A| db $08
|1D822B| db $13
|1D822C| db $0C
|1D822D| db $19
|1D822E| db $06
|1D822F| db $18

|1D8230| dw $800A ; block header
|1D8232| db $07
|1D8233| dw $19E4 ; copy 6 backtracking $1E5
|1D8235| db $07
|1D8236| dw $00AA ; copy 3 backtracking $0AB
|1D8238| db $C0
|1D8239| db $00
|1D823A| db $F0
|1D823B| db $00
|1D823C| db $FF
|1D823D| db $00
|1D823E| db $30
|1D823F| db $0F
|1D8240| db $E1
|1D8241| db $1E
|1D8242| db $20
|1D8243| dw $01E5 ; copy 3 backtracking $1E6

|1D8245| dw $60C9 ; block header
|1D8247| dw $0211 ; copy 3 backtracking $212
|1D8249| db $00
|1D824A| db $3F
|1D824B| dw $000F ; copy 3 backtracking $010
|1D824D| db $08
|1D824E| db $F0
|1D824F| dw $180B ; copy 6 backtracking $00C
|1D8251| dw $0172 ; copy 3 backtracking $173
|1D8253| db $00
|1D8254| db $FC
|1D8255| db $03
|1D8256| db $C0
|1D8257| db $3F
|1D8258| dw $0873 ; copy 4 backtracking $074
|1D825A| dw $0817 ; copy 4 backtracking $018
|1D825C| db $FF

|1D825D| dw $1952 ; block header
|1D825F| db $00
|1D8260| dw $000B ; copy 3 backtracking $00C
|1D8262| db $FF
|1D8263| db $1F
|1D8264| dw $116F ; copy 5 backtracking $170
|1D8266| db $FC
|1D8267| dw $101D ; copy 5 backtracking $01E
|1D8269| db $03
|1D826A| dw $0006 ; copy 3 backtracking $007
|1D826C| db $F8
|1D826D| db $FF
|1D826E| dw $10F4 ; copy 5 backtracking $0F5
|1D8270| dw $223A ; copy 7 backtracking $23B
|1D8272| db $1C
|1D8273| db $03
|1D8274| db $E3

|1D8275| dw $4000 ; block header
|1D8277| db $1F
|1D8278| db $08
|1D8279| db $1C
|1D827A| db $28
|1D827B| db $1C
|1D827C| db $18
|1D827D| db $3C
|1D827E| db $58
|1D827F| db $3C
|1D8280| db $90
|1D8281| db $7C
|1D8282| db $34
|1D8283| db $F8
|1D8284| db $F0
|1D8285| dw $0001 ; copy 3 backtracking $002
|1D8287| db $72

|1D8288| dw $0045 ; block header
|1D828A| dw $00F3 ; copy 3 backtracking $0F4
|1D828C| db $76
|1D828D| dw $0001 ; copy 3 backtracking $002
|1D828F| db $64
|1D8290| db $1F
|1D8291| db $E4
|1D8292| dw $1001 ; copy 5 backtracking $002
|1D8294| db $33
|1D8295| db $CF
|1D8296| db $27
|1D8297| db $DF
|1D8298| db $6F
|1D8299| db $9F
|1D829A| db $4F
|1D829B| db $BF
|1D829C| db $DF

|1D829D| dw $7C43 ; block header
|1D829F| dw $00E3 ; copy 3 backtracking $0E4
|1D82A1| dw $0801 ; copy 4 backtracking $002
|1D82A3| db $1C
|1D82A4| db $E3
|1D82A5| db $99
|1D82A6| db $E7
|1D82A7| dw $0801 ; copy 4 backtracking $002
|1D82A9| db $91
|1D82AA| db $EF
|1D82AB| db $93
|1D82AC| dw $1001 ; copy 5 backtracking $002
|1D82AE| dw $F8E3 ; copy 34 backtracking $0E4
|1D82B0| dw $71E8 ; copy 17 backtracking $1E9
|1D82B2| dw $09E2 ; copy 4 backtracking $1E3
|1D82B4| dw $117F ; copy 5 backtracking $180
|1D82B6| db $10

|1D82B7| dw $4039 ; block header
|1D82B9| dw $0000 ; copy 3 backtracking $001
|1D82BB| db $02
|1D82BC| db $00
|1D82BD| dw $01F0 ; copy 3 backtracking $1F1
|1D82BF| dw $1009 ; copy 5 backtracking $00A
|1D82C1| dw $0102 ; copy 3 backtracking $103
|1D82C3| db $20
|1D82C4| db $40
|1D82C5| db $00
|1D82C6| db $0C
|1D82C7| db $03
|1D82C8| db $0C
|1D82C9| db $03
|1D82CA| db $0E
|1D82CB| dw $027B ; copy 3 backtracking $27C
|1D82CD| db $0E

|1D82CE| dw $0000 ; 16 bytes raw
|1D82D0| db $01, $27, $00, $67, $00, $47, $00, $7F
|1D82D8| db $80, $3F, $C0, $9F, $60, $47, $B8, $61

|1D82E0| dw $0000 ; 16 bytes raw
|1D82E2| db $9E, $30, $CF, $28, $D7, $16, $E9, $FE
|1D82EA| db $01, $F8, $07, $E1, $1F, $87, $7F, $1C

|1D82F2| dw $1800 ; block header
|1D82F4| db $FF
|1D82F5| db $30
|1D82F6| db $FF
|1D82F7| db $40
|1D82F8| db $FF
|1D82F9| db $03
|1D82FA| db $FC
|1D82FB| db $03
|1D82FC| db $FF
|1D82FD| db $3F
|1D82FE| db $FF
|1D82FF| dw $026A ; copy 3 backtracking $26B
|1D8301| dw $0009 ; copy 3 backtracking $00A
|1D8303| db $06
|1D8304| db $F9
|1D8305| db $C8

|1D8306| dw $3008 ; block header
|1D8308| db $37
|1D8309| db $51
|1D830A| db $AF
|1D830B| dw $0261 ; copy 3 backtracking $262
|1D830D| db $FF
|1D830E| db $1F
|1D830F| db $E0
|1D8310| db $F0
|1D8311| db $0F
|1D8312| db $80
|1D8313| db $7F
|1D8314| db $0F
|1D8315| dw $1191 ; copy 5 backtracking $192
|1D8317| dw $0101 ; copy 3 backtracking $102
|1D8319| db $FF
|1D831A| db $F8

|1D831B| dw $1900 ; block header
|1D831D| db $07
|1D831E| db $0E
|1D831F| db $F1
|1D8320| db $01
|1D8321| db $FE
|1D8322| db $F0
|1D8323| db $FF
|1D8324| db $FE
|1D8325| dw $029C ; copy 3 backtracking $29D
|1D8327| db $1C
|1D8328| db $03
|1D8329| dw $1B12 ; copy 6 backtracking $313
|1D832B| dw $2107 ; copy 7 backtracking $108
|1D832D| db $08
|1D832E| db $F0
|1D832F| db $F8

|1D8330| dw $1800 ; block header
|1D8332| db $30
|1D8333| db $F8
|1D8334| db $94
|1D8335| db $78
|1D8336| db $50
|1D8337| db $3C
|1D8338| db $08
|1D8339| db $3C
|1D833A| db $28
|1D833B| db $1C
|1D833C| db $08
|1D833D| dw $01FF ; copy 3 backtracking $200
|1D833F| dw $18F5 ; copy 6 backtracking $0F6
|1D8341| db $64
|1D8342| db $1F
|1D8343| db $74

|1D8344| dw $2007 ; block header
|1D8346| dw $0105 ; copy 3 backtracking $106
|1D8348| dw $090B ; copy 4 backtracking $10C
|1D834A| dw $18F5 ; copy 6 backtracking $0F6
|1D834C| db $DF
|1D834D| db $3F
|1D834E| db $4F
|1D834F| db $BF
|1D8350| db $6F
|1D8351| db $9F
|1D8352| db $27
|1D8353| db $DF
|1D8354| db $33
|1D8355| db $CF
|1D8356| dw $18F5 ; copy 6 backtracking $0F6
|1D8358| db $91
|1D8359| db $EF

|1D835A| dw $D439 ; block header
|1D835C| dw $1905 ; copy 6 backtracking $106
|1D835E| db $1C
|1D835F| db $E3
|1D8360| dw $F8F0 ; copy 34 backtracking $0F1
|1D8362| dw $D004 ; copy 29 backtracking $005
|1D8364| dw $0B9F ; copy 4 backtracking $3A0
|1D8366| db $03
|1D8367| db $0F
|1D8368| db $00
|1D8369| db $30
|1D836A| dw $1029 ; copy 5 backtracking $02A
|1D836C| db $31
|1D836D| dw $03BE ; copy 3 backtracking $3BF
|1D836F| db $07
|1D8370| dw $0249 ; copy 3 backtracking $24A
|1D8372| dw $1BEF ; copy 6 backtracking $3F0

|1D8374| dw $000C ; block header
|1D8376| db $07
|1D8377| db $3F
|1D8378| dw $11E6 ; copy 5 backtracking $1E7
|1D837A| dw $5C0E ; copy 14 backtracking $40F
|1D837C| db $01
|1D837D| db $0A
|1D837E| db $0C
|1D837F| db $10
|1D8380| db $18
|1D8381| db $20
|1D8382| db $30
|1D8383| db $40
|1D8384| db $60
|1D8385| db $80
|1D8386| db $C0
|1D8387| db $01

|1D8388| dw $000C ; block header
|1D838A| db $80
|1D838B| db $83
|1D838C| dw $0217 ; copy 3 backtracking $218
|1D838E| dw $0C02 ; copy 4 backtracking $403
|1D8390| db $0F
|1D8391| db $00
|1D8392| db $3C
|1D8393| db $03
|1D8394| db $F0
|1D8395| db $0F
|1D8396| db $C7
|1D8397| db $38
|1D8398| db $9F
|1D8399| db $60
|1D839A| db $1F
|1D839B| db $E0

|1D839C| dw $2001 ; block header
|1D839E| dw $0A13 ; copy 4 backtracking $214
|1D83A0| db $C0
|1D83A1| db $3F
|1D83A2| db $03
|1D83A3| db $FF
|1D83A4| db $FD
|1D83A5| db $03
|1D83A6| db $FE
|1D83A7| db $01
|1D83A8| db $E7
|1D83A9| db $18
|1D83AA| db $03
|1D83AB| db $FC
|1D83AC| dw $0406 ; copy 3 backtracking $407
|1D83AE| db $02
|1D83AF| db $12

|1D83B0| dw $004C ; block header
|1D83B2| db $00
|1D83B3| db $12
|1D83B4| dw $095C ; copy 4 backtracking $15D
|1D83B6| dw $015E ; copy 3 backtracking $15F
|1D83B8| db $22
|1D83B9| db $40
|1D83BA| dw $0BD5 ; copy 4 backtracking $3D6
|1D83BC| db $18
|1D83BD| db $07
|1D83BE| db $1B
|1D83BF| db $04
|1D83C0| db $33
|1D83C1| db $0C
|1D83C2| db $37
|1D83C3| db $08
|1D83C4| db $67

|1D83C5| dw $8000 ; block header
|1D83C7| db $18
|1D83C8| db $67
|1D83C9| db $18
|1D83CA| db $5C
|1D83CB| db $E3
|1D83CC| db $D8
|1D83CD| db $E7
|1D83CE| db $38
|1D83CF| db $C7
|1D83D0| db $F8
|1D83D1| db $07
|1D83D2| db $F8
|1D83D3| db $07
|1D83D4| db $80
|1D83D5| db $7F
|1D83D6| dw $0A44 ; copy 4 backtracking $245

|1D83D8| dw $40D0 ; block header
|1D83DA| db $01
|1D83DB| db $FE
|1D83DC| db $01
|1D83DD| db $FE
|1D83DE| dw $0A4C ; copy 4 backtracking $24D
|1D83E0| db $3C
|1D83E1| dw $012D ; copy 3 backtracking $12E
|1D83E3| dw $092F ; copy 4 backtracking $130
|1D83E5| db $02
|1D83E6| db $40
|1D83E7| db $02
|1D83E8| db $C0
|1D83E9| db $40
|1D83EA| db $C4
|1D83EB| dw $0801 ; copy 4 backtracking $002
|1D83ED| db $CC

|1D83EE| dw $0001 ; block header
|1D83F0| dw $1000 ; copy 5 backtracking $001
|1D83F2| db $6E
|1D83F3| db $11
|1D83F4| db $6E
|1D83F5| db $11
|1D83F6| db $CE
|1D83F7| db $31
|1D83F8| db $CC
|1D83F9| db $33
|1D83FA| db $CC
|1D83FB| db $33
|1D83FC| db $CE
|1D83FD| db $31
|1D83FE| db $D7
|1D83FF| db $38
|1D8400| db $DB

|1D8401| dw $3840 ; block header
|1D8403| db $3C
|1D8404| db $07
|1D8405| db $FF
|1D8406| db $07
|1D8407| db $FF
|1D8408| db $0F
|1D8409| dw $2001 ; copy 7 backtracking $002
|1D840B| db $07
|1D840C| db $FF
|1D840D| db $C3
|1D840E| db $3F
|1D840F| dw $23F0 ; copy 7 backtracking $3F1
|1D8411| dw $3006 ; copy 9 backtracking $007
|1D8413| dw $3CC9 ; copy 10 backtracking $4CA
|1D8415| db $03
|1D8416| db $00

|1D8417| dw $0018 ; block header
|1D8419| db $06
|1D841A| db $01
|1D841B| db $1F
|1D841C| dw $64DD ; copy 15 backtracking $4DE
|1D841E| dw $2C9E ; copy 8 backtracking $49F
|1D8420| db $03
|1D8421| db $00
|1D8422| db $1F
|1D8423| db $00
|1D8424| db $7F
|1D8425| db $00
|1D8426| db $E0
|1D8427| db $1F
|1D8428| db $07
|1D8429| db $FF
|1D842A| db $0E

|1D842B| dw $4000 ; block header
|1D842D| db $01
|1D842E| db $18
|1D842F| db $07
|1D8430| db $3C
|1D8431| db $03
|1D8432| db $70
|1D8433| db $0F
|1D8434| db $E3
|1D8435| db $1F
|1D8436| db $0F
|1D8437| db $FF
|1D8438| db $38
|1D8439| db $FF
|1D843A| db $83
|1D843B| dw $0357 ; copy 3 backtracking $358
|1D843D| db $C7

|1D843E| dw $000B ; block header
|1D8440| dw $01E1 ; copy 3 backtracking $1E2
|1D8442| dw $0C55 ; copy 4 backtracking $456
|1D8444| db $1F
|1D8445| dw $1361 ; copy 5 backtracking $362
|1D8447| db $00
|1D8448| db $00
|1D8449| db $1F
|1D844A| db $1F
|1D844B| db $3F
|1D844C| db $3F
|1D844D| db $7F
|1D844E| db $7F
|1D844F| db $FF
|1D8450| db $FD
|1D8451| db $FD
|1D8452| db $F8

|1D8453| dw $0008 ; block header
|1D8455| db $FC
|1D8456| db $F8
|1D8457| db $54
|1D8458| dw $04FC ; copy 3 backtracking $4FD
|1D845A| db $F0
|1D845B| db $E0
|1D845C| db $F8
|1D845D| db $F0
|1D845E| db $FC
|1D845F| db $F8
|1D8460| db $FE
|1D8461| db $FC
|1D8462| db $FF
|1D8463| db $FD
|1D8464| db $FF
|1D8465| db $FC

|1D8466| dw $9000 ; block header
|1D8468| db $D6
|1D8469| db $7C
|1D846A| db $00
|1D846B| db $00
|1D846C| db $30
|1D846D| db $20
|1D846E| db $78
|1D846F| db $70
|1D8470| db $78
|1D8471| db $70
|1D8472| db $FC
|1D8473| db $F8
|1D8474| dw $0821 ; copy 4 backtracking $022
|1D8476| db $D8
|1D8477| db $70
|1D8478| dw $380F ; copy 10 backtracking $010

|1D847A| dw $0240 ; block header
|1D847C| db $FE
|1D847D| db $FC
|1D847E| db $FC
|1D847F| db $F8
|1D8480| db $A9
|1D8481| db $71
|1D8482| dw $1992 ; copy 6 backtracking $193
|1D8484| db $1E
|1D8485| db $1C
|1D8486| dw $0041 ; copy 3 backtracking $042
|1D8488| db $FF
|1D8489| db $FF
|1D848A| db $F7
|1D848B| db $55
|1D848C| db $E3
|1D848D| db $0C

|1D848E| dw $1008 ; block header
|1D8490| db $08
|1D8491| db $1E
|1D8492| db $1C
|1D8493| dw $0801 ; copy 4 backtracking $002
|1D8495| db $9E
|1D8496| db $1C
|1D8497| db $DF
|1D8498| db $9F
|1D8499| db $DF
|1D849A| db $9F
|1D849B| db $6A
|1D849C| db $DF
|1D849D| dw $3579 ; copy 9 backtracking $57A
|1D849F| db $01
|1D84A0| db $E3
|1D84A1| db $C3

|1D84A2| dw $8090 ; block header
|1D84A4| db $F3
|1D84A5| db $E3
|1D84A6| db $B5
|1D84A7| db $E7
|1D84A8| dw $19C2 ; copy 6 backtracking $1C3
|1D84AA| db $78
|1D84AB| db $70
|1D84AC| dw $005F ; copy 3 backtracking $060
|1D84AE| db $FE
|1D84AF| db $FF
|1D84B0| db $DE
|1D84B1| db $55
|1D84B2| db $8F
|1D84B3| db $00
|1D84B4| db $00
|1D84B5| dw $1831 ; copy 6 backtracking $032

|1D84B7| dw $1F00 ; block header
|1D84B9| db $3F
|1D84BA| db $3E
|1D84BB| db $7F
|1D84BC| db $7F
|1D84BD| db $7F
|1D84BE| db $3E
|1D84BF| db $AA
|1D84C0| db $1C
|1D84C1| dw $39E2 ; copy 10 backtracking $1E3
|1D84C3| dw $0D9B ; copy 4 backtracking $59C
|1D84C5| dw $F800 ; copy 34 backtracking $001
|1D84C7| dw $F800 ; copy 34 backtracking $001
|1D84C9| dw $D803 ; copy 30 backtracking $004
|1D84CB| db $AC
|1D84CC| db $F8
|1D84CD| db $56

|1D84CE| dw $0000 ; 16 bytes raw
|1D84D0| db $FC, $AA, $FC, $01, $FE, $80, $7F, $40
|1D84D8| db $3F, $20, $1F, $1F, $00, $2A, $7C, $56

|1D84E0| dw $0400 ; block header
|1D84E2| db $7C
|1D84E3| db $2A
|1D84E4| db $7C
|1D84E5| db $02
|1D84E6| db $FC
|1D84E7| db $04
|1D84E8| db $F8
|1D84E9| db $08
|1D84EA| db $F0
|1D84EB| db $10
|1D84EC| dw $0616 ; copy 3 backtracking $617
|1D84EE| db $28
|1D84EF| db $70
|1D84F0| db $58
|1D84F1| db $70
|1D84F2| db $28

|1D84F3| dw $0000 ; 16 bytes raw
|1D84F5| db $70, $08, $70, $04, $78, $02, $7C, $44
|1D84FD| db $38, $38, $00, $58, $71, $29, $71, $58

|1D8505| dw $0010 ; block header
|1D8507| db $71
|1D8508| db $08
|1D8509| db $71
|1D850A| db $05
|1D850B| dw $200F ; copy 7 backtracking $010
|1D850D| db $B2
|1D850E| db $E3
|1D850F| db $51
|1D8510| db $E3
|1D8511| db $B2
|1D8512| db $E3
|1D8513| db $08
|1D8514| db $F7
|1D8515| db $00
|1D8516| db $FF
|1D8517| db $80

|1D8518| dw $0000 ; 16 bytes raw
|1D851A| db $7F, $63, $1C, $1C, $00, $B7, $DC, $6A
|1D8522| db $DC, $B6, $DC, $42, $9C, $40, $9F, $80

|1D852A| dw $0002 ; block header
|1D852C| db $1F
|1D852D| dw $015A ; copy 3 backtracking $15B
|1D852F| db $00
|1D8530| db $5A
|1D8531| db $F7
|1D8532| db $AD
|1D8533| db $77
|1D8534| db $5A
|1D8535| db $77
|1D8536| db $08
|1D8537| db $F7
|1D8538| db $14
|1D8539| db $E3
|1D853A| db $12
|1D853B| db $E1
|1D853C| db $21

|1D853D| dw $0001 ; block header
|1D853F| dw $064E ; copy 3 backtracking $64F
|1D8541| db $CA
|1D8542| db $8F
|1D8543| db $45
|1D8544| db $8F
|1D8545| db $CA
|1D8546| db $8F
|1D8547| db $21
|1D8548| db $DE
|1D8549| db $01
|1D854A| db $FE
|1D854B| db $02
|1D854C| db $FC
|1D854D| db $8C
|1D854E| db $70
|1D854F| db $70

|1D8550| dw $0000 ; 16 bytes raw
|1D8552| db $00, $96, $1C, $8A, $1C, $96, $1C, $02
|1D855A| db $1C, $01, $1E, $00, $1F, $11, $0E, $0E

|1D8562| dw $0007 ; block header
|1D8564| dw $40B0 ; copy 11 backtracking $0B1
|1D8566| dw $F8FF ; copy 34 backtracking $100
|1D8568| dw $0800 ; copy 4 backtracking $001

;===================================================================================================

data1D856A:
|1D856A| db $01, $0800 ; copy 2048 bytes

|1D856D| dw $1642 ; block header
|1D856F| db $00
|1D8570| dw $0000 ; copy 3 backtracking $001
|1D8572| db $01
|1D8573| db $00
|1D8574| db $02
|1D8575| db $01
|1D8576| dw $1001 ; copy 5 backtracking $002
|1D8578| db $00
|1D8579| db $04
|1D857A| dw $080E ; copy 4 backtracking $00F
|1D857C| dw $1011 ; copy 5 backtracking $012
|1D857E| db $01
|1D857F| dw $0817 ; copy 4 backtracking $018
|1D8581| db $01
|1D8582| db $03
|1D8583| db $03

|1D8584| dw $2001 ; block header
|1D8586| dw $081F ; copy 4 backtracking $020
|1D8588| db $C7
|1D8589| db $00
|1D858A| db $7B
|1D858B| db $80
|1D858C| db $A8
|1D858D| db $07
|1D858E| db $13
|1D858F| db $CF
|1D8590| db $14
|1D8591| db $4F
|1D8592| db $00
|1D8593| db $9F
|1D8594| dw $1820 ; copy 6 backtracking $021
|1D8596| db $C7
|1D8597| db $00

|1D8598| dw $0080 ; block header
|1D859A| db $DF
|1D859B| db $00
|1D859C| db $3F
|1D859D| db $03
|1D859E| db $BF
|1D859F| db $84
|1D85A0| db $7F
|1D85A1| dw $102F ; copy 5 backtracking $030
|1D85A3| db $C3
|1D85A4| db $00
|1D85A5| db $B6
|1D85A6| db $01
|1D85A7| db $2D
|1D85A8| db $C0
|1D85A9| db $90
|1D85AA| db $E7

|1D85AB| dw $4010 ; block header
|1D85AD| db $08
|1D85AE| db $F2
|1D85AF| db $05
|1D85B0| db $FA
|1D85B1| dw $1840 ; copy 6 backtracking $041
|1D85B3| db $C3
|1D85B4| db $00
|1D85B5| db $F3
|1D85B6| db $00
|1D85B7| db $F8
|1D85B8| db $80
|1D85B9| db $FD
|1D85BA| db $01
|1D85BB| db $FD
|1D85BC| dw $0046 ; copy 3 backtracking $047
|1D85BE| db $0C

|1D85BF| dw $8220 ; block header
|1D85C1| db $0C
|1D85C2| db $90
|1D85C3| db $1C
|1D85C4| db $40
|1D85C5| db $80
|1D85C6| dw $1001 ; copy 5 backtracking $002
|1D85C8| db $00
|1D85C9| db $20
|1D85CA| db $C0
|1D85CB| dw $080F ; copy 4 backtracking $010
|1D85CD| db $1C
|1D85CE| db $1C
|1D85CF| db $80
|1D85D0| db $00
|1D85D1| db $80
|1D85D2| dw $0078 ; copy 3 backtracking $079

|1D85D4| dw $02C2 ; block header
|1D85D6| db $80
|1D85D7| dw $0000 ; copy 3 backtracking $001
|1D85D9| db $07
|1D85DA| db $00
|1D85DB| db $05
|1D85DC| db $02
|1D85DD| dw $4801 ; copy 12 backtracking $002
|1D85DF| dw $008F ; copy 3 backtracking $090
|1D85E1| db $03
|1D85E2| dw $4801 ; copy 12 backtracking $002
|1D85E4| db $F8
|1D85E5| db $00
|1D85E6| db $7F
|1D85E7| db $38
|1D85E8| db $67
|1D85E9| db $27

|1D85EA| dw $0000 ; 16 bytes raw
|1D85EC| db $70, $50, $7E, $42, $7F, $5C, $7F, $5D
|1D85F4| db $7B, $59, $00, $00, $38, $80, $27, $98

|1D85FC| dw $0400 ; block header
|1D85FE| db $50
|1D85FF| db $8F
|1D8600| db $42
|1D8601| db $81
|1D8602| db $5C
|1D8603| db $80
|1D8604| db $5D
|1D8605| db $80
|1D8606| db $59
|1D8607| db $84
|1D8608| dw $08BF ; copy 4 backtracking $0C0
|1D860A| db $E0
|1D860B| db $00
|1D860C| db $FC
|1D860D| db $E0
|1D860E| db $1F

|1D860F| dw $0080 ; block header
|1D8611| db $1C
|1D8612| db $E3
|1D8613| db $23
|1D8614| db $FC
|1D8615| db $C4
|1D8616| db $FF
|1D8617| db $E8
|1D8618| dw $18C0 ; copy 6 backtracking $0C1
|1D861A| db $E0
|1D861B| db $00
|1D861C| db $1C
|1D861D| db $E0
|1D861E| db $23
|1D861F| db $1C
|1D8620| db $C4
|1D8621| db $03

|1D8622| dw $8603 ; block header
|1D8624| dw $200E ; copy 7 backtracking $00F
|1D8626| dw $086B ; copy 4 backtracking $06C
|1D8628| db $00
|1D8629| db $E0
|1D862A| db $80
|1D862B| db $70
|1D862C| db $60
|1D862D| db $B0
|1D862E| db $A0
|1D862F| dw $3010 ; copy 9 backtracking $011
|1D8631| dw $0081 ; copy 3 backtracking $082
|1D8633| db $60
|1D8634| db $80
|1D8635| db $A0
|1D8636| db $40
|1D8637| dw $18F0 ; copy 6 backtracking $0F1

|1D8639| dw $1400 ; block header
|1D863B| db $1F
|1D863C| db $00
|1D863D| db $3F
|1D863E| db $1F
|1D863F| db $26
|1D8640| db $01
|1D8641| db $2F
|1D8642| db $0F
|1D8643| db $28
|1D8644| db $08
|1D8645| dw $2830 ; copy 8 backtracking $031
|1D8647| db $1F
|1D8648| dw $0014 ; copy 3 backtracking $015
|1D864A| db $0F
|1D864B| db $10
|1D864C| db $08

|1D864D| dw $6002 ; block header
|1D864F| db $17
|1D8650| dw $091F ; copy 4 backtracking $120
|1D8652| db $3F
|1D8653| db $00
|1D8654| db $FF
|1D8655| db $3F
|1D8656| db $CE
|1D8657| db $C1
|1D8658| db $5F
|1D8659| db $9F
|1D865A| db $E4
|1D865B| db $E4
|1D865C| db $94
|1D865D| dw $106F ; copy 5 backtracking $070
|1D865F| dw $0811 ; copy 4 backtracking $012
|1D8661| db $C0

|1D8662| dw $0080 ; block header
|1D8664| db $3F
|1D8665| db $1F
|1D8666| db $E0
|1D8667| db $E4
|1D8668| db $1B
|1D8669| db $84
|1D866A| db $7B
|1D866B| dw $083B ; copy 4 backtracking $03C
|1D866D| db $FF
|1D866E| db $1F
|1D866F| db $EC
|1D8670| db $E3
|1D8671| db $6F
|1D8672| db $8F
|1D8673| db $F0
|1D8674| db $F0

|1D8675| dw $0010 ; block header
|1D8677| db $10
|1D8678| db $10
|1D8679| db $DF
|1D867A| db $10
|1D867B| dw $184D ; copy 6 backtracking $04E
|1D867D| db $E0
|1D867E| db $1F
|1D867F| db $0F
|1D8680| db $F0
|1D8681| db $F0
|1D8682| db $0F
|1D8683| db $10
|1D8684| db $EF
|1D8685| db $10
|1D8686| db $EF
|1D8687| db $00

|1D8688| dw $1800 ; block header
|1D868A| db $00
|1D868B| db $FC
|1D868C| db $00
|1D868D| db $FC
|1D868E| db $F8
|1D868F| db $AC
|1D8690| db $28
|1D8691| db $EC
|1D8692| db $E8
|1D8693| db $2C
|1D8694| db $28
|1D8695| dw $0801 ; copy 4 backtracking $002
|1D8697| dw $096F ; copy 4 backtracking $170
|1D8699| db $F8
|1D869A| db $00
|1D869B| db $28

|1D869C| dw $C060 ; block header
|1D869E| db $D0
|1D869F| db $E8
|1D86A0| db $10
|1D86A1| db $28
|1D86A2| db $D0
|1D86A3| dw $0801 ; copy 4 backtracking $002
|1D86A5| dw $28A0 ; copy 8 backtracking $0A1
|1D86A7| db $01
|1D86A8| db $00
|1D86A9| db $07
|1D86AA| db $01
|1D86AB| db $0F
|1D86AC| db $00
|1D86AD| db $0C
|1D86AE| dw $116F ; copy 5 backtracking $170
|1D86B0| dw $2983 ; copy 8 backtracking $184

|1D86B2| dw $000C ; block header
|1D86B4| db $00
|1D86B5| db $07
|1D86B6| dw $0001 ; copy 3 backtracking $002
|1D86B8| dw $01A0 ; copy 3 backtracking $1A1
|1D86BA| db $07
|1D86BB| db $00
|1D86BC| db $3F
|1D86BD| db $04
|1D86BE| db $EC
|1D86BF| db $23
|1D86C0| db $E3
|1D86C1| db $1F
|1D86C2| db $9C
|1D86C3| db $7E
|1D86C4| db $E9
|1D86C5| db $EE

|1D86C6| dw $0001 ; block header
|1D86C8| dw $19A0 ; copy 6 backtracking $1A1
|1D86CA| db $04
|1D86CB| db $03
|1D86CC| db $20
|1D86CD| db $1F
|1D86CE| db $03
|1D86CF| db $FC
|1D86D0| db $1C
|1D86D1| db $E3
|1D86D2| db $E8
|1D86D3| db $17
|1D86D4| db $1F
|1D86D5| db $00
|1D86D6| db $F6
|1D86D7| db $14
|1D86D8| db $FE

|1D86D9| dw $0000 ; 16 bytes raw
|1D86DB| db $80, $86, $78, $7C, $FE, $9C, $E6, $94
|1D86E3| db $E6, $9C, $E6, $00, $00, $14, $09, $80

|1D86EB| dw $1080 ; block header
|1D86ED| db $7B
|1D86EE| db $00
|1D86EF| db $FB
|1D86F0| db $7C
|1D86F1| db $83
|1D86F2| db $84
|1D86F3| db $7B
|1D86F4| dw $0801 ; copy 4 backtracking $002
|1D86F6| db $E0
|1D86F7| db $00
|1D86F8| db $E0
|1D86F9| db $C0
|1D86FA| dw $4801 ; copy 12 backtracking $002
|1D86FC| db $00
|1D86FD| db $00
|1D86FE| db $C0

|1D86FF| dw $0001 ; block header
|1D8701| dw $5001 ; copy 13 backtracking $002
|1D8703| db $06
|1D8704| db $01
|1D8705| db $69
|1D8706| db $63
|1D8707| db $0F
|1D8708| db $C3
|1D8709| db $0F
|1D870A| db $03
|1D870B| db $0F
|1D870C| db $03
|1D870D| db $09
|1D870E| db $03
|1D870F| db $07
|1D8710| db $01
|1D8711| db $04

|1D8712| dw $0141 ; block header
|1D8714| dw $01F1 ; copy 3 backtracking $1F2
|1D8716| db $67
|1D8717| db $67
|1D8718| db $C7
|1D8719| db $C7
|1D871A| db $07
|1D871B| dw $1000 ; copy 5 backtracking $001
|1D871D| db $03
|1D871E| dw $0000 ; copy 3 backtracking $001
|1D8720| db $40
|1D8721| db $9F
|1D8722| db $A0
|1D8723| db $5F
|1D8724| db $20
|1D8725| db $DF
|1D8726| db $D0

|1D8727| dw $0000 ; 16 bytes raw
|1D8729| db $AF, $AF, $F0, $D0, $CF, $CF, $9E, $BC
|1D8731| db $9B, $7F, $00, $BF, $80, $BF, $80, $DF

|1D8739| dw $0000 ; 16 bytes raw
|1D873B| db $C0, $CF, $C0, $F0, $D0, $FF, $DF, $FC
|1D8743| db $BC, $04, $FB, $05, $FB, $0B, $F5, $11

|1D874B| dw $0200 ; block header
|1D874D| db $E7
|1D874E| db $E5
|1D874F| db $1F
|1D8750| db $17
|1D8751| db $ED
|1D8752| db $7D
|1D8753| db $F9
|1D8754| db $18
|1D8755| db $ED
|1D8756| dw $09F3 ; copy 4 backtracking $1F4
|1D8758| db $FB
|1D8759| db $03
|1D875A| db $FB
|1D875B| db $03
|1D875C| db $E3
|1D875D| db $03

|1D875E| dw $0800 ; block header
|1D8760| db $1B
|1D8761| db $1B
|1D8762| db $7F
|1D8763| db $7D
|1D8764| db $1F
|1D8765| db $1D
|1D8766| db $A0
|1D8767| db $C0
|1D8768| db $D0
|1D8769| db $C0
|1D876A| db $F0
|1D876B| dw $0001 ; copy 3 backtracking $002
|1D876D| db $B0
|1D876E| db $C0
|1D876F| db $A6
|1D8770| db $C6

|1D8771| dw $7024 ; block header
|1D8773| db $60
|1D8774| db $83
|1D8775| dw $007B ; copy 3 backtracking $07C
|1D8777| db $C0
|1D8778| db $E0
|1D8779| dw $2000 ; copy 7 backtracking $001
|1D877B| db $C6
|1D877C| db $C6
|1D877D| db $C3
|1D877E| db $C3
|1D877F| db $80
|1D8780| db $80
|1D8781| dw $59FD ; copy 14 backtracking $1FE
|1D8783| dw $01FF ; copy 3 backtracking $200
|1D8785| dw $51FD ; copy 13 backtracking $1FE
|1D8787| db $00

|1D8788| dw $0528 ; block header
|1D878A| db $03
|1D878B| db $7B
|1D878C| db $59
|1D878D| dw $3801 ; copy 10 backtracking $002
|1D878F| db $63
|1D8790| dw $0001 ; copy 3 backtracking $002
|1D8792| db $59
|1D8793| db $84
|1D8794| dw $3801 ; copy 10 backtracking $002
|1D8796| db $41
|1D8797| dw $0001 ; copy 3 backtracking $002
|1D8799| db $BF
|1D879A| db $AE
|1D879B| db $BF
|1D879C| db $AE
|1D879D| db $BD

|1D879E| dw $1002 ; block header
|1D87A0| db $AC
|1D87A1| dw $1801 ; copy 6 backtracking $002
|1D87A3| db $39
|1D87A4| db $EE
|1D87A5| db $39
|1D87A6| db $EE
|1D87A7| db $AE
|1D87A8| db $40
|1D87A9| db $AE
|1D87AA| db $40
|1D87AB| db $AC
|1D87AC| db $42
|1D87AD| dw $1801 ; copy 6 backtracking $002
|1D87AF| db $28
|1D87B0| db $00
|1D87B1| db $28

|1D87B2| dw $28A0 ; block header
|1D87B4| db $00
|1D87B5| db $F0
|1D87B6| db $20
|1D87B7| db $F0
|1D87B8| db $A0
|1D87B9| dw $2801 ; copy 8 backtracking $002
|1D87BB| db $70
|1D87BC| dw $0001 ; copy 3 backtracking $002
|1D87BE| db $20
|1D87BF| db $00
|1D87C0| db $A0
|1D87C1| dw $3001 ; copy 9 backtracking $002
|1D87C3| db $20
|1D87C4| dw $0001 ; copy 3 backtracking $002
|1D87C6| db $28
|1D87C7| db $08

|1D87C8| dw $0408 ; block header
|1D87CA| db $2E
|1D87CB| db $08
|1D87CC| db $2C
|1D87CD| dw $2003 ; copy 7 backtracking $004
|1D87CF| db $28
|1D87D0| db $08
|1D87D1| db $2A
|1D87D2| db $09
|1D87D3| db $08
|1D87D4| db $17
|1D87D5| dw $3801 ; copy 10 backtracking $002
|1D87D7| db $0A
|1D87D8| db $17
|1D87D9| db $0E
|1D87DA| db $16
|1D87DB| db $87

|1D87DC| dw $0610 ; block header
|1D87DE| db $84
|1D87DF| db $F7
|1D87E0| db $84
|1D87E1| db $E7
|1D87E2| dw $2003 ; copy 7 backtracking $004
|1D87E4| db $C7
|1D87E5| db $84
|1D87E6| db $86
|1D87E7| db $B4
|1D87E8| dw $1955 ; copy 6 backtracking $156
|1D87EA| dw $195B ; copy 6 backtracking $15C
|1D87EC| db $A4
|1D87ED| db $7B
|1D87EE| db $E5
|1D87EF| db $6B
|1D87F0| db $9E

|1D87F1| dw $F0C3 ; block header
|1D87F3| dw $01F3 ; copy 3 backtracking $1F4
|1D87F5| dw $2803 ; copy 8 backtracking $004
|1D87F7| db $1C
|1D87F8| db $10
|1D87F9| db $18
|1D87FA| db $D3
|1D87FB| dw $09F3 ; copy 4 backtracking $1F4
|1D87FD| dw $2803 ; copy 8 backtracking $004
|1D87FF| db $92
|1D8800| db $EF
|1D8801| db $96
|1D8802| db $AE
|1D8803| dw $19F5 ; copy 6 backtracking $1F6
|1D8805| dw $3805 ; copy 10 backtracking $006
|1D8807| dw $19F5 ; copy 6 backtracking $1F6
|1D8809| dw $3805 ; copy 10 backtracking $006

|1D880B| dw $0210 ; block header
|1D880D| db $0B
|1D880E| db $03
|1D880F| db $0B
|1D8810| db $02
|1D8811| dw $3801 ; copy 10 backtracking $002
|1D8813| db $0A
|1D8814| db $03
|1D8815| db $03
|1D8816| db $04
|1D8817| dw $3B0E ; copy 10 backtracking $30F
|1D8819| db $03
|1D881A| db $05
|1D881B| db $02
|1D881C| db $04
|1D881D| db $98
|1D881E| db $EE

|1D881F| dw $3084 ; block header
|1D8821| db $89
|1D8822| db $EE
|1D8823| dw $3803 ; copy 10 backtracking $004
|1D8825| db $88
|1D8826| db $EF
|1D8827| db $88
|1D8828| db $77
|1D8829| dw $3801 ; copy 10 backtracking $002
|1D882B| db $CB
|1D882C| db $57
|1D882D| db $88
|1D882E| db $14
|1D882F| dw $09F3 ; copy 4 backtracking $1F4
|1D8831| dw $2803 ; copy 8 backtracking $004
|1D8833| db $84
|1D8834| db $F6

|1D8835| dw $C484 ; block header
|1D8837| db $84
|1D8838| db $EE
|1D8839| dw $489F ; copy 12 backtracking $0A0
|1D883B| db $9C
|1D883C| db $7B
|1D883D| db $94
|1D883E| db $73
|1D883F| dw $59FD ; copy 14 backtracking $1FE
|1D8841| db $E0
|1D8842| db $C0
|1D8843| dw $59FD ; copy 14 backtracking $1FE
|1D8845| db $C0
|1D8846| db $00
|1D8847| db $02
|1D8848| dw $13E9 ; copy 5 backtracking $3EA
|1D884A| dw $4275 ; copy 11 backtracking $276

|1D884C| dw $0001 ; block header
|1D884E| dw $580E ; copy 14 backtracking $00F
|1D8850| db $00
|1D8851| db $1A
|1D8852| db $B5
|1D8853| db $53
|1D8854| db $6D
|1D8855| db $EE
|1D8856| db $56
|1D8857| db $49
|1D8858| db $28
|1D8859| db $32
|1D885A| db $11
|1D885B| db $32
|1D885C| db $11
|1D885D| db $61
|1D885E| db $20

|1D885F| dw $0800 ; block header
|1D8861| db $40
|1D8862| db $00
|1D8863| db $FB
|1D8864| db $BB
|1D8865| db $B6
|1D8866| db $B7
|1D8867| db $29
|1D8868| db $2F
|1D8869| db $17
|1D886A| db $1F
|1D886B| db $0F
|1D886C| dw $0001 ; copy 3 backtracking $002
|1D886E| db $1F
|1D886F| db $3F
|1D8870| db $3F
|1D8871| db $3F

|1D8872| dw $0000 ; 16 bytes raw
|1D8874| db $23, $DE, $E3, $EC, $18, $1C, $16, $04
|1D887C| db $EA, $10, $F7, $06, $0F, $0E, $FF, $FE

|1D8884| dw $0000 ; 16 bytes raw
|1D8886| db $ED, $ED, $14, $F4, $E0, $F8, $F8, $FC
|1D888E| db $FC, $FC, $F8, $FE, $F0, $FE, $00, $FE

|1D8896| dw $FFFF ; block header
|1D8898| dw $0BE7 ; copy 4 backtracking $3E8
|1D889A| dw $C802 ; copy 28 backtracking $003
|1D889C| dw $F9FF ; copy 34 backtracking $200
|1D889E| dw $5801 ; copy 14 backtracking $002
|1D88A0| dw $49FF ; copy 12 backtracking $200
|1D88A2| dw $0A0B ; copy 4 backtracking $20C
|1D88A4| dw $29FB ; copy 8 backtracking $1FC
|1D88A6| dw $0A03 ; copy 4 backtracking $204
|1D88A8| dw $0A0B ; copy 4 backtracking $20C
|1D88AA| dw $29FB ; copy 8 backtracking $1FC
|1D88AC| dw $0A03 ; copy 4 backtracking $204
|1D88AE| dw $0A0B ; copy 4 backtracking $20C
|1D88B0| dw $39FD ; copy 10 backtracking $1FE
|1D88B2| dw $1A07 ; copy 6 backtracking $208
|1D88B4| dw $39FD ; copy 10 backtracking $1FE
|1D88B6| dw $1A07 ; copy 6 backtracking $208

|1D88B8| dw $984C ; block header
|1D88BA| db $2C
|1D88BB| db $0A
|1D88BC| dw $29FD ; copy 8 backtracking $1FE
|1D88BE| dw $1A05 ; copy 6 backtracking $206
|1D88C0| db $08
|1D88C1| db $15
|1D88C2| dw $4A01 ; copy 12 backtracking $202
|1D88C4| db $08
|1D88C5| db $17
|1D88C6| db $C7
|1D88C7| db $A4
|1D88C8| dw $29FD ; copy 8 backtracking $1FE
|1D88CA| dw $1A05 ; copy 6 backtracking $206
|1D88CC| db $84
|1D88CD| db $5B
|1D88CE| dw $4A01 ; copy 12 backtracking $202

|1D88D0| dw $C900 ; block header
|1D88D2| db $84
|1D88D3| db $7B
|1D88D4| db $1D
|1D88D5| db $92
|1D88D6| db $DE
|1D88D7| db $10
|1D88D8| db $9F
|1D88D9| db $10
|1D88DA| dw $3803 ; copy 10 backtracking $004
|1D88DC| db $10
|1D88DD| db $6D
|1D88DE| dw $4A01 ; copy 12 backtracking $202
|1D88E0| db $10
|1D88E1| db $EF
|1D88E2| dw $F1FF ; copy 33 backtracking $200
|1D88E4| dw $41FD ; copy 11 backtracking $1FE

|1D88E6| dw $FE50 ; block header
|1D88E8| db $0B
|1D88E9| db $02
|1D88EA| db $0F
|1D88EB| db $02
|1D88EC| dw $610E ; copy 15 backtracking $10F
|1D88EE| db $05
|1D88EF| dw $59FF ; copy 14 backtracking $200
|1D88F1| db $89
|1D88F2| db $EE
|1D88F3| dw $49FF ; copy 12 backtracking $200
|1D88F5| dw $0A0B ; copy 4 backtracking $20C
|1D88F7| dw $39FD ; copy 10 backtracking $1FE
|1D88F9| dw $1A09 ; copy 6 backtracking $20A
|1D88FB| dw $589D ; copy 14 backtracking $09E
|1D88FD| dw $03FF ; copy 3 backtracking $400
|1D88FF| dw $E1FF ; copy 31 backtracking $200

|1D8901| dw $0001 ; block header
|1D8903| dw $E800 ; copy 32 backtracking $001
|1D8905| db $46
|1D8906| db $00
|1D8907| db $4F
|1D8908| db $07
|1D8909| db $6D
|1D890A| db $2A
|1D890B| db $38
|1D890C| db $1F
|1D890D| db $13
|1D890E| db $0C
|1D890F| db $31
|1D8910| db $08
|1D8911| db $2E
|1D8912| db $1C
|1D8913| db $1C

|1D8914| dw $1000 ; block header
|1D8916| db $00
|1D8917| db $3F
|1D8918| db $3F
|1D8919| db $38
|1D891A| db $3F
|1D891B| db $17
|1D891C| db $38
|1D891D| db $04
|1D891E| db $18
|1D891F| db $0B
|1D8920| db $00
|1D8921| db $16
|1D8922| dw $162B ; copy 5 backtracking $62C
|1D8924| db $FE
|1D8925| db $BC
|1D8926| db $FB

|1D8927| dw $0200 ; block header
|1D8929| db $94
|1D892A| db $91
|1D892B| db $0E
|1D892C| db $9C
|1D892D| db $03
|1D892E| db $88
|1D892F| db $01
|1D8930| db $05
|1D8931| db $01
|1D8932| dw $162C ; copy 5 backtracking $62D
|1D8934| db $BC
|1D8935| db $0E
|1D8936| db $90
|1D8937| db $02
|1D8938| db $00
|1D8939| db $0D

|1D893A| dw $83FC ; block header
|1D893C| db $00
|1D893D| db $06
|1D893E| dw $0259 ; copy 3 backtracking $25A
|1D8940| dw $4D6B ; copy 12 backtracking $56C
|1D8942| dw $0C75 ; copy 4 backtracking $476
|1D8944| dw $4A0B ; copy 12 backtracking $20C
|1D8946| dw $2A17 ; copy 8 backtracking $218
|1D8948| dw $5DFD ; copy 14 backtracking $5FE
|1D894A| dw $04EE ; copy 3 backtracking $4EF
|1D894C| dw $5BFF ; copy 14 backtracking $400
|1D894E| db $00
|1D894F| db $7B
|1D8950| db $59
|1D8951| db $7F
|1D8952| db $5D
|1D8953| dw $0001 ; copy 3 backtracking $002

|1D8955| dw $1000 ; block header
|1D8957| db $5C
|1D8958| db $7F
|1D8959| db $41
|1D895A| db $7F
|1D895B| db $5F
|1D895C| db $7F
|1D895D| db $58
|1D895E| db $F8
|1D895F| db $00
|1D8960| db $59
|1D8961| db $84
|1D8962| db $5D
|1D8963| dw $05F7 ; copy 3 backtracking $5F8
|1D8965| db $5C
|1D8966| db $80
|1D8967| db $41

|1D8968| dw $0010 ; block header
|1D896A| db $80
|1D896B| db $5F
|1D896C| db $80
|1D896D| db $58
|1D896E| dw $0644 ; copy 3 backtracking $645
|1D8970| db $FF
|1D8971| db $EE
|1D8972| db $FF
|1D8973| db $E8
|1D8974| db $FF
|1D8975| db $C7
|1D8976| db $FF
|1D8977| db $3C
|1D8978| db $FC
|1D8979| db $E0
|1D897A| db $E0

|1D897B| dw $D1D1 ; block header
|1D897D| dw $16BB ; copy 5 backtracking $6BC
|1D897F| db $EE
|1D8980| db $00
|1D8981| db $E8
|1D8982| dw $06AF ; copy 3 backtracking $6B0
|1D8984| db $3C
|1D8985| dw $0613 ; copy 3 backtracking $614
|1D8987| dw $1ECA ; copy 6 backtracking $6CB
|1D8989| dw $03FF ; copy 3 backtracking $400
|1D898B| db $E0
|1D898C| db $E0
|1D898D| db $80
|1D898E| dw $3A85 ; copy 10 backtracking $286
|1D8990| db $20
|1D8991| dw $062D ; copy 3 backtracking $62E
|1D8993| dw $4A93 ; copy 12 backtracking $294

|1D8995| dw $1CE1 ; block header
|1D8997| dw $0BFD ; copy 4 backtracking $3FE
|1D8999| db $2F
|1D899A| db $0F
|1D899B| db $26
|1D899C| db $01
|1D899D| dw $05EF ; copy 3 backtracking $5F0
|1D899F| dw $16FB ; copy 5 backtracking $6FC
|1D89A1| dw $0BFF ; copy 4 backtracking $400
|1D89A3| db $0F
|1D89A4| db $10
|1D89A5| dw $0DFE ; copy 4 backtracking $5FF
|1D89A7| dw $1F0A ; copy 6 backtracking $70B
|1D89A9| dw $0BFD ; copy 4 backtracking $3FE
|1D89AB| db $D4
|1D89AC| db $C4
|1D89AD| db $7F

|1D89AE| dw $1C30 ; block header
|1D89B0| db $BF
|1D89B1| db $F0
|1D89B2| db $0F
|1D89B3| db $3F
|1D89B4| dw $171B ; copy 5 backtracking $71C
|1D89B6| dw $0D55 ; copy 4 backtracking $556
|1D89B8| db $C4
|1D89B9| db $3B
|1D89BA| db $3F
|1D89BB| db $C0
|1D89BC| dw $0614 ; copy 3 backtracking $615
|1D89BE| dw $172B ; copy 5 backtracking $72C
|1D89C0| dw $09FB ; copy 4 backtracking $1FC
|1D89C2| db $1F
|1D89C3| db $10
|1D89C4| db $F0

|1D89C5| dw $1860 ; block header
|1D89C7| db $F0
|1D89C8| db $FF
|1D89C9| db $1F
|1D89CA| db $F8
|1D89CB| db $07
|1D89CC| dw $0843 ; copy 4 backtracking $044
|1D89CE| dw $1BFF ; copy 6 backtracking $400
|1D89D0| db $F0
|1D89D1| db $0F
|1D89D2| db $1F
|1D89D3| db $E0
|1D89D4| dw $1843 ; copy 6 backtracking $044
|1D89D6| dw $2BFF ; copy 8 backtracking $400
|1D89D8| db $EC
|1D89D9| db $E8
|1D89DA| db $7C

|1D89DB| dw $208C ; block header
|1D89DD| db $98
|1D89DE| db $FC
|1D89DF| dw $076C ; copy 3 backtracking $76D
|1D89E1| dw $2BFF ; copy 8 backtracking $400
|1D89E3| db $E8
|1D89E4| db $10
|1D89E5| db $18
|1D89E6| dw $10B0 ; copy 5 backtracking $0B1
|1D89E8| db $0B
|1D89E9| db $03
|1D89EA| db $0D
|1D89EB| db $02
|1D89EC| db $07
|1D89ED| dw $4374 ; copy 11 backtracking $375
|1D89EF| db $03
|1D89F0| db $04

|1D89F1| dw $1003 ; block header
|1D89F3| dw $0608 ; copy 3 backtracking $609
|1D89F5| dw $4391 ; copy 11 backtracking $392
|1D89F7| db $98
|1D89F8| db $EE
|1D89F9| db $F9
|1D89FA| db $EE
|1D89FB| db $3C
|1D89FC| db $DE
|1D89FD| db $E7
|1D89FE| db $3B
|1D89FF| db $3C
|1D8A00| db $07
|1D8A01| dw $160A ; copy 5 backtracking $60B
|1D8A03| db $00
|1D8A04| db $88
|1D8A05| db $77

|1D8A06| dw $C064 ; block header
|1D8A08| db $E8
|1D8A09| db $17
|1D8A0A| dw $06EA ; copy 3 backtracking $6EB
|1D8A0C| db $1C
|1D8A0D| db $04
|1D8A0E| dw $2629 ; copy 7 backtracking $62A
|1D8A10| dw $2BFD ; copy 8 backtracking $3FE
|1D8A12| db $7E
|1D8A13| db $FC
|1D8A14| db $8E
|1D8A15| db $F4
|1D8A16| db $FE
|1D8A17| db $12
|1D8A18| db $1F
|1D8A19| dw $109F ; copy 5 backtracking $0A0
|1D8A1B| dw $0DF9 ; copy 4 backtracking $5FA

|1D8A1D| dw $0039 ; block header
|1D8A1F| dw $0DFF ; copy 4 backtracking $600
|1D8A21| db $12
|1D8A22| db $0D
|1D8A23| dw $071B ; copy 3 backtracking $71C
|1D8A25| dw $5BFF ; copy 14 backtracking $400
|1D8A27| dw $71FD ; copy 17 backtracking $1FE

;===================================================================================================

data1D8A29:
|1D8A29| db $01, $2000 ; copy 8192 bytes

|1D8A2C| dw $8FFC ; block header
|1D8A2E| db $00
|1D8A2F| db $20
|1D8A30| dw $F801 ; copy 34 backtracking $002
|1D8A32| dw $F801 ; copy 34 backtracking $002
|1D8A34| dw $F801 ; copy 34 backtracking $002
|1D8A36| dw $F801 ; copy 34 backtracking $002
|1D8A38| dw $F801 ; copy 34 backtracking $002
|1D8A3A| dw $F801 ; copy 34 backtracking $002
|1D8A3C| dw $F801 ; copy 34 backtracking $002
|1D8A3E| dw $F801 ; copy 34 backtracking $002
|1D8A40| dw $F801 ; copy 34 backtracking $002
|1D8A42| dw $880D ; copy 20 backtracking $00E
|1D8A44| db $6C
|1D8A45| db $20
|1D8A46| db $6D
|1D8A47| dw $0025 ; copy 3 backtracking $026

|1D8A49| dw $6880 ; block header
|1D8A4B| db $E1
|1D8A4C| db $20
|1D8A4D| db $EB
|1D8A4E| db $20
|1D8A4F| db $E8
|1D8A50| db $20
|1D8A51| db $EE
|1D8A52| dw $002F ; copy 3 backtracking $030
|1D8A54| db $66
|1D8A55| db $20
|1D8A56| db $67
|1D8A57| dw $1035 ; copy 5 backtracking $036
|1D8A59| db $E8
|1D8A5A| dw $003B ; copy 3 backtracking $03C
|1D8A5C| dw $080F ; copy 4 backtracking $010
|1D8A5E| db $02

|1D8A5F| dw $0244 ; block header
|1D8A61| db $20
|1D8A62| db $03
|1D8A63| dw $0045 ; copy 3 backtracking $046
|1D8A65| db $60
|1D8A66| db $20
|1D8A67| db $61
|1D8A68| dw $004B ; copy 3 backtracking $04C
|1D8A6A| db $14
|1D8A6B| db $21
|1D8A6C| dw $784F ; copy 18 backtracking $050
|1D8A6E| db $7C
|1D8A6F| db $20
|1D8A70| db $7D
|1D8A71| db $20
|1D8A72| db $FF
|1D8A73| db $20

|1D8A74| dw $0080 ; block header
|1D8A76| db $F1
|1D8A77| db $20
|1D8A78| db $FB
|1D8A79| db $20
|1D8A7A| db $F8
|1D8A7B| db $20
|1D8A7C| db $FE
|1D8A7D| dw $006F ; copy 3 backtracking $070
|1D8A7F| db $76
|1D8A80| db $20
|1D8A81| db $77
|1D8A82| db $20
|1D8A83| db $F4
|1D8A84| db $20
|1D8A85| db $23
|1D8A86| db $21

|1D8A87| dw $8088 ; block header
|1D8A89| db $F8
|1D8A8A| db $20
|1D8A8B| db $F6
|1D8A8C| dw $100F ; copy 5 backtracking $010
|1D8A8E| db $12
|1D8A8F| db $20
|1D8A90| db $13
|1D8A91| dw $0085 ; copy 3 backtracking $086
|1D8A93| db $70
|1D8A94| db $20
|1D8A95| db $71
|1D8A96| db $20
|1D8A97| db $22
|1D8A98| db $21
|1D8A99| db $24
|1D8A9A| dw $803F ; copy 19 backtracking $040

|1D8A9C| dw $207D ; block header
|1D8A9E| dw $B807 ; copy 26 backtracking $008
|1D8AA0| db $06
|1D8AA1| dw $F82D ; copy 34 backtracking $02E
|1D8AA3| dw $F801 ; copy 34 backtracking $002
|1D8AA5| dw $F801 ; copy 34 backtracking $002
|1D8AA7| dw $F801 ; copy 34 backtracking $002
|1D8AA9| dw $F801 ; copy 34 backtracking $002
|1D8AAB| db $20
|1D8AAC| db $82
|1D8AAD| db $34
|1D8AAE| db $83
|1D8AAF| db $34
|1D8AB0| db $00
|1D8AB1| dw $0001 ; copy 3 backtracking $002
|1D8AB3| db $6A
|1D8AB4| db $34

|1D8AB5| dw $0382 ; block header
|1D8AB7| db $6B
|1D8AB8| dw $0007 ; copy 3 backtracking $008
|1D8ABA| db $E9
|1D8ABB| db $34
|1D8ABC| db $E8
|1D8ABD| db $34
|1D8ABE| db $EA
|1D8ABF| dw $100F ; copy 5 backtracking $010
|1D8AC1| dw $1003 ; copy 5 backtracking $004
|1D8AC3| dw $F83F ; copy 34 backtracking $040
|1D8AC5| db $20
|1D8AC6| db $92
|1D8AC7| db $34
|1D8AC8| db $93
|1D8AC9| db $34
|1D8ACA| db $10

|1D8ACB| dw $0001 ; block header
|1D8ACD| dw $0041 ; copy 3 backtracking $042
|1D8ACF| db $7A
|1D8AD0| db $34
|1D8AD1| db $7B
|1D8AD2| db $34
|1D8AD3| db $25
|1D8AD4| db $35
|1D8AD5| db $F9
|1D8AD6| db $34
|1D8AD7| db $F8
|1D8AD8| db $34
|1D8AD9| db $FA
|1D8ADA| db $34
|1D8ADB| db $F0
|1D8ADC| db $34
|1D8ADD| db $27

|1D8ADE| dw $8010 ; block header
|1D8AE0| db $35
|1D8AE1| db $28
|1D8AE2| db $35
|1D8AE3| db $F0
|1D8AE4| dw $103F ; copy 5 backtracking $040
|1D8AE6| db $5B
|1D8AE7| db $20
|1D8AE8| db $4E
|1D8AE9| db $20
|1D8AEA| db $4D
|1D8AEB| db $20
|1D8AEC| db $50
|1D8AED| db $20
|1D8AEE| db $5B
|1D8AEF| db $60
|1D8AF0| dw $F84B ; copy 34 backtracking $04C

|1D8AF2| dw $FFF0 ; block header
|1D8AF4| db $08
|1D8AF5| db $35
|1D8AF6| db $09
|1D8AF7| db $35
|1D8AF8| dw $F825 ; copy 34 backtracking $026
|1D8AFA| dw $F801 ; copy 34 backtracking $002
|1D8AFC| dw $F801 ; copy 34 backtracking $002
|1D8AFE| dw $F801 ; copy 34 backtracking $002
|1D8B00| dw $F801 ; copy 34 backtracking $002
|1D8B02| dw $F801 ; copy 34 backtracking $002
|1D8B04| dw $F801 ; copy 34 backtracking $002
|1D8B06| dw $F801 ; copy 34 backtracking $002
|1D8B08| dw $F801 ; copy 34 backtracking $002
|1D8B0A| dw $F801 ; copy 34 backtracking $002
|1D8B0C| dw $F801 ; copy 34 backtracking $002
|1D8B0E| dw $F801 ; copy 34 backtracking $002

|1D8B10| dw $05FF ; block header
|1D8B12| dw $F801 ; copy 34 backtracking $002
|1D8B14| dw $F801 ; copy 34 backtracking $002
|1D8B16| dw $5813 ; copy 14 backtracking $014
|1D8B18| dw $1B99 ; copy 6 backtracking $39A
|1D8B1A| dw $0BAD ; copy 4 backtracking $3AE
|1D8B1C| dw $082B ; copy 4 backtracking $02C
|1D8B1E| dw $8BA1 ; copy 20 backtracking $3A2
|1D8B20| dw $D803 ; copy 30 backtracking $004
|1D8B22| dw $0B99 ; copy 4 backtracking $39A
|1D8B24| db $FE
|1D8B25| dw $03BB ; copy 3 backtracking $3BC
|1D8B27| db $FC
|1D8B28| db $20
|1D8B29| db $FD
|1D8B2A| db $20
|1D8B2B| db $F0

|1D8B2C| dw $1FF0 ; block header
|1D8B2E| db $20
|1D8B2F| db $24
|1D8B30| db $21
|1D8B31| db $FF
|1D8B32| dw $03A7 ; copy 3 backtracking $3A8
|1D8B34| dw $F835 ; copy 34 backtracking $036
|1D8B36| dw $F801 ; copy 34 backtracking $002
|1D8B38| dw $F801 ; copy 34 backtracking $002
|1D8B3A| dw $F801 ; copy 34 backtracking $002
|1D8B3C| dw $F801 ; copy 34 backtracking $002
|1D8B3E| dw $F801 ; copy 34 backtracking $002
|1D8B40| dw $F801 ; copy 34 backtracking $002
|1D8B42| dw $081D ; copy 4 backtracking $01E
|1D8B44| db $6E
|1D8B45| db $24
|1D8B46| db $6F

|1D8B47| dw $E244 ; block header
|1D8B49| db $24
|1D8B4A| db $00
|1D8B4B| dw $0001 ; copy 3 backtracking $002
|1D8B4D| db $AC
|1D8B4E| db $24
|1D8B4F| db $AD
|1D8B50| dw $0007 ; copy 3 backtracking $008
|1D8B52| db $14
|1D8B53| db $25
|1D8B54| dw $080B ; copy 4 backtracking $00C
|1D8B56| db $00
|1D8B57| db $24
|1D8B58| db $E1
|1D8B59| dw $0813 ; copy 4 backtracking $014
|1D8B5B| dw $F83D ; copy 34 backtracking $03E
|1D8B5D| dw $001F ; copy 3 backtracking $020

|1D8B5F| dw $0020 ; block header
|1D8B61| db $7E
|1D8B62| db $24
|1D8B63| db $7F
|1D8B64| db $24
|1D8B65| db $10
|1D8B66| dw $0041 ; copy 3 backtracking $042
|1D8B68| db $BC
|1D8B69| db $24
|1D8B6A| db $BD
|1D8B6B| db $24
|1D8B6C| db $F0
|1D8B6D| db $24
|1D8B6E| db $24
|1D8B6F| db $25
|1D8B70| db $F0
|1D8B71| db $24

|1D8B72| dw $8FE2 ; block header
|1D8B74| db $FE
|1D8B75| dw $0007 ; copy 3 backtracking $008
|1D8B77| db $F1
|1D8B78| db $24
|1D8B79| db $F4
|1D8B7A| dw $F83F ; copy 34 backtracking $040
|1D8B7C| dw $F801 ; copy 34 backtracking $002
|1D8B7E| dw $F801 ; copy 34 backtracking $002
|1D8B80| dw $F801 ; copy 34 backtracking $002
|1D8B82| dw $F801 ; copy 34 backtracking $002
|1D8B84| dw $F801 ; copy 34 backtracking $002
|1D8B86| dw $C007 ; copy 27 backtracking $008
|1D8B88| db $A6
|1D8B89| db $24
|1D8B8A| db $A7
|1D8B8B| dw $113F ; copy 5 backtracking $140

|1D8B8D| dw $4468 ; block header
|1D8B8F| db $88
|1D8B90| db $24
|1D8B91| db $89
|1D8B92| dw $413F ; copy 11 backtracking $140
|1D8B94| db $EA
|1D8B95| dw $F93F ; copy 34 backtracking $140
|1D8B97| dw $201B ; copy 7 backtracking $01C
|1D8B99| db $B6
|1D8B9A| db $24
|1D8B9B| db $B7
|1D8B9C| dw $113F ; copy 5 backtracking $140
|1D8B9E| db $98
|1D8B9F| db $24
|1D8BA0| db $99
|1D8BA1| dw $113F ; copy 5 backtracking $140
|1D8BA3| db $23

|1D8BA4| dw $FFC0 ; block header
|1D8BA6| db $25
|1D8BA7| db $25
|1D8BA8| db $25
|1D8BA9| db $FF
|1D8BAA| db $24
|1D8BAB| db $FA
|1D8BAC| dw $014B ; copy 3 backtracking $14C
|1D8BAE| dw $F83B ; copy 34 backtracking $03C
|1D8BB0| dw $F801 ; copy 34 backtracking $002
|1D8BB2| dw $F801 ; copy 34 backtracking $002
|1D8BB4| dw $F801 ; copy 34 backtracking $002
|1D8BB6| dw $F801 ; copy 34 backtracking $002
|1D8BB8| dw $F801 ; copy 34 backtracking $002
|1D8BBA| dw $F801 ; copy 34 backtracking $002
|1D8BBC| dw $F801 ; copy 34 backtracking $002
|1D8BBE| dw $F801 ; copy 34 backtracking $002

|1D8BC0| dw $C7FF ; block header
|1D8BC2| dw $F801 ; copy 34 backtracking $002
|1D8BC4| dw $F801 ; copy 34 backtracking $002
|1D8BC6| dw $F801 ; copy 34 backtracking $002
|1D8BC8| dw $F801 ; copy 34 backtracking $002
|1D8BCA| dw $F801 ; copy 34 backtracking $002
|1D8BCC| dw $F801 ; copy 34 backtracking $002
|1D8BCE| dw $F801 ; copy 34 backtracking $002
|1D8BD0| dw $6CFF ; copy 16 backtracking $500
|1D8BD2| dw $2D09 ; copy 8 backtracking $50A
|1D8BD4| dw $F801 ; copy 34 backtracking $002
|1D8BD6| dw $9CFF ; copy 22 backtracking $500
|1D8BD8| db $F8
|1D8BD9| db $20
|1D8BDA| db $FF
|1D8BDB| dw $050F ; copy 3 backtracking $510
|1D8BDD| dw $F837 ; copy 34 backtracking $038

|1D8BDF| dw $203F ; block header
|1D8BE1| dw $F801 ; copy 34 backtracking $002
|1D8BE3| dw $F801 ; copy 34 backtracking $002
|1D8BE5| dw $F801 ; copy 34 backtracking $002
|1D8BE7| dw $F801 ; copy 34 backtracking $002
|1D8BE9| dw $F801 ; copy 34 backtracking $002
|1D8BEB| dw $F801 ; copy 34 backtracking $002
|1D8BED| db $00
|1D8BEE| db $20
|1D8BEF| db $6A
|1D8BF0| db $34
|1D8BF1| db $6B
|1D8BF2| db $34
|1D8BF3| db $00
|1D8BF4| dw $0001 ; copy 3 backtracking $002
|1D8BF6| db $88
|1D8BF7| db $34

|1D8BF8| dw $20F2 ; block header
|1D8BFA| db $89
|1D8BFB| dw $0007 ; copy 3 backtracking $008
|1D8BFD| db $14
|1D8BFE| db $35
|1D8BFF| dw $080B ; copy 4 backtracking $00C
|1D8C01| dw $1803 ; copy 6 backtracking $004
|1D8C03| dw $100B ; copy 5 backtracking $00C
|1D8C05| dw $F041 ; copy 33 backtracking $042
|1D8C07| db $7A
|1D8C08| db $34
|1D8C09| db $7B
|1D8C0A| db $34
|1D8C0B| db $10
|1D8C0C| dw $0041 ; copy 3 backtracking $042
|1D8C0E| db $98
|1D8C0F| db $34

|1D8C10| dw $8000 ; block header
|1D8C12| db $99
|1D8C13| db $34
|1D8C14| db $F0
|1D8C15| db $34
|1D8C16| db $24
|1D8C17| db $35
|1D8C18| db $23
|1D8C19| db $35
|1D8C1A| db $25
|1D8C1B| db $35
|1D8C1C| db $FC
|1D8C1D| db $34
|1D8C1E| db $FD
|1D8C1F| db $34
|1D8C20| db $FF
|1D8C21| dw $000B ; copy 3 backtracking $00C

|1D8C23| dw $FFFE ; block header
|1D8C25| db $FF
|1D8C26| dw $F83F ; copy 34 backtracking $040
|1D8C28| dw $F801 ; copy 34 backtracking $002
|1D8C2A| dw $F801 ; copy 34 backtracking $002
|1D8C2C| dw $F801 ; copy 34 backtracking $002
|1D8C2E| dw $F801 ; copy 34 backtracking $002
|1D8C30| dw $F801 ; copy 34 backtracking $002
|1D8C32| dw $F801 ; copy 34 backtracking $002
|1D8C34| dw $F801 ; copy 34 backtracking $002
|1D8C36| dw $F801 ; copy 34 backtracking $002
|1D8C38| dw $F801 ; copy 34 backtracking $002
|1D8C3A| dw $F801 ; copy 34 backtracking $002
|1D8C3C| dw $F801 ; copy 34 backtracking $002
|1D8C3E| dw $F801 ; copy 34 backtracking $002
|1D8C40| dw $F801 ; copy 34 backtracking $002
|1D8C42| dw $F801 ; copy 34 backtracking $002

|1D8C44| dw $0471 ; block header
|1D8C46| dw $E003 ; copy 31 backtracking $004
|1D8C48| db $64
|1D8C49| db $20
|1D8C4A| db $65
|1D8C4B| dw $5025 ; copy 13 backtracking $026
|1D8C4D| dw $FBC1 ; copy 34 backtracking $3C2
|1D8C4F| dw $5813 ; copy 14 backtracking $014
|1D8C51| db $74
|1D8C52| db $20
|1D8C53| db $75
|1D8C54| dw $03B1 ; copy 3 backtracking $3B2
|1D8C56| db $FF
|1D8C57| db $20
|1D8C58| db $20
|1D8C59| db $21
|1D8C5A| db $F4

|1D8C5B| dw $1F98 ; block header
|1D8C5D| db $20
|1D8C5E| db $22
|1D8C5F| db $21
|1D8C60| dw $FBC1 ; copy 34 backtracking $3C2
|1D8C62| dw $A809 ; copy 24 backtracking $00A
|1D8C64| db $30
|1D8C65| db $21
|1D8C66| dw $F823 ; copy 34 backtracking $024
|1D8C68| dw $F801 ; copy 34 backtracking $002
|1D8C6A| dw $F801 ; copy 34 backtracking $002
|1D8C6C| dw $F801 ; copy 34 backtracking $002
|1D8C6E| dw $F801 ; copy 34 backtracking $002
|1D8C70| dw $780F ; copy 18 backtracking $010
|1D8C72| db $84
|1D8C73| db $34
|1D8C74| db $85

|1D8C75| dw $11D1 ; block header
|1D8C77| dw $13BF ; copy 5 backtracking $3C0
|1D8C79| db $A4
|1D8C7A| db $34
|1D8C7B| db $A5
|1D8C7C| dw $13C7 ; copy 5 backtracking $3C8
|1D8C7E| db $E8
|1D8C7F| dw $33BF ; copy 9 backtracking $3C0
|1D8C81| dw $FBBD ; copy 34 backtracking $3BE
|1D8C83| dw $081D ; copy 4 backtracking $01E
|1D8C85| db $94
|1D8C86| db $34
|1D8C87| db $95
|1D8C88| dw $13BF ; copy 5 backtracking $3C0
|1D8C8A| db $B4
|1D8C8B| db $34
|1D8C8C| db $B5

|1D8C8D| dw $2800 ; block header
|1D8C8F| db $34
|1D8C90| db $25
|1D8C91| db $35
|1D8C92| db $F6
|1D8C93| db $34
|1D8C94| db $F8
|1D8C95| db $34
|1D8C96| db $2A
|1D8C97| db $35
|1D8C98| db $F0
|1D8C99| db $34
|1D8C9A| dw $0BC1 ; copy 4 backtracking $3C2
|1D8C9C| db $F0
|1D8C9D| dw $103F ; copy 5 backtracking $040
|1D8C9F| db $5B
|1D8CA0| db $20

|1D8CA1| dw $0100 ; block header
|1D8CA3| db $4E
|1D8CA4| db $20
|1D8CA5| db $4D
|1D8CA6| db $20
|1D8CA7| db $50
|1D8CA8| db $20
|1D8CA9| db $5B
|1D8CAA| db $60
|1D8CAB| dw $F84B ; copy 34 backtracking $04C
|1D8CAD| db $00
|1D8CAE| db $20
|1D8CAF| db $06
|1D8CB0| db $35
|1D8CB1| db $39
|1D8CB2| db $35
|1D8CB3| db $3A

|1D8CB4| dw $FFFE ; block header
|1D8CB6| db $35
|1D8CB7| dw $F827 ; copy 34 backtracking $028
|1D8CB9| dw $F801 ; copy 34 backtracking $002
|1D8CBB| dw $F801 ; copy 34 backtracking $002
|1D8CBD| dw $F801 ; copy 34 backtracking $002
|1D8CBF| dw $F801 ; copy 34 backtracking $002
|1D8CC1| dw $F801 ; copy 34 backtracking $002
|1D8CC3| dw $F801 ; copy 34 backtracking $002
|1D8CC5| dw $F801 ; copy 34 backtracking $002
|1D8CC7| dw $F801 ; copy 34 backtracking $002
|1D8CC9| dw $F801 ; copy 34 backtracking $002
|1D8CCB| dw $F801 ; copy 34 backtracking $002
|1D8CCD| dw $F801 ; copy 34 backtracking $002
|1D8CCF| dw $F801 ; copy 34 backtracking $002
|1D8CD1| dw $F801 ; copy 34 backtracking $002
|1D8CD3| dw $F801 ; copy 34 backtracking $002

|1D8CD5| dw $0B07 ; block header
|1D8CD7| dw $F801 ; copy 34 backtracking $002
|1D8CD9| dw $F801 ; copy 34 backtracking $002
|1D8CDB| dw $F801 ; copy 34 backtracking $002
|1D8CDD| db $00
|1D8CDE| db $20
|1D8CDF| db $A4
|1D8CE0| db $20
|1D8CE1| db $A5
|1D8CE2| dw $2025 ; copy 7 backtracking $026
|1D8CE4| dw $0C37 ; copy 4 backtracking $438
|1D8CE6| db $EB
|1D8CE7| dw $0031 ; copy 3 backtracking $032
|1D8CE9| db $A6
|1D8CEA| db $20
|1D8CEB| db $A7
|1D8CEC| db $20

|1D8CED| dw $010A ; block header
|1D8CEF| db $E7
|1D8CF0| dw $1039 ; copy 5 backtracking $03A
|1D8CF2| db $EA
|1D8CF3| dw $F83F ; copy 34 backtracking $040
|1D8CF5| db $20
|1D8CF6| db $B4
|1D8CF7| db $20
|1D8CF8| db $B5
|1D8CF9| dw $143B ; copy 5 backtracking $43C
|1D8CFB| db $F2
|1D8CFC| db $20
|1D8CFD| db $F8
|1D8CFE| db $20
|1D8CFF| db $F0
|1D8D00| db $20
|1D8D01| db $FB

|1D8D02| dw $F041 ; block header
|1D8D04| dw $0031 ; copy 3 backtracking $032
|1D8D06| db $B6
|1D8D07| db $20
|1D8D08| db $B7
|1D8D09| db $20
|1D8D0A| db $F7
|1D8D0B| dw $000B ; copy 3 backtracking $00C
|1D8D0D| db $FE
|1D8D0E| db $20
|1D8D0F| db $FA
|1D8D10| db $20
|1D8D11| db $23
|1D8D12| dw $FC15 ; copy 34 backtracking $416
|1D8D14| dw $FC3B ; copy 34 backtracking $43C
|1D8D16| dw $F801 ; copy 34 backtracking $002
|1D8D18| dw $F801 ; copy 34 backtracking $002

|1D8D1A| dw $E447 ; block header
|1D8D1C| dw $F801 ; copy 34 backtracking $002
|1D8D1E| dw $F801 ; copy 34 backtracking $002
|1D8D20| dw $C007 ; copy 27 backtracking $008
|1D8D22| db $80
|1D8D23| db $34
|1D8D24| db $81
|1D8D25| dw $1431 ; copy 5 backtracking $432
|1D8D27| db $88
|1D8D28| db $34
|1D8D29| db $89
|1D8D2A| dw $243B ; copy 7 backtracking $43C
|1D8D2C| db $14
|1D8D2D| db $35
|1D8D2E| dw $2447 ; copy 7 backtracking $448
|1D8D30| dw $F83D ; copy 34 backtracking $03E
|1D8D32| dw $001F ; copy 3 backtracking $020

|1D8D34| dw $A088 ; block header
|1D8D36| db $90
|1D8D37| db $34
|1D8D38| db $91
|1D8D39| dw $143F ; copy 5 backtracking $440
|1D8D3B| db $98
|1D8D3C| db $34
|1D8D3D| db $99
|1D8D3E| dw $043B ; copy 3 backtracking $43C
|1D8D40| db $2B
|1D8D41| db $35
|1D8D42| db $25
|1D8D43| db $35
|1D8D44| db $24
|1D8D45| dw $043F ; copy 3 backtracking $440
|1D8D47| db $FE
|1D8D48| dw $0447 ; copy 3 backtracking $448

|1D8D4A| dw $C47F ; block header
|1D8D4C| dw $F83B ; copy 34 backtracking $03C
|1D8D4E| dw $F801 ; copy 34 backtracking $002
|1D8D50| dw $F801 ; copy 34 backtracking $002
|1D8D52| dw $F801 ; copy 34 backtracking $002
|1D8D54| dw $F801 ; copy 34 backtracking $002
|1D8D56| dw $F801 ; copy 34 backtracking $002
|1D8D58| dw $B807 ; copy 26 backtracking $008
|1D8D5A| db $6E
|1D8D5B| db $34
|1D8D5C| db $6F
|1D8D5D| dw $1571 ; copy 5 backtracking $572
|1D8D5F| db $60
|1D8D60| db $34
|1D8D61| db $61
|1D8D62| dw $313B ; copy 9 backtracking $13C
|1D8D64| dw $FD7B ; copy 34 backtracking $57C

|1D8D66| dw $ED11 ; block header
|1D8D68| dw $3817 ; copy 10 backtracking $018
|1D8D6A| db $7E
|1D8D6B| db $34
|1D8D6C| db $7F
|1D8D6D| dw $157F ; copy 5 backtracking $580
|1D8D6F| db $70
|1D8D70| db $34
|1D8D71| db $71
|1D8D72| dw $057F ; copy 3 backtracking $580
|1D8D74| db $24
|1D8D75| dw $013F ; copy 3 backtracking $140
|1D8D77| dw $0D7B ; copy 4 backtracking $57C
|1D8D79| db $FE
|1D8D7A| dw $F83F ; copy 34 backtracking $040
|1D8D7C| dw $F801 ; copy 34 backtracking $002
|1D8D7E| dw $F801 ; copy 34 backtracking $002

|1D8D80| dw $80DF ; block header
|1D8D82| dw $F801 ; copy 34 backtracking $002
|1D8D84| dw $F801 ; copy 34 backtracking $002
|1D8D86| dw $F801 ; copy 34 backtracking $002
|1D8D88| dw $FEBF ; copy 34 backtracking $6C0
|1D8D8A| dw $1273 ; copy 5 backtracking $274
|1D8D8C| db $E1
|1D8D8D| dw $F8F3 ; copy 34 backtracking $0F4
|1D8D8F| dw $A6BF ; copy 23 backtracking $6C0
|1D8D91| db $FF
|1D8D92| db $34
|1D8D93| db $24
|1D8D94| db $35
|1D8D95| db $FF
|1D8D96| db $34
|1D8D97| db $F1
|1D8D98| dw $F83F ; copy 34 backtracking $040

|1D8D9A| dw $0C7F ; block header
|1D8D9C| dw $F801 ; copy 34 backtracking $002
|1D8D9E| dw $F801 ; copy 34 backtracking $002
|1D8DA0| dw $F801 ; copy 34 backtracking $002
|1D8DA2| dw $F801 ; copy 34 backtracking $002
|1D8DA4| dw $F801 ; copy 34 backtracking $002
|1D8DA6| dw $F801 ; copy 34 backtracking $002
|1D8DA8| dw $201B ; copy 7 backtracking $01C
|1D8DAA| db $A6
|1D8DAB| db $34
|1D8DAC| db $A7
|1D8DAD| dw $FA71 ; copy 34 backtracking $272
|1D8DAF| dw $C007 ; copy 27 backtracking $008
|1D8DB1| db $B6
|1D8DB2| db $34
|1D8DB3| db $B7
|1D8DB4| db $34

|1D8DB5| dw $1F8D ; block header
|1D8DB7| dw $0BAF ; copy 4 backtracking $3B0
|1D8DB9| db $2A
|1D8DBA| dw $FFB5 ; copy 34 backtracking $7B6
|1D8DBC| dw $C007 ; copy 27 backtracking $008
|1D8DBE| db $39
|1D8DBF| db $35
|1D8DC0| db $3A
|1D8DC1| dw $F83F ; copy 34 backtracking $040
|1D8DC3| dw $F801 ; copy 34 backtracking $002
|1D8DC5| dw $F801 ; copy 34 backtracking $002
|1D8DC7| dw $F801 ; copy 34 backtracking $002
|1D8DC9| dw $F801 ; copy 34 backtracking $002
|1D8DCB| dw $5015 ; copy 13 backtracking $016
|1D8DCD| db $A2
|1D8DCE| db $34
|1D8DCF| db $A3

|1D8DD0| dw $4751 ; block header
|1D8DD2| dw $113F ; copy 5 backtracking $140
|1D8DD4| db $8A
|1D8DD5| db $34
|1D8DD6| db $8B
|1D8DD7| dw $0147 ; copy 3 backtracking $148
|1D8DD9| db $EA
|1D8DDA| dw $014B ; copy 3 backtracking $14C
|1D8DDC| db $E7
|1D8DDD| dw $294F ; copy 8 backtracking $150
|1D8DDF| dw $F951 ; copy 34 backtracking $152
|1D8DE1| dw $001F ; copy 3 backtracking $020
|1D8DE3| db $B2
|1D8DE4| db $34
|1D8DE5| db $B3
|1D8DE6| dw $14FF ; copy 5 backtracking $500
|1D8DE8| db $9A

|1D8DE9| dw $FED4 ; block header
|1D8DEB| db $34
|1D8DEC| db $9B
|1D8DED| dw $0147 ; copy 3 backtracking $148
|1D8DEF| db $FA
|1D8DF0| dw $014B ; copy 3 backtracking $14C
|1D8DF2| db $F7
|1D8DF3| dw $014F ; copy 3 backtracking $150
|1D8DF5| dw $0BC3 ; copy 4 backtracking $3C4
|1D8DF7| db $F0
|1D8DF8| dw $F83F ; copy 34 backtracking $040
|1D8DFA| dw $F801 ; copy 34 backtracking $002
|1D8DFC| dw $F801 ; copy 34 backtracking $002
|1D8DFE| dw $F801 ; copy 34 backtracking $002
|1D8E00| dw $F801 ; copy 34 backtracking $002
|1D8E02| dw $F801 ; copy 34 backtracking $002
|1D8E04| dw $BA7F ; copy 26 backtracking $280

|1D8E06| dw $8070 ; block header
|1D8E08| db $24
|1D8E09| db $A7
|1D8E0A| db $24
|1D8E0B| db $00
|1D8E0C| dw $2801 ; copy 8 backtracking $002
|1D8E0E| dw $F82F ; copy 34 backtracking $030
|1D8E10| dw $7A7F ; copy 18 backtracking $280
|1D8E12| db $24
|1D8E13| db $B7
|1D8E14| db $24
|1D8E15| db $FF
|1D8E16| db $24
|1D8E17| db $FC
|1D8E18| db $24
|1D8E19| db $FD
|1D8E1A| dw $0005 ; copy 3 backtracking $006

|1D8E1C| dw $78FF ; block header
|1D8E1E| dw $F82D ; copy 34 backtracking $02E
|1D8E20| dw $F801 ; copy 34 backtracking $002
|1D8E22| dw $F801 ; copy 34 backtracking $002
|1D8E24| dw $F801 ; copy 34 backtracking $002
|1D8E26| dw $F801 ; copy 34 backtracking $002
|1D8E28| dw $F801 ; copy 34 backtracking $002
|1D8E2A| dw $F801 ; copy 34 backtracking $002
|1D8E2C| dw $181B ; copy 6 backtracking $01C
|1D8E2E| db $62
|1D8E2F| db $34
|1D8E30| db $63
|1D8E31| dw $0777 ; copy 3 backtracking $778
|1D8E33| dw $0773 ; copy 3 backtracking $774
|1D8E35| dw $F82B ; copy 34 backtracking $02C
|1D8E37| dw $900D ; copy 21 backtracking $00E
|1D8E39| db $72

|1D8E3A| dw $EFF4 ; block header
|1D8E3C| db $34
|1D8E3D| db $73
|1D8E3E| dw $0777 ; copy 3 backtracking $778
|1D8E40| db $24
|1D8E41| dw $F83F ; copy 34 backtracking $040
|1D8E43| dw $F801 ; copy 34 backtracking $002
|1D8E45| dw $F801 ; copy 34 backtracking $002
|1D8E47| dw $F801 ; copy 34 backtracking $002
|1D8E49| dw $F801 ; copy 34 backtracking $002
|1D8E4B| dw $F801 ; copy 34 backtracking $002
|1D8E4D| dw $F801 ; copy 34 backtracking $002
|1D8E4F| dw $677F ; copy 15 backtracking $780
|1D8E51| db $E8
|1D8E52| dw $33B1 ; copy 9 backtracking $3B2
|1D8E54| dw $1E4D ; copy 6 backtracking $64E
|1D8E56| dw $FBBD ; copy 34 backtracking $3BE

|1D8E58| dw $FEF1 ; block header
|1D8E5A| dw $5F7F ; copy 14 backtracking $780
|1D8E5C| db $F8
|1D8E5D| db $34
|1D8E5E| db $22
|1D8E5F| dw $063F ; copy 3 backtracking $640
|1D8E61| dw $0F85 ; copy 4 backtracking $786
|1D8E63| dw $1E4D ; copy 6 backtracking $64E
|1D8E65| dw $0F81 ; copy 4 backtracking $782
|1D8E67| db $25
|1D8E68| dw $F951 ; copy 34 backtracking $152
|1D8E6A| dw $F801 ; copy 34 backtracking $002
|1D8E6C| dw $F801 ; copy 34 backtracking $002
|1D8E6E| dw $F801 ; copy 34 backtracking $002
|1D8E70| dw $F801 ; copy 34 backtracking $002
|1D8E72| dw $F801 ; copy 34 backtracking $002
|1D8E74| dw $C007 ; copy 27 backtracking $008

|1D8E76| dw $4188 ; block header
|1D8E78| db $8A
|1D8E79| db $24
|1D8E7A| db $8B
|1D8E7B| dw $23BF ; copy 7 backtracking $3C0
|1D8E7D| db $E8
|1D8E7E| db $24
|1D8E7F| db $30
|1D8E80| dw $FB81 ; copy 34 backtracking $382
|1D8E82| dw $7011 ; copy 17 backtracking $012
|1D8E84| db $9A
|1D8E85| db $24
|1D8E86| db $9B
|1D8E87| db $24
|1D8E88| db $F0
|1D8E89| dw $13BF ; copy 5 backtracking $3C0
|1D8E8B| db $F8

|1D8E8C| dw $F1FF ; block header
|1D8E8E| dw $F83D ; copy 34 backtracking $03E
|1D8E90| dw $F801 ; copy 34 backtracking $002
|1D8E92| dw $F801 ; copy 34 backtracking $002
|1D8E94| dw $F801 ; copy 34 backtracking $002
|1D8E96| dw $F801 ; copy 34 backtracking $002
|1D8E98| dw $F801 ; copy 34 backtracking $002
|1D8E9A| dw $F801 ; copy 34 backtracking $002
|1D8E9C| dw $201B ; copy 7 backtracking $01C
|1D8E9E| dw $4A71 ; copy 12 backtracking $272
|1D8EA0| db $64
|1D8EA1| db $34
|1D8EA2| db $65
|1D8EA3| dw $2E3D ; copy 8 backtracking $63E
|1D8EA5| dw $F839 ; copy 34 backtracking $03A
|1D8EA7| dw $201B ; copy 7 backtracking $01C
|1D8EA9| dw $1A71 ; copy 6 backtracking $272

|1D8EAB| dw $3FE2 ; block header
|1D8EAD| db $FE
|1D8EAE| dw $12B3 ; copy 5 backtracking $2B4
|1D8EB0| db $74
|1D8EB1| db $34
|1D8EB2| db $75
|1D8EB3| dw $163D ; copy 5 backtracking $63E
|1D8EB5| dw $000D ; copy 3 backtracking $00E
|1D8EB7| dw $F839 ; copy 34 backtracking $03A
|1D8EB9| dw $F801 ; copy 34 backtracking $002
|1D8EBB| dw $F801 ; copy 34 backtracking $002
|1D8EBD| dw $F801 ; copy 34 backtracking $002
|1D8EBF| dw $F801 ; copy 34 backtracking $002
|1D8EC1| dw $F801 ; copy 34 backtracking $002
|1D8EC3| dw $D005 ; copy 29 backtracking $006
|1D8EC5| db $88
|1D8EC6| db $34

|1D8EC7| dw $001E ; block header
|1D8EC9| db $89
|1D8ECA| dw $2777 ; copy 7 backtracking $778
|1D8ECC| dw $0503 ; copy 3 backtracking $504
|1D8ECE| dw $F8F7 ; copy 34 backtracking $0F8
|1D8ED0| dw $0001 ; copy 3 backtracking $002

;===================================================================================================

data1D8ED2:
|1D8ED2| db $01, $0A00 ; copy 2560 bytes

|1D8ED5| dw $007A ; block header
|1D8ED7| db $00
|1D8ED8| dw $E000 ; copy 31 backtracking $001
|1D8EDA| db $FF
|1D8EDB| dw $6001 ; copy 15 backtracking $002
|1D8EDD| dw $7010 ; copy 17 backtracking $011
|1D8EDF| dw $E801 ; copy 32 backtracking $002
|1D8EE1| dw $1042 ; copy 5 backtracking $043
|1D8EE3| db $3F
|1D8EE4| db $FF
|1D8EE5| db $7F
|1D8EE6| db $FF
|1D8EE7| db $FF
|1D8EE8| db $FF
|1D8EE9| db $C0
|1D8EEA| db $C0
|1D8EEB| db $80

|1D8EEC| dw $1F8C ; block header
|1D8EEE| db $80
|1D8EEF| db $FF
|1D8EF0| dw $0811 ; copy 4 backtracking $012
|1D8EF2| dw $2074 ; copy 7 backtracking $075
|1D8EF4| db $3F
|1D8EF5| db $00
|1D8EF6| db $7F
|1D8EF7| dw $2062 ; copy 7 backtracking $063
|1D8EF9| dw $1800 ; copy 6 backtracking $001
|1D8EFB| dw $106F ; copy 5 backtracking $070
|1D8EFD| dw $401F ; copy 11 backtracking $020
|1D8EFF| dw $186F ; copy 6 backtracking $070
|1D8F01| dw $081E ; copy 4 backtracking $01F
|1D8F03| db $00
|1D8F04| db $FF
|1D8F05| db $77

|1D8F06| dw $00B8 ; block header
|1D8F08| db $FF
|1D8F09| db $55
|1D8F0A| db $CC
|1D8F0B| dw $0801 ; copy 4 backtracking $002
|1D8F0D| dw $0891 ; copy 4 backtracking $092
|1D8F0F| dw $18B3 ; copy 6 backtracking $0B4
|1D8F11| db $33
|1D8F12| dw $1001 ; copy 5 backtracking $002
|1D8F14| db $04
|1D8F15| db $FB
|1D8F16| db $F2
|1D8F17| db $09
|1D8F18| db $F2
|1D8F19| db $F9
|1D8F1A| db $0A
|1D8F1B| db $F9

|1D8F1C| dw $2000 ; block header
|1D8F1E| db $66
|1D8F1F| db $F1
|1D8F20| db $46
|1D8F21| db $D1
|1D8F22| db $44
|1D8F23| db $D3
|1D8F24| db $42
|1D8F25| db $D1
|1D8F26| db $07
|1D8F27| db $00
|1D8F28| db $F7
|1D8F29| db $00
|1D8F2A| db $07
|1D8F2B| dw $0001 ; copy 3 backtracking $002
|1D8F2D| db $0F
|1D8F2E| db $00

|1D8F2F| dw $0042 ; block header
|1D8F31| db $2F
|1D8F32| dw $1001 ; copy 5 backtracking $002
|1D8F34| db $26
|1D8F35| db $C7
|1D8F36| db $4C
|1D8F37| db $8F
|1D8F38| dw $0801 ; copy 4 backtracking $002
|1D8F3A| db $6C
|1D8F3B| db $8F
|1D8F3C| db $26
|1D8F3D| db $C7
|1D8F3E| db $66
|1D8F3F| db $87
|1D8F40| db $46
|1D8F41| db $87
|1D8F42| db $F8

|1D8F43| dw $F254 ; block header
|1D8F45| db $00
|1D8F46| db $F0
|1D8F47| dw $2001 ; copy 7 backtracking $002
|1D8F49| db $F8
|1D8F4A| dw $1001 ; copy 5 backtracking $002
|1D8F4C| db $FA
|1D8F4D| dw $6001 ; copy 15 backtracking $002
|1D8F4F| db $FD
|1D8F50| db $FC
|1D8F51| dw $5801 ; copy 14 backtracking $002
|1D8F53| db $7F
|1D8F54| db $80
|1D8F55| dw $5801 ; copy 14 backtracking $002
|1D8F57| dw $711F ; copy 17 backtracking $120
|1D8F59| dw $7112 ; copy 17 backtracking $113
|1D8F5B| dw $5932 ; copy 14 backtracking $133

|1D8F5D| dw $0105 ; block header
|1D8F5F| dw $193F ; copy 6 backtracking $140
|1D8F61| db $EF
|1D8F62| dw $0095 ; copy 3 backtracking $096
|1D8F64| db $F3
|1D8F65| db $00
|1D8F66| db $FB
|1D8F67| db $00
|1D8F68| db $F9
|1D8F69| dw $20EA ; copy 7 backtracking $0EB
|1D8F6B| db $EF
|1D8F6C| db $FF
|1D8F6D| db $F7
|1D8F6E| db $FF
|1D8F6F| db $F3
|1D8F70| db $FF
|1D8F71| db $FB

|1D8F72| dw $041C ; block header
|1D8F74| db $FF
|1D8F75| db $F9
|1D8F76| dw $410D ; copy 11 backtracking $10E
|1D8F78| dw $284F ; copy 8 backtracking $050
|1D8F7A| dw $081D ; copy 4 backtracking $01E
|1D8F7C| db $DF
|1D8F7D| db $FF
|1D8F7E| db $9F
|1D8F7F| db $FF
|1D8F80| db $BF
|1D8F81| dw $0135 ; copy 3 backtracking $136
|1D8F83| db $37
|1D8F84| db $FF
|1D8F85| db $E4
|1D8F86| db $0C
|1D8F87| db $CB

|1D8F88| dw $0000 ; 16 bytes raw
|1D8F8A| db $18, $9C, $33, $88, $27, $30, $6F, $10
|1D8F92| db $4F, $29, $66, $36, $70, $F3, $F0, $E7

|1D8F9A| dw $0000 ; 16 bytes raw
|1D8F9C| db $E0, $CF, $C0, $DF, $C0, $99, $86, $B9
|1D8FA4| db $86, $9F, $80, $8F, $80, $20, $30, $D0

|1D8FAC| dw $0000 ; 16 bytes raw
|1D8FAE| db $18, $78, $8C, $30, $C4, $34, $C6, $34
|1D8FB6| db $C6, $24, $26, $FC, $FE, $CF, $0F, $E7

|1D8FBE| dw $8000 ; block header
|1D8FC0| db $07
|1D8FC1| db $F3
|1D8FC2| db $03
|1D8FC3| db $FB
|1D8FC4| db $03
|1D8FC5| db $F9
|1D8FC6| db $01
|1D8FC7| db $F9
|1D8FC8| db $01
|1D8FC9| db $D9
|1D8FCA| db $01
|1D8FCB| db $01
|1D8FCC| db $01
|1D8FCD| db $FF
|1D8FCE| db $FF
|1D8FCF| dw $0003 ; copy 3 backtracking $004

|1D8FD1| dw $FFF1 ; block header
|1D8FD3| dw $4801 ; copy 12 backtracking $002
|1D8FD5| db $00
|1D8FD6| db $01
|1D8FD7| db $FE
|1D8FD8| dw $4801 ; copy 12 backtracking $002
|1D8FDA| dw $887F ; copy 20 backtracking $080
|1D8FDC| dw $5003 ; copy 13 backtracking $004
|1D8FDE| dw $6A01 ; copy 16 backtracking $202
|1D8FE0| dw $F81E ; copy 34 backtracking $01F
|1D8FE2| dw $6820 ; copy 16 backtracking $021
|1D8FE4| dw $4829 ; copy 12 backtracking $02A
|1D8FE6| dw $31BD ; copy 9 backtracking $1BE
|1D8FE8| dw $393E ; copy 10 backtracking $13F
|1D8FEA| dw $D81F ; copy 30 backtracking $020
|1D8FEC| dw $19F5 ; copy 6 backtracking $1F6
|1D8FEE| dw $3805 ; copy 10 backtracking $006

|1D8FF0| dw $2BB3 ; block header
|1D8FF2| dw $19F5 ; copy 6 backtracking $1F6
|1D8FF4| dw $3805 ; copy 10 backtracking $006
|1D8FF6| db $42
|1D8FF7| db $D1
|1D8FF8| dw $19F7 ; copy 6 backtracking $1F8
|1D8FFA| dw $0801 ; copy 4 backtracking $002
|1D8FFC| db $46
|1D8FFD| dw $000B ; copy 3 backtracking $00C
|1D8FFF| dw $19F5 ; copy 6 backtracking $1F6
|1D9001| dw $3805 ; copy 10 backtracking $006
|1D9003| db $4E
|1D9004| dw $01F9 ; copy 3 backtracking $1FA
|1D9006| db $6C
|1D9007| dw $1201 ; copy 5 backtracking $202
|1D9009| db $46
|1D900A| db $87

|1D900B| dw $8A30 ; block header
|1D900D| db $66
|1D900E| db $87
|1D900F| db $64
|1D9010| db $87
|1D9011| dw $29FD ; copy 8 backtracking $1FE
|1D9013| dw $29FF ; copy 8 backtracking $200
|1D9015| db $FF
|1D9016| db $00
|1D9017| db $FD
|1D9018| dw $02E3 ; copy 3 backtracking $2E4
|1D901A| db $FE
|1D901B| dw $32E7 ; copy 9 backtracking $2E8
|1D901D| db $FC
|1D901E| db $FC
|1D901F| db $FE
|1D9020| dw $0000 ; copy 3 backtracking $001

|1D9022| dw $CC01 ; block header
|1D9024| dw $3905 ; copy 10 backtracking $106
|1D9026| db $BF
|1D9027| db $C0
|1D9028| db $BF
|1D9029| db $C0
|1D902A| db $DF
|1D902B| db $60
|1D902C| db $CF
|1D902D| db $30
|1D902E| db $BF
|1D902F| dw $32CE ; copy 9 backtracking $2CF
|1D9031| dw $1B31 ; copy 6 backtracking $332
|1D9033| db $C0
|1D9034| db $C0
|1D9035| dw $30DE ; copy 9 backtracking $0DF
|1D9037| dw $3324 ; copy 9 backtracking $325

|1D9039| dw $0003 ; block header
|1D903B| dw $690F ; copy 16 backtracking $110
|1D903D| dw $0B3B ; copy 4 backtracking $33C
|1D903F| db $E9
|1D9040| db $00
|1D9041| db $F5
|1D9042| db $00
|1D9043| db $F0
|1D9044| db $01
|1D9045| db $F1
|1D9046| db $09
|1D9047| db $E8
|1D9048| db $18
|1D9049| db $EE
|1D904A| db $18
|1D904B| db $F7
|1D904C| db $0C

|1D904D| dw $0000 ; 16 bytes raw
|1D904F| db $F0, $0F, $E9, $FF, $F5, $FF, $F0, $FE
|1D9057| db $F0, $F6, $E4, $E3, $E4, $E1, $F3, $F0

|1D905F| dw $0004 ; block header
|1D9061| db $F0
|1D9062| db $F0
|1D9063| dw $137F ; copy 5 backtracking $380
|1D9065| db $20
|1D9066| db $20
|1D9067| db $30
|1D9068| db $10
|1D9069| db $58
|1D906A| db $F0
|1D906B| db $18
|1D906C| db $E0
|1D906D| db $30
|1D906E| db $00
|1D906F| db $F0
|1D9070| db $6F
|1D9071| db $FF

|1D9072| dw $0000 ; 16 bytes raw
|1D9074| db $5F, $FF, $1F, $DF, $4F, $8F, $27, $87
|1D907C| db $27, $07, $CF, $0F, $0F, $0F, $3F, $7F

|1D9084| dw $0688 ; block header
|1D9086| db $3F
|1D9087| db $FF
|1D9088| db $1F
|1D9089| dw $022F ; copy 3 backtracking $230
|1D908B| db $F3
|1D908C| db $FF
|1D908D| db $FC
|1D908E| dw $1339 ; copy 5 backtracking $33A
|1D9090| db $80
|1D9091| dw $4281 ; copy 11 backtracking $282
|1D9093| dw $0B9B ; copy 4 backtracking $39C
|1D9095| db $F8
|1D9096| db $FE
|1D9097| db $F0
|1D9098| db $FF
|1D9099| db $F0

|1D909A| dw $FA90 ; block header
|1D909C| db $FF
|1D909D| db $E0
|1D909E| db $FF
|1D909F| db $8E
|1D90A0| dw $0363 ; copy 3 backtracking $364
|1D90A2| db $03
|1D90A3| db $03
|1D90A4| dw $01F0 ; copy 3 backtracking $1F1
|1D90A6| db $01
|1D90A7| dw $3BD1 ; copy 10 backtracking $3D2
|1D90A9| db $FC
|1D90AA| dw $00D7 ; copy 3 backtracking $0D8
|1D90AC| dw $4A00 ; copy 12 backtracking $201
|1D90AE| dw $0B66 ; copy 4 backtracking $367
|1D90B0| dw $49FD ; copy 12 backtracking $1FE
|1D90B2| dw $0BDB ; copy 4 backtracking $3DC

|1D90B4| dw $0000 ; 16 bytes raw
|1D90B6| db $06, $FE, $07, $FE, $0E, $F7, $06, $F7
|1D90BE| db $0C, $FD, $0E, $FD, $0C, $FF, $0C, $FF

|1D90C6| dw $9A24 ; block header
|1D90C8| db $06
|1D90C9| db $F9
|1D90CA| dw $1801 ; copy 6 backtracking $002
|1D90CC| db $0C
|1D90CD| db $F3
|1D90CE| dw $1801 ; copy 6 backtracking $002
|1D90D0| db $E0
|1D90D1| db $DF
|1D90D2| db $80
|1D90D3| dw $0102 ; copy 3 backtracking $103
|1D90D5| db $00
|1D90D6| dw $0306 ; copy 3 backtracking $307
|1D90D8| dw $1C0A ; copy 6 backtracking $40B
|1D90DA| db $C0
|1D90DB| db $3F
|1D90DC| dw $0B10 ; copy 4 backtracking $311

|1D90DE| dw $0001 ; block header
|1D90E0| dw $3C16 ; copy 10 backtracking $417
|1D90E2| db $EF
|1D90E3| db $EF
|1D90E4| db $FB
|1D90E5| db $FB
|1D90E6| db $FF
|1D90E7| db $FB
|1D90E8| db $DB
|1D90E9| db $FF
|1D90EA| db $FF
|1D90EB| db $DF
|1D90EC| db $DF
|1D90ED| db $DF
|1D90EE| db $F7
|1D90EF| db $F7
|1D90F0| db $FF

|1D90F1| dw $0020 ; block header
|1D90F3| db $F7
|1D90F4| db $0C
|1D90F5| db $F3
|1D90F6| db $18
|1D90F7| db $E7
|1D90F8| dw $2801 ; copy 8 backtracking $002
|1D90FA| db $30
|1D90FB| db $CF
|1D90FC| db $30
|1D90FD| db $CF
|1D90FE| db $BF
|1D90FF| db $F7
|1D9100| db $FF
|1D9101| db $BF
|1D9102| db $BF
|1D9103| db $BF

|1D9104| dw $0000 ; 16 bytes raw
|1D9106| db $EF, $EF, $FF, $EF, $6F, $FF, $FF, $7F
|1D910E| db $7F, $7F, $30, $CF, $3F, $C0, $3F, $C0

|1D9116| dw $05FC ; block header
|1D9118| db $60
|1D9119| db $9F
|1D911A| dw $2801 ; copy 8 backtracking $002
|1D911C| dw $822E ; copy 19 backtracking $22F
|1D911E| dw $5465 ; copy 13 backtracking $466
|1D9120| dw $23F5 ; copy 7 backtracking $3F6
|1D9122| dw $3018 ; copy 9 backtracking $019
|1D9124| dw $1BF5 ; copy 6 backtracking $3F6
|1D9126| dw $3405 ; copy 9 backtracking $406
|1D9128| db $FF
|1D9129| dw $19F7 ; copy 6 backtracking $1F8
|1D912B| db $0E
|1D912C| db $F9
|1D912D| db $F2
|1D912E| db $09
|1D912F| db $F5

|1D9130| dw $005C ; block header
|1D9132| db $FC
|1D9133| db $03
|1D9134| dw $049E ; copy 3 backtracking $49F
|1D9136| dw $1BF5 ; copy 6 backtracking $3F6
|1D9138| dw $0C05 ; copy 4 backtracking $406
|1D913A| db $03
|1D913B| dw $14BE ; copy 5 backtracking $4BF
|1D913D| db $49
|1D913E| db $8C
|1D913F| db $4B
|1D9140| db $8F
|1D9141| db $6B
|1D9142| db $8F
|1D9143| db $2B
|1D9144| db $CF
|1D9145| db $6B

|1D9146| dw $01D0 ; block header
|1D9148| db $8F
|1D9149| db $C8
|1D914A| db $0F
|1D914B| db $E0
|1D914C| dw $04BE ; copy 3 backtracking $4BF
|1D914E| db $F3
|1D914F| dw $33FF ; copy 9 backtracking $400
|1D9151| dw $117A ; copy 5 backtracking $17B
|1D9153| dw $F2EE ; copy 33 backtracking $2EF
|1D9155| db $00
|1D9156| db $00
|1D9157| db $1A
|1D9158| db $E0
|1D9159| db $30
|1D915A| db $C7
|1D915B| db $FF

|1D915C| dw $040A ; block header
|1D915E| db $C0
|1D915F| dw $0001 ; copy 3 backtracking $002
|1D9161| db $E0
|1D9162| dw $0D2B ; copy 4 backtracking $52C
|1D9164| db $FA
|1D9165| db $FF
|1D9166| db $00
|1D9167| db $05
|1D9168| db $0F
|1D9169| db $0F
|1D916A| dw $449F ; copy 11 backtracking $4A0
|1D916C| db $00
|1D916D| db $98
|1D916E| db $07
|1D916F| db $0C
|1D9170| db $E3

|1D9171| dw $3840 ; block header
|1D9173| db $FF
|1D9174| db $03
|1D9175| db $7F
|1D9176| db $23
|1D9177| db $FF
|1D9178| db $07
|1D9179| dw $0D4B ; copy 4 backtracking $54C
|1D917B| db $1F
|1D917C| db $FF
|1D917D| db $00
|1D917E| db $60
|1D917F| dw $11D5 ; copy 5 backtracking $1D6
|1D9181| dw $002D ; copy 3 backtracking $02E
|1D9183| dw $0D3B ; copy 4 backtracking $53C
|1D9185| db $24
|1D9186| db $24

|1D9187| dw $1010 ; block header
|1D9189| db $5A
|1D918A| db $5A
|1D918B| db $24
|1D918C| db $24
|1D918D| dw $3D65 ; copy 10 backtracking $566
|1D918F| db $DB
|1D9190| db $FF
|1D9191| db $81
|1D9192| db $FF
|1D9193| db $CB
|1D9194| db $FF
|1D9195| db $E5
|1D9196| dw $0205 ; copy 3 backtracking $206
|1D9198| db $F4
|1D9199| db $FF
|1D919A| db $F2

|1D919B| dw $0000 ; 16 bytes raw
|1D919D| db $FF, $FA, $FF, $FF, $20, $DF, $50, $BF
|1D91A5| db $24, $BB, $0A, $77, $00, $6F, $00, $4F

|1D91AD| dw $C400 ; block header
|1D91AF| db $00
|1D91B0| db $5F
|1D91B1| db $00
|1D91B2| db $DF
|1D91B3| db $FF
|1D91B4| db $8F
|1D91B5| db $FF
|1D91B6| db $9B
|1D91B7| db $FF
|1D91B8| db $B1
|1D91B9| dw $04EF ; copy 3 backtracking $4F0
|1D91BB| db $6F
|1D91BC| db $FF
|1D91BD| db $4F
|1D91BE| dw $020B ; copy 3 backtracking $20C
|1D91C0| dw $744D ; copy 17 backtracking $44E

|1D91C2| dw $881F ; block header
|1D91C4| dw $63A0 ; copy 15 backtracking $3A1
|1D91C6| dw $5BCD ; copy 14 backtracking $3CE
|1D91C8| dw $01D3 ; copy 3 backtracking $1D4
|1D91CA| dw $D01F ; copy 29 backtracking $020
|1D91CC| dw $7BBF ; copy 18 backtracking $3C0
|1D91CE| db $18
|1D91CF| db $F8
|1D91D0| db $38
|1D91D1| db $F8
|1D91D2| db $30
|1D91D3| db $F0
|1D91D4| dw $0801 ; copy 4 backtracking $002
|1D91D6| db $38
|1D91D7| db $F8
|1D91D8| db $18
|1D91D9| dw $0001 ; copy 3 backtracking $002

|1D91DB| dw $8207 ; block header
|1D91DD| dw $1D3B ; copy 6 backtracking $53C
|1D91DF| dw $0801 ; copy 4 backtracking $002
|1D91E1| dw $0D45 ; copy 4 backtracking $546
|1D91E3| db $07
|1D91E4| db $00
|1D91E5| db $18
|1D91E6| db $07
|1D91E7| db $30
|1D91E8| db $0F
|1D91E9| dw $2801 ; copy 8 backtracking $002
|1D91EB| db $38
|1D91EC| db $07
|1D91ED| db $18
|1D91EE| db $07
|1D91EF| db $FE
|1D91F0| dw $032B ; copy 3 backtracking $32C

|1D91F2| dw $01EF ; block header
|1D91F4| dw $4803 ; copy 12 backtracking $004
|1D91F6| dw $6CE9 ; copy 16 backtracking $4EA
|1D91F8| dw $541B ; copy 13 backtracking $41C
|1D91FA| dw $0E3F ; copy 4 backtracking $640
|1D91FC| db $FD
|1D91FD| dw $5801 ; copy 14 backtracking $002
|1D91FF| dw $6D5F ; copy 16 backtracking $560
|1D9201| dw $7C30 ; copy 18 backtracking $431
|1D9203| dw $6481 ; copy 15 backtracking $482
|1D9205| db $FD
|1D9206| db $FF
|1D9207| db $CD
|1D9208| db $CF
|1D9209| db $85
|1D920A| db $CF
|1D920B| db $85

|1D920C| dw $E010 ; block header
|1D920E| db $B7
|1D920F| db $85
|1D9210| db $CF
|1D9211| db $CD
|1D9212| dw $183F ; copy 6 backtracking $040
|1D9214| db $CD
|1D9215| db $CC
|1D9216| db $B5
|1D9217| db $B4
|1D9218| db $B5
|1D9219| db $B4
|1D921A| db $CD
|1D921B| db $CC
|1D921C| dw $503F ; copy 13 backtracking $040
|1D921E| dw $33B3 ; copy 9 backtracking $3B4
|1D9220| dw $3EB0 ; copy 10 backtracking $6B1

|1D9222| dw $FFD9 ; block header
|1D9224| dw $1CE7 ; copy 6 backtracking $4E8
|1D9226| db $DF
|1D9227| db $DF
|1D9228| dw $054C ; copy 3 backtracking $54D
|1D922A| dw $1BC9 ; copy 6 backtracking $3CA
|1D922C| db $BF
|1D922D| dw $0552 ; copy 3 backtracking $553
|1D922F| dw $02BF ; copy 3 backtracking $2C0
|1D9231| dw $2801 ; copy 8 backtracking $002
|1D9233| dw $1DD8 ; copy 6 backtracking $5D9
|1D9235| dw $66A8 ; copy 15 backtracking $6A9
|1D9237| dw $70BF ; copy 17 backtracking $0C0
|1D9239| dw $2CF4 ; copy 8 backtracking $4F5
|1D923B| dw $1803 ; copy 6 backtracking $004
|1D923D| dw $7F1D ; copy 18 backtracking $71E
|1D923F| dw $268E ; copy 7 backtracking $68F

|1D9241| dw $0007 ; block header
|1D9243| dw $382B ; copy 10 backtracking $02C
|1D9245| dw $484B ; copy 12 backtracking $04C
|1D9247| dw $58FF ; copy 14 backtracking $100
|1D9249| db $F9
|1D924A| db $FF
|1D924B| db $F9
|1D924C| db $E7
|1D924D| db $C1
|1D924E| db $FD
|1D924F| db $FC
|1D9250| db $F1
|1D9251| db $FC
|1D9252| db $E1
|1D9253| db $FC
|1D9254| db $81
|1D9255| db $FC

|1D9256| dw $FC02 ; block header
|1D9258| db $01
|1D9259| dw $2001 ; copy 7 backtracking $002
|1D925B| db $17
|1D925C| db $01
|1D925D| db $C7
|1D925E| db $01
|1D925F| db $EB
|1D9260| db $01
|1D9261| db $1F
|1D9262| db $01
|1D9263| dw $060A ; copy 3 backtracking $60B
|1D9265| dw $13A2 ; copy 5 backtracking $3A3
|1D9267| dw $2817 ; copy 8 backtracking $018
|1D9269| dw $101F ; copy 5 backtracking $020
|1D926B| dw $9550 ; copy 21 backtracking $551
|1D926D| dw $0346 ; copy 3 backtracking $347

|1D926F| dw $2210 ; block header
|1D9271| db $FF
|1D9272| db $3E
|1D9273| db $FF
|1D9274| db $1C
|1D9275| dw $858E ; copy 19 backtracking $58F
|1D9277| db $9F
|1D9278| db $0F
|1D9279| db $6F
|1D927A| db $0F
|1D927B| dw $0F4A ; copy 4 backtracking $74B
|1D927D| db $1F
|1D927E| db $FF
|1D927F| db $06
|1D9280| dw $37B6 ; copy 9 backtracking $7B7
|1D9282| db $F1
|1D9283| db $60

|1D9284| dw $02E0 ; block header
|1D9286| db $2E
|1D9287| db $00
|1D9288| db $DE
|1D9289| db $00
|1D928A| db $21
|1D928B| dw $20BE ; copy 7 backtracking $0BF
|1D928D| dw $65CE ; copy 15 backtracking $5CF
|1D928F| dw $07DD ; copy 3 backtracking $7DE
|1D9291| db $64
|1D9292| dw $0695 ; copy 3 backtracking $696
|1D9294| db $47
|1D9295| db $00
|1D9296| db $B8
|1D9297| db $10
|1D9298| db $FF
|1D9299| db $F8

|1D929A| dw $8021 ; block header
|1D929C| dw $981F ; copy 22 backtracking $020
|1D929E| db $E0
|1D929F| db $1F
|1D92A0| db $E0
|1D92A1| db $1F
|1D92A2| dw $0933 ; copy 4 backtracking $134
|1D92A4| db $CF
|1D92A5| db $3F
|1D92A6| db $9F
|1D92A7| db $7F
|1D92A8| db $B0
|1D92A9| db $70
|1D92AA| db $A0
|1D92AB| db $60
|1D92AC| db $E0
|1D92AD| dw $0000 ; copy 3 backtracking $001

|1D92AF| dw $01CA ; block header
|1D92B1| db $C0
|1D92B2| dw $1000 ; copy 5 backtracking $001
|1D92B4| db $80
|1D92B5| dw $067D ; copy 3 backtracking $67E
|1D92B7| db $9F
|1D92B8| db $80
|1D92B9| dw $54FB ; copy 13 backtracking $4FC
|1D92BB| dw $711D ; copy 17 backtracking $11E
|1D92BD| dw $071C ; copy 3 backtracking $71D
|1D92BF| db $C0
|1D92C0| db $00
|1D92C1| db $C0
|1D92C2| db $0F
|1D92C3| db $80
|1D92C4| db $1F
|1D92C5| db $80

|1D92C6| dw $8F03 ; block header
|1D92C8| dw $0C36 ; copy 4 backtracking $437
|1D92CA| dw $035B ; copy 3 backtracking $35C
|1D92CC| db $80
|1D92CD| db $3F
|1D92CE| db $00
|1D92CF| db $3F
|1D92D0| db $00
|1D92D1| db $7F
|1D92D2| dw $4001 ; copy 11 backtracking $002
|1D92D4| dw $3162 ; copy 9 backtracking $163
|1D92D6| dw $261C ; copy 7 backtracking $61D
|1D92D8| dw $6B7E ; copy 16 backtracking $37F
|1D92DA| db $7F
|1D92DB| db $FF
|1D92DC| db $78
|1D92DD| dw $4001 ; copy 11 backtracking $002

|1D92DF| dw $3FF9 ; block header
|1D92E1| dw $8181 ; copy 19 backtracking $182
|1D92E3| db $FF
|1D92E4| db $18
|1D92E5| dw $4001 ; copy 11 backtracking $002
|1D92E7| dw $79A1 ; copy 18 backtracking $1A2
|1D92E9| dw $F800 ; copy 34 backtracking $001
|1D92EB| dw $F800 ; copy 34 backtracking $001
|1D92ED| dw $F800 ; copy 34 backtracking $001
|1D92EF| dw $F800 ; copy 34 backtracking $001
|1D92F1| dw $F800 ; copy 34 backtracking $001
|1D92F3| dw $F800 ; copy 34 backtracking $001
|1D92F5| dw $F800 ; copy 34 backtracking $001
|1D92F7| dw $F800 ; copy 34 backtracking $001
|1D92F9| dw $6801 ; copy 16 backtracking $002

;===================================================================================================

data1D92FB:
|1D92FB| db $01, $0C00 ; copy 3072 bytes

|1D92FE| dw $035A ; block header
|1D9300| db $00
|1D9301| dw $8800 ; copy 20 backtracking $001
|1D9303| db $FF
|1D9304| dw $4001 ; copy 11 backtracking $002
|1D9306| dw $0820 ; copy 4 backtracking $021
|1D9308| db $01
|1D9309| dw $1025 ; copy 5 backtracking $026
|1D930B| db $80
|1D930C| dw $1001 ; copy 5 backtracking $002
|1D930E| dw $281F ; copy 8 backtracking $020
|1D9310| db $7E
|1D9311| db $00
|1D9312| db $3E
|1D9313| db $00
|1D9314| db $1E
|1D9315| db $00

|1D9316| dw $D802 ; block header
|1D9318| db $1C
|1D9319| dw $103F ; copy 5 backtracking $040
|1D931B| db $3F
|1D931C| db $00
|1D931D| db $1F
|1D931E| db $00
|1D931F| db $0F
|1D9320| db $00
|1D9321| db $07
|1D9322| db $00
|1D9323| db $03
|1D9324| dw $0003 ; copy 3 backtracking $004
|1D9326| dw $483F ; copy 12 backtracking $040
|1D9328| db $BF
|1D9329| dw $0001 ; copy 3 backtracking $002
|1D932B| dw $0860 ; copy 4 backtracking $061

|1D932D| dw $78E0 ; block header
|1D932F| db $C1
|1D9330| db $00
|1D9331| db $C3
|1D9332| db $00
|1D9333| db $C0
|1D9334| dw $2001 ; copy 7 backtracking $002
|1D9336| dw $285F ; copy 8 backtracking $060
|1D9338| dw $686F ; copy 16 backtracking $070
|1D933A| db $3F
|1D933B| db $00
|1D933C| db $7F
|1D933D| dw $1001 ; copy 5 backtracking $002
|1D933F| dw $287F ; copy 8 backtracking $080
|1D9341| dw $082F ; copy 4 backtracking $030
|1D9343| dw $286F ; copy 8 backtracking $070
|1D9345| db $E0

|1D9346| dw $1835 ; block header
|1D9348| dw $003F ; copy 3 backtracking $040
|1D934A| db $07
|1D934B| dw $0061 ; copy 3 backtracking $062
|1D934D| db $0F
|1D934E| dw $0067 ; copy 3 backtracking $068
|1D9350| dw $086D ; copy 4 backtracking $06E
|1D9352| db $FF
|1D9353| db $00
|1D9354| db $FC
|1D9355| db $00
|1D9356| db $F0
|1D9357| dw $0015 ; copy 3 backtracking $016
|1D9359| dw $184F ; copy 6 backtracking $050
|1D935B| db $F8
|1D935C| db $00
|1D935D| db $FE

|1D935E| dw $6A8F ; block header
|1D9360| dw $007F ; copy 3 backtracking $080
|1D9362| dw $087D ; copy 4 backtracking $07E
|1D9364| dw $0801 ; copy 4 backtracking $002
|1D9366| dw $08D0 ; copy 4 backtracking $0D1
|1D9368| db $0F
|1D9369| db $00
|1D936A| db $87
|1D936B| dw $0071 ; copy 3 backtracking $072
|1D936D| db $E1
|1D936E| dw $0023 ; copy 3 backtracking $024
|1D9370| db $F8
|1D9371| dw $90CF ; copy 21 backtracking $0D0
|1D9373| db $E1
|1D9374| dw $203B ; copy 7 backtracking $03C
|1D9376| dw $0861 ; copy 4 backtracking $062
|1D9378| db $01

|1D9379| dw $055B ; block header
|1D937B| dw $1001 ; copy 5 backtracking $002
|1D937D| dw $183B ; copy 6 backtracking $03C
|1D937F| db $07
|1D9380| dw $00C3 ; copy 3 backtracking $0C4
|1D9382| dw $48BB ; copy 12 backtracking $0BC
|1D9384| db $3F
|1D9385| dw $00D9 ; copy 3 backtracking $0DA
|1D9387| db $80
|1D9388| dw $30B9 ; copy 9 backtracking $0BA
|1D938A| db $E0
|1D938B| dw $1001 ; copy 5 backtracking $002
|1D938D| db $1C
|1D938E| db $00
|1D938F| db $3C
|1D9390| db $00
|1D9391| db $38

|1D9392| dw $FB51 ; block header
|1D9394| dw $0001 ; copy 3 backtracking $002
|1D9396| db $78
|1D9397| db $00
|1D9398| db $70
|1D9399| dw $0001 ; copy 3 backtracking $002
|1D939B| db $F0
|1D939C| dw $1097 ; copy 5 backtracking $098
|1D939E| db $0E
|1D939F| dw $1109 ; copy 5 backtracking $10A
|1D93A1| dw $0817 ; copy 4 backtracking $018
|1D93A3| db $78
|1D93A4| dw $1033 ; copy 5 backtracking $034
|1D93A6| dw $4803 ; copy 12 backtracking $004
|1D93A8| dw $28F7 ; copy 8 backtracking $0F8
|1D93AA| dw $48FF ; copy 12 backtracking $100
|1D93AC| dw $0951 ; copy 4 backtracking $152

|1D93AE| dw $DB6B ; block header
|1D93B0| dw $2875 ; copy 8 backtracking $076
|1D93B2| dw $296B ; copy 8 backtracking $16C
|1D93B4| db $FE
|1D93B5| dw $1001 ; copy 5 backtracking $002
|1D93B7| db $FC
|1D93B8| dw $2161 ; copy 7 backtracking $162
|1D93BA| dw $3996 ; copy 10 backtracking $197
|1D93BC| db $1F
|1D93BD| dw $3001 ; copy 9 backtracking $002
|1D93BF| dw $08FF ; copy 4 backtracking $100
|1D93C1| db $07
|1D93C2| dw $1087 ; copy 5 backtracking $088
|1D93C4| dw $08D7 ; copy 4 backtracking $0D8
|1D93C6| db $FC
|1D93C7| dw $00F5 ; copy 3 backtracking $0F6
|1D93C9| dw $09A7 ; copy 4 backtracking $1A8

|1D93CB| dw $788B ; block header
|1D93CD| dw $18BF ; copy 6 backtracking $0C0
|1D93CF| dw $29C6 ; copy 8 backtracking $1C7
|1D93D1| db $80
|1D93D2| dw $0119 ; copy 3 backtracking $11A
|1D93D4| db $F8
|1D93D5| db $00
|1D93D6| db $F1
|1D93D7| dw $00FB ; copy 3 backtracking $0FC
|1D93D9| db $C1
|1D93DA| db $00
|1D93DB| db $83
|1D93DC| dw $505F ; copy 13 backtracking $060
|1D93DE| dw $2861 ; copy 8 backtracking $062
|1D93E0| dw $29C3 ; copy 8 backtracking $1C4
|1D93E2| dw $29F8 ; copy 8 backtracking $1F9
|1D93E4| db $07

|1D93E5| dw $5AEB ; block header
|1D93E7| dw $00BD ; copy 3 backtracking $0BE
|1D93E9| dw $0801 ; copy 4 backtracking $002
|1D93EB| db $1C
|1D93EC| dw $1001 ; copy 5 backtracking $002
|1D93EE| db $38
|1D93EF| dw $506D ; copy 13 backtracking $06E
|1D93F1| dw $0971 ; copy 4 backtracking $172
|1D93F3| dw $086D ; copy 4 backtracking $06E
|1D93F5| db $F1
|1D93F6| dw $1001 ; copy 5 backtracking $002
|1D93F8| db $FB
|1D93F9| dw $1001 ; copy 5 backtracking $002
|1D93FB| dw $1905 ; copy 6 backtracking $106
|1D93FD| db $C1
|1D93FE| dw $11D3 ; copy 5 backtracking $1D4
|1D9400| db $83

|1D9401| dw $B7FD ; block header
|1D9403| dw $0167 ; copy 3 backtracking $168
|1D9405| db $70
|1D9406| dw $122D ; copy 5 backtracking $22E
|1D9408| dw $198B ; copy 6 backtracking $18C
|1D940A| dw $0A21 ; copy 4 backtracking $222
|1D940C| dw $099D ; copy 4 backtracking $19E
|1D940E| dw $09CD ; copy 4 backtracking $1CE
|1D9410| dw $A8FF ; copy 24 backtracking $100
|1D9412| dw $1965 ; copy 6 backtracking $166
|1D9414| dw $19CD ; copy 6 backtracking $1CE
|1D9416| dw $09CF ; copy 4 backtracking $1D0
|1D9418| db $FC
|1D9419| dw $10B1 ; copy 5 backtracking $0B2
|1D941B| dw $0801 ; copy 4 backtracking $002
|1D941D| db $F0
|1D941E| dw $1001 ; copy 5 backtracking $002

|1D9420| dw $FEBF ; block header
|1D9422| dw $2A90 ; copy 8 backtracking $291
|1D9424| dw $3995 ; copy 10 backtracking $196
|1D9426| dw $0A7D ; copy 4 backtracking $27E
|1D9428| dw $0A7B ; copy 4 backtracking $27C
|1D942A| dw $1983 ; copy 6 backtracking $184
|1D942C| dw $1A9B ; copy 6 backtracking $29C
|1D942E| db $7F
|1D942F| dw $2273 ; copy 7 backtracking $274
|1D9431| db $0F
|1D9432| dw $310F ; copy 9 backtracking $110
|1D9434| dw $0911 ; copy 4 backtracking $112
|1D9436| dw $084B ; copy 4 backtracking $04C
|1D9438| dw $585D ; copy 14 backtracking $05E
|1D943A| dw $185F ; copy 6 backtracking $060
|1D943C| dw $4861 ; copy 12 backtracking $062
|1D943E| dw $4AF0 ; copy 12 backtracking $2F1

|1D9440| dw $BDF7 ; block header
|1D9442| dw $09FB ; copy 4 backtracking $1FC
|1D9444| dw $09CB ; copy 4 backtracking $1CC
|1D9446| dw $09C9 ; copy 4 backtracking $1CA
|1D9448| db $70
|1D9449| dw $11DF ; copy 5 backtracking $1E0
|1D944B| dw $090F ; copy 4 backtracking $110
|1D944D| dw $189F ; copy 6 backtracking $0A0
|1D944F| dw $2A4D ; copy 8 backtracking $24E
|1D9451| dw $599F ; copy 14 backtracking $1A0
|1D9453| db $00
|1D9454| dw $0259 ; copy 3 backtracking $25A
|1D9456| dw $49EF ; copy 12 backtracking $1F0
|1D9458| dw $7B3E ; copy 18 backtracking $33F
|1D945A| dw $59FF ; copy 14 backtracking $200
|1D945C| db $00
|1D945D| dw $41FF ; copy 11 backtracking $200

|1D945F| dw $6FFF ; block header
|1D9461| dw $0999 ; copy 4 backtracking $19A
|1D9463| dw $19CF ; copy 6 backtracking $1D0
|1D9465| dw $1A23 ; copy 6 backtracking $224
|1D9467| dw $1AED ; copy 6 backtracking $2EE
|1D9469| dw $1A55 ; copy 6 backtracking $256
|1D946B| dw $0B1D ; copy 4 backtracking $31E
|1D946D| dw $0A03 ; copy 4 backtracking $204
|1D946F| dw $187F ; copy 6 backtracking $080
|1D9471| dw $19E9 ; copy 6 backtracking $1EA
|1D9473| dw $1B75 ; copy 6 backtracking $376
|1D9475| dw $09ED ; copy 4 backtracking $1EE
|1D9477| dw $29EF ; copy 8 backtracking $1F0
|1D9479| db $7F
|1D947A| dw $12E7 ; copy 5 backtracking $2E8
|1D947C| dw $293F ; copy 8 backtracking $140
|1D947E| db $1F

|1D947F| dw $FBFF ; block header
|1D9481| dw $1235 ; copy 5 backtracking $236
|1D9483| dw $293F ; copy 8 backtracking $140
|1D9485| dw $0B0F ; copy 4 backtracking $310
|1D9487| dw $0B9D ; copy 4 backtracking $39E
|1D9489| dw $485D ; copy 12 backtracking $05E
|1D948B| dw $087F ; copy 4 backtracking $080
|1D948D| dw $0B27 ; copy 4 backtracking $328
|1D948F| dw $1A31 ; copy 6 backtracking $232
|1D9491| dw $1BCD ; copy 6 backtracking $3CE
|1D9493| dw $1AE7 ; copy 6 backtracking $2E8
|1D9495| db $0F
|1D9496| dw $03B3 ; copy 3 backtracking $3B4
|1D9498| dw $0A6D ; copy 4 backtracking $26E
|1D949A| dw $3BEF ; copy 10 backtracking $3F0
|1D949C| dw $2951 ; copy 8 backtracking $152
|1D949E| dw $0C10 ; copy 4 backtracking $411

|1D94A0| dw $B7E0 ; block header
|1D94A2| db $CF
|1D94A3| db $00
|1D94A4| db $8F
|1D94A5| db $00
|1D94A6| db $9F
|1D94A7| dw $20A9 ; copy 7 backtracking $0AA
|1D94A9| dw $0C20 ; copy 4 backtracking $421
|1D94AB| dw $1999 ; copy 6 backtracking $19A
|1D94AD| dw $399F ; copy 10 backtracking $1A0
|1D94AF| dw $295B ; copy 8 backtracking $15C
|1D94B1| dw $18E1 ; copy 6 backtracking $0E2
|1D94B3| db $00
|1D94B4| dw $5163 ; copy 13 backtracking $164
|1D94B6| dw $0C50 ; copy 4 backtracking $451
|1D94B8| db $7F
|1D94B9| dw $0441 ; copy 3 backtracking $442

|1D94BB| dw $57BB ; block header
|1D94BD| dw $28E5 ; copy 8 backtracking $0E6
|1D94BF| dw $2C4F ; copy 8 backtracking $450
|1D94C1| db $E3
|1D94C2| dw $2375 ; copy 7 backtracking $376
|1D94C4| dw $3C5F ; copy 10 backtracking $460
|1D94C6| dw $0AF1 ; copy 4 backtracking $2F2
|1D94C8| db $7C
|1D94C9| dw $947F ; copy 21 backtracking $480
|1D94CB| dw $1C4B ; copy 6 backtracking $44C
|1D94CD| dw $2AD5 ; copy 8 backtracking $2D6
|1D94CF| dw $0C77 ; copy 4 backtracking $478
|1D94D1| db $84
|1D94D2| dw $0001 ; copy 3 backtracking $002
|1D94D4| db $9F
|1D94D5| dw $1005 ; copy 5 backtracking $006
|1D94D7| db $00

|1D94D8| dw $45D4 ; block header
|1D94DA| db $00
|1D94DB| db $10
|1D94DC| dw $1001 ; copy 5 backtracking $002
|1D94DE| db $20
|1D94DF| dw $046F ; copy 3 backtracking $470
|1D94E1| db $08
|1D94E2| dw $0001 ; copy 3 backtracking $002
|1D94E4| dw $0AC1 ; copy 4 backtracking $2C2
|1D94E6| dw $2AFB ; copy 8 backtracking $2FC
|1D94E8| db $40
|1D94E9| dw $14CD ; copy 5 backtracking $4CE
|1D94EB| db $FB
|1D94EC| db $00
|1D94ED| db $42
|1D94EE| dw $3001 ; copy 9 backtracking $002
|1D94F0| db $43

|1D94F1| dw $DAC1 ; block header
|1D94F3| dw $04DF ; copy 3 backtracking $4E0
|1D94F5| db $F1
|1D94F6| db $00
|1D94F7| db $02
|1D94F8| db $00
|1D94F9| db $04
|1D94FA| dw $0001 ; copy 3 backtracking $002
|1D94FC| dw $082D ; copy 4 backtracking $02E
|1D94FE| db $C8
|1D94FF| dw $100F ; copy 5 backtracking $010
|1D9501| db $09
|1D9502| dw $0001 ; copy 3 backtracking $002
|1D9504| dw $1BF7 ; copy 6 backtracking $3F8
|1D9506| db $01
|1D9507| dw $12FD ; copy 5 backtracking $2FE
|1D9509| dw $0CC7 ; copy 4 backtracking $4C8

|1D950B| dw $FF77 ; block header
|1D950D| dw $2BD7 ; copy 8 backtracking $3D8
|1D950F| dw $2999 ; copy 8 backtracking $19A
|1D9511| dw $08C3 ; copy 4 backtracking $0C4
|1D9513| db $EF
|1D9514| dw $0001 ; copy 3 backtracking $002
|1D9516| dw $28FB ; copy 8 backtracking $0FC
|1D9518| dw $0B03 ; copy 4 backtracking $304
|1D951A| db $F3
|1D951B| dw $0001 ; copy 3 backtracking $002
|1D951D| dw $1819 ; copy 6 backtracking $01A
|1D951F| dw $3D21 ; copy 10 backtracking $522
|1D9521| dw $1AB5 ; copy 6 backtracking $2B6
|1D9523| dw $3B15 ; copy 10 backtracking $316
|1D9525| dw $283B ; copy 8 backtracking $03C
|1D9527| dw $2D43 ; copy 8 backtracking $544
|1D9529| dw $2CC7 ; copy 8 backtracking $4C8

|1D952B| dw $F7F1 ; block header
|1D952D| dw $2D39 ; copy 8 backtracking $53A
|1D952F| db $3C
|1D9530| db $00
|1D9531| db $18
|1D9532| dw $10B5 ; copy 5 backtracking $0B6
|1D9534| dw $2BAF ; copy 8 backtracking $3B0
|1D9536| dw $7D7B ; copy 18 backtracking $57C
|1D9538| dw $5D92 ; copy 14 backtracking $593
|1D953A| dw $08F9 ; copy 4 backtracking $0FA
|1D953C| dw $2803 ; copy 8 backtracking $004
|1D953E| dw $0DAC ; copy 4 backtracking $5AD
|1D9540| db $08
|1D9541| dw $2563 ; copy 7 backtracking $564
|1D9543| dw $2807 ; copy 8 backtracking $008
|1D9545| dw $18F7 ; copy 6 backtracking $0F8
|1D9547| dw $0801 ; copy 4 backtracking $002

|1D9549| dw $8B17 ; block header
|1D954B| dw $1D9B ; copy 6 backtracking $59C
|1D954D| dw $58FB ; copy 14 backtracking $0FC
|1D954F| dw $082F ; copy 4 backtracking $030
|1D9551| db $08
|1D9552| dw $10FD ; copy 5 backtracking $0FE
|1D9554| db $02
|1D9555| db $00
|1D9556| db $F9
|1D9557| dw $4479 ; copy 11 backtracking $47A
|1D9559| dw $0901 ; copy 4 backtracking $102
|1D955B| db $F1
|1D955C| dw $15FB ; copy 5 backtracking $5FC
|1D955E| db $79
|1D955F| db $00
|1D9560| db $71
|1D9561| dw $0001 ; copy 3 backtracking $002

|1D9563| dw $8A82 ; block header
|1D9565| db $F3
|1D9566| dw $019F ; copy 3 backtracking $1A0
|1D9568| db $E3
|1D9569| db $00
|1D956A| db $E7
|1D956B| db $00
|1D956C| db $C7
|1D956D| dw $00F3 ; copy 3 backtracking $0F4
|1D956F| db $CF
|1D9570| dw $1001 ; copy 5 backtracking $002
|1D9572| db $8F
|1D9573| dw $1001 ; copy 5 backtracking $002
|1D9575| db $0F
|1D9576| db $00
|1D9577| db $F7
|1D9578| dw $0001 ; copy 3 backtracking $002

|1D957A| dw $AFF5 ; block header
|1D957C| dw $1E0F ; copy 6 backtracking $610
|1D957E| db $FD
|1D957F| dw $0001 ; copy 3 backtracking $002
|1D9581| db $FB
|1D9582| dw $561B ; copy 13 backtracking $61C
|1D9584| dw $0CB5 ; copy 4 backtracking $4B6
|1D9586| dw $0C67 ; copy 4 backtracking $468
|1D9588| dw $0801 ; copy 4 backtracking $002
|1D958A| dw $2BD5 ; copy 8 backtracking $3D6
|1D958C| dw $2A93 ; copy 8 backtracking $294
|1D958E| dw $2BD5 ; copy 8 backtracking $3D6
|1D9590| dw $1BAB ; copy 6 backtracking $3AC
|1D9592| db $1E
|1D9593| dw $0523 ; copy 3 backtracking $524
|1D9595| db $04
|1D9596| dw $A0F1 ; copy 23 backtracking $0F2

|1D9598| dw $B55F ; block header
|1D959A| dw $E801 ; copy 32 backtracking $002
|1D959C| dw $09BB ; copy 4 backtracking $1BC
|1D959E| dw $2803 ; copy 8 backtracking $004
|1D95A0| dw $0AB1 ; copy 4 backtracking $2B2
|1D95A2| dw $0E49 ; copy 4 backtracking $64A
|1D95A4| db $A0
|1D95A5| dw $0001 ; copy 3 backtracking $002
|1D95A7| db $90
|1D95A8| dw $0001 ; copy 3 backtracking $002
|1D95AA| db $88
|1D95AB| dw $1391 ; copy 5 backtracking $392
|1D95AD| db $88
|1D95AE| dw $100B ; copy 5 backtracking $00C
|1D95B0| dw $0813 ; copy 4 backtracking $014
|1D95B2| db $A0
|1D95B3| dw $1371 ; copy 5 backtracking $372

|1D95B5| dw $B768 ; block header
|1D95B7| db $21
|1D95B8| db $00
|1D95B9| db $12
|1D95BA| dw $0001 ; copy 3 backtracking $002
|1D95BC| db $0A
|1D95BD| dw $01E7 ; copy 3 backtracking $1E8
|1D95BF| dw $0A1F ; copy 4 backtracking $220
|1D95C1| db $F3
|1D95C2| dw $1101 ; copy 5 backtracking $102
|1D95C4| dw $1EE8 ; copy 6 backtracking $6E9
|1D95C6| dw $0C5F ; copy 4 backtracking $460
|1D95C8| db $FE
|1D95C9| dw $023B ; copy 3 backtracking $23C
|1D95CB| dw $2801 ; copy 8 backtracking $002
|1D95CD| db $21
|1D95CE| dw $00F1 ; copy 3 backtracking $0F2

|1D95D0| dw $FAF8 ; block header
|1D95D2| db $CF
|1D95D3| db $00
|1D95D4| db $8E
|1D95D5| dw $0001 ; copy 3 backtracking $002
|1D95D7| dw $1A03 ; copy 6 backtracking $204
|1D95D9| dw $1ADB ; copy 6 backtracking $2DC
|1D95DB| dw $3803 ; copy 10 backtracking $004
|1D95DD| dw $0A4D ; copy 4 backtracking $24E
|1D95DF| db $F3
|1D95E0| dw $0103 ; copy 3 backtracking $104
|1D95E2| db $E7
|1D95E3| dw $011B ; copy 3 backtracking $11C
|1D95E5| dw $0917 ; copy 4 backtracking $118
|1D95E7| dw $083D ; copy 4 backtracking $03E
|1D95E9| dw $48DF ; copy 12 backtracking $0E0
|1D95EB| dw $3B0B ; copy 10 backtracking $30C

|1D95ED| dw $6AFF ; block header
|1D95EF| dw $2B0D ; copy 8 backtracking $30E
|1D95F1| dw $3A0F ; copy 10 backtracking $210
|1D95F3| dw $8EE5 ; copy 20 backtracking $6E6
|1D95F5| dw $4F6E ; copy 12 backtracking $76F
|1D95F7| dw $0CF1 ; copy 4 backtracking $4F2
|1D95F9| dw $F800 ; copy 34 backtracking $001
|1D95FB| dw $48FD ; copy 12 backtracking $0FE
|1D95FD| dw $0FAC ; copy 4 backtracking $7AD
|1D95FF| db $88
|1D9600| dw $130B ; copy 5 backtracking $30C
|1D9602| db $82
|1D9603| dw $0001 ; copy 3 backtracking $002
|1D9605| db $81
|1D9606| dw $17BB ; copy 5 backtracking $7BC
|1D9608| dw $3909 ; copy 10 backtracking $10A
|1D960A| db $87

|1D960B| dw $A0F5 ; block header
|1D960D| dw $31EF ; copy 9 backtracking $1F0
|1D960F| db $10
|1D9610| dw $00FF ; copy 3 backtracking $100
|1D9612| db $21
|1D9613| dw $276B ; copy 7 backtracking $76C
|1D9615| dw $19FD ; copy 6 backtracking $1FE
|1D9617| dw $0AFD ; copy 4 backtracking $2FE
|1D9619| dw $1D5B ; copy 6 backtracking $55C
|1D961B| db $21
|1D961C| db $00
|1D961D| db $23
|1D961E| db $00
|1D961F| db $22
|1D9620| dw $0001 ; copy 3 backtracking $002
|1D9622| db $24
|1D9623| dw $0001 ; copy 3 backtracking $002

|1D9625| dw $2B6B ; block header
|1D9627| dw $1B7C ; copy 6 backtracking $37D
|1D9629| dw $090D ; copy 4 backtracking $10E
|1D962B| db $50
|1D962C| dw $0001 ; copy 3 backtracking $002
|1D962E| db $88
|1D962F| dw $014D ; copy 3 backtracking $14E
|1D9631| dw $09A3 ; copy 4 backtracking $1A4
|1D9633| db $1E
|1D9634| dw $013F ; copy 3 backtracking $140
|1D9636| dw $1A51 ; copy 6 backtracking $252
|1D9638| db $60
|1D9639| dw $01B7 ; copy 3 backtracking $1B8
|1D963B| db $00
|1D963C| dw $0355 ; copy 3 backtracking $356
|1D963E| db $20
|1D963F| db $00

|1D9640| dw $D6BE ; block header
|1D9642| db $91
|1D9643| dw $014D ; copy 3 backtracking $14E
|1D9645| dw $2883 ; copy 8 backtracking $084
|1D9647| dw $2A69 ; copy 8 backtracking $26A
|1D9649| dw $2BBA ; copy 8 backtracking $3BB
|1D964B| dw $682F ; copy 16 backtracking $030
|1D964D| db $13
|1D964E| dw $0001 ; copy 3 backtracking $002
|1D9650| db $92
|1D9651| dw $1181 ; copy 5 backtracking $182
|1D9653| dw $0985 ; copy 4 backtracking $186
|1D9655| db $00
|1D9656| dw $037D ; copy 3 backtracking $37E
|1D9658| db $02
|1D9659| dw $10AF ; copy 5 backtracking $0B0
|1D965B| dw $0B95 ; copy 4 backtracking $396

|1D965D| dw $62DA ; block header
|1D965F| db $22
|1D9660| dw $179D ; copy 5 backtracking $79E
|1D9662| db $30
|1D9663| dw $22AF ; copy 7 backtracking $2B0
|1D9665| dw $1B15 ; copy 6 backtracking $316
|1D9667| db $1F
|1D9668| dw $01C9 ; copy 3 backtracking $1CA
|1D966A| dw $1BD3 ; copy 6 backtracking $3D4
|1D966C| db $10
|1D966D| dw $0481 ; copy 3 backtracking $482
|1D966F| db $00
|1D9670| db $00
|1D9671| db $E2
|1D9672| dw $1031 ; copy 5 backtracking $032
|1D9674| dw $1803 ; copy 6 backtracking $004
|1D9676| db $82

|1D9677| dw $ED1D ; block header
|1D9679| dw $1701 ; copy 5 backtracking $702
|1D967B| db $20
|1D967C| dw $22E1 ; copy 7 backtracking $2E2
|1D967E| dw $0889 ; copy 4 backtracking $08A
|1D9680| dw $0CC1 ; copy 4 backtracking $4C2
|1D9682| db $84
|1D9683| db $00
|1D9684| db $48
|1D9685| dw $1001 ; copy 5 backtracking $002
|1D9687| db $44
|1D9688| dw $06E3 ; copy 3 backtracking $6E4
|1D968A| dw $0FCD ; copy 4 backtracking $7CE
|1D968C| db $10
|1D968D| dw $1409 ; copy 5 backtracking $40A
|1D968F| dw $08F7 ; copy 4 backtracking $0F8
|1D9691| dw $0DC1 ; copy 4 backtracking $5C2

|1D9693| dw $ED7E ; block header
|1D9695| db $FC
|1D9696| dw $33ED ; copy 9 backtracking $3EE
|1D9698| dw $0C29 ; copy 4 backtracking $42A
|1D969A| dw $6F45 ; copy 16 backtracking $746
|1D969C| dw $1C70 ; copy 6 backtracking $471
|1D969E| dw $1F6D ; copy 6 backtracking $76E
|1D96A0| dw $0F73 ; copy 4 backtracking $774
|1D96A2| db $04
|1D96A3| dw $05D5 ; copy 3 backtracking $5D6
|1D96A5| db $02
|1D96A6| dw $4745 ; copy 11 backtracking $746
|1D96A8| dw $1C75 ; copy 6 backtracking $476
|1D96AA| db $40
|1D96AB| dw $0243 ; copy 3 backtracking $244
|1D96AD| dw $08FB ; copy 4 backtracking $0FC
|1D96AF| dw $0A7D ; copy 4 backtracking $27E

|1D96B1| dw $1BB7 ; block header
|1D96B3| dw $1B81 ; copy 6 backtracking $382
|1D96B5| dw $297F ; copy 8 backtracking $180
|1D96B7| dw $2CB0 ; copy 8 backtracking $4B1
|1D96B9| db $18
|1D96BA| dw $03C7 ; copy 3 backtracking $3C8
|1D96BC| dw $882F ; copy 20 backtracking $030
|1D96BE| db $12
|1D96BF| dw $00FB ; copy 3 backtracking $0FC
|1D96C1| dw $0801 ; copy 4 backtracking $002
|1D96C3| dw $18FB ; copy 6 backtracking $0FC
|1D96C5| db $00
|1D96C6| dw $016B ; copy 3 backtracking $16C
|1D96C8| dw $1A8B ; copy 6 backtracking $28C
|1D96CA| db $0A
|1D96CB| db $00
|1D96CC| db $06

|1D96CD| dw $FADB ; block header
|1D96CF| dw $34CD ; copy 9 backtracking $4CE
|1D96D1| dw $0BAF ; copy 4 backtracking $3B0
|1D96D3| db $30
|1D96D4| dw $256B ; copy 7 backtracking $56C
|1D96D6| dw $28F9 ; copy 8 backtracking $0FA
|1D96D8| db $90
|1D96D9| dw $209B ; copy 7 backtracking $09C
|1D96DB| dw $38FB ; copy 10 backtracking $0FC
|1D96DD| db $E2
|1D96DE| dw $20B9 ; copy 7 backtracking $0BA
|1D96E0| db $01
|1D96E1| dw $1141 ; copy 5 backtracking $142
|1D96E3| dw $29FF ; copy 8 backtracking $200
|1D96E5| dw $1CC7 ; copy 6 backtracking $4C8
|1D96E7| dw $0BD3 ; copy 4 backtracking $3D4
|1D96E9| dw $0E9D ; copy 4 backtracking $69E

|1D96EB| dw $FFFF ; block header
|1D96ED| dw $0D0D ; copy 4 backtracking $50E
|1D96EF| dw $48FB ; copy 12 backtracking $0FC
|1D96F1| dw $19CD ; copy 6 backtracking $1CE
|1D96F3| dw $295D ; copy 8 backtracking $15E
|1D96F5| dw $D8F9 ; copy 30 backtracking $0FA
|1D96F7| dw $F800 ; copy 34 backtracking $001
|1D96F9| dw $F800 ; copy 34 backtracking $001
|1D96FB| dw $F800 ; copy 34 backtracking $001
|1D96FD| dw $F800 ; copy 34 backtracking $001
|1D96FF| dw $F800 ; copy 34 backtracking $001
|1D9701| dw $F800 ; copy 34 backtracking $001
|1D9703| dw $F800 ; copy 34 backtracking $001
|1D9705| dw $F800 ; copy 34 backtracking $001
|1D9707| dw $F800 ; copy 34 backtracking $001
|1D9709| dw $F800 ; copy 34 backtracking $001
|1D970B| dw $F800 ; copy 34 backtracking $001

|1D970D| dw $001F ; block header
|1D970F| dw $F800 ; copy 34 backtracking $001
|1D9711| dw $F800 ; copy 34 backtracking $001
|1D9713| dw $F800 ; copy 34 backtracking $001
|1D9715| dw $F800 ; copy 34 backtracking $001
|1D9717| dw $2499 ; copy 7 backtracking $49A

;===================================================================================================

data1D9719:
|1D9719| db $01, $0600 ; copy 1536 bytes

|1D971C| dw $000A ; block header
|1D971E| db $00
|1D971F| dw $3000 ; copy 9 backtracking $001
|1D9721| db $01
|1D9722| dw $0001 ; copy 3 backtracking $002
|1D9724| db $03
|1D9725| db $00
|1D9726| db $73
|1D9727| db $0F
|1D9728| db $73
|1D9729| db $0F
|1D972A| db $71
|1D972B| db $0F
|1D972C| db $E7
|1D972D| db $1F
|1D972E| db $CF
|1D972F| db $3F

|1D9730| dw $0080 ; block header
|1D9732| db $C9
|1D9733| db $3F
|1D9734| db $E3
|1D9735| db $1F
|1D9736| db $E3
|1D9737| db $1F
|1D9738| db $E4
|1D9739| dw $0001 ; copy 3 backtracking $002
|1D973B| db $F0
|1D973C| db $0F
|1D973D| db $D0
|1D973E| db $2F
|1D973F| db $C8
|1D9740| db $37
|1D9741| db $E0
|1D9742| db $1F

|1D9743| dw $4280 ; block header
|1D9745| db $F2
|1D9746| db $0F
|1D9747| db $E6
|1D9748| db $1F
|1D9749| db $1F
|1D974A| db $FF
|1D974B| db $3F
|1D974C| dw $0001 ; copy 3 backtracking $002
|1D974E| db $BF
|1D974F| dw $1001 ; copy 5 backtracking $002
|1D9751| db $9F
|1D9752| db $FF
|1D9753| db $4F
|1D9754| db $FF
|1D9755| dw $6800 ; copy 16 backtracking $001
|1D9757| db $06

|1D9758| dw $0010 ; block header
|1D975A| db $01
|1D975B| db $06
|1D975C| db $01
|1D975D| db $0E
|1D975E| dw $0001 ; copy 3 backtracking $002
|1D9760| db $0F
|1D9761| db $00
|1D9762| db $0F
|1D9763| db $00
|1D9764| db $0E
|1D9765| db $00
|1D9766| db $1C
|1D9767| db $00
|1D9768| db $47
|1D9769| db $FF
|1D976A| db $07

|1D976B| dw $0000 ; 16 bytes raw
|1D976D| db $FF, $63, $9F, $F3, $0F, $ED, $1F, $7F
|1D9775| db $1F, $4F, $3F, $8D, $7F, $E0, $1F, $E2

|1D977D| dw $0000 ; 16 bytes raw
|1D977F| db $1F, $C3, $3F, $C7, $3F, $C6, $3F, $86
|1D9787| db $7F, $86, $7F, $04, $FF, $57, $FF, $37

|1D978F| dw $45D4 ; block header
|1D9791| db $FF
|1D9792| db $17
|1D9793| dw $0047 ; copy 3 backtracking $048
|1D9795| db $5F
|1D9796| dw $0001 ; copy 3 backtracking $002
|1D9798| db $DF
|1D9799| dw $0057 ; copy 3 backtracking $058
|1D979B| dw $388F ; copy 10 backtracking $090
|1D979D| dw $1899 ; copy 6 backtracking $09A
|1D979F| db $02
|1D97A0| dw $0001 ; copy 3 backtracking $002
|1D97A2| db $00
|1D97A3| db $00
|1D97A4| db $04
|1D97A5| dw $0001 ; copy 3 backtracking $002
|1D97A7| db $06

|1D97A8| dw $0000 ; 16 bytes raw
|1D97AA| db $00, $07, $00, $06, $01, $4F, $3F, $67
|1D97B2| db $1F, $37, $0F, $56, $2F, $41, $3F, $F1

|1D97BA| dw $0500 ; block header
|1D97BC| db $0F
|1D97BD| db $C3
|1D97BE| db $3F
|1D97BF| db $C1
|1D97C0| db $3F
|1D97C1| db $C0
|1D97C2| db $3F
|1D97C3| db $C5
|1D97C4| dw $0001 ; copy 3 backtracking $002
|1D97C6| db $E5
|1D97C7| dw $00A7 ; copy 3 backtracking $0A8
|1D97C9| db $DE
|1D97CA| db $3F
|1D97CB| db $9A
|1D97CC| db $7F
|1D97CD| db $98

|1D97CE| dw $D714 ; block header
|1D97D0| db $7F
|1D97D1| db $1F
|1D97D2| dw $009B ; copy 3 backtracking $09C
|1D97D4| db $1F
|1D97D5| dw $0097 ; copy 3 backtracking $098
|1D97D7| db $CF
|1D97D8| db $FF
|1D97D9| db $D7
|1D97DA| dw $1001 ; copy 5 backtracking $002
|1D97DC| dw $684F ; copy 16 backtracking $050
|1D97DE| dw $685F ; copy 16 backtracking $060
|1D97E0| db $03
|1D97E1| dw $00F3 ; copy 3 backtracking $0F4
|1D97E3| db $06
|1D97E4| dw $005B ; copy 3 backtracking $05C
|1D97E6| dw $0861 ; copy 4 backtracking $062

|1D97E8| dw $0881 ; block header
|1D97EA| dw $0865 ; copy 4 backtracking $066
|1D97EC| db $E7
|1D97ED| db $1F
|1D97EE| db $E7
|1D97EF| db $1F
|1D97F0| db $C1
|1D97F1| db $3F
|1D97F2| dw $08A1 ; copy 4 backtracking $0A2
|1D97F4| db $C1
|1D97F5| db $3F
|1D97F6| db $71
|1D97F7| dw $0109 ; copy 3 backtracking $10A
|1D97F9| db $C6
|1D97FA| db $3F
|1D97FB| db $CA
|1D97FC| db $3F

|1D97FD| dw $8000 ; block header
|1D97FF| db $CC
|1D9800| db $3F
|1D9801| db $89
|1D9802| db $7F
|1D9803| db $C1
|1D9804| db $3F
|1D9805| db $81
|1D9806| db $7F
|1D9807| db $81
|1D9808| db $7F
|1D9809| db $C0
|1D980A| db $3F
|1D980B| db $6F
|1D980C| db $FF
|1D980D| db $EF
|1D980E| dw $20AD ; copy 7 backtracking $0AE

|1D9810| dw $5405 ; block header
|1D9812| dw $0909 ; copy 4 backtracking $10A
|1D9814| db $DF
|1D9815| dw $70AF ; copy 17 backtracking $0B0
|1D9817| db $1D
|1D9818| db $00
|1D9819| db $1B
|1D981A| db $00
|1D981B| db $19
|1D981C| db $00
|1D981D| db $18
|1D981E| dw $0001 ; copy 3 backtracking $002
|1D9820| db $08
|1D9821| dw $1001 ; copy 5 backtracking $002
|1D9823| db $E3
|1D9824| dw $004F ; copy 3 backtracking $050
|1D9826| db $8F

|1D9827| dw $B111 ; block header
|1D9829| dw $0039 ; copy 3 backtracking $03A
|1D982B| db $C3
|1D982C| db $3F
|1D982D| db $77
|1D982E| dw $1155 ; copy 5 backtracking $156
|1D9830| db $64
|1D9831| db $9F
|1D9832| db $E3
|1D9833| dw $0101 ; copy 3 backtracking $102
|1D9835| db $F1
|1D9836| db $0F
|1D9837| db $E1
|1D9838| dw $0065 ; copy 3 backtracking $066
|1D983A| dw $0853 ; copy 4 backtracking $054
|1D983C| db $3F
|1D983D| dw $10F9 ; copy 5 backtracking $0FA

|1D983F| dw $A39A ; block header
|1D9841| db $5F
|1D9842| dw $014B ; copy 3 backtracking $14C
|1D9844| db $9F
|1D9845| dw $1151 ; copy 5 backtracking $152
|1D9847| dw $68FF ; copy 16 backtracking $100
|1D9849| db $06
|1D984A| db $01
|1D984B| dw $08A1 ; copy 4 backtracking $0A2
|1D984D| dw $099B ; copy 4 backtracking $19C
|1D984F| dw $19A9 ; copy 6 backtracking $1AA
|1D9851| db $4F
|1D9852| db $BF
|1D9853| db $0F
|1D9854| dw $0181 ; copy 3 backtracking $182
|1D9856| db $8F
|1D9857| dw $004F ; copy 3 backtracking $050

|1D9859| dw $2802 ; block header
|1D985B| db $F3
|1D985C| dw $01A7 ; copy 3 backtracking $1A8
|1D985E| db $71
|1D985F| db $0F
|1D9860| db $08
|1D9861| db $FF
|1D9862| db $09
|1D9863| db $FF
|1D9864| db $81
|1D9865| db $7F
|1D9866| db $80
|1D9867| dw $0099 ; copy 3 backtracking $09A
|1D9869| db $80
|1D986A| dw $009F ; copy 3 backtracking $0A0
|1D986C| db $C1
|1D986D| db $3F

|1D986E| dw $0FA0 ; block header
|1D9870| db $97
|1D9871| db $FF
|1D9872| db $B7
|1D9873| db $FF
|1D9874| db $2F
|1D9875| dw $0197 ; copy 3 backtracking $198
|1D9877| db $EF
|1D9878| dw $2001 ; copy 7 backtracking $002
|1D987A| dw $E8FF ; copy 32 backtracking $100
|1D987C| dw $1959 ; copy 6 backtracking $15A
|1D987E| dw $0963 ; copy 4 backtracking $164
|1D9880| dw $106D ; copy 5 backtracking $06E
|1D9882| db $00
|1D9883| db $7C
|1D9884| db $03
|1D9885| db $3D

|1D9886| dw $6410 ; block header
|1D9888| db $03
|1D9889| db $31
|1D988A| db $0F
|1D988B| db $31
|1D988C| dw $0203 ; copy 3 backtracking $204
|1D988E| db $61
|1D988F| db $1F
|1D9890| db $61
|1D9891| db $1F
|1D9892| db $C5
|1D9893| dw $015F ; copy 3 backtracking $160
|1D9895| db $E1
|1D9896| db $1F
|1D9897| dw $0801 ; copy 4 backtracking $002
|1D9899| dw $0965 ; copy 4 backtracking $166
|1D989B| db $85

|1D989C| dw $231C ; block header
|1D989E| db $7F
|1D989F| db $01
|1D98A0| dw $01A3 ; copy 3 backtracking $1A4
|1D98A2| dw $0801 ; copy 4 backtracking $002
|1D98A4| dw $08AD ; copy 4 backtracking $0AE
|1D98A6| db $5F
|1D98A7| db $FF
|1D98A8| db $6F
|1D98A9| dw $0001 ; copy 3 backtracking $002
|1D98AB| dw $69AF ; copy 16 backtracking $1B0
|1D98AD| db $09
|1D98AE| db $00
|1D98AF| db $05
|1D98B0| dw $51C2 ; copy 13 backtracking $1C3
|1D98B2| db $9F
|1D98B3| db $7F

|1D98B4| dw $0002 ; block header
|1D98B6| db $CF
|1D98B7| dw $0247 ; copy 3 backtracking $248
|1D98B9| db $71
|1D98BA| db $0F
|1D98BB| db $75
|1D98BC| db $0F
|1D98BD| db $33
|1D98BE| db $0F
|1D98BF| db $3B
|1D98C0| db $07
|1D98C1| db $7B
|1D98C2| db $07
|1D98C3| db $A1
|1D98C4| db $5F
|1D98C5| db $F9
|1D98C6| db $07

|1D98C7| dw $3D55 ; block header
|1D98C9| dw $08FD ; copy 4 backtracking $0FE
|1D98CB| db $E0
|1D98CC| dw $0001 ; copy 3 backtracking $002
|1D98CE| db $C0
|1D98CF| dw $0205 ; copy 3 backtracking $206
|1D98D1| db $AF
|1D98D2| dw $0045 ; copy 3 backtracking $046
|1D98D4| db $77
|1D98D5| dw $1001 ; copy 5 backtracking $002
|1D98D7| db $F7
|1D98D8| dw $0159 ; copy 3 backtracking $15A
|1D98DA| dw $784F ; copy 18 backtracking $050
|1D98DC| dw $4A9D ; copy 12 backtracking $29E
|1D98DE| dw $0AA1 ; copy 4 backtracking $2A2
|1D98E0| db $71
|1D98E1| db $0F

|1D98E2| dw $0556 ; block header
|1D98E4| db $E0
|1D98E5| dw $0295 ; copy 3 backtracking $296
|1D98E7| dw $0A9F ; copy 4 backtracking $2A0
|1D98E9| db $EF
|1D98EA| dw $01A9 ; copy 3 backtracking $1AA
|1D98EC| db $C7
|1D98ED| dw $009D ; copy 3 backtracking $09E
|1D98EF| db $C1
|1D98F0| dw $00A1 ; copy 3 backtracking $0A2
|1D98F2| db $E4
|1D98F3| dw $00A9 ; copy 3 backtracking $0AA
|1D98F5| db $85
|1D98F6| db $7F
|1D98F7| db $8D
|1D98F8| db $7F
|1D98F9| db $0D

|1D98FA| dw $5D45 ; block header
|1D98FC| dw $01F5 ; copy 3 backtracking $1F6
|1D98FE| db $B7
|1D98FF| dw $104B ; copy 5 backtracking $04C
|1D9901| db $6F
|1D9902| db $FF
|1D9903| db $AF
|1D9904| dw $024F ; copy 3 backtracking $250
|1D9906| db $AF
|1D9907| dw $F1FF ; copy 33 backtracking $200
|1D9909| db $07
|1D990A| dw $215D ; copy 7 backtracking $15E
|1D990C| dw $0A07 ; copy 4 backtracking $208
|1D990E| dw $0A0B ; copy 4 backtracking $20C
|1D9910| db $87
|1D9911| dw $0241 ; copy 3 backtracking $242
|1D9913| db $9F

|1D9914| dw $4100 ; block header
|1D9916| db $7F
|1D9917| db $DF
|1D9918| db $3F
|1D9919| db $D7
|1D991A| db $3F
|1D991B| db $B7
|1D991C| db $7F
|1D991D| db $27
|1D991E| dw $02DF ; copy 3 backtracking $2E0
|1D9920| db $41
|1D9921| db $BF
|1D9922| db $C2
|1D9923| db $3F
|1D9924| db $C2
|1D9925| dw $12AD ; copy 5 backtracking $2AE
|1D9927| db $84

|1D9928| dw $11DE ; block header
|1D992A| db $7F
|1D992B| dw $090D ; copy 4 backtracking $10E
|1D992D| dw $08F3 ; copy 4 backtracking $0F4
|1D992F| dw $0AA9 ; copy 4 backtracking $2AA
|1D9931| dw $0A63 ; copy 4 backtracking $264
|1D9933| db $57
|1D9934| dw $02BD ; copy 3 backtracking $2BE
|1D9936| dw $88A9 ; copy 20 backtracking $0AA
|1D9938| dw $4B4F ; copy 12 backtracking $350
|1D993A| db $71
|1D993B| db $0F
|1D993C| db $70
|1D993D| dw $01EB ; copy 3 backtracking $1EC
|1D993F| db $E3
|1D9940| db $1F
|1D9941| db $87

|1D9942| dw $FB14 ; block header
|1D9944| db $7F
|1D9945| db $8F
|1D9946| dw $0055 ; copy 3 backtracking $056
|1D9948| db $CF
|1D9949| dw $02F7 ; copy 3 backtracking $2F8
|1D994B| db $82
|1D994C| db $7F
|1D994D| db $02
|1D994E| dw $0055 ; copy 3 backtracking $056
|1D9950| dw $19FD ; copy 6 backtracking $1FE
|1D9952| db $81
|1D9953| dw $12AF ; copy 5 backtracking $2B0
|1D9955| dw $1B4D ; copy 6 backtracking $34E
|1D9957| dw $1A07 ; copy 6 backtracking $208
|1D9959| dw $78F7 ; copy 18 backtracking $0F8
|1D995B| dw $0AA1 ; copy 4 backtracking $2A2

|1D995D| dw $0A03 ; block header
|1D995F| dw $1B05 ; copy 6 backtracking $306
|1D9961| dw $0BAB ; copy 4 backtracking $3AC
|1D9963| db $E7
|1D9964| db $1F
|1D9965| db $67
|1D9966| db $1F
|1D9967| db $65
|1D9968| db $1F
|1D9969| db $35
|1D996A| dw $01A1 ; copy 3 backtracking $1A2
|1D996C| db $33
|1D996D| dw $03A9 ; copy 3 backtracking $3AA
|1D996F| db $E3
|1D9970| db $1F
|1D9971| db $8D
|1D9972| db $7F

|1D9973| dw $7560 ; block header
|1D9975| db $CD
|1D9976| db $3F
|1D9977| db $CD
|1D9978| db $3F
|1D9979| db $C4
|1D997A| dw $11A7 ; copy 5 backtracking $1A8
|1D997C| dw $0BAF ; copy 4 backtracking $3B0
|1D997E| db $AF
|1D997F| dw $00F7 ; copy 3 backtracking $0F8
|1D9981| db $37
|1D9982| dw $0151 ; copy 3 backtracking $152
|1D9984| db $2F
|1D9985| dw $0205 ; copy 3 backtracking $206
|1D9987| dw $09A7 ; copy 4 backtracking $1A8
|1D9989| dw $EAFF ; copy 32 backtracking $300
|1D998B| db $7C

|1D998C| dw $0100 ; block header
|1D998E| db $78
|1D998F| db $FE
|1D9990| db $FC
|1D9991| db $FC
|1D9992| db $F8
|1D9993| db $F8
|1D9994| db $70
|1D9995| db $78
|1D9996| dw $1001 ; copy 5 backtracking $002
|1D9998| db $58
|1D9999| db $70
|1D999A| db $0E
|1D999B| db $0C
|1D999C| db $1F
|1D999D| db $1E
|1D999E| db $1F

|1D999F| dw $0020 ; block header
|1D99A1| db $1E
|1D99A2| db $1E
|1D99A3| db $0C
|1D99A4| db $0C
|1D99A5| db $00
|1D99A6| dw $0809 ; copy 4 backtracking $00A
|1D99A8| db $0B
|1D99A9| db $1E
|1D99AA| db $00
|1D99AB| db $00
|1D99AC| db $18
|1D99AD| db $10
|1D99AE| db $3C
|1D99AF| db $38
|1D99B0| db $3C
|1D99B1| db $38

|1D99B2| dw $8100 ; block header
|1D99B4| db $7E
|1D99B5| db $7C
|1D99B6| db $FF
|1D99B7| db $FE
|1D99B8| db $FE
|1D99B9| db $7C
|1D99BA| db $6C
|1D99BB| db $38
|1D99BC| dw $580F ; copy 14 backtracking $010
|1D99BE| db $54
|1D99BF| db $38
|1D99C0| db $70
|1D99C1| db $60
|1D99C2| db $F8
|1D99C3| db $F0
|1D99C4| dw $0801 ; copy 4 backtracking $002

|1D99C6| dw $0100 ; block header
|1D99C8| db $F9
|1D99C9| db $F1
|1D99CA| db $FB
|1D99CB| db $F3
|1D99CC| db $FB
|1D99CD| db $F3
|1D99CE| db $AD
|1D99CF| db $F7
|1D99D0| dw $1C4F ; copy 6 backtracking $450
|1D99D2| db $70
|1D99D3| db $60
|1D99D4| db $FC
|1D99D5| db $F8
|1D99D6| db $FE
|1D99D7| db $FC
|1D99D8| db $FE

|1D99D9| dw $0140 ; block header
|1D99DB| db $9C
|1D99DC| db $95
|1D99DD| db $0E
|1D99DE| db $0F
|1D99DF| db $0F
|1D99E0| db $1F
|1D99E1| dw $0800 ; copy 4 backtracking $001
|1D99E3| db $0F
|1D99E4| dw $1000 ; copy 5 backtracking $001
|1D99E6| db $0E
|1D99E7| db $05
|1D99E8| db $0E
|1D99E9| db $8F
|1D99EA| db $0E
|1D99EB| db $9F
|1D99EC| db $1F

|1D99ED| dw $0000 ; 16 bytes raw
|1D99EF| db $DF, $9F, $DF, $8E, $EF, $CE, $EF, $CE
|1D99F7| db $FF, $EE, $55, $EE, $38, $30, $FC, $78

|1D99FF| dw $1000 ; block header
|1D9A01| db $FD
|1D9A02| db $79
|1D9A03| db $7B
|1D9A04| db $33
|1D9A05| db $33
|1D9A06| db $03
|1D9A07| db $3B
|1D9A08| db $31
|1D9A09| db $7D
|1D9A0A| db $79
|1D9A0B| db $2D
|1D9A0C| db $79
|1D9A0D| dw $0C8F ; copy 4 backtracking $490
|1D9A0F| db $C0
|1D9A10| db $80
|1D9A11| db $FE

|1D9A12| dw $0008 ; block header
|1D9A14| db $DC
|1D9A15| db $FF
|1D9A16| db $FE
|1D9A17| dw $0C5A ; copy 4 backtracking $45B
|1D9A19| db $BA
|1D9A1A| db $CF
|1D9A1B| db $1C
|1D9A1C| db $18
|1D9A1D| db $3E
|1D9A1E| db $3C
|1D9A1F| db $3E
|1D9A20| db $3C
|1D9A21| db $3C
|1D9A22| db $18
|1D9A23| db $18
|1D9A24| db $00

|1D9A25| dw $A0C0 ; block header
|1D9A27| db $9C
|1D9A28| db $18
|1D9A29| db $BE
|1D9A2A| db $3C
|1D9A2B| db $96
|1D9A2C| db $3C
|1D9A2D| dw $1CAF ; copy 6 backtracking $4B0
|1D9A2F| dw $088D ; copy 4 backtracking $08E
|1D9A31| db $FF
|1D9A32| db $7F
|1D9A33| db $7F
|1D9A34| db $0F
|1D9A35| db $AA
|1D9A36| dw $442F ; copy 11 backtracking $430
|1D9A38| db $80
|1D9A39| dw $1001 ; copy 5 backtracking $002

|1D9A3B| dw $0580 ; block header
|1D9A3D| db $02
|1D9A3E| db $FC
|1D9A3F| db $04
|1D9A40| db $F8
|1D9A41| db $88
|1D9A42| db $70
|1D9A43| db $70
|1D9A44| dw $EBF6 ; copy 32 backtracking $3F7
|1D9A46| dw $34F6 ; copy 9 backtracking $4F7
|1D9A48| db $28
|1D9A49| dw $00F3 ; copy 3 backtracking $0F4
|1D9A4B| db $28
|1D9A4C| db $71
|1D9A4D| db $08
|1D9A4E| db $73
|1D9A4F| db $00

|1D9A50| dw $4000 ; block header
|1D9A52| db $FF
|1D9A53| db $00
|1D9A54| db $FF
|1D9A55| db $80
|1D9A56| db $7F
|1D9A57| db $7F
|1D9A58| db $00
|1D9A59| db $15
|1D9A5A| db $1E
|1D9A5B| db $4B
|1D9A5C| db $9E
|1D9A5D| db $35
|1D9A5E| db $DE
|1D9A5F| db $21
|1D9A60| dw $1001 ; copy 5 backtracking $002
|1D9A62| db $52

|1D9A63| dw $0000 ; 16 bytes raw
|1D9A65| db $8C, $8C, $00, $14, $38, $2C, $38, $14
|1D9A6D| db $38, $04, $38, $02, $3C, $01, $3E, $22

|1D9A75| dw $0028 ; block header
|1D9A77| db $1C
|1D9A78| db $1C
|1D9A79| db $00
|1D9A7A| dw $080D ; copy 4 backtracking $00E
|1D9A7C| db $2C
|1D9A7D| dw $400F ; copy 11 backtracking $010
|1D9A7F| db $5A
|1D9A80| db $F7
|1D9A81| db $AD
|1D9A82| db $F7
|1D9A83| db $5A
|1D9A84| db $F7
|1D9A85| db $08
|1D9A86| db $F7
|1D9A87| db $0C
|1D9A88| db $F3

|1D9A89| dw $0000 ; 16 bytes raw
|1D9A8B| db $08, $F3, $93, $60, $60, $00, $AB, $FE
|1D9A93| db $55, $FE, $FE, $00, $81, $0E, $21, $DE

|1D9A9B| dw $0280 ; block header
|1D9A9D| db $02
|1D9A9E| db $FC
|1D9A9F| db $0C
|1D9AA0| db $F0
|1D9AA1| db $F0
|1D9AA2| db $00
|1D9AA3| db $0B
|1D9AA4| dw $00F3 ; copy 3 backtracking $0F4
|1D9AA6| db $0B
|1D9AA7| dw $0510 ; copy 3 backtracking $511
|1D9AA9| db $00
|1D9AAA| db $1F
|1D9AAB| db $00
|1D9AAC| db $1F
|1D9AAD| db $11
|1D9AAE| db $0E

|1D9AAF| dw $A000 ; block header
|1D9AB1| db $0E
|1D9AB2| db $00
|1D9AB3| db $AB
|1D9AB4| db $7E
|1D9AB5| db $55
|1D9AB6| db $7E
|1D9AB7| db $6B
|1D9AB8| db $3E
|1D9AB9| db $01
|1D9ABA| db $3E
|1D9ABB| db $A0
|1D9ABC| db $1F
|1D9ABD| db $80
|1D9ABE| dw $100F ; copy 5 backtracking $010
|1D9AC0| db $54
|1D9AC1| dw $00F3 ; copy 3 backtracking $0F4

|1D9AC3| dw $0000 ; 16 bytes raw
|1D9AC5| db $54, $79, $04, $79, $84, $7B, $84, $7B
|1D9ACD| db $4A, $31, $31, $00, $4D, $87, $CA, $87

|1D9AD5| dw $0000 ; 16 bytes raw
|1D9AD7| db $4D, $87, $48, $87, $20, $CF, $20, $CF
|1D9ADF| db $48, $87, $87, $00, $AA, $3C, $96, $3D

|1D9AE7| dw $0000 ; 16 bytes raw
|1D9AE9| db $AB, $3D, $82, $3D, $42, $BD, $42, $BD
|1D9AF1| db $83, $3C, $02, $7C, $55, $FF, $AA, $FF

|1D9AF9| dw $0110 ; block header
|1D9AFB| db $7D
|1D9AFC| db $C7
|1D9AFD| db $20
|1D9AFE| db $C7
|1D9AFF| dw $08AF ; copy 4 backtracking $0B0
|1D9B01| db $04
|1D9B02| db $FB
|1D9B03| db $FB
|1D9B04| dw $20F5 ; copy 7 backtracking $0F6
|1D9B06| db $40
|1D9B07| db $80
|1D9B08| db $20
|1D9B09| db $C0
|1D9B0A| db $20
|1D9B0B| db $C0
|1D9B0C| db $40

|1D9B0D| dw $000C ; block header
|1D9B0F| db $80
|1D9B10| db $80
|1D9B11| dw $F8F0 ; copy 34 backtracking $0F1
|1D9B13| dw $6000 ; copy 15 backtracking $001

;===================================================================================================

data1D9B15:
|1D9B15| db $01, $0400 ; copy 1024 bytes

|1D9B18| dw $1602 ; block header
|1D9B1A| db $00
|1D9B1B| dw $1000 ; copy 5 backtracking $001
|1D9B1D| db $1C
|1D9B1E| db $1C
|1D9B1F| db $3F
|1D9B20| db $33
|1D9B21| db $39
|1D9B22| db $21
|1D9B23| db $30
|1D9B24| dw $180C ; copy 6 backtracking $00D
|1D9B26| dw $0012 ; copy 3 backtracking $013
|1D9B28| db $1F
|1D9B29| dw $000F ; copy 3 backtracking $010
|1D9B2B| db $3F
|1D9B2C| db $21
|1D9B2D| db $39

|1D9B2E| dw $0000 ; 16 bytes raw
|1D9B30| db $00, $38, $00, $00, $03, $41, $47, $27
|1D9B38| db $23, $1C, $17, $00, $0F, $8A, $9B, $8D

|1D9B40| dw $0000 ; 16 bytes raw
|1D9B42| db $AE, $12, $5C, $00, $03, $20, $07, $13
|1D9B4A| db $03, $04, $07, $80, $0F, $C4, $9F, $D0

|1D9B52| dw $0000 ; 16 bytes raw
|1D9B54| db $BE, $A1, $7D, $00, $C0, $82, $E2, $24
|1D9B5C| db $04, $18, $C8, $80, $70, $D1, $59, $B3

|1D9B64| dw $0000 ; 16 bytes raw
|1D9B66| db $76, $4C, $3E, $00, $C0, $04, $E0, $C8
|1D9B6E| db $00, $20, $C0, $00, $70, $21, $79, $0B

|1D9B76| dw $4008 ; block header
|1D9B78| db $7E
|1D9B79| db $81
|1D9B7A| db $BE
|1D9B7B| dw $185F ; copy 6 backtracking $060
|1D9B7D| db $70
|1D9B7E| db $60
|1D9B7F| db $E0
|1D9B80| db $80
|1D9B81| db $82
|1D9B82| db $82
|1D9B83| db $80
|1D9B84| db $00
|1D9B85| db $04
|1D9B86| db $04
|1D9B87| dw $186F ; copy 6 backtracking $070
|1D9B89| db $78

|1D9B8A| dw $0000 ; 16 bytes raw
|1D9B8C| db $60, $FC, $80, $FC, $80, $CE, $00, $86
|1D9B94| db $04, $38, $10, $3C, $30, $3F, $38, $1F

|1D9B9C| dw $0200 ; block header
|1D9B9E| db $1D
|1D9B9F| db $03
|1D9BA0| db $00
|1D9BA1| db $01
|1D9BA2| db $03
|1D9BA3| db $07
|1D9BA4| db $00
|1D9BA5| db $1A
|1D9BA6| db $1E
|1D9BA7| dw $180F ; copy 6 backtracking $010
|1D9BA9| db $1E
|1D9BAA| db $1C
|1D9BAB| db $01
|1D9BAC| db $00
|1D9BAD| db $01
|1D9BAE| db $01

|1D9BAF| dw $0000 ; 16 bytes raw
|1D9BB1| db $03, $00, $1B, $1A, $FC, $27, $77, $F2
|1D9BB9| db $E6, $D1, $D8, $E6, $90, $EE, $66, $1F

|1D9BC1| dw $0000 ; 16 bytes raw
|1D9BC3| db $E6, $0F, $E0, $0F, $7C, $23, $6E, $60
|1D9BCB| db $2E, $01, $09, $07, $01, $0F, $86, $1F

|1D9BD3| dw $0000 ; 16 bytes raw
|1D9BD5| db $76, $7F, $70, $7F, $23, $FC, $81, $F6
|1D9BDD| db $05, $AE, $02, $55, $0B, $AD, $03, $4D

|1D9BE5| dw $0000 ; 16 bytes raw
|1D9BE7| db $11, $9C, $15, $1C, $23, $CF, $C9, $3F
|1D9BEF| db $50, $FE, $AA, $FD, $53, $FD, $B3, $F9

|1D9BF7| dw $0200 ; block header
|1D9BF9| db $63
|1D9BFA| db $F8
|1D9BFB| db $E3
|1D9BFC| db $F8
|1D9BFD| db $44
|1D9BFE| db $00
|1D9BFF| db $5C
|1D9C00| db $18
|1D9C01| db $78
|1D9C02| dw $008E ; copy 3 backtracking $08F
|1D9C04| db $80
|1D9C05| db $40
|1D9C06| db $C0
|1D9C07| db $80
|1D9C08| db $C0
|1D9C09| db $A0

|1D9C0A| dw $0000 ; 16 bytes raw
|1D9C0C| db $FC, $DC, $86, $80, $9E, $98, $BC, $A0
|1D9C14| db $78, $00, $80, $00, $80, $80, $C0, $80

|1D9C1C| dw $8004 ; block header
|1D9C1E| db $DC
|1D9C1F| db $DC
|1D9C20| dw $08FB ; copy 4 backtracking $0FC
|1D9C22| db $3E
|1D9C23| db $3E
|1D9C24| db $73
|1D9C25| db $62
|1D9C26| db $63
|1D9C27| db $60
|1D9C28| db $E3
|1D9C29| db $40
|1D9C2A| db $E1
|1D9C2B| db $C0
|1D9C2C| db $C0
|1D9C2D| db $80
|1D9C2E| dw $180F ; copy 6 backtracking $010

|1D9C30| dw $0008 ; block header
|1D9C32| db $7F
|1D9C33| db $62
|1D9C34| db $77
|1D9C35| dw $100F ; copy 5 backtracking $010
|1D9C37| db $E1
|1D9C38| db $80
|1D9C39| db $00
|1D9C3A| db $07
|1D9C3B| db $83
|1D9C3C| db $8F
|1D9C3D| db $4E
|1D9C3E| db $46
|1D9C3F| db $38
|1D9C40| db $2F
|1D9C41| db $01
|1D9C42| db $1E

|1D9C43| dw $0000 ; 16 bytes raw
|1D9C45| db $15, $36, $1B, $5C, $24, $B8, $00, $07
|1D9C4D| db $40, $0F, $27, $06, $08, $0F, $80, $1E

|1D9C55| dw $0000 ; 16 bytes raw
|1D9C57| db $88, $3E, $A0, $7C, $43, $FB, $00, $80
|1D9C5F| db $01, $C0, $4B, $09, $33, $93, $07, $E6

|1D9C67| dw $0000 ; 16 bytes raw
|1D9C69| db $A6, $B0, $60, $E8, $98, $7C, $00, $80
|1D9C71| db $09, $C0, $93, $01, $43, $83, $07, $E6

|1D9C79| dw $4000 ; block header
|1D9C7B| db $47
|1D9C7C| db $F0
|1D9C7D| db $16
|1D9C7E| db $F8
|1D9C7F| db $02
|1D9C80| db $7C
|1D9C81| db $00
|1D9C82| db $00
|1D9C83| db $E0
|1D9C84| db $C0
|1D9C85| db $F0
|1D9C86| db $E0
|1D9C87| db $F0
|1D9C88| db $20
|1D9C89| dw $195B ; copy 6 backtracking $15C
|1D9C8B| db $18

|1D9C8C| dw $0203 ; block header
|1D9C8E| dw $016E ; copy 3 backtracking $16F
|1D9C90| dw $080F ; copy 4 backtracking $010
|1D9C92| db $F8
|1D9C93| db $20
|1D9C94| db $3C
|1D9C95| db $00
|1D9C96| db $1C
|1D9C97| db $00
|1D9C98| db $0C
|1D9C99| dw $0003 ; copy 3 backtracking $004
|1D9C9B| db $1C
|1D9C9C| db $18
|1D9C9D| db $0C
|1D9C9E| db $09
|1D9C9F| db $07
|1D9CA0| db $05

|1D9CA1| dw $0000 ; 16 bytes raw
|1D9CA3| db $00, $02, $01, $02, $03, $01, $03, $02
|1D9CAB| db $07, $00, $1E, $18, $0E, $08, $06, $04

|1D9CB3| dw $0003 ; block header
|1D9CB5| dw $00FD ; copy 3 backtracking $0FE
|1D9CB7| dw $00FF ; copy 3 backtracking $100
|1D9CB9| db $01
|1D9CBA| db $00
|1D9CBB| db $03
|1D9CBC| db $00
|1D9CBD| db $7C
|1D9CBE| db $E7
|1D9CBF| db $EE
|1D9CC0| db $E3
|1D9CC1| db $E0
|1D9CC2| db $D6
|1D9CC3| db $D0
|1D9CC4| db $EC
|1D9CC5| db $2C
|1D9CC6| db $5F

|1D9CC7| dw $0000 ; 16 bytes raw
|1D9CC9| db $6C, $1E, $E0, $0D, $E6, $08, $7C, $63
|1D9CD1| db $7E, $61, $29, $07, $03, $0F, $8C, $1F

|1D9CD9| dw $0000 ; 16 bytes raw
|1D9CDB| db $AD, $3F, $72, $7F, $71, $79, $01, $F7
|1D9CE3| db $04, $AF, $03, $56, $09, $AF, $01, $4C

|1D9CEB| dw $0000 ; 16 bytes raw
|1D9CED| db $13, $9D, $17, $1D, $25, $3C, $28, $DF
|1D9CF5| db $50, $FF, $A8, $FC, $50, $FC, $B3, $F8

|1D9CFD| dw $9800 ; block header
|1D9CFF| db $63
|1D9D00| db $F9
|1D9D01| db $E3
|1D9D02| db $F9
|1D9D03| db $C3
|1D9D04| db $F0
|1D9D05| db $80
|1D9D06| db $20
|1D9D07| db $80
|1D9D08| db $20
|1D9D09| db $40
|1D9D0A| dw $00FD ; copy 3 backtracking $0FE
|1D9D0C| dw $00EE ; copy 3 backtracking $0EF
|1D9D0E| db $00
|1D9D0F| db $00
|1D9D10| dw $00F1 ; copy 3 backtracking $0F2

|1D9D12| dw $0170 ; block header
|1D9D14| db $C0
|1D9D15| db $E0
|1D9D16| db $C0
|1D9D17| db $E0
|1D9D18| dw $080A ; copy 4 backtracking $00B
|1D9D1A| dw $19F7 ; copy 6 backtracking $1F8
|1D9D1C| dw $0814 ; copy 4 backtracking $015
|1D9D1E| db $10
|1D9D1F| dw $0095 ; copy 3 backtracking $096
|1D9D21| db $0C
|1D9D22| db $08
|1D9D23| db $0C
|1D9D24| db $08
|1D9D25| db $08
|1D9D26| db $08
|1D9D27| db $18

|1D9D28| dw $1410 ; block header
|1D9D2A| db $08
|1D9D2B| db $18
|1D9D2C| db $10
|1D9D2D| db $38
|1D9D2E| dw $0097 ; copy 3 backtracking $098
|1D9D30| db $1E
|1D9D31| db $00
|1D9D32| db $0E
|1D9D33| db $08
|1D9D34| db $0E
|1D9D35| dw $0011 ; copy 3 backtracking $012
|1D9D37| db $1C
|1D9D38| dw $000F ; copy 3 backtracking $010
|1D9D3A| db $6D
|1D9D3B| db $F0
|1D9D3C| db $5F

|1D9D3D| dw $0000 ; 16 bytes raw
|1D9D3F| db $E0, $7D, $C6, $2B, $C4, $5F, $20, $3F
|1D9D47| db $0B, $33, $09, $39, $7C, $03, $F3, $07

|1D9D4F| dw $0000 ; 16 bytes raw
|1D9D51| db $E7, $09, $CF, $18, $DD, $0F, $2F, $07
|1D9D59| db $0D, $07, $0E, $3B, $37, $B0, $0F, $D8

|1D9D61| dw $0000 ; 16 bytes raw
|1D9D63| db $07, $BD, $62, $D7, $20, $6E, $00, $FC
|1D9D6B| db $D1, $EF, $B0, $DB, $74, $C0, $CF, $E0

|1D9D73| dw $4000 ; block header
|1D9D75| db $E7
|1D9D76| db $90
|1D9D77| db $F2
|1D9D78| db $18
|1D9D79| db $B8
|1D9D7A| db $F0
|1D9D7B| db $F0
|1D9D7C| db $E0
|1D9D7D| db $B1
|1D9D7E| db $C0
|1D9D7F| db $70
|1D9D80| db $93
|1D9D81| db $E7
|1D9D82| db $04
|1D9D83| dw $0800 ; copy 4 backtracking $001
|1D9D85| db $3C

|1D9D86| dw $0000 ; 16 bytes raw
|1D9D88| db $00, $54, $10, $B2, $24, $7D, $40, $E7
|1D9D90| db $86, $40, $86, $04, $06, $04, $06, $3C

|1D9D98| dw $0000 ; 16 bytes raw
|1D9D9A| db $2A, $7C, $4D, $FE, $82, $FF, $00, $E7
|1D9DA2| db $06, $40, $7E, $62, $EE, $86, $8E, $04

|1D9DAA| dw $0000 ; 16 bytes raw
|1D9DAC| db $0E, $04, $1E, $00, $3F, $18, $3F, $1F
|1D9DB4| db $1F, $00, $77, $62, $F7, $86, $E7, $04

|1D9DBC| dw $0008 ; block header
|1D9DBE| db $87
|1D9DBF| db $04
|1D9DC0| db $07
|1D9DC1| dw $012B ; copy 3 backtracking $12C
|1D9DC3| db $1F
|1D9DC4| db $0F
|1D9DC5| db $00
|1D9DC6| db $00
|1D9DC7| db $86
|1D9DC8| db $18
|1D9DC9| db $C1
|1D9DCA| db $32
|1D9DCB| db $A7
|1D9DCC| db $5F
|1D9DCD| db $58
|1D9DCE| db $3F

|1D9DCF| dw $0000 ; 16 bytes raw
|1D9DD1| db $CC, $4C, $F8, $60, $E0, $00, $FF, $00
|1D9DD9| db $61, $79, $0C, $3E, $00, $0F, $98, $1F

|1D9DE1| dw $0020 ; block header
|1D9DE3| db $3F
|1D9DE4| db $0C
|1D9DE5| db $FF
|1D9DE6| db $60
|1D9DE7| db $FF
|1D9DE8| dw $02BC ; copy 3 backtracking $2BD
|1D9DEA| db $2F
|1D9DEB| db $33
|1D9DEC| db $67
|1D9DED| db $75
|1D9DEE| db $DB
|1D9DEF| db $EA
|1D9DF0| db $3D
|1D9DF1| db $F5
|1D9DF2| db $7D
|1D9DF3| db $75

|1D9DF4| dw $0000 ; 16 bytes raw
|1D9DF6| db $7F, $6E, $FE, $C0, $C0, $00, $C0, $F0
|1D9DFE| db $88, $F0, $0C, $E0, $16, $C0, $96, $00

|1D9E06| dw $1808 ; block header
|1D9E08| db $A8
|1D9E09| db $00
|1D9E0A| db $40
|1D9E0B| dw $02DC ; copy 3 backtracking $2DD
|1D9E0D| db $EF
|1D9E0E| db $53
|1D9E0F| db $53
|1D9E10| db $00
|1D9E11| db $90
|1D9E12| db $80
|1D9E13| db $E0
|1D9E14| dw $01EF ; copy 3 backtracking $1F0
|1D9E16| dw $1AE9 ; copy 6 backtracking $2EA
|1D9E18| db $EF
|1D9E19| db $43
|1D9E1A| db $EF

|1D9E1B| dw $1004 ; block header
|1D9E1D| db $00
|1D9E1E| db $63
|1D9E1F| dw $32E7 ; copy 9 backtracking $2E8
|1D9E21| db $00
|1D9E22| db $00
|1D9E23| db $C0
|1D9E24| db $81
|1D9E25| db $C0
|1D9E26| db $81
|1D9E27| db $C1
|1D9E28| db $00
|1D9E29| db $C1
|1D9E2A| dw $0306 ; copy 3 backtracking $307
|1D9E2C| db $40
|1D9E2D| db $00
|1D9E2E| db $30

|1D9E2F| dw $0218 ; block header
|1D9E31| db $00
|1D9E32| db $38
|1D9E33| db $10
|1D9E34| dw $080F ; copy 4 backtracking $010
|1D9E36| dw $0045 ; copy 3 backtracking $046
|1D9E38| db $00
|1D9E39| db $E0
|1D9E3A| db $00
|1D9E3B| db $70
|1D9E3C| dw $02FD ; copy 3 backtracking $2FE
|1D9E3E| db $3C
|1D9E3F| db $10
|1D9E40| db $DB
|1D9E41| db $E0
|1D9E42| db $BF
|1D9E43| db $CC

|1D9E44| dw $0000 ; 16 bytes raw
|1D9E46| db $FF, $98, $5F, $98, $BF, $40, $7B, $11
|1D9E4E| db $67, $10, $F3, $38, $07, $E7, $0F, $CF

|1D9E56| dw $0000 ; 16 bytes raw
|1D9E58| db $1B, $9B, $38, $BB, $1F, $5F, $0B, $1E
|1D9E60| db $0F, $1F, $77, $2F, $60, $1E, $F0, $CE

|1D9E68| dw $0000 ; 16 bytes raw
|1D9E6A| db $FA, $64, $EE, $60, $DC, $01, $78, $23
|1D9E72| db $DB, $64, $B1, $EA, $80, $9E, $C0, $CE

|1D9E7A| dw $5000 ; block header
|1D9E7C| db $60
|1D9E7D| db $64
|1D9E7E| db $70
|1D9E7F| db $70
|1D9E80| db $E0
|1D9E81| db $E1
|1D9E82| db $40
|1D9E83| db $E3
|1D9E84| db $81
|1D9E85| db $E5
|1D9E86| db $25
|1D9E87| db $CF
|1D9E88| dw $0353 ; copy 3 backtracking $354
|1D9E8A| db $38
|1D9E8B| dw $18FD ; copy 6 backtracking $0FE
|1D9E8D| db $58

|1D9E8E| dw $0420 ; block header
|1D9E90| db $F7
|1D9E91| db $28
|1D9E92| db $60
|1D9E93| db $90
|1D9E94| db $20
|1D9E95| dw $0351 ; copy 3 backtracking $352
|1D9E97| db $38
|1D9E98| db $28
|1D9E99| db $7C
|1D9E9A| db $4C
|1D9E9B| dw $00FD ; copy 3 backtracking $0FE
|1D9E9D| db $18
|1D9E9E| db $F7
|1D9E9F| db $B8
|1D9EA0| db $E0
|1D9EA1| db $D0

|1D9EA2| dw $1800 ; block header
|1D9EA4| db $E0
|1D9EA5| db $06
|1D9EA6| db $06
|1D9EA7| db $0E
|1D9EA8| db $00
|1D9EA9| db $1E
|1D9EAA| db $14
|1D9EAB| db $EE
|1D9EAC| db $E4
|1D9EAD| db $DB
|1D9EAE| db $04
|1D9EAF| dw $18FF ; copy 6 backtracking $100
|1D9EB1| dw $0A03 ; copy 4 backtracking $204
|1D9EB3| db $17
|1D9EB4| db $14
|1D9EB5| db $F7

|1D9EB6| dw $0010 ; block header
|1D9EB8| db $E4
|1D9EB9| db $E3
|1D9EBA| db $00
|1D9EBB| db $D8
|1D9EBC| dw $10FF ; copy 5 backtracking $100
|1D9EBE| db $81
|1D9EBF| db $12
|1D9EC0| db $C7
|1D9EC1| db $3F
|1D9EC2| db $F8
|1D9EC3| db $17
|1D9EC4| db $BE
|1D9EC5| db $8C
|1D9EC6| db $4C
|1D9EC7| db $28
|1D9EC8| db $38

|1D9EC9| dw $4002 ; block header
|1D9ECB| db $A0
|1D9ECC| dw $08FF ; copy 4 backtracking $100
|1D9ECE| db $6C
|1D9ECF| db $7E
|1D9ED0| db $00
|1D9ED1| db $3F
|1D9ED2| db $08
|1D9ED3| db $07
|1D9ED4| db $5F
|1D9ED5| db $0C
|1D9ED6| db $9F
|1D9ED7| db $08
|1D9ED8| db $7F
|1D9ED9| db $20
|1D9EDA| dw $08FF ; copy 4 backtracking $100
|1D9EDC| db $6E

|1D9EDD| dw $6080 ; block header
|1D9EDF| db $72
|1D9EE0| db $D7
|1D9EE1| db $F5
|1D9EE2| db $3B
|1D9EE3| db $EA
|1D9EE4| db $7D
|1D9EE5| db $75
|1D9EE6| dw $28FF ; copy 8 backtracking $100
|1D9EE8| db $81
|1D9EE9| db $F0
|1D9EEA| db $08
|1D9EEB| db $E0
|1D9EEC| db $0C
|1D9EED| dw $00FD ; copy 3 backtracking $0FE
|1D9EEF| dw $28FF ; copy 8 backtracking $100
|1D9EF1| db $80

|1D9EF2| dw $0100 ; block header
|1D9EF4| db $C0
|1D9EF5| db $50
|1D9EF6| db $30
|1D9EF7| db $B8
|1D9EF8| db $88
|1D9EF9| db $EF
|1D9EFA| db $47
|1D9EFB| db $C7
|1D9EFC| dw $31F1 ; copy 9 backtracking $1F2
|1D9EFE| db $D0
|1D9EFF| db $10
|1D9F00| db $58
|1D9F01| db $08
|1D9F02| db $1F
|1D9F03| db $07
|1D9F04| db $0F

|1D9F05| dw $0003 ; block header
|1D9F07| dw $025B ; copy 3 backtracking $25C
|1D9F09| dw $0800 ; copy 4 backtracking $001

;===================================================================================================

data1D9F0B:
|1D9F0B| db $01, $0800 ; copy 2048 bytes

|1D9F0E| dw $3002 ; block header
|1D9F10| db $00
|1D9F11| dw $1000 ; copy 5 backtracking $001
|1D9F13| db $01
|1D9F14| db $00
|1D9F15| db $02
|1D9F16| db $01
|1D9F17| db $04
|1D9F18| db $02
|1D9F19| db $08
|1D9F1A| db $04
|1D9F1B| db $13
|1D9F1C| db $0B
|1D9F1D| dw $180F ; copy 6 backtracking $010
|1D9F1F| dw $0811 ; copy 4 backtracking $012
|1D9F21| db $03
|1D9F22| db $00

|1D9F23| dw $0008 ; block header
|1D9F25| db $07
|1D9F26| db $00
|1D9F27| db $0C
|1D9F28| dw $001E ; copy 3 backtracking $01F
|1D9F2A| db $07
|1D9F2B| db $00
|1D9F2C| db $7C
|1D9F2D| db $03
|1D9F2E| db $CB
|1D9F2F| db $33
|1D9F30| db $9E
|1D9F31| db $1E
|1D9F32| db $7B
|1D9F33| db $78
|1D9F34| db $ED
|1D9F35| db $E1

|1D9F36| dw $100C ; block header
|1D9F38| db $A4
|1D9F39| db $87
|1D9F3A| dw $082F ; copy 4 backtracking $030
|1D9F3C| dw $0011 ; copy 3 backtracking $012
|1D9F3E| db $00
|1D9F3F| db $E1
|1D9F40| db $00
|1D9F41| db $87
|1D9F42| db $00
|1D9F43| db $1E
|1D9F44| db $00
|1D9F45| db $78
|1D9F46| dw $003E ; copy 3 backtracking $03F
|1D9F48| db $E0
|1D9F49| db $00
|1D9F4A| db $FE

|1D9F4B| dw $2800 ; block header
|1D9F4D| db $60
|1D9F4E| db $87
|1D9F4F| db $86
|1D9F50| db $DE
|1D9F51| db $1F
|1D9F52| db $31
|1D9F53| db $3F
|1D9F54| db $8E
|1D9F55| db $F8
|1D9F56| db $79
|1D9F57| db $C0
|1D9F58| dw $084F ; copy 4 backtracking $050
|1D9F5A| db $80
|1D9F5B| dw $0017 ; copy 3 backtracking $018
|1D9F5D| db $E0
|1D9F5E| db $00

|1D9F5F| dw $F02A ; block header
|1D9F61| db $C0
|1D9F62| dw $003F ; copy 3 backtracking $040
|1D9F64| db $2F
|1D9F65| dw $204E ; copy 7 backtracking $04F
|1D9F67| db $80
|1D9F68| dw $000D ; copy 3 backtracking $00E
|1D9F6A| db $E0
|1D9F6B| db $C0
|1D9F6C| db $F0
|1D9F6D| db $E0
|1D9F6E| db $F6
|1D9F6F| db $20
|1D9F70| dw $285F ; copy 8 backtracking $060
|1D9F72| dw $1877 ; copy 6 backtracking $078
|1D9F74| dw $102E ; copy 5 backtracking $02F
|1D9F76| dw $F87F ; copy 34 backtracking $080

|1D9F78| dw $0729 ; block header
|1D9F7A| dw $307F ; copy 9 backtracking $080
|1D9F7C| db $A7
|1D9F7D| db $80
|1D9F7E| dw $487F ; copy 12 backtracking $080
|1D9F80| db $1A
|1D9F81| dw $707F ; copy 17 backtracking $080
|1D9F83| db $F9
|1D9F84| db $40
|1D9F85| dw $F87F ; copy 34 backtracking $080
|1D9F87| dw $F87F ; copy 34 backtracking $080
|1D9F89| dw $88FF ; copy 20 backtracking $100
|1D9F8B| db $BE
|1D9F8C| db $06
|1D9F8D| db $7B
|1D9F8E| db $10
|1D9F8F| db $ED

|1D9F90| dw $0104 ; block header
|1D9F92| db $A1
|1D9F93| db $A7
|1D9F94| dw $102E ; copy 5 backtracking $02F
|1D9F96| db $07
|1D9F97| db $00
|1D9F98| db $74
|1D9F99| db $00
|1D9F9A| db $C1
|1D9F9B| dw $507F ; copy 13 backtracking $080
|1D9F9D| db $A7
|1D9F9E| db $86
|1D9F9F| db $FE
|1D9FA0| db $1F
|1D9FA1| db $71
|1D9FA2| db $1F
|1D9FA3| db $CE

|1D9FA4| dw $BD54 ; block header
|1D9FA6| db $B8
|1D9FA7| db $FB
|1D9FA8| dw $206D ; copy 7 backtracking $06E
|1D9FAA| db $58
|1D9FAB| dw $007D ; copy 3 backtracking $07E
|1D9FAD| db $80
|1D9FAE| dw $013F ; copy 3 backtracking $140
|1D9FB0| db $2C
|1D9FB1| dw $587F ; copy 14 backtracking $080
|1D9FB3| db $20
|1D9FB4| dw $F87F ; copy 34 backtracking $080
|1D9FB6| dw $F97F ; copy 34 backtracking $180
|1D9FB8| dw $F97F ; copy 34 backtracking $180
|1D9FBA| dw $38FF ; copy 10 backtracking $100
|1D9FBC| db $3F
|1D9FBD| dw $F0FF ; copy 33 backtracking $100

|1D9FBF| dw $8000 ; block header
|1D9FC1| db $1F
|1D9FC2| db $0F
|1D9FC3| db $31
|1D9FC4| db $01
|1D9FC5| db $28
|1D9FC6| db $1F
|1D9FC7| db $26
|1D9FC8| db $1C
|1D9FC9| db $3F
|1D9FCA| db $1F
|1D9FCB| db $75
|1D9FCC| db $01
|1D9FCD| db $47
|1D9FCE| db $27
|1D9FCF| db $4D
|1D9FD0| dw $00B0 ; copy 3 backtracking $0B1

|1D9FD2| dw $0008 ; block header
|1D9FD4| db $1E
|1D9FD5| db $00
|1D9FD6| db $10
|1D9FD7| dw $007B ; copy 3 backtracking $07C
|1D9FD9| db $00
|1D9FDA| db $00
|1D9FDB| db $3E
|1D9FDC| db $00
|1D9FDD| db $38
|1D9FDE| db $00
|1D9FDF| db $33
|1D9FE0| db $00
|1D9FE1| db $23
|1D9FE2| db $3E
|1D9FE3| db $1D
|1D9FE4| db $F0

|1D9FE5| dw $0000 ; 16 bytes raw
|1D9FE7| db $EF, $8B, $FF, $FC, $FF, $E1, $BD, $8C
|1D9FEF| db $FF, $30, $FF, $E0, $C1, $00, $0F, $00

|1D9FF7| dw $0022 ; block header
|1D9FF9| db $70
|1D9FFA| dw $00AF ; copy 3 backtracking $0B0
|1D9FFC| db $0C
|1D9FFD| db $00
|1D9FFE| db $62
|1D9FFF| dw $10BD ; copy 5 backtracking $0BE
|1DA001| db $FF
|1DA002| db $7F
|1DA003| db $E7
|1DA004| db $06
|1DA005| db $FB
|1DA006| db $18
|1DA007| db $F2
|1DA008| db $33
|1DA009| db $D8
|1DA00A| db $16

|1DA00B| dw $0000 ; 16 bytes raw
|1DA00D| db $FD, $01, $EF, $0F, $FB, $38, $80, $00
|1DA015| db $D9, $00, $C7, $00, $8C, $00, $21, $00

|1DA01D| dw $0008 ; block header
|1DA01F| db $06
|1DA020| db $00
|1DA021| db $30
|1DA022| dw $00C1 ; copy 3 backtracking $0C2
|1DA024| db $FB
|1DA025| db $36
|1DA026| db $DD
|1DA027| db $52
|1DA028| db $C7
|1DA029| db $F8
|1DA02A| db $0E
|1DA02B| db $C8
|1DA02C| db $5C
|1DA02D| db $48
|1DA02E| db $AE
|1DA02F| db $8C

|1DA030| dw $2000 ; block header
|1DA032| db $F2
|1DA033| db $30
|1DA034| db $E6
|1DA035| db $E4
|1DA036| db $C2
|1DA037| db $06
|1DA038| db $A0
|1DA039| db $06
|1DA03A| db $00
|1DA03B| db $02
|1DA03C| db $30
|1DA03D| db $00
|1DA03E| db $B0
|1DA03F| dw $0045 ; copy 3 backtracking $046
|1DA041| db $CC
|1DA042| db $00

|1DA043| dw $9442 ; block header
|1DA045| db $18
|1DA046| dw $007F ; copy 3 backtracking $080
|1DA048| db $35
|1DA049| db $01
|1DA04A| db $2F
|1DA04B| db $18
|1DA04C| dw $107F ; copy 5 backtracking $080
|1DA04E| db $00
|1DA04F| db $47
|1DA050| db $26
|1DA051| dw $087F ; copy 4 backtracking $080
|1DA053| db $1A
|1DA054| dw $507F ; copy 13 backtracking $080
|1DA056| db $3F
|1DA057| db $22
|1DA058| dw $107F ; copy 5 backtracking $080

|1DA05A| dw $2210 ; block header
|1DA05C| db $34
|1DA05D| db $FF
|1DA05E| db $41
|1DA05F| db $BF
|1DA060| dw $087F ; copy 4 backtracking $080
|1DA062| db $60
|1DA063| db $C1
|1DA064| db $00
|1DA065| db $0B
|1DA066| dw $107F ; copy 5 backtracking $080
|1DA068| db $04
|1DA069| db $00
|1DA06A| db $60
|1DA06B| dw $187F ; copy 6 backtracking $080
|1DA06D| db $2F
|1DA06E| db $FF

|1DA06F| dw $5480 ; block header
|1DA071| db $06
|1DA072| db $FB
|1DA073| db $08
|1DA074| db $FA
|1DA075| db $33
|1DA076| db $DE
|1DA077| db $10
|1DA078| dw $007F ; copy 3 backtracking $080
|1DA07A| db $07
|1DA07B| db $FF
|1DA07C| dw $007F ; copy 3 backtracking $080
|1DA07E| db $C1
|1DA07F| dw $007F ; copy 3 backtracking $080
|1DA081| db $84
|1DA082| dw $207F ; copy 7 backtracking $080
|1DA084| db $03

|1DA085| dw $1405 ; block header
|1DA087| dw $F87F ; copy 34 backtracking $080
|1DA089| db $07
|1DA08A| dw $207F ; copy 7 backtracking $080
|1DA08C| db $17
|1DA08D| db $7D
|1DA08E| db $00
|1DA08F| db $4F
|1DA090| db $26
|1DA091| db $4D
|1DA092| db $28
|1DA093| dw $387F ; copy 10 backtracking $080
|1DA095| db $36
|1DA096| dw $00BF ; copy 3 backtracking $0C0
|1DA098| db $33
|1DA099| db $00
|1DA09A| db $BF

|1DA09B| dw $A800 ; block header
|1DA09D| db $22
|1DA09E| db $FD
|1DA09F| db $10
|1DA0A0| db $EF
|1DA0A1| db $03
|1DA0A2| db $FF
|1DA0A3| db $14
|1DA0A4| db $FF
|1DA0A5| db $40
|1DA0A6| db $BF
|1DA0A7| db $80
|1DA0A8| dw $087F ; copy 4 backtracking $080
|1DA0AA| db $41
|1DA0AB| dw $007F ; copy 3 backtracking $080
|1DA0AD| db $10
|1DA0AE| dw $01B4 ; copy 3 backtracking $1B5

|1DA0B0| dw $AA01 ; block header
|1DA0B2| dw $307F ; copy 9 backtracking $080
|1DA0B4| db $2D
|1DA0B5| db $FF
|1DA0B6| db $00
|1DA0B7| db $FB
|1DA0B8| db $08
|1DA0B9| db $FB
|1DA0BA| db $32
|1DA0BB| db $FE
|1DA0BC| dw $187F ; copy 6 backtracking $080
|1DA0BE| db $08
|1DA0BF| dw $087F ; copy 4 backtracking $080
|1DA0C1| db $C6
|1DA0C2| dw $009D ; copy 3 backtracking $09E
|1DA0C4| db $01
|1DA0C5| dw $00FF ; copy 3 backtracking $100

|1DA0C7| dw $C008 ; block header
|1DA0C9| db $10
|1DA0CA| db $00
|1DA0CB| db $02
|1DA0CC| dw $207F ; copy 7 backtracking $080
|1DA0CE| db $CE
|1DA0CF| db $00
|1DA0D0| db $DC
|1DA0D1| db $48
|1DA0D2| db $FE
|1DA0D3| db $0C
|1DA0D4| db $F2
|1DA0D5| db $10
|1DA0D6| db $E6
|1DA0D7| db $C4
|1DA0D8| dw $28FF ; copy 8 backtracking $100
|1DA0DA| dw $0A08 ; copy 4 backtracking $209

|1DA0DC| dw $8006 ; block header
|1DA0DE| db $4C
|1DA0DF| dw $10FF ; copy 5 backtracking $100
|1DA0E1| dw $F97F ; copy 34 backtracking $180
|1DA0E3| db $EF
|1DA0E4| db $8F
|1DA0E5| db $FD
|1DA0E6| db $FC
|1DA0E7| db $FF
|1DA0E8| db $F3
|1DA0E9| db $BC
|1DA0EA| db $8C
|1DA0EB| db $FC
|1DA0EC| db $3F
|1DA0ED| db $E3
|1DA0EE| db $FC
|1DA0EF| dw $197F ; copy 6 backtracking $180

|1DA0F1| dw $002A ; block header
|1DA0F3| db $03
|1DA0F4| dw $0219 ; copy 3 backtracking $21A
|1DA0F6| db $73
|1DA0F7| dw $02E1 ; copy 3 backtracking $2E2
|1DA0F9| db $03
|1DA0FA| dw $117F ; copy 5 backtracking $180
|1DA0FC| db $DB
|1DA0FD| db $18
|1DA0FE| db $F2
|1DA0FF| db $73
|1DA100| db $90
|1DA101| db $9E
|1DA102| db $8D
|1DA103| db $F1
|1DA104| db $6F
|1DA105| db $8F

|1DA106| dw $0A22 ; block header
|1DA108| db $3B
|1DA109| dw $017F ; copy 3 backtracking $180
|1DA10B| db $F9
|1DA10C| db $00
|1DA10D| db $E7
|1DA10E| dw $017F ; copy 3 backtracking $180
|1DA110| db $61
|1DA111| db $00
|1DA112| db $0E
|1DA113| dw $01A7 ; copy 3 backtracking $1A8
|1DA115| db $C7
|1DA116| dw $F0FF ; copy 33 backtracking $100
|1DA118| db $59
|1DA119| db $19
|1DA11A| db $70
|1DA11B| db $37

|1DA11C| dw $8000 ; block header
|1DA11E| db $42
|1DA11F| db $38
|1DA120| db $3F
|1DA121| db $1F
|1DA122| db $6F
|1DA123| db $1F
|1DA124| db $B0
|1DA125| db $40
|1DA126| db $F8
|1DA127| db $40
|1DA128| db $FE
|1DA129| db $0F
|1DA12A| db $26
|1DA12B| db $00
|1DA12C| db $08
|1DA12D| dw $0277 ; copy 3 backtracking $278

|1DA12F| dw $0002 ; block header
|1DA131| db $00
|1DA132| dw $0203 ; copy 3 backtracking $204
|1DA134| db $1F
|1DA135| db $40
|1DA136| db $4F
|1DA137| db $60
|1DA138| db $00
|1DA139| db $60
|1DA13A| db $0F
|1DA13B| db $E9
|1DA13C| db $FF
|1DA13D| db $FD
|1DA13E| db $1E
|1DA13F| db $00
|1DA140| db $FF
|1DA141| db $FB

|1DA142| dw $0500 ; block header
|1DA144| db $F4
|1DA145| db $F0
|1DA146| db $0C
|1DA147| db $0B
|1DA148| db $46
|1DA149| db $7A
|1DA14A| db $3D
|1DA14B| db $FD
|1DA14C| dw $08FB ; copy 4 backtracking $0FC
|1DA14E| db $FD
|1DA14F| dw $02B4 ; copy 3 backtracking $2B5
|1DA151| db $0B
|1DA152| db $00
|1DA153| db $F0
|1DA154| db $00
|1DA155| db $81

|1DA156| dw $0001 ; block header
|1DA158| dw $00DF ; copy 3 backtracking $0E0
|1DA15A| db $EF
|1DA15B| db $C3
|1DA15C| db $7E
|1DA15D| db $0E
|1DA15E| db $F8
|1DA15F| db $F3
|1DA160| db $C2
|1DA161| db $DE
|1DA162| db $19
|1DA163| db $F9
|1DA164| db $EB
|1DA165| db $E3
|1DA166| db $D7
|1DA167| db $C7
|1DA168| db $BC

|1DA169| dw $0054 ; block header
|1DA16B| db $9C
|1DA16C| db $1C
|1DA16D| dw $0319 ; copy 3 backtracking $31A
|1DA16F| db $04
|1DA170| dw $11FD ; copy 5 backtracking $1FE
|1DA172| db $1C
|1DA173| dw $023F ; copy 3 backtracking $240
|1DA175| db $63
|1DA176| db $00
|1DA177| db $82
|1DA178| db $9C
|1DA179| db $1E
|1DA17A| db $7C
|1DA17B| db $7A
|1DA17C| db $F0
|1DA17D| db $7E

|1DA17E| dw $4400 ; block header
|1DA180| db $64
|1DA181| db $FC
|1DA182| db $F8
|1DA183| db $E4
|1DA184| db $E0
|1DA185| db $0C
|1DA186| db $08
|1DA187| db $18
|1DA188| db $10
|1DA189| db $60
|1DA18A| dw $039D ; copy 3 backtracking $39E
|1DA18C| db $0C
|1DA18D| db $00
|1DA18E| db $98
|1DA18F| dw $02F6 ; copy 3 backtracking $2F7
|1DA191| db $18

|1DA192| dw $4005 ; block header
|1DA194| dw $0041 ; copy 3 backtracking $042
|1DA196| db $E0
|1DA197| dw $F07F ; copy 33 backtracking $080
|1DA199| db $FF
|1DA19A| db $08
|1DA19B| db $FF
|1DA19C| db $E9
|1DA19D| db $1F
|1DA19E| db $00
|1DA19F| db $FF
|1DA1A0| db $DB
|1DA1A1| db $F4
|1DA1A2| db $D0
|1DA1A3| db $2C
|1DA1A4| dw $087F ; copy 4 backtracking $080
|1DA1A6| db $F5

|1DA1A7| dw $0015 ; block header
|1DA1A9| dw $0B2F ; copy 4 backtracking $330
|1DA1AB| db $E4
|1DA1AC| dw $107F ; copy 5 backtracking $080
|1DA1AE| db $D0
|1DA1AF| dw $187F ; copy 6 backtracking $080
|1DA1B1| db $41
|1DA1B2| db $7F
|1DA1B3| db $0A
|1DA1B4| db $FC
|1DA1B5| db $E3
|1DA1B6| db $E2
|1DA1B7| db $5E
|1DA1B8| db $D9
|1DA1B9| db $39
|1DA1BA| db $EB
|1DA1BB| db $A3

|1DA1BC| dw $2560 ; block header
|1DA1BE| db $F7
|1DA1BF| db $87
|1DA1C0| db $BC
|1DA1C1| db $9C
|1DA1C2| db $18
|1DA1C3| dw $1353 ; copy 5 backtracking $354
|1DA1C5| dw $097D ; copy 4 backtracking $17E
|1DA1C7| db $1C
|1DA1C8| dw $025D ; copy 3 backtracking $25E
|1DA1CA| db $43
|1DA1CB| dw $107F ; copy 5 backtracking $080
|1DA1CD| db $FA
|1DA1CE| db $70
|1DA1CF| dw $B87F ; copy 26 backtracking $080
|1DA1D1| db $5D
|1DA1D2| db $19

|1DA1D3| dw $8000 ; block header
|1DA1D5| db $77
|1DA1D6| db $30
|1DA1D7| db $43
|1DA1D8| db $38
|1DA1D9| db $3F
|1DA1DA| db $1E
|1DA1DB| db $6F
|1DA1DC| db $1E
|1DA1DD| db $B2
|1DA1DE| db $40
|1DA1DF| db $FE
|1DA1E0| db $40
|1DA1E1| db $FF
|1DA1E2| db $0E
|1DA1E3| db $22
|1DA1E4| dw $00FF ; copy 3 backtracking $100

|1DA1E6| dw $0022 ; block header
|1DA1E8| db $06
|1DA1E9| dw $10FF ; copy 5 backtracking $100
|1DA1EB| db $1D
|1DA1EC| db $40
|1DA1ED| db $41
|1DA1EE| dw $087F ; copy 4 backtracking $080
|1DA1F0| db $00
|1DA1F1| db $FF
|1DA1F2| db $E8
|1DA1F3| db $BF
|1DA1F4| db $00
|1DA1F5| db $FF
|1DA1F6| db $19
|1DA1F7| db $F4
|1DA1F8| db $10
|1DA1F9| db $6F

|1DA1FA| dw $0460 ; block header
|1DA1FC| db $08
|1DA1FD| db $7E
|1DA1FE| db $42
|1DA1FF| db $FD
|1DA200| db $35
|1DA201| dw $0BAF ; copy 4 backtracking $3B0
|1DA203| dw $0C64 ; copy 4 backtracking $465
|1DA205| db $0B
|1DA206| db $00
|1DA207| db $90
|1DA208| dw $18FF ; copy 6 backtracking $100
|1DA20A| db $01
|1DA20B| db $FF
|1DA20C| db $0A
|1DA20D| db $FF
|1DA20E| db $A0

|1DA20F| dw $2800 ; block header
|1DA211| db $EE
|1DA212| db $50
|1DA213| db $DF
|1DA214| db $39
|1DA215| db $EB
|1DA216| db $A0
|1DA217| db $F7
|1DA218| db $82
|1DA219| db $BD
|1DA21A| db $84
|1DA21B| db $18
|1DA21C| dw $23CF ; copy 7 backtracking $3D0
|1DA21E| db $00
|1DA21F| dw $107F ; copy 5 backtracking $080
|1DA221| db $42
|1DA222| db $00

|1DA223| dw $A010 ; block header
|1DA225| db $92
|1DA226| db $8C
|1DA227| db $7E
|1DA228| db $1C
|1DA229| dw $007F ; copy 3 backtracking $080
|1DA22B| db $24
|1DA22C| db $FC
|1DA22D| db $88
|1DA22E| db $E4
|1DA22F| db $80
|1DA230| db $EC
|1DA231| db $08
|1DA232| db $D8
|1DA233| dw $50FF ; copy 13 backtracking $100
|1DA235| db $10
|1DA236| dw $0205 ; copy 3 backtracking $206

|1DA238| dw $5011 ; block header
|1DA23A| dw $F17F ; copy 33 backtracking $180
|1DA23C| db $EF
|1DA23D| db $FF
|1DA23E| db $FF
|1DA23F| dw $017F ; copy 3 backtracking $180
|1DA241| db $FF
|1DA242| db $F0
|1DA243| db $F0
|1DA244| db $08
|1DA245| db $0F
|1DA246| db $46
|1DA247| db $7E
|1DA248| dw $197F ; copy 6 backtracking $180
|1DA24A| db $FF
|1DA24B| dw $0434 ; copy 3 backtracking $435
|1DA24D| db $0F

|1DA24E| dw $C3A1 ; block header
|1DA250| dw $297F ; copy 8 backtracking $180
|1DA252| db $E3
|1DA253| db $7E
|1DA254| db $0E
|1DA255| db $F0
|1DA256| dw $517F ; copy 13 backtracking $180
|1DA258| db $F1
|1DA259| dw $0435 ; copy 3 backtracking $436
|1DA25B| dw $F97F ; copy 34 backtracking $180
|1DA25D| dw $297F ; copy 8 backtracking $180
|1DA25F| db $69
|1DA260| db $07
|1DA261| db $0F
|1DA262| db $04
|1DA263| dw $0390 ; copy 3 backtracking $391
|1DA265| dw $10B1 ; copy 5 backtracking $0B2

|1DA267| dw $000D ; block header
|1DA269| dw $1C8B ; copy 6 backtracking $48C
|1DA26B| db $03
|1DA26C| dw $0479 ; copy 3 backtracking $47A
|1DA26E| dw $380D ; copy 10 backtracking $00E
|1DA270| db $7F
|1DA271| db $1B
|1DA272| db $7F
|1DA273| db $77
|1DA274| db $FC
|1DA275| db $E0
|1DA276| db $F7
|1DA277| db $C7
|1DA278| db $F8
|1DA279| db $7F
|1DA27A| db $7D
|1DA27B| db $04

|1DA27C| dw $01C1 ; block header
|1DA27E| dw $0A17 ; copy 4 backtracking $218
|1DA280| db $E4
|1DA281| db $00
|1DA282| db $88
|1DA283| db $00
|1DA284| db $1F
|1DA285| dw $0419 ; copy 3 backtracking $41A
|1DA287| dw $0827 ; copy 4 backtracking $028
|1DA289| dw $190B ; copy 6 backtracking $10C
|1DA28B| db $FC
|1DA28C| db $FF
|1DA28D| db $E3
|1DA28E| db $FF
|1DA28F| db $0F
|1DA290| db $EF
|1DA291| db $DB

|1DA292| dw $01B0 ; block header
|1DA294| db $C2
|1DA295| db $7E
|1DA296| db $60
|1DA297| db $E0
|1DA298| dw $209B ; copy 7 backtracking $09C
|1DA29A| dw $0A3D ; copy 4 backtracking $23E
|1DA29C| db $3C
|1DA29D| dw $0585 ; copy 3 backtracking $586
|1DA29F| dw $0CDB ; copy 4 backtracking $4DC
|1DA2A1| db $88
|1DA2A2| db $F0
|1DA2A3| db $70
|1DA2A4| db $E0
|1DA2A5| db $E0
|1DA2A6| db $C0
|1DA2A7| db $C0

|1DA2A8| dw $07AE ; block header
|1DA2AA| db $80
|1DA2AB| dw $180D ; copy 6 backtracking $00E
|1DA2AD| dw $7804 ; copy 18 backtracking $005
|1DA2AF| dw $F07F ; copy 33 backtracking $080
|1DA2B1| db $13
|1DA2B2| dw $687F ; copy 16 backtracking $080
|1DA2B4| db $80
|1DA2B5| dw $F87F ; copy 34 backtracking $080
|1DA2B7| dw $F87F ; copy 34 backtracking $080
|1DA2B9| dw $F87F ; copy 34 backtracking $080
|1DA2BB| dw $2588 ; copy 7 backtracking $589
|1DA2BD| db $FF
|1DA2BE| db $13
|1DA2BF| db $7F
|1DA2C0| db $32
|1DA2C1| db $FE

|1DA2C2| dw $032A ; block header
|1DA2C4| db $C0
|1DA2C5| dw $00FF ; copy 3 backtracking $100
|1DA2C7| db $5F
|1DA2C8| dw $18FF ; copy 6 backtracking $100
|1DA2CA| db $64
|1DA2CB| dw $065D ; copy 3 backtracking $65E
|1DA2CD| db $0D
|1DA2CE| db $00
|1DA2CF| dw $0426 ; copy 3 backtracking $427
|1DA2D1| dw $207F ; copy 7 backtracking $080
|1DA2D3| db $E7
|1DA2D4| db $00
|1DA2D5| db $FC
|1DA2D6| db $BF
|1DA2D7| db $E3
|1DA2D8| db $BF

|1DA2D9| dw $86C0 ; block header
|1DA2DB| db $4F
|1DA2DC| db $AF
|1DA2DD| db $FB
|1DA2DE| db $82
|1DA2DF| db $7E
|1DA2E0| db $40
|1DA2E1| dw $087F ; copy 4 backtracking $080
|1DA2E3| dw $19FF ; copy 6 backtracking $200
|1DA2E5| db $10
|1DA2E6| dw $017D ; copy 3 backtracking $17E
|1DA2E8| dw $187F ; copy 6 backtracking $080
|1DA2EA| db $C8
|1DA2EB| db $B0
|1DA2EC| db $70
|1DA2ED| db $C0
|1DA2EE| dw $F87F ; copy 34 backtracking $080

|1DA2F0| dw $000F ; block header
|1DA2F2| dw $F97F ; copy 34 backtracking $180
|1DA2F4| dw $F97F ; copy 34 backtracking $180
|1DA2F6| dw $F8FF ; copy 34 backtracking $100
|1DA2F8| dw $8802 ; copy 20 backtracking $003

;===================================================================================================

data1DA2FA:
|1DA2FA| db $01, $0400 ; copy 1024 bytes

|1DA2FD| dw $2002 ; block header
|1DA2FF| db $FF
|1DA300| dw $0800 ; copy 4 backtracking $001
|1DA302| db $FB
|1DA303| db $FF
|1DA304| db $F1
|1DA305| db $FB
|1DA306| db $F0
|1DA307| db $FD
|1DA308| db $F9
|1DA309| db $FF
|1DA30A| db $FD
|1DA30B| db $FF
|1DA30C| db $FC
|1DA30D| dw $100E ; copy 5 backtracking $00F
|1DA30F| db $FB
|1DA310| db $F5

|1DA311| dw $0100 ; block header
|1DA313| db $F5
|1DA314| db $F6
|1DA315| db $F6
|1DA316| db $FA
|1DA317| db $FB
|1DA318| db $FC
|1DA319| db $FD
|1DA31A| db $FC
|1DA31B| dw $000F ; copy 3 backtracking $010
|1DA31D| db $E0
|1DA31E| db $FF
|1DA31F| db $89
|1DA320| db $F9
|1DA321| db $2B
|1DA322| db $E3
|1DA323| db $55

|1DA324| dw $0080 ; block header
|1DA326| db $C1
|1DA327| db $FF
|1DA328| db $03
|1DA329| db $B7
|1DA32A| db $24
|1DA32B| db $73
|1DA32C| db $63
|1DA32D| dw $002F ; copy 3 backtracking $030
|1DA32F| db $E0
|1DA330| db $F9
|1DA331| db $86
|1DA332| db $E3
|1DA333| db $1C
|1DA334| db $C1
|1DA335| db $3E
|1DA336| db $03

|1DA337| dw $0008 ; block header
|1DA339| db $00
|1DA33A| db $78
|1DA33B| db $7C
|1DA33C| dw $082E ; copy 4 backtracking $02F
|1DA33E| db $7F
|1DA33F| db $FF
|1DA340| db $9F
|1DA341| db $FF
|1DA342| db $CF
|1DA343| db $F8
|1DA344| db $DD
|1DA345| db $E1
|1DA346| db $F7
|1DA347| db $84
|1DA348| db $DF
|1DA349| db $13

|1DA34A| dw $0004 ; block header
|1DA34C| db $FB
|1DA34D| db $8F
|1DA34E| dw $1010 ; copy 5 backtracking $011
|1DA350| db $1F
|1DA351| db $F8
|1DA352| db $08
|1DA353| db $E6
|1DA354| db $07
|1DA355| db $98
|1DA356| db $1C
|1DA357| db $63
|1DA358| db $73
|1DA359| db $0F
|1DA35A| db $83
|1DA35B| db $FE
|1DA35C| db $FE

|1DA35D| dw $006F ; block header
|1DA35F| dw $1061 ; copy 5 backtracking $062
|1DA361| dw $0826 ; copy 4 backtracking $027
|1DA363| dw $106A ; copy 5 backtracking $06B
|1DA365| dw $280F ; copy 8 backtracking $010
|1DA367| db $7F
|1DA368| dw $200F ; copy 7 backtracking $010
|1DA36A| dw $107F ; copy 5 backtracking $080
|1DA36C| db $FD
|1DA36D| db $FF
|1DA36E| db $FB
|1DA36F| db $F7
|1DA370| db $F1
|1DA371| db $FB
|1DA372| db $F3
|1DA373| db $E7
|1DA374| db $E7

|1DA375| dw $0088 ; block header
|1DA377| db $FF
|1DA378| db $EF
|1DA379| db $FF
|1DA37A| dw $0082 ; copy 3 backtracking $083
|1DA37C| db $FB
|1DA37D| db $FF
|1DA37E| db $F7
|1DA37F| dw $0008 ; copy 3 backtracking $009
|1DA381| db $EC
|1DA382| db $FF
|1DA383| db $D8
|1DA384| db $FF
|1DA385| db $D0
|1DA386| db $FF
|1DA387| db $FE
|1DA388| db $FF

|1DA389| dw $0200 ; block header
|1DA38B| db $F6
|1DA38C| db $47
|1DA38D| db $F0
|1DA38E| db $C3
|1DA38F| db $E5
|1DA390| db $87
|1DA391| db $CD
|1DA392| db $0F
|1DA393| db $FD
|1DA394| dw $009E ; copy 3 backtracking $09F
|1DA396| db $FD
|1DA397| db $FF
|1DA398| db $03
|1DA399| db $FE
|1DA39A| db $F9
|1DA39B| db $FE

|1DA39C| dw $0000 ; 16 bytes raw
|1DA39E| db $FF, $FC, $FB, $FC, $F3, $FC, $03, $FC
|1DA3A6| db $23, $FC, $7B, $FC, $52, $FB, $94, $DF

|1DA3AE| dw $0000 ; 16 bytes raw
|1DA3B0| db $B5, $E7, $B8, $2E, $DA, $5F, $51, $5E
|1DA3B8| db $56, $5D, $E2, $F9, $D3, $2C, $97, $68

|1DA3C0| dw $0000 ; 16 bytes raw
|1DA3C2| db $A7, $58, $2E, $D1, $5F, $A0, $5E, $A1
|1DA3CA| db $5C, $A3, $F9, $06, $32, $F6, $91, $F7

|1DA3D2| dw $0000 ; 16 bytes raw
|1DA3D4| db $19, $3B, $CD, $1C, $26, $CE, $11, $E7
|1DA3DC| db $0C, $F7, $81, $7F, $F2, $0D, $F1, $0E

|1DA3E4| dw $0100 ; block header
|1DA3E6| db $39
|1DA3E7| db $C6
|1DA3E8| db $1C
|1DA3E9| db $E3
|1DA3EA| db $0E
|1DA3EB| db $F1
|1DA3EC| db $07
|1DA3ED| db $F8
|1DA3EE| dw $0801 ; copy 4 backtracking $002
|1DA3F0| db $26
|1DA3F1| db $A6
|1DA3F2| db $53
|1DA3F3| db $13
|1DA3F4| db $AA
|1DA3F5| db $8B
|1DA3F6| db $C7

|1DA3F7| dw $0000 ; 16 bytes raw
|1DA3F9| db $C7, $63, $67, $D9, $FB, $6D, $FF, $36
|1DA401| db $FF, $26, $D9, $13, $EC, $8B, $74, $C7

|1DA409| dw $0000 ; 16 bytes raw
|1DA40B| db $38, $67, $98, $FB, $04, $FF, $00, $FF
|1DA413| db $00, $BE, $FE, $9C, $FC, $D8, $F8, $58

|1DA41B| dw $4411 ; block header
|1DA41D| dw $0001 ; copy 3 backtracking $002
|1DA41F| db $9C
|1DA420| db $FC
|1DA421| db $9F
|1DA422| dw $00E9 ; copy 3 backtracking $0EA
|1DA424| db $FD
|1DA425| db $3F
|1DA426| db $F3
|1DA427| db $1F
|1DA428| db $E7
|1DA429| dw $1001 ; copy 5 backtracking $002
|1DA42B| db $E3
|1DA42C| db $1F
|1DA42D| db $E0
|1DA42E| dw $0001 ; copy 3 backtracking $002
|1DA430| db $FF

|1DA431| dw $AA08 ; block header
|1DA433| db $F7
|1DA434| db $F7
|1DA435| db $F7
|1DA436| dw $0130 ; copy 3 backtracking $131
|1DA438| db $F8
|1DA439| db $FF
|1DA43A| db $FC
|1DA43B| db $FC
|1DA43C| db $FC
|1DA43D| dw $08EB ; copy 4 backtracking $0EC
|1DA43F| db $EF
|1DA440| dw $00C2 ; copy 3 backtracking $0C3
|1DA442| db $F7
|1DA443| dw $00BF ; copy 3 backtracking $0C0
|1DA445| db $FB
|1DA446| dw $0154 ; copy 3 backtracking $155

|1DA448| dw $8241 ; block header
|1DA44A| dw $114E ; copy 5 backtracking $14F
|1DA44C| db $7F
|1DA44D| db $FF
|1DA44E| db $7F
|1DA44F| db $BF
|1DA450| db $3F
|1DA451| dw $0801 ; copy 4 backtracking $002
|1DA453| db $9F
|1DA454| db $1F
|1DA455| dw $0800 ; copy 4 backtracking $001
|1DA457| db $BF
|1DA458| db $FF
|1DA459| db $BF
|1DA45A| db $FF
|1DA45B| db $DF
|1DA45C| dw $0001 ; copy 3 backtracking $002

|1DA45E| dw $000A ; block header
|1DA460| db $CF
|1DA461| dw $00EA ; copy 3 backtracking $0EB
|1DA463| db $E7
|1DA464| dw $0001 ; copy 3 backtracking $002
|1DA466| db $F1
|1DA467| db $FA
|1DA468| db $F4
|1DA469| db $FB
|1DA46A| db $F1
|1DA46B| db $FF
|1DA46C| db $F4
|1DA46D| db $FB
|1DA46E| db $F0
|1DA46F| db $FB
|1DA470| db $E4
|1DA471| db $FF

|1DA472| dw $0000 ; 16 bytes raw
|1DA474| db $DA, $FF, $A4, $E5, $EA, $F5, $EB, $F4
|1DA47C| db $FB, $F5, $FA, $F4, $FA, $F4, $EE, $E0

|1DA484| dw $0000 ; 16 bytes raw
|1DA486| db $C4, $C0, $9A, $80, $12, $FC, $85, $79
|1DA48E| db $3A, $83, $01, $FF, $C4, $FC, $52, $70

|1DA496| dw $0000 ; 16 bytes raw
|1DA498| db $8F, $21, $05, $29, $10, $EF, $01, $FE
|1DA4A0| db $83, $7C, $7F, $00, $1C, $03, $90, $0F

|1DA4A8| dw $0000 ; 16 bytes raw
|1DA4AA| db $C1, $1E, $C1, $1E, $85, $FF, $05, $FF
|1DA4B2| db $15, $EF, $85, $EF, $82, $EF, $90, $FE

|1DA4BA| dw $0080 ; block header
|1DA4BC| db $21
|1DA4BD| db $BD
|1DA4BE| db $6A
|1DA4BF| db $FA
|1DA4C0| db $E8
|1DA4C1| db $10
|1DA4C2| db $A8
|1DA4C3| dw $1001 ; copy 5 backtracking $002
|1DA4C5| db $A9
|1DA4C6| db $10
|1DA4C7| db $BA
|1DA4C8| db $01
|1DA4C9| db $5D
|1DA4CA| db $03
|1DA4CB| db $1A
|1DA4CC| db $07

|1DA4CD| dw $0000 ; 16 bytes raw
|1DA4CF| db $D4, $EA, $E2, $D9, $80, $C4, $00, $BF
|1DA4D7| db $18, $66, $81, $B2, $20, $0A, $51, $1B

|1DA4DF| dw $0000 ; 16 bytes raw
|1DA4E1| db $22, $1D, $19, $06, $44, $3B, $B8, $40
|1DA4E9| db $45, $B8, $B1, $CC, $29, $F4, $58, $E4

|1DA4F1| dw $0000 ; 16 bytes raw
|1DA4F3| db $F8, $FF, $E3, $FF, $CB, $FB, $D6, $F6
|1DA4FB| db $89, $E1, $A3, $F3, $31, $D1, $67, $E3

|1DA503| dw $0000 ; 16 bytes raw
|1DA505| db $FF, $F8, $FF, $E0, $FB, $C4, $F6, $C9
|1DA50D| db $E1, $9E, $E3, $9C, $D1, $2E, $E3, $1C

|1DA515| dw $0000 ; 16 bytes raw
|1DA517| db $18, $9F, $03, $FF, $CC, $FC, $92, $F2
|1DA51F| db $38, $F8, $A4, $E4, $29, $E0, $2A, $E3

|1DA527| dw $0000 ; 16 bytes raw
|1DA529| db $E7, $78, $FF, $00, $FC, $03, $F2, $0D
|1DA531| db $F8, $07, $E4, $1B, $E0, $1F, $E2, $1D

|1DA539| dw $0000 ; 16 bytes raw
|1DA53B| db $0D, $FF, $85, $FF, $22, $3F, $28, $0F
|1DA543| db $94, $07, $5A, $13, $29, $09, $95, $05

|1DA54B| dw $0000 ; 16 bytes raw
|1DA54D| db $FF, $01, $FF, $01, $3F, $C0, $0F, $F0
|1DA555| db $07, $F8, $13, $EC, $09, $F6, $05, $FA

|1DA55D| dw $0033 ; block header
|1DA55F| dw $39E5 ; copy 10 backtracking $1E6
|1DA561| dw $0108 ; copy 3 backtracking $109
|1DA563| db $FF
|1DA564| db $3F
|1DA565| dw $41F4 ; copy 11 backtracking $1F5
|1DA567| dw $0919 ; copy 4 backtracking $11A
|1DA569| db $FE
|1DA56A| db $3F
|1DA56B| db $EF
|1DA56C| db $EF
|1DA56D| db $F1
|1DA56E| db $F1
|1DA56F| db $E0
|1DA570| db $E0
|1DA571| db $EC
|1DA572| db $E0

|1DA573| dw $D680 ; block header
|1DA575| db $FE
|1DA576| db $E0
|1DA577| db $FF
|1DA578| db $EC
|1DA579| db $EF
|1DA57A| db $EE
|1DA57B| db $FF
|1DA57C| dw $01F1 ; copy 3 backtracking $1F2
|1DA57E| db $CE
|1DA57F| dw $111F ; copy 5 backtracking $120
|1DA581| dw $1803 ; copy 6 backtracking $004
|1DA583| db $EF
|1DA584| dw $0290 ; copy 3 backtracking $291
|1DA586| db $FE
|1DA587| dw $0203 ; copy 3 backtracking $204
|1DA589| dw $4045 ; copy 11 backtracking $046

|1DA58B| dw $0038 ; block header
|1DA58D| db $FC
|1DA58E| db $7F
|1DA58F| db $FE
|1DA590| dw $0001 ; copy 3 backtracking $002
|1DA592| dw $104D ; copy 5 backtracking $04E
|1DA594| dw $0851 ; copy 4 backtracking $052
|1DA596| db $A5
|1DA597| db $FA
|1DA598| db $A3
|1DA599| db $FC
|1DA59A| db $27
|1DA59B| db $F9
|1DA59C| db $03
|1DA59D| db $FF
|1DA59E| db $03
|1DA59F| db $FF

|1DA5A0| dw $0000 ; 16 bytes raw
|1DA5A2| db $85, $FB, $C0, $FF, $F3, $FD, $FA, $04
|1DA5AA| db $F9, $05, $F9, $01, $FB, $07, $FB, $07

|1DA5B2| dw $0000 ; 16 bytes raw
|1DA5B4| db $F9, $87, $FC, $C3, $DD, $F3, $86, $79
|1DA5BC| db $87, $F8, $87, $79, $87, $7B, $75, $8B

|1DA5C4| dw $0000 ; 16 bytes raw
|1DA5C6| db $69, $97, $C6, $38, $02, $FC, $01, $78
|1DA5CE| db $87, $FF, $01, $79, $03, $7B, $83, $79

|1DA5D6| dw $2000 ; block header
|1DA5D8| db $87
|1DA5D9| db $39
|1DA5DA| db $00
|1DA5DB| db $7F
|1DA5DC| db $30
|1DA5DD| db $CF
|1DA5DE| db $DA
|1DA5DF| db $FF
|1DA5E0| db $5A
|1DA5E1| db $FF
|1DA5E2| db $CA
|1DA5E3| db $3F
|1DA5E4| db $C8
|1DA5E5| dw $0269 ; copy 3 backtracking $26A
|1DA5E7| db $50
|1DA5E8| db $7F

|1DA5E9| dw $0110 ; block header
|1DA5EB| db $40
|1DA5EC| db $6F
|1DA5ED| db $51
|1DA5EE| db $6F
|1DA5EF| dw $09F3 ; copy 4 backtracking $1F4
|1DA5F1| db $BF
|1DA5F2| db $80
|1DA5F3| db $FF
|1DA5F4| dw $0001 ; copy 3 backtracking $002
|1DA5F6| db $7F
|1DA5F7| db $80
|1DA5F8| db $6E
|1DA5F9| db $90
|1DA5FA| db $6E
|1DA5FB| db $90
|1DA5FC| db $9F

|1DA5FD| dw $4004 ; block header
|1DA5FF| db $FF
|1DA600| db $1F
|1DA601| dw $00B5 ; copy 3 backtracking $0B6
|1DA603| db $3F
|1DA604| db $FF
|1DA605| db $7E
|1DA606| db $FF
|1DA607| db $F9
|1DA608| db $FE
|1DA609| db $34
|1DA60A| db $FB
|1DA60B| db $C3
|1DA60C| db $FC
|1DA60D| db $E3
|1DA60E| dw $01FD ; copy 3 backtracking $1FE
|1DA610| db $CF

|1DA611| dw $0800 ; block header
|1DA613| db $3F
|1DA614| db $DF
|1DA615| db $3F
|1DA616| db $BF
|1DA617| db $7E
|1DA618| db $7E
|1DA619| db $F9
|1DA61A| db $39
|1DA61B| db $36
|1DA61C| db $1C
|1DA61D| db $03
|1DA61E| dw $1AD3 ; copy 6 backtracking $2D4
|1DA620| db $FB
|1DA621| db $F8
|1DA622| db $EF
|1DA623| db $E6

|1DA624| dw $0151 ; block header
|1DA626| dw $01D2 ; copy 3 backtracking $1D3
|1DA628| db $F7
|1DA629| db $7F
|1DA62A| db $7A
|1DA62B| dw $08AD ; copy 4 backtracking $0AE
|1DA62D| db $F9
|1DA62E| dw $01D9 ; copy 3 backtracking $1DA
|1DA630| db $DF
|1DA631| dw $01E7 ; copy 3 backtracking $1E8
|1DA633| db $CF
|1DA634| db $FF
|1DA635| db $77
|1DA636| db $7F
|1DA637| db $9F
|1DA638| db $9F
|1DA639| db $FE

|1DA63A| dw $0000 ; 16 bytes raw
|1DA63C| db $FF, $7D, $7F, $1A, $1E, $89, $0C, $C7
|1DA644| db $0C, $93, $18, $0B, $18, $63, $FF, $00

|1DA64C| dw $0000 ; 16 bytes raw
|1DA64E| db $FE, $80, $FC, $E1, $F8, $F3, $F8, $F3
|1DA656| db $F0, $E7, $F0, $E7, $E0, $48, $C1, $B5

|1DA65E| dw $0000 ; 16 bytes raw
|1DA660| db $81, $7D, $04, $FB, $02, $FA, $00, $07
|1DA668| db $04, $A5, $39, $57, $61, $3E, $00, $7E

|1DA670| dw $0000 ; 16 bytes raw
|1DA672| db $00, $FA, $00, $FC, $00, $FD, $01, $F9
|1DA67A| db $01, $DB, $03, $A3, $1B, $AA, $B3, $C4

|1DA682| dw $0000 ; 16 bytes raw
|1DA684| db $57, $F0, $3F, $F2, $9E, $D8, $C8, $FB
|1DA68C| db $D0, $EF, $89, $DF, $92, $42, $0C, $25

|1DA694| dw $0000 ; 16 bytes raw
|1DA696| db $08, $83, $80, $CE, $C1, $E8, $E7, $E0
|1DA69E| db $F4, $F1, $F9, $E2, $F2, $94, $F4, $49

|1DA6A6| dw $0000 ; 16 bytes raw
|1DA6A8| db $C8, $92, $90, $24, $20, $48, $40, $D0
|1DA6B0| db $80, $E1, $01, $F1, $01, $74, $0F, $C9

|1DA6B8| dw $0000 ; 16 bytes raw
|1DA6BA| db $3F, $92, $7F, $24, $FF, $48, $FF, $90
|1DA6C2| db $BF, $21, $3E, $41, $4E, $B0, $3F, $71

|1DA6CA| dw $0000 ; 16 bytes raw
|1DA6CC| db $7D, $6C, $7E, $EC, $FF, $C2, $E5, $D0
|1DA6D4| db $E7, $D0, $E7, $C0, $E6, $B8, $C0, $7A

|1DA6DC| dw $0080 ; block header
|1DA6DE| db $80
|1DA6DF| db $71
|1DA6E0| db $80
|1DA6E1| db $F0
|1DA6E2| db $00
|1DA6E3| db $F8
|1DA6E4| db $03
|1DA6E5| dw $1001 ; copy 5 backtracking $002
|1DA6E7| db $02

;===================================================================================================

data1DA6E8:
|1DA6E8| db $01, $0400 ; copy 1024 bytes

|1DA6EB| dw $0442 ; block header
|1DA6ED| db $FF
|1DA6EE| dw $4000 ; copy 11 backtracking $001
|1DA6F0| db $FC
|1DA6F1| db $FF
|1DA6F2| db $FA
|1DA6F3| db $FE
|1DA6F4| dw $500F ; copy 13 backtracking $010
|1DA6F6| db $FC
|1DA6F7| db $F9
|1DA6F8| db $F8
|1DA6F9| dw $381F ; copy 10 backtracking $020
|1DA6FB| db $00
|1DA6FC| db $FF
|1DA6FD| db $DF
|1DA6FE| db $C0
|1DA6FF| db $83

|1DA700| dw $2062 ; block header
|1DA702| db $3C
|1DA703| dw $400F ; copy 11 backtracking $010
|1DA705| db $00
|1DA706| db $3F
|1DA707| db $00
|1DA708| dw $0014 ; copy 3 backtracking $015
|1DA70A| dw $3040 ; copy 9 backtracking $041
|1DA70C| db $1F
|1DA70D| db $FF
|1DA70E| db $A3
|1DA70F| db $3F
|1DA710| db $F4
|1DA711| db $07
|1DA712| dw $400F ; copy 11 backtracking $010
|1DA714| db $1F
|1DA715| db $C3

|1DA716| dw $0190 ; block header
|1DA718| db $03
|1DA719| db $F8
|1DA71A| db $00
|1DA71B| db $FE
|1DA71C| dw $5051 ; copy 13 backtracking $052
|1DA71E| db $FF
|1DA71F| db $FF
|1DA720| dw $680F ; copy 16 backtracking $010
|1DA722| dw $0873 ; copy 4 backtracking $074
|1DA724| db $F4
|1DA725| db $FD
|1DA726| db $E9
|1DA727| db $FA
|1DA728| db $F3
|1DA729| db $F4
|1DA72A| db $C2

|1DA72B| dw $0000 ; 16 bytes raw
|1DA72D| db $E4, $E5, $E9, $A5, $E9, $FC, $FC, $FA
|1DA735| db $F9, $F4, $F3, $E8, $E7, $F0, $EF, $C0

|1DA73D| dw $0000 ; 16 bytes raw
|1DA73F| db $DF, $E1, $DE, $A1, $9E, $1F, $FF, $37
|1DA747| db $3F, $4B, $8F, $F5, $07, $1B, $03, $EA

|1DA74F| dw $0000 ; 16 bytes raw
|1DA751| db $E3, $94, $F1, $68, $F9, $1F, $1F, $37
|1DA759| db $C7, $0B, $F3, $05, $F9, $03, $FD, $E2

|1DA761| dw $0000 ; 16 bytes raw
|1DA763| db $1C, $90, $0E, $68, $06, $54, $97, $51
|1DA76B| db $BC, $0A, $BB, $18, $BE, $54, $FC, $4B

|1DA773| dw $0000 ; 16 bytes raw
|1DA775| db $FB, $A6, $F7, $8D, $EE, $68, $00, $43
|1DA77D| db $00, $44, $00, $40, $01, $07, $03, $0F

|1DA785| dw $0600 ; block header
|1DA787| db $07
|1DA788| db $8F
|1DA789| db $8F
|1DA78A| db $9F
|1DA78B| db $9F
|1DA78C| db $7E
|1DA78D| db $00
|1DA78E| db $07
|1DA78F| db $F8
|1DA790| dw $00A4 ; copy 3 backtracking $0A5
|1DA792| dw $0013 ; copy 3 backtracking $014
|1DA794| db $33
|1DA795| db $9B
|1DA796| db $8B
|1DA797| db $01
|1DA798| db $59

|1DA799| dw $010A ; block header
|1DA79B| db $30
|1DA79C| dw $00C6 ; copy 3 backtracking $0C7
|1DA79E| db $00
|1DA79F| dw $0000 ; copy 3 backtracking $001
|1DA7A1| db $FF
|1DA7A2| db $83
|1DA7A3| db $FF
|1DA7A4| db $C7
|1DA7A5| dw $0001 ; copy 3 backtracking $002
|1DA7A7| db $83
|1DA7A8| db $FF
|1DA7A9| db $47
|1DA7AA| db $7F
|1DA7AB| db $99
|1DA7AC| db $1F
|1DA7AD| db $7E

|1DA7AE| dw $4000 ; block header
|1DA7B0| db $FF
|1DA7B1| db $0F
|1DA7B2| db $7F
|1DA7B3| db $13
|1DA7B4| db $1F
|1DA7B5| db $81
|1DA7B6| db $03
|1DA7B7| db $E8
|1DA7B8| db $C9
|1DA7B9| db $72
|1DA7BA| db $E0
|1DA7BB| db $80
|1DA7BC| db $00
|1DA7BD| db $E0
|1DA7BE| dw $081F ; copy 4 backtracking $020
|1DA7C0| db $80

|1DA7C1| dw $0000 ; 16 bytes raw
|1DA7C3| db $90, $E0, $EC, $FC, $FE, $F6, $FF, $FF
|1DA7CB| db $57, $DF, $9B, $DF, $BB, $FF, $3B, $FF

|1DA7D3| dw $0508 ; block header
|1DA7D5| db $3D
|1DA7D6| db $FF
|1DA7D7| db $7D
|1DA7D8| dw $1001 ; copy 5 backtracking $002
|1DA7DA| db $27
|1DA7DB| db $07
|1DA7DC| db $23
|1DA7DD| db $03
|1DA7DE| dw $0800 ; copy 4 backtracking $001
|1DA7E0| db $01
|1DA7E1| dw $2000 ; copy 7 backtracking $001
|1DA7E3| db $E8
|1DA7E4| db $F8
|1DA7E5| db $F4
|1DA7E6| db $FC
|1DA7E7| db $FB

|1DA7E8| dw $0000 ; 16 bytes raw
|1DA7EA| db $FF, $F8, $FF, $F5, $FA, $F1, $FE, $F7
|1DA7F2| db $F8, $FB, $FF, $E8, $E7, $F4, $F3, $FB

|1DA7FA| dw $0020 ; block header
|1DA7FC| db $F8
|1DA7FD| db $F8
|1DA7FE| db $F8
|1DA7FF| db $F0
|1DA800| db $F7
|1DA801| dw $0801 ; copy 4 backtracking $002
|1DA803| db $FB
|1DA804| db $F8
|1DA805| db $72
|1DA806| db $7D
|1DA807| db $F6
|1DA808| db $F9
|1DA809| db $EA
|1DA80A| db $F1
|1DA80B| db $42
|1DA80C| db $F9

|1DA80D| dw $0000 ; 16 bytes raw
|1DA80F| db $B8, $3D, $B8, $23, $28, $33, $E8, $F3
|1DA817| db $76, $80, $F6, $00, $EE, $00, $46, $00

|1DA81F| dw $0000 ; 16 bytes raw
|1DA821| db $3A, $C0, $20, $DC, $20, $DC, $E0, $1C
|1DA829| db $06, $07, $A5, $06, $F4, $06, $52, $A4

|1DA831| dw $0400 ; block header
|1DA833| db $14
|1DA834| db $E0
|1DA835| db $12
|1DA836| db $EA
|1DA837| db $B5
|1DA838| db $4D
|1DA839| db $B2
|1DA83A| db $48
|1DA83B| db $FF
|1DA83C| db $0F
|1DA83D| dw $2801 ; copy 8 backtracking $002
|1DA83F| db $F5
|1DA840| db $05
|1DA841| db $F2
|1DA842| db $00
|1DA843| db $F7

|1DA844| dw $0000 ; 16 bytes raw
|1DA846| db $00, $85, $03, $02, $79, $AD, $00, $D6
|1DA84E| db $28, $AB, $7C, $FE, $7C, $29, $7D, $7C

|1DA856| dw $0020 ; block header
|1DA858| db $28
|1DA859| db $FF
|1DA85A| db $FF
|1DA85B| db $87
|1DA85C| db $87
|1DA85D| dw $414B ; copy 11 backtracking $14C
|1DA85F| db $FE
|1DA860| db $D5
|1DA861| db $9D
|1DA862| db $80
|1DA863| db $D0
|1DA864| db $4D
|1DA865| db $D0
|1DA866| db $8E
|1DA867| db $40
|1DA868| db $57

|1DA869| dw $0400 ; block header
|1DA86B| db $09
|1DA86C| db $86
|1DA86D| db $99
|1DA86E| db $A0
|1DA86F| db $DD
|1DA870| db $62
|1DA871| db $DF
|1DA872| db $F2
|1DA873| db $E0
|1DA874| db $EF
|1DA875| dw $0001 ; copy 3 backtracking $002
|1DA877| db $FF
|1DA878| db $E0
|1DA879| db $FE
|1DA87A| db $E0
|1DA87B| db $7E

|1DA87C| dw $0000 ; 16 bytes raw
|1DA87E| db $40, $3E, $00, $3C, $00, $E7, $FF, $59
|1DA886| db $67, $B6, $C1, $69, $86, $40, $9F, $88

|1DA88E| dw $1000 ; block header
|1DA890| db $3F
|1DA891| db $1E
|1DA892| db $7F
|1DA893| db $BF
|1DA894| db $7F
|1DA895| db $07
|1DA896| db $07
|1DA897| db $99
|1DA898| db $01
|1DA899| db $3E
|1DA89A| db $00
|1DA89B| db $7F
|1DA89C| dw $0001 ; copy 3 backtracking $002
|1DA89E| db $F7
|1DA89F| db $08
|1DA8A0| db $E1

|1DA8A1| dw $0000 ; 16 bytes raw
|1DA8A3| db $1E, $C0, $3F, $F3, $F8, $E4, $F2, $C8
|1DA8AB| db $E6, $D2, $EC, $A1, $FC, $80, $DC, $69

|1DA8B3| dw $0000 ; 16 bytes raw
|1DA8B5| db $D1, $39, $89, $F7, $F0, $EF, $E0, $DF
|1DA8BD| db $C0, $DF, $C0, $9F, $80, $BF, $80, $3E

|1DA8C5| dw $E080 ; block header
|1DA8C7| db $00
|1DA8C8| db $76
|1DA8C9| db $00
|1DA8CA| db $40
|1DA8CB| db $3F
|1DA8CC| db $80
|1DA8CD| db $7F
|1DA8CE| dw $09E6 ; copy 4 backtracking $1E7
|1DA8D0| db $00
|1DA8D1| db $FF
|1DA8D2| db $87
|1DA8D3| db $78
|1DA8D4| db $7F
|1DA8D5| dw $0137 ; copy 3 backtracking $138
|1DA8D7| dw $100A ; copy 5 backtracking $00B
|1DA8D9| dw $3003 ; copy 9 backtracking $004

|1DA8DB| dw $0000 ; 16 bytes raw
|1DA8DD| db $00, $00, $1D, $E1, $CE, $30, $3F, $C0
|1DA8E5| db $17, $E0, $39, $C0, $FC, $00, $FB, $01

|1DA8ED| dw $0008 ; block header
|1DA8EF| db $21
|1DA8F0| db $E1
|1DA8F1| db $FE
|1DA8F2| dw $401F ; copy 11 backtracking $020
|1DA8F4| db $FE
|1DA8F5| db $00
|1DA8F6| db $1E
|1DA8F7| db $00
|1DA8F8| db $7F
|1DA8F9| db $FF
|1DA8FA| db $BF
|1DA8FB| db $FF
|1DA8FC| db $5F
|1DA8FD| db $7F
|1DA8FE| db $1F
|1DA8FF| db $3F

|1DA900| dw $0002 ; block header
|1DA902| db $AF
|1DA903| dw $0001 ; copy 3 backtracking $002
|1DA905| db $17
|1DA906| db $1F
|1DA907| db $17
|1DA908| db $9F
|1DA909| db $7F
|1DA90A| db $7F
|1DA90B| db $3F
|1DA90C| db $3F
|1DA90D| db $9F
|1DA90E| db $1F
|1DA90F| db $DF
|1DA910| db $1F
|1DA911| db $CF
|1DA912| db $0F

|1DA913| dw $0000 ; 16 bytes raw
|1DA915| db $CF, $0F, $E7, $07, $67, $07, $8A, $D3
|1DA91D| db $8A, $D3, $89, $D3, $99, $C3, $A8, $E1

|1DA925| dw $0800 ; block header
|1DA927| db $EF
|1DA928| db $E1
|1DA929| db $D6
|1DA92A| db $F0
|1DA92B| db $F6
|1DA92C| db $F0
|1DA92D| db $82
|1DA92E| db $BC
|1DA92F| db $82
|1DA930| db $BC
|1DA931| db $81
|1DA932| dw $0001 ; copy 3 backtracking $002
|1DA934| db $A0
|1DA935| db $9E
|1DA936| db $E1
|1DA937| db $DE

|1DA938| dw $0000 ; 16 bytes raw
|1DA93A| db $D0, $CF, $F0, $EF, $12, $F3, $E2, $E3
|1DA942| db $07, $07, $8D, $8F, $FB, $FF, $77, $FF

|1DA94A| dw $0000 ; 16 bytes raw
|1DA94C| db $8E, $FF, $68, $7F, $12, $0C, $E2, $1C
|1DA954| db $07, $F9, $8D, $71, $FB, $03, $77, $07

|1DA95C| dw $0000 ; 16 bytes raw
|1DA95E| db $8E, $0E, $68, $88, $C4, $E8, $C0, $E3
|1DA966| db $D4, $EB, $D5, $EA, $C4, $E8, $E3, $F8

|1DA96E| dw $0000 ; 16 bytes raw
|1DA970| db $17, $F3, $E7, $E7, $DF, $DF, $DC, $DD
|1DA978| db $C0, $D5, $C0, $D7, $C3, $D7, $E7, $E7

|1DA980| dw $0000 ; 16 bytes raw
|1DA982| db $0F, $0F, $1F, $0F, $44, $BA, $64, $9B
|1DA98A| db $90, $4F, $26, $99, $68, $B4, $13, $E4

|1DA992| dw $0000 ; 16 bytes raw
|1DA994| db $85, $7B, $FB, $C7, $01, $7D, $00, $7D
|1DA99C| db $00, $BF, $00, $7F, $03, $7B, $03, $7B

|1DA9A4| dw $0001 ; block header
|1DA9A6| dw $0949 ; copy 4 backtracking $14A
|1DA9A8| db $53
|1DA9A9| db $20
|1DA9AA| db $15
|1DA9AB| db $84
|1DA9AC| db $26
|1DA9AD| db $C6
|1DA9AE| db $36
|1DA9AF| db $C6
|1DA9B0| db $E6
|1DA9B1| db $06
|1DA9B2| db $2E
|1DA9B3| db $0E
|1DA9B4| db $8C
|1DA9B5| db $0F
|1DA9B6| db $2B

|1DA9B7| dw $0000 ; 16 bytes raw
|1DA9B9| db $AF, $FF, $FF, $7F, $7B, $1F, $B9, $06
|1DA9C1| db $B9, $06, $F9, $8E, $F1, $CC, $F0, $E8

|1DA9C9| dw $0100 ; block header
|1DA9CB| db $D0
|1DA9CC| db $3B
|1DA9CD| db $7F
|1DA9CE| db $17
|1DA9CF| db $3F
|1DA9D0| db $0F
|1DA9D1| db $3F
|1DA9D2| db $9F
|1DA9D3| dw $0001 ; copy 3 backtracking $002
|1DA9D5| db $3F
|1DA9D6| db $7F
|1DA9D7| db $7F
|1DA9D8| db $FF
|1DA9D9| db $9F
|1DA9DA| db $FF
|1DA9DB| db $83

|1DA9DC| dw $0020 ; block header
|1DA9DE| db $83
|1DA9DF| db $87
|1DA9E0| db $C7
|1DA9E1| db $0F
|1DA9E2| db $CF
|1DA9E3| dw $00C0 ; copy 3 backtracking $0C1
|1DA9E5| db $DF
|1DA9E6| db $3F
|1DA9E7| db $BF
|1DA9E8| db $7F
|1DA9E9| db $7F
|1DA9EA| db $1F
|1DA9EB| db $1F
|1DA9EC| db $FB
|1DA9ED| db $FC
|1DA9EE| db $F8

|1DA9EF| dw $0004 ; block header
|1DA9F1| db $FF
|1DA9F2| db $F0
|1DA9F3| dw $0001 ; copy 3 backtracking $002
|1DA9F5| db $F3
|1DA9F6| db $FC
|1DA9F7| db $F4
|1DA9F8| db $FE
|1DA9F9| db $F0
|1DA9FA| db $FF
|1DA9FB| db $74
|1DA9FC| db $7A
|1DA9FD| db $F8
|1DA9FE| db $FB
|1DA9FF| db $F8
|1DAA00| db $FB
|1DAA01| db $F0

|1DAA02| dw $0002 ; block header
|1DAA04| db $F3
|1DAA05| dw $1001 ; copy 5 backtracking $002
|1DAA07| db $F5
|1DAA08| db $F4
|1DAA09| db $F0
|1DAA0A| db $74
|1DAA0B| db $71
|1DAA0C| db $F0
|1DAA0D| db $27
|1DAA0E| db $E0
|1DAA0F| db $25
|1DAA10| db $D8
|1DAA11| db $1D
|1DAA12| db $C8
|1DAA13| db $0D
|1DAA14| db $98

|1DAA15| dw $0000 ; 16 bytes raw
|1DAA17| db $1D, $30, $3D, $00, $F5, $60, $75, $20
|1DAA1F| db $D8, $22, $D8, $1A, $E0, $0A, $F0, $1A

|1DAA27| dw $0000 ; 16 bytes raw
|1DAA29| db $E0, $32, $C0, $0A, $00, $6A, $80, $53
|1DAA31| db $08, $40, $0F, $82, $8D, $A8, $AD, $69

|1DAA39| dw $0000 ; 16 bytes raw
|1DAA3B| db $EE, $78, $FE, $7C, $FF, $3C, $FF, $F7
|1DAA43| db $00, $F3, $00, $73, $00, $53, $00, $11

|1DAA4B| dw $0004 ; block header
|1DAA4D| db $00
|1DAA4E| db $01
|1DAA4F| dw $0AA7 ; copy 4 backtracking $2A8
|1DAA51| db $00
|1DAA52| db $00
|1DAA53| db $28
|1DAA54| db $AA
|1DAA55| db $00
|1DAA56| db $57
|1DAA57| db $81
|1DAA58| db $AA
|1DAA59| db $D5
|1DAA5A| db $52
|1DAA5B| db $AD
|1DAA5C| db $AA
|1DAA5D| db $5D

|1DAA5E| dw $0000 ; 16 bytes raw
|1DAA60| db $54, $B9, $AA, $73, $FF, $7C, $FF, $7C
|1DAA68| db $FE, $28, $6E, $80, $DE, $00, $B6, $08

|1DAA70| dw $0000 ; 16 bytes raw
|1DAA72| db $6E, $10, $DC, $20, $24, $9B, $35, $8A
|1DAA7A| db $31, $8A, $9A, $85, $9A, $85, $A2, $A5

|1DAA82| dw $0A20 ; block header
|1DAA84| db $A3
|1DAA85| db $A4
|1DAA86| db $FA
|1DAA87| db $FC
|1DAA88| db $7C
|1DAA89| dw $00DE ; copy 3 backtracking $0DF
|1DAA8B| db $7D
|1DAA8C| db $00
|1DAA8D| db $7B
|1DAA8E| dw $0001 ; copy 3 backtracking $002
|1DAA90| db $5B
|1DAA91| dw $0001 ; copy 3 backtracking $002
|1DAA93| db $03
|1DAA94| db $00
|1DAA95| db $BF
|1DAA96| db $7F

|1DAA97| dw $0000 ; 16 bytes raw
|1DAA99| db $73, $FF, $47, $FF, $17, $EF, $6F, $9F
|1DAAA1| db $8F, $3F, $1F, $7F, $1E, $FE, $C0, $3F

|1DAAA9| dw $0000 ; 14 bytes raw
|1DAAAB| db $8C, $73, $B8, $47, $F8, $07, $F0, $0F
|1DAAB3| db $F0, $0F, $E0, $1F, $E0, $1E

;===================================================================================================

data1DAAB9:
|1DAAB9| db $01, $0400 ; copy 1024 bytes

|1DAABC| dw $0402 ; block header
|1DAABE| db $FF
|1DAABF| dw $2000 ; copy 7 backtracking $001
|1DAAC1| db $FE
|1DAAC2| db $FF
|1DAAC3| db $FC
|1DAAC4| db $FE
|1DAAC5| db $F9
|1DAAC6| db $FC
|1DAAC7| db $F7
|1DAAC8| db $FC
|1DAAC9| dw $300F ; copy 9 backtracking $010
|1DAACB| db $FE
|1DAACC| db $FD
|1DAACD| db $FC
|1DAACE| db $FB
|1DAACF| db $F8

|1DAAD0| dw $8004 ; block header
|1DAAD2| db $F3
|1DAAD3| db $F0
|1DAAD4| dw $081F ; copy 4 backtracking $020
|1DAAD6| db $C0
|1DAAD7| db $FF
|1DAAD8| db $21
|1DAAD9| db $E1
|1DAADA| db $98
|1DAADB| db $80
|1DAADC| db $DF
|1DAADD| db $00
|1DAADE| db $BE
|1DAADF| db $00
|1DAAE0| db $7F
|1DAAE1| db $00
|1DAAE2| dw $100F ; copy 5 backtracking $010

|1DAAE4| dw $001C ; block header
|1DAAE6| db $C0
|1DAAE7| db $1E
|1DAAE8| dw $0809 ; copy 4 backtracking $00A
|1DAAEA| dw $1801 ; copy 6 backtracking $002
|1DAAEC| dw $0040 ; copy 3 backtracking $041
|1DAAEE| db $7F
|1DAAEF| db $FF
|1DAAF0| db $7F
|1DAAF1| db $9F
|1DAAF2| db $5F
|1DAAF3| db $6F
|1DAAF4| db $2F
|1DAAF5| db $37
|1DAAF6| db $17
|1DAAF7| db $1B
|1DAAF8| db $9B

|1DAAF9| dw $8002 ; block header
|1DAAFB| db $1D
|1DAAFC| dw $100F ; copy 5 backtracking $010
|1DAAFE| db $7F
|1DAAFF| db $1F
|1DAB00| db $1F
|1DAB01| db $8F
|1DAB02| db $0F
|1DAB03| db $C7
|1DAB04| db $07
|1DAB05| db $E3
|1DAB06| db $03
|1DAB07| db $E1
|1DAB08| db $01
|1DAB09| db $FE
|1DAB0A| db $FE
|1DAB0B| dw $2861 ; copy 8 backtracking $062

|1DAB0D| dw $0007 ; block header
|1DAB0F| dw $2857 ; copy 8 backtracking $058
|1DAB11| dw $580F ; copy 14 backtracking $010
|1DAB13| dw $007F ; copy 3 backtracking $080
|1DAB15| db $F8
|1DAB16| db $F9
|1DAB17| db $E7
|1DAB18| db $EE
|1DAB19| db $DF
|1DAB1A| db $D1
|1DAB1B| db $B1
|1DAB1C| db $E0
|1DAB1D| db $A0
|1DAB1E| db $80
|1DAB1F| db $40
|1DAB20| db $C0
|1DAB21| db $40

|1DAB22| dw $2000 ; block header
|1DAB24| db $FE
|1DAB25| db $FF
|1DAB26| db $F0
|1DAB27| db $FF
|1DAB28| db $E7
|1DAB29| db $FF
|1DAB2A| db $81
|1DAB2B| db $FF
|1DAB2C| db $8E
|1DAB2D| db $FF
|1DAB2E| db $1F
|1DAB2F| db $FF
|1DAB30| db $3F
|1DAB31| dw $0001 ; copy 3 backtracking $002
|1DAB33| db $7F
|1DAB34| db $80

|1DAB35| dw $4000 ; block header
|1DAB37| db $80
|1DAB38| db $7F
|1DAB39| db $7F
|1DAB3A| db $BF
|1DAB3B| db $A0
|1DAB3C| db $DF
|1DAB3D| db $50
|1DAB3E| db $EF
|1DAB3F| db $BF
|1DAB40| db $EF
|1DAB41| db $48
|1DAB42| db $77
|1DAB43| db $48
|1DAB44| db $77
|1DAB45| dw $0876 ; copy 4 backtracking $077
|1DAB47| db $C0

|1DAB48| dw $0044 ; block header
|1DAB4A| db $FF
|1DAB4B| db $E0
|1DAB4C| dw $0025 ; copy 3 backtracking $026
|1DAB4E| db $70
|1DAB4F| db $FF
|1DAB50| db $B8
|1DAB51| dw $0001 ; copy 3 backtracking $002
|1DAB53| db $81
|1DAB54| db $7F
|1DAB55| db $42
|1DAB56| db $BE
|1DAB57| db $21
|1DAB58| db $DE
|1DAB59| db $2E
|1DAB5A| db $D1
|1DAB5B| db $13

|1DAB5C| dw $0000 ; 16 bytes raw
|1DAB5E| db $EF, $C4, $FC, $04, $FD, $04, $FF, $00
|1DAB66| db $00, $01, $80, $00, $C0, $00, $C1, $08

|1DAB6E| dw $0000 ; 16 bytes raw
|1DAB70| db $E7, $0B, $F7, $13, $EE, $13, $EC, $7C
|1DAB78| db $00, $39, $01, $FF, $00, $FC, $FF, $01

|1DAB80| dw $1800 ; block header
|1DAB82| db $FE
|1DAB83| db $02
|1DAB84| db $03
|1DAB85| db $FC
|1DAB86| db $FF
|1DAB87| db $40
|1DAB88| db $C7
|1DAB89| db $FF
|1DAB8A| db $00
|1DAB8B| db $FE
|1DAB8C| db $00
|1DAB8D| dw $0000 ; copy 3 backtracking $001
|1DAB8F| dw $00BC ; copy 3 backtracking $0BD
|1DAB91| db $FC
|1DAB92| db $FF
|1DAB93| db $03

|1DAB94| dw $0000 ; 16 bytes raw
|1DAB96| db $FC, $BF, $78, $D9, $E6, $85, $FA, $E3
|1DAB9E| db $1C, $7F, $80, $FF, $00, $3B, $C4, $3D

|1DABA6| dw $0018 ; block header
|1DABA8| db $C2
|1DABA9| db $1D
|1DABAA| db $E2
|1DABAB| dw $081C ; copy 4 backtracking $01D
|1DABAD| dw $0020 ; copy 3 backtracking $021
|1DABAF| db $E0
|1DABB0| db $0E
|1DABB1| db $FE
|1DABB2| db $0F
|1DABB3| db $FF
|1DABB4| db $07
|1DABB5| db $FF
|1DABB6| db $87
|1DABB7| db $7F
|1DABB8| db $0F
|1DABB9| db $F7

|1DABBA| dw $0000 ; 16 bytes raw
|1DABBC| db $07, $FB, $07, $FB, $47, $BB, $47, $B9
|1DABC4| db $05, $FA, $88, $F7, $4E, $77, $07, $07

|1DABCC| dw $8002 ; block header
|1DABCE| db $03
|1DABCF| dw $1000 ; copy 5 backtracking $001
|1DABD1| db $83
|1DABD2| db $03
|1DABD3| db $63
|1DABD4| db $83
|1DABD5| db $27
|1DABD6| db $C7
|1DABD7| db $A7
|1DABD8| db $C7
|1DABD9| db $CF
|1DABDA| db $FE
|1DABDB| db $E7
|1DABDC| db $F8
|1DABDD| db $F8
|1DABDE| dw $013B ; copy 3 backtracking $13C

|1DABE0| dw $4000 ; block header
|1DABE2| db $FC
|1DABE3| db $FF
|1DABE4| db $FD
|1DABE5| db $FF
|1DABE6| db $FA
|1DABE7| db $FE
|1DABE8| db $F8
|1DABE9| db $FC
|1DABEA| db $A1
|1DABEB| db $DF
|1DABEC| db $DF
|1DABED| db $E7
|1DABEE| db $F7
|1DABEF| db $F8
|1DABF0| dw $000C ; copy 3 backtracking $00D
|1DABF2| db $FC

|1DABF3| dw $0800 ; block header
|1DABF5| db $FE
|1DABF6| db $FD
|1DABF7| db $FD
|1DABF8| db $FB
|1DABF9| db $FF
|1DABFA| db $FB
|1DABFB| db $FF
|1DABFC| db $00
|1DABFD| db $D5
|1DABFE| db $2A
|1DABFF| db $00
|1DAC00| dw $00AF ; copy 3 backtracking $0B0
|1DAC02| db $68
|1DAC03| db $F7
|1DAC04| db $13
|1DAC05| db $EB

|1DAC06| dw $0000 ; 16 bytes raw
|1DAC08| db $43, $73, $44, $77, $C0, $FF, $AA, $D5
|1DAC10| db $FF, $00, $0F, $F0, $04, $FB, $CC, $37

|1DAC18| dw $0000 ; 16 bytes raw
|1DAC1A| db $BC, $CF, $9A, $ED, $F8, $07, $50, $AF
|1DAC22| db $0D, $FF, $72, $F3, $A4, $67, $2A, $EE

|1DAC2A| dw $0000 ; 16 bytes raw
|1DAC2C| db $25, $EC, $B3, $78, $06, $F9, $AF, $50
|1DAC34| db $F0, $00, $8C, $00, $58, $80, $51, $80

|1DAC3C| dw $0000 ; 16 bytes raw
|1DAC3E| db $53, $80, $47, $80, $90, $9F, $48, $CF
|1DAC46| db $01, $FF, $58, $C0, $00, $FF, $FD, $01

|1DAC4E| dw $8800 ; block header
|1DAC50| db $F6
|1DAC51| db $06
|1DAC52| db $03
|1DAC53| db $00
|1DAC54| db $60
|1DAC55| db $FF
|1DAC56| db $31
|1DAC57| db $FE
|1DAC58| db $FE
|1DAC59| db $00
|1DAC5A| db $3F
|1DAC5B| dw $00C3 ; copy 3 backtracking $0C4
|1DAC5D| db $FE
|1DAC5E| db $00
|1DAC5F| db $F9
|1DAC60| dw $0183 ; copy 3 backtracking $184

|1DAC62| dw $0000 ; 16 bytes raw
|1DAC64| db $C0, $3D, $11, $FF, $6A, $76, $90, $EC
|1DAC6C| db $02, $FA, $F5, $FF, $10, $1F, $AA, $2D

|1DAC74| dw $0000 ; 16 bytes raw
|1DAC76| db $37, $C2, $C6, $01, $85, $03, $07, $03
|1DAC7E| db $0D, $07, $08, $07, $EA, $05, $D7, $02

|1DAC86| dw $0200 ; block header
|1DAC88| db $51
|1DAC89| db $DF
|1DAC8A| db $08
|1DAC8B| db $0F
|1DAC8C| db $08
|1DAC8D| db $0F
|1DAC8E| db $00
|1DAC8F| db $07
|1DAC90| db $04
|1DAC91| dw $0001 ; copy 3 backtracking $002
|1DAC93| db $8C
|1DAC94| db $8F
|1DAC95| db $7A
|1DAC96| db $FD
|1DAC97| db $A7
|1DAC98| db $7B

|1DAC99| dw $0000 ; 16 bytes raw
|1DAC9B| db $F7, $FB, $F3, $FD, $FB, $FD, $F9, $FE
|1DACA3| db $F9, $FE, $71, $FE, $01, $FE, $F3, $F8

|1DACAB| dw $0000 ; 16 bytes raw
|1DACAD| db $EE, $F8, $D6, $F0, $CC, $E0, $86, $E4
|1DACB5| db $31, $F9, $6B, $FB, $AC, $7F, $F7, $F0

|1DACBD| dw $1800 ; block header
|1DACBF| db $E7
|1DACC0| db $E0
|1DACC1| db $CF
|1DACC2| db $C0
|1DACC3| db $DF
|1DACC4| db $C0
|1DACC5| db $9B
|1DACC6| db $80
|1DACC7| db $06
|1DACC8| db $00
|1DACC9| db $04
|1DACCA| dw $0129 ; copy 3 backtracking $12A
|1DACCC| dw $29E7 ; copy 8 backtracking $1E8
|1DACCE| db $03
|1DACCF| db $00
|1DACD0| db $80

|1DACD1| dw $003C ; block header
|1DACD3| db $80
|1DACD4| db $BF
|1DACD5| dw $09EE ; copy 4 backtracking $1EF
|1DACD7| dw $29F7 ; copy 8 backtracking $1F8
|1DACD9| dw $020B ; copy 3 backtracking $20C
|1DACDB| dw $0948 ; copy 4 backtracking $149
|1DACDD| db $BD
|1DACDE| db $3E
|1DACDF| db $DC
|1DACE0| db $1F
|1DACE1| db $26
|1DACE2| db $0F
|1DACE3| db $8A
|1DACE4| db $0F
|1DACE5| db $A4
|1DACE6| db $27

|1DACE7| dw $3A08 ; block header
|1DACE9| db $1C
|1DACEA| db $1F
|1DACEB| db $F9
|1DACEC| dw $004F ; copy 3 backtracking $050
|1DACEE| db $C0
|1DACEF| db $00
|1DACF0| db $E0
|1DACF1| db $00
|1DACF2| db $F0
|1DACF3| dw $0001 ; copy 3 backtracking $002
|1DACF5| db $D8
|1DACF6| dw $0007 ; copy 3 backtracking $008
|1DACF8| dw $1168 ; copy 5 backtracking $169
|1DACFA| dw $121E ; copy 5 backtracking $21F
|1DACFC| db $7F
|1DACFD| db $BF

|1DACFE| dw $4100 ; block header
|1DAD00| db $3F
|1DAD01| db $DF
|1DAD02| db $3F
|1DAD03| db $DF
|1DAD04| db $1F
|1DAD05| db $EF
|1DAD06| db $0F
|1DAD07| db $F7
|1DAD08| dw $0A1D ; copy 4 backtracking $21E
|1DAD0A| db $7F
|1DAD0B| db $7F
|1DAD0C| db $3F
|1DAD0D| db $3F
|1DAD0E| db $1F
|1DAD0F| dw $0000 ; copy 3 backtracking $001
|1DAD11| db $0F

|1DAD12| dw $3030 ; block header
|1DAD14| db $0F
|1DAD15| db $07
|1DAD16| db $07
|1DAD17| db $C0
|1DAD18| dw $01F3 ; copy 3 backtracking $1F4
|1DAD1A| dw $1803 ; copy 6 backtracking $004
|1DAD1C| db $80
|1DAD1D| db $40
|1DAD1E| db $A0
|1DAD1F| db $E0
|1DAD20| db $91
|1DAD21| db $F1
|1DAD22| dw $09F3 ; copy 4 backtracking $1F4
|1DAD24| dw $2803 ; copy 8 backtracking $004
|1DAD26| db $5F
|1DAD27| db $BF

|1DAD28| dw $8000 ; block header
|1DAD2A| db $CE
|1DAD2B| db $BF
|1DAD2C| db $28
|1DAD2D| db $37
|1DAD2E| db $2D
|1DAD2F| db $32
|1DAD30| db $2A
|1DAD31| db $35
|1DAD32| db $2D
|1DAD33| db $32
|1DAD34| db $4E
|1DAD35| db $71
|1DAD36| db $5F
|1DAD37| db $60
|1DAD38| db $FF
|1DAD39| dw $01A5 ; copy 3 backtracking $1A6

|1DAD3B| dw $0044 ; block header
|1DAD3D| db $D8
|1DAD3E| db $FF
|1DAD3F| dw $1801 ; copy 6 backtracking $002
|1DAD41| db $B8
|1DAD42| db $FF
|1DAD43| db $B0
|1DAD44| dw $0201 ; copy 3 backtracking $202
|1DAD46| db $E0
|1DAD47| db $FF
|1DAD48| db $01
|1DAD49| db $FF
|1DAD4A| db $53
|1DAD4B| db $AF
|1DAD4C| db $A3
|1DAD4D| db $5F
|1DAD4E| db $54

|1DAD4F| dw $0000 ; 16 bytes raw
|1DAD51| db $AC, $A0, $59, $E8, $1F, $E4, $1F, $F0
|1DAD59| db $0F, $0A, $F5, $0C, $F3, $08, $F7, $0B

|1DAD61| dw $0000 ; 16 bytes raw
|1DAD63| db $F7, $17, $EE, $17, $E8, $11, $EE, $09
|1DAD6B| db $F6, $4B, $CF, $C9, $C9, $16, $9F, $21

|1DAD73| dw $0000 ; 16 bytes raw
|1DAD75| db $FF, $08, $F7, $2C, $F3, $41, $FE, $84
|1DAD7D| db $87, $B4, $7B, $36, $FF, $E0, $7F, $88

|1DAD85| dw $0000 ; 16 bytes raw
|1DAD87| db $77, $F6, $09, $83, $7C, $3C, $C3, $78
|1DAD8F| db $FF, $1D, $E2, $07, $F8, $F7, $F8, $99

|1DAD97| dw $0000 ; 16 bytes raw
|1DAD99| db $9E, $9A, $9D, $36, $F9, $1C, $E3, $F0
|1DADA1| db $0E, $C7, $3F, $62, $9F, $00, $FF, $62

|1DADA9| dw $0000 ; 16 bytes raw
|1DADAB| db $FD, $61, $FE, $81, $7E, $43, $BC, $0F
|1DADB3| db $F1, $5F, $6F, $8B, $FF, $47, $BF, $87

|1DADBB| dw $4800 ; block header
|1DADBD| db $7F
|1DADBE| db $1F
|1DADBF| db $EF
|1DADC0| db $25
|1DADC1| db $DE
|1DADC2| db $02
|1DADC3| db $FD
|1DADC4| db $25
|1DADC5| db $3B
|1DADC6| db $AF
|1DADC7| db $CF
|1DADC8| dw $08C9 ; copy 4 backtracking $0CA
|1DADCA| db $7F
|1DADCB| db $BF
|1DADCC| dw $02F4 ; copy 3 backtracking $2F5
|1DADCE| db $FF

|1DADCF| dw $0000 ; 16 bytes raw
|1DADD1| db $FF, $0F, $CF, $F7, $F8, $FC, $FA, $FE
|1DADD9| db $F5, $FF, $F2, $FB, $F0, $F8, $EB, $F8

|1DADE1| dw $1000 ; block header
|1DADE3| db $E7
|1DADE4| db $F0
|1DADE5| db $67
|1DADE6| db $70
|1DADE7| db $FF
|1DADE8| db $FB
|1DADE9| db $FD
|1DADEA| db $FB
|1DADEB| db $F2
|1DADEC| db $F1
|1DADED| db $F5
|1DADEE| db $F0
|1DADEF| dw $0947 ; copy 4 backtracking $148
|1DADF1| db $EF
|1DADF2| db $E0
|1DADF3| db $6F

|1DADF4| dw $8000 ; block header
|1DADF6| db $60
|1DADF7| db $51
|1DADF8| db $6E
|1DADF9| db $D4
|1DADFA| db $EB
|1DADFB| db $92
|1DADFC| db $ED
|1DADFD| db $2A
|1DADFE| db $D5
|1DADFF| db $80
|1DAE00| db $FF
|1DAE01| db $18
|1DAE02| db $1F
|1DAE03| db $8C
|1DAE04| db $0F
|1DAE05| dw $0001 ; copy 3 backtracking $002

|1DAE07| dw $0100 ; block header
|1DAE09| db $F3
|1DAE0A| db $0B
|1DAE0B| db $F4
|1DAE0C| db $09
|1DAE0D| db $F6
|1DAE0E| db $91
|1DAE0F| db $6E
|1DAE10| db $7E
|1DAE11| dw $2127 ; copy 7 backtracking $128
|1DAE13| db $6F
|1DAE14| db $F8
|1DAE15| db $E7
|1DAE16| db $70
|1DAE17| db $EF
|1DAE18| db $70
|1DAE19| db $DF

|1DAE1A| dw $5420 ; block header
|1DAE1C| db $70
|1DAE1D| db $CF
|1DAE1E| db $60
|1DAE1F| db $5F
|1DAE20| db $A0
|1DAE21| dw $0001 ; copy 3 backtracking $002
|1DAE23| db $80
|1DAE24| db $87
|1DAE25| db $00
|1DAE26| db $0F
|1DAE27| dw $1001 ; copy 5 backtracking $002
|1DAE29| db $1F
|1DAE2A| dw $1001 ; copy 5 backtracking $002
|1DAE2C| db $3F
|1DAE2D| dw $0365 ; copy 3 backtracking $366
|1DAE2F| db $FE

|1DAE30| dw $0003 ; block header
|1DAE32| dw $3171 ; copy 9 backtracking $172
|1DAE34| dw $8807 ; copy 20 backtracking $008
|1DAE36| db $0A
|1DAE37| db $05
|1DAE38| db $6E
|1DAE39| db $05
|1DAE3A| db $F7
|1DAE3B| db $0D
|1DAE3C| db $F5
|1DAE3D| db $0F
|1DAE3E| db $DD
|1DAE3F| db $0F
|1DAE40| db $E7
|1DAE41| db $1F
|1DAE42| db $EB
|1DAE43| db $17

|1DAE44| dw $00D0 ; block header
|1DAE46| db $F7
|1DAE47| db $00
|1DAE48| db $FF
|1DAE49| db $0F
|1DAE4A| dw $0001 ; copy 3 backtracking $002
|1DAE4C| db $1F
|1DAE4D| dw $1001 ; copy 5 backtracking $002
|1DAE4F| dw $0B3E ; copy 4 backtracking $33F
|1DAE51| db $37
|1DAE52| db $04
|1DAE53| db $FB
|1DAE54| db $7C
|1DAE55| db $83
|1DAE56| db $00
|1DAE57| db $FF
|1DAE58| db $46

|1DAE59| dw $0010 ; block header
|1DAE5B| db $87
|1DAE5C| db $62
|1DAE5D| db $83
|1DAE5E| db $72
|1DAE5F| dw $0001 ; copy 3 backtracking $002
|1DAE61| db $F2
|1DAE62| db $02
|1DAE63| db $82
|1DAE64| db $7C
|1DAE65| db $82
|1DAE66| db $7C
|1DAE67| db $FC
|1DAE68| db $80
|1DAE69| db $F8
|1DAE6A| db $C0
|1DAE6B| db $FC

|1DAE6C| dw $0001 ; block header
|1DAE6E| dw $2001 ; copy 7 backtracking $002

;===================================================================================================

data1DAE70:
|1DAE70| db $01, $1000 ; copy 4096 bytes

|1DAE73| dw $FFFE ; block header
|1DAE75| db $00
|1DAE76| dw $F800 ; copy 34 backtracking $001
|1DAE78| dw $F800 ; copy 34 backtracking $001
|1DAE7A| dw $F800 ; copy 34 backtracking $001
|1DAE7C| dw $F800 ; copy 34 backtracking $001
|1DAE7E| dw $F800 ; copy 34 backtracking $001
|1DAE80| dw $F800 ; copy 34 backtracking $001
|1DAE82| dw $F800 ; copy 34 backtracking $001
|1DAE84| dw $F800 ; copy 34 backtracking $001
|1DAE86| dw $F800 ; copy 34 backtracking $001
|1DAE88| dw $F800 ; copy 34 backtracking $001
|1DAE8A| dw $F800 ; copy 34 backtracking $001
|1DAE8C| dw $F800 ; copy 34 backtracking $001
|1DAE8E| dw $F800 ; copy 34 backtracking $001
|1DAE90| dw $F800 ; copy 34 backtracking $001
|1DAE92| dw $F800 ; copy 34 backtracking $001

|1DAE94| dw $70FF ; block header
|1DAE96| dw $F800 ; copy 34 backtracking $001
|1DAE98| dw $F800 ; copy 34 backtracking $001
|1DAE9A| dw $F800 ; copy 34 backtracking $001
|1DAE9C| dw $F800 ; copy 34 backtracking $001
|1DAE9E| dw $F800 ; copy 34 backtracking $001
|1DAEA0| dw $F800 ; copy 34 backtracking $001
|1DAEA2| dw $F800 ; copy 34 backtracking $001
|1DAEA4| dw $800E ; copy 19 backtracking $00F
|1DAEA6| db $01
|1DAEA7| db $08
|1DAEA8| db $02
|1DAEA9| db $08
|1DAEAA| dw $4803 ; copy 12 backtracking $004
|1DAEAC| dw $F831 ; copy 34 backtracking $032
|1DAEAE| dw $5813 ; copy 14 backtracking $014
|1DAEB0| db $13

|1DAEB1| dw $7000 ; block header
|1DAEB3| db $08
|1DAEB4| db $14
|1DAEB5| db $08
|1DAEB6| db $15
|1DAEB7| db $08
|1DAEB8| db $16
|1DAEB9| db $08
|1DAEBA| db $F0
|1DAEBB| db $08
|1DAEBC| db $22
|1DAEBD| db $08
|1DAEBE| db $11
|1DAEBF| dw $0003 ; copy 3 backtracking $004
|1DAEC1| dw $F843 ; copy 34 backtracking $044
|1DAEC3| dw $4815 ; copy 12 backtracking $016
|1DAEC5| db $66

|1DAEC6| dw $0000 ; 16 bytes raw
|1DAEC8| db $10, $23, $08, $24, $08, $25, $08, $26
|1DAED0| db $08, $21, $08, $28, $0C, $29, $0C, $2A

|1DAED8| dw $0030 ; block header
|1DAEDA| db $0C
|1DAEDB| db $11
|1DAEDC| db $08
|1DAEDD| db $12
|1DAEDE| dw $F843 ; copy 34 backtracking $044
|1DAEE0| dw $203B ; copy 7 backtracking $03C
|1DAEE2| db $67
|1DAEE3| db $10
|1DAEE4| db $76
|1DAEE5| db $10
|1DAEE6| db $33
|1DAEE7| db $08
|1DAEE8| db $34
|1DAEE9| db $08
|1DAEEA| db $35
|1DAEEB| db $08

|1DAEEC| dw $1800 ; block header
|1DAEEE| db $36
|1DAEEF| db $08
|1DAEF0| db $37
|1DAEF1| db $08
|1DAEF2| db $38
|1DAEF3| db $0C
|1DAEF4| db $39
|1DAEF5| db $0C
|1DAEF6| db $3A
|1DAEF7| db $0C
|1DAEF8| db $21
|1DAEF9| dw $1087 ; copy 5 backtracking $088
|1DAEFB| dw $1843 ; copy 6 backtracking $044
|1DAEFD| db $1B
|1DAEFE| db $10
|1DAEFF| db $1C

|1DAF00| dw $0218 ; block header
|1DAF02| db $10
|1DAF03| db $1D
|1DAF04| db $10
|1DAF05| dw $1805 ; copy 6 backtracking $006
|1DAF07| dw $304F ; copy 9 backtracking $050
|1DAF09| db $08
|1DAF0A| db $61
|1DAF0B| db $08
|1DAF0C| db $62
|1DAF0D| dw $1001 ; copy 5 backtracking $002
|1DAF0F| db $64
|1DAF10| db $08
|1DAF11| db $65
|1DAF12| db $08
|1DAF13| db $86
|1DAF14| db $10

|1DAF15| dw $0000 ; 16 bytes raw
|1DAF17| db $43, $08, $44, $08, $45, $08, $46, $08
|1DAF1F| db $47, $08, $48, $0C, $49, $0C, $4A, $0C

|1DAF27| dw $1020 ; block header
|1DAF29| db $31
|1DAF2A| db $08
|1DAF2B| db $32
|1DAF2C| db $08
|1DAF2D| db $F1
|1DAF2E| dw $2043 ; copy 7 backtracking $044
|1DAF30| db $2B
|1DAF31| db $10
|1DAF32| db $2C
|1DAF33| db $10
|1DAF34| db $2D
|1DAF35| db $10
|1DAF36| dw $1805 ; copy 6 backtracking $006
|1DAF38| db $2E
|1DAF39| db $10
|1DAF3A| db $2F

|1DAF3B| dw $0001 ; block header
|1DAF3D| dw $1003 ; copy 5 backtracking $004
|1DAF3F| db $70
|1DAF40| db $08
|1DAF41| db $71
|1DAF42| db $08
|1DAF43| db $72
|1DAF44| db $08
|1DAF45| db $73
|1DAF46| db $08
|1DAF47| db $F4
|1DAF48| db $08
|1DAF49| db $74
|1DAF4A| db $08
|1DAF4B| db $75
|1DAF4C| db $08
|1DAF4D| db $B2

|1DAF4E| dw $4184 ; block header
|1DAF50| db $08
|1DAF51| db $20
|1DAF52| dw $6001 ; copy 15 backtracking $002
|1DAF54| db $51
|1DAF55| db $08
|1DAF56| db $42
|1DAF57| db $08
|1DAF58| dw $0843 ; copy 4 backtracking $044
|1DAF5A| dw $0847 ; copy 4 backtracking $048
|1DAF5C| db $3B
|1DAF5D| db $10
|1DAF5E| db $3C
|1DAF5F| db $10
|1DAF60| db $F2
|1DAF61| dw $1005 ; copy 5 backtracking $006
|1DAF63| db $3D

|1DAF64| dw $4040 ; block header
|1DAF66| db $10
|1DAF67| db $3E
|1DAF68| db $10
|1DAF69| db $3F
|1DAF6A| db $10
|1DAF6B| db $F3
|1DAF6C| dw $0003 ; copy 3 backtracking $004
|1DAF6E| db $80
|1DAF6F| db $08
|1DAF70| db $81
|1DAF71| db $08
|1DAF72| db $82
|1DAF73| db $0C
|1DAF74| db $83
|1DAF75| dw $0001 ; copy 3 backtracking $002
|1DAF77| db $84

|1DAF78| dw $1180 ; block header
|1DAF7A| db $0C
|1DAF7B| db $85
|1DAF7C| db $0C
|1DAF7D| db $D0
|1DAF7E| db $10
|1DAF7F| db $30
|1DAF80| db $08
|1DAF81| dw $5801 ; copy 14 backtracking $002
|1DAF83| dw $1843 ; copy 6 backtracking $044
|1DAF85| db $52
|1DAF86| db $08
|1DAF87| db $53
|1DAF88| dw $0003 ; copy 3 backtracking $004
|1DAF8A| db $4B
|1DAF8B| db $10
|1DAF8C| db $4C

|1DAF8D| dw $2022 ; block header
|1DAF8F| db $10
|1DAF90| dw $2803 ; copy 8 backtracking $004
|1DAF92| db $4E
|1DAF93| db $10
|1DAF94| db $4F
|1DAF95| dw $1003 ; copy 5 backtracking $004
|1DAF97| db $90
|1DAF98| db $08
|1DAF99| db $91
|1DAF9A| db $08
|1DAF9B| db $92
|1DAF9C| db $0C
|1DAF9D| db $93
|1DAF9E| dw $0001 ; copy 3 backtracking $002
|1DAFA0| db $94
|1DAFA1| db $0C

|1DAFA2| dw $1060 ; block header
|1DAFA4| db $95
|1DAFA5| db $0C
|1DAFA6| db $B2
|1DAFA7| db $08
|1DAFA8| db $10
|1DAFA9| dw $6001 ; copy 15 backtracking $002
|1DAFAB| dw $0841 ; copy 4 backtracking $042
|1DAFAD| db $54
|1DAFAE| db $08
|1DAFAF| db $55
|1DAFB0| db $08
|1DAFB1| db $56
|1DAFB2| dw $0003 ; copy 3 backtracking $004
|1DAFB4| db $5B
|1DAFB5| db $10
|1DAFB6| db $5C

|1DAFB7| dw $2082 ; block header
|1DAFB9| db $10
|1DAFBA| dw $2803 ; copy 8 backtracking $004
|1DAFBC| db $5E
|1DAFBD| db $10
|1DAFBE| db $5F
|1DAFBF| db $10
|1DAFC0| db $0C
|1DAFC1| dw $0001 ; copy 3 backtracking $002
|1DAFC3| db $0D
|1DAFC4| db $10
|1DAFC5| db $0E
|1DAFC6| db $10
|1DAFC7| db $0F
|1DAFC8| dw $1001 ; copy 5 backtracking $002
|1DAFCA| db $A0
|1DAFCB| db $10

|1DAFCC| dw $0828 ; block header
|1DAFCE| db $A1
|1DAFCF| db $10
|1DAFD0| db $5A
|1DAFD1| dw $703F ; copy 17 backtracking $040
|1DAFD3| db $10
|1DAFD4| dw $00D1 ; copy 3 backtracking $0D2
|1DAFD6| db $57
|1DAFD7| db $08
|1DAFD8| db $58
|1DAFD9| db $08
|1DAFDA| db $59
|1DAFDB| dw $0003 ; copy 3 backtracking $004
|1DAFDD| db $6B
|1DAFDE| db $10
|1DAFDF| db $6C
|1DAFE0| db $10

|1DAFE1| dw $C441 ; block header
|1DAFE3| dw $2803 ; copy 8 backtracking $004
|1DAFE5| db $6E
|1DAFE6| db $10
|1DAFE7| db $6F
|1DAFE8| db $10
|1DAFE9| db $27
|1DAFEA| dw $1001 ; copy 5 backtracking $002
|1DAFEC| db $1E
|1DAFED| db $10
|1DAFEE| db $1F
|1DAFEF| dw $1001 ; copy 5 backtracking $002
|1DAFF1| db $B0
|1DAFF2| db $10
|1DAFF3| db $B1
|1DAFF4| dw $903F ; copy 21 backtracking $040
|1DAFF6| dw $18C3 ; copy 6 backtracking $0C4

|1DAFF8| dw $BC45 ; block header
|1DAFFA| dw $1117 ; copy 5 backtracking $118
|1DAFFC| db $10
|1DAFFD| dw $3801 ; copy 10 backtracking $002
|1DAFFF| db $17
|1DB000| db $10
|1DB001| db $18
|1DB002| dw $6001 ; copy 15 backtracking $002
|1DB004| db $C0
|1DB005| db $10
|1DB006| db $C1
|1DB007| dw $0041 ; copy 3 backtracking $042
|1DB009| dw $787F ; copy 18 backtracking $080
|1DB00B| dw $08C3 ; copy 4 backtracking $0C4
|1DB00D| dw $2115 ; copy 7 backtracking $116
|1DB00F| db $10
|1DB010| dw $4001 ; copy 11 backtracking $002

|1DB012| dw $FBD1 ; block header
|1DB014| dw $6127 ; copy 15 backtracking $128
|1DB016| db $30
|1DB017| db $08
|1DB018| db $5A
|1DB019| dw $0001 ; copy 3 backtracking $002
|1DB01B| db $C1
|1DB01C| dw $903F ; copy 21 backtracking $040
|1DB01E| dw $3113 ; copy 9 backtracking $114
|1DB020| dw $4800 ; copy 12 backtracking $001
|1DB022| dw $6129 ; copy 15 backtracking $12A
|1DB024| db $60
|1DB025| dw $103F ; copy 5 backtracking $040
|1DB027| dw $88FF ; copy 20 backtracking $100
|1DB029| dw $F801 ; copy 34 backtracking $002
|1DB02B| dw $F801 ; copy 34 backtracking $002
|1DB02D| dw $F801 ; copy 34 backtracking $002

|1DB02F| dw $FFFF ; block header
|1DB031| dw $F801 ; copy 34 backtracking $002
|1DB033| dw $F801 ; copy 34 backtracking $002
|1DB035| dw $F801 ; copy 34 backtracking $002
|1DB037| dw $F801 ; copy 34 backtracking $002
|1DB039| dw $F801 ; copy 34 backtracking $002
|1DB03B| dw $F801 ; copy 34 backtracking $002
|1DB03D| dw $F801 ; copy 34 backtracking $002
|1DB03F| dw $F801 ; copy 34 backtracking $002
|1DB041| dw $F801 ; copy 34 backtracking $002
|1DB043| dw $F801 ; copy 34 backtracking $002
|1DB045| dw $F801 ; copy 34 backtracking $002
|1DB047| dw $7AED ; copy 18 backtracking $2EE
|1DB049| dw $FC67 ; copy 34 backtracking $468
|1DB04B| dw $F800 ; copy 34 backtracking $001
|1DB04D| dw $F800 ; copy 34 backtracking $001
|1DB04F| dw $F800 ; copy 34 backtracking $001

|1DB051| dw $BFFF ; block header
|1DB053| dw $F800 ; copy 34 backtracking $001
|1DB055| dw $F800 ; copy 34 backtracking $001
|1DB057| dw $F800 ; copy 34 backtracking $001
|1DB059| dw $F800 ; copy 34 backtracking $001
|1DB05B| dw $F800 ; copy 34 backtracking $001
|1DB05D| dw $F800 ; copy 34 backtracking $001
|1DB05F| dw $F800 ; copy 34 backtracking $001
|1DB061| dw $F800 ; copy 34 backtracking $001
|1DB063| dw $F800 ; copy 34 backtracking $001
|1DB065| dw $F800 ; copy 34 backtracking $001
|1DB067| dw $F800 ; copy 34 backtracking $001
|1DB069| dw $F800 ; copy 34 backtracking $001
|1DB06B| dw $F800 ; copy 34 backtracking $001
|1DB06D| dw $D803 ; copy 30 backtracking $004
|1DB06F| db $F7
|1DB070| dw $FA61 ; copy 34 backtracking $262

|1DB072| dw $0401 ; block header
|1DB074| dw $5014 ; copy 13 backtracking $015
|1DB076| db $C6
|1DB077| db $14
|1DB078| db $C7
|1DB079| db $14
|1DB07A| db $D2
|1DB07B| db $14
|1DB07C| db $D3
|1DB07D| db $14
|1DB07E| db $D4
|1DB07F| dw $1003 ; copy 5 backtracking $004
|1DB081| db $D5
|1DB082| db $14
|1DB083| db $D6
|1DB084| db $14
|1DB085| db $D7

|1DB086| dw $0006 ; block header
|1DB088| db $14
|1DB089| dw $F835 ; copy 34 backtracking $036
|1DB08B| dw $2819 ; copy 8 backtracking $01A
|1DB08D| db $C2
|1DB08E| db $14
|1DB08F| db $C3
|1DB090| db $14
|1DB091| db $C4
|1DB092| db $14
|1DB093| db $C5
|1DB094| db $14
|1DB095| db $E5
|1DB096| db $14
|1DB097| db $E2
|1DB098| db $14
|1DB099| db $E3

|1DB09A| dw $F704 ; block header
|1DB09C| db $14
|1DB09D| db $E4
|1DB09E| dw $0007 ; copy 3 backtracking $008
|1DB0A0| db $E6
|1DB0A1| db $14
|1DB0A2| db $E7
|1DB0A3| db $14
|1DB0A4| db $E8
|1DB0A5| dw $D041 ; copy 29 backtracking $042
|1DB0A7| dw $0F47 ; copy 4 backtracking $748
|1DB0A9| dw $1859 ; copy 6 backtracking $05A
|1DB0AB| db $69
|1DB0AC| dw $10AB ; copy 5 backtracking $0AC
|1DB0AE| dw $1805 ; copy 6 backtracking $006
|1DB0B0| dw $F800 ; copy 34 backtracking $001
|1DB0B2| dw $181B ; copy 6 backtracking $01C

|1DB0B4| dw $1809 ; block header
|1DB0B6| dw $0F83 ; copy 4 backtracking $784
|1DB0B8| db $77
|1DB0B9| db $10
|1DB0BA| dw $1843 ; copy 6 backtracking $044
|1DB0BC| db $79
|1DB0BD| db $08
|1DB0BE| db $7A
|1DB0BF| db $08
|1DB0C0| db $7B
|1DB0C1| db $08
|1DB0C2| db $79
|1DB0C3| dw $F83F ; copy 34 backtracking $040
|1DB0C5| dw $4016 ; copy 11 backtracking $017
|1DB0C7| db $77
|1DB0C8| db $10
|1DB0C9| db $86

|1DB0CA| dw $C004 ; block header
|1DB0CC| db $10
|1DB0CD| db $87
|1DB0CE| dw $1043 ; copy 5 backtracking $044
|1DB0D0| db $88
|1DB0D1| db $08
|1DB0D2| db $89
|1DB0D3| db $08
|1DB0D4| db $8A
|1DB0D5| db $08
|1DB0D6| db $8B
|1DB0D7| db $08
|1DB0D8| db $A5
|1DB0D9| db $08
|1DB0DA| db $68
|1DB0DB| dw $F841 ; copy 34 backtracking $042
|1DB0DD| dw $3018 ; copy 9 backtracking $019

|1DB0DF| dw $0020 ; block header
|1DB0E1| db $87
|1DB0E2| db $10
|1DB0E3| db $F5
|1DB0E4| db $08
|1DB0E5| db $97
|1DB0E6| dw $1043 ; copy 5 backtracking $044
|1DB0E8| db $98
|1DB0E9| db $08
|1DB0EA| db $99
|1DB0EB| db $08
|1DB0EC| db $9A
|1DB0ED| db $08
|1DB0EE| db $9B
|1DB0EF| db $08
|1DB0F0| db $6A
|1DB0F1| db $08

|1DB0F2| dw $0406 ; block header
|1DB0F4| db $78
|1DB0F5| dw $F83F ; copy 34 backtracking $040
|1DB0F7| dw $3018 ; copy 9 backtracking $019
|1DB0F9| db $97
|1DB0FA| db $10
|1DB0FB| db $D0
|1DB0FC| db $10
|1DB0FD| db $D1
|1DB0FE| db $10
|1DB0FF| db $B2
|1DB100| dw $0043 ; copy 3 backtracking $044
|1DB102| db $A8
|1DB103| db $08
|1DB104| db $A9
|1DB105| db $08
|1DB106| db $AA

|1DB107| dw $5814 ; block header
|1DB109| db $08
|1DB10A| db $AB
|1DB10B| dw $003F ; copy 3 backtracking $040
|1DB10D| db $6A
|1DB10E| dw $E081 ; copy 31 backtracking $082
|1DB110| db $7C
|1DB111| db $18
|1DB112| db $F9
|1DB113| db $08
|1DB114| db $7E
|1DB115| db $18
|1DB116| dw $185B ; copy 6 backtracking $05C
|1DB118| dw $083B ; copy 4 backtracking $03C
|1DB11A| db $E1
|1DB11B| dw $1043 ; copy 5 backtracking $044
|1DB11D| db $B8

|1DB11E| dw $0100 ; block header
|1DB120| db $08
|1DB121| db $B9
|1DB122| db $08
|1DB123| db $BA
|1DB124| db $08
|1DB125| db $BB
|1DB126| db $08
|1DB127| db $B5
|1DB128| dw $E081 ; copy 31 backtracking $082
|1DB12A| db $7F
|1DB12B| db $18
|1DB12C| db $8C
|1DB12D| db $18
|1DB12E| db $8D
|1DB12F| db $18
|1DB130| db $8E

|1DB131| dw $0094 ; block header
|1DB133| db $18
|1DB134| db $8F
|1DB135| dw $1041 ; copy 5 backtracking $042
|1DB137| db $E1
|1DB138| dw $0783 ; copy 3 backtracking $784
|1DB13A| db $5A
|1DB13B| db $08
|1DB13C| dw $0843 ; copy 4 backtracking $044
|1DB13E| db $C8
|1DB13F| db $10
|1DB140| db $C9
|1DB141| db $08
|1DB142| db $F6
|1DB143| db $08
|1DB144| db $CB
|1DB145| db $08

|1DB146| dw $7004 ; block header
|1DB148| db $B5
|1DB149| db $88
|1DB14A| dw $D881 ; copy 30 backtracking $082
|1DB14C| db $9C
|1DB14D| db $18
|1DB14E| db $9D
|1DB14F| db $18
|1DB150| db $9E
|1DB151| db $18
|1DB152| db $9F
|1DB153| db $18
|1DB154| db $AC
|1DB155| dw $1081 ; copy 5 backtracking $082
|1DB157| dw $1EC5 ; copy 6 backtracking $6C6
|1DB159| dw $0F0B ; copy 4 backtracking $70C
|1DB15B| db $A2

|1DB15C| dw $0070 ; block header
|1DB15E| db $10
|1DB15F| db $A3
|1DB160| db $08
|1DB161| db $A4
|1DB162| dw $10BD ; copy 5 backtracking $0BE
|1DB164| dw $08C1 ; copy 4 backtracking $0C2
|1DB166| dw $A903 ; copy 24 backtracking $104
|1DB168| db $AD
|1DB169| db $18
|1DB16A| db $AE
|1DB16B| db $18
|1DB16C| db $AF
|1DB16D| db $18
|1DB16E| db $BC
|1DB16F| db $18
|1DB170| db $BD

|1DB171| dw $0630 ; block header
|1DB173| db $18
|1DB174| db $BE
|1DB175| db $18
|1DB176| db $BF
|1DB177| dw $00C3 ; copy 3 backtracking $0C4
|1DB179| dw $383F ; copy 10 backtracking $040
|1DB17B| db $B2
|1DB17C| db $08
|1DB17D| db $B3
|1DB17E| dw $303D ; copy 9 backtracking $03E
|1DB180| dw $B903 ; copy 26 backtracking $104
|1DB182| db $CC
|1DB183| db $18
|1DB184| db $CD
|1DB185| db $18
|1DB186| db $CE

|1DB187| dw $1B00 ; block header
|1DB189| db $18
|1DB18A| db $F8
|1DB18B| db $08
|1DB18C| db $D8
|1DB18D| db $18
|1DB18E| db $D9
|1DB18F| db $18
|1DB190| db $DA
|1DB191| dw $503F ; copy 13 backtracking $040
|1DB193| dw $0F8F ; copy 4 backtracking $790
|1DB195| db $B4
|1DB196| dw $4041 ; copy 11 backtracking $042
|1DB198| dw $9985 ; copy 22 backtracking $186
|1DB19A| db $DB
|1DB19B| db $18
|1DB19C| db $DC

|1DB19D| dw $1C00 ; block header
|1DB19F| db $18
|1DB1A0| db $DD
|1DB1A1| db $18
|1DB1A2| db $DE
|1DB1A3| db $18
|1DB1A4| db $DF
|1DB1A5| db $18
|1DB1A6| db $E9
|1DB1A7| db $18
|1DB1A8| db $EA
|1DB1A9| dw $703F ; copy 17 backtracking $040
|1DB1AB| dw $5841 ; copy 14 backtracking $042
|1DB1AD| dw $8A07 ; copy 20 backtracking $208
|1DB1AF| db $EB
|1DB1B0| db $18
|1DB1B1| db $EC

|1DB1B2| dw $1C00 ; block header
|1DB1B4| db $18
|1DB1B5| db $ED
|1DB1B6| db $18
|1DB1B7| db $EE
|1DB1B8| db $18
|1DB1B9| db $EF
|1DB1BA| db $18
|1DB1BB| db $FA
|1DB1BC| db $18
|1DB1BD| db $FB
|1DB1BE| dw $803F ; copy 19 backtracking $040
|1DB1C0| dw $4883 ; copy 12 backtracking $084
|1DB1C2| dw $8A07 ; copy 20 backtracking $208
|1DB1C4| db $FC
|1DB1C5| db $18
|1DB1C6| db $FD

|1DB1C7| dw $FF01 ; block header
|1DB1C9| dw $0001 ; copy 3 backtracking $002
|1DB1CB| db $FE
|1DB1CC| db $18
|1DB1CD| db $FF
|1DB1CE| db $18
|1DB1CF| db $19
|1DB1D0| db $18
|1DB1D1| db $1A
|1DB1D2| dw $00FF ; copy 3 backtracking $100
|1DB1D4| dw $FE21 ; copy 34 backtracking $622
|1DB1D6| dw $F801 ; copy 34 backtracking $002
|1DB1D8| dw $F801 ; copy 34 backtracking $002
|1DB1DA| dw $F801 ; copy 34 backtracking $002
|1DB1DC| dw $F801 ; copy 34 backtracking $002
|1DB1DE| dw $F801 ; copy 34 backtracking $002
|1DB1E0| dw $F801 ; copy 34 backtracking $002

|1DB1E2| dw $00FF ; block header
|1DB1E4| dw $F801 ; copy 34 backtracking $002
|1DB1E6| dw $F801 ; copy 34 backtracking $002
|1DB1E8| dw $F801 ; copy 34 backtracking $002
|1DB1EA| dw $F801 ; copy 34 backtracking $002
|1DB1EC| dw $F801 ; copy 34 backtracking $002
|1DB1EE| dw $F801 ; copy 34 backtracking $002
|1DB1F0| dw $F801 ; copy 34 backtracking $002
|1DB1F2| dw $F801 ; copy 34 backtracking $002
|1DB1F4| db $10
|1DB1F5| db $08

;===================================================================================================

data1DB1F6:
|1DB1F6| db $01, $0400 ; copy 1024 bytes

|1DB1F9| dw $2082 ; block header
|1DB1FB| db $FF
|1DB1FC| dw $3800 ; copy 10 backtracking $001
|1DB1FE| db $FE
|1DB1FF| db $FF
|1DB200| db $FD
|1DB201| db $FE
|1DB202| db $FA
|1DB203| dw $400E ; copy 11 backtracking $00F
|1DB205| db $FE
|1DB206| db $FC
|1DB207| db $FC
|1DB208| db $F9
|1DB209| db $F8
|1DB20A| dw $101F ; copy 5 backtracking $020
|1DB20C| db $E7
|1DB20D| db $EF

|1DB20E| dw $0200 ; block header
|1DB210| db $DB
|1DB211| db $C7
|1DB212| db $A4
|1DB213| db $A6
|1DB214| db $25
|1DB215| db $8A
|1DB216| db $2D
|1DB217| db $2A
|1DB218| db $8D
|1DB219| dw $100E ; copy 5 backtracking $00F
|1DB21B| db $E7
|1DB21C| db $D3
|1DB21D| db $D3
|1DB21E| db $B8
|1DB21F| db $A0
|1DB220| db $78

|1DB221| dw $0820 ; block header
|1DB223| db $20
|1DB224| db $70
|1DB225| db $20
|1DB226| db $70
|1DB227| db $00
|1DB228| dw $403F ; copy 11 backtracking $040
|1DB22A| db $3F
|1DB22B| db $3F
|1DB22C| db $CF
|1DB22D| db $0F
|1DB22E| db $F7
|1DB22F| dw $480E ; copy 12 backtracking $00F
|1DB231| db $0F
|1DB232| db $0F
|1DB233| db $07
|1DB234| db $07

|1DB235| dw $103C ; block header
|1DB237| db $FE
|1DB238| db $FE
|1DB239| dw $4061 ; copy 11 backtracking $062
|1DB23B| dw $1055 ; copy 5 backtracking $056
|1DB23D| dw $580F ; copy 14 backtracking $010
|1DB23F| dw $387D ; copy 10 backtracking $07E
|1DB241| db $9E
|1DB242| db $E7
|1DB243| db $6E
|1DB244| db $F9
|1DB245| db $5F
|1DB246| db $FD
|1DB247| dw $388F ; copy 10 backtracking $090
|1DB249| db $E7
|1DB24A| db $87
|1DB24B| db $F3

|1DB24C| dw $0000 ; 16 bytes raw
|1DB24E| db $03, $E3, $03, $FF, $BE, $BF, $FE, $BF
|1DB256| db $5E, $5F, $FE, $5F, $EF, $CF, $FF, $CF

|1DB25E| dw $0008 ; block header
|1DB260| db $F6
|1DB261| db $EF
|1DB262| db $F6
|1DB263| dw $683D ; copy 16 backtracking $03E
|1DB265| db $F6
|1DB266| db $8F
|1DB267| db $B5
|1DB268| db $CF
|1DB269| db $37
|1DB26A| db $CF
|1DB26B| db $3B
|1DB26C| db $C7
|1DB26D| db $BF
|1DB26E| db $40
|1DB26F| db $BB
|1DB270| db $47

|1DB271| dw $0080 ; block header
|1DB273| db $FC
|1DB274| db $02
|1DB275| db $EF
|1DB276| db $11
|1DB277| db $CF
|1DB278| db $CF
|1DB279| db $DF
|1DB27A| dw $0000 ; copy 3 backtracking $001
|1DB27C| db $CF
|1DB27D| db $CF
|1DB27E| db $C0
|1DB27F| db $C0
|1DB280| db $C0
|1DB281| db $C7
|1DB282| db $C1
|1DB283| db $C3

|1DB284| dw $0000 ; 16 bytes raw
|1DB286| db $D0, $D1, $EF, $F0, $C8, $FF, $99, $FE
|1DB28E| db $33, $FC, $FF, $00, $F3, $FC, $0F, $30

|1DB296| dw $0008 ; block header
|1DB298| db $1F
|1DB299| db $20
|1DB29A| db $F8
|1DB29B| dw $18D1 ; copy 6 backtracking $0D2
|1DB29D| db $FF
|1DB29E| db $00
|1DB29F| db $00
|1DB2A0| db $00
|1DB2A1| db $FE
|1DB2A2| db $E0
|1DB2A3| db $D8
|1DB2A4| db $E0
|1DB2A5| db $C0
|1DB2A6| db $FF
|1DB2A7| db $00
|1DB2A8| db $BF

|1DB2A9| dw $0000 ; 16 bytes raw
|1DB2AB| db $40, $7D, $83, $FB, $07, $EF, $17, $EF
|1DB2B3| db $17, $FE, $17, $FE, $D7, $18, $18, $F7

|1DB2BB| dw $0280 ; block header
|1DB2BD| db $F7
|1DB2BE| db $EF
|1DB2BF| db $EF
|1DB2C0| db $1F
|1DB2C1| db $1F
|1DB2C2| db $1F
|1DB2C3| db $DF
|1DB2C4| dw $0003 ; copy 3 backtracking $004
|1DB2C6| db $1F
|1DB2C7| dw $0049 ; copy 3 backtracking $04A
|1DB2C9| db $37
|1DB2CA| db $0F
|1DB2CB| db $F7
|1DB2CC| db $DF
|1DB2CD| db $EF
|1DB2CE| db $9F

|1DB2CF| dw $0200 ; block header
|1DB2D1| db $FF
|1DB2D2| db $BF
|1DB2D3| db $C7
|1DB2D4| db $6F
|1DB2D5| db $97
|1DB2D6| db $8F
|1DB2D7| db $77
|1DB2D8| db $5F
|1DB2D9| db $EF
|1DB2DA| dw $68BD ; copy 16 backtracking $0BE
|1DB2DC| db $05
|1DB2DD| db $DB
|1DB2DE| db $95
|1DB2DF| db $DB
|1DB2E0| db $A5
|1DB2E1| db $EB

|1DB2E2| dw $0000 ; 16 bytes raw
|1DB2E4| db $8D, $EB, $D5, $F3, $C5, $F3, $ED, $FB
|1DB2EC| db $E5, $FB, $D7, $27, $DF, $A7, $EF, $97

|1DB2F4| dw $0000 ; 16 bytes raw
|1DB2F6| db $EF, $97, $F7, $CF, $F7, $CF, $FF, $E7
|1DB2FE| db $FF, $E7, $CE, $B3, $CE, $B3, $8C, $F3

|1DB306| dw $0041 ; block header
|1DB308| dw $1801 ; copy 6 backtracking $002
|1DB30A| db $8D
|1DB30B| db $F2
|1DB30C| db $8D
|1DB30D| db $F2
|1DB30E| db $FC
|1DB30F| dw $6000 ; copy 15 backtracking $001
|1DB311| db $37
|1DB312| db $C9
|1DB313| db $7A
|1DB314| db $85
|1DB315| db $5B
|1DB316| db $A0
|1DB317| db $D0
|1DB318| db $27
|1DB319| db $F2

|1DB31A| dw $0000 ; 16 bytes raw
|1DB31C| db $05, $BA, $4D, $60, $FD, $8A, $8F, $08
|1DB324| db $05, $14, $11, $34, $31, $29, $20, $2A

|1DB32C| dw $0000 ; 16 bytes raw
|1DB32E| db $20, $02, $00, $02, $00, $70, $00, $1F
|1DB336| db $18, $B4, $BB, $15, $EA, $01, $FE, $0B

|1DB33E| dw $0000 ; 16 bytes raw
|1DB340| db $F6, $09, $F4, $09, $F5, $02, $F7, $E0
|1DB348| db $FB, $43, $F8, $08, $F0, $F0, $00, $08

|1DB350| dw $0004 ; block header
|1DB352| db $00
|1DB353| db $0A
|1DB354| dw $0001 ; copy 3 backtracking $002
|1DB356| db $08
|1DB357| db $00
|1DB358| db $7D
|1DB359| db $83
|1DB35A| db $FE
|1DB35B| db $02
|1DB35C| db $FA
|1DB35D| db $06
|1DB35E| db $AA
|1DB35F| db $56
|1DB360| db $23
|1DB361| db $DF
|1DB362| db $73

|1DB363| dw $4000 ; block header
|1DB365| db $9F
|1DB366| db $D3
|1DB367| db $3F
|1DB368| db $01
|1DB369| db $EF
|1DB36A| db $A0
|1DB36B| db $20
|1DB36C| db $61
|1DB36D| db $60
|1DB36E| db $41
|1DB36F| db $40
|1DB370| db $D1
|1DB371| db $C0
|1DB372| db $D8
|1DB373| dw $0001 ; copy 3 backtracking $002
|1DB375| db $38

|1DB376| dw $6840 ; block header
|1DB378| db $00
|1DB379| db $28
|1DB37A| db $10
|1DB37B| db $7F
|1DB37C| db $00
|1DB37D| db $78
|1DB37E| dw $00EA ; copy 3 backtracking $0EB
|1DB380| db $00
|1DB381| db $00
|1DB382| db $07
|1DB383| db $07
|1DB384| dw $09E0 ; copy 4 backtracking $1E1
|1DB386| db $F0
|1DB387| dw $00F8 ; copy 3 backtracking $0F9
|1DB389| dw $1801 ; copy 6 backtracking $002
|1DB38B| db $F8

|1DB38C| dw $0001 ; block header
|1DB38E| dw $1015 ; copy 5 backtracking $016
|1DB390| db $00
|1DB391| db $00
|1DB392| db $FC
|1DB393| db $F4
|1DB394| db $F3
|1DB395| db $E8
|1DB396| db $FE
|1DB397| db $E9
|1DB398| db $F6
|1DB399| db $E1
|1DB39A| db $E3
|1DB39B| db $D0
|1DB39C| db $E8
|1DB39D| db $D8
|1DB39E| db $E7

|1DB39F| dw $4000 ; block header
|1DB3A1| db $D8
|1DB3A2| db $EB
|1DB3A3| db $57
|1DB3A4| db $F3
|1DB3A5| db $F0
|1DB3A6| db $E7
|1DB3A7| db $E0
|1DB3A8| db $E7
|1DB3A9| db $E1
|1DB3AA| db $EF
|1DB3AB| db $E1
|1DB3AC| db $CF
|1DB3AD| db $C0
|1DB3AE| db $C7
|1DB3AF| dw $0942 ; copy 4 backtracking $143
|1DB3B1| db $C7

|1DB3B2| dw $0000 ; 16 bytes raw
|1DB3B4| db $18, $9F, $37, $7F, $83, $03, $B1, $C1
|1DB3BC| db $E1, $01, $03, $03, $F7, $0F, $58, $E7

|1DB3C4| dw $0200 ; block header
|1DB3C6| db $60
|1DB3C7| db $00
|1DB3C8| db $80
|1DB3C9| db $00
|1DB3CA| db $FC
|1DB3CB| db $00
|1DB3CC| db $FE
|1DB3CD| db $C0
|1DB3CE| db $FE
|1DB3CF| dw $0005 ; copy 3 backtracking $006
|1DB3D1| db $00
|1DB3D2| db $00
|1DB3D3| db $F0
|1DB3D4| db $F0
|1DB3D5| db $07
|1DB3D6| db $FB

|1DB3D7| dw $0000 ; 16 bytes raw
|1DB3D9| db $03, $FD, $81, $FE, $C1, $FE, $C0, $FF
|1DB3E1| db $C0, $FF, $81, $FE, $1F, $E0, $03, $03

|1DB3E9| dw $0F4C ; block header
|1DB3EB| db $01
|1DB3EC| db $01
|1DB3ED| dw $205A ; copy 7 backtracking $05B
|1DB3EF| dw $0162 ; copy 3 backtracking $163
|1DB3F1| db $01
|1DB3F2| db $01
|1DB3F3| dw $325F ; copy 9 backtracking $260
|1DB3F5| db $7F
|1DB3F6| dw $1001 ; copy 5 backtracking $002
|1DB3F8| dw $0085 ; copy 3 backtracking $086
|1DB3FA| dw $200E ; copy 7 backtracking $00F
|1DB3FC| dw $2000 ; copy 7 backtracking $001
|1DB3FE| db $17
|1DB3FF| db $B1
|1DB400| db $15
|1DB401| db $B3

|1DB402| dw $0000 ; 16 bytes raw
|1DB404| db $1D, $B3, $1C, $B3, $0C, $BB, $0D, $BB
|1DB40C| db $6D, $FB, $45, $DB, $AF, $43, $AF, $47

|1DB414| dw $0005 ; block header
|1DB416| dw $0801 ; copy 4 backtracking $002
|1DB418| db $A7
|1DB419| dw $0001 ; copy 3 backtracking $002
|1DB41B| db $F7
|1DB41C| db $07
|1DB41D| db $D7
|1DB41E| db $27
|1DB41F| db $EF
|1DB420| db $F6
|1DB421| db $EF
|1DB422| db $F0
|1DB423| db $ED
|1DB424| db $F2
|1DB425| db $DD
|1DB426| db $E2
|1DB427| db $DC

|1DB428| dw $0C00 ; block header
|1DB42A| db $E3
|1DB42B| db $6C
|1DB42C| db $D3
|1DB42D| db $6E
|1DB42E| db $D3
|1DB42F| db $CE
|1DB430| db $B3
|1DB431| db $FF
|1DB432| db $FF
|1DB433| db $FD
|1DB434| dw $0000 ; copy 3 backtracking $001
|1DB436| dw $3945 ; copy 10 backtracking $146
|1DB438| db $EF
|1DB439| db $98
|1DB43A| db $2E
|1DB43B| db $DD

|1DB43C| dw $0000 ; 16 bytes raw
|1DB43E| db $2F, $DD, $A6, $54, $E8, $1F, $67, $9C
|1DB446| db $2A, $D5, $33, $CD, $D8, $C8, $DC, $CD

|1DB44E| dw $0000 ; 16 bytes raw
|1DB450| db $DC, $CD, $DD, $CD, $D1, $CE, $70, $6C
|1DB458| db $30, $2D, $18, $15, $7F, $C1, $9F, $B9

|1DB460| dw $0000 ; 16 bytes raw
|1DB462| db $5F, $79, $AF, $D9, $00, $FF, $7A, $87
|1DB46A| db $0C, $13, $05, $FA, $01, $C1, $59, $F9

|1DB472| dw $0000 ; 16 bytes raw
|1DB474| db $99, $F9, $09, $F9, $E0, $1F, $00, $E7
|1DB47C| db $E0, $F3, $70, $8B, $FD, $D7, $FF, $D7

|1DB484| dw $9000 ; block header
|1DB486| db $FF
|1DB487| db $97
|1DB488| db $EF
|1DB489| db $17
|1DB48A| db $6E
|1DB48B| db $97
|1DB48C| db $79
|1DB48D| db $86
|1DB48E| db $FF
|1DB48F| db $00
|1DB490| db $BE
|1DB491| db $41
|1DB492| dw $0A3D ; copy 4 backtracking $23E
|1DB494| db $9F
|1DB495| db $DF
|1DB496| dw $01FD ; copy 3 backtracking $1FE

|1DB498| dw $0001 ; block header
|1DB49A| dw $0003 ; copy 3 backtracking $004
|1DB49C| db $1E
|1DB49D| db $DE
|1DB49E| db $4C
|1DB49F| db $8C
|1DB4A0| db $DF
|1DB4A1| db $EF
|1DB4A2| db $BF
|1DB4A3| db $DF
|1DB4A4| db $BE
|1DB4A5| db $DE
|1DB4A6| db $6F
|1DB4A7| db $A8
|1DB4A8| db $FA
|1DB4A9| db $06
|1DB4AA| db $D2

|1DB4AB| dw $0020 ; block header
|1DB4AD| db $31
|1DB4AE| db $4B
|1DB4AF| db $C7
|1DB4B0| db $BF
|1DB4B1| db $80
|1DB4B2| dw $1B29 ; copy 6 backtracking $32A
|1DB4B4| db $F0
|1DB4B5| db $E0
|1DB4B6| db $81
|1DB4B7| db $80
|1DB4B8| db $0F
|1DB4B9| db $01
|1DB4BA| db $3F
|1DB4BB| db $07
|1DB4BC| db $7F
|1DB4BD| db $00

|1DB4BE| dw $0000 ; 16 bytes raw
|1DB4C0| db $F5, $EB, $E5, $DB, $ED, $D3, $D5, $BB
|1DB4C8| db $DD, $BB, $8D, $7B, $A5, $7B, $3D, $7B

|1DB4D0| dw $000C ; block header
|1DB4D2| db $FF
|1DB4D3| db $F7
|1DB4D4| dw $0001 ; copy 3 backtracking $002
|1DB4D6| dw $38F4 ; copy 10 backtracking $0F5
|1DB4D8| db $7F
|1DB4D9| db $8E
|1DB4DA| db $F1
|1DB4DB| db $8E
|1DB4DC| db $F1
|1DB4DD| db $8F
|1DB4DE| db $F1
|1DB4DF| db $8C
|1DB4E0| db $F2
|1DB4E1| db $8C
|1DB4E2| db $F2
|1DB4E3| db $8E

|1DB4E4| dw $000B ; block header
|1DB4E6| dw $1001 ; copy 5 backtracking $002
|1DB4E8| dw $19FF ; copy 6 backtracking $200
|1DB4EA| db $FD
|1DB4EB| dw $3001 ; copy 9 backtracking $002
|1DB4ED| db $04
|1DB4EE| db $07
|1DB4EF| db $3B
|1DB4F0| db $03
|1DB4F1| db $79
|1DB4F2| db $01
|1DB4F3| db $49
|1DB4F4| db $31
|1DB4F5| db $5A
|1DB4F6| db $23
|1DB4F7| db $C6
|1DB4F8| db $3F

|1DB4F9| dw $0820 ; block header
|1DB4FB| db $BA
|1DB4FC| db $7F
|1DB4FD| db $CA
|1DB4FE| db $2F
|1DB4FF| db $F8
|1DB500| dw $095D ; copy 4 backtracking $15E
|1DB502| db $00
|1DB503| db $FE
|1DB504| db $30
|1DB505| db $FC
|1DB506| db $20
|1DB507| dw $0809 ; copy 4 backtracking $00A
|1DB509| db $EC
|1DB50A| db $10
|1DB50B| db $30
|1DB50C| db $FF

|1DB50D| dw $0000 ; 16 bytes raw
|1DB50F| db $01, $C1, $5E, $C0, $27, $98, $AF, $90
|1DB517| db $F2, $8E, $61, $13, $46, $27, $00, $00

|1DB51F| dw $0000 ; 16 bytes raw
|1DB521| db $3E, $00, $3F, $00, $7F, $18, $7F, $10
|1DB529| db $7D, $00, $F2, $0C, $E7, $18, $90, $FF

|1DB531| dw $0000 ; 16 bytes raw
|1DB533| db $D0, $FF, $48, $7F, $2C, $3F, $24, $3C
|1DB53B| db $33, $3F, $30, $3F, $B0, $BF, $38, $00

|1DB543| dw $4000 ; block header
|1DB545| db $3C
|1DB546| db $00
|1DB547| db $BC
|1DB548| db $00
|1DB549| db $DF
|1DB54A| db $00
|1DB54B| db $DC
|1DB54C| db $03
|1DB54D| db $CF
|1DB54E| db $00
|1DB54F| db $C7
|1DB550| db $00
|1DB551| db $40
|1DB552| db $00
|1DB553| dw $09EE ; copy 4 backtracking $1EF
|1DB555| db $02

|1DB556| dw $0000 ; 16 bytes raw
|1DB558| db $FE, $13, $F3, $18, $1F, $C1, $FE, $03
|1DB560| db $FC, $22, $FC, $01, $00, $07, $00, $3E

|1DB568| dw $0000 ; 11 bytes raw
|1DB56A| db $01, $F3, $0C, $1F, $E0, $FF, $01, $FF
|1DB572| db $03, $7E, $02

;===================================================================================================

data1DB575:
|1DB575| db $01, $1000 ; copy 4096 bytes

|1DB578| dw $200C ; block header
|1DB57A| db $00
|1DB57B| db $08
|1DB57C| dw $F801 ; copy 34 backtracking $002
|1DB57E| dw $F801 ; copy 34 backtracking $002
|1DB580| db $01
|1DB581| db $0C
|1DB582| db $02
|1DB583| db $0C
|1DB584| db $03
|1DB585| db $0C
|1DB586| db $04
|1DB587| db $0C
|1DB588| db $05
|1DB589| dw $F801 ; copy 34 backtracking $002
|1DB58B| db $0C
|1DB58C| db $04

|1DB58D| dw $3080 ; block header
|1DB58F| db $4C
|1DB590| db $03
|1DB591| db $4C
|1DB592| db $02
|1DB593| db $4C
|1DB594| db $01
|1DB595| db $4C
|1DB596| dw $4855 ; copy 12 backtracking $056
|1DB598| db $06
|1DB599| db $0C
|1DB59A| db $3B
|1DB59B| db $08
|1DB59C| dw $F801 ; copy 34 backtracking $002
|1DB59E| dw $4815 ; copy 12 backtracking $016
|1DB5A0| db $06
|1DB5A1| db $4C

|1DB5A2| dw $000A ; block header
|1DB5A4| db $34
|1DB5A5| dw $4097 ; copy 11 backtracking $098
|1DB5A7| db $07
|1DB5A8| dw $503F ; copy 13 backtracking $040
|1DB5AA| db $40
|1DB5AB| db $18
|1DB5AC| db $41
|1DB5AD| db $18
|1DB5AE| db $42
|1DB5AF| db $18
|1DB5B0| db $43
|1DB5B1| db $18
|1DB5B2| db $44
|1DB5B3| db $18
|1DB5B4| db $45
|1DB5B5| db $18

|1DB5B6| dw $A804 ; block header
|1DB5B8| db $46
|1DB5B9| db $18
|1DB5BA| dw $080D ; copy 4 backtracking $00E
|1DB5BC| db $47
|1DB5BD| db $18
|1DB5BE| db $48
|1DB5BF| db $18
|1DB5C0| db $49
|1DB5C1| db $18
|1DB5C2| db $98
|1DB5C3| db $18
|1DB5C4| dw $3857 ; copy 10 backtracking $058
|1DB5C6| db $07
|1DB5C7| dw $503F ; copy 13 backtracking $040
|1DB5C9| db $08
|1DB5CA| dw $507F ; copy 13 backtracking $080

|1DB5CC| dw $4000 ; block header
|1DB5CE| db $50
|1DB5CF| db $18
|1DB5D0| db $51
|1DB5D1| db $18
|1DB5D2| db $52
|1DB5D3| db $18
|1DB5D4| db $53
|1DB5D5| db $18
|1DB5D6| db $54
|1DB5D7| db $18
|1DB5D8| db $55
|1DB5D9| db $18
|1DB5DA| db $56
|1DB5DB| db $18
|1DB5DC| dw $080D ; copy 4 backtracking $00E
|1DB5DE| db $57

|1DB5DF| dw $2D40 ; block header
|1DB5E1| db $18
|1DB5E2| db $58
|1DB5E3| db $18
|1DB5E4| db $59
|1DB5E5| db $18
|1DB5E6| db $99
|1DB5E7| dw $403F ; copy 11 backtracking $040
|1DB5E9| db $08
|1DB5EA| dw $507F ; copy 13 backtracking $080
|1DB5EC| db $09
|1DB5ED| dw $F8BF ; copy 34 backtracking $0C0
|1DB5EF| dw $6013 ; copy 15 backtracking $014
|1DB5F1| db $09
|1DB5F2| dw $903F ; copy 21 backtracking $040
|1DB5F4| db $22
|1DB5F5| db $18

|1DB5F6| dw $8008 ; block header
|1DB5F8| db $27
|1DB5F9| db $18
|1DB5FA| db $24
|1DB5FB| dw $0001 ; copy 3 backtracking $002
|1DB5FD| db $27
|1DB5FE| db $18
|1DB5FF| db $21
|1DB600| db $18
|1DB601| db $30
|1DB602| db $18
|1DB603| db $29
|1DB604| db $18
|1DB605| db $2F
|1DB606| db $18
|1DB607| db $32
|1DB608| dw $40B3 ; copy 11 backtracking $0B4

|1DB60A| dw $7F5F ; block header
|1DB60C| dw $F83F ; copy 34 backtracking $040
|1DB60E| dw $F801 ; copy 34 backtracking $002
|1DB610| dw $F83F ; copy 34 backtracking $040
|1DB612| dw $F801 ; copy 34 backtracking $002
|1DB614| dw $B8BF ; copy 26 backtracking $0C0
|1DB616| db $2A
|1DB617| dw $00B5 ; copy 3 backtracking $0B6
|1DB619| db $2E
|1DB61A| dw $10BD ; copy 5 backtracking $0BE
|1DB61C| dw $F83F ; copy 34 backtracking $040
|1DB61E| dw $F87F ; copy 34 backtracking $080
|1DB620| dw $F83F ; copy 34 backtracking $040
|1DB622| dw $F83F ; copy 34 backtracking $040
|1DB624| dw $F83F ; copy 34 backtracking $040
|1DB626| dw $483F ; copy 12 backtracking $040
|1DB628| db $2E

|1DB629| dw $17F0 ; block header
|1DB62B| db $18
|1DB62C| db $33
|1DB62D| db $18
|1DB62E| db $23
|1DB62F| dw $0003 ; copy 3 backtracking $004
|1DB631| dw $F83F ; copy 34 backtracking $040
|1DB633| dw $F87F ; copy 34 backtracking $080
|1DB635| dw $F83F ; copy 34 backtracking $040
|1DB637| dw $F83F ; copy 34 backtracking $040
|1DB639| dw $F83F ; copy 34 backtracking $040
|1DB63B| dw $68BF ; copy 16 backtracking $0C0
|1DB63D| db $2C
|1DB63E| dw $0237 ; copy 3 backtracking $238
|1DB640| db $2B
|1DB641| db $18
|1DB642| db $22

|1DB643| dw $0007 ; block header
|1DB645| dw $F97F ; copy 34 backtracking $180
|1DB647| dw $F87F ; copy 34 backtracking $080
|1DB649| dw $5085 ; copy 13 backtracking $086
|1DB64B| db $0C
|1DB64C| db $18
|1DB64D| db $0D
|1DB64E| db $18
|1DB64F| db $0E
|1DB650| db $18
|1DB651| db $0F
|1DB652| db $18
|1DB653| db $80
|1DB654| db $18
|1DB655| db $81
|1DB656| db $18
|1DB657| db $82

|1DB658| dw $0018 ; block header
|1DB65A| db $18
|1DB65B| db $83
|1DB65C| db $18
|1DB65D| dw $F83F ; copy 34 backtracking $040
|1DB65F| dw $38C3 ; copy 10 backtracking $0C4
|1DB661| db $1A
|1DB662| db $18
|1DB663| db $1B
|1DB664| db $18
|1DB665| db $1C
|1DB666| db $18
|1DB667| db $1D
|1DB668| db $18
|1DB669| db $1E
|1DB66A| db $18
|1DB66B| db $1F

|1DB66C| dw $DD00 ; block header
|1DB66E| db $18
|1DB66F| db $90
|1DB670| db $18
|1DB671| db $91
|1DB672| db $18
|1DB673| db $92
|1DB674| db $18
|1DB675| db $93
|1DB676| dw $A03F ; copy 23 backtracking $040
|1DB678| db $28
|1DB679| dw $017D ; copy 3 backtracking $17E
|1DB67B| dw $02F1 ; copy 3 backtracking $2F2
|1DB67D| dw $02FD ; copy 3 backtracking $2FE
|1DB67F| db $2C
|1DB680| dw $00C5 ; copy 3 backtracking $0C6
|1DB682| dw $0B07 ; copy 4 backtracking $308

|1DB684| dw $0002 ; block header
|1DB686| db $25
|1DB687| dw $0191 ; copy 3 backtracking $192
|1DB689| db $4A
|1DB68A| db $18
|1DB68B| db $4B
|1DB68C| db $18
|1DB68D| db $4C
|1DB68E| db $18
|1DB68F| db $4D
|1DB690| db $18
|1DB691| db $4E
|1DB692| db $18
|1DB693| db $4F
|1DB694| db $18
|1DB695| db $39
|1DB696| db $18

|1DB697| dw $0060 ; block header
|1DB699| db $3A
|1DB69A| db $18
|1DB69B| db $0A
|1DB69C| db $18
|1DB69D| db $0B
|1DB69E| dw $F87F ; copy 34 backtracking $080
|1DB6A0| dw $4143 ; copy 11 backtracking $144
|1DB6A2| db $5A
|1DB6A3| db $18
|1DB6A4| db $5B
|1DB6A5| db $18
|1DB6A6| db $5C
|1DB6A7| db $18
|1DB6A8| db $5D
|1DB6A9| db $18
|1DB6AA| db $5E

|1DB6AB| dw $0700 ; block header
|1DB6AD| db $18
|1DB6AE| db $5F
|1DB6AF| db $18
|1DB6B0| db $3D
|1DB6B1| db $18
|1DB6B2| db $3E
|1DB6B3| db $18
|1DB6B4| db $3F
|1DB6B5| dw $0407 ; copy 3 backtracking $408
|1DB6B7| dw $F83F ; copy 34 backtracking $040
|1DB6B9| dw $3983 ; copy 10 backtracking $184
|1DB6BB| db $E0
|1DB6BC| db $18
|1DB6BD| db $E1
|1DB6BE| db $18
|1DB6BF| db $E2

|1DB6C0| dw $C000 ; block header
|1DB6C2| db $18
|1DB6C3| db $E3
|1DB6C4| db $18
|1DB6C5| db $E4
|1DB6C6| db $18
|1DB6C7| db $E5
|1DB6C8| db $18
|1DB6C9| db $E6
|1DB6CA| db $18
|1DB6CB| db $E7
|1DB6CC| db $18
|1DB6CD| db $E8
|1DB6CE| db $18
|1DB6CF| db $E9
|1DB6D0| dw $F87F ; copy 34 backtracking $080
|1DB6D2| dw $41C3 ; copy 11 backtracking $1C4

|1DB6D4| dw $0000 ; 16 bytes raw
|1DB6D6| db $F0, $18, $F1, $18, $F2, $18, $F3, $18
|1DB6DE| db $F4, $18, $F5, $18, $F6, $18, $F7, $18

|1DB6E6| dw $0018 ; block header
|1DB6E8| db $F8
|1DB6E9| db $18
|1DB6EA| db $F9
|1DB6EB| dw $F83F ; copy 34 backtracking $040
|1DB6ED| dw $4203 ; copy 11 backtracking $204
|1DB6EF| db $EA
|1DB6F0| db $18
|1DB6F1| db $EB
|1DB6F2| db $18
|1DB6F3| db $EC
|1DB6F4| db $18
|1DB6F5| db $ED
|1DB6F6| db $18
|1DB6F7| db $EE
|1DB6F8| db $18
|1DB6F9| db $EF

|1DB6FA| dw $8900 ; block header
|1DB6FC| db $18
|1DB6FD| db $D8
|1DB6FE| db $18
|1DB6FF| db $D9
|1DB700| db $18
|1DB701| db $DA
|1DB702| db $18
|1DB703| db $DB
|1DB704| dw $603F ; copy 15 backtracking $040
|1DB706| db $08
|1DB707| db $8C
|1DB708| dw $1A31 ; copy 6 backtracking $232
|1DB70A| db $23
|1DB70B| db $18
|1DB70C| db $31
|1DB70D| dw $0441 ; copy 3 backtracking $442

|1DB70F| dw $0002 ; block header
|1DB711| db $2F
|1DB712| dw $6433 ; copy 15 backtracking $434
|1DB714| db $FA
|1DB715| db $18
|1DB716| db $FB
|1DB717| db $18
|1DB718| db $FC
|1DB719| db $18
|1DB71A| db $FD
|1DB71B| db $18
|1DB71C| db $FE
|1DB71D| db $18
|1DB71E| db $FF
|1DB71F| db $18
|1DB720| db $DC
|1DB721| db $18

|1DB722| dw $DF00 ; block header
|1DB724| db $DD
|1DB725| db $18
|1DB726| db $DE
|1DB727| db $18
|1DB728| db $DF
|1DB729| db $18
|1DB72A| db $08
|1DB72B| db $CC
|1DB72C| dw $553F ; copy 13 backtracking $540
|1DB72E| dw $203F ; copy 7 backtracking $040
|1DB730| dw $F801 ; copy 34 backtracking $002
|1DB732| dw $353F ; copy 9 backtracking $540
|1DB734| dw $503F ; copy 13 backtracking $040
|1DB736| db $06
|1DB737| dw $F83F ; copy 34 backtracking $040
|1DB739| dw $6DBF ; copy 16 backtracking $5C0

|1DB73B| dw $0401 ; block header
|1DB73D| dw $507F ; copy 13 backtracking $080
|1DB73F| db $01
|1DB740| db $8C
|1DB741| db $02
|1DB742| db $8C
|1DB743| db $03
|1DB744| db $8C
|1DB745| db $04
|1DB746| db $8C
|1DB747| db $05
|1DB748| dw $F801 ; copy 34 backtracking $002
|1DB74A| db $8C
|1DB74B| db $04
|1DB74C| db $CC
|1DB74D| db $03
|1DB74E| db $CC

|1DB74F| dw $FD88 ; block header
|1DB751| db $02
|1DB752| db $CC
|1DB753| db $01
|1DB754| dw $50BF ; copy 13 backtracking $0C0
|1DB756| db $00
|1DB757| db $08
|1DB758| db $36
|1DB759| dw $F801 ; copy 34 backtracking $002
|1DB75B| dw $6013 ; copy 15 backtracking $014
|1DB75D| db $35
|1DB75E| dw $FED7 ; copy 34 backtracking $6D8
|1DB760| dw $F801 ; copy 34 backtracking $002
|1DB762| dw $F801 ; copy 34 backtracking $002
|1DB764| dw $F801 ; copy 34 backtracking $002
|1DB766| dw $F801 ; copy 34 backtracking $002
|1DB768| dw $F801 ; copy 34 backtracking $002

|1DB76A| dw $380F ; block header
|1DB76C| dw $F801 ; copy 34 backtracking $002
|1DB76E| dw $F801 ; copy 34 backtracking $002
|1DB770| dw $F801 ; copy 34 backtracking $002
|1DB772| dw $900D ; copy 21 backtracking $00E
|1DB774| db $01
|1DB775| db $0C
|1DB776| db $02
|1DB777| db $0C
|1DB778| db $03
|1DB779| db $0C
|1DB77A| db $04
|1DB77B| dw $27DD ; copy 7 backtracking $7DE
|1DB77D| dw $F801 ; copy 34 backtracking $002
|1DB77F| dw $081D ; copy 4 backtracking $01E
|1DB781| db $04
|1DB782| db $4C

|1DB783| dw $80C0 ; block header
|1DB785| db $03
|1DB786| db $4C
|1DB787| db $02
|1DB788| db $4C
|1DB789| db $01
|1DB78A| db $4C
|1DB78B| dw $123B ; copy 5 backtracking $23C
|1DB78D| dw $34FB ; copy 9 backtracking $4FC
|1DB78F| db $2F
|1DB790| db $08
|1DB791| db $32
|1DB792| db $08
|1DB793| db $38
|1DB794| db $08
|1DB795| db $23
|1DB796| dw $923D ; copy 21 backtracking $23E

|1DB798| dw $FB75 ; block header
|1DB79A| dw $881B ; copy 20 backtracking $01C
|1DB79C| db $06
|1DB79D| dw $17C3 ; copy 5 backtracking $7C4
|1DB79F| db $07
|1DB7A0| dw $FD3B ; copy 34 backtracking $53C
|1DB7A2| dw $AAC3 ; copy 24 backtracking $2C4
|1DB7A4| dw $1383 ; copy 5 backtracking $384
|1DB7A6| db $08
|1DB7A7| dw $F83F ; copy 34 backtracking $040
|1DB7A9| dw $A00B ; copy 23 backtracking $00C
|1DB7AB| db $08
|1DB7AC| dw $13C3 ; copy 5 backtracking $3C4
|1DB7AE| dw $FD3B ; copy 34 backtracking $53C
|1DB7B0| dw $DD83 ; copy 30 backtracking $584
|1DB7B2| dw $F83F ; copy 34 backtracking $040
|1DB7B4| dw $F83F ; copy 34 backtracking $040

|1DB7B6| dw $FFFF ; block header
|1DB7B8| dw $F801 ; copy 34 backtracking $002
|1DB7BA| dw $F83F ; copy 34 backtracking $040
|1DB7BC| dw $F801 ; copy 34 backtracking $002
|1DB7BE| dw $F83F ; copy 34 backtracking $040
|1DB7C0| dw $F801 ; copy 34 backtracking $002
|1DB7C2| dw $F83F ; copy 34 backtracking $040
|1DB7C4| dw $F801 ; copy 34 backtracking $002
|1DB7C6| dw $F83F ; copy 34 backtracking $040
|1DB7C8| dw $F801 ; copy 34 backtracking $002
|1DB7CA| dw $F83F ; copy 34 backtracking $040
|1DB7CC| dw $F801 ; copy 34 backtracking $002
|1DB7CE| dw $F83F ; copy 34 backtracking $040
|1DB7D0| dw $F83F ; copy 34 backtracking $040
|1DB7D2| dw $F83F ; copy 34 backtracking $040
|1DB7D4| dw $F83F ; copy 34 backtracking $040
|1DB7D6| dw $0829 ; copy 4 backtracking $02A

|1DB7D8| dw $0000 ; 16 bytes raw
|1DB7DA| db $A6, $48, $A5, $08, $A4, $50, $A2, $10
|1DB7E2| db $A3, $10, $A3, $50, $A2, $50, $A4, $10

|1DB7EA| dw $0038 ; block header
|1DB7EC| db $A5
|1DB7ED| db $08
|1DB7EE| db $A6
|1DB7EF| dw $3041 ; copy 9 backtracking $042
|1DB7F1| dw $A81B ; copy 24 backtracking $01C
|1DB7F3| dw $387F ; copy 10 backtracking $080
|1DB7F5| db $AE
|1DB7F6| db $54
|1DB7F7| db $B6
|1DB7F8| db $50
|1DB7F9| db $B0
|1DB7FA| db $10
|1DB7FB| db $A0
|1DB7FC| db $50
|1DB7FD| db $B2
|1DB7FE| db $10

|1DB7FF| dw $C000 ; block header
|1DB801| db $B3
|1DB802| db $10
|1DB803| db $B4
|1DB804| db $10
|1DB805| db $B5
|1DB806| db $10
|1DB807| db $A0
|1DB808| db $10
|1DB809| db $A1
|1DB80A| db $10
|1DB80B| db $B6
|1DB80C| db $10
|1DB80D| db $AE
|1DB80E| db $14
|1DB80F| dw $0883 ; copy 4 backtracking $084
|1DB811| dw $B81B ; copy 26 backtracking $01C

|1DB813| dw $0001 ; block header
|1DB815| dw $58BF ; copy 14 backtracking $0C0
|1DB817| db $C0
|1DB818| db $10
|1DB819| db $C1
|1DB81A| db $10
|1DB81B| db $C2
|1DB81C| db $10
|1DB81D| db $C3
|1DB81E| db $10
|1DB81F| db $C4
|1DB820| db $10
|1DB821| db $C5
|1DB822| db $14
|1DB823| db $C6
|1DB824| db $14
|1DB825| db $B1

|1DB826| dw $000E ; block header
|1DB828| db $10
|1DB829| dw $48BF ; copy 12 backtracking $0C0
|1DB82B| dw $981B ; copy 22 backtracking $01C
|1DB82D| dw $58FF ; copy 14 backtracking $100
|1DB82F| db $89
|1DB830| db $10
|1DB831| db $8A
|1DB832| db $10
|1DB833| db $8B
|1DB834| db $10
|1DB835| db $9A
|1DB836| db $14
|1DB837| db $9B
|1DB838| db $14
|1DB839| db $9C
|1DB83A| db $14

|1DB83B| dw $01B0 ; block header
|1DB83D| db $9D
|1DB83E| db $14
|1DB83F| db $89
|1DB840| db $50
|1DB841| dw $48FF ; copy 12 backtracking $100
|1DB843| dw $181B ; copy 6 backtracking $01C
|1DB845| db $9F
|1DB846| dw $601B ; copy 15 backtracking $01C
|1DB848| dw $593F ; copy 14 backtracking $140
|1DB84A| db $A7
|1DB84B| db $10
|1DB84C| db $A8
|1DB84D| db $10
|1DB84E| db $A9
|1DB84F| db $10
|1DB850| db $AA

|1DB851| dw $1B00 ; block header
|1DB853| db $14
|1DB854| db $AB
|1DB855| db $14
|1DB856| db $AC
|1DB857| db $14
|1DB858| db $AD
|1DB859| db $14
|1DB85A| db $A7
|1DB85B| dw $503F ; copy 13 backtracking $040
|1DB85D| dw $181B ; copy 6 backtracking $01C
|1DB85F| db $AF
|1DB860| dw $601B ; copy 15 backtracking $01C
|1DB862| dw $597F ; copy 14 backtracking $180
|1DB864| db $B7
|1DB865| db $10
|1DB866| db $B8

|1DB867| dw $7000 ; block header
|1DB869| db $10
|1DB86A| db $B9
|1DB86B| db $10
|1DB86C| db $BA
|1DB86D| db $14
|1DB86E| db $BB
|1DB86F| db $14
|1DB870| db $BC
|1DB871| db $14
|1DB872| db $BD
|1DB873| db $14
|1DB874| db $B7
|1DB875| dw $507F ; copy 13 backtracking $080
|1DB877| dw $981B ; copy 22 backtracking $01C
|1DB879| dw $59BF ; copy 14 backtracking $1C0
|1DB87B| db $C7

|1DB87C| dw $C000 ; block header
|1DB87E| db $10
|1DB87F| db $C8
|1DB880| db $10
|1DB881| db $C9
|1DB882| db $10
|1DB883| db $CA
|1DB884| db $14
|1DB885| db $CB
|1DB886| db $14
|1DB887| db $CC
|1DB888| db $14
|1DB889| db $C8
|1DB88A| db $50
|1DB88B| db $C7
|1DB88C| dw $50BF ; copy 13 backtracking $0C0
|1DB88E| dw $981B ; copy 22 backtracking $01C

|1DB890| dw $E001 ; block header
|1DB892| dw $69FF ; copy 16 backtracking $200
|1DB894| db $BE
|1DB895| db $14
|1DB896| db $A2
|1DB897| db $90
|1DB898| db $CE
|1DB899| db $14
|1DB89A| db $CE
|1DB89B| db $54
|1DB89C| db $A2
|1DB89D| db $D0
|1DB89E| db $BE
|1DB89F| db $54
|1DB8A0| dw $69FD ; copy 16 backtracking $1FE
|1DB8A2| dw $881B ; copy 20 backtracking $01C
|1DB8A4| dw $1A3F ; copy 6 backtracking $240

|1DB8A6| dw $16EE ; block header
|1DB8A8| db $08
|1DB8A9| dw $FF7B ; copy 34 backtracking $77C
|1DB8AB| dw $ACBF ; copy 24 backtracking $4C0
|1DB8AD| dw $17C3 ; copy 5 backtracking $7C4
|1DB8AF| db $07
|1DB8B0| dw $F83F ; copy 34 backtracking $040
|1DB8B2| dw $AD3F ; copy 24 backtracking $540
|1DB8B4| dw $17C3 ; copy 5 backtracking $7C4
|1DB8B6| db $06
|1DB8B7| dw $F83F ; copy 34 backtracking $040
|1DB8B9| dw $A00B ; copy 23 backtracking $00C
|1DB8BB| db $06
|1DB8BC| dw $17C3 ; copy 5 backtracking $7C4
|1DB8BE| db $01
|1DB8BF| db $8C
|1DB8C0| db $02

|1DB8C1| dw $4070 ; block header
|1DB8C3| db $8C
|1DB8C4| db $03
|1DB8C5| db $8C
|1DB8C6| db $04
|1DB8C7| dw $27DD ; copy 7 backtracking $7DE
|1DB8C9| dw $F801 ; copy 34 backtracking $002
|1DB8CB| dw $081D ; copy 4 backtracking $01E
|1DB8CD| db $04
|1DB8CE| db $CC
|1DB8CF| db $03
|1DB8D0| db $CC
|1DB8D1| db $02
|1DB8D2| db $CC
|1DB8D3| db $01
|1DB8D4| dw $10BF ; copy 5 backtracking $0C0
|1DB8D6| db $00

|1DB8D7| dw $0FF7 ; block header
|1DB8D9| dw $97DD ; copy 21 backtracking $7DE
|1DB8DB| dw $F801 ; copy 34 backtracking $002
|1DB8DD| dw $081D ; copy 4 backtracking $01E
|1DB8DF| db $35
|1DB8E0| dw $FEDF ; copy 34 backtracking $6E0
|1DB8E2| dw $F801 ; copy 34 backtracking $002
|1DB8E4| dw $F801 ; copy 34 backtracking $002
|1DB8E6| dw $F801 ; copy 34 backtracking $002
|1DB8E8| dw $F801 ; copy 34 backtracking $002
|1DB8EA| dw $F801 ; copy 34 backtracking $002
|1DB8EC| dw $F801 ; copy 34 backtracking $002
|1DB8EE| dw $8001 ; copy 19 backtracking $002

;===================================================================================================

data1DB8F0:
|1DB8F0| db $01, $0400 ; copy 1024 bytes

|1DB8F3| dw $3002 ; block header
|1DB8F5| db $00
|1DB8F6| dw $1000 ; copy 5 backtracking $001
|1DB8F8| db $01
|1DB8F9| db $00
|1DB8FA| db $02
|1DB8FB| db $00
|1DB8FC| db $05
|1DB8FD| db $01
|1DB8FE| db $03
|1DB8FF| db $00
|1DB900| db $02
|1DB901| db $01
|1DB902| dw $180F ; copy 6 backtracking $010
|1DB904| dw $0011 ; copy 3 backtracking $012
|1DB906| db $01
|1DB907| db $02

|1DB908| dw $8006 ; block header
|1DB90A| db $03
|1DB90B| dw $1018 ; copy 5 backtracking $019
|1DB90D| dw $0020 ; copy 3 backtracking $021
|1DB90F| db $F8
|1DB910| db $00
|1DB911| db $64
|1DB912| db $78
|1DB913| db $FB
|1DB914| db $FC
|1DB915| db $9C
|1DB916| db $FF
|1DB917| db $9E
|1DB918| db $1F
|1DB919| db $7E
|1DB91A| db $7F
|1DB91B| dw $182F ; copy 6 backtracking $030

|1DB91D| dw $0000 ; 16 bytes raw
|1DB91F| db $80, $F8, $00, $FC, $00, $FF, $60, $7F
|1DB927| db $80, $FF, $04, $0E, $02, $13, $02, $23

|1DB92F| dw $0000 ; 16 bytes raw
|1DB931| db $02, $23, $01, $21, $81, $11, $41, $91
|1DB939| db $40, $88, $08, $0E, $10, $13, $20, $23

|1DB941| dw $4501 ; block header
|1DB943| dw $0001 ; copy 3 backtracking $002
|1DB945| db $21
|1DB946| db $10
|1DB947| db $11
|1DB948| db $10
|1DB949| db $91
|1DB94A| db $08
|1DB94B| db $88
|1DB94C| dw $204F ; copy 7 backtracking $050
|1DB94E| db $80
|1DB94F| dw $1001 ; copy 5 backtracking $002
|1DB951| db $C0
|1DB952| db $80
|1DB953| db $C0
|1DB954| dw $580F ; copy 14 backtracking $010
|1DB956| db $00

|1DB957| dw $0000 ; 16 bytes raw
|1DB959| db $C0, $2C, $08, $52, $1C, $01, $5E, $B9
|1DB961| db $3E, $B3, $3C, $F6, $78, $EE, $70, $6E

|1DB969| dw $0000 ; 16 bytes raw
|1DB96B| db $30, $13, $1B, $21, $3D, $60, $3E, $40
|1DB973| db $7E, $40, $7C, $03, $7B, $07, $77, $07

|1DB97B| dw $0000 ; 16 bytes raw
|1DB97D| db $37, $DF, $20, $79, $00, $1E, $60, $FF
|1DB985| db $42, $FF, $A2, $FF, $32, $7F, $03, $FC

|1DB98D| dw $0000 ; 16 bytes raw
|1DB98F| db $A0, $DF, $FF, $FF, $FF, $E1, $81, $42
|1DB997| db $3E, $A2, $6E, $32, $7E, $83, $BF, $20

|1DB99F| dw $0000 ; 16 bytes raw
|1DB9A1| db $9F, $5F, $90, $BB, $2C, $69, $5E, $E9
|1DB9A9| db $35, $B9, $B5, $F9, $37, $FC, $A3, $ED

|1DB9B1| dw $0000 ; 16 bytes raw
|1DB9B3| db $92, $61, $F1, $C1, $ED, $80, $DE, $02
|1DB9BB| db $37, $42, $F7, $00, $37, $90, $B3, $A0

|1DB9C3| dw $0000 ; 16 bytes raw
|1DB9C5| db $32, $C8, $01, $D8, $11, $30, $21, $F0
|1DB9CD| db $02, $D0, $A2, $D0, $A4, $20, $C4, $C0

|1DB9D5| dw $0000 ; 16 bytes raw
|1DB9D7| db $04, $F1, $F1, $E1, $F1, $C1, $E1, $02
|1DB9DF| db $02, $02, $A2, $04, $A4, $04, $C4, $04

|1DB9E7| dw $077A ; block header
|1DB9E9| db $04
|1DB9EA| dw $58FD ; copy 14 backtracking $0FE
|1DB9EC| db $03
|1DB9ED| dw $20FF ; copy 7 backtracking $100
|1DB9EF| dw $30FD ; copy 9 backtracking $0FE
|1DB9F1| dw $010F ; copy 3 backtracking $110
|1DB9F3| dw $48FD ; copy 12 backtracking $0FE
|1DB9F5| db $BF
|1DB9F6| dw $10BF ; copy 5 backtracking $0C0
|1DB9F8| dw $38FD ; copy 10 backtracking $0FE
|1DB9FA| dw $00C1 ; copy 3 backtracking $0C2
|1DB9FC| db $00
|1DB9FD| db $04
|1DB9FE| db $06
|1DB9FF| db $02
|1DBA00| db $0B

|1DBA01| dw $4400 ; block header
|1DBA03| db $02
|1DBA04| db $0B
|1DBA05| db $82
|1DBA06| db $0B
|1DBA07| db $41
|1DBA08| db $91
|1DBA09| db $41
|1DBA0A| db $91
|1DBA0B| db $A1
|1DBA0C| db $41
|1DBA0D| dw $014F ; copy 3 backtracking $150
|1DBA0F| db $06
|1DBA10| db $08
|1DBA11| db $0B
|1DBA12| dw $0801 ; copy 4 backtracking $002
|1DBA14| db $10

|1DBA15| dw $0070 ; block header
|1DBA17| db $91
|1DBA18| db $10
|1DBA19| db $91
|1DBA1A| db $00
|1DBA1B| dw $080F ; copy 4 backtracking $010
|1DBA1D| dw $58F1 ; copy 14 backtracking $0F2
|1DBA1F| dw $600F ; copy 15 backtracking $010
|1DBA21| db $12
|1DBA22| db $00
|1DBA23| db $27
|1DBA24| db $06
|1DBA25| db $49
|1DBA26| db $0F
|1DBA27| db $11
|1DBA28| db $5E
|1DBA29| db $9B

|1DBA2A| dw $0010 ; block header
|1DBA2C| db $1C
|1DBA2D| db $B6
|1DBA2E| db $38
|1DBA2F| db $FE
|1DBA30| dw $00FF ; copy 3 backtracking $100
|1DBA32| db $0D
|1DBA33| db $0D
|1DBA34| db $18
|1DBA35| db $1E
|1DBA36| db $30
|1DBA37| db $3F
|1DBA38| db $60
|1DBA39| db $3E
|1DBA3A| db $60
|1DBA3B| db $7C
|1DBA3C| db $43

|1DBA3D| dw $0001 ; block header
|1DBA3F| dw $10FF ; copy 5 backtracking $100
|1DBA41| db $70
|1DBA42| db $0F
|1DBA43| db $00
|1DBA44| db $00
|1DBA45| db $1E
|1DBA46| db $E1
|1DBA47| db $FF
|1DBA48| db $40
|1DBA49| db $FF
|1DBA4A| db $81
|1DBA4B| db $FF
|1DBA4C| db $02
|1DBA4D| db $7F
|1DBA4E| db $05
|1DBA4F| db $FE

|1DBA50| dw $0004 ; block header
|1DBA52| db $A6
|1DBA53| db $F0
|1DBA54| dw $08FF ; copy 4 backtracking $100
|1DBA56| db $00
|1DBA57| db $40
|1DBA58| db $3E
|1DBA59| db $81
|1DBA5A| db $67
|1DBA5B| db $02
|1DBA5C| db $6E
|1DBA5D| db $85
|1DBA5E| db $BD
|1DBA5F| db $26
|1DBA60| db $9F
|1DBA61| db $9D
|1DBA62| db $08

|1DBA63| dw $0000 ; 16 bytes raw
|1DBA65| db $3F, $1C, $C7, $3C, $EB, $F6, $B9, $35
|1DBA6D| db $E9, $A5, $DB, $07, $7C, $03, $E0, $E8

|1DBA75| dw $0000 ; 16 bytes raw
|1DBA77| db $C1, $DD, $01, $3D, $00, $F6, $42, $77
|1DBA7F| db $92, $B7, $30, $B7, $20, $A3, $90, $00

|1DBA87| dw $0000 ; 16 bytes raw
|1DBA89| db $C8, $00, $D8, $10, $30, $20, $F0, $00
|1DBA91| db $D0, $A0, $D0, $A0, $20, $D0, $E0, $E0

|1DBA99| dw $A040 ; block header
|1DBA9B| db $F0
|1DBA9C| db $F0
|1DBA9D| db $E0
|1DBA9E| db $F0
|1DBA9F| db $C0
|1DBAA0| db $E0
|1DBAA1| dw $01F7 ; copy 3 backtracking $1F8
|1DBAA3| db $A0
|1DBAA4| db $00
|1DBAA5| db $A0
|1DBAA6| db $10
|1DBAA7| db $D0
|1DBAA8| db $03
|1DBAA9| dw $01F5 ; copy 3 backtracking $1F6
|1DBAAB| db $04
|1DBAAC| dw $0001 ; copy 3 backtracking $002

|1DBAAE| dw $2280 ; block header
|1DBAB0| db $0F
|1DBAB1| db $00
|1DBAB2| db $09
|1DBAB3| db $00
|1DBAB4| db $0D
|1DBAB5| db $00
|1DBAB6| db $1D
|1DBAB7| dw $11F1 ; copy 5 backtracking $1F2
|1DBAB9| db $03
|1DBABA| dw $0000 ; copy 3 backtracking $001
|1DBABC| db $05
|1DBABD| db $05
|1DBABE| db $07
|1DBABF| dw $0000 ; copy 3 backtracking $001
|1DBAC1| db $03
|1DBAC2| db $03

|1DBAC3| dw $4101 ; block header
|1DBAC5| dw $00F1 ; copy 3 backtracking $0F2
|1DBAC7| db $80
|1DBAC8| db $78
|1DBAC9| db $00
|1DBACA| db $9E
|1DBACB| db $61
|1DBACC| db $6D
|1DBACD| db $92
|1DBACE| dw $08EE ; copy 4 backtracking $0EF
|1DBAD0| db $E6
|1DBAD1| db $19
|1DBAD2| db $00
|1DBAD3| db $C0
|1DBAD4| db $7F
|1DBAD5| dw $0181 ; copy 3 backtracking $182
|1DBAD7| db $9E

|1DBAD8| dw $0008 ; block header
|1DBADA| db $FF
|1DBADB| db $6D
|1DBADC| db $FF
|1DBADD| dw $0807 ; copy 4 backtracking $008
|1DBADF| db $E6
|1DBAE0| db $FF
|1DBAE1| db $A0
|1DBAE2| db $46
|1DBAE3| db $60
|1DBAE4| db $01
|1DBAE5| db $20
|1DBAE6| db $00
|1DBAE7| db $30
|1DBAE8| db $A0
|1DBAE9| db $10
|1DBAEA| db $40

|1DBAEB| dw $8000 ; block header
|1DBAED| db $10
|1DBAEE| db $40
|1DBAEF| db $98
|1DBAF0| db $10
|1DBAF1| db $D9
|1DBAF2| db $10
|1DBAF3| db $06
|1DBAF4| db $46
|1DBAF5| db $81
|1DBAF6| db $81
|1DBAF7| db $C0
|1DBAF8| db $C0
|1DBAF9| db $40
|1DBAFA| db $E0
|1DBAFB| db $A0
|1DBAFC| dw $0001 ; copy 3 backtracking $002

|1DBAFE| dw $0002 ; block header
|1DBB00| db $E0
|1DBB01| dw $0069 ; copy 3 backtracking $06A
|1DBB03| db $80
|1DBB04| db $C0
|1DBB05| db $80
|1DBB06| db $E0
|1DBB07| db $80
|1DBB08| db $D8
|1DBB09| db $80
|1DBB0A| db $E4
|1DBB0B| db $40
|1DBB0C| db $62
|1DBB0D| db $40
|1DBB0E| db $62
|1DBB0F| db $E0
|1DBB10| db $01

|1DBB11| dw $0000 ; 16 bytes raw
|1DBB13| db $90, $01, $00, $C0, $20, $E0, $18, $D8
|1DBB1B| db $04, $E4, $02, $62, $02, $62, $01, $01

|1DBB23| dw $0000 ; 16 bytes raw
|1DBB25| db $E1, $E1, $29, $11, $1F, $00, $1A, $05
|1DBB2D| db $3C, $02, $33, $08, $13, $06, $0F, $06

|1DBB35| dw $8000 ; block header
|1DBB37| db $06
|1DBB38| db $00
|1DBB39| db $06
|1DBB3A| db $17
|1DBB3B| db $00
|1DBB3C| db $00
|1DBB3D| db $05
|1DBB3E| db $02
|1DBB3F| db $02
|1DBB40| db $19
|1DBB41| db $08
|1DBB42| db $14
|1DBB43| db $06
|1DBB44| db $08
|1DBB45| db $06
|1DBB46| dw $029C ; copy 3 backtracking $29D

|1DBB48| dw $0000 ; 16 bytes raw
|1DBB4A| db $D1, $31, $0F, $FF, $B1, $4E, $16, $ED
|1DBB52| db $8F, $F2, $FF, $0D, $03, $FC, $FF, $00

|1DBB5A| dw $0000 ; 16 bytes raw
|1DBB5C| db $31, $4E, $FF, $00, $4E, $B0, $EC, $11
|1DBB64| db $F0, $02, $01, $0D, $01, $FC, $00, $00

|1DBB6C| dw $0000 ; 16 bytes raw
|1DBB6E| db $D8, $A5, $AC, $5A, $96, $6D, $E8, $17
|1DBB76| db $F0, $CF, $FB, $8C, $F4, $08, $F8, $00

|1DBB7E| dw $0000 ; 16 bytes raw
|1DBB80| db $8E, $2B, $37, $6D, $1A, $77, $0C, $1B
|1DBB88| db $E0, $CF, $C0, $8C, $E0, $08, $00, $00

|1DBB90| dw $1E00 ; block header
|1DBB92| db $84
|1DBB93| db $00
|1DBB94| db $42
|1DBB95| db $80
|1DBB96| db $41
|1DBB97| db $80
|1DBB98| db $46
|1DBB99| db $80
|1DBB9A| db $80
|1DBB9B| dw $3188 ; copy 9 backtracking $189
|1DBB9D| dw $228B ; copy 7 backtracking $28C
|1DBB9F| dw $22E8 ; copy 7 backtracking $2E9
|1DBBA1| dw $48FD ; copy 12 backtracking $0FE
|1DBBA3| db $05
|1DBBA4| db $00
|1DBBA5| db $0C

|1DBBA6| dw $0013 ; block header
|1DBBA8| dw $0811 ; copy 4 backtracking $012
|1DBBAA| dw $40FD ; copy 11 backtracking $0FE
|1DBBAC| db $03
|1DBBAD| db $03
|1DBBAE| dw $08FD ; copy 4 backtracking $0FE
|1DBBB0| db $FE
|1DBBB1| db $00
|1DBBB2| db $8C
|1DBBB3| db $73
|1DBBB4| db $7F
|1DBBB5| db $80
|1DBBB6| db $DF
|1DBBB7| db $20
|1DBBB8| db $A0
|1DBBB9| db $5F
|1DBBBA| db $A0

|1DBBBB| dw $1222 ; block header
|1DBBBD| db $50
|1DBBBE| dw $08FD ; copy 4 backtracking $0FE
|1DBBC0| db $FF
|1DBBC1| db $FF
|1DBBC2| db $8C
|1DBBC3| dw $00FD ; copy 3 backtracking $0FE
|1DBBC5| db $DF
|1DBBC6| db $FF
|1DBBC7| db $A0
|1DBBC8| dw $0001 ; copy 3 backtracking $002
|1DBBCA| db $60
|1DBBCB| db $00
|1DBBCC| dw $00FD ; copy 3 backtracking $0FE
|1DBBCE| db $20
|1DBBCF| db $10
|1DBBD0| db $80

|1DBBD1| dw $0000 ; 16 bytes raw
|1DBBD3| db $90, $00, $98, $50, $48, $A4, $48, $A2
|1DBBDB| db $80, $80, $C0, $C0, $C0, $E0, $60, $E0

|1DBBE3| dw $8300 ; block header
|1DBBE5| db $E0
|1DBBE6| db $E0
|1DBBE7| db $A0
|1DBBE8| db $F0
|1DBBE9| db $54
|1DBBEA| db $F4
|1DBBEB| db $52
|1DBBEC| db $F2
|1DBBED| dw $00FF ; copy 3 backtracking $100
|1DBBEF| dw $1801 ; copy 6 backtracking $002
|1DBBF1| db $E0
|1DBBF2| db $40
|1DBBF3| db $60
|1DBBF4| db $40
|1DBBF5| db $60
|1DBBF6| dw $0176 ; copy 3 backtracking $177

|1DBBF8| dw $64A3 ; block header
|1DBBFA| dw $02F3 ; copy 3 backtracking $2F4
|1DBBFC| dw $1003 ; copy 5 backtracking $004
|1DBBFE| db $E0
|1DBBFF| db $00
|1DBC00| db $60
|1DBC01| dw $0001 ; copy 3 backtracking $002
|1DBC03| db $00
|1DBC04| dw $18FF ; copy 6 backtracking $100
|1DBC06| db $10
|1DBC07| db $0A
|1DBC08| dw $0242 ; copy 3 backtracking $243
|1DBC0A| db $06
|1DBC0B| db $07
|1DBC0C| dw $0A3C ; copy 4 backtracking $23D
|1DBC0E| dw $08FF ; copy 4 backtracking $100
|1DBC10| db $0A

|1DBC11| dw $0030 ; block header
|1DBC13| db $0A
|1DBC14| db $05
|1DBC15| db $02
|1DBC16| db $04
|1DBC17| dw $08FD ; copy 4 backtracking $0FE
|1DBC19| dw $0369 ; copy 3 backtracking $36A
|1DBC1B| db $70
|1DBC1C| db $37
|1DBC1D| db $CF
|1DBC1E| db $A1
|1DBC1F| db $4E
|1DBC20| db $46
|1DBC21| db $BD
|1DBC22| db $8F
|1DBC23| db $72
|1DBC24| db $7F

|1DBC25| dw $4002 ; block header
|1DBC27| db $8D
|1DBC28| dw $08FF ; copy 4 backtracking $100
|1DBC2A| db $70
|1DBC2B| db $0F
|1DBC2C| db $CF
|1DBC2D| db $30
|1DBC2E| db $4E
|1DBC2F| db $B0
|1DBC30| db $BC
|1DBC31| db $41
|1DBC32| db $70
|1DBC33| db $02
|1DBC34| db $01
|1DBC35| db $8D
|1DBC36| dw $08FF ; copy 4 backtracking $100
|1DBC38| db $FB

|1DBC39| dw $4002 ; block header
|1DBC3B| db $84
|1DBC3C| dw $08FF ; copy 4 backtracking $100
|1DBC3E| db $E9
|1DBC3F| db $17
|1DBC40| db $F2
|1DBC41| db $CF
|1DBC42| db $FC
|1DBC43| db $8F
|1DBC44| db $F3
|1DBC45| db $0C
|1DBC46| db $FC
|1DBC47| db $00
|1DBC48| db $8C
|1DBC49| db $08
|1DBC4A| dw $30FF ; copy 9 backtracking $100
|1DBC4C| db $8F

|1DBC4D| dw $2002 ; block header
|1DBC4F| db $E0
|1DBC50| dw $00CE ; copy 3 backtracking $0CF
|1DBC52| db $C0
|1DBC53| db $08
|1DBC54| db $40
|1DBC55| db $88
|1DBC56| db $40
|1DBC57| db $88
|1DBC58| db $48
|1DBC59| db $80
|1DBC5A| db $48
|1DBC5B| db $80
|1DBC5C| db $B0
|1DBC5D| dw $13EA ; copy 5 backtracking $3EB
|1DBC5F| db $08
|1DBC60| db $08

|1DBC61| dw $000C ; block header
|1DBC63| db $08
|1DBC64| db $88
|1DBC65| dw $0395 ; copy 3 backtracking $396
|1DBC67| dw $3101 ; copy 9 backtracking $102

;===================================================================================================

data1DBC69:
|1DBC69| db $01, $0400 ; copy 1024 bytes

|1DBC6C| dw $0802 ; block header
|1DBC6E| db $00
|1DBC6F| dw $1800 ; copy 6 backtracking $001
|1DBC71| db $01
|1DBC72| db $02
|1DBC73| db $05
|1DBC74| db $0B
|1DBC75| db $07
|1DBC76| db $17
|1DBC77| db $0F
|1DBC78| db $2F
|1DBC79| db $1F
|1DBC7A| dw $280F ; copy 8 backtracking $010
|1DBC7C| db $01
|1DBC7D| db $05
|1DBC7E| db $07
|1DBC7F| db $07

|1DBC80| dw $0008 ; block header
|1DBC82| db $0F
|1DBC83| db $0F
|1DBC84| db $1F
|1DBC85| dw $100F ; copy 5 backtracking $010
|1DBC87| db $1F
|1DBC88| db $20
|1DBC89| db $C1
|1DBC8A| db $30
|1DBC8B| db $C3
|1DBC8C| db $F9
|1DBC8D| db $E7
|1DBC8E| db $FA
|1DBC8F| db $EE
|1DBC90| db $FD
|1DBC91| db $8F
|1DBC92| db $F6

|1DBC93| dw $1001 ; block header
|1DBC95| dw $102F ; copy 5 backtracking $030
|1DBC97| db $20
|1DBC98| db $3E
|1DBC99| db $3E
|1DBC9A| db $FD
|1DBC9B| db $FD
|1DBC9C| db $FB
|1DBC9D| db $FA
|1DBC9E| db $F6
|1DBC9F| db $F4
|1DBCA0| db $F5
|1DBCA1| db $F4
|1DBCA2| dw $083F ; copy 4 backtracking $040
|1DBCA4| db $FE
|1DBCA5| db $00
|1DBCA6| db $82

|1DBCA7| dw $2200 ; block header
|1DBCA9| db $83
|1DBCAA| db $E0
|1DBCAB| db $00
|1DBCAC| db $FC
|1DBCAD| db $00
|1DBCAE| db $78
|1DBCAF| db $86
|1DBCB0| db $FF
|1DBCB1| db $19
|1DBCB2| dw $184F ; copy 6 backtracking $050
|1DBCB4| db $7C
|1DBCB5| db $00
|1DBCB6| db $FF
|1DBCB7| dw $0001 ; copy 3 backtracking $002
|1DBCB9| db $79
|1DBCBA| db $00

|1DBCBB| dw $E004 ; block header
|1DBCBD| db $FE
|1DBCBE| db $18
|1DBCBF| dw $185F ; copy 6 backtracking $060
|1DBCC1| db $80
|1DBCC2| db $00
|1DBCC3| db $C0
|1DBCC4| db $80
|1DBCC5| db $60
|1DBCC6| db $40
|1DBCC7| db $70
|1DBCC8| db $60
|1DBCC9| db $30
|1DBCCA| db $20
|1DBCCB| dw $206F ; copy 7 backtracking $070
|1DBCCD| dw $1013 ; copy 5 backtracking $014
|1DBCCF| dw $0015 ; copy 3 backtracking $016

|1DBCD1| dw $0000 ; 16 bytes raw
|1DBCD3| db $00, $4F, $10, $AE, $37, $A8, $37, $BF
|1DBCDB| db $38, $E4, $7B, $5E, $27, $48, $0F, $9F

|1DBCE3| dw $0100 ; block header
|1DBCE5| db $1C
|1DBCE6| db $20
|1DBCE7| db $00
|1DBCE8| db $47
|1DBCE9| db $07
|1DBCEA| db $46
|1DBCEB| db $07
|1DBCEC| db $40
|1DBCED| dw $1096 ; copy 5 backtracking $097
|1DBCEF| db $30
|1DBCF0| db $00
|1DBCF1| db $60
|1DBCF2| db $00
|1DBCF3| db $87
|1DBCF4| db $40
|1DBCF5| db $7C

|1DBCF6| dw $0000 ; 16 bytes raw
|1DBCF8| db $83, $F1, $1F, $6E, $3F, $51, $31, $50
|1DBD00| db $30, $AE, $1E, $B1, $7F, $38, $00, $BF

|1DBD08| dw $1000 ; block header
|1DBD0A| db $80
|1DBD0B| db $7F
|1DBD0C| db $10
|1DBD0D| db $FF
|1DBD0E| db $20
|1DBD0F| db $F1
|1DBD10| db $0E
|1DBD11| db $F0
|1DBD12| db $0F
|1DBD13| db $7E
|1DBD14| db $01
|1DBD15| db $0F
|1DBD16| dw $0067 ; copy 3 backtracking $068
|1DBD18| db $01
|1DBD19| db $C7
|1DBD1A| db $C0

|1DBD1B| dw $0000 ; 16 bytes raw
|1DBD1D| db $F2, $30, $39, $08, $CD, $44, $77, $13
|1DBD25| db $1C, $FF, $F8, $00, $00, $F8, $00, $FD

|1DBD2D| dw $0000 ; 16 bytes raw
|1DBD2F| db $00, $3E, $C0, $CE, $30, $76, $88, $1C
|1DBD37| db $E0, $FB, $00, $F4, $F8, $52, $5C, $1A

|1DBD3F| dw $4000 ; block header
|1DBD41| db $FC
|1DBD42| db $0A
|1DBD43| db $8C
|1DBD44| db $32
|1DBD45| db $34
|1DBD46| db $1A
|1DBD47| db $1C
|1DBD48| db $EA
|1DBD49| db $6C
|1DBD4A| db $F2
|1DBD4B| db $3C
|1DBD4C| db $00
|1DBD4D| db $00
|1DBD4E| db $A0
|1DBD4F| dw $00F2 ; copy 3 backtracking $0F3
|1DBD51| db $70

|1DBD52| dw $8DC0 ; block header
|1DBD54| db $00
|1DBD55| db $C8
|1DBD56| db $00
|1DBD57| db $E0
|1DBD58| db $00
|1DBD59| db $10
|1DBD5A| dw $0097 ; copy 3 backtracking $098
|1DBD5C| dw $288F ; copy 8 backtracking $090
|1DBD5E| dw $0100 ; copy 3 backtracking $101
|1DBD60| db $03
|1DBD61| dw $0901 ; copy 4 backtracking $102
|1DBD63| dw $309F ; copy 9 backtracking $0A0
|1DBD65| db $02
|1DBD66| db $03
|1DBD67| db $03
|1DBD68| dw $0901 ; copy 4 backtracking $102

|1DBD6A| dw $2001 ; block header
|1DBD6C| dw $091F ; copy 4 backtracking $120
|1DBD6E| db $0F
|1DBD6F| db $10
|1DBD70| db $60
|1DBD71| db $98
|1DBD72| db $61
|1DBD73| db $FC
|1DBD74| db $F3
|1DBD75| db $FD
|1DBD76| db $F7
|1DBD77| db $FF
|1DBD78| db $C7
|1DBD79| db $FA
|1DBD7A| dw $112F ; copy 5 backtracking $130
|1DBD7C| db $10
|1DBD7D| db $1F

|1DBD7E| dw $0100 ; block header
|1DBD80| db $9F
|1DBD81| db $FE
|1DBD82| db $FE
|1DBD83| db $FD
|1DBD84| db $FD
|1DBD85| db $FA
|1DBD86| db $FA
|1DBD87| db $FB
|1DBD88| dw $100F ; copy 5 backtracking $010
|1DBD8A| db $FF
|1DBD8B| db $00
|1DBD8C| db $C1
|1DBD8D| db $41
|1DBD8E| db $F0
|1DBD8F| db $80
|1DBD90| db $3C

|1DBD91| dw $5820 ; block header
|1DBD93| db $C3
|1DBD94| db $FE
|1DBD95| db $00
|1DBD96| db $FF
|1DBD97| db $0C
|1DBD98| dw $194F ; copy 6 backtracking $150
|1DBD9A| db $3E
|1DBD9B| db $00
|1DBD9C| db $FF
|1DBD9D| db $80
|1DBD9E| db $3C
|1DBD9F| dw $0903 ; copy 4 backtracking $104
|1DBDA1| dw $200F ; copy 7 backtracking $010
|1DBDA3| db $40
|1DBDA4| dw $00FD ; copy 3 backtracking $0FE
|1DBDA6| db $30

|1DBDA7| dw $0220 ; block header
|1DBDA9| db $20
|1DBDAA| db $B8
|1DBDAB| db $B0
|1DBDAC| db $18
|1DBDAD| db $10
|1DBDAE| dw $38FD ; copy 10 backtracking $0FE
|1DBDB0| db $C0
|1DBDB1| db $00
|1DBDB2| db $40
|1DBDB3| dw $0083 ; copy 3 backtracking $084
|1DBDB5| db $4E
|1DBDB6| db $07
|1DBDB7| db $59
|1DBDB8| db $16
|1DBDB9| db $7F
|1DBDBA| db $38

|1DBDBB| dw $4000 ; block header
|1DBDBD| db $7B
|1DBDBE| db $3C
|1DBDBF| db $4A
|1DBDC0| db $3D
|1DBDC1| db $3E
|1DBDC2| db $03
|1DBDC3| db $20
|1DBDC4| db $07
|1DBDC5| db $4D
|1DBDC6| db $0E
|1DBDC7| db $37
|1DBDC8| db $07
|1DBDC9| db $26
|1DBDCA| db $06
|1DBDCB| dw $2923 ; copy 8 backtracking $124
|1DBDCD| db $18

|1DBDCE| dw $0041 ; block header
|1DBDD0| dw $0101 ; copy 3 backtracking $102
|1DBDD2| db $C1
|1DBDD3| db $82
|1DBDD4| db $BF
|1DBDD5| db $00
|1DBDD6| db $7F
|1DBDD7| dw $0001 ; copy 3 backtracking $002
|1DBDD9| db $BF
|1DBDDA| db $80
|1DBDDB| db $97
|1DBDDC| db $90
|1DBDDD| db $C7
|1DBDDE| db $5C
|1DBDDF| db $B8
|1DBDE0| db $78
|1DBDE1| db $BC

|1DBDE2| dw $0004 ; block header
|1DBDE4| db $80
|1DBDE5| db $7F
|1DBDE6| dw $115B ; copy 5 backtracking $15C
|1DBDE8| db $7F
|1DBDE9| db $00
|1DBDEA| db $6F
|1DBDEB| db $00
|1DBDEC| db $23
|1DBDED| db $00
|1DBDEE| db $07
|1DBDEF| db $00
|1DBDF0| db $FE
|1DBDF1| db $01
|1DBDF2| db $10
|1DBDF3| db $1F
|1DBDF4| db $88

|1DBDF5| dw $0000 ; 16 bytes raw
|1DBDF7| db $0F, $E4, $07, $E5, $06, $E7, $04, $CE
|1DBDFF| db $0C, $33, $3D, $01, $00, $E1, $00, $F1

|1DBE07| dw $0011 ; block header
|1DBE09| dw $0103 ; copy 3 backtracking $104
|1DBE0B| db $F8
|1DBE0C| db $00
|1DBE0D| db $F9
|1DBE0E| dw $0007 ; copy 3 backtracking $008
|1DBE10| db $C0
|1DBE11| db $00
|1DBE12| db $94
|1DBE13| db $B6
|1DBE14| db $AC
|1DBE15| db $E8
|1DBE16| db $A2
|1DBE17| db $FC
|1DBE18| db $EA
|1DBE19| db $0C
|1DBE1A| db $F5

|1DBE1B| dw $5000 ; block header
|1DBE1D| db $06
|1DBE1E| db $95
|1DBE1F| db $06
|1DBE20| db $35
|1DBE21| db $26
|1DBE22| db $FD
|1DBE23| db $EE
|1DBE24| db $B6
|1DBE25| db $48
|1DBE26| db $E8
|1DBE27| db $10
|1DBE28| db $F8
|1DBE29| dw $00F9 ; copy 3 backtracking $0FA
|1DBE2B| db $E8
|1DBE2C| dw $0001 ; copy 3 backtracking $002
|1DBE2E| db $C8

|1DBE2F| dw $0001 ; block header
|1DBE31| dw $01FC ; copy 3 backtracking $1FD
|1DBE33| db $1E
|1DBE34| db $7E
|1DBE35| db $3C
|1DBE36| db $7D
|1DBE37| db $3E
|1DBE38| db $FF
|1DBE39| db $BA
|1DBE3A| db $7E
|1DBE3B| db $9F
|1DBE3C| db $78
|1DBE3D| db $9E
|1DBE3E| db $30
|1DBE3F| db $90
|1DBE40| db $00
|1DBE41| db $B0

|1DBE42| dw $0000 ; 16 bytes raw
|1DBE44| db $01, $3F, $7F, $2F, $7F, $6D, $FF, $65
|1DBE4C| db $7F, $60, $78, $67, $70, $6F, $60, $4E

|1DBE54| dw $0000 ; 16 bytes raw
|1DBE56| db $40, $4F, $F4, $8E, $D1, $38, $A6, $7E
|1DBE5E| db $40, $FC, $09, $ED, $0C, $91, $23, $88

|1DBE66| dw $4000 ; block header
|1DBE68| db $70
|1DBE69| db $E7
|1DBE6A| db $E4
|1DBE6B| db $E6
|1DBE6C| db $E0
|1DBE6D| db $C9
|1DBE6E| db $E0
|1DBE6F| db $9F
|1DBE70| db $C0
|1DBE71| db $1E
|1DBE72| db $08
|1DBE73| db $5E
|1DBE74| db $0C
|1DBE75| db $4C
|1DBE76| dw $007F ; copy 3 backtracking $080
|1DBE78| db $32

|1DBE79| dw $0000 ; 16 bytes raw
|1DBE7B| db $CC, $71, $02, $F0, $01, $73, $00, $63
|1DBE83| db $06, $07, $8B, $8D, $76, $F1, $01, $33

|1DBE8B| dw $0103 ; block header
|1DBE8D| dw $017D ; copy 3 backtracking $17E
|1DBE8F| dw $0107 ; copy 3 backtracking $108
|1DBE91| db $00
|1DBE92| db $FB
|1DBE93| db $02
|1DBE94| db $73
|1DBE95| db $03
|1DBE96| db $89
|1DBE97| dw $0219 ; copy 3 backtracking $21A
|1DBE99| db $10
|1DBE9A| db $20
|1DBE9B| db $08
|1DBE9C| db $20
|1DBE9D| db $18
|1DBE9E| db $90
|1DBE9F| db $28

|1DBEA0| dw $5000 ; block header
|1DBEA2| db $20
|1DBEA3| db $B8
|1DBEA4| db $00
|1DBEA5| db $B0
|1DBEA6| db $20
|1DBEA7| db $70
|1DBEA8| db $40
|1DBEA9| db $E8
|1DBEAA| db $30
|1DBEAB| db $C0
|1DBEAC| db $00
|1DBEAD| db $D0
|1DBEAE| dw $01D5 ; copy 3 backtracking $1D6
|1DBEB0| db $D0
|1DBEB1| dw $01F9 ; copy 3 backtracking $1FA
|1DBEB3| db $C0

|1DBEB4| dw $5001 ; block header
|1DBEB6| dw $117D ; copy 5 backtracking $17E
|1DBEB8| db $BC
|1DBEB9| db $3F
|1DBEBA| db $D8
|1DBEBB| db $5F
|1DBEBC| db $C0
|1DBEBD| db $7F
|1DBEBE| db $AD
|1DBEBF| db $40
|1DBEC0| db $C3
|1DBEC1| db $12
|1DBEC2| db $7F
|1DBEC3| dw $1929 ; copy 6 backtracking $12A
|1DBEC5| db $00
|1DBEC6| dw $0A22 ; copy 4 backtracking $223
|1DBEC8| db $3E

|1DBEC9| dw $0004 ; block header
|1DBECB| db $00
|1DBECC| db $6C
|1DBECD| dw $2298 ; copy 7 backtracking $299
|1DBECF| db $FF
|1DBED0| db $00
|1DBED1| db $BE
|1DBED2| db $01
|1DBED3| db $1C
|1DBED4| db $C2
|1DBED5| db $78
|1DBED6| db $02
|1DBED7| db $81
|1DBED8| db $83
|1DBED9| db $61
|1DBEDA| db $E3
|1DBEDB| db $7E

|1DBEDC| dw $0222 ; block header
|1DBEDE| db $01
|1DBEDF| dw $0AAD ; copy 4 backtracking $2AE
|1DBEE1| db $7E
|1DBEE2| db $00
|1DBEE3| db $3D
|1DBEE4| dw $01E1 ; copy 3 backtracking $1E2
|1DBEE6| db $7C
|1DBEE7| db $00
|1DBEE8| db $1C
|1DBEE9| dw $12BA ; copy 5 backtracking $2BB
|1DBEEB| db $0B
|1DBEEC| db $F0
|1DBEED| db $08
|1DBEEE| db $80
|1DBEEF| db $17
|1DBEF0| db $13

|1DBEF1| dw $1840 ; block header
|1DBEF3| db $7F
|1DBEF4| db $7C
|1DBEF5| db $FE
|1DBEF6| db $FF
|1DBEF7| db $C8
|1DBEF8| db $FF
|1DBEF9| dw $0000 ; copy 3 backtracking $001
|1DBEFB| db $00
|1DBEFC| db $F7
|1DBEFD| db $00
|1DBEFE| db $77
|1DBEFF| dw $00DB ; copy 3 backtracking $0DC
|1DBF01| dw $39D7 ; copy 10 backtracking $1D8
|1DBF03| db $32
|1DBF04| db $1C
|1DBF05| db $72

|1DBF06| dw $3000 ; block header
|1DBF08| db $4C
|1DBF09| db $F2
|1DBF0A| db $CC
|1DBF0B| db $D2
|1DBF0C| db $2C
|1DBF0D| db $1C
|1DBF0E| db $E0
|1DBF0F| db $64
|1DBF10| db $98
|1DBF11| db $02
|1DBF12| db $FC
|1DBF13| db $FE
|1DBF14| dw $2075 ; copy 7 backtracking $076
|1DBF16| dw $3A85 ; copy 10 backtracking $286
|1DBF18| db $0F
|1DBF19| db $3F

|1DBF1A| dw $0800 ; block header
|1DBF1C| db $1E
|1DBF1D| db $3E
|1DBF1E| db $1F
|1DBF1F| db $7F
|1DBF20| db $5F
|1DBF21| db $38
|1DBF22| db $4F
|1DBF23| db $30
|1DBF24| db $58
|1DBF25| db $00
|1DBF26| db $68
|1DBF27| dw $0153 ; copy 3 backtracking $154
|1DBF29| db $1F
|1DBF2A| db $3F
|1DBF2B| db $17
|1DBF2C| db $3F

|1DBF2D| dw $0200 ; block header
|1DBF2F| db $36
|1DBF30| db $7F
|1DBF31| db $30
|1DBF32| db $38
|1DBF33| db $33
|1DBF34| db $30
|1DBF35| db $27
|1DBF36| db $20
|1DBF37| db $17
|1DBF38| dw $0221 ; copy 3 backtracking $222
|1DBF3A| db $27
|1DBF3B| db $7A
|1DBF3C| db $47
|1DBF3D| db $E8
|1DBF3E| db $1C
|1DBF3F| db $D1

|1DBF40| dw $0001 ; block header
|1DBF42| dw $016F ; copy 3 backtracking $170
|1DBF44| db $04
|1DBF45| db $56
|1DBF46| db $06
|1DBF47| db $58
|1DBF48| db $A0
|1DBF49| db $DC
|1DBF4A| db $38
|1DBF4B| db $F3
|1DBF4C| db $F2
|1DBF4D| db $F3
|1DBF4E| db $F0
|1DBF4F| db $E6
|1DBF50| db $F0
|1DBF51| db $0F
|1DBF52| db $00

|1DBF53| dw $0000 ; 16 bytes raw
|1DBF55| db $AF, $04, $AF, $06, $07, $00, $03, $00
|1DBF5D| db $99, $24, $38, $42, $78, $81, $3B, $00

|1DBF65| dw $0800 ; block header
|1DBF67| db $3B
|1DBF68| db $01
|1DBF69| db $7F
|1DBF6A| db $39
|1DBF6B| db $10
|1DBF6C| db $AB
|1DBF6D| db $40
|1DBF6E| db $01
|1DBF6F| db $DB
|1DBF70| db $00
|1DBF71| db $BD
|1DBF72| dw $00A1 ; copy 3 backtracking $0A2
|1DBF74| db $FF
|1DBF75| db $00
|1DBF76| db $C7
|1DBF77| db $01

|1DBF78| dw $0008 ; block header
|1DBF7A| db $83
|1DBF7B| db $01
|1DBF7C| db $45
|1DBF7D| dw $0305 ; copy 3 backtracking $306
|1DBF7F| db $08
|1DBF80| db $10
|1DBF81| db $84
|1DBF82| db $10
|1DBF83| db $00
|1DBF84| db $BC
|1DBF85| db $B8
|1DBF86| db $7E
|1DBF87| db $54
|1DBF88| db $DE
|1DBF89| db $4C
|1DBF8A| db $DE

|1DBF8B| dw $00A0 ; block header
|1DBF8D| db $A8
|1DBF8E| db $BA
|1DBF8F| db $94
|1DBF90| db $B6
|1DBF91| db $E0
|1DBF92| dw $0179 ; copy 3 backtracking $17A
|1DBF94| db $7C
|1DBF95| dw $0331 ; copy 3 backtracking $332
|1DBF97| db $DE
|1DBF98| db $20
|1DBF99| db $DE
|1DBF9A| db $20
|1DBF9B| db $BA
|1DBF9C| db $44
|1DBF9D| db $B6
|1DBF9E| db $48

|1DBF9F| dw $2540 ; block header
|1DBFA1| db $1E
|1DBFA2| db $5F
|1DBFA3| db $CC
|1DBFA4| db $4F
|1DBFA5| db $80
|1DBFA6| db $3F
|1DBFA7| dw $38FF ; copy 10 backtracking $100
|1DBFA9| db $20
|1DBFAA| dw $02F5 ; copy 3 backtracking $2F6
|1DBFAC| db $40
|1DBFAD| dw $40FF ; copy 11 backtracking $100
|1DBFAF| db $7E
|1DBFB0| db $81
|1DBFB1| dw $D8FF ; copy 30 backtracking $100
|1DBFB3| db $81
|1DBFB4| db $F0

|1DBFB5| dw $0E80 ; block header
|1DBFB7| db $00
|1DBFB8| db $80
|1DBFB9| db $0F
|1DBFBA| db $0F
|1DBFBB| db $7F
|1DBFBC| db $7F
|1DBFBD| db $FF
|1DBFBE| dw $20FF ; copy 7 backtracking $100
|1DBFC0| db $0E
|1DBFC1| dw $022D ; copy 3 backtracking $22E
|1DBFC3| dw $0012 ; copy 3 backtracking $013
|1DBFC5| dw $3366 ; copy 9 backtracking $367
|1DBFC7| db $F9
|1DBFC8| db $1E
|1DBFC9| db $B9
|1DBFCA| db $3E

|1DBFCB| dw $1800 ; block header
|1DBFCD| db $F1
|1DBFCE| db $BE
|1DBFCF| db $E2
|1DBFD0| db $BC
|1DBFD1| db $22
|1DBFD2| db $DC
|1DBFD3| db $24
|1DBFD4| db $D8
|1DBFD5| db $9A
|1DBFD6| db $E4
|1DBFD7| db $FE
|1DBFD8| dw $1161 ; copy 5 backtracking $162
|1DBFDA| dw $4800 ; copy 12 backtracking $001

;===================================================================================================

data1DBFDC:
|1DBFDC| db $01, $0400 ; copy 1024 bytes

|1DBFDF| dw $0200 ; block header
|1DBFE1| db $1F
|1DBFE2| db $3F
|1DBFE3| db $1F
|1DBFE4| db $3F
|1DBFE5| db $3F
|1DBFE6| db $1F
|1DBFE7| db $1F
|1DBFE8| db $1F
|1DBFE9| db $0F
|1DBFEA| dw $0002 ; copy 3 backtracking $003
|1DBFEC| db $07
|1DBFED| db $0F
|1DBFEE| db $0F
|1DBFEF| db $07
|1DBFF0| db $FF
|1DBFF1| db $FF

|1DBFF2| dw $A008 ; block header
|1DBFF4| db $BF
|1DBFF5| db $FF
|1DBFF6| db $9F
|1DBFF7| dw $0001 ; copy 3 backtracking $002
|1DBFF9| db $1F
|1DBFFA| db $FF
|1DBFFB| db $0F
|1DBFFC| db $FF
|1DBFFD| db $4F
|1DBFFE| db $BF
|1DBFFF| db $67
|1DC000| db $9F
|1DC001| db $FF
|1DC002| dw $0000 ; copy 3 backtracking $001
|1DC004| db $F7
|1DC005| dw $1001 ; copy 5 backtracking $002

|1DC007| dw $B140 ; block header
|1DC009| db $E7
|1DC00A| db $FF
|1DC00B| db $E3
|1DC00C| db $FF
|1DC00D| db $CB
|1DC00E| db $F7
|1DC00F| dw $280D ; copy 8 backtracking $00E
|1DC011| db $E3
|1DC012| dw $000D ; copy 3 backtracking $00E
|1DC014| db $EB
|1DC015| db $F7
|1DC016| db $C9
|1DC017| dw $000F ; copy 3 backtracking $010
|1DC019| dw $0821 ; copy 4 backtracking $022
|1DC01B| db $FE
|1DC01C| dw $1001 ; copy 5 backtracking $002

|1DC01E| dw $0040 ; block header
|1DC020| db $FC
|1DC021| db $FF
|1DC022| db $F9
|1DC023| db $FE
|1DC024| db $7F
|1DC025| db $FF
|1DC026| dw $0801 ; copy 4 backtracking $002
|1DC028| db $3F
|1DC029| db $FF
|1DC02A| db $3E
|1DC02B| db $FF
|1DC02C| db $BE
|1DC02D| db $7F
|1DC02E| db $BE
|1DC02F| db $7F
|1DC030| db $9C

|1DC031| dw $000A ; block header
|1DC033| db $7F
|1DC034| dw $083F ; copy 4 backtracking $040
|1DC036| db $7E
|1DC037| dw $1001 ; copy 5 backtracking $002
|1DC039| db $3E
|1DC03A| db $FF
|1DC03B| db $3C
|1DC03C| db $FF
|1DC03D| db $BD
|1DC03E| db $7E
|1DC03F| db $C0
|1DC040| db $E0
|1DC041| db $C0
|1DC042| db $E0
|1DC043| db $F0
|1DC044| db $E2

|1DC045| dw $0000 ; 16 bytes raw
|1DC047| db $E0, $F0, $F0, $F0, $70, $F0, $78, $F0
|1DC04F| db $70, $F8, $07, $00, $0F, $00, $0E, $01

|1DC057| dw $0000 ; 16 bytes raw
|1DC059| db $0C, $03, $0C, $03, $19, $07, $11, $0F
|1DC061| db $03, $1F, $0E, $F1, $27, $F8, $67, $F8

|1DC069| dw $0002 ; block header
|1DC06B| db $E7
|1DC06C| dw $0001 ; copy 3 backtracking $002
|1DC06E| db $F3
|1DC06F| db $FC
|1DC070| db $F2
|1DC071| db $FD
|1DC072| db $F2
|1DC073| db $FD
|1DC074| db $61
|1DC075| db $9E
|1DC076| db $C1
|1DC077| db $3E
|1DC078| db $C1
|1DC079| db $3E
|1DC07A| db $8B
|1DC07B| db $7C

|1DC07C| dw $0000 ; 16 bytes raw
|1DC07E| db $8A, $7D, $1A, $FD, $38, $FF, $38, $FF
|1DC086| db $83, $7C, $89, $7E, $19, $FE, $3C, $FF

|1DC08E| dw $000A ; block header
|1DC090| db $7C
|1DC091| dw $0055 ; copy 3 backtracking $056
|1DC093| db $FE
|1DC094| dw $009C ; copy 3 backtracking $09D
|1DC096| db $88
|1DC097| db $77
|1DC098| db $9B
|1DC099| db $67
|1DC09A| db $D3
|1DC09B| db $2F
|1DC09C| db $F3
|1DC09D| db $0F
|1DC09E| db $E7
|1DC09F| db $1F
|1DC0A0| db $EF
|1DC0A1| db $1F

|1DC0A2| dw $2800 ; block header
|1DC0A4| db $4F
|1DC0A5| db $BF
|1DC0A6| db $4F
|1DC0A7| db $BF
|1DC0A8| db $70
|1DC0A9| db $8F
|1DC0AA| db $62
|1DC0AB| db $9F
|1DC0AC| db $47
|1DC0AD| db $BF
|1DC0AE| db $0F
|1DC0AF| dw $00BF ; copy 3 backtracking $0C0
|1DC0B1| db $1F
|1DC0B2| dw $0085 ; copy 3 backtracking $086
|1DC0B4| db $BF
|1DC0B5| db $FF

|1DC0B6| dw $0008 ; block header
|1DC0B8| db $78
|1DC0B9| db $87
|1DC0BA| db $72
|1DC0BB| dw $0011 ; copy 3 backtracking $012
|1DC0BD| db $27
|1DC0BE| db $DF
|1DC0BF| db $A7
|1DC0C0| db $DF
|1DC0C1| db $8F
|1DC0C2| db $FF
|1DC0C3| db $8F
|1DC0C4| db $FF
|1DC0C5| db $CF
|1DC0C6| db $FF
|1DC0C7| db $E0
|1DC0C8| db $18

|1DC0C9| dw $0000 ; 16 bytes raw
|1DC0CB| db $C0, $38, $08, $F0, $00, $F0, $70, $E0
|1DC0D3| db $40, $E0, $48, $E8, $C0, $E0, $02, $07

|1DC0DB| dw $0000 ; 16 bytes raw
|1DC0DD| db $22, $27, $00, $07, $00, $07, $01, $06
|1DC0E5| db $C1, $06, $C3, $04, $03, $04, $77, $8F

|1DC0ED| dw $8000 ; block header
|1DC0EF| db $F3
|1DC0F0| db $0F
|1DC0F1| db $FB
|1DC0F2| db $07
|1DC0F3| db $FB
|1DC0F4| db $07
|1DC0F5| db $D9
|1DC0F6| db $27
|1DC0F7| db $DD
|1DC0F8| db $23
|1DC0F9| db $8D
|1DC0FA| db $73
|1DC0FB| db $8C
|1DC0FC| db $73
|1DC0FD| db $CB
|1DC0FE| dw $00E3 ; copy 3 backtracking $0E4

|1DC100| dw $0000 ; 16 bytes raw
|1DC102| db $8C, $F3, $9C, $E3, $1E, $E1, $37, $C8
|1DC10A| db $33, $CC, $73, $8C, $C9, $F7, $99, $E7

|1DC112| dw $0000 ; 16 bytes raw
|1DC114| db $1D, $E3, $3C, $C3, $7E, $81, $F6, $09
|1DC11C| db $F7, $08, $E3, $1C, $F9, $FE, $FB, $FC

|1DC124| dw $0001 ; block header
|1DC126| dw $08A9 ; copy 4 backtracking $0AA
|1DC128| db $66
|1DC129| db $F9
|1DC12A| db $64
|1DC12B| db $FB
|1DC12C| db $0C
|1DC12D| db $F3
|1DC12E| db $0C
|1DC12F| db $F3
|1DC130| db $9C
|1DC131| db $7F
|1DC132| db $D9
|1DC133| db $3E
|1DC134| db $CB
|1DC135| db $3C
|1DC136| db $C3

|1DC137| dw $0000 ; 16 bytes raw
|1DC139| db $3C, $E7, $18, $EE, $11, $7C, $83, $7C
|1DC141| db $83, $BD, $7E, $99, $7E, $9B, $7C, $9B

|1DC149| dw $0000 ; 16 bytes raw
|1DC14B| db $7C, $93, $7C, $C6, $39, $CC, $33, $DC
|1DC153| db $23, $34, $F8, $A4, $78, $A4, $78, $AC

|1DC15B| dw $0000 ; 16 bytes raw
|1DC15D| db $70, $88, $74, $98, $64, $94, $68, $F0
|1DC165| db $08, $07, $1F, $07, $1F, $17, $0F, $03

|1DC16D| dw $2A01 ; block header
|1DC16F| dw $0001 ; copy 3 backtracking $002
|1DC171| db $0B
|1DC172| db $47
|1DC173| db $03
|1DC174| db $07
|1DC175| db $03
|1DC176| db $07
|1DC177| db $F8
|1DC178| db $FF
|1DC179| dw $1801 ; copy 6 backtracking $002
|1DC17B| db $F9
|1DC17C| dw $0001 ; copy 3 backtracking $002
|1DC17E| db $FB
|1DC17F| dw $0001 ; copy 3 backtracking $002
|1DC181| db $79
|1DC182| db $FF

|1DC183| dw $7A98 ; block header
|1DC185| db $7D
|1DC186| db $FF
|1DC187| db $FD
|1DC188| dw $1964 ; copy 6 backtracking $165
|1DC18A| dw $9005 ; copy 21 backtracking $006
|1DC18C| db $4F
|1DC18D| db $BF
|1DC18E| dw $09AD ; copy 4 backtracking $1AE
|1DC190| db $9F
|1DC191| dw $01B5 ; copy 3 backtracking $1B6
|1DC193| db $BF
|1DC194| dw $118A ; copy 5 backtracking $18B
|1DC196| dw $0807 ; copy 4 backtracking $008
|1DC198| dw $1809 ; copy 6 backtracking $00A
|1DC19A| dw $1999 ; copy 6 backtracking $19A
|1DC19C| db $CF

|1DC19D| dw $000C ; block header
|1DC19F| db $FF
|1DC1A0| db $DF
|1DC1A1| dw $0001 ; copy 3 backtracking $002
|1DC1A3| dw $3840 ; copy 10 backtracking $041
|1DC1A5| db $C0
|1DC1A6| db $E0
|1DC1A7| db $C2
|1DC1A8| db $E0
|1DC1A9| db $F5
|1DC1AA| db $E0
|1DC1AB| db $E2
|1DC1AC| db $F0
|1DC1AD| db $F8
|1DC1AE| db $F0
|1DC1AF| db $F0
|1DC1B0| db $F8

|1DC1B1| dw $0280 ; block header
|1DC1B3| db $FC
|1DC1B4| db $F8
|1DC1B5| db $F8
|1DC1B6| db $FC
|1DC1B7| db $3F
|1DC1B8| db $3F
|1DC1B9| db $7F
|1DC1BA| dw $09A3 ; copy 4 backtracking $1A4
|1DC1BC| db $FC
|1DC1BD| dw $114C ; copy 5 backtracking $14D
|1DC1BF| db $FF
|1DC1C0| db $D5
|1DC1C1| db $7F
|1DC1C2| db $F8
|1DC1C3| db $B0
|1DC1C4| db $FC

|1DC1C5| dw $9001 ; block header
|1DC1C7| dw $0017 ; copy 3 backtracking $018
|1DC1C9| db $FC
|1DC1CA| db $78
|1DC1CB| db $7C
|1DC1CC| db $38
|1DC1CD| db $F9
|1DC1CE| db $91
|1DC1CF| db $F1
|1DC1D0| db $E1
|1DC1D1| db $52
|1DC1D2| db $F3
|1DC1D3| db $00
|1DC1D4| dw $1000 ; copy 5 backtracking $001
|1DC1D6| db $3E
|1DC1D7| db $3C
|1DC1D8| dw $11E7 ; copy 5 backtracking $1E8

|1DC1DA| dw $4008 ; block header
|1DC1DC| db $E7
|1DC1DD| db $A6
|1DC1DE| db $C3
|1DC1DF| dw $180F ; copy 6 backtracking $010
|1DC1E1| db $CF
|1DC1E2| db $8F
|1DC1E3| db $DF
|1DC1E4| db $9F
|1DC1E5| db $DF
|1DC1E6| db $8F
|1DC1E7| db $CF
|1DC1E8| db $81
|1DC1E9| db $95
|1DC1EA| db $1F
|1DC1EB| dw $181F ; copy 6 backtracking $020
|1DC1ED| db $C1

|1DC1EE| dw $0200 ; block header
|1DC1F0| db $81
|1DC1F1| db $E3
|1DC1F2| db $C3
|1DC1F3| db $F3
|1DC1F4| db $E3
|1DC1F5| db $F3
|1DC1F6| db $E3
|1DC1F7| db $51
|1DC1F8| db $E3
|1DC1F9| dw $182F ; copy 6 backtracking $030
|1DC1FB| db $9C
|1DC1FC| db $18
|1DC1FD| db $FD
|1DC1FE| db $B9
|1DC1FF| db $FF
|1DC200| db $FB

|1DC201| dw $8010 ; block header
|1DC203| db $FB
|1DC204| db $E3
|1DC205| db $65
|1DC206| db $C7
|1DC207| dw $183F ; copy 6 backtracking $040
|1DC209| db $70
|1DC20A| db $60
|1DC20B| db $FC
|1DC20C| db $F8
|1DC20D| db $FE
|1DC20E| db $FC
|1DC20F| db $FE
|1DC210| db $9C
|1DC211| db $95
|1DC212| db $0E
|1DC213| dw $184F ; copy 6 backtracking $050

|1DC215| dw $0084 ; block header
|1DC217| db $0F
|1DC218| db $0F
|1DC219| dw $0877 ; copy 4 backtracking $078
|1DC21B| db $7F
|1DC21C| db $79
|1DC21D| db $A9
|1DC21E| db $F0
|1DC21F| dw $185F ; copy 6 backtracking $060
|1DC221| db $B6
|1DC222| db $24
|1DC223| db $FF
|1DC224| db $EE
|1DC225| db $FF
|1DC226| db $EF
|1DC227| db $FF
|1DC228| db $EF

|1DC229| dw $2004 ; block header
|1DC22B| db $A5
|1DC22C| db $CF
|1DC22D| dw $186F ; copy 6 backtracking $070
|1DC22F| db $71
|1DC230| db $61
|1DC231| db $F7
|1DC232| db $E7
|1DC233| db $FF
|1DC234| db $EF
|1DC235| db $EF
|1DC236| db $8F
|1DC237| db $95
|1DC238| db $1E
|1DC239| dw $187F ; copy 6 backtracking $080
|1DC23B| db $E0
|1DC23C| db $C0

|1DC23D| dw $0300 ; block header
|1DC23F| db $F9
|1DC240| db $F1
|1DC241| db $FD
|1DC242| db $F9
|1DC243| db $FD
|1DC244| db $78
|1DC245| db $56
|1DC246| db $3C
|1DC247| dw $188F ; copy 6 backtracking $090
|1DC249| dw $086D ; copy 4 backtracking $06E
|1DC24B| db $F7
|1DC24C| db $E7
|1DC24D| db $F7
|1DC24E| db $E7
|1DC24F| db $AA
|1DC250| db $F7

|1DC251| dw $3801 ; block header
|1DC253| dw $189F ; copy 6 backtracking $0A0
|1DC255| db $8E
|1DC256| db $0C
|1DC257| db $DF
|1DC258| db $9E
|1DC259| db $DF
|1DC25A| db $9E
|1DC25B| db $DE
|1DC25C| db $9C
|1DC25D| db $EA
|1DC25E| db $BC
|1DC25F| dw $18AF ; copy 6 backtracking $0B0
|1DC261| dw $F800 ; copy 34 backtracking $001
|1DC263| dw $2819 ; copy 8 backtracking $01A
|1DC265| db $6A
|1DC266| db $3F

|1DC267| dw $0000 ; 16 bytes raw
|1DC269| db $35, $5F, $1E, $E3, $0A, $F1, $00, $FF
|1DC271| db $80, $7F, $40, $3F, $3F, $00, $AD, $FB

|1DC279| dw $0000 ; 16 bytes raw
|1DC27B| db $56, $FB, $AD, $FB, $06, $F9, $04, $F9
|1DC283| db $09, $F0, $10, $E0, $E0, $00, $63, $C0

|1DC28B| dw $0000 ; 16 bytes raw
|1DC28D| db $A0, $C1, $61, $C3, $10, $E7, $00, $FF
|1DC295| db $00, $FF, $C1, $3E, $3E, $00, $0A, $1F

|1DC29D| dw $8000 ; block header
|1DC29F| db $95
|1DC2A0| db $3F
|1DC2A1| db $6F
|1DC2A2| db $B8
|1DC2A3| db $44
|1DC2A4| db $B8
|1DC2A5| db $40
|1DC2A6| db $BF
|1DC2A7| db $80
|1DC2A8| db $3F
|1DC2A9| db $20
|1DC2AA| db $1F
|1DC2AB| db $1F
|1DC2AC| db $00
|1DC2AD| db $B2
|1DC2AE| dw $00F3 ; copy 3 backtracking $0F4

|1DC2B0| dw $0000 ; 16 bytes raw
|1DC2B2| db $B2, $E3, $08, $F3, $04, $FB, $04, $FB
|1DC2BA| db $8A, $71, $71, $00, $C2, $87, $45, $87

|1DC2C2| dw $0200 ; block header
|1DC2C4| db $C2
|1DC2C5| db $87
|1DC2C6| db $40
|1DC2C7| db $87
|1DC2C8| db $44
|1DC2C9| db $83
|1DC2CA| db $40
|1DC2CB| db $83
|1DC2CC| db $83
|1DC2CD| dw $013C ; copy 3 backtracking $13D
|1DC2CF| db $AB
|1DC2D0| db $FE
|1DC2D1| db $55
|1DC2D2| db $FE
|1DC2D3| db $FE
|1DC2D4| db $00

|1DC2D5| dw $0000 ; 16 bytes raw
|1DC2D7| db $81, $0E, $21, $DE, $02, $FC, $0C, $F0
|1DC2DF| db $F0, $00, $58, $F0, $A8, $F0, $58, $F0

|1DC2E7| dw $8008 ; block header
|1DC2E9| db $84
|1DC2EA| db $79
|1DC2EB| db $00
|1DC2EC| dw $006D ; copy 3 backtracking $06E
|1DC2EE| db $30
|1DC2EF| db $0F
|1DC2F0| db $0F
|1DC2F1| db $00
|1DC2F2| db $CB
|1DC2F3| db $0E
|1DC2F4| db $25
|1DC2F5| db $4E
|1DC2F6| db $5B
|1DC2F7| db $EE
|1DC2F8| db $11
|1DC2F9| dw $0001 ; copy 3 backtracking $002

|1DC2FB| dw $0000 ; 16 bytes raw
|1DC2FD| db $21, $CE, $4A, $84, $84, $00, $0B, $1E
|1DC305| db $15, $1E, $0B, $1E, $00, $1F, $10, $0F

|1DC30D| dw $0000 ; 16 bytes raw
|1DC30F| db $08, $07, $06, $01, $01, $00, $2A, $3C
|1DC317| db $16, $3C, $2A, $3C, $84, $78, $04, $F8

|1DC31F| dw $0000 ; 16 bytes raw
|1DC321| db $08, $F0, $30, $C0, $C0, $00, $DD, $77
|1DC329| db $2A, $7F, $55, $7F, $03, $7C, $42, $3C

|1DC331| dw $1000 ; block header
|1DC333| db $04
|1DC334| db $38
|1DC335| db $04
|1DC336| db $38
|1DC337| db $38
|1DC338| db $00
|1DC339| db $54
|1DC33A| db $B8
|1DC33B| db $AC
|1DC33C| db $F8
|1DC33D| db $54
|1DC33E| db $F8
|1DC33F| dw $081D ; copy 4 backtracking $01E
|1DC341| db $88
|1DC342| db $70
|1DC343| db $08

|1DC344| dw $000C ; block header
|1DC346| db $70
|1DC347| db $70
|1DC348| dw $F8F0 ; copy 34 backtracking $0F1
|1DC34A| dw $6000 ; copy 15 backtracking $001

;===================================================================================================

data1DC34C:
|1DC34C| db $01, $2000 ; copy 8192 bytes

|1DC34F| dw $FFFC ; block header
|1DC351| db $00
|1DC352| db $20
|1DC353| dw $F801 ; copy 34 backtracking $002
|1DC355| dw $F801 ; copy 34 backtracking $002
|1DC357| dw $F801 ; copy 34 backtracking $002
|1DC359| dw $F801 ; copy 34 backtracking $002
|1DC35B| dw $F801 ; copy 34 backtracking $002
|1DC35D| dw $F801 ; copy 34 backtracking $002
|1DC35F| dw $F801 ; copy 34 backtracking $002
|1DC361| dw $F801 ; copy 34 backtracking $002
|1DC363| dw $F801 ; copy 34 backtracking $002
|1DC365| dw $F801 ; copy 34 backtracking $002
|1DC367| dw $F801 ; copy 34 backtracking $002
|1DC369| dw $F801 ; copy 34 backtracking $002
|1DC36B| dw $F801 ; copy 34 backtracking $002
|1DC36D| dw $F801 ; copy 34 backtracking $002

|1DC36F| dw $FFFF ; block header
|1DC371| dw $F801 ; copy 34 backtracking $002
|1DC373| dw $F801 ; copy 34 backtracking $002
|1DC375| dw $F801 ; copy 34 backtracking $002
|1DC377| dw $F801 ; copy 34 backtracking $002
|1DC379| dw $F801 ; copy 34 backtracking $002
|1DC37B| dw $F801 ; copy 34 backtracking $002
|1DC37D| dw $F801 ; copy 34 backtracking $002
|1DC37F| dw $F801 ; copy 34 backtracking $002
|1DC381| dw $F801 ; copy 34 backtracking $002
|1DC383| dw $F801 ; copy 34 backtracking $002
|1DC385| dw $F801 ; copy 34 backtracking $002
|1DC387| dw $F801 ; copy 34 backtracking $002
|1DC389| dw $F801 ; copy 34 backtracking $002
|1DC38B| dw $F801 ; copy 34 backtracking $002
|1DC38D| dw $F801 ; copy 34 backtracking $002
|1DC38F| dw $F801 ; copy 34 backtracking $002

|1DC391| dw $FFFF ; block header
|1DC393| dw $F801 ; copy 34 backtracking $002
|1DC395| dw $F801 ; copy 34 backtracking $002
|1DC397| dw $F801 ; copy 34 backtracking $002
|1DC399| dw $F801 ; copy 34 backtracking $002
|1DC39B| dw $F801 ; copy 34 backtracking $002
|1DC39D| dw $F801 ; copy 34 backtracking $002
|1DC39F| dw $F801 ; copy 34 backtracking $002
|1DC3A1| dw $F801 ; copy 34 backtracking $002
|1DC3A3| dw $F801 ; copy 34 backtracking $002
|1DC3A5| dw $F801 ; copy 34 backtracking $002
|1DC3A7| dw $F801 ; copy 34 backtracking $002
|1DC3A9| dw $F801 ; copy 34 backtracking $002
|1DC3AB| dw $F801 ; copy 34 backtracking $002
|1DC3AD| dw $F801 ; copy 34 backtracking $002
|1DC3AF| dw $F801 ; copy 34 backtracking $002
|1DC3B1| dw $F801 ; copy 34 backtracking $002

|1DC3B3| dw $07FF ; block header
|1DC3B5| dw $F801 ; copy 34 backtracking $002
|1DC3B7| dw $F801 ; copy 34 backtracking $002
|1DC3B9| dw $F801 ; copy 34 backtracking $002
|1DC3BB| dw $F801 ; copy 34 backtracking $002
|1DC3BD| dw $F801 ; copy 34 backtracking $002
|1DC3BF| dw $F801 ; copy 34 backtracking $002
|1DC3C1| dw $F801 ; copy 34 backtracking $002
|1DC3C3| dw $F801 ; copy 34 backtracking $002
|1DC3C5| dw $F801 ; copy 34 backtracking $002
|1DC3C7| dw $F801 ; copy 34 backtracking $002
|1DC3C9| dw $F801 ; copy 34 backtracking $002
|1DC3CB| db $00
|1DC3CC| db $20
|1DC3CD| db $A4
|1DC3CE| db $2C
|1DC3CF| db $A5

|1DC3D0| dw $7000 ; block header
|1DC3D2| db $2C
|1DC3D3| db $A6
|1DC3D4| db $2C
|1DC3D5| db $A7
|1DC3D6| db $2C
|1DC3D7| db $60
|1DC3D8| db $2C
|1DC3D9| db $61
|1DC3DA| db $2C
|1DC3DB| db $6A
|1DC3DC| db $2C
|1DC3DD| db $6B
|1DC3DE| dw $1003 ; copy 5 backtracking $004
|1DC3E0| dw $F835 ; copy 34 backtracking $036
|1DC3E2| dw $3817 ; copy 10 backtracking $018
|1DC3E4| db $B4

|1DC3E5| dw $C000 ; block header
|1DC3E7| db $2C
|1DC3E8| db $B5
|1DC3E9| db $2C
|1DC3EA| db $B6
|1DC3EB| db $2C
|1DC3EC| db $B7
|1DC3ED| db $2C
|1DC3EE| db $70
|1DC3EF| db $2C
|1DC3F0| db $71
|1DC3F1| db $2C
|1DC3F2| db $7A
|1DC3F3| db $2C
|1DC3F4| db $7B
|1DC3F5| dw $1003 ; copy 5 backtracking $004
|1DC3F7| dw $F835 ; copy 34 backtracking $036

|1DC3F9| dw $FFFF ; block header
|1DC3FB| dw $F801 ; copy 34 backtracking $002
|1DC3FD| dw $F801 ; copy 34 backtracking $002
|1DC3FF| dw $F801 ; copy 34 backtracking $002
|1DC401| dw $F801 ; copy 34 backtracking $002
|1DC403| dw $F801 ; copy 34 backtracking $002
|1DC405| dw $F801 ; copy 34 backtracking $002
|1DC407| dw $F801 ; copy 34 backtracking $002
|1DC409| dw $F801 ; copy 34 backtracking $002
|1DC40B| dw $F801 ; copy 34 backtracking $002
|1DC40D| dw $F801 ; copy 34 backtracking $002
|1DC40F| dw $F801 ; copy 34 backtracking $002
|1DC411| dw $F801 ; copy 34 backtracking $002
|1DC413| dw $F801 ; copy 34 backtracking $002
|1DC415| dw $F801 ; copy 34 backtracking $002
|1DC417| dw $F801 ; copy 34 backtracking $002
|1DC419| dw $F801 ; copy 34 backtracking $002

|1DC41B| dw $FFFF ; block header
|1DC41D| dw $F801 ; copy 34 backtracking $002
|1DC41F| dw $F801 ; copy 34 backtracking $002
|1DC421| dw $F801 ; copy 34 backtracking $002
|1DC423| dw $F801 ; copy 34 backtracking $002
|1DC425| dw $F801 ; copy 34 backtracking $002
|1DC427| dw $F801 ; copy 34 backtracking $002
|1DC429| dw $F801 ; copy 34 backtracking $002
|1DC42B| dw $F801 ; copy 34 backtracking $002
|1DC42D| dw $F801 ; copy 34 backtracking $002
|1DC42F| dw $F801 ; copy 34 backtracking $002
|1DC431| dw $F801 ; copy 34 backtracking $002
|1DC433| dw $F801 ; copy 34 backtracking $002
|1DC435| dw $F801 ; copy 34 backtracking $002
|1DC437| dw $F801 ; copy 34 backtracking $002
|1DC439| dw $F801 ; copy 34 backtracking $002
|1DC43B| dw $F801 ; copy 34 backtracking $002

|1DC43D| dw $063F ; block header
|1DC43F| dw $F801 ; copy 34 backtracking $002
|1DC441| dw $F801 ; copy 34 backtracking $002
|1DC443| dw $F801 ; copy 34 backtracking $002
|1DC445| dw $F801 ; copy 34 backtracking $002
|1DC447| dw $F801 ; copy 34 backtracking $002
|1DC449| dw $780F ; copy 18 backtracking $010
|1DC44B| db $8E
|1DC44C| db $20
|1DC44D| db $8F
|1DC44E| dw $F825 ; copy 34 backtracking $026
|1DC450| dw $C007 ; copy 27 backtracking $008
|1DC452| db $9E
|1DC453| db $20
|1DC454| db $9F
|1DC455| db $20
|1DC456| db $22

|1DC457| dw $7410 ; block header
|1DC459| db $21
|1DC45A| db $FF
|1DC45B| db $20
|1DC45C| db $F6
|1DC45D| dw $0005 ; copy 3 backtracking $006
|1DC45F| db $F0
|1DC460| db $20
|1DC461| db $FC
|1DC462| db $20
|1DC463| db $FD
|1DC464| dw $1003 ; copy 5 backtracking $004
|1DC466| db $F4
|1DC467| dw $0013 ; copy 3 backtracking $014
|1DC469| dw $F83B ; copy 34 backtracking $03C
|1DC46B| dw $4815 ; copy 12 backtracking $016
|1DC46D| db $06

|1DC46E| dw $003F ; block header
|1DC470| dw $F82F ; copy 34 backtracking $030
|1DC472| dw $F801 ; copy 34 backtracking $002
|1DC474| dw $F801 ; copy 34 backtracking $002
|1DC476| dw $F801 ; copy 34 backtracking $002
|1DC478| dw $F801 ; copy 34 backtracking $002
|1DC47A| dw $800F ; copy 19 backtracking $010
|1DC47C| db $84
|1DC47D| db $34
|1DC47E| db $85
|1DC47F| db $34
|1DC480| db $C4
|1DC481| db $34
|1DC482| db $C5
|1DC483| db $34
|1DC484| db $A4
|1DC485| db $34

|1DC486| dw $00E0 ; block header
|1DC488| db $A5
|1DC489| db $34
|1DC48A| db $00
|1DC48B| db $34
|1DC48C| db $EA
|1DC48D| dw $0003 ; copy 3 backtracking $004
|1DC48F| dw $F833 ; copy 34 backtracking $034
|1DC491| dw $4815 ; copy 12 backtracking $016
|1DC493| db $94
|1DC494| db $34
|1DC495| db $95
|1DC496| db $34
|1DC497| db $D4
|1DC498| db $34
|1DC499| db $D5
|1DC49A| db $34

|1DC49B| dw $FE00 ; block header
|1DC49D| db $B4
|1DC49E| db $34
|1DC49F| db $B5
|1DC4A0| db $34
|1DC4A1| db $25
|1DC4A2| db $35
|1DC4A3| db $FA
|1DC4A4| db $34
|1DC4A5| db $F4
|1DC4A6| dw $F83F ; copy 34 backtracking $040
|1DC4A8| dw $F801 ; copy 34 backtracking $002
|1DC4AA| dw $F801 ; copy 34 backtracking $002
|1DC4AC| dw $F801 ; copy 34 backtracking $002
|1DC4AE| dw $F801 ; copy 34 backtracking $002
|1DC4B0| dw $F801 ; copy 34 backtracking $002
|1DC4B2| dw $F801 ; copy 34 backtracking $002

|1DC4B4| dw $A3FF ; block header
|1DC4B6| dw $F801 ; copy 34 backtracking $002
|1DC4B8| dw $F801 ; copy 34 backtracking $002
|1DC4BA| dw $F801 ; copy 34 backtracking $002
|1DC4BC| dw $F801 ; copy 34 backtracking $002
|1DC4BE| dw $F801 ; copy 34 backtracking $002
|1DC4C0| dw $F801 ; copy 34 backtracking $002
|1DC4C2| dw $F801 ; copy 34 backtracking $002
|1DC4C4| dw $F801 ; copy 34 backtracking $002
|1DC4C6| dw $F801 ; copy 34 backtracking $002
|1DC4C8| dw $3019 ; copy 9 backtracking $01A
|1DC4CA| db $66
|1DC4CB| db $20
|1DC4CC| db $67
|1DC4CD| dw $1025 ; copy 5 backtracking $026
|1DC4CF| db $E8
|1DC4D0| dw $F82B ; copy 34 backtracking $02C

|1DC4D2| dw $FD11 ; block header
|1DC4D4| dw $900D ; copy 21 backtracking $00E
|1DC4D6| db $76
|1DC4D7| db $20
|1DC4D8| db $77
|1DC4D9| dw $03AD ; copy 3 backtracking $3AE
|1DC4DB| db $23
|1DC4DC| db $21
|1DC4DD| db $F8
|1DC4DE| dw $03C1 ; copy 3 backtracking $3C2
|1DC4E0| db $FE
|1DC4E1| dw $FBB7 ; copy 34 backtracking $3B8
|1DC4E3| dw $FBC1 ; copy 34 backtracking $3C2
|1DC4E5| dw $F801 ; copy 34 backtracking $002
|1DC4E7| dw $F801 ; copy 34 backtracking $002
|1DC4E9| dw $F801 ; copy 34 backtracking $002
|1DC4EB| dw $F801 ; copy 34 backtracking $002

|1DC4ED| dw $078F ; block header
|1DC4EF| dw $F801 ; copy 34 backtracking $002
|1DC4F1| dw $F801 ; copy 34 backtracking $002
|1DC4F3| dw $F801 ; copy 34 backtracking $002
|1DC4F5| dw $201B ; copy 7 backtracking $01C
|1DC4F7| db $A6
|1DC4F8| db $34
|1DC4F9| db $A7
|1DC4FA| dw $0BF3 ; copy 4 backtracking $3F4
|1DC4FC| dw $3803 ; copy 10 backtracking $004
|1DC4FE| dw $F833 ; copy 34 backtracking $034
|1DC500| dw $5015 ; copy 13 backtracking $016
|1DC502| db $B6
|1DC503| db $34
|1DC504| db $B7
|1DC505| db $34
|1DC506| db $FF

|1DC507| dw $FF10 ; block header
|1DC509| db $34
|1DC50A| db $FC
|1DC50B| db $34
|1DC50C| db $FD
|1DC50D| dw $0005 ; copy 3 backtracking $006
|1DC50F| db $FF
|1DC510| db $34
|1DC511| db $FE
|1DC512| dw $F83F ; copy 34 backtracking $040
|1DC514| dw $F801 ; copy 34 backtracking $002
|1DC516| dw $F801 ; copy 34 backtracking $002
|1DC518| dw $F801 ; copy 34 backtracking $002
|1DC51A| dw $F801 ; copy 34 backtracking $002
|1DC51C| dw $F801 ; copy 34 backtracking $002
|1DC51E| dw $F801 ; copy 34 backtracking $002
|1DC520| dw $253F ; copy 7 backtracking $540

|1DC522| dw $0780 ; block header
|1DC524| db $E8
|1DC525| db $34
|1DC526| db $14
|1DC527| db $35
|1DC528| db $00
|1DC529| db $34
|1DC52A| db $E7
|1DC52B| dw $053F ; copy 3 backtracking $540
|1DC52D| dw $0003 ; copy 3 backtracking $004
|1DC52F| dw $F833 ; copy 34 backtracking $034
|1DC531| dw $753F ; copy 17 backtracking $540
|1DC533| db $F8
|1DC534| db $34
|1DC535| db $24
|1DC536| db $35
|1DC537| db $F4

|1DC538| dw $BFF0 ; block header
|1DC53A| db $34
|1DC53B| db $F7
|1DC53C| db $34
|1DC53D| db $F0
|1DC53E| dw $0003 ; copy 3 backtracking $004
|1DC540| dw $F831 ; copy 34 backtracking $032
|1DC542| dw $F801 ; copy 34 backtracking $002
|1DC544| dw $F801 ; copy 34 backtracking $002
|1DC546| dw $F801 ; copy 34 backtracking $002
|1DC548| dw $F801 ; copy 34 backtracking $002
|1DC54A| dw $F801 ; copy 34 backtracking $002
|1DC54C| dw $F801 ; copy 34 backtracking $002
|1DC54E| dw $3A7F ; copy 10 backtracking $280
|1DC550| dw $3E7F ; copy 10 backtracking $680
|1DC552| db $E9
|1DC553| dw $F903 ; copy 34 backtracking $104

|1DC555| dw $FE8D ; block header
|1DC557| dw $627F ; copy 15 backtracking $280
|1DC559| db $10
|1DC55A| dw $06B9 ; copy 3 backtracking $6BA
|1DC55C| dw $0E7F ; copy 4 backtracking $680
|1DC55E| db $F0
|1DC55F| db $34
|1DC560| db $FA
|1DC561| dw $0143 ; copy 3 backtracking $144
|1DC563| db $F9
|1DC564| dw $F83F ; copy 34 backtracking $040
|1DC566| dw $F801 ; copy 34 backtracking $002
|1DC568| dw $F801 ; copy 34 backtracking $002
|1DC56A| dw $F801 ; copy 34 backtracking $002
|1DC56C| dw $F801 ; copy 34 backtracking $002
|1DC56E| dw $F801 ; copy 34 backtracking $002
|1DC570| dw $F001 ; copy 33 backtracking $002

|1DC572| dw $778D ; block header
|1DC574| dw $0FB7 ; copy 4 backtracking $7B8
|1DC576| db $E7
|1DC577| dw $0281 ; copy 3 backtracking $282
|1DC579| dw $1BC3 ; copy 6 backtracking $3C4
|1DC57B| db $64
|1DC57C| db $34
|1DC57D| db $65
|1DC57E| dw $1287 ; copy 5 backtracking $288
|1DC580| dw $FBC9 ; copy 34 backtracking $3CA
|1DC582| dw $2819 ; copy 8 backtracking $01A
|1DC584| dw $0FB7 ; copy 4 backtracking $7B8
|1DC586| db $F7
|1DC587| dw $0281 ; copy 3 backtracking $282
|1DC589| dw $03B9 ; copy 3 backtracking $3BA
|1DC58B| dw $017B ; copy 3 backtracking $17C
|1DC58D| db $74

|1DC58E| dw $7EC4 ; block header
|1DC590| db $34
|1DC591| db $75
|1DC592| dw $1287 ; copy 5 backtracking $288
|1DC594| db $FE
|1DC595| db $34
|1DC596| db $F6
|1DC597| dw $F83F ; copy 34 backtracking $040
|1DC599| dw $DD53 ; copy 30 backtracking $554
|1DC59B| db $35
|1DC59C| dw $F823 ; copy 34 backtracking $024
|1DC59E| dw $F801 ; copy 34 backtracking $002
|1DC5A0| dw $F801 ; copy 34 backtracking $002
|1DC5A2| dw $F801 ; copy 34 backtracking $002
|1DC5A4| dw $F93F ; copy 34 backtracking $140
|1DC5A6| dw $0CFF ; copy 4 backtracking $500
|1DC5A8| db $AC

|1DC5A9| dw $F474 ; block header
|1DC5AB| db $34
|1DC5AC| db $AD
|1DC5AD| dw $027B ; copy 3 backtracking $27C
|1DC5AF| db $E3
|1DC5B0| dw $F937 ; copy 34 backtracking $138
|1DC5B2| dw $813F ; copy 19 backtracking $140
|1DC5B4| dw $0A7F ; copy 4 backtracking $280
|1DC5B6| db $BC
|1DC5B7| db $34
|1DC5B8| db $BD
|1DC5B9| dw $0137 ; copy 3 backtracking $138
|1DC5BB| db $F3
|1DC5BC| dw $013B ; copy 3 backtracking $13C
|1DC5BE| dw $F833 ; copy 34 backtracking $034
|1DC5C0| dw $F801 ; copy 34 backtracking $002
|1DC5C2| dw $F801 ; copy 34 backtracking $002

|1DC5C4| dw $3FFF ; block header
|1DC5C6| dw $F801 ; copy 34 backtracking $002
|1DC5C8| dw $F801 ; copy 34 backtracking $002
|1DC5CA| dw $F801 ; copy 34 backtracking $002
|1DC5CC| dw $F801 ; copy 34 backtracking $002
|1DC5CE| dw $F801 ; copy 34 backtracking $002
|1DC5D0| dw $F801 ; copy 34 backtracking $002
|1DC5D2| dw $F801 ; copy 34 backtracking $002
|1DC5D4| dw $F801 ; copy 34 backtracking $002
|1DC5D6| dw $F801 ; copy 34 backtracking $002
|1DC5D8| dw $F801 ; copy 34 backtracking $002
|1DC5DA| dw $F801 ; copy 34 backtracking $002
|1DC5DC| dw $F801 ; copy 34 backtracking $002
|1DC5DE| dw $F801 ; copy 34 backtracking $002
|1DC5E0| dw $33B9 ; copy 9 backtracking $3BA
|1DC5E2| db $20
|1DC5E3| db $A5

|1DC5E4| dw $C00D ; block header
|1DC5E6| dw $2025 ; copy 7 backtracking $026
|1DC5E8| db $E3
|1DC5E9| dw $F82D ; copy 34 backtracking $02E
|1DC5EB| dw $8BB9 ; copy 20 backtracking $3BA
|1DC5ED| db $20
|1DC5EE| db $B5
|1DC5EF| db $20
|1DC5F0| db $FF
|1DC5F1| db $20
|1DC5F2| db $25
|1DC5F3| db $21
|1DC5F4| db $FE
|1DC5F5| db $20
|1DC5F6| db $F3
|1DC5F7| dw $F82D ; copy 34 backtracking $02E
|1DC5F9| dw $F801 ; copy 34 backtracking $002

|1DC5FB| dw $063F ; block header
|1DC5FD| dw $F801 ; copy 34 backtracking $002
|1DC5FF| dw $F801 ; copy 34 backtracking $002
|1DC601| dw $F801 ; copy 34 backtracking $002
|1DC603| dw $F801 ; copy 34 backtracking $002
|1DC605| dw $F801 ; copy 34 backtracking $002
|1DC607| dw $5015 ; copy 13 backtracking $016
|1DC609| db $66
|1DC60A| db $34
|1DC60B| db $67
|1DC60C| dw $FCED ; copy 34 backtracking $4EE
|1DC60E| dw $C007 ; copy 27 backtracking $008
|1DC610| db $76
|1DC611| db $34
|1DC612| db $77
|1DC613| db $34
|1DC614| db $FF

|1DC615| dw $41FF ; block header
|1DC617| dw $0CFD ; copy 4 backtracking $4FE
|1DC619| dw $F82B ; copy 34 backtracking $02C
|1DC61B| dw $F801 ; copy 34 backtracking $002
|1DC61D| dw $F801 ; copy 34 backtracking $002
|1DC61F| dw $F801 ; copy 34 backtracking $002
|1DC621| dw $F801 ; copy 34 backtracking $002
|1DC623| dw $F801 ; copy 34 backtracking $002
|1DC625| dw $F801 ; copy 34 backtracking $002
|1DC627| dw $3019 ; copy 9 backtracking $01A
|1DC629| db $84
|1DC62A| db $24
|1DC62B| db $85
|1DC62C| db $24
|1DC62D| db $00
|1DC62E| dw $0001 ; copy 3 backtracking $002
|1DC630| db $C0

|1DC631| dw $0C0C ; block header
|1DC633| db $24
|1DC634| db $C1
|1DC635| dw $1007 ; copy 5 backtracking $008
|1DC637| dw $1803 ; copy 6 backtracking $004
|1DC639| db $E7
|1DC63A| db $24
|1DC63B| db $E8
|1DC63C| db $24
|1DC63D| db $14
|1DC63E| db $25
|1DC63F| dw $0017 ; copy 3 backtracking $018
|1DC641| dw $F041 ; copy 33 backtracking $042
|1DC643| db $94
|1DC644| db $24
|1DC645| db $95
|1DC646| db $24

|1DC647| dw $0802 ; block header
|1DC649| db $10
|1DC64A| dw $0041 ; copy 3 backtracking $042
|1DC64C| db $D0
|1DC64D| db $24
|1DC64E| db $D1
|1DC64F| db $24
|1DC650| db $F0
|1DC651| db $24
|1DC652| db $FC
|1DC653| db $24
|1DC654| db $FD
|1DC655| dw $0005 ; copy 3 backtracking $006
|1DC657| db $23
|1DC658| db $25
|1DC659| db $F7
|1DC65A| db $24

|1DC65B| dw $8FE0 ; block header
|1DC65D| db $F8
|1DC65E| db $24
|1DC65F| db $24
|1DC660| db $25
|1DC661| db $F0
|1DC662| dw $F83F ; copy 34 backtracking $040
|1DC664| dw $F801 ; copy 34 backtracking $002
|1DC666| dw $F801 ; copy 34 backtracking $002
|1DC668| dw $F801 ; copy 34 backtracking $002
|1DC66A| dw $F801 ; copy 34 backtracking $002
|1DC66C| dw $F801 ; copy 34 backtracking $002
|1DC66E| dw $A00B ; copy 23 backtracking $00C
|1DC670| db $6E
|1DC671| db $34
|1DC672| db $6F
|1DC673| dw $2F6F ; copy 8 backtracking $770

|1DC675| dw $E023 ; block header
|1DC677| dw $FA85 ; copy 34 backtracking $286
|1DC679| dw $800F ; copy 19 backtracking $010
|1DC67B| db $7E
|1DC67C| db $34
|1DC67D| db $7F
|1DC67E| dw $076F ; copy 3 backtracking $770
|1DC680| db $22
|1DC681| db $35
|1DC682| db $25
|1DC683| db $35
|1DC684| db $FF
|1DC685| db $34
|1DC686| db $25
|1DC687| dw $FF33 ; copy 34 backtracking $734
|1DC689| dw $F801 ; copy 34 backtracking $002
|1DC68B| dw $F801 ; copy 34 backtracking $002

|1DC68D| dw $471F ; block header
|1DC68F| dw $F801 ; copy 34 backtracking $002
|1DC691| dw $F801 ; copy 34 backtracking $002
|1DC693| dw $F801 ; copy 34 backtracking $002
|1DC695| dw $F801 ; copy 34 backtracking $002
|1DC697| dw $101D ; copy 5 backtracking $01E
|1DC699| db $60
|1DC69A| db $24
|1DC69B| db $61
|1DC69C| dw $827F ; copy 19 backtracking $280
|1DC69E| dw $F837 ; copy 34 backtracking $038
|1DC6A0| dw $2819 ; copy 8 backtracking $01A
|1DC6A2| db $70
|1DC6A3| db $24
|1DC6A4| db $71
|1DC6A5| dw $727F ; copy 17 backtracking $280
|1DC6A7| db $FF

|1DC6A8| dw $007F ; block header
|1DC6AA| dw $F83F ; copy 34 backtracking $040
|1DC6AC| dw $F801 ; copy 34 backtracking $002
|1DC6AE| dw $F801 ; copy 34 backtracking $002
|1DC6B0| dw $F801 ; copy 34 backtracking $002
|1DC6B2| dw $F801 ; copy 34 backtracking $002
|1DC6B4| dw $F801 ; copy 34 backtracking $002
|1DC6B6| dw $7001 ; copy 17 backtracking $002

;===================================================================================================

data1DC6B8:
|1DC6B8| db $01, $0400 ; copy 1024 bytes

|1DC6BB| dw $8038 ; block header
|1DC6BD| db $7F
|1DC6BE| db $7F
|1DC6BF| db $FF
|1DC6C0| dw $5000 ; copy 13 backtracking $001
|1DC6C2| dw $680F ; copy 16 backtracking $010
|1DC6C4| dw $201D ; copy 7 backtracking $01E
|1DC6C6| db $FE
|1DC6C7| db $FE
|1DC6C8| db $FD
|1DC6C9| db $FE
|1DC6CA| db $FA
|1DC6CB| db $FC
|1DC6CC| db $F4
|1DC6CD| db $F0
|1DC6CE| db $E8
|1DC6CF| dw $280E ; copy 8 backtracking $00F

|1DC6D1| dw $0100 ; block header
|1DC6D3| db $FC
|1DC6D4| db $FD
|1DC6D5| db $F9
|1DC6D6| db $FB
|1DC6D7| db $F3
|1DC6D8| db $F7
|1DC6D9| db $E6
|1DC6DA| db $EF
|1DC6DB| dw $003D ; copy 3 backtracking $03E
|1DC6DD| db $F0
|1DC6DE| db $F4
|1DC6DF| db $8C
|1DC6E0| db $A0
|1DC6E1| db $60
|1DC6E2| db $80
|1DC6E3| db $80

|1DC6E4| dw $0086 ; block header
|1DC6E6| db $00
|1DC6E7| dw $1000 ; copy 5 backtracking $001
|1DC6E9| dw $000E ; copy 3 backtracking $00F
|1DC6EB| db $F0
|1DC6EC| db $83
|1DC6ED| db $8F
|1DC6EE| db $1F
|1DC6EF| dw $4856 ; copy 12 backtracking $057
|1DC6F1| db $01
|1DC6F2| db $19
|1DC6F3| db $1E
|1DC6F4| db $02
|1DC6F5| db $03
|1DC6F6| db $01
|1DC6F7| db $01
|1DC6F8| db $06

|1DC6F9| dw $0802 ; block header
|1DC6FB| db $07
|1DC6FC| dw $181F ; copy 6 backtracking $020
|1DC6FE| db $01
|1DC6FF| db $01
|1DC700| db $E0
|1DC701| db $FE
|1DC702| db $FC
|1DC703| db $FF
|1DC704| db $FE
|1DC705| db $FF
|1DC706| db $F8
|1DC707| dw $3878 ; copy 10 backtracking $079
|1DC709| db $3F
|1DC70A| db $3F
|1DC70B| db $CF
|1DC70C| db $8F

|1DC70D| dw $0040 ; block header
|1DC70F| db $F7
|1DC710| db $0F
|1DC711| db $F0
|1DC712| db $D0
|1DC713| db $EF
|1DC714| db $78
|1DC715| dw $108D ; copy 5 backtracking $08E
|1DC717| db $3F
|1DC718| db $3F
|1DC719| db $0F
|1DC71A| db $CF
|1DC71B| db $07
|1DC71C| db $F7
|1DC71D| db $00
|1DC71E| db $F0
|1DC71F| db $00

|1DC720| dw $708C ; block header
|1DC722| db $EF
|1DC723| db $80
|1DC724| dw $0078 ; copy 3 backtracking $079
|1DC726| dw $409F ; copy 11 backtracking $0A0
|1DC728| db $3F
|1DC729| db $3F
|1DC72A| db $DF
|1DC72B| dw $480F ; copy 12 backtracking $010
|1DC72D| db $3F
|1DC72E| db $3F
|1DC72F| db $1F
|1DC730| db $DF
|1DC731| dw $58A5 ; copy 14 backtracking $0A6
|1DC733| dw $0056 ; copy 3 backtracking $057
|1DC735| dw $50B4 ; copy 13 backtracking $0B5
|1DC737| db $FE

|1DC738| dw $0000 ; 16 bytes raw
|1DC73A| db $FE, $83, $42, $C1, $42, $C2, $41, $C3
|1DC742| db $41, $97, $15, $97, $15, $12, $9D, $12

|1DC74A| dw $0400 ; block header
|1DC74C| db $9D
|1DC74D| db $2C
|1DC74E| db $7E
|1DC74F| db $3C
|1DC750| db $7E
|1DC751| db $3C
|1DC752| db $7D
|1DC753| db $3C
|1DC754| db $7D
|1DC755| db $68
|1DC756| dw $0001 ; copy 3 backtracking $002
|1DC758| db $60
|1DC759| db $FD
|1DC75A| db $60
|1DC75B| db $FD
|1DC75C| db $D8

|1DC75D| dw $0000 ; 16 bytes raw
|1DC75F| db $3F, $CC, $3F, $AC, $1F, $E4, $1F, $24
|1DC767| db $1F, $D0, $0F, $F1, $0E, $B6, $09, $00

|1DC76F| dw $0002 ; block header
|1DC771| db $3F
|1DC772| dw $0001 ; copy 3 backtracking $002
|1DC774| db $5F
|1DC775| db $00
|1DC776| db $1F
|1DC777| db $C0
|1DC778| db $1F
|1DC779| db $20
|1DC77A| db $0F
|1DC77B| db $00
|1DC77C| db $0E
|1DC77D| db $00
|1DC77E| db $49
|1DC77F| db $8F
|1DC780| db $73
|1DC781| db $CF

|1DC782| dw $0000 ; 16 bytes raw
|1DC784| db $33, $A7, $5B, $67, $9B, $57, $AB, $5F
|1DC78C| db $A7, $DF, $2F, $9F, $6F, $03, $73, $03

|1DC794| dw $0000 ; 16 bytes raw
|1DC796| db $33, $03, $5B, $03, $9B, $03, $AB, $07
|1DC79E| db $A7, $0F, $2F, $0F, $6F, $DF, $DC, $C2

|1DC7A6| dw $0000 ; 16 bytes raw
|1DC7A8| db $C0, $B8, $B0, $BC, $B8, $B0, $90, $9D
|1DC7B0| db $80, $C2, $C1, $FE, $FD, $FC, $FE, $F8

|1DC7B8| dw $0100 ; block header
|1DC7BA| db $FF
|1DC7BB| db $F6
|1DC7BC| db $FF
|1DC7BD| db $F9
|1DC7BE| db $FF
|1DC7BF| db $D7
|1DC7C0| db $FF
|1DC7C1| db $C0
|1DC7C2| dw $0123 ; copy 3 backtracking $124
|1DC7C4| db $FC
|1DC7C5| db $FD
|1DC7C6| db $80
|1DC7C7| db $7F
|1DC7C8| db $80
|1DC7C9| db $7F
|1DC7CA| db $40

|1DC7CB| dw $2000 ; block header
|1DC7CD| db $3F
|1DC7CE| db $40
|1DC7CF| db $3F
|1DC7D0| db $80
|1DC7D1| db $1F
|1DC7D2| db $61
|1DC7D3| db $04
|1DC7D4| db $23
|1DC7D5| db $89
|1DC7D6| db $07
|1DC7D7| db $D3
|1DC7D8| db $00
|1DC7D9| db $7F
|1DC7DA| dw $0001 ; copy 3 backtracking $002
|1DC7DC| db $BF
|1DC7DD| db $80

|1DC7DE| dw $0002 ; block header
|1DC7E0| db $BF
|1DC7E1| dw $0007 ; copy 3 backtracking $008
|1DC7E3| db $FF
|1DC7E4| db $01
|1DC7E5| db $FF
|1DC7E6| db $03
|1DC7E7| db $FF
|1DC7E8| db $DE
|1DC7E9| db $5A
|1DC7EA| db $AB
|1DC7EB| db $7D
|1DC7EC| db $9E
|1DC7ED| db $60
|1DC7EE| db $90
|1DC7EF| db $46
|1DC7F0| db $38

|1DC7F1| dw $0000 ; 16 bytes raw
|1DC7F3| db $53, $FC, $7B, $FE, $BD, $FF, $EE, $21
|1DC7FB| db $78, $00, $7C, $01, $60, $01, $7E, $11

|1DC803| dw $0000 ; 16 bytes raw
|1DC805| db $FE, $39, $FE, $9C, $FF, $CE, $FF, $7F
|1DC80D| db $FF, $9D, $BF, $7F, $7F, $12, $9E, $80

|1DC815| dw $0000 ; 16 bytes raw
|1DC817| db $EA, $C1, $FA, $67, $FB, $05, $F9, $FF
|1DC81F| db $00, $7E, $00, $80, $01, $E1, $0F, $F4

|1DC827| dw $0000 ; 16 bytes raw
|1DC829| db $0F, $F0, $0F, $F1, $0F, $73, $8F, $72
|1DC831| db $CF, $BB, $D4, $9F, $F3, $07, $5F, $03

|1DC839| dw $0000 ; 16 bytes raw
|1DC83B| db $27, $99, $23, $DC, $29, $DE, $BC, $80
|1DC843| db $0F, $10, $54, $13, $F3, $A7, $FF, $43

|1DC84B| dw $07F1 ; block header
|1DC84D| dw $005D ; copy 3 backtracking $05E
|1DC84F| db $08
|1DC850| db $FF
|1DC851| db $9C
|1DC852| dw $01D0 ; copy 3 backtracking $1D1
|1DC854| dw $0042 ; copy 3 backtracking $043
|1DC856| dw $39DD ; copy 10 backtracking $1DE
|1DC858| dw $01DF ; copy 3 backtracking $1E0
|1DC85A| dw $49F1 ; copy 12 backtracking $1F2
|1DC85C| dw $99EC ; copy 22 backtracking $1ED
|1DC85E| dw $4A11 ; copy 12 backtracking $212
|1DC860| db $FA
|1DC861| db $E8
|1DC862| db $E4
|1DC863| db $D0
|1DC864| db $FD

|1DC865| dw $0000 ; 16 bytes raw
|1DC867| db $D1, $FB, $D8, $DA, $A2, $F6, $B0, $F5
|1DC86F| db $B5, $F5, $A0, $E5, $EF, $CB, $DF, $C3

|1DC877| dw $0000 ; 16 bytes raw
|1DC879| db $DF, $CC, $DF, $87, $BF, $99, $BF, $9E
|1DC881| db $BF, $8A, $BE, $00, $00, $88, $08, $34

|1DC889| dw $0000 ; 16 bytes raw
|1DC88B| db $30, $6A, $62, $B5, $E4, $7E, $CC, $6D
|1DC893| db $E9, $FA, $9B, $BF, $FF, $77, $FF, $CB

|1DC89B| dw $0090 ; block header
|1DC89D| db $FF
|1DC89E| db $95
|1DC89F| db $FF
|1DC8A0| db $0A
|1DC8A1| dw $00DD ; copy 3 backtracking $0DE
|1DC8A3| db $30
|1DC8A4| db $FF
|1DC8A5| dw $00E3 ; copy 3 backtracking $0E4
|1DC8A7| db $01
|1DC8A8| db $03
|1DC8A9| db $03
|1DC8AA| db $00
|1DC8AB| db $00
|1DC8AC| db $08
|1DC8AD| db $08
|1DC8AE| db $07

|1DC8AF| dw $1400 ; block header
|1DC8B1| db $07
|1DC8B2| db $D1
|1DC8B3| db $D3
|1DC8B4| db $3F
|1DC8B5| db $F6
|1DC8B6| db $7E
|1DC8B7| db $83
|1DC8B8| db $FE
|1DC8B9| db $FF
|1DC8BA| db $FC
|1DC8BB| dw $0270 ; copy 3 backtracking $271
|1DC8BD| db $F7
|1DC8BE| dw $01FD ; copy 3 backtracking $1FE
|1DC8C0| db $2C
|1DC8C1| db $FF
|1DC8C2| db $00

|1DC8C3| dw $0014 ; block header
|1DC8C5| db $F6
|1DC8C6| db $00
|1DC8C7| dw $000F ; copy 3 backtracking $010
|1DC8C9| db $FD
|1DC8CA| dw $00E5 ; copy 3 backtracking $0E6
|1DC8CC| db $63
|1DC8CD| db $7F
|1DC8CE| db $30
|1DC8CF| db $3F
|1DC8D0| db $92
|1DC8D1| db $9D
|1DC8D2| db $59
|1DC8D3| db $DE
|1DC8D4| db $B9
|1DC8D5| db $7E
|1DC8D6| db $00

|1DC8D7| dw $0001 ; block header
|1DC8D9| dw $0033 ; copy 3 backtracking $034
|1DC8DB| db $00
|1DC8DC| db $FF
|1DC8DD| db $80
|1DC8DE| db $FF
|1DC8DF| db $C0
|1DC8E0| db $FF
|1DC8E1| db $60
|1DC8E2| db $FD
|1DC8E3| db $20
|1DC8E4| db $FE
|1DC8E5| db $00
|1DC8E6| db $7E
|1DC8E7| db $1F
|1DC8E8| db $EF
|1DC8E9| db $0F

|1DC8EA| dw $0000 ; 16 bytes raw
|1DC8EC| db $F7, $0F, $F7, $07, $FB, $87, $FB, $23
|1DC8F4| db $DD, $13, $ED, $13, $ED, $0F, $EF, $07

|1DC8FC| dw $6000 ; block header
|1DC8FE| db $F7
|1DC8FF| db $07
|1DC900| db $F7
|1DC901| db $03
|1DC902| db $FB
|1DC903| db $03
|1DC904| db $FB
|1DC905| db $01
|1DC906| db $DD
|1DC907| db $01
|1DC908| db $ED
|1DC909| db $01
|1DC90A| db $ED
|1DC90B| dw $11F3 ; copy 5 backtracking $1F4
|1DC90D| dw $2003 ; copy 7 backtracking $004
|1DC90F| db $F3

|1DC910| dw $0018 ; block header
|1DC912| db $F2
|1DC913| db $ED
|1DC914| db $EC
|1DC915| dw $09F3 ; copy 4 backtracking $1F4
|1DC917| dw $4803 ; copy 12 backtracking $004
|1DC919| db $B7
|1DC91A| db $B8
|1DC91B| db $A9
|1DC91C| db $B2
|1DC91D| db $AF
|1DC91E| db $B6
|1DC91F| db $AB
|1DC920| db $B6
|1DC921| db $E8
|1DC922| db $F3
|1DC923| db $E4

|1DC924| dw $0200 ; block header
|1DC926| db $F8
|1DC927| db $43
|1DC928| db $FC
|1DC929| db $40
|1DC92A| db $FF
|1DC92B| db $40
|1DC92C| db $F8
|1DC92D| db $46
|1DC92E| db $F0
|1DC92F| dw $0801 ; copy 4 backtracking $002
|1DC931| db $07
|1DC932| db $F0
|1DC933| db $03
|1DC934| db $F8
|1DC935| db $00
|1DC936| db $FC

|1DC937| dw $0000 ; 16 bytes raw
|1DC939| db $00, $FF, $D8, $27, $CB, $64, $DF, $73
|1DC941| db $C7, $5B, $AB, $FD, $15, $3E, $D5, $FE

|1DC949| dw $0000 ; 16 bytes raw
|1DC94B| db $A6, $FF, $20, $47, $70, $44, $63, $43
|1DC953| db $63, $5B, $C1, $9D, $E0, $4E, $E0, $0E

|1DC95B| dw $0420 ; block header
|1DC95D| db $C0
|1DC95E| db $1F
|1DC95F| db $FF
|1DC960| db $0F
|1DC961| db $FF
|1DC962| dw $4A63 ; copy 12 backtracking $264
|1DC964| db $7F
|1DC965| db $0F
|1DC966| db $0F
|1DC967| db $DF
|1DC968| dw $4273 ; copy 11 backtracking $274
|1DC96A| db $7F
|1DC96B| db $7F
|1DC96C| db $FD
|1DC96D| db $FB
|1DC96E| db $FD

|1DC96F| dw $8040 ; block header
|1DC971| db $FB
|1DC972| db $FB
|1DC973| db $F7
|1DC974| db $FA
|1DC975| db $F7
|1DC976| db $F8
|1DC977| dw $1001 ; copy 5 backtracking $002
|1DC979| db $78
|1DC97A| db $77
|1DC97B| db $F8
|1DC97C| db $FB
|1DC97D| db $F8
|1DC97E| db $FB
|1DC97F| db $F0
|1DC980| db $F7
|1DC981| dw $2801 ; copy 8 backtracking $002

|1DC983| dw $0000 ; 16 bytes raw
|1DC985| db $70, $77, $8F, $E7, $1F, $EF, $1F, $DF
|1DC98D| db $3F, $DF, $3F, $9F, $7F, $BF, $7F, $3F

|1DC995| dw $01A8 ; block header
|1DC997| db $7F
|1DC998| db $7F
|1DC999| db $07
|1DC99A| dw $0050 ; copy 3 backtracking $051
|1DC99C| db $1F
|1DC99D| dw $1001 ; copy 5 backtracking $002
|1DC99F| db $3F
|1DC9A0| dw $0001 ; copy 3 backtracking $002
|1DC9A2| dw $037C ; copy 3 backtracking $37D
|1DC9A4| db $F7
|1DC9A5| db $F7
|1DC9A6| db $F3
|1DC9A7| db $FB
|1DC9A8| db $79
|1DC9A9| db $FD
|1DC9AA| db $B8

|1DC9AB| dw $0010 ; block header
|1DC9AD| db $DE
|1DC9AE| db $9C
|1DC9AF| db $EF
|1DC9B0| db $8E
|1DC9B1| dw $0234 ; copy 3 backtracking $235
|1DC9B3| db $D7
|1DC9B4| db $E7
|1DC9B5| db $FF
|1DC9B6| db $FB
|1DC9B7| db $FF
|1DC9B8| db $7D
|1DC9B9| db $FF
|1DC9BA| db $BA
|1DC9BB| db $FF
|1DC9BC| db $9D
|1DC9BD| db $FF

|1DC9BE| dw $0008 ; block header
|1DC9C0| db $9E
|1DC9C1| db $FF
|1DC9C2| db $C7
|1DC9C3| dw $0001 ; copy 3 backtracking $002
|1DC9C5| db $85
|1DC9C6| db $59
|1DC9C7| db $C5
|1DC9C8| db $A9
|1DC9C9| db $E7
|1DC9CA| db $DB
|1DC9CB| db $F3
|1DC9CC| db $EB
|1DC9CD| db $FD
|1DC9CE| db $75
|1DC9CF| db $7F
|1DC9D0| db $3D

|1DC9D1| dw $0000 ; 16 bytes raw
|1DC9D3| db $BF, $1D, $DF, $8C, $33, $CF, $93, $EF
|1DC9DB| db $C1, $FF, $E1, $FF, $71, $FF, $B9, $FF

|1DC9E3| dw $0100 ; block header
|1DC9E5| db $59
|1DC9E6| db $FF
|1DC9E7| db $A8
|1DC9E8| db $FF
|1DC9E9| db $DF
|1DC9EA| db $BE
|1DC9EB| db $DF
|1DC9EC| db $BF
|1DC9ED| dw $0001 ; copy 3 backtracking $002
|1DC9EF| db $BD
|1DC9F0| db $DD
|1DC9F1| db $BD
|1DC9F2| db $DF
|1DC9F3| db $BF
|1DC9F4| db $9D
|1DC9F5| db $3F

|1DC9F6| dw $22A0 ; block header
|1DC9F8| db $3D
|1DC9F9| db $3F
|1DC9FA| db $9E
|1DC9FB| db $FF
|1DC9FC| db $9F
|1DC9FD| dw $0001 ; copy 3 backtracking $002
|1DC9FF| db $9D
|1DCA00| dw $1001 ; copy 5 backtracking $002
|1DCA02| db $1D
|1DCA03| dw $0001 ; copy 3 backtracking $002
|1DCA05| db $7F
|1DCA06| db $FF
|1DCA07| db $3F
|1DCA08| dw $0078 ; copy 3 backtracking $079
|1DCA0A| db $BF
|1DCA0B| db $7F

|1DCA0C| dw $00E2 ; block header
|1DCA0E| db $9F
|1DCA0F| dw $0825 ; copy 4 backtracking $026
|1DCA11| db $BF
|1DCA12| db $DE
|1DCA13| db $BE
|1DCA14| dw $000F ; copy 3 backtracking $010
|1DCA16| dw $1079 ; copy 5 backtracking $07A
|1DCA18| dw $0825 ; copy 4 backtracking $026
|1DCA1A| db $9F
|1DCA1B| db $FF
|1DCA1C| db $9E
|1DCA1D| db $FE

;===================================================================================================

data1DCA1E:
|1DCA1E| db $01, $0400 ; copy 1024 bytes

|1DCA21| dw $3000 ; block header
|1DCA23| db $00
|1DCA24| db $00
|1DCA25| db $70
|1DCA26| db $70
|1DCA27| db $88
|1DCA28| db $88
|1DCA29| db $FD
|1DCA2A| db $85
|1DCA2B| db $82
|1DCA2C| db $FF
|1DCA2D| db $80
|1DCA2E| db $FF
|1DCA2F| dw $0800 ; copy 4 backtracking $001
|1DCA31| dw $000F ; copy 3 backtracking $010
|1DCA33| db $00
|1DCA34| db $F8

|1DCA35| dw $0010 ; block header
|1DCA37| db $00
|1DCA38| db $FD
|1DCA39| db $00
|1DCA3A| db $FF
|1DCA3B| dw $0801 ; copy 4 backtracking $002
|1DCA3D| db $7F
|1DCA3E| db $FF
|1DCA3F| db $7F
|1DCA40| db $00
|1DCA41| db $00
|1DCA42| db $71
|1DCA43| db $71
|1DCA44| db $8A
|1DCA45| db $8A
|1DCA46| db $FD
|1DCA47| db $0C

|1DCA48| dw $0220 ; block header
|1DCA4A| db $0E
|1DCA4B| db $FD
|1DCA4C| db $0C
|1DCA4D| db $FF
|1DCA4E| db $FD
|1DCA4F| dw $101F ; copy 5 backtracking $020
|1DCA51| db $71
|1DCA52| db $00
|1DCA53| db $FB
|1DCA54| dw $181D ; copy 6 backtracking $01E
|1DCA56| db $00
|1DCA57| db $FF
|1DCA58| db $F1
|1DCA59| db $FF
|1DCA5A| db $F3
|1DCA5B| db $00

|1DCA5C| dw $2000 ; block header
|1DCA5E| db $00
|1DCA5F| db $FC
|1DCA60| db $FC
|1DCA61| db $02
|1DCA62| db $02
|1DCA63| db $FD
|1DCA64| db $01
|1DCA65| db $03
|1DCA66| db $FD
|1DCA67| db $71
|1DCA68| db $FF
|1DCA69| db $FD
|1DCA6A| db $DF
|1DCA6B| dw $083F ; copy 4 backtracking $040
|1DCA6D| db $FC
|1DCA6E| db $00

|1DCA6F| dw $0002 ; block header
|1DCA71| db $FE
|1DCA72| dw $201F ; copy 7 backtracking $020
|1DCA74| db $DF
|1DCA75| db $8C
|1DCA76| db $FF
|1DCA77| db $8E
|1DCA78| db $00
|1DCA79| db $00
|1DCA7A| db $3F
|1DCA7B| db $3F
|1DCA7C| db $40
|1DCA7D| db $40
|1DCA7E| db $BF
|1DCA7F| db $80
|1DCA80| db $C0
|1DCA81| db $BF

|1DCA82| dw $0110 ; block header
|1DCA84| db $8E
|1DCA85| db $FF
|1DCA86| db $BF
|1DCA87| db $FB
|1DCA88| dw $085F ; copy 4 backtracking $060
|1DCA8A| db $3F
|1DCA8B| db $00
|1DCA8C| db $7F
|1DCA8D| dw $203F ; copy 7 backtracking $040
|1DCA8F| db $FB
|1DCA90| db $30
|1DCA91| db $FF
|1DCA92| db $73
|1DCA93| db $00
|1DCA94| db $00
|1DCA95| db $8F

|1DCA96| dw $2600 ; block header
|1DCA98| db $8F
|1DCA99| db $50
|1DCA9A| db $50
|1DCA9B| db $BF
|1DCA9C| db $30
|1DCA9D| db $70
|1DCA9E| db $BF
|1DCA9F| db $38
|1DCAA0| db $EF
|1DCAA1| dw $0800 ; copy 4 backtracking $001
|1DCAA3| dw $000F ; copy 3 backtracking $010
|1DCAA5| db $00
|1DCAA6| db $DF
|1DCAA7| dw $107D ; copy 5 backtracking $07E
|1DCAA9| db $EF
|1DCAAA| db $00

|1DCAAB| dw $8010 ; block header
|1DCAAD| db $EF
|1DCAAE| db $07
|1DCAAF| db $EF
|1DCAB0| db $C7
|1DCAB1| dw $181F ; copy 6 backtracking $020
|1DCAB3| db $EF
|1DCAB4| db $60
|1DCAB5| db $70
|1DCAB6| db $EF
|1DCAB7| db $E3
|1DCAB8| db $BF
|1DCAB9| db $AF
|1DCABA| db $BE
|1DCABB| db $BE
|1DCABC| db $BE
|1DCABD| dw $381F ; copy 10 backtracking $020

|1DCABF| dw $0000 ; 16 bytes raw
|1DCAC1| db $BF, $00, $BE, $0C, $BE, $1C, $00, $00
|1DCAC9| db $E1, $E1, $12, $12, $ED, $0C, $1E, $ED

|1DCAD1| dw $0240 ; block header
|1DCAD3| db $8C
|1DCAD4| db $FF
|1DCAD5| db $FD
|1DCAD6| db $77
|1DCAD7| db $77
|1DCAD8| db $07
|1DCAD9| dw $000F ; copy 3 backtracking $010
|1DCADB| db $00
|1DCADC| db $F3
|1DCADD| dw $209F ; copy 7 backtracking $0A0
|1DCADF| db $77
|1DCAE0| db $01
|1DCAE1| db $07
|1DCAE2| db $03
|1DCAE3| db $00
|1DCAE4| db $00

|1DCAE5| dw $8800 ; block header
|1DCAE7| db $8C
|1DCAE8| db $8C
|1DCAE9| db $52
|1DCAEA| db $52
|1DCAEB| db $AD
|1DCAEC| db $21
|1DCAED| db $73
|1DCAEE| db $AD
|1DCAEF| db $21
|1DCAF0| db $FF
|1DCAF1| db $AD
|1DCAF2| dw $10DF ; copy 5 backtracking $0E0
|1DCAF4| db $8C
|1DCAF5| db $00
|1DCAF6| db $DE
|1DCAF7| dw $28BF ; copy 8 backtracking $0C0

|1DCAF9| dw $7000 ; block header
|1DCAFB| db $8C
|1DCAFC| db $FF
|1DCAFD| db $DE
|1DCAFE| db $00
|1DCAFF| db $00
|1DCB00| db $7C
|1DCB01| db $7C
|1DCB02| db $83
|1DCB03| db $83
|1DCB04| db $FF
|1DCB05| db $81
|1DCB06| db $99
|1DCB07| dw $10FD ; copy 5 backtracking $0FE
|1DCB09| dw $08FF ; copy 4 backtracking $100
|1DCB0B| dw $0010 ; copy 3 backtracking $011
|1DCB0D| db $FF

|1DCB0E| dw $0028 ; block header
|1DCB10| db $7E
|1DCB11| db $FF
|1DCB12| db $66
|1DCB13| dw $1001 ; copy 5 backtracking $002
|1DCB15| db $7E
|1DCB16| dw $010F ; copy 3 backtracking $110
|1DCB18| db $FD
|1DCB19| db $FD
|1DCB1A| db $02
|1DCB1B| db $02
|1DCB1C| db $FF
|1DCB1D| db $02
|1DCB1E| db $3E
|1DCB1F| db $FF
|1DCB20| db $FF
|1DCB21| db $E3

|1DCB22| dw $080E ; block header
|1DCB24| db $FB
|1DCB25| dw $10BF ; copy 5 backtracking $0C0
|1DCB27| dw $0010 ; copy 3 backtracking $011
|1DCB29| dw $0109 ; copy 3 backtracking $10A
|1DCB2B| db $C1
|1DCB2C| db $FF
|1DCB2D| db $C1
|1DCB2E| db $E3
|1DCB2F| db $C1
|1DCB30| db $FB
|1DCB31| db $F9
|1DCB32| dw $012F ; copy 3 backtracking $130
|1DCB34| db $8D
|1DCB35| db $8D
|1DCB36| db $52
|1DCB37| db $52

|1DCB38| dw $008E ; block header
|1DCB3A| db $DF
|1DCB3B| dw $0002 ; copy 3 backtracking $003
|1DCB3D| dw $1800 ; copy 6 backtracking $001
|1DCB3F| dw $003F ; copy 3 backtracking $040
|1DCB41| db $8D
|1DCB42| db $8D
|1DCB43| db $DF
|1DCB44| dw $3801 ; copy 10 backtracking $002
|1DCB46| db $00
|1DCB47| db $00
|1DCB48| db $FB
|1DCB49| db $FB
|1DCB4A| db $04
|1DCB4B| db $04
|1DCB4C| db $FF
|1DCB4D| db $04

|1DCB4E| dw $00C0 ; block header
|1DCB50| db $7C
|1DCB51| db $FF
|1DCB52| db $FF
|1DCB53| db $C7
|1DCB54| db $F7
|1DCB55| db $F7
|1DCB56| dw $105F ; copy 5 backtracking $060
|1DCB58| dw $0046 ; copy 3 backtracking $047
|1DCB5A| db $FB
|1DCB5B| db $FF
|1DCB5C| db $83
|1DCB5D| db $FF
|1DCB5E| db $83
|1DCB5F| db $C7
|1DCB60| db $83
|1DCB61| db $F7

|1DCB62| dw $5202 ; block header
|1DCB64| db $F3
|1DCB65| dw $016F ; copy 3 backtracking $170
|1DCB67| db $E3
|1DCB68| db $E3
|1DCB69| db $14
|1DCB6A| db $14
|1DCB6B| db $FF
|1DCB6C| db $08
|1DCB6D| db $C9
|1DCB6E| dw $387F ; copy 10 backtracking $080
|1DCB70| db $E3
|1DCB71| db $E3
|1DCB72| dw $0028 ; copy 3 backtracking $029
|1DCB74| db $36
|1DCB75| dw $1001 ; copy 5 backtracking $002
|1DCB77| db $F7

|1DCB78| dw $9881 ; block header
|1DCB7A| dw $018F ; copy 3 backtracking $190
|1DCB7C| db $CF
|1DCB7D| db $CF
|1DCB7E| db $30
|1DCB7F| db $30
|1DCB80| db $FF
|1DCB81| db $10
|1DCB82| dw $009F ; copy 3 backtracking $0A0
|1DCB84| db $6F
|1DCB85| db $EF
|1DCB86| db $CF
|1DCB87| dw $091F ; copy 4 backtracking $120
|1DCB89| dw $0010 ; copy 3 backtracking $011
|1DCB8B| db $FF
|1DCB8C| db $EF
|1DCB8D| dw $009F ; copy 3 backtracking $0A0

|1DCB8F| dw $A420 ; block header
|1DCB91| db $06
|1DCB92| db $6F
|1DCB93| db $06
|1DCB94| db $CF
|1DCB95| db $C6
|1DCB96| dw $012F ; copy 3 backtracking $130
|1DCB98| db $3C
|1DCB99| db $3C
|1DCB9A| db $C3
|1DCB9B| db $C3
|1DCB9C| dw $50BF ; copy 13 backtracking $0C0
|1DCB9E| db $3C
|1DCB9F| db $3C
|1DCBA0| dw $30BF ; copy 9 backtracking $0C0
|1DCBA2| db $66
|1DCBA3| dw $01CF ; copy 3 backtracking $1D0

|1DCBA5| dw $0300 ; block header
|1DCBA7| db $CC
|1DCBA8| db $CC
|1DCBA9| db $32
|1DCBAA| db $32
|1DCBAB| db $FE
|1DCBAC| db $32
|1DCBAD| db $12
|1DCBAE| db $FE
|1DCBAF| dw $1800 ; copy 6 backtracking $001
|1DCBB1| dw $00DF ; copy 3 backtracking $0E0
|1DCBB3| db $CC
|1DCBB4| db $CC
|1DCBB5| db $FE
|1DCBB6| db $CC
|1DCBB7| db $FE
|1DCBB8| db $EC

|1DCBB9| dw $800D ; block header
|1DCBBB| dw $0001 ; copy 3 backtracking $002
|1DCBBD| db $FC
|1DCBBE| dw $0001 ; copy 3 backtracking $002
|1DCBC0| dw $09F4 ; copy 4 backtracking $1F5
|1DCBC2| db $88
|1DCBC3| db $FF
|1DCBC4| db $8D
|1DCBC5| db $FF
|1DCBC6| db $FF
|1DCBC7| db $8A
|1DCBC8| db $8A
|1DCBC9| db $88
|1DCBCA| db $F8
|1DCBCB| db $70
|1DCBCC| db $70
|1DCBCD| dw $11F3 ; copy 5 backtracking $1F4

|1DCBCF| dw $00B5 ; block header
|1DCBD1| dw $09FB ; copy 4 backtracking $1FC
|1DCBD3| db $FA
|1DCBD4| dw $0205 ; copy 3 backtracking $206
|1DCBD6| db $70
|1DCBD7| dw $010C ; copy 3 backtracking $10D
|1DCBD9| dw $0A14 ; copy 4 backtracking $215
|1DCBDB| db $8C
|1DCBDC| dw $0128 ; copy 3 backtracking $129
|1DCBDE| db $FF
|1DCBDF| db $8C
|1DCBE0| db $8C
|1DCBE1| db $8C
|1DCBE2| db $FF
|1DCBE3| db $73
|1DCBE4| db $73
|1DCBE5| db $00

|1DCBE6| dw $003C ; block header
|1DCBE8| db $FF
|1DCBE9| db $F3
|1DCBEA| dw $0001 ; copy 3 backtracking $002
|1DCBEC| dw $21FF ; copy 7 backtracking $200
|1DCBEE| dw $01BC ; copy 3 backtracking $1BD
|1DCBF0| dw $101F ; copy 5 backtracking $020
|1DCBF2| db $01
|1DCBF3| db $FF
|1DCBF4| db $71
|1DCBF5| db $FF
|1DCBF6| db $FF
|1DCBF7| db $51
|1DCBF8| db $51
|1DCBF9| db $51
|1DCBFA| db $DF
|1DCBFB| db $8E

|1DCBFC| dw $81F0 ; block header
|1DCBFE| db $8E
|1DCBFF| db $00
|1DCC00| db $FF
|1DCC01| db $FE
|1DCC02| dw $0001 ; copy 3 backtracking $002
|1DCC04| dw $09FB ; copy 4 backtracking $1FC
|1DCC06| dw $01C5 ; copy 3 backtracking $1C6
|1DCC08| dw $01FC ; copy 3 backtracking $1FD
|1DCC0A| dw $003F ; copy 3 backtracking $040
|1DCC0C| db $BF
|1DCC0D| db $FF
|1DCC0E| db $8E
|1DCC0F| db $FF
|1DCC10| db $C0
|1DCC11| db $BF
|1DCC12| dw $0201 ; copy 3 backtracking $202

|1DCC14| dw $0A00 ; block header
|1DCC16| db $40
|1DCC17| db $7F
|1DCC18| db $3F
|1DCC19| db $3F
|1DCC1A| db $00
|1DCC1B| db $FF
|1DCC1C| db $73
|1DCC1D| db $FF
|1DCC1E| db $33
|1DCC1F| dw $1A3D ; copy 6 backtracking $23E
|1DCC21| db $7F
|1DCC22| dw $0209 ; copy 3 backtracking $20A
|1DCC24| db $00
|1DCC25| db $00
|1DCC26| db $EF
|1DCC27| db $EF

|1DCC28| dw $0040 ; block header
|1DCC2A| db $AF
|1DCC2B| db $EF
|1DCC2C| db $28
|1DCC2D| db $EF
|1DCC2E| db $70
|1DCC2F| db $BF
|1DCC30| dw $0201 ; copy 3 backtracking $202
|1DCC32| db $50
|1DCC33| db $DF
|1DCC34| db $8F
|1DCC35| db $8F
|1DCC36| db $00
|1DCC37| db $EF
|1DCC38| db $C7
|1DCC39| db $EF
|1DCC3A| db $87

|1DCC3B| dw $6006 ; block header
|1DCC3D| db $EF
|1DCC3E| dw $1A3D ; copy 6 backtracking $23E
|1DCC40| dw $0209 ; copy 3 backtracking $20A
|1DCC42| db $00
|1DCC43| db $00
|1DCC44| db $BE
|1DCC45| db $BE
|1DCC46| db $AE
|1DCC47| db $BE
|1DCC48| db $A3
|1DCC49| db $BF
|1DCC4A| db $70
|1DCC4B| db $EF
|1DCC4C| dw $0201 ; copy 3 backtracking $202
|1DCC4E| dw $101F ; copy 5 backtracking $020
|1DCC50| db $BE

|1DCC51| dw $2010 ; block header
|1DCC53| db $1C
|1DCC54| db $BE
|1DCC55| db $0C
|1DCC56| db $BF
|1DCC57| dw $401F ; copy 11 backtracking $020
|1DCC59| db $07
|1DCC5A| db $03
|1DCC5B| db $73
|1DCC5C| db $71
|1DCC5D| db $8A
|1DCC5E| db $FB
|1DCC5F| db $1E
|1DCC60| db $ED
|1DCC61| dw $0201 ; copy 3 backtracking $202
|1DCC63| db $12
|1DCC64| db $F3

|1DCC65| dw $01A0 ; block header
|1DCC67| db $E1
|1DCC68| db $E1
|1DCC69| db $00
|1DCC6A| db $03
|1DCC6B| db $01
|1DCC6C| dw $2A9F ; copy 8 backtracking $2A0
|1DCC6E| db $F3
|1DCC6F| dw $0209 ; copy 3 backtracking $20A
|1DCC71| dw $00BF ; copy 3 backtracking $0C0
|1DCC73| db $DE
|1DCC74| db $DE
|1DCC75| db $8C
|1DCC76| db $52
|1DCC77| db $DE
|1DCC78| db $73
|1DCC79| db $AD

|1DCC7A| dw $8171 ; block header
|1DCC7C| dw $0201 ; copy 3 backtracking $202
|1DCC7E| db $52
|1DCC7F| db $DE
|1DCC80| db $8C
|1DCC81| dw $01FB ; copy 3 backtracking $1FC
|1DCC83| dw $0803 ; copy 4 backtracking $004
|1DCC85| dw $12DD ; copy 5 backtracking $2DE
|1DCC87| db $DE
|1DCC88| dw $0209 ; copy 3 backtracking $20A
|1DCC8A| db $00
|1DCC8B| db $00
|1DCC8C| db $83
|1DCC8D| db $FF
|1DCC8E| db $93
|1DCC8F| db $FF
|1DCC90| dw $01FB ; copy 3 backtracking $1FC

|1DCC92| dw $8000 ; block header
|1DCC94| db $99
|1DCC95| db $FF
|1DCC96| db $99
|1DCC97| db $99
|1DCC98| db $99
|1DCC99| db $FF
|1DCC9A| db $66
|1DCC9B| db $66
|1DCC9C| db $00
|1DCC9D| db $7C
|1DCC9E| db $83
|1DCC9F| db $6C
|1DCCA0| db $93
|1DCCA1| db $66
|1DCCA2| db $99
|1DCCA3| dw $1801 ; copy 6 backtracking $002

|1DCCA5| dw $0000 ; 16 bytes raw
|1DCCA7| db $00, $66, $00, $00, $06, $FF, $3F, $F9
|1DCCAF| db $39, $E1, $FD, $3D, $FF, $02, $02, $02

|1DCCB7| dw $0000 ; 16 bytes raw
|1DCCB9| db $FE, $FC, $FC, $00, $F9, $06, $C0, $39
|1DCCC1| db $C0, $21, $C0, $3D, $FC, $02, $FC, $02

|1DCCC9| dw $0121 ; block header
|1DCCCB| dw $02EA ; copy 3 backtracking $2EB
|1DCCCD| db $00
|1DCCCE| db $22
|1DCCCF| db $FF
|1DCCD0| db $26
|1DCCD1| dw $0001 ; copy 3 backtracking $002
|1DCCD3| db $FF
|1DCCD4| db $06
|1DCCD5| dw $013F ; copy 3 backtracking $140
|1DCCD7| db $8A
|1DCCD8| db $FB
|1DCCD9| db $71
|1DCCDA| db $71
|1DCCDB| db $00
|1DCCDC| db $DD
|1DCCDD| db $22

|1DCCDE| dw $0400 ; block header
|1DCCE0| db $D9
|1DCCE1| db $26
|1DCCE2| db $D9
|1DCCE3| db $26
|1DCCE4| db $F9
|1DCCE5| db $06
|1DCCE6| db $71
|1DCCE7| db $8A
|1DCCE8| db $71
|1DCCE9| db $8A
|1DCCEA| dw $032A ; copy 3 backtracking $32B
|1DCCEC| db $00
|1DCCED| db $0C
|1DCCEE| db $FF
|1DCCEF| db $7C
|1DCCF0| db $F7

|1DCCF1| dw $0040 ; block header
|1DCCF3| db $74
|1DCCF4| db $C7
|1DCCF5| db $FF
|1DCCF6| db $7C
|1DCCF7| db $FF
|1DCCF8| db $04
|1DCCF9| dw $0205 ; copy 3 backtracking $206
|1DCCFB| db $FB
|1DCCFC| db $FB
|1DCCFD| db $00
|1DCCFE| db $F3
|1DCCFF| db $0C
|1DCD00| db $83
|1DCD01| db $74
|1DCD02| db $83
|1DCD03| db $44

|1DCD04| dw $0040 ; block header
|1DCD06| db $83
|1DCD07| db $7C
|1DCD08| db $FB
|1DCD09| db $04
|1DCD0A| db $FB
|1DCD0B| db $04
|1DCD0C| dw $0348 ; copy 3 backtracking $349
|1DCD0E| db $00
|1DCD0F| db $1C
|1DCD10| db $F7
|1DCD11| db $97
|1DCD12| db $F3
|1DCD13| db $CF
|1DCD14| db $FE
|1DCD15| db $FF
|1DCD16| db $C9

|1DCD17| dw $0000 ; 16 bytes raw
|1DCD19| db $FF, $C8, $CC, $CC, $FF, $33, $33, $00
|1DCD21| db $E3, $14, $60, $93, $30, $CE, $36, $C9

|1DCD29| dw $1600 ; block header
|1DCD2B| db $37
|1DCD2C| db $C8
|1DCD2D| db $33
|1DCD2E| db $CC
|1DCD2F| db $00
|1DCD30| db $33
|1DCD31| db $00
|1DCD32| db $00
|1DCD33| db $19
|1DCD34| dw $089A ; copy 4 backtracking $09B
|1DCD36| dw $089F ; copy 4 backtracking $0A0
|1DCD38| db $10
|1DCD39| dw $0205 ; copy 3 backtracking $206
|1DCD3B| db $CF
|1DCD3C| db $CF
|1DCD3D| db $00

|1DCD3E| dw $5804 ; block header
|1DCD40| db $E6
|1DCD41| db $19
|1DCD42| dw $189D ; copy 6 backtracking $09E
|1DCD44| db $EF
|1DCD45| db $10
|1DCD46| db $CF
|1DCD47| db $30
|1DCD48| db $00
|1DCD49| db $CF
|1DCD4A| db $00
|1DCD4B| db $00
|1DCD4C| dw $081D ; copy 4 backtracking $01E
|1DCD4E| dw $10BF ; copy 5 backtracking $0C0
|1DCD50| db $81
|1DCD51| dw $0205 ; copy 3 backtracking $206
|1DCD53| db $3C

|1DCD54| dw $0004 ; block header
|1DCD56| db $3C
|1DCD57| db $00
|1DCD58| dw $28BB ; copy 8 backtracking $0BC
|1DCD5A| db $7E
|1DCD5B| db $81
|1DCD5C| db $3C
|1DCD5D| db $C3
|1DCD5E| db $00
|1DCD5F| db $3C
|1DCD60| db $00
|1DCD61| db $00
|1DCD62| db $02
|1DCD63| db $FE
|1DCD64| db $02
|1DCD65| db $FE
|1DCD66| db $22

|1DCD67| dw $008A ; block header
|1DCD69| db $FE
|1DCD6A| dw $0002 ; copy 3 backtracking $003
|1DCD6C| db $32
|1DCD6D| dw $0205 ; copy 3 backtracking $206
|1DCD6F| db $CC
|1DCD70| db $CC
|1DCD71| db $00
|1DCD72| dw $08B7 ; copy 4 backtracking $0B8
|1DCD74| db $DC
|1DCD75| db $22
|1DCD76| db $DC
|1DCD77| db $22
|1DCD78| db $CC
|1DCD79| db $32
|1DCD7A| db $CC
|1DCD7B| db $32

|1DCD7C| dw $0000 ; 4 bytes raw
|1DCD7E| db $00, $CC, $00, $00

;===================================================================================================

data1DCD82:
|1DCD82| db $01, $0400 ; copy 1024 bytes

|1DCD85| dw $8442 ; block header
|1DCD87| db $FF
|1DCD88| dw $4000 ; copy 11 backtracking $001
|1DCD8A| db $FE
|1DCD8B| db $FF
|1DCD8C| db $F8
|1DCD8D| db $FE
|1DCD8E| dw $500F ; copy 13 backtracking $010
|1DCD90| db $FE
|1DCD91| db $F9
|1DCD92| db $F8
|1DCD93| dw $481F ; copy 12 backtracking $020
|1DCD95| db $00
|1DCD96| db $FF
|1DCD97| db $B9
|1DCD98| db $01
|1DCD99| dw $500F ; copy 13 backtracking $010

|1DCD9B| dw $F088 ; block header
|1DCD9D| db $00
|1DCD9E| db $FE
|1DCD9F| db $00
|1DCDA0| dw $483F ; copy 12 backtracking $040
|1DCDA2| db $FF
|1DCDA3| db $FF
|1DCDA4| db $3F
|1DCDA5| dw $580E ; copy 14 backtracking $00F
|1DCDA7| db $FF
|1DCDA8| db $3F
|1DCDA9| db $3F
|1DCDAA| db $FE
|1DCDAB| dw $5851 ; copy 14 backtracking $052
|1DCDAD| dw $0053 ; copy 3 backtracking $054
|1DCDAF| dw $6022 ; copy 15 backtracking $023
|1DCDB1| dw $F800 ; copy 34 backtracking $001

|1DCDB3| dw $003F ; block header
|1DCDB5| dw $0835 ; copy 4 backtracking $036
|1DCDB7| dw $009B ; copy 3 backtracking $09C
|1DCDB9| dw $18A1 ; copy 6 backtracking $0A2
|1DCDBB| dw $1897 ; copy 6 backtracking $098
|1DCDBD| dw $0801 ; copy 4 backtracking $002
|1DCDBF| dw $18A1 ; copy 6 backtracking $0A2
|1DCDC1| db $32
|1DCDC2| db $8C
|1DCDC3| db $3C
|1DCDC4| db $80
|1DCDC5| db $98
|1DCDC6| db $9F
|1DCDC7| db $E5
|1DCDC8| db $FC
|1DCDC9| db $91
|1DCDCA| db $FC

|1DCDCB| dw $0000 ; 16 bytes raw
|1DCDCD| db $65, $F3, $4E, $C0, $53, $CF, $7F, $00
|1DCDD5| db $7F, $00, $60, $00, $04, $03, $10, $03

|1DCDDD| dw $0000 ; 16 bytes raw
|1DCDDF| db $61, $0F, $40, $3F, $43, $3F, $1C, $E0
|1DCDE7| db $F8, $00, $02, $FE, $F4, $07, $03, $0F

|1DCDEF| dw $0040 ; block header
|1DCDF1| db $89
|1DCDF2| db $F3
|1DCDF3| db $0A
|1DCDF4| db $05
|1DCDF5| db $0F
|1DCDF6| db $F0
|1DCDF7| dw $00C4 ; copy 3 backtracking $0C5
|1DCDF9| db $00
|1DCDFA| db $01
|1DCDFB| db $00
|1DCDFC| db $04
|1DCDFD| db $F8
|1DCDFE| db $03
|1DCDFF| db $F0
|1DCE00| db $81
|1DCE01| db $FC

|1DCE02| dw $1001 ; block header
|1DCE04| dw $08BE ; copy 4 backtracking $0BF
|1DCE06| db $38
|1DCE07| db $3F
|1DCE08| db $38
|1DCE09| db $3F
|1DCE0A| db $7D
|1DCE0B| db $7F
|1DCE0C| db $7D
|1DCE0D| db $FF
|1DCE0E| db $9C
|1DCE0F| db $FF
|1DCE10| db $C0
|1DCE11| dw $0001 ; copy 3 backtracking $002
|1DCE13| db $41
|1DCE14| db $7D
|1DCE15| db $C0

|1DCE16| dw $0100 ; block header
|1DCE18| db $00
|1DCE19| db $C0
|1DCE1A| db $00
|1DCE1B| db $81
|1DCE1C| db $01
|1DCE1D| db $01
|1DCE1E| db $01
|1DCE1F| db $80
|1DCE20| dw $0007 ; copy 3 backtracking $008
|1DCE22| db $D0
|1DCE23| db $10
|1DCE24| db $59
|1DCE25| db $9A
|1DCE26| db $7B
|1DCE27| db $FD
|1DCE28| db $F2

|1DCE29| dw $0000 ; 16 bytes raw
|1DCE2B| db $FC, $F6, $FA, $F5, $F9, $F5, $FD, $F2
|1DCE33| db $FB, $FB, $EA, $7D, $EE, $7C, $7C, $FD

|1DCE3B| dw $0810 ; block header
|1DCE3D| db $FC
|1DCE3E| db $F9
|1DCE3F| db $F8
|1DCE40| db $FA
|1DCE41| dw $0001 ; copy 3 backtracking $002
|1DCE43| db $FC
|1DCE44| db $F8
|1DCE45| db $EC
|1DCE46| db $E8
|1DCE47| db $68
|1DCE48| db $68
|1DCE49| dw $D8B7 ; copy 30 backtracking $0B8
|1DCE4B| db $8D
|1DCE4C| db $FF
|1DCE4D| db $E5
|1DCE4E| db $F2

|1DCE4F| dw $0000 ; 16 bytes raw
|1DCE51| db $C8, $E7, $D0, $EF, $90, $CF, $FE, $FF
|1DCE59| db $BD, $91, $FE, $C0, $FE, $20, $EF, $E0

|1DCE61| dw $0200 ; block header
|1DCE63| db $DF
|1DCE64| db $C0
|1DCE65| db $DF
|1DCE66| db $C0
|1DCE67| db $BF
|1DCE68| db $80
|1DCE69| db $81
|1DCE6A| db $FE
|1DCE6B| db $7E
|1DCE6C| dw $111F ; copy 5 backtracking $120
|1DCE6E| db $B2
|1DCE6F| db $F1
|1DCE70| db $0A
|1DCE71| db $79
|1DCE72| db $B1
|1DCE73| db $7C

|1DCE74| dw $0000 ; 16 bytes raw
|1DCE76| db $88, $4F, $92, $47, $D4, $E7, $58, $62
|1DCE7E| db $E5, $EB, $30, $0F, $88, $07, $80, $03

|1DCE86| dw $0000 ; 16 bytes raw
|1DCE88| db $B0, $00, $B8, $00, $18, $80, $9D, $C0
|1DCE90| db $DC, $E0, $CE, $F0, $7D, $81, $34, $C7

|1DCE98| dw $0000 ; 16 bytes raw
|1DCE9A| db $01, $FF, $94, $9E, $CA, $9E, $24, $BC
|1DCEA2| db $42, $E8, $C0, $0F, $01, $FE, $04, $F8

|1DCEAA| dw $8000 ; block header
|1DCEAC| db $00
|1DCEAD| db $00
|1DCEAE| db $91
|1DCEAF| db $60
|1DCEB0| db $81
|1DCEB1| db $60
|1DCEB2| db $23
|1DCEB3| db $40
|1DCEB4| db $57
|1DCEB5| db $00
|1DCEB6| db $E3
|1DCEB7| db $FD
|1DCEB8| db $82
|1DCEB9| db $FC
|1DCEBA| db $66
|1DCEBB| dw $009F ; copy 3 backtracking $0A0

|1DCEBD| dw $0800 ; block header
|1DCEBF| db $7F
|1DCEC0| db $77
|1DCEC1| db $38
|1DCEC2| db $31
|1DCEC3| db $3B
|1DCEC4| db $2A
|1DCEC5| db $35
|1DCEC6| db $26
|1DCEC7| db $E0
|1DCEC8| db $00
|1DCEC9| db $81
|1DCECA| dw $00DF ; copy 3 backtracking $0E0
|1DCECC| db $02
|1DCECD| db $00
|1DCECE| db $80
|1DCECF| db $00

|1DCED0| dw $0000 ; 16 bytes raw
|1DCED2| db $C6, $00, $C4, $00, $C8, $00, $7B, $5F
|1DCEDA| db $AD, $DF, $F6, $BF, $5B, $93, $F5, $59

|1DCEE2| dw $0000 ; 16 bytes raw
|1DCEE4| db $B5, $19, $F2, $9C, $62, $3C, $8B, $0B
|1DCEEC| db $19, $19, $18, $18, $3C, $10, $3E, $10

|1DCEF4| dw $0000 ; 16 bytes raw
|1DCEF6| db $7E, $10, $7F, $10, $FF, $30, $F3, $F8
|1DCEFE| db $E4, $F3, $D9, $F6, $C9, $E6, $B5, $EE

|1DCF06| dw $0800 ; block header
|1DCF08| db $9D
|1DCF09| db $CE
|1DCF0A| db $6A
|1DCF0B| db $DD
|1DCF0C| db $22
|1DCF0D| db $9D
|1DCF0E| db $F7
|1DCF0F| db $F0
|1DCF10| db $EF
|1DCF11| db $E0
|1DCF12| db $CF
|1DCF13| dw $00A1 ; copy 3 backtracking $0A2
|1DCF15| db $9F
|1DCF16| db $84
|1DCF17| db $BF
|1DCF18| db $8C

|1DCF19| dw $0004 ; block header
|1DCF1B| db $3F
|1DCF1C| db $08
|1DCF1D| dw $094D ; copy 4 backtracking $14E
|1DCF1F| db $87
|1DCF20| db $78
|1DCF21| db $03
|1DCF22| db $FC
|1DCF23| db $03
|1DCF24| db $FC
|1DCF25| db $0E
|1DCF26| db $F0
|1DCF27| db $70
|1DCF28| db $81
|1DCF29| db $18
|1DCF2A| db $E0
|1DCF2B| db $0C

|1DCF2C| dw $000F ; block header
|1DCF2E| dw $113F ; copy 5 backtracking $140
|1DCF30| dw $1803 ; copy 6 backtracking $004
|1DCF32| dw $01FB ; copy 3 backtracking $1FC
|1DCF34| dw $014B ; copy 3 backtracking $14C
|1DCF36| db $4F
|1DCF37| db $7F
|1DCF38| db $97
|1DCF39| db $1F
|1DCF3A| db $CB
|1DCF3B| db $0F
|1DCF3C| db $8D
|1DCF3D| db $0F
|1DCF3E| db $1C
|1DCF3F| db $1F
|1DCF40| db $3E
|1DCF41| db $FF

|1DCF42| dw $4000 ; block header
|1DCF44| db $CE
|1DCF45| db $FF
|1DCF46| db $70
|1DCF47| db $7F
|1DCF48| db $8F
|1DCF49| db $0F
|1DCF4A| db $E7
|1DCF4B| db $07
|1DCF4C| db $F3
|1DCF4D| db $03
|1DCF4E| db $F1
|1DCF4F| db $01
|1DCF50| db $E0
|1DCF51| db $00
|1DCF52| dw $0800 ; copy 4 backtracking $001
|1DCF54| db $80

|1DCF55| dw $D040 ; block header
|1DCF57| db $00
|1DCF58| db $FE
|1DCF59| db $FF
|1DCF5A| db $FC
|1DCF5B| db $FF
|1DCF5C| db $FD
|1DCF5D| dw $1001 ; copy 5 backtracking $002
|1DCF5F| db $FB
|1DCF60| db $FF
|1DCF61| db $7B
|1DCF62| db $FE
|1DCF63| db $7B
|1DCF64| dw $525F ; copy 13 backtracking $260
|1DCF66| db $7E
|1DCF67| dw $0000 ; copy 3 backtracking $001
|1DCF69| dw $F9FB ; copy 34 backtracking $1FC

|1DCF6B| dw $0081 ; block header
|1DCF6D| dw $29F9 ; copy 8 backtracking $1FA
|1DCF6F| db $FC
|1DCF70| db $FF
|1DCF71| db $F8
|1DCF72| db $FD
|1DCF73| db $F2
|1DCF74| db $F8
|1DCF75| dw $39F9 ; copy 10 backtracking $1FA
|1DCF77| db $FC
|1DCF78| db $FC
|1DCF79| db $FA
|1DCF7A| db $F8
|1DCF7B| db $F7
|1DCF7C| db $F0
|1DCF7D| db $42
|1DCF7E| db $9D

|1DCF7F| dw $0000 ; 16 bytes raw
|1DCF81| db $CC, $22, $47, $99, $3C, $91, $49, $32
|1DCF89| db $70, $07, $A5, $8C, $4B, $D9, $00, $A3

|1DCF91| dw $0000 ; 16 bytes raw
|1DCF93| db $00, $9D, $01, $3F, $10, $7F, $00, $FD
|1DCF9B| db $00, $F8, $84, $73, $49, $26, $10, $EF

|1DCFA3| dw $0000 ; 16 bytes raw
|1DCFA5| db $A8, $58, $37, $D0, $4C, $83, $A4, $33
|1DCFAD| db $01, $FC, $E0, $02, $14, $E9, $00, $F0

|1DCFB5| dw $0400 ; block header
|1DCFB7| db $08
|1DCFB8| db $E7
|1DCFB9| db $10
|1DCFBA| db $EF
|1DCFBB| db $00
|1DCFBC| db $FF
|1DCFBD| db $20
|1DCFBE| db $CF
|1DCFBF| db $00
|1DCFC0| db $03
|1DCFC1| dw $0023 ; copy 3 backtracking $024
|1DCFC3| db $F6
|1DCFC4| db $60
|1DCFC5| db $7C
|1DCFC6| db $22
|1DCFC7| db $BE

|1DCFC8| dw $0000 ; 16 bytes raw
|1DCFCA| db $76, $7A, $BD, $39, $DA, $1B, $9C, $1F
|1DCFD2| db $38, $3F, $71, $7E, $68, $8B, $2A, $49

|1DCFDA| dw $0000 ; 16 bytes raw
|1DCFDC| db $72, $85, $39, $C6, $1A, $E4, $1C, $E0
|1DCFE4| db $38, $C0, $70, $80, $7F, $DD, $6B, $CD

|1DCFEC| dw $0000 ; 16 bytes raw
|1DCFEE| db $6F, $AB, $5F, $9B, $D7, $5F, $A7, $3F
|1DCFF6| db $B7, $AF, $5F, $6F, $49, $49, $59, $49

|1DCFFE| dw $0080 ; block header
|1DD000| db $1B
|1DD001| db $0B
|1DD002| db $2B
|1DD003| db $0B
|1DD004| db $2F
|1DD005| db $0F
|1DD006| db $4F
|1DD007| dw $0001 ; copy 3 backtracking $002
|1DD009| db $8F
|1DD00A| db $0F
|1DD00B| db $EF
|1DD00C| db $8F
|1DD00D| db $F7
|1DD00E| db $E5
|1DD00F| db $E7
|1DD010| db $C4

|1DD011| dw $0410 ; block header
|1DD013| db $FA
|1DD014| db $E8
|1DD015| db $ED
|1DD016| db $C9
|1DD017| dw $0B49 ; copy 4 backtracking $34A
|1DD019| db $7F
|1DD01A| db $7F
|1DD01B| db $71
|1DD01C| db $FF
|1DD01D| db $BB
|1DD01E| dw $0001 ; copy 3 backtracking $002
|1DD020| db $B7
|1DD021| db $FF
|1DD022| db $B6
|1DD023| db $FF
|1DD024| db $80

|1DD025| dw $0000 ; 16 bytes raw
|1DD027| db $FF, $9F, $FF, $2F, $7F, $FF, $21, $FF
|1DD02F| db $E3, $FF, $C3, $BF, $07, $5F, $07, $AE

|1DD037| dw $00E0 ; block header
|1DD039| db $00
|1DD03A| db $CC
|1DD03B| db $88
|1DD03C| db $F8
|1DD03D| db $F0
|1DD03E| dw $0311 ; copy 3 backtracking $312
|1DD040| dw $10CB ; copy 5 backtracking $0CC
|1DD042| dw $0B77 ; copy 4 backtracking $378
|1DD044| db $77
|1DD045| db $FF
|1DD046| db $8F
|1DD047| db $FF
|1DD048| db $E4
|1DD049| db $F9
|1DD04A| db $CC
|1DD04B| db $D1

|1DD04C| dw $0000 ; 16 bytes raw
|1DD04E| db $E1, $D1, $F3, $FB, $96, $FF, $38, $3E
|1DD056| db $72, $66, $E7, $FF, $0E, $E0, $2E, $C0

|1DD05E| dw $0000 ; 16 bytes raw
|1DD060| db $2E, $C0, $04, $F0, $E0, $F0, $E1, $D0
|1DD068| db $D9, $A0, $C0, $20, $0F, $D0, $9F, $E0

|1DD070| dw $0000 ; 16 bytes raw
|1DD072| db $26, $D9, $45, $BA, $8C, $72, $DA, $23
|1DD07A| db $75, $06, $08, $0E, $2F, $00, $1F, $00

|1DD082| dw $0000 ; 16 bytes raw
|1DD084| db $3E, $00, $7C, $01, $FC, $01, $FC, $00
|1DD08C| db $F8, $01, $F0, $01, $37, $15, $02, $FC

|1DD094| dw $2000 ; block header
|1DD096| db $A2
|1DD097| db $4C
|1DD098| db $14
|1DD099| db $E7
|1DD09A| db $FA
|1DD09B| db $03
|1DD09C| db $EA
|1DD09D| db $E3
|1DD09E| db $33
|1DD09F| db $D3
|1DD0A0| db $F3
|1DD0A1| db $03
|1DD0A2| db $C8
|1DD0A3| dw $02DD ; copy 3 backtracking $2DE
|1DD0A5| db $01
|1DD0A6| db $F0

|1DD0A7| dw $0000 ; 16 bytes raw
|1DD0A9| db $04, $F8, $02, $FC, $E2, $1C, $13, $EC
|1DD0B1| db $03, $FC, $62, $3C, $C2, $7C, $A2, $DC

|1DD0B9| dw $0000 ; 16 bytes raw
|1DD0BB| db $36, $C8, $BC, $70, $78, $08, $30, $80
|1DD0C3| db $00, $80, $FF, $20, $FF, $60, $FF, $C0

|1DD0CB| dw $0020 ; block header
|1DD0CD| db $3F
|1DD0CE| db $00
|1DD0CF| db $CF
|1DD0D0| db $00
|1DD0D1| db $F7
|1DD0D2| dw $0329 ; copy 3 backtracking $32A
|1DD0D4| db $7E
|1DD0D5| db $00

;===================================================================================================

data1DD0D6:
|1DD0D6| db $01, $0400 ; copy 1024 bytes

|1DD0D9| dw $040A ; block header
|1DD0DB| db $00
|1DD0DC| dw $E000 ; copy 31 backtracking $001
|1DD0DE| db $FF
|1DD0DF| dw $4000 ; copy 11 backtracking $001
|1DD0E1| db $55
|1DD0E2| db $55
|1DD0E3| db $AA
|1DD0E4| db $AA
|1DD0E5| db $00
|1DD0E6| db $FF
|1DD0E7| dw $3801 ; copy 10 backtracking $002
|1DD0E9| db $AA
|1DD0EA| db $FF
|1DD0EB| db $55
|1DD0EC| db $FF
|1DD0ED| db $97

|1DD0EE| dw $0000 ; 16 bytes raw
|1DD0F0| db $5D, $6B, $7F, $55, $FF, $2E, $FB, $2D
|1DD0F8| db $F7, $9D, $EB, $3E, $D3, $5D, $F6, $A3

|1DD100| dw $0080 ; block header
|1DD102| db $81
|1DD103| db $87
|1DD104| db $03
|1DD105| db $0F
|1DD106| db $07
|1DD107| db $1F
|1DD108| db $0B
|1DD109| dw $0803 ; copy 4 backtracking $004
|1DD10B| db $3F
|1DD10C| db $13
|1DD10D| db $2F
|1DD10E| db $04
|1DD10F| db $A9
|1DD110| db $FE
|1DD111| db $84
|1DD112| db $FF

|1DD113| dw $0000 ; 16 bytes raw
|1DD115| db $B6, $EF, $BB, $D7, $D1, $AF, $22, $CF
|1DD11D| db $01, $E7, $10, $F3, $C1, $81, $E0, $80

|1DD125| dw $0020 ; block header
|1DD127| db $D0
|1DD128| db $C0
|1DD129| db $E8
|1DD12A| db $80
|1DD12B| db $F0
|1DD12C| dw $0001 ; copy 3 backtracking $002
|1DD12E| db $F8
|1DD12F| db $C0
|1DD130| db $EC
|1DD131| db $A0
|1DD132| db $66
|1DD133| db $99
|1DD134| db $8C
|1DD135| db $33
|1DD136| db $31
|1DD137| db $62

|1DD138| dw $0000 ; 16 bytes raw
|1DD13A| db $66, $04, $0C, $08, $2A, $10, $A4, $80
|1DD142| db $44, $00, $FF, $08, $FF, $10, $FF, $22

|1DD14A| dw $0024 ; block header
|1DD14C| db $FF
|1DD14D| db $04
|1DD14E| dw $0007 ; copy 3 backtracking $008
|1DD150| db $00
|1DD151| db $7F
|1DD152| dw $006C ; copy 3 backtracking $06D
|1DD154| db $B5
|1DD155| db $55
|1DD156| db $2B
|1DD157| db $8B
|1DD158| db $4E
|1DD159| db $CF
|1DD15A| db $69
|1DD15B| db $EE
|1DD15C| db $73
|1DD15D| db $F5

|1DD15E| dw $0000 ; 16 bytes raw
|1DD160| db $3C, $BE, $DD, $DE, $57, $5D, $EA, $00
|1DD168| db $F4, $00, $B0, $00, $91, $80, $8A, $80

|1DD170| dw $0000 ; 16 bytes raw
|1DD172| db $C1, $80, $A1, $80, $A2, $00, $97, $B5
|1DD17A| db $BB, $6B, $5E, $FA, $B7, $BE, $25, $7D

|1DD182| dw $0000 ; 16 bytes raw
|1DD184| db $64, $DE, $49, $FE, $2B, $D5, $4A, $00
|1DD18C| db $94, $00, $25, $00, $49, $00, $92, $00

|1DD194| dw $0000 ; 16 bytes raw
|1DD196| db $21, $00, $01, $00, $03, $00, $E6, $FF
|1DD19E| db $F0, $7F, $DB, $FC, $6C, $7F, $24, $7F

|1DD1A6| dw $0A00 ; block header
|1DD1A8| db $D2
|1DD1A9| db $FF
|1DD1AA| db $D1
|1DD1AB| db $FF
|1DD1AC| db $E8
|1DD1AD| db $FF
|1DD1AE| db $00
|1DD1AF| db $00
|1DD1B0| db $80
|1DD1B1| dw $0015 ; copy 3 backtracking $016
|1DD1B3| db $80
|1DD1B4| dw $0005 ; copy 3 backtracking $006
|1DD1B6| db $40
|1DD1B7| db $00
|1DD1B8| db $C0
|1DD1B9| db $00

|1DD1BA| dw $0000 ; 16 bytes raw
|1DD1BC| db $E0, $00, $7B, $7B, $7F, $FE, $78, $87
|1DD1C4| db $16, $EF, $86, $F9, $80, $7F, $6C, $F2

|1DD1CC| dw $0000 ; 16 bytes raw
|1DD1CE| db $22, $35, $B0, $04, $01, $00, $79, $00
|1DD1D6| db $71, $00, $66, $00, $8E, $00, $0D, $00

|1DD1DE| dw $0000 ; 16 bytes raw
|1DD1E0| db $CB, $00, $34, $D8, $27, $D8, $5A, $BD
|1DD1E8| db $A0, $67, $3F, $C7, $87, $FC, $2C, $5B

|1DD1F0| dw $0000 ; 16 bytes raw
|1DD1F2| db $D4, $75, $F3, $00, $E7, $00, $C6, $00
|1DD1FA| db $98, $00, $38, $00, $33, $00, $A7, $00

|1DD202| dw $0402 ; block header
|1DD204| db $8A
|1DD205| dw $310E ; copy 9 backtracking $10F
|1DD207| db $EF
|1DD208| db $30
|1DD209| db $EF
|1DD20A| db $70
|1DD20B| db $CE
|1DD20C| db $76
|1DD20D| db $FD
|1DD20E| db $0C
|1DD20F| dw $291F ; copy 8 backtracking $120
|1DD211| db $30
|1DD212| db $FF
|1DD213| db $78
|1DD214| db $FF
|1DD215| db $7E

|1DD216| dw $1988 ; block header
|1DD218| db $F9
|1DD219| db $7C
|1DD21A| db $F3
|1DD21B| dw $412E ; copy 11 backtracking $12F
|1DD21D| db $00
|1DD21E| db $F5
|1DD21F| db $0C
|1DD220| dw $007E ; copy 3 backtracking $07F
|1DD222| dw $413F ; copy 11 backtracking $140
|1DD224| db $0C
|1DD225| db $FB
|1DD226| dw $015E ; copy 3 backtracking $15F
|1DD228| dw $0150 ; copy 3 backtracking $151
|1DD22A| db $FA
|1DD22B| db $02
|1DD22C| db $FF

|1DD22D| dw $0530 ; block header
|1DD22F| db $00
|1DD230| db $B3
|1DD231| db $30
|1DD232| db $DF
|1DD233| dw $115A ; copy 5 backtracking $15B
|1DD235| dw $095F ; copy 4 backtracking $160
|1DD237| db $02
|1DD238| db $FD
|1DD239| dw $003F ; copy 3 backtracking $040
|1DD23B| db $CF
|1DD23C| dw $1969 ; copy 6 backtracking $16A
|1DD23E| db $55
|1DD23F| db $55
|1DD240| db $A2
|1DD241| db $A2
|1DD242| db $00

|1DD243| dw $4000 ; block header
|1DD245| db $00
|1DD246| db $08
|1DD247| db $14
|1DD248| db $14
|1DD249| db $2A
|1DD24A| db $22
|1DD24B| db $5D
|1DD24C| db $41
|1DD24D| db $B6
|1DD24E| db $88
|1DD24F| db $6F
|1DD250| db $AA
|1DD251| db $FF
|1DD252| db $5D
|1DD253| dw $1192 ; copy 5 backtracking $193
|1DD255| db $F7

|1DD256| dw $C580 ; block header
|1DD258| db $F7
|1DD259| db $E3
|1DD25A| db $E3
|1DD25B| db $C9
|1DD25C| db $C1
|1DD25D| db $90
|1DD25E| db $80
|1DD25F| dw $1193 ; copy 5 backtracking $194
|1DD261| dw $09C4 ; copy 4 backtracking $1C5
|1DD263| db $08
|1DD264| dw $0021 ; copy 3 backtracking $022
|1DD266| db $DD
|1DD267| db $C9
|1DD268| db $3E
|1DD269| dw $0993 ; copy 4 backtracking $194
|1DD26B| dw $19B3 ; copy 6 backtracking $1B4

|1DD26D| dw $0001 ; block header
|1DD26F| dw $0821 ; copy 4 backtracking $022
|1DD271| db $C1
|1DD272| db $C1
|1DD273| db $15
|1DD274| db $EF
|1DD275| db $2B
|1DD276| db $FD
|1DD277| db $5E
|1DD278| db $F3
|1DD279| db $28
|1DD27A| db $C7
|1DD27B| db $F0
|1DD27C| db $8B
|1DD27D| db $F4
|1DD27E| db $57
|1DD27F| db $E8

|1DD280| dw $8000 ; block header
|1DD282| db $87
|1DD283| db $12
|1DD284| db $4D
|1DD285| db $1F
|1DD286| db $07
|1DD287| db $0F
|1DD288| db $0D
|1DD289| db $1F
|1DD28A| db $12
|1DD28B| db $3F
|1DD28C| db $05
|1DD28D| db $7F
|1DD28E| db $0A
|1DD28F| db $BF
|1DD290| db $14
|1DD291| dw $095F ; copy 4 backtracking $160

|1DD293| dw $0801 ; block header
|1DD295| dw $185F ; copy 6 backtracking $060
|1DD297| db $00
|1DD298| db $01
|1DD299| db $09
|1DD29A| db $14
|1DD29B| db $15
|1DD29C| db $2B
|1DD29D| db $29
|1DD29E| db $5F
|1DD29F| db $4B
|1DD2A0| db $AE
|1DD2A1| dw $285F ; copy 8 backtracking $060
|1DD2A3| db $FF
|1DD2A4| db $FF
|1DD2A5| db $F6
|1DD2A6| db $F6

|1DD2A7| dw $8010 ; block header
|1DD2A9| db $E0
|1DD2AA| db $E0
|1DD2AB| db $D1
|1DD2AC| db $C0
|1DD2AD| dw $185F ; copy 6 backtracking $060
|1DD2AF| db $80
|1DD2B0| db $40
|1DD2B1| db $C0
|1DD2B2| db $80
|1DD2B3| db $48
|1DD2B4| db $E4
|1DD2B5| db $F4
|1DD2B6| db $CA
|1DD2B7| db $C2
|1DD2B8| db $BD
|1DD2B9| dw $285F ; copy 8 backtracking $060

|1DD2BB| dw $0000 ; 16 bytes raw
|1DD2BD| db $7F, $7F, $BF, $3F, $B7, $B7, $C3, $83
|1DD2C5| db $32, $ED, $26, $D9, $4C, $F3, $E8, $87

|1DD2CD| dw $1190 ; block header
|1DD2CF| db $72
|1DD2D0| db $09
|1DD2D1| db $E4
|1DD2D2| db $53
|1DD2D3| dw $105F ; copy 5 backtracking $060
|1DD2D5| db $00
|1DD2D6| db $3F
|1DD2D7| dw $0001 ; copy 3 backtracking $002
|1DD2D9| dw $01B9 ; copy 3 backtracking $1BA
|1DD2DB| db $08
|1DD2DC| db $BF
|1DD2DD| db $10
|1DD2DE| dw $09BF ; copy 4 backtracking $1C0
|1DD2E0| db $D8
|1DD2E1| db $A9
|1DD2E2| db $D0

|1DD2E3| dw $0000 ; 16 bytes raw
|1DD2E5| db $87, $CA, $03, $75, $95, $29, $8B, $4E
|1DD2ED| db $8F, $E7, $A6, $93, $D3, $F6, $80, $F8

|1DD2F5| dw $0008 ; block header
|1DD2F7| db $80
|1DD2F8| db $FC
|1DD2F9| db $00
|1DD2FA| dw $09C5 ; copy 4 backtracking $1C6
|1DD2FC| db $F0
|1DD2FD| db $80
|1DD2FE| db $D9
|1DD2FF| db $80
|1DD300| db $EC
|1DD301| db $80
|1DD302| db $A9
|1DD303| db $60
|1DD304| db $48
|1DD305| db $C1
|1DD306| db $8A
|1DD307| db $98

|1DD308| dw $0000 ; 16 bytes raw
|1DD30A| db $98, $BA, $3D, $79, $F3, $F7, $9E, $D6
|1DD312| db $5D, $DD, $DF, $00, $BF, $00, $77, $00

|1DD31A| dw $0000 ; 16 bytes raw
|1DD31C| db $67, $20, $C6, $00, $0C, $04, $29, $00
|1DD324| db $22, $00, $68, $6E, $7C, $7E, $75, $7E

|1DD32C| dw $A000 ; block header
|1DD32E| db $7A
|1DD32F| db $7F
|1DD330| db $A8
|1DD331| db $3F
|1DD332| db $75
|1DD333| db $FE
|1DD334| db $58
|1DD335| db $FE
|1DD336| db $6D
|1DD337| db $FF
|1DD338| db $91
|1DD339| db $00
|1DD33A| db $81
|1DD33B| dw $0001 ; copy 3 backtracking $002
|1DD33D| db $80
|1DD33E| dw $01BB ; copy 3 backtracking $1BC

|1DD340| dw $0000 ; 16 bytes raw
|1DD342| db $81, $80, $81, $80, $80, $00, $F9, $06
|1DD34A| db $FF, $01, $FF, $93, $FF, $93, $FE, $BA

|1DD352| dw $1093 ; block header
|1DD354| dw $1801 ; copy 6 backtracking $002
|1DD356| dw $00CA ; copy 3 backtracking $0CB
|1DD358| db $00
|1DD359| db $93
|1DD35A| dw $0001 ; copy 3 backtracking $002
|1DD35C| db $BA
|1DD35D| db $01
|1DD35E| dw $0801 ; copy 4 backtracking $002
|1DD360| db $8A
|1DD361| db $01
|1DD362| db $FB
|1DD363| db $FC
|1DD364| dw $01F4 ; copy 3 backtracking $1F5
|1DD366| db $F1
|1DD367| db $3F
|1DD368| db $33

|1DD369| dw $0000 ; 16 bytes raw
|1DD36B| db $1E, $D2, $9E, $52, $5E, $12, $57, $17
|1DD373| db $F8, $00, $E8, $00, $F1, $00, $33, $C0

|1DD37B| dw $A204 ; block header
|1DD37D| db $12
|1DD37E| db $E1
|1DD37F| dw $0801 ; copy 4 backtracking $002
|1DD381| db $1F
|1DD382| db $E0
|1DD383| db $3F
|1DD384| db $3C
|1DD385| db $FF
|1DD386| db $FF
|1DD387| dw $1941 ; copy 6 backtracking $142
|1DD389| db $AA
|1DD38A| db $00
|1DD38B| db $55
|1DD38C| dw $22DC ; copy 7 backtracking $2DD
|1DD38E| db $AA
|1DD38F| dw $2808 ; copy 8 backtracking $009

|1DD391| dw $041F ; block header
|1DD393| dw $02EB ; copy 3 backtracking $2EC
|1DD395| dw $49BF ; copy 12 backtracking $1C0
|1DD397| dw $119F ; copy 5 backtracking $1A0
|1DD399| dw $6B1F ; copy 16 backtracking $320
|1DD39B| dw $2310 ; copy 7 backtracking $311
|1DD39D| db $DF
|1DD39E| db $E0
|1DD39F| db $9B
|1DD3A0| db $E8
|1DD3A1| db $FD
|1DD3A2| dw $41DF ; copy 11 backtracking $1E0
|1DD3A4| db $E0
|1DD3A5| db $FF
|1DD3A6| db $F8
|1DD3A7| db $F7
|1DD3A8| db $FC

|1DD3A9| dw $03DA ; block header
|1DD3AB| db $F3
|1DD3AC| dw $09DF ; copy 4 backtracking $1E0
|1DD3AE| db $FC
|1DD3AF| dw $0111 ; copy 3 backtracking $112
|1DD3B1| dw $0B34 ; copy 4 backtracking $335
|1DD3B3| db $F9
|1DD3B4| dw $31DF ; copy 9 backtracking $1E0
|1DD3B6| dw $4B43 ; copy 12 backtracking $344
|1DD3B8| dw $705F ; copy 17 backtracking $060
|1DD3BA| dw $6070 ; copy 15 backtracking $071
|1DD3BC| db $14
|1DD3BD| db $D7
|1DD3BE| db $58
|1DD3BF| db $6F
|1DD3C0| db $1C
|1DD3C1| db $DF

|1DD3C2| dw $0000 ; 16 bytes raw
|1DD3C4| db $00, $EE, $09, $DC, $93, $F9, $25, $FB
|1DD3CC| db $4B, $F7, $28, $00, $90, $00, $20, $00

|1DD3D4| dw $0000 ; 16 bytes raw
|1DD3D6| db $11, $00, $23, $00, $07, $01, $07, $01
|1DD3DE| db $0F, $03, $10, $F7, $20, $F3, $94, $75

|1DD3E6| dw $2000 ; block header
|1DD3E8| db $FA
|1DD3E9| db $BA
|1DD3EA| db $DD
|1DD3EB| db $BD
|1DD3EC| db $A6
|1DD3ED| db $D6
|1DD3EE| db $C1
|1DD3EF| db $BB
|1DD3F0| db $F0
|1DD3F1| db $8D
|1DD3F2| db $08
|1DD3F3| db $00
|1DD3F4| db $0C
|1DD3F5| dw $0295 ; copy 3 backtracking $296
|1DD3F7| db $C5
|1DD3F8| db $80

|1DD3F9| dw $0000 ; 16 bytes raw
|1DD3FB| db $C2, $80, $E9, $80, $E4, $80, $F2, $80
|1DD403| db $79, $87, $28, $C3, $34, $D5, $59, $AB

|1DD40B| dw $0100 ; block header
|1DD40D| db $4C
|1DD40E| db $9D
|1DD40F| db $66
|1DD410| db $87
|1DD411| db $B0
|1DD412| db $97
|1DD413| db $DC
|1DD414| db $CF
|1DD415| dw $017D ; copy 3 backtracking $17E
|1DD417| db $80
|1DD418| db $EA
|1DD419| db $80
|1DD41A| db $F4
|1DD41B| db $00
|1DD41C| db $F2
|1DD41D| db $00

|1DD41E| dw $0000 ; 6 bytes raw
|1DD420| db $F8, $80, $E8, $80, $B0, $80

;===================================================================================================

data1DD426:
|1DD426| db $01, $0400 ; copy 1024 bytes

|1DD429| dw $C002 ; block header
|1DD42B| db $00
|1DD42C| dw $0000 ; copy 3 backtracking $001
|1DD42E| db $04
|1DD42F| db $00
|1DD430| db $0A
|1DD431| db $04
|1DD432| db $1B
|1DD433| db $0C
|1DD434| db $1B
|1DD435| db $0D
|1DD436| db $1A
|1DD437| db $0D
|1DD438| db $1B
|1DD439| db $0C
|1DD43A| dw $080F ; copy 4 backtracking $010
|1DD43C| dw $0011 ; copy 3 backtracking $012

|1DD43E| dw $0010 ; block header
|1DD440| db $04
|1DD441| db $0C
|1DD442| db $0C
|1DD443| db $0D
|1DD444| dw $0000 ; copy 3 backtracking $001
|1DD446| db $0C
|1DD447| db $0C
|1DD448| db $01
|1DD449| db $00
|1DD44A| db $06
|1DD44B| db $00
|1DD44C| db $1A
|1DD44D| db $00
|1DD44E| db $2C
|1DD44F| db $00
|1DD450| db $D0

|1DD451| dw $0000 ; 16 bytes raw
|1DD453| db $03, $C3, $9F, $DF, $FF, $7F, $D0, $00
|1DD45B| db $00, $01, $00, $05, $00, $1F, $00, $3F

|1DD463| dw $0000 ; 16 bytes raw
|1DD465| db $00, $BF, $83, $FF, $DF, $D0, $D0, $80
|1DD46D| db $00, $E0, $80, $D8, $A0, $24, $38, $33

|1DD475| dw $8280 ; block header
|1DD477| db $FC
|1DD478| db $03
|1DD479| db $FD
|1DD47A| db $83
|1DD47B| db $FF
|1DD47C| db $F6
|1DD47D| db $0B
|1DD47E| dw $183F ; copy 6 backtracking $040
|1DD480| db $C0
|1DD481| dw $0001 ; copy 3 backtracking $002
|1DD483| db $F9
|1DD484| db $C1
|1DD485| db $FF
|1DD486| db $FB
|1DD487| db $0B
|1DD488| dw $200F ; copy 7 backtracking $010

|1DD48A| dw $02C1 ; block header
|1DD48C| dw $0811 ; copy 4 backtracking $012
|1DD48E| db $A0
|1DD48F| db $C0
|1DD490| db $40
|1DD491| db $80
|1DD492| db $80
|1DD493| dw $280E ; copy 8 backtracking $00F
|1DD495| dw $0823 ; copy 4 backtracking $024
|1DD497| db $C0
|1DD498| dw $080E ; copy 4 backtracking $00F
|1DD49A| db $1B
|1DD49B| db $0C
|1DD49C| db $1F
|1DD49D| db $00
|1DD49E| db $3A
|1DD49F| db $00

|1DD4A0| dw $0800 ; block header
|1DD4A2| db $73
|1DD4A3| db $01
|1DD4A4| db $63
|1DD4A5| db $02
|1DD4A6| db $7E
|1DD4A7| db $01
|1DD4A8| db $6E
|1DD4A9| db $03
|1DD4AA| db $25
|1DD4AB| db $06
|1DD4AC| db $0C
|1DD4AD| dw $0081 ; copy 3 backtracking $082
|1DD4AF| db $1D
|1DD4B0| db $1D
|1DD4B1| db $1C
|1DD4B2| db $1D

|1DD4B3| dw $0000 ; 16 bytes raw
|1DD4B5| db $1C, $1E, $20, $00, $30, $00, $18, $00
|1DD4BD| db $8D, $4E, $F4, $47, $C4, $47, $FA, $7F

|1DD4C5| dw $2800 ; block header
|1DD4C7| db $FC
|1DD4C8| db $3F
|1DD4C9| db $82
|1DD4CA| db $3E
|1DD4CB| db $EA
|1DD4CC| db $19
|1DD4CD| db $10
|1DD4CE| db $EF
|1DD4CF| db $72
|1DD4D0| db $00
|1DD4D1| db $79
|1DD4D2| dw $0001 ; copy 3 backtracking $002
|1DD4D4| db $43
|1DD4D5| dw $007F ; copy 3 backtracking $080
|1DD4D7| db $3D
|1DD4D8| db $00

|1DD4D9| dw $0000 ; 16 bytes raw
|1DD4DB| db $17, $01, $CF, $C0, $91, $46, $37, $86
|1DD4E3| db $0B, $8E, $73, $FC, $3F, $F8, $87, $F8

|1DD4EB| dw $0200 ; block header
|1DD4ED| db $C4
|1DD4EE| db $F8
|1DD4EF| db $0B
|1DD4F0| db $F4
|1DD4F1| db $7A
|1DD4F2| db $00
|1DD4F3| db $FA
|1DD4F4| db $00
|1DD4F5| db $F2
|1DD4F6| dw $007F ; copy 3 backtracking $080
|1DD4F8| db $FB
|1DD4F9| db $03
|1DD4FA| db $3B
|1DD4FB| db $03
|1DD4FC| db $0B
|1DD4FD| db $03

|1DD4FE| dw $0000 ; 16 bytes raw
|1DD500| db $F4, $04, $F8, $10, $7C, $E0, $62, $84
|1DD508| db $8A, $4C, $52, $1C, $72, $5C, $64, $58

|1DD510| dw $0000 ; 16 bytes raw
|1DD512| db $F8, $00, $10, $10, $E0, $E0, $98, $80
|1DD51A| db $30, $00, $A0, $80, $80, $C0, $80, $C0

|1DD522| dw $CFF9 ; block header
|1DD524| dw $18FB ; copy 6 backtracking $0FC
|1DD526| db $1A
|1DD527| db $0C
|1DD528| dw $0801 ; copy 4 backtracking $002
|1DD52A| dw $1901 ; copy 6 backtracking $102
|1DD52C| dw $18FB ; copy 6 backtracking $0FC
|1DD52E| dw $1801 ; copy 6 backtracking $002
|1DD530| dw $0901 ; copy 4 backtracking $102
|1DD532| dw $08EF ; copy 4 backtracking $0F0
|1DD534| dw $4901 ; copy 12 backtracking $102
|1DD536| dw $092F ; copy 4 backtracking $130
|1DD538| dw $4901 ; copy 12 backtracking $102
|1DD53A| db $00
|1DD53B| db $00
|1DD53C| dw $5901 ; copy 14 backtracking $102
|1DD53E| dw $38EF ; copy 10 backtracking $0F0

|1DD540| dw $043F ; block header
|1DD542| dw $1901 ; copy 6 backtracking $102
|1DD544| dw $40EF ; copy 11 backtracking $0F0
|1DD546| dw $1101 ; copy 5 backtracking $102
|1DD548| dw $4100 ; copy 11 backtracking $101
|1DD54A| dw $1101 ; copy 5 backtracking $102
|1DD54C| dw $48FB ; copy 12 backtracking $0FC
|1DD54E| db $1F
|1DD54F| db $00
|1DD550| db $04
|1DD551| db $03
|1DD552| dw $48FB ; copy 12 backtracking $0FC
|1DD554| db $00
|1DD555| db $00
|1DD556| db $03
|1DD557| db $03
|1DD558| db $E5

|1DD559| dw $0000 ; 16 bytes raw
|1DD55B| db $26, $F4, $47, $CE, $4F, $BC, $7F, $C2
|1DD563| db $3E, $0D, $3C, $E3, $18, $00, $FF, $1A

|1DD56B| dw $0051 ; block header
|1DD56D| dw $00FF ; copy 3 backtracking $100
|1DD56F| db $73
|1DD570| db $00
|1DD571| db $7F
|1DD572| dw $00FD ; copy 3 backtracking $0FE
|1DD574| db $23
|1DD575| dw $0185 ; copy 3 backtracking $186
|1DD577| db $E7
|1DD578| db $E0
|1DD579| db $8B
|1DD57A| db $4C
|1DD57B| db $37
|1DD57C| db $86
|1DD57D| db $4F
|1DD57E| db $CE
|1DD57F| db $3E

|1DD580| dw $0400 ; block header
|1DD582| db $FC
|1DD583| db $80
|1DD584| db $FC
|1DD585| db $60
|1DD586| db $7C
|1DD587| db $67
|1DD588| db $78
|1DD589| db $07
|1DD58A| db $FB
|1DD58B| db $70
|1DD58C| dw $10FF ; copy 5 backtracking $100
|1DD58E| db $FC
|1DD58F| db $00
|1DD590| db $3C
|1DD591| db $00
|1DD592| db $84

|1DD593| dw $0000 ; 16 bytes raw
|1DD595| db $00, $88, $00, $F3, $03, $9A, $7C, $1E
|1DD59D| db $E0, $3D, $C6, $FD, $02, $73, $00, $47

|1DD5A5| dw $0000 ; 16 bytes raw
|1DD5A7| db $04, $FE, $18, $98, $E0, $7C, $7C, $60
|1DD5AF| db $E0, $00, $C0, $18, $18, $3C, $3C, $38

|1DD5B7| dw $1000 ; block header
|1DD5B9| db $3C
|1DD5BA| db $00
|1DD5BB| db $18
|1DD5BC| db $C0
|1DD5BD| db $C0
|1DD5BE| db $1B
|1DD5BF| db $0C
|1DD5C0| db $7A
|1DD5C1| db $0D
|1DD5C2| db $7A
|1DD5C3| db $2C
|1DD5C4| db $7B
|1DD5C5| dw $0001 ; copy 3 backtracking $002
|1DD5C7| db $39
|1DD5C8| db $1E
|1DD5C9| db $39

|1DD5CA| dw $0148 ; block header
|1DD5CC| db $1E
|1DD5CD| db $19
|1DD5CE| db $1E
|1DD5CF| dw $09F7 ; copy 4 backtracking $1F8
|1DD5D1| db $2C
|1DD5D2| db $0C
|1DD5D3| dw $0801 ; copy 4 backtracking $002
|1DD5D5| db $1E
|1DD5D6| dw $1000 ; copy 5 backtracking $001
|1DD5D8| db $F0
|1DD5D9| db $40
|1DD5DA| db $E3
|1DD5DB| db $CC
|1DD5DC| db $6D
|1DD5DD| db $C2
|1DD5DE| db $AF

|1DD5DF| dw $0000 ; 16 bytes raw
|1DD5E1| db $40, $7B, $14, $72, $45, $F8, $C4, $C3
|1DD5E9| db $BC, $4F, $4F, $D3, $DF, $DD, $DF, $5F

|1DD5F1| dw $0000 ; 16 bytes raw
|1DD5F3| db $5F, $89, $1D, $8B, $0E, $43, $07, $A4
|1DD5FB| db $00, $0D, $02, $07, $33, $86, $43, $C5

|1DD603| dw $0000 ; 16 bytes raw
|1DD605| db $02, $8E, $68, $1C, $B0, $1F, $23, $C3
|1DD60D| db $3D, $F2, $F2, $CB, $FB, $BB, $FB, $FA

|1DD615| dw $0100 ; block header
|1DD617| db $FA
|1DD618| db $91
|1DD619| db $F8
|1DD61A| db $C3
|1DD61B| db $70
|1DD61C| db $C2
|1DD61D| db $E0
|1DD61E| db $25
|1DD61F| dw $0209 ; copy 3 backtracking $20A
|1DD621| db $26
|1DD622| db $C0
|1DD623| db $DE
|1DD624| db $04
|1DD625| db $EE
|1DD626| db $0C
|1DD627| db $96

|1DD628| dw $2080 ; block header
|1DD62A| db $1C
|1DD62B| db $6C
|1DD62C| db $78
|1DD62D| db $DC
|1DD62E| db $F8
|1DD62F| db $F8
|1DD630| db $E0
|1DD631| dw $09F7 ; copy 4 backtracking $1F8
|1DD633| db $04
|1DD634| db $00
|1DD635| db $14
|1DD636| db $00
|1DD637| db $E4
|1DD638| dw $009D ; copy 3 backtracking $09E
|1DD63A| db $18
|1DD63B| db $00

|1DD63C| dw $A022 ; block header
|1DD63E| db $E0
|1DD63F| dw $0249 ; copy 3 backtracking $24A
|1DD641| db $09
|1DD642| db $07
|1DD643| db $0B
|1DD644| dw $0001 ; copy 3 backtracking $002
|1DD646| db $08
|1DD647| db $07
|1DD648| db $0C
|1DD649| db $07
|1DD64A| db $07
|1DD64B| db $03
|1DD64C| db $03
|1DD64D| dw $028E ; copy 3 backtracking $28F
|1DD64F| db $07
|1DD650| dw $2000 ; copy 7 backtracking $001

|1DD652| dw $0001 ; block header
|1DD654| dw $100C ; copy 5 backtracking $00D
|1DD656| db $00
|1DD657| db $0D
|1DD658| db $F5
|1DD659| db $FE
|1DD65A| db $C8
|1DD65B| db $FF
|1DD65C| db $86
|1DD65D| db $8E
|1DD65E| db $07
|1DD65F| db $FA
|1DD660| db $77
|1DD661| db $88
|1DD662| db $77
|1DD663| db $C4
|1DD664| db $BB

|1DD665| dw $0200 ; block header
|1DD667| db $FF
|1DD668| db $00
|1DD669| db $E6
|1DD66A| db $E0
|1DD66B| db $C9
|1DD66C| db $C0
|1DD66D| db $B6
|1DD66E| db $86
|1DD66F| db $77
|1DD670| dw $3021 ; copy 9 backtracking $022
|1DD672| db $B6
|1DD673| db $EF
|1DD674| db $FF
|1DD675| db $C0
|1DD676| db $E2
|1DD677| db $A1

|1DD678| dw $1000 ; block header
|1DD67A| db $DB
|1DD67B| db $42
|1DD67C| db $43
|1DD67D| db $82
|1DD67E| db $7D
|1DD67F| db $BE
|1DD680| db $C3
|1DD681| db $BD
|1DD682| db $FF
|1DD683| db $00
|1DD684| db $27
|1DD685| db $07
|1DD686| dw $023F ; copy 3 backtracking $240
|1DD688| db $01
|1DD689| db $3C
|1DD68A| db $00

|1DD68B| dw $0004 ; block header
|1DD68D| db $BC
|1DD68E| db $80
|1DD68F| dw $1A6C ; copy 6 backtracking $26D
|1DD691| db $E0
|1DD692| db $C0
|1DD693| db $30
|1DD694| db $E0
|1DD695| db $C8
|1DD696| db $F0
|1DD697| db $C8
|1DD698| db $F0
|1DD699| db $88
|1DD69A| db $F0
|1DD69B| db $28
|1DD69C| db $F0
|1DD69D| db $D0

|1DD69E| dw $8056 ; block header
|1DD6A0| db $E0
|1DD6A1| dw $007E ; copy 3 backtracking $07F
|1DD6A3| dw $0277 ; copy 3 backtracking $278
|1DD6A5| db $E0
|1DD6A6| dw $1000 ; copy 5 backtracking $001
|1DD6A8| db $C0
|1DD6A9| dw $01FD ; copy 3 backtracking $1FE
|1DD6AB| db $00
|1DD6AC| db $00
|1DD6AD| db $7B
|1DD6AE| db $0C
|1DD6AF| db $5B
|1DD6B0| db $0C
|1DD6B1| db $7A
|1DD6B2| db $2D
|1DD6B3| dw $08FB ; copy 4 backtracking $0FC

|1DD6B5| dw $4C40 ; block header
|1DD6B7| db $39
|1DD6B8| db $1E
|1DD6B9| db $1A
|1DD6BA| db $0D
|1DD6BB| db $1F
|1DD6BC| db $00
|1DD6BD| dw $01FB ; copy 3 backtracking $1FC
|1DD6BF| db $2C
|1DD6C0| db $2D
|1DD6C1| db $0D
|1DD6C2| dw $18FB ; copy 6 backtracking $0FC
|1DD6C4| dw $0A8B ; copy 4 backtracking $28C
|1DD6C6| db $7F
|1DD6C7| db $D0
|1DD6C8| dw $2901 ; copy 8 backtracking $102
|1DD6CA| db $7D

|1DD6CB| dw $0080 ; block header
|1DD6CD| db $12
|1DD6CE| db $F3
|1DD6CF| db $C4
|1DD6D0| db $F8
|1DD6D1| db $C4
|1DD6D2| db $D0
|1DD6D3| db $D0
|1DD6D4| dw $2901 ; copy 8 backtracking $102
|1DD6D6| db $8D
|1DD6D7| db $1F
|1DD6D8| db $0B
|1DD6D9| db $0F
|1DD6DA| db $C3
|1DD6DB| db $07
|1DD6DC| db $F6
|1DD6DD| db $0B

|1DD6DE| dw $0101 ; block header
|1DD6E0| dw $3101 ; copy 9 backtracking $102
|1DD6E2| db $48
|1DD6E3| db $9F
|1DD6E4| db $33
|1DD6E5| db $1F
|1DD6E6| db $23
|1DD6E7| db $0B
|1DD6E8| db $0B
|1DD6E9| dw $2901 ; copy 8 backtracking $102
|1DD6EB| db $B1
|1DD6EC| db $F8
|1DD6ED| db $C0
|1DD6EE| db $F0
|1DD6EF| db $C3
|1DD6F0| db $E0
|1DD6F1| db $8E

|1DD6F2| dw $8000 ; block header
|1DD6F4| db $00
|1DD6F5| db $DE
|1DD6F6| db $0C
|1DD6F7| db $26
|1DD6F8| db $CC
|1DD6F9| db $FC
|1DD6FA| db $18
|1DD6FB| db $AC
|1DD6FC| db $38
|1DD6FD| db $58
|1DD6FE| db $70
|1DD6FF| db $78
|1DD700| db $E0
|1DD701| db $F4
|1DD702| db $98
|1DD703| dw $0B6D ; copy 4 backtracking $36E

|1DD705| dw $1000 ; block header
|1DD707| db $D4
|1DD708| db $C0
|1DD709| db $28
|1DD70A| db $00
|1DD70B| db $C8
|1DD70C| db $00
|1DD70D| db $90
|1DD70E| db $00
|1DD70F| db $60
|1DD710| db $00
|1DD711| db $98
|1DD712| db $18
|1DD713| dw $08FB ; copy 4 backtracking $0FC
|1DD715| db $0B
|1DD716| db $07
|1DD717| db $09

|1DD718| dw $000C ; block header
|1DD71A| db $07
|1DD71B| db $04
|1DD71C| dw $18EE ; copy 6 backtracking $0EF
|1DD71E| dw $60FD ; copy 15 backtracking $0FE
|1DD720| db $00
|1DD721| db $00
|1DD722| db $ED
|1DD723| db $F5
|1DD724| db $FF
|1DD725| db $80
|1DD726| db $9F
|1DD727| db $0B
|1DD728| db $CF
|1DD729| db $4B
|1DD72A| db $BD
|1DD72B| db $7B

|1DD72C| dw $4000 ; block header
|1DD72E| db $8C
|1DD72F| db $73
|1DD730| db $6E
|1DD731| db $11
|1DD732| db $1F
|1DD733| db $00
|1DD734| db $F6
|1DD735| db $F0
|1DD736| db $80
|1DD737| db $80
|1DD738| db $73
|1DD739| db $03
|1DD73A| db $33
|1DD73B| db $03
|1DD73C| dw $0800 ; copy 4 backtracking $001
|1DD73E| db $01

|1DD73F| dw $0000 ; 16 bytes raw
|1DD741| db $01, $00, $00, $B7, $EF, $FF, $E1, $E3
|1DD749| db $02, $5B, $A3, $26, $D7, $2C, $DF, $61

|1DD751| dw $1804 ; block header
|1DD753| db $DE
|1DD754| db $FE
|1DD755| dw $00FF ; copy 3 backtracking $100
|1DD757| db $21
|1DD758| db $01
|1DD759| db $1C
|1DD75A| db $00
|1DD75B| db $9C
|1DD75C| db $80
|1DD75D| db $C8
|1DD75E| db $C0
|1DD75F| dw $1B5F ; copy 6 backtracking $360
|1DD761| dw $18FB ; copy 6 backtracking $0FC
|1DD763| db $88
|1DD764| db $70
|1DD765| db $90

|1DD766| dw $0218 ; block header
|1DD768| db $60
|1DD769| db $A0
|1DD76A| db $40
|1DD76B| dw $08F0 ; copy 4 backtracking $0F1
|1DD76D| dw $18FB ; copy 6 backtracking $0FC
|1DD76F| db $60
|1DD770| db $60
|1DD771| db $40
|1DD772| db $40
|1DD773| dw $1A89 ; copy 6 backtracking $28A

;===================================================================================================

data1DD775:
|1DD775| db $01, $0400 ; copy 1024 bytes

|1DD778| dw $100E ; block header
|1DD77A| db $FF
|1DD77B| dw $F800 ; copy 34 backtracking $001
|1DD77D| dw $F800 ; copy 34 backtracking $001
|1DD77F| dw $001E ; copy 3 backtracking $01F
|1DD781| db $FE
|1DD782| db $FF
|1DD783| db $FD
|1DD784| db $FF
|1DD785| db $FB
|1DD786| db $FE
|1DD787| db $F5
|1DD788| db $FC
|1DD789| dw $300F ; copy 9 backtracking $010
|1DD78B| db $FE
|1DD78C| db $FC
|1DD78D| db $FC

|1DD78E| dw $8040 ; block header
|1DD790| db $F9
|1DD791| db $F8
|1DD792| db $F3
|1DD793| db $F0
|1DD794| db $FE
|1DD795| db $FE
|1DD796| dw $183B ; copy 6 backtracking $03C
|1DD798| db $0F
|1DD799| db $FF
|1DD79A| db $13
|1DD79B| db $1F
|1DD79C| db $F4
|1DD79D| db $07
|1DD79E| db $FF
|1DD79F| db $00
|1DD7A0| dw $300F ; copy 9 backtracking $010

|1DD7A2| dw $0080 ; block header
|1DD7A4| db $0F
|1DD7A5| db $E3
|1DD7A6| db $03
|1DD7A7| db $F8
|1DD7A8| db $00
|1DD7A9| db $FF
|1DD7AA| db $00
|1DD7AB| dw $202C ; copy 7 backtracking $02D
|1DD7AD| db $FD
|1DD7AE| db $FD
|1DD7AF| db $FB
|1DD7B0| db $FB
|1DD7B1| db $F7
|1DD7B2| db $FF
|1DD7B3| db $F7
|1DD7B4| db $F7

|1DD7B5| dw $0382 ; block header
|1DD7B7| db $EF
|1DD7B8| dw $7069 ; copy 17 backtracking $06A
|1DD7BA| db $F0
|1DD7BB| db $F0
|1DD7BC| db $8F
|1DD7BD| db $BF
|1DD7BE| db $7F
|1DD7BF| dw $2853 ; copy 8 backtracking $054
|1DD7C1| dw $284D ; copy 8 backtracking $04E
|1DD7C3| dw $1070 ; copy 5 backtracking $071
|1DD7C5| db $FC
|1DD7C6| db $FE
|1DD7C7| db $FD
|1DD7C8| db $FE
|1DD7C9| db $F9
|1DD7CA| db $9C

|1DD7CB| dw $0000 ; 16 bytes raw
|1DD7CD| db $9B, $B8, $A7, $A0, $9F, $C3, $BC, $1F
|1DD7D5| db $68, $BC, $54, $F7, $6C, $C8, $37, $98

|1DD7DD| dw $0000 ; 16 bytes raw
|1DD7DF| db $67, $A0, $5F, $80, $7F, $80, $7F, $08
|1DD7E7| db $F7, $14, $EB, $64, $9B, $00, $FF, $37

|1DD7EF| dw $0000 ; 16 bytes raw
|1DD7F1| db $C7, $1C, $E0, $06, $F8, $83, $7C, $C1
|1DD7F9| db $3E, $6F, $1C, $FF, $12, $23, $DF, $07

|1DD801| dw $0003 ; block header
|1DD803| dw $1074 ; copy 5 backtracking $075
|1DD805| dw $0878 ; copy 4 backtracking $079
|1DD807| db $0C
|1DD808| db $F3
|1DD809| db $12
|1DD80A| db $ED
|1DD80B| db $03
|1DD80C| db $FC
|1DD80D| db $4F
|1DD80E| db $60
|1DD80F| db $C8
|1DD810| db $E7
|1DD811| db $58
|1DD812| db $70
|1DD813| db $27
|1DD814| db $30

|1DD815| dw $4002 ; block header
|1DD817| db $A7
|1DD818| dw $0001 ; copy 3 backtracking $002
|1DD81A| db $28
|1DD81B| db $37
|1DD81C| db $18
|1DD81D| db $30
|1DD81E| db $5F
|1DD81F| db $80
|1DD820| db $DF
|1DD821| db $00
|1DD822| db $4F
|1DD823| db $80
|1DD824| db $2F
|1DD825| db $C0
|1DD826| dw $1801 ; copy 6 backtracking $002
|1DD828| db $0F

|1DD829| dw $C080 ; block header
|1DD82B| db $C0
|1DD82C| db $C0
|1DD82D| db $03
|1DD82E| db $EC
|1DD82F| db $00
|1DD830| db $0F
|1DD831| db $E0
|1DD832| dw $0802 ; copy 4 backtracking $003
|1DD834| db $EF
|1DD835| db $00
|1DD836| db $0F
|1DD837| db $C0
|1DD838| db $00
|1DD839| db $1F
|1DD83A| dw $203C ; copy 7 backtracking $03D
|1DD83C| dw $3005 ; copy 9 backtracking $006

|1DD83E| dw $0000 ; 16 bytes raw
|1DD840| db $CC, $BB, $D0, $B7, $D8, $B7, $E0, $AF
|1DD848| db $F1, $EE, $F7, $E9, $ED, $E1, $A7, $A6

|1DD850| dw $0000 ; 16 bytes raw
|1DD852| db $F8, $F7, $F0, $EF, $F0, $EF, $E0, $DF
|1DD85A| db $E0, $9F, $E1, $9E, $E1, $9E, $A7, $59

|1DD862| dw $0000 ; 16 bytes raw
|1DD864| db $F5, $07, $46, $86, $35, $D4, $0B, $E9
|1DD86C| db $0C, $EB, $AC, $4B, $5C, $5B, $95, $92

|1DD874| dw $0200 ; block header
|1DD876| db $07
|1DD877| db $FA
|1DD878| db $06
|1DD879| db $F9
|1DD87A| db $14
|1DD87B| db $EB
|1DD87C| db $09
|1DD87D| db $F7
|1DD87E| db $08
|1DD87F| dw $0001 ; copy 3 backtracking $002
|1DD881| db $58
|1DD882| db $A7
|1DD883| db $90
|1DD884| db $6F
|1DD885| db $5F
|1DD886| db $47

|1DD887| dw $0000 ; 16 bytes raw
|1DD889| db $B0, $30, $2F, $CF, $0C, $F0, $03, $FC
|1DD891| db $00, $FF, $7E, $81, $6B, $63, $47, $B8

|1DD899| dw $8010 ; block header
|1DD89B| db $30
|1DD89C| db $CF
|1DD89D| db $0F
|1DD89E| db $F0
|1DD89F| dw $28A3 ; copy 8 backtracking $0A4
|1DD8A1| db $63
|1DD8A2| db $9C
|1DD8A3| db $10
|1DD8A4| db $10
|1DD8A5| db $0F
|1DD8A6| db $0F
|1DD8A7| db $F0
|1DD8A8| db $F0
|1DD8A9| db $0F
|1DD8AA| db $00
|1DD8AB| dw $0002 ; copy 3 backtracking $003

|1DD8AD| dw $0061 ; block header
|1DD8AF| dw $012C ; copy 3 backtracking $12D
|1DD8B1| db $40
|1DD8B2| db $3F
|1DD8B3| db $10
|1DD8B4| db $EF
|1DD8B5| dw $100E ; copy 5 backtracking $00F
|1DD8B7| dw $3086 ; copy 9 backtracking $087
|1DD8B9| db $67
|1DD8BA| db $6F
|1DD8BB| db $E5
|1DD8BC| db $E4
|1DD8BD| db $2A
|1DD8BE| db $29
|1DD8BF| db $BB
|1DD8C0| db $38
|1DD8C1| db $76

|1DD8C2| dw $0000 ; 16 bytes raw
|1DD8C4| db $A6, $7A, $A9, $5C, $9B, $C8, $0F, $67
|1DD8CC| db $90, $E4, $1B, $28, $D7, $38, $C7, $26

|1DD8D4| dw $0000 ; 16 bytes raw
|1DD8D6| db $D9, $28, $D7, $18, $E7, $08, $F7, $F3
|1DD8DE| db $F3, $DF, $1F, $25, $C5, $12, $E2, $5A

|1DD8E6| dw $0000 ; 16 bytes raw
|1DD8E8| db $22, $0B, $F3, $0B, $F3, $7A, $82, $ED
|1DD8F0| db $00, $1B, $E1, $05, $FA, $02, $FD, $02

|1DD8F8| dw $0080 ; block header
|1DD8FA| db $FD
|1DD8FB| db $03
|1DD8FC| db $FC
|1DD8FD| db $03
|1DD8FE| db $FC
|1DD8FF| db $02
|1DD900| db $FD
|1DD901| dw $19AB ; copy 6 backtracking $1AC
|1DD903| db $FA
|1DD904| db $F9
|1DD905| db $E8
|1DD906| db $E7
|1DD907| db $DA
|1DD908| db $C7
|1DD909| db $D0
|1DD90A| db $CF

|1DD90B| dw $8004 ; block header
|1DD90D| db $B0
|1DD90E| db $8F
|1DD90F| dw $01E9 ; copy 3 backtracking $1EA
|1DD911| db $FC
|1DD912| db $FE
|1DD913| db $F1
|1DD914| db $F8
|1DD915| db $E7
|1DD916| db $E0
|1DD917| db $DF
|1DD918| db $C2
|1DD919| db $BF
|1DD91A| db $C0
|1DD91B| db $BF
|1DD91C| db $80
|1DD91D| dw $1179 ; copy 5 backtracking $17A

|1DD91F| dw $08C0 ; block header
|1DD921| db $F1
|1DD922| db $01
|1DD923| db $18
|1DD924| db $E0
|1DD925| db $0C
|1DD926| db $F0
|1DD927| dw $1801 ; copy 6 backtracking $002
|1DD929| dw $0209 ; copy 3 backtracking $20A
|1DD92B| db $00
|1DD92C| db $01
|1DD92D| db $FE
|1DD92E| dw $3904 ; copy 10 backtracking $105
|1DD930| db $F2
|1DD931| db $F9
|1DD932| db $EC
|1DD933| db $F8

|1DD934| dw $0000 ; 16 bytes raw
|1DD936| db $E7, $F0, $DF, $F0, $4F, $60, $48, $67
|1DD93E| db $48, $60, $4F, $60, $F7, $F0, $E7, $E0

|1DD946| dw $0040 ; block header
|1DD948| db $EF
|1DD949| db $20
|1DD94A| db $CF
|1DD94B| db $00
|1DD94C| db $5F
|1DD94D| db $80
|1DD94E| dw $1801 ; copy 6 backtracking $002
|1DD950| db $7B
|1DD951| db $80
|1DD952| db $1B
|1DD953| db $60
|1DD954| db $03
|1DD955| db $18
|1DD956| db $C0
|1DD957| db $07
|1DD958| db $F0

|1DD959| dw $0080 ; block header
|1DD95B| db $00
|1DD95C| db $F7
|1DD95D| db $00
|1DD95E| db $37
|1DD95F| db $C0
|1DD960| db $03
|1DD961| db $34
|1DD962| dw $693F ; copy 16 backtracking $140
|1DD964| db $FF
|1DD965| db $EF
|1DD966| db $EB
|1DD967| db $FF
|1DD968| db $EA
|1DD969| db $DF
|1DD96A| db $E9
|1DD96B| db $DE

|1DD96C| dw $0100 ; block header
|1DD96E| db $E9
|1DD96F| db $DE
|1DD970| db $EB
|1DD971| db $DF
|1DD972| db $C5
|1DD973| db $BC
|1DD974| db $CA
|1DD975| db $B9
|1DD976| dw $4269 ; copy 11 backtracking $26A
|1DD978| db $FC
|1DD979| db $FC
|1DD97A| db $FB
|1DD97B| db $F8
|1DD97C| db $F7
|1DD97D| db $DD
|1DD97E| db $FC

|1DD97F| dw $0000 ; 16 bytes raw
|1DD981| db $3F, $FD, $F6, $7D, $67, $FC, $15, $EC
|1DD989| db $E2, $FE, $DB, $1F, $15, $E7, $FC, $FB

|1DD991| dw $0008 ; block header
|1DD993| db $FD
|1DD994| db $FB
|1DD995| db $FC
|1DD996| dw $1001 ; copy 5 backtracking $002
|1DD998| db $FE
|1DD999| db $1D
|1DD99A| db $1F
|1DD99B| db $E4
|1DD99C| db $07
|1DD99D| db $FA
|1DD99E| db $B8
|1DD99F| db $17
|1DD9A0| db $70
|1DD9A1| db $AF
|1DD9A2| db $71
|1DD9A3| db $AE

|1DD9A4| dw $0000 ; 16 bytes raw
|1DD9A6| db $BE, $30, $7F, $7F, $EF, $EF, $DF, $C7
|1DD9AE| db $AD, $9A, $10, $EF, $20, $DF, $20, $DF

|1DD9B6| dw $0000 ; 16 bytes raw
|1DD9B8| db $30, $CF, $7F, $80, $E8, $17, $C7, $38
|1DD9C0| db $88, $77, $F3, $0D, $B6, $30, $6F, $60

|1DD9C8| dw $0000 ; 16 bytes raw
|1DD9CA| db $D9, $C6, $D4, $CF, $D0, $CF, $D9, $C6
|1DD9D2| db $AF, $20, $01, $FE, $30, $CF, $60, $9F

|1DD9DA| dw $0000 ; 16 bytes raw
|1DD9DC| db $C0, $3F, $C4, $3F, $40, $BF, $C0, $3F
|1DD9E4| db $20, $DF, $CF, $E0, $4F, $60, $08, $27

|1DD9EC| dw $4800 ; block header
|1DD9EE| db $88
|1DD9EF| db $20
|1DD9F0| db $CF
|1DD9F1| db $20
|1DD9F2| db $C7
|1DD9F3| db $20
|1DD9F4| db $91
|1DD9F5| db $30
|1DD9F6| db $2C
|1DD9F7| db $3C
|1DD9F8| db $DF
|1DD9F9| dw $00B9 ; copy 3 backtracking $0BA
|1DD9FB| db $1F
|1DD9FC| db $C0
|1DD9FD| dw $1801 ; copy 6 backtracking $002
|1DD9FF| db $0F

|1DDA00| dw $4080 ; block header
|1DDA02| db $C0
|1DDA03| db $23
|1DDA04| db $C0
|1DDA05| db $C0
|1DDA06| db $00
|1DDA07| db $DF
|1DDA08| db $00
|1DDA09| dw $1802 ; copy 6 backtracking $003
|1DDA0B| db $DE
|1DDA0C| db $00
|1DDA0D| db $BA
|1DDA0E| db $20
|1DDA0F| db $69
|1DDA10| db $61
|1DDA11| dw $49FF ; copy 12 backtracking $200
|1DDA13| db $DF

|1DDA14| dw $0000 ; 16 bytes raw
|1DDA16| db $00, $9E, $00, $99, $9E, $ED, $86, $F7
|1DDA1E| db $8E, $DE, $8F, $DA, $8F, $EB, $9F, $A7

|1DDA26| dw $0500 ; block header
|1DDA28| db $98
|1DDA29| db $3A
|1DDA2A| db $02
|1DDA2B| db $9F
|1DDA2C| db $67
|1DDA2D| db $8F
|1DDA2E| db $7F
|1DDA2F| db $9F
|1DDA30| dw $1001 ; copy 5 backtracking $002
|1DDA32| db $BF
|1DDA33| dw $0001 ; copy 3 backtracking $002
|1DDA35| db $3A
|1DDA36| db $7D
|1DDA37| db $ED
|1DDA38| db $61
|1DDA39| db $4E

|1DDA3A| dw $0000 ; 16 bytes raw
|1DDA3C| db $8E, $DF, $80, $DC, $83, $F8, $87, $F9
|1DDA44| db $87, $71, $8F, $B0, $0F, $E1, $9E, $CE

|1DDA4C| dw $7028 ; block header
|1DDA4E| db $F1
|1DDA4F| db $C0
|1DDA50| db $FF
|1DDA51| dw $0801 ; copy 4 backtracking $002
|1DDA53| db $C1
|1DDA54| dw $0001 ; copy 3 backtracking $002
|1DDA56| db $80
|1DDA57| db $FF
|1DDA58| db $BE
|1DDA59| db $80
|1DDA5A| db $FF
|1DDA5B| db $00
|1DDA5C| dw $1A91 ; copy 6 backtracking $292
|1DDA5E| dw $0008 ; copy 3 backtracking $009
|1DDA60| dw $0805 ; copy 4 backtracking $006
|1DDA62| db $7F

|1DDA63| dw $4003 ; block header
|1DDA65| dw $2A9F ; copy 8 backtracking $2A0
|1DDA67| dw $180F ; copy 6 backtracking $010
|1DDA69| db $CF
|1DDA6A| db $C0
|1DDA6B| db $B0
|1DDA6C| db $30
|1DDA6D| db $EE
|1DDA6E| db $0E
|1DDA6F| db $39
|1DDA70| db $C1
|1DDA71| db $1E
|1DDA72| db $E0
|1DDA73| db $0F
|1DDA74| db $F0
|1DDA75| dw $0801 ; copy 4 backtracking $002
|1DDA77| db $C0

|1DDA78| dw $0020 ; block header
|1DDA7A| db $3F
|1DDA7B| db $30
|1DDA7C| db $CF
|1DDA7D| db $0E
|1DDA7E| db $F1
|1DDA7F| dw $3981 ; copy 10 backtracking $182
|1DDA81| db $8B
|1DDA82| db $0C
|1DDA83| db $0E
|1DDA84| db $08
|1DDA85| db $1D
|1DDA86| db $1D
|1DDA87| db $FF
|1DDA88| db $FF
|1DDA89| db $0E
|1DDA8A| db $0E

|1DDA8B| dw $2018 ; block header
|1DDA8D| db $07
|1DDA8E| db $07
|1DDA8F| db $03
|1DDA90| dw $0000 ; copy 3 backtracking $001
|1DDA92| dw $0A57 ; copy 4 backtracking $258
|1DDA94| db $1D
|1DDA95| db $E2
|1DDA96| db $FF
|1DDA97| db $00
|1DDA98| db $0E
|1DDA99| db $F1
|1DDA9A| db $07
|1DDA9B| db $F8
|1DDA9C| dw $09E1 ; copy 4 backtracking $1E2
|1DDA9E| db $FA
|1DDA9F| db $02

|1DDAA0| dw $4000 ; block header
|1DDAA2| db $B2
|1DDAA3| db $02
|1DDAA4| db $C4
|1DDAA5| db $C4
|1DDAA6| db $78
|1DDAA7| db $F8
|1DDAA8| db $00
|1DDAA9| db $A0
|1DDAAA| db $40
|1DDAAB| db $A0
|1DDAAC| db $00
|1DDAAD| db $E0
|1DDAAE| db $00
|1DDAAF| db $E0
|1DDAB0| dw $09F9 ; copy 4 backtracking $1FA
|1DDAB2| db $C4

|1DDAB3| dw $0020 ; block header
|1DDAB5| db $3B
|1DDAB6| db $38
|1DDAB7| db $07
|1DDAB8| db $40
|1DDAB9| db $1F
|1DDABA| dw $1001 ; copy 5 backtracking $002
|1DDABC| db $1E

;===================================================================================================

data1DDABD:
|1DDABD| db $01, $0400 ; copy 1024 bytes

|1DDAC0| dw $C002 ; block header
|1DDAC2| db $00
|1DDAC3| dw $0000 ; copy 3 backtracking $001
|1DDAC5| db $0C
|1DDAC6| db $00
|1DDAC7| db $3E
|1DDAC8| db $00
|1DDAC9| db $59
|1DDACA| db $22
|1DDACB| db $A1
|1DDACC| db $51
|1DDACD| db $F3
|1DDACE| db $0B
|1DDACF| db $F6
|1DDAD0| db $0F
|1DDAD1| dw $080F ; copy 4 backtracking $010
|1DDAD3| dw $0813 ; copy 4 backtracking $014

|1DDAD5| dw $0000 ; 16 bytes raw
|1DDAD7| db $1C, $3E, $2E, $7F, $74, $7F, $70, $7F
|1DDADF| db $03, $00, $0F, $03, $1B, $08, $38, $10

|1DDAE7| dw $0100 ; block header
|1DDAE9| db $67
|1DDAEA| db $27
|1DDAEB| db $D7
|1DDAEC| db $58
|1DDAED| db $BF
|1DDAEE| db $37
|1DDAEF| db $DF
|1DDAF0| db $60
|1DDAF1| dw $082F ; copy 4 backtracking $030
|1DDAF3| db $07
|1DDAF4| db $00
|1DDAF5| db $0F
|1DDAF6| db $00
|1DDAF7| db $18
|1DDAF8| db $00
|1DDAF9| db $20

|1DDAFA| dw $0004 ; block header
|1DDAFC| db $00
|1DDAFD| db $40
|1DDAFE| dw $003C ; copy 3 backtracking $03D
|1DDB00| db $E0
|1DDB01| db $00
|1DDB02| db $F8
|1DDB03| db $E0
|1DDB04| db $9C
|1DDB05| db $18
|1DDB06| db $06
|1DDB07| db $04
|1DDB08| db $FB
|1DDB09| db $FA
|1DDB0A| db $FA
|1DDB0B| db $07
|1DDB0C| db $85

|1DDB0D| dw $2598 ; block header
|1DDB0F| db $FB
|1DDB10| db $FE
|1DDB11| db $01
|1DDB12| dw $084F ; copy 4 backtracking $050
|1DDB14| dw $0013 ; copy 3 backtracking $014
|1DDB16| db $00
|1DDB17| db $04
|1DDB18| dw $2848 ; copy 8 backtracking $049
|1DDB1A| dw $3007 ; copy 9 backtracking $008
|1DDB1C| db $80
|1DDB1D| dw $0001 ; copy 3 backtracking $002
|1DDB1F| db $C0
|1DDB20| db $80
|1DDB21| dw $6816 ; copy 16 backtracking $017
|1DDB23| db $3F
|1DDB24| db $01

|1DDB25| dw $0200 ; block header
|1DDB27| db $33
|1DDB28| db $03
|1DDB29| db $06
|1DDB2A| db $17
|1DDB2B| db $1C
|1DDB2C| db $0F
|1DDB2D| db $08
|1DDB2E| db $07
|1DDB2F| db $07
|1DDB30| dw $008A ; copy 3 backtracking $08B
|1DDB32| db $01
|1DDB33| db $00
|1DDB34| db $10
|1DDB35| db $00
|1DDB36| db $1C
|1DDB37| db $00

|1DDB38| dw $0002 ; block header
|1DDB3A| db $08
|1DDB3B| dw $403B ; copy 11 backtracking $03C
|1DDB3D| db $0F
|1DDB3E| db $F0
|1DDB3F| db $1F
|1DDB40| db $FE
|1DDB41| db $5A
|1DDB42| db $80
|1DDB43| db $F7
|1DDB44| db $44
|1DDB45| db $D7
|1DDB46| db $40
|1DDB47| db $AE
|1DDB48| db $68
|1DDB49| db $9C
|1DDB4A| db $78

|1DDB4B| dw $1004 ; block header
|1DDB4D| db $E2
|1DDB4E| db $1D
|1DDB4F| dw $08AF ; copy 4 backtracking $0B0
|1DDB51| db $3D
|1DDB52| db $00
|1DDB53| db $39
|1DDB54| db $00
|1DDB55| db $3B
|1DDB56| db $00
|1DDB57| db $13
|1DDB58| db $00
|1DDB59| db $03
|1DDB5A| dw $00BC ; copy 3 backtracking $0BD
|1DDB5C| db $FD
|1DDB5D| db $02
|1DDB5E| db $F1

|1DDB5F| dw $2000 ; block header
|1DDB61| db $FE
|1DDB62| db $3B
|1DDB63| db $3C
|1DDB64| db $1F
|1DDB65| db $1B
|1DDB66| db $1F
|1DDB67| db $1B
|1DDB68| db $3A
|1DDB69| db $3D
|1DDB6A| db $F1
|1DDB6B| db $FE
|1DDB6C| db $03
|1DDB6D| db $FC
|1DDB6E| dw $08CF ; copy 4 backtracking $0D0
|1DDB70| db $C0
|1DDB71| db $00

|1DDB72| dw $0020 ; block header
|1DDB74| db $E3
|1DDB75| db $03
|1DDB76| db $E3
|1DDB77| db $03
|1DDB78| db $C1
|1DDB79| dw $108B ; copy 5 backtracking $08C
|1DDB7B| db $E9
|1DDB7C| db $06
|1DDB7D| db $1D
|1DDB7E| db $12
|1DDB7F| db $3F
|1DDB80| db $34
|1DDB81| db $F5
|1DDB82| db $06
|1DDB83| db $65
|1DDB84| db $86

|1DDB85| dw $0000 ; 16 bytes raw
|1DDB87| db $4D, $8E, $FB, $1C, $FD, $02, $F6, $F6
|1DDB8F| db $E2, $F2, $C0, $F0, $08, $00, $B8, $80

|1DDB97| dw $00D2 ; block header
|1DDB99| db $B0
|1DDB9A| dw $008B ; copy 3 backtracking $08C
|1DDB9C| db $02
|1DDB9D| db $02
|1DDB9E| dw $38A6 ; copy 10 backtracking $0A7
|1DDBA0| db $01
|1DDBA1| dw $1001 ; copy 5 backtracking $002
|1DDBA3| dw $7800 ; copy 18 backtracking $001
|1DDBA5| db $03
|1DDBA6| db $00
|1DDBA7| db $6F
|1DDBA8| db $03
|1DDBA9| db $9B
|1DDBAA| db $68
|1DDBAB| db $F8
|1DDBAC| db $10

|1DDBAD| dw $C012 ; block header
|1DDBAF| db $E7
|1DDBB0| dw $0101 ; copy 3 backtracking $102
|1DDBB2| db $3F
|1DDBB3| db $B7
|1DDBB4| dw $191F ; copy 6 backtracking $120
|1DDBB6| db $07
|1DDBB7| db $60
|1DDBB8| db $4F
|1DDBB9| db $40
|1DDBBA| db $98
|1DDBBB| db $80
|1DDBBC| db $A0
|1DDBBD| db $80
|1DDBBE| db $40
|1DDBBF| dw $00CF ; copy 3 backtracking $0D0
|1DDBC1| dw $5901 ; copy 14 backtracking $102

|1DDBC3| dw $1887 ; block header
|1DDBC5| dw $193F ; copy 6 backtracking $140
|1DDBC7| dw $B901 ; copy 26 backtracking $102
|1DDBC9| dw $6916 ; copy 16 backtracking $117
|1DDBCB| db $05
|1DDBCC| db $03
|1DDBCD| db $02
|1DDBCE| db $01
|1DDBCF| dw $2875 ; copy 8 backtracking $076
|1DDBD1| db $03
|1DDBD2| db $00
|1DDBD3| db $07
|1DDBD4| dw $08D2 ; copy 4 backtracking $0D3
|1DDBD6| dw $5139 ; copy 13 backtracking $13A
|1DDBD8| db $36
|1DDBD9| db $C6
|1DDBDA| db $0F

|1DDBDB| dw $4000 ; block header
|1DDBDD| db $F0
|1DDBDE| db $7D
|1DDBDF| db $BE
|1DDBE0| db $CF
|1DDBE1| db $4D
|1DDBE2| db $D3
|1DDBE3| db $44
|1DDBE4| db $D5
|1DDBE5| db $40
|1DDBE6| db $EE
|1DDBE7| db $28
|1DDBE8| db $FD
|1DDBE9| db $C3
|1DDBEA| db $09
|1DDBEB| dw $11A1 ; copy 5 backtracking $1A2
|1DDBED| db $30

|1DDBEE| dw $A021 ; block header
|1DDBF0| dw $2101 ; copy 7 backtracking $102
|1DDBF2| db $00
|1DDBF3| db $00
|1DDBF4| db $87
|1DDBF5| db $04
|1DDBF6| dw $2901 ; copy 8 backtracking $102
|1DDBF8| db $1E
|1DDBF9| db $1B
|1DDBFA| db $7A
|1DDBFB| db $7D
|1DDBFC| db $ED
|1DDBFD| db $F2
|1DDBFE| db $F8
|1DDBFF| dw $4101 ; copy 11 backtracking $102
|1DDC01| db $81
|1DDC02| dw $018D ; copy 3 backtracking $18E

|1DDC04| dw $0000 ; 16 bytes raw
|1DDC06| db $F1, $0E, $CD, $02, $9B, $14, $3D, $36
|1DDC0E| db $F5, $06, $75, $86, $49, $8E, $E3, $1C

|1DDC16| dw $0040 ; block header
|1DDC18| db $0E
|1DDC19| db $0E
|1DDC1A| db $F2
|1DDC1B| db $F2
|1DDC1C| db $E0
|1DDC1D| db $F0
|1DDC1E| dw $3901 ; copy 10 backtracking $102
|1DDC20| db $AC
|1DDC21| db $5F
|1DDC22| db $41
|1DDC23| db $3E
|1DDC24| db $3E
|1DDC25| db $01
|1DDC26| db $57
|1DDC27| db $00
|1DDC28| db $75

|1DDC29| dw $1200 ; block header
|1DDC2B| db $00
|1DDC2C| db $77
|1DDC2D| db $04
|1DDC2E| db $2F
|1DDC2F| db $0D
|1DDC30| db $3F
|1DDC31| db $01
|1DDC32| db $20
|1DDC33| db $7F
|1DDC34| dw $020C ; copy 3 backtracking $20D
|1DDC36| db $00
|1DDC37| db $3A
|1DDC38| dw $0000 ; copy 3 backtracking $001
|1DDC3A| db $38
|1DDC3B| db $3C
|1DDC3C| db $10

|1DDC3D| dw $0000 ; 16 bytes raw
|1DDC3F| db $1C, $00, $00, $FF, $40, $E9, $86, $F6
|1DDC47| db $09, $BC, $00, $5E, $80, $DC, $03, $68

|1DDC4F| dw $0000 ; 16 bytes raw
|1DDC51| db $82, $56, $A7, $07, $07, $19, $1F, $56
|1DDC59| db $5F, $5F, $5F, $39, $39, $34, $37, $1C

|1DDC61| dw $0000 ; 16 bytes raw
|1DDC63| db $1F, $08, $0F, $8F, $08, $E3, $1A, $C1
|1DDC6B| db $24, $D1, $00, $99, $01, $0D, $F1, $03

|1DDC73| dw $0000 ; 16 bytes raw
|1DDC75| db $12, $07, $E4, $F0, $F8, $E4, $FE, $DA
|1DDC7D| db $FE, $FE, $FE, $E6, $E7, $0A, $FB, $0C

|1DDC85| dw $0000 ; 16 bytes raw
|1DDC87| db $FE, $18, $FC, $60, $C0, $90, $60, $D8
|1DDC8F| db $20, $5C, $28, $96, $6C, $A6, $5C, $4D

|1DDC97| dw $0008 ; block header
|1DDC99| db $BE
|1DDC9A| db $F9
|1DDC9B| db $0E
|1DDC9C| dw $1209 ; copy 5 backtracking $20A
|1DDC9E| db $80
|1DDC9F| db $88
|1DDCA0| db $88
|1DDCA1| db $0C
|1DDCA2| db $0C
|1DDCA3| db $1C
|1DDCA4| db $1C
|1DDCA5| db $3E
|1DDCA6| db $3E
|1DDCA7| db $0E
|1DDCA8| db $0E
|1DDCA9| db $03

|1DDCAA| dw $8800 ; block header
|1DDCAC| db $01
|1DDCAD| db $07
|1DDCAE| db $02
|1DDCAF| db $0E
|1DDCB0| db $05
|1DDCB1| db $0E
|1DDCB2| db $04
|1DDCB3| db $0B
|1DDCB4| db $07
|1DDCB5| db $04
|1DDCB6| db $03
|1DDCB7| dw $18FC ; copy 6 backtracking $0FD
|1DDCB9| db $01
|1DDCBA| db $00
|1DDCBB| db $02
|1DDCBC| dw $11D9 ; copy 5 backtracking $1DA

|1DDCBE| dw $0001 ; block header
|1DDCC0| dw $1A89 ; copy 6 backtracking $28A
|1DDCC2| db $9F
|1DDCC3| db $E0
|1DDCC4| db $74
|1DDCC5| db $FB
|1DDCC6| db $33
|1DDCC7| db $3C
|1DDCC8| db $67
|1DDCC9| db $7B
|1DDCCA| db $C9
|1DDCCB| db $F7
|1DDCCC| db $08
|1DDCCD| db $F7
|1DDCCE| db $04
|1DDCCF| db $FB
|1DDCD0| db $FF

|1DDCD1| dw $00C1 ; block header
|1DDCD3| dw $129E ; copy 5 backtracking $29F
|1DDCD5| db $C0
|1DDCD6| db $00
|1DDCD7| db $83
|1DDCD8| db $03
|1DDCD9| db $07
|1DDCDA| dw $0000 ; copy 3 backtracking $001
|1DDCDC| dw $0830 ; copy 4 backtracking $031
|1DDCDE| db $FC
|1DDCDF| db $02
|1DDCE0| db $30
|1DDCE1| db $CF
|1DDCE2| db $F6
|1DDCE3| db $10
|1DDCE4| db $F8
|1DDCE5| db $B0

|1DDCE6| dw $4080 ; block header
|1DDCE8| db $B0
|1DDCE9| db $D0
|1DDCEA| db $2F
|1DDCEB| db $DF
|1DDCEC| db $20
|1DDCED| db $DF
|1DDCEE| db $FF
|1DDCEF| dw $11C1 ; copy 5 backtracking $1C2
|1DDCF1| db $0F
|1DDCF2| db $00
|1DDCF3| db $8F
|1DDCF4| db $80
|1DDCF5| db $CF
|1DDCF6| db $C0
|1DDCF7| dw $0800 ; copy 4 backtracking $001
|1DDCF9| db $00

|1DDCFA| dw $4000 ; block header
|1DDCFC| db $00
|1DDCFD| db $D2
|1DDCFE| db $EC
|1DDCFF| db $6C
|1DDD00| db $70
|1DDD01| db $24
|1DDD02| db $B8
|1DDD03| db $64
|1DDD04| db $78
|1DDD05| db $C4
|1DDD06| db $F8
|1DDD07| db $08
|1DDD08| db $F0
|1DDD09| db $30
|1DDD0A| dw $0010 ; copy 3 backtracking $011
|1DDD0C| db $0C

|1DDD0D| dw $4A0C ; block header
|1DDD0F| db $0C
|1DDD10| db $80
|1DDD11| dw $02B7 ; copy 3 backtracking $2B8
|1DDD13| dw $3A86 ; copy 10 backtracking $287
|1DDD15| db $03
|1DDD16| db $00
|1DDD17| db $06
|1DDD18| db $00
|1DDD19| db $05
|1DDD1A| dw $0249 ; copy 3 backtracking $24A
|1DDD1C| db $05
|1DDD1D| dw $0005 ; copy 3 backtracking $006
|1DDD1F| db $04
|1DDD20| db $01
|1DDD21| dw $097F ; copy 4 backtracking $180
|1DDD23| db $03

|1DDD24| dw $000A ; block header
|1DDD26| db $03
|1DDD27| dw $0A15 ; copy 4 backtracking $216
|1DDD29| db $02
|1DDD2A| dw $1001 ; copy 5 backtracking $002
|1DDD2C| db $00
|1DDD2D| db $00
|1DDD2E| db $DF
|1DDD2F| db $60
|1DDD30| db $FF
|1DDD31| db $40
|1DDD32| db $E8
|1DDD33| db $86
|1DDD34| db $F5
|1DDD35| db $08
|1DDD36| db $B6
|1DDD37| db $09

|1DDD38| dw $0060 ; block header
|1DDD3A| db $5C
|1DDD3B| db $80
|1DDD3C| db $DF
|1DDD3D| db $00
|1DDD3E| db $6C
|1DDD3F| dw $02BF ; copy 3 backtracking $2C0
|1DDD41| dw $1101 ; copy 5 backtracking $102
|1DDD43| db $5E
|1DDD44| db $56
|1DDD45| db $5F
|1DDD46| db $3F
|1DDD47| db $3F
|1DDD48| db $3C
|1DDD49| db $3C
|1DDD4A| db $1B
|1DDD4B| db $1B

|1DDD4C| dw $8000 ; block header
|1DDD4E| db $FE
|1DDD4F| db $01
|1DDD50| db $8F
|1DDD51| db $08
|1DDD52| db $C3
|1DDD53| db $1A
|1DDD54| db $F1
|1DDD55| db $04
|1DDD56| db $D9
|1DDD57| db $24
|1DDD58| db $91
|1DDD59| db $01
|1DDD5A| db $39
|1DDD5B| db $01
|1DDD5C| db $0B
|1DDD5D| dw $024F ; copy 3 backtracking $250

|1DDD5F| dw $0005 ; block header
|1DDD61| dw $1101 ; copy 5 backtracking $102
|1DDD63| db $DE
|1DDD64| dw $0103 ; copy 3 backtracking $104
|1DDD66| db $FF
|1DDD67| db $CE
|1DDD68| db $CF
|1DDD69| db $F4
|1DDD6A| db $F6
|1DDD6B| db $F0
|1DDD6C| db $80
|1DDD6D| db $78
|1DDD6E| db $D0
|1DDD6F| db $9C
|1DDD70| db $68
|1DDD71| db $DA
|1DDD72| db $2C

|1DDD73| dw $8000 ; block header
|1DDD75| db $5E
|1DDD76| db $2C
|1DDD77| db $95
|1DDD78| db $6E
|1DDD79| db $AD
|1DDD7A| db $5E
|1DDD7B| db $59
|1DDD7C| db $BE
|1DDD7D| db $00
|1DDD7E| db $00
|1DDD7F| db $10
|1DDD80| db $10
|1DDD81| db $08
|1DDD82| db $08
|1DDD83| db $8C
|1DDD84| dw $0000 ; copy 3 backtracking $001

|1DDD86| dw $6000 ; block header
|1DDD88| db $0E
|1DDD89| db $0E
|1DDD8A| db $1E
|1DDD8B| db $1E
|1DDD8C| db $3E
|1DDD8D| db $3E
|1DDD8E| db $0F
|1DDD8F| db $06
|1DDD90| db $0E
|1DDD91| db $05
|1DDD92| db $0A
|1DDD93| db $06
|1DDD94| db $09
|1DDD95| dw $50FD ; copy 13 backtracking $0FE
|1DDD97| dw $4A85 ; copy 12 backtracking $286
|1DDD99| db $07

|1DDD9A| dw $4000 ; block header
|1DDD9C| db $F8
|1DDD9D| db $62
|1DDD9E| db $7D
|1DDD9F| db $61
|1DDDA0| db $7E
|1DDDA1| db $C3
|1DDDA2| db $FD
|1DDDA3| db $04
|1DDDA4| db $FB
|1DDDA5| db $04
|1DDDA6| db $FB
|1DDDA7| db $E2
|1DDDA8| db $1D
|1DDDA9| db $1F
|1DDDAA| dw $2347 ; copy 7 backtracking $348
|1DDDAC| db $01

|1DDDAD| dw $000C ; block header
|1DDDAF| db $01
|1DDDB0| db $03
|1DDDB1| dw $0000 ; copy 3 backtracking $001
|1DDDB3| dw $0A38 ; copy 4 backtracking $239
|1DDDB5| db $F0
|1DDDB6| db $0F
|1DDDB7| db $64
|1DDDB8| db $9C
|1DDDB9| db $EB
|1DDDBA| db $18
|1DDDBB| db $EC
|1DDDBC| db $DC
|1DDDBD| db $D7
|1DDDBE| db $EF
|1DDDBF| db $12
|1DDDC0| db $EF

|1DDDC1| dw $030C ; block header
|1DDDC3| db $10
|1DDDC4| db $EF
|1DDDC5| dw $091F ; copy 4 backtracking $120
|1DDDC7| dw $0245 ; copy 3 backtracking $246
|1DDDC9| db $00
|1DDDCA| db $C3
|1DDDCB| db $C0
|1DDDCC| db $E0
|1DDDCD| dw $0000 ; copy 3 backtracking $001
|1DDDCF| dw $08FF ; copy 4 backtracking $100
|1DDDD1| db $5E
|1DDDD2| db $E0
|1DDDD3| db $24
|1DDDD4| db $78
|1DDDD5| db $24
|1DDDD6| db $38

|1DDDD7| dw $0058 ; block header
|1DDDD9| db $48
|1DDDDA| db $70
|1DDDDB| db $88
|1DDDDC| dw $10FD ; copy 5 backtracking $0FE
|1DDDDE| dw $1B87 ; copy 6 backtracking $388
|1DDDE0| db $C0
|1DDDE1| dw $4287 ; copy 11 backtracking $288

;===================================================================================================

data1DDDE3:
|1DDDE3| db $01, $0400 ; copy 1024 bytes

|1DDDE6| dw $0002 ; block header
|1DDDE8| db $00
|1DDDE9| dw $6000 ; copy 15 backtracking $001
|1DDDEB| db $0C
|1DDDEC| db $00
|1DDDED| db $12
|1DDDEE| db $0C
|1DDDEF| db $12
|1DDDF0| db $0C
|1DDDF1| db $1E
|1DDDF2| db $0C
|1DDDF3| db $1F
|1DDDF4| db $0C
|1DDDF5| db $1F
|1DDDF6| db $0F
|1DDDF7| db $1F
|1DDDF8| db $0F

|1DDDF9| dw $0000 ; 16 bytes raw
|1DDDFB| db $0F, $00, $18, $00, $25, $18, $26, $19
|1DDE03| db $3F, $19, $BF, $19, $FF, $99, $FD, $98

|1DDE0B| dw $0000 ; 16 bytes raw
|1DDE0D| db $98, $00, $F9, $00, $06, $F9, $3A, $C1
|1DDE15| db $E3, $C1, $FB, $C1, $FF, $F9, $FF, $F9

|1DDE1D| dw $0102 ; block header
|1DDE1F| db $F9
|1DDE20| dw $100F ; copy 5 backtracking $010
|1DDE22| db $7A
|1DDE23| db $81
|1DDE24| db $FB
|1DDE25| db $F1
|1DDE26| db $FB
|1DDE27| db $81
|1DDE28| dw $180F ; copy 6 backtracking $010
|1DDE2A| db $98
|1DDE2B| db $00
|1DDE2C| db $65
|1DDE2D| db $98
|1DDE2E| db $26
|1DDE2F| db $D9
|1DDE30| db $FD

|1DDE31| dw $0100 ; block header
|1DDE33| db $F8
|1DDE34| db $FD
|1DDE35| db $F8
|1DDE36| db $FF
|1DDE37| db $B9
|1DDE38| db $FF
|1DDE39| db $99
|1DDE3A| db $99
|1DDE3B| dw $202F ; copy 7 backtracking $030
|1DDE3D| db $FB
|1DDE3E| db $F1
|1DDE3F| db $FF
|1DDE40| db $39
|1DDE41| db $FF
|1DDE42| db $F9
|1DDE43| db $FB

|1DDE44| dw $0404 ; block header
|1DDE46| db $F1
|1DDE47| db $F1
|1DDE48| dw $702F ; copy 17 backtracking $030
|1DDE4A| db $F0
|1DDE4B| db $00
|1DDE4C| db $08
|1DDE4D| db $F0
|1DDE4E| db $64
|1DDE4F| db $98
|1DDE50| db $FC
|1DDE51| dw $0801 ; copy 4 backtracking $002
|1DDE53| db $F8
|1DDE54| db $F8
|1DDE55| db $F0
|1DDE56| db $F0
|1DDE57| db $00

|1DDE58| dw $0080 ; block header
|1DDE5A| db $03
|1DDE5B| db $00
|1DDE5C| db $04
|1DDE5D| db $03
|1DDE5E| db $04
|1DDE5F| db $03
|1DDE60| db $07
|1DDE61| dw $2001 ; copy 7 backtracking $002
|1DDE63| db $03
|1DDE64| db $00
|1DDE65| db $E3
|1DDE66| db $00
|1DDE67| db $14
|1DDE68| db $E3
|1DDE69| db $CC
|1DDE6A| db $33

|1DDE6B| dw $0000 ; 16 bytes raw
|1DDE6D| db $FB, $E1, $FB, $31, $F9, $F0, $F1, $E0
|1DDE75| db $E0, $00, $B0, $00, $48, $B0, $48, $B0

|1DDE7D| dw $0000 ; 16 bytes raw
|1DDE7F| db $F0, $E0, $F0, $E0, $E0, $C0, $E0, $C0
|1DDE87| db $C0, $00, $1F, $00, $20, $1F, $20, $1F

|1DDE8F| dw $0008 ; block header
|1DDE91| db $1F
|1DDE92| db $06
|1DDE93| db $0F
|1DDE94| dw $1001 ; copy 5 backtracking $002
|1DDE96| db $06
|1DDE97| db $00
|1DDE98| db $8C
|1DDE99| db $00
|1DDE9A| db $52
|1DDE9B| db $8C
|1DDE9C| db $61
|1DDE9D| db $9E
|1DDE9E| db $BF
|1DDE9F| db $12
|1DDEA0| db $7F
|1DDEA1| db $33

|1DDEA2| dw $8000 ; block header
|1DDEA4| db $7F
|1DDEA5| db $3F
|1DDEA6| db $7F
|1DDEA7| db $33
|1DDEA8| db $33
|1DDEA9| db $00
|1DDEAA| db $33
|1DDEAB| db $00
|1DDEAC| db $4C
|1DDEAD| db $33
|1DDEAE| db $4C
|1DDEAF| db $33
|1DDEB0| db $7B
|1DDEB1| db $30
|1DDEB2| db $F9
|1DDEB3| dw $1001 ; copy 5 backtracking $002

|1DDEB5| dw $0800 ; block header
|1DDEB7| db $30
|1DDEB8| db $00
|1DDEB9| db $F1
|1DDEBA| db $00
|1DDEBB| db $0A
|1DDEBC| db $F1
|1DDEBD| db $0C
|1DDEBE| db $F3
|1DDEBF| db $F7
|1DDEC0| db $C3
|1DDEC1| db $E7
|1DDEC2| dw $0001 ; copy 3 backtracking $002
|1DDEC4| db $E3
|1DDEC5| db $C1
|1DDEC6| db $C1
|1DDEC7| db $00

|1DDEC8| dw $0280 ; block header
|1DDECA| db $E0
|1DDECB| db $00
|1DDECC| db $10
|1DDECD| db $E0
|1DDECE| db $C8
|1DDECF| db $30
|1DDED0| db $F8
|1DDED1| dw $0801 ; copy 4 backtracking $002
|1DDED3| db $F0
|1DDED4| dw $0053 ; copy 3 backtracking $054
|1DDED6| db $00
|1DDED7| db $0F
|1DDED8| db $00
|1DDED9| db $10
|1DDEDA| db $0F
|1DDEDB| db $23

|1DDEDC| dw $2080 ; block header
|1DDEDE| db $1C
|1DDEDF| db $3E
|1DDEE0| db $1C
|1DDEE1| db $3F
|1DDEE2| db $1C
|1DDEE3| db $3F
|1DDEE4| db $1F
|1DDEE5| dw $08FF ; copy 4 backtracking $100
|1DDEE7| db $8F
|1DDEE8| db $00
|1DDEE9| db $50
|1DDEEA| db $8F
|1DDEEB| db $A6
|1DDEEC| dw $18FF ; copy 6 backtracking $100
|1DDEEE| db $9F
|1DDEEF| db $DF

|1DDEF0| dw $0004 ; block header
|1DDEF2| db $8F
|1DDEF3| db $8F
|1DDEF4| dw $006F ; copy 3 backtracking $070
|1DDEF6| db $A0
|1DDEF7| db $1F
|1DDEF8| db $66
|1DDEF9| db $99
|1DDEFA| db $FF
|1DDEFB| db $99
|1DDEFC| db $FF
|1DDEFD| db $9F
|1DDEFE| db $FF
|1DDEFF| db $9E
|1DDF00| db $BF
|1DDF01| db $1B
|1DDF02| db $1B

|1DDF03| dw $0044 ; block header
|1DDF05| db $00
|1DDF06| db $1B
|1DDF07| dw $300F ; copy 9 backtracking $010
|1DDF09| db $BF
|1DDF0A| db $18
|1DDF0B| db $FC
|1DDF0C| dw $011F ; copy 3 backtracking $120
|1DDF0E| db $00
|1DDF0F| db $00
|1DDF10| db $80
|1DDF11| db $00
|1DDF12| db $40
|1DDF13| db $80
|1DDF14| db $C0
|1DDF15| db $80
|1DDF16| db $98

|1DDF17| dw $2000 ; block header
|1DDF19| db $00
|1DDF1A| db $3C
|1DDF1B| db $18
|1DDF1C| db $3C
|1DDF1D| db $18
|1DDF1E| db $18
|1DDF1F| db $00
|1DDF20| db $FF
|1DDF21| db $FF
|1DDF22| db $FF
|1DDF23| db $0E
|1DDF24| db $FF
|1DDF25| db $24
|1DDF26| dw $2001 ; copy 7 backtracking $002
|1DDF28| db $0C
|1DDF29| db $FF

|1DDF2A| dw $2802 ; block header
|1DDF2C| db $3C
|1DDF2D| dw $000F ; copy 3 backtracking $010
|1DDF2F| db $38
|1DDF30| db $FF
|1DDF31| db $92
|1DDF32| db $FF
|1DDF33| db $93
|1DDF34| db $FF
|1DDF35| db $98
|1DDF36| db $FF
|1DDF37| db $1E
|1DDF38| dw $0007 ; copy 3 backtracking $008
|1DDF3A| db $90
|1DDF3B| dw $001F ; copy 3 backtracking $020
|1DDF3D| db $61
|1DDF3E| db $FF

|1DDF3F| dw $2280 ; block header
|1DDF41| db $49
|1DDF42| db $FF
|1DDF43| db $CF
|1DDF44| db $FF
|1DDF45| db $E3
|1DDF46| db $FF
|1DDF47| db $79
|1DDF48| dw $0007 ; copy 3 backtracking $008
|1DDF4A| db $C3
|1DDF4B| dw $002F ; copy 3 backtracking $030
|1DDF4D| db $73
|1DDF4E| db $FF
|1DDF4F| db $72
|1DDF50| dw $0001 ; copy 3 backtracking $002
|1DDF52| db $52
|1DDF53| db $FF

|1DDF54| dw $AD6A ; block header
|1DDF56| db $02
|1DDF57| dw $0001 ; copy 3 backtracking $002
|1DDF59| db $A7
|1DDF5A| dw $003F ; copy 3 backtracking $040
|1DDF5C| db $18
|1DDF5D| dw $001F ; copy 3 backtracking $020
|1DDF5F| dw $0801 ; copy 4 backtracking $002
|1DDF61| db $48
|1DDF62| dw $0027 ; copy 3 backtracking $028
|1DDF64| db $19
|1DDF65| dw $102F ; copy 5 backtracking $030
|1DDF67| dw $184F ; copy 6 backtracking $050
|1DDF69| db $64
|1DDF6A| dw $0057 ; copy 3 backtracking $058
|1DDF6C| db $21
|1DDF6D| dw $005F ; copy 3 backtracking $060

|1DDF6F| dw $B78A ; block header
|1DDF71| db $8C
|1DDF72| dw $305F ; copy 9 backtracking $060
|1DDF74| db $24
|1DDF75| dw $000B ; copy 3 backtracking $00C
|1DDF77| db $FF
|1DDF78| db $FF
|1DDF79| db $30
|1DDF7A| dw $009D ; copy 3 backtracking $09E
|1DDF7C| dw $1801 ; copy 6 backtracking $002
|1DDF7E| dw $0173 ; copy 3 backtracking $174
|1DDF80| dw $007F ; copy 3 backtracking $080
|1DDF82| db $98
|1DDF83| dw $006F ; copy 3 backtracking $070
|1DDF85| dw $2801 ; copy 8 backtracking $002
|1DDF87| db $98
|1DDF88| dw $008F ; copy 3 backtracking $090

|1DDF8A| dw $0028 ; block header
|1DDF8C| db $CC
|1DDF8D| db $FF
|1DDF8E| db $44
|1DDF8F| dw $0001 ; copy 3 backtracking $002
|1DDF91| db $40
|1DDF92| dw $004F ; copy 3 backtracking $050
|1DDF94| db $48
|1DDF95| db $FF
|1DDF96| db $CC
|1DDF97| db $3C
|1DDF98| db $00
|1DDF99| db $42
|1DDF9A| db $3C
|1DDF9B| db $A5
|1DDF9C| db $5A
|1DDF9D| db $FB

|1DDF9E| dw $1500 ; block header
|1DDFA0| db $62
|1DDFA1| db $FB
|1DDFA2| db $62
|1DDFA3| db $FF
|1DDFA4| db $5A
|1DDFA5| db $7E
|1DDFA6| db $3C
|1DDFA7| db $3C
|1DDFA8| dw $11FF ; copy 5 backtracking $200
|1DDFAA| db $23
|1DDFAB| dw $00FD ; copy 3 backtracking $0FE
|1DDFAD| db $1E
|1DDFAE| dw $0203 ; copy 3 backtracking $204
|1DDFB0| db $1E
|1DDFB1| db $0C
|1DDFB2| db $0C

|1DDFB3| dw $0000 ; 16 bytes raw
|1DDFB5| db $00, $70, $00, $89, $70, $26, $D9, $FF
|1DDFBD| db $D9, $FD, $78, $7C, $18, $F9, $70, $70

|1DDFC5| dw $1801 ; block header
|1DDFC7| dw $012F ; copy 3 backtracking $130
|1DDFC9| db $11
|1DDFCA| db $E0
|1DDFCB| db $4A
|1DDFCC| db $B1
|1DDFCD| db $FF
|1DDFCE| db $B3
|1DDFCF| db $FF
|1DDFD0| db $F3
|1DDFD1| db $FB
|1DDFD2| db $30
|1DDFD3| dw $092F ; copy 4 backtracking $130
|1DDFD5| dw $093F ; copy 4 backtracking $140
|1DDFD7| db $10
|1DDFD8| db $E0
|1DDFD9| db $F0

|1DDFDA| dw $8002 ; block header
|1DDFDC| db $60
|1DDFDD| dw $01BB ; copy 3 backtracking $1BC
|1DDFDF| db $60
|1DDFE0| db $F0
|1DDFE1| db $60
|1DDFE2| db $60
|1DDFE3| db $00
|1DDFE4| db $66
|1DDFE5| db $00
|1DDFE6| db $99
|1DDFE7| db $66
|1DDFE8| db $89
|1DDFE9| db $76
|1DDFEA| db $FF
|1DDFEB| db $7E
|1DDFEC| dw $0001 ; copy 3 backtracking $002

|1DDFEE| dw $1810 ; block header
|1DDFF0| db $6E
|1DDFF1| db $FF
|1DDFF2| db $66
|1DDFF3| db $66
|1DDFF4| dw $123F ; copy 5 backtracking $240
|1DDFF6| db $43
|1DDFF7| db $3C
|1DDFF8| db $7E
|1DDFF9| db $24
|1DDFFA| db $FF
|1DDFFB| db $66
|1DDFFC| dw $0013 ; copy 3 backtracking $014
|1DDFFE| dw $000F ; copy 3 backtracking $010
|1DE000| db $FC
|1DE001| db $00
|1DE002| db $02

|1DE003| dw $0100 ; block header
|1DE005| db $FC
|1DE006| db $03
|1DE007| db $FC
|1DE008| db $FC
|1DE009| db $30
|1DE00A| db $78
|1DE00B| db $30
|1DE00C| db $79
|1DE00D| dw $0001 ; copy 3 backtracking $002
|1DE00F| db $30
|1DE010| db $00
|1DE011| db $7C
|1DE012| db $00
|1DE013| db $83
|1DE014| db $7C
|1DE015| db $1D

|1DE016| dw $8080 ; block header
|1DE018| db $E0
|1DE019| db $FD
|1DE01A| db $78
|1DE01B| db $FF
|1DE01C| db $1C
|1DE01D| db $FF
|1DE01E| db $FC
|1DE01F| dw $0201 ; copy 3 backtracking $202
|1DE021| db $00
|1DE022| db $CC
|1DE023| db $00
|1DE024| db $33
|1DE025| db $CC
|1DE026| db $33
|1DE027| db $CC
|1DE028| dw $00A3 ; copy 3 backtracking $0A4

|1DE02A| dw $0000 ; 16 bytes raw
|1DE02C| db $CC, $FF, $FC, $FD, $78, $78, $00, $C6
|1DE034| db $00, $29, $C6, $11, $EE, $FF, $FE, $FF

|1DE03C| dw $0000 ; 16 bytes raw
|1DE03E| db $D6, $FF, $C6, $EF, $C6, $C6, $00, $7E
|1DE046| db $00, $81, $7E, $9E, $60, $FE, $7C, $FE

|1DE04E| dw $282A ; block header
|1DE050| db $60
|1DE051| dw $0863 ; copy 4 backtracking $064
|1DE053| db $7E
|1DE054| dw $095F ; copy 4 backtracking $160
|1DE056| db $C3
|1DE057| dw $014D ; copy 3 backtracking $14E
|1DE059| db $9F
|1DE05A| db $FF
|1DE05B| db $C7
|1DE05C| db $FF
|1DE05D| db $F3
|1DE05E| dw $0155 ; copy 3 backtracking $156
|1DE060| db $87
|1DE061| dw $083F ; copy 4 backtracking $040
|1DE063| db $31
|1DE064| db $CE

|1DE065| dw $8001 ; block header
|1DE067| dw $014F ; copy 3 backtracking $150
|1DE069| db $CF
|1DE06A| db $FF
|1DE06B| db $CD
|1DE06C| db $FF
|1DE06D| db $CC
|1DE06E| db $CC
|1DE06F| db $00
|1DE070| db $CF
|1DE071| db $00
|1DE072| db $30
|1DE073| db $CF
|1DE074| db $30
|1DE075| db $CF
|1DE076| db $EF
|1DE077| dw $11EF ; copy 5 backtracking $1F0

|1DE079| dw $6008 ; block header
|1DE07B| db $E7
|1DE07C| db $C3
|1DE07D| db $C3
|1DE07E| dw $100F ; copy 5 backtracking $010
|1DE080| db $33
|1DE081| db $CC
|1DE082| db $DF
|1DE083| db $0F
|1DE084| db $9F
|1DE085| db $0C
|1DE086| db $9F
|1DE087| db $0F
|1DE088| db $9F
|1DE089| dw $02DF ; copy 3 backtracking $2E0
|1DE08B| dw $019F ; copy 3 backtracking $1A0
|1DE08D| db $C2

|1DE08E| dw $E2EB ; block header
|1DE090| dw $483F ; copy 12 backtracking $040
|1DE092| dw $116F ; copy 5 backtracking $170
|1DE094| db $32
|1DE095| dw $1001 ; copy 5 backtracking $002
|1DE097| db $30
|1DE098| dw $1007 ; copy 5 backtracking $008
|1DE09A| dw $085F ; copy 4 backtracking $060
|1DE09C| dw $197F ; copy 6 backtracking $180
|1DE09E| db $43
|1DE09F| dw $1187 ; copy 5 backtracking $188
|1DE0A1| db $FF
|1DE0A2| db $FF
|1DE0A3| db $0F
|1DE0A4| dw $01FB ; copy 3 backtracking $1FC
|1DE0A6| dw $3801 ; copy 10 backtracking $002
|1DE0A8| dw $6000 ; copy 15 backtracking $001

|1DE0AA| dw $3287 ; block header
|1DE0AC| dw $1B4F ; copy 6 backtracking $350
|1DE0AE| dw $0006 ; copy 3 backtracking $007
|1DE0B0| dw $400F ; copy 11 backtracking $010
|1DE0B2| db $C0
|1DE0B3| db $00
|1DE0B4| db $20
|1DE0B5| db $C0
|1DE0B6| dw $A801 ; copy 24 backtracking $002
|1DE0B8| db $18
|1DE0B9| dw $00D1 ; copy 3 backtracking $0D2
|1DE0BB| db $CB
|1DE0BC| db $3C
|1DE0BD| dw $B801 ; copy 26 backtracking $002
|1DE0BF| dw $023F ; copy 3 backtracking $240
|1DE0C1| db $CF
|1DE0C2| db $EF

|1DE0C3| dw $0200 ; block header
|1DE0C5| db $D7
|1DE0C6| db $E7
|1DE0C7| db $DB
|1DE0C8| db $E3
|1DE0C9| db $DD
|1DE0CA| db $E7
|1DE0CB| db $DB
|1DE0CC| db $EF
|1DE0CD| db $D7
|1DE0CE| dw $0227 ; copy 3 backtracking $228
|1DE0D0| db $FF
|1DE0D1| db $FF
|1DE0D2| db $01
|1DE0D3| db $83
|1DE0D4| db $7D
|1DE0D5| db $83

|1DE0D6| dw $E068 ; block header
|1DE0D8| db $7D
|1DE0D9| db $C7
|1DE0DA| db $BB
|1DE0DB| dw $000D ; copy 3 backtracking $00E
|1DE0DD| db $EF
|1DE0DE| dw $01CC ; copy 3 backtracking $1CD
|1DE0E0| dw $012F ; copy 3 backtracking $130
|1DE0E2| db $D1
|1DE0E3| db $0E
|1DE0E4| db $DF
|1DE0E5| db $8F
|1DE0E6| db $DF
|1DE0E7| db $0F
|1DE0E8| dw $38EF ; copy 10 backtracking $0F0
|1DE0EA| dw $213F ; copy 7 backtracking $140
|1DE0EC| dw $0103 ; copy 3 backtracking $104

|1DE0EE| dw $3440 ; block header
|1DE0F0| db $CF
|1DE0F1| db $00
|1DE0F2| db $87
|1DE0F3| db $00
|1DE0F4| db $48
|1DE0F5| db $87
|1DE0F6| dw $280F ; copy 8 backtracking $010
|1DE0F8| db $CF
|1DE0F9| db $87
|1DE0FA| db $87
|1DE0FB| dw $129D ; copy 5 backtracking $29E
|1DE0FD| db $20
|1DE0FE| dw $0339 ; copy 3 backtracking $33A
|1DE100| dw $133D ; copy 5 backtracking $33E
|1DE102| db $80
|1DE103| db $80

|1DE104| dw $0000 ; 1 byte raw
|1DE106| db $00

;===================================================================================================

data1DE107:
|1DE107| db $01, $0400 ; copy 1024 bytes

|1DE10A| dw $001E ; block header
|1DE10C| db $00
|1DE10D| dw $F800 ; copy 34 backtracking $001
|1DE10F| dw $F800 ; copy 34 backtracking $001
|1DE111| dw $F800 ; copy 34 backtracking $001
|1DE113| dw $B008 ; copy 25 backtracking $009
|1DE115| db $07
|1DE116| db $00
|1DE117| db $02
|1DE118| db $01
|1DE119| db $04
|1DE11A| db $03
|1DE11B| db $03
|1DE11C| db $00
|1DE11D| db $02
|1DE11E| db $00
|1DE11F| db $06

|1DE120| dw $01A1 ; block header
|1DE122| dw $1001 ; copy 5 backtracking $002
|1DE124| db $03
|1DE125| db $03
|1DE126| db $01
|1DE127| db $01
|1DE128| dw $000E ; copy 3 backtracking $00F
|1DE12A| db $00
|1DE12B| dw $0805 ; copy 4 backtracking $006
|1DE12D| dw $0801 ; copy 4 backtracking $002
|1DE12F| db $5F
|1DE130| db $DA
|1DE131| db $41
|1DE132| db $E1
|1DE133| db $F0
|1DE134| db $5F
|1DE135| db $5F

|1DE136| dw $0000 ; 16 bytes raw
|1DE138| db $D8, $2F, $6F, $B7, $10, $DF, $0F, $A6
|1DE140| db $41, $FA, $FA, $FF, $FF, $9F, $9F, $E8

|1DE148| dw $0040 ; block header
|1DE14A| db $C8
|1DE14B| db $F0
|1DE14C| db $E0
|1DE14D| db $FF
|1DE14E| db $F0
|1DE14F| db $FF
|1DE150| dw $0000 ; copy 3 backtracking $001
|1DE152| db $FB
|1DE153| db $AB
|1DE154| db $C7
|1DE155| db $C7
|1DE156| db $1F
|1DE157| db $FB
|1DE158| db $FB
|1DE159| db $1B
|1DE15A| db $F5

|1DE15B| dw $0000 ; 16 bytes raw
|1DE15D| db $F6, $E8, $0C, $F3, $F8, $25, $C2, $AF
|1DE165| db $AF, $FF, $FF, $F9, $F9, $17, $13, $0F

|1DE16D| dw $8008 ; block header
|1DE16F| db $07
|1DE170| db $FF
|1DE171| db $0F
|1DE172| dw $081F ; copy 4 backtracking $020
|1DE174| db $A0
|1DE175| db $C0
|1DE176| db $60
|1DE177| db $80
|1DE178| db $D0
|1DE179| db $E0
|1DE17A| db $E0
|1DE17B| db $00
|1DE17C| db $C0
|1DE17D| db $00
|1DE17E| db $60
|1DE17F| dw $0001 ; copy 3 backtracking $002

|1DE181| dw $1C08 ; block header
|1DE183| db $30
|1DE184| db $40
|1DE185| db $C0
|1DE186| dw $0000 ; copy 3 backtracking $001
|1DE188| db $E0
|1DE189| db $E0
|1DE18A| db $C0
|1DE18B| db $C0
|1DE18C| db $00
|1DE18D| db $00
|1DE18E| dw $1809 ; copy 6 backtracking $00A
|1DE190| dw $F8A1 ; copy 34 backtracking $0A2
|1DE192| dw $081D ; copy 4 backtracking $01E
|1DE194| db $C0
|1DE195| db $C0
|1DE196| db $C3

|1DE197| dw $0080 ; block header
|1DE199| db $C0
|1DE19A| db $65
|1DE19B| db $63
|1DE19C| db $0E
|1DE19D| db $03
|1DE19E| db $13
|1DE19F| db $0E
|1DE1A0| dw $280F ; copy 8 backtracking $010
|1DE1A2| db $C0
|1DE1A3| db $C0
|1DE1A4| db $63
|1DE1A5| db $63
|1DE1A6| db $07
|1DE1A7| db $07
|1DE1A8| db $0E
|1DE1A9| db $0E

|1DE1AA| dw $0000 ; 16 bytes raw
|1DE1AC| db $3C, $00, $62, $3C, $D6, $60, $AC, $48
|1DE1B4| db $9B, $50, $AE, $F3, $F5, $1A, $EA, $EC

|1DE1BC| dw $0000 ; 16 bytes raw
|1DE1BE| db $00, $00, $3C, $3C, $78, $60, $70, $40
|1DE1C6| db $60, $40, $FB, $FB, $1F, $1F, $FF, $FF

|1DE1CE| dw $6800 ; block header
|1DE1D0| db $70
|1DE1D1| db $70
|1DE1D2| db $F0
|1DE1D3| db $F0
|1DE1D4| db $C6
|1DE1D5| db $C6
|1DE1D6| db $8E
|1DE1D7| db $8E
|1DE1D8| db $08
|1DE1D9| db $08
|1DE1DA| db $80
|1DE1DB| dw $0883 ; copy 4 backtracking $084
|1DE1DD| db $80
|1DE1DE| dw $380F ; copy 10 backtracking $010
|1DE1E0| dw $1857 ; copy 6 backtracking $058
|1DE1E2| db $01

|1DE1E3| dw $8000 ; block header
|1DE1E5| db $00
|1DE1E6| db $03
|1DE1E7| db $00
|1DE1E8| db $05
|1DE1E9| db $02
|1DE1EA| db $0B
|1DE1EB| db $07
|1DE1EC| db $17
|1DE1ED| db $0F
|1DE1EE| db $3E
|1DE1EF| db $1F
|1DE1F0| db $1C
|1DE1F1| db $07
|1DE1F2| db $0B
|1DE1F3| db $04
|1DE1F4| dw $088B ; copy 4 backtracking $08C

|1DE1F6| dw $0000 ; 16 bytes raw
|1DE1F8| db $02, $02, $07, $07, $0F, $0F, $1F, $1F
|1DE200| db $0F, $0F, $06, $06, $C3, $E4, $BF, $DF

|1DE208| dw $0000 ; 16 bytes raw
|1DE20A| db $EE, $3E, $1F, $AF, $50, $80, $66, $81
|1DE212| db $D4, $03, $09, $33, $FC, $FC, $FE, $FE

|1DE21A| dw $0030 ; block header
|1DE21C| db $79
|1DE21D| db $78
|1DE21E| db $EF
|1DE21F| db $EF
|1DE220| dw $08FB ; copy 4 backtracking $0FC
|1DE222| dw $00FF ; copy 3 backtracking $100
|1DE224| db $FE
|1DE225| db $B3
|1DE226| db $98
|1DE227| db $60
|1DE228| db $30
|1DE229| db $C7
|1DE22A| db $6F
|1DE22B| db $0D
|1DE22C| db $9E
|1DE22D| db $4E

|1DE22E| dw $A000 ; block header
|1DE230| db $1F
|1DE231| db $44
|1DE232| db $C3
|1DE233| db $A2
|1DE234| db $BD
|1DE235| db $4C
|1DE236| db $7F
|1DE237| db $7F
|1DE238| db $1F
|1DE239| db $FF
|1DE23A| db $3F
|1DE23B| db $FF
|1DE23C| db $7F
|1DE23D| dw $101D ; copy 5 backtracking $01E
|1DE23F| db $BF
|1DE240| dw $0007 ; copy 3 backtracking $008

|1DE242| dw $F410 ; block header
|1DE244| db $F3
|1DE245| db $C0
|1DE246| db $00
|1DE247| db $40
|1DE248| dw $0075 ; copy 3 backtracking $076
|1DE24A| db $30
|1DE24B| db $C0
|1DE24C| db $70
|1DE24D| db $00
|1DE24E| db $B0
|1DE24F| dw $1001 ; copy 5 backtracking $002
|1DE251| db $80
|1DE252| dw $0000 ; copy 3 backtracking $001
|1DE254| dw $0901 ; copy 4 backtracking $102
|1DE256| dw $2801 ; copy 8 backtracking $002
|1DE258| dw $007F ; copy 3 backtracking $080

|1DE25A| dw $3610 ; block header
|1DE25C| db $01
|1DE25D| db $05
|1DE25E| db $02
|1DE25F| db $03
|1DE260| dw $0085 ; copy 3 backtracking $086
|1DE262| db $07
|1DE263| db $03
|1DE264| db $06
|1DE265| db $01
|1DE266| dw $0178 ; copy 3 backtracking $179
|1DE268| dw $0979 ; copy 4 backtracking $17A
|1DE26A| db $02
|1DE26B| dw $0911 ; copy 4 backtracking $112
|1DE26D| dw $097F ; copy 4 backtracking $180
|1DE26F| db $01
|1DE270| db $01

|1DE271| dw $0000 ; 16 bytes raw
|1DE273| db $C0, $00, $BF, $C0, $DF, $63, $59, $3F
|1DE27B| db $BD, $7E, $6F, $FF, $7B, $BF, $3F, $87

|1DE283| dw $0001 ; block header
|1DE285| dw $0937 ; copy 4 backtracking $138
|1DE287| db $F7
|1DE288| db $77
|1DE289| db $FF
|1DE28A| db $3F
|1DE28B| db $7F
|1DE28C| db $7F
|1DE28D| db $9F
|1DE28E| db $FF
|1DE28F| db $C7
|1DE290| db $FF
|1DE291| db $C0
|1DE292| db $D7
|1DE293| db $0F
|1DE294| db $00
|1DE295| db $FB

|1DE296| dw $0000 ; 16 bytes raw
|1DE298| db $07, $F7, $EC, $8F, $F5, $DF, $7E, $FB
|1DE2A0| db $7C, $EF, $7E, $7F, $F9, $00, $00, $0F

|1DE2A8| dw $0010 ; block header
|1DE2AA| db $0F
|1DE2AB| db $FF
|1DE2AC| db $FC
|1DE2AD| db $FE
|1DE2AE| dw $00A5 ; copy 3 backtracking $0A6
|1DE2B0| db $FC
|1DE2B1| db $FC
|1DE2B2| db $F1
|1DE2B3| db $FF
|1DE2B4| db $81
|1DE2B5| db $FD
|1DE2B6| db $80
|1DE2B7| db $00
|1DE2B8| db $40
|1DE2B9| db $80
|1DE2BA| db $20

|1DE2BB| dw $E404 ; block header
|1DE2BD| db $40
|1DE2BE| db $20
|1DE2BF| dw $0005 ; copy 3 backtracking $006
|1DE2C1| db $E0
|1DE2C2| db $00
|1DE2C3| db $10
|1DE2C4| db $E0
|1DE2C5| db $F0
|1DE2C6| db $80
|1DE2C7| db $00
|1DE2C8| dw $0081 ; copy 3 backtracking $082
|1DE2CA| db $C0
|1DE2CB| db $40
|1DE2CC| dw $017E ; copy 3 backtracking $17F
|1DE2CE| dw $0009 ; copy 3 backtracking $00A
|1DE2D0| dw $0885 ; copy 4 backtracking $086

|1DE2D2| dw $1E00 ; block header
|1DE2D4| db $0A
|1DE2D5| db $04
|1DE2D6| db $0C
|1DE2D7| db $06
|1DE2D8| db $09
|1DE2D9| db $06
|1DE2DA| db $07
|1DE2DB| db $00
|1DE2DC| db $0F
|1DE2DD| dw $2A0F ; copy 8 backtracking $210
|1DE2DF| dw $1000 ; copy 5 backtracking $001
|1DE2E1| dw $0A01 ; copy 4 backtracking $202
|1DE2E3| dw $1995 ; copy 6 backtracking $196
|1DE2E5| db $29
|1DE2E6| db $F0
|1DE2E7| db $F6

|1DE2E8| dw $1300 ; block header
|1DE2EA| db $78
|1DE2EB| db $38
|1DE2EC| db $7E
|1DE2ED| db $B5
|1DE2EE| db $3E
|1DE2EF| db $5E
|1DE2F0| db $35
|1DE2F1| db $35
|1DE2F2| dw $11A6 ; copy 5 backtracking $1A7
|1DE2F4| dw $18F7 ; copy 6 backtracking $0F8
|1DE2F6| db $7F
|1DE2F7| db $7F
|1DE2F8| dw $200E ; copy 7 backtracking $00F
|1DE2FA| db $00
|1DE2FB| db $54
|1DE2FC| db $8F

|1DE2FD| dw $4200 ; block header
|1DE2FF| db $AC
|1DE300| db $1F
|1DE301| db $39
|1DE302| db $3E
|1DE303| db $16
|1DE304| db $7C
|1DE305| db $7F
|1DE306| db $54
|1DE307| db $54
|1DE308| dw $401F ; copy 11 backtracking $020
|1DE30A| db $FF
|1DE30B| db $FF
|1DE30C| db $D4
|1DE30D| db $D4
|1DE30E| dw $19D5 ; copy 6 backtracking $1D6
|1DE310| db $30

|1DE311| dw $0F00 ; block header
|1DE313| db $40
|1DE314| db $30
|1DE315| db $40
|1DE316| db $70
|1DE317| db $00
|1DE318| db $E0
|1DE319| db $00
|1DE31A| db $F0
|1DE31B| dw $21E4 ; copy 7 backtracking $1E5
|1DE31D| dw $18F9 ; copy 6 backtracking $0FA
|1DE31F| dw $09FF ; copy 4 backtracking $200
|1DE321| dw $2A7F ; copy 8 backtracking $280
|1DE323| db $0E
|1DE324| db $07
|1DE325| db $1D
|1DE326| db $09

|1DE327| dw $00C8 ; block header
|1DE329| db $0F
|1DE32A| db $01
|1DE32B| db $01
|1DE32C| dw $3A91 ; copy 10 backtracking $292
|1DE32E| db $07
|1DE32F| db $0E
|1DE330| dw $119B ; copy 5 backtracking $19C
|1DE332| dw $1A15 ; copy 6 backtracking $216
|1DE334| db $A9
|1DE335| db $1E
|1DE336| db $E7
|1DE337| db $19
|1DE338| db $6F
|1DE339| db $F1
|1DE33A| db $DE
|1DE33B| db $E0

|1DE33C| dw $0000 ; 16 bytes raw
|1DE33E| db $7A, $99, $BC, $35, $BD, $3D, $DA, $5B
|1DE346| db $1E, $1E, $BD, $BD, $F9, $F9, $E3, $E3

|1DE34E| dw $0020 ; block header
|1DE350| db $9F
|1DE351| db $9F
|1DE352| db $77
|1DE353| db $77
|1DE354| db $7F
|1DE355| dw $0000 ; copy 3 backtracking $001
|1DE357| db $F4
|1DE358| db $B1
|1DE359| db $F6
|1DE35A| db $17
|1DE35B| db $F4
|1DE35C| db $B6
|1DE35D| db $E8
|1DE35E| db $ED
|1DE35F| db $19
|1DE360| db $1B

|1DE361| dw $8000 ; block header
|1DE363| db $BA
|1DE364| db $FF
|1DE365| db $70
|1DE366| db $B7
|1DE367| db $DD
|1DE368| db $4A
|1DE369| db $BF
|1DE36A| db $BF
|1DE36B| db $1F
|1DE36C| db $1F
|1DE36D| db $BF
|1DE36E| db $BF
|1DE36F| db $FF
|1DE370| db $FF
|1DE371| db $F7
|1DE372| dw $0000 ; copy 3 backtracking $001

|1DE374| dw $0000 ; 16 bytes raw
|1DE376| db $9F, $97, $3F, $0F, $F8, $00, $3C, $78
|1DE37E| db $74, $F0, $BE, $FC, $3C, $F8, $24, $B8

|1DE386| dw $A028 ; block header
|1DE388| db $88
|1DE389| db $30
|1DE38A| db $F0
|1DE38B| dw $017F ; copy 3 backtracking $180
|1DE38D| db $F8
|1DE38E| dw $0000 ; copy 3 backtracking $001
|1DE390| db $FC
|1DE391| db $EC
|1DE392| db $F8
|1DE393| db $C0
|1DE394| db $F8
|1DE395| db $C0
|1DE396| db $F0
|1DE397| dw $028C ; copy 3 backtracking $28D
|1DE399| db $06
|1DE39A| dw $E27C ; copy 31 backtracking $27D

|1DE39C| dw $0800 ; block header
|1DE39E| db $B3
|1DE39F| db $79
|1DE3A0| db $F5
|1DE3A1| db $79
|1DE3A2| db $A6
|1DE3A3| db $78
|1DE3A4| db $CC
|1DE3A5| db $30
|1DE3A6| db $7B
|1DE3A7| db $00
|1DE3A8| db $3F
|1DE3A9| dw $0123 ; copy 3 backtracking $124
|1DE3AB| db $0D
|1DE3AC| db $00
|1DE3AD| db $7F
|1DE3AE| db $7E

|1DE3AF| dw $0003 ; block header
|1DE3B1| dw $0001 ; copy 3 backtracking $002
|1DE3B3| dw $0078 ; copy 3 backtracking $079
|1DE3B5| db $3F
|1DE3B6| db $3F
|1DE3B7| db $07
|1DE3B8| db $07
|1DE3B9| db $05
|1DE3BA| db $05
|1DE3BB| db $00
|1DE3BC| db $00
|1DE3BD| db $1C
|1DE3BE| db $7F
|1DE3BF| db $1C
|1DE3C0| db $BF
|1DE3C1| db $00
|1DE3C2| db $DF

|1DE3C3| dw $0080 ; block header
|1DE3C5| db $09
|1DE3C6| db $66
|1DE3C7| db $E6
|1DE3C8| db $00
|1DE3C9| db $B9
|1DE3CA| db $00
|1DE3CB| db $9F
|1DE3CC| dw $034D ; copy 3 backtracking $34E
|1DE3CE| db $FF
|1DE3CF| db $E1
|1DE3D0| db $FF
|1DE3D1| db $60
|1DE3D2| db $FF
|1DE3D3| db $30
|1DE3D4| db $FF
|1DE3D5| db $99

|1DE3D6| dw $0002 ; block header
|1DE3D8| db $1F
|1DE3D9| dw $0000 ; copy 3 backtracking $001
|1DE3DB| db $07
|1DE3DC| db $07
|1DE3DD| db $00
|1DE3DE| db $00
|1DE3DF| db $B8
|1DE3E0| db $00
|1DE3E1| db $AC
|1DE3E2| db $18
|1DE3E3| db $1E
|1DE3E4| db $3C
|1DE3E5| db $4E
|1DE3E6| db $30
|1DE3E7| db $98
|1DE3E8| db $60

|1DE3E9| dw $100A ; block header
|1DE3EB| db $F0
|1DE3EC| dw $0105 ; copy 3 backtracking $106
|1DE3EE| db $C0
|1DE3EF| dw $0173 ; copy 3 backtracking $174
|1DE3F1| db $D8
|1DE3F2| db $D8
|1DE3F3| db $FC
|1DE3F4| db $FC
|1DE3F5| db $F8
|1DE3F6| db $F8
|1DE3F7| db $F0
|1DE3F8| db $F0
|1DE3F9| dw $1905 ; copy 6 backtracking $106

;===================================================================================================

data1DE3FB:
|1DE3FB| db $01, $0400 ; copy 1024 bytes

|1DE3FE| dw $0E06 ; block header
|1DE400| db $00
|1DE401| dw $F800 ; copy 34 backtracking $001
|1DE403| dw $001E ; copy 3 backtracking $01F
|1DE405| db $01
|1DE406| db $00
|1DE407| db $01
|1DE408| db $03
|1DE409| db $02
|1DE40A| db $00
|1DE40B| dw $0801 ; copy 4 backtracking $002
|1DE40D| dw $5013 ; copy 13 backtracking $014
|1DE40F| dw $0017 ; copy 3 backtracking $018
|1DE411| db $00
|1DE412| db $00
|1DE413| db $30
|1DE414| db $48

|1DE415| dw $8800 ; block header
|1DE417| db $FC
|1DE418| db $78
|1DE419| db $0E
|1DE41A| db $0C
|1DE41B| db $66
|1DE41C| db $07
|1DE41D| db $F7
|1DE41E| db $06
|1DE41F| db $F3
|1DE420| db $02
|1DE421| db $F3
|1DE422| dw $2020 ; copy 7 backtracking $021
|1DE424| db $F0
|1DE425| db $00
|1DE426| db $F8
|1DE427| dw $0001 ; copy 3 backtracking $002

|1DE429| dw $0446 ; block header
|1DE42B| db $FC
|1DE42C| dw $0001 ; copy 3 backtracking $002
|1DE42E| dw $E85B ; copy 32 backtracking $05C
|1DE430| db $07
|1DE431| db $00
|1DE432| db $06
|1DE433| dw $0057 ; copy 3 backtracking $058
|1DE435| db $03
|1DE436| db $00
|1DE437| db $05
|1DE438| dw $0001 ; copy 3 backtracking $002
|1DE43A| db $06
|1DE43B| db $02
|1DE43C| db $05
|1DE43D| db $03
|1DE43E| db $03

|1DE43F| dw $0007 ; block header
|1DE441| dw $000B ; copy 3 backtracking $00C
|1DE443| dw $0855 ; copy 4 backtracking $056
|1DE445| dw $0814 ; copy 4 backtracking $015
|1DE447| db $02
|1DE448| db $01
|1DE449| db $03
|1DE44A| db $00
|1DE44B| db $35
|1DE44C| db $08
|1DE44D| db $65
|1DE44E| db $58
|1DE44F| db $EA
|1DE450| db $B0
|1DE451| db $EB
|1DE452| db $30
|1DE453| db $AA

|1DE454| dw $0000 ; 16 bytes raw
|1DE456| db $30, $A5, $38, $65, $78, $C6, $FA, $CB
|1DE45E| db $00, $9B, $00, $35, $00, $34, $00, $34

|1DE466| dw $0000 ; 16 bytes raw
|1DE468| db $41, $38, $C3, $78, $83, $FA, $01, $33
|1DE470| db $49, $83, $F9, $4B, $CE, $A7, $A4, $ED

|1DE478| dw $0100 ; block header
|1DE47A| db $2A
|1DE47B| db $2A
|1DE47C| db $8F
|1DE47D| db $93
|1DE47E| db $5A
|1DE47F| db $B3
|1DE480| db $78
|1DE481| db $B6
|1DE482| dw $004F ; copy 3 backtracking $050
|1DE484| db $30
|1DE485| db $00
|1DE486| db $78
|1DE487| db $30
|1DE488| db $72
|1DE489| db $78
|1DE48A| db $73

|1DE48B| dw $0000 ; 16 bytes raw
|1DE48D| db $FC, $22, $FC, $01, $FC, $E8, $70, $D4
|1DE495| db $58, $6A, $0C, $42, $14, $15, $66, $FD

|1DE49D| dw $0000 ; 16 bytes raw
|1DE49F| db $0E, $B9, $36, $DD, $1A, $70, $00, $58
|1DE4A7| db $20, $8C, $30, $94, $28, $E6, $18, $0E

|1DE4AF| dw $52F0 ; block header
|1DE4B1| db $00
|1DE4B2| db $C6
|1DE4B3| db $00
|1DE4B4| db $E2
|1DE4B5| dw $F8FA ; copy 34 backtracking $0FB
|1DE4B7| dw $50FD ; copy 13 backtracking $0FE
|1DE4B9| dw $38FF ; copy 10 backtracking $100
|1DE4BB| dw $18FD ; copy 6 backtracking $0FE
|1DE4BD| db $01
|1DE4BE| dw $60FD ; copy 15 backtracking $0FE
|1DE4C0| db $F3
|1DE4C1| db $32
|1DE4C2| dw $58FD ; copy 14 backtracking $0FE
|1DE4C4| db $CC
|1DE4C5| dw $F05C ; copy 33 backtracking $05D
|1DE4C7| db $7C

|1DE4C8| dw $0000 ; 16 bytes raw
|1DE4CA| db $30, $3A, $78, $FD, $78, $FD, $7A, $FB
|1DE4D2| db $7C, $FD, $7E, $FE, $79, $FD, $78, $38

|1DE4DA| dw $0400 ; block header
|1DE4DC| db $38
|1DE4DD| db $3C
|1DE4DE| db $7C
|1DE4DF| db $7E
|1DE4E0| db $7E
|1DE4E1| db $7C
|1DE4E2| db $7C
|1DE4E3| db $7B
|1DE4E4| db $78
|1DE4E5| db $7C
|1DE4E6| dw $0007 ; copy 3 backtracking $008
|1DE4E8| db $7E
|1DE4E9| db $7E
|1DE4EA| db $0D
|1DE4EB| db $00
|1DE4EC| db $1A

|1DE4ED| dw $2000 ; block header
|1DE4EF| db $00
|1DE4F0| db $2B
|1DE4F1| db $00
|1DE4F2| db $EA
|1DE4F3| db $20
|1DE4F4| db $7D
|1DE4F5| db $38
|1DE4F6| db $51
|1DE4F7| db $1C
|1DE4F8| db $D5
|1DE4F9| db $98
|1DE4FA| db $F6
|1DE4FB| db $3A
|1DE4FC| dw $0929 ; copy 4 backtracking $12A
|1DE4FE| db $04
|1DE4FF| db $10

|1DE500| dw $4000 ; block header
|1DE502| db $24
|1DE503| db $11
|1DE504| db $B8
|1DE505| db $03
|1DE506| db $9C
|1DE507| db $23
|1DE508| db $18
|1DE509| db $23
|1DE50A| db $3A
|1DE50B| db $01
|1DE50C| db $B3
|1DE50D| db $F9
|1DE50E| db $33
|1DE50F| db $86
|1DE510| dw $18FD ; copy 6 backtracking $0FE
|1DE512| db $92

|1DE513| dw $0100 ; block header
|1DE515| db $5B
|1DE516| db $B2
|1DE517| db $7B
|1DE518| db $83
|1DE519| db $32
|1DE51A| db $06
|1DE51B| db $00
|1DE51C| db $48
|1DE51D| dw $20FD ; copy 7 backtracking $0FE
|1DE51F| db $23
|1DE520| db $FC
|1DE521| db $03
|1DE522| db $FC
|1DE523| db $02
|1DE524| db $FC
|1DE525| db $F0

|1DE526| dw $0800 ; block header
|1DE528| db $40
|1DE529| db $58
|1DE52A| db $10
|1DE52B| db $6C
|1DE52C| db $08
|1DE52D| db $12
|1DE52E| db $64
|1DE52F| db $B6
|1DE530| db $44
|1DE531| db $A5
|1DE532| db $06
|1DE533| dw $0901 ; copy 4 backtracking $102
|1DE535| db $40
|1DE536| db $00
|1DE537| db $90
|1DE538| db $20

|1DE539| dw $0100 ; block header
|1DE53B| db $88
|1DE53C| db $30
|1DE53D| db $E4
|1DE53E| db $18
|1DE53F| db $44
|1DE540| db $38
|1DE541| db $06
|1DE542| db $78
|1DE543| dw $0901 ; copy 4 backtracking $102
|1DE545| db $07
|1DE546| db $08
|1DE547| db $2F
|1DE548| db $1F
|1DE549| db $7F
|1DE54A| db $3F
|1DE54B| db $FF

|1DE54C| dw $0000 ; 16 bytes raw
|1DE54E| db $7F, $7F, $3F, $3F, $1F, $1F, $04, $0F
|1DE556| db $00, $00, $08, $0F, $1F, $3C, $3C, $7C

|1DE55E| dw $0000 ; 16 bytes raw
|1DE560| db $7C, $3C, $3C, $1F, $1F, $0C, $0C, $03
|1DE568| db $00, $C2, $20, $8A, $90, $C6, $C0, $E2

|1DE570| dw $0000 ; 16 bytes raw
|1DE572| db $E0, $E6, $E0, $CE, $C0, $DA, $00, $2A
|1DE57A| db $40, $01, $20, $E1, $F0, $79, $78, $7D

|1DE582| dw $0800 ; block header
|1DE584| db $7C
|1DE585| db $79
|1DE586| db $78
|1DE587| db $F5
|1DE588| db $F0
|1DE589| db $65
|1DE58A| db $60
|1DE58B| db $85
|1DE58C| db $00
|1DE58D| db $F3
|1DE58E| db $32
|1DE58F| dw $0001 ; copy 3 backtracking $002
|1DE591| db $02
|1DE592| db $33
|1DE593| db $CE
|1DE594| db $3B

|1DE595| dw $8500 ; block header
|1DE597| db $86
|1DE598| db $B1
|1DE599| db $48
|1DE59A| db $71
|1DE59B| db $84
|1DE59C| db $F3
|1DE59D| db $02
|1DE59E| db $CC
|1DE59F| dw $00F3 ; copy 3 backtracking $0F4
|1DE5A1| db $FC
|1DE5A2| dw $0981 ; copy 4 backtracking $182
|1DE5A4| db $00
|1DE5A5| db $B6
|1DE5A6| db $00
|1DE5A7| db $7A
|1DE5A8| dw $41FF ; copy 11 backtracking $200

|1DE5AA| dw $7280 ; block header
|1DE5AC| db $80
|1DE5AD| db $00
|1DE5AE| db $C0
|1DE5AF| db $00
|1DE5B0| db $40
|1DE5B1| db $00
|1DE5B2| db $70
|1DE5B3| dw $416C ; copy 11 backtracking $16D
|1DE5B5| db $80
|1DE5B6| dw $1001 ; copy 5 backtracking $002
|1DE5B8| db $02
|1DE5B9| db $01
|1DE5BA| dw $2949 ; copy 8 backtracking $14A
|1DE5BC| dw $2A69 ; copy 8 backtracking $26A
|1DE5BE| dw $598F ; copy 14 backtracking $190
|1DE5C0| db $1D

|1DE5C1| dw $0000 ; 16 bytes raw
|1DE5C3| db $E3, $EB, $0C, $B5, $86, $45, $C6, $3B
|1DE5CB| db $FD, $CB, $3D, $31, $0E, $0F, $00, $E3

|1DE5D3| dw $1000 ; block header
|1DE5D5| db $00
|1DE5D6| db $0C
|1DE5D7| db $10
|1DE5D8| db $86
|1DE5D9| db $78
|1DE5DA| db $C6
|1DE5DB| db $38
|1DE5DC| db $FD
|1DE5DD| db $01
|1DE5DE| db $3D
|1DE5DF| db $01
|1DE5E0| db $0E
|1DE5E1| dw $01BA ; copy 3 backtracking $1BB
|1DE5E3| db $87
|1DE5E4| db $34
|1DE5E5| db $87

|1DE5E6| dw $0000 ; 16 bytes raw
|1DE5E8| db $7A, $FD, $04, $CD, $D4, $EE, $F6, $CB
|1DE5F0| db $E7, $08, $C7, $F7, $00, $05, $78, $7A

|1DE5F8| dw $0000 ; 16 bytes raw
|1DE5FA| db $00, $04, $03, $E4, $F3, $F6, $F1, $F7
|1DE602| db $F0, $F7, $F0, $00, $00, $EE, $08, $FD

|1DE60A| dw $1000 ; block header
|1DE60C| db $06
|1DE60D| db $E5
|1DE60E| db $06
|1DE60F| db $D9
|1DE610| db $1E
|1DE611| db $31
|1DE612| db $3E
|1DE613| db $C2
|1DE614| db $FC
|1DE615| db $0C
|1DE616| db $F0
|1DE617| db $F0
|1DE618| dw $0299 ; copy 3 backtracking $29A
|1DE61A| db $06
|1DE61B| db $00
|1DE61C| db $06

|1DE61D| dw $40C0 ; block header
|1DE61F| db $F8
|1DE620| db $1E
|1DE621| db $E0
|1DE622| db $3E
|1DE623| db $C0
|1DE624| db $FC
|1DE625| dw $02A5 ; copy 3 backtracking $2A6
|1DE627| dw $49FB ; copy 12 backtracking $1FC
|1DE629| db $10
|1DE62A| db $00
|1DE62B| db $28
|1DE62C| db $00
|1DE62D| db $14
|1DE62E| db $30
|1DE62F| dw $5011 ; copy 13 backtracking $012
|1DE631| db $10

|1DE632| dw $2D04 ; block header
|1DE634| db $18
|1DE635| db $38
|1DE636| dw $1AF5 ; copy 6 backtracking $2F6
|1DE638| db $06
|1DE639| db $00
|1DE63A| db $0E
|1DE63B| db $00
|1DE63C| db $0A
|1DE63D| dw $0001 ; copy 3 backtracking $002
|1DE63F| db $05
|1DE640| dw $31F7 ; copy 9 backtracking $1F8
|1DE642| dw $0AAF ; copy 4 backtracking $2B0
|1DE644| db $05
|1DE645| dw $02B7 ; copy 3 backtracking $2B8
|1DE647| db $F3
|1DE648| db $32

|1DE649| dw $5440 ; block header
|1DE64B| db $33
|1DE64C| db $CE
|1DE64D| db $7B
|1DE64E| db $86
|1DE64F| db $BB
|1DE650| db $02
|1DE651| dw $18FD ; copy 6 backtracking $0FE
|1DE653| db $7B
|1DE654| db $01
|1DE655| db $CC
|1DE656| dw $10FB ; copy 5 backtracking $0FC
|1DE658| db $FC
|1DE659| dw $20FD ; copy 7 backtracking $0FE
|1DE65B| db $86
|1DE65C| dw $50FD ; copy 13 backtracking $0FE
|1DE65E| db $40

|1DE65F| dw $8003 ; block header
|1DE661| dw $0103 ; copy 3 backtracking $104
|1DE663| dw $58FD ; copy 14 backtracking $0FE
|1DE665| db $00
|1DE666| db $00
|1DE667| db $FD
|1DE668| db $78
|1DE669| db $3A
|1DE66A| db $78
|1DE66B| db $76
|1DE66C| db $31
|1DE66D| db $15
|1DE66E| db $30
|1DE66F| db $29
|1DE670| db $00
|1DE671| db $11
|1DE672| dw $1288 ; copy 5 backtracking $289

|1DE674| dw $0400 ; block header
|1DE676| db $7E
|1DE677| db $7E
|1DE678| db $3C
|1DE679| db $7D
|1DE67A| db $39
|1DE67B| db $38
|1DE67C| db $18
|1DE67D| db $38
|1DE67E| db $10
|1DE67F| db $10
|1DE680| dw $1A97 ; copy 6 backtracking $298
|1DE682| db $A5
|1DE683| db $3B
|1DE684| db $C7
|1DE685| db $F8
|1DE686| db $0D

|1DE687| dw $0000 ; 16 bytes raw
|1DE689| db $F6, $F7, $05, $8F, $8B, $7F, $FB, $82
|1DE691| db $7D, $7F, $00, $3B, $C0, $F8, $00, $F6

|1DE699| dw $0100 ; block header
|1DE69B| db $00
|1DE69C| db $05
|1DE69D| db $09
|1DE69E| db $8B
|1DE69F| db $73
|1DE6A0| db $FB
|1DE6A1| db $03
|1DE6A2| db $7D
|1DE6A3| dw $037E ; copy 3 backtracking $37F
|1DE6A5| db $47
|1DE6A6| db $04
|1DE6A7| db $87
|1DE6A8| db $78
|1DE6A9| db $FD
|1DE6AA| db $04
|1DE6AB| db $99

|1DE6AC| dw $0000 ; 16 bytes raw
|1DE6AE| db $A8, $DC, $EC, $97, $CF, $10, $8F, $EF
|1DE6B6| db $00, $05, $B8, $79, $00, $04, $02, $C8

|1DE6BE| dw $0000 ; 16 bytes raw
|1DE6C0| db $E7, $EC, $E3, $EF, $E0, $EF, $E0, $00
|1DE6C8| db $00, $DD, $1A, $EE, $08, $FA, $04, $E5

|1DE6D0| dw $1100 ; block header
|1DE6D2| db $06
|1DE6D3| db $0D
|1DE6D4| db $0E
|1DE6D5| db $F9
|1DE6D6| db $FE
|1DE6D7| db $02
|1DE6D8| db $FC
|1DE6D9| db $FC
|1DE6DA| dw $02F1 ; copy 3 backtracking $2F2
|1DE6DC| db $F0
|1DE6DD| db $00
|1DE6DE| db $04
|1DE6DF| dw $0101 ; copy 3 backtracking $102
|1DE6E1| db $0E
|1DE6E2| db $F0
|1DE6E3| db $FE

|1DE6E4| dw $0001 ; block header
|1DE6E6| dw $139D ; copy 5 backtracking $39E

;===================================================================================================

data1DE6E8:
|1DE6E8| db $01, $0400 ; copy 1024 bytes

|1DE6EB| dw $0000 ; 16 bytes raw
|1DE6ED| db $07, $03, $1F, $0F, $3F, $1F, $7E, $3D
|1DE6F5| db $7C, $7A, $F8, $7C, $F8, $FC, $F8, $FC

|1DE6FD| dw $0081 ; block header
|1DE6FF| dw $200F ; copy 7 backtracking $010
|1DE701| db $3C
|1DE702| db $7C
|1DE703| db $78
|1DE704| db $F8
|1DE705| db $78
|1DE706| db $F8
|1DE707| dw $0000 ; copy 3 backtracking $001
|1DE709| db $F4
|1DE70A| db $EA
|1DE70B| db $FE
|1DE70C| db $FD
|1DE70D| db $FE
|1DE70E| db $FF
|1DE70F| db $3E
|1DE710| db $DF

|1DE711| dw $0000 ; 16 bytes raw
|1DE713| db $1E, $2D, $0C, $12, $00, $0C, $7E, $3D
|1DE71B| db $F4, $E0, $FE, $FC, $FE, $FE, $3E, $1E

|1DE723| dw $0800 ; block header
|1DE725| db $1E
|1DE726| db $0C
|1DE727| db $0C
|1DE728| db $00
|1DE729| db $00
|1DE72A| db $00
|1DE72B| db $7E
|1DE72C| db $3C
|1DE72D| db $07
|1DE72E| db $02
|1DE72F| db $07
|1DE730| dw $0800 ; copy 4 backtracking $001
|1DE732| db $03
|1DE733| db $07
|1DE734| db $07
|1DE735| db $0F

|1DE736| dw $0020 ; block header
|1DE738| db $07
|1DE739| db $0F
|1DE73A| db $0F
|1DE73B| db $1D
|1DE73C| db $0F
|1DE73D| dw $600F ; copy 15 backtracking $010
|1DE73F| db $0D
|1DE740| db $00
|1DE741| db $80
|1DE742| db $80
|1DE743| db $40
|1DE744| db $80
|1DE745| db $C0
|1DE746| db $C0
|1DE747| db $A0
|1DE748| db $C0

|1DE749| dw $5400 ; block header
|1DE74B| db $E0
|1DE74C| db $E0
|1DE74D| db $D0
|1DE74E| db $E0
|1DE74F| db $F0
|1DE750| db $F0
|1DE751| db $E8
|1DE752| db $00
|1DE753| db $00
|1DE754| db $80
|1DE755| dw $0012 ; copy 3 backtracking $013
|1DE757| db $C0
|1DE758| dw $0012 ; copy 3 backtracking $013
|1DE75A| db $E0
|1DE75B| dw $0012 ; copy 3 backtracking $013
|1DE75D| db $F0

|1DE75E| dw $0300 ; block header
|1DE760| db $E0
|1DE761| db $7C
|1DE762| db $3A
|1DE763| db $FE
|1DE764| db $7D
|1DE765| db $FE
|1DE766| db $7F
|1DE767| db $7F
|1DE768| dw $0002 ; copy 3 backtracking $003
|1DE76A| dw $1801 ; copy 6 backtracking $002
|1DE76C| db $7C
|1DE76D| db $38
|1DE76E| db $FE
|1DE76F| db $7C
|1DE770| db $FE
|1DE771| db $7E

|1DE772| dw $0004 ; block header
|1DE774| db $7F
|1DE775| db $7E
|1DE776| dw $280F ; copy 8 backtracking $010
|1DE778| db $1E
|1DE779| db $0D
|1DE77A| db $3F
|1DE77B| db $1E
|1DE77C| db $3F
|1DE77D| db $3E
|1DE77E| db $7E
|1DE77F| db $BF
|1DE780| db $7E
|1DE781| db $FF
|1DE782| db $FE
|1DE783| db $7F
|1DE784| db $FE

|1DE785| dw $1020 ; block header
|1DE787| db $FF
|1DE788| db $FE
|1DE789| db $FF
|1DE78A| db $1E
|1DE78B| db $0C
|1DE78C| dw $100F ; copy 5 backtracking $010
|1DE78E| db $3E
|1DE78F| db $7E
|1DE790| db $7E
|1DE791| db $FE
|1DE792| db $7E
|1DE793| db $FE
|1DE794| dw $0000 ; copy 3 backtracking $001
|1DE796| db $7F
|1DE797| db $3F
|1DE798| db $FF

|1DE799| dw $4F00 ; block header
|1DE79B| db $7F
|1DE79C| db $FF
|1DE79D| db $7F
|1DE79E| db $7C
|1DE79F| db $FF
|1DE7A0| db $7C
|1DE7A1| db $7E
|1DE7A2| db $7C
|1DE7A3| dw $1833 ; copy 6 backtracking $034
|1DE7A5| dw $180F ; copy 6 backtracking $010
|1DE7A7| dw $1000 ; copy 5 backtracking $001
|1DE7A9| dw $0853 ; copy 4 backtracking $054
|1DE7AB| db $FC
|1DE7AC| db $FA
|1DE7AD| dw $08BF ; copy 4 backtracking $0C0
|1DE7AF| db $1E

|1DE7B0| dw $2120 ; block header
|1DE7B2| db $ED
|1DE7B3| db $8C
|1DE7B4| db $52
|1DE7B5| db $C0
|1DE7B6| db $AC
|1DE7B7| dw $0872 ; copy 4 backtracking $073
|1DE7B9| db $FC
|1DE7BA| db $F8
|1DE7BB| dw $08BF ; copy 4 backtracking $0C0
|1DE7BD| db $1E
|1DE7BE| db $0C
|1DE7BF| db $8C
|1DE7C0| db $00
|1DE7C1| dw $0883 ; copy 4 backtracking $084
|1DE7C3| db $C0
|1DE7C4| db $C0

|1DE7C5| dw $4221 ; block header
|1DE7C7| dw $18FF ; copy 6 backtracking $100
|1DE7C9| db $7C
|1DE7CA| db $3B
|1DE7CB| db $78
|1DE7CC| db $7C
|1DE7CD| dw $48FF ; copy 12 backtracking $100
|1DE7CF| db $7C
|1DE7D0| db $38
|1DE7D1| db $78
|1DE7D2| dw $20FF ; copy 7 backtracking $100
|1DE7D4| db $E0
|1DE7D5| db $D0
|1DE7D6| db $F8
|1DE7D7| db $F4
|1DE7D8| dw $0043 ; copy 3 backtracking $044
|1DE7DA| db $7D

|1DE7DB| dw $1000 ; block header
|1DE7DD| db $7E
|1DE7DE| db $BF
|1DE7DF| db $3F
|1DE7E0| db $7E
|1DE7E1| db $3F
|1DE7E2| db $1F
|1DE7E3| db $1F
|1DE7E4| db $3F
|1DE7E5| db $E0
|1DE7E6| db $C0
|1DE7E7| db $F8
|1DE7E8| db $F0
|1DE7E9| dw $0043 ; copy 3 backtracking $044
|1DE7EB| db $7C
|1DE7EC| db $7E
|1DE7ED| db $3E

|1DE7EE| dw $0014 ; block header
|1DE7F0| db $3F
|1DE7F1| db $3E
|1DE7F2| dw $000F ; copy 3 backtracking $010
|1DE7F4| db $1F
|1DE7F5| dw $10BF ; copy 5 backtracking $0C0
|1DE7F7| db $7D
|1DE7F8| db $7C
|1DE7F9| db $BE
|1DE7FA| db $3E
|1DE7FB| db $7D
|1DE7FC| db $3E
|1DE7FD| db $1F
|1DE7FE| db $1F
|1DE7FF| db $3E
|1DE800| db $1F
|1DE801| db $0F

|1DE802| dw $0001 ; block header
|1DE804| dw $10BF ; copy 5 backtracking $0C0
|1DE806| db $7C
|1DE807| db $7C
|1DE808| db $3C
|1DE809| db $3E
|1DE80A| db $3C
|1DE80B| db $3E
|1DE80C| db $1E
|1DE80D| db $1F
|1DE80E| db $1E
|1DE80F| db $1F
|1DE810| db $0F
|1DE811| db $1C
|1DE812| db $0A
|1DE813| db $3E
|1DE814| db $1D

|1DE815| dw $0000 ; 16 bytes raw
|1DE817| db $3E, $1D, $1C, $3E, $3C, $1A, $38, $3C
|1DE81F| db $78, $B4, $70, $F8, $1C, $08, $3E, $1C

|1DE827| dw $9000 ; block header
|1DE829| db $3E
|1DE82A| db $1C
|1DE82B| db $1C
|1DE82C| db $1C
|1DE82D| db $3C
|1DE82E| db $18
|1DE82F| db $38
|1DE830| db $38
|1DE831| db $78
|1DE832| db $30
|1DE833| db $70
|1DE834| db $70
|1DE835| dw $08BF ; copy 4 backtracking $0C0
|1DE837| db $FC
|1DE838| db $7F
|1DE839| dw $0032 ; copy 3 backtracking $033

|1DE83B| dw $029F ; block header
|1DE83D| dw $00BF ; copy 3 backtracking $0C0
|1DE83F| dw $10C1 ; copy 5 backtracking $0C2
|1DE841| dw $080F ; copy 4 backtracking $010
|1DE843| dw $18BE ; copy 6 backtracking $0BF
|1DE845| dw $10C1 ; copy 5 backtracking $0C2
|1DE847| db $F0
|1DE848| db $E8
|1DE849| dw $007F ; copy 3 backtracking $080
|1DE84B| db $7A
|1DE84C| dw $181F ; copy 6 backtracking $020
|1DE84E| db $FC
|1DE84F| db $7A
|1DE850| db $F8
|1DE851| db $F4
|1DE852| db $F0
|1DE853| db $E0

|1DE854| dw $0385 ; block header
|1DE856| dw $007F ; copy 3 backtracking $080
|1DE858| db $78
|1DE859| dw $18DF ; copy 6 backtracking $0E0
|1DE85B| db $FC
|1DE85C| db $78
|1DE85D| db $F8
|1DE85E| db $F0
|1DE85F| dw $0184 ; copy 3 backtracking $185
|1DE861| dw $F800 ; copy 34 backtracking $001
|1DE863| dw $C006 ; copy 27 backtracking $007
|1DE865| db $FC
|1DE866| db $FA
|1DE867| db $FC
|1DE868| db $7E
|1DE869| db $7E
|1DE86A| db $FD

|1DE86B| dw $1C00 ; block header
|1DE86D| db $7F
|1DE86E| db $3E
|1DE86F| db $3F
|1DE870| db $5F
|1DE871| db $1F
|1DE872| db $2F
|1DE873| db $07
|1DE874| db $1B
|1DE875| db $00
|1DE876| db $07
|1DE877| dw $0202 ; copy 3 backtracking $203
|1DE879| dw $014A ; copy 3 backtracking $14B
|1DE87B| dw $000F ; copy 3 backtracking $010
|1DE87D| db $1F
|1DE87E| db $1F
|1DE87F| db $0F

|1DE880| dw $4000 ; block header
|1DE882| db $07
|1DE883| db $03
|1DE884| db $00
|1DE885| db $00
|1DE886| db $FF
|1DE887| db $7E
|1DE888| db $7E
|1DE889| db $BD
|1DE88A| db $3C
|1DE88B| db $7E
|1DE88C| db $3C
|1DE88D| db $BE
|1DE88E| db $FC
|1DE88F| db $FA
|1DE890| dw $007B ; copy 3 backtracking $07C
|1DE892| db $E8

|1DE893| dw $0014 ; block header
|1DE895| db $00
|1DE896| db $F0
|1DE897| dw $000F ; copy 3 backtracking $010
|1DE899| db $3C
|1DE89A| dw $0800 ; copy 4 backtracking $001
|1DE89C| db $FC
|1DE89D| db $F8
|1DE89E| db $F8
|1DE89F| db $F0
|1DE8A0| db $F0
|1DE8A1| db $E0
|1DE8A2| db $00
|1DE8A3| db $00
|1DE8A4| db $1D
|1DE8A5| db $1F
|1DE8A6| db $3F

|1DE8A7| dw $8000 ; block header
|1DE8A9| db $1F
|1DE8AA| db $3F
|1DE8AB| db $3F
|1DE8AC| db $78
|1DE8AD| db $37
|1DE8AE| db $78
|1DE8AF| db $7C
|1DE8B0| db $FC
|1DE8B1| db $7A
|1DE8B2| db $78
|1DE8B3| db $BC
|1DE8B4| db $00
|1DE8B5| db $78
|1DE8B6| db $1D
|1DE8B7| db $1D
|1DE8B8| dw $100F ; copy 5 backtracking $010

|1DE8BA| dw $8C00 ; block header
|1DE8BC| db $30
|1DE8BD| db $78
|1DE8BE| db $78
|1DE8BF| db $FC
|1DE8C0| db $78
|1DE8C1| db $78
|1DE8C2| db $38
|1DE8C3| db $00
|1DE8C4| db $00
|1DE8C5| db $F0
|1DE8C6| dw $0242 ; copy 3 backtracking $243
|1DE8C8| dw $0052 ; copy 3 backtracking $053
|1DE8CA| db $BA
|1DE8CB| db $7C
|1DE8CC| db $7E
|1DE8CD| dw $0125 ; copy 3 backtracking $126

|1DE8CF| dw $0C40 ; block header
|1DE8D1| db $BA
|1DE8D2| db $00
|1DE8D3| db $7C
|1DE8D4| db $F0
|1DE8D5| db $F0
|1DE8D6| db $F8
|1DE8D7| dw $0012 ; copy 3 backtracking $013
|1DE8D9| db $7C
|1DE8DA| db $38
|1DE8DB| db $7C
|1DE8DC| dw $0925 ; copy 4 backtracking $126
|1DE8DE| dw $001F ; copy 3 backtracking $020
|1DE8E0| db $7F
|1DE8E1| db $77
|1DE8E2| db $77
|1DE8E3| db $7F

|1DE8E4| dw $1000 ; block header
|1DE8E6| db $77
|1DE8E7| db $7B
|1DE8E8| db $73
|1DE8E9| db $7F
|1DE8EA| db $FB
|1DE8EB| db $75
|1DE8EC| db $F9
|1DE8ED| db $76
|1DE8EE| db $70
|1DE8EF| db $A9
|1DE8F0| db $00
|1DE8F1| db $70
|1DE8F2| dw $000F ; copy 3 backtracking $010
|1DE8F4| db $77
|1DE8F5| db $77
|1DE8F6| db $73

|1DE8F7| dw $0000 ; 16 bytes raw
|1DE8F9| db $73, $73, $FB, $71, $F9, $70, $70, $20
|1DE901| db $00, $00, $FE, $DF, $DE, $FF, $DE, $BF

|1DE909| dw $1000 ; block header
|1DE90B| db $9E
|1DE90C| db $FF
|1DE90D| db $BF
|1DE90E| db $5E
|1DE90F| db $3F
|1DE910| db $9E
|1DE911| db $1E
|1DE912| db $2D
|1DE913| db $00
|1DE914| db $1E
|1DE915| db $FE
|1DE916| db $DE
|1DE917| dw $0000 ; copy 3 backtracking $001
|1DE919| db $9E
|1DE91A| db $9E
|1DE91B| db $9E

|1DE91C| dw $7318 ; block header
|1DE91E| db $BF
|1DE91F| db $1E
|1DE920| db $3F
|1DE921| dw $0283 ; copy 3 backtracking $284
|1DE923| dw $003F ; copy 3 backtracking $040
|1DE925| db $7F
|1DE926| db $7C
|1DE927| db $7F
|1DE928| dw $09FB ; copy 4 backtracking $1FC
|1DE92A| dw $0A05 ; copy 4 backtracking $206
|1DE92C| db $7F
|1DE92D| db $BF
|1DE92E| dw $000E ; copy 3 backtracking $00F
|1DE930| dw $21FB ; copy 7 backtracking $1FC
|1DE932| dw $100F ; copy 5 backtracking $010
|1DE934| db $3F

|1DE935| dw $4104 ; block header
|1DE937| db $00
|1DE938| db $00
|1DE939| dw $0266 ; copy 3 backtracking $267
|1DE93B| db $A0
|1DE93C| db $8C
|1DE93D| db $42
|1DE93E| db $1E
|1DE93F| db $8D
|1DE940| dw $023B ; copy 3 backtracking $23C
|1DE942| db $FD
|1DE943| db $FC
|1DE944| db $FA
|1DE945| db $00
|1DE946| db $FC
|1DE947| dw $01F3 ; copy 3 backtracking $1F4
|1DE949| db $80

|1DE94A| dw $8310 ; block header
|1DE94C| db $8C
|1DE94D| db $00
|1DE94E| db $1E
|1DE94F| db $0C
|1DE950| dw $023B ; copy 3 backtracking $23C
|1DE952| db $FC
|1DE953| db $FC
|1DE954| db $F8
|1DE955| dw $F8FF ; copy 34 backtracking $100
|1DE957| dw $01E2 ; copy 3 backtracking $1E3
|1DE959| db $1E
|1DE95A| db $1E
|1DE95B| db $1F
|1DE95C| db $3E
|1DE95D| db $9D
|1DE95E| dw $08FF ; copy 4 backtracking $100

|1DE960| dw $C110 ; block header
|1DE962| db $E0
|1DE963| db $D8
|1DE964| db $00
|1DE965| db $E0
|1DE966| dw $100F ; copy 5 backtracking $010
|1DE968| db $1E
|1DE969| db $3E
|1DE96A| db $1C
|1DE96B| dw $08FF ; copy 4 backtracking $100
|1DE96D| db $E0
|1DE96E| db $C0
|1DE96F| db $00
|1DE970| db $00
|1DE971| db $0F
|1DE972| dw $0126 ; copy 3 backtracking $127
|1DE974| dw $02FA ; copy 3 backtracking $2FB

|1DE976| dw $3800 ; block header
|1DE978| db $03
|1DE979| db $03
|1DE97A| db $07
|1DE97B| db $03
|1DE97C| db $01
|1DE97D| db $01
|1DE97E| db $02
|1DE97F| db $00
|1DE980| db $01
|1DE981| db $0F
|1DE982| db $0F
|1DE983| dw $000F ; copy 3 backtracking $010
|1DE985| dw $030F ; copy 3 backtracking $310
|1DE987| dw $0000 ; copy 3 backtracking $001
|1DE989| db $01
|1DE98A| db $01

|1DE98B| dw $8069 ; block header
|1DE98D| dw $0321 ; copy 3 backtracking $322
|1DE98F| db $F0
|1DE990| db $68
|1DE991| dw $02E4 ; copy 3 backtracking $2E5
|1DE993| db $D0
|1DE994| dw $0885 ; copy 4 backtracking $086
|1DE996| dw $02F4 ; copy 3 backtracking $2F5
|1DE998| db $40
|1DE999| db $00
|1DE99A| db $80
|1DE99B| db $F0
|1DE99C| db $60
|1DE99D| db $E0
|1DE99E| db $E0
|1DE99F| db $E0
|1DE9A0| dw $0A78 ; copy 4 backtracking $279

|1DE9A2| dw $3FC6 ; block header
|1DE9A4| db $80
|1DE9A5| dw $0000 ; copy 3 backtracking $001
|1DE9A7| dw $0341 ; copy 3 backtracking $342
|1DE9A9| db $7F
|1DE9AA| db $7F
|1DE9AB| db $7D
|1DE9AC| dw $016E ; copy 3 backtracking $16F
|1DE9AE| dw $091D ; copy 4 backtracking $11E
|1DE9B0| dw $191F ; copy 6 backtracking $120
|1DE9B2| dw $000F ; copy 3 backtracking $010
|1DE9B4| dw $12BC ; copy 5 backtracking $2BD
|1DE9B6| dw $1245 ; copy 5 backtracking $246
|1DE9B8| dw $093F ; copy 4 backtracking $140
|1DE9BA| dw $01FF ; copy 3 backtracking $200
|1DE9BC| db $F8
|1DE9BD| db $FC

|1DE9BE| dw $6C81 ; block header
|1DE9C0| dw $0A01 ; copy 4 backtracking $202
|1DE9C2| db $7E
|1DE9C3| db $3D
|1DE9C4| db $3C
|1DE9C5| db $5A
|1DE9C6| db $00
|1DE9C7| db $3C
|1DE9C8| dw $09FF ; copy 4 backtracking $200
|1DE9CA| db $F8
|1DE9CB| db $F8
|1DE9CC| dw $0A01 ; copy 4 backtracking $202
|1DE9CE| dw $0187 ; copy 3 backtracking $188
|1DE9D0| db $18
|1DE9D1| dw $F9DF ; copy 34 backtracking $1E0
|1DE9D3| dw $E800 ; copy 32 backtracking $001

;===================================================================================================

data1DE9D5:
|1DE9D5| db $01, $0400 ; copy 1024 bytes

|1DE9D8| dw $1820 ; block header
|1DE9DA| db $FF
|1DE9DB| db $00
|1DE9DC| db $00
|1DE9DD| db $00
|1DE9DE| db $FF
|1DE9DF| dw $1801 ; copy 6 backtracking $002
|1DE9E1| db $0E
|1DE9E2| db $FF
|1DE9E3| db $1F
|1DE9E4| db $FF
|1DE9E5| db $31
|1DE9E6| dw $080D ; copy 4 backtracking $00E
|1DE9E8| dw $1800 ; copy 6 backtracking $001
|1DE9EA| db $0E
|1DE9EB| db $0E
|1DE9EC| db $1F

|1DE9ED| dw $0800 ; block header
|1DE9EF| db $1F
|1DE9F0| db $31
|1DE9F1| db $31
|1DE9F2| db $FE
|1DE9F3| db $00
|1DE9F4| db $31
|1DE9F5| db $0E
|1DE9F6| db $FD
|1DE9F7| db $02
|1DE9F8| db $FD
|1DE9F9| db $02
|1DE9FA| dw $0823 ; copy 4 backtracking $024
|1DE9FC| db $FD
|1DE9FD| db $00
|1DE9FE| db $FD
|1DE9FF| db $80

|1DEA00| dw $0020 ; block header
|1DEA02| db $00
|1DEA03| db $00
|1DEA04| db $FE
|1DEA05| db $00
|1DEA06| db $02
|1DEA07| dw $3001 ; copy 9 backtracking $002
|1DEA09| db $82
|1DEA0A| db $80
|1DEA0B| db $FF
|1DEA0C| db $00
|1DEA0D| db $8C
|1DEA0E| db $70
|1DEA0F| db $BF
|1DEA10| db $40
|1DEA11| db $BF
|1DEA12| db $5F

|1DEA13| dw $0001 ; block header
|1DEA15| dw $003B ; copy 3 backtracking $03C
|1DEA17| db $19
|1DEA18| db $BF
|1DEA19| db $19
|1DEA1A| db $BF
|1DEA1B| db $1F
|1DEA1C| db $00
|1DEA1D| db $00
|1DEA1E| db $7F
|1DEA1F| db $00
|1DEA20| db $40
|1DEA21| db $00
|1DEA22| db $5F
|1DEA23| db $1F
|1DEA24| db $5F
|1DEA25| db $1F

|1DEA26| dw $4040 ; block header
|1DEA28| db $59
|1DEA29| db $19
|1DEA2A| db $59
|1DEA2B| db $19
|1DEA2C| db $5F
|1DEA2D| db $1F
|1DEA2E| dw $305F ; copy 9 backtracking $060
|1DEA30| db $80
|1DEA31| db $FF
|1DEA32| db $8C
|1DEA33| db $FF
|1DEA34| db $9E
|1DEA35| db $FF
|1DEA36| db $33
|1DEA37| dw $285F ; copy 8 backtracking $060
|1DEA39| db $80

|1DEA3A| dw $0200 ; block header
|1DEA3C| db $80
|1DEA3D| db $8C
|1DEA3E| db $8C
|1DEA3F| db $9E
|1DEA40| db $9E
|1DEA41| db $33
|1DEA42| db $33
|1DEA43| db $03
|1DEA44| db $07
|1DEA45| dw $0801 ; copy 4 backtracking $002
|1DEA47| db $0F
|1DEA48| db $3F
|1DEA49| db $17
|1DEA4A| db $0F
|1DEA4B| db $04
|1DEA4C| db $03

|1DEA4D| dw $2110 ; block header
|1DEA4F| db $05
|1DEA50| db $04
|1DEA51| db $02
|1DEA52| db $02
|1DEA53| dw $280F ; copy 8 backtracking $010
|1DEA55| db $07
|1DEA56| db $1F
|1DEA57| db $00
|1DEA58| dw $0011 ; copy 3 backtracking $012
|1DEA5A| db $02
|1DEA5B| db $01
|1DEA5C| db $60
|1DEA5D| db $A0
|1DEA5E| dw $0801 ; copy 4 backtracking $002
|1DEA60| db $A8
|1DEA61| db $C8

|1DEA62| dw $0400 ; block header
|1DEA64| db $50
|1DEA65| db $90
|1DEA66| db $A0
|1DEA67| db $20
|1DEA68| db $40
|1DEA69| db $40
|1DEA6A| db $80
|1DEA6B| db $80
|1DEA6C| db $20
|1DEA6D| db $C0
|1DEA6E| dw $0801 ; copy 4 backtracking $002
|1DEA70| db $88
|1DEA71| db $F0
|1DEA72| db $10
|1DEA73| db $E0
|1DEA74| db $20

|1DEA75| dw $002A ; block header
|1DEA77| db $C0
|1DEA78| dw $000E ; copy 3 backtracking $00F
|1DEA7A| db $00
|1DEA7B| dw $683F ; copy 16 backtracking $040
|1DEA7D| db $07
|1DEA7E| dw $1000 ; copy 5 backtracking $001
|1DEA80| db $3F
|1DEA81| db $3F
|1DEA82| db $1F
|1DEA83| db $1F
|1DEA84| db $0F
|1DEA85| db $0F
|1DEA86| db $03
|1DEA87| db $07
|1DEA88| db $01
|1DEA89| db $03

|1DEA8A| dw $4009 ; block header
|1DEA8C| dw $683F ; copy 16 backtracking $040
|1DEA8E| db $C0
|1DEA8F| db $E0
|1DEA90| dw $0801 ; copy 4 backtracking $002
|1DEA92| db $F0
|1DEA93| db $F8
|1DEA94| db $E0
|1DEA95| db $F0
|1DEA96| db $C0
|1DEA97| db $E0
|1DEA98| db $80
|1DEA99| db $C0
|1DEA9A| db $00
|1DEA9B| db $80
|1DEA9C| dw $487F ; copy 12 backtracking $080
|1DEA9E| db $01

|1DEA9F| dw $0008 ; block header
|1DEAA1| db $04
|1DEAA2| db $00
|1DEAA3| db $02
|1DEAA4| dw $108E ; copy 5 backtracking $08F
|1DEAA6| db $03
|1DEAA7| db $3F
|1DEAA8| db $0F
|1DEAA9| db $1F
|1DEAAA| db $07
|1DEAAB| db $0F
|1DEAAC| db $00
|1DEAAD| db $03
|1DEAAE| db $00
|1DEAAF| db $01
|1DEAB0| db $00
|1DEAB1| db $40

|1DEAB2| dw $C702 ; block header
|1DEAB4| db $A0
|1DEAB5| dw $0801 ; copy 4 backtracking $002
|1DEAB7| db $A0
|1DEAB8| db $C8
|1DEAB9| db $40
|1DEABA| db $90
|1DEABB| db $80
|1DEABC| db $20
|1DEABD| dw $00D8 ; copy 3 backtracking $0D9
|1DEABF| dw $0032 ; copy 3 backtracking $033
|1DEAC1| dw $0801 ; copy 4 backtracking $002
|1DEAC3| db $F0
|1DEAC4| db $80
|1DEAC5| db $E0
|1DEAC6| dw $0007 ; copy 3 backtracking $008
|1DEAC8| dw $010C ; copy 3 backtracking $10D

|1DEACA| dw $1883 ; block header
|1DEACC| dw $112D ; copy 5 backtracking $12E
|1DEACE| dw $213F ; copy 7 backtracking $140
|1DEAD0| db $5F
|1DEAD1| db $FF
|1DEAD2| db $7F
|1DEAD3| db $FF
|1DEAD4| db $7F
|1DEAD5| dw $393F ; copy 10 backtracking $140
|1DEAD7| db $5F
|1DEAD8| db $5F
|1DEAD9| db $7F
|1DEADA| dw $0000 ; copy 3 backtracking $001
|1DEADC| dw $415F ; copy 11 backtracking $160
|1DEADE| db $1E
|1DEADF| db $FF
|1DEAE0| db $83

|1DEAE1| dw $0A04 ; block header
|1DEAE3| db $FF
|1DEAE4| db $9F
|1DEAE5| dw $395F ; copy 10 backtracking $160
|1DEAE7| db $1E
|1DEAE8| db $1E
|1DEAE9| db $83
|1DEAEA| db $83
|1DEAEB| db $9F
|1DEAEC| db $9F
|1DEAED| dw $217F ; copy 7 backtracking $180
|1DEAEF| db $30
|1DEAF0| dw $0001 ; copy 3 backtracking $002
|1DEAF2| db $05
|1DEAF3| db $FF
|1DEAF4| db $37
|1DEAF5| db $FF

|1DEAF6| dw $058A ; block header
|1DEAF8| db $37
|1DEAF9| dw $197F ; copy 6 backtracking $180
|1DEAFB| db $30
|1DEAFC| dw $0000 ; copy 3 backtracking $001
|1DEAFE| db $05
|1DEAFF| db $05
|1DEB00| db $37
|1DEB01| dw $0000 ; copy 3 backtracking $001
|1DEB03| dw $219F ; copy 7 backtracking $1A0
|1DEB05| db $0C
|1DEB06| dw $0001 ; copy 3 backtracking $002
|1DEB08| db $C1
|1DEB09| db $FF
|1DEB0A| db $ED
|1DEB0B| db $FF
|1DEB0C| db $ED

|1DEB0D| dw $20C5 ; block header
|1DEB0F| dw $199F ; copy 6 backtracking $1A0
|1DEB11| db $0C
|1DEB12| dw $0000 ; copy 3 backtracking $001
|1DEB14| db $C1
|1DEB15| db $C1
|1DEB16| db $ED
|1DEB17| dw $0000 ; copy 3 backtracking $001
|1DEB19| dw $41BF ; copy 11 backtracking $1C0
|1DEB1B| db $71
|1DEB1C| db $FF
|1DEB1D| db $FB
|1DEB1E| db $FF
|1DEB1F| db $FB
|1DEB20| dw $39BF ; copy 10 backtracking $1C0
|1DEB22| db $71
|1DEB23| db $71

|1DEB24| dw $020A ; block header
|1DEB26| db $FB
|1DEB27| dw $0000 ; copy 3 backtracking $001
|1DEB29| db $FF
|1DEB2A| dw $39BF ; copy 10 backtracking $1C0
|1DEB2C| db $E0
|1DEB2D| db $FD
|1DEB2E| db $F0
|1DEB2F| db $FD
|1DEB30| db $30
|1DEB31| dw $39BF ; copy 10 backtracking $1C0
|1DEB33| db $E2
|1DEB34| db $E0
|1DEB35| db $F2
|1DEB36| db $F0
|1DEB37| db $32
|1DEB38| db $30

|1DEB39| dw $80C0 ; block header
|1DEB3B| db $FF
|1DEB3C| db $3F
|1DEB3D| db $CF
|1DEB3E| db $30
|1DEB3F| db $C6
|1DEB40| db $39
|1DEB41| dw $1A01 ; copy 6 backtracking $202
|1DEB43| dw $0A09 ; copy 4 backtracking $20A
|1DEB45| db $3F
|1DEB46| db $3F
|1DEB47| db $00
|1DEB48| db $30
|1DEB49| db $00
|1DEB4A| db $39
|1DEB4B| db $00
|1DEB4C| dw $01C7 ; copy 3 backtracking $1C8

|1DEB4E| dw $78C1 ; block header
|1DEB50| dw $1A09 ; copy 6 backtracking $20A
|1DEB52| db $FD
|1DEB53| db $80
|1DEB54| db $FD
|1DEB55| db $00
|1DEB56| db $7F
|1DEB57| dw $01E5 ; copy 3 backtracking $1E6
|1DEB59| dw $0A03 ; copy 4 backtracking $204
|1DEB5B| db $31
|1DEB5C| db $0E
|1DEB5D| db $FF
|1DEB5E| dw $01F1 ; copy 3 backtracking $1F2
|1DEB60| dw $01FD ; copy 3 backtracking $1FE
|1DEB62| dw $0803 ; copy 4 backtracking $004
|1DEB64| dw $0205 ; copy 3 backtracking $206
|1DEB66| db $FE

|1DEB67| dw $4201 ; block header
|1DEB69| dw $023B ; copy 3 backtracking $23C
|1DEB6B| db $BF
|1DEB6C| db $1F
|1DEB6D| db $A6
|1DEB6E| db $19
|1DEB6F| db $E6
|1DEB70| db $19
|1DEB71| db $FF
|1DEB72| db $00
|1DEB73| dw $0203 ; copy 3 backtracking $204
|1DEB75| db $40
|1DEB76| db $8C
|1DEB77| db $70
|1DEB78| db $FF
|1DEB79| dw $01F9 ; copy 3 backtracking $1FA
|1DEB7B| db $40

|1DEB7C| dw $080E ; block header
|1DEB7E| db $19
|1DEB7F| dw $1001 ; copy 5 backtracking $002
|1DEB81| dw $0205 ; copy 3 backtracking $206
|1DEB83| dw $010C ; copy 3 backtracking $10D
|1DEB85| db $00
|1DEB86| db $FF
|1DEB87| db $BF
|1DEB88| db $4F
|1DEB89| db $B0
|1DEB8A| db $44
|1DEB8B| db $BB
|1DEB8C| dw $385F ; copy 10 backtracking $060
|1DEB8E| db $BF
|1DEB8F| db $BF
|1DEB90| db $00
|1DEB91| db $B0

|1DEB92| dw $0010 ; block header
|1DEB94| db $00
|1DEB95| db $BB
|1DEB96| db $00
|1DEB97| db $9E
|1DEB98| dw $285F ; copy 8 backtracking $060
|1DEB9A| db $69
|1DEB9B| db $71
|1DEB9C| db $A7
|1DEB9D| db $C0
|1DEB9E| db $48
|1DEB9F| db $87
|1DEBA0| db $13
|1DEBA1| db $0F
|1DEBA2| db $13
|1DEBA3| db $0F
|1DEBA4| db $48

|1DEBA5| dw $2080 ; block header
|1DEBA7| db $87
|1DEBA8| db $A7
|1DEBA9| db $C0
|1DEBAA| db $68
|1DEBAB| db $70
|1DEBAC| db $7D
|1DEBAD| db $60
|1DEBAE| dw $0229 ; copy 3 backtracking $22A
|1DEBB0| db $00
|1DEBB1| db $3F
|1DEBB2| db $03
|1DEBB3| db $3F
|1DEBB4| db $03
|1DEBB5| dw $0A33 ; copy 4 backtracking $234
|1DEBB7| db $7C
|1DEBB8| db $60

|1DEBB9| dw $0000 ; 16 bytes raw
|1DEBBB| db $16, $0E, $E5, $03, $12, $E1, $C8, $F0
|1DEBC3| db $C8, $F0, $12, $E1, $E5, $03, $16, $0E

|1DEBCB| dw $0400 ; block header
|1DEBCD| db $3E
|1DEBCE| db $06
|1DEBCF| db $FF
|1DEBD0| db $01
|1DEBD1| db $FF
|1DEBD2| db $00
|1DEBD3| db $FC
|1DEBD4| db $C0
|1DEBD5| db $FC
|1DEBD6| db $C0
|1DEBD7| dw $02B5 ; copy 3 backtracking $2B6
|1DEBD9| db $01
|1DEBDA| db $3E
|1DEBDB| db $06
|1DEBDC| db $15
|1DEBDD| db $65

|1DEBDE| dw $0010 ; block header
|1DEBE0| db $57
|1DEBE1| db $90
|1DEBE2| db $A8
|1DEBE3| db $27
|1DEBE4| dw $083F ; copy 4 backtracking $040
|1DEBE6| db $A8
|1DEBE7| db $27
|1DEBE8| db $57
|1DEBE9| db $90
|1DEBEA| db $14
|1DEBEB| db $64
|1DEBEC| db $78
|1DEBED| db $01
|1DEBEE| db $EF
|1DEBEF| db $0F
|1DEBF0| db $DF

|1DEBF1| dw $8004 ; block header
|1DEBF3| db $1F
|1DEBF4| db $3F
|1DEBF5| dw $0000 ; copy 3 backtracking $001
|1DEBF7| db $DF
|1DEBF8| db $1F
|1DEBF9| db $EF
|1DEBFA| db $0F
|1DEBFB| db $78
|1DEBFC| db $00
|1DEBFD| db $28
|1DEBFE| db $26
|1DEBFF| db $EA
|1DEC00| db $09
|1DEC01| db $15
|1DEC02| db $E4
|1DEC03| dw $083F ; copy 4 backtracking $040

|1DEC05| dw $2000 ; block header
|1DEC07| db $15
|1DEC08| db $E4
|1DEC09| db $EA
|1DEC0A| db $09
|1DEC0B| db $28
|1DEC0C| db $26
|1DEC0D| db $1E
|1DEC0E| db $00
|1DEC0F| db $F7
|1DEC10| db $F0
|1DEC11| db $FB
|1DEC12| db $F8
|1DEC13| db $FC
|1DEC14| dw $0000 ; copy 3 backtracking $001
|1DEC16| db $FB
|1DEC17| db $F8

|1DEC18| dw $0400 ; block header
|1DEC1A| db $F7
|1DEC1B| db $F0
|1DEC1C| db $1E
|1DEC1D| db $00
|1DEC1E| db $68
|1DEC1F| db $0C
|1DEC20| db $A7
|1DEC21| db $30
|1DEC22| db $48
|1DEC23| db $67
|1DEC24| dw $107F ; copy 5 backtracking $080
|1DEC26| db $67
|1DEC27| db $A7
|1DEC28| db $30
|1DEC29| db $68
|1DEC2A| db $0C

|1DEC2B| dw $0040 ; block header
|1DEC2D| db $70
|1DEC2E| db $00
|1DEC2F| db $C0
|1DEC30| db $0F
|1DEC31| db $80
|1DEC32| db $1F
|1DEC33| dw $007E ; copy 3 backtracking $07F
|1DEC35| db $3F
|1DEC36| db $80
|1DEC37| db $1F
|1DEC38| db $C0
|1DEC39| db $0F
|1DEC3A| db $70
|1DEC3B| db $00
|1DEC3C| db $16
|1DEC3D| db $30

|1DEC3E| dw $0010 ; block header
|1DEC40| db $E5
|1DEC41| db $0C
|1DEC42| db $12
|1DEC43| db $E6
|1DEC44| dw $107F ; copy 5 backtracking $080
|1DEC46| db $E6
|1DEC47| db $E5
|1DEC48| db $0C
|1DEC49| db $16
|1DEC4A| db $30
|1DEC4B| db $0E
|1DEC4C| db $00
|1DEC4D| db $03
|1DEC4E| db $F0
|1DEC4F| db $01
|1DEC50| db $F8

|1DEC51| dw $1801 ; block header
|1DEC53| dw $007E ; copy 3 backtracking $07F
|1DEC55| db $FC
|1DEC56| db $01
|1DEC57| db $F8
|1DEC58| db $03
|1DEC59| db $F0
|1DEC5A| db $0E
|1DEC5B| db $00
|1DEC5C| db $FF
|1DEC5D| db $6D
|1DEC5E| db $92
|1DEC5F| dw $0001 ; copy 3 backtracking $002
|1DEC61| dw $393F ; copy 10 backtracking $140
|1DEC63| db $6D
|1DEC64| db $6D
|1DEC65| db $00

|1DEC66| dw $0683 ; block header
|1DEC68| dw $1801 ; copy 6 backtracking $002
|1DEC6A| dw $2A1B ; copy 8 backtracking $21C
|1DEC6C| db $BF
|1DEC6D| db $4C
|1DEC6E| db $B3
|1DEC6F| db $4C
|1DEC70| db $B3
|1DEC71| dw $50FF ; copy 13 backtracking $100
|1DEC73| db $B3
|1DEC74| dw $0001 ; copy 3 backtracking $002
|1DEC76| dw $30FF ; copy 9 backtracking $100
|1DEC78| db $FF
|1DEC79| db $36
|1DEC7A| db $C9
|1DEC7B| db $36
|1DEC7C| db $49

|1DEC7D| dw $0702 ; block header
|1DEC7F| db $B6
|1DEC80| dw $397F ; copy 10 backtracking $180
|1DEC82| db $36
|1DEC83| db $36
|1DEC84| db $00
|1DEC85| db $36
|1DEC86| db $00
|1DEC87| db $B6
|1DEC88| dw $0001 ; copy 3 backtracking $002
|1DEC8A| dw $2A5B ; copy 8 backtracking $25C
|1DEC8C| dw $E85F ; copy 32 backtracking $060
|1DEC8E| db $9B
|1DEC8F| db $66
|1DEC90| db $99
|1DEC91| db $67
|1DEC92| db $98

|1DEC93| dw $0601 ; block header
|1DEC95| dw $39BF ; copy 10 backtracking $1C0
|1DEC97| db $9B
|1DEC98| db $9B
|1DEC99| db $00
|1DEC9A| db $99
|1DEC9B| db $00
|1DEC9C| db $98
|1DEC9D| db $00
|1DEC9E| db $9B
|1DEC9F| dw $02BA ; copy 3 backtracking $2BB
|1DECA1| dw $19BF ; copy 6 backtracking $1C0
|1DECA3| db $30
|1DECA4| db $0D
|1DECA5| db $F0
|1DECA6| db $CF
|1DECA7| db $30

|1DECA8| dw $0801 ; block header
|1DECAA| dw $39BF ; copy 10 backtracking $1C0
|1DECAC| db $32
|1DECAD| db $30
|1DECAE| db $02
|1DECAF| db $F0
|1DECB0| db $02
|1DECB1| db $30
|1DECB2| db $02
|1DECB3| db $70
|1DECB4| db $02
|1DECB5| db $E0
|1DECB6| dw $19BF ; copy 6 backtracking $1C0

;===================================================================================================

data1DECB8:
|1DECB8| db $01, $0400 ; copy 1024 bytes

|1DECBB| dw $1002 ; block header
|1DECBD| db $00
|1DECBE| dw $1000 ; copy 5 backtracking $001
|1DECC0| db $1F
|1DECC1| db $1F
|1DECC2| db $2F
|1DECC3| db $2F
|1DECC4| db $60
|1DECC5| db $40
|1DECC6| db $BF
|1DECC7| db $C0
|1DECC8| db $BF
|1DECC9| db $C0
|1DECCA| dw $200F ; copy 7 backtracking $010
|1DECCC| db $00
|1DECCD| db $30
|1DECCE| db $00

|1DECCF| dw $8018 ; block header
|1DECD1| db $7F
|1DECD2| db $00
|1DECD3| db $FF
|1DECD4| dw $0001 ; copy 3 backtracking $002
|1DECD6| dw $181F ; copy 6 backtracking $020
|1DECD8| db $FB
|1DECD9| db $FB
|1DECDA| db $F5
|1DECDB| db $F5
|1DECDC| db $0E
|1DECDD| db $04
|1DECDE| db $F5
|1DECDF| db $0E
|1DECE0| db $F5
|1DECE1| db $0E
|1DECE2| dw $200F ; copy 7 backtracking $010

|1DECE4| dw $03EC ; block header
|1DECE6| db $00
|1DECE7| db $0E
|1DECE8| dw $101D ; copy 5 backtracking $01E
|1DECEA| dw $281F ; copy 8 backtracking $020
|1DECEC| db $FF
|1DECED| dw $0000 ; copy 3 backtracking $001
|1DECEF| dw $0005 ; copy 3 backtracking $006
|1DECF1| dw $380F ; copy 10 backtracking $010
|1DECF3| dw $1003 ; copy 5 backtracking $004
|1DECF5| dw $383F ; copy 10 backtracking $040
|1DECF7| db $C3
|1DECF8| db $C3
|1DECF9| db $A5
|1DECFA| db $A5
|1DECFB| db $6C
|1DECFC| db $28

|1DECFD| dw $0210 ; block header
|1DECFF| db $B7
|1DED00| db $78
|1DED01| db $AF
|1DED02| db $70
|1DED03| dw $200F ; copy 7 backtracking $010
|1DED05| db $00
|1DED06| db $66
|1DED07| db $00
|1DED08| db $EF
|1DED09| dw $405F ; copy 11 backtracking $060
|1DED0B| db $E1
|1DED0C| db $E1
|1DED0D| db $D2
|1DED0E| db $D2
|1DED0F| db $1B
|1DED10| db $0A

|1DED11| dw $2990 ; block header
|1DED13| db $F6
|1DED14| db $0F
|1DED15| db $FA
|1DED16| db $07
|1DED17| dw $200F ; copy 7 backtracking $010
|1DED19| db $00
|1DED1A| db $33
|1DED1B| dw $0063 ; copy 3 backtracking $064
|1DED1D| dw $485F ; copy 12 backtracking $060
|1DED1F| db $FE
|1DED20| db $FE
|1DED21| dw $585F ; copy 14 backtracking $060
|1DED23| db $01
|1DED24| dw $507F ; copy 13 backtracking $080
|1DED26| db $1F
|1DED27| db $1F

|1DED28| dw $0440 ; block header
|1DED2A| db $AF
|1DED2B| db $AF
|1DED2C| db $F0
|1DED2D| db $60
|1DED2E| db $AF
|1DED2F| db $70
|1DED30| dw $285F ; copy 8 backtracking $060
|1DED32| db $1F
|1DED33| db $00
|1DED34| db $B0
|1DED35| dw $509F ; copy 13 backtracking $0A0
|1DED37| db $FE
|1DED38| db $FE
|1DED39| db $FD
|1DED3A| db $FD
|1DED3B| db $03

|1DED3C| dw $0120 ; block header
|1DED3E| db $01
|1DED3F| db $FD
|1DED40| db $03
|1DED41| db $FD
|1DED42| db $03
|1DED43| dw $200F ; copy 7 backtracking $010
|1DED45| db $00
|1DED46| db $03
|1DED47| dw $20BF ; copy 7 backtracking $0C0
|1DED49| db $DF
|1DED4A| db $5F
|1DED4B| db $F0
|1DED4C| db $20
|1DED4D| db $FF
|1DED4E| db $1F
|1DED4F| db $7F

|1DED50| dw $1000 ; block header
|1DED52| db $00
|1DED53| db $7F
|1DED54| db $7C
|1DED55| db $B7
|1DED56| db $CF
|1DED57| db $C0
|1DED58| db $FF
|1DED59| db $C0
|1DED5A| db $FF
|1DED5B| db $60
|1DED5C| db $00
|1DED5D| db $3F
|1DED5E| dw $00FD ; copy 3 backtracking $0FE
|1DED60| db $00
|1DED61| db $00
|1DED62| db $7C

|1DED63| dw $1001 ; block header
|1DED65| dw $08FD ; copy 4 backtracking $0FE
|1DED67| db $40
|1DED68| db $FF
|1DED69| db $40
|1DED6A| db $F4
|1DED6B| db $F4
|1DED6C| db $0C
|1DED6D| db $04
|1DED6E| db $8C
|1DED6F| db $04
|1DED70| db $B4
|1DED71| db $CC
|1DED72| dw $0801 ; copy 4 backtracking $002
|1DED74| db $04
|1DED75| db $FC
|1DED76| db $04

|1DED77| dw $2010 ; block header
|1DED79| db $FC
|1DED7A| db $0C
|1DED7B| db $00
|1DED7C| db $FC
|1DED7D| dw $5001 ; copy 13 backtracking $002
|1DED7F| db $5A
|1DED80| db $5A
|1DED81| db $66
|1DED82| db $42
|1DED83| db $66
|1DED84| db $42
|1DED85| db $5A
|1DED86| db $66
|1DED87| dw $0801 ; copy 4 backtracking $002
|1DED89| db $66
|1DED8A| db $7E

|1DED8B| dw $0009 ; block header
|1DED8D| dw $0001 ; copy 3 backtracking $002
|1DED8F| db $00
|1DED90| db $7E
|1DED91| dw $3801 ; copy 10 backtracking $002
|1DED93| db $24
|1DED94| db $7E
|1DED95| db $24
|1DED96| db $2F
|1DED97| db $2F
|1DED98| db $30
|1DED99| db $20
|1DED9A| db $30
|1DED9B| db $20
|1DED9C| db $2F
|1DED9D| db $30
|1DED9E| db $2D

|1DED9F| dw $0300 ; block header
|1DEDA1| db $33
|1DEDA2| db $2D
|1DEDA3| db $33
|1DEDA4| db $33
|1DEDA5| db $3F
|1DEDA6| db $33
|1DEDA7| db $3F
|1DEDA8| db $30
|1DEDA9| dw $005F ; copy 3 backtracking $060
|1DEDAB| dw $3001 ; copy 9 backtracking $002
|1DEDAD| db $12
|1DEDAE| db $3F
|1DEDAF| db $12
|1DEDB0| db $FA
|1DEDB1| db $FA
|1DEDB2| db $07

|1DEDB3| dw $4000 ; block header
|1DEDB5| db $02
|1DEDB6| db $07
|1DEDB7| db $02
|1DEDB8| db $FA
|1DEDB9| db $07
|1DEDBA| db $DA
|1DEDBB| db $E7
|1DEDBC| db $DA
|1DEDBD| db $67
|1DEDBE| db $E7
|1DEDBF| db $7F
|1DEDC0| db $E7
|1DEDC1| db $7F
|1DEDC2| db $07
|1DEDC3| dw $2157 ; copy 7 backtracking $158
|1DEDC5| db $FF

|1DEDC6| dw $0101 ; block header
|1DEDC8| dw $017F ; copy 3 backtracking $180
|1DEDCA| db $7F
|1DEDCB| db $25
|1DEDCC| db $7F
|1DEDCD| db $25
|1DEDCE| db $FF
|1DEDCF| db $FF
|1DEDD0| db $01
|1DEDD1| dw $114F ; copy 5 backtracking $150
|1DEDD3| db $DB
|1DEDD4| db $3C
|1DEDD5| db $DD
|1DEDD6| db $36
|1DEDD7| db $3E
|1DEDD8| db $F7
|1DEDD9| db $3E

|1DEDDA| dw $0002 ; block header
|1DEDDC| db $F7
|1DEDDD| dw $2957 ; copy 8 backtracking $158
|1DEDDF| db $FF
|1DEDE0| db $00
|1DEDE1| db $F7
|1DEDE2| db $00
|1DEDE3| db $F7
|1DEDE4| db $22
|1DEDE5| db $F7
|1DEDE6| db $22
|1DEDE7| db $62
|1DEDE8| db $42
|1DEDE9| db $E3
|1DEDEA| db $82
|1DEDEB| db $E3
|1DEDEC| db $42

|1DEDED| dw $1404 ; block header
|1DEDEF| db $A2
|1DEDF0| db $63
|1DEDF1| dw $0801 ; copy 4 backtracking $002
|1DEDF3| db $63
|1DEDF4| db $E3
|1DEDF5| db $63
|1DEDF6| db $E3
|1DEDF7| db $C3
|1DEDF8| db $00
|1DEDF9| db $83
|1DEDFA| dw $015D ; copy 3 backtracking $15E
|1DEDFC| db $E3
|1DEDFD| dw $1801 ; copy 6 backtracking $002
|1DEDFF| db $41
|1DEE00| db $E3
|1DEE01| db $41

|1DEE02| dw $4900 ; block header
|1DEE04| db $D0
|1DEE05| db $D0
|1DEE06| db $30
|1DEE07| db $10
|1DEE08| db $30
|1DEE09| db $10
|1DEE0A| db $D0
|1DEE0B| db $30
|1DEE0C| dw $0801 ; copy 4 backtracking $002
|1DEE0E| db $30
|1DEE0F| db $F0
|1DEE10| dw $0001 ; copy 3 backtracking $002
|1DEE12| db $00
|1DEE13| db $F0
|1DEE14| dw $3801 ; copy 10 backtracking $002
|1DEE16| db $20

|1DEE17| dw $3400 ; block header
|1DEE19| db $F0
|1DEE1A| db $20
|1DEE1B| db $C0
|1DEE1C| db $FF
|1DEE1D| db $C7
|1DEE1E| db $FF
|1DEE1F| db $C7
|1DEE20| db $FC
|1DEE21| db $FF
|1DEE22| db $FC
|1DEE23| dw $09C1 ; copy 4 backtracking $1C2
|1DEE25| db $FF
|1DEE26| dw $00FF ; copy 3 backtracking $100
|1DEE28| dw $08F3 ; copy 4 backtracking $0F4
|1DEE2A| db $FC
|1DEE2B| db $40

|1DEE2C| dw $0000 ; 16 bytes raw
|1DEE2E| db $FC, $78, $FF, $78, $FF, $7F, $FF, $7F
|1DEE36| db $80, $00, $0E, $FF, $8F, $FF, $FF, $F8

|1DEE3E| dw $2001 ; block header
|1DEE40| dw $0209 ; copy 3 backtracking $20A
|1DEE42| db $E0
|1DEE43| db $F8
|1DEE44| db $F0
|1DEE45| db $F8
|1DEE46| db $F8
|1DEE47| db $0C
|1DEE48| db $FC
|1DEE49| db $FF
|1DEE4A| db $0A
|1DEE4B| db $FF
|1DEE4C| db $08
|1DEE4D| db $F8
|1DEE4E| dw $0234 ; copy 3 backtracking $235
|1DEE50| db $E0
|1DEE51| db $00

|1DEE52| dw $660A ; block header
|1DEE54| db $F0
|1DEE55| dw $0011 ; copy 3 backtracking $012
|1DEE57| db $04
|1DEE58| dw $01FA ; copy 3 backtracking $1FB
|1DEE5A| db $E7
|1DEE5B| db $FF
|1DEE5C| db $E7
|1DEE5D| db $7E
|1DEE5E| db $FF
|1DEE5F| dw $0001 ; copy 3 backtracking $002
|1DEE61| dw $0800 ; copy 4 backtracking $001
|1DEE63| db $66
|1DEE64| db $7E
|1DEE65| dw $0233 ; copy 3 backtracking $234
|1DEE67| dw $00F5 ; copy 3 backtracking $0F6
|1DEE69| db $7E

|1DEE6A| dw $1802 ; block header
|1DEE6C| db $3C
|1DEE6D| dw $1801 ; copy 6 backtracking $002
|1DEE6F| db $42
|1DEE70| db $00
|1DEE71| db $73
|1DEE72| db $FF
|1DEE73| db $F3
|1DEE74| db $FF
|1DEE75| db $F3
|1DEE76| db $3F
|1DEE77| db $FF
|1DEE78| dw $0001 ; copy 3 backtracking $002
|1DEE7A| dw $0800 ; copy 4 backtracking $001
|1DEE7C| db $30
|1DEE7D| db $3F
|1DEE7E| db $FF

|1DEE7F| dw $2480 ; block header
|1DEE81| db $53
|1DEE82| db $FF
|1DEE83| db $13
|1DEE84| db $3F
|1DEE85| db $13
|1DEE86| db $3F
|1DEE87| db $1F
|1DEE88| dw $1801 ; copy 6 backtracking $002
|1DEE8A| db $20
|1DEE8B| db $00
|1DEE8C| dw $003D ; copy 3 backtracking $03E
|1DEE8E| db $FF
|1DEE8F| db $E7
|1DEE90| dw $0069 ; copy 3 backtracking $06A
|1DEE92| db $FF
|1DEE93| db $7F

|1DEE94| dw $4000 ; block header
|1DEE96| db $7F
|1DEE97| db $7F
|1DEE98| db $FF
|1DEE99| db $FF
|1DEE9A| db $07
|1DEE9B| db $FF
|1DEE9C| db $FF
|1DEE9D| db $E5
|1DEE9E| db $FF
|1DEE9F| db $E5
|1DEEA0| db $7F
|1DEEA1| db $65
|1DEEA2| db $7F
|1DEEA3| db $7D
|1DEEA4| dw $0801 ; copy 4 backtracking $002
|1DEEA6| db $FF

|1DEEA7| dw $1904 ; block header
|1DEEA9| db $FD
|1DEEAA| db $02
|1DEEAB| dw $025A ; copy 3 backtracking $25B
|1DEEAD| db $3C
|1DEEAE| db $FF
|1DEEAF| db $3E
|1DEEB0| db $F7
|1DEEB1| db $FF
|1DEEB2| dw $0001 ; copy 3 backtracking $002
|1DEEB4| db $F7
|1DEEB5| db $F7
|1DEEB6| dw $0263 ; copy 3 backtracking $264
|1DEEB8| dw $0802 ; copy 4 backtracking $003
|1DEEBA| db $3C
|1DEEBB| db $F7
|1DEEBC| db $36

|1DEEBD| dw $4193 ; block header
|1DEEBF| dw $000C ; copy 3 backtracking $00D
|1DEEC1| dw $180F ; copy 6 backtracking $010
|1DEEC3| db $00
|1DEEC4| db $70
|1DEEC5| dw $08A6 ; copy 4 backtracking $0A7
|1DEEC7| db $E3
|1DEEC8| db $FF
|1DEEC9| dw $0001 ; copy 3 backtracking $002
|1DEECB| dw $0800 ; copy 4 backtracking $001
|1DEECD| db $63
|1DEECE| db $E3
|1DEECF| db $FF
|1DEED0| db $50
|1DEED1| db $FF
|1DEED2| dw $00F5 ; copy 3 backtracking $0F6
|1DEED4| db $E3

|1DEED5| dw $4002 ; block header
|1DEED7| db $C1
|1DEED8| dw $1801 ; copy 6 backtracking $002
|1DEEDA| db $22
|1DEEDB| db $00
|1DEEDC| db $03
|1DEEDD| db $FF
|1DEEDE| db $3F
|1DEEDF| db $FE
|1DEEE0| db $3F
|1DEEE1| db $F0
|1DEEE2| db $FF
|1DEEE3| db $F0
|1DEEE4| db $FE
|1DEEE5| db $F0
|1DEEE6| dw $0800 ; copy 4 backtracking $001
|1DEEE8| db $30

|1DEEE9| dw $6C90 ; block header
|1DEEEB| db $F0
|1DEEEC| db $FF
|1DEEED| db $02
|1DEEEE| db $FE
|1DEEEF| dw $00F5 ; copy 3 backtracking $0F6
|1DEEF1| db $F0
|1DEEF2| db $E0
|1DEEF3| dw $1801 ; copy 6 backtracking $002
|1DEEF5| db $10
|1DEEF6| db $00
|1DEEF7| dw $00F1 ; copy 3 backtracking $0F2
|1DEEF9| dw $0ABC ; copy 4 backtracking $2BD
|1DEEFB| db $7F
|1DEEFC| dw $1971 ; copy 6 backtracking $172
|1DEEFE| dw $02C9 ; copy 3 backtracking $2CA
|1DEF00| db $40

|1DEF01| dw $A003 ; block header
|1DEF03| dw $108B ; copy 5 backtracking $08C
|1DEF05| dw $22F7 ; copy 7 backtracking $2F8
|1DEF07| db $00
|1DEF08| db $00
|1DEF09| db $0C
|1DEF0A| db $FC
|1DEF0B| db $FC
|1DEF0C| db $F8
|1DEF0D| db $FC
|1DEF0E| db $F0
|1DEF0F| db $FC
|1DEF10| db $E0
|1DEF11| db $F8
|1DEF12| dw $0137 ; copy 3 backtracking $138
|1DEF14| db $E0
|1DEF15| dw $032C ; copy 3 backtracking $32D

|1DEF17| dw $EEC0 ; block header
|1DEF19| db $FC
|1DEF1A| db $08
|1DEF1B| db $F8
|1DEF1C| db $F0
|1DEF1D| db $F0
|1DEF1E| db $E0
|1DEF1F| dw $0809 ; copy 4 backtracking $00A
|1DEF21| dw $1B39 ; copy 6 backtracking $33A
|1DEF23| db $66
|1DEF24| dw $10F7 ; copy 5 backtracking $0F8
|1DEF26| dw $00EF ; copy 3 backtracking $0F0
|1DEF28| dw $01F7 ; copy 3 backtracking $1F8
|1DEF2A| db $3C
|1DEF2B| dw $034C ; copy 3 backtracking $34D
|1DEF2D| dw $18FB ; copy 6 backtracking $0FC
|1DEF2F| dw $0809 ; copy 4 backtracking $00A

|1DEF31| dw $B1A5 ; block header
|1DEF33| dw $1B59 ; copy 6 backtracking $35A
|1DEF35| db $33
|1DEF36| dw $10F7 ; copy 5 backtracking $0F8
|1DEF38| db $3F
|1DEF39| db $1E
|1DEF3A| dw $09F5 ; copy 4 backtracking $1F6
|1DEF3C| db $1E
|1DEF3D| dw $036C ; copy 3 backtracking $36D
|1DEF3F| dw $01F3 ; copy 3 backtracking $1F4
|1DEF41| db $1E
|1DEF42| db $3F
|1DEF43| db $1E
|1DEF44| dw $0809 ; copy 4 backtracking $00A
|1DEF46| dw $1B79 ; copy 6 backtracking $37A
|1DEF48| db $67
|1DEF49| dw $00F7 ; copy 3 backtracking $0F8

|1DEF4B| dw $DC65 ; block header
|1DEF4D| dw $00FA ; copy 3 backtracking $0FB
|1DEF4F| db $3D
|1DEF50| dw $0281 ; copy 3 backtracking $282
|1DEF52| db $00
|1DEF53| db $3D
|1DEF54| dw $038C ; copy 3 backtracking $38D
|1DEF56| dw $01F3 ; copy 3 backtracking $1F4
|1DEF58| db $3D
|1DEF59| db $7F
|1DEF5A| db $3D
|1DEF5B| dw $0809 ; copy 4 backtracking $00A
|1DEF5D| dw $1B99 ; copy 6 backtracking $39A
|1DEF5F| dw $20EA ; copy 7 backtracking $0EB
|1DEF61| db $E3
|1DEF62| dw $01ED ; copy 3 backtracking $1EE
|1DEF64| dw $01D5 ; copy 3 backtracking $1D6

|1DEF66| dw $F762 ; block header
|1DEF68| db $00
|1DEF69| dw $09F3 ; copy 4 backtracking $1F4
|1DEF6B| db $E3
|1DEF6C| db $F7
|1DEF6D| db $E3
|1DEF6E| dw $0809 ; copy 4 backtracking $00A
|1DEF70| dw $1BB9 ; copy 6 backtracking $3BA
|1DEF72| db $63
|1DEF73| dw $10F7 ; copy 5 backtracking $0F8
|1DEF75| dw $00EF ; copy 3 backtracking $0F0
|1DEF77| dw $01F3 ; copy 3 backtracking $1F4
|1DEF79| db $C1
|1DEF7A| dw $03CC ; copy 3 backtracking $3CD
|1DEF7C| dw $18FB ; copy 6 backtracking $0FC
|1DEF7E| dw $0809 ; copy 4 backtracking $00A
|1DEF80| dw $1BD9 ; copy 6 backtracking $3DA

|1DEF82| dw $003E ; block header
|1DEF84| db $30
|1DEF85| dw $10F7 ; copy 5 backtracking $0F8
|1DEF87| dw $00EF ; copy 3 backtracking $0F0
|1DEF89| dw $20BF ; copy 7 backtracking $0C0
|1DEF8B| dw $18FB ; copy 6 backtracking $0FC
|1DEF8D| dw $38BF ; copy 10 backtracking $0C0

;===================================================================================================

data1DEF8F:
|1DEF8F| db $01, $0800 ; copy 2048 bytes

|1DEF92| dw $003C ; block header
|1DEF94| db $00
|1DEF95| db $20
|1DEF96| dw $F801 ; copy 34 backtracking $002
|1DEF98| dw $F801 ; copy 34 backtracking $002
|1DEF9A| dw $F801 ; copy 34 backtracking $002
|1DEF9C| dw $F801 ; copy 34 backtracking $002
|1DEF9E| db $00
|1DEF9F| db $20
|1DEFA0| db $02
|1DEFA1| db $34
|1DEFA2| db $03
|1DEFA3| db $34
|1DEFA4| db $04
|1DEFA5| db $34
|1DEFA6| db $05
|1DEFA7| db $34

|1DEFA8| dw $C041 ; block header
|1DEFAA| dw $0829 ; copy 4 backtracking $02A
|1DEFAC| db $08
|1DEFAD| db $34
|1DEFAE| db $09
|1DEFAF| db $34
|1DEFB0| db $0A
|1DEFB1| dw $0009 ; copy 3 backtracking $00A
|1DEFB3| db $0C
|1DEFB4| db $34
|1DEFB5| db $0D
|1DEFB6| db $34
|1DEFB7| db $0E
|1DEFB8| db $34
|1DEFB9| db $0F
|1DEFBA| dw $1013 ; copy 5 backtracking $014
|1DEFBC| dw $C841 ; copy 28 backtracking $042

|1DEFBE| dw $0000 ; 16 bytes raw
|1DEFC0| db $10, $34, $11, $34, $12, $34, $13, $34
|1DEFC8| db $14, $34, $15, $34, $16, $34, $17, $34

|1DEFD0| dw $8000 ; block header
|1DEFD2| db $18
|1DEFD3| db $34
|1DEFD4| db $19
|1DEFD5| db $34
|1DEFD6| db $1A
|1DEFD7| db $34
|1DEFD8| db $1B
|1DEFD9| db $34
|1DEFDA| db $1C
|1DEFDB| db $34
|1DEFDC| db $1D
|1DEFDD| db $34
|1DEFDE| db $1E
|1DEFDF| db $34
|1DEFE0| db $1F
|1DEFE1| dw $F03F ; copy 33 backtracking $040

|1DEFE3| dw $0000 ; 16 bytes raw
|1DEFE5| db $20, $34, $21, $34, $22, $34, $23, $34
|1DEFED| db $24, $34, $25, $34, $26, $34, $27, $34

|1DEFF5| dw $2080 ; block header
|1DEFF7| db $28
|1DEFF8| db $34
|1DEFF9| db $29
|1DEFFA| db $34
|1DEFFB| db $2A
|1DEFFC| db $34
|1DEFFD| db $2B
|1DEFFE| dw $008B ; copy 3 backtracking $08C
|1DF000| db $2D
|1DF001| db $34
|1DF002| db $2E
|1DF003| db $34
|1DF004| db $2F
|1DF005| dw $F07F ; copy 33 backtracking $080
|1DF007| db $30
|1DF008| db $34

|1DF009| dw $0000 ; 16 bytes raw
|1DF00B| db $31, $34, $32, $34, $33, $34, $34, $34
|1DF013| db $35, $34, $36, $34, $37, $34, $38, $34

|1DF01B| dw $0000 ; 16 bytes raw
|1DF01D| db $39, $34, $3A, $34, $3B, $34, $3C, $34
|1DF025| db $3D, $34, $3E, $34, $3F, $34, $01, $34

|1DF02D| dw $0080 ; block header
|1DF02F| db $06
|1DF030| db $34
|1DF031| db $07
|1DF032| db $34
|1DF033| db $0B
|1DF034| db $34
|1DF035| db $2C
|1DF036| dw $A0C9 ; copy 23 backtracking $0CA
|1DF038| db $40
|1DF039| db $34
|1DF03A| db $41
|1DF03B| db $34
|1DF03C| db $42
|1DF03D| db $34
|1DF03E| db $43
|1DF03F| db $34

|1DF040| dw $0000 ; 16 bytes raw
|1DF042| db $44, $34, $45, $34, $46, $34, $47, $34
|1DF04A| db $48, $34, $49, $34, $4A, $34, $4B, $34

|1DF052| dw $0000 ; 16 bytes raw
|1DF054| db $4C, $34, $4D, $34, $4E, $34, $4F, $34
|1DF05C| db $53, $34, $54, $34, $55, $34, $56, $34

|1DF064| dw $2080 ; block header
|1DF066| db $60
|1DF067| db $34
|1DF068| db $61
|1DF069| db $34
|1DF06A| db $62
|1DF06B| db $34
|1DF06C| db $63
|1DF06D| dw $710F ; copy 17 backtracking $110
|1DF06F| db $50
|1DF070| db $34
|1DF071| db $51
|1DF072| db $34
|1DF073| db $52
|1DF074| dw $3125 ; copy 9 backtracking $126
|1DF076| db $57
|1DF077| db $34

|1DF078| dw $0000 ; 16 bytes raw
|1DF07A| db $58, $34, $59, $34, $5A, $34, $5B, $34
|1DF082| db $5C, $34, $5D, $34, $5E, $34, $5F, $34

|1DF08A| dw $2000 ; block header
|1DF08C| db $64
|1DF08D| db $34
|1DF08E| db $65
|1DF08F| db $34
|1DF090| db $66
|1DF091| db $34
|1DF092| db $70
|1DF093| db $34
|1DF094| db $71
|1DF095| db $34
|1DF096| db $72
|1DF097| db $34
|1DF098| db $73
|1DF099| dw $F14D ; copy 33 backtracking $14E
|1DF09B| db $67
|1DF09C| db $34

|1DF09D| dw $0000 ; 16 bytes raw
|1DF09F| db $68, $34, $69, $34, $6A, $34, $6B, $34
|1DF0A7| db $6C, $34, $6D, $34, $6E, $34, $6F, $34

|1DF0AF| dw $0800 ; block header
|1DF0B1| db $74
|1DF0B2| db $34
|1DF0B3| db $75
|1DF0B4| db $34
|1DF0B5| db $7C
|1DF0B6| db $34
|1DF0B7| db $7D
|1DF0B8| db $34
|1DF0B9| db $80
|1DF0BA| db $34
|1DF0BB| db $81
|1DF0BC| dw $F18B ; copy 33 backtracking $18C
|1DF0BE| db $76
|1DF0BF| db $34
|1DF0C0| db $77
|1DF0C1| db $34

|1DF0C2| dw $8080 ; block header
|1DF0C4| db $78
|1DF0C5| db $34
|1DF0C6| db $79
|1DF0C7| db $34
|1DF0C8| db $7A
|1DF0C9| db $34
|1DF0CA| db $7B
|1DF0CB| dw $11CB ; copy 5 backtracking $1CC
|1DF0CD| db $7E
|1DF0CE| db $34
|1DF0CF| db $7F
|1DF0D0| db $34
|1DF0D1| db $82
|1DF0D2| db $34
|1DF0D3| db $83
|1DF0D4| dw $F1C3 ; copy 33 backtracking $1C4

|1DF0D6| dw $03FF ; block header
|1DF0D8| dw $D005 ; copy 29 backtracking $006
|1DF0DA| dw $5800 ; copy 14 backtracking $001
|1DF0DC| dw $F82F ; copy 34 backtracking $030
|1DF0DE| dw $F84B ; copy 34 backtracking $04C
|1DF0E0| dw $1845 ; copy 6 backtracking $046
|1DF0E2| dw $6800 ; copy 16 backtracking $001
|1DF0E4| dw $F83D ; copy 34 backtracking $03E
|1DF0E6| dw $7833 ; copy 18 backtracking $034
|1DF0E8| dw $883F ; copy 20 backtracking $040
|1DF0EA| dw $6056 ; copy 15 backtracking $057
|1DF0EC| db $84
|1DF0ED| db $10
|1DF0EE| db $85
|1DF0EF| db $10
|1DF0F0| db $86
|1DF0F1| db $10

|1DF0F2| dw $6003 ; block header
|1DF0F4| dw $D039 ; copy 29 backtracking $03A
|1DF0F6| dw $D056 ; copy 29 backtracking $057
|1DF0F8| db $90
|1DF0F9| db $10
|1DF0FA| db $91
|1DF0FB| db $10
|1DF0FC| db $92
|1DF0FD| db $10
|1DF0FE| db $93
|1DF0FF| db $10
|1DF100| db $94
|1DF101| db $10
|1DF102| db $95
|1DF103| dw $F845 ; copy 34 backtracking $046
|1DF105| dw $80A0 ; copy 19 backtracking $0A1
|1DF107| db $A0

|1DF108| dw $3000 ; block header
|1DF10A| db $10
|1DF10B| db $A1
|1DF10C| db $10
|1DF10D| db $A2
|1DF10E| db $10
|1DF10F| db $A3
|1DF110| db $10
|1DF111| db $A4
|1DF112| db $10
|1DF113| db $A5
|1DF114| db $10
|1DF115| db $A6
|1DF116| dw $F841 ; copy 34 backtracking $042
|1DF118| dw $2114 ; copy 7 backtracking $115
|1DF11A| db $B0
|1DF11B| db $10

|1DF11C| dw $0000 ; 16 bytes raw
|1DF11E| db $B1, $10, $B2, $10, $B3, $10, $B4, $10
|1DF126| db $B5, $10, $B6, $10, $B7, $10, $B8, $10

|1DF12E| dw $0060 ; block header
|1DF130| db $B9
|1DF131| db $10
|1DF132| db $BA
|1DF133| db $10
|1DF134| db $BB
|1DF135| dw $F83F ; copy 34 backtracking $040
|1DF137| dw $2154 ; copy 7 backtracking $155
|1DF139| db $C0
|1DF13A| db $10
|1DF13B| db $C1
|1DF13C| db $10
|1DF13D| db $C2
|1DF13E| db $10
|1DF13F| db $C3
|1DF140| db $10
|1DF141| db $C4

|1DF142| dw $C000 ; block header
|1DF144| db $10
|1DF145| db $C5
|1DF146| db $10
|1DF147| db $C6
|1DF148| db $10
|1DF149| db $C7
|1DF14A| db $10
|1DF14B| db $C8
|1DF14C| db $10
|1DF14D| db $C9
|1DF14E| db $10
|1DF14F| db $CA
|1DF150| db $10
|1DF151| db $CB
|1DF152| dw $F83F ; copy 34 backtracking $040
|1DF154| dw $2194 ; copy 7 backtracking $195

|1DF156| dw $0000 ; 16 bytes raw
|1DF158| db $D0, $10, $D1, $10, $D2, $10, $D3, $10
|1DF160| db $D4, $10, $D5, $10, $D6, $10, $D7, $10

|1DF168| dw $0180 ; block header
|1DF16A| db $D8
|1DF16B| db $10
|1DF16C| db $D9
|1DF16D| db $10
|1DF16E| db $DA
|1DF16F| db $10
|1DF170| db $DB
|1DF171| dw $F83F ; copy 34 backtracking $040
|1DF173| dw $41D4 ; copy 11 backtracking $1D5
|1DF175| db $E2
|1DF176| db $10
|1DF177| db $E3
|1DF178| db $10
|1DF179| db $E4
|1DF17A| db $10
|1DF17B| db $E5

|1DF17C| dw $3000 ; block header
|1DF17E| db $10
|1DF17F| db $E6
|1DF180| db $10
|1DF181| db $E7
|1DF182| db $10
|1DF183| db $E8
|1DF184| db $10
|1DF185| db $E9
|1DF186| db $10
|1DF187| db $EA
|1DF188| db $10
|1DF189| db $EB
|1DF18A| dw $F83F ; copy 34 backtracking $040
|1DF18C| dw $5214 ; copy 13 backtracking $215
|1DF18E| db $F3
|1DF18F| db $10

|1DF190| dw $0000 ; 16 bytes raw
|1DF192| db $F4, $10, $F5, $10, $F6, $10, $F7, $10
|1DF19A| db $F8, $10, $F9, $10, $FA, $10, $FB, $10

|1DF1A2| dw $0060 ; block header
|1DF1A4| db $FC
|1DF1A5| db $10
|1DF1A6| db $FD
|1DF1A7| db $10
|1DF1A8| db $FE
|1DF1A9| dw $F845 ; copy 34 backtracking $046
|1DF1AB| dw $125A ; copy 5 backtracking $25B
|1DF1AD| db $87
|1DF1AE| db $10
|1DF1AF| db $88
|1DF1B0| db $10
|1DF1B1| db $89
|1DF1B2| db $10
|1DF1B3| db $8A
|1DF1B4| db $10
|1DF1B5| db $8B

|1DF1B6| dw $0000 ; 16 bytes raw
|1DF1B8| db $10, $8C, $10, $8D, $10, $8E, $10, $8F
|1DF1C0| db $10, $BC, $10, $BD, $10, $BE, $10, $BF

|1DF1C8| dw $0003 ; block header
|1DF1CA| dw $F83F ; copy 34 backtracking $040
|1DF1CC| dw $129A ; copy 5 backtracking $29B
|1DF1CE| db $97
|1DF1CF| db $10
|1DF1D0| db $98
|1DF1D1| db $10
|1DF1D2| db $99
|1DF1D3| db $10
|1DF1D4| db $9A
|1DF1D5| db $10
|1DF1D6| db $9B
|1DF1D7| db $10
|1DF1D8| db $9C
|1DF1D9| db $10
|1DF1DA| db $9D
|1DF1DB| db $10

|1DF1DC| dw $0800 ; block header
|1DF1DE| db $9E
|1DF1DF| db $10
|1DF1E0| db $9F
|1DF1E1| db $10
|1DF1E2| db $CC
|1DF1E3| db $10
|1DF1E4| db $CD
|1DF1E5| db $10
|1DF1E6| db $CE
|1DF1E7| db $10
|1DF1E8| db $CF
|1DF1E9| dw $F83F ; copy 34 backtracking $040
|1DF1EB| db $00
|1DF1EC| db $E0
|1DF1ED| db $10
|1DF1EE| db $E1

|1DF1EF| dw $0000 ; 16 bytes raw
|1DF1F1| db $10, $A7, $10, $A8, $10, $A9, $10, $AA
|1DF1F9| db $10, $AB, $10, $AC, $10, $AD, $10, $AE

|1DF201| dw $0400 ; block header
|1DF203| db $10
|1DF204| db $AF
|1DF205| db $10
|1DF206| db $DC
|1DF207| db $10
|1DF208| db $DD
|1DF209| db $10
|1DF20A| db $DE
|1DF20B| db $10
|1DF20C| db $DF
|1DF20D| dw $F83F ; copy 34 backtracking $040
|1DF20F| db $00
|1DF210| db $F0
|1DF211| db $10
|1DF212| db $F1
|1DF213| db $10

|1DF214| dw $0008 ; block header
|1DF216| db $F2
|1DF217| db $10
|1DF218| db $96
|1DF219| dw $1001 ; copy 5 backtracking $002
|1DF21B| db $EF
|1DF21C| db $10
|1DF21D| db $FF
|1DF21E| db $10
|1DF21F| db $4C
|1DF220| db $11
|1DF221| db $4D
|1DF222| db $11
|1DF223| db $4E
|1DF224| db $11
|1DF225| db $4F
|1DF226| db $11

|1DF227| dw $2040 ; block header
|1DF229| db $7E
|1DF22A| db $11
|1DF22B| db $7F
|1DF22C| db $11
|1DF22D| db $83
|1DF22E| db $11
|1DF22F| dw $F83F ; copy 34 backtracking $040
|1DF231| db $A0
|1DF232| db $11
|1DF233| db $A1
|1DF234| db $11
|1DF235| db $A2
|1DF236| db $11
|1DF237| dw $183F ; copy 6 backtracking $040
|1DF239| db $A3
|1DF23A| db $11

|1DF23B| dw $E000 ; block header
|1DF23D| db $A4
|1DF23E| db $11
|1DF23F| db $A5
|1DF240| db $11
|1DF241| db $A6
|1DF242| db $11
|1DF243| db $A7
|1DF244| db $11
|1DF245| db $A8
|1DF246| db $11
|1DF247| db $A9
|1DF248| db $11
|1DF249| db $AA
|1DF24A| dw $F83D ; copy 34 backtracking $03E
|1DF24C| dw $F800 ; copy 34 backtracking $001
|1DF24E| dw $F800 ; copy 34 backtracking $001

|1DF250| dw $01FF ; block header
|1DF252| dw $F800 ; copy 34 backtracking $001
|1DF254| dw $F800 ; copy 34 backtracking $001
|1DF256| dw $F800 ; copy 34 backtracking $001
|1DF258| dw $F800 ; copy 34 backtracking $001
|1DF25A| dw $F800 ; copy 34 backtracking $001
|1DF25C| dw $F800 ; copy 34 backtracking $001
|1DF25E| dw $F800 ; copy 34 backtracking $001
|1DF260| dw $F800 ; copy 34 backtracking $001
|1DF262| dw $74AF ; copy 17 backtracking $4B0

;===================================================================================================

data1DF264:
|1DF264| db $01, $0800 ; copy 2048 bytes

|1DF267| dw $01FE ; block header
|1DF269| db $00
|1DF26A| dw $F800 ; copy 34 backtracking $001
|1DF26C| dw $F800 ; copy 34 backtracking $001
|1DF26E| dw $F800 ; copy 34 backtracking $001
|1DF270| dw $F800 ; copy 34 backtracking $001
|1DF272| dw $F800 ; copy 34 backtracking $001
|1DF274| dw $F800 ; copy 34 backtracking $001
|1DF276| dw $F800 ; copy 34 backtracking $001
|1DF278| dw $A00A ; copy 23 backtracking $00B
|1DF27A| db $AE
|1DF27B| db $14
|1DF27C| db $AF
|1DF27D| db $14
|1DF27E| db $CE
|1DF27F| db $14
|1DF280| db $CF

|1DF281| dw $2010 ; block header
|1DF283| db $14
|1DF284| db $EE
|1DF285| db $14
|1DF286| db $EF
|1DF287| dw $1007 ; copy 5 backtracking $008
|1DF289| db $EC
|1DF28A| db $14
|1DF28B| db $ED
|1DF28C| db $14
|1DF28D| db $4E
|1DF28E| db $14
|1DF28F| db $4F
|1DF290| db $14
|1DF291| dw $0839 ; copy 4 backtracking $03A
|1DF293| db $0E
|1DF294| db $14

|1DF295| dw $C420 ; block header
|1DF297| db $0F
|1DF298| db $14
|1DF299| db $2E
|1DF29A| db $14
|1DF29B| db $2F
|1DF29C| dw $100F ; copy 5 backtracking $010
|1DF29E| db $6E
|1DF29F| db $14
|1DF2A0| db $6F
|1DF2A1| db $14
|1DF2A2| dw $080F ; copy 4 backtracking $010
|1DF2A4| db $8E
|1DF2A5| db $14
|1DF2A6| db $8F
|1DF2A7| dw $101B ; copy 5 backtracking $01C
|1DF2A9| dw $2859 ; copy 8 backtracking $05A

|1DF2AB| dw $0800 ; block header
|1DF2AD| db $BE
|1DF2AE| db $14
|1DF2AF| db $BF
|1DF2B0| db $14
|1DF2B1| db $DE
|1DF2B2| db $14
|1DF2B3| db $DF
|1DF2B4| db $14
|1DF2B5| db $FE
|1DF2B6| db $14
|1DF2B7| db $FF
|1DF2B8| dw $1007 ; copy 5 backtracking $008
|1DF2BA| db $FC
|1DF2BB| db $14
|1DF2BC| db $FD
|1DF2BD| db $14

|1DF2BE| dw $0808 ; block header
|1DF2C0| db $5E
|1DF2C1| db $14
|1DF2C2| db $5F
|1DF2C3| dw $103F ; copy 5 backtracking $040
|1DF2C5| db $1E
|1DF2C6| db $14
|1DF2C7| db $1F
|1DF2C8| db $14
|1DF2C9| db $3E
|1DF2CA| db $14
|1DF2CB| db $3F
|1DF2CC| dw $100F ; copy 5 backtracking $010
|1DF2CE| db $7E
|1DF2CF| db $14
|1DF2D0| db $7F
|1DF2D1| db $14

|1DF2D2| dw $0FF1 ; block header
|1DF2D4| dw $080F ; copy 4 backtracking $010
|1DF2D6| db $9E
|1DF2D7| db $14
|1DF2D8| db $9F
|1DF2D9| dw $503F ; copy 13 backtracking $040
|1DF2DB| dw $F800 ; copy 34 backtracking $001
|1DF2DD| dw $F800 ; copy 34 backtracking $001
|1DF2DF| dw $F800 ; copy 34 backtracking $001
|1DF2E1| dw $F800 ; copy 34 backtracking $001
|1DF2E3| dw $F800 ; copy 34 backtracking $001
|1DF2E5| dw $F800 ; copy 34 backtracking $001
|1DF2E7| dw $181B ; copy 6 backtracking $01C
|1DF2E9| db $BC
|1DF2EA| db $54
|1DF2EB| db $BB
|1DF2EC| db $54

|1DF2ED| dw $060C ; block header
|1DF2EF| db $BA
|1DF2F0| db $54
|1DF2F1| dw $F827 ; copy 34 backtracking $028
|1DF2F3| dw $A809 ; copy 24 backtracking $00A
|1DF2F5| db $CC
|1DF2F6| db $54
|1DF2F7| db $CB
|1DF2F8| db $54
|1DF2F9| db $CA
|1DF2FA| dw $F83F ; copy 34 backtracking $040
|1DF2FC| dw $B008 ; copy 25 backtracking $009
|1DF2FE| db $DC
|1DF2FF| db $54
|1DF300| db $DB
|1DF301| db $54
|1DF302| db $DA

|1DF303| dw $E003 ; block header
|1DF305| dw $F83F ; copy 34 backtracking $040
|1DF307| dw $D004 ; copy 29 backtracking $005
|1DF309| db $08
|1DF30A| db $0C
|1DF30B| db $00
|1DF30C| db $00
|1DF30D| db $0A
|1DF30E| db $0C
|1DF30F| db $0B
|1DF310| db $0C
|1DF311| db $0C
|1DF312| db $0C
|1DF313| db $0D
|1DF314| dw $0009 ; copy 3 backtracking $00A
|1DF316| dw $F800 ; copy 34 backtracking $001
|1DF318| dw $081D ; copy 4 backtracking $01E

|1DF31A| dw $0000 ; 16 bytes raw
|1DF31C| db $12, $10, $13, $10, $14, $10, $15, $10
|1DF324| db $16, $0C, $17, $0C, $18, $0C, $19, $0C

|1DF32C| dw $2000 ; block header
|1DF32E| db $1A
|1DF32F| db $0C
|1DF330| db $1B
|1DF331| db $0C
|1DF332| db $1C
|1DF333| db $0C
|1DF334| db $1D
|1DF335| db $0C
|1DF336| db $BA
|1DF337| db $14
|1DF338| db $BB
|1DF339| db $14
|1DF33A| db $BC
|1DF33B| dw $F1F3 ; copy 33 backtracking $1F4
|1DF33D| db $21
|1DF33E| db $10

|1DF33F| dw $0000 ; 16 bytes raw
|1DF341| db $22, $10, $23, $10, $24, $10, $25, $10
|1DF349| db $26, $10, $27, $0C, $28, $0C, $29, $0C

|1DF351| dw $2000 ; block header
|1DF353| db $2A
|1DF354| db $0C
|1DF355| db $2B
|1DF356| db $0C
|1DF357| db $2C
|1DF358| db $0C
|1DF359| db $2D
|1DF35A| db $0C
|1DF35B| db $CA
|1DF35C| db $14
|1DF35D| db $CB
|1DF35E| db $14
|1DF35F| db $CC
|1DF360| dw $128F ; copy 5 backtracking $290
|1DF362| db $B0
|1DF363| db $08

|1DF364| dw $0040 ; block header
|1DF366| db $B1
|1DF367| db $08
|1DF368| db $B2
|1DF369| db $08
|1DF36A| db $B3
|1DF36B| db $08
|1DF36C| dw $888B ; copy 20 backtracking $08C
|1DF36E| db $31
|1DF36F| db $10
|1DF370| db $32
|1DF371| db $10
|1DF372| db $33
|1DF373| db $10
|1DF374| db $34
|1DF375| db $10
|1DF376| db $35

|1DF377| dw $4000 ; block header
|1DF379| db $10
|1DF37A| db $36
|1DF37B| db $10
|1DF37C| db $37
|1DF37D| db $0C
|1DF37E| db $38
|1DF37F| db $0C
|1DF380| db $39
|1DF381| db $0C
|1DF382| db $3A
|1DF383| db $0C
|1DF384| db $3B
|1DF385| db $0C
|1DF386| db $3C
|1DF387| dw $00C7 ; copy 3 backtracking $0C8
|1DF389| db $DA

|1DF38A| dw $4010 ; block header
|1DF38C| db $14
|1DF38D| db $DB
|1DF38E| db $14
|1DF38F| db $DC
|1DF390| dw $12CF ; copy 5 backtracking $2D0
|1DF392| db $C0
|1DF393| db $08
|1DF394| db $C1
|1DF395| db $08
|1DF396| db $C2
|1DF397| db $08
|1DF398| db $C3
|1DF399| db $08
|1DF39A| db $C4
|1DF39B| dw $7041 ; copy 17 backtracking $042
|1DF39D| db $40

|1DF39E| dw $0000 ; 16 bytes raw
|1DF3A0| db $10, $41, $10, $42, $10, $43, $10, $44
|1DF3A8| db $10, $45, $10, $46, $10, $47, $10, $48

|1DF3B0| dw $0100 ; block header
|1DF3B2| db $0C
|1DF3B3| db $49
|1DF3B4| db $0C
|1DF3B5| db $4A
|1DF3B6| db $0C
|1DF3B7| db $4B
|1DF3B8| db $0C
|1DF3B9| db $4C
|1DF3BA| dw $50FD ; copy 13 backtracking $0FE
|1DF3BC| db $D0
|1DF3BD| db $08
|1DF3BE| db $D1
|1DF3BF| db $08
|1DF3C0| db $D2
|1DF3C1| db $08
|1DF3C2| db $D3

|1DF3C3| dw $0004 ; block header
|1DF3C5| db $08
|1DF3C6| db $D4
|1DF3C7| dw $7081 ; copy 17 backtracking $082
|1DF3C9| db $50
|1DF3CA| db $10
|1DF3CB| db $51
|1DF3CC| db $10
|1DF3CD| db $52
|1DF3CE| db $10
|1DF3CF| db $53
|1DF3D0| db $10
|1DF3D1| db $54
|1DF3D2| db $10
|1DF3D3| db $55
|1DF3D4| db $10
|1DF3D5| db $56

|1DF3D6| dw $4000 ; block header
|1DF3D8| db $10
|1DF3D9| db $57
|1DF3DA| db $0C
|1DF3DB| db $58
|1DF3DC| db $0C
|1DF3DD| db $59
|1DF3DE| db $0C
|1DF3DF| db $5A
|1DF3E0| db $0C
|1DF3E1| db $5B
|1DF3E2| db $0C
|1DF3E3| db $5C
|1DF3E4| db $0C
|1DF3E5| db $5D
|1DF3E6| dw $413F ; copy 11 backtracking $140
|1DF3E8| db $E0

|1DF3E9| dw $0100 ; block header
|1DF3EB| db $08
|1DF3EC| db $E1
|1DF3ED| db $08
|1DF3EE| db $E2
|1DF3EF| db $08
|1DF3F0| db $E3
|1DF3F1| db $08
|1DF3F2| db $E4
|1DF3F3| dw $70C1 ; copy 17 backtracking $0C2
|1DF3F5| db $60
|1DF3F6| db $10
|1DF3F7| db $61
|1DF3F8| db $10
|1DF3F9| db $62
|1DF3FA| db $10
|1DF3FB| db $63

|1DF3FC| dw $0000 ; 16 bytes raw
|1DF3FE| db $10, $64, $10, $65, $10, $66, $10, $67
|1DF406| db $0C, $68, $0C, $69, $0C, $6A, $0C, $6B

|1DF40E| dw $4010 ; block header
|1DF410| db $0C
|1DF411| db $6C
|1DF412| db $0C
|1DF413| db $6D
|1DF414| dw $417F ; copy 11 backtracking $180
|1DF416| db $F0
|1DF417| db $08
|1DF418| db $F1
|1DF419| db $08
|1DF41A| db $F2
|1DF41B| db $08
|1DF41C| db $F3
|1DF41D| db $08
|1DF41E| db $F4
|1DF41F| dw $7101 ; copy 17 backtracking $102
|1DF421| db $70

|1DF422| dw $0000 ; 16 bytes raw
|1DF424| db $10, $71, $10, $72, $10, $73, $10, $74
|1DF42C| db $10, $75, $10, $76, $10, $77, $0C, $78

|1DF434| dw $0400 ; block header
|1DF436| db $0C
|1DF437| db $79
|1DF438| db $0C
|1DF439| db $7A
|1DF43A| db $0C
|1DF43B| db $7B
|1DF43C| db $0C
|1DF43D| db $7C
|1DF43E| db $0C
|1DF43F| db $7D
|1DF440| dw $41BF ; copy 11 backtracking $1C0
|1DF442| db $B5
|1DF443| db $08
|1DF444| db $B6
|1DF445| db $08
|1DF446| db $B7

|1DF447| dw $0040 ; block header
|1DF449| db $08
|1DF44A| db $B8
|1DF44B| db $08
|1DF44C| db $B9
|1DF44D| db $08
|1DF44E| db $F5
|1DF44F| dw $6143 ; copy 15 backtracking $144
|1DF451| db $80
|1DF452| db $10
|1DF453| db $81
|1DF454| db $10
|1DF455| db $82
|1DF456| db $10
|1DF457| db $83
|1DF458| db $10
|1DF459| db $84

|1DF45A| dw $0000 ; 16 bytes raw
|1DF45C| db $10, $85, $10, $86, $10, $87, $0C, $88
|1DF464| db $0C, $89, $0C, $8A, $0C, $8B, $0C, $8C

|1DF46C| dw $4004 ; block header
|1DF46E| db $0C
|1DF46F| db $8D
|1DF470| dw $41FF ; copy 11 backtracking $200
|1DF472| db $C5
|1DF473| db $08
|1DF474| db $C6
|1DF475| db $08
|1DF476| db $C7
|1DF477| db $08
|1DF478| db $C8
|1DF479| db $08
|1DF47A| db $C9
|1DF47B| db $08
|1DF47C| db $F6
|1DF47D| dw $6183 ; copy 15 backtracking $184
|1DF47F| db $90

|1DF480| dw $0000 ; 16 bytes raw
|1DF482| db $10, $91, $10, $92, $10, $93, $10, $94
|1DF48A| db $10, $95, $10, $96, $10, $97, $0C, $98

|1DF492| dw $0100 ; block header
|1DF494| db $0C
|1DF495| db $99
|1DF496| db $0C
|1DF497| db $9A
|1DF498| db $0C
|1DF499| db $9B
|1DF49A| db $0C
|1DF49B| db $9C
|1DF49C| dw $523D ; copy 13 backtracking $23E
|1DF49E| db $D5
|1DF49F| db $08
|1DF4A0| db $D6
|1DF4A1| db $08
|1DF4A2| db $D7
|1DF4A3| db $08
|1DF4A4| db $D8

|1DF4A5| dw $0004 ; block header
|1DF4A7| db $08
|1DF4A8| db $D9
|1DF4A9| dw $71C1 ; copy 17 backtracking $1C2
|1DF4AB| db $A0
|1DF4AC| db $10
|1DF4AD| db $A1
|1DF4AE| db $10
|1DF4AF| db $A2
|1DF4B0| db $10
|1DF4B1| db $A3
|1DF4B2| db $10
|1DF4B3| db $A4
|1DF4B4| db $10
|1DF4B5| db $A5
|1DF4B6| db $10
|1DF4B7| db $A6

|1DF4B8| dw $1000 ; block header
|1DF4BA| db $0C
|1DF4BB| db $A7
|1DF4BC| db $0C
|1DF4BD| db $A8
|1DF4BE| db $0C
|1DF4BF| db $A9
|1DF4C0| db $0C
|1DF4C1| db $AA
|1DF4C2| db $0C
|1DF4C3| db $AB
|1DF4C4| db $0C
|1DF4C5| db $AC
|1DF4C6| dw $527D ; copy 13 backtracking $27E
|1DF4C8| db $E5
|1DF4C9| db $08
|1DF4CA| db $E6

|1DF4CB| dw $FFC0 ; block header
|1DF4CD| db $08
|1DF4CE| db $E7
|1DF4CF| db $08
|1DF4D0| db $E8
|1DF4D1| db $08
|1DF4D2| db $E9
|1DF4D3| dw $9201 ; copy 21 backtracking $202
|1DF4D5| dw $F800 ; copy 34 backtracking $001
|1DF4D7| dw $F800 ; copy 34 backtracking $001
|1DF4D9| dw $F800 ; copy 34 backtracking $001
|1DF4DB| dw $F800 ; copy 34 backtracking $001
|1DF4DD| dw $F800 ; copy 34 backtracking $001
|1DF4DF| dw $F800 ; copy 34 backtracking $001
|1DF4E1| dw $F800 ; copy 34 backtracking $001
|1DF4E3| dw $F800 ; copy 34 backtracking $001
|1DF4E5| dw $F800 ; copy 34 backtracking $001

|1DF4E7| dw $00FF ; block header
|1DF4E9| dw $F800 ; copy 34 backtracking $001
|1DF4EB| dw $F800 ; copy 34 backtracking $001
|1DF4ED| dw $F800 ; copy 34 backtracking $001
|1DF4EF| dw $F800 ; copy 34 backtracking $001
|1DF4F1| dw $F800 ; copy 34 backtracking $001
|1DF4F3| dw $F800 ; copy 34 backtracking $001
|1DF4F5| dw $F800 ; copy 34 backtracking $001
|1DF4F7| dw $6800 ; copy 16 backtracking $001

;===================================================================================================

data1DF4F9:
|1DF4F9| db $01, $0400 ; copy 1024 bytes

|1DF4FC| dw $1802 ; block header
|1DF4FE| db $00
|1DF4FF| dw $1800 ; copy 6 backtracking $001
|1DF501| db $38
|1DF502| db $20
|1DF503| db $7C
|1DF504| db $70
|1DF505| db $FE
|1DF506| db $78
|1DF507| db $EE
|1DF508| db $58
|1DF509| db $EE
|1DF50A| dw $200F ; copy 7 backtracking $010
|1DF50C| dw $4006 ; copy 11 backtracking $007
|1DF50E| db $07
|1DF50F| db $00
|1DF510| db $09

|1DF511| dw $0800 ; block header
|1DF513| db $01
|1DF514| db $16
|1DF515| db $07
|1DF516| db $2B
|1DF517| db $0C
|1DF518| db $27
|1DF519| db $0B
|1DF51A| db $5F
|1DF51B| db $14
|1DF51C| db $AE
|1DF51D| db $3E
|1DF51E| dw $082F ; copy 4 backtracking $030
|1DF520| db $06
|1DF521| db $00
|1DF522| db $08
|1DF523| db $00

|1DF524| dw $0002 ; block header
|1DF526| db $10
|1DF527| dw $0001 ; copy 3 backtracking $002
|1DF529| db $20
|1DF52A| db $00
|1DF52B| db $4D
|1DF52C| db $0E
|1DF52D| db $00
|1DF52E| db $00
|1DF52F| db $F0
|1DF530| db $00
|1DF531| db $E8
|1DF532| db $F0
|1DF533| db $04
|1DF534| db $F8
|1DF535| db $E2
|1DF536| db $1C

|1DF537| dw $0A40 ; block header
|1DF539| db $D2
|1DF53A| db $EC
|1DF53B| db $E9
|1DF53C| db $16
|1DF53D| db $28
|1DF53E| db $0F
|1DF53F| dw $583F ; copy 14 backtracking $040
|1DF541| db $F0
|1DF542| db $38
|1DF543| dw $584F ; copy 14 backtracking $050
|1DF545| db $80
|1DF546| dw $705E ; copy 17 backtracking $05F
|1DF548| db $CD
|1DF549| db $08
|1DF54A| db $9F
|1DF54B| db $19

|1DF54C| dw $8000 ; block header
|1DF54E| db $79
|1DF54F| db $01
|1DF550| db $11
|1DF551| db $39
|1DF552| db $11
|1DF553| db $39
|1DF554| db $13
|1DF555| db $3B
|1DF556| db $17
|1DF557| db $3F
|1DF558| db $17
|1DF559| db $3E
|1DF55A| db $72
|1DF55B| db $00
|1DF55C| db $60
|1DF55D| dw $005F ; copy 3 backtracking $060

|1DF55F| dw $0005 ; block header
|1DF561| dw $0801 ; copy 4 backtracking $002
|1DF563| db $04
|1DF564| dw $109A ; copy 5 backtracking $09B
|1DF566| db $67
|1DF567| db $59
|1DF568| db $65
|1DF569| db $5A
|1DF56A| db $F4
|1DF56B| db $D9
|1DF56C| db $F4
|1DF56D| db $D8
|1DF56E| db $E4
|1DF56F| db $BB
|1DF570| db $E4
|1DF571| db $BA
|1DF572| db $C4

|1DF573| dw $1400 ; block header
|1DF575| db $B8
|1DF576| db $FC
|1DF577| db $03
|1DF578| db $83
|1DF579| db $03
|1DF57A| db $81
|1DF57B| db $01
|1DF57C| db $02
|1DF57D| db $00
|1DF57E| db $03
|1DF57F| dw $00B6 ; copy 3 backtracking $0B7
|1DF581| db $01
|1DF582| dw $1005 ; copy 5 backtracking $006
|1DF584| db $B2
|1DF585| db $2C
|1DF586| db $52

|1DF587| dw $0000 ; 16 bytes raw
|1DF589| db $6C, $BA, $EC, $39, $AE, $19, $2E, $3B
|1DF591| db $6C, $37, $A8, $7F, $60, $C1, $E0, $81

|1DF599| dw $0040 ; block header
|1DF59B| db $C0
|1DF59C| db $01
|1DF59D| db $80
|1DF59E| db $40
|1DF59F| db $00
|1DF5A0| db $C0
|1DF5A1| dw $006B ; copy 3 backtracking $06C
|1DF5A3| db $43
|1DF5A4| db $00
|1DF5A5| db $87
|1DF5A6| db $00
|1DF5A7| db $50
|1DF5A8| db $60
|1DF5A9| db $30
|1DF5AA| db $20
|1DF5AB| db $E8

|1DF5AC| dw $5000 ; block header
|1DF5AE| db $F0
|1DF5AF| db $D8
|1DF5B0| db $90
|1DF5B1| db $94
|1DF5B2| db $18
|1DF5B3| db $8C
|1DF5B4| db $08
|1DF5B5| db $4C
|1DF5B6| db $08
|1DF5B7| db $7C
|1DF5B8| db $58
|1DF5B9| db $80
|1DF5BA| dw $0019 ; copy 3 backtracking $01A
|1DF5BC| db $00
|1DF5BD| dw $00B9 ; copy 3 backtracking $0BA
|1DF5BF| db $60

|1DF5C0| dw $49B0 ; block header
|1DF5C2| db $00
|1DF5C3| db $70
|1DF5C4| db $00
|1DF5C5| db $B0
|1DF5C6| dw $488F ; copy 12 backtracking $090
|1DF5C8| dw $1101 ; copy 5 backtracking $102
|1DF5CA| db $79
|1DF5CB| dw $70FF ; copy 17 backtracking $100
|1DF5CD| dw $58FD ; copy 14 backtracking $0FE
|1DF5CF| db $55
|1DF5D0| db $74
|1DF5D1| dw $58FD ; copy 14 backtracking $0FE
|1DF5D3| db $9B
|1DF5D4| db $1C
|1DF5D5| dw $58FD ; copy 14 backtracking $0FE
|1DF5D7| db $94

|1DF5D8| dw $0052 ; block header
|1DF5DA| db $07
|1DF5DB| dw $58FD ; copy 14 backtracking $0FE
|1DF5DD| db $F8
|1DF5DE| db $1C
|1DF5DF| dw $58FD ; copy 14 backtracking $0FE
|1DF5E1| db $40
|1DF5E2| dw $7100 ; copy 17 backtracking $101
|1DF5E4| db $EF
|1DF5E5| db $08
|1DF5E6| db $CD
|1DF5E7| db $08
|1DF5E8| db $9E
|1DF5E9| db $18
|1DF5EA| db $78
|1DF5EB| db $00
|1DF5EC| db $10

|1DF5ED| dw $3408 ; block header
|1DF5EF| db $38
|1DF5F0| db $11
|1DF5F1| db $39
|1DF5F2| dw $00FF ; copy 3 backtracking $100
|1DF5F4| db $3A
|1DF5F5| db $72
|1DF5F6| db $00
|1DF5F7| db $72
|1DF5F8| db $00
|1DF5F9| db $61
|1DF5FA| dw $0173 ; copy 3 backtracking $174
|1DF5FC| db $07
|1DF5FD| dw $0165 ; copy 3 backtracking $166
|1DF5FF| dw $099B ; copy 4 backtracking $19C
|1DF601| db $65
|1DF602| db $5A

|1DF603| dw $4010 ; block header
|1DF605| db $74
|1DF606| db $59
|1DF607| db $74
|1DF608| db $58
|1DF609| dw $18FD ; copy 6 backtracking $0FE
|1DF60B| db $C4
|1DF60C| db $BB
|1DF60D| db $F3
|1DF60E| db $0D
|1DF60F| db $81
|1DF610| db $01
|1DF611| db $82
|1DF612| db $00
|1DF613| db $83
|1DF614| dw $30FD ; copy 9 backtracking $0FE
|1DF616| db $00

|1DF617| dw $0000 ; 16 bytes raw
|1DF619| db $00, $52, $6C, $BB, $ED, $3B, $AD, $19
|1DF621| db $2E, $39, $6E, $33, $AC, $77, $68, $EF

|1DF629| dw $002C ; block header
|1DF62B| db $D0
|1DF62C| db $81
|1DF62D| dw $00F8 ; copy 3 backtracking $0F9
|1DF62F| dw $18FD ; copy 6 backtracking $0FE
|1DF631| db $40
|1DF632| dw $0027 ; copy 3 backtracking $028
|1DF634| db $07
|1DF635| db $00
|1DF636| db $20
|1DF637| db $30
|1DF638| db $B0
|1DF639| db $A0
|1DF63A| db $98
|1DF63B| db $10
|1DF63C| db $98
|1DF63D| db $1C

|1DF63E| dw $AA00 ; block header
|1DF640| db $1C
|1DF641| db $18
|1DF642| db $BC
|1DF643| db $38
|1DF644| db $74
|1DF645| db $38
|1DF646| db $78
|1DF647| db $50
|1DF648| db $C0
|1DF649| dw $0017 ; copy 3 backtracking $018
|1DF64B| db $60
|1DF64C| dw $0163 ; copy 3 backtracking $164
|1DF64E| db $E0
|1DF64F| dw $001F ; copy 3 backtracking $020
|1DF651| db $80
|1DF652| dw $018F ; copy 3 backtracking $190

|1DF654| dw $1A00 ; block header
|1DF656| db $39
|1DF657| db $4C
|1DF658| db $11
|1DF659| db $3C
|1DF65A| db $11
|1DF65B| db $38
|1DF65C| db $11
|1DF65D| db $38
|1DF65E| db $10
|1DF65F| dw $0001 ; copy 3 backtracking $002
|1DF661| db $7F
|1DF662| dw $008D ; copy 3 backtracking $08E
|1DF664| dw $59FF ; copy 14 backtracking $200
|1DF666| db $72
|1DF667| db $00
|1DF668| db $55

|1DF669| dw $0000 ; 16 bytes raw
|1DF66B| db $74, $49, $6A, $52, $64, $DF, $EB, $FE
|1DF673| db $6C, $7D, $09, $E1, $51, $E3, $DB, $9B

|1DF67B| dw $0000 ; 16 bytes raw
|1DF67D| db $1C, $94, $18, $89, $00, $07, $03, $07
|1DF685| db $07, $0E, $0F, $0F, $0F, $07, $07, $94

|1DF68D| dw $0000 ; 16 bytes raw
|1DF68F| db $07, $CC, $2F, $E4, $13, $CC, $4B, $6C
|1DF697| db $4B, $D7, $D0, $DB, $95, $D2, $9C, $F8

|1DF69F| dw $8100 ; block header
|1DF6A1| db $1C
|1DF6A2| db $90
|1DF6A3| db $0C
|1DF6A4| db $C8
|1DF6A5| db $00
|1DF6A6| db $F0
|1DF6A7| db $E0
|1DF6A8| db $F0
|1DF6A9| dw $00FC ; copy 3 backtracking $0FD
|1DF6AB| db $E8
|1DF6AC| db $F8
|1DF6AD| db $E1
|1DF6AE| db $F0
|1DF6AF| db $40
|1DF6B0| db $80
|1DF6B1| dw $1801 ; copy 6 backtracking $002

|1DF6B3| dw $0031 ; block header
|1DF6B5| dw $086B ; copy 4 backtracking $06C
|1DF6B7| db $40
|1DF6B8| db $80
|1DF6B9| db $A0
|1DF6BA| dw $097C ; copy 4 backtracking $17D
|1DF6BC| dw $5262 ; copy 13 backtracking $263
|1DF6BE| db $17
|1DF6BF| db $38
|1DF6C0| db $17
|1DF6C1| db $38
|1DF6C2| db $14
|1DF6C3| db $38
|1DF6C4| db $16
|1DF6C5| db $3A
|1DF6C6| db $17
|1DF6C7| db $3B

|1DF6C8| dw $00D0 ; block header
|1DF6CA| db $13
|1DF6CB| db $39
|1DF6CC| db $01
|1DF6CD| db $10
|1DF6CE| dw $19D5 ; copy 6 backtracking $1D6
|1DF6D0| db $03
|1DF6D1| dw $01DB ; copy 3 backtracking $1DC
|1DF6D3| dw $391F ; copy 10 backtracking $120
|1DF6D5| db $0B
|1DF6D6| db $0D
|1DF6D7| db $0B
|1DF6D8| db $0C
|1DF6D9| db $17
|1DF6DA| db $1B
|1DF6DB| db $FE
|1DF6DC| db $F7

|1DF6DD| dw $4158 ; block header
|1DF6DF| db $E9
|1DF6E0| db $F6
|1DF6E1| db $FF
|1DF6E2| dw $0A51 ; copy 4 backtracking $252
|1DF6E4| dw $1001 ; copy 5 backtracking $002
|1DF6E6| db $E3
|1DF6E7| dw $007F ; copy 3 backtracking $080
|1DF6E9| db $07
|1DF6EA| dw $116B ; copy 5 backtracking $16C
|1DF6EC| db $FC
|1DF6ED| db $00
|1DF6EE| db $FB
|1DF6EF| db $C3
|1DF6F0| db $E7
|1DF6F1| dw $0157 ; copy 3 backtracking $158
|1DF6F3| db $E3

|1DF6F4| dw $C008 ; block header
|1DF6F6| db $23
|1DF6F7| db $5F
|1DF6F8| db $3F
|1DF6F9| dw $081F ; copy 4 backtracking $020
|1DF6FB| db $07
|1DF6FC| db $00
|1DF6FD| db $14
|1DF6FE| db $00
|1DF6FF| db $38
|1DF700| db $00
|1DF701| db $BF
|1DF702| db $80
|1DF703| db $9C
|1DF704| db $80
|1DF705| dw $0072 ; copy 3 backtracking $073
|1DF707| dw $081F ; copy 4 backtracking $020

|1DF709| dw $C404 ; block header
|1DF70B| db $D8
|1DF70C| db $F8
|1DF70D| dw $01FF ; copy 3 backtracking $200
|1DF70F| db $E8
|1DF710| db $F0
|1DF711| db $C8
|1DF712| db $F0
|1DF713| db $90
|1DF714| db $E0
|1DF715| db $E0
|1DF716| dw $7ADC ; copy 18 backtracking $2DD
|1DF718| db $00
|1DF719| db $59
|1DF71A| db $EE
|1DF71B| dw $0901 ; copy 4 backtracking $102
|1DF71D| dw $08FD ; copy 4 backtracking $0FE

|1DF71F| dw $8049 ; block header
|1DF721| dw $0181 ; copy 3 backtracking $182
|1DF723| db $38
|1DF724| db $7E
|1DF725| dw $62FE ; copy 15 backtracking $2FF
|1DF727| db $01
|1DF728| db $00
|1DF729| dw $28FD ; copy 8 backtracking $0FE
|1DF72B| db $7C
|1DF72C| db $09
|1DF72D| db $E3
|1DF72E| db $53
|1DF72F| db $E3
|1DF730| db $DB
|1DF731| db $67
|1DF732| db $59
|1DF733| dw $38FD ; copy 10 backtracking $0FE

|1DF735| dw $A012 ; block header
|1DF737| db $0C
|1DF738| dw $00FD ; copy 3 backtracking $0FE
|1DF73A| db $83
|1DF73B| db $03
|1DF73C| dw $28FD ; copy 8 backtracking $0FE
|1DF73E| db $17
|1DF73F| db $D0
|1DF740| db $FB
|1DF741| db $F5
|1DF742| db $D2
|1DF743| db $9C
|1DF744| db $B2
|1DF745| db $2C
|1DF746| dw $38FD ; copy 10 backtracking $0FE
|1DF748| db $08
|1DF749| dw $00FD ; copy 3 backtracking $0FE

|1DF74B| dw $610C ; block header
|1DF74D| db $C1
|1DF74E| db $E0
|1DF74F| dw $28FD ; copy 8 backtracking $0FE
|1DF751| dw $0AFB ; copy 4 backtracking $2FC
|1DF753| db $C0
|1DF754| db $80
|1DF755| db $60
|1DF756| db $40
|1DF757| dw $6B0F ; copy 16 backtracking $310
|1DF759| db $16
|1DF75A| db $39
|1DF75B| db $15
|1DF75C| db $3A
|1DF75D| dw $08FD ; copy 4 backtracking $0FE
|1DF75F| dw $08FF ; copy 4 backtracking $100
|1DF761| db $11

|1DF762| dw $8A0E ; block header
|1DF764| db $38
|1DF765| dw $0356 ; copy 3 backtracking $357
|1DF767| dw $02D7 ; copy 3 backtracking $2D8
|1DF769| dw $38FD ; copy 10 backtracking $0FE
|1DF76B| db $00
|1DF76C| db $00
|1DF76D| db $DD
|1DF76E| db $12
|1DF76F| db $0A
|1DF770| dw $50FF ; copy 13 backtracking $100
|1DF772| db $E0
|1DF773| dw $60FF ; copy 15 backtracking $100
|1DF775| db $DC
|1DF776| db $20
|1DF777| db $BB
|1DF778| dw $D0FF ; copy 29 backtracking $100

|1DF77A| dw $0008 ; block header
|1DF77C| db $E8
|1DF77D| db $D0
|1DF77E| db $D0
|1DF77F| dw $D0FF ; copy 29 backtracking $100

;===================================================================================================

data1DF781:
|1DF781| db $01, $0400 ; copy 1024 bytes

|1DF784| dw $0400 ; block header
|1DF786| db $F6
|1DF787| db $76
|1DF788| db $F6
|1DF789| db $36
|1DF78A| db $F6
|1DF78B| db $16
|1DF78C| db $F6
|1DF78D| db $07
|1DF78E| db $F6
|1DF78F| db $06
|1DF790| dw $0005 ; copy 3 backtracking $006
|1DF792| db $36
|1DF793| db $F6
|1DF794| db $76
|1DF795| db $76
|1DF796| db $09

|1DF797| dw $0080 ; block header
|1DF799| db $36
|1DF79A| db $09
|1DF79B| db $16
|1DF79C| db $09
|1DF79D| db $06
|1DF79E| db $08
|1DF79F| db $06
|1DF7A0| dw $0005 ; copy 3 backtracking $006
|1DF7A2| db $36
|1DF7A3| db $09
|1DF7A4| db $76
|1DF7A5| db $09
|1DF7A6| db $D7
|1DF7A7| db $18
|1DF7A8| db $96
|1DF7A9| db $18

|1DF7AA| dw $1080 ; block header
|1DF7AC| db $55
|1DF7AD| db $9A
|1DF7AE| db $10
|1DF7AF| db $9E
|1DF7B0| db $10
|1DF7B1| db $18
|1DF7B2| db $55
|1DF7B3| dw $0009 ; copy 3 backtracking $00A
|1DF7B5| db $D7
|1DF7B6| db $18
|1DF7B7| db $10
|1DF7B8| db $EF
|1DF7B9| dw $0001 ; copy 3 backtracking $002
|1DF7BB| db $6D
|1DF7BC| db $D3
|1DF7BD| db $EB

|1DF7BE| dw $4006 ; block header
|1DF7C0| db $92
|1DF7C1| dw $0807 ; copy 4 backtracking $008
|1DF7C3| dw $000B ; copy 3 backtracking $00C
|1DF7C5| db $5D
|1DF7C6| db $61
|1DF7C7| db $59
|1DF7C8| db $61
|1DF7C9| db $55
|1DF7CA| db $69
|1DF7CB| db $41
|1DF7CC| db $79
|1DF7CD| db $41
|1DF7CE| db $61
|1DF7CF| db $55
|1DF7D0| dw $0009 ; copy 3 backtracking $00A
|1DF7D2| db $5D

|1DF7D3| dw $0308 ; block header
|1DF7D5| db $61
|1DF7D6| db $41
|1DF7D7| db $BE
|1DF7D8| dw $0001 ; copy 3 backtracking $002
|1DF7DA| db $B6
|1DF7DB| db $4D
|1DF7DC| db $AE
|1DF7DD| db $49
|1DF7DE| dw $0807 ; copy 4 backtracking $008
|1DF7E0| dw $000B ; copy 3 backtracking $00C
|1DF7E2| db $7F
|1DF7E3| db $89
|1DF7E4| db $6F
|1DF7E5| db $89
|1DF7E6| db $5F
|1DF7E7| db $A9

|1DF7E8| dw $8480 ; block header
|1DF7EA| db $0F
|1DF7EB| db $E9
|1DF7EC| db $0F
|1DF7ED| db $89
|1DF7EE| db $5F
|1DF7EF| db $89
|1DF7F0| db $4F
|1DF7F1| dw $000B ; copy 3 backtracking $00C
|1DF7F3| db $09
|1DF7F4| db $F6
|1DF7F5| dw $0001 ; copy 3 backtracking $002
|1DF7F7| db $D6
|1DF7F8| db $39
|1DF7F9| db $B6
|1DF7FA| db $29
|1DF7FB| dw $0807 ; copy 4 backtracking $008

|1DF7FD| dw $0801 ; block header
|1DF7FF| dw $000B ; copy 3 backtracking $00C
|1DF801| db $FE
|1DF802| db $90
|1DF803| db $FC
|1DF804| db $90
|1DF805| db $FA
|1DF806| db $94
|1DF807| db $F0
|1DF808| db $96
|1DF809| db $F8
|1DF80A| db $90
|1DF80B| dw $0809 ; copy 4 backtracking $00A
|1DF80D| db $FE
|1DF80E| db $90
|1DF80F| db $90
|1DF810| db $6F

|1DF811| dw $0061 ; block header
|1DF813| dw $0001 ; copy 3 backtracking $002
|1DF815| db $6B
|1DF816| db $9C
|1DF817| db $6D
|1DF818| db $94
|1DF819| dw $0807 ; copy 4 backtracking $008
|1DF81B| dw $000B ; copy 3 backtracking $00C
|1DF81D| db $BA
|1DF81E| db $C3
|1DF81F| db $B2
|1DF820| db $C3
|1DF821| db $AA
|1DF822| db $D3
|1DF823| db $82
|1DF824| db $DB
|1DF825| db $A2

|1DF826| dw $1842 ; block header
|1DF828| db $C3
|1DF829| dw $0809 ; copy 4 backtracking $00A
|1DF82B| db $BA
|1DF82C| db $C3
|1DF82D| db $82
|1DF82E| db $7D
|1DF82F| dw $0001 ; copy 3 backtracking $002
|1DF831| db $6D
|1DF832| db $B2
|1DF833| db $75
|1DF834| db $92
|1DF835| dw $0807 ; copy 4 backtracking $008
|1DF837| dw $000B ; copy 3 backtracking $00C
|1DF839| db $EB
|1DF83A| db $0C
|1DF83B| db $CB

|1DF83C| dw $1080 ; block header
|1DF83E| db $0C
|1DF83F| db $AA
|1DF840| db $4D
|1DF841| db $08
|1DF842| db $6D
|1DF843| db $8A
|1DF844| db $0C
|1DF845| dw $0809 ; copy 4 backtracking $00A
|1DF847| db $EB
|1DF848| db $0C
|1DF849| db $08
|1DF84A| db $F7
|1DF84B| dw $0001 ; copy 3 backtracking $002
|1DF84D| db $B6
|1DF84E| db $CB
|1DF84F| db $D7

|1DF850| dw $0006 ; block header
|1DF852| db $49
|1DF853| dw $0807 ; copy 4 backtracking $008
|1DF855| dw $000B ; copy 3 backtracking $00C
|1DF857| db $8B
|1DF858| db $12
|1DF859| db $09
|1DF85A| db $12
|1DF85B| db $8B
|1DF85C| db $14
|1DF85D| db $07
|1DF85E| db $98
|1DF85F| db $0F
|1DF860| db $10
|1DF861| db $8F
|1DF862| db $10
|1DF863| db $0B

|1DF864| dw $A000 ; block header
|1DF866| db $10
|1DF867| db $8B
|1DF868| db $12
|1DF869| db $02
|1DF86A| db $FC
|1DF86B| db $00
|1DF86C| db $FC
|1DF86D| db $00
|1DF86E| db $F8
|1DF86F| db $00
|1DF870| db $70
|1DF871| db $00
|1DF872| db $F0
|1DF873| dw $0005 ; copy 3 backtracking $006
|1DF875| db $FC
|1DF876| dw $000D ; copy 3 backtracking $00E

|1DF878| dw $080F ; block header
|1DF87A| dw $F800 ; copy 34 backtracking $001
|1DF87C| dw $F800 ; copy 34 backtracking $001
|1DF87E| dw $F800 ; copy 34 backtracking $001
|1DF880| dw $B008 ; copy 25 backtracking $009
|1DF882| db $13
|1DF883| db $00
|1DF884| db $17
|1DF885| db $03
|1DF886| db $0A
|1DF887| db $00
|1DF888| db $07
|1DF889| dw $3028 ; copy 9 backtracking $029
|1DF88B| db $0F
|1DF88C| db $00
|1DF88D| db $0F
|1DF88E| db $03

|1DF88F| dw $8001 ; block header
|1DF891| dw $380D ; copy 10 backtracking $00E
|1DF893| db $00
|1DF894| db $00
|1DF895| db $EA
|1DF896| db $ED
|1DF897| db $EA
|1DF898| db $6D
|1DF899| db $F5
|1DF89A| db $FC
|1DF89B| db $F4
|1DF89C| db $3E
|1DF89D| db $30
|1DF89E| db $0F
|1DF89F| db $0B
|1DF8A0| db $07
|1DF8A1| dw $0801 ; copy 4 backtracking $002

|1DF8A3| dw $0200 ; block header
|1DF8A5| db $1B
|1DF8A6| db $38
|1DF8A7| db $9B
|1DF8A8| db $38
|1DF8A9| db $0B
|1DF8AA| db $38
|1DF8AB| db $01
|1DF8AC| db $30
|1DF8AD| db $07
|1DF8AE| dw $2000 ; copy 7 backtracking $001
|1DF8B0| db $9E
|1DF8B1| db $E3
|1DF8B2| db $5D
|1DF8B3| db $EE
|1DF8B4| db $0E
|1DF8B5| db $F0

|1DF8B6| dw $0000 ; 16 bytes raw
|1DF8B8| db $81, $7F, $20, $9F, $4F, $A0, $00, $FF
|1DF8C0| db $8F, $FF, $E3, $03, $EE, $4E, $C1, $30

|1DF8C8| dw $0020 ; block header
|1DF8CA| db $CF
|1DF8CB| db $31
|1DF8CC| db $7F
|1DF8CD| db $00
|1DF8CE| db $7F
|1DF8CF| dw $00E4 ; copy 3 backtracking $0E5
|1DF8D1| db $8E
|1DF8D2| db $8E
|1DF8D3| db $98
|1DF8D4| db $60
|1DF8D5| db $08
|1DF8D6| db $60
|1DF8D7| db $70
|1DF8D8| db $C0
|1DF8D9| db $D0
|1DF8DA| db $80

|1DF8DB| dw $F060 ; block header
|1DF8DD| db $A0
|1DF8DE| db $00
|1DF8DF| db $40
|1DF8E0| db $00
|1DF8E1| db $80
|1DF8E2| dw $0001 ; copy 3 backtracking $002
|1DF8E4| dw $08F8 ; copy 4 backtracking $0F9
|1DF8E6| db $E0
|1DF8E7| db $40
|1DF8E8| db $E0
|1DF8E9| db $80
|1DF8EA| db $C0
|1DF8EB| dw $000D ; copy 3 backtracking $00E
|1DF8ED| dw $089D ; copy 4 backtracking $09E
|1DF8EF| dw $01FF ; copy 3 backtracking $200
|1DF8F1| dw $1001 ; copy 5 backtracking $002

|1DF8F3| dw $0600 ; block header
|1DF8F5| db $F7
|1DF8F6| db $77
|1DF8F7| db $F3
|1DF8F8| db $70
|1DF8F9| db $F0
|1DF8FA| db $70
|1DF8FB| db $FF
|1DF8FC| db $0F
|1DF8FD| db $76
|1DF8FE| dw $01F3 ; copy 3 backtracking $1F4
|1DF900| dw $0803 ; copy 4 backtracking $004
|1DF902| db $77
|1DF903| db $08
|1DF904| db $70
|1DF905| db $0F
|1DF906| db $70

|1DF907| dw $4808 ; block header
|1DF909| db $0F
|1DF90A| db $0F
|1DF90B| db $00
|1DF90C| dw $09F3 ; copy 4 backtracking $1F4
|1DF90E| db $96
|1DF90F| db $18
|1DF910| db $3C
|1DF911| db $30
|1DF912| db $FF
|1DF913| db $FF
|1DF914| db $FF
|1DF915| dw $00CC ; copy 3 backtracking $0CD
|1DF917| db $FF
|1DF918| db $FF
|1DF919| dw $19F5 ; copy 6 backtracking $1F6
|1DF91B| db $30

|1DF91C| dw $CC2A ; block header
|1DF91E| db $CF
|1DF91F| dw $000D ; copy 3 backtracking $00E
|1DF921| db $FF
|1DF922| dw $000E ; copy 3 backtracking $00F
|1DF924| db $00
|1DF925| dw $09F3 ; copy 4 backtracking $1F4
|1DF927| db $59
|1DF928| db $61
|1DF929| db $F3
|1DF92A| db $C3
|1DF92B| dw $281F ; copy 8 backtracking $020
|1DF92D| dw $19F5 ; copy 6 backtracking $1F6
|1DF92F| db $C3
|1DF930| db $3C
|1DF931| dw $281F ; copy 8 backtracking $020
|1DF933| dw $09F3 ; copy 4 backtracking $1F4

|1DF935| dw $1000 ; block header
|1DF937| db $4F
|1DF938| db $89
|1DF939| db $8F
|1DF93A| db $09
|1DF93B| db $FF
|1DF93C| db $F9
|1DF93D| db $FF
|1DF93E| db $01
|1DF93F| db $01
|1DF940| db $01
|1DF941| db $FF
|1DF942| db $FF
|1DF943| dw $19F5 ; copy 6 backtracking $1F6
|1DF945| db $09
|1DF946| db $F6
|1DF947| db $F9

|1DF948| dw $0080 ; block header
|1DF94A| db $06
|1DF94B| db $01
|1DF94C| db $FE
|1DF94D| db $01
|1DF94E| db $FE
|1DF94F| db $FF
|1DF950| db $00
|1DF951| dw $09F3 ; copy 4 backtracking $1F4
|1DF953| db $FC
|1DF954| db $90
|1DF955| db $F9
|1DF956| db $91
|1DF957| db $FF
|1DF958| db $9F
|1DF959| db $FF
|1DF95A| db $80

|1DF95B| dw $8010 ; block header
|1DF95D| db $80
|1DF95E| db $80
|1DF95F| db $FF
|1DF960| db $FF
|1DF961| dw $19F5 ; copy 6 backtracking $1F6
|1DF963| db $91
|1DF964| db $6E
|1DF965| db $9F
|1DF966| db $60
|1DF967| db $80
|1DF968| db $7F
|1DF969| db $80
|1DF96A| db $7F
|1DF96B| db $FF
|1DF96C| db $00
|1DF96D| dw $09F3 ; copy 4 backtracking $1F4

|1DF96F| dw $C330 ; block header
|1DF971| db $B2
|1DF972| db $C3
|1DF973| db $E7
|1DF974| db $86
|1DF975| dw $287F ; copy 8 backtracking $080
|1DF977| dw $19F5 ; copy 6 backtracking $1F6
|1DF979| db $86
|1DF97A| db $79
|1DF97B| dw $287F ; copy 8 backtracking $080
|1DF97D| dw $09F3 ; copy 4 backtracking $1F4
|1DF97F| db $CB
|1DF980| db $0C
|1DF981| db $9E
|1DF982| db $18
|1DF983| dw $289F ; copy 8 backtracking $0A0
|1DF985| dw $19F5 ; copy 6 backtracking $1F6

|1DF987| dw $0004 ; block header
|1DF989| db $18
|1DF98A| db $E7
|1DF98B| dw $289F ; copy 8 backtracking $0A0
|1DF98D| db $0B
|1DF98E| db $12
|1DF98F| db $8B
|1DF990| db $12
|1DF991| db $1B
|1DF992| db $12
|1DF993| db $3B
|1DF994| db $32
|1DF995| db $FB
|1DF996| db $F2
|1DF997| db $F3
|1DF998| db $02
|1DF999| db $03

|1DF99A| dw $E810 ; block header
|1DF99C| db $02
|1DF99D| db $FF
|1DF99E| db $FE
|1DF99F| db $02
|1DF9A0| dw $01F3 ; copy 3 backtracking $1F4
|1DF9A2| db $12
|1DF9A3| db $EC
|1DF9A4| db $32
|1DF9A5| db $CC
|1DF9A6| db $F2
|1DF9A7| db $0C
|1DF9A8| dw $0809 ; copy 4 backtracking $00A
|1DF9AA| db $FE
|1DF9AB| dw $F9A0 ; copy 34 backtracking $1A1
|1DF9AD| dw $F800 ; copy 34 backtracking $001
|1DF9AF| dw $F800 ; copy 34 backtracking $001

|1DF9B1| dw $4203 ; block header
|1DF9B3| dw $F800 ; copy 34 backtracking $001
|1DF9B5| dw $B008 ; copy 25 backtracking $009
|1DF9B7| db $09
|1DF9B8| db $07
|1DF9B9| db $04
|1DF9BA| db $03
|1DF9BB| db $02
|1DF9BC| db $01
|1DF9BD| db $01
|1DF9BE| dw $3028 ; copy 9 backtracking $029
|1DF9C0| db $07
|1DF9C1| db $07
|1DF9C2| db $03
|1DF9C3| db $03
|1DF9C4| dw $400E ; copy 11 backtracking $00F
|1DF9C6| db $00

|1DF9C7| dw $0200 ; block header
|1DF9C9| db $FE
|1DF9CA| db $FE
|1DF9CB| db $F2
|1DF9CC| db $F9
|1DF9CD| db $E8
|1DF9CE| db $F3
|1DF9CF| db $36
|1DF9D0| db $C1
|1DF9D1| db $C3
|1DF9D2| dw $204A ; copy 7 backtracking $04B
|1DF9D4| db $FD
|1DF9D5| db $FC
|1DF9D6| db $FF
|1DF9D7| db $F8
|1DF9D8| db $F7
|1DF9D9| db $F0

|1DF9DA| dw $0384 ; block header
|1DF9DC| db $C3
|1DF9DD| db $C0
|1DF9DE| dw $2859 ; copy 8 backtracking $05A
|1DF9E0| db $80
|1DF9E1| db $00
|1DF9E2| db $40
|1DF9E3| db $80
|1DF9E4| dw $09F7 ; copy 4 backtracking $1F8
|1DF9E6| dw $3869 ; copy 10 backtracking $06A
|1DF9E8| dw $480B ; copy 12 backtracking $00C
|1DF9EA| db $00
|1DF9EB| db $00

;===================================================================================================

data1DF9EC:
|1DF9EC| db $01, $0800 ; copy 2048 bytes

|1DF9EF| dw $FFFE ; block header
|1DF9F1| db $00
|1DF9F2| dw $F800 ; copy 34 backtracking $001
|1DF9F4| dw $F800 ; copy 34 backtracking $001
|1DF9F6| dw $F800 ; copy 34 backtracking $001
|1DF9F8| dw $F800 ; copy 34 backtracking $001
|1DF9FA| dw $F800 ; copy 34 backtracking $001
|1DF9FC| dw $F800 ; copy 34 backtracking $001
|1DF9FE| dw $F800 ; copy 34 backtracking $001
|1DFA00| dw $F800 ; copy 34 backtracking $001
|1DFA02| dw $F800 ; copy 34 backtracking $001
|1DFA04| dw $F800 ; copy 34 backtracking $001
|1DFA06| dw $F800 ; copy 34 backtracking $001
|1DFA08| dw $F800 ; copy 34 backtracking $001
|1DFA0A| dw $F800 ; copy 34 backtracking $001
|1DFA0C| dw $F800 ; copy 34 backtracking $001
|1DFA0E| dw $F800 ; copy 34 backtracking $001

|1DFA10| dw $140F ; block header
|1DFA12| dw $F800 ; copy 34 backtracking $001
|1DFA14| dw $F800 ; copy 34 backtracking $001
|1DFA16| dw $F800 ; copy 34 backtracking $001
|1DFA18| dw $C006 ; copy 27 backtracking $007
|1DFA1A| db $80
|1DFA1B| db $19
|1DFA1C| db $81
|1DFA1D| db $19
|1DFA1E| db $82
|1DFA1F| db $19
|1DFA20| dw $C027 ; copy 27 backtracking $028
|1DFA22| db $40
|1DFA23| dw $A801 ; copy 24 backtracking $002
|1DFA25| db $82
|1DFA26| db $59
|1DFA27| db $81

|1DFA28| dw $0C00 ; block header
|1DFA2A| db $59
|1DFA2B| db $80
|1DFA2C| db $59
|1DFA2D| db $90
|1DFA2E| db $19
|1DFA2F| db $91
|1DFA30| db $19
|1DFA31| db $92
|1DFA32| db $19
|1DFA33| db $93
|1DFA34| dw $B841 ; copy 26 backtracking $042
|1DFA36| dw $A03F ; copy 23 backtracking $040
|1DFA38| db $93
|1DFA39| db $59
|1DFA3A| db $92
|1DFA3B| db $59

|1DFA3C| dw $1800 ; block header
|1DFA3E| db $91
|1DFA3F| db $59
|1DFA40| db $90
|1DFA41| db $59
|1DFA42| db $84
|1DFA43| db $19
|1DFA44| db $85
|1DFA45| db $19
|1DFA46| db $86
|1DFA47| db $19
|1DFA48| db $87
|1DFA49| dw $F83F ; copy 34 backtracking $040
|1DFA4B| dw $6087 ; copy 15 backtracking $088
|1DFA4D| db $87
|1DFA4E| db $59
|1DFA4F| db $86

|1DFA50| dw $3000 ; block header
|1DFA52| db $59
|1DFA53| db $85
|1DFA54| db $59
|1DFA55| db $84
|1DFA56| db $59
|1DFA57| db $94
|1DFA58| db $19
|1DFA59| db $95
|1DFA5A| db $19
|1DFA5B| db $96
|1DFA5C| db $19
|1DFA5D| db $97
|1DFA5E| dw $B841 ; copy 26 backtracking $042
|1DFA60| dw $A03D ; copy 23 backtracking $03E
|1DFA62| db $97
|1DFA63| db $59

|1DFA64| dw $0000 ; 16 bytes raw
|1DFA66| db $96, $59, $95, $59, $94, $59, $0C, $19
|1DFA6E| db $0D, $19, $0E, $19, $0F, $19, $88, $19

|1DFA76| dw $0018 ; block header
|1DFA78| db $89
|1DFA79| db $19
|1DFA7A| db $8A
|1DFA7B| dw $8907 ; copy 20 backtracking $108
|1DFA7D| dw $70FF ; copy 17 backtracking $100
|1DFA7F| db $8A
|1DFA80| db $59
|1DFA81| db $89
|1DFA82| db $59
|1DFA83| db $88
|1DFA84| db $59
|1DFA85| db $0F
|1DFA86| db $59
|1DFA87| db $0E
|1DFA88| db $59
|1DFA89| db $0D

|1DFA8A| dw $0000 ; 16 bytes raw
|1DFA8C| db $59, $0C, $59, $43, $19, $44, $19, $1E
|1DFA94| db $19, $1F, $19, $98, $19, $99, $19, $9A

|1DFA9C| dw $000C ; block header
|1DFA9E| db $19
|1DFA9F| db $9B
|1DFAA0| dw $7949 ; copy 18 backtracking $14A
|1DFAA2| dw $613F ; copy 15 backtracking $140
|1DFAA4| db $9B
|1DFAA5| db $59
|1DFAA6| db $9A
|1DFAA7| db $59
|1DFAA8| db $99
|1DFAA9| db $59
|1DFAAA| db $98
|1DFAAB| db $59
|1DFAAC| db $1F
|1DFAAD| db $59
|1DFAAE| db $1E
|1DFAAF| db $59

|1DFAB0| dw $0000 ; 16 bytes raw
|1DFAB2| db $44, $59, $43, $59, $53, $19, $54, $19
|1DFABA| db $2E, $19, $2F, $19, $8C, $19, $8D, $19

|1DFAC2| dw $0008 ; block header
|1DFAC4| db $8E
|1DFAC5| db $19
|1DFAC6| db $8F
|1DFAC7| dw $F03F ; copy 33 backtracking $040
|1DFAC9| db $8F
|1DFACA| db $59
|1DFACB| db $8E
|1DFACC| db $59
|1DFACD| db $8D
|1DFACE| db $59
|1DFACF| db $8C
|1DFAD0| db $59
|1DFAD1| db $2F
|1DFAD2| db $59
|1DFAD3| db $2E
|1DFAD4| db $59

|1DFAD5| dw $0000 ; 16 bytes raw
|1DFAD7| db $54, $59, $53, $59, $63, $19, $64, $19
|1DFADF| db $3E, $19, $3F, $19, $9C, $19, $9D, $19

|1DFAE7| dw $0008 ; block header
|1DFAE9| db $9E
|1DFAEA| db $19
|1DFAEB| db $9F
|1DFAEC| dw $F07F ; copy 33 backtracking $080
|1DFAEE| db $9F
|1DFAEF| db $59
|1DFAF0| db $9E
|1DFAF1| db $59
|1DFAF2| db $9D
|1DFAF3| db $59
|1DFAF4| db $9C
|1DFAF5| db $59
|1DFAF6| db $3F
|1DFAF7| db $59
|1DFAF8| db $3E
|1DFAF9| db $59

|1DFAFA| dw $F000 ; block header
|1DFAFC| db $64
|1DFAFD| db $59
|1DFAFE| db $63
|1DFAFF| db $59
|1DFB00| db $73
|1DFB01| db $19
|1DFB02| db $74
|1DFB03| db $19
|1DFB04| db $3C
|1DFB05| db $19
|1DFB06| db $3D
|1DFB07| db $19
|1DFB08| dw $2907 ; copy 8 backtracking $108
|1DFB0A| dw $720F ; copy 17 backtracking $210
|1DFB0C| dw $61EF ; copy 15 backtracking $1F0
|1DFB0E| dw $28F7 ; copy 8 backtracking $0F8

|1DFB10| dw $4000 ; block header
|1DFB12| db $3D
|1DFB13| db $59
|1DFB14| db $3C
|1DFB15| db $59
|1DFB16| db $74
|1DFB17| db $59
|1DFB18| db $73
|1DFB19| db $59
|1DFB1A| db $40
|1DFB1B| db $19
|1DFB1C| db $41
|1DFB1D| db $19
|1DFB1E| db $42
|1DFB1F| db $19
|1DFB20| dw $0905 ; copy 4 backtracking $106
|1DFB22| db $1D

|1DFB23| dw $002F ; block header
|1DFB25| dw $1107 ; copy 5 backtracking $108
|1DFB27| dw $720F ; copy 17 backtracking $210
|1DFB29| dw $61EF ; copy 15 backtracking $1F0
|1DFB2B| dw $08F7 ; copy 4 backtracking $0F8
|1DFB2D| db $1D
|1DFB2E| dw $10F9 ; copy 5 backtracking $0FA
|1DFB30| db $42
|1DFB31| db $59
|1DFB32| db $41
|1DFB33| db $59
|1DFB34| db $40
|1DFB35| db $59
|1DFB36| db $50
|1DFB37| db $19
|1DFB38| db $51
|1DFB39| db $19

|1DFB3A| dw $02F4 ; block header
|1DFB3C| db $52
|1DFB3D| db $19
|1DFB3E| dw $0905 ; copy 4 backtracking $106
|1DFB40| db $2D
|1DFB41| dw $1107 ; copy 5 backtracking $108
|1DFB43| dw $720F ; copy 17 backtracking $210
|1DFB45| dw $61EF ; copy 15 backtracking $1F0
|1DFB47| dw $08F7 ; copy 4 backtracking $0F8
|1DFB49| db $2D
|1DFB4A| dw $10F9 ; copy 5 backtracking $0FA
|1DFB4C| db $52
|1DFB4D| db $59
|1DFB4E| db $51
|1DFB4F| db $59
|1DFB50| db $50
|1DFB51| db $59

|1DFB52| dw $2F40 ; block header
|1DFB54| db $60
|1DFB55| db $19
|1DFB56| db $61
|1DFB57| db $19
|1DFB58| db $62
|1DFB59| db $19
|1DFB5A| dw $0905 ; copy 4 backtracking $106
|1DFB5C| db $3D
|1DFB5D| dw $1107 ; copy 5 backtracking $108
|1DFB5F| dw $720F ; copy 17 backtracking $210
|1DFB61| dw $61EF ; copy 15 backtracking $1F0
|1DFB63| dw $08F7 ; copy 4 backtracking $0F8
|1DFB65| db $3D
|1DFB66| dw $10F9 ; copy 5 backtracking $0FA
|1DFB68| db $62
|1DFB69| db $59

|1DFB6A| dw $0400 ; block header
|1DFB6C| db $61
|1DFB6D| db $59
|1DFB6E| db $60
|1DFB6F| db $59
|1DFB70| db $70
|1DFB71| db $19
|1DFB72| db $71
|1DFB73| db $19
|1DFB74| db $72
|1DFB75| db $19
|1DFB76| dw $0905 ; copy 4 backtracking $106
|1DFB78| db $56
|1DFB79| db $19
|1DFB7A| db $57
|1DFB7B| db $19
|1DFB7C| db $58

|1DFB7D| dw $0107 ; block header
|1DFB7F| dw $3107 ; copy 9 backtracking $108
|1DFB81| dw $320F ; copy 9 backtracking $210
|1DFB83| dw $61EF ; copy 15 backtracking $1F0
|1DFB85| db $58
|1DFB86| db $59
|1DFB87| db $57
|1DFB88| db $59
|1DFB89| db $56
|1DFB8A| dw $10F9 ; copy 5 backtracking $0FA
|1DFB8C| db $72
|1DFB8D| db $59
|1DFB8E| db $71
|1DFB8F| db $59
|1DFB90| db $70
|1DFB91| db $59
|1DFB92| db $48

|1DFB93| dw $0000 ; 16 bytes raw
|1DFB95| db $19, $48, $19, $75, $19, $76, $19, $77
|1DFB9D| db $19, $49, $19, $4A, $19, $4B, $19, $1C

|1DFBA5| dw $0007 ; block header
|1DFBA7| dw $2107 ; copy 7 backtracking $108
|1DFBA9| dw $2A0F ; copy 8 backtracking $210
|1DFBAB| dw $49EF ; copy 12 backtracking $1F0
|1DFBAD| db $1D
|1DFBAE| db $59
|1DFBAF| db $1C
|1DFBB0| db $59
|1DFBB1| db $4B
|1DFBB2| db $59
|1DFBB3| db $4A
|1DFBB4| db $59
|1DFBB5| db $49
|1DFBB6| db $59
|1DFBB7| db $77
|1DFBB8| db $59
|1DFBB9| db $76

|1DFBBA| dw $0030 ; block header
|1DFBBC| db $59
|1DFBBD| db $75
|1DFBBE| db $59
|1DFBBF| db $48
|1DFBC0| dw $0801 ; copy 4 backtracking $002
|1DFBC2| dw $003F ; copy 3 backtracking $040
|1DFBC4| db $78
|1DFBC5| db $19
|1DFBC6| db $79
|1DFBC7| db $19
|1DFBC8| db $7A
|1DFBC9| db $19
|1DFBCA| db $59
|1DFBCB| db $19
|1DFBCC| db $5A
|1DFBCD| db $19

|1DFBCE| dw $0600 ; block header
|1DFBD0| db $5B
|1DFBD1| db $19
|1DFBD2| db $5C
|1DFBD3| db $19
|1DFBD4| db $5D
|1DFBD5| db $19
|1DFBD6| db $5E
|1DFBD7| db $19
|1DFBD8| db $5F
|1DFBD9| dw $320F ; copy 9 backtracking $210
|1DFBDB| dw $29EF ; copy 8 backtracking $1F0
|1DFBDD| db $5F
|1DFBDE| db $59
|1DFBDF| db $5E
|1DFBE0| db $59
|1DFBE1| db $5D

|1DFBE2| dw $4000 ; block header
|1DFBE4| db $59
|1DFBE5| db $5C
|1DFBE6| db $59
|1DFBE7| db $5B
|1DFBE8| db $59
|1DFBE9| db $5A
|1DFBEA| db $59
|1DFBEB| db $59
|1DFBEC| db $59
|1DFBED| db $7A
|1DFBEE| db $59
|1DFBEF| db $79
|1DFBF0| db $59
|1DFBF1| db $78
|1DFBF2| dw $303F ; copy 9 backtracking $040
|1DFBF4| db $7B

|1DFBF5| dw $0000 ; 16 bytes raw
|1DFBF7| db $19, $7C, $19, $7D, $19, $69, $19, $6A
|1DFBFF| db $19, $6B, $19, $6C, $19, $6D, $19, $6E

|1DFC07| dw $000C ; block header
|1DFC09| db $19
|1DFC0A| db $6F
|1DFC0B| dw $320F ; copy 9 backtracking $210
|1DFC0D| dw $29EF ; copy 8 backtracking $1F0
|1DFC0F| db $6F
|1DFC10| db $59
|1DFC11| db $6E
|1DFC12| db $59
|1DFC13| db $6D
|1DFC14| db $59
|1DFC15| db $6C
|1DFC16| db $59
|1DFC17| db $6B
|1DFC18| db $59
|1DFC19| db $6A
|1DFC1A| db $59

|1DFC1B| dw $FF80 ; block header
|1DFC1D| db $69
|1DFC1E| db $59
|1DFC1F| db $7D
|1DFC20| db $59
|1DFC21| db $7C
|1DFC22| db $59
|1DFC23| db $7B
|1DFC24| dw $107F ; copy 5 backtracking $080
|1DFC26| dw $FC21 ; copy 34 backtracking $422
|1DFC28| dw $F800 ; copy 34 backtracking $001
|1DFC2A| dw $F800 ; copy 34 backtracking $001
|1DFC2C| dw $F800 ; copy 34 backtracking $001
|1DFC2E| dw $F800 ; copy 34 backtracking $001
|1DFC30| dw $F800 ; copy 34 backtracking $001
|1DFC32| dw $F800 ; copy 34 backtracking $001
|1DFC34| dw $F800 ; copy 34 backtracking $001

|1DFC36| dw $000F ; block header
|1DFC38| dw $F800 ; copy 34 backtracking $001
|1DFC3A| dw $F800 ; copy 34 backtracking $001
|1DFC3C| dw $F800 ; copy 34 backtracking $001
|1DFC3E| dw $3800 ; copy 10 backtracking $001

;===================================================================================================

data1DFC40:
|1DFC40| db $01, $0600 ; copy 1536 bytes

|1DFC43| dw $A11A ; block header
|1DFC45| db $00
|1DFC46| dw $E000 ; copy 31 backtracking $001
|1DFC48| db $FF
|1DFC49| dw $6001 ; copy 15 backtracking $002
|1DFC4B| dw $C01F ; copy 27 backtracking $020
|1DFC4D| db $80
|1DFC4E| db $FF
|1DFC4F| db $0A
|1DFC50| dw $481F ; copy 12 backtracking $020
|1DFC52| db $80
|1DFC53| db $80
|1DFC54| db $00
|1DFC55| db $0A
|1DFC56| dw $F840 ; copy 34 backtracking $041
|1DFC58| db $FF
|1DFC59| dw $3000 ; copy 9 backtracking $001

|1DFC5B| dw $C618 ; block header
|1DFC5D| db $AA
|1DFC5E| db $FF
|1DFC5F| db $55
|1DFC60| dw $0003 ; copy 3 backtracking $004
|1DFC62| dw $A88F ; copy 24 backtracking $090
|1DFC64| db $AA
|1DFC65| db $AA
|1DFC66| db $55
|1DFC67| db $55
|1DFC68| dw $0803 ; copy 4 backtracking $004
|1DFC6A| dw $288F ; copy 8 backtracking $090
|1DFC6C| db $55
|1DFC6D| db $00
|1DFC6E| db $AA
|1DFC6F| dw $1003 ; copy 5 backtracking $004
|1DFC71| dw $689F ; copy 16 backtracking $0A0

|1DFC73| dw $00C3 ; block header
|1DFC75| dw $70AF ; copy 17 backtracking $0B0
|1DFC77| dw $30C0 ; copy 9 backtracking $0C1
|1DFC79| db $0E
|1DFC7A| db $FF
|1DFC7B| db $3F
|1DFC7C| db $C0
|1DFC7D| dw $805E ; copy 19 backtracking $05F
|1DFC7F| dw $20E0 ; copy 7 backtracking $0E1
|1DFC81| db $18
|1DFC82| db $FF
|1DFC83| db $7E
|1DFC84| db $81
|1DFC85| db $FF
|1DFC86| db $00
|1DFC87| db $FE
|1DFC88| db $01

|1DFC89| dw $0201 ; block header
|1DFC8B| dw $A900 ; copy 24 backtracking $101
|1DFC8D| db $07
|1DFC8E| db $FF
|1DFC8F| db $19
|1DFC90| db $FE
|1DFC91| db $9F
|1DFC92| db $60
|1DFC93| db $7F
|1DFC94| db $80
|1DFC95| dw $7920 ; copy 18 backtracking $121
|1DFC97| db $03
|1DFC98| db $FF
|1DFC99| db $3C
|1DFC9A| db $FF
|1DFC9B| db $CF
|1DFC9C| db $F0

|1DFC9D| dw $4009 ; block header
|1DFC9F| dw $085B ; copy 4 backtracking $05C
|1DFCA1| db $FE
|1DFCA2| db $01
|1DFCA3| dw $885F ; copy 20 backtracking $060
|1DFCA5| db $E0
|1DFCA6| db $FF
|1DFCA7| db $F0
|1DFCA8| db $0F
|1DFCA9| db $FF
|1DFCAA| db $03
|1DFCAB| db $F3
|1DFCAC| db $0C
|1DFCAD| db $C7
|1DFCAE| db $38
|1DFCAF| dw $987F ; copy 22 backtracking $080
|1DFCB1| db $0F

|1DFCB2| dw $77E0 ; block header
|1DFCB4| db $FF
|1DFCB5| db $73
|1DFCB6| db $FC
|1DFCB7| db $9F
|1DFCB8| db $E0
|1DFCB9| dw $B15F ; copy 25 backtracking $160
|1DFCBB| dw $10B5 ; copy 5 backtracking $0B6
|1DFCBD| dw $B97F ; copy 26 backtracking $180
|1DFCBF| dw $09BF ; copy 4 backtracking $1C0
|1DFCC1| dw $08B4 ; copy 4 backtracking $0B5
|1DFCC3| dw $191F ; copy 6 backtracking $120
|1DFCC5| db $75
|1DFCC6| dw $111F ; copy 5 backtracking $120
|1DFCC8| dw $0887 ; copy 4 backtracking $088
|1DFCCA| dw $191F ; copy 6 backtracking $120
|1DFCCC| db $8A

|1DFCCD| dw $2002 ; block header
|1DFCCF| db $20
|1DFCD0| dw $1189 ; copy 5 backtracking $18A
|1DFCD2| db $00
|1DFCD3| db $20
|1DFCD4| db $C0
|1DFCD5| db $92
|1DFCD6| db $E2
|1DFCD7| db $2D
|1DFCD8| db $75
|1DFCD9| db $AA
|1DFCDA| db $F2
|1DFCDB| db $69
|1DFCDC| db $F1
|1DFCDD| dw $09CF ; copy 4 backtracking $1D0
|1DFCDF| db $3F
|1DFCE0| db $C0

|1DFCE1| dw $7800 ; block header
|1DFCE3| db $0F
|1DFCE4| db $F0
|1DFCE5| db $05
|1DFCE6| db $78
|1DFCE7| db $82
|1DFCE8| db $78
|1DFCE9| db $01
|1DFCEA| db $7C
|1DFCEB| db $02
|1DFCEC| db $FC
|1DFCED| db $FF
|1DFCEE| dw $41E0 ; copy 11 backtracking $1E1
|1DFCF0| dw $09DD ; copy 4 backtracking $1DE
|1DFCF2| dw $398F ; copy 10 backtracking $190
|1DFCF4| dw $2999 ; copy 8 backtracking $19A
|1DFCF6| db $00

|1DFCF7| dw $0203 ; block header
|1DFCF9| dw $0137 ; copy 3 backtracking $138
|1DFCFB| dw $B81F ; copy 26 backtracking $020
|1DFCFD| db $5F
|1DFCFE| db $9F
|1DFCFF| db $2F
|1DFD00| db $CF
|1DFD01| db $9F
|1DFD02| db $1F
|1DFD03| db $3F
|1DFD04| dw $303F ; copy 9 backtracking $040
|1DFD06| db $E0
|1DFD07| db $E0
|1DFD08| db $F0
|1DFD09| db $F0
|1DFD0A| db $E0
|1DFD0B| db $E0

|1DFD0C| dw $8801 ; block header
|1DFD0E| dw $6845 ; copy 16 backtracking $046
|1DFD10| db $B7
|1DFD11| db $C7
|1DFD12| db $1B
|1DFD13| db $E3
|1DFD14| db $3A
|1DFD15| db $C3
|1DFD16| db $F1
|1DFD17| db $03
|1DFD18| db $02
|1DFD19| db $07
|1DFD1A| dw $1A6F ; copy 6 backtracking $270
|1DFD1C| db $F8
|1DFD1D| db $F8
|1DFD1E| db $FC
|1DFD1F| dw $1000 ; copy 5 backtracking $001

|1DFD21| dw $8088 ; block header
|1DFD23| db $F8
|1DFD24| db $F8
|1DFD25| db $33
|1DFD26| dw $0260 ; copy 3 backtracking $261
|1DFD28| db $03
|1DFD29| db $C3
|1DFD2A| db $3C
|1DFD2B| dw $0143 ; copy 3 backtracking $144
|1DFD2D| db $1C
|1DFD2E| db $FF
|1DFD2F| db $03
|1DFD30| db $FC
|1DFD31| db $00
|1DFD32| db $7F
|1DFD33| db $3F
|1DFD34| dw $0290 ; copy 3 backtracking $291

|1DFD36| dw $2148 ; block header
|1DFD38| db $3F
|1DFD39| db $00
|1DFD3A| db $03
|1DFD3B| dw $2001 ; copy 7 backtracking $002
|1DFD3D| db $80
|1DFD3E| db $80
|1DFD3F| dw $081F ; copy 4 backtracking $020
|1DFD41| db $C3
|1DFD42| dw $101F ; copy 5 backtracking $020
|1DFD44| db $3C
|1DFD45| db $FF
|1DFD46| db $C3
|1DFD47| db $3C
|1DFD48| dw $20A3 ; copy 7 backtracking $0A4
|1DFD4A| db $00
|1DFD4B| db $C3

|1DFD4C| dw $4051 ; block header
|1DFD4E| dw $2001 ; copy 7 backtracking $002
|1DFD50| db $00
|1DFD51| db $00
|1DFD52| db $30
|1DFD53| dw $02A0 ; copy 3 backtracking $2A1
|1DFD55| db $C0
|1DFD56| dw $103F ; copy 5 backtracking $040
|1DFD58| db $38
|1DFD59| db $FF
|1DFD5A| db $C0
|1DFD5B| db $3F
|1DFD5C| db $00
|1DFD5D| db $FE
|1DFD5E| db $FC
|1DFD5F| dw $02D0 ; copy 3 backtracking $2D1
|1DFD61| db $FC

|1DFD62| dw $1A04 ; block header
|1DFD64| db $00
|1DFD65| db $C0
|1DFD66| dw $2001 ; copy 7 backtracking $002
|1DFD68| db $01
|1DFD69| db $01
|1DFD6A| db $33
|1DFD6B| db $FF
|1DFD6C| db $0C
|1DFD6D| db $FF
|1DFD6E| dw $4803 ; copy 12 backtracking $004
|1DFD70| db $3F
|1DFD71| dw $005D ; copy 3 backtracking $05E
|1DFD73| dw $4803 ; copy 12 backtracking $004
|1DFD75| db $33
|1DFD76| db $FF
|1DFD77| db $CC

|1DFD78| dw $B9B7 ; block header
|1DFD7A| dw $001F ; copy 3 backtracking $020
|1DFD7C| dw $3803 ; copy 10 backtracking $004
|1DFD7E| dw $6AEF ; copy 16 backtracking $2F0
|1DFD80| db $30
|1DFD81| dw $001F ; copy 3 backtracking $020
|1DFD83| dw $4803 ; copy 12 backtracking $004
|1DFD85| db $FC
|1DFD86| dw $005D ; copy 3 backtracking $05E
|1DFD88| dw $4803 ; copy 12 backtracking $004
|1DFD8A| db $80
|1DFD8B| db $7F
|1DFD8C| dw $585F ; copy 14 backtracking $060
|1DFD8E| dw $08BD ; copy 4 backtracking $0BE
|1DFD90| dw $4863 ; copy 12 backtracking $064
|1DFD92| db $00
|1DFD93| dw $605F ; copy 15 backtracking $060

|1DFD95| dw $00F9 ; block header
|1DFD97| dw $6B51 ; copy 16 backtracking $352
|1DFD99| db $01
|1DFD9A| db $FE
|1DFD9B| dw $585F ; copy 14 backtracking $060
|1DFD9D| dw $08BD ; copy 4 backtracking $0BE
|1DFD9F| dw $4863 ; copy 12 backtracking $064
|1DFDA1| dw $6B80 ; copy 16 backtracking $381
|1DFDA3| dw $699F ; copy 16 backtracking $1A0
|1DFDA5| db $EE
|1DFDA6| db $DF
|1DFDA7| db $C1
|1DFDA8| db $DF
|1DFDA9| db $F7
|1DFDAA| db $EF
|1DFDAB| db $E8
|1DFDAC| db $E7

|1DFDAD| dw $0D50 ; block header
|1DFDAF| db $F7
|1DFDB0| db $F0
|1DFDB1| db $A8
|1DFDB2| db $FC
|1DFDB3| dw $133F ; copy 5 backtracking $340
|1DFDB5| db $31
|1DFDB6| dw $013E ; copy 3 backtracking $13F
|1DFDB8| db $1F
|1DFDB9| dw $0001 ; copy 3 backtracking $002
|1DFDBB| db $0F
|1DFDBC| dw $0144 ; copy 3 backtracking $145
|1DFDBE| dw $03DC ; copy 3 backtracking $3DD
|1DFDC0| db $EB
|1DFDC1| db $F3
|1DFDC2| db $CB
|1DFDC3| db $F3

|1DFDC4| dw $EB00 ; block header
|1DFDC6| db $97
|1DFDC7| db $E7
|1DFDC8| db $37
|1DFDC9| db $C7
|1DFDCA| db $CF
|1DFDCB| db $0F
|1DFDCC| db $2A
|1DFDCD| db $3F
|1DFDCE| dw $135F ; copy 5 backtracking $360
|1DFDD0| dw $08C0 ; copy 4 backtracking $0C1
|1DFDD2| db $F8
|1DFDD3| dw $0001 ; copy 3 backtracking $002
|1DFDD5| db $F0
|1DFDD6| dw $0124 ; copy 3 backtracking $125
|1DFDD8| dw $2B5B ; copy 8 backtracking $35C
|1DFDDA| dw $034D ; copy 3 backtracking $34E

|1DFDDC| dw $200F ; block header
|1DFDDE| dw $0351 ; copy 3 backtracking $352
|1DFDE0| dw $0362 ; copy 3 backtracking $363
|1DFDE2| dw $91FE ; copy 21 backtracking $1FF
|1DFDE4| dw $0403 ; copy 3 backtracking $404
|1DFDE6| db $BF
|1DFDE7| db $C0
|1DFDE8| db $7F
|1DFDE9| db $80
|1DFDEA| db $FF
|1DFDEB| db $00
|1DFDEC| db $7F
|1DFDED| db $80
|1DFDEE| db $FA
|1DFDEF| dw $09BF ; copy 4 backtracking $1C0
|1DFDF1| db $80
|1DFDF2| db $00

|1DFDF3| dw $0000 ; 16 bytes raw
|1DFDF5| db $02, $00, $E4, $00, $85, $00, $19, $00
|1DFDFD| db $C8, $00, $07, $EF, $10, $FF, $00, $DF

|1DFE05| dw $0000 ; 16 bytes raw
|1DFE07| db $20, $FE, $01, $FD, $03, $FB, $06, $FD
|1DFE0F| db $07, $F3, $0C, $00, $38, $00, $63, $00

|1DFE17| dw $0000 ; 16 bytes raw
|1DFE19| db $F6, $00, $8D, $00, $EB, $00, $16, $00
|1DFE21| db $27, $00, $8E, $FB, $0C, $EF, $10, $DF

|1DFE29| dw $8000 ; block header
|1DFE2B| db $20
|1DFE2C| db $FF
|1DFE2D| db $05
|1DFE2E| db $FB
|1DFE2F| db $86
|1DFE30| db $68
|1DFE31| db $BF
|1DFE32| db $CD
|1DFE33| db $76
|1DFE34| db $14
|1DFE35| db $EB
|1DFE36| db $00
|1DFE37| db $0C
|1DFE38| db $00
|1DFE39| db $9E
|1DFE3A| dw $0023 ; copy 3 backtracking $024

|1DFE3C| dw $0002 ; block header
|1DFE3E| db $60
|1DFE3F| dw $2C77 ; copy 8 backtracking $478
|1DFE41| db $D7
|1DFE42| db $28
|1DFE43| db $A2
|1DFE44| db $5F
|1DFE45| db $6F
|1DFE46| db $90
|1DFE47| db $FF
|1DFE48| db $04
|1DFE49| db $FF
|1DFE4A| db $88
|1DFE4B| db $F7
|1DFE4C| db $59
|1DFE4D| db $24
|1DFE4E| db $FB

|1DFE4F| dw $0500 ; block header
|1DFE51| db $A1
|1DFE52| db $7E
|1DFE53| db $00
|1DFE54| db $28
|1DFE55| db $00
|1DFE56| db $5F
|1DFE57| db $00
|1DFE58| db $D8
|1DFE59| dw $00C5 ; copy 3 backtracking $0C6
|1DFE5B| db $22
|1DFE5C| dw $3C80 ; copy 10 backtracking $481
|1DFE5E| db $04
|1DFE5F| db $FB
|1DFE60| db $48
|1DFE61| db $B7
|1DFE62| db $80

|1DFE63| dw $FFF8 ; block header
|1DFE65| db $7F
|1DFE66| db $41
|1DFE67| db $BE
|1DFE68| dw $88FF ; copy 20 backtracking $100
|1DFE6A| dw $0C33 ; copy 4 backtracking $434
|1DFE6C| dw $1437 ; copy 5 backtracking $438
|1DFE6E| dw $CB20 ; copy 28 backtracking $321
|1DFE70| dw $F800 ; copy 34 backtracking $001
|1DFE72| dw $F800 ; copy 34 backtracking $001
|1DFE74| dw $F800 ; copy 34 backtracking $001
|1DFE76| dw $F800 ; copy 34 backtracking $001
|1DFE78| dw $F800 ; copy 34 backtracking $001
|1DFE7A| dw $F800 ; copy 34 backtracking $001
|1DFE7C| dw $F800 ; copy 34 backtracking $001
|1DFE7E| dw $F800 ; copy 34 backtracking $001
|1DFE80| dw $4000 ; copy 11 backtracking $001

;===================================================================================================

data1DFE82:
|1DFE82| db $01, $0800 ; copy 2048 bytes

|1DFE85| dw $0880 ; block header
|1DFE87| db $2C
|1DFE88| db $08
|1DFE89| db $48
|1DFE8A| db $08
|1DFE8B| db $49
|1DFE8C| db $08
|1DFE8D| db $2F
|1DFE8E| dw $A001 ; copy 23 backtracking $002
|1DFE90| db $2D
|1DFE91| db $48
|1DFE92| db $2D
|1DFE93| dw $B01B ; copy 25 backtracking $01C
|1DFE95| db $49
|1DFE96| db $48
|1DFE97| db $48
|1DFE98| db $48

|1DFE99| dw $2200 ; block header
|1DFE9B| db $2C
|1DFE9C| db $48
|1DFE9D| db $2C
|1DFE9E| db $08
|1DFE9F| db $4A
|1DFEA0| db $08
|1DFEA1| db $4B
|1DFEA2| db $08
|1DFEA3| db $32
|1DFEA4| dw $A001 ; copy 23 backtracking $002
|1DFEA6| db $30
|1DFEA7| db $48
|1DFEA8| db $30
|1DFEA9| dw $B01B ; copy 25 backtracking $01C
|1DFEAB| db $4B
|1DFEAC| db $48

|1DFEAD| dw $8882 ; block header
|1DFEAF| db $4A
|1DFEB0| dw $103F ; copy 5 backtracking $040
|1DFEB2| db $39
|1DFEB3| db $08
|1DFEB4| db $3A
|1DFEB5| db $08
|1DFEB6| db $0A
|1DFEB7| dw $A001 ; copy 23 backtracking $002
|1DFEB9| db $14
|1DFEBA| db $08
|1DFEBB| db $15
|1DFEBC| dw $B01B ; copy 25 backtracking $01C
|1DFEBE| db $3A
|1DFEBF| db $48
|1DFEC0| db $39
|1DFEC1| dw $107F ; copy 5 backtracking $080

|1DFEC3| dw $88E0 ; block header
|1DFEC5| db $3B
|1DFEC6| db $08
|1DFEC7| db $3C
|1DFEC8| db $08
|1DFEC9| db $09
|1DFECA| dw $A001 ; copy 23 backtracking $002
|1DFECC| dw $083F ; copy 4 backtracking $040
|1DFECE| dw $A81B ; copy 24 backtracking $01C
|1DFED0| db $3C
|1DFED1| db $48
|1DFED2| db $3B
|1DFED3| dw $10BF ; copy 5 backtracking $0C0
|1DFED5| db $3D
|1DFED6| db $08
|1DFED7| db $3E
|1DFED8| dw $F83F ; copy 34 backtracking $040

|1DFEDA| dw $4411 ; block header
|1DFEDC| dw $8021 ; copy 19 backtracking $022
|1DFEDE| db $3E
|1DFEDF| db $48
|1DFEE0| db $3D
|1DFEE1| dw $10FF ; copy 5 backtracking $100
|1DFEE3| db $40
|1DFEE4| db $08
|1DFEE5| db $41
|1DFEE6| db $08
|1DFEE7| db $0B
|1DFEE8| dw $A001 ; copy 23 backtracking $002
|1DFEEA| db $16
|1DFEEB| db $08
|1DFEEC| db $17
|1DFEED| dw $B01B ; copy 25 backtracking $01C
|1DFEEF| db $41

|1DFEF0| dw $1C04 ; block header
|1DFEF2| db $48
|1DFEF3| db $40
|1DFEF4| dw $113F ; copy 5 backtracking $140
|1DFEF6| db $42
|1DFEF7| db $08
|1DFEF8| db $43
|1DFEF9| db $08
|1DFEFA| db $44
|1DFEFB| db $08
|1DFEFC| db $0D
|1DFEFD| dw $9001 ; copy 21 backtracking $002
|1DFEFF| dw $08FF ; copy 4 backtracking $100
|1DFF01| dw $9819 ; copy 22 backtracking $01A
|1DFF03| db $44
|1DFF04| db $48
|1DFF05| db $43

|1DFF06| dw $1C04 ; block header
|1DFF08| db $48
|1DFF09| db $42
|1DFF0A| dw $117F ; copy 5 backtracking $180
|1DFF0C| db $45
|1DFF0D| db $08
|1DFF0E| db $46
|1DFF0F| db $08
|1DFF10| db $47
|1DFF11| db $08
|1DFF12| db $1C
|1DFF13| dw $9001 ; copy 21 backtracking $002
|1DFF15| dw $087F ; copy 4 backtracking $080
|1DFF17| dw $9819 ; copy 22 backtracking $01A
|1DFF19| db $47
|1DFF1A| db $48
|1DFF1B| db $46

|1DFF1C| dw $0404 ; block header
|1DFF1E| db $48
|1DFF1F| db $45
|1DFF20| dw $11BF ; copy 5 backtracking $1C0
|1DFF22| db $33
|1DFF23| db $08
|1DFF24| db $34
|1DFF25| db $08
|1DFF26| db $35
|1DFF27| db $08
|1DFF28| db $18
|1DFF29| dw $8001 ; copy 19 backtracking $002
|1DFF2B| db $1B
|1DFF2C| db $08
|1DFF2D| db $1D
|1DFF2E| db $08
|1DFF2F| db $1E

|1DFF30| dw $8208 ; block header
|1DFF32| db $08
|1DFF33| db $1B
|1DFF34| db $48
|1DFF35| dw $881B ; copy 20 backtracking $01C
|1DFF37| db $35
|1DFF38| db $48
|1DFF39| db $34
|1DFF3A| db $48
|1DFF3B| db $33
|1DFF3C| dw $11FF ; copy 5 backtracking $200
|1DFF3E| db $36
|1DFF3F| db $08
|1DFF40| db $37
|1DFF41| db $08
|1DFF42| db $38
|1DFF43| dw $903F ; copy 21 backtracking $040

|1DFF45| dw $1020 ; block header
|1DFF47| db $18
|1DFF48| db $08
|1DFF49| db $19
|1DFF4A| db $08
|1DFF4B| db $1A
|1DFF4C| dw $A019 ; copy 23 backtracking $01A
|1DFF4E| db $38
|1DFF4F| db $48
|1DFF50| db $37
|1DFF51| db $48
|1DFF52| db $62
|1DFF53| db $08
|1DFF54| dw $0A3F ; copy 4 backtracking $240
|1DFF56| db $07
|1DFF57| db $08
|1DFF58| db $1F

|1DFF59| dw $2390 ; block header
|1DFF5B| db $08
|1DFF5C| db $50
|1DFF5D| db $0C
|1DFF5E| db $51
|1DFF5F| dw $2001 ; copy 7 backtracking $002
|1DFF61| db $D9
|1DFF62| db $0C
|1DFF63| dw $180B ; copy 6 backtracking $00C
|1DFF65| dw $2807 ; copy 8 backtracking $008
|1DFF67| dw $B813 ; copy 26 backtracking $014
|1DFF69| db $1F
|1DFF6A| db $48
|1DFF6B| db $07
|1DFF6C| dw $303F ; copy 9 backtracking $040
|1DFF6E| db $DB
|1DFF6F| db $0C

|1DFF70| dw $A3F2 ; block header
|1DFF72| db $DD
|1DFF73| dw $2001 ; copy 7 backtracking $002
|1DFF75| db $DC
|1DFF76| db $0C
|1DFF77| dw $180B ; copy 6 backtracking $00C
|1DFF79| dw $2807 ; copy 8 backtracking $008
|1DFF7B| dw $B813 ; copy 26 backtracking $014
|1DFF7D| dw $F83F ; copy 34 backtracking $040
|1DFF7F| dw $F83F ; copy 34 backtracking $040
|1DFF81| dw $28BF ; copy 8 backtracking $0C0
|1DFF83| db $60
|1DFF84| db $0C
|1DFF85| db $61
|1DFF86| dw $2001 ; copy 7 backtracking $002
|1DFF88| db $DA
|1DFF89| dw $303F ; copy 9 backtracking $040

|1DFF8B| dw $FFFF ; block header
|1DFF8D| dw $E813 ; copy 32 backtracking $014
|1DFF8F| dw $487F ; copy 12 backtracking $080
|1DFF91| dw $48FF ; copy 12 backtracking $100
|1DFF93| dw $287F ; copy 8 backtracking $080
|1DFF95| dw $E813 ; copy 32 backtracking $014
|1DFF97| dw $A8BF ; copy 24 backtracking $0C0
|1DFF99| dw $188B ; copy 6 backtracking $08C
|1DFF9B| dw $2887 ; copy 8 backtracking $088
|1DFF9D| dw $B813 ; copy 26 backtracking $014
|1DFF9F| dw $A8FF ; copy 24 backtracking $100
|1DFFA1| dw $297F ; copy 8 backtracking $180
|1DFFA3| dw $E813 ; copy 32 backtracking $014
|1DFFA5| dw $F8FF ; copy 34 backtracking $100
|1DFFA7| dw $F8FF ; copy 34 backtracking $100
|1DFFA9| dw $F8FF ; copy 34 backtracking $100
|1DFFAB| dw $F8FF ; copy 34 backtracking $100

|1DFFAD| dw $FFFF ; block header
|1DFFAF| dw $F9BF ; copy 34 backtracking $1C0
|1DFFB1| dw $F9BF ; copy 34 backtracking $1C0
|1DFFB3| dw $F83F ; copy 34 backtracking $040
|1DFFB5| dw $F9FF ; copy 34 backtracking $200
|1DFFB7| dw $28FF ; copy 8 backtracking $100
|1DFFB9| dw $297F ; copy 8 backtracking $180
|1DFFBB| dw $E813 ; copy 32 backtracking $014
|1DFFBD| dw $78FF ; copy 18 backtracking $100
|1DFFBF| dw $8AF3 ; copy 20 backtracking $2F4
|1DFFC1| dw $BB0B ; copy 26 backtracking $30C
|1DFFC3| dw $78BF ; copy 18 backtracking $0C0
|1DFFC5| dw $88B3 ; copy 20 backtracking $0B4
|1DFFC7| dw $B8CB ; copy 26 backtracking $0CC
|1DFFC9| dw $F83F ; copy 34 backtracking $040
|1DFFCB| dw $F83F ; copy 34 backtracking $040
|1DFFCD| dw $683F ; copy 16 backtracking $040

|1DFFCF| dw $F3FF ; block header
|1DFFD1| dw $7907 ; copy 18 backtracking $108
|1DFFD3| dw $790B ; copy 18 backtracking $10C
|1DFFD5| dw $C87F ; copy 28 backtracking $080
|1DFFD7| dw $F8FF ; copy 34 backtracking $100
|1DFFD9| dw $3A1F ; copy 10 backtracking $220
|1DFFDB| dw $7A7F ; copy 18 backtracking $280
|1DFFDD| dw $5AF3 ; copy 14 backtracking $2F4
|1DFFDF| dw $A80B ; copy 24 backtracking $00C
|1DFFE1| dw $2B1F ; copy 8 backtracking $320
|1DFFE3| dw $19FF ; copy 6 backtracking $200
|1DFFE5| db $12
|1DFFE6| db $00
|1DFFE7| dw $F801 ; copy 34 backtracking $002
|1DFFE9| dw $F801 ; copy 34 backtracking $002
|1DFFEB| dw $F801 ; copy 34 backtracking $002
|1DFFED| dw $F801 ; copy 34 backtracking $002

|1DFFEF| dw $000F ; block header
|1DFFF1| dw $F801 ; copy 34 backtracking $002
|1DFFF3| dw $F801 ; copy 34 backtracking $002
|1DFFF5| dw $F801 ; copy 34 backtracking $002
|1DFFF7| dw $6811 ; copy 16 backtracking $012

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|1DFFF8| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================