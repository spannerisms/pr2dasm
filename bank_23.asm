org $238000

;===================================================================================================

data238000:
|238000| db $01, $0800 ; copy 2048 bytes

|238003| dw $2602 ; block header
|238005| db $00
|238006| dw $2800 ; copy 8 backtracking $001
|238008| db $01
|238009| db $01
|23800A| db $03
|23800B| db $02
|23800C| db $3E
|23800D| db $11
|23800E| db $CE
|23800F| dw $300F ; copy 9 backtracking $010
|238011| dw $0812 ; copy 4 backtracking $013
|238013| db $00
|238014| db $3F
|238015| dw $081E ; copy 4 backtracking $01F
|238017| db $0F
|238018| db $0A

|238019| dw $0800 ; block header
|23801B| db $39
|23801C| db $28
|23801D| db $E7
|23801E| db $A0
|23801F| db $9F
|238020| db $40
|238021| db $3F
|238022| db $80
|238023| db $7F
|238024| db $00
|238025| db $FF
|238026| dw $082F ; copy 4 backtracking $030
|238028| db $07
|238029| db $00
|23802A| db $1F
|23802B| db $00

|23802C| dw $3907 ; block header
|23802E| dw $080A ; copy 4 backtracking $00B
|238030| dw $0801 ; copy 4 backtracking $002
|238032| dw $003F ; copy 3 backtracking $040
|238034| db $FE
|238035| db $0A
|238036| db $F3
|238037| db $02
|238038| db $FC
|238039| dw $180E ; copy 6 backtracking $00F
|23803B| db $01
|23803C| db $FE
|23803D| dw $084F ; copy 4 backtracking $050
|23803F| dw $200C ; copy 7 backtracking $00D
|238041| dw $281F ; copy 8 backtracking $020
|238043| db $00
|238044| db $00

|238045| dw $0800 ; block header
|238047| db $80
|238048| db $80
|238049| db $E0
|23804A| db $A0
|23804B| db $30
|23804C| db $50
|23804D| db $98
|23804E| db $28
|23804F| db $CC
|238050| db $D4
|238051| db $26
|238052| dw $286F ; copy 8 backtracking $070
|238054| db $C0
|238055| db $00
|238056| db $E0
|238057| db $00

|238058| dw $0000 ; 16 bytes raw
|23805A| db $F0, $00, $F8, $00, $00, $03, $01, $04
|238062| db $02, $09, $05, $0A, $0B, $18, $04, $0C

|23806A| dw $0170 ; block header
|23806C| db $01
|23806D| db $06
|23806E| db $02
|23806F| db $0F
|238070| dw $0010 ; copy 3 backtracking $011
|238072| dw $005F ; copy 3 backtracking $060
|238074| dw $0801 ; copy 4 backtracking $002
|238076| db $03
|238077| dw $007F ; copy 3 backtracking $080
|238079| db $01
|23807A| db $00
|23807B| db $1C
|23807C| db $63
|23807D| db $3E
|23807E| db $C1
|23807F| db $70

|238080| dw $8000 ; block header
|238082| db $8F
|238083| db $C0
|238084| db $3F
|238085| db $07
|238086| db $78
|238087| db $1C
|238088| db $E0
|238089| db $31
|23808A| db $C0
|23808B| db $66
|23808C| db $85
|23808D| db $E3
|23808E| db $1C
|23808F| db $DF
|238090| db $20
|238091| dw $285D ; copy 8 backtracking $05E

|238093| dw $8010 ; block header
|238095| db $FE
|238096| db $01
|238097| db $FB
|238098| db $00
|238099| dw $1886 ; copy 6 backtracking $087
|23809B| db $C0
|23809C| db $3F
|23809D| db $50
|23809E| db $2F
|23809F| db $A0
|2380A0| db $5F
|2380A1| db $45
|2380A2| db $BA
|2380A3| db $1A
|2380A4| db $E4
|2380A5| dw $2879 ; copy 8 backtracking $07A

|2380A7| dw $00C0 ; block header
|2380A9| db $AF
|2380AA| db $50
|2380AB| db $5F
|2380AC| db $A0
|2380AD| db $BF
|2380AE| db $40
|2380AF| dw $00AE ; copy 3 backtracking $0AF
|2380B1| dw $10A6 ; copy 5 backtracking $0A7
|2380B3| db $04
|2380B4| db $FB
|2380B5| db $03
|2380B6| db $FC
|2380B7| db $03
|2380B8| db $FC
|2380B9| db $21
|2380BA| db $DE

|2380BB| dw $000C ; block header
|2380BD| db $11
|2380BE| db $CE
|2380BF| dw $3899 ; copy 10 backtracking $09A
|2380C1| dw $18BF ; copy 6 backtracking $0C0
|2380C3| db $7A
|2380C4| db $83
|2380C5| db $24
|2380C6| db $C1
|2380C7| db $13
|2380C8| db $E1
|2380C9| db $4A
|2380CA| db $B2
|2380CB| db $35
|2380CC| db $C9
|2380CD| db $BC
|2380CE| db $40

|2380CF| dw $A1A8 ; block header
|2380D1| db $52
|2380D2| db $20
|2380D3| db $BA
|2380D4| dw $00C8 ; copy 3 backtracking $0C9
|2380D6| db $FE
|2380D7| dw $0001 ; copy 3 backtracking $002
|2380D9| db $FD
|2380DA| dw $0005 ; copy 3 backtracking $006
|2380DC| dw $08DF ; copy 4 backtracking $0E0
|2380DE| db $FD
|2380DF| db $00
|2380E0| db $00
|2380E1| db $04
|2380E2| dw $0001 ; copy 3 backtracking $002
|2380E4| db $88
|2380E5| dw $00AA ; copy 3 backtracking $0AB

|2380E7| dw $0180 ; block header
|2380E9| db $C0
|2380EA| db $00
|2380EB| db $C0
|2380EC| db $80
|2380ED| db $C0
|2380EE| db $40
|2380EF| db $60
|2380F0| dw $491F ; copy 12 backtracking $120
|2380F2| dw $00D8 ; copy 3 backtracking $0D9
|2380F4| db $00
|2380F5| db $02
|2380F6| db $15
|2380F7| db $00
|2380F8| db $17
|2380F9| db $01
|2380FA| db $06

|2380FB| dw $5800 ; block header
|2380FD| db $01
|2380FE| db $06
|2380FF| db $03
|238100| db $04
|238101| db $02
|238102| db $04
|238103| db $00
|238104| db $05
|238105| db $00
|238106| db $02
|238107| db $03
|238108| dw $00BF ; copy 3 backtracking $0C0
|23810A| dw $2803 ; copy 8 backtracking $004
|23810C| db $02
|23810D| dw $015C ; copy 3 backtracking $15D
|23810F| db $C8

|238110| dw $0000 ; 16 bytes raw
|238112| db $0B, $90, $17, $98, $17, $20, $2F, $31
|23811A| db $2E, $51, $6E, $52, $6C, $52, $E4, $F7

|238122| dw $0054 ; block header
|238124| db $00
|238125| db $EF
|238126| dw $0001 ; copy 3 backtracking $002
|238128| db $DF
|238129| dw $0001 ; copy 3 backtracking $002
|23812B| db $9F
|23812C| dw $0001 ; copy 3 backtracking $002
|23812E| db $1F
|23812F| db $00
|238130| db $28
|238131| db $C5
|238132| db $54
|238133| db $9A
|238134| db $A0
|238135| db $3A
|238136| db $81

|238137| dw $0000 ; 16 bytes raw
|238139| db $3C, $41, $7C, $2B, $54, $B3, $C4, $70
|238141| db $8B, $FE, $00, $ED, $00, $CC, $01, $C8

|238149| dw $0000 ; 16 bytes raw
|23814B| db $03, $88, $03, $AB, $00, $0B, $03, $07
|238153| db $07, $00, $EF, $18, $37, $EA, $55, $E9

|23815B| dw $0000 ; 16 bytes raw
|23815D| db $D6, $E5, $D2, $ED, $1A, $75, $1A, $F1
|238165| db $0A, $DF, $00, $CF, $00, $4F, $E0, $CF

|23816D| dw $0001 ; block header
|23816F| dw $0001 ; copy 3 backtracking $002
|238171| db $E7
|238172| db $00
|238173| db $87
|238174| db $90
|238175| db $07
|238176| db $00
|238177| db $89
|238178| db $01
|238179| db $E5
|23817A| db $21
|23817B| db $74
|23817C| db $B4
|23817D| db $72
|23817E| db $B2
|23817F| db $5B

|238180| dw $0000 ; 16 bytes raw
|238182| db $9B, $D5, $1D, $D5, $1D, $43, $1F, $FE
|23818A| db $00, $DE, $00, $CB, $00, $CD, $00, $E4

|238192| dw $0404 ; block header
|238194| db $00
|238195| db $E2
|238196| dw $0001 ; copy 3 backtracking $002
|238198| db $E0
|238199| db $00
|23819A| db $40
|23819B| db $60
|23819C| db $40
|23819D| db $E0
|23819E| db $80
|23819F| dw $0001 ; copy 3 backtracking $002
|2381A1| db $C0
|2381A2| db $E0
|2381A3| db $C0
|2381A4| db $F0
|2381A5| db $40

|2381A6| dw $0010 ; block header
|2381A8| db $F0
|2381A9| db $80
|2381AA| db $F0
|2381AB| db $80
|2381AC| dw $58C0 ; copy 14 backtracking $0C1
|2381AE| db $00
|2381AF| db $16
|2381B0| db $E0
|2381B1| db $00
|2381B2| db $A8
|2381B3| db $08
|2381B4| db $9F
|2381B5| db $02
|2381B6| db $4F
|2381B7| db $02
|2381B8| db $0B

|2381B9| dw $4200 ; block header
|2381BB| db $09
|2381BC| db $13
|2381BD| db $01
|2381BE| db $1B
|2381BF| db $0A
|2381C0| db $13
|2381C1| db $1F
|2381C2| db $00
|2381C3| db $17
|2381C4| dw $120D ; copy 5 backtracking $20E
|2381C6| db $04
|2381C7| db $01
|2381C8| db $0C
|2381C9| db $03
|2381CA| dw $0001 ; copy 3 backtracking $002
|2381CC| db $01

|2381CD| dw $0000 ; 16 bytes raw
|2381CF| db $55, $A2, $38, $A7, $5E, $A1, $5D, $EC
|2381D7| db $77, $60, $B8, $77, $90, $6F, $40, $3F

|2381DF| dw $2000 ; block header
|2381E1| db $0E
|2381E2| db $2E
|2381E3| db $2F
|2381E4| db $6F
|2381E5| db $0F
|2381E6| db $6F
|2381E7| db $43
|2381E8| db $6F
|2381E9| db $CF
|2381EA| db $EF
|2381EB| db $CF
|2381EC| db $DF
|2381ED| db $FF
|2381EE| dw $0000 ; copy 3 backtracking $001
|2381F0| db $F3
|2381F1| db $48

|2381F2| dw $0000 ; 16 bytes raw
|2381F4| db $D5, $6E, $92, $67, $BE, $61, $FD, $67
|2381FC| db $FC, $DE, $BB, $3E, $C8, $0D, $47, $60

|238204| dw $0000 ; 16 bytes raw
|238206| db $41, $60, $00, $6A, $20, $68, $00, $6C
|23820E| db $11, $1C, $C1, $C8, $F3, $F8, $C1, $9F

|238216| dw $0000 ; 16 bytes raw
|238218| db $85, $F3, $48, $E7, $94, $AB, $08, $23
|238220| db $94, $37, $68, $BF, $40, $9F, $60, $0C

|238228| dw $0000 ; 16 bytes raw
|23822A| db $0C, $0E, $1C, $1E, $5C, $1E, $DC, $1E
|238232| db $C8, $1E, $C0, $0C, $E0, $08, $80, $F8

|23823A| dw $0410 ; block header
|23823C| db $80
|23823D| db $F4
|23823E| db $80
|23823F| db $F0
|238240| dw $120A ; copy 5 backtracking $20B
|238242| db $F8
|238243| db $06
|238244| db $FE
|238245| db $05
|238246| db $F9
|238247| dw $4A7F ; copy 12 backtracking $280
|238249| db $06
|23824A| db $00
|23824B| db $01
|23824C| db $06
|23824D| db $1A

|23824E| dw $0000 ; 16 bytes raw
|238250| db $22, $12, $20, $0F, $22, $1D, $0D, $1E
|238258| db $0C, $3F, $3E, $5F, $57, $EF, $8B, $1D

|238260| dw $0000 ; 16 bytes raw
|238262| db $00, $1A, $05, $12, $0D, $2D, $1E, $2C
|23826A| db $1F, $7E, $0F, $D7, $2F, $8B, $77, $51

|238272| dw $0000 ; 16 bytes raw
|238274| db $CE, $16, $7F, $A0, $1F, $33, $07, $D7
|23827C| db $06, $86, $84, $5D, $58, $BB, $31, $39

|238284| dw $0000 ; 16 bytes raw
|238286| db $FF, $80, $7F, $E0, $7F, $78, $BF, $79
|23828E| db $BE, $BA, $5D, $44, $AB, $39, $C7, $98

|238296| dw $0000 ; 16 bytes raw
|238298| db $18, $6B, $6B, $27, $A6, $8E, $0A, $7B
|2382A0| db $13, $D7, $17, $AF, $2F, $5F, $4E, $E7

|2382A8| dw $0000 ; 16 bytes raw
|2382AA| db $F0, $9B, $C4, $67, $98, $8E, $71, $1B
|2382B2| db $E7, $17, $EF, $2F, $DF, $4E, $BF, $C0

|2382BA| dw $2800 ; block header
|2382BC| db $1F
|2382BD| db $70
|2382BE| db $07
|2382BF| db $A8
|2382C0| db $89
|2382C1| db $FA
|2382C2| db $72
|2382C3| db $FF
|2382C4| db $FD
|2382C5| db $FF
|2382C6| db $FE
|2382C7| dw $08CF ; copy 4 backtracking $0D0
|2382C9| db $E0
|2382CA| dw $0293 ; copy 3 backtracking $294
|2382CC| db $8E
|2382CD| db $70

|2382CE| dw $0010 ; block header
|2382D0| db $73
|2382D1| db $FC
|2382D2| db $FD
|2382D3| db $FE
|2382D4| dw $100E ; copy 5 backtracking $00F
|2382D6| db $FF
|2382D7| db $06
|2382D8| db $FC
|2382D9| db $07
|2382DA| db $FE
|2382DB| db $05
|2382DC| db $F5
|2382DD| db $9F
|2382DE| db $E4
|2382DF| db $37
|2382E0| db $07

|2382E1| dw $0000 ; 16 bytes raw
|2382E3| db $CB, $C9, $75, $74, $B6, $26, $04, $07
|2382EB| db $06, $01, $01, $0A, $00, $1B, $83, $78

|2382F3| dw $0080 ; block header
|2382F5| db $C1
|2382F6| db $37
|2382F7| db $40
|2382F8| db $8B
|2382F9| db $22
|2382FA| db $D9
|2382FB| db $80
|2382FC| dw $1000 ; copy 5 backtracking $001
|2382FE| db $60
|2382FF| db $60
|238300| db $D0
|238301| db $10
|238302| db $E8
|238303| db $88
|238304| db $B4
|238305| db $A4

|238306| dw $0008 ; block header
|238308| db $FA
|238309| db $D2
|23830A| db $80
|23830B| dw $0213 ; copy 3 backtracking $214
|23830D| db $80
|23830E| db $00
|23830F| db $60
|238310| db $80
|238311| db $10
|238312| db $E0
|238313| db $88
|238314| db $70
|238315| db $A4
|238316| db $F8
|238317| db $D2
|238318| db $FC

|238319| dw $8000 ; block header
|23831B| db $01
|23831C| db $01
|23831D| db $05
|23831E| db $04
|23831F| db $0A
|238320| db $09
|238321| db $14
|238322| db $13
|238323| db $28
|238324| db $27
|238325| db $10
|238326| db $0F
|238327| db $70
|238328| db $4F
|238329| db $30
|23832A| dw $22DF ; copy 7 backtracking $2E0

|23832C| dw $000A ; block header
|23832E| db $0F
|23832F| dw $0341 ; copy 3 backtracking $342
|238331| db $3F
|238332| dw $035D ; copy 3 backtracking $35E
|238334| db $7F
|238335| db $00
|238336| db $0D
|238337| db $0C
|238338| db $FA
|238339| db $02
|23833A| db $0D
|23833B| db $F1
|23833C| db $02
|23833D| db $FC
|23833E| db $01
|23833F| db $FE

|238340| dw $0400 ; block header
|238342| db $09
|238343| db $F6
|238344| db $03
|238345| db $F8
|238346| db $05
|238347| db $F8
|238348| db $F4
|238349| db $03
|23834A| db $FE
|23834B| db $01
|23834C| dw $4AA3 ; copy 12 backtracking $2A4
|23834E| db $F7
|23834F| db $32
|238350| db $9E
|238351| db $16
|238352| db $0F

|238353| dw $0000 ; 16 bytes raw
|238355| db $05, $BC, $AC, $FF, $EA, $7C, $7C, $FB
|23835D| db $73, $B7, $25, $32, $CF, $16, $EF, $05

|238365| dw $0000 ; 16 bytes raw
|238367| db $FE, $AC, $5F, $6A, $1D, $FC, $03, $B3
|23836F| db $1C, $E5, $1A, $BF, $9D, $7F, $39, $FB

|238377| dw $0800 ; block header
|238379| db $38
|23837A| db $FB
|23837B| db $30
|23837C| db $F5
|23837D| db $04
|23837E| db $04
|23837F| db $E4
|238380| db $F7
|238381| db $F0
|238382| db $F8
|238383| db $E7
|238384| dw $000E ; copy 3 backtracking $00F
|238386| db $FF
|238387| db $38
|238388| db $FF
|238389| db $30

|23838A| dw $C071 ; block header
|23838C| dw $02F1 ; copy 3 backtracking $2F2
|23838E| db $04
|23838F| db $1B
|238390| db $0F
|238391| dw $0263 ; copy 3 backtracking $264
|238393| dw $10C4 ; copy 5 backtracking $0C5
|238395| dw $09A8 ; copy 4 backtracking $1A9
|238397| db $7F
|238398| db $FD
|238399| db $38
|23839A| db $77
|23839B| db $45
|23839C| db $5B
|23839D| db $99
|23839E| dw $300E ; copy 9 backtracking $00F
|2383A0| dw $0025 ; copy 3 backtracking $026

|2383A2| dw $0000 ; 16 bytes raw
|2383A4| db $85, $3B, $E9, $07, $D9, $9F, $E0, $CF
|2383AC| db $F8, $EF, $F4, $F7, $FA, $73, $FD, $F9

|2383B4| dw $1020 ; block header
|2383B6| db $FE
|2383B7| db $FC
|2383B8| db $FF
|2383B9| db $FE
|2383BA| db $91
|2383BB| dw $0227 ; copy 3 backtracking $228
|2383BD| db $E8
|2383BE| db $F0
|2383BF| db $F4
|2383C0| db $F8
|2383C1| db $72
|2383C2| db $FC
|2383C3| dw $100E ; copy 5 backtracking $00F
|2383C5| db $FF
|2383C6| db $FD
|2383C7| db $79

|2383C8| dw $0000 ; 16 bytes raw
|2383CA| db $7C, $78, $FA, $BA, $3D, $B7, $70, $D7
|2383D2| db $11, $C7, $AA, $EE, $62, $7E, $79, $FE

|2383DA| dw $6000 ; block header
|2383DC| db $78
|2383DD| db $FF
|2383DE| db $BA
|2383DF| db $7D
|2383E0| db $35
|2383E1| db $78
|2383E2| db $50
|2383E3| db $38
|2383E4| db $00
|2383E5| db $38
|2383E6| db $A9
|2383E7| db $10
|2383E8| db $61
|2383E9| dw $024E ; copy 3 backtracking $24F
|2383EB| dw $0901 ; copy 4 backtracking $102
|2383ED| db $40

|2383EE| dw $9B26 ; block header
|2383F0| db $40
|2383F1| dw $0107 ; copy 3 backtracking $108
|2383F3| dw $031D ; copy 3 backtracking $31E
|2383F5| db $40
|2383F6| db $10
|2383F7| dw $0B13 ; copy 4 backtracking $314
|2383F9| db $80
|2383FA| db $00
|2383FB| dw $000E ; copy 3 backtracking $00F
|2383FD| dw $131D ; copy 5 backtracking $31E
|2383FF| db $E0
|238400| dw $626D ; copy 15 backtracking $26E
|238402| dw $980B ; copy 22 backtracking $00C
|238404| db $01
|238405| db $01
|238406| dw $0C85 ; copy 4 backtracking $486

|238408| dw $3072 ; block header
|23840A| db $02
|23840B| dw $032E ; copy 3 backtracking $32F
|23840D| db $04
|23840E| db $04
|23840F| dw $2C79 ; copy 8 backtracking $47A
|238411| dw $0BFB ; copy 4 backtracking $3FC
|238413| dw $0B4B ; copy 4 backtracking $34C
|238415| db $E0
|238416| db $9F
|238417| db $20
|238418| db $5F
|238419| db $A0
|23841A| dw $0001 ; copy 3 backtracking $002
|23841C| dw $0C7B ; copy 4 backtracking $47C
|23841E| db $80
|23841F| db $7F

|238420| dw $802C ; block header
|238422| db $31
|238423| db $0E
|238424| dw $2C77 ; copy 8 backtracking $478
|238426| dw $2C61 ; copy 8 backtracking $462
|238428| db $02
|238429| dw $1BD7 ; copy 6 backtracking $3D8
|23842B| db $EE
|23842C| db $07
|23842D| db $F0
|23842E| db $0B
|23842F| db $F0
|238430| db $04
|238431| db $F8
|238432| db $25
|238433| db $D9
|238434| dw $5BDF ; copy 14 backtracking $3E0

|238436| dw $0000 ; 16 bytes raw
|238438| db $FE, $00, $BE, $3E, $1C, $1C, $1D, $09
|238440| db $B9, $09, $B6, $0E, $32, $06, $75, $44

|238448| dw $0400 ; block header
|23844A| db $5A
|23844B| db $49
|23844C| db $DE
|23844D| db $03
|23844E| db $FC
|23844F| db $07
|238450| db $F9
|238451| db $06
|238452| db $F8
|238453| db $06
|238454| dw $0BDB ; copy 4 backtracking $3DC
|238456| db $BB
|238457| db $00
|238458| db $B7
|238459| db $00
|23845A| db $A0

|23845B| dw $8200 ; block header
|23845D| db $9F
|23845E| db $F0
|23845F| db $CF
|238460| db $9E
|238461| db $A1
|238462| db $10
|238463| db $0F
|238464| db $60
|238465| db $1F
|238466| dw $0CDD ; copy 4 backtracking $4DE
|238468| db $40
|238469| db $AF
|23846A| db $FF
|23846B| db $00
|23846C| db $BF
|23846D| dw $34DB ; copy 9 backtracking $4DC

|23846F| dw $0002 ; block header
|238471| db $8F
|238472| dw $0207 ; copy 3 backtracking $208
|238474| db $2B
|238475| db $CB
|238476| db $17
|238477| db $E7
|238478| db $0B
|238479| db $F1
|23847A| db $07
|23847B| db $FB
|23847C| db $05
|23847D| db $F9
|23847E| db $0D
|23847F| db $F1
|238480| db $0C
|238481| db $F0

|238482| dw $5C00 ; block header
|238484| db $0A
|238485| db $F0
|238486| db $F3
|238487| db $07
|238488| db $FB
|238489| db $03
|23848A| db $FD
|23848B| db $03
|23848C| db $FD
|23848D| db $01
|23848E| dw $0CEA ; copy 4 backtracking $4EB
|238490| dw $1501 ; copy 5 backtracking $502
|238492| dw $5800 ; copy 14 backtracking $001
|238494| db $7F
|238495| dw $680E ; copy 16 backtracking $00F
|238497| db $93

|238498| dw $3180 ; block header
|23849A| db $1F
|23849B| db $F5
|23849C| db $87
|23849D| db $FA
|23849E| db $D3
|23849F| db $FD
|2384A0| db $E9
|2384A1| dw $114C ; copy 5 backtracking $14D
|2384A3| dw $0330 ; copy 3 backtracking $331
|2384A5| db $10
|2384A6| db $E0
|2384A7| db $84
|2384A8| dw $0215 ; copy 3 backtracking $216
|2384AA| dw $300E ; copy 9 backtracking $00F
|2384AC| db $FF
|2384AD| db $20

|2384AE| dw $0000 ; 16 bytes raw
|2384B0| db $08, $B0, $88, $D0, $C4, $78, $E4, $A8
|2384B8| db $E4, $58, $74, $A0, $34, $C8, $9C, $F0

|2384C0| dw $4000 ; block header
|2384C2| db $00
|2384C3| db $70
|2384C4| db $00
|2384C5| db $38
|2384C6| db $00
|2384C7| db $18
|2384C8| db $00
|2384C9| db $98
|2384CA| db $00
|2384CB| db $48
|2384CC| db $80
|2384CD| db $28
|2384CE| db $C0
|2384CF| db $80
|2384D0| dw $F140 ; copy 33 backtracking $141
|2384D2| db $06

|2384D3| dw $1002 ; block header
|2384D5| db $07
|2384D6| dw $0472 ; copy 3 backtracking $473
|2384D8| db $01
|2384D9| db $01
|2384DA| db $01
|2384DB| db $02
|2384DC| db $02
|2384DD| db $05
|2384DE| db $04
|2384DF| db $0B
|2384E0| db $09
|2384E1| db $36
|2384E2| dw $35B9 ; copy 9 backtracking $5BA
|2384E4| db $02
|2384E5| db $01
|2384E6| db $04

|2384E7| dw $8000 ; block header
|2384E9| db $03
|2384EA| db $09
|2384EB| db $07
|2384EC| db $37
|2384ED| db $08
|2384EE| db $3D
|2384EF| db $F2
|2384F0| db $06
|2384F1| db $FD
|2384F2| db $7D
|2384F3| db $FE
|2384F4| db $7E
|2384F5| db $33
|2384F6| db $FF
|2384F7| db $7D
|2384F8| dw $02DF ; copy 3 backtracking $2E0

|2384FA| dw $0410 ; block header
|2384FC| db $FE
|2384FD| db $FE
|2384FE| db $FC
|2384FF| db $0F
|238500| dw $055F ; copy 3 backtracking $560
|238502| db $7D
|238503| db $00
|238504| db $32
|238505| db $FC
|238506| db $7D
|238507| dw $02DF ; copy 3 backtracking $2E0
|238509| db $FE
|23850A| db $FF
|23850B| db $FC
|23850C| db $FF
|23850D| db $96

|23850E| dw $8000 ; block header
|238510| db $68
|238511| db $DA
|238512| db $24
|238513| db $7E
|238514| db $80
|238515| db $BE
|238516| db $40
|238517| db $34
|238518| db $80
|238519| db $89
|23851A| db $E1
|23851B| db $45
|23851C| db $71
|23851D| db $41
|23851E| db $79
|23851F| dw $2DB9 ; copy 8 backtracking $5BA

|238521| dw $0000 ; 16 bytes raw
|238523| db $7F, $00, $9E, $00, $4E, $80, $46, $A0
|23852B| db $E4, $E3, $D8, $F5, $89, $83, $84, $8E

|238533| dw $0000 ; 16 bytes raw
|238535| db $32, $A6, $0A, $0D, $14, $1C, $24, $3B
|23853D| db $1E, $01, $0E, $01, $1C, $03, $19, $02

|238545| dw $0000 ; 16 bytes raw
|238547| db $19, $07, $33, $07, $23, $0F, $07, $0F
|23854F| db $90, $83, $89, $69, $06, $06, $81, $81

|238557| dw $0000 ; 16 bytes raw
|238559| db $5C, $2C, $33, $A3, $5B, $1B, $45, $47
|238561| db $7C, $F7, $F6, $E3, $F9, $77, $7E, $3F

|238569| dw $0000 ; 16 bytes raw
|23856B| db $F3, $7F, $DC, $FF, $E4, $FD, $B8, $F8
|238573| db $1A, $E0, $15, $E1, $B7, $C2, $AE, $C2

|23857B| dw $4000 ; block header
|23857D| db $AA
|23857E| db $C3
|23857F| db $8C
|238580| db $E7
|238581| db $0D
|238582| db $EE
|238583| db $0A
|238584| db $E3
|238585| db $FF
|238586| db $00
|238587| db $7E
|238588| db $80
|238589| db $3C
|23858A| db $C1
|23858B| dw $0801 ; copy 4 backtracking $002
|23858D| db $18

|23858E| dw $0020 ; block header
|238590| db $C1
|238591| db $11
|238592| db $C1
|238593| db $1C
|238594| db $C0
|238595| dw $0288 ; copy 3 backtracking $289
|238597| db $30
|238598| db $01
|238599| db $7C
|23859A| db $35
|23859B| db $DA
|23859C| db $5A
|23859D| db $AD
|23859E| db $1A
|23859F| db $AD
|2385A0| db $F4

|2385A1| dw $3018 ; block header
|2385A3| db $49
|2385A4| db $20
|2385A5| db $49
|2385A6| dw $000E ; copy 3 backtracking $00F
|2385A8| dw $0658 ; copy 3 backtracking $659
|2385AA| db $6C
|2385AB| db $FE
|2385AC| db $F6
|2385AD| db $FF
|2385AE| db $F6
|2385AF| db $FF
|2385B0| db $B6
|2385B1| dw $0001 ; copy 3 backtracking $002
|2385B3| dw $1384 ; copy 5 backtracking $385
|2385B5| db $7C
|2385B6| db $BF

|2385B7| dw $0300 ; block header
|2385B9| db $00
|2385BA| db $70
|2385BB| db $90
|2385BC| db $BE
|2385BD| db $42
|2385BE| db $1F
|2385BF| db $3F
|2385C0| db $6F
|2385C1| dw $180E ; copy 6 backtracking $00F
|2385C3| dw $009E ; copy 3 backtracking $09F
|2385C5| db $10
|2385C6| db $8F
|2385C7| db $82
|2385C8| db $C1
|2385C9| db $DF
|2385CA| db $E0

|2385CB| dw $0000 ; 16 bytes raw
|2385CD| db $0F, $F0, $F0, $98, $E0, $08, $E8, $08
|2385D5| db $C8, $08, $18, $18, $70, $70, $C0, $C0

|2385DD| dw $0428 ; block header
|2385DF| db $00
|2385E0| db $00
|2385E1| db $90
|2385E2| dw $0656 ; copy 3 backtracking $657
|2385E4| db $08
|2385E5| dw $0001 ; copy 3 backtracking $002
|2385E7| db $18
|2385E8| db $E0
|2385E9| db $70
|2385EA| db $80
|2385EB| dw $000E ; copy 3 backtracking $00F
|2385ED| db $00
|2385EE| db $7F
|2385EF| db $67
|2385F0| db $FF
|2385F1| db $DE

|2385F2| dw $0040 ; block header
|2385F4| db $7E
|2385F5| db $F0
|2385F6| db $3F
|2385F7| db $BF
|2385F8| db $1D
|2385F9| db $41
|2385FA| dw $1ECC ; copy 6 backtracking $6CD
|2385FC| db $6F
|2385FD| db $37
|2385FE| db $CE
|2385FF| db $6F
|238600| db $70
|238601| db $8F
|238602| db $5F
|238603| db $E0
|238604| db $3E

|238605| dw $0C02 ; block header
|238607| db $7F
|238608| dw $1EDC ; copy 6 backtracking $6DD
|23860A| db $FD
|23860B| db $F9
|23860C| db $AF
|23860D| db $2E
|23860E| db $FA
|23860F| db $F3
|238610| db $D0
|238611| db $1E
|238612| dw $068C ; copy 3 backtracking $68D
|238614| dw $170A ; copy 5 backtracking $70B
|238616| db $79
|238617| db $7E
|238618| db $0F
|238619| db $D1

|23861A| dw $6610 ; block header
|23861C| db $DC
|23861D| db $0F
|23861E| db $E0
|23861F| db $FE
|238620| dw $280F ; copy 8 backtracking $010
|238622| db $C0
|238623| db $FD
|238624| db $40
|238625| db $7E
|238626| dw $06AC ; copy 3 backtracking $6AD
|238628| dw $3726 ; copy 9 backtracking $727
|23862A| db $C2
|23862B| db $30
|23862C| dw $04AD ; copy 3 backtracking $4AE
|23862E| dw $400F ; copy 11 backtracking $010
|238630| db $09

|238631| dw $0000 ; 16 bytes raw
|238633| db $38, $08, $16, $03, $10, $0F, $13, $0C
|23863B| db $18, $06, $0E, $01, $07, $00, $01, $07

|238643| dw $0204 ; block header
|238645| db $1F
|238646| db $0F
|238647| dw $0001 ; copy 3 backtracking $002
|238649| db $0C
|23864A| db $1F
|23864B| db $07
|23864C| db $1F
|23864D| db $01
|23864E| db $0F
|23864F| dw $0728 ; copy 3 backtracking $729
|238651| db $01
|238652| db $F2
|238653| db $33
|238654| db $8E
|238655| db $8F
|238656| db $E4

|238657| dw $0100 ; block header
|238659| db $67
|23865A| db $1D
|23865B| db $1F
|23865C| db $C8
|23865D| db $CF
|23865E| db $30
|23865F| db $38
|238660| db $C0
|238661| dw $0645 ; copy 3 backtracking $646
|238663| db $CC
|238664| db $FD
|238665| db $70
|238666| db $FF
|238667| db $98
|238668| db $FE
|238669| db $E0

|23866A| dw $0020 ; block header
|23866C| db $FE
|23866D| db $30
|23866E| db $FC
|23866F| db $C0
|238670| db $F8
|238671| dw $0E55 ; copy 4 backtracking $656
|238673| db $05
|238674| db $F1
|238675| db $02
|238676| db $F8
|238677| db $0D
|238678| db $E1
|238679| db $9A
|23867A| db $83
|23867B| db $F8
|23867C| db $FC

|23867D| dw $0101 ; block header
|23867F| dw $1F89 ; copy 6 backtracking $78A
|238681| db $0E
|238682| db $C0
|238683| db $07
|238684| db $E0
|238685| db $1E
|238686| db $00
|238687| db $7C
|238688| dw $3796 ; copy 9 backtracking $797
|23868A| db $02
|23868B| db $CB
|23868C| db $24
|23868D| db $EE
|23868E| db $10
|23868F| db $FC
|238690| db $00

|238691| dw $3E02 ; block header
|238693| db $90
|238694| dw $2FA7 ; copy 8 backtracking $7A8
|238696| db $34
|238697| db $7F
|238698| db $10
|238699| db $3E
|23869A| db $00
|23869B| db $3C
|23869C| db $00
|23869D| dw $0367 ; copy 3 backtracking $368
|23869F| dw $27B9 ; copy 7 backtracking $7BA
|2386A1| dw $6691 ; copy 15 backtracking $692
|2386A3| dw $700F ; copy 17 backtracking $010
|2386A5| dw $E000 ; copy 31 backtracking $001

;===================================================================================================

|2386A7| db $07
|2386A8| db $00,$07,$00,$03,$00,$00,$00,$00
|2386B0| db $77,$70,$27,$70,$07,$00,$03,$00
|2386B8| db $03,$00,$00,$00,$00,$00,$00,$00
|2386C0| db $7B,$CF,$78,$CF,$60,$B8,$40,$A0
|2386C8| db $00,$80,$00,$00,$00,$00,$00,$00
|2386D0| db $B7,$00,$B0,$00,$80,$00,$80,$00
|2386D8| db $00,$00,$00,$00,$00,$00,$00,$00
|2386E0| db $C0,$F0,$40,$F0,$00,$60,$00,$00
|2386E8| db $00,$00,$00,$00,$00,$00,$00,$00
|2386F0| db $E0,$00,$60,$00,$00,$00,$00,$00
|2386F8| db $00,$00,$00,$00,$00,$00,$00,$00
|238700| db $00,$00,$00,$00,$00,$00,$00,$00
|238708| db $00,$00,$00,$00,$00,$00,$00,$00
|238710| db $00,$00,$00,$00,$00,$00,$00,$00
|238718| db $00,$00,$00,$00,$00,$00,$00,$00
|238720| db $00,$00,$00,$07,$00,$1F,$0E,$3F
|238728| db $1C,$7F,$16,$77,$53,$B3,$2A,$9A
|238730| db $00,$00,$00,$00,$00,$07,$00,$1F
|238738| db $00,$3F,$08,$3F,$0C,$3F,$05,$5F
|238740| db $00,$00,$00,$E0,$00,$F8,$00,$FC
|238748| db $04,$FA,$10,$FE,$30,$FD,$D6,$E9
|238750| db $00,$00,$00,$00,$00,$E0,$00,$F8
|238758| db $00,$F8,$00,$FC,$00,$FE,$00,$EA
|238760| db $00,$00,$00,$00,$00,$00,$00,$00
|238768| db $00,$00,$00,$00,$00,$00,$00,$00
|238770| db $00,$00,$00,$00,$00,$00,$00,$00
|238778| db $00,$00,$00,$00,$00,$00,$00,$00
|238780| db $00,$00,$00,$00,$00,$00,$00,$00
|238788| db $00,$00,$00,$00,$00,$00,$00,$00
|238790| db $00,$00,$00,$00,$00,$00,$00,$00
|238798| db $00,$00,$00,$00,$00,$00,$00,$00
|2387A0| db $1E,$7E,$19,$3F,$3D,$7F,$34,$7F
|2387A8| db $18,$7C,$00,$38,$00,$00,$00,$00
|2387B0| db $01,$00,$1E,$00,$3A,$00,$38,$00
|2387B8| db $30,$00,$00,$00,$00,$00,$00,$00
|2387C0| db $7B,$3B,$C4,$7D,$DC,$FD,$3E,$FF
|2387C8| db $18,$3E,$00,$1C,$00,$00,$00,$00
|2387D0| db $C4,$01,$BA,$00,$3E,$00,$1C,$00
|2387D8| db $1C,$00,$00,$00,$00,$00,$00,$00
|2387E0| db $00,$00,$00,$00,$00,$00,$00,$00
|2387E8| db $00,$00,$00,$00,$00,$00,$00,$00
|2387F0| db $00,$00,$00,$00,$00,$00,$00,$00
|2387F8| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

CompressedData_TengyFlair:
|238800| db $01, $0500 ; copy 1280 bytes

|238803| dw $0100 ; block header
|238805| db $67
|238806| db $1F
|238807| db $33
|238808| db $0F
|238809| db $19
|23880A| db $07
|23880B| db $33
|23880C| db $0F
|23880D| dw $2807 ; copy 8 backtracking $008
|23880F| db $E1
|238810| db $1F
|238811| db $F0
|238812| db $8F
|238813| db $F8
|238814| db $C7
|238815| db $F0

|238816| dw $0402 ; block header
|238818| db $8F
|238819| dw $2807 ; copy 8 backtracking $008
|23881B| db $FF
|23881C| db $F0
|23881D| db $FF
|23881E| db $F8
|23881F| db $7F
|238820| db $FC
|238821| db $FF
|238822| db $F8
|238823| dw $2807 ; copy 8 backtracking $008
|238825| db $83
|238826| db $7F
|238827| db $C1
|238828| db $3F
|238829| db $E0

|23882A| dw $0C08 ; block header
|23882C| db $1F
|23882D| db $C1
|23882E| db $3F
|23882F| dw $2807 ; copy 8 backtracking $008
|238831| db $FF
|238832| db $FC
|238833| db $FF
|238834| db $FE
|238835| db $FF
|238836| db $FF
|238837| dw $0003 ; copy 3 backtracking $004
|238839| dw $2007 ; copy 7 backtracking $008
|23883B| db $F8
|23883C| db $07
|23883D| db $FC
|23883E| db $03

|23883F| dw $0C10 ; block header
|238841| db $FE
|238842| db $01
|238843| db $FC
|238844| db $03
|238845| dw $2807 ; copy 8 backtracking $008
|238847| db $1F
|238848| db $FF
|238849| db $0F
|23884A| db $FF
|23884B| db $07
|23884C| dw $0003 ; copy 3 backtracking $004
|23884E| dw $2807 ; copy 8 backtracking $008
|238850| db $FE
|238851| db $C1
|238852| db $FF
|238853| db $E0

|238854| dw $0605 ; block header
|238856| dw $0053 ; copy 3 backtracking $054
|238858| db $E0
|238859| dw $2807 ; copy 8 backtracking $008
|23885B| db $1F
|23885C| db $FE
|23885D| db $0F
|23885E| db $FF
|23885F| db $87
|238860| db $7F
|238861| dw $001F ; copy 3 backtracking $020
|238863| dw $2007 ; copy 7 backtracking $008
|238865| db $E3
|238866| db $1F
|238867| db $F1
|238868| db $0F
|238869| db $F8

|23886A| dw $1008 ; block header
|23886C| db $87
|23886D| db $F1
|23886E| db $0F
|23886F| dw $2807 ; copy 8 backtracking $008
|238871| db $E4
|238872| db $9C
|238873| db $F2
|238874| db $CE
|238875| db $F9
|238876| db $E7
|238877| db $F2
|238878| db $CE
|238879| dw $2807 ; copy 8 backtracking $008
|23887B| db $03
|23887C| db $03
|23887D| db $00

|23887E| dw $1281 ; block header
|238880| dw $5000 ; copy 13 backtracking $001
|238882| db $80
|238883| db $80
|238884| db $70
|238885| db $00
|238886| db $00
|238887| db $0F
|238888| dw $3813 ; copy 10 backtracking $014
|23888A| db $07
|23888B| dw $101E ; copy 5 backtracking $01F
|23888D| db $F8
|23888E| db $F8
|23888F| dw $1807 ; copy 6 backtracking $008
|238891| db $00
|238892| db $00
|238893| db $C0

|238894| dw $0018 ; block header
|238896| db $20
|238897| db $01
|238898| db $1F
|238899| dw $4807 ; copy 12 backtracking $008
|23889B| dw $6803 ; copy 16 backtracking $004
|23889D| db $27
|23889E| db $1F
|23889F| db $03
|2388A0| db $0F
|2388A1| db $51
|2388A2| db $03
|2388A3| db $30
|2388A4| db $0C
|2388A5| db $27
|2388A6| db $1F
|2388A7| db $43

|2388A8| dw $0020 ; block header
|2388AA| db $0F
|2388AB| db $33
|2388AC| db $03
|2388AD| db $20
|2388AE| db $1C
|2388AF| dw $18FF ; copy 6 backtracking $100
|2388B1| db $71
|2388B2| db $0F
|2388B3| db $80
|2388B4| db $8F
|2388B5| db $F0
|2388B6| db $00
|2388B7| db $E0
|2388B8| db $9F
|2388B9| db $71
|2388BA| db $0F

|2388BB| dw $4023 ; block header
|2388BD| dw $20FF ; copy 7 backtracking $100
|2388BF| dw $0105 ; copy 3 backtracking $106
|2388C1| db $FF
|2388C2| db $F0
|2388C3| db $07
|2388C4| dw $0057 ; copy 3 backtracking $058
|2388C6| db $81
|2388C7| db $7F
|2388C8| db $C3
|2388C9| db $3F
|2388CA| db $E1
|2388CB| db $1F
|2388CC| db $C0
|2388CD| db $3F
|2388CE| dw $0807 ; copy 4 backtracking $008
|2388D0| db $81

|2388D1| dw $2986 ; block header
|2388D3| db $7F
|2388D4| dw $9853 ; copy 22 backtracking $054
|2388D6| dw $C805 ; copy 28 backtracking $006
|2388D8| db $FE
|2388D9| db $E1
|2388DA| db $FF
|2388DB| db $C0
|2388DC| dw $10FF ; copy 5 backtracking $100
|2388DE| dw $0807 ; copy 4 backtracking $008
|2388E0| db $C0
|2388E1| db $E0
|2388E2| dw $28FF ; copy 8 backtracking $100
|2388E4| db $FE
|2388E5| dw $0127 ; copy 3 backtracking $128
|2388E7| db $FE
|2388E8| db $00

|2388E9| dw $0418 ; block header
|2388EB| db $E0
|2388EC| db $0F
|2388ED| db $1F
|2388EE| dw $08FF ; copy 4 backtracking $100
|2388F0| dw $08FD ; copy 4 backtracking $0FE
|2388F2| db $F0
|2388F3| db $08
|2388F4| db $81
|2388F5| db $07
|2388F6| db $73
|2388F7| dw $018D ; copy 3 backtracking $18E
|2388F9| db $E4
|2388FA| db $9C
|2388FB| db $F1
|2388FC| db $C9
|2388FD| db $E2

|2388FE| dw $8000 ; block header
|238900| db $86
|238901| db $14
|238902| db $0C
|238903| db $E2
|238904| db $DE
|238905| db $F1
|238906| db $89
|238907| db $E2
|238908| db $C6
|238909| db $14
|23890A| db $0C
|23890B| db $00
|23890C| db $00
|23890D| db $FF
|23890E| db $FE
|23890F| dw $1901 ; copy 6 backtracking $102

|238911| dw $184D ; block header
|238913| dw $2807 ; copy 8 backtracking $008
|238915| db $FC
|238916| dw $2111 ; copy 7 backtracking $112
|238918| dw $2807 ; copy 8 backtracking $008
|23891A| db $0F
|23891B| db $FF
|23891C| dw $4807 ; copy 12 backtracking $008
|23891E| db $1F
|23891F| db $00
|238920| db $E0
|238921| db $E0
|238922| dw $4807 ; copy 12 backtracking $008
|238924| dw $6903 ; copy 16 backtracking $104
|238926| db $07
|238927| db $0F
|238928| db $23

|238929| dw $8600 ; block header
|23892B| db $03
|23892C| db $10
|23892D| db $00
|23892E| db $00
|23892F| db $0C
|238930| db $03
|238931| db $03
|238932| db $20
|238933| db $00
|238934| dw $0807 ; copy 4 backtracking $008
|238936| dw $08F7 ; copy 4 backtracking $0F8
|238938| db $60
|238939| db $1F
|23893A| db $01
|23893B| db $0F
|23893C| dw $2957 ; copy 8 backtracking $158

|23893E| dw $FA4F ; block header
|238940| dw $09FF ; copy 4 backtracking $200
|238942| dw $00F7 ; copy 3 backtracking $0F8
|238944| dw $1005 ; copy 5 backtracking $006
|238946| dw $0957 ; copy 4 backtracking $158
|238948| db $C0
|238949| db $20
|23894A| dw $0901 ; copy 4 backtracking $102
|23894C| db $01
|23894D| db $1F
|23894E| dw $0807 ; copy 4 backtracking $008
|238950| db $03
|238951| dw $1159 ; copy 5 backtracking $15A
|238953| dw $19FB ; copy 6 backtracking $1FC
|238955| dw $1807 ; copy 6 backtracking $008
|238957| dw $188F ; copy 6 backtracking $090
|238959| dw $0A03 ; copy 4 backtracking $204

|23895B| dw $94FF ; block header
|23895D| dw $1807 ; copy 6 backtracking $008
|23895F| dw $188F ; copy 6 backtracking $090
|238961| dw $0A03 ; copy 4 backtracking $204
|238963| dw $1807 ; copy 6 backtracking $008
|238965| dw $088F ; copy 4 backtracking $090
|238967| dw $0901 ; copy 4 backtracking $102
|238969| dw $00F7 ; copy 3 backtracking $0F8
|23896B| dw $0109 ; copy 3 backtracking $10A
|23896D| db $E0
|23896E| db $C0
|23896F| dw $009F ; copy 3 backtracking $0A0
|238971| db $FE
|238972| dw $10F7 ; copy 5 backtracking $0F8
|238974| db $1E
|238975| db $1F
|238976| dw $00FD ; copy 3 backtracking $0FE

|238978| dw $0003 ; block header
|23897A| dw $01C8 ; copy 3 backtracking $1C9
|23897C| dw $20F7 ; copy 7 backtracking $0F8
|23897E| db $E0
|23897F| db $18
|238980| db $80
|238981| db $00
|238982| db $01
|238983| db $07
|238984| db $70
|238985| db $08
|238986| db $80
|238987| db $00
|238988| db $E0
|238989| db $D8
|23898A| db $E2
|23898B| db $82

|23898C| dw $FF00 ; block header
|23898E| db $00
|23898F| db $04
|238990| db $10
|238991| db $08
|238992| db $E0
|238993| db $C0
|238994| db $02
|238995| db $02
|238996| dw $0807 ; copy 4 backtracking $008
|238998| dw $0825 ; copy 4 backtracking $026
|23899A| dw $0827 ; copy 4 backtracking $028
|23899C| dw $1807 ; copy 6 backtracking $008
|23899E| dw $0A0B ; copy 4 backtracking $20C
|2389A0| dw $1827 ; copy 6 backtracking $028
|2389A2| dw $2A15 ; copy 8 backtracking $216
|2389A4| dw $0853 ; copy 4 backtracking $054

|2389A6| dw $0063 ; block header
|2389A8| dw $F800 ; copy 34 backtracking $001
|2389AA| dw $3A43 ; copy 10 backtracking $244
|2389AC| db $3C
|2389AD| db $38
|2389AE| db $7F
|2389AF| dw $0000 ; copy 3 backtracking $001
|2389B1| dw $02C1 ; copy 3 backtracking $2C2
|2389B3| db $F7
|2389B4| db $F7
|2389B5| db $67
|2389B6| db $67
|2389B7| db $07
|2389B8| db $05
|2389B9| db $07
|2389BA| db $3C
|2389BB| db $38

|2389BC| dw $0808 ; block header
|2389BE| db $FE
|2389BF| db $FC
|2389C0| db $FE
|2389C1| dw $0AD3 ; copy 4 backtracking $2D4
|2389C3| db $DE
|2389C4| db $FE
|2389C5| db $CC
|2389C6| db $EC
|2389C7| db $C0
|2389C8| db $61
|2389C9| db $C1
|2389CA| dw $1A6D ; copy 6 backtracking $26E
|2389CC| db $1C
|2389CD| db $18
|2389CE| db $7F
|2389CF| db $7E

|2389D0| dw $0011 ; block header
|2389D2| dw $02E5 ; copy 3 backtracking $2E6
|2389D4| db $E7
|2389D5| db $65
|2389D6| db $C3
|2389D7| dw $0A7D ; copy 4 backtracking $27E
|2389D9| db $1E
|2389DA| db $1C
|2389DB| db $3F
|2389DC| db $3E
|2389DD| db $3F
|2389DE| db $3F
|2389DF| db $BF
|2389E0| db $1F
|2389E1| db $9F
|2389E2| db $1F
|2389E3| db $4B

|2389E4| dw $9002 ; block header
|2389E6| db $9E
|2389E7| dw $1A8D ; copy 6 backtracking $28E
|2389E9| db $F0
|2389EA| db $E0
|2389EB| db $F8
|2389EC| db $F0
|2389ED| db $FD
|2389EE| db $F9
|2389EF| db $FD
|2389F0| db $F9
|2389F1| db $D4
|2389F2| db $79
|2389F3| dw $1A9D ; copy 6 backtracking $29E
|2389F5| db $7F
|2389F6| db $7B
|2389F7| dw $0313 ; copy 3 backtracking $314

|2389F9| dw $4009 ; block header
|2389FB| dw $0316 ; copy 3 backtracking $317
|2389FD| db $BE
|2389FE| db $E3
|2389FF| dw $1AAD ; copy 6 backtracking $2AE
|238A01| db $DE
|238A02| db $9C
|238A03| db $FF
|238A04| db $BE
|238A05| db $FE
|238A06| db $9C
|238A07| db $DF
|238A08| db $8E
|238A09| db $C5
|238A0A| db $8E
|238A0B| dw $1ABD ; copy 6 backtracking $2BE
|238A0D| db $3E

|238A0E| dw $2400 ; block header
|238A10| db $3C
|238A11| db $7F
|238A12| db $7E
|238A13| db $7E
|238A14| db $3C
|238A15| db $3C
|238A16| db $38
|238A17| db $54
|238A18| db $78
|238A19| db $02
|238A1A| dw $0073 ; copy 3 backtracking $074
|238A1C| db $02
|238A1D| db $07
|238A1E| dw $02B6 ; copy 3 backtracking $2B7
|238A20| db $0F
|238A21| db $00

|238A22| dw $0000 ; 16 bytes raw
|238A24| db $1F, $10, $0F, $0F, $00, $A0, $C1, $61
|238A2C| db $C1, $A0, $C1, $20, $C1, $11, $E0, $08

|238A34| dw $0004 ; block header
|238A36| db $F0
|238A37| db $10
|238A38| dw $01BA ; copy 3 backtracking $1BB
|238A3A| db $AA
|238A3B| db $FF
|238A3C| db $55
|238A3D| db $FF
|238A3E| db $BF
|238A3F| db $C0
|238A40| db $20
|238A41| db $C3
|238A42| db $08
|238A43| db $F7
|238A44| db $00
|238A45| db $FF
|238A46| db $C3

|238A47| dw $0000 ; 16 bytes raw
|238A49| db $3C, $3C, $00, $D6, $9C, $4A, $9C, $96
|238A51| db $1C, $42, $9C, $41, $BE, $81, $3E, $22

|238A59| dw $0000 ; 16 bytes raw
|238A5B| db $1C, $1C, $00, $6D, $39, $54, $39, $6D
|238A63| db $39, $44, $39, $03, $7C, $02, $7C, $44

|238A6B| dw $0000 ; 16 bytes raw
|238A6D| db $38, $38, $00, $61, $C3, $A2, $C3, $51
|238A75| db $E3, $00, $FF, $00, $FF, $80, $7F, $7C

|238A7D| dw $4000 ; block header
|238A7F| db $03
|238A80| db $00
|238A81| db $03
|238A82| db $4A
|238A83| db $87
|238A84| db $C5
|238A85| db $87
|238A86| db $46
|238A87| db $83
|238A88| db $40
|238A89| db $83
|238A8A| db $42
|238A8B| db $81
|238A8C| db $40
|238A8D| dw $0005 ; copy 3 backtracking $006
|238A8F| db $40

|238A90| dw $0000 ; 16 bytes raw
|238A92| db $8F, $A8, $70, $58, $F0, $B0, $E0, $10
|238A9A| db $E0, $20, $C0, $20, $C0, $40, $80, $40

|238AA2| dw $0891 ; block header
|238AA4| dw $0166 ; copy 3 backtracking $167
|238AA6| db $00
|238AA7| db $01
|238AA8| db $01
|238AA9| dw $4352 ; copy 11 backtracking $353
|238AAB| db $20
|238AAC| db $C7
|238AAD| dw $083B ; copy 4 backtracking $03C
|238AAF| db $81
|238AB0| db $7E
|238AB1| db $7E
|238AB2| dw $2366 ; copy 7 backtracking $367
|238AB4| db $40
|238AB5| db $9F
|238AB6| db $91
|238AB7| db $0E

|238AB8| dw $01FF ; block header
|238ABA| dw $20B4 ; copy 7 backtracking $0B5
|238ABC| dw $1B6F ; copy 6 backtracking $370
|238ABE| dw $F952 ; copy 34 backtracking $153
|238AC0| dw $F800 ; copy 34 backtracking $001
|238AC2| dw $F800 ; copy 34 backtracking $001
|238AC4| dw $F800 ; copy 34 backtracking $001
|238AC6| dw $F800 ; copy 34 backtracking $001
|238AC8| dw $F800 ; copy 34 backtracking $001
|238ACA| dw $0000 ; copy 3 backtracking $001

;===================================================================================================

|238ACC| db $00,$00,$00,$00
|238AD0| db $DE,$00,$BE,$00,$3C,$00,$1E,$00
|238AD8| db $00,$00,$00,$00,$00,$00,$00,$00
|238AE0| db $00,$00,$00,$00,$00,$00,$00,$00
|238AE8| db $00,$00,$00,$00,$00,$00,$00,$00
|238AF0| db $00,$00,$00,$00,$00,$00,$00,$00
|238AF8| db $00,$00,$00,$00,$00,$00,$00,$00
|238B00| db $00,$00,$00,$01,$00,$01,$00,$03
|238B08| db $00,$03,$00,$03,$00,$03,$00,$01
|238B10| db $00,$00,$00,$00,$00,$00,$00,$01
|238B18| db $00,$01,$00,$01,$00,$01,$00,$00
|238B20| db $2F,$B0,$37,$38,$18,$1F,$8E,$8F
|238B28| db $43,$43,$7F,$3F,$7F,$9E,$02,$FD
|238B30| db $40,$70,$C0,$F8,$E0,$FF,$70,$FF
|238B38| db $3C,$FF,$00,$FF,$1E,$FF,$00,$FD
|238B40| db $E0,$10,$F0,$08,$30,$C8,$08,$F4
|238B48| db $88,$F4,$E0,$FC,$90,$3C,$00,$FC
|238B50| db $00,$00,$00,$00,$00,$C0,$00,$F0
|238B58| db $00,$F0,$00,$F8,$00,$F8,$00,$F8
|238B60| db $00,$00,$00,$00,$00,$00,$00,$00
|238B68| db $00,$00,$00,$00,$00,$00,$00,$00
|238B70| db $00,$00,$00,$00,$00,$00,$00,$00
|238B78| db $00,$00,$00,$00,$00,$00,$00,$00
|238B80| db $00,$00,$00,$00,$00,$00,$00,$00
|238B88| db $00,$00,$00,$00,$00,$00,$00,$00
|238B90| db $00,$00,$00,$00,$00,$00,$00,$00
|238B98| db $00,$00,$00,$00,$00,$00,$00,$00
|238BA0| db $65,$FD,$77,$FE,$1B,$7E,$71,$FF
|238BA8| db $00,$79,$00,$00,$00,$00,$00,$00
|238BB0| db $7A,$00,$78,$00,$3C,$00,$79,$00
|238BB8| db $00,$00,$00,$00,$00,$00,$00,$00
|238BC0| db $E4,$7F,$60,$FF,$C7,$FF,$C0,$E7
|238BC8| db $00,$C0,$00,$00,$00,$00,$00,$00
|238BD0| db $72,$00,$F7,$00,$E7,$00,$C0,$00
|238BD8| db $00,$00,$00,$00,$00,$00,$00,$00
|238BE0| db $00,$00,$00,$80,$00,$80,$00,$00
|238BE8| db $00,$00,$00,$00,$00,$00,$00,$00
|238BF0| db $00,$00,$00,$00,$00,$00,$00,$00
|238BF8| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

CompressedData_DiggerFlair:
|238C00| db $01, $0200 ; copy 512 bytes

|238C03| dw $5524 ; block header
|238C05| db $00
|238C06| db $B7
|238C07| dw $5801 ; copy 14 backtracking $002
|238C09| db $97
|238C0A| db $68
|238C0B| dw $5801 ; copy 14 backtracking $002
|238C0D| db $FF
|238C0E| db $00
|238C0F| dw $6001 ; copy 15 backtracking $002
|238C11| db $80
|238C12| dw $6001 ; copy 15 backtracking $002
|238C14| db $08
|238C15| dw $6001 ; copy 15 backtracking $002
|238C17| db $01
|238C18| dw $5801 ; copy 14 backtracking $002
|238C1A| db $00

|238C1B| dw $0091 ; block header
|238C1D| dw $6000 ; copy 15 backtracking $001
|238C1F| db $1F
|238C20| db $1F
|238C21| db $3F
|238C22| dw $0800 ; copy 4 backtracking $001
|238C24| db $1E
|238C25| db $1F
|238C26| dw $1001 ; copy 5 backtracking $002
|238C28| db $0B
|238C29| db $1E
|238C2A| db $FC
|238C2B| db $F8
|238C2C| db $FE
|238C2D| db $FC
|238C2E| db $FF
|238C2F| db $FE

|238C30| dw $0004 ; block header
|238C32| db $FF
|238C33| db $3E
|238C34| dw $1811 ; copy 6 backtracking $012
|238C36| db $0B
|238C37| db $1E
|238C38| db $70
|238C39| db $60
|238C3A| db $F8
|238C3B| db $F0
|238C3C| db $F8
|238C3D| db $F0
|238C3E| db $F1
|238C3F| db $61
|238C40| db $63
|238C41| db $03
|238C42| db $77

|238C43| dw $1320 ; block header
|238C45| db $67
|238C46| db $FF
|238C47| db $F7
|238C48| db $5A
|238C49| db $F7
|238C4A| dw $183F ; copy 6 backtracking $040
|238C4C| db $FE
|238C4D| db $EC
|238C4E| dw $0023 ; copy 3 backtracking $024
|238C50| dw $0001 ; copy 3 backtracking $002
|238C52| db $FB
|238C53| db $8E
|238C54| dw $184F ; copy 6 backtracking $050
|238C56| db $3F
|238C57| db $3D
|238C58| db $7F

|238C59| dw $0024 ; block header
|238C5B| db $7F
|238C5C| db $FF
|238C5D| dw $0000 ; copy 3 backtracking $001
|238C5F| db $5F
|238C60| db $F1
|238C61| dw $185F ; copy 6 backtracking $060
|238C63| db $C1
|238C64| db $81
|238C65| db $E7
|238C66| db $C7
|238C67| db $EF
|238C68| db $CF
|238C69| db $EF
|238C6A| db $CE
|238C6B| db $76
|238C6C| db $DC

|238C6D| dw $0201 ; block header
|238C6F| dw $280F ; copy 8 backtracking $010
|238C71| db $F3
|238C72| db $E3
|238C73| db $FB
|238C74| db $F3
|238C75| db $FB
|238C76| db $73
|238C77| db $55
|238C78| db $3B
|238C79| dw $187F ; copy 6 backtracking $080
|238C7B| db $9C
|238C7C| db $18
|238C7D| db $FC
|238C7E| db $B8
|238C7F| db $FC
|238C80| db $F8

|238C81| dw $2010 ; block header
|238C83| db $F8
|238C84| db $E0
|238C85| db $60
|238C86| db $C0
|238C87| dw $688F ; copy 16 backtracking $090
|238C89| db $00
|238C8A| db $07
|238C8B| db $00
|238C8C| db $07
|238C8D| db $04
|238C8E| db $03
|238C8F| db $02
|238C90| db $01
|238C91| dw $28A8 ; copy 8 backtracking $0A9
|238C93| db $81
|238C94| db $1E

|238C95| dw $8480 ; block header
|238C97| db $02
|238C98| db $FC
|238C99| db $02
|238C9A| db $FC
|238C9B| db $04
|238C9C| db $F8
|238C9D| db $F8
|238C9E| dw $20B8 ; copy 7 backtracking $0B9
|238CA0| db $10
|238CA1| db $E3
|238CA2| dw $00F2 ; copy 3 backtracking $0F3
|238CA4| db $7F
|238CA5| db $40
|238CA6| db $3F
|238CA7| db $3F
|238CA8| dw $20C8 ; copy 7 backtracking $0C9

|238CAA| dw $0B80 ; block header
|238CAC| db $20
|238CAD| db $C0
|238CAE| db $40
|238CAF| db $80
|238CB0| db $40
|238CB1| db $80
|238CB2| db $80
|238CB3| dw $7046 ; copy 17 backtracking $047
|238CB5| dw $F800 ; copy 34 backtracking $001
|238CB7| dw $1909 ; copy 6 backtracking $10A
|238CB9| db $15
|238CBA| dw $00F3 ; copy 3 backtracking $0F4
|238CBC| db $15
|238CBD| db $1E
|238CBE| db $01
|238CBF| db $1E

|238CC0| dw $2880 ; block header
|238CC2| db $00
|238CC3| db $3F
|238CC4| db $00
|238CC5| db $3F
|238CC6| db $20
|238CC7| db $1F
|238CC8| db $1F
|238CC9| dw $280F ; copy 8 backtracking $010
|238CCB| db $3E
|238CCC| db $01
|238CCD| db $FE
|238CCE| dw $1875 ; copy 6 backtracking $076
|238CD0| db $AD
|238CD1| dw $00F3 ; copy 3 backtracking $0F4
|238CD3| db $AD
|238CD4| db $F7

|238CD5| dw $0000 ; 16 bytes raw
|238CD7| db $08, $F7, $0C, $F3, $0A, $F1, $91, $60
|238CDF| db $60, $00, $85, $0E, $8B, $0E, $45, $8E

|238CE7| dw $2004 ; block header
|238CE9| db $01
|238CEA| db $FE
|238CEB| dw $0801 ; copy 4 backtracking $002
|238CED| db $F1
|238CEE| db $0E
|238CEF| db $01
|238CF0| db $0E
|238CF1| db $B0
|238CF2| db $E1
|238CF3| db $51
|238CF4| db $E1
|238CF5| db $A8
|238CF6| db $F1
|238CF7| dw $1893 ; copy 6 backtracking $094
|238CF9| db $3E
|238CFA| db $01

|238CFB| dw $0000 ; 16 bytes raw
|238CFD| db $00, $01, $AA, $DF, $75, $DF, $AB, $DC
|238D05| db $22, $DC, $30, $CF, $20, $CF, $2C, $C3

|238D0D| dw $0000 ; 16 bytes raw
|238D0F| db $23, $C0, $AE, $FB, $55, $FB, $FA, $03
|238D17| db $04, $3B, $84, $7B, $08, $F3, $32, $C1

|238D1F| dw $0038 ; block header
|238D21| db $C1
|238D22| db $00
|238D23| db $C0
|238D24| dw $00AD ; copy 3 backtracking $0AE
|238D26| dw $0803 ; copy 4 backtracking $004
|238D28| dw $A8B5 ; copy 24 backtracking $0B6

;===================================================================================================

|238D2A| db $00,$7E,$46,$F9,$4F,$70
|238D30| db $00,$00,$00,$00,$00,$00,$00,$00
|238D38| db $00,$00,$00,$00,$00,$78,$80,$F0
|238D40| db $00,$00,$00,$00,$00,$00,$00,$00
|238D48| db $00,$00,$00,$00,$00,$80,$80,$40
|238D50| db $00,$00,$00,$00,$00,$00,$00,$00
|238D58| db $00,$00,$00,$00,$00,$00,$00,$00
|238D60| db $00,$00,$00,$00,$00,$00,$00,$00
|238D68| db $00,$00,$00,$00,$00,$00,$00,$00
|238D70| db $00,$00,$00,$00,$00,$00,$00,$00
|238D78| db $00,$00,$00,$00,$00,$00,$00,$00
|238D80| db $01,$03,$00,$03,$00,$01,$00,$00
|238D88| db $00,$00,$00,$00,$00,$01,$01,$03
|238D90| db $01,$00,$01,$00,$00,$00,$00,$00
|238D98| db $00,$00,$00,$00,$00,$00,$01,$00
|238DA0| db $DE,$A0,$BE,$C0,$23,$C0,$5E,$9C
|238DA8| db $7D,$F5,$7B,$F2,$BE,$EC,$DF,$FF
|238DB0| db $A3,$00,$C1,$00,$C0,$1C,$1C,$3F
|238DB8| db $34,$3F,$31,$3E,$C3,$1C,$E0,$10
|238DC0| db $C8,$0C,$F8,$AE,$FC,$06,$78,$04
|238DC8| db $FC,$C2,$3E,$21,$36,$29,$E2,$D5
|238DD0| db $30,$00,$04,$00,$04,$00,$00,$80
|238DD8| db $00,$80,$C0,$00,$C0,$00,$00,$00
|238DE0| db $00,$00,$00,$00,$00,$00,$00,$00
|238DE8| db $00,$00,$00,$00,$00,$00,$00,$00
|238DF0| db $00,$00,$00,$00,$00,$00,$00,$00
|238DF8| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================
; TODO raw graphics
;===================================================================================================


;===================================================================================================

data23E000:
|23E000| db $01, $2000 ; copy 8192 bytes

|23E003| dw $C206 ; block header
|23E005| db $00
|23E006| dw $F800 ; copy 34 backtracking $001
|23E008| dw $201A ; copy 7 backtracking $01B
|23E00A| db $F5
|23E00B| db $F9
|23E00C| db $0A
|23E00D| db $FC
|23E00E| db $05
|23E00F| db $FE
|23E010| dw $3827 ; copy 10 backtracking $028
|23E012| db $01
|23E013| db $FE
|23E014| db $00
|23E015| db $FF
|23E016| dw $0001 ; copy 3 backtracking $002
|23E018| dw $3838 ; copy 10 backtracking $039

|23E01A| dw $0420 ; block header
|23E01C| db $03
|23E01D| db $03
|23E01E| db $0C
|23E01F| db $0F
|23E020| db $30
|23E021| dw $400E ; copy 11 backtracking $00F
|23E023| db $00
|23E024| db $0F
|23E025| db $00
|23E026| db $3F
|23E027| dw $202A ; copy 7 backtracking $02B
|23E029| db $01
|23E02A| db $0E
|23E02B| db $0F
|23E02C| db $70
|23E02D| db $7F

|23E02E| dw $0360 ; block header
|23E030| db $80
|23E031| db $FF
|23E032| db $00
|23E033| db $FC
|23E034| db $03
|23E035| dw $1039 ; copy 5 backtracking $03A
|23E037| dw $0019 ; copy 3 backtracking $01A
|23E039| db $7F
|23E03A| dw $103C ; copy 5 backtracking $03D
|23E03C| dw $183E ; copy 6 backtracking $03F
|23E03E| db $02
|23E03F| db $FC
|23E040| db $FD
|23E041| db $02
|23E042| db $FE
|23E043| db $01

|23E044| dw $9039 ; block header
|23E046| dw $0801 ; copy 4 backtracking $002
|23E048| db $3D
|23E049| db $C2
|23E04A| dw $0887 ; copy 4 backtracking $088
|23E04C| dw $1819 ; copy 6 backtracking $01A
|23E04E| dw $381F ; copy 10 backtracking $020
|23E050| db $80
|23E051| db $C0
|23E052| db $40
|23E053| db $60
|23E054| db $A0
|23E055| db $30
|23E056| dw $0801 ; copy 4 backtracking $002
|23E058| db $40
|23E059| db $60
|23E05A| dw $18A7 ; copy 6 backtracking $0A8

|23E05C| dw $E028 ; block header
|23E05E| db $80
|23E05F| db $00
|23E060| db $C0
|23E061| dw $1001 ; copy 5 backtracking $002
|23E063| db $80
|23E064| dw $10B6 ; copy 5 backtracking $0B7
|23E066| db $6A
|23E067| db $72
|23E068| db $5A
|23E069| db $7C
|23E06A| db $46
|23E06B| db $7F
|23E06C| db $41
|23E06D| dw $0060 ; copy 3 backtracking $061
|23E06F| dw $0062 ; copy 3 backtracking $063
|23E071| dw $084F ; copy 4 backtracking $050

|23E073| dw $0C0E ; block header
|23E075| db $7C
|23E076| dw $005E ; copy 3 backtracking $05F
|23E078| dw $0801 ; copy 4 backtracking $002
|23E07A| dw $309F ; copy 9 backtracking $0A0
|23E07C| db $80
|23E07D| db $80
|23E07E| db $A0
|23E07F| db $20
|23E080| db $A9
|23E081| db $C9
|23E082| dw $0801 ; copy 4 backtracking $002
|23E084| dw $283F ; copy 8 backtracking $040
|23E086| db $20
|23E087| db $C0
|23E088| db $08
|23E089| db $F1

|23E08A| dw $0C83 ; block header
|23E08C| dw $0801 ; copy 4 backtracking $002
|23E08E| dw $10F7 ; copy 5 backtracking $0F8
|23E090| db $7F
|23E091| db $3E
|23E092| db $41
|23E093| db $3D
|23E094| db $42
|23E095| dw $0801 ; copy 4 backtracking $002
|23E097| db $3A
|23E098| db $44
|23E099| dw $100E ; copy 5 backtracking $00F
|23E09B| dw $4001 ; copy 11 backtracking $002
|23E09D| db $14
|23E09E| db $26
|23E09F| db $0A
|23E0A0| db $33

|23E0A1| dw $A040 ; block header
|23E0A3| db $95
|23E0A4| db $29
|23E0A5| db $9A
|23E0A6| db $24
|23E0A7| db $5D
|23E0A8| db $62
|23E0A9| dw $0821 ; copy 4 backtracking $022
|23E0AB| db $7A
|23E0AC| db $85
|23E0AD| db $38
|23E0AE| db $00
|23E0AF| db $3C
|23E0B0| db $00
|23E0B1| dw $08F8 ; copy 4 backtracking $0F9
|23E0B3| db $BF
|23E0B4| dw $40BF ; copy 11 backtracking $0C0

|23E0B6| dw $02A7 ; block header
|23E0B8| dw $005E ; copy 3 backtracking $05F
|23E0BA| dw $00A1 ; copy 3 backtracking $0A2
|23E0BC| dw $0801 ; copy 4 backtracking $002
|23E0BE| db $14
|23E0BF| db $E6
|23E0C0| dw $2947 ; copy 8 backtracking $148
|23E0C2| db $80
|23E0C3| dw $1001 ; copy 5 backtracking $002
|23E0C5| db $F8
|23E0C6| dw $0156 ; copy 3 backtracking $157
|23E0C8| db $EA
|23E0C9| db $F2
|23E0CA| db $9D
|23E0CB| db $FE
|23E0CC| db $83
|23E0CD| db $FF

|23E0CE| dw $7198 ; block header
|23E0D0| db $81
|23E0D1| db $FF
|23E0D2| db $02
|23E0D3| dw $0001 ; copy 3 backtracking $002
|23E0D5| dw $093F ; copy 4 backtracking $140
|23E0D7| db $02
|23E0D8| db $FC
|23E0D9| dw $70E0 ; copy 17 backtracking $0E1
|23E0DB| dw $297C ; copy 8 backtracking $17D
|23E0DD| db $7F
|23E0DE| db $3F
|23E0DF| db $40
|23E0E0| dw $500E ; copy 13 backtracking $00F
|23E0E2| dw $0125 ; copy 3 backtracking $126
|23E0E4| dw $4997 ; copy 12 backtracking $198
|23E0E6| db $14

|23E0E7| dw $D888 ; block header
|23E0E9| db $E6
|23E0EA| db $A8
|23E0EB| db $4C
|23E0EC| dw $49A7 ; copy 12 backtracking $1A8
|23E0EE| db $F8
|23E0EF| db $00
|23E0F0| db $F0
|23E0F1| dw $51B6 ; copy 13 backtracking $1B7
|23E0F3| db $3A
|23E0F4| db $3C
|23E0F5| db $26
|23E0F6| dw $2170 ; copy 7 backtracking $171
|23E0F8| dw $19CD ; copy 6 backtracking $1CE
|23E0FA| db $3F
|23E0FB| dw $0000 ; copy 3 backtracking $001
|23E0FD| dw $59D7 ; copy 14 backtracking $1D8

|23E0FF| dw $0153 ; block header
|23E101| dw $192F ; copy 6 backtracking $130
|23E103| dw $39EB ; copy 10 backtracking $1EC
|23E105| db $C0
|23E106| db $C0
|23E107| dw $61BF ; copy 15 backtracking $1C0
|23E109| db $10
|23E10A| dw $59BF ; copy 14 backtracking $1C0
|23E10C| db $1F
|23E10D| dw $31D7 ; copy 9 backtracking $1D8
|23E10F| db $3E
|23E110| db $C1
|23E111| db $FE
|23E112| db $01
|23E113| db $FD
|23E114| db $02
|23E115| db $FD

|23E116| dw $2006 ; block header
|23E118| db $02
|23E119| dw $29D7 ; copy 8 backtracking $1D8
|23E11B| dw $29A3 ; copy 8 backtracking $1A4
|23E11D| db $3F
|23E11E| db $C0
|23E11F| db $FE
|23E120| db $01
|23E121| db $F1
|23E122| db $0E
|23E123| db $8A
|23E124| db $73
|23E125| db $50
|23E126| db $98
|23E127| dw $099D ; copy 4 backtracking $19E
|23E129| db $40
|23E12A| db $60

|23E12B| dw $8811 ; block header
|23E12D| dw $19D5 ; copy 6 backtracking $1D6
|23E12F| db $FC
|23E130| db $00
|23E131| db $E0
|23E132| dw $119D ; copy 5 backtracking $19E
|23E134| db $80
|23E135| db $00
|23E136| db $C2
|23E137| db $3C
|23E138| db $28
|23E139| db $CC
|23E13A| dw $01B5 ; copy 3 backtracking $1B6
|23E13C| db $01
|23E13D| db $01
|23E13E| db $02
|23E13F| dw $085D ; copy 4 backtracking $05E

|23E141| dw $0068 ; block header
|23E143| db $1C
|23E144| db $63
|23E145| db $FF
|23E146| dw $00B3 ; copy 3 backtracking $0B4
|23E148| db $80
|23E149| dw $0201 ; copy 3 backtracking $202
|23E14B| dw $185D ; copy 6 backtracking $05E
|23E14D| db $7F
|23E14E| db $00
|23E14F| db $9D
|23E150| db $E2
|23E151| db $3A
|23E152| db $44
|23E153| db $75
|23E154| db $89
|23E155| db $EA

|23E156| dw $8EA0 ; block header
|23E158| db $13
|23E159| db $D4
|23E15A| db $26
|23E15B| db $A8
|23E15C| db $4C
|23E15D| dw $0843 ; copy 4 backtracking $044
|23E15F| db $3F
|23E160| dw $0219 ; copy 3 backtracking $21A
|23E162| db $FE
|23E163| dw $003F ; copy 3 backtracking $040
|23E165| dw $08DB ; copy 4 backtracking $0DC
|23E167| dw $0843 ; copy 4 backtracking $044
|23E169| db $40
|23E16A| db $60
|23E16B| db $80
|23E16C| dw $29E6 ; copy 8 backtracking $1E7

|23E16E| dw $A00B ; block header
|23E170| dw $1274 ; copy 5 backtracking $275
|23E172| dw $58C1 ; copy 14 backtracking $0C2
|23E174| db $01
|23E175| dw $2A5F ; copy 8 backtracking $260
|23E177| db $06
|23E178| db $07
|23E179| db $18
|23E17A| db $1E
|23E17B| db $21
|23E17C| db $3D
|23E17D| db $C2
|23E17E| db $FA
|23E17F| db $04
|23E180| dw $1A5F ; copy 6 backtracking $260
|23E182| db $07
|23E183| dw $00B9 ; copy 3 backtracking $0BA

|23E185| dw $300B ; block header
|23E187| dw $18A3 ; copy 6 backtracking $0A4
|23E189| dw $02A7 ; copy 3 backtracking $2A8
|23E18B| db $3E
|23E18C| dw $08BB ; copy 4 backtracking $0BC
|23E18E| db $FE
|23E18F| db $01
|23E190| db $3E
|23E191| db $C1
|23E192| db $39
|23E193| db $46
|23E194| db $65
|23E195| db $99
|23E196| dw $0115 ; copy 3 backtracking $116
|23E198| dw $425F ; copy 11 backtracking $260
|23E19A| db $FE
|23E19B| db $00

|23E19C| dw $0000 ; 16 bytes raw
|23E19E| db $3A, $44, $3A, $45, $B5, $4A, $B3, $4C
|23E1A6| db $B7, $48, $BC, $43, $3F, $40, $37, $C8

|23E1AE| dw $1003 ; block header
|23E1B0| dw $2A97 ; copy 8 backtracking $298
|23E1B2| dw $1A9D ; copy 6 backtracking $29E
|23E1B4| db $7F
|23E1B5| db $00
|23E1B6| db $7A
|23E1B7| db $85
|23E1B8| db $F5
|23E1B9| db $09
|23E1BA| db $EA
|23E1BB| db $13
|23E1BC| db $94
|23E1BD| db $66
|23E1BE| dw $08DF ; copy 4 backtracking $0E0
|23E1C0| db $28
|23E1C1| db $CC
|23E1C2| db $CA

|23E1C3| dw $102E ; block header
|23E1C5| db $33
|23E1C6| dw $0833 ; copy 4 backtracking $034
|23E1C8| dw $089D ; copy 4 backtracking $09E
|23E1CA| dw $08DF ; copy 4 backtracking $0E0
|23E1CC| db $F0
|23E1CD| dw $00E7 ; copy 3 backtracking $0E8
|23E1CF| db $E2
|23E1D0| db $1C
|23E1D1| db $7D
|23E1D2| db $82
|23E1D3| db $7D
|23E1D4| db $82
|23E1D5| dw $0A3D ; copy 4 backtracking $23E
|23E1D7| db $1E
|23E1D8| db $21
|23E1D9| db $1F

|23E1DA| dw $01A8 ; block header
|23E1DC| db $20
|23E1DD| db $0F
|23E1DE| db $10
|23E1DF| dw $2837 ; copy 8 backtracking $038
|23E1E1| db $7F
|23E1E2| dw $02FB ; copy 3 backtracking $2FC
|23E1E4| db $3F
|23E1E5| dw $013F ; copy 3 backtracking $140
|23E1E7| dw $02BB ; copy 3 backtracking $2BC
|23E1E9| db $61
|23E1EA| db $41
|23E1EB| db $66
|23E1EC| db $47
|23E1ED| db $78
|23E1EE| db $1E
|23E1EF| db $61

|23E1F0| dw $2000 ; block header
|23E1F2| db $79
|23E1F3| db $86
|23E1F4| db $E5
|23E1F5| db $19
|23E1F6| db $94
|23E1F7| db $66
|23E1F8| db $00
|23E1F9| db $00
|23E1FA| db $81
|23E1FB| db $00
|23E1FC| db $87
|23E1FD| db $00
|23E1FE| db $9F
|23E1FF| dw $207D ; copy 7 backtracking $07E
|23E201| db $F8
|23E202| db $00

|23E203| dw $3B90 ; block header
|23E205| db $7E
|23E206| db $81
|23E207| db $F9
|23E208| db $06
|23E209| dw $0817 ; copy 4 backtracking $018
|23E20B| db $50
|23E20C| db $98
|23E20D| dw $02DB ; copy 3 backtracking $2DC
|23E20F| dw $02CE ; copy 3 backtracking $2CF
|23E211| dw $2817 ; copy 8 backtracking $018
|23E213| db $E0
|23E214| dw $22DB ; copy 7 backtracking $2DC
|23E216| dw $2817 ; copy 8 backtracking $018
|23E218| dw $119C ; copy 5 backtracking $19D
|23E21A| db $1F
|23E21B| db $11

|23E21C| dw $A082 ; block header
|23E21E| db $1F
|23E21F| dw $2817 ; copy 8 backtracking $018
|23E221| db $03
|23E222| db $03
|23E223| db $0F
|23E224| db $0F
|23E225| db $1F
|23E226| dw $0000 ; copy 3 backtracking $001
|23E228| db $21
|23E229| db $3F
|23E22A| db $21
|23E22B| db $3F
|23E22C| db $22
|23E22D| dw $0001 ; copy 3 backtracking $002
|23E22F| db $E7
|23E230| dw $038B ; copy 3 backtracking $38C

|23E232| dw $10B0 ; block header
|23E234| db $F0
|23E235| db $FF
|23E236| db $AC
|23E237| db $CF
|23E238| dw $09F3 ; copy 4 backtracking $1F4
|23E23A| dw $09F7 ; copy 4 backtracking $1F8
|23E23C| db $FF
|23E23D| dw $2000 ; copy 7 backtracking $001
|23E23F| db $40
|23E240| db $80
|23E241| db $40
|23E242| db $80
|23E243| dw $0A8B ; copy 4 backtracking $28C
|23E245| db $D0
|23E246| db $E0
|23E247| db $28

|23E248| dw $0140 ; block header
|23E24A| db $F0
|23E24B| db $50
|23E24C| db $E0
|23E24D| db $A0
|23E24E| db $C0
|23E24F| db $E0
|23E250| dw $0000 ; copy 3 backtracking $001
|23E252| db $C0
|23E253| dw $0000 ; copy 3 backtracking $001
|23E255| db $F8
|23E256| db $F8
|23E257| db $FC
|23E258| db $FC
|23E259| db $F8
|23E25A| db $F8
|23E25B| db $F0

|23E25C| dw $8020 ; block header
|23E25E| db $F0
|23E25F| db $00
|23E260| db $10
|23E261| db $00
|23E262| db $20
|23E263| dw $0001 ; copy 3 backtracking $002
|23E265| db $21
|23E266| db $00
|23E267| db $43
|23E268| db $02
|23E269| db $45
|23E26A| db $04
|23E26B| db $49
|23E26C| db $0A
|23E26D| db $93
|23E26E| dw $0937 ; copy 4 backtracking $138

|23E270| dw $C243 ; block header
|23E272| dw $08B9 ; copy 4 backtracking $0BA
|23E274| dw $1B40 ; copy 6 backtracking $341
|23E276| db $FD
|23E277| db $00
|23E278| db $02
|23E279| db $04
|23E27A| dw $0801 ; copy 4 backtracking $002
|23E27C| db $05
|23E27D| db $09
|23E27E| dw $0801 ; copy 4 backtracking $002
|23E280| db $08
|23E281| db $13
|23E282| db $00
|23E283| db $1C
|23E284| dw $2937 ; copy 8 backtracking $138
|23E286| dw $0801 ; copy 4 backtracking $002

|23E288| dw $0001 ; block header
|23E28A| dw $0BFE ; copy 4 backtracking $3FF
|23E28C| db $80
|23E28D| db $C0
|23E28E| db $80
|23E28F| db $C3
|23E290| db $80
|23E291| db $CC
|23E292| db $00
|23E293| db $90
|23E294| db $00
|23E295| db $E1
|23E296| db $01
|23E297| db $86
|23E298| db $05
|23E299| db $09
|23E29A| db $0A

|23E29B| dw $000E ; block header
|23E29D| db $33
|23E29E| dw $2A37 ; copy 8 backtracking $238
|23E2A0| dw $0BDF ; copy 4 backtracking $3E0
|23E2A2| dw $09C7 ; copy 4 backtracking $1C8
|23E2A4| db $02
|23E2A5| db $84
|23E2A6| db $04
|23E2A7| db $19
|23E2A8| db $10
|23E2A9| db $26
|23E2AA| db $20
|23E2AB| db $C8
|23E2AC| db $A0
|23E2AD| db $31
|23E2AE| db $41
|23E2AF| db $62

|23E2B0| dw $10D0 ; block header
|23E2B2| db $02
|23E2B3| db $C4
|23E2B4| db $05
|23E2B5| db $89
|23E2B6| dw $2BDB ; copy 8 backtracking $3DC
|23E2B8| db $DF
|23E2B9| dw $0341 ; copy 3 backtracking $342
|23E2BB| dw $09E9 ; copy 4 backtracking $1EA
|23E2BD| db $8A
|23E2BE| db $F3
|23E2BF| db $05
|23E2C0| db $89
|23E2C1| dw $0063 ; copy 3 backtracking $064
|23E2C3| db $E4
|23E2C4| db $A2
|23E2C5| db $34

|23E2C6| dw $0680 ; block header
|23E2C8| db $42
|23E2C9| db $74
|23E2CA| db $82
|23E2CB| db $D4
|23E2CC| db $02
|23E2CD| db $A5
|23E2CE| db $7C
|23E2CF| dw $2057 ; copy 7 backtracking $058
|23E2D1| db $DF
|23E2D2| dw $0123 ; copy 3 backtracking $124
|23E2D4| dw $09C3 ; copy 4 backtracking $1C4
|23E2D6| db $00
|23E2D7| db $02
|23E2D8| db $00
|23E2D9| db $84
|23E2DA| db $80

|23E2DB| dw $0FA0 ; block header
|23E2DD| db $C8
|23E2DE| db $80
|23E2DF| db $D0
|23E2E0| db $80
|23E2E1| db $E0
|23E2E2| dw $1A07 ; copy 6 backtracking $208
|23E2E4| db $03
|23E2E5| dw $01DB ; copy 3 backtracking $1DC
|23E2E7| dw $0A97 ; copy 4 backtracking $298
|23E2E9| dw $0A27 ; copy 4 backtracking $228
|23E2EB| dw $0C7E ; copy 4 backtracking $47F
|23E2ED| dw $0073 ; copy 3 backtracking $074
|23E2EF| db $13
|23E2F0| db $14
|23E2F1| db $26
|23E2F2| db $14

|23E2F3| dw $1B90 ; block header
|23E2F5| db $26
|23E2F6| db $28
|23E2F7| db $4C
|23E2F8| db $28
|23E2F9| dw $023F ; copy 3 backtracking $240
|23E2FB| db $50
|23E2FC| db $9B
|23E2FD| dw $1A3B ; copy 6 backtracking $23C
|23E2FF| dw $0B19 ; copy 4 backtracking $31A
|23E301| dw $0A3F ; copy 4 backtracking $240
|23E303| db $E3
|23E304| dw $0333 ; copy 3 backtracking $334
|23E306| dw $1CD9 ; copy 6 backtracking $4DA
|23E308| db $02
|23E309| db $0C
|23E30A| db $02

|23E30B| dw $007A ; block header
|23E30D| db $34
|23E30E| dw $007F ; copy 3 backtracking $080
|23E310| db $09
|23E311| dw $0B91 ; copy 4 backtracking $392
|23E313| dw $0CEB ; copy 4 backtracking $4EC
|23E315| dw $1AC3 ; copy 6 backtracking $2C4
|23E317| dw $04CE ; copy 3 backtracking $4CF
|23E319| db $4C
|23E31A| db $00
|23E31B| db $46
|23E31C| db $02
|23E31D| db $45
|23E31E| db $02
|23E31F| db $44
|23E320| db $81
|23E321| db $C2

|23E322| dw $0099 ; block header
|23E324| dw $0801 ; copy 4 backtracking $002
|23E326| db $01
|23E327| db $C2
|23E328| dw $4BFB ; copy 12 backtracking $3FC
|23E32A| dw $0C44 ; copy 4 backtracking $445
|23E32C| db $02
|23E32D| db $0C
|23E32E| dw $04C8 ; copy 3 backtracking $4C9
|23E330| db $00
|23E331| db $00
|23E332| db $83
|23E333| db $02
|23E334| db $4C
|23E335| db $4A
|23E336| db $73
|23E337| db $40

|23E338| dw $0028 ; block header
|23E33A| db $61
|23E33B| db $40
|23E33C| db $62
|23E33D| dw $3C9B ; copy 10 backtracking $49C
|23E33F| db $BC
|23E340| dw $01C9 ; copy 3 backtracking $1CA
|23E342| db $83
|23E343| db $00
|23E344| db $80
|23E345| db $D0
|23E346| db $A0
|23E347| db $38
|23E348| db $20
|23E349| db $D0
|23E34A| db $80
|23E34B| db $20

|23E34C| dw $0F81 ; block header
|23E34E| dw $12A5 ; copy 5 backtracking $2A6
|23E350| db $07
|23E351| db $05
|23E352| db $39
|23E353| db $1F
|23E354| db $00
|23E355| db $CF
|23E356| dw $2239 ; copy 7 backtracking $23A
|23E358| dw $1A5F ; copy 6 backtracking $260
|23E35A| dw $0897 ; copy 4 backtracking $098
|23E35C| dw $1099 ; copy 5 backtracking $09A
|23E35E| dw $0001 ; copy 3 backtracking $002
|23E360| db $A0
|23E361| db $30
|23E362| db $00
|23E363| db $80

|23E364| dw $000F ; block header
|23E366| dw $0897 ; copy 4 backtracking $098
|23E368| dw $0AD9 ; copy 4 backtracking $2DA
|23E36A| dw $0801 ; copy 4 backtracking $002
|23E36C| dw $2B7C ; copy 8 backtracking $37D
|23E36E| db $40
|23E36F| db $40
|23E370| db $50
|23E371| db $90
|23E372| db $50
|23E373| db $90
|23E374| db $A0
|23E375| db $20
|23E376| db $D4
|23E377| db $E4
|23E378| db $B5
|23E379| db $F9

|23E37A| dw $0001 ; block header
|23E37C| dw $100F ; copy 5 backtracking $010
|23E37E| db $80
|23E37F| db $10
|23E380| db $E0
|23E381| db $10
|23E382| db $E0
|23E383| db $20
|23E384| db $C0
|23E385| db $04
|23E386| db $F8
|23E387| db $01
|23E388| db $FE
|23E389| db $0F
|23E38A| db $08
|23E38B| db $0F
|23E38C| db $0C

|23E38D| dw $2000 ; block header
|23E38F| db $3F
|23E390| db $31
|23E391| db $7E
|23E392| db $43
|23E393| db $FF
|23E394| db $83
|23E395| db $7F
|23E396| db $40
|23E397| db $3F
|23E398| db $3F
|23E399| db $01
|23E39A| db $01
|23E39B| db $0F
|23E39C| dw $0000 ; copy 3 backtracking $001
|23E39E| db $3F
|23E39F| db $3F

|23E3A0| dw $0040 ; block header
|23E3A2| db $7F
|23E3A3| db $7F
|23E3A4| db $FF
|23E3A5| db $FF
|23E3A6| db $7F
|23E3A7| db $7F
|23E3A8| dw $080F ; copy 4 backtracking $010
|23E3AA| db $EB
|23E3AB| db $73
|23E3AC| db $F4
|23E3AD| db $38
|23E3AE| db $D0
|23E3AF| db $E0
|23E3B0| db $9F
|23E3B1| db $1F
|23E3B2| db $FF

|23E3B3| dw $8000 ; block header
|23E3B5| db $E1
|23E3B6| db $FE
|23E3B7| db $03
|23E3B8| db $FD
|23E3B9| db $BE
|23E3BA| db $E8
|23E3BB| db $30
|23E3BC| db $FF
|23E3BD| db $FF
|23E3BE| db $FE
|23E3BF| db $FE
|23E3C0| db $F8
|23E3C1| db $F8
|23E3C2| db $DF
|23E3C3| db $DF
|23E3C4| dw $19FF ; copy 6 backtracking $200

|23E3C6| dw $0738 ; block header
|23E3C8| db $FC
|23E3C9| db $FC
|23E3CA| db $40
|23E3CB| dw $1522 ; copy 5 backtracking $523
|23E3CD| dw $1A05 ; copy 6 backtracking $206
|23E3CF| dw $0DE3 ; copy 4 backtracking $5E4
|23E3D1| db $E0
|23E3D2| db $E0
|23E3D3| dw $1805 ; copy 6 backtracking $006
|23E3D5| dw $0A05 ; copy 4 backtracking $206
|23E3D7| dw $0812 ; copy 4 backtracking $013
|23E3D9| db $54
|23E3DA| db $E7
|23E3DB| db $28
|23E3DC| db $CD
|23E3DD| db $50

|23E3DE| dw $0106 ; block header
|23E3E0| db $99
|23E3E1| dw $0592 ; copy 3 backtracking $593
|23E3E3| dw $2001 ; copy 7 backtracking $002
|23E3E5| db $B9
|23E3E6| db $00
|23E3E7| db $F1
|23E3E8| db $00
|23E3E9| db $E1
|23E3EA| dw $380E ; copy 10 backtracking $00F
|23E3EC| db $00
|23E3ED| db $EF
|23E3EE| db $FF
|23E3EF| db $FE
|23E3F0| db $FF
|23E3F1| db $FD
|23E3F2| db $FE

|23E3F3| dw $AA80 ; block header
|23E3F5| db $FA
|23E3F6| db $FC
|23E3F7| db $FD
|23E3F8| db $FE
|23E3F9| db $FD
|23E3FA| db $FE
|23E3FB| db $FE
|23E3FC| dw $000B ; copy 3 backtracking $00C
|23E3FE| db $10
|23E3FF| dw $13BB ; copy 5 backtracking $3BC
|23E401| db $07
|23E402| dw $05DD ; copy 3 backtracking $5DE
|23E404| db $03
|23E405| dw $1034 ; copy 5 backtracking $035
|23E407| db $A8
|23E408| dw $003D ; copy 3 backtracking $03E

|23E40A| dw $A000 ; block header
|23E40C| db $41
|23E40D| db $63
|23E40E| db $81
|23E40F| db $C3
|23E410| db $43
|23E411| db $67
|23E412| db $43
|23E413| db $67
|23E414| db $A7
|23E415| db $3F
|23E416| db $A7
|23E417| db $3F
|23E418| db $71
|23E419| dw $003D ; copy 3 backtracking $03E
|23E41B| db $82
|23E41C| dw $09B4 ; copy 4 backtracking $1B5

|23E41E| dw $4205 ; block header
|23E420| dw $0001 ; copy 3 backtracking $002
|23E422| db $C8
|23E423| dw $0001 ; copy 3 backtracking $002
|23E425| db $EA
|23E426| db $F3
|23E427| db $EA
|23E428| db $F3
|23E429| db $D4
|23E42A| db $E6
|23E42B| dw $0001 ; copy 3 backtracking $002
|23E42D| db $E7
|23E42E| db $D5
|23E42F| db $E7
|23E430| db $E3
|23E431| dw $0294 ; copy 3 backtracking $295
|23E433| db $1C

|23E434| dw $0110 ; block header
|23E436| db $00
|23E437| db $1C
|23E438| db $00
|23E439| db $38
|23E43A| dw $0001 ; copy 3 backtracking $002
|23E43C| db $39
|23E43D| db $00
|23E43E| db $3A
|23E43F| dw $0009 ; copy 3 backtracking $00A
|23E441| db $00
|23E442| db $00
|23E443| db $15
|23E444| db $3B
|23E445| db $35
|23E446| db $7B
|23E447| db $2B

|23E448| dw $0000 ; 16 bytes raw
|23E44A| db $77, $6B, $F7, $D7, $EF, $D7, $EF, $A7
|23E452| db $CF, $57, $9F, $2E, $00, $4E, $00, $5C

|23E45A| dw $1F84 ; block header
|23E45C| db $00
|23E45D| db $9C
|23E45E| dw $1023 ; copy 5 backtracking $024
|23E460| db $78
|23E461| db $00
|23E462| db $E8
|23E463| db $00
|23E464| dw $00CF ; copy 3 backtracking $0D0
|23E466| dw $2001 ; copy 7 backtracking $002
|23E468| dw $1AD1 ; copy 6 backtracking $2D2
|23E46A| dw $0E3D ; copy 4 backtracking $63E
|23E46C| dw $18AC ; copy 6 backtracking $0AD
|23E46E| dw $1EB1 ; copy 6 backtracking $6B2
|23E470| db $53
|23E471| db $9F
|23E472| db $A3

|23E473| dw $4100 ; block header
|23E475| db $37
|23E476| db $A3
|23E477| db $37
|23E478| db $A7
|23E479| db $3F
|23E47A| db $AE
|23E47B| db $3F
|23E47C| db $1D
|23E47D| dw $00A5 ; copy 3 backtracking $0A6
|23E47F| db $E5
|23E480| db $F9
|23E481| db $E4
|23E482| db $00
|23E483| db $C4
|23E484| dw $0001 ; copy 3 backtracking $002
|23E486| db $C8

|23E487| dw $B844 ; block header
|23E489| db $00
|23E48A| db $D1
|23E48B| dw $01FB ; copy 3 backtracking $1FC
|23E48D| db $07
|23E48E| db $00
|23E48F| db $1E
|23E490| dw $007F ; copy 3 backtracking $080
|23E492| db $D4
|23E493| db $E6
|23E494| db $A8
|23E495| db $CC
|23E496| dw $1C9D ; copy 6 backtracking $49E
|23E498| dw $0C49 ; copy 4 backtracking $44A
|23E49A| dw $087D ; copy 4 backtracking $07E
|23E49C| db $70
|23E49D| dw $249D ; copy 7 backtracking $49E

|23E49F| dw $8201 ; block header
|23E4A1| dw $1533 ; copy 5 backtracking $534
|23E4A3| db $7C
|23E4A4| db $35
|23E4A5| db $79
|23E4A6| db $2A
|23E4A7| db $73
|23E4A8| db $14
|23E4A9| db $66
|23E4AA| db $28
|23E4AB| dw $0559 ; copy 3 backtracking $55A
|23E4AD| db $01
|23E4AE| db $01
|23E4AF| db $3E
|23E4B0| db $3F
|23E4B1| db $47
|23E4B2| dw $107F ; copy 5 backtracking $080

|23E4B4| dw $D106 ; block header
|23E4B6| db $78
|23E4B7| dw $0023 ; copy 3 backtracking $024
|23E4B9| dw $16A8 ; copy 5 backtracking $6A9
|23E4BB| db $3F
|23E4BC| db $82
|23E4BD| db $C7
|23E4BE| db $01
|23E4BF| db $8E
|23E4C0| dw $1F1B ; copy 6 backtracking $71C
|23E4C2| db $07
|23E4C3| db $07
|23E4C4| db $F8
|23E4C5| dw $06EF ; copy 3 backtracking $6F0
|23E4C7| db $05
|23E4C8| dw $06D5 ; copy 3 backtracking $6D6
|23E4CA| dw $272B ; copy 7 backtracking $72C

|23E4CC| dw $E0FE ; block header
|23E4CE| db $07
|23E4CF| dw $0EFF ; copy 4 backtracking $700
|23E4D1| dw $14DD ; copy 5 backtracking $4DE
|23E4D3| dw $173C ; copy 5 backtracking $73D
|23E4D5| dw $009B ; copy 3 backtracking $09C
|23E4D7| dw $0B83 ; copy 4 backtracking $384
|23E4D9| dw $3D63 ; copy 10 backtracking $564
|23E4DB| dw $65DF ; copy 15 backtracking $5E0
|23E4DD| db $EA
|23E4DE| db $F2
|23E4DF| db $1D
|23E4E0| db $FE
|23E4E1| db $03
|23E4E2| dw $472F ; copy 11 backtracking $730
|23E4E4| dw $2607 ; copy 7 backtracking $608
|23E4E6| dw $4778 ; copy 11 backtracking $779

|23E4E8| dw $CC07 ; block header
|23E4EA| dw $0A07 ; copy 4 backtracking $208
|23E4EC| dw $500F ; copy 13 backtracking $010
|23E4EE| dw $0207 ; copy 3 backtracking $208
|23E4F0| db $02
|23E4F1| db $02
|23E4F2| db $04
|23E4F3| db $04
|23E4F4| db $08
|23E4F5| db $08
|23E4F6| db $1F
|23E4F7| dw $1588 ; copy 5 backtracking $589
|23E4F9| dw $1F64 ; copy 6 backtracking $765
|23E4FB| db $07
|23E4FC| db $07
|23E4FD| dw $0BF9 ; copy 4 backtracking $3FA
|23E4FF| dw $2FAF ; copy 8 backtracking $7B0

|23E501| dw $FFD4 ; block header
|23E503| db $28
|23E504| db $30
|23E505| dw $0801 ; copy 4 backtracking $002
|23E507| db $E8
|23E508| dw $3608 ; copy 9 backtracking $609
|23E50A| db $FC
|23E50B| dw $2000 ; copy 7 backtracking $001
|23E50D| dw $8FCF ; copy 20 backtracking $7D0
|23E50F| dw $0FA0 ; copy 4 backtracking $7A1
|23E511| dw $5810 ; copy 14 backtracking $011
|23E513| dw $07A2 ; copy 3 backtracking $7A3
|23E515| dw $39EA ; copy 10 backtracking $1EB
|23E517| dw $1203 ; copy 5 backtracking $204
|23E519| dw $600E ; copy 15 backtracking $00F
|23E51B| dw $5F8C ; copy 14 backtracking $78D
|23E51D| dw $6EAF ; copy 16 backtracking $6B0

|23E51F| dw $8801 ; block header
|23E521| dw $07C9 ; copy 3 backtracking $7CA
|23E523| db $50
|23E524| db $9F
|23E525| db $50
|23E526| db $9F
|23E527| db $28
|23E528| db $CF
|23E529| db $28
|23E52A| db $CF
|23E52B| db $14
|23E52C| db $E6
|23E52D| dw $0801 ; copy 4 backtracking $002
|23E52F| db $50
|23E530| db $98
|23E531| db $E8
|23E532| dw $01B3 ; copy 3 backtracking $1B4

|23E534| dw $7018 ; block header
|23E536| db $74
|23E537| db $00
|23E538| db $73
|23E539| dw $21BF ; copy 7 backtracking $1C0
|23E53B| dw $026C ; copy 3 backtracking $26D
|23E53D| db $FF
|23E53E| db $01
|23E53F| db $FE
|23E540| db $02
|23E541| db $FC
|23E542| db $0A
|23E543| db $F3
|23E544| dw $3DB1 ; copy 10 backtracking $5B2
|23E546| dw $0C1F ; copy 4 backtracking $420
|23E548| dw $389E ; copy 10 backtracking $09F
|23E54A| db $A0

|23E54B| dw $FFA0 ; block header
|23E54D| db $37
|23E54E| db $40
|23E54F| db $63
|23E550| db $80
|23E551| db $C1
|23E552| dw $38AD ; copy 10 backtracking $0AE
|23E554| db $C4
|23E555| dw $023D ; copy 3 backtracking $23E
|23E557| dw $29DB ; copy 8 backtracking $1DC
|23E559| dw $2945 ; copy 8 backtracking $146
|23E55B| dw $0731 ; copy 3 backtracking $732
|23E55D| dw $50B4 ; copy 13 backtracking $0B5
|23E55F| dw $4934 ; copy 12 backtracking $135
|23E561| dw $0873 ; copy 4 backtracking $074
|23E563| dw $0621 ; copy 3 backtracking $622
|23E565| dw $30EE ; copy 9 backtracking $0EF

|23E567| dw $C007 ; block header
|23E569| dw $1073 ; copy 5 backtracking $074
|23E56B| dw $4E21 ; copy 12 backtracking $622
|23E56D| dw $0E1A ; copy 4 backtracking $61B
|23E56F| db $1F
|23E570| db $10
|23E571| db $1F
|23E572| db $20
|23E573| db $3F
|23E574| db $20
|23E575| db $3F
|23E576| db $43
|23E577| db $7F
|23E578| db $4D
|23E579| db $7E
|23E57A| dw $261C ; copy 7 backtracking $61D
|23E57C| dw $1CE6 ; copy 6 backtracking $4E7

|23E57E| dw $0C05 ; block header
|23E580| dw $04E4 ; copy 3 backtracking $4E5
|23E582| db $C0
|23E583| dw $278B ; copy 7 backtracking $78C
|23E585| db $20
|23E586| db $FF
|23E587| db $C0
|23E588| db $FF
|23E589| db $41
|23E58A| db $FF
|23E58B| db $82
|23E58C| dw $68ED ; copy 16 backtracking $0EE
|23E58E| dw $11C3 ; copy 5 backtracking $1C4
|23E590| db $1F
|23E591| db $FF
|23E592| db $2A
|23E593| db $F2

|23E594| dw $F030 ; block header
|23E596| db $54
|23E597| db $E4
|23E598| db $A8
|23E599| db $C8
|23E59A| dw $0BA3 ; copy 4 backtracking $3A4
|23E59C| dw $19D5 ; copy 6 backtracking $1D6
|23E59E| db $02
|23E59F| db $FC
|23E5A0| db $04
|23E5A1| db $F8
|23E5A2| db $08
|23E5A3| db $F0
|23E5A4| dw $0BA3 ; copy 4 backtracking $3A4
|23E5A6| dw $09C3 ; copy 4 backtracking $1C4
|23E5A8| dw $0A95 ; copy 4 backtracking $296
|23E5AA| dw $0E84 ; copy 4 backtracking $685

|23E5AC| dw $0058 ; block header
|23E5AE| db $0E
|23E5AF| db $0F
|23E5B0| db $70
|23E5B1| dw $2E3E ; copy 8 backtracking $63F
|23E5B3| dw $1E86 ; copy 6 backtracking $687
|23E5B5| db $0F
|23E5B6| dw $1C06 ; copy 6 backtracking $407
|23E5B8| db $F0
|23E5B9| db $FF
|23E5BA| db $08
|23E5BB| db $0F
|23E5BC| db $31
|23E5BD| db $3F
|23E5BE| db $C2
|23E5BF| db $FF
|23E5C0| db $0D

|23E5C1| dw $0818 ; block header
|23E5C3| db $FE
|23E5C4| db $35
|23E5C5| db $F9
|23E5C6| dw $2215 ; copy 7 backtracking $216
|23E5C8| dw $2742 ; copy 7 backtracking $743
|23E5CA| db $01
|23E5CB| db $FE
|23E5CC| db $A8
|23E5CD| db $C8
|23E5CE| db $54
|23E5CF| db $E4
|23E5D0| dw $085B ; copy 4 backtracking $05C
|23E5D2| db $51
|23E5D3| db $91
|23E5D4| db $AE
|23E5D5| db $2F

|23E5D6| dw $4100 ; block header
|23E5D8| db $70
|23E5D9| db $7F
|23E5DA| db $C3
|23E5DB| db $FF
|23E5DC| db $08
|23E5DD| db $F0
|23E5DE| db $04
|23E5DF| db $F8
|23E5E0| dw $105B ; copy 5 backtracking $05C
|23E5E2| db $E1
|23E5E3| db $20
|23E5E4| db $CF
|23E5E5| db $40
|23E5E6| db $BF
|23E5E7| dw $3A1F ; copy 10 backtracking $220
|23E5E9| db $FE

|23E5EA| dw $0880 ; block header
|23E5EC| db $FF
|23E5ED| db $01
|23E5EE| db $FF
|23E5EF| db $7C
|23E5F0| db $FF
|23E5F1| db $AA
|23E5F2| db $CB
|23E5F3| dw $4917 ; copy 12 backtracking $118
|23E5F5| db $00
|23E5F6| db $FF
|23E5F7| db $08
|23E5F8| dw $3157 ; copy 9 backtracking $158
|23E5FA| db $A1
|23E5FB| db $21
|23E5FC| db $52
|23E5FD| db $93

|23E5FE| dw $1210 ; block header
|23E600| db $AA
|23E601| db $CB
|23E602| db $54
|23E603| db $E7
|23E604| dw $29F7 ; copy 8 backtracking $1F8
|23E606| db $20
|23E607| db $C1
|23E608| db $10
|23E609| db $E3
|23E60A| dw $001D ; copy 3 backtracking $01E
|23E60C| db $FF
|23E60D| db $10
|23E60E| dw $0621 ; copy 3 backtracking $622
|23E610| db $42
|23E611| db $7F
|23E612| db $85

|23E613| dw $FE00 ; block header
|23E615| db $FE
|23E616| db $0A
|23E617| db $FC
|23E618| db $15
|23E619| db $F9
|23E61A| db $15
|23E61B| db $F9
|23E61C| db $2A
|23E61D| db $F2
|23E61E| dw $3D3A ; copy 10 backtracking $53B
|23E620| dw $0712 ; copy 3 backtracking $713
|23E622| dw $0199 ; copy 3 backtracking $19A
|23E624| dw $49EA ; copy 12 backtracking $1EB
|23E626| dw $1F3B ; copy 6 backtracking $73C
|23E628| dw $5B5F ; copy 14 backtracking $360
|23E62A| dw $19BD ; copy 6 backtracking $1BE

|23E62C| dw $007B ; block header
|23E62E| dw $09D9 ; copy 4 backtracking $1DA
|23E630| dw $3A32 ; copy 10 backtracking $233
|23E632| db $1C
|23E633| dw $4165 ; copy 11 backtracking $166
|23E635| dw $1355 ; copy 5 backtracking $356
|23E637| dw $426C ; copy 11 backtracking $26D
|23E639| dw $5F9F ; copy 14 backtracking $7A0
|23E63B| db $00
|23E63C| db $00
|23E63D| db $C5
|23E63E| db $FE
|23E63F| db $65
|23E640| db $BE
|23E641| db $A5
|23E642| db $3E
|23E643| db $65

|23E644| dw $B180 ; block header
|23E646| db $7E
|23E647| db $C5
|23E648| db $FF
|23E649| db $45
|23E64A| db $7F
|23E64B| db $8D
|23E64C| db $FF
|23E64D| dw $04DF ; copy 3 backtracking $4E0
|23E64F| dw $1315 ; copy 5 backtracking $316
|23E651| db $40
|23E652| db $BF
|23E653| db $80
|23E654| dw $0E60 ; copy 4 backtracking $661
|23E656| dw $02FF ; copy 3 backtracking $300
|23E658| db $81
|23E659| dw $0001 ; copy 3 backtracking $002

|23E65B| dw $0202 ; block header
|23E65D| db $82
|23E65E| dw $0177 ; copy 3 backtracking $178
|23E660| db $05
|23E661| db $FE
|23E662| db $05
|23E663| db $FE
|23E664| db $0B
|23E665| db $FF
|23E666| db $0C
|23E667| dw $717F ; copy 17 backtracking $180
|23E669| db $52
|23E66A| db $93
|23E66B| db $52
|23E66C| db $93
|23E66D| db $A4
|23E66E| db $27

|23E66F| dw $C002 ; block header
|23E671| db $A8
|23E672| dw $011B ; copy 3 backtracking $11C
|23E674| db $C1
|23E675| db $FF
|23E676| db $06
|23E677| db $FF
|23E678| db $1A
|23E679| db $FC
|23E67A| db $10
|23E67B| db $E3
|23E67C| db $10
|23E67D| db $E3
|23E67E| db $20
|23E67F| db $C7
|23E680| dw $211B ; copy 7 backtracking $11C
|23E682| dw $033F ; copy 3 backtracking $340

|23E684| dw $001F ; block header
|23E686| dw $08D7 ; copy 4 backtracking $0D8
|23E688| dw $399D ; copy 10 backtracking $19E
|23E68A| dw $06EA ; copy 3 backtracking $6EB
|23E68C| dw $126F ; copy 5 backtracking $270
|23E68E| dw $299D ; copy 8 backtracking $19E
|23E690| db $80
|23E691| db $00
|23E692| db $F5
|23E693| db $B9
|23E694| db $D5
|23E695| db $E5
|23E696| db $01
|23E697| db $01
|23E698| db $03
|23E699| db $02
|23E69A| db $03

|23E69B| dw $3800 ; block header
|23E69D| db $02
|23E69E| db $07
|23E69F| db $04
|23E6A0| db $07
|23E6A1| db $04
|23E6A2| db $0F
|23E6A3| db $08
|23E6A4| db $01
|23E6A5| db $FE
|23E6A6| db $04
|23E6A7| db $F9
|23E6A8| dw $14C2 ; copy 5 backtracking $4C3
|23E6AA| dw $0E48 ; copy 4 backtracking $649
|23E6AC| dw $064A ; copy 3 backtracking $64B
|23E6AE| db $FD
|23E6AF| db $86

|23E6B0| dw $0440 ; block header
|23E6B2| db $FA
|23E6B3| db $0C
|23E6B4| db $F7
|23E6B5| db $1F
|23E6B6| db $FF
|23E6B7| db $38
|23E6B8| dw $13AC ; copy 5 backtracking $3AD
|23E6BA| db $0E
|23E6BB| db $F5
|23E6BC| db $79
|23E6BD| dw $6AEF ; copy 16 backtracking $2F0
|23E6BF| db $47
|23E6C0| db $47
|23E6C1| db $FF
|23E6C2| db $F8
|23E6C3| db $FF

|23E6C4| dw $3802 ; block header
|23E6C6| db $80
|23E6C7| dw $03A8 ; copy 3 backtracking $3A9
|23E6C9| db $07
|23E6CA| db $FA
|23E6CB| db $1C
|23E6CC| db $FE
|23E6CD| db $07
|23E6CE| db $FF
|23E6CF| db $01
|23E6D0| db $40
|23E6D1| db $87
|23E6D2| dw $00B9 ; copy 3 backtracking $0BA
|23E6D4| dw $430F ; copy 11 backtracking $310
|23E6D6| dw $001B ; copy 3 backtracking $01C
|23E6D8| db $03
|23E6D9| db $FD

|23E6DA| dw $0800 ; block header
|23E6DC| db $1E
|23E6DD| db $EA
|23E6DE| db $F2
|23E6DF| db $50
|23E6E0| db $90
|23E6E1| db $80
|23E6E2| db $80
|23E6E3| db $A0
|23E6E4| db $20
|23E6E5| db $A8
|23E6E6| db $C8
|23E6E7| dw $2A1F ; copy 8 backtracking $220
|23E6E9| db $10
|23E6EA| db $E0
|23E6EB| db $80
|23E6EC| db $00

|23E6ED| dw $3400 ; block header
|23E6EF| db $20
|23E6F0| db $C0
|23E6F1| db $08
|23E6F2| db $F0
|23E6F3| db $D5
|23E6F4| db $E5
|23E6F5| db $53
|23E6F6| db $92
|23E6F7| db $47
|23E6F8| db $44
|23E6F9| dw $05C5 ; copy 3 backtracking $5C6
|23E6FB| db $08
|23E6FC| dw $0284 ; copy 3 backtracking $285
|23E6FE| dw $0001 ; copy 3 backtracking $002
|23E700| db $04
|23E701| db $F9

|23E702| dw $8070 ; block header
|23E704| db $10
|23E705| db $E3
|23E706| db $40
|23E707| db $87
|23E708| dw $0722 ; copy 3 backtracking $723
|23E70A| dw $0F24 ; copy 4 backtracking $725
|23E70C| dw $0287 ; copy 3 backtracking $288
|23E70E| db $FD
|23E70F| db $0E
|23E710| db $F5
|23E711| db $19
|23E712| db $EA
|23E713| db $32
|23E714| db $D4
|23E715| db $64
|23E716| dw $0801 ; copy 4 backtracking $002

|23E718| dw $813C ; block header
|23E71A| db $FF
|23E71B| db $3F
|23E71C| dw $040E ; copy 3 backtracking $40F
|23E71E| dw $20BF ; copy 7 backtracking $0C0
|23E720| dw $0A05 ; copy 4 backtracking $206
|23E722| dw $0C1F ; copy 4 backtracking $420
|23E724| db $43
|23E725| db $42
|23E726| dw $08B9 ; copy 4 backtracking $0BA
|23E728| db $0F
|23E729| db $08
|23E72A| db $3F
|23E72B| db $30
|23E72C| db $FF
|23E72D| db $C1
|23E72E| dw $05E1 ; copy 3 backtracking $5E2

|23E730| dw $0218 ; block header
|23E732| db $06
|23E733| db $40
|23E734| db $83
|23E735| dw $2702 ; copy 7 backtracking $703
|23E737| dw $123F ; copy 5 backtracking $240
|23E739| db $00
|23E73A| db $FF
|23E73B| db $DF
|23E73C| db $68
|23E73D| dw $0001 ; copy 3 backtracking $002
|23E73F| db $70
|23E740| db $BF
|23E741| db $D0
|23E742| db $BF
|23E743| db $E0
|23E744| db $7F

|23E745| dw $0920 ; block header
|23E747| db $A1
|23E748| db $FF
|23E749| db $41
|23E74A| db $7F
|23E74B| db $41
|23E74C| dw $6BAF ; copy 16 backtracking $3B0
|23E74E| db $EB
|23E74F| db $33
|23E750| dw $085B ; copy 4 backtracking $05C
|23E752| db $A8
|23E753| db $C8
|23E754| dw $0ABD ; copy 4 backtracking $2BE
|23E756| db $50
|23E757| db $90
|23E758| db $53
|23E759| db $93

|23E75A| dw $241C ; block header
|23E75C| db $02
|23E75D| db $FD
|23E75E| dw $1A5F ; copy 6 backtracking $260
|23E760| dw $0ABD ; copy 4 backtracking $2BE
|23E762| dw $0665 ; copy 3 backtracking $666
|23E764| db $E3
|23E765| db $8D
|23E766| db $FE
|23E767| db $42
|23E768| db $7F
|23E769| dw $0801 ; copy 4 backtracking $002
|23E76B| db $22
|23E76C| db $3F
|23E76D| dw $0801 ; copy 4 backtracking $002
|23E76F| db $12
|23E770| db $1F

|23E771| dw $0407 ; block header
|23E773| dw $16BA ; copy 5 backtracking $6BB
|23E775| dw $0F04 ; copy 4 backtracking $705
|23E777| dw $0B1F ; copy 4 backtracking $320
|23E779| db $3F
|23E77A| db $00
|23E77B| db $1F
|23E77C| db $40
|23E77D| db $40
|23E77E| db $A1
|23E77F| db $21
|23E780| dw $0801 ; copy 4 backtracking $002
|23E782| db $A2
|23E783| db $23
|23E784| db $A2
|23E785| db $23
|23E786| db $A4

|23E787| dw $8280 ; block header
|23E789| db $27
|23E78A| db $B8
|23E78B| db $3F
|23E78C| db $40
|23E78D| db $80
|23E78E| db $20
|23E78F| db $C1
|23E790| dw $1001 ; copy 5 backtracking $002
|23E792| db $C3
|23E793| dw $0001 ; copy 3 backtracking $002
|23E795| db $C7
|23E796| db $20
|23E797| db $DF
|23E798| db $00
|23E799| db $00
|23E79A| dw $0AC1 ; copy 4 backtracking $2C2

|23E79C| dw $C600 ; block header
|23E79E| db $2A
|23E79F| db $F2
|23E7A0| db $15
|23E7A1| db $F9
|23E7A2| db $0A
|23E7A3| db $FC
|23E7A4| db $05
|23E7A5| db $FE
|23E7A6| db $1A
|23E7A7| dw $0477 ; copy 3 backtracking $478
|23E7A9| dw $0AC1 ; copy 4 backtracking $2C2
|23E7AB| db $02
|23E7AC| db $FC
|23E7AD| db $01
|23E7AE| dw $1FC6 ; copy 6 backtracking $7C7
|23E7B0| dw $44DF ; copy 11 backtracking $4E0

|23E7B2| dw $CCF8 ; block header
|23E7B4| db $80
|23E7B5| db $80
|23E7B6| db $40
|23E7B7| dw $2E84 ; copy 8 backtracking $685
|23E7B9| dw $2229 ; copy 7 backtracking $22A
|23E7BB| dw $0E93 ; copy 4 backtracking $694
|23E7BD| dw $299D ; copy 8 backtracking $19E
|23E7BF| dw $1803 ; copy 6 backtracking $004
|23E7C1| db $D7
|23E7C2| db $E6
|23E7C3| dw $319D ; copy 9 backtracking $19E
|23E7C5| dw $1003 ; copy 5 backtracking $004
|23E7C7| db $04
|23E7C8| db $FB
|23E7C9| dw $0B24 ; copy 4 backtracking $325
|23E7CB| dw $0526 ; copy 3 backtracking $527

|23E7CD| dw $6600 ; block header
|23E7CF| db $30
|23E7D0| db $FF
|23E7D1| db $1C
|23E7D2| db $F7
|23E7D3| db $1B
|23E7D4| db $F5
|23E7D5| db $19
|23E7D6| db $FA
|23E7D7| db $0C
|23E7D8| dw $4C8B ; copy 12 backtracking $48C
|23E7DA| dw $0863 ; copy 4 backtracking $064
|23E7DC| db $EA
|23E7DD| db $72
|23E7DE| dw $0E14 ; copy 4 backtracking $615
|23E7E0| dw $24A0 ; copy 7 backtracking $4A1
|23E7E2| db $C0

|23E7E3| dw $EA0C ; block header
|23E7E5| db $BF
|23E7E6| db $B0
|23E7E7| dw $2555 ; copy 7 backtracking $556
|23E7E9| dw $24B1 ; copy 7 backtracking $4B2
|23E7EB| db $80
|23E7EC| db $3F
|23E7ED| db $08
|23E7EE| db $08
|23E7EF| db $10
|23E7F0| dw $0000 ; copy 3 backtracking $001
|23E7F2| db $20
|23E7F3| dw $0000 ; copy 3 backtracking $001
|23E7F5| db $40
|23E7F6| dw $0000 ; copy 3 backtracking $001
|23E7F8| dw $06F1 ; copy 3 backtracking $6F2
|23E7FA| dw $1977 ; copy 6 backtracking $178

|23E7FC| dw $0201 ; block header
|23E7FE| dw $23FD ; copy 7 backtracking $3FE
|23E800| db $00
|23E801| db $FF
|23E802| db $55
|23E803| db $65
|23E804| db $54
|23E805| db $64
|23E806| db $2A
|23E807| db $32
|23E808| dw $1801 ; copy 6 backtracking $002
|23E80A| db $15
|23E80B| db $19
|23E80C| db $15
|23E80D| db $19
|23E80E| db $04
|23E80F| db $F9

|23E810| dw $384F ; block header
|23E812| dw $08BD ; copy 4 backtracking $0BE
|23E814| dw $1801 ; copy 6 backtracking $002
|23E816| dw $0B21 ; copy 4 backtracking $322
|23E818| dw $18B7 ; copy 6 backtracking $0B8
|23E81A| db $20
|23E81B| db $20
|23E81C| dw $0845 ; copy 4 backtracking $046
|23E81E| db $08
|23E81F| db $08
|23E820| db $04
|23E821| db $04
|23E822| dw $27DC ; copy 7 backtracking $7DD
|23E824| dw $0119 ; copy 3 backtracking $11A
|23E826| dw $0349 ; copy 3 backtracking $34A
|23E828| db $0F
|23E829| db $00

|23E82A| dw $0380 ; block header
|23E82C| db $07
|23E82D| db $6A
|23E82E| db $72
|23E82F| db $1A
|23E830| db $1C
|23E831| db $06
|23E832| db $07
|23E833| dw $0536 ; copy 3 backtracking $537
|23E835| dw $5DD5 ; copy 14 backtracking $5D6
|23E837| dw $3531 ; copy 9 backtracking $532
|23E839| db $10
|23E83A| db $10
|23E83B| db $88
|23E83C| db $88
|23E83D| db $A6
|23E83E| db $26

|23E83F| dw $6004 ; block header
|23E841| db $A9
|23E842| db $C9
|23E843| dw $1827 ; copy 6 backtracking $028
|23E845| db $1A
|23E846| db $1C
|23E847| db $00
|23E848| db $1F
|23E849| db $80
|23E84A| db $0F
|23E84B| db $20
|23E84C| db $C7
|23E84D| db $08
|23E84E| db $F1
|23E84F| dw $30A7 ; copy 9 backtracking $0A8
|23E851| dw $1597 ; copy 5 backtracking $598
|23E853| db $FD

|23E854| dw $400F ; block header
|23E856| dw $1067 ; copy 5 backtracking $068
|23E858| dw $1ABF ; copy 6 backtracking $2C0
|23E85A| dw $2E37 ; copy 8 backtracking $638
|23E85C| dw $0A3F ; copy 4 backtracking $240
|23E85E| db $80
|23E85F| db $00
|23E860| db $1A
|23E861| db $1C
|23E862| db $6A
|23E863| db $72
|23E864| db $A8
|23E865| db $C8
|23E866| db $40
|23E867| db $40
|23E868| dw $3D0F ; copy 10 backtracking $510
|23E86A| db $02

|23E86B| dw $6218 ; block header
|23E86D| db $FC
|23E86E| db $08
|23E86F| db $F0
|23E870| dw $1FD5 ; copy 6 backtracking $7D6
|23E872| dw $0DE3 ; copy 4 backtracking $5E4
|23E874| db $C2
|23E875| db $C3
|23E876| db $82
|23E877| db $83
|23E878| dw $0801 ; copy 4 backtracking $002
|23E87A| db $81
|23E87B| db $81
|23E87C| db $80
|23E87D| dw $1800 ; copy 6 backtracking $001
|23E87F| dw $529D ; copy 13 backtracking $29E
|23E881| db $00

|23E882| dw $0000 ; 16 bytes raw
|23E884| db $FF, $BC, $3C, $B0, $30, $B0, $30, $A1
|23E88C| db $21, $C2, $C3, $05, $06, $0A, $0C, $15

|23E894| dw $30F8 ; block header
|23E896| db $19
|23E897| db $20
|23E898| db $DF
|23E899| dw $0801 ; copy 4 backtracking $002
|23E89B| dw $4141 ; copy 11 backtracking $142
|23E89D| dw $14BE ; copy 5 backtracking $4BF
|23E89F| dw $05A4 ; copy 3 backtracking $5A5
|23E8A1| dw $025B ; copy 3 backtracking $25C
|23E8A3| db $FA
|23E8A4| db $0C
|23E8A5| db $F5
|23E8A6| db $19
|23E8A7| dw $36B7 ; copy 9 backtracking $6B8
|23E8A9| dw $2161 ; copy 7 backtracking $162
|23E8AB| db $1E
|23E8AC| db $13

|23E8AD| dw $C000 ; block header
|23E8AF| db $BF
|23E8B0| db $D3
|23E8B1| db $AF
|23E8B2| db $C8
|23E8B3| db $5F
|23E8B4| db $98
|23E8B5| db $AF
|23E8B6| db $28
|23E8B7| db $5F
|23E8B8| db $50
|23E8B9| db $BF
|23E8BA| db $A0
|23E8BB| db $7F
|23E8BC| db $40
|23E8BD| dw $043F ; copy 3 backtracking $440
|23E8BF| dw $08D5 ; copy 4 backtracking $0D6

|23E8C1| dw $FD92 ; block header
|23E8C3| db $EF
|23E8C4| dw $0381 ; copy 3 backtracking $382
|23E8C6| db $9F
|23E8C7| db $80
|23E8C8| dw $0449 ; copy 3 backtracking $44A
|23E8CA| db $FF
|23E8CB| db $E0
|23E8CC| dw $05E0 ; copy 3 backtracking $5E1
|23E8CE| dw $031B ; copy 3 backtracking $31C
|23E8D0| db $EA
|23E8D1| dw $00A5 ; copy 3 backtracking $0A6
|23E8D3| dw $0A65 ; copy 4 backtracking $266
|23E8D5| dw $2E2B ; copy 8 backtracking $62C
|23E8D7| dw $08A5 ; copy 4 backtracking $0A6
|23E8D9| dw $0A65 ; copy 4 backtracking $266
|23E8DB| dw $0817 ; copy 4 backtracking $018

|23E8DD| dw $0033 ; block header
|23E8DF| dw $1397 ; copy 5 backtracking $398
|23E8E1| dw $36F5 ; copy 9 backtracking $6F6
|23E8E3| db $08
|23E8E4| db $F0
|23E8E5| dw $0B97 ; copy 4 backtracking $398
|23E8E7| dw $2E9F ; copy 8 backtracking $6A0
|23E8E9| db $54
|23E8EA| db $64
|23E8EB| db $AC
|23E8EC| db $CC
|23E8ED| db $AC
|23E8EE| db $CC
|23E8EF| db $54
|23E8F0| db $94
|23E8F1| db $A4
|23E8F2| db $24

|23E8F3| dw $C040 ; block header
|23E8F5| db $44
|23E8F6| db $44
|23E8F7| db $88
|23E8F8| db $88
|23E8F9| db $08
|23E8FA| db $08
|23E8FB| dw $04D3 ; copy 3 backtracking $4D4
|23E8FD| db $F7
|23E8FE| db $08
|23E8FF| db $F7
|23E900| db $10
|23E901| db $E7
|23E902| db $20
|23E903| db $C7
|23E904| dw $0369 ; copy 3 backtracking $36A
|23E906| dw $0325 ; copy 3 backtracking $326

|23E908| dw $D4C0 ; block header
|23E90A| db $0A
|23E90B| db $0C
|23E90C| db $0A
|23E90D| db $0C
|23E90E| db $05
|23E90F| db $06
|23E910| dw $0801 ; copy 4 backtracking $002
|23E912| dw $0A24 ; copy 4 backtracking $225
|23E914| db $0D
|23E915| db $0E
|23E916| dw $7E8F ; copy 18 backtracking $690
|23E918| db $01
|23E919| dw $0000 ; copy 3 backtracking $001
|23E91B| db $03
|23E91C| dw $0000 ; copy 3 backtracking $001
|23E91E| dw $4694 ; copy 11 backtracking $695

|23E920| dw $1438 ; block header
|23E922| db $01
|23E923| db $01
|23E924| db $02
|23E925| dw $04A8 ; copy 3 backtracking $4A9
|23E927| dw $2795 ; copy 7 backtracking $796
|23E929| dw $0801 ; copy 4 backtracking $002
|23E92B| db $FE
|23E92C| db $FF
|23E92D| db $D4
|23E92E| db $E4
|23E92F| dw $1F11 ; copy 6 backtracking $712
|23E931| db $7F
|23E932| dw $03CB ; copy 3 backtracking $3CC
|23E934| db $FE
|23E935| db $01
|23E936| db $C0

|23E937| dw $0606 ; block header
|23E939| db $3F
|23E93A| dw $035D ; copy 3 backtracking $35E
|23E93C| dw $1722 ; copy 5 backtracking $723
|23E93E| db $F5
|23E93F| db $F9
|23E940| db $F5
|23E941| db $F9
|23E942| db $EA
|23E943| db $F2
|23E944| dw $05D7 ; copy 3 backtracking $5D8
|23E946| dw $2730 ; copy 7 backtracking $731
|23E948| db $E1
|23E949| db $1E
|23E94A| db $E1
|23E94B| db $1E
|23E94C| db $02

|23E94D| dw $8766 ; block header
|23E94F| db $FC
|23E950| dw $05D7 ; copy 3 backtracking $5D8
|23E952| dw $3733 ; copy 9 backtracking $734
|23E954| db $03
|23E955| db $03
|23E956| dw $39DD ; copy 10 backtracking $1DE
|23E958| dw $05E5 ; copy 3 backtracking $5E6
|23E95A| db $02
|23E95B| dw $005B ; copy 3 backtracking $05C
|23E95D| dw $46A0 ; copy 11 backtracking $6A1
|23E95F| dw $185D ; copy 6 backtracking $05E
|23E961| db $FA
|23E962| db $FC
|23E963| db $6A
|23E964| db $72
|23E965| dw $2EAE ; copy 8 backtracking $6AF

|23E967| dw $4900 ; block header
|23E969| db $FE
|23E96A| db $01
|23E96B| db $F8
|23E96C| db $07
|23E96D| db $60
|23E96E| db $9F
|23E96F| db $02
|23E970| db $7C
|23E971| dw $1F81 ; copy 6 backtracking $782
|23E973| db $EA
|23E974| db $F2
|23E975| dw $58FF ; copy 14 backtracking $100
|23E977| db $82
|23E978| db $7C
|23E979| dw $58FF ; copy 14 backtracking $100
|23E97B| db $8C

|23E97C| dw $0208 ; block header
|23E97E| db $8C
|23E97F| db $83
|23E980| db $83
|23E981| dw $0A99 ; copy 4 backtracking $29A
|23E983| db $40
|23E984| db $40
|23E985| db $A0
|23E986| db $20
|23E987| db $A0
|23E988| dw $02A3 ; copy 3 backtracking $2A4
|23E98A| db $80
|23E98B| db $0F
|23E98C| db $80
|23E98D| db $03
|23E98E| db $40
|23E98F| db $80

|23E990| dw $3801 ; block header
|23E992| dw $0801 ; copy 4 backtracking $002
|23E994| db $20
|23E995| db $C0
|23E996| db $20
|23E997| db $C0
|23E998| db $40
|23E999| db $80
|23E99A| db $2A
|23E99B| db $32
|23E99C| db $55
|23E99D| db $65
|23E99E| dw $0455 ; copy 3 backtracking $456
|23E9A0| dw $37CE ; copy 9 backtracking $7CF
|23E9A2| dw $0679 ; copy 3 backtracking $67A
|23E9A4| db $F9
|23E9A5| db $08

|23E9A6| dw $8102 ; block header
|23E9A8| db $F0
|23E9A9| dw $487F ; copy 12 backtracking $080
|23E9AB| db $7F
|23E9AC| db $7F
|23E9AD| db $3F
|23E9AE| db $3F
|23E9AF| db $1D
|23E9B0| db $1E
|23E9B1| dw $2F97 ; copy 8 backtracking $798
|23E9B3| db $7F
|23E9B4| db $80
|23E9B5| db $3F
|23E9B6| db $40
|23E9B7| db $1C
|23E9B8| db $23
|23E9B9| dw $05E5 ; copy 3 backtracking $5E6

|23E9BB| dw $4081 ; block header
|23E9BD| dw $27A8 ; copy 7 backtracking $7A9
|23E9BF| db $EA
|23E9C0| db $F2
|23E9C1| db $D4
|23E9C2| db $E4
|23E9C3| db $50
|23E9C4| db $90
|23E9C5| dw $3A3F ; copy 10 backtracking $240
|23E9C7| db $C2
|23E9C8| db $3C
|23E9C9| db $04
|23E9CA| db $F8
|23E9CB| db $10
|23E9CC| db $E0
|23E9CD| dw $3A3F ; copy 10 backtracking $240
|23E9CF| db $81

|23E9D0| dw $FE00 ; block header
|23E9D2| db $81
|23E9D3| db $01
|23E9D4| db $01
|23E9D5| db $C1
|23E9D6| db $C1
|23E9D7| db $32
|23E9D8| db $33
|23E9D9| db $0E
|23E9DA| db $0F
|23E9DB| dw $4E57 ; copy 12 backtracking $658
|23E9DD| dw $069D ; copy 3 backtracking $69E
|23E9DF| dw $200F ; copy 7 backtracking $010
|23E9E1| dw $0C35 ; copy 4 backtracking $436
|23E9E3| dw $0EF7 ; copy 4 backtracking $6F8
|23E9E5| dw $2921 ; copy 8 backtracking $122
|23E9E7| dw $1435 ; copy 5 backtracking $436

|23E9E9| dw $703B ; block header
|23E9EB| dw $0559 ; copy 3 backtracking $55A
|23E9ED| dw $2921 ; copy 8 backtracking $122
|23E9EF| db $0F
|23E9F0| dw $1000 ; copy 5 backtracking $001
|23E9F2| dw $0197 ; copy 3 backtracking $198
|23E9F4| dw $25F7 ; copy 7 backtracking $5F8
|23E9F6| db $07
|23E9F7| db $08
|23E9F8| db $07
|23E9F9| db $08
|23E9FA| db $04
|23E9FB| db $0B
|23E9FC| dw $283D ; copy 8 backtracking $03E
|23E9FE| dw $095F ; copy 4 backtracking $160
|23EA00| dw $587F ; copy 14 backtracking $080
|23EA02| db $C1

|23EA03| dw $4386 ; block header
|23EA05| db $3E
|23EA06| dw $587F ; copy 14 backtracking $080
|23EA08| dw $4FD8 ; copy 12 backtracking $7D9
|23EA0A| db $02
|23EA0B| db $0E
|23EA0C| db $0B
|23EA0D| db $18
|23EA0E| dw $57BB ; copy 13 backtracking $7BC
|23EA10| dw $07AA ; copy 3 backtracking $7AB
|23EA12| dw $364E ; copy 9 backtracking $64F
|23EA14| db $7F
|23EA15| db $41
|23EA16| db $C1
|23EA17| db $7C
|23EA18| dw $4C4E ; copy 12 backtracking $44F
|23EA1A| db $00

|23EA1B| dw $8342 ; block header
|23EA1D| db $3E
|23EA1E| dw $6C5E ; copy 16 backtracking $45F
|23EA20| db $E0
|23EA21| db $60
|23EA22| db $70
|23EA23| db $90
|23EA24| dw $503F ; copy 13 backtracking $040
|23EA26| db $80
|23EA27| dw $36A5 ; copy 9 backtracking $6A6
|23EA29| dw $179E ; copy 5 backtracking $79F
|23EA2B| db $03
|23EA2C| db $00
|23EA2D| db $02
|23EA2E| db $02
|23EA2F| db $06
|23EA30| dw $585F ; copy 14 backtracking $060

|23EA32| dw $E400 ; block header
|23EA34| db $01
|23EA35| db $00
|23EA36| db $17
|23EA37| db $30
|23EA38| db $2F
|23EA39| db $60
|23EA3A| db $5F
|23EA3B| db $C0
|23EA3C| db $3F
|23EA3D| db $80
|23EA3E| dw $1E90 ; copy 6 backtracking $691
|23EA40| db $66
|23EA41| db $01
|23EA42| dw $0D96 ; copy 4 backtracking $597
|23EA44| dw $241A ; copy 7 backtracking $41B
|23EA46| dw $8001 ; copy 19 backtracking $002

|23EA48| dw $4027 ; block header
|23EA4A| dw $05EF ; copy 3 backtracking $5F0
|23EA4C| dw $9017 ; copy 21 backtracking $018
|23EA4E| dw $2A8E ; copy 8 backtracking $28F
|23EA50| db $38
|23EA51| db $C0
|23EA52| dw $6A9E ; copy 16 backtracking $29F
|23EA54| db $F2
|23EA55| db $0C
|23EA56| db $F3
|23EA57| db $0F
|23EA58| db $F8
|23EA59| db $04
|23EA5A| db $FC
|23EA5B| db $03
|23EA5C| dw $2AB0 ; copy 8 backtracking $2B1
|23EA5E| db $F7

|23EA5F| dw $0020 ; block header
|23EA61| db $00
|23EA62| db $F4
|23EA63| db $00
|23EA64| db $FB
|23EA65| db $00
|23EA66| dw $3CA4 ; copy 10 backtracking $4A5
|23EA68| db $05
|23EA69| db $E0
|23EA6A| db $22
|23EA6B| db $D0
|23EA6C| db $68
|23EA6D| db $98
|23EA6E| db $6E
|23EA6F| db $9E
|23EA70| db $F7
|23EA71| db $0F

|23EA72| dw $0020 ; block header
|23EA74| db $E9
|23EA75| db $07
|23EA76| db $FA
|23EA77| db $01
|23EA78| db $F4
|23EA79| dw $079E ; copy 3 backtracking $79F
|23EA7B| db $2F
|23EA7C| db $00
|23EA7D| db $67
|23EA7E| db $00
|23EA7F| db $61
|23EA80| db $00
|23EA81| db $F0
|23EA82| db $00
|23EA83| db $F8
|23EA84| db $00

|23EA85| dw $0401 ; block header
|23EA87| dw $0D42 ; copy 4 backtracking $543
|23EA89| db $49
|23EA8A| db $08
|23EA8B| db $88
|23EA8C| db $08
|23EA8D| db $1D
|23EA8E| db $1D
|23EA8F| db $B7
|23EA90| db $BF
|23EA91| db $E7
|23EA92| dw $0686 ; copy 3 backtracking $687
|23EA94| db $77
|23EA95| db $FF
|23EA96| db $0A
|23EA97| db $7A
|23EA98| db $F7

|23EA99| dw $0009 ; block header
|23EA9B| dw $0041 ; copy 3 backtracking $042
|23EA9D| db $E2
|23EA9E| db $00
|23EA9F| dw $2C0E ; copy 8 backtracking $40F
|23EAA1| db $85
|23EAA2| db $00
|23EAA3| db $45
|23EAA4| db $05
|23EAA5| db $0E
|23EAA6| db $0E
|23EAA7| db $5F
|23EAA8| db $5F
|23EAA9| db $FB
|23EAAA| db $FF
|23EAAB| db $E7
|23EAAC| db $FF

|23EAAD| dw $0800 ; block header
|23EAAF| db $1F
|23EAB0| db $FF
|23EAB1| db $CF
|23EAB2| db $FF
|23EAB3| db $F7
|23EAB4| db $FF
|23EAB5| db $FA
|23EAB6| db $00
|23EAB7| db $F1
|23EAB8| db $00
|23EAB9| db $A0
|23EABA| dw $5783 ; copy 13 backtracking $784
|23EABC| db $80
|23EABD| db $80
|23EABE| db $51
|23EABF| db $51

|23EAC0| dw $0830 ; block header
|23EAC2| db $AA
|23EAC3| db $AA
|23EAC4| db $F5
|23EAC5| db $F5
|23EAC6| dw $1B09 ; copy 6 backtracking $30A
|23EAC8| dw $0DDE ; copy 4 backtracking $5DF
|23EACA| db $AE
|23EACB| db $00
|23EACC| db $55
|23EACD| db $00
|23EACE| db $0A
|23EACF| dw $27A7 ; copy 7 backtracking $7A8
|23EAD1| db $17
|23EAD2| db $30
|23EAD3| db $2E
|23EAD4| db $61

|23EAD5| dw $3000 ; block header
|23EAD7| db $1C
|23EAD8| db $43
|23EAD9| db $39
|23EADA| db $47
|23EADB| db $7B
|23EADC| db $C7
|23EADD| db $3A
|23EADE| db $86
|23EADF| db $3A
|23EAE0| db $86
|23EAE1| db $3B
|23EAE2| db $87
|23EAE3| dw $18FF ; copy 6 backtracking $100
|23EAE5| dw $0D1E ; copy 4 backtracking $51F
|23EAE7| db $7E
|23EAE8| db $01

|23EAE9| dw $8400 ; block header
|23EAEB| db $7E
|23EAEC| db $01
|23EAED| db $7F
|23EAEE| db $00
|23EAEF| db $80
|23EAF0| db $7F
|23EAF1| db $3E
|23EAF2| db $FF
|23EAF3| db $81
|23EAF4| db $81
|23EAF5| dw $1B09 ; copy 6 backtracking $30A
|23EAF7| db $1B
|23EAF8| db $1D
|23EAF9| db $6F
|23EAFA| db $77
|23EAFB| dw $0DD4 ; copy 4 backtracking $5D5

|23EAFD| dw $0004 ; block header
|23EAFF| db $81
|23EB00| db $7E
|23EB01| dw $0DDB ; copy 4 backtracking $5DC
|23EB03| db $03
|23EB04| db $FC
|23EB05| db $1E
|23EB06| db $E0
|23EB07| db $78
|23EB08| db $80
|23EB09| db $C0
|23EB0A| db $08
|23EB0B| db $68
|23EB0C| db $8C
|23EB0D| db $28
|23EB0E| db $CC
|23EB0F| db $AC

|23EB10| dw $AC00 ; block header
|23EB12| db $CE
|23EB13| db $8C
|23EB14| db $CE
|23EB15| db $20
|23EB16| db $BF
|23EB17| db $18
|23EB18| db $F8
|23EB19| db $8F
|23EB1A| db $80
|23EB1B| db $F0
|23EB1C| dw $00B9 ; copy 3 backtracking $0BA
|23EB1E| dw $1803 ; copy 6 backtracking $004
|23EB20| db $C0
|23EB21| dw $075E ; copy 3 backtracking $75F
|23EB23| db $7F
|23EB24| dw $49E2 ; copy 12 backtracking $1E3

|23EB26| dw $3BD0 ; block header
|23EB28| db $F0
|23EB29| db $30
|23EB2A| db $3E
|23EB2B| db $46
|23EB2C| dw $41D0 ; copy 11 backtracking $1D1
|23EB2E| db $00
|23EB2F| dw $0021 ; copy 3 backtracking $022
|23EB31| dw $2384 ; copy 7 backtracking $385
|23EB33| dw $4812 ; copy 12 backtracking $013
|23EB35| dw $D800 ; copy 30 backtracking $001
|23EB37| db $7E
|23EB38| dw $E01F ; copy 31 backtracking $020
|23EB3A| dw $54BD ; copy 13 backtracking $4BE
|23EB3C| dw $1681 ; copy 5 backtracking $682
|23EB3E| db $04
|23EB3F| db $04

|23EB40| dw $A000 ; block header
|23EB42| db $0C
|23EB43| db $01
|23EB44| db $08
|23EB45| db $0A
|23EB46| db $19
|23EB47| db $05
|23EB48| db $13
|23EB49| db $03
|23EB4A| db $17
|23EB4B| db $1B
|23EB4C| db $37
|23EB4D| db $17
|23EB4E| db $3F
|23EB4F| dw $0E56 ; copy 4 backtracking $657
|23EB51| db $07
|23EB52| dw $1740 ; copy 5 backtracking $741

|23EB54| dw $9801 ; block header
|23EB56| dw $1801 ; copy 6 backtracking $002
|23EB58| db $B1
|23EB59| db $0F
|23EB5A| db $9F
|23EB5B| db $7F
|23EB5C| db $7F
|23EB5D| db $FF
|23EB5E| db $FA
|23EB5F| db $FA
|23EB60| db $C0
|23EB61| db $C0
|23EB62| dw $1E9B ; copy 6 backtracking $69C
|23EB64| dw $1EB4 ; copy 6 backtracking $6B5
|23EB66| db $FA
|23EB67| db $05
|23EB68| dw $0212 ; copy 3 backtracking $213

|23EB6A| dw $8601 ; block header
|23EB6C| dw $1549 ; copy 5 backtracking $54A
|23EB6E| db $55
|23EB6F| db $FF
|23EB70| db $FA
|23EB71| db $FF
|23EB72| db $57
|23EB73| db $57
|23EB74| db $AA
|23EB75| db $AA
|23EB76| dw $2DE1 ; copy 8 backtracking $5E2
|23EB78| dw $0ED4 ; copy 4 backtracking $6D5
|23EB7A| db $57
|23EB7B| db $A8
|23EB7C| db $AA
|23EB7D| db $55
|23EB7E| dw $2EDF ; copy 8 backtracking $6E0

|23EB80| dw $0000 ; 16 bytes raw
|23EB82| db $43, $FC, $A8, $FF, $D5, $FF, $BA, $BF
|23EB8A| db $55, $57, $2B, $2B, $05, $05, $02, $02

|23EB92| dw $1001 ; block header
|23EB94| dw $1EF4 ; copy 6 backtracking $6F5
|23EB96| db $BF
|23EB97| db $40
|23EB98| db $57
|23EB99| db $A8
|23EB9A| db $2B
|23EB9B| db $D4
|23EB9C| db $05
|23EB9D| db $FA
|23EB9E| db $02
|23EB9F| db $FD
|23EBA0| db $86
|23EBA1| dw $018F ; copy 3 backtracking $190
|23EBA3| db $5C
|23EBA4| db $A0
|23EBA5| db $AB

|23EBA6| dw $1100 ; block header
|23EBA8| db $D4
|23EBA9| db $45
|23EBAA| db $FA
|23EBAB| db $A0
|23EBAC| db $FF
|23EBAD| db $D0
|23EBAE| db $FF
|23EBAF| db $E8
|23EBB0| dw $723F ; copy 17 backtracking $240
|23EBB2| db $A8
|23EBB3| db $00
|23EBB4| db $50
|23EBB5| dw $270D ; copy 7 backtracking $70E
|23EBB7| db $C0
|23EBB8| db $00
|23EBB9| db $60

|23EBBA| dw $18C8 ; block header
|23EBBC| db $80
|23EBBD| db $B0
|23EBBE| db $40
|23EBBF| dw $6CDE ; copy 16 backtracking $4DF
|23EBC1| db $05
|23EBC2| db $05
|23EBC3| dw $0ABA ; copy 4 backtracking $2BB
|23EBC5| dw $2803 ; copy 8 backtracking $004
|23EBC7| db $02
|23EBC8| db $02
|23EBC9| db $FA
|23EBCA| dw $0C61 ; copy 4 backtracking $462
|23EBCC| dw $3003 ; copy 9 backtracking $004
|23EBCE| db $FD
|23EBCF| db $00
|23EBD0| db $73

|23EBD1| dw $F940 ; block header
|23EBD3| db $7F
|23EBD4| db $B9
|23EBD5| db $BF
|23EBD6| db $78
|23EBD7| db $7F
|23EBD8| db $B8
|23EBD9| dw $0003 ; copy 3 backtracking $004
|23EBDB| db $FA
|23EBDC| dw $0409 ; copy 3 backtracking $40A
|23EBDE| db $FF
|23EBDF| db $FF
|23EBE0| dw $0755 ; copy 3 backtracking $756
|23EBE2| dw $0F59 ; copy 4 backtracking $75A
|23EBE4| dw $075D ; copy 3 backtracking $75E
|23EBE6| dw $0F61 ; copy 4 backtracking $762
|23EBE8| dw $0CFF ; copy 4 backtracking $500

|23EBEA| dw $001E ; block header
|23EBEC| db $F8
|23EBED| dw $2F2D ; copy 8 backtracking $72E
|23EBEF| dw $0748 ; copy 3 backtracking $749
|23EBF1| dw $0286 ; copy 3 backtracking $287
|23EBF3| dw $6374 ; copy 15 backtracking $375
|23EBF5| db $3B
|23EBF6| db $87
|23EBF7| db $3C
|23EBF8| db $83
|23EBF9| db $5F
|23EBFA| db $C0
|23EBFB| db $01
|23EBFC| db $40
|23EBFD| db $3B
|23EBFE| db $78
|23EBFF| db $0F

|23EC00| dw $C21E ; block header
|23EC02| db $38
|23EC03| dw $0B0B ; copy 4 backtracking $30C
|23EC05| dw $0F14 ; copy 4 backtracking $715
|23EC07| dw $0F1C ; copy 4 backtracking $71D
|23EC09| dw $1923 ; copy 6 backtracking $124
|23EC0B| db $1F
|23EC0C| db $00
|23EC0D| db $A3
|23EC0E| db $C0
|23EC0F| dw $362C ; copy 9 backtracking $62D
|23EC11| db $00
|23EC12| db $FD
|23EC13| db $01
|23EC14| db $F8
|23EC15| dw $32C7 ; copy 9 backtracking $2C8
|23EC17| dw $0FDC ; copy 4 backtracking $7DD

|23EC19| dw $1002 ; block header
|23EC1B| db $FE
|23EC1C| dw $32C7 ; copy 9 backtracking $2C8
|23EC1E| db $F0
|23EC1F| db $00
|23EC20| db $DB
|23EC21| db $1C
|23EC22| db $5F
|23EC23| db $60
|23EC24| db $7F
|23EC25| db $80
|23EC26| db $EB
|23EC27| db $1C
|23EC28| dw $2D98 ; copy 8 backtracking $599
|23EC2A| db $E0
|23EC2B| db $00
|23EC2C| db $83

|23EC2D| dw $0400 ; block header
|23EC2F| db $03
|23EC30| db $0D
|23EC31| db $0D
|23EC32| db $3C
|23EC33| db $3C
|23EC34| db $AA
|23EC35| db $02
|23EC36| db $D5
|23EC37| db $01
|23EC38| db $A8
|23EC39| dw $037C ; copy 3 backtracking $37D
|23EC3B| db $FB
|23EC3C| db $07
|23EC3D| db $1F
|23EC3E| db $E0
|23EC3F| db $E7

|23EC40| dw $0010 ; block header
|23EC42| db $F8
|23EC43| db $7B
|23EC44| db $FC
|23EC45| db $FD
|23EC46| dw $20BD ; copy 7 backtracking $0BE
|23EC48| db $00
|23EC49| db $00
|23EC4A| db $F8
|23EC4B| db $F8
|23EC4C| db $FE
|23EC4D| db $FE
|23EC4E| db $FF
|23EC4F| db $FF
|23EC50| db $C0
|23EC51| db $F1
|23EC52| db $71

|23EC53| dw $1C08 ; block header
|23EC55| db $7F
|23EC56| db $BD
|23EC57| db $BF
|23EC58| dw $0008 ; copy 3 backtracking $009
|23EC5A| db $FF
|23EC5B| db $DF
|23EC5C| db $3F
|23EC5D| db $FB
|23EC5E| db $07
|23EC5F| db $FE
|23EC60| dw $0747 ; copy 3 backtracking $748
|23EC62| dw $08C1 ; copy 4 backtracking $0C2
|23EC64| dw $3C19 ; copy 10 backtracking $41A
|23EC66| db $42
|23EC67| db $C3
|23EC68| db $BC

|23EC69| dw $1001 ; block header
|23EC6B| dw $0399 ; copy 3 backtracking $39A
|23EC6D| db $71
|23EC6E| db $0E
|23EC6F| db $2E
|23EC70| db $9F
|23EC71| db $89
|23EC72| db $D9
|23EC73| db $C4
|23EC74| db $EC
|23EC75| db $E3
|23EC76| db $F7
|23EC77| db $3C
|23EC78| dw $2399 ; copy 7 backtracking $39A
|23EC7A| db $7F
|23EC7B| db $00
|23EC7C| db $39

|23EC7D| dw $0008 ; block header
|23EC7F| db $06
|23EC80| db $1C
|23EC81| db $03
|23EC82| dw $04B4 ; copy 3 backtracking $4B5
|23EC84| db $80
|23EC85| db $80
|23EC86| db $C0
|23EC87| db $40
|23EC88| db $60
|23EC89| db $A0
|23EC8A| db $30
|23EC8B| db $80
|23EC8C| db $10
|23EC8D| db $50
|23EC8E| db $98
|23EC8F| db $00

|23EC90| dw $0068 ; block header
|23EC92| db $C8
|23EC93| db $08
|23EC94| db $CC
|23EC95| dw $294B ; copy 8 backtracking $14C
|23EC97| db $E0
|23EC98| dw $03FB ; copy 3 backtracking $3FC
|23EC9A| dw $0A8B ; copy 4 backtracking $28C
|23EC9C| db $26
|23EC9D| db $EE
|23EC9E| db $DC
|23EC9F| db $CC
|23ECA0| db $CA
|23ECA1| db $DA
|23ECA2| db $CC
|23ECA3| db $DC
|23ECA4| db $B8

|23ECA5| dw $0000 ; 16 bytes raw
|23ECA7| db $98, $94, $B4, $98, $B8, $90, $B0, $1E
|23ECAF| db $01, $3C, $03, $3A, $05, $3C, $03, $78

|23ECB7| dw $3FC0 ; block header
|23ECB9| db $07
|23ECBA| db $74
|23ECBB| db $0B
|23ECBC| db $78
|23ECBD| db $07
|23ECBE| db $70
|23ECBF| dw $34A7 ; copy 9 backtracking $4A8
|23ECC1| dw $B23F ; copy 25 backtracking $240
|23ECC3| dw $E25F ; copy 31 backtracking $260
|23ECC5| dw $299B ; copy 8 backtracking $19C
|23ECC7| dw $34B3 ; copy 9 backtracking $4B4
|23ECC9| dw $019C ; copy 3 backtracking $19D
|23ECCB| dw $2A1B ; copy 8 backtracking $21C
|23ECCD| dw $0924 ; copy 4 backtracking $125
|23ECCF| db $74
|23ECD0| db $7F

|23ECD1| dw $0200 ; block header
|23ECD3| db $BA
|23ECD4| db $BF
|23ECD5| db $54
|23ECD6| db $5F
|23ECD7| db $BA
|23ECD8| db $BF
|23ECD9| db $5D
|23ECDA| db $5F
|23ECDB| db $BE
|23ECDC| dw $0003 ; copy 3 backtracking $004
|23ECDE| db $2E
|23ECDF| db $2F
|23ECE0| db $7F
|23ECE1| db $80
|23ECE2| db $BF
|23ECE3| db $40

|23ECE4| dw $0004 ; block header
|23ECE6| db $5F
|23ECE7| db $A0
|23ECE8| dw $2803 ; copy 8 backtracking $004
|23ECEA| db $2F
|23ECEB| db $D0
|23ECEC| db $78
|23ECED| db $80
|23ECEE| db $3C
|23ECEF| db $C0
|23ECF0| db $5C
|23ECF1| db $A0
|23ECF2| db $2E
|23ECF3| db $D0
|23ECF4| db $1E
|23ECF5| db $E0
|23ECF6| db $0F

|23ECF7| dw $8060 ; block header
|23ECF9| db $F0
|23ECFA| db $17
|23ECFB| db $E8
|23ECFC| db $0F
|23ECFD| db $F0
|23ECFE| dw $6EDE ; copy 16 backtracking $6DF
|23ED00| dw $0EDB ; copy 4 backtracking $6DC
|23ED02| db $05
|23ED03| db $05
|23ED04| db $AB
|23ED05| db $AB
|23ED06| db $57
|23ED07| db $57
|23ED08| db $2F
|23ED09| db $2F
|23ED0A| dw $0803 ; copy 4 backtracking $004

|23ED0C| dw $88D1 ; block header
|23ED0E| dw $0973 ; copy 4 backtracking $174
|23ED10| db $FA
|23ED11| db $00
|23ED12| db $54
|23ED13| dw $0237 ; copy 3 backtracking $238
|23ED15| db $D0
|23ED16| dw $1003 ; copy 5 backtracking $004
|23ED18| dw $1EDD ; copy 6 backtracking $6DE
|23ED1A| db $FE
|23ED1B| db $FF
|23ED1C| db $FC
|23ED1D| dw $041F ; copy 3 backtracking $420
|23ED1F| db $F0
|23ED20| db $FF
|23ED21| db $C3
|23ED22| dw $71DF ; copy 17 backtracking $1E0

|23ED24| dw $1B8A ; block header
|23ED26| db $03
|23ED27| dw $01F3 ; copy 3 backtracking $1F4
|23ED29| db $07
|23ED2A| dw $1001 ; copy 5 backtracking $002
|23ED2C| db $00
|23ED2D| db $FF
|23ED2E| db $7E
|23ED2F| dw $0BFE ; copy 4 backtracking $3FF
|23ED31| dw $BB60 ; copy 26 backtracking $361
|23ED33| dw $0D0E ; copy 4 backtracking $50F
|23ED35| db $02
|23ED36| dw $6812 ; copy 16 backtracking $013
|23ED38| dw $2597 ; copy 7 backtracking $598
|23ED3A| db $38
|23ED3B| db $2F
|23ED3C| db $E0

|23ED3D| dw $0037 ; block header
|23ED3F| dw $0D21 ; copy 4 backtracking $522
|23ED41| dw $1D7F ; copy 6 backtracking $580
|23ED43| dw $0D97 ; copy 4 backtracking $598
|23ED45| db $1F
|23ED46| dw $2521 ; copy 7 backtracking $522
|23ED48| dw $09C8 ; copy 4 backtracking $1C9
|23ED4A| db $18
|23ED4B| db $1E
|23ED4C| db $E6
|23ED4D| db $07
|23ED4E| db $F3
|23ED4F| db $03
|23ED50| db $E8
|23ED51| db $0F
|23ED52| db $D8
|23ED53| db $18

|23ED54| dw $822A ; block header
|23ED56| db $A7
|23ED57| dw $1625 ; copy 5 backtracking $626
|23ED59| db $E0
|23ED5A| dw $04BB ; copy 3 backtracking $4BC
|23ED5C| db $FC
|23ED5D| dw $04C1 ; copy 3 backtracking $4C2
|23ED5F| db $E7
|23ED60| db $00
|23ED61| db $DF
|23ED62| dw $3D8A ; copy 10 backtracking $58B
|23ED64| db $FC
|23ED65| db $FC
|23ED66| db $FF
|23ED67| db $07
|23ED68| db $07
|23ED69| dw $5BEF ; copy 14 backtracking $3F0

|23ED6B| dw $8302 ; block header
|23ED6D| db $F8
|23ED6E| dw $4DCF ; copy 12 backtracking $5D0
|23ED70| db $01
|23ED71| db $00
|23ED72| db $E1
|23ED73| db $E1
|23ED74| db $FB
|23ED75| db $F8
|23ED76| dw $0A18 ; copy 4 backtracking $219
|23ED78| dw $5601 ; copy 13 backtracking $602
|23ED7A| db $1F
|23ED7B| db $40
|23ED7C| db $1F
|23ED7D| db $40
|23ED7E| db $7F
|23ED7F| dw $059F ; copy 3 backtracking $5A0

|23ED81| dw $000E ; block header
|23ED83| db $FF
|23ED84| dw $1B8E ; copy 6 backtracking $38F
|23ED86| dw $249B ; copy 7 backtracking $49C
|23ED88| dw $3D9F ; copy 10 backtracking $5A0
|23ED8A| db $F3
|23ED8B| db $04
|23ED8C| db $E7
|23ED8D| db $08
|23ED8E| db $CF
|23ED8F| db $10
|23ED90| db $FF
|23ED91| db $20
|23ED92| db $9E
|23ED93| db $21
|23ED94| db $BE
|23ED95| db $01

|23ED96| dw $0085 ; block header
|23ED98| dw $0801 ; copy 4 backtracking $002
|23ED9A| db $F8
|23ED9B| dw $0539 ; copy 3 backtracking $53A
|23ED9D| db $E0
|23ED9E| db $00
|23ED9F| db $C1
|23EDA0| db $01
|23EDA1| dw $2801 ; copy 8 backtracking $002
|23EDA3| db $D7
|23EDA4| db $38
|23EDA5| db $B7
|23EDA6| db $7B
|23EDA7| db $7F
|23EDA8| db $F2
|23EDA9| db $FF
|23EDAA| db $F0

|23EDAB| dw $0202 ; block header
|23EDAD| db $EF
|23EDAE| dw $2001 ; copy 7 backtracking $002
|23EDB0| db $7C
|23EDB1| db $7C
|23EDB2| db $FB
|23EDB3| db $FB
|23EDB4| db $FA
|23EDB5| db $FA
|23EDB6| db $F0
|23EDB7| dw $2000 ; copy 7 backtracking $001
|23EDB9| db $F1
|23EDBA| db $F1
|23EDBB| db $FD
|23EDBC| db $7E
|23EDBD| db $FE
|23EDBE| db $7F

|23EDBF| dw $3000 ; block header
|23EDC1| db $BE
|23EDC2| db $7F
|23EDC3| db $FE
|23EDC4| db $3F
|23EDC5| db $DF
|23EDC6| db $3F
|23EDC7| db $FF
|23EDC8| db $1F
|23EDC9| db $6F
|23EDCA| db $9F
|23EDCB| db $BE
|23EDCC| db $CF
|23EDCD| dw $0F4F ; copy 4 backtracking $750
|23EDCF| dw $0801 ; copy 4 backtracking $002
|23EDD1| db $3F
|23EDD2| db $3F

|23EDD3| dw $0758 ; block header
|23EDD5| db $BF
|23EDD6| db $BF
|23EDD7| db $DF
|23EDD8| dw $0000 ; copy 3 backtracking $001
|23EDDA| dw $126B ; copy 5 backtracking $26C
|23EDDC| db $80
|23EDDD| dw $2801 ; copy 8 backtracking $002
|23EDDF| db $FF
|23EDE0| dw $054D ; copy 3 backtracking $54E
|23EDE2| dw $0270 ; copy 3 backtracking $271
|23EDE4| dw $4000 ; copy 11 backtracking $001
|23EDE6| db $B0
|23EDE7| db $7F
|23EDE8| db $D4
|23EDE9| db $3F
|23EDEA| db $E3

|23EDEB| dw $1000 ; block header
|23EDED| db $1C
|23EDEE| db $D1
|23EDEF| db $2C
|23EDF0| db $C8
|23EDF1| db $36
|23EDF2| db $E9
|23EDF3| db $17
|23EDF4| db $ED
|23EDF5| db $13
|23EDF6| db $FD
|23EDF7| db $03
|23EDF8| db $07
|23EDF9| dw $045F ; copy 3 backtracking $460
|23EDFB| db $23
|23EDFC| db $20
|23EDFD| db $33

|23EDFE| dw $0040 ; block header
|23EE00| db $30
|23EE01| db $39
|23EE02| db $38
|23EE03| db $38
|23EE04| db $38
|23EE05| db $1C
|23EE06| dw $0000 ; copy 3 backtracking $001
|23EE08| db $48
|23EE09| db $8C
|23EE0A| db $C8
|23EE0B| db $0C
|23EE0C| db $D8
|23EE0D| db $1C
|23EE0E| db $98
|23EE0F| db $1C
|23EE10| db $38

|23EE11| dw $0380 ; block header
|23EE13| db $3C
|23EE14| db $F0
|23EE15| db $F8
|23EE16| db $F0
|23EE17| db $F8
|23EE18| db $E0
|23EE19| db $F0
|23EE1A| dw $0D1F ; copy 4 backtracking $520
|23EE1C| dw $0A9B ; copy 4 backtracking $29C
|23EE1E| dw $2CE8 ; copy 8 backtracking $4E9
|23EE20| db $18
|23EE21| db $1D
|23EE22| db $39
|23EE23| db $3F
|23EE24| db $70
|23EE25| db $7E

|23EE26| dw $F400 ; block header
|23EE28| db $F3
|23EE29| db $FE
|23EE2A| db $E0
|23EE2B| db $FC
|23EE2C| db $E5
|23EE2D| db $FC
|23EE2E| db $C3
|23EE2F| db $F8
|23EE30| db $8D
|23EE31| db $F8
|23EE32| dw $0819 ; copy 4 backtracking $01A
|23EE34| db $81
|23EE35| dw $06F9 ; copy 3 backtracking $6FA
|23EE37| dw $2CA7 ; copy 8 backtracking $4A8
|23EE39| dw $0E8B ; copy 4 backtracking $68C
|23EE3B| dw $0AED ; copy 4 backtracking $2EE

|23EE3D| dw $006D ; block header
|23EE3F| dw $AE77 ; copy 24 backtracking $678
|23EE41| db $F8
|23EE42| dw $064F ; copy 3 backtracking $650
|23EE44| dw $2803 ; copy 8 backtracking $004
|23EE46| db $E8
|23EE47| dw $0635 ; copy 3 backtracking $636
|23EE49| dw $7691 ; copy 17 backtracking $692
|23EE4B| db $3C
|23EE4C| db $18
|23EE4D| db $1E
|23EE4E| db $2C
|23EE4F| db $2E
|23EE50| db $1C
|23EE51| db $1E
|23EE52| db $2C
|23EE53| db $2F

|23EE54| dw $3540 ; block header
|23EE56| db $1C
|23EE57| db $1F
|23EE58| db $3C
|23EE59| db $3F
|23EE5A| db $5C
|23EE5B| db $5F
|23EE5C| dw $0B19 ; copy 4 backtracking $31A
|23EE5E| db $D0
|23EE5F| dw $2003 ; copy 7 backtracking $004
|23EE61| db $C0
|23EE62| dw $0E29 ; copy 4 backtracking $62A
|23EE64| db $02
|23EE65| dw $0801 ; copy 4 backtracking $002
|23EE67| dw $071B ; copy 3 backtracking $71C
|23EE69| db $03
|23EE6A| db $02

|23EE6B| dw $21F8 ; block header
|23EE6D| db $06
|23EE6E| db $01
|23EE6F| db $04
|23EE70| dw $0001 ; copy 3 backtracking $002
|23EE72| dw $1715 ; copy 5 backtracking $716
|23EE74| dw $1F1D ; copy 6 backtracking $71E
|23EE76| dw $0D2B ; copy 4 backtracking $52C
|23EE78| dw $1B08 ; copy 6 backtracking $309
|23EE7A| dw $0413 ; copy 3 backtracking $414
|23EE7C| db $80
|23EE7D| db $3F
|23EE7E| db $40
|23EE7F| db $DF
|23EE80| dw $46B7 ; copy 11 backtracking $6B8
|23EE82| db $7F
|23EE83| db $00

|23EE84| dw $300E ; block header
|23EE86| db $BF
|23EE87| dw $218F ; copy 7 backtracking $190
|23EE89| dw $DF11 ; copy 30 backtracking $712
|23EE8B| dw $1D26 ; copy 6 backtracking $527
|23EE8D| db $FE
|23EE8E| db $01
|23EE8F| db $FC
|23EE90| db $03
|23EE91| db $F9
|23EE92| db $06
|23EE93| db $F8
|23EE94| db $05
|23EE95| dw $2F07 ; copy 8 backtracking $708
|23EE97| dw $0C39 ; copy 4 backtracking $43A
|23EE99| db $F8
|23EE9A| db $01

|23EE9B| dw $0002 ; block header
|23EE9D| db $FA
|23EE9E| dw $0707 ; copy 3 backtracking $708
|23EEA0| db $32
|23EEA1| db $3E
|23EEA2| db $4B
|23EEA3| db $78
|23EEA4| db $2F
|23EEA5| db $E0
|23EEA6| db $C0
|23EEA7| db $C0
|23EEA8| db $0E
|23EEA9| db $FF
|23EEAA| db $10
|23EEAB| db $EF
|23EEAC| db $B4
|23EEAD| db $7A

|23EEAE| dw $2860 ; block header
|23EEB0| db $7E
|23EEB1| db $FD
|23EEB2| db $C1
|23EEB3| db $00
|23EEB4| db $87
|23EEB5| dw $1781 ; copy 5 backtracking $782
|23EEB7| dw $0E2F ; copy 4 backtracking $630
|23EEB9| db $01
|23EEBA| db $FC
|23EEBB| db $00
|23EEBC| db $7E
|23EEBD| dw $0D84 ; copy 4 backtracking $585
|23EEBF| db $DF
|23EEC0| dw $0791 ; copy 3 backtracking $792
|23EEC2| db $79
|23EEC3| db $00

|23EEC4| dw $0940 ; block header
|23EEC6| db $67
|23EEC7| db $84
|23EEC8| db $13
|23EEC9| db $18
|23EECA| db $E8
|23EECB| db $F7
|23EECC| dw $3B98 ; copy 10 backtracking $399
|23EECE| db $7B
|23EECF| dw $025F ; copy 3 backtracking $260
|23EED1| db $00
|23EED2| db $08
|23EED3| dw $09F5 ; copy 4 backtracking $1F6
|23EED5| db $9F
|23EED6| db $20
|23EED7| db $BF
|23EED8| db $20

|23EED9| dw $0700 ; block header
|23EEDB| db $CF
|23EEDC| db $10
|23EEDD| db $D7
|23EEDE| db $18
|23EEDF| db $E5
|23EEE0| db $06
|23EEE1| db $FB
|23EEE2| db $03
|23EEE3| dw $19F9 ; copy 6 backtracking $1FA
|23EEE5| dw $1BFF ; copy 6 backtracking $400
|23EEE7| dw $0A85 ; copy 4 backtracking $286
|23EEE9| db $EE
|23EEEA| db $F1
|23EEEB| db $F3
|23EEEC| db $FF
|23EEED| db $7F

|23EEEE| dw $00A3 ; block header
|23EEF0| dw $023C ; copy 3 backtracking $23D
|23EEF2| dw $20C7 ; copy 7 backtracking $0C8
|23EEF4| db $80
|23EEF5| db $FB
|23EEF6| db $FB
|23EEF7| dw $1F06 ; copy 6 backtracking $707
|23EEF9| db $7F
|23EEFA| dw $269A ; copy 7 backtracking $69B
|23EEFC| db $F5
|23EEFD| db $CE
|23EEFE| db $DB
|23EEFF| db $E4
|23EF00| db $9F
|23EF01| db $E0
|23EF02| db $3F
|23EF03| db $C0

|23EF04| dw $0200 ; block header
|23EF06| db $FD
|23EF07| db $03
|23EF08| db $E8
|23EF09| db $18
|23EF0A| db $B7
|23EF0B| db $70
|23EF0C| db $4F
|23EF0D| db $C0
|23EF0E| db $EF
|23EF0F| dw $0000 ; copy 3 backtracking $001
|23EF11| db $F6
|23EF12| db $F6
|23EF13| db $F0
|23EF14| db $F0
|23EF15| db $C0
|23EF16| db $C0

|23EF17| dw $5003 ; block header
|23EF19| dw $0E23 ; copy 4 backtracking $624
|23EF1B| dw $28DD ; copy 8 backtracking $0DE
|23EF1D| db $B1
|23EF1E| db $71
|23EF1F| db $88
|23EF20| db $81
|23EF21| db $F4
|23EF22| db $01
|23EF23| db $F8
|23EF24| db $01
|23EF25| db $FD
|23EF26| db $01
|23EF27| dw $1E25 ; copy 6 backtracking $626
|23EF29| db $0E
|23EF2A| dw $0688 ; copy 3 backtracking $689
|23EF2C| db $FE

|23EF2D| dw $1411 ; block header
|23EF2F| dw $1001 ; copy 5 backtracking $002
|23EF31| db $FD
|23EF32| db $03
|23EF33| db $FC
|23EF34| dw $0001 ; copy 3 backtracking $002
|23EF36| db $28
|23EF37| db $CF
|23EF38| db $50
|23EF39| db $DE
|23EF3A| db $60
|23EF3B| dw $1433 ; copy 5 backtracking $434
|23EF3D| db $0C
|23EF3E| dw $0000 ; copy 3 backtracking $001
|23EF40| db $04
|23EF41| db $04
|23EF42| db $30

|23EF43| dw $0036 ; block header
|23EF45| db $00
|23EF46| dw $1308 ; copy 5 backtracking $309
|23EF48| dw $0C8B ; copy 4 backtracking $48C
|23EF4A| db $E0
|23EF4B| dw $1586 ; copy 5 backtracking $587
|23EF4D| dw $B6D6 ; copy 25 backtracking $6D7
|23EF4F| db $13
|23EF50| db $F0
|23EF51| db $07
|23EF52| db $E0
|23EF53| db $2F
|23EF54| db $E0
|23EF55| db $57
|23EF56| db $C0
|23EF57| db $8F
|23EF58| db $80

|23EF59| dw $0AF8 ; block header
|23EF5B| db $9F
|23EF5C| db $80
|23EF5D| db $3F
|23EF5E| dw $056F ; copy 3 backtracking $570
|23EF60| dw $0F7F ; copy 4 backtracking $780
|23EF62| dw $0F81 ; copy 4 backtracking $782
|23EF64| dw $3AE1 ; copy 10 backtracking $2E2
|23EF66| dw $4D6F ; copy 12 backtracking $570
|23EF68| db $FD
|23EF69| dw $749E ; copy 17 backtracking $49F
|23EF6B| db $E8
|23EF6C| dw $31C9 ; copy 9 backtracking $1CA
|23EF6E| db $41
|23EF6F| db $01
|23EF70| db $82
|23EF71| db $02

|23EF72| dw $B0A4 ; block header
|23EF74| db $01
|23EF75| db $01
|23EF76| dw $582D ; copy 14 backtracking $02E
|23EF78| db $FE
|23EF79| db $00
|23EF7A| dw $09F3 ; copy 4 backtracking $1F4
|23EF7C| db $BC
|23EF7D| dw $2621 ; copy 7 backtracking $622
|23EF7F| db $F8
|23EF80| db $FF
|23EF81| db $70
|23EF82| db $7F
|23EF83| dw $09F3 ; copy 4 backtracking $1F4
|23EF85| dw $5621 ; copy 13 backtracking $622
|23EF87| db $04
|23EF88| dw $01F7 ; copy 3 backtracking $1F8

|23EF8A| dw $801E ; block header
|23EF8C| db $03
|23EF8D| dw $21F2 ; copy 7 backtracking $1F3
|23EF8F| dw $0BEC ; copy 4 backtracking $3ED
|23EF91| dw $380A ; copy 10 backtracking $00B
|23EF93| dw $23A3 ; copy 7 backtracking $3A4
|23EF95| db $62
|23EF96| db $02
|23EF97| db $8D
|23EF98| db $8C
|23EF99| db $38
|23EF9A| db $F8
|23EF9B| db $04
|23EF9C| db $3C
|23EF9D| db $01
|23EF9E| db $07
|23EF9F| dw $0C0E ; copy 4 backtracking $40F

|23EFA1| dw $3869 ; block header
|23EFA3| dw $0605 ; copy 3 backtracking $606
|23EFA5| db $00
|23EFA6| db $73
|23EFA7| dw $07D9 ; copy 3 backtracking $7DA
|23EFA9| db $03
|23EFAA| dw $650E ; copy 15 backtracking $50F
|23EFAC| dw $0E35 ; copy 4 backtracking $636
|23EFAE| db $9F
|23EFAF| db $80
|23EFB0| db $4F
|23EFB1| db $C0
|23EFB2| dw $4D3C ; copy 12 backtracking $53D
|23EFB4| dw $0E49 ; copy 4 backtracking $64A
|23EFB6| dw $21FD ; copy 7 backtracking $1FE
|23EFB8| db $02
|23EFB9| db $FC

|23EFBA| dw $001C ; block header
|23EFBC| db $02
|23EFBD| db $FE
|23EFBE| dw $309B ; copy 9 backtracking $09C
|23EFC0| dw $0EB7 ; copy 4 backtracking $6B8
|23EFC2| dw $1E07 ; copy 6 backtracking $608
|23EFC4| db $FF
|23EFC5| db $00
|23EFC6| db $22
|23EFC7| db $FF
|23EFC8| db $5C
|23EFC9| db $BF
|23EFCA| db $3E
|23EFCB| db $7F
|23EFCC| db $10
|23EFCD| db $7F
|23EFCE| db $0F

|23EFCF| dw $0680 ; block header
|23EFD1| db $7F
|23EFD2| db $1F
|23EFD3| db $7F
|23EFD4| db $38
|23EFD5| db $DF
|23EFD6| db $C8
|23EFD7| db $37
|23EFD8| dw $0BDA ; copy 4 backtracking $3DB
|23EFDA| db $80
|23EFDB| dw $026C ; copy 3 backtracking $26D
|23EFDD| dw $0803 ; copy 4 backtracking $004
|23EFDF| db $00
|23EFE0| db $3F
|23EFE1| db $C0
|23EFE2| db $18
|23EFE3| db $11

|23EFE4| dw $8000 ; block header
|23EFE6| db $EE
|23EFE7| db $1C
|23EFE8| db $FF
|23EFE9| db $F9
|23EFEA| db $7F
|23EFEB| db $77
|23EFEC| db $BF
|23EFED| db $AF
|23EFEE| db $DF
|23EFEF| db $DE
|23EFF0| db $EF
|23EFF1| db $0C
|23EFF2| db $F7
|23EFF3| db $77
|23EFF4| db $F9
|23EFF5| dw $0692 ; copy 3 backtracking $693

|23EFF7| dw $0001 ; block header
|23EFF9| dw $559F ; copy 13 backtracking $5A0
|23EFFB| db $3E
|23EFFC| db $C0
|23EFFD| db $4F
|23EFFE| db $B0
|23EFFF| db $97
|23F000| db $E8
|23F001| db $EB
|23F002| db $F4
|23F003| db $8D
|23F004| db $F2
|23F005| db $74
|23F006| db $FA
|23F007| db $B6
|23F008| db $F9
|23F009| db $86

|23F00A| dw $7800 ; block header
|23F00C| db $F9
|23F00D| db $3F
|23F00E| db $00
|23F00F| db $0F
|23F010| db $C0
|23F011| db $07
|23F012| db $F0
|23F013| db $03
|23F014| db $F8
|23F015| db $01
|23F016| db $FC
|23F017| dw $023D ; copy 3 backtracking $23E
|23F019| dw $09A2 ; copy 4 backtracking $1A3
|23F01B| dw $06A3 ; copy 3 backtracking $6A4
|23F01D| dw $2935 ; copy 8 backtracking $136
|23F01F| db $7F

|23F020| dw $0E3B ; block header
|23F022| dw $683C ; copy 16 backtracking $03D
|23F024| dw $62BF ; copy 15 backtracking $2C0
|23F026| db $FE
|23F027| dw $04B9 ; copy 3 backtracking $4BA
|23F029| dw $8973 ; copy 20 backtracking $174
|23F02B| dw $0F67 ; copy 4 backtracking $768
|23F02D| db $FA
|23F02E| db $00
|23F02F| db $D4
|23F030| dw $07AB ; copy 3 backtracking $7AC
|23F032| dw $495F ; copy 12 backtracking $160
|23F034| dw $1F01 ; copy 6 backtracking $702
|23F036| db $80
|23F037| db $FF
|23F038| db $42
|23F039| db $7F

|23F03A| dw $3784 ; block header
|23F03C| db $3E
|23F03D| db $3F
|23F03E| dw $0B5B ; copy 4 backtracking $35C
|23F040| db $5A
|23F041| db $5F
|23F042| db $BB
|23F043| db $BF
|23F044| dw $029E ; copy 3 backtracking $29F
|23F046| dw $267D ; copy 7 backtracking $67E
|23F048| dw $1967 ; copy 6 backtracking $168
|23F04A| dw $5561 ; copy 13 backtracking $562
|23F04C| db $80
|23F04D| dw $1001 ; copy 5 backtracking $002
|23F04F| dw $6574 ; copy 15 backtracking $575
|23F051| db $2F
|23F052| db $00

|23F053| dw $6000 ; block header
|23F055| db $15
|23F056| db $00
|23F057| db $8A
|23F058| db $80
|23F059| db $45
|23F05A| db $40
|23F05B| db $A0
|23F05C| db $A0
|23F05D| db $74
|23F05E| db $F4
|23F05F| db $0E
|23F060| db $FE
|23F061| db $C1
|23F062| dw $05A0 ; copy 3 backtracking $5A1
|23F064| dw $1B5B ; copy 6 backtracking $35C
|23F066| db $5F

|23F067| dw $103C ; block header
|23F069| db $00
|23F06A| db $0B
|23F06B| dw $157D ; copy 5 backtracking $57E
|23F06D| dw $0877 ; copy 4 backtracking $078
|23F06F| dw $03A5 ; copy 3 backtracking $3A6
|23F071| dw $05AA ; copy 3 backtracking $5AB
|23F073| db $05
|23F074| db $05
|23F075| db $AA
|23F076| db $AA
|23F077| db $55
|23F078| db $55
|23F079| dw $3E98 ; copy 10 backtracking $699
|23F07B| db $FA
|23F07C| db $00
|23F07D| db $55

|23F07E| dw $0000 ; 16 bytes raw
|23F080| db $00, $AA, $00, $02, $02, $05, $05, $0B
|23F088| db $0B, $57, $57, $AF, $AF, $5F, $5F, $BF

|23F090| dw $80AB ; block header
|23F092| dw $0747 ; copy 3 backtracking $748
|23F094| dw $08A9 ; copy 4 backtracking $0AA
|23F096| db $F4
|23F097| dw $00A9 ; copy 3 backtracking $0AA
|23F099| db $50
|23F09A| dw $207F ; copy 7 backtracking $080
|23F09C| db $F0
|23F09D| dw $0615 ; copy 3 backtracking $616
|23F09F| db $E0
|23F0A0| db $FF
|23F0A1| db $E0
|23F0A2| db $FE
|23F0A3| db $C0
|23F0A4| db $FE
|23F0A5| db $80
|23F0A6| dw $0FAE ; copy 4 backtracking $7AF

|23F0A8| dw $001A ; block header
|23F0AA| db $FC
|23F0AB| dw $CDFF ; copy 28 backtracking $600
|23F0AD| db $01
|23F0AE| dw $0403 ; copy 3 backtracking $404
|23F0B0| dw $85FF ; copy 19 backtracking $600
|23F0B2| db $07
|23F0B3| db $07
|23F0B4| db $1F
|23F0B5| db $0B
|23F0B6| db $6B
|23F0B7| db $45
|23F0B8| db $C5
|23F0B9| db $A3
|23F0BA| db $83
|23F0BB| db $51
|23F0BC| db $01

|23F0BD| dw $0082 ; block header
|23F0BF| db $E3
|23F0C0| dw $21F6 ; copy 7 backtracking $1F7
|23F0C2| db $14
|23F0C3| db $00
|23F0C4| db $3A
|23F0C5| db $00
|23F0C6| db $7C
|23F0C7| dw $13C5 ; copy 5 backtracking $3C6
|23F0C9| db $27
|23F0CA| db $60
|23F0CB| db $13
|23F0CC| db $30
|23F0CD| db $09
|23F0CE| db $18
|23F0CF| db $04
|23F0D0| db $0C

|23F0D1| dw $01BF ; block header
|23F0D3| dw $2A47 ; copy 8 backtracking $248
|23F0D5| dw $0AC1 ; copy 4 backtracking $2C2
|23F0D7| dw $0D03 ; copy 4 backtracking $504
|23F0D9| dw $2A52 ; copy 8 backtracking $253
|23F0DB| dw $3967 ; copy 10 backtracking $168
|23F0DD| dw $0817 ; copy 4 backtracking $018
|23F0DF| db $C3
|23F0E0| dw $521F ; copy 13 backtracking $220
|23F0E2| dw $0C3D ; copy 4 backtracking $43E
|23F0E4| db $D7
|23F0E5| db $28
|23F0E6| db $E7
|23F0E7| db $18
|23F0E8| db $E7
|23F0E9| db $18
|23F0EA| db $F7

|23F0EB| dw $0282 ; block header
|23F0ED| db $08
|23F0EE| dw $1F70 ; copy 6 backtracking $771
|23F0F0| db $FC
|23F0F1| db $03
|23F0F2| db $C7
|23F0F3| db $10
|23F0F4| db $E7
|23F0F5| dw $0637 ; copy 3 backtracking $638
|23F0F7| db $F7
|23F0F8| dw $2780 ; copy 7 backtracking $781
|23F0FA| db $FC
|23F0FB| db $00
|23F0FC| db $3A
|23F0FD| db $FD
|23F0FE| db $8E
|23F0FF| db $71

|23F100| dw $9000 ; block header
|23F102| db $B9
|23F103| db $5E
|23F104| db $C9
|23F105| db $3E
|23F106| db $C0
|23F107| db $3F
|23F108| db $C0
|23F109| db $3F
|23F10A| db $21
|23F10B| db $DE
|23F10C| db $81
|23F10D| db $7E
|23F10E| dw $1A1D ; copy 6 backtracking $21E
|23F110| db $C0
|23F111| db $1F
|23F112| dw $0801 ; copy 4 backtracking $002

|23F114| dw $0001 ; block header
|23F116| dw $0C7C ; copy 4 backtracking $47D
|23F118| db $A6
|23F119| db $D9
|23F11A| db $20
|23F11B| db $DF
|23F11C| db $58
|23F11D| db $B8
|23F11E| db $B7
|23F11F| db $70
|23F120| db $6F
|23F121| db $E0
|23F122| db $6F
|23F123| db $E0
|23F124| db $A3
|23F125| db $60
|23F126| db $B8

|23F127| dw $C442 ; block header
|23F129| db $78
|23F12A| dw $09C4 ; copy 4 backtracking $1C5
|23F12C| db $07
|23F12D| db $C0
|23F12E| db $0F
|23F12F| db $80
|23F130| dw $0B45 ; copy 4 backtracking $346
|23F132| db $1F
|23F133| db $80
|23F134| db $07
|23F135| dw $05AB ; copy 3 backtracking $5AC
|23F137| db $31
|23F138| db $F1
|23F139| db $C0
|23F13A| dw $1155 ; copy 5 backtracking $156
|23F13C| dw $1EAD ; copy 6 backtracking $6AE

|23F13E| dw $FA06 ; block header
|23F140| db $3F
|23F141| dw $03BB ; copy 3 backtracking $3BC
|23F143| dw $4FC4 ; copy 12 backtracking $7C5
|23F145| db $30
|23F146| db $3F
|23F147| db $8C
|23F148| db $FC
|23F149| db $6F
|23F14A| db $E0
|23F14B| dw $3CB1 ; copy 10 backtracking $4B2
|23F14D| db $C0
|23F14E| dw $04F5 ; copy 3 backtracking $4F6
|23F150| dw $4A62 ; copy 12 backtracking $263
|23F152| dw $0EE2 ; copy 4 backtracking $6E3
|23F154| dw $4B75 ; copy 12 backtracking $376
|23F156| dw $483B ; copy 12 backtracking $03C

|23F158| dw $7C01 ; block header
|23F15A| dw $0CC9 ; copy 4 backtracking $4CA
|23F15C| db $06
|23F15D| db $FF
|23F15E| db $18
|23F15F| db $1F
|23F160| db $46
|23F161| db $07
|23F162| db $AB
|23F163| db $03
|23F164| db $F5
|23F165| dw $14CD ; copy 5 backtracking $4CE
|23F167| dw $0EBE ; copy 4 backtracking $6BF
|23F169| dw $1EFD ; copy 6 backtracking $6FE
|23F16B| dw $1CF7 ; copy 6 backtracking $4F8
|23F16D| dw $078E ; copy 3 backtracking $78F
|23F16F| db $C0

|23F170| dw $0F83 ; block header
|23F172| dw $1801 ; copy 6 backtracking $002
|23F174| dw $0634 ; copy 3 backtracking $635
|23F176| db $E0
|23F177| db $40
|23F178| db $60
|23F179| db $20
|23F17A| db $30
|23F17B| dw $5A10 ; copy 14 backtracking $211
|23F17D| dw $2E05 ; copy 8 backtracking $606
|23F17F| dw $F800 ; copy 34 backtracking $001
|23F181| dw $F800 ; copy 34 backtracking $001
|23F183| dw $9C65 ; copy 22 backtracking $466
|23F185| db $5F
|23F186| db $5F
|23F187| db $2E
|23F188| db $2F

|23F189| dw $0040 ; block header
|23F18B| db $57
|23F18C| db $57
|23F18D| db $2E
|23F18E| db $2F
|23F18F| db $17
|23F190| db $17
|23F191| dw $1803 ; copy 6 backtracking $004
|23F193| db $5F
|23F194| db $A0
|23F195| db $2F
|23F196| db $D0
|23F197| db $57
|23F198| db $A8
|23F199| db $2F
|23F19A| db $D0
|23F19B| db $17

|23F19C| dw $0002 ; block header
|23F19E| db $E8
|23F19F| dw $1803 ; copy 6 backtracking $004
|23F1A1| db $05
|23F1A2| db $0C
|23F1A3| db $03
|23F1A4| db $08
|23F1A5| db $0B
|23F1A6| db $18
|23F1A7| db $07
|23F1A8| db $10
|23F1A9| db $17
|23F1AA| db $30
|23F1AB| db $17
|23F1AC| db $30
|23F1AD| db $2F
|23F1AE| db $60

|23F1AF| dw $0034 ; block header
|23F1B1| db $2F
|23F1B2| db $60
|23F1B3| dw $1E75 ; copy 6 backtracking $676
|23F1B5| db $0F
|23F1B6| dw $1001 ; copy 5 backtracking $002
|23F1B8| dw $0C89 ; copy 4 backtracking $48A
|23F1BA| db $C5
|23F1BB| db $05
|23F1BC| db $A1
|23F1BD| db $01
|23F1BE| db $C7
|23F1BF| db $07
|23F1C0| db $83
|23F1C1| db $03
|23F1C2| db $47
|23F1C3| db $07

|23F1C4| dw $0380 ; block header
|23F1C6| db $8B
|23F1C7| db $0B
|23F1C8| db $07
|23F1C9| db $07
|23F1CA| db $8F
|23F1CB| db $0F
|23F1CC| db $FA
|23F1CD| dw $04F7 ; copy 3 backtracking $4F8
|23F1CF| dw $0FDD ; copy 4 backtracking $7DE
|23F1D1| dw $1E77 ; copy 6 backtracking $678
|23F1D3| db $F0
|23F1D4| db $00
|23F1D5| db $B8
|23F1D6| db $B8
|23F1D7| db $B0
|23F1D8| db $B0

|23F1D9| dw $0040 ; block header
|23F1DB| db $A8
|23F1DC| db $A8
|23F1DD| db $B0
|23F1DE| db $B0
|23F1DF| db $A0
|23F1E0| db $A0
|23F1E1| dw $0803 ; copy 4 backtracking $004
|23F1E3| db $90
|23F1E4| db $B0
|23F1E5| db $78
|23F1E6| db $07
|23F1E7| db $70
|23F1E8| db $0F
|23F1E9| db $68
|23F1EA| db $17
|23F1EB| db $70

|23F1EC| dw $0008 ; block header
|23F1EE| db $0F
|23F1EF| db $60
|23F1F0| db $1F
|23F1F1| dw $1803 ; copy 6 backtracking $004
|23F1F3| db $71
|23F1F4| db $F0
|23F1F5| db $79
|23F1F6| db $F8
|23F1F7| db $38
|23F1F8| db $78
|23F1F9| db $3D
|23F1FA| db $7D
|23F1FB| db $1E
|23F1FC| db $3E
|23F1FD| db $1D
|23F1FE| db $3C

|23F1FF| dw $79D0 ; block header
|23F201| db $0B
|23F202| db $18
|23F203| db $0B
|23F204| db $18
|23F205| dw $0A1D ; copy 4 backtracking $21E
|23F207| db $07
|23F208| dw $0674 ; copy 3 backtracking $675
|23F20A| dw $0E5D ; copy 4 backtracking $65E
|23F20C| dw $0EDF ; copy 4 backtracking $6E0
|23F20E| db $EE
|23F20F| db $01
|23F210| dw $0DDD ; copy 4 backtracking $5DE
|23F212| dw $3EDF ; copy 10 backtracking $6E0
|23F214| dw $2937 ; copy 8 backtracking $138
|23F216| dw $2E3F ; copy 8 backtracking $640
|23F218| db $C7

|23F219| dw $0880 ; block header
|23F21B| db $38
|23F21C| db $3F
|23F21D| db $C0
|23F21E| db $CF
|23F21F| db $30
|23F220| db $F0
|23F221| db $0F
|23F222| dw $418F ; copy 11 backtracking $190
|23F224| db $3F
|23F225| db $C0
|23F226| db $0F
|23F227| dw $3EE7 ; copy 10 backtracking $6E8
|23F229| db $C1
|23F22A| db $3F
|23F22B| db $EA
|23F22C| db $1B

|23F22D| dw $0000 ; 16 bytes raw
|23F22F| db $D5, $31, $16, $F0, $EE, $18, $EB, $1C
|23F237| db $F3, $0C, $F3, $0C, $00, $C0, $04, $E0

|23F23F| dw $0C58 ; block header
|23F241| db $0E
|23F242| db $C0
|23F243| db $0F
|23F244| dw $061B ; copy 3 backtracking $61C
|23F246| dw $0A45 ; copy 4 backtracking $246
|23F248| db $F7
|23F249| dw $0271 ; copy 3 backtracking $272
|23F24B| db $17
|23F24C| db $F0
|23F24D| db $AF
|23F24E| dw $0561 ; copy 3 backtracking $562
|23F250| dw $0A30 ; copy 4 backtracking $231
|23F252| db $0F
|23F253| db $C0
|23F254| db $2B
|23F255| db $E0

|23F256| dw $020F ; block header
|23F258| dw $0A87 ; copy 4 backtracking $288
|23F25A| dw $1D61 ; copy 6 backtracking $562
|23F25C| dw $0801 ; copy 4 backtracking $002
|23F25E| dw $4C4C ; copy 12 backtracking $44D
|23F260| db $F7
|23F261| db $00
|23F262| db $D5
|23F263| db $00
|23F264| db $A2
|23F265| dw $A6CD ; copy 23 backtracking $6CE
|23F267| db $F7
|23F268| db $00
|23F269| db $F5
|23F26A| db $00
|23F26B| db $E2
|23F26C| db $00

|23F26D| dw $08D0 ; block header
|23F26F| db $D1
|23F270| db $00
|23F271| db $A4
|23F272| db $04
|23F273| dw $5EDD ; copy 14 backtracking $6DE
|23F275| db $FB
|23F276| dw $26E1 ; copy 7 backtracking $6E2
|23F278| dw $1C21 ; copy 6 backtracking $422
|23F27A| db $54
|23F27B| db $00
|23F27C| db $28
|23F27D| dw $770D ; copy 17 backtracking $70E
|23F27F| db $20
|23F280| db $30
|23F281| db $10
|23F282| db $18

|23F283| dw $2A40 ; block header
|23F285| db $10
|23F286| db $18
|23F287| db $08
|23F288| db $0C
|23F289| db $18
|23F28A| db $1C
|23F28B| dw $0803 ; copy 4 backtracking $004
|23F28D| db $28
|23F28E| db $2D
|23F28F| dw $1E99 ; copy 6 backtracking $69A
|23F291| db $F0
|23F292| dw $2003 ; copy 7 backtracking $004
|23F294| db $D0
|23F295| dw $1B77 ; copy 6 backtracking $378
|23F297| db $0F
|23F298| db $09

|23F299| dw $0D00 ; block header
|23F29B| db $38
|23F29C| db $27
|23F29D| db $60
|23F29E| db $5F
|23F29F| db $C0
|23F2A0| db $3F
|23F2A1| db $80
|23F2A2| db $FF
|23F2A3| dw $262B ; copy 7 backtracking $62C
|23F2A5| db $07
|23F2A6| dw $3603 ; copy 9 backtracking $604
|23F2A8| dw $01CF ; copy 3 backtracking $1D0
|23F2AA| db $FE
|23F2AB| db $8E
|23F2AC| db $8F
|23F2AD| db $41

|23F2AE| dw $40EE ; block header
|23F2B0| db $01
|23F2B1| dw $0FDB ; copy 4 backtracking $7DC
|23F2B3| dw $0973 ; copy 4 backtracking $174
|23F2B5| dw $09DF ; copy 4 backtracking $1E0
|23F2B7| db $70
|23F2B8| dw $4125 ; copy 11 backtracking $126
|23F2BA| dw $1E64 ; copy 6 backtracking $665
|23F2BC| dw $0A5D ; copy 4 backtracking $25E
|23F2BE| db $60
|23F2BF| db $70
|23F2C0| db $30
|23F2C1| db $38
|23F2C2| db $58
|23F2C3| db $5C
|23F2C4| dw $5A5D ; copy 14 backtracking $25E
|23F2C6| db $A0

|23F2C7| dw $1200 ; block header
|23F2C9| db $00
|23F2CA| db $07
|23F2CB| db $F8
|23F2CC| db $8F
|23F2CD| db $F0
|23F2CE| db $07
|23F2CF| db $F8
|23F2D0| db $8B
|23F2D1| db $F4
|23F2D2| dw $1803 ; copy 6 backtracking $004
|23F2D4| db $0B
|23F2D5| db $F4
|23F2D6| dw $6FAB ; copy 16 backtracking $7AC

;===================================================================================================

|23F2D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F2E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F2E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F2F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F2F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F300| db $00, $00, $00, $00, $00, $00, $00, $00
|23F308| db $00, $00, $00, $00, $00, $00, $00, $00
|23F310| db $00, $00, $00, $00, $00, $00, $00, $00
|23F318| db $00, $00, $00, $00, $00, $00, $00, $00
|23F320| db $00, $00, $00, $00, $00, $00, $00, $00
|23F328| db $00, $00, $00, $00, $00, $00, $00, $00
|23F330| db $00, $00, $00, $00, $00, $00, $00, $00
|23F338| db $00, $00, $00, $00, $00, $00, $00, $00
|23F340| db $00, $00, $00, $00, $00, $00, $00, $00
|23F348| db $00, $00, $00, $00, $00, $00, $00, $00
|23F350| db $00, $00, $00, $00, $00, $00, $00, $00
|23F358| db $00, $00, $00, $00, $00, $00, $00, $00
|23F360| db $00, $00, $00, $00, $00, $00, $00, $00
|23F368| db $00, $00, $00, $00, $00, $00, $00, $00
|23F370| db $00, $00, $00, $00, $00, $00, $00, $00
|23F378| db $00, $00, $00, $00, $00, $00, $00, $00
|23F380| db $00, $00, $00, $00, $00, $00, $00, $00
|23F388| db $00, $00, $00, $00, $00, $00, $00, $00
|23F390| db $00, $00, $00, $00, $00, $00, $00, $00
|23F398| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F3F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F400| db $00, $00, $00, $00, $00, $00, $00, $00
|23F408| db $00, $00, $00, $00, $00, $00, $00, $00
|23F410| db $00, $00, $00, $00, $00, $00, $00, $00
|23F418| db $00, $00, $00, $00, $00, $00, $00, $00
|23F420| db $00, $00, $00, $00, $00, $00, $00, $00
|23F428| db $00, $00, $00, $00, $00, $00, $00, $00
|23F430| db $00, $00, $00, $00, $00, $00, $00, $00
|23F438| db $00, $00, $00, $00, $00, $00, $00, $00
|23F440| db $00, $00, $00, $00, $00, $00, $00, $00
|23F448| db $00, $00, $00, $00, $00, $00, $00, $00
|23F450| db $00, $00, $00, $00, $00, $00, $00, $00
|23F458| db $00, $00, $00, $00, $00, $00, $00, $00
|23F460| db $00, $00, $00, $00, $00, $00, $00, $00
|23F468| db $00, $00, $00, $00, $00, $00, $00, $00
|23F470| db $00, $00, $00, $00, $00, $00, $00, $00
|23F478| db $00, $00, $00, $00, $00, $00, $00, $00
|23F480| db $00, $00, $00, $00, $00, $00, $00, $00
|23F488| db $00, $00, $00, $00, $00, $00, $00, $00
|23F490| db $00, $00, $00, $00, $00, $00, $00, $00
|23F498| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F4F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F500| db $00, $00, $00, $00, $00, $00, $00, $00
|23F508| db $00, $00, $00, $00, $00, $00, $00, $00
|23F510| db $00, $00, $00, $00, $00, $00, $00, $00
|23F518| db $00, $00, $00, $00, $00, $00, $00, $00
|23F520| db $00, $00, $00, $00, $00, $00, $00, $00
|23F528| db $00, $00, $00, $00, $00, $00, $00, $00
|23F530| db $00, $00, $00, $00, $00, $00, $00, $00
|23F538| db $00, $00, $00, $00, $00, $00, $00, $00
|23F540| db $00, $00, $00, $00, $00, $00, $00, $00
|23F548| db $00, $00, $00, $00, $00, $00, $00, $00
|23F550| db $00, $00, $00, $00, $00, $00, $00, $00
|23F558| db $00, $00, $00, $00, $00, $00, $00, $00
|23F560| db $00, $00, $00, $00, $00, $00, $00, $00
|23F568| db $00, $00, $00, $00, $00, $00, $00, $00
|23F570| db $00, $00, $00, $00, $00, $00, $00, $00
|23F578| db $00, $00, $00, $00, $00, $00, $00, $00
|23F580| db $00, $00, $00, $00, $00, $00, $00, $00
|23F588| db $00, $00, $00, $00, $00, $00, $00, $00
|23F590| db $00, $00, $00, $00, $00, $00, $00, $00
|23F598| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F5F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F600| db $00, $00, $00, $00, $00, $00, $00, $00
|23F608| db $00, $00, $00, $00, $00, $00, $00, $00
|23F610| db $00, $00, $00, $00, $00, $00, $00, $00
|23F618| db $00, $00, $00, $00, $00, $00, $00, $00
|23F620| db $00, $00, $00, $00, $00, $00, $00, $00
|23F628| db $00, $00, $00, $00, $00, $00, $00, $00
|23F630| db $00, $00, $00, $00, $00, $00, $00, $00
|23F638| db $00, $00, $00, $00, $00, $00, $00, $00
|23F640| db $00, $00, $00, $00, $00, $00, $00, $00
|23F648| db $00, $00, $00, $00, $00, $00, $00, $00
|23F650| db $00, $00, $00, $00, $00, $00, $00, $00
|23F658| db $00, $00, $00, $00, $00, $00, $00, $00
|23F660| db $00, $00, $00, $00, $00, $00, $00, $00
|23F668| db $00, $00, $00, $00, $00, $00, $00, $00
|23F670| db $00, $00, $00, $00, $00, $00, $00, $00
|23F678| db $00, $00, $00, $00, $00, $00, $00, $00
|23F680| db $00, $00, $00, $00, $00, $00, $00, $00
|23F688| db $00, $00, $00, $00, $00, $00, $00, $00
|23F690| db $00, $00, $00, $00, $00, $00, $00, $00
|23F698| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F6F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F700| db $00, $00, $00, $00, $00, $00, $00, $00
|23F708| db $00, $00, $00, $00, $00, $00, $00, $00
|23F710| db $00, $00, $00, $00, $00, $00, $00, $00
|23F718| db $00, $00, $00, $00, $00, $00, $00, $00
|23F720| db $00, $00, $00, $00, $00, $00, $00, $00
|23F728| db $00, $00, $00, $00, $00, $00, $00, $00
|23F730| db $00, $00, $00, $00, $00, $00, $00, $00
|23F738| db $00, $00, $00, $00, $00, $00, $00, $00
|23F740| db $00, $00, $00, $00, $00, $00, $00, $00
|23F748| db $00, $00, $00, $00, $00, $00, $00, $00
|23F750| db $00, $00, $00, $00, $00, $00, $00, $00
|23F758| db $00, $00, $00, $00, $00, $00, $00, $00
|23F760| db $00, $00, $00, $00, $00, $00, $00, $00
|23F768| db $00, $00, $00, $00, $00, $00, $00, $00
|23F770| db $00, $00, $00, $00, $00, $00, $00, $00
|23F778| db $00, $00, $00, $00, $00, $00, $00, $00
|23F780| db $00, $00, $00, $00, $00, $00, $00, $00
|23F788| db $00, $00, $00, $00, $00, $00, $00, $00
|23F790| db $00, $00, $00, $00, $00, $00, $00, $00
|23F798| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F7F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F800| db $00, $00, $00, $00, $00, $00, $00, $00
|23F808| db $00, $00, $00, $00, $00, $00, $00, $00
|23F810| db $00, $00, $00, $00, $00, $00, $00, $00
|23F818| db $00, $00, $00, $00, $00, $00, $00, $00
|23F820| db $00, $00, $00, $00, $00, $00, $00, $00
|23F828| db $00, $00, $00, $00, $00, $00, $00, $00
|23F830| db $00, $00, $00, $00, $00, $00, $00, $00
|23F838| db $00, $00, $00, $00, $00, $00, $00, $00
|23F840| db $00, $00, $00, $00, $00, $00, $00, $00
|23F848| db $00, $00, $00, $00, $00, $00, $00, $00
|23F850| db $00, $00, $00, $00, $00, $00, $00, $00
|23F858| db $00, $00, $00, $00, $00, $00, $00, $00
|23F860| db $00, $00, $00, $00, $00, $00, $00, $00
|23F868| db $00, $00, $00, $00, $00, $00, $00, $00
|23F870| db $00, $00, $00, $00, $00, $00, $00, $00
|23F878| db $00, $00, $00, $00, $00, $00, $00, $00
|23F880| db $00, $00, $00, $00, $00, $00, $00, $00
|23F888| db $00, $00, $00, $00, $00, $00, $00, $00
|23F890| db $00, $00, $00, $00, $00, $00, $00, $00
|23F898| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F8F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F900| db $00, $00, $00, $00, $00, $00, $00, $00
|23F908| db $00, $00, $00, $00, $00, $00, $00, $00
|23F910| db $00, $00, $00, $00, $00, $00, $00, $00
|23F918| db $00, $00, $00, $00, $00, $00, $00, $00
|23F920| db $00, $00, $00, $00, $00, $00, $00, $00
|23F928| db $00, $00, $00, $00, $00, $00, $00, $00
|23F930| db $00, $00, $00, $00, $00, $00, $00, $00
|23F938| db $00, $00, $00, $00, $00, $00, $00, $00
|23F940| db $00, $00, $00, $00, $00, $00, $00, $00
|23F948| db $00, $00, $00, $00, $00, $00, $00, $00
|23F950| db $00, $00, $00, $00, $00, $00, $00, $00
|23F958| db $00, $00, $00, $00, $00, $00, $00, $00
|23F960| db $00, $00, $00, $00, $00, $00, $00, $00
|23F968| db $00, $00, $00, $00, $00, $00, $00, $00
|23F970| db $00, $00, $00, $00, $00, $00, $00, $00
|23F978| db $00, $00, $00, $00, $00, $00, $00, $00
|23F980| db $00, $00, $00, $00, $00, $00, $00, $00
|23F988| db $00, $00, $00, $00, $00, $00, $00, $00
|23F990| db $00, $00, $00, $00, $00, $00, $00, $00
|23F998| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9A0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9A8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9B0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9B8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9C0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9C8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9D0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9D8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9E0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9E8| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9F0| db $00, $00, $00, $00, $00, $00, $00, $00
|23F9F8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FA98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAD0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAD8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FAF8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FB98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBD0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBD8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FBF8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FC98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCD0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCD8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FCF8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FD98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDD0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDD8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FDF8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FE98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FED0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FED8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FEF8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF00| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF08| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF10| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF18| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF20| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF28| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF30| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF38| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF40| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF48| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF50| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF58| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF60| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF68| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF70| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF78| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF80| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF88| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF90| db $00, $00, $00, $00, $00, $00, $00, $00
|23FF98| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFA0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFA8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFB0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFB8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFC0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFC8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFD0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFD8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFE0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFE8| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFF0| db $00, $00, $00, $00, $00, $00, $00, $00
|23FFF8| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
