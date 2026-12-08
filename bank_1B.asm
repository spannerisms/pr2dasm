
org $1B8000

;===================================================================================================

|1B8000| db $4B, $49, $4B, $49 : dw $FFFA ; KIKI, end of assembly output

;===================================================================================================

|1B8006| dw data1B8038, $0421
|1B800A| dw data1B8F0A, $0451
|1B800E| dw data1B9D02, $0421
|1B8012| dw data1BAAEB, $0421
|1B8016| dw data1BB7E6, $0121
|1B801A| dw data1BC4CE, $0421
|1B801E| dw data1BD0FB, $0421
|1B8022| dw data1BDCF0, $0421
|1B8026| dw data1BE7C1, $0451
|1B802A| dw data1BF289, $0421
|1B802E| dw data1BFD30, $0451
|1B8032| dw CompressedData_Empty0020_1B, $0121
|1B8036| dw $FFFF

;===================================================================================================

data1B8038:
|1B8038| db $01, $2000 ; copy 8192 bytes

|1B803B| dw $0000 ; 16 bytes raw
|1B803D| db $00, $00, $00, $30, $00, $1E, $02, $0B
|1B8045| db $03, $04, $00, $02, $00, $3F, $1D, $C1

|1B804D| dw $0283 ; block header
|1B804F| dw $000F ; copy 3 backtracking $010
|1B8051| dw $0012 ; copy 3 backtracking $013
|1B8053| db $04
|1B8054| db $00
|1B8055| db $03
|1B8056| db $00
|1B8057| db $01
|1B8058| dw $001A ; copy 3 backtracking $01B
|1B805A| db $3E
|1B805B| dw $100E ; copy 5 backtracking $00F
|1B805D| db $07
|1B805E| db $00
|1B805F| db $0C
|1B8060| db $C4
|1B8061| db $58
|1B8062| db $68

|1B8063| dw $0040 ; block header
|1B8065| db $A0
|1B8066| db $10
|1B8067| db $70
|1B8068| db $50
|1B8069| db $70
|1B806A| db $D0
|1B806B| dw $1810 ; copy 6 backtracking $011
|1B806D| db $03
|1B806E| db $0F
|1B806F| db $87
|1B8070| db $1F
|1B8071| db $CF
|1B8072| db $3F
|1B8073| db $8F
|1B8074| db $3F
|1B8075| db $0F

|1B8076| dw $0000 ; 16 bytes raw
|1B8078| db $3F, $18, $00, $34, $18, $EC, $08, $AD
|1B8080| db $C8, $5F, $69, $2E, $32, $2F, $34, $2B

|1B8088| dw $0000 ; 16 bytes raw
|1B808A| db $32, $00, $18, $18, $24, $10, $FC, $10
|1B8092| db $FD, $81, $FF, $C1, $FF, $C0, $FF, $C4

|1B809A| dw $8004 ; block header
|1B809C| db $FF
|1B809D| db $00
|1B809E| dw $0056 ; copy 3 backtracking $057
|1B80A0| db $76
|1B80A1| db $00
|1B80A2| db $BA
|1B80A3| db $70
|1B80A4| db $52
|1B80A5| db $24
|1B80A6| db $EC
|1B80A7| db $48
|1B80A8| db $D4
|1B80A9| db $98
|1B80AA| db $A8
|1B80AB| db $30
|1B80AC| dw $006F ; copy 3 backtracking $070

|1B80AE| dw $E000 ; block header
|1B80B0| db $02
|1B80B1| db $02
|1B80B2| db $76
|1B80B3| db $06
|1B80B4| db $FE
|1B80B5| db $8E
|1B80B6| db $FE
|1B80B7| db $1C
|1B80B8| db $FC
|1B80B9| db $3C
|1B80BA| db $FC
|1B80BB| db $78
|1B80BC| db $F8
|1B80BD| dw $186F ; copy 6 backtracking $070
|1B80BF| dw $F800 ; copy 34 backtracking $001
|1B80C1| dw $2087 ; copy 7 backtracking $088

|1B80C3| dw $0002 ; block header
|1B80C5| db $04
|1B80C6| dw $5810 ; copy 14 backtracking $011
|1B80C8| db $03
|1B80C9| db $0F
|1B80CA| db $1F
|1B80CB| db $E7
|1B80CC| db $2D
|1B80CD| db $D4
|1B80CE| db $77
|1B80CF| db $98
|1B80D0| db $95
|1B80D1| db $F6
|1B80D2| db $4B
|1B80D3| db $FB
|1B80D4| db $AF
|1B80D5| db $70

|1B80D6| dw $0800 ; block header
|1B80D8| db $50
|1B80D9| db $38
|1B80DA| db $28
|1B80DB| db $1C
|1B80DC| db $86
|1B80DD| db $3F
|1B80DE| db $86
|1B80DF| db $3F
|1B80E0| db $00
|1B80E1| db $7F
|1B80E2| db $88
|1B80E3| dw $0079 ; copy 3 backtracking $07A
|1B80E5| db $E0
|1B80E6| db $FF
|1B80E7| db $70
|1B80E8| db $78

|1B80E9| dw $3608 ; block header
|1B80EB| db $38
|1B80EC| db $3C
|1B80ED| db $80
|1B80EE| dw $10D0 ; copy 5 backtracking $0D1
|1B80F0| db $80
|1B80F1| db $00
|1B80F2| db $40
|1B80F3| db $80
|1B80F4| db $C0
|1B80F5| dw $18DA ; copy 6 backtracking $0DB
|1B80F7| dw $2810 ; copy 8 backtracking $011
|1B80F9| db $C0
|1B80FA| dw $0001 ; copy 3 backtracking $002
|1B80FC| dw $6872 ; copy 16 backtracking $073
|1B80FE| db $01
|1B80FF| db $00

|1B8100| dw $2106 ; block header
|1B8102| db $06
|1B8103| dw $6810 ; copy 16 backtracking $011
|1B8105| dw $4095 ; copy 11 backtracking $096
|1B8107| db $38
|1B8108| db $27
|1B8109| db $C8
|1B810A| db $4C
|1B810B| db $74
|1B810C| dw $48A5 ; copy 12 backtracking $0A6
|1B810E| db $30
|1B810F| db $07
|1B8110| db $83
|1B8111| db $0F
|1B8112| dw $092F ; copy 4 backtracking $130
|1B8114| db $02
|1B8115| db $00

|1B8116| dw $0400 ; block header
|1B8118| db $07
|1B8119| db $02
|1B811A| db $0E
|1B811B| db $07
|1B811C| db $13
|1B811D| db $02
|1B811E| db $E6
|1B811F| db $04
|1B8120| db $AF
|1B8121| db $C8
|1B8122| dw $113F ; copy 5 backtracking $140
|1B8124| db $02
|1B8125| db $02
|1B8126| db $05
|1B8127| db $01
|1B8128| db $0E

|1B8129| dw $9860 ; block header
|1B812B| db $0C
|1B812C| db $1F
|1B812D| db $18
|1B812E| db $FE
|1B812F| db $10
|1B8130| dw $00FF ; copy 3 backtracking $100
|1B8132| dw $3876 ; copy 10 backtracking $077
|1B8134| db $F0
|1B8135| db $00
|1B8136| db $EC
|1B8137| db $E0
|1B8138| dw $30E5 ; copy 9 backtracking $0E6
|1B813A| dw $1010 ; copy 5 backtracking $011
|1B813C| db $F0
|1B813D| db $FC
|1B813E| dw $095D ; copy 4 backtracking $15E

|1B8140| dw $1000 ; block header
|1B8142| db $18
|1B8143| db $07
|1B8144| db $2F
|1B8145| db $1F
|1B8146| db $50
|1B8147| db $30
|1B8148| db $6E
|1B8149| db $20
|1B814A| db $9F
|1B814B| db $4C
|1B814C| db $9F
|1B814D| db $5E
|1B814E| dw $2905 ; copy 8 backtracking $106
|1B8150| db $0F
|1B8151| db $00
|1B8152| db $1F

|1B8153| dw $0020 ; block header
|1B8155| db $00
|1B8156| db $3F
|1B8157| db $0C
|1B8158| db $3F
|1B8159| db $1E
|1B815A| dw $098F ; copy 4 backtracking $190
|1B815C| db $C0
|1B815D| db $00
|1B815E| db $B0
|1B815F| db $C0
|1B8160| db $CC
|1B8161| db $F0
|1B8162| db $62
|1B8163| db $7C
|1B8164| db $31
|1B8165| db $3E

|1B8166| dw $000C ; block header
|1B8168| db $32
|1B8169| db $3C
|1B816A| dw $3925 ; copy 10 backtracking $126
|1B816C| dw $18C2 ; copy 6 backtracking $0C3
|1B816E| db $02
|1B816F| db $00
|1B8170| db $05
|1B8171| db $02
|1B8172| db $04
|1B8173| db $03
|1B8174| db $09
|1B8175| db $07
|1B8176| db $0B
|1B8177| db $07
|1B8178| db $17
|1B8179| db $0F

|1B817A| dw $0050 ; block header
|1B817C| db $1E
|1B817D| db $0E
|1B817E| db $28
|1B817F| db $18
|1B8180| dw $58CE ; copy 14 backtracking $0CF
|1B8182| db $07
|1B8183| dw $11CE ; copy 5 backtracking $1CF
|1B8185| db $C0
|1B8186| db $00
|1B8187| db $20
|1B8188| db $C0
|1B8189| db $D0
|1B818A| db $E0
|1B818B| db $E8
|1B818C| db $F0
|1B818D| db $78

|1B818E| dw $1804 ; block header
|1B8190| db $70
|1B8191| db $14
|1B8192| dw $501F ; copy 13 backtracking $020
|1B8194| db $80
|1B8195| db $00
|1B8196| db $E0
|1B8197| db $00
|1B8198| db $0A
|1B8199| db $38
|1B819A| db $02
|1B819B| db $0E
|1B819C| dw $01EC ; copy 3 backtracking $1ED
|1B819E| dw $01ED ; copy 3 backtracking $1EE
|1B81A0| db $03
|1B81A1| db $01
|1B81A2| db $06

|1B81A3| dw $001C ; block header
|1B81A5| db $02
|1B81A6| db $04
|1B81A7| dw $01EB ; copy 3 backtracking $1EC
|1B81A9| dw $20F3 ; copy 7 backtracking $0F4
|1B81AB| dw $0810 ; copy 4 backtracking $011
|1B81AD| db $07
|1B81AE| db $03
|1B81AF| db $07
|1B81B0| db $A8
|1B81B1| db $D8
|1B81B2| db $40
|1B81B3| db $7F
|1B81B4| db $8F
|1B81B5| db $FF
|1B81B6| db $40
|1B81B7| db $DF

|1B81B8| dw $0000 ; 16 bytes raw
|1B81BA| db $F4, $2B, $B8, $C8, $5C, $65, $6D, $4A
|1B81C2| db $07, $2F, $90, $00, $1F, $06, $2F, $00

|1B81CA| dw $0000 ; 16 bytes raw
|1B81CC| db $04, $D0, $07, $FF, $82, $FE, $90, $FF
|1B81D4| db $4D, $76, $12, $EC, $D5, $E9, $2A, $D3

|1B81DC| dw $0000 ; 16 bytes raw
|1B81DE| db $15, $E6, $2A, $CC, $14, $D8, $4C, $F0
|1B81E6| db $80, $EF, $11, $07, $F3, $07, $E7, $0F

|1B81EE| dw $C000 ; block header
|1B81F0| db $0F
|1B81F1| db $1F
|1B81F2| db $1E
|1B81F3| db $7E
|1B81F4| db $BC
|1B81F5| db $3C
|1B81F6| db $58
|1B81F7| db $1C
|1B81F8| db $50
|1B81F9| db $60
|1B81FA| db $A0
|1B81FB| db $C0
|1B81FC| db $40
|1B81FD| db $80
|1B81FE| dw $1985 ; copy 6 backtracking $186
|1B8200| dw $0A5B ; copy 4 backtracking $25C

|1B8202| dw $00C0 ; block header
|1B8204| db $F0
|1B8205| db $F0
|1B8206| db $E0
|1B8207| db $E0
|1B8208| db $C0
|1B8209| db $C0
|1B820A| dw $4010 ; copy 11 backtracking $011
|1B820C| dw $0173 ; copy 3 backtracking $174
|1B820E| db $02
|1B820F| db $08
|1B8210| db $05
|1B8211| db $11
|1B8212| db $08
|1B8213| db $13
|1B8214| db $00
|1B8215| db $24

|1B8216| dw $0410 ; block header
|1B8218| db $12
|1B8219| db $38
|1B821A| db $0D
|1B821B| db $58
|1B821C| dw $18B5 ; copy 6 backtracking $0B6
|1B821E| db $0E
|1B821F| db $00
|1B8220| db $0C
|1B8221| db $00
|1B8222| db $1B
|1B8223| dw $0277 ; copy 3 backtracking $278
|1B8225| db $26
|1B8226| db $01
|1B8227| db $18
|1B8228| db $C8
|1B8229| db $40

|1B822A| dw $0000 ; 16 bytes raw
|1B822C| db $70, $B0, $D0, $30, $90, $60, $D8, $C0
|1B8234| db $BF, $8F, $7F, $C0, $FF, $07, $1F, $8F

|1B823C| dw $0000 ; 16 bytes raw
|1B823E| db $1F, $0F, $3F, $4F, $3F, $07, $2F, $10
|1B8246| db $40, $1F, $C7, $0F, $E0, $14, $0E, $0A

|1B824E| dw $C020 ; block header
|1B8250| db $07
|1B8251| db $05
|1B8252| db $03
|1B8253| db $02
|1B8254| db $01
|1B8255| dw $29A9 ; copy 8 backtracking $1AA
|1B8257| db $1C
|1B8258| db $1E
|1B8259| db $0E
|1B825A| db $0F
|1B825B| db $07
|1B825C| db $07
|1B825D| db $03
|1B825E| db $03
|1B825F| dw $3010 ; copy 9 backtracking $011
|1B8261| dw $11FE ; copy 5 backtracking $1FF

|1B8263| dw $21A0 ; block header
|1B8265| db $80
|1B8266| db $C0
|1B8267| db $40
|1B8268| db $E0
|1B8269| db $A0
|1B826A| dw $021F ; copy 3 backtracking $220
|1B826C| db $38
|1B826D| dw $1A3F ; copy 6 backtracking $240
|1B826F| dw $000F ; copy 3 backtracking $010
|1B8271| db $C0
|1B8272| db $E0
|1B8273| db $E0
|1B8274| db $F0
|1B8275| dw $0A1F ; copy 4 backtracking $220
|1B8277| db $07
|1B8278| db $08

|1B8279| dw $4000 ; block header
|1B827B| db $0B
|1B827C| db $10
|1B827D| db $F6
|1B827E| db $02
|1B827F| db $6C
|1B8280| db $64
|1B8281| db $8C
|1B8282| db $08
|1B8283| db $FE
|1B8284| db $02
|1B8285| db $D7
|1B8286| db $5B
|1B8287| db $FC
|1B8288| db $03
|1B8289| dw $02EB ; copy 3 backtracking $2EC
|1B828B| db $03

|1B828C| dw $0000 ; 16 bytes raw
|1B828E| db $09, $F7, $F3, $FF, $73, $FF, $01, $FF
|1B8296| db $20, $FF, $00, $FF, $38, $28, $E0, $10

|1B829E| dw $0000 ; 16 bytes raw
|1B82A0| db $F0, $D0, $70, $50, $28, $18, $80, $BF
|1B82A8| db $0F, $BF, $80, $3F, $C7, $1F, $0F, $FF

|1B82B0| dw $0000 ; 16 bytes raw
|1B82B2| db $0F, $FF, $8F, $FF, $C7, $EF, $50, $C0
|1B82BA| db $5F, $C7, $4F, $E0, $5F, $66, $3A, $2B

|1B82C2| dw $A000 ; block header
|1B82C4| db $39
|1B82C5| db $29
|1B82C6| db $2F
|1B82C7| db $37
|1B82C8| db $4D
|1B82C9| db $77
|1B82CA| db $13
|1B82CB| db $EE
|1B82CC| db $D2
|1B82CD| db $EC
|1B82CE| db $25
|1B82CF| db $D8
|1B82D0| db $80
|1B82D1| dw $02F3 ; copy 3 backtracking $2F4
|1B82D3| db $C6
|1B82D4| dw $02F9 ; copy 3 backtracking $2FA

|1B82D6| dw $0000 ; 16 bytes raw
|1B82D8| db $80, $EF, $10, $07, $F0, $06, $E0, $0D
|1B82E0| db $1A, $10, $F3, $0E, $FB, $6A, $ED, $16

|1B82E8| dw $0282 ; block header
|1B82EA| db $9E
|1B82EB| dw $22DE ; copy 7 backtracking $2DF
|1B82ED| db $E4
|1B82EE| db $FE
|1B82EF| db $00
|1B82F0| db $FF
|1B82F1| db $04
|1B82F2| dw $0057 ; copy 3 backtracking $058
|1B82F4| db $00
|1B82F5| dw $2010 ; copy 7 backtracking $011
|1B82F7| db $9F
|1B82F8| db $5E
|1B82F9| db $9F
|1B82FA| db $4C
|1B82FB| db $6E
|1B82FC| db $20

|1B82FD| dw $3040 ; block header
|1B82FF| db $50
|1B8300| db $30
|1B8301| db $27
|1B8302| db $1F
|1B8303| db $18
|1B8304| db $07
|1B8305| dw $09AD ; copy 4 backtracking $1AE
|1B8307| db $3F
|1B8308| db $1E
|1B8309| db $3F
|1B830A| db $0C
|1B830B| db $1F
|1B830C| dw $01FD ; copy 3 backtracking $1FE
|1B830E| dw $2B0D ; copy 8 backtracking $30E
|1B8310| db $34
|1B8311| db $38

|1B8312| dw $0700 ; block header
|1B8314| db $24
|1B8315| db $38
|1B8316| db $68
|1B8317| db $70
|1B8318| db $D0
|1B8319| db $E0
|1B831A| db $20
|1B831B| db $C0
|1B831C| dw $1ABF ; copy 6 backtracking $2C0
|1B831E| dw $0AB6 ; copy 4 backtracking $2B7
|1B8320| dw $394D ; copy 10 backtracking $14E
|1B8322| db $00
|1B8323| db $00
|1B8324| db $21
|1B8325| db $10
|1B8326| db $33

|1B8327| dw $1400 ; block header
|1B8329| db $10
|1B832A| db $37
|1B832B| db $13
|1B832C| db $27
|1B832D| db $13
|1B832E| db $2B
|1B832F| db $1B
|1B8330| db $15
|1B8331| db $0C
|1B8332| db $0B
|1B8333| dw $0041 ; copy 3 backtracking $042
|1B8335| db $0F
|1B8336| dw $0801 ; copy 4 backtracking $002
|1B8338| db $03
|1B8339| db $0F
|1B833A| db $03

|1B833B| dw $0003 ; block header
|1B833D| dw $0102 ; copy 3 backtracking $103
|1B833F| dw $13CA ; copy 5 backtracking $3CB
|1B8341| db $84
|1B8342| db $08
|1B8343| db $CC
|1B8344| db $08
|1B8345| db $EC
|1B8346| db $C8
|1B8347| db $E4
|1B8348| db $C8
|1B8349| db $D4
|1B834A| db $D8
|1B834B| db $A8
|1B834C| db $30
|1B834D| db $D0
|1B834E| db $E0

|1B834F| dw $C4C6 ; block header
|1B8351| db $E0
|1B8352| dw $0283 ; copy 3 backtracking $284
|1B8354| dw $0001 ; copy 3 backtracking $002
|1B8356| db $C0
|1B8357| db $F0
|1B8358| db $C0
|1B8359| dw $0184 ; copy 3 backtracking $185
|1B835B| dw $23E9 ; copy 7 backtracking $3EA
|1B835D| db $06
|1B835E| db $02
|1B835F| dw $092C ; copy 4 backtracking $12D
|1B8361| db $03
|1B8362| db $01
|1B8363| db $03
|1B8364| dw $03D6 ; copy 3 backtracking $3D7
|1B8366| dw $0138 ; copy 3 backtracking $139

|1B8368| dw $0048 ; block header
|1B836A| db $07
|1B836B| db $01
|1B836C| db $07
|1B836D| dw $13FC ; copy 5 backtracking $3FD
|1B836F| db $03
|1B8370| db $00
|1B8371| dw $000B ; copy 3 backtracking $00C
|1B8373| db $03
|1B8374| db $07
|1B8375| db $F6
|1B8376| db $B4
|1B8377| db $F5
|1B8378| db $B1
|1B8379| db $CD
|1B837A| db $8B
|1B837B| db $F8

|1B837C| dw $0000 ; 16 bytes raw
|1B837E| db $07, $95, $9F, $F0, $3F, $63, $5C, $AE
|1B8386| db $90, $39, $FF, $3A, $FF, $30, $FD, $02

|1B838E| dw $0000 ; 16 bytes raw
|1B8390| db $F8, $64, $F1, $00, $FB, $80, $FF, $C0
|1B8398| db $FE, $88, $F0, $4E, $70, $ED, $DE, $E6

|1B83A0| dw $0000 ; 16 bytes raw
|1B83A2| db $27, $A7, $C4, $6F, $AB, $FF, $17, $7A
|1B83AA| db $22, $20, $88, $90, $CE, $00, $EF, $18

|1B83B2| dw $6E00 ; block header
|1B83B4| db $FF
|1B83B5| db $18
|1B83B6| db $FF
|1B83B7| db $13
|1B83B8| db $FF
|1B83B9| db $07
|1B83BA| db $FF
|1B83BB| db $07
|1B83BC| db $7F
|1B83BD| dw $2B74 ; copy 8 backtracking $375
|1B83BF| dw $0381 ; copy 3 backtracking $382
|1B83C1| dw $0001 ; copy 3 backtracking $002
|1B83C3| db $C0
|1B83C4| dw $2A08 ; copy 8 backtracking $209
|1B83C6| dw $0010 ; copy 3 backtracking $011
|1B83C8| db $80

|1B83C9| dw $A002 ; block header
|1B83CB| db $C0
|1B83CC| dw $0392 ; copy 3 backtracking $393
|1B83CE| db $C0
|1B83CF| db $23
|1B83D0| db $71
|1B83D1| db $16
|1B83D2| db $74
|1B83D3| db $12
|1B83D4| db $BC
|1B83D5| db $23
|1B83D6| db $71
|1B83D7| db $01
|1B83D8| db $60
|1B83D9| dw $0B8F ; copy 4 backtracking $390
|1B83DB| db $01
|1B83DC| dw $097D ; copy 4 backtracking $17E

|1B83DE| dw $0007 ; block header
|1B83E0| dw $088A ; copy 4 backtracking $08B
|1B83E2| dw $1C7E ; copy 6 backtracking $47F
|1B83E4| dw $0391 ; copy 3 backtracking $392
|1B83E6| db $34
|1B83E7| db $2B
|1B83E8| db $18
|1B83E9| db $08
|1B83EA| db $BC
|1B83EB| db $B4
|1B83EC| db $74
|1B83ED| db $CB
|1B83EE| db $6F
|1B83EF| db $A0
|1B83F0| db $F6
|1B83F1| db $71
|1B83F2| db $BE

|1B83F3| dw $0100 ; block header
|1B83F5| db $3D
|1B83F6| db $DE
|1B83F7| db $93
|1B83F8| db $C4
|1B83F9| db $F0
|1B83FA| db $E7
|1B83FB| db $FF
|1B83FC| db $43
|1B83FD| dw $0197 ; copy 3 backtracking $198
|1B83FF| db $30
|1B8400| db $FF
|1B8401| db $78
|1B8402| db $FF
|1B8403| db $7C
|1B8404| db $FF
|1B8405| db $30

|1B8406| dw $E2B4 ; block header
|1B8408| db $FE
|1B8409| db $02
|1B840A| dw $3000 ; copy 9 backtracking $001
|1B840C| db $06
|1B840D| dw $1000 ; copy 5 backtracking $001
|1B840F| dw $6C45 ; copy 16 backtracking $446
|1B8411| db $08
|1B8412| dw $0000 ; copy 3 backtracking $001
|1B8414| db $0C
|1B8415| dw $1000 ; copy 5 backtracking $001
|1B8417| db $1E
|1B8418| db $1E
|1B8419| db $16
|1B841A| dw $0000 ; copy 3 backtracking $001
|1B841C| dw $501B ; copy 13 backtracking $01C
|1B841E| dw $0001 ; copy 3 backtracking $002

|1B8420| dw $1900 ; block header
|1B8422| db $0B
|1B8423| db $2C
|1B8424| db $00
|1B8425| db $28
|1B8426| db $10
|1B8427| db $38
|1B8428| db $00
|1B8429| db $10
|1B842A| dw $2C00 ; copy 8 backtracking $401
|1B842C| db $10
|1B842D| db $03
|1B842E| dw $200A ; copy 7 backtracking $00B
|1B8430| dw $2411 ; copy 7 backtracking $412
|1B8432| db $B4
|1B8433| db $2B
|1B8434| db $D8

|1B8435| dw $0000 ; 16 bytes raw
|1B8437| db $48, $9C, $44, $74, $2B, $5B, $34, $76
|1B843F| db $01, $FF, $70, $8D, $8B, $44, $F0, $27

|1B8447| dw $0000 ; 16 bytes raw
|1B8449| db $FF, $23, $FF, $00, $7F, $00, $7F, $08
|1B8451| db $7F, $00, $FF, $70, $FF, $17, $E9, $5F

|1B8459| dw $0000 ; 16 bytes raw
|1B845B| db $63, $BF, $C7, $6A, $82, $D4, $18, $AF
|1B8463| db $30, $57, $EB, $9E, $66, $01, $1F, $83

|1B846B| dw $7FC5 ; block header
|1B846D| dw $00F7 ; copy 3 backtracking $0F8
|1B846F| db $17
|1B8470| dw $0023 ; copy 3 backtracking $024
|1B8472| db $40
|1B8473| db $FF
|1B8474| db $02
|1B8475| dw $0101 ; copy 3 backtracking $102
|1B8477| dw $18F7 ; copy 6 backtracking $0F8
|1B8479| dw $08F9 ; copy 4 backtracking $0FA
|1B847B| dw $0903 ; copy 4 backtracking $104
|1B847D| dw $048D ; copy 3 backtracking $48E
|1B847F| dw $10F7 ; copy 5 backtracking $0F8
|1B8481| dw $08F9 ; copy 4 backtracking $0FA
|1B8483| dw $1114 ; copy 5 backtracking $115
|1B8485| dw $049E ; copy 3 backtracking $49F
|1B8487| db $07

|1B8488| dw $2000 ; block header
|1B848A| db $00
|1B848B| db $1B
|1B848C| db $07
|1B848D| db $26
|1B848E| db $10
|1B848F| db $2F
|1B8490| db $06
|1B8491| db $5F
|1B8492| db $2F
|1B8493| db $7F
|1B8494| db $2F
|1B8495| db $7F
|1B8496| db $26
|1B8497| dw $33FD ; copy 9 backtracking $3FE
|1B8499| db $06
|1B849A| db $1F

|1B849B| dw $8006 ; block header
|1B849D| db $0F
|1B849E| dw $0001 ; copy 3 backtracking $002
|1B84A0| dw $048F ; copy 3 backtracking $490
|1B84A2| db $80
|1B84A3| db $00
|1B84A4| db $60
|1B84A5| db $80
|1B84A6| db $90
|1B84A7| db $E0
|1B84A8| db $50
|1B84A9| db $60
|1B84AA| db $E8
|1B84AB| db $70
|1B84AC| db $A8
|1B84AD| db $30
|1B84AE| dw $153F ; copy 5 backtracking $540

|1B84B0| dw $E003 ; block header
|1B84B2| dw $3151 ; copy 9 backtracking $152
|1B84B4| dw $2CC2 ; copy 8 backtracking $4C3
|1B84B6| db $07
|1B84B7| db $00
|1B84B8| db $0B
|1B84B9| db $07
|1B84BA| db $15
|1B84BB| db $0C
|1B84BC| db $2B
|1B84BD| db $18
|1B84BE| db $2B
|1B84BF| db $18
|1B84C0| db $29
|1B84C1| dw $33FF ; copy 9 backtracking $400
|1B84C3| dw $01CD ; copy 3 backtracking $1CE
|1B84C5| dw $1001 ; copy 5 backtracking $002

|1B84C7| dw $D001 ; block header
|1B84C9| dw $0DCF ; copy 4 backtracking $5D0
|1B84CB| db $E0
|1B84CC| db $00
|1B84CD| db $D0
|1B84CE| db $E0
|1B84CF| db $A8
|1B84D0| db $30
|1B84D1| db $D4
|1B84D2| db $18
|1B84D3| db $D4
|1B84D4| db $18
|1B84D5| db $94
|1B84D6| dw $341F ; copy 9 backtracking $420
|1B84D8| db $C0
|1B84D9| dw $03FB ; copy 3 backtracking $3FC
|1B84DB| dw $0801 ; copy 4 backtracking $002

|1B84DD| dw $0078 ; block header
|1B84DF| db $05
|1B84E0| db $01
|1B84E1| db $02
|1B84E2| dw $54E5 ; copy 13 backtracking $4E6
|1B84E4| dw $01FF ; copy 3 backtracking $200
|1B84E6| dw $297B ; copy 8 backtracking $17C
|1B84E8| dw $160A ; copy 5 backtracking $60B
|1B84EA| db $7D
|1B84EB| db $4A
|1B84EC| db $FE
|1B84ED| db $9B
|1B84EE| db $C9
|1B84EF| db $45
|1B84F0| db $7D
|1B84F1| db $05
|1B84F2| db $07

|1B84F3| dw $0185 ; block header
|1B84F5| dw $2363 ; copy 7 backtracking $364
|1B84F7| db $80
|1B84F8| dw $0313 ; copy 3 backtracking $314
|1B84FA| db $72
|1B84FB| db $FF
|1B84FC| db $02
|1B84FD| db $7F
|1B84FE| dw $0614 ; copy 3 backtracking $615
|1B8500| dw $1622 ; copy 5 backtracking $623
|1B8502| db $AD
|1B8503| db $49
|1B8504| db $D7
|1B8505| db $14
|1B8506| db $CC
|1B8507| db $08
|1B8508| db $B8

|1B8509| dw $C020 ; block header
|1B850B| db $50
|1B850C| db $D0
|1B850D| db $60
|1B850E| db $E0
|1B850F| db $40
|1B8510| dw $0AA3 ; copy 4 backtracking $2A4
|1B8512| db $12
|1B8513| db $FF
|1B8514| db $38
|1B8515| db $FF
|1B8516| db $30
|1B8517| db $FC
|1B8518| db $00
|1B8519| db $F8
|1B851A| dw $04EC ; copy 3 backtracking $4ED
|1B851C| dw $0860 ; copy 4 backtracking $061

|1B851E| dw $01FF ; block header
|1B8520| dw $31F0 ; copy 9 backtracking $1F1
|1B8522| dw $54F7 ; copy 13 backtracking $4F8
|1B8524| dw $486F ; copy 12 backtracking $070
|1B8526| dw $007F ; copy 3 backtracking $080
|1B8528| dw $0A79 ; copy 4 backtracking $27A
|1B852A| dw $0285 ; copy 3 backtracking $286
|1B852C| dw $2810 ; copy 8 backtracking $011
|1B852E| dw $2279 ; copy 7 backtracking $27A
|1B8530| dw $0C95 ; copy 4 backtracking $496
|1B8532| db $00
|1B8533| db $00
|1B8534| db $35
|1B8535| db $07
|1B8536| db $32
|1B8537| db $27
|1B8538| db $E5

|1B8539| dw $0040 ; block header
|1B853B| db $7F
|1B853C| db $40
|1B853D| db $3F
|1B853E| db $E9
|1B853F| db $D4
|1B8540| db $F0
|1B8541| dw $169A ; copy 5 backtracking $69B
|1B8543| db $C9
|1B8544| db $FC
|1B8545| db $CA
|1B8546| db $F8
|1B8547| db $05
|1B8548| db $F1
|1B8549| db $85
|1B854A| db $F1
|1B854B| db $01

|1B854C| dw $4156 ; block header
|1B854E| db $F9
|1B854F| dw $054E ; copy 3 backtracking $54F
|1B8551| dw $06BC ; copy 3 backtracking $6BD
|1B8553| db $0A
|1B8554| dw $0000 ; copy 3 backtracking $001
|1B8556| db $10
|1B8557| dw $01BD ; copy 3 backtracking $1BE
|1B8559| db $10
|1B855A| dw $01C2 ; copy 3 backtracking $1C3
|1B855C| db $30
|1B855D| db $00
|1B855E| db $61
|1B855F| db $01
|1B8560| db $04
|1B8561| dw $06BB ; copy 3 backtracking $6BC
|1B8563| db $0C

|1B8564| dw $0100 ; block header
|1B8566| db $00
|1B8567| db $1C
|1B8568| db $00
|1B8569| db $3C
|1B856A| db $00
|1B856B| db $38
|1B856C| db $00
|1B856D| db $78
|1B856E| dw $0571 ; copy 3 backtracking $572
|1B8570| db $12
|1B8571| db $12
|1B8572| db $32
|1B8573| db $32
|1B8574| db $35
|1B8575| db $31
|1B8576| db $35

|1B8577| dw $5400 ; block header
|1B8579| db $31
|1B857A| db $6D
|1B857B| db $61
|1B857C| db $6D
|1B857D| db $61
|1B857E| db $D5
|1B857F| db $C9
|1B8580| db $B5
|1B8581| db $89
|1B8582| db $0C
|1B8583| dw $0459 ; copy 3 backtracking $45A
|1B8585| db $0E
|1B8586| dw $045F ; copy 3 backtracking $460
|1B8588| db $1E
|1B8589| dw $0001 ; copy 3 backtracking $002
|1B858B| db $3E

|1B858C| dw $A004 ; block header
|1B858E| db $00
|1B858F| db $7E
|1B8590| dw $F07F ; copy 33 backtracking $080
|1B8592| db $1B
|1B8593| db $1C
|1B8594| db $31
|1B8595| db $3E
|1B8596| db $E3
|1B8597| db $7C
|1B8598| db $45
|1B8599| db $3A
|1B859A| db $EF
|1B859B| db $D0
|1B859C| dw $187F ; copy 6 backtracking $080
|1B859E| db $E0
|1B859F| dw $06D5 ; copy 3 backtracking $6D6

|1B85A1| dw $400C ; block header
|1B85A3| db $00
|1B85A4| db $FF
|1B85A5| dw $0905 ; copy 4 backtracking $106
|1B85A7| dw $187F ; copy 6 backtracking $080
|1B85A9| db $DF
|1B85AA| db $27
|1B85AB| db $2D
|1B85AC| db $14
|1B85AD| db $37
|1B85AE| db $18
|1B85AF| db $55
|1B85B0| db $36
|1B85B1| db $4B
|1B85B2| db $3B
|1B85B3| dw $1AEA ; copy 6 backtracking $2EB
|1B85B5| db $06

|1B85B6| dw $1700 ; block header
|1B85B8| db $FF
|1B85B9| db $06
|1B85BA| db $3F
|1B85BB| db $00
|1B85BC| db $3F
|1B85BD| db $08
|1B85BE| db $7F
|1B85BF| db $04
|1B85C0| dw $0221 ; copy 3 backtracking $222
|1B85C2| dw $4E6E ; copy 12 backtracking $66F
|1B85C4| dw $AE7F ; copy 24 backtracking $680
|1B85C6| db $6F
|1B85C7| dw $03FB ; copy 3 backtracking $3FC
|1B85C9| db $5C
|1B85CA| db $3C
|1B85CB| db $27

|1B85CC| dw $0078 ; block header
|1B85CE| db $1F
|1B85CF| db $30
|1B85D0| db $0F
|1B85D1| dw $1BF3 ; copy 6 backtracking $3F4
|1B85D3| dw $0BFB ; copy 4 backtracking $3FC
|1B85D5| dw $2109 ; copy 7 backtracking $10A
|1B85D7| dw $178A ; copy 5 backtracking $78B
|1B85D9| db $A8
|1B85DA| db $30
|1B85DB| db $28
|1B85DC| db $30
|1B85DD| db $68
|1B85DE| db $70
|1B85DF| db $E8
|1B85E0| db $F0
|1B85E1| db $08

|1B85E2| dw $0010 ; block header
|1B85E4| db $F0
|1B85E5| db $88
|1B85E6| db $70
|1B85E7| db $78
|1B85E8| dw $83FF ; copy 19 backtracking $400
|1B85EA| db $28
|1B85EB| db $18
|1B85EC| db $2C
|1B85ED| db $1C
|1B85EE| db $16
|1B85EF| db $0E
|1B85F0| db $13
|1B85F1| db $0F
|1B85F2| db $0B
|1B85F3| db $07
|1B85F4| db $06

|1B85F5| dw $7C07 ; block header
|1B85F7| dw $13F1 ; copy 5 backtracking $3F2
|1B85F9| dw $2196 ; copy 7 backtracking $197
|1B85FB| dw $443F ; copy 11 backtracking $440
|1B85FD| db $64
|1B85FE| db $78
|1B85FF| db $C8
|1B8600| db $F0
|1B8601| db $88
|1B8602| db $F0
|1B8603| db $30
|1B8604| dw $343F ; copy 9 backtracking $440
|1B8606| dw $7191 ; copy 17 backtracking $192
|1B8608| dw $F800 ; copy 34 backtracking $001
|1B860A| dw $F800 ; copy 34 backtracking $001
|1B860C| dw $0FD6 ; copy 4 backtracking $7D7
|1B860E| db $01

|1B860F| dw $0210 ; block header
|1B8611| db $17
|1B8612| db $0F
|1B8613| db $BD
|1B8614| db $7D
|1B8615| dw $4249 ; copy 11 backtracking $24A
|1B8617| db $03
|1B8618| db $1F
|1B8619| db $1F
|1B861A| db $FE
|1B861B| dw $16FF ; copy 5 backtracking $700
|1B861D| db $06
|1B861E| db $30
|1B861F| db $35
|1B8620| db $7C
|1B8621| db $0A
|1B8622| db $FE

|1B8623| dw $0020 ; block header
|1B8625| db $EA
|1B8626| db $FE
|1B8627| db $C1
|1B8628| db $DF
|1B8629| db $61
|1B862A| dw $1D06 ; copy 6 backtracking $507
|1B862C| db $06
|1B862D| db $32
|1B862E| db $07
|1B862F| db $19
|1B8630| db $03
|1B8631| db $E9
|1B8632| db $E3
|1B8633| db $EC
|1B8634| db $E1
|1B8635| db $0C

|1B8636| dw $CC1E ; block header
|1B8638| db $E1
|1B8639| dw $F857 ; copy 34 backtracking $058
|1B863B| dw $4815 ; copy 12 backtracking $016
|1B863D| dw $1522 ; copy 5 backtracking $523
|1B863F| dw $A00F ; copy 23 backtracking $010
|1B8641| db $10
|1B8642| db $10
|1B8643| db $F8
|1B8644| db $F8
|1B8645| db $F8
|1B8646| dw $1A24 ; copy 6 backtracking $225
|1B8648| dw $280F ; copy 8 backtracking $010
|1B864A| db $E0
|1B864B| db $F8
|1B864C| dw $2174 ; copy 7 backtracking $175
|1B864E| dw $F800 ; copy 34 backtracking $001

|1B8650| dw $4D09 ; block header
|1B8652| dw $B807 ; copy 26 backtracking $008
|1B8654| db $01
|1B8655| db $01
|1B8656| dw $06CC ; copy 3 backtracking $6CD
|1B8658| db $1F
|1B8659| db $0F
|1B865A| db $0F
|1B865B| db $07
|1B865C| dw $0163 ; copy 3 backtracking $164
|1B865E| db $05
|1B865F| dw $0F29 ; copy 4 backtracking $72A
|1B8661| dw $000F ; copy 3 backtracking $010
|1B8663| db $3F
|1B8664| db $07
|1B8665| dw $0001 ; copy 3 backtracking $002
|1B8667| db $03

|1B8668| dw $1D18 ; block header
|1B866A| db $1F
|1B866B| db $01
|1B866C| db $1F
|1B866D| dw $F89F ; copy 34 backtracking $0A0
|1B866F| dw $409F ; copy 11 backtracking $0A0
|1B8671| db $F0
|1B8672| db $F8
|1B8673| db $E0
|1B8674| dw $B09F ; copy 25 backtracking $0A0
|1B8676| db $01
|1B8677| dw $2001 ; copy 7 backtracking $002
|1B8679| dw $47BC ; copy 11 backtracking $7BD
|1B867B| dw $1012 ; copy 5 backtracking $013
|1B867D| db $E3
|1B867E| db $1C
|1B867F| db $7F

|1B8680| dw $2000 ; block header
|1B8682| db $00
|1B8683| db $AF
|1B8684| db $70
|1B8685| db $EB
|1B8686| db $7F
|1B8687| db $66
|1B8688| db $F9
|1B8689| db $58
|1B868A| db $E7
|1B868B| db $B3
|1B868C| db $4E
|1B868D| db $F6
|1B868E| db $0F
|1B868F| dw $0639 ; copy 3 backtracking $63A
|1B8691| db $7F
|1B8692| db $70

|1B8693| dw $0000 ; 16 bytes raw
|1B8695| db $FF, $7F, $FF, $FB, $FF, $F0, $F8, $EB
|1B869D| db $F0, $E7, $F0, $FD, $02, $FF, $00, $FE

|1B86A5| dw $1800 ; block header
|1B86A7| db $00
|1B86A8| db $9A
|1B86A9| db $E4
|1B86AA| db $86
|1B86AB| db $78
|1B86AC| db $22
|1B86AD| db $FC
|1B86AE| db $44
|1B86AF| db $FE
|1B86B0| db $12
|1B86B1| db $EF
|1B86B2| dw $0659 ; copy 3 backtracking $65A
|1B86B4| dw $0010 ; copy 3 backtracking $011
|1B86B6| db $F4
|1B86B7| db $FE
|1B86B8| db $84

|1B86B9| dw $C0C0 ; block header
|1B86BB| db $86
|1B86BC| db $78
|1B86BD| db $02
|1B86BE| db $64
|1B86BF| db $00
|1B86C0| db $56
|1B86C1| dw $F8DE ; copy 34 backtracking $0DF
|1B86C3| dw $E002 ; copy 31 backtracking $003
|1B86C5| db $05
|1B86C6| db $03
|1B86C7| db $16
|1B86C8| db $0E
|1B86C9| db $15
|1B86CA| db $36
|1B86CB| dw $07C6 ; copy 3 backtracking $7C7
|1B86CD| dw $30E1 ; copy 9 backtracking $0E2

|1B86CF| dw $6880 ; block header
|1B86D1| db $1F
|1B86D2| db $1F
|1B86D3| db $38
|1B86D4| db $3F
|1B86D5| db $60
|1B86D6| db $7C
|1B86D7| db $00
|1B86D8| dw $2010 ; copy 7 backtracking $011
|1B86DA| db $D3
|1B86DB| db $DC
|1B86DC| db $B0
|1B86DD| dw $53E3 ; copy 13 backtracking $3E4
|1B86DF| db $E0
|1B86E0| dw $0B17 ; copy 4 backtracking $318
|1B86E2| dw $4EA0 ; copy 12 backtracking $6A1
|1B86E4| db $0C

|1B86E5| dw $10C3 ; block header
|1B86E7| dw $F95F ; copy 34 backtracking $160
|1B86E9| dw $115F ; copy 5 backtracking $160
|1B86EB| db $1F
|1B86EC| db $17
|1B86ED| db $0F
|1B86EE| db $17
|1B86EF| dw $02C5 ; copy 3 backtracking $2C6
|1B86F1| dw $315F ; copy 9 backtracking $160
|1B86F3| db $03
|1B86F4| db $3F
|1B86F5| db $01
|1B86F6| db $3F
|1B86F7| dw $030D ; copy 3 backtracking $30E
|1B86F9| db $3F
|1B86FA| db $3F
|1B86FB| db $FF

|1B86FC| dw $0023 ; block header
|1B86FE| dw $5000 ; copy 13 backtracking $001
|1B8700| dw $600F ; copy 15 backtracking $010
|1B8702| db $7F
|1B8703| db $E8
|1B8704| db $F0
|1B8705| dw $1801 ; copy 6 backtracking $002
|1B8707| db $EA
|1B8708| db $F2
|1B8709| db $E6
|1B870A| db $FA
|1B870B| db $F5
|1B870C| db $F9
|1B870D| db $F5
|1B870E| db $F9
|1B870F| db $F8
|1B8710| db $C0

|1B8711| dw $D8C4 ; block header
|1B8713| db $FC
|1B8714| db $80
|1B8715| dw $2801 ; copy 8 backtracking $002
|1B8717| db $FE
|1B8718| db $80
|1B8719| db $FE
|1B871A| dw $F9FF ; copy 34 backtracking $200
|1B871C| dw $F2D5 ; copy 33 backtracking $2D6
|1B871E| db $01
|1B871F| db $00
|1B8720| db $02
|1B8721| dw $1CFA ; copy 6 backtracking $4FB
|1B8723| dw $2599 ; copy 7 backtracking $59A
|1B8725| db $07
|1B8726| dw $552F ; copy 13 backtracking $530
|1B8728| dw $189F ; copy 6 backtracking $0A0

|1B872A| dw $0400 ; block header
|1B872C| db $EF
|1B872D| db $FF
|1B872E| db $EB
|1B872F| db $F7
|1B8730| db $E5
|1B8731| db $F3
|1B8732| db $E2
|1B8733| db $F1
|1B8734| db $E5
|1B8735| db $F4
|1B8736| dw $00AF ; copy 3 backtracking $0B0
|1B8738| db $DF
|1B8739| db $FF
|1B873A| db $CF
|1B873B| db $FF
|1B873C| db $C3

|1B873D| dw $0081 ; block header
|1B873F| dw $0426 ; copy 3 backtracking $427
|1B8741| db $80
|1B8742| db $FF
|1B8743| db $80
|1B8744| db $FB
|1B8745| db $00
|1B8746| db $E0
|1B8747| dw $0F6C ; copy 4 backtracking $76D
|1B8749| db $F0
|1B874A| db $80
|1B874B| db $F0
|1B874C| db $A0
|1B874D| db $D8
|1B874E| db $90
|1B874F| db $C8
|1B8750| db $08

|1B8751| dw $00C9 ; block header
|1B8753| dw $03F3 ; copy 3 backtracking $3F4
|1B8755| db $F8
|1B8756| db $80
|1B8757| dw $0001 ; copy 3 backtracking $002
|1B8759| db $00
|1B875A| db $FC
|1B875B| dw $3001 ; copy 9 backtracking $002
|1B875D| dw $E881 ; copy 32 backtracking $082
|1B875F| db $E4
|1B8760| db $1F
|1B8761| db $30
|1B8762| db $1F
|1B8763| db $31
|1B8764| db $0F
|1B8765| db $2B
|1B8766| db $17

|1B8767| dw $0020 ; block header
|1B8769| db $62
|1B876A| db $0F
|1B876B| db $40
|1B876C| db $2F
|1B876D| db $3D
|1B876E| dw $05AA ; copy 3 backtracking $5AB
|1B8770| db $16
|1B8771| db $F0
|1B8772| db $15
|1B8773| db $30
|1B8774| db $0B
|1B8775| db $38
|1B8776| db $13
|1B8777| db $28
|1B8778| db $0B
|1B8779| db $70

|1B877A| dw $0010 ; block header
|1B877C| db $2B
|1B877D| db $50
|1B877E| db $01
|1B877F| db $3C
|1B8780| dw $07BF ; copy 3 backtracking $7C0
|1B8782| db $FB
|1B8783| db $52
|1B8784| db $AD
|1B8785| db $20
|1B8786| db $DE
|1B8787| db $88
|1B8788| db $7E
|1B8789| db $68
|1B878A| db $9E
|1B878B| db $48
|1B878C| db $BE

|1B878D| dw $A000 ; block header
|1B878F| db $60
|1B8790| db $9C
|1B8791| db $00
|1B8792| db $08
|1B8793| db $86
|1B8794| db $00
|1B8795| db $DA
|1B8796| db $00
|1B8797| db $A8
|1B8798| db $20
|1B8799| db $8C
|1B879A| db $00
|1B879B| db $6C
|1B879C| dw $0001 ; copy 3 backtracking $002
|1B879E| db $08
|1B879F| dw $29B4 ; copy 8 backtracking $1B5

|1B87A1| dw $4003 ; block header
|1B87A3| dw $F181 ; copy 33 backtracking $182
|1B87A5| dw $B80F ; copy 26 backtracking $010
|1B87A7| db $0D
|1B87A8| db $02
|1B87A9| db $32
|1B87AA| db $0C
|1B87AB| db $FC
|1B87AC| db $F8
|1B87AD| db $F3
|1B87AE| db $F8
|1B87AF| db $78
|1B87B0| db $7F
|1B87B1| db $3F
|1B87B2| db $3F
|1B87B3| dw $0B05 ; copy 4 backtracking $306
|1B87B5| db $1F

|1B87B6| dw $0011 ; block header
|1B87B8| dw $0A5E ; copy 4 backtracking $25F
|1B87BA| db $00
|1B87BB| db $FF
|1B87BC| db $E0
|1B87BD| dw $0592 ; copy 3 backtracking $593
|1B87BF| db $30
|1B87C0| db $1F
|1B87C1| db $18
|1B87C2| db $0F
|1B87C3| db $0E
|1B87C4| db $1A
|1B87C5| db $19
|1B87C6| db $2C
|1B87C7| db $23
|1B87C8| db $31
|1B87C9| db $0F

|1B87CA| dw $8134 ; block header
|1B87CC| db $87
|1B87CD| db $7F
|1B87CE| dw $29A6 ; copy 8 backtracking $1A7
|1B87D0| db $87
|1B87D1| dw $04C1 ; copy 3 backtracking $4C2
|1B87D3| dw $0D1C ; copy 4 backtracking $51D
|1B87D5| db $FF
|1B87D6| db $01
|1B87D7| dw $06FE ; copy 3 backtracking $6FF
|1B87D9| db $0E
|1B87DA| db $FF
|1B87DB| db $7C
|1B87DC| db $28
|1B87DD| db $C8
|1B87DE| db $A8
|1B87DF| dw $1001 ; copy 5 backtracking $002

|1B87E1| dw $01A0 ; block header
|1B87E3| db $A0
|1B87E4| db $C0
|1B87E5| db $C0
|1B87E6| db $80
|1B87E7| db $40
|1B87E8| dw $0001 ; copy 3 backtracking $002
|1B87EA| db $F0
|1B87EB| dw $0618 ; copy 3 backtracking $619
|1B87ED| dw $3803 ; copy 10 backtracking $004
|1B87EF| db $E0
|1B87F0| db $00
|1B87F1| db $09
|1B87F2| db $07
|1B87F3| db $04
|1B87F4| db $03
|1B87F5| db $06

|1B87F6| dw $001F ; block header
|1B87F8| dw $4672 ; copy 11 backtracking $673
|1B87FA| dw $0CFF ; copy 4 backtracking $500
|1B87FC| dw $0963 ; copy 4 backtracking $164
|1B87FE| dw $2CC7 ; copy 8 backtracking $4C8
|1B8800| dw $11E4 ; copy 5 backtracking $1E5
|1B8802| db $FF
|1B8803| db $3F
|1B8804| db $FF
|1B8805| db $9F
|1B8806| db $7F
|1B8807| db $C7
|1B8808| db $3F
|1B8809| db $61
|1B880A| db $1F
|1B880B| db $18
|1B880C| db $07

|1B880D| dw $00D0 ; block header
|1B880F| db $FF
|1B8810| db $1F
|1B8811| db $FF
|1B8812| db $0F
|1B8813| dw $0756 ; copy 3 backtracking $757
|1B8815| db $01
|1B8816| dw $1063 ; copy 5 backtracking $064
|1B8818| dw $030C ; copy 3 backtracking $30D
|1B881A| db $F2
|1B881B| db $FC
|1B881C| db $F2
|1B881D| db $FC
|1B881E| db $F9
|1B881F| db $FE
|1B8820| db $F9
|1B8821| db $FE

|1B8822| dw $C448 ; block header
|1B8824| db $F8
|1B8825| db $FF
|1B8826| db $FC
|1B8827| dw $0001 ; copy 3 backtracking $002
|1B8829| db $7E
|1B882A| db $FF
|1B882B| dw $059E ; copy 3 backtracking $59F
|1B882D| db $C0
|1B882E| db $FF
|1B882F| db $E0
|1B8830| dw $0001 ; copy 3 backtracking $002
|1B8832| db $60
|1B8833| db $FF
|1B8834| db $10
|1B8835| dw $0DA4 ; copy 4 backtracking $5A5
|1B8837| dw $076E ; copy 3 backtracking $76F

|1B8839| dw $A000 ; block header
|1B883B| db $C0
|1B883C| db $60
|1B883D| db $60
|1B883E| db $70
|1B883F| db $70
|1B8840| db $B8
|1B8841| db $38
|1B8842| db $DC
|1B8843| db $1C
|1B8844| db $6E
|1B8845| db $8E
|1B8846| db $37
|1B8847| db $C7
|1B8848| dw $3F3B ; copy 10 backtracking $73C
|1B884A| db $E0
|1B884B| dw $06A2 ; copy 3 backtracking $6A3

|1B884D| dw $0006 ; block header
|1B884F| db $F8
|1B8850| dw $F91C ; copy 34 backtracking $11D
|1B8852| dw $E002 ; copy 31 backtracking $003
|1B8854| db $C6
|1B8855| db $F6
|1B8856| db $45
|1B8857| db $F5
|1B8858| db $84
|1B8859| db $74
|1B885A| db $4A
|1B885B| db $32
|1B885C| db $BA
|1B885D| db $82
|1B885E| db $61
|1B885F| db $61
|1B8860| db $19

|1B8861| dw $01B0 ; block header
|1B8863| db $19
|1B8864| db $07
|1B8865| db $07
|1B8866| db $F9
|1B8867| dw $06FA ; copy 3 backtracking $6FB
|1B8869| dw $09DF ; copy 4 backtracking $1E0
|1B886B| db $7C
|1B886C| dw $065F ; copy 3 backtracking $660
|1B886E| dw $07BC ; copy 3 backtracking $7BD
|1B8870| db $00
|1B8871| db $8A
|1B8872| db $4A
|1B8873| db $46
|1B8874| db $06
|1B8875| db $92
|1B8876| db $92

|1B8877| dw $8800 ; block header
|1B8879| db $51
|1B887A| db $51
|1B887B| db $38
|1B887C| db $38
|1B887D| db $1C
|1B887E| db $1C
|1B887F| db $06
|1B8880| db $06
|1B8881| db $81
|1B8882| db $81
|1B8883| db $E4
|1B8884| dw $0773 ; copy 3 backtracking $774
|1B8886| db $60
|1B8887| db $00
|1B8888| db $20
|1B8889| dw $F858 ; copy 34 backtracking $059

|1B888B| dw $3001 ; block header
|1B888D| dw $4C55 ; copy 12 backtracking $456
|1B888F| db $00
|1B8890| db $18
|1B8891| db $07
|1B8892| db $27
|1B8893| db $1F
|1B8894| db $4F
|1B8895| db $3F
|1B8896| db $4F
|1B8897| db $2F
|1B8898| db $9B
|1B8899| db $5B
|1B889A| dw $2010 ; copy 7 backtracking $011
|1B889C| dw $0318 ; copy 3 backtracking $319
|1B889E| db $00
|1B889F| db $7F

|1B88A0| dw $0008 ; block header
|1B88A2| db $10
|1B88A3| db $7F
|1B88A4| db $24
|1B88A5| dw $155F ; copy 5 backtracking $560
|1B88A7| db $F0
|1B88A8| db $00
|1B88A9| db $08
|1B88AA| db $F0
|1B88AB| db $F4
|1B88AC| db $F8
|1B88AD| db $FA
|1B88AE| db $FC
|1B88AF| db $FA
|1B88B0| db $FC
|1B88B1| db $F5
|1B88B2| db $F6

|1B88B3| dw $19CB ; block header
|1B88B5| dw $17C5 ; copy 5 backtracking $7C6
|1B88B7| dw $08D8 ; copy 4 backtracking $0D9
|1B88B9| db $FC
|1B88BA| dw $0416 ; copy 3 backtracking $417
|1B88BC| db $FE
|1B88BD| db $08
|1B88BE| dw $157F ; copy 5 backtracking $580
|1B88C0| dw $F800 ; copy 34 backtracking $001
|1B88C2| dw $CD71 ; copy 28 backtracking $572
|1B88C4| db $03
|1B88C5| db $03
|1B88C6| dw $4A1F ; copy 12 backtracking $220
|1B88C8| dw $680F ; copy 16 backtracking $010
|1B88CA| db $FF
|1B88CB| db $FF
|1B88CC| db $FE

|1B88CD| dw $2201 ; block header
|1B88CF| dw $0001 ; copy 3 backtracking $002
|1B88D1| db $FD
|1B88D2| db $FE
|1B88D3| db $7D
|1B88D4| db $7E
|1B88D5| db $3A
|1B88D6| db $3C
|1B88D7| db $14
|1B88D8| db $18
|1B88D9| dw $01AF ; copy 3 backtracking $1B0
|1B88DB| db $FC
|1B88DC| db $FF
|1B88DD| db $F8
|1B88DE| dw $0001 ; copy 3 backtracking $002
|1B88E0| db $F0
|1B88E1| db $7F

|1B88E2| dw $03F0 ; block header
|1B88E4| db $70
|1B88E5| db $3F
|1B88E6| db $20
|1B88E7| db $1E
|1B88E8| dw $0797 ; copy 3 backtracking $798
|1B88EA| dw $096B ; copy 4 backtracking $16C
|1B88EC| dw $541F ; copy 13 backtracking $420
|1B88EE| dw $00FF ; copy 3 backtracking $100
|1B88F0| dw $6EC3 ; copy 16 backtracking $6C4
|1B88F2| dw $C805 ; copy 28 backtracking $006
|1B88F4| db $46
|1B88F5| db $41
|1B88F6| db $31
|1B88F7| db $30
|1B88F8| db $0C
|1B88F9| db $0C

|1B88FA| dw $6007 ; block header
|1B88FC| dw $16DA ; copy 5 backtracking $6DB
|1B88FE| dw $1B6F ; copy 6 backtracking $370
|1B8900| dw $671F ; copy 15 backtracking $720
|1B8902| db $0F
|1B8903| db $FF
|1B8904| db $81
|1B8905| db $7F
|1B8906| db $70
|1B8907| db $0F
|1B8908| db $8F
|1B8909| db $80
|1B890A| db $78
|1B890B| db $78
|1B890C| dw $1E1B ; copy 6 backtracking $61C
|1B890E| dw $1A17 ; copy 6 backtracking $218
|1B8910| db $7F

|1B8911| dw $8403 ; block header
|1B8913| dw $0241 ; copy 3 backtracking $242
|1B8915| dw $1E85 ; copy 6 backtracking $686
|1B8917| db $1B
|1B8918| db $E3
|1B8919| db $8D
|1B891A| db $F1
|1B891B| db $06
|1B891C| db $F8
|1B891D| db $03
|1B891E| db $FC
|1B891F| dw $0A09 ; copy 4 backtracking $20A
|1B8921| db $7F
|1B8922| db $7F
|1B8923| db $03
|1B8924| db $03
|1B8925| dw $0916 ; copy 4 backtracking $117

|1B8927| dw $A803 ; block header
|1B8929| dw $2823 ; copy 8 backtracking $024
|1B892B| dw $178E ; copy 5 backtracking $78F
|1B892D| db $80
|1B892E| db $E0
|1B892F| db $E0
|1B8930| db $7C
|1B8931| db $7C
|1B8932| db $8F
|1B8933| db $0F
|1B8934| db $C1
|1B8935| db $01
|1B8936| dw $0C69 ; copy 4 backtracking $46A
|1B8938| db $FC
|1B8939| dw $1390 ; copy 5 backtracking $391
|1B893B| db $80
|1B893C| dw $0299 ; copy 3 backtracking $29A

|1B893E| dw $6E06 ; block header
|1B8940| db $FE
|1B8941| dw $1F9E ; copy 6 backtracking $79F
|1B8943| dw $20A0 ; copy 7 backtracking $0A1
|1B8945| db $C0
|1B8946| db $C0
|1B8947| db $FF
|1B8948| db $FF
|1B8949| db $F8
|1B894A| db $F8
|1B894B| dw $2742 ; copy 7 backtracking $743
|1B894D| dw $F800 ; copy 34 backtracking $001
|1B894F| dw $5039 ; copy 13 backtracking $03A
|1B8951| db $20
|1B8952| dw $F9EC ; copy 34 backtracking $1ED
|1B8954| dw $C5FF ; copy 27 backtracking $600
|1B8956| db $95

|1B8957| dw $8200 ; block header
|1B8959| db $55
|1B895A| db $B5
|1B895B| db $75
|1B895C| db $BF
|1B895D| db $7F
|1B895E| db $FF
|1B895F| db $7F
|1B8960| db $77
|1B8961| db $FF
|1B8962| dw $0801 ; copy 4 backtracking $002
|1B8964| db $60
|1B8965| db $FF
|1B8966| db $2A
|1B8967| db $FF
|1B8968| db $0A
|1B8969| dw $2AFA ; copy 8 backtracking $2FB

|1B896B| dw $C301 ; block header
|1B896D| dw $1366 ; copy 5 backtracking $367
|1B896F| db $A9
|1B8970| db $AA
|1B8971| db $57
|1B8972| db $5E
|1B8973| db $76
|1B8974| db $FF
|1B8975| db $7A
|1B8976| dw $1001 ; copy 5 backtracking $002
|1B8978| dw $060A ; copy 3 backtracking $60B
|1B897A| db $FF
|1B897B| db $54
|1B897C| db $FF
|1B897D| db $A0
|1B897E| dw $501F ; copy 13 backtracking $020
|1B8980| dw $2AEF ; copy 8 backtracking $2F0

|1B8982| dw $4007 ; block header
|1B8984| dw $2803 ; copy 8 backtracking $004
|1B8986| dw $18F4 ; copy 6 backtracking $0F5
|1B8988| dw $5810 ; copy 14 backtracking $011
|1B898A| db $03
|1B898B| db $00
|1B898C| db $0E
|1B898D| db $00
|1B898E| db $19
|1B898F| db $0A
|1B8990| db $17
|1B8991| db $01
|1B8992| db $2F
|1B8993| db $03
|1B8994| db $2F
|1B8995| dw $274F ; copy 7 backtracking $750
|1B8997| db $03

|1B8998| dw $0060 ; block header
|1B899A| db $02
|1B899B| db $07
|1B899C| db $02
|1B899D| db $0F
|1B899E| db $01
|1B899F| dw $06DF ; copy 3 backtracking $6E0
|1B89A1| dw $14F7 ; copy 5 backtracking $4F8
|1B89A3| db $C0
|1B89A4| db $00
|1B89A5| db $30
|1B89A6| db $00
|1B89A7| db $D8
|1B89A8| db $10
|1B89A9| db $E8
|1B89AA| db $00
|1B89AB| db $EC

|1B89AC| dw $006C ; block header
|1B89AE| db $B0
|1B89AF| db $F4
|1B89B0| dw $2101 ; copy 7 backtracking $102
|1B89B2| dw $233D ; copy 7 backtracking $33E
|1B89B4| db $38
|1B89B5| dw $FF5F ; copy 34 backtracking $760
|1B89B7| dw $1D33 ; copy 6 backtracking $534
|1B89B9| db $38
|1B89BA| db $07
|1B89BB| db $6F
|1B89BC| db $1F
|1B89BD| db $47
|1B89BE| db $3F
|1B89BF| db $F7
|1B89C0| db $27
|1B89C1| db $AA

|1B89C2| dw $0106 ; block header
|1B89C4| db $4A
|1B89C5| dw $2544 ; copy 7 backtracking $545
|1B89C7| dw $02BD ; copy 3 backtracking $2BE
|1B89C9| db $00
|1B89CA| db $7F
|1B89CB| db $08
|1B89CC| db $FF
|1B89CD| db $15
|1B89CE| dw $22BF ; copy 7 backtracking $2C0
|1B89D0| db $1C
|1B89D1| db $E0
|1B89D2| db $E6
|1B89D3| db $F8
|1B89D4| db $12
|1B89D5| db $FC
|1B89D6| db $8B

|1B89D7| dw $29F8 ; block header
|1B89D9| db $F4
|1B89DA| db $C5
|1B89DB| db $FA
|1B89DC| dw $22BF ; copy 7 backtracking $2C0
|1B89DE| dw $12BD ; copy 5 backtracking $2BE
|1B89E0| dw $28BF ; copy 8 backtracking $0C0
|1B89E2| dw $F800 ; copy 34 backtracking $001
|1B89E4| dw $F87F ; copy 34 backtracking $080
|1B89E6| dw $187F ; copy 6 backtracking $080
|1B89E8| db $E5
|1B89E9| db $45
|1B89EA| dw $587F ; copy 14 backtracking $080
|1B89EC| db $1A
|1B89ED| dw $607F ; copy 15 backtracking $080
|1B89EF| db $45
|1B89F0| db $7A

|1B89F1| dw $001D ; block header
|1B89F3| dw $587F ; copy 14 backtracking $080
|1B89F5| db $80
|1B89F6| dw $F87F ; copy 34 backtracking $080
|1B89F8| dw $FB9F ; copy 34 backtracking $3A0
|1B89FA| dw $D39F ; copy 29 backtracking $3A0
|1B89FC| db $03
|1B89FD| db $0C
|1B89FE| db $06
|1B89FF| db $11
|1B8A00| db $05
|1B8A01| db $1B
|1B8A02| db $07
|1B8A03| db $0B
|1B8A04| db $07
|1B8A05| db $03
|1B8A06| db $05

|1B8A07| dw $0141 ; block header
|1B8A09| dw $0001 ; copy 3 backtracking $002
|1B8A0B| db $06
|1B8A0C| db $01
|1B8A0D| db $00
|1B8A0E| db $03
|1B8A0F| db $03
|1B8A10| dw $0705 ; copy 3 backtracking $706
|1B8A12| db $03
|1B8A13| dw $3001 ; copy 9 backtracking $002
|1B8A15| db $87
|1B8A16| db $78
|1B8A17| db $7F
|1B8A18| db $80
|1B8A19| db $DF
|1B8A1A| db $E0
|1B8A1B| db $F7

|1B8A1C| dw $0A00 ; block header
|1B8A1E| db $FF
|1B8A1F| db $FE
|1B8A20| db $F7
|1B8A21| db $E8
|1B8A22| db $F7
|1B8A23| db $DB
|1B8A24| db $E7
|1B8A25| db $16
|1B8A26| db $EF
|1B8A27| dw $0893 ; copy 4 backtracking $094
|1B8A29| db $E0
|1B8A2A| dw $1712 ; copy 5 backtracking $713
|1B8A2C| db $F4
|1B8A2D| db $FC
|1B8A2E| db $F3
|1B8A2F| db $F8

|1B8A30| dw $C008 ; block header
|1B8A32| db $E7
|1B8A33| db $F0
|1B8A34| db $FE
|1B8A35| dw $0D09 ; copy 4 backtracking $50A
|1B8A37| db $01
|1B8A38| db $C3
|1B8A39| db $FD
|1B8A3A| db $86
|1B8A3B| db $79
|1B8A3C| db $20
|1B8A3D| db $FF
|1B8A3E| db $45
|1B8A3F| db $FE
|1B8A40| db $12
|1B8A41| dw $001F ; copy 3 backtracking $020
|1B8A43| dw $0D7A ; copy 4 backtracking $57B

|1B8A45| dw $0000 ; 16 bytes raw
|1B8A47| db $FF, $FF, $8F, $8F, $71, $01, $6D, $01
|1B8A4F| db $56, $00, $40, $80, $E0, $00, $A0, $C0

|1B8A57| dw $0421 ; block header
|1B8A59| dw $0801 ; copy 4 backtracking $002
|1B8A5B| db $20
|1B8A5C| db $C0
|1B8A5D| db $60
|1B8A5E| db $80
|1B8A5F| dw $01AE ; copy 3 backtracking $1AF
|1B8A61| db $C0
|1B8A62| db $40
|1B8A63| db $E0
|1B8A64| db $C0
|1B8A65| dw $3001 ; copy 9 backtracking $002
|1B8A67| db $80
|1B8A68| db $C0
|1B8A69| db $2F
|1B8A6A| db $07
|1B8A6B| db $37

|1B8A6C| dw $0C80 ; block header
|1B8A6E| db $0B
|1B8A6F| db $13
|1B8A70| db $00
|1B8A71| db $18
|1B8A72| db $08
|1B8A73| db $0E
|1B8A74| db $02
|1B8A75| dw $1B62 ; copy 6 backtracking $363
|1B8A77| db $1F
|1B8A78| db $06
|1B8A79| dw $05D5 ; copy 3 backtracking $5D6
|1B8A7B| dw $46E3 ; copy 11 backtracking $6E4
|1B8A7D| db $F4
|1B8A7E| db $C0
|1B8A7F| db $EC
|1B8A80| db $88

|1B8A81| dw $C120 ; block header
|1B8A83| db $C8
|1B8A84| db $40
|1B8A85| db $18
|1B8A86| db $50
|1B8A87| db $70
|1B8A88| dw $230F ; copy 7 backtracking $310
|1B8A8A| db $F8
|1B8A8B| db $80
|1B8A8C| dw $06CC ; copy 3 backtracking $6CD
|1B8A8E| db $40
|1B8A8F| db $E0
|1B8A90| db $40
|1B8A91| db $C0
|1B8A92| db $40
|1B8A93| dw $7ABB ; copy 18 backtracking $2BC
|1B8A95| dw $3724 ; copy 9 backtracking $725

|1B8A97| dw $0001 ; block header
|1B8A99| dw $4010 ; copy 11 backtracking $011
|1B8A9B| db $E5
|1B8A9C| db $45
|1B8A9D| db $AF
|1B8A9E| db $1F
|1B8A9F| db $3F
|1B8AA0| db $80
|1B8AA1| db $B8
|1B8AA2| db $97
|1B8AA3| db $F8
|1B8AA4| db $D0
|1B8AA5| db $F8
|1B8AA6| db $D0
|1B8AA7| db $63
|1B8AA8| db $D0
|1B8AA9| db $A0

|1B8AAA| dw $0010 ; block header
|1B8AAC| db $58
|1B8AAD| db $1A
|1B8AAE| db $FF
|1B8AAF| db $40
|1B8AB0| dw $0001 ; copy 3 backtracking $002
|1B8AB2| db $57
|1B8AB3| db $F0
|1B8AB4| db $10
|1B8AB5| db $F7
|1B8AB6| db $10
|1B8AB7| db $F7
|1B8AB8| db $13
|1B8AB9| db $EC
|1B8ABA| db $09
|1B8ABB| db $E6
|1B8ABC| db $47

|1B8ABD| dw $8000 ; block header
|1B8ABF| db $7A
|1B8AC0| db $D5
|1B8AC1| db $EA
|1B8AC2| db $EA
|1B8AC3| db $15
|1B8AC4| db $6B
|1B8AC5| db $A5
|1B8AC6| db $6F
|1B8AC7| db $25
|1B8AC8| db $6F
|1B8AC9| db $25
|1B8ACA| db $0A
|1B8ACB| db $11
|1B8ACC| db $1E
|1B8ACD| db $25
|1B8ACE| dw $0171 ; copy 3 backtracking $172

|1B8AD0| dw $6000 ; block header
|1B8AD2| db $FF
|1B8AD3| db $10
|1B8AD4| db $EF
|1B8AD5| db $A0
|1B8AD6| db $3F
|1B8AD7| db $20
|1B8AD8| db $BF
|1B8AD9| db $20
|1B8ADA| db $BF
|1B8ADB| db $14
|1B8ADC| db $EF
|1B8ADD| db $20
|1B8ADE| db $DF
|1B8ADF| dw $FABF ; copy 34 backtracking $2C0
|1B8AE1| dw $2B39 ; copy 8 backtracking $33A
|1B8AE3| db $03

|1B8AE4| dw $720D ; block header
|1B8AE6| dw $0417 ; copy 3 backtracking $418
|1B8AE8| db $02
|1B8AE9| dw $4B4A ; copy 12 backtracking $34B
|1B8AEB| dw $1010 ; copy 5 backtracking $011
|1B8AED| db $EA
|1B8AEE| db $4A
|1B8AEF| db $6F
|1B8AF0| db $DF
|1B8AF1| db $BF
|1B8AF2| dw $007F ; copy 3 backtracking $080
|1B8AF4| db $B8
|1B8AF5| db $90
|1B8AF6| dw $187F ; copy 6 backtracking $080
|1B8AF8| dw $0271 ; copy 3 backtracking $272
|1B8AFA| dw $107F ; copy 5 backtracking $080
|1B8AFC| db $50

|1B8AFD| dw $3B09 ; block header
|1B8AFF| dw $207F ; copy 7 backtracking $080
|1B8B01| db $C7
|1B8B02| db $FA
|1B8B03| dw $387F ; copy 10 backtracking $080
|1B8B05| db $0E
|1B8B06| db $15
|1B8B07| db $16
|1B8B08| db $2D
|1B8B09| dw $0E54 ; copy 4 backtracking $655
|1B8B0B| dw $287F ; copy 8 backtracking $080
|1B8B0D| db $10
|1B8B0E| dw $107F ; copy 5 backtracking $080
|1B8B10| dw $1CC1 ; copy 6 backtracking $4C2
|1B8B12| dw $0EBB ; copy 4 backtracking $6BC
|1B8B14| db $40
|1B8B15| db $80

|1B8B16| dw $125F ; block header
|1B8B18| dw $14C9 ; copy 5 backtracking $4CA
|1B8B1A| dw $1CD2 ; copy 6 backtracking $4D3
|1B8B1C| dw $0CC4 ; copy 4 backtracking $4C5
|1B8B1E| dw $04C6 ; copy 3 backtracking $4C7
|1B8B20| dw $2B9F ; copy 8 backtracking $3A0
|1B8B22| db $F7
|1B8B23| dw $1001 ; copy 5 backtracking $002
|1B8B25| db $E0
|1B8B26| db $7F
|1B8B27| dw $8B9F ; copy 20 backtracking $3A0
|1B8B29| db $77
|1B8B2A| db $FE
|1B8B2B| dw $1801 ; copy 6 backtracking $002
|1B8B2D| db $03
|1B8B2E| db $FE
|1B8B2F| db $01

|1B8B30| dw $001E ; block header
|1B8B32| db $FE
|1B8B33| dw $6B9F ; copy 16 backtracking $3A0
|1B8B35| dw $3EF9 ; copy 10 backtracking $6FA
|1B8B37| dw $23F6 ; copy 7 backtracking $3F7
|1B8B39| dw $6010 ; copy 15 backtracking $011
|1B8B3B| db $F4
|1B8B3C| db $0F
|1B8B3D| db $F1
|1B8B3E| db $1F
|1B8B3F| db $32
|1B8B40| db $0F
|1B8B41| db $26
|1B8B42| db $1F
|1B8B43| db $65
|1B8B44| db $0E
|1B8B45| db $46

|1B8B46| dw $0004 ; block header
|1B8B48| db $2D
|1B8B49| db $39
|1B8B4A| dw $0650 ; copy 3 backtracking $651
|1B8B4C| db $EE
|1B8B4D| db $F0
|1B8B4E| db $15
|1B8B4F| db $F0
|1B8B50| db $0B
|1B8B51| db $38
|1B8B52| db $17
|1B8B53| db $20
|1B8B54| db $07
|1B8B55| db $70
|1B8B56| db $26
|1B8B57| db $50
|1B8B58| db $00

|1B8B59| dw $0000 ; 16 bytes raw
|1B8B5B| db $39, $00, $00, $04, $FB, $19, $EE, $A4
|1B8B63| db $5E, $04, $FE, $60, $9F, $40, $AE, $F8

|1B8B6B| dw $E004 ; block header
|1B8B6D| db $04
|1B8B6E| db $00
|1B8B6F| dw $0673 ; copy 3 backtracking $674
|1B8B71| db $98
|1B8B72| db $01
|1B8B73| db $AC
|1B8B74| db $20
|1B8B75| db $0C
|1B8B76| db $00
|1B8B77| db $76
|1B8B78| db $00
|1B8B79| db $64
|1B8B7A| db $10
|1B8B7B| dw $0EDE ; copy 4 backtracking $6DF
|1B8B7D| dw $7567 ; copy 17 backtracking $568
|1B8B7F| dw $FD78 ; copy 34 backtracking $579

|1B8B81| dw $8003 ; block header
|1B8B83| dw $F800 ; copy 34 backtracking $001
|1B8B85| dw $4016 ; copy 11 backtracking $017
|1B8B87| db $A0
|1B8B88| db $5F
|1B8B89| db $EF
|1B8B8A| db $30
|1B8B8B| db $DA
|1B8B8C| db $7D
|1B8B8D| db $BA
|1B8B8E| db $7D
|1B8B8F| db $82
|1B8B90| db $7D
|1B8B91| db $C3
|1B8B92| db $3C
|1B8B93| db $7F
|1B8B94| dw $02F4 ; copy 3 backtracking $2F5

|1B8B96| dw $0220 ; block header
|1B8B98| db $10
|1B8B99| db $F0
|1B8B9A| db $30
|1B8B9B| db $FF
|1B8B9C| db $7D
|1B8B9D| dw $1001 ; copy 5 backtracking $002
|1B8B9F| db $7E
|1B8BA0| db $FF
|1B8BA1| db $3E
|1B8BA2| dw $0010 ; copy 3 backtracking $011
|1B8BA4| db $19
|1B8BA5| db $E6
|1B8BA6| db $1B
|1B8BA7| db $E4
|1B8BA8| db $EF
|1B8BA9| db $F0

|1B8BAA| dw $0000 ; 16 bytes raw
|1B8BAC| db $F2, $FC, $06, $F8, $0E, $F3, $FA, $07
|1B8BB4| db $F8, $06, $00, $1F, $F0, $FF, $FA, $FF

|1B8BBC| dw $0180 ; block header
|1B8BBE| db $FC
|1B8BBF| db $FE
|1B8BC0| db $FC
|1B8BC1| db $FE
|1B8BC2| db $FA
|1B8BC3| db $FC
|1B8BC4| db $F6
|1B8BC5| dw $072A ; copy 3 backtracking $72B
|1B8BC7| dw $083F ; copy 4 backtracking $040
|1B8BC9| db $D9
|1B8BCA| db $7E
|1B8BCB| db $BD
|1B8BCC| db $7E
|1B8BCD| db $83
|1B8BCE| db $7C
|1B8BCF| db $C7

|1B8BD0| dw $00A0 ; block header
|1B8BD2| db $38
|1B8BD3| db $7D
|1B8BD4| db $03
|1B8BD5| db $38
|1B8BD6| db $07
|1B8BD7| dw $083F ; copy 4 backtracking $040
|1B8BD9| db $7E
|1B8BDA| dw $1001 ; copy 5 backtracking $002
|1B8BDC| db $7C
|1B8BDD| db $FF
|1B8BDE| db $3B
|1B8BDF| db $7C
|1B8BE0| db $00
|1B8BE1| db $38
|1B8BE2| db $1B
|1B8BE3| db $EC

|1B8BE4| dw $0000 ; 16 bytes raw
|1B8BE6| db $57, $E8, $6B, $F4, $73, $FC, $02, $FC
|1B8BEE| db $86, $79, $FE, $03, $7C, $82, $00, $1F

|1B8BF6| dw $0058 ; block header
|1B8BF8| db $E2
|1B8BF9| db $FF
|1B8BFA| db $F6
|1B8BFB| dw $0673 ; copy 3 backtracking $674
|1B8BFD| dw $0841 ; copy 4 backtracking $042
|1B8BFF| db $7A
|1B8C00| dw $0766 ; copy 3 backtracking $767
|1B8C02| db $1F
|1B8C03| db $00
|1B8C04| db $22
|1B8C05| db $15
|1B8C06| db $23
|1B8C07| db $05
|1B8C08| db $13
|1B8C09| db $0D
|1B8C0A| db $0F

|1B8C0B| dw $0010 ; block header
|1B8C0D| db $01
|1B8C0E| db $0A
|1B8C0F| db $05
|1B8C10| db $0C
|1B8C11| dw $0B3F ; copy 4 backtracking $340
|1B8C13| db $1F
|1B8C14| db $15
|1B8C15| db $2B
|1B8C16| db $05
|1B8C17| db $3B
|1B8C18| db $0D
|1B8C19| db $13
|1B8C1A| db $01
|1B8C1B| db $0F
|1B8C1C| db $05
|1B8C1D| db $0F

|1B8C1E| dw $0000 ; 16 bytes raw
|1B8C20| db $07, $0F, $03, $07, $A0, $5F, $7F, $8B
|1B8C28| db $BE, $D7, $AC, $DE, $80, $FF, $0F, $FF

|1B8C30| dw $8000 ; block header
|1B8C32| db $0E
|1B8C33| db $FF
|1B8C34| db $40
|1B8C35| db $BF
|1B8C36| db $10
|1B8C37| db $F0
|1B8C38| db $89
|1B8C39| db $FF
|1B8C3A| db $D3
|1B8C3B| db $FF
|1B8C3C| db $D7
|1B8C3D| db $FF
|1B8C3E| db $C0
|1B8C3F| db $C0
|1B8C40| db $DF
|1B8C41| dw $0001 ; copy 3 backtracking $002

|1B8C43| dw $0000 ; 16 bytes raw
|1B8C45| db $C0, $C0, $17, $EC, $0A, $B5, $56, $78
|1B8C4D| db $9D, $FE, $3D, $DE, $6D, $9E, $71, $8E

|1B8C55| dw $0880 ; block header
|1B8C57| db $31
|1B8C58| db $CE
|1B8C59| db $00
|1B8C5A| db $1F
|1B8C5B| db $F1
|1B8C5C| db $FE
|1B8C5D| db $F8
|1B8C5E| dw $06D3 ; copy 3 backtracking $6D4
|1B8C60| db $1E
|1B8C61| db $3F
|1B8C62| db $DE
|1B8C63| dw $0001 ; copy 3 backtracking $002
|1B8C65| db $1F
|1B8C66| db $3F
|1B8C67| db $C0
|1B8C68| db $00

|1B8C69| dw $113C ; block header
|1B8C6B| db $20
|1B8C6C| db $40
|1B8C6D| dw $0001 ; copy 3 backtracking $002
|1B8C6F| dw $05FA ; copy 3 backtracking $5FB
|1B8C71| dw $19F0 ; copy 6 backtracking $1F1
|1B8C73| dw $033F ; copy 3 backtracking $340
|1B8C75| db $A0
|1B8C76| db $40
|1B8C77| dw $034C ; copy 3 backtracking $34D
|1B8C79| db $00
|1B8C7A| db $C0
|1B8C7B| db $80
|1B8C7C| dw $1001 ; copy 5 backtracking $002
|1B8C7E| db $C7
|1B8C7F| db $38
|1B8C80| db $7F

|1B8C81| dw $2000 ; block header
|1B8C83| db $00
|1B8C84| db $BF
|1B8C85| db $60
|1B8C86| db $EB
|1B8C87| db $7F
|1B8C88| db $E6
|1B8C89| db $79
|1B8C8A| db $D8
|1B8C8B| db $67
|1B8C8C| db $B0
|1B8C8D| db $4F
|1B8C8E| db $73
|1B8C8F| db $0F
|1B8C90| dw $0E7C ; copy 4 backtracking $67D
|1B8C92| db $60
|1B8C93| db $FF

|1B8C94| dw $2000 ; block header
|1B8C96| db $7F
|1B8C97| db $FF
|1B8C98| db $7B
|1B8C99| db $FF
|1B8C9A| db $70
|1B8C9B| db $F8
|1B8C9C| db $6D
|1B8C9D| db $F0
|1B8C9E| db $23
|1B8C9F| db $70
|1B8CA0| db $F9
|1B8CA1| db $06
|1B8CA2| db $FF
|1B8CA3| dw $0448 ; copy 3 backtracking $449
|1B8CA5| db $9A
|1B8CA6| db $E4

|1B8CA7| dw $0100 ; block header
|1B8CA9| db $86
|1B8CAA| db $78
|1B8CAB| db $22
|1B8CAC| db $FC
|1B8CAD| db $44
|1B8CAE| db $FE
|1B8CAF| db $10
|1B8CB0| db $EE
|1B8CB1| dw $0E9E ; copy 4 backtracking $69F
|1B8CB3| db $04
|1B8CB4| db $FE
|1B8CB5| db $F4
|1B8CB6| db $FE
|1B8CB7| db $84
|1B8CB8| db $86
|1B8CB9| db $78

|1B8CBA| dw $03F0 ; block header
|1B8CBC| db $02
|1B8CBD| db $64
|1B8CBE| db $00
|1B8CBF| db $14
|1B8CC0| dw $F960 ; copy 34 backtracking $161
|1B8CC2| dw $F800 ; copy 34 backtracking $001
|1B8CC4| dw $F800 ; copy 34 backtracking $001
|1B8CC6| dw $F800 ; copy 34 backtracking $001
|1B8CC8| dw $F800 ; copy 34 backtracking $001
|1B8CCA| dw $A00A ; copy 23 backtracking $00B
|1B8CCC| db $37
|1B8CCD| db $0F
|1B8CCE| db $33
|1B8CCF| db $0C
|1B8CD0| db $1C
|1B8CD1| db $02

|1B8CD2| dw $0100 ; block header
|1B8CD4| db $1C
|1B8CD5| db $02
|1B8CD6| db $0E
|1B8CD7| db $01
|1B8CD8| db $0E
|1B8CD9| db $00
|1B8CDA| db $04
|1B8CDB| db $02
|1B8CDC| dw $04F8 ; copy 3 backtracking $4F9
|1B8CDE| db $3F
|1B8CDF| db $1C
|1B8CE0| db $3F
|1B8CE1| db $0A
|1B8CE2| db $1D
|1B8CE3| db $02
|1B8CE4| db $1D

|1B8CE5| dw $0000 ; 16 bytes raw
|1B8CE7| db $03, $0C, $05, $0A, $02, $05, $00, $07
|1B8CEF| db $98, $E6, $FC, $06, $7C, $86, $34, $4E

|1B8CF7| dw $0000 ; 16 bytes raw
|1B8CF9| db $14, $2E, $B0, $4C, $20, $48, $C0, $00
|1B8D01| db $F4, $F8, $34, $F8, $C4, $38, $4C, $B0

|1B8D09| dw $0000 ; 16 bytes raw
|1B8D0B| db $2C, $D0, $E8, $10, $40, $A0, $00, $C0
|1B8D13| db $37, $0F, $37, $0F, $3F, $00, $26, $19

|1B8D1B| dw $0060 ; block header
|1B8D1D| db $32
|1B8D1E| db $04
|1B8D1F| db $42
|1B8D20| db $04
|1B8D21| db $7D
|1B8D22| dw $0C7F ; copy 4 backtracking $480
|1B8D24| dw $0173 ; copy 3 backtracking $174
|1B8D26| db $00
|1B8D27| db $3F
|1B8D28| db $1D
|1B8D29| db $22
|1B8D2A| db $14
|1B8D2B| db $2B
|1B8D2C| db $04
|1B8D2D| db $7B
|1B8D2E| db $00

|1B8D2F| dw $2001 ; block header
|1B8D31| dw $0010 ; copy 3 backtracking $011
|1B8D33| db $9C
|1B8D34| db $E2
|1B8D35| db $38
|1B8D36| db $C6
|1B8D37| db $F4
|1B8D38| db $0E
|1B8D39| db $36
|1B8D3A| db $CF
|1B8D3B| db $5A
|1B8D3C| db $87
|1B8D3D| db $08
|1B8D3E| db $16
|1B8D3F| dw $02CE ; copy 3 backtracking $2CF
|1B8D41| db $00
|1B8D42| db $F8

|1B8D43| dw $8E00 ; block header
|1B8D45| db $FC
|1B8D46| db $E4
|1B8D47| db $F8
|1B8D48| db $0C
|1B8D49| db $F0
|1B8D4A| db $EE
|1B8D4B| db $10
|1B8D4C| db $E6
|1B8D4D| db $18
|1B8D4E| dw $0690 ; copy 3 backtracking $691
|1B8D50| dw $02DF ; copy 3 backtracking $2E0
|1B8D52| dw $EB3F ; copy 32 backtracking $340
|1B8D54| db $F7
|1B8D55| db $0F
|1B8D56| db $F7
|1B8D57| dw $505F ; copy 13 backtracking $060

|1B8D59| dw $0010 ; block header
|1B8D5B| db $DF
|1B8D5C| db $FF
|1B8D5D| db $1F
|1B8D5E| db $FF
|1B8D5F| dw $485F ; copy 12 backtracking $060
|1B8D61| db $BF
|1B8D62| db $C0
|1B8D63| db $7F
|1B8D64| db $80
|1B8D65| db $F6
|1B8D66| db $0F
|1B8D67| db $33
|1B8D68| db $CF
|1B8D69| db $50
|1B8D6A| db $87
|1B8D6B| db $08

|1B8D6C| dw $1C0A ; block header
|1B8D6E| db $12
|1B8D6F| dw $085F ; copy 4 backtracking $060
|1B8D71| db $EF
|1B8D72| dw $055D ; copy 3 backtracking $55E
|1B8D74| db $0E
|1B8D75| db $F0
|1B8D76| db $E7
|1B8D77| db $10
|1B8D78| db $E2
|1B8D79| db $10
|1B8D7A| dw $185F ; copy 6 backtracking $060
|1B8D7C| dw $4731 ; copy 11 backtracking $732
|1B8D7E| dw $933F ; copy 21 backtracking $340
|1B8D80| db $22
|1B8D81| db $1F
|1B8D82| db $30

|1B8D83| dw $0000 ; 16 bytes raw
|1B8D85| db $1F, $31, $0F, $28, $07, $10, $03, $08
|1B8D8D| db $03, $08, $07, $0F, $00, $1B, $38, $1A

|1B8D95| dw $0020 ; block header
|1B8D97| db $38
|1B8D98| db $09
|1B8D99| db $38
|1B8D9A| db $05
|1B8D9B| db $38
|1B8D9C| dw $0112 ; copy 3 backtracking $113
|1B8D9E| db $0C
|1B8D9F| db $06
|1B8DA0| db $08
|1B8DA1| db $00
|1B8DA2| db $0F
|1B8DA3| db $04
|1B8DA4| db $FB
|1B8DA5| db $54
|1B8DA6| db $AB
|1B8DA7| db $82

|1B8DA8| dw $8040 ; block header
|1B8DAA| db $FD
|1B8DAB| db $80
|1B8DAC| db $FE
|1B8DAD| db $96
|1B8DAE| db $EF
|1B8DAF| db $86
|1B8DB0| dw $0F8D ; copy 4 backtracking $78E
|1B8DB2| db $86
|1B8DB3| db $06
|1B8DB4| db $00
|1B8DB5| db $D6
|1B8DB6| db $00
|1B8DB7| db $CA
|1B8DB8| db $00
|1B8DB9| db $CC
|1B8DBA| dw $0005 ; copy 3 backtracking $006

|1B8DBC| dw $FFF8 ; block header
|1B8DBE| db $D6
|1B8DBF| db $00
|1B8DC0| db $86
|1B8DC1| dw $F95E ; copy 34 backtracking $15F
|1B8DC3| dw $F800 ; copy 34 backtracking $001
|1B8DC5| dw $F800 ; copy 34 backtracking $001
|1B8DC7| dw $F800 ; copy 34 backtracking $001
|1B8DC9| dw $F800 ; copy 34 backtracking $001
|1B8DCB| dw $F800 ; copy 34 backtracking $001
|1B8DCD| dw $F800 ; copy 34 backtracking $001
|1B8DCF| dw $F800 ; copy 34 backtracking $001
|1B8DD1| dw $F800 ; copy 34 backtracking $001
|1B8DD3| dw $F800 ; copy 34 backtracking $001
|1B8DD5| dw $F800 ; copy 34 backtracking $001
|1B8DD7| dw $F800 ; copy 34 backtracking $001
|1B8DD9| dw $F800 ; copy 34 backtracking $001

|1B8DDB| dw $0151 ; block header
|1B8DDD| dw $5014 ; copy 13 backtracking $015
|1B8DDF| db $10
|1B8DE0| db $00
|1B8DE1| db $08
|1B8DE2| dw $0577 ; copy 3 backtracking $578
|1B8DE4| db $06
|1B8DE5| dw $067E ; copy 3 backtracking $67F
|1B8DE7| db $04
|1B8DE8| dw $1680 ; copy 5 backtracking $681
|1B8DEA| db $10
|1B8DEB| db $10
|1B8DEC| db $08
|1B8DED| db $08
|1B8DEE| db $06
|1B8DEF| db $06
|1B8DF0| db $07

|1B8DF1| dw $2030 ; block header
|1B8DF3| db $07
|1B8DF4| db $02
|1B8DF5| db $02
|1B8DF6| db $06
|1B8DF7| dw $05B1 ; copy 3 backtracking $5B2
|1B8DF9| dw $1A97 ; copy 6 backtracking $298
|1B8DFB| db $CF
|1B8DFC| db $00
|1B8DFD| db $3C
|1B8DFE| db $80
|1B8DFF| db $50
|1B8E00| db $20
|1B8E01| db $A0
|1B8E02| dw $3735 ; copy 9 backtracking $736
|1B8E04| db $CF
|1B8E05| db $CF

|1B8E06| dw $FFC0 ; block header
|1B8E08| db $BC
|1B8E09| db $BC
|1B8E0A| db $70
|1B8E0B| db $70
|1B8E0C| db $E0
|1B8E0D| db $E0
|1B8E0E| dw $F85D ; copy 34 backtracking $05E
|1B8E10| dw $F800 ; copy 34 backtracking $001
|1B8E12| dw $F800 ; copy 34 backtracking $001
|1B8E14| dw $F800 ; copy 34 backtracking $001
|1B8E16| dw $F800 ; copy 34 backtracking $001
|1B8E18| dw $F800 ; copy 34 backtracking $001
|1B8E1A| dw $F800 ; copy 34 backtracking $001
|1B8E1C| dw $F800 ; copy 34 backtracking $001
|1B8E1E| dw $F800 ; copy 34 backtracking $001
|1B8E20| dw $F800 ; copy 34 backtracking $001

|1B8E22| dw $86AF ; block header
|1B8E24| dw $F800 ; copy 34 backtracking $001
|1B8E26| dw $F800 ; copy 34 backtracking $001
|1B8E28| dw $F800 ; copy 34 backtracking $001
|1B8E2A| dw $1C6F ; copy 6 backtracking $470
|1B8E2C| db $05
|1B8E2D| dw $046E ; copy 3 backtracking $46F
|1B8E2F| db $03
|1B8E30| dw $0485 ; copy 3 backtracking $486
|1B8E32| db $02
|1B8E33| dw $1001 ; copy 5 backtracking $002
|1B8E35| dw $000F ; copy 3 backtracking $010
|1B8E37| db $05
|1B8E38| db $01
|1B8E39| db $01
|1B8E3A| db $03
|1B8E3B| dw $0000 ; copy 3 backtracking $001

|1B8E3D| dw $0002 ; block header
|1B8E3F| db $02
|1B8E40| dw $1000 ; copy 5 backtracking $001
|1B8E42| db $00
|1B8E43| db $00
|1B8E44| db $40
|1B8E45| db $80
|1B8E46| db $83
|1B8E47| db $00
|1B8E48| db $0C
|1B8E49| db $03
|1B8E4A| db $13
|1B8E4B| db $0F
|1B8E4C| db $2F
|1B8E4D| db $1F
|1B8E4E| db $2F
|1B8E4F| db $1F

|1B8E50| dw $A000 ; block header
|1B8E52| db $5F
|1B8E53| db $3F
|1B8E54| db $5F
|1B8E55| db $3F
|1B8E56| db $C0
|1B8E57| db $C0
|1B8E58| db $83
|1B8E59| db $83
|1B8E5A| db $0F
|1B8E5B| db $0F
|1B8E5C| db $1F
|1B8E5D| db $1F
|1B8E5E| db $3F
|1B8E5F| dw $0000 ; copy 3 backtracking $001
|1B8E61| db $7F
|1B8E62| dw $0000 ; copy 3 backtracking $001

|1B8E64| dw $7FFF ; block header
|1B8E66| dw $F861 ; copy 34 backtracking $062
|1B8E68| dw $F800 ; copy 34 backtracking $001
|1B8E6A| dw $F800 ; copy 34 backtracking $001
|1B8E6C| dw $F800 ; copy 34 backtracking $001
|1B8E6E| dw $F800 ; copy 34 backtracking $001
|1B8E70| dw $F800 ; copy 34 backtracking $001
|1B8E72| dw $F800 ; copy 34 backtracking $001
|1B8E74| dw $F800 ; copy 34 backtracking $001
|1B8E76| dw $F800 ; copy 34 backtracking $001
|1B8E78| dw $F800 ; copy 34 backtracking $001
|1B8E7A| dw $F800 ; copy 34 backtracking $001
|1B8E7C| dw $F800 ; copy 34 backtracking $001
|1B8E7E| dw $F800 ; copy 34 backtracking $001
|1B8E80| dw $3671 ; copy 9 backtracking $672
|1B8E82| dw $0674 ; copy 3 backtracking $675
|1B8E84| db $02

|1B8E85| dw $3381 ; block header
|1B8E87| dw $01F4 ; copy 3 backtracking $1F5
|1B8E89| db $05
|1B8E8A| db $03
|1B8E8B| db $0B
|1B8E8C| db $07
|1B8E8D| db $17
|1B8E8E| db $0F
|1B8E8F| dw $0681 ; copy 3 backtracking $682
|1B8E91| dw $0000 ; copy 3 backtracking $001
|1B8E93| dw $0A01 ; copy 4 backtracking $202
|1B8E95| db $07
|1B8E96| db $07
|1B8E97| dw $09E7 ; copy 4 backtracking $1E8
|1B8E99| dw $2E3E ; copy 8 backtracking $63F
|1B8E9B| db $40
|1B8E9C| db $80

|1B8E9D| dw $0040 ; block header
|1B8E9F| db $A0
|1B8EA0| db $C0
|1B8EA1| db $C8
|1B8EA2| db $F0
|1B8EA3| db $F2
|1B8EA4| db $FC
|1B8EA5| dw $264E ; copy 7 backtracking $64F
|1B8EA7| db $80
|1B8EA8| db $C0
|1B8EA9| db $C0
|1B8EAA| db $E0
|1B8EAB| db $E0
|1B8EAC| db $F8
|1B8EAD| db $F8
|1B8EAE| db $FE
|1B8EAF| db $FE

|1B8EB0| dw $3FFF ; block header
|1B8EB2| dw $F85F ; copy 34 backtracking $060
|1B8EB4| dw $F800 ; copy 34 backtracking $001
|1B8EB6| dw $F800 ; copy 34 backtracking $001
|1B8EB8| dw $F800 ; copy 34 backtracking $001
|1B8EBA| dw $F800 ; copy 34 backtracking $001
|1B8EBC| dw $F800 ; copy 34 backtracking $001
|1B8EBE| dw $F800 ; copy 34 backtracking $001
|1B8EC0| dw $F800 ; copy 34 backtracking $001
|1B8EC2| dw $F800 ; copy 34 backtracking $001
|1B8EC4| dw $F800 ; copy 34 backtracking $001
|1B8EC6| dw $F800 ; copy 34 backtracking $001
|1B8EC8| dw $F800 ; copy 34 backtracking $001
|1B8ECA| dw $F800 ; copy 34 backtracking $001
|1B8ECC| dw $19FD ; copy 6 backtracking $1FE
|1B8ECE| db $4F
|1B8ECF| db $3F

|1B8ED0| dw $4030 ; block header
|1B8ED2| db $13
|1B8ED3| db $0F
|1B8ED4| db $05
|1B8ED5| db $03
|1B8ED6| dw $01FF ; copy 3 backtracking $200
|1B8ED8| dw $202A ; copy 7 backtracking $02B
|1B8EDA| db $7F
|1B8EDB| db $7F
|1B8EDC| db $1F
|1B8EDD| db $1F
|1B8EDE| db $07
|1B8EDF| db $07
|1B8EE0| db $03
|1B8EE1| db $03
|1B8EE2| dw $2810 ; copy 8 backtracking $011
|1B8EE4| db $E8

|1B8EE5| dw $0600 ; block header
|1B8EE7| db $F0
|1B8EE8| db $D0
|1B8EE9| db $E0
|1B8EEA| db $A0
|1B8EEB| db $C0
|1B8EEC| db $80
|1B8EED| db $C0
|1B8EEE| db $40
|1B8EEF| db $80
|1B8EF0| dw $01F4 ; copy 3 backtracking $1F5
|1B8EF2| dw $022D ; copy 3 backtracking $22E
|1B8EF4| db $F8
|1B8EF5| db $F8
|1B8EF6| db $F0
|1B8EF7| db $F0
|1B8EF8| db $E0

|1B8EF9| dw $01F4 ; block header
|1B8EFB| db $E0
|1B8EFC| db $C0
|1B8EFD| dw $0000 ; copy 3 backtracking $001
|1B8EFF| db $80
|1B8F00| dw $0000 ; copy 3 backtracking $001
|1B8F02| dw $F85F ; copy 34 backtracking $060
|1B8F04| dw $F800 ; copy 34 backtracking $001
|1B8F06| dw $F800 ; copy 34 backtracking $001
|1B8F08| dw $C800 ; copy 28 backtracking $001

;===================================================================================================

data1B8F0A:
|1B8F0A| db $01, $1800 ; copy 6144 bytes

|1B8F0D| dw $0606 ; block header
|1B8F0F| db $00
|1B8F10| dw $F800 ; copy 34 backtracking $001
|1B8F12| dw $201A ; copy 7 backtracking $01B
|1B8F14| db $01
|1B8F15| db $00
|1B8F16| db $02
|1B8F17| db $00
|1B8F18| db $06
|1B8F19| db $01
|1B8F1A| dw $5811 ; copy 14 backtracking $012
|1B8F1C| dw $4835 ; copy 12 backtracking $036
|1B8F1E| db $E0
|1B8F1F| db $00
|1B8F20| db $F0
|1B8F21| db $A0
|1B8F22| db $10

|1B8F23| dw $2072 ; block header
|1B8F25| db $E0
|1B8F26| dw $4847 ; copy 12 backtracking $048
|1B8F28| db $C0
|1B8F29| db $80
|1B8F2A| dw $F855 ; copy 34 backtracking $056
|1B8F2C| dw $F800 ; copy 34 backtracking $001
|1B8F2E| dw $287D ; copy 8 backtracking $07E
|1B8F30| db $06
|1B8F31| db $01
|1B8F32| db $18
|1B8F33| db $05
|1B8F34| db $E7
|1B8F35| db $14
|1B8F36| dw $488F ; copy 12 backtracking $090
|1B8F38| db $05
|1B8F39| db $02

|1B8F3A| dw $00FC ; block header
|1B8F3C| db $14
|1B8F3D| db $08
|1B8F3E| dw $F839 ; copy 34 backtracking $03A
|1B8F40| dw $F800 ; copy 34 backtracking $001
|1B8F42| dw $F800 ; copy 34 backtracking $001
|1B8F44| dw $3083 ; copy 9 backtracking $084
|1B8F46| dw $7113 ; copy 17 backtracking $114
|1B8F48| dw $2835 ; copy 8 backtracking $036
|1B8F4A| db $78
|1B8F4B| db $00
|1B8F4C| db $BC
|1B8F4D| db $18
|1B8F4E| db $84
|1B8F4F| db $78
|1B8F50| db $DE
|1B8F51| db $D8

|1B8F52| dw $E469 ; block header
|1B8F54| dw $3845 ; copy 10 backtracking $046
|1B8F56| db $70
|1B8F57| db $10
|1B8F58| dw $0113 ; copy 3 backtracking $114
|1B8F5A| db $C0
|1B8F5B| dw $F855 ; copy 34 backtracking $056
|1B8F5D| dw $081D ; copy 4 backtracking $01E
|1B8F5F| db $40
|1B8F60| db $00
|1B8F61| db $A0
|1B8F62| dw $1001 ; copy 5 backtracking $002
|1B8F64| db $A1
|1B8F65| db $40
|1B8F66| dw $4012 ; copy 11 backtracking $013
|1B8F68| dw $0001 ; copy 3 backtracking $002
|1B8F6A| dw $380E ; copy 10 backtracking $00F

|1B8F6C| dw $8241 ; block header
|1B8F6E| dw $017F ; copy 3 backtracking $180
|1B8F70| db $02
|1B8F71| db $7F
|1B8F72| db $01
|1B8F73| db $FB
|1B8F74| db $1B
|1B8F75| dw $584B ; copy 14 backtracking $04C
|1B8F77| db $7C
|1B8F78| db $18
|1B8F79| dw $385B ; copy 10 backtracking $05C
|1B8F7B| db $2C
|1B8F7C| db $D0
|1B8F7D| db $C6
|1B8F7E| db $74
|1B8F7F| db $35
|1B8F80| dw $407F ; copy 11 backtracking $080

|1B8F82| dw $40E0 ; block header
|1B8F84| db $00
|1B8F85| db $00
|1B8F86| db $CC
|1B8F87| db $44
|1B8F88| db $36
|1B8F89| dw $0083 ; copy 3 backtracking $084
|1B8F8B| dw $F800 ; copy 34 backtracking $001
|1B8F8D| dw $19DD ; copy 6 backtracking $1DE
|1B8F8F| db $03
|1B8F90| db $01
|1B8F91| db $06
|1B8F92| db $02
|1B8F93| db $06
|1B8F94| db $02
|1B8F95| dw $59F1 ; copy 14 backtracking $1F2
|1B8F97| db $01

|1B8F98| dw $0000 ; 16 bytes raw
|1B8F9A| db $00, $1B, $02, $3E, $14, $43, $23, $60
|1B8FA2| db $3F, $F8, $60, $E0, $A0, $07, $07, $00

|1B8FAA| dw $1040 ; block header
|1B8FAC| db $FF
|1B8FAD| db $07
|1B8FAE| db $02
|1B8FAF| db $0F
|1B8FB0| db $04
|1B8FB1| db $1C
|1B8FB2| dw $004E ; copy 3 backtracking $04F
|1B8FB4| db $3F
|1B8FB5| db $20
|1B8FB6| db $7F
|1B8FB7| db $20
|1B8FB8| db $F8
|1B8FB9| dw $08F7 ; copy 4 backtracking $0F8
|1B8FBB| db $60
|1B8FBC| db $1C
|1B8FBD| db $18

|1B8FBE| dw $E000 ; block header
|1B8FC0| db $82
|1B8FC1| db $FC
|1B8FC2| db $7D
|1B8FC3| db $FE
|1B8FC4| db $1C
|1B8FC5| db $1F
|1B8FC6| db $3B
|1B8FC7| db $3C
|1B8FC8| db $03
|1B8FC9| db $FF
|1B8FCA| db $FF
|1B8FCB| db $FF
|1B8FCC| db $80
|1B8FCD| dw $0207 ; copy 3 backtracking $208
|1B8FCF| dw $1A0D ; copy 6 backtracking $20E
|1B8FD1| dw $58FA ; copy 14 backtracking $0FB

|1B8FD3| dw $0042 ; block header
|1B8FD5| db $80
|1B8FD6| dw $0001 ; copy 3 backtracking $002
|1B8FD8| db $58
|1B8FD9| db $80
|1B8FDA| db $AC
|1B8FDB| db $D0
|1B8FDC| dw $5889 ; copy 14 backtracking $08A
|1B8FDE| db $10
|1B8FDF| db $00
|1B8FE0| db $03
|1B8FE1| db $00
|1B8FE2| db $0C
|1B8FE3| db $02
|1B8FE4| db $10
|1B8FE5| db $09
|1B8FE6| db $27

|1B8FE7| dw $1018 ; block header
|1B8FE9| db $04
|1B8FEA| db $2A
|1B8FEB| db $0C
|1B8FEC| dw $0855 ; copy 4 backtracking $056
|1B8FEE| dw $08A7 ; copy 4 backtracking $0A8
|1B8FF0| db $02
|1B8FF1| db $01
|1B8FF2| db $09
|1B8FF3| db $06
|1B8FF4| db $04
|1B8FF5| db $18
|1B8FF6| db $0C
|1B8FF7| dw $20B9 ; copy 7 backtracking $0BA
|1B8FF9| db $2C
|1B8FFA| db $B0
|1B8FFB| db $B0

|1B8FFC| dw $1002 ; block header
|1B8FFE| db $C0
|1B8FFF| dw $0944 ; copy 4 backtracking $145
|1B9001| db $1F
|1B9002| db $00
|1B9003| db $30
|1B9004| db $10
|1B9005| db $27
|1B9006| db $06
|1B9007| db $1E
|1B9008| db $00
|1B9009| db $B0
|1B900A| db $40
|1B900B| dw $2952 ; copy 8 backtracking $153
|1B900D| db $10
|1B900E| db $0F
|1B900F| db $06

|1B9010| dw $4007 ; block header
|1B9012| dw $40FD ; copy 11 backtracking $0FE
|1B9014| dw $F800 ; copy 34 backtracking $001
|1B9016| dw $B807 ; copy 26 backtracking $008
|1B9018| db $60
|1B9019| db $00
|1B901A| db $90
|1B901B| db $00
|1B901C| db $08
|1B901D| db $60
|1B901E| db $79
|1B901F| db $10
|1B9020| db $95
|1B9021| db $00
|1B9022| db $1D
|1B9023| dw $2A4F ; copy 8 backtracking $250
|1B9025| db $60

|1B9026| dw $0000 ; 16 bytes raw
|1B9028| db $60, $90, $10, $80, $00, $08, $08, $00
|1B9030| db $0F, $04, $10, $08, $18, $0F, $7E, $14

|1B9038| dw $0800 ; block header
|1B903A| db $F0
|1B903B| db $60
|1B903C| db $81
|1B903D| db $81
|1B903E| db $80
|1B903F| db $BF
|1B9040| db $3E
|1B9041| db $5C
|1B9042| db $03
|1B9043| db $00
|1B9044| db $07
|1B9045| dw $0050 ; copy 3 backtracking $051
|1B9047| db $0F
|1B9048| db $04
|1B9049| db $1F
|1B904A| db $00

|1B904B| dw $0002 ; block header
|1B904D| db $7E
|1B904E| dw $01B5 ; copy 3 backtracking $1B6
|1B9050| db $BF
|1B9051| db $1C
|1B9052| db $87
|1B9053| db $06
|1B9054| db $E0
|1B9055| db $FF
|1B9056| db $1F
|1B9057| db $FE
|1B9058| db $04
|1B9059| db $06
|1B905A| db $08
|1B905B| db $0D
|1B905C| db $C7
|1B905D| db $FA

|1B905E| dw $0010 ; block header
|1B9060| db $33
|1B9061| db $F9
|1B9062| db $0E
|1B9063| db $04
|1B9064| dw $0913 ; copy 4 backtracking $114
|1B9066| db $00
|1B9067| db $00
|1B9068| db $F8
|1B9069| db $01
|1B906A| db $F5
|1B906B| db $02
|1B906C| db $02
|1B906D| db $00
|1B906E| db $08
|1B906F| db $04
|1B9070| db $F5

|1B9071| dw $A001 ; block header
|1B9073| dw $10F9 ; copy 5 backtracking $0FA
|1B9075| db $40
|1B9076| db $80
|1B9077| db $20
|1B9078| db $40
|1B9079| db $20
|1B907A| db $80
|1B907B| db $F0
|1B907C| db $20
|1B907D| db $F8
|1B907E| db $F0
|1B907F| db $78
|1B9080| db $70
|1B9081| dw $290E ; copy 8 backtracking $10F
|1B9083| db $80
|1B9084| dw $11E9 ; copy 5 backtracking $1EA

|1B9086| dw $0000 ; 16 bytes raw
|1B9088| db $80, $00, $53, $00, $54, $01, $55, $02
|1B9090| db $5D, $06, $57, $0C, $53, $0C, $5F, $20

|1B9098| dw $0A00 ; block header
|1B909A| db $2F
|1B909B| db $00
|1B909C| db $01
|1B909D| db $20
|1B909E| db $02
|1B909F| db $20
|1B90A0| db $01
|1B90A1| db $20
|1B90A2| db $00
|1B90A3| dw $1001 ; copy 5 backtracking $002
|1B90A5| db $20
|1B90A6| dw $0120 ; copy 3 backtracking $121
|1B90A8| db $FE
|1B90A9| db $06
|1B90AA| db $00
|1B90AB| db $F0

|1B90AC| dw $0000 ; 16 bytes raw
|1B90AE| db $D3, $9F, $E4, $47, $F1, $21, $B0, $50
|1B90B6| db $18, $E0, $3E, $C2, $FF, $06, $0F, $00

|1B90BE| dw $0000 ; 16 bytes raw
|1B90C0| db $E0, $80, $78, $40, $3E, $20, $1F, $10
|1B90C8| db $0F, $00, $05, $00, $41, $64, $23, $32

|1B90D0| dw $0000 ; 16 bytes raw
|1B90D2| db $09, $1A, $96, $9F, $43, $CE, $37, $F8
|1B90DA| db $4D, $75, $F7, $90, $9A, $00, $CC, $00

|1B90E2| dw $028A ; block header
|1B90E4| db $E4
|1B90E5| dw $00D1 ; copy 3 backtracking $0D2
|1B90E7| db $30
|1B90E8| dw $00F6 ; copy 3 backtracking $0F7
|1B90EA| db $85
|1B90EB| db $02
|1B90EC| db $10
|1B90ED| dw $231F ; copy 7 backtracking $320
|1B90EF| db $18
|1B90F0| dw $0013 ; copy 3 backtracking $014
|1B90F2| db $B8
|1B90F3| db $A0
|1B90F4| db $EE
|1B90F5| db $00
|1B90F6| db $31
|1B90F7| db $0E

|1B90F8| dw $0009 ; block header
|1B90FA| dw $310D ; copy 9 backtracking $10E
|1B90FC| db $18
|1B90FD| db $A0
|1B90FE| dw $026B ; copy 3 backtracking $26C
|1B9100| db $0E
|1B9101| db $00
|1B9102| db $04
|1B9103| db $01
|1B9104| db $07
|1B9105| db $02
|1B9106| db $0B
|1B9107| db $05
|1B9108| db $33
|1B9109| db $0A
|1B910A| db $CF
|1B910B| db $28

|1B910C| dw $0040 ; block header
|1B910E| db $5A
|1B910F| db $65
|1B9110| db $E4
|1B9111| db $03
|1B9112| db $03
|1B9113| db $01
|1B9114| dw $0A00 ; copy 4 backtracking $201
|1B9116| db $04
|1B9117| db $00
|1B9118| db $0A
|1B9119| db $04
|1B911A| db $28
|1B911B| db $10
|1B911C| db $65
|1B911D| db $80
|1B911E| db $03

|1B911F| dw $0001 ; block header
|1B9121| dw $03F3 ; copy 3 backtracking $3F4
|1B9123| db $F8
|1B9124| db $C0
|1B9125| db $F6
|1B9126| db $00
|1B9127| db $FD
|1B9128| db $02
|1B9129| db $DD
|1B912A| db $3E
|1B912B| db $FE
|1B912C| db $01
|1B912D| db $FE
|1B912E| db $6F
|1B912F| db $BE
|1B9130| db $6D
|1B9131| db $58

|1B9132| dw $8010 ; block header
|1B9134| db $B4
|1B9135| db $FF
|1B9136| db $C0
|1B9137| db $0F
|1B9138| dw $0409 ; copy 3 backtracking $40A
|1B913A| db $3E
|1B913B| db $3E
|1B913C| db $01
|1B913D| db $01
|1B913E| db $6F
|1B913F| db $6F
|1B9140| db $6D
|1B9141| db $6C
|1B9142| db $B4
|1B9143| db $33
|1B9144| dw $095D ; copy 4 backtracking $15E

|1B9146| dw $0000 ; 16 bytes raw
|1B9148| db $03, $03, $DB, $3C, $FD, $03, $80, $7C
|1B9150| db $39, $21, $EC, $9F, $FF, $00, $FF, $00

|1B9158| dw $0002 ; block header
|1B915A| db $FC
|1B915B| dw $0813 ; copy 4 backtracking $014
|1B915D| db $00
|1B915E| db $7C
|1B915F| db $03
|1B9160| db $21
|1B9161| db $C6
|1B9162| db $9F
|1B9163| db $00
|1B9164| db $E4
|1B9165| db $D8
|1B9166| db $84
|1B9167| db $F8
|1B9168| db $14
|1B9169| db $F8
|1B916A| db $98

|1B916B| dw $C180 ; block header
|1B916D| db $50
|1B916E| db $98
|1B916F| db $90
|1B9170| db $50
|1B9171| db $60
|1B9172| db $60
|1B9173| db $80
|1B9174| dw $0152 ; copy 3 backtracking $153
|1B9176| dw $008B ; copy 3 backtracking $08C
|1B9178| db $38
|1B9179| db $00
|1B917A| db $50
|1B917B| db $20
|1B917C| db $90
|1B917D| dw $100D ; copy 5 backtracking $00E
|1B917F| dw $0AFA ; copy 4 backtracking $2FB

|1B9181| dw $6004 ; block header
|1B9183| db $08
|1B9184| db $08
|1B9185| dw $0454 ; copy 3 backtracking $455
|1B9187| db $01
|1B9188| db $01
|1B9189| db $08
|1B918A| db $07
|1B918B| db $44
|1B918C| db $03
|1B918D| db $06
|1B918E| db $25
|1B918F| db $23
|1B9190| db $40
|1B9191| dw $080F ; copy 4 backtracking $010
|1B9193| dw $0000 ; copy 3 backtracking $001
|1B9195| db $09

|1B9196| dw $0000 ; 16 bytes raw
|1B9198| db $09, $47, $47, $07, $07, $2F, $2F, $20
|1B91A0| db $20, $80, $80, $81, $A9, $40, $E0, $80

|1B91A8| dw $8080 ; block header
|1B91AA| db $F0
|1B91AB| db $48
|1B91AC| db $B0
|1B91AD| db $D8
|1B91AE| db $20
|1B91AF| db $F0
|1B91B0| db $8C
|1B91B1| dw $080F ; copy 4 backtracking $010
|1B91B3| db $A9
|1B91B4| db $A9
|1B91B5| db $E0
|1B91B6| db $E0
|1B91B7| db $F0
|1B91B8| db $F0
|1B91B9| db $F8
|1B91BA| dw $0000 ; copy 3 backtracking $001

|1B91BC| dw $0806 ; block header
|1B91BE| db $FC
|1B91BF| dw $086A ; copy 4 backtracking $06B
|1B91C1| dw $11E0 ; copy 5 backtracking $1E1
|1B91C3| db $03
|1B91C4| db $00
|1B91C5| db $0B
|1B91C6| db $07
|1B91C7| db $0F
|1B91C8| db $1F
|1B91C9| db $1F
|1B91CA| db $3F
|1B91CB| dw $31ED ; copy 9 backtracking $1EE
|1B91CD| db $03
|1B91CE| db $00
|1B91CF| db $0F
|1B91D0| db $03

|1B91D1| dw $0384 ; block header
|1B91D3| db $1F
|1B91D4| db $0F
|1B91D5| dw $300F ; copy 9 backtracking $010
|1B91D7| db $C0
|1B91D8| db $00
|1B91D9| db $D0
|1B91DA| db $E0
|1B91DB| dw $0032 ; copy 3 backtracking $033
|1B91DD| dw $302F ; copy 9 backtracking $030
|1B91DF| dw $029E ; copy 3 backtracking $29F
|1B91E1| db $F0
|1B91E2| db $C0
|1B91E3| db $F8
|1B91E4| db $F0
|1B91E5| db $FC
|1B91E6| db $0B

|1B91E7| dw $4410 ; block header
|1B91E9| db $00
|1B91EA| db $0E
|1B91EB| db $04
|1B91EC| db $05
|1B91ED| dw $0147 ; copy 3 backtracking $148
|1B91EF| db $0E
|1B91F0| db $02
|1B91F1| db $0A
|1B91F2| db $05
|1B91F3| db $04
|1B91F4| dw $00FF ; copy 3 backtracking $100
|1B91F6| db $00
|1B91F7| db $04
|1B91F8| db $04
|1B91F9| dw $0282 ; copy 3 backtracking $283
|1B91FB| db $00

|1B91FC| dw $4010 ; block header
|1B91FE| db $02
|1B91FF| db $02
|1B9200| db $01
|1B9201| db $05
|1B9202| dw $029B ; copy 3 backtracking $29C
|1B9204| db $01
|1B9205| db $00
|1B9206| db $FD
|1B9207| db $81
|1B9208| db $FF
|1B9209| db $40
|1B920A| db $63
|1B920B| db $1C
|1B920C| db $5D
|1B920D| dw $10FF ; copy 5 backtracking $100
|1B920F| db $BD

|1B9210| dw $0088 ; block header
|1B9212| db $6E
|1B9213| db $5B
|1B9214| db $BD
|1B9215| dw $0021 ; copy 3 backtracking $022
|1B9217| db $00
|1B9218| db $1C
|1B9219| db $1C
|1B921A| dw $18FF ; copy 6 backtracking $100
|1B921C| db $6E
|1B921D| db $6E
|1B921E| db $BD
|1B921F| db $3C
|1B9220| db $84
|1B9221| db $10
|1B9222| db $54
|1B9223| db $80

|1B9224| dw $0000 ; 16 bytes raw
|1B9226| db $8D, $69, $CF, $24, $BD, $53, $CC, $44
|1B922E| db $81, $81, $1C, $1F, $F3, $08, $63, $08

|1B9236| dw $0000 ; 16 bytes raw
|1B9238| db $2A, $10, $00, $10, $53, $00, $44, $33
|1B9240| db $81, $7E, $1F, $E0, $38, $30, $70, $60

|1B9248| dw $4680 ; block header
|1B924A| db $F4
|1B924B| db $80
|1B924C| db $AA
|1B924D| db $70
|1B924E| db $8C
|1B924F| db $88
|1B9250| db $58
|1B9251| dw $10FF ; copy 5 backtracking $100
|1B9253| db $C0
|1B9254| dw $0309 ; copy 3 backtracking $30A
|1B9256| dw $041B ; copy 3 backtracking $41C
|1B9258| db $04
|1B9259| db $88
|1B925A| db $70
|1B925B| dw $18FF ; copy 6 backtracking $100
|1B925D| db $2B

|1B925E| dw $0000 ; 16 bytes raw
|1B9260| db $00, $2E, $01, $25, $13, $17, $00, $0F
|1B9268| db $06, $1B, $06, $2D, $1B, $23, $04, $00

|1B9270| dw $0100 ; block header
|1B9272| db $10
|1B9273| db $01
|1B9274| db $11
|1B9275| db $13
|1B9276| db $0B
|1B9277| db $00
|1B9278| db $08
|1B9279| db $06
|1B927A| dw $0000 ; copy 3 backtracking $001
|1B927C| db $1B
|1B927D| db $03
|1B927E| db $04
|1B927F| db $18
|1B9280| db $C6
|1B9281| db $3B
|1B9282| db $22

|1B9283| dw $0000 ; 16 bytes raw
|1B9285| db $DD, $D0, $EE, $E8, $15, $E8, $F5, $D5
|1B928D| db $ED, $28, $D8, $D8, $38, $38, $00, $DC

|1B9295| dw $0000 ; 16 bytes raw
|1B9297| db $C0, $EC, $E1, $14, $12, $F5, $F2, $ED
|1B929F| db $E2, $D8, $C7, $38, $07, $5D, $C6, $7D

|1B92A7| dw $8000 ; block header
|1B92A9| db $1E
|1B92AA| db $73
|1B92AB| db $FC
|1B92AC| db $3E
|1B92AD| db $C1
|1B92AE| db $FC
|1B92AF| db $FD
|1B92B0| db $03
|1B92B1| db $04
|1B92B2| db $14
|1B92B3| db $18
|1B92B4| db $58
|1B92B5| db $60
|1B92B6| db $40
|1B92B7| db $20
|1B92B8| dw $0860 ; copy 4 backtracking $061

|1B92BA| dw $8002 ; block header
|1B92BC| db $C1
|1B92BD| dw $01B3 ; copy 3 backtracking $1B4
|1B92BF| db $04
|1B92C0| db $F8
|1B92C1| db $18
|1B92C2| db $E0
|1B92C3| db $60
|1B92C4| db $80
|1B92C5| db $CE
|1B92C6| db $38
|1B92C7| db $08
|1B92C8| db $D0
|1B92C9| db $30
|1B92CA| db $A0
|1B92CB| db $20
|1B92CC| dw $3335 ; copy 9 backtracking $336

|1B92CE| dw $0080 ; block header
|1B92D0| db $38
|1B92D1| db $00
|1B92D2| db $D0
|1B92D3| db $20
|1B92D4| db $A0
|1B92D5| db $40
|1B92D6| db $40
|1B92D7| dw $3599 ; copy 9 backtracking $59A
|1B92D9| db $02
|1B92DA| db $01
|1B92DB| db $01
|1B92DC| db $00
|1B92DD| db $0F
|1B92DE| db $01
|1B92DF| db $F9
|1B92E0| db $09

|1B92E1| dw $0818 ; block header
|1B92E3| db $8F
|1B92E4| db $88
|1B92E5| db $78
|1B92E6| dw $1359 ; copy 5 backtracking $35A
|1B92E8| dw $0DE0 ; copy 4 backtracking $5E1
|1B92EA| db $01
|1B92EB| db $00
|1B92EC| db $09
|1B92ED| db $06
|1B92EE| db $88
|1B92EF| db $70
|1B92F0| dw $1823 ; copy 6 backtracking $024
|1B92F2| db $EB
|1B92F3| db $5A
|1B92F4| db $EF
|1B92F5| db $28

|1B92F6| dw $F104 ; block header
|1B92F8| db $38
|1B92F9| db $20
|1B92FA| dw $3DD6 ; copy 10 backtracking $5D7
|1B92FC| db $5A
|1B92FD| db $84
|1B92FE| db $28
|1B92FF| db $10
|1B9300| db $20
|1B9301| dw $44D5 ; copy 11 backtracking $4D6
|1B9303| db $BF
|1B9304| db $70
|1B9305| db $F0
|1B9306| dw $5360 ; copy 13 backtracking $361
|1B9308| dw $2AE0 ; copy 8 backtracking $2E1
|1B930A| dw $F800 ; copy 34 backtracking $001
|1B930C| dw $181B ; copy 6 backtracking $01C

|1B930E| dw $4800 ; block header
|1B9310| db $0C
|1B9311| db $2B
|1B9312| db $26
|1B9313| db $19
|1B9314| db $35
|1B9315| db $0A
|1B9316| db $39
|1B9317| db $06
|1B9318| db $1B
|1B9319| db $00
|1B931A| db $84
|1B931B| dw $0B29 ; copy 4 backtracking $32A
|1B931D| db $00
|1B931E| db $3F
|1B931F| dw $0000 ; copy 3 backtracking $001
|1B9321| db $7F

|1B9322| dw $0001 ; block header
|1B9324| dw $1000 ; copy 5 backtracking $001
|1B9326| db $BF
|1B9327| db $BF
|1B9328| db $9F
|1B9329| db $9F
|1B932A| db $47
|1B932B| db $47
|1B932C| db $EC
|1B932D| db $B8
|1B932E| db $1E
|1B932F| db $E0
|1B9330| db $7E
|1B9331| db $80
|1B9332| db $56
|1B9333| db $A8
|1B9334| db $BC

|1B9335| dw $0184 ; block header
|1B9337| db $40
|1B9338| db $A8
|1B9339| dw $1681 ; copy 5 backtracking $682
|1B933B| db $FC
|1B933C| db $FC
|1B933D| db $FE
|1B933E| db $FE
|1B933F| dw $0466 ; copy 3 backtracking $467
|1B9341| dw $0469 ; copy 3 backtracking $46A
|1B9343| db $FE
|1B9344| db $FE
|1B9345| db $FD
|1B9346| db $FD
|1B9347| db $F2
|1B9348| db $F2
|1B9349| db $0F

|1B934A| dw $4610 ; block header
|1B934C| db $1F
|1B934D| db $0B
|1B934E| db $07
|1B934F| db $03
|1B9350| dw $4066 ; copy 11 backtracking $067
|1B9352| db $03
|1B9353| db $1F
|1B9354| db $00
|1B9355| db $0F
|1B9356| dw $0454 ; copy 3 backtracking $455
|1B9358| dw $3078 ; copy 9 backtracking $079
|1B935A| db $F0
|1B935B| db $F8
|1B935C| db $D0
|1B935D| dw $5584 ; copy 13 backtracking $585
|1B935F| db $C0

|1B9360| dw $2038 ; block header
|1B9362| db $F8
|1B9363| db $00
|1B9364| db $F0
|1B9365| dw $4C9A ; copy 12 backtracking $49B
|1B9367| dw $08FF ; copy 4 backtracking $100
|1B9369| dw $BED3 ; copy 26 backtracking $6D4
|1B936B| db $00
|1B936C| db $00
|1B936D| db $7E
|1B936E| db $42
|1B936F| db $45
|1B9370| db $C6
|1B9371| db $FE
|1B9372| dw $40C6 ; copy 11 backtracking $0C7
|1B9374| db $42
|1B9375| db $81

|1B9376| dw $F174 ; block header
|1B9378| db $C6
|1B9379| db $38
|1B937A| dw $48D5 ; copy 12 backtracking $0D6
|1B937C| db $4F
|1B937D| dw $68FF ; copy 16 backtracking $100
|1B937F| dw $FEF3 ; copy 34 backtracking $6F4
|1B9381| dw $5014 ; copy 13 backtracking $015
|1B9383| db $1F
|1B9384| dw $E022 ; copy 31 backtracking $023
|1B9386| db $F6
|1B9387| db $0F
|1B9388| db $0F
|1B9389| dw $5044 ; copy 13 backtracking $045
|1B938B| dw $580D ; copy 14 backtracking $00E
|1B938D| dw $04BB ; copy 3 backtracking $4BC
|1B938F| dw $1B45 ; copy 6 backtracking $346

|1B9391| dw $060F ; block header
|1B9393| dw $4567 ; copy 11 backtracking $568
|1B9395| dw $F800 ; copy 34 backtracking $001
|1B9397| dw $CF65 ; copy 28 backtracking $766
|1B9399| dw $B823 ; copy 26 backtracking $024
|1B939B| db $03
|1B939C| db $00
|1B939D| db $84
|1B939E| db $03
|1B939F| db $4B
|1B93A0| dw $0CFC ; copy 4 backtracking $4FD
|1B93A2| dw $A06E ; copy 23 backtracking $06F
|1B93A4| db $F8
|1B93A5| db $00
|1B93A6| db $87
|1B93A7| db $98
|1B93A8| db $12

|1B93A9| dw $008E ; block header
|1B93AB| db $F7
|1B93AC| dw $5D57 ; copy 14 backtracking $558
|1B93AE| dw $6F9E ; copy 16 backtracking $79F
|1B93B0| dw $C89D ; copy 28 backtracking $09E
|1B93B2| db $33
|1B93B3| db $00
|1B93B4| db $6C
|1B93B5| dw $6A3D ; copy 16 backtracking $23E
|1B93B7| db $33
|1B93B8| db $07
|1B93B9| db $1F
|1B93BA| db $0F
|1B93BB| db $00
|1B93BC| db $32
|1B93BD| db $0A
|1B93BE| db $5B

|1B93BF| dw $8400 ; block header
|1B93C1| db $3F
|1B93C2| db $A4
|1B93C3| db $7F
|1B93C4| db $B8
|1B93C5| db $7F
|1B93C6| db $EF
|1B93C7| db $1F
|1B93C8| db $DE
|1B93C9| db $20
|1B93CA| db $F9
|1B93CB| dw $00C2 ; copy 3 backtracking $0C3
|1B93CD| db $07
|1B93CE| db $02
|1B93CF| db $10
|1B93D0| db $10
|1B93D1| dw $0D1A ; copy 4 backtracking $51B

|1B93D3| dw $0021 ; block header
|1B93D5| dw $00CD ; copy 3 backtracking $0CE
|1B93D7| db $E1
|1B93D8| db $00
|1B93D9| db $87
|1B93DA| db $80
|1B93DB| dw $0101 ; copy 3 backtracking $102
|1B93DD| db $10
|1B93DE| db $20
|1B93DF| db $C8
|1B93E0| db $D0
|1B93E1| db $2C
|1B93E2| db $E8
|1B93E3| db $CA
|1B93E4| db $FC
|1B93E5| db $36
|1B93E6| db $3C

|1B93E7| dw $21FA ; block header
|1B93E9| db $CB
|1B93EA| dw $14DF ; copy 5 backtracking $4E0
|1B93EC| db $C0
|1B93ED| dw $053E ; copy 3 backtracking $53F
|1B93EF| dw $16F8 ; copy 5 backtracking $6F9
|1B93F1| dw $03E3 ; copy 3 backtracking $3E4
|1B93F3| dw $F8F3 ; copy 34 backtracking $0F4
|1B93F5| dw $F8FF ; copy 34 backtracking $100
|1B93F7| dw $276B ; copy 7 backtracking $76C
|1B93F9| db $00
|1B93FA| db $CB
|1B93FB| db $30
|1B93FC| db $79
|1B93FD| dw $5F7D ; copy 14 backtracking $77E
|1B93FF| db $7C
|1B9400| db $00

|1B9401| dw $800F ; block header
|1B9403| dw $4A1A ; copy 12 backtracking $21B
|1B9405| dw $16F5 ; copy 5 backtracking $6F6
|1B9407| dw $F800 ; copy 34 backtracking $001
|1B9409| dw $7957 ; copy 18 backtracking $158
|1B940B| db $0F
|1B940C| db $00
|1B940D| db $13
|1B940E| db $08
|1B940F| db $37
|1B9410| db $00
|1B9411| db $5E
|1B9412| db $01
|1B9413| db $6E
|1B9414| db $00
|1B9415| db $B9
|1B9416| dw $2702 ; copy 7 backtracking $703

|1B9418| dw $0000 ; 16 bytes raw
|1B941A| db $08, $0E, $10, $1E, $20, $3E, $00, $1D
|1B9422| db $00, $07, $3F, $00, $CF, $3F, $26, $E6

|1B942A| dw $0400 ; block header
|1B942C| db $48
|1B942D| db $79
|1B942E| db $05
|1B942F| db $87
|1B9430| db $02
|1B9431| db $72
|1B9432| db $00
|1B9433| db $09
|1B9434| db $F0
|1B9435| db $06
|1B9436| dw $1233 ; copy 5 backtracking $234
|1B9438| db $06
|1B9439| db $86
|1B943A| db $00
|1B943B| db $78
|1B943C| db $00

|1B943D| dw $0820 ; block header
|1B943F| db $0D
|1B9440| db $80
|1B9441| db $06
|1B9442| db $F0
|1B9443| db $01
|1B9444| dw $0782 ; copy 3 backtracking $783
|1B9446| db $C0
|1B9447| db $00
|1B9448| db $60
|1B9449| db $40
|1B944A| db $70
|1B944B| dw $0467 ; copy 3 backtracking $468
|1B944D| db $24
|1B944E| db $28
|1B944F| db $94
|1B9450| db $F8

|1B9451| dw $0B84 ; block header
|1B9453| db $62
|1B9454| db $F4
|1B9455| dw $1F6B ; copy 6 backtracking $76C
|1B9457| db $40
|1B9458| db $40
|1B9459| db $E0
|1B945A| db $20
|1B945B| dw $0F6A ; copy 4 backtracking $76B
|1B945D| dw $697F ; copy 16 backtracking $180
|1B945F| dw $788D ; copy 18 backtracking $08E
|1B9461| db $0F
|1B9462| dw $061B ; copy 3 backtracking $61C
|1B9464| db $1C
|1B9465| db $01
|1B9466| db $21
|1B9467| db $13

|1B9468| dw $8080 ; block header
|1B946A| db $1A
|1B946B| db $01
|1B946C| db $17
|1B946D| db $00
|1B946E| db $0B
|1B946F| db $00
|1B9470| db $13
|1B9471| dw $0D8A ; copy 4 backtracking $58B
|1B9473| db $0F
|1B9474| db $03
|1B9475| db $07
|1B9476| db $07
|1B9477| db $1F
|1B9478| db $03
|1B9479| db $07
|1B947A| dw $05AA ; copy 3 backtracking $5AB

|1B947C| dw $0000 ; 16 bytes raw
|1B947E| db $04, $01, $0D, $7D, $03, $37, $08, $0E
|1B9486| db $C0, $DA, $E4, $3C, $C0, $F9, $00, $F3

|1B948E| dw $0820 ; block header
|1B9490| db $60
|1B9491| db $FA
|1B9492| db $60
|1B9493| db $00
|1B9494| db $80
|1B9495| dw $0535 ; copy 3 backtracking $536
|1B9497| db $F1
|1B9498| db $F0
|1B9499| db $FD
|1B949A| db $E0
|1B949B| db $E3
|1B949C| dw $0708 ; copy 3 backtracking $709
|1B949E| db $0D
|1B949F| db $00
|1B94A0| db $6D
|1B94A1| db $A8

|1B94A2| dw $C010 ; block header
|1B94A4| db $FA
|1B94A5| db $54
|1B94A6| db $FD
|1B94A7| db $CA
|1B94A8| dw $0575 ; copy 3 backtracking $576
|1B94AA| db $E7
|1B94AB| db $00
|1B94AC| db $1B
|1B94AD| db $E0
|1B94AE| db $65
|1B94AF| db $F0
|1B94B0| db $6D
|1B94B1| db $F0
|1B94B2| db $05
|1B94B3| dw $053C ; copy 3 backtracking $53D
|1B94B5| dw $00F3 ; copy 3 backtracking $0F4

|1B94B7| dw $0041 ; block header
|1B94B9| dw $0E06 ; copy 4 backtracking $607
|1B94BB| db $F7
|1B94BC| db $00
|1B94BD| db $FB
|1B94BE| db $00
|1B94BF| db $FA
|1B94C0| dw $0EFB ; copy 4 backtracking $6FC
|1B94C2| db $50
|1B94C3| db $E0
|1B94C4| db $10
|1B94C5| db $E0
|1B94C6| db $60
|1B94C7| db $00
|1B94C8| db $D0
|1B94C9| db $00
|1B94CA| db $68

|1B94CB| dw $000B ; block header
|1B94CD| dw $0223 ; copy 3 backtracking $224
|1B94CF| dw $32A1 ; copy 9 backtracking $2A2
|1B94D1| db $80
|1B94D2| dw $012C ; copy 3 backtracking $12D
|1B94D4| db $F0
|1B94D5| db $00
|1B94D6| db $F0
|1B94D7| db $90
|1B94D8| db $47
|1B94D9| db $67
|1B94DA| db $0F
|1B94DB| db $48
|1B94DC| db $07
|1B94DD| db $5F
|1B94DE| db $00
|1B94DF| db $6F

|1B94E0| dw $0C00 ; block header
|1B94E2| db $01
|1B94E3| db $AF
|1B94E4| db $05
|1B94E5| db $9F
|1B94E6| db $67
|1B94E7| db $F7
|1B94E8| db $78
|1B94E9| db $0F
|1B94EA| db $7F
|1B94EB| db $1F
|1B94EC| dw $0DB5 ; copy 4 backtracking $5B6
|1B94EE| dw $09C0 ; copy 4 backtracking $1C1
|1B94F0| db $71
|1B94F1| db $07
|1B94F2| db $77
|1B94F3| db $00

|1B94F4| dw $0000 ; 16 bytes raw
|1B94F6| db $78, $0C, $13, $74, $83, $E9, $06, $E9
|1B94FE| db $07, $DB, $87, $FB, $87, $BD, $03, $34

|1B9506| dw $0080 ; block header
|1B9508| db $03
|1B9509| db $C0
|1B950A| db $F7
|1B950B| db $C0
|1B950C| db $CF
|1B950D| db $80
|1B950E| db $9F
|1B950F| dw $0336 ; copy 3 backtracking $337
|1B9511| db $2F
|1B9512| db $00
|1B9513| db $AF
|1B9514| db $00
|1B9515| db $6F
|1B9516| db $00
|1B9517| db $EF
|1B9518| db $D3

|1B9519| dw $8000 ; block header
|1B951B| db $E2
|1B951C| db $6C
|1B951D| db $F1
|1B951E| db $CD
|1B951F| db $30
|1B9520| db $3E
|1B9521| db $80
|1B9522| db $DB
|1B9523| db $80
|1B9524| db $FF
|1B9525| db $80
|1B9526| db $7B
|1B9527| db $80
|1B9528| db $7E
|1B9529| db $81
|1B952A| dw $067C ; copy 3 backtracking $67D

|1B952C| dw $71C6 ; block header
|1B952E| db $FE
|1B952F| dw $0195 ; copy 3 backtracking $196
|1B9531| dw $0E86 ; copy 4 backtracking $687
|1B9533| db $DB
|1B9534| db $00
|1B9535| db $D7
|1B9536| dw $0001 ; copy 3 backtracking $002
|1B9538| dw $156F ; copy 5 backtracking $570
|1B953A| dw $0C59 ; copy 4 backtracking $45A
|1B953C| db $C0
|1B953D| db $00
|1B953E| db $A0
|1B953F| dw $032D ; copy 3 backtracking $32E
|1B9541| dw $42B9 ; copy 11 backtracking $2BA
|1B9543| dw $0D8C ; copy 4 backtracking $58D
|1B9545| db $C0

|1B9546| dw $0603 ; block header
|1B9548| dw $0EE3 ; copy 4 backtracking $6E4
|1B954A| dw $0C57 ; copy 4 backtracking $458
|1B954C| db $02
|1B954D| db $00
|1B954E| db $3B
|1B954F| db $00
|1B9550| db $47
|1B9551| db $30
|1B9552| db $FD
|1B9553| dw $3C06 ; copy 10 backtracking $407
|1B9555| dw $0816 ; copy 4 backtracking $017
|1B9557| db $39
|1B9558| db $00
|1B9559| db $0F
|1B955A| db $4F
|1B955B| db $A3

|1B955C| dw $0000 ; 16 bytes raw
|1B955E| db $FC, $0D, $34, $1E, $D1, $35, $C9, $1B
|1B9566| db $E4, $0D, $D2, $06, $D0, $09, $01, $B1

|1B956E| dw $0200 ; block header
|1B9570| db $02
|1B9571| db $00
|1B9572| db $01
|1B9573| db $C0
|1B9574| db $0B
|1B9575| db $C1
|1B9576| db $04
|1B9577| db $E0
|1B9578| db $02
|1B9579| dw $097D ; copy 4 backtracking $17E
|1B957B| db $FE
|1B957C| db $58
|1B957D| db $60
|1B957E| db $2C
|1B957F| db $F8
|1B9580| db $F6

|1B9581| dw $1000 ; block header
|1B9583| db $FC
|1B9584| db $83
|1B9585| db $F6
|1B9586| db $61
|1B9587| db $EA
|1B9588| db $A5
|1B9589| db $BF
|1B958A| db $5A
|1B958B| db $FF
|1B958C| db $18
|1B958D| db $7D
|1B958E| db $80
|1B958F| dw $07B6 ; copy 3 backtracking $7B7
|1B9591| db $D0
|1B9592| db $D0
|1B9593| db $08

|1B9594| dw $01C8 ; block header
|1B9596| db $00
|1B9597| db $34
|1B9598| db $20
|1B9599| dw $075E ; copy 3 backtracking $75F
|1B959B| db $00
|1B959C| db $82
|1B959D| dw $52FB ; copy 13 backtracking $2FC
|1B959F| dw $0872 ; copy 4 backtracking $073
|1B95A1| dw $6A0F ; copy 16 backtracking $210
|1B95A3| db $17
|1B95A4| db $00
|1B95A5| db $1A
|1B95A6| db $07
|1B95A7| db $1B
|1B95A8| db $07
|1B95A9| db $1A

|1B95AA| dw $0300 ; block header
|1B95AC| db $07
|1B95AD| db $1C
|1B95AE| db $03
|1B95AF| db $16
|1B95B0| db $01
|1B95B1| db $0F
|1B95B2| db $00
|1B95B3| db $0E
|1B95B4| dw $058C ; copy 3 backtracking $58D
|1B95B6| dw $4001 ; copy 11 backtracking $002
|1B95B8| db $07
|1B95B9| db $00
|1B95BA| db $07
|1B95BB| db $CC
|1B95BC| db $31
|1B95BD| db $C6

|1B95BE| dw $A000 ; block header
|1B95C0| db $38
|1B95C1| db $A1
|1B95C2| db $1E
|1B95C3| db $71
|1B95C4| db $0E
|1B95C5| db $5B
|1B95C6| db $04
|1B95C7| db $5C
|1B95C8| db $03
|1B95C9| db $48
|1B95CA| db $07
|1B95CB| db $68
|1B95CC| db $07
|1B95CD| dw $0271 ; copy 3 backtracking $272
|1B95CF| db $7F
|1B95D0| dw $0001 ; copy 3 backtracking $002

|1B95D2| dw $0002 ; block header
|1B95D4| db $BF
|1B95D5| dw $2001 ; copy 7 backtracking $002
|1B95D7| db $9F
|1B95D8| db $A2
|1B95D9| db $B4
|1B95DA| db $4A
|1B95DB| db $DC
|1B95DC| db $29
|1B95DD| db $6C
|1B95DE| db $81
|1B95DF| db $34
|1B95E0| db $C3
|1B95E1| db $08
|1B95E2| db $76
|1B95E3| db $80
|1B95E4| db $3D

|1B95E5| dw $1410 ; block header
|1B95E7| db $C2
|1B95E8| db $18
|1B95E9| db $E7
|1B95EA| db $48
|1B95EB| dw $093A ; copy 4 backtracking $13B
|1B95ED| db $82
|1B95EE| db $08
|1B95EF| db $C2
|1B95F0| db $00
|1B95F1| db $F6
|1B95F2| dw $1183 ; copy 5 backtracking $184
|1B95F4| db $FF
|1B95F5| dw $E87F ; copy 32 backtracking $080
|1B95F7| db $13
|1B95F8| db $09
|1B95F9| db $19

|1B95FA| dw $0000 ; 16 bytes raw
|1B95FC| db $0C, $1F, $0F, $1F, $08, $2F, $00, $76
|1B9604| db $00, $C7, $08, $BC, $00, $01, $0D, $00

|1B960C| dw $002A ; block header
|1B960E| db $0E
|1B960F| dw $0541 ; copy 3 backtracking $542
|1B9611| db $08
|1B9612| dw $0098 ; copy 3 backtracking $099
|1B9614| db $3F
|1B9615| dw $0264 ; copy 3 backtracking $265
|1B9617| db $48
|1B9618| db $EA
|1B9619| db $C0
|1B961A| db $FC
|1B961B| db $02
|1B961C| db $6A
|1B961D| db $87
|1B961E| db $F6
|1B961F| db $0F
|1B9620| db $4F

|1B9621| dw $0600 ; block header
|1B9623| db $00
|1B9624| db $9F
|1B9625| db $00
|1B9626| db $2A
|1B9627| db $15
|1B9628| db $95
|1B9629| db $0D
|1B962A| db $C0
|1B962B| db $DD
|1B962C| dw $0115 ; copy 3 backtracking $116
|1B962E| dw $0DF2 ; copy 4 backtracking $5F3
|1B9630| db $B0
|1B9631| db $00
|1B9632| db $67
|1B9633| db $00
|1B9634| db $DF

|1B9635| dw $0000 ; 16 bytes raw
|1B9637| db $00, $6F, $BA, $70, $8F, $70, $F3, $04
|1B963F| db $8B, $04, $77, $08, $CA, $30, $B6, $00

|1B9647| dw $00D0 ; block header
|1B9649| db $7E
|1B964A| db $80
|1B964B| db $00
|1B964C| db $FD
|1B964D| dw $0001 ; copy 3 backtracking $002
|1B964F| db $7D
|1B9650| dw $0001 ; copy 3 backtracking $002
|1B9652| dw $0807 ; copy 4 backtracking $008
|1B9654| db $F9
|1B9655| db $00
|1B9656| db $81
|1B9657| db $84
|1B9658| db $70
|1B9659| db $2C
|1B965A| db $F0
|1B965B| db $74

|1B965C| dw $1C00 ; block header
|1B965E| db $F8
|1B965F| db $74
|1B9660| db $F8
|1B9661| db $AC
|1B9662| db $70
|1B9663| db $D4
|1B9664| db $20
|1B9665| db $E8
|1B9666| db $00
|1B9667| db $30
|1B9668| dw $0C26 ; copy 4 backtracking $427
|1B966A| dw $3801 ; copy 10 backtracking $002
|1B966C| dw $0589 ; copy 3 backtracking $58A
|1B966E| db $FF
|1B966F| db $41
|1B9670| db $4F

|1B9671| dw $0610 ; block header
|1B9673| db $07
|1B9674| db $0F
|1B9675| db $06
|1B9676| db $06
|1B9677| dw $3577 ; copy 9 backtracking $578
|1B9679| db $01
|1B967A| db $40
|1B967B| db $07
|1B967C| db $00
|1B967D| dw $02E4 ; copy 3 backtracking $2E5
|1B967F| dw $3594 ; copy 9 backtracking $595
|1B9681| db $EE
|1B9682| db $91
|1B9683| db $8B
|1B9684| db $30
|1B9685| db $14

|1B9686| dw $0100 ; block header
|1B9688| db $08
|1B9689| db $2A
|1B968A| db $00
|1B968B| db $7A
|1B968C| db $00
|1B968D| db $B5
|1B968E| db $00
|1B968F| db $4D
|1B9690| dw $0423 ; copy 3 backtracking $424
|1B9692| db $80
|1B9693| db $07
|1B9694| db $00
|1B9695| db $47
|1B9696| db $00
|1B9697| db $E3
|1B9698| db $00

|1B9699| dw $000A ; block header
|1B969B| db $F1
|1B969C| dw $0001 ; copy 3 backtracking $002
|1B969E| db $78
|1B969F| dw $06CC ; copy 3 backtracking $6CD
|1B96A1| db $1C
|1B96A2| db $6E
|1B96A3| db $81
|1B96A4| db $DA
|1B96A5| db $01
|1B96A6| db $DA
|1B96A7| db $01
|1B96A8| db $B5
|1B96A9| db $40
|1B96AA| db $95
|1B96AB| db $60
|1B96AC| db $8B

|1B96AD| dw $42A0 ; block header
|1B96AF| db $60
|1B96B0| db $FA
|1B96B1| db $00
|1B96B2| db $5D
|1B96B3| db $20
|1B96B4| dw $01F3 ; copy 3 backtracking $1F4
|1B96B6| db $E7
|1B96B7| dw $028C ; copy 3 backtracking $28D
|1B96B9| db $E3
|1B96BA| dw $2023 ; copy 7 backtracking $024
|1B96BC| db $F0
|1B96BD| db $20
|1B96BE| db $C0
|1B96BF| db $D0
|1B96C0| dw $0001 ; copy 3 backtracking $002
|1B96C2| db $30

|1B96C3| dw $C06D ; block header
|1B96C5| dw $1001 ; copy 5 backtracking $002
|1B96C7| db $E8
|1B96C8| dw $0281 ; copy 3 backtracking $282
|1B96CA| dw $0413 ; copy 3 backtracking $414
|1B96CC| db $E0
|1B96CD| dw $3001 ; copy 9 backtracking $002
|1B96CF| dw $027F ; copy 3 backtracking $280
|1B96D1| db $9E
|1B96D2| db $20
|1B96D3| db $AF
|1B96D4| db $50
|1B96D5| db $57
|1B96D6| db $00
|1B96D7| db $0C
|1B96D8| dw $04DD ; copy 3 backtracking $4DE
|1B96DA| dw $19F2 ; copy 6 backtracking $1F3

|1B96DC| dw $0005 ; block header
|1B96DE| dw $015D ; copy 3 backtracking $15E
|1B96E0| db $5F
|1B96E1| dw $4E41 ; copy 12 backtracking $642
|1B96E3| db $B2
|1B96E4| db $0C
|1B96E5| db $D3
|1B96E6| db $0C
|1B96E7| db $6F
|1B96E8| db $00
|1B96E9| db $B0
|1B96EA| db $0F
|1B96EB| db $40
|1B96EC| db $3F
|1B96ED| db $B0
|1B96EE| db $7F
|1B96EF| db $DF

|1B96F0| dw $0078 ; block header
|1B96F2| db $60
|1B96F3| db $09
|1B96F4| db $70
|1B96F5| dw $00F3 ; copy 3 backtracking $0F4
|1B96F7| dw $0175 ; copy 3 backtracking $176
|1B96F9| dw $0183 ; copy 3 backtracking $184
|1B96FB| dw $195D ; copy 6 backtracking $15E
|1B96FD| db $FF
|1B96FE| db $00
|1B96FF| db $9D
|1B9700| db $0A
|1B9701| db $2F
|1B9702| db $C6
|1B9703| db $1F
|1B9704| db $62
|1B9705| db $87

|1B9706| dw $6800 ; block header
|1B9708| db $30
|1B9709| db $C2
|1B970A| db $38
|1B970B| db $C0
|1B970C| db $70
|1B970D| db $80
|1B970E| db $CF
|1B970F| db $00
|1B9710| db $62
|1B9711| db $00
|1B9712| db $10
|1B9713| dw $0861 ; copy 4 backtracking $062
|1B9715| db $F8
|1B9716| dw $0107 ; copy 3 backtracking $108
|1B9718| dw $0B03 ; copy 4 backtracking $304
|1B971A| db $F0

|1B971B| dw $D001 ; block header
|1B971D| dw $0A75 ; copy 4 backtracking $276
|1B971F| db $D0
|1B9720| db $00
|1B9721| db $28
|1B9722| db $40
|1B9723| db $78
|1B9724| db $80
|1B9725| db $A8
|1B9726| db $00
|1B9727| db $88
|1B9728| db $20
|1B9729| db $30
|1B972A| dw $0A14 ; copy 4 backtracking $215
|1B972C| db $40
|1B972D| dw $0518 ; copy 3 backtracking $519
|1B972F| dw $02F9 ; copy 3 backtracking $2FA

|1B9731| dw $A001 ; block header
|1B9733| dw $0687 ; copy 3 backtracking $688
|1B9735| db $70
|1B9736| db $00
|1B9737| db $E0
|1B9738| db $08
|1B9739| db $03
|1B973A| db $06
|1B973B| db $01
|1B973C| db $06
|1B973D| db $01
|1B973E| db $05
|1B973F| db $00
|1B9740| db $05
|1B9741| dw $055F ; copy 3 backtracking $560
|1B9743| db $03
|1B9744| dw $078D ; copy 3 backtracking $78E

|1B9746| dw $000F ; block header
|1B9748| dw $0355 ; copy 3 backtracking $356
|1B974A| dw $0808 ; copy 4 backtracking $009
|1B974C| dw $080C ; copy 4 backtracking $00D
|1B974E| dw $1283 ; copy 5 backtracking $284
|1B9750| db $54
|1B9751| db $0F
|1B9752| db $4C
|1B9753| db $1F
|1B9754| db $49
|1B9755| db $1E
|1B9756| db $63
|1B9757| db $1C
|1B9758| db $E2
|1B9759| db $1C
|1B975A| db $F1
|1B975B| db $0C

|1B975C| dw $0110 ; block header
|1B975E| db $50
|1B975F| db $0E
|1B9760| db $D8
|1B9761| db $06
|1B9762| dw $31F9 ; copy 9 backtracking $1FA
|1B9764| db $BF
|1B9765| db $00
|1B9766| db $BE
|1B9767| dw $0205 ; copy 3 backtracking $206
|1B9769| db $3F
|1B976A| db $24
|1B976B| db $C3
|1B976C| db $42
|1B976D| db $81
|1B976E| db $BB
|1B976F| db $00

|1B9770| dw $EB1E ; block header
|1B9772| db $44
|1B9773| dw $073D ; copy 3 backtracking $73E
|1B9775| dw $0A6D ; copy 4 backtracking $26E
|1B9777| dw $026F ; copy 3 backtracking $270
|1B9779| dw $0B79 ; copy 4 backtracking $37A
|1B977B| db $C7
|1B977C| db $00
|1B977D| db $83
|1B977E| dw $2841 ; copy 8 backtracking $042
|1B9780| dw $1AF7 ; copy 6 backtracking $2F8
|1B9782| db $20
|1B9783| dw $0350 ; copy 3 backtracking $351
|1B9785| db $D0
|1B9786| dw $06F8 ; copy 3 backtracking $6F9
|1B9788| dw $017F ; copy 3 backtracking $180
|1B978A| dw $22F7 ; copy 7 backtracking $2F8

|1B978C| dw $4405 ; block header
|1B978E| dw $2907 ; copy 8 backtracking $108
|1B9790| db $48
|1B9791| dw $E4A0 ; copy 31 backtracking $4A1
|1B9793| db $7F
|1B9794| db $09
|1B9795| db $29
|1B9796| db $00
|1B9797| db $52
|1B9798| db $00
|1B9799| db $2C
|1B979A| dw $3CC6 ; copy 10 backtracking $4C7
|1B979C| db $09
|1B979D| db $00
|1B979E| db $16
|1B979F| dw $480E ; copy 12 backtracking $00F
|1B97A1| db $83

|1B97A2| dw $780F ; block header
|1B97A4| dw $0741 ; copy 3 backtracking $742
|1B97A6| dw $5743 ; copy 13 backtracking $744
|1B97A8| dw $2146 ; copy 7 backtracking $147
|1B97AA| dw $2CF7 ; copy 8 backtracking $4F8
|1B97AC| db $E8
|1B97AD| db $00
|1B97AE| db $F4
|1B97AF| db $00
|1B97B0| db $98
|1B97B1| db $20
|1B97B2| db $60
|1B97B3| dw $4790 ; copy 11 backtracking $791
|1B97B5| dw $0628 ; copy 3 backtracking $629
|1B97B7| dw $400E ; copy 11 backtracking $00F
|1B97B9| dw $E801 ; copy 32 backtracking $002
|1B97BB| db $05

|1B97BC| dw $A0D0 ; block header
|1B97BE| db $10
|1B97BF| db $12
|1B97C0| db $08
|1B97C1| db $0C
|1B97C2| dw $4826 ; copy 12 backtracking $027
|1B97C4| db $18
|1B97C5| dw $01AC ; copy 3 backtracking $1AD
|1B97C7| dw $4036 ; copy 11 backtracking $037
|1B97C9| db $3D
|1B97CA| db $50
|1B97CB| db $B5
|1B97CC| db $40
|1B97CD| db $44
|1B97CE| dw $067B ; copy 3 backtracking $67C
|1B97D0| db $50
|1B97D1| dw $284A ; copy 8 backtracking $04B

|1B97D3| dw $4418 ; block header
|1B97D5| db $D0
|1B97D6| db $00
|1B97D7| db $48
|1B97D8| dw $0217 ; copy 3 backtracking $218
|1B97DA| dw $300E ; copy 9 backtracking $00F
|1B97DC| db $04
|1B97DD| db $00
|1B97DE| db $34
|1B97DF| db $00
|1B97E0| db $FA
|1B97E1| dw $0001 ; copy 3 backtracking $002
|1B97E3| db $A4
|1B97E4| db $48
|1B97E5| db $58
|1B97E6| dw $2EA6 ; copy 8 backtracking $6A7
|1B97E8| db $F8

|1B97E9| dw $0019 ; block header
|1B97EB| dw $05CA ; copy 3 backtracking $5CB
|1B97ED| db $7C
|1B97EE| db $00
|1B97EF| dw $200E ; copy 7 backtracking $00F
|1B97F1| dw $E801 ; copy 32 backtracking $002
|1B97F3| db $BD
|1B97F4| db $00
|1B97F5| db $56
|1B97F6| db $08
|1B97F7| db $23
|1B97F8| db $04
|1B97F9| db $15
|1B97FA| db $00
|1B97FB| db $2A
|1B97FC| db $01
|1B97FD| db $51

|1B97FE| dw $06A2 ; block header
|1B9800| db $0E
|1B9801| dw $04E6 ; copy 3 backtracking $4E7
|1B9803| db $00
|1B9804| db $00
|1B9805| db $7E
|1B9806| dw $0317 ; copy 3 backtracking $318
|1B9808| db $1F
|1B9809| dw $0536 ; copy 3 backtracking $537
|1B980B| db $1F
|1B980C| dw $031F ; copy 3 backtracking $320
|1B980E| dw $003E ; copy 3 backtracking $03F
|1B9810| db $F2
|1B9811| db $00
|1B9812| db $41
|1B9813| db $00
|1B9814| db $42

|1B9815| dw $18B0 ; block header
|1B9817| db $00
|1B9818| db $A2
|1B9819| db $00
|1B981A| db $A1
|1B981B| dw $0461 ; copy 3 backtracking $462
|1B981D| dw $177B ; copy 5 backtracking $77C
|1B981F| db $01
|1B9820| dw $057E ; copy 3 backtracking $57F
|1B9822| db $81
|1B9823| db $00
|1B9824| db $C1
|1B9825| dw $067B ; copy 3 backtracking $67C
|1B9827| dw $178A ; copy 5 backtracking $78B
|1B9829| db $50
|1B982A| db $00
|1B982B| db $28

|1B982C| dw $28ED ; block header
|1B982E| dw $0101 ; copy 3 backtracking $102
|1B9830| db $D8
|1B9831| dw $3E19 ; copy 10 backtracking $61A
|1B9833| dw $0CF5 ; copy 4 backtracking $4F6
|1B9835| db $F8
|1B9836| dw $3E28 ; copy 10 backtracking $629
|1B9838| dw $CE71 ; copy 28 backtracking $672
|1B983A| dw $089D ; copy 4 backtracking $09E
|1B983C| db $2E
|1B983D| db $01
|1B983E| db $1B
|1B983F| dw $0390 ; copy 3 backtracking $391
|1B9841| db $1C
|1B9842| dw $048A ; copy 3 backtracking $48B
|1B9844| db $4D
|1B9845| db $00

|1B9846| dw $D7AE ; block header
|1B9848| db $32
|1B9849| dw $15FC ; copy 5 backtracking $5FD
|1B984B| dw $0C15 ; copy 4 backtracking $416
|1B984D| dw $05B6 ; copy 3 backtracking $5B7
|1B984F| db $1E
|1B9850| dw $180E ; copy 6 backtracking $00F
|1B9852| db $81
|1B9853| dw $007F ; copy 3 backtracking $080
|1B9855| dw $2079 ; copy 7 backtracking $07A
|1B9857| dw $4CD9 ; copy 12 backtracking $4DA
|1B9859| dw $30D8 ; copy 9 backtracking $0D9
|1B985B| db $70
|1B985C| dw $0266 ; copy 3 backtracking $267
|1B985E| db $A0
|1B985F| dw $5EA2 ; copy 14 backtracking $6A3
|1B9861| dw $500E ; copy 13 backtracking $00F

|1B9863| dw $0031 ; block header
|1B9865| dw $2901 ; copy 8 backtracking $102
|1B9867| db $08
|1B9868| db $00
|1B9869| db $10
|1B986A| dw $0FAC ; copy 4 backtracking $7AD
|1B986C| dw $1736 ; copy 5 backtracking $737
|1B986E| db $02
|1B986F| db $02
|1B9870| db $0C
|1B9871| db $0C
|1B9872| db $1C
|1B9873| db $1C
|1B9874| db $18
|1B9875| db $18
|1B9876| db $19
|1B9877| db $19

|1B9878| dw $2800 ; block header
|1B987A| db $31
|1B987B| db $31
|1B987C| db $00
|1B987D| db $00
|1B987E| db $06
|1B987F| db $01
|1B9880| db $11
|1B9881| db $0F
|1B9882| db $23
|1B9883| db $1C
|1B9884| db $48
|1B9885| dw $02BA ; copy 3 backtracking $2BB
|1B9887| db $87
|1B9888| dw $0412 ; copy 3 backtracking $413
|1B988A| db $07
|1B988B| db $07

|1B988C| dw $2000 ; block header
|1B988E| db $5F
|1B988F| db $5F
|1B9890| db $3F
|1B9891| db $3F
|1B9892| db $7F
|1B9893| db $7F
|1B9894| db $FF
|1B9895| db $FF
|1B9896| db $F8
|1B9897| db $FF
|1B9898| db $C0
|1B9899| db $FF
|1B989A| db $80
|1B989B| dw $045F ; copy 3 backtracking $460
|1B989D| db $10
|1B989E| db $E0

|1B989F| dw $20A0 ; block header
|1B98A1| db $C2
|1B98A2| db $FC
|1B98A3| db $E4
|1B98A4| db $19
|1B98A5| db $0E
|1B98A6| dw $0647 ; copy 3 backtracking $648
|1B98A8| db $BC
|1B98A9| dw $0109 ; copy 3 backtracking $10A
|1B98AB| db $F0
|1B98AC| db $F0
|1B98AD| db $FE
|1B98AE| db $FE
|1B98AF| db $FF
|1B98B0| dw $1000 ; copy 5 backtracking $001
|1B98B2| db $07
|1B98B3| db $E7

|1B98B4| dw $8070 ; block header
|1B98B6| db $02
|1B98B7| db $C2
|1B98B8| db $01
|1B98B9| db $BD
|1B98BA| dw $2DEC ; copy 8 backtracking $5ED
|1B98BC| dw $0D0D ; copy 4 backtracking $50E
|1B98BE| dw $357A ; copy 9 backtracking $57B
|1B98C0| db $80
|1B98C1| db $C0
|1B98C2| db $C0
|1B98C3| db $E0
|1B98C4| db $E0
|1B98C5| db $F0
|1B98C6| db $F0
|1B98C7| db $08
|1B98C8| dw $169E ; copy 5 backtracking $69F

|1B98CA| dw $80BE ; block header
|1B98CC| db $10
|1B98CD| dw $17AA ; copy 5 backtracking $7AB
|1B98CF| dw $03F2 ; copy 3 backtracking $3F3
|1B98D1| dw $277C ; copy 7 backtracking $77D
|1B98D3| dw $680F ; copy 16 backtracking $010
|1B98D5| dw $01A3 ; copy 3 backtracking $1A4
|1B98D7| db $21
|1B98D8| dw $01C7 ; copy 3 backtracking $1C8
|1B98DA| db $04
|1B98DB| db $24
|1B98DC| db $24
|1B98DD| db $26
|1B98DE| db $26
|1B98DF| db $05
|1B98E0| db $07
|1B98E1| dw $100E ; copy 5 backtracking $00F

|1B98E3| dw $0005 ; block header
|1B98E5| dw $300F ; copy 9 backtracking $010
|1B98E7| db $07
|1B98E8| dw $000F ; copy 3 backtracking $010
|1B98EA| db $1F
|1B98EB| db $00
|1B98EC| db $20
|1B98ED| db $07
|1B98EE| db $57
|1B98EF| db $0B
|1B98F0| db $AF
|1B98F1| db $15
|1B98F2| db $DB
|1B98F3| db $2A
|1B98F4| db $C0
|1B98F5| db $3F
|1B98F6| db $CE

|1B98F7| dw $0603 ; block header
|1B98F9| dw $11A2 ; copy 5 backtracking $1A3
|1B98FB| dw $061D ; copy 3 backtracking $61E
|1B98FD| db $3B
|1B98FE| db $00
|1B98FF| db $71
|1B9900| db $04
|1B9901| db $60
|1B9902| db $00
|1B9903| db $71
|1B9904| dw $052B ; copy 3 backtracking $52C
|1B9906| dw $01EE ; copy 3 backtracking $1EF
|1B9908| db $24
|1B9909| db $C0
|1B990A| db $AA
|1B990B| db $D0
|1B990C| db $F5

|1B990D| dw $80C0 ; block header
|1B990F| db $A8
|1B9910| db $DF
|1B9911| db $50
|1B9912| db $07
|1B9913| db $F8
|1B9914| db $07
|1B9915| dw $0E80 ; copy 4 backtracking $681
|1B9917| dw $0C83 ; copy 4 backtracking $484
|1B9919| db $DC
|1B991A| db $00
|1B991B| db $8E
|1B991C| db $20
|1B991D| db $06
|1B991E| db $00
|1B991F| db $8E
|1B9920| dw $6FBF ; copy 16 backtracking $7C0

|1B9922| dw $242F ; block header
|1B9924| dw $F800 ; copy 34 backtracking $001
|1B9926| dw $F800 ; copy 34 backtracking $001
|1B9928| dw $F800 ; copy 34 backtracking $001
|1B992A| dw $780F ; copy 18 backtracking $010
|1B992C| db $10
|1B992D| dw $06F0 ; copy 3 backtracking $6F1
|1B992F| db $40
|1B9930| db $00
|1B9931| db $20
|1B9932| db $80
|1B9933| dw $0633 ; copy 3 backtracking $634
|1B9935| db $02
|1B9936| db $00
|1B9937| dw $026C ; copy 3 backtracking $26D
|1B9939| db $00
|1B993A| db $55

|1B993B| dw $67FC ; block header
|1B993D| db $00
|1B993E| db $AA
|1B993F| dw $2003 ; copy 7 backtracking $004
|1B9941| dw $683C ; copy 16 backtracking $03D
|1B9943| dw $2E42 ; copy 8 backtracking $643
|1B9945| dw $A81F ; copy 24 backtracking $020
|1B9947| dw $069E ; copy 3 backtracking $69F
|1B9949| dw $1256 ; copy 5 backtracking $257
|1B994B| dw $403F ; copy 11 backtracking $040
|1B994D| dw $07C8 ; copy 3 backtracking $7C9
|1B994F| dw $06E1 ; copy 3 backtracking $6E2
|1B9951| db $04
|1B9952| db $01
|1B9953| dw $0803 ; copy 4 backtracking $004
|1B9955| dw $0704 ; copy 3 backtracking $705
|1B9957| db $54

|1B9958| dw $0023 ; block header
|1B995A| dw $305B ; copy 9 backtracking $05C
|1B995C| dw $205F ; copy 7 backtracking $060
|1B995E| db $01
|1B995F| db $00
|1B9960| db $11
|1B9961| dw $0559 ; copy 3 backtracking $55A
|1B9963| db $33
|1B9964| db $00
|1B9965| db $77
|1B9966| db $00
|1B9967| db $57
|1B9968| db $20
|1B9969| db $39
|1B996A| db $39
|1B996B| db $0A
|1B996C| db $0B

|1B996D| dw $0000 ; 16 bytes raw
|1B996F| db $14, $17, $3C, $3F, $78, $7F, $78, $7F
|1B9977| db $F8, $FB, $F8, $FB, $E1, $1E, $87, $78

|1B997F| dw $3000 ; block header
|1B9981| db $9F
|1B9982| db $60
|1B9983| db $3B
|1B9984| db $C0
|1B9985| db $36
|1B9986| db $C0
|1B9987| db $F6
|1B9988| db $80
|1B9989| db $EB
|1B998A| db $80
|1B998B| db $E9
|1B998C| db $80
|1B998D| dw $34F7 ; copy 9 backtracking $4F8
|1B998F| dw $0CDD ; copy 4 backtracking $4DE
|1B9991| db $F6
|1B9992| db $00

|1B9993| dw $0000 ; 16 bytes raw
|1B9995| db $F6, $7C, $00, $86, $78, $99, $7E, $2D
|1B999D| db $1E, $52, $0F, $8A, $07, $71, $07, $BD

|1B99A5| dw $003A ; block header
|1B99A7| db $03
|1B99A8| dw $3517 ; copy 9 backtracking $518
|1B99AA| db $BF
|1B99AB| dw $1523 ; copy 5 backtracking $524
|1B99AD| dw $017F ; copy 3 backtracking $180
|1B99AF| dw $19FF ; copy 6 backtracking $200
|1B99B1| db $90
|1B99B2| db $00
|1B99B3| db $98
|1B99B4| db $00
|1B99B5| db $C8
|1B99B6| db $10
|1B99B7| db $44
|1B99B8| db $98
|1B99B9| db $80
|1B99BA| db $80

|1B99BB| dw $2000 ; block header
|1B99BD| db $40
|1B99BE| db $C0
|1B99BF| db $20
|1B99C0| db $E0
|1B99C1| db $30
|1B99C2| db $F0
|1B99C3| db $38
|1B99C4| db $F8
|1B99C5| db $3C
|1B99C6| db $FC
|1B99C7| db $3C
|1B99C8| db $FC
|1B99C9| db $3E
|1B99CA| dw $017F ; copy 3 backtracking $180
|1B99CC| db $91
|1B99CD| db $81

|1B99CE| dw $04A5 ; block header
|1B99D0| dw $1B08 ; copy 6 backtracking $309
|1B99D2| db $10
|1B99D3| dw $0277 ; copy 3 backtracking $278
|1B99D5| db $02
|1B99D6| db $42
|1B99D7| dw $000F ; copy 3 backtracking $010
|1B99D9| db $91
|1B99DA| dw $1A0D ; copy 6 backtracking $20E
|1B99DC| db $10
|1B99DD| db $10
|1B99DE| dw $000E ; copy 3 backtracking $00F
|1B99E0| db $42
|1B99E1| db $0F
|1B99E2| db $47
|1B99E3| db $53
|1B99E4| db $1F

|1B99E5| dw $0000 ; 16 bytes raw
|1B99E7| db $12, $1F, $11, $4F, $64, $1B, $34, $4B
|1B99EF| db $6E, $01, $37, $40, $4F, $4F, $5F, $5F

|1B99F7| dw $C020 ; block header
|1B99F9| db $1F
|1B99FA| db $1F
|1B99FB| db $5F
|1B99FC| db $5F
|1B99FD| db $7F
|1B99FE| dw $2000 ; copy 7 backtracking $001
|1B9A00| db $FF
|1B9A01| db $00
|1B9A02| db $C0
|1B9A03| db $36
|1B9A04| db $67
|1B9A05| db $1F
|1B9A06| db $3C
|1B9A07| db $03
|1B9A08| dw $0B16 ; copy 4 backtracking $317
|1B9A0A| dw $1167 ; copy 5 backtracking $168

|1B9A0C| dw $4028 ; block header
|1B9A0E| db $46
|1B9A0F| db $09
|1B9A10| db $60
|1B9A11| dw $0666 ; copy 3 backtracking $667
|1B9A13| db $1C
|1B9A14| dw $280E ; copy 8 backtracking $00F
|1B9A16| db $FF
|1B9A17| db $00
|1B9A18| db $03
|1B9A19| db $6C
|1B9A1A| db $E6
|1B9A1B| db $F8
|1B9A1C| db $3C
|1B9A1D| db $C0
|1B9A1E| dw $3372 ; copy 9 backtracking $373
|1B9A20| db $62

|1B9A21| dw $80B4 ; block header
|1B9A23| db $90
|1B9A24| db $06
|1B9A25| dw $05EE ; copy 3 backtracking $5EF
|1B9A27| db $38
|1B9A28| dw $3B90 ; copy 10 backtracking $391
|1B9A2A| dw $F800 ; copy 34 backtracking $001
|1B9A2C| db $01
|1B9A2D| dw $0154 ; copy 3 backtracking $155
|1B9A2F| db $0F
|1B9A30| db $03
|1B9A31| db $1C
|1B9A32| db $0F
|1B9A33| db $33
|1B9A34| db $11
|1B9A35| db $23
|1B9A36| dw $53B5 ; copy 13 backtracking $3B6

|1B9A38| dw $0008 ; block header
|1B9A3A| db $0F
|1B9A3B| db $01
|1B9A3C| db $1F
|1B9A3D| dw $13D0 ; copy 5 backtracking $3D1
|1B9A3F| db $70
|1B9A40| db $60
|1B9A41| db $B0
|1B9A42| db $20
|1B9A43| db $C8
|1B9A44| db $F0
|1B9A45| db $38
|1B9A46| db $F0
|1B9A47| db $9C
|1B9A48| db $18
|1B9A49| db $66
|1B9A4A| db $7C

|1B9A4B| dw $0071 ; block header
|1B9A4D| dw $084D ; copy 4 backtracking $04E
|1B9A4F| db $C0
|1B9A50| db $40
|1B9A51| db $C0
|1B9A52| dw $23EA ; copy 7 backtracking $3EB
|1B9A54| dw $7F6F ; copy 18 backtracking $770
|1B9A56| dw $686D ; copy 16 backtracking $06E
|1B9A58| db $20
|1B9A59| db $80
|1B9A5A| db $10
|1B9A5B| db $40
|1B9A5C| db $2A
|1B9A5D| db $80
|1B9A5E| db $15
|1B9A5F| db $40
|1B9A60| db $0A

|1B9A61| dw $DCEA ; block header
|1B9A63| db $20
|1B9A64| dw $01F7 ; copy 3 backtracking $1F8
|1B9A66| db $02
|1B9A67| dw $41D7 ; copy 11 backtracking $1D8
|1B9A69| db $2A
|1B9A6A| dw $200F ; copy 7 backtracking $010
|1B9A6C| dw $133D ; copy 5 backtracking $33E
|1B9A6E| dw $0A0E ; copy 4 backtracking $20F
|1B9A70| db $15
|1B9A71| db $40
|1B9A72| dw $51B7 ; copy 13 backtracking $1B8
|1B9A74| dw $521F ; copy 13 backtracking $220
|1B9A76| dw $0A2E ; copy 4 backtracking $22F
|1B9A78| db $54
|1B9A79| dw $09F3 ; copy 4 backtracking $1F4
|1B9A7B| dw $59DB ; copy 14 backtracking $1DC

|1B9A7D| dw $9801 ; block header
|1B9A7F| dw $0014 ; copy 3 backtracking $015
|1B9A81| db $08
|1B9A82| db $02
|1B9A83| db $14
|1B9A84| db $01
|1B9A85| db $A8
|1B9A86| db $02
|1B9A87| db $50
|1B9A88| db $04
|1B9A89| db $80
|1B9A8A| db $28
|1B9A8B| dw $24A0 ; copy 7 backtracking $4A1
|1B9A8D| dw $2017 ; copy 7 backtracking $018
|1B9A8F| db $00
|1B9A90| db $A8
|1B9A91| dw $1CB0 ; copy 6 backtracking $4B1

|1B9A93| dw $0000 ; 16 bytes raw
|1B9A95| db $55, $20, $53, $20, $12, $20, $29, $10
|1B9A9D| db $38, $10, $25, $18, $1C, $08, $16, $0C

|1B9AA5| dw $0001 ; block header
|1B9AA7| dw $01F3 ; copy 3 backtracking $1F4
|1B9AA9| db $FD
|1B9AAA| db $78
|1B9AAB| db $7D
|1B9AAC| db $7C
|1B9AAD| db $7E
|1B9AAE| db $7C
|1B9AAF| db $7F
|1B9AB0| db $7E
|1B9AB1| db $7F
|1B9AB2| db $3E
|1B9AB3| db $3F
|1B9AB4| db $3F
|1B9AB5| db $3F
|1B9AB6| db $A6
|1B9AB7| db $C0

|1B9AB8| dw $3020 ; block header
|1B9ABA| db $F1
|1B9ABB| db $40
|1B9ABC| db $FF
|1B9ABD| db $20
|1B9ABE| db $7F
|1B9ABF| dw $04EE ; copy 3 backtracking $4EF
|1B9AC1| db $9C
|1B9AC2| db $60
|1B9AC3| db $C7
|1B9AC4| db $38
|1B9AC5| db $60
|1B9AC6| db $1F
|1B9AC7| dw $07D3 ; copy 3 backtracking $7D4
|1B9AC9| dw $4A01 ; copy 12 backtracking $202
|1B9ACB| db $FF
|1B9ACC| db $D8

|1B9ACD| dw $8000 ; block header
|1B9ACF| db $07
|1B9AD0| db $29
|1B9AD1| db $07
|1B9AD2| db $28
|1B9AD3| db $07
|1B9AD4| db $8E
|1B9AD5| db $03
|1B9AD6| db $1D
|1B9AD7| db $02
|1B9AD8| db $E9
|1B9AD9| db $12
|1B9ADA| db $CA
|1B9ADB| db $30
|1B9ADC| db $14
|1B9ADD| db $E0
|1B9ADE| dw $051D ; copy 3 backtracking $51E

|1B9AE0| dw $0006 ; block header
|1B9AE2| db $DF
|1B9AE3| dw $0723 ; copy 3 backtracking $724
|1B9AE5| dw $3225 ; copy 9 backtracking $226
|1B9AE7| db $54
|1B9AE8| db $88
|1B9AE9| db $5C
|1B9AEA| db $88
|1B9AEB| db $9C
|1B9AEC| db $08
|1B9AED| db $9C
|1B9AEE| db $08
|1B9AEF| db $0C
|1B9AF0| db $18
|1B9AF1| db $34
|1B9AF2| db $18
|1B9AF3| db $10

|1B9AF4| dw $0020 ; block header
|1B9AF6| db $38
|1B9AF7| db $68
|1B9AF8| db $30
|1B9AF9| db $3E
|1B9AFA| db $FE
|1B9AFB| dw $2801 ; copy 8 backtracking $002
|1B9AFD| db $7E
|1B9AFE| db $FE
|1B9AFF| db $7C
|1B9B00| db $FC
|1B9B01| db $FC
|1B9B02| db $FC
|1B9B03| db $00
|1B9B04| db $00
|1B9B05| db $03
|1B9B06| db $02

|1B9B07| dw $3000 ; block header
|1B9B09| db $03
|1B9B0A| db $03
|1B9B0B| db $12
|1B9B0C| db $03
|1B9B0D| db $04
|1B9B0E| db $03
|1B9B0F| db $2C
|1B9B10| db $43
|1B9B11| db $48
|1B9B12| db $87
|1B9B13| db $58
|1B9B14| db $87
|1B9B15| dw $000F ; copy 3 backtracking $010
|1B9B17| dw $0000 ; copy 3 backtracking $001
|1B9B19| db $13
|1B9B1A| db $13

|1B9B1B| dw $0020 ; block header
|1B9B1D| db $07
|1B9B1E| db $07
|1B9B1F| db $6F
|1B9B20| db $6F
|1B9B21| db $DF
|1B9B22| dw $0000 ; copy 3 backtracking $001
|1B9B24| db $2A
|1B9B25| db $41
|1B9B26| db $A3
|1B9B27| db $C0
|1B9B28| db $F1
|1B9B29| db $D0
|1B9B2A| db $F2
|1B9B2B| db $F6
|1B9B2C| db $BF
|1B9B2D| db $FF

|1B9B2E| dw $81C0 ; block header
|1B9B30| db $1D
|1B9B31| db $FF
|1B9B32| db $11
|1B9B33| db $FF
|1B9B34| db $10
|1B9B35| db $FF
|1B9B36| dw $0C79 ; copy 4 backtracking $47A
|1B9B38| dw $4801 ; copy 12 backtracking $002
|1B9B3A| dw $14AF ; copy 5 backtracking $4B0
|1B9B3C| db $01
|1B9B3D| db $0B
|1B9B3E| db $07
|1B9B3F| db $0F
|1B9B40| db $1F
|1B9B41| db $1F
|1B9B42| dw $1496 ; copy 5 backtracking $497

|1B9B44| dw $0105 ; block header
|1B9B46| dw $11CD ; copy 5 backtracking $1CE
|1B9B48| db $03
|1B9B49| dw $0D9F ; copy 4 backtracking $5A0
|1B9B4B| db $03
|1B9B4C| db $3F
|1B9B4D| db $07
|1B9B4E| db $7F
|1B9B4F| db $0F
|1B9B50| dw $101F ; copy 5 backtracking $020
|1B9B52| db $40
|1B9B53| db $80
|1B9B54| db $D0
|1B9B55| db $E0
|1B9B56| db $F0
|1B9B57| db $F8
|1B9B58| db $F8

|1B9B59| dw $082C ; block header
|1B9B5B| db $FC
|1B9B5C| db $FC
|1B9B5D| dw $049A ; copy 3 backtracking $49B
|1B9B5F| dw $11ED ; copy 5 backtracking $1EE
|1B9B61| db $C0
|1B9B62| dw $0D83 ; copy 4 backtracking $584
|1B9B64| db $C0
|1B9B65| db $FC
|1B9B66| db $E0
|1B9B67| db $FE
|1B9B68| db $F0
|1B9B69| dw $04BF ; copy 3 backtracking $4C0
|1B9B6B| db $01
|1B9B6C| db $00
|1B9B6D| db $03
|1B9B6E| db $01

|1B9B6F| dw $0180 ; block header
|1B9B71| db $03
|1B9B72| db $01
|1B9B73| db $06
|1B9B74| db $02
|1B9B75| db $07
|1B9B76| db $03
|1B9B77| db $03
|1B9B78| dw $46C7 ; copy 11 backtracking $6C8
|1B9B7A| dw $2D97 ; copy 8 backtracking $598
|1B9B7C| db $BF
|1B9B7D| db $7F
|1B9B7E| db $80
|1B9B7F| db $BF
|1B9B80| db $06
|1B9B81| db $02
|1B9B82| db $0F

|1B9B83| dw $8100 ; block header
|1B9B85| db $04
|1B9B86| db $3F
|1B9B87| db $3F
|1B9B88| db $C0
|1B9B89| db $FF
|1B9B8A| db $0E
|1B9B8B| db $C4
|1B9B8C| db $B7
|1B9B8D| dw $029F ; copy 3 backtracking $2A0
|1B9B8F| db $40
|1B9B90| db $00
|1B9B91| db $FF
|1B9B92| db $02
|1B9B93| db $FF
|1B9B94| db $04
|1B9B95| dw $09E1 ; copy 4 backtracking $1E2

|1B9B97| dw $8000 ; block header
|1B9B99| db $3F
|1B9B9A| db $04
|1B9B9B| db $0F
|1B9B9C| db $02
|1B9B9D| db $02
|1B9B9E| db $FC
|1B9B9F| db $87
|1B9BA0| db $86
|1B9BA1| db $0C
|1B9BA2| db $0F
|1B9BA3| db $10
|1B9BA4| db $1F
|1B9BA5| db $8F
|1B9BA6| db $FF
|1B9BA7| db $01
|1B9BA8| dw $02C7 ; copy 3 backtracking $2C8

|1B9BAA| dw $0760 ; block header
|1B9BAC| db $03
|1B9BAD| db $03
|1B9BAE| db $00
|1B9BAF| db $00
|1B9BB0| db $78
|1B9BB1| dw $07D8 ; copy 3 backtracking $7D9
|1B9BB3| dw $0DED ; copy 4 backtracking $5EE
|1B9BB5| db $7E
|1B9BB6| dw $0788 ; copy 3 backtracking $789
|1B9BB8| dw $00DE ; copy 3 backtracking $0DF
|1B9BBA| dw $3592 ; copy 9 backtracking $593
|1B9BBC| db $C0
|1B9BBD| db $80
|1B9BBE| db $C0
|1B9BBF| db $80
|1B9BC0| db $40

|1B9BC1| dw $16C7 ; block header
|1B9BC3| dw $FA10 ; copy 34 backtracking $211
|1B9BC5| dw $F800 ; copy 34 backtracking $001
|1B9BC7| dw $AAA5 ; copy 24 backtracking $2A6
|1B9BC9| db $01
|1B9BCA| db $05
|1B9BCB| db $05
|1B9BCC| dw $0D0F ; copy 4 backtracking $510
|1B9BCE| dw $480F ; copy 12 backtracking $010
|1B9BD0| db $06
|1B9BD1| dw $400F ; copy 11 backtracking $010
|1B9BD3| dw $0841 ; copy 4 backtracking $042
|1B9BD5| db $A0
|1B9BD6| dw $65FB ; copy 15 backtracking $5FC
|1B9BD8| db $A0
|1B9BD9| db $A0
|1B9BDA| db $09

|1B9BDB| dw $0404 ; block header
|1B9BDD| db $06
|1B9BDE| db $06
|1B9BDF| dw $4FBD ; copy 12 backtracking $7BE
|1B9BE1| db $00
|1B9BE2| db $5F
|1B9BE3| db $5F
|1B9BE4| db $0F
|1B9BE5| db $0F
|1B9BE6| db $07
|1B9BE7| db $07
|1B9BE8| dw $3FD0 ; copy 10 backtracking $7D1
|1B9BEA| db $30
|1B9BEB| db $0F
|1B9BEC| db $47
|1B9BED| db $80
|1B9BEE| db $8B

|1B9BEF| dw $0844 ; block header
|1B9BF1| db $70
|1B9BF2| db $70
|1B9BF3| dw $207E ; copy 7 backtracking $07F
|1B9BF5| db $28
|1B9BF6| db $10
|1B9BF7| db $C0
|1B9BF8| dw $05F7 ; copy 3 backtracking $5F8
|1B9BFA| db $FC
|1B9BFB| db $FC
|1B9BFC| db $FF
|1B9BFD| db $FF
|1B9BFE| dw $0812 ; copy 4 backtracking $013
|1B9C00| db $40
|1B9C01| db $40
|1B9C02| db $38
|1B9C03| db $38

|1B9C04| dw $0098 ; block header
|1B9C06| db $48
|1B9C07| db $80
|1B9C08| db $70
|1B9C09| dw $06EC ; copy 3 backtracking $6ED
|1B9C0B| dw $0043 ; copy 3 backtracking $044
|1B9C0D| db $06
|1B9C0E| db $1C
|1B9C0F| dw $1ECF ; copy 6 backtracking $6D0
|1B9C11| db $F7
|1B9C12| db $07
|1B9C13| db $8F
|1B9C14| db $0F
|1B9C15| db $3F
|1B9C16| db $FF
|1B9C17| db $FF
|1B9C18| db $1F

|1B9C19| dw $2810 ; block header
|1B9C1B| db $1F
|1B9C1C| db $FF
|1B9C1D| db $FF
|1B9C1E| db $1C
|1B9C1F| dw $0012 ; copy 3 backtracking $013
|1B9C21| db $30
|1B9C22| db $60
|1B9C23| db $D0
|1B9C24| db $60
|1B9C25| db $20
|1B9C26| db $C0
|1B9C27| dw $38F7 ; copy 10 backtracking $0F8
|1B9C29| db $F8
|1B9C2A| dw $0000 ; copy 3 backtracking $001
|1B9C2C| db $F0
|1B9C2D| db $F0

|1B9C2E| dw $0008 ; block header
|1B9C30| db $E0
|1B9C31| db $E0
|1B9C32| db $C0
|1B9C33| dw $1B22 ; copy 6 backtracking $323
|1B9C35| db $00
|1B9C36| db $5B
|1B9C37| db $84
|1B9C38| db $4F
|1B9C39| db $80
|1B9C3A| db $43
|1B9C3B| db $00
|1B9C3C| db $23
|1B9C3D| db $40
|1B9C3E| db $10
|1B9C3F| db $20
|1B9C40| db $08

|1B9C41| dw $0020 ; block header
|1B9C43| db $10
|1B9C44| db $02
|1B9C45| db $0C
|1B9C46| db $00
|1B9C47| db $01
|1B9C48| dw $0E3B ; copy 4 backtracking $63C
|1B9C4A| db $5F
|1B9C4B| db $5F
|1B9C4C| db $6F
|1B9C4D| db $6F
|1B9C4E| db $33
|1B9C4F| db $33
|1B9C50| db $18
|1B9C51| db $18
|1B9C52| db $0E
|1B9C53| db $0E

|1B9C54| dw $0C40 ; block header
|1B9C56| db $01
|1B9C57| db $01
|1B9C58| db $42
|1B9C59| db $BD
|1B9C5A| db $97
|1B9C5B| db $68
|1B9C5C| dw $0AD6 ; copy 4 backtracking $2D7
|1B9C5E| db $F0
|1B9C5F| db $00
|1B9C60| db $0D
|1B9C61| dw $17DC ; copy 5 backtracking $7DD
|1B9C63| dw $49FD ; copy 12 backtracking $1FE
|1B9C65| db $0F
|1B9C66| db $0F
|1B9C67| db $D0
|1B9C68| db $D0

|1B9C69| dw $E200 ; block header
|1B9C6B| db $3F
|1B9C6C| db $7F
|1B9C6D| db $1F
|1B9C6E| db $3F
|1B9C6F| db $0F
|1B9C70| db $1F
|1B9C71| db $0B
|1B9C72| db $07
|1B9C73| db $02
|1B9C74| dw $2748 ; copy 7 backtracking $749
|1B9C76| db $07
|1B9C77| db $7F
|1B9C78| db $03
|1B9C79| dw $1F9F ; copy 6 backtracking $7A0
|1B9C7B| dw $0189 ; copy 3 backtracking $18A
|1B9C7D| dw $0933 ; copy 4 backtracking $134

|1B9C7F| dw $A100 ; block header
|1B9C81| db $FC
|1B9C82| db $FE
|1B9C83| db $F8
|1B9C84| db $FC
|1B9C85| db $F0
|1B9C86| db $F8
|1B9C87| db $D0
|1B9C88| db $E0
|1B9C89| dw $2979 ; copy 8 backtracking $17A
|1B9C8B| db $E0
|1B9C8C| db $FE
|1B9C8D| db $C0
|1B9C8E| db $FC
|1B9C8F| dw $0612 ; copy 3 backtracking $613
|1B9C91| db $F0
|1B9C92| dw $079F ; copy 3 backtracking $7A0

|1B9C94| dw $4143 ; block header
|1B9C96| dw $F800 ; copy 34 backtracking $001
|1B9C98| dw $001E ; copy 3 backtracking $01F
|1B9C9A| db $63
|1B9C9B| db $18
|1B9C9C| db $1A
|1B9C9D| db $04
|1B9C9E| dw $4944 ; copy 12 backtracking $145
|1B9CA0| db $07
|1B9CA1| dw $67B1 ; copy 15 backtracking $7B2
|1B9CA3| db $0D
|1B9CA4| db $0E
|1B9CA5| db $7E
|1B9CA6| db $70
|1B9CA7| db $F0
|1B9CA8| dw $4046 ; copy 11 backtracking $047
|1B9CAA| db $F0

|1B9CAB| dw $9003 ; block header
|1B9CAD| dw $63F3 ; copy 15 backtracking $3F4
|1B9CAF| dw $E9F0 ; copy 32 backtracking $1F1
|1B9CB1| db $01
|1B9CB2| db $01
|1B9CB3| db $15
|1B9CB4| db $15
|1B9CB5| db $05
|1B9CB6| db $1F
|1B9CB7| db $1B
|1B9CB8| db $0F
|1B9CB9| db $0B
|1B9CBA| db $04
|1B9CBB| dw $2F05 ; copy 8 backtracking $706
|1B9CBD| db $04
|1B9CBE| db $15
|1B9CBF| dw $06BF ; copy 3 backtracking $6C0

|1B9CC1| dw $8403 ; block header
|1B9CC3| dw $08C1 ; copy 4 backtracking $0C2
|1B9CC5| dw $209C ; copy 7 backtracking $09D
|1B9CC7| db $48
|1B9CC8| db $58
|1B9CC9| db $58
|1B9CCA| db $F8
|1B9CCB| db $98
|1B9CCC| db $F0
|1B9CCD| db $D0
|1B9CCE| db $20
|1B9CCF| dw $28AB ; copy 8 backtracking $0AC
|1B9CD1| db $40
|1B9CD2| db $58
|1B9CD3| db $08
|1B9CD4| db $F8
|1B9CD5| dw $10C1 ; copy 5 backtracking $0C2

|1B9CD7| dw $C401 ; block header
|1B9CD9| dw $10BC ; copy 5 backtracking $0BD
|1B9CDB| db $0E
|1B9CDC| db $0F
|1B9CDD| db $0E
|1B9CDE| db $0F
|1B9CDF| db $0B
|1B9CE0| db $1E
|1B9CE1| db $16
|1B9CE2| db $0A
|1B9CE3| db $08
|1B9CE4| dw $242B ; copy 7 backtracking $42C
|1B9CE6| db $0A
|1B9CE7| db $0F
|1B9CE8| db $0A
|1B9CE9| dw $02FB ; copy 3 backtracking $2FC
|1B9CEB| dw $3841 ; copy 10 backtracking $042

|1B9CED| dw $7200 ; block header
|1B9CEF| db $E0
|1B9CF0| db $E0
|1B9CF1| db $B0
|1B9CF2| db $F0
|1B9CF3| db $30
|1B9CF4| db $F8
|1B9CF5| db $58
|1B9CF6| db $A0
|1B9CF7| db $B0
|1B9CF8| dw $283D ; copy 8 backtracking $03E
|1B9CFA| db $E0
|1B9CFB| db $10
|1B9CFC| dw $02FB ; copy 3 backtracking $2FC
|1B9CFE| dw $1001 ; copy 5 backtracking $002
|1B9D00| dw $10B6 ; copy 5 backtracking $0B7

;===================================================================================================

data1B9D02:
|1B9D02| db $01, $1800 ; copy 6144 bytes

|1B9D05| dw $0006 ; block header
|1B9D07| db $00
|1B9D08| dw $F800 ; copy 34 backtracking $001
|1B9D0A| dw $D004 ; copy 29 backtracking $005
|1B9D0C| db $03
|1B9D0D| db $00
|1B9D0E| db $04
|1B9D0F| db $03
|1B9D10| db $0B
|1B9D11| db $07
|1B9D12| db $0F
|1B9D13| db $04
|1B9D14| db $14
|1B9D15| db $08
|1B9D16| db $18
|1B9D17| db $08
|1B9D18| db $27

|1B9D19| dw $0028 ; block header
|1B9D1B| db $1C
|1B9D1C| db $3B
|1B9D1D| db $1F
|1B9D1E| dw $0811 ; copy 4 backtracking $012
|1B9D20| db $07
|1B9D21| dw $0013 ; copy 3 backtracking $014
|1B9D23| db $08
|1B9D24| db $07
|1B9D25| db $08
|1B9D26| db $07
|1B9D27| db $1C
|1B9D28| db $03
|1B9D29| db $1F
|1B9D2A| db $00
|1B9D2B| db $80
|1B9D2C| db $00

|1B9D2D| dw $8000 ; block header
|1B9D2F| db $40
|1B9D30| db $80
|1B9D31| db $A0
|1B9D32| db $C0
|1B9D33| db $50
|1B9D34| db $60
|1B9D35| db $30
|1B9D36| db $20
|1B9D37| db $28
|1B9D38| db $30
|1B9D39| db $D8
|1B9D3A| db $70
|1B9D3B| db $A4
|1B9D3C| db $E8
|1B9D3D| db $00
|1B9D3E| dw $0011 ; copy 3 backtracking $012

|1B9D40| dw $8000 ; block header
|1B9D42| db $C0
|1B9D43| db $00
|1B9D44| db $60
|1B9D45| db $80
|1B9D46| db $20
|1B9D47| db $C0
|1B9D48| db $30
|1B9D49| db $C0
|1B9D4A| db $70
|1B9D4B| db $80
|1B9D4C| db $E8
|1B9D4D| db $10
|1B9D4E| db $01
|1B9D4F| db $04
|1B9D50| db $05
|1B9D51| dw $002C ; copy 3 backtracking $02D

|1B9D53| dw $1000 ; block header
|1B9D55| db $0F
|1B9D56| db $0C
|1B9D57| db $0B
|1B9D58| db $1A
|1B9D59| db $05
|1B9D5A| db $3C
|1B9D5B| db $02
|1B9D5C| db $2E
|1B9D5D| db $11
|1B9D5E| db $47
|1B9D5F| db $04
|1B9D60| db $03
|1B9D61| dw $083B ; copy 4 backtracking $03C
|1B9D63| db $0C
|1B9D64| db $07
|1B9D65| db $1A

|1B9D66| dw $0000 ; 16 bytes raw
|1B9D68| db $07, $2C, $13, $16, $39, $3B, $7C, $F8
|1B9D70| db $03, $E8, $03, $FA, $0B, $F0, $05, $FA

|1B9D78| dw $2000 ; block header
|1B9D7A| db $07
|1B9D7B| db $FC
|1B9D7C| db $07
|1B9D7D| db $78
|1B9D7E| db $83
|1B9D7F| db $68
|1B9D80| db $82
|1B9D81| db $03
|1B9D82| db $FC
|1B9D83| db $03
|1B9D84| db $FC
|1B9D85| db $0B
|1B9D86| db $F4
|1B9D87| dw $000E ; copy 3 backtracking $00F
|1B9D89| db $F8
|1B9D8A| db $07

|1B9D8B| dw $0060 ; block header
|1B9D8D| db $F8
|1B9D8E| db $83
|1B9D8F| db $FC
|1B9D90| db $82
|1B9D91| db $FC
|1B9D92| dw $F8A1 ; copy 34 backtracking $0A2
|1B9D94| dw $101C ; copy 5 backtracking $01D
|1B9D96| db $06
|1B9D97| db $00
|1B9D98| db $09
|1B9D99| db $06
|1B9D9A| db $08
|1B9D9B| db $03
|1B9D9C| db $04
|1B9D9D| db $01
|1B9D9E| db $02

|1B9D9F| dw $0001 ; block header
|1B9DA1| dw $280F ; copy 8 backtracking $010
|1B9DA3| db $06
|1B9DA4| db $0F
|1B9DA5| db $07
|1B9DA6| db $0F
|1B9DA7| db $03
|1B9DA8| db $07
|1B9DA9| db $01
|1B9DAA| db $03
|1B9DAB| db $00
|1B9DAC| db $30
|1B9DAD| db $20
|1B9DAE| db $48
|1B9DAF| db $30
|1B9DB0| db $48
|1B9DB1| db $10

|1B9DB2| dw $0000 ; 16 bytes raw
|1B9DB4| db $44, $18, $24, $08, $A2, $08, $52, $80
|1B9DBC| db $33, $00, $30, $30, $78, $30, $78, $38

|1B9DC4| dw $0200 ; block header
|1B9DC6| db $7C
|1B9DC7| db $18
|1B9DC8| db $3C
|1B9DC9| db $1C
|1B9DCA| db $BE
|1B9DCB| db $8C
|1B9DCC| db $DE
|1B9DCD| db $CC
|1B9DCE| db $FF
|1B9DCF| dw $305A ; copy 9 backtracking $05B
|1B9DD1| db $0E
|1B9DD2| db $0C
|1B9DD3| db $3C
|1B9DD4| db $20
|1B9DD5| db $E0
|1B9DD6| db $1C

|1B9DD7| dw $AC02 ; block header
|1B9DD9| db $F0
|1B9DDA| dw $286A ; copy 8 backtracking $06B
|1B9DDC| db $0C
|1B9DDD| db $00
|1B9DDE| db $3C
|1B9DDF| db $00
|1B9DE0| db $E0
|1B9DE1| db $3C
|1B9DE2| db $10
|1B9DE3| db $EC
|1B9DE4| dw $F87A ; copy 34 backtracking $07B
|1B9DE6| dw $5014 ; copy 13 backtracking $015
|1B9DE8| db $01
|1B9DE9| dw $780E ; copy 18 backtracking $00F
|1B9DEB| db $01
|1B9DEC| dw $1801 ; copy 6 backtracking $002

|1B9DEE| dw $0280 ; block header
|1B9DF0| db $06
|1B9DF1| db $05
|1B9DF2| db $3E
|1B9DF3| db $29
|1B9DF4| db $EA
|1B9DF5| db $2D
|1B9DF6| db $E3
|1B9DF7| dw $2842 ; copy 8 backtracking $043
|1B9DF9| db $04
|1B9DFA| dw $005F ; copy 3 backtracking $060
|1B9DFC| db $E8
|1B9DFD| db $14
|1B9DFE| db $E0
|1B9DFF| db $3C
|1B9E00| db $F9
|1B9E01| db $19

|1B9E02| dw $0000 ; 16 bytes raw
|1B9E04| db $FF, $40, $BF, $15, $5A, $08, $DB, $80
|1B9E0C| db $FC, $58, $EF, $5D, $63, $AE, $19, $06

|1B9E14| dw $C000 ; block header
|1B9E16| db $40
|1B9E17| db $00
|1B9E18| db $10
|1B9E19| db $45
|1B9E1A| db $05
|1B9E1B| db $AD
|1B9E1C| db $87
|1B9E1D| db $27
|1B9E1E| db $43
|1B9E1F| db $1B
|1B9E20| db $40
|1B9E21| db $1D
|1B9E22| db $11
|1B9E23| db $3F
|1B9E24| dw $4872 ; copy 12 backtracking $073
|1B9E26| dw $016B ; copy 3 backtracking $16C

|1B9E28| dw $0039 ; block header
|1B9E2A| dw $6081 ; copy 15 backtracking $082
|1B9E2C| db $80
|1B9E2D| db $80
|1B9E2E| dw $F892 ; copy 34 backtracking $093
|1B9E30| dw $F800 ; copy 34 backtracking $001
|1B9E32| dw $C805 ; copy 28 backtracking $006
|1B9E34| db $34
|1B9E35| db $17
|1B9E36| db $33
|1B9E37| db $13
|1B9E38| db $59
|1B9E39| db $39
|1B9E3A| db $79
|1B9E3B| db $39
|1B9E3C| db $87
|1B9E3D| db $7F

|1B9E3E| dw $0000 ; 16 bytes raw
|1B9E40| db $F0, $5F, $CD, $41, $E1, $61, $17, $08
|1B9E48| db $13, $0C, $39, $06, $39, $06, $7F, $00

|1B9E50| dw $0000 ; 16 bytes raw
|1B9E52| db $5F, $20, $41, $3E, $61, $1E, $5C, $D8
|1B9E5A| db $BC, $B8, $3E, $3C, $0A, $0C, $C6, $FC

|1B9E62| dw $0000 ; 16 bytes raw
|1B9E64| db $1B, $F2, $63, $02, $07, $06, $D8, $20
|1B9E6C| db $B8, $40, $3C, $C0, $0C, $F0, $FC, $00

|1B9E74| dw $0000 ; 16 bytes raw
|1B9E76| db $F2, $0C, $02, $FC, $06, $F8, $38, $43
|1B9E7E| db $3C, $81, $58, $81, $10, $A2, $18, $A6

|1B9E86| dw $0000 ; 16 bytes raw
|1B9E88| db $08, $A3, $00, $93, $00, $4D, $3D, $7E
|1B9E90| db $7E, $FF, $7E, $FF, $5D, $FF, $59, $FF

|1B9E98| dw $0000 ; 16 bytes raw
|1B9E9A| db $5C, $FF, $6D, $FE, $33, $7E, $28, $42
|1B9EA2| db $A4, $C6, $E0, $84, $30, $94, $18, $9C

|1B9EAA| dw $0000 ; 16 bytes raw
|1B9EAC| db $18, $DC, $10, $DC, $90, $D8, $42, $FC
|1B9EB4| db $C6, $78, $84, $78, $94, $68, $9C, $60

|1B9EBC| dw $0012 ; block header
|1B9EBE| db $DC
|1B9EBF| dw $0001 ; copy 3 backtracking $002
|1B9EC1| db $D8
|1B9EC2| db $60
|1B9EC3| dw $F971 ; copy 34 backtracking $172
|1B9EC5| db $00
|1B9EC6| db $3F
|1B9EC7| db $3E
|1B9EC8| db $40
|1B9EC9| db $1E
|1B9ECA| db $40
|1B9ECB| db $00
|1B9ECC| db $3E
|1B9ECD| db $01
|1B9ECE| db $02
|1B9ECF| db $03

|1B9ED0| dw $0008 ; block header
|1B9ED2| db $04
|1B9ED3| db $04
|1B9ED4| db $09
|1B9ED5| dw $080F ; copy 4 backtracking $010
|1B9ED7| db $3F
|1B9ED8| db $7F
|1B9ED9| db $3F
|1B9EDA| db $7F
|1B9EDB| db $01
|1B9EDC| db $3F
|1B9EDD| db $01
|1B9EDE| db $03
|1B9EDF| db $03
|1B9EE0| db $07
|1B9EE1| db $06
|1B9EE2| db $0F

|1B9EE3| dw $0008 ; block header
|1B9EE5| db $C1
|1B9EE6| db $10
|1B9EE7| db $03
|1B9EE8| dw $0923 ; copy 4 backtracking $124
|1B9EEA| db $03
|1B9EEB| db $80
|1B9EEC| db $0F
|1B9EED| db $01
|1B9EEE| db $13
|1B9EEF| db $00
|1B9EF0| db $62
|1B9EF1| db $21
|1B9EF2| db $C6
|1B9EF3| db $EF
|1B9EF4| db $FF
|1B9EF5| db $7F

|1B9EF6| dw $0000 ; 16 bytes raw
|1B9EF8| db $FF, $FF, $FF, $FC, $FF, $F3, $FC, $EF
|1B9F00| db $FC, $9E, $FD, $7A, $BD, $E4, $10, $CC

|1B9F08| dw $0000 ; 16 bytes raw
|1B9F0A| db $18, $18, $F8, $08, $AC, $40, $94, $70
|1B9F12| db $94, $68, $84, $68, $84, $E0, $FC, $E8

|1B9F1A| dw $0380 ; block header
|1B9F1C| db $F4
|1B9F1D| db $18
|1B9F1E| db $EC
|1B9F1F| db $AC
|1B9F20| db $54
|1B9F21| db $94
|1B9F22| db $68
|1B9F23| dw $000E ; copy 3 backtracking $00F
|1B9F25| dw $0089 ; copy 3 backtracking $08A
|1B9F27| dw $F1DF ; copy 33 backtracking $1E0
|1B9F29| db $06
|1B9F2A| db $03
|1B9F2B| db $08
|1B9F2C| db $06
|1B9F2D| db $10
|1B9F2E| db $0C

|1B9F2F| dw $0000 ; 16 bytes raw
|1B9F31| db $21, $3E, $62, $5D, $C4, $7F, $C0, $BF
|1B9F39| db $80, $06, $01, $08, $07, $10, $0F, $21

|1B9F41| dw $0000 ; 16 bytes raw
|1B9F43| db $1E, $62, $1D, $C4, $3B, $C0, $3F, $80
|1B9F4B| db $7F, $85, $F3, $4C, $7A, $01, $FE, $08

|1B9F53| dw $0000 ; 16 bytes raw
|1B9F55| db $0F, $F2, $03, $F8, $06, $F2, $0B, $F4
|1B9F5D| db $07, $F0, $1C, $79, $84, $FD, $00, $0F

|1B9F65| dw $0000 ; 16 bytes raw
|1B9F67| db $F0, $03, $FC, $06, $FF, $0A, $FD, $04
|1B9F6F| db $FB, $61, $81, $6C, $C0, $37, $A0, $1D

|1B9F77| dw $0000 ; 16 bytes raw
|1B9F79| db $C2, $3B, $C0, $F1, $8E, $01, $F2, $65
|1B9F81| db $08, $1F, $1F, $5F, $1F, $28, $48, $00

|1B9F89| dw $0000 ; 16 bytes raw
|1B9F8B| db $22, $84, $04, $80, $0E, $0C, $FE, $F6
|1B9F93| db $FE, $FF, $80, $D1, $80, $F7, $2F, $F8

|1B9F9B| dw $B00C ; block header
|1B9F9D| db $27
|1B9F9E| db $7F
|1B9F9F| dw $01FB ; copy 3 backtracking $1FC
|1B9FA1| dw $09EC ; copy 4 backtracking $1ED
|1B9FA3| db $80
|1B9FA4| db $80
|1B9FA5| db $80
|1B9FA6| db $AF
|1B9FA7| db $AF
|1B9FA8| db $8F
|1B9FA9| db $AF
|1B9FAA| db $87
|1B9FAB| dw $0007 ; copy 3 backtracking $008
|1B9FAD| dw $11FB ; copy 5 backtracking $1FC
|1B9FAF| db $FF
|1B9FB0| dw $0801 ; copy 4 backtracking $002

|1B9FB2| dw $88FF ; block header
|1B9FB4| dw $1002 ; copy 5 backtracking $003
|1B9FB6| dw $31CB ; copy 9 backtracking $1CC
|1B9FB8| dw $00DF ; copy 3 backtracking $0E0
|1B9FBA| dw $500E ; copy 13 backtracking $00F
|1B9FBC| dw $5001 ; copy 13 backtracking $002
|1B9FBE| dw $79F1 ; copy 18 backtracking $1F2
|1B9FC0| dw $E81F ; copy 32 backtracking $020
|1B9FC2| dw $42BF ; copy 11 backtracking $2C0
|1B9FC4| db $6A
|1B9FC5| db $2D
|1B9FC6| db $63
|1B9FC7| dw $4ABF ; copy 12 backtracking $2C0
|1B9FC9| db $68
|1B9FCA| db $14
|1B9FCB| db $60
|1B9FCC| dw $FABF ; copy 34 backtracking $2C0

|1B9FCE| dw $0000 ; 16 bytes raw
|1B9FD0| db $EC, $00, $9C, $05, $FD, $45, $FD, $47
|1B9FD8| db $FF, $46, $FF, $06, $FF, $0C, $7E, $1C

|1B9FE0| dw $0200 ; block header
|1B9FE2| db $F3
|1B9FE3| db $EC
|1B9FE4| db $73
|1B9FE5| db $8D
|1B9FE6| db $72
|1B9FE7| db $8D
|1B9FE8| db $72
|1B9FE9| db $8F
|1B9FEA| db $70
|1B9FEB| dw $0801 ; copy 4 backtracking $002
|1B9FED| db $5E
|1B9FEE| db $20
|1B9FEF| db $C0
|1B9FF0| db $E0
|1B9FF1| db $80
|1B9FF2| db $C0

|1B9FF3| dw $18EC ; block header
|1B9FF5| db $80
|1B9FF6| db $C0
|1B9FF7| dw $0446 ; copy 3 backtracking $447
|1B9FF9| dw $22C9 ; copy 7 backtracking $2CA
|1B9FFB| db $E0
|1B9FFC| dw $043D ; copy 3 backtracking $43E
|1B9FFE| dw $400E ; copy 11 backtracking $00F
|1BA000| dw $F800 ; copy 34 backtracking $001
|1BA002| db $0B
|1BA003| db $00
|1BA004| db $0D
|1BA005| dw $2B62 ; copy 8 backtracking $363
|1BA007| dw $0B6A ; copy 4 backtracking $36B
|1BA009| db $05
|1BA00A| db $0E
|1BA00B| db $01

|1BA00C| dw $0002 ; block header
|1BA00E| db $0C
|1BA00F| dw $400E ; copy 11 backtracking $00F
|1BA011| db $00
|1BA012| db $93
|1BA013| db $E6
|1BA014| db $01
|1BA015| db $74
|1BA016| db $A3
|1BA017| db $7C
|1BA018| db $A3
|1BA019| db $7C
|1BA01A| db $A2
|1BA01B| db $7C
|1BA01C| db $A6
|1BA01D| db $7D
|1BA01E| db $A2

|1BA01F| dw $0100 ; block header
|1BA021| db $79
|1BA022| db $A4
|1BA023| db $7A
|1BA024| db $DE
|1BA025| db $39
|1BA026| db $4C
|1BA027| db $BB
|1BA028| db $44
|1BA029| dw $1001 ; copy 5 backtracking $002
|1BA02B| db $4D
|1BA02C| db $B3
|1BA02D| db $49
|1BA02E| db $B7
|1BA02F| db $4A
|1BA030| db $B7
|1BA031| db $F8

|1BA032| dw $2004 ; block header
|1BA034| db $84
|1BA035| db $70
|1BA036| dw $0001 ; copy 3 backtracking $002
|1BA038| db $78
|1BA039| db $8C
|1BA03A| db $E8
|1BA03B| db $0C
|1BA03C| db $E8
|1BA03D| db $0C
|1BA03E| db $C8
|1BA03F| db $0C
|1BA040| db $D8
|1BA041| db $1C
|1BA042| dw $01F3 ; copy 3 backtracking $1F4
|1BA044| db $F8
|1BA045| db $84

|1BA046| dw $0090 ; block header
|1BA048| db $F8
|1BA049| db $8C
|1BA04A| db $F0
|1BA04B| db $0C
|1BA04C| dw $1001 ; copy 5 backtracking $002
|1BA04E| db $1C
|1BA04F| db $E0
|1BA050| dw $0BBE ; copy 4 backtracking $3BF
|1BA052| db $01
|1BA053| db $03
|1BA054| db $02
|1BA055| db $06
|1BA056| db $01
|1BA057| db $04
|1BA058| db $07
|1BA059| db $0C

|1BA05A| dw $2690 ; block header
|1BA05C| db $03
|1BA05D| db $08
|1BA05E| db $01
|1BA05F| db $08
|1BA060| dw $0BCD ; copy 4 backtracking $3CE
|1BA062| db $03
|1BA063| db $00
|1BA064| dw $000E ; copy 3 backtracking $00F
|1BA066| db $03
|1BA067| dw $000E ; copy 3 backtracking $00F
|1BA069| dw $0503 ; copy 3 backtracking $504
|1BA06B| db $FF
|1BA06C| db $80
|1BA06D| dw $0801 ; copy 4 backtracking $002
|1BA06F| db $3F
|1BA070| db $01

|1BA071| dw $1400 ; block header
|1BA073| db $DF
|1BA074| db $00
|1BA075| db $FE
|1BA076| db $00
|1BA077| db $FD
|1BA078| db $05
|1BA079| db $7A
|1BA07A| db $0B
|1BA07B| db $80
|1BA07C| db $7F
|1BA07D| dw $0801 ; copy 4 backtracking $002
|1BA07F| db $01
|1BA080| dw $1196 ; copy 5 backtracking $197
|1BA082| db $05
|1BA083| db $FE
|1BA084| db $0B

|1BA085| dw $0000 ; 16 bytes raw
|1BA087| db $FC, $FC, $02, $D1, $32, $E5, $A6, $DC
|1BA08F| db $3E, $7C, $42, $80, $FF, $0C, $FF, $32

|1BA097| dw $0800 ; block header
|1BA099| db $FE
|1BA09A| db $01
|1BA09B| db $C3
|1BA09C| db $31
|1BA09D| db $BF
|1BA09E| db $AD
|1BA09F| db $BB
|1BA0A0| db $3D
|1BA0A1| db $B3
|1BA0A2| db $41
|1BA0A3| db $83
|1BA0A4| dw $0A1D ; copy 4 backtracking $21E
|1BA0A6| db $0E
|1BA0A7| db $F1
|1BA0A8| db $F5
|1BA0A9| db $00

|1BA0AA| dw $4000 ; block header
|1BA0AC| db $FD
|1BA0AD| db $00
|1BA0AE| db $F5
|1BA0AF| db $00
|1BA0B0| db $F1
|1BA0B1| db $02
|1BA0B2| db $01
|1BA0B3| db $0E
|1BA0B4| db $0D
|1BA0B5| db $50
|1BA0B6| db $01
|1BA0B7| db $F0
|1BA0B8| db $80
|1BA0B9| db $FE
|1BA0BA| dw $1800 ; copy 6 backtracking $001
|1BA0BC| db $FC

|1BA0BD| dw $1E00 ; block header
|1BA0BF| db $FE
|1BA0C0| db $F0
|1BA0C1| db $FE
|1BA0C2| db $AE
|1BA0C3| db $FE
|1BA0C4| db $0E
|1BA0C5| db $FE
|1BA0C6| db $E0
|1BA0C7| db $1E
|1BA0C8| dw $F900 ; copy 34 backtracking $101
|1BA0CA| dw $D803 ; copy 30 backtracking $004
|1BA0CC| dw $F9FD ; copy 34 backtracking $1FE
|1BA0CE| dw $D81F ; copy 30 backtracking $020
|1BA0D0| db $45
|1BA0D1| db $73
|1BA0D2| db $0C

|1BA0D3| dw $0000 ; 16 bytes raw
|1BA0D5| db $3A, $09, $3A, $0D, $1E, $11, $1E, $00
|1BA0DD| db $0E, $08, $06, $01, $07, $70, $7C, $39

|1BA0E5| dw $0C00 ; block header
|1BA0E7| db $24
|1BA0E8| db $39
|1BA0E9| db $04
|1BA0EA| db $1D
|1BA0EB| db $08
|1BA0EC| db $1D
|1BA0ED| db $1C
|1BA0EE| db $0D
|1BA0EF| db $08
|1BA0F0| db $05
|1BA0F1| dw $04C5 ; copy 3 backtracking $4C6
|1BA0F3| dw $1ABF ; copy 6 backtracking $2C0
|1BA0F5| db $9D
|1BA0F6| db $C3
|1BA0F7| db $3B
|1BA0F8| db $60

|1BA0F9| dw $0040 ; block header
|1BA0FB| db $CC
|1BA0FC| db $68
|1BA0FD| db $97
|1BA0FE| db $34
|1BA0FF| db $C0
|1BA100| db $1F
|1BA101| dw $22BF ; copy 7 backtracking $2C0
|1BA103| db $23
|1BA104| db $A7
|1BA105| db $07
|1BA106| db $8B
|1BA107| db $13
|1BA108| db $D4
|1BA109| db $08
|1BA10A| db $E0
|1BA10B| db $00

|1BA10C| dw $F100 ; block header
|1BA10E| db $0C
|1BA10F| db $7E
|1BA110| db $08
|1BA111| db $3C
|1BA112| db $08
|1BA113| db $3C
|1BA114| db $00
|1BA115| db $18
|1BA116| dw $28A9 ; copy 8 backtracking $0AA
|1BA118| db $5E
|1BA119| db $20
|1BA11A| db $3C
|1BA11B| dw $0559 ; copy 3 backtracking $55A
|1BA11D| dw $300E ; copy 9 backtracking $00F
|1BA11F| dw $F800 ; copy 34 backtracking $001
|1BA121| dw $FBFF ; copy 34 backtracking $400

|1BA123| dw $0003 ; block header
|1BA125| dw $1D60 ; copy 6 backtracking $561
|1BA127| dw $980E ; copy 22 backtracking $00F
|1BA129| db $00
|1BA12A| db $25
|1BA12B| db $72
|1BA12C| db $09
|1BA12D| db $70
|1BA12E| db $0B
|1BA12F| db $24
|1BA130| db $D2
|1BA131| db $84
|1BA132| db $20
|1BA133| db $88
|1BA134| db $46
|1BA135| db $D7
|1BA136| db $38

|1BA137| dw $2000 ; block header
|1BA139| db $7E
|1BA13A| db $00
|1BA13B| db $38
|1BA13C| db $52
|1BA13D| db $AF
|1BA13E| db $50
|1BA13F| db $AF
|1BA140| db $24
|1BA141| db $DF
|1BA142| db $84
|1BA143| db $7F
|1BA144| db $88
|1BA145| db $7F
|1BA146| dw $100E ; copy 5 backtracking $00F
|1BA148| db $00
|1BA149| db $90

|1BA14A| dw $6200 ; block header
|1BA14C| db $18
|1BA14D| db $B0
|1BA14E| db $38
|1BA14F| db $20
|1BA150| db $30
|1BA151| db $60
|1BA152| db $70
|1BA153| db $80
|1BA154| db $E0
|1BA155| dw $1A81 ; copy 6 backtracking $282
|1BA157| db $18
|1BA158| db $E0
|1BA159| db $38
|1BA15A| dw $16B9 ; copy 5 backtracking $6BA
|1BA15C| dw $200E ; copy 7 backtracking $00F
|1BA15E| db $00

|1BA15F| dw $0350 ; block header
|1BA161| db $04
|1BA162| db $0C
|1BA163| db $00
|1BA164| db $04
|1BA165| dw $01FD ; copy 3 backtracking $1FE
|1BA167| db $03
|1BA168| dw $2DD9 ; copy 8 backtracking $5DA
|1BA16A| db $0C
|1BA16B| dw $06BF ; copy 3 backtracking $6C0
|1BA16D| dw $400E ; copy 11 backtracking $00F
|1BA16F| db $00
|1BA170| db $B4
|1BA171| db $17
|1BA172| db $10
|1BA173| db $1F
|1BA174| db $01

|1BA175| dw $1008 ; block header
|1BA177| db $1F
|1BA178| db $01
|1BA179| db $01
|1BA17A| dw $295C ; copy 8 backtracking $15D
|1BA17C| db $16
|1BA17D| db $F9
|1BA17E| db $1D
|1BA17F| db $E2
|1BA180| db $1F
|1BA181| db $E0
|1BA182| db $01
|1BA183| db $FE
|1BA184| dw $2E58 ; copy 8 backtracking $659
|1BA186| db $CA
|1BA187| db $FB
|1BA188| db $28

|1BA189| dw $F818 ; block header
|1BA18B| db $EE
|1BA18C| db $20
|1BA18D| db $38
|1BA18E| dw $02D6 ; copy 3 backtracking $2D7
|1BA190| dw $20C9 ; copy 7 backtracking $0CA
|1BA192| db $3B
|1BA193| db $C4
|1BA194| db $EE
|1BA195| db $10
|1BA196| db $38
|1BA197| db $C0
|1BA198| dw $300E ; copy 9 backtracking $00F
|1BA19A| dw $0F2E ; copy 4 backtracking $72F
|1BA19C| dw $5DD1 ; copy 14 backtracking $5D2
|1BA19E| dw $819F ; copy 19 backtracking $1A0
|1BA1A0| dw $004C ; copy 3 backtracking $04D

|1BA1A2| dw $C301 ; block header
|1BA1A4| dw $B3DF ; copy 25 backtracking $3E0
|1BA1A6| db $FE
|1BA1A7| db $00
|1BA1A8| db $FB
|1BA1A9| db $0C
|1BA1AA| db $6A
|1BA1AB| db $F0
|1BA1AC| db $5C
|1BA1AD| dw $00BE ; copy 3 backtracking $0BF
|1BA1AF| dw $36C8 ; copy 9 backtracking $6C9
|1BA1B1| db $FC
|1BA1B2| db $FC
|1BA1B3| db $F0
|1BA1B4| db $E0
|1BA1B5| dw $FB3E ; copy 34 backtracking $33F
|1BA1B7| dw $7741 ; copy 17 backtracking $742

|1BA1B9| dw $8440 ; block header
|1BA1BB| db $04
|1BA1BC| db $3E
|1BA1BD| db $28
|1BA1BE| db $6A
|1BA1BF| db $6C
|1BA1C0| db $62
|1BA1C1| dw $6BDF ; copy 16 backtracking $3E0
|1BA1C3| db $01
|1BA1C4| db $07
|1BA1C5| db $00
|1BA1C6| dw $0801 ; copy 4 backtracking $002
|1BA1C8| db $05
|1BA1C9| db $00
|1BA1CA| db $05
|1BA1CB| db $02
|1BA1CC| dw $0009 ; copy 3 backtracking $00A

|1BA1CE| dw $00E8 ; block header
|1BA1D0| db $02
|1BA1D1| db $0F
|1BA1D2| db $04
|1BA1D3| dw $076A ; copy 3 backtracking $76B
|1BA1D5| db $06
|1BA1D6| dw $0112 ; copy 3 backtracking $113
|1BA1D8| dw $0114 ; copy 3 backtracking $115
|1BA1DA| dw $0774 ; copy 3 backtracking $775
|1BA1DC| db $0E
|1BA1DD| db $00
|1BA1DE| db $F4
|1BA1DF| db $04
|1BA1E0| db $FF
|1BA1E1| db $00
|1BA1E2| db $7F
|1BA1E3| db $00

|1BA1E4| dw $8280 ; block header
|1BA1E6| db $7F
|1BA1E7| db $40
|1BA1E8| db $B5
|1BA1E9| db $E0
|1BA1EA| db $A2
|1BA1EB| db $E2
|1BA1EC| db $1D
|1BA1ED| dw $048C ; copy 3 backtracking $48D
|1BA1EF| db $FB
|1BA1F0| dw $1491 ; copy 5 backtracking $492
|1BA1F2| db $BF
|1BA1F3| db $00
|1BA1F4| db $1F
|1BA1F5| db $00
|1BA1F6| db $1D
|1BA1F7| dw $36B3 ; copy 9 backtracking $6B4

|1BA1F9| dw $0800 ; block header
|1BA1FB| db $A0
|1BA1FC| db $00
|1BA1FD| db $50
|1BA1FE| db $80
|1BA1FF| db $A8
|1BA200| db $C0
|1BA201| db $D8
|1BA202| db $E0
|1BA203| db $98
|1BA204| db $C0
|1BA205| db $B0
|1BA206| dw $16B3 ; copy 5 backtracking $6B4
|1BA208| db $C0
|1BA209| db $C0
|1BA20A| db $60
|1BA20B| db $E0

|1BA20C| dw $8C80 ; block header
|1BA20E| db $B0
|1BA20F| db $70
|1BA210| db $D0
|1BA211| db $30
|1BA212| db $B0
|1BA213| db $70
|1BA214| db $60
|1BA215| dw $F5DF ; copy 33 backtracking $5E0
|1BA217| db $01
|1BA218| db $07
|1BA219| dw $2801 ; copy 8 backtracking $002
|1BA21B| dw $0087 ; copy 3 backtracking $088
|1BA21D| db $0F
|1BA21E| db $02
|1BA21F| db $0F
|1BA220| dw $48C8 ; copy 12 backtracking $0C9

|1BA222| dw $0012 ; block header
|1BA224| db $0E
|1BA225| dw $007F ; copy 3 backtracking $080
|1BA227| db $E8
|1BA228| db $08
|1BA229| dw $087F ; copy 4 backtracking $080
|1BA22B| db $5F
|1BA22C| db $40
|1BA22D| db $CB
|1BA22E| db $C0
|1BA22F| db $A2
|1BA230| db $E6
|1BA231| db $BD
|1BA232| db $FF
|1BA233| db $20
|1BA234| db $FF
|1BA235| db $F7

|1BA236| dw $0011 ; block header
|1BA238| dw $207F ; copy 7 backtracking $080
|1BA23A| db $3F
|1BA23B| db $00
|1BA23C| db $19
|1BA23D| dw $1E1E ; copy 6 backtracking $61F
|1BA23F| db $04
|1BA240| db $07
|1BA241| db $04
|1BA242| db $03
|1BA243| db $08
|1BA244| db $0F
|1BA245| db $0C
|1BA246| db $0B
|1BA247| db $1A
|1BA248| db $05
|1BA249| db $3C

|1BA24A| dw $0020 ; block header
|1BA24C| db $02
|1BA24D| db $2E
|1BA24E| db $11
|1BA24F| db $47
|1BA250| db $04
|1BA251| dw $01BF ; copy 3 backtracking $1C0
|1BA253| db $08
|1BA254| db $07
|1BA255| db $0C
|1BA256| db $07
|1BA257| db $1A
|1BA258| db $07
|1BA259| db $3C
|1BA25A| db $03
|1BA25B| db $16
|1BA25C| db $39

|1BA25D| dw $0000 ; 16 bytes raw
|1BA25F| db $3B, $7C, $F8, $03, $E8, $03, $FA, $0B
|1BA267| db $F0, $05, $FA, $07, $FC, $07, $78, $83

|1BA26F| dw $0100 ; block header
|1BA271| db $68
|1BA272| db $83
|1BA273| db $03
|1BA274| db $FC
|1BA275| db $03
|1BA276| db $FC
|1BA277| db $0B
|1BA278| db $F4
|1BA279| dw $000E ; copy 3 backtracking $00F
|1BA27B| db $F8
|1BA27C| db $07
|1BA27D| db $F8
|1BA27E| db $83
|1BA27F| db $FC
|1BA280| db $83
|1BA281| db $FC

|1BA282| dw $8005 ; block header
|1BA284| dw $E938 ; copy 32 backtracking $139
|1BA286| db $03
|1BA287| dw $0114 ; copy 3 backtracking $115
|1BA289| db $0D
|1BA28A| db $04
|1BA28B| db $08
|1BA28C| db $02
|1BA28D| db $05
|1BA28E| db $01
|1BA28F| db $05
|1BA290| db $03
|1BA291| db $0C
|1BA292| db $05
|1BA293| db $1B
|1BA294| db $08
|1BA295| dw $066A ; copy 3 backtracking $66B

|1BA297| dw $0000 ; 16 bytes raw
|1BA299| db $03, $06, $06, $04, $07, $01, $02, $01
|1BA2A1| db $02, $04, $03, $09, $06, $08, $23, $00

|1BA2A9| dw $0000 ; 16 bytes raw
|1BA2AB| db $12, $01, $7A, $60, $8E, $40, $89, $09
|1BA2B3| db $73, $0A, $16, $01, $15, $1C, $3F, $0D

|1BA2BB| dw $0000 ; 16 bytes raw
|1BA2BD| db $1F, $05, $7F, $71, $FF, $77, $FE, $0F
|1BA2C5| db $7C, $0E, $19, $0D, $1B, $5C, $02, $F0

|1BA2CD| dw $4000 ; block header
|1BA2CF| db $02
|1BA2D0| db $80
|1BA2D1| db $3C
|1BA2D2| db $3C
|1BA2D3| db $FE
|1BA2D4| db $92
|1BA2D5| db $9F
|1BA2D6| db $7D
|1BA2D7| db $01
|1BA2D8| db $FE
|1BA2D9| db $80
|1BA2DA| db $FF
|1BA2DB| db $00
|1BA2DC| db $FC
|1BA2DD| dw $03FB ; copy 3 backtracking $3FC
|1BA2DF| db $FC

|1BA2E0| dw $EAE0 ; block header
|1BA2E2| db $C0
|1BA2E3| db $FE
|1BA2E4| db $00
|1BA2E5| db $9F
|1BA2E6| db $7C
|1BA2E7| dw $100E ; copy 5 backtracking $00F
|1BA2E9| dw $4BB2 ; copy 12 backtracking $3B3
|1BA2EB| dw $0138 ; copy 3 backtracking $139
|1BA2ED| db $40
|1BA2EE| dw $470F ; copy 11 backtracking $710
|1BA2F0| db $80
|1BA2F1| dw $0529 ; copy 3 backtracking $52A
|1BA2F3| db $60
|1BA2F4| dw $F9E7 ; copy 34 backtracking $1E8
|1BA2F6| dw $0721 ; copy 3 backtracking $722
|1BA2F8| dw $029D ; copy 3 backtracking $29E

|1BA2FA| dw $0CD0 ; block header
|1BA2FC| db $02
|1BA2FD| db $02
|1BA2FE| db $06
|1BA2FF| db $05
|1BA300| dw $0107 ; copy 3 backtracking $108
|1BA302| db $0B
|1BA303| dw $009F ; copy 3 backtracking $0A0
|1BA305| dw $0DCF ; copy 4 backtracking $5D0
|1BA307| db $02
|1BA308| db $01
|1BA309| dw $0CC1 ; copy 4 backtracking $4C2
|1BA30B| dw $0CBF ; copy 4 backtracking $4C0
|1BA30D| db $44
|1BA30E| db $F2
|1BA30F| db $8C
|1BA310| db $FA

|1BA311| dw $0000 ; 16 bytes raw
|1BA313| db $48, $7A, $0C, $3E, $B0, $3E, $C0, $1E
|1BA31B| db $D0, $1E, $E0, $0C, $F0, $7C, $F8, $24

|1BA323| dw $0200 ; block header
|1BA325| db $78
|1BA326| db $84
|1BA327| db $3C
|1BA328| db $C8
|1BA329| db $3C
|1BA32A| db $DC
|1BA32B| db $1C
|1BA32C| db $E8
|1BA32D| db $1C
|1BA32E| dw $000E ; copy 3 backtracking $00F
|1BA330| db $05
|1BA331| db $0D
|1BA332| db $00
|1BA333| db $08
|1BA334| db $0D
|1BA335| db $18

|1BA336| dw $8000 ; block header
|1BA338| db $05
|1BA339| db $10
|1BA33A| db $17
|1BA33B| db $30
|1BA33C| db $1B
|1BA33D| db $38
|1BA33E| db $24
|1BA33F| db $3C
|1BA340| db $2A
|1BA341| db $26
|1BA342| db $0D
|1BA343| db $02
|1BA344| db $08
|1BA345| db $07
|1BA346| db $18
|1BA347| dw $06E1 ; copy 3 backtracking $6E2

|1BA349| dw $0800 ; block header
|1BA34B| db $30
|1BA34C| db $0F
|1BA34D| db $38
|1BA34E| db $07
|1BA34F| db $1C
|1BA350| db $03
|1BA351| db $1E
|1BA352| db $01
|1BA353| db $81
|1BA354| db $FF
|1BA355| db $A1
|1BA356| dw $0200 ; copy 3 backtracking $201
|1BA358| db $13
|1BA359| db $7F
|1BA35A| db $B6
|1BA35B| db $7E

|1BA35C| dw $0000 ; 16 bytes raw
|1BA35E| db $CB, $7A, $91, $30, $15, $30, $87, $07
|1BA366| db $8B, $0B, $18, $98, $38, $B8, $31, $B0

|1BA36E| dw $02C0 ; block header
|1BA370| db $45
|1BA371| db $80
|1BA372| db $0F
|1BA373| db $C0
|1BA374| db $0F
|1BA375| db $C0
|1BA376| dw $FFC0 ; copy 34 backtracking $7C1
|1BA378| dw $D803 ; copy 30 backtracking $004
|1BA37A| db $04
|1BA37B| dw $207F ; copy 7 backtracking $080
|1BA37D| db $07
|1BA37E| db $10
|1BA37F| db $0B
|1BA380| db $18
|1BA381| db $20
|1BA382| db $38

|1BA383| dw $2088 ; block header
|1BA385| db $22
|1BA386| db $2A
|1BA387| db $0C
|1BA388| dw $207F ; copy 7 backtracking $080
|1BA38A| db $10
|1BA38B| db $0F
|1BA38C| db $18
|1BA38D| dw $0087 ; copy 3 backtracking $088
|1BA38F| db $1A
|1BA390| db $05
|1BA391| db $01
|1BA392| db $FF
|1BA393| db $21
|1BA394| dw $0582 ; copy 3 backtracking $583
|1BA396| db $23
|1BA397| db $FF

|1BA398| dw $0000 ; 16 bytes raw
|1BA39A| db $66, $FE, $8D, $7C, $91, $30, $13, $30
|1BA3A2| db $07, $07, $1B, $1B, $B8, $38, $70, $70

|1BA3AA| dw $0008 ; block header
|1BA3AC| db $61
|1BA3AD| db $60
|1BA3AE| db $03
|1BA3AF| dw $107F ; copy 5 backtracking $080
|1BA3B1| db $38
|1BA3B2| db $43
|1BA3B3| db $3C
|1BA3B4| db $81
|1BA3B5| db $58
|1BA3B6| db $81
|1BA3B7| db $10
|1BA3B8| db $A2
|1BA3B9| db $18
|1BA3BA| db $A6
|1BA3BB| db $08
|1BA3BC| db $A3

|1BA3BD| dw $0000 ; 16 bytes raw
|1BA3BF| db $00, $93, $00, $CD, $3D, $7E, $7E, $FF
|1BA3C7| db $7E, $FF, $5D, $FF, $59, $FF, $5C, $FF

|1BA3CF| dw $0000 ; 16 bytes raw
|1BA3D1| db $6D, $FE, $B3, $7E, $28, $42, $A4, $C6
|1BA3D9| db $E0, $84, $30, $94, $18, $9C, $18, $DC

|1BA3E1| dw $0000 ; 16 bytes raw
|1BA3E3| db $30, $F8, $B0, $F8, $42, $FC, $C6, $78
|1BA3EB| db $84, $78, $94, $68, $9C, $60, $DC, $60

|1BA3F3| dw $2010 ; block header
|1BA3F5| db $F8
|1BA3F6| db $40
|1BA3F7| db $F8
|1BA3F8| db $40
|1BA3F9| dw $2F03 ; copy 8 backtracking $704
|1BA3FB| db $02
|1BA3FC| db $00
|1BA3FD| db $05
|1BA3FE| db $01
|1BA3FF| db $0B
|1BA400| db $03
|1BA401| db $16
|1BA402| db $07
|1BA403| dw $4155 ; copy 11 backtracking $156
|1BA405| db $03
|1BA406| db $03

|1BA407| dw $0000 ; 16 bytes raw
|1BA409| db $07, $07, $0F, $2F, $04, $5A, $1C, $B4
|1BA411| db $38, $68, $70, $D0, $E0, $A0, $C0, $40

|1BA419| dw $2001 ; block header
|1BA41B| dw $0792 ; copy 3 backtracking $793
|1BA41D| db $06
|1BA41E| db $1C
|1BA41F| db $1C
|1BA420| db $3C
|1BA421| db $38
|1BA422| db $78
|1BA423| db $70
|1BA424| db $F0
|1BA425| db $E0
|1BA426| db $E0
|1BA427| db $C0
|1BA428| db $C0
|1BA429| dw $0FA1 ; copy 4 backtracking $7A2
|1BA42B| db $06
|1BA42C| db $0E

|1BA42D| dw $3804 ; block header
|1BA42F| db $03
|1BA430| db $0A
|1BA431| dw $0E28 ; copy 4 backtracking $629
|1BA433| db $0F
|1BA434| db $18
|1BA435| db $03
|1BA436| db $14
|1BA437| db $03
|1BA438| db $14
|1BA439| db $17
|1BA43A| db $38
|1BA43B| dw $000E ; copy 3 backtracking $00F
|1BA43D| dw $0635 ; copy 3 backtracking $636
|1BA43F| dw $0943 ; copy 4 backtracking $144
|1BA441| db $14
|1BA442| db $0F

|1BA443| dw $0070 ; block header
|1BA445| db $14
|1BA446| db $0F
|1BA447| db $38
|1BA448| db $0F
|1BA449| dw $5D9F ; copy 14 backtracking $5A0
|1BA44B| dw $03E5 ; copy 3 backtracking $3E6
|1BA44D| dw $6010 ; copy 15 backtracking $011
|1BA44F| db $A0
|1BA450| db $38
|1BA451| db $D1
|1BA452| db $1E
|1BA453| db $C3
|1BA454| db $1E
|1BA455| db $CB
|1BA456| db $18
|1BA457| db $C5

|1BA458| dw $0000 ; 16 bytes raw
|1BA45A| db $12, $ED, $3A, $ED, $12, $C5, $3B, $38
|1BA462| db $C0, $1E, $E8, $1E, $F4, $18, $E4, $10

|1BA46A| dw $0F80 ; block header
|1BA46C| db $EC
|1BA46D| db $38
|1BA46E| db $EC
|1BA46F| db $10
|1BA470| db $FC
|1BA471| db $38
|1BA472| db $EC
|1BA473| dw $F941 ; copy 34 backtracking $142
|1BA475| dw $F800 ; copy 34 backtracking $001
|1BA477| dw $2224 ; copy 7 backtracking $225
|1BA479| dw $1002 ; copy 5 backtracking $003
|1BA47B| dw $6829 ; copy 16 backtracking $02A
|1BA47D| db $54
|1BA47E| db $4B
|1BA47F| db $4D
|1BA480| db $5A

|1BA481| dw $0000 ; 16 bytes raw
|1BA483| db $9B, $BF, $F7, $BF, $37, $7F, $6F, $7F
|1BA48B| db $EF, $7F, $8F, $7F, $3F, $08, $3F, $1A

|1BA493| dw $0040 ; block header
|1BA495| db $7F
|1BA496| db $3F
|1BA497| db $7F
|1BA498| db $3F
|1BA499| db $FF
|1BA49A| db $7F
|1BA49B| dw $1801 ; copy 6 backtracking $002
|1BA49D| db $0D
|1BA49E| db $A0
|1BA49F| db $0F
|1BA4A0| db $60
|1BA4A1| db $4F
|1BA4A2| db $A0
|1BA4A3| db $8F
|1BA4A4| db $E0
|1BA4A5| db $8F

|1BA4A6| dw $0000 ; 16 bytes raw
|1BA4A8| db $E0, $9B, $F0, $97, $F4, $0D, $FC, $9F
|1BA4B0| db $40, $DF, $00, $DF, $80, $DF, $C0, $DF

|1BA4B8| dw $4180 ; block header
|1BA4BA| db $C0
|1BA4BB| db $CF
|1BA4BC| db $C0
|1BA4BD| db $CB
|1BA4BE| db $C0
|1BA4BF| db $C3
|1BA4C0| db $C0
|1BA4C1| dw $F879 ; copy 34 backtracking $07A
|1BA4C3| dw $D87F ; copy 30 backtracking $080
|1BA4C5| db $50
|1BA4C6| db $4F
|1BA4C7| db $4D
|1BA4C8| db $5A
|1BA4C9| db $97
|1BA4CA| dw $007F ; copy 3 backtracking $080
|1BA4CC| db $2F

|1BA4CD| dw $0040 ; block header
|1BA4CF| db $7F
|1BA4D0| db $EE
|1BA4D1| db $7F
|1BA4D2| db $DE
|1BA4D3| db $7F
|1BA4D4| db $9F
|1BA4D5| dw $707F ; copy 17 backtracking $080
|1BA4D7| db $0B
|1BA4D8| db $20
|1BA4D9| db $0F
|1BA4DA| db $E0
|1BA4DB| db $BF
|1BA4DC| db $E0
|1BA4DD| db $1F
|1BA4DE| db $C0
|1BA4DF| db $1F

|1BA4E0| dw $1040 ; block header
|1BA4E2| db $C0
|1BA4E3| db $3F
|1BA4E4| db $C0
|1BA4E5| db $B7
|1BA4E6| db $C0
|1BA4E7| db $1B
|1BA4E8| dw $0009 ; copy 3 backtracking $00A
|1BA4EA| db $DF
|1BA4EB| db $00
|1BA4EC| db $9F
|1BA4ED| db $80
|1BA4EE| db $BF
|1BA4EF| dw $2001 ; copy 7 backtracking $002
|1BA4F1| db $9F
|1BA4F2| db $80
|1BA4F3| db $00

|1BA4F4| dw $0000 ; 16 bytes raw
|1BA4F6| db $FB, $41, $E7, $41, $FF, $02, $FE, $23
|1BA4FE| db $7F, $23, $7F, $26, $7F, $04, $7E, $87

|1BA506| dw $0000 ; 16 bytes raw
|1BA508| db $7C, $9B, $7C, $83, $7C, $86, $79, $47
|1BA510| db $38, $47, $38, $4F, $30, $4E, $30, $B0

|1BA518| dw $1E42 ; block header
|1BA51A| db $B8
|1BA51B| dw $0DFD ; copy 4 backtracking $5FE
|1BA51D| db $C0
|1BA51E| db $E0
|1BA51F| db $80
|1BA520| db $C0
|1BA521| dw $1DFF ; copy 6 backtracking $600
|1BA523| db $B8
|1BA524| db $40
|1BA525| dw $1DFD ; copy 6 backtracking $5FE
|1BA527| dw $200E ; copy 7 backtracking $00F
|1BA529| dw $3664 ; copy 9 backtracking $665
|1BA52B| dw $03E7 ; copy 3 backtracking $3E8
|1BA52D| db $01
|1BA52E| db $0D
|1BA52F| db $03

|1BA530| dw $0252 ; block header
|1BA532| db $18
|1BA533| dw $71FF ; copy 17 backtracking $200
|1BA535| db $2D
|1BA536| db $0E
|1BA537| dw $09FF ; copy 4 backtracking $200
|1BA539| db $E8
|1BA53A| dw $31FF ; copy 9 backtracking $200
|1BA53C| db $0E
|1BA53D| db $1E
|1BA53E| dw $59FF ; copy 14 backtracking $200
|1BA540| db $27
|1BA541| db $60
|1BA542| db $0F
|1BA543| db $40
|1BA544| db $4F
|1BA545| db $D0

|1BA546| dw $0000 ; 16 bytes raw
|1BA548| db $4F, $E0, $4F, $E0, $27, $60, $13, $30
|1BA550| db $09, $18, $60, $1F, $40, $3F, $D0, $3F

|1BA558| dw $0022 ; block header
|1BA55A| db $E0
|1BA55B| dw $0001 ; copy 3 backtracking $002
|1BA55D| db $60
|1BA55E| db $1F
|1BA55F| db $30
|1BA560| dw $02C3 ; copy 3 backtracking $2C4
|1BA562| db $FB
|1BA563| db $00
|1BA564| db $FB
|1BA565| db $00
|1BA566| db $FD
|1BA567| db $00
|1BA568| db $7C
|1BA569| db $00
|1BA56A| db $BF
|1BA56B| db $01

|1BA56C| dw $0240 ; block header
|1BA56E| db $9E
|1BA56F| db $00
|1BA570| db $CF
|1BA571| db $00
|1BA572| db $F3
|1BA573| db $10
|1BA574| dw $2FB0 ; copy 8 backtracking $7B1
|1BA576| db $01
|1BA577| db $FE
|1BA578| dw $09FF ; copy 4 backtracking $200
|1BA57A| db $10
|1BA57B| db $EF
|1BA57C| db $C5
|1BA57D| db $13
|1BA57E| db $CC
|1BA57F| db $1A

|1BA580| dw $0000 ; 16 bytes raw
|1BA582| db $D1, $1A, $F1, $1A, $65, $0E, $A4, $8E
|1BA58A| db $88, $CE, $29, $6F, $10, $EC, $19, $E4

|1BA592| dw $0601 ; block header
|1BA594| dw $0801 ; copy 4 backtracking $002
|1BA596| db $0D
|1BA597| db $F0
|1BA598| db $8D
|1BA599| db $70
|1BA59A| db $CD
|1BA59B| db $30
|1BA59C| db $6C
|1BA59D| db $90
|1BA59E| dw $F959 ; copy 34 backtracking $15A
|1BA5A0| dw $E4BF ; copy 31 backtracking $4C0
|1BA5A2| db $03
|1BA5A3| db $07
|1BA5A4| db $04
|1BA5A5| db $0F
|1BA5A6| db $0B

|1BA5A7| dw $0100 ; block header
|1BA5A9| db $1F
|1BA5AA| db $17
|1BA5AB| db $1F
|1BA5AC| db $16
|1BA5AD| db $1F
|1BA5AE| db $1B
|1BA5AF| db $0F
|1BA5B0| db $0D
|1BA5B1| dw $04BC ; copy 3 backtracking $4BD
|1BA5B3| db $00
|1BA5B4| db $04
|1BA5B5| db $03
|1BA5B6| db $0B
|1BA5B7| db $07
|1BA5B8| db $17
|1BA5B9| db $0F

|1BA5BA| dw $0020 ; block header
|1BA5BC| db $16
|1BA5BD| db $0F
|1BA5BE| db $1B
|1BA5BF| db $05
|1BA5C0| db $0D
|1BA5C1| dw $000D ; copy 3 backtracking $00E
|1BA5C3| db $CE
|1BA5C4| db $BF
|1BA5C5| db $E0
|1BA5C6| db $DF
|1BA5C7| db $FF
|1BA5C8| db $BF
|1BA5C9| db $FF
|1BA5CA| db $E1
|1BA5CB| db $FC
|1BA5CC| db $F7

|1BA5CD| dw $4000 ; block header
|1BA5CF| db $F8
|1BA5D0| db $EC
|1BA5D1| db $E0
|1BA5D2| db $B8
|1BA5D3| db $00
|1BA5D4| db $E0
|1BA5D5| db $7F
|1BA5D6| db $3F
|1BA5D7| db $BF
|1BA5D8| db $1F
|1BA5D9| db $80
|1BA5DA| db $C0
|1BA5DB| db $E1
|1BA5DC| db $FE
|1BA5DD| dw $000E ; copy 3 backtracking $00F
|1BA5DF| db $F0

|1BA5E0| dw $E0C2 ; block header
|1BA5E2| db $B8
|1BA5E3| dw $06C7 ; copy 3 backtracking $6C8
|1BA5E5| db $43
|1BA5E6| db $BF
|1BA5E7| db $80
|1BA5E8| db $33
|1BA5E9| dw $112E ; copy 5 backtracking $12F
|1BA5EB| dw $206A ; copy 7 backtracking $06B
|1BA5ED| db $C0
|1BA5EE| db $80
|1BA5EF| db $F0
|1BA5F0| db $00
|1BA5F1| db $60
|1BA5F2| dw $380E ; copy 10 backtracking $00F
|1BA5F4| dw $F87F ; copy 34 backtracking $080
|1BA5F6| dw $607F ; copy 15 backtracking $080

|1BA5F8| dw $7092 ; block header
|1BA5FA| db $02
|1BA5FB| dw $707F ; copy 17 backtracking $080
|1BA5FD| db $60
|1BA5FE| db $5F
|1BA5FF| dw $587F ; copy 14 backtracking $080
|1BA601| db $3F
|1BA602| db $9F
|1BA603| dw $487F ; copy 12 backtracking $080
|1BA605| db $07
|1BA606| db $FF
|1BA607| db $80
|1BA608| db $3F
|1BA609| dw $487F ; copy 12 backtracking $080
|1BA60B| dw $065D ; copy 3 backtracking $65E
|1BA60D| dw $587F ; copy 14 backtracking $080
|1BA60F| db $3C

|1BA610| dw $C064 ; block header
|1BA612| db $00
|1BA613| db $18
|1BA614| dw $4885 ; copy 12 backtracking $086
|1BA616| db $2C
|1BA617| db $10
|1BA618| dw $500E ; copy 13 backtracking $00F
|1BA61A| dw $F000 ; copy 33 backtracking $001
|1BA61C| db $35
|1BA61D| db $0E
|1BA61E| db $6A
|1BA61F| db $1C
|1BA620| db $AC
|1BA621| db $70
|1BA622| db $F0
|1BA623| dw $3E73 ; copy 10 backtracking $674
|1BA625| dw $01DF ; copy 3 backtracking $1E0

|1BA627| dw $02CC ; block header
|1BA629| db $70
|1BA62A| db $70
|1BA62B| dw $F837 ; copy 34 backtracking $038
|1BA62D| dw $2819 ; copy 8 backtracking $01A
|1BA62F| db $02
|1BA630| db $0E
|1BA631| dw $0622 ; copy 3 backtracking $623
|1BA633| dw $4EB3 ; copy 12 backtracking $6B4
|1BA635| db $01
|1BA636| dw $500E ; copy 13 backtracking $00F
|1BA638| db $00
|1BA639| db $79
|1BA63A| db $08
|1BA63B| db $84
|1BA63C| db $84
|1BA63D| db $30

|1BA63E| dw $4020 ; block header
|1BA640| db $F2
|1BA641| db $0E
|1BA642| db $3F
|1BA643| db $03
|1BA644| db $0F
|1BA645| dw $1827 ; copy 6 backtracking $028
|1BA647| db $08
|1BA648| db $F7
|1BA649| db $84
|1BA64A| db $7B
|1BA64B| db $F2
|1BA64C| db $0D
|1BA64D| db $3F
|1BA64E| db $00
|1BA64F| dw $200E ; copy 7 backtracking $00F
|1BA651| db $00

|1BA652| dw $0800 ; block header
|1BA654| db $C9
|1BA655| db $6F
|1BA656| db $98
|1BA657| db $3F
|1BA658| db $28
|1BA659| db $3F
|1BA65A| db $28
|1BA65B| db $3D
|1BA65C| db $60
|1BA65D| db $FD
|1BA65E| db $02
|1BA65F| dw $0768 ; copy 3 backtracking $769
|1BA661| db $02
|1BA662| db $0F
|1BA663| db $6C
|1BA664| db $90

|1BA665| dw $7800 ; block header
|1BA667| db $3E
|1BA668| db $C0
|1BA669| db $3E
|1BA66A| db $C0
|1BA66B| db $3C
|1BA66C| db $C2
|1BA66D| db $FC
|1BA66E| db $02
|1BA66F| db $FE
|1BA670| db $00
|1BA671| db $7E
|1BA672| dw $077F ; copy 3 backtracking $780
|1BA674| dw $F800 ; copy 34 backtracking $001
|1BA676| dw $F800 ; copy 34 backtracking $001
|1BA678| dw $C805 ; copy 28 backtracking $006
|1BA67A| db $07

|1BA67B| dw $8200 ; block header
|1BA67D| db $28
|1BA67E| db $0F
|1BA67F| db $20
|1BA680| db $0F
|1BA681| db $20
|1BA682| db $3F
|1BA683| db $60
|1BA684| db $0F
|1BA685| db $50
|1BA686| dw $0801 ; copy 4 backtracking $002
|1BA688| db $0E
|1BA689| db $50
|1BA68A| db $28
|1BA68B| db $1F
|1BA68C| db $20
|1BA68D| dw $0001 ; copy 3 backtracking $002

|1BA68F| dw $C010 ; block header
|1BA691| db $60
|1BA692| db $1F
|1BA693| db $50
|1BA694| db $3F
|1BA695| dw $1801 ; copy 6 backtracking $002
|1BA697| db $FF
|1BA698| db $00
|1BA699| db $F3
|1BA69A| db $00
|1BA69B| db $F9
|1BA69C| db $00
|1BA69D| db $FC
|1BA69E| db $00
|1BA69F| db $FE
|1BA6A0| dw $0001 ; copy 3 backtracking $002
|1BA6A2| dw $0F89 ; copy 4 backtracking $78A

|1BA6A4| dw $8003 ; block header
|1BA6A6| dw $6CBF ; copy 16 backtracking $4C0
|1BA6A8| dw $07B5 ; copy 3 backtracking $7B6
|1BA6AA| db $1F
|1BA6AB| db $08
|1BA6AC| db $3F
|1BA6AD| db $30
|1BA6AE| db $7F
|1BA6AF| db $30
|1BA6B0| db $7F
|1BA6B1| db $57
|1BA6B2| db $DF
|1BA6B3| db $1F
|1BA6B4| db $9F
|1BA6B5| db $08
|1BA6B6| db $88
|1BA6B7| dw $000E ; copy 3 backtracking $00F

|1BA6B9| dw $0005 ; block header
|1BA6BB| dw $079B ; copy 3 backtracking $79C
|1BA6BD| db $7F
|1BA6BE| dw $07B3 ; copy 3 backtracking $7B4
|1BA6C0| db $DF
|1BA6C1| db $20
|1BA6C2| db $9F
|1BA6C3| db $60
|1BA6C4| db $88
|1BA6C5| db $77
|1BA6C6| db $E0
|1BA6C7| db $E0
|1BA6C8| db $A8
|1BA6C9| db $98
|1BA6CA| db $34
|1BA6CB| db $FC
|1BA6CC| db $1A

|1BA6CD| dw $0000 ; 16 bytes raw
|1BA6CF| db $FE, $04, $BC, $82, $F7, $E0, $F7, $70
|1BA6D7| db $7F, $E0, $00, $88, $70, $E4, $18, $D2

|1BA6DF| dw $0000 ; 16 bytes raw
|1BA6E1| db $2C, $B4, $4A, $F7, $08, $F7, $08, $7F
|1BA6E9| db $80, $07, $00, $0B, $1B, $1F, $3F, $3E

|1BA6F1| dw $0000 ; 16 bytes raw
|1BA6F3| db $7E, $7F, $7F, $BE, $3C, $F7, $7B, $D8
|1BA6FB| db $70, $00, $07, $07, $1F, $0F, $3F, $1F

|1BA703| dw $0000 ; 16 bytes raw
|1BA705| db $7F, $3C, $7F, $78, $FF, $53, $FC, $50
|1BA70D| db $FF, $60, $60, $A8, $D8, $B4, $3C, $9A

|1BA715| dw $4008 ; block header
|1BA717| db $BE
|1BA718| db $84
|1BA719| db $3C
|1BA71A| dw $183F ; copy 6 backtracking $040
|1BA71C| db $60
|1BA71D| db $80
|1BA71E| db $08
|1BA71F| db $F0
|1BA720| db $24
|1BA721| db $D8
|1BA722| db $12
|1BA723| db $EC
|1BA724| db $34
|1BA725| db $CA
|1BA726| dw $283F ; copy 8 backtracking $040
|1BA728| db $14

|1BA729| dw $0000 ; 16 bytes raw
|1BA72B| db $0C, $37, $17, $6F, $2F, $1F, $5F, $FF
|1BA733| db $7F, $BF, $3F, $BF, $3F, $00, $07, $03

|1BA73B| dw $0003 ; block header
|1BA73D| dw $103F ; copy 5 backtracking $040
|1BA73F| dw $2CC2 ; copy 8 backtracking $4C3
|1BA741| db $E0
|1BA742| db $00
|1BA743| db $28
|1BA744| db $30
|1BA745| db $EC
|1BA746| db $E8
|1BA747| db $F6
|1BA748| db $F4
|1BA749| db $F8
|1BA74A| db $FA
|1BA74B| db $FF
|1BA74C| db $FE
|1BA74D| db $FD
|1BA74E| db $FC

|1BA74F| dw $1200 ; block header
|1BA751| db $FD
|1BA752| db $FC
|1BA753| db $00
|1BA754| db $E0
|1BA755| db $C0
|1BA756| db $F8
|1BA757| db $F0
|1BA758| db $FC
|1BA759| db $F8
|1BA75A| dw $0F85 ; copy 4 backtracking $786
|1BA75C| db $FF
|1BA75D| db $FE
|1BA75E| dw $0001 ; copy 3 backtracking $002
|1BA760| db $04
|1BA761| db $0B
|1BA762| db $00

|1BA763| dw $180A ; block header
|1BA765| db $0D
|1BA766| dw $1732 ; copy 5 backtracking $733
|1BA768| db $03
|1BA769| dw $0734 ; copy 3 backtracking $735
|1BA76B| db $02
|1BA76C| db $00
|1BA76D| db $02
|1BA76E| db $04
|1BA76F| db $0F
|1BA770| db $01
|1BA771| db $0C
|1BA772| dw $300E ; copy 9 backtracking $00F
|1BA774| dw $0001 ; copy 3 backtracking $002
|1BA776| db $13
|1BA777| db $E6
|1BA778| db $81

|1BA779| dw $0000 ; 16 bytes raw
|1BA77B| db $F4, $A7, $FC, $23, $78, $2B, $78, $46
|1BA783| db $F1, $5E, $F1, $0D, $E2, $DA, $3D, $C8

|1BA78B| dw $6000 ; block header
|1BA78D| db $3F
|1BA78E| db $C4
|1BA78F| db $3B
|1BA790| db $48
|1BA791| db $B7
|1BA792| db $58
|1BA793| db $A7
|1BA794| db $91
|1BA795| db $6F
|1BA796| db $B1
|1BA797| db $4F
|1BA798| db $A2
|1BA799| db $5F
|1BA79A| dw $F8FF ; copy 34 backtracking $100
|1BA79C| dw $48FF ; copy 12 backtracking $100
|1BA79E| db $73

|1BA79F| dw $00E1 ; block header
|1BA7A1| dw $50FF ; copy 13 backtracking $100
|1BA7A3| db $F5
|1BA7A4| db $0A
|1BA7A5| db $7D
|1BA7A6| db $82
|1BA7A7| dw $F9A1 ; copy 34 backtracking $1A2
|1BA7A9| dw $FD5A ; copy 34 backtracking $55B
|1BA7AB| dw $06BE ; copy 3 backtracking $6BF
|1BA7AD| db $0D
|1BA7AE| db $0C
|1BA7AF| db $12
|1BA7B0| db $06
|1BA7B1| db $11
|1BA7B2| db $03
|1BA7B3| db $28
|1BA7B4| db $10

|1BA7B5| dw $0202 ; block header
|1BA7B7| db $44
|1BA7B8| dw $300F ; copy 9 backtracking $010
|1BA7BA| db $1E
|1BA7BB| db $0E
|1BA7BC| db $1F
|1BA7BD| db $17
|1BA7BE| db $3F
|1BA7BF| db $3B
|1BA7C0| db $7F
|1BA7C1| dw $03B0 ; copy 3 backtracking $3B1
|1BA7C3| db $20
|1BA7C4| db $C0
|1BA7C5| db $20
|1BA7C6| db $40
|1BA7C7| db $20
|1BA7C8| db $40

|1BA7C9| dw $0800 ; block header
|1BA7CB| db $90
|1BA7CC| db $40
|1BA7CD| db $97
|1BA7CE| db $06
|1BA7CF| db $99
|1BA7D0| db $0C
|1BA7D1| db $F1
|1BA7D2| db $00
|1BA7D3| db $C0
|1BA7D4| db $C0
|1BA7D5| db $E0
|1BA7D6| dw $0801 ; copy 4 backtracking $002
|1BA7D8| db $60
|1BA7D9| db $F0
|1BA7DA| db $60
|1BA7DB| db $F7

|1BA7DC| dw $9C00 ; block header
|1BA7DE| db $66
|1BA7DF| db $FF
|1BA7E0| db $0E
|1BA7E1| db $FF
|1BA7E2| db $2F
|1BA7E3| db $60
|1BA7E4| db $11
|1BA7E5| db $30
|1BA7E6| db $04
|1BA7E7| db $1C
|1BA7E8| dw $00C5 ; copy 3 backtracking $0C6
|1BA7EA| dw $2067 ; copy 7 backtracking $068
|1BA7EC| dw $0CB5 ; copy 4 backtracking $4B6
|1BA7EE| db $1C
|1BA7EF| db $03
|1BA7F0| dw $3F06 ; copy 10 backtracking $707

|1BA7F2| dw $0C00 ; block header
|1BA7F4| db $1F
|1BA7F5| db $00
|1BA7F6| db $A3
|1BA7F7| db $20
|1BA7F8| db $11
|1BA7F9| db $18
|1BA7FA| db $C1
|1BA7FB| db $C7
|1BA7FC| db $1E
|1BA7FD| db $FF
|1BA7FE| dw $01D8 ; copy 3 backtracking $1D9
|1BA800| dw $088B ; copy 4 backtracking $08C
|1BA802| db $FF
|1BA803| db $20
|1BA804| db $DF
|1BA805| db $18

|1BA806| dw $0008 ; block header
|1BA808| db $E7
|1BA809| db $C7
|1BA80A| db $38
|1BA80B| dw $280E ; copy 8 backtracking $00F
|1BA80D| db $00
|1BA80E| db $80
|1BA80F| db $27
|1BA810| db $80
|1BA811| db $7F
|1BA812| db $C0
|1BA813| db $38
|1BA814| db $47
|1BA815| db $07
|1BA816| db $5F
|1BA817| db $10
|1BA818| db $20

|1BA819| dw $0240 ; block header
|1BA81B| db $02
|1BA81C| db $1A
|1BA81D| db $00
|1BA81E| db $07
|1BA81F| db $80
|1BA820| db $7F
|1BA821| dw $000E ; copy 3 backtracking $00F
|1BA823| db $3F
|1BA824| db $40
|1BA825| dw $0001 ; copy 3 backtracking $002
|1BA827| db $2F
|1BA828| db $1F
|1BA829| db $1F
|1BA82A| db $07
|1BA82B| db $07
|1BA82C| db $00

|1BA82D| dw $0000 ; 16 bytes raw
|1BA82F| db $18, $1F, $8C, $0F, $C4, $07, $64, $86
|1BA837| db $24, $C6, $88, $EC, $A0, $D8, $00, $E0

|1BA83F| dw $0080 ; block header
|1BA841| db $1F
|1BA842| db $E0
|1BA843| db $0F
|1BA844| db $F0
|1BA845| db $07
|1BA846| db $F8
|1BA847| db $06
|1BA848| dw $0001 ; copy 3 backtracking $002
|1BA84A| db $0C
|1BA84B| db $F0
|1BA84C| db $18
|1BA84D| db $E0
|1BA84E| db $E0
|1BA84F| db $00
|1BA850| db $D0
|1BA851| db $50

|1BA852| dw $3A80 ; block header
|1BA854| db $97
|1BA855| db $50
|1BA856| db $BF
|1BA857| db $00
|1BA858| db $38
|1BA859| db $07
|1BA85A| db $67
|1BA85B| dw $203F ; copy 7 backtracking $040
|1BA85D| db $10
|1BA85E| dw $1F2C ; copy 6 backtracking $72D
|1BA860| db $7F
|1BA861| dw $F83F ; copy 34 backtracking $040
|1BA863| dw $183F ; copy 6 backtracking $040
|1BA865| dw $09F3 ; copy 4 backtracking $1F4
|1BA867| db $FF
|1BA868| db $7F

|1BA869| dw $0400 ; block header
|1BA86B| db $1F
|1BA86C| db $5F
|1BA86D| db $6F
|1BA86E| db $2F
|1BA86F| db $37
|1BA870| db $17
|1BA871| db $14
|1BA872| db $0C
|1BA873| db $07
|1BA874| db $00
|1BA875| dw $0EB6 ; copy 4 backtracking $6B7
|1BA877| db $3F
|1BA878| db $FF
|1BA879| db $3F
|1BA87A| db $7F
|1BA87B| db $1F

|1BA87C| dw $0080 ; block header
|1BA87E| db $7F
|1BA87F| db $0F
|1BA880| db $3F
|1BA881| db $03
|1BA882| db $1F
|1BA883| db $00
|1BA884| db $07
|1BA885| dw $09F3 ; copy 4 backtracking $1F4
|1BA887| db $FF
|1BA888| db $FE
|1BA889| db $F8
|1BA88A| db $FA
|1BA88B| db $F6
|1BA88C| db $F4
|1BA88D| db $EC
|1BA88E| db $E8

|1BA88F| dw $0010 ; block header
|1BA891| db $28
|1BA892| db $30
|1BA893| db $E0
|1BA894| db $00
|1BA895| dw $09F3 ; copy 4 backtracking $1F4
|1BA897| db $FC
|1BA898| db $FF
|1BA899| db $FC
|1BA89A| db $FE
|1BA89B| db $F8
|1BA89C| db $FE
|1BA89D| db $F0
|1BA89E| db $FC
|1BA89F| db $C0
|1BA8A0| db $F8
|1BA8A1| db $00

|1BA8A2| dw $02A0 ; block header
|1BA8A4| db $E0
|1BA8A5| db $02
|1BA8A6| db $06
|1BA8A7| db $00
|1BA8A8| db $05
|1BA8A9| dw $0001 ; copy 3 backtracking $002
|1BA8AB| db $04
|1BA8AC| dw $0007 ; copy 3 backtracking $008
|1BA8AE| db $07
|1BA8AF| dw $03BA ; copy 3 backtracking $3BB
|1BA8B1| db $01
|1BA8B2| db $06
|1BA8B3| db $01
|1BA8B4| db $05
|1BA8B5| db $02
|1BA8B6| db $05

|1BA8B7| dw $0020 ; block header
|1BA8B9| db $02
|1BA8BA| db $04
|1BA8BB| db $03
|1BA8BC| db $06
|1BA8BD| db $01
|1BA8BE| dw $100E ; copy 5 backtracking $00F
|1BA8C0| db $00
|1BA8C1| db $3F
|1BA8C2| db $E0
|1BA8C3| db $57
|1BA8C4| db $C8
|1BA8C5| db $AF
|1BA8C6| db $90
|1BA8C7| db $7C
|1BA8C8| db $00
|1BA8C9| db $38

|1BA8CA| dw $0000 ; 16 bytes raw
|1BA8CC| db $40, $04, $87, $50, $DE, $00, $F8, $E0
|1BA8D4| db $1F, $C8, $3F, $90, $7F, $00, $FF, $40

|1BA8DC| dw $0040 ; block header
|1BA8DE| db $FF
|1BA8DF| db $87
|1BA8E0| db $F8
|1BA8E1| db $DE
|1BA8E2| db $20
|1BA8E3| db $F8
|1BA8E4| dw $10FF ; copy 5 backtracking $100
|1BA8E6| db $3F
|1BA8E7| db $80
|1BA8E8| db $58
|1BA8E9| db $27
|1BA8EA| db $67
|1BA8EB| db $3F
|1BA8EC| db $38
|1BA8ED| db $18
|1BA8EE| db $1F

|1BA8EF| dw $0168 ; block header
|1BA8F1| db $0F
|1BA8F2| db $07
|1BA8F3| db $00
|1BA8F4| dw $08FF ; copy 4 backtracking $100
|1BA8F6| db $80
|1BA8F7| dw $0AFE ; copy 4 backtracking $2FF
|1BA8F9| dw $007F ; copy 3 backtracking $080
|1BA8FB| db $07
|1BA8FC| dw $007F ; copy 3 backtracking $080
|1BA8FE| db $1E
|1BA8FF| db $1E
|1BA900| db $83
|1BA901| db $06
|1BA902| db $D7
|1BA903| db $0E
|1BA904| db $6C

|1BA905| dw $0000 ; 16 bytes raw
|1BA907| db $9E, $1E, $FC, $FC, $F8, $E8, $F0, $E0
|1BA90F| db $00, $1E, $E3, $02, $FF, $04, $FF, $0C

|1BA917| dw $8030 ; block header
|1BA919| db $FE
|1BA91A| db $18
|1BA91B| db $FE
|1BA91C| db $70
|1BA91D| dw $107F ; copy 5 backtracking $080
|1BA91F| dw $14D3 ; copy 5 backtracking $4D4
|1BA921| db $00
|1BA922| db $40
|1BA923| db $00
|1BA924| db $20
|1BA925| db $40
|1BA926| db $E0
|1BA927| db $C0
|1BA928| db $20
|1BA929| db $C0
|1BA92A| dw $3CE6 ; copy 10 backtracking $4E7

|1BA92C| dw $FA1C ; block header
|1BA92E| db $40
|1BA92F| db $C0
|1BA930| dw $0800 ; copy 4 backtracking $001
|1BA932| dw $F9FC ; copy 34 backtracking $1FD
|1BA934| dw $4815 ; copy 12 backtracking $016
|1BA936| db $3F
|1BA937| db $00
|1BA938| db $2F
|1BA939| db $1E
|1BA93A| dw $5825 ; copy 14 backtracking $026
|1BA93C| db $1E
|1BA93D| dw $21A4 ; copy 7 backtracking $1A5
|1BA93F| dw $183B ; copy 6 backtracking $03C
|1BA941| dw $0E78 ; copy 4 backtracking $679
|1BA943| dw $6045 ; copy 15 backtracking $046
|1BA945| dw $5010 ; copy 13 backtracking $011

|1BA947| dw $B21C ; block header
|1BA949| db $FF
|1BA94A| db $00
|1BA94B| dw $3D07 ; copy 10 backtracking $508
|1BA94D| dw $681F ; copy 16 backtracking $020
|1BA94F| dw $0A54 ; copy 4 backtracking $255
|1BA951| db $FF
|1BA952| db $00
|1BA953| db $39
|1BA954| db $30
|1BA955| dw $5885 ; copy 14 backtracking $086
|1BA957| db $30
|1BA958| db $C6
|1BA959| dw $2595 ; copy 7 backtracking $596
|1BA95B| dw $00C1 ; copy 3 backtracking $0C2
|1BA95D| db $C0
|1BA95E| dw $06D8 ; copy 3 backtracking $6D9

|1BA960| dw $C22A ; block header
|1BA962| db $6A
|1BA963| dw $30A4 ; copy 9 backtracking $0A5
|1BA965| db $80
|1BA966| dw $1800 ; copy 6 backtracking $001
|1BA968| db $BF
|1BA969| dw $48B5 ; copy 12 backtracking $0B6
|1BA96B| db $C0
|1BA96C| db $00
|1BA96D| db $A0
|1BA96E| dw $60D1 ; copy 15 backtracking $0D2
|1BA970| db $C0
|1BA971| db $C0
|1BA972| db $05
|1BA973| db $03
|1BA974| dw $5801 ; copy 14 backtracking $002
|1BA976| dw $6800 ; copy 16 backtracking $001

|1BA978| dw $2C7A ; block header
|1BA97A| db $C0
|1BA97B| dw $067A ; copy 3 backtracking $67B
|1BA97D| db $C0
|1BA97E| dw $011F ; copy 3 backtracking $120
|1BA980| dw $2801 ; copy 8 backtracking $002
|1BA982| dw $07B6 ; copy 3 backtracking $7B7
|1BA984| dw $5001 ; copy 13 backtracking $002
|1BA986| db $0F
|1BA987| db $00
|1BA988| db $16
|1BA989| dw $054B ; copy 3 backtracking $54C
|1BA98B| dw $01C4 ; copy 3 backtracking $1C5
|1BA98D| db $01
|1BA98E| dw $1803 ; copy 6 backtracking $004
|1BA990| db $00
|1BA991| db $00

|1BA992| dw $E834 ; block header
|1BA994| db $0F
|1BA995| db $0F
|1BA996| dw $07CF ; copy 3 backtracking $7D0
|1BA998| db $03
|1BA999| dw $03BC ; copy 3 backtracking $3BD
|1BA99B| dw $1003 ; copy 5 backtracking $004
|1BA99D| db $E0
|1BA99E| db $00
|1BA99F| db $70
|1BA9A0| db $60
|1BA9A1| db $E0
|1BA9A2| dw $089D ; copy 4 backtracking $09E
|1BA9A4| db $80
|1BA9A5| dw $1803 ; copy 6 backtracking $004
|1BA9A7| dw $0641 ; copy 3 backtracking $642
|1BA9A9| dw $0973 ; copy 4 backtracking $174

|1BA9AB| dw $028F ; block header
|1BA9AD| dw $0FBA ; copy 4 backtracking $7BB
|1BA9AF| dw $1003 ; copy 5 backtracking $004
|1BA9B1| dw $F955 ; copy 34 backtracking $156
|1BA9B3| dw $3817 ; copy 10 backtracking $018
|1BA9B5| db $08
|1BA9B6| db $00
|1BA9B7| db $0C
|1BA9B8| dw $9024 ; copy 21 backtracking $025
|1BA9BA| db $80
|1BA9BB| dw $071E ; copy 3 backtracking $71F
|1BA9BD| db $E0
|1BA9BE| db $80
|1BA9BF| db $F0
|1BA9C0| db $C0
|1BA9C1| db $78
|1BA9C2| db $E0

|1BA9C3| dw $8206 ; block header
|1BA9C5| db $BC
|1BA9C6| dw $2E39 ; copy 8 backtracking $63A
|1BA9C8| dw $06A6 ; copy 3 backtracking $6A7
|1BA9CA| db $C0
|1BA9CB| db $E0
|1BA9CC| db $E0
|1BA9CD| db $F0
|1BA9CE| db $70
|1BA9CF| db $78
|1BA9D0| dw $E855 ; copy 32 backtracking $056
|1BA9D2| db $5E
|1BA9D3| db $3C
|1BA9D4| db $23
|1BA9D5| db $1A
|1BA9D6| db $1B
|1BA9D7| dw $0484 ; copy 3 backtracking $485

|1BA9D9| dw $3810 ; block header
|1BA9DB| db $06
|1BA9DC| db $00
|1BA9DD| db $03
|1BA9DE| db $01
|1BA9DF| dw $0BB8 ; copy 4 backtracking $3B9
|1BA9E1| db $3C
|1BA9E2| db $38
|1BA9E3| db $1A
|1BA9E4| db $1C
|1BA9E5| db $0C
|1BA9E6| db $06
|1BA9E7| dw $00C7 ; copy 3 backtracking $0C8
|1BA9E9| dw $000D ; copy 3 backtracking $00E
|1BA9EB| dw $2891 ; copy 8 backtracking $092
|1BA9ED| db $B0
|1BA9EE| db $00

|1BA9EF| dw $0200 ; block header
|1BA9F1| db $78
|1BA9F2| db $00
|1BA9F3| db $E8
|1BA9F4| db $80
|1BA9F5| db $D0
|1BA9F6| db $80
|1BA9F7| db $F8
|1BA9F8| db $20
|1BA9F9| db $AC
|1BA9FA| dw $20A4 ; copy 7 backtracking $0A5
|1BA9FC| db $10
|1BA9FD| db $90
|1BA9FE| db $B0
|1BA9FF| db $30
|1BAA00| db $A0
|1BAA01| db $20

|1BAA02| dw $BC40 ; block header
|1BAA04| db $40
|1BAA05| db $60
|1BAA06| db $50
|1BAA07| db $58
|1BAA08| db $1B
|1BAA09| db $07
|1BAA0A| dw $5E71 ; copy 14 backtracking $672
|1BAA0C| db $0F
|1BAA0D| db $07
|1BAA0E| db $03
|1BAA0F| dw $3838 ; copy 10 backtracking $039
|1BAA11| dw $0BAE ; copy 4 backtracking $3AF
|1BAA13| dw $05AF ; copy 3 backtracking $5B0
|1BAA15| dw $49F5 ; copy 12 backtracking $1F6
|1BAA17| db $FF
|1BAA18| dw $0000 ; copy 3 backtracking $001

|1BAA1A| dw $1183 ; block header
|1BAA1C| dw $F81F ; copy 34 backtracking $020
|1BAA1E| dw $390B ; copy 10 backtracking $10C
|1BAA20| db $EF
|1BAA21| db $F6
|1BAA22| db $2F
|1BAA23| db $C6
|1BAA24| db $FF
|1BAA25| dw $1452 ; copy 5 backtracking $453
|1BAA27| dw $191F ; copy 6 backtracking $120
|1BAA29| db $F6
|1BAA2A| db $F0
|1BAA2B| db $F6
|1BAA2C| dw $5295 ; copy 13 backtracking $296
|1BAA2E| db $55
|1BAA2F| db $15
|1BAA30| db $55

|1BAA31| dw $8E1A ; block header
|1BAA33| db $15
|1BAA34| dw $0C64 ; copy 4 backtracking $465
|1BAA36| db $C0
|1BAA37| dw $0951 ; copy 4 backtracking $152
|1BAA39| dw $0142 ; copy 3 backtracking $143
|1BAA3B| db $BF
|1BAA3C| db $AA
|1BAA3D| db $95
|1BAA3E| db $AA
|1BAA3F| dw $015C ; copy 3 backtracking $15D
|1BAA41| dw $09A5 ; copy 4 backtracking $1A6
|1BAA43| dw $1150 ; copy 5 backtracking $151
|1BAA45| db $E0
|1BAA46| db $40
|1BAA47| db $A0
|1BAA48| dw $52C6 ; copy 13 backtracking $2C7

|1BAA4A| dw $FC07 ; block header
|1BAA4C| dw $0AD7 ; copy 4 backtracking $2D8
|1BAA4E| dw $4969 ; copy 12 backtracking $16A
|1BAA50| dw $19FF ; copy 6 backtracking $200
|1BAA52| db $07
|1BAA53| db $01
|1BAA54| db $04
|1BAA55| db $01
|1BAA56| db $07
|1BAA57| db $00
|1BAA58| db $04
|1BAA59| dw $01C5 ; copy 3 backtracking $1C6
|1BAA5B| dw $2200 ; copy 7 backtracking $201
|1BAA5D| dw $01BC ; copy 3 backtracking $1BD
|1BAA5F| dw $018F ; copy 3 backtracking $190
|1BAA61| dw $01C1 ; copy 3 backtracking $1C2
|1BAA63| dw $09F9 ; copy 4 backtracking $1FA

|1BAA65| dw $1A3F ; block header
|1BAA67| dw $085D ; copy 4 backtracking $05E
|1BAA69| dw $0061 ; copy 3 backtracking $062
|1BAA6B| dw $1065 ; copy 5 backtracking $066
|1BAA6D| dw $09FF ; copy 4 backtracking $200
|1BAA6F| dw $285E ; copy 8 backtracking $05F
|1BAA71| dw $0A0A ; copy 4 backtracking $20B
|1BAA73| db $05
|1BAA74| db $01
|1BAA75| db $05
|1BAA76| dw $05F2 ; copy 3 backtracking $5F3
|1BAA78| db $06
|1BAA79| dw $3775 ; copy 9 backtracking $776
|1BAA7B| dw $05C3 ; copy 3 backtracking $5C4
|1BAA7D| db $03
|1BAA7E| db $03
|1BAA7F| db $02

|1BAA80| dw $00FB ; block header
|1BAA82| dw $3903 ; copy 10 backtracking $104
|1BAA84| dw $09F7 ; copy 4 backtracking $1F8
|1BAA86| db $40
|1BAA87| dw $003B ; copy 3 backtracking $03C
|1BAA89| dw $29E8 ; copy 8 backtracking $1E9
|1BAA8B| dw $11F7 ; copy 5 backtracking $1F8
|1BAA8D| dw $20AB ; copy 7 backtracking $0AC
|1BAA8F| dw $F800 ; copy 34 backtracking $001
|1BAA91| db $00
|1BAA92| db $00
|1BAA93| db $0A
|1BAA94| db $04
|1BAA95| db $0B
|1BAA96| db $06
|1BAA97| db $0B
|1BAA98| db $06

|1BAA99| dw $0605 ; block header
|1BAA9B| dw $0AA5 ; copy 4 backtracking $2A6
|1BAA9D| db $02
|1BAA9E| dw $1191 ; copy 5 backtracking $192
|1BAAA0| db $04
|1BAAA1| db $04
|1BAAA2| db $06
|1BAAA3| db $06
|1BAAA4| db $06
|1BAAA5| db $07
|1BAAA6| dw $10A2 ; copy 5 backtracking $0A3
|1BAAA8| dw $11A0 ; copy 5 backtracking $1A1
|1BAAAA| db $5E
|1BAAAB| db $38
|1BAAAC| db $2F
|1BAAAD| db $1C
|1BAAAE| db $17

|1BAAAF| dw $3808 ; block header
|1BAAB1| db $0E
|1BAAB2| db $0B
|1BAAB3| db $07
|1BAAB4| dw $281F ; copy 8 backtracking $020
|1BAAB6| db $38
|1BAAB7| db $3C
|1BAAB8| db $1C
|1BAAB9| db $1E
|1BAABA| db $0E
|1BAABB| db $0F
|1BAABC| db $07
|1BAABD| dw $0021 ; copy 3 backtracking $022
|1BAABF| dw $39C0 ; copy 10 backtracking $1C1
|1BAAC1| dw $2A1F ; copy 8 backtracking $220
|1BAAC3| db $68
|1BAAC4| db $E0

|1BAAC5| dw $C01E ; block header
|1BAAC7| db $B4
|1BAAC8| dw $721F ; copy 17 backtracking $220
|1BAACA| dw $0DAC ; copy 4 backtracking $5AD
|1BAACC| dw $51B0 ; copy 13 backtracking $1B1
|1BAACE| dw $6092 ; copy 15 backtracking $093
|1BAAD0| db $F2
|1BAAD1| db $40
|1BAAD2| db $6B
|1BAAD3| db $08
|1BAAD4| db $98
|1BAAD5| db $08
|1BAAD6| db $0A
|1BAAD7| db $02
|1BAAD8| db $06
|1BAAD9| dw $00D3 ; copy 3 backtracking $0D4
|1BAADB| dw $0A11 ; copy 4 backtracking $212

|1BAADD| dw $0300 ; block header
|1BAADF| db $80
|1BAAE0| db $DC
|1BAAE1| db $8C
|1BAAE2| db $96
|1BAAE3| db $08
|1BAAE4| db $07
|1BAAE5| db $03
|1BAAE6| db $05
|1BAAE7| dw $008D ; copy 3 backtracking $08E
|1BAAE9| dw $1036 ; copy 5 backtracking $037

;===================================================================================================

data1BAAEB:
|1BAAEB| db $01, $1800 ; copy 6144 bytes

|1BAAEE| dw $508A ; block header
|1BAAF0| db $00
|1BAAF1| dw $0000 ; copy 3 backtracking $001
|1BAAF3| db $01
|1BAAF4| dw $1004 ; copy 5 backtracking $005
|1BAAF6| db $01
|1BAAF7| db $02
|1BAAF8| db $02
|1BAAF9| dw $100A ; copy 5 backtracking $00B
|1BAAFB| db $01
|1BAAFC| db $01
|1BAAFD| db $03
|1BAAFE| db $03
|1BAAFF| dw $0803 ; copy 4 backtracking $004
|1BAB01| db $07
|1BAB02| dw $1000 ; copy 5 backtracking $001
|1BAB04| db $00

|1BAB05| dw $0000 ; 16 bytes raw
|1BAB07| db $00, $27, $1F, $3F, $FF, $5F, $3F, $65
|1BAB0F| db $FF, $CB, $6D, $94, $D9, $C9, $90, $3F

|1BAB17| dw $0004 ; block header
|1BAB19| db $3F
|1BAB1A| db $FF
|1BAB1B| dw $5000 ; copy 13 backtracking $001
|1BAB1D| db $00
|1BAB1E| db $00
|1BAB1F| db $A0
|1BAB20| db $C0
|1BAB21| db $E8
|1BAB22| db $F0
|1BAB23| db $F4
|1BAB24| db $F8
|1BAB25| db $FA
|1BAB26| db $FC
|1BAB27| db $98
|1BAB28| db $FE
|1BAB29| db $CC

|1BAB2A| dw $9800 ; block header
|1BAB2C| db $FE
|1BAB2D| db $55
|1BAB2E| db $EE
|1BAB2F| db $E0
|1BAB30| db $E0
|1BAB31| db $F8
|1BAB32| db $F8
|1BAB33| db $FC
|1BAB34| db $FC
|1BAB35| db $FE
|1BAB36| db $FE
|1BAB37| dw $381F ; copy 10 backtracking $020
|1BAB39| dw $C801 ; copy 28 backtracking $002
|1BAB3B| db $80
|1BAB3C| db $80
|1BAB3D| dw $F87F ; copy 34 backtracking $080

|1BAB3F| dw $2E03 ; block header
|1BAB41| dw $F87F ; copy 34 backtracking $080
|1BAB43| dw $087F ; copy 4 backtracking $080
|1BAB45| db $F8
|1BAB46| db $FC
|1BAB47| db $9A
|1BAB48| db $FC
|1BAB49| db $CC
|1BAB4A| db $FE
|1BAB4B| db $54
|1BAB4C| dw $F87F ; copy 34 backtracking $080
|1BAB4E| dw $807F ; copy 19 backtracking $080
|1BAB50| dw $0883 ; copy 4 backtracking $084
|1BAB52| db $02
|1BAB53| dw $0084 ; copy 3 backtracking $085
|1BAB55| db $02
|1BAB56| db $03

|1BAB57| dw $0064 ; block header
|1BAB59| db $04
|1BAB5A| db $06
|1BAB5B| dw $0888 ; copy 4 backtracking $089
|1BAB5D| db $00
|1BAB5E| db $00
|1BAB5F| dw $087D ; copy 4 backtracking $07E
|1BAB61| dw $0881 ; copy 4 backtracking $082
|1BAB63| db $0F
|1BAB64| db $0F
|1BAB65| db $00
|1BAB66| db $00
|1BAB67| db $B4
|1BAB68| db $78
|1BAB69| db $2F
|1BAB6A| db $1F
|1BAB6B| db $BF

|1BAB6C| dw $0800 ; block header
|1BAB6E| db $7F
|1BAB6F| db $FF
|1BAB70| db $FF
|1BAB71| db $FE
|1BAB72| db $FF
|1BAB73| db $7F
|1BAB74| db $FF
|1BAB75| db $B7
|1BAB76| db $FF
|1BAB77| db $FC
|1BAB78| db $FC
|1BAB79| dw $68FF ; copy 16 backtracking $100
|1BAB7B| db $00
|1BAB7C| db $00
|1BAB7D| db $40
|1BAB7E| db $80

|1BAB7F| dw $0000 ; 16 bytes raw
|1BAB81| db $90, $E0, $C0, $F0, $E8, $F0, $20, $F8
|1BAB89| db $84, $F8, $00, $00, $C0, $C0, $F0, $F0

|1BAB91| dw $8033 ; block header
|1BAB93| dw $0883 ; copy 4 backtracking $084
|1BAB95| dw $0885 ; copy 4 backtracking $086
|1BAB97| db $FE
|1BAB98| db $FE
|1BAB99| dw $D87F ; copy 30 backtracking $080
|1BAB9B| dw $287B ; copy 8 backtracking $07C
|1BAB9D| db $01
|1BAB9E| db $00
|1BAB9F| db $03
|1BABA0| db $01
|1BABA1| db $04
|1BABA2| db $03
|1BABA3| db $02
|1BABA4| db $04
|1BABA5| db $04
|1BABA6| dw $507B ; copy 13 backtracking $07C

|1BABA8| dw $1817 ; block header
|1BABAA| dw $0801 ; copy 4 backtracking $002
|1BABAC| dw $0123 ; copy 3 backtracking $124
|1BABAE| dw $007B ; copy 3 backtracking $07C
|1BABB0| db $7F
|1BABB1| dw $007D ; copy 3 backtracking $07E
|1BABB3| db $5F
|1BABB4| db $FF
|1BABB5| db $EB
|1BABB6| db $DF
|1BABB7| db $91
|1BABB8| db $CF
|1BABB9| dw $597D ; copy 14 backtracking $17E
|1BABBB| dw $097F ; copy 4 backtracking $180
|1BABBD| db $40
|1BABBE| db $80
|1BABBF| db $10

|1BABC0| dw $7800 ; block header
|1BABC2| db $E0
|1BABC3| db $88
|1BABC4| db $F0
|1BABC5| db $C0
|1BABC6| db $F8
|1BABC7| db $40
|1BABC8| db $F8
|1BABC9| db $44
|1BABCA| db $B8
|1BABCB| db $40
|1BABCC| db $BC
|1BABCD| dw $587D ; copy 14 backtracking $07E
|1BABCF| dw $F87F ; copy 34 backtracking $080
|1BABD1| dw $10EE ; copy 5 backtracking $0EF
|1BABD3| dw $4124 ; copy 11 backtracking $125
|1BABD5| db $03

|1BABD6| dw $0003 ; block header
|1BABD8| dw $1000 ; copy 5 backtracking $001
|1BABDA| dw $3814 ; copy 10 backtracking $015
|1BABDC| db $B0
|1BABDD| db $A0
|1BABDE| db $06
|1BABDF| db $A0
|1BABE0| db $AE
|1BABE1| db $00
|1BABE2| db $5F
|1BABE3| db $00
|1BABE4| db $1F
|1BABE5| db $00
|1BABE6| db $08
|1BABE7| db $40
|1BABE8| db $07
|1BABE9| db $70

|1BABEA| dw $0000 ; 16 bytes raw
|1BABEC| db $00, $7F, $F9, $FF, $F1, $FF, $F0, $FF
|1BABF4| db $E0, $E7, $E0, $F7, $20, $77, $00, $7F

|1BABFC| dw $0000 ; 16 bytes raw
|1BABFE| db $20, $5F, $A8, $47, $44, $03, $00, $03
|1BAC06| db $98, $03, $90, $03, $CA, $09, $8E, $3D

|1BAC0E| dw $8004 ; block header
|1BAC10| db $15
|1BAC11| db $EC
|1BAC12| dw $0A1D ; copy 4 backtracking $21E
|1BAC14| db $E7
|1BAC15| db $FF
|1BAC16| db $67
|1BAC17| db $7F
|1BAC18| db $27
|1BAC19| db $7F
|1BAC1A| db $07
|1BAC1B| db $7F
|1BAC1C| db $03
|1BAC1D| db $FF
|1BAC1E| db $33
|1BAC1F| db $CF
|1BAC20| dw $41EB ; copy 11 backtracking $1EC

|1BAC22| dw $0015 ; block header
|1BAC24| dw $0802 ; copy 4 backtracking $003
|1BAC26| db $80
|1BAC27| dw $3800 ; copy 10 backtracking $001
|1BAC29| db $C0
|1BAC2A| dw $1000 ; copy 5 backtracking $001
|1BAC2C| db $00
|1BAC2D| db $0D
|1BAC2E| db $09
|1BAC2F| db $12
|1BAC30| db $08
|1BAC31| db $12
|1BAC32| db $00
|1BAC33| db $16
|1BAC34| db $00
|1BAC35| db $0F
|1BAC36| db $06

|1BAC37| dw $3029 ; block header
|1BAC39| dw $0001 ; copy 3 backtracking $002
|1BAC3B| db $02
|1BAC3C| db $0F
|1BAC3D| dw $01FB ; copy 3 backtracking $1FC
|1BAC3F| db $0D
|1BAC40| dw $0001 ; copy 3 backtracking $002
|1BAC42| db $09
|1BAC43| db $07
|1BAC44| db $08
|1BAC45| db $07
|1BAC46| db $08
|1BAC47| db $06
|1BAC48| dw $0001 ; copy 3 backtracking $002
|1BAC4A| dw $407F ; copy 11 backtracking $080
|1BAC4C| db $C0
|1BAC4D| db $83

|1BAC4E| dw $0808 ; block header
|1BAC50| db $3C
|1BAC51| db $10
|1BAC52| db $2F
|1BAC53| dw $407F ; copy 11 backtracking $080
|1BAC55| db $37
|1BAC56| db $00
|1BAC57| db $FF
|1BAC58| db $1C
|1BAC59| db $E3
|1BAC5A| db $A9
|1BAC5B| db $46
|1BAC5C| dw $087F ; copy 4 backtracking $080
|1BAC5E| db $9A
|1BAC5F| db $01
|1BAC60| db $92
|1BAC61| db $01

|1BAC62| dw $6840 ; block header
|1BAC64| db $CB
|1BAC65| db $08
|1BAC66| db $0B
|1BAC67| db $78
|1BAC68| db $51
|1BAC69| db $A8
|1BAC6A| dw $487F ; copy 12 backtracking $080
|1BAC6C| db $07
|1BAC6D| db $FF
|1BAC6E| db $77
|1BAC6F| db $8F
|1BAC70| dw $587D ; copy 14 backtracking $07E
|1BAC72| db $C0
|1BAC73| dw $2080 ; copy 7 backtracking $081
|1BAC75| dw $187B ; copy 6 backtracking $07C
|1BAC77| db $E0

|1BAC78| dw $E021 ; block header
|1BAC7A| dw $0000 ; copy 3 backtracking $001
|1BAC7C| db $01
|1BAC7D| db $05
|1BAC7E| db $02
|1BAC7F| db $03
|1BAC80| dw $1279 ; copy 5 backtracking $27A
|1BAC82| db $00
|1BAC83| db $01
|1BAC84| db $02
|1BAC85| db $01
|1BAC86| db $3E
|1BAC87| db $18
|1BAC88| db $7F
|1BAC89| dw $0975 ; copy 4 backtracking $176
|1BAC8B| dw $0A79 ; copy 4 backtracking $27A
|1BAC8D| dw $1201 ; copy 5 backtracking $202

|1BAC8F| dw $0000 ; 16 bytes raw
|1BAC91| db $3F, $3C, $43, $2B, $B7, $55, $63, $62
|1BAC99| db $41, $09, $40, $58, $00, $3D, $00, $3F

|1BACA1| dw $0028 ; block header
|1BACA3| db $00
|1BACA4| db $31
|1BACA5| db $80
|1BACA6| dw $0AFD ; copy 4 backtracking $2FE
|1BACA8| db $F7
|1BACA9| dw $00E1 ; copy 3 backtracking $0E2
|1BACAB| db $E3
|1BACAC| db $FF
|1BACAD| db $C0
|1BACAE| db $CE
|1BACAF| db $C0
|1BACB0| db $EE
|1BACB1| db $40
|1BACB2| db $EE
|1BACB3| db $A0
|1BACB4| db $DC

|1BACB5| dw $3020 ; block header
|1BACB7| db $D0
|1BACB8| db $8C
|1BACB9| db $4A
|1BACBA| db $84
|1BACBB| db $06
|1BACBC| dw $02C8 ; copy 3 backtracking $2C9
|1BACBE| db $30
|1BACBF| db $07
|1BACC0| db $20
|1BACC1| db $0E
|1BACC2| db $C5
|1BACC3| db $1E
|1BACC4| dw $0973 ; copy 4 backtracking $174
|1BACC6| dw $0B21 ; copy 4 backtracking $322
|1BACC8| db $CF
|1BACC9| db $FF

|1BACCA| dw $D040 ; block header
|1BACCC| db $C8
|1BACCD| db $FE
|1BACCE| db $44
|1BACCF| db $F9
|1BACD0| db $0C
|1BACD1| db $F1
|1BACD2| dw $427F ; copy 11 backtracking $280
|1BACD4| db $C0
|1BACD5| db $00
|1BACD6| db $20
|1BACD7| db $80
|1BACD8| db $20
|1BACD9| dw $528F ; copy 13 backtracking $290
|1BACDB| db $C0
|1BACDC| dw $0013 ; copy 3 backtracking $014
|1BACDE| dw $617F ; copy 15 backtracking $180

|1BACE0| dw $0003 ; block header
|1BACE2| dw $0A77 ; copy 4 backtracking $278
|1BACE4| dw $497F ; copy 12 backtracking $180
|1BACE6| db $CA
|1BACE7| db $85
|1BACE8| db $05
|1BACE9| db $80
|1BACEA| db $A0
|1BACEB| db $00
|1BACEC| db $38
|1BACED| db $00
|1BACEE| db $5A
|1BACEF| db $00
|1BACF0| db $7F
|1BACF1| db $00
|1BACF2| db $2C
|1BACF3| db $00

|1BACF4| dw $1020 ; block header
|1BACF6| db $20
|1BACF7| db $1F
|1BACF8| db $FF
|1BACF9| db $FF
|1BACFA| db $DF
|1BACFB| dw $005B ; copy 3 backtracking $05C
|1BACFD| db $C5
|1BACFE| db $E7
|1BACFF| db $81
|1BAD00| db $AF
|1BAD01| db $00
|1BAD02| db $2F
|1BAD03| dw $0194 ; copy 3 backtracking $195
|1BAD05| db $00
|1BAD06| db $A0
|1BAD07| db $1C

|1BAD08| dw $4000 ; block header
|1BAD0A| db $20
|1BAD0B| db $1C
|1BAD0C| db $10
|1BAD0D| db $0C
|1BAD0E| db $10
|1BAD0F| db $0C
|1BAD10| db $DA
|1BAD11| db $04
|1BAD12| db $98
|1BAD13| db $06
|1BAD14| db $18
|1BAD15| db $06
|1BAD16| db $1C
|1BAD17| db $02
|1BAD18| dw $19F5 ; copy 6 backtracking $1F6
|1BAD1A| db $3F

|1BAD1B| dw $020E ; block header
|1BAD1D| db $FF
|1BAD1E| dw $0801 ; copy 4 backtracking $002
|1BAD20| dw $FAFF ; copy 34 backtracking $300
|1BAD22| dw $F800 ; copy 34 backtracking $001
|1BAD24| db $20
|1BAD25| db $DF
|1BAD26| db $23
|1BAD27| db $FF
|1BAD28| db $67
|1BAD29| dw $0001 ; copy 3 backtracking $002
|1BAD2B| db $23
|1BAD2C| db $FF
|1BAD2D| db $08
|1BAD2E| db $F7
|1BAD2F| db $4F
|1BAD30| db $B0

|1BAD31| dw $0100 ; block header
|1BAD33| db $60
|1BAD34| db $9F
|1BAD35| db $63
|1BAD36| db $9C
|1BAD37| db $77
|1BAD38| db $88
|1BAD39| db $6F
|1BAD3A| db $90
|1BAD3B| dw $2801 ; copy 8 backtracking $002
|1BAD3D| db $60
|1BAD3E| db $9F
|1BAD3F| db $0B
|1BAD40| db $F6
|1BAD41| db $92
|1BAD42| db $FE
|1BAD43| db $F1

|1BAD44| dw $0000 ; 16 bytes raw
|1BAD46| db $DF, $C2, $FF, $88, $F5, $10, $ED, $EA
|1BAD4E| db $1F, $02, $FF, $B9, $47, $D9, $27, $F8

|1BAD56| dw $0800 ; block header
|1BAD58| db $05
|1BAD59| db $F8
|1BAD5A| db $04
|1BAD5B| db $FA
|1BAD5C| db $04
|1BAD5D| db $F2
|1BAD5E| db $08
|1BAD5F| db $E0
|1BAD60| db $10
|1BAD61| db $00
|1BAD62| db $E0
|1BAD63| dw $11F3 ; copy 5 backtracking $1F4
|1BAD65| db $00
|1BAD66| db $C0
|1BAD67| db $40
|1BAD68| db $40

|1BAD69| dw $8036 ; block header
|1BAD6B| db $40
|1BAD6C| dw $09EF ; copy 4 backtracking $1F0
|1BAD6E| dw $29F5 ; copy 8 backtracking $1F6
|1BAD70| db $80
|1BAD71| dw $0001 ; copy 3 backtracking $002
|1BAD73| dw $10FD ; copy 5 backtracking $0FE
|1BAD75| db $80
|1BAD76| db $03
|1BAD77| db $0F
|1BAD78| db $04
|1BAD79| db $0B
|1BAD7A| db $02
|1BAD7B| db $05
|1BAD7C| db $01
|1BAD7D| db $02
|1BAD7E| dw $1C04 ; copy 6 backtracking $405

|1BAD80| dw $0013 ; block header
|1BAD82| dw $00FF ; copy 3 backtracking $100
|1BAD84| dw $01F7 ; copy 3 backtracking $1F8
|1BAD86| db $03
|1BAD87| db $04
|1BAD88| dw $380F ; copy 10 backtracking $010
|1BAD8A| db $09
|1BAD8B| db $BF
|1BAD8C| db $0F
|1BAD8D| db $FB
|1BAD8E| db $4B
|1BAD8F| db $BF
|1BAD90| db $C7
|1BAD91| db $3F
|1BAD92| db $50
|1BAD93| db $AF
|1BAD94| db $2F

|1BAD95| dw $0400 ; block header
|1BAD97| db $70
|1BAD98| db $10
|1BAD99| db $5F
|1BAD9A| db $00
|1BAD9B| db $7F
|1BAD9C| db $19
|1BAD9D| db $66
|1BAD9E| db $9F
|1BAD9F| db $20
|1BADA0| db $DF
|1BADA1| dw $0001 ; copy 3 backtracking $002
|1BADA3| db $5F
|1BADA4| db $A0
|1BADA5| db $0F
|1BADA6| db $10
|1BADA7| db $20

|1BADA8| dw $0000 ; 16 bytes raw
|1BADAA| db $0F, $00, $7F, $E4, $FC, $E6, $FE, $C2
|1BADB2| db $FE, $95, $EF, $29, $DB, $81, $73, $65

|1BADBA| dw $0000 ; 16 bytes raw
|1BADBC| db $F7, $0C, $FE, $F3, $0F, $F1, $0F, $F1
|1BADC4| db $0B, $F0, $09, $E4, $11, $8C, $61, $08

|1BADCC| dw $1800 ; block header
|1BADCE| db $81
|1BADCF| db $00
|1BADD0| db $80
|1BADD1| db $10
|1BADD2| db $10
|1BADD3| db $B0
|1BADD4| db $30
|1BADD5| db $60
|1BADD6| db $60
|1BADD7| db $40
|1BADD8| db $40
|1BADD9| dw $0A78 ; copy 4 backtracking $279
|1BADDB| dw $0C6B ; copy 4 backtracking $46C
|1BADDD| db $E0
|1BADDE| db $F0
|1BADDF| db $C0

|1BADE0| dw $0018 ; block header
|1BADE2| db $F0
|1BADE3| db $80
|1BADE4| db $E0
|1BADE5| dw $0A08 ; copy 4 backtracking $209
|1BADE7| dw $0A90 ; copy 4 backtracking $291
|1BADE9| db $00
|1BADEA| db $00
|1BADEB| db $3D
|1BADEC| db $FE
|1BADED| db $5E
|1BADEE| db $FF
|1BADEF| db $4F
|1BADF0| db $FF
|1BADF1| db $17
|1BADF2| db $EF
|1BADF3| db $4E

|1BADF4| dw $0000 ; 16 bytes raw
|1BADF6| db $B7, $01, $4E, $66, $89, $40, $8E, $7F
|1BADFE| db $80, $7F, $80, $5F, $A0, $5F, $A0, $4F

|1BAE06| dw $0000 ; 16 bytes raw
|1BAE08| db $B0, $07, $38, $06, $79, $00, $7E, $2F
|1BAE10| db $C0, $9F, $60, $AE, $53, $1D, $E6, $9A

|1BAE18| dw $1000 ; block header
|1BAE1A| db $6D
|1BAE1B| db $00
|1BAE1C| db $FF
|1BAE1D| db $2A
|1BAE1E| db $EA
|1BAE1F| db $35
|1BAE20| db $F5
|1BAE21| db $00
|1BAE22| db $DF
|1BAE23| db $A0
|1BAE24| db $40
|1BAE25| db $BF
|1BAE26| dw $1001 ; copy 5 backtracking $002
|1BAE28| db $00
|1BAE29| db $C0
|1BAE2A| db $15

|1BAE2B| dw $0000 ; 16 bytes raw
|1BAE2D| db $80, $0A, $80, $4C, $3E, $8C, $7F, $AE
|1BAE35| db $5F, $A7, $DF, $57, $AF, $18, $E7, $EF

|1BAE3D| dw $0000 ; 16 bytes raw
|1BAE3F| db $F0, $60, $7F, $1C, $A1, $3E, $40, $FF
|1BAE47| db $00, $FF, $00, $DF, $20, $1F, $00, $0F

|1BAE4F| dw $9988 ; block header
|1BAE51| db $00
|1BAE52| db $80
|1BAE53| db $0F
|1BAE54| dw $01F1 ; copy 3 backtracking $1F2
|1BAE56| db $E0
|1BAE57| db $40
|1BAE58| db $A0
|1BAE59| dw $0107 ; copy 3 backtracking $108
|1BAE5B| dw $0005 ; copy 3 backtracking $006
|1BAE5D| db $80
|1BAE5E| db $40
|1BAE5F| dw $0304 ; copy 3 backtracking $305
|1BAE61| dw $0205 ; copy 3 backtracking $206
|1BAE63| db $40
|1BAE64| db $A0
|1BAE65| dw $0801 ; copy 4 backtracking $002

|1BAE67| dw $4204 ; block header
|1BAE69| db $C0
|1BAE6A| db $20
|1BAE6B| dw $100F ; copy 5 backtracking $010
|1BAE6D| db $3F
|1BAE6E| db $0B
|1BAE6F| db $77
|1BAE70| db $3F
|1BAE71| db $EF
|1BAE72| db $2F
|1BAE73| dw $01AF ; copy 3 backtracking $1B0
|1BAE75| db $5E
|1BAE76| db $BF
|1BAE77| db $21
|1BAE78| db $5E
|1BAE79| dw $0262 ; copy 3 backtracking $263
|1BAE7B| db $3F

|1BAE7C| dw $000C ; block header
|1BAE7E| db $2F
|1BAE7F| db $50
|1BAE80| dw $0883 ; copy 4 backtracking $084
|1BAE82| dw $0887 ; copy 4 backtracking $088
|1BAE84| db $3F
|1BAE85| db $40
|1BAE86| db $00
|1BAE87| db $3F
|1BAE88| db $4C
|1BAE89| db $C2
|1BAE8A| db $EC
|1BAE8B| db $62
|1BAE8C| db $E7
|1BAE8D| db $A1
|1BAE8E| db $A4
|1BAE8F| db $E1

|1BAE90| dw $0080 ; block header
|1BAE92| db $56
|1BAE93| db $B7
|1BAE94| db $BE
|1BAE95| db $7F
|1BAE96| db $5C
|1BAE97| db $DD
|1BAE98| db $00
|1BAE99| dw $01D9 ; copy 3 backtracking $1DA
|1BAE9B| db $9F
|1BAE9C| db $7F
|1BAE9D| db $DE
|1BAE9E| db $3F
|1BAE9F| db $DE
|1BAEA0| db $3E
|1BAEA1| db $C8
|1BAEA2| db $3E

|1BAEA3| dw $0850 ; block header
|1BAEA5| db $80
|1BAEA6| db $5C
|1BAEA7| db $22
|1BAEA8| db $88
|1BAEA9| dw $04A9 ; copy 3 backtracking $4AA
|1BAEAB| db $7F
|1BAEAC| dw $483D ; copy 12 backtracking $03E
|1BAEAE| db $05
|1BAEAF| db $1B
|1BAEB0| db $27
|1BAEB1| db $58
|1BAEB2| dw $483D ; copy 12 backtracking $03E
|1BAEB4| db $0F
|1BAEB5| db $10
|1BAEB6| db $6C
|1BAEB7| db $E2

|1BAEB8| dw $2240 ; block header
|1BAEBA| db $E7
|1BAEBB| db $A1
|1BAEBC| db $B4
|1BAEBD| db $F1
|1BAEBE| db $52
|1BAEBF| db $B3
|1BAEC0| dw $183D ; copy 6 backtracking $03E
|1BAEC2| db $90
|1BAEC3| db $E8
|1BAEC4| dw $083D ; copy 4 backtracking $03E
|1BAEC6| db $CE
|1BAEC7| db $3E
|1BAEC8| db $CC
|1BAEC9| dw $203D ; copy 7 backtracking $03E
|1BAECB| db $F0
|1BAECC| db $08

|1BAECD| dw $0001 ; block header
|1BAECF| dw $EA01 ; copy 32 backtracking $202
|1BAED1| db $15
|1BAED2| db $6B
|1BAED3| db $1D
|1BAED4| db $2B
|1BAED5| db $1B
|1BAED6| db $2D
|1BAED7| db $0E
|1BAED8| db $35
|1BAED9| db $0D
|1BAEDA| db $36
|1BAEDB| db $00
|1BAEDC| db $3F
|1BAEDD| db $14
|1BAEDE| db $7B
|1BAEDF| db $00

|1BAEE0| dw $0020 ; block header
|1BAEE2| db $7F
|1BAEE3| db $1F
|1BAEE4| db $60
|1BAEE5| db $1F
|1BAEE6| db $20
|1BAEE7| dw $1801 ; copy 6 backtracking $002
|1BAEE9| db $00
|1BAEEA| db $3F
|1BAEEB| db $3D
|1BAEEC| db $3D
|1BAEED| db $00
|1BAEEE| db $00
|1BAEEF| db $D9
|1BAEF0| db $E7
|1BAEF1| db $EA
|1BAEF2| db $F6

|1BAEF3| dw $0000 ; 16 bytes raw
|1BAEF5| db $E8, $F4, $E8, $F4, $00, $F8, $00, $E8
|1BAEFD| db $D0, $E8, $00, $F0, $F8, $01, $F8, $02

|1BAF05| dw $3302 ; block header
|1BAF07| db $F8
|1BAF08| dw $000C ; copy 3 backtracking $00D
|1BAF0A| db $E0
|1BAF0B| db $18
|1BAF0C| db $10
|1BAF0D| db $F0
|1BAF0E| db $F0
|1BAF0F| db $F0
|1BAF10| dw $FA5F ; copy 34 backtracking $260
|1BAF12| dw $2C85 ; copy 8 backtracking $486
|1BAF14| db $00
|1BAF15| db $03
|1BAF16| dw $2A01 ; copy 8 backtracking $202
|1BAF18| dw $5C96 ; copy 14 backtracking $497
|1BAF1A| db $0F
|1BAF1B| db $7F

|1BAF1C| dw $0000 ; 16 bytes raw
|1BAF1E| db $1E, $7F, $1F, $FF, $2F, $DF, $8A, $F7
|1BAF26| db $45, $EA, $33, $C4, $00, $3F, $1F, $60

|1BAF2E| dw $0004 ; block header
|1BAF30| db $3F
|1BAF31| db $40
|1BAF32| dw $0119 ; copy 3 backtracking $11A
|1BAF34| db $C0
|1BAF35| db $CF
|1BAF36| db $F0
|1BAF37| db $F7
|1BAF38| db $F8
|1BAF39| db $3B
|1BAF3A| db $3C
|1BAF3B| db $00
|1BAF3C| db $00
|1BAF3D| db $60
|1BAF3E| db $9C
|1BAF3F| db $A0
|1BAF40| db $D0

|1BAF41| dw $3C44 ; block header
|1BAF43| db $A0
|1BAF44| db $50
|1BAF45| dw $014B ; copy 3 backtracking $14C
|1BAF47| db $60
|1BAF48| db $80
|1BAF49| db $60
|1BAF4A| dw $026D ; copy 3 backtracking $26E
|1BAF4C| db $C0
|1BAF4D| db $E0
|1BAF4E| db $10
|1BAF4F| dw $0801 ; copy 4 backtracking $002
|1BAF51| dw $095B ; copy 4 backtracking $15C
|1BAF53| dw $116D ; copy 5 backtracking $16E
|1BAF55| dw $F800 ; copy 34 backtracking $001
|1BAF57| db $B0
|1BAF58| db $00

|1BAF59| dw $0006 ; block header
|1BAF5B| db $40
|1BAF5C| dw $5623 ; copy 13 backtracking $624
|1BAF5E| dw $580D ; copy 14 backtracking $00E
|1BAF60| db $00
|1BAF61| db $00
|1BAF62| db $7F
|1BAF63| db $17
|1BAF64| db $6F
|1BAF65| db $2F
|1BAF66| db $5F
|1BAF67| db $0F
|1BAF68| db $3F
|1BAF69| db $1F
|1BAF6A| db $7F
|1BAF6B| db $00
|1BAF6C| db $7F

|1BAF6D| dw $4480 ; block header
|1BAF6F| db $34
|1BAF70| db $FA
|1BAF71| db $00
|1BAF72| db $FE
|1BAF73| db $00
|1BAF74| db $40
|1BAF75| db $3F
|1BAF76| dw $0001 ; copy 3 backtracking $002
|1BAF78| db $1F
|1BAF79| db $20
|1BAF7A| dw $019B ; copy 3 backtracking $19C
|1BAF7C| db $7F
|1BAF7D| db $7C
|1BAF7E| db $7C
|1BAF7F| dw $06BD ; copy 3 backtracking $6BE
|1BAF81| db $F8

|1BAF82| dw $0000 ; 16 bytes raw
|1BAF84| db $D0, $A8, $30, $C8, $B0, $C8, $B0, $C4
|1BAF8C| db $00, $F4, $20, $48, $00, $30, $00, $18

|1BAF94| dw $0204 ; block header
|1BAF96| db $F0
|1BAF97| db $08
|1BAF98| dw $0801 ; copy 4 backtracking $002
|1BAF9A| db $F8
|1BAF9B| db $08
|1BAF9C| db $08
|1BAF9D| db $F8
|1BAF9E| db $30
|1BAF9F| db $30
|1BAFA0| dw $F87E ; copy 34 backtracking $07F
|1BAFA2| db $0B
|1BAFA3| db $37
|1BAFA4| db $1F
|1BAFA5| db $37
|1BAFA6| db $1B
|1BAFA7| db $77

|1BAFA8| dw $0C00 ; block header
|1BAFAA| db $0F
|1BAFAB| db $FB
|1BAFAC| db $25
|1BAFAD| db $FB
|1BAFAE| db $10
|1BAFAF| db $77
|1BAFB0| db $08
|1BAFB1| db $34
|1BAFB2| db $00
|1BAFB3| db $08
|1BAFB4| dw $095D ; copy 4 backtracking $15E
|1BAFB6| dw $005F ; copy 3 backtracking $060
|1BAFB8| db $60
|1BAFB9| db $67
|1BAFBA| db $78
|1BAFBB| db $38

|1BAFBC| dw $0044 ; block header
|1BAFBE| db $3F
|1BAFBF| db $08
|1BAFC0| dw $019D ; copy 3 backtracking $19E
|1BAFC2| db $B0
|1BAFC3| db $C8
|1BAFC4| db $D0
|1BAFC5| dw $0157 ; copy 3 backtracking $158
|1BAFC7| db $D0
|1BAFC8| db $EC
|1BAFC9| db $B0
|1BAFCA| db $CA
|1BAFCB| db $08
|1BAFCC| db $F6
|1BAFCD| db $10
|1BAFCE| db $7C
|1BAFCF| db $00

|1BAFD0| dw $1402 ; block header
|1BAFD2| db $78
|1BAFD3| dw $185D ; copy 6 backtracking $05E
|1BAFD5| db $F0
|1BAFD6| db $08
|1BAFD7| db $F4
|1BAFD8| db $0C
|1BAFD9| db $0C
|1BAFDA| db $FC
|1BAFDB| db $38
|1BAFDC| db $38
|1BAFDD| dw $011F ; copy 3 backtracking $120
|1BAFDF| db $1B
|1BAFE0| dw $0801 ; copy 4 backtracking $002
|1BAFE2| db $07
|1BAFE3| db $1B
|1BAFE4| db $05

|1BAFE5| dw $C600 ; block header
|1BAFE7| db $1B
|1BAFE8| db $00
|1BAFE9| db $0F
|1BAFEA| db $0D
|1BAFEB| db $1B
|1BAFEC| db $00
|1BAFED| db $1F
|1BAFEE| db $0F
|1BAFEF| db $10
|1BAFF0| dw $2801 ; copy 8 backtracking $002
|1BAFF2| dw $000F ; copy 3 backtracking $010
|1BAFF4| db $0D
|1BAFF5| db $00
|1BAFF6| db $00
|1BAFF7| dw $103D ; copy 5 backtracking $03E
|1BAFF9| dw $0199 ; copy 3 backtracking $19A

|1BAFFB| dw $0472 ; block header
|1BAFFD| db $90
|1BAFFE| dw $019B ; copy 3 backtracking $19C
|1BB000| db $40
|1BB001| db $90
|1BB002| dw $02FE ; copy 3 backtracking $2FF
|1BB004| dw $203F ; copy 7 backtracking $040
|1BB006| dw $01F9 ; copy 3 backtracking $1FA
|1BB008| db $F0
|1BB009| db $E0
|1BB00A| db $E0
|1BB00B| dw $FE1C ; copy 34 backtracking $61D
|1BB00D| db $00
|1BB00E| db $00
|1BB00F| db $04
|1BB010| db $03
|1BB011| db $17

|1BB012| dw $2000 ; block header
|1BB014| db $0F
|1BB015| db $2F
|1BB016| db $1F
|1BB017| db $1F
|1BB018| db $3F
|1BB019| db $5F
|1BB01A| db $3F
|1BB01B| db $3F
|1BB01C| db $7F
|1BB01D| db $3F
|1BB01E| db $7F
|1BB01F| db $07
|1BB020| db $07
|1BB021| dw $000A ; copy 3 backtracking $00B
|1BB023| db $3F
|1BB024| db $7F

|1BB025| dw $F02B ; block header
|1BB027| dw $070F ; copy 3 backtracking $710
|1BB029| dw $2F7F ; copy 8 backtracking $780
|1BB02B| db $20
|1BB02C| dw $077F ; copy 3 backtracking $780
|1BB02E| db $FC
|1BB02F| dw $0774 ; copy 3 backtracking $775
|1BB031| db $FA
|1BB032| db $FC
|1BB033| db $F8
|1BB034| db $FE
|1BB035| db $F8
|1BB036| db $FE
|1BB037| dw $FF7F ; copy 34 backtracking $780
|1BB039| dw $9F7F ; copy 22 backtracking $780
|1BB03B| dw $C827 ; copy 28 backtracking $028
|1BB03D| dw $4881 ; copy 12 backtracking $082

|1BB03F| dw $FFAF ; block header
|1BB041| dw $0D21 ; copy 4 backtracking $522
|1BB043| dw $4881 ; copy 12 backtracking $082
|1BB045| dw $14A3 ; copy 5 backtracking $4A4
|1BB047| dw $0081 ; copy 3 backtracking $082
|1BB049| db $F4
|1BB04A| dw $1081 ; copy 5 backtracking $082
|1BB04C| db $D8
|1BB04D| dw $06EF ; copy 3 backtracking $6F0
|1BB04F| dw $5881 ; copy 14 backtracking $082
|1BB051| dw $F85D ; copy 34 backtracking $05E
|1BB053| dw $F800 ; copy 34 backtracking $001
|1BB055| dw $F800 ; copy 34 backtracking $001
|1BB057| dw $12C0 ; copy 5 backtracking $2C1
|1BB059| dw $0640 ; copy 3 backtracking $641
|1BB05B| dw $3F4B ; copy 10 backtracking $74C
|1BB05D| dw $0FD1 ; copy 4 backtracking $7D2

|1BB05F| dw $FF18 ; block header
|1BB061| db $07
|1BB062| db $00
|1BB063| db $07
|1BB064| dw $46FD ; copy 11 backtracking $6FE
|1BB066| dw $0290 ; copy 3 backtracking $291
|1BB068| db $90
|1BB069| db $80
|1BB06A| db $10
|1BB06B| dw $3E0C ; copy 10 backtracking $60D
|1BB06D| dw $0412 ; copy 3 backtracking $413
|1BB06F| dw $051E ; copy 3 backtracking $51F
|1BB071| dw $F800 ; copy 34 backtracking $001
|1BB073| dw $F800 ; copy 34 backtracking $001
|1BB075| dw $F800 ; copy 34 backtracking $001
|1BB077| dw $F800 ; copy 34 backtracking $001
|1BB079| dw $39F1 ; copy 10 backtracking $1F2

|1BB07B| dw $1001 ; block header
|1BB07D| dw $4801 ; copy 12 backtracking $002
|1BB07F| db $00
|1BB080| db $00
|1BB081| db $AF
|1BB082| db $7F
|1BB083| db $AF
|1BB084| db $7F
|1BB085| db $A7
|1BB086| db $7F
|1BB087| db $85
|1BB088| db $7F
|1BB089| db $91
|1BB08A| dw $05F4 ; copy 3 backtracking $5F5
|1BB08C| db $50
|1BB08D| db $2F
|1BB08E| db $50

|1BB08F| dw $0006 ; block header
|1BB091| db $2F
|1BB092| dw $29D7 ; copy 8 backtracking $1D8
|1BB094| dw $29DF ; copy 8 backtracking $1E0
|1BB096| db $E9
|1BB097| db $FE
|1BB098| db $E1
|1BB099| db $FE
|1BB09A| db $A1
|1BB09B| db $FE
|1BB09C| db $21
|1BB09D| db $FE
|1BB09E| db $09
|1BB09F| db $F6
|1BB0A0| db $09
|1BB0A1| db $F6
|1BB0A2| db $0C

|1BB0A3| dw $0C78 ; block header
|1BB0A5| db $F2
|1BB0A6| db $0E
|1BB0A7| db $F0
|1BB0A8| dw $681F ; copy 16 backtracking $020
|1BB0AA| dw $79F1 ; copy 18 backtracking $1F2
|1BB0AC| dw $4801 ; copy 12 backtracking $002
|1BB0AE| dw $E87F ; copy 32 backtracking $080
|1BB0B0| db $01
|1BB0B1| db $01
|1BB0B2| db $37
|1BB0B3| dw $007F ; copy 3 backtracking $080
|1BB0B5| dw $0883 ; copy 4 backtracking $084
|1BB0B7| db $85
|1BB0B8| db $7F
|1BB0B9| db $84
|1BB0BA| db $7F

|1BB0BB| dw $3D50 ; block header
|1BB0BD| db $90
|1BB0BE| db $6F
|1BB0BF| db $10
|1BB0C0| db $6F
|1BB0C1| dw $687F ; copy 16 backtracking $080
|1BB0C3| db $E8
|1BB0C4| dw $107F ; copy 5 backtracking $080
|1BB0C6| db $A1
|1BB0C7| dw $107F ; copy 5 backtracking $080
|1BB0C9| db $0D
|1BB0CA| dw $F87F ; copy 34 backtracking $080
|1BB0CC| dw $607F ; copy 15 backtracking $080
|1BB0CE| dw $FA7F ; copy 34 backtracking $280
|1BB0D0| dw $F29B ; copy 33 backtracking $29C
|1BB0D2| db $04
|1BB0D3| db $03

|1BB0D4| dw $0FE5 ; block header
|1BB0D6| dw $54B9 ; copy 13 backtracking $4BA
|1BB0D8| db $03
|1BB0D9| dw $6F3F ; copy 16 backtracking $740
|1BB0DB| db $30
|1BB0DC| db $C0
|1BB0DD| dw $0495 ; copy 3 backtracking $496
|1BB0DF| dw $3B05 ; copy 10 backtracking $306
|1BB0E1| dw $400A ; copy 11 backtracking $00B
|1BB0E3| dw $F800 ; copy 34 backtracking $001
|1BB0E5| dw $F800 ; copy 34 backtracking $001
|1BB0E7| dw $F800 ; copy 34 backtracking $001
|1BB0E9| dw $E002 ; copy 31 backtracking $003
|1BB0EB| db $6A
|1BB0EC| db $05
|1BB0ED| db $AA
|1BB0EE| db $85

|1BB0EF| dw $8800 ; block header
|1BB0F1| db $F4
|1BB0F2| db $D1
|1BB0F3| db $55
|1BB0F4| db $D0
|1BB0F5| db $73
|1BB0F6| db $F2
|1BB0F7| db $7F
|1BB0F8| db $FE
|1BB0F9| db $1E
|1BB0FA| db $FE
|1BB0FB| db $11
|1BB0FC| dw $015F ; copy 3 backtracking $160
|1BB0FE| db $7F
|1BB0FF| db $FF
|1BB100| db $2F
|1BB101| dw $0001 ; copy 3 backtracking $002

|1BB103| dw $0000 ; 16 bytes raw
|1BB105| db $0D, $FF, $01, $BF, $01, $9F, $1E, $61
|1BB10D| db $5A, $A0, $4B, $A1, $D5, $35, $BE, $1F

|1BB115| dw $0000 ; 16 bytes raw
|1BB117| db $FC, $5F, $5A, $5F, $E0, $FF, $88, $F6
|1BB11F| db $FF, $FF, $FE, $FF, $EA, $FF, $E0, $FF

|1BB127| dw $0000 ; 16 bytes raw
|1BB129| db $A0, $FD, $A0, $F1, $00, $E3, $78, $86
|1BB131| db $50, $2F, $C8, $A7, $AA, $85, $A6, $81

|1BB139| dw $0280 ; block header
|1BB13B| db $55
|1BB13C| db $D0
|1BB13D| db $70
|1BB13E| db $F0
|1BB13F| db $7A
|1BB140| db $FA
|1BB141| db $1F
|1BB142| dw $0415 ; copy 3 backtracking $416
|1BB144| db $7F
|1BB145| dw $1001 ; copy 5 backtracking $002
|1BB147| db $2F
|1BB148| db $FF
|1BB149| db $0F
|1BB14A| db $FF
|1BB14B| db $05
|1BB14C| db $BF

|1BB14D| dw $0000 ; 16 bytes raw
|1BB14F| db $00, $9F, $4A, $B0, $5A, $A0, $75, $85
|1BB157| db $B7, $07, $AE, $0F, $DE, $5F, $F8, $7F

|1BB15F| dw $6104 ; block header
|1BB161| db $60
|1BB162| db $7E
|1BB163| dw $0C36 ; copy 4 backtracking $437
|1BB165| db $FA
|1BB166| db $FF
|1BB167| db $F8
|1BB168| db $FF
|1BB169| db $F0
|1BB16A| dw $0041 ; copy 3 backtracking $042
|1BB16C| db $80
|1BB16D| db $F1
|1BB16E| db $80
|1BB16F| db $E6
|1BB170| dw $546B ; copy 13 backtracking $46C
|1BB172| dw $4601 ; copy 11 backtracking $602
|1BB174| db $01

|1BB175| dw $000C ; block header
|1BB177| db $01
|1BB178| db $03
|1BB179| dw $0000 ; copy 3 backtracking $001
|1BB17B| dw $0C7F ; copy 4 backtracking $480
|1BB17D| db $08
|1BB17E| db $07
|1BB17F| db $5F
|1BB180| db $3F
|1BB181| db $2F
|1BB182| db $1F
|1BB183| db $FD
|1BB184| db $FF
|1BB185| db $6A
|1BB186| db $BD
|1BB187| db $55
|1BB188| db $78

|1BB189| dw $00B0 ; block header
|1BB18B| db $F8
|1BB18C| db $50
|1BB18D| db $1F
|1BB18E| db $1F
|1BB18F| dw $3C7B ; copy 10 backtracking $47C
|1BB191| dw $1C7F ; copy 6 backtracking $480
|1BB193| db $30
|1BB194| dw $13FD ; copy 5 backtracking $3FE
|1BB196| db $EA
|1BB197| db $FC
|1BB198| db $B4
|1BB199| db $FE
|1BB19A| db $C4
|1BB19B| db $FA
|1BB19C| db $55
|1BB19D| db $EA

|1BB19E| dw $001C ; block header
|1BB1A0| db $F0
|1BB1A1| db $F0
|1BB1A2| dw $0C7D ; copy 4 backtracking $47E
|1BB1A4| dw $FC7F ; copy 34 backtracking $480
|1BB1A6| dw $2A8B ; copy 8 backtracking $28C
|1BB1A8| db $52
|1BB1A9| db $AD
|1BB1AA| db $2C
|1BB1AB| db $DF
|1BB1AC| db $5C
|1BB1AD| db $FF
|1BB1AE| db $7C
|1BB1AF| db $FF
|1BB1B0| db $3C
|1BB1B1| db $FF
|1BB1B2| db $42

|1BB1B3| dw $0600 ; block header
|1BB1B5| db $BD
|1BB1B6| db $3C
|1BB1B7| db $43
|1BB1B8| db $00
|1BB1B9| db $7F
|1BB1BA| db $5E
|1BB1BB| db $A1
|1BB1BC| db $7E
|1BB1BD| db $81
|1BB1BE| dw $2801 ; copy 8 backtracking $002
|1BB1C0| dw $080F ; copy 4 backtracking $010
|1BB1C2| db $12
|1BB1C3| db $ED
|1BB1C4| db $68
|1BB1C5| db $F7
|1BB1C6| db $74

|1BB1C7| dw $8004 ; block header
|1BB1C9| db $FB
|1BB1CA| db $78
|1BB1CB| dw $001F ; copy 3 backtracking $020
|1BB1CD| db $82
|1BB1CE| db $7D
|1BB1CF| db $FC
|1BB1D0| db $02
|1BB1D1| db $00
|1BB1D2| db $FC
|1BB1D3| db $76
|1BB1D4| db $89
|1BB1D5| db $FA
|1BB1D6| db $05
|1BB1D7| db $FE
|1BB1D8| db $01
|1BB1D9| dw $1801 ; copy 6 backtracking $002

|1BB1DB| dw $8101 ; block header
|1BB1DD| dw $080F ; copy 4 backtracking $010
|1BB1DF| db $00
|1BB1E0| db $FF
|1BB1E1| db $5E
|1BB1E2| db $A1
|1BB1E3| db $12
|1BB1E4| db $ED
|1BB1E5| db $6C
|1BB1E6| dw $0043 ; copy 3 backtracking $044
|1BB1E8| db $3C
|1BB1E9| db $FF
|1BB1EA| db $3A
|1BB1EB| db $FD
|1BB1EC| db $45
|1BB1ED| db $BB
|1BB1EE| dw $080F ; copy 4 backtracking $010

|1BB1F0| dw $C001 ; block header
|1BB1F2| dw $3843 ; copy 10 backtracking $044
|1BB1F4| db $7C
|1BB1F5| db $82
|1BB1F6| db $00
|1BB1F7| db $FF
|1BB1F8| db $92
|1BB1F9| db $6D
|1BB1FA| db $68
|1BB1FB| db $F7
|1BB1FC| db $70
|1BB1FD| db $FF
|1BB1FE| db $74
|1BB1FF| db $FB
|1BB200| db $38
|1BB201| dw $0041 ; copy 3 backtracking $042
|1BB203| dw $080F ; copy 4 backtracking $010

|1BB205| dw $1FF0 ; block header
|1BB207| db $F6
|1BB208| db $09
|1BB209| db $FA
|1BB20A| db $05
|1BB20B| dw $2843 ; copy 8 backtracking $044
|1BB20D| dw $001F ; copy 3 backtracking $020
|1BB20F| dw $F800 ; copy 34 backtracking $001
|1BB211| dw $F800 ; copy 34 backtracking $001
|1BB213| dw $4133 ; copy 11 backtracking $134
|1BB215| dw $C80F ; copy 28 backtracking $010
|1BB217| dw $02FC ; copy 3 backtracking $2FD
|1BB219| dw $5A7E ; copy 14 backtracking $27F
|1BB21B| dw $000F ; copy 3 backtracking $010
|1BB21D| db $06
|1BB21E| db $3F
|1BB21F| db $0B

|1BB220| dw $1800 ; block header
|1BB222| db $3F
|1BB223| db $0D
|1BB224| db $3F
|1BB225| db $0F
|1BB226| db $3F
|1BB227| db $17
|1BB228| db $2F
|1BB229| db $00
|1BB22A| db $1F
|1BB22B| db $0A
|1BB22C| db $3D
|1BB22D| dw $075F ; copy 3 backtracking $760
|1BB22F| dw $27DD ; copy 7 backtracking $7DE
|1BB231| db $1F
|1BB232| db $20
|1BB233| db $00

|1BB234| dw $0088 ; block header
|1BB236| db $1F
|1BB237| db $1E
|1BB238| db $1E
|1BB239| dw $075F ; copy 3 backtracking $760
|1BB23B| db $FC
|1BB23C| db $D0
|1BB23D| db $FC
|1BB23E| dw $05DE ; copy 3 backtracking $5DF
|1BB240| db $F4
|1BB241| db $C8
|1BB242| db $F4
|1BB243| db $00
|1BB244| db $F8
|1BB245| db $28
|1BB246| db $F4
|1BB247| db $00

|1BB248| dw $0008 ; block header
|1BB24A| db $7C
|1BB24B| db $F8
|1BB24C| db $04
|1BB24D| dw $2801 ; copy 8 backtracking $002
|1BB24F| db $00
|1BB250| db $F8
|1BB251| db $78
|1BB252| db $78
|1BB253| db $00
|1BB254| db $00
|1BB255| db $10
|1BB256| db $6F
|1BB257| db $07
|1BB258| db $3F
|1BB259| db $12
|1BB25A| db $2F

|1BB25B| dw $B000 ; block header
|1BB25D| db $07
|1BB25E| db $18
|1BB25F| db $09
|1BB260| db $16
|1BB261| db $00
|1BB262| db $1F
|1BB263| db $00
|1BB264| db $0F
|1BB265| db $00
|1BB266| db $01
|1BB267| db $1F
|1BB268| db $60
|1BB269| dw $0EC1 ; copy 4 backtracking $6C2
|1BB26B| dw $167F ; copy 5 backtracking $680
|1BB26D| db $1F
|1BB26E| dw $0CE8 ; copy 4 backtracking $4E9

|1BB270| dw $0000 ; 16 bytes raw
|1BB272| db $88, $F4, $80, $FC, $00, $FC, $40, $A8
|1BB27A| db $30, $E8, $B0, $68, $A0, $48, $00, $F0

|1BB282| dw $0C00 ; block header
|1BB284| db $78
|1BB285| db $84
|1BB286| db $F8
|1BB287| db $04
|1BB288| db $80
|1BB289| db $7C
|1BB28A| db $70
|1BB28B| db $F0
|1BB28C| db $70
|1BB28D| db $F0
|1BB28E| dw $0800 ; copy 4 backtracking $001
|1BB290| dw $FC7F ; copy 34 backtracking $480
|1BB292| db $00
|1BB293| db $D0
|1BB294| db $52
|1BB295| db $80

|1BB296| dw $8000 ; block header
|1BB298| db $06
|1BB299| db $80
|1BB29A| db $87
|1BB29B| db $00
|1BB29C| db $8F
|1BB29D| db $00
|1BB29E| db $1C
|1BB29F| db $00
|1BB2A0| db $6F
|1BB2A1| db $60
|1BB2A2| db $40
|1BB2A3| db $FE
|1BB2A4| db $FD
|1BB2A5| db $FF
|1BB2A6| db $F9
|1BB2A7| dw $023D ; copy 3 backtracking $23E

|1BB2A9| dw $2000 ; block header
|1BB2AB| db $D0
|1BB2AC| db $FF
|1BB2AD| db $C0
|1BB2AE| db $F3
|1BB2AF| db $C0
|1BB2B0| db $FB
|1BB2B1| db $80
|1BB2B2| db $FF
|1BB2B3| db $00
|1BB2B4| db $FF
|1BB2B5| db $83
|1BB2B6| db $68
|1BB2B7| db $69
|1BB2B8| dw $137E ; copy 5 backtracking $37F
|1BB2BA| db $F4
|1BB2BB| db $00

|1BB2BC| dw $3840 ; block header
|1BB2BE| db $7A
|1BB2BF| db $02
|1BB2C0| db $F6
|1BB2C1| db $06
|1BB2C2| db $00
|1BB2C3| db $F7
|1BB2C4| dw $1E96 ; copy 6 backtracking $697
|1BB2C6| db $6B
|1BB2C7| db $FF
|1BB2C8| db $0B
|1BB2C9| db $9F
|1BB2CA| dw $02BF ; copy 3 backtracking $2C0
|1BB2CC| dw $001F ; copy 3 backtracking $020
|1BB2CE| dw $EC7F ; copy 32 backtracking $480
|1BB2D0| db $14
|1BB2D1| db $2B

|1BB2D2| dw $0500 ; block header
|1BB2D4| db $0F
|1BB2D5| db $3B
|1BB2D6| db $0F
|1BB2D7| db $3B
|1BB2D8| db $0D
|1BB2D9| db $3B
|1BB2DA| db $0F
|1BB2DB| db $3D
|1BB2DC| dw $10FF ; copy 5 backtracking $100
|1BB2DE| db $3E
|1BB2DF| dw $68FF ; copy 16 backtracking $100
|1BB2E1| db $98
|1BB2E2| db $64
|1BB2E3| db $E8
|1BB2E4| db $74
|1BB2E5| db $E8

|1BB2E6| dw $0060 ; block header
|1BB2E8| db $74
|1BB2E9| db $A8
|1BB2EA| db $74
|1BB2EB| db $D8
|1BB2EC| db $A4
|1BB2ED| dw $98FF ; copy 22 backtracking $100
|1BB2EF| dw $0221 ; copy 3 backtracking $222
|1BB2F1| db $2D
|1BB2F2| db $0F
|1BB2F3| db $3D
|1BB2F4| db $08
|1BB2F5| db $3F
|1BB2F6| db $02
|1BB2F7| db $3F
|1BB2F8| db $06
|1BB2F9| db $3F

|1BB2FA| dw $0C14 ; block header
|1BB2FC| db $0E
|1BB2FD| db $30
|1BB2FE| dw $0103 ; copy 3 backtracking $104
|1BB300| db $7C
|1BB301| dw $0FC1 ; copy 4 backtracking $7C2
|1BB303| db $18
|1BB304| db $27
|1BB305| db $17
|1BB306| db $2F
|1BB307| db $0F
|1BB308| dw $0155 ; copy 3 backtracking $156
|1BB30A| dw $05EA ; copy 3 backtracking $5EB
|1BB30C| db $FC
|1BB30D| db $48
|1BB30E| db $B4
|1BB30F| db $E8

|1BB310| dw $E181 ; block header
|1BB312| dw $0001 ; copy 3 backtracking $002
|1BB314| db $50
|1BB315| db $AC
|1BB316| db $00
|1BB317| db $78
|1BB318| db $00
|1BB319| db $70
|1BB31A| dw $0606 ; copy 3 backtracking $607
|1BB31C| dw $2141 ; copy 7 backtracking $142
|1BB31E| db $70
|1BB31F| db $8C
|1BB320| db $80
|1BB321| db $F8
|1BB322| dw $FC7D ; copy 34 backtracking $47E
|1BB324| dw $F800 ; copy 34 backtracking $001
|1BB326| dw $5C7D ; copy 14 backtracking $47E

|1BB328| dw $401F ; block header
|1BB32A| dw $780F ; copy 18 backtracking $010
|1BB32C| dw $0668 ; copy 3 backtracking $669
|1BB32E| dw $5865 ; copy 14 backtracking $066
|1BB330| dw $680F ; copy 16 backtracking $010
|1BB332| dw $1844 ; copy 6 backtracking $045
|1BB334| db $04
|1BB335| db $07
|1BB336| db $0B
|1BB337| db $0E
|1BB338| db $15
|1BB339| db $0B
|1BB33A| db $1C
|1BB33B| db $1B
|1BB33C| db $35
|1BB33D| dw $2CC5 ; copy 8 backtracking $4C6
|1BB33F| db $07

|1BB340| dw $0080 ; block header
|1BB342| db $00
|1BB343| db $0C
|1BB344| db $02
|1BB345| db $0B
|1BB346| db $02
|1BB347| db $1F
|1BB348| db $0C
|1BB349| dw $1EAC ; copy 6 backtracking $6AD
|1BB34B| db $C0
|1BB34C| db $BE
|1BB34D| db $B6
|1BB34E| db $4F
|1BB34F| db $5C
|1BB350| db $BA
|1BB351| db $70
|1BB352| db $EC

|1BB353| dw $1004 ; block header
|1BB355| db $E4
|1BB356| db $84
|1BB357| dw $27B7 ; copy 7 backtracking $7B8
|1BB359| db $40
|1BB35A| db $3E
|1BB35B| db $80
|1BB35C| db $78
|1BB35D| db $04
|1BB35E| db $E0
|1BB35F| db $10
|1BB360| db $B8
|1BB361| db $7C
|1BB362| dw $078E ; copy 3 backtracking $78F
|1BB364| db $0A
|1BB365| db $0E
|1BB366| db $15

|1BB367| dw $0000 ; 16 bytes raw
|1BB369| db $0D, $1A, $1B, $2D, $17, $2A, $2E, $35
|1BB371| db $3B, $2F, $00, $00, $06, $01, $0C, $02

|1BB379| dw $0000 ; 16 bytes raw
|1BB37B| db $09, $04, $1B, $00, $16, $01, $0F, $23
|1BB383| db $1F, $37, $00, $38, $38, $D4, $E0, $58

|1BB38B| dw $0400 ; block header
|1BB38D| db $C0
|1BB38E| db $A0
|1BB38F| db $80
|1BB390| db $40
|1BB391| db $60
|1BB392| db $E0
|1BB393| db $D0
|1BB394| db $10
|1BB395| db $A8
|1BB396| db $C8
|1BB397| dw $03AF ; copy 3 backtracking $3B0
|1BB399| db $08
|1BB39A| db $C0
|1BB39B| db $20
|1BB39C| db $80
|1BB39D| db $40

|1BB39E| dw $C7C1 ; block header
|1BB3A0| dw $0710 ; copy 3 backtracking $711
|1BB3A2| db $60
|1BB3A3| db $E0
|1BB3A4| db $F0
|1BB3A5| db $F0
|1BB3A6| db $F8
|1BB3A7| dw $F8E1 ; copy 34 backtracking $0E2
|1BB3A9| dw $F800 ; copy 34 backtracking $001
|1BB3AB| dw $F800 ; copy 34 backtracking $001
|1BB3AD| dw $EFBB ; copy 32 backtracking $7BC
|1BB3AF| dw $1C70 ; copy 6 backtracking $471
|1BB3B1| db $00
|1BB3B2| db $03
|1BB3B3| db $02
|1BB3B4| dw $2479 ; copy 7 backtracking $47A
|1BB3B6| dw $0C7D ; copy 4 backtracking $47E

|1BB3B8| dw $0002 ; block header
|1BB3BA| db $07
|1BB3BB| dw $1000 ; copy 5 backtracking $001
|1BB3BD| db $00
|1BB3BE| db $00
|1BB3BF| db $5C
|1BB3C0| db $3F
|1BB3C1| db $7F
|1BB3C2| db $FF
|1BB3C3| db $5F
|1BB3C4| db $3F
|1BB3C5| db $FF
|1BB3C6| db $FF
|1BB3C7| db $9F
|1BB3C8| db $FF
|1BB3C9| db $2F
|1BB3CA| db $7F

|1BB3CB| dw $010C ; block header
|1BB3CD| db $7E
|1BB3CE| db $EF
|1BB3CF| dw $5C7D ; copy 14 backtracking $47E
|1BB3D1| dw $0E5F ; copy 4 backtracking $660
|1BB3D3| db $40
|1BB3D4| db $80
|1BB3D5| db $90
|1BB3D6| db $E0
|1BB3D7| dw $0C81 ; copy 4 backtracking $482
|1BB3D9| db $F2
|1BB3DA| db $FC
|1BB3DB| db $B8
|1BB3DC| db $FE
|1BB3DD| db $D9
|1BB3DE| db $FE
|1BB3DF| db $E0

|1BB3E0| dw $9018 ; block header
|1BB3E2| db $E0
|1BB3E3| db $F8
|1BB3E4| db $F8
|1BB3E5| dw $0C81 ; copy 4 backtracking $482
|1BB3E7| dw $6C7F ; copy 16 backtracking $480
|1BB3E9| db $C0
|1BB3EA| db $00
|1BB3EB| db $A0
|1BB3EC| db $00
|1BB3ED| db $20
|1BB3EE| db $00
|1BB3EF| db $60
|1BB3F0| dw $5199 ; copy 13 backtracking $19A
|1BB3F2| db $80
|1BB3F3| db $C0
|1BB3F4| dw $0A01 ; copy 4 backtracking $202

|1BB3F6| dw $1204 ; block header
|1BB3F8| db $03
|1BB3F9| db $07
|1BB3FA| dw $0E3F ; copy 4 backtracking $640
|1BB3FC| db $07
|1BB3FD| db $07
|1BB3FE| db $08
|1BB3FF| db $0F
|1BB400| db $01
|1BB401| db $09
|1BB402| dw $0875 ; copy 4 backtracking $076
|1BB404| db $0F
|1BB405| db $0F
|1BB406| dw $0879 ; copy 4 backtracking $07A
|1BB408| db $0F
|1BB409| db $0F
|1BB40A| db $1F

|1BB40B| dw $0401 ; block header
|1BB40D| dw $1000 ; copy 5 backtracking $001
|1BB40F| db $00
|1BB410| db $00
|1BB411| db $A0
|1BB412| db $C0
|1BB413| db $E2
|1BB414| db $FC
|1BB415| db $BC
|1BB416| db $7F
|1BB417| db $F0
|1BB418| dw $0577 ; copy 3 backtracking $578
|1BB41A| db $FE
|1BB41B| db $FF
|1BB41C| db $B8
|1BB41D| db $FF
|1BB41E| db $E0

|1BB41F| dw $F802 ; block header
|1BB421| db $E0
|1BB422| dw $8EDF ; copy 20 backtracking $6E0
|1BB424| db $80
|1BB425| db $00
|1BB426| db $20
|1BB427| db $C0
|1BB428| db $10
|1BB429| db $E0
|1BB42A| db $C8
|1BB42B| db $30
|1BB42C| db $34
|1BB42D| dw $015F ; copy 3 backtracking $160
|1BB42F| dw $09AE ; copy 4 backtracking $1AF
|1BB431| dw $0158 ; copy 3 backtracking $159
|1BB433| dw $2085 ; copy 7 backtracking $086
|1BB435| dw $E8FD ; copy 32 backtracking $0FE

|1BB437| dw $0000 ; 16 bytes raw
|1BB439| db $37, $2B, $6E, $5D, $DF, $BF, $BF, $FB
|1BB441| db $BF, $F3, $C0, $BF, $7F, $40, $3F, $3F

|1BB449| dw $0050 ; block header
|1BB44B| db $1F
|1BB44C| db $38
|1BB44D| db $3F
|1BB44E| db $7B
|1BB44F| dw $05C1 ; copy 3 backtracking $5C2
|1BB451| db $F3
|1BB452| dw $0001 ; copy 3 backtracking $002
|1BB454| db $FF
|1BB455| db $3F
|1BB456| db $7F
|1BB457| db $00
|1BB458| db $3F
|1BB459| db $D2
|1BB45A| db $22
|1BB45B| db $8A
|1BB45C| db $F2

|1BB45D| dw $1002 ; block header
|1BB45F| db $CA
|1BB460| dw $0001 ; copy 3 backtracking $002
|1BB462| db $92
|1BB463| db $E2
|1BB464| db $64
|1BB465| db $84
|1BB466| db $98
|1BB467| db $18
|1BB468| db $E0
|1BB469| db $E0
|1BB46A| db $FC
|1BB46B| db $FE
|1BB46C| dw $2801 ; copy 8 backtracking $002
|1BB46E| db $F8
|1BB46F| db $FC
|1BB470| db $E0

|1BB471| dw $1080 ; block header
|1BB473| db $F8
|1BB474| db $00
|1BB475| db $E0
|1BB476| db $6F
|1BB477| db $5F
|1BB478| db $5F
|1BB479| db $7F
|1BB47A| dw $083D ; copy 4 backtracking $03E
|1BB47C| db $60
|1BB47D| db $5F
|1BB47E| db $3E
|1BB47F| db $3E
|1BB480| dw $0BAF ; copy 4 backtracking $3B0
|1BB482| db $3F
|1BB483| db $7F
|1BB484| db $3F

|1BB485| dw $0242 ; block header
|1BB487| db $7F
|1BB488| dw $083D ; copy 4 backtracking $03E
|1BB48A| db $3F
|1BB48B| db $7F
|1BB48C| db $01
|1BB48D| db $3F
|1BB48E| dw $0F17 ; copy 4 backtracking $718
|1BB490| db $D4
|1BB491| db $E4
|1BB492| dw $0801 ; copy 4 backtracking $002
|1BB494| db $94
|1BB495| db $E4
|1BB496| db $34
|1BB497| db $C4
|1BB498| db $E4
|1BB499| db $04

|1BB49A| dw $1FF4 ; block header
|1BB49C| db $08
|1BB49D| db $08
|1BB49E| dw $01F0 ; copy 3 backtracking $1F1
|1BB4A0| db $FC
|1BB4A1| dw $3801 ; copy 10 backtracking $002
|1BB4A3| dw $01FD ; copy 3 backtracking $1FE
|1BB4A5| dw $8401 ; copy 19 backtracking $402
|1BB4A7| dw $F800 ; copy 34 backtracking $001
|1BB4A9| dw $F800 ; copy 34 backtracking $001
|1BB4AB| dw $F800 ; copy 34 backtracking $001
|1BB4AD| dw $BB4F ; copy 26 backtracking $350
|1BB4AF| dw $2477 ; copy 7 backtracking $478
|1BB4B1| dw $2736 ; copy 7 backtracking $737
|1BB4B3| db $47
|1BB4B4| db $EE
|1BB4B5| db $6A

|1BB4B6| dw $0600 ; block header
|1BB4B8| db $C6
|1BB4B9| db $84
|1BB4BA| db $42
|1BB4BB| db $5A
|1BB4BC| db $00
|1BB4BD| db $28
|1BB4BE| db $00
|1BB4BF| db $3C
|1BB4C0| db $00
|1BB4C1| dw $050E ; copy 3 backtracking $50F
|1BB4C3| dw $167B ; copy 5 backtracking $67C
|1BB4C5| db $EF
|1BB4C6| db $FF
|1BB4C7| db $E7
|1BB4C8| db $F7
|1BB4C9| db $43

|1BB4CA| dw $0048 ; block header
|1BB4CC| db $57
|1BB4CD| db $01
|1BB4CE| db $17
|1BB4CF| dw $04EF ; copy 3 backtracking $4F0
|1BB4D1| db $0F
|1BB4D2| db $D1
|1BB4D3| dw $0E0C ; copy 4 backtracking $60D
|1BB4D5| db $3E
|1BB4D6| db $01
|1BB4D7| db $1E
|1BB4D8| db $81
|1BB4D9| db $1E
|1BB4DA| db $81
|1BB4DB| db $3E
|1BB4DC| db $05
|1BB4DD| db $3A

|1BB4DE| dw $0034 ; block header
|1BB4E0| db $44
|1BB4E1| db $3A
|1BB4E2| dw $1E76 ; copy 6 backtracking $677
|1BB4E4| db $3F
|1BB4E5| dw $0001 ; copy 3 backtracking $002
|1BB4E7| dw $0F07 ; copy 4 backtracking $708
|1BB4E9| db $FF
|1BB4EA| db $FF
|1BB4EB| db $30
|1BB4EC| db $40
|1BB4ED| db $50
|1BB4EE| db $60
|1BB4EF| db $50
|1BB4F0| db $60
|1BB4F1| db $30
|1BB4F2| db $40

|1BB4F3| dw $0720 ; block header
|1BB4F5| db $20
|1BB4F6| db $40
|1BB4F7| db $60
|1BB4F8| db $00
|1BB4F9| db $40
|1BB4FA| dw $0001 ; copy 3 backtracking $002
|1BB4FC| db $E0
|1BB4FD| db $80
|1BB4FE| dw $1801 ; copy 6 backtracking $002
|1BB500| dw $11FC ; copy 5 backtracking $1FD
|1BB502| dw $048C ; copy 3 backtracking $48D
|1BB504| db $04
|1BB505| db $07
|1BB506| db $01
|1BB507| db $05
|1BB508| db $01

|1BB509| dw $01D0 ; block header
|1BB50B| db $03
|1BB50C| db $01
|1BB50D| db $03
|1BB50E| db $02
|1BB50F| dw $1874 ; copy 6 backtracking $075
|1BB511| db $0F
|1BB512| dw $1800 ; copy 6 backtracking $001
|1BB514| dw $0A7B ; copy 4 backtracking $27C
|1BB516| dw $16FD ; copy 5 backtracking $6FE
|1BB518| db $0F
|1BB519| db $FE
|1BB51A| db $BF
|1BB51B| db $1A
|1BB51C| db $BF
|1BB51D| db $AA
|1BB51E| db $1B

|1BB51F| dw $0508 ; block header
|1BB521| db $13
|1BB522| db $08
|1BB523| db $48
|1BB524| dw $043C ; copy 3 backtracking $43D
|1BB526| db $B2
|1BB527| db $00
|1BB528| db $FE
|1BB529| db $00
|1BB52A| dw $1ED6 ; copy 6 backtracking $6D7
|1BB52C| db $BF
|1BB52D| dw $028D ; copy 3 backtracking $28E
|1BB52F| db $8C
|1BB530| db $CF
|1BB531| db $04
|1BB532| db $5F
|1BB533| db $00

|1BB534| dw $0000 ; 16 bytes raw
|1BB536| db $5F, $1E, $E0, $4B, $B0, $2D, $D0, $F6
|1BB53E| db $00, $59, $00, $2A, $02, $05, $71, $70

|1BB546| dw $0002 ; block header
|1BB548| db $88
|1BB549| dw $3A9C ; copy 10 backtracking $29D
|1BB54B| db $FD
|1BB54C| db $FF
|1BB54D| db $8E
|1BB54E| db $8F
|1BB54F| db $07
|1BB550| db $77
|1BB551| db $80
|1BB552| db $80
|1BB553| db $40
|1BB554| db $40
|1BB555| db $60
|1BB556| db $60
|1BB557| db $20
|1BB558| db $20

|1BB559| dw $0824 ; block header
|1BB55B| db $A0
|1BB55C| db $A0
|1BB55D| dw $0805 ; copy 4 backtracking $006
|1BB55F| db $E0
|1BB560| db $E0
|1BB561| dw $0E03 ; copy 4 backtracking $604
|1BB563| db $80
|1BB564| db $E0
|1BB565| db $C0
|1BB566| db $E0
|1BB567| db $40
|1BB568| dw $0088 ; copy 3 backtracking $089
|1BB56A| db $C0
|1BB56B| db $E0
|1BB56C| db $00
|1BB56D| db $E0

|1BB56E| dw $4181 ; block header
|1BB570| dw $321D ; copy 9 backtracking $21E
|1BB572| db $07
|1BB573| db $01
|1BB574| db $0E
|1BB575| db $14
|1BB576| db $1F
|1BB577| db $30
|1BB578| dw $03BF ; copy 3 backtracking $3C0
|1BB57A| dw $3010 ; copy 9 backtracking $011
|1BB57C| db $00
|1BB57D| db $0F
|1BB57E| db $10
|1BB57F| db $1F
|1BB580| db $3C
|1BB581| dw $223D ; copy 7 backtracking $23E
|1BB583| db $F0

|1BB584| dw $0100 ; block header
|1BB586| db $80
|1BB587| db $78
|1BB588| db $70
|1BB589| db $CC
|1BB58A| db $F8
|1BB58B| db $76
|1BB58C| db $88
|1BB58D| db $4E
|1BB58E| dw $2A4D ; copy 8 backtracking $24E
|1BB590| db $F0
|1BB591| db $00
|1BB592| db $C8
|1BB593| db $30
|1BB594| db $84
|1BB595| db $78
|1BB596| db $F4

|1BB597| dw $0000 ; 16 bytes raw
|1BB599| db $78, $00, $07, $05, $0A, $0A, $15, $06
|1BB5A1| db $19, $0F, $17, $17, $10, $30, $2F, $6F

|1BB5A9| dw $0282 ; block header
|1BB5AB| db $5F
|1BB5AC| dw $1037 ; copy 5 backtracking $038
|1BB5AE| db $00
|1BB5AF| db $09
|1BB5B0| db $06
|1BB5B1| db $08
|1BB5B2| db $07
|1BB5B3| dw $02C0 ; copy 3 backtracking $2C1
|1BB5B5| db $3F
|1BB5B6| dw $0241 ; copy 3 backtracking $242
|1BB5B8| db $78
|1BB5B9| db $40
|1BB5BA| db $BC
|1BB5BB| db $B8
|1BB5BC| db $4E
|1BB5BD| db $40

|1BB5BE| dw $1080 ; block header
|1BB5C0| db $FC
|1BB5C1| db $40
|1BB5C2| db $C0
|1BB5C3| db $A0
|1BB5C4| db $20
|1BB5C5| db $50
|1BB5C6| db $90
|1BB5C7| dw $0BFF ; copy 4 backtracking $400
|1BB5C9| db $78
|1BB5CA| db $00
|1BB5CB| db $CC
|1BB5CC| db $30
|1BB5CD| dw $0494 ; copy 3 backtracking $495
|1BB5CF| db $40
|1BB5D0| db $C0
|1BB5D1| db $E0

|1BB5D2| dw $BC01 ; block header
|1BB5D4| dw $3BFF ; copy 10 backtracking $400
|1BB5D6| db $02
|1BB5D7| db $01
|1BB5D8| db $0B
|1BB5D9| db $07
|1BB5DA| db $17
|1BB5DB| db $0F
|1BB5DC| db $2F
|1BB5DD| db $1F
|1BB5DE| db $5F
|1BB5DF| dw $0D31 ; copy 4 backtracking $532
|1BB5E1| dw $1490 ; copy 5 backtracking $491
|1BB5E3| dw $0AFF ; copy 4 backtracking $300
|1BB5E5| dw $003E ; copy 3 backtracking $03F
|1BB5E7| db $7F
|1BB5E8| dw $1ABD ; copy 6 backtracking $2BE

|1BB5EA| dw $7F20 ; block header
|1BB5EC| db $20
|1BB5ED| db $C0
|1BB5EE| db $88
|1BB5EF| db $F0
|1BB5F0| db $E4
|1BB5F1| dw $0361 ; copy 3 backtracking $362
|1BB5F3| db $FD
|1BB5F4| db $FE
|1BB5F5| dw $1ACD ; copy 6 backtracking $2CE
|1BB5F7| dw $3B65 ; copy 10 backtracking $366
|1BB5F9| dw $F9D1 ; copy 34 backtracking $1D2
|1BB5FB| dw $F800 ; copy 34 backtracking $001
|1BB5FD| dw $0541 ; copy 3 backtracking $542
|1BB5FF| dw $1801 ; copy 6 backtracking $002
|1BB601| dw $800F ; copy 19 backtracking $010
|1BB603| db $05

|1BB604| dw $0000 ; 16 bytes raw
|1BB606| db $DE, $0E, $FF, $5E, $FF, $5D, $FE, $7C
|1BB60E| db $FF, $BA, $7D, $44, $BB, $02, $7D, $0F

|1BB616| dw $0080 ; block header
|1BB618| db $F0
|1BB619| db $5F
|1BB61A| db $A0
|1BB61B| db $DF
|1BB61C| db $20
|1BB61D| db $FF
|1BB61E| db $00
|1BB61F| dw $1FBD ; copy 6 backtracking $7BE
|1BB621| db $03
|1BB622| db $7C
|1BB623| db $56
|1BB624| db $28
|1BB625| db $96
|1BB626| db $A8
|1BB627| db $B3
|1BB628| db $89

|1BB629| dw $2800 ; block header
|1BB62B| db $B9
|1BB62C| db $81
|1BB62D| db $DB
|1BB62E| db $C3
|1BB62F| db $D6
|1BB630| db $C6
|1BB631| db $2C
|1BB632| db $EE
|1BB633| db $78
|1BB634| db $BC
|1BB635| db $FF
|1BB636| dw $01F7 ; copy 3 backtracking $1F8
|1BB638| db $7E
|1BB639| dw $0001 ; copy 3 backtracking $002
|1BB63B| db $3C
|1BB63C| db $7F

|1BB63D| dw $03C0 ; block header
|1BB63F| db $38
|1BB640| db $7E
|1BB641| db $10
|1BB642| db $3C
|1BB643| db $C0
|1BB644| db $38
|1BB645| dw $2E67 ; copy 8 backtracking $668
|1BB647| dw $3F73 ; copy 10 backtracking $774
|1BB649| dw $1001 ; copy 5 backtracking $002
|1BB64B| dw $3394 ; copy 9 backtracking $395
|1BB64D| db $0B
|1BB64E| db $77
|1BB64F| db $67
|1BB650| db $9F
|1BB651| db $37
|1BB652| db $4F

|1BB653| dw $0400 ; block header
|1BB655| db $13
|1BB656| db $2F
|1BB657| db $07
|1BB658| db $1B
|1BB659| db $01
|1BB65A| db $07
|1BB65B| db $02
|1BB65C| db $05
|1BB65D| db $01
|1BB65E| db $02
|1BB65F| dw $0739 ; copy 3 backtracking $73A
|1BB661| db $70
|1BB662| db $07
|1BB663| db $38
|1BB664| db $07
|1BB665| db $18

|1BB666| dw $0000 ; 16 bytes raw
|1BB668| db $07, $08, $03, $04, $03, $04, $01, $02
|1BB670| db $7C, $81, $B9, $C6, $43, $EE, $C6, $7D

|1BB678| dw $0000 ; 16 bytes raw
|1BB67A| db $0C, $FB, $00, $FF, $0B, $CB, $9F, $5F
|1BB682| db $80, $3F, $C1, $06, $C7, $38, $EF, $10

|1BB68A| dw $0020 ; block header
|1BB68C| db $6E
|1BB68D| db $91
|1BB68E| db $80
|1BB68F| db $40
|1BB690| db $B4
|1BB691| dw $0453 ; copy 3 backtracking $454
|1BB693| db $73
|1BB694| db $8F
|1BB695| db $35
|1BB696| db $CB
|1BB697| db $82
|1BB698| db $FD
|1BB699| db $B0
|1BB69A| db $DF
|1BB69B| db $59
|1BB69C| db $FE

|1BB69D| dw $0000 ; 16 bytes raw
|1BB69F| db $3D, $FE, $21, $DE, $0A, $F5, $00, $77
|1BB6A7| db $84, $33, $C6, $09, $F2, $0D, $FB, $04

|1BB6AF| dw $D200 ; block header
|1BB6B1| db $7F
|1BB6B2| db $80
|1BB6B3| db $3F
|1BB6B4| db $40
|1BB6B5| db $0E
|1BB6B6| db $31
|1BB6B7| db $D0
|1BB6B8| db $D0
|1BB6B9| db $C0
|1BB6BA| dw $0000 ; copy 3 backtracking $001
|1BB6BC| db $A0
|1BB6BD| db $A0
|1BB6BE| dw $3077 ; copy 9 backtracking $078
|1BB6C0| db $D0
|1BB6C1| dw $0611 ; copy 3 backtracking $612
|1BB6C3| dw $0C8C ; copy 4 backtracking $48D

|1BB6C5| dw $0005 ; block header
|1BB6C7| dw $2087 ; copy 7 backtracking $088
|1BB6C9| db $7E
|1BB6CA| dw $03BF ; copy 3 backtracking $3C0
|1BB6CC| db $7F
|1BB6CD| db $4F
|1BB6CE| db $37
|1BB6CF| db $2F
|1BB6D0| db $2B
|1BB6D1| db $27
|1BB6D2| db $14
|1BB6D3| db $13
|1BB6D4| db $0B
|1BB6D5| db $08
|1BB6D6| db $07
|1BB6D7| db $07
|1BB6D8| db $3F

|1BB6D9| dw $0000 ; 16 bytes raw
|1BB6DB| db $7E, $3F, $6F, $3F, $6F, $1F, $3F, $1F
|1BB6E3| db $3F, $0F, $1F, $07, $0F, $00, $07, $5C

|1BB6EB| dw $0000 ; 16 bytes raw
|1BB6ED| db $E4, $2A, $F2, $F6, $FA, $F6, $FA, $E6
|1BB6F5| db $FA, $0A, $F2, $E4, $04, $F8, $F8, $F8

|1BB6FD| dw $0108 ; block header
|1BB6FF| db $7C
|1BB700| db $FC
|1BB701| db $7E
|1BB702| dw $3C01 ; copy 10 backtracking $402
|1BB704| db $00
|1BB705| db $F8
|1BB706| db $7F
|1BB707| db $7F
|1BB708| dw $0401 ; copy 3 backtracking $402
|1BB70A| db $4F
|1BB70B| db $27
|1BB70C| db $2F
|1BB70D| db $1B
|1BB70E| db $17
|1BB70F| db $14
|1BB710| db $13

|1BB711| dw $8340 ; block header
|1BB713| db $1B
|1BB714| db $18
|1BB715| db $0F
|1BB716| db $0F
|1BB717| db $3F
|1BB718| db $5F
|1BB719| dw $0001 ; copy 3 backtracking $002
|1BB71B| db $7F
|1BB71C| dw $083D ; copy 4 backtracking $03E
|1BB71E| dw $003F ; copy 3 backtracking $040
|1BB720| db $1F
|1BB721| db $00
|1BB722| db $0F
|1BB723| db $D8
|1BB724| db $E8
|1BB725| dw $2C01 ; copy 8 backtracking $402

|1BB727| dw $F238 ; block header
|1BB729| db $24
|1BB72A| db $C4
|1BB72B| db $C8
|1BB72C| dw $03FF ; copy 3 backtracking $400
|1BB72E| dw $0C98 ; copy 4 backtracking $499
|1BB730| dw $4BFF ; copy 12 backtracking $400
|1BB732| db $7F
|1BB733| db $3F
|1BB734| db $BF
|1BB735| dw $046E ; copy 3 backtracking $46F
|1BB737| db $7F
|1BB738| db $FF
|1BB739| dw $0C7C ; copy 4 backtracking $47D
|1BB73B| dw $0EAF ; copy 4 backtracking $6B0
|1BB73D| dw $3D5F ; copy 10 backtracking $560
|1BB73F| dw $19FB ; copy 6 backtracking $1FC

|1BB741| dw $0C00 ; block header
|1BB743| db $FD
|1BB744| db $FE
|1BB745| db $FD
|1BB746| db $FE
|1BB747| db $FA
|1BB748| db $FC
|1BB749| db $E4
|1BB74A| db $F8
|1BB74B| db $10
|1BB74C| db $E0
|1BB74D| dw $1F2C ; copy 6 backtracking $72D
|1BB74F| dw $0ADB ; copy 4 backtracking $2DC
|1BB751| db $FE
|1BB752| db $FE
|1BB753| db $FC
|1BB754| db $FC

|1BB755| dw $08FC ; block header
|1BB757| db $F0
|1BB758| db $F0
|1BB759| dw $FF3D ; copy 34 backtracking $73E
|1BB75B| dw $F800 ; copy 34 backtracking $001
|1BB75D| dw $2E00 ; copy 8 backtracking $601
|1BB75F| dw $05FB ; copy 3 backtracking $5FC
|1BB761| dw $5745 ; copy 13 backtracking $746
|1BB763| dw $3C01 ; copy 10 backtracking $402
|1BB765| db $4F
|1BB766| db $BF
|1BB767| db $1F
|1BB768| dw $03CB ; copy 3 backtracking $3CC
|1BB76A| db $2C
|1BB76B| db $DF
|1BB76C| db $49
|1BB76D| db $B6

|1BB76E| dw $2050 ; block header
|1BB770| db $43
|1BB771| db $9C
|1BB772| db $00
|1BB773| db $63
|1BB774| dw $0400 ; copy 3 backtracking $401
|1BB776| db $80
|1BB777| dw $0801 ; copy 4 backtracking $002
|1BB779| db $BF
|1BB77A| db $C0
|1BB77B| db $CF
|1BB77C| db $F0
|1BB77D| db $63
|1BB77E| db $7C
|1BB77F| dw $0726 ; copy 3 backtracking $727
|1BB781| db $00
|1BB782| db $90

|1BB783| dw $0000 ; 16 bytes raw
|1BB785| db $F8, $D0, $E8, $D0, $E8, $68, $F4, $88
|1BB78D| db $74, $F8, $04, $00, $FC, $00, $7C, $E0

|1BB795| dw $3E80 ; block header
|1BB797| db $18
|1BB798| db $F0
|1BB799| db $08
|1BB79A| db $F0
|1BB79B| db $08
|1BB79C| db $F8
|1BB79D| db $04
|1BB79E| dw $0801 ; copy 4 backtracking $002
|1BB7A0| db $00
|1BB7A1| dw $FEDD ; copy 34 backtracking $6DE
|1BB7A3| dw $1E7C ; copy 6 backtracking $67D
|1BB7A5| dw $2A7D ; copy 8 backtracking $27E
|1BB7A7| dw $6807 ; copy 16 backtracking $008
|1BB7A9| dw $10F0 ; copy 5 backtracking $0F1
|1BB7AB| db $5F
|1BB7AC| db $BF

|1BB7AD| dw $4C00 ; block header
|1BB7AF| db $BF
|1BB7B0| db $7F
|1BB7B1| db $7E
|1BB7B2| db $FF
|1BB7B3| db $79
|1BB7B4| db $FE
|1BB7B5| db $07
|1BB7B6| db $F8
|1BB7B7| db $A0
|1BB7B8| db $CF
|1BB7B9| dw $0051 ; copy 3 backtracking $052
|1BB7BB| dw $007F ; copy 3 backtracking $080
|1BB7BD| db $FF
|1BB7BE| db $00
|1BB7BF| dw $0801 ; copy 4 backtracking $002
|1BB7C1| db $07

|1BB7C2| dw $0204 ; block header
|1BB7C4| db $F8
|1BB7C5| db $F0
|1BB7C6| dw $0DDD ; copy 4 backtracking $5DE
|1BB7C8| db $FE
|1BB7C9| db $20
|1BB7CA| db $D0
|1BB7CB| db $10
|1BB7CC| db $E8
|1BB7CD| db $50
|1BB7CE| dw $0001 ; copy 3 backtracking $002
|1BB7D0| db $A8
|1BB7D1| db $54
|1BB7D2| db $10
|1BB7D3| db $FA
|1BB7D4| db $00
|1BB7D5| db $3E

|1BB7D6| dw $0810 ; block header
|1BB7D8| db $00
|1BB7D9| db $3E
|1BB7DA| db $E0
|1BB7DB| db $10
|1BB7DC| dw $0881 ; copy 4 backtracking $082
|1BB7DE| db $F0
|1BB7DF| db $08
|1BB7E0| db $E8
|1BB7E1| db $18
|1BB7E2| db $1C
|1BB7E3| db $FC
|1BB7E4| dw $F87E ; copy 34 backtracking $07F

;===================================================================================================

data1BB7E6:
|1BB7E6| db $01, $1600 ; copy 5632 bytes

|1BB7E9| dw $6002 ; block header
|1BB7EB| db $00
|1BB7EC| dw $E000 ; copy 31 backtracking $001
|1BB7EE| db $10
|1BB7EF| db $00
|1BB7F0| db $38
|1BB7F1| db $10
|1BB7F2| db $36
|1BB7F3| db $08
|1BB7F4| db $31
|1BB7F5| db $0E
|1BB7F6| db $30
|1BB7F7| db $0F
|1BB7F8| db $31
|1BB7F9| dw $1001 ; copy 5 backtracking $002
|1BB7FB| dw $0011 ; copy 3 backtracking $012
|1BB7FD| db $10

|1BB7FE| dw $3F60 ; block header
|1BB800| db $08
|1BB801| db $10
|1BB802| db $0E
|1BB803| db $10
|1BB804| db $0F
|1BB805| dw $2001 ; copy 7 backtracking $002
|1BB807| dw $183F ; copy 6 backtracking $040
|1BB809| db $FF
|1BB80A| dw $0803 ; copy 4 backtracking $004
|1BB80C| dw $1000 ; copy 5 backtracking $001
|1BB80E| dw $304F ; copy 9 backtracking $050
|1BB810| dw $000A ; copy 3 backtracking $00B
|1BB812| dw $0801 ; copy 4 backtracking $002
|1BB814| dw $281F ; copy 8 backtracking $020
|1BB816| db $01
|1BB817| db $01

|1BB818| dw $0009 ; block header
|1BB81A| dw $581F ; copy 14 backtracking $020
|1BB81C| db $01
|1BB81D| db $FE
|1BB81E| dw $181F ; copy 6 backtracking $020
|1BB820| db $08
|1BB821| db $00
|1BB822| db $1C
|1BB823| db $08
|1BB824| db $7C
|1BB825| db $10
|1BB826| db $AC
|1BB827| db $60
|1BB828| db $8C
|1BB829| db $80
|1BB82A| db $8C
|1BB82B| db $80

|1BB82C| dw $040A ; block header
|1BB82E| db $84
|1BB82F| dw $0001 ; copy 3 backtracking $002
|1BB831| db $00
|1BB832| dw $0011 ; copy 3 backtracking $012
|1BB834| db $10
|1BB835| db $08
|1BB836| db $60
|1BB837| db $18
|1BB838| db $80
|1BB839| db $78
|1BB83A| dw $1801 ; copy 6 backtracking $002
|1BB83C| db $6F
|1BB83D| db $9F
|1BB83E| db $BF
|1BB83F| db $5F
|1BB840| db $7A

|1BB841| dw $4812 ; block header
|1BB843| db $9A
|1BB844| dw $0803 ; copy 4 backtracking $004
|1BB846| db $BD
|1BB847| db $5D
|1BB848| dw $0803 ; copy 4 backtracking $004
|1BB84A| db $7F
|1BB84B| db $80
|1BB84C| db $BF
|1BB84D| db $40
|1BB84E| db $7A
|1BB84F| db $85
|1BB850| dw $0803 ; copy 4 backtracking $004
|1BB852| db $BD
|1BB853| db $42
|1BB854| dw $0803 ; copy 4 backtracking $004
|1BB856| db $00

|1BB857| dw $6080 ; block header
|1BB859| db $00
|1BB85A| db $99
|1BB85B| db $00
|1BB85C| db $BB
|1BB85D| db $99
|1BB85E| db $BB
|1BB85F| db $99
|1BB860| dw $2807 ; copy 8 backtracking $008
|1BB862| db $FF
|1BB863| db $FF
|1BB864| db $44
|1BB865| db $FF
|1BB866| db $DD
|1BB867| dw $0001 ; copy 3 backtracking $002
|1BB869| dw $2807 ; copy 8 backtracking $008
|1BB86B| db $0A

|1BB86C| dw $E080 ; block header
|1BB86E| db $0F
|1BB86F| db $8A
|1BB870| db $0F
|1BB871| db $AA
|1BB872| db $8F
|1BB873| db $AA
|1BB874| db $8F
|1BB875| dw $2807 ; copy 8 backtracking $008
|1BB877| db $F0
|1BB878| db $FF
|1BB879| db $50
|1BB87A| db $FF
|1BB87B| db $D0
|1BB87C| dw $0001 ; copy 3 backtracking $002
|1BB87E| dw $2807 ; copy 8 backtracking $008
|1BB880| dw $E83F ; copy 32 backtracking $040

|1BB882| dw $026F ; block header
|1BB884| dw $085F ; copy 4 backtracking $060
|1BB886| dw $18D4 ; copy 6 backtracking $0D5
|1BB888| dw $08D0 ; copy 4 backtracking $0D1
|1BB88A| dw $0802 ; copy 4 backtracking $003
|1BB88C| db $44
|1BB88D| dw $18E8 ; copy 6 backtracking $0E9
|1BB88F| dw $10DE ; copy 5 backtracking $0DF
|1BB891| db $FF
|1BB892| db $00
|1BB893| dw $085F ; copy 4 backtracking $060
|1BB895| db $EA
|1BB896| db $0F
|1BB897| db $0A
|1BB898| db $0E
|1BB899| db $0A
|1BB89A| db $0E

|1BB89B| dw $00C6 ; block header
|1BB89D| db $FB
|1BB89E| dw $101F ; copy 5 backtracking $020
|1BB8A0| dw $085F ; copy 4 backtracking $060
|1BB8A2| db $F0
|1BB8A3| db $FF
|1BB8A4| db $F1
|1BB8A5| dw $0001 ; copy 3 backtracking $002
|1BB8A7| dw $181F ; copy 6 backtracking $020
|1BB8A9| db $EA
|1BB8AA| db $0E
|1BB8AB| db $D0
|1BB8AC| db $18
|1BB8AD| db $A1
|1BB8AE| db $31
|1BB8AF| db $46
|1BB8B0| db $66

|1BB8B1| dw $0000 ; 16 bytes raw
|1BB8B3| db $9C, $DC, $30, $B1, $C1, $C3, $82, $87
|1BB8BB| db $09, $F7, $17, $EF, $2E, $DF, $59, $BF

|1BB8C3| dw $0000 ; 16 bytes raw
|1BB8C5| db $A3, $7F, $4E, $FF, $3C, $FF, $78, $FF
|1BB8CD| db $A3, $DF, $E1, $DF, $A3, $DF, $E3, $DF

|1BB8D5| dw $0088 ; block header
|1BB8D7| db $A2
|1BB8D8| db $DF
|1BB8D9| db $E5
|1BB8DA| dw $0007 ; copy 3 backtracking $008
|1BB8DC| db $E7
|1BB8DD| db $DF
|1BB8DE| db $20
|1BB8DF| dw $6001 ; copy 15 backtracking $002
|1BB8E1| db $A0
|1BB8E2| db $B0
|1BB8E3| db $C0
|1BB8E4| db $E0
|1BB8E5| db $80
|1BB8E6| db $C0
|1BB8E7| db $81
|1BB8E8| db $81

|1BB8E9| dw $0000 ; 16 bytes raw
|1BB8EB| db $82, $83, $85, $86, $CA, $CC, $90, $98
|1BB8F3| db $4F, $FF, $1F, $FF, $3F, $FF, $7E, $FF

|1BB8FB| dw $0000 ; 16 bytes raw
|1BB8FD| db $7C, $FF, $79, $FF, $33, $FF, $67, $FF
|1BB905| db $17, $B0, $17, $B0, $57, $F0, $17, $F0

|1BB90D| dw $2000 ; block header
|1BB90F| db $56
|1BB910| db $B1
|1BB911| db $15
|1BB912| db $B2
|1BB913| db $10
|1BB914| db $B4
|1BB915| db $13
|1BB916| db $BB
|1BB917| db $50
|1BB918| db $EF
|1BB919| db $50
|1BB91A| db $EF
|1BB91B| db $10
|1BB91C| dw $0001 ; copy 3 backtracking $002
|1BB91E| db $50
|1BB91F| db $EF

|1BB920| dw $0000 ; 16 bytes raw
|1BB922| db $51, $EF, $53, $EF, $54, $EF, $EE, $16
|1BB92A| db $D0, $20, $A1, $41, $46, $86, $9C, $1C

|1BB932| dw $022C ; block header
|1BB934| db $30
|1BB935| db $31
|1BB936| dw $107F ; copy 5 backtracking $080
|1BB938| dw $003F ; copy 3 backtracking $040
|1BB93A| db $3E
|1BB93B| dw $003B ; copy 3 backtracking $03C
|1BB93D| db $E3
|1BB93E| db $FF
|1BB93F| db $CE
|1BB940| dw $107F ; copy 5 backtracking $080
|1BB942| db $0F
|1BB943| db $00
|1BB944| db $11
|1BB945| db $06
|1BB946| db $17
|1BB947| db $08

|1BB948| dw $00A1 ; block header
|1BB94A| dw $3801 ; copy 10 backtracking $002
|1BB94C| db $0F
|1BB94D| db $00
|1BB94E| db $1F
|1BB94F| db $0F
|1BB950| dw $4801 ; copy 12 backtracking $002
|1BB952| db $F1
|1BB953| dw $2001 ; copy 7 backtracking $002
|1BB955| db $E1
|1BB956| db $0F
|1BB957| db $F0
|1BB958| db $0F
|1BB959| db $FC
|1BB95A| db $13
|1BB95B| db $FC
|1BB95C| db $03

|1BB95D| dw $EC10 ; block header
|1BB95F| db $CF
|1BB960| db $10
|1BB961| db $CF
|1BB962| db $D0
|1BB963| dw $2001 ; copy 7 backtracking $002
|1BB965| db $C0
|1BB966| db $D3
|1BB967| db $C0
|1BB968| db $C3
|1BB969| db $C0
|1BB96A| dw $210C ; copy 7 backtracking $10D
|1BB96C| dw $11FC ; copy 5 backtracking $1FD
|1BB96E| db $7F
|1BB96F| dw $1921 ; copy 6 backtracking $122
|1BB971| dw $5801 ; copy 14 backtracking $002
|1BB973| dw $5000 ; copy 13 backtracking $001

|1BB975| dw $0029 ; block header
|1BB977| dw $781F ; copy 18 backtracking $020
|1BB979| db $87
|1BB97A| db $80
|1BB97B| dw $0801 ; copy 4 backtracking $002
|1BB97D| db $8F
|1BB97E| dw $0001 ; copy 3 backtracking $002
|1BB980| db $97
|1BB981| db $98
|1BB982| db $CF
|1BB983| db $F8
|1BB984| db $3F
|1BB985| db $C0
|1BB986| db $87
|1BB987| db $78
|1BB988| db $83
|1BB989| db $7B

|1BB98A| dw $8001 ; block header
|1BB98C| dw $1801 ; copy 6 backtracking $002
|1BB98E| db $9B
|1BB98F| db $63
|1BB990| db $FB
|1BB991| db $03
|1BB992| db $C3
|1BB993| db $03
|1BB994| db $F0
|1BB995| db $00
|1BB996| db $18
|1BB997| db $10
|1BB998| db $E8
|1BB999| db $00
|1BB99A| db $C8
|1BB99B| db $00
|1BB99C| dw $2803 ; copy 8 backtracking $004

|1BB99E| dw $3920 ; block header
|1BB9A0| db $F0
|1BB9A1| db $00
|1BB9A2| db $E8
|1BB9A3| db $F0
|1BB9A4| db $F8
|1BB9A5| dw $4001 ; copy 11 backtracking $002
|1BB9A7| db $BF
|1BB9A8| db $80
|1BB9A9| dw $5801 ; copy 14 backtracking $002
|1BB9AB| db $80
|1BB9AC| db $7F
|1BB9AD| dw $5801 ; copy 14 backtracking $002
|1BB9AF| dw $688F ; copy 16 backtracking $090
|1BB9B1| dw $689E ; copy 16 backtracking $09F
|1BB9B3| db $5B
|1BB9B4| db $5F

|1BB9B5| dw $0000 ; 16 bytes raw
|1BB9B7| db $57, $5F, $26, $3E, $2E, $3E, $4E, $7E
|1BB9BF| db $5D, $7D, $1D, $7D, $1B, $7B, $A0, $FF

|1BB9C7| dw $0088 ; block header
|1BB9C9| db $A0
|1BB9CA| db $FF
|1BB9CB| db $C1
|1BB9CC| dw $0001 ; copy 3 backtracking $002
|1BB9CE| db $81
|1BB9CF| db $FF
|1BB9D0| db $82
|1BB9D1| dw $0001 ; copy 3 backtracking $002
|1BB9D3| db $84
|1BB9D4| db $FF
|1BB9D5| db $54
|1BB9D6| db $77
|1BB9D7| db $54
|1BB9D8| db $77
|1BB9D9| db $90
|1BB9DA| db $F7

|1BB9DB| dw $0000 ; 16 bytes raw
|1BB9DD| db $A8, $EF, $A8, $EF, $28, $EF, $64, $EF
|1BB9E5| db $54, $DF, $88, $FF, $88, $FF, $08, $FF

|1BB9ED| dw $000A ; block header
|1BB9EF| db $10
|1BB9F0| dw $2001 ; copy 7 backtracking $002
|1BB9F2| db $20
|1BB9F3| dw $02F8 ; copy 3 backtracking $2F9
|1BB9F5| db $84
|1BB9F6| db $80
|1BB9F7| db $48
|1BB9F8| db $48
|1BB9F9| db $0C
|1BB9FA| db $0C
|1BB9FB| db $18
|1BB9FC| db $18
|1BB9FD| db $41
|1BB9FE| db $00
|1BB9FF| db $02
|1BBA00| db $02

|1BBA01| dw $0002 ; block header
|1BBA03| db $30
|1BBA04| dw $030A ; copy 3 backtracking $30B
|1BBA06| db $80
|1BBA07| db $7F
|1BBA08| db $48
|1BBA09| db $B7
|1BBA0A| db $0C
|1BBA0B| db $F3
|1BBA0C| db $18
|1BBA0D| db $E7
|1BBA0E| db $00
|1BBA0F| db $FF
|1BBA10| db $02
|1BBA11| db $FD
|1BBA12| db $00
|1BBA13| db $FF

|1BBA14| dw $4100 ; block header
|1BBA16| db $08
|1BBA17| db $00
|1BBA18| db $80
|1BBA19| db $80
|1BBA1A| db $34
|1BBA1B| db $00
|1BBA1C| db $34
|1BBA1D| db $04
|1BBA1E| dw $02D8 ; copy 3 backtracking $2D9
|1BBA20| db $00
|1BBA21| db $18
|1BBA22| db $18
|1BBA23| db $B9
|1BBA24| db $B8
|1BBA25| dw $081F ; copy 4 backtracking $020
|1BBA27| db $00

|1BBA28| dw $0508 ; block header
|1BBA2A| db $FF
|1BBA2B| db $04
|1BBA2C| db $FB
|1BBA2D| dw $0B1C ; copy 4 backtracking $31D
|1BBA2F| db $18
|1BBA30| db $E7
|1BBA31| db $B8
|1BBA32| db $47
|1BBA33| dw $09FB ; copy 4 backtracking $1FC
|1BBA35| db $A1
|1BBA36| dw $F1FF ; copy 33 backtracking $200
|1BBA38| db $01
|1BBA39| db $81
|1BBA3A| db $02
|1BBA3B| db $03
|1BBA3C| db $84

|1BBA3D| dw $00A0 ; block header
|1BBA3F| db $86
|1BBA40| db $C8
|1BBA41| db $CC
|1BBA42| db $93
|1BBA43| db $9B
|1BBA44| dw $29FF ; copy 8 backtracking $200
|1BBA46| db $FC
|1BBA47| dw $11FF ; copy 5 backtracking $200
|1BBA49| db $64
|1BBA4A| db $FF
|1BBA4B| db $0E
|1BBA4C| db $BE
|1BBA4D| db $58
|1BBA4E| db $F8
|1BBA4F| db $30
|1BBA50| db $F0

|1BBA51| dw $0000 ; 16 bytes raw
|1BBA53| db $61, $E1, $07, $07, $1E, $1F, $E5, $E7
|1BBA5B| db $8A, $8F, $41, $FF, $07, $FF, $0F, $FF

|1BBA63| dw $0000 ; 16 bytes raw
|1BBA65| db $1E, $FF, $F8, $FF, $E0, $FF, $18, $FF
|1BBA6D| db $70, $FF, $04, $0F, $09, $1F, $52, $7E

|1BBA75| dw $0000 ; 16 bytes raw
|1BBA77| db $A4, $FC, $48, $F8, $90, $F0, $20, $E0
|1BBA7F| db $41, $C0, $F0, $FF, $E1, $FE, $82, $FD

|1BBA87| dw $1C00 ; block header
|1BBA89| db $04
|1BBA8A| db $FB
|1BBA8B| db $08
|1BBA8C| db $F7
|1BBA8D| db $10
|1BBA8E| db $EF
|1BBA8F| db $20
|1BBA90| db $DF
|1BBA91| db $40
|1BBA92| db $BF
|1BBA93| dw $49FB ; copy 12 backtracking $1FC
|1BBA95| dw $0A07 ; copy 4 backtracking $208
|1BBA97| dw $59FD ; copy 14 backtracking $1FE
|1BBA99| db $1F
|1BBA9A| db $0F
|1BBA9B| db $F7

|1BBA9C| dw $0000 ; 16 bytes raw
|1BBA9E| db $20, $D6, $03, $FF, $13, $EB, $07, $EF
|1BBAA6| db $07, $FB, $13, $D3, $0B, $FA, $2B, $C0

|1BBAAE| dw $0040 ; block header
|1BBAB0| db $E8
|1BBAB1| db $E3
|1BBAB2| db $E8
|1BBAB3| db $E3
|1BBAB4| db $F0
|1BBAB5| db $F7
|1BBAB6| dw $0001 ; copy 3 backtracking $002
|1BBAB8| db $E3
|1BBAB9| db $F4
|1BBABA| db $EB
|1BBABB| db $E4
|1BBABC| db $CB
|1BBABD| db $E4
|1BBABE| db $FF
|1BBABF| db $00
|1BBAC0| db $83

|1BBAC1| dw $0800 ; block header
|1BBAC3| db $7F
|1BBAC4| db $FD
|1BBAC5| db $7D
|1BBAC6| db $C5
|1BBAC7| db $7D
|1BBAC8| db $C1
|1BBAC9| db $41
|1BBACA| db $FD
|1BBACB| db $7D
|1BBACC| db $FF
|1BBACD| db $00
|1BBACE| dw $00DB ; copy 3 backtracking $0DC
|1BBAD0| db $00
|1BBAD1| db $7F
|1BBAD2| db $00
|1BBAD3| db $7D

|1BBAD4| dw $0180 ; block header
|1BBAD6| db $02
|1BBAD7| db $7D
|1BBAD8| db $02
|1BBAD9| db $41
|1BBADA| db $3E
|1BBADB| db $7D
|1BBADC| db $02
|1BBADD| dw $045B ; copy 3 backtracking $45C
|1BBADF| dw $0212 ; copy 3 backtracking $213
|1BBAE1| db $81
|1BBAE2| db $FE
|1BBAE3| db $BF
|1BBAE4| db $FE
|1BBAE5| db $A3
|1BBAE6| db $FE
|1BBAE7| db $A1

|1BBAE8| dw $1904 ; block header
|1BBAEA| db $E0
|1BBAEB| db $FF
|1BBAEC| dw $03F1 ; copy 3 backtracking $3F2
|1BBAEE| db $29
|1BBAEF| db $FE
|1BBAF0| db $00
|1BBAF1| db $00
|1BBAF2| db $FE
|1BBAF3| dw $1001 ; copy 5 backtracking $002
|1BBAF5| db $E0
|1BBAF6| db $1E
|1BBAF7| dw $000A ; copy 3 backtracking $00B
|1BBAF9| dw $000C ; copy 3 backtracking $00D
|1BBAFB| db $EB
|1BBAFC| db $14
|1BBAFD| db $2D

|1BBAFE| dw $0000 ; 16 bytes raw
|1BBB00| db $D4, $B5, $CC, $5E, $6E, $56, $6E, $17
|1BBB08| db $2F, $AB, $B7, $8B, $97, $13, $07, $D3

|1BBB10| dw $E000 ; block header
|1BBB12| db $07
|1BBB13| db $C3
|1BBB14| db $0F
|1BBB15| db $61
|1BBB16| db $8F
|1BBB17| db $61
|1BBB18| db $8F
|1BBB19| db $20
|1BBB1A| db $CF
|1BBB1B| db $B0
|1BBB1C| db $47
|1BBB1D| db $90
|1BBB1E| db $67
|1BBB1F| dw $49FB ; copy 12 backtracking $1FC
|1BBB21| dw $0A07 ; copy 4 backtracking $208
|1BBB23| dw $49FB ; copy 12 backtracking $1FC

|1BBB25| dw $D211 ; block header
|1BBB27| dw $39FF ; copy 10 backtracking $200
|1BBB29| db $9F
|1BBB2A| db $80
|1BBB2B| db $C0
|1BBB2C| dw $0289 ; copy 3 backtracking $28A
|1BBB2E| db $00
|1BBB2F| db $FF
|1BBB30| db $44
|1BBB31| db $06
|1BBB32| dw $29FF ; copy 8 backtracking $200
|1BBB34| db $C0
|1BBB35| db $3F
|1BBB36| dw $09EB ; copy 4 backtracking $1EC
|1BBB38| db $F9
|1BBB39| dw $328F ; copy 9 backtracking $290
|1BBB3B| dw $1C90 ; copy 6 backtracking $491

|1BBB3D| dw $000C ; block header
|1BBB3F| db $64
|1BBB40| db $06
|1BBB41| dw $4298 ; copy 11 backtracking $299
|1BBB43| dw $101F ; copy 5 backtracking $020
|1BBB45| db $3A
|1BBB46| db $7B
|1BBB47| db $3A
|1BBB48| db $7B
|1BBB49| db $34
|1BBB4A| db $77
|1BBB4B| db $75
|1BBB4C| db $77
|1BBB4D| db $69
|1BBB4E| db $6F
|1BBB4F| db $69
|1BBB50| db $6F

|1BBB51| dw $0360 ; block header
|1BBB53| db $5B
|1BBB54| db $5F
|1BBB55| db $53
|1BBB56| db $5F
|1BBB57| db $84
|1BBB58| dw $01F3 ; copy 3 backtracking $1F4
|1BBB5A| dw $09E3 ; copy 4 backtracking $1E4
|1BBB5C| db $90
|1BBB5D| dw $0001 ; copy 3 backtracking $002
|1BBB5F| dw $0A0B ; copy 4 backtracking $20C
|1BBB61| db $54
|1BBB62| db $DF
|1BBB63| db $D4
|1BBB64| db $DF
|1BBB65| db $CC
|1BBB66| db $DF

|1BBB67| dw $8800 ; block header
|1BBB69| db $AC
|1BBB6A| db $BF
|1BBB6B| db $AC
|1BBB6C| db $BF
|1BBB6D| db $88
|1BBB6E| db $BB
|1BBB6F| db $58
|1BBB70| db $7B
|1BBB71| db $54
|1BBB72| db $77
|1BBB73| db $20
|1BBB74| dw $01F3 ; copy 3 backtracking $1F4
|1BBB76| db $20
|1BBB77| db $FF
|1BBB78| db $40
|1BBB79| dw $0001 ; copy 3 backtracking $002

|1BBB7B| dw $0202 ; block header
|1BBB7D| db $44
|1BBB7E| dw $1029 ; copy 5 backtracking $02A
|1BBB80| db $30
|1BBB81| db $00
|1BBB82| db $03
|1BBB83| db $03
|1BBB84| db $0B
|1BBB85| db $03
|1BBB86| db $80
|1BBB87| dw $01DB ; copy 3 backtracking $1DC
|1BBB89| db $18
|1BBB8A| db $18
|1BBB8B| db $40
|1BBB8C| db $40
|1BBB8D| db $04
|1BBB8E| db $04

|1BBB8F| dw $0840 ; block header
|1BBB91| db $00
|1BBB92| db $FF
|1BBB93| db $03
|1BBB94| db $FC
|1BBB95| db $03
|1BBB96| db $FC
|1BBB97| dw $09DB ; copy 4 backtracking $1DC
|1BBB99| db $18
|1BBB9A| db $E7
|1BBB9B| db $40
|1BBB9C| db $BF
|1BBB9D| dw $01E7 ; copy 3 backtracking $1E8
|1BBB9F| db $00
|1BBBA0| db $04
|1BBBA1| db $04
|1BBBA2| db $20

|1BBBA3| dw $4849 ; block header
|1BBBA5| dw $0219 ; copy 3 backtracking $21A
|1BBBA7| db $24
|1BBBA8| db $24
|1BBBA9| dw $0CD9 ; copy 4 backtracking $4DA
|1BBBAB| db $88
|1BBBAC| db $08
|1BBBAD| dw $19FB ; copy 6 backtracking $1FC
|1BBBAF| db $02
|1BBBB0| db $FD
|1BBBB1| db $24
|1BBBB2| db $DB
|1BBBB3| dw $0D1E ; copy 4 backtracking $51F
|1BBBB5| db $08
|1BBBB6| db $F7
|1BBBB7| dw $59FF ; copy 14 backtracking $200
|1BBBB9| db $A4

|1BBBBA| dw $0002 ; block header
|1BBBBC| db $DC
|1BBBBD| dw $5BFF ; copy 14 backtracking $400
|1BBBBF| db $23
|1BBBC0| db $DF
|1BBBC1| db $2E
|1BBBC2| db $3E
|1BBBC3| db $D8
|1BBBC4| db $F8
|1BBBC5| db $A1
|1BBBC6| db $E1
|1BBBC7| db $07
|1BBBC8| db $87
|1BBBC9| db $3C
|1BBBCA| db $3C
|1BBBCB| db $E0
|1BBBCC| db $E1

|1BBBCD| dw $0AA0 ; block header
|1BBBCF| db $81
|1BBBD0| db $83
|1BBBD1| db $02
|1BBBD2| db $07
|1BBBD3| db $C1
|1BBBD4| dw $01DF ; copy 3 backtracking $1E0
|1BBBD6| db $1E
|1BBBD7| dw $0437 ; copy 3 backtracking $438
|1BBBD9| db $C3
|1BBBDA| dw $01E3 ; copy 3 backtracking $1E4
|1BBBDC| db $7C
|1BBBDD| dw $01E5 ; copy 3 backtracking $1E6
|1BBBDF| db $14
|1BBBE0| db $1F
|1BBBE1| db $09
|1BBBE2| db $1F

|1BBBE3| dw $C410 ; block header
|1BBBE5| db $D2
|1BBBE6| db $FE
|1BBBE7| db $24
|1BBBE8| db $7C
|1BBBE9| dw $09DF ; copy 4 backtracking $1E0
|1BBBEB| db $10
|1BBBEC| db $F0
|1BBBED| db $51
|1BBBEE| db $F0
|1BBBEF| db $E0
|1BBBF0| dw $01DF ; copy 3 backtracking $1E0
|1BBBF2| db $02
|1BBBF3| db $FD
|1BBBF4| db $84
|1BBBF5| dw $11DF ; copy 5 backtracking $1E0
|1BBBF7| dw $0C07 ; copy 4 backtracking $408

|1BBBF9| dw $0F90 ; block header
|1BBBFB| db $83
|1BBBFC| db $80
|1BBBFD| db $07
|1BBBFE| db $00
|1BBBFF| dw $03D3 ; copy 3 backtracking $3D4
|1BBC01| db $00
|1BBC02| db $3F
|1BBC03| dw $0197 ; copy 3 backtracking $198
|1BBC05| dw $0D91 ; copy 4 backtracking $592
|1BBC07| dw $0A7D ; copy 4 backtracking $27E
|1BBC09| dw $4BA2 ; copy 12 backtracking $3A3
|1BBC0B| dw $2BFB ; copy 8 backtracking $3FC
|1BBC0D| db $13
|1BBC0E| db $0C
|1BBC0F| db $11
|1BBC10| db $0E

|1BBC11| dw $C008 ; block header
|1BBC13| db $10
|1BBC14| db $07
|1BBC15| db $1D
|1BBC16| dw $61FF ; copy 15 backtracking $200
|1BBC18| db $17
|1BBC19| db $0F
|1BBC1A| db $F2
|1BBC1B| db $13
|1BBC1C| db $FC
|1BBC1D| db $27
|1BBC1E| db $DF
|1BBC1F| db $18
|1BBC20| db $F7
|1BBC21| db $07
|1BBC22| dw $00D2 ; copy 3 backtracking $0D3
|1BBC24| dw $05E6 ; copy 3 backtracking $5E7

|1BBC26| dw $8200 ; block header
|1BBC28| db $AA
|1BBC29| db $00
|1BBC2A| db $D3
|1BBC2B| db $CC
|1BBC2C| db $C7
|1BBC2D| db $E0
|1BBC2E| db $E0
|1BBC2F| db $F8
|1BBC30| db $F8
|1BBC31| dw $33F6 ; copy 9 backtracking $3F7
|1BBC33| db $95
|1BBC34| db $7F
|1BBC35| db $8A
|1BBC36| db $7F
|1BBC37| db $17
|1BBC38| dw $0493 ; copy 3 backtracking $494

|1BBC3A| dw $F07C ; block header
|1BBC3C| db $FF
|1BBC3D| db $FF
|1BBC3E| dw $05BA ; copy 3 backtracking $5BB
|1BBC40| dw $001F ; copy 3 backtracking $020
|1BBC42| dw $01FE ; copy 3 backtracking $1FF
|1BBC44| dw $2061 ; copy 7 backtracking $062
|1BBC46| dw $1E0F ; copy 6 backtracking $610
|1BBC48| db $5F
|1BBC49| db $FE
|1BBC4A| db $FF
|1BBC4B| db $FE
|1BBC4C| db $FE
|1BBC4D| dw $2E19 ; copy 8 backtracking $61A
|1BBC4F| dw $081F ; copy 4 backtracking $020
|1BBC51| dw $09FE ; copy 4 backtracking $1FF
|1BBC53| dw $4418 ; copy 11 backtracking $419

|1BBC55| dw $0800 ; block header
|1BBC57| db $55
|1BBC58| db $DB
|1BBC59| db $39
|1BBC5A| db $F7
|1BBC5B| db $F0
|1BBC5C| db $0E
|1BBC5D| db $F2
|1BBC5E| db $FE
|1BBC5F| db $F9
|1BBC60| db $F8
|1BBC61| db $07
|1BBC62| dw $105F ; copy 5 backtracking $060
|1BBC64| db $D8
|1BBC65| db $23
|1BBC66| db $F0
|1BBC67| db $07

|1BBC68| dw $5438 ; block header
|1BBC6A| db $01
|1BBC6B| db $0F
|1BBC6C| db $01
|1BBC6D| dw $02C5 ; copy 3 backtracking $2C6
|1BBC6F| dw $1E4F ; copy 6 backtracking $650
|1BBC71| dw $4BFB ; copy 12 backtracking $3FC
|1BBC73| db $28
|1BBC74| db $C0
|1BBC75| db $88
|1BBC76| db $04
|1BBC77| dw $61FF ; copy 15 backtracking $200
|1BBC79| db $F4
|1BBC7A| dw $034B ; copy 3 backtracking $34C
|1BBC7C| db $06
|1BBC7D| dw $0801 ; copy 4 backtracking $002
|1BBC7F| db $02

|1BBC80| dw $1180 ; block header
|1BBC82| db $06
|1BBC83| db $0A
|1BBC84| db $0E
|1BBC85| db $08
|1BBC86| db $0C
|1BBC87| db $08
|1BBC88| db $0C
|1BBC89| dw $09F3 ; copy 4 backtracking $1F4
|1BBC8B| dw $1801 ; copy 6 backtracking $002
|1BBC8D| db $F1
|1BBC8E| db $FF
|1BBC8F| db $F3
|1BBC90| dw $0001 ; copy 3 backtracking $002
|1BBC92| db $00
|1BBC93| db $FF
|1BBC94| db $05

|1BBC95| dw $1EB0 ; block header
|1BBC97| db $07
|1BBC98| db $05
|1BBC99| db $07
|1BBC9A| db $04
|1BBC9B| dw $001D ; copy 3 backtracking $01E
|1BBC9D| dw $081F ; copy 4 backtracking $020
|1BBC9F| db $04
|1BBCA0| dw $001F ; copy 3 backtracking $020
|1BBCA2| db $F8
|1BBCA3| dw $031B ; copy 3 backtracking $31C
|1BBCA5| dw $081D ; copy 4 backtracking $01E
|1BBCA7| dw $381F ; copy 10 backtracking $020
|1BBCA9| dw $081D ; copy 4 backtracking $01E
|1BBCAB| db $08
|1BBCAC| db $0C
|1BBCAD| db $14

|1BBCAE| dw $1060 ; block header
|1BBCB0| db $1C
|1BBCB1| db $10
|1BBCB2| db $18
|1BBCB3| db $28
|1BBCB4| db $38
|1BBCB5| dw $081F ; copy 4 backtracking $020
|1BBCB7| dw $183B ; copy 6 backtracking $03C
|1BBCB9| db $E3
|1BBCBA| db $FF
|1BBCBB| db $E7
|1BBCBC| db $FF
|1BBCBD| db $C7
|1BBCBE| dw $301F ; copy 9 backtracking $020
|1BBCC0| db $14
|1BBCC1| db $1C
|1BBCC2| db $14

|1BBCC3| dw $08A0 ; block header
|1BBCC5| db $1C
|1BBCC6| db $28
|1BBCC7| db $38
|1BBCC8| db $50
|1BBCC9| db $70
|1BBCCA| dw $281F ; copy 8 backtracking $020
|1BBCCC| db $E3
|1BBCCD| dw $0541 ; copy 3 backtracking $542
|1BBCCF| db $C7
|1BBCD0| db $FF
|1BBCD1| db $8F
|1BBCD2| dw $06E4 ; copy 3 backtracking $6E5
|1BBCD4| db $02
|1BBCD5| db $03
|1BBCD6| db $05
|1BBCD7| db $07

|1BBCD8| dw $8A84 ; block header
|1BBCDA| db $0B
|1BBCDB| db $0F
|1BBCDC| dw $001D ; copy 3 backtracking $01E
|1BBCDE| db $39
|1BBCDF| db $51
|1BBCE0| db $73
|1BBCE1| db $A2
|1BBCE2| dw $03F5 ; copy 3 backtracking $3F6
|1BBCE4| db $FC
|1BBCE5| dw $037B ; copy 3 backtracking $37C
|1BBCE7| db $F0
|1BBCE8| dw $055F ; copy 3 backtracking $560
|1BBCEA| db $C6
|1BBCEB| db $FF
|1BBCEC| db $8C
|1BBCED| dw $0381 ; copy 3 backtracking $382

|1BBCEF| dw $0A01 ; block header
|1BBCF1| dw $2D0F ; copy 8 backtracking $510
|1BBCF3| db $FE
|1BBCF4| db $00
|1BBCF5| db $FD
|1BBCF6| db $01
|1BBCF7| db $FA
|1BBCF8| db $03
|1BBCF9| db $F5
|1BBCFA| db $07
|1BBCFB| dw $3D1E ; copy 10 backtracking $51F
|1BBCFD| db $01
|1BBCFE| dw $01A7 ; copy 3 backtracking $1A8
|1BBD00| db $04
|1BBD01| db $FB
|1BBD02| db $AE
|1BBD03| db $DE

|1BBD04| dw $2800 ; block header
|1BBD06| db $2F
|1BBD07| db $DF
|1BBD08| db $5E
|1BBD09| db $BE
|1BBD0A| db $8F
|1BBD0B| db $7F
|1BBD0C| db $9F
|1BBD0D| db $7F
|1BBD0E| db $8C
|1BBD0F| db $7D
|1BBD10| db $9D
|1BBD11| dw $014B ; copy 3 backtracking $14C
|1BBD13| db $21
|1BBD14| dw $0601 ; copy 3 backtracking $602
|1BBD16| db $41
|1BBD17| db $BF

|1BBD18| dw $0005 ; block header
|1BBD1A| dw $0CC5 ; copy 4 backtracking $4C6
|1BBD1C| db $82
|1BBD1D| dw $14C9 ; copy 5 backtracking $4CA
|1BBD1F| db $35
|1BBD20| db $3F
|1BBD21| db $EA
|1BBD22| db $FE
|1BBD23| db $14
|1BBD24| db $3C
|1BBD25| db $A9
|1BBD26| db $F9
|1BBD27| db $52
|1BBD28| db $F3
|1BBD29| db $A5
|1BBD2A| db $E6
|1BBD2B| db $4A

|1BBD2C| dw $4411 ; block header
|1BBD2E| dw $05FF ; copy 3 backtracking $600
|1BBD30| db $C0
|1BBD31| db $FF
|1BBD32| db $01
|1BBD33| dw $01FB ; copy 3 backtracking $1FC
|1BBD35| db $06
|1BBD36| db $FF
|1BBD37| db $0C
|1BBD38| db $FF
|1BBD39| db $19
|1BBD3A| dw $15FF ; copy 5 backtracking $600
|1BBD3C| db $53
|1BBD3D| db $F0
|1BBD3E| db $13
|1BBD3F| dw $15FF ; copy 5 backtracking $600
|1BBD41| db $57

|1BBD42| dw $013F ; block header
|1BBD44| dw $0607 ; copy 3 backtracking $608
|1BBD46| dw $0E0B ; copy 4 backtracking $60C
|1BBD48| dw $0DF9 ; copy 4 backtracking $5FA
|1BBD4A| dw $1DFF ; copy 6 backtracking $600
|1BBD4C| dw $1801 ; copy 6 backtracking $002
|1BBD4E| dw $5D8F ; copy 14 backtracking $590
|1BBD50| db $FE
|1BBD51| db $01
|1BBD52| dw $6D9E ; copy 16 backtracking $59F
|1BBD54| db $10
|1BBD55| db $00
|1BBD56| db $10
|1BBD57| db $00
|1BBD58| db $18
|1BBD59| db $08
|1BBD5A| db $17

|1BBD5B| dw $C181 ; block header
|1BBD5D| dw $07CE ; copy 3 backtracking $7CF
|1BBD5F| db $08
|1BBD60| db $07
|1BBD61| db $0B
|1BBD62| db $07
|1BBD63| db $0B
|1BBD64| db $03
|1BBD65| dw $19F5 ; copy 6 backtracking $1F6
|1BBD67| dw $0FDC ; copy 4 backtracking $7DD
|1BBD69| db $08
|1BBD6A| db $07
|1BBD6B| db $08
|1BBD6C| db $07
|1BBD6D| db $0C
|1BBD6E| dw $0194 ; copy 3 backtracking $195
|1BBD70| dw $3FCC ; copy 10 backtracking $7CD

|1BBD72| dw $1ADE ; block header
|1BBD74| db $6D
|1BBD75| dw $0475 ; copy 3 backtracking $476
|1BBD77| dw $3EFB ; copy 10 backtracking $6FC
|1BBD79| dw $3358 ; copy 9 backtracking $359
|1BBD7B| dw $301F ; copy 9 backtracking $020
|1BBD7D| db $B6
|1BBD7E| dw $35EE ; copy 9 backtracking $5EF
|1BBD80| dw $981F ; copy 22 backtracking $020
|1BBD82| db $DB
|1BBD83| dw $E01F ; copy 31 backtracking $020
|1BBD85| db $6D
|1BBD86| dw $06D9 ; copy 3 backtracking $6DA
|1BBD88| dw $685F ; copy 16 backtracking $060
|1BBD8A| db $08
|1BBD8B| db $06
|1BBD8C| db $08

|1BBD8D| dw $0000 ; 16 bytes raw
|1BBD8F| db $04, $18, $16, $E8, $F4, $08, $F6, $10
|1BBD97| db $EC, $90, $EE, $D0, $EC, $F8, $F6, $F8

|1BBD9F| dw $0010 ; block header
|1BBDA1| db $F4
|1BBDA2| db $E8
|1BBDA3| db $F6
|1BBDA4| db $08
|1BBDA5| dw $100F ; copy 5 backtracking $010
|1BBDA7| db $10
|1BBDA8| db $EE
|1BBDA9| db $10
|1BBDAA| db $EC
|1BBDAB| db $28
|1BBDAC| db $2C
|1BBDAD| db $7B
|1BBDAE| db $7F
|1BBDAF| db $F7
|1BBDB0| db $FF
|1BBDB1| db $96

|1BBDB2| dw $A811 ; block header
|1BBDB4| dw $33D3 ; copy 9 backtracking $3D4
|1BBDB6| db $D3
|1BBDB7| db $FF
|1BBDB8| db $80
|1BBDB9| dw $4E7C ; copy 12 backtracking $67D
|1BBDBB| db $00
|1BBDBC| db $D4
|1BBDBD| db $DC
|1BBDBE| db $F7
|1BBDBF| db $FF
|1BBDC0| db $EF
|1BBDC1| dw $00B9 ; copy 3 backtracking $0BA
|1BBDC3| db $01
|1BBDC4| dw $27AF ; copy 7 backtracking $7B0
|1BBDC6| db $23
|1BBDC7| dw $5E9C ; copy 14 backtracking $69D

|1BBDC9| dw $0500 ; block header
|1BBDCB| db $00
|1BBDCC| db $A6
|1BBDCD| db $B6
|1BBDCE| db $DF
|1BBDCF| db $FF
|1BBDD0| db $DF
|1BBDD1| db $FF
|1BBDD2| db $B3
|1BBDD3| dw $3413 ; copy 9 backtracking $414
|1BBDD5| db $49
|1BBDD6| dw $601F ; copy 15 backtracking $020
|1BBDD8| db $59
|1BBDD9| db $79
|1BBDDA| db $BE
|1BBDDB| db $FF
|1BBDDC| db $7D

|1BBDDD| dw $1404 ; block header
|1BBDDF| db $FF
|1BBDE0| db $4B
|1BBDE1| dw $0555 ; copy 3 backtracking $556
|1BBDE3| db $04
|1BBDE4| db $FD
|1BBDE5| db $0D
|1BBDE6| db $FF
|1BBDE7| db $CA
|1BBDE8| db $3F
|1BBDE9| db $86
|1BBDEA| dw $36E0 ; copy 9 backtracking $6E1
|1BBDEC| db $02
|1BBDED| dw $0150 ; copy 3 backtracking $151
|1BBDEF| db $C0
|1BBDF0| db $3F
|1BBDF1| db $75

|1BBDF2| dw $000E ; block header
|1BBDF4| db $FF
|1BBDF5| dw $599F ; copy 14 backtracking $1A0
|1BBDF7| dw $01D7 ; copy 3 backtracking $1D8
|1BBDF9| dw $519F ; copy 13 backtracking $1A0
|1BBDFB| db $EA
|1BBDFC| db $0E
|1BBDFD| db $D0
|1BBDFE| db $18
|1BBDFF| db $A0
|1BBE00| db $30
|1BBE01| db $41
|1BBE02| db $61
|1BBE03| db $87
|1BBE04| db $C7
|1BBE05| db $1E
|1BBE06| db $9F

|1BBE07| dw $2100 ; block header
|1BBE09| db $05
|1BBE0A| db $07
|1BBE0B| db $0A
|1BBE0C| db $0F
|1BBE0D| db $09
|1BBE0E| db $F7
|1BBE0F| db $17
|1BBE10| db $EF
|1BBE11| dw $01F1 ; copy 3 backtracking $1F2
|1BBE13| db $BF
|1BBE14| db $B8
|1BBE15| db $7F
|1BBE16| db $60
|1BBE17| dw $1227 ; copy 5 backtracking $228
|1BBE19| db $95
|1BBE1A| db $7F

|1BBE1B| dw $9200 ; block header
|1BBE1D| db $8B
|1BBE1E| db $7F
|1BBE1F| db $93
|1BBE20| db $7F
|1BBE21| db $A1
|1BBE22| db $7F
|1BBE23| db $60
|1BBE24| db $9F
|1BBE25| db $21
|1BBE26| dw $03ED ; copy 3 backtracking $3EE
|1BBE28| db $27
|1BBE29| db $DF
|1BBE2A| dw $2EBF ; copy 8 backtracking $6C0
|1BBE2C| db $60
|1BBE2D| db $9F
|1BBE2E| dw $2609 ; copy 7 backtracking $60A

|1BBE30| dw $3A02 ; block header
|1BBE32| db $30
|1BBE33| dw $2DFF ; copy 8 backtracking $600
|1BBE35| db $85
|1BBE36| db $86
|1BBE37| db $0A
|1BBE38| db $0C
|1BBE39| db $90
|1BBE3A| db $98
|1BBE3B| db $CF
|1BBE3C| dw $45FF ; copy 11 backtracking $600
|1BBE3E| db $F3
|1BBE3F| dw $01FF ; copy 3 backtracking $200
|1BBE41| dw $09F5 ; copy 4 backtracking $1F6
|1BBE43| dw $39FF ; copy 10 backtracking $200
|1BBE45| db $16
|1BBE46| db $B1

|1BBE47| dw $0003 ; block header
|1BBE49| dw $09F7 ; copy 4 backtracking $1F8
|1BBE4B| dw $49FF ; copy 12 backtracking $200
|1BBE4D| db $FD
|1BBE4E| db $02
|1BBE4F| db $FA
|1BBE50| db $04
|1BBE51| db $F4
|1BBE52| db $08
|1BBE53| db $E8
|1BBE54| db $11
|1BBE55| db $C1
|1BBE56| db $23
|1BBE57| db $82
|1BBE58| db $47
|1BBE59| db $05
|1BBE5A| db $8F

|1BBE5B| dw $0020 ; block header
|1BBE5D| db $0A
|1BBE5E| db $1E
|1BBE5F| db $01
|1BBE60| db $FF
|1BBE61| db $03
|1BBE62| dw $0621 ; copy 3 backtracking $622
|1BBE64| db $0E
|1BBE65| db $FF
|1BBE66| db $1C
|1BBE67| db $FF
|1BBE68| db $38
|1BBE69| db $FF
|1BBE6A| db $71
|1BBE6B| db $FE
|1BBE6C| db $E2
|1BBE6D| db $FD

|1BBE6E| dw $1110 ; block header
|1BBE70| db $0D
|1BBE71| db $01
|1BBE72| db $0C
|1BBE73| db $00
|1BBE74| dw $4801 ; copy 12 backtracking $002
|1BBE76| db $0E
|1BBE77| db $07
|1BBE78| db $0F
|1BBE79| dw $5001 ; copy 13 backtracking $002
|1BBE7B| db $56
|1BBE7C| db $56
|1BBE7D| db $02
|1BBE7E| dw $5000 ; copy 13 backtracking $001
|1BBE80| db $A9
|1BBE81| db $FF
|1BBE82| db $FD

|1BBE83| dw $0001 ; block header
|1BBE85| dw $5001 ; copy 13 backtracking $002
|1BBE87| db $00
|1BBE88| db $01
|1BBE89| db $04
|1BBE8A| db $07
|1BBE8B| db $11
|1BBE8C| db $1F
|1BBE8D| db $45
|1BBE8E| db $7F
|1BBE8F| db $8D
|1BBE90| db $FE
|1BBE91| db $29
|1BBE92| db $F2
|1BBE93| db $69
|1BBE94| db $F2
|1BBE95| db $08

|1BBE96| dw $0154 ; block header
|1BBE98| db $92
|1BBE99| db $FE
|1BBE9A| dw $1679 ; copy 5 backtracking $67A
|1BBE9C| db $80
|1BBE9D| dw $02A5 ; copy 3 backtracking $2A6
|1BBE9F| db $0D
|1BBEA0| dw $0001 ; copy 3 backtracking $002
|1BBEA2| db $6D
|1BBEA3| dw $0578 ; copy 3 backtracking $579
|1BBEA5| db $40
|1BBEA6| db $C0
|1BBEA7| db $10
|1BBEA8| db $F0
|1BBEA9| db $A4
|1BBEAA| db $FC
|1BBEAB| db $12

|1BBEAC| dw $0500 ; block header
|1BBEAE| db $5E
|1BBEAF| db $24
|1BBEB0| db $4E
|1BBEB1| db $20
|1BBEB2| db $4A
|1BBEB3| db $00
|1BBEB4| db $4A
|1BBEB5| db $FF
|1BBEB6| dw $06BD ; copy 3 backtracking $6BE
|1BBEB8| db $0F
|1BBEB9| dw $0083 ; copy 3 backtracking $084
|1BBEBB| db $A1
|1BBEBC| db $FF
|1BBEBD| db $B1
|1BBEBE| db $FF
|1BBEBF| db $B5

|1BBEC0| dw $0371 ; block header
|1BBEC2| dw $0001 ; copy 3 backtracking $002
|1BBEC4| db $6A
|1BBEC5| db $2A
|1BBEC6| db $40
|1BBEC7| dw $0022 ; copy 3 backtracking $023
|1BBEC9| dw $1801 ; copy 6 backtracking $002
|1BBECB| dw $0806 ; copy 4 backtracking $007
|1BBECD| db $D5
|1BBECE| dw $3459 ; copy 9 backtracking $45A
|1BBED0| dw $1A0A ; copy 6 backtracking $20B
|1BBED2| db $90
|1BBED3| db $AC
|1BBED4| db $10
|1BBED5| db $2E
|1BBED6| db $10
|1BBED7| db $2C

|1BBED8| dw $1871 ; block header
|1BBEDA| dw $3803 ; copy 10 backtracking $004
|1BBEDC| db $50
|1BBEDD| db $EC
|1BBEDE| db $D0
|1BBEDF| dw $0205 ; copy 3 backtracking $206
|1BBEE1| dw $3803 ; copy 10 backtracking $004
|1BBEE3| dw $0C24 ; copy 4 backtracking $425
|1BBEE5| db $5D
|1BBEE6| db $5D
|1BBEE7| db $AE
|1BBEE8| db $AE
|1BBEE9| dw $2F7F ; copy 8 backtracking $780
|1BBEEB| dw $0AE5 ; copy 4 backtracking $2E6
|1BBEED| db $5D
|1BBEEE| db $A2
|1BBEEF| db $AE

|1BBEF0| dw $A186 ; block header
|1BBEF2| db $51
|1BBEF3| dw $2F7F ; copy 8 backtracking $780
|1BBEF5| dw $0C44 ; copy 4 backtracking $445
|1BBEF7| db $75
|1BBEF8| db $55
|1BBEF9| db $BE
|1BBEFA| db $AE
|1BBEFB| dw $2F7F ; copy 8 backtracking $780
|1BBEFD| dw $0B05 ; copy 4 backtracking $306
|1BBEFF| db $55
|1BBF00| db $AA
|1BBF01| db $AE
|1BBF02| db $51
|1BBF03| dw $2F7F ; copy 8 backtracking $780
|1BBF05| db $AA
|1BBF06| dw $1C85 ; copy 6 backtracking $486

|1BBF08| dw $003F ; block header
|1BBF0A| dw $4613 ; copy 11 backtracking $614
|1BBF0C| dw $5A1F ; copy 14 backtracking $220
|1BBF0E| dw $0B99 ; copy 4 backtracking $39A
|1BBF10| dw $4803 ; copy 12 backtracking $004
|1BBF12| dw $299F ; copy 8 backtracking $1A0
|1BBF14| dw $29A7 ; copy 8 backtracking $1A8
|1BBF16| db $66
|1BBF17| db $86
|1BBF18| db $66
|1BBF19| db $86
|1BBF1A| db $6C
|1BBF1B| db $8C
|1BBF1C| db $6C
|1BBF1D| db $8C
|1BBF1E| db $68
|1BBF1F| db $88

|1BBF20| dw $0A80 ; block header
|1BBF22| db $78
|1BBF23| db $98
|1BBF24| db $78
|1BBF25| db $98
|1BBF26| db $71
|1BBF27| db $91
|1BBF28| db $79
|1BBF29| dw $0797 ; copy 3 backtracking $798
|1BBF2B| db $73
|1BBF2C| dw $0001 ; copy 3 backtracking $002
|1BBF2E| db $77
|1BBF2F| dw $039B ; copy 3 backtracking $39C
|1BBF31| db $67
|1BBF32| db $FF
|1BBF33| db $6E
|1BBF34| db $FF

|1BBF35| dw $1424 ; block header
|1BBF37| db $66
|1BBF38| db $67
|1BBF39| dw $0801 ; copy 4 backtracking $002
|1BBF3B| db $36
|1BBF3C| db $37
|1BBF3D| dw $1801 ; copy 6 backtracking $002
|1BBF3F| db $1E
|1BBF40| db $1F
|1BBF41| db $98
|1BBF42| db $FF
|1BBF43| dw $0801 ; copy 4 backtracking $002
|1BBF45| db $C8
|1BBF46| dw $2001 ; copy 7 backtracking $002
|1BBF48| db $E0
|1BBF49| db $FF
|1BBF4A| db $A3

|1BBF4B| dw $226D ; block header
|1BBF4D| dw $05F5 ; copy 3 backtracking $5F6
|1BBF4F| db $A1
|1BBF50| dw $05F9 ; copy 3 backtracking $5FA
|1BBF52| dw $1DFF ; copy 6 backtracking $600
|1BBF54| db $E7
|1BBF55| dw $55FD ; copy 13 backtracking $5FE
|1BBF57| dw $0A01 ; copy 4 backtracking $202
|1BBF59| db $A0
|1BBF5A| db $B0
|1BBF5B| dw $49FF ; copy 12 backtracking $200
|1BBF5D| db $D0
|1BBF5E| db $D8
|1BBF5F| db $4F
|1BBF60| dw $51FF ; copy 13 backtracking $200
|1BBF62| db $27
|1BBF63| db $FF

|1BBF64| dw $0000 ; 16 bytes raw
|1BBF66| db $14, $B2, $50, $F4, $10, $F8, $40, $B1
|1BBF6E| db $01, $A3, $12, $D7, $65, $EF, $6A, $FE

|1BBF76| dw $2000 ; block header
|1BBF78| db $51
|1BBF79| db $EF
|1BBF7A| db $13
|1BBF7B| db $EF
|1BBF7C| db $17
|1BBF7D| db $EF
|1BBF7E| db $4E
|1BBF7F| db $FF
|1BBF80| db $5C
|1BBF81| db $FF
|1BBF82| db $28
|1BBF83| db $FF
|1BBF84| db $11
|1BBF85| dw $0609 ; copy 3 backtracking $60A
|1BBF87| db $14
|1BBF88| db $3C

|1BBF89| dw $4400 ; block header
|1BBF8B| db $28
|1BBF8C| db $78
|1BBF8D| db $51
|1BBF8E| db $F0
|1BBF8F| db $A3
|1BBF90| db $E0
|1BBF91| db $47
|1BBF92| db $C0
|1BBF93| db $8F
|1BBF94| db $80
|1BBF95| dw $0E05 ; copy 4 backtracking $606
|1BBF97| db $C4
|1BBF98| db $FB
|1BBF99| db $88
|1BBF9A| dw $0619 ; copy 3 backtracking $61A
|1BBF9C| db $20

|1BBF9D| dw $E41C ; block header
|1BBF9F| db $DF
|1BBFA0| db $40
|1BBFA1| dw $0463 ; copy 3 backtracking $464
|1BBFA3| dw $1681 ; copy 5 backtracking $682
|1BBFA5| dw $0695 ; copy 3 backtracking $696
|1BBFA7| db $0B
|1BBFA8| db $03
|1BBFA9| db $0F
|1BBFAA| db $07
|1BBFAB| db $0D
|1BBFAC| dw $03EB ; copy 3 backtracking $3EC
|1BBFAE| db $08
|1BBFAF| db $07
|1BBFB0| dw $062B ; copy 3 backtracking $62C
|1BBFB2| dw $01FF ; copy 3 backtracking $200
|1BBFB4| dw $0809 ; copy 4 backtracking $00A

|1BBFB6| dw $0405 ; block header
|1BBFB8| dw $1801 ; copy 6 backtracking $002
|1BBFBA| db $07
|1BBFBB| dw $06B9 ; copy 3 backtracking $6BA
|1BBFBD| db $96
|1BBFBE| db $96
|1BBFBF| db $DE
|1BBFC0| db $DE
|1BBFC1| db $FD
|1BBFC2| db $FF
|1BBFC3| db $A8
|1BBFC4| dw $15B5 ; copy 5 backtracking $5B6
|1BBFC6| db $FF
|1BBFC7| db $00
|1BBFC8| db $FD
|1BBFC9| db $FF
|1BBFCA| db $69

|1BBFCB| dw $AC0C ; block header
|1BBFCD| db $FF
|1BBFCE| db $21
|1BBFCF| dw $0CBD ; copy 4 backtracking $4BE
|1BBFD1| dw $2743 ; copy 7 backtracking $744
|1BBFD3| db $40
|1BBFD4| db $D3
|1BBFD5| db $AC
|1BBFD6| db $FE
|1BBFD7| db $81
|1BBFD8| db $BD
|1BBFD9| dw $1DDD ; copy 6 backtracking $5DE
|1BBFDB| dw $0F62 ; copy 4 backtracking $763
|1BBFDD| db $2C
|1BBFDE| dw $049F ; copy 3 backtracking $4A0
|1BBFE0| db $42
|1BBFE1| dw $15FD ; copy 5 backtracking $5FE

|1BBFE3| dw $0A81 ; block header
|1BBFE5| dw $1F63 ; copy 6 backtracking $764
|1BBFE7| db $84
|1BBFE8| db $CE
|1BBFE9| db $30
|1BBFEA| db $FC
|1BBFEB| db $0A
|1BBFEC| db $3A
|1BBFED| dw $381F ; copy 10 backtracking $020
|1BBFEF| db $31
|1BBFF0| dw $027F ; copy 3 backtracking $280
|1BBFF2| db $C5
|1BBFF3| dw $401F ; copy 11 backtracking $020
|1BBFF5| db $40
|1BBFF6| db $00
|1BBFF7| db $E9
|1BBFF8| db $A9

|1BBFF9| dw $8512 ; block header
|1BBFFB| db $BF
|1BBFFC| dw $0000 ; copy 3 backtracking $001
|1BBFFE| db $2A
|1BBFFF| db $3F
|1BC000| dw $1F93 ; copy 6 backtracking $794
|1BC002| db $FF
|1BC003| db $FF
|1BC004| db $56
|1BC005| dw $175D ; copy 5 backtracking $75E
|1BC007| db $C0
|1BC008| dw $27A3 ; copy 7 backtracking $7A4
|1BC00A| db $10
|1BC00B| db $2C
|1BC00C| db $50
|1BC00D| db $6E
|1BC00E| dw $09EF ; copy 4 backtracking $1F0

|1BC010| dw $28E2 ; block header
|1BC012| db $90
|1BC013| dw $13ED ; copy 5 backtracking $3EE
|1BC015| db $E0
|1BC016| db $1A
|1BC017| db $D0
|1BC018| dw $0405 ; copy 3 backtracking $406
|1BC01A| dw $1BF9 ; copy 6 backtracking $3FA
|1BC01C| dw $180F ; copy 6 backtracking $010
|1BC01E| db $FF
|1BC01F| db $00
|1BC020| db $07
|1BC021| dw $058D ; copy 3 backtracking $58E
|1BC023| db $83
|1BC024| dw $04DC ; copy 3 backtracking $4DD
|1BC026| db $80
|1BC027| db $7F

|1BC028| dw $565C ; block header
|1BC02A| db $55
|1BC02B| db $AA
|1BC02C| dw $1470 ; copy 5 backtracking $471
|1BC02E| dw $24F2 ; copy 7 backtracking $4F3
|1BC030| dw $280F ; copy 8 backtracking $010
|1BC032| db $CF
|1BC033| dw $201F ; copy 7 backtracking $020
|1BC035| db $00
|1BC036| db $FF
|1BC037| dw $581F ; copy 14 backtracking $020
|1BC039| dw $280F ; copy 8 backtracking $010
|1BC03B| db $83
|1BC03C| dw $0631 ; copy 3 backtracking $632
|1BC03E| db $C3
|1BC03F| dw $158F ; copy 5 backtracking $590
|1BC041| db $56

|1BC042| dw $03AE ; block header
|1BC044| db $A9
|1BC045| dw $483F ; copy 12 backtracking $040
|1BC047| dw $180F ; copy 6 backtracking $010
|1BC049| dw $39FF ; copy 10 backtracking $200
|1BC04B| db $1F
|1BC04C| dw $02B7 ; copy 3 backtracking $2B8
|1BC04E| db $1F
|1BC04F| dw $0065 ; copy 3 backtracking $066
|1BC051| dw $2BA1 ; copy 8 backtracking $3A2
|1BC053| dw $1D49 ; copy 6 backtracking $54A
|1BC055| db $71
|1BC056| db $91
|1BC057| db $61
|1BC058| db $81
|1BC059| db $63
|1BC05A| db $83

|1BC05B| dw $1510 ; block header
|1BC05D| db $63
|1BC05E| db $83
|1BC05F| db $62
|1BC060| db $82
|1BC061| dw $0801 ; copy 4 backtracking $002
|1BC063| db $66
|1BC064| db $86
|1BC065| db $6E
|1BC066| dw $039B ; copy 3 backtracking $39C
|1BC068| db $7C
|1BC069| dw $0799 ; copy 3 backtracking $79A
|1BC06B| db $7D
|1BC06C| dw $1001 ; copy 5 backtracking $002
|1BC06E| db $79
|1BC06F| db $FF
|1BC070| db $9E

|1BC071| dw $0080 ; block header
|1BC073| db $9F
|1BC074| db $9E
|1BC075| db $9F
|1BC076| db $8E
|1BC077| db $8F
|1BC078| db $CE
|1BC079| db $CF
|1BC07A| dw $0801 ; copy 4 backtracking $002
|1BC07C| db $6E
|1BC07D| db $6F
|1BC07E| db $6E
|1BC07F| db $6F
|1BC080| db $60
|1BC081| db $FF
|1BC082| db $60
|1BC083| db $FF

|1BC084| dw $DA28 ; block header
|1BC086| db $70
|1BC087| db $FF
|1BC088| db $30
|1BC089| dw $1001 ; copy 5 backtracking $002
|1BC08B| db $90
|1BC08C| dw $0001 ; copy 3 backtracking $002
|1BC08E| db $A3
|1BC08F| db $DF
|1BC090| db $E3
|1BC091| dw $01FF ; copy 3 backtracking $200
|1BC093| db $E1
|1BC094| dw $F9FF ; copy 34 backtracking $200
|1BC096| dw $03FF ; copy 3 backtracking $400
|1BC098| db $CA
|1BC099| dw $045F ; copy 3 backtracking $460
|1BC09B| dw $49FF ; copy 12 backtracking $200

|1BC09D| dw $0501 ; block header
|1BC09F| dw $0DFF ; copy 4 backtracking $600
|1BC0A1| db $54
|1BC0A2| db $FC
|1BC0A3| db $28
|1BC0A4| db $F8
|1BC0A5| db $51
|1BC0A6| db $F0
|1BC0A7| db $13
|1BC0A8| dw $0001 ; copy 3 backtracking $002
|1BC0AA| db $57
|1BC0AB| dw $0001 ; copy 3 backtracking $002
|1BC0AD| db $17
|1BC0AE| db $B0
|1BC0AF| db $04
|1BC0B0| db $FB
|1BC0B1| db $08

|1BC0B2| dw $E073 ; block header
|1BC0B4| dw $01DF ; copy 3 backtracking $1E0
|1BC0B6| dw $2801 ; copy 8 backtracking $002
|1BC0B8| db $50
|1BC0B9| db $EF
|1BC0BA| dw $278C ; copy 7 backtracking $78D
|1BC0BC| dw $3D8E ; copy 10 backtracking $58F
|1BC0BE| dw $65FF ; copy 15 backtracking $600
|1BC0C0| db $00
|1BC0C1| db $07
|1BC0C2| db $00
|1BC0C3| db $03
|1BC0C4| db $00
|1BC0C5| db $01
|1BC0C6| dw $1DC5 ; copy 6 backtracking $5C6
|1BC0C8| dw $15CB ; copy 5 backtracking $5CC
|1BC0CA| dw $680F ; copy 16 backtracking $010

|1BC0CC| dw $0003 ; block header
|1BC0CE| dw $1330 ; copy 5 backtracking $331
|1BC0D0| dw $B80F ; copy 26 backtracking $010
|1BC0D2| db $FF
|1BC0D3| db $FF
|1BC0D4| db $83
|1BC0D5| db $83
|1BC0D6| db $85
|1BC0D7| db $85
|1BC0D8| db $89
|1BC0D9| db $89
|1BC0DA| db $91
|1BC0DB| db $91
|1BC0DC| db $A1
|1BC0DD| db $A1
|1BC0DE| db $C1
|1BC0DF| db $C1

|1BC0E0| dw $0403 ; block header
|1BC0E2| dw $0FB2 ; copy 4 backtracking $7B3
|1BC0E4| dw $580F ; copy 14 backtracking $010
|1BC0E6| db $7A
|1BC0E7| db $9A
|1BC0E8| db $BE
|1BC0E9| db $5E
|1BC0EA| db $7A
|1BC0EB| db $9A
|1BC0EC| db $BD
|1BC0ED| db $5D
|1BC0EE| dw $3003 ; copy 9 backtracking $004
|1BC0F0| db $85
|1BC0F1| db $BE
|1BC0F2| db $41
|1BC0F3| db $7A
|1BC0F4| db $85

|1BC0F5| dw $0004 ; block header
|1BC0F7| db $BD
|1BC0F8| db $42
|1BC0F9| dw $2803 ; copy 8 backtracking $004
|1BC0FB| db $0E
|1BC0FC| db $09
|1BC0FD| db $6D
|1BC0FE| db $6A
|1BC0FF| db $1E
|1BC100| db $19
|1BC101| db $8D
|1BC102| db $8A
|1BC103| db $16
|1BC104| db $01
|1BC105| db $85
|1BC106| db $82
|1BC107| db $5E

|1BC108| dw $0000 ; 16 bytes raw
|1BC10A| db $19, $85, $82, $0E, $F1, $6D, $92, $1E
|1BC112| db $E1, $8D, $72, $06, $F9, $85, $7A, $1E

|1BC11A| dw $0600 ; block header
|1BC11C| db $E1
|1BC11D| db $85
|1BC11E| db $7A
|1BC11F| db $00
|1BC120| db $F4
|1BC121| db $00
|1BC122| db $E8
|1BC123| db $00
|1BC124| db $50
|1BC125| dw $409F ; copy 11 backtracking $0A0
|1BC127| dw $600F ; copy 15 backtracking $010
|1BC129| db $FF
|1BC12A| db $00
|1BC12B| db $14
|1BC12C| db $1C
|1BC12D| db $26

|1BC12E| dw $0000 ; 16 bytes raw
|1BC130| db $3E, $2E, $3E, $4E, $7E, $5D, $7D, $1D
|1BC138| db $7D, $1B, $7B, $FF, $00, $E3, $FF, $C1

|1BC140| dw $0051 ; block header
|1BC142| dw $0001 ; copy 3 backtracking $002
|1BC144| db $81
|1BC145| db $FF
|1BC146| db $82
|1BC147| dw $0001 ; copy 3 backtracking $002
|1BC149| db $84
|1BC14A| dw $0601 ; copy 3 backtracking $602
|1BC14C| db $54
|1BC14D| db $77
|1BC14E| db $90
|1BC14F| db $F7
|1BC150| db $A8
|1BC151| db $EF
|1BC152| db $A8
|1BC153| db $EF
|1BC154| db $28

|1BC155| dw $1000 ; block header
|1BC157| db $EF
|1BC158| db $64
|1BC159| db $EF
|1BC15A| db $54
|1BC15B| db $DF
|1BC15C| db $FF
|1BC15D| db $00
|1BC15E| db $88
|1BC15F| db $FF
|1BC160| db $08
|1BC161| db $FF
|1BC162| db $10
|1BC163| dw $2001 ; copy 7 backtracking $002
|1BC165| db $20
|1BC166| db $FF
|1BC167| db $F6

|1BC168| dw $0080 ; block header
|1BC16A| db $F9
|1BC16B| db $FD
|1BC16C| db $FA
|1BC16D| db $5E
|1BC16E| db $59
|1BC16F| db $ED
|1BC170| db $EA
|1BC171| dw $287F ; copy 8 backtracking $080
|1BC173| db $FE
|1BC174| db $01
|1BC175| db $FD
|1BC176| db $02
|1BC177| db $5E
|1BC178| db $A1
|1BC179| db $ED
|1BC17A| db $12

|1BC17B| dw $000F ; block header
|1BC17D| dw $287F ; copy 8 backtracking $080
|1BC17F| dw $09F3 ; copy 4 backtracking $1F4
|1BC181| dw $4803 ; copy 12 backtracking $004
|1BC183| dw $6F3F ; copy 16 backtracking $740
|1BC185| db $6C
|1BC186| db $8C
|1BC187| db $4D
|1BC188| db $8D
|1BC189| db $1F
|1BC18A| db $9F
|1BC18B| db $3F
|1BC18C| db $BF
|1BC18D| db $3E
|1BC18E| db $BF
|1BC18F| db $34
|1BC190| db $BF

|1BC191| dw $20E8 ; block header
|1BC193| db $00
|1BC194| db $BF
|1BC195| db $40
|1BC196| dw $03FB ; copy 3 backtracking $3FC
|1BC198| db $72
|1BC199| dw $01E1 ; copy 3 backtracking $1E2
|1BC19B| dw $0AC1 ; copy 4 backtracking $2C2
|1BC19D| dw $0AC5 ; copy 4 backtracking $2C6
|1BC19F| db $00
|1BC1A0| db $FF
|1BC1A1| db $EE
|1BC1A2| db $EF
|1BC1A3| db $FE
|1BC1A4| dw $05AB ; copy 3 backtracking $5AC
|1BC1A6| db $FE
|1BC1A7| db $FF

|1BC1A8| dw $73B8 ; block header
|1BC1AA| db $F4
|1BC1AB| db $FF
|1BC1AC| db $50
|1BC1AD| dw $1F6F ; copy 6 backtracking $770
|1BC1AF| dw $677F ; copy 15 backtracking $780
|1BC1B1| dw $19FF ; copy 6 backtracking $200
|1BC1B3| db $E3
|1BC1B4| dw $F9FF ; copy 34 backtracking $200
|1BC1B6| dw $A1FF ; copy 23 backtracking $200
|1BC1B8| dw $5DFF ; copy 14 backtracking $600
|1BC1BA| db $17
|1BC1BB| db $B0
|1BC1BC| dw $6DFF ; copy 16 backtracking $600
|1BC1BE| dw $29EC ; copy 8 backtracking $1ED
|1BC1C0| dw $08D7 ; copy 4 backtracking $0D8
|1BC1C2| db $FA

|1BC1C3| dw $82D8 ; block header
|1BC1C5| db $04
|1BC1C6| db $F7
|1BC1C7| db $0B
|1BC1C8| dw $39FF ; copy 10 backtracking $200
|1BC1CA| dw $0E09 ; copy 4 backtracking $60A
|1BC1CC| db $04
|1BC1CD| dw $0721 ; copy 3 backtracking $722
|1BC1CF| dw $0B1F ; copy 4 backtracking $320
|1BC1D1| db $87
|1BC1D2| dw $0899 ; copy 4 backtracking $09A
|1BC1D4| db $F0
|1BC1D5| db $4A
|1BC1D6| db $A0
|1BC1D7| db $C5
|1BC1D8| db $20
|1BC1D9| dw $2B3F ; copy 8 backtracking $340

|1BC1DB| dw $C580 ; block header
|1BC1DD| db $1F
|1BC1DE| db $E0
|1BC1DF| db $30
|1BC1E0| db $CF
|1BC1E1| db $60
|1BC1E2| db $9F
|1BC1E3| db $E0
|1BC1E4| dw $00F0 ; copy 3 backtracking $0F1
|1BC1E6| dw $0B3F ; copy 4 backtracking $340
|1BC1E8| db $C7
|1BC1E9| dw $17C9 ; copy 5 backtracking $7CA
|1BC1EB| db $F9
|1BC1EC| db $00
|1BC1ED| db $F3
|1BC1EE| dw $335F ; copy 9 backtracking $360
|1BC1F0| dw $3807 ; copy 10 backtracking $008

|1BC1F2| dw $081D ; block header
|1BC1F4| dw $381F ; copy 10 backtracking $020
|1BC1F6| db $EF
|1BC1F7| dw $4261 ; copy 11 backtracking $262
|1BC1F9| dw $581F ; copy 14 backtracking $020
|1BC1FB| dw $0B5F ; copy 4 backtracking $360
|1BC1FD| db $18
|1BC1FE| db $1F
|1BC1FF| db $E9
|1BC200| db $0E
|1BC201| db $EB
|1BC202| db $0C
|1BC203| dw $2B9F ; copy 8 backtracking $3A0
|1BC205| db $F8
|1BC206| db $07
|1BC207| db $1C
|1BC208| db $E3

|1BC209| dw $8C20 ; block header
|1BC20B| db $0D
|1BC20C| db $F2
|1BC20D| db $0F
|1BC20E| db $F0
|1BC20F| db $7F
|1BC210| dw $062B ; copy 3 backtracking $62C
|1BC212| db $83
|1BC213| db $C3
|1BC214| db $9C
|1BC215| db $FC
|1BC216| dw $2803 ; copy 8 backtracking $004
|1BC218| dw $0BB1 ; copy 4 backtracking $3B2
|1BC21A| db $FC
|1BC21B| db $00
|1BC21C| db $C3
|1BC21D| dw $3003 ; copy 9 backtracking $004

|1BC21F| dw $0B61 ; block header
|1BC221| dw $0C47 ; copy 4 backtracking $448
|1BC223| db $C3
|1BC224| db $C3
|1BC225| db $3C
|1BC226| db $3C
|1BC227| dw $2803 ; copy 8 backtracking $004
|1BC229| dw $0BD1 ; copy 4 backtracking $3D2
|1BC22B| db $3C
|1BC22C| dw $001F ; copy 3 backtracking $020
|1BC22E| dw $2803 ; copy 8 backtracking $004
|1BC230| db $FE
|1BC231| dw $0787 ; copy 3 backtracking $788
|1BC233| db $C6
|1BC234| db $C7
|1BC235| db $32
|1BC236| db $3F

|1BC237| dw $FFFB ; block header
|1BC239| dw $2803 ; copy 8 backtracking $004
|1BC23B| dw $0BF1 ; copy 4 backtracking $3F2
|1BC23D| db $3B
|1BC23E| dw $003F ; copy 3 backtracking $040
|1BC240| dw $2803 ; copy 8 backtracking $004
|1BC242| dw $485B ; copy 12 backtracking $05C
|1BC244| dw $0867 ; copy 4 backtracking $068
|1BC246| dw $485B ; copy 12 backtracking $05C
|1BC248| dw $0867 ; copy 4 backtracking $068
|1BC24A| dw $483B ; copy 12 backtracking $03C
|1BC24C| dw $0847 ; copy 4 backtracking $048
|1BC24E| dw $483B ; copy 12 backtracking $03C
|1BC250| dw $0847 ; copy 4 backtracking $048
|1BC252| dw $487B ; copy 12 backtracking $07C
|1BC254| dw $0887 ; copy 4 backtracking $088
|1BC256| dw $487B ; copy 12 backtracking $07C

|1BC258| dw $8165 ; block header
|1BC25A| dw $0887 ; copy 4 backtracking $088
|1BC25C| db $C0
|1BC25D| dw $0611 ; copy 3 backtracking $612
|1BC25F| db $FF
|1BC260| db $80
|1BC261| dw $3E2F ; copy 10 backtracking $630
|1BC263| dw $0E1F ; copy 4 backtracking $620
|1BC265| db $7F
|1BC266| dw $400F ; copy 11 backtracking $010
|1BC268| db $01
|1BC269| db $FE
|1BC26A| db $01
|1BC26B| db $FE
|1BC26C| db $FE
|1BC26D| db $01
|1BC26E| dw $B80F ; copy 26 backtracking $010

|1BC270| dw $0000 ; 16 bytes raw
|1BC272| db $10, $30, $90, $30, $1A, $3A, $5F, $3F
|1BC27A| db $20, $3F, $1F, $1F, $6F, $6F, $43, $43

|1BC282| dw $0000 ; 16 bytes raw
|1BC284| db $30, $CF, $30, $CF, $3A, $C5, $3F, $C0
|1BC28C| db $3F, $C0, $1F, $E0, $6F, $90, $43, $BC

|1BC294| dw $44C0 ; block header
|1BC296| db $00
|1BC297| db $00
|1BC298| db $10
|1BC299| db $10
|1BC29A| db $BE
|1BC29B| db $BE
|1BC29C| dw $1518 ; copy 5 backtracking $519
|1BC29E| dw $070F ; copy 3 backtracking $710
|1BC2A0| db $8C
|1BC2A1| db $84
|1BC2A2| dw $0241 ; copy 3 backtracking $242
|1BC2A4| db $EF
|1BC2A5| db $BE
|1BC2A6| db $41
|1BC2A7| dw $2BC2 ; copy 8 backtracking $3C3
|1BC2A9| db $84

|1BC2AA| dw $0432 ; block header
|1BC2AC| db $7B
|1BC2AD| dw $081F ; copy 4 backtracking $020
|1BC2AF| db $BA
|1BC2B0| db $BA
|1BC2B1| dw $301F ; copy 9 backtracking $020
|1BC2B3| dw $0089 ; copy 3 backtracking $08A
|1BC2B5| db $10
|1BC2B6| db $EF
|1BC2B7| db $BA
|1BC2B8| db $45
|1BC2B9| dw $2BE2 ; copy 8 backtracking $3E3
|1BC2BB| db $80
|1BC2BC| db $7F
|1BC2BD| db $0B
|1BC2BE| db $0F
|1BC2BF| db $4B

|1BC2C0| dw $8040 ; block header
|1BC2C2| db $4F
|1BC2C3| db $FB
|1BC2C4| db $FF
|1BC2C5| db $FB
|1BC2C6| db $FF
|1BC2C7| db $07
|1BC2C8| dw $074D ; copy 3 backtracking $74E
|1BC2CA| db $FE
|1BC2CB| db $FE
|1BC2CC| db $64
|1BC2CD| db $64
|1BC2CE| db $0F
|1BC2CF| db $F0
|1BC2D0| db $4F
|1BC2D1| db $B0
|1BC2D2| dw $3A13 ; copy 10 backtracking $214

|1BC2D4| dw $0000 ; 16 bytes raw
|1BC2D6| db $64, $9B, $C7, $E0, $CF, $E0, $4F, $60
|1BC2DE| db $87, $A0, $8E, $A0, $0C, $20, $C7, $E0

|1BC2E6| dw $0000 ; 16 bytes raw
|1BC2E8| db $02, $20, $E0, $1F, $E0, $1F, $60, $9F
|1BC2F0| db $A0, $5F, $A0, $5F, $20, $DF, $E0, $1F

|1BC2F8| dw $1810 ; block header
|1BC2FA| db $20
|1BC2FB| db $DF
|1BC2FC| db $CF
|1BC2FD| db $00
|1BC2FE| dw $2C41 ; copy 8 backtracking $442
|1BC300| db $FB
|1BC301| db $00
|1BC302| db $EB
|1BC303| db $08
|1BC304| db $92
|1BC305| db $10
|1BC306| dw $4C3F ; copy 12 backtracking $440
|1BC308| dw $0C69 ; copy 4 backtracking $46A
|1BC30A| db $F1
|1BC30B| db $00
|1BC30C| db $CF

|1BC30D| dw $0401 ; block header
|1BC30F| dw $0655 ; copy 3 backtracking $656
|1BC311| db $FF
|1BC312| db $00
|1BC313| db $BE
|1BC314| db $00
|1BC315| db $6F
|1BC316| db $00
|1BC317| db $FD
|1BC318| db $00
|1BC319| db $A8
|1BC31A| dw $745F ; copy 17 backtracking $460
|1BC31C| db $E9
|1BC31D| db $0F
|1BC31E| db $AB
|1BC31F| db $0F
|1BC320| db $6B

|1BC321| dw $F985 ; block header
|1BC323| dw $0003 ; copy 3 backtracking $004
|1BC325| db $EB
|1BC326| dw $1001 ; copy 5 backtracking $002
|1BC328| db $AB
|1BC329| db $0F
|1BC32A| db $0F
|1BC32B| db $F0
|1BC32C| dw $5801 ; copy 14 backtracking $002
|1BC32E| dw $39FB ; copy 10 backtracking $1FC
|1BC330| db $8C
|1BC331| db $FC
|1BC332| dw $0E33 ; copy 4 backtracking $634
|1BC334| dw $51FB ; copy 13 backtracking $1FC
|1BC336| dw $05BD ; copy 3 backtracking $5BE
|1BC338| dw $51FB ; copy 13 backtracking $1FC
|1BC33A| dw $05CE ; copy 3 backtracking $5CF

|1BC33C| dw $80F7 ; block header
|1BC33E| dw $49FB ; copy 12 backtracking $1FC
|1BC340| dw $0DDD ; copy 4 backtracking $5DE
|1BC342| dw $49FB ; copy 12 backtracking $1FC
|1BC344| db $FE
|1BC345| dw $05EE ; copy 3 backtracking $5EF
|1BC347| dw $49FB ; copy 12 backtracking $1FC
|1BC349| dw $160D ; copy 5 backtracking $60E
|1BC34B| dw $04B5 ; copy 3 backtracking $4B6
|1BC34D| db $01
|1BC34E| db $00
|1BC34F| db $02
|1BC350| db $01
|1BC351| db $03
|1BC352| db $01
|1BC353| db $02
|1BC354| dw $0001 ; copy 3 backtracking $002

|1BC356| dw $889E ; block header
|1BC358| db $03
|1BC359| dw $14D9 ; copy 5 backtracking $4DA
|1BC35B| dw $080F ; copy 4 backtracking $010
|1BC35D| dw $2801 ; copy 8 backtracking $002
|1BC35F| dw $1CD2 ; copy 6 backtracking $4D3
|1BC361| db $B7
|1BC362| db $88
|1BC363| dw $0E9F ; copy 4 backtracking $6A0
|1BC365| db $C2
|1BC366| db $C2
|1BC367| db $7F
|1BC368| dw $1030 ; copy 5 backtracking $031
|1BC36A| db $FF
|1BC36B| db $00
|1BC36C| db $7F
|1BC36D| dw $16BF ; copy 5 backtracking $6C0

|1BC36F| dw $2E42 ; block header
|1BC371| db $3D
|1BC372| dw $2040 ; copy 7 backtracking $041
|1BC374| db $FF
|1BC375| db $00
|1BC376| db $EF
|1BC377| db $10
|1BC378| dw $0EBF ; copy 4 backtracking $6C0
|1BC37A| db $18
|1BC37B| db $18
|1BC37C| dw $16C7 ; copy 5 backtracking $6C8
|1BC37E| dw $12F6 ; copy 5 backtracking $2F7
|1BC380| dw $0EDF ; copy 4 backtracking $6E0
|1BC382| db $E7
|1BC383| dw $301F ; copy 9 backtracking $020
|1BC385| db $F3
|1BC386| db $0C

|1BC387| dw $8D29 ; block header
|1BC389| dw $0EDF ; copy 4 backtracking $6E0
|1BC38B| db $28
|1BC38C| db $28
|1BC38D| dw $581F ; copy 14 backtracking $020
|1BC38F| db $D7
|1BC390| dw $067E ; copy 3 backtracking $67F
|1BC392| db $02
|1BC393| db $00
|1BC394| dw $5801 ; copy 14 backtracking $002
|1BC396| db $03
|1BC397| dw $0089 ; copy 3 backtracking $08A
|1BC399| dw $4803 ; copy 12 backtracking $004
|1BC39B| db $FF
|1BC39C| db $80
|1BC39D| db $40
|1BC39E| dw $0703 ; copy 3 backtracking $704

|1BC3A0| dw $8802 ; block header
|1BC3A2| db $40
|1BC3A3| dw $06AE ; copy 3 backtracking $6AF
|1BC3A5| db $6E
|1BC3A6| db $E1
|1BC3A7| db $60
|1BC3A8| db $E0
|1BC3A9| db $00
|1BC3AA| db $FF
|1BC3AB| db $7F
|1BC3AC| db $80
|1BC3AD| db $C0
|1BC3AE| dw $1001 ; copy 5 backtracking $002
|1BC3B0| db $7F
|1BC3B1| db $80
|1BC3B2| db $1F
|1BC3B3| dw $146D ; copy 5 backtracking $46E

|1BC3B5| dw $0F3F ; block header
|1BC3B7| dw $18C1 ; copy 6 backtracking $0C2
|1BC3B9| dw $1956 ; copy 6 backtracking $157
|1BC3BB| dw $156E ; copy 5 backtracking $56F
|1BC3BD| dw $3D96 ; copy 10 backtracking $597
|1BC3BF| dw $1763 ; copy 5 backtracking $764
|1BC3C1| dw $381F ; copy 10 backtracking $020
|1BC3C3| db $BF
|1BC3C4| db $40
|1BC3C5| dw $881F ; copy 20 backtracking $020
|1BC3C7| dw $45D9 ; copy 11 backtracking $5DA
|1BC3C9| dw $900A ; copy 21 backtracking $00B
|1BC3CB| dw $E89F ; copy 32 backtracking $0A0
|1BC3CD| db $30
|1BC3CE| db $F0
|1BC3CF| db $1F
|1BC3D0| db $FF

|1BC3D1| dw $0850 ; block header
|1BC3D3| db $F6
|1BC3D4| db $89
|1BC3D5| db $49
|1BC3D6| db $00
|1BC3D7| dw $2801 ; copy 8 backtracking $002
|1BC3D9| db $0F
|1BC3DA| dw $0752 ; copy 3 backtracking $753
|1BC3DC| db $76
|1BC3DD| db $89
|1BC3DE| db $C9
|1BC3DF| db $80
|1BC3E0| dw $2801 ; copy 8 backtracking $002
|1BC3E2| db $46
|1BC3E3| db $46
|1BC3E4| db $FF
|1BC3E5| db $FF

|1BC3E6| dw $C2D0 ; block header
|1BC3E8| db $DB
|1BC3E9| db $24
|1BC3EA| db $24
|1BC3EB| db $00
|1BC3EC| dw $2801 ; copy 8 backtracking $002
|1BC3EE| db $B9
|1BC3EF| dw $0772 ; copy 3 backtracking $773
|1BC3F1| dw $480F ; copy 12 backtracking $010
|1BC3F3| db $84
|1BC3F4| dw $0582 ; copy 3 backtracking $583
|1BC3F6| db $6D
|1BC3F7| db $92
|1BC3F8| db $92
|1BC3F9| db $00
|1BC3FA| dw $2801 ; copy 8 backtracking $002
|1BC3FC| dw $05A0 ; copy 3 backtracking $5A1

|1BC3FE| dw $E307 ; block header
|1BC400| dw $500F ; copy 13 backtracking $010
|1BC402| dw $E91F ; copy 32 backtracking $120
|1BC404| dw $0879 ; copy 4 backtracking $07A
|1BC406| db $7F
|1BC407| db $00
|1BC408| db $5F
|1BC409| db $3F
|1BC40A| db $7F
|1BC40B| dw $2081 ; copy 7 backtracking $082
|1BC40D| dw $1879 ; copy 6 backtracking $07A
|1BC40F| db $C0
|1BC410| db $BF
|1BC411| db $C0
|1BC412| dw $2081 ; copy 7 backtracking $082
|1BC414| dw $0879 ; copy 4 backtracking $07A
|1BC416| dw $131C ; copy 5 backtracking $31D

|1BC418| dw $01FD ; block header
|1BC41A| dw $3081 ; copy 9 backtracking $082
|1BC41C| db $24
|1BC41D| dw $1EA5 ; copy 6 backtracking $6A6
|1BC41F| dw $2091 ; copy 7 backtracking $092
|1BC421| dw $0879 ; copy 4 backtracking $07A
|1BC423| dw $181F ; copy 6 backtracking $020
|1BC425| dw $3883 ; copy 10 backtracking $084
|1BC427| dw $181F ; copy 6 backtracking $020
|1BC429| dw $387F ; copy 10 backtracking $080
|1BC42B| db $0E
|1BC42C| db $00
|1BC42D| db $1F
|1BC42E| db $0D
|1BC42F| db $3F
|1BC430| db $01
|1BC431| db $7F

|1BC432| dw $0020 ; block header
|1BC434| db $21
|1BC435| db $72
|1BC436| db $31
|1BC437| db $4F
|1BC438| db $30
|1BC439| dw $099F ; copy 4 backtracking $1A0
|1BC43B| db $0F
|1BC43C| db $01
|1BC43D| db $1E
|1BC43E| db $01
|1BC43F| db $3E
|1BC440| db $01
|1BC441| db $5E
|1BC442| db $3D
|1BC443| db $4E
|1BC444| db $3D

|1BC445| dw $2804 ; block header
|1BC447| db $40
|1BC448| db $30
|1BC449| dw $2873 ; copy 8 backtracking $074
|1BC44B| db $F6
|1BC44C| db $89
|1BC44D| db $72
|1BC44E| db $A9
|1BC44F| db $70
|1BC450| db $B0
|1BC451| db $C0
|1BC452| db $3F
|1BC453| dw $08F9 ; copy 4 backtracking $0FA
|1BC455| db $49
|1BC456| dw $0001 ; copy 3 backtracking $002
|1BC458| db $76
|1BC459| db $89

|1BC45A| dw $D440 ; block header
|1BC45C| db $56
|1BC45D| db $BF
|1BC45E| db $4F
|1BC45F| db $BF
|1BC460| db $00
|1BC461| db $3F
|1BC462| dw $28F9 ; copy 8 backtracking $0FA
|1BC464| db $DB
|1BC465| db $24
|1BC466| db $49
|1BC467| dw $0878 ; copy 4 backtracking $079
|1BC469| db $FF
|1BC46A| dw $380F ; copy 10 backtracking $010
|1BC46C| db $DB
|1BC46D| dw $117F ; copy 5 backtracking $180
|1BC46F| dw $28F9 ; copy 8 backtracking $0FA

|1BC471| dw $0058 ; block header
|1BC473| db $6D
|1BC474| db $92
|1BC475| db $24
|1BC476| dw $0878 ; copy 4 backtracking $079
|1BC478| dw $400F ; copy 11 backtracking $010
|1BC47A| db $6D
|1BC47B| dw $119F ; copy 5 backtracking $1A0
|1BC47D| db $54
|1BC47E| db $00
|1BC47F| db $70
|1BC480| db $2F
|1BC481| db $3F
|1BC482| db $00
|1BC483| db $18
|1BC484| db $08
|1BC485| db $1F

|1BC486| dw $0010 ; block header
|1BC488| db $00
|1BC489| db $10
|1BC48A| db $0F
|1BC48B| db $1F
|1BC48C| dw $0761 ; copy 3 backtracking $762
|1BC48E| db $60
|1BC48F| db $2F
|1BC490| db $4F
|1BC491| db $20
|1BC492| db $20
|1BC493| db $00
|1BC494| db $08
|1BC495| db $07
|1BC496| db $00
|1BC497| db $00
|1BC498| db $0F

|1BC499| dw $0411 ; block header
|1BC49B| dw $176F ; copy 5 backtracking $770
|1BC49D| db $E8
|1BC49E| db $D8
|1BC49F| db $27
|1BC4A0| dw $06B3 ; copy 3 backtracking $6B4
|1BC4A2| db $E0
|1BC4A3| db $C0
|1BC4A4| db $E0
|1BC4A5| db $00
|1BC4A6| db $20
|1BC4A7| dw $0003 ; copy 3 backtracking $004
|1BC4A9| db $00
|1BC4AA| db $00
|1BC4AB| db $C7
|1BC4AC| db $1F
|1BC4AD| db $C0

|1BC4AE| dw $6C30 ; block header
|1BC4B0| db $1F
|1BC4B1| db $1F
|1BC4B2| db $00
|1BC4B3| db $C0
|1BC4B4| dw $078B ; copy 3 backtracking $78C
|1BC4B6| dw $0803 ; copy 4 backtracking $004
|1BC4B8| db $00
|1BC4B9| db $00
|1BC4BA| db $41
|1BC4BB| db $41
|1BC4BC| dw $09E6 ; copy 4 backtracking $1E7
|1BC4BE| dw $3FBF ; copy 10 backtracking $7C0
|1BC4C0| db $BE
|1BC4C1| dw $4233 ; copy 11 backtracking $234
|1BC4C3| dw $0FB0 ; copy 4 backtracking $7B1
|1BC4C5| db $E2

|1BC4C6| dw $000A ; block header
|1BC4C8| db $E2
|1BC4C9| dw $581F ; copy 14 backtracking $020
|1BC4CB| db $1D
|1BC4CC| dw $601F ; copy 15 backtracking $020

;===================================================================================================

data1BC4CE:
|1BC4CE| db $01, $1800 ; copy 6144 bytes

|1BC4D1| dw $2C0A ; block header
|1BC4D3| db $00
|1BC4D4| dw $1000 ; copy 5 backtracking $001
|1BC4D6| db $01
|1BC4D7| dw $0000 ; copy 3 backtracking $001
|1BC4D9| db $02
|1BC4DA| db $02
|1BC4DB| db $03
|1BC4DC| db $07
|1BC4DD| db $02
|1BC4DE| db $0A
|1BC4DF| dw $200F ; copy 7 backtracking $010
|1BC4E1| dw $0001 ; copy 3 backtracking $002
|1BC4E3| db $03
|1BC4E4| dw $0001 ; copy 3 backtracking $002
|1BC4E6| db $07
|1BC4E7| db $00

|1BC4E8| dw $0000 ; 16 bytes raw
|1BC4EA| db $3F, $3F, $53, $4F, $AC, $93, $58, $07
|1BC4F2| db $03, $1F, $F1, $CF, $0C, $43, $44, $E2

|1BC4FA| dw $0000 ; 16 bytes raw
|1BC4FC| db $3F, $00, $7F, $03, $F0, $0F, $C0, $3F
|1BC504| db $9F, $63, $FF, $01, $A0, $1E, $01, $1C

|1BC50C| dw $0000 ; 16 bytes raw
|1BC50E| db $00, $19, $01, $27, $03, $4F, $0E, $0E
|1BC516| db $16, $1D, $1D, $3B, $2A, $39, $32, $71

|1BC51E| dw $0001 ; block header
|1BC520| dw $083B ; copy 4 backtracking $03C
|1BC522| db $03
|1BC523| db $00
|1BC524| db $06
|1BC525| db $01
|1BC526| db $07
|1BC527| db $00
|1BC528| db $0F
|1BC529| db $01
|1BC52A| db $0C
|1BC52B| db $03
|1BC52C| db $18
|1BC52D| db $07
|1BC52E| db $00
|1BC52F| db $98
|1BC530| db $C0

|1BC531| dw $0000 ; 16 bytes raw
|1BC533| db $E4, $E0, $F2, $70, $7A, $60, $BC, $B4
|1BC53B| db $DE, $54, $9E, $4A, $8F, $00, $00, $80

|1BC543| dw $0000 ; 16 bytes raw
|1BC545| db $00, $C0, $00, $60, $80, $E0, $00, $F0
|1BC54D| db $80, $30, $C0, $18, $E0, $0F, $0F, $1E

|1BC555| dw $0000 ; 16 bytes raw
|1BC557| db $1C, $35, $30, $25, $24, $44, $45, $5B
|1BC55F| db $58, $6A, $69, $7B, $F9, $0F, $00, $1F

|1BC567| dw $0000 ; 16 bytes raw
|1BC569| db $00, $34, $0B, $2D, $12, $4F, $30, $5E
|1BC571| db $21, $78, $07, $7F, $01, $C0, $C0, $F0

|1BC579| dw $0000 ; 16 bytes raw
|1BC57B| db $F0, $B8, $38, $EC, $0C, $D4, $E4, $2A
|1BC583| db $C2, $16, $E6, $F6, $E6, $C0, $00, $F0

|1BC58B| dw $A000 ; block header
|1BC58D| db $00
|1BC58E| db $38
|1BC58F| db $C0
|1BC590| db $FC
|1BC591| db $00
|1BC592| db $FC
|1BC593| db $C0
|1BC594| db $0E
|1BC595| db $F0
|1BC596| db $06
|1BC597| db $F8
|1BC598| db $FE
|1BC599| db $E0
|1BC59A| dw $18BF ; copy 6 backtracking $0C0
|1BC59C| db $00
|1BC59D| dw $00A9 ; copy 3 backtracking $0AA

|1BC59F| dw $3840 ; block header
|1BC5A1| db $0C
|1BC5A2| db $03
|1BC5A3| db $09
|1BC5A4| db $07
|1BC5A5| db $0B
|1BC5A6| db $07
|1BC5A7| dw $200D ; copy 7 backtracking $00E
|1BC5A9| db $07
|1BC5AA| db $0F
|1BC5AB| db $0F
|1BC5AC| db $1F
|1BC5AD| dw $1000 ; copy 5 backtracking $001
|1BC5AF| dw $281F ; copy 8 backtracking $020
|1BC5B1| dw $0873 ; copy 4 backtracking $074
|1BC5B3| db $20
|1BC5B4| db $C0

|1BC5B5| dw $0184 ; block header
|1BC5B7| db $A0
|1BC5B8| db $C0
|1BC5B9| dw $200D ; copy 7 backtracking $00E
|1BC5BB| db $C0
|1BC5BC| db $E0
|1BC5BD| db $E0
|1BC5BE| db $F0
|1BC5BF| dw $1000 ; copy 5 backtracking $001
|1BC5C1| dw $183B ; copy 6 backtracking $03C
|1BC5C3| db $18
|1BC5C4| db $07
|1BC5C5| db $27
|1BC5C6| db $1F
|1BC5C7| db $2F
|1BC5C8| db $1F
|1BC5C9| db $5F

|1BC5CA| dw $0688 ; block header
|1BC5CC| db $3F
|1BC5CD| db $5F
|1BC5CE| db $3F
|1BC5CF| dw $183D ; copy 6 backtracking $03E
|1BC5D1| db $1F
|1BC5D2| db $1F
|1BC5D3| db $3F
|1BC5D4| dw $0000 ; copy 3 backtracking $001
|1BC5D6| db $7F
|1BC5D7| dw $0000 ; copy 3 backtracking $001
|1BC5D9| dw $183B ; copy 6 backtracking $03C
|1BC5DB| db $30
|1BC5DC| db $C0
|1BC5DD| db $C8
|1BC5DE| db $F0
|1BC5DF| db $E8

|1BC5E0| dw $1A20 ; block header
|1BC5E2| db $F0
|1BC5E3| db $F4
|1BC5E4| db $F8
|1BC5E5| db $F4
|1BC5E6| db $F8
|1BC5E7| dw $183D ; copy 6 backtracking $03E
|1BC5E9| db $F0
|1BC5EA| db $F0
|1BC5EB| db $F8
|1BC5EC| dw $0000 ; copy 3 backtracking $001
|1BC5EE| db $FC
|1BC5EF| dw $0000 ; copy 3 backtracking $001
|1BC5F1| dw $287F ; copy 8 backtracking $080
|1BC5F3| db $03
|1BC5F4| db $03
|1BC5F5| db $00

|1BC5F6| dw $00E0 ; block header
|1BC5F8| db $0F
|1BC5F9| db $02
|1BC5FA| db $1D
|1BC5FB| db $14
|1BC5FC| db $0B
|1BC5FD| dw $380F ; copy 10 backtracking $010
|1BC5FF| dw $1881 ; copy 6 backtracking $082
|1BC601| dw $289F ; copy 8 backtracking $0A0
|1BC603| db $00
|1BC604| db $C0
|1BC605| db $10
|1BC606| db $E0
|1BC607| db $28
|1BC608| db $D0
|1BC609| db $3A
|1BC60A| db $C2

|1BC60B| dw $8013 ; block header
|1BC60D| dw $308F ; copy 9 backtracking $090
|1BC60F| dw $1043 ; copy 5 backtracking $044
|1BC611| db $FC
|1BC612| db $FE
|1BC613| dw $18AB ; copy 6 backtracking $0AC
|1BC615| db $04
|1BC616| db $1F
|1BC617| db $08
|1BC618| db $17
|1BC619| db $10
|1BC61A| db $2F
|1BC61B| db $34
|1BC61C| db $0B
|1BC61D| db $6C
|1BC61E| db $43
|1BC61F| dw $38BB ; copy 10 backtracking $0BC

|1BC621| dw $0005 ; block header
|1BC623| dw $0881 ; copy 4 backtracking $082
|1BC625| db $3F
|1BC626| dw $007F ; copy 3 backtracking $080
|1BC628| db $C0
|1BC629| db $E0
|1BC62A| db $08
|1BC62B| db $F0
|1BC62C| db $04
|1BC62D| db $F8
|1BC62E| db $24
|1BC62F| db $D8
|1BC630| db $16
|1BC631| db $E8
|1BC632| db $94
|1BC633| db $68
|1BC634| db $98

|1BC635| dw $00A0 ; block header
|1BC637| db $60
|1BC638| db $00
|1BC639| db $00
|1BC63A| db $E0
|1BC63B| db $E0
|1BC63C| dw $1879 ; copy 6 backtracking $07A
|1BC63E| db $FE
|1BC63F| dw $1000 ; copy 5 backtracking $001
|1BC641| db $02
|1BC642| db $02
|1BC643| db $10
|1BC644| db $18
|1BC645| db $08
|1BC646| db $11
|1BC647| db $00
|1BC648| db $20

|1BC649| dw $0000 ; 16 bytes raw
|1BC64B| db $02, $00, $08, $00, $00, $20, $A0, $81
|1BC653| db $02, $02, $18, $18, $19, $19, $20, $20

|1BC65B| dw $8000 ; block header
|1BC65D| db $02
|1BC65E| db $02
|1BC65F| db $28
|1BC660| db $28
|1BC661| db $61
|1BC662| db $61
|1BC663| db $71
|1BC664| db $F1
|1BC665| db $00
|1BC666| db $60
|1BC667| db $20
|1BC668| db $48
|1BC669| db $08
|1BC66A| db $00
|1BC66B| db $02
|1BC66C| dw $01E6 ; copy 3 backtracking $1E7

|1BC66E| dw $2000 ; block header
|1BC670| db $04
|1BC671| db $04
|1BC672| db $00
|1BC673| db $00
|1BC674| db $22
|1BC675| db $06
|1BC676| db $60
|1BC677| db $60
|1BC678| db $68
|1BC679| db $68
|1BC67A| db $08
|1BC67B| db $08
|1BC67C| db $02
|1BC67D| dw $1010 ; copy 5 backtracking $011
|1BC67F| db $24
|1BC680| db $24

|1BC681| dw $0000 ; 16 bytes raw
|1BC683| db $B4, $B6, $01, $13, $0D, $17, $0C, $17
|1BC68B| db $0A, $53, $07, $B3, $69, $B9, $65, $BD

|1BC693| dw $0020 ; block header
|1BC695| db $17
|1BC696| db $9F
|1BC697| db $0D
|1BC698| db $00
|1BC699| db $09
|1BC69A| dw $0049 ; copy 3 backtracking $04A
|1BC69C| db $0C
|1BC69D| db $00
|1BC69E| db $4C
|1BC69F| db $00
|1BC6A0| db $46
|1BC6A1| db $00
|1BC6A2| db $42
|1BC6A3| db $00
|1BC6A4| db $60
|1BC6A5| db $00

|1BC6A6| dw $0000 ; 16 bytes raw
|1BC6A8| db $11, $B2, $6B, $BE, $51, $9C, $78, $DC
|1BC6B0| db $2E, $EE, $B7, $FF, $C3, $FC, $36, $C8

|1BC6B8| dw $0200 ; block header
|1BC6BA| db $51
|1BC6BB| db $0C
|1BC6BC| db $49
|1BC6BD| db $00
|1BC6BE| db $63
|1BC6BF| db $00
|1BC6C0| db $23
|1BC6C1| db $00
|1BC6C2| db $11
|1BC6C3| dw $18F5 ; copy 6 backtracking $0F6
|1BC6C5| db $00
|1BC6C6| db $5D
|1BC6C7| db $7B
|1BC6C8| db $59
|1BC6C9| db $F7
|1BC6CA| db $66

|1BC6CB| dw $0000 ; 16 bytes raw
|1BC6CD| db $E1, $B5, $F3, $B9, $F7, $26, $61, $35
|1BC6D5| db $73, $28, $67, $1F, $01, $1F, $01, $30

|1BC6DD| dw $0000 ; 16 bytes raw
|1BC6DF| db $0F, $37, $09, $3F, $01, $B0, $0F, $B7
|1BC6E7| db $09, $BF, $00, $B8, $DD, $98, $ED, $64

|1BC6EF| dw $0000 ; 16 bytes raw
|1BC6F1| db $86, $AC, $CE, $9D, $EF, $65, $87, $AD
|1BC6F9| db $CF, $15, $E7, $FA, $80, $FA, $80, $0D

|1BC701| dw $0000 ; 16 bytes raw
|1BC703| db $F0, $ED, $90, $FC, $80, $0C, $F0, $EC
|1BC70B| db $90, $FC, $00, $74, $F3, $3E, $F1, $17

|1BC713| dw $0000 ; 16 bytes raw
|1BC715| db $70, $15, $33, $3A, $F9, $2C, $7C, $17
|1BC71D| db $3F, $01, $0F, $7F, $00, $30, $0F, $1C

|1BC725| dw $0080 ; block header
|1BC727| db $03
|1BC728| db $17
|1BC729| db $09
|1BC72A| db $1B
|1BC72B| db $04
|1BC72C| db $0C
|1BC72D| db $03
|1BC72E| dw $09CC ; copy 4 backtracking $1CD
|1BC730| db $CA
|1BC731| db $F2
|1BC732| db $16
|1BC733| db $E6
|1BC734| db $3A
|1BC735| db $C2
|1BC736| db $D6
|1BC737| db $E7

|1BC738| dw $8000 ; block header
|1BC73A| db $2C
|1BC73B| db $CF
|1BC73C| db $1E
|1BC73D| db $1F
|1BC73E| db $F4
|1BC73F| db $FE
|1BC740| db $F0
|1BC741| db $FC
|1BC742| db $FE
|1BC743| db $C0
|1BC744| db $06
|1BC745| db $F8
|1BC746| db $0E
|1BC747| db $F0
|1BC748| db $FE
|1BC749| dw $0201 ; copy 3 backtracking $202

|1BC74B| dw $08E4 ; block header
|1BC74D| db $1C
|1BC74E| db $E0
|1BC74F| dw $09BC ; copy 4 backtracking $1BD
|1BC751| db $09
|1BC752| db $07
|1BC753| dw $1827 ; copy 6 backtracking $028
|1BC755| dw $2A07 ; copy 8 backtracking $208
|1BC757| dw $09F5 ; copy 4 backtracking $1F6
|1BC759| db $0F
|1BC75A| db $0F
|1BC75B| db $07
|1BC75C| dw $3012 ; copy 9 backtracking $013
|1BC75E| db $20
|1BC75F| db $C0
|1BC760| db $60
|1BC761| db $80

|1BC762| dw $E0C7 ; block header
|1BC764| dw $21F4 ; copy 7 backtracking $1F5
|1BC766| dw $12EA ; copy 5 backtracking $2EB
|1BC768| dw $09F5 ; copy 4 backtracking $1F6
|1BC76A| db $E0
|1BC76B| db $E0
|1BC76C| db $C0
|1BC76D| dw $3012 ; copy 9 backtracking $013
|1BC76F| dw $09F3 ; copy 4 backtracking $1F4
|1BC771| db $2F
|1BC772| db $1F
|1BC773| db $27
|1BC774| db $1F
|1BC775| db $18
|1BC776| dw $2032 ; copy 7 backtracking $033
|1BC778| dw $09F3 ; copy 4 backtracking $1F4
|1BC77A| dw $09FB ; copy 4 backtracking $1FC

|1BC77C| dw $4E0C ; block header
|1BC77E| db $1F
|1BC77F| db $1F
|1BC780| dw $1843 ; copy 6 backtracking $044
|1BC782| dw $09F3 ; copy 4 backtracking $1F4
|1BC784| db $E8
|1BC785| db $F0
|1BC786| db $C8
|1BC787| db $F0
|1BC788| db $30
|1BC789| dw $2032 ; copy 7 backtracking $033
|1BC78B| dw $09F3 ; copy 4 backtracking $1F4
|1BC78D| dw $09FB ; copy 4 backtracking $1FC
|1BC78F| db $F0
|1BC790| db $F0
|1BC791| dw $1843 ; copy 6 backtracking $044
|1BC793| db $7D

|1BC794| dw $0A10 ; block header
|1BC796| db $42
|1BC797| db $9F
|1BC798| db $80
|1BC799| db $C7
|1BC79A| dw $02A3 ; copy 3 backtracking $2A4
|1BC79C| db $47
|1BC79D| db $47
|1BC79E| db $3F
|1BC79F| db $3F
|1BC7A0| dw $0203 ; copy 3 backtracking $204
|1BC7A2| db $00
|1BC7A3| dw $0234 ; copy 3 backtracking $235
|1BC7A5| db $FF
|1BC7A6| db $3F
|1BC7A7| db $FF
|1BC7A8| db $0F

|1BC7A9| dw $0020 ; block header
|1BC7AB| db $FF
|1BC7AC| db $38
|1BC7AD| db $7F
|1BC7AE| db $00
|1BC7AF| db $3F
|1BC7B0| dw $0342 ; copy 3 backtracking $343
|1BC7B2| db $00
|1BC7B3| db $3D
|1BC7B4| db $C1
|1BC7B5| db $F9
|1BC7B6| db $01
|1BC7B7| db $E3
|1BC7B8| db $03
|1BC7B9| db $0C
|1BC7BA| db $0C
|1BC7BB| db $BF

|1BC7BC| dw $0000 ; 16 bytes raw
|1BC7BE| db $BF, $EC, $EC, $38, $38, $00, $00, $FE
|1BC7C6| db $FF, $FE, $FF, $FC, $FF, $F3, $FF, $40

|1BC7CE| dw $0010 ; block header
|1BC7D0| db $FF
|1BC7D1| db $10
|1BC7D2| db $FC
|1BC7D3| db $00
|1BC7D4| dw $000F ; copy 3 backtracking $010
|1BC7D6| db $8B
|1BC7D7| db $80
|1BC7D8| db $C3
|1BC7D9| db $C0
|1BC7DA| db $20
|1BC7DB| db $20
|1BC7DC| db $EA
|1BC7DD| db $EA
|1BC7DE| db $F6
|1BC7DF| db $F6
|1BC7E0| db $3F

|1BC7E1| dw $1818 ; block header
|1BC7E3| db $3F
|1BC7E4| db $05
|1BC7E5| db $05
|1BC7E6| dw $007F ; copy 3 backtracking $080
|1BC7E8| dw $003D ; copy 3 backtracking $03E
|1BC7EA| db $DF
|1BC7EB| db $FF
|1BC7EC| db $15
|1BC7ED| db $FF
|1BC7EE| db $09
|1BC7EF| db $FF
|1BC7F0| dw $003F ; copy 3 backtracking $040
|1BC7F2| dw $000F ; copy 3 backtracking $010
|1BC7F4| db $71
|1BC7F5| db $01
|1BC7F6| db $43

|1BC7F7| dw $0800 ; block header
|1BC7F9| db $03
|1BC7FA| db $05
|1BC7FB| db $05
|1BC7FC| db $2B
|1BC7FD| db $2B
|1BC7FE| db $F7
|1BC7FF| db $F7
|1BC800| db $FE
|1BC801| db $FE
|1BC802| db $98
|1BC803| db $98
|1BC804| dw $083F ; copy 4 backtracking $040
|1BC806| db $FC
|1BC807| db $FF
|1BC808| db $FA
|1BC809| db $FF

|1BC80A| dw $0080 ; block header
|1BC80C| db $D4
|1BC80D| db $FF
|1BC80E| db $08
|1BC80F| db $FF
|1BC810| db $00
|1BC811| db $FE
|1BC812| db $00
|1BC813| dw $000F ; copy 3 backtracking $010
|1BC815| db $91
|1BC816| db $80
|1BC817| db $8D
|1BC818| db $80
|1BC819| db $68
|1BC81A| db $68
|1BC81B| db $F9
|1BC81C| db $F9

|1BC81D| dw $0000 ; 16 bytes raw
|1BC81F| db $3B, $3B, $2F, $2F, $01, $01, $00, $00
|1BC827| db $7B, $FB, $7F, $FF, $97, $FF, $06, $FF

|1BC82F| dw $0010 ; block header
|1BC831| db $04
|1BC832| db $3F
|1BC833| db $00
|1BC834| db $2F
|1BC835| dw $03C6 ; copy 3 backtracking $3C7
|1BC837| db $00
|1BC838| db $F9
|1BC839| db $01
|1BC83A| db $A1
|1BC83B| db $01
|1BC83C| db $CA
|1BC83D| db $4A
|1BC83E| db $6F
|1BC83F| db $6F
|1BC840| db $FE
|1BC841| db $FE

|1BC842| dw $0910 ; block header
|1BC844| db $F8
|1BC845| db $F8
|1BC846| db $A0
|1BC847| db $A0
|1BC848| dw $187F ; copy 6 backtracking $080
|1BC84A| db $B5
|1BC84B| db $FF
|1BC84C| db $90
|1BC84D| dw $083D ; copy 4 backtracking $03E
|1BC84F| db $F8
|1BC850| db $00
|1BC851| dw $000F ; copy 3 backtracking $010
|1BC853| db $2A
|1BC854| db $4F
|1BC855| db $2C
|1BC856| db $6F

|1BC857| dw $8000 ; block header
|1BC859| db $16
|1BC85A| db $37
|1BC85B| db $1A
|1BC85C| db $3F
|1BC85D| db $0D
|1BC85E| db $7E
|1BC85F| db $2D
|1BC860| db $8E
|1BC861| db $1A
|1BC862| db $47
|1BC863| db $02
|1BC864| db $3B
|1BC865| db $30
|1BC866| db $00
|1BC867| db $10
|1BC868| dw $0A49 ; copy 4 backtracking $24A

|1BC86A| dw $0005 ; block header
|1BC86C| dw $0416 ; copy 3 backtracking $417
|1BC86E| db $70
|1BC86F| dw $009E ; copy 3 backtracking $09F
|1BC871| db $04
|1BC872| db $00
|1BC873| db $2D
|1BC874| db $C2
|1BC875| db $5F
|1BC876| db $A2
|1BC877| db $EE
|1BC878| db $31
|1BC879| db $F7
|1BC87A| db $19
|1BC87B| db $7F
|1BC87C| db $00
|1BC87D| db $BF

|1BC87E| dw $2000 ; block header
|1BC880| db $40
|1BC881| db $AF
|1BC882| db $70
|1BC883| db $7F
|1BC884| db $88
|1BC885| db $33
|1BC886| db $00
|1BC887| db $33
|1BC888| db $02
|1BC889| db $31
|1BC88A| db $20
|1BC88B| db $19
|1BC88C| db $11
|1BC88D| dw $0BC5 ; copy 4 backtracking $3C6
|1BC88F| db $70
|1BC890| db $20

|1BC891| dw $0000 ; 16 bytes raw
|1BC893| db $08, $08, $B6, $F1, $A8, $E7, $B4, $F3
|1BC89B| db $5B, $F8, $4D, $FC, $27, $7F, $00, $7F

|1BC8A3| dw $0620 ; block header
|1BC8A5| db $0C
|1BC8A6| db $BF
|1BC8A7| db $30
|1BC8A8| db $0F
|1BC8A9| db $3F
|1BC8AA| dw $00F8 ; copy 3 backtracking $0F9
|1BC8AC| db $18
|1BC8AD| db $07
|1BC8AE| db $0B
|1BC8AF| dw $043B ; copy 3 backtracking $43C
|1BC8B1| dw $0C5B ; copy 4 backtracking $45C
|1BC8B3| db $6D
|1BC8B4| db $8F
|1BC8B5| db $15
|1BC8B6| db $E7
|1BC8B7| db $2E

|1BC8B8| dw $2000 ; block header
|1BC8BA| db $CF
|1BC8BB| db $DA
|1BC8BC| db $1E
|1BC8BD| db $B0
|1BC8BE| db $3E
|1BC8BF| db $E0
|1BC8C0| db $FC
|1BC8C1| db $08
|1BC8C2| db $FC
|1BC8C3| db $30
|1BC8C4| db $F8
|1BC8C5| db $0C
|1BC8C6| db $F0
|1BC8C7| dw $03BB ; copy 3 backtracking $3BC
|1BC8C9| db $00
|1BC8CA| db $18

|1BC8CB| dw $0008 ; block header
|1BC8CD| db $E0
|1BC8CE| db $D0
|1BC8CF| db $00
|1BC8D0| dw $1BBA ; copy 6 backtracking $3BB
|1BC8D2| db $2A
|1BC8D3| db $4F
|1BC8D4| db $2E
|1BC8D5| db $6F
|1BC8D6| db $26
|1BC8D7| db $67
|1BC8D8| db $12
|1BC8D9| db $37
|1BC8DA| db $0D
|1BC8DB| db $1E
|1BC8DC| db $16
|1BC8DD| db $34

|1BC8DE| dw $0050 ; block header
|1BC8E0| db $2B
|1BC8E1| db $60
|1BC8E2| db $56
|1BC8E3| db $C4
|1BC8E4| dw $087F ; copy 4 backtracking $080
|1BC8E6| db $18
|1BC8E7| dw $1081 ; copy 5 backtracking $082
|1BC8E9| db $09
|1BC8EA| db $00
|1BC8EB| db $1D
|1BC8EC| db $00
|1BC8ED| db $39
|1BC8EE| db $00
|1BC8EF| db $6E
|1BC8F0| db $83
|1BC8F1| db $DF

|1BC8F2| dw $0200 ; block header
|1BC8F4| db $01
|1BC8F5| db $BF
|1BC8F6| db $40
|1BC8F7| db $FF
|1BC8F8| db $40
|1BC8F9| db $7F
|1BC8FA| db $80
|1BC8FB| db $FF
|1BC8FC| db $00
|1BC8FD| dw $0060 ; copy 3 backtracking $061
|1BC8FF| db $C0
|1BC900| db $73
|1BC901| db $02
|1BC902| db $61
|1BC903| db $01
|1BC904| db $40

|1BC905| dw $3078 ; block header
|1BC907| db $00
|1BC908| db $40
|1BC909| db $40
|1BC90A| dw $0CB7 ; copy 4 backtracking $4B8
|1BC90C| dw $0449 ; copy 3 backtracking $44A
|1BC90E| dw $1007 ; copy 5 backtracking $008
|1BC910| dw $1CC3 ; copy 6 backtracking $4C4
|1BC912| db $04
|1BC913| db $00
|1BC914| db $02
|1BC915| db $01
|1BC916| db $01
|1BC917| dw $0181 ; copy 3 backtracking $182
|1BC919| dw $1CD1 ; copy 6 backtracking $4D2
|1BC91B| db $08
|1BC91C| db $08

|1BC91D| dw $1886 ; block header
|1BC91F| db $07
|1BC920| dw $1000 ; copy 5 backtracking $001
|1BC922| dw $3A1A ; copy 10 backtracking $21B
|1BC924| db $20
|1BC925| db $00
|1BC926| db $40
|1BC927| db $80
|1BC928| dw $3A0A ; copy 10 backtracking $20B
|1BC92A| db $10
|1BC92B| db $10
|1BC92C| db $E0
|1BC92D| dw $1000 ; copy 5 backtracking $001
|1BC92F| dw $3BBF ; copy 10 backtracking $3C0
|1BC931| db $04
|1BC932| db $04
|1BC933| db $0B

|1BC934| dw $009C ; block header
|1BC936| db $08
|1BC937| db $0B
|1BC938| dw $18FA ; copy 6 backtracking $0FB
|1BC93A| dw $1BD0 ; copy 6 backtracking $3D1
|1BC93C| dw $0444 ; copy 3 backtracking $445
|1BC93E| db $07
|1BC93F| db $0F
|1BC940| dw $2C5F ; copy 8 backtracking $460
|1BC942| db $80
|1BC943| db $80
|1BC944| db $40
|1BC945| db $40
|1BC946| db $A0
|1BC947| db $20
|1BC948| db $A0
|1BC949| db $20

|1BC94A| dw $0023 ; block header
|1BC94C| dw $33CF ; copy 9 backtracking $3D0
|1BC94E| dw $004B ; copy 3 backtracking $04C
|1BC950| db $C0
|1BC951| db $E0
|1BC952| db $C0
|1BC953| dw $147F ; copy 5 backtracking $480
|1BC955| db $0C
|1BC956| db $00
|1BC957| db $16
|1BC958| db $0C
|1BC959| db $2B
|1BC95A| db $1A
|1BC95B| db $37
|1BC95C| db $16
|1BC95D| db $1B
|1BC95E| db $03

|1BC95F| dw $F606 ; block header
|1BC961| db $05
|1BC962| dw $0181 ; copy 3 backtracking $182
|1BC964| dw $1811 ; copy 6 backtracking $012
|1BC966| db $1A
|1BC967| db $04
|1BC968| db $16
|1BC969| db $0C
|1BC96A| db $03
|1BC96B| db $06
|1BC96C| dw $388F ; copy 10 backtracking $090
|1BC96E| dw $20AF ; copy 7 backtracking $0B0
|1BC970| db $80
|1BC971| dw $480F ; copy 12 backtracking $010
|1BC973| dw $0D0B ; copy 4 backtracking $50C
|1BC975| dw $F800 ; copy 34 backtracking $001
|1BC977| dw $F800 ; copy 34 backtracking $001

|1BC979| dw $1495 ; block header
|1BC97B| dw $1B89 ; copy 6 backtracking $38A
|1BC97D| db $04
|1BC97E| dw $04FF ; copy 3 backtracking $500
|1BC980| db $37
|1BC981| dw $20AF ; copy 7 backtracking $0B0
|1BC983| db $01
|1BC984| db $01
|1BC985| dw $1D01 ; copy 6 backtracking $502
|1BC987| db $FF
|1BC988| db $FF
|1BC989| dw $1927 ; copy 6 backtracking $128
|1BC98B| db $80
|1BC98C| dw $00FB ; copy 3 backtracking $0FC
|1BC98E| db $A0
|1BC98F| db $C0
|1BC990| db $90

|1BC991| dw $0030 ; block header
|1BC993| db $E0
|1BC994| db $D0
|1BC995| db $E0
|1BC996| db $80
|1BC997| dw $1000 ; copy 5 backtracking $001
|1BC999| dw $2CFF ; copy 8 backtracking $500
|1BC99B| db $F8
|1BC99C| db $F8
|1BC99D| db $15
|1BC99E| db $37
|1BC99F| db $01
|1BC9A0| db $1D
|1BC9A1| db $0B
|1BC9A2| db $1B
|1BC9A3| db $10
|1BC9A4| db $37

|1BC9A5| dw $01B0 ; block header
|1BC9A7| db $01
|1BC9A8| db $1B
|1BC9A9| db $02
|1BC9AA| db $06
|1BC9AB| dw $0AAF ; copy 4 backtracking $2B0
|1BC9AD| dw $0C2B ; copy 4 backtracking $42C
|1BC9AF| db $04
|1BC9B0| dw $1201 ; copy 5 backtracking $202
|1BC9B2| dw $18CA ; copy 6 backtracking $0CB
|1BC9B4| db $67
|1BC9B5| db $98
|1BC9B6| db $BF
|1BC9B7| db $02
|1BC9B8| db $7D
|1BC9B9| db $82
|1BC9BA| db $B7

|1BC9BB| dw $C000 ; block header
|1BC9BD| db $C0
|1BC9BE| db $4C
|1BC9BF| db $73
|1BC9C0| db $91
|1BC9C1| db $FF
|1BC9C2| db $31
|1BC9C3| db $FB
|1BC9C4| db $00
|1BC9C5| db $31
|1BC9C6| db $18
|1BC9C7| db $00
|1BC9C8| db $72
|1BC9C9| db $02
|1BC9CA| db $26
|1BC9CB| dw $041F ; copy 3 backtracking $420
|1BC9CD| dw $28C8 ; copy 8 backtracking $0C9

|1BC9CF| dw $0D00 ; block header
|1BC9D1| db $03
|1BC9D2| db $9F
|1BC9D3| db $00
|1BC9D4| db $97
|1BC9D5| db $00
|1BC9D6| db $4F
|1BC9D7| db $03
|1BC9D8| db $47
|1BC9D9| dw $0412 ; copy 3 backtracking $413
|1BC9DB| db $18
|1BC9DC| dw $21F2 ; copy 7 backtracking $1F3
|1BC9DE| dw $50E2 ; copy 13 backtracking $0E3
|1BC9E0| db $C0
|1BC9E1| db $F8
|1BC9E2| db $00
|1BC9E3| db $F0

|1BC9E4| dw $00C0 ; block header
|1BC9E6| db $20
|1BC9E7| db $F1
|1BC9E8| db $C0
|1BC9E9| db $E2
|1BC9EA| db $00
|1BC9EB| db $C4
|1BC9EC| dw $01D6 ; copy 3 backtracking $1D7
|1BC9EE| dw $80C6 ; copy 19 backtracking $0C7
|1BC9F0| db $19
|1BC9F1| db $7E
|1BC9F2| db $06
|1BC9F3| db $1F
|1BC9F4| db $0B
|1BC9F5| db $1A
|1BC9F6| db $15
|1BC9F7| db $36

|1BC9F8| dw $56C0 ; block header
|1BC9FA| db $29
|1BC9FB| db $6F
|1BC9FC| db $00
|1BC9FD| db $3A
|1BC9FE| db $01
|1BC9FF| db $05
|1BCA00| dw $1A34 ; copy 6 backtracking $235
|1BCA02| dw $087F ; copy 4 backtracking $080
|1BCA04| db $10
|1BCA05| dw $0683 ; copy 3 backtracking $684
|1BCA07| dw $0CB5 ; copy 4 backtracking $4B6
|1BCA09| db $FF
|1BCA0A| dw $0001 ; copy 3 backtracking $002
|1BCA0C| db $7F
|1BCA0D| dw $0805 ; copy 4 backtracking $006
|1BCA0F| db $24

|1BCA10| dw $1840 ; block header
|1BCA12| db $FA
|1BCA13| db $91
|1BCA14| db $09
|1BCA15| db $AF
|1BCA16| db $00
|1BCA17| db $19
|1BCA18| dw $21F7 ; copy 7 backtracking $1F8
|1BCA1A| db $00
|1BCA1B| db $6E
|1BCA1C| db $24
|1BCA1D| db $04
|1BCA1E| dw $02A9 ; copy 3 backtracking $2AA
|1BCA20| dw $06B9 ; copy 3 backtracking $6BA
|1BCA22| db $03
|1BCA23| db $02
|1BCA24| db $01

|1BCA25| dw $6E17 ; block header
|1BCA27| dw $04D8 ; copy 3 backtracking $4D9
|1BCA29| dw $3566 ; copy 9 backtracking $567
|1BCA2B| dw $19F5 ; copy 6 backtracking $1F6
|1BCA2D| db $08
|1BCA2E| dw $31C7 ; copy 9 backtracking $1C8
|1BCA30| db $80
|1BCA31| db $C0
|1BCA32| db $40
|1BCA33| db $80
|1BCA34| dw $39B4 ; copy 10 backtracking $1B5
|1BCA36| dw $0D3D ; copy 4 backtracking $53E
|1BCA38| dw $09F7 ; copy 4 backtracking $1F8
|1BCA3A| db $10
|1BCA3B| dw $083A ; copy 4 backtracking $03B
|1BCA3D| dw $16FA ; copy 5 backtracking $6FB
|1BCA3F| db $0B

|1BCA40| dw $D8D8 ; block header
|1BCA42| db $08
|1BCA43| db $04
|1BCA44| db $04
|1BCA45| dw $0BB7 ; copy 4 backtracking $3B8
|1BCA47| dw $3647 ; copy 9 backtracking $648
|1BCA49| db $0F
|1BCA4A| dw $0476 ; copy 3 backtracking $477
|1BCA4C| dw $41B5 ; copy 11 backtracking $1B6
|1BCA4E| db $A0
|1BCA4F| db $20
|1BCA50| db $40
|1BCA51| dw $0236 ; copy 3 backtracking $237
|1BCA53| dw $40CF ; copy 11 backtracking $0D0
|1BCA55| db $E0
|1BCA56| dw $044E ; copy 3 backtracking $44F
|1BCA58| dw $41C5 ; copy 11 backtracking $1C6

|1BCA5A| dw $000E ; block header
|1BCA5C| db $02
|1BCA5D| dw $2127 ; copy 7 backtracking $128
|1BCA5F| dw $35E7 ; copy 9 backtracking $5E8
|1BCA61| dw $600E ; copy 15 backtracking $00F
|1BCA63| db $E0
|1BCA64| db $C0
|1BCA65| db $70
|1BCA66| db $60
|1BCA67| db $BC
|1BCA68| db $30
|1BCA69| db $74
|1BCA6A| db $30
|1BCA6B| db $54
|1BCA6C| db $18
|1BCA6D| db $68
|1BCA6E| db $30

|1BCA6F| dw $3802 ; block header
|1BCA71| db $30
|1BCA72| dw $0E87 ; copy 4 backtracking $688
|1BCA74| db $80
|1BCA75| db $60
|1BCA76| db $C0
|1BCA77| db $30
|1BCA78| db $60
|1BCA79| db $30
|1BCA7A| db $38
|1BCA7B| db $18
|1BCA7C| db $20
|1BCA7D| dw $080D ; copy 4 backtracking $00E
|1BCA7F| dw $F800 ; copy 34 backtracking $001
|1BCA81| dw $E801 ; copy 32 backtracking $002
|1BCA83| db $0B
|1BCA84| db $07

|1BCA85| dw $10B8 ; block header
|1BCA87| db $09
|1BCA88| db $07
|1BCA89| db $05
|1BCA8A| dw $0103 ; copy 3 backtracking $104
|1BCA8C| dw $0FB1 ; copy 4 backtracking $7B2
|1BCA8E| dw $1CFF ; copy 6 backtracking $500
|1BCA90| db $0F
|1BCA91| dw $0000 ; copy 3 backtracking $001
|1BCA93| db $07
|1BCA94| db $07
|1BCA95| db $03
|1BCA96| db $03
|1BCA97| dw $0FD3 ; copy 4 backtracking $7D4
|1BCA99| db $01
|1BCA9A| db $01
|1BCA9B| db $EC

|1BCA9C| dw $3D10 ; block header
|1BCA9E| db $F0
|1BCA9F| db $90
|1BCAA0| db $E0
|1BCAA1| db $20
|1BCAA2| dw $3CEE ; copy 10 backtracking $4EF
|1BCAA4| db $00
|1BCAA5| db $FF
|1BCAA6| db $FF
|1BCAA7| dw $0CBB ; copy 4 backtracking $4BC
|1BCAA9| db $E0
|1BCAAA| dw $0207 ; copy 3 backtracking $208
|1BCAAC| dw $905B ; copy 21 backtracking $05C
|1BCAAE| dw $60CC ; copy 15 backtracking $0CD
|1BCAB0| dw $30D3 ; copy 9 backtracking $0D4
|1BCAB2| db $01
|1BCAB3| db $01

|1BCAB4| dw $0680 ; block header
|1BCAB6| db $0B
|1BCAB7| db $01
|1BCAB8| db $1B
|1BCAB9| db $03
|1BCABA| db $B7
|1BCABB| db $22
|1BCABC| db $76
|1BCABD| dw $70EC ; copy 17 backtracking $0ED
|1BCABF| db $40
|1BCAC0| dw $02D4 ; copy 3 backtracking $2D5
|1BCAC2| dw $0801 ; copy 4 backtracking $002
|1BCAC4| db $C8
|1BCAC5| db $40
|1BCAC6| db $64
|1BCAC7| db $40
|1BCAC8| db $66

|1BCAC9| dw $FFFC ; block header
|1BCACB| db $40
|1BCACC| db $62
|1BCACD| dw $4AED ; copy 12 backtracking $2EE
|1BCACF| dw $0A77 ; copy 4 backtracking $278
|1BCAD1| dw $F800 ; copy 34 backtracking $001
|1BCAD3| dw $F87F ; copy 34 backtracking $080
|1BCAD5| dw $F87F ; copy 34 backtracking $080
|1BCAD7| dw $F87F ; copy 34 backtracking $080
|1BCAD9| dw $F800 ; copy 34 backtracking $001
|1BCADB| dw $F87F ; copy 34 backtracking $080
|1BCADD| dw $F87F ; copy 34 backtracking $080
|1BCADF| dw $F87F ; copy 34 backtracking $080
|1BCAE1| dw $F87F ; copy 34 backtracking $080
|1BCAE3| dw $F87F ; copy 34 backtracking $080
|1BCAE5| dw $F87F ; copy 34 backtracking $080
|1BCAE7| dw $F87F ; copy 34 backtracking $080

|1BCAE9| dw $4001 ; block header
|1BCAEB| dw $42AF ; copy 11 backtracking $2B0
|1BCAED| db $02
|1BCAEE| db $00
|1BCAEF| db $02
|1BCAF0| db $02
|1BCAF1| db $07
|1BCAF2| db $02
|1BCAF3| db $47
|1BCAF4| db $03
|1BCAF5| db $67
|1BCAF6| db $02
|1BCAF7| db $66
|1BCAF8| db $04
|1BCAF9| db $34
|1BCAFA| dw $5ACA ; copy 14 backtracking $2CB
|1BCAFC| db $03

|1BCAFD| dw $0000 ; 16 bytes raw
|1BCAFF| db $00, $22, $7E, $56, $DE, $56, $DE, $9A
|1BCB07| db $9A, $92, $92, $A4, $80, $A4, $80, $F6

|1BCB0F| dw $0310 ; block header
|1BCB11| db $80
|1BCB12| db $01
|1BCB13| db $00
|1BCB14| db $21
|1BCB15| dw $0001 ; copy 3 backtracking $002
|1BCB17| db $65
|1BCB18| db $00
|1BCB19| db $6D
|1BCB1A| dw $0D8D ; copy 4 backtracking $58E
|1BCB1C| dw $0399 ; copy 3 backtracking $39A
|1BCB1E| db $60
|1BCB1F| db $73
|1BCB20| db $52
|1BCB21| db $5B
|1BCB22| db $D3
|1BCB23| db $5F

|1BCB24| dw $0800 ; block header
|1BCB26| db $8A
|1BCB27| db $0E
|1BCB28| db $CD
|1BCB29| db $0C
|1BCB2A| db $CB
|1BCB2B| db $08
|1BCB2C| db $E5
|1BCB2D| db $02
|1BCB2E| db $EB
|1BCB2F| db $04
|1BCB30| db $80
|1BCB31| dw $0654 ; copy 3 backtracking $655
|1BCB33| db $A0
|1BCB34| db $00
|1BCB35| db $F1
|1BCB36| db $00

|1BCB37| dw $FA18 ; block header
|1BCB39| db $F3
|1BCB3A| db $00
|1BCB3B| db $F7
|1BCB3C| dw $13BB ; copy 5 backtracking $3BC
|1BCB3E| dw $288A ; copy 8 backtracking $08B
|1BCB40| db $80
|1BCB41| db $C4
|1BCB42| db $40
|1BCB43| db $6C
|1BCB44| dw $0001 ; copy 3 backtracking $002
|1BCB46| db $78
|1BCB47| dw $709F ; copy 17 backtracking $0A0
|1BCB49| dw $F87F ; copy 34 backtracking $080
|1BCB4B| dw $F87F ; copy 34 backtracking $080
|1BCB4D| dw $F87F ; copy 34 backtracking $080
|1BCB4F| dw $F87F ; copy 34 backtracking $080

|1BCB51| dw $00FF ; block header
|1BCB53| dw $F87F ; copy 34 backtracking $080
|1BCB55| dw $F87F ; copy 34 backtracking $080
|1BCB57| dw $F87F ; copy 34 backtracking $080
|1BCB59| dw $F87F ; copy 34 backtracking $080
|1BCB5B| dw $F87F ; copy 34 backtracking $080
|1BCB5D| dw $F87F ; copy 34 backtracking $080
|1BCB5F| dw $F87F ; copy 34 backtracking $080
|1BCB61| dw $321F ; copy 9 backtracking $220
|1BCB63| db $14
|1BCB64| db $3C
|1BCB65| db $19
|1BCB66| db $1D
|1BCB67| db $0D
|1BCB68| db $15
|1BCB69| db $06
|1BCB6A| db $12

|1BCB6B| dw $18A0 ; block header
|1BCB6D| db $08
|1BCB6E| db $08
|1BCB6F| db $06
|1BCB70| db $0E
|1BCB71| db $06
|1BCB72| dw $0000 ; copy 3 backtracking $001
|1BCB74| db $03
|1BCB75| dw $05FF ; copy 3 backtracking $600
|1BCB77| db $0A
|1BCB78| db $00
|1BCB79| db $0D
|1BCB7A| dw $0588 ; copy 3 backtracking $589
|1BCB7C| dw $0C51 ; copy 4 backtracking $452
|1BCB7E| db $01
|1BCB7F| db $00
|1BCB80| db $77

|1BCB81| dw $8000 ; block header
|1BCB83| db $00
|1BCB84| db $5D
|1BCB85| db $22
|1BCB86| db $CC
|1BCB87| db $33
|1BCB88| db $88
|1BCB89| db $77
|1BCB8A| db $88
|1BCB8B| db $77
|1BCB8C| db $40
|1BCB8D| db $3F
|1BCB8E| db $80
|1BCB8F| db $7F
|1BCB90| db $80
|1BCB91| db $7F
|1BCB92| dw $0D8F ; copy 4 backtracking $590

|1BCB94| dw $1801 ; block header
|1BCB96| dw $4803 ; copy 12 backtracking $004
|1BCB98| db $F2
|1BCB99| db $0C
|1BCB9A| db $B6
|1BCB9B| db $48
|1BCB9C| db $94
|1BCB9D| db $68
|1BCB9E| db $87
|1BCB9F| db $78
|1BCBA0| db $03
|1BCBA1| db $FC
|1BCBA2| dw $1801 ; copy 6 backtracking $002
|1BCBA4| dw $681F ; copy 16 backtracking $020
|1BCBA6| db $50
|1BCBA7| db $78
|1BCBA8| db $30

|1BCBA9| dw $4400 ; block header
|1BCBAB| db $68
|1BCBAC| db $F0
|1BCBAD| db $D0
|1BCBAE| db $80
|1BCBAF| db $90
|1BCBB0| db $A0
|1BCBB1| db $B0
|1BCBB2| db $60
|1BCBB3| db $60
|1BCBB4| db $40
|1BCBB5| dw $0001 ; copy 3 backtracking $002
|1BCBB7| db $80
|1BCBB8| db $00
|1BCBB9| db $90
|1BCBBA| dw $0789 ; copy 3 backtracking $78A
|1BCBBC| db $60

|1BCBBD| dw $0007 ; block header
|1BCBBF| dw $02B6 ; copy 3 backtracking $2B7
|1BCBC1| dw $F87F ; copy 34 backtracking $080
|1BCBC3| dw $0CD3 ; copy 4 backtracking $4D4
|1BCBC5| db $57
|1BCBC6| db $20
|1BCBC7| db $7D
|1BCBC8| db $02
|1BCBC9| db $FE
|1BCBCA| db $39
|1BCBCB| db $FE
|1BCBCC| db $7D
|1BCBCD| db $F3
|1BCBCE| db $7E
|1BCBCF| db $73
|1BCBD0| db $3F
|1BCBD1| db $FF

|1BCBD2| dw $0008 ; block header
|1BCBD4| db $1F
|1BCBD5| db $DF
|1BCBD6| db $2E
|1BCBD7| dw $107F ; copy 5 backtracking $080
|1BCBD9| db $38
|1BCBDA| db $FF
|1BCBDB| db $7C
|1BCBDC| db $F3
|1BCBDD| db $72
|1BCBDE| db $F3
|1BCBDF| db $33
|1BCBE0| db $FF
|1BCBE1| db $1F
|1BCBE2| db $FF
|1BCBE3| db $0E
|1BCBE4| db $32

|1BCBE5| dw $8000 ; block header
|1BCBE7| db $4C
|1BCBE8| db $DE
|1BCBE9| db $20
|1BCBEA| db $FC
|1BCBEB| db $1C
|1BCBEC| db $FF
|1BCBED| db $3E
|1BCBEE| db $CF
|1BCBEF| db $7E
|1BCBF0| db $CF
|1BCBF1| db $FC
|1BCBF2| db $FF
|1BCBF3| db $F8
|1BCBF4| db $FB
|1BCBF5| db $74
|1BCBF6| dw $109F ; copy 5 backtracking $0A0

|1BCBF8| dw $0301 ; block header
|1BCBFA| dw $080F ; copy 4 backtracking $010
|1BCBFC| db $4E
|1BCBFD| db $CF
|1BCBFE| db $CC
|1BCBFF| db $FF
|1BCC00| db $F8
|1BCC01| db $FF
|1BCC02| db $70
|1BCC03| dw $F87F ; copy 34 backtracking $080
|1BCC05| dw $F87F ; copy 34 backtracking $080
|1BCC07| db $FE
|1BCC08| db $3D
|1BCC09| db $F6
|1BCC0A| db $7F
|1BCC0B| db $FB
|1BCC0C| db $7E

|1BCC0D| dw $8060 ; block header
|1BCC0F| db $7E
|1BCC10| db $0F
|1BCC11| db $80
|1BCC12| db $7F
|1BCC13| db $20
|1BCC14| dw $0750 ; copy 3 backtracking $751
|1BCC16| dw $068B ; copy 3 backtracking $68C
|1BCC18| db $3C
|1BCC19| db $F7
|1BCC1A| db $76
|1BCC1B| db $FB
|1BCC1C| db $7A
|1BCC1D| db $FF
|1BCC1E| db $0E
|1BCC1F| db $8F
|1BCC20| dw $0730 ; copy 3 backtracking $731

|1BCC22| dw $0801 ; block header
|1BCC24| dw $107F ; copy 5 backtracking $080
|1BCC26| db $3C
|1BCC27| db $EF
|1BCC28| db $7E
|1BCC29| db $DF
|1BCC2A| db $7E
|1BCC2B| db $7F
|1BCC2C| db $F0
|1BCC2D| db $01
|1BCC2E| db $FE
|1BCC2F| db $04
|1BCC30| dw $201F ; copy 7 backtracking $020
|1BCC32| db $EF
|1BCC33| db $6E
|1BCC34| db $DF
|1BCC35| db $5E

|1BCC36| dw $2178 ; block header
|1BCC38| db $FF
|1BCC39| db $70
|1BCC3A| db $F1
|1BCC3B| dw $06A7 ; copy 3 backtracking $6A8
|1BCC3D| dw $F87F ; copy 34 backtracking $080
|1BCC3F| dw $F87F ; copy 34 backtracking $080
|1BCC41| dw $08FF ; copy 4 backtracking $100
|1BCC43| db $FF
|1BCC44| dw $00FF ; copy 3 backtracking $100
|1BCC46| db $B3
|1BCC47| db $5F
|1BCC48| db $9F
|1BCC49| db $6E
|1BCC4A| dw $28FF ; copy 8 backtracking $100
|1BCC4C| db $FF
|1BCC4D| db $7E

|1BCC4E| dw $1850 ; block header
|1BCC50| db $F3
|1BCC51| db $33
|1BCC52| db $F3
|1BCC53| db $13
|1BCC54| dw $38FF ; copy 10 backtracking $100
|1BCC56| db $FF
|1BCC57| dw $00FF ; copy 3 backtracking $100
|1BCC59| db $CF
|1BCC5A| db $F8
|1BCC5B| db $F9
|1BCC5C| db $76
|1BCC5D| dw $28FF ; copy 8 backtracking $100
|1BCC5F| dw $000F ; copy 3 backtracking $010
|1BCC61| db $CC
|1BCC62| db $CF
|1BCC63| db $C8

|1BCC64| dw $07C1 ; block header
|1BCC66| dw $F8FF ; copy 34 backtracking $100
|1BCC68| db $02
|1BCC69| db $06
|1BCC6A| db $02
|1BCC6B| db $02
|1BCC6C| db $01
|1BCC6D| dw $062B ; copy 3 backtracking $62C
|1BCC6F| dw $2EC6 ; copy 8 backtracking $6C7
|1BCC71| dw $3008 ; copy 9 backtracking $009
|1BCC73| dw $2A25 ; copy 8 backtracking $226
|1BCC75| dw $01F3 ; copy 3 backtracking $1F4
|1BCC77| db $40
|1BCC78| db $3F
|1BCC79| db $48
|1BCC7A| db $37
|1BCC7B| db $B8

|1BCC7C| dw $0880 ; block header
|1BCC7E| db $87
|1BCC7F| db $4F
|1BCC80| db $40
|1BCC81| db $38
|1BCC82| db $78
|1BCC83| db $0F
|1BCC84| db $1F
|1BCC85| dw $29FF ; copy 8 backtracking $200
|1BCC87| db $7F
|1BCC88| db $00
|1BCC89| db $3F
|1BCC8A| dw $17AC ; copy 5 backtracking $7AD
|1BCC8C| db $02
|1BCC8D| db $FC
|1BCC8E| db $02
|1BCC8F| db $FC

|1BCC90| dw $5000 ; block header
|1BCC92| db $05
|1BCC93| db $F9
|1BCC94| db $05
|1BCC95| db $F9
|1BCC96| db $39
|1BCC97| db $C1
|1BCC98| db $E2
|1BCC99| db $03
|1BCC9A| db $0C
|1BCC9B| db $0E
|1BCC9C| db $F8
|1BCC9D| db $F8
|1BCC9E| dw $0FAF ; copy 4 backtracking $7B0
|1BCCA0| db $FE
|1BCCA1| dw $1001 ; copy 5 backtracking $002
|1BCCA3| db $FC

|1BCCA4| dw $2274 ; block header
|1BCCA6| db $00
|1BCCA7| db $F0
|1BCCA8| dw $177F ; copy 5 backtracking $780
|1BCCAA| db $80
|1BCCAB| dw $0000 ; copy 3 backtracking $001
|1BCCAD| dw $BC88 ; copy 26 backtracking $489
|1BCCAF| dw $E87F ; copy 32 backtracking $080
|1BCCB1| db $8E
|1BCCB2| db $71
|1BCCB3| dw $687F ; copy 16 backtracking $080
|1BCCB5| db $FE
|1BCCB6| db $00
|1BCCB7| db $FD
|1BCCB8| dw $407F ; copy 11 backtracking $080
|1BCCBA| db $72
|1BCCBB| db $8C

|1BCCBC| dw $8071 ; block header
|1BCCBE| dw $687F ; copy 16 backtracking $080
|1BCCC0| db $7F
|1BCCC1| db $00
|1BCCC2| db $BE
|1BCCC3| dw $F87F ; copy 34 backtracking $080
|1BCCC5| dw $F87F ; copy 34 backtracking $080
|1BCCC7| dw $2384 ; copy 7 backtracking $385
|1BCCC9| db $30
|1BCCCA| db $BF
|1BCCCB| db $1F
|1BCCCC| db $DF
|1BCCCD| db $00
|1BCCCE| db $60
|1BCCCF| db $E0
|1BCCD0| db $9F
|1BCCD1| dw $28FF ; copy 8 backtracking $100

|1BCCD3| dw $081A ; block header
|1BCCD5| db $40
|1BCCD6| dw $01BD ; copy 3 backtracking $1BE
|1BCCD8| db $9F
|1BCCD9| dw $01BF ; copy 3 backtracking $1C0
|1BCCDB| dw $28FF ; copy 8 backtracking $100
|1BCCDD| db $0C
|1BCCDE| db $FD
|1BCCDF| db $F8
|1BCCE0| db $FB
|1BCCE1| db $01
|1BCCE2| db $07
|1BCCE3| dw $38FF ; copy 10 backtracking $100
|1BCCE5| db $02
|1BCCE6| db $00
|1BCCE7| db $04
|1BCCE8| db $00

|1BCCE9| dw $0038 ; block header
|1BCCEB| db $F8
|1BCCEC| db $00
|1BCCED| db $06
|1BCCEE| dw $F87F ; copy 34 backtracking $080
|1BCCF0| dw $F87F ; copy 34 backtracking $080
|1BCCF2| dw $1611 ; copy 5 backtracking $612
|1BCCF4| db $81
|1BCCF5| db $7E
|1BCCF6| db $B2
|1BCCF7| db $7D
|1BCCF8| db $A0
|1BCCF9| db $7F
|1BCCFA| db $51
|1BCCFB| db $3F
|1BCCFC| db $A0
|1BCCFD| db $9E

|1BCCFE| dw $6010 ; block header
|1BCD00| db $5C
|1BCD01| db $42
|1BCD02| db $3A
|1BCD03| db $7B
|1BCD04| dw $10FF ; copy 5 backtracking $100
|1BCD06| db $30
|1BCD07| db $FC
|1BCD08| db $20
|1BCD09| db $FC
|1BCD0A| db $10
|1BCD0B| db $7D
|1BCD0C| db $00
|1BCD0D| db $3D
|1BCD0E| dw $0069 ; copy 3 backtracking $06A
|1BCD10| dw $081F ; copy 4 backtracking $020
|1BCD12| db $5A

|1BCD13| dw $0800 ; block header
|1BCD15| db $BC
|1BCD16| db $13
|1BCD17| db $FD
|1BCD18| db $85
|1BCD19| db $F9
|1BCD1A| db $0D
|1BCD1B| db $71
|1BCD1C| db $32
|1BCD1D| db $43
|1BCD1E| db $0C
|1BCD1F| db $8E
|1BCD20| dw $10FF ; copy 5 backtracking $100
|1BCD22| db $18
|1BCD23| db $3E
|1BCD24| db $10
|1BCD25| db $3E

|1BCD26| dw $07F1 ; block header
|1BCD28| dw $0103 ; copy 3 backtracking $104
|1BCD2A| db $BC
|1BCD2B| db $00
|1BCD2C| db $70
|1BCD2D| dw $F87F ; copy 34 backtracking $080
|1BCD2F| dw $F800 ; copy 34 backtracking $001
|1BCD31| dw $F800 ; copy 34 backtracking $001
|1BCD33| dw $F800 ; copy 34 backtracking $001
|1BCD35| dw $F800 ; copy 34 backtracking $001
|1BCD37| dw $F800 ; copy 34 backtracking $001
|1BCD39| dw $A00A ; copy 23 backtracking $00B
|1BCD3B| db $0F
|1BCD3C| db $00
|1BCD3D| db $18
|1BCD3E| db $08
|1BCD3F| db $37

|1BCD40| dw $0000 ; 16 bytes raw
|1BCD42| db $17, $23, $03, $6E, $28, $5F, $11, $5D
|1BCD4A| db $13, $7D, $33, $00, $00, $08, $07, $17

|1BCD52| dw $0000 ; 16 bytes raw
|1BCD54| db $0F, $03, $1F, $28, $19, $11, $31, $13
|1BCD5C| db $33, $33, $13, $F8, $00, $34, $38, $8A

|1BCD64| dw $0080 ; block header
|1BCD66| db $8C
|1BCD67| db $DE
|1BCD68| db $DC
|1BCD69| db $3D
|1BCD6A| db $0E
|1BCD6B| db $BD
|1BCD6C| db $86
|1BCD6D| dw $0801 ; copy 4 backtracking $002
|1BCD6F| db $00
|1BCD70| db $00
|1BCD71| db $38
|1BCD72| db $C0
|1BCD73| db $8C
|1BCD74| db $F0
|1BCD75| db $DC
|1BCD76| db $E0

|1BCD77| dw $0100 ; block header
|1BCD79| db $0E
|1BCD7A| db $C0
|1BCD7B| db $86
|1BCD7C| db $C0
|1BCD7D| db $A6
|1BCD7E| db $E0
|1BCD7F| db $A6
|1BCD80| db $E0
|1BCD81| dw $1F75 ; copy 6 backtracking $776
|1BCD83| db $01
|1BCD84| db $03
|1BCD85| db $02
|1BCD86| db $06
|1BCD87| db $05
|1BCD88| db $0C
|1BCD89| db $03

|1BCD8A| dw $0008 ; block header
|1BCD8C| db $09
|1BCD8D| db $0F
|1BCD8E| db $1B
|1BCD8F| dw $4D7B ; copy 12 backtracking $57C
|1BCD91| db $07
|1BCD92| db $01
|1BCD93| db $07
|1BCD94| db $03
|1BCD95| db $00
|1BCD96| db $0C
|1BCD97| db $00
|1BCD98| db $B8
|1BCD99| db $30
|1BCD9A| db $78
|1BCD9B| db $40
|1BCD9C| db $D0

|1BCD9D| dw $0500 ; block header
|1BCD9F| db $A0
|1BCDA0| db $B0
|1BCDA1| db $40
|1BCDA2| db $08
|1BCDA3| db $E8
|1BCDA4| db $1C
|1BCDA5| db $C0
|1BCDA6| db $A4
|1BCDA7| dw $1FA6 ; copy 6 backtracking $7A7
|1BCDA9| db $20
|1BCDAA| dw $0776 ; copy 3 backtracking $777
|1BCDAC| db $F0
|1BCDAD| db $00
|1BCDAE| db $E0
|1BCDAF| db $00
|1BCDB0| db $D8

|1BCDB1| dw $00C5 ; block header
|1BCDB3| dw $31D7 ; copy 9 backtracking $1D8
|1BCDB5| db $01
|1BCDB6| dw $0800 ; copy 4 backtracking $001
|1BCDB8| db $03
|1BCDB9| db $01
|1BCDBA| db $17
|1BCDBB| dw $47B2 ; copy 11 backtracking $7B3
|1BCDBD| dw $1541 ; copy 5 backtracking $542
|1BCDBF| db $3F
|1BCDC0| db $3F
|1BCDC1| db $67
|1BCDC2| db $5F
|1BCDC3| db $D8
|1BCDC4| db $A7
|1BCDC5| db $93
|1BCDC6| db $8F

|1BCDC7| dw $0000 ; 16 bytes raw
|1BCDC9| db $80, $BF, $A0, $F2, $0A, $5F, $B2, $DF
|1BCDD1| db $3F, $00, $7F, $07, $E0, $1F, $8F, $73

|1BCDD9| dw $0060 ; block header
|1BCDDB| db $9D
|1BCDDC| db $40
|1BCDDD| db $80
|1BCDDE| db $0D
|1BCDDF| db $A8
|1BCDE0| dw $05A9 ; copy 3 backtracking $5AA
|1BCDE2| dw $0AE6 ; copy 4 backtracking $2E7
|1BCDE4| db $0A
|1BCDE5| db $08
|1BCDE6| db $51
|1BCDE7| db $50
|1BCDE8| db $0A
|1BCDE9| db $A8
|1BCDEA| db $11
|1BCDEB| db $50
|1BCDEC| db $28

|1BCDED| dw $1C00 ; block header
|1BCDEF| db $A8
|1BCDF0| db $10
|1BCDF1| db $50
|1BCDF2| db $02
|1BCDF3| db $00
|1BCDF4| db $15
|1BCDF5| db $00
|1BCDF6| db $22
|1BCDF7| db $00
|1BCDF8| db $05
|1BCDF9| dw $0585 ; copy 3 backtracking $586
|1BCDFB| dw $1803 ; copy 6 backtracking $004
|1BCDFD| dw $3DAD ; copy 10 backtracking $5AE
|1BCDFF| db $55
|1BCE00| db $00
|1BCE01| db $AA

|1BCE02| dw $2DAB ; block header
|1BCE04| dw $001B ; copy 3 backtracking $01C
|1BCE06| dw $0A48 ; copy 4 backtracking $249
|1BCE08| db $80
|1BCE09| dw $043D ; copy 3 backtracking $43E
|1BCE0B| db $AA
|1BCE0C| dw $100F ; copy 5 backtracking $010
|1BCE0E| db $55
|1BCE0F| dw $4249 ; copy 11 backtracking $24A
|1BCE11| dw $081F ; copy 4 backtracking $020
|1BCE13| db $54
|1BCE14| dw $05BD ; copy 3 backtracking $5BE
|1BCE16| dw $0B48 ; copy 4 backtracking $349
|1BCE18| db $01
|1BCE19| dw $301F ; copy 9 backtracking $020
|1BCE1B| db $20
|1BCE1C| db $20

|1BCE1D| dw $A080 ; block header
|1BCE1F| db $50
|1BCE20| db $10
|1BCE21| db $8A
|1BCE22| db $0A
|1BCE23| db $44
|1BCE24| db $05
|1BCE25| db $88
|1BCE26| dw $1003 ; copy 5 backtracking $004
|1BCE28| db $04
|1BCE29| db $05
|1BCE2A| db $80
|1BCE2B| db $00
|1BCE2C| db $44
|1BCE2D| dw $061F ; copy 3 backtracking $620
|1BCE2F| db $50
|1BCE30| dw $3003 ; copy 9 backtracking $004

|1BCE32| dw $003F ; block header
|1BCE34| dw $F800 ; copy 34 backtracking $001
|1BCE36| dw $F800 ; copy 34 backtracking $001
|1BCE38| dw $F800 ; copy 34 backtracking $001
|1BCE3A| dw $F800 ; copy 34 backtracking $001
|1BCE3C| dw $F800 ; copy 34 backtracking $001
|1BCE3E| dw $980B ; copy 22 backtracking $00C
|1BCE40| db $4F
|1BCE41| db $29
|1BCE42| db $26
|1BCE43| db $16
|1BCE44| db $2F
|1BCE45| db $0F
|1BCE46| db $17
|1BCE47| db $05
|1BCE48| db $2F
|1BCE49| db $00

|1BCE4A| dw $0000 ; 16 bytes raw
|1BCE4C| db $1F, $08, $17, $02, $0B, $03, $29, $19
|1BCE54| db $16, $0F, $0F, $1F, $05, $0D, $00, $10

|1BCE5C| dw $0000 ; 16 bytes raw
|1BCE5E| db $08, $00, $02, $0A, $03, $07, $B9, $0E
|1BCE66| db $D2, $5C, $CE, $CC, $BC, $18, $FE, $04

|1BCE6E| dw $0000 ; 16 bytes raw
|1BCE70| db $F4, $08, $DC, $88, $98, $90, $0E, $40
|1BCE78| db $5C, $20, $CC, $F0, $18, $40, $04, $00

|1BCE80| dw $0100 ; block header
|1BCE82| db $08
|1BCE83| db $00
|1BCE84| db $88
|1BCE85| db $A0
|1BCE86| db $90
|1BCE87| db $E0
|1BCE88| db $0F
|1BCE89| db $1B
|1BCE8A| dw $0001 ; copy 3 backtracking $002
|1BCE8C| db $5B
|1BCE8D| db $4B
|1BCE8E| db $B8
|1BCE8F| db $44
|1BCE90| db $DC
|1BCE91| db $33
|1BCE92| db $7F

|1BCE93| dw $0440 ; block header
|1BCE95| db $10
|1BCE96| db $3B
|1BCE97| db $00
|1BCE98| db $10
|1BCE99| db $07
|1BCE9A| db $03
|1BCE9B| dw $0801 ; copy 4 backtracking $002
|1BCE9D| db $47
|1BCE9E| db $00
|1BCE9F| db $23
|1BCEA0| dw $247F ; copy 7 backtracking $480
|1BCEA2| db $C8
|1BCEA3| db $AC
|1BCEA4| db $C0
|1BCEA5| db $98
|1BCEA6| db $C0

|1BCEA7| dw $0000 ; 16 bytes raw
|1BCEA9| db $18, $48, $1C, $34, $1E, $C8, $FA, $04
|1BCEB1| db $D2, $00, $0C, $D0, $80, $E0, $80, $E0

|1BCEB9| dw $0015 ; block header
|1BCEBB| dw $01F9 ; copy 3 backtracking $1FA
|1BCEBD| db $E0
|1BCEBE| dw $03E7 ; copy 3 backtracking $3E8
|1BCEC0| db $0C
|1BCEC1| dw $04A3 ; copy 3 backtracking $4A4
|1BCEC3| db $0D
|1BCEC4| db $2F
|1BCEC5| db $0F
|1BCEC6| db $6F
|1BCEC7| db $0A
|1BCEC8| db $4E
|1BCEC9| db $45
|1BCECA| db $4F
|1BCECB| db $4A
|1BCECC| db $4F
|1BCECD| db $25

|1BCECE| dw $0C00 ; block header
|1BCED0| db $67
|1BCED1| db $12
|1BCED2| db $33
|1BCED3| db $00
|1BCED4| db $18
|1BCED5| db $0D
|1BCED6| db $00
|1BCED7| db $0B
|1BCED8| db $00
|1BCED9| db $09
|1BCEDA| dw $0403 ; copy 3 backtracking $404
|1BCEDC| dw $1987 ; copy 6 backtracking $188
|1BCEDE| db $00
|1BCEDF| db $00
|1BCEE0| db $77
|1BCEE1| db $DD

|1BCEE2| dw $0000 ; 16 bytes raw
|1BCEE4| db $76, $EC, $5D, $EC, $93, $76, $6A, $BE
|1BCEEC| db $85, $FF, $60, $FF, $9F, $FF, $22, $00

|1BCEF4| dw $0022 ; block header
|1BCEF6| db $13
|1BCEF7| dw $0001 ; copy 3 backtracking $002
|1BCEF9| db $89
|1BCEFA| db $00
|1BCEFB| db $41
|1BCEFC| dw $05FD ; copy 3 backtracking $5FE
|1BCEFE| db $60
|1BCEFF| db $00
|1BCF00| db $1F
|1BCF01| db $00
|1BCF02| db $08
|1BCF03| db $A8
|1BCF04| db $04
|1BCF05| db $54
|1BCF06| db $02
|1BCF07| db $AA

|1BCF08| dw $61D0 ; block header
|1BCF0A| db $01
|1BCF0B| db $55
|1BCF0C| db $00
|1BCF0D| db $2A
|1BCF0E| dw $01F8 ; copy 3 backtracking $1F9
|1BCF10| db $02
|1BCF11| dw $054F ; copy 3 backtracking $550
|1BCF13| dw $657F ; copy 15 backtracking $580
|1BCF15| dw $17BE ; copy 5 backtracking $7BF
|1BCF17| db $80
|1BCF18| db $55
|1BCF19| db $55
|1BCF1A| db $0A
|1BCF1B| dw $21F0 ; copy 7 backtracking $1F1
|1BCF1D| dw $09F7 ; copy 4 backtracking $1F8
|1BCF1F| db $2A

|1BCF20| dw $A0D1 ; block header
|1BCF22| dw $7116 ; copy 17 backtracking $117
|1BCF24| db $55
|1BCF25| db $55
|1BCF26| db $A8
|1BCF27| dw $1A10 ; copy 6 backtracking $211
|1BCF29| db $54
|1BCF2A| dw $1A17 ; copy 6 backtracking $218
|1BCF2C| dw $3C60 ; copy 10 backtracking $461
|1BCF2E| db $08
|1BCF2F| db $0A
|1BCF30| db $10
|1BCF31| db $15
|1BCF32| db $A0
|1BCF33| dw $0A18 ; copy 4 backtracking $219
|1BCF35| db $A8
|1BCF36| dw $1672 ; copy 5 backtracking $673

|1BCF38| dw $01FD ; block header
|1BCF3A| dw $01FB ; copy 3 backtracking $1FC
|1BCF3C| db $40
|1BCF3D| dw $F954 ; copy 34 backtracking $155
|1BCF3F| dw $F800 ; copy 34 backtracking $001
|1BCF41| dw $F800 ; copy 34 backtracking $001
|1BCF43| dw $F800 ; copy 34 backtracking $001
|1BCF45| dw $F800 ; copy 34 backtracking $001
|1BCF47| dw $F800 ; copy 34 backtracking $001
|1BCF49| dw $2625 ; copy 7 backtracking $626
|1BCF4B| db $18
|1BCF4C| db $00
|1BCF4D| db $17
|1BCF4E| db $08
|1BCF4F| db $0C
|1BCF50| db $07
|1BCF51| db $0B

|1BCF52| dw $3801 ; block header
|1BCF54| dw $0001 ; copy 3 backtracking $002
|1BCF56| db $00
|1BCF57| db $00
|1BCF58| db $40
|1BCF59| db $40
|1BCF5A| db $20
|1BCF5B| db $20
|1BCF5C| db $1B
|1BCF5D| db $1B
|1BCF5E| db $1F
|1BCF5F| db $1F
|1BCF60| dw $0206 ; copy 3 backtracking $207
|1BCF62| dw $0000 ; copy 3 backtracking $001
|1BCF64| dw $281F ; copy 8 backtracking $020
|1BCF66| db $E8
|1BCF67| db $10

|1BCF68| dw $8018 ; block header
|1BCF6A| db $30
|1BCF6B| db $E0
|1BCF6C| db $D0
|1BCF6D| dw $0001 ; copy 3 backtracking $002
|1BCF6F| dw $06B1 ; copy 3 backtracking $6B2
|1BCF71| db $02
|1BCF72| db $04
|1BCF73| db $04
|1BCF74| db $D8
|1BCF75| db $D8
|1BCF76| db $F8
|1BCF77| db $F8
|1BCF78| db $F0
|1BCF79| db $F0
|1BCF7A| db $F8
|1BCF7B| dw $0000 ; copy 3 backtracking $001

|1BCF7D| dw $3008 ; block header
|1BCF7F| db $00
|1BCF80| db $05
|1BCF81| db $01
|1BCF82| dw $0772 ; copy 3 backtracking $773
|1BCF84| db $03
|1BCF85| db $36
|1BCF86| db $05
|1BCF87| db $4C
|1BCF88| db $03
|1BCF89| db $58
|1BCF8A| db $13
|1BCF8B| db $39
|1BCF8C| dw $1BFF ; copy 6 backtracking $400
|1BCF8E| dw $0E8C ; copy 4 backtracking $68D
|1BCF90| db $33
|1BCF91| db $00

|1BCF92| dw $8022 ; block header
|1BCF94| db $27
|1BCF95| dw $1BFF ; copy 6 backtracking $400
|1BCF97| db $40
|1BCF98| db $40
|1BCF99| db $E0
|1BCF9A| dw $07BB ; copy 3 backtracking $7BC
|1BCF9C| db $30
|1BCF9D| db $C0
|1BCF9E| db $5E
|1BCF9F| db $F2
|1BCFA0| db $C3
|1BCFA1| db $C6
|1BCFA2| db $9F
|1BCFA3| db $D0
|1BCFA4| db $9E
|1BCFA5| dw $0E96 ; copy 4 backtracking $697

|1BCFA7| dw $00C2 ; block header
|1BCFA9| db $40
|1BCFAA| dw $07D7 ; copy 3 backtracking $7D8
|1BCFAC| db $E0
|1BCFAD| db $40
|1BCFAE| db $FC
|1BCFAF| db $C0
|1BCFB0| dw $0209 ; copy 3 backtracking $20A
|1BCFB2| dw $15D7 ; copy 5 backtracking $5D8
|1BCFB4| db $22
|1BCFB5| db $22
|1BCFB6| db $26
|1BCFB7| db $26
|1BCFB8| db $69
|1BCFB9| db $69
|1BCFBA| db $58
|1BCFBB| db $58

|1BCFBC| dw $00E8 ; block header
|1BCFBE| db $42
|1BCFBF| db $40
|1BCFC0| db $A7
|1BCFC1| dw $35E7 ; copy 9 backtracking $5E8
|1BCFC3| db $06
|1BCFC4| dw $003F ; copy 3 backtracking $040
|1BCFC6| dw $03EB ; copy 3 backtracking $3EC
|1BCFC8| dw $008D ; copy 3 backtracking $08E
|1BCFCA| db $C0
|1BCFCB| db $C0
|1BCFCC| db $A0
|1BCFCD| db $A0
|1BCFCE| db $10
|1BCFCF| db $10
|1BCFD0| db $42
|1BCFD1| db $02

|1BCFD2| dw $F140 ; block header
|1BCFD4| db $EA
|1BCFD5| db $0A
|1BCFD6| db $E5
|1BCFD7| db $05
|1BCFD8| db $B5
|1BCFD9| db $45
|1BCFDA| dw $183F ; copy 6 backtracking $040
|1BCFDC| db $E0
|1BCFDD| dw $043D ; copy 3 backtracking $43E
|1BCFDF| db $F0
|1BCFE0| db $00
|1BCFE1| db $FA
|1BCFE2| dw $0001 ; copy 3 backtracking $002
|1BCFE4| dw $F800 ; copy 34 backtracking $001
|1BCFE6| dw $F800 ; copy 34 backtracking $001
|1BCFE8| dw $3CB3 ; copy 10 backtracking $4B4

|1BCFEA| dw $FC22 ; block header
|1BCFEC| db $07
|1BCFED| dw $57BC ; copy 13 backtracking $7BD
|1BCFEF| db $03
|1BCFF0| db $00
|1BCFF1| db $0F
|1BCFF2| dw $57CC ; copy 13 backtracking $7CD
|1BCFF4| db $80
|1BCFF5| db $00
|1BCFF6| db $D0
|1BCFF7| db $90
|1BCFF8| dw $4E7B ; copy 12 backtracking $67C
|1BCFFA| dw $00C5 ; copy 3 backtracking $0C6
|1BCFFC| dw $FE17 ; copy 34 backtracking $618
|1BCFFE| dw $F800 ; copy 34 backtracking $001
|1BD000| dw $F800 ; copy 34 backtracking $001
|1BD002| dw $F800 ; copy 34 backtracking $001

|1BD004| dw $0707 ; block header
|1BD006| dw $F800 ; copy 34 backtracking $001
|1BD008| dw $A00A ; copy 23 backtracking $00B
|1BD00A| dw $09F3 ; copy 4 backtracking $1F4
|1BD00C| db $0C
|1BD00D| db $07
|1BD00E| db $17
|1BD00F| db $08
|1BD010| db $18
|1BD011| dw $272F ; copy 7 backtracking $730
|1BD013| dw $09F3 ; copy 4 backtracking $1F4
|1BD015| dw $09F9 ; copy 4 backtracking $1FA
|1BD017| db $1B
|1BD018| db $1B
|1BD019| db $20
|1BD01A| db $20
|1BD01B| db $40

|1BD01C| dw $C1C3 ; block header
|1BD01E| dw $02EA ; copy 3 backtracking $2EB
|1BD020| dw $09F3 ; copy 4 backtracking $1F4
|1BD022| db $30
|1BD023| db $E0
|1BD024| db $E8
|1BD025| db $10
|1BD026| dw $281F ; copy 8 backtracking $020
|1BD028| dw $09F3 ; copy 4 backtracking $1F4
|1BD02A| dw $09F9 ; copy 4 backtracking $1FA
|1BD02C| db $D8
|1BD02D| db $D8
|1BD02E| db $04
|1BD02F| db $04
|1BD030| db $02
|1BD031| dw $036F ; copy 3 backtracking $370
|1BD033| dw $0BFF ; copy 4 backtracking $400

|1BD035| dw $8300 ; block header
|1BD037| db $0E
|1BD038| db $1B
|1BD039| db $09
|1BD03A| db $1A
|1BD03B| db $04
|1BD03C| db $0E
|1BD03D| db $01
|1BD03E| db $07
|1BD03F| dw $05F2 ; copy 3 backtracking $5F3
|1BD041| dw $05F1 ; copy 3 backtracking $5F2
|1BD043| db $07
|1BD044| db $03
|1BD045| db $06
|1BD046| db $02
|1BD047| db $05
|1BD048| dw $3385 ; copy 9 backtracking $386

|1BD04A| dw $6000 ; block header
|1BD04C| db $D0
|1BD04D| db $98
|1BD04E| db $D0
|1BD04F| db $98
|1BD050| db $50
|1BD051| db $98
|1BD052| db $20
|1BD053| db $70
|1BD054| db $00
|1BD055| db $60
|1BD056| db $40
|1BD057| db $70
|1BD058| db $C0
|1BD059| dw $05F2 ; copy 3 backtracking $5F3
|1BD05B| dw $09F3 ; copy 4 backtracking $1F4
|1BD05D| db $60

|1BD05E| dw $0003 ; block header
|1BD060| dw $03BB ; copy 3 backtracking $3BC
|1BD062| dw $2FD2 ; copy 8 backtracking $7D3
|1BD064| db $B5
|1BD065| db $82
|1BD066| db $D9
|1BD067| db $A6
|1BD068| db $CA
|1BD069| db $B7
|1BD06A| db $96
|1BD06B| db $BF
|1BD06C| db $1F
|1BD06D| db $3F
|1BD06E| db $6F
|1BD06F| db $5F
|1BD070| db $13
|1BD071| db $0F

|1BD072| dw $0008 ; block header
|1BD074| db $17
|1BD075| db $10
|1BD076| db $7F
|1BD077| dw $01F3 ; copy 3 backtracking $1F4
|1BD079| db $7F
|1BD07A| db $02
|1BD07B| db $7F
|1BD07C| db $16
|1BD07D| db $7F
|1BD07E| db $1F
|1BD07F| db $3F
|1BD080| db $0F
|1BD081| db $3F
|1BD082| db $03
|1BD083| db $0F
|1BD084| db $00

|1BD085| dw $0000 ; 16 bytes raw
|1BD087| db $29, $D1, $2D, $D1, $45, $F9, $D5, $F9
|1BD08F| db $F5, $F9, $EC, $F0, $FA, $E2, $E4, $04

|1BD097| dw $2004 ; block header
|1BD099| db $FE
|1BD09A| db $00
|1BD09B| dw $0001 ; copy 3 backtracking $002
|1BD09D| db $40
|1BD09E| db $FE
|1BD09F| db $D0
|1BD0A0| db $FE
|1BD0A1| db $F0
|1BD0A2| db $FE
|1BD0A3| db $E0
|1BD0A4| db $FC
|1BD0A5| db $E0
|1BD0A6| db $F8
|1BD0A7| dw $067A ; copy 3 backtracking $67B
|1BD0A9| db $13
|1BD0AA| db $10

|1BD0AB| dw $0C40 ; block header
|1BD0AD| db $1A
|1BD0AE| db $1A
|1BD0AF| db $0E
|1BD0B0| db $1E
|1BD0B1| db $07
|1BD0B2| db $0F
|1BD0B3| dw $1BEC ; copy 6 backtracking $3ED
|1BD0B5| db $07
|1BD0B6| db $01
|1BD0B7| db $0F
|1BD0B8| dw $05FD ; copy 3 backtracking $5FE
|1BD0BA| dw $3C03 ; copy 10 backtracking $404
|1BD0BC| db $80
|1BD0BD| db $00
|1BD0BE| db $C8
|1BD0BF| db $08

|1BD0C0| dw $06C0 ; block header
|1BD0C2| db $38
|1BD0C3| db $38
|1BD0C4| db $D0
|1BD0C5| db $D8
|1BD0C6| db $E0
|1BD0C7| db $F0
|1BD0C8| dw $1C0C ; copy 6 backtracking $40D
|1BD0CA| dw $0A39 ; copy 4 backtracking $23A
|1BD0CC| db $C0
|1BD0CD| dw $067F ; copy 3 backtracking $680
|1BD0CF| dw $39E3 ; copy 10 backtracking $1E4
|1BD0D1| db $12
|1BD0D2| db $30
|1BD0D3| db $14
|1BD0D4| db $34
|1BD0D5| db $1C

|1BD0D6| dw $01B8 ; block header
|1BD0D8| db $3C
|1BD0D9| db $0E
|1BD0DA| db $1E
|1BD0DB| dw $006C ; copy 3 backtracking $06D
|1BD0DD| dw $08FF ; copy 4 backtracking $100
|1BD0DF| dw $0711 ; copy 3 backtracking $712
|1BD0E1| db $0B
|1BD0E2| dw $08C8 ; copy 4 backtracking $0C9
|1BD0E4| dw $243B ; copy 7 backtracking $43C
|1BD0E6| db $A8
|1BD0E7| db $08
|1BD0E8| db $88
|1BD0E9| db $0C
|1BD0EA| db $50
|1BD0EB| db $5C
|1BD0EC| db $D0

|1BD0ED| dw $00B8 ; block header
|1BD0EF| db $DC
|1BD0F0| db $E0
|1BD0F1| db $F8
|1BD0F2| dw $00BD ; copy 3 backtracking $0BE
|1BD0F4| dw $044F ; copy 3 backtracking $450
|1BD0F6| dw $0A77 ; copy 4 backtracking $278
|1BD0F8| db $A0
|1BD0F9| dw $403F ; copy 11 backtracking $040

;===================================================================================================

data1BD0FB:
|1BD0FB| db $01, $1800 ; copy 6144 bytes

|1BD0FE| dw $4100 ; block header
|1BD100| db $00
|1BD101| db $00
|1BD102| db $01
|1BD103| db $01
|1BD104| db $02
|1BD105| db $02
|1BD106| db $04
|1BD107| db $04
|1BD108| dw $0806 ; copy 4 backtracking $007
|1BD10A| db $0B
|1BD10B| db $04
|1BD10C| db $30
|1BD10D| db $0F
|1BD10E| db $00
|1BD10F| dw $0000 ; copy 3 backtracking $001
|1BD111| db $01

|1BD112| dw $0040 ; block header
|1BD114| db $00
|1BD115| db $0B
|1BD116| db $00
|1BD117| db $17
|1BD118| db $00
|1BD119| db $1F
|1BD11A| dw $0001 ; copy 3 backtracking $002
|1BD11C| db $3F
|1BD11D| db $00
|1BD11E| db $78
|1BD11F| db $7C
|1BD120| db $B2
|1BD121| db $B2
|1BD122| db $58
|1BD123| db $18
|1BD124| db $A0

|1BD125| dw $4080 ; block header
|1BD127| db $20
|1BD128| db $92
|1BD129| db $01
|1BD12A| db $69
|1BD12B| db $16
|1BD12C| db $00
|1BD12D| db $FF
|1BD12E| dw $0001 ; copy 3 backtracking $002
|1BD130| db $00
|1BD131| db $41
|1BD132| db $00
|1BD133| db $E7
|1BD134| db $00
|1BD135| db $DF
|1BD136| dw $100A ; copy 5 backtracking $00B
|1BD138| db $FF

|1BD139| dw $0000 ; 16 bytes raw
|1BD13B| db $00, $83, $7C, $F8, $FF, $0E, $0F, $03
|1BD143| db $03, $74, $04, $E2, $03, $9C, $00, $C8

|1BD14B| dw $2C00 ; block header
|1BD14D| db $30
|1BD14E| db $31
|1BD14F| db $C1
|1BD150| db $00
|1BD151| db $00
|1BD152| db $F0
|1BD153| db $00
|1BD154| db $FC
|1BD155| db $00
|1BD156| db $FB
|1BD157| dw $0003 ; copy 3 backtracking $004
|1BD159| dw $082C ; copy 4 backtracking $02D
|1BD15B| db $FE
|1BD15C| dw $084E ; copy 4 backtracking $04F
|1BD15E| db $F0
|1BD15F| db $C0

|1BD160| dw $6C00 ; block header
|1BD162| db $FC
|1BD163| db $80
|1BD164| db $E0
|1BD165| db $00
|1BD166| db $80
|1BD167| db $E0
|1BD168| db $F8
|1BD169| db $78
|1BD16A| db $7E
|1BD16B| db $E0
|1BD16C| dw $003F ; copy 3 backtracking $040
|1BD16E| dw $3801 ; copy 10 backtracking $002
|1BD170| db $80
|1BD171| dw $086B ; copy 4 backtracking $06C
|1BD173| dw $007D ; copy 3 backtracking $07E
|1BD175| db $0D

|1BD176| dw $0800 ; block header
|1BD178| db $0D
|1BD179| db $16
|1BD17A| db $16
|1BD17B| db $26
|1BD17C| db $26
|1BD17D| db $1D
|1BD17E| db $04
|1BD17F| db $22
|1BD180| db $19
|1BD181| db $64
|1BD182| db $1B
|1BD183| dw $181F ; copy 6 backtracking $020
|1BD185| db $09
|1BD186| db $00
|1BD187| db $19
|1BD188| db $00

|1BD189| dw $0008 ; block header
|1BD18B| db $3B
|1BD18C| db $00
|1BD18D| db $7F
|1BD18E| dw $0001 ; copy 3 backtracking $002
|1BD190| db $1E
|1BD191| db $1F
|1BD192| db $74
|1BD193| db $77
|1BD194| db $88
|1BD195| db $8C
|1BD196| db $2A
|1BD197| db $0A
|1BD198| db $D5
|1BD199| db $14
|1BD19A| db $17
|1BD19B| db $C0

|1BD19C| dw $2000 ; block header
|1BD19E| db $68
|1BD19F| db $96
|1BD1A0| db $81
|1BD1A1| db $7E
|1BD1A2| db $00
|1BD1A3| db $00
|1BD1A4| db $08
|1BD1A5| db $00
|1BD1A6| db $70
|1BD1A7| db $00
|1BD1A8| db $F1
|1BD1A9| db $00
|1BD1AA| db $EB
|1BD1AB| dw $207F ; copy 7 backtracking $080
|1BD1AD| db $00
|1BD1AE| db $C0

|1BD1AF| dw $4000 ; block header
|1BD1B1| db $30
|1BD1B2| db $3F
|1BD1B3| db $FC
|1BD1B4| db $FF
|1BD1B5| db $18
|1BD1B6| db $1E
|1BD1B7| db $A0
|1BD1B8| db $38
|1BD1B9| db $27
|1BD1BA| db $27
|1BD1BB| db $50
|1BD1BC| db $50
|1BD1BD| db $47
|1BD1BE| db $40
|1BD1BF| dw $185F ; copy 6 backtracking $060
|1BD1C1| db $E0

|1BD1C2| dw $C844 ; block header
|1BD1C4| db $00
|1BD1C5| db $C0
|1BD1C6| dw $0001 ; copy 3 backtracking $002
|1BD1C8| db $8F
|1BD1C9| db $00
|1BD1CA| db $BF
|1BD1CB| dw $280E ; copy 8 backtracking $00F
|1BD1CD| db $00
|1BD1CE| db $C0
|1BD1CF| db $F8
|1BD1D0| db $F8
|1BD1D1| dw $0025 ; copy 3 backtracking $026
|1BD1D3| db $20
|1BD1D4| db $38
|1BD1D5| dw $487F ; copy 12 backtracking $080
|1BD1D7| dw $0825 ; copy 4 backtracking $026

|1BD1D9| dw $8001 ; block header
|1BD1DB| dw $F8FF ; copy 34 backtracking $100
|1BD1DD| db $B2
|1BD1DE| db $B2
|1BD1DF| db $59
|1BD1E0| db $18
|1BD1E1| db $A3
|1BD1E2| db $20
|1BD1E3| db $95
|1BD1E4| db $02
|1BD1E5| db $6D
|1BD1E6| db $16
|1BD1E7| db $29
|1BD1E8| db $FE
|1BD1E9| db $83
|1BD1EA| db $FC
|1BD1EB| dw $68FF ; copy 16 backtracking $100

|1BD1ED| dw $8000 ; block header
|1BD1EF| db $00
|1BD1F0| db $00
|1BD1F1| db $70
|1BD1F2| db $7C
|1BD1F3| db $06
|1BD1F4| db $07
|1BD1F5| db $1C
|1BD1F6| db $1F
|1BD1F7| db $81
|1BD1F8| db $01
|1BD1F9| db $3B
|1BD1FA| db $C3
|1BD1FB| db $70
|1BD1FC| db $80
|1BD1FD| db $1C
|1BD1FE| dw $0069 ; copy 3 backtracking $06A

|1BD200| dw $0068 ; block header
|1BD202| db $80
|1BD203| db $00
|1BD204| db $F8
|1BD205| dw $007F ; copy 3 backtracking $080
|1BD207| db $FE
|1BD208| dw $2101 ; copy 7 backtracking $102
|1BD20A| dw $20EF ; copy 7 backtracking $0F0
|1BD20C| db $C0
|1BD20D| db $80
|1BD20E| db $F8
|1BD20F| db $F0
|1BD210| db $FE
|1BD211| db $C0
|1BD212| db $FF
|1BD213| db $60
|1BD214| db $78

|1BD215| dw $2087 ; block header
|1BD217| dw $48FF ; copy 12 backtracking $100
|1BD219| dw $0901 ; copy 4 backtracking $102
|1BD21B| dw $48FF ; copy 12 backtracking $100
|1BD21D| db $23
|1BD21E| db $19
|1BD21F| db $56
|1BD220| db $3B
|1BD221| dw $A8FF ; copy 24 backtracking $100
|1BD223| db $D4
|1BD224| db $15
|1BD225| db $15
|1BD226| db $C2
|1BD227| db $69
|1BD228| dw $80FF ; copy 19 backtracking $100
|1BD22A| db $70
|1BD22B| db $7C

|1BD22C| dw $A000 ; block header
|1BD22E| db $08
|1BD22F| db $0F
|1BD230| db $D7
|1BD231| db $1F
|1BD232| db $B9
|1BD233| db $39
|1BD234| db $42
|1BD235| db $43
|1BD236| db $37
|1BD237| db $07
|1BD238| db $AC
|1BD239| db $4C
|1BD23A| db $46
|1BD23B| dw $0152 ; copy 3 backtracking $153
|1BD23D| db $F0
|1BD23E| dw $00FD ; copy 3 backtracking $0FE

|1BD240| dw $8628 ; block header
|1BD242| db $C6
|1BD243| db $00
|1BD244| db $BC
|1BD245| dw $0085 ; copy 3 backtracking $086
|1BD247| db $F3
|1BD248| dw $09AE ; copy 4 backtracking $1AF
|1BD24A| db $18
|1BD24B| db $00
|1BD24C| db $F0
|1BD24D| dw $097D ; copy 4 backtracking $17E
|1BD24F| dw $0914 ; copy 4 backtracking $115
|1BD251| db $C0
|1BD252| db $F8
|1BD253| db $60
|1BD254| db $7D
|1BD255| dw $687F ; copy 16 backtracking $080

|1BD257| dw $0000 ; 16 bytes raw
|1BD259| db $26, $1F, $59, $3F, $17, $7F, $B5, $7F
|1BD261| db $AB, $7F, $65, $FB, $5B, $FF, $5B, $FF

|1BD269| dw $0000 ; 16 bytes raw
|1BD26B| db $3E, $01, $79, $07, $77, $0F, $F5, $0F
|1BD273| db $EB, $1F, $E1, $1F, $DB, $3F, $DB, $3F

|1BD27B| dw $0010 ; block header
|1BD27D| db $7C
|1BD27E| db $FF
|1BD27F| db $FE
|1BD280| db $FF
|1BD281| dw $0800 ; copy 4 backtracking $001
|1BD283| db $DF
|1BD284| db $FF
|1BD285| db $E6
|1BD286| db $FF
|1BD287| db $F7
|1BD288| db $FB
|1BD289| db $F5
|1BD28A| db $F9
|1BD28B| db $7F
|1BD28C| db $F0
|1BD28D| db $FF

|1BD28E| dw $0002 ; block header
|1BD290| db $FC
|1BD291| dw $0001 ; copy 3 backtracking $002
|1BD293| db $FE
|1BD294| db $DF
|1BD295| db $FE
|1BD296| db $E7
|1BD297| db $FC
|1BD298| db $F3
|1BD299| db $FC
|1BD29A| db $F1
|1BD29B| db $FE
|1BD29C| db $E7
|1BD29D| db $07
|1BD29E| db $40
|1BD29F| db $80
|1BD2A0| db $11

|1BD2A1| dw $5000 ; block header
|1BD2A3| db $E1
|1BD2A4| db $26
|1BD2A5| db $C7
|1BD2A6| db $89
|1BD2A7| db $F1
|1BD2A8| db $30
|1BD2A9| db $C0
|1BD2AA| db $43
|1BD2AB| db $83
|1BD2AC| db $18
|1BD2AD| db $E0
|1BD2AE| db $F8
|1BD2AF| dw $11F5 ; copy 5 backtracking $1F6
|1BD2B1| db $F8
|1BD2B2| dw $01F9 ; copy 3 backtracking $1FA
|1BD2B4| db $FF

|1BD2B5| dw $6011 ; block header
|1BD2B7| dw $1203 ; copy 5 backtracking $204
|1BD2B9| db $80
|1BD2BA| db $FD
|1BD2BB| db $C0
|1BD2BC| dw $087F ; copy 4 backtracking $080
|1BD2BE| db $00
|1BD2BF| db $80
|1BD2C0| db $C0
|1BD2C1| db $40
|1BD2C2| db $78
|1BD2C3| db $F0
|1BD2C4| db $FC
|1BD2C5| db $78
|1BD2C6| dw $01BF ; copy 3 backtracking $1C0
|1BD2C8| dw $49FD ; copy 12 backtracking $1FE
|1BD2CA| db $80

|1BD2CB| dw $5540 ; block header
|1BD2CD| db $00
|1BD2CE| db $4E
|1BD2CF| db $3F
|1BD2D0| db $19
|1BD2D1| db $7F
|1BD2D2| db $97
|1BD2D3| dw $407F ; copy 11 backtracking $080
|1BD2D5| db $7E
|1BD2D6| dw $007F ; copy 3 backtracking $080
|1BD2D8| db $F7
|1BD2D9| dw $407F ; copy 11 backtracking $080
|1BD2DB| db $7F
|1BD2DC| dw $307F ; copy 9 backtracking $080
|1BD2DE| db $E7
|1BD2DF| dw $007F ; copy 3 backtracking $080
|1BD2E1| db $F4

|1BD2E2| dw $0228 ; block header
|1BD2E4| db $F9
|1BD2E5| db $7F
|1BD2E6| db $F8
|1BD2E7| dw $007F ; copy 3 backtracking $080
|1BD2E9| db $F8
|1BD2EA| dw $008F ; copy 3 backtracking $090
|1BD2EC| db $FE
|1BD2ED| db $E7
|1BD2EE| db $FE
|1BD2EF| dw $087F ; copy 4 backtracking $080
|1BD2F1| db $7C
|1BD2F2| db $00
|1BD2F3| db $31
|1BD2F4| db $C1
|1BD2F5| db $8C
|1BD2F6| db $F0

|1BD2F7| dw $1702 ; block header
|1BD2F9| db $C3
|1BD2FA| dw $008B ; copy 3 backtracking $08C
|1BD2FC| db $87
|1BD2FD| db $F8
|1BD2FE| db $1C
|1BD2FF| db $E0
|1BD300| db $E3
|1BD301| db $03
|1BD302| dw $0A73 ; copy 4 backtracking $274
|1BD304| dw $1A9B ; copy 6 backtracking $29C
|1BD306| dw $0AAC ; copy 4 backtracking $2AD
|1BD308| db $FC
|1BD309| dw $0077 ; copy 3 backtracking $078
|1BD30B| db $C0
|1BD30C| db $F0
|1BD30D| db $30

|1BD30E| dw $EE00 ; block header
|1BD310| db $3E
|1BD311| db $04
|1BD312| db $07
|1BD313| db $88
|1BD314| db $0C
|1BD315| db $3C
|1BD316| db $3E
|1BD317| db $40
|1BD318| db $7F
|1BD319| dw $0A09 ; copy 4 backtracking $20A
|1BD31B| dw $020B ; copy 3 backtracking $20C
|1BD31D| dw $01A1 ; copy 3 backtracking $1A2
|1BD31F| db $F0
|1BD320| dw $0221 ; copy 3 backtracking $222
|1BD322| dw $0A7F ; copy 4 backtracking $280
|1BD324| dw $E8FF ; copy 32 backtracking $100

|1BD326| dw $016E ; block header
|1BD328| db $7E
|1BD329| dw $10FD ; copy 5 backtracking $0FE
|1BD32B| dw $287F ; copy 8 backtracking $080
|1BD32D| dw $00FF ; copy 3 backtracking $100
|1BD32F| db $F8
|1BD330| dw $0110 ; copy 3 backtracking $111
|1BD332| dw $08FF ; copy 4 backtracking $100
|1BD334| db $FC
|1BD335| dw $007F ; copy 3 backtracking $080
|1BD337| db $FE
|1BD338| db $F1
|1BD339| db $FE
|1BD33A| db $30
|1BD33B| db $C0
|1BD33C| db $C2
|1BD33D| db $03

|1BD33E| dw $B000 ; block header
|1BD340| db $38
|1BD341| db $C0
|1BD342| db $9F
|1BD343| db $E0
|1BD344| db $E3
|1BD345| db $FC
|1BD346| db $9E
|1BD347| db $E0
|1BD348| db $38
|1BD349| db $C0
|1BD34A| db $E6
|1BD34B| db $F8
|1BD34C| dw $18F5 ; copy 6 backtracking $0F6
|1BD34E| dw $3881 ; copy 10 backtracking $082
|1BD350| db $C0
|1BD351| dw $0068 ; copy 3 backtracking $069

|1BD353| dw $5800 ; block header
|1BD355| db $80
|1BD356| db $E0
|1BD357| db $60
|1BD358| db $7E
|1BD359| db $B8
|1BD35A| db $3C
|1BD35B| db $10
|1BD35C| db $19
|1BD35D| db $60
|1BD35E| db $7F
|1BD35F| db $0C
|1BD360| dw $135F ; copy 5 backtracking $360
|1BD362| dw $0AF9 ; copy 4 backtracking $2FA
|1BD364| db $C0
|1BD365| dw $02A3 ; copy 3 backtracking $2A4
|1BD367| db $80

|1BD368| dw $E801 ; block header
|1BD36A| dw $032B ; copy 3 backtracking $32C
|1BD36C| db $3E
|1BD36D| db $7F
|1BD36E| db $39
|1BD36F| db $7F
|1BD370| db $37
|1BD371| db $FF
|1BD372| db $75
|1BD373| db $FF
|1BD374| db $6B
|1BD375| db $FF
|1BD376| dw $D8FF ; copy 30 backtracking $100
|1BD378| db $DE
|1BD379| dw $387F ; copy 10 backtracking $080
|1BD37B| dw $0901 ; copy 4 backtracking $102
|1BD37D| dw $187F ; copy 6 backtracking $080

|1BD37F| dw $9001 ; block header
|1BD381| dw $017F ; copy 3 backtracking $180
|1BD383| db $5D
|1BD384| db $82
|1BD385| db $76
|1BD386| db $88
|1BD387| db $CC
|1BD388| db $B0
|1BD389| db $36
|1BD38A| db $C7
|1BD38B| db $41
|1BD38C| db $A1
|1BD38D| db $1E
|1BD38E| dw $0083 ; copy 3 backtracking $084
|1BD390| db $8C
|1BD391| db $F0
|1BD392| dw $1B97 ; copy 6 backtracking $398

|1BD394| dw $8083 ; block header
|1BD396| dw $197F ; copy 6 backtracking $180
|1BD398| dw $0BAE ; copy 4 backtracking $3AF
|1BD39A| db $18
|1BD39B| db $1E
|1BD39C| db $30
|1BD39D| db $3C
|1BD39E| db $C0
|1BD39F| dw $0A90 ; copy 4 backtracking $291
|1BD3A1| db $C0
|1BD3A2| db $40
|1BD3A3| db $60
|1BD3A4| db $B0
|1BD3A5| db $3C
|1BD3A6| db $70
|1BD3A7| db $7F
|1BD3A8| dw $1AF3 ; copy 6 backtracking $2F4

|1BD3AA| dw $0001 ; block header
|1BD3AC| dw $2883 ; copy 8 backtracking $084
|1BD3AE| db $80
|1BD3AF| db $00
|1BD3B0| db $67
|1BD3B1| db $FB
|1BD3B2| db $68
|1BD3B3| db $F3
|1BD3B4| db $6B
|1BD3B5| db $FC
|1BD3B6| db $2F
|1BD3B7| db $F4
|1BD3B8| db $AF
|1BD3B9| db $74
|1BD3BA| db $AD
|1BD3BB| db $7E
|1BD3BC| db $37

|1BD3BD| dw $0000 ; 16 bytes raw
|1BD3BF| db $7F, $50, $3F, $E3, $1F, $E0, $1F, $E8
|1BD3C7| db $1C, $E4, $14, $E4, $14, $EC, $1E, $77

|1BD3CF| dw $0000 ; 16 bytes raw
|1BD3D1| db $0F, $70, $0F, $F5, $F9, $E9, $F1, $33
|1BD3D9| db $C3, $77, $0B, $FD, $99, $E2, $3C, $EA

|1BD3E1| dw $0000 ; 16 bytes raw
|1BD3E3| db $DC, $EA, $1C, $F1, $FE, $E1, $FE, $03
|1BD3EB| db $FC, $83, $1C, $19, $1E, $20, $3F, $C8

|1BD3F3| dw $0000 ; 16 bytes raw
|1BD3F5| db $FF, $08, $DF, $C6, $F8, $38, $C0, $1E
|1BD3FD| db $E0, $C3, $FC, $1F, $E0, $78, $80, $C2

|1BD405| dw $8018 ; block header
|1BD407| db $03
|1BD408| db $30
|1BD409| db $C0
|1BD40A| dw $48FB ; copy 12 backtracking $0FC
|1BD40C| dw $0C03 ; copy 4 backtracking $404
|1BD40E| db $0C
|1BD40F| db $0F
|1BD410| db $60
|1BD411| db $7F
|1BD412| db $10
|1BD413| db $19
|1BD414| db $B8
|1BD415| db $3C
|1BD416| db $60
|1BD417| db $7E
|1BD418| dw $0403 ; copy 3 backtracking $404

|1BD41A| dw $417D ; block header
|1BD41C| dw $018B ; copy 3 backtracking $18C
|1BD41E| db $F0
|1BD41F| dw $03F5 ; copy 3 backtracking $3F6
|1BD421| dw $0B9D ; copy 4 backtracking $39E
|1BD423| dw $0BFB ; copy 4 backtracking $3FC
|1BD425| dw $0C6B ; copy 4 backtracking $46C
|1BD427| dw $187F ; copy 6 backtracking $080
|1BD429| db $6F
|1BD42A| dw $007F ; copy 3 backtracking $080
|1BD42C| db $2D
|1BD42D| db $7E
|1BD42E| db $57
|1BD42F| db $3F
|1BD430| db $10
|1BD431| dw $A07F ; copy 23 backtracking $080
|1BD433| db $F4

|1BD434| dw $0200 ; block header
|1BD436| db $0B
|1BD437| db $7A
|1BD438| db $1C
|1BD439| db $E5
|1BD43A| db $3E
|1BD43B| db $ED
|1BD43C| db $DE
|1BD43D| db $DA
|1BD43E| db $3C
|1BD43F| dw $287F ; copy 8 backtracking $080
|1BD441| db $98
|1BD442| db $1F
|1BD443| db $24
|1BD444| db $3F
|1BD445| db $CC
|1BD446| db $FF

|1BD447| dw $0000 ; 16 bytes raw
|1BD449| db $18, $FF, $0C, $F0, $E3, $FC, $0E, $F0
|1BD451| db $61, $81, $1A, $E3, $04, $78, $47, $38

|1BD459| dw $000C ; block header
|1BD45B| db $B0
|1BD45C| db $0F
|1BD45D| dw $1C97 ; copy 6 backtracking $498
|1BD45F| dw $0B7D ; copy 4 backtracking $37E
|1BD461| db $7F
|1BD462| db $80
|1BD463| db $7F
|1BD464| db $80
|1BD465| db $FF
|1BD466| db $00
|1BD467| db $70
|1BD468| db $7F
|1BD469| db $B0
|1BD46A| db $3C
|1BD46B| db $40
|1BD46C| db $60

|1BD46D| dw $1781 ; block header
|1BD46F| dw $096E ; copy 4 backtracking $16F
|1BD471| db $C0
|1BD472| db $F8
|1BD473| db $30
|1BD474| db $3C
|1BD475| db $D8
|1BD476| db $1E
|1BD477| dw $18F5 ; copy 6 backtracking $0F6
|1BD479| dw $2394 ; copy 7 backtracking $395
|1BD47B| dw $0427 ; copy 3 backtracking $428
|1BD47D| dw $F8FF ; copy 34 backtracking $100
|1BD47F| db $E8
|1BD480| dw $08FF ; copy 4 backtracking $100
|1BD482| db $8B
|1BD483| db $FD
|1BD484| db $19

|1BD485| dw $0005 ; block header
|1BD487| dw $58FF ; copy 14 backtracking $100
|1BD489| db $99
|1BD48A| dw $20FF ; copy 7 backtracking $100
|1BD48C| db $18
|1BD48D| db $E0
|1BD48E| db $43
|1BD48F| db $83
|1BD490| db $30
|1BD491| db $C0
|1BD492| db $C9
|1BD493| db $F1
|1BD494| db $26
|1BD495| db $C7
|1BD496| db $91
|1BD497| db $E1
|1BD498| db $40

|1BD499| dw $4018 ; block header
|1BD49B| db $80
|1BD49C| db $E7
|1BD49D| db $07
|1BD49E| dw $1AF5 ; copy 6 backtracking $2F6
|1BD4A0| dw $2B01 ; copy 8 backtracking $302
|1BD4A2| db $F8
|1BD4A3| db $00
|1BD4A4| db $78
|1BD4A5| db $7E
|1BD4A6| db $F0
|1BD4A7| db $FC
|1BD4A8| db $40
|1BD4A9| db $78
|1BD4AA| db $80
|1BD4AB| dw $0468 ; copy 3 backtracking $469
|1BD4AD| db $80

|1BD4AE| dw $523A ; block header
|1BD4B0| db $E0
|1BD4B1| dw $0309 ; copy 3 backtracking $30A
|1BD4B3| db $FD
|1BD4B4| dw $1AF5 ; copy 6 backtracking $2F6
|1BD4B6| dw $3D05 ; copy 10 backtracking $506
|1BD4B8| dw $28FF ; copy 8 backtracking $100
|1BD4BA| db $6F
|1BD4BB| db $F4
|1BD4BC| db $2D
|1BD4BD| dw $017F ; copy 3 backtracking $180
|1BD4BF| db $38
|1BD4C0| db $7F
|1BD4C1| dw $397F ; copy 10 backtracking $180
|1BD4C3| db $6C
|1BD4C4| dw $017F ; copy 3 backtracking $180
|1BD4C6| db $78

|1BD4C7| dw $2004 ; block header
|1BD4C9| db $07
|1BD4CA| db $F4
|1BD4CB| dw $117F ; copy 5 backtracking $180
|1BD4CD| db $F7
|1BD4CE| db $0B
|1BD4CF| db $71
|1BD4D0| db $1D
|1BD4D1| db $E9
|1BD4D2| db $3D
|1BD4D3| db $E9
|1BD4D4| db $DD
|1BD4D5| db $E8
|1BD4D6| db $1D
|1BD4D7| dw $297F ; copy 8 backtracking $180
|1BD4D9| db $91
|1BD4DA| db $1E

|1BD4DB| dw $2000 ; block header
|1BD4DD| db $29
|1BD4DE| db $3E
|1BD4DF| db $C9
|1BD4E0| db $FE
|1BD4E1| db $09
|1BD4E2| db $DE
|1BD4E3| db $C3
|1BD4E4| db $03
|1BD4E5| db $1C
|1BD4E6| db $E0
|1BD4E7| db $C7
|1BD4E8| db $F8
|1BD4E9| db $F1
|1BD4EA| dw $0499 ; copy 3 backtracking $49A
|1BD4EC| db $CC
|1BD4ED| db $F0

|1BD4EE| dw $0050 ; block header
|1BD4F0| db $33
|1BD4F1| db $C3
|1BD4F2| db $7D
|1BD4F3| db $01
|1BD4F4| dw $4A7D ; copy 12 backtracking $27E
|1BD4F6| db $FC
|1BD4F7| dw $0D7F ; copy 4 backtracking $580
|1BD4F9| db $E0
|1BD4FA| db $40
|1BD4FB| db $7F
|1BD4FC| db $3C
|1BD4FD| db $3E
|1BD4FE| db $88
|1BD4FF| db $0C
|1BD500| db $04
|1BD501| db $07

|1BD502| dw $00DC ; block header
|1BD504| db $30
|1BD505| db $3E
|1BD506| dw $0389 ; copy 3 backtracking $38A
|1BD508| dw $0887 ; copy 4 backtracking $088
|1BD50A| dw $051B ; copy 3 backtracking $51C
|1BD50C| db $F0
|1BD50D| dw $04A3 ; copy 3 backtracking $4A4
|1BD50F| dw $1A07 ; copy 6 backtracking $208
|1BD511| db $1D
|1BD512| db $3E
|1BD513| db $23
|1BD514| db $1C
|1BD515| db $04
|1BD516| db $1F
|1BD517| db $17
|1BD518| db $0F

|1BD519| dw $1020 ; block header
|1BD51B| db $0B
|1BD51C| db $07
|1BD51D| db $04
|1BD51E| db $03
|1BD51F| db $03
|1BD520| dw $05FC ; copy 3 backtracking $5FD
|1BD522| db $3C
|1BD523| db $02
|1BD524| db $30
|1BD525| db $0C
|1BD526| db $14
|1BD527| db $0F
|1BD528| dw $380F ; copy 10 backtracking $010
|1BD52A| db $EA
|1BD52B| db $1C
|1BD52C| db $94

|1BD52D| dw $0400 ; block header
|1BD52F| db $79
|1BD530| db $68
|1BD531| db $F3
|1BD532| db $D1
|1BD533| db $EE
|1BD534| db $A6
|1BD535| db $D8
|1BD536| db $43
|1BD537| db $BC
|1BD538| db $F0
|1BD539| dw $01CD ; copy 3 backtracking $1CE
|1BD53B| db $08
|1BD53C| db $1F
|1BD53D| db $11
|1BD53E| db $7E
|1BD53F| db $63

|1BD540| dw $0040 ; block header
|1BD542| db $FC
|1BD543| db $CF
|1BD544| db $F0
|1BD545| db $9F
|1BD546| db $E0
|1BD547| db $3F
|1BD548| dw $01EB ; copy 3 backtracking $1EC
|1BD54A| db $70
|1BD54B| db $00
|1BD54C| db $1C
|1BD54D| db $E0
|1BD54E| db $70
|1BD54F| db $80
|1BD550| db $3B
|1BD551| db $C3
|1BD552| db $81

|1BD553| dw $06C0 ; block header
|1BD555| db $01
|1BD556| db $1C
|1BD557| db $1F
|1BD558| db $06
|1BD559| db $07
|1BD55A| db $70
|1BD55B| dw $050D ; copy 3 backtracking $50E
|1BD55D| dw $2877 ; copy 8 backtracking $078
|1BD55F| db $E0
|1BD560| dw $0505 ; copy 3 backtracking $506
|1BD562| dw $0DDF ; copy 4 backtracking $5E0
|1BD564| db $60
|1BD565| db $78
|1BD566| db $C0
|1BD567| db $FF
|1BD568| db $F0

|1BD569| dw $401C ; block header
|1BD56B| db $FE
|1BD56C| db $80
|1BD56D| dw $286E ; copy 8 backtracking $06F
|1BD56F| dw $50FB ; copy 13 backtracking $0FC
|1BD571| dw $0E6B ; copy 4 backtracking $66C
|1BD573| db $24
|1BD574| db $1F
|1BD575| db $07
|1BD576| db $1F
|1BD577| db $13
|1BD578| db $0F
|1BD579| db $0C
|1BD57A| db $03
|1BD57B| db $07
|1BD57C| dw $0678 ; copy 3 backtracking $679
|1BD57E| db $02

|1BD57F| dw $4000 ; block header
|1BD581| db $02
|1BD582| db $00
|1BD583| db $00
|1BD584| db $34
|1BD585| db $0F
|1BD586| db $37
|1BD587| db $0F
|1BD588| db $1B
|1BD589| db $07
|1BD58A| db $1C
|1BD58B| db $03
|1BD58C| db $0F
|1BD58D| db $00
|1BD58E| db $07
|1BD58F| dw $0687 ; copy 3 backtracking $688
|1BD591| db $00

|1BD592| dw $0000 ; 16 bytes raw
|1BD594| db $00, $35, $F8, $EE, $F0, $D2, $EC, $39
|1BD59C| db $C6, $0E, $01, $48, $48, $73, $77, $CC

|1BD5A4| dw $1100 ; block header
|1BD5A6| db $EF
|1BD5A7| db $31
|1BD5A8| db $FE
|1BD5A9| db $E7
|1BD5AA| db $F8
|1BD5AB| db $CF
|1BD5AC| db $F0
|1BD5AD| db $1F
|1BD5AE| dw $0648 ; copy 3 backtracking $649
|1BD5B0| db $B7
|1BD5B1| db $00
|1BD5B2| db $88
|1BD5B3| dw $06AC ; copy 3 backtracking $6AD
|1BD5B5| db $CE
|1BD5B6| db $00
|1BD5B7| db $D0

|1BD5B8| dw $0000 ; 16 bytes raw
|1BD5BA| db $10, $2F, $0F, $42, $43, $B9, $39, $D7
|1BD5C2| db $1F, $08, $0F, $70, $7C, $FF, $00, $EF

|1BD5CA| dw $63B5 ; block header
|1BD5CC| dw $0681 ; copy 3 backtracking $682
|1BD5CE| db $BC
|1BD5CF| dw $0501 ; copy 3 backtracking $502
|1BD5D1| db $E0
|1BD5D2| dw $0689 ; copy 3 backtracking $68A
|1BD5D4| dw $007F ; copy 3 backtracking $080
|1BD5D6| db $7D
|1BD5D7| dw $12FD ; copy 5 backtracking $2FE
|1BD5D9| dw $066C ; copy 3 backtracking $66D
|1BD5DB| dw $0683 ; copy 3 backtracking $684
|1BD5DD| db $F0
|1BD5DE| db $00
|1BD5DF| db $18
|1BD5E0| dw $687F ; copy 16 backtracking $080
|1BD5E2| dw $F8FF ; copy 34 backtracking $100
|1BD5E4| db $95

|1BD5E5| dw $0200 ; block header
|1BD5E7| db $78
|1BD5E8| db $6B
|1BD5E9| db $F0
|1BD5EA| db $D1
|1BD5EB| db $EE
|1BD5EC| db $AE
|1BD5ED| db $D0
|1BD5EE| db $47
|1BD5EF| db $B8
|1BD5F0| dw $88FF ; copy 20 backtracking $100
|1BD5F2| db $31
|1BD5F3| db $C1
|1BD5F4| db $C8
|1BD5F5| db $30
|1BD5F6| db $9C
|1BD5F7| db $00

|1BD5F8| dw $F3C2 ; block header
|1BD5FA| db $E2
|1BD5FB| dw $0701 ; copy 3 backtracking $702
|1BD5FD| db $03
|1BD5FE| db $03
|1BD5FF| db $0E
|1BD600| db $0F
|1BD601| dw $041C ; copy 3 backtracking $41D
|1BD603| dw $2477 ; copy 7 backtracking $478
|1BD605| dw $0F01 ; copy 4 backtracking $702
|1BD607| dw $087F ; copy 4 backtracking $080
|1BD609| db $E0
|1BD60A| db $FF
|1BD60B| dw $06F5 ; copy 3 backtracking $6F6
|1BD60D| dw $010A ; copy 3 backtracking $10B
|1BD60F| dw $01FD ; copy 3 backtracking $1FE
|1BD611| dw $1810 ; copy 6 backtracking $011

|1BD613| dw $2001 ; block header
|1BD615| dw $6101 ; copy 15 backtracking $102
|1BD617| db $1E
|1BD618| db $3F
|1BD619| db $1E
|1BD61A| db $3F
|1BD61B| db $09
|1BD61C| db $1E
|1BD61D| db $02
|1BD61E| db $1F
|1BD61F| db $0B
|1BD620| db $07
|1BD621| db $01
|1BD622| db $03
|1BD623| dw $08F0 ; copy 4 backtracking $0F1
|1BD625| db $3E
|1BD626| db $01

|1BD627| dw $0800 ; block header
|1BD629| db $3E
|1BD62A| db $01
|1BD62B| db $18
|1BD62C| db $06
|1BD62D| db $1A
|1BD62E| db $07
|1BD62F| db $0B
|1BD630| db $07
|1BD631| db $05
|1BD632| db $03
|1BD633| db $02
|1BD634| dw $0100 ; copy 3 backtracking $101
|1BD636| db $ED
|1BD637| db $18
|1BD638| db $E6
|1BD639| db $18

|1BD63A| dw $0000 ; 16 bytes raw
|1BD63C| db $99, $72, $62, $F1, $DD, $E0, $B4, $C8
|1BD644| db $6E, $A0, $7C, $7F, $09, $1E, $03, $1C

|1BD64C| dw $0088 ; block header
|1BD64E| db $13
|1BD64F| db $7C
|1BD650| db $67
|1BD651| dw $0103 ; copy 3 backtracking $104
|1BD653| db $9F
|1BD654| db $E0
|1BD655| db $1F
|1BD656| dw $06BE ; copy 3 backtracking $6BF
|1BD658| db $46
|1BD659| db $40
|1BD65A| db $60
|1BD65B| db $60
|1BD65C| db $38
|1BD65D| db $38
|1BD65E| db $AF
|1BD65F| db $3F

|1BD660| dw $6000 ; block header
|1BD662| db $10
|1BD663| db $1E
|1BD664| db $FC
|1BD665| db $FF
|1BD666| db $B0
|1BD667| db $BF
|1BD668| db $00
|1BD669| db $C0
|1BD66A| db $BF
|1BD66B| db $00
|1BD66C| db $9F
|1BD66D| db $00
|1BD66E| db $C7
|1BD66F| dw $145D ; copy 5 backtracking $45E
|1BD671| dw $2678 ; copy 7 backtracking $679
|1BD673| db $E0

|1BD674| dw $DBC0 ; block header
|1BD676| db $60
|1BD677| db $70
|1BD678| db $30
|1BD679| db $38
|1BD67A| db $E0
|1BD67B| db $FE
|1BD67C| dw $110C ; copy 5 backtracking $10D
|1BD67E| dw $13FA ; copy 5 backtracking $3FB
|1BD680| dw $0C7B ; copy 4 backtracking $47C
|1BD682| dw $B000 ; copy 25 backtracking $001
|1BD684| db $18
|1BD685| dw $B81A ; copy 26 backtracking $01B
|1BD687| dw $0F58 ; copy 4 backtracking $759
|1BD689| db $07
|1BD68A| dw $24BF ; copy 7 backtracking $4C0
|1BD68C| dw $F800 ; copy 34 backtracking $001

|1BD68E| dw $1FFF ; block header
|1BD690| dw $F800 ; copy 34 backtracking $001
|1BD692| dw $F800 ; copy 34 backtracking $001
|1BD694| dw $F800 ; copy 34 backtracking $001
|1BD696| dw $F800 ; copy 34 backtracking $001
|1BD698| dw $F800 ; copy 34 backtracking $001
|1BD69A| dw $F800 ; copy 34 backtracking $001
|1BD69C| dw $F800 ; copy 34 backtracking $001
|1BD69E| dw $F800 ; copy 34 backtracking $001
|1BD6A0| dw $F800 ; copy 34 backtracking $001
|1BD6A2| dw $F800 ; copy 34 backtracking $001
|1BD6A4| dw $F800 ; copy 34 backtracking $001
|1BD6A6| dw $F800 ; copy 34 backtracking $001
|1BD6A8| dw $69FA ; copy 16 backtracking $1FB
|1BD6AA| db $08
|1BD6AB| db $1C
|1BD6AC| db $04

|1BD6AD| dw $2000 ; block header
|1BD6AF| db $16
|1BD6B0| db $0A
|1BD6B1| db $0B
|1BD6B2| db $04
|1BD6B3| db $09
|1BD6B4| db $03
|1BD6B5| db $09
|1BD6B6| db $06
|1BD6B7| db $04
|1BD6B8| db $03
|1BD6B9| db $04
|1BD6BA| db $01
|1BD6BB| db $04
|1BD6BC| dw $0011 ; copy 3 backtracking $012
|1BD6BE| db $00
|1BD6BF| db $04

|1BD6C0| dw $0014 ; block header
|1BD6C2| db $00
|1BD6C3| db $06
|1BD6C4| dw $0001 ; copy 3 backtracking $002
|1BD6C6| db $03
|1BD6C7| dw $1001 ; copy 5 backtracking $002
|1BD6C9| db $08
|1BD6CA| db $18
|1BD6CB| db $17
|1BD6CC| db $30
|1BD6CD| db $2F
|1BD6CE| db $60
|1BD6CF| db $3F
|1BD6D0| db $62
|1BD6D1| db $5F
|1BD6D2| db $C0
|1BD6D3| db $4F

|1BD6D4| dw $0000 ; 16 bytes raw
|1BD6D6| db $C2, $CF, $C0, $C7, $C2, $07, $00, $0F
|1BD6DE| db $00, $1F, $00, $1F, $02, $3F, $00, $3F

|1BD6E6| dw $0739 ; block header
|1BD6E8| dw $1003 ; copy 5 backtracking $004
|1BD6EA| db $00
|1BD6EB| db $18
|1BD6EC| dw $5841 ; copy 14 backtracking $042
|1BD6EE| dw $1053 ; copy 5 backtracking $054
|1BD6F0| dw $4041 ; copy 11 backtracking $042
|1BD6F2| db $07
|1BD6F3| db $0F
|1BD6F4| dw $5841 ; copy 14 backtracking $042
|1BD6F6| dw $0243 ; copy 3 backtracking $244
|1BD6F8| dw $5041 ; copy 13 backtracking $042
|1BD6FA| db $E0
|1BD6FB| db $F0
|1BD6FC| db $10
|1BD6FD| db $18
|1BD6FE| db $E8

|1BD6FF| dw $0C00 ; block header
|1BD701| db $0C
|1BD702| db $F4
|1BD703| db $06
|1BD704| db $FC
|1BD705| db $46
|1BD706| db $FA
|1BD707| db $03
|1BD708| db $F2
|1BD709| db $43
|1BD70A| db $F3
|1BD70B| dw $0482 ; copy 3 backtracking $483
|1BD70D| dw $0BB7 ; copy 4 backtracking $3B8
|1BD70F| db $F8
|1BD710| db $00
|1BD711| db $F8
|1BD712| db $40

|1BD713| dw $0008 ; block header
|1BD715| db $FC
|1BD716| db $00
|1BD717| db $FC
|1BD718| dw $0003 ; copy 3 backtracking $004
|1BD71A| db $00
|1BD71B| db $18
|1BD71C| db $10
|1BD71D| db $38
|1BD71E| db $20
|1BD71F| db $68
|1BD720| db $50
|1BD721| db $D0
|1BD722| db $20
|1BD723| db $90
|1BD724| db $C0
|1BD725| db $90

|1BD726| dw $F410 ; block header
|1BD728| db $60
|1BD729| db $20
|1BD72A| db $C0
|1BD72B| db $20
|1BD72C| dw $0AD4 ; copy 4 backtracking $2D5
|1BD72E| db $10
|1BD72F| db $00
|1BD730| db $20
|1BD731| db $00
|1BD732| db $60
|1BD733| dw $0001 ; copy 3 backtracking $002
|1BD735| db $C0
|1BD736| dw $1AD0 ; copy 6 backtracking $2D1
|1BD738| dw $5081 ; copy 13 backtracking $082
|1BD73A| dw $20D5 ; copy 7 backtracking $0D6
|1BD73C| dw $30C3 ; copy 9 backtracking $0C4

|1BD73E| dw $FFFF ; block header
|1BD740| dw $0AB3 ; copy 4 backtracking $2B4
|1BD742| dw $48C3 ; copy 12 backtracking $0C4
|1BD744| dw $12C5 ; copy 5 backtracking $2C6
|1BD746| dw $40C3 ; copy 11 backtracking $0C4
|1BD748| dw $0520 ; copy 3 backtracking $521
|1BD74A| dw $5081 ; copy 13 backtracking $082
|1BD74C| dw $0B34 ; copy 4 backtracking $335
|1BD74E| dw $4881 ; copy 12 backtracking $082
|1BD750| dw $0B13 ; copy 4 backtracking $314
|1BD752| dw $4881 ; copy 12 backtracking $082
|1BD754| dw $1CBB ; copy 6 backtracking $4BC
|1BD756| dw $3881 ; copy 10 backtracking $082
|1BD758| dw $F800 ; copy 34 backtracking $001
|1BD75A| dw $F800 ; copy 34 backtracking $001
|1BD75C| dw $F800 ; copy 34 backtracking $001
|1BD75E| dw $F800 ; copy 34 backtracking $001

|1BD760| dw $0003 ; block header
|1BD762| dw $F800 ; copy 34 backtracking $001
|1BD764| dw $9BF4 ; copy 22 backtracking $3F5
|1BD766| db $03
|1BD767| db $02
|1BD768| db $00
|1BD769| db $06
|1BD76A| db $05
|1BD76B| db $0F
|1BD76C| db $0E
|1BD76D| db $1F
|1BD76E| db $1E
|1BD76F| db $3F
|1BD770| db $3F
|1BD771| db $7F
|1BD772| db $17
|1BD773| db $3F

|1BD774| dw $0000 ; 16 bytes raw
|1BD776| db $6F, $7F, $01, $00, $05, $00, $0C, $00
|1BD77E| db $1E, $00, $3E, $00, $7F, $00, $3F, $18

|1BD786| dw $0000 ; 16 bytes raw
|1BD788| db $7F, $30, $C0, $C0, $E2, $E0, $78, $F8
|1BD790| db $3E, $FE, $FF, $03, $6E, $99, $7C, $C0

|1BD798| dw $0018 ; block header
|1BD79A| db $22
|1BD79B| db $E2
|1BD79C| db $3F
|1BD79D| dw $01FD ; copy 3 backtracking $1FE
|1BD79F| dw $1D99 ; copy 6 backtracking $59A
|1BD7A1| db $08
|1BD7A2| db $18
|1BD7A3| db $03
|1BD7A4| db $00
|1BD7A5| db $9D
|1BD7A6| db $00
|1BD7A7| db $01
|1BD7A8| db $04
|1BD7A9| db $03
|1BD7AA| db $06
|1BD7AB| db $04

|1BD7AC| dw $9454 ; block header
|1BD7AE| db $0E
|1BD7AF| db $0D
|1BD7B0| dw $003F ; copy 3 backtracking $040
|1BD7B2| db $3E
|1BD7B3| dw $103F ; copy 5 backtracking $040
|1BD7B5| db $03
|1BD7B6| dw $003F ; copy 3 backtracking $040
|1BD7B8| db $0D
|1BD7B9| db $00
|1BD7BA| db $1C
|1BD7BB| dw $003F ; copy 3 backtracking $040
|1BD7BD| db $7E
|1BD7BE| dw $103F ; copy 5 backtracking $040
|1BD7C0| db $C7
|1BD7C1| db $C2
|1BD7C2| dw $5841 ; copy 14 backtracking $042

|1BD7C4| dw $0003 ; block header
|1BD7C6| dw $0A35 ; copy 4 backtracking $236
|1BD7C8| dw $4841 ; copy 12 backtracking $042
|1BD7CA| db $E3
|1BD7CB| db $43
|1BD7CC| db $03
|1BD7CD| db $03
|1BD7CE| db $47
|1BD7CF| db $07
|1BD7D0| db $1E
|1BD7D1| db $1F
|1BD7D2| db $7C
|1BD7D3| db $7F
|1BD7D4| db $FF
|1BD7D5| db $C0
|1BD7D6| db $76
|1BD7D7| db $99

|1BD7D8| dw $009C ; block header
|1BD7DA| db $3E
|1BD7DB| db $03
|1BD7DC| dw $09F3 ; copy 4 backtracking $1F4
|1BD7DE| dw $0DB0 ; copy 4 backtracking $5B1
|1BD7E0| dw $0FA3 ; copy 4 backtracking $7A4
|1BD7E2| db $10
|1BD7E3| db $18
|1BD7E4| dw $07AB ; copy 3 backtracking $7AC
|1BD7E6| db $20
|1BD7E7| db $C0
|1BD7E8| db $60
|1BD7E9| db $20
|1BD7EA| db $70
|1BD7EB| db $B0
|1BD7EC| db $F8
|1BD7ED| db $78

|1BD7EE| dw $0000 ; 16 bytes raw
|1BD7F0| db $FC, $7C, $FE, $E8, $FC, $F6, $FE, $C0
|1BD7F8| db $00, $A0, $00, $B0, $00, $38, $00, $7C

|1BD800| dw $A821 ; block header
|1BD802| dw $005F ; copy 3 backtracking $060
|1BD804| db $FC
|1BD805| db $18
|1BD806| db $FE
|1BD807| db $0C
|1BD808| dw $0AB3 ; copy 4 backtracking $2B4
|1BD80A| db $07
|1BD80B| db $0E
|1BD80C| db $0C
|1BD80D| db $1E
|1BD80E| db $1D
|1BD80F| dw $007F ; copy 3 backtracking $080
|1BD811| db $16
|1BD812| dw $107F ; copy 5 backtracking $080
|1BD814| db $03
|1BD815| dw $007F ; copy 3 backtracking $080

|1BD817| dw $73E8 ; block header
|1BD819| db $1D
|1BD81A| db $00
|1BD81B| db $3C
|1BD81C| dw $007F ; copy 3 backtracking $080
|1BD81E| db $3E
|1BD81F| dw $00BF ; copy 3 backtracking $0C0
|1BD821| dw $0AB3 ; copy 4 backtracking $2B4
|1BD823| dw $48C3 ; copy 12 backtracking $0C4
|1BD825| dw $1AB7 ; copy 6 backtracking $2B8
|1BD827| dw $38C3 ; copy 10 backtracking $0C4
|1BD829| db $F3
|1BD82A| db $03
|1BD82B| dw $5881 ; copy 14 backtracking $082
|1BD82D| dw $1A75 ; copy 6 backtracking $276
|1BD82F| dw $4081 ; copy 11 backtracking $082
|1BD831| db $20

|1BD832| dw $AA80 ; block header
|1BD834| db $80
|1BD835| db $20
|1BD836| db $E0
|1BD837| db $70
|1BD838| db $30
|1BD839| db $78
|1BD83A| db $B8
|1BD83B| dw $007F ; copy 3 backtracking $080
|1BD83D| db $68
|1BD83E| dw $107F ; copy 5 backtracking $080
|1BD840| db $C0
|1BD841| dw $007F ; copy 3 backtracking $080
|1BD843| db $B8
|1BD844| dw $105F ; copy 5 backtracking $060
|1BD846| db $7C
|1BD847| dw $007F ; copy 3 backtracking $080

|1BD849| dw $003F ; block header
|1BD84B| dw $F961 ; copy 34 backtracking $162
|1BD84D| dw $F800 ; copy 34 backtracking $001
|1BD84F| dw $F800 ; copy 34 backtracking $001
|1BD851| dw $F800 ; copy 34 backtracking $001
|1BD853| dw $F800 ; copy 34 backtracking $001
|1BD855| dw $9DF4 ; copy 22 backtracking $5F5
|1BD857| db $95
|1BD858| db $AF
|1BD859| db $BB
|1BD85A| db $8F
|1BD85B| db $45
|1BD85C| db $3B
|1BD85D| db $47
|1BD85E| db $39
|1BD85F| db $85
|1BD860| db $78

|1BD861| dw $A000 ; block header
|1BD863| db $84
|1BD864| db $79
|1BD865| db $85
|1BD866| db $79
|1BD867| db $88
|1BD868| db $70
|1BD869| db $AF
|1BD86A| db $66
|1BD86B| db $8F
|1BD86C| db $7C
|1BD86D| db $0B
|1BD86E| db $F8
|1BD86F| db $01
|1BD870| dw $07C2 ; copy 3 backtracking $7C3
|1BD872| db $01
|1BD873| dw $0001 ; copy 3 backtracking $002

|1BD875| dw $0000 ; 16 bytes raw
|1BD877| db $00, $FF, $19, $F8, $1C, $F8, $4F, $F8
|1BD87F| db $E7, $FC, $B0, $FF, $93, $FC, $09, $FE

|1BD887| dw $21E0 ; block header
|1BD889| db $80
|1BD88A| db $FF
|1BD88B| db $C7
|1BD88C| db $00
|1BD88D| db $C3
|1BD88E| dw $23A1 ; copy 7 backtracking $3A2
|1BD890| dw $0022 ; copy 3 backtracking $023
|1BD892| dw $06E9 ; copy 3 backtracking $6EA
|1BD894| dw $083F ; copy 4 backtracking $040
|1BD896| db $55
|1BD897| db $2B
|1BD898| db $4B
|1BD899| db $31
|1BD89A| dw $083F ; copy 4 backtracking $040
|1BD89C| db $89
|1BD89D| db $71

|1BD89E| dw $0024 ; block header
|1BD8A0| db $92
|1BD8A1| db $6C
|1BD8A2| dw $683F ; copy 16 backtracking $040
|1BD8A4| db $22
|1BD8A5| db $E2
|1BD8A6| dw $0041 ; copy 3 backtracking $042
|1BD8A8| db $FC
|1BD8A9| db $4F
|1BD8AA| db $FC
|1BD8AB| db $A7
|1BD8AC| db $FC
|1BD8AD| db $90
|1BD8AE| db $FF
|1BD8AF| db $83
|1BD8B0| db $FC
|1BD8B1| db $80

|1BD8B2| dw $000C ; block header
|1BD8B4| db $FF
|1BD8B5| db $9D
|1BD8B6| dw $069D ; copy 3 backtracking $69E
|1BD8B8| dw $3841 ; copy 10 backtracking $042
|1BD8BA| db $FF
|1BD8BB| db $00
|1BD8BC| db $44
|1BD8BD| db $47
|1BD8BE| db $98
|1BD8BF| db $1F
|1BD8C0| db $38
|1BD8C1| db $3F
|1BD8C2| db $F2
|1BD8C3| db $3F
|1BD8C4| db $E5
|1BD8C5| db $3F

|1BD8C6| dw $1600 ; block header
|1BD8C8| db $09
|1BD8C9| db $FF
|1BD8CA| db $C1
|1BD8CB| db $3F
|1BD8CC| db $01
|1BD8CD| db $FF
|1BD8CE| db $B9
|1BD8CF| db $00
|1BD8D0| db $E3
|1BD8D1| dw $0061 ; copy 3 backtracking $062
|1BD8D3| dw $1C65 ; copy 6 backtracking $466
|1BD8D5| db $3F
|1BD8D6| dw $0749 ; copy 3 backtracking $74A
|1BD8D8| db $A9
|1BD8D9| db $F5
|1BD8DA| db $DF

|1BD8DB| dw $0000 ; 16 bytes raw
|1BD8DD| db $F1, $A2, $DC, $E2, $9C, $A1, $1E, $01
|1BD8E5| db $BE, $91, $8E, $49, $36, $F5, $66, $F1

|1BD8ED| dw $4100 ; block header
|1BD8EF| db $3E
|1BD8F0| db $D0
|1BD8F1| db $1F
|1BD8F2| db $80
|1BD8F3| db $3F
|1BD8F4| db $00
|1BD8F5| db $7F
|1BD8F6| db $80
|1BD8F7| dw $0001 ; copy 3 backtracking $002
|1BD8F9| db $00
|1BD8FA| db $FF
|1BD8FB| db $95
|1BD8FC| db $AF
|1BD8FD| db $AB
|1BD8FE| dw $107F ; copy 5 backtracking $080
|1BD900| db $09

|1BD901| dw $0E40 ; block header
|1BD903| db $70
|1BD904| db $0A
|1BD905| db $73
|1BD906| db $05
|1BD907| db $71
|1BD908| db $12
|1BD909| dw $407F ; copy 11 backtracking $080
|1BD90B| db $03
|1BD90C| db $FC
|1BD90D| dw $08BF ; copy 4 backtracking $0C0
|1BD90F| dw $0AB3 ; copy 4 backtracking $2B4
|1BD911| dw $0881 ; copy 4 backtracking $082
|1BD913| db $0F
|1BD914| db $FC
|1BD915| db $87
|1BD916| db $FF

|1BD917| dw $1030 ; block header
|1BD919| db $E0
|1BD91A| db $FF
|1BD91B| db $A8
|1BD91C| db $8F
|1BD91D| dw $0AB3 ; copy 4 backtracking $2B4
|1BD91F| dw $28C3 ; copy 8 backtracking $0C4
|1BD921| db $88
|1BD922| db $00
|1BD923| db $73
|1BD924| db $00
|1BD925| db $3E
|1BD926| db $03
|1BD927| dw $1881 ; copy 6 backtracking $082
|1BD929| db $F0
|1BD92A| db $3F
|1BD92B| db $E1

|1BD92C| dw $2880 ; block header
|1BD92E| db $FF
|1BD92F| db $07
|1BD930| db $FF
|1BD931| db $15
|1BD932| db $F1
|1BD933| db $C0
|1BD934| db $00
|1BD935| dw $3881 ; copy 10 backtracking $082
|1BD937| db $11
|1BD938| db $00
|1BD939| db $CE
|1BD93A| dw $007F ; copy 3 backtracking $080
|1BD93C| db $DD
|1BD93D| dw $107F ; copy 5 backtracking $080
|1BD93F| db $A0
|1BD940| db $1E

|1BD941| dw $7F20 ; block header
|1BD943| db $40
|1BD944| db $DE
|1BD945| db $A0
|1BD946| db $8E
|1BD947| db $48
|1BD948| dw $407F ; copy 11 backtracking $080
|1BD94A| db $C0
|1BD94B| db $3F
|1BD94C| dw $087F ; copy 4 backtracking $080
|1BD94E| dw $F961 ; copy 34 backtracking $162
|1BD950| dw $F800 ; copy 34 backtracking $001
|1BD952| dw $F800 ; copy 34 backtracking $001
|1BD954| dw $F800 ; copy 34 backtracking $001
|1BD956| dw $F800 ; copy 34 backtracking $001
|1BD958| dw $9E03 ; copy 22 backtracking $604
|1BD95A| db $90

|1BD95B| dw $8000 ; block header
|1BD95D| db $6E
|1BD95E| db $80
|1BD95F| db $7F
|1BD960| db $83
|1BD961| db $7F
|1BD962| db $06
|1BD963| db $7F
|1BD964| db $47
|1BD965| db $3C
|1BD966| db $45
|1BD967| db $3C
|1BD968| db $6E
|1BD969| db $1B
|1BD96A| db $AB
|1BD96B| db $98
|1BD96C| dw $0172 ; copy 3 backtracking $173

|1BD96E| dw $0012 ; block header
|1BD970| db $FF
|1BD971| dw $01DA ; copy 3 backtracking $1DB
|1BD973| db $F8
|1BD974| db $03
|1BD975| dw $0001 ; copy 3 backtracking $002
|1BD977| db $04
|1BD978| db $F0
|1BD979| db $87
|1BD97A| db $70
|1BD97B| db $80
|1BD97C| db $FF
|1BD97D| db $40
|1BD97E| db $7F
|1BD97F| db $43
|1BD980| db $7C
|1BD981| db $0C

|1BD982| dw $0104 ; block header
|1BD984| db $F3
|1BD985| db $B7
|1BD986| dw $041B ; copy 3 backtracking $41C
|1BD988| db $0F
|1BD989| db $FF
|1BD98A| db $B7
|1BD98B| db $3F
|1BD98C| db $FF
|1BD98D| dw $0978 ; copy 4 backtracking $179
|1BD98F| db $83
|1BD990| db $0F
|1BD991| db $0F
|1BD992| db $C7
|1BD993| db $07
|1BD994| db $8F
|1BD995| db $0F

|1BD996| dw $8401 ; block header
|1BD998| dw $0805 ; copy 4 backtracking $006
|1BD99A| db $81
|1BD99B| db $7F
|1BD99C| db $82
|1BD99D| db $7E
|1BD99E| db $86
|1BD99F| db $7E
|1BD9A0| db $05
|1BD9A1| db $7D
|1BD9A2| db $46
|1BD9A3| dw $003F ; copy 3 backtracking $040
|1BD9A5| db $A2
|1BD9A6| db $9E
|1BD9A7| db $BD
|1BD9A8| db $85
|1BD9A9| dw $0237 ; copy 3 backtracking $238

|1BD9AB| dw $0010 ; block header
|1BD9AD| db $FC
|1BD9AE| db $01
|1BD9AF| db $F8
|1BD9B0| db $02
|1BD9B1| dw $103F ; copy 5 backtracking $040
|1BD9B3| db $81
|1BD9B4| db $7C
|1BD9B5| db $82
|1BD9B6| db $78
|1BD9B7| db $80
|1BD9B8| db $FF
|1BD9B9| db $80
|1BD9BA| db $3F
|1BD9BB| db $10
|1BD9BC| db $1C
|1BD9BD| db $3B

|1BD9BE| dw $0000 ; 16 bytes raw
|1BD9C0| db $FC, $08, $FF, $03, $7F, $27, $3F, $77
|1BD9C8| db $FF, $3F, $00, $CF, $00, $E7, $03, $03

|1BD9D0| dw $0000 ; 16 bytes raw
|1BD9D2| db $03, $43, $03, $97, $07, $CF, $0F, $07
|1BD9DA| db $07, $01, $FF, $01, $FC, $08, $38, $DC

|1BD9E2| dw $0000 ; 16 bytes raw
|1BD9E4| db $3F, $10, $FF, $C0, $FE, $E4, $FC, $EE
|1BD9EC| db $FF, $FC, $00, $F3, $00, $E7, $C0, $C0

|1BD9F4| dw $0000 ; 16 bytes raw
|1BD9F6| db $C0, $C2, $C0, $E9, $E0, $F3, $F0, $E0
|1BD9FE| db $E0, $81, $FE, $41, $7E, $61, $7E, $A0

|1BDA06| dw $0200 ; block header
|1BDA08| db $BE
|1BDA09| db $62
|1BDA0A| db $3C
|1BDA0B| db $A2
|1BDA0C| db $3C
|1BDA0D| db $45
|1BDA0E| db $79
|1BDA0F| db $BD
|1BDA10| db $A1
|1BDA11| dw $01F7 ; copy 3 backtracking $1F8
|1BDA13| db $3F
|1BDA14| db $80
|1BDA15| db $1F
|1BDA16| db $40
|1BDA17| db $1F
|1BDA18| db $C0

|1BDA19| dw $0001 ; block header
|1BDA1B| dw $0001 ; copy 3 backtracking $002
|1BDA1D| db $81
|1BDA1E| db $3E
|1BDA1F| db $41
|1BDA20| db $1E
|1BDA21| db $81
|1BDA22| db $FF
|1BDA23| db $C3
|1BDA24| db $BE
|1BDA25| db $C2
|1BDA26| db $BE
|1BDA27| db $A1
|1BDA28| db $9F
|1BDA29| db $63
|1BDA2A| db $DF
|1BDA2B| db $42

|1BDA2C| dw $0000 ; 16 bytes raw
|1BDA2E| db $5E, $3F, $62, $2C, $22, $80, $7E, $81
|1BDA36| db $7C, $81, $7C, $80, $7E, $C0, $3C, $41

|1BDA3E| dw $0000 ; 16 bytes raw
|1BDA40| db $3C, $61, $1C, $21, $1C, $84, $87, $0E
|1BDA48| db $7F, $82, $3F, $4C, $12, $33, $B8, $18

|1BDA50| dw $0040 ; block header
|1BDA52| db $FF
|1BDA53| db $23
|1BDA54| db $5F
|1BDA55| db $8B
|1BDA56| db $37
|1BDA57| db $79
|1BDA58| dw $0459 ; copy 3 backtracking $45A
|1BDA5A| db $D0
|1BDA5B| db $00
|1BDA5C| db $E1
|1BDA5D| db $01
|1BDA5E| db $47
|1BDA5F| db $07
|1BDA60| db $03
|1BDA61| db $03
|1BDA62| db $87

|1BDA63| dw $0001 ; block header
|1BDA65| dw $0081 ; copy 3 backtracking $082
|1BDA67| db $21
|1BDA68| db $E1
|1BDA69| db $70
|1BDA6A| db $FE
|1BDA6B| db $41
|1BDA6C| db $FC
|1BDA6D| db $32
|1BDA6E| db $48
|1BDA6F| db $CC
|1BDA70| db $1D
|1BDA71| db $18
|1BDA72| db $FF
|1BDA73| db $C4
|1BDA74| db $FA
|1BDA75| db $D1

|1BDA76| dw $3004 ; block header
|1BDA78| db $EC
|1BDA79| db $9E
|1BDA7A| dw $0417 ; copy 3 backtracking $418
|1BDA7C| db $0B
|1BDA7D| db $00
|1BDA7E| db $87
|1BDA7F| db $80
|1BDA80| db $E2
|1BDA81| db $E0
|1BDA82| db $C0
|1BDA83| db $C0
|1BDA84| db $E1
|1BDA85| dw $0081 ; copy 3 backtracking $082
|1BDA87| dw $005F ; copy 3 backtracking $060
|1BDA89| db $7D
|1BDA8A| db $43

|1BDA8B| dw $0000 ; 16 bytes raw
|1BDA8D| db $7D, $85, $F9, $C6, $FB, $42, $7A, $FC
|1BDA95| db $46, $34, $44, $01, $7E, $81, $3E, $81

|1BDA9D| dw $F800 ; block header
|1BDA9F| db $3E
|1BDAA0| db $01
|1BDAA1| db $7E
|1BDAA2| db $03
|1BDAA3| db $3C
|1BDAA4| db $82
|1BDAA5| db $3C
|1BDAA6| db $86
|1BDAA7| db $38
|1BDAA8| db $84
|1BDAA9| db $38
|1BDAAA| dw $F961 ; copy 34 backtracking $162
|1BDAAC| dw $F800 ; copy 34 backtracking $001
|1BDAAE| dw $F800 ; copy 34 backtracking $001
|1BDAB0| dw $F800 ; copy 34 backtracking $001
|1BDAB2| dw $F800 ; copy 34 backtracking $001

|1BDAB4| dw $0001 ; block header
|1BDAB6| dw $9E03 ; copy 22 backtracking $604
|1BDAB8| db $BD
|1BDAB9| db $8C
|1BDABA| db $5C
|1BDABB| db $C7
|1BDABC| db $44
|1BDABD| db $44
|1BDABE| db $21
|1BDABF| db $64
|1BDAC0| db $38
|1BDAC1| db $3E
|1BDAC2| db $18
|1BDAC3| db $3D
|1BDAC4| db $00
|1BDAC5| db $18
|1BDAC6| db $00

|1BDAC7| dw $1500 ; block header
|1BDAC9| db $00
|1BDACA| db $83
|1BDACB| db $70
|1BDACC| db $C0
|1BDACD| db $38
|1BDACE| db $43
|1BDACF| db $38
|1BDAD0| db $63
|1BDAD1| dw $000C ; copy 3 backtracking $00D
|1BDAD3| db $3C
|1BDAD4| dw $080E ; copy 4 backtracking $00F
|1BDAD6| db $00
|1BDAD7| dw $09F5 ; copy 4 backtracking $1F6
|1BDAD9| db $17
|1BDADA| db $DF
|1BDADB| db $A7

|1BDADC| dw $02C0 ; block header
|1BDADE| db $3F
|1BDADF| db $50
|1BDAE0| db $6F
|1BDAE1| db $08
|1BDAE2| db $C7
|1BDAE3| db $07
|1BDAE4| dw $071B ; copy 3 backtracking $71C
|1BDAE6| dw $09F5 ; copy 4 backtracking $1F6
|1BDAE8| db $27
|1BDAE9| dw $01B9 ; copy 3 backtracking $1BA
|1BDAEB| db $9F
|1BDAEC| db $1F
|1BDAED| db $1F
|1BDAEE| db $1F
|1BDAEF| db $0F
|1BDAF0| db $0F

|1BDAF1| dw $4800 ; block header
|1BDAF3| db $03
|1BDAF4| db $03
|1BDAF5| db $5E
|1BDAF6| db $C4
|1BDAF7| db $41
|1BDAF8| db $44
|1BDAF9| db $24
|1BDAFA| db $66
|1BDAFB| db $3C
|1BDAFC| db $3F
|1BDAFD| db $18
|1BDAFE| dw $182E ; copy 6 backtracking $02F
|1BDB00| db $00
|1BDB01| db $C3
|1BDB02| dw $003D ; copy 3 backtracking $03E
|1BDB04| db $65

|1BDB05| dw $000C ; block header
|1BDB07| db $18
|1BDB08| db $3E
|1BDB09| dw $203D ; copy 7 backtracking $03E
|1BDB0B| dw $076B ; copy 3 backtracking $76C
|1BDB0D| db $FF
|1BDB0E| db $B3
|1BDB0F| db $3F
|1BDB10| db $60
|1BDB11| db $7F
|1BDB12| db $18
|1BDB13| db $E7
|1BDB14| db $2F
|1BDB15| db $20
|1BDB16| db $17
|1BDB17| db $10
|1BDB18| db $08

|1BDB19| dw $0018 ; block header
|1BDB1B| db $08
|1BDB1C| db $03
|1BDB1D| db $03
|1BDB1E| dw $1A39 ; copy 6 backtracking $23A
|1BDB20| dw $003C ; copy 3 backtracking $03D
|1BDB22| db $3F
|1BDB23| db $0F
|1BDB24| db $1F
|1BDB25| db $07
|1BDB26| db $0F
|1BDB27| db $00
|1BDB28| db $03
|1BDB29| db $E0
|1BDB2A| db $FF
|1BDB2B| db $CD
|1BDB2C| db $FC

|1BDB2D| dw $0000 ; 16 bytes raw
|1BDB2F| db $06, $FE, $18, $E7, $F4, $04, $E8, $08
|1BDB37| db $10, $10, $C0, $C0, $F0, $F0, $E3, $E0

|1BDB3F| dw $0000 ; 16 bytes raw
|1BDB41| db $F1, $F0, $F8, $F8, $F8, $FC, $F0, $F8
|1BDB49| db $E0, $F0, $00, $C0, $7A, $23, $82, $22

|1BDB51| dw $0205 ; block header
|1BDB53| dw $005F ; copy 3 backtracking $060
|1BDB55| db $FC
|1BDB56| dw $305F ; copy 9 backtracking $060
|1BDB58| db $1C
|1BDB59| db $C2
|1BDB5A| db $1C
|1BDB5B| db $A6
|1BDB5C| db $18
|1BDB5D| db $7C
|1BDB5E| dw $305F ; copy 9 backtracking $060
|1BDB60| db $14
|1BDB61| db $31
|1BDB62| db $19
|1BDB63| db $39
|1BDB64| db $0F
|1BDB65| db $1F

|1BDB66| dw $0C10 ; block header
|1BDB68| db $06
|1BDB69| db $0F
|1BDB6A| db $00
|1BDB6B| db $06
|1BDB6C| dw $1ED5 ; copy 6 backtracking $6D6
|1BDB6E| db $30
|1BDB6F| db $0E
|1BDB70| db $39
|1BDB71| db $06
|1BDB72| db $1F
|1BDB73| dw $03BB ; copy 3 backtracking $3BC
|1BDB75| dw $200E ; copy 7 backtracking $00F
|1BDB77| db $00
|1BDB78| db $70
|1BDB79| db $7F
|1BDB7A| db $0C

|1BDB7B| dw $0200 ; block header
|1BDB7D| db $F3
|1BDB7E| db $6F
|1BDB7F| db $E0
|1BDB80| db $27
|1BDB81| db $20
|1BDB82| db $30
|1BDB83| db $30
|1BDB84| db $18
|1BDB85| db $18
|1BDB86| dw $08AF ; copy 4 backtracking $0B0
|1BDB88| db $87
|1BDB89| db $07
|1BDB8A| db $0F
|1BDB8B| db $0F
|1BDB8C| db $9F
|1BDB8D| db $7F

|1BDB8E| dw $0009 ; block header
|1BDB90| dw $007D ; copy 3 backtracking $07E
|1BDB92| db $3F
|1BDB93| db $07
|1BDB94| dw $0826 ; copy 4 backtracking $027
|1BDB96| db $03
|1BDB97| db $0E
|1BDB98| db $FE
|1BDB99| db $30
|1BDB9A| db $CF
|1BDB9B| db $F6
|1BDB9C| db $07
|1BDB9D| db $E4
|1BDB9E| db $04
|1BDB9F| db $0C
|1BDBA0| db $0C
|1BDBA1| db $18

|1BDBA2| dw $1108 ; block header
|1BDBA4| db $18
|1BDBA5| db $F0
|1BDBA6| db $F0
|1BDBA7| dw $09F3 ; copy 4 backtracking $1F4
|1BDBA9| db $F0
|1BDBAA| db $F0
|1BDBAB| db $F9
|1BDBAC| db $FE
|1BDBAD| dw $007D ; copy 3 backtracking $07E
|1BDBAF| db $FC
|1BDBB0| db $E0
|1BDBB1| db $F8
|1BDBB2| dw $04E6 ; copy 3 backtracking $4E7
|1BDBB4| db $C0
|1BDBB5| db $28
|1BDBB6| db $8C

|1BDBB7| dw $E100 ; block header
|1BDBB9| db $98
|1BDBBA| db $9C
|1BDBBB| db $F0
|1BDBBC| db $F8
|1BDBBD| db $60
|1BDBBE| db $F0
|1BDBBF| db $00
|1BDBC0| db $60
|1BDBC1| dw $1F35 ; copy 6 backtracking $736
|1BDBC3| db $0C
|1BDBC4| db $70
|1BDBC5| db $9C
|1BDBC6| db $60
|1BDBC7| dw $0818 ; copy 4 backtracking $019
|1BDBC9| dw $200E ; copy 7 backtracking $00F
|1BDBCB| dw $F800 ; copy 34 backtracking $001

|1BDBCD| dw $001F ; block header
|1BDBCF| dw $F800 ; copy 34 backtracking $001
|1BDBD1| dw $F800 ; copy 34 backtracking $001
|1BDBD3| dw $F800 ; copy 34 backtracking $001
|1BDBD5| dw $F800 ; copy 34 backtracking $001
|1BDBD7| dw $A203 ; copy 23 backtracking $204
|1BDBD9| db $97
|1BDBDA| db $67
|1BDBDB| db $BB
|1BDBDC| db $59
|1BDBDD| db $F6
|1BDBDE| db $64
|1BDBDF| db $91
|1BDBE0| db $85
|1BDBE1| db $E3
|1BDBE2| db $A7
|1BDBE3| db $D5

|1BDBE4| dw $0000 ; 16 bytes raw
|1BDBE6| db $B7, $25, $B7, $6C, $FF, $00, $F8, $06
|1BDBEE| db $E0, $1B, $80, $7A, $00, $58, $00, $48

|1BDBF6| dw $0001 ; block header
|1BDBF8| dw $0001 ; copy 3 backtracking $002
|1BDBFA| db $00
|1BDBFB| db $00
|1BDBFC| db $87
|1BDBFD| db $F8
|1BDBFE| db $18
|1BDBFF| db $E7
|1BDC00| db $23
|1BDC01| db $DF
|1BDC02| db $4F
|1BDC03| db $BF
|1BDC04| db $9F
|1BDC05| db $FF
|1BDC06| db $9F
|1BDC07| db $FF
|1BDC08| db $BF

|1BDC09| dw $FC01 ; block header
|1BDC0B| dw $0001 ; copy 3 backtracking $002
|1BDC0D| db $FF
|1BDC0E| db $07
|1BDC0F| db $7F
|1BDC10| db $1F
|1BDC11| db $7F
|1BDC12| db $3F
|1BDC13| db $7F
|1BDC14| db $7F
|1BDC15| db $3F
|1BDC16| dw $2000 ; copy 7 backtracking $001
|1BDC18| dw $F861 ; copy 34 backtracking $062
|1BDC1A| dw $F800 ; copy 34 backtracking $001
|1BDC1C| dw $F800 ; copy 34 backtracking $001
|1BDC1E| dw $F800 ; copy 34 backtracking $001
|1BDC20| dw $F800 ; copy 34 backtracking $001

|1BDC22| dw $007F ; block header
|1BDC24| dw $F800 ; copy 34 backtracking $001
|1BDC26| dw $F800 ; copy 34 backtracking $001
|1BDC28| dw $F800 ; copy 34 backtracking $001
|1BDC2A| dw $F800 ; copy 34 backtracking $001
|1BDC2C| dw $F800 ; copy 34 backtracking $001
|1BDC2E| dw $F800 ; copy 34 backtracking $001
|1BDC30| dw $63C4 ; copy 15 backtracking $3C5
|1BDC32| db $1C
|1BDC33| db $14
|1BDC34| db $36
|1BDC35| db $2E
|1BDC36| db $6F
|1BDC37| db $1F
|1BDC38| db $51
|1BDC39| db $1F
|1BDC3A| db $51

|1BDC3B| dw $0802 ; block header
|1BDC3D| db $3A
|1BDC3E| dw $22A5 ; copy 7 backtracking $2A6
|1BDC40| db $08
|1BDC41| db $00
|1BDC42| db $1C
|1BDC43| db $0C
|1BDC44| db $3E
|1BDC45| db $10
|1BDC46| db $3E
|1BDC47| db $10
|1BDC48| db $1F
|1BDC49| dw $2304 ; copy 7 backtracking $305
|1BDC4B| db $50
|1BDC4C| db $D8
|1BDC4D| db $F8
|1BDC4E| db $EC

|1BDC4F| dw $0040 ; block header
|1BDC51| db $F0
|1BDC52| db $84
|1BDC53| db $F0
|1BDC54| db $84
|1BDC55| db $98
|1BDC56| db $0C
|1BDC57| dw $1BFC ; copy 6 backtracking $3FD
|1BDC59| db $20
|1BDC5A| db $00
|1BDC5B| db $70
|1BDC5C| db $60
|1BDC5D| db $F8
|1BDC5E| db $80
|1BDC5F| db $F8
|1BDC60| db $80
|1BDC61| db $F0

|1BDC62| dw $0000 ; 16 bytes raw
|1BDC64| db $00, $A4, $FF, $A8, $FF, $D8, $EE, $58
|1BDC6C| db $CC, $70, $7C, $20, $78, $00, $30, $00

|1BDC74| dw $0210 ; block header
|1BDC76| db $00
|1BDC77| db $81
|1BDC78| db $00
|1BDC79| db $8B
|1BDC7A| dw $06F5 ; copy 3 backtracking $6F6
|1BDC7C| db $CC
|1BDC7D| db $20
|1BDC7E| db $7C
|1BDC7F| db $00
|1BDC80| dw $100E ; copy 5 backtracking $00F
|1BDC82| db $00
|1BDC83| db $3F
|1BDC84| db $FF
|1BDC85| db $BF
|1BDC86| db $7F
|1BDC87| db $9F

|1BDC88| dw $4000 ; block header
|1BDC8A| db $7F
|1BDC8B| db $5F
|1BDC8C| db $3F
|1BDC8D| db $4F
|1BDC8E| db $3F
|1BDC8F| db $23
|1BDC90| db $1F
|1BDC91| db $18
|1BDC92| db $07
|1BDC93| db $07
|1BDC94| db $00
|1BDC95| db $7F
|1BDC96| db $7F
|1BDC97| db $FF
|1BDC98| dw $0000 ; copy 3 backtracking $001
|1BDC9A| db $7F

|1BDC9B| dw $FFE1 ; block header
|1BDC9D| dw $0000 ; copy 3 backtracking $001
|1BDC9F| db $3F
|1BDCA0| db $3F
|1BDCA1| db $1F
|1BDCA2| db $1F
|1BDCA3| dw $0010 ; copy 3 backtracking $011
|1BDCA5| dw $F800 ; copy 34 backtracking $001
|1BDCA7| dw $F800 ; copy 34 backtracking $001
|1BDCA9| dw $F800 ; copy 34 backtracking $001
|1BDCAB| dw $F800 ; copy 34 backtracking $001
|1BDCAD| dw $F800 ; copy 34 backtracking $001
|1BDCAF| dw $F800 ; copy 34 backtracking $001
|1BDCB1| dw $F800 ; copy 34 backtracking $001
|1BDCB3| dw $F800 ; copy 34 backtracking $001
|1BDCB5| dw $F800 ; copy 34 backtracking $001
|1BDCB7| dw $F800 ; copy 34 backtracking $001

|1BDCB9| dw $8003 ; block header
|1BDCBB| dw $F800 ; copy 34 backtracking $001
|1BDCBD| dw $35C3 ; copy 9 backtracking $5C4
|1BDCBF| db $01
|1BDCC0| db $20
|1BDCC1| db $11
|1BDCC2| db $30
|1BDCC3| db $08
|1BDCC4| db $18
|1BDCC5| db $04
|1BDCC6| db $0C
|1BDCC7| db $06
|1BDCC8| db $02
|1BDCC9| db $03
|1BDCCA| db $01
|1BDCCB| db $01
|1BDCCC| dw $057F ; copy 3 backtracking $580

|1BDCCE| dw $0031 ; block header
|1BDCD0| dw $0CFB ; copy 4 backtracking $4FC
|1BDCD2| db $07
|1BDCD3| db $00
|1BDCD4| db $03
|1BDCD5| dw $06C5 ; copy 3 backtracking $6C6
|1BDCD7| dw $25E6 ; copy 7 backtracking $5E7
|1BDCD9| db $08
|1BDCDA| db $10
|1BDCDB| db $18
|1BDCDC| db $20
|1BDCDD| db $30
|1BDCDE| db $40
|1BDCDF| db $60
|1BDCE0| db $C0
|1BDCE1| db $80
|1BDCE2| db $80

|1BDCE3| dw $00C1 ; block header
|1BDCE5| dw $150F ; copy 5 backtracking $510
|1BDCE7| db $F0
|1BDCE8| db $00
|1BDCE9| db $E0
|1BDCEA| db $00
|1BDCEB| db $C0
|1BDCEC| dw $0703 ; copy 3 backtracking $704
|1BDCEE| dw $2E04 ; copy 8 backtracking $605

;===================================================================================================

data1BDCF0:
|1BDCF0| db $01, $1400 ; copy 5120 bytes

|1BDCF3| dw $0002 ; block header
|1BDCF5| db $00
|1BDCF6| dw $F000 ; copy 33 backtracking $001
|1BDCF8| db $0F
|1BDCF9| db $00
|1BDCFA| db $39
|1BDCFB| db $08
|1BDCFC| db $6B
|1BDCFD| db $20
|1BDCFE| db $5E
|1BDCFF| db $00
|1BDD00| db $F3
|1BDD01| db $40
|1BDD02| db $A2
|1BDD03| db $0C
|1BDD04| db $EB
|1BDD05| db $12

|1BDD06| dw $0001 ; block header
|1BDD08| dw $082F ; copy 4 backtracking $030
|1BDD0A| db $06
|1BDD0B| db $00
|1BDD0C| db $1E
|1BDD0D| db $00
|1BDD0E| db $3D
|1BDD0F| db $01
|1BDD10| db $3D
|1BDD11| db $01
|1BDD12| db $71
|1BDD13| db $01
|1BDD14| db $6C
|1BDD15| db $00
|1BDD16| db $80
|1BDD17| db $00
|1BDD18| db $F8

|1BDD19| dw $0000 ; 16 bytes raw
|1BDD1B| db $80, $4C, $88, $F6, $04, $2B, $82, $61
|1BDD23| db $98, $B5, $15, $C8, $20, $00, $00, $80

|1BDD2B| dw $D000 ; block header
|1BDD2D| db $80
|1BDD2E| db $B0
|1BDD2F| db $80
|1BDD30| db $B8
|1BDD31| db $80
|1BDD32| db $DC
|1BDD33| db $C0
|1BDD34| db $C6
|1BDD35| db $C0
|1BDD36| db $CA
|1BDD37| db $C0
|1BDD38| db $1F
|1BDD39| dw $505E ; copy 13 backtracking $05F
|1BDD3B| db $80
|1BDD3C| dw $002D ; copy 3 backtracking $02E
|1BDD3E| dw $C86F ; copy 28 backtracking $070

|1BDD40| dw $0006 ; block header
|1BDD42| db $01
|1BDD43| dw $0001 ; copy 3 backtracking $002
|1BDD45| dw $688F ; copy 16 backtracking $090
|1BDD47| db $20
|1BDD48| db $00
|1BDD49| db $7F
|1BDD4A| db $20
|1BDD4B| db $78
|1BDD4C| db $00
|1BDD4D| db $66
|1BDD4E| db $12
|1BDD4F| db $A6
|1BDD50| db $09
|1BDD51| db $9B
|1BDD52| db $61
|1BDD53| db $52

|1BDD54| dw $0008 ; block header
|1BDD56| db $9E
|1BDD57| db $AD
|1BDD58| db $2D
|1BDD59| dw $0011 ; copy 3 backtracking $012
|1BDD5B| db $20
|1BDD5C| db $37
|1BDD5D| db $30
|1BDD5E| db $19
|1BDD5F| db $18
|1BDD60| db $5C
|1BDD61| db $1C
|1BDD62| db $0C
|1BDD63| db $0C
|1BDD64| db $61
|1BDD65| db $00
|1BDD66| db $D2

|1BDD67| dw $8001 ; block header
|1BDD69| dw $00BE ; copy 3 backtracking $0BF
|1BDD6B| db $E0
|1BDD6C| db $00
|1BDD6D| db $38
|1BDD6E| db $20
|1BDD6F| db $EC
|1BDD70| db $08
|1BDD71| db $16
|1BDD72| db $C4
|1BDD73| db $0A
|1BDD74| db $20
|1BDD75| db $43
|1BDD76| db $12
|1BDD77| db $65
|1BDD78| db $08
|1BDD79| dw $08CF ; copy 4 backtracking $0D0

|1BDD7B| dw $1800 ; block header
|1BDD7D| db $C0
|1BDD7E| db $00
|1BDD7F| db $F0
|1BDD80| db $00
|1BDD81| db $38
|1BDD82| db $00
|1BDD83| db $DC
|1BDD84| db $00
|1BDD85| db $EC
|1BDD86| db $00
|1BDD87| db $F6
|1BDD88| dw $F8DE ; copy 34 backtracking $0DF
|1BDD8A| dw $00CD ; copy 3 backtracking $0CE
|1BDD8C| db $07
|1BDD8D| db $02
|1BDD8E| db $02

|1BDD8F| dw $003C ; block header
|1BDD91| db $01
|1BDD92| db $02
|1BDD93| dw $407B ; copy 11 backtracking $07C
|1BDD95| dw $000E ; copy 3 backtracking $00F
|1BDD97| dw $0000 ; copy 3 backtracking $001
|1BDD99| dw $2839 ; copy 8 backtracking $03A
|1BDD9B| db $07
|1BDD9C| db $00
|1BDD9D| db $9C
|1BDD9E| db $04
|1BDD9F| db $73
|1BDDA0| db $10
|1BDDA1| db $85
|1BDDA2| db $3C
|1BDDA3| db $28
|1BDDA4| db $6E

|1BDDA5| dw $8008 ; block header
|1BDDA7| db $D9
|1BDDA8| db $41
|1BDDA9| db $8F
|1BDDAA| dw $104E ; copy 5 backtracking $04F
|1BDDAC| db $03
|1BDDAD| db $00
|1BDDAE| db $8F
|1BDDAF| db $80
|1BDDB0| db $C3
|1BDDB1| db $C0
|1BDDB2| db $91
|1BDDB3| db $80
|1BDDB4| db $3E
|1BDDB5| db $00
|1BDDB6| db $7F
|1BDDB7| dw $207F ; copy 7 backtracking $080

|1BDDB9| dw $4600 ; block header
|1BDDBB| db $E8
|1BDDBC| db $0C
|1BDDBD| db $F6
|1BDDBE| db $04
|1BDDBF| db $FA
|1BDDC0| db $00
|1BDDC1| db $FF
|1BDDC2| db $02
|1BDDC3| db $7D
|1BDDC4| dw $106E ; copy 5 backtracking $06F
|1BDDC6| dw $087F ; copy 4 backtracking $080
|1BDDC8| db $F8
|1BDDC9| db $00
|1BDDCA| db $FC
|1BDDCB| dw $0001 ; copy 3 backtracking $002
|1BDDCD| db $FE

|1BDDCE| dw $003F ; block header
|1BDDD0| dw $F87E ; copy 34 backtracking $07F
|1BDDD2| dw $004D ; copy 3 backtracking $04E
|1BDDD4| dw $006E ; copy 3 backtracking $06F
|1BDDD6| dw $20F9 ; copy 7 backtracking $0FA
|1BDDD8| dw $2005 ; copy 7 backtracking $006
|1BDDDA| dw $5106 ; copy 13 backtracking $107
|1BDDDC| db $07
|1BDDDD| db $00
|1BDDDE| db $D8
|1BDDDF| db $00
|1BDDE0| db $A5
|1BDDE1| db $01
|1BDDE2| db $5E
|1BDDE3| db $00
|1BDDE4| db $FF
|1BDDE5| db $40

|1BDDE6| dw $4010 ; block header
|1BDDE8| db $7F
|1BDDE9| db $C0
|1BDDEA| db $1F
|1BDDEB| db $40
|1BDDEC| dw $1891 ; copy 6 backtracking $092
|1BDDEE| db $DE
|1BDDEF| db $C0
|1BDDF0| db $BF
|1BDDF1| db $80
|1BDDF2| db $3F
|1BDDF3| db $00
|1BDDF4| db $3F
|1BDDF5| db $00
|1BDDF6| db $BF
|1BDDF7| dw $10FF ; copy 5 backtracking $100
|1BDDF9| db $70

|1BDDFA| dw $FF00 ; block header
|1BDDFC| db $60
|1BDDFD| db $18
|1BDDFE| db $10
|1BDDFF| db $BC
|1BDE00| db $88
|1BDE01| db $74
|1BDE02| db $00
|1BDE03| db $FE
|1BDE04| dw $0083 ; copy 3 backtracking $084
|1BDE06| dw $1967 ; copy 6 backtracking $168
|1BDE08| dw $0013 ; copy 3 backtracking $014
|1BDE0A| dw $0081 ; copy 3 backtracking $082
|1BDE0C| dw $0883 ; copy 4 backtracking $084
|1BDE0E| dw $E87F ; copy 32 backtracking $080
|1BDE10| dw $0973 ; copy 4 backtracking $174
|1BDE12| dw $0977 ; copy 4 backtracking $178

|1BDE14| dw $0068 ; block header
|1BDE16| db $02
|1BDE17| db $01
|1BDE18| db $03
|1BDE19| dw $00D7 ; copy 3 backtracking $0D8
|1BDE1B| db $05
|1BDE1C| dw $498C ; copy 12 backtracking $18D
|1BDE1E| dw $018F ; copy 3 backtracking $190
|1BDE20| db $03
|1BDE21| db $00
|1BDE22| db $40
|1BDE23| db $0F
|1BDE24| db $C5
|1BDE25| db $17
|1BDE26| db $92
|1BDE27| db $2C
|1BDE28| db $EA

|1BDE29| dw $0000 ; 16 bytes raw
|1BDE2B| db $14, $5D, $AA, $0E, $F9, $CE, $38, $00
|1BDE33| db $5F, $F0, $00, $E8, $00, $D3, $00, $23

|1BDE3B| dw $0000 ; 16 bytes raw
|1BDE3D| db $08, $09, $D8, $08, $D8, $08, $59, $A0
|1BDE45| db $0F, $45, $D0, $A3, $C8, $11, $C4, $49

|1BDE4D| dw $0000 ; 16 bytes raw
|1BDE4F| db $A2, $21, $5E, $3D, $CA, $3D, $0A, $0A
|1BDE57| db $F7, $2F, $00, $37, $00, $3B, $00, $1C

|1BDE5F| dw $1080 ; block header
|1BDE61| db $40
|1BDE62| db $80
|1BDE63| db $01
|1BDE64| db $08
|1BDE65| db $0D
|1BDE66| db $08
|1BDE67| db $CD
|1BDE68| dw $021C ; copy 3 backtracking $21D
|1BDE6A| db $00
|1BDE6B| db $C0
|1BDE6C| db $80
|1BDE6D| db $40
|1BDE6E| dw $0191 ; copy 3 backtracking $192
|1BDE70| db $20
|1BDE71| db $C0
|1BDE72| db $C0

|1BDE73| dw $1EB0 ; block header
|1BDE75| db $00
|1BDE76| db $E0
|1BDE77| db $40
|1BDE78| db $A0
|1BDE79| dw $1200 ; copy 5 backtracking $201
|1BDE7B| dw $1205 ; copy 5 backtracking $206
|1BDE7D| db $C0
|1BDE7E| dw $0A0C ; copy 4 backtracking $20D
|1BDE80| db $40
|1BDE81| dw $207F ; copy 7 backtracking $080
|1BDE83| dw $2903 ; copy 8 backtracking $104
|1BDE85| dw $41FF ; copy 11 backtracking $200
|1BDE87| dw $220A ; copy 7 backtracking $20B
|1BDE89| db $26
|1BDE8A| db $54
|1BDE8B| db $49

|1BDE8C| dw $0000 ; 16 bytes raw
|1BDE8E| db $92, $48, $B3, $09, $B2, $34, $C9, $D9
|1BDE96| db $26, $D1, $20, $E0, $9F, $AB, $00, $6D

|1BDE9E| dw $0004 ; block header
|1BDEA0| db $00
|1BDEA1| db $4C
|1BDEA2| dw $0001 ; copy 3 backtracking $002
|1BDEA4| db $06
|1BDEA5| db $A0
|1BDEA6| db $00
|1BDEA7| db $A0
|1BDEA8| db $00
|1BDEA9| db $2E
|1BDEAA| db $00
|1BDEAB| db $3F
|1BDEAC| db $35
|1BDEAD| db $00
|1BDEAE| db $1B
|1BDEAF| db $41
|1BDEB0| db $8E

|1BDEB1| dw $0000 ; 16 bytes raw
|1BDEB3| db $24, $4F, $90, $88, $77, $EF, $50, $EE
|1BDEBB| db $50, $56, $BA, $FE, $00, $BE, $00, $DB

|1BDEC3| dw $3E04 ; block header
|1BDEC5| db $00
|1BDEC6| db $60
|1BDEC7| dw $02B6 ; copy 3 backtracking $2B7
|1BDEC9| db $40
|1BDECA| db $6E
|1BDECB| db $41
|1BDECC| db $68
|1BDECD| db $01
|1BDECE| db $C0
|1BDECF| dw $1A75 ; copy 6 backtracking $276
|1BDED1| dw $0085 ; copy 3 backtracking $086
|1BDED3| dw $2087 ; copy 7 backtracking $088
|1BDED5| dw $FA8F ; copy 34 backtracking $290
|1BDED7| dw $59B1 ; copy 14 backtracking $1B2
|1BDED9| db $BF
|1BDEDA| db $28

|1BDEDB| dw $0000 ; 16 bytes raw
|1BDEDD| db $A9, $24, $A5, $17, $C2, $5B, $60, $2E
|1BDEE5| db $36, $1B, $17, $02, $11, $0E, $57, $00

|1BDEED| dw $0080 ; block header
|1BDEEF| db $5B
|1BDEF0| db $00
|1BDEF1| db $68
|1BDEF2| db $00
|1BDEF3| db $24
|1BDEF4| db $00
|1BDEF5| db $11
|1BDEF6| dw $0225 ; copy 3 backtracking $226
|1BDEF8| db $02
|1BDEF9| db $0B
|1BDEFA| db $00
|1BDEFB| db $0F
|1BDEFC| db $BD
|1BDEFD| db $00
|1BDEFE| db $DF
|1BDEFF| db $41

|1BDF00| dw $1000 ; block header
|1BDF02| db $7A
|1BDF03| db $40
|1BDF04| db $CF
|1BDF05| db $30
|1BDF06| db $DB
|1BDF07| db $A0
|1BDF08| db $FF
|1BDF09| db $08
|1BDF0A| db $77
|1BDF0B| db $D0
|1BDF0C| db $13
|1BDF0D| db $B0
|1BDF0E| dw $087F ; copy 4 backtracking $080
|1BDF10| db $87
|1BDF11| db $00
|1BDF12| db $03

|1BDF13| dw $FF00 ; block header
|1BDF15| db $38
|1BDF16| db $07
|1BDF17| db $70
|1BDF18| db $07
|1BDF19| db $20
|1BDF1A| db $0F
|1BDF1B| db $00
|1BDF1C| db $4F
|1BDF1D| dw $2065 ; copy 7 backtracking $066
|1BDF1F| dw $0905 ; copy 4 backtracking $106
|1BDF21| dw $0907 ; copy 4 backtracking $108
|1BDF23| dw $11BE ; copy 5 backtracking $1BF
|1BDF25| dw $507F ; copy 13 backtracking $080
|1BDF27| dw $1AF3 ; copy 6 backtracking $2F4
|1BDF29| dw $22F7 ; copy 7 backtracking $2F8
|1BDF2B| dw $8300 ; copy 19 backtracking $301

|1BDF2D| dw $0000 ; 16 bytes raw
|1BDF2F| db $9F, $40, $4F, $60, $8F, $20, $17, $E0
|1BDF37| db $DF, $20, $3F, $E0, $9F, $40, $1F, $40

|1BDF3F| dw $0800 ; block header
|1BDF41| db $BF
|1BDF42| db $00
|1BDF43| db $9F
|1BDF44| db $00
|1BDF45| db $5F
|1BDF46| db $00
|1BDF47| db $1F
|1BDF48| db $80
|1BDF49| db $1F
|1BDF4A| db $40
|1BDF4B| db $1F
|1BDF4C| dw $01FD ; copy 3 backtracking $1FE
|1BDF4E| db $BF
|1BDF4F| db $00
|1BDF50| db $FB
|1BDF51| db $02

|1BDF52| dw $6000 ; block header
|1BDF54| db $FF
|1BDF55| db $02
|1BDF56| db $FD
|1BDF57| db $00
|1BDF58| db $FD
|1BDF59| db $00
|1BDF5A| db $FF
|1BDF5B| db $00
|1BDF5C| db $FF
|1BDF5D| db $01
|1BDF5E| db $DF
|1BDF5F| db $01
|1BDF60| db $EE
|1BDF61| dw $2275 ; copy 7 backtracking $276
|1BDF63| dw $2801 ; copy 8 backtracking $002
|1BDF65| db $FF

|1BDF66| dw $786B ; block header
|1BDF68| dw $60ED ; copy 15 backtracking $0EE
|1BDF6A| dw $7B7F ; copy 18 backtracking $380
|1BDF6C| db $07
|1BDF6D| dw $02DF ; copy 3 backtracking $2E0
|1BDF6F| db $04
|1BDF70| dw $0301 ; copy 3 backtracking $302
|1BDF72| dw $0285 ; copy 3 backtracking $286
|1BDF74| db $00
|1BDF75| db $05
|1BDF76| db $02
|1BDF77| db $07
|1BDF78| dw $02DB ; copy 3 backtracking $2DC
|1BDF7A| dw $0A07 ; copy 4 backtracking $208
|1BDF7C| dw $238E ; copy 7 backtracking $38F
|1BDF7E| dw $0008 ; copy 3 backtracking $009
|1BDF80| db $2E

|1BDF81| dw $0000 ; 16 bytes raw
|1BDF83| db $51, $AF, $58, $A4, $55, $83, $5F, $26
|1BDF8B| db $FF, $49, $26, $36, $80, $EA, $09, $A0

|1BDF93| dw $0000 ; 16 bytes raw
|1BDF95| db $07, $20, $08, $2B, $0F, $2C, $8F, $0F
|1BDF9D| db $8F, $1F, $DF, $0F, $CF, $17, $9F, $38

|1BDFA5| dw $0000 ; 16 bytes raw
|1BDFA7| db $C5, $FA, $0D, $52, $95, $F8, $E5, $4A
|1BDFAF| db $F7, $DD, $26, $36, $00, $2B, $C8, $02

|1BDFB7| dw $4080 ; block header
|1BDFB9| db $F0
|1BDFBA| db $02
|1BDFBB| db $08
|1BDFBC| db $EA
|1BDFBD| db $F8
|1BDFBE| db $1A
|1BDFBF| db $F8
|1BDFC0| dw $0000 ; copy 3 backtracking $001
|1BDFC2| db $FD
|1BDFC3| db $F8
|1BDFC4| db $F9
|1BDFC5| db $F4
|1BDFC6| db $FC
|1BDFC7| db $E0
|1BDFC8| dw $018B ; copy 3 backtracking $18C
|1BDFCA| db $A0

|1BDFCB| dw $A391 ; block header
|1BDFCD| dw $03A3 ; copy 3 backtracking $3A4
|1BDFCF| db $40
|1BDFD0| db $80
|1BDFD1| db $20
|1BDFD2| dw $0203 ; copy 3 backtracking $204
|1BDFD4| db $60
|1BDFD5| db $80
|1BDFD6| dw $0187 ; copy 3 backtracking $188
|1BDFD8| dw $0905 ; copy 4 backtracking $106
|1BDFDA| dw $2192 ; copy 7 backtracking $193
|1BDFDC| db $00
|1BDFDD| db $C0
|1BDFDE| db $02
|1BDFDF| dw $0077 ; copy 3 backtracking $078
|1BDFE1| db $03
|1BDFE2| dw $136C ; copy 5 backtracking $36D

|1BDFE4| dw $0003 ; block header
|1BDFE6| dw $1A83 ; copy 6 backtracking $284
|1BDFE8| dw $6A03 ; copy 16 backtracking $204
|1BDFEA| db $B1
|1BDFEB| db $CE
|1BDFEC| db $3F
|1BDFED| db $A0
|1BDFEE| db $59
|1BDFEF| db $B6
|1BDFF0| db $1F
|1BDFF1| db $AF
|1BDFF2| db $D8
|1BDFF3| db $7F
|1BDFF4| db $14
|1BDFF5| db $6B
|1BDFF6| db $69
|1BDFF7| db $80

|1BDFF8| dw $0508 ; block header
|1BDFFA| db $F6
|1BDFFB| db $10
|1BDFFC| db $00
|1BDFFD| dw $0302 ; copy 3 backtracking $303
|1BDFFF| db $4F
|1BE000| db $1F
|1BE001| db $50
|1BE002| db $1F
|1BE003| dw $0000 ; copy 3 backtracking $001
|1BE005| db $9F
|1BE006| dw $0081 ; copy 3 backtracking $082
|1BE008| db $5F
|1BE009| db $D6
|1BE00A| db $7A
|1BE00B| db $87
|1BE00C| db $49

|1BE00D| dw $0000 ; 16 bytes raw
|1BE00F| db $B3, $DC, $8B, $54, $AC, $70, $59, $A2
|1BE017| db $F9, $06, $6B, $64, $01, $C0, $30, $04

|1BE01F| dw $9000 ; block header
|1BE021| db $20
|1BE022| db $86
|1BE023| db $A0
|1BE024| db $8E
|1BE025| db $80
|1BE026| db $87
|1BE027| db $C0
|1BE028| db $D7
|1BE029| db $E0
|1BE02A| db $E7
|1BE02B| db $90
|1BE02C| db $F7
|1BE02D| dw $186F ; copy 6 backtracking $070
|1BE02F| db $C0
|1BE030| db $80
|1BE031| dw $1A05 ; copy 6 backtracking $206

|1BE033| dw $0007 ; block header
|1BE035| dw $2805 ; copy 8 backtracking $006
|1BE037| dw $BB8B ; copy 26 backtracking $38C
|1BE039| dw $6BAF ; copy 16 backtracking $3B0
|1BE03B| db $0A
|1BE03C| db $05
|1BE03D| db $06
|1BE03E| db $01
|1BE03F| db $06
|1BE040| db $01
|1BE041| db $0E
|1BE042| db $07
|1BE043| db $09
|1BE044| db $06
|1BE045| db $0C
|1BE046| db $03
|1BE047| db $7B

|1BE048| dw $0118 ; block header
|1BE04A| db $00
|1BE04B| db $B5
|1BE04C| db $F8
|1BE04D| dw $04FC ; copy 3 backtracking $4FD
|1BE04F| dw $041F ; copy 3 backtracking $420
|1BE051| db $00
|1BE052| db $06
|1BE053| db $07
|1BE054| dw $1000 ; copy 5 backtracking $001
|1BE056| db $FB
|1BE057| db $83
|1BE058| db $5B
|1BE059| db $68
|1BE05A| db $BE
|1BE05B| db $44
|1BE05C| db $0C

|1BE05D| dw $0000 ; 16 bytes raw
|1BE05F| db $70, $AC, $D0, $4D, $81, $D7, $26, $DE
|1BE067| db $24, $BC, $40, $87, $00, $83, $30, $83

|1BE06F| dw $BE80 ; block header
|1BE071| db $38
|1BE072| db $03
|1BE073| db $38
|1BE074| db $02
|1BE075| db $38
|1BE076| db $80
|1BE077| db $B8
|1BE078| dw $0384 ; copy 3 backtracking $385
|1BE07A| db $70
|1BE07B| dw $09F3 ; copy 4 backtracking $1F4
|1BE07D| dw $187D ; copy 6 backtracking $07E
|1BE07F| dw $A273 ; copy 23 backtracking $274
|1BE081| dw $04F4 ; copy 3 backtracking $4F5
|1BE083| dw $12FF ; copy 5 backtracking $300
|1BE085| db $00
|1BE086| dw $0867 ; copy 4 backtracking $068

|1BE088| dw $0007 ; block header
|1BE08A| dw $307F ; copy 9 backtracking $080
|1BE08C| dw $1B14 ; copy 6 backtracking $315
|1BE08E| dw $010E ; copy 3 backtracking $10F
|1BE090| db $1E
|1BE091| db $C0
|1BE092| db $BB
|1BE093| db $60
|1BE094| db $4B
|1BE095| db $A0
|1BE096| db $57
|1BE097| db $B4
|1BE098| db $ED
|1BE099| db $1C
|1BE09A| db $21
|1BE09B| db $0C
|1BE09C| db $F4

|1BE09D| dw $0010 ; block header
|1BE09F| db $26
|1BE0A0| db $D2
|1BE0A1| db $03
|1BE0A2| db $3F
|1BE0A3| dw $09FB ; copy 4 backtracking $1FC
|1BE0A5| db $C0
|1BE0A6| db $0B
|1BE0A7| db $C0
|1BE0A8| db $03
|1BE0A9| db $C0
|1BE0AA| db $13
|1BE0AB| db $D0
|1BE0AC| db $19
|1BE0AD| db $BC
|1BE0AE| db $3C
|1BE0AF| db $BE

|1BE0B0| dw $0000 ; 16 bytes raw
|1BE0B2| db $EE, $00, $77, $11, $F5, $91, $B5, $90
|1BE0BA| db $23, $92, $66, $D4, $8B, $DC, $27, $F8

|1BE0C2| dw $3820 ; block header
|1BE0C4| db $FF
|1BE0C5| db $00
|1BE0C6| db $EE
|1BE0C7| db $00
|1BE0C8| db $6E
|1BE0C9| dw $0001 ; copy 3 backtracking $002
|1BE0CB| db $6C
|1BE0CC| db $00
|1BE0CD| db $28
|1BE0CE| db $00
|1BE0CF| db $20
|1BE0D0| dw $00A7 ; copy 3 backtracking $0A8
|1BE0D2| dw $D8EF ; copy 30 backtracking $0F0
|1BE0D4| dw $05DD ; copy 3 backtracking $5DE
|1BE0D6| db $06
|1BE0D7| db $1F

|1BE0D8| dw $1000 ; block header
|1BE0DA| db $0E
|1BE0DB| db $1D
|1BE0DC| db $0E
|1BE0DD| db $2D
|1BE0DE| db $1E
|1BE0DF| db $3A
|1BE0E0| db $3C
|1BE0E1| db $5A
|1BE0E2| db $3C
|1BE0E3| db $42
|1BE0E4| db $3C
|1BE0E5| db $3C
|1BE0E6| dw $05DB ; copy 3 backtracking $5DC
|1BE0E8| db $0E
|1BE0E9| db $0A
|1BE0EA| db $0E

|1BE0EB| dw $0100 ; block header
|1BE0ED| db $00
|1BE0EE| db $1E
|1BE0EF| db $04
|1BE0F0| db $3C
|1BE0F1| db $20
|1BE0F2| db $3C
|1BE0F3| db $00
|1BE0F4| db $3C
|1BE0F5| dw $04BC ; copy 3 backtracking $4BD
|1BE0F7| db $F1
|1BE0F8| db $2E
|1BE0F9| db $42
|1BE0FA| db $1C
|1BE0FB| db $7F
|1BE0FC| db $3A
|1BE0FD| db $CF

|1BE0FE| dw $0402 ; block header
|1BE100| db $34
|1BE101| dw $2CC9 ; copy 8 backtracking $4CA
|1BE103| db $1F
|1BE104| db $3F
|1BE105| db $3F
|1BE106| db $3F
|1BE107| db $04
|1BE108| db $3E
|1BE109| db $00
|1BE10A| db $7E
|1BE10B| dw $2CD7 ; copy 8 backtracking $4D8
|1BE10D| db $C7
|1BE10E| db $3A
|1BE10F| db $A5
|1BE110| db $18
|1BE111| db $7F

|1BE112| dw $7810 ; block header
|1BE114| db $2E
|1BE115| db $71
|1BE116| db $1E
|1BE117| db $3F
|1BE118| dw $24E8 ; copy 7 backtracking $4E9
|1BE11A| db $FC
|1BE11B| db $FE
|1BE11C| db $7E
|1BE11D| db $7E
|1BE11E| db $10
|1BE11F| db $3E
|1BE120| dw $049A ; copy 3 backtracking $49B
|1BE122| dw $24F8 ; copy 7 backtracking $4F9
|1BE124| dw $1B71 ; copy 6 backtracking $372
|1BE126| dw $BDF9 ; copy 26 backtracking $5FA
|1BE128| db $0D

|1BE129| dw $1000 ; block header
|1BE12B| db $0B
|1BE12C| db $36
|1BE12D| db $0F
|1BE12E| db $7D
|1BE12F| db $3E
|1BE130| db $BA
|1BE131| db $7C
|1BE132| db $A4
|1BE133| db $78
|1BE134| db $88
|1BE135| db $70
|1BE136| db $70
|1BE137| dw $052C ; copy 3 backtracking $52D
|1BE139| db $0B
|1BE13A| db $08
|1BE13B| db $0F

|1BE13C| dw $40C0 ; block header
|1BE13E| db $02
|1BE13F| db $3E
|1BE140| db $20
|1BE141| db $7C
|1BE142| db $08
|1BE143| db $78
|1BE144| dw $04C1 ; copy 3 backtracking $4C2
|1BE146| dw $0D3B ; copy 4 backtracking $53C
|1BE148| db $67
|1BE149| db $98
|1BE14A| db $FD
|1BE14B| db $34
|1BE14C| db $9F
|1BE14D| db $68
|1BE14E| dw $3CC7 ; copy 10 backtracking $4C8
|1BE150| db $BD

|1BE151| dw $3008 ; block header
|1BE153| db $3D
|1BE154| db $0A
|1BE155| db $3E
|1BE156| dw $4CD6 ; copy 12 backtracking $4D7
|1BE158| db $17
|1BE159| db $E0
|1BE15A| db $9C
|1BE15B| db $60
|1BE15C| db $7E
|1BE15D| db $7C
|1BE15E| db $C6
|1BE15F| db $38
|1BE160| dw $2CE9 ; copy 8 backtracking $4EA
|1BE162| dw $0A78 ; copy 4 backtracking $279
|1BE164| db $80
|1BE165| db $FC

|1BE166| dw $300C ; block header
|1BE168| db $00
|1BE169| db $7C
|1BE16A| dw $FD77 ; copy 34 backtracking $578
|1BE16C| dw $287F ; copy 8 backtracking $080
|1BE16E| db $17
|1BE16F| db $0F
|1BE170| db $16
|1BE171| db $0F
|1BE172| db $11
|1BE173| db $0E
|1BE174| db $0E
|1BE175| db $02
|1BE176| dw $182B ; copy 6 backtracking $02C
|1BE178| dw $007F ; copy 3 backtracking $080
|1BE17A| db $01
|1BE17B| db $0F

|1BE17C| dw $200C ; block header
|1BE17E| db $00
|1BE17F| db $0E
|1BE180| dw $09E3 ; copy 4 backtracking $1E4
|1BE182| dw $103C ; copy 5 backtracking $03D
|1BE184| db $EC
|1BE185| db $F3
|1BE186| db $95
|1BE187| db $E0
|1BE188| db $6F
|1BE189| db $81
|1BE18A| db $CE
|1BE18B| db $41
|1BE18C| db $07
|1BE18D| dw $204A ; copy 7 backtracking $04B
|1BE18F| db $F3
|1BE190| db $23

|1BE191| dw $0040 ; block header
|1BE193| db $E3
|1BE194| db $03
|1BE195| db $80
|1BE196| db $05
|1BE197| db $40
|1BE198| db $43
|1BE199| dw $2859 ; copy 8 backtracking $05A
|1BE19B| db $F8
|1BE19C| db $00
|1BE19D| db $68
|1BE19E| db $80
|1BE19F| db $F8
|1BE1A0| db $D0
|1BE1A1| db $78
|1BE1A2| db $A0
|1BE1A3| db $F0

|1BE1A4| dw $07C1 ; block header
|1BE1A6| dw $2C53 ; copy 8 backtracking $454
|1BE1A8| db $80
|1BE1A9| db $F0
|1BE1AA| db $F0
|1BE1AB| db $20
|1BE1AC| db $F0
|1BE1AD| dw $0680 ; copy 3 backtracking $681
|1BE1AF| dw $F800 ; copy 34 backtracking $001
|1BE1B1| dw $4DF1 ; copy 12 backtracking $5F2
|1BE1B3| dw $86F9 ; copy 19 backtracking $6FA
|1BE1B5| dw $183B ; copy 6 backtracking $03C
|1BE1B7| db $85
|1BE1B8| db $38
|1BE1B9| db $CD
|1BE1BA| db $30
|1BE1BB| db $FF

|1BE1BC| dw $8148 ; block header
|1BE1BE| db $6C
|1BE1BF| db $BE
|1BE1C0| db $50
|1BE1C1| dw $2DC9 ; copy 8 backtracking $5CA
|1BE1C3| db $7F
|1BE1C4| db $7F
|1BE1C5| dw $015F ; copy 3 backtracking $160
|1BE1C7| db $7C
|1BE1C8| dw $3DD8 ; copy 10 backtracking $5D9
|1BE1CA| db $4E
|1BE1CB| db $60
|1BE1CC| db $FC
|1BE1CD| db $78
|1BE1CE| db $CC
|1BE1CF| db $B0
|1BE1D0| dw $3DE7 ; copy 10 backtracking $5E8

|1BE1D2| dw $00F0 ; block header
|1BE1D4| db $90
|1BE1D5| db $D0
|1BE1D6| db $00
|1BE1D7| db $78
|1BE1D8| dw $067C ; copy 3 backtracking $67D
|1BE1DA| dw $F800 ; copy 34 backtracking $001
|1BE1DC| dw $F800 ; copy 34 backtracking $001
|1BE1DE| dw $2793 ; copy 7 backtracking $794
|1BE1E0| db $0F
|1BE1E1| db $00
|1BE1E2| db $38
|1BE1E3| db $08
|1BE1E4| db $6D
|1BE1E5| db $21
|1BE1E6| db $5E
|1BE1E7| db $02

|1BE1E8| dw $C28E ; block header
|1BE1EA| db $FE
|1BE1EB| dw $047B ; copy 3 backtracking $47C
|1BE1ED| dw $0E6F ; copy 4 backtracking $670
|1BE1EF| dw $0F11 ; copy 4 backtracking $712
|1BE1F1| db $1E
|1BE1F2| db $00
|1BE1F3| db $3D
|1BE1F4| dw $067D ; copy 3 backtracking $67E
|1BE1F6| db $7F
|1BE1F7| dw $36FF ; copy 9 backtracking $700
|1BE1F9| db $6C
|1BE1FA| db $08
|1BE1FB| db $F4
|1BE1FC| db $80
|1BE1FD| dw $0F01 ; copy 4 backtracking $702
|1BE1FF| dw $1E7F ; copy 6 backtracking $680

|1BE201| dw $068F ; block header
|1BE203| dw $0F7F ; copy 4 backtracking $780
|1BE205| dw $0884 ; copy 4 backtracking $085
|1BE207| dw $0F01 ; copy 4 backtracking $702
|1BE209| dw $E861 ; copy 32 backtracking $062
|1BE20B| db $04
|1BE20C| db $00
|1BE20D| db $08
|1BE20E| dw $0001 ; copy 3 backtracking $002
|1BE210| db $04
|1BE211| dw $2473 ; copy 7 backtracking $474
|1BE213| dw $7905 ; copy 18 backtracking $106
|1BE215| db $1C
|1BE216| db $00
|1BE217| db $2B
|1BE218| db $00
|1BE219| db $1A

|1BE21A| dw $D400 ; block header
|1BE21C| db $08
|1BE21D| db $24
|1BE21E| db $1C
|1BE21F| db $EF
|1BE220| db $20
|1BE221| db $DF
|1BE222| db $40
|1BE223| db $BD
|1BE224| db $00
|1BE225| db $FE
|1BE226| dw $05B0 ; copy 3 backtracking $5B1
|1BE228| db $1C
|1BE229| dw $0791 ; copy 3 backtracking $792
|1BE22B| db $03
|1BE22C| dw $0081 ; copy 3 backtracking $082
|1BE22E| dw $0A84 ; copy 4 backtracking $285

|1BE230| dw $8002 ; block header
|1BE232| db $7D
|1BE233| dw $0136 ; copy 3 backtracking $137
|1BE235| db $70
|1BE236| db $00
|1BE237| db $DC
|1BE238| db $50
|1BE239| db $F6
|1BE23A| db $04
|1BE23B| db $FB
|1BE23C| db $82
|1BE23D| db $7D
|1BE23E| db $81
|1BE23F| db $CE
|1BE240| db $00
|1BE241| db $2E
|1BE242| dw $15D0 ; copy 5 backtracking $5D1

|1BE244| dw $2202 ; block header
|1BE246| db $20
|1BE247| dw $0102 ; copy 3 backtracking $103
|1BE249| db $BC
|1BE24A| db $80
|1BE24B| db $BE
|1BE24C| db $80
|1BE24D| db $BF
|1BE24E| db $80
|1BE24F| db $DF
|1BE250| dw $25F0 ; copy 7 backtracking $5F1
|1BE252| db $02
|1BE253| db $00
|1BE254| db $0C
|1BE255| dw $0192 ; copy 3 backtracking $193
|1BE257| db $C0
|1BE258| db $80

|1BE259| dw $340E ; block header
|1BE25B| db $60
|1BE25C| dw $5D80 ; copy 14 backtracking $581
|1BE25E| dw $FDFF ; copy 34 backtracking $600
|1BE260| dw $4785 ; copy 11 backtracking $786
|1BE262| db $1C
|1BE263| db $04
|1BE264| db $37
|1BE265| db $10
|1BE266| db $7F
|1BE267| db $20
|1BE268| dw $4FB7 ; copy 12 backtracking $7B8
|1BE26A| db $0F
|1BE26B| dw $0107 ; copy 3 backtracking $108
|1BE26D| dw $3A07 ; copy 10 backtracking $208
|1BE26F| db $0E
|1BE270| db $08

|1BE271| dw $00A8 ; block header
|1BE273| db $FB
|1BE274| db $02
|1BE275| db $FD
|1BE276| dw $4050 ; copy 11 backtracking $051
|1BE278| db $F0
|1BE279| dw $0284 ; copy 3 backtracking $285
|1BE27B| db $BE
|1BE27C| dw $F060 ; copy 33 backtracking $061
|1BE27E| db $3C
|1BE27F| db $00
|1BE280| db $52
|1BE281| db $3C
|1BE282| db $7A
|1BE283| db $3C
|1BE284| db $7A
|1BE285| db $3E

|1BE286| dw $2100 ; block header
|1BE288| db $5B
|1BE289| db $3C
|1BE28A| db $5B
|1BE28B| db $3D
|1BE28C| db $3B
|1BE28D| db $1C
|1BE28E| db $3A
|1BE28F| db $3E
|1BE290| dw $0811 ; copy 4 backtracking $012
|1BE292| db $3C
|1BE293| db $00
|1BE294| db $3E
|1BE295| db $22
|1BE296| dw $037D ; copy 3 backtracking $37E
|1BE298| db $08
|1BE299| db $1D

|1BE29A| dw $0008 ; block header
|1BE29C| db $00
|1BE29D| db $3F
|1BE29E| db $22
|1BE29F| dw $06C8 ; copy 3 backtracking $6C9
|1BE2A1| db $00
|1BE2A2| db $39
|1BE2A3| db $08
|1BE2A4| db $6F
|1BE2A5| db $20
|1BE2A6| db $DE
|1BE2A7| db $40
|1BE2A8| db $73
|1BE2A9| db $00
|1BE2AA| db $E0
|1BE2AB| db $4E
|1BE2AC| db $4B

|1BE2AD| dw $040A ; block header
|1BE2AF| db $92
|1BE2B0| dw $08A9 ; copy 4 backtracking $0AA
|1BE2B2| db $06
|1BE2B3| dw $097F ; copy 4 backtracking $180
|1BE2B5| db $01
|1BE2B6| db $FD
|1BE2B7| db $01
|1BE2B8| db $B1
|1BE2B9| db $01
|1BE2BA| db $6C
|1BE2BB| dw $0659 ; copy 3 backtracking $65A
|1BE2BD| db $FC
|1BE2BE| db $80
|1BE2BF| db $47
|1BE2C0| db $84
|1BE2C1| db $FD

|1BE2C2| dw $0A00 ; block header
|1BE2C4| db $01
|1BE2C5| db $26
|1BE2C6| db $80
|1BE2C7| db $63
|1BE2C8| db $98
|1BE2C9| db $BB
|1BE2CA| db $1C
|1BE2CB| db $FB
|1BE2CC| db $32
|1BE2CD| dw $0A81 ; copy 4 backtracking $282
|1BE2CF| db $B8
|1BE2D0| dw $00FB ; copy 3 backtracking $0FC
|1BE2D2| db $DF
|1BE2D3| db $C0
|1BE2D4| db $C7
|1BE2D5| db $C0

|1BE2D6| dw $C440 ; block header
|1BE2D8| db $C3
|1BE2D9| db $C0
|1BE2DA| db $0D
|1BE2DB| db $00
|1BE2DC| db $30
|1BE2DD| db $30
|1BE2DE| dw $08B2 ; copy 4 backtracking $0B3
|1BE2E0| db $80
|1BE2E1| db $00
|1BE2E2| db $C4
|1BE2E3| dw $0785 ; copy 3 backtracking $786
|1BE2E5| db $A0
|1BE2E6| db $00
|1BE2E7| db $D0
|1BE2E8| dw $200F ; copy 7 backtracking $010
|1BE2EA| dw $0977 ; copy 4 backtracking $178

|1BE2EC| dw $FEED ; block header
|1BE2EE| dw $0F13 ; copy 4 backtracking $714
|1BE2F0| db $E0
|1BE2F1| dw $227B ; copy 7 backtracking $27C
|1BE2F3| dw $146C ; copy 5 backtracking $46D
|1BE2F5| db $01
|1BE2F6| dw $0D8B ; copy 4 backtracking $58C
|1BE2F8| dw $649A ; copy 15 backtracking $49B
|1BE2FA| dw $0E57 ; copy 4 backtracking $658
|1BE2FC| db $80
|1BE2FD| dw $09E7 ; copy 4 backtracking $1E8
|1BE2FF| dw $065F ; copy 3 backtracking $660
|1BE301| dw $1003 ; copy 5 backtracking $004
|1BE303| dw $480B ; copy 12 backtracking $00C
|1BE305| dw $0813 ; copy 4 backtracking $014
|1BE307| dw $0663 ; copy 3 backtracking $664
|1BE309| dw $367F ; copy 9 backtracking $680

|1BE30B| dw $0138 ; block header
|1BE30D| db $FF
|1BE30E| db $01
|1BE30F| db $FE
|1BE310| dw $B67F ; copy 25 backtracking $680
|1BE312| dw $AD79 ; copy 24 backtracking $57A
|1BE314| dw $025F ; copy 3 backtracking $260
|1BE316| db $01
|1BE317| db $32
|1BE318| dw $01CF ; copy 3 backtracking $1D0
|1BE31A| db $07
|1BE31B| db $02
|1BE31C| db $05
|1BE31D| db $00
|1BE31E| db $1F
|1BE31F| db $00
|1BE320| db $35

|1BE321| dw $000E ; block header
|1BE323| db $08
|1BE324| dw $2B0D ; copy 8 backtracking $30E
|1BE326| dw $060D ; copy 3 backtracking $60E
|1BE328| dw $0B16 ; copy 4 backtracking $317
|1BE32A| db $1E
|1BE32B| db $77
|1BE32C| db $04
|1BE32D| db $E2
|1BE32E| db $0C
|1BE32F| db $CB
|1BE330| db $12
|1BE331| db $B1
|1BE332| db $25
|1BE333| db $A4
|1BE334| db $09
|1BE335| db $C9

|1BE336| dw $0000 ; 16 bytes raw
|1BE338| db $52, $52, $A5, $D4, $2B, $F9, $01, $F1
|1BE340| db $01, $EC, $00, $DA, $00, $F6, $00, $2C

|1BE348| dw $0000 ; 16 bytes raw
|1BE34A| db $01, $18, $83, $10, $47, $63, $9C, $B3
|1BE352| db $12, $E6, $24, $4F, $E6, $08, $92, $46

|1BE35A| dw $4000 ; block header
|1BE35C| db $93
|1BE35D| db $4C
|1BE35E| db $99
|1BE35F| db $A2
|1BE360| db $4D
|1BE361| db $C3
|1BE362| db $C0
|1BE363| db $CD
|1BE364| db $C0
|1BE365| db $1B
|1BE366| db $00
|1BE367| db $19
|1BE368| db $00
|1BE369| db $6D
|1BE36A| dw $0501 ; copy 3 backtracking $502
|1BE36C| db $66

|1BE36D| dw $0004 ; block header
|1BE36F| db $00
|1BE370| db $32
|1BE371| dw $0675 ; copy 3 backtracking $676
|1BE373| db $F0
|1BE374| db $A0
|1BE375| db $D0
|1BE376| db $40
|1BE377| db $78
|1BE378| db $50
|1BE379| db $BC
|1BE37A| db $40
|1BE37B| db $52
|1BE37C| db $0C
|1BE37D| db $C4
|1BE37E| db $28
|1BE37F| db $8E

|1BE380| dw $14DA ; block header
|1BE382| db $60
|1BE383| dw $0E0D ; copy 4 backtracking $60E
|1BE385| db $A0
|1BE386| dw $0691 ; copy 3 backtracking $692
|1BE388| dw $060F ; copy 3 backtracking $610
|1BE38A| db $3C
|1BE38B| dw $3B29 ; copy 10 backtracking $32A
|1BE38D| dw $2103 ; copy 7 backtracking $104
|1BE38F| db $01
|1BE390| db $0E
|1BE391| dw $739D ; copy 17 backtracking $39E
|1BE393| db $FF
|1BE394| dw $0275 ; copy 3 backtracking $276
|1BE396| db $F2
|1BE397| db $00
|1BE398| db $E3

|1BE399| dw $0200 ; block header
|1BE39B| db $8C
|1BE39C| db $6A
|1BE39D| db $10
|1BE39E| db $41
|1BE39F| db $0E
|1BE3A0| db $C4
|1BE3A1| db $16
|1BE3A2| db $93
|1BE3A3| db $2D
|1BE3A4| dw $1A75 ; copy 6 backtracking $276
|1BE3A6| db $71
|1BE3A7| db $01
|1BE3A8| db $ED
|1BE3A9| db $01
|1BE3AA| db $F0
|1BE3AB| db $00

|1BE3AC| dw $00A0 ; block header
|1BE3AE| db $E9
|1BE3AF| db $00
|1BE3B0| db $D2
|1BE3B1| db $00
|1BE3B2| db $7F
|1BE3B3| dw $0275 ; copy 3 backtracking $276
|1BE3B5| db $27
|1BE3B6| dw $017B ; copy 3 backtracking $17C
|1BE3B8| db $B5
|1BE3B9| db $14
|1BE3BA| db $CC
|1BE3BB| db $20
|1BE3BC| db $46
|1BE3BD| db $50
|1BE3BE| db $A3
|1BE3BF| db $C9

|1BE3C0| dw $4C01 ; block header
|1BE3C2| dw $1A75 ; copy 6 backtracking $276
|1BE3C4| db $C7
|1BE3C5| db $C0
|1BE3C6| db $CB
|1BE3C7| db $C0
|1BE3C8| db $1F
|1BE3C9| db $00
|1BE3CA| db $AF
|1BE3CB| db $00
|1BE3CC| db $36
|1BE3CD| dw $1EE8 ; copy 6 backtracking $6E9
|1BE3CF| dw $017B ; copy 3 backtracking $17C
|1BE3D1| db $E0
|1BE3D2| db $40
|1BE3D3| dw $0F05 ; copy 4 backtracking $706
|1BE3D5| db $70

|1BE3D6| dw $0003 ; block header
|1BE3D8| dw $223F ; copy 7 backtracking $240
|1BE3DA| dw $36FE ; copy 9 backtracking $6FF
|1BE3DC| db $00
|1BE3DD| db $3A
|1BE3DE| db $1D
|1BE3DF| db $28
|1BE3E0| db $1E
|1BE3E1| db $2D
|1BE3E2| db $18
|1BE3E3| db $15
|1BE3E4| db $08
|1BE3E5| db $DE
|1BE3E6| db $81
|1BE3E7| db $9B
|1BE3E8| db $04
|1BE3E9| db $11

|1BE3EA| dw $8000 ; block header
|1BE3EC| db $0C
|1BE3ED| db $18
|1BE3EE| db $05
|1BE3EF| db $1C
|1BE3F0| db $00
|1BE3F1| db $1D
|1BE3F2| db $08
|1BE3F3| db $1B
|1BE3F4| db $00
|1BE3F5| db $0A
|1BE3F6| db $00
|1BE3F7| db $C0
|1BE3F8| db $81
|1BE3F9| db $80
|1BE3FA| db $0C
|1BE3FB| dw $037A ; copy 3 backtracking $37B

|1BE3FD| dw $0000 ; 16 bytes raw
|1BE3FF| db $0F, $92, $24, $44, $69, $A9, $D2, $C1
|1BE407| db $12, $71, $8A, $AA, $55, $C6, $38, $D2

|1BE40F| dw $0010 ; block header
|1BE411| db $2D
|1BE412| db $DB
|1BE413| db $00
|1BE414| db $96
|1BE415| dw $00F9 ; copy 3 backtracking $0FA
|1BE417| db $2C
|1BE418| db $01
|1BE419| db $04
|1BE41A| db $D1
|1BE41B| db $00
|1BE41C| db $D9
|1BE41D| db $00
|1BE41E| db $5D
|1BE41F| db $00
|1BE420| db $9D
|1BE421| db $C6

|1BE422| dw $0000 ; 16 bytes raw
|1BE424| db $C8, $13, $C4, $CB, $24, $21, $D4, $31
|1BE42C| db $FE, $3D, $DA, $3D, $1A, $3D, $DA, $37

|1BE434| dw $0800 ; block header
|1BE436| db $00
|1BE437| db $3B
|1BE438| db $00
|1BE439| db $1B
|1BE43A| db $C0
|1BE43B| db $0A
|1BE43C| db $E0
|1BE43D| db $30
|1BE43E| db $F1
|1BE43F| db $18
|1BE440| db $DD
|1BE441| dw $0001 ; copy 3 backtracking $002
|1BE443| db $DC
|1BE444| db $A8
|1BE445| db $00
|1BE446| db $56

|1BE447| dw $4000 ; block header
|1BE449| db $00
|1BE44A| db $9D
|1BE44B| db $80
|1BE44C| db $FA
|1BE44D| db $10
|1BE44E| db $3C
|1BE44F| db $C8
|1BE450| db $FC
|1BE451| db $00
|1BE452| db $E6
|1BE453| db $08
|1BE454| db $A2
|1BE455| db $4C
|1BE456| db $F0
|1BE457| dw $0397 ; copy 3 backtracking $398
|1BE459| db $7E

|1BE45A| dw $0280 ; block header
|1BE45C| db $00
|1BE45D| db $2C
|1BE45E| db $00
|1BE45F| db $10
|1BE460| db $C0
|1BE461| db $20
|1BE462| db $80
|1BE463| dw $035C ; copy 3 backtracking $35D
|1BE465| db $FC
|1BE466| dw $1F7F ; copy 6 backtracking $780
|1BE468| db $02
|1BE469| db $01
|1BE46A| db $04
|1BE46B| db $03
|1BE46C| db $05
|1BE46D| db $00

|1BE46E| dw $0038 ; block header
|1BE470| db $04
|1BE471| db $02
|1BE472| db $07
|1BE473| dw $3C89 ; copy 10 backtracking $48A
|1BE475| dw $0796 ; copy 3 backtracking $797
|1BE477| dw $0E81 ; copy 4 backtracking $682
|1BE479| db $FF
|1BE47A| db $00
|1BE47B| db $DD
|1BE47C| db $00
|1BE47D| db $CD
|1BE47E| db $00
|1BE47F| db $5F
|1BE480| db $12
|1BE481| db $B4
|1BE482| db $92

|1BE483| dw $0140 ; block header
|1BE485| db $15
|1BE486| db $9B
|1BE487| db $22
|1BE488| db $6B
|1BE489| db $88
|1BE48A| db $7D
|1BE48B| dw $19FB ; copy 6 backtracking $1FC
|1BE48D| db $ED
|1BE48E| dw $015F ; copy 3 backtracking $160
|1BE490| db $64
|1BE491| db $00
|1BE492| db $14
|1BE493| db $80
|1BE494| db $02
|1BE495| db $80
|1BE496| db $DE

|1BE497| dw $A004 ; block header
|1BE499| db $00
|1BE49A| db $DE
|1BE49B| dw $018D ; copy 3 backtracking $18E
|1BE49D| db $9F
|1BE49E| db $05
|1BE49F| db $B4
|1BE4A0| db $25
|1BE4A1| db $9A
|1BE4A2| db $2F
|1BE4A3| db $C0
|1BE4A4| db $6A
|1BE4A5| db $13
|1BE4A6| db $7C
|1BE4A7| dw $1A1B ; copy 6 backtracking $21C
|1BE4A9| db $FA
|1BE4AA| dw $01A1 ; copy 3 backtracking $1A2

|1BE4AC| dw $1CC0 ; block header
|1BE4AE| db $D0
|1BE4AF| db $00
|1BE4B0| db $94
|1BE4B1| db $01
|1BE4B2| db $80
|1BE4B3| db $01
|1BE4B4| dw $2F77 ; copy 8 backtracking $778
|1BE4B6| dw $0F85 ; copy 4 backtracking $786
|1BE4B8| db $60
|1BE4B9| db $80
|1BE4BA| dw $0A6F ; copy 4 backtracking $270
|1BE4BC| dw $4708 ; copy 11 backtracking $709
|1BE4BE| dw $061C ; copy 3 backtracking $61D
|1BE4C0| db $20
|1BE4C1| db $1B
|1BE4C2| db $18

|1BE4C3| dw $2000 ; block header
|1BE4C5| db $03
|1BE4C6| db $1F
|1BE4C7| db $00
|1BE4C8| db $1F
|1BE4C9| db $08
|1BE4CA| db $1C
|1BE4CB| db $09
|1BE4CC| db $1C
|1BE4CD| db $09
|1BE4CE| db $2A
|1BE4CF| db $1D
|1BE4D0| db $3B
|1BE4D1| db $3E
|1BE4D2| dw $0204 ; copy 3 backtracking $205
|1BE4D4| db $0F
|1BE4D5| db $00

|1BE4D6| dw $0100 ; block header
|1BE4D8| db $03
|1BE4D9| db $08
|1BE4DA| db $01
|1BE4DB| db $0A
|1BE4DC| db $00
|1BE4DD| db $0A
|1BE4DE| db $08
|1BE4DF| db $1C
|1BE4E0| dw $0307 ; copy 3 backtracking $308
|1BE4E2| db $84
|1BE4E3| db $6B
|1BE4E4| db $A6
|1BE4E5| db $78
|1BE4E6| db $4A
|1BE4E7| db $D5
|1BE4E8| db $3E

|1BE4E9| dw $0000 ; 16 bytes raw
|1BE4EB| db $A0, $CF, $60, $19, $4E, $BF, $FE, $CD
|1BE4F3| db $35, $10, $83, $00, $89, $20, $0D, $40

|1BE4FB| dw $0000 ; 16 bytes raw
|1BE4FD| db $07, $98, $18, $BF, $3F, $07, $3F, $7A
|1BE505| db $7F, $44, $BB, $3C, $0A, $3F, $CA, $18

|1BE50D| dw $0000 ; 16 bytes raw
|1BE50F| db $26, $F9, $03, $E6, $19, $6A, $31, $CF
|1BE517| db $CC, $00, $C4, $09, $CC, $09, $C8, $01

|1BE51F| dw $0010 ; block header
|1BE521| db $F0
|1BE522| db $0C
|1BE523| db $0C
|1BE524| db $FC
|1BE525| dw $0000 ; copy 3 backtracking $001
|1BE527| db $31
|1BE528| db $FC
|1BE529| db $0E
|1BE52A| db $E4
|1BE52B| db $33
|1BE52C| db $C2
|1BE52D| db $79
|1BE52E| db $88
|1BE52F| db $1F
|1BE530| db $44
|1BE531| db $B5

|1BE532| dw $0000 ; 16 bytes raw
|1BE534| db $40, $17, $42, $B2, $E0, $22, $80, $00
|1BE53C| db $F0, $0C, $60, $06, $40, $A2, $00, $A2

|1BE544| dw $0005 ; block header
|1BE546| dw $030D ; copy 3 backtracking $30E
|1BE548| db $00
|1BE549| dw $079B ; copy 3 backtracking $79C
|1BE54B| db $13
|1BE54C| db $0C
|1BE54D| db $16
|1BE54E| db $0D
|1BE54F| db $0F
|1BE550| db $02
|1BE551| db $15
|1BE552| db $08
|1BE553| db $1F
|1BE554| db $08
|1BE555| db $2B
|1BE556| db $1C
|1BE557| db $35

|1BE558| dw $0140 ; block header
|1BE55A| db $38
|1BE55B| db $57
|1BE55C| db $3A
|1BE55D| db $0C
|1BE55E| db $00
|1BE55F| db $0C
|1BE560| dw $058A ; copy 3 backtracking $58B
|1BE562| db $0B
|1BE563| dw $0001 ; copy 3 backtracking $002
|1BE565| db $1E
|1BE566| db $08
|1BE567| db $3A
|1BE568| db $20
|1BE569| db $38
|1BE56A| db $00
|1BE56B| db $EA

|1BE56C| dw $0000 ; 16 bytes raw
|1BE56E| db $14, $5A, $A4, $05, $FA, $D2, $2D, $8F
|1BE576| db $50, $AF, $50, $1E, $80, $61, $8E, $23

|1BE57E| dw $0000 ; 16 bytes raw
|1BE580| db $08, $03, $D8, $01, $DC, $00, $5C, $20
|1BE588| db $09, $20, $80, $6F, $0F, $5F, $1F, $11

|1BE590| dw $0000 ; 16 bytes raw
|1BE592| db $C6, $49, $A2, $21, $5E, $75, $8A, $38
|1BE59A| db $C5, $3A, $05, $F8, $04, $D7, $02, $38

|1BE5A2| dw $8000 ; block header
|1BE5A4| db $00
|1BE5A5| db $1C
|1BE5A6| db $41
|1BE5A7| db $80
|1BE5A8| db $21
|1BE5A9| db $00
|1BE5AA| db $5D
|1BE5AB| db $02
|1BE5AC| db $C8
|1BE5AD| db $02
|1BE5AE| db $F0
|1BE5AF| db $03
|1BE5B0| db $00
|1BE5B1| db $39
|1BE5B2| db $38
|1BE5B3| dw $0371 ; copy 3 backtracking $372

|1BE5B5| dw $6000 ; block header
|1BE5B7| db $C0
|1BE5B8| db $F8
|1BE5B9| db $10
|1BE5BA| db $A8
|1BE5BB| db $00
|1BE5BC| db $A8
|1BE5BD| db $00
|1BE5BE| db $E8
|1BE5BF| db $00
|1BE5C0| db $48
|1BE5C1| db $80
|1BE5C2| db $78
|1BE5C3| db $90
|1BE5C4| dw $038D ; copy 3 backtracking $38E
|1BE5C6| dw $0179 ; copy 3 backtracking $17A
|1BE5C8| db $70

|1BE5C9| dw $0040 ; block header
|1BE5CB| db $00
|1BE5CC| db $50
|1BE5CD| db $00
|1BE5CE| db $10
|1BE5CF| db $80
|1BE5D0| db $30
|1BE5D1| dw $0080 ; copy 3 backtracking $081
|1BE5D3| db $2A
|1BE5D4| db $01
|1BE5D5| db $33
|1BE5D6| db $04
|1BE5D7| db $3A
|1BE5D8| db $0D
|1BE5D9| db $26
|1BE5DA| db $09
|1BE5DB| db $3A

|1BE5DC| dw $0404 ; block header
|1BE5DE| db $11
|1BE5DF| db $11
|1BE5E0| dw $1453 ; copy 5 backtracking $454
|1BE5E2| db $10
|1BE5E3| db $07
|1BE5E4| db $18
|1BE5E5| db $01
|1BE5E6| db $12
|1BE5E7| db $00
|1BE5E8| db $12
|1BE5E9| dw $3490 ; copy 9 backtracking $491
|1BE5EB| db $B8
|1BE5EC| db $66
|1BE5ED| db $9E
|1BE5EE| db $40
|1BE5EF| db $77

|1BE5F0| dw $0000 ; 16 bytes raw
|1BE5F2| db $E0, $2D, $01, $F6, $4F, $6B, $04, $F2
|1BE5FA| db $30, $A5, $18, $00, $8F, $20, $87, $08

|1BE602| dw $0010 ; block header
|1BE604| db $08
|1BE605| db $DE
|1BE606| db $1F
|1BE607| db $9F
|1BE608| dw $0001 ; copy 3 backtracking $002
|1BE60A| db $0F
|1BE60B| db $3F
|1BE60C| db $7F
|1BE60D| db $7F
|1BE60E| db $0E
|1BE60F| db $33
|1BE610| db $3C
|1BE611| db $00
|1BE612| db $F7
|1BE613| db $02
|1BE614| db $DA

|1BE615| dw $0000 ; 16 bytes raw
|1BE617| db $C0, $47, $F9, $EA, $11, $27, $06, $56
|1BE61F| db $88, $00, $F8, $03, $F0, $09, $08, $3D

|1BE627| dw $0001 ; block header
|1BE629| dw $08FC ; copy 4 backtracking $0FD
|1BE62B| db $FC
|1BE62C| db $F8
|1BE62D| db $FE
|1BE62E| db $FF
|1BE62F| db $FF
|1BE630| db $86
|1BE631| db $68
|1BE632| db $1C
|1BE633| db $E0
|1BE634| db $78
|1BE635| db $80
|1BE636| db $28
|1BE637| db $40
|1BE638| db $BA
|1BE639| db $52

|1BE63A| dw $E050 ; block header
|1BE63C| db $10
|1BE63D| db $40
|1BE63E| db $20
|1BE63F| db $80
|1BE640| dw $078D ; copy 3 backtracking $78E
|1BE642| db $FC
|1BE643| dw $0758 ; copy 3 backtracking $759
|1BE645| db $40
|1BE646| db $B0
|1BE647| db $00
|1BE648| db $A2
|1BE649| db $02
|1BE64A| db $A0
|1BE64B| dw $0309 ; copy 3 backtracking $30A
|1BE64D| dw $0CC5 ; copy 4 backtracking $4C6
|1BE64F| dw $DE7F ; copy 30 backtracking $680

|1BE651| dw $8100 ; block header
|1BE653| db $D2
|1BE654| db $2F
|1BE655| db $DB
|1BE656| db $20
|1BE657| db $FE
|1BE658| db $5C
|1BE659| db $AC
|1BE65A| db $70
|1BE65B| dw $2E52 ; copy 8 backtracking $653
|1BE65D| db $70
|1BE65E| db $70
|1BE65F| db $7C
|1BE660| db $7C
|1BE661| db $20
|1BE662| db $7C
|1BE663| dw $3E61 ; copy 10 backtracking $662

|1BE665| dw $8200 ; block header
|1BE667| db $87
|1BE668| db $F8
|1BE669| db $AB
|1BE66A| db $10
|1BE66B| db $FE
|1BE66C| db $74
|1BE66D| db $6B
|1BE66E| db $1C
|1BE66F| db $3F
|1BE670| dw $2DCF ; copy 8 backtracking $5D0
|1BE672| db $04
|1BE673| db $6C
|1BE674| db $6C
|1BE675| db $08
|1BE676| db $7C
|1BE677| dw $059C ; copy 3 backtracking $59D

|1BE679| dw $4B01 ; block header
|1BE67B| dw $2D05 ; copy 8 backtracking $506
|1BE67D| db $E0
|1BE67E| db $68
|1BE67F| db $F0
|1BE680| db $F8
|1BE681| db $70
|1BE682| db $48
|1BE683| db $30
|1BE684| dw $00EB ; copy 3 backtracking $0EC
|1BE686| dw $1564 ; copy 5 backtracking $565
|1BE688| db $E0
|1BE689| dw $071C ; copy 3 backtracking $71D
|1BE68B| db $70
|1BE68C| db $50
|1BE68D| dw $280D ; copy 8 backtracking $00E
|1BE68F| db $00

|1BE690| dw $1401 ; block header
|1BE692| dw $02FF ; copy 3 backtracking $300
|1BE694| db $3B
|1BE695| db $1C
|1BE696| db $3B
|1BE697| db $1D
|1BE698| db $3B
|1BE699| db $3C
|1BE69A| db $24
|1BE69B| db $18
|1BE69C| db $18
|1BE69D| dw $1DEF ; copy 6 backtracking $5F0
|1BE69F| db $01
|1BE6A0| dw $0209 ; copy 3 backtracking $20A
|1BE6A2| db $01
|1BE6A3| db $3C
|1BE6A4| db $20

|1BE6A5| dw $0801 ; block header
|1BE6A7| dw $180D ; copy 6 backtracking $00E
|1BE6A9| db $00
|1BE6AA| db $00
|1BE6AB| db $C6
|1BE6AC| db $70
|1BE6AD| db $7F
|1BE6AE| db $A6
|1BE6AF| db $F6
|1BE6B0| db $F0
|1BE6B1| db $98
|1BE6B2| db $60
|1BE6B3| dw $2F5F ; copy 8 backtracking $760
|1BE6B5| db $3F
|1BE6B6| db $FF
|1BE6B7| db $18
|1BE6B8| db $FE

|1BE6B9| dw $4004 ; block header
|1BE6BB| db $08
|1BE6BC| db $F8
|1BE6BD| dw $3F5F ; copy 10 backtracking $760
|1BE6BF| db $AD
|1BE6C0| db $10
|1BE6C1| db $A3
|1BE6C2| db $1C
|1BE6C3| db $5F
|1BE6C4| db $03
|1BE6C5| db $26
|1BE6C6| db $05
|1BE6C7| db $3D
|1BE6C8| db $1A
|1BE6C9| db $1F
|1BE6CA| dw $15C4 ; copy 5 backtracking $5C5
|1BE6CC| db $FE

|1BE6CD| dw $3AC0 ; block header
|1BE6CF| db $FE
|1BE6D0| db $7E
|1BE6D1| db $7E
|1BE6D2| db $3C
|1BE6D3| db $3F
|1BE6D4| db $18
|1BE6D5| dw $0252 ; copy 3 backtracking $253
|1BE6D7| dw $1DD3 ; copy 6 backtracking $5D4
|1BE6D9| db $C0
|1BE6DA| dw $14E7 ; copy 5 backtracking $4E8
|1BE6DC| db $60
|1BE6DD| dw $08F9 ; copy 4 backtracking $0FA
|1BE6DF| dw $4DE4 ; copy 12 backtracking $5E5
|1BE6E1| dw $300E ; copy 9 backtracking $00F
|1BE6E3| db $77
|1BE6E4| db $38

|1BE6E5| dw $0200 ; block header
|1BE6E7| db $B4
|1BE6E8| db $F8
|1BE6E9| db $F5
|1BE6EA| db $7A
|1BE6EB| db $E7
|1BE6EC| db $7C
|1BE6ED| db $88
|1BE6EE| db $70
|1BE6EF| db $70
|1BE6F0| dw $1604 ; copy 5 backtracking $605
|1BE6F2| db $38
|1BE6F3| db $11
|1BE6F4| db $F8
|1BE6F5| db $83
|1BE6F6| db $78
|1BE6F7| db $03

|1BE6F8| dw $2004 ; block header
|1BE6FA| db $7C
|1BE6FB| db $04
|1BE6FC| dw $180D ; copy 6 backtracking $00E
|1BE6FE| db $00
|1BE6FF| db $00
|1BE700| db $51
|1BE701| db $8E
|1BE702| db $62
|1BE703| db $1C
|1BE704| db $FF
|1BE705| db $76
|1BE706| db $9E
|1BE707| db $68
|1BE708| dw $2CC9 ; copy 8 backtracking $4CA
|1BE70A| db $3F
|1BE70B| db $3F

|1BE70C| dw $8040 ; block header
|1BE70E| db $3F
|1BE70F| db $BF
|1BE710| db $08
|1BE711| db $7E
|1BE712| db $01
|1BE713| db $FD
|1BE714| dw $2E31 ; copy 8 backtracking $632
|1BE716| db $8A
|1BE717| db $30
|1BE718| db $E5
|1BE719| db $18
|1BE71A| db $FF
|1BE71B| db $6F
|1BE71C| db $78
|1BE71D| db $17
|1BE71E| dw $2CE9 ; copy 8 backtracking $4EA

|1BE720| dw $E064 ; block header
|1BE722| db $7D
|1BE723| db $7C
|1BE724| dw $079F ; copy 3 backtracking $7A0
|1BE726| db $7F
|1BE727| db $80
|1BE728| dw $1F28 ; copy 6 backtracking $729
|1BE72A| dw $0656 ; copy 3 backtracking $657
|1BE72C| db $30
|1BE72D| db $C0
|1BE72E| db $10
|1BE72F| db $00
|1BE730| db $C8
|1BE731| db $30
|1BE732| dw $067B ; copy 3 backtracking $67C
|1BE734| dw $2E62 ; copy 8 backtracking $663
|1BE736| dw $040A ; copy 3 backtracking $40B

|1BE738| dw $0243 ; block header
|1BE73A| dw $06B2 ; copy 3 backtracking $6B3
|1BE73C| dw $3678 ; copy 9 backtracking $679
|1BE73E| db $14
|1BE73F| db $03
|1BE740| db $02
|1BE741| db $01
|1BE742| dw $4EF5 ; copy 12 backtracking $6F6
|1BE744| db $10
|1BE745| db $03
|1BE746| dw $5F04 ; copy 14 backtracking $705
|1BE748| db $C5
|1BE749| db $79
|1BE74A| db $6B
|1BE74B| db $B2
|1BE74C| db $F6
|1BE74D| db $F4

|1BE74E| dw $0608 ; block header
|1BE750| db $DC
|1BE751| db $20
|1BE752| db $78
|1BE753| dw $26A2 ; copy 7 backtracking $6A3
|1BE755| db $3E
|1BE756| db $FF
|1BE757| db $1C
|1BE758| db $FE
|1BE759| db $08
|1BE75A| dw $09C3 ; copy 4 backtracking $1C4
|1BE75C| dw $26B2 ; copy 7 backtracking $6B3
|1BE75E| db $73
|1BE75F| db $4C
|1BE760| db $EF
|1BE761| db $03
|1BE762| db $17

|1BE763| dw $1810 ; block header
|1BE765| db $06
|1BE766| db $0B
|1BE767| db $05
|1BE768| db $07
|1BE769| dw $26C2 ; copy 7 backtracking $6C3
|1BE76B| db $BF
|1BE76C| db $FF
|1BE76D| db $1C
|1BE76E| db $1F
|1BE76F| db $08
|1BE770| db $0F
|1BE771| dw $07A2 ; copy 3 backtracking $7A3
|1BE773| dw $296F ; copy 8 backtracking $170
|1BE775| db $80
|1BE776| db $B0
|1BE777| db $40

|1BE778| dw $FFFD ; block header
|1BE77A| dw $50FD ; copy 13 backtracking $0FE
|1BE77C| db $80
|1BE77D| dw $07B0 ; copy 3 backtracking $7B1
|1BE77F| dw $610C ; copy 15 backtracking $10D
|1BE781| dw $F800 ; copy 34 backtracking $001
|1BE783| dw $F800 ; copy 34 backtracking $001
|1BE785| dw $F800 ; copy 34 backtracking $001
|1BE787| dw $F800 ; copy 34 backtracking $001
|1BE789| dw $F800 ; copy 34 backtracking $001
|1BE78B| dw $F800 ; copy 34 backtracking $001
|1BE78D| dw $F800 ; copy 34 backtracking $001
|1BE78F| dw $F800 ; copy 34 backtracking $001
|1BE791| dw $F800 ; copy 34 backtracking $001
|1BE793| dw $F800 ; copy 34 backtracking $001
|1BE795| dw $F800 ; copy 34 backtracking $001
|1BE797| dw $F800 ; copy 34 backtracking $001

|1BE799| dw $FFFF ; block header
|1BE79B| dw $F800 ; copy 34 backtracking $001
|1BE79D| dw $F800 ; copy 34 backtracking $001
|1BE79F| dw $F800 ; copy 34 backtracking $001
|1BE7A1| dw $F800 ; copy 34 backtracking $001
|1BE7A3| dw $F800 ; copy 34 backtracking $001
|1BE7A5| dw $F800 ; copy 34 backtracking $001
|1BE7A7| dw $F800 ; copy 34 backtracking $001
|1BE7A9| dw $F800 ; copy 34 backtracking $001
|1BE7AB| dw $F800 ; copy 34 backtracking $001
|1BE7AD| dw $F800 ; copy 34 backtracking $001
|1BE7AF| dw $F800 ; copy 34 backtracking $001
|1BE7B1| dw $F800 ; copy 34 backtracking $001
|1BE7B3| dw $F800 ; copy 34 backtracking $001
|1BE7B5| dw $F800 ; copy 34 backtracking $001
|1BE7B7| dw $F800 ; copy 34 backtracking $001
|1BE7B9| dw $F800 ; copy 34 backtracking $001

|1BE7BB| dw $0003 ; block header
|1BE7BD| dw $F800 ; copy 34 backtracking $001
|1BE7BF| dw $F800 ; copy 34 backtracking $001

;===================================================================================================

data1BE7C1:
|1BE7C1| db $01, $1400 ; copy 5120 bytes

|1BE7C4| dw $2006 ; block header
|1BE7C6| db $00
|1BE7C7| dw $F800 ; copy 34 backtracking $001
|1BE7C9| dw $001E ; copy 3 backtracking $01F
|1BE7CB| db $07
|1BE7CC| db $00
|1BE7CD| db $0B
|1BE7CE| db $00
|1BE7CF| db $1B
|1BE7D0| db $07
|1BE7D1| db $30
|1BE7D2| db $0F
|1BE7D3| db $31
|1BE7D4| db $0C
|1BE7D5| dw $3811 ; copy 10 backtracking $012
|1BE7D7| db $0F
|1BE7D8| db $03

|1BE7D9| dw $4008 ; block header
|1BE7DB| db $1F
|1BE7DC| db $00
|1BE7DD| db $1E
|1BE7DE| dw $203A ; copy 7 backtracking $03B
|1BE7E0| db $F0
|1BE7E1| db $00
|1BE7E2| db $E8
|1BE7E3| db $00
|1BE7E4| db $0C
|1BE7E5| db $F0
|1BE7E6| db $06
|1BE7E7| db $F8
|1BE7E8| db $C2
|1BE7E9| db $1C
|1BE7EA| dw $284B ; copy 8 backtracking $04C
|1BE7EC| db $F0

|1BE7ED| dw $A5C0 ; block header
|1BE7EF| db $00
|1BE7F0| db $F8
|1BE7F1| db $00
|1BE7F2| db $FC
|1BE7F3| db $00
|1BE7F4| db $3C
|1BE7F5| dw $F85A ; copy 34 backtracking $05B
|1BE7F7| dw $F800 ; copy 34 backtracking $001
|1BE7F9| dw $107D ; copy 5 backtracking $07E
|1BE7FB| db $19
|1BE7FC| dw $107D ; copy 5 backtracking $07E
|1BE7FE| db $62
|1BE7FF| db $19
|1BE800| dw $307D ; copy 9 backtracking $07E
|1BE802| db $01
|1BE803| dw $087D ; copy 4 backtracking $07E

|1BE805| dw $1294 ; block header
|1BE807| db $1D
|1BE808| db $01
|1BE809| dw $287D ; copy 8 backtracking $07E
|1BE80B| db $CC
|1BE80C| dw $107D ; copy 5 backtracking $07E
|1BE80E| db $23
|1BE80F| db $CC
|1BE810| dw $307D ; copy 9 backtracking $07E
|1BE812| db $C0
|1BE813| dw $087D ; copy 4 backtracking $07E
|1BE815| db $DC
|1BE816| db $C0
|1BE817| dw $E85D ; copy 32 backtracking $05E
|1BE819| db $01
|1BE81A| db $00
|1BE81B| db $06

|1BE81C| dw $2000 ; block header
|1BE81E| db $00
|1BE81F| db $0A
|1BE820| db $01
|1BE821| db $09
|1BE822| db $07
|1BE823| db $12
|1BE824| db $07
|1BE825| db $18
|1BE826| db $07
|1BE827| db $18
|1BE828| db $06
|1BE829| db $19
|1BE82A| db $04
|1BE82B| dw $0811 ; copy 4 backtracking $012
|1BE82D| db $07
|1BE82E| db $00

|1BE82F| dw $0200 ; block header
|1BE831| db $07
|1BE832| db $01
|1BE833| db $0F
|1BE834| db $02
|1BE835| db $0F
|1BE836| db $00
|1BE837| db $0F
|1BE838| db $00
|1BE839| db $0E
|1BE83A| dw $00D9 ; copy 3 backtracking $0DA
|1BE83C| db $AC
|1BE83D| db $40
|1BE83E| db $0B
|1BE83F| db $F0
|1BE840| db $84
|1BE841| db $F9

|1BE842| dw $0100 ; block header
|1BE844| db $00
|1BE845| db $FD
|1BE846| db $00
|1BE847| db $8E
|1BE848| db $F1
|1BE849| db $06
|1BE84A| db $68
|1BE84B| db $F7
|1BE84C| dw $08EB ; copy 4 backtracking $0EC
|1BE84E| db $FC
|1BE84F| db $00
|1BE850| db $FF
|1BE851| db $80
|1BE852| db $FF
|1BE853| db $00
|1BE854| db $FF

|1BE855| dw $8009 ; block header
|1BE857| dw $001F ; copy 3 backtracking $020
|1BE859| db $F4
|1BE85A| db $F3
|1BE85B| dw $08BD ; copy 4 backtracking $0BE
|1BE85D| db $80
|1BE85E| db $00
|1BE85F| db $C0
|1BE860| db $00
|1BE861| db $40
|1BE862| db $80
|1BE863| db $C0
|1BE864| db $00
|1BE865| db $70
|1BE866| db $00
|1BE867| db $DB
|1BE868| dw $20CC ; copy 7 backtracking $0CD

|1BE86A| dw $00D2 ; block header
|1BE86C| db $80
|1BE86D| dw $2001 ; copy 7 backtracking $002
|1BE86F| db $B0
|1BE870| db $30
|1BE871| dw $58DD ; copy 14 backtracking $0DE
|1BE873| db $80
|1BE874| dw $F8EC ; copy 34 backtracking $0ED
|1BE876| dw $917D ; copy 21 backtracking $17E
|1BE878| db $1B
|1BE879| db $00
|1BE87A| db $23
|1BE87B| db $0F
|1BE87C| db $20
|1BE87D| db $1F
|1BE87E| db $67
|1BE87F| db $10

|1BE880| dw $8A14 ; block header
|1BE882| db $48
|1BE883| db $27
|1BE884| dw $298F ; copy 8 backtracking $190
|1BE886| db $1F
|1BE887| dw $017D ; copy 3 backtracking $17E
|1BE889| db $38
|1BE88A| db $00
|1BE88B| db $37
|1BE88C| db $07
|1BE88D| dw $297D ; copy 8 backtracking $17E
|1BE88F| db $8C
|1BE890| dw $017D ; copy 3 backtracking $17E
|1BE892| db $06
|1BE893| db $78
|1BE894| db $82
|1BE895| dw $2170 ; copy 7 backtracking $171

|1BE897| dw $8069 ; block header
|1BE899| dw $017D ; copy 3 backtracking $17E
|1BE89B| db $80
|1BE89C| db $FC
|1BE89D| dw $017F ; copy 3 backtracking $180
|1BE89F| db $7C
|1BE8A0| dw $F85C ; copy 34 backtracking $05D
|1BE8A2| dw $00FF ; copy 3 backtracking $100
|1BE8A4| db $0F
|1BE8A5| db $00
|1BE8A6| db $0D
|1BE8A7| db $02
|1BE8A8| db $07
|1BE8A9| db $01
|1BE8AA| db $07
|1BE8AB| db $03
|1BE8AC| dw $0001 ; copy 3 backtracking $002

|1BE8AE| dw $0041 ; block header
|1BE8B0| dw $114F ; copy 5 backtracking $150
|1BE8B2| db $06
|1BE8B3| db $00
|1BE8B4| db $05
|1BE8B5| db $01
|1BE8B6| db $03
|1BE8B7| dw $2000 ; copy 7 backtracking $001
|1BE8B9| db $62
|1BE8BA| db $19
|1BE8BB| db $85
|1BE8BC| db $5B
|1BE8BD| db $87
|1BE8BE| db $5A
|1BE8BF| db $9F
|1BE8C0| db $42
|1BE8C1| db $87

|1BE8C2| dw $0000 ; 16 bytes raw
|1BE8C4| db $78, $80, $FF, $A6, $DF, $D1, $AF, $1D
|1BE8CC| db $01, $7B, $03, $7A, $02, $7A, $02, $A4

|1BE8D4| dw $0000 ; 16 bytes raw
|1BE8D6| db $98, $BF, $80, $BF, $80, $DF, $C0, $23
|1BE8DE| db $CC, $D0, $ED, $F4, $29, $FC, $A1, $E2

|1BE8E6| dw $0000 ; 16 bytes raw
|1BE8E8| db $0D, $00, $FF, $32, $FD, $C5, $7A, $DC
|1BE8F0| db $C0, $EF, $E0, $2F, $20, $AF, $20, $12

|1BE8F8| dw $0040 ; block header
|1BE8FA| db $0C
|1BE8FB| db $F8
|1BE8FC| db $06
|1BE8FD| db $FE
|1BE8FE| db $00
|1BE8FF| db $FD
|1BE900| dw $019F ; copy 3 backtracking $1A0
|1BE902| db $80
|1BE903| db $00
|1BE904| db $E0
|1BE905| db $00
|1BE906| db $70
|1BE907| db $80
|1BE908| db $F8
|1BE909| db $00
|1BE90A| db $04

|1BE90B| dw $8020 ; block header
|1BE90D| db $D8
|1BE90E| db $04
|1BE90F| db $C0
|1BE910| db $C4
|1BE911| db $98
|1BE912| dw $188F ; copy 6 backtracking $090
|1BE914| db $60
|1BE915| db $60
|1BE916| db $80
|1BE917| db $80
|1BE918| db $78
|1BE919| db $00
|1BE91A| db $78
|1BE91B| db $00
|1BE91C| db $B8
|1BE91D| dw $1110 ; copy 5 backtracking $111

|1BE91F| dw $5800 ; block header
|1BE921| db $03
|1BE922| db $00
|1BE923| db $1F
|1BE924| db $00
|1BE925| db $23
|1BE926| db $1B
|1BE927| db $23
|1BE928| db $1B
|1BE929| db $13
|1BE92A| db $07
|1BE92B| db $0B
|1BE92C| dw $10CF ; copy 5 backtracking $0D0
|1BE92E| dw $0011 ; copy 3 backtracking $012
|1BE930| db $03
|1BE931| dw $00DF ; copy 3 backtracking $0E0
|1BE933| db $03

|1BE934| dw $9010 ; block header
|1BE936| db $0F
|1BE937| db $07
|1BE938| db $07
|1BE939| db $07
|1BE93A| dw $307D ; copy 9 backtracking $07E
|1BE93C| db $7F
|1BE93D| db $24
|1BE93E| db $DF
|1BE93F| db $D3
|1BE940| db $AF
|1BE941| db $A8
|1BE942| db $F7
|1BE943| dw $587D ; copy 14 backtracking $07E
|1BE945| db $CF
|1BE946| db $C0
|1BE947| dw $387D ; copy 10 backtracking $07E

|1BE949| dw $0240 ; block header
|1BE94B| db $12
|1BE94C| db $FD
|1BE94D| db $E5
|1BE94E| db $7A
|1BE94F| db $8B
|1BE950| db $F5
|1BE951| dw $587D ; copy 14 backtracking $07E
|1BE953| db $FB
|1BE954| db $03
|1BE955| dw $0989 ; copy 4 backtracking $18A
|1BE957| db $E0
|1BE958| db $00
|1BE959| db $FC
|1BE95A| db $20
|1BE95B| db $82
|1BE95C| db $5C

|1BE95D| dw $0440 ; block header
|1BE95F| db $42
|1BE960| db $D4
|1BE961| db $D4
|1BE962| db $C0
|1BE963| db $C8
|1BE964| db $E0
|1BE965| dw $190F ; copy 6 backtracking $110
|1BE967| db $C0
|1BE968| db $C0
|1BE969| db $FC
|1BE96A| dw $0001 ; copy 3 backtracking $002
|1BE96C| db $F8
|1BE96D| db $C0
|1BE96E| db $D0
|1BE96F| db $C0
|1BE970| db $1A

|1BE971| dw $0000 ; 16 bytes raw
|1BE973| db $05, $12, $05, $17, $01, $09, $02, $16
|1BE97B| db $01, $34, $09, $2F, $1C, $3E, $18, $0D

|1BE983| dw $0006 ; block header
|1BE985| db $01
|1BE986| dw $0801 ; copy 4 backtracking $002
|1BE988| dw $0213 ; copy 3 backtracking $214
|1BE98A| db $09
|1BE98B| db $1A
|1BE98C| db $19
|1BE98D| db $19
|1BE98E| db $1C
|1BE98F| db $15
|1BE990| db $1C
|1BE991| db $F0
|1BE992| db $C7
|1BE993| db $F2
|1BE994| db $AF
|1BE995| db $E4
|1BE996| db $9F

|1BE997| dw $0000 ; 16 bytes raw
|1BE999| db $C9, $3E, $09, $FE, $72, $FD, $0C, $F3
|1BE9A1| db $F2, $0F, $CE, $C1, $AF, $80, $9F, $80

|1BE9A9| dw $000A ; block header
|1BE9AB| db $7F
|1BE9AC| dw $01FD ; copy 3 backtracking $1FE
|1BE9AE| db $7E
|1BE9AF| dw $0161 ; copy 3 backtracking $162
|1BE9B1| db $F0
|1BE9B2| db $00
|1BE9B3| db $8E
|1BE9B4| db $72
|1BE9B5| db $9F
|1BE9B6| db $79
|1BE9B7| db $DF
|1BE9B8| db $3D
|1BE9B9| db $7F
|1BE9BA| db $BC
|1BE9BB| db $3D
|1BE9BC| db $FE

|1BE9BD| dw $0000 ; 16 bytes raw
|1BE9BF| db $9F, $5C, $FD, $7E, $7C, $FA, $B9, $3B
|1BE9C7| db $BC, $3D, $BC, $3D, $7E, $7E, $3E, $3E

|1BE9CF| dw $0600 ; block header
|1BE9D1| db $FE
|1BE9D2| db $FE
|1BE9D3| db $FC
|1BE9D4| db $FC
|1BE9D5| db $FD
|1BE9D6| db $FC
|1BE9D7| db $40
|1BE9D8| db $00
|1BE9D9| db $A0
|1BE9DA| dw $00FF ; copy 3 backtracking $100
|1BE9DC| dw $0801 ; copy 4 backtracking $002
|1BE9DE| db $A0
|1BE9DF| db $00
|1BE9E0| db $60
|1BE9E1| db $40
|1BE9E2| db $C0

|1BE9E3| dw $0070 ; block header
|1BE9E5| db $80
|1BE9E6| db $80
|1BE9E7| db $80
|1BE9E8| db $C0
|1BE9E9| dw $3000 ; copy 9 backtracking $001
|1BE9EB| dw $0232 ; copy 3 backtracking $233
|1BE9ED| dw $F210 ; copy 33 backtracking $211
|1BE9EF| db $57
|1BE9F0| db $2F
|1BE9F1| db $5F
|1BE9F2| db $21
|1BE9F3| db $7F
|1BE9F4| db $05
|1BE9F5| db $8F
|1BE9F6| db $20
|1BE9F7| db $80

|1BE9F8| dw $0000 ; 16 bytes raw
|1BE9FA| db $7F, $D0, $3F, $8F, $3F, $40, $1F, $2F
|1BEA02| db $0F, $21, $01, $25, $01, $50, $20, $3F

|1BEA0A| dw $0000 ; 16 bytes raw
|1BEA0C| db $40, $7F, $00, $7F, $00, $3F, $00, $43
|1BEA14| db $B8, $C2, $B9, $F8, $83, $C9, $32, $07

|1BEA1C| dw $0100 ; block header
|1BEA1E| db $F8
|1BEA1F| db $C5
|1BEA20| db $F8
|1BEA21| db $06
|1BEA22| db $F8
|1BEA23| db $0A
|1BEA24| db $F4
|1BEA25| db $BE
|1BEA26| dw $0195 ; copy 3 backtracking $196
|1BEA28| db $BF
|1BEA29| db $80
|1BEA2A| db $4F
|1BEA2B| db $30
|1BEA2C| db $F6
|1BEA2D| db $08
|1BEA2E| db $FE

|1BEA2F| dw $00ED ; block header
|1BEA31| dw $037F ; copy 3 backtracking $380
|1BEA33| db $F8
|1BEA34| dw $328B ; copy 9 backtracking $28C
|1BEA36| dw $AA07 ; copy 24 backtracking $208
|1BEA38| db $03
|1BEA39| dw $0301 ; copy 3 backtracking $302
|1BEA3B| dw $530F ; copy 13 backtracking $310
|1BEA3D| dw $580E ; copy 14 backtracking $00F
|1BEA3F| db $00
|1BEA40| db $E8
|1BEA41| db $D7
|1BEA42| db $F3
|1BEA43| db $5C
|1BEA44| db $FC
|1BEA45| db $13
|1BEA46| db $7F

|1BEA47| dw $0000 ; 16 bytes raw
|1BEA49| db $07, $19, $09, $37, $10, $28, $07, $73
|1BEA51| db $2C, $EF, $E0, $E3, $E0, $6C, $6C, $0F

|1BEA59| dw $0020 ; block header
|1BEA5B| db $0F
|1BEA5C| db $06
|1BEA5D| db $0F
|1BEA5E| db $0F
|1BEA5F| db $1F
|1BEA60| dw $0000 ; copy 3 backtracking $001
|1BEA62| db $3F
|1BEA63| db $8B
|1BEA64| db $F5
|1BEA65| db $E7
|1BEA66| db $1F
|1BEA67| db $1F
|1BEA68| db $E7
|1BEA69| db $FB
|1BEA6A| db $F5
|1BEA6B| db $BB

|1BEA6C| dw $0000 ; 16 bytes raw
|1BEA6E| db $E4, $65, $78, $9C, $18, $4C, $48, $FB
|1BEA76| db $03, $E3, $03, $1B, $1B, $7B, $7B, $19

|1BEA7E| dw $C800 ; block header
|1BEA80| db $99
|1BEA81| db $80
|1BEA82| db $E0
|1BEA83| db $E0
|1BEA84| db $F8
|1BEA85| db $B0
|1BEA86| db $F8
|1BEA87| db $E8
|1BEA88| db $D0
|1BEA89| db $F8
|1BEA8A| db $F0
|1BEA8B| dw $0001 ; copy 3 backtracking $002
|1BEA8D| db $E0
|1BEA8E| db $F0
|1BEA8F| dw $0205 ; copy 3 backtracking $206
|1BEA91| dw $1979 ; copy 6 backtracking $17A

|1BEA93| dw $238A ; block header
|1BEA95| db $F0
|1BEA96| dw $1000 ; copy 5 backtracking $001
|1BEA98| db $E0
|1BEA99| dw $2189 ; copy 7 backtracking $18A
|1BEA9B| db $0F
|1BEA9C| db $07
|1BEA9D| db $0F
|1BEA9E| dw $0275 ; copy 3 backtracking $276
|1BEAA0| dw $3885 ; copy 10 backtracking $086
|1BEAA2| dw $01F2 ; copy 3 backtracking $1F3
|1BEAA4| db $07
|1BEAA5| db $03
|1BEAA6| db $03
|1BEAA7| dw $3885 ; copy 10 backtracking $086
|1BEAA9| db $A3
|1BEAAA| db $FC

|1BEAAB| dw $0000 ; 16 bytes raw
|1BEAAD| db $BC, $EB, $3F, $EF, $FF, $1F, $D6, $07
|1BEAB5| db $27, $00, $6F, $20, $48, $06, $C3, $C0

|1BEABD| dw $0100 ; block header
|1BEABF| db $DC
|1BEAC0| db $DC
|1BEAC1| db $DF
|1BEAC2| db $DF
|1BEAC3| db $C7
|1BEAC4| db $C7
|1BEAC5| db $08
|1BEAC6| db $08
|1BEAC7| dw $087D ; copy 4 backtracking $07E
|1BEAC9| db $3F
|1BEACA| db $3F
|1BEACB| db $E7
|1BEACC| db $1D
|1BEACD| db $1F
|1BEACE| db $ED
|1BEACF| db $FF

|1BEAD0| dw $0800 ; block header
|1BEAD2| db $FD
|1BEAD3| db $F9
|1BEAD4| db $F6
|1BEAD5| db $67
|1BEAD6| db $F8
|1BEAD7| db $D8
|1BEAD8| db $10
|1BEAD9| db $4C
|1BEADA| db $08
|1BEADB| db $8C
|1BEADC| db $88
|1BEADD| dw $187D ; copy 6 backtracking $07E
|1BEADF| db $79
|1BEAE0| db $79
|1BEAE1| db $00
|1BEAE2| db $00

|1BEAE3| dw $2C40 ; block header
|1BEAE5| db $E0
|1BEAE6| db $F0
|1BEAE7| db $F0
|1BEAE8| db $F8
|1BEAE9| db $70
|1BEAEA| db $F8
|1BEAEB| dw $087D ; copy 4 backtracking $07E
|1BEAED| db $F0
|1BEAEE| db $C0
|1BEAEF| db $E0
|1BEAF0| dw $03A1 ; copy 3 backtracking $3A2
|1BEAF2| dw $1B09 ; copy 6 backtracking $30A
|1BEAF4| db $E0
|1BEAF5| dw $0016 ; copy 3 backtracking $017
|1BEAF7| db $E0
|1BEAF8| db $E0

|1BEAF9| dw $0602 ; block header
|1BEAFB| db $C0
|1BEAFC| dw $3417 ; copy 9 backtracking $418
|1BEAFE| db $2E
|1BEAFF| db $1B
|1BEB00| db $13
|1BEB01| db $08
|1BEB02| db $18
|1BEB03| db $03
|1BEB04| db $0F
|1BEB05| dw $04E1 ; copy 3 backtracking $4E2
|1BEB07| dw $1B29 ; copy 6 backtracking $32A
|1BEB09| db $1C
|1BEB0A| db $1C
|1BEB0B| db $0F
|1BEB0C| db $08
|1BEB0D| db $0F

|1BEB0E| dw $0606 ; block header
|1BEB10| db $08
|1BEB11| dw $280D ; copy 8 backtracking $00E
|1BEB13| dw $009F ; copy 3 backtracking $0A0
|1BEB15| db $F9
|1BEB16| db $8E
|1BEB17| db $00
|1BEB18| db $C9
|1BEB19| db $06
|1BEB1A| db $87
|1BEB1B| dw $550B ; copy 13 backtracking $50C
|1BEB1D| dw $480D ; copy 12 backtracking $00E
|1BEB1F| db $AA
|1BEB20| db $75
|1BEB21| db $E4
|1BEB22| db $9B
|1BEB23| db $78

|1BEB24| dw $F608 ; block header
|1BEB26| db $00
|1BEB27| db $8D
|1BEB28| db $04
|1BEB29| dw $283F ; copy 8 backtracking $040
|1BEB2B| db $FB
|1BEB2C| db $F8
|1BEB2D| db $67
|1BEB2E| db $60
|1BEB2F| db $87
|1BEB30| dw $02D1 ; copy 3 backtracking $2D2
|1BEB32| dw $2B77 ; copy 8 backtracking $378
|1BEB34| db $40
|1BEB35| dw $041D ; copy 3 backtracking $41E
|1BEB37| dw $0A03 ; copy 4 backtracking $204
|1BEB39| dw $2C88 ; copy 8 backtracking $489
|1BEB3B| dw $0C01 ; copy 4 backtracking $402

|1BEB3D| dw $07E3 ; block header
|1BEB3F| dw $0C2F ; copy 4 backtracking $430
|1BEB41| dw $4C81 ; copy 12 backtracking $482
|1BEB43| db $01
|1BEB44| db $00
|1BEB45| db $02
|1BEB46| dw $0303 ; copy 3 backtracking $304
|1BEB48| dw $0003 ; copy 3 backtracking $004
|1BEB4A| dw $0107 ; copy 3 backtracking $108
|1BEB4C| dw $2985 ; copy 8 backtracking $186
|1BEB4E| dw $0801 ; copy 4 backtracking $002
|1BEB50| dw $0C9D ; copy 4 backtracking $49E
|1BEB52| db $87
|1BEB53| db $30
|1BEB54| db $10
|1BEB55| db $5F
|1BEB56| db $7F

|1BEB57| dw $0000 ; 16 bytes raw
|1BEB59| db $EA, $FD, $BD, $BD, $BD, $BF, $7F, $A0
|1BEB61| db $E0, $30, $E0, $4F, $40, $E0, $E0, $DD

|1BEB69| dw $0004 ; block header
|1BEB6B| db $DD
|1BEB6C| db $DB
|1BEB6D| dw $0000 ; copy 3 backtracking $001
|1BEB6F| db $80
|1BEB70| db $8F
|1BEB71| db $1F
|1BEB72| db $3F
|1BEB73| db $1F
|1BEB74| db $3F
|1BEB75| db $83
|1BEB76| db $38
|1BEB77| db $3F
|1BEB78| db $F6
|1BEB79| db $FF
|1BEB7A| db $DF
|1BEB7B| db $FF

|1BEB7C| dw $0501 ; block header
|1BEB7E| dw $0000 ; copy 3 backtracking $001
|1BEB80| db $E7
|1BEB81| db $FF
|1BEB82| db $0E
|1BEB83| db $0E
|1BEB84| db $C9
|1BEB85| db $0C
|1BEB86| db $C6
|1BEB87| dw $0198 ; copy 3 backtracking $199
|1BEB89| db $EF
|1BEB8A| dw $0000 ; copy 3 backtracking $001
|1BEB8C| db $CF
|1BEB8D| db $CF
|1BEB8E| db $0F
|1BEB8F| db $EF
|1BEB90| db $F7

|1BEB91| dw $3E88 ; block header
|1BEB93| db $F6
|1BEB94| db $F7
|1BEB95| db $F4
|1BEB96| dw $1C9D ; copy 6 backtracking $49E
|1BEB98| db $C0
|1BEB99| db $80
|1BEB9A| db $E0
|1BEB9B| dw $0001 ; copy 3 backtracking $002
|1BEB9D| db $60
|1BEB9E| dw $04A5 ; copy 3 backtracking $4A6
|1BEBA0| dw $14AF ; copy 5 backtracking $4B0
|1BEBA2| dw $2A85 ; copy 8 backtracking $286
|1BEBA4| dw $180E ; copy 6 backtracking $00F
|1BEBA6| dw $D422 ; copy 29 backtracking $423
|1BEBA8| db $5E
|1BEBA9| db $00

|1BEBAA| dw $0400 ; block header
|1BEBAC| db $5C
|1BEBAD| db $1C
|1BEBAE| db $6A
|1BEBAF| db $22
|1BEBB0| db $3E
|1BEBB1| db $0A
|1BEBB2| db $33
|1BEBB3| db $00
|1BEBB4| db $12
|1BEBB5| db $00
|1BEBB6| dw $0DFC ; copy 4 backtracking $5FD
|1BEBB8| db $3F
|1BEBB9| db $3F
|1BEBBA| db $23
|1BEBBB| db $3F
|1BEBBC| db $1D

|1BEBBD| dw $7410 ; block header
|1BEBBF| db $23
|1BEBC0| db $1D
|1BEBC1| db $0B
|1BEBC2| db $1C
|1BEBC3| dw $100D ; copy 5 backtracking $00E
|1BEBC5| db $00
|1BEBC6| db $00
|1BEBC7| db $F8
|1BEBC8| db $B0
|1BEBC9| db $B0
|1BEBCA| dw $5A5F ; copy 14 backtracking $260
|1BEBCC| db $B0
|1BEBCD| dw $FC71 ; copy 34 backtracking $472
|1BEBCF| dw $F800 ; copy 34 backtracking $001
|1BEBD1| dw $3817 ; copy 10 backtracking $018
|1BEBD3| db $50

|1BEBD4| dw $4080 ; block header
|1BEBD6| db $0E
|1BEBD7| db $7E
|1BEBD8| db $3C
|1BEBD9| db $23
|1BEBDA| db $03
|1BEBDB| db $3D
|1BEBDC| db $02
|1BEBDD| dw $2E69 ; copy 8 backtracking $66A
|1BEBDF| db $3F
|1BEBE0| db $3F
|1BEBE1| db $03
|1BEBE2| db $3F
|1BEBE3| db $1C
|1BEBE4| db $03
|1BEBE5| dw $3666 ; copy 9 backtracking $667
|1BEBE7| db $00

|1BEBE8| dw $7C20 ; block header
|1BEBEA| db $BC
|1BEBEB| db $B8
|1BEBEC| db $C8
|1BEBED| db $40
|1BEBEE| db $F0
|1BEBEF| dw $4046 ; copy 11 backtracking $047
|1BEBF1| db $40
|1BEBF2| db $F8
|1BEBF3| db $30
|1BEBF4| db $40
|1BEBF5| dw $F855 ; copy 34 backtracking $056
|1BEBF7| dw $F800 ; copy 34 backtracking $001
|1BEBF9| dw $F800 ; copy 34 backtracking $001
|1BEBFB| dw $F800 ; copy 34 backtracking $001
|1BEBFD| dw $F800 ; copy 34 backtracking $001
|1BEBFF| db $00

|1BEC00| dw $001C ; block header
|1BEC02| db $00
|1BEC03| db $02
|1BEC04| dw $2370 ; copy 7 backtracking $371
|1BEC06| dw $2B85 ; copy 8 backtracking $386
|1BEC08| dw $637E ; copy 15 backtracking $37F
|1BEC0A| db $00
|1BEC0B| db $52
|1BEC0C| db $C2
|1BEC0D| db $C2
|1BEC0E| db $42
|1BEC0F| db $F6
|1BEC10| db $74
|1BEC11| db $DE
|1BEC12| db $2C
|1BEC13| db $2D
|1BEC14| db $08

|1BEC15| dw $0801 ; block header
|1BEC17| dw $0BCB ; copy 4 backtracking $3CC
|1BEC19| db $00
|1BEC1A| db $00
|1BEC1B| db $3D
|1BEC1C| db $7F
|1BEC1D| db $3D
|1BEC1E| db $7F
|1BEC1F| db $09
|1BEC20| db $7D
|1BEC21| db $71
|1BEC22| db $0D
|1BEC23| dw $28F3 ; copy 8 backtracking $0F4
|1BEC25| db $6F
|1BEC26| db $0E
|1BEC27| db $67
|1BEC28| db $04

|1BEC29| dw $0080 ; block header
|1BEC2B| db $1A
|1BEC2C| db $1C
|1BEC2D| db $76
|1BEC2E| db $68
|1BEC2F| db $EB
|1BEC30| db $22
|1BEC31| db $3E
|1BEC32| dw $106C ; copy 5 backtracking $06D
|1BEC34| db $F1
|1BEC35| db $F8
|1BEC36| db $F8
|1BEC37| db $FC
|1BEC38| db $E0
|1BEC39| db $F8
|1BEC3A| db $9C
|1BEC3B| db $E0

|1BEC3C| dw $4079 ; block header
|1BEC3E| dw $2F88 ; copy 8 backtracking $789
|1BEC40| db $40
|1BEC41| db $80
|1BEC42| dw $59E3 ; copy 14 backtracking $1E4
|1BEC44| dw $F9F1 ; copy 34 backtracking $1F2
|1BEC46| dw $880D ; copy 20 backtracking $00E
|1BEC48| dw $066B ; copy 3 backtracking $66C
|1BEC4A| db $07
|1BEC4B| db $60
|1BEC4C| db $1F
|1BEC4D| db $C0
|1BEC4E| db $3F
|1BEC4F| db $C0
|1BEC50| db $1F
|1BEC51| dw $3811 ; copy 10 backtracking $012
|1BEC53| db $3F

|1BEC54| dw $E507 ; block header
|1BEC56| dw $147F ; copy 5 backtracking $480
|1BEC58| dw $254F ; copy 7 backtracking $550
|1BEC5A| dw $01F6 ; copy 3 backtracking $1F7
|1BEC5C| db $28
|1BEC5D| db $C0
|1BEC5E| db $D4
|1BEC5F| db $E0
|1BEC60| db $2C
|1BEC61| dw $318A ; copy 9 backtracking $18B
|1BEC63| db $C0
|1BEC64| dw $1783 ; copy 5 backtracking $784
|1BEC66| db $F8
|1BEC67| db $20
|1BEC68| dw $F85B ; copy 34 backtracking $05C
|1BEC6A| dw $F800 ; copy 34 backtracking $001
|1BEC6C| dw $387D ; copy 10 backtracking $07E

|1BEC6E| dw $0734 ; block header
|1BEC70| db $E3
|1BEC71| db $4C
|1BEC72| dw $587D ; copy 14 backtracking $07E
|1BEC74| db $5F
|1BEC75| dw $11EB ; copy 5 backtracking $1EC
|1BEC77| dw $387D ; copy 10 backtracking $07E
|1BEC79| db $8C
|1BEC7A| db $70
|1BEC7B| dw $587D ; copy 14 backtracking $07E
|1BEC7D| dw $1933 ; copy 6 backtracking $134
|1BEC7F| dw $F800 ; copy 34 backtracking $001
|1BEC81| db $0D
|1BEC82| db $00
|1BEC83| db $12
|1BEC84| db $0D
|1BEC85| db $17

|1BEC86| dw $0350 ; block header
|1BEC88| db $08
|1BEC89| db $08
|1BEC8A| db $04
|1BEC8B| db $07
|1BEC8C| dw $33B8 ; copy 9 backtracking $3B9
|1BEC8E| db $0D
|1BEC8F| dw $07DD ; copy 3 backtracking $7DE
|1BEC91| db $07
|1BEC92| dw $0687 ; copy 3 backtracking $688
|1BEC94| dw $2F81 ; copy 8 backtracking $782
|1BEC96| db $8A
|1BEC97| db $01
|1BEC98| db $98
|1BEC99| db $07
|1BEC9A| db $60
|1BEC9B| db $0F

|1BEC9C| dw $0304 ; block header
|1BEC9E| db $93
|1BEC9F| db $A8
|1BECA0| dw $3F93 ; copy 10 backtracking $794
|1BECA2| db $0F
|1BECA3| db $00
|1BECA4| db $9F
|1BECA5| db $80
|1BECA6| db $DC
|1BECA7| dw $2456 ; copy 7 backtracking $457
|1BECA9| dw $08FF ; copy 4 backtracking $100
|1BECAB| db $E8
|1BECAC| db $C0
|1BECAD| db $34
|1BECAE| db $E0
|1BECAF| db $8B
|1BECB0| db $30

|1BECB1| dw $71C7 ; block header
|1BECB3| dw $40FF ; copy 11 backtracking $100
|1BECB5| dw $00FD ; copy 3 backtracking $0FE
|1BECB7| dw $5F7F ; copy 14 backtracking $780
|1BECB9| db $40
|1BECBA| db $00
|1BECBB| db $B0
|1BECBC| dw $629B ; copy 15 backtracking $29C
|1BECBE| dw $FAAA ; copy 34 backtracking $2AB
|1BECC0| dw $4983 ; copy 12 backtracking $184
|1BECC2| db $2F
|1BECC3| db $00
|1BECC4| db $40
|1BECC5| dw $317F ; copy 9 backtracking $180
|1BECC7| dw $2983 ; copy 8 backtracking $184
|1BECC9| dw $49D9 ; copy 12 backtracking $1DA
|1BECCB| db $60

|1BECCC| dw $007C ; block header
|1BECCE| db $00
|1BECCF| db $50
|1BECD0| dw $51DE ; copy 13 backtracking $1DF
|1BECD2| dw $0F79 ; copy 4 backtracking $77A
|1BECD4| dw $F800 ; copy 34 backtracking $001
|1BECD6| dw $4C87 ; copy 12 backtracking $488
|1BECD8| dw $6A7D ; copy 16 backtracking $27E
|1BECDA| db $00
|1BECDB| db $00
|1BECDC| db $E3
|1BECDD| db $4C
|1BECDE| db $F1
|1BECDF| db $6F
|1BECE0| db $F8
|1BECE1| db $25
|1BECE2| db $F8

|1BECE3| dw $2000 ; block header
|1BECE5| db $A5
|1BECE6| db $E2
|1BECE7| db $0C
|1BECE8| db $82
|1BECE9| db $7C
|1BECEA| db $B2
|1BECEB| db $7C
|1BECEC| db $C5
|1BECED| db $F8
|1BECEE| db $5F
|1BECEF| db $40
|1BECF0| db $6F
|1BECF1| db $61
|1BECF2| dw $0F61 ; copy 4 backtracking $762
|1BECF4| db $13
|1BECF5| db $0C

|1BECF6| dw $0082 ; block header
|1BECF8| db $FF
|1BECF9| dw $0703 ; copy 3 backtracking $704
|1BECFB| db $FE
|1BECFC| db $00
|1BECFD| db $8C
|1BECFE| db $70
|1BECFF| db $0C
|1BED00| dw $0001 ; copy 3 backtracking $002
|1BED02| db $7C
|1BED03| db $00
|1BED04| db $48
|1BED05| db $00
|1BED06| db $34
|1BED07| db $70
|1BED08| db $7A
|1BED09| db $F8

|1BED0A| dw $F018 ; block header
|1BED0C| db $FE
|1BED0D| db $7C
|1BED0E| db $F8
|1BED0F| dw $0673 ; copy 3 backtracking $674
|1BED11| dw $0803 ; copy 4 backtracking $004
|1BED13| db $F0
|1BED14| db $00
|1BED15| db $B8
|1BED16| db $38
|1BED17| db $4C
|1BED18| db $7C
|1BED19| db $74
|1BED1A| dw $5900 ; copy 14 backtracking $101
|1BED1C| dw $F87D ; copy 34 backtracking $07E
|1BED1E| dw $7028 ; copy 17 backtracking $029
|1BED20| dw $487D ; copy 12 backtracking $07E

|1BED22| dw $00B0 ; block header
|1BED24| db $C4
|1BED25| db $F8
|1BED26| db $F8
|1BED27| db $01
|1BED28| dw $487D ; copy 12 backtracking $07E
|1BED2A| dw $0783 ; copy 3 backtracking $784
|1BED2C| db $00
|1BED2D| dw $287D ; copy 8 backtracking $07E
|1BED2F| db $14
|1BED30| db $30
|1BED31| db $1A
|1BED32| db $58
|1BED33| db $3E
|1BED34| db $BC
|1BED35| db $4D
|1BED36| db $4C

|1BED37| dw $0201 ; block header
|1BED39| dw $287D ; copy 8 backtracking $07E
|1BED3B| db $D8
|1BED3C| db $18
|1BED3D| db $AC
|1BED3E| db $3C
|1BED3F| db $74
|1BED40| db $7C
|1BED41| db $FE
|1BED42| db $CE
|1BED43| dw $E879 ; copy 32 backtracking $07A
|1BED45| db $0F
|1BED46| db $07
|1BED47| db $1F
|1BED48| db $0F
|1BED49| db $1E
|1BED4A| db $0F

|1BED4B| dw $8820 ; block header
|1BED4D| db $1E
|1BED4E| db $07
|1BED4F| db $0C
|1BED50| db $03
|1BED51| db $06
|1BED52| dw $1685 ; copy 5 backtracking $686
|1BED54| db $07
|1BED55| db $07
|1BED56| db $0F
|1BED57| db $0F
|1BED58| db $0E
|1BED59| dw $0000 ; copy 3 backtracking $001
|1BED5B| db $06
|1BED5C| db $06
|1BED5D| db $02
|1BED5E| dw $139A ; copy 5 backtracking $39B

|1BED60| dw $0000 ; 16 bytes raw
|1BED62| db $84, $D3, $0B, $B7, $0B, $74, $87, $7A
|1BED6A| db $A1, $7C, $10, $7F, $4F, $BF, $20, $9F

|1BED72| dw $0280 ; block header
|1BED74| db $BB
|1BED75| db $83
|1BED76| db $57
|1BED77| db $27
|1BED78| db $84
|1BED79| db $74
|1BED7A| db $FA
|1BED7B| dw $00F9 ; copy 3 backtracking $0FA
|1BED7D| db $FF
|1BED7E| dw $077F ; copy 3 backtracking $780
|1BED80| db $7F
|1BED81| db $00
|1BED82| db $40
|1BED83| db $9A
|1BED84| db $A5
|1BED85| db $DB

|1BED86| dw $0000 ; 16 bytes raw
|1BED88| db $E5, $5B, $E5, $5B, $C0, $3B, $08, $F7
|1BED90| db $84, $F3, $11, $EF, $BD, $81, $DD, $C1

|1BED98| dw $0000 ; 16 bytes raw
|1BED9A| db $5D, $41, $5D, $41, $0E, $30, $CE, $30
|1BEDA2| db $FE, $00, $F1, $01, $08, $70, $D8, $A0

|1BEDAA| dw $8800 ; block header
|1BEDAC| db $90
|1BEDAD| db $80
|1BEDAE| db $A0
|1BEDAF| db $C0
|1BEDB0| db $D0
|1BEDB1| db $E0
|1BEDB2| db $F0
|1BEDB3| db $E0
|1BEDB4| db $E8
|1BEDB5| db $F0
|1BEDB6| db $D8
|1BEDB7| dw $0707 ; copy 3 backtracking $708
|1BEDB9| db $70
|1BEDBA| db $00
|1BEDBB| db $E0
|1BEDBC| dw $057D ; copy 3 backtracking $57E

|1BEDBE| dw $040E ; block header
|1BEDC0| db $E0
|1BEDC1| dw $0000 ; copy 3 backtracking $001
|1BEDC3| dw $0F09 ; copy 4 backtracking $70A
|1BEDC5| dw $3A4F ; copy 10 backtracking $250
|1BEDC7| db $1F
|1BEDC8| db $04
|1BEDC9| db $20
|1BEDCA| db $1B
|1BEDCB| db $22
|1BEDCC| db $13
|1BEDCD| dw $4799 ; copy 11 backtracking $79A
|1BEDCF| db $03
|1BEDD0| db $1E
|1BEDD1| db $02
|1BEDD2| db $1E
|1BEDD3| db $02

|1BEDD4| dw $4000 ; block header
|1BEDD6| db $4E
|1BEDD7| db $3F
|1BEDD8| db $C0
|1BEDD9| db $3F
|1BEDDA| db $CE
|1BEDDB| db $20
|1BEDDC| db $91
|1BEDDD| db $4E
|1BEDDE| db $2E
|1BEDDF| db $DF
|1BEDE0| db $3F
|1BEDE1| db $D1
|1BEDE2| db $3F
|1BEDE3| db $55
|1BEDE4| dw $0382 ; copy 3 backtracking $383
|1BEDE6| db $0E

|1BEDE7| dw $0000 ; 16 bytes raw
|1BEDE9| db $7F, $00, $71, $00, $6E, $0E, $5F, $1F
|1BEDF1| db $51, $11, $D5, $11, $20, $C0, $28, $C0

|1BEDF9| dw $8000 ; block header
|1BEDFB| db $18
|1BEDFC| db $E0
|1BEDFD| db $04
|1BEDFE| db $F0
|1BEDFF| db $04
|1BEE00| db $70
|1BEE01| db $96
|1BEE02| db $60
|1BEE03| db $93
|1BEE04| db $64
|1BEE05| db $85
|1BEE06| db $72
|1BEE07| db $02
|1BEE08| db $75
|1BEE09| db $F0
|1BEE0A| dw $0B77 ; copy 4 backtracking $378

|1BEE0C| dw $4085 ; block header
|1BEE0E| dw $0183 ; copy 3 backtracking $184
|1BEE10| db $7C
|1BEE11| dw $0001 ; copy 3 backtracking $002
|1BEE13| db $7D
|1BEE14| db $01
|1BEE15| db $9B
|1BEE16| db $63
|1BEE17| dw $3979 ; copy 10 backtracking $17A
|1BEE19| db $C0
|1BEE1A| db $00
|1BEE1B| db $F8
|1BEE1C| db $40
|1BEE1D| db $04
|1BEE1E| db $B8
|1BEE1F| dw $540B ; copy 13 backtracking $40C
|1BEE21| db $80

|1BEE22| dw $4002 ; block header
|1BEE24| db $F8
|1BEE25| dw $F40E ; copy 33 backtracking $40F
|1BEE27| db $FA
|1BEE28| db $01
|1BEE29| db $64
|1BEE2A| db $03
|1BEE2B| db $17
|1BEE2C| db $08
|1BEE2D| db $09
|1BEE2E| db $06
|1BEE2F| db $0F
|1BEE30| db $03
|1BEE31| db $18
|1BEE32| db $08
|1BEE33| dw $0781 ; copy 3 backtracking $782
|1BEE35| db $00

|1BEE36| dw $2240 ; block header
|1BEE38| db $7D
|1BEE39| db $00
|1BEE3A| db $19
|1BEE3B| db $00
|1BEE3C| db $06
|1BEE3D| db $06
|1BEE3E| dw $089E ; copy 4 backtracking $09F
|1BEE40| db $07
|1BEE41| db $0F
|1BEE42| dw $0781 ; copy 3 backtracking $782
|1BEE44| db $1F
|1BEE45| db $3F
|1BEE46| db $BC
|1BEE47| dw $0001 ; copy 3 backtracking $002
|1BEE49| db $7C
|1BEE4A| db $7F

|1BEE4B| dw $0000 ; 16 bytes raw
|1BEE4D| db $FC, $3F, $FA, $BA, $C4, $7F, $7A, $0F
|1BEE55| db $0A, $FE, $3E, $FE, $3E, $BE, $3E, $FE

|1BEE5D| dw $2200 ; block header
|1BEE5F| db $FE
|1BEE60| db $7C
|1BEE61| db $7E
|1BEE62| db $38
|1BEE63| db $B8
|1BEE64| db $80
|1BEE65| db $FA
|1BEE66| db $F0
|1BEE67| db $FA
|1BEE68| dw $49F9 ; copy 12 backtracking $1FA
|1BEE6A| db $E0
|1BEE6B| db $00
|1BEE6C| db $50
|1BEE6D| dw $6208 ; copy 15 backtracking $209
|1BEE6F| db $A0
|1BEE70| db $00

|1BEE71| dw $0000 ; 16 bytes raw
|1BEE73| db $43, $0F, $17, $03, $17, $03, $13, $08
|1BEE7B| db $08, $07, $1F, $07, $3C, $14, $39, $10

|1BEE83| dw $2028 ; block header
|1BEE85| db $31
|1BEE86| db $01
|1BEE87| db $0F
|1BEE88| dw $0000 ; copy 3 backtracking $001
|1BEE8A| db $07
|1BEE8B| dw $0F4E ; copy 4 backtracking $74F
|1BEE8D| db $07
|1BEE8E| db $03
|1BEE8F| db $17
|1BEE90| db $07
|1BEE91| db $17
|1BEE92| db $0F
|1BEE93| db $EC
|1BEE94| dw $0001 ; copy 3 backtracking $002
|1BEE96| db $9C
|1BEE97| db $4F

|1BEE98| dw $0000 ; 16 bytes raw
|1BEE9A| db $FC, $3A, $FC, $BE, $C0, $3C, $38, $0C
|1BEEA2| db $08, $7E, $0E, $7E, $0E, $6E, $0E, $4E

|1BEEAA| dw $00C0 ; block header
|1BEEAC| db $4E
|1BEEAD| db $7C
|1BEEAE| db $7C
|1BEEAF| db $3C
|1BEEB0| db $BC
|1BEEB1| db $C0
|1BEEB2| dw $07DC ; copy 3 backtracking $7DD
|1BEEB4| dw $1B8B ; copy 6 backtracking $38C
|1BEEB6| db $0B
|1BEEB7| db $00
|1BEEB8| db $19
|1BEEB9| db $07
|1BEEBA| db $30
|1BEEBB| db $0F
|1BEEBC| db $31
|1BEEBD| db $0C

|1BEEBE| dw $0204 ; block header
|1BEEC0| db $62
|1BEEC1| db $19
|1BEEC2| dw $339D ; copy 9 backtracking $39E
|1BEEC4| db $01
|1BEEC5| db $1F
|1BEEC6| db $00
|1BEEC7| db $1E
|1BEEC8| db $00
|1BEEC9| db $1D
|1BEECA| dw $155C ; copy 5 backtracking $55D
|1BEECC| db $F0
|1BEECD| db $00
|1BEECE| db $E8
|1BEECF| db $00
|1BEED0| db $CC
|1BEED1| db $F0

|1BEED2| dw $10C0 ; block header
|1BEED4| db $06
|1BEED5| db $F8
|1BEED6| db $C2
|1BEED7| db $1C
|1BEED8| db $23
|1BEED9| db $CC
|1BEEDA| dw $1A89 ; copy 6 backtracking $28A
|1BEEDC| dw $0C1D ; copy 4 backtracking $41E
|1BEEDE| db $FC
|1BEEDF| db $00
|1BEEE0| db $3C
|1BEEE1| db $00
|1BEEE2| dw $0BBF ; copy 4 backtracking $3C0
|1BEEE4| db $03
|1BEEE5| db $00
|1BEEE6| db $04

|1BEEE7| dw $0800 ; block header
|1BEEE9| db $00
|1BEEEA| db $1E
|1BEEEB| db $04
|1BEEEC| db $33
|1BEEED| db $1A
|1BEEEE| db $3B
|1BEEEF| db $16
|1BEEF0| db $39
|1BEEF1| db $0D
|1BEEF2| db $2F
|1BEEF3| db $04
|1BEEF4| dw $1979 ; copy 6 backtracking $17A
|1BEEF6| db $03
|1BEEF7| db $07
|1BEEF8| db $0D
|1BEEF9| db $03

|1BEEFA| dw $0000 ; 16 bytes raw
|1BEEFC| db $1D, $13, $16, $01, $1A, $00, $88, $47
|1BEF04| db $C3, $30, $20, $5F, $2B, $37, $1E, $1E

|1BEF0C| dw $8000 ; block header
|1BEF0E| db $19
|1BEF0F| db $18
|1BEF10| db $92
|1BEF11| db $10
|1BEF12| db $85
|1BEF13| db $81
|1BEF14| db $3F
|1BEF15| db $00
|1BEF16| db $4F
|1BEF17| db $40
|1BEF18| db $B0
|1BEF19| db $B0
|1BEF1A| db $CF
|1BEF1B| db $EF
|1BEF1C| db $E1
|1BEF1D| dw $076F ; copy 3 backtracking $770

|1BEF1F| dw $0000 ; 16 bytes raw
|1BEF21| db $EF, $FF, $7E, $FF, $27, $C7, $C6, $17
|1BEF29| db $27, $E8, $C7, $D8, $38, $30, $78, $70

|1BEF31| dw $0000 ; 16 bytes raw
|1BEF33| db $F0, $E0, $98, $90, $FF, $0F, $EF, $0F
|1BEF3B| db $17, $17, $E0, $E0, $C0, $F0, $80, $F0

|1BEF43| dw $0582 ; block header
|1BEF45| db $00
|1BEF46| dw $0771 ; copy 3 backtracking $772
|1BEF48| db $B0
|1BEF49| db $C0
|1BEF4A| db $20
|1BEF4B| db $80
|1BEF4C| db $C0
|1BEF4D| dw $4575 ; copy 11 backtracking $576
|1BEF4F| dw $0019 ; copy 3 backtracking $01A
|1BEF51| db $C0
|1BEF52| dw $4D92 ; copy 12 backtracking $593
|1BEF54| db $1A
|1BEF55| db $03
|1BEF56| db $0F
|1BEF57| db $07
|1BEF58| db $05

|1BEF59| dw $0186 ; block header
|1BEF5B| db $02
|1BEF5C| dw $0469 ; copy 3 backtracking $46A
|1BEF5E| dw $2322 ; copy 7 backtracking $323
|1BEF60| db $0E
|1BEF61| db $02
|1BEF62| db $02
|1BEF63| db $02
|1BEF64| dw $007F ; copy 3 backtracking $080
|1BEF66| dw $3487 ; copy 9 backtracking $488
|1BEF68| db $80
|1BEF69| db $7F
|1BEF6A| db $20
|1BEF6B| db $FF
|1BEF6C| db $5F
|1BEF6D| db $BB
|1BEF6E| db $BF

|1BEF6F| dw $0200 ; block header
|1BEF71| db $C4
|1BEF72| db $80
|1BEF73| db $3F
|1BEF74| db $6E
|1BEF75| db $15
|1BEF76| db $39
|1BEF77| db $1F
|1BEF78| db $5F
|1BEF79| db $1F
|1BEF7A| dw $1A75 ; copy 6 backtracking $276
|1BEF7C| db $3F
|1BEF7D| db $00
|1BEF7E| db $40
|1BEF7F| db $40
|1BEF80| db $3B
|1BEF81| db $3B

|1BEF82| dw $0000 ; 16 bytes raw
|1BEF84| db $00, $00, $20, $3F, $05, $FB, $97, $EB
|1BEF8C| db $2F, $D7, $8D, $6F, $7C, $B7, $E1, $DC

|1BEF94| dw $0000 ; 16 bytes raw
|1BEF96| db $96, $F4, $C1, $C0, $E7, $17, $F7, $07
|1BEF9E| db $EB, $0B, $9B, $1B, $7B, $7B, $E2, $E2

|1BEFA6| dw $3000 ; block header
|1BEFA8| db $08
|1BEFA9| db $1C
|1BEFAA| db $3E
|1BEFAB| db $FE
|1BEFAC| db $84
|1BEFAD| db $A8
|1BEFAE| db $A8
|1BEFAF| db $80
|1BEFB0| db $D0
|1BEFB1| db $80
|1BEFB2| db $70
|1BEFB3| db $A0
|1BEFB4| dw $0885 ; copy 4 backtracking $086
|1BEFB6| dw $17AF ; copy 5 backtracking $7B0
|1BEFB8| db $80
|1BEFB9| db $F0

|1BEFBA| dw $0070 ; block header
|1BEFBC| db $80
|1BEFBD| db $A0
|1BEFBE| db $80
|1BEFBF| db $80
|1BEFC0| dw $0281 ; copy 3 backtracking $282
|1BEFC2| dw $4BF7 ; copy 12 backtracking $3F8
|1BEFC4| dw $BB9F ; copy 26 backtracking $3A0
|1BEFC6| db $9F
|1BEFC7| db $68
|1BEFC8| db $CE
|1BEFC9| db $B4
|1BEFCA| db $E6
|1BEFCB| db $5A
|1BEFCC| db $D3
|1BEFCD| db $00
|1BEFCE| db $44

|1BEFCF| dw $0804 ; block header
|1BEFD1| db $08
|1BEFD2| db $38
|1BEFD3| dw $13C4 ; copy 5 backtracking $3C5
|1BEFD5| db $67
|1BEFD6| db $0F
|1BEFD7| db $BB
|1BEFD8| db $87
|1BEFD9| db $DD
|1BEFDA| db $43
|1BEFDB| db $6C
|1BEFDC| db $00
|1BEFDD| dw $2CE8 ; copy 8 backtracking $4E9
|1BEFDF| db $3F
|1BEFE0| db $36
|1BEFE1| db $7F
|1BEFE2| db $4F

|1BEFE3| dw $0C18 ; block header
|1BEFE5| db $DF
|1BEFE6| db $8F
|1BEFE7| db $8F
|1BEFE8| dw $11B0 ; copy 5 backtracking $1B1
|1BEFEA| dw $1265 ; copy 5 backtracking $266
|1BEFEC| db $F6
|1BEFED| db $80
|1BEFEE| db $CF
|1BEFEF| db $00
|1BEFF0| db $8F
|1BEFF1| dw $0530 ; copy 3 backtracking $531
|1BEFF3| dw $2FBF ; copy 8 backtracking $7C0
|1BEFF5| db $00
|1BEFF6| db $D0
|1BEFF7| db $00
|1BEFF8| db $B0

|1BEFF9| dw $00D0 ; block header
|1BEFFB| db $20
|1BEFFC| db $B0
|1BEFFD| db $20
|1BEFFE| db $60
|1BEFFF| dw $3203 ; copy 9 backtracking $204
|1BF001| db $60
|1BF002| dw $04F5 ; copy 3 backtracking $4F6
|1BF004| dw $3CF7 ; copy 10 backtracking $4F8
|1BF006| db $3B
|1BF007| db $10
|1BF008| db $3B
|1BF009| db $10
|1BF00A| db $1D
|1BF00B| db $08
|1BF00C| db $0F
|1BF00D| db $01

|1BF00E| dw $0628 ; block header
|1BF010| db $05
|1BF011| db $00
|1BF012| db $05
|1BF013| dw $1103 ; copy 5 backtracking $104
|1BF015| db $07
|1BF016| dw $01F3 ; copy 3 backtracking $1F4
|1BF018| db $03
|1BF019| db $0B
|1BF01A| db $00
|1BF01B| dw $038B ; copy 3 backtracking $38C
|1BF01D| dw $1D7A ; copy 6 backtracking $57B
|1BF01F| db $8C
|1BF020| db $08
|1BF021| db $C6
|1BF022| db $04
|1BF023| db $FE

|1BF024| dw $51C0 ; block header
|1BF026| db $FC
|1BF027| db $1C
|1BF028| db $60
|1BF029| db $58
|1BF02A| db $80
|1BF02B| db $C8
|1BF02C| dw $0150 ; copy 3 backtracking $151
|1BF02E| dw $01CB ; copy 3 backtracking $1CC
|1BF030| dw $06DF ; copy 3 backtracking $6E0
|1BF032| db $00
|1BF033| db $FC
|1BF034| db $F0
|1BF035| dw $04D9 ; copy 3 backtracking $4DA
|1BF037| db $F0
|1BF038| dw $16CA ; copy 5 backtracking $6CB
|1BF03A| db $85

|1BF03B| dw $0000 ; 16 bytes raw
|1BF03D| db $5B, $87, $5A, $9F, $42, $07, $78, $00
|1BF045| db $7F, $24, $5F, $13, $2F, $49, $36, $7B

|1BF04D| dw $0500 ; block header
|1BF04F| db $03
|1BF050| db $7A
|1BF051| db $02
|1BF052| db $7A
|1BF053| db $02
|1BF054| db $24
|1BF055| db $18
|1BF056| db $3F
|1BF057| dw $069B ; copy 3 backtracking $69C
|1BF059| db $1F
|1BF05A| dw $05C3 ; copy 3 backtracking $5C4
|1BF05C| db $D0
|1BF05D| db $ED
|1BF05E| db $F4
|1BF05F| db $29
|1BF060| db $FC

|1BF061| dw $2000 ; block header
|1BF063| db $A1
|1BF064| db $E2
|1BF065| db $0D
|1BF066| db $00
|1BF067| db $FF
|1BF068| db $12
|1BF069| db $FD
|1BF06A| db $E4
|1BF06B| db $7A
|1BF06C| db $C8
|1BF06D| db $B6
|1BF06E| db $EF
|1BF06F| db $E0
|1BF070| dw $0CBD ; copy 4 backtracking $4BE
|1BF072| db $12
|1BF073| db $0C

|1BF074| dw $0620 ; block header
|1BF076| db $F8
|1BF077| db $06
|1BF078| db $FE
|1BF079| db $00
|1BF07A| db $FC
|1BF07B| dw $04AB ; copy 3 backtracking $4AC
|1BF07D| db $12
|1BF07E| db $00
|1BF07F| db $0C
|1BF080| dw $549C ; copy 13 backtracking $49D
|1BF082| dw $580D ; copy 14 backtracking $00E
|1BF084| db $00
|1BF085| db $00
|1BF086| db $E7
|1BF087| db $63
|1BF088| db $76

|1BF089| dw $8084 ; block header
|1BF08B| db $12
|1BF08C| db $1E
|1BF08D| dw $4796 ; copy 11 backtracking $797
|1BF08F| db $1C
|1BF090| db $7E
|1BF091| db $0D
|1BF092| db $1E
|1BF093| dw $4FA3 ; copy 12 backtracking $7A4
|1BF095| db $68
|1BF096| db $00
|1BF097| db $E8
|1BF098| db $20
|1BF099| db $E8
|1BF09A| db $40
|1BF09B| db $50
|1BF09C| dw $3569 ; copy 9 backtracking $56A

|1BF09E| dw $00F1 ; block header
|1BF0A0| dw $037F ; copy 3 backtracking $380
|1BF0A2| db $20
|1BF0A3| db $F0
|1BF0A4| db $40
|1BF0A5| dw $FD77 ; copy 34 backtracking $578
|1BF0A7| dw $5D77 ; copy 14 backtracking $578
|1BF0A9| dw $4060 ; copy 11 backtracking $061
|1BF0AB| dw $6030 ; copy 15 backtracking $031
|1BF0AD| db $80
|1BF0AE| db $00
|1BF0AF| db $33
|1BF0B0| db $03
|1BF0B1| db $73
|1BF0B2| db $73
|1BF0B3| db $9F
|1BF0B4| db $6C

|1BF0B5| dw $0806 ; block header
|1BF0B7| db $64
|1BF0B8| dw $0557 ; copy 3 backtracking $558
|1BF0BA| dw $084B ; copy 4 backtracking $04C
|1BF0BC| db $7F
|1BF0BD| db $7F
|1BF0BE| db $FC
|1BF0BF| db $FF
|1BF0C0| db $8C
|1BF0C1| db $FF
|1BF0C2| db $70
|1BF0C3| db $0C
|1BF0C4| dw $2ED9 ; copy 8 backtracking $6DA
|1BF0C6| db $39
|1BF0C7| db $01
|1BF0C8| db $1C
|1BF0C9| db $00

|1BF0CA| dw $8060 ; block header
|1BF0CC| db $8E
|1BF0CD| db $8E
|1BF0CE| db $D3
|1BF0CF| db $1C
|1BF0D0| db $26
|1BF0D1| dw $0713 ; copy 3 backtracking $714
|1BF0D3| dw $086B ; copy 4 backtracking $06C
|1BF0D5| db $FE
|1BF0D6| db $FF
|1BF0D7| db $FF
|1BF0D8| db $FF
|1BF0D9| db $71
|1BF0DA| db $FF
|1BF0DB| db $2E
|1BF0DC| db $30
|1BF0DD| dw $2FA8 ; copy 8 backtracking $7A9

|1BF0DF| dw $FFFE ; block header
|1BF0E1| db $80
|1BF0E2| dw $1001 ; copy 5 backtracking $002
|1BF0E4| dw $0E1D ; copy 4 backtracking $61E
|1BF0E6| dw $F800 ; copy 34 backtracking $001
|1BF0E8| dw $F800 ; copy 34 backtracking $001
|1BF0EA| dw $F800 ; copy 34 backtracking $001
|1BF0EC| dw $F800 ; copy 34 backtracking $001
|1BF0EE| dw $F800 ; copy 34 backtracking $001
|1BF0F0| dw $F800 ; copy 34 backtracking $001
|1BF0F2| dw $F800 ; copy 34 backtracking $001
|1BF0F4| dw $F800 ; copy 34 backtracking $001
|1BF0F6| dw $F800 ; copy 34 backtracking $001
|1BF0F8| dw $F800 ; copy 34 backtracking $001
|1BF0FA| dw $F800 ; copy 34 backtracking $001
|1BF0FC| dw $F800 ; copy 34 backtracking $001
|1BF0FE| dw $1F7B ; copy 6 backtracking $77C

|1BF100| dw $800E ; block header
|1BF102| db $02
|1BF103| dw $0001 ; copy 3 backtracking $002
|1BF105| dw $4F7D ; copy 12 backtracking $77E
|1BF107| dw $4F8B ; copy 12 backtracking $78C
|1BF109| db $F0
|1BF10A| db $00
|1BF10B| db $78
|1BF10C| db $30
|1BF10D| db $E8
|1BF10E| db $70
|1BF10F| db $8C
|1BF110| db $E8
|1BF111| db $BA
|1BF112| db $30
|1BF113| db $F2
|1BF114| dw $2338 ; copy 7 backtracking $339

|1BF116| dw $0200 ; block header
|1BF118| db $E0
|1BF119| db $20
|1BF11A| db $90
|1BF11B| db $00
|1BF11C| db $70
|1BF11D| db $08
|1BF11E| db $CC
|1BF11F| db $3C
|1BF120| db $3C
|1BF121| dw $275F ; copy 7 backtracking $760
|1BF123| db $0E
|1BF124| db $00
|1BF125| db $11
|1BF126| db $0E
|1BF127| db $2E
|1BF128| db $1F

|1BF129| dw $0890 ; block header
|1BF12B| db $4F
|1BF12C| db $3F
|1BF12D| db $83
|1BF12E| db $7F
|1BF12F| dw $286B ; copy 8 backtracking $06C
|1BF131| db $0E
|1BF132| db $0E
|1BF133| dw $059B ; copy 3 backtracking $59C
|1BF135| db $3F
|1BF136| db $43
|1BF137| db $43
|1BF138| dw $187B ; copy 6 backtracking $07C
|1BF13A| db $30
|1BF13B| db $00
|1BF13C| db $48
|1BF13D| db $30

|1BF13E| dw $0940 ; block header
|1BF140| db $A8
|1BF141| db $50
|1BF142| db $30
|1BF143| db $80
|1BF144| db $A8
|1BF145| db $D0
|1BF146| dw $288B ; copy 8 backtracking $08C
|1BF148| db $30
|1BF149| dw $1687 ; copy 5 backtracking $688
|1BF14B| db $F0
|1BF14C| db $C0
|1BF14D| dw $0747 ; copy 3 backtracking $748
|1BF14F| db $3F
|1BF150| db $FE
|1BF151| db $5E
|1BF152| db $FE

|1BF153| dw $0200 ; block header
|1BF155| db $6E
|1BF156| db $F9
|1BF157| db $70
|1BF158| db $F7
|1BF159| db $77
|1BF15A| db $F6
|1BF15B| db $76
|1BF15C| db $F6
|1BF15D| db $76
|1BF15E| dw $03D1 ; copy 3 backtracking $3D2
|1BF160| db $00
|1BF161| db $5E
|1BF162| db $01
|1BF163| db $6E
|1BF164| db $01
|1BF165| db $70

|1BF166| dw $1680 ; block header
|1BF168| db $07
|1BF169| db $77
|1BF16A| db $08
|1BF16B| db $76
|1BF16C| db $09
|1BF16D| db $76
|1BF16E| db $09
|1BF16F| dw $0767 ; copy 3 backtracking $768
|1BF171| db $FF
|1BF172| dw $0275 ; copy 3 backtracking $276
|1BF174| dw $0487 ; copy 3 backtracking $488
|1BF176| db $10
|1BF177| dw $0000 ; copy 3 backtracking $001
|1BF179| db $9E
|1BF17A| db $10
|1BF17B| db $00

|1BF17C| dw $92E3 ; block header
|1BF17E| dw $0775 ; copy 3 backtracking $776
|1BF180| dw $177A ; copy 5 backtracking $77B
|1BF182| db $FF
|1BF183| db $10
|1BF184| db $EF
|1BF185| dw $0801 ; copy 4 backtracking $002
|1BF187| dw $181F ; copy 6 backtracking $020
|1BF189| dw $0813 ; copy 4 backtracking $014
|1BF18B| db $41
|1BF18C| dw $0000 ; copy 3 backtracking $001
|1BF18E| db $59
|1BF18F| db $61
|1BF190| dw $381F ; copy 10 backtracking $020
|1BF192| db $41
|1BF193| db $BE
|1BF194| dw $0801 ; copy 4 backtracking $002

|1BF196| dw $2001 ; block header
|1BF198| dw $083F ; copy 4 backtracking $040
|1BF19A| db $01
|1BF19B| db $01
|1BF19C| db $FD
|1BF19D| db $01
|1BF19E| db $03
|1BF19F| db $FD
|1BF1A0| db $0F
|1BF1A1| db $09
|1BF1A2| db $0F
|1BF1A3| db $09
|1BF1A4| db $6F
|1BF1A5| db $89
|1BF1A6| dw $083F ; copy 4 backtracking $040
|1BF1A8| db $01
|1BF1A9| db $FE

|1BF1AA| dw $0019 ; block header
|1BF1AC| dw $0801 ; copy 4 backtracking $002
|1BF1AE| db $09
|1BF1AF| db $F6
|1BF1B0| dw $0801 ; copy 4 backtracking $002
|1BF1B2| dw $085F ; copy 4 backtracking $060
|1BF1B4| db $80
|1BF1B5| db $80
|1BF1B6| db $BF
|1BF1B7| db $80
|1BF1B8| db $C0
|1BF1B9| db $BF
|1BF1BA| db $F0
|1BF1BB| db $90
|1BF1BC| db $F0
|1BF1BD| db $90
|1BF1BE| db $F3

|1BF1BF| dw $2592 ; block header
|1BF1C1| db $90
|1BF1C2| dw $085F ; copy 4 backtracking $060
|1BF1C4| db $80
|1BF1C5| db $7F
|1BF1C6| dw $0801 ; copy 4 backtracking $002
|1BF1C8| db $90
|1BF1C9| db $6F
|1BF1CA| dw $0801 ; copy 4 backtracking $002
|1BF1CC| dw $385F ; copy 10 backtracking $060
|1BF1CE| db $82
|1BF1CF| dw $0000 ; copy 3 backtracking $001
|1BF1D1| db $F3
|1BF1D2| db $82
|1BF1D3| dw $387F ; copy 10 backtracking $080
|1BF1D5| db $82
|1BF1D6| db $7D

|1BF1D7| dw $064B ; block header
|1BF1D9| dw $0801 ; copy 4 backtracking $002
|1BF1DB| dw $387F ; copy 10 backtracking $080
|1BF1DD| db $08
|1BF1DE| dw $0000 ; copy 3 backtracking $001
|1BF1E0| db $CF
|1BF1E1| db $08
|1BF1E2| dw $389F ; copy 10 backtracking $0A0
|1BF1E4| db $08
|1BF1E5| db $F7
|1BF1E6| dw $0801 ; copy 4 backtracking $002
|1BF1E8| dw $00DF ; copy 3 backtracking $0E0
|1BF1EA| db $FE
|1BF1EB| db $07
|1BF1EC| db $06
|1BF1ED| db $EF
|1BF1EE| db $0E

|1BF1EF| dw $0060 ; block header
|1BF1F1| db $7B
|1BF1F2| db $9A
|1BF1F3| db $1B
|1BF1F4| db $12
|1BF1F5| db $0B
|1BF1F6| dw $0001 ; copy 3 backtracking $002
|1BF1F8| dw $0321 ; copy 3 backtracking $322
|1BF1FA| db $00
|1BF1FB| db $06
|1BF1FC| db $F8
|1BF1FD| db $0E
|1BF1FE| db $F0
|1BF1FF| db $1A
|1BF200| db $E4
|1BF201| db $12
|1BF202| db $EC

|1BF203| dw $80F0 ; block header
|1BF205| db $02
|1BF206| db $FC
|1BF207| db $02
|1BF208| db $FC
|1BF209| dw $F99B ; copy 34 backtracking $19C
|1BF20B| dw $F800 ; copy 34 backtracking $001
|1BF20D| dw $F800 ; copy 34 backtracking $001
|1BF20F| dw $CBFD ; copy 28 backtracking $3FE
|1BF211| db $03
|1BF212| db $01
|1BF213| db $03
|1BF214| db $01
|1BF215| db $06
|1BF216| db $02
|1BF217| db $04
|1BF218| dw $06B3 ; copy 3 backtracking $6B4

|1BF21A| dw $0036 ; block header
|1BF21C| db $07
|1BF21D| dw $0753 ; copy 3 backtracking $754
|1BF21F| dw $1C10 ; copy 6 backtracking $411
|1BF221| db $01
|1BF222| dw $0E02 ; copy 4 backtracking $603
|1BF224| dw $1502 ; copy 5 backtracking $503
|1BF226| db $C2
|1BF227| db $81
|1BF228| db $02
|1BF229| db $05
|1BF22A| db $0C
|1BF22B| db $0A
|1BF22C| db $01
|1BF22D| db $0E
|1BF22E| db $78
|1BF22F| db $75

|1BF230| dw $0000 ; 16 bytes raw
|1BF232| db $B0, $3D, $5A, $1D, $EA, $CD, $7C, $FC
|1BF23A| db $FA, $FA, $F5, $FC, $F5, $F4, $8B, $F8

|1BF242| dw $0000 ; 16 bytes raw
|1BF244| db $CB, $F8, $EB, $F8, $3B, $F8, $1D, $C3
|1BF24C| db $00, $7D, $20, $FE, $60, $FF, $66, $F8

|1BF254| dw $0000 ; 16 bytes raw
|1BF256| db $C9, $F6, $CE, $FB, $9E, $E3, $3D, $01
|1BF25E| db $FA, $04, $F9, $06, $FB, $04, $F9, $00

|1BF266| dw $0000 ; 16 bytes raw
|1BF268| db $F6, $06, $FB, $03, $E3, $03, $B0, $C0
|1BF270| db $40, $80, $40, $80, $A0, $00, $30, $C0

|1BF278| dw $0340 ; block header
|1BF27A| db $08
|1BF27B| db $60
|1BF27C| db $98
|1BF27D| db $60
|1BF27E| db $88
|1BF27F| db $70
|1BF280| dw $1E7D ; copy 6 backtracking $67E
|1BF282| db $C0
|1BF283| dw $0D3F ; copy 4 backtracking $540
|1BF285| dw $0201 ; copy 3 backtracking $202
|1BF287| db $70
|1BF288| db $00

;===================================================================================================

data1BF289:
|1BF289| db $01, $1000 ; copy 4096 bytes

|1BF28C| dw $0626 ; block header
|1BF28E| db $00
|1BF28F| dw $F800 ; copy 34 backtracking $001
|1BF291| dw $4016 ; copy 11 backtracking $017
|1BF293| db $09
|1BF294| db $06
|1BF295| dw $5023 ; copy 13 backtracking $024
|1BF297| db $0F
|1BF298| db $00
|1BF299| db $3F
|1BF29A| dw $F833 ; copy 34 backtracking $034
|1BF29C| dw $D803 ; copy 30 backtracking $004
|1BF29E| db $0C
|1BF29F| db $0C
|1BF2A0| db $0B
|1BF2A1| db $0F
|1BF2A2| db $17

|1BF2A3| dw $0000 ; 16 bytes raw
|1BF2A5| db $1E, $18, $19, $13, $11, $19, $13, $17
|1BF2AD| db $1B, $1B, $1F, $00, $0C, $04, $0F, $0F

|1BF2B5| dw $2800 ; block header
|1BF2B7| db $1F
|1BF2B8| db $09
|1BF2B9| db $19
|1BF2BA| db $03
|1BF2BB| db $13
|1BF2BC| db $0B
|1BF2BD| db $1B
|1BF2BE| db $0F
|1BF2BF| db $1F
|1BF2C0| db $0F
|1BF2C1| db $1F
|1BF2C2| dw $0841 ; copy 4 backtracking $042
|1BF2C4| db $80
|1BF2C5| dw $0000 ; copy 3 backtracking $001
|1BF2C7| db $C0
|1BF2C8| db $C0

|1BF2C9| dw $0140 ; block header
|1BF2CB| db $A0
|1BF2CC| db $A0
|1BF2CD| db $E0
|1BF2CE| db $A0
|1BF2CF| db $30
|1BF2D0| db $D0
|1BF2D1| dw $1051 ; copy 5 backtracking $052
|1BF2D3| db $80
|1BF2D4| dw $0001 ; copy 3 backtracking $002
|1BF2D6| db $C0
|1BF2D7| db $40
|1BF2D8| db $E0
|1BF2D9| db $C0
|1BF2DA| db $E0
|1BF2DB| db $E0
|1BF2DC| db $F0

|1BF2DD| dw $071B ; block header
|1BF2DF| dw $F861 ; copy 34 backtracking $062
|1BF2E1| dw $D004 ; copy 29 backtracking $005
|1BF2E3| db $1E
|1BF2E4| dw $F822 ; copy 34 backtracking $023
|1BF2E6| dw $4016 ; copy 11 backtracking $017
|1BF2E8| db $08
|1BF2E9| db $08
|1BF2EA| db $1C
|1BF2EB| dw $6010 ; copy 15 backtracking $011
|1BF2ED| dw $F833 ; copy 34 backtracking $034
|1BF2EF| dw $E07F ; copy 31 backtracking $080
|1BF2F1| db $01
|1BF2F2| db $01
|1BF2F3| db $13
|1BF2F4| db $13
|1BF2F5| db $3F

|1BF2F6| dw $1000 ; block header
|1BF2F8| db $3F
|1BF2F9| db $7F
|1BF2FA| db $7F
|1BF2FB| db $3F
|1BF2FC| db $3A
|1BF2FD| db $7F
|1BF2FE| db $75
|1BF2FF| db $FE
|1BF300| db $F2
|1BF301| db $7D
|1BF302| db $7D
|1BF303| db $00
|1BF304| dw $0010 ; copy 3 backtracking $011
|1BF306| db $10
|1BF307| db $3F
|1BF308| db $35

|1BF309| dw $0000 ; 16 bytes raw
|1BF30B| db $7F, $0D, $3F, $1F, $7F, $5F, $FF, $3F
|1BF313| db $7F, $40, $40, $E8, $E8, $FC, $FC, $FE

|1BF31B| dw $0400 ; block header
|1BF31D| db $FE
|1BF31E| db $FC
|1BF31F| db $9C
|1BF320| db $FC
|1BF321| db $AC
|1BF322| db $7E
|1BF323| db $5E
|1BF324| db $BF
|1BF325| db $AF
|1BF326| db $00
|1BF327| dw $0010 ; copy 3 backtracking $011
|1BF329| db $88
|1BF32A| db $FC
|1BF32B| db $EC
|1BF32C| db $FE
|1BF32D| db $F0

|1BF32E| dw $B080 ; block header
|1BF330| db $FC
|1BF331| db $F8
|1BF332| db $FC
|1BF333| db $E0
|1BF334| db $FE
|1BF335| db $FA
|1BF336| db $FF
|1BF337| dw $4862 ; copy 12 backtracking $063
|1BF339| db $01
|1BF33A| db $01
|1BF33B| db $03
|1BF33C| db $03
|1BF33D| dw $C80F ; copy 28 backtracking $010
|1BF33F| dw $0148 ; copy 3 backtracking $149
|1BF341| db $C0
|1BF342| dw $600E ; copy 15 backtracking $00F

|1BF344| dw $4001 ; block header
|1BF346| dw $080F ; copy 4 backtracking $010
|1BF348| db $04
|1BF349| db $00
|1BF34A| db $2E
|1BF34B| db $2A
|1BF34C| db $7F
|1BF34D| db $04
|1BF34E| db $7F
|1BF34F| db $23
|1BF350| db $5D
|1BF351| db $2A
|1BF352| db $57
|1BF353| db $34
|1BF354| db $6B
|1BF355| dw $08B2 ; copy 4 backtracking $0B3
|1BF357| db $04

|1BF358| dw $0000 ; 16 bytes raw
|1BF35A| db $00, $2A, $00, $24, $00, $33, $00, $3A
|1BF362| db $00, $3E, $00, $2D, $1F, $5F, $3F, $2D

|1BF36A| dw $0000 ; 16 bytes raw
|1BF36C| db $7F, $D8, $7D, $32, $F8, $21, $F6, $76
|1BF374| db $E7, $67, $EF, $0D, $7F, $1F, $FF, $2D

|1BF37C| dw $6800 ; block header
|1BF37E| db $FF
|1BF37F| db $58
|1BF380| db $FF
|1BF381| db $32
|1BF382| db $FD
|1BF383| db $27
|1BF384| db $78
|1BF385| db $67
|1BF386| db $F8
|1BF387| db $6F
|1BF388| db $70
|1BF389| dw $D0E2 ; copy 29 backtracking $0E3
|1BF38B| db $01
|1BF38C| dw $0001 ; copy 3 backtracking $002
|1BF38E| dw $0103 ; copy 3 backtracking $104
|1BF390| db $10

|1BF391| dw $0800 ; block header
|1BF393| db $0E
|1BF394| db $1E
|1BF395| db $3D
|1BF396| db $7B
|1BF397| db $3F
|1BF398| db $2F
|1BF399| db $7F
|1BF39A| db $DD
|1BF39B| db $7F
|1BF39C| db $58
|1BF39D| db $FD
|1BF39E| dw $1173 ; copy 5 backtracking $174
|1BF3A0| db $3F
|1BF3A1| db $1C
|1BF3A2| db $7F
|1BF3A3| db $3B

|1BF3A4| dw $C010 ; block header
|1BF3A6| db $FF
|1BF3A7| db $2F
|1BF3A8| db $FF
|1BF3A9| db $5D
|1BF3AA| dw $0047 ; copy 3 backtracking $048
|1BF3AC| db $0F
|1BF3AD| db $0F
|1BF3AE| db $09
|1BF3AF| db $0F
|1BF3B0| db $04
|1BF3B1| db $07
|1BF3B2| db $03
|1BF3B3| db $02
|1BF3B4| db $01
|1BF3B5| dw $0000 ; copy 3 backtracking $001
|1BF3B7| dw $092E ; copy 4 backtracking $12F

|1BF3B9| dw $2100 ; block header
|1BF3BB| db $07
|1BF3BC| db $0F
|1BF3BD| db $07
|1BF3BE| db $0F
|1BF3BF| db $03
|1BF3C0| db $07
|1BF3C1| db $01
|1BF3C2| db $03
|1BF3C3| dw $283B ; copy 8 backtracking $03C
|1BF3C5| db $30
|1BF3C6| db $D0
|1BF3C7| db $50
|1BF3C8| db $90
|1BF3C9| dw $0801 ; copy 4 backtracking $002
|1BF3CB| db $D0
|1BF3CC| db $10

|1BF3CD| dw $A100 ; block header
|1BF3CF| db $50
|1BF3D0| db $10
|1BF3D1| db $90
|1BF3D2| db $90
|1BF3D3| db $60
|1BF3D4| db $60
|1BF3D5| db $E0
|1BF3D6| db $F0
|1BF3D7| dw $3801 ; copy 10 backtracking $002
|1BF3D9| db $60
|1BF3DA| db $F0
|1BF3DB| db $00
|1BF3DC| db $60
|1BF3DD| dw $0162 ; copy 3 backtracking $163
|1BF3DF| db $C0
|1BF3E0| dw $0001 ; copy 3 backtracking $002

|1BF3E2| dw $0153 ; block header
|1BF3E4| dw $0211 ; copy 3 backtracking $212
|1BF3E6| dw $006A ; copy 3 backtracking $06B
|1BF3E8| db $01
|1BF3E9| db $02
|1BF3EA| dw $106F ; copy 5 backtracking $070
|1BF3EC| db $80
|1BF3ED| dw $1879 ; copy 6 backtracking $07A
|1BF3EF| db $03
|1BF3F0| dw $0001 ; copy 3 backtracking $002
|1BF3F2| db $07
|1BF3F3| db $10
|1BF3F4| db $0E
|1BF3F5| db $2E
|1BF3F6| db $1D
|1BF3F7| db $5B
|1BF3F8| db $3F

|1BF3F9| dw $0000 ; 16 bytes raw
|1BF3FB| db $BF, $7F, $6D, $FF, $D8, $FD, $BA, $F8
|1BF403| db $70, $FB, $00, $3F, $0C, $7F, $1B, $FF

|1BF40B| dw $E304 ; block header
|1BF40D| db $3F
|1BF40E| db $FF
|1BF40F| dw $000F ; copy 3 backtracking $010
|1BF411| db $FF
|1BF412| db $BA
|1BF413| db $FD
|1BF414| db $73
|1BF415| db $FC
|1BF416| dw $0934 ; copy 4 backtracking $135
|1BF418| dw $10A5 ; copy 5 backtracking $0A6
|1BF41A| db $03
|1BF41B| db $01
|1BF41C| db $07
|1BF41D| dw $0031 ; copy 3 backtracking $032
|1BF41F| dw $0844 ; copy 4 backtracking $045
|1BF421| dw $21B5 ; copy 7 backtracking $1B6

|1BF423| dw $0001 ; block header
|1BF425| dw $194A ; copy 6 backtracking $14B
|1BF427| db $08
|1BF428| db $9C
|1BF429| db $00
|1BF42A| db $DD
|1BF42B| db $81
|1BF42C| db $FF
|1BF42D| db $42
|1BF42E| db $FF
|1BF42F| db $37
|1BF430| db $EA
|1BF431| db $AC
|1BF432| db $DF
|1BF433| db $0A
|1BF434| db $FD
|1BF435| db $70

|1BF436| dw $C100 ; block header
|1BF438| db $FF
|1BF439| db $08
|1BF43A| db $00
|1BF43B| db $88
|1BF43C| db $00
|1BF43D| db $C9
|1BF43E| db $00
|1BF43F| db $6B
|1BF440| dw $02F8 ; copy 3 backtracking $2F9
|1BF442| db $FE
|1BF443| db $00
|1BF444| db $7E
|1BF445| db $00
|1BF446| db $FC
|1BF447| dw $09E1 ; copy 4 backtracking $1E2
|1BF449| dw $207F ; copy 7 backtracking $080

|1BF44B| dw $188F ; block header
|1BF44D| dw $1039 ; copy 5 backtracking $03A
|1BF44F| dw $287F ; copy 8 backtracking $080
|1BF451| dw $3081 ; copy 9 backtracking $082
|1BF453| dw $187F ; copy 6 backtracking $080
|1BF455| db $3F
|1BF456| db $7F
|1BF457| db $AD
|1BF458| dw $00FB ; copy 3 backtracking $0FC
|1BF45A| db $5A
|1BF45B| db $F8
|1BF45C| db $B0
|1BF45D| dw $307F ; copy 9 backtracking $080
|1BF45F| dw $0943 ; copy 4 backtracking $144
|1BF461| db $5A
|1BF462| db $FD
|1BF463| db $B3

|1BF464| dw $0200 ; block header
|1BF466| db $FC
|1BF467| db $FD
|1BF468| db $F5
|1BF469| db $7E
|1BF46A| db $7A
|1BF46B| db $3F
|1BF46C| db $35
|1BF46D| db $3F
|1BF46E| db $39
|1BF46F| dw $0201 ; copy 3 backtracking $202
|1BF471| db $3F
|1BF472| db $17
|1BF473| db $17
|1BF474| db $02
|1BF475| db $02
|1BF476| db $5F

|1BF477| dw $0000 ; 16 bytes raw
|1BF479| db $FF, $07, $7F, $1F, $3F, $0F, $3F, $37
|1BF481| db $7F, $11, $3F, $02, $17, $00, $02, $BE

|1BF489| dw $4080 ; block header
|1BF48B| db $BE
|1BF48C| db $7F
|1BF48D| db $4F
|1BF48E| db $FE
|1BF48F| db $AE
|1BF490| db $BE
|1BF491| db $1E
|1BF492| dw $0201 ; copy 3 backtracking $202
|1BF494| db $FC
|1BF495| db $C8
|1BF496| db $C8
|1BF497| db $80
|1BF498| db $80
|1BF499| db $FC
|1BF49A| dw $01F3 ; copy 3 backtracking $1F4
|1BF49C| db $F8

|1BF49D| dw $B800 ; block header
|1BF49F| db $FE
|1BF4A0| db $B0
|1BF4A1| db $BE
|1BF4A2| db $AC
|1BF4A3| db $FE
|1BF4A4| db $08
|1BF4A5| db $FC
|1BF4A6| db $80
|1BF4A7| db $C8
|1BF4A8| db $00
|1BF4A9| db $80
|1BF4AA| dw $01F1 ; copy 3 backtracking $1F2
|1BF4AC| dw $28B0 ; copy 8 backtracking $0B1
|1BF4AE| dw $18B5 ; copy 6 backtracking $0B6
|1BF4B0| db $03
|1BF4B1| dw $1947 ; copy 6 backtracking $148

|1BF4B3| dw $DE27 ; block header
|1BF4B5| dw $327A ; copy 9 backtracking $27B
|1BF4B7| dw $091B ; copy 4 backtracking $11C
|1BF4B9| dw $480E ; copy 12 backtracking $00F
|1BF4BB| db $C0
|1BF4BC| db $80
|1BF4BD| dw $500F ; copy 13 backtracking $010
|1BF4BF| db $00
|1BF4C0| db $00
|1BF4C1| db $FF
|1BF4C2| dw $5001 ; copy 13 backtracking $002
|1BF4C4| dw $7AB2 ; copy 18 backtracking $2B3
|1BF4C6| dw $D81F ; copy 30 backtracking $020
|1BF4C8| dw $1130 ; copy 5 backtracking $131
|1BF4CA| db $01
|1BF4CB| dw $0074 ; copy 3 backtracking $075
|1BF4CD| dw $01C2 ; copy 3 backtracking $1C3

|1BF4CF| dw $2070 ; block header
|1BF4D1| db $0F
|1BF4D2| db $0E
|1BF4D3| db $1B
|1BF4D4| db $15
|1BF4D5| dw $1175 ; copy 5 backtracking $176
|1BF4D7| dw $014B ; copy 3 backtracking $14C
|1BF4D9| dw $014D ; copy 3 backtracking $14E
|1BF4DB| db $07
|1BF4DC| db $00
|1BF4DD| db $0F
|1BF4DE| db $0E
|1BF4DF| db $1F
|1BF4E0| db $BA
|1BF4E1| dw $00F3 ; copy 3 backtracking $0F4
|1BF4E3| db $6B
|1BF4E4| db $F3

|1BF4E5| dw $0800 ; block header
|1BF4E7| db $F3
|1BF4E8| db $67
|1BF4E9| db $E1
|1BF4EA| db $67
|1BF4EB| db $64
|1BF4EC| db $67
|1BF4ED| db $28
|1BF4EE| db $6D
|1BF4EF| db $4F
|1BF4F0| db $2E
|1BF4F1| db $BA
|1BF4F2| dw $00F3 ; copy 3 backtracking $0F4
|1BF4F4| db $63
|1BF4F5| db $FC
|1BF4F6| db $67
|1BF4F7| db $F8

|1BF4F8| dw $0700 ; block header
|1BF4FA| db $63
|1BF4FB| db $F8
|1BF4FC| db $69
|1BF4FD| db $F0
|1BF4FE| db $2F
|1BF4FF| db $F0
|1BF500| db $0F
|1BF501| db $F4
|1BF502| dw $11A5 ; copy 5 backtracking $1A6
|1BF504| dw $584F ; copy 14 backtracking $050
|1BF506| dw $5335 ; copy 13 backtracking $336
|1BF508| db $15
|1BF509| db $FA
|1BF50A| db $0E
|1BF50B| db $37
|1BF50C| db $05

|1BF50D| dw $3000 ; block header
|1BF50F| db $0A
|1BF510| db $03
|1BF511| db $04
|1BF512| db $09
|1BF513| db $0B
|1BF514| db $17
|1BF515| db $11
|1BF516| db $2F
|1BF517| db $20
|1BF518| db $36
|1BF519| db $29
|1BF51A| db $3F
|1BF51B| dw $0474 ; copy 3 backtracking $475
|1BF51D| dw $09A8 ; copy 4 backtracking $1A9
|1BF51F| db $04
|1BF520| db $0D

|1BF521| dw $0000 ; 16 bytes raw
|1BF523| db $0C, $1D, $19, $39, $1B, $3B, $41, $C3
|1BF52B| db $E6, $63, $D3, $76, $ED, $BA, $AE, $74

|1BF533| dw $0000 ; 16 bytes raw
|1BF535| db $56, $FA, $5A, $FC, $BC, $FE, $01, $47
|1BF53D| db $82, $6F, $A2, $7F, $70, $FF, $F8, $FF

|1BF545| dw $0008 ; block header
|1BF547| db $FC
|1BF548| db $FF
|1BF549| db $FE
|1BF54A| dw $0001 ; copy 3 backtracking $002
|1BF54C| db $7B
|1BF54D| db $F3
|1BF54E| db $E3
|1BF54F| db $F7
|1BF550| db $F1
|1BF551| db $E7
|1BF552| db $E4
|1BF553| db $E7
|1BF554| db $E0
|1BF555| db $E9
|1BF556| db $CF
|1BF557| db $EE

|1BF558| dw $8000 ; block header
|1BF55A| db $C7
|1BF55B| db $EF
|1BF55C| db $EB
|1BF55D| db $C7
|1BF55E| db $73
|1BF55F| db $FC
|1BF560| db $E7
|1BF561| db $F8
|1BF562| db $E3
|1BF563| db $F8
|1BF564| db $E9
|1BF565| db $F0
|1BF566| db $EF
|1BF567| db $F0
|1BF568| db $CF
|1BF569| dw $0001 ; copy 3 backtracking $002

|1BF56B| dw $0004 ; block header
|1BF56D| db $CE
|1BF56E| db $F0
|1BF56F| dw $F87F ; copy 34 backtracking $080
|1BF571| db $0E
|1BF572| db $37
|1BF573| db $04
|1BF574| db $0B
|1BF575| db $03
|1BF576| db $04
|1BF577| db $05
|1BF578| db $06
|1BF579| db $0B
|1BF57A| db $08
|1BF57B| db $0F
|1BF57C| db $08
|1BF57D| db $0B

|1BF57E| dw $0042 ; block header
|1BF580| db $0C
|1BF581| dw $287F ; copy 8 backtracking $080
|1BF583| db $01
|1BF584| db $04
|1BF585| db $04
|1BF586| db $0C
|1BF587| dw $0801 ; copy 4 backtracking $002
|1BF589| db $60
|1BF58A| db $E1
|1BF58B| db $F2
|1BF58C| db $51
|1BF58D| db $D1
|1BF58E| db $73
|1BF58F| db $E9
|1BF590| db $BB
|1BF591| db $AE

|1BF592| dw $0000 ; 16 bytes raw
|1BF594| db $F5, $E7, $FA, $5B, $7D, $DD, $7F, $00
|1BF59C| db $63, $A0, $77, $A1, $77, $71, $FF, $78

|1BF5A4| dw $0004 ; block header
|1BF5A6| db $FF
|1BF5A7| db $7C
|1BF5A8| dw $107F ; copy 5 backtracking $080
|1BF5AA| db $BB
|1BF5AB| db $F3
|1BF5AC| db $63
|1BF5AD| db $F7
|1BF5AE| db $F1
|1BF5AF| db $67
|1BF5B0| db $E4
|1BF5B1| db $67
|1BF5B2| db $60
|1BF5B3| db $69
|1BF5B4| db $6F
|1BF5B5| db $6E
|1BF5B6| db $67

|1BF5B7| dw $2150 ; block header
|1BF5B9| db $6F
|1BF5BA| db $6B
|1BF5BB| db $67
|1BF5BC| db $B3
|1BF5BD| dw $20FB ; copy 7 backtracking $0FC
|1BF5BF| db $6F
|1BF5C0| dw $1001 ; copy 5 backtracking $002
|1BF5C2| db $6E
|1BF5C3| dw $24BF ; copy 7 backtracking $4C0
|1BF5C5| db $03
|1BF5C6| db $03
|1BF5C7| db $07
|1BF5C8| db $06
|1BF5C9| dw $012C ; copy 3 backtracking $12D
|1BF5CB| db $18
|1BF5CC| db $3F

|1BF5CD| dw $60E7 ; block header
|1BF5CF| dw $2D4F ; copy 8 backtracking $550
|1BF5D1| dw $0010 ; copy 3 backtracking $011
|1BF5D3| dw $0309 ; copy 3 backtracking $30A
|1BF5D5| db $1F
|1BF5D6| db $17
|1BF5D7| dw $155F ; copy 5 backtracking $560
|1BF5D9| dw $0CFD ; copy 4 backtracking $4FE
|1BF5DB| dw $04EA ; copy 3 backtracking $4EB
|1BF5DD| db $B0
|1BF5DE| db $F8
|1BF5DF| db $B8
|1BF5E0| db $F8
|1BF5E1| db $98
|1BF5E2| dw $33C7 ; copy 9 backtracking $3C8
|1BF5E4| dw $04FB ; copy 3 backtracking $4FC
|1BF5E6| db $F0

|1BF5E7| dw $5008 ; block header
|1BF5E9| db $F8
|1BF5EA| db $E0
|1BF5EB| db $F8
|1BF5EC| dw $035D ; copy 3 backtracking $35E
|1BF5EE| db $00
|1BF5EF| db $28
|1BF5F0| db $10
|1BF5F1| db $54
|1BF5F2| db $38
|1BF5F3| db $28
|1BF5F4| db $10
|1BF5F5| db $10
|1BF5F6| dw $146D ; copy 5 backtracking $46E
|1BF5F8| db $10
|1BF5F9| dw $0000 ; copy 3 backtracking $001
|1BF5FB| db $38

|1BF5FC| dw $F0E0 ; block header
|1BF5FE| db $38
|1BF5FF| db $FE
|1BF600| db $FE
|1BF601| db $38
|1BF602| db $38
|1BF603| dw $0809 ; copy 4 backtracking $00A
|1BF605| dw $0D3B ; copy 4 backtracking $53C
|1BF607| dw $03E0 ; copy 3 backtracking $3E1
|1BF609| db $04
|1BF60A| db $00
|1BF60B| db $00
|1BF60C| db $40
|1BF60D| dw $181D ; copy 6 backtracking $01E
|1BF60F| dw $380F ; copy 10 backtracking $010
|1BF611| dw $0010 ; copy 3 backtracking $011
|1BF613| dw $082B ; copy 4 backtracking $02C

|1BF615| dw $0003 ; block header
|1BF617| dw $F9FD ; copy 34 backtracking $1FE
|1BF619| dw $D81F ; copy 30 backtracking $020
|1BF61B| db $31
|1BF61C| db $2E
|1BF61D| db $2C
|1BF61E| db $3F
|1BF61F| db $6D
|1BF620| db $5E
|1BF621| db $5B
|1BF622| db $73
|1BF623| db $50
|1BF624| db $6F
|1BF625| db $A1
|1BF626| db $BF
|1BF627| db $FC
|1BF628| db $BF

|1BF629| dw $0020 ; block header
|1BF62B| db $BE
|1BF62C| db $FF
|1BF62D| db $1F
|1BF62E| db $3F
|1BF62F| db $1F
|1BF630| dw $04CE ; copy 3 backtracking $4CF
|1BF632| db $3C
|1BF633| db $7F
|1BF634| db $3C
|1BF635| db $7C
|1BF636| db $7B
|1BF637| db $F8
|1BF638| db $7C
|1BF639| db $FC
|1BF63A| db $7E
|1BF63B| db $FE

|1BF63C| dw $0000 ; 16 bytes raw
|1BF63E| db $C7, $AF, $EB, $47, $A5, $2B, $80, $F7
|1BF646| db $52, $AF, $F5, $FB, $5C, $BF, $A8, $F7

|1BF64E| dw $C000 ; block header
|1BF650| db $0F
|1BF651| db $F0
|1BF652| db $8E
|1BF653| db $F0
|1BF654| db $C7
|1BF655| db $F0
|1BF656| db $01
|1BF657| db $88
|1BF658| db $70
|1BF659| db $02
|1BF65A| db $FC
|1BF65B| db $01
|1BF65C| db $7E
|1BF65D| db $00
|1BF65E| dw $00BE ; copy 3 backtracking $0BF
|1BF660| dw $44BD ; copy 11 backtracking $4BE

|1BF662| dw $0003 ; block header
|1BF664| dw $2C03 ; copy 8 backtracking $404
|1BF666| dw $443D ; copy 11 backtracking $43E
|1BF668| db $01
|1BF669| db $4D
|1BF66A| db $53
|1BF66B| db $6B
|1BF66C| db $57
|1BF66D| db $9F
|1BF66E| db $A7
|1BF66F| db $D7
|1BF670| db $AF
|1BF671| db $9F
|1BF672| db $EF
|1BF673| db $2F
|1BF674| db $7F
|1BF675| db $AF

|1BF676| dw $2000 ; block header
|1BF678| db $7F
|1BF679| db $97
|1BF67A| db $7F
|1BF67B| db $37
|1BF67C| db $77
|1BF67D| db $37
|1BF67E| db $77
|1BF67F| db $6F
|1BF680| db $EF
|1BF681| db $6F
|1BF682| db $EF
|1BF683| db $7F
|1BF684| db $FF
|1BF685| dw $1800 ; copy 6 backtracking $001
|1BF687| db $7C
|1BF688| db $FC

|1BF689| dw $03C0 ; block header
|1BF68B| db $FA
|1BF68C| db $FC
|1BF68D| db $FC
|1BF68E| db $FA
|1BF68F| db $F6
|1BF690| db $FE
|1BF691| dw $1800 ; copy 6 backtracking $001
|1BF693| dw $0528 ; copy 3 backtracking $529
|1BF695| dw $11F5 ; copy 5 backtracking $1F6
|1BF697| dw $3805 ; copy 10 backtracking $006
|1BF699| db $E4
|1BF69A| db $CA
|1BF69B| db $D8
|1BF69C| db $DF
|1BF69D| db $96
|1BF69E| db $DD

|1BF69F| dw $0000 ; 16 bytes raw
|1BF6A1| db $DD, $9E, $DA, $9F, $05, $BF, $83, $3F
|1BF6A9| db $90, $37, $C7, $F0, $C1, $F8, $8A, $FE

|1BF6B1| dw $0600 ; block header
|1BF6B3| db $8B
|1BF6B4| db $FF
|1BF6B5| db $8D
|1BF6B6| db $FF
|1BF6B7| db $0E
|1BF6B8| db $CF
|1BF6B9| db $07
|1BF6BA| db $C7
|1BF6BB| db $08
|1BF6BC| dw $550F ; copy 13 backtracking $510
|1BF6BE| dw $8DAE ; copy 20 backtracking $5AF
|1BF6C0| db $0F
|1BF6C1| db $0C
|1BF6C2| db $16
|1BF6C3| db $14
|1BF6C4| db $1F

|1BF6C5| dw $0000 ; 16 bytes raw
|1BF6C7| db $14, $14, $1D, $1F, $1D, $1D, $1F, $2F
|1BF6CF| db $2F, $3F, $2F, $04, $0C, $0D, $1D, $0D

|1BF6D7| dw $4012 ; block header
|1BF6D9| db $1D
|1BF6DA| dw $0E99 ; copy 4 backtracking $69A
|1BF6DC| db $0F
|1BF6DD| db $1F
|1BF6DE| dw $08EB ; copy 4 backtracking $0EC
|1BF6E0| db $3D
|1BF6E1| db $FF
|1BF6E2| db $BC
|1BF6E3| db $FD
|1BF6E4| db $FB
|1BF6E5| db $FD
|1BF6E6| db $FF
|1BF6E7| db $FB
|1BF6E8| db $F7
|1BF6E9| dw $208F ; copy 7 backtracking $090
|1BF6EB| db $FE

|1BF6EC| dw $0003 ; block header
|1BF6EE| dw $2097 ; copy 7 backtracking $098
|1BF6F0| dw $2806 ; copy 8 backtracking $007
|1BF6F2| db $64
|1BF6F3| db $6A
|1BF6F4| db $28
|1BF6F5| db $6F
|1BF6F6| db $76
|1BF6F7| db $25
|1BF6F8| db $75
|1BF6F9| db $26
|1BF6FA| db $A2
|1BF6FB| db $B7
|1BF6FC| db $B5
|1BF6FD| db $B7
|1BF6FE| db $93
|1BF6FF| db $B7

|1BF700| dw $0000 ; 16 bytes raw
|1BF702| db $B0, $97, $67, $F0, $21, $F8, $22, $FE
|1BF70A| db $23, $FF, $A5, $FF, $B6, $FF, $97, $FF

|1BF712| dw $D400 ; block header
|1BF714| db $90
|1BF715| db $F8
|1BF716| db $1F
|1BF717| db $19
|1BF718| db $1F
|1BF719| db $1D
|1BF71A| db $0F
|1BF71B| db $0D
|1BF71C| db $07
|1BF71D| db $07
|1BF71E| dw $2BB7 ; copy 8 backtracking $3B8
|1BF720| db $07
|1BF721| dw $06F3 ; copy 3 backtracking $6F4
|1BF723| db $07
|1BF724| dw $02E2 ; copy 3 backtracking $2E3
|1BF726| dw $2495 ; copy 7 backtracking $496

|1BF728| dw $0600 ; block header
|1BF72A| db $00
|1BF72B| db $FC
|1BF72C| db $FC
|1BF72D| db $F8
|1BF72E| db $18
|1BF72F| db $F0
|1BF730| db $70
|1BF731| db $E0
|1BF732| db $E0
|1BF733| dw $15A9 ; copy 5 backtracking $5AA
|1BF735| dw $064F ; copy 3 backtracking $650
|1BF737| db $E8
|1BF738| db $FC
|1BF739| db $E0
|1BF73A| db $F8
|1BF73B| db $E0

|1BF73C| dw $0318 ; block header
|1BF73E| db $F0
|1BF73F| db $40
|1BF740| db $E0
|1BF741| dw $04F5 ; copy 3 backtracking $4F6
|1BF743| dw $5685 ; copy 13 backtracking $686
|1BF745| db $40
|1BF746| db $00
|1BF747| db $E0
|1BF748| dw $09D2 ; copy 4 backtracking $1D3
|1BF74A| dw $1EA4 ; copy 6 backtracking $6A5
|1BF74C| db $1C
|1BF74D| db $08
|1BF74E| db $08
|1BF74F| db $40
|1BF750| db $40
|1BF751| db $E0

|1BF752| dw $3E10 ; block header
|1BF754| db $E0
|1BF755| db $42
|1BF756| db $42
|1BF757| db $00
|1BF758| dw $521B ; copy 13 backtracking $21C
|1BF75A| db $20
|1BF75B| db $20
|1BF75C| db $00
|1BF75D| db $00
|1BF75E| dw $4A1B ; copy 12 backtracking $21C
|1BF760| dw $080F ; copy 4 backtracking $010
|1BF762| dw $E801 ; copy 32 backtracking $002
|1BF764| dw $0D97 ; copy 4 backtracking $598
|1BF766| dw $0BDD ; copy 4 backtracking $3DE
|1BF768| db $05
|1BF769| db $03

|1BF76A| dw $0032 ; block header
|1BF76C| db $0B
|1BF76D| dw $0291 ; copy 3 backtracking $292
|1BF76F| db $1F
|1BF770| db $0F
|1BF771| dw $1557 ; copy 5 backtracking $558
|1BF773| dw $13DB ; copy 5 backtracking $3DC
|1BF775| db $02
|1BF776| db $1F
|1BF777| db $06
|1BF778| db $1F
|1BF779| db $0E
|1BF77A| db $3F
|1BF77B| db $7D
|1BF77C| db $7F
|1BF77D| db $7A
|1BF77E| db $7F

|1BF77F| dw $0008 ; block header
|1BF781| db $FC
|1BF782| db $7F
|1BF783| db $3F
|1BF784| dw $0551 ; copy 3 backtracking $552
|1BF786| db $1D
|1BF787| db $FF
|1BF788| db $AA
|1BF789| db $7F
|1BF78A| db $95
|1BF78B| db $7E
|1BF78C| db $FD
|1BF78D| db $FC
|1BF78E| db $FB
|1BF78F| db $F8
|1BF790| db $FC
|1BF791| db $FC

|1BF792| dw $0001 ; block header
|1BF794| dw $3904 ; copy 10 backtracking $105
|1BF796| db $33
|1BF797| db $EF
|1BF798| db $28
|1BF799| db $FF
|1BF79A| db $24
|1BF79B| db $FE
|1BF79C| db $0B
|1BF79D| db $FF
|1BF79E| db $CF
|1BF79F| db $2F
|1BF7A0| db $78
|1BF7A1| db $0F
|1BF7A2| db $EE
|1BF7A3| db $0D
|1BF7A4| db $D6

|1BF7A5| dw $0000 ; 16 bytes raw
|1BF7A7| db $11, $BB, $03, $2C, $00, $A5, $80, $A3
|1BF7AF| db $8B, $90, $98, $90, $98, $13, $1F, $2F

|1BF7B7| dw $001E ; block header
|1BF7B9| db $3F
|1BF7BA| dw $19F5 ; copy 6 backtracking $1F6
|1BF7BC| dw $31FB ; copy 9 backtracking $1FC
|1BF7BE| dw $11F3 ; copy 5 backtracking $1F4
|1BF7C0| dw $4005 ; copy 11 backtracking $006
|1BF7C2| db $03
|1BF7C3| db $CA
|1BF7C4| db $3F
|1BF7C5| db $A1
|1BF7C6| db $5F
|1BF7C7| db $D4
|1BF7C8| db $2B
|1BF7C9| db $6A
|1BF7CA| db $15
|1BF7CB| db $7D
|1BF7CC| db $02

|1BF7CD| dw $0040 ; block header
|1BF7CF| db $3F
|1BF7D0| db $00
|1BF7D1| db $8F
|1BF7D2| db $80
|1BF7D3| db $E0
|1BF7D4| db $60
|1BF7D5| dw $495E ; copy 12 backtracking $15F
|1BF7D7| db $7F
|1BF7D8| db $FF
|1BF7D9| db $1F
|1BF7DA| db $FF
|1BF7DB| db $A9
|1BF7DC| db $FE
|1BF7DD| db $53
|1BF7DE| db $FC
|1BF7DF| db $07

|1BF7E0| dw $0800 ; block header
|1BF7E2| db $F8
|1BF7E3| db $AA
|1BF7E4| db $54
|1BF7E5| db $55
|1BF7E6| db $A9
|1BF7E7| db $F2
|1BF7E8| db $02
|1BF7E9| db $CC
|1BF7EA| db $0C
|1BF7EB| db $36
|1BF7EC| db $30
|1BF7ED| dw $297E ; copy 8 backtracking $17F
|1BF7EF| db $FE
|1BF7F0| db $FF
|1BF7F1| db $FD
|1BF7F2| db $FF

|1BF7F3| dw $0000 ; 16 bytes raw
|1BF7F5| db $F3, $FF, $CF, $FF, $10, $30, $1F, $3F
|1BF7FD| db $6F, $7F, $C0, $CF, $5F, $5F, $73, $49

|1BF805| dw $8000 ; block header
|1BF807| db $8E
|1BF808| db $B7
|1BF809| db $DB
|1BF80A| db $BF
|1BF80B| db $5F
|1BF80C| db $D0
|1BF80D| db $CF
|1BF80E| db $CF
|1BF80F| db $80
|1BF810| db $E0
|1BF811| db $30
|1BF812| db $F0
|1BF813| db $A7
|1BF814| db $FF
|1BF815| db $BF
|1BF816| dw $003F ; copy 3 backtracking $040

|1BF818| dw $0006 ; block header
|1BF81A| db $7F
|1BF81B| dw $8AF2 ; copy 20 backtracking $2F3
|1BF81D| dw $5114 ; copy 13 backtracking $115
|1BF81F| db $2F
|1BF820| db $3F
|1BF821| db $27
|1BF822| db $3F
|1BF823| db $42
|1BF824| db $5F
|1BF825| db $65
|1BF826| db $5F
|1BF827| db $72
|1BF828| db $4F
|1BF829| db $78
|1BF82A| db $47
|1BF82B| db $75

|1BF82C| dw $0038 ; block header
|1BF82E| db $4A
|1BF82F| db $5A
|1BF830| db $45
|1BF831| dw $1ADF ; copy 6 backtracking $2E0
|1BF833| dw $3801 ; copy 10 backtracking $002
|1BF835| dw $19F3 ; copy 6 backtracking $1F4
|1BF837| db $54
|1BF838| db $FF
|1BF839| db $A1
|1BF83A| db $FE
|1BF83B| db $02
|1BF83C| db $FC
|1BF83D| db $55
|1BF83E| db $A9
|1BF83F| db $BA
|1BF840| db $42

|1BF841| dw $0003 ; block header
|1BF843| dw $49FE ; copy 12 backtracking $1FF
|1BF845| dw $0883 ; copy 4 backtracking $084
|1BF847| db $20
|1BF848| db $90
|1BF849| db $57
|1BF84A| db $87
|1BF84B| db $97
|1BF84C| db $07
|1BF84D| db $C0
|1BF84E| db $4F
|1BF84F| db $56
|1BF850| db $5F
|1BF851| db $FB
|1BF852| db $CF
|1BF853| db $69
|1BF854| db $53

|1BF855| dw $A000 ; block header
|1BF857| db $56
|1BF858| db $6D
|1BF859| db $87
|1BF85A| db $F8
|1BF85B| db $C7
|1BF85C| db $FF
|1BF85D| db $C0
|1BF85E| db $F8
|1BF85F| db $A0
|1BF860| db $F0
|1BF861| db $AF
|1BF862| db $FF
|1BF863| db $37
|1BF864| dw $0081 ; copy 3 backtracking $082
|1BF866| db $BF
|1BF867| dw $37BF ; copy 9 backtracking $7C0

|1BF869| dw $3300 ; block header
|1BF86B| db $04
|1BF86C| db $04
|1BF86D| db $0F
|1BF86E| db $0F
|1BF86F| db $07
|1BF870| db $07
|1BF871| db $06
|1BF872| db $07
|1BF873| dw $3191 ; copy 9 backtracking $192
|1BF875| dw $0010 ; copy 3 backtracking $011
|1BF877| db $03
|1BF878| db $07
|1BF879| dw $0709 ; copy 3 backtracking $70A
|1BF87B| dw $0718 ; copy 3 backtracking $719
|1BF87D| db $02
|1BF87E| db $03

|1BF87F| dw $0381 ; block header
|1BF881| dw $0800 ; copy 4 backtracking $001
|1BF883| db $05
|1BF884| db $07
|1BF885| db $83
|1BF886| db $83
|1BF887| db $C3
|1BF888| db $C3
|1BF889| dw $0F53 ; copy 4 backtracking $754
|1BF88B| dw $056E ; copy 3 backtracking $56F
|1BF88D| dw $0001 ; copy 3 backtracking $002
|1BF88F| db $02
|1BF890| db $07
|1BF891| db $01
|1BF892| db $83
|1BF893| db $00
|1BF894| db $C3

|1BF895| dw $0000 ; 16 bytes raw
|1BF897| db $0F, $0F, $1B, $17, $28, $38, $72, $57
|1BF89F| db $4F, $7F, $53, $6F, $49, $67, $44, $63

|1BF8A7| dw $0100 ; block header
|1BF8A9| db $00
|1BF8AA| db $0F
|1BF8AB| db $0F
|1BF8AC| db $1F
|1BF8AD| db $18
|1BF8AE| db $38
|1BF8AF| db $37
|1BF8B0| db $77
|1BF8B1| dw $089B ; copy 4 backtracking $09C
|1BF8B3| db $2F
|1BF8B4| db $6F
|1BF8B5| db $27
|1BF8B6| db $67
|1BF8B7| db $F0
|1BF8B8| db $F0
|1BF8B9| db $A8

|1BF8BA| dw $C000 ; block header
|1BF8BC| db $C8
|1BF8BD| db $54
|1BF8BE| db $E4
|1BF8BF| db $AA
|1BF8C0| db $72
|1BF8C1| db $4A
|1BF8C2| db $F2
|1BF8C3| db $9A
|1BF8C4| db $E2
|1BF8C5| db $32
|1BF8C6| db $C2
|1BF8C7| db $C2
|1BF8C8| db $02
|1BF8C9| db $00
|1BF8CA| dw $0435 ; copy 3 backtracking $436
|1BF8CC| dw $01A0 ; copy 3 backtracking $1A1

|1BF8CE| dw $001F ; block header
|1BF8D0| dw $0329 ; copy 3 backtracking $32A
|1BF8D2| dw $1803 ; copy 6 backtracking $004
|1BF8D4| dw $87AE ; copy 19 backtracking $7AF
|1BF8D6| dw $3FBB ; copy 10 backtracking $7BC
|1BF8D8| dw $0741 ; copy 3 backtracking $742
|1BF8DA| db $2D
|1BF8DB| db $1F
|1BF8DC| db $1A
|1BF8DD| db $3C
|1BF8DE| db $55
|1BF8DF| db $38
|1BF8E0| db $2A
|1BF8E1| db $71
|1BF8E2| db $D4
|1BF8E3| db $63
|1BF8E4| db $29

|1BF8E5| dw $4000 ; block header
|1BF8E7| db $C6
|1BF8E8| db $45
|1BF8E9| db $8F
|1BF8EA| db $9A
|1BF8EB| db $0E
|1BF8EC| db $0C
|1BF8ED| db $7F
|1BF8EE| db $18
|1BF8EF| db $7F
|1BF8F0| db $10
|1BF8F1| db $FF
|1BF8F2| db $20
|1BF8F3| db $FF
|1BF8F4| db $40
|1BF8F5| dw $0438 ; copy 3 backtracking $439
|1BF8F7| db $04

|1BF8F8| dw $0000 ; 16 bytes raw
|1BF8FA| db $FF, $09, $FF, $48, $3E, $E3, $9C, $D5
|1BF902| db $AA, $AB, $94, $FF, $40, $DF, $C0, $60

|1BF90A| dw $0104 ; block header
|1BF90C| db $20
|1BF90D| db $9F
|1BF90E| dw $0396 ; copy 3 backtracking $397
|1BF910| db $7E
|1BF911| db $FE
|1BF912| db $7E
|1BF913| db $FE
|1BF914| db $7F
|1BF915| dw $0761 ; copy 3 backtracking $762
|1BF917| db $3F
|1BF918| db $FF
|1BF919| db $DF
|1BF91A| db $FF
|1BF91B| db $E0
|1BF91C| db $FF
|1BF91D| db $F9

|1BF91E| dw $0000 ; 16 bytes raw
|1BF920| db $13, $9B, $15, $F6, $2F, $A3, $3F, $F3
|1BF928| db $5F, $5D, $7F, $EF, $BF, $BF, $7F, $2F

|1BF930| dw $063D ; block header
|1BF932| dw $018D ; copy 3 backtracking $18E
|1BF934| db $DF
|1BF935| dw $0019 ; copy 3 backtracking $01A
|1BF937| dw $08FB ; copy 4 backtracking $0FC
|1BF939| dw $0BC3 ; copy 4 backtracking $3C4
|1BF93B| dw $08C7 ; copy 4 backtracking $0C8
|1BF93D| db $02
|1BF93E| db $0C
|1BF93F| db $08
|1BF940| dw $0499 ; copy 3 backtracking $49A
|1BF942| dw $1FBF ; copy 6 backtracking $7C0
|1BF944| db $01
|1BF945| db $07
|1BF946| db $02
|1BF947| db $0F
|1BF948| db $00

|1BF949| dw $0000 ; 16 bytes raw
|1BF94B| db $1F, $00, $1E, $00, $39, $00, $33, $00
|1BF953| db $23, $00, $07, $7F, $9F, $D3, $0D, $27

|1BF95B| dw $0800 ; block header
|1BF95D| db $1A
|1BF95E| db $4E
|1BF95F| db $35
|1BF960| db $9D
|1BF961| db $6B
|1BF962| db $3B
|1BF963| db $DF
|1BF964| db $BF
|1BF965| db $EF
|1BF966| db $6F
|1BF967| db $BF
|1BF968| dw $0EAE ; copy 4 backtracking $6AF
|1BF96A| db $01
|1BF96B| db $FF
|1BF96C| db $03
|1BF96D| db $FF

|1BF96E| dw $2000 ; block header
|1BF970| db $07
|1BF971| db $FF
|1BF972| db $07
|1BF973| db $F7
|1BF974| db $97
|1BF975| db $F7
|1BF976| db $1F
|1BF977| db $FF
|1BF978| db $E2
|1BF979| db $DC
|1BF97A| db $9B
|1BF97B| db $7D
|1BF97C| db $7B
|1BF97D| dw $0381 ; copy 3 backtracking $382
|1BF97F| db $F9
|1BF980| db $FD

|1BF981| dw $2280 ; block header
|1BF983| db $D6
|1BF984| db $FA
|1BF985| db $B7
|1BF986| db $FA
|1BF987| db $36
|1BF988| db $FB
|1BF989| db $3F
|1BF98A| dw $33FF ; copy 9 backtracking $400
|1BF98C| db $FD
|1BF98D| dw $1001 ; copy 5 backtracking $002
|1BF98F| db $9F
|1BF990| db $FF
|1BF991| db $1F
|1BF992| dw $0437 ; copy 3 backtracking $438
|1BF994| db $BB
|1BF995| db $7F

|1BF996| dw $807A ; block header
|1BF998| db $3C
|1BF999| dw $0091 ; copy 3 backtracking $092
|1BF99B| db $BF
|1BF99C| dw $0091 ; copy 3 backtracking $092
|1BF99E| dw $2C37 ; copy 8 backtracking $438
|1BF9A0| dw $2BA6 ; copy 8 backtracking $3A7
|1BF9A2| dw $E8FF ; copy 32 backtracking $100
|1BF9A4| db $6F
|1BF9A5| db $60
|1BF9A6| db $27
|1BF9A7| db $20
|1BF9A8| db $58
|1BF9A9| db $38
|1BF9AA| db $2F
|1BF9AB| db $77
|1BF9AC| dw $28FF ; copy 8 backtracking $100

|1BF9AE| dw $0020 ; block header
|1BF9B0| db $1F
|1BF9B1| db $7F
|1BF9B2| db $1F
|1BF9B3| db $7F
|1BF9B4| db $07
|1BF9B5| dw $40FF ; copy 11 backtracking $100
|1BF9B7| db $E5
|1BF9B8| db $04
|1BF9B9| db $9D
|1BF9BA| db $1A
|1BF9BB| db $7A
|1BF9BC| db $74
|1BF9BD| db $F2
|1BF9BE| db $AC
|1BF9BF| db $E7
|1BF9C0| db $59

|1BF9C1| dw $8800 ; block header
|1BF9C3| db $D5
|1BF9C4| db $BB
|1BF9C5| db $AD
|1BF9C6| db $77
|1BF9C7| db $4B
|1BF9C8| db $FD
|1BF9C9| db $FB
|1BF9CA| db $FF
|1BF9CB| db $E7
|1BF9CC| db $FF
|1BF9CD| db $8F
|1BF9CE| dw $0297 ; copy 3 backtracking $298
|1BF9D0| db $3E
|1BF9D1| db $FF
|1BF9D2| db $7E
|1BF9D3| dw $167F ; copy 5 backtracking $680

|1BF9D5| dw $E000 ; block header
|1BF9D7| db $8B
|1BF9D8| db $B7
|1BF9D9| db $D3
|1BF9DA| db $BF
|1BF9DB| db $91
|1BF9DC| db $FF
|1BF9DD| db $BA
|1BF9DE| db $FF
|1BF9DF| db $3B
|1BF9E0| db $7F
|1BF9E1| db $BD
|1BF9E2| db $7F
|1BF9E3| db $7D
|1BF9E4| dw $1271 ; copy 5 backtracking $272
|1BF9E6| dw $1803 ; copy 6 backtracking $004
|1BF9E8| dw $2C26 ; copy 8 backtracking $427

|1BF9EA| dw $0181 ; block header
|1BF9EC| dw $3FAF ; copy 10 backtracking $7B0
|1BF9EE| db $04
|1BF9EF| db $04
|1BF9F0| db $3B
|1BF9F1| db $3F
|1BF9F2| db $DF
|1BF9F3| db $FF
|1BF9F4| dw $0E5A ; copy 4 backtracking $65B
|1BF9F6| dw $3212 ; copy 9 backtracking $213
|1BF9F8| db $3F
|1BF9F9| db $3A
|1BF9FA| db $FF
|1BF9FB| db $F5
|1BF9FC| db $F7
|1BF9FD| db $AB
|1BF9FE| db $FB

|1BF9FF| dw $0008 ; block header
|1BFA01| db $FB
|1BFA02| db $FB
|1BFA03| db $AD
|1BFA04| dw $04ED ; copy 3 backtracking $4EE
|1BFA06| db $9B
|1BFA07| db $9C
|1BFA08| db $6D
|1BFA09| db $FA
|1BFA0A| db $FF
|1BFA0B| db $F9
|1BFA0C| db $C2
|1BFA0D| db $F7
|1BFA0E| db $D1
|1BFA0F| db $FB
|1BFA10| db $30
|1BFA11| db $FB

|1BFA12| dw $0000 ; 16 bytes raw
|1BFA14| db $73, $FF, $0F, $FF, $0F, $9F, $9F, $FF
|1BFA1C| db $5F, $FF, $42, $63, $52, $63, $40, $73

|1BFA24| dw $0000 ; 16 bytes raw
|1BFA26| db $79, $53, $53, $59, $2D, $39, $39, $2D
|1BFA2E| db $29, $2D, $23, $63, $33, $73, $33, $73

|1BFA36| dw $0040 ; block header
|1BFA38| db $3B
|1BFA39| db $7B
|1BFA3A| db $3B
|1BFA3B| db $7B
|1BFA3C| db $1D
|1BFA3D| db $3D
|1BFA3E| dw $0801 ; copy 4 backtracking $002
|1BFA40| db $62
|1BFA41| db $82
|1BFA42| db $32
|1BFA43| db $C2
|1BFA44| db $74
|1BFA45| db $84
|1BFA46| db $24
|1BFA47| db $C4
|1BFA48| db $34

|1BFA49| dw $E480 ; block header
|1BFA4B| db $C4
|1BFA4C| db $98
|1BFA4D| db $E8
|1BFA4E| db $18
|1BFA4F| db $E8
|1BFA50| db $08
|1BFA51| db $E8
|1BFA52| dw $09F9 ; copy 4 backtracking $1FA
|1BFA54| db $F8
|1BFA55| db $FC
|1BFA56| dw $0801 ; copy 4 backtracking $002
|1BFA58| db $F0
|1BFA59| db $F8
|1BFA5A| dw $0801 ; copy 4 backtracking $002
|1BFA5C| dw $FC01 ; copy 34 backtracking $402
|1BFA5E| dw $181B ; copy 6 backtracking $01C

|1BFA60| dw $0100 ; block header
|1BFA62| db $02
|1BFA63| db $03
|1BFA64| db $04
|1BFA65| db $07
|1BFA66| db $0F
|1BFA67| db $08
|1BFA68| db $1B
|1BFA69| db $14
|1BFA6A| dw $3810 ; copy 10 backtracking $011
|1BFA6C| db $01
|1BFA6D| db $04
|1BFA6E| db $05
|1BFA6F| db $0C
|1BFA70| db $0C
|1BFA71| db $1C
|1BFA72| db $19

|1BFA73| dw $0000 ; 16 bytes raw
|1BFA75| db $77, $1C, $7F, $1A, $7D, $29, $F7, $69
|1BFA7D| db $F7, $D3, $ED, $2D, $D9, $C5, $25, $3D

|1BFA85| dw $0004 ; block header
|1BFA87| db $00
|1BFA88| db $3E
|1BFA89| dw $0001 ; copy 3 backtracking $002
|1BFA8B| db $79
|1BFA8C| db $01
|1BFA8D| db $F9
|1BFA8E| db $03
|1BFA8F| db $F1
|1BFA90| db $07
|1BFA91| db $E1
|1BFA92| db $0F
|1BFA93| db $D9
|1BFA94| db $1F
|1BFA95| db $21
|1BFA96| db $EF
|1BFA97| db $4C

|1BFA98| dw $0000 ; 16 bytes raw
|1BFA9A| db $EF, $E1, $C0, $CE, $DF, $DF, $CF, $86
|1BFAA2| db $DE, $8B, $D7, $C2, $8D, $A3, $30, $41

|1BFAAA| dw $2000 ; block header
|1BFAAC| db $70
|1BFAAD| db $CF
|1BFAAE| db $F0
|1BFAAF| db $DF
|1BFAB0| db $E0
|1BFAB1| db $DE
|1BFAB2| db $E0
|1BFAB3| db $8F
|1BFAB4| db $E0
|1BFAB5| db $8E
|1BFAB6| db $E0
|1BFAB7| db $93
|1BFAB8| db $F0
|1BFAB9| dw $02C7 ; copy 3 backtracking $2C8
|1BFABB| db $03
|1BFABC| db $05

|1BFABD| dw $0BA0 ; block header
|1BFABF| db $02
|1BFAC0| db $00
|1BFAC1| db $06
|1BFAC2| db $02
|1BFAC3| db $04
|1BFAC4| dw $16A6 ; copy 5 backtracking $6A7
|1BFAC6| db $00
|1BFAC7| dw $01FF ; copy 3 backtracking $200
|1BFAC9| dw $045B ; copy 3 backtracking $45C
|1BFACB| dw $1001 ; copy 5 backtracking $002
|1BFACD| db $0E
|1BFACE| dw $0001 ; copy 3 backtracking $002
|1BFAD0| db $04
|1BFAD1| db $96
|1BFAD2| db $1F
|1BFAD3| db $1B

|1BFAD4| dw $0000 ; 16 bytes raw
|1BFAD6| db $16, $1A, $0D, $28, $1B, $0F, $36, $51
|1BFADE| db $21, $00, $60, $20, $40, $0B, $DB, $0D

|1BFAE6| dw $0000 ; 16 bytes raw
|1BFAE8| db $BD, $07, $BF, $07, $7F, $01, $7F, $00
|1BFAF0| db $F9, $00, $F0, $00, $F0, $62, $FB, $EE

|1BFAF8| dw $0000 ; 16 bytes raw
|1BFAFA| db $F7, $CE, $F7, $9E, $E7, $54, $E5, $FE
|1BFB02| db $0D, $FF, $9C, $4F, $4D, $FD, $FF, $F9

|1BFB0A| dw $1001 ; block header
|1BFB0C| dw $0001 ; copy 3 backtracking $002
|1BFB0E| db $79
|1BFB0F| db $7F
|1BFB10| db $BB
|1BFB11| db $BF
|1BFB12| db $F3
|1BFB13| db $FF
|1BFB14| db $63
|1BFB15| db $EF
|1BFB16| db $32
|1BFB17| db $76
|1BFB18| db $DF
|1BFB19| dw $342B ; copy 9 backtracking $42C
|1BFB1B| db $7B
|1BFB1C| db $FF
|1BFB1D| db $A0

|1BFB1E| dw $E008 ; block header
|1BFB20| db $FF
|1BFB21| db $3C
|1BFB22| db $CC
|1BFB23| dw $3D9E ; copy 10 backtracking $59F
|1BFB25| db $E4
|1BFB26| db $E4
|1BFB27| db $5F
|1BFB28| db $5F
|1BFB29| db $F3
|1BFB2A| db $FF
|1BFB2B| db $01
|1BFB2C| db $00
|1BFB2D| db $02
|1BFB2E| dw $0001 ; copy 3 backtracking $002
|1BFB30| dw $40FF ; copy 11 backtracking $100
|1BFB32| dw $1CDD ; copy 6 backtracking $4DE

|1BFB34| dw $0006 ; block header
|1BFB36| db $06
|1BFB37| dw $1016 ; copy 5 backtracking $017
|1BFB39| dw $0591 ; copy 3 backtracking $592
|1BFB3B| db $0D
|1BFB3C| db $1C
|1BFB3D| db $36
|1BFB3E| db $1D
|1BFB3F| db $0C
|1BFB40| db $3F
|1BFB41| db $3D
|1BFB42| db $2B
|1BFB43| db $1D
|1BFB44| db $3F
|1BFB45| db $22
|1BFB46| db $13
|1BFB47| db $11

|1BFB48| dw $2001 ; block header
|1BFB4A| dw $05A1 ; copy 3 backtracking $5A2
|1BFB4C| db $0B
|1BFB4D| db $BF
|1BFB4E| db $13
|1BFB4F| db $7F
|1BFB50| db $03
|1BFB51| db $7B
|1BFB52| db $27
|1BFB53| db $7F
|1BFB54| db $02
|1BFB55| db $7E
|1BFB56| db $01
|1BFB57| db $7B
|1BFB58| dw $02A3 ; copy 3 backtracking $2A4
|1BFB5A| db $31
|1BFB5B| db $59

|1BFB5C| dw $8000 ; block header
|1BFB5E| db $FD
|1BFB5F| db $BA
|1BFB60| db $FE
|1BFB61| db $F3
|1BFB62| db $FE
|1BFB63| db $F2
|1BFB64| db $FF
|1BFB65| db $E6
|1BFB66| db $FB
|1BFB67| db $C2
|1BFB68| db $FB
|1BFB69| db $24
|1BFB6A| db $FD
|1BFB6B| db $DE
|1BFB6C| db $BD
|1BFB6D| dw $2A77 ; copy 8 backtracking $278

|1BFB6F| dw $0300 ; block header
|1BFB71| db $FD
|1BFB72| db $FF
|1BFB73| db $7D
|1BFB74| db $7F
|1BFB75| db $DB
|1BFB76| db $DF
|1BFB77| db $63
|1BFB78| db $E7
|1BFB79| dw $59ED ; copy 14 backtracking $1EE
|1BFB7B| dw $6E1D ; copy 16 backtracking $61E
|1BFB7D| db $FF
|1BFB7E| db $FF
|1BFB7F| db $2D
|1BFB80| db $1F
|1BFB81| db $5F
|1BFB82| db $3F

|1BFB83| dw $0000 ; 16 bytes raw
|1BFB85| db $2D, $7F, $D8, $7D, $32, $F8, $21, $F6
|1BFB8D| db $62, $FF, $5C, $FF, $0D, $7F, $1F, $FF

|1BFB95| dw $0100 ; block header
|1BFB97| db $2D
|1BFB98| db $FF
|1BFB99| db $58
|1BFB9A| db $FF
|1BFB9B| db $32
|1BFB9C| db $FD
|1BFB9D| db $27
|1BFB9E| db $78
|1BFB9F| dw $0558 ; copy 3 backtracking $559
|1BFBA1| db $7E
|1BFBA2| db $B4
|1BFBA3| db $F8
|1BFBA4| db $FA
|1BFBA5| db $FC
|1BFBA6| db $B4
|1BFBA7| db $FE

|1BFBA8| dw $0000 ; 16 bytes raw
|1BFBAA| db $1B, $BE, $4C, $1F, $84, $6F, $46, $FF
|1BFBB2| db $3A, $FF, $B0, $FE, $F8, $FF, $B4, $FF

|1BFBBA| dw $0000 ; 16 bytes raw
|1BFBBC| db $1A, $FF, $4C, $BF, $E4, $1E, $FE, $3F
|1BFBC4| db $FE, $7E, $1E, $1D, $14, $1F, $1D, $16

|1BFBCC| dw $1C00 ; block header
|1BFBCE| db $11
|1BFBCF| db $16
|1BFBD0| db $0B
|1BFBD1| db $0C
|1BFBD2| db $0F
|1BFBD3| db $08
|1BFBD4| db $0A
|1BFBD5| db $08
|1BFBD6| db $06
|1BFBD7| db $04
|1BFBD8| dw $1E99 ; copy 6 backtracking $69A
|1BFBDA| dw $0E43 ; copy 4 backtracking $644
|1BFBDC| dw $0801 ; copy 4 backtracking $002
|1BFBDE| db $03
|1BFBDF| db $07
|1BFBE0| db $B0

|1BFBE1| dw $9202 ; block header
|1BFBE3| db $50
|1BFBE4| dw $0801 ; copy 4 backtracking $002
|1BFBE6| db $90
|1BFBE7| db $50
|1BFBE8| db $50
|1BFBE9| db $90
|1BFBEA| db $60
|1BFBEB| db $A0
|1BFBEC| db $20
|1BFBED| dw $0001 ; copy 3 backtracking $002
|1BFBEF| db $E0
|1BFBF0| db $F0
|1BFBF1| dw $2801 ; copy 8 backtracking $002
|1BFBF3| db $C0
|1BFBF4| db $E0
|1BFBF5| dw $0801 ; copy 4 backtracking $002

|1BFBF7| dw $0001 ; block header
|1BFBF9| dw $E9F9 ; copy 32 backtracking $1FA
|1BFBFB| db $17
|1BFBFC| db $18
|1BFBFD| db $37
|1BFBFE| db $28
|1BFBFF| db $27
|1BFC00| db $38
|1BFC01| db $57
|1BFC02| db $58
|1BFC03| db $76
|1BFC04| db $59
|1BFC05| db $95
|1BFC06| db $BB
|1BFC07| db $FF
|1BFC08| db $BB
|1BFC09| db $FB

|1BFC0A| dw $2000 ; block header
|1BFC0C| db $BF
|1BFC0D| db $0C
|1BFC0E| db $1C
|1BFC0F| db $18
|1BFC10| db $38
|1BFC11| db $18
|1BFC12| db $38
|1BFC13| db $39
|1BFC14| db $79
|1BFC15| db $39
|1BFC16| db $79
|1BFC17| db $7B
|1BFC18| db $FB
|1BFC19| dw $0D3F ; copy 4 backtracking $540
|1BFC1B| db $BC
|1BFC1C| db $45

|1BFC1D| dw $0000 ; 16 bytes raw
|1BFC1F| db $CC, $35, $AD, $78, $61, $F4, $E2, $F4
|1BFC27| db $F4, $EE, $C8, $FE, $F4, $FE, $38, $3F

|1BFC2F| dw $8020 ; block header
|1BFC31| db $78
|1BFC32| db $7F
|1BFC33| db $F4
|1BFC34| db $FF
|1BFC35| db $FC
|1BFC36| dw $3785 ; copy 9 backtracking $786
|1BFC38| db $C8
|1BFC39| db $8F
|1BFC3A| db $9F
|1BFC3B| db $9A
|1BFC3C| db $97
|1BFC3D| db $9D
|1BFC3E| db $9D
|1BFC3F| db $9E
|1BFC40| db $9A
|1BFC41| dw $277F ; copy 7 backtracking $780

|1BFC43| dw $1E00 ; block header
|1BFC45| db $90
|1BFC46| db $F8
|1BFC47| db $A5
|1BFC48| db $FE
|1BFC49| db $AA
|1BFC4A| db $FF
|1BFC4B| db $AB
|1BFC4C| db $FF
|1BFC4D| db $AD
|1BFC4E| dw $FF7F ; copy 34 backtracking $780
|1BFC50| dw $1294 ; copy 5 backtracking $295
|1BFC52| dw $1ED3 ; copy 6 backtracking $6D4
|1BFC54| dw $429F ; copy 11 backtracking $2A0
|1BFC56| db $E0
|1BFC57| db $00
|1BFC58| db $60

|1BFC59| dw $040C ; block header
|1BFC5B| db $00
|1BFC5C| db $20
|1BFC5D| dw $042E ; copy 3 backtracking $42F
|1BFC5F| dw $2D9F ; copy 8 backtracking $5A0
|1BFC61| db $2E
|1BFC62| db $1F
|1BFC63| db $1D
|1BFC64| db $0A
|1BFC65| db $0A
|1BFC66| db $07
|1BFC67| dw $3537 ; copy 9 backtracking $538
|1BFC69| db $11
|1BFC6A| db $3D
|1BFC6B| db $02
|1BFC6C| db $1F
|1BFC6D| db $05

|1BFC6E| dw $C603 ; block header
|1BFC70| dw $073F ; copy 3 backtracking $740
|1BFC72| dw $2AD1 ; copy 8 backtracking $2D2
|1BFC74| db $F8
|1BFC75| db $78
|1BFC76| db $98
|1BFC77| db $98
|1BFC78| db $10
|1BFC79| db $10
|1BFC7A| db $F0
|1BFC7B| dw $0000 ; copy 3 backtracking $001
|1BFC7D| dw $1AE3 ; copy 6 backtracking $2E4
|1BFC7F| db $80
|1BFC80| db $F8
|1BFC81| db $60
|1BFC82| dw $073F ; copy 3 backtracking $740
|1BFC84| dw $0A39 ; copy 4 backtracking $23A

|1BFC86| dw $0083 ; block header
|1BFC88| dw $FAF3 ; copy 34 backtracking $2F4
|1BFC8A| dw $900C ; copy 21 backtracking $00D
|1BFC8C| db $31
|1BFC8D| db $00
|1BFC8E| db $11
|1BFC8F| db $00
|1BFC90| db $09
|1BFC91| dw $3826 ; copy 10 backtracking $027
|1BFC93| db $F6
|1BFC94| db $67
|1BFC95| db $9D
|1BFC96| db $1F
|1BFC97| db $8C
|1BFC98| db $0B
|1BFC99| db $0B
|1BFC9A| db $0B

|1BFC9B| dw $0008 ; block header
|1BFC9D| db $0C
|1BFC9E| db $0C
|1BFC9F| db $08
|1BFCA0| dw $0F86 ; copy 4 backtracking $787
|1BFCA2| db $00
|1BFCA3| db $19
|1BFCA4| db $FD
|1BFCA5| db $02
|1BFCA6| db $DE
|1BFCA7| db $07
|1BFCA8| db $CF
|1BFCA9| db $04
|1BFCAA| db $CF
|1BFCAB| db $00
|1BFCAC| db $4C
|1BFCAD| db $00

|1BFCAE| dw $3002 ; block header
|1BFCB0| db $28
|1BFCB1| dw $084C ; copy 4 backtracking $04D
|1BFCB3| db $FE
|1BFCB4| db $FF
|1BFCB5| db $BC
|1BFCB6| db $FF
|1BFCB7| db $F8
|1BFCB8| db $FF
|1BFCB9| db $E3
|1BFCBA| db $DF
|1BFCBB| db $3C
|1BFCBC| db $3B
|1BFCBD| dw $18A3 ; copy 6 backtracking $0A4
|1BFCBF| dw $06B5 ; copy 3 backtracking $6B6
|1BFCC1| db $7F
|1BFCC2| db $C7

|1BFCC3| dw $0020 ; block header
|1BFCC5| db $C7
|1BFCC6| db $3C
|1BFCC7| db $FC
|1BFCC8| db $07
|1BFCC9| db $3F
|1BFCCA| dw $18A3 ; copy 6 backtracking $0A4
|1BFCCC| db $3E
|1BFCCD| db $FF
|1BFCCE| db $3E
|1BFCCF| db $F7
|1BFCD0| db $BE
|1BFCD1| db $FF
|1BFCD2| db $DC
|1BFCD3| db $FF
|1BFCD4| db $C3
|1BFCD5| db $DF

|1BFCD6| dw $0081 ; block header
|1BFCD8| dw $0B1F ; copy 4 backtracking $320
|1BFCDA| db $C3
|1BFCDB| db $8D
|1BFCDC| db $FF
|1BFCDD| db $7F
|1BFCDE| db $77
|1BFCDF| db $77
|1BFCE0| dw $0EBE ; copy 4 backtracking $6BF
|1BFCE2| db $DE
|1BFCE3| db $FC
|1BFCE4| db $8D
|1BFCE5| db $E0
|1BFCE6| db $8C
|1BFCE7| db $E0
|1BFCE8| db $92
|1BFCE9| db $F0

|1BFCEA| dw $0000 ; 16 bytes raw
|1BFCEC| db $7C, $FF, $7C, $EF, $7D, $FF, $3B, $FF
|1BFCF4| db $C3, $FB, $61, $7B, $D1, $EB, $C3, $B1

|1BFCFC| dw $0010 ; block header
|1BFCFE| db $FF
|1BFCFF| db $FE
|1BFD00| db $EE
|1BFD01| db $EE
|1BFD02| dw $0EFA ; copy 4 backtracking $6FB
|1BFD04| db $7B
|1BFD05| db $3F
|1BFD06| db $B1
|1BFD07| db $07
|1BFD08| db $31
|1BFD09| db $07
|1BFD0A| db $49
|1BFD0B| db $0F
|1BFD0C| db $06
|1BFD0D| db $04
|1BFD0E| db $04

|1BFD0F| dw $307C ; block header
|1BFD11| db $04
|1BFD12| db $02
|1BFD13| dw $0000 ; copy 3 backtracking $001
|1BFD15| dw $2F41 ; copy 8 backtracking $742
|1BFD17| dw $1633 ; copy 5 backtracking $634
|1BFD19| dw $061F ; copy 3 backtracking $620
|1BFD1B| dw $273F ; copy 7 backtracking $740
|1BFD1D| db $00
|1BFD1E| db $40
|1BFD1F| db $C0
|1BFD20| db $C0
|1BFD21| db $40
|1BFD22| dw $0801 ; copy 4 backtracking $002
|1BFD24| dw $1800 ; copy 6 backtracking $001
|1BFD26| db $80
|1BFD27| db $80

|1BFD28| dw $0004 ; block header
|1BFD2A| db $80
|1BFD2B| db $C0
|1BFD2C| dw $4801 ; copy 12 backtracking $002
|1BFD2E| db $00
|1BFD2F| db $80

;===================================================================================================

data1BFD30:
|1BFD30| db $01, $0400 ; copy 1024 bytes

|1BFD33| dw $0000 ; 16 bytes raw
|1BFD35| db $FF, $FF, $FC, $FC, $F3, $F0, $EC, $E3
|1BFD3D| db $E8, $E7, $D2, $CF, $D4, $CF, $C0, $DF

|1BFD45| dw $0021 ; block header
|1BFD47| dw $000F ; copy 3 backtracking $010
|1BFD49| db $FF
|1BFD4A| db $F0
|1BFD4B| db $FF
|1BFD4C| db $E0
|1BFD4D| dw $0001 ; copy 3 backtracking $002
|1BFD4F| db $C2
|1BFD50| db $FF
|1BFD51| db $C4
|1BFD52| db $FF
|1BFD53| db $C0
|1BFD54| db $FF
|1BFD55| db $FF
|1BFD56| db $FF
|1BFD57| db $7F
|1BFD58| db $7F

|1BFD59| dw $1000 ; block header
|1BFD5B| db $CF
|1BFD5C| db $0F
|1BFD5D| db $73
|1BFD5E| db $83
|1BFD5F| db $39
|1BFD60| db $C1
|1BFD61| db $1D
|1BFD62| db $E1
|1BFD63| db $1C
|1BFD64| db $E0
|1BFD65| db $1C
|1BFD66| db $E0
|1BFD67| dw $000F ; copy 3 backtracking $010
|1BFD69| db $87
|1BFD6A| db $0F
|1BFD6B| db $F1

|1BFD6C| dw $1600 ; block header
|1BFD6E| db $03
|1BFD6F| db $FC
|1BFD70| db $01
|1BFD71| db $FE
|1BFD72| db $01
|1BFD73| db $FE
|1BFD74| db $00
|1BFD75| db $FF
|1BFD76| db $00
|1BFD77| dw $001F ; copy 3 backtracking $020
|1BFD79| dw $A002 ; copy 23 backtracking $003
|1BFD7B| db $7F
|1BFD7C| dw $0001 ; copy 3 backtracking $002
|1BFD7E| db $3F
|1BFD7F| db $FF
|1BFD80| db $3F

|1BFD81| dw $063C ; block header
|1BFD83| db $FE
|1BFD84| db $FE
|1BFD85| dw $5822 ; copy 14 backtracking $023
|1BFD87| dw $680F ; copy 16 backtracking $010
|1BFD89| dw $F800 ; copy 34 backtracking $001
|1BFD8B| dw $403A ; copy 11 backtracking $03B
|1BFD8D| db $FD
|1BFD8E| db $FE
|1BFD8F| db $FD
|1BFD90| dw $3848 ; copy 10 backtracking $049
|1BFD92| dw $187A ; copy 6 backtracking $07B
|1BFD94| db $D0
|1BFD95| db $CF
|1BFD96| db $D7
|1BFD97| db $C8
|1BFD98| db $F8

|1BFD99| dw $0000 ; 16 bytes raw
|1BFD9B| db $C7, $EC, $B3, $EC, $73, $D8, $E7, $B0
|1BFDA3| db $CF, $68, $97, $C0, $BF, $C0, $BF, $F0

|1BFDAB| dw $0010 ; block header
|1BFDAD| db $BF
|1BFDAE| db $F8
|1BFDAF| db $7F
|1BFDB0| db $F8
|1BFDB1| dw $10C5 ; copy 5 backtracking $0C6
|1BFDB3| db $C0
|1BFDB4| db $FF
|1BFDB5| db $1C
|1BFDB6| db $E0
|1BFDB7| db $B8
|1BFDB8| db $40
|1BFDB9| db $78
|1BFDBA| db $80
|1BFDBB| db $77
|1BFDBC| db $B9
|1BFDBD| db $5D

|1BFDBE| dw $1080 ; block header
|1BFDC0| db $BE
|1BFDC1| db $66
|1BFDC2| db $9F
|1BFDC3| db $39
|1BFDC4| db $C7
|1BFDC5| db $1E
|1BFDC6| db $E1
|1BFDC7| dw $08B3 ; copy 4 backtracking $0B4
|1BFDC9| db $38
|1BFDCA| db $FF
|1BFDCB| db $7F
|1BFDCC| db $FE
|1BFDCD| dw $089C ; copy 4 backtracking $09D
|1BFDCF| db $1F
|1BFDD0| db $FF
|1BFDD1| db $07

|1BFDD2| dw $0601 ; block header
|1BFDD4| dw $30BF ; copy 9 backtracking $0C0
|1BFDD6| db $EF
|1BFDD7| db $CF
|1BFDD8| db $D7
|1BFDD9| db $67
|1BFDDA| db $57
|1BFDDB| db $A7
|1BFDDC| db $37
|1BFDDD| db $C7
|1BFDDE| dw $08B3 ; copy 4 backtracking $0B4
|1BFDE0| dw $00B7 ; copy 3 backtracking $0B8
|1BFDE2| db $0F
|1BFDE3| db $CF
|1BFDE4| db $37
|1BFDE5| db $C7
|1BFDE6| db $BB

|1BFDE7| dw $0030 ; block header
|1BFDE9| db $C7
|1BFDEA| db $FB
|1BFDEB| db $E7
|1BFDEC| db $FB
|1BFDED| dw $F896 ; copy 34 backtracking $097
|1BFDEF| dw $0093 ; copy 3 backtracking $094
|1BFDF1| db $FB
|1BFDF2| db $FB
|1BFDF3| db $F7
|1BFDF4| db $FD
|1BFDF5| db $EF
|1BFDF6| db $E6
|1BFDF7| db $D7
|1BFDF8| db $E7
|1BFDF9| db $EF
|1BFDFA| db $F3

|1BFDFB| dw $4002 ; block header
|1BFDFD| db $F7
|1BFDFE| dw $304F ; copy 9 backtracking $050
|1BFE00| db $FF
|1BFE01| db $C7
|1BFE02| db $FF
|1BFE03| db $E7
|1BFE04| db $FB
|1BFE05| db $F3
|1BFE06| db $FD
|1BFE07| db $AD
|1BFE08| db $7F
|1BFE09| db $ED
|1BFE0A| db $FF
|1BFE0B| db $75
|1BFE0C| dw $0001 ; copy 3 backtracking $002
|1BFE0E| db $B4

|1BFE0F| dw $0480 ; block header
|1BFE11| db $FC
|1BFE12| db $D8
|1BFE13| db $F8
|1BFE14| db $D0
|1BFE15| db $F0
|1BFE16| db $E0
|1BFE17| db $F0
|1BFE18| dw $2930 ; copy 8 backtracking $131
|1BFE1A| db $FB
|1BFE1B| db $FF
|1BFE1C| dw $182A ; copy 6 backtracking $02B
|1BFE1E| db $DA
|1BFE1F| db $F0
|1BFE20| db $DB
|1BFE21| db $FD
|1BFE22| db $B7

|1BFE23| dw $1000 ; block header
|1BFE25| db $FE
|1BFE26| db $B6
|1BFE27| db $FF
|1BFE28| db $AD
|1BFE29| db $FF
|1BFE2A| db $5A
|1BFE2B| db $7F
|1BFE2C| db $1C
|1BFE2D| db $3E
|1BFE2E| db $38
|1BFE2F| db $3D
|1BFE30| db $F8
|1BFE31| dw $20D9 ; copy 7 backtracking $0DA
|1BFE33| db $7F
|1BFE34| db $FF
|1BFE35| db $BF

|1BFE36| dw $0001 ; block header
|1BFE38| dw $00E2 ; copy 3 backtracking $0E3
|1BFE3A| db $FC
|1BFE3B| db $FF
|1BFE3C| db $64
|1BFE3D| db $7F
|1BFE3E| db $F0
|1BFE3F| db $AF
|1BFE40| db $E8
|1BFE41| db $27
|1BFE42| db $B7
|1BFE43| db $50
|1BFE44| db $58
|1BFE45| db $A8
|1BFE46| db $AF
|1BFE47| db $77
|1BFE48| db $55

|1BFE49| dw $0000 ; 16 bytes raw
|1BFE4B| db $FE, $DA, $FD, $64, $9F, $A0, $5F, $20
|1BFE53| db $DF, $F0, $EF, $A8, $E7, $3F, $D8, $7F

|1BFE5B| dw $0000 ; 16 bytes raw
|1BFE5D| db $BF, $FE, $7E, $57, $97, $5F, $9F, $DF
|1BFE65| db $1F, $BF, $3F, $5F, $7F, $AF, $FF, $73

|1BFE6D| dw $0000 ; 16 bytes raw
|1BFE6F| db $FF, $98, $9F, $17, $EB, $1F, $E7, $1F
|1BFE77| db $EF, $3F, $DF, $5F, $9F, $8F, $0F, $03

|1BFE7F| dw $048C ; block header
|1BFE81| db $03
|1BFE82| db $60
|1BFE83| dw $C1A0 ; copy 27 backtracking $1A1
|1BFE85| dw $19BA ; copy 6 backtracking $1BB
|1BFE87| db $84
|1BFE88| db $9F
|1BFE89| db $80
|1BFE8A| dw $0001 ; copy 3 backtracking $002
|1BFE8C| db $C0
|1BFE8D| db $DF
|1BFE8E| dw $1001 ; copy 5 backtracking $002
|1BFE90| db $DC
|1BFE91| db $C4
|1BFE92| db $D8
|1BFE93| db $84
|1BFE94| db $FF

|1BFE95| dw $FDC6 ; block header
|1BFE97| db $80
|1BFE98| dw $0001 ; copy 3 backtracking $002
|1BFE9A| dw $0945 ; copy 4 backtracking $146
|1BFE9C| db $C0
|1BFE9D| db $BF
|1BFE9E| db $C3
|1BFE9F| dw $0001 ; copy 3 backtracking $002
|1BFEA1| dw $09F3 ; copy 4 backtracking $1F4
|1BFEA3| dw $3803 ; copy 10 backtracking $004
|1BFEA5| db $9C
|1BFEA6| dw $0050 ; copy 3 backtracking $051
|1BFEA8| dw $5801 ; copy 14 backtracking $002
|1BFEAA| dw $7200 ; copy 17 backtracking $201
|1BFEAC| dw $193F ; copy 6 backtracking $140
|1BFEAE| dw $3805 ; copy 10 backtracking $006
|1BFEB0| dw $F800 ; copy 34 backtracking $001

|1BFEB2| dw $1187 ; block header
|1BFEB4| dw $E1F5 ; copy 31 backtracking $1F6
|1BFEB6| dw $1001 ; copy 5 backtracking $002
|1BFEB8| dw $1A39 ; copy 6 backtracking $23A
|1BFEBA| db $FE
|1BFEBB| db $E0
|1BFEBC| db $DF
|1BFEBD| db $FF
|1BFEBE| dw $0203 ; copy 3 backtracking $204
|1BFEC0| dw $0205 ; copy 3 backtracking $206
|1BFEC2| db $FC
|1BFEC3| db $FF
|1BFEC4| db $FC
|1BFEC5| dw $1A0D ; copy 6 backtracking $20E
|1BFEC7| db $8C
|1BFEC8| db $3B
|1BFEC9| db $DC

|1BFECA| dw $0000 ; 16 bytes raw
|1BFECC| db $B4, $B6, $E9, $25, $78, $EC, $17, $3C
|1BFED4| db $CB, $B8, $CF, $2D, $CA, $88, $F7, $94

|1BFEDC| dw $0002 ; block header
|1BFEDE| db $6B
|1BFEDF| dw $0921 ; copy 4 backtracking $122
|1BFEE1| db $04
|1BFEE2| db $FB
|1BFEE3| db $08
|1BFEE4| db $F7
|1BFEE5| db $88
|1BFEE6| db $F7
|1BFEE7| db $E8
|1BFEE8| db $F7
|1BFEE9| db $79
|1BFEEA| db $B0
|1BFEEB| db $FC
|1BFEEC| db $48
|1BFEED| db $4C
|1BFEEE| db $B4

|1BFEEF| dw $0000 ; 16 bytes raw
|1BFEF1| db $06, $FA, $82, $7C, $D9, $26, $70, $4F
|1BFEF9| db $26, $3F, $31, $CF, $48, $B7, $04, $FB

|1BFF01| dw $0004 ; block header
|1BFF03| db $02
|1BFF04| db $FD
|1BFF05| dw $0ABB ; copy 4 backtracking $2BC
|1BFF07| db $40
|1BFF08| db $BF
|1BFF09| db $26
|1BFF0A| db $DF
|1BFF0B| db $DF
|1BFF0C| db $0F
|1BFF0D| db $5F
|1BFF0E| db $4F
|1BFF0F| db $57
|1BFF10| db $47
|1BFF11| db $C7
|1BFF12| db $C7
|1BFF13| db $2B

|1BFF14| dw $0000 ; 16 bytes raw
|1BFF16| db $23, $9B, $13, $D3, $13, $57, $97, $CF
|1BFF1E| db $F7, $4F, $B7, $47, $BB, $C7, $3B, $23

|1BFF26| dw $0380 ; block header
|1BFF28| db $DD
|1BFF29| db $13
|1BFF2A| db $ED
|1BFF2B| db $13
|1BFF2C| db $ED
|1BFF2D| db $17
|1BFF2E| db $EB
|1BFF2F| dw $E8A0 ; copy 32 backtracking $0A1
|1BFF31| dw $0290 ; copy 3 backtracking $291
|1BFF33| dw $32E1 ; copy 9 backtracking $2E2
|1BFF35| db $FE
|1BFF36| db $FF
|1BFF37| db $7E
|1BFF38| db $7F
|1BFF39| db $FD
|1BFF3A| db $FA

|1BFF3B| dw $0003 ; block header
|1BFF3D| dw $02A3 ; copy 3 backtracking $2A4
|1BFF3F| dw $22F3 ; copy 7 backtracking $2F4
|1BFF41| db $FE
|1BFF42| db $FE
|1BFF43| db $7E
|1BFF44| db $7E
|1BFF45| db $F8
|1BFF46| db $F8
|1BFF47| db $FC
|1BFF48| db $FC
|1BFF49| db $ED
|1BFF4A| db $7F
|1BFF4B| db $B5
|1BFF4C| db $BF
|1BFF4D| db $DF
|1BFF4E| db $DF

|1BFF4F| dw $0000 ; 16 bytes raw
|1BFF51| db $3E, $F0, $73, $AC, $BE, $20, $F7, $FF
|1BFF59| db $FB, $7F, $7F, $BF, $BF, $5F, $DF, $A0

|1BFF61| dw $0000 ; 16 bytes raw
|1BFF63| db $70, $0F, $E0, $1F, $E0, $1F, $75, $7F
|1BFF6B| db $EF, $FB, $9F, $F7, $2D, $EF, $DE, $D5

|1BFF73| dw $0000 ; 16 bytes raw
|1BFF75| db $7A, $75, $2D, $2A, $EC, $EB, $BD, $FA
|1BFF7D| db $7B, $F5, $F7, $EB, $EF, $D7, $DF, $2F

|1BFF85| dw $0000 ; 16 bytes raw
|1BFF87| db $6F, $8F, $35, $C5, $F4, $04, $7C, $FB
|1BFF8F| db $D5, $FB, $D9, $F7, $AA, $D6, $AA, $D6

|1BFF97| dw $0880 ; block header
|1BFF99| db $35
|1BFF9A| db $CC
|1BFF9B| db $4A
|1BFF9C| db $B9
|1BFF9D| db $94
|1BFF9E| db $73
|1BFF9F| db $FC
|1BFFA0| dw $0000 ; copy 3 backtracking $001
|1BFFA2| db $F8
|1BFFA3| db $F8
|1BFFA4| db $F9
|1BFFA5| dw $0001 ; copy 3 backtracking $002
|1BFFA7| db $F3
|1BFFA8| db $F0
|1BFFA9| db $C7
|1BFFAA| db $C0

|1BFFAB| dw $0000 ; 16 bytes raw
|1BFFAD| db $8F, $80, $8D, $8D, $4E, $0C, $68, $0B
|1BFFB5| db $F8, $1B, $34, $D3, $51, $96, $69, $A4

|1BFFBD| dw $2800 ; block header
|1BFFBF| db $AD
|1BFFC0| db $20
|1BFFC1| db $72
|1BFFC2| db $00
|1BFFC3| db $F3
|1BFFC4| db $00
|1BFFC5| db $F7
|1BFFC6| db $00
|1BFFC7| db $E7
|1BFFC8| db $00
|1BFFC9| db $EF
|1BFFCA| dw $0001 ; copy 3 backtracking $002
|1BFFCC| db $DF
|1BFFCD| dw $0001 ; copy 3 backtracking $002
|1BFFCF| db $3F
|1BFFD0| db $FF

|1BFFD1| dw $0001 ; block header
|1BFFD3| dw $0219 ; copy 3 backtracking $21A
|1BFFD5| db $3F
|1BFFD6| db $57
|1BFFD7| db $9F
|1BFFD8| db $AB
|1BFFD9| db $4F
|1BFFDA| db $13
|1BFFDB| db $E7
|1BFFDC| db $15
|1BFFDD| db $E7
|1BFFDE| db $14
|1BFFDF| db $E6
|1BFFE0| db $3F
|1BFFE1| db $3F
|1BFFE2| db $9F
|1BFFE3| db $1F

|1BFFE4| dw $0000 ; 12 bytes raw
|1BFFE6| db $CF, $0F, $E7, $07, $F3, $03, $FB, $03
|1BFFEE| db $F9, $01, $F8, $00

;===================================================================================================

CompressedData_Empty0020_1B:
|1BFFF2| db $01, $0020 ; copy 32 bytes

|1BFFF5| dw $0002 ; block header
|1BFFF7| db $00
|1BFFF8| dw $E000 ; copy 31 backtracking $001

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|1BFFFA| db $00, $00, $00, $00, $00, $00

;===================================================================================================