
org $0F8000

;===================================================================================================

|0F8000| db $4B, $49, $4B, $49 : dw $FFFF ; KIKI, end of assembly output

;===================================================================================================

|0F8006| dw data0F8020, $0421
|0F800A| dw data0FA6CF, $0121
|0F800E| dw CompressedData_WorldMapGraphics, $0121
|0F8012| dw CompressedData_PartnerSelectAndOptions, $0121
|0F8016| dw CompressedData_MainGameFont, $0251
|0F801A| dw CompressedData_Palette_0FFFDA, $0521
|0F801E| dw $FFFF

;===================================================================================================

data0F8020:
|0F8020| db $01, $3C00 ; copy 15360 bytes

|0F8023| dw $0000 ; 16 bytes raw
|0F8025| db $3C, $00, $42, $3C, $5A, $3C, $7E, $3C
|0F802D| db $5E, $3E, $5E, $3C, $5E, $3C, $3E, $1C

|0F8035| dw $1808 ; block header
|0F8037| db $00
|0F8038| db $00
|0F8039| db $3C
|0F803A| dw $0801 ; copy 4 backtracking $002
|0F803C| db $20
|0F803D| db $3E
|0F803E| db $02
|0F803F| db $3C
|0F8040| db $08
|0F8041| db $3C
|0F8042| db $00
|0F8043| dw $000E ; copy 3 backtracking $00F
|0F8045| dw $1001 ; copy 5 backtracking $002
|0F8047| db $01
|0F8048| db $00
|0F8049| db $0F

|0F804A| dw $0080 ; block header
|0F804C| db $01
|0F804D| db $3A
|0F804E| db $09
|0F804F| db $67
|0F8050| db $20
|0F8051| db $DC
|0F8052| db $41
|0F8053| dw $2010 ; copy 7 backtracking $011
|0F8055| db $00
|0F8056| db $01
|0F8057| db $01
|0F8058| db $05
|0F8059| db $01
|0F805A| db $1D
|0F805B| db $01
|0F805C| db $3B

|0F805D| dw $0602 ; block header
|0F805F| db $03
|0F8060| dw $280F ; copy 8 backtracking $010
|0F8062| db $E0
|0F8063| db $00
|0F8064| db $B8
|0F8065| db $20
|0F8066| db $EC
|0F8067| db $08
|0F8068| db $7A
|0F8069| dw $281E ; copy 8 backtracking $01F
|0F806B| dw $0037 ; copy 3 backtracking $038
|0F806D| db $40
|0F806E| db $00
|0F806F| db $70
|0F8070| db $00
|0F8071| db $BC

|0F8072| dw $0C06 ; block header
|0F8074| db $80
|0F8075| dw $4010 ; copy 11 backtracking $011
|0F8077| dw $900A ; copy 21 backtracking $00B
|0F8079| db $19
|0F807A| db $04
|0F807B| db $08
|0F807C| db $03
|0F807D| db $06
|0F807E| db $01
|0F807F| db $03
|0F8080| dw $0061 ; copy 3 backtracking $062
|0F8082| dw $1801 ; copy 6 backtracking $002
|0F8084| db $00
|0F8085| db $0F
|0F8086| db $00
|0F8087| db $07

|0F8088| dw $0006 ; block header
|0F808A| db $00
|0F808B| dw $080E ; copy 4 backtracking $00F
|0F808D| dw $2079 ; copy 7 backtracking $07A
|0F808F| db $90
|0F8090| db $7B
|0F8091| db $D8
|0F8092| db $34
|0F8093| db $A0
|0F8094| db $5F
|0F8095| db $5C
|0F8096| db $80
|0F8097| db $6F
|0F8098| db $B0
|0F8099| db $88
|0F809A| db $2B
|0F809B| db $57

|0F809C| dw $0000 ; 16 bytes raw
|0F809E| db $67, $FD, $8F, $14, $31, $10, $B3, $00
|0F80A6| db $9F, $60, $0F, $40, $00, $D7, $1F, $98

|0F80AE| dw $0000 ; 16 bytes raw
|0F80B0| db $1F, $1F, $1F, $8B, $74, $73, $1C, $13
|0F80B8| db $EC, $6A, $1D, $E2, $15, $AB, $34, $C2

|0F80C0| dw $0000 ; 16 bytes raw
|0F80C2| db $D4, $09, $FC, $00, $8B, $10, $92, $00
|0F80CA| db $F1, $00, $E3, $08, $03, $C8, $E2, $29

|0F80D2| dw $0000 ; 16 bytes raw
|0F80D4| db $E0, $E3, $E0, $A0, $00, $F0, $00, $18
|0F80DC| db $C0, $08, $B0, $18, $A0, $F0, $00, $B0

|0F80E4| dw $032C ; block header
|0F80E6| db $20
|0F80E7| db $20
|0F80E8| dw $0095 ; copy 3 backtracking $096
|0F80EA| dw $00D2 ; copy 3 backtracking $0D3
|0F80EC| db $F0
|0F80ED| dw $1001 ; copy 5 backtracking $002
|0F80EF| db $00
|0F80F0| db $C0
|0F80F1| dw $0001 ; copy 3 backtracking $002
|0F80F3| dw $E89F ; copy 32 backtracking $0A0
|0F80F5| db $07
|0F80F6| db $00
|0F80F7| db $1C
|0F80F8| db $04
|0F80F9| db $37
|0F80FA| db $10

|0F80FB| dw $0A00 ; block header
|0F80FD| db $6E
|0F80FE| db $20
|0F80FF| db $59
|0F8100| db $00
|0F8101| db $F5
|0F8102| db $46
|0F8103| db $B9
|0F8104| db $08
|0F8105| db $E5
|0F8106| dw $00A0 ; copy 3 backtracking $0A1
|0F8108| db $03
|0F8109| dw $00A2 ; copy 3 backtracking $0A3
|0F810B| db $1F
|0F810C| db $00
|0F810D| db $3E
|0F810E| db $00

|0F810F| dw $0000 ; 16 bytes raw
|0F8111| db $38, $00, $76, $00, $7E, $00, $FC, $00
|0F8119| db $E7, $44, $BD, $41, $EE, $00, $1B, $48

|0F8121| dw $8000 ; block header
|0F8123| db $B3
|0F8124| db $4C
|0F8125| db $53
|0F8126| db $02
|0F8127| db $F7
|0F8128| db $10
|0F8129| db $00
|0F812A| db $00
|0F812B| db $58
|0F812C| db $40
|0F812D| db $5E
|0F812E| db $40
|0F812F| db $5F
|0F8130| db $40
|0F8131| db $E7
|0F8132| dw $007B ; copy 3 backtracking $07C

|0F8134| dw $5008 ; block header
|0F8136| db $ED
|0F8137| db $E0
|0F8138| db $0F
|0F8139| dw $113F ; copy 5 backtracking $140
|0F813B| db $80
|0F813C| db $00
|0F813D| db $C0
|0F813E| db $80
|0F813F| db $40
|0F8140| db $00
|0F8141| db $E0
|0F8142| db $40
|0F8143| dw $008B ; copy 3 backtracking $08C
|0F8145| db $20
|0F8146| dw $293F ; copy 8 backtracking $140
|0F8148| db $80

|0F8149| dw $0003 ; block header
|0F814B| dw $0815 ; copy 4 backtracking $016
|0F814D| dw $0081 ; copy 3 backtracking $082
|0F814F| db $35
|0F8150| db $18
|0F8151| db $55
|0F8152| db $7C
|0F8153| db $77
|0F8154| db $3A
|0F8155| db $76
|0F8156| db $38
|0F8157| db $B7
|0F8158| db $79
|0F8159| db $F5
|0F815A| db $78
|0F815B| db $F4
|0F815C| db $7C

|0F815D| dw $0000 ; 16 bytes raw
|0F815F| db $B4, $78, $1B, $10, $7F, $44, $39, $00
|0F8167| db $39, $00, $78, $10, $78, $00, $7C, $44

|0F816F| dw $0000 ; 16 bytes raw
|0F8171| db $78, $00, $17, $D8, $0F, $90, $6D, $B7
|0F8179| db $16, $A3, $5B, $E8, $F7, $27, $31, $06

|0F8181| dw $0000 ; 16 bytes raw
|0F8183| db $0A, $00, $20, $03, $6C, $0C, $4E, $0F
|0F818B| db $4F, $0F, $07, $0F, $08, $0F, $0F, $0F

|0F8193| dw $0000 ; 16 bytes raw
|0F8195| db $07, $07, $1C, $02, $FE, $01, $FA, $F5
|0F819D| db $F6, $1B, $1B, $02, $6D, $0C, $AF, $A0

|0F81A5| dw $0200 ; block header
|0F81A7| db $C3
|0F81A8| db $9C
|0F81A9| db $01
|0F81AA| db $F8
|0F81AB| db $06
|0F81AC| db $06
|0F81AD| db $0E
|0F81AE| db $FE
|0F81AF| db $FC
|0F81B0| dw $0001 ; copy 3 backtracking $002
|0F81B2| db $F2
|0F81B3| db $FE
|0F81B4| db $5E
|0F81B5| db $FE
|0F81B6| db $3E
|0F81B7| db $BE

|0F81B8| dw $0400 ; block header
|0F81BA| db $38
|0F81BB| db $40
|0F81BC| db $98
|0F81BD| db $40
|0F81BE| db $08
|0F81BF| db $20
|0F81C0| db $50
|0F81C1| db $E0
|0F81C2| db $A0
|0F81C3| db $40
|0F81C4| dw $18EB ; copy 6 backtracking $0EC
|0F81C6| db $90
|0F81C7| db $00
|0F81C8| db $B0
|0F81C9| db $00
|0F81CA| db $D0

|0F81CB| dw $0803 ; block header
|0F81CD| dw $1093 ; copy 5 backtracking $094
|0F81CF| dw $19DA ; copy 6 backtracking $1DB
|0F81D1| db $2E
|0F81D2| db $3E
|0F81D3| db $2E
|0F81D4| db $1C
|0F81D5| db $2F
|0F81D6| db $1C
|0F81D7| db $1F
|0F81D8| db $0C
|0F81D9| db $17
|0F81DA| dw $0001 ; copy 3 backtracking $002
|0F81DC| db $1F
|0F81DD| db $00
|0F81DE| db $13
|0F81DF| db $0C

|0F81E0| dw $0100 ; block header
|0F81E2| db $3E
|0F81E3| db $22
|0F81E4| db $1C
|0F81E5| db $00
|0F81E6| db $1C
|0F81E7| db $08
|0F81E8| db $0C
|0F81E9| db $00
|0F81EA| dw $0801 ; copy 4 backtracking $002
|0F81EC| db $00
|0F81ED| db $02
|0F81EE| db $00
|0F81EF| db $0E
|0F81F0| db $A6
|0F81F1| db $01
|0F81F2| db $C5

|0F81F3| dw $0000 ; 16 bytes raw
|0F81F5| db $18, $D7, $A4, $23, $0B, $44, $11, $AC
|0F81FD| db $33, $C4, $73, $2D, $5A, $7B, $03, $63

|0F8205| dw $0000 ; 16 bytes raw
|0F8207| db $03, $58, $00, $F4, $00, $EE, $00, $CC
|0F820F| db $00, $8C, $00, $84, $21, $CF, $32, $6D

|0F8217| dw $0000 ; 16 bytes raw
|0F8219| db $28, $F7, $41, $9A, $80, $AD, $20, $DD
|0F8221| db $30, $43, $10, $26, $89, $8C, $80, $96

|0F8229| dw $7000 ; block header
|0F822B| db $80
|0F822C| db $3E
|0F822D| db $00
|0F822E| db $7F
|0F822F| db $00
|0F8230| db $DF
|0F8231| db $00
|0F8232| db $CF
|0F8233| db $00
|0F8234| db $EC
|0F8235| db $00
|0F8236| db $70
|0F8237| dw $121F ; copy 5 backtracking $220
|0F8239| dw $10EB ; copy 5 backtracking $0EC
|0F823B| dw $0901 ; copy 4 backtracking $102
|0F823D| db $00

|0F823E| dw $003E ; block header
|0F8240| db $60
|0F8241| dw $420F ; copy 11 backtracking $210
|0F8243| dw $121A ; copy 5 backtracking $21B
|0F8245| dw $621F ; copy 15 backtracking $220
|0F8247| dw $31F6 ; copy 9 backtracking $1F7
|0F8249| dw $3247 ; copy 9 backtracking $248
|0F824B| db $A3
|0F824C| db $0C
|0F824D| db $34
|0F824E| db $00
|0F824F| db $3A
|0F8250| db $09
|0F8251| db $49
|0F8252| db $16
|0F8253| db $63
|0F8254| db $18

|0F8255| dw $0000 ; 16 bytes raw
|0F8257| db $7E, $38, $CE, $34, $FE, $00, $1F, $1F
|0F825F| db $0F, $0F, $17, $1F, $3F, $3F, $3E, $3E

|0F8267| dw $0000 ; 16 bytes raw
|0F8269| db $04, $3C, $00, $7C, $00, $00, $97, $68
|0F8271| db $AC, $48, $47, $82, $9A, $60, $85, $F8

|0F8279| dw $0000 ; 16 bytes raw
|0F827B| db $FF, $6E, $71, $1E, $3F, $00, $F3, $F0
|0F8283| db $F3, $F8, $F8, $F8, $FC, $FC, $7E, $FE

|0F828B| dw $BC00 ; block header
|0F828D| db $10
|0F828E| db $7E
|0F828F| db $00
|0F8290| db $3F
|0F8291| db $00
|0F8292| db $00
|0F8293| db $60
|0F8294| db $40
|0F8295| db $C0
|0F8296| db $80
|0F8297| dw $2A84 ; copy 8 backtracking $285
|0F8299| dw $0973 ; copy 4 backtracking $174
|0F829B| dw $6A90 ; copy 16 backtracking $291
|0F829D| dw $0A77 ; copy 4 backtracking $278
|0F829F| db $0F
|0F82A0| dw $0285 ; copy 3 backtracking $286

|0F82A2| dw $0100 ; block header
|0F82A4| db $31
|0F82A5| db $0C
|0F82A6| db $18
|0F82A7| db $05
|0F82A8| db $26
|0F82A9| db $19
|0F82AA| db $37
|0F82AB| db $18
|0F82AC| dw $22F0 ; copy 7 backtracking $2F1
|0F82AE| db $0E
|0F82AF| db $00
|0F82B0| db $1E
|0F82B1| db $00
|0F82B2| db $07
|0F82B3| db $18
|0F82B4| db $03

|0F82B5| dw $0000 ; 16 bytes raw
|0F82B7| db $18, $00, $DD, $90, $6F, $24, $16, $24
|0F82BF| db $DB, $2D, $68, $85, $BA, $47, $FD, $06

|0F82C7| dw $0020 ; block header
|0F82C9| db $C8
|0F82CA| db $27
|0F82CB| db $6F
|0F82CC| db $00
|0F82CD| db $DB
|0F82CE| dw $0001 ; copy 3 backtracking $002
|0F82D0| db $12
|0F82D1| db $00
|0F82D2| db $12
|0F82D3| db $C0
|0F82D4| db $00
|0F82D5| db $68
|0F82D6| db $04
|0F82D7| db $AC
|0F82D8| db $10
|0F82D9| db $C7

|0F82DA| dw $0000 ; 16 bytes raw
|0F82DC| db $F2, $50, $9B, $C8, $29, $EC, $59, $B7
|0F82E4| db $AB, $5C, $B7, $4C, $1F, $04, $06, $F8

|0F82EC| dw $0000 ; 16 bytes raw
|0F82EE| db $AF, $00, $37, $00, $13, $00, $08, $40
|0F82F6| db $00, $E2, $04, $E6, $04, $E6, $01, $FC

|0F82FE| dw $0000 ; 16 bytes raw
|0F8300| db $D0, $00, $50, $00, $7E, $10, $FF, $10
|0F8308| db $91, $66, $F3, $04, $EE, $10, $78, $80

|0F8310| dw $8042 ; block header
|0F8312| db $E0
|0F8313| dw $0329 ; copy 3 backtracking $32A
|0F8315| db $E0
|0F8316| db $00
|0F8317| db $00
|0F8318| db $06
|0F8319| dw $0140 ; copy 3 backtracking $141
|0F831B| db $DE
|0F831C| db $00
|0F831D| db $B8
|0F831E| db $00
|0F831F| db $60
|0F8320| db $84
|0F8321| db $78
|0F8322| db $78
|0F8323| dw $5322 ; copy 13 backtracking $323

|0F8325| dw $003B ; block header
|0F8327| dw $580D ; copy 14 backtracking $00E
|0F8329| dw $030E ; copy 3 backtracking $30F
|0F832B| db $07
|0F832C| dw $0B1D ; copy 4 backtracking $31E
|0F832E| dw $5290 ; copy 13 backtracking $291
|0F8330| dw $500E ; copy 13 backtracking $00F
|0F8332| db $E5
|0F8333| db $18
|0F8334| db $FB
|0F8335| db $22
|0F8336| db $DF
|0F8337| db $3E
|0F8338| db $66
|0F8339| db $18
|0F833A| db $66
|0F833B| db $18

|0F833C| dw $0784 ; block header
|0F833E| db $3C
|0F833F| db $00
|0F8340| dw $08BC ; copy 4 backtracking $0BD
|0F8342| db $3E
|0F8343| db $BE
|0F8344| db $1C
|0F8345| db $BE
|0F8346| dw $029C ; copy 3 backtracking $29D
|0F8348| dw $0BC4 ; copy 4 backtracking $3C5
|0F834A| dw $28CB ; copy 8 backtracking $0CC
|0F834C| dw $E382 ; copy 31 backtracking $383
|0F834E| db $0E
|0F834F| db $00
|0F8350| db $11
|0F8351| db $0E
|0F8352| db $15

|0F8353| dw $0200 ; block header
|0F8355| db $0F
|0F8356| db $1F
|0F8357| db $0E
|0F8358| db $16
|0F8359| db $1F
|0F835A| db $0E
|0F835B| db $07
|0F835C| db $0B
|0F835D| db $07
|0F835E| dw $18FC ; copy 6 backtracking $0FD
|0F8360| db $0F
|0F8361| db $01
|0F8362| db $0E
|0F8363| db $00
|0F8364| db $1F
|0F8365| db $12

|0F8366| dw $4006 ; block header
|0F8368| db $07
|0F8369| dw $038A ; copy 3 backtracking $38B
|0F836B| dw $13FB ; copy 5 backtracking $3FC
|0F836D| db $00
|0F836E| db $39
|0F836F| db $08
|0F8370| db $C3
|0F8371| db $0C
|0F8372| db $B2
|0F8373| db $00
|0F8374| db $EF
|0F8375| db $0E
|0F8376| db $CB
|0F8377| db $90
|0F8378| dw $1C10 ; copy 6 backtracking $411
|0F837A| db $06

|0F837B| dw $0100 ; block header
|0F837D| db $00
|0F837E| db $31
|0F837F| db $01
|0F8380| db $7D
|0F8381| db $01
|0F8382| db $70
|0F8383| db $00
|0F8384| db $EF
|0F8385| dw $015B ; copy 3 backtracking $15C
|0F8387| db $C0
|0F8388| db $80
|0F8389| db $78
|0F838A| db $80
|0F838B| db $E6
|0F838C| db $38
|0F838D| db $73

|0F838E| dw $0180 ; block header
|0F8390| db $92
|0F8391| db $AC
|0F8392| db $10
|0F8393| db $F7
|0F8394| db $20
|0F8395| db $5E
|0F8396| db $14
|0F8397| dw $02ED ; copy 3 backtracking $2EE
|0F8399| dw $1000 ; copy 5 backtracking $001
|0F839B| db $CC
|0F839C| db $C0
|0F839D| db $CF
|0F839E| db $C0
|0F839F| db $1F
|0F83A0| db $00
|0F83A1| db $EB

|0F83A2| dw $0035 ; block header
|0F83A4| dw $440F ; copy 11 backtracking $410
|0F83A6| db $80
|0F83A7| dw $0411 ; copy 3 backtracking $412
|0F83A9| db $A0
|0F83AA| dw $540E ; copy 13 backtracking $40F
|0F83AC| dw $0B01 ; copy 4 backtracking $302
|0F83AE| db $62
|0F83AF| db $08
|0F83B0| db $CC
|0F83B1| db $19
|0F83B2| db $E6
|0F83B3| db $13
|0F83B4| db $18
|0F83B5| db $02
|0F83B6| db $1D
|0F83B7| db $06

|0F83B8| dw $8200 ; block header
|0F83BA| db $11
|0F83BB| db $04
|0F83BC| db $1E
|0F83BD| db $0A
|0F83BE| db $0B
|0F83BF| db $01
|0F83C0| db $37
|0F83C1| db $00
|0F83C2| db $66
|0F83C3| dw $027B ; copy 3 backtracking $27C
|0F83C5| db $0D
|0F83C6| db $00
|0F83C7| db $09
|0F83C8| db $00
|0F83C9| db $0B
|0F83CA| dw $1404 ; copy 5 backtracking $405

|0F83CC| dw $0000 ; 16 bytes raw
|0F83CE| db $90, $2E, $85, $7E, $C0, $39, $76, $0D
|0F83D6| db $70, $05, $EA, $47, $71, $52, $6D, $40

|0F83DE| dw $0000 ; 16 bytes raw
|0F83E0| db $00, $73, $00, $71, $06, $70, $82, $30
|0F83E8| db $8A, $28, $98, $18, $8D, $1D, $9F, $1F

|0F83F0| dw $0000 ; 16 bytes raw
|0F83F2| db $1A, $27, $F9, $05, $EA, $16, $65, $3B
|0F83FA| db $84, $7B, $5A, $21, $E7, $05, $5A, $80

|0F8402| dw $0080 ; block header
|0F8404| db $00
|0F8405| db $F8
|0F8406| db $02
|0F8407| db $C0
|0F8408| db $39
|0F8409| db $38
|0F840A| db $FC
|0F840B| dw $1000 ; copy 5 backtracking $001
|0F840D| db $F8
|0F840E| db $FC
|0F840F| db $FD
|0F8410| db $FC
|0F8411| db $AE
|0F8412| db $44
|0F8413| db $06
|0F8414| db $D8

|0F8415| dw $3000 ; block header
|0F8417| db $46
|0F8418| db $98
|0F8419| db $3E
|0F841A| db $40
|0F841B| db $96
|0F841C| db $44
|0F841D| db $54
|0F841E| db $00
|0F841F| db $BC
|0F8420| db $68
|0F8421| db $88
|0F8422| db $E0
|0F8423| dw $040E ; copy 3 backtracking $40F
|0F8425| dw $0358 ; copy 3 backtracking $359
|0F8427| db $80
|0F8428| db $10

|0F8429| dw $80DA ; block header
|0F842B| db $A8
|0F842C| dw $017C ; copy 3 backtracking $17D
|0F842E| db $10
|0F842F| dw $0001 ; copy 3 backtracking $002
|0F8431| dw $5A7D ; copy 14 backtracking $27E
|0F8433| db $07
|0F8434| dw $7A80 ; copy 18 backtracking $281
|0F8436| dw $24FF ; copy 7 backtracking $500
|0F8438| db $1F
|0F8439| db $01
|0F843A| db $73
|0F843B| db $10
|0F843C| db $DF
|0F843D| db $40
|0F843E| db $7F
|0F843F| dw $4999 ; copy 12 backtracking $19A

|0F8441| dw $A005 ; block header
|0F8443| dw $025E ; copy 3 backtracking $25F
|0F8445| db $FF
|0F8446| dw $251F ; copy 7 backtracking $520
|0F8448| db $FC
|0F8449| db $00
|0F844A| db $07
|0F844B| db $04
|0F844C| db $FF
|0F844D| db $00
|0F844E| db $FF
|0F844F| db $02
|0F8450| db $FD
|0F8451| db $02
|0F8452| dw $2D1F ; copy 8 backtracking $520
|0F8454| db $F8
|0F8455| dw $0419 ; copy 3 backtracking $41A

|0F8457| dw $0038 ; block header
|0F8459| db $FA
|0F845A| db $02
|0F845B| db $FA
|0F845C| dw $300F ; copy 9 backtracking $010
|0F845E| dw $2C05 ; copy 8 backtracking $406
|0F8460| dw $5D0F ; copy 14 backtracking $510
|0F8462| db $80
|0F8463| db $00
|0F8464| db $2D
|0F8465| db $01
|0F8466| db $4A
|0F8467| db $43
|0F8468| db $8C
|0F8469| db $86
|0F846A| db $04
|0F846B| db $02

|0F846C| dw $0000 ; 16 bytes raw
|0F846E| db $23, $21, $03, $00, $62, $40, $28, $00
|0F8476| db $06, $80, $04, $C0, $01, $C0, $01, $40

|0F847E| dw $0000 ; 16 bytes raw
|0F8480| db $00, $60, $00, $60, $20, $70, $28, $28
|0F8488| db $F3, $83, $E1, $17, $B0, $0A, $D1, $66

|0F8490| dw $0020 ; block header
|0F8492| db $A4
|0F8493| db $4A
|0F8494| db $5A
|0F8495| db $05
|0F8496| db $79
|0F8497| dw $052B ; copy 3 backtracking $52C
|0F8499| db $4C
|0F849A| db $00
|0F849B| db $88
|0F849C| db $20
|0F849D| db $C5
|0F849E| db $00
|0F849F| db $99
|0F84A0| db $00
|0F84A1| db $31
|0F84A2| db $04

|0F84A3| dw $0002 ; block header
|0F84A5| db $20
|0F84A6| dw $01A6 ; copy 3 backtracking $1A7
|0F84A8| db $00
|0F84A9| db $07
|0F84AA| db $FB
|0F84AB| db $22
|0F84AC| db $AC
|0F84AD| db $23
|0F84AE| db $CD
|0F84AF| db $73
|0F84B0| db $29
|0F84B1| db $53
|0F84B2| db $63
|0F84B3| db $D5
|0F84B4| db $E7
|0F84B5| db $1A

|0F84B6| dw $0000 ; 16 bytes raw
|0F84B8| db $FF, $00, $D6, $08, $DD, $00, $DC, $00
|0F84C0| db $8C, $01, $8C, $01, $48, $43, $00, $F6

|0F84C8| dw $1800 ; block header
|0F84CA| db $00
|0F84CB| db $00
|0F84CC| db $3F
|0F84CD| db $BF
|0F84CE| db $1C
|0F84CF| db $40
|0F84D0| db $B8
|0F84D1| db $40
|0F84D2| db $10
|0F84D3| db $C0
|0F84D4| db $E8
|0F84D5| dw $026A ; copy 3 backtracking $26B
|0F84D7| dw $0ADA ; copy 4 backtracking $2DB
|0F84D9| db $80
|0F84DA| db $00
|0F84DB| db $A0

|0F84DC| dw $0040 ; block header
|0F84DE| db $08
|0F84DF| db $80
|0F84E0| db $00
|0F84E1| db $20
|0F84E2| db $00
|0F84E3| db $30
|0F84E4| dw $30F9 ; copy 9 backtracking $0FA
|0F84E6| db $07
|0F84E7| db $07
|0F84E8| db $05
|0F84E9| db $03
|0F84EA| db $0A
|0F84EB| db $01
|0F84EC| db $0E
|0F84ED| db $01
|0F84EE| db $15

|0F84EF| dw $4000 ; block header
|0F84F1| db $00
|0F84F2| db $1D
|0F84F3| db $00
|0F84F4| db $2F
|0F84F5| db $04
|0F84F6| db $33
|0F84F7| db $04
|0F84F8| db $07
|0F84F9| db $04
|0F84FA| db $03
|0F84FB| db $01
|0F84FC| db $05
|0F84FD| db $00
|0F84FE| db $05
|0F84FF| dw $0300 ; copy 3 backtracking $301
|0F8501| db $0E

|0F8502| dw $0004 ; block header
|0F8504| db $00
|0F8505| db $1A
|0F8506| dw $0001 ; copy 3 backtracking $002
|0F8508| db $96
|0F8509| db $24
|0F850A| db $6C
|0F850B| db $89
|0F850C| db $45
|0F850D| db $8A
|0F850E| db $C1
|0F850F| db $AA
|0F8510| db $F4
|0F8511| db $1E
|0F8512| db $BA
|0F8513| db $4D
|0F8514| db $90

|0F8515| dw $0000 ; 16 bytes raw
|0F8517| db $6E, $98, $46, $5B, $00, $B6, $00, $B4
|0F851F| db $01, $94, $01, $00, $41, $08, $E9, $00

|0F8527| dw $0000 ; 16 bytes raw
|0F8529| db $EF, $00, $EF, $35, $9A, $A0, $49, $D2
|0F8531| db $25, $22, $D5, $30, $0D, $3E, $CB, $05

|0F8539| dw $0000 ; 16 bytes raw
|0F853B| db $3A, $0E, $33, $65, $00, $36, $80, $1A
|0F8543| db $C0, $0A, $C0, $02, $C0, $08, $C8, $00

|0F854B| dw $0000 ; 16 bytes raw
|0F854D| db $FD, $00, $F8, $D0, $80, $90, $40, $18
|0F8555| db $30, $F8, $00, $98, $60, $6C, $88, $E4

|0F855D| dw $0C0D ; block header
|0F855F| dw $0437 ; copy 3 backtracking $438
|0F8561| db $60
|0F8562| dw $0203 ; copy 3 backtracking $204
|0F8564| dw $1575 ; copy 5 backtracking $576
|0F8566| db $E0
|0F8567| db $10
|0F8568| db $C0
|0F8569| db $38
|0F856A| db $80
|0F856B| db $08
|0F856C| dw $83F1 ; copy 19 backtracking $3F2
|0F856E| dw $5E31 ; copy 14 backtracking $632
|0F8570| db $F3
|0F8571| db $AD
|0F8572| db $E2
|0F8573| db $0C

|0F8574| dw $0000 ; 16 bytes raw
|0F8576| db $73, $2D, $7D, $10, $5E, $2C, $66, $18
|0F857E| db $2C, $10, $18, $00, $1E, $3F, $1F, $3F

|0F8586| dw $0008 ; block header
|0F8588| db $1E
|0F8589| db $3F
|0F858A| db $0E
|0F858B| dw $32E1 ; copy 9 backtracking $2E2
|0F858D| db $EF
|0F858E| db $51
|0F858F| db $CF
|0F8590| db $30
|0F8591| db $BB
|0F8592| db $02
|0F8593| db $47
|0F8594| db $04
|0F8595| db $3F
|0F8596| db $18
|0F8597| db $3B
|0F8598| db $04

|0F8599| dw $9402 ; block header
|0F859B| db $16
|0F859C| dw $04B7 ; copy 3 backtracking $4B8
|0F859E| db $BC
|0F859F| db $FC
|0F85A0| db $7C
|0F85A1| db $7C
|0F85A2| db $7C
|0F85A3| db $7E
|0F85A4| db $38
|0F85A5| db $3E
|0F85A6| dw $03BF ; copy 3 backtracking $3C0
|0F85A8| db $1E
|0F85A9| dw $0CC2 ; copy 4 backtracking $4C3
|0F85AB| db $B8
|0F85AC| db $10
|0F85AD| dw $59E3 ; copy 14 backtracking $1E4

|0F85AF| dw $0001 ; block header
|0F85B1| dw $6E8F ; copy 16 backtracking $690
|0F85B3| db $0D
|0F85B4| db $04
|0F85B5| db $94
|0F85B6| db $80
|0F85B7| db $8B
|0F85B8| db $86
|0F85B9| db $97
|0F85BA| db $8C
|0F85BB| db $9C
|0F85BC| db $89
|0F85BD| db $31
|0F85BE| db $17
|0F85BF| db $23
|0F85C0| db $0E
|0F85C1| db $37

|0F85C2| dw $5002 ; block header
|0F85C4| db $0C
|0F85C5| dw $05DD ; copy 3 backtracking $5DE
|0F85C7| db $80
|0F85C8| db $01
|0F85C9| db $80
|0F85CA| db $03
|0F85CB| db $80
|0F85CC| db $06
|0F85CD| db $80
|0F85CE| db $08
|0F85CF| db $80
|0F85D0| db $11
|0F85D1| dw $0007 ; copy 3 backtracking $008
|0F85D3| db $8F
|0F85D4| dw $04CB ; copy 3 backtracking $4CC
|0F85D6| db $F3

|0F85D7| dw $5800 ; block header
|0F85D9| db $00
|0F85DA| db $BE
|0F85DB| db $30
|0F85DC| db $FD
|0F85DD| db $C0
|0F85DE| db $FD
|0F85DF| db $04
|0F85E0| db $F3
|0F85E1| db $08
|0F85E2| db $36
|0F85E3| db $18
|0F85E4| dw $01E5 ; copy 3 backtracking $1E6
|0F85E6| dw $01F5 ; copy 3 backtracking $1F6
|0F85E8| db $CF
|0F85E9| dw $045A ; copy 3 backtracking $45B
|0F85EB| db $FB

|0F85EC| dw $0000 ; 16 bytes raw
|0F85EE| db $00, $F7, $00, $E7, $00, $D7, $00, $E9
|0F85F6| db $02, $FF, $10, $75, $02, $F9, $10, $F7

|0F85FE| dw $0000 ; 16 bytes raw
|0F8600| db $01, $F4, $05, $5E, $04, $FA, $02, $F6
|0F8608| db $06, $E6, $06, $EE, $0E, $E6, $06, $F8

|0F8610| dw $0004 ; block header
|0F8612| db $00
|0F8613| db $FA
|0F8614| dw $0023 ; copy 3 backtracking $024
|0F8616| db $E0
|0F8617| db $40
|0F8618| db $20
|0F8619| db $C0
|0F861A| db $50
|0F861B| db $60
|0F861C| db $B0
|0F861D| db $20
|0F861E| db $D8
|0F861F| db $80
|0F8620| db $98
|0F8621| db $40
|0F8622| db $5C

|0F8623| dw $4038 ; block header
|0F8625| db $20
|0F8626| db $34
|0F8627| db $88
|0F8628| dw $0F10 ; copy 4 backtracking $711
|0F862A| dw $0DF9 ; copy 4 backtracking $5FA
|0F862C| dw $1107 ; copy 5 backtracking $108
|0F862E| db $08
|0F862F| db $60
|0F8630| db $08
|0F8631| db $34
|0F8632| db $00
|0F8633| db $13
|0F8634| db $13
|0F8635| db $18
|0F8636| dw $0D71 ; copy 4 backtracking $572
|0F8638| db $06

|0F8639| dw $0004 ; block header
|0F863B| db $06
|0F863C| db $03
|0F863D| dw $0BE8 ; copy 4 backtracking $3E9
|0F863F| db $34
|0F8640| db $34
|0F8641| db $13
|0F8642| db $33
|0F8643| db $18
|0F8644| db $18
|0F8645| db $1C
|0F8646| db $1C
|0F8647| db $0E
|0F8648| db $0E
|0F8649| db $07
|0F864A| db $07
|0F864B| db $03

|0F864C| dw $0201 ; block header
|0F864E| dw $075D ; copy 3 backtracking $75E
|0F8650| db $19
|0F8651| db $02
|0F8652| db $37
|0F8653| db $08
|0F8654| db $7F
|0F8655| db $38
|0F8656| db $CF
|0F8657| db $34
|0F8658| dw $0A69 ; copy 4 backtracking $26A
|0F865A| db $80
|0F865B| db $C0
|0F865C| db $68
|0F865D| db $F0
|0F865E| db $00
|0F865F| db $06

|0F8660| dw $0014 ; block header
|0F8662| db $18
|0F8663| db $1A
|0F8664| dw $04F9 ; copy 3 backtracking $4FA
|0F8666| db $7E
|0F8667| dw $0F98 ; copy 4 backtracking $799
|0F8669| db $C0
|0F866A| db $C0
|0F866B| db $F8
|0F866C| db $F8
|0F866D| db $F5
|0F866E| db $32
|0F866F| db $B9
|0F8670| db $EA
|0F8671| db $EF
|0F8672| db $F7
|0F8673| db $FE

|0F8674| dw $0000 ; 16 bytes raw
|0F8676| db $F9, $F7, $78, $F4, $78, $48, $30, $30
|0F867E| db $00, $0F, $3F, $E7, $AF, $F0, $07, $F8

|0F8686| dw $7D40 ; block header
|0F8688| db $AB
|0F8689| db $78
|0F868A| db $00
|0F868B| db $78
|0F868C| db $40
|0F868D| db $30
|0F868E| dw $1785 ; copy 5 backtracking $786
|0F8690| db $40
|0F8691| dw $067D ; copy 3 backtracking $67E
|0F8693| db $60
|0F8694| dw $0477 ; copy 3 backtracking $478
|0F8696| dw $2677 ; copy 7 backtracking $678
|0F8698| dw $039E ; copy 3 backtracking $39F
|0F869A| dw $167A ; copy 5 backtracking $67B
|0F869C| dw $27D9 ; copy 7 backtracking $7DA
|0F869E| db $03

|0F869F| dw $5490 ; block header
|0F86A1| db $00
|0F86A2| db $05
|0F86A3| db $03
|0F86A4| db $07
|0F86A5| dw $006A ; copy 3 backtracking $06B
|0F86A7| db $07
|0F86A8| db $02
|0F86A9| dw $0001 ; copy 3 backtracking $002
|0F86AB| db $07
|0F86AC| db $07
|0F86AD| dw $02BF ; copy 3 backtracking $2C0
|0F86AF| db $03
|0F86B0| dw $02CB ; copy 3 backtracking $2CC
|0F86B2| db $03
|0F86B3| dw $05FA ; copy 3 backtracking $5FB
|0F86B5| db $02

|0F86B6| dw $0005 ; block header
|0F86B8| dw $02D3 ; copy 3 backtracking $2D4
|0F86BA| db $02
|0F86BB| dw $0723 ; copy 3 backtracking $724
|0F86BD| db $20
|0F86BE| db $C0
|0F86BF| db $A0
|0F86C0| db $60
|0F86C1| db $A0
|0F86C2| db $40
|0F86C3| db $FF
|0F86C4| db $80
|0F86C5| db $F0
|0F86C6| db $10
|0F86C7| db $9B
|0F86C8| db $48
|0F86C9| db $18

|0F86CA| dw $1022 ; block header
|0F86CC| db $A7
|0F86CD| dw $0F35 ; copy 4 backtracking $736
|0F86CF| db $60
|0F86D0| db $20
|0F86D1| db $40
|0F86D2| dw $03E5 ; copy 3 backtracking $3E6
|0F86D4| db $CF
|0F86D5| db $C0
|0F86D6| db $67
|0F86D7| db $60
|0F86D8| db $70
|0F86D9| db $70
|0F86DA| dw $2B21 ; copy 8 backtracking $322
|0F86DC| db $C0
|0F86DD| db $00
|0F86DE| db $70

|0F86DF| dw $86E0 ; block header
|0F86E1| db $40
|0F86E2| db $D8
|0F86E3| db $10
|0F86E4| db $6C
|0F86E5| db $08
|0F86E6| dw $4DDF ; copy 12 backtracking $5E0
|0F86E8| dw $0B6C ; copy 4 backtracking $36D
|0F86EA| dw $FF5F ; copy 34 backtracking $760
|0F86EC| db $02
|0F86ED| dw $04DF ; copy 3 backtracking $4E0
|0F86EF| dw $0803 ; copy 4 backtracking $004
|0F86F1| db $06
|0F86F2| db $00
|0F86F3| db $05
|0F86F4| db $01
|0F86F5| dw $007F ; copy 3 backtracking $080

|0F86F7| dw $000E ; block header
|0F86F9| db $03
|0F86FA| dw $1592 ; copy 5 backtracking $593
|0F86FC| dw $0475 ; copy 3 backtracking $476
|0F86FE| dw $0883 ; copy 4 backtracking $084
|0F8700| db $00
|0F8701| db $00
|0F8702| db $E6
|0F8703| db $19
|0F8704| db $A3
|0F8705| db $40
|0F8706| db $C0
|0F8707| db $3F
|0F8708| db $63
|0F8709| db $80
|0F870A| db $3F
|0F870B| db $40

|0F870C| dw $0400 ; block header
|0F870E| db $65
|0F870F| db $D9
|0F8710| db $3F
|0F8711| db $FE
|0F8712| db $F4
|0F8713| db $3F
|0F8714| db $00
|0F8715| db $44
|0F8716| db $00
|0F8717| db $5C
|0F8718| dw $065E ; copy 3 backtracking $65F
|0F871A| db $3F
|0F871B| db $80
|0F871C| db $00
|0F871D| db $3E
|0F871E| db $7F

|0F871F| dw $0000 ; 16 bytes raw
|0F8721| db $41, $7F, $7F, $7F, $3F, $C0, $FF, $80
|0F8729| db $BF, $60, $4C, $D1, $00, $9D, $65, $B8

|0F8731| dw $0000 ; 16 bytes raw
|0F8733| db $1F, $A0, $57, $E0, $01, $1C, $83, $D0
|0F873B| db $00, $80, $20, $0F, $60, $0F, $40, $0F

|0F8743| dw $8706 ; block header
|0F8745| db $40
|0F8746| dw $07A9 ; copy 3 backtracking $7AA
|0F8748| dw $2F77 ; copy 8 backtracking $778
|0F874A| db $50
|0F874B| db $80
|0F874C| db $E8
|0F874D| db $20
|0F874E| db $B8
|0F874F| dw $010D ; copy 3 backtracking $10E
|0F8751| dw $0F77 ; copy 4 backtracking $778
|0F8753| dw $0385 ; copy 3 backtracking $386
|0F8755| db $80
|0F8756| db $20
|0F8757| db $80
|0F8758| db $10
|0F8759| dw $0793 ; copy 3 backtracking $794

|0F875B| dw $0033 ; block header
|0F875D| dw $3E8E ; copy 10 backtracking $68F
|0F875F| dw $0E07 ; copy 4 backtracking $608
|0F8761| db $02
|0F8762| db $01
|0F8763| dw $43AE ; copy 11 backtracking $3AF
|0F8765| dw $2411 ; copy 7 backtracking $412
|0F8767| db $40
|0F8768| db $00
|0F8769| db $FF
|0F876A| db $40
|0F876B| db $F8
|0F876C| db $08
|0F876D| db $CD
|0F876E| db $24
|0F876F| db $48
|0F8770| db $17

|0F8771| dw $0020 ; block header
|0F8773| db $32
|0F8774| db $C6
|0F8775| db $25
|0F8776| db $3C
|0F8777| db $2A
|0F8778| dw $07BF ; copy 3 backtracking $7C0
|0F877A| db $40
|0F877B| db $40
|0F877C| db $67
|0F877D| db $60
|0F877E| db $33
|0F877F| db $30
|0F8780| db $B8
|0F8781| db $38
|0F8782| db $19
|0F8783| db $18

|0F8784| dw $4406 ; block header
|0F8786| db $C3
|0F8787| dw $06E5 ; copy 3 backtracking $6E6
|0F8789| dw $28F9 ; copy 8 backtracking $0FA
|0F878B| db $2C
|0F878C| db $88
|0F878D| db $96
|0F878E| db $C4
|0F878F| db $9B
|0F8790| db $22
|0F8791| db $CD
|0F8792| dw $30F9 ; copy 9 backtracking $0FA
|0F8794| db $70
|0F8795| db $00
|0F8796| db $38
|0F8797| dw $0389 ; copy 3 backtracking $38A
|0F8799| db $FE

|0F879A| dw $0001 ; block header
|0F879C| dw $F0FF ; copy 33 backtracking $100
|0F879E| db $14
|0F879F| db $0F
|0F87A0| db $1C
|0F87A1| db $1E
|0F87A2| db $28
|0F87A3| db $1C
|0F87A4| db $3B
|0F87A5| db $1D
|0F87A6| db $51
|0F87A7| db $3C
|0F87A8| db $76
|0F87A9| db $78
|0F87AA| db $BC
|0F87AB| db $78
|0F87AC| db $A8

|0F87AD| dw $0040 ; block header
|0F87AF| db $70
|0F87B0| db $0E
|0F87B1| db $00
|0F87B2| db $1D
|0F87B3| db $14
|0F87B4| db $1B
|0F87B5| dw $0377 ; copy 3 backtracking $378
|0F87B7| db $3A
|0F87B8| db $10
|0F87B9| db $78
|0F87BA| db $40
|0F87BB| db $78
|0F87BC| db $08
|0F87BD| db $70
|0F87BE| db $00
|0F87BF| db $E3

|0F87C0| dw $8000 ; block header
|0F87C2| db $80
|0F87C3| db $FF
|0F87C4| db $80
|0F87C5| db $FE
|0F87C6| db $1E
|0F87C7| db $D3
|0F87C8| db $1D
|0F87C9| db $E9
|0F87CA| db $20
|0F87CB| db $B6
|0F87CC| db $10
|0F87CD| db $7B
|0F87CE| db $02
|0F87CF| db $26
|0F87D0| db $1A
|0F87D1| dw $0ED3 ; copy 4 backtracking $6D4

|0F87D3| dw $0200 ; block header
|0F87D5| db $21
|0F87D6| db $3F
|0F87D7| db $3F
|0F87D8| db $3F
|0F87D9| db $9F
|0F87DA| db $3F
|0F87DB| db $4F
|0F87DC| db $1F
|0F87DD| db $1D
|0F87DE| dw $0001 ; copy 3 backtracking $002
|0F87E0| db $C3
|0F87E1| db $64
|0F87E2| db $9B
|0F87E3| db $B4
|0F87E4| db $42
|0F87E5| db $94

|0F87E6| dw $0000 ; 16 bytes raw
|0F87E8| db $29, $DD, $D3, $1A, $6E, $68, $74, $80
|0F87F0| db $8C, $68, $18, $43, $48, $C0, $EB, $E0

|0F87F8| dw $4120 ; block header
|0F87FA| db $E2
|0F87FB| db $E0
|0F87FC| db $E4
|0F87FD| db $F0
|0F87FE| db $90
|0F87FF| dw $0707 ; copy 3 backtracking $708
|0F8801| db $F0
|0F8802| db $F8
|0F8803| dw $0773 ; copy 3 backtracking $774
|0F8805| db $00
|0F8806| db $20
|0F8807| db $80
|0F8808| db $E0
|0F8809| db $40
|0F880A| dw $3C79 ; copy 10 backtracking $47A
|0F880C| db $C0

|0F880D| dw $681B ; block header
|0F880F| dw $08FF ; copy 4 backtracking $100
|0F8811| dw $3E4E ; copy 10 backtracking $64F
|0F8813| db $01
|0F8814| dw $0177 ; copy 3 backtracking $178
|0F8816| dw $068E ; copy 3 backtracking $68F
|0F8818| db $06
|0F8819| db $01
|0F881A| db $04
|0F881B| db $01
|0F881C| db $06
|0F881D| db $01
|0F881E| dw $1DEF ; copy 6 backtracking $5F0
|0F8820| db $03
|0F8821| dw $117B ; copy 5 backtracking $17C
|0F8823| dw $14CA ; copy 5 backtracking $4CB
|0F8825| db $02

|0F8826| dw $0000 ; 16 bytes raw
|0F8828| db $6C, $04, $FB, $48, $2B, $00, $4F, $94
|0F8830| db $49, $24, $91, $24, $03, $6E, $B7, $D9

|0F8838| dw $0028 ; block header
|0F883A| db $B3
|0F883B| db $30
|0F883C| db $87
|0F883D| dw $04F5 ; copy 3 backtracking $4F6
|0F883F| db $6B
|0F8840| dw $1705 ; copy 5 backtracking $706
|0F8842| db $91
|0F8843| db $00
|0F8844| db $00
|0F8845| db $04
|0F8846| db $34
|0F8847| db $C0
|0F8848| db $BE
|0F8849| db $24
|0F884A| db $EA
|0F884B| db $00

|0F884C| dw $A000 ; block header
|0F884E| db $7F
|0F884F| db $02
|0F8850| db $75
|0F8851| db $80
|0F8852| db $3F
|0F8853| db $89
|0F8854| db $1F
|0F8855| db $40
|0F8856| db $B1
|0F8857| db $0E
|0F8858| db $38
|0F8859| db $00
|0F885A| db $D8
|0F885B| dw $050D ; copy 3 backtracking $50E
|0F885D| db $FC
|0F885E| dw $02A0 ; copy 3 backtracking $2A1

|0F8860| dw $00FA ; block header
|0F8862| db $76
|0F8863| dw $0BE9 ; copy 4 backtracking $3EA
|0F8865| db $1E
|0F8866| dw $4DFF ; copy 12 backtracking $600
|0F8868| dw $0D01 ; copy 4 backtracking $502
|0F886A| dw $6E8D ; copy 16 backtracking $68E
|0F886C| dw $3D20 ; copy 10 backtracking $521
|0F886E| dw $9D7A ; copy 22 backtracking $57B
|0F8870| db $9C
|0F8871| db $23
|0F8872| db $63
|0F8873| db $00
|0F8874| db $E4
|0F8875| db $20
|0F8876| db $CE
|0F8877| db $31

|0F8878| dw $C060 ; block header
|0F887A| db $FF
|0F887B| db $74
|0F887C| db $9F
|0F887D| db $68
|0F887E| db $FC
|0F887F| dw $05A7 ; copy 3 backtracking $5A8
|0F8881| dw $01F1 ; copy 3 backtracking $1F2
|0F8883| db $3F
|0F8884| db $5F
|0F8885| db $7F
|0F8886| db $7B
|0F8887| db $7B
|0F8888| db $09
|0F8889| db $7D
|0F888A| dw $0574 ; copy 3 backtracking $575
|0F888C| dw $05B7 ; copy 3 backtracking $5B8

|0F888E| dw $0000 ; 16 bytes raw
|0F8890| db $92, $40, $D9, $11, $6F, $64, $34, $C0
|0F8898| db $14, $E0, $7E, $7C, $C6, $38, $FE, $00

|0F88A0| dw $F040 ; block header
|0F88A2| db $AF
|0F88A3| db $A0
|0F88A4| db $E6
|0F88A5| db $F0
|0F88A6| db $90
|0F88A7| db $F0
|0F88A8| dw $00FA ; copy 3 backtracking $0FB
|0F88AA| db $F8
|0F88AB| db $80
|0F88AC| db $FC
|0F88AD| db $00
|0F88AE| db $7C
|0F88AF| dw $0323 ; copy 3 backtracking $324
|0F88B1| dw $06A1 ; copy 3 backtracking $6A2
|0F88B3| dw $CF01 ; copy 28 backtracking $702
|0F88B5| dw $0AE9 ; copy 4 backtracking $2EA

|0F88B7| dw $6C02 ; block header
|0F88B9| db $07
|0F88BA| dw $00FD ; copy 3 backtracking $0FE
|0F88BC| db $07
|0F88BD| db $00
|0F88BE| db $0D
|0F88BF| db $02
|0F88C0| db $0F
|0F88C1| db $00
|0F88C2| db $09
|0F88C3| db $06
|0F88C4| dw $127C ; copy 5 backtracking $27D
|0F88C6| dw $0B04 ; copy 4 backtracking $305
|0F88C8| db $01
|0F88C9| dw $07A3 ; copy 3 backtracking $7A4
|0F88CB| dw $011B ; copy 3 backtracking $11C
|0F88CD| db $DF

|0F88CE| dw $0800 ; block header
|0F88D0| db $84
|0F88D1| db $49
|0F88D2| db $A4
|0F88D3| db $19
|0F88D4| db $B2
|0F88D5| db $C4
|0F88D6| db $73
|0F88D7| db $91
|0F88D8| db $6A
|0F88D9| db $E9
|0F88DA| db $16
|0F88DB| dw $0A89 ; copy 4 backtracking $28A
|0F88DD| db $7B
|0F88DE| db $00
|0F88DF| db $5B
|0F88E0| db $00

|0F88E1| dw $0042 ; block header
|0F88E3| db $4D
|0F88E4| dw $0458 ; copy 3 backtracking $459
|0F88E6| db $04
|0F88E7| db $10
|0F88E8| db $00
|0F88E9| db $58
|0F88EA| dw $0A89 ; copy 4 backtracking $28A
|0F88EC| db $77
|0F88ED| db $01
|0F88EE| db $7E
|0F88EF| db $88
|0F88F0| db $1F
|0F88F1| db $40
|0F88F2| db $91
|0F88F3| db $2E
|0F88F4| db $1F

|0F88F5| dw $0400 ; block header
|0F88F7| db $A0
|0F88F8| db $9F
|0F88F9| db $E0
|0F88FA| db $D4
|0F88FB| db $BB
|0F88FC| db $C4
|0F88FD| db $2B
|0F88FE| db $FE
|0F88FF| db $00
|0F8900| db $77
|0F8901| dw $10F7 ; copy 5 backtracking $0F8
|0F8903| db $40
|0F8904| db $1C
|0F8905| db $80
|0F8906| db $89
|0F8907| db $80

|0F8908| dw $D638 ; block header
|0F890A| db $C7
|0F890B| db $10
|0F890C| db $87
|0F890D| dw $18F5 ; copy 6 backtracking $0F6
|0F890F| dw $0285 ; copy 3 backtracking $286
|0F8911| dw $0211 ; copy 3 backtracking $212
|0F8913| db $30
|0F8914| db $40
|0F8915| db $30
|0F8916| dw $2600 ; copy 7 backtracking $601
|0F8918| dw $1277 ; copy 5 backtracking $278
|0F891A| db $E0
|0F891B| dw $0801 ; copy 4 backtracking $002
|0F891D| db $88
|0F891E| dw $3B42 ; copy 10 backtracking $343
|0F8920| dw $1685 ; copy 5 backtracking $686

|0F8922| dw $10C1 ; block header
|0F8924| dw $580D ; copy 14 backtracking $00E
|0F8926| db $00
|0F8927| db $00
|0F8928| db $35
|0F8929| db $08
|0F892A| db $1F
|0F892B| dw $0097 ; copy 3 backtracking $098
|0F892D| dw $3E76 ; copy 10 backtracking $677
|0F892F| db $1E
|0F8930| db $1E
|0F8931| db $0C
|0F8932| db $0E
|0F8933| dw $4FD1 ; copy 12 backtracking $7D2
|0F8935| db $96
|0F8936| db $64
|0F8937| db $4A

|0F8938| dw $4000 ; block header
|0F893A| db $30
|0F893B| db $FE
|0F893C| db $04
|0F893D| db $FE
|0F893E| db $78
|0F893F| db $42
|0F8940| db $3C
|0F8941| db $66
|0F8942| db $18
|0F8943| db $3C
|0F8944| db $00
|0F8945| db $1C
|0F8946| db $00
|0F8947| db $F8
|0F8948| dw $06FA ; copy 3 backtracking $6FB
|0F894A| db $78

|0F894B| dw $0B70 ; block header
|0F894D| db $7C
|0F894E| db $00
|0F894F| db $7C
|0F8950| db $08
|0F8951| dw $251F ; copy 7 backtracking $520
|0F8953| dw $F800 ; copy 34 backtracking $001
|0F8955| dw $32FF ; copy 9 backtracking $300
|0F8957| db $01
|0F8958| dw $1480 ; copy 5 backtracking $481
|0F895A| dw $3B11 ; copy 10 backtracking $312
|0F895C| db $01
|0F895D| dw $0F0C ; copy 4 backtracking $70D
|0F895F| db $3C
|0F8960| db $00
|0F8961| db $7A
|0F8962| db $54

|0F8963| dw $0000 ; 16 bytes raw
|0F8965| db $E7, $50, $FE, $42, $E0, $8B, $9D, $63
|0F896D| db $B0, $22, $92, $9E, $00, $00, $54, $50

|0F8975| dw $0800 ; block header
|0F8977| db $58
|0F8978| db $18
|0F8979| db $59
|0F897A| db $18
|0F897B| db $9C
|0F897C| db $1C
|0F897D| db $0C
|0F897E| db $0C
|0F897F| db $4D
|0F8980| db $0C
|0F8981| db $61
|0F8982| dw $26EB ; copy 7 backtracking $6EC
|0F8984| db $0E
|0F8985| db $08
|0F8986| db $1B
|0F8987| db $C2

|0F8988| dw $BEA0 ; block header
|0F898A| db $4E
|0F898B| db $70
|0F898C| db $67
|0F898D| db $08
|0F898E| db $3B
|0F898F| dw $2749 ; copy 7 backtracking $74A
|0F8991| db $F0
|0F8992| dw $059E ; copy 3 backtracking $59F
|0F8994| db $8F
|0F8995| dw $051F ; copy 3 backtracking $520
|0F8997| dw $2F1F ; copy 8 backtracking $720
|0F8999| dw $1EFF ; copy 6 backtracking $700
|0F899B| dw $0B8B ; copy 4 backtracking $38C
|0F899D| dw $5EFD ; copy 14 backtracking $6FE
|0F899F| db $80
|0F89A0| dw $126B ; copy 5 backtracking $26C

|0F89A2| dw $2382 ; block header
|0F89A4| db $05
|0F89A5| dw $0777 ; copy 3 backtracking $778
|0F89A7| db $08
|0F89A8| db $01
|0F89A9| db $0C
|0F89AA| db $03
|0F89AB| db $0B
|0F89AC| dw $0677 ; copy 3 backtracking $678
|0F89AE| dw $097E ; copy 4 backtracking $17F
|0F89B0| dw $0C7B ; copy 4 backtracking $47C
|0F89B2| db $06
|0F89B3| db $00
|0F89B4| db $04
|0F89B5| dw $0001 ; copy 3 backtracking $002
|0F89B7| db $00
|0F89B8| db $00

|0F89B9| dw $0000 ; 16 bytes raw
|0F89BB| db $28, $F0, $8F, $50, $A7, $4B, $B4, $6B
|0F89C3| db $C1, $28, $D7, $38, $4B, $12, $F6, $85

|0F89CB| dw $0000 ; 16 bytes raw
|0F89CD| db $00, $8F, $20, $80, $31, $83, $17, $07
|0F89D5| db $97, $07, $87, $07, $AD, $2F, $3B, $3F

|0F89DD| dw $0000 ; 16 bytes raw
|0F89DF| db $42, $B5, $EA, $15, $41, $92, $0D, $DA
|0F89E7| db $D1, $1A, $3D, $36, $2A, $C4, $5D, $91

|0F89EF| dw $0000 ; 16 bytes raw
|0F89F1| db $08, $C3, $08, $03, $EC, $E0, $E5, $E0
|0F89F9| db $E5, $F0, $C1, $F0, $F3, $F0, $E6, $F0

|0F8A01| dw $0000 ; 16 bytes raw
|0F8A03| db $1A, $A0, $96, $20, $F3, $08, $67, $08
|0F8A0B| db $B8, $80, $58, $C0, $F8, $20, $A8, $00

|0F8A13| dw $4B80 ; block header
|0F8A15| db $04
|0F8A16| db $F0
|0F8A17| db $0C
|0F8A18| db $E0
|0F8A19| db $06
|0F8A1A| db $20
|0F8A1B| db $D0
|0F8A1C| dw $098D ; copy 4 backtracking $18E
|0F8A1E| dw $0703 ; copy 3 backtracking $704
|0F8A20| dw $3E1B ; copy 10 backtracking $61C
|0F8A22| db $08
|0F8A23| dw $04B9 ; copy 3 backtracking $4BA
|0F8A25| db $11
|0F8A26| db $10
|0F8A27| dw $468D ; copy 11 backtracking $68E
|0F8A29| db $08

|0F8A2A| dw $0005 ; block header
|0F8A2C| dw $0001 ; copy 3 backtracking $002
|0F8A2E| db $18
|0F8A2F| dw $0F26 ; copy 4 backtracking $727
|0F8A31| db $0F
|0F8A32| db $00
|0F8A33| db $39
|0F8A34| db $08
|0F8A35| db $6F
|0F8A36| db $20
|0F8A37| db $DE
|0F8A38| db $48
|0F8A39| db $97
|0F8A3A| db $0A
|0F8A3B| db $FF
|0F8A3C| db $A1
|0F8A3D| db $6A

|0F8A3E| dw $0802 ; block header
|0F8A40| db $75
|0F8A41| dw $1CB3 ; copy 6 backtracking $4B4
|0F8A43| db $17
|0F8A44| db $00
|0F8A45| db $2B
|0F8A46| db $08
|0F8A47| db $69
|0F8A48| db $08
|0F8A49| db $4C
|0F8A4A| db $0C
|0F8A4B| db $84
|0F8A4C| dw $00A2 ; copy 3 backtracking $0A3
|0F8A4E| db $F8
|0F8A4F| db $00
|0F8A50| db $CE
|0F8A51| db $08

|0F8A52| dw $1D20 ; block header
|0F8A54| db $FB
|0F8A55| db $02
|0F8A56| db $FD
|0F8A57| db $01
|0F8A58| db $FE
|0F8A59| dw $0496 ; copy 3 backtracking $497
|0F8A5B| db $0F
|0F8A5C| db $E1
|0F8A5D| dw $18FD ; copy 6 backtracking $0FE
|0F8A5F| db $FC
|0F8A60| dw $03F9 ; copy 3 backtracking $3FA
|0F8A62| dw $0E29 ; copy 4 backtracking $62A
|0F8A64| dw $1AFE ; copy 6 backtracking $2FF
|0F8A66| db $10
|0F8A67| db $00
|0F8A68| db $28

|0F8A69| dw $1541 ; block header
|0F8A6B| dw $0123 ; copy 3 backtracking $124
|0F8A6D| db $68
|0F8A6E| db $00
|0F8A6F| db $DA
|0F8A70| db $10
|0F8A71| db $B6
|0F8A72| dw $2577 ; copy 7 backtracking $578
|0F8A74| db $10
|0F8A75| dw $0781 ; copy 3 backtracking $782
|0F8A77| db $F0
|0F8A78| dw $0425 ; copy 3 backtracking $426
|0F8A7A| db $00
|0F8A7B| dw $039D ; copy 3 backtracking $39E
|0F8A7D| db $61
|0F8A7E| db $00
|0F8A7F| db $72

|0F8A80| dw $0800 ; block header
|0F8A82| db $00
|0F8A83| db $74
|0F8A84| db $20
|0F8A85| db $77
|0F8A86| db $21
|0F8A87| db $76
|0F8A88| db $23
|0F8A89| db $3B
|0F8A8A| db $20
|0F8A8B| db $68
|0F8A8C| db $60
|0F8A8D| dw $0800 ; copy 4 backtracking $001
|0F8A8F| db $71
|0F8A90| db $70
|0F8A91| db $73
|0F8A92| db $70

|0F8A93| dw $0000 ; 16 bytes raw
|0F8A95| db $72, $70, $70, $70, $38, $78, $28, $68
|0F8A9D| db $C9, $52, $2D, $76, $82, $F5, $2A, $DD

|0F8AA5| dw $0000 ; 16 bytes raw
|0F8AA7| db $13, $8C, $8C, $65, $7B, $80, $9E, $66
|0F8AAF| db $2C, $01, $88, $01, $08, $03, $00, $63

|0F8AB7| dw $0000 ; 16 bytes raw
|0F8AB9| db $00, $70, $03, $77, $07, $97, $61, $07
|0F8AC1| db $71, $DA, $00, $D9, $A6, $7D, $49, $BC

|0F8AC9| dw $0800 ; block header
|0F8ACB| db $FF
|0F8ACC| db $12
|0F8ACD| db $77
|0F8ACE| db $88
|0F8ACF| db $52
|0F8AD0| db $4C
|0F8AD1| db $F9
|0F8AD2| db $C6
|0F8AD3| db $24
|0F8AD4| db $00
|0F8AD5| db $26
|0F8AD6| dw $0DBB ; copy 4 backtracking $5BC
|0F8AD8| db $C8
|0F8AD9| db $00
|0F8ADA| db $10
|0F8ADB| db $EC

|0F8ADC| dw $3F00 ; block header
|0F8ADE| db $EC
|0F8ADF| db $BF
|0F8AE0| db $FF
|0F8AE1| db $1F
|0F8AE2| db $DF
|0F8AE3| db $98
|0F8AE4| db $20
|0F8AE5| db $B0
|0F8AE6| dw $14F5 ; copy 5 backtracking $4F6
|0F8AE8| dw $2B81 ; copy 8 backtracking $382
|0F8AEA| dw $019A ; copy 3 backtracking $19B
|0F8AEC| dw $5312 ; copy 13 backtracking $313
|0F8AEE| dw $15F7 ; copy 5 backtracking $5F8
|0F8AF0| dw $0585 ; copy 3 backtracking $586
|0F8AF2| db $09
|0F8AF3| db $06

|0F8AF4| dw $00B9 ; block header
|0F8AF6| dw $02D3 ; copy 3 backtracking $2D4
|0F8AF8| db $03
|0F8AF9| db $06
|0F8AFA| dw $0501 ; copy 3 backtracking $502
|0F8AFC| dw $1BF7 ; copy 6 backtracking $3F8
|0F8AFE| dw $0412 ; copy 3 backtracking $413
|0F8B00| db $07
|0F8B01| dw $0C08 ; copy 4 backtracking $409
|0F8B03| db $25
|0F8B04| db $29
|0F8B05| db $A5
|0F8B06| db $49
|0F8B07| db $A4
|0F8B08| db $59
|0F8B09| db $0A
|0F8B0A| db $54

|0F8B0B| dw $0000 ; 16 bytes raw
|0F8B0D| db $9C, $F3, $F9, $56, $B0, $48, $78, $80
|0F8B15| db $D6, $00, $B6, $00, $A6, $00, $A3, $00

|0F8B1D| dw $0000 ; 16 bytes raw
|0F8B1F| db $10, $14, $10, $17, $00, $9F, $00, $DF
|0F8B27| db $99, $00, $CE, $22, $47, $90, $24, $CB

|0F8B2F| dw $2800 ; block header
|0F8B31| db $4D
|0F8B32| db $B2
|0F8B33| db $FF
|0F8B34| db $20
|0F8B35| db $17
|0F8B36| db $E8
|0F8B37| db $2F
|0F8B38| db $D8
|0F8B39| db $FF
|0F8B3A| db $00
|0F8B3B| db $DD
|0F8B3C| dw $00E9 ; copy 3 backtracking $0EA
|0F8B3E| db $30
|0F8B3F| dw $0052 ; copy 3 backtracking $053
|0F8B41| db $20
|0F8B42| db $36

|0F8B43| dw $4405 ; block header
|0F8B45| dw $0206 ; copy 3 backtracking $207
|0F8B47| db $E3
|0F8B48| dw $0D7B ; copy 4 backtracking $57C
|0F8B4A| db $D0
|0F8B4B| db $00
|0F8B4C| db $78
|0F8B4D| db $90
|0F8B4E| db $E8
|0F8B4F| db $00
|0F8B50| db $34
|0F8B51| dw $03B0 ; copy 3 backtracking $3B1
|0F8B53| db $0C
|0F8B54| db $D0
|0F8B55| db $C0
|0F8B56| dw $16FB ; copy 5 backtracking $6FC
|0F8B58| db $20

|0F8B59| dw $001C ; block header
|0F8B5B| db $80
|0F8B5C| db $70
|0F8B5D| dw $0235 ; copy 3 backtracking $236
|0F8B5F| dw $123A ; copy 5 backtracking $23B
|0F8B61| dw $E620 ; copy 31 backtracking $621
|0F8B63| db $EE
|0F8B64| db $11
|0F8B65| db $6D
|0F8B66| db $10
|0F8B67| db $5A
|0F8B68| db $00
|0F8B69| db $63
|0F8B6A| db $22
|0F8B6B| db $3F
|0F8B6C| db $1E
|0F8B6D| db $33

|0F8B6E| dw $4840 ; block header
|0F8B70| db $0C
|0F8B71| db $1B
|0F8B72| db $04
|0F8B73| db $0E
|0F8B74| db $00
|0F8B75| db $3B
|0F8B76| dw $0000 ; copy 3 backtracking $001
|0F8B78| db $3D
|0F8B79| db $3D
|0F8B7A| db $1C
|0F8B7B| db $3E
|0F8B7C| dw $07DD ; copy 3 backtracking $7DE
|0F8B7E| db $1E
|0F8B7F| db $00
|0F8B80| dw $0309 ; copy 3 backtracking $30A
|0F8B82| db $3B

|0F8B83| dw $1000 ; block header
|0F8B85| db $C2
|0F8B86| db $6E
|0F8B87| db $80
|0F8B88| db $DC
|0F8B89| db $10
|0F8B8A| db $FC
|0F8B8B| db $E0
|0F8B8C| db $8C
|0F8B8D| db $70
|0F8B8E| db $CC
|0F8B8F| db $30
|0F8B90| db $78
|0F8B91| dw $01D3 ; copy 3 backtracking $1D4
|0F8B93| db $F4
|0F8B94| db $F0
|0F8B95| db $F0

|0F8B96| dw $2638 ; block header
|0F8B98| db $F0
|0F8B99| db $E0
|0F8B9A| db $F8
|0F8B9B| dw $0292 ; copy 3 backtracking $293
|0F8B9D| dw $0700 ; copy 3 backtracking $701
|0F8B9F| dw $01E2 ; copy 3 backtracking $1E3
|0F8BA1| db $00
|0F8BA2| db $38
|0F8BA3| db $10
|0F8BA4| dw $39E3 ; copy 10 backtracking $1E4
|0F8BA6| dw $8E8B ; copy 20 backtracking $68C
|0F8BA8| db $21
|0F8BA9| db $20
|0F8BAA| dw $0669 ; copy 3 backtracking $66A
|0F8BAC| db $01
|0F8BAD| db $43

|0F8BAE| dw $0200 ; block header
|0F8BB0| db $40
|0F8BB1| db $45
|0F8BB2| db $40
|0F8BB3| db $47
|0F8BB4| db $41
|0F8BB5| db $27
|0F8BB6| db $02
|0F8BB7| db $22
|0F8BB8| db $00
|0F8BB9| dw $0216 ; copy 3 backtracking $217
|0F8BBB| db $30
|0F8BBC| db $00
|0F8BBD| db $20
|0F8BBE| db $01
|0F8BBF| db $60
|0F8BC0| db $03

|0F8BC1| dw $0010 ; block header
|0F8BC3| db $60
|0F8BC4| db $02
|0F8BC5| db $60
|0F8BC6| db $20
|0F8BC7| dw $0001 ; copy 3 backtracking $002
|0F8BC9| db $2D
|0F8BCA| db $E0
|0F8BCB| db $F9
|0F8BCC| db $80
|0F8BCD| db $CF
|0F8BCE| db $09
|0F8BCF| db $DE
|0F8BD0| db $44
|0F8BD1| db $B7
|0F8BD2| db $80
|0F8BD3| db $EE

|0F8BD4| dw $1000 ; block header
|0F8BD6| db $08
|0F8BD7| db $F5
|0F8BD8| db $19
|0F8BD9| db $A4
|0F8BDA| db $11
|0F8BDB| db $16
|0F8BDC| db $06
|0F8BDD| db $76
|0F8BDE| db $06
|0F8BDF| db $F0
|0F8BE0| db $00
|0F8BE1| db $BB
|0F8BE2| dw $0682 ; copy 3 backtracking $683
|0F8BE4| db $77
|0F8BE5| db $00
|0F8BE6| db $66

|0F8BE7| dw $0000 ; 16 bytes raw
|0F8BE9| db $00, $6E, $00, $87, $98, $77, $04, $5E
|0F8BF1| db $00, $EF, $00, $77, $02, $F7, $84, $62

|0F8BF9| dw $0040 ; block header
|0F8BFB| db $8D
|0F8BFC| db $33
|0F8BFD| db $9C
|0F8BFE| db $67
|0F8BFF| db $00
|0F8C00| db $FB
|0F8C01| dw $11F9 ; copy 5 backtracking $1FA
|0F8C03| db $FC
|0F8C04| db $00
|0F8C05| db $78
|0F8C06| db $01
|0F8C07| db $70
|0F8C08| db $03
|0F8C09| db $60
|0F8C0A| db $01
|0F8C0B| db $BA

|0F8C0C| dw $4080 ; block header
|0F8C0E| db $20
|0F8C0F| db $F6
|0F8C10| db $04
|0F8C11| db $EC
|0F8C12| db $08
|0F8C13| db $B8
|0F8C14| db $A0
|0F8C15| dw $0611 ; copy 3 backtracking $612
|0F8C17| db $80
|0F8C18| db $F8
|0F8C19| db $00
|0F8C1A| db $98
|0F8C1B| db $20
|0F8C1C| db $C4
|0F8C1D| dw $032D ; copy 3 backtracking $32E
|0F8C1F| db $F0

|0F8C20| dw $0001 ; block header
|0F8C22| dw $1D81 ; copy 6 backtracking $582
|0F8C24| db $C0
|0F8C25| db $00
|0F8C26| db $B0
|0F8C27| db $00
|0F8C28| db $70
|0F8C29| db $24
|0F8C2A| db $00
|0F8C2B| db $32
|0F8C2C| db $12
|0F8C2D| db $31
|0F8C2E| db $10
|0F8C2F| db $01
|0F8C30| db $10
|0F8C31| db $11
|0F8C32| db $08

|0F8C33| dw $8003 ; block header
|0F8C35| dw $0302 ; copy 3 backtracking $303
|0F8C37| dw $02F0 ; copy 3 backtracking $2F1
|0F8C39| db $24
|0F8C3A| db $24
|0F8C3B| db $32
|0F8C3C| db $32
|0F8C3D| db $30
|0F8C3E| db $30
|0F8C3F| db $10
|0F8C40| db $10
|0F8C41| db $18
|0F8C42| db $18
|0F8C43| db $08
|0F8C44| db $08
|0F8C45| db $04
|0F8C46| dw $0300 ; copy 3 backtracking $301

|0F8C48| dw $0040 ; block header
|0F8C4A| db $F9
|0F8C4B| db $67
|0F8C4C| db $FF
|0F8C4D| db $E8
|0F8C4E| db $68
|0F8C4F| db $F0
|0F8C50| dw $05C8 ; copy 3 backtracking $5C9
|0F8C52| db $F8
|0F8C53| db $68
|0F8C54| db $F0
|0F8C55| db $08
|0F8C56| db $F0
|0F8C57| db $F0
|0F8C58| db $00
|0F8C59| db $60
|0F8C5A| db $2F

|0F8C5B| dw $1068 ; block header
|0F8C5D| db $E8
|0F8C5E| db $88
|0F8C5F| db $F0
|0F8C60| dw $0153 ; copy 3 backtracking $154
|0F8C62| db $F8
|0F8C63| dw $0805 ; copy 4 backtracking $006
|0F8C65| dw $03BB ; copy 3 backtracking $3BC
|0F8C67| db $EF
|0F8C68| db $0F
|0F8C69| db $B8
|0F8C6A| db $17
|0F8C6B| db $1F
|0F8C6C| dw $45CF ; copy 11 backtracking $5D0
|0F8C6E| db $10
|0F8C6F| db $9F
|0F8C70| db $00

|0F8C71| dw $03DF ; block header
|0F8C73| dw $480E ; copy 12 backtracking $00F
|0F8C75| dw $0571 ; copy 3 backtracking $572
|0F8C77| dw $0971 ; copy 4 backtracking $172
|0F8C79| dw $6374 ; copy 15 backtracking $375
|0F8C7B| dw $9507 ; copy 21 backtracking $508
|0F8C7D| db $03
|0F8C7E| dw $03EF ; copy 3 backtracking $3F0
|0F8C80| dw $4D83 ; copy 12 backtracking $584
|0F8C82| dw $13FE ; copy 5 backtracking $3FF
|0F8C84| dw $039D ; copy 3 backtracking $39E
|0F8C86| db $04
|0F8C87| db $03
|0F8C88| db $07
|0F8C89| db $03
|0F8C8A| db $07
|0F8C8B| db $07

|0F8C8C| dw $0900 ; block header
|0F8C8E| db $07
|0F8C8F| db $00
|0F8C90| db $CE
|0F8C91| db $02
|0F8C92| db $3B
|0F8C93| db $88
|0F8C94| db $15
|0F8C95| db $4C
|0F8C96| dw $1029 ; copy 5 backtracking $02A
|0F8C98| db $00
|0F8C99| db $07
|0F8C9A| dw $039A ; copy 3 backtracking $39B
|0F8C9C| db $01
|0F8C9D| db $00
|0F8C9E| db $C7
|0F8C9F| db $C0

|0F8CA0| dw $0000 ; 16 bytes raw
|0F8CA2| db $E3, $E0, $C0, $00, $20, $C0, $20, $C0
|0F8CAA| db $A0, $E0, $E0, $00, $38, $20, $EC, $08

|0F8CB2| dw $01D6 ; block header
|0F8CB4| db $F6
|0F8CB5| dw $03B2 ; copy 3 backtracking $3B3
|0F8CB7| dw $09E1 ; copy 4 backtracking $1E2
|0F8CB9| db $E0
|0F8CBA| dw $0727 ; copy 3 backtracking $728
|0F8CBC| db $C0
|0F8CBD| dw $0405 ; copy 3 backtracking $406
|0F8CBF| dw $F1DE ; copy 33 backtracking $1DF
|0F8CC1| dw $F497 ; copy 33 backtracking $498
|0F8CC3| db $24
|0F8CC4| db $0B
|0F8CC5| db $2E
|0F8CC6| db $15
|0F8CC7| db $22
|0F8CC8| db $1D
|0F8CC9| db $34

|0F8CCA| dw $0000 ; 16 bytes raw
|0F8CCC| db $02, $7D, $02, $BC, $22, $ED, $47, $4E
|0F8CD4| db $05, $10, $00, $04, $06, $00, $1E, $01

|0F8CDC| dw $0010 ; block header
|0F8CDE| db $0C
|0F8CDF| db $21
|0F8CE0| db $00
|0F8CE1| db $45
|0F8CE2| dw $0420 ; copy 3 backtracking $421
|0F8CE4| db $06
|0F8CE5| db $06
|0F8CE6| db $FF
|0F8CE7| db $00
|0F8CE8| db $CF
|0F8CE9| db $80
|0F8CEA| db $1F
|0F8CEB| db $40
|0F8CEC| db $A7
|0F8CED| db $C8
|0F8CEE| db $43

|0F8CEF| dw $0400 ; block header
|0F8CF1| db $AC
|0F8CF2| db $06
|0F8CF3| db $E8
|0F8CF4| db $7F
|0F8CF5| db $81
|0F8CF6| db $F4
|0F8CF7| db $41
|0F8CF8| db $1F
|0F8CF9| db $40
|0F8CFA| db $3F
|0F8CFB| dw $029D ; copy 3 backtracking $29E
|0F8CFD| db $01
|0F8CFE| db $1C
|0F8CFF| db $01
|0F8D00| db $7C
|0F8D01| db $01

|0F8D02| dw $05F0 ; block header
|0F8D04| db $7C
|0F8D05| db $02
|0F8D06| db $70
|0F8D07| db $8E
|0F8D08| dw $0670 ; copy 3 backtracking $671
|0F8D0A| dw $2D81 ; copy 8 backtracking $582
|0F8D0C| dw $0A79 ; copy 4 backtracking $27A
|0F8D0E| dw $3F05 ; copy 10 backtracking $706
|0F8D10| dw $1817 ; copy 6 backtracking $018
|0F8D12| db $80
|0F8D13| dw $05C9 ; copy 3 backtracking $5CA
|0F8D15| db $0F
|0F8D16| db $04
|0F8D17| db $04
|0F8D18| db $02
|0F8D19| db $05

|0F8D1A| dw $01C7 ; block header
|0F8D1C| dw $0605 ; copy 3 backtracking $606
|0F8D1E| dw $0DF2 ; copy 4 backtracking $5F3
|0F8D20| dw $0CF1 ; copy 4 backtracking $4F2
|0F8D22| db $04
|0F8D23| db $04
|0F8D24| db $03
|0F8D25| dw $0000 ; copy 3 backtracking $001
|0F8D27| dw $18FD ; copy 6 backtracking $0FE
|0F8D29| dw $0BFD ; copy 4 backtracking $3FE
|0F8D2B| db $38
|0F8D2C| db $08
|0F8D2D| db $EF
|0F8D2E| db $20
|0F8D2F| db $4B
|0F8D30| db $38
|0F8D31| db $C1

|0F8D32| dw $4140 ; block header
|0F8D34| db $4C
|0F8D35| db $B2
|0F8D36| db $82
|0F8D37| db $2E
|0F8D38| db $00
|0F8D39| db $77
|0F8D3A| dw $01B8 ; copy 3 backtracking $1B9
|0F8D3C| db $07
|0F8D3D| dw $0160 ; copy 3 backtracking $161
|0F8D3F| db $87
|0F8D40| db $80
|0F8D41| db $33
|0F8D42| db $00
|0F8D43| db $7D
|0F8D44| dw $04DD ; copy 3 backtracking $4DE
|0F8D46| db $BF

|0F8D47| dw $BD01 ; block header
|0F8D49| dw $02CD ; copy 3 backtracking $2CE
|0F8D4B| db $70
|0F8D4C| db $40
|0F8D4D| db $EC
|0F8D4E| db $00
|0F8D4F| db $FA
|0F8D50| db $00
|0F8D51| db $FD
|0F8D52| dw $03F1 ; copy 3 backtracking $3F2
|0F8D54| db $7F
|0F8D55| dw $0013 ; copy 3 backtracking $014
|0F8D57| dw $0EE7 ; copy 4 backtracking $6E8
|0F8D59| dw $3BFF ; copy 10 backtracking $400
|0F8D5B| dw $6CFF ; copy 16 backtracking $500
|0F8D5D| db $A0
|0F8D5E| dw $5586 ; copy 13 backtracking $587

|0F8D60| dw $012B ; block header
|0F8D62| dw $070F ; copy 3 backtracking $710
|0F8D64| dw $46FD ; copy 11 backtracking $6FE
|0F8D66| db $02
|0F8D67| dw $0074 ; copy 3 backtracking $075
|0F8D69| db $05
|0F8D6A| dw $4580 ; copy 11 backtracking $581
|0F8D6C| db $03
|0F8D6D| db $02
|0F8D6E| dw $0F89 ; copy 4 backtracking $78A
|0F8D70| db $2F
|0F8D71| db $11
|0F8D72| db $6D
|0F8D73| db $32
|0F8D74| db $AF
|0F8D75| db $77
|0F8D76| db $EC

|0F8D77| dw $0000 ; 16 bytes raw
|0F8D79| db $F7, $DC, $E3, $D7, $F0, $A3, $C1, $A1
|0F8D81| db $C0, $10, $01, $37, $07, $70, $27, $F7

|0F8D89| dw $0000 ; 16 bytes raw
|0F8D8B| db $87, $E7, $07, $F3, $53, $C0, $01, $C0
|0F8D93| db $00, $6B, $D0, $A5, $E8, $C5, $3C, $84

|0F8D9B| dw $4000 ; block header
|0F8D9D| db $1C
|0F8D9E| db $3F
|0F8D9F| db $9B
|0F8DA0| db $0F
|0F8DA1| db $08
|0F8DA2| db $7F
|0F8DA3| db $0B
|0F8DA4| db $9F
|0F8DA5| db $6D
|0F8DA6| db $20
|0F8DA7| db $0C
|0F8DA8| db $13
|0F8DA9| db $80
|0F8DAA| db $C3
|0F8DAB| dw $0197 ; copy 3 backtracking $198
|0F8DAD| db $E0

|0F8DAE| dw $D801 ; block header
|0F8DB0| dw $0232 ; copy 3 backtracking $233
|0F8DB2| db $F0
|0F8DB3| db $FB
|0F8DB4| db $F0
|0F8DB5| db $FD
|0F8DB6| db $70
|0F8DB7| db $20
|0F8DB8| db $A0
|0F8DB9| db $00
|0F8DBA| db $60
|0F8DBB| db $40
|0F8DBC| dw $0A05 ; copy 4 backtracking $206
|0F8DBE| dw $086D ; copy 4 backtracking $06E
|0F8DC0| db $40
|0F8DC1| dw $120D ; copy 5 backtracking $20E
|0F8DC3| dw $33FE ; copy 9 backtracking $3FF

|0F8DC5| dw $000F ; block header
|0F8DC7| dw $320B ; copy 9 backtracking $20C
|0F8DC9| dw $0EF5 ; copy 4 backtracking $6F6
|0F8DCB| dw $59FD ; copy 14 backtracking $1FE
|0F8DCD| dw $2E17 ; copy 8 backtracking $618
|0F8DCF| db $B2
|0F8DD0| db $16
|0F8DD1| db $CF
|0F8DD2| db $01
|0F8DD3| db $9B
|0F8DD4| db $00
|0F8DD5| db $FD
|0F8DD6| db $A0
|0F8DD7| db $16
|0F8DD8| db $42
|0F8DD9| db $A4
|0F8DDA| db $49

|0F8DDB| dw $8880 ; block header
|0F8DDD| db $02
|0F8DDE| db $49
|0F8DDF| db $E1
|0F8DE0| db $2C
|0F8DE1| db $49
|0F8DE2| db $40
|0F8DE3| db $3E
|0F8DE4| dw $04E7 ; copy 3 backtracking $4E8
|0F8DE6| db $5F
|0F8DE7| db $00
|0F8DE8| db $BD
|0F8DE9| dw $0407 ; copy 3 backtracking $408
|0F8DEB| db $B6
|0F8DEC| db $00
|0F8DED| db $12
|0F8DEE| dw $00F9 ; copy 3 backtracking $0FA

|0F8DF0| dw $8000 ; block header
|0F8DF2| db $7F
|0F8DF3| db $02
|0F8DF4| db $BD
|0F8DF5| db $00
|0F8DF6| db $DF
|0F8DF7| db $00
|0F8DF8| db $9F
|0F8DF9| db $01
|0F8DFA| db $7E
|0F8DFB| db $00
|0F8DFC| db $9E
|0F8DFD| db $60
|0F8DFE| db $BF
|0F8DFF| db $40
|0F8E00| db $FC
|0F8E01| dw $14FB ; copy 5 backtracking $4FC

|0F8E03| dw $03C1 ; block header
|0F8E05| dw $0801 ; copy 4 backtracking $002
|0F8E07| db $8F
|0F8E08| db $00
|0F8E09| db $07
|0F8E0A| db $70
|0F8E0B| db $0F
|0F8E0C| dw $0CE2 ; copy 4 backtracking $4E3
|0F8E0E| dw $516F ; copy 13 backtracking $170
|0F8E10| dw $F800 ; copy 34 backtracking $001
|0F8E12| dw $5EA9 ; copy 14 backtracking $6AA
|0F8E14| db $08
|0F8E15| db $07
|0F8E16| db $0C
|0F8E17| db $03
|0F8E18| db $0D
|0F8E19| db $04

|0F8E1A| dw $2780 ; block header
|0F8E1C| db $0E
|0F8E1D| db $01
|0F8E1E| db $0D
|0F8E1F| db $00
|0F8E20| db $1F
|0F8E21| db $01
|0F8E22| db $1E
|0F8E23| dw $07A5 ; copy 3 backtracking $7A6
|0F8E25| dw $0289 ; copy 3 backtracking $28A
|0F8E27| dw $028E ; copy 3 backtracking $28F
|0F8E29| dw $09A1 ; copy 4 backtracking $1A2
|0F8E2B| db $00
|0F8E2C| db $0D
|0F8E2D| dw $063A ; copy 3 backtracking $63B
|0F8E2F| db $00
|0F8E30| db $4B

|0F8E31| dw $0000 ; 16 bytes raw
|0F8E33| db $A2, $D6, $24, $A4, $38, $58, $80, $68
|0F8E3B| db $80, $F8, $D0, $78, $A0, $F0, $00, $DC

|0F8E43| dw $7C00 ; block header
|0F8E45| db $C0
|0F8E46| db $D8
|0F8E47| db $C0
|0F8E48| db $C0
|0F8E49| db $E0
|0F8E4A| db $E0
|0F8E4B| db $E0
|0F8E4C| db $F0
|0F8E4D| db $F0
|0F8E4E| db $20
|0F8E4F| dw $1320 ; copy 5 backtracking $321
|0F8E51| dw $54EC ; copy 13 backtracking $4ED
|0F8E53| dw $9EF7 ; copy 22 backtracking $6F8
|0F8E55| dw $90F7 ; copy 21 backtracking $0F8
|0F8E57| dw $2F17 ; copy 8 backtracking $718
|0F8E59| db $5B

|0F8E5A| dw $0000 ; 16 bytes raw
|0F8E5C| db $48, $57, $2C, $89, $A4, $C0, $52, $60
|0F8E64| db $3F, $2E, $05, $22, $1D, $16, $01, $B7

|0F8E6C| dw $0140 ; block header
|0F8E6E| db $00
|0F8E6F| db $D3
|0F8E70| db $00
|0F8E71| db $5B
|0F8E72| db $00
|0F8E73| db $2D
|0F8E74| dw $0A27 ; copy 4 backtracking $228
|0F8E76| db $16
|0F8E77| dw $0C81 ; copy 4 backtracking $482
|0F8E79| db $5E
|0F8E7A| db $40
|0F8E7B| db $7B
|0F8E7C| db $40
|0F8E7D| db $4F
|0F8E7E| db $30
|0F8E7F| db $9B

|0F8E80| dw $0000 ; 16 bytes raw
|0F8E82| db $60, $F7, $00, $BD, $C2, $D0, $E7, $05
|0F8E8A| db $92, $BF, $00, $87, $00, $83, $38, $07

|0F8E92| dw $0088 ; block header
|0F8E94| db $70
|0F8E95| db $08
|0F8E96| db $60
|0F8E97| dw $0A28 ; copy 4 backtracking $229
|0F8E99| db $60
|0F8E9A| db $0F
|0F8E9B| db $D0
|0F8E9C| dw $0667 ; copy 3 backtracking $668
|0F8E9E| db $48
|0F8E9F| db $40
|0F8EA0| db $98
|0F8EA1| db $20
|0F8EA2| db $04
|0F8EA3| db $20
|0F8EA4| db $F4
|0F8EA5| db $20

|0F8EA6| dw $0828 ; block header
|0F8EA8| db $DC
|0F8EA9| db $00
|0F8EAA| db $D4
|0F8EAB| dw $05F3 ; copy 3 backtracking $5F4
|0F8EAD| db $E0
|0F8EAE| dw $03F6 ; copy 3 backtracking $3F7
|0F8EB0| db $D0
|0F8EB1| db $00
|0F8EB2| db $D8
|0F8EB3| db $00
|0F8EB4| db $48
|0F8EB5| dw $05FB ; copy 3 backtracking $5FC
|0F8EB7| db $60
|0F8EB8| db $00
|0F8EB9| db $05
|0F8EBA| db $03

|0F8EBB| dw $0247 ; block header
|0F8EBD| dw $026E ; copy 3 backtracking $26F
|0F8EBF| dw $5B87 ; copy 14 backtracking $388
|0F8EC1| dw $57AA ; copy 13 backtracking $7AB
|0F8EC3| db $41
|0F8EC4| db $C0
|0F8EC5| db $41
|0F8EC6| dw $50C1 ; copy 13 backtracking $0C2
|0F8EC8| db $C0
|0F8EC9| db $40
|0F8ECA| dw $5943 ; copy 14 backtracking $144
|0F8ECC| db $8F
|0F8ECD| db $65
|0F8ECE| db $5E
|0F8ECF| db $2C
|0F8ED0| db $AF
|0F8ED1| db $08

|0F8ED2| dw $C020 ; block header
|0F8ED4| db $7A
|0F8ED5| db $04
|0F8ED6| db $1A
|0F8ED7| db $04
|0F8ED8| db $0A
|0F8ED9| dw $051D ; copy 3 backtracking $51E
|0F8EDB| db $04
|0F8EDC| db $00
|0F8EDD| db $F8
|0F8EDE| db $FD
|0F8EDF| db $F1
|0F8EE0| db $FD
|0F8EE1| db $70
|0F8EE2| db $7C
|0F8EE3| dw $02D6 ; copy 3 backtracking $2D7
|0F8EE5| dw $05CE ; copy 3 backtracking $5CF

|0F8EE7| dw $0BC1 ; block header
|0F8EE9| dw $0F40 ; copy 4 backtracking $741
|0F8EEB| db $E0
|0F8EEC| db $00
|0F8EED| db $A0
|0F8EEE| db $C0
|0F8EEF| db $E0
|0F8EF0| dw $42F7 ; copy 11 backtracking $2F8
|0F8EF2| dw $6306 ; copy 15 backtracking $307
|0F8EF4| dw $FAFF ; copy 34 backtracking $300
|0F8EF6| dw $02FF ; copy 3 backtracking $300
|0F8EF8| db $CB
|0F8EF9| dw $02FD ; copy 3 backtracking $2FE
|0F8EFB| db $B0
|0F8EFC| db $02
|0F8EFD| db $BC
|0F8EFE| db $80

|0F8EFF| dw $8A90 ; block header
|0F8F01| db $77
|0F8F02| db $40
|0F8F03| db $5B
|0F8F04| db $48
|0F8F05| dw $0AFF ; copy 4 backtracking $300
|0F8F07| db $07
|0F8F08| db $00
|0F8F09| dw $0AFD ; copy 4 backtracking $2FE
|0F8F0B| db $7F
|0F8F0C| dw $02FD ; copy 3 backtracking $2FE
|0F8F0E| db $B7
|0F8F0F| dw $06C3 ; copy 3 backtracking $6C4
|0F8F11| db $38
|0F8F12| db $20
|0F8F13| db $EF
|0F8F14| dw $06FF ; copy 3 backtracking $700

|0F8F16| dw $005D ; block header
|0F8F18| dw $1AEF ; copy 6 backtracking $2F0
|0F8F1A| db $BE
|0F8F1B| dw $14D6 ; copy 5 backtracking $4D7
|0F8F1D| dw $0EFF ; copy 4 backtracking $700
|0F8F1F| dw $1AFD ; copy 6 backtracking $2FE
|0F8F21| db $FF
|0F8F22| dw $06DF ; copy 3 backtracking $6E0
|0F8F24| db $D0
|0F8F25| db $E0
|0F8F26| db $E8
|0F8F27| db $F0
|0F8F28| db $68
|0F8F29| db $F0
|0F8F2A| db $D0
|0F8F2B| db $70
|0F8F2C| db $60

|0F8F2D| dw $0725 ; block header
|0F8F2F| dw $02FD ; copy 3 backtracking $2FE
|0F8F31| db $D0
|0F8F32| dw $0175 ; copy 3 backtracking $176
|0F8F34| db $E0
|0F8F35| db $80
|0F8F36| dw $0CB9 ; copy 4 backtracking $4BA
|0F8F38| db $70
|0F8F39| db $50
|0F8F3A| dw $0A8F ; copy 4 backtracking $290
|0F8F3C| dw $321E ; copy 9 backtracking $21F
|0F8F3E| dw $B407 ; copy 25 backtracking $408
|0F8F40| db $0E
|0F8F41| db $01
|0F8F42| db $16
|0F8F43| db $01
|0F8F44| db $1C

|0F8F45| dw $5800 ; block header
|0F8F47| db $07
|0F8F48| db $19
|0F8F49| db $06
|0F8F4A| db $10
|0F8F4B| db $06
|0F8F4C| db $19
|0F8F4D| db $08
|0F8F4E| db $17
|0F8F4F| db $00
|0F8F50| db $19
|0F8F51| db $06
|0F8F52| dw $0011 ; copy 3 backtracking $012
|0F8F54| dw $0000 ; copy 3 backtracking $001
|0F8F56| db $0F
|0F8F57| dw $0000 ; copy 3 backtracking $001
|0F8F59| db $07

|0F8F5A| dw $0001 ; block header
|0F8F5C| dw $0804 ; copy 4 backtracking $005
|0F8F5E| db $0F
|0F8F5F| db $A1
|0F8F60| db $4E
|0F8F61| db $01
|0F8F62| db $2E
|0F8F63| db $D3
|0F8F64| db $A4
|0F8F65| db $1E
|0F8F66| db $A0
|0F8F67| db $5D
|0F8F68| db $E8
|0F8F69| db $35
|0F8F6A| db $60
|0F8F6B| db $32
|0F8F6C| db $20

|0F8F6D| dw $0200 ; block header
|0F8F6F| db $BB
|0F8F70| db $12
|0F8F71| db $80
|0F8F72| db $3E
|0F8F73| db $C0
|0F8F74| db $1E
|0F8F75| db $40
|0F8F76| db $1E
|0F8F77| db $41
|0F8F78| dw $07D0 ; copy 3 backtracking $7D1
|0F8F7A| db $88
|0F8F7B| db $A8
|0F8F7C| db $CC
|0F8F7D| db $EC
|0F8F7E| db $CC
|0F8F7F| db $DE

|0F8F80| dw $D400 ; block header
|0F8F82| db $DC
|0F8F83| db $40
|0F8F84| db $AC
|0F8F85| db $20
|0F8F86| db $9C
|0F8F87| db $30
|0F8F88| db $94
|0F8F89| db $20
|0F8F8A| db $E8
|0F8F8B| db $40
|0F8F8C| dw $1F05 ; copy 6 backtracking $706
|0F8F8E| db $B8
|0F8F8F| dw $0179 ; copy 3 backtracking $17A
|0F8F91| db $C8
|0F8F92| dw $0001 ; copy 3 backtracking $002
|0F8F94| dw $5D06 ; copy 14 backtracking $507

|0F8F96| dw $0882 ; block header
|0F8F98| db $01
|0F8F99| dw $0000 ; copy 3 backtracking $001
|0F8F9B| db $0E
|0F8F9C| db $00
|0F8F9D| db $0D
|0F8F9E| db $06
|0F8F9F| db $05
|0F8FA0| dw $4A16 ; copy 12 backtracking $217
|0F8FA2| db $00
|0F8FA3| db $06
|0F8FA4| db $06
|0F8FA5| dw $199A ; copy 6 backtracking $19B
|0F8FA7| db $60
|0F8FA8| db $60
|0F8FA9| db $80
|0F8FAA| db $80

|0F8FAB| dw $0571 ; block header
|0F8FAD| dw $0C07 ; copy 4 backtracking $408
|0F8FAF| db $D7
|0F8FB0| db $30
|0F8FB1| db $6F
|0F8FB2| dw $04D7 ; copy 3 backtracking $4D8
|0F8FB4| dw $17B4 ; copy 5 backtracking $7B5
|0F8FB6| dw $0741 ; copy 3 backtracking $742
|0F8FB8| db $07
|0F8FB9| dw $041B ; copy 3 backtracking $41C
|0F8FBB| db $9F
|0F8FBC| dw $3749 ; copy 9 backtracking $74A
|0F8FBE| db $C0
|0F8FBF| db $00
|0F8FC0| db $F8
|0F8FC1| db $C0
|0F8FC2| db $EE

|0F8FC3| dw $001F ; block header
|0F8FC5| dw $0107 ; copy 3 backtracking $108
|0F8FC7| dw $4CD0 ; copy 12 backtracking $4D1
|0F8FC9| dw $0C07 ; copy 4 backtracking $408
|0F8FCB| dw $52CB ; copy 13 backtracking $2CC
|0F8FCD| dw $850F ; copy 19 backtracking $510
|0F8FCF| db $15
|0F8FD0| db $14
|0F8FD1| db $00
|0F8FD2| db $00
|0F8FD3| db $2C
|0F8FD4| db $08
|0F8FD5| db $24
|0F8FD6| db $20
|0F8FD7| db $22
|0F8FD8| db $22
|0F8FD9| db $00

|0F8FDA| dw $0008 ; block header
|0F8FDC| db $22
|0F8FDD| db $00
|0F8FDE| db $21
|0F8FDF| dw $0294 ; copy 3 backtracking $295
|0F8FE1| db $3C
|0F8FE2| db $00
|0F8FE3| db $2C
|0F8FE4| db $24
|0F8FE5| db $2C
|0F8FE6| db $24
|0F8FE7| db $24
|0F8FE8| db $22
|0F8FE9| db $26
|0F8FEA| db $22
|0F8FEB| db $22
|0F8FEC| db $21

|0F8FED| dw $0001 ; block header
|0F8FEF| dw $000F ; copy 3 backtracking $010
|0F8FF1| db $E7
|0F8FF2| db $32
|0F8FF3| db $81
|0F8FF4| db $39
|0F8FF5| db $D9
|0F8FF6| db $66
|0F8FF7| db $56
|0F8FF8| db $03
|0F8FF9| db $11
|0F8FFA| db $0E
|0F8FFB| db $1A
|0F8FFC| db $00
|0F8FFD| db $37
|0F8FFE| db $00
|0F8FFF| db $7E

|0F9000| dw $0000 ; 16 bytes raw
|0F9002| db $01, $4C, $00, $46, $00, $01, $08, $02
|0F900A| db $0A, $00, $0F, $01, $07, $18, $00, $21

|0F9012| dw $0000 ; 16 bytes raw
|0F9014| db $01, $DE, $20, $F8, $06, $D8, $E6, $0F
|0F901C| db $90, $27, $48, $86, $48, $D2, $78, $EE

|0F9024| dw $0000 ; 16 bytes raw
|0F9026| db $B0, $00, $E3, $00, $2F, $00, $0F, $60
|0F902E| db $0C, $B0, $80, $30, $00, $84, $C4, $0C

|0F9036| dw $C400 ; block header
|0F9038| db $AC
|0F9039| db $28
|0F903A| db $D0
|0F903B| db $68
|0F903C| db $80
|0F903D| db $F4
|0F903E| db $00
|0F903F| db $7C
|0F9040| db $40
|0F9041| db $C2
|0F9042| dw $3610 ; copy 9 backtracking $611
|0F9044| db $10
|0F9045| db $C0
|0F9046| db $38
|0F9047| dw $4602 ; copy 11 backtracking $603
|0F9049| dw $DAFD ; copy 30 backtracking $2FE

|0F904B| dw $0000 ; 16 bytes raw
|0F904D| db $00, $00, $59, $28, $C9, $A4, $A0, $16
|0F9055| db $4C, $17, $3D, $06, $21, $0E, $22, $05

|0F905D| dw $0C08 ; block header
|0F905F| db $16
|0F9060| db $01
|0F9061| db $D7
|0F9062| dw $02FD ; copy 3 backtracking $2FE
|0F9064| db $69
|0F9065| db $00
|0F9066| db $24
|0F9067| db $04
|0F9068| db $04
|0F9069| db $17
|0F906A| dw $0667 ; copy 3 backtracking $668
|0F906C| dw $0781 ; copy 3 backtracking $782
|0F906E| db $9F
|0F906F| db $00
|0F9070| db $BF
|0F9071| db $20

|0F9072| dw $0801 ; block header
|0F9074| dw $0583 ; copy 3 backtracking $584
|0F9076| db $30
|0F9077| db $DF
|0F9078| db $20
|0F9079| db $F6
|0F907A| db $00
|0F907B| db $AF
|0F907C| db $C0
|0F907D| db $3B
|0F907E| db $44
|0F907F| db $FF
|0F9080| dw $040B ; copy 3 backtracking $40C
|0F9082| db $87
|0F9083| db $00
|0F9084| db $03
|0F9085| db $78

|0F9086| dw $0001 ; block header
|0F9088| dw $03FB ; copy 3 backtracking $3FC
|0F908A| db $20
|0F908B| db $11
|0F908C| db $00
|0F908D| db $80
|0F908E| db $0E
|0F908F| db $68
|0F9090| db $00
|0F9091| db $D6
|0F9092| db $40
|0F9093| db $BD
|0F9094| db $30
|0F9095| db $C6
|0F9096| db $18
|0F9097| db $F8
|0F9098| db $10

|0F9099| dw $1E80 ; block header
|0F909B| db $E8
|0F909C| db $00
|0F909D| db $FC
|0F909E| db $88
|0F909F| db $74
|0F90A0| db $40
|0F90A1| db $F0
|0F90A2| dw $0181 ; copy 3 backtracking $182
|0F90A4| db $CE
|0F90A5| dw $1305 ; copy 5 backtracking $306
|0F90A7| dw $0203 ; copy 3 backtracking $204
|0F90A9| dw $018D ; copy 3 backtracking $18E
|0F90AB| dw $EE00 ; copy 32 backtracking $601
|0F90AD| db $1A
|0F90AE| db $04
|0F90AF| db $14

|0F90B0| dw $005C ; block header
|0F90B2| db $03
|0F90B3| db $0B
|0F90B4| dw $0271 ; copy 3 backtracking $272
|0F90B6| dw $2E99 ; copy 8 backtracking $69A
|0F90B8| dw $11F9 ; copy 5 backtracking $1FA
|0F90BA| db $07
|0F90BB| dw $3EB8 ; copy 10 backtracking $6B9
|0F90BD| db $E7
|0F90BE| db $DC
|0F90BF| db $77
|0F90C0| db $8A
|0F90C1| db $EF
|0F90C2| db $44
|0F90C3| db $F5
|0F90C4| db $86
|0F90C5| db $AD

|0F90C6| dw $0010 ; block header
|0F90C8| db $42
|0F90C9| db $A7
|0F90CA| db $40
|0F90CB| db $E3
|0F90CC| dw $0351 ; copy 3 backtracking $352
|0F90CE| db $18
|0F90CF| db $DE
|0F90D0| db $DC
|0F90D1| db $DE
|0F90D2| db $98
|0F90D3| db $DE
|0F90D4| db $08
|0F90D5| db $CE
|0F90D6| db $00
|0F90D7| db $C2
|0F90D8| db $00

|0F90D9| dw $0006 ; block header
|0F90DB| db $42
|0F90DC| dw $4AF6 ; copy 12 backtracking $2F7
|0F90DE| dw $AE68 ; copy 24 backtracking $669
|0F90E0| db $0A
|0F90E1| db $08
|0F90E2| db $0D
|0F90E3| db $0C
|0F90E4| db $15
|0F90E5| db $14
|0F90E6| db $13
|0F90E7| db $11
|0F90E8| db $02
|0F90E9| db $00
|0F90EA| db $23
|0F90EB| db $20
|0F90EC| db $22

|0F90ED| dw $0020 ; block header
|0F90EF| db $20
|0F90F0| db $13
|0F90F1| db $11
|0F90F2| db $01
|0F90F3| db $09
|0F90F4| dw $0312 ; copy 3 backtracking $313
|0F90F6| db $1C
|0F90F7| db $00
|0F90F8| db $18
|0F90F9| db $01
|0F90FA| db $18
|0F90FB| db $01
|0F90FC| db $38
|0F90FD| db $01
|0F90FE| db $38
|0F90FF| db $00

|0F9100| dw $0000 ; 16 bytes raw
|0F9102| db $38, $9B, $78, $87, $04, $7D, $00, $9E
|0F910A| db $00, $7F, $40, $EB, $C0, $3D, $94, $49

|0F9112| dw $5010 ; block header
|0F9114| db $92
|0F9115| db $07
|0F9116| db $00
|0F9117| db $7B
|0F9118| dw $15D7 ; copy 5 backtracking $5D8
|0F911A| db $BF
|0F911B| db $00
|0F911C| db $3F
|0F911D| db $00
|0F911E| db $6B
|0F911F| db $00
|0F9120| db $6C
|0F9121| dw $05E1 ; copy 3 backtracking $5E2
|0F9123| db $F9
|0F9124| dw $15EB ; copy 5 backtracking $5EC
|0F9126| db $77

|0F9127| dw $9080 ; block header
|0F9129| db $00
|0F912A| db $F9
|0F912B| db $80
|0F912C| db $DE
|0F912D| db $20
|0F912E| db $93
|0F912F| db $60
|0F9130| dw $2AF7 ; copy 8 backtracking $2F8
|0F9132| db $DF
|0F9133| db $00
|0F9134| db $0F
|0F9135| db $20
|0F9136| dw $0186 ; copy 3 backtracking $187
|0F9138| db $E0
|0F9139| db $E8
|0F913A| dw $03EB ; copy 3 backtracking $3EC

|0F913C| dw $0344 ; block header
|0F913E| db $60
|0F913F| db $40
|0F9140| dw $0AF9 ; copy 4 backtracking $2FA
|0F9142| db $F0
|0F9143| db $00
|0F9144| db $D8
|0F9145| dw $0103 ; copy 3 backtracking $104
|0F9147| db $F0
|0F9148| dw $02F3 ; copy 3 backtracking $2F4
|0F914A| dw $1AF9 ; copy 6 backtracking $2FA
|0F914C| db $E0
|0F914D| db $00
|0F914E| db $20
|0F914F| db $00
|0F9150| db $10
|0F9151| db $C0

|0F9152| dw $1000 ; block header
|0F9154| db $7E
|0F9155| db $22
|0F9156| db $FB
|0F9157| db $7C
|0F9158| db $FF
|0F9159| db $7F
|0F915A| db $BE
|0F915B| db $7F
|0F915C| db $83
|0F915D| db $7C
|0F915E| db $7E
|0F915F| db $22
|0F9160| dw $0C92 ; copy 4 backtracking $493
|0F9162| db $22
|0F9163| db $22
|0F9164| db $7C

|0F9165| dw $00C0 ; block header
|0F9167| db $00
|0F9168| db $7F
|0F9169| db $08
|0F916A| db $7F
|0F916B| db $00
|0F916C| db $7C
|0F916D| dw $0009 ; copy 3 backtracking $00A
|0F916F| dw $0CA2 ; copy 4 backtracking $4A3
|0F9171| db $37
|0F9172| db $08
|0F9173| db $C7
|0F9174| db $08
|0F9175| db $E5
|0F9176| db $D0
|0F9177| db $2D
|0F9178| db $D0

|0F9179| dw $0101 ; block header
|0F917B| dw $3239 ; copy 9 backtracking $23A
|0F917D| db $1C
|0F917E| db $00
|0F917F| db $3C
|0F9180| db $C0
|0F9181| db $98
|0F9182| db $C0
|0F9183| db $18
|0F9184| dw $2CBF ; copy 8 backtracking $4C0
|0F9186| db $AB
|0F9187| db $12
|0F9188| db $A5
|0F9189| db $18
|0F918A| db $FF
|0F918B| db $1D
|0F918C| db $E7

|0F918D| dw $1E04 ; block header
|0F918F| db $1A
|0F9190| db $7F
|0F9191| dw $24CF ; copy 7 backtracking $4D0
|0F9193| db $7C
|0F9194| db $7E
|0F9195| db $7E
|0F9196| db $7E
|0F9197| db $02
|0F9198| db $9F
|0F9199| dw $009C ; copy 3 backtracking $09D
|0F919B| dw $5667 ; copy 13 backtracking $668
|0F919D| dw $FD79 ; copy 34 backtracking $57A
|0F919F| dw $EA07 ; copy 32 backtracking $208
|0F91A1| db $87
|0F91A2| db $00
|0F91A3| db $7C

|0F91A4| dw $4830 ; block header
|0F91A6| db $84
|0F91A7| db $F6
|0F91A8| db $10
|0F91A9| db $ED
|0F91AA| dw $0AA1 ; copy 4 backtracking $2A2
|0F91AC| dw $2539 ; copy 7 backtracking $53A
|0F91AE| db $83
|0F91AF| db $80
|0F91B0| db $4F
|0F91B1| db $40
|0F91B2| db $1E
|0F91B3| dw $04AF ; copy 3 backtracking $4B0
|0F91B5| db $04
|0F91B6| db $03
|0F91B7| dw $0D92 ; copy 4 backtracking $593
|0F91B9| db $E7

|0F91BA| dw $0480 ; block header
|0F91BC| db $03
|0F91BD| db $3F
|0F91BE| db $23
|0F91BF| db $5E
|0F91C0| db $17
|0F91C1| db $6E
|0F91C2| db $0B
|0F91C3| dw $0CC1 ; copy 4 backtracking $4C2
|0F91C5| db $07
|0F91C6| db $04
|0F91C7| dw $04C5 ; copy 3 backtracking $4C6
|0F91C9| db $01
|0F91CA| db $C3
|0F91CB| db $00
|0F91CC| db $E7
|0F91CD| db $04

|0F91CE| dw $0FF2 ; block header
|0F91D0| db $F3
|0F91D1| dw $0EF5 ; copy 4 backtracking $6F6
|0F91D3| db $80
|0F91D4| db $40
|0F91D5| dw $04B4 ; copy 3 backtracking $4B5
|0F91D7| dw $1001 ; copy 5 backtracking $002
|0F91D9| dw $078D ; copy 3 backtracking $78E
|0F91DB| dw $16F5 ; copy 5 backtracking $6F6
|0F91DD| dw $04C3 ; copy 3 backtracking $4C4
|0F91DF| dw $1795 ; copy 5 backtracking $796
|0F91E1| dw $078E ; copy 3 backtracking $78F
|0F91E3| dw $0E75 ; copy 4 backtracking $676
|0F91E5| db $1F
|0F91E6| db $00
|0F91E7| db $31
|0F91E8| db $0A

|0F91E9| dw $0558 ; block header
|0F91EB| db $22
|0F91EC| db $18
|0F91ED| db $3B
|0F91EE| dw $054E ; copy 3 backtracking $54F
|0F91F0| dw $34FB ; copy 9 backtracking $4FC
|0F91F2| db $1E
|0F91F3| dw $07C1 ; copy 3 backtracking $7C2
|0F91F5| db $1C
|0F91F6| dw $0F8D ; copy 4 backtracking $78E
|0F91F8| db $7F
|0F91F9| dw $065B ; copy 3 backtracking $65C
|0F91FB| db $DB
|0F91FC| db $00
|0F91FD| db $9B
|0F91FE| db $00
|0F91FF| db $D7

|0F9200| dw $1180 ; block header
|0F9202| db $40
|0F9203| db $6F
|0F9204| db $48
|0F9205| db $1E
|0F9206| db $90
|0F9207| db $6D
|0F9208| db $A1
|0F9209| dw $2C57 ; copy 8 backtracking $458
|0F920B| dw $0C7B ; copy 4 backtracking $47C
|0F920D| db $6F
|0F920E| db $00
|0F920F| db $5E
|0F9210| dw $1763 ; copy 5 backtracking $764
|0F9212| db $EE
|0F9213| db $00
|0F9214| db $6E

|0F9215| dw $5000 ; block header
|0F9217| db $00
|0F9218| db $6B
|0F9219| db $01
|0F921A| db $6B
|0F921B| db $00
|0F921C| db $D4
|0F921D| db $04
|0F921E| db $BC
|0F921F| db $28
|0F9220| db $FC
|0F9221| db $01
|0F9222| db $FC
|0F9223| dw $078B ; copy 3 backtracking $78C
|0F9225| db $FD
|0F9226| dw $0379 ; copy 3 backtracking $37A
|0F9228| db $FC

|0F9229| dw $0E0D ; block header
|0F922B| dw $036D ; copy 3 backtracking $36E
|0F922D| db $D0
|0F922E| dw $1671 ; copy 5 backtracking $672
|0F9230| dw $C8FF ; copy 28 backtracking $100
|0F9232| db $06
|0F9233| db $00
|0F9234| db $05
|0F9235| db $02
|0F9236| db $03
|0F9237| dw $04FD ; copy 3 backtracking $4FE
|0F9239| dw $0EFD ; copy 4 backtracking $6FE
|0F923B| dw $0D03 ; copy 4 backtracking $504
|0F923D| db $00
|0F923E| db $00
|0F923F| db $02
|0F9240| db $02

|0F9241| dw $0003 ; block header
|0F9243| dw $0C0D ; copy 4 backtracking $40E
|0F9245| dw $2F15 ; copy 8 backtracking $716
|0F9247| db $0F
|0F9248| db $00
|0F9249| db $B8
|0F924A| db $08
|0F924B| db $6A
|0F924C| db $22
|0F924D| db $BD
|0F924E| db $01
|0F924F| db $FF
|0F9250| db $80
|0F9251| db $7F
|0F9252| db $00
|0F9253| db $7F
|0F9254| db $80

|0F9255| dw $82A2 ; block header
|0F9257| db $7F
|0F9258| dw $13F7 ; copy 5 backtracking $3F8
|0F925A| db $9D
|0F925B| db $80
|0F925C| db $7E
|0F925D| dw $0703 ; copy 3 backtracking $704
|0F925F| db $FF
|0F9260| dw $0707 ; copy 3 backtracking $708
|0F9262| db $7F
|0F9263| dw $0753 ; copy 3 backtracking $754
|0F9265| db $70
|0F9266| db $40
|0F9267| db $58
|0F9268| db $10
|0F9269| db $F4
|0F926A| dw $0707 ; copy 3 backtracking $708

|0F926C| dw $0DA0 ; block header
|0F926E| db $FD
|0F926F| db $00
|0F9270| db $FF
|0F9271| db $01
|0F9272| db $FE
|0F9273| dw $16E9 ; copy 5 backtracking $6EA
|0F9275| db $E0
|0F9276| dw $03E7 ; copy 3 backtracking $3E8
|0F9278| dw $1F05 ; copy 6 backtracking $706
|0F927A| db $FF
|0F927B| dw $52DF ; copy 13 backtracking $2E0
|0F927D| dw $8985 ; copy 20 backtracking $186
|0F927F| db $1C
|0F9280| db $01
|0F9281| db $0F
|0F9282| db $00

|0F9283| dw $0023 ; block header
|0F9285| dw $0D7D ; copy 4 backtracking $57E
|0F9287| dw $3602 ; copy 9 backtracking $603
|0F9289| db $0F
|0F928A| db $00
|0F928B| db $01
|0F928C| dw $4C44 ; copy 12 backtracking $445
|0F928E| db $24
|0F928F| db $D0
|0F9290| db $EF
|0F9291| db $19
|0F9292| db $E3
|0F9293| db $19
|0F9294| db $76
|0F9295| db $0C
|0F9296| db $49
|0F9297| db $34

|0F9298| dw $0000 ; 16 bytes raw
|0F929A| db $64, $12, $39, $17, $30, $1D, $0F, $E0
|0F92A2| db $06, $E0, $06, $20, $13, $10, $3B, $38

|0F92AA| dw $0000 ; 16 bytes raw
|0F92AC| db $3D, $3C, $0C, $1C, $0E, $1E, $E8, $23
|0F92B4| db $D8, $13, $7C, $17, $31, $94, $6B, $DC

|0F92BC| dw $0000 ; 16 bytes raw
|0F92BE| db $05, $DA, $6F, $D7, $7D, $4A, $DC, $00
|0F92C6| db $EC, $00, $E8, $00, $6A, $02, $20, $00

|0F92CE| dw $DE40 ; block header
|0F92D0| db $20
|0F92D1| db $06
|0F92D2| db $00
|0F92D3| db $4F
|0F92D4| db $80
|0F92D5| db $CF
|0F92D6| dw $0575 ; copy 3 backtracking $576
|0F92D8| db $80
|0F92D9| db $60
|0F92DA| dw $0634 ; copy 3 backtracking $635
|0F92DC| dw $2907 ; copy 8 backtracking $108
|0F92DE| dw $55FC ; copy 13 backtracking $5FD
|0F92E0| dw $4703 ; copy 11 backtracking $704
|0F92E2| db $03
|0F92E3| dw $1107 ; copy 5 backtracking $108
|0F92E5| dw $5709 ; copy 13 backtracking $70A

|0F92E7| dw $0733 ; block header
|0F92E9| dw $0914 ; copy 4 backtracking $115
|0F92EB| dw $0961 ; copy 4 backtracking $162
|0F92ED| db $40
|0F92EE| db $BF
|0F92EF| dw $05E9 ; copy 3 backtracking $5EA
|0F92F1| dw $25CF ; copy 7 backtracking $5D0
|0F92F3| db $80
|0F92F4| db $3F
|0F92F5| dw $02F7 ; copy 3 backtracking $2F8
|0F92F7| dw $08F7 ; copy 4 backtracking $0F8
|0F92F9| dw $2803 ; copy 8 backtracking $004
|0F92FB| db $F5
|0F92FC| db $03
|0F92FD| db $FE
|0F92FE| db $05
|0F92FF| db $FE

|0F9300| dw $B040 ; block header
|0F9302| db $05
|0F9303| db $FB
|0F9304| db $00
|0F9305| db $FB
|0F9306| db $00
|0F9307| db $FE
|0F9308| dw $00FD ; copy 3 backtracking $0FE
|0F930A| db $FF
|0F930B| db $00
|0F930C| db $FB
|0F930D| db $01
|0F930E| db $F9
|0F930F| dw $0311 ; copy 3 backtracking $312
|0F9311| dw $017D ; copy 3 backtracking $17E
|0F9313| db $01
|0F9314| dw $1801 ; copy 6 backtracking $002

|0F9316| dw $001F ; block header
|0F9318| dw $21E9 ; copy 7 backtracking $1EA
|0F931A| dw $1676 ; copy 5 backtracking $677
|0F931C| dw $4573 ; copy 11 backtracking $574
|0F931E| dw $9292 ; copy 21 backtracking $293
|0F9320| dw $8F89 ; copy 20 backtracking $78A
|0F9322| db $9A
|0F9323| db $22
|0F9324| db $49
|0F9325| db $0E
|0F9326| db $40
|0F9327| db $3E
|0F9328| db $44
|0F9329| db $19
|0F932A| db $E8
|0F932B| db $10
|0F932C| db $FF

|0F932D| dw $8100 ; block header
|0F932F| db $6E
|0F9330| db $BE
|0F9331| db $50
|0F9332| db $FC
|0F9333| db $00
|0F9334| db $5D
|0F9335| db $00
|0F9336| db $31
|0F9337| dw $01A9 ; copy 3 backtracking $1AA
|0F9339| db $3E
|0F933A| db $3E
|0F933B| db $7F
|0F933C| db $7F
|0F933D| db $10
|0F933E| db $7E
|0F933F| dw $0D5E ; copy 4 backtracking $55F

|0F9341| dw $5000 ; block header
|0F9343| db $64
|0F9344| db $68
|0F9345| db $94
|0F9346| db $F8
|0F9347| db $24
|0F9348| db $90
|0F9349| db $54
|0F934A| db $20
|0F934B| db $FC
|0F934C| db $78
|0F934D| db $CC
|0F934E| db $B0
|0F934F| dw $0D6D ; copy 4 backtracking $56E
|0F9351| db $90
|0F9352| dw $07D7 ; copy 3 backtracking $7D8
|0F9354| db $68

|0F9355| dw $03E0 ; block header
|0F9357| db $68
|0F9358| db $F8
|0F9359| db $F8
|0F935A| db $00
|0F935B| db $78
|0F935C| dw $856C ; copy 19 backtracking $56D
|0F935E| dw $846D ; copy 19 backtracking $46E
|0F9360| dw $09F9 ; copy 4 backtracking $1FA
|0F9362| dw $01F0 ; copy 3 backtracking $1F1
|0F9364| dw $06FF ; copy 3 backtracking $700
|0F9366| db $0F
|0F9367| db $00
|0F9368| db $19
|0F9369| db $04
|0F936A| db $10
|0F936B| db $0D

|0F936C| dw $0003 ; block header
|0F936E| dw $21F8 ; copy 7 backtracking $1F9
|0F9370| dw $1B0D ; copy 6 backtracking $30E
|0F9372| db $0F
|0F9373| db $00
|0F9374| db $0F
|0F9375| db $3F
|0F9376| db $80
|0F9377| db $1F
|0F9378| db $40
|0F9379| db $8F
|0F937A| db $40
|0F937B| db $BF
|0F937C| db $40
|0F937D| db $9F
|0F937E| db $40
|0F937F| db $BF

|0F9380| dw $40E0 ; block header
|0F9382| db $60
|0F9383| db $CF
|0F9384| db $20
|0F9385| db $5D
|0F9386| db $B0
|0F9387| dw $0EF5 ; copy 4 backtracking $6F6
|0F9389| dw $0103 ; copy 3 backtracking $104
|0F938B| dw $0107 ; copy 3 backtracking $108
|0F938D| db $1F
|0F938E| db $00
|0F938F| db $1F
|0F9390| db $C0
|0F9391| db $0F
|0F9392| db $C0
|0F9393| dw $0EE7 ; copy 4 backtracking $6E8
|0F9395| db $FE

|0F9396| dw $1800 ; block header
|0F9398| db $00
|0F9399| db $F7
|0F939A| db $00
|0F939B| db $FF
|0F939C| db $04
|0F939D| db $BD
|0F939E| db $04
|0F939F| db $9B
|0F93A0| db $02
|0F93A1| db $F8
|0F93A2| db $22
|0F93A3| dw $2EF7 ; copy 8 backtracking $6F8
|0F93A5| dw $0911 ; copy 4 backtracking $112
|0F93A7| db $FD
|0F93A8| db $00
|0F93A9| db $DD

|0F93AA| dw $7010 ; block header
|0F93AC| db $00
|0F93AD| db $C0
|0F93AE| db $80
|0F93AF| db $40
|0F93B0| dw $06F7 ; copy 3 backtracking $6F8
|0F93B2| db $E0
|0F93B3| db $80
|0F93B4| db $D0
|0F93B5| db $80
|0F93B6| db $78
|0F93B7| db $40
|0F93B8| db $F0
|0F93B9| dw $0407 ; copy 3 backtracking $408
|0F93BB| dw $12FF ; copy 5 backtracking $300
|0F93BD| dw $078F ; copy 3 backtracking $790
|0F93BF| db $60

|0F93C0| dw $400C ; block header
|0F93C2| db $00
|0F93C3| db $B0
|0F93C4| dw $1407 ; copy 5 backtracking $408
|0F93C6| dw $ED00 ; copy 32 backtracking $501
|0F93C8| db $78
|0F93C9| db $63
|0F93CA| db $F1
|0F93CB| db $67
|0F93CC| db $EC
|0F93CD| db $73
|0F93CE| db $8B
|0F93CF| db $71
|0F93D0| db $75
|0F93D1| db $11
|0F93D2| dw $199D ; copy 6 backtracking $19E
|0F93D4| db $6F

|0F93D5| dw $0200 ; block header
|0F93D7| db $4F
|0F93D8| db $6E
|0F93D9| db $0F
|0F93DA| db $77
|0F93DB| db $07
|0F93DC| db $76
|0F93DD| db $07
|0F93DE| db $12
|0F93DF| db $13
|0F93E0| dw $1EA9 ; copy 6 backtracking $6AA
|0F93E2| db $F9
|0F93E3| db $E6
|0F93E4| db $B9
|0F93E5| db $46
|0F93E6| db $FF
|0F93E7| db $E0

|0F93E8| dw $C100 ; block header
|0F93EA| db $B6
|0F93EB| db $40
|0F93EC| db $30
|0F93ED| db $C0
|0F93EE| db $30
|0F93EF| db $C0
|0F93F0| db $B0
|0F93F1| db $40
|0F93F2| dw $074F ; copy 3 backtracking $750
|0F93F4| db $EF
|0F93F5| db $00
|0F93F6| db $E7
|0F93F7| db $00
|0F93F8| db $E6
|0F93F9| dw $145E ; copy 5 backtracking $45F
|0F93FB| dw $0C62 ; copy 4 backtracking $463

|0F93FD| dw $0007 ; block header
|0F93FF| dw $F3F9 ; copy 33 backtracking $3FA
|0F9401| dw $4BF7 ; copy 12 backtracking $3F8
|0F9403| dw $8C03 ; copy 20 backtracking $404
|0F9405| db $80
|0F9406| db $00
|0F9407| db $EF
|0F9408| db $80
|0F9409| db $B8
|0F940A| db $48
|0F940B| db $EF
|0F940C| db $20
|0F940D| db $DD
|0F940E| db $40
|0F940F| db $BA
|0F9410| db $02
|0F9411| db $FD

|0F9412| dw $0884 ; block header
|0F9414| db $81
|0F9415| db $7E
|0F9416| dw $0B4D ; copy 4 backtracking $34E
|0F9418| db $80
|0F9419| db $47
|0F941A| db $40
|0F941B| db $1F
|0F941C| dw $04FD ; copy 3 backtracking $4FE
|0F941E| db $7D
|0F941F| db $00
|0F9420| db $7E
|0F9421| dw $04FD ; copy 3 backtracking $4FE
|0F9423| db $03
|0F9424| db $00
|0F9425| db $C4
|0F9426| db $07

|0F9427| dw $2600 ; block header
|0F9429| db $7B
|0F942A| db $47
|0F942B| db $DF
|0F942C| db $17
|0F942D| db $F7
|0F942E| db $03
|0F942F| db $FA
|0F9430| db $01
|0F9431| db $7D
|0F9432| dw $0509 ; copy 3 backtracking $50A
|0F9434| dw $0717 ; copy 3 backtracking $718
|0F9436| db $04
|0F9437| db $87
|0F9438| dw $0082 ; copy 3 backtracking $083
|0F943A| db $FB
|0F943B| db $02

|0F943C| dw $70FE ; block header
|0F943E| db $FD
|0F943F| dw $22FF ; copy 7 backtracking $300
|0F9441| dw $1401 ; copy 5 backtracking $402
|0F9443| dw $03FF ; copy 3 backtracking $400
|0F9445| dw $0A82 ; copy 4 backtracking $283
|0F9447| dw $1F73 ; copy 6 backtracking $774
|0F9449| dw $1BFD ; copy 6 backtracking $3FE
|0F944B| dw $1292 ; copy 5 backtracking $293
|0F944D| db $00
|0F944E| db $33
|0F944F| db $08
|0F9450| db $1F
|0F9451| dw $0375 ; copy 3 backtracking $376
|0F9453| dw $0C7D ; copy 4 backtracking $47E
|0F9455| dw $247F ; copy 7 backtracking $480
|0F9457| db $1E

|0F9458| dw $0005 ; block header
|0F945A| dw $4B0C ; copy 12 backtracking $30D
|0F945C| db $00
|0F945D| dw $055B ; copy 3 backtracking $55C
|0F945F| db $DB
|0F9460| db $00
|0F9461| db $7B
|0F9462| db $20
|0F9463| db $3F
|0F9464| db $24
|0F9465| db $97
|0F9466| db $E4
|0F9467| db $89
|0F9468| db $EC
|0F9469| db $94
|0F946A| db $7E
|0F946B| db $E5

|0F946C| dw $0002 ; block header
|0F946E| db $17
|0F946F| dw $1D5B ; copy 6 backtracking $55C
|0F9471| db $DB
|0F9472| db $00
|0F9473| db $1B
|0F9474| db $00
|0F9475| db $13
|0F9476| db $00
|0F9477| db $41
|0F9478| db $44
|0F9479| db $68
|0F947A| db $6C
|0F947B| db $F8
|0F947C| db $02
|0F947D| db $FE
|0F947E| db $83

|0F947F| dw $2000 ; block header
|0F9481| db $BC
|0F9482| db $81
|0F9483| db $9E
|0F9484| db $C1
|0F9485| db $2E
|0F9486| db $E1
|0F9487| db $17
|0F9488| db $B0
|0F9489| db $6B
|0F948A| db $F8
|0F948B| db $25
|0F948C| db $8C
|0F948D| db $FD
|0F948E| dw $0539 ; copy 3 backtracking $53A
|0F9490| db $7E
|0F9491| db $00

|0F9492| dw $0802 ; block header
|0F9494| db $3E
|0F9495| dw $069A ; copy 3 backtracking $69B
|0F9497| db $4E
|0F9498| db $40
|0F9499| db $06
|0F949A| db $60
|0F949B| db $72
|0F949C| db $70
|0F949D| db $94
|0F949E| db $20
|0F949F| db $E8
|0F94A0| dw $0615 ; copy 3 backtracking $616
|0F94A2| db $20
|0F94A3| db $80
|0F94A4| db $E0
|0F94A5| db $40

|0F94A6| dw $101D ; block header
|0F94A8| dw $1AF7 ; copy 6 backtracking $2F8
|0F94AA| db $C8
|0F94AB| dw $128B ; copy 5 backtracking $28C
|0F94AD| dw $9E18 ; copy 22 backtracking $619
|0F94AF| dw $9D03 ; copy 22 backtracking $504
|0F94B1| db $01
|0F94B2| db $01
|0F94B3| db $04
|0F94B4| db $04
|0F94B5| db $0A
|0F94B6| db $0A
|0F94B7| db $00
|0F94B8| dw $04A5 ; copy 3 backtracking $4A6
|0F94BA| db $F0
|0F94BB| db $10
|0F94BC| db $DF

|0F94BD| dw $8135 ; block header
|0F94BF| dw $0B3C ; copy 4 backtracking $33D
|0F94C1| db $01
|0F94C2| dw $068E ; copy 3 backtracking $68F
|0F94C4| db $0E
|0F94C5| dw $1BAA ; copy 6 backtracking $3AB
|0F94C7| dw $0D66 ; copy 4 backtracking $567
|0F94C9| db $F0
|0F94CA| db $F0
|0F94CB| dw $18C9 ; copy 6 backtracking $0CA
|0F94CD| db $E0
|0F94CE| db $00
|0F94CF| db $3C
|0F94D0| db $20
|0F94D1| db $E7
|0F94D2| db $04
|0F94D3| dw $0810 ; copy 4 backtracking $011

|0F94D5| dw $0005 ; block header
|0F94D7| dw $2F5E ; copy 8 backtracking $75F
|0F94D9| db $C0
|0F94DA| dw $FA82 ; copy 34 backtracking $283
|0F94DC| db $00
|0F94DD| db $30
|0F94DE| db $0B
|0F94DF| db $1E
|0F94E0| db $01
|0F94E1| db $06
|0F94E2| db $01
|0F94E3| db $05
|0F94E4| db $18
|0F94E5| db $07
|0F94E6| db $12
|0F94E7| db $02
|0F94E8| db $00

|0F94E9| dw $4028 ; block header
|0F94EB| db $1F
|0F94EC| db $09
|0F94ED| db $2F
|0F94EE| dw $0F53 ; copy 4 backtracking $754
|0F94F0| db $06
|0F94F1| dw $06F5 ; copy 3 backtracking $6F6
|0F94F3| db $18
|0F94F4| db $10
|0F94F5| db $10
|0F94F6| db $00
|0F94F7| db $00
|0F94F8| db $09
|0F94F9| db $09
|0F94FA| db $1F
|0F94FB| dw $04E3 ; copy 3 backtracking $4E4
|0F94FD| db $67

|0F94FE| dw $A000 ; block header
|0F9500| db $00
|0F9501| db $BB
|0F9502| db $88
|0F9503| db $39
|0F9504| db $88
|0F9505| db $56
|0F9506| db $C6
|0F9507| db $A8
|0F9508| db $67
|0F9509| db $D4
|0F950A| db $B7
|0F950B| db $C1
|0F950C| db $3E
|0F950D| dw $0A5D ; copy 4 backtracking $25E
|0F950F| db $77
|0F9510| dw $066D ; copy 3 backtracking $66E

|0F9512| dw $0000 ; 16 bytes raw
|0F9514| db $39, $00, $18, $00, $88, $00, $61, $61
|0F951C| db $FD, $01, $FF, $00, $9F, $00, $F1, $31

|0F9524| dw $1A80 ; block header
|0F9526| db $E3
|0F9527| db $0C
|0F9528| db $B4
|0F9529| db $80
|0F952A| db $08
|0F952B| db $F0
|0F952C| db $28
|0F952D| dw $168B ; copy 5 backtracking $68C
|0F952F| db $FF
|0F9530| dw $0761 ; copy 3 backtracking $762
|0F9532| db $F0
|0F9533| dw $0300 ; copy 3 backtracking $301
|0F9535| dw $089B ; copy 4 backtracking $09C
|0F9537| db $A6
|0F9538| db $C0
|0F9539| db $51

|0F953A| dw $B2F0 ; block header
|0F953C| db $60
|0F953D| db $D8
|0F953E| db $10
|0F953F| db $F0
|0F9540| dw $560D ; copy 13 backtracking $60E
|0F9542| dw $0225 ; copy 3 backtracking $226
|0F9544| dw $5373 ; copy 13 backtracking $374
|0F9546| dw $1BFD ; copy 6 backtracking $3FE
|0F9548| db $1F
|0F9549| dw $018B ; copy 3 backtracking $18C
|0F954B| db $21
|0F954C| db $1A
|0F954D| dw $4318 ; copy 11 backtracking $319
|0F954F| dw $098B ; copy 4 backtracking $18C
|0F9551| db $1E
|0F9552| dw $2ECF ; copy 8 backtracking $6D0

|0F9554| dw $079F ; block header
|0F9556| dw $1AD5 ; copy 6 backtracking $2D6
|0F9558| dw $185D ; copy 6 backtracking $05E
|0F955A| dw $7803 ; copy 18 backtracking $004
|0F955C| dw $0BF9 ; copy 4 backtracking $3FA
|0F955E| dw $0B03 ; copy 4 backtracking $304
|0F9560| db $FB
|0F9561| db $02
|0F9562| dw $482F ; copy 12 backtracking $030
|0F9564| dw $0B01 ; copy 4 backtracking $302
|0F9566| dw $0AFD ; copy 4 backtracking $2FE
|0F9568| dw $0EFB ; copy 4 backtracking $6FC
|0F956A| db $68
|0F956B| db $00
|0F956C| db $78
|0F956D| db $40
|0F956E| db $D4

|0F956F| dw $01A8 ; block header
|0F9571| db $60
|0F9572| db $8C
|0F9573| db $30
|0F9574| dw $2EFB ; copy 8 backtracking $6FC
|0F9576| db $F0
|0F9577| dw $02FF ; copy 3 backtracking $300
|0F9579| db $98
|0F957A| dw $018D ; copy 3 backtracking $18E
|0F957C| dw $EFA0 ; copy 32 backtracking $7A1
|0F957E| db $8A
|0F957F| db $33
|0F9580| db $6F
|0F9581| db $17
|0F9582| db $59
|0F9583| db $0E
|0F9584| db $3F

|0F9585| dw $D100 ; block header
|0F9587| db $1F
|0F9588| db $19
|0F9589| db $06
|0F958A| db $11
|0F958B| db $0E
|0F958C| db $1B
|0F958D| db $04
|0F958E| db $0E
|0F958F| dw $06DF ; copy 3 backtracking $6E0
|0F9591| db $38
|0F9592| db $3F
|0F9593| db $30
|0F9594| dw $0B7C ; copy 4 backtracking $37D
|0F9596| db $0F
|0F9597| dw $0183 ; copy 3 backtracking $184
|0F9599| dw $0185 ; copy 3 backtracking $186

|0F959B| dw $0400 ; block header
|0F959D| db $7B
|0F959E| db $A6
|0F959F| db $B6
|0F95A0| db $08
|0F95A1| db $FE
|0F95A2| db $5C
|0F95A3| db $F3
|0F95A4| db $0C
|0F95A5| db $93
|0F95A6| db $0C
|0F95A7| dw $081D ; copy 4 backtracking $01E
|0F95A9| db $00
|0F95AA| db $00
|0F95AB| db $40
|0F95AC| db $60
|0F95AD| db $40

|0F95AE| dw $0078 ; block header
|0F95B0| db $5C
|0F95B1| db $00
|0F95B2| db $5C
|0F95B3| dw $0145 ; copy 3 backtracking $146
|0F95B5| dw $101D ; copy 5 backtracking $01E
|0F95B7| dw $F800 ; copy 34 backtracking $001
|0F95B9| dw $1BEC ; copy 6 backtracking $3ED
|0F95BB| db $04
|0F95BC| db $03
|0F95BD| db $0A
|0F95BE| db $05
|0F95BF| db $1E
|0F95C0| db $01
|0F95C1| db $32
|0F95C2| db $09
|0F95C3| db $22

|0F95C4| dw $BFEA ; block header
|0F95C6| db $19
|0F95C7| dw $4618 ; copy 11 backtracking $619
|0F95C9| db $02
|0F95CA| dw $076B ; copy 3 backtracking $76C
|0F95CC| db $1E
|0F95CD| dw $04F9 ; copy 3 backtracking $4FA
|0F95CF| dw $05F9 ; copy 3 backtracking $5FA
|0F95D1| dw $0CF9 ; copy 4 backtracking $4FA
|0F95D3| dw $1005 ; copy 5 backtracking $006
|0F95D5| dw $14F3 ; copy 5 backtracking $4F4
|0F95D7| dw $1807 ; copy 6 backtracking $008
|0F95D9| dw $1BE7 ; copy 6 backtracking $3E8
|0F95DB| dw $097F ; copy 4 backtracking $180
|0F95DD| dw $0BF1 ; copy 4 backtracking $3F2
|0F95DF| db $FC
|0F95E0| dw $1101 ; copy 5 backtracking $102

|0F95E2| dw $8082 ; block header
|0F95E4| db $F9
|0F95E5| dw $7121 ; copy 17 backtracking $122
|0F95E7| db $C0
|0F95E8| db $00
|0F95E9| db $60
|0F95EA| db $40
|0F95EB| db $D0
|0F95EC| dw $0591 ; copy 3 backtracking $592
|0F95EE| db $F4
|0F95EF| db $00
|0F95F0| db $FC
|0F95F1| db $C0
|0F95F2| db $EA
|0F95F3| db $20
|0F95F4| db $9E
|0F95F5| dw $261F ; copy 7 backtracking $620

|0F95F7| dw $4002 ; block header
|0F95F9| db $F0
|0F95FA| dw $0219 ; copy 3 backtracking $21A
|0F95FC| db $38
|0F95FD| db $00
|0F95FE| db $DC
|0F95FF| db $00
|0F9600| db $E4
|0F9601| db $00
|0F9602| db $2F
|0F9603| db $1F
|0F9604| db $21
|0F9605| db $1E
|0F9606| db $1F
|0F9607| db $08
|0F9608| dw $3F7D ; copy 10 backtracking $77E
|0F960A| db $1F

|0F960B| dw $C020 ; block header
|0F960D| db $04
|0F960E| db $1E
|0F960F| db $00
|0F9610| db $08
|0F9611| db $08
|0F9612| dw $3CA0 ; copy 10 backtracking $4A1
|0F9614| db $BE
|0F9615| db $5A
|0F9616| db $DB
|0F9617| db $20
|0F9618| db $FF
|0F9619| db $6C
|0F961A| db $BE
|0F961B| db $50
|0F961C| dw $0E59 ; copy 4 backtracking $65A
|0F961E| dw $0BB2 ; copy 4 backtracking $3B3

|0F9620| dw $B0C0 ; block header
|0F9622| db $E1
|0F9623| db $FB
|0F9624| db $FC
|0F9625| db $FC
|0F9626| db $10
|0F9627| db $7C
|0F9628| dw $0CF9 ; copy 4 backtracking $4FA
|0F962A| dw $1BC0 ; copy 6 backtracking $3C1
|0F962C| db $68
|0F962D| db $00
|0F962E| db $FC
|0F962F| db $F8
|0F9630| dw $1CF9 ; copy 6 backtracking $4FA
|0F9632| dw $1BD0 ; copy 6 backtracking $3D1
|0F9634| db $F0
|0F9635| dw $085A ; copy 4 backtracking $05B

|0F9637| dw $5407 ; block header
|0F9639| dw $FA76 ; copy 34 backtracking $277
|0F963B| dw $F800 ; copy 34 backtracking $001
|0F963D| dw $6599 ; copy 15 backtracking $59A
|0F963F| db $0F
|0F9640| db $00
|0F9641| db $38
|0F9642| db $08
|0F9643| db $6D
|0F9644| db $20
|0F9645| db $5A
|0F9646| dw $46A8 ; copy 11 backtracking $6A9
|0F9648| db $07
|0F9649| dw $07B7 ; copy 3 backtracking $7B8
|0F964B| db $3D
|0F964C| dw $153D ; copy 5 backtracking $53E
|0F964E| db $03

|0F964F| dw $2C00 ; block header
|0F9651| db $03
|0F9652| db $03
|0F9653| db $01
|0F9654| db $C3
|0F9655| db $01
|0F9656| db $73
|0F9657| db $41
|0F9658| db $DA
|0F9659| db $13
|0F965A| db $ED
|0F965B| dw $00B9 ; copy 3 backtracking $0BA
|0F965D| dw $064B ; copy 3 backtracking $64C
|0F965F| db $02
|0F9660| dw $0BCD ; copy 4 backtracking $3CE
|0F9662| db $81
|0F9663| db $00

|0F9664| dw $6208 ; block header
|0F9666| db $E3
|0F9667| db $02
|0F9668| db $F0
|0F9669| dw $0488 ; copy 3 backtracking $489
|0F966B| db $B0
|0F966C| db $C0
|0F966D| db $F0
|0F966E| db $E0
|0F966F| db $D0
|0F9670| dw $1001 ; copy 5 backtracking $002
|0F9672| db $F0
|0F9673| db $E0
|0F9674| db $B0
|0F9675| dw $04F0 ; copy 3 backtracking $4F1
|0F9677| dw $01FF ; copy 3 backtracking $200
|0F9679| db $20

|0F967A| dw $0004 ; block header
|0F967C| db $E0
|0F967D| db $80
|0F967E| dw $14A0 ; copy 5 backtracking $4A1
|0F9680| db $20
|0F9681| db $C0
|0F9682| db $00
|0F9683| db $0F
|0F9684| db $04
|0F9685| db $0B
|0F9686| db $00
|0F9687| db $1F
|0F9688| db $01
|0F9689| db $3E
|0F968A| db $0B
|0F968B| db $30
|0F968C| db $03

|0F968D| dw $8028 ; block header
|0F968F| db $3A
|0F9690| db $05
|0F9691| db $12
|0F9692| dw $000B ; copy 3 backtracking $00C
|0F9694| db $03
|0F9695| dw $075F ; copy 3 backtracking $760
|0F9697| db $06
|0F9698| db $00
|0F9699| db $04
|0F969A| db $00
|0F969B| db $0C
|0F969C| db $00
|0F969D| db $0A
|0F969E| db $00
|0F969F| db $09
|0F96A0| dw $0793 ; copy 3 backtracking $794

|0F96A2| dw $D821 ; block header
|0F96A4| dw $067B ; copy 3 backtracking $67C
|0F96A6| db $80
|0F96A7| db $FF
|0F96A8| db $80
|0F96A9| db $6F
|0F96AA| dw $0549 ; copy 3 backtracking $54A
|0F96AC| db $9D
|0F96AD| db $00
|0F96AE| db $5B
|0F96AF| db $40
|0F96B0| db $F2
|0F96B1| dw $056F ; copy 3 backtracking $570
|0F96B3| dw $2981 ; copy 8 backtracking $182
|0F96B5| db $FF
|0F96B6| dw $1589 ; copy 5 backtracking $58A
|0F96B8| dw $0273 ; copy 3 backtracking $274

|0F96BA| dw $0000 ; 16 bytes raw
|0F96BC| db $04, $DB, $04, $D3, $04, $9A, $0C, $87
|0F96C4| db $08, $75, $58, $84, $98, $F8, $01, $F8

|0F96CC| dw $EB40 ; block header
|0F96CE| db $03
|0F96CF| db $F8
|0F96D0| db $02
|0F96D1| db $F8
|0F96D2| db $02
|0F96D3| db $F1
|0F96D4| dw $0261 ; copy 3 backtracking $262
|0F96D6| db $A0
|0F96D7| dw $0565 ; copy 3 backtracking $566
|0F96D9| dw $1E7F ; copy 6 backtracking $680
|0F96DB| db $40
|0F96DC| dw $16F7 ; copy 5 backtracking $6F8
|0F96DE| db $C0
|0F96DF| dw $1C72 ; copy 6 backtracking $473
|0F96E1| dw $AE7E ; copy 24 backtracking $67F
|0F96E3| dw $967F ; copy 21 backtracking $680

|0F96E5| dw $16E1 ; block header
|0F96E7| dw $10F7 ; copy 5 backtracking $0F8
|0F96E9| db $21
|0F96EA| db $5E
|0F96EB| db $02
|0F96EC| db $FE
|0F96ED| dw $0705 ; copy 3 backtracking $706
|0F96EF| dw $0A09 ; copy 4 backtracking $20A
|0F96F1| dw $08F7 ; copy 4 backtracking $0F8
|0F96F3| db $1E
|0F96F4| dw $00F7 ; copy 3 backtracking $0F8
|0F96F6| dw $1F05 ; copy 6 backtracking $706
|0F96F8| db $FF
|0F96F9| dw $0568 ; copy 3 backtracking $569
|0F96FB| db $38
|0F96FC| db $20
|0F96FD| db $6C

|0F96FE| dw $7700 ; block header
|0F9700| db $08
|0F9701| db $F4
|0F9702| db $80
|0F9703| db $FE
|0F9704| db $04
|0F9705| db $FA
|0F9706| db $00
|0F9707| db $FF
|0F9708| dw $04F3 ; copy 3 backtracking $4F4
|0F970A| dw $0BF5 ; copy 4 backtracking $3F6
|0F970C| dw $0B7B ; copy 4 backtracking $37C
|0F970E| db $F8
|0F970F| dw $0F03 ; copy 4 backtracking $704
|0F9711| dw $150F ; copy 5 backtracking $510
|0F9713| dw $EBFF ; copy 32 backtracking $400
|0F9715| db $1C

|0F9716| dw $006C ; block header
|0F9718| db $07
|0F9719| db $06
|0F971A| dw $067F ; copy 3 backtracking $680
|0F971C| dw $2D85 ; copy 8 backtracking $586
|0F971E| db $04
|0F971F| dw $03F7 ; copy 3 backtracking $3F8
|0F9721| dw $4EB4 ; copy 12 backtracking $6B5
|0F9723| db $87
|0F9724| db $30
|0F9725| db $C7
|0F9726| db $70
|0F9727| db $2F
|0F9728| db $78
|0F9729| db $16
|0F972A| db $58
|0F972B| db $A3

|0F972C| dw $0000 ; 16 bytes raw
|0F972E| db $C9, $96, $1F, $DA, $2F, $98, $33, $CF
|0F9736| db $00, $8F, $00, $87, $20, $A7, $30, $36

|0F973E| dw $0000 ; 16 bytes raw
|0F9740| db $30, $60, $70, $70, $78, $6C, $7C, $DD
|0F9748| db $64, $1B, $66, $91, $E6, $58, $EE, $03

|0F9750| dw $0000 ; 16 bytes raw
|0F9752| db $AD, $55, $78, $CD, $B0, $FD, $79, $9B
|0F975A| db $00, $99, $00, $19, $00, $11, $40, $50

|0F9762| dw $A000 ; block header
|0F9764| db $40
|0F9765| db $80
|0F9766| db $C0
|0F9767| db $00
|0F9768| db $E8
|0F9769| db $01
|0F976A| db $79
|0F976B| db $48
|0F976C| db $30
|0F976D| db $D0
|0F976E| db $A0
|0F976F| db $D0
|0F9770| db $60
|0F9771| dw $0001 ; copy 3 backtracking $002
|0F9773| db $70
|0F9774| dw $1183 ; copy 5 backtracking $184

|0F9776| dw $3210 ; block header
|0F9778| db $F0
|0F9779| db $A0
|0F977A| db $00
|0F977B| db $20
|0F977C| dw $067B ; copy 3 backtracking $67C
|0F977E| db $60
|0F977F| db $40
|0F9780| db $70
|0F9781| db $10
|0F9782| dw $0622 ; copy 3 backtracking $623
|0F9784| db $40
|0F9785| db $F0
|0F9786| dw $106D ; copy 5 backtracking $06E
|0F9788| dw $1401 ; copy 5 backtracking $402
|0F978A| db $01
|0F978B| db $02

|0F978C| dw $DB10 ; block header
|0F978E| db $00
|0F978F| db $07
|0F9790| db $02
|0F9791| db $05
|0F9792| dw $678D ; copy 15 backtracking $78E
|0F9794| db $03
|0F9795| db $00
|0F9796| db $FD
|0F9797| dw $20F7 ; copy 7 backtracking $0F8
|0F9799| dw $1ED5 ; copy 6 backtracking $6D6
|0F979B| db $DF
|0F979C| dw $30F7 ; copy 9 backtracking $0F8
|0F979E| dw $2C07 ; copy 8 backtracking $408
|0F97A0| db $F5
|0F97A1| dw $06E5 ; copy 3 backtracking $6E6
|0F97A3| dw $03F7 ; copy 3 backtracking $3F8

|0F97A5| dw $B261 ; block header
|0F97A7| dw $16EF ; copy 5 backtracking $6F0
|0F97A9| db $FA
|0F97AA| db $00
|0F97AB| db $FA
|0F97AC| db $01
|0F97AD| dw $0A7C ; copy 4 backtracking $27D
|0F97AF| dw $18FB ; copy 6 backtracking $0FC
|0F97B1| db $FC
|0F97B2| db $01
|0F97B3| dw $0801 ; copy 4 backtracking $002
|0F97B5| db $A0
|0F97B6| db $C0
|0F97B7| dw $0801 ; copy 4 backtracking $002
|0F97B9| dw $0E8E ; copy 4 backtracking $68F
|0F97BB| db $60
|0F97BC| dw $0090 ; copy 3 backtracking $091

|0F97BE| dw $03D7 ; block header
|0F97C0| dw $0983 ; copy 4 backtracking $184
|0F97C2| dw $0D7F ; copy 4 backtracking $580
|0F97C4| dw $151C ; copy 5 backtracking $51D
|0F97C6| db $C0
|0F97C7| dw $0E06 ; copy 4 backtracking $607
|0F97C9| db $0A
|0F97CA| dw $0079 ; copy 3 backtracking $07A
|0F97CC| dw $2E81 ; copy 8 backtracking $682
|0F97CE| dw $4605 ; copy 11 backtracking $606
|0F97D0| dw $37A1 ; copy 9 backtracking $7A2
|0F97D2| db $2D
|0F97D3| db $89
|0F97D4| db $48
|0F97D5| db $93
|0F97D6| db $90
|0F97D7| db $25

|0F97D8| dw $0000 ; 16 bytes raw
|0F97DA| db $43, $3B, $CD, $30, $DE, $7C, $AC, $70
|0F97E2| db $F8, $00, $76, $00, $6C, $00, $5A, $02

|0F97EA| dw $0040 ; block header
|0F97EC| db $04
|0F97ED| db $07
|0F97EE| db $7E
|0F97EF| db $7E
|0F97F0| db $20
|0F97F1| db $7C
|0F97F2| dw $0AE7 ; copy 4 backtracking $2E8
|0F97F4| db $2C
|0F97F5| db $38
|0F97F6| db $D6
|0F97F7| db $64
|0F97F8| db $26
|0F97F9| db $64
|0F97FA| db $3A
|0F97FB| db $80
|0F97FC| db $9A

|0F97FD| dw $4000 ; block header
|0F97FF| db $20
|0F9800| db $7E
|0F9801| db $34
|0F9802| db $6B
|0F9803| db $1C
|0F9804| db $7F
|0F9805| db $00
|0F9806| db $C0
|0F9807| db $08
|0F9808| db $98
|0F9809| db $1C
|0F980A| db $98
|0F980B| db $3C
|0F980C| db $7C
|0F980D| dw $0000 ; copy 3 backtracking $001
|0F980F| db $08

|0F9810| dw $100E ; block header
|0F9812| db $3C
|0F9813| dw $0606 ; copy 3 backtracking $607
|0F9815| dw $FAD9 ; copy 34 backtracking $2DA
|0F9817| dw $20F9 ; copy 7 backtracking $0FA
|0F9819| db $04
|0F981A| db $00
|0F981B| db $1F
|0F981C| db $05
|0F981D| db $30
|0F981E| db $09
|0F981F| db $22
|0F9820| db $1B
|0F9821| dw $38F9 ; copy 10 backtracking $0FA
|0F9823| db $02
|0F9824| db $00
|0F9825| db $06

|0F9826| dw $6008 ; block header
|0F9828| db $10
|0F9829| db $04
|0F982A| db $10
|0F982B| dw $1FCD ; copy 6 backtracking $7CE
|0F982D| db $BB
|0F982E| db $00
|0F982F| db $F7
|0F9830| db $80
|0F9831| db $F7
|0F9832| db $80
|0F9833| db $77
|0F9834| db $10
|0F9835| db $57
|0F9836| dw $200F ; copy 7 backtracking $010
|0F9838| dw $1C07 ; copy 6 backtracking $408
|0F983A| db $EF

|0F983B| dw $8011 ; block header
|0F983D| dw $076C ; copy 3 backtracking $76D
|0F983F| db $FF
|0F9840| db $01
|0F9841| db $FE
|0F9842| dw $06E7 ; copy 3 backtracking $6E8
|0F9844| db $F7
|0F9845| db $00
|0F9846| db $D7
|0F9847| db $00
|0F9848| db $DF
|0F9849| db $04
|0F984A| db $FF
|0F984B| db $24
|0F984C| db $BF
|0F984D| db $24
|0F984E| dw $3D21 ; copy 10 backtracking $522

|0F9850| dw $400A ; block header
|0F9852| db $FB
|0F9853| dw $06B9 ; copy 3 backtracking $6BA
|0F9855| db $DB
|0F9856| dw $2269 ; copy 7 backtracking $26A
|0F9858| db $C0
|0F9859| db $80
|0F985A| db $D0
|0F985B| db $A0
|0F985C| db $18
|0F985D| db $60
|0F985E| db $08
|0F985F| db $70
|0F9860| db $48
|0F9861| db $30
|0F9862| dw $4759 ; copy 11 backtracking $75A
|0F9864| db $10

|0F9865| dw $0008 ; block header
|0F9867| db $80
|0F9868| db $10
|0F9869| db $A0
|0F986A| dw $F09F ; copy 33 backtracking $0A0
|0F986C| db $6F
|0F986D| db $0F
|0F986E| db $59
|0F986F| db $16
|0F9870| db $3F
|0F9871| db $17
|0F9872| db $3D
|0F9873| db $1A
|0F9874| db $18
|0F9875| db $07
|0F9876| db $18
|0F9877| db $07

|0F9878| dw $00E2 ; block header
|0F987A| db $0F
|0F987B| dw $0678 ; copy 3 backtracking $679
|0F987D| db $30
|0F987E| db $3F
|0F987F| db $20
|0F9880| dw $0CFD ; copy 4 backtracking $4FE
|0F9882| dw $0CFF ; copy 4 backtracking $500
|0F9884| dw $080E ; copy 4 backtracking $00F
|0F9886| db $00
|0F9887| db $CD
|0F9888| db $30
|0F9889| db $8C
|0F988A| db $70
|0F988B| db $98
|0F988C| db $60
|0F988D| db $F8

|0F988E| dw $9E6B ; block header
|0F9890| dw $1674 ; copy 5 backtracking $675
|0F9892| dw $12D1 ; copy 5 backtracking $2D2
|0F9894| db $78
|0F9895| dw $05F8 ; copy 3 backtracking $5F9
|0F9897| db $70
|0F9898| dw $0001 ; copy 3 backtracking $002
|0F989A| dw $27D3 ; copy 7 backtracking $7D4
|0F989C| db $50
|0F989D| db $E0
|0F989E| dw $4DED ; copy 12 backtracking $5EE
|0F98A0| dw $0EA5 ; copy 4 backtracking $6A6
|0F98A2| dw $D90B ; copy 30 backtracking $10C
|0F98A4| dw $7B13 ; copy 18 backtracking $314
|0F98A6| db $02
|0F98A7| db $01
|0F98A8| dw $0BFB ; copy 4 backtracking $3FC

|0F98AA| dw $3580 ; block header
|0F98AC| db $5F
|0F98AD| db $00
|0F98AE| db $BE
|0F98AF| db $00
|0F98B0| db $7D
|0F98B1| db $01
|0F98B2| db $FE
|0F98B3| dw $0615 ; copy 3 backtracking $616
|0F98B5| dw $09AE ; copy 4 backtracking $1AF
|0F98B7| db $07
|0F98B8| dw $12FF ; copy 5 backtracking $300
|0F98BA| db $FE
|0F98BB| dw $05DF ; copy 3 backtracking $5E0
|0F98BD| dw $1CCF ; copy 6 backtracking $4D0
|0F98BF| db $38
|0F98C0| db $20

|0F98C1| dw $0360 ; block header
|0F98C3| db $EE
|0F98C4| db $08
|0F98C5| db $FB
|0F98C6| db $02
|0F98C7| db $7E
|0F98C8| dw $052B ; copy 3 backtracking $52C
|0F98CA| dw $2EF9 ; copy 8 backtracking $6FA
|0F98CC| db $F0
|0F98CD| dw $1511 ; copy 5 backtracking $512
|0F98CF| dw $0B2F ; copy 4 backtracking $330
|0F98D1| db $70
|0F98D2| db $00
|0F98D3| db $A8
|0F98D4| db $70
|0F98D5| db $E8
|0F98D6| db $F8

|0F98D7| dw $0424 ; block header
|0F98D9| db $E8
|0F98DA| db $70
|0F98DB| dw $0801 ; copy 4 backtracking $002
|0F98DD| db $68
|0F98DE| db $38
|0F98DF| dw $0B6A ; copy 4 backtracking $36B
|0F98E1| db $70
|0F98E2| db $00
|0F98E3| db $F8
|0F98E4| db $88
|0F98E5| dw $00A2 ; copy 3 backtracking $0A3
|0F98E7| db $20
|0F98E8| db $70
|0F98E9| db $00
|0F98EA| db $B8
|0F98EB| db $08

|0F98EC| dw $A800 ; block header
|0F98EE| db $37
|0F98EF| db $01
|0F98F0| db $17
|0F98F1| db $01
|0F98F2| db $1E
|0F98F3| db $09
|0F98F4| db $0A
|0F98F5| db $01
|0F98F6| db $0D
|0F98F7| db $04
|0F98F8| db $05
|0F98F9| dw $027F ; copy 3 backtracking $280
|0F98FB| db $02
|0F98FC| dw $15D4 ; copy 5 backtracking $5D5
|0F98FE| db $06
|0F98FF| dw $157C ; copy 5 backtracking $57D

|0F9901| dw $0001 ; block header
|0F9903| dw $1C6A ; copy 6 backtracking $46B
|0F9905| db $F7
|0F9906| db $00
|0F9907| db $FB
|0F9908| db $08
|0F9909| db $7B
|0F990A| db $08
|0F990B| db $F5
|0F990C| db $8C
|0F990D| db $33
|0F990E| db $8E
|0F990F| db $F0
|0F9910| db $4A
|0F9911| db $95
|0F9912| db $4B
|0F9913| db $86

|0F9914| dw $0002 ; block header
|0F9916| db $2F
|0F9917| dw $0E67 ; copy 4 backtracking $668
|0F9919| db $F7
|0F991A| db $00
|0F991B| db $73
|0F991C| db $00
|0F991D| db $71
|0F991E| db $00
|0F991F| db $35
|0F9920| db $04
|0F9921| db $34
|0F9922| db $04
|0F9923| db $50
|0F9924| db $46
|0F9925| db $FA
|0F9926| db $02

|0F9927| dw $8000 ; block header
|0F9929| db $F9
|0F992A| db $03
|0F992B| db $FD
|0F992C| db $07
|0F992D| db $F1
|0F992E| db $07
|0F992F| db $E8
|0F9930| db $0E
|0F9931| db $F1
|0F9932| db $1A
|0F9933| db $C2
|0F9934| db $10
|0F9935| db $9A
|0F9936| db $20
|0F9937| db $FD
|0F9938| dw $051A ; copy 3 backtracking $51B

|0F993A| dw $F401 ; block header
|0F993C| dw $0D00 ; copy 4 backtracking $501
|0F993E| db $F1
|0F993F| db $00
|0F9940| db $E4
|0F9941| db $04
|0F9942| db $EC
|0F9943| db $0C
|0F9944| db $C4
|0F9945| db $04
|0F9946| db $BC
|0F9947| dw $0C05 ; copy 4 backtracking $406
|0F9949| db $40
|0F994A| dw $0BFF ; copy 4 backtracking $400
|0F994C| dw $1BEF ; copy 6 backtracking $3F0
|0F994E| dw $2276 ; copy 7 backtracking $277
|0F9950| dw $FA18 ; copy 34 backtracking $219

|0F9952| dw $0519 ; block header
|0F9954| dw $9409 ; copy 21 backtracking $40A
|0F9956| db $EF
|0F9957| db $20
|0F9958| dw $4A50 ; copy 12 backtracking $251
|0F995A| dw $0D01 ; copy 4 backtracking $502
|0F995C| db $04
|0F995D| db $04
|0F995E| db $08
|0F995F| dw $0000 ; copy 3 backtracking $001
|0F9961| db $10
|0F9962| dw $0000 ; copy 3 backtracking $001
|0F9964| db $E0
|0F9965| db $00
|0F9966| db $3E
|0F9967| db $20
|0F9968| db $F3

|0F9969| dw $0F4A ; block header
|0F996B| db $02
|0F996C| dw $04B8 ; copy 3 backtracking $4B9
|0F996E| db $18
|0F996F| dw $05DA ; copy 3 backtracking $5DB
|0F9971| db $30
|0F9972| db $00
|0F9973| dw $07BF ; copy 3 backtracking $7C0
|0F9975| db $C0
|0F9976| dw $3DA6 ; copy 10 backtracking $5A7
|0F9978| dw $2461 ; copy 7 backtracking $462
|0F997A| dw $12F9 ; copy 5 backtracking $2FA
|0F997C| dw $5293 ; copy 13 backtracking $294
|0F997E| db $23
|0F997F| db $18
|0F9980| db $31
|0F9981| db $0A

|0F9982| dw $0C02 ; block header
|0F9984| db $1F
|0F9985| dw $04F3 ; copy 3 backtracking $4F4
|0F9987| db $08
|0F9988| db $10
|0F9989| db $03
|0F998A| db $1A
|0F998B| db $04
|0F998C| db $13
|0F998D| db $0B
|0F998E| db $07
|0F998F| dw $0673 ; copy 3 backtracking $674
|0F9991| dw $080E ; copy 4 backtracking $00F
|0F9993| db $00
|0F9994| db $18
|0F9995| db $18
|0F9996| db $1A

|0F9997| dw $0140 ; block header
|0F9999| db $1A
|0F999A| db $13
|0F999B| db $10
|0F999C| db $07
|0F999D| db $01
|0F999E| db $7D
|0F999F| dw $0177 ; copy 3 backtracking $178
|0F99A1| db $BF
|0F99A2| dw $0377 ; copy 3 backtracking $378
|0F99A4| db $EF
|0F99A5| db $40
|0F99A6| db $99
|0F99A7| db $00
|0F99A8| db $6F
|0F99A9| db $A0
|0F99AA| db $C7

|0F99AB| dw $8002 ; block header
|0F99AD| db $38
|0F99AE| dw $1E81 ; copy 6 backtracking $682
|0F99B0| db $3F
|0F99B1| db $80
|0F99B2| db $1F
|0F99B3| db $40
|0F99B4| db $67
|0F99B5| db $60
|0F99B6| db $90
|0F99B7| db $38
|0F99B8| db $38
|0F99B9| db $7F
|0F99BA| db $FA
|0F99BB| db $03
|0F99BC| db $FC
|0F99BD| dw $0505 ; copy 3 backtracking $506

|0F99BF| dw $0880 ; block header
|0F99C1| db $B3
|0F99C2| db $30
|0F99C3| db $E9
|0F99C4| db $0E
|0F99C5| db $FB
|0F99C6| db $02
|0F99C7| db $1C
|0F99C8| dw $2687 ; copy 7 backtracking $688
|0F99CA| db $FF
|0F99CB| db $00
|0F99CC| db $CF
|0F99CD| dw $217F ; copy 7 backtracking $180
|0F99CF| db $00
|0F99D0| db $00
|0F99D1| db $24
|0F99D2| db $C0

|0F99D3| dw $DE00 ; block header
|0F99D5| db $DA
|0F99D6| db $80
|0F99D7| db $66
|0F99D8| db $40
|0F99D9| db $F0
|0F99DA| db $20
|0F99DB| db $B0
|0F99DC| db $80
|0F99DD| db $F8
|0F99DE| dw $076F ; copy 3 backtracking $770
|0F99E0| dw $0057 ; copy 3 backtracking $058
|0F99E2| dw $055B ; copy 3 backtracking $55C
|0F99E4| dw $0F83 ; copy 4 backtracking $784
|0F99E6| db $60
|0F99E7| dw $08A0 ; copy 4 backtracking $0A1
|0F99E9| dw $04F7 ; copy 3 backtracking $4F8

|0F99EB| dw $FB83 ; block header
|0F99ED| dw $1BF5 ; copy 6 backtracking $3F6
|0F99EF| dw $0D85 ; copy 4 backtracking $586
|0F99F1| db $0B
|0F99F2| db $00
|0F99F3| db $1E
|0F99F4| db $08
|0F99F5| db $36
|0F99F6| dw $22FB ; copy 7 backtracking $2FC
|0F99F8| dw $0D85 ; copy 4 backtracking $586
|0F99FA| dw $0801 ; copy 4 backtracking $002
|0F99FC| db $0F
|0F99FD| dw $56CF ; copy 13 backtracking $6D0
|0F99FF| dw $0979 ; copy 4 backtracking $17A
|0F9A01| dw $5EDD ; copy 14 backtracking $6DE
|0F9A03| dw $4819 ; copy 12 backtracking $01A
|0F9A05| dw $0C03 ; copy 4 backtracking $404

|0F9A07| dw $0004 ; block header
|0F9A09| db $FF
|0F9A0A| db $02
|0F9A0B| dw $5EFD ; copy 14 backtracking $6FE
|0F9A0D| db $FD
|0F9A0E| db $00
|0F9A0F| db $E8
|0F9A10| db $50
|0F9A11| db $B0
|0F9A12| db $00
|0F9A13| db $F0
|0F9A14| db $20
|0F9A15| db $D0
|0F9A16| db $00
|0F9A17| db $78
|0F9A18| db $10
|0F9A19| db $E8

|0F9A1A| dw $18C0 ; block header
|0F9A1C| db $40
|0F9A1D| db $94
|0F9A1E| db $20
|0F9A1F| db $8E
|0F9A20| db $20
|0F9A21| db $90
|0F9A22| dw $13F8 ; copy 5 backtracking $3F9
|0F9A24| dw $0C0F ; copy 4 backtracking $410
|0F9A26| db $B0
|0F9A27| db $00
|0F9A28| db $D8
|0F9A29| dw $0701 ; copy 3 backtracking $702
|0F9A2B| dw $EBA0 ; copy 32 backtracking $3A1
|0F9A2D| db $A2
|0F9A2E| db $19
|0F9A2F| db $EC

|0F9A30| dw $0400 ; block header
|0F9A32| db $15
|0F9A33| db $FB
|0F9A34| db $78
|0F9A35| db $CE
|0F9A36| db $34
|0F9A37| db $8C
|0F9A38| db $70
|0F9A39| db $8C
|0F9A3A| db $70
|0F9A3B| db $D8
|0F9A3C| dw $0231 ; copy 3 backtracking $232
|0F9A3E| db $46
|0F9A3F| db $46
|0F9A40| db $02
|0F9A41| db $3E
|0F9A42| db $06

|0F9A43| dw $0008 ; block header
|0F9A45| db $7E
|0F9A46| db $00
|0F9A47| db $7C
|0F9A48| dw $22E7 ; copy 7 backtracking $2E8
|0F9A4A| db $00
|0F9A4B| db $2D
|0F9A4C| db $50
|0F9A4D| db $47
|0F9A4E| db $B8
|0F9A4F| db $FF
|0F9A50| db $1C
|0F9A51| db $A3
|0F9A52| db $1C
|0F9A53| db $73
|0F9A54| db $0C
|0F9A55| db $1A

|0F9A56| dw $3804 ; block header
|0F9A58| db $04
|0F9A59| db $0C
|0F9A5A| dw $05C7 ; copy 3 backtracking $5C8
|0F9A5C| db $82
|0F9A5D| db $1A
|0F9A5E| db $00
|0F9A5F| db $3C
|0F9A60| db $80
|0F9A61| db $BC
|0F9A62| db $40
|0F9A63| db $5E
|0F9A64| dw $05A4 ; copy 3 backtracking $5A5
|0F9A66| dw $080E ; copy 4 backtracking $00F
|0F9A68| dw $F800 ; copy 34 backtracking $001
|0F9A6A| db $01
|0F9A6B| db $02

|0F9A6C| dw $F000 ; block header
|0F9A6E| db $01
|0F9A6F| db $06
|0F9A70| db $01
|0F9A71| db $0C
|0F9A72| db $01
|0F9A73| db $0A
|0F9A74| db $03
|0F9A75| db $07
|0F9A76| db $00
|0F9A77| db $1B
|0F9A78| db $04
|0F9A79| db $37
|0F9A7A| dw $1779 ; copy 5 backtracking $77A
|0F9A7C| dw $03F9 ; copy 3 backtracking $3FA
|0F9A7E| dw $0681 ; copy 3 backtracking $682
|0F9A80| dw $0614 ; copy 3 backtracking $615

|0F9A82| dw $0BC0 ; block header
|0F9A84| db $06
|0F9A85| db $00
|0F9A86| db $1A
|0F9A87| db $DF
|0F9A88| db $40
|0F9A89| db $BF
|0F9A8A| dw $34FD ; copy 9 backtracking $4FE
|0F9A8C| dw $1179 ; copy 5 backtracking $17A
|0F9A8E| dw $54FD ; copy 13 backtracking $4FE
|0F9A90| dw $13E7 ; copy 5 backtracking $3E8
|0F9A92| db $02
|0F9A93| dw $0BFF ; copy 4 backtracking $400
|0F9A95| db $FB
|0F9A96| db $03
|0F9A97| db $BC
|0F9A98| db $00

|0F9A99| dw $2070 ; block header
|0F9A9B| db $C7
|0F9A9C| db $00
|0F9A9D| db $ED
|0F9A9E| db $0F
|0F9A9F| dw $2981 ; copy 8 backtracking $182
|0F9AA1| dw $1987 ; copy 6 backtracking $188
|0F9AA3| dw $0609 ; copy 3 backtracking $60A
|0F9AA5| db $40
|0F9AA6| db $CE
|0F9AA7| db $48
|0F9AA8| db $F8
|0F9AA9| db $80
|0F9AAA| db $B8
|0F9AAB| dw $0623 ; copy 3 backtracking $624
|0F9AAD| db $1E
|0F9AAE| db $E0

|0F9AAF| dw $90E0 ; block header
|0F9AB1| db $70
|0F9AB2| db $40
|0F9AB3| db $58
|0F9AB4| db $10
|0F9AB5| db $80
|0F9AB6| dw $021A ; copy 3 backtracking $21B
|0F9AB8| dw $1B1F ; copy 6 backtracking $320
|0F9ABA| dw $1B39 ; copy 6 backtracking $33A
|0F9ABC| db $09
|0F9ABD| db $06
|0F9ABE| db $07
|0F9ABF| db $04
|0F9AC0| dw $057B ; copy 3 backtracking $57C
|0F9AC2| db $01
|0F9AC3| db $03
|0F9AC4| dw $2683 ; copy 7 backtracking $684

|0F9AC6| dw $0805 ; block header
|0F9AC8| dw $06FB ; copy 3 backtracking $6FC
|0F9ACA| db $04
|0F9ACB| dw $4E88 ; copy 12 backtracking $689
|0F9ACD| db $AA
|0F9ACE| db $48
|0F9ACF| db $9F
|0F9AD0| db $61
|0F9AD1| db $FD
|0F9AD2| db $98
|0F9AD3| db $EC
|0F9AD4| db $50
|0F9AD5| dw $2FD2 ; copy 8 backtracking $7D3
|0F9AD7| db $55
|0F9AD8| db $FF
|0F9AD9| db $F0
|0F9ADA| db $F9

|0F9ADB| dw $1003 ; block header
|0F9ADD| dw $03EE ; copy 3 backtracking $3EF
|0F9ADF| dw $280E ; copy 8 backtracking $00F
|0F9AE1| db $00
|0F9AE2| db $94
|0F9AE3| db $60
|0F9AE4| db $4A
|0F9AE5| db $30
|0F9AE6| db $BE
|0F9AE7| db $3C
|0F9AE8| db $67
|0F9AE9| db $1A
|0F9AEA| db $3F
|0F9AEB| dw $26C3 ; copy 7 backtracking $6C4
|0F9AED| db $68
|0F9AEE| db $F8
|0F9AEF| db $B4

|0F9AF0| dw $0018 ; block header
|0F9AF2| db $FC
|0F9AF3| db $40
|0F9AF4| db $7C
|0F9AF5| dw $FCF9 ; copy 34 backtracking $4FA
|0F9AF7| dw $2EF3 ; copy 8 backtracking $6F4
|0F9AF9| db $38
|0F9AFA| db $00
|0F9AFB| db $44
|0F9AFC| db $38
|0F9AFD| db $54
|0F9AFE| db $3C
|0F9AFF| db $7C
|0F9B00| db $78
|0F9B01| db $5A
|0F9B02| db $3C
|0F9B03| db $3A

|0F9B04| dw $0020 ; block header
|0F9B06| db $1C
|0F9B07| db $2A
|0F9B08| db $1E
|0F9B09| db $2F
|0F9B0A| db $3C
|0F9B0B| dw $0811 ; copy 4 backtracking $012
|0F9B0D| db $3C
|0F9B0E| db $04
|0F9B0F| db $78
|0F9B10| db $40
|0F9B11| db $3C
|0F9B12| db $08
|0F9B13| db $1C
|0F9B14| db $00
|0F9B15| db $1E
|0F9B16| db $02

|0F9B17| dw $0002 ; block header
|0F9B19| db $3C
|0F9B1A| dw $02EF ; copy 3 backtracking $2F0
|0F9B1C| db $0F
|0F9B1D| db $00
|0F9B1E| db $39
|0F9B1F| db $08
|0F9B20| db $6F
|0F9B21| db $20
|0F9B22| db $5E
|0F9B23| db $00
|0F9B24| db $F3
|0F9B25| db $4C
|0F9B26| db $B2
|0F9B27| db $10
|0F9B28| db $DF
|0F9B29| db $8E

|0F9B2A| dw $0103 ; block header
|0F9B2C| dw $1916 ; copy 6 backtracking $117
|0F9B2E| dw $0701 ; copy 3 backtracking $702
|0F9B30| db $01
|0F9B31| db $31
|0F9B32| db $01
|0F9B33| db $6D
|0F9B34| db $01
|0F9B35| db $70
|0F9B36| dw $05C2 ; copy 3 backtracking $5C3
|0F9B38| db $F8
|0F9B39| db $80
|0F9B3A| db $4C
|0F9B3B| db $88
|0F9B3C| db $F6
|0F9B3D| db $04
|0F9B3E| db $2B

|0F9B3F| dw $0040 ; block header
|0F9B41| db $82
|0F9B42| db $65
|0F9B43| db $98
|0F9B44| db $A7
|0F9B45| db $05
|0F9B46| db $F4
|0F9B47| dw $04DF ; copy 3 backtracking $4E0
|0F9B49| db $80
|0F9B4A| db $80
|0F9B4B| db $B0
|0F9B4C| db $80
|0F9B4D| db $B8
|0F9B4E| db $80
|0F9B4F| db $DC
|0F9B50| db $C0
|0F9B51| db $C6

|0F9B52| dw $8030 ; block header
|0F9B54| db $C0
|0F9B55| db $DA
|0F9B56| db $C0
|0F9B57| db $0F
|0F9B58| dw $517E ; copy 13 backtracking $17F
|0F9B5A| dw $8F73 ; copy 20 backtracking $774
|0F9B5C| db $12
|0F9B5D| db $01
|0F9B5E| db $2B
|0F9B5F| db $04
|0F9B60| db $33
|0F9B61| db $0C
|0F9B62| db $2D
|0F9B63| db $00
|0F9B64| db $17
|0F9B65| dw $03FB ; copy 3 backtracking $3FC

|0F9B67| dw $0101 ; block header
|0F9B69| dw $0E09 ; copy 4 backtracking $60A
|0F9B6B| db $0C
|0F9B6C| db $01
|0F9B6D| db $18
|0F9B6E| db $01
|0F9B6F| db $12
|0F9B70| db $00
|0F9B71| db $13
|0F9B72| dw $378B ; copy 9 backtracking $78C
|0F9B74| db $5E
|0F9B75| db $B0
|0F9B76| db $B7
|0F9B77| db $78
|0F9B78| db $86
|0F9B79| db $55
|0F9B7A| db $23

|0F9B7B| dw $0200 ; block header
|0F9B7D| db $BB
|0F9B7E| db $4C
|0F9B7F| db $AF
|0F9B80| db $13
|0F9B81| db $AC
|0F9B82| db $3C
|0F9B83| db $60
|0F9B84| db $F6
|0F9B85| db $91
|0F9B86| dw $0164 ; copy 3 backtracking $165
|0F9B88| db $80
|0F9B89| db $2B
|0F9B8A| db $8F
|0F9B8B| db $4C
|0F9B8C| db $0F
|0F9B8D| db $5F

|0F9B8E| dw $0000 ; 16 bytes raw
|0F9B90| db $1F, $5F, $1F, $9F, $3F, $2F, $3F, $30
|0F9B98| db $09, $F6, $0B, $41, $92, $ED, $F6, $A3

|0F9BA0| dw $0000 ; 16 bytes raw
|0F9BA2| db $D4, $85, $68, $6E, $0A, $9F, $15, $06
|0F9BAA| db $F0, $04, $00, $EC, $E1, $08, $E0, $EB

|0F9BB2| dw $0000 ; 16 bytes raw
|0F9BB4| db $E0, $F3, $F0, $F1, $F8, $E8, $FC, $A8
|0F9BBC| db $40, $0C, $D0, $04, $D8, $EC, $10, $78

|0F9BC4| dw $002B ; block header
|0F9BC6| dw $0583 ; copy 3 backtracking $584
|0F9BC8| dw $13F7 ; copy 5 backtracking $3F8
|0F9BCA| db $F0
|0F9BCB| dw $16A0 ; copy 5 backtracking $6A1
|0F9BCD| db $38
|0F9BCE| dw $2C01 ; copy 8 backtracking $402
|0F9BD0| db $08
|0F9BD1| db $08
|0F9BD2| db $04
|0F9BD3| db $18
|0F9BD4| db $18
|0F9BD5| db $14
|0F9BD6| db $36
|0F9BD7| db $10
|0F9BD8| db $10
|0F9BD9| db $32

|0F9BDA| dw $2200 ; block header
|0F9BDC| db $22
|0F9BDD| db $30
|0F9BDE| db $70
|0F9BDF| db $20
|0F9BE0| db $20
|0F9BE1| db $60
|0F9BE2| db $08
|0F9BE3| db $08
|0F9BE4| db $1C
|0F9BE5| dw $0000 ; copy 3 backtracking $001
|0F9BE7| db $36
|0F9BE8| db $36
|0F9BE9| db $32
|0F9BEA| dw $0000 ; copy 3 backtracking $001
|0F9BEC| db $72
|0F9BED| db $72

|0F9BEE| dw $5A94 ; block header
|0F9BF0| db $60
|0F9BF1| db $60
|0F9BF2| dw $28FF ; copy 8 backtracking $100
|0F9BF4| db $5A
|0F9BF5| dw $10FF ; copy 5 backtracking $100
|0F9BF7| db $E7
|0F9BF8| db $06
|0F9BF9| dw $58FF ; copy 14 backtracking $100
|0F9BFB| db $78
|0F9BFC| dw $60FF ; copy 15 backtracking $100
|0F9BFE| db $D4
|0F9BFF| dw $074F ; copy 3 backtracking $750
|0F9C01| dw $48FF ; copy 12 backtracking $100
|0F9C03| db $2F
|0F9C04| dw $F0FF ; copy 33 backtracking $100
|0F9C06| db $C2

|0F9C07| dw $0000 ; 16 bytes raw
|0F9C09| db $C0, $83, $C0, $C1, $80, $83, $80, $82
|0F9C11| db $80, $84, $83, $07, $80, $09, $8E, $C1

|0F9C19| dw $0012 ; block header
|0F9C1B| db $C0
|0F9C1C| dw $0800 ; copy 4 backtracking $001
|0F9C1E| db $80
|0F9C1F| db $81
|0F9C20| dw $0001 ; copy 3 backtracking $002
|0F9C22| db $83
|0F9C23| db $80
|0F9C24| db $81
|0F9C25| db $8E
|0F9C26| db $88
|0F9C27| db $C6
|0F9C28| db $28
|0F9C29| db $C3
|0F9C2A| db $24
|0F9C2B| db $0A
|0F9C2C| db $E5

|0F9C2D| dw $0000 ; 16 bytes raw
|0F9C2F| db $2B, $D7, $20, $D7, $6B, $1C, $34, $88
|0F9C37| db $F6, $11, $10, $47, $18, $C0, $1B, $C3

|0F9C3F| dw $0000 ; 16 bytes raw
|0F9C41| db $08, $E3, $0B, $E3, $03, $C3, $17, $D7
|0F9C49| db $2F, $BF, $34, $0D, $F2, $09, $52, $99

|0F9C51| dw $0000 ; 16 bytes raw
|0F9C53| db $F4, $ED, $A0, $D5, $82, $77, $6D, $0A
|0F9C5B| db $9E, $14, $02, $F0, $06, $00, $E6, $F0

|0F9C63| dw $1000 ; block header
|0F9C65| db $12
|0F9C66| db $F0
|0F9C67| db $FA
|0F9C68| db $F8
|0F9C69| db $F8
|0F9C6A| db $F8
|0F9C6B| db $F1
|0F9C6C| db $F8
|0F9C6D| db $E9
|0F9C6E| db $FC
|0F9C6F| db $F0
|0F9C70| db $00
|0F9C71| dw $0901 ; copy 4 backtracking $102
|0F9C73| db $84
|0F9C74| db $58
|0F9C75| db $EC

|0F9C76| dw $0074 ; block header
|0F9C78| db $10
|0F9C79| db $B8
|0F9C7A| dw $0507 ; copy 3 backtracking $508
|0F9C7C| db $C0
|0F9C7D| dw $0CF8 ; copy 4 backtracking $4F9
|0F9C7F| dw $2101 ; copy 7 backtracking $102
|0F9C81| dw $1D11 ; copy 6 backtracking $512
|0F9C83| db $1F
|0F9C84| db $0C
|0F9C85| db $15
|0F9C86| db $0E
|0F9C87| db $0D
|0F9C88| db $06
|0F9C89| db $0E
|0F9C8A| db $05
|0F9C8B| db $06

|0F9C8C| dw $1A00 ; block header
|0F9C8E| db $01
|0F9C8F| db $0D
|0F9C90| db $02
|0F9C91| db $0E
|0F9C92| db $00
|0F9C93| db $1C
|0F9C94| db $09
|0F9C95| db $0C
|0F9C96| db $04
|0F9C97| dw $0D7F ; copy 4 backtracking $580
|0F9C99| db $04
|0F9C9A| dw $1C04 ; copy 6 backtracking $405
|0F9C9C| dw $0408 ; copy 3 backtracking $409
|0F9C9E| db $79
|0F9C9F| db $12
|0F9CA0| db $72

|0F9CA1| dw $4000 ; block header
|0F9CA3| db $24
|0F9CA4| db $25
|0F9CA5| db $49
|0F9CA6| db $86
|0F9CA7| db $5B
|0F9CA8| db $91
|0F9CA9| db $6A
|0F9CAA| db $4B
|0F9CAB| db $3C
|0F9CAC| db $6E
|0F9CAD| db $98
|0F9CAE| db $50
|0F9CAF| db $AF
|0F9CB0| db $ED
|0F9CB1| dw $06D5 ; copy 3 backtracking $6D6
|0F9CB3| db $B6

|0F9CB4| dw $0000 ; 16 bytes raw
|0F9CB6| db $00, $24, $00, $04, $11, $08, $99, $08
|0F9CBE| db $99, $00, $CF, $2E, $48, $BA, $C8, $23

|0F9CC6| dw $0000 ; 16 bytes raw
|0F9CC8| db $C9, $A5, $4C, $89, $5E, $5D, $AA, $3D
|0F9CD0| db $0A, $0B, $F6, $B7, $00, $37, $00, $36

|0F9CD8| dw $8000 ; block header
|0F9CDA| db $00
|0F9CDB| db $32
|0F9CDC| db $80
|0F9CDD| db $28
|0F9CDE| db $89
|0F9CDF| db $08
|0F9CE0| db $CD
|0F9CE1| db $08
|0F9CE2| db $CD
|0F9CE3| db $00
|0F9CE4| db $F8
|0F9CE5| db $C0
|0F9CE6| db $80
|0F9CE7| db $40
|0F9CE8| db $00
|0F9CE9| dw $0D7D ; copy 4 backtracking $57E

|0F9CEB| dw $0778 ; block header
|0F9CED| db $20
|0F9CEE| db $C0
|0F9CEF| db $E0
|0F9CF0| dw $0589 ; copy 3 backtracking $58A
|0F9CF2| dw $1AF5 ; copy 6 backtracking $2F6
|0F9CF4| dw $157D ; copy 5 backtracking $57E
|0F9CF6| dw $0586 ; copy 3 backtracking $587
|0F9CF8| db $40
|0F9CF9| dw $4785 ; copy 11 backtracking $786
|0F9CFB| dw $7678 ; copy 17 backtracking $679
|0F9CFD| dw $26B0 ; copy 7 backtracking $6B1
|0F9CFF| db $A3
|0F9D00| db $1C
|0F9D01| db $C5
|0F9D02| db $38
|0F9D03| db $FF

|0F9D04| dw $0810 ; block header
|0F9D06| db $76
|0F9D07| db $9E
|0F9D08| db $68
|0F9D09| db $FE
|0F9D0A| dw $26C0 ; copy 7 backtracking $6C1
|0F9D0C| db $7F
|0F9D0D| db $7F
|0F9D0E| db $7E
|0F9D0F| db $7E
|0F9D10| db $08
|0F9D11| db $7E
|0F9D12| dw $3D58 ; copy 10 backtracking $559
|0F9D14| db $8B
|0F9D15| db $70
|0F9D16| db $45
|0F9D17| db $38

|0F9D18| dw $3810 ; block header
|0F9D1A| db $FF
|0F9D1B| db $6E
|0F9D1C| db $71
|0F9D1D| db $1E
|0F9D1E| dw $2AFF ; copy 8 backtracking $300
|0F9D20| db $FC
|0F9D21| db $FC
|0F9D22| db $FE
|0F9D23| db $FE
|0F9D24| db $10
|0F9D25| db $7E
|0F9D26| dw $0512 ; copy 3 backtracking $513
|0F9D28| dw $F179 ; copy 33 backtracking $17A
|0F9D2A| dw $1F11 ; copy 6 backtracking $712
|0F9D2C| db $61
|0F9D2D| db $60

|0F9D2E| dw $8000 ; block header
|0F9D30| db $41
|0F9D31| db $60
|0F9D32| db $61
|0F9D33| db $40
|0F9D34| db $63
|0F9D35| db $40
|0F9D36| db $42
|0F9D37| db $41
|0F9D38| db $C3
|0F9D39| db $40
|0F9D3A| db $43
|0F9D3B| db $C1
|0F9D3C| db $C2
|0F9D3D| db $C0
|0F9D3E| db $60
|0F9D3F| dw $2000 ; copy 7 backtracking $001

|0F9D41| dw $0004 ; block header
|0F9D43| db $40
|0F9D44| db $41
|0F9D45| dw $0988 ; copy 4 backtracking $189
|0F9D47| db $C1
|0F9D48| db $C0
|0F9D49| db $CD
|0F9D4A| db $94
|0F9D4B| db $40
|0F9D4C| db $24
|0F9D4D| db $1A
|0F9D4E| db $2C
|0F9D4F| db $C3
|0F9D50| db $2D
|0F9D51| db $48
|0F9D52| db $BD
|0F9D53| db $2A

|0F9D54| dw $0040 ; block header
|0F9D56| db $DF
|0F9D57| db $EC
|0F9D58| db $1A
|0F9D59| db $C0
|0F9D5A| db $3F
|0F9D5B| db $6B
|0F9D5C| dw $07D5 ; copy 3 backtracking $7D6
|0F9D5E| db $D3
|0F9D5F| db $00
|0F9D60| db $12
|0F9D61| db $00
|0F9D62| db $0A
|0F9D63| db $C8
|0F9D64| db $08
|0F9D65| db $D8
|0F9D66| db $08

|0F9D67| dw $0000 ; 16 bytes raw
|0F9D69| db $59, $80, $0F, $1F, $58, $A2, $C8, $33
|0F9D71| db $C9, $15, $CC, $A1, $6E, $55, $BA, $2D

|0F9D79| dw $D410 ; block header
|0F9D7B| db $1A
|0F9D7C| db $0A
|0F9D7D| db $F7
|0F9D7E| db $A7
|0F9D7F| dw $18FF ; copy 6 backtracking $100
|0F9D81| db $00
|0F9D82| db $10
|0F9D83| db $81
|0F9D84| db $00
|0F9D85| db $C5
|0F9D86| dw $38FF ; copy 10 backtracking $100
|0F9D88| db $E0
|0F9D89| dw $10FF ; copy 5 backtracking $100
|0F9D8B| db $F0
|0F9D8C| dw $04FD ; copy 3 backtracking $4FE
|0F9D8E| dw $58FF ; copy 14 backtracking $100

|0F9D90| dw $4000 ; block header
|0F9D92| db $60
|0F9D93| db $00
|0F9D94| db $97
|0F9D95| db $0E
|0F9D96| db $2D
|0F9D97| db $3E
|0F9D98| db $5F
|0F9D99| db $3D
|0F9D9A| db $7B
|0F9D9B| db $3C
|0F9D9C| db $55
|0F9D9D| db $3C
|0F9D9E| db $44
|0F9D9F| db $38
|0F9DA0| dw $0F1C ; copy 4 backtracking $71D
|0F9DA2| db $8E

|0F9DA3| dw $F1C0 ; block header
|0F9DA5| db $82
|0F9DA6| db $3E
|0F9DA7| db $24
|0F9DA8| db $3D
|0F9DA9| db $01
|0F9DAA| db $3C
|0F9DAB| dw $0383 ; copy 3 backtracking $384
|0F9DAD| dw $172A ; copy 5 backtracking $72B
|0F9DAF| dw $F8FF ; copy 34 backtracking $100
|0F9DB1| db $70
|0F9DB2| db $41
|0F9DB3| db $3C
|0F9DB4| dw $C8FF ; copy 28 backtracking $100
|0F9DB6| dw $1EE9 ; copy 6 backtracking $6EA
|0F9DB8| dw $FEF1 ; copy 34 backtracking $6F2
|0F9DBA| dw $CEF7 ; copy 28 backtracking $6F8

|0F9DBC| dw $1480 ; block header
|0F9DBE| db $39
|0F9DBF| db $08
|0F9DC0| db $6D
|0F9DC1| db $20
|0F9DC2| db $52
|0F9DC3| db $00
|0F9DC4| db $E3
|0F9DC5| dw $03FF ; copy 3 backtracking $400
|0F9DC7| db $DB
|0F9DC8| db $0A
|0F9DC9| dw $5BFF ; copy 14 backtracking $400
|0F9DCB| db $74
|0F9DCC| dw $43FF ; copy 11 backtracking $400
|0F9DCE| db $63
|0F9DCF| db $99
|0F9DD0| db $B6

|0F9DD1| dw $138C ; block header
|0F9DD3| db $14
|0F9DD4| db $E9
|0F9DD5| dw $042F ; copy 3 backtracking $430
|0F9DD7| dw $3BFF ; copy 10 backtracking $400
|0F9DD9| db $CB
|0F9DDA| db $C0
|0F9DDB| db $1F
|0F9DDC| dw $62FD ; copy 15 backtracking $2FE
|0F9DDE| dw $127F ; copy 5 backtracking $280
|0F9DE0| dw $5592 ; copy 13 backtracking $593
|0F9DE2| db $03
|0F9DE3| db $80
|0F9DE4| dw $0801 ; copy 4 backtracking $002
|0F9DE6| db $82
|0F9DE7| db $80
|0F9DE8| db $87

|0F9DE9| dw $4080 ; block header
|0F9DEB| db $81
|0F9DEC| db $85
|0F9DED| db $80
|0F9DEE| db $C1
|0F9DEF| db $84
|0F9DF0| db $80
|0F9DF1| db $C4
|0F9DF2| dw $02F9 ; copy 3 backtracking $2FA
|0F9DF4| db $80
|0F9DF5| db $84
|0F9DF6| db $84
|0F9DF7| db $85
|0F9DF8| db $84
|0F9DF9| db $C4
|0F9DFA| dw $1000 ; copy 5 backtracking $001
|0F9DFC| db $CC

|0F9DFD| dw $0000 ; 16 bytes raw
|0F9DFF| db $CC, $56, $B8, $C7, $28, $86, $4D, $B7
|0F9E07| db $5B, $06, $57, $2B, $74, $9C, $E0, $F6

|0F9E0F| dw $8000 ; block header
|0F9E11| db $11
|0F9E12| db $00
|0F9E13| db $C7
|0F9E14| db $10
|0F9E15| db $C0
|0F9E16| db $33
|0F9E17| db $87
|0F9E18| db $24
|0F9E19| db $07
|0F9E1A| db $AF
|0F9E1B| db $0F
|0F9E1C| db $8F
|0F9E1D| db $0F
|0F9E1E| db $1F
|0F9E1F| db $1F
|0F9E20| dw $03FF ; copy 3 backtracking $400

|0F9E22| dw $1000 ; block header
|0F9E24| db $0D
|0F9E25| db $F8
|0F9E26| db $0D
|0F9E27| db $52
|0F9E28| db $95
|0F9E29| db $FA
|0F9E2A| db $E5
|0F9E2B| db $A9
|0F9E2C| db $D4
|0F9E2D| db $83
|0F9E2E| db $76
|0F9E2F| db $69
|0F9E30| dw $12FF ; copy 5 backtracking $300
|0F9E32| db $02
|0F9E33| db $08
|0F9E34| db $EA

|0F9E35| dw $2008 ; block header
|0F9E37| db $F8
|0F9E38| db $1A
|0F9E39| db $F8
|0F9E3A| dw $0AFF ; copy 4 backtracking $300
|0F9E3C| db $F5
|0F9E3D| db $FC
|0F9E3E| db $E9
|0F9E3F| db $FC
|0F9E40| db $8A
|0F9E41| db $54
|0F9E42| db $04
|0F9E43| db $D8
|0F9E44| db $8C
|0F9E45| dw $053D ; copy 3 backtracking $53E
|0F9E47| db $68
|0F9E48| db $00

|0F9E49| dw $0EC0 ; block header
|0F9E4B| db $D0
|0F9E4C| db $00
|0F9E4D| db $B0
|0F9E4E| db $20
|0F9E4F| db $60
|0F9E50| db $40
|0F9E51| dw $12FB ; copy 5 backtracking $2FC
|0F9E53| dw $054C ; copy 3 backtracking $54D
|0F9E55| db $F0
|0F9E56| dw $0681 ; copy 3 backtracking $682
|0F9E58| dw $1B01 ; copy 6 backtracking $302
|0F9E5A| dw $2A81 ; copy 8 backtracking $282
|0F9E5C| db $07
|0F9E5D| db $01
|0F9E5E| db $1D
|0F9E5F| db $04

|0F9E60| dw $350C ; block header
|0F9E62| db $32
|0F9E63| db $13
|0F9E64| dw $509B ; copy 13 backtracking $09C
|0F9E66| dw $3642 ; copy 9 backtracking $643
|0F9E68| db $3F
|0F9E69| db $00
|0F9E6A| db $E0
|0F9E6B| db $20
|0F9E6C| dw $0E05 ; copy 4 backtracking $606
|0F9E6E| db $5F
|0F9E6F| dw $37C0 ; copy 9 backtracking $7C1
|0F9E71| db $1F
|0F9E72| dw $1611 ; copy 5 backtracking $612
|0F9E74| dw $2A75 ; copy 8 backtracking $276
|0F9E76| db $E0
|0F9E77| db $00

|0F9E78| dw $E300 ; block header
|0F9E7A| db $38
|0F9E7B| db $20
|0F9E7C| db $EE
|0F9E7D| db $00
|0F9E7E| db $FF
|0F9E7F| db $0A
|0F9E80| db $C9
|0F9E81| db $11
|0F9E82| dw $2BD7 ; copy 8 backtracking $3D8
|0F9E84| dw $0DE1 ; copy 4 backtracking $5E2
|0F9E86| db $C8
|0F9E87| db $08
|0F9E88| db $36
|0F9E89| dw $0DEC ; copy 4 backtracking $5ED
|0F9E8B| dw $5401 ; copy 13 backtracking $402
|0F9E8D| dw $6E8F ; copy 16 backtracking $690

|0F9E8F| dw $0000 ; 16 bytes raw
|0F9E91| db $B7, $00, $D7, $00, $9F, $08, $0B, $00
|0F9E99| db $0A, $00, $0D, $01, $1B, $02, $0F, $00

|0F9EA1| dw $0028 ; block header
|0F9EA3| db $4C
|0F9EA4| db $01
|0F9EA5| db $0E
|0F9EA6| dw $277B ; copy 7 backtracking $77C
|0F9EA8| db $06
|0F9EA9| dw $16C0 ; copy 5 backtracking $6C1
|0F9EAB| db $12
|0F9EAC| db $E5
|0F9EAD| db $D4
|0F9EAE| db $28
|0F9EAF| db $78
|0F9EB0| db $07
|0F9EB1| db $DC
|0F9EB2| db $20
|0F9EB3| db $8F
|0F9EB4| db $70

|0F9EB5| dw $4000 ; block header
|0F9EB7| db $C3
|0F9EB8| db $38
|0F9EB9| db $E4
|0F9EBA| db $13
|0F9EBB| db $B1
|0F9EBC| db $86
|0F9EBD| db $18
|0F9EBE| db $C2
|0F9EBF| db $10
|0F9EC0| db $43
|0F9EC1| db $80
|0F9EC2| db $0F
|0F9EC3| db $00
|0F9EC4| db $77
|0F9EC5| dw $06FD ; copy 3 backtracking $6FE
|0F9EC7| db $7C

|0F9EC8| dw $0000 ; 16 bytes raw
|0F9ECA| db $00, $3F, $40, $DF, $BB, $D4, $7F, $90
|0F9ED2| db $1F, $E6, $7D, $01, $FE, $02, $DB, $01

|0F9EDA| dw $4000 ; block header
|0F9EDC| db $FF
|0F9EDD| db $38
|0F9EDE| db $8A
|0F9EDF| db $30
|0F9EE0| db $10
|0F9EE1| db $1A
|0F9EE2| db $10
|0F9EE3| db $18
|0F9EE4| db $00
|0F9EE5| db $F0
|0F9EE6| db $02
|0F9EE7| db $E0
|0F9EE8| db $11
|0F9EE9| db $10
|0F9EEA| dw $04BB ; copy 3 backtracking $4BC
|0F9EEC| db $B8

|0F9EED| dw $000C ; block header
|0F9EEF| db $7C
|0F9EF0| db $7C
|0F9EF1| dw $3D79 ; copy 10 backtracking $57A
|0F9EF3| dw $9A01 ; copy 22 backtracking $202
|0F9EF5| db $1C
|0F9EF6| db $08
|0F9EF7| db $23
|0F9EF8| db $1C
|0F9EF9| db $5B
|0F9EFA| db $3E
|0F9EFB| db $5C
|0F9EFC| db $7F
|0F9EFD| db $2D
|0F9EFE| db $1E
|0F9EFF| db $16
|0F9F00| db $1D

|0F9F01| dw $4010 ; block header
|0F9F03| db $8C
|0F9F04| db $02
|0F9F05| db $84
|0F9F06| db $01
|0F9F07| dw $04FF ; copy 3 backtracking $500
|0F9F09| db $00
|0F9F0A| db $3E
|0F9F0B| db $12
|0F9F0C| db $7E
|0F9F0D| db $40
|0F9F0E| db $1E
|0F9F0F| db $04
|0F9F10| db $9C
|0F9F11| db $91
|0F9F12| dw $0496 ; copy 3 backtracking $497
|0F9F14| db $83

|0F9F15| dw $0000 ; 16 bytes raw
|0F9F17| db $C8, $13, $90, $A6, $22, $4C, $0A, $D4
|0F9F1F| db $DD, $2A, $EE, $19, $6E, $18, $70, $8F

|0F9F27| dw $1000 ; block header
|0F9F29| db $6C
|0F9F2A| db $00
|0F9F2B| db $59
|0F9F2C| db $00
|0F9F2D| db $B3
|0F9F2E| db $00
|0F9F2F| db $23
|0F9F30| db $08
|0F9F31| db $09
|0F9F32| db $98
|0F9F33| db $08
|0F9F34| db $58
|0F9F35| dw $0BFF ; copy 4 backtracking $400
|0F9F37| db $C6
|0F9F38| db $D0
|0F9F39| db $22

|0F9F3A| dw $0A00 ; block header
|0F9F3C| db $48
|0F9F3D| db $10
|0F9F3E| db $C4
|0F9F3F| db $49
|0F9F40| db $A2
|0F9F41| db $21
|0F9F42| db $5E
|0F9F43| db $3D
|0F9F44| db $CA
|0F9F45| dw $0BFF ; copy 4 backtracking $400
|0F9F47| db $2F
|0F9F48| dw $00D1 ; copy 3 backtracking $0D2
|0F9F4A| db $3B
|0F9F4B| db $00
|0F9F4C| db $1C
|0F9F4D| db $40

|0F9F4E| dw $0030 ; block header
|0F9F50| db $80
|0F9F51| db $01
|0F9F52| db $08
|0F9F53| db $0D
|0F9F54| dw $0BFF ; copy 4 backtracking $400
|0F9F56| dw $02FB ; copy 3 backtracking $2FC
|0F9F58| db $40
|0F9F59| db $A0
|0F9F5A| db $80
|0F9F5B| db $D0
|0F9F5C| db $00
|0F9F5D| db $28
|0F9F5E| db $C0
|0F9F5F| db $F4
|0F9F60| db $20
|0F9F61| db $CA

|0F9F62| dw $2008 ; block header
|0F9F64| db $10
|0F9F65| db $E3
|0F9F66| db $18
|0F9F67| dw $0D83 ; copy 4 backtracking $584
|0F9F69| db $40
|0F9F6A| db $00
|0F9F6B| db $20
|0F9F6C| db $00
|0F9F6D| db $10
|0F9F6E| db $C0
|0F9F6F| db $18
|0F9F70| db $80
|0F9F71| db $6C
|0F9F72| dw $0767 ; copy 3 backtracking $768
|0F9F74| db $40
|0F9F75| db $C4

|0F9F76| dw $0400 ; block header
|0F9F78| db $EC
|0F9F79| db $40
|0F9F7A| db $44
|0F9F7B| db $68
|0F9F7C| db $21
|0F9F7D| db $78
|0F9F7E| db $59
|0F9F7F| db $30
|0F9F80| db $20
|0F9F81| db $10
|0F9F82| dw $053C ; copy 3 backtracking $53D
|0F9F84| db $00
|0F9F85| db $CC
|0F9F86| db $CC
|0F9F87| db $EC
|0F9F88| db $EC

|0F9F89| dw $0EC8 ; block header
|0F9F8B| db $6C
|0F9F8C| db $6C
|0F9F8D| db $78
|0F9F8E| dw $0000 ; copy 3 backtracking $001
|0F9F90| db $30
|0F9F91| db $30
|0F9F92| dw $0810 ; copy 4 backtracking $011
|0F9F94| dw $F2FF ; copy 33 backtracking $300
|0F9F96| db $71
|0F9F97| dw $DBFF ; copy 30 backtracking $400
|0F9F99| dw $19B0 ; copy 6 backtracking $1B1
|0F9F9B| dw $BAFF ; copy 26 backtracking $300
|0F9F9D| db $69
|0F9F9E| db $2F
|0F9F9F| db $C5
|0F9FA0| db $5C

|0F9FA1| dw $8000 ; block header
|0F9FA3| db $E7
|0F9FA4| db $10
|0F9FA5| db $AE
|0F9FA6| db $00
|0F9FA7| db $5B
|0F9FA8| db $03
|0F9FA9| db $71
|0F9FAA| db $04
|0F9FAB| db $A3
|0F9FAC| db $08
|0F9FAD| db $CF
|0F9FAE| db $18
|0F9FAF| db $10
|0F9FB0| db $00
|0F9FB1| db $23
|0F9FB2| dw $06F1 ; copy 3 backtracking $6F2

|0F9FB4| dw $0008 ; block header
|0F9FB6| db $1F
|0F9FB7| db $00
|0F9FB8| db $3C
|0F9FB9| dw $00C5 ; copy 3 backtracking $0C6
|0F9FBB| db $77
|0F9FBC| db $00
|0F9FBD| db $66
|0F9FBE| db $00
|0F9FBF| db $79
|0F9FC0| db $00
|0F9FC1| db $F1
|0F9FC2| db $06
|0F9FC3| db $F7
|0F9FC4| db $0E
|0F9FC5| db $31
|0F9FC6| db $11

|0F9FC7| dw $0200 ; block header
|0F9FC9| db $D4
|0F9FCA| db $01
|0F9FCB| db $E4
|0F9FCC| db $09
|0F9FCD| db $D2
|0F9FCE| db $1B
|0F9FCF| db $E8
|0F9FD0| db $13
|0F9FD1| db $FE
|0F9FD2| dw $053C ; copy 3 backtracking $53D
|0F9FD4| db $F0
|0F9FD5| db $00
|0F9FD6| db $EE
|0F9FD7| db $00
|0F9FD8| db $FE
|0F9FD9| db $00

|0F9FDA| dw $0008 ; block header
|0F9FDC| db $F6
|0F9FDD| db $00
|0F9FDE| db $E4
|0F9FDF| dw $021F ; copy 3 backtracking $220
|0F9FE1| db $72
|0F9FE2| db $0C
|0F9FE3| db $91
|0F9FE4| db $42
|0F9FE5| db $34
|0F9FE6| db $10
|0F9FE7| db $F2
|0F9FE8| db $38
|0F9FE9| db $51
|0F9FEA| db $65
|0F9FEB| db $88
|0F9FEC| db $33

|0F9FED| dw $0000 ; 16 bytes raw
|0F9FEF| db $D5, $6A, $30, $5B, $E3, $E0, $ED, $E0
|0F9FF7| db $CF, $C0, $07, $00, $9A, $00, $CC, $00

|0F9FFF| dw $B400 ; block header
|0FA001| db $84
|0FA002| db $10
|0FA003| db $94
|0FA004| db $11
|0FA005| db $80
|0FA006| db $00
|0FA007| db $E0
|0FA008| db $80
|0FA009| db $50
|0FA00A| db $20
|0FA00B| dw $0801 ; copy 4 backtracking $002
|0FA00D| db $E0
|0FA00E| dw $067F ; copy 3 backtracking $680
|0FA010| dw $208D ; copy 7 backtracking $08E
|0FA012| db $20
|0FA013| dw $0801 ; copy 4 backtracking $002

|0FA015| dw $0063 ; block header
|0FA017| dw $1F12 ; copy 6 backtracking $713
|0FA019| dw $0EE7 ; copy 4 backtracking $6E8
|0FA01B| db $02
|0FA01C| db $01
|0FA01D| db $03
|0FA01E| dw $5CFF ; copy 14 backtracking $500
|0FA020| dw $450E ; copy 11 backtracking $50F
|0FA022| db $7B
|0FA023| db $04
|0FA024| db $B6
|0FA025| db $40
|0FA026| db $EF
|0FA027| db $C8
|0FA028| db $78
|0FA029| db $A0
|0FA02A| db $E0

|0FA02B| dw $50C1 ; block header
|0FA02D| dw $2A69 ; copy 8 backtracking $26A
|0FA02F| db $E6
|0FA030| db $F9
|0FA031| db $F9
|0FA032| db $30
|0FA033| db $F8
|0FA034| dw $0270 ; copy 3 backtracking $271
|0FA036| dw $2640 ; copy 7 backtracking $641
|0FA038| db $55
|0FA039| db $08
|0FA03A| db $27
|0FA03B| db $18
|0FA03C| dw $0CFF ; copy 4 backtracking $500
|0FA03E| db $7F
|0FA03F| dw $2650 ; copy 7 backtracking $651
|0FA041| db $FE

|0FA042| dw $400F ; block header
|0FA044| dw $0000 ; copy 3 backtracking $001
|0FA046| dw $FCFF ; copy 34 backtracking $500
|0FA048| dw $F800 ; copy 34 backtracking $001
|0FA04A| dw $5BFF ; copy 14 backtracking $400
|0FA04C| db $6B
|0FA04D| db $20
|0FA04E| db $5E
|0FA04F| db $00
|0FA050| db $F3
|0FA051| db $40
|0FA052| db $A2
|0FA053| db $0C
|0FA054| db $EB
|0FA055| db $12
|0FA056| dw $3EFF ; copy 10 backtracking $700
|0FA058| db $3D

|0FA059| dw $3410 ; block header
|0FA05B| db $01
|0FA05C| db $71
|0FA05D| db $01
|0FA05E| db $6C
|0FA05F| dw $46FF ; copy 11 backtracking $700
|0FA061| db $61
|0FA062| db $98
|0FA063| db $B5
|0FA064| db $15
|0FA065| db $C8
|0FA066| dw $53FF ; copy 13 backtracking $400
|0FA068| db $CA
|0FA069| dw $53FF ; copy 13 backtracking $400
|0FA06B| dw $9985 ; copy 22 backtracking $186
|0FA06D| db $3F
|0FA06E| db $00

|0FA06F| dw $C800 ; block header
|0FA071| db $2F
|0FA072| db $10
|0FA073| db $10
|0FA074| db $0D
|0FA075| db $08
|0FA076| db $05
|0FA077| db $08
|0FA078| db $05
|0FA079| db $17
|0FA07A| db $08
|0FA07B| db $19
|0FA07C| dw $1373 ; copy 5 backtracking $374
|0FA07E| db $00
|0FA07F| db $18
|0FA080| dw $0772 ; copy 3 backtracking $773
|0FA082| dw $0B02 ; copy 4 backtracking $303

|0FA084| dw $0002 ; block header
|0FA086| db $08
|0FA087| dw $0F23 ; copy 4 backtracking $724
|0FA089| db $2E
|0FA08A| db $51
|0FA08B| db $AF
|0FA08C| db $58
|0FA08D| db $A4
|0FA08E| db $55
|0FA08F| db $03
|0FA090| db $DF
|0FA091| db $A6
|0FA092| db $7F
|0FA093| db $C9
|0FA094| db $26
|0FA095| db $76
|0FA096| db $00

|0FA097| dw $0000 ; 16 bytes raw
|0FA099| db $EA, $09, $A0, $07, $20, $08, $2B, $8F
|0FA0A1| db $2C, $8F, $0F, $8F, $1F, $1F, $CF, $0F

|0FA0A9| dw $0020 ; block header
|0FA0AB| db $17
|0FA0AC| db $1F
|0FA0AD| db $38
|0FA0AE| db $45
|0FA0AF| db $FA
|0FA0B0| dw $03FF ; copy 3 backtracking $400
|0FA0B2| db $F8
|0FA0B3| db $E5
|0FA0B4| db $4A
|0FA0B5| db $F7
|0FA0B6| db $DD
|0FA0B7| db $26
|0FA0B8| db $36
|0FA0B9| db $00
|0FA0BA| db $2B
|0FA0BB| db $C8

|0FA0BC| dw $1503 ; block header
|0FA0BE| dw $2BFF ; copy 8 backtracking $400
|0FA0C0| dw $06FE ; copy 3 backtracking $6FF
|0FA0C2| db $FD
|0FA0C3| db $F8
|0FA0C4| db $F9
|0FA0C5| db $F4
|0FA0C6| db $FC
|0FA0C7| db $E0
|0FA0C8| dw $0563 ; copy 3 backtracking $564
|0FA0CA| db $A0
|0FA0CB| dw $039F ; copy 3 backtracking $3A0
|0FA0CD| db $40
|0FA0CE| dw $0170 ; copy 3 backtracking $171
|0FA0D0| db $20
|0FA0D1| db $C0
|0FA0D2| db $60

|0FA0D3| dw $00FC ; block header
|0FA0D5| db $80
|0FA0D6| db $C0
|0FA0D7| dw $068B ; copy 3 backtracking $68C
|0FA0D9| dw $0677 ; copy 3 backtracking $678
|0FA0DB| dw $148C ; copy 5 backtracking $48D
|0FA0DD| dw $1001 ; copy 5 backtracking $002
|0FA0DF| dw $F800 ; copy 34 backtracking $001
|0FA0E1| dw $07AA ; copy 3 backtracking $7AB
|0FA0E3| db $07
|0FA0E4| db $00
|0FA0E5| db $1C
|0FA0E6| db $04
|0FA0E7| db $37
|0FA0E8| db $10
|0FA0E9| db $6F
|0FA0EA| db $20

|0FA0EB| dw $802A ; block header
|0FA0ED| db $5D
|0FA0EE| dw $441B ; copy 11 backtracking $41C
|0FA0F0| db $0E
|0FA0F1| dw $0505 ; copy 3 backtracking $506
|0FA0F3| db $3E
|0FA0F4| dw $27C6 ; copy 7 backtracking $7C7
|0FA0F6| db $F8
|0FA0F7| db $00
|0FA0F8| db $8C
|0FA0F9| db $08
|0FA0FA| db $F6
|0FA0FB| db $84
|0FA0FC| db $5B
|0FA0FD| db $82
|0FA0FE| db $CD
|0FA0FF| dw $33EF ; copy 9 backtracking $3F0

|0FA101| dw $0080 ; block header
|0FA103| db $70
|0FA104| db $00
|0FA105| db $B8
|0FA106| db $80
|0FA107| db $BC
|0FA108| db $80
|0FA109| db $8E
|0FA10A| dw $F176 ; copy 33 backtracking $177
|0FA10C| db $05
|0FA10D| db $00
|0FA10E| db $0E
|0FA10F| db $04
|0FA110| db $09
|0FA111| db $01
|0FA112| db $18
|0FA113| db $0A

|0FA114| dw $0540 ; block header
|0FA116| db $10
|0FA117| db $06
|0FA118| db $1E
|0FA119| db $08
|0FA11A| db $0B
|0FA11B| db $01
|0FA11C| dw $1F76 ; copy 6 backtracking $777
|0FA11E| db $06
|0FA11F| dw $0015 ; copy 3 backtracking $016
|0FA121| db $09
|0FA122| dw $2711 ; copy 7 backtracking $712
|0FA124| db $F5
|0FA125| db $0B
|0FA126| db $7B
|0FA127| db $05
|0FA128| db $DF

|0FA129| dw $0000 ; 16 bytes raw
|0FA12B| db $21, $CF, $31, $CB, $30, $E1, $16, $71
|0FA133| db $06, $DF, $80, $03, $58, $81, $0D, $81

|0FA13B| dw $0000 ; 16 bytes raw
|0FA13D| db $34, $81, $38, $80, $3C, $80, $3E, $C0
|0FA145| db $1E, $20, $27, $27, $D8, $5F, $A0, $79

|0FA14D| dw $0000 ; 16 bytes raw
|0FA14F| db $86, $E3, $1C, $87, $58, $0E, $E0, $BB
|0FA157| db $41, $ED, $00, $C0, $1D, $80, $32, $80

|0FA15F| dw $0002 ; block header
|0FA161| db $0E
|0FA162| dw $0098 ; copy 3 backtracking $099
|0FA164| db $FE
|0FA165| db $01
|0FA166| db $F8
|0FA167| db $04
|0FA168| db $E4
|0FA169| db $1E
|0FA16A| db $1E
|0FA16B| db $D0
|0FA16C| db $00
|0FA16D| db $B8
|0FA16E| db $10
|0FA16F| db $E8
|0FA170| db $40
|0FA171| db $78

|0FA172| dw $EEA0 ; block header
|0FA174| db $60
|0FA175| db $F8
|0FA176| db $90
|0FA177| db $90
|0FA178| db $00
|0FA179| dw $0E7D ; copy 4 backtracking $67E
|0FA17B| db $60
|0FA17C| dw $04AB ; copy 3 backtracking $4AC
|0FA17E| db $B0
|0FA17F| dw $1009 ; copy 5 backtracking $00A
|0FA181| dw $3F79 ; copy 10 backtracking $77A
|0FA183| dw $2A83 ; copy 8 backtracking $284
|0FA185| db $03
|0FA186| dw $008D ; copy 3 backtracking $08E
|0FA188| dw $4792 ; copy 11 backtracking $793
|0FA18A| dw $0286 ; copy 3 backtracking $287

|0FA18C| dw $0000 ; 16 bytes raw
|0FA18E| db $03, $00, $40, $0F, $C5, $17, $92, $2C
|0FA196| db $EA, $14, $5D, $AA, $0E, $F9, $CE, $38

|0FA19E| dw $0160 ; block header
|0FA1A0| db $00
|0FA1A1| db $5F
|0FA1A2| db $F0
|0FA1A3| db $00
|0FA1A4| db $E8
|0FA1A5| dw $06FF ; copy 3 backtracking $700
|0FA1A7| dw $03FF ; copy 3 backtracking $400
|0FA1A9| db $D8
|0FA1AA| dw $0EFF ; copy 4 backtracking $700
|0FA1AC| db $A0
|0FA1AD| db $0F
|0FA1AE| db $45
|0FA1AF| db $D0
|0FA1B0| db $A3
|0FA1B1| db $C8
|0FA1B2| db $11

|0FA1B3| dw $F171 ; block header
|0FA1B5| dw $33FF ; copy 9 backtracking $400
|0FA1B7| db $0A
|0FA1B8| db $F7
|0FA1B9| db $2F
|0FA1BA| dw $06FF ; copy 3 backtracking $700
|0FA1BC| dw $4BFF ; copy 12 backtracking $400
|0FA1BE| dw $0DF3 ; copy 4 backtracking $5F4
|0FA1C0| db $40
|0FA1C1| dw $02F7 ; copy 3 backtracking $2F8
|0FA1C3| db $20
|0FA1C4| db $C0
|0FA1C5| db $C0
|0FA1C6| dw $1409 ; copy 5 backtracking $40A
|0FA1C8| dw $3693 ; copy 9 backtracking $694
|0FA1CA| dw $157C ; copy 5 backtracking $57D
|0FA1CC| dw $0189 ; copy 3 backtracking $18A

|0FA1CE| dw $0201 ; block header
|0FA1D0| dw $E17C ; copy 31 backtracking $17D
|0FA1D2| db $31
|0FA1D3| db $2E
|0FA1D4| db $42
|0FA1D5| db $1C
|0FA1D6| db $7F
|0FA1D7| db $3A
|0FA1D8| db $CF
|0FA1D9| db $34
|0FA1DA| dw $2BFF ; copy 8 backtracking $400
|0FA1DC| db $1F
|0FA1DD| db $3F
|0FA1DE| db $3F
|0FA1DF| db $3F
|0FA1E0| db $04
|0FA1E1| db $3E

|0FA1E2| dw $8204 ; block header
|0FA1E4| db $00
|0FA1E5| db $7E
|0FA1E6| dw $2D67 ; copy 8 backtracking $568
|0FA1E8| db $C7
|0FA1E9| db $3A
|0FA1EA| db $A5
|0FA1EB| db $18
|0FA1EC| db $7F
|0FA1ED| db $2E
|0FA1EE| dw $46FF ; copy 11 backtracking $700
|0FA1F0| db $FE
|0FA1F1| db $7E
|0FA1F2| db $7E
|0FA1F3| db $10
|0FA1F4| db $3E
|0FA1F5| dw $FBFF ; copy 34 backtracking $400

|0FA1F7| dw $0043 ; block header
|0FA1F9| dw $6B6E ; copy 16 backtracking $36F
|0FA1FB| dw $0979 ; copy 4 backtracking $17A
|0FA1FD| db $02
|0FA1FE| db $01
|0FA1FF| db $07
|0FA200| db $02
|0FA201| dw $6018 ; copy 15 backtracking $019
|0FA203| db $00
|0FA204| db $F3
|0FA205| db $4C
|0FA206| db $B4
|0FA207| db $13
|0FA208| db $D5
|0FA209| db $8F
|0FA20A| db $4D
|0FA20B| db $13

|0FA20C| dw $0000 ; 16 bytes raw
|0FA20E| db $95, $23, $E5, $0B, $4D, $B7, $25, $DB
|0FA216| db $30, $00, $6B, $00, $77, $04, $EB, $00

|0FA21E| dw $0000 ; 16 bytes raw
|0FA220| db $DB, $01, $33, $00, $07, $CC, $03, $D8
|0FA228| db $CF, $29, $26, $C4, $EC, $C0, $A6, $D0

|0FA230| dw $0000 ; 16 bytes raw
|0FA232| db $A3, $C9, $B3, $C4, $EB, $C0, $23, $DC
|0FA23A| db $16, $00, $DB, $00, $DF, $40, $CF, $00

|0FA242| dw $EB00 ; block header
|0FA244| db $D6
|0FA245| db $00
|0FA246| db $D8
|0FA247| db $00
|0FA248| db $DC
|0FA249| db $41
|0FA24A| db $C0
|0FA24B| db $01
|0FA24C| dw $1D79 ; copy 6 backtracking $57A
|0FA24E| dw $0903 ; copy 4 backtracking $104
|0FA250| db $E0
|0FA251| dw $0103 ; copy 3 backtracking $104
|0FA253| db $F0
|0FA254| dw $1BF5 ; copy 6 backtracking $3F6
|0FA256| dw $5103 ; copy 13 backtracking $104
|0FA258| dw $63F0 ; copy 15 backtracking $3F1

|0FA25A| dw $5201 ; block header
|0FA25C| dw $628C ; copy 15 backtracking $28D
|0FA25E| db $AF
|0FA25F| db $10
|0FA260| db $CD
|0FA261| db $30
|0FA262| db $F6
|0FA263| db $74
|0FA264| db $9E
|0FA265| db $68
|0FA266| dw $2CF0 ; copy 8 backtracking $4F1
|0FA268| db $78
|0FA269| db $78
|0FA26A| dw $04FF ; copy 3 backtracking $500
|0FA26C| db $7C
|0FA26D| dw $3CFF ; copy 10 backtracking $500
|0FA26F| db $D3

|0FA270| dw $C080 ; block header
|0FA272| db $0C
|0FA273| db $D2
|0FA274| db $0C
|0FA275| db $3F
|0FA276| db $17
|0FA277| db $3C
|0FA278| db $0B
|0FA279| dw $2F69 ; copy 8 backtracking $76A
|0FA27B| db $3E
|0FA27C| db $3E
|0FA27D| db $3F
|0FA27E| db $3F
|0FA27F| db $08
|0FA280| db $1F
|0FA281| dw $069E ; copy 3 backtracking $69F
|0FA283| dw $5F77 ; copy 14 backtracking $778

|0FA285| dw $0407 ; block header
|0FA287| dw $6AE8 ; copy 16 backtracking $2E9
|0FA289| dw $FC0E ; copy 34 backtracking $40F
|0FA28B| dw $6012 ; copy 15 backtracking $013
|0FA28D| db $04
|0FA28E| db $04
|0FA28F| db $16
|0FA290| db $11
|0FA291| db $2E
|0FA292| db $21
|0FA293| db $1C
|0FA294| dw $2C97 ; copy 8 backtracking $498
|0FA296| db $07
|0FA297| db $03
|0FA298| db $18
|0FA299| db $0F
|0FA29A| db $21

|0FA29B| dw $2010 ; block header
|0FA29D| db $1F
|0FA29E| db $41
|0FA29F| db $3F
|0FA2A0| db $41
|0FA2A1| dw $2EEF ; copy 8 backtracking $6F0
|0FA2A3| db $08
|0FA2A4| db $88
|0FA2A5| db $B4
|0FA2A6| db $C4
|0FA2A7| db $1A
|0FA2A8| db $C2
|0FA2A9| db $8C
|0FA2AA| db $70
|0FA2AB| dw $2B10 ; copy 8 backtracking $311
|0FA2AD| db $F0
|0FA2AE| db $84

|0FA2AF| dw $B040 ; block header
|0FA2B1| db $F8
|0FA2B2| db $C2
|0FA2B3| db $FC
|0FA2B4| db $C1
|0FA2B5| db $CE
|0FA2B6| db $C1
|0FA2B7| dw $E859 ; copy 32 backtracking $05A
|0FA2B9| db $01
|0FA2BA| db $00
|0FA2BB| db $06
|0FA2BC| db $04
|0FA2BD| db $01
|0FA2BE| dw $0675 ; copy 3 backtracking $676
|0FA2C0| dw $0041 ; copy 3 backtracking $042
|0FA2C2| db $08
|0FA2C3| dw $02FE ; copy 3 backtracking $2FF

|0FA2C5| dw $2000 ; block header
|0FA2C7| db $00
|0FA2C8| db $03
|0FA2C9| db $04
|0FA2CA| db $03
|0FA2CB| db $08
|0FA2CC| db $06
|0FA2CD| db $08
|0FA2CE| db $05
|0FA2CF| db $12
|0FA2D0| db $09
|0FA2D1| db $16
|0FA2D2| db $01
|0FA2D3| db $16
|0FA2D4| dw $0714 ; copy 3 backtracking $715
|0FA2D6| db $01
|0FA2D7| db $F6

|0FA2D8| dw $1121 ; block header
|0FA2DA| dw $02FF ; copy 3 backtracking $300
|0FA2DC| db $DE
|0FA2DD| db $21
|0FA2DE| db $CF
|0FA2DF| db $30
|0FA2E0| dw $2AFF ; copy 8 backtracking $300
|0FA2E2| db $01
|0FA2E3| db $5B
|0FA2E4| dw $02FF ; copy 3 backtracking $300
|0FA2E6| db $35
|0FA2E7| db $80
|0FA2E8| db $39
|0FA2E9| dw $2AFF ; copy 8 backtracking $300
|0FA2EB| db $67
|0FA2EC| db $58
|0FA2ED| db $5F

|0FA2EE| dw $0804 ; block header
|0FA2F0| db $20
|0FA2F1| db $F9
|0FA2F2| dw $32FF ; copy 9 backtracking $300
|0FA2F4| db $EC
|0FA2F5| db $00
|0FA2F6| db $00
|0FA2F7| db $DD
|0FA2F8| db $00
|0FA2F9| db $B2
|0FA2FA| db $00
|0FA2FB| db $8E
|0FA2FC| dw $32FF ; copy 9 backtracking $300
|0FA2FE| db $1F
|0FA2FF| db $C0
|0FA300| db $00
|0FA301| db $B0

|0FA302| dw $0060 ; block header
|0FA304| db $10
|0FA305| db $E0
|0FA306| db $40
|0FA307| db $30
|0FA308| db $20
|0FA309| dw $02FE ; copy 3 backtracking $2FF
|0FA30B| dw $179A ; copy 5 backtracking $79B
|0FA30D| db $60
|0FA30E| db $10
|0FA30F| db $E0
|0FA310| db $08
|0FA311| db $B0
|0FA312| db $08
|0FA313| db $90
|0FA314| db $48
|0FA315| db $00

|0FA316| dw $150E ; block header
|0FA318| db $68
|0FA319| dw $030E ; copy 3 backtracking $30F
|0FA31B| dw $3B06 ; copy 10 backtracking $307
|0FA31D| dw $0B75 ; copy 4 backtracking $376
|0FA31F| db $02
|0FA320| db $0B
|0FA321| db $00
|0FA322| db $17
|0FA323| dw $4586 ; copy 11 backtracking $587
|0FA325| db $01
|0FA326| dw $0787 ; copy 3 backtracking $788
|0FA328| db $0E
|0FA329| dw $24FF ; copy 7 backtracking $500
|0FA32B| db $EF
|0FA32C| db $20
|0FA32D| db $BD

|0FA32E| dw $A080 ; block header
|0FA330| db $80
|0FA331| db $FE
|0FA332| db $00
|0FA333| db $9B
|0FA334| db $00
|0FA335| db $F0
|0FA336| db $8E
|0FA337| dw $2CFF ; copy 8 backtracking $500
|0FA339| db $7E
|0FA33A| db $00
|0FA33B| db $FD
|0FA33C| db $01
|0FA33D| db $FD
|0FA33E| dw $0501 ; copy 3 backtracking $502
|0FA340| db $00
|0FA341| dw $060D ; copy 3 backtracking $60E

|0FA343| dw $5000 ; block header
|0FA345| db $DC
|0FA346| db $90
|0FA347| db $76
|0FA348| db $84
|0FA349| db $DD
|0FA34A| db $00
|0FA34B| db $2E
|0FA34C| db $80
|0FA34D| db $67
|0FA34E| db $98
|0FA34F| db $B3
|0FA350| db $14
|0FA351| dw $0A77 ; copy 4 backtracking $278
|0FA353| db $A0
|0FA354| dw $04FF ; copy 3 backtracking $500
|0FA356| db $BE

|0FA357| dw $01C0 ; block header
|0FA359| db $80
|0FA35A| db $DF
|0FA35B| db $C0
|0FA35C| db $C7
|0FA35D| db $C0
|0FA35E| db $CB
|0FA35F| dw $4176 ; copy 11 backtracking $177
|0FA361| dw $1B09 ; copy 6 backtracking $30A
|0FA363| dw $6D97 ; copy 16 backtracking $598
|0FA365| db $2F
|0FA366| db $02
|0FA367| db $3D
|0FA368| db $10
|0FA369| db $35
|0FA36A| db $00
|0FA36B| db $35

|0FA36C| dw $03A0 ; block header
|0FA36E| db $00
|0FA36F| db $27
|0FA370| db $02
|0FA371| db $07
|0FA372| db $02
|0FA373| dw $0BFB ; copy 4 backtracking $3FC
|0FA375| db $10
|0FA376| dw $1401 ; copy 5 backtracking $402
|0FA378| dw $260F ; copy 7 backtracking $610
|0FA37A| dw $0607 ; copy 3 backtracking $608
|0FA37C| db $7E
|0FA37D| db $89
|0FA37E| db $F8
|0FA37F| db $06
|0FA380| db $DE
|0FA381| db $20

|0FA382| dw $5000 ; block header
|0FA384| db $85
|0FA385| db $78
|0FA386| db $C0
|0FA387| db $3B
|0FA388| db $F1
|0FA389| db $0A
|0FA38A| db $7F
|0FA38B| db $81
|0FA38C| db $3D
|0FA38D| db $C3
|0FA38E| db $08
|0FA38F| db $D9
|0FA390| dw $0590 ; copy 3 backtracking $591
|0FA392| db $71
|0FA393| dw $02FF ; copy 3 backtracking $300
|0FA395| db $7F

|0FA396| dw $0000 ; 16 bytes raw
|0FA398| db $00, $1E, $01, $C1, $03, $E0, $3F, $C0
|0FA3A0| db $3D, $02, $70, $0F, $C1, $2E, $C3, $34

|0FA3A8| dw $1000 ; block header
|0FA3AA| db $FF
|0FA3AB| db $00
|0FA3AC| db $7E
|0FA3AD| db $81
|0FA3AE| db $BC
|0FA3AF| db $C3
|0FA3B0| db $00
|0FA3B1| db $C9
|0FA3B2| db $00
|0FA3B3| db $E6
|0FA3B4| db $00
|0FA3B5| db $9F
|0FA3B6| dw $001D ; copy 3 backtracking $01E
|0FA3B8| db $BE
|0FA3B9| db $00
|0FA3BA| db $30

|0FA3BB| dw $0000 ; 16 bytes raw
|0FA3BD| db $88, $0B, $D0, $17, $C4, $10, $C8, $10
|0FA3C5| db $D0, $00, $B0, $20, $A0, $80, $E0, $40

|0FA3CD| dw $0FD1 ; block header
|0FA3CF| dw $0CFB ; copy 4 backtracking $4FC
|0FA3D1| db $28
|0FA3D2| db $80
|0FA3D3| db $60
|0FA3D4| dw $0511 ; copy 3 backtracking $512
|0FA3D6| db $40
|0FA3D7| dw $1B79 ; copy 6 backtracking $37A
|0FA3D9| dw $5590 ; copy 13 backtracking $591
|0FA3DB| dw $1687 ; copy 5 backtracking $688
|0FA3DD| dw $1AFF ; copy 6 backtracking $300
|0FA3DF| dw $2412 ; copy 7 backtracking $413
|0FA3E1| dw $0687 ; copy 3 backtracking $688
|0FA3E3| db $04
|0FA3E4| db $73
|0FA3E5| db $4C
|0FA3E6| db $36

|0FA3E7| dw $0000 ; 16 bytes raw
|0FA3E9| db $12, $D5, $8C, $4C, $11, $95, $21, $E4
|0FA3F1| db $09, $4C, $B5, $24, $D9, $30, $80, $68

|0FA3F9| dw $0000 ; 16 bytes raw
|0FA3FB| db $83, $74, $07, $E9, $03, $D9, $03, $31
|0FA403| db $03, $05, $CF, $01, $DB, $CF, $29, $66

|0FA40B| dw $0000 ; 16 bytes raw
|0FA40D| db $44, $EC, $40, $26, $90, $23, $89, $33
|0FA415| db $84, $EB, $40, $23, $1C, $16, $00, $1B

|0FA41D| dw $7000 ; block header
|0FA41F| db $C0
|0FA420| db $5F
|0FA421| db $C0
|0FA422| db $8F
|0FA423| db $C0
|0FA424| db $96
|0FA425| db $C0
|0FA426| db $98
|0FA427| db $C0
|0FA428| db $5C
|0FA429| db $C1
|0FA42A| db $00
|0FA42B| dw $21FF ; copy 7 backtracking $200
|0FA42D| dw $06FA ; copy 3 backtracking $6FB
|0FA42F| dw $1403 ; copy 5 backtracking $404
|0FA431| db $E0

|0FA432| dw $078A ; block header
|0FA434| db $20
|0FA435| dw $1604 ; copy 5 backtracking $605
|0FA437| db $80
|0FA438| dw $058E ; copy 3 backtracking $58F
|0FA43A| db $40
|0FA43B| db $00
|0FA43C| db $20
|0FA43D| dw $070E ; copy 3 backtracking $70F
|0FA43F| dw $4181 ; copy 11 backtracking $182
|0FA441| dw $7392 ; copy 17 backtracking $393
|0FA443| dw $13C2 ; copy 5 backtracking $3C3
|0FA445| db $2F
|0FA446| db $10
|0FA447| db $4C
|0FA448| db $30
|0FA449| db $74

|0FA44A| dw $0C08 ; block header
|0FA44C| db $74
|0FA44D| db $9C
|0FA44E| db $68
|0FA44F| dw $2BCF ; copy 8 backtracking $3D0
|0FA451| db $78
|0FA452| db $F8
|0FA453| db $7E
|0FA454| db $FF
|0FA455| db $08
|0FA456| db $FE
|0FA457| dw $077E ; copy 3 backtracking $77F
|0FA459| dw $2310 ; copy 7 backtracking $311
|0FA45B| db $D2
|0FA45C| db $0C
|0FA45D| db $12
|0FA45E| db $0C

|0FA45F| dw $1E30 ; block header
|0FA461| db $1F
|0FA462| db $17
|0FA463| db $1C
|0FA464| db $0B
|0FA465| dw $2BEF ; copy 8 backtracking $3F0
|0FA467| dw $02FE ; copy 3 backtracking $2FF
|0FA469| db $FF
|0FA46A| db $08
|0FA46B| db $3F
|0FA46C| dw $03FF ; copy 3 backtracking $400
|0FA46E| dw $567A ; copy 13 backtracking $67B
|0FA470| dw $52EE ; copy 13 backtracking $2EF
|0FA472| dw $5310 ; copy 13 backtracking $311
|0FA474| db $29
|0FA475| db $03
|0FA476| db $6F

|0FA477| dw $0000 ; 16 bytes raw
|0FA479| db $02, $7F, $04, $0B, $00, $1E, $08, $14
|0FA481| db $01, $39, $12, $22, $05, $1C, $00, $31

|0FA489| dw $000B ; block header
|0FA48B| dw $04F5 ; copy 3 backtracking $4F6
|0FA48D| dw $0E7E ; copy 4 backtracking $67F
|0FA48F| db $0E
|0FA490| dw $07DD ; copy 3 backtracking $7DE
|0FA492| db $18
|0FA493| db $01
|0FA494| db $6F
|0FA495| db $1E
|0FA496| db $F1
|0FA497| db $23
|0FA498| db $A8
|0FA499| db $0A
|0FA49A| db $79
|0FA49B| db $16
|0FA49C| db $49
|0FA49D| db $96

|0FA49E| dw $0000 ; 16 bytes raw
|0FA4A0| db $42, $15, $FA, $2D, $72, $8C, $E0, $00
|0FA4A8| db $DC, $00, $F5, $00, $E9, $00, $69, $00

|0FA4B0| dw $0002 ; block header
|0FA4B2| db $E8
|0FA4B3| dw $091F ; copy 4 backtracking $120
|0FA4B5| db $D1
|0FA4B6| db $F1
|0FA4B7| db $30
|0FA4B8| db $F5
|0FA4B9| db $F9
|0FA4BA| db $2A
|0FA4BB| db $4C
|0FA4BC| db $11
|0FA4BD| db $64
|0FA4BE| db $28
|0FA4BF| db $52
|0FA4C0| db $94
|0FA4C1| db $29
|0FA4C2| db $18

|0FA4C3| dw $8050 ; block header
|0FA4C5| db $EF
|0FA4C6| db $3F
|0FA4C7| db $08
|0FA4C8| db $0F
|0FA4C9| dw $05BD ; copy 3 backtracking $5BE
|0FA4CB| db $B3
|0FA4CC| dw $0229 ; copy 3 backtracking $22A
|0FA4CE| db $8D
|0FA4CF| db $20
|0FA4D0| db $C6
|0FA4D1| db $10
|0FA4D2| db $08
|0FA4D3| db $08
|0FA4D4| db $08
|0FA4D5| db $CD
|0FA4D6| dw $04F3 ; copy 3 backtracking $4F4

|0FA4D8| dw $A000 ; block header
|0FA4DA| db $00
|0FA4DB| db $F0
|0FA4DC| db $A0
|0FA4DD| db $10
|0FA4DE| db $40
|0FA4DF| db $A8
|0FA4E0| db $40
|0FA4E1| db $98
|0FA4E2| db $20
|0FA4E3| db $E4
|0FA4E4| db $10
|0FA4E5| db $2C
|0FA4E6| db $D0
|0FA4E7| dw $0E76 ; copy 4 backtracking $677
|0FA4E9| db $40
|0FA4EA| dw $0691 ; copy 3 backtracking $692

|0FA4EC| dw $00C8 ; block header
|0FA4EE| db $B0
|0FA4EF| db $00
|0FA4F0| db $D0
|0FA4F1| dw $06E0 ; copy 3 backtracking $6E1
|0FA4F3| db $08
|0FA4F4| db $C0
|0FA4F5| dw $ABF7 ; copy 24 backtracking $3F8
|0FA4F7| dw $2CBF ; copy 8 backtracking $4C0
|0FA4F9| db $BF
|0FA4FA| db $77
|0FA4FB| db $DB
|0FA4FC| db $67
|0FA4FD| db $7B
|0FA4FE| db $07
|0FA4FF| db $34
|0FA500| db $03

|0FA501| dw $0604 ; block header
|0FA503| db $07
|0FA504| db $04
|0FA505| dw $2689 ; copy 7 backtracking $68A
|0FA507| db $F4
|0FA508| db $07
|0FA509| db $70
|0FA50A| db $07
|0FA50B| db $30
|0FA50C| db $03
|0FA50D| dw $038F ; copy 3 backtracking $390
|0FA50F| dw $1CE1 ; copy 6 backtracking $4E2
|0FA511| db $DC
|0FA512| db $E7
|0FA513| db $DB
|0FA514| db $E7
|0FA515| db $DB

|0FA516| dw $F810 ; block header
|0FA518| db $E4
|0FA519| db $26
|0FA51A| db $C0
|0FA51B| db $C0
|0FA51C| dw $254A ; copy 7 backtracking $54B
|0FA51E| db $E0
|0FA51F| db $47
|0FA520| db $E0
|0FA521| db $0F
|0FA522| db $E0
|0FA523| db $06
|0FA524| dw $06E3 ; copy 3 backtracking $6E4
|0FA526| dw $255A ; copy 7 backtracking $55B
|0FA528| dw $DCF9 ; copy 30 backtracking $4FA
|0FA52A| dw $F800 ; copy 34 backtracking $001
|0FA52C| dw $1AFF ; copy 6 backtracking $300

|0FA52E| dw $4400 ; block header
|0FA530| db $6B
|0FA531| db $20
|0FA532| db $5E
|0FA533| db $00
|0FA534| db $F3
|0FA535| db $40
|0FA536| db $A2
|0FA537| db $0C
|0FA538| db $EB
|0FA539| db $12
|0FA53A| dw $2AFF ; copy 8 backtracking $300
|0FA53C| db $3D
|0FA53D| db $01
|0FA53E| db $3D
|0FA53F| dw $02FD ; copy 3 backtracking $2FE
|0FA541| db $6C

|0FA542| dw $4001 ; block header
|0FA544| dw $04DB ; copy 3 backtracking $4DC
|0FA546| db $F8
|0FA547| db $80
|0FA548| db $4C
|0FA549| db $88
|0FA54A| db $F6
|0FA54B| db $04
|0FA54C| db $2B
|0FA54D| db $82
|0FA54E| db $61
|0FA54F| db $98
|0FA550| db $B5
|0FA551| db $15
|0FA552| db $C8
|0FA553| dw $04DF ; copy 3 backtracking $4E0
|0FA555| db $80

|0FA556| dw $1604 ; block header
|0FA558| db $80
|0FA559| db $B0
|0FA55A| dw $02FF ; copy 3 backtracking $300
|0FA55C| db $DC
|0FA55D| db $C0
|0FA55E| db $C6
|0FA55F| db $C0
|0FA560| db $CA
|0FA561| db $C0
|0FA562| dw $5184 ; copy 13 backtracking $185
|0FA564| dw $9585 ; copy 21 backtracking $586
|0FA566| db $04
|0FA567| dw $06ED ; copy 3 backtracking $6EE
|0FA569| db $07
|0FA56A| db $00
|0FA56B| db $04

|0FA56C| dw $2E00 ; block header
|0FA56E| db $03
|0FA56F| db $09
|0FA570| db $07
|0FA571| db $0F
|0FA572| db $07
|0FA573| db $0B
|0FA574| db $07
|0FA575| db $09
|0FA576| db $07
|0FA577| dw $0EFF ; copy 4 backtracking $700
|0FA579| dw $0F5D ; copy 4 backtracking $75E
|0FA57B| dw $0181 ; copy 3 backtracking $182
|0FA57D| db $04
|0FA57E| dw $0985 ; copy 4 backtracking $186
|0FA580| db $BE
|0FA581| db $D0

|0FA582| dw $0000 ; 16 bytes raw
|0FA584| db $07, $C8, $D4, $2D, $A3, $CF, $96, $EF
|0FA58C| db $D9, $E6, $F6, $E0, $9A, $E9, $20, $07

|0FA594| dw $0100 ; block header
|0FA596| db $30
|0FA597| db $00
|0FA598| db $13
|0FA599| db $07
|0FA59A| db $D4
|0FA59B| db $87
|0FA59C| db $EF
|0FA59D| db $0F
|0FA59E| dw $0001 ; copy 3 backtracking $002
|0FA5A0| db $2F
|0FA5A1| db $E7
|0FA5A2| db $0F
|0FA5A3| db $38
|0FA5A4| db $05
|0FA5A5| db $FA
|0FA5A6| db $0D

|0FA5A7| dw $0000 ; 16 bytes raw
|0FA5A9| db $52, $95, $F8, $E5, $4A, $F7, $DD, $26
|0FA5B1| db $37, $00, $2A, $C8, $02, $F0, $02, $08

|0FA5B9| dw $2810 ; block header
|0FA5BB| db $EA
|0FA5BC| db $F8
|0FA5BD| db $1A
|0FA5BE| db $F8
|0FA5BF| dw $0000 ; copy 3 backtracking $001
|0FA5C1| db $FD
|0FA5C2| db $F8
|0FA5C3| db $F8
|0FA5C4| db $F4
|0FA5C5| db $FC
|0FA5C6| db $E0
|0FA5C7| dw $02ED ; copy 3 backtracking $2EE
|0FA5C9| db $A0
|0FA5CA| dw $0D7B ; copy 4 backtracking $57C
|0FA5CC| db $80
|0FA5CD| db $30

|0FA5CE| dw $7D70 ; block header
|0FA5D0| db $40
|0FA5D1| db $10
|0FA5D2| db $60
|0FA5D3| db $B0
|0FA5D4| dw $1303 ; copy 5 backtracking $304
|0FA5D6| dw $02FB ; copy 3 backtracking $2FC
|0FA5D8| dw $0A01 ; copy 4 backtracking $202
|0FA5DA| db $E0
|0FA5DB| dw $0592 ; copy 3 backtracking $593
|0FA5DD| db $60
|0FA5DE| dw $F8FF ; copy 34 backtracking $100
|0FA5E0| dw $F8FF ; copy 34 backtracking $100
|0FA5E2| dw $F8FF ; copy 34 backtracking $100
|0FA5E4| dw $C8FF ; copy 28 backtracking $100
|0FA5E6| dw $48FD ; copy 12 backtracking $0FE
|0FA5E8| db $05

|0FA5E9| dw $0002 ; block header
|0FA5EB| db $03
|0FA5EC| dw $58FD ; copy 14 backtracking $0FE
|0FA5EE| db $03
|0FA5EF| db $01
|0FA5F0| db $BE
|0FA5F1| db $D1
|0FA5F2| db $D7
|0FA5F3| db $28
|0FA5F4| db $A4
|0FA5F5| db $CD
|0FA5F6| db $93
|0FA5F7| db $EF
|0FA5F8| db $D6
|0FA5F9| db $EF
|0FA5FA| db $F9
|0FA5FB| db $E6

|0FA5FC| dw $1000 ; block header
|0FA5FE| db $96
|0FA5FF| db $E0
|0FA600| db $3A
|0FA601| db $C9
|0FA602| db $20
|0FA603| db $07
|0FA604| db $10
|0FA605| db $00
|0FA606| db $D3
|0FA607| db $87
|0FA608| db $E4
|0FA609| db $07
|0FA60A| dw $08FD ; copy 4 backtracking $0FE
|0FA60C| db $EF
|0FA60D| db $0F
|0FA60E| db $D7

|0FA60F| dw $07F8 ; block header
|0FA611| db $1F
|0FA612| db $38
|0FA613| db $45
|0FA614| dw $F8FF ; copy 34 backtracking $100
|0FA616| dw $C8FF ; copy 28 backtracking $100
|0FA618| dw $1BEA ; copy 6 backtracking $3EB
|0FA61A| dw $13FB ; copy 5 backtracking $3FC
|0FA61C| dw $0975 ; copy 4 backtracking $176
|0FA61E| dw $3EFF ; copy 10 backtracking $700
|0FA620| dw $0509 ; copy 3 backtracking $50A
|0FA622| dw $0E95 ; copy 4 backtracking $696
|0FA624| db $40
|0FA625| db $0F
|0FA626| db $C5
|0FA627| db $17
|0FA628| db $92

|0FA629| dw $0000 ; 16 bytes raw
|0FA62B| db $2C, $EA, $14, $5D, $AA, $0E, $F9, $CE
|0FA633| db $38, $00, $5F, $F0, $00, $E8, $00, $D3

|0FA63B| dw $0000 ; 16 bytes raw
|0FA63D| db $00, $23, $08, $09, $D8, $08, $D8, $08
|0FA645| db $59, $A0, $0F, $45, $D0, $A3, $C8, $11

|0FA64D| dw $0000 ; 16 bytes raw
|0FA64F| db $C4, $49, $A2, $21, $5E, $3D, $CA, $3D
|0FA657| db $0A, $0A, $F7, $2F, $00, $37, $00, $3B

|0FA65F| dw $9E00 ; block header
|0FA661| db $00
|0FA662| db $1C
|0FA663| db $40
|0FA664| db $80
|0FA665| db $01
|0FA666| db $08
|0FA667| db $0D
|0FA668| db $08
|0FA669| db $CD
|0FA66A| dw $011C ; copy 3 backtracking $11D
|0FA66C| dw $14F5 ; copy 5 backtracking $4F6
|0FA66E| dw $0BFB ; copy 4 backtracking $3FC
|0FA670| dw $0070 ; copy 3 backtracking $071
|0FA672| db $40
|0FA673| db $A0
|0FA674| dw $128C ; copy 5 backtracking $28D

|0FA676| dw $8039 ; block header
|0FA678| dw $3EFB ; copy 10 backtracking $6FC
|0FA67A| db $40
|0FA67B| db $00
|0FA67C| dw $18F1 ; copy 6 backtracking $0F2
|0FA67E| dw $4587 ; copy 11 backtracking $588
|0FA680| dw $6708 ; copy 15 backtracking $709
|0FA682| db $31
|0FA683| db $CE
|0FA684| db $C2
|0FA685| db $1C
|0FA686| db $7F
|0FA687| db $3A
|0FA688| db $CF
|0FA689| db $34
|0FA68A| db $FE
|0FA68B| dw $27D0 ; copy 7 backtracking $7D1

|0FA68D| dw $00C0 ; block header
|0FA68F| db $DF
|0FA690| db $1F
|0FA691| db $3F
|0FA692| db $3F
|0FA693| db $04
|0FA694| db $3E
|0FA695| dw $057E ; copy 3 backtracking $57F
|0FA697| dw $2320 ; copy 7 backtracking $321
|0FA699| db $C7
|0FA69A| db $3A
|0FA69B| db $A5
|0FA69C| db $18
|0FA69D| db $7F
|0FA69E| db $2E
|0FA69F| db $71
|0FA6A0| db $1E

|0FA6A1| dw $FF02 ; block header
|0FA6A3| db $3F
|0FA6A4| dw $2330 ; copy 7 backtracking $331
|0FA6A6| db $FC
|0FA6A7| db $FE
|0FA6A8| db $7E
|0FA6A9| db $7E
|0FA6AA| db $10
|0FA6AB| db $3E
|0FA6AC| dw $03FF ; copy 3 backtracking $400
|0FA6AE| dw $2340 ; copy 7 backtracking $341
|0FA6B0| dw $19E0 ; copy 6 backtracking $1E1
|0FA6B2| dw $BB05 ; copy 26 backtracking $306
|0FA6B4| dw $F8FF ; copy 34 backtracking $100
|0FA6B6| dw $F8FF ; copy 34 backtracking $100
|0FA6B8| dw $F8FF ; copy 34 backtracking $100
|0FA6BA| dw $B8FF ; copy 26 backtracking $100

|0FA6BC| dw $03E3 ; block header
|0FA6BE| dw $58FD ; copy 14 backtracking $0FE
|0FA6C0| dw $7A8D ; copy 18 backtracking $28E
|0FA6C2| db $E1
|0FA6C3| db $3E
|0FA6C4| db $42
|0FA6C5| dw $50FF ; copy 13 backtracking $100
|0FA6C7| dw $00FE ; copy 3 backtracking $0FF
|0FA6C9| dw $F8FF ; copy 34 backtracking $100
|0FA6CB| dw $F8FF ; copy 34 backtracking $100
|0FA6CD| dw $3000 ; copy 9 backtracking $001

;===================================================================================================

data0FA6CF:
|0FA6CF| db $01, $2A00 ; copy 10752 bytes

|0FA6D2| dw $0006 ; block header
|0FA6D4| db $00
|0FA6D5| dw $F800 ; copy 34 backtracking $001
|0FA6D7| dw $D004 ; copy 29 backtracking $005
|0FA6D9| db $FF
|0FA6DA| db $FE
|0FA6DB| db $FE
|0FA6DC| db $01
|0FA6DD| db $FF
|0FA6DE| db $01
|0FA6DF| db $3F
|0FA6E0| db $21
|0FA6E1| db $0F
|0FA6E2| db $0D
|0FA6E3| db $46
|0FA6E4| db $45
|0FA6E5| db $43

|0FA6E6| dw $0000 ; 16 bytes raw
|0FA6E8| db $42, $03, $02, $00, $FE, $CC, $FC, $10
|0FA6F0| db $1C, $00, $E0, $00, $FC, $40, $FC, $40

|0FA6F8| dw $0000 ; 16 bytes raw
|0FA6FA| db $FE, $00, $FE, $F0, $21, $FF, $00, $B0
|0FA702| db $2F, $62, $9B, $F0, $8D, $5F, $20, $BF

|0FA70A| dw $0000 ; 16 bytes raw
|0FA70C| db $40, $F5, $48, $0E, $6F, $00, $4F, $40
|0FA714| db $4F, $00, $3F, $00, $1F, $A0, $07, $88

|0FA71C| dw $0000 ; 16 bytes raw
|0FA71E| db $08, $8A, $0B, $FB, $51, $FA, $50, $BE
|0FA726| db $12, $75, $E1, $2E, $C7, $B9, $0A, $F7

|0FA72E| dw $0000 ; 16 bytes raw
|0FA730| db $15, $EE, $0A, $14, $54, $15, $54, $11
|0FA738| db $58, $0A, $98, $10, $F0, $44, $C0, $08

|0FA740| dw $0000 ; 16 bytes raw
|0FA742| db $01, $50, $03, $28, $C7, $90, $CF, $A0
|0FA74A| db $DF, $00, $FF, $F0, $0F, $F8, $F7, $1C

|0FA752| dw $0080 ; block header
|0FA754| db $1B
|0FA755| db $0E
|0FA756| db $0D
|0FA757| db $10
|0FA758| db $30
|0FA759| db $20
|0FA75A| db $20
|0FA75B| dw $2095 ; copy 7 backtracking $096
|0FA75D| db $F0
|0FA75E| db $00
|0FA75F| db $F8
|0FA760| db $00
|0FA761| db $FC
|0FA762| db $7F
|0FA763| db $BF
|0FA764| db $7F

|0FA765| dw $8048 ; block header
|0FA767| db $80
|0FA768| db $3F
|0FA769| db $C0
|0FA76A| dw $0801 ; copy 4 backtracking $002
|0FA76C| db $1F
|0FA76D| db $E0
|0FA76E| dw $0801 ; copy 4 backtracking $002
|0FA770| db $00
|0FA771| db $3F
|0FA772| db $0C
|0FA773| db $3F
|0FA774| db $13
|0FA775| db $1F
|0FA776| db $0C
|0FA777| db $1F
|0FA778| dw $0003 ; copy 3 backtracking $004

|0FA77A| dw $0200 ; block header
|0FA77C| db $0F
|0FA77D| db $03
|0FA77E| db $0F
|0FA77F| db $0C
|0FA780| db $0F
|0FA781| db $FF
|0FA782| db $FF
|0FA783| db $FF
|0FA784| db $00
|0FA785| dw $3801 ; copy 10 backtracking $002
|0FA787| db $BF
|0FA788| db $20
|0FA789| db $00
|0FA78A| db $FF
|0FA78B| db $CC
|0FA78C| db $FF

|0FA78D| dw $0F42 ; block header
|0FA78F| db $33
|0FA790| dw $2003 ; copy 7 backtracking $004
|0FA792| db $03
|0FA793| db $8F
|0FA794| db $4C
|0FA795| db $0C
|0FA796| dw $581F ; copy 14 backtracking $020
|0FA798| db $FF
|0FA799| dw $00D0 ; copy 3 backtracking $0D1
|0FA79B| dw $381F ; copy 10 backtracking $020
|0FA79D| dw $0827 ; copy 4 backtracking $028
|0FA79F| dw $403F ; copy 11 backtracking $040
|0FA7A1| db $03
|0FA7A2| db $FF
|0FA7A3| db $0C
|0FA7A4| db $FF

|0FA7A5| dw $83E6 ; block header
|0FA7A7| db $30
|0FA7A8| dw $801F ; copy 19 backtracking $020
|0FA7AA| dw $1017 ; copy 5 backtracking $018
|0FA7AC| db $FF
|0FA7AD| db $C0
|0FA7AE| dw $B03F ; copy 25 backtracking $040
|0FA7B0| dw $5081 ; copy 13 backtracking $082
|0FA7B2| dw $088C ; copy 4 backtracking $08D
|0FA7B4| dw $F81F ; copy 34 backtracking $020
|0FA7B6| dw $901F ; copy 21 backtracking $020
|0FA7B8| db $03
|0FA7B9| db $FF
|0FA7BA| db $0F
|0FA7BB| db $FF
|0FA7BC| db $3C
|0FA7BD| dw $483F ; copy 12 backtracking $040

|0FA7BF| dw $07E7 ; block header
|0FA7C1| dw $0874 ; copy 4 backtracking $075
|0FA7C3| dw $1040 ; copy 5 backtracking $041
|0FA7C5| dw $0017 ; copy 3 backtracking $018
|0FA7C7| db $FF
|0FA7C8| db $F0
|0FA7C9| dw $1881 ; copy 6 backtracking $082
|0FA7CB| dw $08EC ; copy 4 backtracking $0ED
|0FA7CD| dw $088C ; copy 4 backtracking $08D
|0FA7CF| dw $08AC ; copy 4 backtracking $0AD
|0FA7D1| dw $08E7 ; copy 4 backtracking $0E8
|0FA7D3| dw $E9C1 ; copy 32 backtracking $1C2
|0FA7D5| db $FA
|0FA7D6| db $F4
|0FA7D7| db $F7
|0FA7D8| db $E9
|0FA7D9| db $FF

|0FA7DA| dw $2008 ; block header
|0FA7DC| db $F2
|0FA7DD| db $FF
|0FA7DE| db $FE
|0FA7DF| dw $1888 ; copy 6 backtracking $089
|0FA7E1| db $FF
|0FA7E2| db $FF
|0FA7E3| db $F1
|0FA7E4| db $F7
|0FA7E5| db $E0
|0FA7E6| db $ED
|0FA7E7| db $F2
|0FA7E8| db $F2
|0FA7E9| db $FE
|0FA7EA| dw $300F ; copy 9 backtracking $010
|0FA7EC| db $F7
|0FA7ED| db $C2

|0FA7EE| dw $0000 ; 16 bytes raw
|0FA7F0| db $A7, $A2, $FF, $02, $7F, $92, $ED, $42
|0FA7F8| db $ED, $C2, $EB, $C5, $EA, $C4, $0A, $F8

|0FA800| dw $0000 ; 16 bytes raw
|0FA802| db $5A, $F8, $02, $80, $02, $90, $42, $50
|0FA80A| db $C2, $D0, $C4, $D1, $C4, $D1, $01, $00

|0FA812| dw $68C0 ; block header
|0FA814| db $41
|0FA815| db $40
|0FA816| db $41
|0FA817| db $40
|0FA818| db $01
|0FA819| db $00
|0FA81A| dw $0801 ; copy 4 backtracking $002
|0FA81C| dw $0809 ; copy 4 backtracking $00A
|0FA81E| db $00
|0FA81F| db $FE
|0FA820| db $40
|0FA821| dw $0001 ; copy 3 backtracking $002
|0FA823| db $00
|0FA824| dw $1001 ; copy 5 backtracking $002
|0FA826| dw $0809 ; copy 4 backtracking $00A
|0FA828| db $FB

|0FA829| dw $0000 ; 16 bytes raw
|0FA82B| db $54, $BF, $10, $95, $28, $B6, $29, $FD
|0FA833| db $22, $5B, $04, $D6, $89, $CF, $90, $94

|0FA83B| dw $0000 ; 16 bytes raw
|0FA83D| db $04, $D5, $04, $CA, $02, $C9, $01, $C3
|0FA845| db $03, $E6, $06, $6D, $0C, $60, $00, $EC

|0FA84D| dw $0000 ; 16 bytes raw
|0FA84F| db $A8, $DC, $14, $58, $90, $E8, $38, $DE
|0FA857| db $2E, $B8, $D8, $70, $90, $F0, $10, $90

|0FA85F| dw $0000 ; 16 bytes raw
|0FA861| db $83, $20, $07, $A0, $87, $80, $8F, $00
|0FA869| db $0F, $C0, $1F, $80, $1F, $00, $1F, $06

|0FA871| dw $1920 ; block header
|0FA873| db $05
|0FA874| db $07
|0FA875| db $06
|0FA876| db $03
|0FA877| db $02
|0FA878| dw $0001 ; copy 3 backtracking $002
|0FA87A| db $03
|0FA87B| db $01
|0FA87C| dw $1000 ; copy 5 backtracking $001
|0FA87E| db $00
|0FA87F| db $FC
|0FA880| dw $185B ; copy 6 backtracking $05C
|0FA882| dw $29D4 ; copy 8 backtracking $1D5
|0FA884| db $0F
|0FA885| db $F6
|0FA886| db $0F

|0FA887| dw $8000 ; block header
|0FA889| db $F1
|0FA88A| db $0E
|0FA88B| db $F7
|0FA88C| db $05
|0FA88D| db $FA
|0FA88E| db $A4
|0FA88F| db $7B
|0FA890| db $A2
|0FA891| db $7D
|0FA892| db $92
|0FA893| db $7D
|0FA894| db $91
|0FA895| db $7E
|0FA896| db $06
|0FA897| db $06
|0FA898| dw $5AB3 ; copy 14 backtracking $2B4

|0FA89A| dw $8200 ; block header
|0FA89C| db $5C
|0FA89D| db $6B
|0FA89E| db $B9
|0FA89F| db $C5
|0FA8A0| db $62
|0FA8A1| db $93
|0FA8A2| db $B9
|0FA8A3| db $7F
|0FA8A4| db $C6
|0FA8A5| dw $2206 ; copy 7 backtracking $207
|0FA8A7| db $88
|0FA8A8| db $08
|0FA8A9| db $02
|0FA8AA| db $00
|0FA8AB| db $0C
|0FA8AC| dw $4ABF ; copy 12 backtracking $2C0

|0FA8AE| dw $A040 ; block header
|0FA8B0| db $1C
|0FA8B1| db $1C
|0FA8B2| db $E3
|0FA8B3| db $41
|0FA8B4| db $FF
|0FA8B5| db $82
|0FA8B6| dw $11C2 ; copy 5 backtracking $1C3
|0FA8B8| db $00
|0FA8B9| db $FC
|0FA8BA| db $03
|0FA8BB| db $F3
|0FA8BC| db $1C
|0FA8BD| db $1C
|0FA8BE| dw $3AF3 ; copy 10 backtracking $2F4
|0FA8C0| db $03
|0FA8C1| dw $0029 ; copy 3 backtracking $02A

|0FA8C3| dw $0000 ; 16 bytes raw
|0FA8C5| db $FF, $0F, $1F, $EF, $3F, $C1, $57, $9B
|0FA8CD| db $37, $BB, $6F, $73, $DF, $E7, $2F, $C0

|0FA8D5| dw $6002 ; block header
|0FA8D7| db $0F
|0FA8D8| dw $0000 ; copy 3 backtracking $001
|0FA8DA| db $01
|0FA8DB| db $01
|0FA8DC| db $23
|0FA8DD| db $03
|0FA8DE| db $43
|0FA8DF| db $03
|0FA8E0| db $87
|0FA8E1| db $03
|0FA8E2| db $0F
|0FA8E3| db $07
|0FA8E4| db $18
|0FA8E5| dw $FB1F ; copy 34 backtracking $320
|0FA8E7| dw $59BF ; copy 14 backtracking $1C0
|0FA8E9| db $3F

|0FA8EA| dw $3FF1 ; block header
|0FA8EC| dw $39FF ; copy 10 backtracking $200
|0FA8EE| db $CF
|0FA8EF| db $FF
|0FA8F0| db $3F
|0FA8F1| dw $2974 ; copy 8 backtracking $175
|0FA8F3| dw $0017 ; copy 3 backtracking $018
|0FA8F5| dw $297F ; copy 8 backtracking $180
|0FA8F7| dw $0A66 ; copy 4 backtracking $267
|0FA8F9| dw $3017 ; copy 9 backtracking $018
|0FA8FB| dw $0ABC ; copy 4 backtracking $2BD
|0FA8FD| dw $F800 ; copy 34 backtracking $001
|0FA8FF| dw $F87F ; copy 34 backtracking $080
|0FA901| dw $D803 ; copy 30 backtracking $004
|0FA903| dw $031F ; copy 3 backtracking $320
|0FA905| db $FB
|0FA906| db $04

|0FA907| dw $0100 ; block header
|0FA909| db $FC
|0FA90A| db $03
|0FA90B| db $FF
|0FA90C| db $07
|0FA90D| db $E7
|0FA90E| db $1A
|0FA90F| db $FF
|0FA910| db $0F
|0FA911| dw $0B1F ; copy 4 backtracking $320
|0FA913| db $31
|0FA914| db $F9
|0FA915| db $C0
|0FA916| db $F6
|0FA917| db $30
|0FA918| db $FB
|0FA919| db $C0

|0FA91A| dw $0000 ; 16 bytes raw
|0FA91C| db $E7, $00, $DF, $C0, $EF, $FE, $D0, $FE
|0FA924| db $DA, $F5, $E5, $F0, $E0, $F2, $E2, $F2

|0FA92C| dw $4000 ; block header
|0FA92E| db $E2
|0FA92F| db $F0
|0FA930| db $E0
|0FA931| db $F0
|0FA932| db $D0
|0FA933| db $C0
|0FA934| db $D1
|0FA935| db $C0
|0FA936| db $DB
|0FA937| db $E1
|0FA938| db $EF
|0FA939| db $E0
|0FA93A| db $EF
|0FA93B| db $E2
|0FA93C| dw $0001 ; copy 3 backtracking $002
|0FA93E| db $E0

|0FA93F| dw $0080 ; block header
|0FA941| db $EF
|0FA942| db $C0
|0FA943| db $DF
|0FA944| db $01
|0FA945| db $01
|0FA946| db $81
|0FA947| db $81
|0FA948| dw $1199 ; copy 5 backtracking $19A
|0FA94A| db $19
|0FA94B| db $05
|0FA94C| db $21
|0FA94D| db $01
|0FA94E| db $59
|0FA94F| db $01
|0FA950| db $51
|0FA951| db $00

|0FA952| dw $0004 ; block header
|0FA954| db $FF
|0FA955| db $80
|0FA956| dw $1370 ; copy 5 backtracking $371
|0FA958| db $18
|0FA959| db $FF
|0FA95A| db $24
|0FA95B| db $FF
|0FA95C| db $5A
|0FA95D| db $FF
|0FA95E| db $52
|0FA95F| db $FF
|0FA960| db $D8
|0FA961| db $10
|0FA962| db $DF
|0FA963| db $10
|0FA964| db $D8

|0FA965| dw $2000 ; block header
|0FA967| db $10
|0FA968| db $DB
|0FA969| db $10
|0FA96A| db $D4
|0FA96B| db $18
|0FA96C| db $D7
|0FA96D| db $18
|0FA96E| db $D7
|0FA96F| db $1B
|0FA970| db $D6
|0FA971| db $1A
|0FA972| db $67
|0FA973| db $07
|0FA974| dw $1801 ; copy 6 backtracking $002
|0FA976| db $63
|0FA977| db $03

|0FA978| dw $0000 ; 16 bytes raw
|0FA97A| db $60, $00, $60, $03, $60, $03, $F0, $10
|0FA982| db $A0, $00, $20, $00, $A0, $00, $60, $20

|0FA98A| dw $2400 ; block header
|0FA98C| db $E0
|0FA98D| db $20
|0FA98E| db $CC
|0FA98F| db $8C
|0FA990| db $C1
|0FA991| db $81
|0FA992| db $00
|0FA993| db $1F
|0FA994| db $C0
|0FA995| db $DF
|0FA996| dw $0801 ; copy 4 backtracking $002
|0FA998| db $80
|0FA999| db $BF
|0FA99A| dw $03C9 ; copy 3 backtracking $3CA
|0FA99C| db $BF
|0FA99D| db $01

|0FA99E| dw $0066 ; block header
|0FA9A0| db $BF
|0FA9A1| dw $19F5 ; copy 6 backtracking $1F6
|0FA9A3| dw $2805 ; copy 8 backtracking $006
|0FA9A5| db $82
|0FA9A6| db $82
|0FA9A7| dw $53AC ; copy 13 backtracking $3AD
|0FA9A9| dw $006B ; copy 3 backtracking $06C
|0FA9AB| db $98
|0FA9AC| db $7F
|0FA9AD| db $88
|0FA9AE| db $7F
|0FA9AF| db $8C
|0FA9B0| db $7F
|0FA9B1| db $84
|0FA9B2| db $7F
|0FA9B3| db $92

|0FA9B4| dw $0880 ; block header
|0FA9B6| db $7F
|0FA9B7| db $98
|0FA9B8| db $7F
|0FA9B9| db $CC
|0FA9BA| db $BF
|0FA9BB| db $E6
|0FA9BC| db $DF
|0FA9BD| dw $5111 ; copy 13 backtracking $112
|0FA9BF| db $80
|0FA9C0| db $00
|0FA9C1| db $C0
|0FA9C2| dw $2BFC ; copy 8 backtracking $3FD
|0FA9C4| db $08
|0FA9C5| db $F7
|0FA9C6| db $07
|0FA9C7| db $F9

|0FA9C8| dw $0006 ; block header
|0FA9CA| db $01
|0FA9CB| dw $0A35 ; copy 4 backtracking $236
|0FA9CD| dw $6132 ; copy 15 backtracking $133
|0FA9CF| db $3C
|0FA9D0| db $FF
|0FA9D1| db $F1
|0FA9D2| db $FE
|0FA9D3| db $07
|0FA9D4| db $F8
|0FA9D5| db $39
|0FA9D6| db $C7
|0FA9D7| db $0F
|0FA9D8| db $FF
|0FA9D9| db $F8
|0FA9DA| db $FF
|0FA9DB| db $8F

|0FA9DC| dw $0008 ; block header
|0FA9DE| db $70
|0FA9DF| db $7B
|0FA9E0| db $88
|0FA9E1| dw $5951 ; copy 14 backtracking $152
|0FA9E3| db $07
|0FA9E4| db $00
|0FA9E5| db $59
|0FA9E6| db $86
|0FA9E7| db $ED
|0FA9E8| db $1E
|0FA9E9| db $39
|0FA9EA| db $FE
|0FA9EB| db $E6
|0FA9EC| db $F8
|0FA9ED| db $3D
|0FA9EE| db $C4

|0FA9EF| dw $E160 ; block header
|0FA9F1| db $EF
|0FA9F2| db $23
|0FA9F3| db $BF
|0FA9F4| db $9F
|0FA9F5| db $FF
|0FA9F6| dw $0400 ; copy 3 backtracking $401
|0FA9F8| dw $0973 ; copy 4 backtracking $174
|0FA9FA| db $01
|0FA9FB| dw $021B ; copy 3 backtracking $21C
|0FA9FD| db $1F
|0FA9FE| db $03
|0FA9FF| db $7F
|0FAA00| db $1F
|0FAA01| dw $643D ; copy 15 backtracking $43E
|0FAA03| dw $046C ; copy 3 backtracking $46D
|0FAA05| dw $4C3B ; copy 12 backtracking $43C

|0FAA07| dw $7FFB ; block header
|0FAA09| dw $1012 ; copy 5 backtracking $013
|0FAA0B| dw $3C7D ; copy 10 backtracking $47E
|0FAA0D| db $03
|0FAA0E| dw $A01F ; copy 23 backtracking $020
|0FAA10| dw $13D7 ; copy 5 backtracking $3D8
|0FAA12| dw $13BF ; copy 5 backtracking $3C0
|0FAA14| dw $203F ; copy 7 backtracking $040
|0FAA16| dw $2BBF ; copy 8 backtracking $3C0
|0FAA18| dw $1052 ; copy 5 backtracking $053
|0FAA1A| dw $23D7 ; copy 7 backtracking $3D8
|0FAA1C| dw $285F ; copy 8 backtracking $060
|0FAA1E| dw $2BD7 ; copy 8 backtracking $3D8
|0FAA20| dw $305F ; copy 9 backtracking $060
|0FAA22| dw $61C9 ; copy 15 backtracking $1CA
|0FAA24| dw $B00F ; copy 25 backtracking $010
|0FAA26| db $AA

|0FAA27| dw $0040 ; block header
|0FAA29| db $F9
|0FAA2A| db $1B
|0FAA2B| db $FF
|0FAA2C| db $05
|0FAA2D| db $FC
|0FAA2E| db $05
|0FAA2F| dw $0CD0 ; copy 4 backtracking $4D1
|0FAA31| db $FB
|0FAA32| db $FF
|0FAA33| db $F5
|0FAA34| db $FF
|0FAA35| db $F5
|0FAA36| db $AE
|0FAA37| db $F6
|0FAA38| db $1F
|0FAA39| db $FA

|0FAA3A| dw $2008 ; block header
|0FAA3C| db $07
|0FAA3D| db $FB
|0FAA3E| db $07
|0FAA3F| dw $23F7 ; copy 7 backtracking $3F8
|0FAA41| db $FE
|0FAA42| db $FF
|0FAA43| db $FD
|0FAA44| db $FF
|0FAA45| db $FD
|0FAA46| db $FD
|0FAA47| db $FC
|0FAA48| db $FF
|0FAA49| db $FC
|0FAA4A| dw $200E ; copy 7 backtracking $00F
|0FAA4C| db $FE
|0FAA4D| db $FC

|0FAA4E| dw $0000 ; 16 bytes raw
|0FAA50| db $FD, $FC, $FD, $FE, $FC, $FE, $FC, $E4
|0FAA58| db $C4, $E8, $A8, $E0, $20, $E0, $A0, $60

|0FAA60| dw $2400 ; block header
|0FAA62| db $20
|0FAA63| db $F0
|0FAA64| db $30
|0FAA65| db $7F
|0FAA66| db $9F
|0FAA67| db $FF
|0FAA68| db $20
|0FAA69| db $C4
|0FAA6A| db $DF
|0FAA6B| db $88
|0FAA6C| dw $0199 ; copy 3 backtracking $19A
|0FAA6E| db $00
|0FAA6F| db $BF
|0FAA70| dw $0001 ; copy 3 backtracking $002
|0FAA72| db $3F
|0FAA73| db $C0

|0FAA74| dw $0000 ; 16 bytes raw
|0FAA76| db $DF, $A0, $80, $03, $23, $13, $03, $07
|0FAA7E| db $06, $0F, $0C, $3F, $3A, $FF, $E5, $FF

|0FAA86| dw $0030 ; block header
|0FAA88| db $9D
|0FAA89| db $86
|0FAA8A| db $04
|0FAA8B| db $24
|0FAA8C| dw $01F9 ; copy 3 backtracking $1FA
|0FAA8E| dw $03FD ; copy 3 backtracking $3FE
|0FAA90| db $FC
|0FAA91| db $00
|0FAA92| db $FA
|0FAA93| db $00
|0FAA94| db $E5
|0FAA95| db $00
|0FAA96| db $9D
|0FAA97| db $00
|0FAA98| db $7D
|0FAA99| db $D5

|0FAA9A| dw $8000 ; block header
|0FAA9C| db $19
|0FAA9D| db $DE
|0FAA9E| db $16
|0FAA9F| db $1C
|0FAAA0| db $94
|0FAAA1| db $A8
|0FAAA2| db $B0
|0FAAA3| db $58
|0FAAA4| db $E8
|0FAAA5| db $F8
|0FAAA6| db $08
|0FAAA7| db $38
|0FAAA8| db $28
|0FAAA9| db $1D
|0FAAAA| db $0D
|0FAAAB| dw $01F3 ; copy 3 backtracking $1F4

|0FAAAD| dw $0080 ; block header
|0FAAAF| db $07
|0FAAB0| db $60
|0FAAB1| db $07
|0FAAB2| db $40
|0FAAB3| db $07
|0FAAB4| db $00
|0FAAB5| db $0F
|0FAAB6| dw $0001 ; copy 3 backtracking $002
|0FAAB8| db $EF
|0FAAB9| db $00
|0FAABA| db $EF
|0FAABB| db $7C
|0FAABC| db $3C
|0FAABD| db $7F
|0FAABE| db $00
|0FAABF| db $5E

|0FAAC0| dw $0800 ; block header
|0FAAC2| db $3F
|0FAAC3| db $7F
|0FAAC4| db $00
|0FAAC5| db $E6
|0FAAC6| db $98
|0FAAC7| db $81
|0FAAC8| db $3E
|0FAAC9| db $C1
|0FAACA| db $3E
|0FAACB| db $A9
|0FAACC| db $56
|0FAACD| dw $0059 ; copy 3 backtracking $05A
|0FAACF| db $80
|0FAAD0| db $3F
|0FAAD1| db $80
|0FAAD2| db $00

|0FAAD3| dw $0040 ; block header
|0FAAD5| db $80
|0FAAD6| db $01
|0FAAD7| db $BF
|0FAAD8| db $40
|0FAAD9| db $7F
|0FAADA| db $00
|0FAADB| dw $0001 ; copy 3 backtracking $002
|0FAADD| db $20
|0FAADE| db $20
|0FAADF| db $10
|0FAAE0| db $10
|0FAAE1| db $C0
|0FAAE2| db $00
|0FAAE3| db $24
|0FAAE4| db $C4
|0FAAE5| db $D2

|0FAAE6| dw $0000 ; 16 bytes raw
|0FAAE8| db $22, $68, $10, $54, $28, $6B, $15, $20
|0FAAF0| db $FF, $10, $FF, $00, $3F, $C4, $1F, $22

|0FAAF8| dw $0000 ; 16 bytes raw
|0FAAFA| db $0F, $90, $87, $A8, $A3, $94, $91, $31
|0FAB02| db $2F, $58, $17, $1C, $93, $1F, $9C, $03

|0FAB0A| dw $0000 ; 16 bytes raw
|0FAB0C| db $43, $00, $30, $C0, $C0, $18, $18, $00
|0FAB14| db $E0, $60, $F0, $80, $F0, $80, $FC, $48

|0FAB1C| dw $0101 ; block header
|0FAB1E| dw $1592 ; copy 5 backtracking $593
|0FAB20| db $18
|0FAB21| db $FF
|0FAB22| db $90
|0FAB23| db $FF
|0FAB24| db $48
|0FAB25| db $F9
|0FAB26| db $02
|0FAB27| dw $042D ; copy 3 backtracking $42E
|0FAB29| db $C0
|0FAB2A| db $3F
|0FAB2B| db $F0
|0FAB2C| db $8F
|0FAB2D| db $7E
|0FAB2E| db $41
|0FAB2F| db $7F

|0FAB30| dw $0030 ; block header
|0FAB32| db $5E
|0FAB33| db $00
|0FAB34| db $00
|0FAB35| db $06
|0FAB36| dw $04AB ; copy 3 backtracking $4AC
|0FAB38| dw $321D ; copy 9 backtracking $21E
|0FAB3A| db $DE
|0FAB3B| db $02
|0FAB3C| db $FE
|0FAB3D| db $03
|0FAB3E| db $FC
|0FAB3F| db $00
|0FAB40| db $1F
|0FAB41| db $E0
|0FAB42| db $E1
|0FAB43| db $1E

|0FAB44| dw $0224 ; block header
|0FAB46| db $FE
|0FAB47| db $03
|0FAB48| dw $0628 ; copy 3 backtracking $629
|0FAB4A| db $F0
|0FAB4B| db $0F
|0FAB4C| dw $081B ; copy 4 backtracking $01C
|0FAB4E| db $E0
|0FAB4F| db $00
|0FAB50| db $1E
|0FAB51| dw $2823 ; copy 8 backtracking $024
|0FAB53| db $00
|0FAB54| db $FF
|0FAB55| db $7F
|0FAB56| db $DF
|0FAB57| db $47
|0FAB58| db $7F

|0FAB59| dw $8000 ; block header
|0FAB5B| db $80
|0FAB5C| db $01
|0FAB5D| db $FE
|0FAB5E| db $05
|0FAB5F| db $06
|0FAB60| db $F3
|0FAB61| db $FD
|0FAB62| db $02
|0FAB63| db $FC
|0FAB64| db $03
|0FAB65| db $FC
|0FAB66| db $FF
|0FAB67| db $7F
|0FAB68| db $3F
|0FAB69| db $07
|0FAB6A| dw $0B75 ; copy 4 backtracking $376

|0FAB6C| dw $07DE ; block header
|0FAB6E| db $F8
|0FAB6F| dw $1205 ; copy 5 backtracking $206
|0FAB71| dw $2825 ; copy 8 backtracking $026
|0FAB73| dw $C71F ; copy 27 backtracking $720
|0FAB75| dw $B1FF ; copy 25 backtracking $200
|0FAB77| db $CF
|0FAB78| dw $1BF6 ; copy 6 backtracking $3F7
|0FAB7A| dw $2417 ; copy 7 backtracking $418
|0FAB7C| dw $2D7F ; copy 8 backtracking $580
|0FAB7E| dw $5417 ; copy 13 backtracking $418
|0FAB80| dw $3407 ; copy 9 backtracking $408
|0FAB82| db $EF
|0FAB83| db $F8
|0FAB84| db $E8
|0FAB85| db $F8
|0FAB86| db $EB

|0FAB87| dw $0100 ; block header
|0FAB89| db $38
|0FAB8A| db $AB
|0FAB8B| db $B8
|0FAB8C| db $FA
|0FAB8D| db $A8
|0FAB8E| db $EF
|0FAB8F| db $FF
|0FAB90| db $D7
|0FAB91| dw $0001 ; copy 3 backtracking $002
|0FAB93| db $D0
|0FAB94| db $F8
|0FAB95| db $D7
|0FAB96| db $F8
|0FAB97| db $17
|0FAB98| db $38
|0FAB99| db $57

|0FAB9A| dw $6008 ; block header
|0FAB9C| db $38
|0FAB9D| db $57
|0FAB9E| db $B8
|0FAB9F| dw $25B7 ; copy 7 backtracking $5B8
|0FABA1| db $29
|0FABA2| db $6B
|0FABA3| db $6A
|0FABA4| db $FE
|0FABA5| db $50
|0FABA6| db $9B
|0FABA7| db $D0
|0FABA8| db $F7
|0FABA9| db $A0
|0FABAA| dw $002B ; copy 3 backtracking $02C
|0FABAC| dw $0021 ; copy 3 backtracking $022
|0FABAE| db $11

|0FABAF| dw $0200 ; block header
|0FABB1| db $39
|0FABB2| db $B4
|0FABB3| db $78
|0FABB4| db $AF
|0FABB5| db $70
|0FABB6| db $6F
|0FABB7| db $F0
|0FABB8| db $5F
|0FABB9| db $E0
|0FABBA| dw $344A ; copy 9 backtracking $44B
|0FABBC| db $2A
|0FABBD| db $FF
|0FABBE| db $94
|0FABBF| db $BF
|0FABC0| db $20
|0FABC1| db $3F

|0FABC2| dw $0602 ; block header
|0FABC4| db $30
|0FABC5| dw $2DE7 ; copy 8 backtracking $5E8
|0FABC7| db $7F
|0FABC8| db $2A
|0FABC9| db $1F
|0FABCA| db $14
|0FABCB| db $CF
|0FABCC| db $00
|0FABCD| db $C7
|0FABCE| dw $0C9F ; copy 4 backtracking $4A0
|0FABD0| dw $0F1F ; copy 4 backtracking $720
|0FABD2| db $01
|0FABD3| db $BD
|0FABD4| db $02
|0FABD5| db $F7
|0FABD6| db $C2

|0FABD7| dw $0010 ; block header
|0FABD9| db $0F
|0FABDA| db $F2
|0FABDB| db $4F
|0FABDC| db $32
|0FABDD| dw $0F1F ; copy 4 backtracking $720
|0FABDF| db $32
|0FABE0| db $FE
|0FABE1| db $00
|0FABE2| db $31
|0FABE3| db $42
|0FABE4| db $C0
|0FABE5| db $0A
|0FABE6| db $F8
|0FABE7| db $02
|0FABE8| db $F8
|0FABE9| db $82

|0FABEA| dw $0180 ; block header
|0FABEC| db $F8
|0FABED| db $E8
|0FABEE| db $30
|0FABEF| db $CC
|0FABF0| db $34
|0FABF1| db $E7
|0FABF2| db $9B
|0FABF3| dw $06DD ; copy 3 backtracking $6DE
|0FABF5| dw $2049 ; copy 7 backtracking $04A
|0FABF7| db $30
|0FABF8| db $07
|0FABF9| db $B0
|0FABFA| db $07
|0FABFB| db $D8
|0FABFC| db $83
|0FABFD| db $E0

|0FABFE| dw $5801 ; block header
|0FAC00| dw $300F ; copy 9 backtracking $010
|0FAC02| db $0E
|0FAC03| db $0A
|0FAC04| db $0F
|0FAC05| db $0B
|0FAC06| db $FF
|0FAC07| db $F9
|0FAC08| db $FF
|0FAC09| db $00
|0FAC0A| db $F9
|0FAC0B| db $01
|0FAC0C| dw $0340 ; copy 3 backtracking $341
|0FAC0E| dw $0F6C ; copy 4 backtracking $76D
|0FAC10| db $FB
|0FAC11| dw $0001 ; copy 3 backtracking $002
|0FAC13| db $F9

|0FAC14| dw $2806 ; block header
|0FAC16| db $00
|0FAC17| dw $0DA0 ; copy 4 backtracking $5A1
|0FAC19| dw $100F ; copy 5 backtracking $010
|0FAC1B| db $1F
|0FAC1C| db $16
|0FAC1D| db $0F
|0FAC1E| db $06
|0FAC1F| db $FE
|0FAC20| db $F8
|0FAC21| db $FF
|0FAC22| db $02
|0FAC23| dw $0463 ; copy 3 backtracking $464
|0FAC25| db $02
|0FAC26| dw $0821 ; copy 4 backtracking $022
|0FAC28| db $00
|0FAC29| db $F6

|0FAC2A| dw $0180 ; block header
|0FAC2C| db $00
|0FAC2D| db $F6
|0FAC2E| db $01
|0FAC2F| db $F9
|0FAC30| db $00
|0FAC31| db $02
|0FAC32| db $00
|0FAC33| dw $05C8 ; copy 3 backtracking $5C9
|0FAC35| dw $100F ; copy 5 backtracking $010
|0FAC37| db $56
|0FAC38| db $EB
|0FAC39| db $3C
|0FAC3A| db $7D
|0FAC3B| db $28
|0FAC3C| db $EA
|0FAC3D| db $40

|0FAC3E| dw $0200 ; block header
|0FAC40| db $FF
|0FAC41| db $6B
|0FAC42| db $FF
|0FAC43| db $07
|0FAC44| db $EF
|0FAC45| db $08
|0FAC46| db $FF
|0FAC47| db $E0
|0FAC48| db $A9
|0FAC49| dw $023D ; copy 3 backtracking $23E
|0FAC4B| db $82
|0FAC4C| db $BE
|0FAC4D| db $14
|0FAC4E| db $55
|0FAC4F| db $00
|0FAC50| db $6B

|0FAC51| dw $0000 ; 16 bytes raw
|0FAC53| db $00, $07, $F0, $00, $FF, $E0, $FD, $02
|0FAC5B| db $EB, $85, $5F, $20, $40, $3F, $EE, $DF

|0FAC63| dw $2104 ; block header
|0FAC65| db $E0
|0FAC66| db $DF
|0FAC67| dw $0FC9 ; copy 4 backtracking $7CA
|0FAC69| db $0A
|0FAC6A| db $08
|0FAC6B| db $14
|0FAC6C| db $91
|0FAC6D| db $20
|0FAC6E| dw $0221 ; copy 3 backtracking $222
|0FAC70| db $1F
|0FAC71| db $C0
|0FAC72| db $1F
|0FAC73| db $C0
|0FAC74| dw $0F4C ; copy 4 backtracking $74D
|0FAC76| db $82
|0FAC77| db $82

|0FAC78| dw $81C1 ; block header
|0FAC7A| dw $0F3F ; copy 4 backtracking $740
|0FAC7C| db $BD
|0FAC7D| db $00
|0FAC7E| db $62
|0FAC7F| db $9C
|0FAC80| db $7E
|0FAC81| dw $1478 ; copy 5 backtracking $479
|0FAC83| dw $0068 ; copy 3 backtracking $069
|0FAC85| dw $07C4 ; copy 3 backtracking $7C5
|0FAC87| db $7E
|0FAC88| db $7E
|0FAC89| db $BF
|0FAC8A| db $3F
|0FAC8B| db $BF
|0FAC8C| db $3F
|0FAC8D| dw $0F6C ; copy 4 backtracking $76D

|0FAC8F| dw $0000 ; 16 bytes raw
|0FAC91| db $F8, $D8, $FE, $A6, $C7, $40, $E1, $E1
|0FAC99| db $FF, $7E, $FF, $61, $F7, $10, $FF, $07

|0FACA1| dw $0440 ; block header
|0FACA3| db $00
|0FACA4| db $DF
|0FACA5| db $00
|0FACA6| db $A7
|0FACA7| db $00
|0FACA8| db $78
|0FACA9| dw $0770 ; copy 3 backtracking $771
|0FACAB| db $7E
|0FACAC| db $00
|0FACAD| db $60
|0FACAE| dw $04EC ; copy 3 backtracking $4ED
|0FACB0| db $07
|0FACB1| db $7F
|0FACB2| db $70
|0FACB3| db $0F
|0FACB4| db $0C

|0FACB5| dw $0540 ; block header
|0FACB7| db $FF
|0FACB8| db $71
|0FACB9| db $FB
|0FACBA| db $88
|0FACBB| db $DF
|0FACBC| db $43
|0FACBD| dw $03CD ; copy 3 backtracking $3CE
|0FACBF| db $7F
|0FACC0| dw $078A ; copy 3 backtracking $78B
|0FACC2| db $F0
|0FACC3| dw $0661 ; copy 3 backtracking $662
|0FACC5| db $70
|0FACC6| db $07
|0FACC7| db $80
|0FACC8| db $3F
|0FACC9| db $03

|0FACCA| dw $E1C2 ; block header
|0FACCC| db $FF
|0FACCD| dw $100F ; copy 5 backtracking $010
|0FACCF| db $05
|0FACD0| db $F8
|0FACD1| db $FB
|0FACD2| db $01
|0FACD3| dw $000B ; copy 3 backtracking $00C
|0FACD5| dw $0019 ; copy 3 backtracking $01A
|0FACD7| dw $1FAA ; copy 6 backtracking $7AB
|0FACD9| db $03
|0FACDA| db $00
|0FACDB| db $07
|0FACDC| db $01
|0FACDD| dw $039C ; copy 3 backtracking $39D
|0FACDF| dw $300F ; copy 9 backtracking $010
|0FACE1| dw $FD81 ; copy 34 backtracking $582

|0FACE3| dw $001F ; block header
|0FACE5| dw $F800 ; copy 34 backtracking $001
|0FACE7| dw $F800 ; copy 34 backtracking $001
|0FACE9| dw $F800 ; copy 34 backtracking $001
|0FACEB| dw $F800 ; copy 34 backtracking $001
|0FACED| dw $980B ; copy 22 backtracking $00C
|0FACEF| db $34
|0FACF0| db $0B
|0FACF1| db $38
|0FACF2| db $07
|0FACF3| db $39
|0FACF4| db $06
|0FACF5| db $39
|0FACF6| db $06
|0FACF7| db $30
|0FACF8| db $0F
|0FACF9| db $32

|0FACFA| dw $C6A0 ; block header
|0FACFC| db $0D
|0FACFD| db $32
|0FACFE| db $0D
|0FACFF| db $30
|0FAD00| db $0F
|0FAD01| dw $6E2E ; copy 16 backtracking $62F
|0FAD03| db $DF
|0FAD04| dw $6001 ; copy 15 backtracking $002
|0FAD06| db $1F
|0FAD07| dw $6000 ; copy 15 backtracking $001
|0FAD09| dw $4861 ; copy 12 backtracking $062
|0FAD0B| db $01
|0FAD0C| db $00
|0FAD0D| db $0E
|0FAD0E| dw $6310 ; copy 15 backtracking $311
|0FAD10| dw $5B1F ; copy 14 backtracking $320

|0FAD12| dw $0190 ; block header
|0FAD14| db $FC
|0FAD15| db $00
|0FAD16| db $8A
|0FAD17| db $8C
|0FAD18| dw $5891 ; copy 14 backtracking $092
|0FAD1A| db $8C
|0FAD1B| db $70
|0FAD1C| dw $F69C ; copy 33 backtracking $69D
|0FAD1E| dw $1D6D ; copy 6 backtracking $56E
|0FAD20| db $01
|0FAD21| db $03
|0FAD22| db $01
|0FAD23| db $06
|0FAD24| db $02
|0FAD25| db $05
|0FAD26| db $00

|0FAD27| dw $4444 ; block header
|0FAD29| db $0B
|0FAD2A| db $04
|0FAD2B| dw $2869 ; copy 8 backtracking $06A
|0FAD2D| db $01
|0FAD2E| db $01
|0FAD2F| db $02
|0FAD30| dw $0584 ; copy 3 backtracking $585
|0FAD32| db $04
|0FAD33| db $03
|0FAD34| db $BE
|0FAD35| dw $048A ; copy 3 backtracking $48B
|0FAD37| db $FF
|0FAD38| db $40
|0FAD39| db $BF
|0FAD3A| dw $1632 ; copy 5 backtracking $633
|0FAD3C| db $D7

|0FAD3D| dw $0218 ; block header
|0FAD3F| db $80
|0FAD40| db $F7
|0FAD41| db $E0
|0FAD42| dw $0C34 ; copy 4 backtracking $435
|0FAD44| dw $049E ; copy 3 backtracking $49F
|0FAD46| db $80
|0FAD47| db $FF
|0FAD48| db $C0
|0FAD49| db $BF
|0FAD4A| dw $0642 ; copy 3 backtracking $643
|0FAD4C| db $DF
|0FAD4D| db $40
|0FAD4E| db $00
|0FAD4F| db $08
|0FAD50| db $E7
|0FAD51| db $10

|0FAD52| dw $A2D2 ; block header
|0FAD54| db $F7
|0FAD55| dw $0683 ; copy 3 backtracking $684
|0FAD57| db $EF
|0FAD58| db $20
|0FAD59| dw $1801 ; copy 6 backtracking $002
|0FAD5B| db $F7
|0FAD5C| dw $0C74 ; copy 4 backtracking $475
|0FAD5E| dw $0478 ; copy 3 backtracking $479
|0FAD60| db $DF
|0FAD61| dw $2001 ; copy 7 backtracking $002
|0FAD63| db $00
|0FAD64| db $F8
|0FAD65| db $03
|0FAD66| dw $5652 ; copy 13 backtracking $653
|0FAD68| db $07
|0FAD69| dw $5E60 ; copy 14 backtracking $661

|0FAD6B| dw $0000 ; 16 bytes raw
|0FAD6D| db $00, $77, $04, $FD, $01, $FA, $03, $F7
|0FAD75| db $06, $EF, $0F, $56, $1B, $4A, $16, $A5

|0FAD7D| dw $0004 ; block header
|0FAD7F| db $BC
|0FAD80| db $F8
|0FAD81| dw $1CDC ; copy 6 backtracking $4DD
|0FAD83| db $02
|0FAD84| db $F7
|0FAD85| db $07
|0FAD86| db $E3
|0FAD87| db $02
|0FAD88| db $E6
|0FAD89| db $01
|0FAD8A| db $6C
|0FAD8B| db $23
|0FAD8C| db $80
|0FAD8D| db $00
|0FAD8E| db $40
|0FAD8F| db $80

|0FAD90| dw $0306 ; block header
|0FAD92| db $C0
|0FAD93| dw $0666 ; copy 3 backtracking $667
|0FAD95| dw $0005 ; copy 3 backtracking $006
|0FAD97| db $80
|0FAD98| db $20
|0FAD99| db $40
|0FAD9A| db $E0
|0FAD9B| db $40
|0FAD9C| dw $3E7A ; copy 10 backtracking $67B
|0FAD9E| dw $0819 ; copy 4 backtracking $01A
|0FADA0| db $40
|0FADA1| db $80
|0FADA2| db $AF
|0FADA3| db $60
|0FADA4| db $D7
|0FADA5| db $B0

|0FADA6| dw $0200 ; block header
|0FADA8| db $68
|0FADA9| db $58
|0FADAA| db $3B
|0FADAB| db $27
|0FADAC| db $1F
|0FADAD| db $10
|0FADAE| db $07
|0FADAF| db $04
|0FADB0| db $01
|0FADB1| dw $0478 ; copy 3 backtracking $479
|0FADB3| db $60
|0FADB4| db $1F
|0FADB5| db $B0
|0FADB6| db $0F
|0FADB7| db $58
|0FADB8| db $87

|0FADB9| dw $0080 ; block header
|0FADBB| db $27
|0FADBC| db $40
|0FADBD| db $10
|0FADBE| db $20
|0FADBF| db $04
|0FADC0| db $18
|0FADC1| db $01
|0FADC2| dw $048A ; copy 3 backtracking $48B
|0FADC4| db $BD
|0FADC5| db $3F
|0FADC6| db $18
|0FADC7| db $1E
|0FADC8| db $39
|0FADC9| db $3F
|0FADCA| db $F2
|0FADCB| db $FF

|0FADCC| dw $0000 ; 16 bytes raw
|0FADCE| db $04, $FC, $93, $70, $DF, $00, $EF, $A0
|0FADD6| db $3C, $C0, $1D, $E0, $38, $C0, $F8, $00

|0FADDE| dw $C062 ; block header
|0FADE0| db $E3
|0FADE1| dw $051E ; copy 3 backtracking $51F
|0FADE3| db $3F
|0FADE4| db $00
|0FADE5| db $9F
|0FADE6| dw $02A6 ; copy 3 backtracking $2A7
|0FADE8| dw $08CF ; copy 4 backtracking $0D0
|0FADEA| db $4F
|0FADEB| db $C0
|0FADEC| db $93
|0FADED| db $F0
|0FADEE| db $22
|0FADEF| db $3E
|0FADF0| db $F0
|0FADF1| dw $0B43 ; copy 4 backtracking $344
|0FADF3| dw $166D ; copy 5 backtracking $66E

|0FADF5| dw $0C3A ; block header
|0FADF7| db $3F
|0FADF8| dw $053C ; copy 3 backtracking $53D
|0FADFA| db $C1
|0FADFB| dw $07B7 ; copy 3 backtracking $7B8
|0FADFD| dw $0343 ; copy 3 backtracking $344
|0FADFF| dw $367D ; copy 9 backtracking $67E
|0FAE01| db $7C
|0FAE02| db $00
|0FAE03| db $EC
|0FAE04| db $0F
|0FAE05| dw $58BB ; copy 14 backtracking $0BC
|0FAE07| dw $033F ; copy 3 backtracking $340
|0FAE09| db $00
|0FAE0A| db $FA
|0FAE0B| db $03
|0FAE0C| db $F3

|0FAE0D| dw $5000 ; block header
|0FAE0F| db $03
|0FAE10| db $F7
|0FAE11| db $07
|0FAE12| db $E7
|0FAE13| db $07
|0FAE14| db $8E
|0FAE15| db $0F
|0FAE16| db $3C
|0FAE17| db $3F
|0FAE18| db $01
|0FAE19| db $FF
|0FAE1A| db $FC
|0FAE1B| dw $0375 ; copy 3 backtracking $376
|0FAE1D| db $FC
|0FAE1E| dw $04BB ; copy 3 backtracking $4BC
|0FAE20| db $F8

|0FAE21| dw $E007 ; block header
|0FAE23| dw $02E6 ; copy 3 backtracking $2E7
|0FAE25| dw $033E ; copy 3 backtracking $33F
|0FAE27| dw $001F ; copy 3 backtracking $020
|0FAE29| db $30
|0FAE2A| db $0F
|0FAE2B| db $34
|0FAE2C| db $0B
|0FAE2D| db $34
|0FAE2E| db $0B
|0FAE2F| db $31
|0FAE30| db $0E
|0FAE31| db $39
|0FAE32| db $06
|0FAE33| dw $1807 ; copy 6 backtracking $008
|0FAE35| dw $897F ; copy 20 backtracking $180
|0FAE37| dw $3173 ; copy 9 backtracking $174

|0FAE39| dw $0001 ; block header
|0FAE3B| dw $84EF ; copy 19 backtracking $4F0
|0FAE3D| db $35
|0FAE3E| db $0C
|0FAE3F| db $41
|0FAE40| db $3F
|0FAE41| db $74
|0FAE42| db $3C
|0FAE43| db $8B
|0FAE44| db $58
|0FAE45| db $E7
|0FAE46| db $70
|0FAE47| db $1F
|0FAE48| db $B0
|0FAE49| db $CF
|0FAE4A| db $E0
|0FAE4B| db $3F

|0FAE4C| dw $0000 ; 16 bytes raw
|0FAE4E| db $60, $0C, $03, $3F, $00, $3C, $03, $58
|0FAE56| db $27, $70, $0F, $B0, $4F, $E0, $1F, $60

|0FAE5E| dw $0000 ; 16 bytes raw
|0FAE60| db $9F, $F5, $06, $72, $03, $06, $07, $35
|0FAE68| db $3E, $DF, $18, $EA, $0C, $F4, $00, $72

|0FAE70| dw $0000 ; 16 bytes raw
|0FAE72| db $04, $06, $F8, $03, $FC, $07, $F8, $3E
|0FAE7A| db $C0, $18, $E0, $0C, $F0, $00, $F8, $04

|0FAE82| dw $0003 ; block header
|0FAE84| dw $0D46 ; copy 4 backtracking $547
|0FAE86| dw $D2A4 ; copy 29 backtracking $2A5
|0FAE88| db $0F
|0FAE89| db $04
|0FAE8A| db $0B
|0FAE8B| db $00
|0FAE8C| db $17
|0FAE8D| db $08
|0FAE8E| db $1F
|0FAE8F| db $08
|0FAE90| db $17
|0FAE91| db $00
|0FAE92| db $2F
|0FAE93| db $10
|0FAE94| db $3F
|0FAE95| db $10

|0FAE96| dw $0228 ; block header
|0FAE98| db $2F
|0FAE99| db $00
|0FAE9A| db $04
|0FAE9B| dw $0380 ; copy 3 backtracking $381
|0FAE9D| db $08
|0FAE9E| dw $0001 ; copy 3 backtracking $002
|0FAEA0| db $00
|0FAEA1| db $0F
|0FAEA2| db $10
|0FAEA3| dw $0001 ; copy 3 backtracking $002
|0FAEA5| db $00
|0FAEA6| db $1F
|0FAEA7| db $F7
|0FAEA8| db $E0
|0FAEA9| db $EF
|0FAEAA| db $48

|0FAEAB| dw $0000 ; 16 bytes raw
|0FAEAD| db $EF, $48, $B6, $18, $A2, $18, $94, $2C
|0FAEB5| db $B5, $2D, $B3, $2F, $FF, $E0, $57, $C0

|0FAEBD| dw $1000 ; block header
|0FAEBF| db $57
|0FAEC0| db $80
|0FAEC1| db $07
|0FAEC2| db $C0
|0FAEC3| db $07
|0FAEC4| db $C0
|0FAEC5| db $23
|0FAEC6| db $C0
|0FAEC7| db $22
|0FAEC8| db $C0
|0FAEC9| db $20
|0FAECA| db $C0
|0FAECB| dw $09F7 ; copy 4 backtracking $1F8
|0FAECD| db $8F
|0FAECE| db $20
|0FAECF| db $8D

|0FAED0| dw $8200 ; block header
|0FAED2| db $20
|0FAED3| db $95
|0FAED4| db $30
|0FAED5| db $12
|0FAED6| db $32
|0FAED7| db $5B
|0FAED8| db $7B
|0FAED9| db $06
|0FAEDA| db $FF
|0FAEDB| dw $29F7 ; copy 8 backtracking $1F8
|0FAEDD| db $CF
|0FAEDE| db $00
|0FAEDF| db $CD
|0FAEE0| db $00
|0FAEE1| db $84
|0FAEE2| dw $031E ; copy 3 backtracking $31F

|0FAEE4| dw $3002 ; block header
|0FAEE6| db $FE
|0FAEE7| dw $1001 ; copy 5 backtracking $002
|0FAEE9| db $FD
|0FAEEA| db $01
|0FAEEB| db $DD
|0FAEEC| db $01
|0FAEED| db $99
|0FAEEE| db $01
|0FAEEF| db $22
|0FAEF0| db $23
|0FAEF1| db $A2
|0FAEF2| db $A3
|0FAEF3| dw $1FCD ; copy 6 backtracking $7CE
|0FAEF5| dw $1815 ; copy 6 backtracking $016
|0FAEF7| db $DC
|0FAEF8| db $00

|0FAEF9| dw $0002 ; block header
|0FAEFB| db $5D
|0FAEFC| dw $04C5 ; copy 3 backtracking $4C6
|0FAEFE| db $A7
|0FAEFF| db $F0
|0FAF00| db $9F
|0FAF01| db $F0
|0FAF02| db $2F
|0FAF03| db $E0
|0FAF04| db $1F
|0FAF05| db $C0
|0FAF06| db $5F
|0FAF07| db $C0
|0FAF08| db $3F
|0FAF09| db $80
|0FAF0A| db $FF
|0FAF0B| db $80

|0FAF0C| dw $0400 ; block header
|0FAF0E| db $78
|0FAF0F| db $77
|0FAF10| db $30
|0FAF11| db $2F
|0FAF12| db $30
|0FAF13| db $0F
|0FAF14| db $60
|0FAF15| db $1F
|0FAF16| db $40
|0FAF17| db $3F
|0FAF18| dw $000E ; copy 3 backtracking $00F
|0FAF1A| db $7F
|0FAF1B| db $80
|0FAF1C| db $7F
|0FAF1D| db $A0
|0FAF1E| db $00

|0FAF1F| dw $9A00 ; block header
|0FAF21| db $90
|0FAF22| db $20
|0FAF23| db $B0
|0FAF24| db $20
|0FAF25| db $F0
|0FAF26| db $20
|0FAF27| db $C8
|0FAF28| db $10
|0FAF29| db $D8
|0FAF2A| dw $1001 ; copy 5 backtracking $002
|0FAF2C| db $00
|0FAF2D| dw $0073 ; copy 3 backtracking $074
|0FAF2F| dw $0801 ; copy 4 backtracking $002
|0FAF31| db $10
|0FAF32| db $E0
|0FAF33| dw $1801 ; copy 6 backtracking $002

|0FAF35| dw $1861 ; block header
|0FAF37| dw $EB81 ; copy 32 backtracking $382
|0FAF39| db $7B
|0FAF3A| db $48
|0FAF3B| db $1E
|0FAF3C| db $12
|0FAF3D| dw $1A19 ; copy 6 backtracking $21A
|0FAF3F| dw $1BAB ; copy 6 backtracking $3AC
|0FAF41| db $47
|0FAF42| db $80
|0FAF43| db $11
|0FAF44| db $60
|0FAF45| dw $1A19 ; copy 6 backtracking $21A
|0FAF47| dw $1BBB ; copy 6 backtracking $3BC
|0FAF49| db $F7
|0FAF4A| db $04
|0FAF4B| db $EF

|0FAF4C| dw $6060 ; block header
|0FAF4E| db $08
|0FAF4F| db $9F
|0FAF50| db $90
|0FAF51| db $FB
|0FAF52| db $0A
|0FAF53| dw $2821 ; copy 8 backtracking $022
|0FAF55| dw $09B9 ; copy 4 backtracking $1BA
|0FAF57| db $60
|0FAF58| db $00
|0FAF59| db $0A
|0FAF5A| db $04
|0FAF5B| db $01
|0FAF5C| db $FA
|0FAF5D| dw $1EC6 ; copy 6 backtracking $6C7
|0FAF5F| dw $1AED ; copy 6 backtracking $2EE
|0FAF61| db $C0

|0FAF62| dw $273E ; block header
|0FAF64| db $40
|0FAF65| dw $2C88 ; copy 8 backtracking $489
|0FAF67| dw $09F7 ; copy 4 backtracking $1F8
|0FAF69| dw $0B01 ; copy 4 backtracking $302
|0FAF6B| dw $167A ; copy 5 backtracking $67B
|0FAF6D| dw $30DF ; copy 9 backtracking $0E0
|0FAF6F| db $01
|0FAF70| db $01
|0FAF71| dw $481F ; copy 12 backtracking $020
|0FAF73| dw $0FA0 ; copy 4 backtracking $7A1
|0FAF75| dw $281F ; copy 8 backtracking $020
|0FAF77| db $38
|0FAF78| db $07
|0FAF79| dw $2A01 ; copy 8 backtracking $202
|0FAF7B| db $31
|0FAF7C| db $0E

|0FAF7D| dw $0418 ; block header
|0FAF7F| db $99
|0FAF80| db $06
|0FAF81| db $CF
|0FAF82| dw $0E0F ; copy 4 backtracking $610
|0FAF84| dw $3676 ; copy 9 backtracking $677
|0FAF86| db $7F
|0FAF87| db $7F
|0FAF88| db $3F
|0FAF89| db $3F
|0FAF8A| db $02
|0FAF8B| dw $0379 ; copy 3 backtracking $37A
|0FAF8D| db $02
|0FAF8E| db $00
|0FAF8F| db $04
|0FAF90| db $02
|0FAF91| db $07

|0FAF92| dw $4780 ; block header
|0FAF94| db $03
|0FAF95| db $08
|0FAF96| db $07
|0FAF97| db $0B
|0FAF98| db $07
|0FAF99| db $0D
|0FAF9A| db $05
|0FAF9B| dw $16F3 ; copy 5 backtracking $6F4
|0FAF9D| dw $037B ; copy 3 backtracking $37C
|0FAF9F| dw $0186 ; copy 3 backtracking $187
|0FAFA1| dw $032B ; copy 3 backtracking $32C
|0FAFA3| db $05
|0FAFA4| db $02
|0FAFA5| db $1F
|0FAFA6| dw $037B ; copy 3 backtracking $37C
|0FAFA8| db $7F

|0FAFA9| dw $0601 ; block header
|0FAFAB| dw $0119 ; copy 3 backtracking $11A
|0FAFAD| db $4F
|0FAFAE| db $C0
|0FAFAF| db $09
|0FAFB0| db $F8
|0FAFB1| db $01
|0FAFB2| db $0F
|0FAFB3| db $FA
|0FAFB4| db $03
|0FAFB5| dw $038A ; copy 3 backtracking $38B
|0FAFB7| dw $1119 ; copy 5 backtracking $11A
|0FAFB9| db $C0
|0FAFBA| db $3F
|0FAFBB| db $F8
|0FAFBC| db $07
|0FAFBD| db $0F

|0FAFBE| dw $0000 ; 16 bytes raw
|0FAFC0| db $F0, $03, $FC, $96, $04, $CE, $0C, $DE
|0FAFC8| db $1C, $E2, $0C, $EC, $08, $CC, $08, $0C

|0FAFD0| dw $0744 ; block header
|0FAFD2| db $08
|0FAFD3| db $3C
|0FAFD4| dw $01F1 ; copy 3 backtracking $1F2
|0FAFD6| db $0C
|0FAFD7| db $F0
|0FAFD8| db $1C
|0FAFD9| dw $01FB ; copy 3 backtracking $1FC
|0FAFDB| db $08
|0FAFDC| dw $1001 ; copy 5 backtracking $002
|0FAFDE| dw $59FE ; copy 14 backtracking $1FF
|0FAFE0| dw $8F4F ; copy 20 backtracking $750
|0FAFE2| db $5F
|0FAFE3| db $20
|0FAFE4| db $7F
|0FAFE5| db $20
|0FAFE6| db $5D

|0FAFE7| dw $0000 ; 16 bytes raw
|0FAFE9| db $00, $BC, $40, $FE, $40, $BE, $00, $FE
|0FAFF1| db $80, $7C, $00, $20, $1F, $20, $1F, $00

|0FAFF9| dw $0014 ; block header
|0FAFFB| db $3F
|0FAFFC| db $40
|0FAFFD| dw $0001 ; copy 3 backtracking $002
|0FAFFF| db $00
|0FB000| dw $017D ; copy 3 backtracking $17E
|0FB002| db $00
|0FB003| db $FF
|0FB004| db $A8
|0FB005| db $37
|0FB006| db $62
|0FB007| db $7E
|0FB008| db $48
|0FB009| db $7F
|0FB00A| db $52
|0FB00B| db $73
|0FB00C| db $0D

|0FB00D| dw $0000 ; 16 bytes raw
|0FB00F| db $61, $BE, $E0, $9E, $C0, $1F, $C1, $30
|0FB017| db $C0, $66, $81, $61, $80, $4C, $80, $5E

|0FB01F| dw $8004 ; block header
|0FB021| db $80
|0FB022| db $9F
|0FB023| dw $0419 ; copy 3 backtracking $41A
|0FB025| db $BE
|0FB026| db $00
|0FB027| db $40
|0FB028| db $0F
|0FB029| db $FA
|0FB02A| db $73
|0FB02B| db $3F
|0FB02C| db $01
|0FB02D| db $00
|0FB02E| db $FF
|0FB02F| db $AF
|0FB030| db $E0
|0FB031| dw $09BF ; copy 4 backtracking $1C0

|0FB033| dw $0380 ; block header
|0FB035| db $BF
|0FB036| db $80
|0FB037| db $00
|0FB038| db $F0
|0FB039| db $73
|0FB03A| db $FC
|0FB03B| db $01
|0FB03C| dw $00FE ; copy 3 backtracking $0FF
|0FB03E| dw $0044 ; copy 3 backtracking $045
|0FB040| dw $0429 ; copy 3 backtracking $42A
|0FB042| db $7F
|0FB043| db $00
|0FB044| db $6E
|0FB045| db $FF
|0FB046| db $01
|0FB047| db $FF

|0FB048| dw $3000 ; block header
|0FB04A| db $E1
|0FB04B| db $FF
|0FB04C| db $05
|0FB04D| db $FF
|0FB04E| db $95
|0FB04F| db $17
|0FB050| db $E5
|0FB051| db $07
|0FB052| db $F1
|0FB053| db $03
|0FB054| db $F9
|0FB055| db $03
|0FB056| dw $046B ; copy 3 backtracking $46C
|0FB058| dw $06C2 ; copy 3 backtracking $6C3
|0FB05A| db $03
|0FB05B| db $00

|0FB05C| dw $007E ; block header
|0FB05E| db $EB
|0FB05F| dw $06C8 ; copy 3 backtracking $6C9
|0FB061| dw $17BB ; copy 5 backtracking $7BC
|0FB063| dw $0064 ; copy 3 backtracking $065
|0FB065| dw $4801 ; copy 12 backtracking $002
|0FB067| dw $0873 ; copy 4 backtracking $074
|0FB069| dw $4C22 ; copy 12 backtracking $423
|0FB06B| db $D4
|0FB06C| db $18
|0FB06D| db $DC
|0FB06E| db $18
|0FB06F| db $D4
|0FB070| db $10
|0FB071| db $84
|0FB072| db $00
|0FB073| db $92

|0FB074| dw $E000 ; block header
|0FB076| db $04
|0FB077| db $36
|0FB078| db $04
|0FB079| db $FA
|0FB07A| db $00
|0FB07B| db $FA
|0FB07C| db $00
|0FB07D| db $18
|0FB07E| db $E0
|0FB07F| db $18
|0FB080| db $E0
|0FB081| db $10
|0FB082| db $E8
|0FB083| dw $0AD9 ; copy 4 backtracking $2DA
|0FB085| dw $02DB ; copy 3 backtracking $2DC
|0FB087| dw $0B6E ; copy 4 backtracking $36F

|0FB089| dw $0001 ; block header
|0FB08B| dw $E582 ; copy 31 backtracking $583
|0FB08D| db $47
|0FB08E| db $C0
|0FB08F| db $40
|0FB090| db $C0
|0FB091| db $62
|0FB092| db $E2
|0FB093| db $3C
|0FB094| db $FC
|0FB095| db $31
|0FB096| db $F0
|0FB097| db $38
|0FB098| db $F8
|0FB099| db $9C
|0FB09A| db $FC
|0FB09B| db $CF

|0FB09C| dw $8802 ; block header
|0FB09E| db $FF
|0FB09F| dw $093D ; copy 4 backtracking $13E
|0FB0A1| db $E2
|0FB0A2| db $1D
|0FB0A3| db $7C
|0FB0A4| db $03
|0FB0A5| db $70
|0FB0A6| db $0F
|0FB0A7| db $78
|0FB0A8| db $07
|0FB0A9| db $7C
|0FB0AA| dw $034B ; copy 3 backtracking $34C
|0FB0AC| db $9C
|0FB0AD| db $1C
|0FB0AE| db $11
|0FB0AF| dw $04CF ; copy 3 backtracking $4D0

|0FB0B1| dw $1101 ; block header
|0FB0B3| dw $16D4 ; copy 5 backtracking $6D5
|0FB0B5| db $00
|0FB0B6| db $06
|0FB0B7| db $07
|0FB0B8| db $DF
|0FB0B9| db $E0
|0FB0BA| db $1C
|0FB0BB| db $E3
|0FB0BC| dw $387D ; copy 10 backtracking $07E
|0FB0BE| db $07
|0FB0BF| db $F8
|0FB0C0| db $E0
|0FB0C1| dw $03DF ; copy 3 backtracking $3E0
|0FB0C3| db $F9
|0FB0C4| db $01
|0FB0C5| db $F1

|0FB0C6| dw $1000 ; block header
|0FB0C8| db $01
|0FB0C9| db $C2
|0FB0CA| db $03
|0FB0CB| db $0B
|0FB0CC| db $0C
|0FB0CD| db $5F
|0FB0CE| db $60
|0FB0CF| db $FD
|0FB0D0| db $00
|0FB0D1| db $EE
|0FB0D2| db $00
|0FB0D3| db $03
|0FB0D4| dw $00DD ; copy 3 backtracking $0DE
|0FB0D6| db $01
|0FB0D7| db $FE
|0FB0D8| db $03

|0FB0D9| dw $2020 ; block header
|0FB0DB| db $FC
|0FB0DC| db $0C
|0FB0DD| db $F0
|0FB0DE| db $60
|0FB0DF| db $80
|0FB0E0| dw $00CA ; copy 3 backtracking $0CB
|0FB0E2| db $1E
|0FB0E3| db $C0
|0FB0E4| db $00
|0FB0E5| db $A0
|0FB0E6| db $C0
|0FB0E7| db $A0
|0FB0E8| db $C0
|0FB0E9| dw $0005 ; copy 3 backtracking $006
|0FB0EB| db $00
|0FB0EC| db $40

|0FB0ED| dw $21A7 ; block header
|0FB0EF| dw $0493 ; copy 3 backtracking $494
|0FB0F1| dw $0E0F ; copy 4 backtracking $610
|0FB0F3| dw $0CAD ; copy 4 backtracking $4AE
|0FB0F5| db $00
|0FB0F6| db $20
|0FB0F7| dw $0244 ; copy 3 backtracking $245
|0FB0F9| db $C0
|0FB0FA| dw $2010 ; copy 7 backtracking $011
|0FB0FC| dw $3624 ; copy 9 backtracking $625
|0FB0FE| db $1F
|0FB0FF| db $00
|0FB100| db $62
|0FB101| db $03
|0FB102| dw $5E31 ; copy 14 backtracking $632
|0FB104| db $1C
|0FB105| db $00

|0FB106| dw $780C ; block header
|0FB108| db $15
|0FB109| db $0D
|0FB10A| dw $0929 ; copy 4 backtracking $12A
|0FB10C| dw $092B ; copy 4 backtracking $12C
|0FB10E| db $77
|0FB10F| db $30
|0FB110| db $EE
|0FB111| db $60
|0FB112| db $00
|0FB113| db $FF
|0FB114| db $0D
|0FB115| dw $07B9 ; copy 3 backtracking $7BA
|0FB117| dw $2399 ; copy 7 backtracking $39A
|0FB119| dw $0143 ; copy 3 backtracking $144
|0FB11B| dw $0FC5 ; copy 4 backtracking $7C6
|0FB11D| db $F8

|0FB11E| dw $4486 ; block header
|0FB120| db $08
|0FB121| dw $0142 ; copy 3 backtracking $143
|0FB123| dw $0A75 ; copy 4 backtracking $276
|0FB125| db $40
|0FB126| db $1F
|0FB127| db $10
|0FB128| db $B0
|0FB129| dw $058C ; copy 3 backtracking $58D
|0FB12B| db $08
|0FB12C| db $07
|0FB12D| dw $1ACC ; copy 6 backtracking $2CD
|0FB12F| db $80
|0FB130| db $00
|0FB131| db $E0
|0FB132| dw $0073 ; copy 3 backtracking $074
|0FB134| db $44

|0FB135| dw $0000 ; 16 bytes raw
|0FB137| db $78, $24, $38, $34, $38, $B4, $78, $E4
|0FB13F| db $18, $B6, $08, $99, $00, $0C, $F0, $78

|0FB147| dw $4000 ; block header
|0FB149| db $80
|0FB14A| db $38
|0FB14B| db $C0
|0FB14C| db $38
|0FB14D| db $C0
|0FB14E| db $78
|0FB14F| db $00
|0FB150| db $18
|0FB151| db $00
|0FB152| db $68
|0FB153| db $60
|0FB154| db $60
|0FB155| db $60
|0FB156| db $00
|0FB157| dw $05D9 ; copy 3 backtracking $5DA
|0FB159| db $02

|0FB15A| dw $2000 ; block header
|0FB15C| db $00
|0FB15D| db $06
|0FB15E| db $00
|0FB15F| db $18
|0FB160| db $06
|0FB161| db $2D
|0FB162| db $1F
|0FB163| db $52
|0FB164| db $33
|0FB165| db $A9
|0FB166| db $61
|0FB167| db $DF
|0FB168| db $40
|0FB169| dw $0A5D ; copy 4 backtracking $25E
|0FB16B| db $00
|0FB16C| db $01

|0FB16D| dw $8000 ; block header
|0FB16F| db $06
|0FB170| db $01
|0FB171| db $1F
|0FB172| db $00
|0FB173| db $33
|0FB174| db $0C
|0FB175| db $61
|0FB176| db $1E
|0FB177| db $40
|0FB178| db $3F
|0FB179| db $7D
|0FB17A| db $01
|0FB17B| db $FD
|0FB17C| db $01
|0FB17D| db $F9
|0FB17E| dw $0581 ; copy 3 backtracking $582

|0FB180| dw $0300 ; block header
|0FB182| db $FA
|0FB183| db $03
|0FB184| db $F6
|0FB185| db $87
|0FB186| db $46
|0FB187| db $C7
|0FB188| db $0C
|0FB189| db $0F
|0FB18A| dw $08DD ; copy 4 backtracking $0DE
|0FB18C| dw $08DF ; copy 4 backtracking $0E0
|0FB18E| db $02
|0FB18F| db $FC
|0FB190| db $86
|0FB191| db $78
|0FB192| db $C6
|0FB193| db $38

|0FB194| dw $2000 ; block header
|0FB196| db $0E
|0FB197| db $F0
|0FB198| db $7F
|0FB199| db $C1
|0FB19A| db $3F
|0FB19B| db $81
|0FB19C| db $3E
|0FB19D| db $80
|0FB19E| db $7E
|0FB19F| db $80
|0FB1A0| db $FE
|0FB1A1| db $80
|0FB1A2| db $7E
|0FB1A3| dw $052B ; copy 3 backtracking $52C
|0FB1A5| db $7E
|0FB1A6| db $00

|0FB1A7| dw $AEBE ; block header
|0FB1A9| db $3E
|0FB1AA| dw $1531 ; copy 5 backtracking $532
|0FB1AC| dw $0E05 ; copy 4 backtracking $606
|0FB1AE| dw $19A6 ; copy 6 backtracking $1A7
|0FB1B0| dw $3809 ; copy 10 backtracking $00A
|0FB1B2| dw $9805 ; copy 22 backtracking $006
|0FB1B4| db $F9
|0FB1B5| dw $01F3 ; copy 3 backtracking $1F4
|0FB1B7| db $F8
|0FB1B8| dw $005D ; copy 3 backtracking $05E
|0FB1BA| dw $2801 ; copy 8 backtracking $002
|0FB1BC| dw $09D4 ; copy 4 backtracking $1D5
|0FB1BE| db $FD
|0FB1BF| dw $3001 ; copy 9 backtracking $002
|0FB1C1| db $FC
|0FB1C2| dw $164D ; copy 5 backtracking $64E

|0FB1C4| dw $C391 ; block header
|0FB1C6| dw $08FF ; copy 4 backtracking $100
|0FB1C8| db $BF
|0FB1C9| db $80
|0FB1CA| db $9F
|0FB1CB| dw $0001 ; copy 3 backtracking $002
|0FB1CD| db $0F
|0FB1CE| db $80
|0FB1CF| dw $29FB ; copy 8 backtracking $1FC
|0FB1D1| dw $0BFB ; copy 4 backtracking $3FC
|0FB1D3| dw $0BFF ; copy 4 backtracking $400
|0FB1D5| db $F9
|0FB1D6| db $02
|0FB1D7| db $FB
|0FB1D8| db $02
|0FB1D9| dw $0027 ; copy 3 backtracking $028
|0FB1DB| dw $00A5 ; copy 3 backtracking $0A6

|0FB1DD| dw $04D1 ; block header
|0FB1DF| dw $0E27 ; copy 4 backtracking $628
|0FB1E1| db $E9
|0FB1E2| db $0F
|0FB1E3| db $02
|0FB1E4| dw $0099 ; copy 3 backtracking $09A
|0FB1E6| db $00
|0FB1E7| dw $10A3 ; copy 5 backtracking $0A4
|0FB1E9| dw $0985 ; copy 4 backtracking $186
|0FB1EB| db $0F
|0FB1EC| db $F0
|0FB1ED| dw $2E0D ; copy 8 backtracking $60E
|0FB1EF| db $E0
|0FB1F0| db $00
|0FB1F1| db $58
|0FB1F2| db $E0
|0FB1F3| db $94

|0FB1F4| dw $000C ; block header
|0FB1F6| db $98
|0FB1F7| db $77
|0FB1F8| dw $26BF ; copy 7 backtracking $6C0
|0FB1FA| dw $0F97 ; copy 4 backtracking $798
|0FB1FC| db $E0
|0FB1FD| db $00
|0FB1FE| db $98
|0FB1FF| db $60
|0FB200| db $04
|0FB201| db $F8
|0FB202| db $F0
|0FB203| db $FF
|0FB204| db $7F
|0FB205| db $3E
|0FB206| db $FF
|0FB207| db $18

|0FB208| dw $E0DE ; block header
|0FB20A| db $FD
|0FB20B| dw $02A9 ; copy 3 backtracking $2AA
|0FB20D| dw $0D8F ; copy 4 backtracking $590
|0FB20F| dw $0955 ; copy 4 backtracking $156
|0FB211| dw $11A5 ; copy 5 backtracking $1A6
|0FB213| db $03
|0FB214| dw $05F8 ; copy 3 backtracking $5F9
|0FB216| dw $1010 ; copy 5 backtracking $011
|0FB218| db $7F
|0FB219| db $80
|0FB21A| db $F7
|0FB21B| db $00
|0FB21C| db $B8
|0FB21D| dw $201B ; copy 7 backtracking $01C
|0FB21F| dw $1E57 ; copy 6 backtracking $658
|0FB221| dw $05FA ; copy 3 backtracking $5FB

|0FB223| dw $E1EA ; block header
|0FB225| db $78
|0FB226| dw $3810 ; copy 10 backtracking $011
|0FB228| db $70
|0FB229| dw $69C4 ; copy 16 backtracking $1C5
|0FB22B| db $F0
|0FB22C| dw $69D5 ; copy 16 backtracking $1D6
|0FB22E| dw $DC81 ; copy 30 backtracking $482
|0FB230| dw $711B ; copy 17 backtracking $11C
|0FB232| dw $678F ; copy 15 backtracking $790
|0FB234| db $55
|0FB235| db $00
|0FB236| db $AA
|0FB237| db $00
|0FB238| dw $0803 ; copy 4 backtracking $004
|0FB23A| dw $302F ; copy 9 backtracking $030
|0FB23C| dw $779F ; copy 17 backtracking $7A0

|0FB23E| dw $0C40 ; block header
|0FB240| db $55
|0FB241| db $55
|0FB242| db $AA
|0FB243| db $AA
|0FB244| db $55
|0FB245| db $55
|0FB246| dw $3C35 ; copy 10 backtracking $436
|0FB248| db $AA
|0FB249| db $FF
|0FB24A| db $55
|0FB24B| dw $0003 ; copy 3 backtracking $004
|0FB24D| dw $2B23 ; copy 8 backtracking $324
|0FB24F| db $27
|0FB250| db $15
|0FB251| db $BA
|0FB252| db $12

|0FB253| dw $0000 ; 16 bytes raw
|0FB255| db $2B, $03, $26, $07, $34, $17, $EC, $DF
|0FB25D| db $FF, $E0, $FF, $FE, $CA, $07, $CD, $03

|0FB265| dw $0020 ; block header
|0FB267| db $DC
|0FB268| db $01
|0FB269| db $D8
|0FB26A| db $00
|0FB26B| db $C8
|0FB26C| dw $1902 ; copy 6 backtracking $103
|0FB26E| db $FE
|0FB26F| db $7D
|0FB270| db $FC
|0FB271| db $8B
|0FB272| db $F8
|0FB273| db $F5
|0FB274| db $D1
|0FB275| db $FE
|0FB276| db $BF
|0FB277| db $DF

|0FB278| dw $0000 ; 16 bytes raw
|0FB27A| db $41, $B1, $0E, $F0, $0F, $D0, $2F, $C3
|0FB282| db $FF, $77, $FF, $2E, $FF, $41, $FF, $20

|0FB28A| dw $0000 ; 16 bytes raw
|0FB28C| db $7F, $40, $4F, $00, $4F, $20, $6F, $AA
|0FB294| db $23, $4D, $4F, $F6, $FE, $D3, $48, $8B

|0FB29C| dw $0000 ; 16 bytes raw
|0FB29E| db $80, $ED, $04, $F2, $06, $FC, $43, $DC
|0FB2A6| db $FE, $B0, $FC, $01, $F0, $A7, $E0, $77

|0FB2AE| dw $4000 ; block header
|0FB2B0| db $F0
|0FB2B1| db $13
|0FB2B2| db $90
|0FB2B3| db $09
|0FB2B4| db $08
|0FB2B5| db $40
|0FB2B6| db $40
|0FB2B7| db $91
|0FB2B8| db $FE
|0FB2B9| db $C0
|0FB2BA| db $FF
|0FB2BB| db $40
|0FB2BC| db $7F
|0FB2BD| db $60
|0FB2BE| dw $1001 ; copy 5 backtracking $002
|0FB2C0| db $70

|0FB2C1| dw $E418 ; block header
|0FB2C3| db $6F
|0FB2C4| db $08
|0FB2C5| db $E7
|0FB2C6| dw $2F7B ; copy 8 backtracking $77C
|0FB2C8| dw $1803 ; copy 6 backtracking $004
|0FB2CA| db $10
|0FB2CB| db $10
|0FB2CC| db $55
|0FB2CD| db $00
|0FB2CE| db $82
|0FB2CF| dw $200F ; copy 7 backtracking $010
|0FB2D1| db $7F
|0FB2D2| db $BF
|0FB2D3| dw $0801 ; copy 4 backtracking $002
|0FB2D5| dw $1A11 ; copy 6 backtracking $212
|0FB2D7| dw $0BF9 ; copy 4 backtracking $3FA

|0FB2D9| dw $00FF ; block header
|0FB2DB| dw $0599 ; copy 3 backtracking $59A
|0FB2DD| dw $0AD8 ; copy 4 backtracking $2D9
|0FB2DF| dw $F800 ; copy 34 backtracking $001
|0FB2E1| dw $36FE ; copy 9 backtracking $6FF
|0FB2E3| dw $04F4 ; copy 3 backtracking $4F5
|0FB2E5| dw $32FD ; copy 9 backtracking $2FE
|0FB2E7| dw $2F13 ; copy 8 backtracking $714
|0FB2E9| dw $15DF ; copy 5 backtracking $5E0
|0FB2EB| db $7E
|0FB2EC| db $54
|0FB2ED| db $C9
|0FB2EE| db $AE
|0FB2EF| db $80
|0FB2F0| db $5F
|0FB2F1| db $00
|0FB2F2| db $83

|0FB2F3| dw $0688 ; block header
|0FB2F5| db $3C
|0FB2F6| db $89
|0FB2F7| db $0E
|0FB2F8| dw $1DEF ; copy 6 backtracking $5F0
|0FB2FA| db $3E
|0FB2FB| db $00
|0FB2FC| db $71
|0FB2FD| dw $02FD ; copy 3 backtracking $2FE
|0FB2FF| db $C0
|0FB300| dw $0765 ; copy 3 backtracking $766
|0FB302| dw $15FF ; copy 5 backtracking $600
|0FB304| db $03
|0FB305| db $02
|0FB306| db $8E
|0FB307| db $80
|0FB308| db $F8

|0FB309| dw $06A0 ; block header
|0FB30B| db $7D
|0FB30C| db $58
|0FB30D| db $A4
|0FB30E| db $81
|0FB30F| db $B5
|0FB310| dw $25E7 ; copy 7 backtracking $5E8
|0FB312| db $01
|0FB313| dw $053D ; copy 3 backtracking $53E
|0FB315| db $A6
|0FB316| dw $12AF ; copy 5 backtracking $2B0
|0FB318| dw $1A0A ; copy 6 backtracking $20B
|0FB31A| db $20
|0FB31B| db $F0
|0FB31C| db $10
|0FB31D| db $78
|0FB31E| db $A0

|0FB31F| dw $F8A0 ; block header
|0FB321| db $08
|0FB322| db $F8
|0FB323| db $0C
|0FB324| db $58
|0FB325| db $8C
|0FB326| dw $1E2F ; copy 6 backtracking $630
|0FB328| db $C0
|0FB329| dw $011A ; copy 3 backtracking $11B
|0FB32B| db $70
|0FB32C| db $00
|0FB32D| db $30
|0FB32E| dw $0001 ; copy 3 backtracking $002
|0FB330| dw $0C8F ; copy 4 backtracking $490
|0FB332| dw $7D15 ; copy 18 backtracking $516
|0FB334| dw $C1BF ; copy 27 backtracking $1C0
|0FB336| dw $A9CF ; copy 24 backtracking $1D0

|0FB338| dw $8818 ; block header
|0FB33A| db $AA
|0FB33B| db $FF
|0FB33C| db $14
|0FB33D| dw $880F ; copy 20 backtracking $010
|0FB33F| dw $0E9F ; copy 4 backtracking $6A0
|0FB341| db $09
|0FB342| db $06
|0FB343| db $7A
|0FB344| db $79
|0FB345| db $07
|0FB346| db $07
|0FB347| dw $4406 ; copy 11 backtracking $407
|0FB349| db $7F
|0FB34A| db $78
|0FB34B| db $87
|0FB34C| dw $200E ; copy 7 backtracking $00F

|0FB34E| dw $4801 ; block header
|0FB350| dw $2015 ; copy 7 backtracking $016
|0FB352| db $20
|0FB353| db $C0
|0FB354| db $44
|0FB355| db $38
|0FB356| db $D1
|0FB357| db $CE
|0FB358| db $35
|0FB359| db $33
|0FB35A| db $0A
|0FB35B| db $09
|0FB35C| dw $22BA ; copy 7 backtracking $2BB
|0FB35E| db $FC
|0FB35F| db $00
|0FB360| dw $04A9 ; copy 3 backtracking $4AA
|0FB362| db $31

|0FB363| dw $0988 ; block header
|0FB365| db $0F
|0FB366| db $08
|0FB367| db $C7
|0FB368| dw $4EDF ; copy 12 backtracking $6E0
|0FB36A| db $40
|0FB36B| db $80
|0FB36C| db $68
|0FB36D| dw $22EF ; copy 7 backtracking $2F0
|0FB36F| dw $2468 ; copy 7 backtracking $469
|0FB371| db $F8
|0FB372| db $60
|0FB373| dw $1E76 ; copy 6 backtracking $677
|0FB375| db $02
|0FB376| db $06
|0FB377| db $05
|0FB378| db $53

|0FB379| dw $00C0 ; block header
|0FB37B| db $42
|0FB37C| db $35
|0FB37D| db $31
|0FB37E| db $0D
|0FB37F| db $0C
|0FB380| db $02
|0FB381| dw $064A ; copy 3 backtracking $64B
|0FB383| dw $03EE ; copy 3 backtracking $3EF
|0FB385| db $07
|0FB386| db $04
|0FB387| db $F3
|0FB388| db $42
|0FB389| db $3D
|0FB38A| db $31
|0FB38B| db $0E
|0FB38C| db $0C

|0FB38D| dw $3108 ; block header
|0FB38F| db $03
|0FB390| db $02
|0FB391| db $81
|0FB392| dw $382D ; copy 10 backtracking $02E
|0FB394| db $A8
|0FB395| db $70
|0FB396| db $AE
|0FB397| db $9F
|0FB398| dw $483B ; copy 12 backtracking $03C
|0FB39A| db $20
|0FB39B| db $FF
|0FB39C| db $8E
|0FB39D| dw $0D6B ; copy 4 backtracking $56C
|0FB39F| dw $4740 ; copy 11 backtracking $741
|0FB3A1| db $80
|0FB3A2| db $00

|0FB3A3| dw $047C ; block header
|0FB3A5| db $A8
|0FB3A6| db $70
|0FB3A7| dw $500E ; copy 13 backtracking $00F
|0FB3A9| dw $0023 ; copy 3 backtracking $024
|0FB3AB| dw $F9B8 ; copy 34 backtracking $1B9
|0FB3AD| dw $F800 ; copy 34 backtracking $001
|0FB3AF| dw $367E ; copy 9 backtracking $67F
|0FB3B1| db $0E
|0FB3B2| db $00
|0FB3B3| db $15
|0FB3B4| dw $5E8F ; copy 14 backtracking $690
|0FB3B6| db $0B
|0FB3B7| db $00
|0FB3B8| db $03
|0FB3B9| db $06
|0FB3BA| db $01

|0FB3BB| dw $2000 ; block header
|0FB3BD| db $04
|0FB3BE| db $01
|0FB3BF| db $1C
|0FB3C0| db $09
|0FB3C1| db $2C
|0FB3C2| db $0C
|0FB3C3| db $DC
|0FB3C4| db $54
|0FB3C5| db $74
|0FB3C6| db $70
|0FB3C7| db $D0
|0FB3C8| db $88
|0FB3C9| db $F8
|0FB3CA| dw $0E1F ; copy 4 backtracking $620
|0FB3CC| db $03
|0FB3CD| db $00

|0FB3CE| dw $0080 ; block header
|0FB3D0| db $13
|0FB3D1| db $00
|0FB3D2| db $33
|0FB3D3| db $00
|0FB3D4| db $AB
|0FB3D5| db $00
|0FB3D6| db $AF
|0FB3D7| dw $0703 ; copy 3 backtracking $704
|0FB3D9| db $F4
|0FB3DA| db $07
|0FB3DB| db $FA
|0FB3DC| db $03
|0FB3DD| db $FC
|0FB3DE| db $04
|0FB3DF| db $F3
|0FB3E0| db $00

|0FB3E1| dw $281E ; block header
|0FB3E3| db $CF
|0FB3E4| dw $2651 ; copy 7 backtracking $652
|0FB3E6| dw $0DF4 ; copy 4 backtracking $5F5
|0FB3E8| dw $2639 ; copy 7 backtracking $63A
|0FB3EA| dw $1626 ; copy 5 backtracking $627
|0FB3EC| db $9E
|0FB3ED| db $00
|0FB3EE| db $80
|0FB3EF| db $80
|0FB3F0| db $78
|0FB3F1| db $07
|0FB3F2| dw $2E32 ; copy 8 backtracking $633
|0FB3F4| db $F8
|0FB3F5| dw $748F ; copy 17 backtracking $490
|0FB3F7| db $10
|0FB3F8| db $C4

|0FB3F9| dw $0000 ; 16 bytes raw
|0FB3FB| db $94, $C6, $0C, $0E, $84, $66, $F2, $0B
|0FB403| db $FA, $07, $04, $01, $71, $71, $38, $00

|0FB40B| dw $3FC6 ; block header
|0FB40D| db $38
|0FB40E| dw $0235 ; copy 3 backtracking $236
|0FB410| dw $1E3A ; copy 6 backtracking $63B
|0FB412| db $FE
|0FB413| db $00
|0FB414| db $8E
|0FB415| dw $6E3E ; copy 16 backtracking $63F
|0FB417| dw $73DB ; copy 17 backtracking $3DC
|0FB419| dw $0ADF ; copy 4 backtracking $2E0
|0FB41B| dw $5399 ; copy 13 backtracking $39A
|0FB41D| dw $369C ; copy 9 backtracking $69D
|0FB41F| dw $1BDC ; copy 6 backtracking $3DD
|0FB421| dw $6CFB ; copy 16 backtracking $4FC
|0FB423| dw $6D0C ; copy 16 backtracking $50D
|0FB425| db $06
|0FB426| db $01

|0FB427| dw $0801 ; block header
|0FB429| dw $19F9 ; copy 6 backtracking $1FA
|0FB42B| db $A0
|0FB42C| db $C0
|0FB42D| db $FA
|0FB42E| db $FC
|0FB42F| db $3E
|0FB430| db $FF
|0FB431| db $87
|0FB432| db $7F
|0FB433| db $00
|0FB434| db $0F
|0FB435| dw $1208 ; copy 5 backtracking $209
|0FB437| db $F0
|0FB438| db $80
|0FB439| db $FF
|0FB43A| db $F8

|0FB43B| dw $0000 ; 16 bytes raw
|0FB43D| db $FF, $3E, $FF, $07, $FF, $05, $C4, $DA
|0FB445| db $3A, $E7, $DF, $33, $2F, $7C, $73, $2F

|0FB44D| dw $0000 ; 16 bytes raw
|0FB44F| db $1C, $93, $0F, $AC, $C3, $04, $FB, $1A
|0FB457| db $FD, $C7, $3E, $23, $1F, $70, $0F, $0C

|0FB45F| dw $0000 ; 16 bytes raw
|0FB461| db $F3, $03, $FC, $80, $FF, $39, $FE, $8F
|0FB469| db $7F, $67, $1F, $D3, $CF, $EB, $E7, $79

|0FB471| dw $0100 ; block header
|0FB473| db $FF
|0FB474| db $9F
|0FB475| db $7F
|0FB476| db $03
|0FB477| db $FF
|0FB478| db $38
|0FB479| db $FF
|0FB47A| db $0F
|0FB47B| dw $0035 ; copy 3 backtracking $036
|0FB47D| db $C3
|0FB47E| db $3F
|0FB47F| db $E3
|0FB480| db $DF
|0FB481| db $79
|0FB482| db $FF
|0FB483| db $1F

|0FB484| dw $0000 ; 16 bytes raw
|0FB486| db $FF, $03, $FF, $80, $00, $C3, $FC, $FF
|0FB48E| db $FF, $EF, $FF, $F3, $FF, $3C, $FF, $CD

|0FB496| dw $00B8 ; block header
|0FB498| db $FE
|0FB499| db $F0
|0FB49A| db $EE
|0FB49B| dw $0237 ; copy 3 backtracking $238
|0FB49D| dw $0423 ; copy 3 backtracking $424
|0FB49F| dw $180F ; copy 6 backtracking $010
|0FB4A1| db $CC
|0FB4A2| dw $0410 ; copy 3 backtracking $411
|0FB4A4| db $2E
|0FB4A5| db $1F
|0FB4A6| db $05
|0FB4A7| db $03
|0FB4A8| db $C8
|0FB4A9| db $F1
|0FB4AA| db $F9
|0FB4AB| db $FE

|0FB4AC| dw $5A00 ; block header
|0FB4AE| db $BF
|0FB4AF| db $FF
|0FB4B0| db $CD
|0FB4B1| db $FF
|0FB4B2| db $16
|0FB4B3| db $EF
|0FB4B4| db $E8
|0FB4B5| db $07
|0FB4B6| db $0E
|0FB4B7| dw $078F ; copy 3 backtracking $790
|0FB4B9| db $C0
|0FB4BA| dw $007B ; copy 3 backtracking $07C
|0FB4BC| dw $080F ; copy 4 backtracking $010
|0FB4BE| db $06
|0FB4BF| dw $0761 ; copy 3 backtracking $762
|0FB4C1| db $2D

|0FB4C2| dw $0000 ; 16 bytes raw
|0FB4C4| db $1E, $53, $8F, $CA, $E5, $74, $E1, $AB
|0FB4CC| db $F8, $DD, $F5, $56, $EE, $3C, $64, $0C

|0FB4D4| dw $2001 ; block header
|0FB4D6| dw $0053 ; copy 3 backtracking $054
|0FB4D8| db $C0
|0FB4D9| db $FF
|0FB4DA| db $60
|0FB4DB| db $FF
|0FB4DC| db $A8
|0FB4DD| db $F7
|0FB4DE| db $D5
|0FB4DF| db $FA
|0FB4E0| db $46
|0FB4E1| db $F9
|0FB4E2| db $24
|0FB4E3| db $FB
|0FB4E4| dw $08B9 ; copy 4 backtracking $0BA
|0FB4E6| db $D0
|0FB4E7| db $E0

|0FB4E8| dw $0000 ; 16 bytes raw
|0FB4EA| db $E8, $78, $24, $54, $D4, $07, $A9, $0F
|0FB4F2| db $82, $FE, $00, $E0, $80, $F0, $C0, $F8

|0FB4FA| dw $00A4 ; block header
|0FB4FC| db $68
|0FB4FD| db $F0
|0FB4FE| dw $0F7F ; copy 4 backtracking $780
|0FB500| db $08
|0FB501| db $F0
|0FB502| dw $125E ; copy 5 backtracking $25F
|0FB504| db $01
|0FB505| dw $03B5 ; copy 3 backtracking $3B6
|0FB507| db $1D
|0FB508| db $10
|0FB509| db $F6
|0FB50A| db $A2
|0FB50B| db $E9
|0FB50C| db $46
|0FB50D| db $E9
|0FB50E| db $24

|0FB50F| dw $000A ; block header
|0FB511| db $89
|0FB512| dw $1BB5 ; copy 6 backtracking $3B6
|0FB514| db $03
|0FB515| dw $01D9 ; copy 3 backtracking $1DA
|0FB517| db $16
|0FB518| db $00
|0FB519| db $36
|0FB51A| db $00
|0FB51B| db $76
|0FB51C| db $00
|0FB51D| db $10
|0FB51E| db $27
|0FB51F| db $06
|0FB520| db $DE
|0FB521| db $10
|0FB522| db $77

|0FB523| dw $8000 ; block header
|0FB525| db $47
|0FB526| db $D8
|0FB527| db $1E
|0FB528| db $A0
|0FB529| db $D8
|0FB52A| db $A0
|0FB52B| db $B3
|0FB52C| db $C3
|0FB52D| db $2C
|0FB52E| db $4F
|0FB52F| db $18
|0FB530| db $00
|0FB531| db $21
|0FB532| db $00
|0FB533| db $8F
|0FB534| dw $16EF ; copy 5 backtracking $6F0

|0FB536| dw $A008 ; block header
|0FB538| db $7F
|0FB539| db $00
|0FB53A| db $7C
|0FB53B| dw $0189 ; copy 3 backtracking $18A
|0FB53D| db $63
|0FB53E| db $E4
|0FB53F| db $0E
|0FB540| db $30
|0FB541| db $7B
|0FB542| db $80
|0FB543| db $FE
|0FB544| db $02
|0FB545| db $01
|0FB546| dw $0127 ; copy 3 backtracking $128
|0FB548| db $FE
|0FB549| dw $009B ; copy 3 backtracking $09C

|0FB54B| dw $002A ; block header
|0FB54D| db $1F
|0FB54E| dw $113C ; copy 5 backtracking $13D
|0FB550| db $FD
|0FB551| dw $019B ; copy 3 backtracking $19C
|0FB553| db $F8
|0FB554| dw $17DA ; copy 5 backtracking $7DB
|0FB556| db $7F
|0FB557| db $00
|0FB558| db $9F
|0FB559| db $00
|0FB55A| db $AC
|0FB55B| db $A0
|0FB55C| db $73
|0FB55D| db $73
|0FB55E| db $DF
|0FB55F| db $FE

|0FB560| dw $0040 ; block header
|0FB562| db $BE
|0FB563| db $FD
|0FB564| db $75
|0FB565| db $F3
|0FB566| db $8B
|0FB567| db $E7
|0FB568| dw $0E1C ; copy 4 backtracking $61D
|0FB56A| db $5F
|0FB56B| db $00
|0FB56C| db $8D
|0FB56D| db $00
|0FB56E| db $02
|0FB56F| db $01
|0FB570| db $0C
|0FB571| db $03
|0FB572| db $11

|0FB573| dw $0000 ; 16 bytes raw
|0FB575| db $0F, $03, $1F, $EF, $0F, $3A, $39, $FF
|0FB57D| db $E3, $D7, $BB, $3B, $7F, $FB, $7F, $7F

|0FB585| dw $2001 ; block header
|0FB587| dw $051D ; copy 3 backtracking $51E
|0FB589| db $F7
|0FB58A| db $00
|0FB58B| db $D8
|0FB58C| db $07
|0FB58D| db $63
|0FB58E| db $1F
|0FB58F| db $93
|0FB590| db $7F
|0FB591| db $3B
|0FB592| db $FF
|0FB593| db $7B
|0FB594| db $FF
|0FB595| dw $080F ; copy 4 backtracking $010
|0FB597| db $FF
|0FB598| db $FF

|0FB599| dw $0000 ; 16 bytes raw
|0FB59B| db $33, $C3, $D9, $E5, $E6, $FC, $F4, $FE
|0FB5A3| db $F7, $FE, $F6, $FF, $F7, $FF, $FC, $00

|0FB5AB| dw $1200 ; block header
|0FB5AD| db $02
|0FB5AE| db $FC
|0FB5AF| db $C1
|0FB5B0| db $FE
|0FB5B1| db $E4
|0FB5B2| db $FF
|0FB5B3| db $F4
|0FB5B4| db $FF
|0FB5B5| db $F6
|0FB5B6| dw $0001 ; copy 3 backtracking $002
|0FB5B8| db $F7
|0FB5B9| db $FF
|0FB5BA| dw $04C6 ; copy 3 backtracking $4C7
|0FB5BC| db $C0
|0FB5BD| db $C0
|0FB5BE| db $E0

|0FB5BF| dw $8C00 ; block header
|0FB5C1| db $80
|0FB5C2| db $A0
|0FB5C3| db $A0
|0FB5C4| db $B0
|0FB5C5| db $C0
|0FB5C6| db $D0
|0FB5C7| db $40
|0FB5C8| db $50
|0FB5C9| db $D0
|0FB5CA| db $58
|0FB5CB| dw $2C1F ; copy 8 backtracking $420
|0FB5CD| dw $0FD1 ; copy 4 backtracking $7D2
|0FB5CF| db $60
|0FB5D0| db $80
|0FB5D1| db $60
|0FB5D2| dw $FDEB ; copy 34 backtracking $5EC

|0FB5D4| dw $0001 ; block header
|0FB5D6| dw $E2F5 ; copy 31 backtracking $2F6
|0FB5D8| db $30
|0FB5D9| db $0F
|0FB5DA| db $E6
|0FB5DB| db $E1
|0FB5DC| db $FC
|0FB5DD| db $FC
|0FB5DE| db $CB
|0FB5DF| db $F3
|0FB5E0| db $3C
|0FB5E1| db $FF
|0FB5E2| db $C7
|0FB5E3| db $3F
|0FB5E4| db $D9
|0FB5E5| db $C7
|0FB5E6| db $3A

|0FB5E7| dw $0400 ; block header
|0FB5E9| db $F9
|0FB5EA| db $00
|0FB5EB| db $FF
|0FB5EC| db $E0
|0FB5ED| db $1F
|0FB5EE| db $FC
|0FB5EF| db $03
|0FB5F0| db $C3
|0FB5F1| db $FC
|0FB5F2| db $3C
|0FB5F3| dw $01FB ; copy 3 backtracking $1FC
|0FB5F5| db $C1
|0FB5F6| db $3F
|0FB5F7| db $38
|0FB5F8| db $07
|0FB5F9| db $E3

|0FB5FA| dw $0800 ; block header
|0FB5FC| db $F0
|0FB5FD| db $34
|0FB5FE| db $FC
|0FB5FF| db $CB
|0FB600| db $3F
|0FB601| db $D1
|0FB602| db $CE
|0FB603| db $BC
|0FB604| db $3B
|0FB605| db $D7
|0FB606| db $E6
|0FB607| dw $0A21 ; copy 4 backtracking $222
|0FB609| db $E0
|0FB60A| db $FF
|0FB60B| db $34
|0FB60C| db $FB

|0FB60D| dw $0300 ; block header
|0FB60F| db $0B
|0FB610| db $FC
|0FB611| db $C0
|0FB612| db $3F
|0FB613| db $38
|0FB614| db $C7
|0FB615| db $C6
|0FB616| db $F9
|0FB617| dw $0A21 ; copy 4 backtracking $222
|0FB619| dw $0C07 ; copy 4 backtracking $408
|0FB61B| db $3F
|0FB61C| db $00
|0FB61D| db $E0
|0FB61E| db $E0
|0FB61F| db $9F
|0FB620| db $1F

|0FB621| dw $0040 ; block header
|0FB623| db $44
|0FB624| db $87
|0FB625| db $52
|0FB626| db $1B
|0FB627| db $99
|0FB628| db $1D
|0FB629| dw $1A5B ; copy 6 backtracking $25C
|0FB62B| db $E0
|0FB62C| db $1F
|0FB62D| db $1F
|0FB62E| db $E0
|0FB62F| db $08
|0FB630| db $F0
|0FB631| db $0C
|0FB632| db $E0
|0FB633| db $06

|0FB634| dw $0000 ; 16 bytes raw
|0FB636| db $E0, $44, $B1, $11, $C6, $C5, $0B, $0B
|0FB63E| db $17, $D7, $EF, $17, $CF, $17, $CF, $13

|0FB646| dw $0402 ; block header
|0FB648| db $CF
|0FB649| dw $071B ; copy 3 backtracking $71C
|0FB64B| db $F9
|0FB64C| db $07
|0FB64D| db $F7
|0FB64E| db $0F
|0FB64F| db $EF
|0FB650| db $DF
|0FB651| db $1F
|0FB652| db $3F
|0FB653| dw $1000 ; copy 5 backtracking $001
|0FB655| db $02
|0FB656| db $F9
|0FB657| db $08
|0FB658| db $F6
|0FB659| db $FA

|0FB65A| dw $0000 ; 16 bytes raw
|0FB65C| db $FD, $FE, $E3, $FF, $C9, $FF, $D9, $FE
|0FB664| db $99, $FE, $99, $00, $07, $F8, $F9, $FE

|0FB66C| dw $0100 ; block header
|0FB66E| db $FE
|0FB66F| db $E3
|0FB670| db $E3
|0FB671| db $C9
|0FB672| db $C9
|0FB673| db $D9
|0FB674| db $D9
|0FB675| db $99
|0FB676| dw $0000 ; copy 3 backtracking $001
|0FB678| db $FA
|0FB679| db $43
|0FB67A| db $A4
|0FB67B| db $27
|0FB67C| db $39
|0FB67D| db $BF
|0FB67E| db $83

|0FB67F| dw $0000 ; 16 bytes raw
|0FB681| db $7F, $4B, $9F, $46, $9F, $4D, $9F, $52
|0FB689| db $B6, $42, $BC, $24, $D8, $38, $40, $80

|0FB691| dw $0004 ; block header
|0FB693| db $80
|0FB694| db $E0
|0FB695| dw $1000 ; copy 5 backtracking $001
|0FB697| db $C9
|0FB698| db $C0
|0FB699| db $04
|0FB69A| db $DF
|0FB69B| db $92
|0FB69C| db $B9
|0FB69D| db $AC
|0FB69E| db $F9
|0FB69F| db $66
|0FB6A0| db $F2
|0FB6A1| db $1F
|0FB6A2| db $B2
|0FB6A3| db $8B

|0FB6A4| dw $0100 ; block header
|0FB6A6| db $A2
|0FB6A7| db $5F
|0FB6A8| db $64
|0FB6A9| db $5F
|0FB6AA| db $44
|0FB6AB| db $22
|0FB6AC| db $00
|0FB6AD| db $46
|0FB6AE| dw $0460 ; copy 3 backtracking $461
|0FB6B0| db $0D
|0FB6B1| db $00
|0FB6B2| db $4D
|0FB6B3| db $00
|0FB6B4| db $5D
|0FB6B5| db $00
|0FB6B6| db $9B

|0FB6B7| dw $0000 ; 16 bytes raw
|0FB6B9| db $00, $BB, $00, $FD, $93, $5D, $13, $DC
|0FB6C1| db $12, $F8, $22, $BD, $26, $FB, $46, $BB

|0FB6C9| dw $0000 ; 16 bytes raw
|0FB6CB| db $06, $79, $04, $6C, $00, $EC, $00, $ED
|0FB6D3| db $00, $DD, $00, $D9, $00, $B9, $00, $F9

|0FB6DB| dw $0001 ; block header
|0FB6DD| dw $03A9 ; copy 3 backtracking $3AA
|0FB6DF| db $72
|0FB6E0| db $9E
|0FB6E1| db $55
|0FB6E2| db $9C
|0FB6E3| db $CB
|0FB6E4| db $18
|0FB6E5| db $A6
|0FB6E6| db $30
|0FB6E7| db $AA
|0FB6E8| db $30
|0FB6E9| db $98
|0FB6EA| db $31
|0FB6EB| db $85
|0FB6EC| db $27
|0FB6ED| db $41

|0FB6EE| dw $0040 ; block header
|0FB6F0| db $6C
|0FB6F1| db $E1
|0FB6F2| db $00
|0FB6F3| db $E3
|0FB6F4| db $00
|0FB6F5| db $E7
|0FB6F6| dw $03CD ; copy 3 backtracking $3CE
|0FB6F8| db $CF
|0FB6F9| db $00
|0FB6FA| db $CE
|0FB6FB| db $00
|0FB6FC| db $D8
|0FB6FD| db $00
|0FB6FE| db $93
|0FB6FF| db $00
|0FB700| db $33

|0FB701| dw $4000 ; block header
|0FB703| db $03
|0FB704| db $D4
|0FB705| db $07
|0FB706| db $D2
|0FB707| db $1E
|0FB708| db $8B
|0FB709| db $38
|0FB70A| db $A7
|0FB70B| db $E0
|0FB70C| db $37
|0FB70D| db $80
|0FB70E| db $3B
|0FB70F| db $00
|0FB710| db $DF
|0FB711| dw $03DD ; copy 3 backtracking $3DE
|0FB713| db $F8

|0FB714| dw $0030 ; block header
|0FB716| db $00
|0FB717| db $E1
|0FB718| db $00
|0FB719| db $C7
|0FB71A| dw $0D24 ; copy 4 backtracking $525
|0FB71C| dw $1346 ; copy 5 backtracking $347
|0FB71E| db $5A
|0FB71F| db $D7
|0FB720| db $F6
|0FB721| db $D3
|0FB722| db $5D
|0FB723| db $5A
|0FB724| db $A9
|0FB725| db $2B
|0FB726| db $C9
|0FB727| db $0B

|0FB728| dw $0000 ; 16 bytes raw
|0FB72A| db $EF, $0D, $EF, $0D, $CD, $0D, $52, $2F
|0FB732| db $52, $2F, $D8, $27, $F9, $06, $F9, $06

|0FB73A| dw $582C ; block header
|0FB73C| db $F5
|0FB73D| db $02
|0FB73E| dw $0801 ; copy 4 backtracking $002
|0FB740| dw $1F47 ; copy 6 backtracking $748
|0FB742| db $5F
|0FB743| dw $0001 ; copy 3 backtracking $002
|0FB745| db $FF
|0FB746| db $5F
|0FB747| db $BF
|0FB748| db $5F
|0FB749| db $0F
|0FB74A| dw $0006 ; copy 3 backtracking $007
|0FB74C| dw $280F ; copy 8 backtracking $010
|0FB74E| db $5F
|0FB74F| dw $031F ; copy 3 backtracking $320
|0FB751| db $0F

|0FB752| dw $0000 ; 16 bytes raw
|0FB754| db $FF, $FE, $FD, $FC, $FE, $FE, $FE, $FF
|0FB75C| db $FF, $7F, $FE, $7F, $FE, $7A, $FF, $FA

|0FB764| dw $1020 ; block header
|0FB766| db $7F
|0FB767| db $FC
|0FB768| db $FF
|0FB769| db $FC
|0FB76A| db $FF
|0FB76B| dw $000E ; copy 3 backtracking $00F
|0FB76D| db $FE
|0FB76E| db $7E
|0FB76F| db $FF
|0FB770| db $7E
|0FB771| db $FF
|0FB772| db $7A
|0FB773| dw $0001 ; copy 3 backtracking $002
|0FB775| db $60
|0FB776| db $E8
|0FB777| db $20

|0FB778| dw $0000 ; 16 bytes raw
|0FB77A| db $A8, $E0, $28, $70, $28, $F0, $A8, $B0
|0FB782| db $A8, $F0, $E8, $70, $68, $50, $80, $30

|0FB78A| dw $0602 ; block header
|0FB78C| db $C0
|0FB78D| dw $0801 ; copy 4 backtracking $002
|0FB78F| db $B0
|0FB790| db $40
|0FB791| db $B0
|0FB792| db $40
|0FB793| db $F0
|0FB794| db $00
|0FB795| db $70
|0FB796| dw $F9FF ; copy 34 backtracking $200
|0FB798| dw $E4F5 ; copy 31 backtracking $4F6
|0FB79A| db $FE
|0FB79B| db $FE
|0FB79C| db $03
|0FB79D| db $FD
|0FB79E| db $FF

|0FB79F| dw $7001 ; block header
|0FB7A1| dw $0373 ; copy 3 backtracking $374
|0FB7A3| db $CC
|0FB7A4| db $C3
|0FB7A5| db $3F
|0FB7A6| db $FF
|0FB7A7| db $70
|0FB7A8| db $EF
|0FB7A9| db $BF
|0FB7AA| db $FF
|0FB7AB| db $FE
|0FB7AC| db $01
|0FB7AD| db $01
|0FB7AE| dw $008D ; copy 3 backtracking $08E
|0FB7B0| dw $0383 ; copy 3 backtracking $384
|0FB7B2| dw $01D5 ; copy 3 backtracking $1D6
|0FB7B4| db $60

|0FB7B5| dw $0000 ; 16 bytes raw
|0FB7B7| db $1F, $BF, $7F, $8F, $7F, $D7, $CF, $7B
|0FB7BF| db $B7, $DC, $EB, $7B, $FC, $AF, $9F, $D9

|0FB7C7| dw $1005 ; block header
|0FB7C9| dw $0301 ; copy 3 backtracking $302
|0FB7CB| db $0F
|0FB7CC| dw $0227 ; copy 3 backtracking $228
|0FB7CE| db $33
|0FB7CF| db $CF
|0FB7D0| db $C8
|0FB7D1| db $F7
|0FB7D2| db $78
|0FB7D3| db $FF
|0FB7D4| db $8F
|0FB7D5| db $7F
|0FB7D6| db $01
|0FB7D7| dw $00A9 ; copy 3 backtracking $0AA
|0FB7D9| db $4E
|0FB7DA| db $8C
|0FB7DB| db $44

|0FB7DC| dw $0400 ; block header
|0FB7DE| db $C6
|0FB7DF| db $B2
|0FB7E0| db $F3
|0FB7E1| db $DE
|0FB7E2| db $FE
|0FB7E3| db $70
|0FB7E4| db $E7
|0FB7E5| db $89
|0FB7E6| db $71
|0FB7E7| db $FE
|0FB7E8| dw $0A3A ; copy 4 backtracking $23B
|0FB7EA| db $F0
|0FB7EB| db $21
|0FB7EC| db $98
|0FB7ED| db $8C
|0FB7EE| db $C0

|0FB7EF| dw $0000 ; 16 bytes raw
|0FB7F1| db $C1, $E0, $68, $F0, $06, $F8, $81, $9E
|0FB7F9| db $00, $E3, $90, $CF, $48, $67, $66, $F1

|0FB801| dw $0200 ; block header
|0FB803| db $81
|0FB804| db $F8
|0FB805| db $D8
|0FB806| db $DE
|0FB807| db $00
|0FB808| db $FF
|0FB809| db $53
|0FB80A| db $23
|0FB80B| db $38
|0FB80C| dw $01F4 ; copy 3 backtracking $1F5
|0FB80E| db $9F
|0FB80F| db $1F
|0FB810| db $0F
|0FB811| db $0F
|0FB812| db $07
|0FB813| db $07

|0FB814| dw $080A ; block header
|0FB816| db $21
|0FB817| dw $073A ; copy 3 backtracking $73B
|0FB819| db $FC
|0FB81A| dw $0622 ; copy 3 backtracking $623
|0FB81C| db $60
|0FB81D| db $9F
|0FB81E| db $61
|0FB81F| db $9E
|0FB820| db $07
|0FB821| db $F8
|0FB822| db $FC
|0FB823| dw $035E ; copy 3 backtracking $35F
|0FB825| db $04
|0FB826| db $FD
|0FB827| db $11
|0FB828| db $F7

|0FB829| dw $0218 ; block header
|0FB82B| db $82
|0FB82C| db $9A
|0FB82D| db $9F
|0FB82E| dw $0000 ; copy 3 backtracking $001
|0FB830| dw $00FE ; copy 3 backtracking $0FF
|0FB832| db $FE
|0FB833| db $F8
|0FB834| db $F8
|0FB835| db $03
|0FB836| dw $058E ; copy 3 backtracking $58F
|0FB838| db $7D
|0FB839| db $00
|0FB83A| db $C9
|0FB83B| db $2C
|0FB83C| db $A5
|0FB83D| db $6C

|0FB83E| dw $0000 ; 16 bytes raw
|0FB840| db $4B, $D8, $A6, $A0, $5F, $41, $BC, $80
|0FB848| db $79, $00, $F2, $01, $D3, $C0, $93, $80

|0FB850| dw $500A ; block header
|0FB852| db $27
|0FB853| dw $0361 ; copy 3 backtracking $362
|0FB855| db $BE
|0FB856| dw $2547 ; copy 7 backtracking $548
|0FB858| db $53
|0FB859| db $40
|0FB85A| db $77
|0FB85B| db $40
|0FB85C| db $B7
|0FB85D| db $80
|0FB85E| db $EF
|0FB85F| db $80
|0FB860| dw $0CCC ; copy 4 backtracking $4CD
|0FB862| db $FE
|0FB863| dw $0531 ; copy 3 backtracking $532
|0FB865| db $BF

|0FB866| dw $0003 ; block header
|0FB868| dw $0001 ; copy 3 backtracking $002
|0FB86A| dw $4D63 ; copy 12 backtracking $564
|0FB86C| db $F9
|0FB86D| db $04
|0FB86E| db $F3
|0FB86F| db $04
|0FB870| db $FB
|0FB871| db $0C
|0FB872| db $F7
|0FB873| db $0C
|0FB874| db $D7
|0FB875| db $0C
|0FB876| db $D2
|0FB877| db $18
|0FB878| db $82
|0FB879| db $38

|0FB87A| dw $00A8 ; block header
|0FB87C| db $A6
|0FB87D| db $E8
|0FB87E| db $FB
|0FB87F| dw $059D ; copy 3 backtracking $59E
|0FB881| db $F3
|0FB882| dw $1001 ; copy 5 backtracking $002
|0FB884| db $E7
|0FB885| dw $01C5 ; copy 3 backtracking $1C6
|0FB887| db $17
|0FB888| db $00
|0FB889| db $4B
|0FB88A| db $78
|0FB88B| db $47
|0FB88C| db $60
|0FB88D| db $37
|0FB88E| db $60

|0FB88F| dw $6A20 ; block header
|0FB891| db $1B
|0FB892| db $40
|0FB893| db $9F
|0FB894| db $C0
|0FB895| db $BF
|0FB896| dw $0001 ; copy 3 backtracking $002
|0FB898| db $7F
|0FB899| db $C0
|0FB89A| db $87
|0FB89B| dw $03CF ; copy 3 backtracking $3D0
|0FB89D| db $9F
|0FB89E| dw $0045 ; copy 3 backtracking $046
|0FB8A0| db $3F
|0FB8A1| dw $2001 ; copy 7 backtracking $002
|0FB8A3| dw $1D2C ; copy 6 backtracking $52D
|0FB8A5| db $FE

|0FB8A6| dw $400D ; block header
|0FB8A8| dw $11F7 ; copy 5 backtracking $1F8
|0FB8AA| db $F3
|0FB8AB| dw $0591 ; copy 3 backtracking $592
|0FB8AD| dw $6D4F ; copy 16 backtracking $550
|0FB8AF| db $CD
|0FB8B0| db $0D
|0FB8B1| db $8F
|0FB8B2| db $0F
|0FB8B3| db $1F
|0FB8B4| db $1F
|0FB8B5| db $7F
|0FB8B6| db $7F
|0FB8B7| db $8E
|0FB8B8| db $8F
|0FB8B9| dw $0442 ; copy 3 backtracking $443
|0FB8BB| db $38

|0FB8BC| dw $0A80 ; block header
|0FB8BE| db $80
|0FB8BF| db $E0
|0FB8C0| db $F5
|0FB8C1| db $02
|0FB8C2| db $F2
|0FB8C3| db $00
|0FB8C4| db $E2
|0FB8C5| dw $05A6 ; copy 3 backtracking $5A7
|0FB8C7| db $70
|0FB8C8| dw $0724 ; copy 3 backtracking $725
|0FB8CA| db $C0
|0FB8CB| dw $0671 ; copy 3 backtracking $672
|0FB8CD| db $0F
|0FB8CE| db $5F
|0FB8CF| db $EF
|0FB8D0| db $BF

|0FB8D1| dw $0000 ; 16 bytes raw
|0FB8D3| db $FB, $AF, $FA, $AF, $BE, $AB, $A5, $AA
|0FB8DB| db $A1, $AA, $73, $78, $0F, $FF, $AF, $5F

|0FB8E3| dw $0028 ; block header
|0FB8E5| db $AB
|0FB8E6| db $5F
|0FB8E7| db $AA
|0FB8E8| dw $0001 ; copy 3 backtracking $002
|0FB8EA| db $A0
|0FB8EB| dw $0001 ; copy 3 backtracking $002
|0FB8ED| db $70
|0FB8EE| db $0F
|0FB8EF| db $FA
|0FB8F0| db $7F
|0FB8F1| db $7E
|0FB8F2| db $7B
|0FB8F3| db $76
|0FB8F4| db $7B
|0FB8F5| db $32
|0FB8F6| db $7B

|0FB8F7| dw $0100 ; block header
|0FB8F9| db $B2
|0FB8FA| db $FB
|0FB8FB| db $BB
|0FB8FC| db $F2
|0FB8FD| db $E8
|0FB8FE| db $B2
|0FB8FF| db $EC
|0FB900| db $B6
|0FB901| dw $09F3 ; copy 4 backtracking $1F4
|0FB903| db $72
|0FB904| db $FF
|0FB905| db $32
|0FB906| db $FF
|0FB907| db $B2
|0FB908| db $7F
|0FB909| db $B2

|0FB90A| dw $1080 ; block header
|0FB90C| db $7F
|0FB90D| db $A0
|0FB90E| db $7F
|0FB90F| db $A4
|0FB910| db $7B
|0FB911| db $70
|0FB912| db $68
|0FB913| dw $0801 ; copy 4 backtracking $002
|0FB915| db $50
|0FB916| db $48
|0FB917| db $80
|0FB918| db $C8
|0FB919| dw $0801 ; copy 4 backtracking $002
|0FB91B| db $A0
|0FB91C| db $C8
|0FB91D| db $70

|0FB91E| dw $0B84 ; block header
|0FB920| db $80
|0FB921| db $50
|0FB922| dw $0001 ; copy 3 backtracking $002
|0FB924| db $70
|0FB925| db $80
|0FB926| db $B0
|0FB927| db $00
|0FB928| dw $1801 ; copy 6 backtracking $002
|0FB92A| dw $F800 ; copy 34 backtracking $001
|0FB92C| dw $DEF6 ; copy 30 backtracking $6F7
|0FB92E| db $E0
|0FB92F| dw $0605 ; copy 3 backtracking $606
|0FB931| db $7F
|0FB932| db $80
|0FB933| db $9F
|0FB934| db $1F

|0FB935| dw $0100 ; block header
|0FB937| db $E3
|0FB938| db $FF
|0FB939| db $1E
|0FB93A| db $FD
|0FB93B| db $79
|0FB93C| db $E7
|0FB93D| db $E7
|0FB93E| db $9F
|0FB93F| dw $080F ; copy 4 backtracking $010
|0FB941| db $00
|0FB942| db $FF
|0FB943| db $1F
|0FB944| db $E0
|0FB945| db $E3
|0FB946| db $00
|0FB947| db $1C

|0FB948| dw $0820 ; block header
|0FB94A| db $03
|0FB94B| db $61
|0FB94C| db $1F
|0FB94D| db $87
|0FB94E| db $7F
|0FB94F| dw $0DC3 ; copy 4 backtracking $5C4
|0FB951| db $C0
|0FB952| db $3F
|0FB953| db $FC
|0FB954| db $C3
|0FB955| db $8F
|0FB956| dw $04BD ; copy 3 backtracking $4BE
|0FB958| db $FC
|0FB959| db $FF
|0FB95A| db $C3
|0FB95B| db $FC

|0FB95C| dw $002B ; block header
|0FB95E| dw $0DD3 ; copy 4 backtracking $5D4
|0FB960| dw $0BF3 ; copy 4 backtracking $3F4
|0FB962| db $0F
|0FB963| dw $04BD ; copy 3 backtracking $4BE
|0FB965| db $FC
|0FB966| dw $05CB ; copy 3 backtracking $5CC
|0FB968| db $CF
|0FB969| db $F3
|0FB96A| db $3A
|0FB96B| db $C9
|0FB96C| db $A9
|0FB96D| db $26
|0FB96E| db $E6
|0FB96F| db $F9
|0FB970| db $D9
|0FB971| db $E7

|0FB972| dw $0000 ; 16 bytes raw
|0FB974| db $76, $9C, $F2, $7B, $E8, $7B, $C0, $FC
|0FB97C| db $07, $F0, $1F, $C0, $E0, $FE, $C0, $F8

|0FB984| dw $0000 ; 16 bytes raw
|0FB986| db $03, $E0, $04, $80, $04, $80, $00, $FC
|0FB98E| db $3F, $C0, $FF, $00, $36, $F0, $3F, $C0

|0FB996| dw $2A80 ; block header
|0FB998| db $02
|0FB999| db $00
|0FB99A| db $0C
|0FB99B| db $FC
|0FB99C| db $C0
|0FB99D| db $FF
|0FB99E| db $03
|0FB99F| dw $167C ; copy 5 backtracking $67D
|0FB9A1| db $0F
|0FB9A2| dw $1682 ; copy 5 backtracking $683
|0FB9A4| db $03
|0FB9A5| dw $0791 ; copy 3 backtracking $792
|0FB9A7| db $E3
|0FB9A8| dw $056D ; copy 3 backtracking $56E
|0FB9AA| db $FF
|0FB9AB| db $00

|0FB9AC| dw $003A ; block header
|0FB9AE| db $EF
|0FB9AF| dw $073B ; copy 3 backtracking $73C
|0FB9B1| db $D5
|0FB9B2| dw $1EC3 ; copy 6 backtracking $6C4
|0FB9B4| dw $5EAD ; copy 14 backtracking $6AE
|0FB9B6| dw $0369 ; copy 3 backtracking $36A
|0FB9B8| db $FE
|0FB9B9| db $01
|0FB9BA| db $FF
|0FB9BB| db $00
|0FB9BC| db $EE
|0FB9BD| db $01
|0FB9BE| db $A0
|0FB9BF| db $00
|0FB9C0| db $08
|0FB9C1| db $0F

|0FB9C2| dw $0010 ; block header
|0FB9C4| db $71
|0FB9C5| db $7B
|0FB9C6| db $05
|0FB9C7| db $F3
|0FB9C8| dw $3EBC ; copy 10 backtracking $6BD
|0FB9CA| db $F0
|0FB9CB| db $00
|0FB9CC| db $87
|0FB9CD| db $07
|0FB9CE| db $0F
|0FB9CF| db $0F
|0FB9D0| db $74
|0FB9D1| db $81
|0FB9D2| db $31
|0FB9D3| db $C3
|0FB9D4| db $28

|0FB9D5| dw $2800 ; block header
|0FB9D7| db $CC
|0FB9D8| db $22
|0FB9D9| db $38
|0FB9DA| db $87
|0FB9DB| db $F0
|0FB9DC| db $4F
|0FB9DD| db $E0
|0FB9DE| db $1F
|0FB9DF| db $E0
|0FB9E0| db $5F
|0FB9E1| db $A0
|0FB9E2| dw $09A9 ; copy 4 backtracking $1AA
|0FB9E4| db $F3
|0FB9E5| dw $039F ; copy 3 backtracking $3A0
|0FB9E7| db $0F
|0FB9E8| db $00

|0FB9E9| dw $0000 ; 16 bytes raw
|0FB9EB| db $1F, $40, $DF, $C0, $DF, $C0, $26, $88
|0FB9F3| db $76, $18, $EE, $18, $EF, $19, $67, $11

|0FB9FB| dw $8828 ; block header
|0FB9FD| db $E5
|0FB9FE| db $11
|0FB9FF| db $EC
|0FBA00| dw $0001 ; copy 3 backtracking $002
|0FBA02| db $77
|0FBA03| dw $03DD ; copy 3 backtracking $3DE
|0FBA05| db $E7
|0FBA06| db $00
|0FBA07| db $E6
|0FBA08| db $00
|0FBA09| db $EE
|0FBA0A| dw $2001 ; copy 7 backtracking $002
|0FBA0C| db $3F
|0FBA0D| db $80
|0FBA0E| db $7F
|0FBA0F| dw $0001 ; copy 3 backtracking $002

|0FBA11| dw $6C00 ; block header
|0FBA13| db $7E
|0FBA14| db $80
|0FBA15| db $7C
|0FBA16| db $80
|0FBA17| db $79
|0FBA18| db $81
|0FBA19| db $FA
|0FBA1A| db $83
|0FBA1B| db $74
|0FBA1C| db $06
|0FBA1D| dw $0DF7 ; copy 4 backtracking $5F8
|0FBA1F| dw $1803 ; copy 6 backtracking $004
|0FBA21| db $7E
|0FBA22| dw $05FF ; copy 3 backtracking $600
|0FBA24| dw $0787 ; copy 3 backtracking $788
|0FBA26| db $01

|0FBA27| dw $1F00 ; block header
|0FBA29| db $E4
|0FBA2A| db $06
|0FBA2B| db $10
|0FBA2C| db $1C
|0FBA2D| db $60
|0FBA2E| db $70
|0FBA2F| db $80
|0FBA30| db $E0
|0FBA31| dw $1F7B ; copy 6 backtracking $77C
|0FBA33| dw $0DF7 ; copy 4 backtracking $5F8
|0FBA35| dw $200A ; copy 7 backtracking $00B
|0FBA37| dw $A791 ; copy 23 backtracking $792
|0FBA39| dw $5B72 ; copy 14 backtracking $373
|0FBA3B| db $7A
|0FBA3C| db $70
|0FBA3D| db $5C

|0FBA3E| dw $0100 ; block header
|0FBA40| db $54
|0FBA41| db $14
|0FBA42| db $14
|0FBA43| db $16
|0FBA44| db $16
|0FBA45| db $15
|0FBA46| db $15
|0FBA47| db $09
|0FBA48| dw $0000 ; copy 3 backtracking $001
|0FBA4A| db $00
|0FBA4B| db $00
|0FBA4C| db $70
|0FBA4D| db $0F
|0FBA4E| db $54
|0FBA4F| db $0B
|0FBA50| db $14

|0FBA51| dw $0080 ; block header
|0FBA53| db $0B
|0FBA54| db $16
|0FBA55| db $09
|0FBA56| db $15
|0FBA57| db $08
|0FBA58| db $09
|0FBA59| db $00
|0FBA5A| dw $000E ; copy 3 backtracking $00F
|0FBA5C| db $00
|0FBA5D| db $D5
|0FBA5E| db $A7
|0FBA5F| db $97
|0FBA60| db $A5
|0FBA61| db $8F
|0FBA62| db $AD
|0FBA63| db $ED

|0FBA64| dw $0000 ; 16 bytes raw
|0FBA66| db $CD, $55, $55, $52, $52, $20, $21, $20
|0FBA6E| db $21, $85, $7A, $85, $7A, $8D, $72, $CD

|0FBA76| dw $0000 ; 16 bytes raw
|0FBA78| db $32, $55, $22, $52, $20, $20, $00, $20
|0FBA80| db $00, $70, $D8, $60, $D0, $60, $D0, $20

|0FBA88| dw $A200 ; block header
|0FBA8A| db $90
|0FBA8B| db $20
|0FBA8C| db $90
|0FBA8D| db $00
|0FBA8E| db $90
|0FBA8F| db $40
|0FBA90| db $10
|0FBA91| db $40
|0FBA92| db $10
|0FBA93| dw $0813 ; copy 4 backtracking $014
|0FBA95| db $20
|0FBA96| db $00
|0FBA97| db $60
|0FBA98| dw $1001 ; copy 5 backtracking $002
|0FBA9A| db $E0
|0FBA9B| dw $0263 ; copy 3 backtracking $264

|0FBA9D| dw $0003 ; block header
|0FBA9F| dw $F800 ; copy 34 backtracking $001
|0FBAA1| dw $DC02 ; copy 30 backtracking $403
|0FBAA3| db $BC
|0FBAA4| db $7F
|0FBAA5| db $E0
|0FBAA6| db $FF
|0FBAA7| db $1C
|0FBAA8| db $E0
|0FBAA9| db $9D
|0FBAAA| db $1F
|0FBAAB| db $F7
|0FBAAC| db $FF
|0FBAAD| db $2E
|0FBAAE| db $FF
|0FBAAF| db $50
|0FBAB0| db $FF

|0FBAB1| dw $8406 ; block header
|0FBAB3| db $83
|0FBAB4| dw $05F7 ; copy 3 backtracking $5F8
|0FBAB6| dw $0A11 ; copy 4 backtracking $212
|0FBAB8| db $1D
|0FBAB9| db $E3
|0FBABA| db $F7
|0FBABB| db $0F
|0FBABC| db $2E
|0FBABD| db $1F
|0FBABE| db $50
|0FBABF| dw $011C ; copy 3 backtracking $11D
|0FBAC1| db $1F
|0FBAC2| db $E0
|0FBAC3| db $EF
|0FBAC4| db $1F
|0FBAC5| dw $19E9 ; copy 6 backtracking $1EA

|0FBAC7| dw $00E8 ; block header
|0FBAC9| db $07
|0FBACA| db $F8
|0FBACB| db $78
|0FBACC| dw $0227 ; copy 3 backtracking $228
|0FBACE| db $00
|0FBACF| dw $04B3 ; copy 3 backtracking $4B4
|0FBAD1| dw $19F9 ; copy 6 backtracking $1FA
|0FBAD3| dw $1A27 ; copy 6 backtracking $228
|0FBAD5| db $29
|0FBAD6| db $3B
|0FBAD7| db $8A
|0FBAD8| db $DA
|0FBAD9| db $C7
|0FBADA| db $FF
|0FBADB| db $17
|0FBADC| db $E7

|0FBADD| dw $0000 ; 16 bytes raw
|0FBADF| db $5D, $9B, $77, $6F, $DF, $BF, $BC, $7F
|0FBAE7| db $04, $C0, $85, $E0, $C0, $E0, $07, $F8

|0FBAEF| dw $0000 ; 16 bytes raw
|0FBAF1| db $19, $E7, $67, $9F, $9F, $7F, $3C, $FF
|0FBAF9| db $0C, $0F, $7C, $7C, $FF, $83, $87, $78

|0FBB01| dw $3000 ; block header
|0FBB03| db $C8
|0FBB04| db $F7
|0FBB05| db $F5
|0FBB06| db $EA
|0FBB07| db $A2
|0FBB08| db $C7
|0FBB09| db $BC
|0FBB0A| db $37
|0FBB0B| db $F0
|0FBB0C| db $00
|0FBB0D| db $83
|0FBB0E| db $00
|0FBB0F| dw $0758 ; copy 3 backtracking $759
|0FBB11| dw $07C3 ; copy 3 backtracking $7C4
|0FBB13| db $E0
|0FBB14| db $FF

|0FBB15| dw $0010 ; block header
|0FBB17| db $82
|0FBB18| db $FF
|0FBB19| db $34
|0FBB1A| db $CF
|0FBB1B| dw $09E4 ; copy 4 backtracking $1E5
|0FBB1D| db $F0
|0FBB1E| db $F0
|0FBB1F| db $FF
|0FBB20| db $3F
|0FBB21| db $FF
|0FBB22| db $61
|0FBB23| db $E7
|0FBB24| db $18
|0FBB25| db $0C
|0FBB26| db $F3
|0FBB27| db $E3

|0FBB28| dw $002E ; block header
|0FBB2A| db $0F
|0FBB2B| dw $0203 ; copy 3 backtracking $204
|0FBB2D| dw $021D ; copy 3 backtracking $21E
|0FBB2F| dw $06E0 ; copy 3 backtracking $6E1
|0FBB31| db $9E
|0FBB32| dw $0B6A ; copy 4 backtracking $36B
|0FBB34| db $03
|0FBB35| db $FF
|0FBB36| db $75
|0FBB37| db $FB
|0FBB38| db $01
|0FBB39| db $0B
|0FBB3A| db $03
|0FBB3B| db $05
|0FBB3C| db $F8
|0FBB3D| db $FD

|0FBB3E| dw $0000 ; 16 bytes raw
|0FBB40| db $FC, $C7, $CD, $36, $1C, $EE, $9E, $EF
|0FBB48| db $07, $07, $F7, $07, $FB, $03, $03, $03

|0FBB50| dw $0080 ; block header
|0FBB52| db $01
|0FBB53| db $39
|0FBB54| db $01
|0FBB55| db $F9
|0FBB56| db $01
|0FBB57| db $F1
|0FBB58| db $80
|0FBB59| dw $0257 ; copy 3 backtracking $258
|0FBB5B| db $3F
|0FBB5C| db $C0
|0FBB5D| db $BC
|0FBB5E| db $40
|0FBB5F| db $60
|0FBB60| db $80
|0FBB61| db $03
|0FBB62| db $80

|0FBB63| dw $0300 ; block header
|0FBB65| db $0E
|0FBB66| db $80
|0FBB67| db $00
|0FBB68| db $80
|0FBB69| db $20
|0FBB6A| db $20
|0FBB6B| db $BF
|0FBB6C| db $80
|0FBB6D| dw $0801 ; copy 4 backtracking $002
|0FBB6F| dw $29C5 ; copy 8 backtracking $1C6
|0FBB71| db $DF
|0FBB72| db $00
|0FBB73| db $EC
|0FBB74| db $11
|0FBB75| db $8C
|0FBB76| db $11

|0FBB77| dw $5000 ; block header
|0FBB79| db $2C
|0FBB7A| db $11
|0FBB7B| db $EE
|0FBB7C| db $13
|0FBB7D| db $8E
|0FBB7E| db $13
|0FBB7F| db $0A
|0FBB80| db $13
|0FBB81| db $28
|0FBB82| db $32
|0FBB83| db $E8
|0FBB84| db $F2
|0FBB85| dw $19F7 ; copy 6 backtracking $1F8
|0FBB87| db $EC
|0FBB88| dw $1001 ; copy 5 backtracking $002
|0FBB8A| db $CC

|0FBB8B| dw $D800 ; block header
|0FBB8D| db $00
|0FBB8E| db $0C
|0FBB8F| db $00
|0FBB90| db $A8
|0FBB91| db $0C
|0FBB92| db $50
|0FBB93| db $18
|0FBB94| db $A0
|0FBB95| db $30
|0FBB96| db $40
|0FBB97| db $60
|0FBB98| dw $13AC ; copy 5 backtracking $3AD
|0FBB9A| dw $052D ; copy 3 backtracking $52E
|0FBB9C| db $F0
|0FBB9D| dw $13B7 ; copy 5 backtracking $3B8
|0FBB9F| dw $39D4 ; copy 10 backtracking $1D5

|0FBBA1| dw $0000 ; 16 bytes raw
|0FBBA3| db $FF, $08, $9F, $0C, $AB, $AA, $EF, $EA
|0FBBAB| db $9B, $11, $85, $48, $C8, $37, $FF, $00

|0FBBB3| dw $0600 ; block header
|0FBBB5| db $F7
|0FBBB6| db $FF
|0FBBB7| db $F3
|0FBBB8| db $FF
|0FBBB9| db $55
|0FBBBA| db $FF
|0FBBBB| db $15
|0FBBBC| db $FF
|0FBBBD| db $EE
|0FBBBE| dw $1DD8 ; copy 6 backtracking $5D9
|0FBBC0| dw $0AAF ; copy 4 backtracking $2B0
|0FBBC2| db $88
|0FBBC3| db $ED
|0FBBC4| db $CC
|0FBBC5| db $D6
|0FBBC6| db $D6

|0FBBC7| dw $8040 ; block header
|0FBBC9| db $98
|0FBBCA| db $10
|0FBBCB| db $5A
|0FBBCC| db $8C
|0FBBCD| db $84
|0FBBCE| db $7B
|0FBBCF| dw $041D ; copy 3 backtracking $41E
|0FBBD1| db $FF
|0FBBD2| db $77
|0FBBD3| db $FF
|0FBBD4| db $33
|0FBBD5| db $FF
|0FBBD6| db $29
|0FBBD7| db $FF
|0FBBD8| db $EF
|0FBBD9| dw $07CB ; copy 3 backtracking $7CC

|0FBBDB| dw $1001 ; block header
|0FBBDD| dw $201F ; copy 7 backtracking $020
|0FBBDF| db $40
|0FBBE0| db $BF
|0FBBE1| db $B0
|0FBBE2| db $AF
|0FBBE3| db $AE
|0FBBE4| db $5B
|0FBBE5| db $03
|0FBBE6| db $36
|0FBBE7| db $40
|0FBBE8| db $41
|0FBBE9| db $BE
|0FBBEA| dw $081F ; copy 4 backtracking $020
|0FBBEC| db $BF
|0FBBED| db $FF
|0FBBEE| db $4F

|0FBBEF| dw $81AC ; block header
|0FBBF1| db $FF
|0FBBF2| db $51
|0FBBF3| dw $05E5 ; copy 3 backtracking $5E6
|0FBBF5| dw $203E ; copy 7 backtracking $03F
|0FBBF7| db $01
|0FBBF8| dw $4801 ; copy 12 backtracking $002
|0FBBFA| db $01
|0FBBFB| dw $0B12 ; copy 4 backtracking $313
|0FBBFD| dw $55B3 ; copy 13 backtracking $5B4
|0FBBFF| db $60
|0FBC00| db $30
|0FBC01| db $60
|0FBC02| db $30
|0FBC03| db $40
|0FBC04| db $20
|0FBC05| dw $0801 ; copy 4 backtracking $002

|0FBC07| dw $0780 ; block header
|0FBC09| db $00
|0FBC0A| db $20
|0FBC0B| db $80
|0FBC0C| db $20
|0FBC0D| db $C0
|0FBC0E| db $60
|0FBC0F| db $C0
|0FBC10| dw $011A ; copy 3 backtracking $11B
|0FBC12| dw $3803 ; copy 10 backtracking $004
|0FBC14| dw $FDFE ; copy 34 backtracking $5FF
|0FBC16| dw $EE00 ; copy 32 backtracking $601
|0FBC18| db $0C
|0FBC19| db $F0
|0FBC1A| db $37
|0FBC1B| db $C7
|0FBC1C| db $D8

|0FBC1D| dw $0400 ; block header
|0FBC1F| db $1F
|0FBC20| db $60
|0FBC21| db $7F
|0FBC22| db $80
|0FBC23| db $FF
|0FBC24| db $06
|0FBC25| db $FF
|0FBC26| db $18
|0FBC27| db $FF
|0FBC28| db $70
|0FBC29| dw $04DE ; copy 3 backtracking $4DF
|0FBC2B| db $07
|0FBC2C| db $F8
|0FBC2D| db $18
|0FBC2E| db $E0
|0FBC2F| db $60

|0FBC30| dw $0002 ; block header
|0FBC32| db $80
|0FBC33| dw $2AD6 ; copy 8 backtracking $2D7
|0FBC35| db $E3
|0FBC36| db $FE
|0FBC37| db $06
|0FBC38| db $FD
|0FBC39| db $05
|0FBC3A| db $FF
|0FBC3B| db $0E
|0FBC3C| db $FB
|0FBC3D| db $09
|0FBC3E| db $FE
|0FBC3F| db $1A
|0FBC40| db $F4
|0FBC41| db $15
|0FBC42| db $F9

|0FBC43| dw $0000 ; 16 bytes raw
|0FBC45| db $3B, $F2, $E2, $01, $04, $03, $05, $03
|0FBC4D| db $0A, $07, $08, $07, $10, $0F, $11, $0E

|0FBC55| dw $0000 ; 16 bytes raw
|0FBC57| db $32, $0D, $72, $FC, $DB, $E3, $6D, $8D
|0FBC5F| db $B3, $32, $42, $43, $D5, $85, $A6, $05

|0FBC67| dw $0008 ; block header
|0FBC69| db $4B
|0FBC6A| db $08
|0FBC6B| db $70
|0FBC6C| dw $0423 ; copy 3 backtracking $424
|0FBC6E| db $0D
|0FBC6F| db $F2
|0FBC70| db $32
|0FBC71| db $CD
|0FBC72| db $42
|0FBC73| db $BD
|0FBC74| db $85
|0FBC75| db $7B
|0FBC76| db $04
|0FBC77| db $FB
|0FBC78| db $08
|0FBC79| db $F7

|0FBC7A| dw $0000 ; 16 bytes raw
|0FBC7C| db $EB, $DC, $D7, $BB, $AC, $74, $59, $E9
|0FBC84| db $B1, $D1, $6B, $A2, $FA, $43, $D7, $A5

|0FBC8C| dw $1000 ; block header
|0FBC8E| db $C8
|0FBC8F| db $3F
|0FBC90| db $93
|0FBC91| db $7C
|0FBC92| db $24
|0FBC93| db $FB
|0FBC94| db $49
|0FBC95| db $F6
|0FBC96| db $91
|0FBC97| db $EE
|0FBC98| db $22
|0FBC99| db $DD
|0FBC9A| dw $0823 ; copy 4 backtracking $024
|0FBC9C| db $CF
|0FBC9D| db $DF
|0FBC9E| db $7E

|0FBC9F| dw $0000 ; 16 bytes raw
|0FBCA1| db $5F, $FC, $BE, $B8, $7D, $72, $F9, $EC
|0FBCA9| db $F7, $DC, $EB, $B9, $D7, $CF, $3F, $5E

|0FBCB1| dw $0005 ; block header
|0FBCB3| dw $0245 ; copy 3 backtracking $246
|0FBCB5| db $38
|0FBCB6| dw $0089 ; copy 3 backtracking $08A
|0FBCB8| db $E4
|0FBCB9| db $FB
|0FBCBA| db $C8
|0FBCBB| db $F7
|0FBCBC| db $91
|0FBCBD| db $EF
|0FBCBE| db $3F
|0FBCBF| db $D9
|0FBCC0| db $7B
|0FBCC1| db $25
|0FBCC2| db $67
|0FBCC3| db $9B
|0FBCC4| db $4F

|0FBCC5| dw $6A00 ; block header
|0FBCC7| db $B7
|0FBCC8| db $1F
|0FBCC9| db $EF
|0FBCCA| db $3F
|0FBCCB| db $DC
|0FBCCC| db $3C
|0FBCCD| db $C3
|0FBCCE| db $60
|0FBCCF| db $9F
|0FBCD0| dw $03BA ; copy 3 backtracking $3BB
|0FBCD2| db $DE
|0FBCD3| dw $158C ; copy 5 backtracking $58D
|0FBCD5| db $F0
|0FBCD6| dw $07A8 ; copy 3 backtracking $7A9
|0FBCD8| dw $058C ; copy 3 backtracking $58D
|0FBCDA| db $C3

|0FBCDB| dw $1806 ; block header
|0FBCDD| db $C3
|0FBCDE| dw $0E2F ; copy 4 backtracking $630
|0FBCE0| dw $0730 ; copy 3 backtracking $731
|0FBCE2| db $9F
|0FBCE3| db $DD
|0FBCE4| db $1F
|0FBCE5| db $92
|0FBCE6| db $16
|0FBCE7| db $AA
|0FBCE8| db $0A
|0FBCE9| db $3C
|0FBCEA| dw $031B ; copy 3 backtracking $31C
|0FBCEC| dw $1938 ; copy 6 backtracking $139
|0FBCEE| db $01
|0FBCEF| db $E0
|0FBCF0| db $02

|0FBCF1| dw $4000 ; block header
|0FBCF3| db $E8
|0FBCF4| db $0A
|0FBCF5| db $F4
|0FBCF6| db $98
|0FBCF7| db $B2
|0FBCF8| db $58
|0FBCF9| db $72
|0FBCFA| db $8C
|0FBCFB| db $E6
|0FBCFC| db $0C
|0FBCFD| db $A6
|0FBCFE| db $0C
|0FBCFF| db $26
|0FBD00| db $1C
|0FBD01| dw $1001 ; copy 5 backtracking $002
|0FBD03| db $4C

|0FBD04| dw $00F0 ; block header
|0FBD06| db $00
|0FBD07| db $8C
|0FBD08| db $00
|0FBD09| db $18
|0FBD0A| dw $4001 ; copy 11 backtracking $002
|0FBD0C| dw $2F20 ; copy 8 backtracking $721
|0FBD0E| dw $2986 ; copy 8 backtracking $187
|0FBD10| dw $8F30 ; copy 20 backtracking $731
|0FBD12| db $70
|0FBD13| db $00
|0FBD14| db $D8
|0FBD15| db $20
|0FBD16| db $97
|0FBD17| db $60
|0FBD18| db $20
|0FBD19| db $CF

|0FBD1A| dw $1005 ; block header
|0FBD1C| dw $0124 ; copy 3 backtracking $125
|0FBD1E| db $23
|0FBD1F| dw $2011 ; copy 7 backtracking $012
|0FBD21| db $70
|0FBD22| db $F8
|0FBD23| db $D8
|0FBD24| db $FF
|0FBD25| db $BF
|0FBD26| db $C0
|0FBD27| db $C0
|0FBD28| db $A3
|0FBD29| db $A3
|0FBD2A| dw $0F60 ; copy 4 backtracking $761
|0FBD2C| db $1C
|0FBD2D| db $00
|0FBD2E| db $3E

|0FBD2F| dw $0100 ; block header
|0FBD31| db $00
|0FBD32| db $F3
|0FBD33| db $0C
|0FBD34| db $CA
|0FBD35| db $04
|0FBD36| db $E7
|0FBD37| db $00
|0FBD38| db $CF
|0FBD39| dw $240D ; copy 7 backtracking $40E
|0FBD3B| db $1C
|0FBD3C| db $1C
|0FBD3D| db $3E
|0FBD3E| db $32
|0FBD3F| db $FF
|0FBD40| db $FB
|0FBD41| db $78

|0FBD42| dw $6C04 ; block header
|0FBD44| db $78
|0FBD45| db $B2
|0FBD46| dw $25A0 ; copy 7 backtracking $5A1
|0FBD48| db $1E
|0FBD49| db $00
|0FBD4A| db $73
|0FBD4B| db $0C
|0FBD4C| db $DC
|0FBD4D| db $3F
|0FBD4E| db $BB
|0FBD4F| dw $074D ; copy 3 backtracking $74E
|0FBD51| dw $3790 ; copy 9 backtracking $791
|0FBD53| db $1E
|0FBD54| dw $1EA4 ; copy 6 backtracking $6A5
|0FBD56| dw $01F1 ; copy 3 backtracking $1F2
|0FBD58| db $02

|0FBD59| dw $A185 ; block header
|0FBD5B| dw $0801 ; copy 4 backtracking $002
|0FBD5D| db $01
|0FBD5E| dw $0001 ; copy 3 backtracking $002
|0FBD60| db $03
|0FBD61| db $06
|0FBD62| db $03
|0FBD63| db $06
|0FBD64| dw $3889 ; copy 10 backtracking $08A
|0FBD66| dw $1A18 ; copy 6 backtracking $219
|0FBD68| db $C0
|0FBD69| db $60
|0FBD6A| db $80
|0FBD6B| db $40
|0FBD6C| dw $0801 ; copy 4 backtracking $002
|0FBD6E| db $00
|0FBD6F| dw $0001 ; copy 3 backtracking $002

|0FBD71| dw $003C ; block header
|0FBD73| db $80
|0FBD74| db $C0
|0FBD75| dw $0001 ; copy 3 backtracking $002
|0FBD77| dw $0470 ; copy 3 backtracking $471
|0FBD79| dw $2803 ; copy 8 backtracking $004
|0FBD7B| dw $3FDC ; copy 10 backtracking $7DD
|0FBD7D| db $FC
|0FBD7E| db $00
|0FBD7F| db $87
|0FBD80| db $78
|0FBD81| db $F9
|0FBD82| db $FE
|0FBD83| db $F0
|0FBD84| db $FF
|0FBD85| db $D3
|0FBD86| db $FC

|0FBD87| dw $00BF ; block header
|0FBD89| dw $4012 ; copy 11 backtracking $013
|0FBD8B| dw $2D42 ; copy 8 backtracking $543
|0FBD8D| dw $34A8 ; copy 9 backtracking $4A9
|0FBD8F| dw $0A3B ; copy 4 backtracking $23C
|0FBD91| dw $5610 ; copy 13 backtracking $611
|0FBD93| dw $0331 ; copy 3 backtracking $332
|0FBD95| db $F0
|0FBD96| dw $03EF ; copy 3 backtracking $3F0
|0FBD98| db $C1
|0FBD99| db $FF
|0FBD9A| db $81
|0FBD9B| db $FF
|0FBD9C| db $03
|0FBD9D| db $FE
|0FBD9E| db $1A
|0FBD9F| db $FF

|0FBDA0| dw $0030 ; block header
|0FBDA2| db $37
|0FBDA3| db $FD
|0FBDA4| db $65
|0FBDA5| db $FE
|0FBDA6| dw $290B ; copy 8 backtracking $10C
|0FBDA8| dw $0890 ; copy 4 backtracking $091
|0FBDAA| db $05
|0FBDAB| db $03
|0FBDAC| db $04
|0FBDAD| db $03
|0FBDAE| db $75
|0FBDAF| db $E6
|0FBDB0| db $AB
|0FBDB1| db $AC
|0FBDB2| db $76
|0FBDB3| db $38

|0FBDB4| dw $0000 ; 16 bytes raw
|0FBDB6| db $AC, $70, $5B, $E3, $AC, $CF, $50, $9F
|0FBDBE| db $60, $7F, $64, $1B, $A8, $57, $30, $CF

|0FBDC6| dw $0080 ; block header
|0FBDC8| db $20
|0FBDC9| db $DF
|0FBDCA| db $43
|0FBDCB| db $FC
|0FBDCC| db $8C
|0FBDCD| db $F0
|0FBDCE| db $10
|0FBDCF| dw $0227 ; copy 3 backtracking $228
|0FBDD1| db $8F
|0FBDD2| db $09
|0FBDD3| db $0D
|0FBDD4| db $09
|0FBDD5| db $36
|0FBDD6| db $33
|0FBDD7| db $DB
|0FBDD8| db $F3

|0FBDD9| dw $0000 ; 16 bytes raw
|0FBDDB| db $15, $F7, $17, $F7, $1A, $FF, $1E, $F7
|0FBDE3| db $09, $F6, $09, $F6, $32, $CD, $D3, $0D

|0FBDEB| dw $0000 ; 16 bytes raw
|0FBDED| db $15, $0B, $17, $0B, $1A, $07, $16, $0F
|0FBDF5| db $95, $67, $2B, $CB, $AE, $CB, $5A, $9F

|0FBDFD| dw $0000 ; 16 bytes raw
|0FBDFF| db $51, $96, $BA, $34, $B1, $3D, $55, $79
|0FBE07| db $05, $FB, $0B, $F7, $8A, $F7, $1A, $E7

|0FBE0F| dw $0000 ; 16 bytes raw
|0FBE11| db $10, $EF, $30, $CF, $31, $CE, $51, $8E
|0FBE19| db $52, $9F, $3E, $AF, $EC, $5F, $4C, $7F

|0FBE21| dw $0000 ; 16 bytes raw
|0FBE23| db $DD, $BF, $FB, $BF, $BB, $7F, $BF, $7F
|0FBE2B| db $12, $EF, $2E, $DF, $4C, $BF, $4C, $BF

|0FBE33| dw $0020 ; block header
|0FBE35| db $9D
|0FBE36| db $7F
|0FBE37| db $BB
|0FBE38| db $7F
|0FBE39| db $3B
|0FBE3A| dw $0416 ; copy 3 backtracking $417
|0FBE3C| db $8C
|0FBE3D| db $7F
|0FBE3E| db $39
|0FBE3F| db $FE
|0FBE40| db $70
|0FBE41| db $FF
|0FBE42| db $F0
|0FBE43| db $FF
|0FBE44| db $E5
|0FBE45| db $FA

|0FBE46| dw $0300 ; block header
|0FBE48| db $C4
|0FBE49| db $F6
|0FBE4A| db $CD
|0FBE4B| db $E7
|0FBE4C| db $B7
|0FBE4D| db $DD
|0FBE4E| db $0C
|0FBE4F| db $FF
|0FBE50| dw $0A1B ; copy 4 backtracking $21C
|0FBE52| dw $08B5 ; copy 4 backtracking $0B6
|0FBE54| db $C4
|0FBE55| db $FF
|0FBE56| db $C5
|0FBE57| db $FE
|0FBE58| db $95
|0FBE59| db $EE

|0FBE5A| dw $0000 ; 16 bytes raw
|0FBE5C| db $D2, $12, $BA, $32, $D4, $5C, $54, $5C
|0FBE64| db $9C, $9C, $FC, $9C, $34, $5C, $7C, $54

|0FBE6C| dw $0000 ; 16 bytes raw
|0FBE6E| db $12, $EC, $32, $CC, $54, $A8, $54, $A8
|0FBE76| db $9C, $68, $9C, $68, $14, $E8, $54, $E8

|0FBE7E| dw $01F0 ; block header
|0FBE80| db $14
|0FBE81| db $26
|0FBE82| db $10
|0FBE83| db $24
|0FBE84| dw $4801 ; copy 12 backtracking $002
|0FBE86| dw $49FB ; copy 12 backtracking $1FC
|0FBE88| dw $19FF ; copy 6 backtracking $200
|0FBE8A| dw $00EB ; copy 3 backtracking $0EC
|0FBE8C| dw $0689 ; copy 3 backtracking $68A
|0FBE8E| db $3F
|0FBE8F| db $00
|0FBE90| db $52
|0FBE91| db $20
|0FBE92| db $25
|0FBE93| db $10
|0FBE94| db $43

|0FBE95| dw $0006 ; block header
|0FBE97| db $34
|0FBE98| dw $120B ; copy 5 backtracking $20C
|0FBE9A| dw $0206 ; copy 3 backtracking $207
|0FBE9C| db $01
|0FBE9D| db $01
|0FBE9E| db $3D
|0FBE9F| db $3D
|0FBEA0| db $1E
|0FBEA1| db $1E
|0FBEA2| db $3E
|0FBEA3| db $2E
|0FBEA4| db $FF
|0FBEA5| db $46
|0FBEA6| db $FF
|0FBEA7| db $05
|0FBEA8| db $FB

|0FBEA9| dw $0000 ; 16 bytes raw
|0FBEAB| db $03, $14, $60, $07, $F8, $81, $7E, $7F
|0FBEB3| db $00, $76, $10, $46, $46, $05, $05, $43

|0FBEBB| dw $0010 ; block header
|0FBEBD| db $47
|0FBEBE| db $F8
|0FBEBF| db $FB
|0FBEC0| db $FC
|0FBEC1| dw $03C0 ; copy 3 backtracking $3C1
|0FBEC3| db $C3
|0FBEC4| db $C3
|0FBEC5| db $91
|0FBEC6| db $99
|0FBEC7| db $F9
|0FBEC8| db $C6
|0FBEC9| db $F4
|0FBECA| db $4B
|0FBECB| db $B5
|0FBECC| db $8A
|0FBECD| db $7E

|0FBECE| dw $0000 ; 16 bytes raw
|0FBED0| db $01, $E5, $02, $3F, $00, $EF, $11, $66
|0FBED8| db $02, $CA, $C0, $45, $40, $9D, $C0, $26

|0FBEE0| dw $0000 ; 16 bytes raw
|0FBEE2| db $A0, $38, $39, $C4, $C5, $B9, $BA, $BA
|0FBEEA| db $B9, $FB, $0C, $F6, $19, $6F, $B0, $CE

|0FBEF2| dw $0600 ; block header
|0FBEF4| db $32
|0FBEF5| db $EE
|0FBEF6| db $52
|0FBEF7| db $3F
|0FBEF8| db $00
|0FBEF9| db $DF
|0FBEFA| db $C0
|0FBEFB| db $EF
|0FBEFC| db $E0
|0FBEFD| dw $06B8 ; copy 3 backtracking $6B9
|0FBEFF| dw $0498 ; copy 3 backtracking $499
|0FBF01| db $02
|0FBF02| db $FD
|0FBF03| db $42
|0FBF04| db $BD
|0FBF05| db $00

|0FBF06| dw $0400 ; block header
|0FBF08| db $FF
|0FBF09| db $E3
|0FBF0A| db $FC
|0FBF0B| db $FB
|0FBF0C| db $F0
|0FBF0D| db $01
|0FBF0E| db $04
|0FBF0F| db $01
|0FBF10| db $04
|0FBF11| db $02
|0FBF12| dw $0001 ; copy 3 backtracking $002
|0FBF14| db $03
|0FBF15| db $05
|0FBF16| db $07
|0FBF17| db $0D
|0FBF18| db $06

|0FBF19| dw $0770 ; block header
|0FBF1B| db $0D
|0FBF1C| db $02
|0FBF1D| db $09
|0FBF1E| db $03
|0FBF1F| dw $0715 ; copy 3 backtracking $716
|0FBF21| dw $0803 ; copy 4 backtracking $004
|0FBF23| dw $1214 ; copy 5 backtracking $215
|0FBF25| db $00
|0FBF26| dw $020E ; copy 3 backtracking $20F
|0FBF28| dw $99F0 ; copy 22 backtracking $1F1
|0FBF2A| dw $37D7 ; copy 9 backtracking $7D8
|0FBF2C| db $E9
|0FBF2D| db $F6
|0FBF2E| db $27
|0FBF2F| db $F8
|0FBF30| db $8F

|0FBF31| dw $0800 ; block header
|0FBF33| db $70
|0FBF34| db $CF
|0FBF35| db $B0
|0FBF36| db $CF
|0FBF37| db $B2
|0FBF38| db $CF
|0FBF39| db $32
|0FBF3A| db $FF
|0FBF3B| db $02
|0FBF3C| db $DF
|0FBF3D| db $20
|0FBF3E| dw $1F3E ; copy 6 backtracking $73F
|0FBF40| db $80
|0FBF41| db $FF
|0FBF42| db $82
|0FBF43| db $FD

|0FBF44| dw $1D40 ; block header
|0FBF46| db $02
|0FBF47| db $FD
|0FBF48| db $82
|0FBF49| db $7D
|0FBF4A| db $AC
|0FBF4B| db $03
|0FBF4C| dw $0E23 ; copy 4 backtracking $624
|0FBF4E| db $F0
|0FBF4F| dw $3001 ; copy 9 backtracking $002
|0FBF51| db $70
|0FBF52| dw $1A04 ; copy 6 backtracking $205
|0FBF54| dw $0E38 ; copy 4 backtracking $639
|0FBF56| dw $0E3C ; copy 4 backtracking $63D
|0FBF58| db $60
|0FBF59| db $80
|0FBF5A| db $20

|0FBF5B| dw $0800 ; block header
|0FBF5D| db $EE
|0FBF5E| db $F8
|0FBF5F| db $CB
|0FBF60| db $FB
|0FBF61| db $94
|0FBF62| db $F7
|0FBF63| db $18
|0FBF64| db $FF
|0FBF65| db $10
|0FBF66| db $FF
|0FBF67| db $01
|0FBF68| dw $056D ; copy 3 backtracking $56E
|0FBF6A| db $07
|0FBF6B| db $FF
|0FBF6C| db $08
|0FBF6D| db $07

|0FBF6E| dw $A080 ; block header
|0FBF70| db $0B
|0FBF71| db $04
|0FBF72| db $14
|0FBF73| db $08
|0FBF74| db $18
|0FBF75| db $00
|0FBF76| db $10
|0FBF77| dw $2639 ; copy 7 backtracking $63A
|0FBF79| db $82
|0FBF7A| db $FF
|0FBF7B| db $04
|0FBF7C| db $FF
|0FBF7D| db $1C
|0FBF7E| dw $1173 ; copy 5 backtracking $174
|0FBF80| db $E0
|0FBF81| dw $0619 ; copy 3 backtracking $61A

|0FBF83| dw $0004 ; block header
|0FBF85| db $C0
|0FBF86| db $FF
|0FBF87| dw $6EEE ; copy 16 backtracking $6EF
|0FBF89| db $1D
|0FBF8A| db $F6
|0FBF8B| db $25
|0FBF8C| db $EE
|0FBF8D| db $3C
|0FBF8E| db $EE
|0FBF8F| db $3B
|0FBF90| db $ED
|0FBF91| db $29
|0FBF92| db $FD
|0FBF93| db $4A
|0FBF94| db $DF
|0FBF95| db $66

|0FBF96| dw $0000 ; 16 bytes raw
|0FBF98| db $DB, $62, $DB, $14, $0F, $24, $1F, $2C
|0FBFA0| db $1F, $29, $1E, $29, $1E, $4A, $3C, $42

|0FBFA8| dw $1001 ; block header
|0FBFAA| dw $0001 ; copy 3 backtracking $002
|0FBFAC| db $43
|0FBFAD| db $6B
|0FBFAE| db $BB
|0FBFAF| db $E2
|0FBFB0| db $B5
|0FBFB1| db $E6
|0FBFB2| db $34
|0FBFB3| db $E7
|0FBFB4| db $3A
|0FBFB5| db $ED
|0FBFB6| db $2A
|0FBFB7| dw $0001 ; copy 3 backtracking $002
|0FBFB9| db $12
|0FBFBA| db $FD
|0FBFBB| db $43

|0FBFBC| dw $A200 ; block header
|0FBFBE| db $9C
|0FBFBF| db $A2
|0FBFC0| db $1D
|0FBFC1| db $A4
|0FBFC2| db $19
|0FBFC3| db $24
|0FBFC4| db $19
|0FBFC5| db $28
|0FBFC6| db $13
|0FBFC7| dw $0801 ; copy 4 backtracking $002
|0FBFC9| db $10
|0FBFCA| db $03
|0FBFCB| db $7F
|0FBFCC| dw $064D ; copy 3 backtracking $64E
|0FBFCE| db $7F
|0FBFCF| dw $1548 ; copy 5 backtracking $549

|0FBFD1| dw $8006 ; block header
|0FBFD3| db $FE
|0FBFD4| dw $1001 ; copy 5 backtracking $002
|0FBFD6| dw $680F ; copy 16 backtracking $010
|0FBFD8| db $BD
|0FBFD9| db $ED
|0FBFDA| db $6B
|0FBFDB| db $BF
|0FBFDC| db $6B
|0FBFDD| db $FF
|0FBFDE| db $EE
|0FBFDF| db $5A
|0FBFE0| db $F2
|0FBFE1| db $5A
|0FBFE2| db $D4
|0FBFE3| db $FC
|0FBFE4| dw $0801 ; copy 4 backtracking $002

|0FBFE6| dw $1000 ; block header
|0FBFE8| db $AD
|0FBFE9| db $DE
|0FBFEA| db $2B
|0FBFEB| db $DC
|0FBFEC| db $6B
|0FBFED| db $9C
|0FBFEE| db $4A
|0FBFEF| db $BC
|0FBFF0| db $52
|0FBFF1| db $BC
|0FBFF2| db $D4
|0FBFF3| db $38
|0FBFF4| dw $0801 ; copy 4 backtracking $002
|0FBFF6| db $54
|0FBFF7| db $54
|0FBFF8| db $68

|0FBFF9| dw $2080 ; block header
|0FBFFB| db $68
|0FBFFC| db $60
|0FBFFD| db $60
|0FBFFE| db $A0
|0FBFFF| db $E0
|0FC000| db $E0
|0FC001| db $A0
|0FC002| dw $0800 ; copy 4 backtracking $001
|0FC004| db $40
|0FC005| db $40
|0FC006| db $54
|0FC007| db $E8
|0FC008| db $68
|0FC009| dw $0524 ; copy 3 backtracking $525
|0FC00B| db $A0
|0FC00C| db $40

|0FC00D| dw $0169 ; block header
|0FC00F| dw $1801 ; copy 6 backtracking $002
|0FC011| db $40
|0FC012| db $00
|0FC013| dw $11F3 ; copy 5 backtracking $1F4
|0FC015| db $2C
|0FC016| dw $4001 ; copy 11 backtracking $002
|0FC018| dw $03FD ; copy 3 backtracking $3FE
|0FC01A| db $10
|0FC01B| dw $4001 ; copy 11 backtracking $002
|0FC01D| db $20
|0FC01E| db $1E
|0FC01F| db $19
|0FC020| db $06
|0FC021| db $17
|0FC022| db $00
|0FC023| db $0B

|0FC024| dw $9000 ; block header
|0FC026| db $00
|0FC027| db $06
|0FC028| db $01
|0FC029| db $06
|0FC02A| db $01
|0FC02B| db $0C
|0FC02C| db $03
|0FC02D| db $0C
|0FC02E| db $03
|0FC02F| db $1F
|0FC030| db $1F
|0FC031| db $0F
|0FC032| dw $0000 ; copy 3 backtracking $001
|0FC034| db $07
|0FC035| db $07
|0FC036| dw $0662 ; copy 3 backtracking $663

|0FC038| dw $4260 ; block header
|0FC03A| db $03
|0FC03B| db $07
|0FC03C| db $07
|0FC03D| db $07
|0FC03E| db $06
|0FC03F| dw $0B44 ; copy 4 backtracking $345
|0FC041| dw $0BA8 ; copy 4 backtracking $3A9
|0FC043| db $0F
|0FC044| db $F0
|0FC045| dw $3B4F ; copy 10 backtracking $350
|0FC047| db $80
|0FC048| db $80
|0FC049| db $C0
|0FC04A| db $C0
|0FC04B| dw $15FB ; copy 5 backtracking $5FC
|0FC04D| db $07

|0FC04E| dw $0000 ; 16 bytes raw
|0FC050| db $FF, $03, $2D, $01, $B5, $01, $CC, $10
|0FC058| db $66, $1A, $C3, $39, $85, $78, $0D, $F0

|0FC060| dw $2000 ; block header
|0FC062| db $7A
|0FC063| db $80
|0FC064| db $D9
|0FC065| db $DB
|0FC066| db $59
|0FC067| db $5B
|0FC068| db $38
|0FC069| db $3B
|0FC06A| db $BA
|0FC06B| db $B9
|0FC06C| db $7D
|0FC06D| db $7C
|0FC06E| db $FE
|0FC06F| dw $0000 ; copy 3 backtracking $001
|0FC071| db $FC
|0FC072| db $FC

|0FC073| dw $0000 ; 16 bytes raw
|0FC075| db $D4, $CB, $D4, $C8, $C8, $C4, $14, $10
|0FC07D| db $F8, $E8, $FD, $58, $6B, $09, $37, $12

|0FC085| dw $0000 ; 16 bytes raw
|0FC087| db $FB, $E0, $FF, $E3, $DF, $F0, $1F, $E8
|0FC08F| db $EF, $17, $58, $3F, $09, $3F, $12, $0F

|0FC097| dw $0000 ; 16 bytes raw
|0FC099| db $00, $09, $04, $09, $06, $0B, $0E, $1B
|0FC0A1| db $0C, $1A, $04, $12, $04, $12, $08, $12

|0FC0A9| dw $006A ; block header
|0FC0AB| db $06
|0FC0AC| dw $01F3 ; copy 3 backtracking $1F4
|0FC0AE| db $04
|0FC0AF| dw $1001 ; copy 5 backtracking $002
|0FC0B1| db $0C
|0FC0B2| dw $1001 ; copy 5 backtracking $002
|0FC0B4| dw $EFC0 ; copy 32 backtracking $7C1
|0FC0B6| db $5F
|0FC0B7| db $A0
|0FC0B8| db $09
|0FC0B9| db $76
|0FC0BA| db $1D
|0FC0BB| db $66
|0FC0BC| db $6B
|0FC0BD| db $04
|0FC0BE| db $1F

|0FC0BF| dw $0800 ; block header
|0FC0C1| db $18
|0FC0C2| db $41
|0FC0C3| db $01
|0FC0C4| db $F7
|0FC0C5| db $77
|0FC0C6| db $6B
|0FC0C7| db $63
|0FC0C8| db $A8
|0FC0C9| db $07
|0FC0CA| db $F0
|0FC0CB| db $8F
|0FC0CC| dw $0001 ; copy 3 backtracking $002
|0FC0CE| db $9F
|0FC0CF| db $F8
|0FC0D0| db $E7
|0FC0D1| db $01

|0FC0D2| dw $4000 ; block header
|0FC0D4| db $FF
|0FC0D5| db $77
|0FC0D6| db $FB
|0FC0D7| db $63
|0FC0D8| db $FF
|0FC0D9| db $F7
|0FC0DA| db $00
|0FC0DB| db $FB
|0FC0DC| db $02
|0FC0DD| db $D1
|0FC0DE| db $00
|0FC0DF| db $FF
|0FC0E0| db $8E
|0FC0E1| db $BE
|0FC0E2| dw $0774 ; copy 3 backtracking $775
|0FC0E4| db $FE

|0FC0E5| dw $0040 ; block header
|0FC0E7| db $C0
|0FC0E8| db $BE
|0FC0E9| db $80
|0FC0EA| db $80
|0FC0EB| db $27
|0FC0EC| db $02
|0FC0ED| dw $0477 ; copy 3 backtracking $478
|0FC0EF| db $8E
|0FC0F0| db $71
|0FC0F1| db $00
|0FC0F2| db $FE
|0FC0F3| db $00
|0FC0F4| db $F8
|0FC0F5| db $C0
|0FC0F6| db $9C
|0FC0F7| db $80

|0FC0F8| dw $0800 ; block header
|0FC0FA| db $CC
|0FC0FB| db $FF
|0FC0FC| db $02
|0FC0FD| db $FE
|0FC0FE| db $02
|0FC0FF| db $FB
|0FC100| db $07
|0FC101| db $FF
|0FC102| db $05
|0FC103| db $F9
|0FC104| db $01
|0FC105| dw $01FC ; copy 3 backtracking $1FD
|0FC107| db $07
|0FC108| db $FD
|0FC109| db $0F
|0FC10A| db $F9

|0FC10B| dw $0000 ; 16 bytes raw
|0FC10D| db $03, $F9, $03, $F0, $01, $F2, $01, $F6
|0FC115| db $00, $F0, $02, $E2, $07, $E2, $07, $B9

|0FC11D| dw $0000 ; 16 bytes raw
|0FC11F| db $A9, $6D, $ED, $FF, $7E, $6A, $52, $B5
|0FC127| db $F9, $A5, $F9, $C9, $B1, $F6, $C6, $56

|0FC12F| dw $0100 ; block header
|0FC131| db $B9
|0FC132| db $92
|0FC133| db $F9
|0FC134| db $81
|0FC135| db $FF
|0FC136| db $BD
|0FC137| db $FF
|0FC138| db $7E
|0FC139| dw $1001 ; copy 5 backtracking $002
|0FC13B| db $B9
|0FC13C| db $FF
|0FC13D| db $27
|0FC13E| db $A0
|0FC13F| db $EE
|0FC140| db $60
|0FC141| db $58

|0FC142| dw $0000 ; 16 bytes raw
|0FC144| db $40, $C2, $C2, $C7, $C7, $7F, $FF, $BB
|0FC14C| db $B3, $A3, $2B, $DF, $E0, $9F, $C0, $BF

|0FC154| dw $0000 ; 16 bytes raw
|0FC156| db $C0, $3D, $80, $38, $82, $00, $4F, $4C
|0FC15E| db $FF, $DC, $FF, $9F, $18, $5F, $58, $33

|0FC166| dw $0000 ; 16 bytes raw
|0FC168| db $3C, $BB, $BC, $EB, $FC, $71, $FE, $31
|0FC170| db $FE, $11, $FE, $E3, $00, $A3, $00, $C1

|0FC178| dw $C80C ; block header
|0FC17A| db $00
|0FC17B| db $41
|0FC17C| dw $3569 ; copy 9 backtracking $56A
|0FC17E| dw $0F40 ; copy 4 backtracking $741
|0FC180| db $03
|0FC181| db $FC
|0FC182| db $3F
|0FC183| db $C0
|0FC184| db $FD
|0FC185| db $02
|0FC186| db $8F
|0FC187| dw $067C ; copy 3 backtracking $67D
|0FC189| db $F3
|0FC18A| db $0C
|0FC18B| dw $2F56 ; copy 8 backtracking $757
|0FC18D| dw $3807 ; copy 10 backtracking $008

|0FC18F| dw $A1C0 ; block header
|0FC191| db $00
|0FC192| db $FF
|0FC193| db $F8
|0FC194| db $07
|0FC195| db $1F
|0FC196| db $E0
|0FC197| dw $101B ; copy 5 backtracking $01C
|0FC199| dw $0CD2 ; copy 4 backtracking $4D3
|0FC19B| dw $6020 ; copy 15 backtracking $021
|0FC19D| db $BE
|0FC19E| db $3E
|0FC19F| db $C1
|0FC1A0| db $C1
|0FC1A1| dw $0DBD ; copy 4 backtracking $5BE
|0FC1A3| db $00
|0FC1A4| dw $22B1 ; copy 7 backtracking $2B2

|0FC1A6| dw $4508 ; block header
|0FC1A8| db $C1
|0FC1A9| db $FF
|0FC1AA| db $3E
|0FC1AB| dw $5042 ; copy 13 backtracking $043
|0FC1AD| db $EF
|0FC1AE| db $0F
|0FC1AF| db $F0
|0FC1B0| db $F0
|0FC1B1| dw $1944 ; copy 6 backtracking $145
|0FC1B3| db $02
|0FC1B4| dw $114B ; copy 5 backtracking $14C
|0FC1B6| db $F0
|0FC1B7| db $FF
|0FC1B8| db $0F
|0FC1B9| dw $5062 ; copy 13 backtracking $063
|0FC1BB| db $18

|0FC1BC| dw $0000 ; 16 bytes raw
|0FC1BE| db $07, $20, $07, $70, $07, $58, $27, $4C
|0FC1C6| db $33, $68, $13, $4E, $11, $CB, $00, $07

|0FC1CE| dw $0820 ; block header
|0FC1D0| db $04
|0FC1D1| db $1F
|0FC1D2| db $1C
|0FC1D3| db $3F
|0FC1D4| db $3C
|0FC1D5| dw $1001 ; copy 5 backtracking $002
|0FC1D7| db $3E
|0FC1D8| db $3B
|0FC1D9| db $3B
|0FC1DA| db $3D
|0FC1DB| db $3D
|0FC1DC| dw $2545 ; copy 7 backtracking $546
|0FC1DE| db $FF
|0FC1DF| db $01
|0FC1E0| db $FE
|0FC1E1| db $01

|0FC1E2| dw $00E0 ; block header
|0FC1E4| db $FE
|0FC1E5| db $02
|0FC1E6| db $FC
|0FC1E7| db $05
|0FC1E8| db $F8
|0FC1E9| dw $0326 ; copy 3 backtracking $327
|0FC1EB| dw $2801 ; copy 8 backtracking $002
|0FC1ED| dw $0B2E ; copy 4 backtracking $32F
|0FC1EF| db $FF
|0FC1F0| db $02
|0FC1F1| db $C0
|0FC1F2| db $74
|0FC1F3| db $80
|0FC1F4| db $94
|0FC1F5| db $60
|0FC1F6| db $0B

|0FC1F7| dw $2202 ; block header
|0FC1F9| db $F0
|0FC1FA| dw $0801 ; copy 4 backtracking $002
|0FC1FC| db $12
|0FC1FD| db $E0
|0FC1FE| db $46
|0FC1FF| db $80
|0FC200| db $FC
|0FC201| db $FC
|0FC202| db $F8
|0FC203| dw $0000 ; copy 3 backtracking $001
|0FC205| db $FC
|0FC206| db $FC
|0FC207| db $FD
|0FC208| dw $1000 ; copy 5 backtracking $001
|0FC20A| db $F9
|0FC20B| db $F9

|0FC20C| dw $0000 ; 16 bytes raw
|0FC20E| db $3D, $08, $13, $07, $6F, $1F, $B4, $14
|0FC216| db $D9, $3B, $72, $33, $63, $22, $A5, $66

|0FC21E| dw $C000 ; block header
|0FC220| db $08
|0FC221| db $17
|0FC222| db $0B
|0FC223| db $0B
|0FC224| db $04
|0FC225| db $04
|0FC226| db $4B
|0FC227| db $40
|0FC228| db $84
|0FC229| db $80
|0FC22A| db $8C
|0FC22B| db $80
|0FC22C| db $9C
|0FC22D| db $80
|0FC22E| dw $3E7F ; copy 10 backtracking $680
|0FC230| dw $F800 ; copy 34 backtracking $001

|0FC232| dw $0001 ; block header
|0FC234| dw $9A0A ; copy 22 backtracking $20B
|0FC236| db $9B
|0FC237| db $93
|0FC238| db $0B
|0FC239| db $C3
|0FC23A| db $AB
|0FC23B| db $B3
|0FC23C| db $DD
|0FC23D| db $D5
|0FC23E| db $16
|0FC23F| db $9A
|0FC240| db $9F
|0FC241| db $9B
|0FC242| db $9B
|0FC243| db $9C
|0FC244| db $89

|0FC245| dw $4000 ; block header
|0FC247| db $8E
|0FC248| db $93
|0FC249| db $6F
|0FC24A| db $33
|0FC24B| db $3F
|0FC24C| db $C3
|0FC24D| db $8F
|0FC24E| db $25
|0FC24F| db $0B
|0FC250| db $62
|0FC251| db $05
|0FC252| db $63
|0FC253| db $04
|0FC254| db $60
|0FC255| dw $06B9 ; copy 3 backtracking $6BA
|0FC257| db $FE

|0FC258| dw $0000 ; 16 bytes raw
|0FC25A| db $E0, $D7, $C0, $97, $80, $2B, $30, $D6
|0FC262| db $E8, $A6, $D8, $D4, $28, $28, $00, $E0

|0FC26A| dw $1000 ; block header
|0FC26C| db $C4
|0FC26D| db $C0
|0FC26E| db $E2
|0FC26F| db $80
|0FC270| db $E2
|0FC271| db $20
|0FC272| db $C0
|0FC273| db $D8
|0FC274| db $00
|0FC275| db $BC
|0FC276| db $00
|0FC277| db $20
|0FC278| dw $125D ; copy 5 backtracking $25E
|0FC27A| db $55
|0FC27B| db $55
|0FC27C| db $A0

|0FC27D| dw $0400 ; block header
|0FC27F| db $A0
|0FC280| db $53
|0FC281| db $50
|0FC282| db $F0
|0FC283| db $F0
|0FC284| db $E3
|0FC285| db $E0
|0FC286| db $CE
|0FC287| db $C1
|0FC288| db $07
|0FC289| dw $018F ; copy 3 backtracking $190
|0FC28B| db $AA
|0FC28C| db $FF
|0FC28D| db $5F
|0FC28E| db $FF
|0FC28F| db $AF

|0FC290| dw $0005 ; block header
|0FC292| dw $0125 ; copy 3 backtracking $126
|0FC294| db $1F
|0FC295| dw $057D ; copy 3 backtracking $57E
|0FC297| db $FF
|0FC298| db $FF
|0FC299| db $0F
|0FC29A| db $00
|0FC29B| db $71
|0FC29C| db $0E
|0FC29D| db $38
|0FC29E| db $07
|0FC29F| db $E0
|0FC2A0| db $1F
|0FC2A1| db $F0
|0FC2A2| db $0F
|0FC2A3| db $80

|0FC2A4| dw $0030 ; block header
|0FC2A6| db $7F
|0FC2A7| db $07
|0FC2A8| db $FF
|0FC2A9| db $8F
|0FC2AA| dw $1BAA ; copy 6 backtracking $3AB
|0FC2AC| dw $41A4 ; copy 11 backtracking $1A5
|0FC2AE| db $C0
|0FC2AF| db $00
|0FC2B0| db $FD
|0FC2B1| db $01
|0FC2B2| db $70
|0FC2B3| db $80
|0FC2B4| db $0E
|0FC2B5| db $F0
|0FC2B6| db $78
|0FC2B7| db $80

|0FC2B8| dw $00E0 ; block header
|0FC2BA| db $07
|0FC2BB| db $F8
|0FC2BC| db $8F
|0FC2BD| db $F0
|0FC2BE| db $E0
|0FC2BF| dw $13B7 ; copy 5 backtracking $3B8
|0FC2C1| dw $51BD ; copy 13 backtracking $1BE
|0FC2C3| dw $005F ; copy 3 backtracking $060
|0FC2C5| db $6A
|0FC2C6| db $6A
|0FC2C7| db $F5
|0FC2C8| db $F5
|0FC2C9| db $07
|0FC2CA| db $07
|0FC2CB| db $CF
|0FC2CC| db $0F

|0FC2CD| dw $1C10 ; block header
|0FC2CF| db $83
|0FC2D0| db $03
|0FC2D1| db $70
|0FC2D2| db $80
|0FC2D3| dw $085F ; copy 4 backtracking $060
|0FC2D5| db $95
|0FC2D6| db $FF
|0FC2D7| db $0A
|0FC2D8| db $FF
|0FC2D9| db $F8
|0FC2DA| dw $05D3 ; copy 3 backtracking $5D4
|0FC2DC| dw $0542 ; copy 3 backtracking $543
|0FC2DE| dw $01FE ; copy 3 backtracking $1FF
|0FC2E0| db $FE
|0FC2E1| db $00
|0FC2E2| db $7C

|0FC2E3| dw $00C0 ; block header
|0FC2E5| db $01
|0FC2E6| db $00
|0FC2E7| db $83
|0FC2E8| db $BB
|0FC2E9| db $7C
|0FC2EA| db $7E
|0FC2EB| dw $220F ; copy 7 backtracking $210
|0FC2ED| dw $69FE ; copy 16 backtracking $1FF
|0FC2EF| db $FE
|0FC2F0| db $00
|0FC2F1| db $78
|0FC2F2| db $01
|0FC2F3| db $05
|0FC2F4| db $86
|0FC2F5| db $9A
|0FC2F6| db $7C

|0FC2F7| dw $D0DF ; block header
|0FC2F9| dw $1EDA ; copy 6 backtracking $6DB
|0FC2FB| dw $721D ; copy 17 backtracking $21E
|0FC2FD| dw $26DB ; copy 7 backtracking $6DC
|0FC2FF| dw $2B28 ; copy 8 backtracking $329
|0FC301| dw $881F ; copy 20 backtracking $020
|0FC303| db $40
|0FC304| dw $4345 ; copy 11 backtracking $346
|0FC306| dw $6A5F ; copy 16 backtracking $260
|0FC308| db $49
|0FC309| db $30
|0FC30A| db $91
|0FC30B| db $68
|0FC30C| dw $0D92 ; copy 4 backtracking $593
|0FC30E| db $07
|0FC30F| dw $2369 ; copy 7 backtracking $36A
|0FC311| dw $03B5 ; copy 3 backtracking $3B6

|0FC313| dw $0652 ; block header
|0FC315| db $BE
|0FC316| dw $4B74 ; copy 12 backtracking $375
|0FC318| db $FB
|0FC319| db $00
|0FC31A| dw $01F8 ; copy 3 backtracking $1F9
|0FC31C| db $01
|0FC31D| dw $3F48 ; copy 10 backtracking $749
|0FC31F| db $FD
|0FC320| db $FD
|0FC321| dw $0C19 ; copy 4 backtracking $41A
|0FC323| dw $3B96 ; copy 10 backtracking $397
|0FC325| db $12
|0FC326| db $E0
|0FC327| db $49
|0FC328| db $B0
|0FC329| db $25

|0FC32A| dw $700E ; block header
|0FC32C| db $D8
|0FC32D| dw $1C25 ; copy 6 backtracking $426
|0FC32F| dw $181F ; copy 6 backtracking $020
|0FC331| dw $5841 ; copy 14 backtracking $042
|0FC333| db $A5
|0FC334| db $66
|0FC335| db $B9
|0FC336| db $7E
|0FC337| db $81
|0FC338| db $06
|0FC339| db $F7
|0FC33A| db $F8
|0FC33B| dw $0F8C ; copy 4 backtracking $78D
|0FC33D| dw $0AF3 ; copy 4 backtracking $2F4
|0FC33F| dw $09F1 ; copy 4 backtracking $1F2
|0FC341| db $78

|0FC342| dw $0038 ; block header
|0FC344| db $78
|0FC345| db $E0
|0FC346| db $F8
|0FC347| dw $F9D9 ; copy 34 backtracking $1DA
|0FC349| dw $F800 ; copy 34 backtracking $001
|0FC34B| dw $0C1C ; copy 4 backtracking $41D
|0FC34D| db $89
|0FC34E| db $8E
|0FC34F| db $49
|0FC350| db $CE
|0FC351| db $B9
|0FC352| db $7C
|0FC353| db $C3
|0FC354| db $02
|0FC355| db $DF
|0FC356| db $3F

|0FC357| dw $A801 ; block header
|0FC359| dw $1C9C ; copy 6 backtracking $49D
|0FC35B| db $70
|0FC35C| db $00
|0FC35D| db $30
|0FC35E| db $00
|0FC35F| db $02
|0FC360| db $02
|0FC361| db $3C
|0FC362| db $3E
|0FC363| db $0E
|0FC364| db $3F
|0FC365| dw $2C3A ; copy 8 backtracking $43B
|0FC367| db $80
|0FC368| dw $1601 ; copy 5 backtracking $602
|0FC36A| db $F8
|0FC36B| dw $05FD ; copy 3 backtracking $5FE

|0FC36D| dw $0002 ; block header
|0FC36F| db $E0
|0FC370| dw $844D ; copy 19 backtracking $44E

;===================================================================================================

CompressedData_WorldMapGraphics:
|0FC372| db $01, $2000 ; copy 8192 bytes

|0FC375| dw $8002 ; block header
|0FC377| db $00
|0FC378| dw $F800 ; copy 34 backtracking $001
|0FC37A| db $01
|0FC37B| db $01
|0FC37C| db $03
|0FC37D| db $02
|0FC37E| db $22
|0FC37F| db $01
|0FC380| db $74
|0FC381| db $27
|0FC382| db $7C
|0FC383| db $33
|0FC384| db $F8
|0FC385| db $6F
|0FC386| db $F8
|0FC387| dw $2012 ; copy 7 backtracking $013

|0FC389| dw $0014 ; block header
|0FC38B| db $00
|0FC38C| db $03
|0FC38D| dw $0001 ; copy 3 backtracking $002
|0FC38F| db $07
|0FC390| dw $0001 ; copy 3 backtracking $002
|0FC392| db $00
|0FC393| db $C0
|0FC394| db $C0
|0FC395| db $E0
|0FC396| db $20
|0FC397| db $30
|0FC398| db $D0
|0FC399| db $18
|0FC39A| db $E8
|0FC39B| db $08
|0FC39C| db $F0

|0FC39D| dw $2020 ; block header
|0FC39F| db $04
|0FC3A0| db $F4
|0FC3A1| db $06
|0FC3A2| db $F8
|0FC3A3| db $02
|0FC3A4| dw $084E ; copy 4 backtracking $04F
|0FC3A6| db $C0
|0FC3A7| db $00
|0FC3A8| db $E0
|0FC3A9| db $00
|0FC3AA| db $F0
|0FC3AB| db $00
|0FC3AC| db $F8
|0FC3AD| dw $0001 ; copy 3 backtracking $002
|0FC3AF| db $FC
|0FC3B0| db $00

|0FC3B1| dw $03FA ; block header
|0FC3B3| db $FF
|0FC3B4| dw $E000 ; copy 31 backtracking $001
|0FC3B6| db $00
|0FC3B7| dw $6001 ; copy 15 backtracking $002
|0FC3B9| dw $F820 ; copy 34 backtracking $021
|0FC3BB| dw $601E ; copy 15 backtracking $01F
|0FC3BD| dw $60BF ; copy 15 backtracking $0C0
|0FC3BF| dw $F86F ; copy 34 backtracking $070
|0FC3C1| dw $F801 ; copy 34 backtracking $002
|0FC3C3| dw $4893 ; copy 12 backtracking $094
|0FC3C5| db $80
|0FC3C6| db $3F
|0FC3C7| db $64
|0FC3C8| db $A7
|0FC3C9| db $FD
|0FC3CA| db $01

|0FC3CB| dw $0C04 ; block header
|0FC3CD| db $87
|0FC3CE| db $78
|0FC3CF| dw $18A7 ; copy 6 backtracking $0A8
|0FC3D1| db $01
|0FC3D2| db $FE
|0FC3D3| db $FF
|0FC3D4| db $3F
|0FC3D5| db $DB
|0FC3D6| db $03
|0FC3D7| db $FE
|0FC3D8| dw $40B4 ; copy 11 backtracking $0B5
|0FC3DA| dw $18BF ; copy 6 backtracking $0C0
|0FC3DC| db $40
|0FC3DD| db $7F
|0FC3DE| db $50
|0FC3DF| db $9F

|0FC3E0| dw $8610 ; block header
|0FC3E2| db $AE
|0FC3E3| db $10
|0FC3E4| db $80
|0FC3E5| db $7F
|0FC3E6| dw $287E ; copy 8 backtracking $07F
|0FC3E8| db $9F
|0FC3E9| db $1F
|0FC3EA| db $E7
|0FC3EB| db $07
|0FC3EC| dw $481F ; copy 12 backtracking $020
|0FC3EE| dw $1823 ; copy 6 backtracking $024
|0FC3F0| db $34
|0FC3F1| db $C7
|0FC3F2| db $02
|0FC3F3| db $FC
|0FC3F4| dw $389F ; copy 10 backtracking $0A0

|0FC3F6| dw $8000 ; block header
|0FC3F8| db $9F
|0FC3F9| db $1F
|0FC3FA| db $FB
|0FC3FB| db $03
|0FC3FC| db $FF
|0FC3FD| db $00
|0FC3FE| db $10
|0FC3FF| db $FF
|0FC400| db $BA
|0FC401| db $E7
|0FC402| db $FC
|0FC403| db $AC
|0FC404| db $93
|0FC405| db $DF
|0FC406| db $C7
|0FC407| dw $20CC ; copy 7 backtracking $0CD

|0FC409| dw $0300 ; block header
|0FC40B| db $10
|0FC40C| db $FF
|0FC40D| db $28
|0FC40E| db $FF
|0FC40F| db $73
|0FC410| db $B3
|0FC411| db $20
|0FC412| db $C7
|0FC413| dw $00C8 ; copy 3 backtracking $0C9
|0FC415| dw $105B ; copy 5 backtracking $05C
|0FC417| db $0B
|0FC418| db $F8
|0FC419| db $97
|0FC41A| db $F0
|0FC41B| db $EF
|0FC41C| db $E1

|0FC41D| dw $0000 ; 16 bytes raw
|0FC41F| db $DE, $C3, $BD, $87, $07, $07, $FA, $03
|0FC427| db $01, $01, $78, $87, $10, $EF, $21, $DE

|0FC42F| dw $0000 ; 16 bytes raw
|0FC431| db $43, $BC, $86, $79, $06, $F9, $02, $FD
|0FC439| db $01, $FE, $C0, $7F, $80, $FF, $55, $FF

|0FC441| dw $0000 ; 16 bytes raw
|0FC443| db $E7, $E7, $FF, $FF, $8F, $8F, $FF, $FF
|0FC44B| db $7F, $FF, $7F, $80, $C0, $3F, $80, $7F

|0FC453| dw $C00A ; block header
|0FC455| db $18
|0FC456| dw $0157 ; copy 3 backtracking $158
|0FC458| db $70
|0FC459| dw $315B ; copy 9 backtracking $15C
|0FC45B| db $55
|0FC45C| db $FF
|0FC45D| db $F8
|0FC45E| db $F8
|0FC45F| db $FF
|0FC460| db $FF
|0FC461| db $CF
|0FC462| db $CF
|0FC463| db $F9
|0FC464| db $F9
|0FC465| dw $1130 ; copy 5 backtracking $131
|0FC467| dw $0173 ; copy 3 backtracking $174

|0FC469| dw $0071 ; block header
|0FC46B| dw $089C ; copy 4 backtracking $09D
|0FC46D| db $30
|0FC46E| db $FF
|0FC46F| db $06
|0FC470| dw $096F ; copy 4 backtracking $170
|0FC472| dw $6180 ; copy 15 backtracking $181
|0FC474| dw $6A0E ; copy 16 backtracking $20F
|0FC476| db $67
|0FC477| db $F0
|0FC478| db $53
|0FC479| db $F0
|0FC47A| db $5A
|0FC47B| db $F8
|0FC47C| db $0D
|0FC47D| db $F8
|0FC47E| db $17

|0FC47F| dw $4400 ; block header
|0FC481| db $F0
|0FC482| db $0F
|0FC483| db $E0
|0FC484| db $2F
|0FC485| db $E0
|0FC486| db $1F
|0FC487| db $C0
|0FC488| db $0F
|0FC489| db $00
|0FC48A| db $0F
|0FC48B| dw $11F7 ; copy 5 backtracking $1F8
|0FC48D| db $0F
|0FC48E| db $00
|0FC48F| db $1F
|0FC490| dw $0001 ; copy 3 backtracking $002
|0FC492| db $3F

|0FC493| dw $0000 ; 16 bytes raw
|0FC495| db $00, $FA, $03, $D1, $01, $9D, $0D, $62
|0FC49D| db $07, $F4, $07, $F8, $03, $FA, $03, $FC

|0FC4A5| dw $00C0 ; block header
|0FC4A7| db $01
|0FC4A8| db $FC
|0FC4A9| db $00
|0FC4AA| db $FE
|0FC4AB| db $00
|0FC4AC| db $F2
|0FC4AD| dw $21FB ; copy 7 backtracking $1FC
|0FC4AF| dw $080B ; copy 4 backtracking $00C
|0FC4B1| db $C7
|0FC4B2| db $F0
|0FC4B3| db $D3
|0FC4B4| db $F0
|0FC4B5| db $DB
|0FC4B6| db $F9
|0FC4B7| db $8E
|0FC4B8| db $FB

|0FC4B9| dw $0080 ; block header
|0FC4BB| db $17
|0FC4BC| db $F2
|0FC4BD| db $0E
|0FC4BE| db $E1
|0FC4BF| db $AF
|0FC4C0| db $E0
|0FC4C1| db $9F
|0FC4C2| dw $103F ; copy 5 backtracking $040
|0FC4C4| db $06
|0FC4C5| db $01
|0FC4C6| db $05
|0FC4C7| db $03
|0FC4C8| db $0D
|0FC4C9| db $03
|0FC4CA| db $1E
|0FC4CB| db $01

|0FC4CC| dw $4001 ; block header
|0FC4CE| dw $183F ; copy 6 backtracking $040
|0FC4D0| db $71
|0FC4D1| db $01
|0FC4D2| db $69
|0FC4D3| db $29
|0FC4D4| db $F7
|0FC4D5| db $FF
|0FC4D6| db $61
|0FC4D7| db $94
|0FC4D8| db $00
|0FC4D9| db $FF
|0FC4DA| db $D7
|0FC4DB| db $D7
|0FC4DC| db $2D
|0FC4DD| dw $103F ; copy 5 backtracking $040
|0FC4DF| db $D6

|0FC4E0| dw $0210 ; block header
|0FC4E2| db $28
|0FC4E3| db $08
|0FC4E4| db $FF
|0FC4E5| db $6B
|0FC4E6| dw $0219 ; copy 3 backtracking $21A
|0FC4E8| db $28
|0FC4E9| db $FF
|0FC4EA| db $FE
|0FC4EB| db $FF
|0FC4EC| dw $083F ; copy 4 backtracking $040
|0FC4EE| db $E0
|0FC4EF| db $E2
|0FC4F0| db $F8
|0FC4F1| db $FF
|0FC4F2| db $C6
|0FC4F3| db $07

|0FC4F4| dw $1209 ; block header
|0FC4F6| dw $09DA ; copy 4 backtracking $1DB
|0FC4F8| db $55
|0FC4F9| db $55
|0FC4FA| dw $087F ; copy 4 backtracking $080
|0FC4FC| db $1D
|0FC4FD| db $02
|0FC4FE| db $00
|0FC4FF| db $FF
|0FC500| db $F8
|0FC501| dw $1239 ; copy 5 backtracking $23A
|0FC503| db $AA
|0FC504| db $FF
|0FC505| dw $083F ; copy 4 backtracking $040
|0FC507| db $4D
|0FC508| db $B5
|0FC509| db $12

|0FC50A| dw $2200 ; block header
|0FC50C| db $7F
|0FC50D| db $B4
|0FC50E| db $FF
|0FC50F| db $00
|0FC510| db $F3
|0FC511| db $CA
|0FC512| db $F3
|0FC513| db $44
|0FC514| db $51
|0FC515| dw $087F ; copy 4 backtracking $080
|0FC517| db $4A
|0FC518| db $B0
|0FC519| db $80
|0FC51A| dw $027C ; copy 3 backtracking $27D
|0FC51C| db $0C
|0FC51D| db $F0

|0FC51E| dw $0000 ; 16 bytes raw
|0FC520| db $0C, $F0, $AE, $F0, $AC, $0F, $B0, $03
|0FC528| db $B6, $03, $B7, $02, $B4, $01, $2F, $09

|0FC530| dw $0100 ; block header
|0FC532| db $6A
|0FC533| db $48
|0FC534| db $4A
|0FC535| db $48
|0FC536| db $0E
|0FC537| db $F1
|0FC538| db $02
|0FC539| db $FD
|0FC53A| dw $0001 ; copy 3 backtracking $002
|0FC53C| db $FC
|0FC53D| db $01
|0FC53E| db $FE
|0FC53F| db $09
|0FC540| db $F6
|0FC541| db $48
|0FC542| db $B7

|0FC543| dw $010C ; block header
|0FC545| db $48
|0FC546| db $B7
|0FC547| dw $2A81 ; copy 8 backtracking $282
|0FC549| dw $09C9 ; copy 4 backtracking $1CA
|0FC54B| db $FF
|0FC54C| db $FF
|0FC54D| db $4A
|0FC54E| db $48
|0FC54F| dw $59D8 ; copy 14 backtracking $1D9
|0FC551| db $48
|0FC552| db $B7
|0FC553| db $E0
|0FC554| db $FF
|0FC555| db $E0
|0FC556| db $FF
|0FC557| db $07

|0FC558| dw $0210 ; block header
|0FC55A| db $F8
|0FC55B| db $61
|0FC55C| db $FE
|0FC55D| db $71
|0FC55E| dw $0001 ; copy 3 backtracking $002
|0FC560| db $BA
|0FC561| db $FD
|0FC562| db $54
|0FC563| db $7B
|0FC564| dw $5AB0 ; copy 14 backtracking $2B1
|0FC566| db $7F
|0FC567| db $80
|0FC568| db $18
|0FC569| db $E0
|0FC56A| db $18
|0FC56B| db $E0

|0FC56C| dw $2E10 ; block header
|0FC56E| db $F8
|0FC56F| db $00
|0FC570| db $1C
|0FC571| db $E0
|0FC572| dw $086D ; copy 4 backtracking $06E
|0FC574| db $06
|0FC575| db $F8
|0FC576| db $06
|0FC577| db $F8
|0FC578| dw $0AF5 ; copy 4 backtracking $2F6
|0FC57A| dw $18FB ; copy 6 backtracking $0FC
|0FC57C| dw $0909 ; copy 4 backtracking $10A
|0FC57E| db $FE
|0FC57F| dw $2B5D ; copy 8 backtracking $35E
|0FC581| db $18
|0FC582| db $18

|0FC583| dw $1280 ; block header
|0FC585| db $3C
|0FC586| db $24
|0FC587| db $25
|0FC588| db $17
|0FC589| db $4F
|0FC58A| db $48
|0FC58B| db $5A
|0FC58C| dw $3B6E ; copy 10 backtracking $36F
|0FC58E| db $19
|0FC58F| dw $013D ; copy 3 backtracking $13E
|0FC591| db $3A
|0FC592| db $05
|0FC593| dw $1B7E ; copy 6 backtracking $37F
|0FC595| db $11
|0FC596| db $3B
|0FC597| db $50

|0FC598| dw $0610 ; block header
|0FC59A| db $D0
|0FC59B| db $8F
|0FC59C| db $80
|0FC59D| db $5E
|0FC59E| dw $317F ; copy 9 backtracking $180
|0FC5A0| db $3B
|0FC5A1| db $00
|0FC5A2| db $D0
|0FC5A3| db $2F
|0FC5A4| dw $0A4D ; copy 4 backtracking $24E
|0FC5A6| dw $2990 ; copy 8 backtracking $191
|0FC5A8| db $80
|0FC5A9| db $D0
|0FC5AA| db $50
|0FC5AB| db $78
|0FC5AC| db $28

|0FC5AD| dw $0020 ; block header
|0FC5AF| db $3C
|0FC5B0| db $14
|0FC5B1| db $14
|0FC5B2| db $A0
|0FC5B3| db $3A
|0FC5B4| dw $1BAE ; copy 6 backtracking $3AF
|0FC5B6| db $C0
|0FC5B7| db $00
|0FC5B8| db $60
|0FC5B9| db $80
|0FC5BA| db $30
|0FC5BB| db $C0
|0FC5BC| db $18
|0FC5BD| db $E0
|0FC5BE| db $3C
|0FC5BF| db $C0

|0FC5C0| dw $0040 ; block header
|0FC5C2| db $6A
|0FC5C3| db $EA
|0FC5C4| db $54
|0FC5C5| db $D4
|0FC5C6| db $80
|0FC5C7| db $80
|0FC5C8| dw $0BC4 ; copy 4 backtracking $3C5
|0FC5CA| db $0E
|0FC5CB| db $0E
|0FC5CC| db $C0
|0FC5CD| db $C0
|0FC5CE| db $00
|0FC5CF| db $00
|0FC5D0| db $15
|0FC5D1| db $FF
|0FC5D2| db $2B

|0FC5D3| dw $0043 ; block header
|0FC5D5| dw $0205 ; copy 3 backtracking $206
|0FC5D7| dw $3B05 ; copy 10 backtracking $306
|0FC5D9| db $AA
|0FC5DA| db $AA
|0FC5DB| db $51
|0FC5DC| db $51
|0FC5DD| dw $1BE2 ; copy 6 backtracking $3E3
|0FC5DF| db $30
|0FC5E0| db $30
|0FC5E1| db $03
|0FC5E2| db $03
|0FC5E3| db $00
|0FC5E4| db $00
|0FC5E5| db $55
|0FC5E6| db $FF
|0FC5E7| db $AE

|0FC5E8| dw $4921 ; block header
|0FC5EA| dw $5322 ; copy 13 backtracking $323
|0FC5EC| db $A9
|0FC5ED| db $09
|0FC5EE| db $B6
|0FC5EF| db $00
|0FC5F0| dw $1801 ; copy 6 backtracking $002
|0FC5F2| db $2E
|0FC5F3| db $08
|0FC5F4| dw $091F ; copy 4 backtracking $120
|0FC5F6| db $09
|0FC5F7| db $F6
|0FC5F8| dw $2B91 ; copy 8 backtracking $392
|0FC5FA| db $08
|0FC5FB| db $F7
|0FC5FC| dw $091F ; copy 4 backtracking $120
|0FC5FE| db $17

|0FC5FF| dw $3040 ; block header
|0FC601| db $C0
|0FC602| db $4E
|0FC603| db $C0
|0FC604| db $75
|0FC605| db $F0
|0FC606| db $0B
|0FC607| dw $11FB ; copy 5 backtracking $1FC
|0FC609| db $5F
|0FC60A| db $C0
|0FC60B| db $37
|0FC60C| db $80
|0FC60D| db $3F
|0FC60E| dw $01F3 ; copy 3 backtracking $1F4
|0FC610| dw $29FB ; copy 8 backtracking $1FC
|0FC612| db $3F
|0FC613| db $00

|0FC614| dw $A600 ; block header
|0FC616| db $7F
|0FC617| db $00
|0FC618| db $F5
|0FC619| db $01
|0FC61A| db $DA
|0FC61B| db $00
|0FC61C| db $5D
|0FC61D| db $05
|0FC61E| db $AA
|0FC61F| dw $01FF ; copy 3 backtracking $200
|0FC621| dw $09FD ; copy 4 backtracking $1FE
|0FC623| db $F1
|0FC624| db $01
|0FC625| dw $0B1B ; copy 4 backtracking $31C
|0FC627| db $FA
|0FC628| dw $23FB ; copy 7 backtracking $3FC

|0FC62A| dw $0001 ; block header
|0FC62C| dw $08FF ; copy 4 backtracking $100
|0FC62E| db $17
|0FC62F| db $C1
|0FC630| db $4E
|0FC631| db $C0
|0FC632| db $76
|0FC633| db $F3
|0FC634| db $09
|0FC635| db $E0
|0FC636| db $2C
|0FC637| db $E6
|0FC638| db $13
|0FC639| db $C1
|0FC63A| db $48
|0FC63B| db $C8
|0FC63C| db $34

|0FC63D| dw $0000 ; 16 bytes raw
|0FC63F| db $97, $3E, $01, $3F, $01, $0D, $03, $1F
|0FC647| db $03, $1B, $07, $3E, $07, $37, $0F, $6F

|0FC64F| dw $0000 ; 16 bytes raw
|0FC651| db $1F, $30, $84, $D2, $64, $78, $32, $B9
|0FC659| db $F2, $FD, $78, $7D, $C8, $00, $01, $2D

|0FC661| dw $4130 ; block header
|0FC663| db $D1
|0FC664| db $FF
|0FC665| db $FF
|0FC666| db $BF
|0FC667| dw $03C2 ; copy 3 backtracking $3C3
|0FC669| dw $08C1 ; copy 4 backtracking $0C2
|0FC66B| db $CF
|0FC66C| db $CF
|0FC66D| dw $0BCB ; copy 4 backtracking $3CC
|0FC66F| db $55
|0FC670| db $55
|0FC671| db $0A
|0FC672| db $0A
|0FC673| db $02
|0FC674| dw $0455 ; copy 3 backtracking $456
|0FC676| db $02

|0FC677| dw $5000 ; block header
|0FC679| db $00
|0FC67A| db $82
|0FC67B| db $03
|0FC67C| db $83
|0FC67D| db $02
|0FC67E| db $C3
|0FC67F| db $02
|0FC680| db $AA
|0FC681| db $FF
|0FC682| db $F5
|0FC683| db $FF
|0FC684| db $FD
|0FC685| dw $13E4 ; copy 5 backtracking $3E5
|0FC687| db $FD
|0FC688| dw $1001 ; copy 5 backtracking $002
|0FC68A| db $45

|0FC68B| dw $0000 ; 16 bytes raw
|0FC68D| db $59, $A2, $A8, $A1, $AD, $52, $57, $50
|0FC695| db $57, $28, $2B, $2A, $AB, $D4, $15, $A6

|0FC69D| dw $4000 ; block header
|0FC69F| db $F8
|0FC6A0| db $57
|0FC6A1| db $F8
|0FC6A2| db $52
|0FC6A3| db $FC
|0FC6A4| db $A8
|0FC6A5| db $FC
|0FC6A6| db $A8
|0FC6A7| db $FE
|0FC6A8| db $D4
|0FC6A9| db $FE
|0FC6AA| db $D4
|0FC6AB| db $FF
|0FC6AC| db $EA
|0FC6AD| dw $040E ; copy 3 backtracking $40F
|0FC6AF| db $38

|0FC6B0| dw $0000 ; 16 bytes raw
|0FC6B2| db $E7, $B8, $67, $FF, $AF, $90, $98, $EE
|0FC6BA| db $FE, $30, $30, $01, $01, $FF, $10, $EF

|0FC6C2| dw $0300 ; block header
|0FC6C4| db $38
|0FC6C5| db $A8
|0FC6C6| db $7F
|0FC6C7| db $70
|0FC6C8| db $B3
|0FC6C9| db $67
|0FC6CA| db $07
|0FC6CB| db $07
|0FC6CC| dw $1060 ; copy 5 backtracking $061
|0FC6CE| dw $28BF ; copy 8 backtracking $0C0
|0FC6D0| db $35
|0FC6D1| db $C7
|0FC6D2| db $3F
|0FC6D3| db $C0
|0FC6D4| db $9F
|0FC6D5| db $60

|0FC6D6| dw $3994 ; block header
|0FC6D8| db $CF
|0FC6D9| db $0F
|0FC6DA| dw $30BF ; copy 9 backtracking $0C0
|0FC6DC| db $F0
|0FC6DD| dw $0C49 ; copy 4 backtracking $44A
|0FC6DF| db $F0
|0FC6E0| db $7F
|0FC6E1| dw $38FF ; copy 10 backtracking $100
|0FC6E3| dw $0CAA ; copy 4 backtracking $4AB
|0FC6E5| db $F0
|0FC6E6| db $FF
|0FC6E7| dw $38FF ; copy 10 backtracking $100
|0FC6E9| dw $1C9C ; copy 6 backtracking $49D
|0FC6EB| dw $28FF ; copy 8 backtracking $100
|0FC6ED| db $B4
|0FC6EE| db $47

|0FC6EF| dw $0009 ; block header
|0FC6F1| dw $0AFD ; copy 4 backtracking $2FE
|0FC6F3| db $31
|0FC6F4| db $C1
|0FC6F5| dw $383F ; copy 10 backtracking $040
|0FC6F7| db $FC
|0FC6F8| db $F0
|0FC6F9| db $FE
|0FC6FA| db $F0
|0FC6FB| db $3E
|0FC6FC| db $E0
|0FC6FD| db $17
|0FC6FE| db $B2
|0FC6FF| db $A9
|0FC700| db $A4
|0FC701| db $16
|0FC702| db $44

|0FC703| dw $0000 ; 16 bytes raw
|0FC705| db $92, $C8, $7F, $C8, $67, $C0, $A7, $90
|0FC70D| db $B3, $90, $72, $0D, $64, $1B, $C4, $3B

|0FC715| dw $6000 ; block header
|0FC717| db $48
|0FC718| db $37
|0FC719| db $C8
|0FC71A| db $37
|0FC71B| db $C0
|0FC71C| db $3F
|0FC71D| db $90
|0FC71E| db $6F
|0FC71F| db $90
|0FC720| db $6F
|0FC721| db $B9
|0FC722| db $00
|0FC723| db $77
|0FC724| dw $1A49 ; copy 6 backtracking $24A
|0FC726| dw $0508 ; copy 3 backtracking $509
|0FC728| db $F7

|0FC729| dw $0003 ; block header
|0FC72B| dw $0189 ; copy 3 backtracking $18A
|0FC72D| dw $6D0F ; copy 16 backtracking $510
|0FC72F| db $1A
|0FC730| db $1E
|0FC731| db $CC
|0FC732| db $0C
|0FC733| db $A4
|0FC734| db $07
|0FC735| db $C7
|0FC736| db $07
|0FC737| db $E2
|0FC738| db $03
|0FC739| db $E6
|0FC73A| db $07
|0FC73B| db $EA
|0FC73C| db $0B

|0FC73D| dw $0020 ; block header
|0FC73F| db $CC
|0FC740| db $0F
|0FC741| db $1C
|0FC742| db $E0
|0FC743| db $0E
|0FC744| dw $1267 ; copy 5 backtracking $268
|0FC746| db $03
|0FC747| db $FC
|0FC748| db $07
|0FC749| db $F8
|0FC74A| db $0B
|0FC74B| db $F4
|0FC74C| db $0F
|0FC74D| db $F0
|0FC74E| db $00
|0FC74F| db $03

|0FC750| dw $C000 ; block header
|0FC752| db $03
|0FC753| db $07
|0FC754| db $04
|0FC755| db $4C
|0FC756| db $49
|0FC757| db $E8
|0FC758| db $AB
|0FC759| db $B9
|0FC75A| db $19
|0FC75B| db $39
|0FC75C| db $76
|0FC75D| db $76
|0FC75E| db $A1
|0FC75F| db $E1
|0FC760| dw $0DCE ; copy 4 backtracking $5CF
|0FC762| dw $0D99 ; copy 4 backtracking $59A

|0FC764| dw $0080 ; block header
|0FC766| db $46
|0FC767| db $00
|0FC768| db $C6
|0FC769| db $00
|0FC76A| db $89
|0FC76B| db $00
|0FC76C| db $1E
|0FC76D| dw $023A ; copy 3 backtracking $23B
|0FC76F| db $80
|0FC770| db $C0
|0FC771| db $40
|0FC772| db $40
|0FC773| db $00
|0FC774| db $2C
|0FC775| db $A4
|0FC776| db $3E

|0FC777| dw $00C0 ; block header
|0FC779| db $08
|0FC77A| db $1B
|0FC77B| db $B2
|0FC77C| db $BB
|0FC77D| db $7C
|0FC77E| db $7D
|0FC77F| dw $124D ; copy 5 backtracking $24E
|0FC781| dw $05A1 ; copy 3 backtracking $5A2
|0FC783| db $C0
|0FC784| db $00
|0FC785| db $E4
|0FC786| db $00
|0FC787| db $44
|0FC788| db $00
|0FC789| db $82
|0FC78A| db $00

|0FC78B| dw $0000 ; 16 bytes raw
|0FC78D| db $54, $5C, $D4, $DC, $A2, $FE, $AB, $F7
|0FC795| db $19, $E7, $5C, $A3, $7E, $81, $FE, $01

|0FC79D| dw $2000 ; block header
|0FC79F| db $5C
|0FC7A0| db $A3
|0FC7A1| db $DC
|0FC7A2| db $23
|0FC7A3| db $FE
|0FC7A4| db $01
|0FC7A5| db $F7
|0FC7A6| db $00
|0FC7A7| db $E7
|0FC7A8| db $00
|0FC7A9| db $A3
|0FC7AA| db $00
|0FC7AB| db $81
|0FC7AC| dw $05E7 ; copy 3 backtracking $5E8
|0FC7AE| db $2F
|0FC7AF| db $80

|0FC7B0| dw $0000 ; 16 bytes raw
|0FC7B2| db $9F, $90, $AF, $A0, $CB, $E0, $2A, $E8
|0FC7BA| db $10, $D8, $65, $FD, $42, $FF, $7F, $00

|0FC7C2| dw $1008 ; block header
|0FC7C4| db $6F
|0FC7C5| db $00
|0FC7C6| db $5F
|0FC7C7| dw $03FB ; copy 3 backtracking $3FC
|0FC7C9| db $17
|0FC7CA| db $00
|0FC7CB| db $27
|0FC7CC| db $00
|0FC7CD| db $0A
|0FC7CE| db $00
|0FC7CF| db $18
|0FC7D0| db $00
|0FC7D1| dw $0086 ; copy 3 backtracking $087
|0FC7D3| db $03
|0FC7D4| db $7A
|0FC7D5| db $03

|0FC7D6| dw $0400 ; block header
|0FC7D8| db $6D
|0FC7D9| db $01
|0FC7DA| db $B4
|0FC7DB| db $90
|0FC7DC| db $2A
|0FC7DD| db $9A
|0FC7DE| db $55
|0FC7DF| db $CF
|0FC7E0| db $32
|0FC7E1| db $ED
|0FC7E2| dw $2BF7 ; copy 8 backtracking $3F8
|0FC7E4| db $6F
|0FC7E5| db $00
|0FC7E6| db $65
|0FC7E7| db $00
|0FC7E8| db $A0

|0FC7E9| dw $0000 ; 16 bytes raw
|0FC7EB| db $00, $88, $00, $28, $AF, $B1, $9E, $C2
|0FC7F3| db $BD, $AA, $AA, $AB, $CF, $08, $CF, $51

|0FC7FB| dw $0020 ; block header
|0FC7FD| db $FF
|0FC7FE| db $73
|0FC7FF| db $C7
|0FC800| db $5F
|0FC801| db $3F
|0FC802| dw $04A3 ; copy 3 backtracking $4A4
|0FC804| db $FF
|0FC805| db $55
|0FC806| db $7F
|0FC807| db $0F
|0FC808| db $30
|0FC809| db $0F
|0FC80A| db $33
|0FC80B| db $3F
|0FC80C| db $07
|0FC80D| db $07

|0FC80E| dw $0000 ; 16 bytes raw
|0FC810| db $1F, $2D, $D1, $5D, $A1, $5C, $A1, $A8
|0FC818| db $AF, $F9, $F9, $C3, $7B, $D8, $7D, $DE

|0FC820| dw $0002 ; block header
|0FC822| db $7C
|0FC823| dw $1DBF ; copy 6 backtracking $5C0
|0FC825| db $50
|0FC826| db $FF
|0FC827| db $F9
|0FC828| db $06
|0FC829| db $7B
|0FC82A| db $BC
|0FC82B| db $7D
|0FC82C| db $BE
|0FC82D| db $7C
|0FC82E| db $BF
|0FC82F| db $43
|0FC830| db $02
|0FC831| db $62
|0FC832| db $02

|0FC833| dw $0402 ; block header
|0FC835| db $7C
|0FC836| dw $0557 ; copy 3 backtracking $558
|0FC838| db $72
|0FC839| db $F3
|0FC83A| db $7E
|0FC83B| db $8F
|0FC83C| db $89
|0FC83D| db $72
|0FC83E| db $82
|0FC83F| db $7B
|0FC840| dw $09F5 ; copy 4 backtracking $1F6
|0FC842| db $80
|0FC843| db $FF
|0FC844| db $03
|0FC845| db $FC
|0FC846| db $F3

|0FC847| dw $0000 ; 16 bytes raw
|0FC849| db $0C, $FF, $70, $FA, $FC, $FB, $FC, $1D
|0FC851| db $3D, $27, $FF, $9B, $FF, $0C, $FF, $F5

|0FC859| dw $0100 ; block header
|0FC85B| db $F7
|0FC85C| db $0D
|0FC85D| db $FE
|0FC85E| db $52
|0FC85F| db $FD
|0FC860| db $36
|0FC861| db $3D
|0FC862| db $C2
|0FC863| dw $0651 ; copy 3 backtracking $652
|0FC865| db $60
|0FC866| db $9F
|0FC867| db $F0
|0FC868| db $0F
|0FC869| db $F7
|0FC86A| db $08
|0FC86B| db $FF

|0FC86C| dw $0000 ; 16 bytes raw
|0FC86E| db $01, $FF, $03, $CF, $F3, $2F, $80, $8F
|0FC876| db $E0, $EF, $F0, $0B, $F0, $CA, $F8, $C0

|0FC87E| dw $4000 ; block header
|0FC880| db $F8
|0FC881| db $B5
|0FC882| db $4D
|0FC883| db $46
|0FC884| db $E7
|0FC885| db $7F
|0FC886| db $80
|0FC887| db $1F
|0FC888| db $E0
|0FC889| db $0F
|0FC88A| db $F0
|0FC88B| db $0F
|0FC88C| db $F0
|0FC88D| db $F7
|0FC88E| dw $016D ; copy 3 backtracking $16E
|0FC890| db $CA

|0FC891| dw $0000 ; 16 bytes raw
|0FC893| db $80, $F8, $9C, $F4, $1F, $E8, $0F, $6A
|0FC89B| db $0F, $29, $2F, $A9, $AF, $48, $EF, $49

|0FC8A3| dw $0000 ; 16 bytes raw
|0FC8A5| db $CF, $2A, $ED, $E4, $18, $F0, $1C, $F0
|0FC8AD| db $1C, $D0, $7F, $50, $7F, $10, $7F, $B0

|0FC8B5| dw $0440 ; block header
|0FC8B7| db $1C
|0FC8B8| db $90
|0FC8B9| db $1C
|0FC8BA| db $5E
|0FC8BB| db $E3
|0FC8BC| db $DE
|0FC8BD| dw $0001 ; copy 3 backtracking $002
|0FC8BF| db $1C
|0FC8C0| db $1F
|0FC8C1| db $C0
|0FC8C2| dw $06A9 ; copy 3 backtracking $6AA
|0FC8C4| db $66
|0FC8C5| db $FF
|0FC8C6| db $42
|0FC8C7| db $FF
|0FC8C8| db $7C

|0FC8C9| dw $0006 ; block header
|0FC8CB| db $73
|0FC8CC| dw $0801 ; copy 4 backtracking $002
|0FC8CE| dw $0A0C ; copy 4 backtracking $20D
|0FC8D0| db $0E
|0FC8D1| db $F1
|0FC8D2| db $08
|0FC8D3| db $03
|0FC8D4| db $18
|0FC8D5| db $03
|0FC8D6| db $7C
|0FC8D7| db $87
|0FC8D8| db $78
|0FC8D9| db $83
|0FC8DA| db $7A
|0FC8DB| db $83
|0FC8DC| db $4D

|0FC8DD| dw $0820 ; block header
|0FC8DF| db $E1
|0FC8E0| db $14
|0FC8E1| db $F0
|0FC8E2| db $0A
|0FC8E3| db $FA
|0FC8E4| dw $38FF ; copy 10 backtracking $100
|0FC8E6| db $9E
|0FC8E7| db $60
|0FC8E8| db $AF
|0FC8E9| db $40
|0FC8EA| db $E5
|0FC8EB| dw $10FF ; copy 5 backtracking $100
|0FC8ED| db $9B
|0FC8EE| db $98
|0FC8EF| db $45
|0FC8F0| db $CC

|0FC8F1| dw $0000 ; 16 bytes raw
|0FC8F3| db $08, $CC, $73, $F7, $19, $FB, $AA, $7F
|0FC8FB| db $C0, $3F, $F9, $06, $98, $67, $CC, $33

|0FC903| dw $0080 ; block header
|0FC905| db $CC
|0FC906| db $33
|0FC907| db $F7
|0FC908| db $08
|0FC909| db $FB
|0FC90A| db $04
|0FC90B| db $7F
|0FC90C| dw $053D ; copy 3 backtracking $53E
|0FC90E| db $06
|0FC90F| db $00
|0FC910| db $A2
|0FC911| db $00
|0FC912| db $2A
|0FC913| db $08
|0FC914| db $4C
|0FC915| db $4C

|0FC916| dw $8400 ; block header
|0FC918| db $75
|0FC919| db $7D
|0FC91A| db $F3
|0FC91B| db $FF
|0FC91C| db $A0
|0FC91D| db $FF
|0FC91E| db $3C
|0FC91F| db $CF
|0FC920| db $5C
|0FC921| db $8F
|0FC922| dw $0B77 ; copy 4 backtracking $378
|0FC924| db $4C
|0FC925| db $B3
|0FC926| db $7D
|0FC927| db $82
|0FC928| dw $0F18 ; copy 4 backtracking $719

|0FC92A| dw $0000 ; 16 bytes raw
|0FC92C| db $CF, $00, $8F, $20, $58, $1F, $96, $9F
|0FC934| db $AA, $AF, $D6, $FF, $4C, $FF, $1D, $FE

|0FC93C| dw $1400 ; block header
|0FC93E| db $13
|0FC93F| db $FC
|0FC940| db $C7
|0FC941| db $38
|0FC942| db $1F
|0FC943| db $E0
|0FC944| db $9F
|0FC945| db $60
|0FC946| db $AF
|0FC947| db $50
|0FC948| dw $0F36 ; copy 4 backtracking $737
|0FC94A| db $FE
|0FC94B| dw $075D ; copy 3 backtracking $75E
|0FC94D| db $38
|0FC94E| db $00
|0FC94F| db $4D

|0FC950| dw $0000 ; 16 bytes raw
|0FC952| db $69, $39, $39, $56, $76, $A1, $E0, $55
|0FC95A| db $C4, $74, $C4, $4B, $CB, $34, $F0, $96

|0FC962| dw $0045 ; block header
|0FC964| dw $11F7 ; copy 5 backtracking $1F8
|0FC966| db $1F
|0FC967| dw $0441 ; copy 3 backtracking $442
|0FC969| db $3B
|0FC96A| db $00
|0FC96B| db $34
|0FC96C| dw $05AB ; copy 3 backtracking $5AC
|0FC96E| db $25
|0FC96F| db $2D
|0FC970| db $C2
|0FC971| db $C6
|0FC972| db $24
|0FC973| db $06
|0FC974| db $5D
|0FC975| db $4F
|0FC976| db $5B

|0FC977| dw $4000 ; block header
|0FC979| db $5F
|0FC97A| db $64
|0FC97B| db $67
|0FC97C| db $A4
|0FC97D| db $A7
|0FC97E| db $BC
|0FC97F| db $9F
|0FC980| db $D2
|0FC981| db $00
|0FC982| db $39
|0FC983| db $00
|0FC984| db $F9
|0FC985| db $00
|0FC986| db $B0
|0FC987| dw $019B ; copy 3 backtracking $19C
|0FC989| db $98

|0FC98A| dw $0250 ; block header
|0FC98C| db $00
|0FC98D| db $58
|0FC98E| db $00
|0FC98F| db $60
|0FC990| dw $16BF ; copy 5 backtracking $6C0
|0FC992| db $51
|0FC993| dw $3429 ; copy 9 backtracking $42A
|0FC995| db $80
|0FC996| db $80
|0FC997| dw $3F90 ; copy 10 backtracking $791
|0FC999| db $AA
|0FC99A| db $55
|0FC99B| db $51
|0FC99C| db $AE
|0FC99D| db $80
|0FC99E| db $7F

|0FC99F| dw $8010 ; block header
|0FC9A1| db $B4
|0FC9A2| db $5B
|0FC9A3| db $B7
|0FC9A4| db $59
|0FC9A5| dw $021C ; copy 3 backtracking $21D
|0FC9A7| db $8D
|0FC9A8| db $73
|0FC9A9| db $59
|0FC9AA| db $AE
|0FC9AB| db $0A
|0FC9AC| db $75
|0FC9AD| db $20
|0FC9AE| db $51
|0FC9AF| db $11
|0FC9B0| db $19
|0FC9B1| dw $04B7 ; copy 3 backtracking $4B8

|0FC9B3| dw $0000 ; 16 bytes raw
|0FC9B5| db $19, $00, $09, $10, $8C, $00, $D5, $00
|0FC9BD| db $DF, $00, $EE, $00, $93, $EC, $B3, $CC

|0FC9C5| dw $A801 ; block header
|0FC9C7| dw $0801 ; copy 4 backtracking $002
|0FC9C9| db $33
|0FC9CA| db $6C
|0FC9CB| db $D7
|0FC9CC| db $4D
|0FC9CD| db $B8
|0FC9CE| db $18
|0FC9CF| db $25
|0FC9D0| db $24
|0FC9D1| db $CC
|0FC9D2| db $00
|0FC9D3| dw $0801 ; copy 4 backtracking $002
|0FC9D5| db $4C
|0FC9D6| dw $0005 ; copy 3 backtracking $006
|0FC9D8| db $A8
|0FC9D9| dw $0243 ; copy 3 backtracking $244

|0FC9DB| dw $0000 ; 16 bytes raw
|0FC9DD| db $DB, $00, $B7, $40, $B0, $47, $F2, $06
|0FC9E5| db $F7, $00, $F0, $87, $73, $27, $D2, $46

|0FC9ED| dw $0100 ; block header
|0FC9EF| db $72
|0FC9F0| db $46
|0FC9F1| db $00
|0FC9F2| db $1F
|0FC9F3| db $07
|0FC9F4| db $18
|0FC9F5| db $06
|0FC9F6| db $19
|0FC9F7| dw $0805 ; copy 4 backtracking $006
|0FC9F9| db $87
|0FC9FA| db $18
|0FC9FB| db $A6
|0FC9FC| db $19
|0FC9FD| db $A6
|0FC9FE| db $19
|0FC9FF| db $FE

|0FCA00| dw $0020 ; block header
|0FCA02| db $00
|0FCA03| db $02
|0FCA04| db $FC
|0FCA05| db $3E
|0FCA06| db $3C
|0FCA07| dw $0805 ; copy 4 backtracking $006
|0FCA09| db $FE
|0FCA0A| db $FC
|0FCA0B| db $1E
|0FCA0C| db $1C
|0FCA0D| db $2E
|0FCA0E| db $2C
|0FCA0F| db $00
|0FCA10| db $FF
|0FCA11| db $FC
|0FCA12| db $03

|0FCA13| dw $2004 ; block header
|0FCA15| db $3C
|0FCA16| db $C3
|0FCA17| dw $0805 ; copy 4 backtracking $006
|0FCA19| db $FC
|0FCA1A| db $03
|0FCA1B| db $1C
|0FCA1C| db $E3
|0FCA1D| db $2C
|0FCA1E| db $D3
|0FCA1F| db $02
|0FCA20| db $03
|0FCA21| db $02
|0FCA22| db $FA
|0FCA23| dw $0658 ; copy 3 backtracking $659
|0FCA25| db $03
|0FCA26| db $03

|0FCA27| dw $6010 ; block header
|0FCA29| db $FB
|0FCA2A| db $03
|0FCA2B| db $FB
|0FCA2C| db $02
|0FCA2D| dw $0001 ; copy 3 backtracking $002
|0FCA2F| db $03
|0FCA30| db $FC
|0FCA31| db $FB
|0FCA32| db $05
|0FCA33| db $FB
|0FCA34| db $05
|0FCA35| db $03
|0FCA36| db $FD
|0FCA37| dw $0805 ; copy 4 backtracking $006
|0FCA39| dw $0809 ; copy 4 backtracking $00A
|0FCA3B| db $E7

|0FCA3C| dw $C200 ; block header
|0FCA3E| db $4F
|0FCA3F| db $54
|0FCA40| db $9F
|0FCA41| db $E4
|0FCA42| db $0F
|0FCA43| db $B7
|0FCA44| db $DF
|0FCA45| db $54
|0FCA46| db $9F
|0FCA47| dw $1801 ; copy 6 backtracking $002
|0FCA49| db $FF
|0FCA4A| db $F0
|0FCA4B| db $EF
|0FCA4C| db $F0
|0FCA4D| dw $0803 ; copy 4 backtracking $004
|0FCA4F| dw $2801 ; copy 8 backtracking $002

|0FCA51| dw $0000 ; 16 bytes raw
|0FCA53| db $C8, $D3, $56, $EB, $4E, $E3, $C4, $F9
|0FCA5B| db $42, $FB, $4A, $F3, $5A, $E3, $5A, $E3

|0FCA63| dw $0180 ; block header
|0FCA65| db $FD
|0FCA66| db $3C
|0FCA67| db $FD
|0FCA68| db $1E
|0FCA69| db $FD
|0FCA6A| db $1E
|0FCA6B| db $FF
|0FCA6C| dw $0003 ; copy 3 backtracking $004
|0FCA6E| dw $1801 ; copy 6 backtracking $002
|0FCA70| db $8B
|0FCA71| db $EC
|0FCA72| db $AB
|0FCA73| db $CC
|0FCA74| db $AB
|0FCA75| db $CC
|0FCA76| db $2B

|0FCA77| dw $0800 ; block header
|0FCA79| db $4C
|0FCA7A| db $2B
|0FCA7B| db $6C
|0FCA7C| db $0B
|0FCA7D| db $4D
|0FCA7E| db $86
|0FCA7F| db $F8
|0FCA80| db $8F
|0FCA81| db $F0
|0FCA82| db $D0
|0FCA83| db $1C
|0FCA84| dw $0801 ; copy 4 backtracking $002
|0FCA86| db $50
|0FCA87| db $9C
|0FCA88| db $50
|0FCA89| db $9C

|0FCA8A| dw $0000 ; 16 bytes raw
|0FCA8C| db $70, $9C, $FF, $3E, $FF, $3E, $B6, $5B
|0FCA94| db $B6, $5B, $F6, $1B, $E6, $8B, $66, $4B

|0FCA9C| dw $0080 ; block header
|0FCA9E| db $A6
|0FCA9F| db $0B
|0FCAA0| db $70
|0FCAA1| db $3F
|0FCAA2| db $51
|0FCAA3| db $1E
|0FCAA4| db $18
|0FCAA5| dw $01F3 ; copy 3 backtracking $1F4
|0FCAA7| db $18
|0FCAA8| db $03
|0FCAA9| db $08
|0FCAAA| db $13
|0FCAAB| db $88
|0FCAAC| db $13
|0FCAAD| db $C8
|0FCAAE| db $13

|0FCAAF| dw $0100 ; block header
|0FCAB1| db $DF
|0FCAB2| db $07
|0FCAB3| db $FF
|0FCAB4| db $07
|0FCAB5| db $53
|0FCAB6| db $AC
|0FCAB7| db $73
|0FCAB8| db $8C
|0FCAB9| dw $1801 ; copy 6 backtracking $002
|0FCABB| db $53
|0FCABC| db $89
|0FCABD| db $F4
|0FCABE| db $10
|0FCABF| db $ED
|0FCAC0| db $24
|0FCAC1| db $8C

|0FCAC2| dw $0002 ; block header
|0FCAC4| db $00
|0FCAC5| dw $2801 ; copy 8 backtracking $002
|0FCAC7| db $AC
|0FCAC8| db $00
|0FCAC9| db $EF
|0FCACA| db $C0
|0FCACB| db $DB
|0FCACC| db $C0
|0FCACD| db $FD
|0FCACE| db $06
|0FCACF| db $FD
|0FCAD0| db $06
|0FCAD1| db $FC
|0FCAD2| db $17
|0FCAD3| db $E9
|0FCAD4| db $37

|0FCAD5| dw $0090 ; block header
|0FCAD7| db $D8
|0FCAD8| db $27
|0FCAD9| db $B5
|0FCADA| db $4A
|0FCADB| dw $076B ; copy 3 backtracking $76C
|0FCADD| db $01
|0FCADE| db $06
|0FCADF| dw $01F3 ; copy 3 backtracking $1F4
|0FCAE1| db $17
|0FCAE2| db $10
|0FCAE3| db $37
|0FCAE4| db $31
|0FCAE5| db $27
|0FCAE6| db $25
|0FCAE7| db $6B
|0FCAE8| db $6B

|0FCAE9| dw $0000 ; 16 bytes raw
|0FCAEB| db $4A, $4A, $01, $41, $F1, $1A, $59, $EA
|0FCAF3| db $B9, $CB, $7C, $8F, $FD, $0E, $CF, $70

|0FCAFB| dw $0000 ; 16 bytes raw
|0FCAFD| db $9F, $E0, $3F, $C0, $1A, $04, $EA, $64
|0FCB05| db $CB, $C5, $8F, $81, $8F, $8B, $73, $73

|0FCB0D| dw $0000 ; 16 bytes raw
|0FCB0F| db $E4, $E6, $C0, $D6, $EF, $10, $CF, $F0
|0FCB17| db $6F, $92, $FD, $06, $F7, $28, $9F, $60

|0FCB1F| dw $0000 ; 16 bytes raw
|0FCB21| db $FF, $01, $DD, $22, $10, $00, $F0, $E0
|0FCB29| db $D2, $C2, $86, $86, $2C, $2C, $68, $6C

|0FCB31| dw $0000 ; 16 bytes raw
|0FCB33| db $51, $59, $63, $53, $31, $F1, $1C, $FF
|0FCB3B| db $04, $FF, $99, $67, $BF, $D0, $6E, $24

|0FCB43| dw $0020 ; block header
|0FCB45| db $DB
|0FCB46| db $48
|0FCB47| db $2F
|0FCB48| db $02
|0FCB49| db $0E
|0FCB4A| dw $03B3 ; copy 3 backtracking $3B4
|0FCB4C| db $01
|0FCB4D| db $00
|0FCB4E| db $41
|0FCB4F| db $00
|0FCB50| db $40
|0FCB51| db $00
|0FCB52| db $91
|0FCB53| db $00
|0FCB54| db $B5
|0FCB55| db $00

|0FCB56| dw $0000 ; 16 bytes raw
|0FCB58| db $FD, $00, $A8, $8F, $70, $FF, $30, $FF
|0FCB60| db $01, $FE, $F3, $8C, $FB, $56, $AD, $89

|0FCB68| dw $0628 ; block header
|0FCB6A| db $26
|0FCB6B| db $24
|0FCB6C| db $70
|0FCB6D| dw $13FF ; copy 5 backtracking $400
|0FCB6F| db $88
|0FCB70| dw $00A5 ; copy 3 backtracking $0A6
|0FCB72| db $04
|0FCB73| db $00
|0FCB74| db $52
|0FCB75| dw $019F ; copy 3 backtracking $1A0
|0FCB77| dw $0E8F ; copy 4 backtracking $690
|0FCB79| db $8A
|0FCB7A| db $00
|0FCB7B| db $55
|0FCB7C| db $00
|0FCB7D| db $FB

|0FCB7E| dw $4005 ; block header
|0FCB80| dw $1478 ; copy 5 backtracking $479
|0FCB82| db $F6
|0FCB83| dw $747F ; copy 17 backtracking $480
|0FCB85| db $B4
|0FCB86| db $1B
|0FCB87| db $77
|0FCB88| db $09
|0FCB89| db $47
|0FCB8A| db $09
|0FCB8B| db $5F
|0FCB8C| db $01
|0FCB8D| db $5A
|0FCB8E| db $09
|0FCB8F| db $17
|0FCB90| dw $024F ; copy 3 backtracking $250
|0FCB92| db $36

|0FCB93| dw $8800 ; block header
|0FCB95| db $04
|0FCB96| db $19
|0FCB97| db $C0
|0FCB98| db $09
|0FCB99| db $C0
|0FCB9A| db $09
|0FCB9B| db $F0
|0FCB9C| db $01
|0FCB9D| db $F0
|0FCB9E| db $09
|0FCB9F| db $F4
|0FCBA0| dw $05E0 ; copy 3 backtracking $5E1
|0FCBA2| db $FF
|0FCBA3| db $04
|0FCBA4| db $FB
|0FCBA5| dw $09FF ; copy 4 backtracking $200

|0FCBA7| dw $1420 ; block header
|0FCBA9| db $BF
|0FCBAA| db $C0
|0FCBAB| db $B3
|0FCBAC| db $CC
|0FCBAD| db $75
|0FCBAE| dw $00E7 ; copy 3 backtracking $0E8
|0FCBB0| db $F5
|0FCBB1| db $06
|0FCBB2| db $D4
|0FCBB3| db $07
|0FCBB4| dw $09FF ; copy 4 backtracking $200
|0FCBB6| db $C0
|0FCBB7| dw $01FF ; copy 3 backtracking $200
|0FCBB9| db $86
|0FCBBA| db $38
|0FCBBB| db $06

|0FCBBC| dw $5020 ; block header
|0FCBBE| db $78
|0FCBBF| db $06
|0FCBC0| db $78
|0FCBC1| db $07
|0FCBC2| db $78
|0FCBC3| dw $3A3F ; copy 10 backtracking $240
|0FCBC5| db $2E
|0FCBC6| db $0A
|0FCBC7| db $BC
|0FCBC8| db $BC
|0FCBC9| db $FE
|0FCBCA| db $42
|0FCBCB| dw $4A3F ; copy 12 backtracking $240
|0FCBCD| db $43
|0FCBCE| dw $045F ; copy 3 backtracking $460
|0FCBD0| db $9D

|0FCBD1| dw $0000 ; 16 bytes raw
|0FCBD3| db $05, $94, $07, $75, $27, $F4, $A7, $F9
|0FCBDB| db $8F, $AF, $CE, $67, $4D, $4C, $08, $05

|0FCBE3| dw $0200 ; block header
|0FCBE5| db $FA
|0FCBE6| db $07
|0FCBE7| db $F8
|0FCBE8| db $37
|0FCBE9| db $C8
|0FCBEA| db $B7
|0FCBEB| db $48
|0FCBEC| db $BF
|0FCBED| db $40
|0FCBEE| dw $0F5D ; copy 4 backtracking $75E
|0FCBF0| db $7E
|0FCBF1| db $81
|0FCBF2| db $52
|0FCBF3| db $83
|0FCBF4| db $43
|0FCBF5| db $83

|0FCBF6| dw $0000 ; 16 bytes raw
|0FCBF8| db $45, $81, $D5, $53, $AE, $F7, $93, $A1
|0FCC00| db $7B, $49, $A2, $80, $83, $7C, $83, $7C

|0FCC08| dw $8000 ; block header
|0FCC0A| db $81
|0FCC0B| db $7E
|0FCC0C| db $57
|0FCC0D| db $A8
|0FCC0E| db $FF
|0FCC0F| db $00
|0FCC10| db $BB
|0FCC11| db $44
|0FCC12| db $73
|0FCC13| db $84
|0FCC14| db $B2
|0FCC15| db $4D
|0FCC16| db $75
|0FCC17| db $87
|0FCC18| db $7D
|0FCC19| dw $0001 ; copy 3 backtracking $002

|0FCC1B| dw $8000 ; block header
|0FCC1D| db $55
|0FCC1E| db $87
|0FCC1F| db $C5
|0FCC20| db $87
|0FCC21| db $55
|0FCC22| db $13
|0FCC23| db $2C
|0FCC24| db $36
|0FCC25| db $D3
|0FCC26| db $A7
|0FCC27| db $86
|0FCC28| db $38
|0FCC29| db $86
|0FCC2A| db $78
|0FCC2B| db $87
|0FCC2C| dw $1001 ; copy 5 backtracking $002

|0FCC2E| dw $0000 ; 16 bytes raw
|0FCC30| db $17, $E8, $3E, $C1, $FF, $00, $5C, $10
|0FCC38| db $58, $10, $53, $10, $35, $34, $2E, $3E

|0FCC40| dw $6008 ; block header
|0FCC42| db $6F
|0FCC43| db $7F
|0FCC44| db $C5
|0FCC45| dw $07BC ; copy 3 backtracking $7BD
|0FCC47| db $6C
|0FCC48| db $83
|0FCC49| db $6C
|0FCC4A| db $83
|0FCC4B| db $6F
|0FCC4C| db $80
|0FCC4D| db $CB
|0FCC4E| db $00
|0FCC4F| db $C1
|0FCC50| dw $0505 ; copy 3 backtracking $506
|0FCC52| dw $0F8B ; copy 4 backtracking $78C
|0FCC54| db $52

|0FCC55| dw $1000 ; block header
|0FCC57| db $10
|0FCC58| db $12
|0FCC59| db $10
|0FCC5A| db $20
|0FCC5B| db $20
|0FCC5C| db $64
|0FCC5D| db $64
|0FCC5E| db $6C
|0FCC5F| db $6C
|0FCC60| db $A9
|0FCC61| db $ED
|0FCC62| db $91
|0FCC63| dw $0BE3 ; copy 4 backtracking $3E4
|0FCC65| db $89
|0FCC66| db $66
|0FCC67| db $89

|0FCC68| dw $0080 ; block header
|0FCC6A| db $4E
|0FCC6B| db $91
|0FCC6C| db $8A
|0FCC6D| db $11
|0FCC6E| db $93
|0FCC6F| db $00
|0FCC70| db $12
|0FCC71| dw $17AA ; copy 5 backtracking $7AB
|0FCC73| db $51
|0FCC74| db $01
|0FCC75| db $C6
|0FCC76| db $02
|0FCC77| db $65
|0FCC78| db $01
|0FCC79| db $36
|0FCC7A| db $10

|0FCC7B| dw $0010 ; block header
|0FCC7D| db $98
|0FCC7E| db $98
|0FCC7F| db $8E
|0FCC80| db $BE
|0FCC81| dw $083F ; copy 4 backtracking $040
|0FCC83| db $51
|0FCC84| db $AE
|0FCC85| db $D6
|0FCC86| db $29
|0FCC87| db $F5
|0FCC88| db $0A
|0FCC89| db $EE
|0FCC8A| db $01
|0FCC8B| db $66
|0FCC8C| db $01
|0FCC8D| db $41

|0FCC8E| dw $0007 ; block header
|0FCC90| dw $1FCA ; copy 6 backtracking $7CB
|0FCC92| dw $65AF ; copy 15 backtracking $5B0
|0FCC94| dw $65BE ; copy 15 backtracking $5BF
|0FCC96| db $00
|0FCC97| db $12
|0FCC98| db $FF
|0FCC99| db $21
|0FCC9A| db $FE
|0FCC9B| db $17
|0FCC9C| db $FD
|0FCC9D| db $CF
|0FCC9E| db $FF
|0FCC9F| db $BF
|0FCCA0| db $DF
|0FCCA1| db $EE
|0FCCA2| db $AE

|0FCCA3| dw $0000 ; 16 bytes raw
|0FCCA5| db $DC, $9E, $94, $98, $FF, $1B, $FF, $33
|0FCCAD| db $FF, $22, $FF, $71, $FF, $66, $EE, $5D

|0FCCB5| dw $0000 ; 16 bytes raw
|0FCCB7| db $DE, $7F, $9C, $7F, $02, $FF, $19, $FE
|0FCCBF| db $73, $FD, $EF, $FF, $CF, $F7, $AA, $CB

|0FCCC7| dw $0140 ; block header
|0FCCC9| db $55
|0FCCCA| db $97
|0FCCCB| db $C5
|0FCCCC| db $06
|0FCCCD| db $FF
|0FCCCE| db $03
|0FCCCF| dw $0021 ; copy 3 backtracking $022
|0FCCD1| db $32
|0FCCD2| dw $01B2 ; copy 3 backtracking $1B3
|0FCCD4| db $79
|0FCCD5| db $EB
|0FCCD6| db $77
|0FCCD7| db $D7
|0FCCD8| db $EE
|0FCCD9| db $C7
|0FCCDA| db $FF

|0FCCDB| dw $0180 ; block header
|0FCCDD| db $12
|0FCCDE| db $CD
|0FCCDF| db $64
|0FCCE0| db $9B
|0FCCE1| db $C0
|0FCCE2| db $3F
|0FCCE3| db $80
|0FCCE4| dw $0E1E ; copy 4 backtracking $61F
|0FCCE6| dw $905F ; copy 21 backtracking $060
|0FCCE8| db $00
|0FCCE9| db $FF
|0FCCEA| db $25
|0FCCEB| db $FF
|0FCCEC| db $4F
|0FCCED| db $FF
|0FCCEE| db $AD

|0FCCEF| dw $0200 ; block header
|0FCCF1| db $DE
|0FCCF2| db $F4
|0FCCF3| db $B8
|0FCCF4| db $6F
|0FCCF5| db $B7
|0FCCF6| db $F0
|0FCCF7| db $6F
|0FCCF8| db $88
|0FCCF9| db $2F
|0FCCFA| dw $04DA ; copy 3 backtracking $4DB
|0FCCFC| db $3F
|0FCCFD| db $FF
|0FCCFE| db $60
|0FCCFF| db $FF
|0FCD00| db $6F
|0FCD01| db $FC

|0FCD02| dw $0400 ; block header
|0FCD04| db $DF
|0FCD05| db $FF
|0FCD06| db $D8
|0FCD07| db $FF
|0FCD08| db $B0
|0FCD09| db $A8
|0FCD0A| db $F7
|0FCD0B| db $00
|0FCD0C| db $FF
|0FCD0D| db $55
|0FCD0E| dw $072D ; copy 3 backtracking $72E
|0FCD10| db $BB
|0FCD11| db $03
|0FCD12| db $1D
|0FCD13| db $01
|0FCD14| db $E0

|0FCD15| dw $0020 ; block header
|0FCD17| db $E0
|0FCD18| db $07
|0FCD19| db $E0
|0FCD1A| db $10
|0FCD1B| db $F0
|0FCD1C| dw $0E5F ; copy 4 backtracking $660
|0FCD1E| db $FC
|0FCD1F| db $03
|0FCD20| db $02
|0FCD21| db $FD
|0FCD22| db $01
|0FCD23| db $FE
|0FCD24| db $E0
|0FCD25| db $1F
|0FCD26| db $E0
|0FCD27| db $1F

|0FCD28| dw $1C00 ; block header
|0FCD2A| db $30
|0FCD2B| db $CF
|0FCD2C| db $FC
|0FCD2D| db $03
|0FCD2E| db $F8
|0FCD2F| db $07
|0FCD30| db $F8
|0FCD31| db $07
|0FCD32| db $D0
|0FCD33| db $2F
|0FCD34| dw $0863 ; copy 4 backtracking $064
|0FCD36| dw $0865 ; copy 4 backtracking $066
|0FCD38| dw $0E3B ; copy 4 backtracking $63C
|0FCD3A| db $07
|0FCD3B| db $00
|0FCD3C| db $2F

|0FCD3D| dw $0807 ; block header
|0FCD3F| dw $17DB ; copy 5 backtracking $7DC
|0FCD41| dw $0E93 ; copy 4 backtracking $694
|0FCD43| dw $2800 ; copy 8 backtracking $001
|0FCD45| db $01
|0FCD46| db $05
|0FCD47| db $04
|0FCD48| db $24
|0FCD49| db $3F
|0FCD4A| db $0E
|0FCD4B| db $14
|0FCD4C| db $25
|0FCD4D| dw $3010 ; copy 9 backtracking $011
|0FCD4F| db $05
|0FCD50| db $31
|0FCD51| db $35
|0FCD52| db $31

|0FCD53| dw $3218 ; block header
|0FCD55| db $3F
|0FCD56| db $1B
|0FCD57| db $3F
|0FCD58| dw $3020 ; copy 9 backtracking $021
|0FCD5A| dw $064D ; copy 3 backtracking $64E
|0FCD5C| db $EE
|0FCD5D| db $FF
|0FCD5E| db $99
|0FCD5F| db $99
|0FCD60| dw $380F ; copy 10 backtracking $010
|0FCD62| db $66
|0FCD63| db $66
|0FCD64| dw $0D31 ; copy 4 backtracking $532
|0FCD66| dw $2ECF ; copy 8 backtracking $6D0
|0FCD68| db $02
|0FCD69| db $FE

|0FCD6A| dw $4040 ; block header
|0FCD6C| db $11
|0FCD6D| db $F0
|0FCD6E| db $55
|0FCD6F| db $C2
|0FCD70| db $EB
|0FCD71| db $04
|0FCD72| dw $1DDF ; copy 6 backtracking $5E0
|0FCD74| db $FF
|0FCD75| db $FF
|0FCD76| db $F9
|0FCD77| db $F8
|0FCD78| db $EF
|0FCD79| db $E0
|0FCD7A| db $BF
|0FCD7B| dw $046D ; copy 3 backtracking $46E
|0FCD7D| db $7F

|0FCD7E| dw $4004 ; block header
|0FCD80| db $4E
|0FCD81| db $0F
|0FCD82| dw $06AD ; copy 3 backtracking $6AE
|0FCD84| db $C1
|0FCD85| db $C0
|0FCD86| db $E3
|0FCD87| db $E7
|0FCD88| db $DA
|0FCD89| db $9E
|0FCD8A| db $EF
|0FCD8B| db $FE
|0FCD8C| db $99
|0FCD8D| db $98
|0FCD8E| db $4E
|0FCD8F| dw $1078 ; copy 5 backtracking $079
|0FCD91| db $C0

|0FCD92| dw $0000 ; 16 bytes raw
|0FCD94| db $3F, $E2, $1D, $FB, $65, $01, $FF, $67
|0FCD9C| db $FF, $FC, $C8, $E8, $40, $6A, $02, $46

|0FCDA4| dw $0000 ; 16 bytes raw
|0FCDA6| db $06, $A7, $A7, $D7, $F7, $DF, $FF, $DF
|0FCDAE| db $FF, $C8, $FC, $40, $FC, $02, $FC, $06

|0FCDB6| dw $00A0 ; block header
|0FCDB8| db $F8
|0FCDB9| db $A7
|0FCDBA| db $58
|0FCDBB| db $17
|0FCDBC| db $E8
|0FCDBD| dw $00C0 ; copy 3 backtracking $0C1
|0FCDBF| db $E0
|0FCDC0| dw $0AC0 ; copy 4 backtracking $2C1
|0FCDC2| db $02
|0FCDC3| db $02
|0FCDC4| db $05
|0FCDC5| db $05
|0FCDC6| db $17
|0FCDC7| db $17
|0FCDC8| db $2F
|0FCDC9| db $2F

|0FCDCA| dw $0C38 ; block header
|0FCDCC| db $1F
|0FCDCD| db $1F
|0FCDCE| db $1E
|0FCDCF| dw $06F0 ; copy 3 backtracking $6F1
|0FCDD1| dw $00AB ; copy 3 backtracking $0AC
|0FCDD3| dw $0713 ; copy 3 backtracking $714
|0FCDD5| db $0F
|0FCDD6| db $1F
|0FCDD7| db $1F
|0FCDD8| db $3F
|0FCDD9| dw $0800 ; copy 4 backtracking $001
|0FCDDB| dw $16EF ; copy 5 backtracking $6F0
|0FCDDD| db $80
|0FCDDE| db $A0
|0FCDDF| db $A0
|0FCDE0| db $D0

|0FCDE1| dw $0080 ; block header
|0FCDE3| db $D0
|0FCDE4| db $E8
|0FCDE5| db $E8
|0FCDE6| db $E4
|0FCDE7| db $E4
|0FCDE8| db $D4
|0FCDE9| db $D4
|0FCDEA| dw $12F0 ; copy 5 backtracking $2F1
|0FCDEC| db $80
|0FCDED| db $C0
|0FCDEE| db $E0
|0FCDEF| db $E0
|0FCDF0| db $F0
|0FCDF1| db $F0
|0FCDF2| db $F8
|0FCDF3| db $F8

|0FCDF4| dw $1B98 ; block header
|0FCDF6| db $FC
|0FCDF7| db $E8
|0FCDF8| db $FC
|0FCDF9| dw $0F20 ; copy 4 backtracking $721
|0FCDFB| dw $0710 ; copy 3 backtracking $711
|0FCDFD| db $80
|0FCDFE| db $40
|0FCDFF| dw $0F12 ; copy 4 backtracking $713
|0FCE01| dw $0716 ; copy 3 backtracking $717
|0FCE03| dw $580D ; copy 14 backtracking $00E
|0FCE05| db $20
|0FCE06| dw $105F ; copy 5 backtracking $060
|0FCE08| dw $2904 ; copy 8 backtracking $105
|0FCE0A| db $04
|0FCE0B| db $00
|0FCE0C| db $0A

|0FCE0D| dw $0072 ; block header
|0FCE0F| db $04
|0FCE10| dw $400D ; copy 11 backtracking $00E
|0FCE12| db $04
|0FCE13| db $0E
|0FCE14| dw $0000 ; copy 3 backtracking $001
|0FCE16| dw $6FAF ; copy 16 backtracking $7B0
|0FCE18| dw $6FBF ; copy 16 backtracking $7C0
|0FCE1A| db $2C
|0FCE1B| db $30
|0FCE1C| db $98
|0FCE1D| db $20
|0FCE1E| db $72
|0FCE1F| db $00
|0FCE20| db $2D
|0FCE21| db $00
|0FCE22| db $FB

|0FCE23| dw $0010 ; block header
|0FCE25| db $52
|0FCE26| db $5C
|0FCE27| db $56
|0FCE28| db $AD
|0FCE29| dw $055C ; copy 3 backtracking $55D
|0FCE2B| db $3C
|0FCE2C| db $FB
|0FCE2D| db $BD
|0FCE2E| db $72
|0FCE2F| db $F8
|0FCE30| db $27
|0FCE31| db $F2
|0FCE32| db $2D
|0FCE33| db $25
|0FCE34| db $88
|0FCE35| db $A9

|0FCE36| dw $0001 ; block header
|0FCE38| dw $137B ; copy 5 backtracking $37C
|0FCE3A| db $88
|0FCE3B| db $04
|0FCE3C| db $A4
|0FCE3D| db $00
|0FCE3E| db $4E
|0FCE3F| db $08
|0FCE40| db $A9
|0FCE41| db $00
|0FCE42| db $5F
|0FCE43| db $04
|0FCE44| db $E9
|0FCE45| db $A4
|0FCE46| db $DA
|0FCE47| db $FE
|0FCE48| db $00

|0FCE49| dw $4000 ; block header
|0FCE4B| db $FF
|0FCE4C| db $8C
|0FCE4D| db $F7
|0FCE4E| db $AC
|0FCE4F| db $D7
|0FCE50| db $E5
|0FCE51| db $12
|0FCE52| db $D6
|0FCE53| db $29
|0FCE54| db $B2
|0FCE55| db $49
|0FCE56| db $13
|0FCE57| db $48
|0FCE58| db $01
|0FCE59| dw $039D ; copy 3 backtracking $39E
|0FCE5B| db $9C

|0FCE5C| dw $0018 ; block header
|0FCE5E| db $03
|0FCE5F| db $BC
|0FCE60| db $03
|0FCE61| dw $4A01 ; copy 12 backtracking $202
|0FCE63| dw $6860 ; copy 16 backtracking $061
|0FCE65| db $2F
|0FCE66| db $0F
|0FCE67| db $1F
|0FCE68| db $0F
|0FCE69| db $BB
|0FCE6A| db $0D
|0FCE6B| db $77
|0FCE6C| db $02
|0FCE6D| db $DE
|0FCE6E| db $02
|0FCE6F| db $B1

|0FCE70| dw $0000 ; 16 bytes raw
|0FCE72| db $25, $5A, $7E, $01, $FF, $28, $F7, $1A
|0FCE7A| db $E7, $3A, $C5, $65, $9A, $6D, $92, $5A

|0FCE82| dw $0000 ; 16 bytes raw
|0FCE84| db $87, $81, $07, $00, $03, $CF, $FF, $E2
|0FCE8C| db $9F, $E7, $8C, $FF, $BC, $5F, $75, $A2

|0FCE94| dw $0000 ; 16 bytes raw
|0FCE96| db $E3, $ED, $EF, $37, $37, $5F, $E0, $AF
|0FCE9E| db $F2, $B5, $FF, $C5, $CF, $8E, $16, $1C

|0FCEA6| dw $0040 ; block header
|0FCEA8| db $30
|0FCEA9| db $10
|0FCEAA| db $F9
|0FCEAB| db $F8
|0FCEAC| db $FF
|0FCEAD| db $00
|0FCEAE| dw $012B ; copy 3 backtracking $12C
|0FCEB0| db $04
|0FCEB1| db $4C
|0FCEB2| db $49
|0FCEB3| db $E8
|0FCEB4| db $AB
|0FCEB5| db $B9
|0FCEB6| db $19
|0FCEB7| db $39
|0FCEB8| db $76

|0FCEB9| dw $0058 ; block header
|0FCEBB| db $76
|0FCEBC| db $81
|0FCEBD| db $F9
|0FCEBE| dw $0C10 ; copy 4 backtracking $411
|0FCEC0| dw $0A03 ; copy 4 backtracking $204
|0FCEC2| db $46
|0FCEC3| dw $1647 ; copy 5 backtracking $648
|0FCEC5| db $3E
|0FCEC6| db $01
|0FCEC7| db $00
|0FCEC8| db $9F
|0FCEC9| db $9D
|0FCECA| db $C9
|0FCECB| db $78
|0FCECC| db $64
|0FCECD| db $16

|0FCECE| dw $0000 ; 16 bytes raw
|0FCED0| db $3C, $FE, $4C, $AF, $7A, $83, $83, $34
|0FCED8| db $C1, $00, $1F, $16, $1F, $9F, $3F, $EF

|0FCEE0| dw $0260 ; block header
|0FCEE2| db $3F
|0FCEE3| db $BF
|0FCEE4| db $7F
|0FCEE5| db $DB
|0FCEE6| db $7B
|0FCEE7| dw $07AC ; copy 3 backtracking $7AD
|0FCEE9| dw $00B1 ; copy 3 backtracking $0B2
|0FCEEB| db $2E
|0FCEEC| db $3F
|0FCEED| dw $093F ; copy 4 backtracking $140
|0FCEEF| db $80
|0FCEF0| db $40
|0FCEF1| db $00
|0FCEF2| db $40
|0FCEF3| db $40
|0FCEF4| db $20

|0FCEF5| dw $8060 ; block header
|0FCEF7| db $20
|0FCEF8| db $C0
|0FCEF9| db $00
|0FCEFA| db $FF
|0FCEFB| db $C0
|0FCEFC| dw $29E2 ; copy 8 backtracking $1E3
|0FCEFE| dw $09E7 ; copy 4 backtracking $1E8
|0FCF00| db $3F
|0FCF01| db $00
|0FCF02| db $FF
|0FCF03| db $EE
|0FCF04| db $FF
|0FCF05| db $05
|0FCF06| db $05
|0FCF07| db $01
|0FCF08| dw $08CA ; copy 4 backtracking $0CB

|0FCF0A| dw $4031 ; block header
|0FCF0C| dw $332F ; copy 9 backtracking $330
|0FCF0E| db $FA
|0FCF0F| db $FF
|0FCF10| db $FE
|0FCF11| dw $3023 ; copy 9 backtracking $024
|0FCF13| dw $081F ; copy 4 backtracking $020
|0FCF15| db $57
|0FCF16| db $56
|0FCF17| db $56
|0FCF18| db $56
|0FCF19| db $2A
|0FCF1A| db $2A
|0FCF1B| db $09
|0FCF1C| db $09
|0FCF1D| dw $2B4F ; copy 8 backtracking $350
|0FCF1F| db $A9

|0FCF20| dw $0411 ; block header
|0FCF22| dw $0001 ; copy 3 backtracking $002
|0FCF24| db $D5
|0FCF25| db $FF
|0FCF26| db $F6
|0FCF27| dw $1227 ; copy 5 backtracking $228
|0FCF29| db $9E
|0FCF2A| db $FF
|0FCF2B| db $8C
|0FCF2C| db $FF
|0FCF2D| db $88
|0FCF2E| dw $0053 ; copy 3 backtracking $054
|0FCF30| db $C0
|0FCF31| db $7F
|0FCF32| db $60
|0FCF33| db $7F
|0FCF34| db $70

|0FCF35| dw $0000 ; 16 bytes raw
|0FCF37| db $3F, $B8, $BF, $3F, $C0, $7F, $80, $3F
|0FCF3F| db $C0, $3F, $C0, $9F, $E0, $9F, $E0, $CF

|0FCF47| dw $0000 ; 16 bytes raw
|0FCF49| db $F0, $47, $F8, $75, $44, $0B, $02, $87
|0FCF51| db $80, $61, $60, $DA, $DA, $BD, $BD, $7F

|0FCF59| dw $2040 ; block header
|0FCF5B| db $7F
|0FCF5C| db $5E
|0FCF5D| db $5E
|0FCF5E| db $4E
|0FCF5F| db $3F
|0FCF60| db $04
|0FCF61| dw $02C7 ; copy 3 backtracking $2C8
|0FCF63| db $58
|0FCF64| db $BF
|0FCF65| db $BE
|0FCF66| db $7D
|0FCF67| db $7F
|0FCF68| db $FE
|0FCF69| dw $0865 ; copy 4 backtracking $066
|0FCF6B| db $7C
|0FCF6C| db $4C

|0FCF6D| dw $8000 ; block header
|0FCF6F| db $A8
|0FCF70| db $00
|0FCF71| db $68
|0FCF72| db $40
|0FCF73| db $62
|0FCF74| db $02
|0FCF75| db $52
|0FCF76| db $12
|0FCF77| db $53
|0FCF78| db $13
|0FCF79| db $3B
|0FCF7A| db $3B
|0FCF7B| db $FF
|0FCF7C| db $FF
|0FCF7D| db $C0
|0FCF7E| dw $023F ; copy 3 backtracking $240

|0FCF80| dw $0002 ; block header
|0FCF82| db $00
|0FCF83| dw $0241 ; copy 3 backtracking $242
|0FCF85| db $12
|0FCF86| db $EC
|0FCF87| db $13
|0FCF88| db $EC
|0FCF89| db $3B
|0FCF8A| db $C4
|0FCF8B| db $FF
|0FCF8C| db $00
|0FCF8D| db $20
|0FCF8E| db $E0
|0FCF8F| db $08
|0FCF90| db $E8
|0FCF91| db $10
|0FCF92| db $F8

|0FCF93| dw $0788 ; block header
|0FCF95| db $04
|0FCF96| db $FC
|0FCF97| db $04
|0FCF98| dw $0815 ; copy 4 backtracking $016
|0FCF9A| db $FE
|0FCF9B| db $01
|0FCF9C| db $FF
|0FCF9D| dw $180D ; copy 6 backtracking $00E
|0FCF9F| dw $0FC4 ; copy 4 backtracking $7C5
|0FCFA1| dw $080D ; copy 4 backtracking $00E
|0FCFA3| dw $01CF ; copy 3 backtracking $1D0
|0FCFA5| db $0C
|0FCFA6| db $15
|0FCFA7| db $09
|0FCFA8| db $01
|0FCFA9| db $19

|0FCFAA| dw $0000 ; 16 bytes raw
|0FCFAC| db $0B, $13, $22, $13, $34, $07, $74, $47
|0FCFB4| db $28, $0F, $1E, $1E, $1E, $1F, $1E, $1F

|0FCFBC| dw $8400 ; block header
|0FCFBE| db $3C
|0FCFBF| db $3F
|0FCFC0| db $3C
|0FCFC1| db $3F
|0FCFC2| db $38
|0FCFC3| db $3F
|0FCFC4| db $38
|0FCFC5| db $7F
|0FCFC6| db $70
|0FCFC7| db $7F
|0FCFC8| dw $4A1F ; copy 12 backtracking $220
|0FCFCA| db $07
|0FCFCB| db $07
|0FCFCC| db $1C
|0FCFCD| db $1F
|0FCFCE| dw $4A2F ; copy 12 backtracking $230

|0FCFD0| dw $0078 ; block header
|0FCFD2| db $38
|0FCFD3| db $3F
|0FCFD4| db $E0
|0FCFD5| dw $3B40 ; copy 10 backtracking $341
|0FCFD7| dw $0D69 ; copy 4 backtracking $56A
|0FCFD9| dw $0531 ; copy 3 backtracking $532
|0FCFDB| dw $780F ; copy 18 backtracking $010
|0FCFDD| db $08
|0FCFDE| db $08
|0FCFDF| db $10
|0FCFE0| db $14
|0FCFE1| db $00
|0FCFE2| db $08
|0FCFE3| db $18
|0FCFE4| db $1C
|0FCFE5| db $0C

|0FCFE6| dw $0789 ; block header
|0FCFE8| dw $02BB ; copy 3 backtracking $2BC
|0FCFEA| db $0E
|0FCFEB| db $11
|0FCFEC| dw $0D90 ; copy 4 backtracking $591
|0FCFEE| db $08
|0FCFEF| db $00
|0FCFF0| db $10
|0FCFF1| dw $1597 ; copy 5 backtracking $598
|0FCFF3| dw $0AC2 ; copy 4 backtracking $2C3
|0FCFF5| dw $EC5F ; copy 32 backtracking $460
|0FCFF7| dw $05C0 ; copy 3 backtracking $5C1
|0FCFF9| db $20
|0FCFFA| db $60
|0FCFFB| db $70
|0FCFFC| db $10
|0FCFFD| db $10

|0FCFFE| dw $8D00 ; block header
|0FD000| db $20
|0FD001| db $30
|0FD002| db $40
|0FD003| db $70
|0FD004| db $00
|0FD005| db $F8
|0FD006| db $90
|0FD007| db $98
|0FD008| dw $1C94 ; copy 6 backtracking $495
|0FD00A| db $20
|0FD00B| dw $05FF ; copy 3 backtracking $600
|0FD00D| dw $04DF ; copy 3 backtracking $4E0
|0FD00F| db $F8
|0FD010| db $60
|0FD011| db $F8
|0FD012| dw $4ABF ; copy 12 backtracking $2C0

|0FD014| dw $0013 ; block header
|0FD016| dw $024F ; copy 3 backtracking $250
|0FD018| dw $3987 ; copy 10 backtracking $188
|0FD01A| db $00
|0FD01B| db $01
|0FD01C| dw $0000 ; copy 3 backtracking $001
|0FD01E| db $03
|0FD01F| db $03
|0FD020| db $28
|0FD021| db $0F
|0FD022| db $45
|0FD023| db $40
|0FD024| db $50
|0FD025| db $70
|0FD026| db $AB
|0FD027| db $E0
|0FD028| db $44

|0FD029| dw $0000 ; 16 bytes raw
|0FD02B| db $C0, $0D, $C0, $52, $C0, $36, $80, $AF
|0FD033| db $70, $C5, $3F, $B0, $0F, $28, $1F, $00

|0FD03B| dw $0000 ; 16 bytes raw
|0FD03D| db $3F, $40, $3F, $50, $3F, $A0, $7F, $01
|0FD045| db $FE, $B6, $00, $2B, $2B, $6D, $01, $91

|0FD04D| dw $8000 ; block header
|0FD04F| db $01
|0FD050| db $B5
|0FD051| db $01
|0FD052| db $4A
|0FD053| db $03
|0FD054| db $DA
|0FD055| db $03
|0FD056| db $FE
|0FD057| db $01
|0FD058| db $00
|0FD059| db $FF
|0FD05A| db $2B
|0FD05B| db $D4
|0FD05C| db $01
|0FD05D| db $FE
|0FD05E| dw $0801 ; copy 4 backtracking $002

|0FD060| dw $0001 ; block header
|0FD062| dw $07A2 ; copy 3 backtracking $7A3
|0FD064| db $FC
|0FD065| db $40
|0FD066| db $7F
|0FD067| db $9F
|0FD068| db $E2
|0FD069| db $18
|0FD06A| db $EF
|0FD06B| db $A9
|0FD06C| db $DF
|0FD06D| db $26
|0FD06E| db $D6
|0FD06F| db $15
|0FD070| db $E7
|0FD071| db $16
|0FD072| db $E5

|0FD073| dw $0000 ; 16 bytes raw
|0FD075| db $0E, $F6, $7F, $9F, $ED, $0F, $E1, $0F
|0FD07D| db $D3, $1F, $C9, $1F, $E8, $0F, $E8, $0D

|0FD085| dw $0004 ; block header
|0FD087| db $F1
|0FD088| db $07
|0FD089| dw $0511 ; copy 3 backtracking $512
|0FD08B| db $04
|0FD08C| db $91
|0FD08D| db $FF
|0FD08E| db $32
|0FD08F| db $7E
|0FD090| db $0C
|0FD091| db $0C
|0FD092| db $EB
|0FD093| db $EF
|0FD094| db $EC
|0FD095| db $0B
|0FD096| db $0C
|0FD097| db $0C

|0FD098| dw $8000 ; block header
|0FD09A| db $FF
|0FD09B| db $FF
|0FD09C| db $FB
|0FD09D| db $FF
|0FD09E| db $62
|0FD09F| db $FF
|0FD0A0| db $E7
|0FD0A1| db $FF
|0FD0A2| db $F3
|0FD0A3| db $FF
|0FD0A4| db $10
|0FD0A5| db $FF
|0FD0A6| db $10
|0FD0A7| db $1B
|0FD0A8| db $F3
|0FD0A9| dw $02C8 ; copy 3 backtracking $2C9

|0FD0AB| dw $0000 ; 16 bytes raw
|0FD0AD| db $F7, $08, $00, $FF, $46, $FF, $24, $3C
|0FD0B5| db $E3, $FF, $E9, $36, $24, $3C, $FF, $FF

|0FD0BD| dw $0080 ; block header
|0FD0BF| db $F7
|0FD0C0| db $FF
|0FD0C1| db $CD
|0FD0C2| db $F7
|0FD0C3| db $CD
|0FD0C4| db $FF
|0FD0C5| db $C3
|0FD0C6| dw $0C33 ; copy 4 backtracking $434
|0FD0C8| db $34
|0FD0C9| db $C3
|0FD0CA| db $FF
|0FD0CB| db $06
|0FD0CC| db $F9
|0FD0CD| db $EC
|0FD0CE| db $13
|0FD0CF| db $08

|0FD0D0| dw $0000 ; 16 bytes raw
|0FD0D2| db $F7, $90, $EF, $48, $77, $D0, $EF, $D8
|0FD0DA| db $67, $48, $77, $FF, $FE, $EF, $FC, $97

|0FD0E2| dw $0000 ; 16 bytes raw
|0FD0E4| db $E0, $8F, $E0, $87, $F0, $0F, $E0, $07
|0FD0EC| db $60, $87, $F0, $6E, $4E, $B5, $04, $FB

|0FD0F4| dw $4000 ; block header
|0FD0F6| db $00
|0FD0F7| db $6E
|0FD0F8| db $04
|0FD0F9| db $55
|0FD0FA| db $11
|0FD0FB| db $95
|0FD0FC| db $91
|0FD0FD| db $D3
|0FD0FE| db $D3
|0FD0FF| db $7B
|0FD100| db $FB
|0FD101| db $DF
|0FD102| db $FF
|0FD103| db $4E
|0FD104| dw $070F ; copy 3 backtracking $710
|0FD106| db $00

|0FD107| dw $0000 ; 16 bytes raw
|0FD109| db $FF, $11, $EE, $91, $6E, $D3, $2C, $FB
|0FD111| db $04, $F3, $F3, $EF, $EF, $DE, $DE, $BD

|0FD119| dw $1000 ; block header
|0FD11B| db $BC
|0FD11C| db $D7
|0FD11D| db $90
|0FD11E| db $EB
|0FD11F| db $80
|0FD120| db $B9
|0FD121| db $90
|0FD122| db $B0
|0FD123| db $80
|0FD124| db $ED
|0FD125| db $1E
|0FD126| db $DE
|0FD127| dw $02BB ; copy 3 backtracking $2BC
|0FD129| db $FE
|0FD12A| db $7F
|0FD12B| db $B8

|0FD12C| dw $011C ; block header
|0FD12E| db $7F
|0FD12F| db $90
|0FD130| dw $04EF ; copy 3 backtracking $4F0
|0FD132| dw $0557 ; copy 3 backtracking $558
|0FD134| dw $43E0 ; copy 11 backtracking $3E1
|0FD136| db $18
|0FD137| db $3D
|0FD138| db $3C
|0FD139| dw $51CF ; copy 13 backtracking $1D0
|0FD13B| db $3C
|0FD13C| db $3D
|0FD13D| db $7E
|0FD13E| db $7F
|0FD13F| db $28
|0FD140| db $0E
|0FD141| db $0A

|0FD142| dw $0000 ; 16 bytes raw
|0FD144| db $08, $1E, $90, $8C, $80, $8C, $80, $1C
|0FD14C| db $00, $0D, $10, $0D, $10, $71, $7F, $77

|0FD154| dw $0230 ; block header
|0FD156| db $7F
|0FD157| db $6F
|0FD158| db $FF
|0FD159| db $7F
|0FD15A| dw $0001 ; copy 3 backtracking $002
|0FD15C| dw $1AE0 ; copy 6 backtracking $2E1
|0FD15E| db $38
|0FD15F| db $3F
|0FD160| db $70
|0FD161| dw $0205 ; copy 3 backtracking $206
|0FD163| db $70
|0FD164| db $7F
|0FD165| db $78
|0FD166| db $7F
|0FD167| db $7E
|0FD168| db $7F

|0FD169| dw $EC80 ; block header
|0FD16B| db $3F
|0FD16C| db $3F
|0FD16D| db $1F
|0FD16E| db $1F
|0FD16F| db $C0
|0FD170| db $FF
|0FD171| db $80
|0FD172| dw $3001 ; copy 9 backtracking $002
|0FD174| db $C0
|0FD175| db $FF
|0FD176| dw $01FF ; copy 3 backtracking $200
|0FD178| dw $33AA ; copy 9 backtracking $3AB
|0FD17A| db $03
|0FD17B| dw $02F5 ; copy 3 backtracking $2F6
|0FD17D| dw $036F ; copy 3 backtracking $370
|0FD17F| dw $6421 ; copy 15 backtracking $422

|0FD181| dw $0000 ; 16 bytes raw
|0FD183| db $30, $00, $0E, $28, $73, $11, $1A, $51
|0FD18B| db $E9, $20, $3D, $A0, $DE, $40, $6A, $40

|0FD193| dw $0000 ; 16 bytes raw
|0FD195| db $3F, $3F, $7F, $77, $66, $7E, $F3, $EF
|0FD19D| db $C3, $FF, $E1, $CB, $81, $EB, $C0, $BF

|0FD1A5| dw $0000 ; 16 bytes raw
|0FD1A7| db $03, $03, $01, $01, $A8, $00, $D4, $00
|0FD1AF| db $D5, $80, $7A, $80, $FA, $40, $BF, $40

|0FD1B7| dw $000A ; block header
|0FD1B9| db $FC
|0FD1BA| dw $233B ; copy 7 backtracking $33C
|0FD1BC| db $7F
|0FD1BD| dw $0080 ; copy 3 backtracking $081
|0FD1BF| db $BF
|0FD1C0| db $BF
|0FD1C1| db $FF
|0FD1C2| db $FF
|0FD1C3| db $F8
|0FD1C4| db $FC
|0FD1C5| db $54
|0FD1C6| db $54
|0FD1C7| db $28
|0FD1C8| db $2E
|0FD1C9| db $2E
|0FD1CA| db $2A

|0FD1CB| dw $0000 ; 16 bytes raw
|0FD1CD| db $14, $17, $87, $05, $83, $02, $42, $02
|0FD1D5| db $00, $FC, $A8, $FC, $D4, $FE, $D4, $FE

|0FD1DD| dw $01DA ; block header
|0FD1DF| db $EA
|0FD1E0| dw $0365 ; copy 3 backtracking $366
|0FD1E2| db $FD
|0FD1E3| dw $0001 ; copy 3 backtracking $002
|0FD1E5| dw $527F ; copy 13 backtracking $280
|0FD1E7| db $80
|0FD1E8| dw $04EB ; copy 3 backtracking $4EC
|0FD1EA| dw $500F ; copy 13 backtracking $010
|0FD1EC| dw $0BB9 ; copy 4 backtracking $3BA
|0FD1EE| db $7F
|0FD1EF| db $FF
|0FD1F0| db $40
|0FD1F1| db $CF
|0FD1F2| db $A2
|0FD1F3| db $0F
|0FD1F4| db $A4

|0FD1F5| dw $0412 ; block header
|0FD1F7| db $0F
|0FD1F8| dw $0803 ; copy 4 backtracking $004
|0FD1FA| db $E0
|0FD1FB| db $CF
|0FD1FC| dw $000E ; copy 3 backtracking $00F
|0FD1FE| db $00
|0FD1FF| db $4F
|0FD200| db $30
|0FD201| db $0F
|0FD202| db $76
|0FD203| dw $1801 ; copy 6 backtracking $002
|0FD205| db $4F
|0FD206| db $30
|0FD207| db $00
|0FD208| db $03
|0FD209| db $FF

|0FD20A| dw $0040 ; block header
|0FD20C| db $FF
|0FD20D| db $03
|0FD20E| db $F3
|0FD20F| db $9B
|0FD210| db $F3
|0FD211| db $5B
|0FD212| dw $1003 ; copy 5 backtracking $004
|0FD214| db $12
|0FD215| db $F3
|0FD216| db $03
|0FD217| db $FC
|0FD218| db $FF
|0FD219| db $00
|0FD21A| db $F3
|0FD21B| db $0C
|0FD21C| db $F3

|0FD21D| dw $0082 ; block header
|0FD21F| db $CC
|0FD220| dw $2001 ; copy 7 backtracking $002
|0FD222| db $0C
|0FD223| db $0E
|0FD224| db $F5
|0FD225| db $16
|0FD226| db $E5
|0FD227| dw $2801 ; copy 8 backtracking $002
|0FD229| db $1F
|0FD22A| db $EC
|0FD22B| db $06
|0FD22C| db $F5
|0FD22D| db $F0
|0FD22E| db $05
|0FD22F| db $E8
|0FD230| db $0D

|0FD231| dw $0201 ; block header
|0FD233| dw $1801 ; copy 6 backtracking $002
|0FD235| db $E9
|0FD236| db $0C
|0FD237| db $E0
|0FD238| db $0C
|0FD239| db $F9
|0FD23A| db $0C
|0FD23B| db $EC
|0FD23C| db $0B
|0FD23D| dw $3801 ; copy 10 backtracking $002
|0FD23F| db $FF
|0FD240| db $18
|0FD241| db $0C
|0FD242| db $EB
|0FD243| db $10
|0FD244| db $1B

|0FD245| dw $0201 ; block header
|0FD247| dw $2801 ; copy 8 backtracking $002
|0FD249| db $13
|0FD24A| db $18
|0FD24B| db $00
|0FD24C| db $18
|0FD24D| db $F3
|0FD24E| db $18
|0FD24F| db $E9
|0FD250| db $36
|0FD251| dw $3801 ; copy 10 backtracking $002
|0FD253| db $CF
|0FD254| db $30
|0FD255| db $28
|0FD256| db $F7
|0FD257| db $02
|0FD258| db $34

|0FD259| dw $0801 ; block header
|0FD25B| dw $2801 ; copy 8 backtracking $002
|0FD25D| db $06
|0FD25E| db $30
|0FD25F| db $00
|0FD260| db $30
|0FD261| db $C7
|0FD262| db $30
|0FD263| db $D8
|0FD264| db $67
|0FD265| db $D0
|0FD266| db $6F
|0FD267| dw $2801 ; copy 8 backtracking $002
|0FD269| db $90
|0FD26A| db $6F
|0FD26B| db $18
|0FD26C| db $E7

|0FD26D| dw $0048 ; block header
|0FD26F| db $07
|0FD270| db $60
|0FD271| db $0F
|0FD272| dw $4001 ; copy 11 backtracking $002
|0FD274| db $87
|0FD275| db $60
|0FD276| dw $1143 ; copy 5 backtracking $144
|0FD278| db $FF
|0FD279| db $94
|0FD27A| db $87
|0FD27B| db $65
|0FD27C| db $19
|0FD27D| db $C3
|0FD27E| db $3C
|0FD27F| db $81
|0FD280| db $7E

|0FD281| dw $00C2 ; block header
|0FD283| db $01
|0FD284| dw $1458 ; copy 5 backtracking $459
|0FD286| db $C7
|0FD287| db $C7
|0FD288| db $79
|0FD289| db $01
|0FD28A| dw $054A ; copy 3 backtracking $54B
|0FD28C| dw $158C ; copy 5 backtracking $58D
|0FD28E| db $A5
|0FD28F| db $85
|0FD290| db $8F
|0FD291| db $8F
|0FD292| db $9B
|0FD293| db $9F
|0FD294| db $53
|0FD295| db $DF

|0FD296| dw $180A ; block header
|0FD298| db $72
|0FD299| dw $0774 ; copy 3 backtracking $775
|0FD29B| db $20
|0FD29C| dw $0536 ; copy 3 backtracking $537
|0FD29E| db $85
|0FD29F| db $7A
|0FD2A0| db $8F
|0FD2A1| db $70
|0FD2A2| db $9F
|0FD2A3| db $60
|0FD2A4| db $DF
|0FD2A5| dw $080A ; copy 4 backtracking $00B
|0FD2A7| dw $15AC ; copy 5 backtracking $5AD
|0FD2A9| db $FD
|0FD2AA| db $FD
|0FD2AB| db $39

|0FD2AC| dw $0000 ; 16 bytes raw
|0FD2AE| db $7D, $44, $3A, $38, $02, $88, $82, $A4
|0FD2B6| db $A6, $E4, $E6, $71, $F7, $FC, $7F, $7C

|0FD2BE| dw $0000 ; 16 bytes raw
|0FD2C0| db $FF, $39, $FF, $01, $FF, $81, $7F, $A5
|0FD2C8| db $5B, $E5, $1B, $F0, $0F, $27, $18, $17

|0FD2D0| dw $2000 ; block header
|0FD2D2| db $08
|0FD2D3| db $2B
|0FD2D4| db $04
|0FD2D5| db $37
|0FD2D6| db $00
|0FD2D7| db $3B
|0FD2D8| db $00
|0FD2D9| db $3D
|0FD2DA| db $00
|0FD2DB| db $7C
|0FD2DC| db $20
|0FD2DD| db $1E
|0FD2DE| db $40
|0FD2DF| dw $0EBC ; copy 4 backtracking $6BD
|0FD2E1| db $DF
|0FD2E2| db $DF

|0FD2E3| dw $0400 ; block header
|0FD2E5| db $CF
|0FD2E6| db $CF
|0FD2E7| db $C7
|0FD2E8| db $C7
|0FD2E9| db $C3
|0FD2EA| db $C3
|0FD2EB| db $C3
|0FD2EC| db $E3
|0FD2ED| db $E1
|0FD2EE| db $E1
|0FD2EF| dw $052D ; copy 3 backtracking $52E
|0FD2F1| db $03
|0FD2F2| db $0F
|0FD2F3| db $0F
|0FD2F4| db $86
|0FD2F5| db $06

|0FD2F6| dw $8000 ; block header
|0FD2F8| db $83
|0FD2F9| db $03
|0FD2FA| db $C5
|0FD2FB| db $06
|0FD2FC| db $1B
|0FD2FD| db $1C
|0FD2FE| db $3F
|0FD2FF| db $38
|0FD300| db $FF
|0FD301| db $FF
|0FD302| db $FC
|0FD303| db $FF
|0FD304| db $F0
|0FD305| db $FF
|0FD306| db $F9
|0FD307| dw $0005 ; copy 3 backtracking $006

|0FD309| dw $0080 ; block header
|0FD30B| db $F8
|0FD30C| db $FE
|0FD30D| db $E0
|0FD30E| db $FC
|0FD30F| db $C0
|0FD310| db $F8
|0FD311| db $E0
|0FD312| dw $050F ; copy 3 backtracking $510
|0FD314| db $A6
|0FD315| db $B8
|0FD316| db $DE
|0FD317| db $E0
|0FD318| db $7E
|0FD319| db $82
|0FD31A| db $FC
|0FD31B| db $01

|0FD31C| dw $0010 ; block header
|0FD31E| db $FC
|0FD31F| db $05
|0FD320| db $FA
|0FD321| db $0B
|0FD322| dw $0E21 ; copy 4 backtracking $622
|0FD324| db $41
|0FD325| db $F9
|0FD326| db $01
|0FD327| db $E1
|0FD328| db $01
|0FD329| db $83
|0FD32A| db $02
|0FD32B| db $03
|0FD32C| db $02
|0FD32D| db $07
|0FD32E| db $04

|0FD32F| dw $1800 ; block header
|0FD331| db $0F
|0FD332| db $03
|0FD333| db $00
|0FD334| db $02
|0FD335| db $00
|0FD336| db $09
|0FD337| db $06
|0FD338| db $26
|0FD339| db $19
|0FD33A| db $58
|0FD33B| db $27
|0FD33C| dw $0F4A ; copy 4 backtracking $74B
|0FD33E| dw $06B9 ; copy 3 backtracking $6BA
|0FD340| db $03
|0FD341| db $07
|0FD342| db $07

|0FD343| dw $0104 ; block header
|0FD345| db $1F
|0FD346| db $1F
|0FD347| dw $19E1 ; copy 6 backtracking $1E2
|0FD349| db $3F
|0FD34A| db $3F
|0FD34B| db $03
|0FD34C| db $00
|0FD34D| db $BF
|0FD34E| dw $01B1 ; copy 3 backtracking $1B2
|0FD350| db $0B
|0FD351| db $F4
|0FD352| db $15
|0FD353| db $E8
|0FD354| db $2B
|0FD355| db $D0
|0FD356| db $FE

|0FD357| dw $400D ; block header
|0FD359| dw $0D3C ; copy 4 backtracking $53D
|0FD35B| db $BB
|0FD35C| dw $0401 ; copy 3 backtracking $402
|0FD35E| dw $455F ; copy 11 backtracking $560
|0FD360| db $BB
|0FD361| db $00
|0FD362| db $7E
|0FD363| db $21
|0FD364| db $5E
|0FD365| db $21
|0FD366| db $2F
|0FD367| db $90
|0FD368| db $2F
|0FD369| db $90
|0FD36A| dw $0D84 ; copy 4 backtracking $585
|0FD36C| db $FF

|0FD36D| dw $0020 ; block header
|0FD36F| db $FF
|0FD370| db $84
|0FD371| db $FB
|0FD372| db $DF
|0FD373| db $DF
|0FD374| dw $3D7E ; copy 10 backtracking $57F
|0FD376| db $00
|0FD377| db $FF
|0FD378| db $FB
|0FD379| db $00
|0FD37A| db $21
|0FD37B| db $A1
|0FD37C| db $09
|0FD37D| db $E9
|0FD37E| db $0C
|0FD37F| db $F4

|0FD380| dw $2800 ; block header
|0FD382| db $16
|0FD383| db $E2
|0FD384| db $A3
|0FD385| db $49
|0FD386| db $49
|0FD387| db $14
|0FD388| db $FF
|0FD389| db $FF
|0FD38A| db $4F
|0FD38B| db $B0
|0FD38C| db $DE
|0FD38D| dw $0557 ; copy 3 backtracking $558
|0FD38F| db $FB
|0FD390| dw $0219 ; copy 3 backtracking $21A
|0FD392| db $FE
|0FD393| db $F7

|0FD394| dw $400C ; block header
|0FD396| db $F7
|0FD397| db $E3
|0FD398| dw $084E ; copy 4 backtracking $04F
|0FD39A| dw $108F ; copy 5 backtracking $090
|0FD39C| db $FF
|0FD39D| db $F2
|0FD39E| db $FE
|0FD39F| db $F9
|0FD3A0| db $FD
|0FD3A1| db $C6
|0FD3A2| db $CF
|0FD3A3| db $E8
|0FD3A4| db $FB
|0FD3A5| db $ED
|0FD3A6| dw $045F ; copy 3 backtracking $460
|0FD3A8| db $1F

|0FD3A9| dw $4000 ; block header
|0FD3AB| db $E0
|0FD3AC| db $07
|0FD3AD| db $F8
|0FD3AE| db $02
|0FD3AF| db $FD
|0FD3B0| db $01
|0FD3B1| db $FE
|0FD3B2| db $37
|0FD3B3| db $F8
|0FD3B4| db $0B
|0FD3B5| db $F4
|0FD3B6| db $0F
|0FD3B7| db $F0
|0FD3B8| db $40
|0FD3B9| dw $12CF ; copy 5 backtracking $2D0
|0FD3BB| db $08

|0FD3BC| dw $0081 ; block header
|0FD3BE| dw $0163 ; copy 3 backtracking $164
|0FD3C0| db $50
|0FD3C1| db $DF
|0FD3C2| db $A0
|0FD3C3| db $BF
|0FD3C4| db $20
|0FD3C5| db $3F
|0FD3C6| dw $3E79 ; copy 10 backtracking $67A
|0FD3C8| db $DF
|0FD3C9| db $20
|0FD3CA| db $BF
|0FD3CB| db $40
|0FD3CC| db $3F
|0FD3CD| db $C0
|0FD3CE| db $3E
|0FD3CF| db $3C

|0FD3D0| dw $0400 ; block header
|0FD3D2| db $94
|0FD3D3| db $10
|0FD3D4| db $6B
|0FD3D5| db $02
|0FD3D6| db $B2
|0FD3D7| db $82
|0FD3D8| db $86
|0FD3D9| db $86
|0FD3DA| db $EE
|0FD3DB| db $EE
|0FD3DC| dw $0B15 ; copy 4 backtracking $316
|0FD3DE| db $F8
|0FD3DF| db $FF
|0FD3E0| db $78
|0FD3E1| db $FF
|0FD3E2| db $12

|0FD3E3| dw $0180 ; block header
|0FD3E5| db $FD
|0FD3E6| db $82
|0FD3E7| db $7D
|0FD3E8| db $86
|0FD3E9| db $79
|0FD3EA| db $EE
|0FD3EB| db $11
|0FD3EC| dw $0EA5 ; copy 4 backtracking $6A6
|0FD3EE| dw $0272 ; copy 3 backtracking $273
|0FD3F0| db $80
|0FD3F1| db $61
|0FD3F2| db $61
|0FD3F3| db $DF
|0FD3F4| db $1F
|0FD3F5| db $77
|0FD3F6| db $07

|0FD3F7| dw $0040 ; block header
|0FD3F9| db $7B
|0FD3FA| db $03
|0FD3FB| db $1D
|0FD3FC| db $01
|0FD3FD| db $0F
|0FD3FE| db $01
|0FD3FF| dw $0337 ; copy 3 backtracking $338
|0FD401| db $7F
|0FD402| db $5E
|0FD403| db $BF
|0FD404| db $10
|0FD405| db $EF
|0FD406| db $04
|0FD407| db $FB
|0FD408| db $02
|0FD409| db $FD

|0FD40A| dw $0D60 ; block header
|0FD40C| db $00
|0FD40D| db $FF
|0FD40E| db $01
|0FD40F| db $FE
|0FD410| db $F8
|0FD411| dw $012F ; copy 3 backtracking $130
|0FD413| dw $0801 ; copy 4 backtracking $002
|0FD415| db $F8
|0FD416| dw $0039 ; copy 3 backtracking $03A
|0FD418| db $F0
|0FD419| dw $532F ; copy 13 backtracking $330
|0FD41B| dw $1F4B ; copy 6 backtracking $74C
|0FD41D| db $98
|0FD41E| db $9F
|0FD41F| db $B0
|0FD420| db $BF

|0FD421| dw $88DA ; block header
|0FD423| db $E0
|0FD424| dw $0347 ; copy 3 backtracking $348
|0FD426| db $40
|0FD427| dw $0001 ; copy 3 backtracking $002
|0FD429| dw $0F5D ; copy 4 backtracking $75E
|0FD42B| db $60
|0FD42C| dw $2007 ; copy 7 backtracking $008
|0FD42E| dw $2F69 ; copy 8 backtracking $76A
|0FD430| db $CF
|0FD431| db $CF
|0FD432| db $01
|0FD433| dw $028F ; copy 3 backtracking $290
|0FD435| db $00
|0FD436| db $FF
|0FD437| db $0F
|0FD438| dw $010F ; copy 3 backtracking $110

|0FD43A| dw $0140 ; block header
|0FD43C| db $E3
|0FD43D| db $E3
|0FD43E| db $00
|0FD43F| db $00
|0FD440| db $CF
|0FD441| db $30
|0FD442| dw $3F83 ; copy 10 backtracking $784
|0FD444| db $1C
|0FD445| dw $0123 ; copy 3 backtracking $124
|0FD447| db $FB
|0FD448| db $FB
|0FD449| db $80
|0FD44A| db $00
|0FD44B| db $E1
|0FD44C| db $1E
|0FD44D| db $60

|0FD44E| dw $1501 ; block header
|0FD450| dw $0F39 ; copy 4 backtracking $73A
|0FD452| db $FF
|0FD453| db $F1
|0FD454| db $F1
|0FD455| db $00
|0FD456| db $00
|0FD457| db $FB
|0FD458| db $04
|0FD459| dw $3FA3 ; copy 10 backtracking $7A4
|0FD45B| db $0E
|0FD45C| dw $0143 ; copy 3 backtracking $144
|0FD45E| db $79
|0FD45F| dw $01ED ; copy 3 backtracking $1EE
|0FD461| db $29
|0FD462| db $FF
|0FD463| db $0B

|0FD464| dw $0249 ; block header
|0FD466| dw $039D ; copy 3 backtracking $39E
|0FD468| db $02
|0FD469| db $FE
|0FD46A| dw $0801 ; copy 4 backtracking $002
|0FD46C| db $F8
|0FD46D| db $07
|0FD46E| dw $2801 ; copy 8 backtracking $002
|0FD470| db $F1
|0FD471| db $0F
|0FD472| dw $0801 ; copy 4 backtracking $002
|0FD474| db $1F
|0FD475| db $50
|0FD476| db $4E
|0FD477| db $29
|0FD478| db $67
|0FD479| db $17

|0FD47A| dw $2000 ; block header
|0FD47C| db $79
|0FD47D| db $01
|0FD47E| db $7D
|0FD47F| db $00
|0FD480| db $79
|0FD481| db $00
|0FD482| db $79
|0FD483| db $01
|0FD484| db $FC
|0FD485| db $04
|0FD486| db $E0
|0FD487| db $F0
|0FD488| db $F0
|0FD489| dw $0735 ; copy 3 backtracking $736
|0FD48B| db $FE
|0FD48C| db $FF

|0FD48D| dw $200E ; block header
|0FD48F| db $FE
|0FD490| dw $0800 ; copy 4 backtracking $001
|0FD492| dw $0149 ; copy 3 backtracking $14A
|0FD494| dw $00F0 ; copy 3 backtracking $0F1
|0FD496| db $FC
|0FD497| db $EB
|0FD498| db $FB
|0FD499| db $F4
|0FD49A| db $FC
|0FD49B| db $EB
|0FD49C| db $4F
|0FD49D| db $EF
|0FD49E| db $4F
|0FD49F| dw $16CF ; copy 5 backtracking $6D0
|0FD4A1| db $F8
|0FD4A2| db $00

|0FD4A3| dw $0084 ; block header
|0FD4A5| db $FC
|0FD4A6| db $04
|0FD4A7| dw $03EB ; copy 3 backtracking $3EC
|0FD4A9| db $90
|0FD4AA| db $DF
|0FD4AB| db $90
|0FD4AC| db $DF
|0FD4AD| dw $0FAA ; copy 4 backtracking $7AB
|0FD4AF| db $F4
|0FD4B0| db $17
|0FD4B1| db $E8
|0FD4B2| db $6F
|0FD4B3| db $90
|0FD4B4| db $9F
|0FD4B5| db $78
|0FD4B6| db $7F

|0FD4B7| dw $0306 ; block header
|0FD4B9| db $F0
|0FD4BA| dw $0215 ; copy 3 backtracking $216
|0FD4BC| dw $0803 ; copy 4 backtracking $004
|0FD4BE| db $08
|0FD4BF| db $1F
|0FD4C0| db $10
|0FD4C1| db $7F
|0FD4C2| db $60
|0FD4C3| dw $0423 ; copy 3 backtracking $424
|0FD4C5| dw $37C6 ; copy 9 backtracking $7C7
|0FD4C7| db $40
|0FD4C8| db $40
|0FD4C9| db $60
|0FD4CA| db $30
|0FD4CB| db $38
|0FD4CC| db $24

|0FD4CD| dw $0080 ; block header
|0FD4CF| db $27
|0FD4D0| db $12
|0FD4D1| db $13
|0FD4D2| db $FC
|0FD4D3| db $FE
|0FD4D4| db $80
|0FD4D5| db $FC
|0FD4D6| dw $0748 ; copy 3 backtracking $749
|0FD4D8| db $C0
|0FD4D9| db $80
|0FD4DA| db $E0
|0FD4DB| db $C0
|0FD4DC| db $F8
|0FD4DD| db $D8
|0FD4DE| db $FF
|0FD4DF| db $EC

|0FD4E0| dw $03F0 ; block header
|0FD4E2| db $FF
|0FD4E3| db $00
|0FD4E4| db $FE
|0FD4E5| db $00
|0FD4E6| dw $000F ; copy 3 backtracking $010
|0FD4E8| dw $45BB ; copy 11 backtracking $5BC
|0FD4EA| dw $45CA ; copy 11 backtracking $5CB
|0FD4EC| dw $0226 ; copy 3 backtracking $227
|0FD4EE| dw $0417 ; copy 3 backtracking $418
|0FD4F0| dw $1E44 ; copy 6 backtracking $645
|0FD4F2| db $0A
|0FD4F3| db $05
|0FD4F4| db $25
|0FD4F5| db $1A
|0FD4F6| db $9A
|0FD4F7| db $65

|0FD4F8| dw $007C ; block header
|0FD4FA| db $E1
|0FD4FB| db $1E
|0FD4FC| dw $0E5A ; copy 4 backtracking $65B
|0FD4FE| dw $023C ; copy 3 backtracking $23D
|0FD500| dw $023D ; copy 3 backtracking $23E
|0FD502| dw $0C1B ; copy 4 backtracking $41C
|0FD504| dw $1F7E ; copy 6 backtracking $77F
|0FD506| db $07
|0FD507| db $00
|0FD508| db $3F
|0FD509| db $3F
|0FD50A| db $BF
|0FD50B| db $40
|0FD50C| db $55
|0FD50D| db $A8
|0FD50E| db $AB

|0FD50F| dw $0038 ; block header
|0FD511| db $50
|0FD512| db $55
|0FD513| db $A0
|0FD514| dw $123F ; copy 5 backtracking $240
|0FD516| dw $5F9D ; copy 14 backtracking $79E
|0FD518| dw $064D ; copy 3 backtracking $64E
|0FD51A| db $A0
|0FD51B| db $BE
|0FD51C| db $53
|0FD51D| db $56
|0FD51E| db $09
|0FD51F| db $0C
|0FD520| db $14
|0FD521| db $1C
|0FD522| db $05
|0FD523| db $1D

|0FD524| dw $0000 ; 16 bytes raw
|0FD526| db $24, $3D, $46, $7F, $85, $FF, $46, $F9
|0FD52E| db $AA, $FD, $F0, $FF, $E4, $FB, $ED, $F2

|0FD536| dw $0000 ; 16 bytes raw
|0FD538| db $DD, $E2, $9F, $E0, $3F, $C0, $C7, $7F
|0FD540| db $5A, $7B, $B2, $F3, $6C, $E7, $54, $C7

|0FD548| dw $0000 ; 16 bytes raw
|0FD54A| db $AC, $8F, $BC, $9F, $4B, $0B, $7F, $80
|0FD552| db $7B, $84, $F3, $0C, $E7, $18, $C7, $38

|0FD55A| dw $0301 ; block header
|0FD55C| dw $0B47 ; copy 4 backtracking $348
|0FD55E| db $0B
|0FD55F| db $F4
|0FD560| db $2D
|0FD561| db $FF
|0FD562| db $2D
|0FD563| db $FF
|0FD564| db $05
|0FD565| dw $1571 ; copy 5 backtracking $572
|0FD567| dw $9E9F ; copy 22 backtracking $6A0
|0FD569| db $02
|0FD56A| db $00
|0FD56B| db $90
|0FD56C| db $90
|0FD56D| db $F9
|0FD56E| db $F8

|0FD56F| dw $8080 ; block header
|0FD571| db $FD
|0FD572| db $FC
|0FD573| db $7E
|0FD574| db $FE
|0FD575| db $2E
|0FD576| db $FE
|0FD577| db $06
|0FD578| dw $0161 ; copy 3 backtracking $162
|0FD57A| db $00
|0FD57B| db $FF
|0FD57C| db $90
|0FD57D| db $6F
|0FD57E| db $F8
|0FD57F| db $07
|0FD580| db $FC
|0FD581| dw $0647 ; copy 3 backtracking $648

|0FD583| dw $0001 ; block header
|0FD585| dw $1801 ; copy 6 backtracking $002
|0FD587| db $40
|0FD588| db $7F
|0FD589| db $D0
|0FD58A| db $9F
|0FD58B| db $A8
|0FD58C| db $AF
|0FD58D| db $FC
|0FD58E| db $F7
|0FD58F| db $52
|0FD590| db $F3
|0FD591| db $1A
|0FD592| db $F9
|0FD593| db $0D
|0FD594| db $FD
|0FD595| db $02

|0FD596| dw $6000 ; block header
|0FD598| db $FE
|0FD599| db $60
|0FD59A| db $9F
|0FD59B| db $98
|0FD59C| db $67
|0FD59D| db $AC
|0FD59E| db $53
|0FD59F| db $F6
|0FD5A0| db $09
|0FD5A1| db $F2
|0FD5A2| db $0D
|0FD5A3| db $F9
|0FD5A4| db $06
|0FD5A5| dw $000E ; copy 3 backtracking $00F
|0FD5A7| dw $066D ; copy 3 backtracking $66E
|0FD5A9| db $00

|0FD5AA| dw $00C9 ; block header
|0FD5AC| dw $01FB ; copy 3 backtracking $1FC
|0FD5AE| db $80
|0FD5AF| db $3F
|0FD5B0| dw $008A ; copy 3 backtracking $08B
|0FD5B2| db $1F
|0FD5B3| db $F0
|0FD5B4| dw $0653 ; copy 3 backtracking $654
|0FD5B6| dw $1EFE ; copy 6 backtracking $6FF
|0FD5B8| db $40
|0FD5B9| db $7F
|0FD5BA| db $40
|0FD5BB| db $7F
|0FD5BC| db $20
|0FD5BD| db $3F
|0FD5BE| db $20
|0FD5BF| db $3F

|0FD5C0| dw $6E06 ; block header
|0FD5C2| db $10
|0FD5C3| dw $076F ; copy 3 backtracking $770
|0FD5C5| dw $0662 ; copy 3 backtracking $663
|0FD5C7| db $00
|0FD5C8| db $C7
|0FD5C9| db $38
|0FD5CA| db $FF
|0FD5CB| db $00
|0FD5CC| db $60
|0FD5CD| dw $01CF ; copy 3 backtracking $1D0
|0FD5CF| dw $5B1D ; copy 14 backtracking $31E
|0FD5D1| dw $0B22 ; copy 4 backtracking $323
|0FD5D3| db $0E
|0FD5D4| dw $0B35 ; copy 4 backtracking $336
|0FD5D6| dw $0733 ; copy 3 backtracking $734
|0FD5D8| db $F1

|0FD5D9| dw $8D1A ; block header
|0FD5DB| db $0E
|0FD5DC| dw $0A03 ; copy 4 backtracking $204
|0FD5DE| db $06
|0FD5DF| dw $701F ; copy 17 backtracking $020
|0FD5E1| dw $19F5 ; copy 6 backtracking $1F6
|0FD5E3| db $02
|0FD5E4| db $FE
|0FD5E5| db $03
|0FD5E6| dw $03F3 ; copy 3 backtracking $3F4
|0FD5E8| db $01
|0FD5E9| dw $0756 ; copy 3 backtracking $757
|0FD5EB| dw $09F5 ; copy 4 backtracking $1F6
|0FD5ED| db $F9
|0FD5EE| db $07
|0FD5EF| db $F9
|0FD5F0| dw $0205 ; copy 3 backtracking $206

|0FD5F2| dw $0003 ; block header
|0FD5F4| dw $06DC ; copy 3 backtracking $6DD
|0FD5F6| dw $06ED ; copy 3 backtracking $6EE
|0FD5F8| db $EC
|0FD5F9| db $08
|0FD5FA| db $AE
|0FD5FB| db $02
|0FD5FC| db $7D
|0FD5FD| db $53
|0FD5FE| db $DE
|0FD5FF| db $81
|0FD600| db $FF
|0FD601| db $20
|0FD602| db $6F
|0FD603| db $90
|0FD604| db $36
|0FD605| db $D9

|0FD606| dw $0000 ; 16 bytes raw
|0FD608| db $3A, $CD, $F3, $FB, $F1, $F3, $A0, $F3
|0FD610| db $20, $A1, $00, $20, $90, $00, $D9, $00

|0FD618| dw $1000 ; block header
|0FD61A| db $CD
|0FD61B| db $00
|0FD61C| db $BF
|0FD61D| db $C7
|0FD61E| db $7B
|0FD61F| db $87
|0FD620| db $7E
|0FD621| db $83
|0FD622| db $FF
|0FD623| db $02
|0FD624| db $FD
|0FD625| db $02
|0FD626| dw $278F ; copy 7 backtracking $790
|0FD628| db $C7
|0FD629| db $00
|0FD62A| db $87

|0FD62B| dw $0014 ; block header
|0FD62D| db $00
|0FD62E| db $83
|0FD62F| dw $03D4 ; copy 3 backtracking $3D5
|0FD631| db $02
|0FD632| dw $1D72 ; copy 6 backtracking $573
|0FD634| db $B8
|0FD635| db $7F
|0FD636| db $F9
|0FD637| db $1E
|0FD638| db $E9
|0FD639| db $1E
|0FD63A| db $FB
|0FD63B| db $0C
|0FD63C| db $FB
|0FD63D| db $0C
|0FD63E| db $F7

|0FD63F| dw $3288 ; block header
|0FD641| db $08
|0FD642| db $FF
|0FD643| db $00
|0FD644| dw $06EB ; copy 3 backtracking $6EC
|0FD646| db $7F
|0FD647| db $00
|0FD648| db $1E
|0FD649| dw $0001 ; copy 3 backtracking $002
|0FD64B| db $0C
|0FD64C| dw $0001 ; copy 3 backtracking $002
|0FD64E| db $08
|0FD64F| db $00
|0FD650| dw $0002 ; copy 3 backtracking $003
|0FD652| dw $062D ; copy 3 backtracking $62E
|0FD654| db $00
|0FD655| db $3E

|0FD656| dw $01C8 ; block header
|0FD658| db $80
|0FD659| db $3F
|0FD65A| db $80
|0FD65B| dw $03FD ; copy 3 backtracking $3FE
|0FD65D| db $80
|0FD65E| db $FF
|0FD65F| dw $1217 ; copy 5 backtracking $218
|0FD661| dw $4BBF ; copy 12 backtracking $3C0
|0FD663| dw $01D3 ; copy 3 backtracking $1D4
|0FD665| db $FF
|0FD666| db $0A
|0FD667| db $0A
|0FD668| db $A1
|0FD669| db $01
|0FD66A| db $D1
|0FD66B| db $01

|0FD66C| dw $0786 ; block header
|0FD66E| db $D0
|0FD66F| dw $01F3 ; copy 3 backtracking $1F4
|0FD671| dw $01CF ; copy 3 backtracking $1D0
|0FD673| db $F8
|0FD674| db $00
|0FD675| db $FF
|0FD676| db $F5
|0FD677| dw $0A7D ; copy 4 backtracking $27E
|0FD679| dw $03FD ; copy 3 backtracking $3FE
|0FD67B| dw $0588 ; copy 3 backtracking $589
|0FD67D| dw $081F ; copy 4 backtracking $020
|0FD67F| db $E0
|0FD680| db $B0
|0FD681| db $B8
|0FD682| db $5C
|0FD683| db $5E

|0FD684| dw $C050 ; block header
|0FD686| db $5F
|0FD687| db $5F
|0FD688| db $2F
|0FD689| db $2F
|0FD68A| dw $083D ; copy 4 backtracking $03E
|0FD68C| db $E0
|0FD68D| dw $000F ; copy 3 backtracking $010
|0FD68F| db $40
|0FD690| db $F8
|0FD691| db $A0
|0FD692| db $FE
|0FD693| db $A0
|0FD694| db $FF
|0FD695| db $D0
|0FD696| dw $14E0 ; copy 5 backtracking $4E1
|0FD698| dw $000F ; copy 3 backtracking $010

|0FD69A| dw $9DB1 ; block header
|0FD69C| dw $1DF9 ; copy 6 backtracking $5FA
|0FD69E| db $C0
|0FD69F| db $80
|0FD6A0| db $C0
|0FD6A1| dw $05EB ; copy 3 backtracking $5EC
|0FD6A3| dw $3EDA ; copy 10 backtracking $6DB
|0FD6A5| db $C0
|0FD6A6| dw $0001 ; copy 3 backtracking $002
|0FD6A8| dw $160B ; copy 5 backtracking $60C
|0FD6AA| db $05
|0FD6AB| dw $10F7 ; copy 5 backtracking $0F8
|0FD6AD| dw $08F9 ; copy 4 backtracking $0FA
|0FD6AF| dw $19B6 ; copy 6 backtracking $1B7
|0FD6B1| db $3F
|0FD6B2| db $C0
|0FD6B3| dw $0F16 ; copy 4 backtracking $717

|0FD6B5| dw $4001 ; block header
|0FD6B7| dw $39C3 ; copy 10 backtracking $1C4
|0FD6B9| db $44
|0FD6BA| db $00
|0FD6BB| db $2F
|0FD6BC| db $21
|0FD6BD| db $AD
|0FD6BE| db $A1
|0FD6BF| db $B6
|0FD6C0| db $F3
|0FD6C1| db $92
|0FD6C2| db $F3
|0FD6C3| db $9A
|0FD6C4| db $FB
|0FD6C5| db $8C
|0FD6C6| dw $1759 ; copy 5 backtracking $75A
|0FD6C8| db $21

|0FD6C9| dw $8048 ; block header
|0FD6CB| db $DE
|0FD6CC| db $A1
|0FD6CD| db $5E
|0FD6CE| dw $0601 ; copy 3 backtracking $602
|0FD6D0| db $0C
|0FD6D1| db $FB
|0FD6D2| dw $11F4 ; copy 5 backtracking $1F5
|0FD6D4| db $01
|0FD6D5| db $03
|0FD6D6| db $07
|0FD6D7| db $0F
|0FD6D8| db $18
|0FD6D9| db $3C
|0FD6DA| db $00
|0FD6DB| db $40
|0FD6DC| dw $5667 ; copy 13 backtracking $668

|0FD6DE| dw $8061 ; block header
|0FD6E0| dw $4674 ; copy 11 backtracking $675
|0FD6E2| db $FC
|0FD6E3| db $FC
|0FD6E4| db $81
|0FD6E5| db $C3
|0FD6E6| dw $52B9 ; copy 13 backtracking $2BA
|0FD6E8| dw $6028 ; copy 15 backtracking $029
|0FD6EA| db $40
|0FD6EB| db $00
|0FD6EC| db $AA
|0FD6ED| db $80
|0FD6EE| db $18
|0FD6EF| db $38
|0FD6F0| db $03
|0FD6F1| db $07
|0FD6F2| dw $2AE8 ; copy 8 backtracking $2E9

|0FD6F4| dw $080E ; block header
|0FD6F6| db $FF
|0FD6F7| dw $0120 ; copy 3 backtracking $121
|0FD6F9| dw $300C ; copy 9 backtracking $00D
|0FD6FB| dw $06B4 ; copy 3 backtracking $6B5
|0FD6FD| db $D1
|0FD6FE| db $01
|0FD6FF| db $A7
|0FD700| db $06
|0FD701| db $1B
|0FD702| db $18
|0FD703| db $7E
|0FD704| dw $3797 ; copy 9 backtracking $798
|0FD706| db $FE
|0FD707| db $00
|0FD708| db $F8
|0FD709| db $01

|0FD70A| dw $8708 ; block header
|0FD70C| db $E0
|0FD70D| db $07
|0FD70E| db $9F
|0FD70F| dw $906E ; copy 21 backtracking $06F
|0FD711| db $0E
|0FD712| db $1F
|0FD713| db $46
|0FD714| db $C0
|0FD715| dw $5887 ; copy 14 backtracking $088
|0FD717| dw $0D53 ; copy 4 backtracking $554
|0FD719| dw $3B41 ; copy 10 backtracking $342
|0FD71B| db $C1
|0FD71C| db $00
|0FD71D| db $4C
|0FD71E| db $61
|0FD71F| dw $400F ; copy 11 backtracking $010

|0FD721| dw $1030 ; block header
|0FD723| db $01
|0FD724| db $C1
|0FD725| db $C1
|0FD726| db $8C
|0FD727| dw $0439 ; copy 3 backtracking $43A
|0FD729| dw $2AAE ; copy 8 backtracking $2AF
|0FD72B| db $56
|0FD72C| db $D7
|0FD72D| db $BB
|0FD72E| db $BB
|0FD72F| db $7A
|0FD730| db $78
|0FD731| dw $3ABD ; copy 10 backtracking $2BE
|0FD733| db $BB
|0FD734| db $7C
|0FD735| db $7D

|0FD736| dw $0000 ; 16 bytes raw
|0FD738| db $FE, $FC, $FF, $3B, $CD, $3B, $CD, $33
|0FD740| db $C5, $33, $C5, $26, $CB, $EF, $10, $BA

|0FD748| dw $0010 ; block header
|0FD74A| db $04
|0FD74B| db $14
|0FD74C| db $08
|0FD74D| db $CD
|0FD74E| dw $01F3 ; copy 3 backtracking $1F4
|0FD750| db $C5
|0FD751| db $08
|0FD752| db $C5
|0FD753| db $08
|0FD754| db $CB
|0FD755| db $10
|0FD756| db $90
|0FD757| db $80
|0FD758| db $C7
|0FD759| db $C7
|0FD75A| db $EF

|0FD75B| dw $8402 ; block header
|0FD75D| db $EF
|0FD75E| dw $2AEC ; copy 8 backtracking $2ED
|0FD760| db $80
|0FD761| db $FF
|0FD762| db $A0
|0FD763| db $3F
|0FD764| db $28
|0FD765| db $CF
|0FD766| db $0A
|0FD767| db $F3
|0FD768| dw $2D99 ; copy 8 backtracking $59A
|0FD76A| db $3F
|0FD76B| db $3F
|0FD76C| db $CF
|0FD76D| db $0F
|0FD76E| dw $072C ; copy 3 backtracking $72D

|0FD770| dw $4081 ; block header
|0FD772| dw $430B ; copy 11 backtracking $30C
|0FD774| db $FB
|0FD775| db $03
|0FD776| db $74
|0FD777| db $87
|0FD778| db $28
|0FD779| db $CF
|0FD77A| dw $38AD ; copy 10 backtracking $0AE
|0FD77C| db $04
|0FD77D| db $07
|0FD77E| db $08
|0FD77F| db $8F
|0FD780| db $10
|0FD781| db $DF
|0FD782| dw $3917 ; copy 10 backtracking $118
|0FD784| db $07

|0FD785| dw $014B ; block header
|0FD787| dw $2A32 ; copy 8 backtracking $233
|0FD789| dw $109B ; copy 5 backtracking $09C
|0FD78B| db $0F
|0FD78C| dw $0000 ; copy 3 backtracking $001
|0FD78E| db $07
|0FD78F| db $07
|0FD790| dw $060E ; copy 3 backtracking $60F
|0FD792| db $04
|0FD793| dw $08C6 ; copy 4 backtracking $0C7
|0FD795| db $AF
|0FD796| db $40
|0FD797| db $57
|0FD798| db $00
|0FD799| db $2B
|0FD79A| db $A0
|0FD79B| db $F4

|0FD79C| dw $8080 ; block header
|0FD79E| db $70
|0FD79F| db $F9
|0FD7A0| db $CA
|0FD7A1| db $04
|0FD7A2| db $03
|0FD7A3| db $3F
|0FD7A4| db $3F
|0FD7A5| dw $1BDF ; copy 6 backtracking $3E0
|0FD7A7| db $DF
|0FD7A8| db $FF
|0FD7A9| db $AF
|0FD7AA| db $DF
|0FD7AB| db $45
|0FD7AC| db $9F
|0FD7AD| db $FF
|0FD7AE| dw $03E1 ; copy 3 backtracking $3E2

|0FD7B0| dw $7400 ; block header
|0FD7B2| db $AB
|0FD7B3| db $14
|0FD7B4| db $D5
|0FD7B5| db $28
|0FD7B6| db $55
|0FD7B7| db $28
|0FD7B8| db $AB
|0FD7B9| db $50
|0FD7BA| db $AB
|0FD7BB| db $50
|0FD7BC| dw $0623 ; copy 3 backtracking $624
|0FD7BE| db $6D
|0FD7BF| dw $6BE1 ; copy 16 backtracking $3E2
|0FD7C1| dw $5B8F ; copy 14 backtracking $390
|0FD7C3| dw $6D5F ; copy 16 backtracking $560
|0FD7C5| db $1F

|0FD7C6| dw $A001 ; block header
|0FD7C8| dw $162F ; copy 5 backtracking $630
|0FD7CA| db $1F
|0FD7CB| db $1F
|0FD7CC| db $E7
|0FD7CD| db $27
|0FD7CE| db $3C
|0FD7CF| db $04
|0FD7D0| db $83
|0FD7D1| db $80
|0FD7D2| db $FC
|0FD7D3| db $FC
|0FD7D4| db $FF
|0FD7D5| db $3F
|0FD7D6| dw $1B37 ; copy 6 backtracking $338
|0FD7D8| db $1F
|0FD7D9| dw $0511 ; copy 3 backtracking $512

|0FD7DB| dw $0100 ; block header
|0FD7DD| db $80
|0FD7DE| db $7F
|0FD7DF| db $FC
|0FD7E0| db $03
|0FD7E1| db $F0
|0FD7E2| db $F7
|0FD7E3| db $F8
|0FD7E4| db $F9
|0FD7E5| dw $04E8 ; copy 3 backtracking $4E9
|0FD7E7| db $FF
|0FD7E8| db $F8
|0FD7E9| db $F8
|0FD7EA| db $77
|0FD7EB| db $74
|0FD7EC| db $CE
|0FD7ED| db $48

|0FD7EE| dw $019C ; block header
|0FD7F0| db $FF
|0FD7F1| db $23
|0FD7F2| dw $05E0 ; copy 3 backtracking $5E1
|0FD7F4| dw $1763 ; copy 5 backtracking $764
|0FD7F6| dw $0CF8 ; copy 4 backtracking $4F9
|0FD7F8| db $30
|0FD7F9| db $FF
|0FD7FA| dw $00E0 ; copy 3 backtracking $0E1
|0FD7FC| dw $18CB ; copy 6 backtracking $0CC
|0FD7FE| db $00
|0FD7FF| db $26
|0FD800| db $01
|0FD801| db $32
|0FD802| db $06
|0FD803| db $97
|0FD804| db $30

|0FD805| dw $0402 ; block header
|0FD807| db $BC
|0FD808| dw $24B0 ; copy 7 backtracking $4B1
|0FD80A| db $04
|0FD80B| db $04
|0FD80C| db $26
|0FD80D| db $26
|0FD80E| db $31
|0FD80F| db $30
|0FD810| db $8F
|0FD811| db $80
|0FD812| dw $09B6 ; copy 4 backtracking $1B7
|0FD814| db $90
|0FD815| db $00
|0FD816| db $DA
|0FD817| db $00
|0FD818| db $AB

|0FD819| dw $0200 ; block header
|0FD81B| db $6C
|0FD81C| db $BA
|0FD81D| db $83
|0FD81E| db $56
|0FD81F| db $00
|0FD820| db $82
|0FD821| db $00
|0FD822| db $7C
|0FD823| db $7C
|0FD824| dw $000F ; copy 3 backtracking $010
|0FD826| db $90
|0FD827| db $DA
|0FD828| db $DA
|0FD829| db $93
|0FD82A| db $83
|0FD82B| db $7C

|0FD82C| dw $8305 ; block header
|0FD82E| dw $1425 ; copy 5 backtracking $426
|0FD830| db $83
|0FD831| dw $290B ; copy 8 backtracking $10C
|0FD833| db $00
|0FD834| db $A6
|0FD835| db $01
|0FD836| db $B2
|0FD837| db $C6
|0FD838| dw $001F ; copy 3 backtracking $020
|0FD83A| dw $291B ; copy 8 backtracking $11C
|0FD83C| db $04
|0FD83D| db $A6
|0FD83E| db $A6
|0FD83F| db $31
|0FD840| db $30
|0FD841| dw $143F ; copy 5 backtracking $440

|0FD843| dw $0000 ; 16 bytes raw
|0FD845| db $06, $12, $00, $9B, $00, $D0, $30, $BF
|0FD84D| db $80, $D5, $00, $81, $00, $7F, $7E, $06

|0FD855| dw $0500 ; block header
|0FD857| db $01
|0FD858| db $12
|0FD859| db $12
|0FD85A| db $9B
|0FD85B| db $9B
|0FD85C| db $CF
|0FD85D| db $C0
|0FD85E| db $7F
|0FD85F| dw $1465 ; copy 5 backtracking $466
|0FD861| db $81
|0FD862| dw $052F ; copy 3 backtracking $530
|0FD864| db $50
|0FD865| db $D8
|0FD866| db $12
|0FD867| db $33
|0FD868| db $84

|0FD869| dw $0000 ; 16 bytes raw
|0FD86B| db $CC, $D1, $1B, $54, $03, $8A, $09, $1E
|0FD873| db $1E, $C0, $00, $D8, $20, $33, $0C, $0C

|0FD87B| dw $0042 ; block header
|0FD87D| db $03
|0FD87E| dw $06DC ; copy 3 backtracking $6DD
|0FD880| db $0F
|0FD881| db $F7
|0FD882| db $07
|0FD883| db $E1
|0FD884| dw $2523 ; copy 7 backtracking $524
|0FD886| db $80
|0FD887| db $C0
|0FD888| db $40
|0FD889| db $20
|0FD88A| db $50
|0FD88B| db $88
|0FD88C| db $28
|0FD88D| db $C4
|0FD88E| db $D0

|0FD88F| dw $1002 ; block header
|0FD891| db $10
|0FD892| dw $2AFE ; copy 8 backtracking $2FF
|0FD894| db $F0
|0FD895| db $F0
|0FD896| db $FC
|0FD897| db $FC
|0FD898| db $FE
|0FD899| db $FE
|0FD89A| db $F6
|0FD89B| db $FE
|0FD89C| db $C9
|0FD89D| db $76
|0FD89E| dw $0CAE ; copy 4 backtracking $4AF
|0FD8A0| db $01
|0FD8A1| db $FE
|0FD8A2| db $81

|0FD8A3| dw $4300 ; block header
|0FD8A5| db $7E
|0FD8A6| db $42
|0FD8A7| db $3C
|0FD8A8| db $A5
|0FD8A9| db $19
|0FD8AA| db $1B
|0FD8AB| db $02
|0FD8AC| db $77
|0FD8AD| dw $0D24 ; copy 4 backtracking $525
|0FD8AF| dw $275E ; copy 7 backtracking $75F
|0FD8B1| db $FE
|0FD8B2| db $FF
|0FD8B3| db $FD
|0FD8B4| db $FE
|0FD8B5| dw $0351 ; copy 3 backtracking $352
|0FD8B7| db $F8

|0FD8B8| dw $2000 ; block header
|0FD8BA| db $EC
|0FD8BB| db $2E
|0FD8BC| db $97
|0FD8BD| db $17
|0FD8BE| db $57
|0FD8BF| db $57
|0FD8C0| db $EB
|0FD8C1| db $AB
|0FD8C2| db $97
|0FD8C3| db $77
|0FD8C4| db $6F
|0FD8C5| db $9F
|0FD8C6| db $60
|0FD8C7| dw $000F ; copy 3 backtracking $010
|0FD8C9| db $D0
|0FD8CA| db $FE

|0FD8CB| dw $0400 ; block header
|0FD8CD| db $E8
|0FD8CE| db $FF
|0FD8CF| db $A8
|0FD8D0| db $FF
|0FD8D1| db $54
|0FD8D2| db $BF
|0FD8D3| db $E8
|0FD8D4| db $1F
|0FD8D5| db $90
|0FD8D6| db $0F
|0FD8D7| dw $25A0 ; copy 7 backtracking $5A1
|0FD8D9| db $80
|0FD8DA| db $C0
|0FD8DB| db $F0
|0FD8DC| db $E0
|0FD8DD| db $F0

|0FD8DE| dw $054C ; block header
|0FD8E0| db $C0
|0FD8E1| db $E0
|0FD8E2| dw $0365 ; copy 3 backtracking $366
|0FD8E4| dw $2070 ; copy 7 backtracking $071
|0FD8E6| db $00
|0FD8E7| db $F0
|0FD8E8| dw $0001 ; copy 3 backtracking $002
|0FD8EA| db $E0
|0FD8EB| dw $0367 ; copy 3 backtracking $368
|0FD8ED| db $01
|0FD8EE| dw $2801 ; copy 8 backtracking $002
|0FD8F0| db $02
|0FD8F1| db $01
|0FD8F2| db $0C
|0FD8F3| db $03
|0FD8F4| db $32

|0FD8F5| dw $6902 ; block header
|0FD8F7| db $0D
|0FD8F8| dw $300E ; copy 9 backtracking $00F
|0FD8FA| db $00
|0FD8FB| db $07
|0FD8FC| db $06
|0FD8FD| db $1F
|0FD8FE| db $1E
|0FD8FF| db $FF
|0FD900| dw $0FD4 ; copy 4 backtracking $7D5
|0FD902| db $01
|0FD903| db $FE
|0FD904| dw $05EA ; copy 3 backtracking $5EB
|0FD906| db $AA
|0FD907| dw $05EE ; copy 3 backtracking $5EF
|0FD909| dw $0805 ; copy 4 backtracking $006
|0FD90B| db $FF

|0FD90C| dw $001B ; block header
|0FD90E| dw $0713 ; copy 3 backtracking $714
|0FD910| dw $2540 ; copy 7 backtracking $541
|0FD912| db $AB
|0FD913| dw $0001 ; copy 3 backtracking $002
|0FD915| dw $05D4 ; copy 3 backtracking $5D5
|0FD917| db $1F
|0FD918| db $FF
|0FD919| db $CB
|0FD91A| db $E0
|0FD91B| db $4F
|0FD91C| db $60
|0FD91D| db $4F
|0FD91E| db $60
|0FD91F| db $5F
|0FD920| db $7F
|0FD921| db $5B

|0FD922| dw $1108 ; block header
|0FD924| db $44
|0FD925| db $B5
|0FD926| db $C8
|0FD927| dw $0E62 ; copy 4 backtracking $663
|0FD929| db $E0
|0FD92A| db $1F
|0FD92B| db $60
|0FD92C| db $9B
|0FD92D| dw $0001 ; copy 3 backtracking $002
|0FD92F| db $9F
|0FD930| db $7F
|0FD931| db $BF
|0FD932| dw $09AD ; copy 4 backtracking $1AE
|0FD934| db $80
|0FD935| db $FC
|0FD936| db $EF

|0FD937| dw $0000 ; 16 bytes raw
|0FD939| db $7C, $FF, $6C, $FD, $6C, $82, $FE, $01
|0FD941| db $81, $3F, $80, $00, $FF, $FC, $03, $7C

|0FD949| dw $0124 ; block header
|0FD94B| db $83
|0FD94C| db $6C
|0FD94D| dw $0001 ; copy 3 backtracking $002
|0FD94F| db $02
|0FD950| db $FD
|0FD951| dw $19A9 ; copy 6 backtracking $1AA
|0FD953| db $0F
|0FD954| db $0F
|0FD955| dw $088A ; copy 4 backtracking $08B
|0FD957| db $F2
|0FD958| db $02
|0FD959| db $F2
|0FD95A| db $00
|0FD95B| db $72
|0FD95C| db $00
|0FD95D| db $B2

|0FD95E| dw $013A ; block header
|0FD960| db $82
|0FD961| dw $0729 ; copy 3 backtracking $72A
|0FD963| db $F0
|0FD964| dw $0DA0 ; copy 4 backtracking $5A1
|0FD966| dw $077D ; copy 3 backtracking $77E
|0FD968| dw $0001 ; copy 3 backtracking $002
|0FD96A| db $82
|0FD96B| db $7D
|0FD96C| dw $2DAC ; copy 8 backtracking $5AD
|0FD96E| db $82
|0FD96F| db $FE
|0FD970| db $6B
|0FD971| db $78
|0FD972| db $D6
|0FD973| db $11
|0FD974| db $C6

|0FD975| dw $0042 ; block header
|0FD977| db $01
|0FD978| dw $2ABF ; copy 8 backtracking $2C0
|0FD97A| db $3D
|0FD97B| db $3C
|0FD97C| db $87
|0FD97D| db $00
|0FD97E| dw $0ADC ; copy 4 backtracking $2DD
|0FD980| db $6B
|0FD981| db $03
|0FD982| db $A7
|0FD983| db $87
|0FD984| db $F7
|0FD985| db $D7
|0FD986| db $DF
|0FD987| db $DF
|0FD988| db $7D

|0FD989| dw $0814 ; block header
|0FD98B| db $FF
|0FD98C| db $38
|0FD98D| dw $01EF ; copy 3 backtracking $1F0
|0FD98F| db $10
|0FD990| dw $01F1 ; copy 3 backtracking $1F2
|0FD992| db $87
|0FD993| db $78
|0FD994| db $D7
|0FD995| db $28
|0FD996| db $DF
|0FD997| db $20
|0FD998| dw $2AD5 ; copy 8 backtracking $2D6
|0FD99A| db $89
|0FD99B| db $81
|0FD99C| db $86
|0FD99D| db $86

|0FD99E| dw $8000 ; block header
|0FD9A0| db $3D
|0FD9A1| db $FA
|0FD9A2| db $45
|0FD9A3| db $69
|0FD9A4| db $04
|0FD9A5| db $A6
|0FD9A6| db $58
|0FD9A7| db $F8
|0FD9A8| db $80
|0FD9A9| db $40
|0FD9AA| db $00
|0FD9AB| db $80
|0FD9AC| db $7E
|0FD9AD| db $00
|0FD9AE| db $78
|0FD9AF| dw $00DA ; copy 3 backtracking $0DB

|0FD9B1| dw $8020 ; block header
|0FD9B3| db $81
|0FD9B4| db $1E
|0FD9B5| db $46
|0FD9B6| db $18
|0FD9B7| db $58
|0FD9B8| dw $000D ; copy 3 backtracking $00E
|0FD9BA| db $80
|0FD9BB| db $00
|0FD9BC| db $C7
|0FD9BD| db $AB
|0FD9BE| db $38
|0FD9BF| db $82
|0FD9C0| db $55
|0FD9C1| db $7C
|0FD9C2| db $01
|0FD9C3| dw $29E8 ; copy 8 backtracking $1E9

|0FD9C5| dw $0022 ; block header
|0FD9C7| db $00
|0FD9C8| dw $01E2 ; copy 3 backtracking $1E3
|0FD9CA| db $FF
|0FD9CB| db $7C
|0FD9CC| db $83
|0FD9CD| dw $380E ; copy 10 backtracking $00F
|0FD9CF| db $29
|0FD9D0| db $01
|0FD9D1| db $C6
|0FD9D2| db $C6
|0FD9D3| db $7D
|0FD9D4| db $BA
|0FD9D5| db $4A
|0FD9D6| db $23
|0FD9D7| db $40
|0FD9D8| db $C4

|0FD9D9| dw $0204 ; block header
|0FD9DB| db $38
|0FD9DC| db $38
|0FD9DD| dw $1BDF ; copy 6 backtracking $3E0
|0FD9DF| db $38
|0FD9E0| db $01
|0FD9E1| db $00
|0FD9E2| db $C7
|0FD9E3| db $03
|0FD9E4| db $FC
|0FD9E5| dw $200E ; copy 7 backtracking $00F
|0FD9E7| db $00
|0FD9E8| db $C6
|0FD9E9| db $AC
|0FD9EA| db $2B
|0FD9EB| db $CD
|0FD9EC| db $45

|0FD9ED| dw $0000 ; 16 bytes raw
|0FD9EF| db $6D, $05, $0C, $01, $16, $01, $13, $04
|0FD9F7| db $0B, $00, $07, $03, $78, $0A, $F0, $62

|0FD9FF| dw $0000 ; 16 bytes raw
|0FDA01| db $80, $03, $00, $11, $08, $11, $0D, $08
|0FDA09| db $06, $07, $00, $B4, $D3, $5D, $C4, $12

|0FDA11| dw $0000 ; 16 bytes raw
|0FDA13| db $D1, $45, $6C, $00, $AE, $40, $EE, $80
|0FDA1B| db $45, $00, $80, $0F, $6F, $C3, $3B, $17

|0FDA23| dw $0000 ; 16 bytes raw
|0FDA25| db $0F, $87, $03, $41, $01, $49, $41, $07
|0FDA2D| db $82, $80, $00, $9E, $3B, $53, $90, $90

|0FDA35| dw $0000 ; 16 bytes raw
|0FDA37| db $1F, $48, $38, $A2, $0E, $05, $04, $16
|0FDA3F| db $90, $B8, $80, $C4, $C0, $EF, $E0, $E0

|0FDA47| dw $0400 ; block header
|0FDA49| db $E0
|0FDA4A| db $C7
|0FDA4B| db $C0
|0FDA4C| db $F1
|0FDA4D| db $F0
|0FDA4E| db $A3
|0FDA4F| db $A0
|0FDA50| db $8E
|0FDA51| db $00
|0FDA52| db $78
|0FDA53| dw $0519 ; copy 3 backtracking $51A
|0FDA55| db $C0
|0FDA56| db $70
|0FDA57| db $A0
|0FDA58| db $30
|0FDA59| db $80

|0FDA5A| dw $001E ; block header
|0FDA5C| db $60
|0FDA5D| dw $0787 ; copy 3 backtracking $788
|0FDA5F| dw $31BA ; copy 9 backtracking $1BB
|0FDA61| dw $0D2A ; copy 4 backtracking $52B
|0FDA63| dw $0024 ; copy 3 backtracking $025
|0FDA65| db $E0
|0FDA66| db $40
|0FDA67| db $40
|0FDA68| db $80
|0FDA69| db $80
|0FDA6A| db $C2
|0FDA6B| db $FD
|0FDA6C| db $FA
|0FDA6D| db $FC
|0FDA6E| db $5A
|0FDA6F| db $5C

|0FDA70| dw $0000 ; 16 bytes raw
|0FDA72| db $5A, $5C, $13, $5D, $5B, $15, $5B, $15
|0FDA7A| db $12, $5C, $02, $FD, $FE, $00, $5E, $A0

|0FDA82| dw $4049 ; block header
|0FDA84| dw $0001 ; copy 3 backtracking $002
|0FDA86| db $A1
|0FDA87| db $16
|0FDA88| dw $0001 ; copy 3 backtracking $002
|0FDA8A| db $5F
|0FDA8B| db $A1
|0FDA8C| dw $3555 ; copy 9 backtracking $556
|0FDA8E| db $80
|0FDA8F| db $C0
|0FDA90| db $E0
|0FDA91| db $70
|0FDA92| db $78
|0FDA93| db $BC
|0FDA94| db $BF
|0FDA95| dw $380F ; copy 10 backtracking $010
|0FDA97| db $00

|0FDA98| dw $0400 ; block header
|0FDA9A| db $E0
|0FDA9B| db $80
|0FDA9C| db $F8
|0FDA9D| db $40
|0FDA9E| db $FF
|0FDA9F| db $6C
|0FDAA0| db $13
|0FDAA1| db $32
|0FDAA2| db $0D
|0FDAA3| db $1E
|0FDAA4| dw $07A9 ; copy 3 backtracking $7AA
|0FDAA6| db $0F
|0FDAA7| db $1F
|0FDAA8| db $17
|0FDAA9| db $10
|0FDAAA| db $1F

|0FDAAB| dw $2002 ; block header
|0FDAAD| db $10
|0FDAAE| dw $06BE ; copy 3 backtracking $6BF
|0FDAB0| db $FE
|0FDAB1| db $7F
|0FDAB2| db $7E
|0FDAB3| db $3F
|0FDAB4| db $3E
|0FDAB5| db $1F
|0FDAB6| db $1F
|0FDAB7| db $1F
|0FDAB8| db $00
|0FDAB9| db $10
|0FDABA| db $0F
|0FDABB| dw $000E ; copy 3 backtracking $00F
|0FDABD| db $1F
|0FDABE| db $FE

|0FDABF| dw $60FC ; block header
|0FDAC1| db $00
|0FDAC2| db $FD
|0FDAC3| dw $0A21 ; copy 4 backtracking $222
|0FDAC5| dw $0DF6 ; copy 4 backtracking $5F7
|0FDAC7| dw $239F ; copy 7 backtracking $3A0
|0FDAC9| dw $0F18 ; copy 4 backtracking $719
|0FDACB| dw $09E5 ; copy 4 backtracking $1E6
|0FDACD| dw $1F46 ; copy 6 backtracking $747
|0FDACF| db $B5
|0FDAD0| db $88
|0FDAD1| db $6B
|0FDAD2| db $90
|0FDAD3| db $7E
|0FDAD4| dw $17B9 ; copy 5 backtracking $7BA
|0FDAD6| dw $2447 ; copy 7 backtracking $448
|0FDAD8| db $7F

|0FDAD9| dw $07AF ; block header
|0FDADB| dw $0001 ; copy 3 backtracking $002
|0FDADD| dw $17B9 ; copy 5 backtracking $7BA
|0FDADF| dw $25AF ; copy 7 backtracking $5B0
|0FDAE1| dw $0639 ; copy 3 backtracking $63A
|0FDAE3| db $3F
|0FDAE4| dw $1639 ; copy 5 backtracking $63A
|0FDAE6| db $80
|0FDAE7| dw $0274 ; copy 3 backtracking $275
|0FDAE9| dw $01FE ; copy 3 backtracking $1FF
|0FDAEB| dw $4639 ; copy 11 backtracking $63A
|0FDAED| dw $0F88 ; copy 4 backtracking $789
|0FDAEF| db $50
|0FDAF0| db $40
|0FDAF1| db $A0
|0FDAF2| db $20
|0FDAF3| db $D0

|0FDAF4| dw $0106 ; block header
|0FDAF6| db $10
|0FDAF7| dw $0F96 ; copy 4 backtracking $797
|0FDAF9| dw $1C51 ; copy 6 backtracking $452
|0FDAFB| db $C0
|0FDAFC| db $BF
|0FDAFD| db $E0
|0FDAFE| db $DF
|0FDAFF| db $F0
|0FDB00| dw $04B5 ; copy 3 backtracking $4B6
|0FDB02| db $FF
|0FDB03| db $00
|0FDB04| db $0F
|0FDB05| db $F0
|0FDB06| db $0F
|0FDB07| db $F0
|0FDB08| db $07

|0FDB09| dw $0031 ; block header
|0FDB0B| dw $0BCD ; copy 4 backtracking $3CE
|0FDB0D| db $E6
|0FDB0E| db $FF
|0FDB0F| db $C6
|0FDB10| dw $0003 ; copy 3 backtracking $004
|0FDB12| dw $0801 ; copy 4 backtracking $002
|0FDB14| db $FE
|0FDB15| db $FF
|0FDB16| db $00
|0FDB17| db $FE
|0FDB18| db $FE
|0FDB19| db $E6
|0FDB1A| db $E6
|0FDB1B| db $C6
|0FDB1C| db $C6
|0FDB1D| db $E6

|0FDB1E| dw $088D ; block header
|0FDB20| dw $1000 ; copy 5 backtracking $001
|0FDB22| db $FE
|0FDB23| dw $029D ; copy 3 backtracking $29E
|0FDB25| dw $066A ; copy 3 backtracking $66B
|0FDB27| db $C6
|0FDB28| db $FF
|0FDB29| db $B2
|0FDB2A| dw $0023 ; copy 3 backtracking $024
|0FDB2C| db $CE
|0FDB2D| db $FF
|0FDB2E| db $82
|0FDB2F| dw $181F ; copy 6 backtracking $020
|0FDB31| db $C6
|0FDB32| db $C6
|0FDB33| db $B2
|0FDB34| db $B2

|0FDB35| dw $C340 ; block header
|0FDB37| db $E6
|0FDB38| db $E6
|0FDB39| db $CE
|0FDB3A| db $CE
|0FDB3B| db $82
|0FDB3C| db $82
|0FDB3D| dw $501F ; copy 13 backtracking $020
|0FDB3F| db $B2
|0FDB40| dw $0045 ; copy 3 backtracking $046
|0FDB42| dw $401F ; copy 11 backtracking $020
|0FDB44| db $B2
|0FDB45| db $B2
|0FDB46| db $C6
|0FDB47| db $C6
|0FDB48| dw $203F ; copy 7 backtracking $040
|0FDB4A| dw $085F ; copy 4 backtracking $060

|0FDB4C| dw $6886 ; block header
|0FDB4E| db $A6
|0FDB4F| dw $003D ; copy 3 backtracking $03E
|0FDB51| dw $405F ; copy 11 backtracking $060
|0FDB53| db $A6
|0FDB54| db $A6
|0FDB55| db $82
|0FDB56| db $82
|0FDB57| dw $305F ; copy 9 backtracking $060
|0FDB59| db $86
|0FDB5A| db $FF
|0FDB5B| db $9E
|0FDB5C| dw $0003 ; copy 3 backtracking $004
|0FDB5E| db $F2
|0FDB5F| dw $0007 ; copy 3 backtracking $008
|0FDB61| dw $107F ; copy 5 backtracking $080
|0FDB63| db $86

|0FDB64| dw $3600 ; block header
|0FDB66| db $86
|0FDB67| db $9E
|0FDB68| db $9E
|0FDB69| db $86
|0FDB6A| db $86
|0FDB6B| db $F2
|0FDB6C| db $F2
|0FDB6D| db $86
|0FDB6E| db $86
|0FDB6F| dw $307F ; copy 9 backtracking $080
|0FDB71| dw $081F ; copy 4 backtracking $020
|0FDB73| db $9A
|0FDB74| dw $385F ; copy 10 backtracking $060
|0FDB76| dw $081F ; copy 4 backtracking $020
|0FDB78| db $9A
|0FDB79| db $9A

|0FDB7A| dw $D031 ; block header
|0FDB7C| dw $305F ; copy 9 backtracking $060
|0FDB7E| db $C2
|0FDB7F| db $FF
|0FDB80| db $DA
|0FDB81| dw $003D ; copy 3 backtracking $03E
|0FDB83| dw $30BF ; copy 9 backtracking $0C0
|0FDB85| db $C2
|0FDB86| db $C2
|0FDB87| db $DA
|0FDB88| db $DA
|0FDB89| db $F2
|0FDB8A| db $F2
|0FDB8B| dw $50BF ; copy 13 backtracking $0C0
|0FDB8D| db $92
|0FDB8E| dw $2003 ; copy 7 backtracking $004
|0FDB90| dw $20BF ; copy 7 backtracking $0C0

|0FDB92| dw $186C ; block header
|0FDB94| db $92
|0FDB95| db $92
|0FDB96| dw $1803 ; copy 6 backtracking $004
|0FDB98| dw $40DF ; copy 11 backtracking $0E0
|0FDB9A| db $C2
|0FDB9B| dw $007F ; copy 3 backtracking $080
|0FDB9D| dw $40BF ; copy 11 backtracking $0C0
|0FDB9F| db $C2
|0FDBA0| db $C2
|0FDBA1| db $F2
|0FDBA2| db $F2
|0FDBA3| dw $18BF ; copy 6 backtracking $0C0
|0FDBA5| dw $4EAC ; copy 12 backtracking $6AD
|0FDBA7| db $1F
|0FDBA8| db $1F
|0FDBA9| db $6C

|0FDBAA| dw $2809 ; block header
|0FDBAC| dw $4F43 ; copy 12 backtracking $744
|0FDBAE| db $00
|0FDBAF| db $E0
|0FDBB0| dw $05E9 ; copy 3 backtracking $5EA
|0FDBB2| db $5A
|0FDBB3| db $5C
|0FDBB4| db $5B
|0FDBB5| db $5D
|0FDBB6| db $5B
|0FDBB7| db $5D
|0FDBB8| db $F0
|0FDBB9| dw $05E4 ; copy 3 backtracking $5E5
|0FDBBB| db $C0
|0FDBBC| dw $0001 ; copy 3 backtracking $002
|0FDBBE| db $E0
|0FDBBF| db $FF

|0FDBC0| dw $1038 ; block header
|0FDBC2| db $5F
|0FDBC3| db $A1
|0FDBC4| db $5E
|0FDBC5| dw $0001 ; copy 3 backtracking $002
|0FDBC7| dw $095F ; copy 4 backtracking $160
|0FDBC9| dw $1DF7 ; copy 6 backtracking $5F8
|0FDBCB| db $BE
|0FDBCC| db $BF
|0FDBCD| db $5C
|0FDBCE| db $5E
|0FDBCF| db $F8
|0FDBD0| db $FC
|0FDBD1| dw $046E ; copy 3 backtracking $46F
|0FDBD3| db $00
|0FDBD4| db $30
|0FDBD5| db $C0

|0FDBD6| dw $00C1 ; block header
|0FDBD8| dw $0801 ; copy 4 backtracking $002
|0FDBDA| db $40
|0FDBDB| db $FF
|0FDBDC| db $A0
|0FDBDD| db $FE
|0FDBDE| db $00
|0FDBDF| dw $100F ; copy 5 backtracking $010
|0FDBE1| dw $1801 ; copy 6 backtracking $002
|0FDBE3| db $0F
|0FDBE4| db $20
|0FDBE5| db $3F
|0FDBE6| db $20
|0FDBE7| db $20
|0FDBE8| db $20
|0FDBE9| db $09
|0FDBEA| db $41

|0FDBEB| dw $0400 ; block header
|0FDBED| db $59
|0FDBEE| db $41
|0FDBEF| db $5B
|0FDBF0| db $43
|0FDBF1| db $23
|0FDBF2| db $A3
|0FDBF3| db $B6
|0FDBF4| db $96
|0FDBF5| db $20
|0FDBF6| db $1F
|0FDBF7| dw $0801 ; copy 4 backtracking $002
|0FDBF9| db $41
|0FDBFA| db $3E
|0FDBFB| db $41
|0FDBFC| db $3E
|0FDBFD| db $43

|0FDBFE| dw $0020 ; block header
|0FDC00| db $3C
|0FDC01| db $A3
|0FDC02| db $5C
|0FDC03| db $96
|0FDC04| db $69
|0FDC05| dw $15B3 ; copy 5 backtracking $5B4
|0FDC07| db $00
|0FDC08| db $1F
|0FDC09| db $10
|0FDC0A| db $4E
|0FDC0B| db $08
|0FDC0C| db $E4
|0FDC0D| db $04
|0FDC0E| db $E7
|0FDC0F| db $06
|0FDC10| db $C7

|0FDC11| dw $1002 ; block header
|0FDC13| db $06
|0FDC14| dw $1DCC ; copy 6 backtracking $5CD
|0FDC16| db $10
|0FDC17| db $EF
|0FDC18| db $08
|0FDC19| db $F7
|0FDC1A| db $04
|0FDC1B| db $FB
|0FDC1C| db $06
|0FDC1D| db $F9
|0FDC1E| db $06
|0FDC1F| db $F9
|0FDC20| dw $09F5 ; copy 4 backtracking $1F6
|0FDC22| db $7F
|0FDC23| db $7F
|0FDC24| db $E0

|0FDC25| dw $0200 ; block header
|0FDC27| db $E0
|0FDC28| db $B1
|0FDC29| db $31
|0FDC2A| db $91
|0FDC2B| db $11
|0FDC2C| db $8A
|0FDC2D| db $0B
|0FDC2E| db $8C
|0FDC2F| db $0E
|0FDC30| dw $1222 ; copy 5 backtracking $223
|0FDC32| db $80
|0FDC33| db $E0
|0FDC34| db $1F
|0FDC35| db $31
|0FDC36| db $CE
|0FDC37| db $11

|0FDC38| dw $0040 ; block header
|0FDC3A| db $EE
|0FDC3B| db $0B
|0FDC3C| db $F4
|0FDC3D| db $0E
|0FDC3E| db $F1
|0FDC3F| db $07
|0FDC40| dw $0000 ; copy 3 backtracking $001
|0FDC42| db $FE
|0FDC43| db $FF
|0FDC44| db $A3
|0FDC45| db $E3
|0FDC46| db $83
|0FDC47| db $C3
|0FDC48| db $43
|0FDC49| db $C3
|0FDC4A| db $E6

|0FDC4B| dw $0020 ; block header
|0FDC4D| db $E7
|0FDC4E| db $3D
|0FDC4F| db $3F
|0FDC50| db $07
|0FDC51| db $F8
|0FDC52| dw $01F3 ; copy 3 backtracking $1F4
|0FDC54| db $00
|0FDC55| db $E3
|0FDC56| db $1C
|0FDC57| db $C3
|0FDC58| db $3C
|0FDC59| db $C3
|0FDC5A| db $3C
|0FDC5B| db $E7
|0FDC5C| db $18
|0FDC5D| db $3F

|0FDC5E| dw $0000 ; 1 byte raw
|0FDC60| db $C0

;===================================================================================================

CompressedData_PartnerSelectAndOptions:
|0FDC61| db $01, $2000 ; copy 8192 bytes

|0FDC64| dw $71FE ; block header
|0FDC66| db $00
|0FDC67| dw $F800 ; copy 34 backtracking $001
|0FDC69| dw $F800 ; copy 34 backtracking $001
|0FDC6B| dw $F800 ; copy 34 backtracking $001
|0FDC6D| dw $F800 ; copy 34 backtracking $001
|0FDC6F| dw $F800 ; copy 34 backtracking $001
|0FDC71| dw $F800 ; copy 34 backtracking $001
|0FDC73| dw $F800 ; copy 34 backtracking $001
|0FDC75| dw $D803 ; copy 30 backtracking $004
|0FDC77| db $1C
|0FDC78| db $1C
|0FDC79| db $23
|0FDC7A| dw $6810 ; copy 16 backtracking $011
|0FDC7C| dw $F834 ; copy 34 backtracking $035
|0FDC7E| dw $181B ; copy 6 backtracking $01C
|0FDC80| db $28

|0FDC81| dw $0080 ; block header
|0FDC83| db $54
|0FDC84| db $44
|0FDC85| db $BB
|0FDC86| db $41
|0FDC87| db $BF
|0FDC88| db $42
|0FDC89| db $BE
|0FDC8A| dw $2829 ; copy 8 backtracking $02A
|0FDC8C| db $38
|0FDC8D| db $38
|0FDC8E| db $7C
|0FDC8F| db $7C
|0FDC90| db $74
|0FDC91| db $74
|0FDC92| db $71
|0FDC93| db $70

|0FDC94| dw $3101 ; block header
|0FDC96| dw $3039 ; copy 9 backtracking $03A
|0FDC98| db $3F
|0FDC99| db $20
|0FDC9A| db $E0
|0FDC9B| db $19
|0FDC9C| db $0E
|0FDC9D| db $4F
|0FDC9E| db $30
|0FDC9F| dw $3849 ; copy 10 backtracking $04A
|0FDCA1| db $1F
|0FDCA2| db $00
|0FDCA3| db $FF
|0FDCA4| dw $0001 ; copy 3 backtracking $002
|0FDCA6| dw $3059 ; copy 9 backtracking $05A
|0FDCA8| db $FC
|0FDCA9| db $7F

|0FDCAA| dw $0820 ; block header
|0FDCAC| db $7F
|0FDCAD| db $CE
|0FDCAE| db $0F
|0FDCAF| db $01
|0FDCB0| db $01
|0FDCB1| dw $3869 ; copy 10 backtracking $06A
|0FDCB3| db $80
|0FDCB4| db $00
|0FDCB5| db $F0
|0FDCB6| db $00
|0FDCB7| db $FE
|0FDCB8| dw $4078 ; copy 11 backtracking $079
|0FDCBA| db $80
|0FDCBB| db $C0
|0FDCBC| db $00
|0FDCBD| db $00

|0FDCBE| dw $0004 ; block header
|0FDCC0| db $C0
|0FDCC1| db $F0
|0FDCC2| dw $6889 ; copy 16 backtracking $08A
|0FDCC4| db $0F
|0FDCC5| db $0F
|0FDCC6| db $20
|0FDCC7| db $20
|0FDCC8| db $5F
|0FDCC9| db $40
|0FDCCA| db $3D
|0FDCCB| db $02
|0FDCCC| db $7A
|0FDCCD| db $3C
|0FDCCE| db $F8
|0FDCCF| db $7C
|0FDCD0| db $78

|0FDCD1| dw $0208 ; block header
|0FDCD3| db $FC
|0FDCD4| db $38
|0FDCD5| db $FC
|0FDCD6| dw $0857 ; copy 4 backtracking $058
|0FDCD8| db $3F
|0FDCD9| db $00
|0FDCDA| db $7C
|0FDCDB| db $02
|0FDCDC| db $F8
|0FDCDD| dw $000F ; copy 3 backtracking $010
|0FDCDF| db $F8
|0FDCE0| db $FC
|0FDCE1| db $F8
|0FDCE2| db $FC
|0FDCE3| db $F0
|0FDCE4| db $F0

|0FDCE5| dw $0000 ; 16 bytes raw
|0FDCE7| db $0C, $0C, $F4, $06, $F8, $02, $FC, $79
|0FDCEF| db $7E, $7D, $7C, $3F, $38, $3F, $10, $10

|0FDCF7| dw $0C24 ; block header
|0FDCF9| db $F4
|0FDCFA| db $04
|0FDCFB| dw $000D ; copy 3 backtracking $00E
|0FDCFD| db $02
|0FDCFE| db $7E
|0FDCFF| dw $000F ; copy 3 backtracking $010
|0FDD01| db $3E
|0FDD02| db $3F
|0FDD03| db $3E
|0FDD04| db $3F
|0FDD05| dw $F8D9 ; copy 34 backtracking $0DA
|0FDD07| dw $F800 ; copy 34 backtracking $001
|0FDD09| db $00
|0FDD0A| db $03
|0FDD0B| db $02
|0FDD0C| db $06

|0FDD0D| dw $4100 ; block header
|0FDD0F| db $05
|0FDD10| db $0C
|0FDD11| db $0A
|0FDD12| db $19
|0FDD13| db $0D
|0FDD14| db $1B
|0FDD15| db $15
|0FDD16| db $33
|0FDD17| dw $182C ; copy 6 backtracking $02D
|0FDD19| db $01
|0FDD1A| db $00
|0FDD1B| db $03
|0FDD1C| db $00
|0FDD1D| db $07
|0FDD1E| dw $0001 ; copy 3 backtracking $002
|0FDD20| db $0F

|0FDD21| dw $D201 ; block header
|0FDD23| dw $00F7 ; copy 3 backtracking $0F8
|0FDD25| db $28
|0FDD26| db $E7
|0FDD27| db $A7
|0FDD28| db $9F
|0FDD29| db $9F
|0FDD2A| db $7F
|0FDD2B| db $7F
|0FDD2C| db $FF
|0FDD2D| dw $0800 ; copy 4 backtracking $001
|0FDD2F| db $3F
|0FDD30| db $7F
|0FDD31| dw $08F7 ; copy 4 backtracking $0F8
|0FDD33| db $7F
|0FDD34| dw $10F9 ; copy 5 backtracking $0FA
|0FDD36| dw $08FD ; copy 4 backtracking $0FE

|0FDD38| dw $5002 ; block header
|0FDD3A| db $7F
|0FDD3B| dw $00E4 ; copy 3 backtracking $0E5
|0FDD3D| db $20
|0FDD3E| db $CC
|0FDD3F| db $E8
|0FDD40| db $F3
|0FDD41| db $FA
|0FDD42| db $FC
|0FDD43| db $FD
|0FDD44| db $FE
|0FDD45| db $FE
|0FDD46| db $FF
|0FDD47| dw $0801 ; copy 4 backtracking $002
|0FDD49| db $00
|0FDD4A| dw $00F5 ; copy 3 backtracking $0F6
|0FDD4C| db $FC

|0FDD4D| dw $2031 ; block header
|0FDD4F| dw $0919 ; copy 4 backtracking $11A
|0FDD51| db $20
|0FDD52| db $FF
|0FDD53| db $70
|0FDD54| dw $0003 ; copy 3 backtracking $004
|0FDD56| dw $310C ; copy 9 backtracking $10D
|0FDD58| db $80
|0FDD59| db $C0
|0FDD5A| db $40
|0FDD5B| db $60
|0FDD5C| db $80
|0FDD5D| db $20
|0FDD5E| db $20
|0FDD5F| dw $413F ; copy 11 backtracking $140
|0FDD61| db $80
|0FDD62| db $00

|0FDD63| dw $02D0 ; block header
|0FDD65| db $C0
|0FDD66| db $00
|0FDD67| db $40
|0FDD68| db $80
|0FDD69| dw $509C ; copy 13 backtracking $09D
|0FDD6B| db $01
|0FDD6C| dw $0078 ; copy 3 backtracking $079
|0FDD6E| dw $78AD ; copy 18 backtracking $0AE
|0FDD70| db $20
|0FDD71| dw $0000 ; copy 3 backtracking $001
|0FDD73| db $61
|0FDD74| db $21
|0FDD75| db $A3
|0FDD76| db $20
|0FDD77| db $A7
|0FDD78| db $A3

|0FDD79| dw $0028 ; block header
|0FDD7B| db $BC
|0FDD7C| db $D4
|0FDD7D| db $DB
|0FDD7E| dw $28CC ; copy 8 backtracking $0CD
|0FDD80| db $40
|0FDD81| dw $0001 ; copy 3 backtracking $002
|0FDD83| db $43
|0FDD84| db $03
|0FDD85| db $27
|0FDD86| db $07
|0FDD87| db $10
|0FDD88| db $2F
|0FDD89| db $12
|0FDD8A| db $2D
|0FDD8B| db $18
|0FDD8C| db $E7

|0FDD8D| dw $0800 ; block header
|0FDD8F| db $C5
|0FDD90| db $FA
|0FDD91| db $A0
|0FDD92| db $DF
|0FDD93| db $29
|0FDD94| db $D7
|0FDD95| db $12
|0FDD96| db $EE
|0FDD97| db $41
|0FDD98| db $BF
|0FDD99| db $1F
|0FDD9A| dw $0000 ; copy 3 backtracking $001
|0FDD9C| db $1D
|0FDD9D| db $1D
|0FDD9E| db $05
|0FDD9F| db $05

|0FDDA0| dw $0842 ; block header
|0FDDA2| db $38
|0FDDA3| dw $0000 ; copy 3 backtracking $001
|0FDDA5| db $D1
|0FDDA6| db $D0
|0FDDA7| db $C0
|0FDDA8| db $C0
|0FDDA9| dw $0186 ; copy 3 backtracking $187
|0FDDAB| db $80
|0FDDAC| db $00
|0FDDAD| db $9F
|0FDDAE| db $1E
|0FDDAF| dw $009B ; copy 3 backtracking $09C
|0FDDB1| db $8D
|0FDDB2| db $8E
|0FDDB3| db $72
|0FDDB4| db $05

|0FDDB5| dw $0004 ; block header
|0FDDB7| db $82
|0FDDB8| db $85
|0FDDB9| dw $390C ; copy 10 backtracking $10D
|0FDDBB| db $71
|0FDDBC| db $01
|0FDDBD| db $FB
|0FDDBE| db $03
|0FDDBF| db $7B
|0FDDC0| db $03
|0FDDC1| db $44
|0FDDC2| db $BC
|0FDDC3| db $10
|0FDDC4| db $E8
|0FDDC5| db $83
|0FDDC6| db $7B
|0FDDC7| db $8D

|0FDDC8| dw $0000 ; 16 bytes raw
|0FDDCA| db $7F, $0A, $FE, $23, $DF, $46, $BF, $04
|0FDDD2| db $FF, $73, $70, $17, $10, $E4, $E0, $E0

|0FDDDA| dw $0000 ; 16 bytes raw
|0FDDDC| db $E0, $01, $00, $E0, $E0, $C0, $C0, $80
|0FDDE4| db $80, $9C, $07, $A7, $98, $4E, $03, $13

|0FDDEC| dw $5B00 ; block header
|0FDDEE| db $0C
|0FDDEF| db $58
|0FDDF0| db $40
|0FDDF1| db $23
|0FDDF2| db $81
|0FDDF3| db $89
|0FDDF4| db $86
|0FDDF5| db $10
|0FDDF6| dw $08F3 ; copy 4 backtracking $0F4
|0FDDF8| dw $11F7 ; copy 5 backtracking $1F8
|0FDDFA| db $BF
|0FDDFB| dw $0105 ; copy 3 backtracking $106
|0FDDFD| dw $0907 ; copy 4 backtracking $108
|0FDDFF| db $CF
|0FDE00| dw $0122 ; copy 3 backtracking $123
|0FDE02| db $7F

|0FDE03| dw $0A02 ; block header
|0FDE05| db $80
|0FDE06| dw $08C6 ; copy 4 backtracking $0C7
|0FDE08| db $73
|0FDE09| db $83
|0FDE0A| db $0E
|0FDE0B| db $0F
|0FDE0C| db $3F
|0FDE0D| db $3F
|0FDE0E| db $F0
|0FDE0F| dw $311B ; copy 9 backtracking $11C
|0FDE11| db $FC
|0FDE12| dw $01FF ; copy 3 backtracking $200
|0FDE14| db $C0
|0FDE15| db $00
|0FDE16| db $F8
|0FDE17| db $FC

|0FDE18| dw $3900 ; block header
|0FDE1A| db $02
|0FDE1B| db $03
|0FDE1C| db $88
|0FDE1D| db $0C
|0FDE1E| db $30
|0FDE1F| db $38
|0FDE20| db $C0
|0FDE21| db $E0
|0FDE22| dw $09FF ; copy 4 backtracking $200
|0FDE24| db $F0
|0FDE25| db $F8
|0FDE26| dw $0228 ; copy 3 backtracking $229
|0FDE28| dw $1017 ; copy 5 backtracking $018
|0FDE2A| dw $2994 ; copy 8 backtracking $195
|0FDE2C| db $84
|0FDE2D| db $78

|0FDE2E| dw $2000 ; block header
|0FDE30| db $82
|0FDE31| db $7C
|0FDE32| db $42
|0FDE33| db $3C
|0FDE34| db $BF
|0FDE35| db $00
|0FDE36| db $5F
|0FDE37| db $40
|0FDE38| db $60
|0FDE39| db $20
|0FDE3A| db $3F
|0FDE3B| db $0F
|0FDE3C| db $0F
|0FDE3D| dw $002F ; copy 3 backtracking $030
|0FDE3F| db $FC
|0FDE40| db $FE

|0FDE41| dw $0100 ; block header
|0FDE43| db $FC
|0FDE44| db $FE
|0FDE45| db $7E
|0FDE46| db $7F
|0FDE47| db $3F
|0FDE48| db $7F
|0FDE49| db $1F
|0FDE4A| db $3F
|0FDE4B| dw $097E ; copy 4 backtracking $17F
|0FDE4D| db $03
|0FDE4E| db $3C
|0FDE4F| db $03
|0FDE50| db $3C
|0FDE51| db $05
|0FDE52| db $38
|0FDE53| db $7B

|0FDE54| dw $0200 ; block header
|0FDE56| db $00
|0FDE57| db $F6
|0FDE58| db $04
|0FDE59| db $0E
|0FDE5A| db $08
|0FDE5B| db $FC
|0FDE5C| db $E0
|0FDE5D| db $F0
|0FDE5E| db $00
|0FDE5F| dw $09F3 ; copy 4 backtracking $1F4
|0FDE61| db $3E
|0FDE62| db $3F
|0FDE63| db $7C
|0FDE64| db $7E
|0FDE65| db $F8
|0FDE66| db $FE

|0FDE67| dw $003E ; block header
|0FDE69| db $F0
|0FDE6A| dw $0860 ; copy 4 backtracking $061
|0FDE6C| dw $F800 ; copy 34 backtracking $001
|0FDE6E| dw $3959 ; copy 10 backtracking $15A
|0FDE70| dw $1803 ; copy 6 backtracking $004
|0FDE72| dw $602B ; copy 15 backtracking $02C
|0FDE74| db $1B
|0FDE75| db $37
|0FDE76| db $3B
|0FDE77| db $77
|0FDE78| db $5B
|0FDE79| db $AF
|0FDE7A| db $EF
|0FDE7B| db $77
|0FDE7C| db $B7
|0FDE7D| db $DF

|0FDE7E| dw $1A80 ; block header
|0FDE80| db $57
|0FDE81| db $EF
|0FDE82| db $D3
|0FDE83| db $6F
|0FDE84| db $33
|0FDE85| db $6F
|0FDE86| db $0F
|0FDE87| dw $01F3 ; copy 3 backtracking $1F4
|0FDE89| db $77
|0FDE8A| dw $0AD9 ; copy 4 backtracking $2DA
|0FDE8C| db $40
|0FDE8D| dw $01C1 ; copy 3 backtracking $1C2
|0FDE8F| dw $01BF ; copy 3 backtracking $1C0
|0FDE91| db $8F
|0FDE92| db $9F
|0FDE93| db $C7

|0FDE94| dw $0100 ; block header
|0FDE96| db $CF
|0FDE97| db $C3
|0FDE98| db $C7
|0FDE99| db $A1
|0FDE9A| db $A3
|0FDE9B| db $F0
|0FDE9C| db $F1
|0FDE9D| db $F8
|0FDE9E| dw $009A ; copy 3 backtracking $09B
|0FDEA0| db $BE
|0FDEA1| db $BA
|0FDEA2| db $9F
|0FDEA3| db $60
|0FDEA4| db $CF
|0FDEA5| db $30
|0FDEA6| db $E7

|0FDEA7| dw $4000 ; block header
|0FDEA9| db $38
|0FDEAA| db $F3
|0FDEAB| db $7C
|0FDEAC| db $F9
|0FDEAD| db $7E
|0FDEAE| db $FC
|0FDEAF| db $7F
|0FDEB0| db $FC
|0FDEB1| db $7F
|0FDEB2| db $FA
|0FDEB3| db $7B
|0FDEB4| db $FC
|0FDEB5| db $FE
|0FDEB6| db $FE
|0FDEB7| dw $02A5 ; copy 3 backtracking $2A6
|0FDEB9| db $AD

|0FDEBA| dw $0000 ; 16 bytes raw
|0FDEBC| db $F9, $A0, $F8, $73, $AB, $F9, $21, $51
|0FDEC4| db $28, $FE, $01, $FE, $01, $FC, $03, $FC

|0FDECC| dw $0000 ; 16 bytes raw
|0FDECE| db $03, $F9, $07, $F9, $07, $FB, $07, $72
|0FDED6| db $86, $C0, $10, $40, $10, $50, $18, $90

|0FDEDE| dw $0800 ; block header
|0FDEE0| db $94
|0FDEE1| db $B8
|0FDEE2| db $B4
|0FDEE3| db $A8
|0FDEE4| db $A4
|0FDEE5| db $B0
|0FDEE6| db $A4
|0FDEE7| db $A8
|0FDEE8| db $AC
|0FDEE9| db $E0
|0FDEEA| db $00
|0FDEEB| dw $0001 ; copy 3 backtracking $002
|0FDEED| db $80
|0FDEEE| db $E8
|0FDEEF| db $C0
|0FDEF0| db $C8

|0FDEF1| dw $0024 ; block header
|0FDEF3| db $C0
|0FDEF4| db $D8
|0FDEF5| dw $0001 ; copy 3 backtracking $002
|0FDEF7| db $D0
|0FDEF8| db $C0
|0FDEF9| dw $1A7B ; copy 6 backtracking $27C
|0FDEFB| db $03
|0FDEFC| db $09
|0FDEFD| db $08
|0FDEFE| db $1B
|0FDEFF| db $08
|0FDF00| db $1D
|0FDF01| db $00
|0FDF02| db $19
|0FDF03| db $01
|0FDF04| db $13

|0FDF05| dw $0011 ; block header
|0FDF07| dw $1A7B ; copy 6 backtracking $27C
|0FDF09| db $06
|0FDF0A| db $00
|0FDF0B| db $04
|0FDF0C| dw $20D3 ; copy 7 backtracking $0D4
|0FDF0E| db $74
|0FDF0F| db $FB
|0FDF10| db $7B
|0FDF11| db $1C
|0FDF12| db $E4
|0FDF13| db $67
|0FDF14| db $55
|0FDF15| db $C7
|0FDF16| db $2C
|0FDF17| db $8E
|0FDF18| db $EB

|0FDF19| dw $4000 ; block header
|0FDF1B| db $8E
|0FDF1C| db $49
|0FDF1D| db $0D
|0FDF1E| db $CA
|0FDF1F| db $0F
|0FDF20| db $07
|0FDF21| db $07
|0FDF22| db $E3
|0FDF23| db $03
|0FDF24| db $98
|0FDF25| db $00
|0FDF26| db $38
|0FDF27| db $00
|0FDF28| db $71
|0FDF29| dw $0001 ; copy 3 backtracking $002
|0FDF2B| db $F2

|0FDF2C| dw $0001 ; block header
|0FDF2E| dw $0361 ; copy 3 backtracking $362
|0FDF30| db $90
|0FDF31| db $70
|0FDF32| db $4F
|0FDF33| db $C0
|0FDF34| db $BF
|0FDF35| db $80
|0FDF36| db $6D
|0FDF37| db $0C
|0FDF38| db $AF
|0FDF39| db $38
|0FDF3A| db $5C
|0FDF3B| db $70
|0FDF3C| db $3A
|0FDF3D| db $E2
|0FDF3E| db $65

|0FDF3F| dw $0010 ; block header
|0FDF41| db $D4
|0FDF42| db $8F
|0FDF43| db $80
|0FDF44| db $3F
|0FDF45| dw $029F ; copy 3 backtracking $2A0
|0FDF47| db $F3
|0FDF48| db $00
|0FDF49| db $C7
|0FDF4A| db $00
|0FDF4B| db $8F
|0FDF4C| db $00
|0FDF4D| db $1D
|0FDF4E| db $00
|0FDF4F| db $3B
|0FDF50| db $00
|0FDF51| db $32

|0FDF52| dw $4000 ; block header
|0FDF54| db $05
|0FDF55| db $95
|0FDF56| db $06
|0FDF57| db $2A
|0FDF58| db $13
|0FDF59| db $CD
|0FDF5A| db $01
|0FDF5B| db $97
|0FDF5C| db $08
|0FDF5D| db $67
|0FDF5E| db $00
|0FDF5F| db $CB
|0FDF60| db $05
|0FDF61| db $9A
|0FDF62| dw $01F3 ; copy 3 backtracking $1F4
|0FDF64| db $F9

|0FDF65| dw $002C ; block header
|0FDF67| db $01
|0FDF68| db $FC
|0FDF69| dw $0397 ; copy 3 backtracking $398
|0FDF6B| dw $0BBB ; copy 4 backtracking $3BC
|0FDF6D| db $FE
|0FDF6E| dw $039F ; copy 3 backtracking $3A0
|0FDF70| db $45
|0FDF71| db $BF
|0FDF72| db $21
|0FDF73| db $DF
|0FDF74| db $11
|0FDF75| db $FF
|0FDF76| db $F0
|0FDF77| db $FF
|0FDF78| db $18
|0FDF79| db $1F

|0FDF7A| dw $1340 ; block header
|0FDF7C| db $DA
|0FDF7D| db $1F
|0FDF7E| db $71
|0FDF7F| db $1F
|0FDF80| db $82
|0FDF81| db $83
|0FDF82| dw $01FA ; copy 3 backtracking $1FB
|0FDF84| db $E0
|0FDF85| dw $094E ; copy 4 backtracking $14F
|0FDF87| dw $10A7 ; copy 5 backtracking $0A8
|0FDF89| db $00
|0FDF8A| db $7C
|0FDF8B| dw $0159 ; copy 3 backtracking $15A
|0FDF8D| db $3C
|0FDF8E| db $00
|0FDF8F| db $89

|0FDF90| dw $0B00 ; block header
|0FDF92| db $87
|0FDF93| db $E0
|0FDF94| db $E0
|0FDF95| db $FF
|0FDF96| db $FF
|0FDF97| db $7F
|0FDF98| db $FF
|0FDF99| db $80
|0FDF9A| dw $0B03 ; copy 4 backtracking $304
|0FDF9C| dw $1201 ; copy 5 backtracking $202
|0FDF9E| db $1F
|0FDF9F| dw $3171 ; copy 9 backtracking $172
|0FDFA1| db $E4
|0FDFA2| db $E0
|0FDFA3| db $3B
|0FDFA4| db $03

|0FDFA5| dw $6000 ; block header
|0FDFA7| db $6C
|0FDFA8| db $8E
|0FDFA9| db $F8
|0FDFAA| db $FD
|0FDFAB| db $E0
|0FDFAC| db $F2
|0FDFAD| db $02
|0FDFAE| db $E7
|0FDFAF| db $80
|0FDFB0| db $CF
|0FDFB1| db $0A
|0FDFB2| db $DC
|0FDFB3| db $1F
|0FDFB4| dw $11F7 ; copy 5 backtracking $1F8
|0FDFB6| dw $0B41 ; copy 4 backtracking $342
|0FDFB8| db $02

|0FDFB9| dw $E021 ; block header
|0FDFBB| dw $0001 ; copy 3 backtracking $002
|0FDFBD| db $0B
|0FDFBE| db $00
|0FDFBF| db $C0
|0FDFC0| db $E4
|0FDFC1| dw $0408 ; copy 3 backtracking $409
|0FDFC3| db $00
|0FDFC4| db $80
|0FDFC5| db $40
|0FDFC6| db $C0
|0FDFC7| db $E0
|0FDFC8| db $C0
|0FDFC9| db $E0
|0FDFCA| dw $02F0 ; copy 3 backtracking $2F1
|0FDFCC| dw $22EF ; copy 7 backtracking $2F0
|0FDFCE| dw $02FB ; copy 3 backtracking $2FC

|0FDFD0| dw $650A ; block header
|0FDFD2| db $40
|0FDFD3| dw $1A03 ; copy 6 backtracking $204
|0FDFD5| db $7F
|0FDFD6| dw $0351 ; copy 3 backtracking $352
|0FDFD8| db $FE
|0FDFD9| db $01
|0FDFDA| db $7E
|0FDFDB| db $01
|0FDFDC| dw $19D7 ; copy 6 backtracking $1D8
|0FDFDE| db $1C
|0FDFDF| dw $03CF ; copy 3 backtracking $3D0
|0FDFE1| db $FF
|0FDFE2| db $00
|0FDFE3| dw $000D ; copy 3 backtracking $00E
|0FDFE5| dw $200F ; copy 7 backtracking $010
|0FDFE7| db $3E

|0FDFE8| dw $0800 ; block header
|0FDFEA| db $3F
|0FDFEB| db $FC
|0FDFEC| db $FC
|0FDFED| db $06
|0FDFEE| db $06
|0FDFEF| db $FA
|0FDFF0| db $03
|0FDFF1| db $7C
|0FDFF2| db $01
|0FDFF3| db $3E
|0FDFF4| db $3D
|0FDFF5| dw $01F5 ; copy 3 backtracking $1F6
|0FDFF7| db $7F
|0FDFF8| db $7A
|0FDFF9| db $FD
|0FDFFA| db $04

|0FDFFB| dw $8398 ; block header
|0FDFFD| db $04
|0FDFFE| db $FA
|0FDFFF| db $02
|0FE000| dw $000D ; copy 3 backtracking $00E
|0FE002| dw $100F ; copy 5 backtracking $010
|0FE004| db $7E
|0FE005| db $7F
|0FE006| dw $0B6F ; copy 4 backtracking $370
|0FE008| dw $F800 ; copy 34 backtracking $001
|0FE00A| dw $201A ; copy 7 backtracking $01B
|0FE00C| db $07
|0FE00D| db $06
|0FE00E| db $1E
|0FE00F| db $15
|0FE010| db $35
|0FE011| dw $536E ; copy 13 backtracking $36F

|0FE013| dw $0000 ; 16 bytes raw
|0FE015| db $03, $0B, $07, $59, $A7, $3E, $89, $09
|0FE01D| db $4B, $35, $73, $1B, $B7, $1B, $F7, $A5

|0FE025| dw $0050 ; block header
|0FE027| db $B3
|0FE028| db $DA
|0FE029| db $D9
|0FE02A| db $7F
|0FE02B| dw $01FD ; copy 3 backtracking $1FE
|0FE02D| db $37
|0FE02E| dw $03F7 ; copy 3 backtracking $3F8
|0FE030| db $0F
|0FE031| db $40
|0FE032| db $0F
|0FE033| db $00
|0FE034| db $CF
|0FE035| db $E0
|0FE036| db $E7
|0FE037| db $F0
|0FE038| db $9F

|0FE039| dw $0000 ; 16 bytes raw
|0FE03B| db $D5, $CF, $EE, $EF, $F0, $FC, $FF, $E8
|0FE043| db $F0, $C0, $E0, $C1, $C0, $CB, $D4, $F5

|0FE04B| dw $0008 ; block header
|0FE04D| db $35
|0FE04E| db $FF
|0FE04F| db $1E
|0FE050| dw $0A1D ; copy 4 backtracking $21E
|0FE052| db $F8
|0FE053| db $07
|0FE054| db $E0
|0FE055| db $1F
|0FE056| db $C1
|0FE057| db $3F
|0FE058| db $DB
|0FE059| db $23
|0FE05A| db $23
|0FE05B| db $79
|0FE05C| db $F3
|0FE05D| db $7F

|0FE05E| dw $0000 ; 16 bytes raw
|0FE060| db $2B, $F4, $86, $79, $55, $00, $AA, $00
|0FE068| db $A0, $08, $F3, $08, $71, $85, $FB, $13

|0FE070| dw $0020 ; block header
|0FE072| db $7B
|0FE073| db $00
|0FE074| db $87
|0FE075| db $00
|0FE076| db $01
|0FE077| dw $0162 ; copy 3 backtracking $163
|0FE079| db $82
|0FE07A| db $F5
|0FE07B| db $F7
|0FE07C| db $F0
|0FE07D| db $B0
|0FE07E| db $7C
|0FE07F| db $30
|0FE080| db $5C
|0FE081| db $60
|0FE082| db $D2

|0FE083| dw $0800 ; block header
|0FE085| db $EA
|0FE086| db $DB
|0FE087| db $05
|0FE088| db $D5
|0FE089| db $5D
|0FE08A| db $BD
|0FE08B| db $92
|0FE08C| db $33
|0FE08D| db $0D
|0FE08E| db $7E
|0FE08F| db $40
|0FE090| dw $01FD ; copy 3 backtracking $1FE
|0FE092| db $EC
|0FE093| db $00
|0FE094| db $E4
|0FE095| db $8E

|0FE096| dw $1000 ; block header
|0FE098| db $EE
|0FE099| db $0F
|0FE09A| db $CE
|0FE09B| db $1F
|0FE09C| db $CC
|0FE09D| db $1F
|0FE09E| db $80
|0FE09F| db $1F
|0FE0A0| db $01
|0FE0A1| db $23
|0FE0A2| db $01
|0FE0A3| db $03
|0FE0A4| dw $0801 ; copy 4 backtracking $002
|0FE0A6| db $40
|0FE0A7| db $C1
|0FE0A8| db $70

|0FE0A9| dw $0830 ; block header
|0FE0AB| db $F1
|0FE0AC| db $78
|0FE0AD| db $F8
|0FE0AE| db $60
|0FE0AF| dw $04FF ; copy 3 backtracking $500
|0FE0B1| dw $10C8 ; copy 5 backtracking $0C9
|0FE0B3| db $C0
|0FE0B4| db $00
|0FE0B5| db $70
|0FE0B6| db $00
|0FE0B7| db $78
|0FE0B8| dw $017E ; copy 3 backtracking $17F
|0FE0BA| db $62
|0FE0BB| db $D9
|0FE0BC| db $0F
|0FE0BD| db $9A

|0FE0BE| dw $4000 ; block header
|0FE0C0| db $4F
|0FE0C1| db $9E
|0FE0C2| db $4F
|0FE0C3| db $A5
|0FE0C4| db $77
|0FE0C5| db $64
|0FE0C6| db $36
|0FE0C7| db $9C
|0FE0C8| db $AE
|0FE0C9| db $44
|0FE0CA| db $EE
|0FE0CB| db $04
|0FE0CC| db $6E
|0FE0CD| db $F0
|0FE0CE| dw $0555 ; copy 3 backtracking $556
|0FE0D0| db $F0

|0FE0D1| dw $0100 ; block header
|0FE0D3| db $00
|0FE0D4| db $D8
|0FE0D5| db $00
|0FE0D6| db $D9
|0FE0D7| db $00
|0FE0D8| db $51
|0FE0D9| db $00
|0FE0DA| db $11
|0FE0DB| dw $0001 ; copy 3 backtracking $002
|0FE0DD| db $1B
|0FE0DE| db $AC
|0FE0DF| db $83
|0FE0E0| db $E8
|0FE0E1| db $72
|0FE0E2| db $58
|0FE0E3| db $0F

|0FE0E4| dw $0400 ; block header
|0FE0E6| db $D9
|0FE0E7| db $EE
|0FE0E8| db $B9
|0FE0E9| db $A2
|0FE0EA| db $B7
|0FE0EB| db $02
|0FE0EC| db $B7
|0FE0ED| db $46
|0FE0EE| db $F7
|0FE0EF| db $73
|0FE0F0| dw $02BD ; copy 3 backtracking $2BE
|0FE0F2| db $E7
|0FE0F3| db $00
|0FE0F4| db $E6
|0FE0F5| db $00
|0FE0F6| db $C6

|0FE0F7| dw $0004 ; block header
|0FE0F9| db $00
|0FE0FA| db $CC
|0FE0FB| dw $0001 ; copy 3 backtracking $002
|0FE0FD| db $8C
|0FE0FE| db $00
|0FE0FF| db $34
|0FE100| db $05
|0FE101| db $B9
|0FE102| db $8D
|0FE103| db $EA
|0FE104| db $8E
|0FE105| db $47
|0FE106| db $A9
|0FE107| db $95
|0FE108| db $FB
|0FE109| db $B3

|0FE10A| dw $1100 ; block header
|0FE10C| db $DF
|0FE10D| db $FF
|0FE10E| db $D3
|0FE10F| db $FD
|0FE110| db $D3
|0FE111| db $FA
|0FE112| db $00
|0FE113| db $72
|0FE114| dw $023B ; copy 3 backtracking $23C
|0FE116| db $76
|0FE117| db $00
|0FE118| db $67
|0FE119| dw $1001 ; copy 5 backtracking $002
|0FE11B| db $63
|0FE11C| db $00
|0FE11D| db $AD

|0FE11E| dw $0000 ; 16 bytes raw
|0FE120| db $E1, $D6, $70, $A5, $5C, $19, $E7, $DE
|0FE128| db $E1, $BF, $CE, $7F, $97, $BF, $DB, $1E

|0FE130| dw $0005 ; block header
|0FE132| dw $0237 ; copy 3 backtracking $238
|0FE134| db $E3
|0FE135| dw $05B9 ; copy 3 backtracking $5BA
|0FE137| db $E0
|0FE138| db $00
|0FE139| db $CE
|0FE13A| db $0E
|0FE13B| db $87
|0FE13C| db $07
|0FE13D| db $DB
|0FE13E| db $1B
|0FE13F| db $78
|0FE140| db $FF
|0FE141| db $B0
|0FE142| db $F8
|0FE143| db $27

|0FE144| dw $C800 ; block header
|0FE146| db $70
|0FE147| db $4B
|0FE148| db $67
|0FE149| db $C6
|0FE14A| db $EE
|0FE14B| db $57
|0FE14C| db $CF
|0FE14D| db $87
|0FE14E| db $5F
|0FE14F| db $A3
|0FE150| db $5F
|0FE151| dw $0947 ; copy 4 backtracking $148
|0FE153| db $80
|0FE154| db $0F
|0FE155| dw $00B7 ; copy 3 backtracking $0B8
|0FE157| dw $0DA6 ; copy 4 backtracking $5A7

|0FE159| dw $0000 ; 16 bytes raw
|0FE15B| db $3F, $80, $3F, $80, $FF, $28, $D2, $20
|0FE163| db $1C, $40, $88, $A0, $C0, $50, $60, $FC

|0FE16B| dw $C000 ; block header
|0FE16D| db $F0
|0FE16E| db $44
|0FE16F| db $B8
|0FE170| db $08
|0FE171| db $00
|0FE172| db $2C
|0FE173| db $00
|0FE174| db $20
|0FE175| db $C0
|0FE176| db $10
|0FE177| db $E0
|0FE178| db $00
|0FE179| db $F0
|0FE17A| db $80
|0FE17B| dw $1A66 ; copy 6 backtracking $267
|0FE17D| dw $E997 ; copy 32 backtracking $198

|0FE17F| dw $DD30 ; block header
|0FE181| db $3F
|0FE182| db $01
|0FE183| db $3E
|0FE184| db $23
|0FE185| dw $01F6 ; copy 3 backtracking $1F7
|0FE187| dw $0558 ; copy 3 backtracking $559
|0FE189| db $00
|0FE18A| db $FF
|0FE18B| dw $020C ; copy 3 backtracking $20D
|0FE18D| db $3F
|0FE18E| dw $21F7 ; copy 7 backtracking $1F8
|0FE190| dw $0D70 ; copy 4 backtracking $571
|0FE192| dw $0814 ; copy 4 backtracking $015
|0FE194| db $0F
|0FE195| dw $03E6 ; copy 3 backtracking $3E7
|0FE197| dw $1E4D ; copy 6 backtracking $64E

|0FE199| dw $037A ; block header
|0FE19B| db $40
|0FE19C| dw $123E ; copy 5 backtracking $23F
|0FE19E| db $F8
|0FE19F| dw $2921 ; copy 8 backtracking $122
|0FE1A1| dw $0551 ; copy 3 backtracking $552
|0FE1A3| dw $2A4D ; copy 8 backtracking $24E
|0FE1A5| dw $3D3E ; copy 10 backtracking $53F
|0FE1A7| db $02
|0FE1A8| dw $4D3F ; copy 12 backtracking $540
|0FE1AA| dw $0DC4 ; copy 4 backtracking $5C5
|0FE1AC| db $03
|0FE1AD| db $25
|0FE1AE| db $65
|0FE1AF| db $44
|0FE1B0| db $C4
|0FE1B1| db $12

|0FE1B2| dw $0000 ; 16 bytes raw
|0FE1B4| db $F6, $2D, $9B, $67, $3C, $F2, $7E, $C9
|0FE1BC| db $CF, $84, $87, $1B, $07, $3B, $07, $09

|0FE1C4| dw $0002 ; block header
|0FE1C6| db $07
|0FE1C7| dw $00FE ; copy 3 backtracking $0FF
|0FE1C9| db $F3
|0FE1CA| db $01
|0FE1CB| db $F8
|0FE1CC| db $30
|0FE1CD| db $FC
|0FE1CE| db $78
|0FE1CF| db $FE
|0FE1D0| db $C5
|0FE1D1| db $CC
|0FE1D2| db $90
|0FE1D3| db $9E
|0FE1D4| db $2A
|0FE1D5| db $3D
|0FE1D6| db $D5

|0FE1D7| dw $0000 ; 16 bytes raw
|0FE1D9| db $E6, $E2, $03, $16, $16, $2F, $2F, $BC
|0FE1E1| db $BF, $F3, $F0, $E1, $F0, $C0, $F2, $08

|0FE1E9| dw $0000 ; 16 bytes raw
|0FE1EB| db $F1, $1C, $E0, $EF, $1F, $DF, $3F, $5C
|0FE1F3| db $3C, $55, $FA, $BF, $7F, $17, $CF, $C2

|0FE1FB| dw $5000 ; block header
|0FE1FD| db $39
|0FE1FE| db $88
|0FE1FF| db $77
|0FE200| db $35
|0FE201| db $F9
|0FE202| db $3A
|0FE203| db $7C
|0FE204| db $3D
|0FE205| db $FE
|0FE206| db $FD
|0FE207| db $01
|0FE208| db $FF
|0FE209| dw $069F ; copy 3 backtracking $6A0
|0FE20B| db $07
|0FE20C| dw $04D8 ; copy 3 backtracking $4D9
|0FE20E| db $01

|0FE20F| dw $0000 ; 16 bytes raw
|0FE211| db $7F, $B0, $BF, $18, $3F, $EE, $10, $E4
|0FE219| db $F9, $68, $93, $20, $CF, $03, $F7, $4F

|0FE221| dw $0000 ; 16 bytes raw
|0FE223| db $17, $C6, $8F, $1E, $2F, $EF, $E0, $FE
|0FE22B| db $00, $FC, $01, $F0, $03, $02, $0F, $A2

|0FE233| dw $0000 ; 16 bytes raw
|0FE235| db $BF, $A6, $BF, $46, $FE, $3E, $E1, $BE
|0FE23D| db $7F, $B2, $73, $AD, $6D, $9D, $5D, $A2

|0FE245| dw $0000 ; 16 bytes raw
|0FE247| db $63, $0D, $FE, $B6, $69, $00, $1E, $00
|0FE24F| db $80, $0C, $9E, $1E, $BF, $3E, $BF, $1C

|0FE257| dw $0002 ; block header
|0FE259| db $BF
|0FE25A| dw $00DC ; copy 3 backtracking $0DD
|0FE25C| db $26
|0FE25D| db $D4
|0FE25E| db $EA
|0FE25F| db $C8
|0FE260| db $FE
|0FE261| db $BC
|0FE262| db $DA
|0FE263| db $12
|0FE264| db $FE
|0FE265| db $3B
|0FE266| db $F7
|0FE267| db $67
|0FE268| db $BF
|0FE269| db $37

|0FE26A| dw $0000 ; 16 bytes raw
|0FE26C| db $EF, $EC, $7F, $1C, $C0, $1C, $C8, $3C
|0FE274| db $81, $38, $03, $38, $03, $70, $07, $70

|0FE27C| dw $0800 ; block header
|0FE27E| db $07
|0FE27F| db $E0
|0FE280| db $0C
|0FE281| db $10
|0FE282| db $3E
|0FE283| db $11
|0FE284| db $3B
|0FE285| db $01
|0FE286| db $1B
|0FE287| db $00
|0FE288| db $09
|0FE289| dw $0410 ; copy 3 backtracking $411
|0FE28B| db $38
|0FE28C| db $28
|0FE28D| db $D4
|0FE28E| db $B0

|0FE28F| dw $0006 ; block header
|0FE291| db $7C
|0FE292| dw $3760 ; copy 9 backtracking $761
|0FE294| dw $05D7 ; copy 3 backtracking $5D8
|0FE296| db $38
|0FE297| db $00
|0FE298| db $F8
|0FE299| db $30
|0FE29A| db $C6
|0FE29B| db $77
|0FE29C| db $82
|0FE29D| db $77
|0FE29E| db $0E
|0FE29F| db $7A
|0FE2A0| db $8A
|0FE2A1| db $A8
|0FE2A2| db $06

|0FE2A3| dw $0D00 ; block header
|0FE2A5| db $8C
|0FE2A6| db $02
|0FE2A7| db $45
|0FE2A8| db $01
|0FE2A9| db $0E
|0FE2AA| db $09
|0FE2AB| db $13
|0FE2AC| db $8C
|0FE2AD| dw $01F3 ; copy 3 backtracking $1F4
|0FE2AF| db $84
|0FE2B0| dw $043F ; copy 3 backtracking $440
|0FE2B2| dw $0B7D ; copy 4 backtracking $37E
|0FE2B4| db $01
|0FE2B5| db $00
|0FE2B6| db $0D
|0FE2B7| db $01

|0FE2B8| dw $0000 ; 16 bytes raw
|0FE2BA| db $BF, $D1, $BE, $95, $FF, $DE, $5F, $D6
|0FE2C2| db $33, $7E, $11, $B7, $12, $7D, $80, $5F

|0FE2CA| dw $0000 ; 16 bytes raw
|0FE2CC| db $61, $00, $61, $00, $2C, $0C, $2E, $06
|0FE2D4| db $07, $00, $03, $48, $83, $00, $A0, $00

|0FE2DC| dw $0000 ; 16 bytes raw
|0FE2DE| db $3F, $DD, $1A, $E9, $3E, $F1, $79, $FE
|0FE2E6| db $FF, $C4, $FE, $81, $79, $86, $05, $FB

|0FE2EE| dw $0040 ; block header
|0FE2F0| db $D1
|0FE2F1| db $11
|0FE2F2| db $E5
|0FE2F3| db $C0
|0FE2F4| db $F3
|0FE2F5| db $80
|0FE2F6| dw $07D9 ; copy 3 backtracking $7DA
|0FE2F8| db $3E
|0FE2F9| db $FE
|0FE2FA| db $7E
|0FE2FB| db $F8
|0FE2FC| db $79
|0FE2FD| db $00
|0FE2FE| db $07
|0FE2FF| db $B0
|0FE300| db $0F

|0FE301| dw $0000 ; 16 bytes raw
|0FE303| db $BF, $00, $9E, $00, $AC, $00, $51, $81
|0FE30B| db $E0, $02, $40, $80, $B8, $02, $80, $7F

|0FE313| dw $0007 ; block header
|0FE315| dw $1801 ; copy 6 backtracking $002
|0FE317| dw $0F04 ; copy 4 backtracking $705
|0FE319| dw $010A ; copy 3 backtracking $10B
|0FE31B| db $FF
|0FE31C| db $BC
|0FE31D| db $00
|0FE31E| db $44
|0FE31F| db $00
|0FE320| db $18
|0FE321| db $00
|0FE322| db $A4
|0FE323| db $98
|0FE324| db $42
|0FE325| db $3C
|0FE326| db $54
|0FE327| db $36

|0FE328| dw $1030 ; block header
|0FE32A| db $02
|0FE32B| db $0A
|0FE32C| db $60
|0FE32D| db $66
|0FE32E| dw $271A ; copy 7 backtracking $71B
|0FE330| dw $0460 ; copy 3 backtracking $461
|0FE332| db $08
|0FE333| db $FF
|0FE334| db $04
|0FE335| db $FF
|0FE336| db $60
|0FE337| db $9F
|0FE338| dw $EB96 ; copy 32 backtracking $397
|0FE33A| db $3C
|0FE33B| db $3C
|0FE33C| db $40

|0FE33D| dw $5002 ; block header
|0FE33F| db $40
|0FE340| dw $0CB1 ; copy 4 backtracking $4B2
|0FE342| db $F7
|0FE343| db $7F
|0FE344| db $EF
|0FE345| db $77
|0FE346| db $D7
|0FE347| db $E7
|0FE348| db $E3
|0FE349| db $07
|0FE34A| db $04
|0FE34B| db $04
|0FE34C| dw $0CBF ; copy 4 backtracking $4C0
|0FE34E| db $FF
|0FE34F| dw $000F ; copy 3 backtracking $010
|0FE351| db $E7

|0FE352| dw $0000 ; 16 bytes raw
|0FE354| db $77, $C7, $E7, $07, $07, $3C, $3C, $06
|0FE35C| db $06, $F8, $02, $FC, $01, $DE, $FD, $DE

|0FE364| dw $0220 ; block header
|0FE366| db $ED
|0FE367| db $CE
|0FE368| db $E7
|0FE369| db $87
|0FE36A| db $E0
|0FE36B| dw $0BFF ; copy 4 backtracking $400
|0FE36D| db $FC
|0FE36E| db $02
|0FE36F| db $FE
|0FE370| dw $000F ; copy 3 backtracking $010
|0FE372| db $CE
|0FE373| db $ED
|0FE374| db $C6
|0FE375| db $E7
|0FE376| db $C0
|0FE377| db $E0

|0FE378| dw $4020 ; block header
|0FE37A| db $03
|0FE37B| db $01
|0FE37C| db $05
|0FE37D| db $03
|0FE37E| db $05
|0FE37F| dw $07BF ; copy 3 backtracking $7C0
|0FE381| db $0A
|0FE382| db $06
|0FE383| db $0E
|0FE384| db $06
|0FE385| db $04
|0FE386| db $0C
|0FE387| db $04
|0FE388| db $0C
|0FE389| dw $17B6 ; copy 5 backtracking $7B7
|0FE38B| db $07

|0FE38C| dw $0004 ; block header
|0FE38E| db $01
|0FE38F| db $0F
|0FE390| dw $0801 ; copy 4 backtracking $002
|0FE392| db $03
|0FE393| db $0F
|0FE394| db $03
|0FE395| db $1F
|0FE396| db $06
|0FE397| db $07
|0FE398| db $0C
|0FE399| db $0F
|0FE39A| db $0A
|0FE39B| db $0D
|0FE39C| db $39
|0FE39D| db $3F
|0FE39E| db $4B

|0FE39F| dw $0000 ; 16 bytes raw
|0FE3A1| db $75, $A4, $E7, $85, $86, $86, $87, $F8
|0FE3A9| db $FF, $F0, $FC, $F3, $F8, $C3, $F9, $83

|0FE3B1| dw $0010 ; block header
|0FE3B3| db $F8
|0FE3B4| db $19
|0FE3B5| db $FC
|0FE3B6| db $79
|0FE3B7| dw $01FF ; copy 3 backtracking $200
|0FE3B9| db $2A
|0FE3BA| db $AD
|0FE3BB| db $51
|0FE3BC| db $F7
|0FE3BD| db $AB
|0FE3BE| db $5F
|0FE3BF| db $37
|0FE3C0| db $EB
|0FE3C1| db $C2
|0FE3C2| db $AF
|0FE3C3| db $97

|0FE3C4| dw $4000 ; block header
|0FE3C6| db $FE
|0FE3C7| db $EC
|0FE3C8| db $D7
|0FE3C9| db $44
|0FE3CA| db $FF
|0FE3CB| db $5B
|0FE3CC| db $38
|0FE3CD| db $0B
|0FE3CE| db $39
|0FE3CF| db $83
|0FE3D0| db $39
|0FE3D1| db $87
|0FE3D2| db $10
|0FE3D3| db $D7
|0FE3D4| dw $0541 ; copy 3 backtracking $542
|0FE3D6| db $EE

|0FE3D7| dw $0001 ; block header
|0FE3D9| dw $0001 ; copy 3 backtracking $002
|0FE3DB| db $9E
|0FE3DC| db $7F
|0FE3DD| db $0F
|0FE3DE| db $DF
|0FE3DF| db $07
|0FE3E0| db $EF
|0FE3E1| db $A2
|0FE3E2| db $77
|0FE3E3| db $01
|0FE3E4| db $92
|0FE3E5| db $11
|0FE3E6| db $98
|0FE3E7| db $18
|0FE3E8| db $1C
|0FE3E9| db $40

|0FE3EA| dw $0000 ; 16 bytes raw
|0FE3EC| db $7F, $8C, $3F, $86, $3F, $80, $1F, $80
|0FE3F4| db $0F, $60, $0F, $60, $07, $E0, $03, $80

|0FE3FC| dw $0000 ; 16 bytes raw
|0FE3FE| db $00, $8E, $1F, $7F, $9E, $9C, $3E, $FE
|0FE406| db $3D, $38, $7D, $F5, $7A, $6A, $F1, $00

|0FE40E| dw $0400 ; block header
|0FE410| db $FF
|0FE411| db $0E
|0FE412| db $FE
|0FE413| db $0C
|0FE414| db $FF
|0FE415| db $1C
|0FE416| db $FF
|0FE417| db $18
|0FE418| db $FF
|0FE419| db $10
|0FE41A| dw $1905 ; copy 6 backtracking $106
|0FE41C| db $00
|0FE41D| db $B9
|0FE41E| db $76
|0FE41F| db $28
|0FE420| db $DF

|0FE421| dw $2000 ; block header
|0FE423| db $17
|0FE424| db $EF
|0FE425| db $AF
|0FE426| db $77
|0FE427| db $77
|0FE428| db $FF
|0FE429| db $73
|0FE42A| db $FF
|0FE42B| db $05
|0FE42C| db $FB
|0FE42D| db $1A
|0FE42E| db $1D
|0FE42F| db $F9
|0FE430| dw $0336 ; copy 3 backtracking $337
|0FE432| db $1F
|0FE433| db $83

|0FE434| dw $0004 ; block header
|0FE436| db $0F
|0FE437| db $81
|0FE438| dw $10A6 ; copy 5 backtracking $0A7
|0FE43A| db $00
|0FE43B| db $03
|0FE43C| db $F8
|0FE43D| db $72
|0FE43E| db $ED
|0FE43F| db $7D
|0FE440| db $F3
|0FE441| db $3A
|0FE442| db $FB
|0FE443| db $DD
|0FE444| db $BE
|0FE445| db $C8
|0FE446| db $BF

|0FE447| dw $4080 ; block header
|0FE449| db $48
|0FE44A| db $F7
|0FE44B| db $97
|0FE44C| db $EF
|0FE44D| db $AF
|0FE44E| db $D8
|0FE44F| db $F3
|0FE450| dw $0E77 ; copy 4 backtracking $678
|0FE452| db $10
|0FE453| db $FF
|0FE454| db $08
|0FE455| db $FC
|0FE456| db $00
|0FE457| db $F8
|0FE458| dw $03E9 ; copy 3 backtracking $3EA
|0FE45A| db $E7

|0FE45B| dw $0000 ; 16 bytes raw
|0FE45D| db $00, $E8, $F4, $A0, $D8, $80, $63, $42
|0FE465| db $DE, $08, $F8, $52, $F3, $A8, $EF, $90

|0FE46D| dw $0004 ; block header
|0FE46F| db $DF
|0FE470| db $F8
|0FE471| dw $063F ; copy 3 backtracking $640
|0FE473| db $80
|0FE474| db $00
|0FE475| db $01
|0FE476| db $60
|0FE477| db $07
|0FE478| db $00
|0FE479| db $4C
|0FE47A| db $00
|0FE47B| db $10
|0FE47C| db $00
|0FE47D| db $20
|0FE47E| db $00
|0FE47F| db $0D

|0FE480| dw $0100 ; block header
|0FE482| db $3B
|0FE483| db $2D
|0FE484| db $FB
|0FE485| db $ED
|0FE486| db $FB
|0FE487| db $35
|0FE488| db $3A
|0FE489| db $FA
|0FE48A| dw $0177 ; copy 3 backtracking $178
|0FE48C| db $0D
|0FE48D| db $FC
|0FE48E| db $1F
|0FE48F| db $FC
|0FE490| db $0D
|0FE491| db $01
|0FE492| db $0D

|0FE493| dw $0010 ; block header
|0FE495| db $09
|0FE496| db $0D
|0FE497| db $00
|0FE498| db $C5
|0FE499| dw $150D ; copy 5 backtracking $50E
|0FE49B| db $0E
|0FE49C| db $00
|0FE49D| db $1C
|0FE49E| db $0C
|0FE49F| db $B2
|0FE4A0| db $5D
|0FE4A1| db $B0
|0FE4A2| db $7D
|0FE4A3| db $B1
|0FE4A4| db $6C
|0FE4A5| db $28

|0FE4A6| dw $0800 ; block header
|0FE4A8| db $5C
|0FE4A9| db $5C
|0FE4AA| db $FE
|0FE4AB| db $32
|0FE4AC| db $F3
|0FE4AD| db $09
|0FE4AE| db $E1
|0FE4AF| db $06
|0FE4B0| db $73
|0FE4B1| db $B0
|0FE4B2| db $13
|0FE4B3| dw $0001 ; copy 3 backtracking $002
|0FE4B5| db $03
|0FE4B6| db $A0
|0FE4B7| db $03
|0FE4B8| db $00

|0FE4B9| dw $4004 ; block header
|0FE4BB| db $01
|0FE4BC| db $0C
|0FE4BD| dw $028A ; copy 3 backtracking $28B
|0FE4BF| db $8C
|0FE4C0| db $00
|0FE4C1| db $83
|0FE4C2| db $06
|0FE4C3| db $2C
|0FE4C4| db $A6
|0FE4C5| db $46
|0FE4C6| db $8C
|0FE4C7| db $51
|0FE4C8| db $8C
|0FE4C9| db $D5
|0FE4CA| dw $067E ; copy 3 backtracking $67F
|0FE4CC| db $00

|0FE4CD| dw $00A8 ; block header
|0FE4CF| db $F1
|0FE4D0| db $11
|0FE4D1| db $1F
|0FE4D2| dw $0616 ; copy 3 backtracking $617
|0FE4D4| db $DF
|0FE4D5| dw $37C2 ; copy 9 backtracking $7C3
|0FE4D7| db $0E
|0FE4D8| dw $0601 ; copy 3 backtracking $602
|0FE4DA| db $01
|0FE4DB| db $91
|0FE4DC| db $6E
|0FE4DD| db $6F
|0FE4DE| db $F1
|0FE4DF| db $54
|0FE4E0| db $EB
|0FE4E1| db $40

|0FE4E2| dw $1480 ; block header
|0FE4E4| db $FF
|0FE4E5| db $51
|0FE4E6| db $CE
|0FE4E7| db $8A
|0FE4E8| db $B5
|0FE4E9| db $4C
|0FE4EA| db $33
|0FE4EB| dw $05AC ; copy 3 backtracking $5AD
|0FE4ED| db $90
|0FE4EE| db $0F
|0FE4EF| dw $0659 ; copy 3 backtracking $65A
|0FE4F1| db $03
|0FE4F2| dw $0525 ; copy 3 backtracking $526
|0FE4F4| db $6E
|0FE4F5| db $00
|0FE4F6| db $EC

|0FE4F7| dw $0000 ; 16 bytes raw
|0FE4F9| db $00, $18, $D8, $E4, $D4, $F0, $E8, $F8
|0FE501| db $F4, $FA, $F4, $79, $F6, $96, $6F, $E0

|0FE509| dw $0000 ; 16 bytes raw
|0FE50B| db $1F, $18, $3E, $E4, $0A, $F0, $04, $F8
|0FE513| db $82, $F8, $63, $78, $23, $F0, $07, $E0

|0FE51B| dw $023F ; block header
|0FE51D| dw $07C1 ; copy 3 backtracking $7C2
|0FE51F| dw $4D98 ; copy 12 backtracking $599
|0FE521| dw $53B0 ; copy 13 backtracking $3B1
|0FE523| dw $02C1 ; copy 3 backtracking $2C2
|0FE525| dw $03D2 ; copy 3 backtracking $3D3
|0FE527| dw $01AF ; copy 3 backtracking $1B0
|0FE529| db $04
|0FE52A| db $03
|0FE52B| db $07
|0FE52C| dw $0775 ; copy 3 backtracking $776
|0FE52E| db $00
|0FE52F| db $00
|0FE530| db $1F
|0FE531| db $0F
|0FE532| db $0F
|0FE533| db $00

|0FE534| dw $2042 ; block header
|0FE536| db $07
|0FE537| dw $2000 ; copy 7 backtracking $001
|0FE539| db $0F
|0FE53A| db $0F
|0FE53B| db $1F
|0FE53C| db $1F
|0FE53D| dw $0814 ; copy 4 backtracking $015
|0FE53F| db $20
|0FE540| db $C0
|0FE541| db $20
|0FE542| db $C0
|0FE543| db $60
|0FE544| db $80
|0FE545| dw $044E ; copy 3 backtracking $44F
|0FE547| db $00
|0FE548| db $08

|0FE549| dw $0460 ; block header
|0FE54B| db $00
|0FE54C| db $F8
|0FE54D| db $E0
|0FE54E| db $F0
|0FE54F| db $00
|0FE550| dw $0E47 ; copy 4 backtracking $648
|0FE552| dw $0E4B ; copy 4 backtracking $64C
|0FE554| db $E0
|0FE555| db $F0
|0FE556| db $F0
|0FE557| dw $0920 ; copy 4 backtracking $121
|0FE559| db $00
|0FE55A| db $14
|0FE55B| db $0C
|0FE55C| db $18
|0FE55D| db $08

|0FE55E| dw $0011 ; block header
|0FE560| dw $4801 ; copy 12 backtracking $002
|0FE562| db $03
|0FE563| db $1F
|0FE564| db $07
|0FE565| dw $5001 ; copy 13 backtracking $002
|0FE567| db $02
|0FE568| db $03
|0FE569| db $3E
|0FE56A| db $3F
|0FE56B| db $40
|0FE56C| db $7F
|0FE56D| db $A3
|0FE56E| db $DC
|0FE56F| db $9E
|0FE570| db $FF
|0FE571| db $A0

|0FE572| dw $0800 ; block header
|0FE574| db $DF
|0FE575| db $41
|0FE576| db $7E
|0FE577| db $3D
|0FE578| db $3E
|0FE579| db $FC
|0FE57A| db $FE
|0FE57B| db $C0
|0FE57C| db $FE
|0FE57D| db $80
|0FE57E| db $C0
|0FE57F| dw $04B8 ; copy 3 backtracking $4B9
|0FE581| db $88
|0FE582| db $3F
|0FE583| db $80
|0FE584| db $81

|0FE585| dw $0000 ; 16 bytes raw
|0FE587| db $C0, $C1, $FC, $9D, $6E, $0A, $FF, $96
|0FE58F| db $7F, $AF, $7F, $4F, $FF, $C4, $FF, $E6

|0FE597| dw $0058 ; block header
|0FE599| db $FB
|0FE59A| db $48
|0FE59B| db $F6
|0FE59C| dw $0EDD ; copy 4 backtracking $6DE
|0FE59E| dw $02C2 ; copy 3 backtracking $2C3
|0FE5A0| db $06
|0FE5A1| dw $0AC6 ; copy 4 backtracking $2C7
|0FE5A3| db $FC
|0FE5A4| db $40
|0FE5A5| db $F8
|0FE5A6| db $01
|0FE5A7| db $3C
|0FE5A8| db $DE
|0FE5A9| db $BD
|0FE5AA| db $7A
|0FE5AB| db $D2

|0FE5AC| dw $2000 ; block header
|0FE5AE| db $EC
|0FE5AF| db $AF
|0FE5B0| db $D7
|0FE5B1| db $5E
|0FE5B2| db $AC
|0FE5B3| db $A1
|0FE5B4| db $61
|0FE5B5| db $60
|0FE5B6| db $E0
|0FE5B7| db $C0
|0FE5B8| db $C0
|0FE5B9| db $3C
|0FE5BA| db $09
|0FE5BB| dw $0BDD ; copy 4 backtracking $3DE
|0FE5BD| db $E2
|0FE5BE| db $0F

|0FE5BF| dw $0010 ; block header
|0FE5C1| db $C0
|0FE5C2| db $1F
|0FE5C3| db $80
|0FE5C4| db $1E
|0FE5C5| dw $0D02 ; copy 4 backtracking $503
|0FE5C7| db $00
|0FE5C8| db $00
|0FE5C9| db $BB
|0FE5CA| db $1B
|0FE5CB| db $38
|0FE5CC| db $38
|0FE5CD| db $BB
|0FE5CE| db $11
|0FE5CF| db $46
|0FE5D0| db $46
|0FE5D1| db $BB

|0FE5D2| dw $04D0 ; block header
|0FE5D4| db $BB
|0FE5D5| db $06
|0FE5D6| db $07
|0FE5D7| db $18
|0FE5D8| dw $013F ; copy 3 backtracking $140
|0FE5DA| db $19
|0FE5DB| dw $01FD ; copy 3 backtracking $1FE
|0FE5DD| dw $075C ; copy 3 backtracking $75D
|0FE5DF| db $B9
|0FE5E0| db $44
|0FE5E1| dw $01C1 ; copy 3 backtracking $1C2
|0FE5E3| db $E0
|0FE5E4| db $00
|0FE5E5| db $FC
|0FE5E6| db $EF
|0FE5E7| db $F0

|0FE5E8| dw $8000 ; block header
|0FE5EA| db $F1
|0FE5EB| db $F0
|0FE5EC| db $30
|0FE5ED| db $F2
|0FE5EE| db $F2
|0FE5EF| db $F0
|0FE5F0| db $68
|0FE5F1| db $60
|0FE5F2| db $18
|0FE5F3| db $08
|0FE5F4| db $F8
|0FE5F5| db $78
|0FE5F6| db $F8
|0FE5F7| db $00
|0FE5F8| db $FC
|0FE5F9| dw $0420 ; copy 3 backtracking $421

|0FE5FB| dw $0000 ; 16 bytes raw
|0FE5FD| db $FF, $E0, $FF, $02, $F7, $02, $E7, $02
|0FE605| db $07, $02, $07, $59, $BF, $DE, $73, $0F

|0FE60D| dw $0500 ; block header
|0FE60F| db $EF
|0FE610| db $57
|0FE611| db $36
|0FE612| db $68
|0FE613| db $18
|0FE614| db $71
|0FE615| db $0F
|0FE616| db $74
|0FE617| dw $03F3 ; copy 3 backtracking $3F4
|0FE619| db $C0
|0FE61A| dw $05B3 ; copy 3 backtracking $5B4
|0FE61C| db $1E
|0FE61D| db $00
|0FE61E| db $0F
|0FE61F| db $80
|0FE620| db $07

|0FE621| dw $0001 ; block header
|0FE623| dw $091D ; copy 4 backtracking $11E
|0FE625| db $8E
|0FE626| db $00
|0FE627| db $8F
|0FE628| db $60
|0FE629| db $FF
|0FE62A| db $00
|0FE62B| db $BF
|0FE62C| db $58
|0FE62D| db $FF
|0FE62E| db $3C
|0FE62F| db $E7
|0FE630| db $3E
|0FE631| db $F3
|0FE632| db $1E
|0FE633| db $F5

|0FE634| dw $0028 ; block header
|0FE636| db $1E
|0FE637| db $F9
|0FE638| db $0E
|0FE639| dw $054F ; copy 3 backtracking $550
|0FE63B| db $40
|0FE63C| dw $036F ; copy 3 backtracking $370
|0FE63E| db $24
|0FE63F| db $00
|0FE640| db $32
|0FE641| db $10
|0FE642| db $14
|0FE643| db $14
|0FE644| db $18
|0FE645| db $08
|0FE646| db $0E
|0FE647| db $04

|0FE648| dw $0000 ; 16 bytes raw
|0FE64A| db $1F, $FA, $1F, $F8, $1F, $F4, $1F, $EF
|0FE652| db $07, $FF, $B0, $C7, $3F, $C0, $87, $87

|0FE65A| dw $2000 ; block header
|0FE65C| db $1A
|0FE65D| db $1A
|0FE65E| db $18
|0FE65F| db $18
|0FE660| db $14
|0FE661| db $04
|0FE662| db $0F
|0FE663| db $07
|0FE664| db $07
|0FE665| db $02
|0FE666| db $B8
|0FE667| db $80
|0FE668| db $3F
|0FE669| dw $0642 ; copy 3 backtracking $643
|0FE66B| db $84
|0FE66C| db $F3

|0FE66D| dw $0000 ; 16 bytes raw
|0FE66F| db $86, $F0, $85, $F1, $8E, $E0, $1B, $C4
|0FE677| db $30, $0F, $EB, $13, $DE, $C0, $8F, $00

|0FE67F| dw $00E0 ; block header
|0FE681| db $8F
|0FE682| db $80
|0FE683| db $8E
|0FE684| db $80
|0FE685| db $9F
|0FE686| dw $05BC ; copy 3 backtracking $5BD
|0FE688| dw $00DF ; copy 3 backtracking $0E0
|0FE68A| dw $05C2 ; copy 3 backtracking $5C3
|0FE68C| db $2A
|0FE68D| db $CE
|0FE68E| db $25
|0FE68F| db $3C
|0FE690| db $9D
|0FE691| db $FC
|0FE692| db $25
|0FE693| db $3C

|0FE694| dw $0800 ; block header
|0FE696| db $CA
|0FE697| db $0E
|0FE698| db $34
|0FE699| db $C6
|0FE69A| db $02
|0FE69B| db $FE
|0FE69C| db $BF
|0FE69D| db $FF
|0FE69E| db $F1
|0FE69F| db $00
|0FE6A0| db $C3
|0FE6A1| dw $01DB ; copy 3 backtracking $1DC
|0FE6A3| db $C3
|0FE6A4| db $00
|0FE6A5| db $F1
|0FE6A6| db $00

|0FE6A7| dw $0002 ; block header
|0FE6A9| db $F9
|0FE6AA| dw $0540 ; copy 3 backtracking $541
|0FE6AC| db $00
|0FE6AD| db $00
|0FE6AE| db $E3
|0FE6AF| db $1F
|0FE6B0| db $F2
|0FE6B1| db $0B
|0FE6B2| db $66
|0FE6B3| db $87
|0FE6B4| db $2C
|0FE6B5| db $CE
|0FE6B6| db $CD
|0FE6B7| db $0E
|0FE6B8| db $DA
|0FE6B9| db $1C

|0FE6BA| dw $0060 ; block header
|0FE6BC| db $90
|0FE6BD| db $18
|0FE6BE| db $30
|0FE6BF| db $38
|0FE6C0| db $F0
|0FE6C1| dw $0035 ; copy 3 backtracking $036
|0FE6C3| dw $0299 ; copy 3 backtracking $29A
|0FE6C5| db $01
|0FE6C6| db $F0
|0FE6C7| db $01
|0FE6C8| db $E0
|0FE6C9| db $03
|0FE6CA| db $E0
|0FE6CB| db $03
|0FE6CC| db $C0
|0FE6CD| db $01

|0FE6CE| dw $0000 ; 16 bytes raw
|0FE6D0| db $0E, $F1, $7F, $00, $E1, $00, $9E, $1E
|0FE6D8| db $61, $61, $92, $80, $5F, $20, $20, $53

|0FE6E0| dw $F902 ; block header
|0FE6E2| db $00
|0FE6E3| dw $0A41 ; copy 4 backtracking $242
|0FE6E5| db $FF
|0FE6E6| db $1E
|0FE6E7| db $FD
|0FE6E8| db $61
|0FE6E9| db $BE
|0FE6EA| db $8C
|0FE6EB| dw $03C6 ; copy 3 backtracking $3C7
|0FE6ED| db $0C
|0FE6EE| db $FC
|0FE6EF| dw $4DA2 ; copy 12 backtracking $5A3
|0FE6F1| dw $05AE ; copy 3 backtracking $5AF
|0FE6F3| dw $09F1 ; copy 4 backtracking $1F2
|0FE6F5| dw $09F7 ; copy 4 backtracking $1F8
|0FE6F7| dw $29FD ; copy 8 backtracking $1FE

|0FE6F9| dw $1FC0 ; block header
|0FE6FB| db $40
|0FE6FC| db $0F
|0FE6FD| db $0F
|0FE6FE| db $10
|0FE6FF| db $10
|0FE700| db $0F
|0FE701| dw $0034 ; copy 3 backtracking $035
|0FE703| dw $00B1 ; copy 3 backtracking $0B2
|0FE705| dw $01FA ; copy 3 backtracking $1FB
|0FE707| dw $0208 ; copy 3 backtracking $209
|0FE709| dw $077B ; copy 3 backtracking $77C
|0FE70B| dw $09F8 ; copy 4 backtracking $1F9
|0FE70D| dw $2A07 ; copy 8 backtracking $208
|0FE70F| db $F0
|0FE710| db $F0
|0FE711| db $18

|0FE712| dw $0040 ; block header
|0FE714| db $18
|0FE715| db $E0
|0FE716| db $08
|0FE717| db $E8
|0FE718| db $10
|0FE719| db $D0
|0FE71A| dw $11F7 ; copy 5 backtracking $1F8
|0FE71C| db $80
|0FE71D| db $E0
|0FE71E| db $10
|0FE71F| db $10
|0FE720| db $E8
|0FE721| db $08
|0FE722| db $F0
|0FE723| db $08
|0FE724| db $E0

|0FE725| dw $200A ; block header
|0FE727| db $10
|0FE728| dw $2A07 ; copy 8 backtracking $208
|0FE72A| db $14
|0FE72B| dw $03F3 ; copy 3 backtracking $3F4
|0FE72D| db $04
|0FE72E| db $0C
|0FE72F| db $0C
|0FE730| db $04
|0FE731| db $0A
|0FE732| db $06
|0FE733| db $02
|0FE734| db $06
|0FE735| db $07
|0FE736| dw $0409 ; copy 3 backtracking $40A
|0FE738| db $03
|0FE739| db $1F

|0FE73A| dw $8007 ; block header
|0FE73C| dw $1001 ; copy 5 backtracking $002
|0FE73E| dw $13FF ; copy 5 backtracking $400
|0FE740| dw $0846 ; copy 4 backtracking $047
|0FE742| db $0A
|0FE743| db $0D
|0FE744| db $15
|0FE745| db $1A
|0FE746| db $2A
|0FE747| db $35
|0FE748| db $2D
|0FE749| db $33
|0FE74A| db $12
|0FE74B| db $1E
|0FE74C| db $0C
|0FE74D| db $0C
|0FE74E| dw $0E8B ; copy 4 backtracking $68C

|0FE750| dw $1000 ; block header
|0FE752| db $F3
|0FE753| db $F8
|0FE754| db $E7
|0FE755| db $F0
|0FE756| db $CE
|0FE757| db $E0
|0FE758| db $CC
|0FE759| db $E1
|0FE75A| db $E1
|0FE75B| db $F3
|0FE75C| db $F3
|0FE75D| db $FF
|0FE75E| dw $0800 ; copy 4 backtracking $001
|0FE760| db $F0
|0FE761| db $0A
|0FE762| db $8A

|0FE763| dw $0000 ; 16 bytes raw
|0FE765| db $72, $7A, $82, $FA, $82, $F8, $80, $B8
|0FE76D| db $C0, $78, $40, $7A, $42, $F0, $07, $80

|0FE775| dw $8040 ; block header
|0FE777| db $07
|0FE778| db $00
|0FE779| db $47
|0FE77A| db $00
|0FE77B| db $C7
|0FE77C| db $02
|0FE77D| dw $0001 ; copy 3 backtracking $002
|0FE77F| db $82
|0FE780| db $C7
|0FE781| db $80
|0FE782| db $C7
|0FE783| db $80
|0FE784| db $80
|0FE785| db $87
|0FE786| db $87
|0FE787| dw $066A ; copy 3 backtracking $66B

|0FE789| dw $1C00 ; block header
|0FE78B| db $C0
|0FE78C| db $F0
|0FE78D| db $F0
|0FE78E| db $1E
|0FE78F| db $FE
|0FE790| db $40
|0FE791| db $7F
|0FE792| db $55
|0FE793| db $6E
|0FE794| db $7F
|0FE795| dw $0796 ; copy 3 backtracking $797
|0FE797| dw $06A5 ; copy 3 backtracking $6A6
|0FE799| dw $005A ; copy 3 backtracking $05B
|0FE79B| db $01
|0FE79C| db $00
|0FE79D| db $80

|0FE79E| dw $7024 ; block header
|0FE7A0| db $E0
|0FE7A1| db $80
|0FE7A2| dw $06B2 ; copy 3 backtracking $6B3
|0FE7A4| db $F8
|0FE7A5| db $F8
|0FE7A6| dw $266E ; copy 7 backtracking $66F
|0FE7A8| db $01
|0FE7A9| db $00
|0FE7AA| db $FF
|0FE7AB| db $4F
|0FE7AC| db $3F
|0FE7AD| db $80
|0FE7AE| dw $0480 ; copy 3 backtracking $481
|0FE7B0| dw $2D02 ; copy 8 backtracking $503
|0FE7B2| dw $0ED2 ; copy 4 backtracking $6D3
|0FE7B4| db $98

|0FE7B5| dw $0000 ; 16 bytes raw
|0FE7B7| db $98, $19, $18, $18, $19, $3B, $3B, $62
|0FE7BF| db $7A, $18, $E2, $C2, $38, $05, $F9, $62

|0FE7C7| dw $0204 ; block header
|0FE7C9| db $07
|0FE7CA| db $E2
|0FE7CB| dw $0001 ; copy 3 backtracking $002
|0FE7CD| db $C0
|0FE7CE| db $07
|0FE7CF| db $81
|0FE7D0| db $07
|0FE7D1| db $01
|0FE7D2| db $1F
|0FE7D3| dw $0D3F ; copy 4 backtracking $540
|0FE7D5| db $70
|0FE7D6| db $07
|0FE7D7| db $31
|0FE7D8| db $07
|0FE7D9| db $30
|0FE7DA| db $06

|0FE7DB| dw $A400 ; block header
|0FE7DD| db $31
|0FE7DE| db $07
|0FE7DF| db $B4
|0FE7E0| db $07
|0FE7E1| db $0C
|0FE7E2| db $87
|0FE7E3| db $84
|0FE7E4| db $CF
|0FE7E5| db $4C
|0FE7E6| db $6F
|0FE7E7| dw $01F3 ; copy 3 backtracking $1F4
|0FE7E9| db $CC
|0FE7EA| db $01
|0FE7EB| dw $0FBA ; copy 4 backtracking $7BB
|0FE7ED| db $CE
|0FE7EE| dw $073D ; copy 3 backtracking $73E

|0FE7F0| dw $0000 ; 16 bytes raw
|0FE7F2| db $FE, $80, $FF, $C1, $FF, $23, $3F, $FF
|0FE7FA| db $FF, $13, $F3, $73, $F3, $8F, $9F, $04

|0FE802| dw $0510 ; block header
|0FE804| db $7F
|0FE805| db $13
|0FE806| db $EF
|0FE807| db $00
|0FE808| dw $0705 ; copy 3 backtracking $706
|0FE80A| db $00
|0FE80B| db $00
|0FE80C| db $0C
|0FE80D| dw $0001 ; copy 3 backtracking $002
|0FE80F| db $60
|0FE810| dw $0B4D ; copy 4 backtracking $34E
|0FE812| db $70
|0FE813| db $73
|0FE814| db $FC
|0FE815| db $4F
|0FE816| db $F0

|0FE817| dw $C000 ; block header
|0FE819| db $9F
|0FE81A| db $E0
|0FE81B| db $9F
|0FE81C| db $E0
|0FE81D| db $1F
|0FE81E| db $E0
|0FE81F| db $11
|0FE820| db $EE
|0FE821| db $08
|0FE822| db $F9
|0FE823| db $BA
|0FE824| db $F3
|0FE825| db $03
|0FE826| db $03
|0FE827| dw $0B39 ; copy 4 backtracking $33A
|0FE829| dw $0801 ; copy 4 backtracking $002

|0FE82B| dw $0008 ; block header
|0FE82D| db $11
|0FE82E| db $11
|0FE82F| db $06
|0FE830| dw $0027 ; copy 3 backtracking $028
|0FE832| db $C9
|0FE833| db $39
|0FE834| db $E6
|0FE835| db $1F
|0FE836| db $F1
|0FE837| db $0F
|0FE838| db $F2
|0FE839| db $0E
|0FE83A| db $E4
|0FE83B| db $1C
|0FE83C| db $CA
|0FE83D| db $39

|0FE83E| dw $2020 ; block header
|0FE840| db $2B
|0FE841| db $E7
|0FE842| db $AF
|0FE843| db $9F
|0FE844| db $C6
|0FE845| dw $133A ; copy 5 backtracking $33B
|0FE847| db $F1
|0FE848| db $F0
|0FE849| db $E3
|0FE84A| db $E0
|0FE84B| db $C7
|0FE84C| db $C0
|0FE84D| db $1F
|0FE84E| dw $0569 ; copy 3 backtracking $56A
|0FE850| db $79
|0FE851| db $FF

|0FE852| dw $6820 ; block header
|0FE854| db $86
|0FE855| db $87
|0FE856| db $39
|0FE857| db $01
|0FE858| db $7C
|0FE859| dw $0631 ; copy 3 backtracking $632
|0FE85B| db $E9
|0FE85C| db $F0
|0FE85D| db $FA
|0FE85E| db $FC
|0FE85F| db $FD
|0FE860| dw $04B1 ; copy 3 backtracking $4B2
|0FE862| db $78
|0FE863| dw $17B6 ; copy 5 backtracking $7B7
|0FE865| dw $2C02 ; copy 8 backtracking $403
|0FE867| db $60

|0FE868| dw $8000 ; block header
|0FE86A| db $77
|0FE86B| db $C7
|0FE86C| db $EF
|0FE86D| db $08
|0FE86E| db $D8
|0FE86F| db $16
|0FE870| db $B0
|0FE871| db $99
|0FE872| db $F6
|0FE873| db $8F
|0FE874| db $E0
|0FE875| db $4E
|0FE876| db $60
|0FE877| db $46
|0FE878| db $60
|0FE879| dw $0F72 ; copy 4 backtracking $773

|0FE87B| dw $000B ; block header
|0FE87D| dw $0BAD ; copy 4 backtracking $3AE
|0FE87F| dw $09B3 ; copy 4 backtracking $1B4
|0FE881| db $9F
|0FE882| dw $0001 ; copy 3 backtracking $002
|0FE884| db $52
|0FE885| db $A6
|0FE886| db $85
|0FE887| db $CF
|0FE888| db $4C
|0FE889| db $7F
|0FE88A| db $53
|0FE88B| db $73
|0FE88C| db $50
|0FE88D| db $70
|0FE88E| db $26
|0FE88F| db $60

|0FE890| dw $3A00 ; block header
|0FE892| db $A9
|0FE893| db $E6
|0FE894| db $46
|0FE895| db $CF
|0FE896| db $01
|0FE897| db $78
|0FE898| db $03
|0FE899| db $30
|0FE89A| db $83
|0FE89B| dw $02C3 ; copy 3 backtracking $2C4
|0FE89D| db $8F
|0FE89E| dw $001D ; copy 3 backtracking $01E
|0FE8A0| dw $0B1F ; copy 4 backtracking $320
|0FE8A2| dw $07A5 ; copy 3 backtracking $7A6
|0FE8A4| db $40
|0FE8A5| db $40

|0FE8A6| dw $E800 ; block header
|0FE8A8| db $60
|0FE8A9| db $00
|0FE8AA| db $10
|0FE8AB| db $A0
|0FE8AC| db $F0
|0FE8AD| db $80
|0FE8AE| db $F0
|0FE8AF| db $60
|0FE8B0| db $70
|0FE8B1| db $80
|0FE8B2| db $20
|0FE8B3| dw $1BF6 ; copy 6 backtracking $3F7
|0FE8B5| db $E0
|0FE8B6| dw $00BD ; copy 3 backtracking $0BE
|0FE8B8| dw $08BF ; copy 4 backtracking $0C0
|0FE8BA| dw $00CB ; copy 3 backtracking $0CC

|0FE8BC| dw $C0B3 ; block header
|0FE8BE| dw $13FF ; copy 5 backtracking $400
|0FE8C0| dw $09AA ; copy 4 backtracking $1AB
|0FE8C2| db $10
|0FE8C3| db $10
|0FE8C4| dw $3BFF ; copy 10 backtracking $400
|0FE8C6| dw $0BFD ; copy 4 backtracking $3FE
|0FE8C8| db $0F
|0FE8C9| dw $43FF ; copy 11 backtracking $400
|0FE8CB| db $F0
|0FE8CC| db $00
|0FE8CD| db $E8
|0FE8CE| db $00
|0FE8CF| db $18
|0FE8D0| db $10
|0FE8D1| dw $3BFF ; copy 10 backtracking $400
|0FE8D3| dw $0BFD ; copy 4 backtracking $3FE

|0FE8D5| dw $0EE2 ; block header
|0FE8D7| db $E0
|0FE8D8| dw $13FF ; copy 5 backtracking $400
|0FE8DA| db $01
|0FE8DB| db $03
|0FE8DC| db $02
|0FE8DD| dw $0178 ; copy 3 backtracking $179
|0FE8DF| dw $3715 ; copy 9 backtracking $716
|0FE8E1| dw $089C ; copy 4 backtracking $09D
|0FE8E3| db $03
|0FE8E4| dw $049C ; copy 3 backtracking $49D
|0FE8E6| dw $4012 ; copy 11 backtracking $013
|0FE8E8| dw $09BD ; copy 4 backtracking $1BE
|0FE8EA| db $70
|0FE8EB| db $F0
|0FE8EC| db $BC
|0FE8ED| db $7C

|0FE8EE| dw $8000 ; block header
|0FE8F0| db $5F
|0FE8F1| db $3F
|0FE8F2| db $30
|0FE8F3| db $0F
|0FE8F4| db $5F
|0FE8F5| db $00
|0FE8F6| db $FF
|0FE8F7| db $FF
|0FE8F8| db $7F
|0FE8F9| db $FF
|0FE8FA| db $3F
|0FE8FB| db $FF
|0FE8FC| db $0F
|0FE8FD| db $FF
|0FE8FE| db $03
|0FE8FF| dw $24E3 ; copy 7 backtracking $4E4

|0FE901| dw $0000 ; 16 bytes raw
|0FE903| db $74, $42, $72, $44, $55, $65, $08, $24
|0FE90B| db $34, $28, $EA, $F2, $10, $E0, $E8, $08

|0FE913| dw $0880 ; block header
|0FE915| db $80
|0FE916| db $CF
|0FE917| db $80
|0FE918| db $EF
|0FE919| db $80
|0FE91A| db $EF
|0FE91B| db $C1
|0FE91C| dw $0177 ; copy 3 backtracking $178
|0FE91E| db $01
|0FE91F| db $FF
|0FE920| db $07
|0FE921| dw $0001 ; copy 3 backtracking $002
|0FE923| db $5E
|0FE924| db $6F
|0FE925| db $4E
|0FE926| db $7F

|0FE927| dw $0000 ; 16 bytes raw
|0FE929| db $5A, $7B, $52, $73, $72, $73, $62, $63
|0FE931| db $62, $63, $42, $43, $80, $FF, $80, $FF

|0FE939| dw $0028 ; block header
|0FE93B| db $84
|0FE93C| db $FF
|0FE93D| db $8C
|0FE93E| dw $0001 ; copy 3 backtracking $002
|0FE940| db $9C
|0FE941| dw $0001 ; copy 3 backtracking $002
|0FE943| db $BC
|0FE944| db $FF
|0FE945| db $18
|0FE946| db $78
|0FE947| db $18
|0FE948| db $78
|0FE949| db $14
|0FE94A| db $74
|0FE94B| db $50
|0FE94C| db $30

|0FE94D| dw $1D00 ; block header
|0FE94F| db $58
|0FE950| db $38
|0FE951| db $58
|0FE952| db $38
|0FE953| db $4F
|0FE954| db $3F
|0FE955| db $48
|0FE956| db $3F
|0FE957| dw $0833 ; copy 4 backtracking $034
|0FE959| db $0B
|0FE95A| dw $005F ; copy 3 backtracking $060
|0FE95C| dw $083B ; copy 4 backtracking $03C
|0FE95E| dw $0F0B ; copy 4 backtracking $70C
|0FE960| db $E4
|0FE961| db $F9
|0FE962| db $F1

|0FE963| dw $B000 ; block header
|0FE965| db $FC
|0FE966| db $72
|0FE967| db $7C
|0FE968| db $72
|0FE969| db $7C
|0FE96A| db $3B
|0FE96B| db $3C
|0FE96C| db $39
|0FE96D| db $3E
|0FE96E| db $D9
|0FE96F| db $FE
|0FE970| db $31
|0FE971| dw $115A ; copy 5 backtracking $15B
|0FE973| dw $0843 ; copy 4 backtracking $044
|0FE975| db $C0
|0FE976| dw $0001 ; copy 3 backtracking $002

|0FE978| dw $4001 ; block header
|0FE97A| dw $0F2B ; copy 4 backtracking $72C
|0FE97C| db $2E
|0FE97D| db $3F
|0FE97E| db $9F
|0FE97F| db $9F
|0FE980| db $1F
|0FE981| db $9F
|0FE982| db $FE
|0FE983| db $7F
|0FE984| db $01
|0FE985| db $7E
|0FE986| db $A2
|0FE987| db $1C
|0FE988| db $C0
|0FE989| dw $0310 ; copy 3 backtracking $311
|0FE98B| db $C0

|0FE98C| dw $000C ; block header
|0FE98E| db $FF
|0FE98F| db $60
|0FE990| dw $0001 ; copy 3 backtracking $002
|0FE992| dw $3745 ; copy 9 backtracking $746
|0FE994| db $F8
|0FE995| db $2D
|0FE996| db $DD
|0FE997| db $D9
|0FE998| db $B9
|0FE999| db $B1
|0FE99A| db $F1
|0FE99B| db $B0
|0FE99C| db $70
|0FE99D| db $70
|0FE99E| db $F0
|0FE99F| db $70

|0FE9A0| dw $6000 ; block header
|0FE9A2| db $F0
|0FE9A3| db $78
|0FE9A4| db $F8
|0FE9A5| db $3F
|0FE9A6| db $FF
|0FE9A7| db $02
|0FE9A8| db $E0
|0FE9A9| db $06
|0FE9AA| db $C0
|0FE9AB| db $0E
|0FE9AC| db $80
|0FE9AD| db $0F
|0FE9AE| db $80
|0FE9AF| dw $12DC ; copy 5 backtracking $2DD
|0FE9B1| dw $075C ; copy 3 backtracking $75D
|0FE9B3| db $D4

|0FE9B4| dw $0000 ; 16 bytes raw
|0FE9B6| db $C7, $BC, $81, $7A, $03, $74, $07, $3A
|0FE9BE| db $03, $05, $06, $12, $1D, $8E, $FD, $38

|0FE9C6| dw $E854 ; block header
|0FE9C8| db $00
|0FE9C9| db $7E
|0FE9CA| dw $13A1 ; copy 5 backtracking $3A2
|0FE9CC| db $FC
|0FE9CD| dw $03BF ; copy 3 backtracking $3C0
|0FE9CF| db $E3
|0FE9D0| dw $05A5 ; copy 3 backtracking $5A6
|0FE9D2| db $DF
|0FE9D3| db $BF
|0FE9D4| db $BF
|0FE9D5| db $7F
|0FE9D6| dw $1801 ; copy 6 backtracking $002
|0FE9D8| db $7F
|0FE9D9| dw $00F9 ; copy 3 backtracking $0FA
|0FE9DB| dw $0003 ; copy 3 backtracking $004
|0FE9DD| dw $41DB ; copy 11 backtracking $1DC

|0FE9DF| dw $001F ; block header
|0FE9E1| dw $17A8 ; copy 5 backtracking $7A9
|0FE9E3| dw $1305 ; copy 5 backtracking $306
|0FE9E5| dw $2804 ; copy 8 backtracking $005
|0FE9E7| dw $000D ; copy 3 backtracking $00E
|0FE9E9| dw $601F ; copy 15 backtracking $020
|0FE9EB| db $55
|0FE9EC| db $71
|0FE9ED| db $D0
|0FE9EE| db $71
|0FE9EF| db $5B
|0FE9F0| db $FB
|0FE9F1| db $5F
|0FE9F2| db $FF
|0FE9F3| db $5E
|0FE9F4| db $FE
|0FE9F5| db $56

|0FE9F6| dw $1540 ; block header
|0FE9F8| db $FE
|0FE9F9| db $B4
|0FE9FA| db $7C
|0FE9FB| db $34
|0FE9FC| db $7C
|0FE9FD| db $8E
|0FE9FE| dw $0494 ; copy 3 backtracking $495
|0FEA00| db $84
|0FEA01| dw $05B8 ; copy 3 backtracking $5B9
|0FEA03| db $81
|0FEA04| dw $0001 ; copy 3 backtracking $002
|0FEA06| db $83
|0FEA07| dw $0001 ; copy 3 backtracking $002
|0FEA09| db $5F
|0FEA0A| db $CF
|0FEA0B| db $8E

|0FEA0C| dw $E000 ; block header
|0FEA0E| db $9F
|0FEA0F| db $1D
|0FEA10| db $1E
|0FEA11| db $3F
|0FEA12| db $1D
|0FEA13| db $18
|0FEA14| db $3D
|0FEA15| db $3E
|0FEA16| db $3A
|0FEA17| db $70
|0FEA18| db $3A
|0FEA19| db $3C
|0FEA1A| db $74
|0FEA1B| dw $1FBD ; copy 6 backtracking $7BE
|0FEA1D| dw $02BA ; copy 3 backtracking $2BB
|0FEA1F| dw $0427 ; copy 3 backtracking $428

|0FEA21| dw $11C1 ; block header
|0FEA23| dw $0C29 ; copy 4 backtracking $42A
|0FEA25| db $C0
|0FEA26| db $40
|0FEA27| db $00
|0FEA28| db $40
|0FEA29| db $80
|0FEA2A| dw $1BF1 ; copy 6 backtracking $3F2
|0FEA2C| dw $35F4 ; copy 9 backtracking $5F5
|0FEA2E| dw $4E13 ; copy 12 backtracking $614
|0FEA30| db $7C
|0FEA31| db $7C
|0FEA32| db $02
|0FEA33| dw $07CF ; copy 3 backtracking $7D0
|0FEA35| db $3E
|0FEA36| db $01
|0FEA37| db $7F

|0FEA38| dw $4004 ; block header
|0FEA3A| db $1E
|0FEA3B| db $3F
|0FEA3C| dw $0000 ; copy 3 backtracking $001
|0FEA3E| db $1F
|0FEA3F| db $3F
|0FEA40| db $04
|0FEA41| db $04
|0FEA42| db $FE
|0FEA43| db $02
|0FEA44| db $7C
|0FEA45| db $02
|0FEA46| db $7E
|0FEA47| db $01
|0FEA48| db $3F
|0FEA49| dw $100F ; copy 5 backtracking $010
|0FEA4B| db $3F

|0FEA4C| dw $0000 ; 16 bytes raw
|0FEA4E| db $3F, $7E, $7E, $01, $01, $7D, $02, $38
|0FEA56| db $02, $3A, $B4, $B8, $FC, $F8, $FC, $F0

|0FEA5E| dw $2400 ; block header
|0FEA60| db $FC
|0FEA61| db $02
|0FEA62| db $02
|0FEA63| db $FF
|0FEA64| db $01
|0FEA65| db $7C
|0FEA66| db $02
|0FEA67| db $3C
|0FEA68| db $02
|0FEA69| db $38
|0FEA6A| dw $100F ; copy 5 backtracking $010
|0FEA6C| db $F8
|0FEA6D| db $FC
|0FEA6E| dw $49F8 ; copy 12 backtracking $1F9
|0FEA70| db $0C
|0FEA71| db $0C

|0FEA72| dw $00AB ; block header
|0FEA74| dw $0633 ; copy 3 backtracking $634
|0FEA76| dw $3207 ; copy 9 backtracking $208
|0FEA78| db $07
|0FEA79| dw $0456 ; copy 3 backtracking $457
|0FEA7B| db $0E
|0FEA7C| dw $05A0 ; copy 3 backtracking $5A1
|0FEA7E| db $06
|0FEA7F| dw $021C ; copy 3 backtracking $21D
|0FEA81| db $1F
|0FEA82| db $0E
|0FEA83| db $70
|0FEA84| db $30
|0FEA85| db $AF
|0FEA86| db $00
|0FEA87| db $D0
|0FEA88| db $00

|0FEA89| dw $0034 ; block header
|0FEA8B| db $4F
|0FEA8C| db $0F
|0FEA8D| dw $02F2 ; copy 3 backtracking $2F3
|0FEA8F| db $1F
|0FEA90| dw $04A3 ; copy 3 backtracking $4A4
|0FEA92| dw $05E4 ; copy 3 backtracking $5E5
|0FEA94| db $8F
|0FEA95| db $FF
|0FEA96| db $D0
|0FEA97| db $FF
|0FEA98| db $4E
|0FEA99| db $FF
|0FEA9A| db $08
|0FEA9B| db $18
|0FEA9C| db $28
|0FEA9D| db $D8

|0FEA9E| dw $7000 ; block header
|0FEAA0| db $E6
|0FEAA1| db $1E
|0FEAA2| db $13
|0FEAA3| db $0F
|0FEAA4| db $60
|0FEAA5| db $40
|0FEAA6| db $BF
|0FEAA7| db $3F
|0FEAA8| db $DF
|0FEAA9| db $1F
|0FEAAA| db $6F
|0FEAAB| db $0F
|0FEAAC| dw $09F3 ; copy 4 backtracking $1F4
|0FEAAE| dw $0B97 ; copy 4 backtracking $398
|0FEAB0| dw $09A5 ; copy 4 backtracking $1A6
|0FEAB2| db $DF

|0FEAB3| dw $0400 ; block header
|0FEAB5| db $FF
|0FEAB6| db $6F
|0FEAB7| db $FF
|0FEAB8| db $43
|0FEAB9| db $42
|0FEABA| db $05
|0FEABB| db $06
|0FEABC| db $14
|0FEABD| db $18
|0FEABE| db $40
|0FEABF| dw $06B8 ; copy 3 backtracking $6B9
|0FEAC1| db $B0
|0FEAC2| db $80
|0FEAC3| db $68
|0FEAC4| db $08
|0FEAC5| db $58

|0FEAC6| dw $0030 ; block header
|0FEAC8| db $18
|0FEAC9| db $BC
|0FEACA| db $FF
|0FEACB| db $F8
|0FEACC| dw $05BD ; copy 3 backtracking $5BE
|0FEACE| dw $0502 ; copy 3 backtracking $503
|0FEAD0| db $F8
|0FEAD1| db $B0
|0FEAD2| db $FC
|0FEAD3| db $68
|0FEAD4| db $FC
|0FEAD5| db $58
|0FEAD6| db $FC
|0FEAD7| db $6E
|0FEAD8| db $1F
|0FEAD9| db $60

|0FEADA| dw $0810 ; block header
|0FEADC| db $1F
|0FEADD| db $7F
|0FEADE| db $00
|0FEADF| db $3E
|0FEAE0| dw $03FD ; copy 3 backtracking $3FE
|0FEAE2| db $1B
|0FEAE3| db $03
|0FEAE4| db $2D
|0FEAE5| db $21
|0FEAE6| db $35
|0FEAE7| db $31
|0FEAE8| dw $373B ; copy 9 backtracking $73C
|0FEAEA| db $7F
|0FEAEB| db $1B
|0FEAEC| db $3F
|0FEAED| db $0D

|0FEAEE| dw $0000 ; 16 bytes raw
|0FEAF0| db $7F, $25, $7F, $43, $BC, $37, $C8, $1E
|0FEAF8| db $E0, $00, $00, $E1, $E1, $DE, $C0, $B1

|0FEB00| dw $3008 ; block header
|0FEB02| db $80
|0FEB03| db $6E
|0FEB04| db $0E
|0FEB05| dw $2F5B ; copy 8 backtracking $75C
|0FEB07| db $C0
|0FEB08| db $FF
|0FEB09| db $DE
|0FEB0A| db $FF
|0FEB0B| db $31
|0FEB0C| db $FF
|0FEB0D| db $44
|0FEB0E| db $DF
|0FEB0F| dw $0BCD ; copy 4 backtracking $3CE
|0FEB11| dw $0C3C ; copy 4 backtracking $43D
|0FEB13| db $C0
|0FEB14| db $C1

|0FEB15| dw $40C0 ; block header
|0FEB17| db $B1
|0FEB18| db $83
|0FEB19| db $49
|0FEB1A| db $03
|0FEB1B| db $31
|0FEB1C| db $33
|0FEB1D| dw $0859 ; copy 4 backtracking $05A
|0FEB1F| dw $06EC ; copy 3 backtracking $6ED
|0FEB21| db $E0
|0FEB22| db $80
|0FEB23| db $F8
|0FEB24| db $30
|0FEB25| db $FC
|0FEB26| db $48
|0FEB27| dw $0942 ; copy 4 backtracking $143
|0FEB29| db $7F

|0FEB2A| dw $5500 ; block header
|0FEB2C| db $1C
|0FEB2D| db $7F
|0FEB2E| db $63
|0FEB2F| db $E3
|0FEB30| db $CE
|0FEB31| db $C0
|0FEB32| db $9F
|0FEB33| db $80
|0FEB34| dw $0801 ; copy 4 backtracking $002
|0FEB36| db $CF
|0FEB37| dw $102E ; copy 5 backtracking $02F
|0FEB39| db $1C
|0FEB3A| dw $05BD ; copy 3 backtracking $5BE
|0FEB3C| db $7F
|0FEB3D| dw $1001 ; copy 5 backtracking $002
|0FEB3F| db $3F

|0FEB40| dw $0000 ; 16 bytes raw
|0FEB42| db $00, $3E, $FD, $7E, $FD, $3B, $F8, $59
|0FEB4A| db $78, $B9, $38, $D0, $10, $E4, $04, $8E

|0FEB52| dw $1802 ; block header
|0FEB54| db $0E
|0FEB55| dw $0AFC ; copy 4 backtracking $2FD
|0FEB57| db $07
|0FEB58| db $00
|0FEB59| db $87
|0FEB5A| db $00
|0FEB5B| db $C7
|0FEB5C| db $00
|0FEB5D| db $EF
|0FEB5E| db $00
|0FEB5F| db $FB
|0FEB60| dw $05C5 ; copy 3 backtracking $5C6
|0FEB62| dw $0AED ; copy 4 backtracking $2EE
|0FEB64| db $3F
|0FEB65| db $FF
|0FEB66| db $1F

|0FEB67| dw $00C0 ; block header
|0FEB69| db $FF
|0FEB6A| db $87
|0FEB6B| db $7F
|0FEB6C| db $C0
|0FEB6D| db $3F
|0FEB6E| db $70
|0FEB6F| dw $0352 ; copy 3 backtracking $353
|0FEB71| dw $69DF ; copy 16 backtracking $1E0
|0FEB73| db $FF
|0FEB74| db $FE
|0FEB75| db $FC
|0FEB76| db $FE
|0FEB77| db $FA
|0FEB78| db $FC
|0FEB79| db $F5
|0FEB7A| db $F9

|0FEB7B| dw $0700 ; block header
|0FEB7D| db $C9
|0FEB7E| db $F1
|0FEB7F| db $12
|0FEB80| db $E3
|0FEB81| db $4C
|0FEB82| db $8F
|0FEB83| db $31
|0FEB84| db $3F
|0FEB85| dw $2A78 ; copy 8 backtracking $279
|0FEB87| dw $09BF ; copy 4 backtracking $1C0
|0FEB89| dw $036D ; copy 3 backtracking $36E
|0FEB8B| db $00
|0FEB8C| db $A6
|0FEB8D| db $FE
|0FEB8E| db $62
|0FEB8F| db $FE

|0FEB90| dw $5000 ; block header
|0FEB92| db $C3
|0FEB93| db $E7
|0FEB94| db $81
|0FEB95| db $FB
|0FEB96| db $38
|0FEB97| db $FF
|0FEB98| db $7E
|0FEB99| db $FF
|0FEB9A| db $E3
|0FEB9B| db $E3
|0FEB9C| db $C1
|0FEB9D| db $C1
|0FEB9E| dw $4B6B ; copy 12 backtracking $36C
|0FEBA0| db $1C
|0FEBA1| dw $00F7 ; copy 3 backtracking $0F8
|0FEBA3| db $40

|0FEBA4| dw $0FE0 ; block header
|0FEBA6| db $34
|0FEBA7| db $38
|0FEBA8| db $08
|0FEBA9| db $30
|0FEBAA| db $38
|0FEBAB| dw $0798 ; copy 3 backtracking $799
|0FEBAD| dw $00E3 ; copy 3 backtracking $0E4
|0FEBAF| dw $0B6A ; copy 4 backtracking $36B
|0FEBB1| dw $0F94 ; copy 4 backtracking $795
|0FEBB3| dw $20D3 ; copy 7 backtracking $0D4
|0FEBB5| dw $F800 ; copy 34 backtracking $001
|0FEBB7| dw $0A09 ; copy 4 backtracking $20A
|0FEBB9| db $3F
|0FEBBA| db $06
|0FEBBB| db $39
|0FEBBC| db $27

|0FEBBD| dw $000C ; block header
|0FEBBF| db $18
|0FEBC0| db $3D
|0FEBC1| dw $02B5 ; copy 3 backtracking $2B6
|0FEBC3| dw $053E ; copy 3 backtracking $53F
|0FEBC5| db $7C
|0FEBC6| db $7E
|0FEBC7| db $00
|0FEBC8| db $3F
|0FEBC9| db $3F
|0FEBCA| db $3B
|0FEBCB| db $3F
|0FEBCC| db $39
|0FEBCD| db $3D
|0FEBCE| db $38
|0FEBCF| db $3C
|0FEBD0| db $7C

|0FEBD1| dw $1008 ; block header
|0FEBD3| db $7E
|0FEBD4| db $FE
|0FEBD5| db $FF
|0FEBD6| dw $02CA ; copy 3 backtracking $2CB
|0FEBD8| db $00
|0FEBD9| db $04
|0FEBDA| db $F8
|0FEBDB| db $04
|0FEBDC| db $F8
|0FEBDD| db $0C
|0FEBDE| db $F0
|0FEBDF| db $7A
|0FEBE0| dw $050C ; copy 3 backtracking $50D
|0FEBE2| db $01
|0FEBE3| db $00
|0FEBE4| db $7F

|0FEBE5| dw $2808 ; block header
|0FEBE7| db $3C
|0FEBE8| db $3E
|0FEBE9| db $00
|0FEBEA| dw $09F3 ; copy 4 backtracking $1F4
|0FEBEC| db $F8
|0FEBED| db $FC
|0FEBEE| db $FC
|0FEBEF| db $FE
|0FEBF0| db $7C
|0FEBF1| db $7E
|0FEBF2| db $7E
|0FEBF3| dw $0976 ; copy 4 backtracking $177
|0FEBF5| db $00
|0FEBF6| dw $01F1 ; copy 3 backtracking $1F2
|0FEBF8| db $20
|0FEBF9| db $10

|0FEBFA| dw $E000 ; block header
|0FEBFC| db $30
|0FEBFD| db $10
|0FEBFE| db $30
|0FEBFF| db $00
|0FEC00| db $3F
|0FEC01| db $0F
|0FEC02| db $1F
|0FEC03| db $0C
|0FEC04| db $1C
|0FEC05| db $00
|0FEC06| db $1F
|0FEC07| db $0F
|0FEC08| db $3F
|0FEC09| dw $0003 ; copy 3 backtracking $004
|0FEC0B| dw $0C38 ; copy 4 backtracking $439
|0FEC0D| dw $0265 ; copy 3 backtracking $266

|0FEC0F| dw $8012 ; block header
|0FEC11| db $03
|0FEC12| dw $0269 ; copy 3 backtracking $26A
|0FEC14| db $9F
|0FEC15| db $9F
|0FEC16| dw $0007 ; copy 3 backtracking $008
|0FEC18| db $05
|0FEC19| db $03
|0FEC1A| db $04
|0FEC1B| db $00
|0FEC1C| db $FF
|0FEC1D| db $FC
|0FEC1E| db $FE
|0FEC1F| db $01
|0FEC20| db $02
|0FEC21| db $00
|0FEC22| dw $0109 ; copy 3 backtracking $10A

|0FEC24| dw $0C98 ; block header
|0FEC26| db $00
|0FEC27| db $FF
|0FEC28| db $FB
|0FEC29| dw $0119 ; copy 3 backtracking $11A
|0FEC2B| dw $05AF ; copy 3 backtracking $5B0
|0FEC2D| db $00
|0FEC2E| db $FD
|0FEC2F| dw $0289 ; copy 3 backtracking $28A
|0FEC31| db $AF
|0FEC32| db $8F
|0FEC33| dw $05A4 ; copy 3 backtracking $5A5
|0FEC35| dw $02F5 ; copy 3 backtracking $2F6
|0FEC37| db $00
|0FEC38| db $FF
|0FEC39| db $0F
|0FEC3A| db $7F

|0FEC3B| dw $023A ; block header
|0FEC3D| db $9F
|0FEC3E| dw $031C ; copy 3 backtracking $31D
|0FEC40| db $2F
|0FEC41| dw $0379 ; copy 3 backtracking $37A
|0FEC43| dw $0B7C ; copy 4 backtracking $37D
|0FEC45| dw $2AA9 ; copy 8 backtracking $2AA
|0FEC47| db $58
|0FEC48| db $18
|0FEC49| db $00
|0FEC4A| dw $0873 ; copy 4 backtracking $074
|0FEC4C| db $04
|0FEC4D| db $00
|0FEC4E| db $FC
|0FEC4F| db $80
|0FEC50| db $C8
|0FEC51| db $B0

|0FEC52| dw $1230 ; block header
|0FEC54| db $C8
|0FEC55| db $00
|0FEC56| db $F8
|0FEC57| db $58
|0FEC58| dw $02D6 ; copy 3 backtracking $2D7
|0FEC5A| dw $09A2 ; copy 4 backtracking $1A3
|0FEC5C| db $00
|0FEC5D| db $00
|0FEC5E| db $30
|0FEC5F| dw $0001 ; copy 3 backtracking $002
|0FEC61| db $00
|0FEC62| db $00
|0FEC63| dw $01F1 ; copy 3 backtracking $1F2
|0FEC65| db $00
|0FEC66| db $20
|0FEC67| db $60

|0FEC68| dw $B800 ; block header
|0FEC6A| db $20
|0FEC6B| db $60
|0FEC6C| db $00
|0FEC6D| db $7F
|0FEC6E| db $1A
|0FEC6F| db $3F
|0FEC70| db $1A
|0FEC71| db $3F
|0FEC72| db $00
|0FEC73| db $3F
|0FEC74| db $34
|0FEC75| dw $0198 ; copy 3 backtracking $199
|0FEC77| dw $0A60 ; copy 4 backtracking $261
|0FEC79| dw $2AE4 ; copy 8 backtracking $2E5
|0FEC7B| db $5F
|0FEC7C| dw $0291 ; copy 3 backtracking $292

|0FEC7E| dw $8220 ; block header
|0FEC80| db $07
|0FEC81| db $0F
|0FEC82| db $07
|0FEC83| db $08
|0FEC84| db $00
|0FEC85| dw $024B ; copy 3 backtracking $24C
|0FEC87| db $60
|0FEC88| db $F0
|0FEC89| db $00
|0FEC8A| dw $0271 ; copy 3 backtracking $272
|0FEC8C| db $00
|0FEC8D| db $FF
|0FEC8E| db $F7
|0FEC8F| db $00
|0FEC90| db $F7
|0FEC91| dw $1303 ; copy 5 backtracking $304

|0FEC93| dw $0001 ; block header
|0FEC95| dw $08A5 ; copy 4 backtracking $0A6
|0FEC97| db $79
|0FEC98| db $7B
|0FEC99| db $00
|0FEC9A| db $01
|0FEC9B| db $F8
|0FEC9C| db $F7
|0FEC9D| db $F4
|0FEC9E| db $0C
|0FEC9F| db $0B
|0FECA0| db $F8
|0FECA1| db $E8
|0FECA2| db $F8
|0FECA3| db $15
|0FECA4| db $1E
|0FECA5| db $00

|0FECA6| dw $0034 ; block header
|0FECA8| db $FF
|0FECA9| db $30
|0FECAA| dw $105F ; copy 5 backtracking $060
|0FECAC| db $F3
|0FECAD| dw $0D16 ; copy 4 backtracking $517
|0FECAF| dw $03BF ; copy 3 backtracking $3C0
|0FECB1| db $01
|0FECB2| db $00
|0FECB3| db $E1
|0FECB4| db $E0
|0FECB5| db $F1
|0FECB6| db $FF
|0FECB7| db $2E
|0FECB8| db $FF
|0FECB9| db $D0
|0FECBA| db $F0

|0FECBB| dw $0500 ; block header
|0FECBD| db $66
|0FECBE| db $60
|0FECBF| db $60
|0FECC0| db $60
|0FECC1| db $DD
|0FECC2| db $F5
|0FECC3| db $EF
|0FECC4| db $7A
|0FECC5| dw $1AE0 ; copy 6 backtracking $2E1
|0FECC7| db $0F
|0FECC8| dw $157B ; copy 5 backtracking $57C
|0FECCA| db $3A
|0FECCB| db $00
|0FECCC| db $9D
|0FECCD| db $00
|0FECCE| db $CD

|0FECCF| dw $4100 ; block header
|0FECD1| db $0F
|0FECD2| db $66
|0FECD3| db $07
|0FECD4| db $81
|0FECD5| db $81
|0FECD6| db $FC
|0FECD7| db $FC
|0FECD8| db $CE
|0FECD9| dw $05D7 ; copy 3 backtracking $5D8
|0FECDB| db $FF
|0FECDC| db $FF
|0FECDD| db $38
|0FECDE| db $CF
|0FECDF| db $F0
|0FECE0| dw $079D ; copy 3 backtracking $79E
|0FECE2| db $7E

|0FECE3| dw $8107 ; block header
|0FECE5| dw $0203 ; copy 3 backtracking $204
|0FECE7| dw $0106 ; copy 3 backtracking $107
|0FECE9| dw $0367 ; copy 3 backtracking $368
|0FECEB| db $F0
|0FECEC| db $00
|0FECED| db $C1
|0FECEE| db $C1
|0FECEF| db $7E
|0FECF0| dw $044B ; copy 3 backtracking $44C
|0FECF2| db $8F
|0FECF3| db $FF
|0FECF4| db $87
|0FECF5| db $FF
|0FECF6| db $83
|0FECF7| db $DF
|0FECF8| dw $0594 ; copy 3 backtracking $595

|0FECFA| dw $F796 ; block header
|0FECFC| db $03
|0FECFD| dw $0132 ; copy 3 backtracking $133
|0FECFF| dw $537F ; copy 13 backtracking $380
|0FED01| db $C7
|0FED02| dw $021B ; copy 3 backtracking $21C
|0FED04| db $FF
|0FED05| db $FF
|0FED06| dw $0EC3 ; copy 4 backtracking $6C4
|0FED08| dw $0EE3 ; copy 4 backtracking $6E4
|0FED0A| dw $01FE ; copy 3 backtracking $1FF
|0FED0C| dw $2544 ; copy 7 backtracking $545
|0FED0E| db $FF
|0FED0F| dw $16E3 ; copy 5 backtracking $6E4
|0FED11| dw $0815 ; copy 4 backtracking $016
|0FED13| dw $03BD ; copy 3 backtracking $3BE
|0FED15| dw $06DB ; copy 3 backtracking $6DC

|0FED17| dw $F700 ; block header
|0FED19| db $03
|0FED1A| db $03
|0FED1B| db $0E
|0FED1C| db $0F
|0FED1D| db $78
|0FED1E| db $7E
|0FED1F| db $C0
|0FED20| db $F8
|0FED21| dw $2BDF ; copy 8 backtracking $3E0
|0FED23| dw $0A1D ; copy 4 backtracking $21E
|0FED25| dw $17C6 ; copy 5 backtracking $7C7
|0FED27| db $C0
|0FED28| dw $1801 ; copy 6 backtracking $002
|0FED2A| dw $63D6 ; copy 15 backtracking $3D7
|0FED2C| dw $F800 ; copy 34 backtracking $001
|0FED2E| dw $33A6 ; copy 9 backtracking $3A7

|0FED30| dw $6000 ; block header
|0FED32| db $10
|0FED33| db $10
|0FED34| db $2F
|0FED35| db $20
|0FED36| db $5F
|0FED37| db $40
|0FED38| db $3E
|0FED39| db $1D
|0FED3A| db $7F
|0FED3B| db $3F
|0FED3C| db $3F
|0FED3D| db $7F
|0FED3E| db $5F
|0FED3F| dw $03AF ; copy 3 backtracking $3B0
|0FED41| dw $0E59 ; copy 4 backtracking $65A
|0FED43| db $3F

|0FED44| dw $0014 ; block header
|0FED46| db $00
|0FED47| db $7E
|0FED48| dw $000F ; copy 3 backtracking $010
|0FED4A| db $7F
|0FED4B| dw $0012 ; copy 3 backtracking $013
|0FED4D| db $F4
|0FED4E| db $FE
|0FED4F| db $02
|0FED50| db $03
|0FED51| db $F8
|0FED52| db $01
|0FED53| db $7C
|0FED54| db $81
|0FED55| db $BE
|0FED56| db $0D
|0FED57| db $0D

|0FED58| dw $0000 ; 16 bytes raw
|0FED5A| db $C6, $D6, $E8, $F4, $FA, $00, $0A, $FC
|0FED62| db $01, $FE, $01, $3E, $81, $0E, $0D, $84

|0FED6A| dw $80F0 ; block header
|0FED6C| db $C6
|0FED6D| db $F0
|0FED6E| db $F8
|0FED6F| db $FC
|0FED70| dw $1764 ; copy 5 backtracking $765
|0FED72| dw $4450 ; copy 11 backtracking $451
|0FED74| dw $19F8 ; copy 6 backtracking $1F9
|0FED76| dw $880F ; copy 20 backtracking $010
|0FED78| db $01
|0FED79| db $00
|0FED7A| db $0F
|0FED7B| db $06
|0FED7C| db $3E
|0FED7D| db $18
|0FED7E| db $78
|0FED7F| dw $480F ; copy 12 backtracking $010

|0FED81| dw $DF10 ; block header
|0FED83| db $01
|0FED84| db $3F
|0FED85| db $07
|0FED86| db $7F
|0FED87| dw $348C ; copy 9 backtracking $48D
|0FED89| db $FE
|0FED8A| db $FC
|0FED8B| db $FF
|0FED8C| dw $07C1 ; copy 3 backtracking $7C2
|0FED8E| dw $3C9B ; copy 10 backtracking $49C
|0FED90| dw $05A9 ; copy 3 backtracking $5AA
|0FED92| dw $0D1B ; copy 4 backtracking $51C
|0FED94| dw $44AC ; copy 11 backtracking $4AD
|0FED96| db $C0
|0FED97| dw $06C1 ; copy 3 backtracking $6C2
|0FED99| dw $383F ; copy 10 backtracking $040

|0FED9B| dw $0019 ; block header
|0FED9D| dw $0F88 ; copy 4 backtracking $789
|0FED9F| db $F0
|0FEDA0| db $80
|0FEDA1| dw $0A08 ; copy 4 backtracking $209
|0FEDA3| dw $D0E4 ; copy 29 backtracking $0E5
|0FEDA5| db $18
|0FEDA6| db $3C
|0FEDA7| db $3C
|0FEDA8| db $3B
|0FEDA9| db $7F
|0FEDAA| db $38
|0FEDAB| db $3F
|0FEDAC| db $78
|0FEDAD| db $3F
|0FEDAE| db $78
|0FEDAF| db $3E

|0FEDB0| dw $0500 ; block header
|0FEDB2| db $79
|0FEDB3| db $3E
|0FEDB4| db $79
|0FEDB5| db $3C
|0FEDB6| db $7B
|0FEDB7| db $3B
|0FEDB8| db $38
|0FEDB9| db $78
|0FEDBA| dw $1000 ; copy 5 backtracking $001
|0FEDBC| db $79
|0FEDBD| dw $0000 ; copy 3 backtracking $001
|0FEDBF| db $7B
|0FEDC0| db $7B
|0FEDC1| db $7F
|0FEDC2| db $7F
|0FEDC3| db $21

|0FEDC4| dw $0000 ; 16 bytes raw
|0FEDC6| db $C1, $E0, $0F, $95, $56, $52, $84, $30
|0FEDCE| db $B8, $00, $90, $E6, $44, $06, $24, $3E

|0FEDD6| dw $0050 ; block header
|0FEDD8| db $3F
|0FEDD9| db $70
|0FEDDA| db $70
|0FEDDB| db $EF
|0FEDDC| dw $058A ; copy 3 backtracking $58B
|0FEDDE| db $DF
|0FEDDF| dw $0467 ; copy 3 backtracking $468
|0FEDE1| db $B4
|0FEDE2| db $FB
|0FEDE3| db $F4
|0FEDE4| db $FB
|0FEDE5| db $41
|0FEDE6| db $44
|0FEDE7| db $03
|0FEDE8| db $FD
|0FEDE9| db $01

|0FEDEA| dw $0000 ; 16 bytes raw
|0FEDEC| db $06, $15, $5A, $00, $A2, $2E, $6F, $11
|0FEDF4| db $31, $40, $10, $BB, $F8, $02, $00, $F9

|0FEDFC| dw $0000 ; 16 bytes raw
|0FEDFE| db $F8, $FD, $FC, $FD, $FC, $FE, $F0, $79
|0FEE06| db $FE, $38, $FF, $83, $53, $77, $19, $22

|0FEE0E| dw $0000 ; 16 bytes raw
|0FEE10| db $CF, $63, $8F, $93, $1F, $2B, $77, $1B
|0FEE18| db $E7, $7B, $07, $EF, $0F, $E7, $07, $F7

|0FEE20| dw $0011 ; block header
|0FEE22| dw $0001 ; copy 3 backtracking $002
|0FEE24| db $E7
|0FEE25| db $07
|0FEE26| db $87
|0FEE27| dw $074A ; copy 3 backtracking $74B
|0FEE29| db $C7
|0FEE2A| db $C7
|0FEE2B| db $00
|0FEE2C| db $F0
|0FEE2D| db $43
|0FEE2E| db $B3
|0FEE2F| db $C5
|0FEE30| db $B3
|0FEE31| db $96
|0FEE32| db $F1
|0FEE33| db $95

|0FEE34| dw $3000 ; block header
|0FEE36| db $E3
|0FEE37| db $80
|0FEE38| db $F1
|0FEE39| db $90
|0FEE3A| db $E6
|0FEE3B| db $83
|0FEE3C| db $F0
|0FEE3D| db $83
|0FEE3E| db $F3
|0FEE3F| db $C7
|0FEE40| db $F7
|0FEE41| db $DF
|0FEE42| dw $04D9 ; copy 3 backtracking $4DA
|0FEE44| dw $1803 ; copy 6 backtracking $004
|0FEE46| db $C3
|0FEE47| db $F3

|0FEE48| dw $0741 ; block header
|0FEE4A| dw $3D8C ; copy 10 backtracking $58D
|0FEE4C| db $87
|0FEE4D| db $80
|0FEE4E| db $0F
|0FEE4F| db $07
|0FEE50| db $9F
|0FEE51| dw $213F ; copy 7 backtracking $140
|0FEE53| db $01
|0FEE54| dw $0746 ; copy 3 backtracking $747
|0FEE56| dw $0263 ; copy 3 backtracking $264
|0FEE58| dw $000F ; copy 3 backtracking $010
|0FEE5A| db $0C
|0FEE5B| db $00
|0FEE5C| db $3F
|0FEE5D| db $0C
|0FEE5E| db $7F

|0FEE5F| dw $FC02 ; block header
|0FEE61| db $3F
|0FEE62| dw $1E3A ; copy 6 backtracking $63B
|0FEE64| db $FF
|0FEE65| db $BF
|0FEE66| db $FF
|0FEE67| db $BF
|0FEE68| db $1E
|0FEE69| db $00
|0FEE6A| db $7F
|0FEE6B| db $0C
|0FEE6C| dw $0740 ; copy 3 backtracking $741
|0FEE6E| dw $300F ; copy 9 backtracking $010
|0FEE70| dw $1DD3 ; copy 6 backtracking $5D4
|0FEE72| dw $0A04 ; copy 4 backtracking $205
|0FEE74| dw $1798 ; copy 5 backtracking $799
|0FEE76| dw $07D0 ; copy 3 backtracking $7D1

|0FEE78| dw $0017 ; block header
|0FEE7A| dw $0FD5 ; copy 4 backtracking $7D6
|0FEE7C| dw $000D ; copy 3 backtracking $00E
|0FEE7E| dw $100F ; copy 5 backtracking $010
|0FEE80| db $F0
|0FEE81| dw $F40A ; copy 33 backtracking $40B
|0FEE83| db $3C
|0FEE84| db $C3
|0FEE85| db $97
|0FEE86| db $60
|0FEE87| db $C9
|0FEE88| db $30
|0FEE89| db $7F
|0FEE8A| db $00
|0FEE8B| db $BF
|0FEE8C| db $80
|0FEE8D| db $C0

|0FEE8E| dw $0604 ; block header
|0FEE90| db $40
|0FEE91| db $7F
|0FEE92| dw $05BE ; copy 3 backtracking $5BF
|0FEE94| db $C7
|0FEE95| db $E7
|0FEE96| db $E0
|0FEE97| db $F0
|0FEE98| db $F1
|0FEE99| db $F9
|0FEE9A| dw $17A5 ; copy 5 backtracking $7A6
|0FEE9C| dw $0DA9 ; copy 4 backtracking $5AA
|0FEE9E| db $00
|0FEE9F| db $01
|0FEEA0| db $FE
|0FEEA1| db $83
|0FEEA2| db $7C

|0FEEA3| dw $1A00 ; block header
|0FEEA5| db $07
|0FEEA6| db $F8
|0FEEA7| db $FD
|0FEEA8| db $00
|0FEEA9| db $FB
|0FEEAA| db $02
|0FEEAB| db $05
|0FEEAC| db $04
|0FEEAD| db $FA
|0FEEAE| dw $05EE ; copy 3 backtracking $5EF
|0FEEB0| db $FE
|0FEEB1| dw $06A3 ; copy 3 backtracking $6A4
|0FEEB3| dw $0803 ; copy 4 backtracking $004
|0FEEB5| db $FC
|0FEEB6| db $FF
|0FEEB7| db $F8

|0FEEB8| dw $0001 ; block header
|0FEEBA| dw $0E62 ; copy 4 backtracking $663
|0FEEBC| db $00
|0FEEBD| db $03
|0FEEBE| db $3F
|0FEEBF| db $20
|0FEEC0| db $70
|0FEEC1| db $4F
|0FEEC2| db $CF
|0FEEC3| db $19
|0FEEC4| db $DF
|0FEEC5| db $30
|0FEEC6| db $7F
|0FEEC7| db $20
|0FEEC8| db $7E
|0FEEC9| db $01
|0FEECA| db $35

|0FEECB| dw $2000 ; block header
|0FEECD| db $21
|0FEECE| db $65
|0FEECF| db $0C
|0FEED0| db $3F
|0FEED1| db $1F
|0FEED2| db $7F
|0FEED3| db $30
|0FEED4| db $FF
|0FEED5| db $20
|0FEED6| db $FF
|0FEED7| db $07
|0FEED8| db $7F
|0FEED9| db $0F
|0FEEDA| dw $0652 ; copy 3 backtracking $653
|0FEEDC| db $1E
|0FEEDD| db $7F

|0FEEDE| dw $5140 ; block header
|0FEEE0| db $60
|0FEEE1| db $E0
|0FEEE2| db $C0
|0FEEE3| db $C0
|0FEEE4| db $F8
|0FEEE5| db $F8
|0FEEE6| dw $0AC3 ; copy 4 backtracking $2C4
|0FEEE8| db $E0
|0FEEE9| dw $0092 ; copy 3 backtracking $093
|0FEEEB| db $00
|0FEEEC| db $C0
|0FEEED| db $1F
|0FEEEE| dw $050F ; copy 3 backtracking $510
|0FEEF0| db $07
|0FEEF1| dw $005D ; copy 3 backtracking $05E
|0FEEF3| db $FF

|0FEEF4| dw $06E7 ; block header
|0FEEF6| dw $02F7 ; copy 3 backtracking $2F8
|0FEEF8| dw $08D6 ; copy 4 backtracking $0D7
|0FEEFA| dw $2236 ; copy 7 backtracking $237
|0FEEFC| db $0F
|0FEEFD| db $03
|0FEEFE| dw $0C2C ; copy 4 backtracking $42D
|0FEF00| dw $0699 ; copy 3 backtracking $69A
|0FEF02| dw $1F0E ; copy 6 backtracking $70F
|0FEF04| db $F0
|0FEF05| dw $005F ; copy 3 backtracking $060
|0FEF07| dw $1F18 ; copy 6 backtracking $719
|0FEF09| db $10
|0FEF0A| db $1C
|0FEF0B| db $C8
|0FEF0C| db $CE
|0FEF0D| db $24

|0FEF0E| dw $0000 ; 16 bytes raw
|0FEF10| db $27, $16, $17, $DA, $DB, $E7, $EF, $7B
|0FEF18| db $7F, $19, $3F, $E0, $FC, $30, $FE, $D8

|0FEF20| dw $07C0 ; block header
|0FEF22| db $FF
|0FEF23| db $E8
|0FEF24| db $FF
|0FEF25| db $24
|0FEF26| db $FF
|0FEF27| db $10
|0FEF28| dw $17C5 ; copy 5 backtracking $7C6
|0FEF2A| dw $36CC ; copy 9 backtracking $6CD
|0FEF2C| dw $0C2E ; copy 4 backtracking $42F
|0FEF2E| dw $08FA ; copy 4 backtracking $0FB
|0FEF30| dw $600F ; copy 15 backtracking $010
|0FEF32| db $39
|0FEF33| db $7E
|0FEF34| db $3E
|0FEF35| db $7C
|0FEF36| db $39

|0FEF37| dw $1000 ; block header
|0FEF39| db $7D
|0FEF3A| db $34
|0FEF3B| db $7A
|0FEF3C| db $48
|0FEF3D| db $32
|0FEF3E| db $32
|0FEF3F| db $06
|0FEF40| db $03
|0FEF41| db $06
|0FEF42| db $01
|0FEF43| db $04
|0FEF44| db $7F
|0FEF45| dw $0800 ; copy 4 backtracking $001
|0FEF47| db $7E
|0FEF48| db $7C
|0FEF49| db $7D

|0FEF4A| dw $0000 ; 16 bytes raw
|0FEF4C| db $7C, $7D, $7A, $79, $32, $31, $00, $03
|0FEF54| db $93, $95, $11, $1D, $CB, $0F, $F4, $27

|0FEF5C| dw $0000 ; 16 bytes raw
|0FEF5E| db $F2, $23, $BA, $23, $DA, $43, $F8, $41
|0FEF66| db $F1, $6A, $11, $E2, $0B, $F0, $24, $D8

|0FEF6E| dw $0000 ; 16 bytes raw
|0FEF70| db $22, $DC, $22, $DC, $42, $BC, $40, $BE
|0FEF78| db $92, $00, $62, $40, $3F, $88, $7F, $08

|0FEF80| dw $0000 ; 16 bytes raw
|0FEF82| db $7A, $08, $77, $04, $FF, $84, $FF, $84
|0FEF8A| db $38, $FF, $50, $BF, $08, $77, $08, $F7

|0FEF92| dw $0000 ; 16 bytes raw
|0FEF94| db $08, $F7, $04, $FB, $84, $7B, $84, $7B
|0FEF9C| db $7B, $07, $BB, $87, $3A, $07, $58, $47

|0FEFA4| dw $0000 ; 16 bytes raw
|0FEFA6| db $18, $07, $69, $66, $AF, $20, $D6, $10
|0FEFAE| db $C7, $C7, $E7, $67, $67, $E7, $77, $B7

|0FEFB6| dw $0005 ; block header
|0FEFB8| dw $01B2 ; copy 3 backtracking $1B3
|0FEFBA| db $9F
|0FEFBB| dw $06D0 ; copy 3 backtracking $6D1
|0FEFBD| db $EF
|0FEFBE| db $01
|0FEFBF| db $F0
|0FEFC0| db $40
|0FEFC1| db $B8
|0FEFC2| db $40
|0FEFC3| db $B8
|0FEFC4| db $50
|0FEFC5| db $B8
|0FEFC6| db $90
|0FEFC7| db $38
|0FEFC8| db $B0
|0FEFC9| db $38

|0FEFCA| dw $0C00 ; block header
|0FEFCC| db $30
|0FEFCD| db $78
|0FEFCE| db $20
|0FEFCF| db $F8
|0FEFD0| db $C3
|0FEFD1| db $F3
|0FEFD2| db $C1
|0FEFD3| db $F9
|0FEFD4| db $C0
|0FEFD5| db $F8
|0FEFD6| dw $1801 ; copy 6 backtracking $002
|0FEFD8| dw $02BD ; copy 3 backtracking $2BE
|0FEFDA| db $F8
|0FEFDB| db $9F
|0FEFDC| db $8F
|0FEFDD| db $9F

|0FEFDE| dw $A000 ; block header
|0FEFE0| db $8F
|0FEFE1| db $8F
|0FEFE2| db $87
|0FEFE3| db $8F
|0FEFE4| db $07
|0FEFE5| db $07
|0FEFE6| db $03
|0FEFE7| db $8F
|0FEFE8| db $87
|0FEFE9| db $1F
|0FEFEA| db $0F
|0FEFEB| db $1F
|0FEFEC| db $0F
|0FEFED| dw $080F ; copy 4 backtracking $010
|0FEFEF| db $9F
|0FEFF0| dw $000F ; copy 3 backtracking $010

|0FEFF2| dw $C300 ; block header
|0FEFF4| db $8F
|0FEFF5| db $03
|0FEFF6| db $1F
|0FEFF7| db $07
|0FEFF8| db $3F
|0FEFF9| db $0F
|0FEFFA| db $3F
|0FEFFB| db $0F
|0FEFFC| dw $2106 ; copy 7 backtracking $107
|0FEFFE| dw $0914 ; copy 4 backtracking $115
|0FF000| db $E3
|0FF001| db $FF
|0FF002| db $D8
|0FF003| db $FD
|0FF004| dw $2916 ; copy 8 backtracking $117
|0FF006| dw $200F ; copy 7 backtracking $010

|0FF008| dw $00C0 ; block header
|0FF00A| db $FF
|0FF00B| db $FC
|0FF00C| db $F0
|0FF00D| db $C0
|0FF00E| db $F8
|0FF00F| db $A0
|0FF010| dw $0640 ; copy 3 backtracking $641
|0FF012| dw $1596 ; copy 5 backtracking $597
|0FF014| db $FE
|0FF015| db $F2
|0FF016| db $F8
|0FF017| db $60
|0FF018| db $F8
|0FF019| db $C0
|0FF01A| db $FC
|0FF01B| db $A0

|0FF01C| dw $0217 ; block header
|0FF01E| dw $0009 ; copy 3 backtracking $00A
|0FF020| dw $1001 ; copy 5 backtracking $002
|0FF022| dw $07AE ; copy 3 backtracking $7AF
|0FF024| db $60
|0FF025| dw $EC01 ; copy 32 backtracking $402
|0FF027| db $7F
|0FF028| db $7F
|0FF029| db $80
|0FF02A| db $80
|0FF02B| dw $0C51 ; copy 4 backtracking $452
|0FF02D| db $7D
|0FF02E| db $3E
|0FF02F| db $3C
|0FF030| db $3E
|0FF031| db $3D
|0FF032| db $3F

|0FF033| dw $0C46 ; block header
|0FF035| db $1F
|0FF036| dw $07AF ; copy 3 backtracking $7B0
|0FF038| dw $0C5F ; copy 4 backtracking $460
|0FF03A| db $7F
|0FF03B| db $00
|0FF03C| db $3C
|0FF03D| dw $100F ; copy 5 backtracking $010
|0FF03F| db $3F
|0FF040| db $3F
|0FF041| db $FC
|0FF042| dw $13FF ; copy 5 backtracking $400
|0FF044| dw $03F3 ; copy 3 backtracking $3F4
|0FF046| db $0F
|0FF047| db $CF
|0FF048| db $E0
|0FF049| db $E0

|0FF04A| dw $0420 ; block header
|0FF04C| db $F0
|0FF04D| db $C0
|0FF04E| db $F0
|0FF04F| db $00
|0FF050| db $02
|0FF051| dw $0BFF ; copy 4 backtracking $400
|0FF053| db $FE
|0FF054| db $01
|0FF055| db $0E
|0FF056| db $0F
|0FF057| dw $04F0 ; copy 3 backtracking $4F1
|0FF059| db $F0
|0FF05A| db $E0
|0FF05B| db $F0
|0FF05C| db $22
|0FF05D| db $63

|0FF05E| dw $0000 ; 16 bytes raw
|0FF060| db $56, $D7, $54, $D7, $1C, $FF, $0C, $9E
|0FF068| db $0C, $1E, $04, $0E, $00, $06, $1C, $7F

|0FF070| dw $0008 ; block header
|0FF072| db $28
|0FF073| db $FF
|0FF074| db $29
|0FF075| dw $07C1 ; copy 3 backtracking $7C2
|0FF077| db $01
|0FF078| db $9F
|0FF079| db $01
|0FF07A| db $1F
|0FF07B| db $01
|0FF07C| db $0F
|0FF07D| db $01
|0FF07E| db $07
|0FF07F| db $02
|0FF080| db $D2
|0FF081| db $04
|0FF082| db $E6

|0FF083| dw $8000 ; block header
|0FF085| db $09
|0FF086| db $6F
|0FF087| db $0B
|0FF088| db $4F
|0FF089| db $15
|0FF08A| db $5B
|0FF08B| db $15
|0FF08C| db $1B
|0FF08D| db $15
|0FF08E| db $1B
|0FF08F| db $94
|0FF090| db $9C
|0FF091| db $FD
|0FF092| db $FF
|0FF093| db $F9
|0FF094| dw $01DD ; copy 3 backtracking $1DE

|0FF096| dw $0008 ; block header
|0FF098| db $F0
|0FF099| db $FF
|0FF09A| db $E7
|0FF09B| dw $1001 ; copy 5 backtracking $002
|0FF09D| db $63
|0FF09E| db $FF
|0FF09F| db $00
|0FF0A0| db $01
|0FF0A1| db $10
|0FF0A2| db $12
|0FF0A3| db $88
|0FF0A4| db $89
|0FF0A5| db $F4
|0FF0A6| db $FD
|0FF0A7| db $E2
|0FF0A8| db $FF

|0FF0A9| dw $6000 ; block header
|0FF0AB| db $F2
|0FF0AC| db $FE
|0FF0AD| db $F2
|0FF0AE| db $FE
|0FF0AF| db $02
|0FF0B0| db $06
|0FF0B1| db $FF
|0FF0B2| db $FF
|0FF0B3| db $EF
|0FF0B4| db $FF
|0FF0B5| db $77
|0FF0B6| db $FF
|0FF0B7| db $03
|0FF0B8| dw $0025 ; copy 3 backtracking $026
|0FF0BA| dw $1801 ; copy 6 backtracking $002
|0FF0BC| db $AD

|0FF0BD| dw $6100 ; block header
|0FF0BF| db $BF
|0FF0C0| db $64
|0FF0C1| db $FF
|0FF0C2| db $74
|0FF0C3| db $FF
|0FF0C4| db $30
|0FF0C5| db $FF
|0FF0C6| db $B0
|0FF0C7| dw $0801 ; copy 4 backtracking $002
|0FF0C9| db $BF
|0FF0CA| db $30
|0FF0CB| db $BF
|0FF0CC| db $40
|0FF0CD| dw $01F5 ; copy 3 backtracking $1F6
|0FF0CF| dw $09F7 ; copy 4 backtracking $1F8
|0FF0D1| db $40

|0FF0D2| dw $07E3 ; block header
|0FF0D4| dw $2001 ; copy 7 backtracking $002
|0FF0D6| dw $1CFF ; copy 6 backtracking $500
|0FF0D8| db $C0
|0FF0D9| db $E0
|0FF0DA| db $40
|0FF0DB| dw $1001 ; copy 5 backtracking $002
|0FF0DD| dw $0705 ; copy 3 backtracking $706
|0FF0DF| dw $02FC ; copy 3 backtracking $2FD
|0FF0E1| dw $0700 ; copy 3 backtracking $701
|0FF0E3| dw $0809 ; copy 4 backtracking $00A
|0FF0E5| dw $1003 ; copy 5 backtracking $004
|0FF0E7| db $01
|0FF0E8| db $04
|0FF0E9| db $03
|0FF0EA| db $04
|0FF0EB| db $0F

|0FF0EC| dw $C800 ; block header
|0FF0EE| db $04
|0FF0EF| db $03
|0FF0F0| db $08
|0FF0F1| db $03
|0FF0F2| db $08
|0FF0F3| db $02
|0FF0F4| db $08
|0FF0F5| db $05
|0FF0F6| db $0C
|0FF0F7| db $03
|0FF0F8| db $0E
|0FF0F9| dw $079E ; copy 3 backtracking $79F
|0FF0FB| db $03
|0FF0FC| db $04
|0FF0FD| dw $0FA2 ; copy 4 backtracking $7A3
|0FF0FF| dw $05E0 ; copy 3 backtracking $5E1

|0FF101| dw $0000 ; 16 bytes raw
|0FF103| db $04, $03, $02, $01, $FD, $41, $FD, $41
|0FF10B| db $7D, $41, $B5, $81, $F1, $81, $BB, $83

|0FF113| dw $2040 ; block header
|0FF115| db $89
|0FF116| db $81
|0FF117| db $F3
|0FF118| db $83
|0FF119| db $41
|0FF11A| db $BE
|0FF11B| dw $0801 ; copy 4 backtracking $002
|0FF11D| db $81
|0FF11E| db $7E
|0FF11F| db $81
|0FF120| db $7E
|0FF121| db $83
|0FF122| db $7C
|0FF123| dw $0803 ; copy 4 backtracking $004
|0FF125| db $7D
|0FF126| db $84

|0FF127| dw $0000 ; 16 bytes raw
|0FF129| db $7B, $82, $3F, $82, $7F, $C2, $4E, $C2
|0FF131| db $39, $E1, $1F, $C1, $29, $E1, $04, $7B

|0FF139| dw $0000 ; 16 bytes raw
|0FF13B| db $02, $7D, $02, $7D, $42, $3D, $42, $3D
|0FF143| db $21, $1E, $01, $3E, $21, $1E, $C8, $08

|0FF14B| dw $0000 ; 16 bytes raw
|0FF14D| db $C8, $0C, $E4, $06, $A4, $06, $24, $06
|0FF155| db $E4, $06, $2C, $0E, $4C, $0E, $0E, $F6

|0FF15D| dw $D40C ; block header
|0FF15F| db $08
|0FF160| db $F0
|0FF161| dw $0F33 ; copy 4 backtracking $734
|0FF163| dw $1F37 ; copy 6 backtracking $738
|0FF165| db $0C
|0FF166| db $F0
|0FF167| db $20
|0FF168| db $F8
|0FF169| db $00
|0FF16A| db $70
|0FF16B| dw $1001 ; copy 5 backtracking $002
|0FF16D| db $60
|0FF16E| dw $0001 ; copy 3 backtracking $002
|0FF170| db $40
|0FF171| dw $079A ; copy 3 backtracking $79B
|0FF173| dw $600F ; copy 15 backtracking $010

|0FF175| dw $8000 ; block header
|0FF177| db $1F
|0FF178| db $0F
|0FF179| db $0F
|0FF17A| db $06
|0FF17B| db $0F
|0FF17C| db $04
|0FF17D| db $1C
|0FF17E| db $08
|0FF17F| db $3A
|0FF180| db $12
|0FF181| db $35
|0FF182| db $25
|0FF183| db $70
|0FF184| db $50
|0FF185| db $40
|0FF186| dw $0F46 ; copy 4 backtracking $747

|0FF188| dw $0C01 ; block header
|0FF18A| dw $000F ; copy 3 backtracking $010
|0FF18C| db $1F
|0FF18D| db $08
|0FF18E| db $3D
|0FF18F| db $10
|0FF190| db $38
|0FF191| db $20
|0FF192| db $60
|0FF193| db $40
|0FF194| db $40
|0FF195| dw $0516 ; copy 3 backtracking $517
|0FF197| dw $0801 ; copy 4 backtracking $002
|0FF199| db $FC
|0FF19A| db $78
|0FF19B| db $79
|0FF19C| db $01

|0FF19D| dw $06C0 ; block header
|0FF19F| db $02
|0FF1A0| db $02
|0FF1A1| db $FC
|0FF1A2| db $FC
|0FF1A3| db $02
|0FF1A4| db $02
|0FF1A5| dw $0318 ; copy 3 backtracking $319
|0FF1A7| dw $0801 ; copy 4 backtracking $002
|0FF1A9| db $78
|0FF1AA| dw $137C ; copy 5 backtracking $37D
|0FF1AC| dw $0793 ; copy 3 backtracking $794
|0FF1AE| db $F4
|0FF1AF| db $04
|0FF1B0| db $08
|0FF1B1| db $08
|0FF1B2| db $10

|0FF1B3| dw $02A2 ; block header
|0FF1B5| db $10
|0FF1B6| dw $2FD1 ; copy 8 backtracking $7D2
|0FF1B8| db $F4
|0FF1B9| db $64
|0FF1BA| db $F8
|0FF1BB| dw $0673 ; copy 3 backtracking $674
|0FF1BD| db $E0
|0FF1BE| dw $33E1 ; copy 9 backtracking $3E2
|0FF1C0| db $F8
|0FF1C1| dw $F1FF ; copy 33 backtracking $200
|0FF1C3| db $03
|0FF1C4| db $3D
|0FF1C5| db $03
|0FF1C6| db $3C
|0FF1C7| db $22
|0FF1C8| db $1C

|0FF1C9| dw $7401 ; block header
|0FF1CB| dw $0734 ; copy 3 backtracking $735
|0FF1CD| db $00
|0FF1CE| db $80
|0FF1CF| db $80
|0FF1D0| db $FF
|0FF1D1| db $7F
|0FF1D2| db $7F
|0FF1D3| db $00
|0FF1D4| db $3D
|0FF1D5| db $3F
|0FF1D6| dw $09F9 ; copy 4 backtracking $1FA
|0FF1D8| db $7F
|0FF1D9| dw $03A0 ; copy 3 backtracking $3A1
|0FF1DB| dw $039B ; copy 3 backtracking $39C
|0FF1DD| dw $059D ; copy 3 backtracking $59E
|0FF1DF| db $10

|0FF1E0| dw $0240 ; block header
|0FF1E2| db $E0
|0FF1E3| db $31
|0FF1E4| db $C6
|0FF1E5| db $E3
|0FF1E6| db $0C
|0FF1E7| db $FF
|0FF1E8| dw $07AB ; copy 3 backtracking $7AC
|0FF1EA| db $02
|0FF1EB| db $02
|0FF1EC| dw $04F3 ; copy 3 backtracking $4F4
|0FF1EE| db $00
|0FF1EF| db $E0
|0FF1F0| db $F0
|0FF1F1| db $C6
|0FF1F2| db $E7
|0FF1F3| db $0E

|0FF1F4| dw $001E ; block header
|0FF1F6| db $0F
|0FF1F7| dw $1C01 ; copy 6 backtracking $402
|0FF1F9| dw $05A3 ; copy 3 backtracking $5A4
|0FF1FB| dw $0400 ; copy 3 backtracking $401
|0FF1FD| dw $0151 ; copy 3 backtracking $152
|0FF1FF| db $04
|0FF200| db $01
|0FF201| db $0B
|0FF202| db $01
|0FF203| db $0D
|0FF204| db $0B
|0FF205| db $1F
|0FF206| db $0A
|0FF207| db $1B
|0FF208| db $0E
|0FF209| db $1F

|0FF20A| dw $0091 ; block header
|0FF20C| dw $095F ; copy 4 backtracking $160
|0FF20E| db $03
|0FF20F| db $07
|0FF210| db $06
|0FF211| dw $08D4 ; copy 4 backtracking $0D5
|0FF213| db $1F
|0FF214| db $04
|0FF215| dw $0788 ; copy 3 backtracking $789
|0FF217| db $06
|0FF218| db $FA
|0FF219| db $9F
|0FF21A| db $C4
|0FF21B| db $9E
|0FF21C| db $C5
|0FF21D| db $B3
|0FF21E| db $EC

|0FF21F| dw $0000 ; 16 bytes raw
|0FF221| db $1B, $ED, $1E, $EC, $0E, $DD, $2C, $DB
|0FF229| db $01, $F8, $2D, $8C, $2D, $8C, $19, $88

|0FF231| dw $0000 ; 16 bytes raw
|0FF233| db $18, $C8, $19, $C8, $39, $88, $33, $88
|0FF23B| db $18, $07, $FD, $0E, $19, $EE, $D0, $2F

|0FF243| dw $0000 ; 16 bytes raw
|0FF245| db $B5, $8F, $9D, $0F, $2D, $DF, $13, $EF
|0FF24D| db $E0, $07, $EC, $0C, $E9, $09, $E1, $01

|0FF255| dw $0000 ; 16 bytes raw
|0FF257| db $65, $05, $E1, $01, $E1, $11, $F0, $0F
|0FF25F| db $08, $FF, $B6, $F9, $C2, $7D, $D4, $79

|0FF267| dw $0000 ; 16 bytes raw
|0FF269| db $30, $7B, $18, $5F, $98, $FF, $18, $FF
|0FF271| db $00, $F9, $06, $70, $06, $30, $06, $30

|0FF279| dw $E900 ; block header
|0FF27B| db $84
|0FF27C| db $71
|0FF27D| db $A0
|0FF27E| db $7F
|0FF27F| db $20
|0FF280| db $7F
|0FF281| db $60
|0FF282| db $FF
|0FF283| dw $31E9 ; copy 9 backtracking $1EA
|0FF285| db $F0
|0FF286| db $20
|0FF287| dw $0001 ; copy 3 backtracking $002
|0FF289| db $A0
|0FF28A| dw $08FC ; copy 4 backtracking $0FD
|0FF28C| dw $200F ; copy 7 backtracking $010
|0FF28E| dw $1801 ; copy 6 backtracking $002

|0FF290| dw $0C01 ; block header
|0FF292| dw $0281 ; copy 3 backtracking $282
|0FF294| db $0D
|0FF295| db $01
|0FF296| db $15
|0FF297| db $0E
|0FF298| db $3F
|0FF299| db $00
|0FF29A| db $3F
|0FF29B| db $0B
|0FF29C| db $38
|0FF29D| dw $06D6 ; copy 3 backtracking $6D7
|0FF29F| dw $0686 ; copy 3 backtracking $687
|0FF2A1| db $00
|0FF2A2| db $0C
|0FF2A3| db $05
|0FF2A4| db $1E

|0FF2A5| dw $A020 ; block header
|0FF2A7| db $1F
|0FF2A8| db $3B
|0FF2A9| db $00
|0FF2AA| db $3F
|0FF2AB| db $07
|0FF2AC| dw $1507 ; copy 5 backtracking $508
|0FF2AE| db $06
|0FF2AF| db $07
|0FF2B0| db $01
|0FF2B1| db $FE
|0FF2B2| db $B3
|0FF2B3| db $FD
|0FF2B4| db $5B
|0FF2B5| dw $066D ; copy 3 backtracking $66E
|0FF2B7| db $84
|0FF2B8| dw $0F74 ; copy 4 backtracking $775

|0FF2BA| dw $0800 ; block header
|0FF2BC| db $00
|0FF2BD| db $06
|0FF2BE| db $F8
|0FF2BF| db $01
|0FF2C0| db $01
|0FF2C1| db $FF
|0FF2C2| db $7E
|0FF2C3| db $FF
|0FF2C4| db $BD
|0FF2C5| db $00
|0FF2C6| db $FF
|0FF2C7| dw $1E5A ; copy 6 backtracking $65B
|0FF2C9| db $90
|0FF2CA| db $30
|0FF2CB| db $00
|0FF2CC| db $9F

|0FF2CD| dw $0000 ; 16 bytes raw
|0FF2CF| db $06, $89, $01, $8B, $01, $8D, $00, $8F
|0FF2D7| db $03, $8F, $00, $07, $10, $0F, $00, $80

|0FF2DF| dw $4011 ; block header
|0FF2E1| dw $039C ; copy 3 backtracking $39D
|0FF2E3| db $8F
|0FF2E4| db $05
|0FF2E5| db $0F
|0FF2E6| dw $1EDB ; copy 6 backtracking $6DC
|0FF2E8| db $30
|0FF2E9| db $3C
|0FF2EA| db $08
|0FF2EB| db $F6
|0FF2EC| db $E2
|0FF2ED| db $FD
|0FF2EE| db $9B
|0FF2EF| db $9B
|0FF2F0| db $7E
|0FF2F1| dw $0796 ; copy 3 backtracking $797
|0FF2F3| db $71

|0FF2F4| dw $E000 ; block header
|0FF2F6| db $01
|0FF2F7| db $00
|0FF2F8| db $FF
|0FF2F9| db $30
|0FF2FA| db $C0
|0FF2FB| db $08
|0FF2FC| db $0E
|0FF2FD| db $FE
|0FF2FE| db $FF
|0FF2FF| db $9B
|0FF300| db $EC
|0FF301| db $7F
|0FF302| db $F7
|0FF303| dw $06BF ; copy 3 backtracking $6C0
|0FF305| dw $2C97 ; copy 8 backtracking $498
|0FF307| dw $1C9D ; copy 6 backtracking $49E

|0FF309| dw $005F ; block header
|0FF30B| dw $1A99 ; copy 6 backtracking $29A
|0FF30D| dw $380F ; copy 10 backtracking $010
|0FF30F| dw $FFB1 ; copy 34 backtracking $7B2
|0FF311| dw $F800 ; copy 34 backtracking $001
|0FF313| dw $0539 ; copy 3 backtracking $53A
|0FF315| db $20
|0FF316| dw $07BD ; copy 3 backtracking $7BE
|0FF318| db $3D
|0FF319| db $02
|0FF31A| db $7A
|0FF31B| db $3C
|0FF31C| db $F8
|0FF31D| db $7C
|0FF31E| db $78
|0FF31F| db $FC
|0FF320| db $30

|0FF321| dw $1063 ; block header
|0FF323| dw $0591 ; copy 3 backtracking $592
|0FF325| dw $0FBD ; copy 4 backtracking $7BE
|0FF327| db $7C
|0FF328| db $02
|0FF329| db $F8
|0FF32A| dw $000F ; copy 3 backtracking $010
|0FF32C| dw $0C14 ; copy 4 backtracking $415
|0FF32E| db $E8
|0FF32F| db $FC
|0FF330| db $04
|0FF331| db $06
|0FF332| db $F0
|0FF333| dw $03B3 ; copy 3 backtracking $3B4
|0FF335| db $7E
|0FF336| db $3D
|0FF337| db $3D

|0FF338| dw $0000 ; 16 bytes raw
|0FF33A| db $1E, $1C, $0E, $0E, $00, $00, $14, $F8
|0FF342| db $02, $FC, $02, $7E, $01, $3E, $3D, $1C

|0FF34A| dw $1E8C ; block header
|0FF34C| db $1E
|0FF34D| db $0C
|0FF34E| dw $000E ; copy 3 backtracking $00F
|0FF350| dw $2BFF ; copy 8 backtracking $400
|0FF352| db $7E
|0FF353| db $3F
|0FF354| db $3E
|0FF355| dw $0001 ; copy 3 backtracking $002
|0FF357| db $1C
|0FF358| dw $33FF ; copy 9 backtracking $400
|0FF35A| dw $080D ; copy 4 backtracking $00E
|0FF35C| dw $0811 ; copy 4 backtracking $012
|0FF35E| dw $0216 ; copy 3 backtracking $217
|0FF360| db $C0
|0FF361| db $00
|0FF362| db $40

|0FF363| dw $0646 ; block header
|0FF365| db $40
|0FF366| dw $0DC0 ; copy 4 backtracking $5C1
|0FF368| dw $2D67 ; copy 8 backtracking $568
|0FF36A| db $40
|0FF36B| db $80
|0FF36C| db $40
|0FF36D| dw $38BB ; copy 10 backtracking $0BC
|0FF36F| db $05
|0FF370| db $0E
|0FF371| dw $0554 ; copy 3 backtracking $555
|0FF373| dw $035A ; copy 3 backtracking $35B
|0FF375| db $02
|0FF376| db $0D
|0FF377| db $18
|0FF378| db $0F
|0FF379| db $09

|0FF37A| dw $0000 ; 16 bytes raw
|0FF37C| db $1E, $3B, $1C, $01, $0F, $02, $02, $09
|0FF384| db $08, $0B, $08, $1B, $18, $1B, $18, $3B

|0FF38C| dw $0000 ; 16 bytes raw
|0FF38E| db $38, $3B, $38, $80, $7F, $24, $8B, $C2
|0FF396| db $1D, $54, $6B, $48, $94, $C6, $10, $4A

|0FF39E| dw $0000 ; 16 bytes raw
|0FF3A0| db $10, $0C, $A0, $8F, $80, $77, $00, $E2
|0FF3A8| db $00, $9C, $1C, $EF, $0E, $EF, $0F, $EF

|0FF3B0| dw $0000 ; 16 bytes raw
|0FF3B2| db $0F, $5F, $1F, $16, $E7, $0C, $FE, $60
|0FF3BA| db $FD, $09, $F3, $63, $37, $E5, $6E, $12

|0FF3C2| dw $0400 ; block header
|0FF3C4| db $ED
|0FF3C5| db $9C
|0FF3C6| db $42
|0FF3C7| db $F8
|0FF3C8| db $00
|0FF3C9| db $01
|0FF3CA| db $01
|0FF3CB| db $F3
|0FF3CC| db $F3
|0FF3CD| db $0F
|0FF3CE| dw $14F7 ; copy 5 backtracking $4F8
|0FF3D0| db $FE
|0FF3D1| db $FE
|0FF3D2| db $FD
|0FF3D3| db $FC
|0FF3D4| db $18

|0FF3D5| dw $4040 ; block header
|0FF3D7| db $DF
|0FF3D8| db $38
|0FF3D9| db $BF
|0FF3DA| db $38
|0FF3DB| db $BF
|0FF3DC| db $58
|0FF3DD| dw $05EF ; copy 3 backtracking $5F0
|0FF3DF| db $3F
|0FF3E0| db $7E
|0FF3E1| db $22
|0FF3E2| db $DF
|0FF3E3| db $8F
|0FF3E4| db $27
|0FF3E5| db $60
|0FF3E6| dw $13F9 ; copy 5 backtracking $3FA
|0FF3E8| db $00

|0FF3E9| dw $B234 ; block header
|0FF3EB| db $FF
|0FF3EC| db $A6
|0FF3ED| dw $0626 ; copy 3 backtracking $627
|0FF3EF| db $3F
|0FF3F0| dw $0560 ; copy 3 backtracking $561
|0FF3F2| dw $0C83 ; copy 4 backtracking $484
|0FF3F4| db $60
|0FF3F5| db $F0
|0FF3F6| db $40
|0FF3F7| dw $21ED ; copy 7 backtracking $1EE
|0FF3F9| db $80
|0FF3FA| db $70
|0FF3FB| dw $29F7 ; copy 8 backtracking $1F8
|0FF3FD| dw $200F ; copy 7 backtracking $010
|0FF3FF| db $F0
|0FF400| dw $071D ; copy 3 backtracking $71E

|0FF402| dw $F7F0 ; block header
|0FF404| db $C0
|0FF405| db $C0
|0FF406| db $C0
|0FF407| db $40
|0FF408| dw $0F20 ; copy 4 backtracking $721
|0FF40A| dw $1189 ; copy 5 backtracking $18A
|0FF40C| dw $042A ; copy 3 backtracking $42B
|0FF40E| dw $2000 ; copy 7 backtracking $001
|0FF410| dw $0016 ; copy 3 backtracking $017
|0FF412| dw $0813 ; copy 4 backtracking $014
|0FF414| dw $6162 ; copy 15 backtracking $163
|0FF416| db $80
|0FF417| dw $0000 ; copy 3 backtracking $001
|0FF419| dw $F975 ; copy 34 backtracking $176
|0FF41B| dw $F800 ; copy 34 backtracking $001
|0FF41D| dw $F800 ; copy 34 backtracking $001

|0FF41F| dw $0003 ; block header
|0FF421| dw $F800 ; copy 34 backtracking $001
|0FF423| dw $F800 ; copy 34 backtracking $001
|0FF425| db $00
|0FF426| db $00
|0FF427| db $84
|0FF428| db $78
|0FF429| db $84
|0FF42A| db $78
|0FF42B| db $44
|0FF42C| db $38
|0FF42D| db $BE
|0FF42E| db $00
|0FF42F| db $5F
|0FF430| db $40
|0FF431| db $60
|0FF432| db $20

|0FF433| dw $1810 ; block header
|0FF435| db $3F
|0FF436| db $0F
|0FF437| db $0F
|0FF438| db $00
|0FF439| dw $0E08 ; copy 4 backtracking $609
|0FF43B| db $FC
|0FF43C| db $FC
|0FF43D| db $7E
|0FF43E| db $7E
|0FF43F| db $3F
|0FF440| db $7F
|0FF441| dw $05CB ; copy 3 backtracking $5CC
|0FF443| dw $12A1 ; copy 5 backtracking $2A2
|0FF445| db $06
|0FF446| db $08
|0FF447| db $0E

|0FF448| dw $0200 ; block header
|0FF44A| db $10
|0FF44B| db $7A
|0FF44C| db $00
|0FF44D| db $F6
|0FF44E| db $04
|0FF44F| db $0A
|0FF450| db $08
|0FF451| db $EC
|0FF452| db $E0
|0FF453| dw $010E ; copy 3 backtracking $10F
|0FF455| db $00
|0FF456| db $0C
|0FF457| db $0E
|0FF458| db $1C
|0FF459| db $1E
|0FF45A| db $7C

|0FF45B| dw $F020 ; block header
|0FF45D| db $7E
|0FF45E| db $F8
|0FF45F| db $FE
|0FF460| db $F0
|0FF461| db $FC
|0FF462| dw $042A ; copy 3 backtracking $42B
|0FF464| db $00
|0FF465| db $01
|0FF466| db $3E
|0FF467| db $01
|0FF468| db $3E
|0FF469| db $23
|0FF46A| dw $43FF ; copy 11 backtracking $400
|0FF46C| dw $19F7 ; copy 6 backtracking $1F8
|0FF46E| dw $3BFF ; copy 10 backtracking $400
|0FF470| dw $0463 ; copy 3 backtracking $464

|0FF472| dw $1B84 ; block header
|0FF474| db $06
|0FF475| db $03
|0FF476| dw $03FF ; copy 3 backtracking $400
|0FF478| db $FF
|0FF479| db $02
|0FF47A| db $00
|0FF47B| db $00
|0FF47C| dw $0BFF ; copy 4 backtracking $400
|0FF47E| dw $0B31 ; copy 4 backtracking $332
|0FF480| dw $0BFF ; copy 4 backtracking $400
|0FF482| db $FC
|0FF483| dw $0401 ; copy 3 backtracking $402
|0FF485| dw $0BFF ; copy 4 backtracking $400

;===================================================================================================

CompressedData_MainGameFont:
|0FF487| db $01, $1A00 ; copy 6656 bytes

|0FF48A| dw $C17E ; block header
|0FF48C| db $00
|0FF48D| dw $F800 ; copy 34 backtracking $001
|0FF48F| dw $F800 ; copy 34 backtracking $001
|0FF491| dw $F800 ; copy 34 backtracking $001
|0FF493| dw $F800 ; copy 34 backtracking $001
|0FF495| dw $F800 ; copy 34 backtracking $001
|0FF497| dw $900C ; copy 21 backtracking $00D
|0FF499| db $FF
|0FF49A| dw $1800 ; copy 6 backtracking $001
|0FF49C| db $9F
|0FF49D| db $FF
|0FF49E| db $6D
|0FF49F| db $FF
|0FF4A0| db $F3
|0FF4A1| dw $200B ; copy 7 backtracking $00C
|0FF4A3| dw $1812 ; copy 6 backtracking $013

|0FF4A5| dw $2036 ; block header
|0FF4A7| db $C1
|0FF4A8| dw $500D ; copy 13 backtracking $00E
|0FF4AA| dw $0826 ; copy 4 backtracking $027
|0FF4AC| db $E7
|0FF4AD| dw $0001 ; copy 3 backtracking $002
|0FF4AF| dw $2822 ; copy 8 backtracking $023
|0FF4B1| db $01
|0FF4B2| db $FF
|0FF4B3| db $83
|0FF4B4| db $FF
|0FF4B5| db $C7
|0FF4B6| db $FF
|0FF4B7| db $EF
|0FF4B8| dw $003D ; copy 3 backtracking $03E
|0FF4BA| db $C3
|0FF4BB| db $FF

|0FF4BC| dw $BA80 ; block header
|0FF4BE| db $99
|0FF4BF| db $FF
|0FF4C0| db $91
|0FF4C1| db $FF
|0FF4C2| db $81
|0FF4C3| db $FF
|0FF4C4| db $89
|0FF4C5| dw $0007 ; copy 3 backtracking $008
|0FF4C7| db $C3
|0FF4C8| dw $1025 ; copy 5 backtracking $026
|0FF4CA| db $C7
|0FF4CB| dw $1029 ; copy 5 backtracking $02A
|0FF4CD| dw $1803 ; copy 6 backtracking $004
|0FF4CF| dw $181F ; copy 6 backtracking $020
|0FF4D1| db $F9
|0FF4D2| dw $005B ; copy 3 backtracking $05C

|0FF4D4| dw $AD58 ; block header
|0FF4D6| db $E7
|0FF4D7| db $FF
|0FF4D8| db $CF
|0FF4D9| dw $0025 ; copy 3 backtracking $026
|0FF4DB| dw $380F ; copy 10 backtracking $010
|0FF4DD| db $F9
|0FF4DE| dw $202F ; copy 7 backtracking $030
|0FF4E0| db $93
|0FF4E1| dw $2001 ; copy 7 backtracking $002
|0FF4E3| db $81
|0FF4E4| dw $007F ; copy 3 backtracking $080
|0FF4E6| dw $0881 ; copy 4 backtracking $082
|0FF4E8| db $81
|0FF4E9| dw $008B ; copy 3 backtracking $08C
|0FF4EB| db $83
|0FF4EC| dw $0031 ; copy 3 backtracking $032

|0FF4EE| dw $EFD7 ; block header
|0FF4F0| dw $281F ; copy 8 backtracking $020
|0FF4F2| dw $085F ; copy 4 backtracking $060
|0FF4F4| dw $0811 ; copy 4 backtracking $012
|0FF4F6| db $99
|0FF4F7| dw $205F ; copy 7 backtracking $060
|0FF4F9| db $81
|0FF4FA| dw $006F ; copy 3 backtracking $070
|0FF4FC| dw $0829 ; copy 4 backtracking $02A
|0FF4FE| dw $485F ; copy 12 backtracking $060
|0FF500| dw $0879 ; copy 4 backtracking $07A
|0FF502| dw $281F ; copy 8 backtracking $020
|0FF504| dw $180F ; copy 6 backtracking $010
|0FF506| db $C1
|0FF507| dw $305F ; copy 9 backtracking $060
|0FF509| dw $38B5 ; copy 10 backtracking $0B6
|0FF50B| dw $10BF ; copy 5 backtracking $0C0

|0FF50D| dw $A09F ; block header
|0FF50F| dw $F911 ; copy 34 backtracking $112
|0FF511| dw $E12F ; copy 31 backtracking $130
|0FF513| dw $38CF ; copy 10 backtracking $0D0
|0FF515| dw $0911 ; copy 4 backtracking $112
|0FF517| dw $704F ; copy 17 backtracking $050
|0FF519| db $FF
|0FF51A| db $E3
|0FF51B| dw $0139 ; copy 3 backtracking $13A
|0FF51D| db $88
|0FF51E| db $FF
|0FF51F| db $9C
|0FF520| db $FF
|0FF521| db $80
|0FF522| dw $0003 ; copy 3 backtracking $004
|0FF524| db $9C
|0FF525| dw $10CF ; copy 5 backtracking $0D0

|0FF527| dw $B46F ; block header
|0FF529| dw $0807 ; copy 4 backtracking $008
|0FF52B| dw $2805 ; copy 8 backtracking $006
|0FF52D| dw $0957 ; copy 4 backtracking $158
|0FF52F| dw $0817 ; copy 4 backtracking $018
|0FF531| db $9F
|0FF532| dw $101D ; copy 5 backtracking $01E
|0FF534| dw $0963 ; copy 4 backtracking $164
|0FF536| db $81
|0FF537| db $FF
|0FF538| db $98
|0FF539| dw $1029 ; copy 5 backtracking $02A
|0FF53B| db $9C
|0FF53C| dw $0007 ; copy 3 backtracking $008
|0FF53E| dw $091F ; copy 4 backtracking $120
|0FF540| db $80
|0FF541| dw $018B ; copy 3 backtracking $18C

|0FF543| dw $DEA8 ; block header
|0FF545| db $9F
|0FF546| db $FF
|0FF547| db $87
|0FF548| dw $1005 ; copy 5 backtracking $006
|0FF54A| db $80
|0FF54B| dw $600F ; copy 15 backtracking $010
|0FF54D| db $9F
|0FF54E| dw $403F ; copy 11 backtracking $040
|0FF550| db $90
|0FF551| dw $203F ; copy 7 backtracking $040
|0FF553| dw $183B ; copy 6 backtracking $03C
|0FF555| dw $186D ; copy 6 backtracking $06E
|0FF557| dw $086F ; copy 4 backtracking $070
|0FF559| db $E1
|0FF55A| dw $1147 ; copy 5 backtracking $148
|0FF55C| dw $1803 ; copy 6 backtracking $004

|0FF55E| dw $BF56 ; block header
|0FF560| db $E1
|0FF561| dw $400F ; copy 11 backtracking $010
|0FF563| dw $0967 ; copy 4 backtracking $168
|0FF565| db $C7
|0FF566| dw $102F ; copy 5 backtracking $030
|0FF568| db $99
|0FF569| dw $0173 ; copy 3 backtracking $174
|0FF56B| db $87
|0FF56C| dw $1151 ; copy 5 backtracking $152
|0FF56E| dw $089F ; copy 4 backtracking $0A0
|0FF570| dw $1857 ; copy 6 backtracking $058
|0FF572| dw $185D ; copy 6 backtracking $05E
|0FF574| dw $099F ; copy 4 backtracking $1A0
|0FF576| dw $08B5 ; copy 4 backtracking $0B6
|0FF578| db $88
|0FF579| dw $00BD ; copy 3 backtracking $0BE

|0FF57B| dw $FA08 ; block header
|0FF57D| db $80
|0FF57E| db $FF
|0FF57F| db $94
|0FF580| dw $10BF ; copy 5 backtracking $0C0
|0FF582| db $9C
|0FF583| db $FF
|0FF584| db $8C
|0FF585| db $FF
|0FF586| db $84
|0FF587| dw $00CD ; copy 3 backtracking $0CE
|0FF589| db $90
|0FF58A| dw $10A7 ; copy 5 backtracking $0A8
|0FF58C| dw $28BF ; copy 8 backtracking $0C0
|0FF58E| dw $18B1 ; copy 6 backtracking $0B2
|0FF590| dw $18BF ; copy 6 backtracking $0C0
|0FF592| dw $18BD ; copy 6 backtracking $0BE

|0FF594| dw $D58F ; block header
|0FF596| dw $09B7 ; copy 4 backtracking $1B8
|0FF598| dw $089F ; copy 4 backtracking $0A0
|0FF59A| dw $198F ; copy 6 backtracking $190
|0FF59C| dw $0A13 ; copy 4 backtracking $214
|0FF59E| db $98
|0FF59F| db $FF
|0FF5A0| db $C2
|0FF5A1| dw $501F ; copy 13 backtracking $020
|0FF5A3| dw $383F ; copy 10 backtracking $040
|0FF5A5| db $87
|0FF5A6| dw $025D ; copy 3 backtracking $25E
|0FF5A8| db $F0
|0FF5A9| dw $20FF ; copy 7 backtracking $100
|0FF5AB| db $C0
|0FF5AC| dw $0001 ; copy 3 backtracking $002
|0FF5AE| dw $38B1 ; copy 10 backtracking $0B2

|0FF5B0| dw $1517 ; block header
|0FF5B2| dw $28CF ; copy 8 backtracking $0D0
|0FF5B4| dw $385F ; copy 10 backtracking $060
|0FF5B6| dw $191B ; copy 6 backtracking $11C
|0FF5B8| db $C9
|0FF5B9| dw $0001 ; copy 3 backtracking $002
|0FF5BB| db $E3
|0FF5BC| db $FF
|0FF5BD| db $F7
|0FF5BE| dw $20EF ; copy 7 backtracking $0F0
|0FF5C0| db $94
|0FF5C1| dw $1001 ; copy 5 backtracking $002
|0FF5C3| db $80
|0FF5C4| dw $0015 ; copy 3 backtracking $016
|0FF5C6| db $FF
|0FF5C7| db $FF
|0FF5C8| db $CC

|0FF5C9| dw $037B ; block header
|0FF5CB| dw $0001 ; copy 3 backtracking $002
|0FF5CD| dw $08F3 ; copy 4 backtracking $0F4
|0FF5CF| db $E1
|0FF5D0| dw $1009 ; copy 5 backtracking $00A
|0FF5D2| dw $180F ; copy 6 backtracking $010
|0FF5D4| dw $1811 ; copy 6 backtracking $012
|0FF5D6| dw $1A4F ; copy 6 backtracking $250
|0FF5D8| db $80
|0FF5D9| dw $327D ; copy 9 backtracking $27E
|0FF5DB| dw $194F ; copy 6 backtracking $150
|0FF5DD| db $87
|0FF5DE| db $FF
|0FF5DF| db $BF
|0FF5E0| db $FF
|0FF5E1| db $BD
|0FF5E2| db $FF

|0FF5E3| dw $FA28 ; block header
|0FF5E5| db $8D
|0FF5E6| db $FF
|0FF5E7| db $BC
|0FF5E8| dw $0005 ; copy 3 backtracking $006
|0FF5EA| db $85
|0FF5EB| dw $22FD ; copy 7 backtracking $2FE
|0FF5ED| db $B1
|0FF5EE| db $FF
|0FF5EF| db $B6
|0FF5F0| dw $0001 ; copy 3 backtracking $002
|0FF5F2| db $36
|0FF5F3| dw $0007 ; copy 3 backtracking $008
|0FF5F5| dw $FA1F ; copy 34 backtracking $220
|0FF5F7| dw $F800 ; copy 34 backtracking $001
|0FF5F9| dw $F800 ; copy 34 backtracking $001
|0FF5FB| dw $F800 ; copy 34 backtracking $001

|0FF5FD| dw $041F ; block header
|0FF5FF| dw $F800 ; copy 34 backtracking $001
|0FF601| dw $F800 ; copy 34 backtracking $001
|0FF603| dw $F800 ; copy 34 backtracking $001
|0FF605| dw $F800 ; copy 34 backtracking $001
|0FF607| dw $F000 ; copy 33 backtracking $001
|0FF609| db $3E
|0FF60A| db $3C
|0FF60B| db $7F
|0FF60C| db $46
|0FF60D| db $67
|0FF60E| dw $0001 ; copy 3 backtracking $002
|0FF610| db $6F
|0FF611| db $4E
|0FF612| db $7F
|0FF613| db $7E
|0FF614| db $7E

|0FF615| dw $0080 ; block header
|0FF617| db $3C
|0FF618| db $3C
|0FF619| db $00
|0FF61A| db $0C
|0FF61B| db $08
|0FF61C| db $1C
|0FF61D| db $18
|0FF61E| dw $4001 ; copy 11 backtracking $002
|0FF620| db $00
|0FF621| db $7E
|0FF622| db $7C
|0FF623| db $FF
|0FF624| db $C6
|0FF625| db $E7
|0FF626| db $C6
|0FF627| db $EE

|0FF628| dw $8000 ; block header
|0FF62A| db $4C
|0FF62B| db $7C
|0FF62C| db $18
|0FF62D| db $7B
|0FF62E| db $72
|0FF62F| db $FF
|0FF630| db $FE
|0FF631| db $FF
|0FF632| db $00
|0FF633| db $FE
|0FF634| db $FC
|0FF635| db $FE
|0FF636| db $1C
|0FF637| db $3C
|0FF638| db $38
|0FF639| dw $0009 ; copy 3 backtracking $00A

|0FF63B| dw $2040 ; block header
|0FF63D| db $06
|0FF63E| db $0F
|0FF63F| db $0E
|0FF640| db $FE
|0FF641| db $FC
|0FF642| db $FC
|0FF643| dw $002F ; copy 3 backtracking $030
|0FF645| db $1E
|0FF646| db $1C
|0FF647| db $3E
|0FF648| db $2C
|0FF649| db $6E
|0FF64A| db $4C
|0FF64B| dw $001B ; copy 3 backtracking $01C
|0FF64D| db $FE
|0FF64E| db $FE

|0FF64F| dw $0808 ; block header
|0FF651| db $0C
|0FF652| db $0E
|0FF653| db $00
|0FF654| dw $0005 ; copy 3 backtracking $006
|0FF656| db $C0
|0FF657| db $FE
|0FF658| db $FC
|0FF659| db $FF
|0FF65A| db $06
|0FF65B| db $07
|0FF65C| db $06
|0FF65D| dw $000F ; copy 3 backtracking $010
|0FF65F| db $7C
|0FF660| db $7C
|0FF661| db $00
|0FF662| db $7C

|0FF663| dw $0E20 ; block header
|0FF665| db $78
|0FF666| db $FE
|0FF667| db $8C
|0FF668| db $CE
|0FF669| db $80
|0FF66A| dw $0011 ; copy 3 backtracking $012
|0FF66C| db $86
|0FF66D| db $C7
|0FF66E| db $86
|0FF66F| dw $080F ; copy 4 backtracking $010
|0FF671| dw $004F ; copy 3 backtracking $050
|0FF673| dw $0009 ; copy 3 backtracking $00A
|0FF675| db $0E
|0FF676| db $0C
|0FF677| db $1C
|0FF678| db $18

|0FF679| dw $6000 ; block header
|0FF67B| db $38
|0FF67C| db $30
|0FF67D| db $78
|0FF67E| db $70
|0FF67F| db $78
|0FF680| db $00
|0FF681| db $7F
|0FF682| db $7A
|0FF683| db $FF
|0FF684| db $C6
|0FF685| db $E6
|0FF686| db $C4
|0FF687| db $FE
|0FF688| dw $1065 ; copy 5 backtracking $066
|0FF68A| dw $201F ; copy 7 backtracking $020
|0FF68C| db $C6

|0FF68D| dw $03C0 ; block header
|0FF68F| db $E7
|0FF690| db $46
|0FF691| db $FF
|0FF692| db $7E
|0FF693| db $7F
|0FF694| db $06
|0FF695| dw $182F ; copy 6 backtracking $030
|0FF697| dw $F800 ; copy 34 backtracking $001
|0FF699| dw $F800 ; copy 34 backtracking $001
|0FF69B| dw $C805 ; copy 28 backtracking $006
|0FF69D| db $78
|0FF69E| db $70
|0FF69F| db $FF
|0FF6A0| db $8D
|0FF6A1| db $CF
|0FF6A2| db $81

|0FF6A3| dw $0000 ; 16 bytes raw
|0FF6A5| db $FD, $F9, $FF, $0D, $EF, $CD, $FF, $B8
|0FF6AD| db $FC, $00, $F3, $E3, $FF, $B7, $FF, $04

|0FF6B5| dw $0002 ; block header
|0FF6B7| db $86
|0FF6B8| dw $0001 ; copy 3 backtracking $002
|0FF6BA| db $FE
|0FF6BB| db $B4
|0FF6BC| db $FF
|0FF6BD| db $E3
|0FF6BE| db $F3
|0FF6BF| db $00
|0FF6C0| db $C7
|0FF6C1| db $87
|0FF6C2| db $FF
|0FF6C3| db $5F
|0FF6C4| db $FD
|0FF6C5| db $59
|0FF6C6| db $7F
|0FF6C7| db $5F

|0FF6C8| dw $0400 ; block header
|0FF6CA| db $7F
|0FF6CB| db $5C
|0FF6CC| db $FF
|0FF6CD| db $D6
|0FF6CE| db $FB
|0FF6CF| db $93
|0FF6D0| db $D9
|0FF6D1| db $00
|0FF6D2| db $9E
|0FF6D3| db $1C
|0FF6D4| dw $026B ; copy 3 backtracking $26C
|0FF6D6| db $A0
|0FF6D7| db $BE
|0FF6D8| db $3C
|0FF6D9| db $BE
|0FF6DA| db $20

|0FF6DB| dw $2000 ; block header
|0FF6DD| db $3F
|0FF6DE| db $3E
|0FF6DF| db $FF
|0FF6E0| db $9E
|0FF6E1| db $DF
|0FF6E2| db $00
|0FF6E3| db $FF
|0FF6E4| db $FB
|0FF6E5| db $FB
|0FF6E6| db $F1
|0FF6E7| db $F1
|0FF6E8| db $41
|0FF6E9| db $61
|0FF6EA| dw $0001 ; copy 3 backtracking $002
|0FF6EC| db $71
|0FF6ED| db $61

|0FF6EE| dw $0000 ; 16 bytes raw
|0FF6F0| db $73, $63, $73, $00, $F1, $A1, $FB, $33
|0FF6F8| db $BF, $37, $BF, $2D, $BF, $2D, $BD, $21

|0FF700| dw $0000 ; 16 bytes raw
|0FF702| db $F3, $A3, $F3, $00, $BE, $3C, $FF, $66
|0FF70A| db $F6, $40, $FE, $7C, $FE, $40, $FF, $7E

|0FF712| dw $0000 ; 16 bytes raw
|0FF714| db $FF, $3E, $BF, $00, $06, $04, $0F, $0E
|0FF71C| db $0F, $0A, $1E, $1C, $3C, $30, $70, $60

|0FF724| dw $0050 ; block header
|0FF726| db $F8
|0FF727| db $D0
|0FF728| db $70
|0FF729| db $60
|0FF72A| dw $1983 ; copy 6 backtracking $184
|0FF72C| db $3C
|0FF72D| dw $3005 ; copy 9 backtracking $006
|0FF72F| db $0E
|0FF730| db $0C
|0FF731| db $1F
|0FF732| db $1E
|0FF733| db $3F
|0FF734| db $32
|0FF735| db $7F
|0FF736| db $6E
|0FF737| db $FE

|0FF738| dw $03C0 ; block header
|0FF73A| db $EC
|0FF73B| db $FC
|0FF73C| db $98
|0FF73D| db $F8
|0FF73E| db $F0
|0FF73F| db $F0
|0FF740| dw $101F ; copy 5 backtracking $020
|0FF742| dw $F800 ; copy 34 backtracking $001
|0FF744| dw $F800 ; copy 34 backtracking $001
|0FF746| dw $C006 ; copy 27 backtracking $007
|0FF748| db $1F
|0FF749| db $00
|0FF74A| db $3F
|0FF74B| db $7F
|0FF74C| db $7F
|0FF74D| db $7F

|0FF74E| dw $0808 ; block header
|0FF750| db $7C
|0FF751| db $7F
|0FF752| db $7E
|0FF753| dw $0005 ; copy 3 backtracking $006
|0FF755| db $7F
|0FF756| db $00
|0FF757| db $00
|0FF758| db $91
|0FF759| db $66
|0FF75A| db $10
|0FF75B| db $EF
|0FF75C| dw $0619 ; copy 3 backtracking $61A
|0FF75E| db $EF
|0FF75F| db $FF
|0FF760| db $6E
|0FF761| db $FF

|0FF762| dw $2080 ; block header
|0FF764| db $8C
|0FF765| db $EE
|0FF766| db $C0
|0FF767| db $00
|0FF768| db $00
|0FF769| db $01
|0FF76A| db $06
|0FF76B| dw $2664 ; copy 7 backtracking $665
|0FF76D| db $F7
|0FF76E| db $FF
|0FF76F| db $F3
|0FF770| db $FB
|0FF771| db $F0
|0FF772| dw $082F ; copy 4 backtracking $030
|0FF774| db $80
|0FF775| db $3F

|0FF776| dw $0020 ; block header
|0FF778| db $BF
|0FF779| db $3F
|0FF77A| db $BF
|0FF77B| db $1F
|0FF77C| db $9F
|0FF77D| dw $0001 ; copy 3 backtracking $002
|0FF77F| db $BF
|0FF780| db $3D
|0FF781| db $00
|0FF782| db $00
|0FF783| db $40
|0FF784| db $80
|0FF785| db $20
|0FF786| db $C0
|0FF787| db $E1
|0FF788| db $C1

|0FF789| dw $0500 ; block header
|0FF78B| db $F1
|0FF78C| db $E1
|0FF78D| db $F3
|0FF78E| db $E3
|0FF78F| db $F3
|0FF790| db $E3
|0FF791| db $FB
|0FF792| db $F3
|0FF793| dw $002F ; copy 3 backtracking $030
|0FF795| db $3E
|0FF796| dw $1694 ; copy 5 backtracking $695
|0FF798| db $F3
|0FF799| db $FB
|0FF79A| db $E1
|0FF79B| db $F1
|0FF79C| db $C0

|0FF79D| dw $0002 ; block header
|0FF79F| db $E0
|0FF7A0| dw $003F ; copy 3 backtracking $040
|0FF7A2| db $40
|0FF7A3| db $8F
|0FF7A4| db $20
|0FF7A5| db $DF
|0FF7A6| db $FF
|0FF7A7| db $DF
|0FF7A8| db $FF
|0FF7A9| db $CF
|0FF7AA| db $EF
|0FF7AB| db $8F
|0FF7AC| db $CF
|0FF7AD| db $0F
|0FF7AE| db $0F
|0FF7AF| db $0F

|0FF7B0| dw $0040 ; block header
|0FF7B2| db $00
|0FF7B3| db $00
|0FF7B4| db $04
|0FF7B5| db $F8
|0FF7B6| db $02
|0FF7B7| db $FC
|0FF7B8| dw $0245 ; copy 3 backtracking $246
|0FF7BA| db $0C
|0FF7BB| db $8E
|0FF7BC| db $00
|0FF7BD| db $B0
|0FF7BE| db $20
|0FF7BF| db $F8
|0FF7C0| db $F0
|0FF7C1| db $7F
|0FF7C2| db $3F

|0FF7C3| dw $4040 ; block header
|0FF7C5| db $3F
|0FF7C6| db $1F
|0FF7C7| db $7F
|0FF7C8| db $67
|0FF7C9| db $0C
|0FF7CA| db $73
|0FF7CB| dw $0079 ; copy 3 backtracking $07A
|0FF7CD| db $7F
|0FF7CE| db $40
|0FF7CF| db $3F
|0FF7D0| db $3F
|0FF7D1| db $00
|0FF7D2| db $F0
|0FF7D3| db $E0
|0FF7D4| dw $0801 ; copy 4 backtracking $002
|0FF7D6| db $10

|0FF7D7| dw $0201 ; block header
|0FF7D9| dw $004D ; copy 3 backtracking $04E
|0FF7DB| db $30
|0FF7DC| db $C3
|0FF7DD| db $62
|0FF7DE| db $81
|0FF7DF| db $C1
|0FF7E0| db $00
|0FF7E1| db $F8
|0FF7E2| db $F0
|0FF7E3| dw $0801 ; copy 4 backtracking $002
|0FF7E5| db $04
|0FF7E6| db $F8
|0FF7E7| db $FE
|0FF7E8| db $FC
|0FF7E9| db $02
|0FF7EA| db $FC

|0FF7EB| dw $0080 ; block header
|0FF7ED| db $06
|0FF7EE| db $F8
|0FF7EF| db $FC
|0FF7F0| db $00
|0FF7F1| db $3F
|0FF7F2| db $39
|0FF7F3| db $3F
|0FF7F4| dw $00AD ; copy 3 backtracking $0AE
|0FF7F6| db $07
|0FF7F7| db $78
|0FF7F8| db $FF
|0FF7F9| db $FD
|0FF7FA| db $02
|0FF7FB| db $FD
|0FF7FC| db $07
|0FF7FD| db $78

|0FF7FE| dw $2000 ; block header
|0FF800| db $7C
|0FF801| db $00
|0FF802| db $FB
|0FF803| db $F3
|0FF804| db $FB
|0FF805| db $F3
|0FF806| db $FF
|0FF807| db $FB
|0FF808| db $06
|0FF809| db $F9
|0FF80A| db $FF
|0FF80B| db $FD
|0FF80C| db $03
|0FF80D| dw $101F ; copy 5 backtracking $020
|0FF80F| db $E3
|0FF810| db $C3

|0FF811| dw $1220 ; block header
|0FF813| db $E7
|0FF814| db $C7
|0FF815| db $F7
|0FF816| db $E7
|0FF817| db $0C
|0FF818| dw $070B ; copy 3 backtracking $70C
|0FF81A| db $00
|0FF81B| db $FF
|0FF81C| db $C0
|0FF81D| dw $004F ; copy 3 backtracking $050
|0FF81F| db $EF
|0FF820| db $CF
|0FF821| dw $08CB ; copy 4 backtracking $0CC
|0FF823| db $30
|0FF824| db $CF
|0FF825| db $FF

|0FF826| dw $1C40 ; block header
|0FF828| db $DF
|0FF829| db $60
|0FF82A| db $9F
|0FF82B| db $D0
|0FF82C| db $0F
|0FF82D| db $8F
|0FF82E| dw $184F ; copy 6 backtracking $050
|0FF830| db $20
|0FF831| db $B2
|0FF832| db $0C
|0FF833| dw $284F ; copy 8 backtracking $050
|0FF835| dw $7725 ; copy 17 backtracking $726
|0FF837| dw $3F44 ; copy 10 backtracking $745
|0FF839| db $EF
|0FF83A| db $FF
|0FF83B| db $D7

|0FF83C| dw $EDDD ; block header
|0FF83E| dw $0721 ; copy 3 backtracking $722
|0FF840| db $C7
|0FF841| dw $00BB ; copy 3 backtracking $0BC
|0FF843| dw $1801 ; copy 6 backtracking $002
|0FF845| dw $4F5E ; copy 12 backtracking $75F
|0FF847| db $F7
|0FF848| dw $2001 ; copy 7 backtracking $002
|0FF84A| dw $0D91 ; copy 4 backtracking $592
|0FF84C| dw $2F76 ; copy 8 backtracking $777
|0FF84E| db $DF
|0FF84F| dw $1135 ; copy 5 backtracking $136
|0FF851| dw $2F84 ; copy 8 backtracking $785
|0FF853| db $CF
|0FF854| dw $072F ; copy 3 backtracking $730
|0FF856| dw $079C ; copy 3 backtracking $79D
|0FF858| dw $F97E ; copy 34 backtracking $17F

|0FF85A| dw $FFDF ; block header
|0FF85C| dw $F800 ; copy 34 backtracking $001
|0FF85E| dw $F800 ; copy 34 backtracking $001
|0FF860| dw $F800 ; copy 34 backtracking $001
|0FF862| dw $B70F ; copy 25 backtracking $710
|0FF864| dw $28D5 ; copy 8 backtracking $0D6
|0FF866| db $01
|0FF867| dw $18D8 ; copy 6 backtracking $0D9
|0FF869| dw $F831 ; copy 34 backtracking $032
|0FF86B| dw $F800 ; copy 34 backtracking $001
|0FF86D| dw $F800 ; copy 34 backtracking $001
|0FF86F| dw $F800 ; copy 34 backtracking $001
|0FF871| dw $F800 ; copy 34 backtracking $001
|0FF873| dw $F800 ; copy 34 backtracking $001
|0FF875| dw $F800 ; copy 34 backtracking $001
|0FF877| dw $F800 ; copy 34 backtracking $001
|0FF879| dw $F800 ; copy 34 backtracking $001

|0FF87B| dw $A83F ; block header
|0FF87D| dw $F800 ; copy 34 backtracking $001
|0FF87F| dw $F800 ; copy 34 backtracking $001
|0FF881| dw $F800 ; copy 34 backtracking $001
|0FF883| dw $F800 ; copy 34 backtracking $001
|0FF885| dw $F800 ; copy 34 backtracking $001
|0FF887| dw $91FF ; copy 21 backtracking $200
|0FF889| db $C3
|0FF88A| db $FF
|0FF88B| db $99
|0FF88C| db $FF
|0FF88D| db $91
|0FF88E| dw $07DD ; copy 3 backtracking $7DE
|0FF890| db $89
|0FF891| dw $0007 ; copy 3 backtracking $008
|0FF893| db $C3
|0FF894| dw $02DC ; copy 3 backtracking $2DD

|0FF896| dw $556A ; block header
|0FF898| db $E7
|0FF899| dw $02F1 ; copy 3 backtracking $2F2
|0FF89B| db $E7
|0FF89C| dw $3001 ; copy 9 backtracking $002
|0FF89E| db $FF
|0FF89F| dw $101F ; copy 5 backtracking $020
|0FF8A1| dw $2F81 ; copy 8 backtracking $782
|0FF8A3| db $81
|0FF8A4| dw $400F ; copy 11 backtracking $010
|0FF8A6| db $F9
|0FF8A7| dw $202F ; copy 7 backtracking $030
|0FF8A9| db $93
|0FF8AA| dw $2001 ; copy 7 backtracking $002
|0FF8AC| db $81
|0FF8AD| dw $27AF ; copy 7 backtracking $7B0
|0FF8AF| db $81

|0FF8B0| dw $7EBD ; block header
|0FF8B2| dw $07A7 ; copy 3 backtracking $7A8
|0FF8B4| db $83
|0FF8B5| dw $07B3 ; copy 3 backtracking $7B4
|0FF8B7| dw $281F ; copy 8 backtracking $020
|0FF8B9| dw $085F ; copy 4 backtracking $060
|0FF8BB| dw $0811 ; copy 4 backtracking $012
|0FF8BD| db $99
|0FF8BE| dw $205F ; copy 7 backtracking $060
|0FF8C0| db $81
|0FF8C1| dw $006F ; copy 3 backtracking $070
|0FF8C3| dw $0FD9 ; copy 4 backtracking $7DA
|0FF8C5| dw $485F ; copy 12 backtracking $060
|0FF8C7| dw $0879 ; copy 4 backtracking $07A
|0FF8C9| dw $281F ; copy 8 backtracking $020
|0FF8CB| dw $180F ; copy 6 backtracking $010
|0FF8CD| db $C1

|0FF8CE| dw $24FF ; block header
|0FF8D0| dw $285F ; copy 8 backtracking $060
|0FF8D2| dw $F8C1 ; copy 34 backtracking $0C2
|0FF8D4| dw $FADF ; copy 34 backtracking $2E0
|0FF8D6| dw $4BB8 ; copy 12 backtracking $3B9
|0FF8D8| dw $72FF ; copy 17 backtracking $300
|0FF8DA| dw $0001 ; copy 3 backtracking $002
|0FF8DC| dw $1004 ; copy 5 backtracking $005
|0FF8DE| dw $23DD ; copy 7 backtracking $3DE
|0FF8E0| db $C7
|0FF8E1| db $3F
|0FF8E2| dw $5801 ; copy 14 backtracking $002
|0FF8E4| db $F0
|0FF8E5| db $0F
|0FF8E6| dw $3801 ; copy 10 backtracking $002
|0FF8E8| db $F3
|0FF8E9| db $0F

|0FF8EA| dw $4F64 ; block header
|0FF8EC| db $FF
|0FF8ED| db $0F
|0FF8EE| dw $082F ; copy 4 backtracking $030
|0FF8F0| db $C0
|0FF8F1| db $3F
|0FF8F2| dw $0801 ; copy 4 backtracking $002
|0FF8F4| dw $1829 ; copy 6 backtracking $02A
|0FF8F6| db $F3
|0FF8F7| dw $401F ; copy 11 backtracking $020
|0FF8F9| dw $082B ; copy 4 backtracking $02C
|0FF8FB| dw $104A ; copy 5 backtracking $04B
|0FF8FD| dw $3053 ; copy 9 backtracking $054
|0FF8FF| db $00
|0FF900| db $FF
|0FF901| dw $581D ; copy 14 backtracking $01E
|0FF903| db $F0

|0FF904| dw $105E ; block header
|0FF906| db $0F
|0FF907| dw $2817 ; copy 8 backtracking $018
|0FF909| dw $681F ; copy 16 backtracking $020
|0FF90B| dw $6817 ; copy 16 backtracking $018
|0FF90D| dw $0898 ; copy 4 backtracking $099
|0FF90F| db $03
|0FF910| dw $106E ; copy 5 backtracking $06F
|0FF912| db $01
|0FF913| db $FF
|0FF914| db $07
|0FF915| db $FF
|0FF916| db $1F
|0FF917| dw $0003 ; copy 3 backtracking $004
|0FF919| db $C1
|0FF91A| db $FF
|0FF91B| db $F0

|0FF91C| dw $F7BC ; block header
|0FF91E| db $FF
|0FF91F| db $FC
|0FF920| dw $0013 ; copy 3 backtracking $014
|0FF922| dw $603F ; copy 15 backtracking $040
|0FF924| dw $012A ; copy 3 backtracking $12B
|0FF926| dw $181F ; copy 6 backtracking $020
|0FF928| db $01
|0FF929| dw $18C5 ; copy 6 backtracking $0C6
|0FF92B| dw $207F ; copy 7 backtracking $080
|0FF92D| dw $280F ; copy 8 backtracking $010
|0FF92F| dw $18BF ; copy 6 backtracking $0C0
|0FF931| db $F8
|0FF932| dw $28BD ; copy 8 backtracking $0BE
|0FF934| dw $00C1 ; copy 3 backtracking $0C2
|0FF936| dw $08B1 ; copy 4 backtracking $0B2
|0FF938| dw $080F ; copy 4 backtracking $010

|0FF93A| dw $EAFD ; block header
|0FF93C| dw $20AF ; copy 7 backtracking $0B0
|0FF93E| db $C7
|0FF93F| dw $2001 ; copy 7 backtracking $002
|0FF941| dw $0CB9 ; copy 4 backtracking $4BA
|0FF943| dw $0CBD ; copy 4 backtracking $4BE
|0FF945| dw $39EF ; copy 10 backtracking $1F0
|0FF947| dw $0A0B ; copy 4 backtracking $20C
|0FF949| dw $0CED ; copy 4 backtracking $4EE
|0FF94B| db $F1
|0FF94C| dw $0223 ; copy 3 backtracking $224
|0FF94E| db $07
|0FF94F| dw $0227 ; copy 3 backtracking $228
|0FF951| db $F1
|0FF952| dw $FC1F ; copy 34 backtracking $420
|0FF954| dw $F800 ; copy 34 backtracking $001
|0FF956| dw $C805 ; copy 28 backtracking $006

|0FF958| dw $4010 ; block header
|0FF95A| db $7E
|0FF95B| db $7C
|0FF95C| db $FF
|0FF95D| db $FE
|0FF95E| dw $0825 ; copy 4 backtracking $026
|0FF960| db $02
|0FF961| db $1C
|0FF962| db $02
|0FF963| db $3C
|0FF964| db $3E
|0FF965| db $3C
|0FF966| db $3E
|0FF967| db $1C
|0FF968| db $1E
|0FF969| dw $0001 ; copy 3 backtracking $002
|0FF96B| db $FF

|0FF96C| dw $8000 ; block header
|0FF96E| db $CE
|0FF96F| db $EF
|0FF970| db $0E
|0FF971| db $7F
|0FF972| db $7E
|0FF973| db $FF
|0FF974| db $FE
|0FF975| db $11
|0FF976| db $EE
|0FF977| db $00
|0FF978| db $FF
|0FF979| db $85
|0FF97A| db $7A
|0FF97B| db $7F
|0FF97C| db $00
|0FF97D| dw $0813 ; copy 4 backtracking $014

|0FF97F| dw $4101 ; block header
|0FF981| dw $0817 ; copy 4 backtracking $018
|0FF983| db $02
|0FF984| db $1C
|0FF985| db $81
|0FF986| db $3E
|0FF987| db $81
|0FF988| db $3E
|0FF989| db $3F
|0FF98A| dw $F854 ; copy 34 backtracking $055
|0FF98C| db $00
|0FF98D| db $10
|0FF98E| db $60
|0FF98F| db $00
|0FF990| db $7F
|0FF991| dw $16C1 ; copy 5 backtracking $6C2
|0FF993| db $EE

|0FF994| dw $0317 ; block header
|0FF996| dw $084B ; copy 4 backtracking $04C
|0FF998| dw $077D ; copy 3 backtracking $77E
|0FF99A| dw $0003 ; copy 3 backtracking $004
|0FF99C| db $1F
|0FF99D| dw $06F3 ; copy 3 backtracking $6F4
|0FF99F| db $00
|0FF9A0| db $3F
|0FF9A1| db $20
|0FF9A2| dw $0006 ; copy 3 backtracking $007
|0FF9A4| dw $681F ; copy 16 backtracking $020
|0FF9A6| db $00
|0FF9A7| db $00
|0FF9A8| db $20
|0FF9A9| db $C0
|0FF9AA| db $20
|0FF9AB| db $C0

|0FF9AC| dw $8842 ; block header
|0FF9AE| db $10
|0FF9AF| dw $1685 ; copy 5 backtracking $686
|0FF9B1| db $F0
|0FF9B2| db $60
|0FF9B3| db $73
|0FF9B4| db $03
|0FF9B5| dw $105F ; copy 5 backtracking $060
|0FF9B7| db $07
|0FF9B8| db $00
|0FF9B9| db $0F
|0FF9BA| db $1F
|0FF9BB| dw $0800 ; copy 4 backtracking $001
|0FF9BD| db $1E
|0FF9BE| db $1F
|0FF9BF| db $1E
|0FF9C0| dw $086F ; copy 4 backtracking $070

|0FF9C2| dw $A226 ; block header
|0FF9C4| db $08
|0FF9C5| dw $168F ; copy 5 backtracking $690
|0FF9C7| dw $06C3 ; copy 3 backtracking $6C4
|0FF9C9| db $7C
|0FF9CA| db $3E
|0FF9CB| dw $0FB8 ; copy 4 backtracking $7B9
|0FF9CD| db $00
|0FF9CE| db $00
|0FF9CF| db $03
|0FF9D0| dw $201F ; copy 7 backtracking $020
|0FF9D2| db $1F
|0FF9D3| db $1F
|0FF9D4| db $07
|0FF9D5| dw $181F ; copy 6 backtracking $020
|0FF9D7| db $08
|0FF9D8| dw $06B5 ; copy 3 backtracking $6B6

|0FF9DA| dw $0443 ; block header
|0FF9DC| dw $1EC9 ; copy 6 backtracking $6CA
|0FF9DE| dw $109F ; copy 5 backtracking $0A0
|0FF9E0| db $0F
|0FF9E1| db $00
|0FF9E2| db $1F
|0FF9E3| db $3F
|0FF9E4| dw $0800 ; copy 4 backtracking $001
|0FF9E6| db $39
|0FF9E7| db $39
|0FF9E8| db $11
|0FF9E9| dw $1091 ; copy 5 backtracking $092
|0FF9EB| db $E0
|0FF9EC| db $08
|0FF9ED| db $F0
|0FF9EE| db $FC
|0FF9EF| db $F8

|0FF9F0| dw $BC03 ; block header
|0FF9F2| dw $1801 ; copy 6 backtracking $002
|0FF9F4| dw $181D ; copy 6 backtracking $01E
|0FF9F6| db $00
|0FF9F7| db $3F
|0FF9F8| db $3F
|0FF9F9| db $33
|0FF9FA| db $33
|0FF9FB| db $01
|0FF9FC| db $03
|0FF9FD| db $03
|0FF9FE| dw $0F1F ; copy 4 backtracking $720
|0FFA00| dw $087D ; copy 4 backtracking $07E
|0FFA02| dw $083F ; copy 4 backtracking $040
|0FFA04| dw $0841 ; copy 4 backtracking $042
|0FFA06| db $F8
|0FFA07| dw $0F6F ; copy 4 backtracking $770

|0FFA09| dw $BC25 ; block header
|0FFA0B| dw $10E2 ; copy 5 backtracking $0E3
|0FFA0D| db $01
|0FFA0E| dw $001D ; copy 3 backtracking $01E
|0FFA10| db $07
|0FFA11| db $07
|0FFA12| dw $173F ; copy 5 backtracking $740
|0FFA14| db $38
|0FFA15| db $04
|0FFA16| db $78
|0FFA17| db $04
|0FFA18| dw $203D ; copy 7 backtracking $03E
|0FFA1A| dw $203F ; copy 7 backtracking $040
|0FFA1C| dw $005F ; copy 3 backtracking $060
|0FFA1E| dw $009F ; copy 3 backtracking $0A0
|0FFA20| db $1C
|0FFA21| dw $0863 ; copy 4 backtracking $064

|0FFA23| dw $3A11 ; block header
|0FFA25| dw $0F5F ; copy 4 backtracking $760
|0FFA27| db $04
|0FFA28| db $F8
|0FFA29| db $08
|0FFA2A| dw $007D ; copy 3 backtracking $07E
|0FFA2C| db $E0
|0FFA2D| db $00
|0FFA2E| db $F0
|0FFA2F| db $C0
|0FFA30| dw $103F ; copy 5 backtracking $040
|0FFA32| db $03
|0FFA33| dw $28BF ; copy 8 backtracking $0C0
|0FFA35| dw $181F ; copy 6 backtracking $020
|0FFA37| dw $08DF ; copy 4 backtracking $0E0
|0FFA39| db $20
|0FFA3A| db $C0

|0FFA3B| dw $0148 ; block header
|0FFA3D| db $C0
|0FFA3E| db $80
|0FFA3F| db $80
|0FFA40| dw $075B ; copy 3 backtracking $75C
|0FFA42| db $FC
|0FFA43| db $F8
|0FFA44| dw $690F ; copy 16 backtracking $110
|0FFA46| db $07
|0FFA47| dw $1000 ; copy 5 backtracking $001
|0FFA49| db $87
|0FFA4A| db $07
|0FFA4B| db $40
|0FFA4C| db $87
|0FFA4D| db $40
|0FFA4E| db $87
|0FFA4F| db $C4

|0FFA50| dw $1038 ; block header
|0FFA52| db $03
|0FFA53| db $83
|0FFA54| db $00
|0FFA55| dw $08F3 ; copy 4 backtracking $0F4
|0FFA57| dw $012D ; copy 3 backtracking $12E
|0FFA59| dw $00FE ; copy 3 backtracking $0FF
|0FFA5B| db $10
|0FFA5C| db $0F
|0FFA5D| db $08
|0FFA5E| db $07
|0FFA5F| db $07
|0FFA60| db $00
|0FFA61| dw $0197 ; copy 3 backtracking $198
|0FFA63| db $3C
|0FFA64| db $BE
|0FFA65| db $3C

|0FFA66| dw $21A7 ; block header
|0FFA68| dw $0FC1 ; copy 4 backtracking $7C2
|0FFA6A| dw $1065 ; copy 5 backtracking $066
|0FFA6C| dw $202F ; copy 7 backtracking $030
|0FFA6E| db $00
|0FFA6F| db $07
|0FFA70| dw $0823 ; copy 4 backtracking $024
|0FFA72| db $10
|0FFA73| dw $00BE ; copy 3 backtracking $0BF
|0FFA75| dw $27BF ; copy 7 backtracking $7C0
|0FFA77| db $E0
|0FFA78| db $FC
|0FFA79| db $F8
|0FFA7A| db $02
|0FFA7B| dw $0021 ; copy 3 backtracking $022
|0FFA7D| db $F8
|0FFA7E| db $00

|0FFA7F| dw $085C ; block header
|0FFA81| db $13
|0FFA82| db $03
|0FFA83| dw $08B7 ; copy 4 backtracking $0B8
|0FFA85| dw $093F ; copy 4 backtracking $140
|0FFA87| dw $0971 ; copy 4 backtracking $172
|0FFA89| db $3F
|0FFA8A| dw $17CF ; copy 5 backtracking $7D0
|0FFA8C| db $F0
|0FFA8D| db $E0
|0FFA8E| db $22
|0FFA8F| db $CC
|0FFA90| dw $0FCF ; copy 4 backtracking $7D0
|0FFA92| db $02
|0FFA93| db $FC
|0FFA94| db $FC
|0FFA95| db $00

|0FFA96| dw $0F00 ; block header
|0FFA98| db $0F
|0FFA99| db $0F
|0FFA9A| db $0F
|0FFA9B| db $01
|0FFA9C| db $01
|0FFA9D| db $00
|0FFA9E| db $04
|0FFA9F| db $19
|0FFAA0| dw $07AA ; copy 3 backtracking $7AB
|0FFAA2| dw $118F ; copy 5 backtracking $190
|0FFAA4| dw $1917 ; copy 6 backtracking $118
|0FFAA6| dw $0039 ; copy 3 backtracking $03A
|0FFAA8| db $F0
|0FFAA9| db $10
|0FFAAA| db $E0
|0FFAAB| db $60

|0FFAAC| dw $7F21 ; block header
|0FFAAE| dw $00A3 ; copy 3 backtracking $0A4
|0FFAB0| db $1F
|0FFAB1| db $1E
|0FFAB2| db $3F
|0FFAB3| db $3C
|0FFAB4| dw $07C6 ; copy 3 backtracking $7C7
|0FFAB6| db $7F
|0FFAB7| db $7F
|0FFAB8| dw $08DA ; copy 4 backtracking $0DB
|0FFABA| dw $01EC ; copy 3 backtracking $1ED
|0FFABC| dw $0937 ; copy 4 backtracking $138
|0FFABE| dw $083B ; copy 4 backtracking $03C
|0FFAC0| dw $087F ; copy 4 backtracking $080
|0FFAC2| dw $085F ; copy 4 backtracking $060
|0FFAC4| dw $0157 ; copy 3 backtracking $158
|0FFAC6| db $03

|0FFAC7| dw $C0F0 ; block header
|0FFAC9| db $03
|0FFACA| db $01
|0FFACB| db $00
|0FFACC| db $03
|0FFACD| dw $583F ; copy 14 backtracking $040
|0FFACF| dw $097F ; copy 4 backtracking $180
|0FFAD1| dw $183F ; copy 6 backtracking $040
|0FFAD3| dw $0177 ; copy 3 backtracking $178
|0FFAD5| db $3E
|0FFAD6| db $3F
|0FFAD7| db $3E
|0FFAD8| db $20
|0FFAD9| db $1F
|0FFADA| db $3F
|0FFADB| dw $20BF ; copy 7 backtracking $0C0
|0FFADD| dw $19B7 ; copy 6 backtracking $1B8

|0FFADF| dw $1CF4 ; block header
|0FFAE1| db $84
|0FFAE2| db $78
|0FFAE3| dw $0823 ; copy 4 backtracking $024
|0FFAE5| db $10
|0FFAE6| dw $0123 ; copy 3 backtracking $124
|0FFAE8| dw $094F ; copy 4 backtracking $150
|0FFAEA| dw $1099 ; copy 5 backtracking $09A
|0FFAEC| dw $09A0 ; copy 4 backtracking $1A1
|0FFAEE| db $38
|0FFAEF| db $38
|0FFAF0| dw $124E ; copy 5 backtracking $24F
|0FFAF2| dw $1099 ; copy 5 backtracking $09A
|0FFAF4| dw $0961 ; copy 4 backtracking $162
|0FFAF6| db $78
|0FFAF7| db $78
|0FFAF8| db $70

|0FFAF9| dw $7E0D ; block header
|0FFAFB| dw $31BF ; copy 9 backtracking $1C0
|0FFAFD| db $3E
|0FFAFE| dw $1822 ; copy 6 backtracking $023
|0FFB00| dw $31FF ; copy 9 backtracking $200
|0FFB02| db $7C
|0FFB03| db $FE
|0FFB04| db $3C
|0FFB05| db $FE
|0FFB06| db $BC
|0FFB07| dw $41BF ; copy 11 backtracking $1C0
|0FFB09| dw $0065 ; copy 3 backtracking $066
|0FFB0B| dw $197F ; copy 6 backtracking $180
|0FFB0D| dw $0A1D ; copy 4 backtracking $21E
|0FFB0F| dw $091F ; copy 4 backtracking $120
|0FFB11| dw $0021 ; copy 3 backtracking $022
|0FFB13| db $7C

|0FFB14| dw $0902 ; block header
|0FFB16| db $FE
|0FFB17| dw $00E0 ; copy 3 backtracking $0E1
|0FFB19| db $00
|0FFB1A| db $3F
|0FFB1B| db $7F
|0FFB1C| db $7F
|0FFB1D| db $03
|0FFB1E| db $7C
|0FFB1F| dw $29EF ; copy 8 backtracking $1F0
|0FFB21| db $14
|0FFB22| db $E8
|0FFB23| dw $093B ; copy 4 backtracking $13C
|0FFB25| db $82
|0FFB26| db $7C
|0FFB27| db $7E
|0FFB28| db $3C

|0FFB29| dw $1988 ; block header
|0FFB2B| db $3C
|0FFB2C| db $18
|0FFB2D| db $18
|0FFB2E| dw $321B ; copy 9 backtracking $21C
|0FFB30| db $03
|0FFB31| db $7C
|0FFB32| db $7C
|0FFB33| dw $0091 ; copy 3 backtracking $092
|0FFB35| dw $0A13 ; copy 4 backtracking $214
|0FFB37| db $20
|0FFB38| db $C0
|0FFB39| dw $0A1B ; copy 4 backtracking $21C
|0FFB3B| dw $015F ; copy 3 backtracking $160
|0FFB3D| db $7C
|0FFB3E| db $7F
|0FFB3F| db $7E

|0FFB40| dw $8402 ; block header
|0FFB42| db $7F
|0FFB43| dw $00B9 ; copy 3 backtracking $0BA
|0FFB45| db $04
|0FFB46| db $78
|0FFB47| db $02
|0FFB48| db $FC
|0FFB49| db $FF
|0FFB4A| db $FE
|0FFB4B| db $80
|0FFB4C| db $7F
|0FFB4D| dw $2000 ; copy 7 backtracking $001
|0FFB4F| db $77
|0FFB50| db $02
|0FFB51| db $1C
|0FFB52| db $01
|0FFB53| dw $00CF ; copy 3 backtracking $0D0

|0FFB55| dw $03C0 ; block header
|0FFB57| db $A2
|0FFB58| db $1C
|0FFB59| db $DE
|0FFB5A| db $9C
|0FFB5B| db $FE
|0FFB5C| db $DC
|0FFB5D| dw $0A83 ; copy 4 backtracking $284
|0FFB5F| dw $00BD ; copy 3 backtracking $0BE
|0FFB61| dw $001B ; copy 3 backtracking $01C
|0FFB63| dw $02DF ; copy 3 backtracking $2E0
|0FFB65| db $F7
|0FFB66| db $F7
|0FFB67| db $E7
|0FFB68| db $E7
|0FFB69| db $C7
|0FFB6A| db $C7

|0FFB6B| dw $7108 ; block header
|0FFB6D| db $07
|0FFB6E| db $04
|0FFB6F| db $38
|0FFB70| dw $099B ; copy 4 backtracking $19C
|0FFB72| db $01
|0FFB73| db $FE
|0FFB74| db $FF
|0FFB75| db $DE
|0FFB76| dw $0339 ; copy 3 backtracking $33A
|0FFB78| db $C6
|0FFB79| db $E6
|0FFB7A| db $C0
|0FFB7B| dw $1A1B ; copy 6 backtracking $21C
|0FFB7D| dw $0199 ; copy 3 backtracking $19A
|0FFB7F| dw $19D8 ; copy 6 backtracking $1D9
|0FFB81| db $07

|0FFB82| dw $4FDB ; block header
|0FFB84| dw $1A5B ; copy 6 backtracking $25C
|0FFB86| dw $00F9 ; copy 3 backtracking $0FA
|0FFB88| db $C0
|0FFB89| dw $1801 ; copy 6 backtracking $002
|0FFB8B| dw $1A5B ; copy 6 backtracking $25C
|0FFB8D| db $00
|0FFB8E| dw $01A5 ; copy 3 backtracking $1A6
|0FFB90| dw $02E5 ; copy 3 backtracking $2E6
|0FFB92| dw $01DF ; copy 3 backtracking $1E0
|0FFB94| dw $1A77 ; copy 6 backtracking $278
|0FFB96| dw $081F ; copy 4 backtracking $020
|0FFB98| dw $1225 ; copy 5 backtracking $226
|0FFB9A| db $00
|0FFB9B| db $3F
|0FFB9C| dw $0A37 ; copy 4 backtracking $238
|0FFB9E| db $3D

|0FFB9F| dw $CBBC ; block header
|0FFBA1| db $17
|0FFBA2| db $3C
|0FFBA3| dw $0943 ; copy 4 backtracking $144
|0FFBA5| dw $09DF ; copy 4 backtracking $1E0
|0FFBA7| dw $097D ; copy 4 backtracking $17E
|0FFBA9| dw $117F ; copy 5 backtracking $180
|0FFBAB| db $7C
|0FFBAC| dw $19FF ; copy 6 backtracking $200
|0FFBAE| dw $001F ; copy 3 backtracking $020
|0FFBB0| dw $01C1 ; copy 3 backtracking $1C2
|0FFBB2| db $00
|0FFBB3| dw $09E3 ; copy 4 backtracking $1E4
|0FFBB5| db $07
|0FFBB6| db $04
|0FFBB7| dw $0044 ; copy 3 backtracking $045
|0FFBB9| dw $0AD7 ; copy 4 backtracking $2D8

|0FFBBB| dw $0382 ; block header
|0FFBBD| db $F8
|0FFBBE| dw $02FF ; copy 3 backtracking $300
|0FFBC0| db $F0
|0FFBC1| db $E0
|0FFBC2| db $20
|0FFBC3| db $C0
|0FFBC4| db $40
|0FFBC5| dw $0263 ; copy 3 backtracking $264
|0FFBC7| dw $09AD ; copy 4 backtracking $1AE
|0FFBC9| dw $008D ; copy 3 backtracking $08E
|0FFBCB| db $7F
|0FFBCC| db $00
|0FFBCD| db $7F
|0FFBCE| db $40
|0FFBCF| db $3F
|0FFBD0| db $30

|0FFBD1| dw $AC41 ; block header
|0FFBD3| dw $0ADE ; copy 4 backtracking $2DF
|0FFBD5| db $00
|0FFBD6| db $0C
|0FFBD7| db $08
|0FFBD8| db $04
|0FFBD9| db $18
|0FFBDA| dw $09E1 ; copy 4 backtracking $1E2
|0FFBDC| db $08
|0FFBDD| db $F0
|0FFBDE| db $30
|0FFBDF| dw $005F ; copy 3 backtracking $060
|0FFBE1| dw $09CD ; copy 4 backtracking $1CE
|0FFBE3| db $82
|0FFBE4| dw $00EB ; copy 3 backtracking $0EC
|0FFBE6| db $40
|0FFBE7| dw $038D ; copy 3 backtracking $38E

|0FFBE9| dw $00C6 ; block header
|0FFBEB| db $18
|0FFBEC| dw $025F ; copy 3 backtracking $260
|0FFBEE| dw $09AD ; copy 4 backtracking $1AE
|0FFBF0| db $02
|0FFBF1| db $3C
|0FFBF2| db $7E
|0FFBF3| dw $105D ; copy 5 backtracking $05E
|0FFBF5| dw $081F ; copy 4 backtracking $020
|0FFBF7| db $7F
|0FFBF8| db $73
|0FFBF9| db $7B
|0FFBFA| db $71
|0FFBFB| db $09
|0FFBFC| db $70
|0FFBFD| db $78
|0FFBFE| db $70

|0FFBFF| dw $A031 ; block header
|0FFC01| dw $0AD5 ; copy 4 backtracking $2D6
|0FFC03| db $88
|0FFC04| db $70
|0FFC05| db $70
|0FFC06| dw $11BF ; copy 5 backtracking $1C0
|0FFC08| dw $091D ; copy 4 backtracking $11E
|0FFC0A| db $42
|0FFC0B| db $3C
|0FFC0C| db $22
|0FFC0D| db $1C
|0FFC0E| db $14
|0FFC0F| db $08
|0FFC10| db $08
|0FFC11| dw $12AF ; copy 5 backtracking $2B0
|0FFC13| db $00
|0FFC14| dw $0B17 ; copy 4 backtracking $318

|0FFC16| dw $74E3 ; block header
|0FFC18| dw $227F ; copy 7 backtracking $280
|0FFC1A| dw $08D7 ; copy 4 backtracking $0D8
|0FFC1C| db $20
|0FFC1D| db $C0
|0FFC1E| db $F0
|0FFC1F| dw $0361 ; copy 3 backtracking $362
|0FFC21| dw $19DF ; copy 6 backtracking $1E0
|0FFC23| dw $E81F ; copy 32 backtracking $020
|0FFC25| db $02
|0FFC26| db $7C
|0FFC27| dw $012B ; copy 3 backtracking $12C
|0FFC29| db $FE
|0FFC2A| dw $018F ; copy 3 backtracking $190
|0FFC2C| dw $2001 ; copy 7 backtracking $002
|0FFC2E| dw $195F ; copy 6 backtracking $160
|0FFC30| db $02

|0FFC31| dw $8169 ; block header
|0FFC33| dw $2465 ; copy 7 backtracking $466
|0FFC35| db $1E
|0FFC36| db $1C
|0FFC37| dw $1C3B ; copy 6 backtracking $43C
|0FFC39| db $83
|0FFC3A| dw $101F ; copy 5 backtracking $020
|0FFC3C| dw $0984 ; copy 4 backtracking $185
|0FFC3E| db $02
|0FFC3F| dw $095B ; copy 4 backtracking $15C
|0FFC41| db $FE
|0FFC42| db $E1
|0FFC43| db $1E
|0FFC44| db $9E
|0FFC45| db $8C
|0FFC46| db $EC
|0FFC47| dw $193F ; copy 6 backtracking $140

|0FFC49| dw $8591 ; block header
|0FFC4B| dw $0BBB ; copy 4 backtracking $3BC
|0FFC4D| db $3F
|0FFC4E| db $07
|0FFC4F| db $78
|0FFC50| dw $183F ; copy 6 backtracking $040
|0FFC52| db $7D
|0FFC53| db $39
|0FFC54| dw $1C1B ; copy 6 backtracking $41C
|0FFC56| dw $09BF ; copy 4 backtracking $1C0
|0FFC58| db $7E
|0FFC59| dw $01FD ; copy 3 backtracking $1FE
|0FFC5B| db $FC
|0FFC5C| db $F8
|0FFC5D| db $01
|0FFC5E| db $7E
|0FFC5F| dw $0C7B ; copy 4 backtracking $47C

|0FFC61| dw $000C ; block header
|0FFC63| db $81
|0FFC64| db $7E
|0FFC65| dw $02BF ; copy 3 backtracking $2C0
|0FFC67| dw $0929 ; copy 4 backtracking $12A
|0FFC69| db $07
|0FFC6A| db $01
|0FFC6B| db $1E
|0FFC6C| db $80
|0FFC6D| db $3F
|0FFC6E| db $BF
|0FFC6F| db $3F
|0FFC70| db $23
|0FFC71| db $1C
|0FFC72| db $3C
|0FFC73| db $38
|0FFC74| db $F9

|0FFC75| dw $2700 ; block header
|0FFC77| db $F1
|0FFC78| db $F3
|0FFC79| db $E3
|0FFC7A| db $E7
|0FFC7B| db $C7
|0FFC7C| db $00
|0FFC7D| db $00
|0FFC7E| db $80
|0FFC7F| dw $0001 ; copy 3 backtracking $002
|0FFC81| dw $0CC5 ; copy 4 backtracking $4C6
|0FFC83| dw $0B8D ; copy 4 backtracking $38E
|0FFC85| db $FF
|0FFC86| db $BD
|0FFC87| dw $3CCF ; copy 10 backtracking $4D0
|0FFC89| db $7F
|0FFC8A| db $7A

|0FFC8B| dw $1030 ; block header
|0FFC8D| db $FF
|0FFC8E| db $FE
|0FFC8F| db $FF
|0FFC90| db $F6
|0FFC91| dw $E9FF ; copy 32 backtracking $200
|0FFC93| dw $3CFF ; copy 10 backtracking $500
|0FFC95| db $3F
|0FFC96| db $3E
|0FFC97| db $7F
|0FFC98| db $7F
|0FFC99| db $FF
|0FFC9A| db $E7
|0FFC9B| dw $4D0F ; copy 12 backtracking $510
|0FFC9D| db $80
|0FFC9E| db $00
|0FFC9F| db $C0

|0FFCA0| dw $BD93 ; block header
|0FFCA2| dw $185A ; copy 6 backtracking $05B
|0FFCA4| dw $3524 ; copy 9 backtracking $525
|0FFCA6| db $F1
|0FFCA7| db $E1
|0FFCA8| dw $3D2F ; copy 10 backtracking $530
|0FFCAA| db $70
|0FFCAB| db $60
|0FFCAC| dw $0C5F ; copy 4 backtracking $460
|0FFCAE| dw $08F7 ; copy 4 backtracking $0F8
|0FFCB0| db $01
|0FFCB1| dw $009D ; copy 3 backtracking $09E
|0FFCB3| dw $0B7D ; copy 4 backtracking $37E
|0FFCB5| dw $0BBF ; copy 4 backtracking $3C0
|0FFCB7| dw $155B ; copy 5 backtracking $55C
|0FFCB9| db $3C
|0FFCBA| dw $1B5D ; copy 6 backtracking $35E

|0FFCBC| dw $00F3 ; block header
|0FFCBE| dw $0BDF ; copy 4 backtracking $3E0
|0FFCC0| dw $0278 ; copy 3 backtracking $279
|0FFCC2| db $7C
|0FFCC3| db $02
|0FFCC4| dw $011D ; copy 3 backtracking $11E
|0FFCC6| dw $0F28 ; copy 4 backtracking $729
|0FFCC8| dw $0285 ; copy 3 backtracking $286
|0FFCCA| dw $115F ; copy 5 backtracking $160
|0FFCCC| db $42
|0FFCCD| db $8C
|0FFCCE| db $9F
|0FFCCF| db $1E
|0FFCD0| db $01
|0FFCD1| db $FE
|0FFCD2| db $01
|0FFCD3| db $FE

|0FFCD4| dw $CD19 ; block header
|0FFCD6| dw $0BBF ; copy 4 backtracking $3C0
|0FFCD8| db $39
|0FFCD9| db $01
|0FFCDA| dw $0000 ; copy 3 backtracking $001
|0FFCDC| dw $1241 ; copy 5 backtracking $242
|0FFCDE| db $00
|0FFCDF| db $03
|0FFCE0| db $02
|0FFCE1| dw $03C9 ; copy 3 backtracking $3CA
|0FFCE3| db $F8
|0FFCE4| dw $1459 ; copy 5 backtracking $45A
|0FFCE6| dw $045C ; copy 3 backtracking $45D
|0FFCE8| db $C0
|0FFCE9| db $00
|0FFCEA| dw $11FF ; copy 5 backtracking $200
|0FFCEC| dw $699F ; copy 16 backtracking $1A0

|0FFCEE| dw $0000 ; 16 bytes raw
|0FFCF0| db $E7, $C7, $E7, $C7, $20, $C7, $F7, $E7
|0FFCF8| db $08, $F7, $0C, $F3, $12, $E1, $E1, $00

|0FFD00| dw $0000 ; 16 bytes raw
|0FFD02| db $9F, $1D, $FF, $FD, $03, $FC, $FF, $01
|0FFD0A| db $42, $8D, $02, $FD, $04, $F9, $F9, $00

|0FFD12| dw $0284 ; block header
|0FFD14| db $FF
|0FFD15| db $FA
|0FFD16| dw $12BD ; copy 5 backtracking $2BE
|0FFD18| db $7E
|0FFD19| db $41
|0FFD1A| db $BE
|0FFD1B| db $01
|0FFD1C| dw $0195 ; copy 3 backtracking $196
|0FFD1E| db $7C
|0FFD1F| dw $F1FF ; copy 33 backtracking $200
|0FFD21| db $F7
|0FFD22| db $E7
|0FFD23| db $F3
|0FFD24| db $E3
|0FFD25| db $10
|0FFD26| db $E3

|0FFD27| dw $6200 ; block header
|0FFD29| db $FB
|0FFD2A| db $F3
|0FFD2B| db $08
|0FFD2C| db $F3
|0FFD2D| db $80
|0FFD2E| db $7F
|0FFD2F| db $41
|0FFD30| db $3E
|0FFD31| db $3E
|0FFD32| dw $00F1 ; copy 3 backtracking $0F2
|0FFD34| db $C0
|0FFD35| db $80
|0FFD36| db $40
|0FFD37| dw $1003 ; copy 5 backtracking $004
|0FFD39| dw $1955 ; copy 6 backtracking $156
|0FFD3B| db $F9

|0FFD3C| dw $3010 ; block header
|0FFD3E| db $F1
|0FFD3F| db $F9
|0FFD40| db $70
|0FFD41| db $F8
|0FFD42| dw $0001 ; copy 3 backtracking $002
|0FFD44| db $88
|0FFD45| db $70
|0FFD46| db $08
|0FFD47| db $F0
|0FFD48| db $18
|0FFD49| db $E0
|0FFD4A| db $F0
|0FFD4B| dw $0C7F ; copy 4 backtracking $480
|0FFD4D| dw $14A1 ; copy 5 backtracking $4A2
|0FFD4F| db $12
|0FFD50| db $EC

|0FFD51| dw $7CA0 ; block header
|0FFD53| db $02
|0FFD54| db $FC
|0FFD55| db $86
|0FFD56| db $78
|0FFD57| db $7C
|0FFD58| dw $13FF ; copy 5 backtracking $400
|0FFD5A| db $02
|0FFD5B| dw $08E1 ; copy 4 backtracking $0E2
|0FFD5D| db $38
|0FFD5E| db $3C
|0FFD5F| dw $1001 ; copy 5 backtracking $002
|0FFD61| dw $2D6E ; copy 8 backtracking $56F
|0FFD63| dw $04B6 ; copy 3 backtracking $4B7
|0FFD65| dw $1316 ; copy 5 backtracking $317
|0FFD67| dw $1DFF ; copy 6 backtracking $600
|0FFD69| db $80

|0FFD6A| dw $2200 ; block header
|0FFD6C| db $0F
|0FFD6D| db $CF
|0FFD6E| db $8F
|0FFD6F| db $CF
|0FFD70| db $0C
|0FFD71| db $8F
|0FFD72| db $06
|0FFD73| db $CF
|0FFD74| db $8F
|0FFD75| dw $0E6F ; copy 4 backtracking $670
|0FFD77| db $40
|0FFD78| db $80
|0FFD79| db $20
|0FFD7A| dw $1B3D ; copy 6 backtracking $33E
|0FFD7C| db $00
|0FFD7D| db $C7

|0FFD7E| dw $324E ; block header
|0FFD80| db $87
|0FFD81| dw $5E7F ; copy 14 backtracking $680
|0FFD83| dw $0B4F ; copy 4 backtracking $350
|0FFD85| dw $159F ; copy 5 backtracking $5A0
|0FFD87| db $78
|0FFD88| db $7C
|0FFD89| dw $104F ; copy 5 backtracking $050
|0FFD8B| db $3F
|0FFD8C| db $3B
|0FFD8D| dw $5E9F ; copy 14 backtracking $6A0
|0FFD8F| db $C3
|0FFD90| db $83
|0FFD91| dw $B98F ; copy 26 backtracking $190
|0FFD93| dw $0EC9 ; copy 4 backtracking $6CA
|0FFD95| db $FE
|0FFD96| db $BC

|0FFD97| dw $FF39 ; block header
|0FFD99| dw $5ECF ; copy 14 backtracking $6D0
|0FFD9B| db $7B
|0FFD9C| db $73
|0FFD9D| dw $5EDF ; copy 14 backtracking $6E0
|0FFD9F| dw $187F ; copy 6 backtracking $080
|0FFDA1| dw $3EF3 ; copy 10 backtracking $6F4
|0FFDA3| db $F0
|0FFDA4| db $A0
|0FFDA5| dw $569F ; copy 13 backtracking $6A0
|0FFDA7| dw $0AAF ; copy 4 backtracking $2B0
|0FFDA9| dw $4E5F ; copy 12 backtracking $660
|0FFDAB| dw $0085 ; copy 3 backtracking $086
|0FFDAD| dw $1E3C ; copy 6 backtracking $63D
|0FFDAF| dw $0B21 ; copy 4 backtracking $322
|0FFDB1| dw $1001 ; copy 5 backtracking $002
|0FFDB3| dw $16CF ; copy 5 backtracking $6D0

|0FFDB5| dw $01FE ; block header
|0FFDB7| db $10
|0FFDB8| dw $059F ; copy 3 backtracking $5A0
|0FFDBA| dw $061F ; copy 3 backtracking $620
|0FFDBC| dw $1401 ; copy 5 backtracking $402
|0FFDBE| dw $18F5 ; copy 6 backtracking $0F6
|0FFDC0| dw $00F7 ; copy 3 backtracking $0F8
|0FFDC2| dw $0563 ; copy 3 backtracking $564
|0FFDC4| dw $0565 ; copy 3 backtracking $566
|0FFDC6| dw $15FF ; copy 5 backtracking $600
|0FFDC8| db $67
|0FFDC9| db $43
|0FFDCA| db $E3
|0FFDCB| db $C3
|0FFDCC| db $20
|0FFDCD| db $C3
|0FFDCE| db $20

|0FFDCF| dw $0130 ; block header
|0FFDD1| db $C7
|0FFDD2| db $60
|0FFDD3| db $87
|0FFDD4| db $C7
|0FFDD5| dw $0071 ; copy 3 backtracking $072
|0FFDD7| dw $00F9 ; copy 3 backtracking $0FA
|0FFDD9| db $87
|0FFDDA| db $C7
|0FFDDB| dw $060D ; copy 3 backtracking $60E
|0FFDDD| db $20
|0FFDDE| db $CF
|0FFDDF| db $20
|0FFDE0| db $CF
|0FFDE1| db $EF
|0FFDE2| db $00
|0FFDE3| db $CF

|0FFDE4| dw $2C02 ; block header
|0FFDE6| db $8E
|0FFDE7| dw $0001 ; copy 3 backtracking $002
|0FFDE9| db $0F
|0FFDEA| db $8F
|0FFDEB| db $0E
|0FFDEC| db $81
|0FFDED| db $0E
|0FFDEE| db $40
|0FFDEF| db $8F
|0FFDF0| db $48
|0FFDF1| dw $001F ; copy 3 backtracking $020
|0FFDF3| dw $1DEF ; copy 6 backtracking $5F0
|0FFDF5| db $F0
|0FFDF6| dw $0765 ; copy 3 backtracking $766
|0FFDF8| db $10
|0FFDF9| db $E0

|0FFDFA| dw $9016 ; block header
|0FFDFC| db $30
|0FFDFD| dw $0111 ; copy 3 backtracking $112
|0FFDFF| dw $06E7 ; copy 3 backtracking $6E8
|0FFE01| db $3C
|0FFE02| dw $0949 ; copy 4 backtracking $14A
|0FFE04| db $02
|0FFE05| db $3C
|0FFE06| db $00
|0FFE07| db $7F
|0FFE08| db $08
|0FFE09| db $77
|0FFE0A| db $7F
|0FFE0B| dw $01EF ; copy 3 backtracking $1F0
|0FFE0D| db $F7
|0FFE0E| db $E7
|0FFE0F| dw $0801 ; copy 4 backtracking $002

|0FFE11| dw $0000 ; 16 bytes raw
|0FFE13| db $10, $E7, $30, $C7, $64, $83, $C3, $00
|0FFE1B| db $FB, $F3, $FB, $73, $FB, $71, $F9, $71

|0FFE23| dw $0900 ; block header
|0FFE25| db $88
|0FFE26| db $71
|0FFE27| db $08
|0FFE28| db $F3
|0FFE29| db $18
|0FFE2A| db $E3
|0FFE2B| db $F3
|0FFE2C| db $00
|0FFE2D| dw $02E3 ; copy 3 backtracking $2E4
|0FFE2F| db $CE
|0FFE30| db $EF
|0FFE31| dw $0001 ; copy 3 backtracking $002
|0FFE33| db $21
|0FFE34| db $CE
|0FFE35| db $20
|0FFE36| db $DF

|0FFE37| dw $0014 ; block header
|0FFE39| db $20
|0FFE3A| db $DF
|0FFE3B| dw $0264 ; copy 3 backtracking $265
|0FFE3D| db $F7
|0FFE3E| dw $0001 ; copy 3 backtracking $002
|0FFE40| db $73
|0FFE41| db $7B
|0FFE42| db $73
|0FFE43| db $08
|0FFE44| db $77
|0FFE45| db $80
|0FFE46| db $7F
|0FFE47| db $C4
|0FFE48| db $3B
|0FFE49| db $BF
|0FFE4A| db $00

|0FFE4B| dw $2020 ; block header
|0FFE4D| db $DF
|0FFE4E| db $9F
|0FFE4F| db $DF
|0FFE50| db $9E
|0FFE51| db $DF
|0FFE52| dw $0081 ; copy 3 backtracking $082
|0FFE54| db $44
|0FFE55| db $9B
|0FFE56| db $20
|0FFE57| db $DF
|0FFE58| db $70
|0FFE59| db $8F
|0FFE5A| db $CF
|0FFE5B| dw $0E5F ; copy 4 backtracking $660
|0FFE5D| db $60
|0FFE5E| db $F0

|0FFE5F| dw $FFFC ; block header
|0FFE61| db $80
|0FFE62| db $E0
|0FFE63| dw $07A1 ; copy 3 backtracking $7A2
|0FFE65| dw $186F ; copy 6 backtracking $070
|0FFE67| dw $0BA7 ; copy 4 backtracking $3A8
|0FFE69| dw $1EA1 ; copy 6 backtracking $6A2
|0FFE6B| dw $1E9F ; copy 6 backtracking $6A0
|0FFE6D| dw $19C5 ; copy 6 backtracking $1C6
|0FFE6F| dw $1C5F ; copy 6 backtracking $460
|0FFE71| dw $0DDF ; copy 4 backtracking $5E0
|0FFE73| dw $067E ; copy 3 backtracking $67F
|0FFE75| dw $1002 ; copy 5 backtracking $003
|0FFE77| dw $0F25 ; copy 4 backtracking $726
|0FFE79| dw $0EBF ; copy 4 backtracking $6C0
|0FFE7B| dw $2CF7 ; copy 8 backtracking $4F8
|0FFE7D| dw $2C1F ; copy 8 backtracking $420

|0FFE7F| dw $2709 ; block header
|0FFE81| dw $1F0F ; copy 6 backtracking $710
|0FFE83| db $11
|0FFE84| db $E2
|0FFE85| dw $00A5 ; copy 3 backtracking $0A6
|0FFE87| db $E2
|0FFE88| db $F3
|0FFE89| db $60
|0FFE8A| db $77
|0FFE8B| dw $17BF ; copy 5 backtracking $7C0
|0FFE8D| dw $1B3B ; copy 6 backtracking $33C
|0FFE8F| dw $0B95 ; copy 4 backtracking $396
|0FFE91| db $9D
|0FFE92| db $19
|0FFE93| dw $599F ; copy 14 backtracking $1A0
|0FFE95| db $E7
|0FFE96| db $47

|0FFE97| dw $73E7 ; block header
|0FFE99| dw $79EF ; copy 18 backtracking $1F0
|0FFE9B| dw $317F ; copy 9 backtracking $180
|0FFE9D| dw $0433 ; copy 3 backtracking $434
|0FFE9F| db $1C
|0FFEA0| db $08
|0FFEA1| dw $09CF ; copy 4 backtracking $1D0
|0FFEA3| dw $0FC1 ; copy 4 backtracking $7C2
|0FFEA5| dw $0FBF ; copy 4 backtracking $7C0
|0FFEA7| dw $0FC1 ; copy 4 backtracking $7C2
|0FFEA9| dw $319F ; copy 9 backtracking $1A0
|0FFEAB| db $1C
|0FFEAC| db $1C
|0FFEAD| dw $05EF ; copy 3 backtracking $5F0
|0FFEAF| dw $1A4F ; copy 6 backtracking $250
|0FFEB1| dw $201F ; copy 7 backtracking $020
|0FFEB3| db $70

|0FFEB4| dw $FF9F ; block header
|0FFEB6| dw $301F ; copy 9 backtracking $020
|0FFEB8| dw $19A4 ; copy 6 backtracking $1A5
|0FFEBA| dw $0273 ; copy 3 backtracking $274
|0FFEBC| dw $0760 ; copy 3 backtracking $761
|0FFEBE| dw $0E5F ; copy 4 backtracking $660
|0FFEC0| db $30
|0FFEC1| db $08
|0FFEC2| dw $001B ; copy 3 backtracking $01C
|0FFEC4| dw $1841 ; copy 6 backtracking $042
|0FFEC6| dw $21DF ; copy 7 backtracking $1E0
|0FFEC8| dw $09BF ; copy 4 backtracking $1C0
|0FFECA| dw $07A5 ; copy 3 backtracking $7A6
|0FFECC| dw $0789 ; copy 3 backtracking $78A
|0FFECE| dw $0EB1 ; copy 4 backtracking $6B2
|0FFED0| dw $0B99 ; copy 4 backtracking $39A
|0FFED2| dw $04DB ; copy 3 backtracking $4DC

|0FFED4| dw $E66F ; block header
|0FFED6| dw $0BBF ; copy 4 backtracking $3C0
|0FFED8| dw $49DF ; copy 12 backtracking $1E0
|0FFEDA| dw $281F ; copy 8 backtracking $020
|0FFEDC| dw $08D1 ; copy 4 backtracking $0D2
|0FFEDE| db $E0
|0FFEDF| dw $1387 ; copy 5 backtracking $388
|0FFEE1| dw $183F ; copy 6 backtracking $040
|0FFEE3| db $04
|0FFEE4| db $18
|0FFEE5| dw $0E03 ; copy 4 backtracking $604
|0FFEE7| dw $0221 ; copy 3 backtracking $222
|0FFEE9| db $18
|0FFEEA| db $1C
|0FFEEB| dw $1672 ; copy 5 backtracking $673
|0FFEED| dw $0841 ; copy 4 backtracking $042
|0FFEEF| dw $15A7 ; copy 5 backtracking $5A8

|0FFEF1| dw $0008 ; block header
|0FFEF3| db $30
|0FFEF4| db $78
|0FFEF5| db $70
|0FFEF6| dw $1217 ; copy 5 backtracking $218
|0FFEF8| db $07
|0FFEF9| db $87
|0FFEFA| db $07
|0FFEFB| db $40
|0FFEFC| db $87
|0FFEFD| db $40
|0FFEFE| db $8F
|0FFEFF| db $C0
|0FFF00| db $0F
|0FFF01| db $8F
|0FFF02| db $00
|0FFF03| db $BF

|0FFF04| dw $2801 ; block header
|0FFF06| dw $049D ; copy 3 backtracking $49E
|0FFF08| db $BF
|0FFF09| db $1B
|0FFF0A| db $9F
|0FFF0B| db $1B
|0FFF0C| db $84
|0FFF0D| db $1B
|0FFF0E| db $44
|0FFF0F| db $BB
|0FFF10| db $44
|0FFF11| db $BB
|0FFF12| dw $03F4 ; copy 3 backtracking $3F5
|0FFF14| db $EE
|0FFF15| dw $0001 ; copy 3 backtracking $002
|0FFF17| db $6F
|0FFF18| db $FF

|0FFF19| dw $DD00 ; block header
|0FFF1B| db $6E
|0FFF1C| db $91
|0FFF1D| db $6E
|0FFF1E| db $90
|0FFF1F| db $6F
|0FFF20| db $98
|0FFF21| db $67
|0FFF22| db $F7
|0FFF23| dw $71EF ; copy 17 backtracking $1F0
|0FFF25| db $09
|0FFF26| dw $0B29 ; copy 4 backtracking $32A
|0FFF28| dw $0DFD ; copy 4 backtracking $5FE
|0FFF2A| dw $13E1 ; copy 5 backtracking $3E2
|0FFF2C| db $1F
|0FFF2D| dw $019F ; copy 3 backtracking $1A0
|0FFF2F| dw $0E59 ; copy 4 backtracking $65A

|0FFF31| dw $CE1C ; block header
|0FFF33| db $FC
|0FFF34| db $B8
|0FFF35| dw $0C3F ; copy 4 backtracking $440
|0FFF37| dw $0F9F ; copy 4 backtracking $7A0
|0FFF39| dw $0E58 ; copy 4 backtracking $659
|0FFF3B| db $00
|0FFF3C| db $00
|0FFF3D| db $1C
|0FFF3E| db $1C
|0FFF3F| dw $299F ; copy 8 backtracking $1A0
|0FFF41| dw $04E5 ; copy 3 backtracking $4E6
|0FFF43| dw $031B ; copy 3 backtracking $31C
|0FFF45| db $7C
|0FFF46| db $78
|0FFF47| dw $299F ; copy 8 backtracking $1A0
|0FFF49| dw $00B5 ; copy 3 backtracking $0B6

|0FFF4B| dw $F6CD ; block header
|0FFF4D| dw $01BD ; copy 3 backtracking $1BE
|0FFF4F| db $3F
|0FFF50| dw $17BB ; copy 5 backtracking $7BC
|0FFF52| dw $1505 ; copy 5 backtracking $506
|0FFF54| db $70
|0FFF55| db $FC
|0FFF56| dw $1709 ; copy 5 backtracking $70A
|0FFF58| dw $0BED ; copy 4 backtracking $3EE
|0FFF5A| db $08
|0FFF5B| dw $05EF ; copy 3 backtracking $5F0
|0FFF5D| dw $20D2 ; copy 7 backtracking $0D3
|0FFF5F| db $00
|0FFF60| dw $2C3F ; copy 8 backtracking $440
|0FFF62| dw $1AD7 ; copy 6 backtracking $2D8
|0FFF64| dw $0FBD ; copy 4 backtracking $7BE
|0FFF66| dw $1E3F ; copy 6 backtracking $640

|0FFF68| dw $F0FD ; block header
|0FFF6A| dw $02F7 ; copy 3 backtracking $2F8
|0FFF6C| db $1E
|0FFF6D| dw $49FF ; copy 12 backtracking $200
|0FFF6F| dw $201F ; copy 7 backtracking $020
|0FFF71| dw $305F ; copy 9 backtracking $060
|0FFF73| dw $18F0 ; copy 6 backtracking $0F1
|0FFF75| dw $0CA2 ; copy 4 backtracking $4A3
|0FFF77| dw $0CA1 ; copy 4 backtracking $4A2
|0FFF79| db $03
|0FFF7A| db $00
|0FFF7B| db $78
|0FFF7C| db $70
|0FFF7D| dw $1AB1 ; copy 6 backtracking $2B2
|0FFF7F| dw $09F5 ; copy 4 backtracking $1F6
|0FFF81| dw $0EDF ; copy 4 backtracking $6E0
|0FFF83| dw $137F ; copy 5 backtracking $380

|0FFF85| dw $F9FF ; block header
|0FFF87| dw $0F23 ; copy 4 backtracking $724
|0FFF89| dw $0243 ; copy 3 backtracking $244
|0FFF8B| dw $295F ; copy 8 backtracking $160
|0FFF8D| dw $133F ; copy 5 backtracking $340
|0FFF8F| dw $0043 ; copy 3 backtracking $044
|0FFF91| dw $0EC9 ; copy 4 backtracking $6CA
|0FFF93| dw $435F ; copy 11 backtracking $360
|0FFF95| dw $1867 ; copy 6 backtracking $068
|0FFF97| dw $535F ; copy 13 backtracking $360
|0FFF99| db $FC
|0FFF9A| db $78
|0FFF9B| dw $5BBF ; copy 14 backtracking $3C0
|0FFF9D| dw $F800 ; copy 34 backtracking $001
|0FFF9F| dw $F800 ; copy 34 backtracking $001
|0FFFA1| dw $F800 ; copy 34 backtracking $001
|0FFFA3| dw $F800 ; copy 34 backtracking $001

|0FFFA5| dw $BFC7 ; block header
|0FFFA7| dw $F800 ; copy 34 backtracking $001
|0FFFA9| dw $2C77 ; copy 8 backtracking $478
|0FFFAB| dw $07BD ; copy 3 backtracking $7BE
|0FFFAD| db $0D
|0FFFAE| db $1F
|0FFFAF| db $1C
|0FFFB0| dw $3B3F ; copy 10 backtracking $340
|0FFFB2| dw $0E85 ; copy 4 backtracking $686
|0FFFB4| dw $197F ; copy 6 backtracking $180
|0FFFB6| dw $1F3F ; copy 6 backtracking $740
|0FFFB8| dw $07DD ; copy 3 backtracking $7DE
|0FFFBA| dw $0509 ; copy 3 backtracking $50A
|0FFFBC| dw $07D8 ; copy 3 backtracking $7D9
|0FFFBE| dw $0283 ; copy 3 backtracking $284
|0FFFC0| db $04
|0FFFC1| dw $013F ; copy 3 backtracking $140

|0FFFC3| dw $07FB ; block header
|0FFFC5| dw $0FDD ; copy 4 backtracking $7DE
|0FFFC7| dw $0AD7 ; copy 4 backtracking $2D8
|0FFFC9| db $10
|0FFFCA| dw $0141 ; copy 3 backtracking $142
|0FFFCC| dw $2D63 ; copy 8 backtracking $564
|0FFFCE| dw $F800 ; copy 34 backtracking $001
|0FFFD0| dw $F800 ; copy 34 backtracking $001
|0FFFD2| dw $F800 ; copy 34 backtracking $001
|0FFFD4| dw $F800 ; copy 34 backtracking $001
|0FFFD6| dw $F800 ; copy 34 backtracking $001
|0FFFD8| dw $780F ; copy 18 backtracking $010

;===================================================================================================

CompressedData_Palette_0FFFDA:
|0FFFDA| db $01, $0020 ; copy 32 bytes

|0FFFDD| dw $0002 ; block header
|0FFFDF| db $00
|0FFFE0| dw $0800 ; copy 4 backtracking $001
|0FFFE2| db $14
|0FFFE3| db $00
|0FFFE4| db $18
|0FFFE5| db $00
|0FFFE6| db $1C
|0FFFE7| db $00
|0FFFE8| db $20
|0FFFE9| db $00
|0FFFEA| db $24
|0FFFEB| db $00
|0FFFEC| db $28
|0FFFED| db $00
|0FFFEE| db $2C
|0FFFEF| db $00

|0FFFF0| dw $0000 ; 13 bytes raw
|0FFFF2| db $30, $00, $34, $00, $38, $00, $3C, $00
|0FFFFA| db $40, $00, $44, $00, $48

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|0FFFFF| db $00

;===================================================================================================