
org $108000

;===================================================================================================

|108000| db $4B, $49, $4B, $49 : dw $FFE6 ; KIKI, end of assembly output

;===================================================================================================

|108006| dw data10801C, $0121
|10800A| dw data10AF73, $0141
|10800E| dw data10DA39, $0141
|108012| dw data10FD60, $0841
|108016| dw data10FFA4, $0741
|10801A| dw $FFFF

;===================================================================================================

data10801C:
|10801C| db $01, $3800 ; copy 14336 bytes

|10801F| dw $2006 ; block header
|108021| db $00
|108022| dw $F800 ; copy 34 backtracking $001
|108024| dw $001E ; copy 3 backtracking $01F
|108026| db $04
|108027| db $03
|108028| db $1D
|108029| db $03
|10802A| db $37
|10802B| db $0F
|10802C| db $6F
|10802D| db $1F
|10802E| db $D9
|10802F| db $3F
|108030| dw $182B ; copy 6 backtracking $02C
|108032| db $07
|108033| db $00

|108034| dw $0080 ; block header
|108036| db $1F
|108037| db $00
|108038| db $3F
|108039| db $00
|10803A| db $7F
|10803B| db $00
|10803C| db $FF
|10803D| dw $183A ; copy 6 backtracking $03B
|10803F| db $1F
|108040| db $1F
|108041| db $E3
|108042| db $83
|108043| db $80
|108044| db $C0
|108045| db $C0
|108046| db $AC

|108047| dw $8008 ; block header
|108049| db $A4
|10804A| db $F6
|10804B| db $F2
|10804C| dw $100E ; copy 5 backtracking $00F
|10804E| db $00
|10804F| db $E3
|108050| db $1F
|108051| db $80
|108052| db $7F
|108053| db $C0
|108054| db $3F
|108055| db $A4
|108056| db $5B
|108057| db $F2
|108058| db $0D
|108059| dw $205B ; copy 7 backtracking $05C

|10805B| dw $0200 ; block header
|10805D| db $C0
|10805E| db $C0
|10805F| db $E0
|108060| db $E0
|108061| db $30
|108062| db $70
|108063| db $18
|108064| db $38
|108065| db $0C
|108066| dw $200E ; copy 7 backtracking $00F
|108068| db $00
|108069| db $E0
|10806A| db $C0
|10806B| db $30
|10806C| db $E0
|10806D| db $18

|10806E| dw $1910 ; block header
|108070| db $F0
|108071| db $0C
|108072| db $F8
|108073| db $FF
|108074| dw $4800 ; copy 12 backtracking $001
|108076| db $FE
|108077| db $FE
|108078| db $FE
|108079| dw $400C ; copy 11 backtracking $00D
|10807B| db $FF
|10807C| db $FC
|10807D| dw $0001 ; copy 3 backtracking $002
|10807F| dw $081F ; copy 4 backtracking $020
|108081| db $FB
|108082| db $FF
|108083| db $FF

|108084| dw $0000 ; 16 bytes raw
|108086| db $DF, $DB, $AB, $AF, $DF, $FF, $AB, $FB
|10808E| db $73, $F0, $FF, $F1, $FE, $85, $FA, $20

|108096| dw $0100 ; block header
|108098| db $DF
|108099| db $70
|10809A| db $8F
|10809B| db $71
|10809C| db $8E
|10809D| db $51
|10809E| db $AE
|10809F| db $01
|1080A0| dw $002F ; copy 3 backtracking $030
|1080A2| db $D1
|1080A3| db $D7
|1080A4| db $D1
|1080A5| db $D7
|1080A6| db $FF
|1080A7| db $FF
|1080A8| db $7D

|1080A9| dw $0000 ; 16 bytes raw
|1080AB| db $FF, $2B, $03, $55, $45, $C7, $C7, $00
|1080B3| db $FF, $51, $AE, $51, $AE, $00, $FF, $D6

|1080BB| dw $C080 ; block header
|1080BD| db $29
|1080BE| db $02
|1080BF| db $FD
|1080C0| db $00
|1080C1| db $FF
|1080C2| db $C6
|1080C3| db $39
|1080C4| dw $285F ; copy 8 backtracking $060
|1080C6| db $DF
|1080C7| db $DF
|1080C8| db $FF
|1080C9| db $7F
|1080CA| db $FF
|1080CB| db $7F
|1080CC| dw $0005 ; copy 3 backtracking $006
|1080CE| dw $0806 ; copy 4 backtracking $007

|1080D0| dw $6300 ; block header
|1080D2| db $FF
|1080D3| db $5F
|1080D4| db $FF
|1080D5| db $8F
|1080D6| db $7F
|1080D7| db $2F
|1080D8| db $DF
|1080D9| db $0F
|1080DA| dw $0005 ; copy 3 backtracking $006
|1080DC| dw $407F ; copy 11 backtracking $080
|1080DE| db $FC
|1080DF| db $FC
|1080E0| db $F8
|1080E1| dw $2070 ; copy 7 backtracking $071
|1080E3| dw $080C ; copy 4 backtracking $00D
|1080E5| db $FF

|1080E6| dw $0020 ; block header
|1080E8| db $FB
|1080E9| db $FC
|1080EA| db $F4
|1080EB| db $FB
|1080EC| db $F7
|1080ED| dw $109F ; copy 5 backtracking $0A0
|1080EF| db $FD
|1080F0| db $FF
|1080F1| db $F8
|1080F2| db $FC
|1080F3| db $F1
|1080F4| db $F8
|1080F5| db $E0
|1080F6| db $F0
|1080F7| db $F5
|1080F8| db $70

|1080F9| dw $0806 ; block header
|1080FB| db $EA
|1080FC| dw $008A ; copy 3 backtracking $08B
|1080FE| dw $1819 ; copy 6 backtracking $01A
|108100| db $E8
|108101| db $F7
|108102| db $50
|108103| db $EF
|108104| db $94
|108105| db $6B
|108106| db $93
|108107| db $6C
|108108| dw $08BF ; copy 4 backtracking $0C0
|10810A| db $07
|10810B| db $07
|10810C| db $F9
|10810D| db $01

|10810E| dw $0080 ; block header
|108110| db $0C
|108111| db $F0
|108112| db $0A
|108113| db $08
|108114| db $63
|108115| db $85
|108116| db $EB
|108117| dw $00AA ; copy 3 backtracking $0AB
|108119| db $01
|10811A| db $FF
|10811B| db $06
|10811C| db $F9
|10811D| db $01
|10811E| db $FE
|10811F| db $00
|108120| db $FF

|108121| dw $02C0 ; block header
|108123| db $08
|108124| db $F7
|108125| db $07
|108126| db $F8
|108127| db $1A
|108128| db $E5
|108129| dw $28DF ; copy 8 backtracking $0E0
|10812B| dw $0868 ; copy 4 backtracking $069
|10812D| db $3F
|10812E| dw $306D ; copy 9 backtracking $06E
|108130| db $7F
|108131| db $FF
|108132| db $BF
|108133| db $7F
|108134| db $BF
|108135| db $7F

|108136| dw $0000 ; 16 bytes raw
|108138| db $5F, $BF, $DF, $3F, $3D, $C1, $1D, $E4
|108140| db $C3, $01, $79, $9C, $15, $E7, $F7, $05

|108148| dw $0000 ; 16 bytes raw
|10814A| db $FF, $7F, $7D, $7D, $01, $FE, $04, $FB
|108152| db $03, $FC, $E5, $1A, $02, $FD, $06, $F9

|10815A| dw $3130 ; block header
|10815C| db $46
|10815D| db $B9
|10815E| db $38
|10815F| db $C7
|108160| dw $303C ; copy 9 backtracking $03D
|108162| dw $0843 ; copy 4 backtracking $044
|108164| db $7F
|108165| db $BF
|108166| dw $0042 ; copy 3 backtracking $043
|108168| db $7F
|108169| db $FF
|10816A| db $3F
|10816B| dw $003D ; copy 3 backtracking $03E
|10816D| dw $0803 ; copy 4 backtracking $004
|10816F| db $5F
|108170| db $BF

|108171| dw $6186 ; block header
|108173| db $9F
|108174| dw $0982 ; copy 4 backtracking $183
|108176| dw $3001 ; copy 9 backtracking $002
|108178| db $55
|108179| db $AA
|10817A| db $AA
|10817B| db $55
|10817C| dw $480F ; copy 12 backtracking $010
|10817E| dw $081B ; copy 4 backtracking $01C
|108180| db $80
|108181| db $7F
|108182| db $40
|108183| db $BF
|108184| dw $4803 ; copy 12 backtracking $004
|108186| dw $681F ; copy 16 backtracking $020
|108188| db $01

|108189| dw $0B10 ; block header
|10818B| db $00
|10818C| db $01
|10818D| db $00
|10818E| db $03
|10818F| dw $1001 ; copy 5 backtracking $002
|108191| db $06
|108192| db $01
|108193| db $07
|108194| dw $0003 ; copy 3 backtracking $004
|108196| dw $380F ; copy 10 backtracking $010
|108198| db $07
|108199| dw $1001 ; copy 5 backtracking $002
|10819B| db $A3
|10819C| db $7F
|10819D| db $47
|10819E| db $FF

|10819F| dw $1000 ; block header
|1081A1| db $0D
|1081A2| db $FF
|1081A3| db $19
|1081A4| db $FF
|1081A5| db $13
|1081A6| db $FF
|1081A7| db $A6
|1081A8| db $7F
|1081A9| db $04
|1081AA| db $FF
|1081AB| db $21
|1081AC| db $DF
|1081AD| dw $605E ; copy 15 backtracking $05F
|1081AF| db $00
|1081B0| db $F3
|1081B1| db $F1

|1081B2| dw $0100 ; block header
|1081B4| db $EA
|1081B5| db $E8
|1081B6| db $F9
|1081B7| db $F8
|1081B8| db $BD
|1081B9| db $FC
|1081BA| db $7D
|1081BB| db $FC
|1081BC| dw $093E ; copy 4 backtracking $13F
|1081BE| db $B9
|1081BF| db $FF
|1081C0| db $F1
|1081C1| db $0E
|1081C2| db $E8
|1081C3| db $17
|1081C4| db $F8

|1081C5| dw $0008 ; block header
|1081C7| db $07
|1081C8| db $FC
|1081C9| db $03
|1081CA| dw $0801 ; copy 4 backtracking $002
|1081CC| db $FF
|1081CD| db $00
|1081CE| db $FC
|1081CF| db $00
|1081D0| db $18
|1081D1| db $0C
|1081D2| db $1C
|1081D3| db $86
|1081D4| db $8C
|1081D5| db $46
|1081D6| db $4E
|1081D7| db $23

|1081D8| dw $0000 ; 16 bytes raw
|1081DA| db $46, $33, $56, $A3, $54, $21, $70, $0A
|1081E2| db $0C, $F8, $86, $7C, $C6, $3C, $63, $9E

|1081EA| dw $0500 ; block header
|1081EC| db $73
|1081ED| db $8E
|1081EE| db $F3
|1081EF| db $0E
|1081F0| db $F1
|1081F1| db $0E
|1081F2| db $FA
|1081F3| db $04
|1081F4| dw $21EA ; copy 7 backtracking $1EB
|1081F6| db $FD
|1081F7| dw $1166 ; copy 5 backtracking $167
|1081F9| db $F9
|1081FA| db $FF
|1081FB| db $FE
|1081FC| db $FC
|1081FD| db $FF

|1081FE| dw $4002 ; block header
|108200| db $F8
|108201| dw $01E1 ; copy 3 backtracking $1E2
|108203| db $E2
|108204| db $FD
|108205| db $E0
|108206| db $FF
|108207| db $C3
|108208| db $FC
|108209| db $86
|10820A| db $F9
|10820B| db $41
|10820C| db $BE
|10820D| db $27
|10820E| db $27
|10820F| dw $1200 ; copy 5 backtracking $201
|108211| db $FD

|108212| dw $0100 ; block header
|108214| db $FF
|108215| db $AB
|108216| db $FF
|108217| db $75
|108218| db $FF
|108219| db $FC
|10821A| db $DF
|10821B| db $FB
|10821C| dw $08EF ; copy 4 backtracking $0F0
|10821E| db $8C
|10821F| db $73
|108220| db $02
|108221| db $FD
|108222| db $DC
|108223| db $23
|108224| db $8E

|108225| dw $2000 ; block header
|108227| db $71
|108228| db $03
|108229| db $FC
|10822A| db $24
|10822B| db $DB
|10822C| db $29
|10822D| db $29
|10822E| db $EF
|10822F| db $EF
|108230| db $FF
|108231| db $FD
|108232| db $C7
|108233| db $C7
|108234| dw $0224 ; copy 3 backtracking $225
|108236| db $FE
|108237| db $FF

|108238| dw $0004 ; block header
|10823A| db $FE
|10823B| db $E7
|10823C| dw $010D ; copy 3 backtracking $10E
|10823E| db $2A
|10823F| db $D5
|108240| db $46
|108241| db $B9
|108242| db $04
|108243| db $FB
|108244| db $3C
|108245| db $C3
|108246| db $05
|108247| db $FA
|108248| db $05
|108249| db $FA
|10824A| db $1A

|10824B| dw $0000 ; 16 bytes raw
|10824D| db $E5, $7F, $FF, $F8, $77, $EF, $DF, $D8
|108255| db $B8, $B3, $70, $7F, $FF, $13, $EF, $E8

|10825D| dw $0800 ; block header
|10825F| db $38
|108260| db $90
|108261| db $7F
|108262| db $8F
|108263| db $70
|108264| db $3F
|108265| db $C0
|108266| db $78
|108267| db $87
|108268| db $F0
|108269| db $0F
|10826A| dw $0938 ; copy 4 backtracking $139
|10826C| db $D8
|10826D| db $27
|10826E| db $FB
|10826F| db $F8

|108270| dw $0000 ; 16 bytes raw
|108272| db $7F, $BB, $DC, $E4, $67, $7B, $33, $3E
|10827A| db $FB, $FD, $97, $E9, $6F, $7A, $33, $FC

|108282| dw $0000 ; 16 bytes raw
|108284| db $C6, $39, $F8, $07, $7D, $82, $3D, $C2
|10828C| db $FE, $01, $FE, $01, $75, $8A, $77, $7F

|108294| dw $0000 ; 16 bytes raw
|108296| db $FB, $F9, $EF, $73, $FF, $F7, $EB, $FB
|10829E| db $F9, $F9, $FF, $FA, $FF, $DD, $08, $F7

|1082A6| dw $0000 ; 16 bytes raw
|1082A8| db $A0, $5F, $99, $66, $5B, $A4, $51, $AE
|1082B0| db $61, $9E, $43, $BC, $37, $C8, $FC, $FF

|1082B8| dw $0000 ; 16 bytes raw
|1082BA| db $3B, $33, $FF, $39, $4E, $4C, $67, $67
|1082C2| db $DF, $47, $FF, $36, $7F, $4E, $E3, $1C

|1082CA| dw $0000 ; 16 bytes raw
|1082CC| db $10, $EF, $23, $DC, $4A, $B5, $45, $BA
|1082D4| db $44, $BB, $F5, $0A, $7D, $82, $FF, $FF

|1082DC| dw $0506 ; block header
|1082DE| db $BF
|1082DF| dw $0001 ; copy 3 backtracking $002
|1082E1| dw $22E5 ; copy 7 backtracking $2E6
|1082E3| db $B7
|1082E4| db $F7
|1082E5| db $DF
|1082E6| db $5F
|1082E7| db $BF
|1082E8| dw $0801 ; copy 4 backtracking $002
|1082EA| db $3F
|1082EB| dw $028C ; copy 3 backtracking $28D
|1082ED| db $37
|1082EE| db $FF
|1082EF| db $CB
|1082F0| db $37
|1082F1| db $EB

|1082F2| dw $0000 ; 16 bytes raw
|1082F4| db $17, $01, $01, $34, $83, $9C, $9E, $BE
|1082FC| db $0C, $F5, $C5, $EF, $0F, $DE, $FF, $F3

|108304| dw $0000 ; 16 bytes raw
|108306| db $F1, $00, $FF, $81, $7E, $04, $FB, $28
|10830E| db $D7, $01, $FE, $0A, $F5, $E1, $1E, $13

|108316| dw $0806 ; block header
|108318| db $EC
|108319| dw $01EC ; copy 3 backtracking $1ED
|10831B| dw $2322 ; copy 7 backtracking $323
|10831D| db $BF
|10831E| db $FF
|10831F| db $1F
|108320| db $3F
|108321| db $4F
|108322| db $1F
|108323| db $1F
|108324| db $FF
|108325| dw $183D ; copy 6 backtracking $03E
|108327| db $3F
|108328| db $FF
|108329| db $DF
|10832A| db $3F

|10832B| dw $8430 ; block header
|10832D| db $2F
|10832E| db $DF
|10832F| db $17
|108330| db $EF
|108331| dw $09F3 ; copy 4 backtracking $1F4
|108333| dw $2A02 ; copy 8 backtracking $203
|108335| db $AA
|108336| db $00
|108337| db $55
|108338| db $00
|108339| dw $69FF ; copy 16 backtracking $200
|10833B| db $FE
|10833C| db $01
|10833D| db $FD
|10833E| db $02
|10833F| dw $4803 ; copy 12 backtracking $004

|108341| dw $1A81 ; block header
|108343| dw $6A1F ; copy 16 backtracking $220
|108345| db $06
|108346| db $01
|108347| db $0D
|108348| db $02
|108349| db $0F
|10834A| db $00
|10834B| dw $1801 ; copy 6 backtracking $002
|10834D| db $1F
|10834E| dw $03D5 ; copy 3 backtracking $3D6
|108350| db $07
|108351| dw $200B ; copy 7 backtracking $00C
|108353| dw $280F ; copy 8 backtracking $010
|108355| db $62
|108356| db $9F
|108357| db $C0

|108358| dw $0800 ; block header
|10835A| db $3F
|10835B| db $C0
|10835C| db $3F
|10835D| db $84
|10835E| db $7B
|10835F| db $98
|108360| db $67
|108361| db $F8
|108362| db $07
|108363| db $F7
|108364| db $08
|108365| dw $69FD ; copy 16 backtracking $1FE
|108367| db $FF
|108368| db $00
|108369| db $71
|10836A| db $FF

|10836B| dw $1400 ; block header
|10836D| db $61
|10836E| db $FE
|10836F| db $83
|108370| db $FC
|108371| db $17
|108372| db $E8
|108373| db $2F
|108374| db $D0
|108375| db $EF
|108376| db $10
|108377| dw $0A8A ; copy 4 backtracking $28B
|108379| db $FC
|10837A| dw $6280 ; copy 15 backtracking $281
|10837C| db $F0
|10837D| db $0C
|10837E| db $70

|10837F| dw $0000 ; 16 bytes raw
|108381| db $08, $A0, $50, $E0, $30, $50, $08, $E8
|108389| db $2C, $E8, $24, $EC, $26, $FC, $00, $F8

|108391| dw $0000 ; 16 bytes raw
|108393| db $C0, $F0, $C0, $F0, $80, $C8, $B0, $EC
|10839B| db $18, $E4, $18, $E6, $1C, $3F, $31, $FF

|1083A3| dw $0000 ; 16 bytes raw
|1083A5| db $9B, $7F, $DF, $BF, $EF, $65, $65, $9C
|1083AD| db $3C, $D5, $3D, $FC, $3E, $0E, $F1, $04

|1083B5| dw $0000 ; 16 bytes raw
|1083B7| db $FB, $81, $7E, $C2, $3D, $40, $BF, $28
|1083BF| db $D7, $29, $D6, $22, $DD, $FF, $FC, $8F

|1083C7| dw $0000 ; 16 bytes raw
|1083C9| db $8E, $FF, $8F, $FF, $07, $FD, $55, $F9
|1083D1| db $51, $FD, $8D, $F9, $53, $73, $8C, $89

|1083D9| dw $0018 ; block header
|1083DB| db $76
|1083DC| db $54
|1083DD| db $AB
|1083DE| dw $0BDB ; copy 4 backtracking $3DC
|1083E0| dw $0A07 ; copy 4 backtracking $208
|1083E2| db $22
|1083E3| db $DD
|1083E4| db $E3
|1083E5| db $E7
|1083E6| db $BB
|1083E7| db $E3
|1083E8| db $FF
|1083E9| db $E3
|1083EA| db $7F
|1083EB| db $C6
|1083EC| db $F7

|1083ED| dw $8000 ; block header
|1083EF| db $C4
|1083F0| db $8F
|1083F1| db $8D
|1083F2| db $FE
|1083F3| db $FD
|1083F4| db $FF
|1083F5| db $FD
|1083F6| db $04
|1083F7| db $FB
|1083F8| db $40
|1083F9| db $BF
|1083FA| db $20
|1083FB| db $DF
|1083FC| db $82
|1083FD| db $7D
|1083FE| dw $0AF5 ; copy 4 backtracking $2F6

|108400| dw $0000 ; 16 bytes raw
|108402| db $E9, $16, $00, $FF, $DC, $73, $FC, $F3
|10840A| db $FE, $DD, $E7, $A4, $C4, $C4, $8C, $8C

|108412| dw $8000 ; block header
|108414| db $9A
|108415| db $E9
|108416| db $BB
|108417| db $C2
|108418| db $AF
|108419| db $50
|10841A| db $10
|10841B| db $EF
|10841C| db $44
|10841D| db $BB
|10841E| db $00
|10841F| db $FF
|108420| db $44
|108421| db $BB
|108422| db $04
|108423| dw $024B ; copy 3 backtracking $24C

|108425| dw $0000 ; 16 bytes raw
|108427| db $80, $7F, $77, $9F, $7F, $9E, $FF, $77
|10842F| db $CF, $4A, $47, $46, $63, $63, $A6, $3B

|108437| dw $0040 ; block header
|108439| db $B7
|10843A| db $8B
|10843B| db $E8
|10843C| db $17
|10843D| db $11
|10843E| db $EE
|10843F| dw $181F ; copy 6 backtracking $020
|108441| db $40
|108442| db $BF
|108443| db $01
|108444| db $FE
|108445| db $02
|108446| db $FD
|108447| db $FE
|108448| db $FA
|108449| db $CC

|10844A| dw $0400 ; block header
|10844C| db $3C
|10844D| db $BA
|10844E| db $FE
|10844F| db $E5
|108450| db $E7
|108451| db $C2
|108452| db $43
|108453| db $D9
|108454| db $41
|108455| db $FD
|108456| dw $0001 ; copy 3 backtracking $002
|108458| db $06
|108459| db $F9
|10845A| db $F0
|10845B| db $0F
|10845C| db $7C

|10845D| dw $0060 ; block header
|10845F| db $83
|108460| db $A6
|108461| db $59
|108462| db $03
|108463| db $FC
|108464| dw $021E ; copy 3 backtracking $21F
|108466| dw $0222 ; copy 3 backtracking $223
|108468| db $9F
|108469| db $1F
|10846A| db $38
|10846B| db $34
|10846C| db $67
|10846D| db $50
|10846E| db $CF
|10846F| db $E8
|108470| db $D1

|108471| dw $0000 ; 16 bytes raw
|108473| db $B0, $CE, $AE, $CB, $6B, $43, $F0, $10
|10847B| db $EF, $0C, $F3, $30, $CF, $A4, $5B, $60

|108483| dw $0000 ; 16 bytes raw
|108485| db $9F, $68, $97, $A3, $5C, $B2, $4D, $FF
|10848D| db $FF, $17, $37, $F7, $17, $F7, $17, $97

|108495| dw $1000 ; block header
|108497| db $15
|108498| db $75
|108499| db $77
|10849A| db $D7
|10849B| db $D7
|10849C| db $DB
|10849D| db $1F
|10849E| db $0B
|10849F| db $F7
|1084A0| db $23
|1084A1| db $DF
|1084A2| db $01
|1084A3| dw $0347 ; copy 3 backtracking $348
|1084A5| db $02
|1084A6| db $FD
|1084A7| db $02

|1084A8| dw $0800 ; block header
|1084AA| db $FD
|1084AB| db $C0
|1084AC| db $3F
|1084AD| db $47
|1084AE| db $B8
|1084AF| db $7F
|1084B0| db $3D
|1084B1| db $FF
|1084B2| db $7E
|1084B3| db $FF
|1084B4| db $F7
|1084B5| dw $04EB ; copy 3 backtracking $4EC
|1084B7| db $FE
|1084B8| db $C8
|1084B9| db $FD
|1084BA| db $D8

|1084BB| dw $0000 ; 16 bytes raw
|1084BD| db $FD, $7C, $7E, $43, $BC, $C1, $3E, $10
|1084C5| db $EF, $19, $E6, $02, $FD, $34, $CB, $24

|1084CD| dw $0000 ; 16 bytes raw
|1084CF| db $DB, $1A, $E5, $4F, $0F, $F7, $4F, $9F
|1084D7| db $AF, $37, $47, $3F, $CF, $27, $CF, $7F

|1084DF| dw $0010 ; block header
|1084E1| db $9F
|1084E2| db $4F
|1084E3| db $9F
|1084E4| db $07
|1084E5| dw $0235 ; copy 3 backtracking $236
|1084E7| db $8B
|1084E8| db $77
|1084E9| db $03
|1084EA| db $FF
|1084EB| db $0B
|1084EC| db $F7
|1084ED| db $0B
|1084EE| db $F7
|1084EF| db $17
|1084F0| db $EF
|1084F1| db $13

|1084F2| dw $6B4C ; block header
|1084F4| db $EF
|1084F5| db $AA
|1084F6| dw $25BC ; copy 7 backtracking $5BD
|1084F8| dw $0D47 ; copy 4 backtracking $548
|1084FA| db $AA
|1084FB| db $FF
|1084FC| dw $320A ; copy 9 backtracking $20B
|1084FE| db $FF
|1084FF| dw $2C16 ; copy 8 backtracking $417
|108501| dw $25DB ; copy 7 backtracking $5DC
|108503| db $80
|108504| dw $2001 ; copy 7 backtracking $002
|108506| db $C0
|108507| dw $680F ; copy 16 backtracking $010
|108509| dw $09F3 ; copy 4 backtracking $1F4
|10850B| db $0F

|10850C| dw $1800 ; block header
|10850E| db $30
|10850F| db $07
|108510| db $48
|108511| db $03
|108512| db $44
|108513| db $61
|108514| db $E2
|108515| db $38
|108516| db $FB
|108517| db $00
|108518| db $FC
|108519| dw $0A03 ; copy 4 backtracking $204
|10851B| dw $0DD9 ; copy 4 backtracking $5DA
|10851D| db $7F
|10851E| db $00
|10851F| db $9F

|108520| dw $8810 ; block header
|108522| db $00
|108523| db $87
|108524| db $00
|108525| db $47
|108526| dw $445E ; copy 11 backtracking $45F
|108528| db $E3
|108529| db $1C
|10852A| db $11
|10852B| db $F2
|10852C| db $29
|10852D| db $EA
|10852E| dw $4C5E ; copy 12 backtracking $45F
|108530| db $EF
|108531| db $00
|108532| db $9F
|108533| dw $3211 ; copy 9 backtracking $212

|108535| dw $0068 ; block header
|108537| db $FE
|108538| db $01
|108539| db $FF
|10853A| dw $092E ; copy 4 backtracking $12F
|10853C| db $05
|10853D| dw $100B ; copy 5 backtracking $00C
|10853F| dw $1003 ; copy 5 backtracking $004
|108541| db $FE
|108542| db $00
|108543| db $FD
|108544| db $00
|108545| db $FB
|108546| db $01
|108547| db $F4
|108548| db $32
|108549| db $F4

|10854A| dw $0000 ; 16 bytes raw
|10854C| db $12, $F0, $14, $D8, $00, $B0, $80, $78
|108554| db $70, $FC, $F8, $D6, $D4, $72, $0C, $72

|10855C| dw $0000 ; 16 bytes raw
|10855E| db $0C, $74, $08, $D8, $00, $40, $30, $F0
|108566| db $78, $F8, $FC, $FC, $D6, $DF, $1B, $5B

|10856E| dw $0000 ; 16 bytes raw
|108570| db $93, $DD, $31, $3E, $58, $97, $2A, $5F
|108578| db $0D, $B5, $B6, $DC, $97, $05, $FA, $0A

|108580| dw $0200 ; block header
|108582| db $F5
|108583| db $E9
|108584| db $16
|108585| db $2C
|108586| db $D3
|108587| db $9E
|108588| db $61
|108589| db $57
|10858A| db $A8
|10858B| dw $0C44 ; copy 4 backtracking $445
|10858D| db $77
|10858E| db $76
|10858F| db $FF
|108590| db $8D
|108591| db $DF
|108592| db $DB

|108593| dw $0000 ; 16 bytes raw
|108595| db $FE, $76, $DE, $DD, $FC, $77, $F6, $E5
|10859D| db $EF, $4C, $55, $AA, $8B, $74, $56, $A9

|1085A5| dw $0000 ; 16 bytes raw
|1085A7| db $8C, $73, $8B, $74, $53, $AC, $A3, $5C
|1085AF| db $C3, $3C, $D5, $FF, $A3, $E7, $47, $D7

|1085B7| dw $0000 ; 16 bytes raw
|1085B9| db $0F, $AF, $9B, $5A, $57, $97, $6B, $A8
|1085C1| db $F6, $10, $BA, $45, $64, $9B, $C4, $3B

|1085C9| dw $0000 ; 16 bytes raw
|1085CB| db $0C, $F3, $99, $66, $D0, $2F, $E2, $1D
|1085D3| db $E2, $1D, $9F, $8F, $B0, $98, $EF, $EF

|1085DB| dw $0000 ; 16 bytes raw
|1085DD| db $F7, $70, $FD, $7C, $DF, $5F, $DF, $8C
|1085E5| db $FF, $A6, $94, $6B, $A8, $57, $48, $B7

|1085ED| dw $0000 ; 16 bytes raw
|1085EF| db $90, $6F, $E4, $1B, $D0, $2F, $48, $B7
|1085F7| db $64, $9B, $F3, $E3, $1B, $33, $EF, $EE

|1085FF| dw $0000 ; 16 bytes raw
|108601| db $DF, $1F, $7E, $7D, $FE, $F9, $F8, $6A
|108609| db $FE, $CC, $52, $AD, $2A, $D5, $25, $DA

|108611| dw $0000 ; 16 bytes raw
|108613| db $10, $EF, $42, $BD, $13, $EC, $22, $DD
|10861B| db $4A, $B5, $7D, $C1, $99, $C1, $A2, $63

|108623| dw $0000 ; 16 bytes raw
|108625| db $DC, $BF, $E1, $7E, $7F, $B1, $7F, $9F
|10862D| db $FF, $0E, $81, $7E, $41, $BE, $E3, $1C

|108635| dw $0000 ; 16 bytes raw
|108637| db $7F, $80, $1F, $E0, $6E, $91, $50, $AF
|10863F| db $49, $B6, $51, $D9, $68, $CC, $EB, $4D

|108647| dw $0000 ; 16 bytes raw
|108649| db $9F, $9B, $FE, $F6, $FF, $BF, $F7, $7B
|108651| db $8A, $8E, $98, $67, $8C, $73, $8F, $70

|108659| dw $0000 ; 16 bytes raw
|10865B| db $1C, $E3, $3A, $C5, $40, $BF, $FD, $02
|108663| db $8C, $73, $9A, $99, $26, $31, $DD, $FC

|10866B| dw $0000 ; 16 bytes raw
|10866D| db $FE, $C9, $FC, $DB, $F6, $F1, $7F, $5E
|108675| db $FE, $7E, $08, $F7, $10, $EF, $BC, $43

|10867D| dw $4400 ; block header
|10867F| db $37
|108680| db $C8
|108681| db $28
|108682| db $D7
|108683| db $90
|108684| db $6F
|108685| db $32
|108686| db $CD
|108687| db $AC
|108688| db $53
|108689| dw $56FF ; copy 13 backtracking $700
|10868B| db $FF
|10868C| db $0F
|10868D| db $0F
|10868E| dw $4F0F ; copy 12 backtracking $710
|108690| db $03

|108691| dw $0008 ; block header
|108693| db $FF
|108694| db $0C
|108695| db $F3
|108696| dw $0F1F ; copy 4 backtracking $720
|108698| db $EF
|108699| db $FF
|10869A| db $D0
|10869B| db $F0
|10869C| db $EF
|10869D| db $E0
|10869E| db $99
|10869F| db $C6
|1086A0| db $B0
|1086A1| db $CF
|1086A2| db $F4
|1086A3| db $CB

|1086A4| dw $0000 ; 16 bytes raw
|1086A6| db $FE, $FF, $E0, $FF, $DF, $E0, $B0, $CF
|1086AE| db $A0, $DF, $40, $BF, $40, $BF, $46, $B9

|1086B6| dw $C0E1 ; block header
|1086B8| dw $0DFF ; copy 4 backtracking $600
|1086BA| db $AA
|1086BB| db $55
|1086BC| db $55
|1086BD| db $AA
|1086BE| dw $29EB ; copy 8 backtracking $1EC
|1086C0| dw $55FE ; copy 13 backtracking $5FF
|1086C2| dw $075C ; copy 3 backtracking $75D
|1086C4| db $04
|1086C5| db $06
|1086C6| db $07
|1086C7| db $07
|1086C8| db $02
|1086C9| db $03
|1086CA| dw $05D6 ; copy 3 backtracking $5D7
|1086CC| dw $17DD ; copy 5 backtracking $7DE

|1086CE| dw $00C8 ; block header
|1086D0| db $01
|1086D1| db $01
|1086D2| db $03
|1086D3| dw $05D6 ; copy 3 backtracking $5D7
|1086D5| db $01
|1086D6| db $03
|1086D7| dw $05F4 ; copy 3 backtracking $5F5
|1086D9| dw $2010 ; copy 7 backtracking $011
|1086DB| db $06
|1086DC| db $FF
|1086DD| db $78
|1086DE| db $E7
|1086DF| db $FF
|1086E0| db $C0
|1086E1| db $FF
|1086E2| db $80

|1086E3| dw $000D ; block header
|1086E5| dw $2E0E ; copy 8 backtracking $60F
|1086E7| db $39
|1086E8| dw $17D5 ; copy 5 backtracking $7D6
|1086EA| dw $3E54 ; copy 10 backtracking $655
|1086EC| db $53
|1086ED| db $D4
|1086EE| db $83
|1086EF| db $84
|1086F0| db $37
|1086F1| db $F8
|1086F2| db $8F
|1086F3| db $70
|1086F4| db $F8
|1086F5| db $3F
|1086F6| db $F0
|1086F7| db $7F

|1086F8| dw $0882 ; block header
|1086FA| db $F0
|1086FB| dw $007B ; copy 3 backtracking $07C
|1086FD| db $3F
|1086FE| db $10
|1086FF| db $7F
|108700| db $00
|108701| db $CF
|108702| dw $0257 ; copy 3 backtracking $258
|108704| db $F8
|108705| db $00
|108706| db $F0
|108707| dw $0001 ; copy 3 backtracking $002
|108709| db $E0
|10870A| db $00
|10870B| db $FB
|10870C| db $0B

|10870D| dw $0000 ; 16 bytes raw
|10870F| db $F0, $10, $D3, $33, $2C, $EE, $74, $FE
|108717| db $C8, $FE, $2B, $FF, $53, $FF, $F7, $03

|10871F| dw $0020 ; block header
|108721| db $EF
|108722| db $00
|108723| db $CC
|108724| db $00
|108725| db $11
|108726| dw $0655 ; copy 3 backtracking $656
|108728| db $01
|108729| db $00
|10872A| db $20
|10872B| db $00
|10872C| db $40
|10872D| db $00
|10872E| db $3E
|10872F| db $3C
|108730| db $BF
|108731| db $BE

|108732| dw $0000 ; 16 bytes raw
|108734| db $6F, $6E, $1F, $1F, $7B, $7B, $A7, $A7
|10873C| db $2E, $2E, $5F, $5F, $FC, $3E, $7E, $3F

|108744| dw $0000 ; 16 bytes raw
|108746| db $FE, $6F, $FF, $1F, $BF, $3B, $7F, $27
|10874E| db $DF, $0E, $BF, $1F, $7D, $77, $9F, $5E

|108756| dw $0000 ; 16 bytes raw
|108758| db $FE, $3E, $1F, $36, $B7, $6A, $7B, $49
|108760| db $F5, $E3, $FD, $90, $62, $9D, $09, $F6

|108768| dw $0000 ; 16 bytes raw
|10876A| db $A2, $5D, $29, $D6, $DD, $22, $2A, $D5
|108772| db $A2, $5D, $51, $AE, $FF, $F6, $85, $87

|10877A| dw $0000 ; 16 bytes raw
|10877C| db $8A, $8F, $55, $DF, $29, $FC, $11, $F9
|108784| db $89, $F9, $F1, $FD, $0D, $F2, $82, $7D

|10878C| dw $0200 ; block header
|10878E| db $05
|10878F| db $FA
|108790| db $0B
|108791| db $F4
|108792| db $15
|108793| db $EA
|108794| db $08
|108795| db $F7
|108796| db $00
|108797| dw $011F ; copy 3 backtracking $120
|108799| db $F7
|10879A| db $23
|10879B| db $F5
|10879C| db $E1
|10879D| db $D9
|10879E| db $D9

|10879F| dw $0000 ; 16 bytes raw
|1087A1| db $9F, $97, $DF, $D7, $7E, $FD, $FD, $FA
|1087A9| db $2F, $3B, $D2, $2D, $30, $CF, $40, $BF

|1087B1| dw $0000 ; 16 bytes raw
|1087B3| db $08, $F7, $4D, $B2, $BB, $44, $C7, $38
|1087BB| db $37, $C8, $AF, $43, $95, $E0, $7A, $41

|1087C3| dw $0000 ; 16 bytes raw
|1087C5| db $7D, $C2, $8E, $80, $9F, $81, $EB, $02
|1087CD| db $BF, $C0, $E2, $1D, $71, $8E, $0A, $F5

|1087D5| dw $0000 ; 16 bytes raw
|1087D7| db $84, $7B, $08, $F7, $91, $6E, $E3, $1C
|1087DF| db $FF, $00, $AE, $CE, $5D, $9B, $B9, $35

|1087E7| dw $0000 ; 16 bytes raw
|1087E9| db $75, $5D, $DF, $8F, $BD, $06, $0E, $01
|1087F1| db $F4, $0C, $84, $7B, $0A, $F5, $14, $EB

|1087F9| dw $0000 ; 16 bytes raw
|1087FB| db $6C, $93, $C0, $3F, $87, $78, $0F, $F0
|108803| db $FC, $03, $7A, $07, $E2, $07, $C3, $46

|10880B| dw $0000 ; 16 bytes raw
|10880D| db $CF, $4F, $FF, $BC, $FD, $7F, $7E, $B3
|108815| db $B1, $EF, $45, $BA, $C5, $3A, $85, $7A

|10881D| dw $0000 ; 16 bytes raw
|10881F| db $C8, $37, $73, $8C, $83, $7C, $CD, $32
|108827| db $DE, $21, $47, $36, $27, $07, $8B, $8D

|10882F| dw $0008 ; block header
|108831| db $E7
|108832| db $18
|108833| db $AD
|108834| dw $0506 ; copy 3 backtracking $507
|108836| db $45
|108837| db $07
|108838| db $FB
|108839| db $8E
|10883A| db $04
|10883B| db $FB
|10883C| db $05
|10883D| db $FA
|10883E| db $8E
|10883F| db $71
|108840| db $FF
|108841| db $00

|108842| dw $0000 ; 16 bytes raw
|108844| db $E0, $1F, $FD, $02, $03, $FC, $86, $79
|10884C| db $40, $40, $91, $A2, $9B, $BB, $FD, $D8

|108854| dw $0000 ; 16 bytes raw
|108856| db $F7, $F3, $7B, $F8, $DD, $DF, $DF, $DB
|10885E| db $00, $FF, $02, $FD, $10, $EF, $4C, $B3

|108866| dw $4D00 ; block header
|108868| db $20
|108869| db $DF
|10886A| db $88
|10886B| db $77
|10886C| db $83
|10886D| db $7C
|10886E| db $8C
|10886F| db $73
|108870| dw $49FE ; copy 12 backtracking $1FF
|108872| db $FE
|108873| dw $06C1 ; copy 3 backtracking $6C2
|108875| dw $400D ; copy 11 backtracking $00E
|108877| db $FF
|108878| db $FC
|108879| dw $0001 ; copy 3 backtracking $002
|10887B| db $B6

|10887C| dw $8000 ; block header
|10887E| db $8D
|10887F| db $A0
|108880| db $9F
|108881| db $BB
|108882| db $CD
|108883| db $CB
|108884| db $A4
|108885| db $94
|108886| db $40
|108887| db $A0
|108888| db $00
|108889| db $D4
|10888A| db $D0
|10888B| db $B6
|10888C| db $90
|10888D| dw $0CF9 ; copy 4 backtracking $4FA

|10888F| dw $1B00 ; block header
|108891| db $79
|108892| db $86
|108893| db $49
|108894| db $B6
|108895| db $90
|108896| db $6F
|108897| db $A0
|108898| db $5F
|108899| dw $21E2 ; copy 7 backtracking $1E3
|10889B| dw $3241 ; copy 9 backtracking $242
|10889D| db $55
|10889E| dw $0401 ; copy 3 backtracking $402
|1088A0| dw $680F ; copy 16 backtracking $010
|1088A2| db $FC
|1088A3| db $80
|1088A4| db $B1

|1088A5| dw $4000 ; block header
|1088A7| db $01
|1088A8| db $66
|1088A9| db $47
|1088AA| db $CC
|1088AB| db $8F
|1088AC| db $BF
|1088AD| db $BF
|1088AE| db $47
|1088AF| db $47
|1088B0| db $E7
|1088B1| db $87
|1088B2| db $4F
|1088B3| db $8F
|1088B4| db $7F
|1088B5| dw $076C ; copy 3 backtracking $76D
|1088B7| db $B8

|1088B8| dw $0C00 ; block header
|1088BA| db $FF
|1088BB| db $70
|1088BC| db $FF
|1088BD| db $40
|1088BE| db $FF
|1088BF| db $38
|1088C0| db $7F
|1088C1| db $78
|1088C2| db $FF
|1088C3| db $F0
|1088C4| dw $2420 ; copy 7 backtracking $421
|1088C6| dw $0C1E ; copy 4 backtracking $41F
|1088C8| db $40
|1088C9| db $00
|1088CA| db $C0
|1088CB| db $80

|1088CC| dw $0002 ; block header
|1088CE| db $E0
|1088CF| dw $441F ; copy 11 backtracking $420
|1088D1| db $80
|1088D2| db $40
|1088D3| db $80
|1088D4| db $C0
|1088D5| db $C0
|1088D6| db $E0
|1088D7| db $1F
|1088D8| db $1F
|1088D9| db $25
|1088DA| db $39
|1088DB| db $53
|1088DC| db $63
|1088DD| db $57
|1088DE| db $67

|1088DF| dw $0000 ; 16 bytes raw
|1088E1| db $AE, $CF, $A6, $C7, $E7, $87, $A3, $83
|1088E9| db $00, $1F, $1E, $3F, $3C, $7F, $38, $7F

|1088F1| dw $1A28 ; block header
|1088F3| db $70
|1088F4| db $FF
|1088F5| db $78
|1088F6| dw $0001 ; copy 3 backtracking $002
|1088F8| db $7C
|1088F9| dw $0C60 ; copy 4 backtracking $461
|1088FB| db $80
|1088FC| db $81
|1088FD| db $C1
|1088FE| dw $0E91 ; copy 4 backtracking $692
|108900| db $FC
|108901| dw $004D ; copy 3 backtracking $04E
|108903| dw $104F ; copy 5 backtracking $050
|108905| db $80
|108906| db $00
|108907| db $C1

|108908| dw $C181 ; block header
|10890A| dw $3E61 ; copy 10 backtracking $662
|10890C| db $70
|10890D| db $78
|10890E| db $D8
|10890F| db $9C
|108910| db $98
|108911| db $1E
|108912| dw $0067 ; copy 3 backtracking $068
|108914| dw $2426 ; copy 7 backtracking $427
|108916| db $00
|108917| db $78
|108918| db $60
|108919| db $FC
|10891A| db $E0
|10891B| dw $0C20 ; copy 4 backtracking $421
|10891D| dw $2436 ; copy 7 backtracking $437

|10891F| dw $0000 ; 16 bytes raw
|108921| db $DD, $D1, $98, $00, $BC, $A4, $7E, $68
|108929| db $FE, $D2, $F6, $F0, $0E, $72, $C1, $3E

|108931| dw $2000 ; block header
|108933| db $51
|108934| db $AE
|108935| db $90
|108936| db $6F
|108937| db $BC
|108938| db $43
|108939| db $58
|10893A| db $A7
|10893B| db $AE
|10893C| db $51
|10893D| db $10
|10893E| db $EF
|10893F| db $0E
|108940| dw $070D ; copy 3 backtracking $70E
|108942| db $83
|108943| db $FF

|108944| dw $0000 ; 16 bytes raw
|108946| db $C3, $7A, $46, $F7, $CE, $EA, $7F, $74
|10894E| db $7F, $48, $7F, $7F, $50, $4F, $46, $B9

|108956| dw $0400 ; block header
|108958| db $99
|108959| db $66
|10895A| db $95
|10895B| db $6A
|10895C| db $AC
|10895D| db $53
|10895E| db $3B
|10895F| db $C4
|108960| db $37
|108961| db $C8
|108962| dw $0EC7 ; copy 4 backtracking $6C8
|108964| db $0C
|108965| db $0C
|108966| db $09
|108967| db $0C
|108968| db $F7

|108969| dw $0000 ; 16 bytes raw
|10896B| db $FE, $0D, $37, $BE, $7B, $FF, $27, $F9
|108973| db $F6, $2F, $CF, $04, $FB, $04, $FB, $FA

|10897B| dw $0200 ; block header
|10897D| db $05
|10897E| db $3B
|10897F| db $C4
|108980| db $C5
|108981| db $3A
|108982| db $D8
|108983| db $27
|108984| db $0F
|108985| db $F0
|108986| dw $0D00 ; copy 4 backtracking $501
|108988| db $F0
|108989| db $00
|10898A| db $18
|10898B| db $E0
|10898C| db $B7
|10898D| db $47

|10898E| dw $1080 ; block header
|108990| db $8C
|108991| db $8C
|108992| db $FB
|108993| db $F8
|108994| db $FC
|108995| db $FB
|108996| db $F8
|108997| dw $26F9 ; copy 7 backtracking $6FA
|108999| db $04
|10899A| db $FB
|10899B| db $88
|10899C| db $77
|10899D| dw $2D20 ; copy 8 backtracking $521
|10899F| db $1F
|1089A0| db $00
|1089A1| db $23

|1089A2| dw $8400 ; block header
|1089A4| db $1C
|1089A5| db $D7
|1089A6| db $C9
|1089A7| db $62
|1089A8| db $63
|1089A9| db $BF
|1089AA| db $3F
|1089AB| db $7F
|1089AC| db $BE
|1089AD| db $3F
|1089AE| dw $2719 ; copy 7 backtracking $71A
|1089B0| db $41
|1089B1| db $BE
|1089B2| db $23
|1089B3| db $DC
|1089B4| dw $030C ; copy 3 backtracking $30D

|1089B6| dw $0001 ; block header
|1089B8| dw $04C8 ; copy 3 backtracking $4C9
|1089BA| db $61
|1089BB| db $71
|1089BC| db $20
|1089BD| db $70
|1089BE| db $E3
|1089BF| db $F3
|1089C0| db $6A
|1089C1| db $FB
|1089C2| db $F4
|1089C3| db $FC
|1089C4| db $F8
|1089C5| db $CF
|1089C6| db $3F
|1089C7| db $DF
|1089C8| db $E8

|1089C9| dw $0000 ; 16 bytes raw
|1089CB| db $E7, $51, $AE, $50, $AF, $93, $6C, $9B
|1089D3| db $64, $4C, $B3, $37, $C8, $E0, $1F, $00

|1089DB| dw $0000 ; 16 bytes raw
|1089DD| db $FF, $FC, $CC, $F2, $FB, $7F, $B8, $E7
|1089E5| db $30, $EF, $B0, $E7, $71, $EF, $F9, $53

|1089ED| dw $0000 ; 16 bytes raw
|1089EF| db $99, $44, $BB, $AB, $54, $C8, $37, $D0
|1089F7| db $2F, $D0, $2F, $90, $6F, $18, $E7, $08

|1089FF| dw $0000 ; 16 bytes raw
|108A01| db $F7, $D4, $D0, $DF, $50, $FF, $72, $FB
|108A09| db $7D, $CE, $BE, $7D, $A4, $57, $A4, $1C

|108A11| dw $0000 ; 16 bytes raw
|108A13| db $8C, $84, $7B, $84, $7B, $27, $D8, $07
|108A1B| db $F8, $0A, $F5, $B8, $47, $90, $6F, $94

|108A23| dw $080A ; block header
|108A25| db $6B
|108A26| dw $29F1 ; copy 8 backtracking $1F2
|108A28| db $FC
|108A29| dw $01FC ; copy 3 backtracking $1FD
|108A2B| db $FD
|108A2C| db $FD
|108A2D| db $FE
|108A2E| db $FE
|108A2F| db $FC
|108A30| db $FF
|108A31| db $FD
|108A32| dw $1003 ; copy 5 backtracking $004
|108A34| db $FA
|108A35| db $FD
|108A36| db $F7
|108A37| db $F8

|108A38| dw $0000 ; 16 bytes raw
|108A3A| db $F5, $FA, $E8, $F7, $E6, $E0, $9F, $A6
|108A42| db $FF, $C0, $8F, $CF, $D9, $E9, $E0, $77

|108A4A| dw $4000 ; block header
|108A4C| db $78
|108A4D| db $2D
|108A4E| db $BA
|108A4F| db $BE
|108A50| db $64
|108A51| db $9B
|108A52| db $00
|108A53| db $FF
|108A54| db $50
|108A55| db $AF
|108A56| db $40
|108A57| db $BF
|108A58| db $B9
|108A59| db $46
|108A5A| dw $0AE5 ; copy 4 backtracking $2E6
|108A5C| db $AA

|108A5D| dw $EC22 ; block header
|108A5F| db $55
|108A60| dw $443E ; copy 11 backtracking $43F
|108A62| db $FC
|108A63| db $FF
|108A64| db $FB
|108A65| dw $500C ; copy 13 backtracking $00D
|108A67| db $FC
|108A68| db $F4
|108A69| db $FB
|108A6A| db $F0
|108A6B| dw $03DA ; copy 3 backtracking $3DB
|108A6D| dw $2C12 ; copy 8 backtracking $413
|108A6F| db $80
|108A70| dw $03E6 ; copy 3 backtracking $3E7
|108A72| dw $380D ; copy 10 backtracking $00E
|108A74| dw $3428 ; copy 9 backtracking $429

|108A76| dw $0061 ; block header
|108A78| dw $4000 ; copy 11 backtracking $001
|108A7A| db $01
|108A7B| db $01
|108A7C| db $02
|108A7D| db $03
|108A7E| dw $480F ; copy 12 backtracking $010
|108A80| dw $0C2E ; copy 4 backtracking $42F
|108A82| db $59
|108A83| db $41
|108A84| db $71
|108A85| db $41
|108A86| db $73
|108A87| db $43
|108A88| db $F1
|108A89| db $81
|108A8A| db $F1

|108A8B| dw $4000 ; block header
|108A8D| db $81
|108A8E| db $F2
|108A8F| db $82
|108A90| db $F9
|108A91| db $01
|108A92| db $3C
|108A93| db $00
|108A94| db $3E
|108A95| db $7F
|108A96| db $3E
|108A97| db $7F
|108A98| db $3C
|108A99| db $7F
|108A9A| db $7E
|108A9B| dw $06B4 ; copy 3 backtracking $6B5
|108A9D| db $7D

|108A9E| dw $00ED ; block header
|108AA0| dw $12AC ; copy 5 backtracking $2AD
|108AA2| db $E0
|108AA3| dw $3001 ; copy 9 backtracking $002
|108AA5| dw $09FD ; copy 4 backtracking $1FE
|108AA7| db $E0
|108AA8| dw $785F ; copy 18 backtracking $060
|108AAA| dw $39EB ; copy 10 backtracking $1EC
|108AAC| dw $900F ; copy 21 backtracking $010
|108AAE| db $77
|108AAF| db $D4
|108AB0| db $3D
|108AB1| db $FC
|108AB2| db $6F
|108AB3| db $FF
|108AB4| db $77
|108AB5| db $DF

|108AB6| dw $0000 ; 16 bytes raw
|108AB8| db $7B, $CF, $6F, $D7, $7F, $EF, $3F, $FF
|108AC0| db $30, $CF, $18, $E7, $1B, $E4, $2C, $D3

|108AC8| dw $0040 ; block header
|108ACA| db $37
|108ACB| db $C8
|108ACC| db $38
|108ACD| db $C7
|108ACE| db $1F
|108ACF| db $E0
|108AD0| dw $06D6 ; copy 3 backtracking $6D7
|108AD2| db $7F
|108AD3| db $7F
|108AD4| db $7F
|108AD5| db $DF
|108AD6| db $F1
|108AD7| db $9B
|108AD8| db $FB
|108AD9| db $BE
|108ADA| db $E1

|108ADB| dw $0008 ; block header
|108ADD| db $F1
|108ADE| db $F1
|108ADF| db $1F
|108AE0| dw $052B ; copy 3 backtracking $52C
|108AE2| db $0D
|108AE3| db $F2
|108AE4| db $41
|108AE5| db $BE
|108AE6| db $2E
|108AE7| db $D1
|108AE8| db $6A
|108AE9| db $95
|108AEA| db $DF
|108AEB| db $20
|108AEC| db $31
|108AED| db $CE

|108AEE| dw $4001 ; block header
|108AF0| dw $06DD ; copy 3 backtracking $6DE
|108AF2| db $FF
|108AF3| db $4F
|108AF4| db $90
|108AF5| db $17
|108AF6| db $58
|108AF7| db $B6
|108AF8| db $98
|108AF9| db $64
|108AFA| db $EB
|108AFB| db $9B
|108AFC| db $FD
|108AFD| db $FF
|108AFE| db $FE
|108AFF| dw $0D3C ; copy 4 backtracking $53D
|108B01| db $00

|108B02| dw $0800 ; block header
|108B04| db $FF
|108B05| db $10
|108B06| db $EF
|108B07| db $98
|108B08| db $67
|108B09| db $EF
|108B0A| db $10
|108B0B| db $7E
|108B0C| db $81
|108B0D| db $81
|108B0E| db $7E
|108B0F| dw $081F ; copy 4 backtracking $020
|108B11| db $E3
|108B12| db $FF
|108B13| db $E7
|108B14| db $FF

|108B15| dw $0000 ; 16 bytes raw
|108B17| db $E7, $BF, $EF, $BF, $EF, $3F, $6F, $BF
|108B1F| db $E5, $7F, $CA, $FF, $83, $7F, $87, $7F

|108B27| dw $0000 ; 16 bytes raw
|108B29| db $47, $BF, $4F, $BF, $CF, $3F, $CF, $3F
|108B31| db $85, $7F, $0A, $FF, $9D, $FC, $BA, $EE

|108B39| dw $0000 ; 16 bytes raw
|108B3B| db $FC, $DF, $EF, $E3, $D6, $F0, $A8, $F8
|108B43| db $13, $FF, $8F, $FF, $84, $FB, $96, $E9

|108B4B| dw $0800 ; block header
|108B4D| db $BB
|108B4E| db $C4
|108B4F| db $A0
|108B50| db $DF
|108B51| db $B0
|108B52| db $CF
|108B53| db $98
|108B54| db $E7
|108B55| db $0F
|108B56| db $F0
|108B57| db $80
|108B58| dw $059D ; copy 3 backtracking $59E
|108B5A| db $F0
|108B5B| db $F0
|108B5C| db $FF
|108B5D| db $FB

|108B5E| dw $0180 ; block header
|108B60| db $FE
|108B61| db $FE
|108B62| db $BE
|108B63| db $FE
|108B64| db $BF
|108B65| db $FF
|108B66| db $FE
|108B67| dw $035E ; copy 3 backtracking $35F
|108B69| dw $097D ; copy 4 backtracking $17E
|108B6B| db $44
|108B6C| db $BB
|108B6D| db $50
|108B6E| db $AF
|108B6F| db $54
|108B70| db $AB
|108B71| db $44

|108B72| dw $1100 ; block header
|108B74| db $BB
|108B75| db $54
|108B76| db $AB
|108B77| db $00
|108B78| db $FF
|108B79| db $EE
|108B7A| db $E7
|108B7B| db $F7
|108B7C| dw $05A3 ; copy 3 backtracking $5A4
|108B7E| db $BF
|108B7F| db $BF
|108B80| db $98
|108B81| dw $0000 ; copy 3 backtracking $001
|108B83| db $DC
|108B84| db $EC
|108B85| db $FF

|108B86| dw $0000 ; 16 bytes raw
|108B88| db $FF, $05, $FA, $C2, $3D, $04, $FB, $20
|108B90| db $DF, $08, $F7, $88, $77, $74, $8B, $00

|108B98| dw $0000 ; 16 bytes raw
|108B9A| db $FF, $3E, $75, $5E, $FB, $FA, $FF, $BA
|108BA2| db $FF, $E6, $EB, $DD, $D7, $39, $2F, $F2

|108BAA| dw $0000 ; 16 bytes raw
|108BAC| db $FF, $28, $D7, $EC, $13, $04, $FB, $4C
|108BB4| db $B3, $0C, $F3, $19, $E7, $31, $CF, $02

|108BBC| dw $0000 ; 16 bytes raw
|108BBE| db $FF, $FB, $F9, $E8, $FA, $F8, $FA, $E4
|108BC6| db $E4, $EC, $E5, $FC, $E5, $FE, $EA, $D3

|108BCE| dw $0200 ; block header
|108BD0| db $F3
|108BD1| db $E2
|108BD2| db $FD
|108BD3| db $D0
|108BD4| db $EF
|108BD5| db $D0
|108BD6| db $EF
|108BD7| db $A0
|108BD8| db $DF
|108BD9| dw $0801 ; copy 4 backtracking $002
|108BDB| db $A8
|108BDC| db $D7
|108BDD| db $B0
|108BDE| db $CF
|108BDF| db $D1
|108BE0| db $DB

|108BE1| dw $0000 ; 16 bytes raw
|108BE3| db $FD, $7F, $3F, $9E, $0F, $94, $03, $25
|108BEB| db $07, $4F, $0B, $1F, $9E, $92, $4B, $B4

|108BF3| dw $3500 ; block header
|108BF5| db $96
|108BF6| db $69
|108BF7| db $21
|108BF8| db $DE
|108BF9| db $0B
|108BFA| db $F4
|108BFB| db $03
|108BFC| db $FC
|108BFD| dw $076C ; copy 3 backtracking $76D
|108BFF| db $FA
|108C00| dw $0DE2 ; copy 4 backtracking $5E3
|108C02| db $BF
|108C03| dw $1001 ; copy 5 backtracking $002
|108C05| dw $00BA ; copy 3 backtracking $0BB
|108C07| db $33
|108C08| db $FB

|108C09| dw $0080 ; block header
|108C0B| db $85
|108C0C| db $C1
|108C0D| db $3F
|108C0E| db $9F
|108C0F| db $FF
|108C10| db $6F
|108C11| db $9F
|108C12| dw $0801 ; copy 4 backtracking $002
|108C14| db $73
|108C15| db $8F
|108C16| db $FD
|108C17| db $03
|108C18| db $7E
|108C19| db $81
|108C1A| db $FE
|108C1B| db $01

|108C1C| dw $001F ; block header
|108C1E| dw $71EF ; copy 17 backtracking $1F0
|108C20| dw $61FF ; copy 15 backtracking $200
|108C22| dw $C20E ; copy 27 backtracking $20F
|108C24| dw $7E4F ; copy 18 backtracking $650
|108C26| dw $801F ; copy 19 backtracking $020
|108C28| db $FE
|108C29| db $01
|108C2A| db $C4
|108C2B| db $3A
|108C2C| db $C8
|108C2D| db $2F
|108C2E| db $EF
|108C2F| db $1F
|108C30| db $98
|108C31| db $78
|108C32| db $4D

|108C33| dw $0020 ; block header
|108C35| db $DD
|108C36| db $8F
|108C37| db $4F
|108C38| db $2A
|108C39| db $EF
|108C3A| dw $0662 ; copy 3 backtracking $663
|108C3C| db $3B
|108C3D| db $10
|108C3E| db $3F
|108C3F| db $00
|108C40| db $14
|108C41| db $07
|108C42| db $6D
|108C43| db $22
|108C44| db $DF
|108C45| db $30

|108C46| dw $0000 ; 16 bytes raw
|108C48| db $62, $10, $FD, $22, $DD, $45, $77, $A5
|108C50| db $B7, $10, $98, $C8, $C8, $92, $92, $12

|108C58| dw $0000 ; 16 bytes raw
|108C5A| db $92, $5B, $DB, $00, $DD, $88, $FF, $48
|108C62| db $FF, $67, $FF, $37, $FF, $6D, $5B, $6D

|108C6A| dw $0000 ; 16 bytes raw
|108C6C| db $CB, $24, $ED, $FF, $00, $6F, $90, $07
|108C74| db $F8, $D3, $FC, $F5, $FE, $69, $6A, $C9

|108C7C| dw $8028 ; block header
|108C7E| db $CA
|108C7F| db $DC
|108C80| db $DD
|108C81| dw $0697 ; copy 3 backtracking $698
|108C83| db $90
|108C84| dw $065C ; copy 3 backtracking $65D
|108C86| db $AC
|108C87| db $00
|108C88| db $DE
|108C89| db $94
|108C8A| db $FA
|108C8B| db $34
|108C8C| db $EE
|108C8D| db $22
|108C8E| db $B7
|108C8F| dw $F89F ; copy 34 backtracking $0A0

|108C91| dw $0083 ; block header
|108C93| dw $F81F ; copy 34 backtracking $020
|108C95| dw $C81F ; copy 28 backtracking $020
|108C97| db $3A
|108C98| db $83
|108C99| db $45
|108C9A| db $C6
|108C9B| db $83
|108C9C| dw $04C6 ; copy 3 backtracking $4C7
|108C9E| db $FF
|108C9F| db $00
|108CA0| db $FB
|108CA1| db $00
|108CA2| db $FD
|108CA3| db $00
|108CA4| db $7F
|108CA5| db $80

|108CA6| dw $6040 ; block header
|108CA8| db $7C
|108CA9| db $FF
|108CAA| db $38
|108CAB| db $FE
|108CAC| db $00
|108CAD| db $7C
|108CAE| dw $0F1D ; copy 4 backtracking $71E
|108CB0| db $06
|108CB1| db $06
|108CB2| db $03
|108CB3| db $03
|108CB4| db $03
|108CB5| db $83
|108CB6| dw $7050 ; copy 17 backtracking $051
|108CB8| dw $6061 ; copy 15 backtracking $062
|108CBA| db $02

|108CBB| dw $0000 ; 16 bytes raw
|108CBD| db $03, $03, $02, $05, $06, $07, $04, $07
|108CC5| db $04, $0A, $0C, $0E, $08, $0E, $08, $01

|108CCD| dw $0120 ; block header
|108CCF| db $03
|108CD0| db $01
|108CD1| db $03
|108CD2| db $03
|108CD3| db $07
|108CD4| dw $0801 ; copy 4 backtracking $002
|108CD6| db $07
|108CD7| db $0F
|108CD8| dw $0801 ; copy 4 backtracking $002
|108CDA| db $8F
|108CDB| db $0F
|108CDC| db $9F
|108CDD| db $1F
|108CDE| db $1F
|108CDF| db $1F
|108CE0| db $3F

|108CE1| dw $9F44 ; block header
|108CE3| db $3F
|108CE4| db $3E
|108CE5| dw $0001 ; copy 3 backtracking $002
|108CE7| db $7C
|108CE8| db $7F
|108CE9| db $7C
|108CEA| dw $1743 ; copy 5 backtracking $744
|108CEC| db $E0
|108CED| dw $1389 ; copy 5 backtracking $38A
|108CEF| dw $0F74 ; copy 4 backtracking $775
|108CF1| dw $0B93 ; copy 4 backtracking $394
|108CF3| dw $2F7A ; copy 8 backtracking $77B
|108CF5| dw $0319 ; copy 3 backtracking $31A
|108CF7| db $FE
|108CF8| db $01
|108CF9| dw $47BE ; copy 11 backtracking $7BF

|108CFB| dw $4002 ; block header
|108CFD| db $01
|108CFE| dw $0001 ; copy 3 backtracking $002
|108D00| db $00
|108D01| db $FF
|108D02| db $03
|108D03| db $F3
|108D04| db $1F
|108D05| db $DF
|108D06| db $38
|108D07| db $BF
|108D08| db $70
|108D09| db $7F
|108D0A| db $68
|108D0B| db $7F
|108D0C| dw $0BBD ; copy 4 backtracking $3BE
|108D0E| db $A0

|108D0F| dw $6070 ; block header
|108D11| db $FF
|108D12| db $0C
|108D13| db $FF
|108D14| db $20
|108D15| dw $05BB ; copy 3 backtracking $5BC
|108D17| dw $0839 ; copy 4 backtracking $03A
|108D19| dw $19C7 ; copy 6 backtracking $1C8
|108D1B| db $C0
|108D1C| db $F8
|108D1D| db $E0
|108D1E| db $FC
|108D1F| db $10
|108D20| db $FC
|108D21| dw $083B ; copy 4 backtracking $03C
|108D23| dw $2359 ; copy 7 backtracking $35A
|108D25| db $F8

|108D26| dw $3AAC ; block header
|108D28| db $00
|108D29| db $FC
|108D2A| dw $0001 ; copy 3 backtracking $002
|108D2C| dw $380F ; copy 10 backtracking $010
|108D2E| db $C0
|108D2F| dw $0001 ; copy 3 backtracking $002
|108D31| db $80
|108D32| dw $0005 ; copy 3 backtracking $006
|108D34| db $E0
|108D35| dw $17B0 ; copy 5 backtracking $7B1
|108D37| db $F8
|108D38| dw $700F ; copy 17 backtracking $010
|108D3A| dw $E0E0 ; copy 31 backtracking $0E1
|108D3C| dw $3A2C ; copy 10 backtracking $22D
|108D3E| db $FB
|108D3F| db $02

|108D40| dw $0002 ; block header
|108D42| db $FE
|108D43| dw $402E ; copy 11 backtracking $02F
|108D45| db $06
|108D46| db $00
|108D47| db $0B
|108D48| db $04
|108D49| db $08
|108D4A| db $07
|108D4B| db $08
|108D4C| db $07
|108D4D| db $19
|108D4E| db $9F
|108D4F| db $90
|108D50| db $5A
|108D51| db $85
|108D52| db $7E

|108D53| dw $0000 ; 16 bytes raw
|108D55| db $21, $B4, $47, $E0, $40, $EE, $8C, $DD
|108D5D| db $E2, $CA, $61, $9E, $24, $7F, $00, $7F

|108D65| dw $0002 ; block header
|108D67| db $40
|108D68| dw $0A63 ; copy 4 backtracking $264
|108D6A| db $BF
|108D6B| db $8E
|108D6C| db $7D
|108D6D| db $C7
|108D6E| db $3A
|108D6F| db $4F
|108D70| db $DF
|108D71| db $A5
|108D72| db $FF
|108D73| db $2A
|108D74| db $7F
|108D75| db $85
|108D76| db $25
|108D77| db $DA

|108D78| dw $1801 ; block header
|108D7A| dw $015D ; copy 3 backtracking $15E
|108D7C| db $5A
|108D7D| db $02
|108D7E| db $2C
|108D7F| db $8D
|108D80| db $20
|108D81| db $B5
|108D82| db $80
|108D83| db $7A
|108D84| db $0A
|108D85| db $D5
|108D86| dw $0AB9 ; copy 4 backtracking $2BA
|108D88| dw $0F09 ; copy 4 backtracking $70A
|108D8A| db $0C
|108D8B| db $F3
|108D8C| db $B8

|108D8D| dw $0000 ; 16 bytes raw
|108D8F| db $F9, $92, $F3, $26, $F7, $68, $FF, $B0
|108D97| db $BF, $01, $7E, $41, $CF, $84, $9E, $06

|108D9F| dw $8000 ; block header
|108DA1| db $6F
|108DA2| db $0C
|108DA3| db $6B
|108DA4| db $28
|108DA5| db $DD
|108DA6| db $60
|108DA7| db $9F
|108DA8| db $B0
|108DA9| db $4F
|108DAA| db $0D
|108DAB| db $F2
|108DAC| db $77
|108DAD| db $D8
|108DAE| db $EE
|108DAF| db $B1
|108DB0| dw $42AC ; copy 11 backtracking $2AD

|108DB2| dw $C8A0 ; block header
|108DB4| db $60
|108DB5| db $5F
|108DB6| db $00
|108DB7| db $BF
|108DB8| db $20
|108DB9| dw $2C9A ; copy 8 backtracking $49B
|108DBB| db $60
|108DBC| dw $05D7 ; copy 3 backtracking $5D8
|108DBE| db $10
|108DBF| db $E0
|108DC0| db $30
|108DC1| dw $24DE ; copy 7 backtracking $4DF
|108DC3| db $FE
|108DC4| db $01
|108DC5| dw $293A ; copy 8 backtracking $13B
|108DC7| dw $2CB9 ; copy 8 backtracking $4BA

|108DC9| dw $1003 ; block header
|108DCB| dw $0001 ; copy 3 backtracking $002
|108DCD| dw $14C4 ; copy 5 backtracking $4C5
|108DCF| db $EE
|108DD0| db $1F
|108DD1| db $CF
|108DD2| db $3F
|108DD3| db $27
|108DD4| db $CF
|108DD5| db $92
|108DD6| db $67
|108DD7| db $6A
|108DD8| db $0F
|108DD9| dw $1AEB ; copy 6 backtracking $2EC
|108DDB| db $01
|108DDC| db $10
|108DDD| db $00

|108DDE| dw $00C0 ; block header
|108DE0| db $30
|108DE1| db $30
|108DE2| db $F8
|108DE3| db $F8
|108DE4| db $FD
|108DE5| db $F0
|108DE6| dw $0747 ; copy 3 backtracking $748
|108DE8| dw $0CE5 ; copy 4 backtracking $4E6
|108DEA| db $5D
|108DEB| db $E3
|108DEC| db $3C
|108DED| db $C3
|108DEE| db $3C
|108DEF| db $C3
|108DF0| db $BE
|108DF1| db $C1

|108DF2| dw $8804 ; block header
|108DF4| db $BE
|108DF5| db $C1
|108DF6| dw $0B2D ; copy 4 backtracking $32E
|108DF8| db $FE
|108DF9| db $01
|108DFA| db $81
|108DFB| db $22
|108DFC| db $81
|108DFD| db $42
|108DFE| db $00
|108DFF| db $C3
|108E00| dw $06C1 ; copy 3 backtracking $6C2
|108E02| db $C1
|108E03| db $00
|108E04| db $81
|108E05| dw $0845 ; copy 4 backtracking $046

|108E07| dw $0000 ; 16 bytes raw
|108E09| db $0B, $0C, $83, $84, $03, $84, $01, $FA
|108E11| db $51, $C6, $89, $B2, $CA, $B3, $CA, $B3

|108E19| dw $2000 ; block header
|108E1B| db $72
|108E1C| db $8C
|108E1D| db $F8
|108E1E| db $0C
|108E1F| db $F8
|108E20| db $0C
|108E21| db $84
|108E22| db $7E
|108E23| db $38
|108E24| db $FE
|108E25| db $7C
|108E26| db $FE
|108E27| db $7C
|108E28| dw $06FF ; copy 3 backtracking $700
|108E2A| db $F0
|108E2B| db $08

|108E2C| dw $2100 ; block header
|108E2E| db $FC
|108E2F| db $04
|108E30| db $FA
|108E31| db $06
|108E32| db $FF
|108E33| db $03
|108E34| db $FD
|108E35| db $03
|108E36| dw $19BC ; copy 6 backtracking $1BD
|108E38| db $08
|108E39| db $07
|108E3A| db $04
|108E3B| db $03
|108E3C| dw $0238 ; copy 3 backtracking $239
|108E3E| db $00
|108E3F| db $03

|108E40| dw $1001 ; block header
|108E42| dw $2080 ; copy 7 backtracking $081
|108E44| db $6F
|108E45| db $70
|108E46| db $6F
|108E47| db $10
|108E48| db $97
|108E49| db $18
|108E4A| db $17
|108E4B| db $18
|108E4C| db $37
|108E4D| db $38
|108E4E| db $EF
|108E4F| dw $1704 ; copy 5 backtracking $705
|108E51| db $70
|108E52| db $C0
|108E53| db $10

|108E54| dw $00C4 ; block header
|108E56| db $E0
|108E57| db $18
|108E58| dw $0001 ; copy 3 backtracking $002
|108E5A| db $38
|108E5B| db $C0
|108E5C| db $F0
|108E5D| dw $EA5A ; copy 32 backtracking $25B
|108E5F| dw $4D99 ; copy 12 backtracking $59A
|108E61| db $00
|108E62| db $06
|108E63| db $01
|108E64| db $1A
|108E65| db $06
|108E66| db $2B
|108E67| db $18
|108E68| db $50

|108E69| dw $0402 ; block header
|108E6B| db $30
|108E6C| dw $28DE ; copy 8 backtracking $0DF
|108E6E| db $07
|108E6F| db $00
|108E70| db $1E
|108E71| db $01
|108E72| db $38
|108E73| db $07
|108E74| db $70
|108E75| db $0F
|108E76| dw $0DA9 ; copy 4 backtracking $5AA
|108E78| db $3F
|108E79| db $00
|108E7A| db $D8
|108E7B| db $38
|108E7C| db $BF

|108E7D| dw $8205 ; block header
|108E7F| dw $0246 ; copy 3 backtracking $247
|108E81| db $3F
|108E82| dw $25CE ; copy 7 backtracking $5CF
|108E84| db $3F
|108E85| db $00
|108E86| db $F8
|108E87| db $07
|108E88| db $80
|108E89| db $7F
|108E8A| dw $3DDF ; copy 10 backtracking $5E0
|108E8C| db $FF
|108E8D| db $00
|108E8E| db $06
|108E8F| db $07
|108E90| db $FD
|108E91| dw $06CC ; copy 3 backtracking $6CD

|108E93| dw $11F3 ; block header
|108E95| dw $0F76 ; copy 4 backtracking $777
|108E97| dw $1B13 ; copy 6 backtracking $314
|108E99| db $07
|108E9A| db $F8
|108E9B| dw $0EDB ; copy 4 backtracking $6DC
|108E9D| dw $9330 ; copy 21 backtracking $331
|108E9F| dw $6B3F ; copy 16 backtracking $340
|108EA1| dw $20D7 ; copy 7 backtracking $0D8
|108EA3| dw $1C34 ; copy 6 backtracking $435
|108EA5| db $F7
|108EA6| db $0F
|108EA7| db $07
|108EA8| dw $30D9 ; copy 9 backtracking $0DA
|108EAA| db $00
|108EAB| db $00
|108EAC| db $0F

|108EAD| dw $0001 ; block header
|108EAF| dw $0071 ; copy 3 backtracking $072
|108EB1| db $28
|108EB2| db $86
|108EB3| db $7E
|108EB4| db $CF
|108EB5| db $0D
|108EB6| db $C7
|108EB7| db $85
|108EB8| db $43
|108EB9| db $DB
|108EBA| db $00
|108EBB| db $D6
|108EBC| db $0A
|108EBD| db $EF
|108EBE| db $20
|108EBF| db $BF

|108EC0| dw $0000 ; 16 bytes raw
|108EC2| db $D5, $89, $76, $D8, $29, $C8, $32, $C4
|108ECA| db $3A, $43, $3C, $4E, $31, $EB, $14, $FF

|108ED2| dw $0000 ; 16 bytes raw
|108ED4| db $04, $18, $42, $00, $A5, $90, $7F, $F6
|108EDC| db $83, $D7, $14, $EE, $0A, $FF, $00, $7C

|108EE4| dw $0000 ; 16 bytes raw
|108EE6| db $30, $81, $FE, $42, $FD, $18, $E7, $A4
|108EEE| db $D9, $D7, $38, $2E, $D1, $FF, $00, $30

|108EF6| dw $0000 ; 16 bytes raw
|108EF8| db $FF, $06, $7E, $7F, $87, $F4, $EF, $ED
|108F00| db $DE, $EF, $2C, $FB, $CC, $FA, $0D, $F4

|108F08| dw $0000 ; 16 bytes raw
|108F0A| db $AB, $8E, $F1, $0F, $F0, $7F, $60, $7F
|108F12| db $40, $EE, $10, $FE, $00, $DF, $20, $AF

|108F1A| dw $EC10 ; block header
|108F1C| db $20
|108F1D| db $FF
|108F1E| db $C0
|108F1F| db $7F
|108F20| dw $3320 ; copy 9 backtracking $321
|108F22| db $3F
|108F23| db $C0
|108F24| db $0F
|108F25| db $F0
|108F26| db $E0
|108F27| dw $12CE ; copy 5 backtracking $2CF
|108F29| dw $1E9F ; copy 6 backtracking $6A0
|108F2B| db $C0
|108F2C| dw $07DB ; copy 3 backtracking $7DC
|108F2E| dw $46FF ; copy 11 backtracking $700
|108F30| dw $980A ; copy 22 backtracking $00B

|108F32| dw $0993 ; block header
|108F34| dw $2672 ; copy 7 backtracking $673
|108F36| dw $18EE ; copy 6 backtracking $0EF
|108F38| db $FD
|108F39| db $04
|108F3A| dw $0A1A ; copy 4 backtracking $21B
|108F3C| db $02
|108F3D| db $01
|108F3E| dw $0801 ; copy 4 backtracking $002
|108F40| dw $0943 ; copy 4 backtracking $144
|108F42| db $0C
|108F43| db $03
|108F44| dw $2D0C ; copy 8 backtracking $50D
|108F46| db $FA
|108F47| db $06
|108F48| db $7B
|108F49| db $00

|108F4A| dw $8008 ; block header
|108F4C| db $F7
|108F4D| db $80
|108F4E| db $F3
|108F4F| dw $16F8 ; copy 5 backtracking $6F9
|108F51| db $80
|108F52| db $00
|108F53| db $87
|108F54| db $00
|108F55| db $5E
|108F56| db $81
|108F57| db $38
|108F58| db $C7
|108F59| db $9C
|108F5A| db $6B
|108F5B| db $1E
|108F5C| dw $049F ; copy 3 backtracking $4A0

|108F5E| dw $4D01 ; block header
|108F60| dw $1D2E ; copy 6 backtracking $52F
|108F62| db $05
|108F63| db $06
|108F64| db $FC
|108F65| db $00
|108F66| db $F3
|108F67| db $00
|108F68| db $FB
|108F69| dw $271F ; copy 7 backtracking $720
|108F6B| db $FE
|108F6C| dw $0141 ; copy 3 backtracking $142
|108F6E| dw $0D47 ; copy 4 backtracking $548
|108F70| db $03
|108F71| db $FC
|108F72| dw $03A6 ; copy 3 backtracking $3A7
|108F74| db $02

|108F75| dw $8410 ; block header
|108F77| db $FF
|108F78| db $04
|108F79| db $F7
|108F7A| db $08
|108F7B| dw $02EE ; copy 3 backtracking $2EF
|108F7D| db $C0
|108F7E| db $AF
|108F7F| db $30
|108F80| db $6B
|108F81| db $0C
|108F82| dw $085E ; copy 4 backtracking $05F
|108F84| db $00
|108F85| db $04
|108F86| db $00
|108F87| db $08
|108F88| dw $089B ; copy 4 backtracking $09C

|108F8A| dw $AC02 ; block header
|108F8C| db $3C
|108F8D| dw $00AF ; copy 3 backtracking $0B0
|108F8F| db $FB
|108F90| db $03
|108F91| db $0B
|108F92| db $F3
|108F93| db $17
|108F94| db $E7
|108F95| db $10
|108F96| db $E0
|108F97| dw $0ECB ; copy 4 backtracking $6CC
|108F99| dw $156F ; copy 5 backtracking $570
|108F9B| db $FB
|108F9C| dw $07A5 ; copy 3 backtracking $7A6
|108F9E| db $F7
|108F9F| dw $072C ; copy 3 backtracking $72D

|108FA1| dw $001F ; block header
|108FA3| dw $58A4 ; copy 14 backtracking $0A5
|108FA5| dw $0F88 ; copy 4 backtracking $789
|108FA7| dw $1D8F ; copy 6 backtracking $590
|108FA9| dw $28B5 ; copy 8 backtracking $0B6
|108FAB| dw $27D7 ; copy 7 backtracking $7D8
|108FAD| db $4D
|108FAE| db $2C
|108FAF| db $BB
|108FB0| db $78
|108FB1| db $A0
|108FB2| db $70
|108FB3| db $13
|108FB4| db $F3
|108FB5| db $3E
|108FB6| db $FE
|108FB7| db $34

|108FB8| dw $0000 ; 16 bytes raw
|108FBA| db $FC, $AD, $7D, $8F, $7E, $6C, $13, $F8
|108FC2| db $07, $F0, $0F, $F3, $0C, $FE, $01, $FC

|108FCA| dw $0008 ; block header
|108FCC| db $03
|108FCD| db $FD
|108FCE| db $02
|108FCF| dw $0DCA ; copy 4 backtracking $5CB
|108FD1| db $0F
|108FD2| db $00
|108FD3| db $3D
|108FD4| db $00
|108FD5| db $75
|108FD6| db $04
|108FD7| db $AB
|108FD8| db $38
|108FD9| db $13
|108FDA| db $70
|108FDB| db $A5
|108FDC| db $60

|108FDD| dw $3002 ; block header
|108FDF| db $62
|108FE0| dw $2065 ; copy 7 backtracking $066
|108FE2| db $04
|108FE3| db $FB
|108FE4| db $38
|108FE5| db $C7
|108FE6| db $70
|108FE7| db $8F
|108FE8| db $E2
|108FE9| db $1D
|108FEA| db $E4
|108FEB| db $1B
|108FEC| dw $23BB ; copy 7 backtracking $3BC
|108FEE| dw $0414 ; copy 3 backtracking $415
|108FF0| db $BC
|108FF1| db $20

|108FF2| dw $7810 ; block header
|108FF4| db $58
|108FF5| db $41
|108FF6| db $DC
|108FF7| db $95
|108FF8| dw $3DFD ; copy 10 backtracking $5FE
|108FFA| db $20
|108FFB| db $DF
|108FFC| db $41
|108FFD| db $BE
|108FFE| db $DD
|108FFF| db $22
|109000| dw $47A8 ; copy 11 backtracking $7A9
|109002| dw $0C70 ; copy 4 backtracking $471
|109004| dw $1335 ; copy 5 backtracking $336
|109006| dw $0B3C ; copy 4 backtracking $33D
|109008| db $01

|109009| dw $0003 ; block header
|10900B| dw $02C1 ; copy 3 backtracking $2C2
|10900D| dw $0AC5 ; copy 4 backtracking $2C6
|10900F| db $D3
|109010| db $30
|109011| db $AF
|109012| db $60
|109013| db $5F
|109014| db $C0
|109015| db $BE
|109016| db $80
|109017| db $7A
|109018| db $00
|109019| db $78
|10901A| db $00
|10901B| db $7D
|10901C| db $01

|10901D| dw $0300 ; block header
|10901F| db $FD
|109020| db $01
|109021| db $70
|109022| db $0F
|109023| db $E0
|109024| db $1F
|109025| db $C0
|109026| db $3F
|109027| dw $1A5D ; copy 6 backtracking $25E
|109029| dw $0374 ; copy 3 backtracking $375
|10902B| db $FE
|10902C| db $9D
|10902D| db $00
|10902E| db $EF
|10902F| db $09
|109030| db $F5

|109031| dw $0000 ; 16 bytes raw
|109033| db $06, $FB, $03, $C8, $08, $F1, $01, $7E
|10903B| db $00, $7F, $00, $1C, $E3, $0F, $F0, $07

|109043| dw $2420 ; block header
|109045| db $F8
|109046| db $03
|109047| db $FC
|109048| db $08
|109049| db $F7
|10904A| dw $1A61 ; copy 6 backtracking $262
|10904C| db $C2
|10904D| db $00
|10904E| db $25
|10904F| db $3D
|109050| dw $0375 ; copy 3 backtracking $376
|109052| db $01
|109053| db $FC
|109054| dw $059B ; copy 3 backtracking $59C
|109056| db $7D
|109057| db $44

|109058| dw $0032 ; block header
|10905A| db $99
|10905B| dw $0791 ; copy 3 backtracking $792
|10905D| db $3D
|10905E| db $C2
|10905F| dw $0385 ; copy 3 backtracking $386
|109061| dw $127D ; copy 5 backtracking $27E
|109063| db $44
|109064| db $BB
|109065| db $00
|109066| db $FF
|109067| db $7B
|109068| db $47
|109069| db $67
|10906A| db $9F
|10906B| db $8E
|10906C| db $7F

|10906D| dw $0800 ; block header
|10906F| db $C5
|109070| db $EF
|109071| db $C4
|109072| db $EA
|109073| db $E0
|109074| db $76
|109075| db $E0
|109076| db $16
|109077| db $C0
|109078| db $BA
|109079| db $5F
|10907A| dw $050E ; copy 3 backtracking $50F
|10907C| db $EE
|10907D| db $11
|10907E| db $D5
|10907F| db $2B

|109080| dw $0000 ; 16 bytes raw
|109082| db $D1, $3A, $69, $96, $09, $DE, $85, $0F
|10908A| db $07, $F8, $83, $FC, $C1, $FE, $40, $EF

|109092| dw $4060 ; block header
|109094| db $46
|109095| db $A9
|109096| db $01
|109097| db $DE
|109098| db $20
|109099| dw $0453 ; copy 3 backtracking $454
|10909B| dw $0CDE ; copy 4 backtracking $4DF
|10909D| db $EE
|10909E| db $10
|10909F| db $57
|1090A0| db $A8
|1090A1| db $11
|1090A2| db $B8
|1090A3| db $20
|1090A4| dw $04CF ; copy 3 backtracking $4D0
|1090A6| db $40

|1090A7| dw $0042 ; block header
|1090A9| db $E0
|1090AA| dw $4ECC ; copy 12 backtracking $6CD
|1090AC| db $7F
|1090AD| db $80
|1090AE| db $3F
|1090AF| db $C0
|1090B0| dw $6E00 ; copy 16 backtracking $601
|1090B2| db $F8
|1090B3| db $0B
|1090B4| db $F1
|1090B5| db $1C
|1090B6| db $FA
|1090B7| db $00
|1090B8| db $FD
|1090B9| db $01
|1090BA| db $F6

|1090BB| dw $0000 ; 16 bytes raw
|1090BD| db $03, $F9, $03, $FC, $06, $F1, $06, $1B
|1090C5| db $04, $3C, $03, $38, $07, $29, $06, $13

|1090CD| dw $0000 ; 16 bytes raw
|1090CF| db $0C, $13, $0C, $16, $09, $16, $09, $79
|1090D7| db $00, $29, $21, $DC, $C4, $3C, $80, $67

|1090DF| dw $0000 ; 16 bytes raw
|1090E1| db $03, $D7, $10, $AA, $23, $F7, $64, $0F
|1090E9| db $F2, $2E, $D7, $CB, $35, $87, $7B, $04

|1090F1| dw $0000 ; 16 bytes raw
|1090F3| db $FB, $13, $EC, $23, $DC, $67, $98, $E0
|1090FB| db $00, $F3, $03, $E4, $87, $FB, $82, $ED

|109103| dw $0000 ; 16 bytes raw
|109105| db $81, $B3, $00, $E8, $49, $86, $4E, $00
|10910D| db $FF, $83, $7C, $47, $B8, $43, $BC, $41

|109115| dw $0000 ; 16 bytes raw
|109117| db $BE, $80, $7F, $49, $B6, $4E, $B1, $D2
|10911F| db $C3, $E8, $E0, $F3, $F3, $B8, $78, $58

|109127| dw $8000 ; block header
|109129| db $B8
|10912A| db $A8
|10912B| db $D8
|10912C| db $D5
|10912D| db $6D
|10912E| db $F4
|10912F| db $6C
|109130| db $C3
|109131| db $3C
|109132| db $E0
|109133| db $1F
|109134| db $F3
|109135| db $0C
|109136| db $F8
|109137| db $07
|109138| dw $0801 ; copy 4 backtracking $002

|10913A| dw $0008 ; block header
|10913C| db $7D
|10913D| db $82
|10913E| db $FC
|10913F| dw $025F ; copy 3 backtracking $260
|109141| db $BF
|109142| db $C0
|109143| db $2F
|109144| db $30
|109145| db $1B
|109146| db $FC
|109147| db $46
|109148| db $7F
|109149| db $AB
|10914A| db $37
|10914B| db $56
|10914C| db $19

|10914D| dw $610C ; block header
|10914F| db $AB
|109150| db $8C
|109151| dw $1A17 ; copy 6 backtracking $218
|109153| dw $18AB ; copy 6 backtracking $0AC
|109155| db $1F
|109156| db $E0
|109157| db $8F
|109158| db $70
|109159| dw $48BD ; copy 12 backtracking $0BE
|10915B| db $BF
|10915C| db $C0
|10915D| db $BF
|10915E| db $40
|10915F| dw $2BF1 ; copy 8 backtracking $3F2
|109161| dw $1DB2 ; copy 6 backtracking $5B3
|109163| db $E0

|109164| dw $6000 ; block header
|109166| db $00
|109167| db $BE
|109168| db $5D
|109169| db $DA
|10916A| db $3D
|10916B| db $D4
|10916C| db $3B
|10916D| db $C4
|10916E| db $3B
|10916F| db $CC
|109170| db $33
|109171| db $D8
|109172| db $27
|109173| dw $0855 ; copy 4 backtracking $056
|109175| dw $6EEF ; copy 16 backtracking $6F0
|109177| db $48

|109178| dw $0000 ; 16 bytes raw
|10917A| db $C1, $C3, $C2, $C1, $C2, $9A, $80, $96
|109182| db $84, $92, $85, $9E, $8A, $97, $88, $C5

|10918A| dw $0000 ; 16 bytes raw
|10918C| db $3A, $CB, $34, $CB, $34, $83, $7C, $87
|109194| db $78, $87, $78, $8D, $73, $8C, $70, $FF

|10919C| dw $4000 ; block header
|10919E| db $03
|10919F| db $8B
|1091A0| db $8C
|1091A1| db $67
|1091A2| db $65
|1091A3| db $F5
|1091A4| db $F6
|1091A5| db $F5
|1091A6| db $F6
|1091A7| db $01
|1091A8| db $FE
|1091A9| db $03
|1091AA| db $02
|1091AB| db $7D
|1091AC| dw $0660 ; copy 3 backtracking $661
|1091AE| db $72

|1091AF| dw $0040 ; block header
|1091B1| db $01
|1091B2| db $FB
|1091B3| db $60
|1091B4| db $F9
|1091B5| db $F0
|1091B6| db $F9
|1091B7| dw $048D ; copy 3 backtracking $48E
|1091B9| db $FD
|1091BA| db $FE
|1091BB| db $FE
|1091BC| db $FF
|1091BD| db $FE
|1091BE| db $02
|1091BF| db $FD
|1091C0| db $04
|1091C1| db $F3

|1091C2| dw $0000 ; 16 bytes raw
|1091C4| db $08, $FF, $08, $E7, $10, $FF, $10, $E8
|1091CC| db $00, $C3, $23, $06, $01, $0C, $03, $18

|1091D4| dw $0000 ; 16 bytes raw
|1091D6| db $07, $18, $07, $30, $0F, $30, $0F, $20
|1091DE| db $1F, $63, $1C, $FC, $01, $7A, $03, $4A

|1091E6| dw $0800 ; block header
|1091E8| db $43
|1091E9| db $A7
|1091EA| db $26
|1091EB| db $AD
|1091EC| db $3E
|1091ED| db $89
|1091EE| db $16
|1091EF| db $1A
|1091F0| db $15
|1091F1| db $F7
|1091F2| db $F9
|1091F3| dw $0045 ; copy 3 backtracking $046
|1091F5| db $FC
|1091F6| db $43
|1091F7| db $BC
|1091F8| db $27

|1091F9| dw $000A ; block header
|1091FB| db $D8
|1091FC| dw $08BD ; copy 4 backtracking $0BE
|1091FE| db $1F
|1091FF| dw $017D ; copy 3 backtracking $17E
|109201| db $7F
|109202| db $00
|109203| db $AF
|109204| db $80
|109205| db $DF
|109206| db $C0
|109207| db $6F
|109208| db $E0
|109209| db $90
|10920A| db $70
|10920B| db $7C
|10920C| db $FC

|10920D| dw $0000 ; 16 bytes raw
|10920F| db $CF, $C0, $9F, $80, $00, $FF, $80, $7F
|109217| db $C0, $3F, $E0, $1F, $F0, $0F, $FC, $03

|10921F| dw $5001 ; block header
|109221| dw $0A27 ; copy 4 backtracking $228
|109223| db $E7
|109224| db $00
|109225| db $E6
|109226| db $00
|109227| db $E7
|109228| db $00
|109229| db $DB
|10922A| db $18
|10922B| db $3D
|10922C| db $3C
|10922D| db $79
|10922E| dw $075F ; copy 3 backtracking $760
|109230| db $FE
|109231| dw $1F90 ; copy 6 backtracking $791
|109233| db $FE

|109234| dw $0010 ; block header
|109236| db $18
|109237| db $E6
|109238| db $3C
|109239| db $C2
|10923A| dw $16B3 ; copy 5 backtracking $6B4
|10923C| db $F7
|10923D| db $A4
|10923E| db $6F
|10923F| db $CB
|109240| db $4E
|109241| db $02
|109242| db $BC
|109243| db $94
|109244| db $BB
|109245| db $83
|109246| db $B8

|109247| dw $0000 ; 16 bytes raw
|109249| db $A0, $BF, $6D, $F4, $CE, $31, $10, $0F
|109251| db $32, $07, $40, $3F, $50, $3F, $40, $1F

|109259| dw $0002 ; block header
|10925B| db $40
|10925C| dw $0F45 ; copy 4 backtracking $746
|10925E| db $03
|10925F| db $59
|109260| db $FF
|109261| db $0E
|109262| db $6D
|109263| db $05
|109264| db $7E
|109265| db $02
|109266| db $AB
|109267| db $42
|109268| db $7B
|109269| db $1A
|10926A| db $CB
|10926B| db $DE

|10926C| dw $0000 ; 16 bytes raw
|10926E| db $0F, $F4, $0F, $00, $E0, $10, $C0, $80
|109276| db $F8, $04, $F8, $04, $F0, $24, $E0, $E0

|10927E| dw $4008 ; block header
|109280| db $E0
|109281| db $20
|109282| db $20
|109283| dw $1887 ; copy 6 backtracking $088
|109285| db $9F
|109286| db $60
|109287| db $87
|109288| db $78
|109289| db $8B
|10928A| db $64
|10928B| db $81
|10928C| db $7A
|10928D| db $30
|10928E| db $85
|10928F| dw $3535 ; copy 9 backtracking $536
|109291| db $18

|109292| dw $8000 ; block header
|109294| db $18
|109295| db $3C
|109296| db $04
|109297| db $7E
|109298| db $7A
|109299| db $FF
|10929A| db $F9
|10929B| db $0E
|10929C| db $F9
|10929D| db $06
|10929E| db $F8
|10929F| db $06
|1092A0| db $FD
|1092A1| db $07
|1092A2| db $FA
|1092A3| dw $00FE ; copy 3 backtracking $0FF

|1092A5| dw $8080 ; block header
|1092A7| db $F6
|1092A8| db $0B
|1092A9| db $FA
|1092AA| db $0B
|1092AB| db $1E
|1092AC| db $01
|1092AD| db $0E
|1092AE| dw $0001 ; copy 3 backtracking $002
|1092B0| db $0F
|1092B1| db $00
|1092B2| db $09
|1092B3| db $06
|1092B4| db $0B
|1092B5| db $04
|1092B6| db $1B
|1092B7| dw $0001 ; copy 3 backtracking $002

|1092B9| dw $0000 ; 16 bytes raw
|1092BB| db $0F, $4A, $2D, $44, $1D, $50, $1E, $40
|1092C3| db $BF, $E8, $2D, $CA, $0D, $EA, $0E, $EF

|1092CB| dw $0000 ; 16 bytes raw
|1092CD| db $4D, $B2, $4B, $B6, $5B, $A2, $51, $A9
|1092D5| db $FB, $0B, $FB, $1B, $DB, $3B, $DD, $3D

|1092DD| dw $0000 ; 16 bytes raw
|1092DF| db $EF, $25, $7D, $16, $FE, $8B, $F7, $08
|1092E7| db $FB, $04, $FF, $90, $FF, $9C, $77, $F2

|1092EF| dw $0004 ; block header
|1092F1| db $6F
|1092F2| db $90
|1092F3| dw $0C8F ; copy 4 backtracking $490
|1092F5| db $9F
|1092F6| db $00
|1092F7| db $0F
|1092F8| db $10
|1092F9| db $97
|1092FA| db $98
|1092FB| db $9B
|1092FC| db $9C
|1092FD| db $FF
|1092FE| db $F8
|1092FF| db $6C
|109300| db $34
|109301| db $EC

|109302| dw $0000 ; 16 bytes raw
|109304| db $D4, $B4, $40, $EA, $06, $54, $8E, $AD
|10930C| db $1D, $48, $38, $89, $78, $7C, $83, $FC

|109314| dw $0000 ; 16 bytes raw
|109316| db $03, $FC, $0B, $FE, $B1, $FE, $E1, $FD
|10931E| db $C2, $F8, $87, $F8, $07, $97, $84, $49

|109326| dw $0000 ; 16 bytes raw
|109328| db $42, $53, $72, $26, $3F, $58, $1F, $76
|109330| db $07, $39, $01, $9E, $00, $86, $78, $43

|109338| dw $00D8 ; block header
|10933A| db $BC
|10933B| db $73
|10933C| db $8C
|10933D| dw $09FB ; copy 4 backtracking $1FC
|10933F| dw $1D83 ; copy 6 backtracking $584
|109341| db $DF
|109342| dw $02D4 ; copy 3 backtracking $2D5
|109344| dw $41D3 ; copy 11 backtracking $1D4
|109346| db $80
|109347| db $70
|109348| db $00
|109349| db $30
|10934A| db $00
|10934B| db $18
|10934C| db $00
|10934D| db $88

|10934E| dw $0005 ; block header
|109350| dw $0001 ; copy 3 backtracking $002
|109352| db $84
|109353| dw $17B4 ; copy 5 backtracking $7B5
|109355| db $F8
|109356| db $07
|109357| db $DF
|109358| db $10
|109359| db $BB
|10935A| db $06
|10935B| db $AA
|10935C| db $15
|10935D| db $D6
|10935E| db $41
|10935F| db $E9
|109360| db $26
|109361| db $FA

|109362| dw $0000 ; 16 bytes raw
|109364| db $17, $F9, $07, $CF, $00, $AF, $30, $7F
|10936C| db $70, $7E, $71, $3E, $79, $9F, $30, $CF

|109374| dw $0004 ; block header
|109376| db $10
|109377| db $EF
|109378| dw $0475 ; copy 3 backtracking $476
|10937A| db $FD
|10937B| db $21
|10937C| db $7C
|10937D| db $CA
|10937E| db $F6
|10937F| db $13
|109380| db $EE
|109381| db $CB
|109382| db $9F
|109383| db $BB
|109384| db $9F
|109385| db $1C
|109386| db $DF

|109387| dw $0000 ; 16 bytes raw
|109389| db $4F, $F8, $00, $C3, $21, $01, $C2, $0A
|109391| db $03, $18, $CB, $58, $FB, $FC, $7C, $BF

|109399| dw $0004 ; block header
|10939B| db $6F
|10939C| db $C2
|10939D| dw $06DE ; copy 3 backtracking $6DF
|10939F| db $83
|1093A0| db $3C
|1093A1| db $C7
|1093A2| db $38
|1093A3| db $BD
|1093A4| db $40
|1093A5| db $DD
|1093A6| db $1C
|1093A7| db $A3
|1093A8| db $A2
|1093A9| db $CD
|1093AA| db $33
|1093AB| db $7F

|1093AC| dw $0010 ; block header
|1093AE| db $7F
|1093AF| db $3E
|1093B0| db $3E
|1093B1| db $7E
|1093B2| dw $1000 ; copy 5 backtracking $001
|1093B4| db $62
|1093B5| db $7E
|1093B6| db $DC
|1093B7| db $FE
|1093B8| db $FD
|1093B9| db $7F
|1093BA| db $FF
|1093BB| db $30
|1093BC| db $D7
|1093BD| db $23
|1093BE| db $EF

|1093BF| dw $0002 ; block header
|1093C1| db $07
|1093C2| dw $0001 ; copy 3 backtracking $002
|1093C4| db $00
|1093C5| db $E9
|1093C6| db $07
|1093C7| db $F4
|1093C8| db $0C
|1093C9| db $FB
|1093CA| db $08
|1093CB| db $70
|1093CC| db $00
|1093CD| db $63
|1093CE| db $0F
|1093CF| db $47
|1093D0| db $1F
|1093D1| db $47

|1093D2| dw $0020 ; block header
|1093D4| db $1F
|1093D5| db $00
|1093D6| db $18
|1093D7| db $07
|1093D8| db $10
|1093D9| dw $0A09 ; copy 4 backtracking $20A
|1093DB| db $E7
|1093DC| db $19
|1093DD| db $95
|1093DE| db $2B
|1093DF| db $CD
|1093E0| db $93
|1093E1| db $CC
|1093E2| db $93
|1093E3| db $FA
|1093E4| db $05

|1093E5| dw $0000 ; 16 bytes raw
|1093E7| db $EC, $F7, $17, $1B, $EB, $0D, $1F, $00
|1093EF| db $0F, $C0, $87, $E0, $87, $E0, $03, $04

|1093F7| dw $0100 ; block header
|1093F9| db $F8
|1093FA| db $03
|1093FB| db $1C
|1093FC| db $E1
|1093FD| db $0E
|1093FE| db $F1
|1093FF| db $BF
|109400| db $80
|109401| dw $0801 ; copy 4 backtracking $002
|109403| db $9F
|109404| db $80
|109405| db $46
|109406| db $C1
|109407| db $91
|109408| db $70
|109409| db $27

|10940A| dw $080C ; block header
|10940C| db $DF
|10940D| db $C0
|10940E| dw $01FD ; copy 3 backtracking $1FE
|109410| dw $0001 ; copy 3 backtracking $002
|109412| db $7E
|109413| db $80
|109414| db $7E
|109415| db $C1
|109416| db $3D
|109417| db $F0
|109418| db $0E
|109419| dw $038D ; copy 3 backtracking $38E
|10941B| db $FF
|10941C| db $F6
|10941D| db $00
|10941E| db $BC

|10941F| dw $0000 ; 16 bytes raw
|109421| db $40, $77, $88, $F7, $28, $C5, $58, $EA
|109429| db $51, $D7, $81, $3F, $C1, $08, $AB, $48

|109431| dw $0000 ; 16 bytes raw
|109433| db $4B, $A8, $A8, $5B, $7B, $BE, $FE, $3C
|10943B| db $7D, $B8, $38, $00, $C0, $FE, $81, $DC

|109443| dw $0000 ; 16 bytes raw
|109445| db $AB, $FE, $A8, $FC, $2B, $F4, $23, $E9
|10944D| db $32, $55, $B8, $FF, $98, $03, $03, $0B

|109455| dw $0001 ; block header
|109457| dw $1000 ; copy 5 backtracking $001
|109459| db $0C
|10945A| db $0F
|10945B| db $87
|10945C| db $06
|10945D| db $83
|10945E| db $03
|10945F| db $C0
|109460| db $00
|109461| db $EF
|109462| db $00
|109463| db $F6
|109464| db $25
|109465| db $F3
|109466| db $21
|109467| db $F7

|109468| dw $0000 ; 16 bytes raw
|10946A| db $35, $ED, $69, $5F, $80, $AA, $17, $D7
|109472| db $2F, $10, $10, $28, $2C, $2C, $2C, $38

|10947A| dw $0000 ; 16 bytes raw
|10947C| db $3C, $F2, $F8, $60, $E0, $CF, $D0, $1F
|109484| db $20, $18, $E1, $45, $BB, $45, $BB, $41

|10948C| dw $2000 ; block header
|10948E| db $BB
|10948F| db $48
|109490| db $B7
|109491| db $47
|109492| db $AF
|109493| db $C9
|109494| db $39
|109495| db $D4
|109496| db $E0
|109497| db $1E
|109498| db $7F
|109499| db $0C
|10949A| db $1F
|10949B| dw $0801 ; copy 4 backtracking $002
|10949D| db $08
|10949E| db $1F

|10949F| dw $0000 ; 16 bytes raw
|1094A1| db $17, $38, $09, $36, $00, $2B, $00, $FF
|1094A9| db $3E, $80, $42, $BD, $74, $89, $0D, $83

|1094B1| dw $1000 ; block header
|1094B3| db $91
|1094B4| db $72
|1094B5| db $E0
|1094B6| db $5E
|1094B7| db $A0
|1094B8| db $0A
|1094B9| db $00
|1094BA| db $FF
|1094BB| db $7F
|1094BC| db $FF
|1094BD| db $7F
|1094BE| db $FE
|1094BF| dw $0001 ; copy 3 backtracking $002
|1094C1| db $FC
|1094C2| db $0E
|1094C3| db $7D

|1094C4| dw $0000 ; 16 bytes raw
|1094C6| db $42, $1D, $02, $55, $01, $F5, $73, $E9
|1094CE| db $F0, $AF, $DC, $6C, $67, $47, $A0, $C0

|1094D6| dw $0000 ; 16 bytes raw
|1094D8| db $C2, $82, $C0, $80, $6E, $9E, $F6, $0E
|1094E0| db $B0, $4F, $73, $8A, $78, $9C, $EF, $17

|1094E8| dw $0001 ; block header
|1094EA| dw $0D1D ; copy 4 backtracking $51E
|1094EC| db $AB
|1094ED| db $C2
|1094EE| db $C7
|1094EF| db $92
|1094F0| db $09
|1094F1| db $E2
|1094F2| db $5E
|1094F3| db $64
|1094F4| db $13
|1094F5| db $C4
|1094F6| db $3D
|1094F7| db $4A
|1094F8| db $15
|1094F9| db $8A
|1094FA| db $6C

|1094FB| dw $0000 ; 16 bytes raw
|1094FD| db $C6, $7B, $74, $63, $7C, $03, $FC, $A7
|109505| db $D9, $47, $B9, $CD, $33, $8D, $73, $C9

|10950D| dw $0000 ; 16 bytes raw
|10950F| db $33, $34, $FC, $24, $E4, $11, $73, $82
|109517| db $33, $49, $99, $24, $DC, $36, $DE, $83

|10951F| dw $0000 ; 16 bytes raw
|109521| db $6F, $FC, $03, $64, $9B, $B3, $CC, $D3
|109529| db $EC, $E9, $F6, $EC, $F3, $E6, $F9, $F7

|109531| dw $8004 ; block header
|109533| db $F8
|109534| db $E7
|109535| dw $057B ; copy 3 backtracking $57C
|109537| db $7C
|109538| db $00
|109539| db $9F
|10953A| db $81
|10953B| db $A0
|10953C| db $60
|10953D| db $F6
|10953E| db $8E
|10953F| db $FE
|109540| db $C1
|109541| db $2F
|109542| db $30
|109543| dw $1BBE ; copy 6 backtracking $3BF

|109545| dw $0010 ; block header
|109547| db $81
|109548| db $7E
|109549| db $E0
|10954A| db $1F
|10954B| dw $0F57 ; copy 4 backtracking $758
|10954D| db $39
|10954E| db $C0
|10954F| db $7F
|109550| db $40
|109551| db $DF
|109552| db $60
|109553| db $BF
|109554| db $20
|109555| db $0F
|109556| db $10
|109557| db $DF

|109558| dw $0000 ; 16 bytes raw
|10955A| db $D0, $27, $68, $DF, $F8, $AB, $7C, $60
|109562| db $80, $70, $80, $30, $C0, $18, $E0, $D8

|10956A| dw $0010 ; block header
|10956C| db $20
|10956D| db $6C
|10956E| db $90
|10956F| db $FC
|109570| dw $06B5 ; copy 3 backtracking $6B6
|109572| db $FD
|109573| db $07
|109574| db $FE
|109575| db $07
|109576| db $FD
|109577| db $04
|109578| db $F5
|109579| db $0C
|10957A| db $F5
|10957B| db $0D
|10957C| db $F6

|10957D| dw $00A0 ; block header
|10957F| db $0E
|109580| db $D3
|109581| db $2F
|109582| db $56
|109583| db $A9
|109584| dw $16C5 ; copy 5 backtracking $6C6
|109586| db $02
|109587| dw $0801 ; copy 4 backtracking $002
|109589| db $FE
|10958A| db $01
|10958B| db $DF
|10958C| db $00
|10958D| db $5F
|10958E| db $00
|10958F| db $4F
|109590| db $80

|109591| dw $0000 ; 16 bytes raw
|109593| db $DA, $87, $6E, $21, $B1, $D3, $F8, $5F
|10959B| db $A1, $1F, $FC, $43, $B3, $5C, $FF, $30

|1095A3| dw $0000 ; 16 bytes raw
|1095A5| db $FF, $3F, $5E, $BF, $EC, $1E, $E0, $1F
|1095AD| db $A0, $5F, $E0, $03, $E0, $1C, $84, $79

|1095B5| dw $8000 ; block header
|1095B7| db $00
|1095B8| db $FE
|1095B9| db $0D
|1095BA| db $E1
|1095BB| db $41
|1095BC| db $5E
|1095BD| db $E3
|1095BE| db $FD
|1095BF| db $F3
|1095C0| db $FC
|1095C1| db $06
|1095C2| db $F9
|1095C3| db $F9
|1095C4| db $07
|1095C5| db $FE
|1095C6| dw $0719 ; copy 3 backtracking $71A

|1095C8| dw $0410 ; block header
|1095CA| db $1E
|1095CB| db $FF
|1095CC| db $E0
|1095CD| db $5E
|1095CE| dw $038C ; copy 3 backtracking $38D
|1095D0| db $FC
|1095D1| db $00
|1095D2| db $F8
|1095D3| db $04
|1095D4| db $00
|1095D5| dw $0BF7 ; copy 4 backtracking $3F8
|1095D7| db $EF
|1095D8| db $00
|1095D9| db $FF
|1095DA| db $10
|1095DB| db $F7

|1095DC| dw $4050 ; block header
|1095DE| db $00
|1095DF| db $FC
|1095E0| db $0C
|1095E1| db $FB
|1095E2| dw $045D ; copy 3 backtracking $45E
|1095E4| db $10
|1095E5| dw $13F7 ; copy 5 backtracking $3F8
|1095E7| db $30
|1095E8| db $0F
|1095E9| db $10
|1095EA| db $0F
|1095EB| db $1C
|1095EC| db $03
|1095ED| db $0F
|1095EE| dw $0721 ; copy 3 backtracking $722
|1095F0| db $F7

|1095F1| dw $0000 ; 16 bytes raw
|1095F3| db $05, $B6, $04, $AE, $2C, $AA, $3C, $56
|1095FB| db $6A, $9C, $E4, $3C, $DC, $DC, $3C, $06

|109603| dw $0000 ; 16 bytes raw
|109605| db $F9, $07, $F9, $2F, $D1, $3F, $C1, $7D
|10960D| db $83, $FB, $06, $E7, $0B, $DB, $27, $5E

|109615| dw $0028 ; block header
|109617| db $5E
|109618| db $0C
|109619| db $0C
|10961A| dw $0D6B ; copy 4 backtracking $56C
|10961C| db $40
|10961D| dw $2795 ; copy 7 backtracking $796
|10961F| db $AD
|109620| db $F3
|109621| db $FF
|109622| db $52
|109623| db $E7
|109624| db $5A
|109625| db $CF
|109626| db $30
|109627| db $BF
|109628| db $40

|109629| dw $0000 ; 16 bytes raw
|10962B| db $7F, $80, $FE, $11, $F9, $36, $6E, $51
|109633| db $36, $09, $76, $49, $A6, $99, $3A, $25

|10963B| dw $0001 ; block header
|10963D| dw $0801 ; copy 4 backtracking $002
|10963F| db $BD
|109640| db $A3
|109641| db $81
|109642| db $D0
|109643| db $51
|109644| db $C8
|109645| db $11
|109646| db $88
|109647| db $01
|109648| db $58
|109649| db $09
|10964A| db $E4
|10964B| db $09
|10964C| db $E4
|10964D| db $89

|10964E| dw $0000 ; 16 bytes raw
|109650| db $E4, $0D, $E2, $B2, $D5, $A7, $54, $BD
|109658| db $4E, $DD, $6E, $F5, $EE, $CD, $F6, $EB

|109660| dw $0500 ; block header
|109662| db $74
|109663| db $DD
|109664| db $72
|109665| db $C8
|109666| db $01
|109667| db $49
|109668| db $80
|109669| db $60
|10966A| dw $0001 ; copy 3 backtracking $002
|10966C| db $E0
|10966D| dw $0527 ; copy 3 backtracking $528
|10966F| db $71
|109670| db $80
|109671| db $73
|109672| db $80
|109673| db $EE

|109674| dw $0000 ; 16 bytes raw
|109676| db $1F, $9F, $7F, $FF, $3F, $BF, $7B, $FF
|10967E| db $3F, $FF, $7B, $BF, $7A, $FF, $25, $BF

|109686| dw $0000 ; 16 bytes raw
|109688| db $00, $3F, $40, $7F, $08, $7B, $04, $3F
|109690| db $58, $7B, $24, $7A, $25, $65, $1A, $AA

|109698| dw $0000 ; 16 bytes raw
|10969A| db $D4, $5E, $E0, $A3, $FC, $D5, $FA, $AA
|1096A2| db $FD, $D1, $FE, $E9, $FE, $D8, $E7, $E0

|1096AA| dw $000C ; block header
|1096AC| db $15
|1096AD| db $FC
|1096AE| dw $1E78 ; copy 6 backtracking $679
|1096B0| dw $2527 ; copy 7 backtracking $528
|1096B2| db $A1
|1096B3| db $0C
|1096B4| db $B9
|1096B5| db $04
|1096B6| db $59
|1096B7| db $A4
|1096B8| db $88
|1096B9| db $74
|1096BA| db $64
|1096BB| db $9A
|1096BC| db $30
|1096BD| db $CE

|1096BE| dw $0000 ; 16 bytes raw
|1096C0| db $1A, $E5, $8D, $72, $00, $53, $00, $43
|1096C8| db $00, $A3, $80, $73, $E0, $19, $F0, $0D

|1096D0| dw $0000 ; 16 bytes raw
|1096D2| db $F8, $04, $FC, $02, $00, $C0, $22, $E3
|1096DA| db $1D, $FF, $48, $FC, $58, $F8, $D0, $70

|1096E2| dw $0000 ; 16 bytes raw
|1096E4| db $80, $60, $A4, $60, $BF, $67, $9D, $7E
|1096EC| db $C2, $3D, $C7, $3B, $CF, $20, $CF, $30

|1096F4| dw $0000 ; 16 bytes raw
|1096F6| db $DF, $30, $1B, $44, $3D, $D7, $2C, $57
|1096FE| db $1C, $4F, $38, $6F, $10, $6F, $04, $27

|109706| dw $0000 ; 16 bytes raw
|109708| db $04, $07, $02, $03, $D8, $23, $D8, $A3
|109710| db $D0, $A3, $FF, $80, $FB, $04, $F9, $0A

|109718| dw $0000 ; 16 bytes raw
|10971A| db $B9, $46, $FC, $05, $98, $6F, $73, $04
|109722| db $AC, $97, $48, $D3, $04, $DB, $26, $FB

|10972A| dw $0000 ; 16 bytes raw
|10972C| db $14, $E9, $08, $E3, $F3, $FC, $FB, $FC
|109734| db $79, $FE, $3D, $FE, $BD, $7E, $9C, $7F

|10973C| dw $0000 ; 16 bytes raw
|10973E| db $DE, $3F, $DC, $3F, $D7, $D8, $33, $FC
|109746| db $E1, $1E, $79, $86, $1C, $E3, $0E, $F1

|10974E| dw $0140 ; block header
|109750| db $0E
|109751| db $F1
|109752| db $07
|109753| db $F8
|109754| db $DC
|109755| db $20
|109756| dw $189D ; copy 6 backtracking $09E
|109758| db $F7
|109759| dw $0793 ; copy 3 backtracking $794
|10975B| db $FB
|10975C| db $00
|10975D| db $7D
|10975E| db $80
|10975F| db $CF
|109760| db $3C
|109761| db $E7

|109762| dw $0004 ; block header
|109764| db $1C
|109765| db $F5
|109766| dw $001A ; copy 3 backtracking $01B
|109768| db $F9
|109769| db $06
|10976A| db $F9
|10976B| db $06
|10976C| db $79
|10976D| db $86
|10976E| db $7D
|10976F| db $82
|109770| db $7E
|109771| db $00
|109772| db $3E
|109773| db $00
|109774| db $1F

|109775| dw $0005 ; block header
|109777| dw $0001 ; copy 3 backtracking $002
|109779| db $8F
|10977A| dw $0001 ; copy 3 backtracking $002
|10977C| db $CF
|10977D| db $00
|10977E| db $C7
|10977F| db $00
|109780| db $59
|109781| db $A6
|109782| db $A3
|109783| db $FF
|109784| db $F4
|109785| db $FC
|109786| db $9D
|109787| db $9D
|109788| db $0F

|109789| dw $0000 ; 16 bytes raw
|10978B| db $0F, $06, $06, $7B, $7B, $FD, $FD, $59
|109793| db $00, $20, $00, $13, $00, $6B, $01, $F5

|10979B| dw $0002 ; block header
|10979D| db $01
|10979E| dw $07D3 ; copy 3 backtracking $7D4
|1097A0| db $78
|1097A1| db $FF
|1097A2| db $FC
|1097A3| db $E9
|1097A4| db $2E
|1097A5| db $56
|1097A6| db $85
|1097A7| db $B9
|1097A8| db $C3
|1097A9| db $5E
|1097AA| db $64
|1097AB| db $BB
|1097AC| db $A1
|1097AD| db $CD

|1097AE| dw $0000 ; 16 bytes raw
|1097B0| db $D0, $FB, $F2, $E6, $E9, $D0, $3E, $78
|1097B8| db $3D, $3C, $1F, $9B, $0F, $DE, $8F, $EF

|1097C0| dw $0000 ; 16 bytes raw
|1097C2| db $C6, $ED, $E6, $76, $60, $57, $BF, $6E
|1097CA| db $AE, $94, $54, $F9, $79, $B3, $3B, $2A

|1097D2| dw $0000 ; 16 bytes raw
|1097D4| db $AA, $7F, $7F, $44, $55, $44, $80, $51
|1097DC| db $80, $BB, $10, $B7, $31, $F7, $33, $7F

|1097E4| dw $02A0 ; block header
|1097E6| db $22
|1097E7| db $E6
|1097E8| db $66
|1097E9| db $EE
|1097EA| db $44
|1097EB| dw $664F ; copy 15 backtracking $650
|1097ED| db $05
|1097EE| dw $2F37 ; copy 8 backtracking $738
|1097F0| db $01
|1097F1| dw $0001 ; copy 3 backtracking $002
|1097F3| db $07
|1097F4| db $00
|1097F5| db $0F
|1097F6| db $04
|1097F7| db $A9
|1097F8| db $7F

|1097F9| dw $0020 ; block header
|1097FB| db $D6
|1097FC| db $5F
|1097FD| db $B6
|1097FE| db $00
|1097FF| db $BF
|109800| dw $05D6 ; copy 3 backtracking $5D7
|109802| db $8F
|109803| db $80
|109804| db $9B
|109805| db $78
|109806| db $F0
|109807| db $D0
|109808| db $E8
|109809| db $17
|10980A| db $D6
|10980B| db $29

|10980C| dw $0003 ; block header
|10980E| dw $13E3 ; copy 5 backtracking $3E4
|109810| dw $03E7 ; copy 3 backtracking $3E8
|109812| db $F8
|109813| db $07
|109814| db $D0
|109815| db $EF
|109816| db $1C
|109817| db $1C
|109818| db $0A
|109819| db $BB
|10981A| db $81
|10981B| db $FE
|10981C| db $63
|10981D| db $7C
|10981E| db $93
|10981F| db $1C

|109820| dw $0000 ; 16 bytes raw
|109822| db $97, $18, $37, $38, $37, $38, $FF, $A1
|10982A| db $4C, $F7, $B0, $4E, $7E, $80, $1E, $E0

|109832| dw $0000 ; 16 bytes raw
|109834| db $1C, $E0, $3C, $C0, $3C, $C0, $35, $AB
|10983C| db $8D, $73, $FB, $05, $F9, $07, $F1, $0F

|109844| dw $1202 ; block header
|109846| db $FA
|109847| dw $023A ; copy 3 backtracking $23B
|109849| db $E4
|10984A| db $1B
|10984B| db $45
|10984C| db $EA
|10984D| db $05
|10984E| db $72
|10984F| db $07
|109850| dw $0257 ; copy 3 backtracking $258
|109852| db $07
|109853| db $08
|109854| dw $0D85 ; copy 4 backtracking $586
|109856| db $0F
|109857| db $10
|109858| db $E3

|109859| dw $7900 ; block header
|10985B| db $7C
|10985C| db $F5
|10985D| db $FA
|10985E| db $E3
|10985F| db $FC
|109860| db $71
|109861| db $7E
|109862| db $63
|109863| dw $1007 ; copy 5 backtracking $008
|109865| db $05
|109866| db $FA
|109867| dw $0D5D ; copy 4 backtracking $55E
|109869| dw $0FC9 ; copy 4 backtracking $7CA
|10986B| dw $1807 ; copy 6 backtracking $008
|10986D| dw $073D ; copy 3 backtracking $73E
|10986F| db $5F

|109870| dw $0000 ; 16 bytes raw
|109872| db $7F, $AF, $5F, $BF, $FF, $1F, $5F, $BF
|10987A| db $AF, $5F, $3F, $C0, $AF, $50, $1F, $60

|109882| dw $0000 ; 16 bytes raw
|109884| db $2F, $90, $3F, $80, $BF, $00, $1F, $AC
|10988C| db $9F, $40, $1F, $C0, $80, $50, $F6, $F9

|109894| dw $4000 ; block header
|109896| db $F9
|109897| db $FE
|109898| db $FD
|109899| db $FF
|10989A| db $FE
|10989B| db $FF
|10989C| db $FD
|10989D| db $3F
|10989E| db $FE
|10989F| db $E7
|1098A0| db $B9
|1098A1| db $7B
|1098A2| db $AA
|1098A3| db $5F
|1098A4| dw $2F1F ; copy 8 backtracking $720
|1098A6| db $3F

|1098A7| dw $0000 ; 16 bytes raw
|1098A9| db $C0, $E7, $18, $FB, $04, $3F, $40, $D5
|1098B1| db $2A, $EA, $15, $56, $A9, $AD, $D2, $56

|1098B9| dw $0100 ; block header
|1098BB| db $E9
|1098BC| db $8B
|1098BD| db $F4
|1098BE| db $4D
|1098BF| db $F2
|1098C0| db $84
|1098C1| db $FB
|1098C2| db $FC
|1098C3| dw $0337 ; copy 3 backtracking $338
|1098C5| db $DE
|1098C6| db $21
|1098C7| db $ED
|1098C8| db $12
|1098C9| db $F6
|1098CA| db $09
|1098CB| db $FB

|1098CC| dw $0000 ; 16 bytes raw
|1098CE| db $04, $FD, $02, $FC, $03, $A8, $60, $84
|1098D6| db $44, $03, $C3, $00, $C1, $01, $C1, $20

|1098DE| dw $0001 ; block header
|1098E0| dw $076E ; copy 3 backtracking $76F
|1098E2| db $10
|1098E3| db $F0
|1098E4| db $17
|1098E5| db $68
|1098E6| db $2B
|1098E7| db $75
|1098E8| db $0C
|1098E9| db $F5
|1098EA| db $0E
|1098EB| db $F3
|1098EC| db $1E
|1098ED| db $E1
|1098EE| db $1F
|1098EF| db $C1
|1098F0| db $1F

|1098F1| dw $0000 ; 16 bytes raw
|1098F3| db $E1, $0F, $F0, $02, $03, $02, $03, $41
|1098FB| db $41, $40, $C0, $40, $C0, $A0, $E0, $A0

|109903| dw $0000 ; 16 bytes raw
|109905| db $E0, $40, $60, $FC, $03, $FB, $24, $B1
|10990D| db $8E, $3F, $C0, $3F, $A0, $1F, $60, $19

|109915| dw $0000 ; 16 bytes raw
|109917| db $C6, $93, $BC, $03, $F7, $06, $FF, $44
|10991F| db $BE, $B1, $CC, $BB, $C4, $5A, $64, $58

|109927| dw $0000 ; 16 bytes raw
|109929| db $65, $1A, $27, $E8, $1E, $60, $9F, $71
|109931| db $8F, $BB, $47, $0B, $C7, $83, $A7, $82

|109939| dw $0008 ; block header
|10993B| db $67
|10993C| db $C0
|10993D| db $67
|10993E| dw $07B2 ; copy 3 backtracking $7B3
|109940| db $F8
|109941| db $83
|109942| db $3C
|109943| db $43
|109944| db $9C
|109945| db $A3
|109946| db $0C
|109947| db $23
|109948| db $EC
|109949| db $13
|10994A| db $FC
|10994B| db $0B

|10994C| dw $0000 ; 16 bytes raw
|10994E| db $F4, $7D, $80, $3C, $C0, $DE, $E0, $EE
|109956| db $F0, $F6, $F8, $16, $F8, $C6, $38, $E6

|10995E| dw $5006 ; block header
|109960| db $10
|109961| dw $28E7 ; copy 8 backtracking $0E8
|109963| dw $2FD7 ; copy 8 backtracking $7D8
|109965| db $C7
|109966| db $00
|109967| db $C6
|109968| db $00
|109969| db $82
|10996A| db $00
|10996B| db $02
|10996C| db $00
|10996D| db $04
|10996E| dw $0001 ; copy 3 backtracking $002
|109970| db $08
|109971| dw $1187 ; copy 5 backtracking $188
|109973| db $07

|109974| dw $1000 ; block header
|109976| db $01
|109977| db $0C
|109978| db $04
|109979| db $1A
|10997A| db $0B
|10997B| db $3F
|10997C| db $19
|10997D| db $3D
|10997E| db $01
|10997F| db $6B
|109980| db $02
|109981| db $56
|109982| dw $1195 ; copy 5 backtracking $196
|109984| db $0C
|109985| db $03
|109986| db $1B

|109987| dw $0000 ; 16 bytes raw
|109989| db $04, $3F, $00, $3D, $03, $6A, $07, $50
|109991| db $0F, $C3, $40, $3F, $00, $EF, $E0, $1F

|109999| dw $2000 ; block header
|10999B| db $80
|10999C| db $79
|10999D| db $60
|10999E| db $C7
|10999F| db $80
|1099A0| db $2F
|1099A1| db $28
|1099A2| db $DF
|1099A3| db $D2
|1099A4| db $C0
|1099A5| db $3F
|1099A6| db $00
|1099A7| db $FF
|1099A8| dw $000E ; copy 3 backtracking $00F
|1099AA| db $7F
|1099AB| db $60

|1099AC| dw $40C8 ; block header
|1099AE| db $FF
|1099AF| db $80
|1099B0| db $FF
|1099B1| dw $000E ; copy 3 backtracking $00F
|1099B3| db $3F
|1099B4| db $DF
|1099B5| dw $0766 ; copy 3 backtracking $767
|1099B7| dw $1861 ; copy 6 backtracking $062
|1099B9| db $DD
|1099BA| db $00
|1099BB| db $BD
|1099BC| db $00
|1099BD| db $BB
|1099BE| db $2A
|1099BF| dw $59EE ; copy 14 backtracking $1EF
|1099C1| db $2A

|1099C2| dw $3080 ; block header
|1099C4| db $FD
|1099C5| db $F2
|1099C6| db $00
|1099C7| db $FB
|1099C8| db $09
|1099C9| db $F5
|1099CA| db $0E
|1099CB| dw $3883 ; copy 10 backtracking $084
|1099CD| db $12
|1099CE| db $0D
|1099CF| db $1B
|1099D0| db $04
|1099D1| dw $05E3 ; copy 3 backtracking $5E4
|1099D3| dw $3746 ; copy 9 backtracking $747
|1099D5| db $C0
|1099D6| db $00

|1099D7| dw $1810 ; block header
|1099D9| db $08
|1099DA| db $08
|1099DB| db $97
|1099DC| db $9F
|1099DD| dw $38A3 ; copy 10 backtracking $0A4
|1099DF| db $00
|1099E0| db $FF
|1099E1| db $08
|1099E2| db $F7
|1099E3| db $9F
|1099E4| db $60
|1099E5| dw $0007 ; copy 3 backtracking $008
|1099E7| dw $2767 ; copy 7 backtracking $768
|1099E9| db $27
|1099EA| db $38
|1099EB| db $6F

|1099EC| dw $0608 ; block header
|1099EE| db $70
|1099EF| db $CF
|1099F0| db $F0
|1099F1| dw $38C3 ; copy 10 backtracking $0C4
|1099F3| db $3C
|1099F4| db $C0
|1099F5| db $78
|1099F6| db $80
|1099F7| db $F8
|1099F8| dw $03BB ; copy 3 backtracking $3BC
|1099FA| dw $2F86 ; copy 8 backtracking $787
|1099FC| db $DA
|1099FD| db $2D
|1099FE| db $AC
|1099FF| db $5F
|109A00| db $A7

|109A01| dw $1080 ; block header
|109A03| db $5F
|109A04| db $D0
|109A05| db $2F
|109A06| db $F4
|109A07| db $0B
|109A08| db $FD
|109A09| db $02
|109A0A| dw $08E9 ; copy 4 backtracking $0EA
|109A0C| db $1F
|109A0D| db $20
|109A0E| db $3F
|109A0F| db $40
|109A10| dw $07DC ; copy 3 backtracking $7DD
|109A12| db $20
|109A13| db $07
|109A14| db $08

|109A15| dw $8004 ; block header
|109A17| db $01
|109A18| db $02
|109A19| dw $0FAA ; copy 4 backtracking $7AB
|109A1B| db $0B
|109A1C| db $F4
|109A1D| db $27
|109A1E| db $D8
|109A1F| db $9F
|109A20| db $E0
|109A21| db $08
|109A22| db $F7
|109A23| db $3C
|109A24| db $C3
|109A25| db $E7
|109A26| db $18
|109A27| dw $3909 ; copy 10 backtracking $10A

|109A29| dw $8440 ; block header
|109A2B| db $F8
|109A2C| db $07
|109A2D| db $FC
|109A2E| db $03
|109A2F| db $E0
|109A30| db $18
|109A31| dw $0FCA ; copy 4 backtracking $7CB
|109A33| db $B9
|109A34| db $48
|109A35| db $36
|109A36| dw $072B ; copy 3 backtracking $72C
|109A38| db $10
|109A39| db $EA
|109A3A| db $D5
|109A3B| db $2F
|109A3C| dw $1927 ; copy 6 backtracking $128

|109A3E| dw $1000 ; block header
|109A40| db $86
|109A41| db $4E
|109A42| db $0F
|109A43| db $CF
|109A44| db $0F
|109A45| db $EF
|109A46| db $0F
|109A47| db $EF
|109A48| db $0A
|109A49| db $2F
|109A4A| db $0A
|109A4B| db $0A
|109A4C| dw $0AAB ; copy 4 backtracking $2AC
|109A4E| db $E9
|109A4F| db $17
|109A50| db $9A

|109A51| dw $0080 ; block header
|109A53| db $65
|109A54| db $86
|109A55| db $79
|109A56| db $81
|109A57| db $7E
|109A58| db $F0
|109A59| db $0F
|109A5A| dw $1947 ; copy 6 backtracking $148
|109A5C| db $0F
|109A5D| db $10
|109A5E| db $03
|109A5F| db $64
|109A60| db $00
|109A61| db $79
|109A62| db $00
|109A63| db $7E

|109A64| dw $4801 ; block header
|109A66| dw $28C2 ; copy 8 backtracking $0C3
|109A68| db $0E
|109A69| db $F1
|109A6A| db $15
|109A6B| db $EA
|109A6C| db $FE
|109A6D| db $01
|109A6E| db $F9
|109A6F| db $06
|109A70| db $42
|109A71| db $BD
|109A72| dw $1967 ; copy 6 backtracking $168
|109A74| db $FE
|109A75| db $01
|109A76| dw $0D39 ; copy 4 backtracking $53A
|109A78| db $79

|109A79| dw $0008 ; block header
|109A7B| db $06
|109A7C| db $02
|109A7D| db $BD
|109A7E| dw $1AE9 ; copy 6 backtracking $2EA
|109A80| db $14
|109A81| db $F0
|109A82| db $04
|109A83| db $F0
|109A84| db $00
|109A85| db $F0
|109A86| db $08
|109A87| db $F8
|109A88| db $28
|109A89| db $D8
|109A8A| db $ED
|109A8B| db $1D

|109A8C| dw $8000 ; block header
|109A8E| db $E9
|109A8F| db $19
|109A90| db $EE
|109A91| db $1F
|109A92| db $0B
|109A93| db $E4
|109A94| db $03
|109A95| db $FC
|109A96| db $07
|109A97| db $FF
|109A98| db $07
|109A99| db $F7
|109A9A| db $07
|109A9B| db $DF
|109A9C| db $02
|109A9D| dw $0386 ; copy 3 backtracking $387

|109A9F| dw $0000 ; 16 bytes raw
|109AA1| db $03, $14, $50, $70, $48, $78, $40, $78
|109AA9| db $04, $3C, $96, $EE, $D4, $EC, $DA, $E6

|109AB1| dw $0000 ; 16 bytes raw
|109AB3| db $DA, $E6, $97, $E8, $9F, $E0, $8F, $F0
|109ABB| db $CB, $F7, $C1, $2B, $03, $EA, $01, $A6

|109AC3| dw $0110 ; block header
|109AC5| db $00
|109AC6| db $25
|109AC7| db $2F
|109AC8| db $30
|109AC9| dw $0801 ; copy 4 backtracking $002
|109ACB| db $07
|109ACC| db $18
|109ACD| db $17
|109ACE| dw $0001 ; copy 3 backtracking $002
|109AD0| db $07
|109AD1| db $09
|109AD2| db $0B
|109AD3| db $0E
|109AD4| db $40
|109AD5| db $90
|109AD6| db $80

|109AD7| dw $0000 ; 16 bytes raw
|109AD9| db $70, $E0, $90, $D0, $A8, $F1, $08, $B1
|109AE1| db $48, $73, $98, $73, $94, $6B, $F4, $D7

|109AE9| dw $0000 ; 16 bytes raw
|109AEB| db $58, $8B, $4C, $F5, $36, $4A, $A3, $35
|109AF3| db $D1, $72, $90, $FB, $0A, $F6, $00, $58

|109AFB| dw $3000 ; block header
|109AFD| db $20
|109AFE| db $4C
|109AFF| db $30
|109B00| db $36
|109B01| db $18
|109B02| db $A3
|109B03| db $1E
|109B04| db $D1
|109B05| db $0E
|109B06| db $90
|109B07| db $1F
|109B08| db $8A
|109B09| dw $0571 ; copy 3 backtracking $572
|109B0B| dw $29FF ; copy 8 backtracking $200
|109B0D| db $7F
|109B0E| db $80

|109B0F| dw $0030 ; block header
|109B11| db $BF
|109B12| db $C0
|109B13| db $5F
|109B14| db $60
|109B15| dw $3178 ; copy 9 backtracking $179
|109B17| dw $054F ; copy 3 backtracking $550
|109B19| db $C0
|109B1A| db $00
|109B1B| db $60
|109B1C| db $80
|109B1D| db $2A
|109B1E| db $03
|109B1F| db $35
|109B20| db $07
|109B21| db $48
|109B22| db $0E

|109B23| dw $0000 ; 16 bytes raw
|109B25| db $77, $1A, $89, $14, $FF, $24, $9B, $20
|109B2D| db $EE, $40, $23, $1C, $27, $18, $4E, $31

|109B35| dw $0000 ; 16 bytes raw
|109B37| db $5E, $21, $9C, $63, $BC, $43, $B8, $47
|109B3F| db $E8, $07, $B7, $A6, $6F, $45, $DB, $11

|109B47| dw $0000 ; 16 bytes raw
|109B49| db $AF, $24, $DF, $64, $1B, $64, $F9, $A4
|109B51| db $5B, $86, $A6, $7F, $45, $FF, $11, $EF

|109B59| dw $0000 ; 16 bytes raw
|109B5B| db $24, $DB, $64, $9B, $64, $9B, $E4, $1B
|109B63| db $C6, $39, $3B, $32, $B5, $96, $B6, $84

|109B6B| dw $0000 ; 16 bytes raw
|109B6D| db $23, $85, $6E, $C9, $8F, $4A, $EF, $2A
|109B75| db $CF, $2B, $32, $FD, $96, $79, $86, $79

|109B7D| dw $D800 ; block header
|109B7F| db $87
|109B80| db $78
|109B81| db $CF
|109B82| db $30
|109B83| db $CD
|109B84| db $32
|109B85| db $ED
|109B86| db $12
|109B87| db $EC
|109B88| db $13
|109B89| db $80
|109B8A| dw $05B7 ; copy 3 backtracking $5B8
|109B8C| dw $1803 ; copy 6 backtracking $004
|109B8E| db $C0
|109B8F| dw $1001 ; copy 5 backtracking $002
|109B91| dw $680F ; copy 16 backtracking $010

|109B93| dw $C200 ; block header
|109B95| db $7C
|109B96| db $03
|109B97| db $78
|109B98| db $07
|109B99| db $78
|109B9A| db $07
|109B9B| db $70
|109B9C| db $0F
|109B9D| db $F0
|109B9E| dw $0001 ; copy 3 backtracking $002
|109BA0| db $E0
|109BA1| db $1F
|109BA2| db $E0
|109BA3| db $1F
|109BA4| dw $063E ; copy 3 backtracking $63F
|109BA6| dw $6002 ; copy 15 backtracking $003

|109BA8| dw $0080 ; block header
|109BAA| db $FC
|109BAB| db $FC
|109BAC| db $F0
|109BAD| db $F0
|109BAE| db $E0
|109BAF| db $E0
|109BB0| db $C0
|109BB1| dw $0000 ; copy 3 backtracking $001
|109BB3| db $81
|109BB4| db $80
|109BB5| db $83
|109BB6| db $80
|109BB7| db $00
|109BB8| db $FF
|109BB9| db $03
|109BBA| db $FF

|109BBB| dw $1528 ; block header
|109BBD| db $0F
|109BBE| db $FF
|109BBF| db $1F
|109BC0| dw $05AE ; copy 3 backtracking $5AF
|109BC2| db $3F
|109BC3| dw $0F69 ; copy 4 backtracking $76A
|109BC5| db $FF
|109BC6| db $80
|109BC7| dw $0616 ; copy 3 backtracking $617
|109BC9| db $07
|109BCA| dw $04D1 ; copy 3 backtracking $4D2
|109BCC| db $7F
|109BCD| dw $117B ; copy 5 backtracking $17C
|109BCF| db $FC
|109BD0| db $03
|109BD1| db $7F

|109BD2| dw $0FFD ; block header
|109BD4| dw $6040 ; copy 15 backtracking $041
|109BD6| db $0F
|109BD7| dw $12FD ; copy 5 backtracking $2FE
|109BD9| dw $01ED ; copy 3 backtracking $1EE
|109BDB| dw $02B3 ; copy 3 backtracking $2B4
|109BDD| dw $0F19 ; copy 4 backtracking $71A
|109BDF| dw $705F ; copy 17 backtracking $060
|109BE1| dw $020B ; copy 3 backtracking $20C
|109BE3| dw $1819 ; copy 6 backtracking $01A
|109BE5| dw $1B26 ; copy 6 backtracking $327
|109BE7| dw $701E ; copy 17 backtracking $01F
|109BE9| dw $3B3E ; copy 10 backtracking $33F
|109BEB| db $F3
|109BEC| db $00
|109BED| db $F5
|109BEE| db $05

|109BEF| dw $0002 ; block header
|109BF1| db $F7
|109BF2| dw $589F ; copy 14 backtracking $0A0
|109BF4| db $FE
|109BF5| db $FF
|109BF6| db $3C
|109BF7| db $9F
|109BF8| db $18
|109BF9| db $BE
|109BFA| db $38
|109BFB| db $BE
|109BFC| db $79
|109BFD| db $3C
|109BFE| db $30
|109BFF| db $7D
|109C00| db $72
|109C01| db $7F

|109C02| dw $0100 ; block header
|109C04| db $76
|109C05| db $7D
|109C06| db $54
|109C07| db $7F
|109C08| db $FB
|109C09| db $F7
|109C0A| db $F7
|109C0B| db $EF
|109C0C| dw $0801 ; copy 4 backtracking $002
|109C0E| db $EF
|109C0F| db $DF
|109C10| db $ED
|109C11| db $DF
|109C12| db $EB
|109C13| db $DE
|109C14| db $EB

|109C15| dw $0110 ; block header
|109C17| db $DE
|109C18| db $70
|109C19| db $3F
|109C1A| db $F0
|109C1B| dw $032B ; copy 3 backtracking $32C
|109C1D| db $E0
|109C1E| db $FF
|109C1F| db $40
|109C20| dw $0001 ; copy 3 backtracking $002
|109C22| db $80
|109C23| db $FF
|109C24| db $81
|109C25| db $FF
|109C26| db $EF
|109C27| db $FF
|109C28| db $EF

|109C29| dw $0000 ; 16 bytes raw
|109C2B| db $DF, $DF, $BF, $DF, $BF, $BF, $7F, $BF
|109C33| db $7F, $7F, $FF, $7E, $FF, $D1, $AC, $6D

|109C3B| dw $0818 ; block header
|109C3D| db $DE
|109C3E| db $DE
|109C3F| db $BF
|109C40| dw $08F5 ; copy 4 backtracking $0F6
|109C42| dw $0005 ; copy 3 backtracking $006
|109C44| db $DE
|109C45| db $EC
|109C46| db $5E
|109C47| db $7F
|109C48| db $FF
|109C49| db $BF
|109C4A| dw $08D7 ; copy 4 backtracking $0D8
|109C4C| db $9E
|109C4D| db $7F
|109C4E| db $DE
|109C4F| db $7F

|109C50| dw $0004 ; block header
|109C52| db $9E
|109C53| db $3F
|109C54| dw $0018 ; copy 3 backtracking $019
|109C56| db $68
|109C57| db $4F
|109C58| db $B0
|109C59| db $FF
|109C5A| db $C0
|109C5B| db $7F
|109C5C| db $C0
|109C5D| db $FF
|109C5E| db $C6
|109C5F| db $F9
|109C60| db $DE
|109C61| db $61
|109C62| db $FF

|109C63| dw $1040 ; block header
|109C65| db $FC
|109C66| db $CB
|109C67| db $B2
|109C68| db $B7
|109C69| db $FF
|109C6A| db $4F
|109C6B| dw $0021 ; copy 3 backtracking $022
|109C6D| db $BE
|109C6E| db $7F
|109C6F| db $B8
|109C70| db $FF
|109C71| db $A0
|109C72| dw $00F2 ; copy 3 backtracking $0F3
|109C74| db $7C
|109C75| db $FF
|109C76| db $0A

|109C77| dw $0000 ; 16 bytes raw
|109C79| db $F7, $08, $F7, $74, $8F, $16, $ED, $44
|109C81| db $5B, $61, $66, $30, $A2, $18, $81, $F0

|109C89| dw $0000 ; 16 bytes raw
|109C8B| db $F1, $F0, $F1, $80, $E1, $00, $E1, $40
|109C93| db $F9, $E8, $FF, $24, $FF, $42, $FF, $48

|109C9B| dw $0000 ; 16 bytes raw
|109C9D| db $58, $40, $0C, $64, $07, $33, $10, $BF
|109CA5| db $A7, $1F, $8F, $5F, $CE, $AD, $E0, $64

|109CAD| dw $0100 ; block header
|109CAF| db $FF
|109CB0| db $13
|109CB1| db $FF
|109CB2| db $08
|109CB3| db $FF
|109CB4| db $90
|109CB5| db $FF
|109CB6| db $27
|109CB7| dw $0047 ; copy 3 backtracking $048
|109CB9| db $2E
|109CBA| db $FF
|109CBB| db $10
|109CBC| db $FF
|109CBD| db $09
|109CBE| db $0C
|109CBF| db $01

|109CC0| dw $0000 ; 16 bytes raw
|109CC2| db $18, $13, $F0, $9E, $00, $FC, $20, $F9
|109CCA| db $41, $E3, $83, $06, $07, $12, $FF, $E4

|109CD2| dw $0011 ; block header
|109CD4| dw $001F ; copy 3 backtracking $020
|109CD6| db $00
|109CD7| db $FF
|109CD8| db $21
|109CD9| dw $003B ; copy 3 backtracking $03C
|109CDB| db $84
|109CDC| db $FF
|109CDD| db $18
|109CDE| db $FF
|109CDF| db $28
|109CE0| db $77
|109CE1| db $18
|109CE2| db $77
|109CE3| db $17
|109CE4| db $78
|109CE5| db $A4

|109CE6| dw $0000 ; 16 bytes raw
|109CE8| db $DB, $91, $EC, $03, $B2, $06, $A4, $0C
|109CF0| db $40, $07, $C7, $07, $C7, $80, $C3, $00

|109CF8| dw $0000 ; 16 bytes raw
|109CFA| db $C3, $00, $CF, $4A, $FF, $54, $FF, $A1
|109D02| db $FF, $16, $F2, $0D, $FF, $03, $FE, $03

|109D0A| dw $0000 ; 16 bytes raw
|109D0C| db $FF, $23, $5F, $3B, $46, $7F, $BF, $53
|109D14| db $CD, $ED, $FF, $F2, $FF, $FD, $FF, $3D

|109D1C| dw $C790 ; block header
|109D1E| db $FE
|109D1F| db $1D
|109D20| db $FF
|109D21| db $85
|109D22| dw $0726 ; copy 3 backtracking $727
|109D24| db $3E
|109D25| db $FF
|109D26| dw $19F5 ; copy 6 backtracking $1F6
|109D28| dw $04FA ; copy 3 backtracking $4FB
|109D2A| dw $2003 ; copy 7 backtracking $004
|109D2C| dw $680F ; copy 16 backtracking $010
|109D2E| db $E0
|109D2F| db $1F
|109D30| db $C0
|109D31| dw $04EC ; copy 3 backtracking $4ED
|109D33| dw $0803 ; copy 4 backtracking $004

|109D35| dw $C833 ; block header
|109D37| dw $1DF5 ; copy 6 backtracking $5F6
|109D39| dw $69FF ; copy 16 backtracking $200
|109D3B| db $87
|109D3C| db $80
|109D3D| dw $05C5 ; copy 3 backtracking $5C6
|109D3F| dw $16B1 ; copy 5 backtracking $6B2
|109D41| db $3F
|109D42| db $00
|109D43| db $3E
|109D44| db $01
|109D45| db $3C
|109D46| dw $71DF ; copy 17 backtracking $1E0
|109D48| db $F8
|109D49| db $07
|109D4A| dw $0A37 ; copy 4 backtracking $238
|109D4C| dw $083D ; copy 4 backtracking $03E

|109D4E| dw $20B7 ; block header
|109D50| dw $F1BF ; copy 33 backtracking $1C0
|109D52| dw $F81F ; copy 34 backtracking $020
|109D54| dw $321F ; copy 9 backtracking $220
|109D56| db $FE
|109D57| dw $1001 ; copy 5 backtracking $002
|109D59| dw $121E ; copy 5 backtracking $21F
|109D5B| db $FE
|109D5C| dw $3001 ; copy 9 backtracking $002
|109D5E| db $FC
|109D5F| db $01
|109D60| db $FC
|109D61| db $04
|109D62| db $FD
|109D63| dw $5A9F ; copy 14 backtracking $2A0
|109D65| db $FB
|109D66| db $FF

|109D67| dw $0000 ; 16 bytes raw
|109D69| db $E9, $7F, $E9, $7F, $BE, $7B, $AA, $53
|109D71| db $7B, $7D, $FD, $7F, $FF, $FE, $FA, $FF

|109D79| dw $0060 ; block header
|109D7B| db $D6
|109D7C| db $FD
|109D7D| db $D6
|109D7E| db $FD
|109D7F| db $C5
|109D80| dw $0101 ; copy 3 backtracking $102
|109D82| dw $103F ; copy 5 backtracking $040
|109D84| db $E7
|109D85| db $FF
|109D86| db $EB
|109D87| db $01
|109D88| db $FC
|109D89| db $02
|109D8A| db $F9
|109D8B| db $05
|109D8C| db $F3

|109D8D| dw $0200 ; block header
|109D8F| db $0A
|109D90| db $FF
|109D91| db $19
|109D92| db $F7
|109D93| db $1F
|109D94| db $F3
|109D95| db $8B
|109D96| db $FA
|109D97| db $87
|109D98| dw $203F ; copy 7 backtracking $040
|109D9A| db $F7
|109D9B| db $FF
|109D9C| db $EE
|109D9D| db $FF
|109D9E| db $EC
|109D9F| db $FF

|109DA0| dw $A800 ; block header
|109DA2| db $75
|109DA3| db $FF
|109DA4| db $7B
|109DA5| db $FF
|109DA6| db $52
|109DA7| db $CC
|109DA8| db $ED
|109DA9| db $A1
|109DAA| db $5E
|109DAB| db $FF
|109DAC| db $61
|109DAD| dw $02CA ; copy 3 backtracking $2CB
|109DAF| db $3F
|109DB0| dw $020F ; copy 3 backtracking $210
|109DB2| db $BF
|109DB3| dw $01FD ; copy 3 backtracking $1FE

|109DB5| dw $0008 ; block header
|109DB7| db $DE
|109DB8| db $F3
|109DB9| db $E1
|109DBA| dw $4304 ; copy 11 backtracking $305
|109DBC| db $B5
|109DBD| db $F9
|109DBE| db $6B
|109DBF| db $F2
|109DC0| db $DF
|109DC1| db $EC
|109DC2| db $BF
|109DC3| db $D0
|109DC4| db $FF
|109DC5| db $A0
|109DC6| db $3F
|109DC7| db $B0

|109DC8| dw $0A00 ; block header
|109DCA| db $DF
|109DCB| db $E8
|109DCC| db $AF
|109DCD| db $F4
|109DCE| db $7E
|109DCF| db $FF
|109DD0| db $FC
|109DD1| db $FF
|109DD2| db $F0
|109DD3| dw $024F ; copy 3 backtracking $250
|109DD5| db $C0
|109DD6| dw $0001 ; copy 3 backtracking $002
|109DD8| db $F0
|109DD9| db $FF
|109DDA| db $F8
|109DDB| db $FF

|109DDC| dw $0000 ; 16 bytes raw
|109DDE| db $81, $41, $C2, $23, $C0, $3E, $94, $6E
|109DE6| db $B2, $6B, $B0, $68, $D5, $4D, $D7, $4F

|109DEE| dw $2000 ; block header
|109DF0| db $22
|109DF1| db $FF
|109DF2| db $1C
|109DF3| db $BF
|109DF4| db $00
|109DF5| db $9F
|109DF6| db $01
|109DF7| db $03
|109DF8| db $04
|109DF9| db $01
|109DFA| db $07
|109DFB| db $00
|109DFC| db $22
|109DFD| dw $07CB ; copy 3 backtracking $7CC
|109DFF| db $08
|109E00| db $B8

|109E01| dw $8000 ; block header
|109E03| db $20
|109E04| db $3F
|109E05| db $42
|109E06| db $79
|109E07| db $94
|109E08| db $E3
|109E09| db $1C
|109E0A| db $EF
|109E0B| db $94
|109E0C| db $E3
|109E0D| db $1A
|109E0E| db $E1
|109E0F| db $F6
|109E10| db $01
|109E11| db $47
|109E12| dw $0289 ; copy 3 backtracking $28A

|109E14| dw $0000 ; 16 bytes raw
|109E16| db $87, $EF, $0F, $CF, $03, $83, $0F, $0F
|109E1E| db $07, $07, $0B, $03, $38, $3E, $00, $FC

|109E26| dw $0000 ; 16 bytes raw
|109E28| db $28, $C6, $14, $E3, $1D, $FB, $15, $E3
|109E30| db $2D, $C3, $37, $C0, $C1, $FF, $02, $FF

|109E38| dw $0000 ; 16 bytes raw
|109E3A| db $F1, $F3, $F8, $F9, $E0, $E0, $F8, $F8
|109E42| db $F0, $F0, $E8, $E0, $00, $81, $01, $42

|109E4A| dw $0000 ; 16 bytes raw
|109E4C| db $41, $7E, $C5, $FA, $24, $FB, $44, $5B
|109E54| db $26, $3B, $E6, $7B, $42, $FF, $BC, $FE

|109E5C| dw $0014 ; block header
|109E5E| db $80
|109E5F| db $FC
|109E60| dw $09C8 ; copy 4 backtracking $1C9
|109E62| db $A0
|109E63| dw $01C7 ; copy 3 backtracking $1C8
|109E65| db $00
|109E66| db $00
|109E67| db $AD
|109E68| db $9F
|109E69| db $D6
|109E6A| db $4F
|109E6B| db $FB
|109E6C| db $37
|109E6D| db $FD
|109E6E| db $0B
|109E6F| db $FF

|109E70| dw $0100 ; block header
|109E72| db $05
|109E73| db $FC
|109E74| db $0D
|109E75| db $F9
|109E76| db $17
|109E77| db $F5
|109E78| db $2F
|109E79| db $7E
|109E7A| dw $0399 ; copy 3 backtracking $39A
|109E7C| db $0F
|109E7D| db $FF
|109E7E| db $07
|109E7F| db $FF
|109E80| db $03
|109E81| db $7F
|109E82| db $03

|109E83| dw $0020 ; block header
|109E85| db $7F
|109E86| db $0F
|109E87| db $7F
|109E88| db $1F
|109E89| db $7F
|109E8A| dw $04FC ; copy 3 backtracking $4FD
|109E8C| db $00
|109E8D| db $F0
|109E8E| db $80
|109E8F| db $B0
|109E90| db $20
|109E91| db $58
|109E92| db $90
|109E93| db $28
|109E94| db $C0
|109E95| db $1C

|109E96| dw $2000 ; block header
|109E98| db $E8
|109E99| db $04
|109E9A| db $F0
|109E9B| db $F0
|109E9C| db $00
|109E9D| db $70
|109E9E| db $00
|109E9F| db $10
|109EA0| db $80
|109EA1| db $C0
|109EA2| db $E0
|109EA3| db $E0
|109EA4| db $F0
|109EA5| dw $0000 ; copy 3 backtracking $001
|109EA7| db $F8
|109EA8| db $F8

|109EA9| dw $0000 ; 16 bytes raw
|109EAB| db $F8, $00, $04, $04, $0E, $02, $0B, $05
|109EB3| db $0D, $02, $06, $01, $05, $02, $06, $78

|109EBB| dw $4002 ; block header
|109EBD| db $06
|109EBE| dw $080F ; copy 4 backtracking $010
|109EC0| db $04
|109EC1| db $0F
|109EC2| db $02
|109EC3| db $0F
|109EC4| db $03
|109EC5| db $07
|109EC6| db $03
|109EC7| db $07
|109EC8| db $01
|109EC9| db $06
|109ECA| db $7D
|109ECB| db $03
|109ECC| dw $0DE8 ; copy 4 backtracking $5E9
|109ECE| db $07

|109ECF| dw $0800 ; block header
|109ED1| db $00
|109ED2| db $1A
|109ED3| db $86
|109ED4| db $37
|109ED5| db $D0
|109ED6| db $9F
|109ED7| db $E0
|109ED8| db $4F
|109ED9| db $70
|109EDA| db $27
|109EDB| db $38
|109EDC| dw $180F ; copy 6 backtracking $010
|109EDE| db $1E
|109EDF| db $81
|109EE0| db $30
|109EE1| db $CF

|109EE2| dw $0A12 ; block header
|109EE4| db $00
|109EE5| dw $034F ; copy 3 backtracking $350
|109EE7| db $C0
|109EE8| db $7F
|109EE9| dw $0E08 ; copy 4 backtracking $609
|109EEB| db $FE
|109EEC| db $00
|109EED| db $05
|109EEE| db $06
|109EEF| dw $1E85 ; copy 6 backtracking $686
|109EF1| db $C3
|109EF2| dw $1617 ; copy 5 backtracking $618
|109EF4| db $FE
|109EF5| db $00
|109EF6| db $07
|109EF7| db $F8

|109EF8| dw $1003 ; block header
|109EFA| dw $3E50 ; copy 10 backtracking $651
|109EFC| dw $0E2A ; copy 4 backtracking $62B
|109EFE| db $E0
|109EFF| db $00
|109F00| db $5C
|109F01| db $60
|109F02| db $EB
|109F03| db $0C
|109F04| db $02
|109F05| db $03
|109F06| db $D9
|109F07| db $19
|109F08| dw $280F ; copy 8 backtracking $010
|109F0A| db $7C
|109F0B| db $80
|109F0C| db $0F

|109F0D| dw $0360 ; block header
|109F0F| db $F0
|109F10| db $03
|109F11| db $FC
|109F12| db $19
|109F13| db $E6
|109F14| dw $3D0F ; copy 10 backtracking $510
|109F16| dw $0D11 ; copy 4 backtracking $512
|109F18| db $40
|109F19| dw $044D ; copy 3 backtracking $44E
|109F1B| dw $5D21 ; copy 14 backtracking $522
|109F1D| db $07
|109F1E| db $FD
|109F1F| db $09
|109F20| db $FB
|109F21| db $0F
|109F22| db $FB

|109F23| dw $5800 ; block header
|109F25| db $0A
|109F26| db $FD
|109F27| db $11
|109F28| db $94
|109F29| db $5D
|109F2A| db $77
|109F2B| db $27
|109F2C| db $6E
|109F2D| db $72
|109F2E| db $2C
|109F2F| db $FB
|109F30| dw $01BB ; copy 3 backtracking $1BC
|109F32| dw $0801 ; copy 4 backtracking $002
|109F34| db $EF
|109F35| dw $01C1 ; copy 3 backtracking $1C2
|109F37| db $DF

|109F38| dw $0001 ; block header
|109F3A| dw $0001 ; copy 3 backtracking $002
|109F3C| db $C6
|109F3D| db $FB
|109F3E| db $6F
|109F3F| db $E2
|109F40| db $BE
|109F41| db $98
|109F42| db $BF
|109F43| db $E7
|109F44| db $7F
|109F45| db $D3
|109F46| db $9E
|109F47| db $75
|109F48| db $FD
|109F49| db $8C
|109F4A| db $CE

|109F4B| dw $0100 ; block header
|109F4D| db $CA
|109F4E| db $FF
|109F4F| db $E3
|109F50| db $DF
|109F51| db $F3
|109F52| db $E7
|109F53| db $FF
|109F54| db $D8
|109F55| dw $01DD ; copy 3 backtracking $1DE
|109F57| db $EB
|109F58| db $FF
|109F59| db $73
|109F5A| db $FF
|109F5B| db $35
|109F5C| db $FF
|109F5D| db $C5

|109F5E| dw $0000 ; 16 bytes raw
|109F60| db $7F, $46, $7D, $C5, $7C, $82, $FE, $0F
|109F68| db $FF, $DD, $F6, $2B, $ED, $F6, $26, $BB

|109F70| dw $0012 ; block header
|109F72| db $FF
|109F73| dw $0001 ; copy 3 backtracking $002
|109F75| db $7F
|109F76| db $7D
|109F77| dw $01C3 ; copy 3 backtracking $1C4
|109F79| db $2B
|109F7A| db $FF
|109F7B| db $D6
|109F7C| db $FF
|109F7D| db $D9
|109F7E| db $FF
|109F7F| db $E0
|109F80| db $9F
|109F81| db $9F
|109F82| db $C0
|109F83| db $20

|109F84| dw $0B00 ; block header
|109F86| db $E0
|109F87| db $DF
|109F88| db $1F
|109F89| db $11
|109F8A| db $11
|109F8B| db $6E
|109F8C| db $60
|109F8D| db $9F
|109F8E| dw $0CA2 ; copy 4 backtracking $4A3
|109F90| dw $04B3 ; copy 3 backtracking $4B4
|109F92| db $DF
|109F93| dw $042F ; copy 3 backtracking $430
|109F95| db $EE
|109F96| db $FF
|109F97| db $9F
|109F98| db $FF

|109F99| dw $0000 ; 16 bytes raw
|109F9B| db $71, $FF, $E0, $FC, $77, $BC, $2F, $74
|109FA3| db $97, $E4, $6F, $08, $1F, $1E, $D7, $CC

|109FAB| dw $0020 ; block header
|109FAD| db $3F
|109FAE| db $3C
|109FAF| db $CF
|109FB0| db $00
|109FB1| db $F8
|109FB2| dw $01F3 ; copy 3 backtracking $1F4
|109FB4| db $78
|109FB5| db $FE
|109FB6| db $F0
|109FB7| db $FE
|109FB8| db $E0
|109FB9| db $FE
|109FBA| db $3A
|109FBB| db $FE
|109FBC| db $C0
|109FBD| db $FC

|109FBE| dw $0000 ; 16 bytes raw
|109FC0| db $30, $30, $8F, $10, $84, $1B, $04, $9B
|109FC8| db $24, $BB, $85, $BA, $05, $3A, $4A, $77

|109FD0| dw $0800 ; block header
|109FD2| db $4A
|109FD3| db $77
|109FD4| db $60
|109FD5| db $00
|109FD6| db $60
|109FD7| db $01
|109FD8| db $60
|109FD9| db $01
|109FDA| db $40
|109FDB| db $01
|109FDC| db $40
|109FDD| dw $256B ; copy 7 backtracking $56C
|109FDF| db $DD
|109FE0| db $8A
|109FE1| db $F6
|109FE2| db $28

|109FE3| dw $0000 ; 16 bytes raw
|109FE5| db $F5, $A9, $BF, $A8, $3C, $BB, $51, $CF
|109FED| db $A8, $67, $D7, $33, $2B, $8B, $23, $2B

|109FF5| dw $0000 ; 16 bytes raw
|109FF7| db $22, $AB, $63, $EB, $47, $C7, $3E, $FF
|109FFF| db $1F, $7F, $4F, $3F, $DD, $28, $37, $0A

|10A007| dw $0000 ; 16 bytes raw
|10A009| db $D7, $CA, $FE, $0A, $1E, $EE, $85, $79
|10A011| db $FE, $FB, $DC, $6B, $EA, $E8, $E2, $EA

|10A019| dw $0080 ; block header
|10A01B| db $22
|10A01C| db $EA
|10A01D| db $E3
|10A01E| db $EB
|10A01F| db $F1
|10A020| db $F1
|10A021| db $BE
|10A022| dw $025D ; copy 3 backtracking $25E
|10A024| db $68
|10A025| db $FF
|10A026| db $FC
|10A027| db $81
|10A028| db $95
|10A029| db $6D
|10A02A| db $95
|10A02B| db $ED

|10A02C| dw $0000 ; 16 bytes raw
|10A02E| db $94, $EC, $50, $AC, $4A, $B6, $4A, $B6
|10A036| db $88, $76, $02, $80, $02, $40, $02, $C0

|10A03E| dw $0020 ; block header
|10A040| db $03
|10A041| db $C0
|10A042| db $03
|10A043| db $80
|10A044| db $01
|10A045| dw $0001 ; copy 3 backtracking $002
|10A047| db $81
|10A048| db $60
|10A049| db $EE
|10A04A| db $3D
|10A04B| db $F4
|10A04C| db $2E
|10A04D| db $E9
|10A04E| db $27
|10A04F| db $F6
|10A050| db $10

|10A051| dw $0A00 ; block header
|10A053| db $78
|10A054| db $B8
|10A055| db $6B
|10A056| db $B3
|10A057| db $7C
|10A058| db $BC
|10A059| db $FB
|10A05A| db $80
|10A05B| db $1F
|10A05C| dw $01F3 ; copy 3 backtracking $1F4
|10A05E| db $1E
|10A05F| dw $01F9 ; copy 3 backtracking $1FA
|10A061| db $07
|10A062| db $3F
|10A063| db $1C
|10A064| db $3F

|10A065| dw $0000 ; 16 bytes raw
|10A067| db $03, $3F, $04, $04, $01, $00, $07, $01
|10A06F| db $0C, $04, $1A, $0B, $3F, $19, $3D, $01

|10A077| dw $0010 ; block header
|10A079| db $6B
|10A07A| db $02
|10A07B| db $56
|10A07C| db $00
|10A07D| dw $000F ; copy 3 backtracking $010
|10A07F| db $00
|10A080| db $0C
|10A081| db $03
|10A082| db $1B
|10A083| db $04
|10A084| db $3F
|10A085| db $00
|10A086| db $3D
|10A087| db $03
|10A088| db $6A
|10A089| db $07

|10A08A| dw $0000 ; 16 bytes raw
|10A08C| db $50, $0F, $C0, $42, $3D, $03, $EE, $E1
|10A094| db $1E, $81, $79, $60, $C7, $80, $2F, $28

|10A09C| dw $0340 ; block header
|10A09E| db $DF
|10A09F| db $D2
|10A0A0| db $C1
|10A0A1| db $3F
|10A0A2| db $00
|10A0A3| db $FF
|10A0A4| dw $0DAB ; copy 4 backtracking $5AC
|10A0A6| db $60
|10A0A7| dw $052D ; copy 3 backtracking $52E
|10A0A9| dw $000E ; copy 3 backtracking $00F
|10A0AB| db $3F
|10A0AC| db $33
|10A0AD| db $3C
|10A0AE| db $10
|10A0AF| db $1E
|10A0B0| db $11

|10A0B1| dw $0000 ; 16 bytes raw
|10A0B3| db $1E, $B1, $BE, $63, $FC, $85, $78, $BD
|10A0BB| db $00, $BB, $2A, $C0, $7F, $E0, $BF, $E0

|10A0C3| dw $0044 ; block header
|10A0C5| db $BF
|10A0C6| db $40
|10A0C7| dw $2597 ; copy 7 backtracking $598
|10A0C9| db $2A
|10A0CA| db $FD
|10A0CB| db $3C
|10A0CC| dw $1F75 ; copy 6 backtracking $776
|10A0CE| db $00
|10A0CF| db $BF
|10A0D0| db $00
|10A0D1| db $F2
|10A0D2| db $40
|10A0D3| db $D9
|10A0D4| db $40
|10A0D5| db $7C
|10A0D6| db $28

|10A0D7| dw $0001 ; block header
|10A0D9| dw $3DAF ; copy 10 backtracking $5B0
|10A0DB| db $40
|10A0DC| db $BF
|10A0DD| db $40
|10A0DE| db $BF
|10A0DF| db $68
|10A0E0| db $9F
|10A0E1| db $E6
|10A0E2| db $86
|10A0E3| db $71
|10A0E4| db $71
|10A0E5| db $B2
|10A0E6| db $3E
|10A0E7| db $0B
|10A0E8| db $0D
|10A0E9| db $E5

|10A0EA| dw $0000 ; 16 bytes raw
|10A0EC| db $66, $06, $1F, $4D, $4B, $B6, $35, $86
|10A0F4| db $79, $71, $8E, $3E, $C1, $0F, $F0, $67

|10A0FC| dw $0000 ; 16 bytes raw
|10A0FE| db $98, $1F, $E0, $4F, $B0, $37, $C8, $A0
|10A106| db $C0, $D0, $E0, $E8, $F0, $24, $78, $C4

|10A10E| dw $1500 ; block header
|10A110| db $F8
|10A111| db $E6
|10A112| db $78
|10A113| db $A2
|10A114| db $7C
|10A115| db $62
|10A116| db $BC
|10A117| db $E0
|10A118| dw $02AF ; copy 3 backtracking $2B0
|10A11A| db $F8
|10A11B| dw $021D ; copy 3 backtracking $21E
|10A11D| db $FC
|10A11E| dw $23F8 ; copy 7 backtracking $3F9
|10A120| db $AA
|10A121| db $A7
|10A122| db $77

|10A123| dw $4000 ; block header
|10A125| db $6F
|10A126| db $E2
|10A127| db $7F
|10A128| db $2D
|10A129| db $B2
|10A12A| db $7A
|10A12B| db $A8
|10A12C| db $27
|10A12D| db $EB
|10A12E| db $1A
|10A12F| db $57
|10A130| db $33
|10A131| db $55
|10A132| db $5F
|10A133| dw $0197 ; copy 3 backtracking $198
|10A135| db $9F

|10A136| dw $0011 ; block header
|10A138| dw $11F9 ; copy 5 backtracking $1FA
|10A13A| db $DC
|10A13B| db $FF
|10A13C| db $ED
|10A13D| dw $03C5 ; copy 3 backtracking $3C6
|10A13F| db $77
|10A140| db $71
|10A141| db $CD
|10A142| db $41
|10A143| db $DF
|10A144| db $5F
|10A145| db $75
|10A146| db $69
|10A147| db $E8
|10A148| db $DC
|10A149| db $DD

|10A14A| dw $0500 ; block header
|10A14C| db $F9
|10A14D| db $F2
|10A14E| db $BA
|10A14F| db $3F
|10A150| db $74
|10A151| db $8E
|10A152| db $FF
|10A153| db $BE
|10A154| dw $0515 ; copy 3 backtracking $516
|10A156| db $9E
|10A157| dw $069F ; copy 3 backtracking $6A0
|10A159| db $3E
|10A15A| db $FF
|10A15B| db $7D
|10A15C| db $EF
|10A15D| db $FB

|10A15E| dw $0008 ; block header
|10A160| db $DF
|10A161| db $F9
|10A162| db $E0
|10A163| dw $05FC ; copy 3 backtracking $5FD
|10A165| db $F7
|10A166| db $EA
|10A167| db $E6
|10A168| db $FF
|10A169| db $7B
|10A16A| db $55
|10A16B| db $13
|10A16C| db $EE
|10A16D| db $ED
|10A16E| db $1F
|10A16F| db $02
|10A170| db $2F

|10A171| dw $0404 ; block header
|10A173| db $EF
|10A174| db $E0
|10A175| dw $0000 ; copy 3 backtracking $001
|10A177| db $71
|10A178| db $E0
|10A179| db $90
|10A17A| db $F0
|10A17B| db $E8
|10A17C| db $F0
|10A17D| db $18
|10A17E| dw $0361 ; copy 3 backtracking $362
|10A180| db $FF
|10A181| db $45
|10A182| db $D6
|10A183| db $39
|10A184| db $9B

|10A185| dw $2000 ; block header
|10A187| db $FC
|10A188| db $49
|10A189| db $7A
|10A18A| db $24
|10A18B| db $3D
|10A18C| db $9A
|10A18D| db $9E
|10A18E| db $EF
|10A18F| db $EF
|10A190| db $7A
|10A191| db $FB
|10A192| db $C4
|10A193| db $C4
|10A194| dw $0FA0 ; copy 4 backtracking $7A1
|10A196| db $84
|10A197| db $00

|10A198| dw $0000 ; 16 bytes raw
|10A19A| db $C2, $00, $61, $00, $10, $00, $04, $00
|10A1A2| db $F6, $CD, $AE, $BD, $A7, $BD, $53, $DD

|10A1AA| dw $6800 ; block header
|10A1AC| db $AB
|10A1AD| db $6D
|10A1AE| db $52
|10A1AF| db $BD
|10A1B0| db $A0
|10A1B1| db $DF
|10A1B2| db $04
|10A1B3| db $FB
|10A1B4| db $00
|10A1B5| db $00
|10A1B6| db $40
|10A1B7| dw $0001 ; copy 3 backtracking $002
|10A1B9| db $20
|10A1BA| dw $001B ; copy 3 backtracking $01C
|10A1BC| dw $17C8 ; copy 5 backtracking $7C9
|10A1BE| db $01

|10A1BF| dw $0000 ; 16 bytes raw
|10A1C1| db $0A, $77, $8A, $F7, $9A, $E7, $2E, $D6
|10A1C9| db $12, $EA, $70, $A8, $30, $E9, $F4, $6D

|10A1D1| dw $0001 ; block header
|10A1D3| dw $070E ; copy 3 backtracking $70F
|10A1D5| db $10
|10A1D6| db $10
|10A1D7| db $20
|10A1D8| db $31
|10A1D9| db $40
|10A1DA| db $25
|10A1DB| db $40
|10A1DC| db $67
|10A1DD| db $80
|10A1DE| db $66
|10A1DF| db $80
|10A1E0| db $E2
|10A1E1| db $00
|10A1E2| db $A6
|10A1E3| db $5F

|10A1E4| dw $0000 ; 16 bytes raw
|10A1E6| db $DE, $6B, $B7, $5F, $FB, $2F, $FD, $7F
|10A1EE| db $CF, $7E, $F3, $BF, $FD, $FE, $67, $1F

|10A1F6| dw $004A ; block header
|10A1F8| db $7B
|10A1F9| dw $0396 ; copy 3 backtracking $397
|10A1FB| db $6F
|10A1FC| dw $046C ; copy 3 backtracking $46D
|10A1FE| db $7F
|10A1FF| db $7F
|10A200| dw $0E76 ; copy 4 backtracking $677
|10A202| db $DD
|10A203| db $FA
|10A204| db $DE
|10A205| db $F9
|10A206| db $6D
|10A207| db $FB
|10A208| db $6C
|10A209| db $FB
|10A20A| db $BD

|10A20B| dw $0800 ; block header
|10A20D| db $EA
|10A20E| db $DF
|10A20F| db $A8
|10A210| db $B2
|10A211| db $49
|10A212| db $61
|10A213| db $93
|10A214| db $F9
|10A215| db $FE
|10A216| db $FB
|10A217| db $FC
|10A218| dw $2801 ; copy 8 backtracking $002
|10A21A| db $FA
|10A21B| db $FD
|10A21C| db $F9
|10A21D| db $FE

|10A21E| dw $0000 ; 16 bytes raw
|10A220| db $28, $D6, $D1, $BF, $54, $BB, $AE, $71
|10A228| db $82, $5D, $15, $AE, $AD, $DE, $5D, $B0

|10A230| dw $0800 ; block header
|10A232| db $E1
|10A233| db $10
|10A234| db $D0
|10A235| db $2C
|10A236| db $D4
|10A237| db $2A
|10A238| db $AE
|10A239| db $51
|10A23A| db $8E
|10A23B| db $71
|10A23C| db $1F
|10A23D| dw $0186 ; copy 3 backtracking $187
|10A23F| db $71
|10A240| db $8E
|10A241| db $5F
|10A242| db $3B

|10A243| dw $C000 ; block header
|10A245| db $3B
|10A246| db $5F
|10A247| db $33
|10A248| db $5F
|10A249| db $E6
|10A24A| db $DF
|10A24B| db $55
|10A24C| db $EE
|10A24D| db $1A
|10A24E| db $ED
|10A24F| db $14
|10A250| db $EA
|10A251| db $0A
|10A252| db $F7
|10A253| dw $1FDD ; copy 6 backtracking $7DE
|10A255| dw $1B3E ; copy 6 backtracking $33F

|10A257| dw $0002 ; block header
|10A259| db $01
|10A25A| dw $000C ; copy 3 backtracking $00D
|10A25C| db $2A
|10A25D| db $03
|10A25E| db $35
|10A25F| db $07
|10A260| db $48
|10A261| db $0E
|10A262| db $77
|10A263| db $1A
|10A264| db $89
|10A265| db $14
|10A266| db $FF
|10A267| db $24
|10A268| db $9B
|10A269| db $20

|10A26A| dw $0000 ; 16 bytes raw
|10A26C| db $EE, $40, $23, $1C, $27, $18, $4E, $31
|10A274| db $5E, $21, $9C, $63, $BC, $43, $B8, $47

|10A27C| dw $0000 ; 16 bytes raw
|10A27E| db $E8, $07, $B7, $A6, $6F, $45, $DB, $11
|10A286| db $AF, $24, $DF, $64, $1B, $64, $F9, $A4

|10A28E| dw $0000 ; 16 bytes raw
|10A290| db $5B, $86, $A6, $7F, $45, $FF, $11, $EF
|10A298| db $24, $DB, $64, $9B, $64, $9B, $E4, $1B

|10A2A0| dw $0000 ; 16 bytes raw
|10A2A2| db $C6, $39, $3B, $32, $B5, $96, $B6, $84
|10A2AA| db $23, $85, $6E, $C9, $8F, $4A, $EF, $2A

|10A2B2| dw $0000 ; 16 bytes raw
|10A2B4| db $CF, $2B, $32, $FD, $96, $79, $86, $79
|10A2BC| db $87, $78, $CF, $30, $CD, $32, $ED, $12

|10A2C4| dw $0000 ; 16 bytes raw
|10A2C6| db $EC, $13, $4D, $29, $7E, $14, $66, $14
|10A2CE| db $5F, $2A, $33, $48, $ED, $D4, $56, $EA

|10A2D6| dw $0000 ; 16 bytes raw
|10A2D8| db $B3, $6C, $69, $9E, $74, $8F, $74, $8F
|10A2E0| db $5A, $A7, $78, $87, $EC, $13, $F6, $09

|10A2E8| dw $0000 ; 16 bytes raw
|10A2EA| db $F3, $0C, $5B, $1A, $B7, $9E, $C2, $CF
|10A2F2| db $6D, $2B, $7B, $5D, $9E, $2D, $35, $2E

|10A2FA| dw $1000 ; block header
|10A2FC| db $8D
|10A2FD| db $96
|10A2FE| db $1B
|10A2FF| db $E4
|10A300| db $9F
|10A301| db $60
|10A302| db $CF
|10A303| db $30
|10A304| db $6F
|10A305| db $90
|10A306| db $7F
|10A307| db $80
|10A308| dw $0E76 ; copy 4 backtracking $677
|10A30A| db $9F
|10A30B| db $60
|10A30C| db $CB

|10A30D| dw $8000 ; block header
|10A30F| db $B4
|10A310| db $2B
|10A311| db $D4
|10A312| db $AF
|10A313| db $50
|10A314| db $BF
|10A315| db $40
|10A316| db $FE
|10A317| db $00
|10A318| db $F5
|10A319| db $02
|10A31A| db $D2
|10A31B| db $0C
|10A31C| db $A5
|10A31D| db $19
|10A31E| dw $1C36 ; copy 6 backtracking $437

|10A320| dw $0000 ; 16 bytes raw
|10A322| db $FE, $00, $F1, $01, $CF, $0F, $BF, $3F
|10A32A| db $7E, $7F, $8D, $29, $1B, $AB, $C5, $F7

|10A332| dw $0020 ; block header
|10A334| db $6B
|10A335| db $B2
|10A336| db $26
|10A337| db $FB
|10A338| db $63
|10A339| dw $01D9 ; copy 3 backtracking $1DA
|10A33B| db $F7
|10A33C| db $AA
|10A33D| db $F6
|10A33E| db $FF
|10A33F| db $F4
|10A340| db $FF
|10A341| db $BA
|10A342| db $FF
|10A343| db $DD
|10A344| db $7F

|10A345| dw $0001 ; block header
|10A347| dw $0801 ; copy 4 backtracking $002
|10A349| db $C1
|10A34A| db $FF
|10A34B| db $DD
|10A34C| db $FF
|10A34D| db $E7
|10A34E| db $77
|10A34F| db $3F
|10A350| db $EF
|10A351| db $AF
|10A352| db $EF
|10A353| db $1F
|10A354| db $FF
|10A355| db $7F
|10A356| db $DF
|10A357| db $1F

|10A358| dw $0000 ; 16 bytes raw
|10A35A| db $DF, $FF, $BF, $3F, $BF, $FB, $DF, $F7
|10A362| db $9F, $F7, $BF, $EF, $3F, $EF, $7F, $EF

|10A36A| dw $0002 ; block header
|10A36C| db $7F
|10A36D| dw $0C1F ; copy 4 backtracking $420
|10A36F| db $FB
|10A370| db $0C
|10A371| db $FE
|10A372| db $DF
|10A373| db $ED
|10A374| db $BD
|10A375| db $B2
|10A376| db $7E
|10A377| db $94
|10A378| db $77
|10A379| db $C9
|10A37A| db $B9
|10A37B| db $A2
|10A37C| db $5E

|10A37D| dw $0000 ; 16 bytes raw
|10A37F| db $9C, $03, $E0, $E0, $C0, $C0, $82, $80
|10A387| db $01, $00, $08, $00, $06, $00, $81, $40

|10A38F| dw $8000 ; block header
|10A391| db $A0
|10A392| db $60
|10A393| db $9F
|10A394| db $7F
|10A395| db $E6
|10A396| db $1F
|10A397| db $9E
|10A398| db $E1
|10A399| db $7F
|10A39A| db $7F
|10A39B| db $8C
|10A39C| db $8F
|10A39D| db $E1
|10A39E| db $FF
|10A39F| db $3E
|10A3A0| dw $02FB ; copy 3 backtracking $2FC

|10A3A2| dw $000D ; block header
|10A3A4| dw $2C79 ; copy 8 backtracking $47A
|10A3A6| db $70
|10A3A7| dw $0485 ; copy 3 backtracking $486
|10A3A9| dw $0D5F ; copy 4 backtracking $560
|10A3AB| db $04
|10A3AC| db $FB
|10A3AD| db $09
|10A3AE| db $F6
|10A3AF| db $09
|10A3B0| db $F6
|10A3B1| db $11
|10A3B2| db $EF
|10A3B3| db $42
|10A3B4| db $FC
|10A3B5| db $83
|10A3B6| db $FD

|10A3B7| dw $0842 ; block header
|10A3B9| db $01
|10A3BA| dw $059B ; copy 3 backtracking $59C
|10A3BC| db $00
|10A3BD| db $01
|10A3BE| db $01
|10A3BF| db $02
|10A3C0| dw $0801 ; copy 4 backtracking $002
|10A3C2| db $02
|10A3C3| db $05
|10A3C4| db $03
|10A3C5| db $04
|10A3C6| dw $0801 ; copy 4 backtracking $002
|10A3C8| db $16
|10A3C9| db $2F
|10A3CA| db $F2
|10A3CB| db $CF

|10A3CC| dw $0000 ; 16 bytes raw
|10A3CE| db $D2, $CF, $D0, $CF, $B0, $0F, $70, $8F
|10A3D6| db $43, $BC, $B8, $43, $A0, $C0, $C0, $20

|10A3DE| dw $1801 ; block header
|10A3E0| dw $0801 ; copy 4 backtracking $002
|10A3E2| db $20
|10A3E3| db $C0
|10A3E4| db $E0
|10A3E5| db $03
|10A3E6| db $C3
|10A3E7| db $3C
|10A3E8| db $BE
|10A3E9| db $45
|10A3EA| db $8E
|10A3EB| db $FF
|10A3EC| dw $03C8 ; copy 3 backtracking $3C9
|10A3EE| dw $0706 ; copy 3 backtracking $707
|10A3F0| db $EF
|10A3F1| db $70
|10A3F2| db $02

|10A3F3| dw $00C0 ; block header
|10A3F5| db $FD
|10A3F6| db $44
|10A3F7| db $C7
|10A3F8| db $BA
|10A3F9| db $83
|10A3FA| db $FF
|10A3FB| dw $0663 ; copy 3 backtracking $664
|10A3FD| dw $0F15 ; copy 4 backtracking $716
|10A3FF| db $6F
|10A400| db $10
|10A401| db $02
|10A402| db $FD
|10A403| db $38
|10A404| db $FF
|10A405| db $7C
|10A406| db $FF

|10A407| dw $0000 ; 16 bytes raw
|10A409| db $D2, $15, $A1, $6E, $00, $9D, $1C, $27
|10A411| db $A4, $6B, $4B, $B8, $04, $FC, $F2, $07

|10A419| dw $0202 ; block header
|10A41B| db $FA
|10A41C| dw $14DB ; copy 5 backtracking $4DC
|10A41E| db $1B
|10A41F| db $FF
|10A420| db $97
|10A421| db $7F
|10A422| db $47
|10A423| db $BF
|10A424| db $03
|10A425| dw $0731 ; copy 3 backtracking $732
|10A427| db $6E
|10A428| db $8E
|10A429| db $0A
|10A42A| db $F6
|10A42B| db $94
|10A42C| db $6A

|10A42D| dw $0000 ; 16 bytes raw
|10A42F| db $46, $A9, $81, $36, $34, $47, $7E, $CF
|10A437| db $F7, $EF, $6E, $91, $0E, $F1, $97, $E9

|10A43F| dw $0000 ; 16 bytes raw
|10A441| db $DF, $F0, $D7, $E8, $97, $C8, $1F, $C0
|10A449| db $0F, $E0, $08, $F7, $88, $77, $84, $7B

|10A451| dw $0230 ; block header
|10A453| db $84
|10A454| db $7B
|10A455| db $82
|10A456| db $7D
|10A457| dw $0FBD ; copy 4 backtracking $7BE
|10A459| dw $0761 ; copy 3 backtracking $762
|10A45B| db $80
|10A45C| db $80
|10A45D| db $40
|10A45E| dw $4801 ; copy 12 backtracking $002
|10A460| db $AE
|10A461| db $40
|10A462| db $6F
|10A463| db $01
|10A464| db $4A
|10A465| db $01

|10A466| dw $0000 ; 16 bytes raw
|10A468| db $0F, $04, $09, $04, $07, $02, $05, $02
|10A470| db $03, $00, $E8, $07, $69, $06, $49, $06

|10A478| dw $0020 ; block header
|10A47A| db $0D
|10A47B| db $02
|10A47C| db $0D
|10A47D| db $02
|10A47E| db $07
|10A47F| dw $05C7 ; copy 3 backtracking $5C8
|10A481| db $03
|10A482| db $00
|10A483| db $D6
|10A484| db $00
|10A485| db $D7
|10A486| db $01
|10A487| db $D7
|10A488| db $02
|10A489| db $6F
|10A48A| db $2A

|10A48B| dw $0000 ; 16 bytes raw
|10A48D| db $45, $28, $3D, $10, $2F, $13, $1E, $00
|10A495| db $C6, $39, $C7, $38, $C5, $3A, $6C, $12

|10A49D| dw $0000 ; 16 bytes raw
|10A49F| db $6E, $12, $3E, $02, $3C, $03, $1D, $01
|10A4A7| db $FF, $5B, $EE, $5A, $D3, $8D, $DF, $01

|10A4AF| dw $0000 ; 16 bytes raw
|10A4B1| db $61, $1C, $A1, $5E, $F9, $C6, $A3, $C0
|10A4B9| db $BC, $43, $BD, $43, $FE, $21, $FE, $31

|10A4C1| dw $0010 ; block header
|10A4C3| db $1E
|10A4C4| db $9E
|10A4C5| db $5E
|10A4C6| db $9E
|10A4C7| dw $0528 ; copy 3 backtracking $529
|10A4C9| db $9F
|10A4CA| db $CE
|10A4CB| db $B1
|10A4CC| db $F7
|10A4CD| db $C8
|10A4CE| db $F9
|10A4CF| db $80
|10A4D0| db $F7
|10A4D1| db $18
|10A4D2| db $EF
|10A4D3| db $3B

|10A4D4| dw $0000 ; 16 bytes raw
|10A4D6| db $EF, $3B, $6F, $3B, $D7, $3B, $7C, $81
|10A4DE| db $3C, $C0, $08, $86, $1C, $03, $3F, $0B

|10A4E6| dw $0000 ; 16 bytes raw
|10A4E8| db $7F, $03, $FF, $83, $FF, $83, $DB, $54
|10A4F0| db $7A, $B4, $56, $B8, $A6, $58, $A7, $59

|10A4F8| dw $0000 ; 16 bytes raw
|10A4FA| db $D7, $E9, $55, $6A, $59, $66, $DF, $20
|10A502| db $7F, $81, $7F, $81, $3F, $41, $3E, $41

|10A50A| dw $0000 ; 16 bytes raw
|10A50C| db $1E, $E1, $9F, $E0, $9F, $E0, $4B, $22
|10A514| db $97, $44, $EF, $48, $9F, $90, $3F, $20

|10A51C| dw $0001 ; block header
|10A51E| dw $0752 ; copy 3 backtracking $753
|10A520| db $80
|10A521| db $FF
|10A522| db $00
|10A523| db $FC
|10A524| db $FE
|10A525| db $F9
|10A526| db $FC
|10A527| db $B3
|10A528| db $F8
|10A529| db $67
|10A52A| db $F0
|10A52B| db $CF
|10A52C| db $E0
|10A52D| db $1F
|10A52E| db $C0

|10A52F| dw $0102 ; block header
|10A531| db $3F
|10A532| dw $058F ; copy 3 backtracking $590
|10A534| db $5D
|10A535| db $BE
|10A536| db $BE
|10A537| db $FF
|10A538| db $BE
|10A539| db $7F
|10A53A| dw $0F8F ; copy 4 backtracking $790
|10A53C| db $BE
|10A53D| db $7F
|10A53E| db $DD
|10A53F| db $3E
|10A540| db $AA
|10A541| db $9C
|10A542| db $FF

|10A543| dw $038A ; block header
|10A545| db $FF
|10A546| dw $100C ; copy 5 backtracking $00D
|10A548| db $3E
|10A549| dw $03E6 ; copy 3 backtracking $3E7
|10A54B| db $3E
|10A54C| db $FF
|10A54D| db $3E
|10A54E| dw $07B6 ; copy 3 backtracking $7B7
|10A550| dw $0FAA ; copy 4 backtracking $7AB
|10A552| dw $101F ; copy 5 backtracking $020
|10A554| db $F3
|10A555| db $6D
|10A556| db $EE
|10A557| db $5F
|10A558| db $DA
|10A559| db $BC

|10A55A| dw $0096 ; block header
|10A55C| db $BF
|10A55D| dw $03F9 ; copy 3 backtracking $3FA
|10A55F| dw $07C5 ; copy 3 backtracking $7C6
|10A561| db $7F
|10A562| dw $0403 ; copy 3 backtracking $404
|10A564| db $7F
|10A565| db $BF
|10A566| dw $07D1 ; copy 3 backtracking $7D2
|10A568| db $87
|10A569| db $C4
|10A56A| db $48
|10A56B| db $B8
|10A56C| db $00
|10A56D| db $FF
|10A56E| db $38
|10A56F| db $F7

|10A570| dw $0000 ; 16 bytes raw
|10A572| db $3F, $F7, $5F, $8F, $9F, $FF, $A0, $DF
|10A57A| db $28, $7C, $45, $BF, $70, $8F, $77, $88

|10A582| dw $0010 ; block header
|10A584| db $77
|10A585| db $88
|10A586| db $4F
|10A587| db $B0
|10A588| dw $0A81 ; copy 4 backtracking $282
|10A58A| db $80
|10A58B| db $7F
|10A58C| db $F8
|10A58D| db $87
|10A58E| db $BF
|10A58F| db $B8
|10A590| db $01
|10A591| db $FE
|10A592| db $01
|10A593| db $FE
|10A594| db $F7

|10A595| dw $0420 ; block header
|10A597| db $F8
|10A598| db $CF
|10A599| db $F0
|10A59A| db $F1
|10A59B| db $0E
|10A59C| dw $0E76 ; copy 4 backtracking $677
|10A59E| db $40
|10A59F| db $F8
|10A5A0| db $01
|10A5A1| db $FE
|10A5A2| dw $1EBE ; copy 6 backtracking $6BF
|10A5A4| db $F1
|10A5A5| db $0E
|10A5A6| db $06
|10A5A7| db $FB
|10A5A8| db $07

|10A5A9| dw $0000 ; 16 bytes raw
|10A5AB| db $FA, $C0, $3F, $D5, $3F, $95, $7F, $A7
|10A5B3| db $7F, $AF, $77, $07, $FF, $07, $08, $07

|10A5BB| dw $0000 ; 16 bytes raw
|10A5BD| db $18, $17, $28, $D7, $28, $B7, $48, $B7
|10A5C5| db $48, $AF, $50, $6F, $90, $82, $75, $75

|10A5CD| dw $0200 ; block header
|10A5CF| db $F7
|10A5D0| db $FC
|10A5D1| db $FE
|10A5D2| db $FD
|10A5D3| db $EF
|10A5D4| db $FA
|10A5D5| db $ED
|10A5D6| db $FF
|10A5D7| db $F8
|10A5D8| dw $03B9 ; copy 3 backtracking $3BA
|10A5DA| db $EC
|10A5DB| db $F6
|10A5DC| db $09
|10A5DD| db $F4
|10A5DE| db $0B
|10A5DF| db $FD

|10A5E0| dw $0000 ; 16 bytes raw
|10A5E2| db $03, $EC, $13, $EC, $11, $FC, $00, $F8
|10A5EA| db $04, $E8, $14, $59, $2D, $8D, $77, $B4

|10A5F2| dw $1000 ; block header
|10A5F4| db $47
|10A5F5| db $48
|10A5F6| db $0C
|10A5F7| db $88
|10A5F8| db $BF
|10A5F9| db $00
|10A5FA| db $FF
|10A5FB| db $E9
|10A5FC| db $17
|10A5FD| db $A2
|10A5FE| db $5E
|10A5FF| db $F2
|10A600| dw $063F ; copy 3 backtracking $640
|10A602| db $F8
|10A603| db $FF
|10A604| db $F3

|10A605| dw $2000 ; block header
|10A607| db $FF
|10A608| db $40
|10A609| db $FF
|10A60A| db $06
|10A60B| db $F9
|10A60C| db $2C
|10A60D| db $13
|10A60E| db $29
|10A60F| db $57
|10A610| db $79
|10A611| db $FB
|10A612| db $78
|10A613| db $81
|10A614| dw $0A53 ; copy 4 backtracking $254
|10A616| db $00
|10A617| db $FF

|10A618| dw $0880 ; block header
|10A61A| db $88
|10A61B| db $F7
|10A61C| db $44
|10A61D| db $7B
|10A61E| db $21
|10A61F| db $3E
|10A620| db $78
|10A621| dw $0263 ; copy 3 backtracking $264
|10A623| db $06
|10A624| db $FF
|10A625| db $FD
|10A626| dw $008F ; copy 3 backtracking $090
|10A628| db $39
|10A629| db $C6
|10A62A| db $9D
|10A62B| db $E2

|10A62C| dw $4000 ; block header
|10A62E| db $4D
|10A62F| db $F2
|10A630| db $F7
|10A631| db $AB
|10A632| db $F7
|10A633| db $CB
|10A634| db $F7
|10A635| db $4F
|10A636| db $F7
|10A637| db $0F
|10A638| db $F7
|10A639| db $4B
|10A63A| db $F7
|10A63B| db $0B
|10A63C| dw $0005 ; copy 3 backtracking $006
|10A63E| db $0F

|10A63F| dw $0000 ; 16 bytes raw
|10A641| db $0B, $E4, $4B, $C4, $4F, $40, $0F, $40
|10A649| db $4B, $64, $0B, $A4, $0F, $00, $0F, $00

|10A651| dw $2001 ; block header
|10A653| dw $0D65 ; copy 4 backtracking $566
|10A655| db $8F
|10A656| db $F0
|10A657| db $97
|10A658| db $E8
|10A659| db $9B
|10A65A| db $E4
|10A65B| db $EB
|10A65C| db $D4
|10A65D| db $C5
|10A65E| db $FA
|10A65F| db $C9
|10A660| db $FE
|10A661| dw $027D ; copy 3 backtracking $27E
|10A663| db $30
|10A664| db $C0

|10A665| dw $7000 ; block header
|10A667| db $30
|10A668| db $D7
|10A669| db $28
|10A66A| db $DB
|10A66B| db $24
|10A66C| db $EB
|10A66D| db $14
|10A66E| db $ED
|10A66F| db $12
|10A670| db $ED
|10A671| db $12
|10A672| db $01
|10A673| dw $4F60 ; copy 12 backtracking $761
|10A675| dw $05FD ; copy 3 backtracking $5FE
|10A677| dw $680F ; copy 16 backtracking $010
|10A679| db $1B

|10A67A| dw $0004 ; block header
|10A67C| db $05
|10A67D| db $0D
|10A67E| dw $0215 ; copy 3 backtracking $216
|10A680| db $08
|10A681| db $07
|10A682| db $1D
|10A683| db $0E
|10A684| db $71
|10A685| db $16
|10A686| db $CC
|10A687| db $4F
|10A688| db $82
|10A689| db $83
|10A68A| db $1C
|10A68B| db $01
|10A68C| db $0E

|10A68D| dw $0004 ; block header
|10A68F| db $00
|10A690| db $02
|10A691| dw $0057 ; copy 3 backtracking $058
|10A693| db $1E
|10A694| db $00
|10A695| db $76
|10A696| db $08
|10A697| db $CF
|10A698| db $30
|10A699| db $83
|10A69A| db $7C
|10A69B| db $F9
|10A69C| db $D8
|10A69D| db $F4
|10A69E| db $5B
|10A69F| db $65

|10A6A0| dw $0000 ; 16 bytes raw
|10A6A2| db $12, $84, $29, $51, $2F, $43, $3C, $A5
|10A6AA| db $18, $E8, $27, $E7, $9F, $E7, $DF, $EF

|10A6B2| dw $0000 ; 16 bytes raw
|10A6B4| db $9F, $7E, $7F, $F1, $FF, $FE, $FE, $7F
|10A6BC| db $7F, $9F, $3F, $FF, $47, $7F, $9C, $DF

|10A6C4| dw $0000 ; 16 bytes raw
|10A6C6| db $01, $1A, $E3, $89, $71, $89, $71, $1A
|10A6CE| db $E3, $E5, $06, $FF, $C7, $FF, $9C, $FE

|10A6D6| dw $0000 ; 16 bytes raw
|10A6D8| db $E1, $7C, $FF, $7E, $7F, $FE, $FF, $FC
|10A6E0| db $FF, $F8, $FE, $D5, $EE, $6D, $5E, $F5

|10A6E8| dw $0800 ; block header
|10A6EA| db $D6
|10A6EB| db $A4
|10A6EC| db $C7
|10A6ED| db $D8
|10A6EE| db $AB
|10A6EF| db $6A
|10A6F0| db $AB
|10A6F1| db $52
|10A6F2| db $93
|10A6F3| db $BA
|10A6F4| db $73
|10A6F5| dw $04B5 ; copy 3 backtracking $4B6
|10A6F7| db $C0
|10A6F8| db $37
|10A6F9| db $C8
|10A6FA| db $27

|10A6FB| dw $0600 ; block header
|10A6FD| db $D8
|10A6FE| db $6B
|10A6FF| db $94
|10A700| db $6B
|10A701| db $94
|10A702| db $53
|10A703| db $AC
|10A704| db $F3
|10A705| db $0C
|10A706| dw $362E ; copy 9 backtracking $62F
|10A708| dw $9007 ; copy 21 backtracking $008
|10A70A| db $8F
|10A70B| db $00
|10A70C| db $AA
|10A70D| db $94
|10A70E| db $D5

|10A70F| dw $0000 ; 16 bytes raw
|10A711| db $C9, $AB, $A2, $FE, $9D, $41, $7E, $FC
|10A719| db $5F, $3E, $BF, $7F, $BF, $6B, $F7, $36

|10A721| dw $0030 ; block header
|10A723| db $FF
|10A724| db $5D
|10A725| db $FF
|10A726| db $63
|10A727| dw $09E3 ; copy 4 backtracking $1E4
|10A729| dw $1605 ; copy 5 backtracking $606
|10A72B| db $AB
|10A72C| db $F3
|10A72D| db $D7
|10A72E| db $67
|10A72F| db $7F
|10A730| db $DF
|10A731| db $9F
|10A732| db $DF
|10A733| db $7F
|10A734| db $BF

|10A735| dw $1800 ; block header
|10A737| db $3F
|10A738| db $3F
|10A739| db $FF
|10A73A| db $7F
|10A73B| db $5F
|10A73C| db $DF
|10A73D| db $7C
|10A73E| db $FF
|10A73F| db $FB
|10A740| db $FF
|10A741| db $E7
|10A742| dw $0341 ; copy 3 backtracking $342
|10A744| dw $0E21 ; copy 4 backtracking $622
|10A746| db $9F
|10A747| db $FF
|10A748| db $AF

|10A749| dw $0000 ; 16 bytes raw
|10A74B| db $FF, $5F, $60, $00, $FF, $61, $93, $4F
|10A753| db $AD, $9F, $FE, $2E, $5E, $D5, $ED, $A8

|10A75B| dw $0000 ; 16 bytes raw
|10A75D| db $B7, $9F, $20, $00, $FF, $7B, $8C, $7D
|10A765| db $92, $3E, $41, $BE, $41, $9D, $A2, $CF

|10A76D| dw $0100 ; block header
|10A76F| db $90
|10A770| db $09
|10A771| db $F6
|10A772| db $BA
|10A773| db $7D
|10A774| db $F6
|10A775| db $FB
|10A776| db $CE
|10A777| dw $0171 ; copy 3 backtracking $172
|10A779| db $F2
|10A77A| db $FD
|10A77B| db $C9
|10A77C| db $F7
|10A77D| db $25
|10A77E| db $DD
|10A77F| db $0F

|10A780| dw $0002 ; block header
|10A782| db $F0
|10A783| dw $2EC0 ; copy 8 backtracking $6C1
|10A785| db $FE
|10A786| db $01
|10A787| db $F8
|10A788| db $07
|10A789| db $E2
|10A78A| db $1F
|10A78B| db $5F
|10A78C| db $EF
|10A78D| db $4F
|10A78E| db $FF
|10A78F| db $4F
|10A790| db $BF
|10A791| db $47
|10A792| db $BF

|10A793| dw $2400 ; block header
|10A795| db $17
|10A796| db $EF
|10A797| db $63
|10A798| db $9F
|10A799| db $09
|10A79A| db $F7
|10A79B| db $24
|10A79C| db $FB
|10A79D| db $5F
|10A79E| db $A0
|10A79F| dw $1801 ; copy 6 backtracking $002
|10A7A1| db $1F
|10A7A2| db $E0
|10A7A3| dw $0CC3 ; copy 4 backtracking $4C4
|10A7A5| db $7F
|10A7A6| db $80

|10A7A7| dw $9014 ; block header
|10A7A9| db $FF
|10A7AA| db $E8
|10A7AB| dw $11D0 ; copy 5 backtracking $1D1
|10A7AD| db $E8
|10A7AE| dw $0807 ; copy 4 backtracking $008
|10A7B0| db $FE
|10A7B1| db $F9
|10A7B2| db $6B
|10A7B3| db $EC
|10A7B4| db $E8
|10A7B5| db $10
|10A7B6| db $F8
|10A7B7| dw $06BF ; copy 3 backtracking $6C0
|10A7B9| db $E8
|10A7BA| db $10
|10A7BB| dw $1007 ; copy 5 backtracking $008

|10A7BD| dw $0000 ; 16 bytes raw
|10A7BF| db $01, $E9, $14, $98, $64, $C6, $3E, $C2
|10A7C7| db $38, $52, $A8, $2F, $DD, $AF, $5B, $AF

|10A7CF| dw $0000 ; 16 bytes raw
|10A7D1| db $5B, $6B, $9F, $1A, $67, $50, $2F, $57
|10A7D9| db $2D, $57, $AD, $22, $DD, $A4, $5B, $A4

|10A7E1| dw $0000 ; 16 bytes raw
|10A7E3| db $5B, $60, $9F, $51, $5E, $46, $09, $68
|10A7EB| db $2F, $E0, $C7, $F9, $DE, $FB, $5C, $FD

|10A7F3| dw $0000 ; 16 bytes raw
|10A7F5| db $6E, $6D, $FE, $25, $FA, $F6, $B9, $D2
|10A7FD| db $BD, $3A, $DD, $23, $DC, $A3, $5C, $91

|10A805| dw $0000 ; 16 bytes raw
|10A807| db $6E, $01, $FE, $77, $8B, $F7, $0B, $77
|10A80F| db $8F, $B7, $4F, $67, $9B, $1F, $EB, $6F

|10A817| dw $0000 ; 16 bytes raw
|10A819| db $9F, $87, $7F, $0B, $84, $8B, $04, $8F
|10A821| db $00, $8F, $40, $4B, $94, $5B, $A4, $7F

|10A829| dw $0000 ; 16 bytes raw
|10A82B| db $80, $BF, $40, $CE, $FD, $C6, $FD, $C8
|10A833| db $F7, $CE, $F3, $C4, $FB, $AA, $D5, $A4

|10A83B| dw $8020 ; block header
|10A83D| db $DB
|10A83E| db $42
|10A83F| db $BD
|10A840| db $EE
|10A841| db $11
|10A842| dw $1801 ; copy 6 backtracking $002
|10A844| db $E6
|10A845| db $19
|10A846| db $EA
|10A847| db $15
|10A848| db $FC
|10A849| db $03
|10A84A| db $FE
|10A84B| db $01
|10A84C| db $03
|10A84D| dw $025A ; copy 3 backtracking $25B

|10A84F| dw $0000 ; 16 bytes raw
|10A851| db $07, $03, $04, $01, $0F, $06, $0D, $06
|10A859| db $0B, $04, $1B, $0C, $03, $00, $02, $01

|10A861| dw $0010 ; block header
|10A863| db $07
|10A864| db $00
|10A865| db $05
|10A866| db $02
|10A867| dw $0A3B ; copy 4 backtracking $23C
|10A869| db $0F
|10A86A| db $00
|10A86B| db $1F
|10A86C| db $00
|10A86D| db $36
|10A86E| db $27
|10A86F| db $D5
|10A870| db $D6
|10A871| db $65
|10A872| db $E6
|10A873| db $29

|10A874| dw $0000 ; 16 bytes raw
|10A876| db $AE, $CB, $CC, $5B, $5C, $D3, $1C, $97
|10A87E| db $19, $27, $D8, $D7, $38, $E7, $38, $AF

|10A886| dw $0000 ; 16 bytes raw
|10A888| db $70, $CE, $70, $5E, $E0, $1E, $E0, $1C
|10A890| db $E1, $FB, $08, $FF, $30, $C5, $47, $B1

|10A898| dw $0000 ; 16 bytes raw
|10A89A| db $03, $DC, $A6, $0A, $76, $82, $76, $28
|10A8A2| db $DC, $C7, $0F, $80, $30, $38, $7E, $7C

|10A8AA| dw $0000 ; 16 bytes raw
|10A8AC| db $7F, $79, $FF, $F9, $FF, $F9, $FE, $F3
|10A8B4| db $FE, $2E, $31, $F3, $0F, $85, $F9, $92

|10A8BC| dw $0000 ; 16 bytes raw
|10A8BE| db $F3, $01, $5F, $01, $41, $41, $41, $21
|10A8C6| db $21, $C0, $F1, $00, $0F, $06, $7F, $0C

|10A8CE| dw $1004 ; block header
|10A8D0| db $FF
|10A8D1| db $A0
|10A8D2| dw $03B5 ; copy 3 backtracking $3B6
|10A8D4| db $BE
|10A8D5| db $63
|10A8D6| db $DE
|10A8D7| db $33
|10A8D8| db $FA
|10A8D9| db $73
|10A8DA| db $8B
|10A8DB| db $2B
|10A8DC| db $CB
|10A8DD| dw $0001 ; copy 3 backtracking $002
|10A8DF| db $AC
|10A8E0| db $09
|10A8E1| db $FC

|10A8E2| dw $0200 ; block header
|10A8E4| db $55
|10A8E5| db $AC
|10A8E6| db $55
|10A8E7| db $75
|10A8E8| db $20
|10A8E9| db $F3
|10A8EA| db $0C
|10A8EB| db $AB
|10A8EC| db $5C
|10A8ED| dw $0801 ; copy 4 backtracking $002
|10A8EF| db $A9
|10A8F0| db $5E
|10A8F1| db $F5
|10A8F2| db $0E
|10A8F3| db $F5
|10A8F4| db $0E

|10A8F5| dw $2000 ; block header
|10A8F7| db $D1
|10A8F8| db $AE
|10A8F9| db $6F
|10A8FA| db $B0
|10A8FB| db $6F
|10A8FC| db $BE
|10A8FD| db $68
|10A8FE| db $B8
|10A8FF| db $47
|10A900| db $90
|10A901| db $24
|10A902| db $D3
|10A903| db $A4
|10A904| dw $0001 ; copy 3 backtracking $002
|10A906| db $24
|10A907| db $D3

|10A908| dw $0940 ; block header
|10A90A| db $C1
|10A90B| db $10
|10A90C| db $C0
|10A90D| db $36
|10A90E| db $C7
|10A90F| db $3F
|10A910| dw $05BF ; copy 3 backtracking $5C0
|10A912| db $1F
|10A913| dw $1801 ; copy 6 backtracking $002
|10A915| db $BF
|10A916| db $3F
|10A917| dw $0723 ; copy 3 backtracking $724
|10A919| db $3E
|10A91A| db $A2
|10A91B| db $1C
|10A91C| db $5D

|10A91D| dw $0700 ; block header
|10A91F| db $C1
|10A920| db $E3
|10A921| db $22
|10A922| db $FF
|10A923| db $7F
|10A924| db $E3
|10A925| db $E3
|10A926| db $DF
|10A927| dw $07D9 ; copy 3 backtracking $7DA
|10A929| dw $140D ; copy 5 backtracking $40E
|10A92B| dw $05FB ; copy 3 backtracking $5FC
|10A92D| db $80
|10A92E| db $FF
|10A92F| db $1C
|10A930| db $FF
|10A931| db $6B

|10A932| dw $0000 ; 16 bytes raw
|10A934| db $CF, $17, $E7, $AF, $77, $EF, $77, $57
|10A93C| db $E7, $AF, $CF, $CF, $77, $BB, $9D, $B7

|10A944| dw $000B ; block header
|10A946| dw $01FF ; copy 3 backtracking $200
|10A948| dw $1801 ; copy 6 backtracking $002
|10A94A| db $F7
|10A94B| dw $00A1 ; copy 3 backtracking $0A2
|10A94D| db $7E
|10A94E| db $FF
|10A94F| db $D7
|10A950| db $D8
|10A951| db $E8
|10A952| db $EF
|10A953| db $F7
|10A954| db $F6
|10A955| db $F8
|10A956| db $F9
|10A957| db $FD
|10A958| db $FD

|10A959| dw $1204 ; block header
|10A95B| db $FE
|10A95C| db $FE
|10A95D| dw $0C25 ; copy 4 backtracking $426
|10A95F| db $E7
|10A960| db $C8
|10A961| db $F0
|10A962| db $E7
|10A963| db $F9
|10A964| db $F0
|10A965| dw $01AB ; copy 3 backtracking $1AC
|10A967| db $FC
|10A968| db $FF
|10A969| dw $100F ; copy 5 backtracking $010
|10A96B| db $11
|10A96C| db $F1
|10A96D| db $82

|10A96E| dw $0000 ; 16 bytes raw
|10A970| db $83, $09, $0E, $95, $9B, $6B, $F7, $97
|10A978| db $EF, $6A, $76, $92, $9D, $0E, $FF, $44

|10A980| dw $0000 ; 16 bytes raw
|10A982| db $FF, $91, $FE, $67, $F8, $8F, $70, $1F
|10A98A| db $60, $8E, $11, $E3, $8C, $38, $FF, $5F

|10A992| dw $2000 ; block header
|10A994| db $BF
|10A995| db $27
|10A996| db $DF
|10A997| db $88
|10A998| db $F7
|10A999| db $C0
|10A99A| db $FF
|10A99B| db $70
|10A99C| db $1F
|10A99D| db $7C
|10A99E| db $EF
|10A99F| db $F8
|10A9A0| db $EF
|10A9A1| dw $09F3 ; copy 4 backtracking $1F4
|10A9A3| db $BF
|10A9A4| db $40

|10A9A5| dw $0000 ; 16 bytes raw
|10A9A7| db $CF, $30, $F0, $0F, $1F, $E0, $EF, $10
|10A9AF| db $EE, $11, $ED, $EA, $FB, $FC, $C2, $DD

|10A9B7| dw $0000 ; 16 bytes raw
|10A9B9| db $06, $F9, $9D, $22, $01, $FE, $41, $BE
|10A9C1| db $B9, $7E, $ED, $12, $FF, $00, $DE, $21

|10A9C9| dw $0040 ; block header
|10A9CB| db $FE
|10A9CC| db $01
|10A9CD| db $FD
|10A9CE| db $42
|10A9CF| db $03
|10A9D0| db $FC
|10A9D1| dw $021D ; copy 3 backtracking $21E
|10A9D3| db $00
|10A9D4| db $5B
|10A9D5| db $BF
|10A9D6| db $58
|10A9D7| db $BF
|10A9D8| db $C3
|10A9D9| db $3F
|10A9DA| db $18
|10A9DB| db $FC

|10A9DC| dw $0100 ; block header
|10A9DE| db $B4
|10A9DF| db $7C
|10A9E0| db $98
|10A9E1| db $50
|10A9E2| db $58
|10A9E3| db $C8
|10A9E4| db $70
|10A9E5| db $E0
|10A9E6| dw $0BAF ; copy 4 backtracking $3B0
|10A9E8| db $C0
|10A9E9| db $3F
|10A9EA| db $03
|10A9EB| db $FF
|10A9EC| db $80
|10A9ED| db $7F
|10A9EE| db $AC

|10A9EF| dw $0000 ; 16 bytes raw
|10A9F1| db $77, $30, $EF, $18, $EF, $6D, $FE, $0D
|10A9F9| db $FE, $71, $FE, $8E, $CD, $06, $47, $62

|10AA01| dw $0020 ; block header
|10AA03| db $23
|10AA04| db $61
|10AA05| db $41
|10AA06| db $31
|10AA07| db $11
|10AA08| dw $0C89 ; copy 4 backtracking $48A
|10AA0A| db $01
|10AA0B| db $FE
|10AA0C| db $32
|10AA0D| db $FD
|10AA0E| db $A8
|10AA0F| db $FF
|10AA10| db $D4
|10AA11| db $BF
|10AA12| db $32
|10AA13| db $DF

|10AA14| dw $0000 ; 16 bytes raw
|10AA16| db $6E, $DF, $A5, $5D, $C5, $3D, $D3, $2F
|10AA1E| db $68, $96, $84, $7A, $98, $67, $25, $FA

|10AA26| dw $0000 ; 16 bytes raw
|10AA28| db $32, $FD, $BD, $42, $DD, $22, $DF, $20
|10AA30| db $6E, $91, $87, $79, $F8, $07, $7D, $82

|10AA38| dw $0000 ; 16 bytes raw
|10AA3A| db $7E, $81, $F2, $FD, $F4, $FB, $E5, $FA
|10AA42| db $8A, $F5, $25, $DB, $16, $E8, $0F, $F7

|10AA4A| dw $0000 ; 16 bytes raw
|10AA4C| db $BE, $77, $FE, $01, $FC, $03, $FD, $02
|10AA54| db $FB, $04, $E7, $18, $18, $E7, $F7, $08

|10AA5C| dw $1404 ; block header
|10AA5E| db $F7
|10AA5F| db $08
|10AA60| dw $2ECF ; copy 8 backtracking $6D0
|10AA62| db $78
|10AA63| db $80
|10AA64| db $B7
|10AA65| db $F8
|10AA66| db $F2
|10AA67| db $03
|10AA68| db $FE
|10AA69| dw $23F9 ; copy 7 backtracking $3FA
|10AA6B| db $80
|10AA6C| dw $02A3 ; copy 3 backtracking $2A4
|10AA6E| db $FF
|10AA6F| db $00
|10AA70| db $03

|10AA71| dw $02C6 ; block header
|10AA73| db $FC
|10AA74| dw $2EEF ; copy 8 backtracking $6F0
|10AA76| dw $1C10 ; copy 6 backtracking $411
|10AA78| db $C0
|10AA79| db $00
|10AA7A| db $B0
|10AA7B| dw $0EF2 ; copy 4 backtracking $6F3
|10AA7D| dw $400F ; copy 11 backtracking $010
|10AA7F| db $F0
|10AA80| dw $039D ; copy 3 backtracking $39E
|10AA82| db $F0
|10AA83| db $00
|10AA84| db $BC
|10AA85| db $03
|10AA86| db $CD
|10AA87| db $01

|10AA88| dw $0100 ; block header
|10AA8A| db $EA
|10AA8B| db $08
|10AA8C| db $34
|10AA8D| db $04
|10AA8E| db $9D
|10AA8F| db $87
|10AA90| db $40
|10AA91| db $C3
|10AA92| dw $0BAE ; copy 4 backtracking $3AF
|10AA94| db $03
|10AA95| db $FC
|10AA96| db $01
|10AA97| db $FE
|10AA98| db $08
|10AA99| db $F7
|10AA9A| db $04

|10AA9B| dw $0000 ; 16 bytes raw
|10AA9D| db $FB, $87, $78, $CB, $34, $28, $30, $94
|10AAA5| db $18, $2A, $0C, $D6, $44, $61, $A2, $B3

|10AAAD| dw $0000 ; 16 bytes raw
|10AAAF| db $D2, $6B, $5A, $17, $2E, $B8, $40, $5C
|10AAB7| db $A0, $0E, $F0, $C6, $38, $E3, $1C, $F3

|10AABF| dw $0000 ; 16 bytes raw
|10AAC1| db $0C, $7B, $84, $3F, $C0, $AB, $62, $D0
|10AAC9| db $B1, $D5, $31, $C8, $38, $CB, $38, $ED

|10AAD1| dw $0000 ; 16 bytes raw
|10AAD3| db $9C, $65, $9C, $E5, $1C, $E7, $18, $F5
|10AADB| db $0A, $73, $8C, $7A, $85, $78, $87, $FC

|10AAE3| dw $0000 ; 16 bytes raw
|10AAE5| db $03, $FC, $03, $BC, $03, $31, $AE, $8A
|10AAED| db $14, $DC, $50, $88, $40, $54, $88, $DC

|10AAF5| dw $4000 ; block header
|10AAF7| db $88
|10AAF8| db $54
|10AAF9| db $00
|10AAFA| db $54
|10AAFB| db $00
|10AAFC| db $BF
|10AAFD| db $40
|10AAFE| db $9E
|10AAFF| db $60
|10AB00| db $DC
|10AB01| db $20
|10AB02| db $C8
|10AB03| db $30
|10AB04| db $CC
|10AB05| dw $0001 ; copy 3 backtracking $002
|10AB07| db $44

|10AB08| dw $0000 ; 16 bytes raw
|10AB0A| db $B8, $44, $B8, $E5, $1C, $A6, $5E, $F1
|10AB12| db $CF, $3E, $81, $DD, $CA, $D8, $57, $FF

|10AB1A| dw $0000 ; 16 bytes raw
|10AB1C| db $E0, $F3, $92, $3C, $03, $3E, $01, $1F
|10AB24| db $00, $5F, $80, $63, $E8, $67, $70, $CF

|10AB2C| dw $4000 ; block header
|10AB2E| db $E0
|10AB2F| db $D3
|10AB30| db $8C
|10AB31| db $D4
|10AB32| db $80
|10AB33| db $5C
|10AB34| db $88
|10AB35| db $D4
|10AB36| db $48
|10AB37| db $FC
|10AB38| db $60
|10AB39| db $64
|10AB3A| db $80
|10AB3B| db $80
|10AB3C| dw $17B7 ; copy 5 backtracking $7B8
|10AB3E| db $C4

|10AB3F| dw $0062 ; block header
|10AB41| db $38
|10AB42| dw $0839 ; copy 4 backtracking $03A
|10AB44| db $FC
|10AB45| db $00
|10AB46| db $E4
|10AB47| dw $07C3 ; copy 3 backtracking $7C4
|10AB49| dw $0FC7 ; copy 4 backtracking $7C8
|10AB4B| db $A8
|10AB4C| db $3E
|10AB4D| db $94
|10AB4E| db $4D
|10AB4F| db $D3
|10AB50| db $0F
|10AB51| db $79
|10AB52| db $47
|10AB53| db $FC

|10AB54| dw $4000 ; block header
|10AB56| db $83
|10AB57| db $FA
|10AB58| db $01
|10AB59| db $72
|10AB5A| db $81
|10AB5B| db $A1
|10AB5C| db $C0
|10AB5D| db $DE
|10AB5E| db $61
|10AB5F| db $ED
|10AB60| db $E2
|10AB61| db $EF
|10AB62| db $E0
|10AB63| db $9F
|10AB64| dw $065B ; copy 3 backtracking $65C
|10AB66| db $7B

|10AB67| dw $0000 ; 16 bytes raw
|10AB69| db $00, $73, $00, $21, $00, $E0, $80, $50
|10AB71| db $C0, $78, $10, $B8, $A0, $D4, $80, $30

|10AB79| dw $2002 ; block header
|10AB7B| db $C0
|10AB7C| dw $08FC ; copy 4 backtracking $0FD
|10AB7E| db $E0
|10AB7F| db $00
|10AB80| db $D0
|10AB81| db $20
|10AB82| db $78
|10AB83| db $80
|10AB84| db $B8
|10AB85| db $40
|10AB86| db $D4
|10AB87| db $20
|10AB88| db $F0
|10AB89| dw $010F ; copy 3 backtracking $110
|10AB8B| db $00
|10AB8C| db $00

|10AB8D| dw $0000 ; 16 bytes raw
|10AB8F| db $D0, $E0, $30, $20, $08, $10, $D8, $D0
|10AB97| db $E4, $E8, $EC, $E8, $B4, $B0, $F2, $F4

|10AB9F| dw $0000 ; 16 bytes raw
|10ABA1| db $10, $00, $D0, $00, $E8, $00, $E8, $C0
|10ABA9| db $F4, $E0, $F4, $E0, $FC, $B0, $FA, $70

|10ABB1| dw $4603 ; block header
|10ABB3| dw $555E ; copy 13 backtracking $55F
|10ABB5| dw $B008 ; copy 25 backtracking $009
|10ABB7| db $E0
|10ABB8| db $00
|10ABB9| db $B0
|10ABBA| db $20
|10ABBB| db $60
|10ABBC| db $40
|10ABBD| db $C0
|10ABBE| dw $10A3 ; copy 5 backtracking $0A4
|10ABC0| dw $216B ; copy 7 backtracking $16C
|10ABC2| db $E0
|10ABC3| db $80
|10ABC4| db $C0
|10ABC5| dw $08A2 ; copy 4 backtracking $0A3
|10ABC7| db $FF

|10ABC8| dw $0001 ; block header
|10ABCA| dw $028B ; copy 3 backtracking $28C
|10ABCC| db $FF
|10ABCD| db $F8
|10ABCE| db $EB
|10ABCF| db $FC
|10ABD0| db $F1
|10ABD1| db $7E
|10ABD2| db $E1
|10ABD3| db $1E
|10ABD4| db $F0
|10ABD5| db $0F
|10ABD6| db $FD
|10ABD7| db $02
|10ABD8| db $F0
|10ABD9| db $F0
|10ABDA| db $F8

|10ABDB| dw $0001 ; block header
|10ABDD| dw $0000 ; copy 3 backtracking $001
|10ABDF| db $FC
|10ABE0| db $FC
|10ABE1| db $7E
|10ABE2| db $7E
|10ABE3| db $1F
|10ABE4| db $1F
|10ABE5| db $0F
|10ABE6| db $0F
|10ABE7| db $07
|10ABE8| db $07
|10ABE9| db $FF
|10ABEA| db $78
|10ABEB| db $FB
|10ABEC| db $3C
|10ABED| db $FB

|10ABEE| dw $0041 ; block header
|10ABF0| dw $014B ; copy 3 backtracking $14C
|10ABF2| db $F9
|10ABF3| db $06
|10ABF4| db $FF
|10ABF5| db $00
|10ABF6| db $7F
|10ABF7| dw $052B ; copy 3 backtracking $52C
|10ABF9| db $78
|10ABFA| db $78
|10ABFB| db $3C
|10ABFC| db $3C
|10ABFD| db $1C
|10ABFE| db $1C
|10ABFF| db $0E
|10AC00| db $0E
|10AC01| db $07

|10AC02| dw $1881 ; block header
|10AC04| dw $0000 ; copy 3 backtracking $001
|10AC06| db $83
|10AC07| db $83
|10AC08| db $81
|10AC09| db $81
|10AC0A| db $FF
|10AC0B| db $18
|10AC0C| dw $09E5 ; copy 4 backtracking $1E6
|10AC0E| db $FF
|10AC0F| db $00
|10AC10| db $FD
|10AC11| dw $0001 ; copy 3 backtracking $002
|10AC13| dw $063A ; copy 3 backtracking $63B
|10AC15| db $01
|10AC16| db $18
|10AC17| db $18

|10AC18| dw $0000 ; 16 bytes raw
|10AC1A| db $08, $08, $0C, $0C, $04, $04, $06, $06
|10AC22| db $02, $02, $80, $82, $80, $81, $9B, $F3

|10AC2A| dw $1A40 ; block header
|10AC2C| db $7C
|10AC2D| db $7C
|10AC2E| db $83
|10AC2F| db $00
|10AC30| db $7F
|10AC31| db $83
|10AC32| dw $0742 ; copy 3 backtracking $743
|10AC34| db $7F
|10AC35| db $80
|10AC36| dw $056B ; copy 3 backtracking $56C
|10AC38| db $6C
|10AC39| dw $0794 ; copy 3 backtracking $795
|10AC3B| dw $3000 ; copy 9 backtracking $001
|10AC3D| db $80
|10AC3E| db $FF
|10AC3F| db $FF

|10AC40| dw $03D0 ; block header
|10AC42| db $1C
|10AC43| db $00
|10AC44| db $7F
|10AC45| db $1E
|10AC46| dw $1F52 ; copy 6 backtracking $753
|10AC48| db $FF
|10AC49| dw $020B ; copy 3 backtracking $20C
|10AC4B| dw $058D ; copy 3 backtracking $58E
|10AC4D| dw $4800 ; copy 12 backtracking $001
|10AC4F| dw $000D ; copy 3 backtracking $00E
|10AC51| db $6D
|10AC52| db $66
|10AC53| db $1F
|10AC54| db $1F
|10AC55| db $E0
|10AC56| db $00

|10AC57| dw $07F4 ; block header
|10AC59| db $FF
|10AC5A| db $E0
|10AC5B| dw $281F ; copy 8 backtracking $020
|10AC5D| db $9B
|10AC5E| dw $180A ; copy 6 backtracking $00B
|10AC60| dw $301F ; copy 9 backtracking $020
|10AC62| dw $077C ; copy 3 backtracking $77D
|10AC64| dw $2784 ; copy 7 backtracking $785
|10AC66| dw $183F ; copy 6 backtracking $040
|10AC68| dw $204A ; copy 7 backtracking $04B
|10AC6A| dw $303F ; copy 9 backtracking $040
|10AC6C| db $EC
|10AC6D| db $EF
|10AC6E| db $F3
|10AC6F| db $F3
|10AC70| db $FC

|10AC71| dw $00C2 ; block header
|10AC73| db $FC
|10AC74| dw $385F ; copy 10 backtracking $060
|10AC76| db $F0
|10AC77| db $E3
|10AC78| db $FC
|10AC79| db $F0
|10AC7A| dw $0618 ; copy 3 backtracking $619
|10AC7C| dw $305F ; copy 9 backtracking $060
|10AC7E| db $42
|10AC7F| db $AD
|10AC80| db $81
|10AC81| db $FE
|10AC82| db $7E
|10AC83| db $7F
|10AC84| db $81
|10AC85| db $81

|10AC86| dw $0C03 ; block header
|10AC88| dw $0B9D ; copy 4 backtracking $39E
|10AC8A| dw $087F ; copy 4 backtracking $080
|10AC8C| db $6E
|10AC8D| db $91
|10AC8E| db $01
|10AC8F| db $7E
|10AC90| db $80
|10AC91| db $01
|10AC92| db $FE
|10AC93| db $80
|10AC94| dw $139D ; copy 5 backtracking $39E
|10AC96| dw $008D ; copy 3 backtracking $08E
|10AC98| db $BA
|10AC99| db $7D
|10AC9A| db $75
|10AC9B| db $FB

|10AC9C| dw $32C0 ; block header
|10AC9E| db $02
|10AC9F| db $FE
|10ACA0| db $FD
|10ACA1| db $FD
|10ACA2| db $03
|10ACA3| db $03
|10ACA4| dw $189F ; copy 6 backtracking $0A0
|10ACA6| dw $02DF ; copy 3 backtracking $2E0
|10ACA8| db $02
|10ACA9| dw $02E2 ; copy 3 backtracking $2E3
|10ACAB| db $01
|10ACAC| db $FF
|10ACAD| dw $000F ; copy 3 backtracking $010
|10ACAF| dw $08AD ; copy 4 backtracking $0AE
|10ACB1| db $B8
|10ACB2| db $57

|10ACB3| dw $0C10 ; block header
|10ACB5| db $EF
|10ACB6| db $EF
|10ACB7| db $10
|10ACB8| db $10
|10ACB9| dw $38BF ; copy 10 backtracking $0C0
|10ACBB| db $EF
|10ACBC| db $00
|10ACBD| db $10
|10ACBE| db $00
|10ACBF| db $FF
|10ACC0| dw $200F ; copy 7 backtracking $010
|10ACC2| dw $08CD ; copy 4 backtracking $0CE
|10ACC4| db $71
|10ACC5| db $AE
|10ACC6| db $DF
|10ACC7| db $DF

|10ACC8| dw $F8E4 ; block header
|10ACCA| db $20
|10ACCB| db $20
|10ACCC| dw $38DF ; copy 10 backtracking $0E0
|10ACCE| db $DF
|10ACCF| db $00
|10ACD0| dw $0600 ; copy 3 backtracking $601
|10ACD2| dw $200F ; copy 7 backtracking $010
|10ACD4| dw $08ED ; copy 4 backtracking $0EE
|10ACD6| db $40
|10ACD7| db $FF
|10ACD8| db $C0
|10ACD9| dw $0001 ; copy 3 backtracking $002
|10ACDB| dw $0005 ; copy 3 backtracking $006
|10ACDD| dw $05CA ; copy 3 backtracking $5CB
|10ACDF| dw $0801 ; copy 4 backtracking $002
|10ACE1| dw $0E57 ; copy 4 backtracking $658

|10ACE3| dw $240F ; block header
|10ACE5| dw $1803 ; copy 6 backtracking $004
|10ACE7| dw $08D6 ; copy 4 backtracking $0D7
|10ACE9| dw $0135 ; copy 3 backtracking $136
|10ACEB| dw $1E9F ; copy 6 backtracking $6A0
|10ACED| db $80
|10ACEE| db $9F
|10ACEF| db $E0
|10ACF0| db $FF
|10ACF1| db $00
|10ACF2| db $F3
|10ACF3| dw $015F ; copy 3 backtracking $160
|10ACF5| db $03
|10ACF6| db $03
|10ACF7| dw $134F ; copy 5 backtracking $350
|10ACF9| db $80
|10ACFA| db $E0

|10ACFB| dw $0000 ; 16 bytes raw
|10ACFD| db $E0, $38, $38, $0C, $0E, $00, $01, $FF
|10AD05| db $00, $BF, $00, $CF, $00, $EF, $08, $FD

|10AD0D| dw $8004 ; block header
|10AD0F| db $06
|10AD10| db $FE
|10AD11| dw $000B ; copy 3 backtracking $00C
|10AD13| db $7F
|10AD14| db $80
|10AD15| db $C0
|10AD16| db $C0
|10AD17| db $E0
|10AD18| db $E0
|10AD19| db $30
|10AD1A| db $30
|10AD1B| db $10
|10AD1C| db $18
|10AD1D| db $00
|10AD1E| db $06
|10AD1F| dw $176A ; copy 5 backtracking $76B

|10AD21| dw $0014 ; block header
|10AD23| db $80
|10AD24| db $7F
|10AD25| dw $001F ; copy 3 backtracking $020
|10AD27| db $DF
|10AD28| dw $0891 ; copy 4 backtracking $092
|10AD2A| db $08
|10AD2B| db $FF
|10AD2C| db $04
|10AD2D| db $FD
|10AD2E| db $02
|10AD2F| db $FE
|10AD30| db $01
|10AD31| db $80
|10AD32| db $80
|10AD33| db $40
|10AD34| db $40

|10AD35| dw $0544 ; block header
|10AD37| db $20
|10AD38| db $20
|10AD39| dw $00A4 ; copy 3 backtracking $0A5
|10AD3B| db $08
|10AD3C| db $00
|10AD3D| db $04
|10AD3E| dw $0768 ; copy 3 backtracking $769
|10AD40| db $01
|10AD41| dw $01B5 ; copy 3 backtracking $1B6
|10AD43| db $80
|10AD44| dw $0082 ; copy 3 backtracking $083
|10AD46| db $E0
|10AD47| db $EF
|10AD48| db $F0
|10AD49| db $83
|10AD4A| db $7C

|10AD4B| dw $C080 ; block header
|10AD4D| db $E5
|10AD4E| db $1A
|10AD4F| db $FB
|10AD50| db $04
|10AD51| db $03
|10AD52| db $03
|10AD53| db $80
|10AD54| dw $1043 ; copy 5 backtracking $044
|10AD56| db $F0
|10AD57| db $F0
|10AD58| db $7C
|10AD59| db $7C
|10AD5A| db $1E
|10AD5B| db $1E
|10AD5C| dw $01FF ; copy 3 backtracking $200
|10AD5E| dw $271F ; copy 7 backtracking $720

|10AD60| dw $0048 ; block header
|10AD62| db $FB
|10AD63| db $00
|10AD64| db $F3
|10AD65| dw $01E3 ; copy 3 backtracking $1E4
|10AD67| db $FE
|10AD68| db $00
|10AD69| dw $085F ; copy 4 backtracking $060
|10AD6B| db $70
|10AD6C| db $70
|10AD6D| db $38
|10AD6E| db $38
|10AD6F| db $1C
|10AD70| db $1C
|10AD71| db $0C
|10AD72| db $0C
|10AD73| db $02

|10AD74| dw $002C ; block header
|10AD76| db $02
|10AD77| db $01
|10AD78| dw $042C ; copy 3 backtracking $42D
|10AD7A| dw $085F ; copy 4 backtracking $060
|10AD7C| db $CF
|10AD7D| dw $1061 ; copy 5 backtracking $062
|10AD7F| db $F7
|10AD80| db $08
|10AD81| db $FB
|10AD82| db $04
|10AD83| db $C0
|10AD84| db $C1
|10AD85| db $C0
|10AD86| db $C0
|10AD87| db $60
|10AD88| db $60

|10AD89| dw $301C ; block header
|10AD8B| db $30
|10AD8C| db $30
|10AD8D| dw $1061 ; copy 5 backtracking $062
|10AD8F| dw $0863 ; copy 4 backtracking $064
|10AD91| dw $2F60 ; copy 8 backtracking $761
|10AD93| db $F7
|10AD94| db $0C
|10AD95| db $E7
|10AD96| db $14
|10AD97| db $CF
|10AD98| db $0C
|10AD99| db $DF
|10AD9A| dw $39FC ; copy 10 backtracking $1FD
|10AD9C| dw $1D27 ; copy 6 backtracking $528
|10AD9E| db $03
|10AD9F| db $F6

|10ADA0| dw $0000 ; 16 bytes raw
|10ADA2| db $02, $FB, $01, $FB, $03, $F9, $00, $FD
|10ADAA| db $01, $FC, $01, $CF, $29, $9F, $FF, $FD

|10ADB2| dw $0045 ; block header
|10ADB4| dw $0001 ; copy 3 backtracking $002
|10ADB6| db $FE
|10ADB7| dw $1D1B ; copy 6 backtracking $51C
|10ADB9| db $FE
|10ADBA| db $FF
|10ADBB| db $F6
|10ADBC| dw $1113 ; copy 5 backtracking $114
|10ADBE| db $C0
|10ADBF| db $7F
|10ADC0| db $40
|10ADC1| db $FE
|10ADC2| db $60
|10ADC3| db $BE
|10ADC4| db $21
|10ADC5| db $FC
|10ADC6| db $33

|10ADC7| dw $080C ; block header
|10ADC9| db $DF
|10ADCA| db $9E
|10ADCB| dw $11EC ; copy 5 backtracking $1ED
|10ADCD| dw $177B ; copy 5 backtracking $77C
|10ADCF| db $7F
|10ADD0| db $DF
|10ADD1| db $7F
|10ADD2| db $ED
|10ADD3| db $BF
|10ADD4| db $E1
|10ADD5| db $BF
|10ADD6| dw $17BE ; copy 5 backtracking $7BF
|10ADD8| db $3F
|10ADD9| db $C0
|10ADDA| db $1F
|10ADDB| db $30

|10ADDC| dw $2280 ; block header
|10ADDE| db $DF
|10ADDF| db $50
|10ADE0| db $FF
|10ADE1| db $18
|10ADE2| db $6F
|10ADE3| db $D8
|10ADE4| db $AF
|10ADE5| dw $2A5C ; copy 8 backtracking $25D
|10ADE7| db $EF
|10ADE8| dw $0783 ; copy 3 backtracking $784
|10ADEA| db $F7
|10ADEB| db $FF
|10ADEC| db $77
|10ADED| dw $37DC ; copy 9 backtracking $7DD
|10ADEF| db $01
|10ADF0| db $FE

|10ADF1| dw $08C0 ; block header
|10ADF3| db $02
|10ADF4| db $FD
|10ADF5| db $04
|10ADF6| db $FB
|10ADF7| db $06
|10ADF8| db $FB
|10ADF9| dw $1584 ; copy 5 backtracking $585
|10ADFB| dw $085B ; copy 4 backtracking $05C
|10ADFD| db $FE
|10ADFE| db $FC
|10ADFF| db $FC
|10AE00| dw $02E9 ; copy 3 backtracking $2EA
|10AE02| db $F9
|10AE03| db $82
|10AE04| db $FE
|10AE05| db $59

|10AE06| dw $0000 ; 16 bytes raw
|10AE08| db $E1, $43, $F3, $87, $63, $07, $E5, $07
|10AE10| db $E0, $03, $A0, $11, $30, $3D, $FF, $05

|10AE18| dw $0000 ; 16 bytes raw
|10AE1A| db $E7, $0B, $EF, $13, $7F, $15, $7F, $10
|10AE22| db $7F, $50, $FF, $88, $FF, $20, $3F, $CD

|10AE2A| dw $0000 ; 16 bytes raw
|10AE2C| db $83, $E1, $C7, $F0, $C3, $F0, $83, $F0
|10AE34| db $03, $E0, $02, $C4, $06, $5E, $FF, $90

|10AE3C| dw $1C00 ; block header
|10AE3E| db $F3
|10AE3F| db $C8
|10AE40| db $FB
|10AE41| db $C4
|10AE42| db $FF
|10AE43| db $84
|10AE44| db $FF
|10AE45| db $04
|10AE46| db $FF
|10AE47| db $05
|10AE48| dw $0154 ; copy 3 backtracking $155
|10AE4A| dw $0562 ; copy 3 backtracking $563
|10AE4C| dw $099E ; copy 4 backtracking $19F
|10AE4E| db $7F
|10AE4F| db $40
|10AE50| db $BF

|10AE51| dw $C880 ; block header
|10AE53| db $20
|10AE54| db $DF
|10AE55| db $10
|10AE56| db $EF
|10AE57| db $30
|10AE58| db $6F
|10AE59| db $3F
|10AE5A| dw $19B7 ; copy 6 backtracking $1B8
|10AE5C| db $7F
|10AE5D| db $3F
|10AE5E| db $3F
|10AE5F| dw $033F ; copy 3 backtracking $340
|10AE61| db $8F
|10AE62| db $8F
|10AE63| dw $0118 ; copy 3 backtracking $119
|10AE65| dw $0101 ; copy 3 backtracking $102

|10AE67| dw $2800 ; block header
|10AE69| db $FC
|10AE6A| db $03
|10AE6B| db $F8
|10AE6C| db $0C
|10AE6D| db $FB
|10AE6E| db $0A
|10AE6F| db $FF
|10AE70| db $18
|10AE71| db $F6
|10AE72| db $1B
|10AE73| db $F5
|10AE74| dw $2AFC ; copy 8 backtracking $2FD
|10AE76| db $F7
|10AE77| dw $061F ; copy 3 backtracking $620
|10AE79| db $EF
|10AE7A| db $FF

|10AE7B| dw $10B2 ; block header
|10AE7D| db $EE
|10AE7E| dw $0117 ; copy 3 backtracking $118
|10AE80| db $04
|10AE81| db $FB
|10AE82| dw $015C ; copy 3 backtracking $15D
|10AE84| dw $0B3E ; copy 4 backtracking $33F
|10AE86| db $FE
|10AE87| dw $015E ; copy 3 backtracking $15F
|10AE89| db $FF
|10AE8A| db $E3
|10AE8B| db $FF
|10AE8C| db $F1
|10AE8D| dw $0001 ; copy 3 backtracking $002
|10AE8F| db $F8
|10AE90| db $FF
|10AE91| db $FA

|10AE92| dw $BD6F ; block header
|10AE94| dw $02A4 ; copy 3 backtracking $2A5
|10AE96| dw $0908 ; copy 4 backtracking $109
|10AE98| dw $313F ; copy 9 backtracking $140
|10AE9A| dw $1988 ; copy 6 backtracking $189
|10AE9C| db $7F
|10AE9D| dw $091A ; copy 4 backtracking $11B
|10AE9F| dw $1803 ; copy 6 backtracking $004
|10AEA1| db $7E
|10AEA2| dw $065D ; copy 3 backtracking $65E
|10AEA4| db $BE
|10AEA5| dw $0B94 ; copy 4 backtracking $395
|10AEA7| dw $0001 ; copy 3 backtracking $002
|10AEA9| dw $123B ; copy 5 backtracking $23C
|10AEAB| dw $1009 ; copy 5 backtracking $00A
|10AEAD| db $3F
|10AEAE| dw $069F ; copy 3 backtracking $6A0

|10AEB0| dw $128E ; block header
|10AEB2| db $BF
|10AEB3| dw $06A3 ; copy 3 backtracking $6A4
|10AEB5| dw $1801 ; copy 6 backtracking $002
|10AEB7| dw $001F ; copy 3 backtracking $020
|10AEB9| db $F7
|10AEBA| db $10
|10AEBB| db $EF
|10AEBC| dw $0294 ; copy 3 backtracking $295
|10AEBE| db $DF
|10AEBF| dw $0278 ; copy 3 backtracking $279
|10AEC1| db $BF
|10AEC2| db $40
|10AEC3| dw $0370 ; copy 3 backtracking $371
|10AEC5| db $E3
|10AEC6| db $FF
|10AEC7| db $C7

|10AEC8| dw $8B01 ; block header
|10AECA| dw $0001 ; copy 3 backtracking $002
|10AECC| db $8F
|10AECD| db $FF
|10AECE| db $AF
|10AECF| db $FF
|10AED0| db $5F
|10AED1| db $FF
|10AED2| db $1F
|10AED3| dw $06CB ; copy 3 backtracking $6CC
|10AED5| dw $585F ; copy 14 backtracking $060
|10AED7| db $08
|10AED8| dw $537E ; copy 13 backtracking $37F
|10AEDA| db $F7
|10AEDB| db $FF
|10AEDC| db $EB
|10AEDD| dw $687F ; copy 16 backtracking $080

|10AEDF| dw $07BF ; block header
|10AEE1| dw $33BB ; copy 9 backtracking $3BC
|10AEE3| dw $2887 ; copy 8 backtracking $088
|10AEE5| dw $29DF ; copy 8 backtracking $1E0
|10AEE7| dw $0696 ; copy 3 backtracking $697
|10AEE9| dw $1083 ; copy 5 backtracking $084
|10AEEB| dw $1BDC ; copy 6 backtracking $3DD
|10AEED| db $7F
|10AEEE| dw $1085 ; copy 5 backtracking $086
|10AEF0| dw $0887 ; copy 4 backtracking $088
|10AEF2| dw $F85F ; copy 34 backtracking $060
|10AEF4| dw $0221 ; copy 3 backtracking $222
|10AEF6| db $F3
|10AEF7| db $04
|10AEF8| db $E9
|10AEF9| db $0A
|10AEFA| db $EC

|10AEFB| dw $0040 ; block header
|10AEFD| db $04
|10AEFE| db $EE
|10AEFF| db $0F
|10AF00| db $E6
|10AF01| db $06
|10AF02| db $E7
|10AF03| dw $53FF ; copy 13 backtracking $400
|10AF05| db $FB
|10AF06| db $FF
|10AF07| db $FD
|10AF08| db $03
|10AF09| db $F7
|10AF0A| db $06
|10AF0B| db $F3
|10AF0C| db $0A
|10AF0D| db $FB

|10AF0E| dw $0400 ; block header
|10AF10| db $04
|10AF11| db $FF
|10AF12| db $07
|10AF13| db $FD
|10AF14| db $04
|10AF15| db $FD
|10AF16| db $03
|10AF17| db $FE
|10AF18| db $02
|10AF19| db $FE
|10AF1A| dw $021D ; copy 3 backtracking $21E
|10AF1C| db $FC
|10AF1D| db $F7
|10AF1E| db $FE
|10AF1F| db $FB
|10AF20| db $FE

|10AF21| dw $003B ; block header
|10AF23| dw $0F65 ; copy 4 backtracking $766
|10AF25| dw $0A2A ; copy 4 backtracking $22B
|10AF27| db $01
|10AF28| dw $6001 ; copy 15 backtracking $002
|10AF2A| dw $391F ; copy 10 backtracking $120
|10AF2C| dw $209F ; copy 7 backtracking $0A0
|10AF2E| db $FC
|10AF2F| db $02
|10AF30| db $F8
|10AF31| db $05
|10AF32| db $F2
|10AF33| db $02
|10AF34| db $F7
|10AF35| db $05
|10AF36| db $F3
|10AF37| db $05

|10AF38| dw $0030 ; block header
|10AF3A| db $FF
|10AF3B| db $06
|10AF3C| db $FD
|10AF3D| db $07
|10AF3E| dw $29FE ; copy 8 backtracking $1FF
|10AF40| dw $227F ; copy 7 backtracking $280
|10AF42| db $F9
|10AF43| db $FF
|10AF44| db $05
|10AF45| db $F1
|10AF46| db $0A
|10AF47| db $E4
|10AF48| db $0D
|10AF49| db $E6
|10AF4A| db $0A
|10AF4B| db $E7

|10AF4C| dw $FB00 ; block header
|10AF4E| db $15
|10AF4F| db $F3
|10AF50| db $0A
|10AF51| db $F9
|10AF52| db $3A
|10AF53| db $F7
|10AF54| db $6A
|10AF55| db $DC
|10AF56| dw $2A1F ; copy 8 backtracking $220
|10AF58| dw $0A3D ; copy 4 backtracking $23E
|10AF5A| db $CF
|10AF5B| dw $0267 ; copy 3 backtracking $268
|10AF5D| dw $FD5B ; copy 34 backtracking $55C
|10AF5F| dw $F800 ; copy 34 backtracking $001
|10AF61| dw $F800 ; copy 34 backtracking $001
|10AF63| dw $F800 ; copy 34 backtracking $001

|10AF65| dw $003F ; block header
|10AF67| dw $F800 ; copy 34 backtracking $001
|10AF69| dw $F800 ; copy 34 backtracking $001
|10AF6B| dw $F800 ; copy 34 backtracking $001
|10AF6D| dw $F800 ; copy 34 backtracking $001
|10AF6F| dw $F800 ; copy 34 backtracking $001
|10AF71| dw $580D ; copy 14 backtracking $00E

;===================================================================================================

data10AF73:
|10AF73| db $01, $4000 ; copy 16384 bytes

|10AF76| dw $0000 ; 16 bytes raw
|10AF78| db $04, $07, $06, $07, $F8, $FF, $81, $FF
|10AF80| db $03, $FF, $F1, $FF, $1C, $1F, $F0, $FF

|10AF88| dw $2000 ; block header
|10AF8A| db $F8
|10AF8B| db $03
|10AF8C| db $F8
|10AF8D| db $01
|10AF8E| db $00
|10AF8F| db $03
|10AF90| db $00
|10AF91| db $0F
|10AF92| db $00
|10AF93| db $3F
|10AF94| db $00
|10AF95| db $07
|10AF96| db $E0
|10AF97| dw $0009 ; copy 3 backtracking $00A
|10AF99| db $47
|10AF9A| db $3B

|10AF9B| dw $0000 ; 16 bytes raw
|10AF9D| db $33, $0D, $61, $67, $A8, $93, $40, $3D
|10AFA5| db $64, $63, $B8, $82, $42, $3D, $FF, $FC

|10AFAD| dw $0000 ; 16 bytes raw
|10AFAF| db $FF, $F2, $FF, $98, $FF, $7C, $FF, $FE
|10AFB7| db $FF, $9E, $FF, $7D, $FF, $FE, $DF, $E0

|10AFBF| dw $0000 ; 16 bytes raw
|10AFC1| db $DF, $E0, $9F, $E0, $3F, $C0, $3F, $C0
|10AFC9| db $7F, $80, $7F, $80, $3F, $C0, $C0, $00

|10AFD1| dw $000D ; block header
|10AFD3| dw $0801 ; copy 4 backtracking $002
|10AFD5| db $80
|10AFD6| dw $0001 ; copy 3 backtracking $002
|10AFD8| dw $0800 ; copy 4 backtracking $001
|10AFDA| db $80
|10AFDB| db $00
|10AFDC| db $71
|10AFDD| db $FF
|10AFDE| db $07
|10AFDF| db $FF
|10AFE0| db $43
|10AFE1| db $FF
|10AFE2| db $F8
|10AFE3| db $FF
|10AFE4| db $0C
|10AFE5| db $0F

|10AFE6| dw $4400 ; block header
|10AFE8| db $F1
|10AFE9| db $FF
|10AFEA| db $83
|10AFEB| db $FF
|10AFEC| db $01
|10AFED| db $FF
|10AFEE| db $00
|10AFEF| db $07
|10AFF0| db $00
|10AFF1| db $1F
|10AFF2| dw $0003 ; copy 3 backtracking $004
|10AFF4| db $03
|10AFF5| db $F0
|10AFF6| db $01
|10AFF7| dw $1809 ; copy 6 backtracking $00A
|10AFF9| db $03

|10AFFA| dw $0000 ; 16 bytes raw
|10AFFC| db $04, $8B, $70, $63, $1C, $65, $72, $09
|10B004| db $0C, $7D, $06, $86, $7B, $7B, $45, $F8

|10B00C| dw $0000 ; 16 bytes raw
|10B00E| db $F8, $FC, $FC, $FE, $FE, $FF, $8F, $FF
|10B016| db $F3, $FC, $F8, $FE, $FC, $FF, $BE, $FF

|10B01E| dw $007A ; block header
|10B020| db $00
|10B021| dw $2801 ; copy 8 backtracking $002
|10B023| db $7F
|10B024| dw $0803 ; copy 4 backtracking $004
|10B026| dw $1856 ; copy 6 backtracking $057
|10B028| dw $185B ; copy 6 backtracking $05C
|10B02A| dw $1062 ; copy 5 backtracking $063
|10B02C| db $9F
|10B02D| db $60
|10B02E| db $47
|10B02F| db $38
|10B030| db $97
|10B031| db $68
|10B032| db $51
|10B033| db $8E
|10B034| db $A7

|10B035| dw $4000 ; block header
|10B037| db $18
|10B038| db $30
|10B039| db $03
|10B03A| db $23
|10B03B| db $00
|10B03C| db $04
|10B03D| db $03
|10B03E| db $E0
|10B03F| db $80
|10B040| db $FC
|10B041| db $FC
|10B042| db $F8
|10B043| db $F0
|10B044| db $FF
|10B045| dw $0800 ; copy 4 backtracking $001
|10B047| db $FC

|10B048| dw $0083 ; block header
|10B04A| dw $1005 ; copy 5 backtracking $006
|10B04C| dw $303F ; copy 9 backtracking $040
|10B04E| db $FF
|10B04F| db $00
|10B050| db $3F
|10B051| db $C0
|10B052| db $FF
|10B053| dw $403D ; copy 11 backtracking $03E
|10B055| db $40
|10B056| db $40
|10B057| db $E0
|10B058| db $E0
|10B059| db $D0
|10B05A| db $D0
|10B05B| db $3F
|10B05C| db $91

|10B05D| dw $0249 ; block header
|10B05F| dw $5801 ; copy 14 backtracking $002
|10B061| db $91
|10B062| db $6E
|10B063| dw $5801 ; copy 14 backtracking $002
|10B065| db $FC
|10B066| db $21
|10B067| dw $5801 ; copy 14 backtracking $002
|10B069| db $21
|10B06A| db $DE
|10B06B| dw $5801 ; copy 14 backtracking $002
|10B06D| db $70
|10B06E| db $F0
|10B06F| db $1F
|10B070| db $FF
|10B071| db $40
|10B072| db $FF

|10B073| dw $0A80 ; block header
|10B075| db $F9
|10B076| db $FF
|10B077| db $0E
|10B078| db $0F
|10B079| db $F8
|10B07A| db $FF
|10B07B| db $A5
|10B07C| dw $00AC ; copy 3 backtracking $0AD
|10B07E| db $0F
|10B07F| dw $20A0 ; copy 7 backtracking $0A1
|10B081| db $F0
|10B082| dw $20A8 ; copy 7 backtracking $0A9
|10B084| db $01
|10B085| db $01
|10B086| db $00
|10B087| db $00

|10B088| dw $A808 ; block header
|10B08A| db $F8
|10B08B| db $F8
|10B08C| db $BF
|10B08D| dw $00C6 ; copy 3 backtracking $0C7
|10B08F| db $FE
|10B090| db $FF
|10B091| db $07
|10B092| db $07
|10B093| db $FF
|10B094| db $FF
|10B095| db $FE
|10B096| dw $00CF ; copy 3 backtracking $0D0
|10B098| db $07
|10B099| dw $20C4 ; copy 7 backtracking $0C5
|10B09B| db $F8
|10B09C| dw $0923 ; copy 4 backtracking $124

|10B09E| dw $8000 ; block header
|10B0A0| db $FF
|10B0A1| db $6D
|10B0A2| db $FF
|10B0A3| db $7F
|10B0A4| db $FF
|10B0A5| db $52
|10B0A6| db $D2
|10B0A7| db $12
|10B0A8| db $92
|10B0A9| db $16
|10B0AA| db $92
|10B0AB| db $3B
|10B0AC| db $92
|10B0AD| db $3F
|10B0AE| db $92
|10B0AF| dw $18EF ; copy 6 backtracking $0F0

|10B0B1| dw $0010 ; block header
|10B0B3| db $D2
|10B0B4| db $2D
|10B0B5| db $92
|10B0B6| db $6D
|10B0B7| dw $1801 ; copy 6 backtracking $002
|10B0B9| db $01
|10B0BA| db $FE
|10B0BB| db $DE
|10B0BC| db $FF
|10B0BD| db $DE
|10B0BE| db $FF
|10B0BF| db $22
|10B0C0| db $23
|10B0C1| db $20
|10B0C2| db $21
|10B0C3| db $A8

|10B0C4| dw $030C ; block header
|10B0C6| db $21
|10B0C7| db $74
|10B0C8| dw $008B ; copy 3 backtracking $08C
|10B0CA| dw $083F ; copy 4 backtracking $040
|10B0CC| db $FF
|10B0CD| db $00
|10B0CE| db $23
|10B0CF| db $DC
|10B0D0| dw $2887 ; copy 8 backtracking $088
|10B0D2| dw $091F ; copy 4 backtracking $120
|10B0D4| db $00
|10B0D5| db $FF
|10B0D6| db $6E
|10B0D7| db $FF
|10B0D8| db $41
|10B0D9| db $D1

|10B0DA| dw $1CC0 ; block header
|10B0DC| db $00
|10B0DD| db $91
|10B0DE| db $15
|10B0DF| db $91
|10B0E0| db $2B
|10B0E1| db $91
|10B0E2| dw $1052 ; copy 5 backtracking $053
|10B0E4| dw $0133 ; copy 3 backtracking $134
|10B0E6| db $D1
|10B0E7| db $2E
|10B0E8| dw $18C9 ; copy 6 backtracking $0CA
|10B0EA| dw $093F ; copy 4 backtracking $140
|10B0EC| dw $0843 ; copy 4 backtracking $044
|10B0EE| db $02
|10B0EF| db $23
|10B0F0| db $00

|10B0F1| dw $2AE0 ; block header
|10B0F3| db $21
|10B0F4| db $68
|10B0F5| db $21
|10B0F6| db $B4
|10B0F7| db $21
|10B0F8| dw $0996 ; copy 4 backtracking $197
|10B0FA| dw $0883 ; copy 4 backtracking $084
|10B0FC| dw $2841 ; copy 8 backtracking $042
|10B0FE| db $01
|10B0FF| dw $019F ; copy 3 backtracking $1A0
|10B101| db $01
|10B102| dw $019F ; copy 3 backtracking $1A0
|10B104| db $B1
|10B105| dw $01A7 ; copy 3 backtracking $1A8
|10B107| db $F1
|10B108| db $FF

|10B109| dw $001C ; block header
|10B10B| db $18
|10B10C| db $1F
|10B10D| dw $19F9 ; copy 6 backtracking $1FA
|10B10F| dw $0201 ; copy 3 backtracking $202
|10B111| dw $11A7 ; copy 5 backtracking $1A8
|10B113| db $E0
|10B114| db $03
|10B115| db $F9
|10B116| db $06
|10B117| db $61
|10B118| db $62
|10B119| db $44
|10B11A| db $39
|10B11B| db $32
|10B11C| db $0C
|10B11D| db $E3

|10B11E| dw $2280 ; block header
|10B120| db $E0
|10B121| db $F8
|10B122| db $06
|10B123| db $44
|10B124| db $3B
|10B125| db $32
|10B126| db $0D
|10B127| dw $0159 ; copy 3 backtracking $15A
|10B129| db $9D
|10B12A| dw $01FB ; copy 3 backtracking $1FC
|10B12C| db $FF
|10B12D| db $FF
|10B12E| db $1F
|10B12F| dw $00F4 ; copy 3 backtracking $0F5
|10B131| db $FC
|10B132| db $FF

|10B133| dw $0000 ; 16 bytes raw
|10B135| db $FE, $BF, $C0, $BF, $40, $5F, $20, $2F
|10B13D| db $F0, $57, $98, $E7, $08, $5B, $2C, $23

|10B145| dw $4002 ; block header
|10B147| db $14
|10B148| dw $01F9 ; copy 3 backtracking $1FA
|10B14A| db $80
|10B14B| db $C0
|10B14C| db $C0
|10B14D| db $E0
|10B14E| db $00
|10B14F| db $90
|10B150| db $60
|10B151| db $80
|10B152| db $F0
|10B153| db $88
|10B154| db $F0
|10B155| db $00
|10B156| dw $018A ; copy 3 backtracking $18B
|10B158| db $18

|10B159| dw $8400 ; block header
|10B15B| db $1F
|10B15C| db $0C
|10B15D| db $0F
|10B15E| db $0C
|10B15F| db $0F
|10B160| db $19
|10B161| db $1F
|10B162| db $73
|10B163| db $7F
|10B164| db $C7
|10B165| dw $09FF ; copy 4 backtracking $200
|10B167| db $03
|10B168| db $E0
|10B169| db $01
|10B16A| db $F0
|10B16B| dw $0001 ; copy 3 backtracking $002

|10B16D| dw $0008 ; block header
|10B16F| db $E0
|10B170| db $03
|10B171| db $80
|10B172| dw $1209 ; copy 5 backtracking $20A
|10B174| db $39
|10B175| db $3E
|10B176| db $4E
|10B177| db $37
|10B178| db $23
|10B179| db $1F
|10B17A| db $33
|10B17B| db $3D
|10B17C| db $78
|10B17D| db $06
|10B17E| db $C6
|10B17F| db $39

|10B180| dw $0440 ; block header
|10B182| db $D9
|10B183| db $C6
|10B184| db $11
|10B185| db $1E
|10B186| db $FF
|10B187| db $C1
|10B188| dw $022C ; copy 3 backtracking $22D
|10B18A| db $FC
|10B18B| db $FF
|10B18C| db $C2
|10B18D| dw $0152 ; copy 3 backtracking $153
|10B18F| db $FE
|10B190| db $FF
|10B191| db $3F
|10B192| db $FD
|10B193| db $E1

|10B194| dw $01F9 ; block header
|10B196| dw $0259 ; copy 3 backtracking $25A
|10B198| db $40
|10B199| db $BF
|10B19A| dw $025D ; copy 3 backtracking $25E
|10B19C| dw $0A5F ; copy 4 backtracking $260
|10B19E| dw $10EB ; copy 5 backtracking $0EC
|10B1A0| dw $01F7 ; copy 3 backtracking $1F8
|10B1A2| dw $0A5D ; copy 4 backtracking $25E
|10B1A4| dw $225F ; copy 7 backtracking $260
|10B1A6| db $80
|10B1A7| db $BD
|10B1A8| db $CE
|10B1A9| db $BE
|10B1AA| db $CD
|10B1AB| db $19
|10B1AC| db $4E

|10B1AD| dw $0020 ; block header
|10B1AF| db $2E
|10B1B0| db $68
|10B1B1| db $1C
|10B1B2| db $7A
|10B1B3| db $0D
|10B1B4| dw $0020 ; copy 3 backtracking $021
|10B1B6| db $01
|10B1B7| db $FE
|10B1B8| db $FF
|10B1B9| db $31
|10B1BA| db $EF
|10B1BB| db $33
|10B1BC| db $4F
|10B1BD| db $B3
|10B1BE| db $6E
|10B1BF| db $97

|10B1C0| dw $0004 ; block header
|10B1C2| db $7E
|10B1C3| db $85
|10B1C4| dw $102F ; copy 5 backtracking $030
|10B1C6| db $01
|10B1C7| db $90
|10B1C8| db $60
|10B1C9| db $08
|10B1CA| db $F0
|10B1CB| db $87
|10B1CC| db $C0
|10B1CD| db $62
|10B1CE| db $5C
|10B1CF| db $C8
|10B1D0| db $30
|10B1D1| db $B7
|10B1D2| db $58

|10B1D3| dw $5010 ; block header
|10B1D5| db $99
|10B1D6| db $76
|10B1D7| db $34
|10B1D8| db $EA
|10B1D9| dw $1219 ; copy 5 backtracking $21A
|10B1DB| db $3F
|10B1DC| db $7F
|10B1DD| db $BF
|10B1DE| db $7F
|10B1DF| db $FF
|10B1E0| db $FF
|10B1E1| db $E7
|10B1E2| dw $0265 ; copy 3 backtracking $266
|10B1E4| db $1D
|10B1E5| dw $09FF ; copy 4 backtracking $200
|10B1E7| db $3D

|10B1E8| dw $D1C9 ; block header
|10B1EA| dw $0001 ; copy 3 backtracking $002
|10B1EC| db $3E
|10B1ED| db $92
|10B1EE| dw $0801 ; copy 4 backtracking $002
|10B1F0| db $3F
|10B1F1| db $92
|10B1F2| dw $29FF ; copy 8 backtracking $200
|10B1F4| dw $297F ; copy 8 backtracking $180
|10B1F6| dw $1A6F ; copy 6 backtracking $270
|10B1F8| db $FF
|10B1F9| db $FF
|10B1FA| db $02
|10B1FB| dw $02F8 ; copy 3 backtracking $2F9
|10B1FD| db $07
|10B1FE| dw $01B8 ; copy 3 backtracking $1B9
|10B200| dw $1A8F ; copy 6 backtracking $290

|10B202| dw $2A23 ; block header
|10B204| dw $29BF ; copy 8 backtracking $1C0
|10B206| dw $029D ; copy 3 backtracking $29E
|10B208| db $FF
|10B209| db $03
|10B20A| db $03
|10B20B| dw $1A93 ; copy 6 backtracking $294
|10B20D| db $03
|10B20E| db $03
|10B20F| db $FE
|10B210| dw $118C ; copy 5 backtracking $18D
|10B212| db $FC
|10B213| dw $22B1 ; copy 7 backtracking $2B2
|10B215| db $FC
|10B216| dw $203A ; copy 7 backtracking $03B
|10B218| db $04
|10B219| db $FF

|10B21A| dw $B800 ; block header
|10B21C| db $2B
|10B21D| db $FF
|10B21E| db $DC
|10B21F| db $FC
|10B220| db $B8
|10B221| db $F8
|10B222| db $07
|10B223| db $FF
|10B224| db $F0
|10B225| db $FF
|10B226| db $0F
|10B227| dw $221E ; copy 7 backtracking $21F
|10B229| dw $095E ; copy 4 backtracking $15F
|10B22B| dw $1A25 ; copy 6 backtracking $226
|10B22D| db $3F
|10B22E| dw $1075 ; copy 5 backtracking $076

|10B230| dw $40BC ; block header
|10B232| db $3E
|10B233| db $92
|10B234| dw $0883 ; copy 4 backtracking $084
|10B236| dw $0889 ; copy 4 backtracking $08A
|10B238| dw $29F7 ; copy 8 backtracking $1F8
|10B23A| dw $4A7F ; copy 12 backtracking $280
|10B23C| db $EC
|10B23D| dw $1003 ; copy 5 backtracking $004
|10B23F| db $EC
|10B240| db $21
|10B241| db $DC
|10B242| db $11
|10B243| db $DC
|10B244| db $11
|10B245| dw $4A7F ; copy 12 backtracking $280
|10B247| db $11

|10B248| dw $02E0 ; block header
|10B24A| db $EE
|10B24B| db $11
|10B24C| db $EE
|10B24D| db $7F
|10B24E| db $91
|10B24F| dw $5801 ; copy 14 backtracking $002
|10B251| dw $FABF ; copy 34 backtracking $2C0
|10B253| dw $5AC1 ; copy 14 backtracking $2C2
|10B255| db $E1
|10B256| dw $03F9 ; copy 3 backtracking $3FA
|10B258| db $01
|10B259| db $FF
|10B25A| db $E8
|10B25B| db $FF
|10B25C| db $7C
|10B25D| db $7F

|10B25E| dw $0AE0 ; block header
|10B260| db $F8
|10B261| db $FF
|10B262| db $C1
|10B263| db $CF
|10B264| db $63
|10B265| dw $019F ; copy 3 backtracking $1A0
|10B267| dw $03FB ; copy 3 backtracking $3FC
|10B269| dw $039F ; copy 3 backtracking $3A0
|10B26B| db $80
|10B26C| dw $0405 ; copy 3 backtracking $406
|10B26E| db $30
|10B26F| dw $03AB ; copy 3 backtracking $3AC
|10B271| db $E1
|10B272| db $EA
|10B273| db $90
|10B274| db $6E

|10B275| dw $C000 ; block header
|10B277| db $4A
|10B278| db $37
|10B279| db $15
|10B27A| db $0B
|10B27B| db $64
|10B27C| db $03
|10B27D| db $02
|10B27E| db $09
|10B27F| db $70
|10B280| db $05
|10B281| db $8B
|10B282| db $73
|10B283| db $FF
|10B284| db $17
|10B285| dw $0428 ; copy 3 backtracking $429
|10B287| dw $09A1 ; copy 4 backtracking $1A2

|10B289| dw $0000 ; 16 bytes raw
|10B28B| db $FC, $FF, $F6, $FF, $FA, $FF, $FC, $93
|10B293| db $84, $D3, $C4, $C3, $C4, $6B, $EC, $A7

|10B29B| dw $0000 ; 16 bytes raw
|10B29D| db $E8, $6F, $F0, $0F, $F0, $1F, $E0, $80
|10B2A5| db $78, $C0, $38, $C0, $38, $E8, $10, $E0

|10B2AD| dw $8150 ; block header
|10B2AF| db $10
|10B2B0| db $F0
|10B2B1| db $00
|10B2B2| db $E0
|10B2B3| dw $0407 ; copy 3 backtracking $408
|10B2B5| db $F0
|10B2B6| dw $0455 ; copy 3 backtracking $456
|10B2B8| db $F1
|10B2B9| dw $145D ; copy 5 backtracking $45E
|10B2BB| db $18
|10B2BC| db $1F
|10B2BD| db $31
|10B2BE| db $3F
|10B2BF| db $47
|10B2C0| db $7F
|10B2C1| dw $09FF ; copy 4 backtracking $200

|10B2C3| dw $0003 ; block header
|10B2C5| dw $145F ; copy 5 backtracking $460
|10B2C7| dw $0207 ; copy 3 backtracking $208
|10B2C9| db $C0
|10B2CA| db $07
|10B2CB| db $80
|10B2CC| db $1F
|10B2CD| db $44
|10B2CE| db $3B
|10B2CF| db $68
|10B2D0| db $6F
|10B2D1| db $47
|10B2D2| db $3B
|10B2D3| db $F2
|10B2D4| db $0C
|10B2D5| db $0D
|10B2D6| db $0C

|10B2D7| dw $5140 ; block header
|10B2D9| db $3F
|10B2DA| db $3E
|10B2DB| db $45
|10B2DC| db $39
|10B2DD| db $FA
|10B2DE| db $04
|10B2DF| dw $03F3 ; copy 3 backtracking $3F4
|10B2E1| db $90
|10B2E2| dw $13B9 ; copy 5 backtracking $3BA
|10B2E4| db $F3
|10B2E5| db $FE
|10B2E6| db $C1
|10B2E7| dw $0A67 ; copy 4 backtracking $268
|10B2E9| db $BF
|10B2EA| dw $03F3 ; copy 3 backtracking $3F4
|10B2EC| db $3F

|10B2ED| dw $2000 ; block header
|10B2EF| db $C0
|10B2F0| db $9F
|10B2F1| db $E0
|10B2F2| db $DF
|10B2F3| db $60
|10B2F4| db $6F
|10B2F5| db $B0
|10B2F6| db $AF
|10B2F7| db $70
|10B2F8| db $EF
|10B2F9| db $30
|10B2FA| db $40
|10B2FB| db $40
|10B2FC| dw $0C55 ; copy 4 backtracking $456
|10B2FE| db $C0
|10B2FF| db $00

|10B300| dw $0010 ; block header
|10B302| db $40
|10B303| db $80
|10B304| db $20
|10B305| db $C0
|10B306| dw $0801 ; copy 4 backtracking $002
|10B308| db $7F
|10B309| db $FF
|10B30A| db $7B
|10B30B| db $FF
|10B30C| db $B3
|10B30D| db $7F
|10B30E| db $C3
|10B30F| db $3F
|10B310| db $FB
|10B311| db $07
|10B312| db $F9

|10B313| dw $4400 ; block header
|10B315| db $07
|10B316| db $FD
|10B317| db $03
|10B318| db $FC
|10B319| db $03
|10B31A| db $7F
|10B31B| db $00
|10B31C| db $7B
|10B31D| db $00
|10B31E| db $33
|10B31F| dw $04C0 ; copy 3 backtracking $4C1
|10B321| db $03
|10B322| db $00
|10B323| db $01
|10B324| dw $0001 ; copy 3 backtracking $002
|10B326| db $00

|10B327| dw $80FA ; block header
|10B329| db $00
|10B32A| dw $EA1F ; copy 32 backtracking $220
|10B32C| db $3F
|10B32D| dw $0373 ; copy 3 backtracking $374
|10B32F| dw $2803 ; copy 8 backtracking $004
|10B331| dw $0A03 ; copy 4 backtracking $204
|10B333| dw $2B77 ; copy 8 backtracking $378
|10B335| dw $2B7F ; copy 8 backtracking $380
|10B337| db $0F
|10B338| db $FF
|10B339| db $C3
|10B33A| db $FF
|10B33B| db $75
|10B33C| db $7F
|10B33D| db $E8
|10B33E| dw $04BB ; copy 3 backtracking $4BC

|10B340| dw $0AB0 ; block header
|10B342| db $1F
|10B343| db $FF
|10B344| db $F8
|10B345| db $F8
|10B346| dw $1C73 ; copy 6 backtracking $474
|10B348| dw $2C84 ; copy 8 backtracking $485
|10B34A| db $07
|10B34B| dw $0493 ; copy 3 backtracking $494
|10B34D| db $FA
|10B34E| dw $03D5 ; copy 3 backtracking $3D6
|10B350| db $FE
|10B351| dw $04D7 ; copy 3 backtracking $4D8
|10B353| db $F0
|10B354| db $FF
|10B355| db $1F
|10B356| db $1F

|10B357| dw $1057 ; block header
|10B359| dw $0BEB ; copy 4 backtracking $3EC
|10B35B| dw $23D5 ; copy 7 backtracking $3D6
|10B35D| dw $04FD ; copy 3 backtracking $4FE
|10B35F| db $E0
|10B360| dw $1367 ; copy 5 backtracking $368
|10B362| db $FC
|10B363| dw $0239 ; copy 3 backtracking $23A
|10B365| db $00
|10B366| db $FF
|10B367| db $EA
|10B368| db $FF
|10B369| db $7F
|10B36A| dw $0270 ; copy 3 backtracking $271
|10B36C| db $C0
|10B36D| db $C0
|10B36E| db $7C

|10B36F| dw $C01B ; block header
|10B371| dw $2214 ; copy 7 backtracking $215
|10B373| dw $1843 ; copy 6 backtracking $044
|10B375| db $3F
|10B376| dw $0568 ; copy 3 backtracking $569
|10B378| dw $1C7F ; copy 6 backtracking $480
|10B37A| db $1F
|10B37B| db $B1
|10B37C| db $37
|10B37D| db $91
|10B37E| db $1D
|10B37F| db $B3
|10B380| db $13
|10B381| db $B5
|10B382| db $17
|10B383| dw $71BF ; copy 17 backtracking $1C0
|10B385| dw $09F3 ; copy 4 backtracking $1F4

|10B387| dw $7000 ; block header
|10B389| db $F8
|10B38A| db $15
|10B38B| db $D4
|10B38C| db $19
|10B38D| db $B8
|10B38E| db $55
|10B38F| db $50
|10B390| db $BD
|10B391| db $B0
|10B392| db $5D
|10B393| db $10
|10B394| db $FD
|10B395| dw $09F3 ; copy 4 backtracking $1F4
|10B397| dw $4803 ; copy 12 backtracking $004
|10B399| dw $09FF ; copy 4 backtracking $200
|10B39B| db $6F

|10B39C| dw $0800 ; block header
|10B39E| db $81
|10B39F| db $7A
|10B3A0| db $94
|10B3A1| db $45
|10B3A2| db $AB
|10B3A3| db $2A
|10B3A4| db $C4
|10B3A5| db $40
|10B3A6| db $AE
|10B3A7| db $00
|10B3A8| db $EE
|10B3A9| dw $09FF ; copy 4 backtracking $200
|10B3AB| db $81
|10B3AC| db $7E
|10B3AD| db $90
|10B3AE| db $6F

|10B3AF| dw $201C ; block header
|10B3B1| db $81
|10B3B2| db $7E
|10B3B3| dw $058E ; copy 3 backtracking $58F
|10B3B5| dw $0592 ; copy 3 backtracking $593
|10B3B7| dw $2CBF ; copy 8 backtracking $4C0
|10B3B9| db $B8
|10B3BA| db $65
|10B3BB| db $54
|10B3BC| db $89
|10B3BD| db $A8
|10B3BE| db $75
|10B3BF| db $14
|10B3C0| db $C9
|10B3C1| dw $3CBF ; copy 10 backtracking $4C0
|10B3C3| db $01
|10B3C4| db $FE

|10B3C5| dw $2501 ; block header
|10B3C7| dw $0803 ; copy 4 backtracking $004
|10B3C9| db $09
|10B3CA| db $FF
|10B3CB| db $C0
|10B3CC| db $FF
|10B3CD| db $63
|10B3CE| db $7F
|10B3CF| db $87
|10B3D0| dw $0599 ; copy 3 backtracking $59A
|10B3D2| db $18
|10B3D3| dw $05DA ; copy 3 backtracking $5DB
|10B3D5| db $88
|10B3D6| db $8F
|10B3D7| dw $059F ; copy 3 backtracking $5A0
|10B3D9| db $07
|10B3DA| db $80

|10B3DB| dw $0001 ; block header
|10B3DD| dw $2C03 ; copy 8 backtracking $404
|10B3DF| db $01
|10B3E0| db $70
|10B3E1| db $01
|10B3E2| db $25
|10B3E3| db $19
|10B3E4| db $06
|10B3E5| db $00
|10B3E6| db $71
|10B3E7| db $0C
|10B3E8| db $8C
|10B3E9| db $72
|10B3EA| db $63
|10B3EB| db $1D
|10B3EC| db $1D
|10B3ED| db $02

|10B3EE| dw $2420 ; block header
|10B3F0| db $65
|10B3F1| db $0C
|10B3F2| db $00
|10B3F3| db $0F
|10B3F4| db $FF
|10B3F5| dw $059C ; copy 3 backtracking $59D
|10B3F7| db $FF
|10B3F8| db $F3
|10B3F9| db $FF
|10B3FA| db $FD
|10B3FB| dw $1403 ; copy 5 backtracking $404
|10B3FD| db $F3
|10B3FE| db $FE
|10B3FF| dw $01F1 ; copy 3 backtracking $1F2
|10B401| db $9F
|10B402| db $E0

|10B403| dw $9000 ; block header
|10B405| db $CF
|10B406| db $70
|10B407| db $4F
|10B408| db $90
|10B409| db $8F
|10B40A| db $50
|10B40B| db $2F
|10B40C| db $30
|10B40D| db $DF
|10B40E| db $E0
|10B40F| db $3F
|10B410| db $40
|10B411| dw $099B ; copy 4 backtracking $19C
|10B413| db $60
|10B414| db $80
|10B415| dw $01FA ; copy 3 backtracking $1FB

|10B417| dw $1004 ; block header
|10B419| db $E0
|10B41A| db $20
|10B41B| dw $060B ; copy 3 backtracking $60C
|10B41D| db $80
|10B41E| db $80
|10B41F| db $11
|10B420| db $1F
|10B421| db $04
|10B422| db $07
|10B423| db $18
|10B424| db $1F
|10B425| db $E0
|10B426| dw $05F9 ; copy 3 backtracking $5FA
|10B428| db $F3
|10B429| db $FF
|10B42A| db $09

|10B42B| dw $0580 ; block header
|10B42D| db $0F
|10B42E| db $04
|10B42F| db $07
|10B430| db $E0
|10B431| db $07
|10B432| db $F8
|10B433| db $01
|10B434| dw $1201 ; copy 5 backtracking $202
|10B436| dw $0605 ; copy 3 backtracking $606
|10B438| db $F0
|10B439| dw $066B ; copy 3 backtracking $66C
|10B43B| db $65
|10B43C| db $7C
|10B43D| db $39
|10B43E| db $07
|10B43F| db $45

|10B440| dw $3800 ; block header
|10B442| db $3B
|10B443| db $20
|10B444| db $3D
|10B445| db $78
|10B446| db $07
|10B447| db $85
|10B448| db $7B
|10B449| db $17
|10B44A| db $11
|10B44B| db $30
|10B44C| db $0C
|10B44D| dw $0624 ; copy 3 backtracking $625
|10B44F| dw $1BFF ; copy 6 backtracking $400
|10B451| dw $0C05 ; copy 4 backtracking $406
|10B453| db $EE
|10B454| db $FB

|10B455| dw $C0A0 ; block header
|10B457| db $F3
|10B458| db $EF
|10B459| db $B0
|10B45A| db $6F
|10B45B| db $70
|10B45C| dw $0E63 ; copy 4 backtracking $664
|10B45E| db $BF
|10B45F| dw $165F ; copy 5 backtracking $660
|10B461| db $7F
|10B462| db $80
|10B463| db $A0
|10B464| db $40
|10B465| db $E0
|10B466| db $80
|10B467| dw $1E61 ; copy 6 backtracking $662
|10B469| dw $F800 ; copy 34 backtracking $001

|10B46B| dw $0F33 ; block header
|10B46D| dw $0E82 ; copy 4 backtracking $683
|10B46F| dw $EDDF ; copy 32 backtracking $5E0
|10B471| db $3F
|10B472| db $93
|10B473| dw $1B79 ; copy 6 backtracking $37A
|10B475| dw $2E07 ; copy 8 backtracking $608
|10B477| db $93
|10B478| db $6C
|10B479| dw $8B3F ; copy 20 backtracking $340
|10B47B| dw $0B7D ; copy 4 backtracking $37E
|10B47D| dw $1803 ; copy 6 backtracking $004
|10B47F| dw $6DFF ; copy 16 backtracking $600
|10B481| db $00
|10B482| db $FF
|10B483| db $50
|10B484| db $A8

|10B485| dw $A200 ; block header
|10B487| db $02
|10B488| db $D4
|10B489| db $42
|10B48A| db $B4
|10B48B| db $02
|10B48C| db $EC
|10B48D| db $6E
|10B48E| db $FC
|10B48F| db $7F
|10B490| dw $0C0E ; copy 4 backtracking $40F
|10B492| db $00
|10B493| db $A8
|10B494| db $57
|10B495| dw $1979 ; copy 6 backtracking $17A
|10B497| db $80
|10B498| dw $080E ; copy 4 backtracking $00F

|10B49A| dw $C801 ; block header
|10B49C| dw $05DF ; copy 3 backtracking $5E0
|10B49E| db $1A
|10B49F| db $21
|10B4A0| db $88
|10B4A1| db $53
|10B4A2| db $A4
|10B4A3| db $49
|10B4A4| db $82
|10B4A5| db $6D
|10B4A6| db $EC
|10B4A7| db $7F
|10B4A8| dw $0C1F ; copy 4 backtracking $420
|10B4AA| db $FF
|10B4AB| db $00
|10B4AC| dw $0979 ; copy 4 backtracking $17A
|10B4AE| dw $1801 ; copy 6 backtracking $002

|10B4B0| dw $4001 ; block header
|10B4B2| dw $1DBB ; copy 6 backtracking $5BC
|10B4B4| db $00
|10B4B5| db $EB
|10B4B6| db $00
|10B4B7| db $DB
|10B4B8| db $56
|10B4B9| db $81
|10B4BA| db $28
|10B4BB| db $A9
|10B4BC| db $3A
|10B4BD| db $A9
|10B4BE| db $76
|10B4BF| db $A5
|10B4C0| db $6E
|10B4C1| dw $0642 ; copy 3 backtracking $643
|10B4C3| db $81

|10B4C4| dw $1002 ; block header
|10B4C6| db $7E
|10B4C7| dw $0801 ; copy 4 backtracking $002
|10B4C9| db $A9
|10B4CA| db $56
|10B4CB| db $A9
|10B4CC| db $56
|10B4CD| db $A5
|10B4CE| db $5A
|10B4CF| db $A5
|10B4D0| db $5A
|10B4D1| db $10
|10B4D2| db $FD
|10B4D3| dw $1801 ; copy 6 backtracking $002
|10B4D5| db $54
|10B4D6| db $FD
|10B4D7| db $BC

|10B4D8| dw $C260 ; block header
|10B4DA| db $FD
|10B4DB| db $FE
|10B4DC| db $ED
|10B4DD| db $EC
|10B4DE| db $01
|10B4DF| dw $49FF ; copy 12 backtracking $200
|10B4E1| dw $0847 ; copy 4 backtracking $048
|10B4E3| db $00
|10B4E4| db $EE
|10B4E5| dw $3801 ; copy 10 backtracking $002
|10B4E7| db $2A
|10B4E8| db $EE
|10B4E9| db $4C
|10B4EA| db $EE
|10B4EB| dw $287B ; copy 8 backtracking $07C
|10B4ED| dw $2883 ; copy 8 backtracking $084

|10B4EF| dw $0184 ; block header
|10B4F1| db $00
|10B4F2| db $DD
|10B4F3| dw $3801 ; copy 10 backtracking $002
|10B4F5| db $88
|10B4F6| db $DD
|10B4F7| db $D4
|10B4F8| db $DD
|10B4F9| dw $287B ; copy 8 backtracking $07C
|10B4FB| dw $2883 ; copy 8 backtracking $084
|10B4FD| db $04
|10B4FE| db $07
|10B4FF| db $06
|10B500| db $07
|10B501| db $F8
|10B502| db $FF
|10B503| db $81

|10B504| dw $03C1 ; block header
|10B506| dw $13A1 ; copy 5 backtracking $3A2
|10B508| db $1C
|10B509| db $1F
|10B50A| db $F0
|10B50B| db $FF
|10B50C| db $F8
|10B50D| dw $0193 ; copy 3 backtracking $194
|10B50F| dw $1403 ; copy 5 backtracking $404
|10B511| dw $0605 ; copy 3 backtracking $606
|10B513| dw $09A7 ; copy 4 backtracking $1A8
|10B515| db $47
|10B516| db $38
|10B517| db $33
|10B518| db $0C
|10B519| db $60
|10B51A| db $67

|10B51B| dw $0400 ; block header
|10B51D| db $A8
|10B51E| db $93
|10B51F| db $40
|10B520| db $3D
|10B521| db $64
|10B522| db $63
|10B523| db $B8
|10B524| db $82
|10B525| db $04
|10B526| db $01
|10B527| dw $079D ; copy 3 backtracking $79E
|10B529| db $F2
|10B52A| db $FE
|10B52B| db $98
|10B52C| db $FF
|10B52D| db $7C

|10B52E| dw $0031 ; block header
|10B530| dw $059D ; copy 3 backtracking $59E
|10B532| db $9E
|10B533| db $FF
|10B534| db $7D
|10B535| dw $06CE ; copy 3 backtracking $6CF
|10B537| dw $E182 ; copy 31 backtracking $183
|10B539| db $05
|10B53A| db $0F
|10B53B| db $07
|10B53C| db $17
|10B53D| db $16
|10B53E| db $36
|10B53F| db $04
|10B540| db $24
|10B541| db $29
|10B542| db $60

|10B543| dw $0000 ; 16 bytes raw
|10B545| db $0B, $40, $5B, $C0, $3D, $82, $0F, $00
|10B54D| db $17, $08, $36, $09, $24, $1B, $60, $1F

|10B555| dw $0002 ; block header
|10B557| db $40
|10B558| dw $05DA ; copy 3 backtracking $5DB
|10B55A| db $80
|10B55B| db $7F
|10B55C| db $E7
|10B55D| db $FF
|10B55E| db $38
|10B55F| db $38
|10B560| db $21
|10B561| db $21
|10B562| db $4A
|10B563| db $02
|10B564| db $58
|10B565| db $00
|10B566| db $F9
|10B567| db $00

|10B568| dw $0102 ; block header
|10B56A| db $F7
|10B56B| dw $17A9 ; copy 5 backtracking $7AA
|10B56D| db $38
|10B56E| db $C7
|10B56F| db $21
|10B570| db $DE
|10B571| db $02
|10B572| db $FD
|10B573| dw $2FB4 ; copy 8 backtracking $7B5
|10B575| db $F9
|10B576| db $FF
|10B577| db $EA
|10B578| db $EE
|10B579| db $9C
|10B57A| db $9C
|10B57B| db $52

|10B57C| dw $4080 ; block header
|10B57E| db $10
|10B57F| db $86
|10B580| db $00
|10B581| db $9C
|10B582| db $00
|10B583| db $7D
|10B584| db $00
|10B585| dw $0816 ; copy 4 backtracking $017
|10B587| db $EE
|10B588| db $11
|10B589| db $9C
|10B58A| db $63
|10B58B| db $10
|10B58C| db $EF
|10B58D| dw $2FD4 ; copy 8 backtracking $7D5
|10B58F| db $CF

|10B590| dw $1000 ; block header
|10B592| db $FF
|10B593| db $57
|10B594| db $77
|10B595| db $2E
|10B596| db $2E
|10B597| db $04
|10B598| db $04
|10B599| db $40
|10B59A| db $00
|10B59B| db $EA
|10B59C| db $00
|10B59D| db $FB
|10B59E| dw $1579 ; copy 5 backtracking $57A
|10B5A0| db $77
|10B5A1| db $88
|10B5A2| db $2E

|10B5A3| dw $000C ; block header
|10B5A5| db $D1
|10B5A6| db $04
|10B5A7| dw $180A ; copy 6 backtracking $00B
|10B5A9| dw $0588 ; copy 3 backtracking $589
|10B5AB| db $CC
|10B5AC| db $FF
|10B5AD| db $55
|10B5AE| db $77
|10B5AF| db $6D
|10B5B0| db $6F
|10B5B1| db $4B
|10B5B2| db $4B
|10B5B3| db $82
|10B5B4| db $82
|10B5B5| db $10
|10B5B6| db $00

|10B5B7| dw $0408 ; block header
|10B5B9| db $38
|10B5BA| db $00
|10B5BB| db $7C
|10B5BC| dw $101F ; copy 5 backtracking $020
|10B5BE| db $6F
|10B5BF| db $90
|10B5C0| db $4B
|10B5C1| db $B4
|10B5C2| db $82
|10B5C3| db $7D
|10B5C4| dw $1DA6 ; copy 6 backtracking $5A7
|10B5C6| db $C7
|10B5C7| db $FF
|10B5C8| db $AB
|10B5C9| db $BB
|10B5CA| db $3B

|10B5CB| dw $0400 ; block header
|10B5CD| db $3B
|10B5CE| db $13
|10B5CF| db $13
|10B5D0| db $52
|10B5D1| db $12
|10B5D2| db $42
|10B5D3| db $02
|10B5D4| db $D4
|10B5D5| db $10
|10B5D6| db $CD
|10B5D7| dw $05BB ; copy 3 backtracking $5BC
|10B5D9| db $BB
|10B5DA| db $44
|10B5DB| db $3B
|10B5DC| db $C4
|10B5DD| db $13

|10B5DE| dw $0020 ; block header
|10B5E0| db $EC
|10B5E1| db $12
|10B5E2| db $ED
|10B5E3| db $02
|10B5E4| db $FD
|10B5E5| dw $0865 ; copy 4 backtracking $066
|10B5E7| db $81
|10B5E8| db $FF
|10B5E9| db $53
|10B5EA| db $7F
|10B5EB| db $75
|10B5EC| db $7D
|10B5ED| db $7D
|10B5EE| db $7D
|10B5EF| db $2C
|10B5F0| db $2C

|10B5F1| dw $0020 ; block header
|10B5F3| db $A8
|10B5F4| db $28
|10B5F5| db $89
|10B5F6| db $08
|10B5F7| db $A1
|10B5F8| dw $05DB ; copy 3 backtracking $5DC
|10B5FA| db $7F
|10B5FB| db $80
|10B5FC| db $7D
|10B5FD| db $82
|10B5FE| db $7D
|10B5FF| db $82
|10B600| db $2C
|10B601| db $D3
|10B602| db $28
|10B603| db $D7

|10B604| dw $2002 ; block header
|10B606| db $08
|10B607| dw $00B0 ; copy 3 backtracking $0B1
|10B609| db $33
|10B60A| db $F3
|10B60B| db $0F
|10B60C| db $FF
|10B60D| db $CD
|10B60E| db $FD
|10B60F| db $18
|10B610| db $F8
|10B611| db $86
|10B612| db $FE
|10B613| db $E1
|10B614| dw $0429 ; copy 3 backtracking $42A
|10B616| db $00
|10B617| db $FF

|10B618| dw $0E00 ; block header
|10B61A| db $0C
|10B61B| db $FF
|10B61C| db $00
|10B61D| db $3F
|10B61E| db $02
|10B61F| db $1F
|10B620| db $07
|10B621| db $7F
|10B622| db $01
|10B623| dw $073D ; copy 3 backtracking $73E
|10B625| dw $0F41 ; copy 4 backtracking $742
|10B627| dw $EAA1 ; copy 32 backtracking $2A2
|10B629| db $5C
|10B62A| db $95
|10B62B| db $7C
|10B62C| db $95

|10B62D| dw $0000 ; 16 bytes raw
|10B62F| db $36, $93, $6C, $C9, $5A, $C9, $36, $A5
|10B637| db $6C, $A5, $5E, $97, $95, $6A, $95, $6A

|10B63F| dw $A00D ; block header
|10B641| dw $000E ; copy 3 backtracking $00F
|10B643| db $36
|10B644| dw $000E ; copy 3 backtracking $00F
|10B646| dw $01FD ; copy 3 backtracking $1FE
|10B648| db $97
|10B649| db $68
|10B64A| db $10
|10B64B| db $11
|10B64C| db $90
|10B64D| db $91
|10B64E| db $48
|10B64F| db $D9
|10B650| db $B6
|10B651| dw $0652 ; copy 3 backtracking $653
|10B653| db $7D
|10B654| dw $0683 ; copy 3 backtracking $684

|10B656| dw $0048 ; block header
|10B658| db $38
|10B659| db $83
|10B65A| db $11
|10B65B| dw $03E1 ; copy 3 backtracking $3E2
|10B65D| db $D9
|10B65E| db $26
|10B65F| dw $211C ; copy 7 backtracking $11D
|10B661| db $00
|10B662| db $83
|10B663| db $7C
|10B664| db $7F
|10B665| db $EE
|10B666| db $6E
|10B667| db $80
|10B668| db $31
|10B669| db $B1

|10B66A| dw $2060 ; block header
|10B66C| db $19
|10B66D| db $99
|10B66E| db $44
|10B66F| db $CC
|10B670| db $39
|10B671| dw $1676 ; copy 5 backtracking $677
|10B673| dw $0BF5 ; copy 4 backtracking $3F6
|10B675| db $B1
|10B676| db $4E
|10B677| db $99
|10B678| db $66
|10B679| db $CC
|10B67A| db $33
|10B67B| dw $2685 ; copy 7 backtracking $686
|10B67D| db $DD
|10B67E| db $DC

|10B67F| dw $0300 ; block header
|10B681| db $01
|10B682| db $B2
|10B683| db $B3
|10B684| db $9E
|10B685| db $9F
|10B686| db $42
|10B687| db $CF
|10B688| db $9C
|10B689| dw $1696 ; copy 5 backtracking $697
|10B68B| dw $0A7B ; copy 4 backtracking $27C
|10B68D| db $B3
|10B68E| db $4C
|10B68F| db $9F
|10B690| db $60
|10B691| db $CF
|10B692| db $30

|10B693| dw $38C3 ; block header
|10B695| dw $26C9 ; copy 7 backtracking $6CA
|10B697| dw $169F ; copy 5 backtracking $6A0
|10B699| db $DF
|10B69A| db $FF
|10B69B| db $B9
|10B69C| db $F9
|10B69D| dw $269F ; copy 7 backtracking $6A0
|10B69F| dw $14C3 ; copy 5 backtracking $4C4
|10B6A1| db $00
|10B6A2| db $00
|10B6A3| db $06
|10B6A4| dw $269F ; copy 7 backtracking $6A0
|10B6A6| dw $F0DF ; copy 33 backtracking $0E0
|10B6A8| dw $0566 ; copy 3 backtracking $567
|10B6AA| db $01
|10B6AB| db $03

|10B6AC| dw $2181 ; block header
|10B6AE| dw $0801 ; copy 4 backtracking $002
|10B6B0| db $02
|10B6B1| db $06
|10B6B2| db $02
|10B6B3| db $06
|10B6B4| db $03
|10B6B5| db $06
|10B6B6| dw $0D75 ; copy 4 backtracking $576
|10B6B8| dw $0D7D ; copy 4 backtracking $57E
|10B6BA| db $03
|10B6BB| db $00
|10B6BC| db $06
|10B6BD| db $01
|10B6BE| dw $0801 ; copy 4 backtracking $002
|10B6C0| db $DD
|10B6C1| db $C2

|10B6C2| dw $C000 ; block header
|10B6C4| db $A8
|10B6C5| db $87
|10B6C6| db $A8
|10B6C7| db $87
|10B6C8| db $50
|10B6C9| db $0F
|10B6CA| db $34
|10B6CB| db $0F
|10B6CC| db $A8
|10B6CD| db $1F
|10B6CE| db $68
|10B6CF| db $9F
|10B6D0| db $D1
|10B6D1| db $BE
|10B6D2| dw $09F3 ; copy 4 backtracking $1F4
|10B6D4| dw $0295 ; copy 3 backtracking $296

|10B6D6| dw $0001 ; block header
|10B6D8| dw $28C0 ; copy 8 backtracking $0C1
|10B6DA| db $FF
|10B6DB| db $FB
|10B6DC| db $04
|10B6DD| db $B3
|10B6DE| db $4C
|10B6DF| db $B1
|10B6E0| db $4E
|10B6E1| db $25
|10B6E2| db $DE
|10B6E3| db $04
|10B6E4| db $FF
|10B6E5| db $86
|10B6E6| db $FF
|10B6E7| db $D6
|10B6E8| db $EF

|10B6E9| dw $000C ; block header
|10B6EB| db $D5
|10B6EC| db $EE
|10B6ED| dw $3819 ; copy 10 backtracking $01A
|10B6EF| dw $1F46 ; copy 6 backtracking $747
|10B6F1| db $FF
|10B6F2| db $00
|10B6F3| db $BF
|10B6F4| db $40
|10B6F5| db $BB
|10B6F6| db $44
|10B6F7| db $32
|10B6F8| db $CD
|10B6F9| db $64
|10B6FA| db $DF
|10B6FB| db $45
|10B6FC| db $FE

|10B6FD| dw $0018 ; block header
|10B6FF| db $4D
|10B700| db $FE
|10B701| db $4B
|10B702| dw $2F5C ; copy 8 backtracking $75D
|10B704| dw $303F ; copy 9 backtracking $040
|10B706| db $EF
|10B707| db $10
|10B708| db $6F
|10B709| db $90
|10B70A| db $65
|10B70B| db $9A
|10B70C| db $D5
|10B70D| db $3A
|10B70E| db $F2
|10B70F| db $3F
|10B710| db $E6

|10B711| dw $8020 ; block header
|10B713| db $3F
|10B714| db $B5
|10B715| db $6E
|10B716| db $FD
|10B717| db $6E
|10B718| dw $683F ; copy 16 backtracking $040
|10B71A| db $ED
|10B71B| db $10
|10B71C| db $D6
|10B71D| db $39
|10B71E| db $95
|10B71F| db $7B
|10B720| db $32
|10B721| db $FF
|10B722| db $36
|10B723| dw $02AC ; copy 3 backtracking $2AD

|10B725| dw $0010 ; block header
|10B727| db $4D
|10B728| db $FF
|10B729| db $2A
|10B72A| db $DF
|10B72B| dw $685F ; copy 16 backtracking $060
|10B72D| db $5F
|10B72E| db $80
|10B72F| db $7B
|10B730| db $84
|10B731| db $5B
|10B732| db $A4
|10B733| db $32
|10B734| db $CD
|10B735| db $B4
|10B736| db $CF
|10B737| db $65

|10B738| dw $00A0 ; block header
|10B73A| db $9F
|10B73B| db $6F
|10B73C| db $9F
|10B73D| db $CF
|10B73E| db $3F
|10B73F| dw $687F ; copy 16 backtracking $080
|10B741| db $B5
|10B742| dw $0295 ; copy 3 backtracking $296
|10B744| db $F7
|10B745| db $00
|10B746| db $DE
|10B747| db $21
|10B748| db $8C
|10B749| db $73
|10B74A| db $49
|10B74B| db $F7

|10B74C| dw $0108 ; block header
|10B74E| db $D3
|10B74F| db $FF
|10B750| db $D3
|10B751| dw $609D ; copy 15 backtracking $09E
|10B753| db $00
|10B754| db $FF
|10B755| db $58
|10B756| db $FF
|10B757| dw $0CDB ; copy 4 backtracking $4DC
|10B759| db $06
|10B75A| db $FE
|10B75B| db $0C
|10B75C| db $FC
|10B75D| db $06
|10B75E| db $FE
|10B75F| db $1D

|10B760| dw $0C06 ; block header
|10B762| db $FD
|10B763| dw $0401 ; copy 3 backtracking $402
|10B765| dw $0E7A ; copy 4 backtracking $67B
|10B767| db $1F
|10B768| db $01
|10B769| db $0F
|10B76A| db $03
|10B76B| db $7F
|10B76C| db $01
|10B76D| db $3F
|10B76E| dw $0DF9 ; copy 4 backtracking $5FA
|10B770| dw $ECA1 ; copy 32 backtracking $4A2
|10B772| db $14
|10B773| db $F3
|10B774| db $61
|10B775| db $1C

|10B776| dw $0000 ; 16 bytes raw
|10B778| db $18, $C7, $06, $B1, $00, $CD, $44, $1F
|10B780| db $1C, $F5, $3C, $95, $F3, $0C, $1C, $E3

|10B788| dw $0000 ; 16 bytes raw
|10B78A| db $C7, $38, $B1, $4E, $CD, $32, $1F, $E0
|10B792| db $F5, $0A, $95, $6A, $44, $39, $BA, $7D

|10B79A| dw $0200 ; block header
|10B79C| db $7A
|10B79D| db $FD
|10B79E| db $00
|10B79F| db $FD
|10B7A0| db $2A
|10B7A1| db $05
|10B7A2| db $F0
|10B7A3| db $45
|10B7A4| db $F8
|10B7A5| dw $06BF ; copy 3 backtracking $6C0
|10B7A7| db $39
|10B7A8| db $C6
|10B7A9| db $7D
|10B7AA| db $82
|10B7AB| db $FD
|10B7AC| db $02

|10B7AD| dw $8180 ; block header
|10B7AF| db $05
|10B7B0| db $FA
|10B7B1| db $05
|10B7B2| db $FA
|10B7B3| db $45
|10B7B4| db $BA
|10B7B5| db $FF
|10B7B6| dw $0661 ; copy 3 backtracking $662
|10B7B8| dw $0208 ; copy 3 backtracking $209
|10B7BA| db $EF
|10B7BB| db $00
|10B7BC| db $ED
|10B7BD| db $5A
|10B7BE| db $81
|10B7BF| db $14
|10B7C0| dw $0245 ; copy 3 backtracking $246

|10B7C2| dw $0030 ; block header
|10B7C4| db $6E
|10B7C5| db $CB
|10B7C6| db $5C
|10B7C7| db $C9
|10B7C8| dw $2C3F ; copy 8 backtracking $440
|10B7CA| dw $0A45 ; copy 4 backtracking $246
|10B7CC| db $CB
|10B7CD| db $34
|10B7CE| db $C9
|10B7CF| db $36
|10B7D0| db $3C
|10B7D1| db $95
|10B7D2| db $3C
|10B7D3| db $95
|10B7D4| db $3A
|10B7D5| db $93

|10B7D6| dw $0400 ; block header
|10B7D8| db $36
|10B7D9| db $93
|10B7DA| db $2E
|10B7DB| db $8B
|10B7DC| db $3C
|10B7DD| db $89
|10B7DE| db $2C
|10B7DF| db $89
|10B7E0| db $08
|10B7E1| db $89
|10B7E2| dw $1A5F ; copy 6 backtracking $260
|10B7E4| db $93
|10B7E5| db $6C
|10B7E6| db $8B
|10B7E7| db $74
|10B7E8| db $89

|10B7E9| dw $1086 ; block header
|10B7EB| db $76
|10B7EC| dw $0801 ; copy 4 backtracking $002
|10B7EE| dw $4EBF ; copy 12 backtracking $6C0
|10B7F0| db $02
|10B7F1| db $03
|10B7F2| db $08
|10B7F3| db $0F
|10B7F4| dw $4EBF ; copy 12 backtracking $6C0
|10B7F6| db $FC
|10B7F7| db $00
|10B7F8| db $F0
|10B7F9| db $03
|10B7FA| dw $E8DF ; copy 32 backtracking $0E0
|10B7FC| db $05
|10B7FD| db $0C
|10B7FE| db $06

|10B7FF| dw $0000 ; 16 bytes raw
|10B801| db $0D, $0B, $18, $1F, $38, $05, $20, $39
|10B809| db $70, $64, $E4, $1D, $7D, $0C, $03, $0C

|10B811| dw $0000 ; 16 bytes raw
|10B813| db $03, $18, $07, $38, $07, $20, $1F, $70
|10B81B| db $0F, $E4, $1B, $7D, $02, $53, $BC, $A7

|10B823| dw $2000 ; block header
|10B825| db $78
|10B826| db $AD
|10B827| db $70
|10B828| db $99
|10B829| db $60
|10B82A| db $B1
|10B82B| db $40
|10B82C| db $63
|10B82D| db $00
|10B82E| db $9A
|10B82F| db $18
|10B830| db $38
|10B831| db $38
|10B832| dw $49DF ; copy 12 backtracking $1E0
|10B834| db $18
|10B835| db $E7

|10B836| dw $0000 ; 16 bytes raw
|10B838| db $38, $C7, $B3, $CC, $B3, $CC, $57, $88
|10B840| db $5D, $80, $BB, $00, $32, $00, $40, $40

|10B848| dw $0004 ; block header
|10B84A| db $E2
|10B84B| db $E2
|10B84C| dw $49FF ; copy 12 backtracking $200
|10B84E| db $40
|10B84F| db $BF
|10B850| db $E2
|10B851| db $1D
|10B852| db $1B
|10B853| db $FC
|10B854| db $B7
|10B855| db $58
|10B856| db $F6
|10B857| db $18
|10B858| db $AC
|10B859| db $10
|10B85A| db $2C

|10B85B| dw $0080 ; block header
|10B85D| db $10
|10B85E| db $38
|10B85F| db $00
|10B860| db $1A
|10B861| db $02
|10B862| db $92
|10B863| db $82
|10B864| dw $4A1F ; copy 12 backtracking $220
|10B866| db $02
|10B867| db $FD
|10B868| db $82
|10B869| db $7D
|10B86A| db $DB
|10B86B| db $6C
|10B86C| db $FA
|10B86D| db $4C

|10B86E| dw $0480 ; block header
|10B870| db $F6
|10B871| db $48
|10B872| db $A4
|10B873| db $48
|10B874| db $EC
|10B875| db $00
|10B876| db $48
|10B877| dw $0001 ; copy 3 backtracking $002
|10B879| db $12
|10B87A| db $12
|10B87B| dw $5A3F ; copy 14 backtracking $240
|10B87D| db $12
|10B87E| db $ED
|10B87F| db $2A
|10B880| db $DF
|10B881| db $62

|10B882| dw $2000 ; block header
|10B884| db $9F
|10B885| db $71
|10B886| db $8E
|10B887| db $D5
|10B888| db $0A
|10B889| db $9F
|10B88A| db $00
|10B88B| db $8B
|10B88C| db $00
|10B88D| db $29
|10B88E| db $20
|10B88F| db $60
|10B890| db $60
|10B891| dw $4A5F ; copy 12 backtracking $260
|10B893| db $20
|10B894| db $DF

|10B895| dw $0000 ; 16 bytes raw
|10B897| db $60, $9F, $DB, $3F, $D3, $3F, $CA, $37
|10B89F| db $59, $26, $73, $04, $67, $00, $CE, $88

|10B8A7| dw $0004 ; block header
|10B8A9| db $9C
|10B8AA| db $98
|10B8AB| dw $4A7F ; copy 12 backtracking $280
|10B8AD| db $88
|10B8AE| db $77
|10B8AF| db $98
|10B8B0| db $67
|10B8B1| db $95
|10B8B2| db $FB
|10B8B3| db $35
|10B8B4| db $FB
|10B8B5| db $AC
|10B8B6| db $73
|10B8B7| db $CE
|10B8B8| db $31
|10B8B9| db $D6

|10B8BA| dw $0080 ; block header
|10B8BC| db $21
|10B8BD| db $76
|10B8BE| db $01
|10B8BF| db $23
|10B8C0| db $00
|10B8C1| db $8A
|10B8C2| db $88
|10B8C3| dw $5A9F ; copy 14 backtracking $2A0
|10B8C5| db $88
|10B8C6| db $77
|10B8C7| db $00
|10B8C8| db $7F
|10B8C9| db $35
|10B8CA| db $FF
|10B8CB| db $4A
|10B8CC| db $DA

|10B8CD| dw $0920 ; block header
|10B8CF| db $3F
|10B8D0| db $80
|10B8D1| db $40
|10B8D2| db $BF
|10B8D3| db $1F
|10B8D4| dw $00AF ; copy 3 backtracking $0B0
|10B8D6| db $31
|10B8D7| db $8E
|10B8D8| dw $0ADA ; copy 4 backtracking $2DB
|10B8DA| db $DA
|10B8DB| db $25
|10B8DC| dw $457F ; copy 11 backtracking $580
|10B8DE| db $FF
|10B8DF| db $AE
|10B8E0| db $FF
|10B8E1| db $12

|10B8E2| dw $3E46 ; block header
|10B8E4| db $12
|10B8E5| dw $0E07 ; copy 4 backtracking $608
|10B8E7| dw $061A ; copy 3 backtracking $61B
|10B8E9| db $FF
|10B8EA| db $22
|10B8EB| db $DD
|10B8EC| dw $0BB7 ; copy 4 backtracking $3B8
|10B8EE| db $12
|10B8EF| db $ED
|10B8F0| dw $42E5 ; copy 11 backtracking $2E6
|10B8F2| dw $F800 ; copy 34 backtracking $001
|10B8F4| dw $F800 ; copy 34 backtracking $001
|10B8F6| dw $F800 ; copy 34 backtracking $001
|10B8F8| dw $B008 ; copy 25 backtracking $009
|10B8FA| db $08
|10B8FB| db $0F

|10B8FC| dw $0080 ; block header
|10B8FE| db $21
|10B8FF| db $3F
|10B900| db $10
|10B901| db $1F
|10B902| db $C3
|10B903| db $FF
|10B904| db $07
|10B905| dw $03DD ; copy 3 backtracking $3DE
|10B907| db $11
|10B908| db $1F
|10B909| db $09
|10B90A| db $0F
|10B90B| db $F0
|10B90C| db $01
|10B90D| db $C0
|10B90E| db $0F

|10B90F| dw $0002 ; block header
|10B911| db $E0
|10B912| dw $0F9D ; copy 4 backtracking $79E
|10B914| db $7F
|10B915| db $00
|10B916| db $1F
|10B917| db $E0
|10B918| db $07
|10B919| db $F0
|10B91A| db $07
|10B91B| db $39
|10B91C| db $01
|10B91D| db $06
|10B91E| db $00
|10B91F| db $71
|10B920| db $0C
|10B921| db $8C

|10B922| dw $A000 ; block header
|10B924| db $72
|10B925| db $63
|10B926| db $1D
|10B927| db $1D
|10B928| db $02
|10B929| db $64
|10B92A| db $0D
|10B92B| db $00
|10B92C| db $0F
|10B92D| db $FF
|10B92E| db $FE
|10B92F| db $FE
|10B930| db $FF
|10B931| dw $07CA ; copy 3 backtracking $7CB
|10B933| db $FD
|10B934| dw $05FF ; copy 3 backtracking $600

|10B936| dw $0001 ; block header
|10B938| dw $0007 ; copy 3 backtracking $008
|10B93A| db $FE
|10B93B| db $F0
|10B93C| db $3B
|10B93D| db $7B
|10B93E| db $72
|10B93F| db $F2
|10B940| db $55
|10B941| db $75
|10B942| db $2D
|10B943| db $7D
|10B944| db $07
|10B945| db $7F
|10B946| db $0E
|10B947| db $5F
|10B948| db $09

|10B949| dw $4000 ; block header
|10B94B| db $1F
|10B94C| db $00
|10B94D| db $0B
|10B94E| db $7B
|10B94F| db $04
|10B950| db $F2
|10B951| db $0D
|10B952| db $75
|10B953| db $0A
|10B954| db $7D
|10B955| db $02
|10B956| db $7F
|10B957| db $00
|10B958| db $5F
|10B959| dw $041E ; copy 3 backtracking $41F
|10B95B| db $0B

|10B95C| dw $0000 ; 16 bytes raw
|10B95E| db $00, $CD, $CD, $B7, $97, $D7, $93, $ED
|10B966| db $A9, $B4, $BD, $D2, $FF, $10, $FF, $00

|10B96E| dw $0800 ; block header
|10B970| db $5B
|10B971| db $CD
|10B972| db $32
|10B973| db $97
|10B974| db $68
|10B975| db $93
|10B976| db $6C
|10B977| db $A9
|10B978| db $56
|10B979| db $BD
|10B97A| db $42
|10B97B| dw $0CC1 ; copy 4 backtracking $4C2
|10B97D| db $5B
|10B97E| db $00
|10B97F| db $A6
|10B980| db $A6

|10B981| dw $0800 ; block header
|10B983| db $B7
|10B984| db $37
|10B985| db $ED
|10B986| db $6D
|10B987| db $49
|10B988| db $49
|10B989| db $9B
|10B98A| db $DB
|10B98B| db $AD
|10B98C| db $FF
|10B98D| db $98
|10B98E| dw $04D4 ; copy 3 backtracking $4D5
|10B990| db $A6
|10B991| db $59
|10B992| db $37
|10B993| db $C8

|10B994| dw $0040 ; block header
|10B996| db $6D
|10B997| db $92
|10B998| db $49
|10B999| db $B6
|10B99A| db $DB
|10B99B| db $24
|10B99C| dw $1CE1 ; copy 6 backtracking $4E2
|10B99E| db $C7
|10B99F| db $C7
|10B9A0| db $EF
|10B9A1| db $EF
|10B9A2| db $BD
|10B9A3| db $BD
|10B9A4| db $74
|10B9A5| db $34
|10B9A6| db $BA

|10B9A7| dw $0010 ; block header
|10B9A9| db $9A
|10B9AA| db $57
|10B9AB| db $DF
|10B9AC| db $A1
|10B9AD| dw $0DAF ; copy 4 backtracking $5B0
|10B9AF| db $38
|10B9B0| db $EF
|10B9B1| db $10
|10B9B2| db $BD
|10B9B3| db $42
|10B9B4| db $34
|10B9B5| db $CB
|10B9B6| db $9A
|10B9B7| db $65
|10B9B8| db $DF
|10B9B9| db $20

|10B9BA| dw $4001 ; block header
|10B9BC| dw $0D03 ; copy 4 backtracking $504
|10B9BE| db $32
|10B9BF| db $32
|10B9C0| db $BB
|10B9C1| db $BB
|10B9C2| db $DF
|10B9C3| db $DF
|10B9C4| db $F7
|10B9C5| db $D7
|10B9C6| db $75
|10B9C7| db $D7
|10B9C8| db $4D
|10B9C9| db $DF
|10B9CA| db $28
|10B9CB| dw $0514 ; copy 3 backtracking $515
|10B9CD| db $32

|10B9CE| dw $0200 ; block header
|10B9D0| db $CD
|10B9D1| db $BB
|10B9D2| db $44
|10B9D3| db $DF
|10B9D4| db $20
|10B9D5| db $D7
|10B9D6| db $28
|10B9D7| db $D7
|10B9D8| db $28
|10B9D9| dw $181F ; copy 6 backtracking $020
|10B9DB| db $D4
|10B9DC| db $D4
|10B9DD| db $BD
|10B9DE| db $9D
|10B9DF| db $D7
|10B9E0| db $97

|10B9E1| dw $0080 ; block header
|10B9E3| db $AF
|10B9E4| db $A7
|10B9E5| db $52
|10B9E6| db $67
|10B9E7| db $89
|10B9E8| db $EF
|10B9E9| db $95
|10B9EA| dw $02E7 ; copy 3 backtracking $2E8
|10B9EC| db $D4
|10B9ED| db $2B
|10B9EE| db $9D
|10B9EF| db $62
|10B9F0| db $97
|10B9F1| db $68
|10B9F2| db $A7
|10B9F3| db $58

|10B9F4| dw $0008 ; block header
|10B9F6| db $67
|10B9F7| db $98
|10B9F8| db $EF
|10B9F9| dw $008E ; copy 3 backtracking $08F
|10B9FB| db $FF
|10B9FC| db $00
|10B9FD| db $B9
|10B9FE| db $B9
|10B9FF| db $FB
|10BA00| db $FB
|10BA01| db $BF
|10BA02| db $BF
|10BA03| db $AB
|10BA04| db $AB
|10BA05| db $2C
|10BA06| db $2D

|10BA07| dw $0000 ; 16 bytes raw
|10BA09| db $5A, $7F, $88, $FF, $08, $FF, $B9, $46
|10BA11| db $FB, $04, $BF, $40, $AB, $54, $2D, $D2

|10BA19| dw $0004 ; block header
|10BA1B| db $7F
|10BA1C| db $80
|10BA1D| dw $0D63 ; copy 4 backtracking $564
|10BA1F| db $C8
|10BA20| db $C8
|10BA21| db $6D
|10BA22| db $6D
|10BA23| db $AF
|10BA24| db $2F
|10BA25| db $7F
|10BA26| db $3F
|10BA27| db $BD
|10BA28| db $BD
|10BA29| db $9F
|10BA2A| db $BF
|10BA2B| db $4B

|10BA2C| dw $2001 ; block header
|10BA2E| dw $0581 ; copy 3 backtracking $582
|10BA30| db $C8
|10BA31| db $37
|10BA32| db $6D
|10BA33| db $92
|10BA34| db $2F
|10BA35| db $D0
|10BA36| db $3F
|10BA37| db $C0
|10BA38| db $BD
|10BA39| db $42
|10BA3A| db $BF
|10BA3B| db $40
|10BA3C| dw $0D83 ; copy 4 backtracking $584
|10BA3E| db $7D
|10BA3F| db $42

|10BA40| dw $0000 ; 16 bytes raw
|10BA42| db $1F, $40, $29, $60, $10, $30, $12, $32
|10BA4A| db $0B, $1B, $05, $1F, $00, $0F, $40, $3F

|10BA52| dw $8400 ; block header
|10BA54| db $40
|10BA55| db $3F
|10BA56| db $60
|10BA57| db $1F
|10BA58| db $30
|10BA59| db $0F
|10BA5A| db $32
|10BA5B| db $0D
|10BA5C| db $1B
|10BA5D| db $04
|10BA5E| dw $000E ; copy 3 backtracking $00F
|10BA60| db $00
|10BA61| db $B7
|10BA62| db $48
|10BA63| db $DA
|10BA64| dw $0299 ; copy 3 backtracking $29A

|10BA66| dw $FCC0 ; block header
|10BA68| db $20
|10BA69| db $20
|10BA6A| db $36
|10BA6B| db $36
|10BA6C| db $5F
|10BA6D| db $7F
|10BA6E| dw $039C ; copy 3 backtracking $39D
|10BA70| dw $3279 ; copy 9 backtracking $27A
|10BA72| db $36
|10BA73| db $C9
|10BA74| dw $185F ; copy 6 backtracking $060
|10BA76| dw $F800 ; copy 34 backtracking $001
|10BA78| dw $F800 ; copy 34 backtracking $001
|10BA7A| dw $F800 ; copy 34 backtracking $001
|10BA7C| dw $F800 ; copy 34 backtracking $001
|10BA7E| dw $F800 ; copy 34 backtracking $001

|10BA80| dw $0003 ; block header
|10BA82| dw $F800 ; copy 34 backtracking $001
|10BA84| dw $880D ; copy 20 backtracking $00E
|10BA86| db $02
|10BA87| db $3E
|10BA88| db $09
|10BA89| db $4F
|10BA8A| db $12
|10BA8B| db $9B
|10BA8C| db $41
|10BA8D| db $D3
|10BA8E| db $28
|10BA8F| db $FA
|10BA90| db $15
|10BA91| db $7F
|10BA92| db $28
|10BA93| db $6F

|10BA94| dw $4000 ; block header
|10BA96| db $10
|10BA97| db $47
|10BA98| db $3E
|10BA99| db $01
|10BA9A| db $4F
|10BA9B| db $30
|10BA9C| db $9B
|10BA9D| db $64
|10BA9E| db $D3
|10BA9F| db $2C
|10BAA0| db $FA
|10BAA1| db $05
|10BAA2| db $7F
|10BAA3| db $00
|10BAA4| dw $000E ; copy 3 backtracking $00F
|10BAA6| db $38

|10BAA7| dw $0000 ; 16 bytes raw
|10BAA9| db $44, $7C, $80, $C4, $43, $CF, $AC, $FF
|10BAB1| db $42, $73, $08, $39, $C6, $AD, $42, $AD

|10BAB9| dw $0090 ; block header
|10BABB| db $7C
|10BABC| db $83
|10BABD| db $C4
|10BABE| db $3B
|10BABF| dw $0E9B ; copy 4 backtracking $69C
|10BAC1| db $73
|10BAC2| db $8C
|10BAC3| dw $000E ; copy 3 backtracking $00F
|10BAC5| db $52
|10BAC6| db $AD
|10BAC7| db $52
|10BAC8| db $00
|10BAC9| db $40
|10BACA| db $80
|10BACB| db $DE
|10BACC| db $14

|10BACD| dw $0800 ; block header
|10BACF| db $B1
|10BAD0| db $24
|10BAD1| db $66
|10BAD2| db $30
|10BAD3| db $FC
|10BAD4| db $C4
|10BAD5| db $FE
|10BAD6| db $2A
|10BAD7| db $3B
|10BAD8| db $80
|10BAD9| db $91
|10BADA| dw $000E ; copy 3 backtracking $00F
|10BADC| db $00
|10BADD| db $B1
|10BADE| db $0E
|10BADF| db $66

|10BAE0| dw $3B84 ; block header
|10BAE2| db $18
|10BAE3| db $FC
|10BAE4| dw $04FB ; copy 3 backtracking $4FC
|10BAE6| db $3B
|10BAE7| db $C4
|10BAE8| db $91
|10BAE9| db $6E
|10BAEA| dw $2D49 ; copy 8 backtracking $54A
|10BAEC| dw $0E77 ; copy 4 backtracking $678
|10BAEE| dw $888D ; copy 20 backtracking $08E
|10BAF0| db $0F
|10BAF1| dw $2001 ; copy 7 backtracking $002
|10BAF3| dw $A8A9 ; copy 24 backtracking $0AA
|10BAF5| dw $0551 ; copy 3 backtracking $552
|10BAF7| db $FE
|10BAF8| db $6D

|10BAF9| dw $0008 ; block header
|10BAFB| db $EE
|10BAFC| db $45
|10BAFD| db $C6
|10BAFE| dw $0801 ; copy 4 backtracking $002
|10BB00| db $44
|10BB01| db $C7
|10BB02| db $2B
|10BB03| db $6D
|10BB04| db $00
|10BB05| db $FE
|10BB06| db $38
|10BB07| db $C6
|10BB08| db $6C
|10BB09| db $92
|10BB0A| db $44
|10BB0B| db $BA

|10BB0C| dw $2001 ; block header
|10BB0E| dw $0801 ; copy 4 backtracking $002
|10BB10| db $45
|10BB11| db $BA
|10BB12| db $29
|10BB13| db $54
|10BB14| db $80
|10BB15| db $5F
|10BB16| db $5F
|10BB17| db $FF
|10BB18| db $80
|10BB19| db $80
|10BB1A| db $FF
|10BB1B| db $80
|10BB1C| dw $0759 ; copy 3 backtracking $75A
|10BB1E| db $DF
|10BB1F| db $DF

|10BB20| dw $1FCD ; block header
|10BB22| dw $072E ; copy 3 backtracking $72F
|10BB24| db $5F
|10BB25| dw $0275 ; copy 3 backtracking $276
|10BB27| dw $0BDD ; copy 4 backtracking $3DE
|10BB29| db $FF
|10BB2A| db $00
|10BB2B| dw $0A7F ; copy 4 backtracking $280
|10BB2D| dw $16A1 ; copy 5 backtracking $6A2
|10BB2F| dw $1006 ; copy 5 backtracking $007
|10BB31| dw $3809 ; copy 10 backtracking $00A
|10BB33| dw $2015 ; copy 7 backtracking $016
|10BB35| dw $2809 ; copy 8 backtracking $00A
|10BB37| dw $F000 ; copy 33 backtracking $001
|10BB39| db $01
|10BB3A| db $00
|10BB3B| db $02

|10BB3C| dw $001E ; block header
|10BB3E| db $01
|10BB3F| dw $0801 ; copy 4 backtracking $002
|10BB41| dw $30BF ; copy 9 backtracking $0C0
|10BB43| dw $2F40 ; copy 8 backtracking $741
|10BB45| dw $2789 ; copy 7 backtracking $78A
|10BB47| db $C0
|10BB48| db $00
|10BB49| db $3F
|10BB4A| db $C0
|10BB4B| db $EE
|10BB4C| db $FF
|10BB4D| db $11
|10BB4E| db $EE
|10BB4F| db $FF
|10BB50| db $00
|10BB51| db $43

|10BB52| dw $C278 ; block header
|10BB54| db $3C
|10BB55| db $8C
|10BB56| db $73
|10BB57| dw $1010 ; copy 5 backtracking $011
|10BB59| dw $2C3B ; copy 8 backtracking $43C
|10BB5B| dw $0F47 ; copy 4 backtracking $748
|10BB5D| dw $0645 ; copy 3 backtracking $646
|10BB5F| db $FF
|10BB60| db $00
|10BB61| dw $181F ; copy 6 backtracking $020
|10BB63| db $19
|10BB64| db $E6
|10BB65| db $62
|10BB66| db $9D
|10BB67| dw $1654 ; copy 5 backtracking $655
|10BB69| dw $4743 ; copy 11 backtracking $744

|10BB6B| dw $0000 ; 16 bytes raw
|10BB6D| db $07, $00, $0F, $03, $F9, $04, $88, $F5
|10BB75| db $7D, $83, $9A, $65, $4A, $D7, $BD, $A3

|10BB7D| dw $7E41 ; block header
|10BB7F| dw $0798 ; copy 3 backtracking $799
|10BB81| db $07
|10BB82| db $03
|10BB83| db $F7
|10BB84| db $03
|10BB85| db $F7
|10BB86| dw $0C7D ; copy 4 backtracking $47E
|10BB88| db $21
|10BB89| db $FF
|10BB8A| dw $02C2 ; copy 3 backtracking $2C3
|10BB8C| dw $410A ; copy 11 backtracking $10B
|10BB8E| dw $0FC3 ; copy 4 backtracking $7C4
|10BB90| dw $4897 ; copy 12 backtracking $098
|10BB92| dw $0FC3 ; copy 4 backtracking $7C4
|10BB94| dw $26A9 ; copy 7 backtracking $6AA
|10BB96| db $20

|10BB97| dw $4300 ; block header
|10BB99| db $00
|10BB9A| db $60
|10BB9B| db $40
|10BB9C| db $E0
|10BB9D| db $00
|10BB9E| db $23
|10BB9F| db $00
|10BBA0| db $24
|10BBA1| dw $300E ; copy 9 backtracking $00F
|10BBA3| dw $061F ; copy 3 backtracking $620
|10BBA5| db $23
|10BBA6| db $C0
|10BBA7| db $24
|10BBA8| db $C3
|10BBA9| dw $50DF ; copy 13 backtracking $0E0
|10BBAB| db $E0

|10BBAC| dw $000C ; block header
|10BBAE| db $80
|10BBAF| db $C0
|10BBB0| dw $500E ; copy 13 backtracking $00F
|10BBB2| dw $00BB ; copy 3 backtracking $0BC
|10BBB4| db $28
|10BBB5| db $E7
|10BBB6| db $1A
|10BBB7| db $F7
|10BBB8| db $C3
|10BBB9| db $F7
|10BBBA| db $A4
|10BBBB| db $BC
|10BBBC| db $85
|10BBBD| db $9C
|10BBBE| db $6A
|10BBBF| db $DE

|10BBC0| dw $0000 ; 16 bytes raw
|10BBC2| db $AC, $DF, $58, $7F, $E7, $18, $F7, $08
|10BBCA| db $F7, $08, $BC, $43, $9C, $63, $DE, $21

|10BBD2| dw $0000 ; 16 bytes raw
|10BBD4| db $DF, $20, $7F, $80, $48, $BF, $15, $F7
|10BBDC| db $59, $F3, $95, $FB, $21, $7F, $B0, $7F

|10BBE4| dw $0000 ; 16 bytes raw
|10BBE6| db $20, $FE, $18, $FC, $BF, $40, $F7, $08
|10BBEE| db $F3, $0C, $F3, $0C, $73, $8C, $7B, $84

|10BBF6| dw $0000 ; 16 bytes raw
|10BBF8| db $7E, $80, $FC, $00, $4C, $D9, $A2, $F9
|10BC00| db $58, $7F, $95, $37, $49, $A3, $04, $EB

|10BC08| dw $0000 ; 16 bytes raw
|10BC0A| db $01, $FF, $10, $7E, $D9, $26, $F9, $06
|10BC12| db $7D, $82, $37, $C8, $23, $DC, $23, $DC

|10BC1A| dw $0000 ; 16 bytes raw
|10BC1C| db $B3, $4C, $7A, $05, $00, $B8, $38, $FC
|10BC24| db $24, $E6, $A8, $E2, $D4, $72, $44, $BA

|10BC2C| dw $0020 ; block header
|10BC2E| db $90
|10BC2F| db $FC
|10BC30| db $18
|10BC31| db $34
|10BC32| db $B8
|10BC33| dw $06B5 ; copy 3 backtracking $6B6
|10BC35| db $E6
|10BC36| db $18
|10BC37| db $E2
|10BC38| db $1C
|10BC39| db $72
|10BC3A| db $8C
|10BC3B| db $BA
|10BC3C| db $44
|10BC3D| db $FC
|10BC3E| db $00

|10BC3F| dw $C054 ; block header
|10BC41| db $34
|10BC42| db $C8
|10BC43| dw $E97F ; copy 32 backtracking $180
|10BC45| db $03
|10BC46| dw $017B ; copy 3 backtracking $17C
|10BC48| db $03
|10BC49| dw $08F9 ; copy 4 backtracking $0FA
|10BC4B| db $02
|10BC4C| db $03
|10BC4D| db $02
|10BC4E| db $00
|10BC4F| db $03
|10BC50| db $03
|10BC51| db $03
|10BC52| dw $0A47 ; copy 4 backtracking $248
|10BC54| dw $0980 ; copy 4 backtracking $181

|10BC56| dw $03FF ; block header
|10BC58| dw $0993 ; copy 4 backtracking $194
|10BC5A| dw $0986 ; copy 4 backtracking $187
|10BC5C| dw $09D9 ; copy 4 backtracking $1DA
|10BC5E| dw $19F9 ; copy 6 backtracking $1FA
|10BC60| dw $2DC3 ; copy 8 backtracking $5C4
|10BC62| dw $41F9 ; copy 11 backtracking $1FA
|10BC64| dw $39ED ; copy 10 backtracking $1EE
|10BC66| dw $501F ; copy 13 backtracking $020
|10BC68| dw $4A03 ; copy 12 backtracking $204
|10BC6A| dw $F9FD ; copy 34 backtracking $1FE
|10BC6C| db $02
|10BC6D| db $01
|10BC6E| db $07
|10BC6F| db $00
|10BC70| db $18
|10BC71| db $07

|10BC72| dw $4500 ; block header
|10BC74| db $11
|10BC75| db $0E
|10BC76| db $26
|10BC77| db $19
|10BC78| db $58
|10BC79| db $27
|10BC7A| db $E3
|10BC7B| db $1C
|10BC7C| dw $1176 ; copy 5 backtracking $177
|10BC7E| db $07
|10BC7F| dw $057F ; copy 3 backtracking $580
|10BC81| db $1F
|10BC82| db $00
|10BC83| db $3F
|10BC84| dw $09DF ; copy 4 backtracking $1E0
|10BC86| db $31

|10BC87| dw $8000 ; block header
|10BC89| db $CE
|10BC8A| db $C6
|10BC8B| db $39
|10BC8C| db $18
|10BC8D| db $E7
|10BC8E| db $63
|10BC8F| db $9C
|10BC90| db $8D
|10BC91| db $72
|10BC92| db $36
|10BC93| db $C9
|10BC94| db $CA
|10BC95| db $36
|10BC96| db $35
|10BC97| db $CD
|10BC98| dw $4E7F ; copy 12 backtracking $680

|10BC9A| dw $0002 ; block header
|10BC9C| db $01
|10BC9D| dw $048F ; copy 3 backtracking $490
|10BC9F| db $8D
|10BCA0| db $73
|10BCA1| db $34
|10BCA2| db $CC
|10BCA3| db $EB
|10BCA4| db $1B
|10BCA5| db $D7
|10BCA6| db $34
|10BCA7| db $4E
|10BCA8| db $C9
|10BCA9| db $BD
|10BCAA| db $E6
|10BCAB| db $7F
|10BCAC| db $45

|10BCAD| dw $0980 ; block header
|10BCAF| db $FE
|10BCB0| db $09
|10BCB1| db $00
|10BCB2| db $FF
|10BCB3| db $03
|10BCB4| db $FF
|10BCB5| db $04
|10BCB6| dw $04C7 ; copy 3 backtracking $4C8
|10BCB8| dw $0342 ; copy 3 backtracking $343
|10BCBA| db $FF
|10BCBB| db $88
|10BCBC| dw $0571 ; copy 3 backtracking $572
|10BCBE| db $77
|10BCBF| db $54
|10BCC0| db $EA
|10BCC1| db $81

|10BCC2| dw $0000 ; 16 bytes raw
|10BCC4| db $EB, $05, $75, $A3, $D5, $03, $54, $8A
|10BCCC| db $EC, $46, $A8, $03, $88, $FF, $1C, $FF

|10BCD4| dw $00A2 ; block header
|10BCD6| db $18
|10BCD7| dw $0001 ; copy 3 backtracking $002
|10BCD9| db $38
|10BCDA| db $FF
|10BCDB| db $31
|10BCDC| dw $0001 ; copy 3 backtracking $002
|10BCDE| db $74
|10BCDF| dw $F0A0 ; copy 33 backtracking $0A1
|10BCE1| db $80
|10BCE2| db $DF
|10BCE3| db $C6
|10BCE4| db $EF
|10BCE5| db $CF
|10BCE6| db $FF
|10BCE7| db $41
|10BCE8| db $71

|10BCE9| dw $0800 ; block header
|10BCEB| db $4C
|10BCEC| db $71
|10BCED| db $08
|10BCEE| db $56
|10BCEF| db $00
|10BCF0| db $88
|10BCF1| db $80
|10BCF2| db $80
|10BCF3| db $DF
|10BCF4| db $20
|10BCF5| db $EF
|10BCF6| dw $06B8 ; copy 3 backtracking $6B9
|10BCF8| db $71
|10BCF9| db $8E
|10BCFA| db $71
|10BCFB| db $8E

|10BCFC| dw $0008 ; block header
|10BCFE| db $56
|10BCFF| db $88
|10BD00| db $88
|10BD01| dw $001E ; copy 3 backtracking $01F
|10BD03| db $08
|10BD04| db $FC
|10BD05| db $14
|10BD06| db $F6
|10BD07| db $10
|10BD08| db $B2
|10BD09| db $14
|10BD0A| db $B2
|10BD0B| db $04
|10BD0C| db $12
|10BD0D| db $04
|10BD0E| db $0A

|10BD0F| dw $0000 ; 16 bytes raw
|10BD11| db $00, $04, $00, $00, $3C, $C0, $F6, $08
|10BD19| db $B2, $0C, $B2, $0C, $12, $0C, $0A, $04

|10BD21| dw $0001 ; block header
|10BD23| dw $000E ; copy 3 backtracking $00F
|10BD25| db $00
|10BD26| db $06
|10BD27| db $3F
|10BD28| db $49
|10BD29| db $19
|10BD2A| db $65
|10BD2B| db $91
|10BD2C| db $2A
|10BD2D| db $D5
|10BD2E| db $C1
|10BD2F| db $FF
|10BD30| db $A0
|10BD31| db $BE
|10BD32| db $09
|10BD33| db $1E

|10BD34| dw $0000 ; 16 bytes raw
|10BD36| db $4C, $1F, $3F, $C0, $19, $E6, $91, $6E
|10BD3E| db $D1, $2E, $F3, $0C, $BA, $45, $1E, $E1

|10BD46| dw $0000 ; 16 bytes raw
|10BD48| db $1F, $E0, $24, $E6, $28, $63, $54, $FB
|10BD50| db $E1, $FF, $20, $3E, $90, $3F, $A8, $6F

|10BD58| dw $0040 ; block header
|10BD5A| db $18
|10BD5B| db $CF
|10BD5C| db $E6
|10BD5D| db $18
|10BD5E| db $63
|10BD5F| db $1C
|10BD60| dw $09FF ; copy 4 backtracking $200
|10BD62| db $3A
|10BD63| db $C5
|10BD64| db $3F
|10BD65| db $C0
|10BD66| db $6F
|10BD67| db $90
|10BD68| db $CF
|10BD69| db $30
|10BD6A| db $3A

|10BD6B| dw $0000 ; 16 bytes raw
|10BD6D| db $FE, $A5, $E7, $AC, $E3, $5D, $73, $A5
|10BD75| db $3B, $C0, $1F, $C2, $1F, $4A, $3F, $FE

|10BD7D| dw $0000 ; 16 bytes raw
|10BD7F| db $01, $E7, $18, $E3, $1C, $73, $8C, $3B
|10BD87| db $C4, $1F, $E0, $1F, $E0, $3F, $C0, $EC

|10BD8F| dw $0000 ; 16 bytes raw
|10BD91| db $32, $4C, $1A, $64, $9E, $20, $DC, $0C
|10BD99| db $FE, $DE, $FF, $A2, $B3, $86, $91, $32

|10BDA1| dw $F900 ; block header
|10BDA3| db $CC
|10BDA4| db $1A
|10BDA5| db $E4
|10BDA6| db $9E
|10BDA7| db $60
|10BDA8| db $DC
|10BDA9| db $20
|10BDAA| db $FE
|10BDAB| dw $075E ; copy 3 backtracking $75F
|10BDAD| db $B3
|10BDAE| db $4C
|10BDAF| dw $3C1F ; copy 10 backtracking $420
|10BDB1| dw $F800 ; copy 34 backtracking $001
|10BDB3| dw $F800 ; copy 34 backtracking $001
|10BDB5| dw $F800 ; copy 34 backtracking $001
|10BDB7| dw $825F ; copy 19 backtracking $260

|10BDB9| dw $E001 ; block header
|10BDBB| dw $03DD ; copy 3 backtracking $3DE
|10BDBD| db $04
|10BDBE| db $03
|10BDBF| db $0B
|10BDC0| db $04
|10BDC1| db $1C
|10BDC2| db $03
|10BDC3| db $61
|10BDC4| db $1E
|10BDC5| db $46
|10BDC6| db $39
|10BDC7| db $9B
|10BDC8| db $64
|10BDC9| dw $13DB ; copy 5 backtracking $3DC
|10BDCB| dw $0394 ; copy 3 backtracking $395
|10BDCD| dw $1761 ; copy 5 backtracking $762

|10BDCF| dw $C009 ; block header
|10BDD1| dw $01DF ; copy 3 backtracking $1E0
|10BDD3| db $0C
|10BDD4| db $F3
|10BDD5| dw $09E1 ; copy 4 backtracking $1E2
|10BDD7| db $1D
|10BDD8| db $E3
|10BDD9| db $74
|10BDDA| db $8C
|10BDDB| db $EB
|10BDDC| db $1A
|10BDDD| db $A6
|10BDDE| db $6D
|10BDDF| db $5D
|10BDE0| db $D2
|10BDE1| dw $2E21 ; copy 8 backtracking $622
|10BDE3| dw $09C5 ; copy 4 backtracking $1C6

|10BDE5| dw $0000 ; 16 bytes raw
|10BDE7| db $10, $FF, $20, $FF, $53, $B2, $AE, $79
|10BDEF| db $9D, $92, $7B, $4C, $FF, $99, $FF, $32

|10BDF7| dw $0620 ; block header
|10BDF9| db $DF
|10BDFA| db $25
|10BDFB| db $BE
|10BDFC| db $C9
|10BDFD| db $0C
|10BDFE| dw $0467 ; copy 3 backtracking $468
|10BE00| db $60
|10BE01| db $FF
|10BE02| db $81
|10BE03| dw $0689 ; copy 3 backtracking $68A
|10BE05| dw $09E5 ; copy 4 backtracking $1E6
|10BE07| db $10
|10BE08| db $FF
|10BE09| db $7D
|10BE0A| db $96
|10BE0B| db $FF

|10BE0C| dw $C000 ; block header
|10BE0E| db $2C
|10BE0F| db $FD
|10BE10| db $5A
|10BE11| db $ED
|10BE12| db $96
|10BE13| db $DB
|10BE14| db $6D
|10BE15| db $FE
|10BE16| db $C8
|10BE17| db $FE
|10BE18| db $92
|10BE19| db $F5
|10BE1A| db $28
|10BE1B| db $20
|10BE1C| dw $03D3 ; copy 3 backtracking $3D4
|10BE1E| dw $16B8 ; copy 5 backtracking $6B9

|10BE20| dw $0004 ; block header
|10BE22| db $FF
|10BE23| db $11
|10BE24| dw $03DF ; copy 3 backtracking $3E0
|10BE26| db $43
|10BE27| db $FF
|10BE28| db $A8
|10BE29| db $12
|10BE2A| db $14
|10BE2B| db $CA
|10BE2C| db $54
|10BE2D| db $2A
|10BE2E| db $50
|10BE2F| db $2E
|10BE30| db $B0
|10BE31| db $1E
|10BE32| db $B0

|10BE33| dw $1400 ; block header
|10BE35| db $5E
|10BE36| db $F0
|10BE37| db $3E
|10BE38| db $70
|10BE39| db $3F
|10BE3A| db $65
|10BE3B| db $FF
|10BE3C| db $25
|10BE3D| db $FF
|10BE3E| db $C5
|10BE3F| dw $1001 ; copy 5 backtracking $002
|10BE41| db $85
|10BE42| dw $0001 ; copy 3 backtracking $002
|10BE44| db $84
|10BE45| db $FF
|10BE46| db $62

|10BE47| dw $0200 ; block header
|10BE49| db $93
|10BE4A| db $2A
|10BE4B| db $53
|10BE4C| db $09
|10BE4D| db $33
|10BE4E| db $0A
|10BE4F| db $16
|10BE50| db $01
|10BE51| db $08
|10BE52| dw $0AF3 ; copy 4 backtracking $2F4
|10BE54| db $00
|10BE55| db $02
|10BE56| db $93
|10BE57| db $6C
|10BE58| db $53
|10BE59| db $2C

|10BE5A| dw $00B0 ; block header
|10BE5C| db $33
|10BE5D| db $0C
|10BE5E| db $16
|10BE5F| db $09
|10BE60| dw $000E ; copy 3 backtracking $00F
|10BE62| dw $031A ; copy 3 backtracking $31B
|10BE64| db $02
|10BE65| dw $01FF ; copy 3 backtracking $200
|10BE67| db $D6
|10BE68| db $FF
|10BE69| db $EF
|10BE6A| db $FF
|10BE6B| db $61
|10BE6C| db $71
|10BE6D| db $6C
|10BE6E| db $71

|10BE6F| dw $0040 ; block header
|10BE71| db $09
|10BE72| db $57
|10BE73| db $54
|10BE74| db $DC
|10BE75| db $90
|10BE76| db $90
|10BE77| dw $01FF ; copy 3 backtracking $200
|10BE79| db $10
|10BE7A| db $DF
|10BE7B| db $20
|10BE7C| db $51
|10BE7D| db $AE
|10BE7E| db $51
|10BE7F| db $AE
|10BE80| db $76
|10BE81| db $A9

|10BE82| dw $0000 ; 16 bytes raw
|10BE84| db $AB, $77, $6F, $FF, $0A, $FF, $17, $F7
|10BE8C| db $52, $F2, $56, $F2, $A6, $B2, $16, $1A

|10BE94| dw $0000 ; 16 bytes raw
|10BE96| db $09, $0C, $43, $00, $3D, $C2, $F4, $0B
|10BE9E| db $B1, $4F, $B1, $4F, $51, $EF, $E9, $F7

|10BEA6| dw $0008 ; block header
|10BEA8| db $F7
|10BEA9| db $FB
|10BEAA| db $FF
|10BEAB| dw $005F ; copy 3 backtracking $060
|10BEAD| db $AA
|10BEAE| db $D3
|10BEAF| db $49
|10BEB0| db $73
|10BEB1| db $6A
|10BEB2| db $76
|10BEB3| db $31
|10BEB4| db $38
|10BEB5| db $3B
|10BEB6| db $38
|10BEB7| db $3A
|10BEB8| db $39

|10BEB9| dw $0004 ; block header
|10BEBB| db $31
|10BEBC| db $33
|10BEBD| dw $005F ; copy 3 backtracking $060
|10BEBF| db $AC
|10BEC0| db $B3
|10BEC1| db $CC
|10BEC2| db $96
|10BEC3| db $E9
|10BEC4| db $C8
|10BEC5| db $F3
|10BEC6| db $C0
|10BEC7| db $FB
|10BEC8| db $C1
|10BEC9| db $FA
|10BECA| db $C2
|10BECB| db $F1

|10BECC| dw $4002 ; block header
|10BECE| db $A0
|10BECF| dw $005F ; copy 3 backtracking $060
|10BED1| db $2F
|10BED2| db $3F
|10BED3| db $21
|10BED4| db $31
|10BED5| db $EC
|10BED6| db $71
|10BED7| db $08
|10BED8| db $57
|10BED9| db $40
|10BEDA| db $C8
|10BEDB| db $21
|10BEDC| db $01
|10BEDD| dw $085F ; copy 4 backtracking $060
|10BEDF| db $1F

|10BEE0| dw $0000 ; 16 bytes raw
|10BEE2| db $E0, $11, $EE, $51, $AE, $77, $A8, $BF
|10BEEA| db $77, $FE, $FF, $5E, $BF, $16, $F6, $12

|10BEF2| dw $0000 ; 16 bytes raw
|10BEF4| db $B2, $17, $B3, $E6, $F2, $17, $1B, $78
|10BEFC| db $7C, $E0, $E0, $BD, $42, $F4, $0A, $B0

|10BF04| dw $0000 ; 16 bytes raw
|10BF06| db $0E, $B0, $0F, $11, $EF, $E8, $F7, $84
|10BF0E| db $F8, $00, $E0, $A2, $99, $62, $D5, $A0

|10BF16| dw $E010 ; block header
|10BF18| db $D2
|10BF19| db $40
|10BF1A| db $60
|10BF1B| db $C0
|10BF1C| dw $2479 ; copy 7 backtracking $47A
|10BF1E| db $99
|10BF1F| db $66
|10BF20| db $D5
|10BF21| db $22
|10BF22| db $52
|10BF23| db $A0
|10BF24| db $A0
|10BF25| db $C0
|10BF26| dw $0536 ; copy 3 backtracking $537
|10BF28| dw $F800 ; copy 34 backtracking $001
|10BF2A| dw $F800 ; copy 34 backtracking $001

|10BF2C| dw $C003 ; block header
|10BF2E| dw $FBBF ; copy 34 backtracking $3C0
|10BF30| dw $0525 ; copy 3 backtracking $526
|10BF32| db $0C
|10BF33| db $03
|10BF34| db $08
|10BF35| db $07
|10BF36| db $13
|10BF37| db $0C
|10BF38| db $2E
|10BF39| db $11
|10BF3A| db $7A
|10BF3B| db $06
|10BF3C| db $B5
|10BF3D| db $4D
|10BF3E| dw $1536 ; copy 5 backtracking $537
|10BF40| dw $0E74 ; copy 4 backtracking $675

|10BF42| dw $0001 ; block header
|10BF44| dw $03BF ; copy 3 backtracking $3C0
|10BF46| db $01
|10BF47| db $7F
|10BF48| db $02
|10BF49| db $FF
|10BF4A| db $65
|10BF4B| db $9B
|10BF4C| db $9A
|10BF4D| db $66
|10BF4E| db $29
|10BF4F| db $DB
|10BF50| db $D7
|10BF51| db $34
|10BF52| db $4D
|10BF53| db $CA
|10BF54| db $BA

|10BF55| dw $0460 ; block header
|10BF57| db $E4
|10BF58| db $75
|10BF59| db $59
|10BF5A| db $FB
|10BF5B| db $32
|10BF5C| dw $0BB5 ; copy 4 backtracking $3B6
|10BF5E| dw $1B9F ; copy 6 backtracking $3A0
|10BF60| db $01
|10BF61| db $FF
|10BF62| db $82
|10BF63| dw $03A9 ; copy 3 backtracking $3AA
|10BF65| db $3B
|10BF66| db $2D
|10BF67| db $EF
|10BF68| db $8B
|10BF69| db $DD

|10BF6A| dw $5A80 ; block header
|10BF6C| db $12
|10BF6D| db $BB
|10BF6E| db $2C
|10BF6F| db $7F
|10BF70| db $59
|10BF71| db $FF
|10BF72| db $B2
|10BF73| dw $09DF ; copy 4 backtracking $1E0
|10BF75| db $C0
|10BF76| dw $11F5 ; copy 5 backtracking $1F6
|10BF78| db $41
|10BF79| dw $101B ; copy 5 backtracking $01C
|10BF7B| dw $09DF ; copy 4 backtracking $1E0
|10BF7D| db $FD
|10BF7E| dw $01DF ; copy 3 backtracking $1E0
|10BF80| db $FF

|10BF81| dw $0700 ; block header
|10BF83| db $59
|10BF84| db $EF
|10BF85| db $92
|10BF86| db $DF
|10BF87| db $64
|10BF88| db $FE
|10BF89| db $CB
|10BF8A| db $FF
|10BF8B| dw $01EB ; copy 3 backtracking $1EC
|10BF8D| dw $481B ; copy 12 backtracking $01C
|10BF8F| dw $0827 ; copy 4 backtracking $028
|10BF91| db $F5
|10BF92| db $48
|10BF93| db $EE
|10BF94| db $B4
|10BF95| db $FA

|10BF96| dw $5000 ; block header
|10BF98| db $61
|10BF99| db $FB
|10BF9A| db $C8
|10BF9B| db $51
|10BF9C| db $AC
|10BF9D| db $D5
|10BF9E| db $62
|10BF9F| db $BA
|10BFA0| db $D1
|10BFA1| db $EA
|10BFA2| db $85
|10BFA3| db $83
|10BFA4| dw $03FF ; copy 3 backtracking $400
|10BFA6| db $06
|10BFA7| dw $0001 ; copy 3 backtracking $002
|10BFA9| db $02

|10BFAA| dw $4204 ; block header
|10BFAC| db $FF
|10BFAD| db $0C
|10BFAE| dw $0001 ; copy 3 backtracking $002
|10BFB0| db $18
|10BFB1| db $FF
|10BFB2| db $50
|10BFB3| db $9E
|10BFB4| db $90
|10BFB5| db $5E
|10BFB6| dw $0001 ; copy 3 backtracking $002
|10BFB8| db $EE
|10BFB9| db $10
|10BFBA| db $5E
|10BFBB| db $10
|10BFBC| dw $0807 ; copy 4 backtracking $008
|10BFBE| db $5F

|10BFBF| dw $FE82 ; block header
|10BFC1| db $25
|10BFC2| dw $01FF ; copy 3 backtracking $200
|10BFC4| db $25
|10BFC5| db $FF
|10BFC6| db $05
|10BFC7| db $FF
|10BFC8| db $A5
|10BFC9| dw $1001 ; copy 5 backtracking $002
|10BFCB| db $A4
|10BFCC| dw $06B3 ; copy 3 backtracking $6B4
|10BFCE| dw $F800 ; copy 34 backtracking $001
|10BFD0| dw $F800 ; copy 34 backtracking $001
|10BFD2| dw $F800 ; copy 34 backtracking $001
|10BFD4| dw $F800 ; copy 34 backtracking $001
|10BFD6| dw $F800 ; copy 34 backtracking $001
|10BFD8| dw $F800 ; copy 34 backtracking $001

|10BFDA| dw $005F ; block header
|10BFDC| dw $F800 ; copy 34 backtracking $001
|10BFDE| dw $800E ; copy 19 backtracking $00F
|10BFE0| dw $4F2E ; copy 12 backtracking $72F
|10BFE2| dw $15C3 ; copy 5 backtracking $5C4
|10BFE4| dw $4832 ; copy 12 backtracking $033
|10BFE6| db $01
|10BFE7| dw $03A8 ; copy 3 backtracking $3A9
|10BFE9| db $36
|10BFEA| db $1F
|10BFEB| db $28
|10BFEC| db $09
|10BFED| db $29
|10BFEE| db $09
|10BFEF| db $35
|10BFF0| db $1E
|10BFF1| db $1F

|10BFF2| dw $00D8 ; block header
|10BFF4| db $00
|10BFF5| db $0A
|10BFF6| db $04
|10BFF7| dw $0716 ; copy 3 backtracking $717
|10BFF9| dw $0599 ; copy 3 backtracking $59A
|10BFFB| db $16
|10BFFC| dw $0001 ; copy 3 backtracking $002
|10BFFE| dw $059F ; copy 3 backtracking $5A0
|10C000| db $1F
|10C001| db $01
|10C002| db $0F
|10C003| db $D3
|10C004| db $32
|10C005| db $4F
|10C006| db $D8
|10C007| db $1B

|10C008| dw $3480 ; block header
|10C00A| db $55
|10C00B| db $77
|10C00C| db $4B
|10C00D| db $6F
|10C00E| db $B6
|10C00F| db $BA
|10C010| db $24
|10C011| dw $01DF ; copy 3 backtracking $1E0
|10C013| db $B2
|10C014| db $0C
|10C015| dw $03B3 ; copy 3 backtracking $3B4
|10C017| db $A0
|10C018| dw $1381 ; copy 5 backtracking $382
|10C01A| dw $19C3 ; copy 6 backtracking $1C4
|10C01C| db $F7
|10C01D| db $65

|10C01E| dw $00F0 ; block header
|10C020| db $AF
|10C021| db $4B
|10C022| db $5D
|10C023| db $92
|10C024| dw $39DF ; copy 10 backtracking $1E0
|10C026| dw $29B7 ; copy 8 backtracking $1B8
|10C028| dw $29DF ; copy 8 backtracking $1E0
|10C02A| dw $EA61 ; copy 32 backtracking $262
|10C02C| db $F7
|10C02D| db $49
|10C02E| db $EF
|10C02F| db $B2
|10C030| db $FF
|10C031| db $65
|10C032| db $FE
|10C033| db $CB

|10C034| dw $0300 ; block header
|10C036| db $7F
|10C037| db $96
|10C038| db $FB
|10C039| db $24
|10C03A| db $F7
|10C03B| db $59
|10C03C| db $FE
|10C03D| db $B4
|10C03E| dw $39FB ; copy 10 backtracking $1FC
|10C040| dw $0BE7 ; copy 4 backtracking $3E8
|10C042| db $01
|10C043| db $FF
|10C044| db $F6
|10C045| db $23
|10C046| db $D6
|10C047| db $0B

|10C048| dw $A000 ; block header
|10C04A| db $EE
|10C04B| db $47
|10C04C| db $8E
|10C04D| db $57
|10C04E| db $D2
|10C04F| db $8B
|10C050| db $52
|10C051| db $2B
|10C052| db $B2
|10C053| db $1B
|10C054| db $A2
|10C055| db $4D
|10C056| db $18
|10C057| dw $05F9 ; copy 3 backtracking $5FA
|10C059| db $30
|10C05A| dw $0437 ; copy 3 backtracking $438

|10C05C| dw $D508 ; block header
|10C05E| db $64
|10C05F| db $FF
|10C060| db $C4
|10C061| dw $0001 ; copy 3 backtracking $002
|10C063| db $90
|10C064| db $FF
|10C065| db $10
|10C066| db $DE
|10C067| dw $1001 ; copy 5 backtracking $002
|10C069| db $EE
|10C06A| dw $2007 ; copy 7 backtracking $008
|10C06C| db $DF
|10C06D| dw $19F7 ; copy 6 backtracking $1F8
|10C06F| db $85
|10C070| dw $F9FF ; copy 34 backtracking $200
|10C072| dw $F800 ; copy 34 backtracking $001

|10C074| dw $403F ; block header
|10C076| dw $F800 ; copy 34 backtracking $001
|10C078| dw $F800 ; copy 34 backtracking $001
|10C07A| dw $F800 ; copy 34 backtracking $001
|10C07C| dw $F800 ; copy 34 backtracking $001
|10C07E| dw $F800 ; copy 34 backtracking $001
|10C080| dw $D004 ; copy 29 backtracking $005
|10C082| db $EF
|10C083| db $E0
|10C084| db $EF
|10C085| db $E0
|10C086| db $ED
|10C087| db $E0
|10C088| db $E8
|10C089| db $E2
|10C08A| dw $1801 ; copy 6 backtracking $002
|10C08C| db $00

|10C08D| dw $3CC4 ; block header
|10C08F| db $FF
|10C090| db $1F
|10C091| dw $5001 ; copy 13 backtracking $002
|10C093| db $05
|10C094| db $01
|10C095| db $03
|10C096| dw $07A3 ; copy 3 backtracking $7A4
|10C098| dw $3DCF ; copy 10 backtracking $5D0
|10C09A| db $02
|10C09B| db $07
|10C09C| dw $05C1 ; copy 3 backtracking $5C2
|10C09E| dw $4010 ; copy 11 backtracking $011
|10C0A0| dw $09DF ; copy 4 backtracking $1E0
|10C0A2| dw $13BF ; copy 5 backtracking $3C0
|10C0A4| db $09
|10C0A5| db $3F

|10C0A6| dw $7020 ; block header
|10C0A8| db $02
|10C0A9| db $1F
|10C0AA| db $05
|10C0AB| db $0F
|10C0AC| db $01
|10C0AD| dw $2B97 ; copy 8 backtracking $398
|10C0AF| db $02
|10C0B0| db $7F
|10C0B1| db $04
|10C0B2| db $3F
|10C0B3| db $08
|10C0B4| db $1F
|10C0B5| dw $05E7 ; copy 3 backtracking $5E8
|10C0B7| dw $F9DF ; copy 34 backtracking $1E0
|10C0B9| dw $01DF ; copy 3 backtracking $1E0
|10C0BB| db $FF

|10C0BC| dw $00A1 ; block header
|10C0BE| dw $11DF ; copy 5 backtracking $1E0
|10C0C0| db $F6
|10C0C1| db $58
|10C0C2| db $FD
|10C0C3| db $B0
|10C0C4| dw $4BDB ; copy 12 backtracking $3DC
|10C0C6| db $83
|10C0C7| dw $03C9 ; copy 3 backtracking $3CA
|10C0C9| db $F7
|10C0CA| db $62
|10C0CB| db $BD
|10C0CC| db $48
|10C0CD| db $6E
|10C0CE| db $84
|10C0CF| db $DA
|10C0D0| db $01

|10C0D1| dw $0000 ; 16 bytes raw
|10C0D3| db $B1, $0C, $55, $22, $BA, $51, $AA, $45
|10C0DB| db $09, $FF, $13, $FF, $33, $FF, $66, $FF

|10C0E3| dw $0008 ; block header
|10C0E5| db $C2
|10C0E6| db $FF
|10C0E7| db $8C
|10C0E8| dw $13DF ; copy 5 backtracking $3E0
|10C0EA| db $52
|10C0EB| db $2B
|10C0EC| db $52
|10C0ED| db $AB
|10C0EE| db $C2
|10C0EF| db $7B
|10C0F0| db $C2
|10C0F1| db $3B
|10C0F2| db $C2
|10C0F3| db $FB
|10C0F4| db $C2
|10C0F5| db $FB

|10C0F6| dw $0680 ; block header
|10C0F8| db $42
|10C0F9| db $7B
|10C0FA| db $42
|10C0FB| db $7D
|10C0FC| db $94
|10C0FD| db $FF
|10C0FE| db $14
|10C0FF| dw $3001 ; copy 9 backtracking $002
|10C101| db $94
|10C102| dw $01FF ; copy 3 backtracking $200
|10C104| dw $ECC1 ; copy 32 backtracking $4C2
|10C106| db $27
|10C107| db $7F
|10C108| db $23
|10C109| db $7F
|10C10A| db $21

|10C10B| dw $8800 ; block header
|10C10D| db $7F
|10C10E| db $21
|10C10F| db $7B
|10C110| db $20
|10C111| db $7B
|10C112| db $28
|10C113| db $7D
|10C114| db $2C
|10C115| db $7F
|10C116| db $2E
|10C117| db $7F
|10C118| dw $B92F ; copy 26 backtracking $130
|10C11A| db $3F
|10C11B| db $FF
|10C11C| db $07
|10C11D| dw $06AF ; copy 3 backtracking $6B0

|10C11F| dw $5465 ; block header
|10C121| dw $D94F ; copy 30 backtracking $150
|10C123| db $97
|10C124| dw $716E ; copy 17 backtracking $16F
|10C126| db $2F
|10C127| db $7F
|10C128| dw $5801 ; copy 14 backtracking $002
|10C12A| dw $698F ; copy 16 backtracking $190
|10C12C| db $7F
|10C12D| db $7F
|10C12E| db $5F
|10C12F| dw $0001 ; copy 3 backtracking $002
|10C131| db $5B
|10C132| dw $0001 ; copy 3 backtracking $002
|10C134| db $57
|10C135| dw $0001 ; copy 3 backtracking $002
|10C137| db $46

|10C138| dw $200F ; block header
|10C13A| dw $707F ; copy 17 backtracking $080
|10C13C| dw $081D ; copy 4 backtracking $01E
|10C13E| dw $4803 ; copy 12 backtracking $004
|10C140| dw $69CF ; copy 16 backtracking $1D0
|10C142| db $2D
|10C143| db $7F
|10C144| db $2C
|10C145| db $7F
|10C146| db $28
|10C147| db $7F
|10C148| db $20
|10C149| db $7F
|10C14A| db $3F
|10C14B| dw $0001 ; copy 3 backtracking $002
|10C14D| db $18
|10C14E| db $60

|10C14F| dw $A124 ; block header
|10C151| db $0C
|10C152| db $0C
|10C153| dw $59EF ; copy 14 backtracking $1F0
|10C155| db $FC
|10C156| db $F3
|10C157| dw $23C5 ; copy 7 backtracking $3C6
|10C159| db $FF
|10C15A| db $FC
|10C15B| dw $03E8 ; copy 3 backtracking $3E9
|10C15D| db $18
|10C15E| db $07
|10C15F| db $30
|10C160| db $30
|10C161| dw $60D3 ; copy 15 backtracking $0D4
|10C163| db $CF
|10C164| dw $29F7 ; copy 8 backtracking $1F8

|10C166| dw $20FB ; block header
|10C168| dw $29FF ; copy 8 backtracking $200
|10C16A| dw $59FD ; copy 14 backtracking $1FE
|10C16C| db $1F
|10C16D| dw $641D ; copy 15 backtracking $41E
|10C16F| dw $0421 ; copy 3 backtracking $422
|10C171| dw $6250 ; copy 15 backtracking $251
|10C173| dw $3A0E ; copy 10 backtracking $20F
|10C175| dw $073C ; copy 3 backtracking $73D
|10C177| db $00
|10C178| db $01
|10C179| db $01
|10C17A| db $00
|10C17B| db $07
|10C17C| dw $3230 ; copy 9 backtracking $231
|10C17E| db $01
|10C17F| db $01

|10C180| dw $8008 ; block header
|10C182| db $03
|10C183| db $03
|10C184| db $03
|10C185| dw $13BF ; copy 5 backtracking $3C0
|10C187| db $25
|10C188| db $FF
|10C189| db $0B
|10C18A| db $7F
|10C18B| db $16
|10C18C| db $BF
|10C18D| db $04
|10C18E| db $5E
|10C18F| db $00
|10C190| db $8D
|10C191| db $80
|10C192| dw $35BB ; copy 9 backtracking $5BC

|10C194| dw $0000 ; 16 bytes raw
|10C196| db $7F, $01, $BF, $83, $DF, $C6, $CF, $FB
|10C19E| db $61, $B7, $43, $6F, $86, $DB, $04, $B5

|10C1A6| dw $2080 ; block header
|10C1A8| db $1A
|10C1A9| db $7B
|10C1AA| db $35
|10C1AB| db $F6
|10C1AC| db $6A
|10C1AD| db $BD
|10C1AE| db $44
|10C1AF| dw $0DB3 ; copy 4 backtracking $5B4
|10C1B1| db $30
|10C1B2| db $FF
|10C1B3| db $60
|10C1B4| db $FF
|10C1B5| db $C0
|10C1B6| dw $13DD ; copy 5 backtracking $3DE
|10C1B8| db $03
|10C1B9| db $FF

|10C1BA| dw $0000 ; 16 bytes raw
|10C1BC| db $76, $A3, $C4, $09, $8A, $65, $AA, $95
|10C1C4| db $58, $0F, $98, $2F, $B8, $1F, $28, $57

|10C1CC| dw $BA00 ; block header
|10C1CE| db $18
|10C1CF| db $FF
|10C1D0| db $32
|10C1D1| db $FF
|10C1D2| db $12
|10C1D3| db $FF
|10C1D4| db $62
|10C1D5| db $FF
|10C1D6| db $E2
|10C1D7| dw $0201 ; copy 3 backtracking $202
|10C1D9| db $C2
|10C1DA| dw $0641 ; copy 3 backtracking $642
|10C1DC| dw $01F3 ; copy 3 backtracking $1F4
|10C1DE| dw $0801 ; copy 4 backtracking $002
|10C1E0| db $BB
|10C1E1| dw $2007 ; copy 7 backtracking $008

|10C1E3| dw $C05F ; block header
|10C1E5| dw $01FF ; copy 3 backtracking $200
|10C1E7| dw $0801 ; copy 4 backtracking $002
|10C1E9| dw $09FB ; copy 4 backtracking $1FC
|10C1EB| dw $0809 ; copy 4 backtracking $00A
|10C1ED| dw $F9FF ; copy 34 backtracking $200
|10C1EF| db $2F
|10C1F0| dw $113D ; copy 5 backtracking $13E
|10C1F2| db $20
|10C1F3| db $7B
|10C1F4| db $21
|10C1F5| db $77
|10C1F6| db $23
|10C1F7| db $7F
|10C1F8| db $27
|10C1F9| dw $0001 ; copy 3 backtracking $002
|10C1FB| dw $7B2F ; copy 18 backtracking $330

|10C1FD| dw $823E ; block header
|10C1FF| db $01
|10C200| dw $0905 ; copy 4 backtracking $106
|10C202| dw $F800 ; copy 34 backtracking $001
|10C204| dw $F564 ; copy 33 backtracking $565
|10C206| dw $1568 ; copy 5 backtracking $569
|10C208| dw $7240 ; copy 17 backtracking $241
|10C20A| db $4D
|10C20B| db $7F
|10C20C| db $4F
|10C20D| dw $0201 ; copy 3 backtracking $202
|10C20F| db $5C
|10C210| db $7F
|10C211| db $53
|10C212| db $7F
|10C213| db $60
|10C214| dw $01C3 ; copy 3 backtracking $1C4

|10C216| dw $F81C ; block header
|10C218| db $00
|10C219| db $80
|10C21A| dw $E041 ; copy 31 backtracking $042
|10C21C| dw $7280 ; copy 17 backtracking $281
|10C21E| dw $0A5F ; copy 4 backtracking $260
|10C220| db $00
|10C221| db $6F
|10C222| db $00
|10C223| db $67
|10C224| db $00
|10C225| db $60
|10C226| dw $0001 ; copy 3 backtracking $002
|10C228| dw $036D ; copy 3 backtracking $36E
|10C22A| dw $B5E0 ; copy 25 backtracking $5E1
|10C22C| dw $0BBD ; copy 4 backtracking $3BE
|10C22E| dw $807F ; copy 19 backtracking $080

|10C230| dw $FAA0 ; block header
|10C232| db $E5
|10C233| db $E8
|10C234| db $E8
|10C235| db $E7
|10C236| db $E0
|10C237| dw $1000 ; copy 5 backtracking $001
|10C239| db $C0
|10C23A| dw $0000 ; copy 3 backtracking $001
|10C23C| db $FF
|10C23D| dw $43FD ; copy 11 backtracking $3FE
|10C23F| db $3F
|10C240| dw $02F1 ; copy 3 backtracking $2F2
|10C242| dw $060D ; copy 3 backtracking $60E
|10C244| dw $1035 ; copy 5 backtracking $036
|10C246| dw $2BFF ; copy 8 backtracking $400
|10C248| dw $7E3A ; copy 18 backtracking $63B

|10C24A| dw $8888 ; block header
|10C24C| db $02
|10C24D| db $00
|10C24E| db $05
|10C24F| dw $01F7 ; copy 3 backtracking $1F8
|10C251| db $03
|10C252| db $00
|10C253| db $02
|10C254| dw $0427 ; copy 3 backtracking $428
|10C256| db $07
|10C257| db $00
|10C258| db $0E
|10C259| dw $01F3 ; copy 3 backtracking $1F4
|10C25B| db $02
|10C25C| db $07
|10C25D| db $03
|10C25E| dw $0433 ; copy 3 backtracking $434

|10C260| dw $0001 ; block header
|10C262| dw $2001 ; copy 7 backtracking $002
|10C264| db $04
|10C265| db $5F
|10C266| db $00
|10C267| db $BF
|10C268| db $00
|10C269| db $7F
|10C26A| db $00
|10C26B| db $EF
|10C26C| db $10
|10C26D| db $C6
|10C26E| db $39
|10C26F| db $22
|10C270| db $DD
|10C271| db $52
|10C272| db $ED

|10C273| dw $0000 ; 16 bytes raw
|10C275| db $AA, $75, $80, $C7, $40, $DB, $C2, $BD
|10C27D| db $C3, $3C, $C3, $3C, $E3, $1C, $F3, $0C

|10C285| dw $0000 ; 16 bytes raw
|10C287| db $FB, $04, $60, $9C, $C0, $06, $40, $83
|10C28F| db $C1, $02, $E3, $00, $5F, $80, $41, $80

|10C297| dw $0414 ; block header
|10C299| db $DE
|10C29A| db $80
|10C29B| dw $0877 ; copy 4 backtracking $078
|10C29D| db $3E
|10C29E| dw $0001 ; copy 3 backtracking $002
|10C2A0| db $9C
|10C2A1| db $7F
|10C2A2| db $E0
|10C2A3| db $3F
|10C2A4| db $FE
|10C2A5| dw $0082 ; copy 3 backtracking $083
|10C2A7| db $48
|10C2A8| db $2F
|10C2A9| db $48
|10C2AA| db $AF
|10C2AB| db $88

|10C2AC| dw $1541 ; block header
|10C2AE| dw $0003 ; copy 3 backtracking $004
|10C2B0| db $02
|10C2B1| db $FD
|10C2B2| db $18
|10C2B3| db $A5
|10C2B4| db $FF
|10C2B5| dw $0049 ; copy 3 backtracking $04A
|10C2B7| db $92
|10C2B8| dw $01FD ; copy 3 backtracking $1FE
|10C2BA| db $52
|10C2BB| dw $0001 ; copy 3 backtracking $002
|10C2BD| db $42
|10C2BE| dw $0001 ; copy 3 backtracking $002
|10C2C0| db $00
|10C2C1| db $FF
|10C2C2| db $87

|10C2C3| dw $3D82 ; block header
|10C2C5| db $F8
|10C2C6| dw $21FF ; copy 7 backtracking $200
|10C2C8| db $7B
|10C2C9| db $50
|10C2CA| db $AF
|10C2CB| db $C6
|10C2CC| db $29
|10C2CD| dw $0EBF ; copy 4 backtracking $6C0
|10C2CF| dw $19FF ; copy 6 backtracking $200
|10C2D1| db $94
|10C2D2| dw $0441 ; copy 3 backtracking $442
|10C2D4| dw $065B ; copy 3 backtracking $65C
|10C2D6| dw $06DB ; copy 3 backtracking $6DC
|10C2D8| dw $25FF ; copy 7 backtracking $600
|10C2DA| db $DE
|10C2DB| db $84

|10C2DC| dw $4718 ; block header
|10C2DE| db $7B
|10C2DF| db $31
|10C2E0| db $4A
|10C2E1| dw $0EDF ; copy 4 backtracking $6E0
|10C2E3| dw $1DF7 ; copy 6 backtracking $5F8
|10C2E5| db $A5
|10C2E6| db $FF
|10C2E7| db $84
|10C2E8| dw $0001 ; copy 3 backtracking $002
|10C2EA| dw $10DD ; copy 5 backtracking $0DE
|10C2EC| dw $E4A0 ; copy 31 backtracking $4A1
|10C2EE| db $06
|10C2EF| db $01
|10C2F0| db $05
|10C2F1| dw $00D1 ; copy 3 backtracking $0D2
|10C2F3| db $01

|10C2F4| dw $0060 ; block header
|10C2F6| db $07
|10C2F7| db $03
|10C2F8| db $07
|10C2F9| db $02
|10C2FA| db $06
|10C2FB| dw $0803 ; copy 4 backtracking $004
|10C2FD| dw $02E2 ; copy 3 backtracking $2E3
|10C2FF| db $02
|10C300| db $02
|10C301| db $05
|10C302| db $01
|10C303| db $06
|10C304| db $03
|10C305| db $04
|10C306| db $02
|10C307| db $05

|10C308| dw $0101 ; block header
|10C30A| dw $0803 ; copy 4 backtracking $004
|10C30C| db $3F
|10C30D| db $C0
|10C30E| db $1D
|10C30F| db $E2
|10C310| db $8A
|10C311| db $F5
|10C312| db $80
|10C313| dw $02AF ; copy 3 backtracking $2B0
|10C315| db $DF
|10C316| db $FF
|10C317| db $46
|10C318| db $66
|10C319| db $40
|10C31A| db $7F
|10C31B| db $00

|10C31C| dw $4000 ; block header
|10C31E| db $C0
|10C31F| db $00
|10C320| db $E2
|10C321| db $80
|10C322| db $75
|10C323| db $80
|10C324| db $7F
|10C325| db $DF
|10C326| db $20
|10C327| db $C0
|10C328| db $3F
|10C329| db $59
|10C32A| db $BF
|10C32B| db $7F
|10C32C| dw $0708 ; copy 3 backtracking $709
|10C32E| db $5D

|10C32F| dw $1648 ; block header
|10C331| db $A2
|10C332| db $AA
|10C333| db $55
|10C334| dw $1B38 ; copy 6 backtracking $339
|10C336| db $6E
|10C337| db $6E
|10C338| dw $1187 ; copy 5 backtracking $188
|10C33A| db $A2
|10C33B| db $00
|10C33C| dw $000F ; copy 3 backtracking $010
|10C33E| dw $0F69 ; copy 4 backtracking $76A
|10C340| db $91
|10C341| dw $177B ; copy 5 backtracking $77C
|10C343| db $6B
|10C344| db $94
|10C345| db $94

|10C346| dw $0082 ; block header
|10C348| db $6B
|10C349| dw $0F7A ; copy 4 backtracking $77B
|10C34B| db $FE
|10C34C| db $FF
|10C34D| db $30
|10C34E| db $33
|10C34F| db $01
|10C350| dw $0F0F ; copy 4 backtracking $710
|10C352| db $94
|10C353| db $00
|10C354| db $6B
|10C355| db $01
|10C356| db $FE
|10C357| db $FF
|10C358| db $00
|10C359| db $01

|10C35A| dw $0808 ; block header
|10C35C| db $FE
|10C35D| db $CF
|10C35E| db $FC
|10C35F| dw $0F91 ; copy 4 backtracking $792
|10C361| db $57
|10C362| db $A8
|10C363| db $29
|10C364| db $D6
|10C365| db $01
|10C366| db $FE
|10C367| db $FC
|10C368| dw $03C1 ; copy 3 backtracking $3C2
|10C36A| db $FD
|10C36B| db $FF
|10C36C| db $05
|10C36D| db $07

|10C36E| dw $0080 ; block header
|10C370| db $00
|10C371| db $00
|10C372| db $A8
|10C373| db $00
|10C374| db $D6
|10C375| db $00
|10C376| db $FE
|10C377| dw $238F ; copy 7 backtracking $390
|10C379| db $07
|10C37A| db $F8
|10C37B| db $FD
|10C37C| db $02
|10C37D| db $FA
|10C37E| db $05
|10C37F| db $50
|10C380| db $AF

|10C381| dw $1108 ; block header
|10C383| db $A8
|10C384| db $57
|10C385| db $03
|10C386| dw $032B ; copy 3 backtracking $32C
|10C388| db $FB
|10C389| db $FF
|10C38A| db $F8
|10C38B| db $FC
|10C38C| dw $098F ; copy 4 backtracking $190
|10C38E| db $AF
|10C38F| db $00
|10C390| db $57
|10C391| dw $23AF ; copy 7 backtracking $3B0
|10C393| db $FC
|10C394| db $03
|10C395| db $5F

|10C396| dw $0000 ; 16 bytes raw
|10C398| db $A0, $B7, $48, $05, $FA, $02, $FD, $F0
|10C3A0| db $FF, $F0, $FF, $F7, $FF, $07, $0F, $A0

|10C3A8| dw $0040 ; block header
|10C3AA| db $00
|10C3AB| db $48
|10C3AC| db $00
|10C3AD| db $FA
|10C3AE| db $00
|10C3AF| db $FD
|10C3B0| dw $23CF ; copy 7 backtracking $3D0
|10C3B2| db $0F
|10C3B3| db $F0
|10C3B4| db $EE
|10C3B5| db $F1
|10C3B6| db $1A
|10C3B7| db $E5
|10C3B8| db $92
|10C3B9| db $ED
|10C3BA| db $39

|10C3BB| dw $0000 ; 16 bytes raw
|10C3BD| db $C2, $74, $89, $FA, $04, $9D, $62, $8F
|10C3C5| db $70, $03, $0C, $03, $1C, $03, $1C, $05

|10C3CD| dw $0000 ; 16 bytes raw
|10C3CF| db $3E, $02, $7F, $01, $EF, $00, $F7, $00
|10C3D7| db $FB, $D6, $B9, $EA, $9D, $75, $8E, $9A

|10C3DF| dw $0200 ; block header
|10C3E1| db $67
|10C3E2| db $0D
|10C3E3| db $F3
|10C3E4| db $06
|10C3E5| db $F9
|10C3E6| db $FF
|10C3E7| db $00
|10C3E8| db $B9
|10C3E9| db $3E
|10C3EA| dw $0A4A ; copy 4 backtracking $24B
|10C3EC| db $DF
|10C3ED| db $20
|10C3EE| db $8F
|10C3EF| db $70
|10C3F0| db $07
|10C3F1| db $F8

|10C3F2| dw $0000 ; 16 bytes raw
|10C3F4| db $03, $FC, $01, $FE, $40, $FF, $C1, $9E
|10C3FC| db $40, $9F, $F0, $0F, $98, $67, $4C, $B3

|10C404| dw $0040 ; block header
|10C406| db $A6
|10C407| db $D9
|10C408| db $53
|10C409| db $EC
|10C40A| db $A9
|10C40B| db $76
|10C40C| dw $0A36 ; copy 4 backtracking $237
|10C40E| db $9F
|10C40F| db $7F
|10C410| db $8F
|10C411| db $7F
|10C412| db $C7
|10C413| db $3F
|10C414| db $E3
|10C415| db $1F
|10C416| db $F1

|10C417| dw $0000 ; 16 bytes raw
|10C419| db $0F, $F8, $07, $CE, $01, $E4, $03, $75
|10C421| db $83, $3F, $C3, $1F, $E3, $0F, $F3, $0F

|10C429| dw $0040 ; block header
|10C42B| db $F3
|10C42C| db $8F
|10C42D| db $73
|10C42E| db $F7
|10C42F| db $F8
|10C430| db $FF
|10C431| dw $5001 ; copy 13 backtracking $002
|10C433| db $33
|10C434| db $CC
|10C435| db $20
|10C436| db $DF
|10C437| db $A0
|10C438| db $DF
|10C439| db $E0
|10C43A| db $DF
|10C43B| db $EF

|10C43C| dw $0080 ; block header
|10C43E| db $DF
|10C43F| db $6B
|10C440| db $5B
|10C441| db $6B
|10C442| db $5F
|10C443| db $6F
|10C444| db $5F
|10C445| dw $3C6F ; copy 10 backtracking $470
|10C447| db $7F
|10C448| db $84
|10C449| db $7F
|10C44A| db $80
|10C44B| db $7F
|10C44C| db $80
|10C44D| db $33
|10C44E| db $CC

|10C44F| dw $7B04 ; block header
|10C451| db $01
|10C452| db $FE
|10C453| dw $0801 ; copy 4 backtracking $002
|10C455| db $FE
|10C456| db $FF
|10C457| db $BA
|10C458| db $BB
|10C459| db $BA
|10C45A| dw $0123 ; copy 3 backtracking $124
|10C45C| dw $448F ; copy 11 backtracking $490
|10C45E| db $44
|10C45F| dw $2AD6 ; copy 8 backtracking $2D7
|10C461| dw $F800 ; copy 34 backtracking $001
|10C463| dw $F800 ; copy 34 backtracking $001
|10C465| dw $AEA7 ; copy 24 backtracking $6A8
|10C467| db $02

|10C468| dw $6848 ; block header
|10C46A| db $06
|10C46B| db $01
|10C46C| db $06
|10C46D| dw $01F5 ; copy 3 backtracking $1F6
|10C46F| db $06
|10C470| db $01
|10C471| dw $2203 ; copy 7 backtracking $204
|10C473| db $02
|10C474| db $05
|10C475| db $00
|10C476| db $07
|10C477| dw $0803 ; copy 4 backtracking $004
|10C479| db $01
|10C47A| dw $0017 ; copy 3 backtracking $018
|10C47C| dw $0A03 ; copy 4 backtracking $204
|10C47E| db $3C

|10C47F| dw $0100 ; block header
|10C481| db $7F
|10C482| db $27
|10C483| db $67
|10C484| db $2C
|10C485| db $6C
|10C486| db $39
|10C487| db $79
|10C488| db $00
|10C489| dw $05C7 ; copy 3 backtracking $5C8
|10C48B| db $40
|10C48C| db $60
|10C48D| db $54
|10C48E| db $60
|10C48F| db $7F
|10C490| db $80
|10C491| db $67

|10C492| dw $0000 ; 16 bytes raw
|10C494| db $98, $6C, $93, $79, $86, $7F, $80, $5F
|10C49C| db $A0, $5F, $BF, $5F, $BF, $4C, $FF, $66

|10C4A4| dw $40A0 ; block header
|10C4A6| db $66
|10C4A7| db $CC
|10C4A8| db $CC
|10C4A9| db $99
|10C4AA| db $99
|10C4AB| dw $1BBD ; copy 6 backtracking $3BE
|10C4AD| db $0D
|10C4AE| dw $038A ; copy 3 backtracking $38B
|10C4B0| db $66
|10C4B1| db $99
|10C4B2| db $CC
|10C4B3| db $33
|10C4B4| db $99
|10C4B5| db $66
|10C4B6| dw $2D4B ; copy 8 backtracking $54C
|10C4B8| db $CD

|10C4B9| dw $0000 ; 16 bytes raw
|10C4BB| db $FF, $6D, $6F, $D8, $DE, $BA, $BE, $02
|10C4C3| db $FE, $F2, $FE, $04, $0C, $84, $0C, $FF

|10C4CB| dw $8080 ; block header
|10C4CD| db $00
|10C4CE| db $6F
|10C4CF| db $90
|10C4D0| db $DE
|10C4D1| db $21
|10C4D2| db $BE
|10C4D3| db $41
|10C4D4| dw $08F4 ; copy 4 backtracking $0F5
|10C4D6| db $FC
|10C4D7| db $F3
|10C4D8| db $FC
|10C4D9| db $F3
|10C4DA| db $02
|10C4DB| db $06
|10C4DC| db $04
|10C4DD| dw $1000 ; copy 5 backtracking $001

|10C4DF| dw $8408 ; block header
|10C4E1| db $0C
|10C4E2| db $0C
|10C4E3| db $08
|10C4E4| dw $0000 ; copy 3 backtracking $001
|10C4E6| db $0F
|10C4E7| db $08
|10C4E8| db $06
|10C4E9| db $F9
|10C4EA| db $04
|10C4EB| db $FB
|10C4EC| dw $0801 ; copy 4 backtracking $002
|10C4EE| db $0C
|10C4EF| db $F3
|10C4F0| db $08
|10C4F1| db $F7
|10C4F2| dw $0801 ; copy 4 backtracking $002

|10C4F4| dw $0FC2 ; block header
|10C4F6| db $00
|10C4F7| dw $401D ; copy 11 backtracking $01E
|10C4F9| db $08
|10C4FA| db $08
|10C4FB| db $F8
|10C4FC| db $08
|10C4FD| dw $581D ; copy 14 backtracking $01E
|10C4FF| dw $001F ; copy 3 backtracking $020
|10C501| dw $1818 ; copy 6 backtracking $019
|10C503| dw $3805 ; copy 10 backtracking $006
|10C505| dw $2017 ; copy 7 backtracking $018
|10C507| dw $281F ; copy 8 backtracking $020
|10C509| db $C7
|10C50A| db $78
|10C50B| db $83
|10C50C| db $5C

|10C50D| dw $0000 ; 16 bytes raw
|10C50F| db $A2, $6D, $B1, $76, $58, $BB, $37, $DD
|10C517| db $97, $EE, $CF, $F6, $00, $FD, $20, $FE

|10C51F| dw $0082 ; block header
|10C521| db $10
|10C522| dw $0781 ; copy 3 backtracking $782
|10C524| db $04
|10C525| db $7F
|10C526| db $02
|10C527| db $3F
|10C528| db $01
|10C529| dw $07BF ; copy 3 backtracking $7C0
|10C52B| db $5C
|10C52C| db $9F
|10C52D| db $AE
|10C52E| db $4F
|10C52F| db $DF
|10C530| db $20
|10C531| db $F8
|10C532| db $00

|10C533| dw $8200 ; block header
|10C535| db $76
|10C536| db $88
|10C537| db $BB
|10C538| db $C4
|10C539| db $FD
|10C53A| db $02
|10C53B| db $6F
|10C53C| db $F0
|10C53D| db $20
|10C53E| dw $0B57 ; copy 4 backtracking $358
|10C540| db $7F
|10C541| db $07
|10C542| db $BF
|10C543| db $03
|10C544| db $DF
|10C545| dw $1A1F ; copy 6 backtracking $220

|10C547| dw $0000 ; 16 bytes raw
|10C549| db $D4, $3B, $6A, $9D, $F5, $0E, $5A, $67
|10C551| db $2D, $33, $16, $19, $FF, $00, $85, $46

|10C559| dw $0800 ; block header
|10C55B| db $7C
|10C55C| db $83
|10C55D| db $3E
|10C55E| db $C1
|10C55F| db $1F
|10C560| db $E0
|10C561| db $8F
|10C562| db $F0
|10C563| db $C7
|10C564| db $F8
|10C565| db $E3
|10C566| dw $021F ; copy 3 backtracking $220
|10C568| db $78
|10C569| db $FF
|10C56A| db $D7
|10C56B| db $2B

|10C56C| dw $0000 ; 16 bytes raw
|10C56E| db $7D, $83, $3E, $C9, $DC, $3F, $6A, $89
|10C576| db $DC, $81, $2A, $C9, $BE, $41, $77, $F8

|10C57E| dw $0000 ; 16 bytes raw
|10C580| db $2B, $FC, $1D, $FE, $9D, $7E, $DD, $3E
|10C588| db $A3, $3E, $DD, $1C, $E3, $00, $6F, $5F

|10C590| dw $F9C3 ; block header
|10C592| dw $19F7 ; copy 6 backtracking $1F8
|10C594| dw $0801 ; copy 4 backtracking $002
|10C596| db $60
|10C597| db $5F
|10C598| db $60
|10C599| db $40
|10C59A| dw $01F3 ; copy 3 backtracking $1F4
|10C59C| dw $11F7 ; copy 5 backtracking $1F8
|10C59E| dw $1803 ; copy 6 backtracking $004
|10C5A0| db $60
|10C5A1| db $9F
|10C5A2| dw $29F7 ; copy 8 backtracking $1F8
|10C5A4| dw $0801 ; copy 4 backtracking $002
|10C5A6| dw $153F ; copy 5 backtracking $540
|10C5A8| dw $21F7 ; copy 7 backtracking $1F8
|10C5AA| dw $24D4 ; copy 7 backtracking $4D5

|10C5AC| dw $0150 ; block header
|10C5AE| db $FF
|10C5AF| db $40
|10C5B0| db $80
|10C5B1| db $40
|10C5B2| dw $0365 ; copy 3 backtracking $366
|10C5B4| db $7F
|10C5B5| dw $0805 ; copy 4 backtracking $006
|10C5B7| db $BF
|10C5B8| dw $080B ; copy 4 backtracking $00C
|10C5BA| db $BF
|10C5BB| db $FF
|10C5BC| db $BF
|10C5BD| db $FF
|10C5BE| db $80
|10C5BF| db $C0
|10C5C0| db $80

|10C5C1| dw $CFF5 ; block header
|10C5C3| dw $063D ; copy 3 backtracking $63E
|10C5C5| db $80
|10C5C6| dw $0009 ; copy 3 backtracking $00A
|10C5C8| db $BF
|10C5C9| dw $0DFF ; copy 4 backtracking $600
|10C5CB| dw $3578 ; copy 9 backtracking $579
|10C5CD| dw $2CC0 ; copy 8 backtracking $4C1
|10C5CF| dw $1509 ; copy 5 backtracking $50A
|10C5D1| dw $26CA ; copy 7 backtracking $6CB
|10C5D3| dw $F9FF ; copy 34 backtracking $200
|10C5D5| dw $03F7 ; copy 3 backtracking $3F8
|10C5D7| dw $4001 ; copy 11 backtracking $002
|10C5D9| db $02
|10C5DA| db $05
|10C5DB| dw $5801 ; copy 14 backtracking $002
|10C5DD| dw $08B4 ; copy 4 backtracking $0B5

|10C5DF| dw $0347 ; block header
|10C5E1| dw $5003 ; copy 13 backtracking $004
|10C5E3| dw $01F3 ; copy 3 backtracking $1F4
|10C5E5| dw $4803 ; copy 12 backtracking $004
|10C5E7| db $FF
|10C5E8| db $00
|10C5E9| db $F8
|10C5EA| dw $2001 ; copy 7 backtracking $002
|10C5EC| db $FC
|10C5ED| dw $0001 ; copy 3 backtracking $002
|10C5EF| dw $7F3F ; copy 18 backtracking $740
|10C5F1| db $04
|10C5F2| db $FC
|10C5F3| db $97
|10C5F4| db $9C
|10C5F5| db $57
|10C5F6| db $DF

|10C5F7| dw $4050 ; block header
|10C5F9| db $57
|10C5FA| db $DF
|10C5FB| db $30
|10C5FC| db $7F
|10C5FD| dw $0155 ; copy 3 backtracking $156
|10C5FF| db $07
|10C600| dw $0025 ; copy 3 backtracking $026
|10C602| db $03
|10C603| db $9C
|10C604| db $63
|10C605| db $DF
|10C606| db $20
|10C607| db $DF
|10C608| db $20
|10C609| dw $08C0 ; copy 4 backtracking $0C1
|10C60B| db $F8

|10C60C| dw $01A1 ; block header
|10C60E| dw $05BB ; copy 3 backtracking $5BC
|10C610| db $0F
|10C611| db $0F
|10C612| db $F7
|10C613| db $0F
|10C614| dw $0BBB ; copy 4 backtracking $3BC
|10C616| db $0B
|10C617| dw $09EB ; copy 4 backtracking $1EC
|10C619| dw $0737 ; copy 3 backtracking $738
|10C61B| db $0F
|10C61C| db $F0
|10C61D| db $0F
|10C61E| db $F0
|10C61F| db $F8
|10C620| db $07
|10C621| db $FF

|10C622| dw $4401 ; block header
|10C624| dw $039A ; copy 3 backtracking $39B
|10C626| db $F7
|10C627| db $00
|10C628| db $7E
|10C629| db $81
|10C62A| db $7E
|10C62B| db $81
|10C62C| db $F0
|10C62D| db $F8
|10C62E| db $F7
|10C62F| dw $000E ; copy 3 backtracking $00F
|10C631| db $07
|10C632| db $FF
|10C633| db $E8
|10C634| dw $020D ; copy 3 backtracking $20E
|10C636| db $FF

|10C637| dw $0180 ; block header
|10C639| db $00
|10C63A| db $BF
|10C63B| db $40
|10C63C| db $F8
|10C63D| db $07
|10C63E| db $F8
|10C63F| db $07
|10C640| dw $0030 ; copy 3 backtracking $031
|10C642| dw $101F ; copy 5 backtracking $020
|10C644| db $00
|10C645| db $00
|10C646| db $40
|10C647| db $00
|10C648| db $0F
|10C649| db $08
|10C64A| db $F7

|10C64B| dw $007C ; block header
|10C64D| db $0F
|10C64E| db $F7
|10C64F| dw $203F ; copy 7 backtracking $040
|10C651| dw $0E06 ; copy 4 backtracking $607
|10C653| dw $000E ; copy 3 backtracking $00F
|10C655| dw $001D ; copy 3 backtracking $01E
|10C657| dw $281F ; copy 8 backtracking $020
|10C659| db $00
|10C65A| db $00
|10C65B| db $E7
|10C65C| db $FA
|10C65D| db $F3
|10C65E| db $FC
|10C65F| db $F1
|10C660| db $FE
|10C661| db $38

|10C662| dw $1180 ; block header
|10C664| db $3F
|10C665| db $0C
|10C666| db $0F
|10C667| db $07
|10C668| db $07
|10C669| db $03
|10C66A| db $03
|10C66B| dw $0FBF ; copy 4 backtracking $7C0
|10C66D| dw $0FD0 ; copy 4 backtracking $7D1
|10C66F| db $C0
|10C670| db $00
|10C671| db $F0
|10C672| dw $10B1 ; copy 5 backtracking $0B2
|10C674| db $FE
|10C675| db $00
|10C676| db $F7

|10C677| dw $0000 ; 16 bytes raw
|10C679| db $B8, $FB, $DC, $AD, $FE, $F6, $3F, $6B
|10C681| db $BF, $2D, $DF, $9E, $EF, $0F, $F7, $40

|10C689| dw $0021 ; block header
|10C68B| dw $621F ; copy 15 backtracking $220
|10C68D| db $42
|10C68E| db $A3
|10C68F| db $A1
|10C690| db $51
|10C691| dw $021F ; copy 3 backtracking $220
|10C693| db $04
|10C694| db $74
|10C695| db $8A
|10C696| db $BA
|10C697| db $C5
|10C698| db $DD
|10C699| db $E2
|10C69A| db $FF
|10C69B| db $00
|10C69C| db $3C

|10C69D| dw $0004 ; block header
|10C69F| db $FF
|10C6A0| db $1E
|10C6A1| dw $421F ; copy 11 backtracking $220
|10C6A3| db $80
|10C6A4| db $FB
|10C6A5| db $FE
|10C6A6| db $1D
|10C6A7| db $76
|10C6A8| db $95
|10C6A9| db $F6
|10C6AA| db $15
|10C6AB| db $37
|10C6AC| db $54
|10C6AD| db $36
|10C6AE| db $15
|10C6AF| db $36

|10C6B0| dw $0000 ; 16 bytes raw
|10C6B2| db $14, $EA, $1C, $9C, $42, $7F, $80, $37
|10C6BA| db $C8, $37, $C8, $B7, $C8, $F6, $C9, $F7

|10C6C2| dw $0020 ; block header
|10C6C4| db $C9
|10C6C5| db $3F
|10C6C6| db $C1
|10C6C7| db $7D
|10C6C8| db $E3
|10C6C9| dw $0B36 ; copy 4 backtracking $337
|10C6CB| db $70
|10C6CC| db $4F
|10C6CD| db $D0
|10C6CE| db $2F
|10C6CF| db $10
|10C6D0| db $EF
|10C6D1| db $10
|10C6D2| db $00
|10C6D3| db $00
|10C6D4| db $10

|10C6D5| dw $2504 ; block header
|10C6D7| db $80
|10C6D8| db $10
|10C6D9| dw $19F5 ; copy 6 backtracking $1F6
|10C6DB| db $C0
|10C6DC| db $3F
|10C6DD| db $00
|10C6DE| db $FF
|10C6DF| db $EF
|10C6E0| dw $0001 ; copy 3 backtracking $002
|10C6E2| db $6F
|10C6E3| dw $16BE ; copy 5 backtracking $6BF
|10C6E5| db $84
|10C6E6| db $7B
|10C6E7| dw $1001 ; copy 5 backtracking $002
|10C6E9| db $00
|10C6EA| db $00

|10C6EB| dw $E36C ; block header
|10C6ED| db $84
|10C6EE| db $00
|10C6EF| dw $0DB4 ; copy 4 backtracking $5B5
|10C6F1| dw $21BD ; copy 7 backtracking $1BE
|10C6F3| db $7B
|10C6F4| dw $1001 ; copy 5 backtracking $002
|10C6F6| dw $49FB ; copy 12 backtracking $1FC
|10C6F8| db $7F
|10C6F9| dw $0A0E ; copy 4 backtracking $20F
|10C6FB| dw $41FB ; copy 11 backtracking $1FC
|10C6FD| db $80
|10C6FE| db $C0
|10C6FF| db $00
|10C700| dw $0200 ; copy 3 backtracking $201
|10C702| dw $41FB ; copy 11 backtracking $1FC
|10C704| dw $1F06 ; copy 6 backtracking $707

|10C706| dw $03FB ; block header
|10C708| dw $49FB ; copy 12 backtracking $1FC
|10C70A| dw $19FF ; copy 6 backtracking $200
|10C70C| db $01
|10C70D| dw $0801 ; copy 4 backtracking $002
|10C70F| dw $0000 ; copy 3 backtracking $001
|10C711| dw $0EB8 ; copy 4 backtracking $6B9
|10C713| dw $300F ; copy 9 backtracking $010
|10C715| dw $0015 ; copy 3 backtracking $016
|10C717| dw $06C6 ; copy 3 backtracking $6C7
|10C719| dw $03FF ; copy 3 backtracking $400
|10C71B| db $FE
|10C71C| db $02
|10C71D| db $FE
|10C71E| db $00
|10C71F| db $FE
|10C720| db $81

|10C721| dw $0C80 ; block header
|10C723| db $FF
|10C724| db $51
|10C725| db $FF
|10C726| db $EB
|10C727| db $FF
|10C728| db $FA
|10C729| db $FE
|10C72A| dw $03FF ; copy 3 backtracking $400
|10C72C| db $FF
|10C72D| db $02
|10C72E| dw $053E ; copy 3 backtracking $53F
|10C730| dw $0C95 ; copy 4 backtracking $496
|10C732| db $03
|10C733| db $FC
|10C734| db $02
|10C735| db $FD

|10C736| dw $0000 ; 16 bytes raw
|10C738| db $4F, $60, $4E, $60, $4D, $60, $42, $60
|10C740| db $54, $74, $5F, $7F, $3F, $60, $27, $67

|10C748| dw $4101 ; block header
|10C74A| dw $31FF ; copy 9 backtracking $200
|10C74C| db $AB
|10C74D| db $5F
|10C74E| db $A0
|10C74F| db $20
|10C750| db $DF
|10C751| db $27
|10C752| db $D8
|10C753| dw $15E1 ; copy 5 backtracking $5E2
|10C755| db $00
|10C756| db $91
|10C757| db $00
|10C758| db $4C
|10C759| db $4C
|10C75A| dw $0F88 ; copy 4 backtracking $789
|10C75C| db $66

|10C75D| dw $004A ; block header
|10C75F| db $66
|10C760| dw $37DC ; copy 9 backtracking $7DD
|10C762| db $B3
|10C763| dw $0E01 ; copy 4 backtracking $602
|10C765| db $66
|10C766| db $99
|10C767| dw $0A1D ; copy 4 backtracking $21E
|10C769| db $E8
|10C76A| db $00
|10C76B| db $D0
|10C76C| db $00
|10C76D| db $27
|10C76E| db $27
|10C76F| db $FF
|10C770| db $FF
|10C771| db $F0

|10C772| dw $004C ; block header
|10C774| db $00
|10C775| db $6E
|10C776| dw $10F0 ; copy 5 backtracking $0F1
|10C778| dw $0FC3 ; copy 4 backtracking $7C4
|10C77A| db $F8
|10C77B| db $DF
|10C77C| dw $0E21 ; copy 4 backtracking $622
|10C77E| db $6F
|10C77F| db $90
|10C780| db $28
|10C781| db $FF
|10C782| db $3C
|10C783| db $FF
|10C784| db $6E
|10C785| db $EF
|10C786| db $56

|10C787| dw $0200 ; block header
|10C789| db $D7
|10C78A| db $42
|10C78B| db $C3
|10C78C| db $50
|10C78D| db $C3
|10C78E| db $4C
|10C78F| db $C7
|10C790| db $56
|10C791| db $C7
|10C792| dw $09F3 ; copy 4 backtracking $1F4
|10C794| db $6E
|10C795| db $91
|10C796| db $56
|10C797| db $A9
|10C798| db $42
|10C799| db $BD

|10C79A| dw $0000 ; 16 bytes raw
|10C79C| db $40, $BF, $44, $BB, $46, $B9, $DF, $20
|10C7A4| db $BF, $40, $9F, $60, $9F, $60, $FF, $00

|10C7AC| dw $80A8 ; block header
|10C7AE| db $1F
|10C7AF| db $E0
|10C7B0| db $9F
|10C7B1| dw $0548 ; copy 3 backtracking $549
|10C7B3| db $20
|10C7B4| dw $01F3 ; copy 3 backtracking $1F4
|10C7B6| db $60
|10C7B7| dw $0001 ; copy 3 backtracking $002
|10C7B9| db $00
|10C7BA| db $00
|10C7BB| db $E0
|10C7BC| db $00
|10C7BD| db $A0
|10C7BE| db $40
|10C7BF| db $E0
|10C7C0| dw $3D2D ; copy 10 backtracking $52E

|10C7C2| dw $0A07 ; block header
|10C7C4| dw $2B31 ; copy 8 backtracking $332
|10C7C6| dw $66F0 ; copy 15 backtracking $6F1
|10C7C8| dw $3A8E ; copy 10 backtracking $28F
|10C7CA| db $8F
|10C7CB| db $8F
|10C7CC| db $07
|10C7CD| db $07
|10C7CE| db $02
|10C7CF| db $02
|10C7D0| dw $3CF9 ; copy 10 backtracking $4FA
|10C7D2| db $70
|10C7D3| dw $02B9 ; copy 3 backtracking $2BA
|10C7D5| db $FD
|10C7D6| db $00
|10C7D7| db $E7
|10C7D8| db $FB

|10C7D9| dw $0338 ; block header
|10C7DB| db $F3
|10C7DC| db $FD
|10C7DD| db $F9
|10C7DE| dw $067D ; copy 3 backtracking $67E
|10C7E0| dw $0579 ; copy 3 backtracking $57A
|10C7E2| dw $018A ; copy 3 backtracking $18B
|10C7E4| db $1F
|10C7E5| db $1F
|10C7E6| dw $1A1F ; copy 6 backtracking $220
|10C7E8| dw $2D1F ; copy 8 backtracking $520
|10C7EA| db $E0
|10C7EB| db $00
|10C7EC| db $B7
|10C7ED| db $78
|10C7EE| db $DB
|10C7EF| db $7C

|10C7F0| dw $1000 ; block header
|10C7F2| db $ED
|10C7F3| db $7E
|10C7F4| db $D6
|10C7F5| db $7F
|10C7F6| db $5B
|10C7F7| db $BF
|10C7F8| db $35
|10C7F9| db $DF
|10C7FA| db $96
|10C7FB| db $EF
|10C7FC| db $CF
|10C7FD| db $F7
|10C7FE| dw $6C3F ; copy 16 backtracking $440
|10C800| db $41
|10C801| db $BE
|10C802| db $BF

|10C803| dw $0804 ; block header
|10C805| db $40
|10C806| db $C1
|10C807| dw $0635 ; copy 3 backtracking $636
|10C809| db $63
|10C80A| db $9C
|10C80B| db $B7
|10C80C| db $D4
|10C80D| db $FD
|10C80E| db $E2
|10C80F| db $7F
|10C810| db $FE
|10C811| dw $1640 ; copy 5 backtracking $641
|10C813| db $7F
|10C814| db $00
|10C815| db $BF
|10C816| db $00

|10C817| dw $D804 ; block header
|10C819| db $FD
|10C81A| db $08
|10C81B| dw $030C ; copy 3 backtracking $30D
|10C81D| db $80
|10C81E| db $FF
|10C81F| db $40
|10C820| db $3F
|10C821| db $7F
|10C822| db $80
|10C823| db $50
|10C824| db $AF
|10C825| dw $1BF1 ; copy 6 backtracking $3F2
|10C827| dw $0BC3 ; copy 4 backtracking $3C4
|10C829| db $AF
|10C82A| dw $13B9 ; copy 5 backtracking $3BA
|10C82C| dw $03BF ; copy 3 backtracking $3C0

|10C82E| dw $03D3 ; block header
|10C830| dw $21C7 ; copy 7 backtracking $1C8
|10C832| dw $0FA3 ; copy 4 backtracking $7A4
|10C834| db $84
|10C835| db $7B
|10C836| dw $2BED ; copy 8 backtracking $3EE
|10C838| db $FF
|10C839| dw $01F5 ; copy 3 backtracking $1F6
|10C83B| dw $30C8 ; copy 9 backtracking $0C9
|10C83D| dw $1606 ; copy 5 backtracking $607
|10C83F| dw $0E1D ; copy 4 backtracking $61E
|10C841| db $11
|10C842| db $FE
|10C843| db $AB
|10C844| db $EE
|10C845| db $A7
|10C846| db $E6

|10C847| dw $0828 ; block header
|10C849| db $CF
|10C84A| db $CE
|10C84B| db $F9
|10C84C| dw $0F16 ; copy 4 backtracking $717
|10C84E| db $07
|10C84F| dw $09CD ; copy 4 backtracking $1CE
|10C851| db $10
|10C852| db $01
|10C853| db $18
|10C854| db $01
|10C855| db $30
|10C856| dw $09D5 ; copy 4 backtracking $1D6
|10C858| db $00
|10C859| db $C3
|10C85A| db $BC
|10C85B| db $FF

|10C85C| dw $7102 ; block header
|10C85E| db $BE
|10C85F| dw $0001 ; copy 3 backtracking $002
|10C861| db $3E
|10C862| db $7F
|10C863| db $80
|10C864| db $9E
|10C865| db $FF
|10C866| db $73
|10C867| dw $0736 ; copy 3 backtracking $737
|10C869| db $7E
|10C86A| db $FF
|10C86B| db $40
|10C86C| dw $1001 ; copy 5 backtracking $002
|10C86E| dw $0083 ; copy 3 backtracking $084
|10C870| dw $09F7 ; copy 4 backtracking $1F8
|10C872| db $00

|10C873| dw $700C ; block header
|10C875| db $01
|10C876| db $03
|10C877| dw $0000 ; copy 3 backtracking $001
|10C879| dw $07DD ; copy 3 backtracking $7DE
|10C87B| db $03
|10C87C| db $07
|10C87D| db $07
|10C87E| db $07
|10C87F| db $05
|10C880| db $0D
|10C881| db $00
|10C882| db $08
|10C883| dw $09F3 ; copy 4 backtracking $1F4
|10C885| dw $0303 ; copy 3 backtracking $304
|10C887| dw $1001 ; copy 5 backtracking $002
|10C889| db $02

|10C88A| dw $9020 ; block header
|10C88C| db $0F
|10C88D| db $07
|10C88E| db $0F
|10C88F| db $FB
|10C890| db $FE
|10C891| dw $3801 ; copy 10 backtracking $002
|10C893| db $F3
|10C894| db $FE
|10C895| db $73
|10C896| db $7E
|10C897| db $02
|10C898| db $FD
|10C899| dw $4801 ; copy 12 backtracking $002
|10C89B| db $82
|10C89C| db $FD
|10C89D| dw $3DFB ; copy 10 backtracking $5FC

|10C89F| dw $DC02 ; block header
|10C8A1| db $58
|10C8A2| dw $04BE ; copy 3 backtracking $4BF
|10C8A4| db $4F
|10C8A5| db $60
|10C8A6| db $2C
|10C8A7| db $D3
|10C8A8| db $39
|10C8A9| db $C6
|10C8AA| db $1F
|10C8AB| db $E0
|10C8AC| dw $1DFB ; copy 6 backtracking $5FC
|10C8AE| dw $0DFF ; copy 4 backtracking $600
|10C8B0| dw $3DFB ; copy 10 backtracking $5FC
|10C8B2| db $7B
|10C8B3| dw $1474 ; copy 5 backtracking $475
|10C8B5| dw $4DFB ; copy 12 backtracking $5FC

|10C8B7| dw $7041 ; block header
|10C8B9| dw $0C0A ; copy 4 backtracking $40B
|10C8BB| db $D9
|10C8BC| db $DF
|10C8BD| db $B3
|10C8BE| db $BF
|10C8BF| db $00
|10C8C0| dw $0712 ; copy 3 backtracking $713
|10C8C2| db $07
|10C8C3| db $07
|10C8C4| db $59
|10C8C5| db $01
|10C8C6| db $F9
|10C8C7| dw $0001 ; copy 3 backtracking $002
|10C8C9| dw $09CF ; copy 4 backtracking $1D0
|10C8CB| dw $16DF ; copy 5 backtracking $6E0
|10C8CD| db $F8

|10C8CE| dw $4001 ; block header
|10C8D0| dw $1CF3 ; copy 6 backtracking $4F4
|10C8D2| db $5A
|10C8D3| db $C3
|10C8D4| db $1A
|10C8D5| db $C3
|10C8D6| db $3A
|10C8D7| db $E3
|10C8D8| db $7A
|10C8D9| db $E3
|10C8DA| db $6A
|10C8DB| db $E3
|10C8DC| db $4A
|10C8DD| db $C3
|10C8DE| db $5A
|10C8DF| dw $0001 ; copy 3 backtracking $002
|10C8E1| db $42

|10C8E2| dw $1800 ; block header
|10C8E4| db $BD
|10C8E5| db $02
|10C8E6| db $FD
|10C8E7| db $22
|10C8E8| db $DD
|10C8E9| db $62
|10C8EA| db $9D
|10C8EB| db $62
|10C8EC| db $9D
|10C8ED| db $42
|10C8EE| db $BD
|10C8EF| dw $0801 ; copy 4 backtracking $002
|10C8F1| dw $073A ; copy 3 backtracking $73B
|10C8F3| db $E0
|10C8F4| db $1F
|10C8F5| db $E0

|10C8F6| dw $F7AC ; block header
|10C8F8| db $FF
|10C8F9| db $00
|10C8FA| dw $0A03 ; copy 4 backtracking $204
|10C8FC| dw $0A07 ; copy 4 backtracking $208
|10C8FE| db $E0
|10C8FF| dw $0193 ; copy 3 backtracking $194
|10C901| db $E0
|10C902| dw $06B9 ; copy 3 backtracking $6BA
|10C904| dw $0A03 ; copy 4 backtracking $204
|10C906| dw $1A07 ; copy 6 backtracking $208
|10C908| dw $E4DF ; copy 31 backtracking $4E0
|10C90A| db $02
|10C90B| dw $03F3 ; copy 3 backtracking $3F4
|10C90D| dw $4504 ; copy 11 backtracking $505
|10C90F| dw $0301 ; copy 3 backtracking $302
|10C911| dw $500F ; copy 13 backtracking $010

|10C913| dw $0000 ; 16 bytes raw
|10C915| db $6B, $03, $35, $09, $92, $8C, $D1, $CE
|10C91D| db $74, $6B, $74, $6B, $54, $4B, $54, $4B

|10C925| dw $0401 ; block header
|10C927| dw $0A09 ; copy 4 backtracking $20A
|10C929| db $7F
|10C92A| db $FF
|10C92B| db $3F
|10C92C| db $FF
|10C92D| db $1F
|10C92E| db $7F
|10C92F| db $1F
|10C930| db $7F
|10C931| db $3F
|10C932| dw $0001 ; copy 3 backtracking $002
|10C934| db $62
|10C935| db $00
|10C936| db $B7
|10C937| db $40
|10C938| db $1D

|10C939| dw $0180 ; block header
|10C93B| db $E2
|10C93C| db $49
|10C93D| db $B6
|10C93E| db $40
|10C93F| db $BF
|10C940| db $41
|10C941| db $BE
|10C942| dw $0801 ; copy 4 backtracking $002
|10C944| dw $6CDF ; copy 16 backtracking $4E0
|10C946| db $0C
|10C947| db $0C
|10C948| db $62
|10C949| db $01
|10C94A| db $9C
|10C94B| db $43
|10C94C| db $11

|10C94D| dw $0400 ; block header
|10C94F| db $CE
|10C950| db $22
|10C951| db $DC
|10C952| db $05
|10C953| db $F9
|10C954| db $BA
|10C955| db $42
|10C956| db $4C
|10C957| db $0C
|10C958| db $F3
|10C959| dw $34FF ; copy 9 backtracking $500
|10C95B| db $FE
|10C95C| db $FF
|10C95D| db $FC
|10C95E| db $FE
|10C95F| db $F0

|10C960| dw $1280 ; block header
|10C962| db $FC
|10C963| db $62
|10C964| db $1D
|10C965| db $44
|10C966| db $3B
|10C967| db $60
|10C968| db $1F
|10C969| dw $0801 ; copy 4 backtracking $002
|10C96B| db $20
|10C96C| dw $0001 ; copy 3 backtracking $002
|10C96E| db $38
|10C96F| db $07
|10C970| dw $6D1F ; copy 16 backtracking $520
|10C972| db $24
|10C973| db $DB
|10C974| db $21

|10C975| dw $2000 ; block header
|10C977| db $DE
|10C978| db $21
|10C979| db $DE
|10C97A| db $41
|10C97B| db $BE
|10C97C| db $07
|10C97D| db $F8
|10C97E| db $0C
|10C97F| db $F0
|10C980| db $18
|10C981| db $E0
|10C982| db $1A
|10C983| db $E4
|10C984| dw $6D3F ; copy 16 backtracking $540
|10C986| db $BF
|10C987| db $3F

|10C988| dw $C080 ; block header
|10C98A| db $BF
|10C98B| db $3F
|10C98C| db $3F
|10C98D| db $3F
|10C98E| db $7D
|10C98F| db $7F
|10C990| db $7B
|10C991| dw $0001 ; copy 3 backtracking $002
|10C993| db $F6
|10C994| db $FE
|10C995| db $55
|10C996| db $5C
|10C997| db $C0
|10C998| db $E0
|10C999| dw $0801 ; copy 4 backtracking $002
|10C99B| dw $0405 ; copy 3 backtracking $406

|10C99D| dw $2071 ; block header
|10C99F| dw $0001 ; copy 3 backtracking $002
|10C9A1| db $01
|10C9A2| db $C0
|10C9A3| db $A3
|10C9A4| dw $090A ; copy 4 backtracking $10B
|10C9A6| dw $DDE2 ; copy 30 backtracking $5E3
|10C9A8| dw $0F56 ; copy 4 backtracking $757
|10C9AA| db $18
|10C9AB| db $04
|10C9AC| db $10
|10C9AD| db $07
|10C9AE| db $10
|10C9AF| db $1F
|10C9B0| dw $0001 ; copy 3 backtracking $002
|10C9B2| db $0F
|10C9B3| db $20

|10C9B4| dw $0022 ; block header
|10C9B6| db $07
|10C9B7| dw $01F3 ; copy 3 backtracking $1F4
|10C9B9| db $07
|10C9BA| db $1F
|10C9BB| db $0F
|10C9BC| dw $2001 ; copy 7 backtracking $002
|10C9BE| db $1F
|10C9BF| db $3F
|10C9C0| db $13
|10C9C1| db $1E
|10C9C2| db $03
|10C9C3| db $0E
|10C9C4| db $02
|10C9C5| db $0E
|10C9C6| db $1A
|10C9C7| db $1E

|10C9C8| dw $0800 ; block header
|10C9CA| db $12
|10C9CB| db $16
|10C9CC| db $D5
|10C9CD| db $17
|10C9CE| db $F3
|10C9CF| db $13
|10C9D0| db $FF
|10C9D1| db $10
|10C9D2| db $E2
|10C9D3| db $FD
|10C9D4| db $F2
|10C9D5| dw $0001 ; copy 3 backtracking $002
|10C9D7| db $E2
|10C9D8| db $FD
|10C9D9| db $EA
|10C9DA| db $FD

|10C9DB| dw $0028 ; block header
|10C9DD| db $E9
|10C9DE| db $FE
|10C9DF| db $EC
|10C9E0| dw $04A3 ; copy 3 backtracking $4A4
|10C9E2| db $4F
|10C9E3| dw $01F3 ; copy 3 backtracking $1F4
|10C9E5| db $4A
|10C9E6| db $60
|10C9E7| db $44
|10C9E8| db $60
|10C9E9| db $50
|10C9EA| db $70
|10C9EB| db $A2
|10C9EC| db $FF
|10C9ED| db $CC
|10C9EE| db $CC

|10C9EF| dw $0004 ; block header
|10C9F1| db $FC
|10C9F2| db $0C
|10C9F3| dw $2DFF ; copy 8 backtracking $600
|10C9F5| db $4F
|10C9F6| db $BF
|10C9F7| db $80
|10C9F8| db $7F
|10C9F9| db $33
|10C9FA| db $FF
|10C9FB| db $F3
|10C9FC| db $FF
|10C9FD| db $F7
|10C9FE| db $00
|10C9FF| db $EE
|10CA00| db $00
|10CA01| db $B5

|10CA02| dw $A980 ; block header
|10CA04| db $00
|10CA05| db $46
|10CA06| db $40
|10CA07| db $A1
|10CA08| db $A1
|10CA09| db $5F
|10CA0A| db $FF
|10CA0B| dw $0FC9 ; copy 4 backtracking $7CA
|10CA0D| dw $20B5 ; copy 7 backtracking $0B6
|10CA0F| db $FF
|10CA10| db $5E
|10CA11| dw $060A ; copy 3 backtracking $60B
|10CA13| db $FB
|10CA14| dw $0001 ; copy 3 backtracking $002
|10CA16| db $79
|10CA17| dw $01F5 ; copy 3 backtracking $1F6

|10CA19| dw $1000 ; block header
|10CA1B| db $59
|10CA1C| db $01
|10CA1D| db $28
|10CA1E| db $01
|10CA1F| db $46
|10CA20| db $47
|10CA21| db $B0
|10CA22| db $FF
|10CA23| db $02
|10CA24| db $03
|10CA25| db $02
|10CA26| db $03
|10CA27| dw $19F5 ; copy 6 backtracking $1F6
|10CA29| db $FE
|10CA2A| db $FF
|10CA2B| db $B8

|10CA2C| dw $800D ; block header
|10CA2E| dw $062A ; copy 3 backtracking $62B
|10CA30| db $FC
|10CA31| dw $0001 ; copy 3 backtracking $002
|10CA33| dw $09F3 ; copy 4 backtracking $1F4
|10CA35| db $5A
|10CA36| db $C3
|10CA37| db $18
|10CA38| db $C3
|10CA39| db $7E
|10CA3A| db $FF
|10CA3B| db $00
|10CA3C| db $81
|10CA3D| db $BD
|10CA3E| db $81
|10CA3F| db $C3
|10CA40| dw $01FF ; copy 3 backtracking $200

|10CA42| dw $2003 ; block header
|10CA44| dw $09F7 ; copy 4 backtracking $1F8
|10CA46| dw $02C7 ; copy 3 backtracking $2C8
|10CA48| db $81
|10CA49| db $00
|10CA4A| db $FF
|10CA4B| db $81
|10CA4C| db $7E
|10CA4D| db $C3
|10CA4E| db $3C
|10CA4F| db $9F
|10CA50| db $60
|10CA51| db $98
|10CA52| db $67
|10CA53| dw $0803 ; copy 4 backtracking $004
|10CA55| db $E0
|10CA56| db $1F

|10CA57| dw $B00B ; block header
|10CA59| dw $1D11 ; copy 6 backtracking $512
|10CA5B| dw $03FB ; copy 3 backtracking $3FC
|10CA5D| db $07
|10CA5E| dw $0803 ; copy 4 backtracking $004
|10CA60| db $01
|10CA61| db $1E
|10CA62| db $7F
|10CA63| db $80
|10CA64| db $04
|10CA65| db $FB
|10CA66| db $04
|10CA67| db $FB
|10CA68| dw $16F9 ; copy 5 backtracking $6FA
|10CA6A| dw $26EF ; copy 7 backtracking $6F0
|10CA6C| db $F7
|10CA6D| dw $0001 ; copy 3 backtracking $002

|10CA6F| dw $00FB ; block header
|10CA71| dw $24F3 ; copy 7 backtracking $4F4
|10CA73| dw $1713 ; copy 5 backtracking $714
|10CA75| db $08
|10CA76| dw $0E53 ; copy 4 backtracking $654
|10CA78| dw $39F9 ; copy 10 backtracking $1FA
|10CA7A| dw $1000 ; copy 5 backtracking $001
|10CA7C| dw $4A0A ; copy 12 backtracking $20B
|10CA7E| dw $0D17 ; copy 4 backtracking $518
|10CA80| db $44
|10CA81| db $5B
|10CA82| db $CC
|10CA83| db $D3
|10CA84| db $EC
|10CA85| db $D3
|10CA86| db $E8
|10CA87| db $D7

|10CA88| dw $1B00 ; block header
|10CA8A| db $A8
|10CA8B| db $97
|10CA8C| db $A8
|10CA8D| db $97
|10CA8E| db $89
|10CA8F| db $B6
|10CA90| db $D9
|10CA91| db $A6
|10CA92| dw $01F3 ; copy 3 backtracking $1F4
|10CA94| dw $01FD ; copy 3 backtracking $1FE
|10CA96| db $3F
|10CA97| dw $0203 ; copy 3 backtracking $204
|10CA99| dw $1801 ; copy 6 backtracking $002
|10CA9B| db $C5
|10CA9C| db $3A
|10CA9D| db $C7

|10CA9E| dw $0610 ; block header
|10CAA0| db $38
|10CAA1| db $95
|10CAA2| db $68
|10CAA3| db $94
|10CAA4| dw $1001 ; copy 5 backtracking $002
|10CAA6| db $B5
|10CAA7| db $49
|10CAA8| db $B1
|10CAA9| db $49
|10CAAA| dw $4EDE ; copy 12 backtracking $6DF
|10CAAC| dw $0AC1 ; copy 4 backtracking $2C2
|10CAAE| db $30
|10CAAF| db $30
|10CAB0| db $E0
|10CAB1| db $60
|10CAB2| db $40

|10CAB3| dw $C230 ; block header
|10CAB5| db $40
|10CAB6| db $C0
|10CAB7| db $C0
|10CAB8| db $80
|10CAB9| dw $0000 ; copy 3 backtracking $001
|10CABB| dw $0A70 ; copy 4 backtracking $271
|10CABD| db $C0
|10CABE| db $F0
|10CABF| db $80
|10CAC0| dw $019D ; copy 3 backtracking $19E
|10CAC2| db $00
|10CAC3| db $C0
|10CAC4| db $00
|10CAC5| db $80
|10CAC6| dw $0001 ; copy 3 backtracking $002
|10CAC8| dw $0281 ; copy 3 backtracking $282

|10CACA| dw $0000 ; 16 bytes raw
|10CACC| db $58, $47, $D8, $C7, $D0, $CF, $D0, $CF
|10CAD4| db $A0, $9F, $A1, $9E, $59, $26, $97, $60

|10CADC| dw $000E ; block header
|10CADE| db $BF
|10CADF| dw $105D ; copy 5 backtracking $05E
|10CAE1| dw $185F ; copy 6 backtracking $060
|10CAE3| dw $0F2A ; copy 4 backtracking $72B
|10CAE5| db $10
|10CAE6| db $EE
|10CAE7| db $06
|10CAE8| db $F8
|10CAE9| db $08
|10CAEA| db $F0
|10CAEB| db $CA
|10CAEC| db $34
|10CAED| db $C1
|10CAEE| db $3E
|10CAEF| db $E2
|10CAF0| db $1C

|10CAF1| dw $0010 ; block header
|10CAF3| db $F5
|10CAF4| db $08
|10CAF5| db $1E
|10CAF6| db $01
|10CAF7| dw $6F3F ; copy 16 backtracking $740
|10CAF9| db $F2
|10CAFA| db $F8
|10CAFB| db $A7
|10CAFC| db $A9
|10CAFD| db $9D
|10CAFE| db $99
|10CAFF| db $A7
|10CB00| db $87
|10CB01| db $D8
|10CB02| db $C0
|10CB03| db $61

|10CB04| dw $1000 ; block header
|10CB06| db $61
|10CB07| db $B9
|10CB08| db $38
|10CB09| db $5F
|10CB0A| db $99
|10CB0B| db $07
|10CB0C| db $E0
|10CB0D| db $56
|10CB0E| db $F0
|10CB0F| db $66
|10CB10| db $F8
|10CB11| db $78
|10CB12| dw $02A1 ; copy 3 backtracking $2A2
|10CB14| db $9E
|10CB15| db $FF
|10CB16| db $C7

|10CB17| dw $0000 ; 16 bytes raw
|10CB19| db $FF, $E6, $FE, $AF, $8F, $5B, $1B, $F3
|10CB21| db $27, $AF, $0F, $DB, $DB, $0A, $26, $95

|10CB29| dw $0100 ; block header
|10CB2B| db $45
|10CB2C| db $3D
|10CB2D| db $89
|10CB2E| db $70
|10CB2F| db $00
|10CB30| db $E4
|10CB31| db $00
|10CB32| db $D8
|10CB33| dw $06DD ; copy 3 backtracking $6DE
|10CB35| db $24
|10CB36| db $C0
|10CB37| db $D9
|10CB38| db $C0
|10CB39| db $BA
|10CB3A| db $80
|10CB3B| db $76

|10CB3C| dw $0000 ; 16 bytes raw
|10CB3E| db $00, $0F, $20, $1E, $21, $31, $2E, $30
|10CB46| db $2F, $1F, $00, $1F, $3F, $1F, $3F, $00

|10CB4E| dw $0017 ; block header
|10CB50| dw $0003 ; copy 3 backtracking $004
|10CB52| dw $1801 ; copy 6 backtracking $002
|10CB54| dw $0254 ; copy 3 backtracking $255
|10CB56| db $00
|10CB57| dw $0801 ; copy 4 backtracking $002
|10CB59| db $EF
|10CB5A| db $20
|10CB5B| db $EF
|10CB5C| db $20
|10CB5D| db $78
|10CB5E| db $A7
|10CB5F| db $20
|10CB60| db $FF
|10CB61| db $FF
|10CB62| db $20
|10CB63| db $DF

|10CB64| dw $801E ; block header
|10CB66| db $FF
|10CB67| dw $0592 ; copy 3 backtracking $593
|10CB69| dw $0003 ; copy 3 backtracking $004
|10CB6B| dw $2801 ; copy 8 backtracking $002
|10CB6D| dw $1D59 ; copy 6 backtracking $55A
|10CB6F| db $FB
|10CB70| db $08
|10CB71| db $FB
|10CB72| db $08
|10CB73| db $DF
|10CB74| db $28
|10CB75| db $08
|10CB76| db $FF
|10CB77| db $FF
|10CB78| db $18
|10CB79| dw $115D ; copy 5 backtracking $15E

|10CB7B| dw $F40B ; block header
|10CB7D| dw $1163 ; copy 5 backtracking $164
|10CB7F| dw $0967 ; copy 4 backtracking $168
|10CB81| db $E7
|10CB82| dw $201F ; copy 7 backtracking $020
|10CB84| db $F4
|10CB85| db $04
|10CB86| db $FD
|10CB87| db $04
|10CB88| db $37
|10CB89| db $C4
|10CB8A| dw $01F6 ; copy 3 backtracking $1F7
|10CB8C| db $0C
|10CB8D| dw $09ED ; copy 4 backtracking $1EE
|10CB8F| dw $19F3 ; copy 6 backtracking $1F4
|10CB91| dw $09F7 ; copy 4 backtracking $1F8
|10CB93| dw $0307 ; copy 3 backtracking $308

|10CB95| dw $0001 ; block header
|10CB97| dw $1194 ; copy 5 backtracking $195
|10CB99| db $FE
|10CB9A| db $03
|10CB9B| db $FF
|10CB9C| db $03
|10CB9D| db $67
|10CB9E| db $9B
|10CB9F| db $07
|10CBA0| db $FB
|10CBA1| db $FF
|10CBA2| db $03
|10CBA3| db $FF
|10CBA4| db $FF
|10CBA5| db $FD
|10CBA6| db $FF
|10CBA7| db $01

|10CBA8| dw $400B ; block header
|10CBAA| dw $11F3 ; copy 5 backtracking $1F4
|10CBAC| dw $2003 ; copy 7 backtracking $004
|10CBAE| db $03
|10CBAF| dw $04DA ; copy 3 backtracking $4DB
|10CBB1| db $01
|10CBB2| db $81
|10CBB3| db $81
|10CBB4| db $42
|10CBB5| db $C3
|10CBB6| db $02
|10CBB7| db $02
|10CBB8| db $7F
|10CBB9| db $02
|10CBBA| db $FF
|10CBBB| dw $2001 ; copy 7 backtracking $002
|10CBBD| db $81

|10CBBE| dw $2030 ; block header
|10CBC0| db $7E
|10CBC1| db $42
|10CBC2| db $BD
|10CBC3| db $FD
|10CBC4| dw $0029 ; copy 3 backtracking $02A
|10CBC6| dw $2803 ; copy 8 backtracking $004
|10CBC8| db $00
|10CBC9| db $84
|10CBCA| db $04
|10CBCB| db $04
|10CBCC| db $BD
|10CBCD| db $04
|10CBCE| db $FF
|10CBCF| dw $3001 ; copy 9 backtracking $002
|10CBD1| db $7F
|10CBD2| db $FB

|10CBD3| dw $0F67 ; block header
|10CBD5| dw $2861 ; copy 8 backtracking $062
|10CBD7| dw $1869 ; copy 6 backtracking $06A
|10CBD9| dw $0ADF ; copy 4 backtracking $2E0
|10CBDB| db $DB
|10CBDC| db $08
|10CBDD| dw $07B0 ; copy 3 backtracking $7B1
|10CBDF| dw $2803 ; copy 8 backtracking $004
|10CBE1| db $F7
|10CBE2| dw $28A1 ; copy 8 backtracking $0A2
|10CBE4| dw $18A9 ; copy 6 backtracking $0AA
|10CBE6| dw $19F5 ; copy 6 backtracking $1F6
|10CBE8| dw $0D04 ; copy 4 backtracking $505
|10CBEA| db $02
|10CBEB| db $02
|10CBEC| db $06
|10CBED| db $06

|10CBEE| dw $000C ; block header
|10CBF0| db $07
|10CBF1| db $06
|10CBF2| dw $3EF9 ; copy 10 backtracking $6FA
|10CBF4| dw $070D ; copy 3 backtracking $70E
|10CBF6| db $07
|10CBF7| db $01
|10CBF8| db $07
|10CBF9| db $59
|10CBFA| db $26
|10CBFB| db $51
|10CBFC| db $2E
|10CBFD| db $53
|10CBFE| db $2C
|10CBFF| db $12
|10CC00| db $6D
|10CC01| db $B2

|10CC02| dw $0080 ; block header
|10CC04| db $4D
|10CC05| db $B2
|10CC06| db $4D
|10CC07| db $26
|10CC08| db $D9
|10CC09| db $66
|10CC0A| db $99
|10CC0B| dw $6BDF ; copy 16 backtracking $3E0
|10CC0D| db $29
|10CC0E| db $D1
|10CC0F| db $2A
|10CC10| db $D2
|10CC11| db $22
|10CC12| db $D2
|10CC13| db $72
|10CC14| db $82

|10CC15| dw $1300 ; block header
|10CC17| db $74
|10CC18| db $84
|10CC19| db $44
|10CC1A| db $A4
|10CC1B| db $44
|10CC1C| db $A4
|10CC1D| db $E8
|10CC1E| db $08
|10CC1F| dw $0BD5 ; copy 4 backtracking $3D6
|10CC21| dw $0801 ; copy 4 backtracking $002
|10CC23| db $F8
|10CC24| db $FC
|10CC25| dw $0801 ; copy 4 backtracking $002
|10CC27| db $F0
|10CC28| db $F8
|10CC29| db $AE

|10CC2A| dw $C200 ; block header
|10CC2C| db $4E
|10CC2D| db $58
|10CC2E| db $98
|10CC2F| db $B0
|10CC30| db $30
|10CC31| db $60
|10CC32| db $60
|10CC33| db $C0
|10CC34| db $C0
|10CC35| dw $1C73 ; copy 6 backtracking $474
|10CC37| db $F0
|10CC38| db $FE
|10CC39| db $E0
|10CC3A| db $F8
|10CC3B| dw $0A03 ; copy 4 backtracking $204
|10CC3D| dw $0201 ; copy 3 backtracking $202

|10CC3F| dw $0001 ; block header
|10CC41| dw $147F ; copy 5 backtracking $480
|10CC43| db $0A
|10CC44| db $F0
|10CC45| db $48
|10CC46| db $B0
|10CC47| db $6A
|10CC48| db $92
|10CC49| db $5B
|10CC4A| db $83
|10CC4B| db $57
|10CC4C| db $87
|10CC4D| db $8F
|10CC4E| db $0F
|10CC4F| db $9B
|10CC50| db $1B
|10CC51| db $79

|10CC52| dw $000A ; block header
|10CC54| db $7D
|10CC55| dw $09DD ; copy 4 backtracking $1DE
|10CC57| db $FD
|10CC58| dw $02F9 ; copy 3 backtracking $2FA
|10CC5A| db $F8
|10CC5B| db $FF
|10CC5C| db $F0
|10CC5D| db $FF
|10CC5E| db $E4
|10CC5F| db $FA
|10CC60| db $82
|10CC61| db $F8
|10CC62| db $0E
|10CC63| db $01
|10CC64| db $07
|10CC65| db $00

|10CC66| dw $2220 ; block header
|10CC68| db $E1
|10CC69| db $E0
|10CC6A| db $F8
|10CC6B| db $F8
|10CC6C| db $FE
|10CC6D| dw $0680 ; copy 3 backtracking $681
|10CC6F| db $E6
|10CC70| db $E6
|10CC71| db $FB
|10CC72| dw $143E ; copy 5 backtracking $43F
|10CC74| db $1F
|10CC75| db $FF
|10CC76| db $07
|10CC77| dw $0129 ; copy 3 backtracking $12A
|10CC79| db $00
|10CC7A| db $67

|10CC7B| dw $0800 ; block header
|10CC7D| db $19
|10CC7E| db $21
|10CC7F| db $0C
|10CC80| db $00
|10CC81| db $17
|10CC82| db $E7
|10CC83| db $2E
|10CC84| db $C0
|10CC85| db $80
|10CC86| db $7F
|10CC87| db $58
|10CC88| dw $06B9 ; copy 3 backtracking $6BA
|10CC8A| db $74
|10CC8B| db $64
|10CC8C| db $AB
|10CC8D| db $A3

|10CC8E| dw $0008 ; block header
|10CC90| db $CB
|10CC91| db $93
|10CC92| db $F8
|10CC93| dw $1A1E ; copy 6 backtracking $21F
|10CC95| db $DF
|10CC96| db $FD
|10CC97| db $EF
|10CC98| db $9B
|10CC99| db $67
|10CC9A| db $5C
|10CC9B| db $A0
|10CC9C| db $6C
|10CC9D| db $00
|10CC9E| db $6A
|10CC9F| db $03
|10CCA0| db $D8

|10CCA1| dw $0000 ; 16 bytes raw
|10CCA3| db $C3, $B9, $3F, $17, $E7, $4B, $33, $ED
|10CCAB| db $E1, $95, $95, $73, $73, $FC, $00, $3C

|10CCB3| dw $0000 ; 16 bytes raw
|10CCB5| db $C0, $C0, $F8, $F8, $FC, $FC, $FE, $1E
|10CCBD| db $FF, $6A, $3F, $8C, $0F, $38, $07, $79

|10CCC5| dw $2000 ; block header
|10CCC7| db $07
|10CCC8| db $7B
|10CCC9| db $07
|10CCCA| db $7A
|10CCCB| db $06
|10CCCC| db $78
|10CCCD| db $04
|10CCCE| db $00
|10CCCF| db $04
|10CCD0| db $02
|10CCD1| db $06
|10CCD2| db $01
|10CCD3| db $03
|10CCD4| dw $1DFA ; copy 6 backtracking $5FB
|10CCD6| db $06
|10CCD7| db $01

|10CCD8| dw $8170 ; block header
|10CCDA| db $04
|10CCDB| db $03
|10CCDC| db $04
|10CCDD| db $03
|10CCDE| dw $000E ; copy 3 backtracking $00F
|10CCE0| dw $0F55 ; copy 4 backtracking $756
|10CCE2| dw $0561 ; copy 3 backtracking $562
|10CCE4| db $5F
|10CCE5| dw $049E ; copy 3 backtracking $49F
|10CCE7| db $18
|10CCE8| db $20
|10CCE9| db $50
|10CCEA| db $60
|10CCEB| db $A0
|10CCEC| db $C0
|10CCED| dw $1D5F ; copy 6 backtracking $560

|10CCEF| dw $0080 ; block header
|10CCF1| db $60
|10CCF2| db $80
|10CCF3| db $20
|10CCF4| db $C0
|10CCF5| db $20
|10CCF6| db $C0
|10CCF7| db $60
|10CCF8| dw $02C8 ; copy 3 backtracking $2C9
|10CCFA| db $F8
|10CCFB| db $07
|10CCFC| db $F9
|10CCFD| db $07
|10CCFE| db $FB
|10CCFF| db $07
|10CD00| db $FA
|10CD01| db $06

|10CD02| dw $1D1E ; block header
|10CD04| db $F8
|10CD05| dw $F83F ; copy 34 backtracking $040
|10CD07| dw $903F ; copy 21 backtracking $040
|10CD09| dw $01F2 ; copy 3 backtracking $1F3
|10CD0B| dw $1001 ; copy 5 backtracking $002
|10CD0D| db $FE
|10CD0E| db $01
|10CD0F| db $06
|10CD10| dw $0001 ; copy 3 backtracking $002
|10CD12| db $07
|10CD13| dw $2375 ; copy 7 backtracking $376
|10CD15| dw $1985 ; copy 6 backtracking $186
|10CD17| dw $0F66 ; copy 4 backtracking $767
|10CD19| db $FF
|10CD1A| db $02
|10CD1B| db $7E

|10CD1C| dw $01E0 ; block header
|10CD1E| db $83
|10CD1F| db $02
|10CD20| db $FF
|10CD21| db $FF
|10CD22| db $02
|10CD23| dw $09F3 ; copy 4 backtracking $1F4
|10CD25| dw $0E7B ; copy 4 backtracking $67C
|10CD27| dw $29FB ; copy 8 backtracking $1FC
|10CD29| dw $0FD7 ; copy 4 backtracking $7D8
|10CD2B| db $FD
|10CD2C| db $00
|10CD2D| db $00
|10CD2E| db $FD
|10CD2F| db $FE
|10CD30| db $05
|10CD31| db $F4

|10CD32| dw $1A50 ; block header
|10CD34| db $0F
|10CD35| db $07
|10CD36| db $FC
|10CD37| db $FF
|10CD38| dw $0240 ; copy 3 backtracking $241
|10CD3A| db $FC
|10CD3B| dw $03ED ; copy 3 backtracking $3EE
|10CD3D| db $07
|10CD3E| db $F8
|10CD3F| dw $225F ; copy 7 backtracking $260
|10CD41| db $FC
|10CD42| dw $0299 ; copy 3 backtracking $29A
|10CD44| dw $0001 ; copy 3 backtracking $002
|10CD46| db $F8
|10CD47| db $00
|10CD48| db $BF

|10CD49| dw $2400 ; block header
|10CD4B| db $48
|10CD4C| db $0D
|10CD4D| db $FA
|10CD4E| db $F8
|10CD4F| db $0F
|10CD50| db $FF
|10CD51| db $F8
|10CD52| db $F7
|10CD53| db $FF
|10CD54| db $0F
|10CD55| dw $03ED ; copy 3 backtracking $3EE
|10CD57| db $F8
|10CD58| db $07
|10CD59| dw $229F ; copy 7 backtracking $2A0
|10CD5B| db $0F
|10CD5C| db $FF

|10CD5D| dw $0004 ; block header
|10CD5F| db $00
|10CD60| db $F7
|10CD61| dw $0001 ; copy 3 backtracking $002
|10CD63| db $07
|10CD64| db $00
|10CD65| db $05
|10CD66| db $04
|10CD67| db $0C
|10CD68| db $0D
|10CD69| db $0A
|10CD6A| db $09
|10CD6B| db $18
|10CD6C| db $1B
|10CD6D| db $14
|10CD6E| db $13
|10CD6F| db $35

|10CD70| dw $0160 ; block header
|10CD72| db $32
|10CD73| db $69
|10CD74| db $66
|10CD75| db $D3
|10CD76| db $CC
|10CD77| dw $070B ; copy 3 backtracking $70C
|10CD79| dw $2D01 ; copy 8 backtracking $502
|10CD7B| db $3F
|10CD7C| dw $05E1 ; copy 3 backtracking $5E2
|10CD7E| db $FF
|10CD7F| db $64
|10CD80| db $9B
|10CD81| db $4C
|10CD82| db $B3
|10CD83| db $CD
|10CD84| db $32

|10CD85| dw $0400 ; block header
|10CD87| db $C9
|10CD88| db $36
|10CD89| db $89
|10CD8A| db $76
|10CD8B| db $9B
|10CD8C| db $64
|10CD8D| db $1A
|10CD8E| db $E5
|10CD8F| db $32
|10CD90| db $CD
|10CD91| dw $6DDF ; copy 16 backtracking $5E0
|10CD93| db $E8
|10CD94| db $08
|10CD95| db $88
|10CD96| db $48
|10CD97| db $C8

|10CD98| dw $2000 ; block header
|10CD9A| db $08
|10CD9B| db $D0
|10CD9C| db $10
|10CD9D| db $50
|10CD9E| db $90
|10CD9F| db $10
|10CDA0| db $90
|10CDA1| db $90
|10CDA2| db $10
|10CDA3| db $A0
|10CDA4| db $20
|10CDA5| db $F0
|10CDA6| db $F8
|10CDA7| dw $0801 ; copy 4 backtracking $002
|10CDA9| db $E0
|10CDAA| db $F0

|10CDAB| dw $0007 ; block header
|10CDAD| dw $1801 ; copy 6 backtracking $002
|10CDAF| dw $012E ; copy 3 backtracking $12F
|10CDB1| dw $E680 ; copy 31 backtracking $681
|10CDB3| db $FE
|10CDB4| db $FC
|10CDB5| db $FD
|10CDB6| db $FC
|10CDB7| db $1D
|10CDB8| db $9E
|10CDB9| db $96
|10CDBA| db $C6
|10CDBB| db $CA
|10CDBC| db $E2
|10CDBD| db $FC
|10CDBE| db $F0
|10CDBF| db $FC

|10CDC0| dw $0000 ; 16 bytes raw
|10CDC2| db $F0, $F5, $F1, $03, $E0, $03, $80, $61
|10CDCA| db $00, $39, $00, $1D, $00, $0F, $D0, $0F

|10CDD2| dw $0000 ; 16 bytes raw
|10CDD4| db $10, $0E, $71, $F5, $F1, $F6, $F0, $7A
|10CDDC| db $78, $DA, $58, $AB, $28, $B5, $24, $AD

|10CDE4| dw $0000 ; 16 bytes raw
|10CDE6| db $24, $75, $75, $0E, $00, $0F, $00, $87
|10CDEE| db $00, $A7, $40, $D7, $28, $DB, $24, $DB

|10CDF6| dw $0000 ; 16 bytes raw
|10CDF8| db $24, $8A, $45, $B9, $90, $A3, $C0, $DE
|10CE00| db $C8, $5C, $48, $6D, $48, $55, $44, $5B

|10CE08| dw $0000 ; 16 bytes raw
|10CE0A| db $42, $CE, $C2, $6F, $10, $3F, $00, $37
|10CE12| db $08, $B7, $08, $B7, $40, $BB, $44, $BD

|10CE1A| dw $4000 ; block header
|10CE1C| db $42
|10CE1D| db $3D
|10CE1E| db $82
|10CE1F| db $7F
|10CE20| db $7F
|10CE21| db $EF
|10CE22| db $EF
|10CE23| db $BF
|10CE24| db $9F
|10CE25| db $DF
|10CE26| db $1F
|10CE27| db $BF
|10CE28| db $3F
|10CE29| db $7F
|10CE2A| dw $0000 ; copy 3 backtracking $001
|10CE2C| db $FF

|10CE2D| dw $0070 ; block header
|10CE2F| db $FF
|10CE30| db $80
|10CE31| db $00
|10CE32| db $10
|10CE33| dw $0717 ; copy 3 backtracking $718
|10CE35| dw $0A7E ; copy 4 backtracking $27F
|10CE37| dw $1C80 ; copy 6 backtracking $481
|10CE39| db $F7
|10CE3A| db $E4
|10CE3B| db $FF
|10CE3C| db $EF
|10CE3D| db $75
|10CE3E| db $06
|10CE3F| db $62
|10CE40| db $63
|10CE41| db $0F

|10CE42| dw $0000 ; 16 bytes raw
|10CE44| db $0F, $39, $3F, $E1, $FF, $9E, $6D, $EC
|10CE4C| db $F3, $E9, $F0, $04, $F9, $A2, $1C, $F7

|10CE54| dw $0004 ; block header
|10CE56| db $00
|10CE57| db $C1
|10CE58| dw $071F ; copy 3 backtracking $720
|10CE5A| db $0C
|10CE5B| db $9E
|10CE5C| db $E3
|10CE5D| db $23
|10CE5E| db $FF
|10CE5F| db $93
|10CE60| db $F5
|10CE61| db $0D
|10CE62| db $7F
|10CE63| db $CB
|10CE64| db $38
|10CE65| db $E6
|10CE66| db $BA

|10CE67| dw $0000 ; 16 bytes raw
|10CE69| db $73, $A5, $20, $7D, $39, $38, $C4, $93
|10CE71| db $6F, $01, $F3, $4B, $37, $20, $19, $95

|10CE79| dw $0000 ; 16 bytes raw
|10CE7B| db $8D, $DF, $CD, $C6, $C6, $FD, $ED, $8E
|10CE83| db $04, $FB, $D8, $E6, $CE, $F8, $0F, $C8

|10CE8B| dw $0000 ; 16 bytes raw
|10CE8D| db $4B, $06, $97, $74, $7F, $0C, $1E, $34
|10CE95| db $CF, $C4, $E3, $C0, $F1, $08, $F0, $CC

|10CE9D| dw $0000 ; 16 bytes raw
|10CE9F| db $B0, $F4, $88, $8C, $80, $E7, $FB, $1F
|10CEA7| db $37, $78, $7F, $46, $7E, $8C, $FC, $BE

|10CEAF| dw $0000 ; 16 bytes raw
|10CEB1| db $3E, $5D, $1D, $4E, $AE, $03, $37, $C7
|10CEB9| db $3F, $80, $10, $01, $90, $83, $10, $C1

|10CEC1| dw $8400 ; block header
|10CEC3| db $C0
|10CEC4| db $DC
|10CEC5| db $FE
|10CEC6| db $4E
|10CEC7| db $5F
|10CEC8| db $FA
|10CEC9| db $FF
|10CECA| db $07
|10CECB| db $07
|10CECC| db $FE
|10CECD| dw $03F7 ; copy 3 backtracking $3F8
|10CECF| db $F0
|10CED0| db $FF
|10CED1| db $1F
|10CED2| db $1F
|10CED3| dw $1D7D ; copy 6 backtracking $57E

|10CED5| dw $8022 ; block header
|10CED7| db $F8
|10CED8| dw $279C ; copy 7 backtracking $79D
|10CEDA| db $E0
|10CEDB| db $00
|10CEDC| db $FE
|10CEDD| dw $043F ; copy 3 backtracking $440
|10CEDF| db $07
|10CEE0| db $FF
|10CEE1| db $D0
|10CEE2| db $FF
|10CEE3| db $80
|10CEE4| db $FF
|10CEE5| db $5F
|10CEE6| db $FF
|10CEE7| db $F8
|10CEE8| dw $01C4 ; copy 3 backtracking $1C5

|10CEEA| dw $1030 ; block header
|10CEEC| db $FF
|10CEED| db $F3
|10CEEE| db $1F
|10CEEF| db $19
|10CEF0| dw $2FB9 ; copy 8 backtracking $7BA
|10CEF2| dw $0229 ; copy 3 backtracking $22A
|10CEF4| db $00
|10CEF5| db $12
|10CEF6| db $0C
|10CEF7| db $E9
|10CEF8| db $06
|10CEF9| db $FC
|10CEFA| dw $0418 ; copy 3 backtracking $419
|10CEFC| db $00
|10CEFD| db $FF
|10CEFE| db $EA

|10CEFF| dw $82C2 ; block header
|10CF01| db $FF
|10CF02| dw $08DB ; copy 4 backtracking $0DC
|10CF04| db $C0
|10CF05| db $C0
|10CF06| db $7C
|10CF07| db $FC
|10CF08| dw $2FD9 ; copy 8 backtracking $7DA
|10CF0A| dw $0D6C ; copy 4 backtracking $56D
|10CF0C| db $3F
|10CF0D| dw $03C6 ; copy 3 backtracking $3C7
|10CF0F| db $5F
|10CF10| db $FF
|10CF11| db $F0
|10CF12| db $F0
|10CF13| db $3F
|10CF14| dw $064B ; copy 3 backtracking $64C

|10CF16| dw $0280 ; block header
|10CF18| db $FF
|10CF19| db $FF
|10CF1A| db $4F
|10CF1B| db $40
|10CF1C| db $07
|10CF1D| db $03
|10CF1E| db $03
|10CF1F| dw $0252 ; copy 3 backtracking $253
|10CF21| db $0F
|10CF22| dw $25F2 ; copy 7 backtracking $5F3
|10CF24| db $B0
|10CF25| db $0F
|10CF26| db $FB
|10CF27| db $07
|10CF28| db $FD
|10CF29| db $03

|10CF2A| dw $C000 ; block header
|10CF2C| db $C1
|10CF2D| db $FF
|10CF2E| db $00
|10CF2F| db $01
|10CF30| db $F8
|10CF31| db $FF
|10CF32| db $F4
|10CF33| db $87
|10CF34| db $FA
|10CF35| db $E3
|10CF36| db $FD
|10CF37| db $81
|10CF38| db $16
|10CF39| db $10
|10CF3A| dw $0BF8 ; copy 4 backtracking $3F9
|10CF3C| dw $0E1E ; copy 4 backtracking $61F

|10CF3E| dw $8000 ; block header
|10CF40| db $84
|10CF41| db $78
|10CF42| db $22
|10CF43| db $1C
|10CF44| db $01
|10CF45| db $7E
|10CF46| db $E8
|10CF47| db $07
|10CF48| db $FC
|10CF49| db $03
|10CF4A| db $02
|10CF4B| db $FD
|10CF4C| db $81
|10CF4D| db $7E
|10CF4E| db $80
|10CF4F| dw $05F4 ; copy 3 backtracking $5F5

|10CF51| dw $0000 ; 16 bytes raw
|10CF53| db $58, $98, $26, $9E, $E3, $DF, $98, $9F
|10CF5B| db $85, $82, $82, $81, $C1, $C0, $C0, $C0

|10CF63| dw $0000 ; 16 bytes raw
|10CF65| db $67, $60, $61, $60, $20, $20, $E0, $30
|10CF6D| db $44, $C8, $07, $F1, $46, $B8, $02, $FC

|10CF75| dw $0000 ; 16 bytes raw
|10CF77| db $3C, $5E, $40, $21, $E0, $C0, $5C, $DC
|10CF7F| db $89, $37, $91, $0E, $C8, $47, $C4, $43

|10CF87| dw $8000 ; block header
|10CF89| db $E2
|10CF8A| db $61
|10CF8B| db $FF
|10CF8C| db $60
|10CF8D| db $3F
|10CF8E| db $20
|10CF8F| db $23
|10CF90| db $20
|10CF91| db $0F
|10CF92| db $EF
|10CF93| db $E6
|10CF94| db $E8
|10CF95| db $F9
|10CF96| db $FF
|10CF97| db $10
|10CF98| dw $04DC ; copy 3 backtracking $4DD

|10CF9A| dw $1000 ; block header
|10CF9C| db $8F
|10CF9D| db $17
|10CF9E| db $0F
|10CF9F| db $9B
|10CFA0| db $6F
|10CFA1| db $3E
|10CFA2| db $1C
|10CFA3| db $10
|10CFA4| db $17
|10CFA5| db $16
|10CFA6| db $02
|10CFA7| db $12
|10CFA8| dw $0801 ; copy 4 backtracking $002
|10CFAA| db $E7
|10CFAB| db $9F
|10CFAC| db $E3

|10CFAD| dw $0000 ; 16 bytes raw
|10CFAF| db $97, $C0, $D1, $FD, $E2, $0F, $09, $FE
|10CFB7| db $FD, $74, $87, $FA, $C3, $9D, $11, $E6

|10CFBF| dw $0000 ; 16 bytes raw
|10CFC1| db $A4, $FD, $DC, $21, $1D, $F8, $06, $00
|10CFC9| db $02, $04, $78, $42, $3C, $71, $8E, $9C

|10CFD1| dw $0608 ; block header
|10CFD3| db $C3
|10CFD4| db $C2
|10CFD5| db $E1
|10CFD6| dw $287F ; copy 8 backtracking $080
|10CFD8| db $18
|10CFD9| db $98
|10CFDA| db $06
|10CFDB| db $9E
|10CFDC| db $C3
|10CFDD| dw $F87F ; copy 34 backtracking $080
|10CFDF| dw $707F ; copy 17 backtracking $080
|10CFE1| db $1B
|10CFE2| db $F7
|10CFE3| db $F0
|10CFE4| db $FC
|10CFE5| db $FF

|10CFE6| dw $5040 ; block header
|10CFE8| db $FB
|10CFE9| db $04
|10CFEA| db $F9
|10CFEB| db $FB
|10CFEC| db $F9
|10CFED| db $82
|10CFEE| dw $0114 ; copy 3 backtracking $115
|10CFF0| db $80
|10CFF1| db $00
|10CFF2| db $0C
|10CFF3| db $0C
|10CFF4| db $07
|10CFF5| dw $0786 ; copy 3 backtracking $787
|10CFF7| db $06
|10CFF8| dw $0000 ; copy 3 backtracking $001
|10CFFA| db $FF

|10CFFB| dw $0002 ; block header
|10CFFD| db $82
|10CFFE| dw $1001 ; copy 5 backtracking $002
|10D000| db $BA
|10D001| db $EF
|10D002| db $87
|10D003| db $DB
|10D004| db $19
|10D005| db $8F
|10D006| db $8A
|10D007| db $FA
|10D008| db $FC
|10D009| db $05
|10D00A| db $01
|10D00B| db $FD
|10D00C| db $84
|10D00D| db $7E

|10D00E| dw $0000 ; 16 bytes raw
|10D010| db $C1, $82, $C7, $97, $EF, $15, $E3, $0C
|10D018| db $75, $1F, $06, $FE, $04, $83, $79, $43

|10D020| dw $0000 ; 16 bytes raw
|10D022| db $3F, $42, $B9, $8A, $8D, $FB, $33, $8D
|10D02A| db $89, $F6, $35, $DA, $EA, $05, $F4, $B3

|10D032| dw $0000 ; 16 bytes raw
|10D034| db $7A, $46, $46, $8A, $72, $30, $FE, $C8
|10D03C| db $BE, $34, $FE, $2A, $1F, $14, $0F, $8A

|10D044| dw $0000 ; 16 bytes raw
|10D046| db $87, $43, $7F, $80, $BC, $C3, $FC, $0E
|10D04E| db $FC, $3A, $F8, $4C, $CC, $5F, $C6, $0F

|10D056| dw $0000 ; 16 bytes raw
|10D058| db $92, $87, $C3, $43, $C3, $02, $43, $03
|10D060| db $42, $07, $42, $4B, $33, $05, $39, $F3

|10D068| dw $0000 ; 16 bytes raw
|10D06A| db $0D, $CB, $BB, $F7, $50, $EE, $EE, $6F
|10D072| db $2F, $D7, $47, $68, $00, $F7, $E7, $DC

|10D07A| dw $0000 ; 16 bytes raw
|10D07C| db $F7, $83, $C7, $40, $EF, $E0, $F1, $A8
|10D084| db $70, $40, $F8, $87, $78, $24, $18, $14

|10D08C| dw $0C06 ; block header
|10D08E| db $08
|10D08F| dw $1F7F ; copy 6 backtracking $780
|10D091| dw $03E0 ; copy 3 backtracking $3E1
|10D093| db $FF
|10D094| db $F4
|10D095| db $77
|10D096| db $3B
|10D097| db $1B
|10D098| db $FE
|10D099| db $7E
|10D09A| dw $1E15 ; copy 6 backtracking $616
|10D09C| dw $0F90 ; copy 4 backtracking $791
|10D09E| db $70
|10D09F| db $F8
|10D0A0| db $D8
|10D0A1| db $3C

|10D0A2| dw $0800 ; block header
|10D0A4| db $7F
|10D0A5| db $FC
|10D0A6| db $1F
|10D0A7| db $10
|10D0A8| db $07
|10D0A9| db $04
|10D0AA| db $03
|10D0AB| db $02
|10D0AC| db $9F
|10D0AD| db $9F
|10D0AE| db $F0
|10D0AF| dw $063B ; copy 3 backtracking $63C
|10D0B1| db $9F
|10D0B2| db $C6
|10D0B3| db $67
|10D0B4| db $73

|10D0B5| dw $0814 ; block header
|10D0B7| db $F0
|10D0B8| db $0F
|10D0B9| dw $0E17 ; copy 4 backtracking $618
|10D0BB| db $61
|10D0BC| dw $17B1 ; copy 5 backtracking $7B2
|10D0BE| db $06
|10D0BF| db $3F
|10D0C0| db $83
|10D0C1| db $0F
|10D0C2| db $3E
|10D0C3| db $DC
|10D0C4| dw $05CE ; copy 3 backtracking $5CF
|10D0C6| db $6F
|10D0C7| db $E3
|10D0C8| db $7C
|10D0C9| db $87

|10D0CA| dw $0000 ; 16 bytes raw
|10D0CC| db $FB, $FD, $FD, $E0, $E0, $E3, $A0, $1C
|10D0D4| db $3F, $87, $0F, $0F, $9F, $00, $83, $83

|10D0DC| dw $0000 ; 16 bytes raw
|10D0DE| db $07, $03, $00, $9F, $00, $BC, $C3, $1F
|10D0E6| db $1B, $C3, $43, $D8, $B8, $E3, $DF, $F7

|10D0EE| dw $0000 ; 16 bytes raw
|10D0F0| db $E9, $7F, $2E, $3B, $11, $F8, $20, $E3
|10D0F8| db $07, $3C, $80, $87, $C0, $C0, $E0, $E1

|10D100| dw $5F80 ; block header
|10D102| db $F7
|10D103| db $20
|10D104| db $F1
|10D105| db $D5
|10D106| db $3B
|10D107| db $07
|10D108| db $D8
|10D109| dw $387F ; copy 10 backtracking $080
|10D10B| dw $0444 ; copy 3 backtracking $445
|10D10D| dw $047E ; copy 3 backtracking $47F
|10D10F| dw $06A2 ; copy 3 backtracking $6A3
|10D111| dw $055A ; copy 3 backtracking $55B
|10D113| dw $1895 ; copy 6 backtracking $096
|10D115| db $F8
|10D116| dw $06BF ; copy 3 backtracking $6C0
|10D118| db $03

|10D119| dw $0000 ; 16 bytes raw
|10D11B| db $83, $41, $01, $20, $20, $4F, $4F, $DA
|10D123| db $DF, $20, $FF, $C0, $FF, $6B, $7F, $FC

|10D12B| dw $0140 ; block header
|10D12D| db $80
|10D12E| db $FE
|10D12F| db $C0
|10D130| db $DF
|10D131| db $60
|10D132| db $B0
|10D133| dw $017B ; copy 3 backtracking $17C
|10D135| db $00
|10D136| dw $0001 ; copy 3 backtracking $002
|10D138| db $80
|10D139| db $00
|10D13A| db $1F
|10D13B| db $CF
|10D13C| db $F3
|10D13D| db $EF
|10D13E| db $65

|10D13F| dw $0010 ; block header
|10D141| db $6F
|10D142| db $E8
|10D143| db $EF
|10D144| db $83
|10D145| dw $0595 ; copy 3 backtracking $596
|10D147| db $F8
|10D148| db $F8
|10D149| db $80
|10D14A| db $80
|10D14B| db $30
|10D14C| db $30
|10D14D| db $10
|10D14E| db $10
|10D14F| db $90
|10D150| db $10
|10D151| db $10

|10D152| dw $1802 ; block header
|10D154| db $10
|10D155| dw $1AA3 ; copy 6 backtracking $2A4
|10D157| db $7F
|10D158| db $00
|10D159| db $C0
|10D15A| db $80
|10D15B| db $A0
|10D15C| db $A0
|10D15D| db $58
|10D15E| db $D8
|10D15F| db $2F
|10D160| dw $05CD ; copy 3 backtracking $5CE
|10D162| dw $073D ; copy 3 backtracking $73E
|10D164| db $20
|10D165| db $00
|10D166| db $00

|10D167| dw $0440 ; block header
|10D169| db $7F
|10D16A| db $C0
|10D16B| db $5F
|10D16C| db $60
|10D16D| db $27
|10D16E| db $60
|10D16F| dw $003B ; copy 3 backtracking $03C
|10D171| db $30
|10D172| db $00
|10D173| db $20
|10D174| dw $0052 ; copy 3 backtracking $053
|10D176| db $00
|10D177| db $60
|10D178| db $E0
|10D179| db $30
|10D17A| db $E0

|10D17B| dw $0100 ; block header
|10D17D| db $00
|10D17E| db $10
|10D17F| db $FF
|10D180| db $F7
|10D181| db $0A
|10D182| db $F3
|10D183| db $F8
|10D184| db $FB
|10D185| dw $007F ; copy 3 backtracking $080
|10D187| db $04
|10D188| db $FF
|10D189| db $60
|10D18A| db $FF
|10D18B| db $30
|10D18C| db $FF
|10D18D| db $10

|10D18E| dw $0000 ; 16 bytes raw
|10D190| db $08, $18, $0C, $0C, $04, $0C, $F8, $04
|10D198| db $FB, $04, $03, $83, $C1, $01, $20, $00

|10D1A0| dw $4035 ; block header
|10D1A2| dw $587F ; copy 14 backtracking $080
|10D1A4| db $FF
|10D1A5| dw $507F ; copy 13 backtracking $080
|10D1A7| db $C3
|10D1A8| dw $D87F ; copy 30 backtracking $080
|10D1AA| dw $0081 ; copy 3 backtracking $082
|10D1AC| db $78
|10D1AD| db $B8
|10D1AE| db $0F
|10D1AF| db $9F
|10D1B0| db $D0
|10D1B1| db $DF
|10D1B2| db $DF
|10D1B3| db $DF
|10D1B4| dw $1169 ; copy 5 backtracking $16A
|10D1B6| db $C0

|10D1B7| dw $0E20 ; block header
|10D1B9| db $7F
|10D1BA| db $40
|10D1BB| db $47
|10D1BC| db $40
|10D1BD| db $60
|10D1BE| dw $023B ; copy 3 backtracking $23C
|10D1C0| db $20
|10D1C1| db $20
|10D1C2| db $FF
|10D1C3| dw $007F ; copy 3 backtracking $080
|10D1C5| dw $FA7F ; copy 34 backtracking $280
|10D1C7| dw $3AFF ; copy 10 backtracking $300
|10D1C9| db $EE
|10D1CA| db $D3
|10D1CB| db $9F
|10D1CC| db $9D

|10D1CD| dw $4A21 ; block header
|10D1CF| dw $4A7F ; copy 12 backtracking $280
|10D1D1| db $22
|10D1D2| db $2C
|10D1D3| db $E5
|10D1D4| db $32
|10D1D5| dw $4AFF ; copy 12 backtracking $300
|10D1D7| db $C0
|10D1D8| db $E0
|10D1D9| db $7C
|10D1DA| dw $EAFF ; copy 32 backtracking $300
|10D1DC| db $FE
|10D1DD| dw $5AFF ; copy 14 backtracking $300
|10D1DF| db $80
|10D1E0| db $91
|10D1E1| dw $4BFF ; copy 12 backtracking $400
|10D1E3| db $C1

|10D1E4| dw $110C ; block header
|10D1E6| db $81
|10D1E7| db $E0
|10D1E8| dw $0725 ; copy 3 backtracking $726
|10D1EA| dw $3BFF ; copy 10 backtracking $400
|10D1EC| db $BE
|10D1ED| db $C0
|10D1EE| db $DF
|10D1EF| db $E0
|10D1F0| dw $53FF ; copy 13 backtracking $400
|10D1F2| db $DB
|10D1F3| db $1E
|10D1F4| db $05
|10D1F5| dw $4BFF ; copy 12 backtracking $400
|10D1F7| db $18
|10D1F8| db $3C
|10D1F9| db $E4

|10D1FA| dw $0366 ; block header
|10D1FC| db $1E
|10D1FD| dw $FBFF ; copy 34 backtracking $400
|10D1FF| dw $2BFF ; copy 8 backtracking $400
|10D201| db $40
|10D202| db $40
|10D203| dw $1A6B ; copy 6 backtracking $26C
|10D205| dw $2BFF ; copy 8 backtracking $400
|10D207| db $BF
|10D208| dw $3269 ; copy 9 backtracking $26A
|10D20A| dw $0283 ; copy 3 backtracking $284
|10D20C| db $01
|10D20D| db $01
|10D20E| db $03
|10D20F| db $02
|10D210| db $06
|10D211| db $04

|10D212| dw $0088 ; block header
|10D214| db $0C
|10D215| db $0C
|10D216| db $1C
|10D217| dw $280F ; copy 8 backtracking $010
|10D219| db $00
|10D21A| db $03
|10D21B| db $01
|10D21C| dw $0609 ; copy 3 backtracking $60A
|10D21E| db $03
|10D21F| db $1F
|10D220| db $00
|10D221| db $03
|10D222| db $03
|10D223| db $1F
|10D224| db $1B
|10D225| db $78

|10D226| dw $8180 ; block header
|10D228| db $6F
|10D229| db $E0
|10D22A| db $DF
|10D22B| db $C0
|10D22C| db $2F
|10D22D| db $20
|10D22E| db $07
|10D22F| dw $0698 ; copy 3 backtracking $699
|10D231| dw $0420 ; copy 3 backtracking $421
|10D233| db $1F
|10D234| db $07
|10D235| db $7F
|10D236| db $1F
|10D237| db $FF
|10D238| db $3F
|10D239| dw $01CF ; copy 3 backtracking $1D0

|10D23B| dw $0001 ; block header
|10D23D| dw $0E09 ; copy 4 backtracking $60A
|10D23F| db $00
|10D240| db $E0
|10D241| db $E0
|10D242| db $FC
|10D243| db $98
|10D244| db $1F
|10D245| db $CD
|10D246| db $0F
|10D247| db $E7
|10D248| db $07
|10D249| db $F2
|10D24A| db $02
|10D24B| db $F0
|10D24C| db $00
|10D24D| db $C4

|10D24E| dw $01D2 ; block header
|10D250| db $04
|10D251| dw $06DC ; copy 3 backtracking $6DD
|10D253| db $FC
|10D254| db $E0
|10D255| dw $07BB ; copy 3 backtracking $7BC
|10D257| db $F8
|10D258| dw $0EA3 ; copy 4 backtracking $6A4
|10D25A| dw $0689 ; copy 3 backtracking $68A
|10D25C| dw $2C8E ; copy 8 backtracking $48F
|10D25E| db $80
|10D25F| db $C0
|10D260| db $40
|10D261| db $60
|10D262| db $20
|10D263| db $30
|10D264| db $10

|10D265| dw $0002 ; block header
|10D267| db $18
|10D268| dw $349E ; copy 9 backtracking $49F
|10D26A| db $C0
|10D26B| db $80
|10D26C| db $E0
|10D26D| db $C0
|10D26E| db $F0
|10D26F| db $E0
|10D270| db $F8
|10D271| db $70
|10D272| db $F0
|10D273| db $1F
|10D274| db $FF
|10D275| db $40
|10D276| db $FF
|10D277| db $F9

|10D278| dw $02C0 ; block header
|10D27A| db $FF
|10D27B| db $0E
|10D27C| db $0F
|10D27D| db $F8
|10D27E| db $FF
|10D27F| db $A5
|10D280| dw $00C9 ; copy 3 backtracking $0CA
|10D282| dw $2C9D ; copy 8 backtracking $49E
|10D284| db $F0
|10D285| dw $3623 ; copy 9 backtracking $624
|10D287| db $FF
|10D288| db $FB
|10D289| db $7F
|10D28A| db $FE
|10D28B| db $0F
|10D28C| db $FB

|10D28D| dw $4380 ; block header
|10D28F| db $01
|10D290| db $FC
|10D291| db $BF
|10D292| db $FF
|10D293| db $E0
|10D294| db $E0
|10D295| db $5F
|10D296| dw $06F7 ; copy 3 backtracking $6F8
|10D298| dw $0762 ; copy 3 backtracking $763
|10D29A| dw $0F66 ; copy 4 backtracking $767
|10D29C| db $03
|10D29D| db $00
|10D29E| db $00
|10D29F| db $1F
|10D2A0| dw $10B8 ; copy 5 backtracking $0B9
|10D2A2| db $80

|10D2A3| dw $0000 ; 16 bytes raw
|10D2A5| db $00, $F8, $B8, $FF, $DF, $E0, $FF, $6E
|10D2AD| db $0F, $07, $07, $FF, $FB, $FE, $00, $7F

|10D2B5| dw $0101 ; block header
|10D2B7| dw $12DF ; copy 5 backtracking $2E0
|10D2B9| db $E0
|10D2BA| db $E0
|10D2BB| db $00
|10D2BC| db $F0
|10D2BD| db $88
|10D2BE| db $70
|10D2BF| db $33
|10D2C0| dw $071A ; copy 3 backtracking $71B
|10D2C2| db $0F
|10D2C3| db $0F
|10D2C4| db $7C
|10D2C5| db $7F
|10D2C6| db $AB
|10D2C7| db $FF
|10D2C8| db $56

|10D2C9| dw $0780 ; block header
|10D2CB| db $FE
|10D2CC| db $03
|10D2CD| db $FF
|10D2CE| db $E8
|10D2CF| db $FF
|10D2D0| db $82
|10D2D1| db $7F
|10D2D2| dw $0859 ; copy 4 backtracking $05A
|10D2D4| dw $0DF7 ; copy 4 backtracking $5F8
|10D2D6| dw $156A ; copy 5 backtracking $56B
|10D2D8| dw $0526 ; copy 3 backtracking $527
|10D2DA| db $EF
|10D2DB| db $0F
|10D2DC| db $8C
|10D2DD| db $8C
|10D2DE| db $38

|10D2DF| dw $0000 ; 16 bytes raw
|10D2E1| db $38, $FF, $FF, $E2, $99, $FE, $ED, $F8
|10D2E9| db $70, $FD, $B8, $00, $F0, $0B, $70, $FF

|10D2F1| dw $0000 ; 16 bytes raw
|10D2F3| db $00, $0C, $00, $86, $E6, $E2, $F2, $77
|10D2FB| db $FB, $BB, $7D, $6F, $60, $D7, $14, $13

|10D303| dw $0080 ; block header
|10D305| db $1A
|10D306| db $8F
|10D307| db $9F
|10D308| db $F0
|10D309| db $DF
|10D30A| db $20
|10D30B| db $DF
|10D30C| dw $0B7F ; copy 4 backtracking $380
|10D30E| db $10
|10D30F| db $BF
|10D310| db $EC
|10D311| db $D3
|10D312| db $E6
|10D313| db $59
|10D314| db $61
|10D315| db $58

|10D316| dw $0010 ; block header
|10D318| db $20
|10D319| db $68
|10D31A| db $20
|10D31B| db $28
|10D31C| dw $0B7F ; copy 4 backtracking $380
|10D31E| db $3F
|10D31F| db $CE
|10D320| db $DF
|10D321| db $D7
|10D322| db $EF
|10D323| db $6B
|10D324| db $E1
|10D325| db $6E
|10D326| db $97
|10D327| db $FD
|10D328| db $FC

|10D329| dw $0000 ; 16 bytes raw
|10D32B| db $FC, $E0, $F0, $E3, $B0, $2E, $3F, $A7
|10D333| db $3F, $13, $B7, $10, $91, $81, $13, $03

|10D33B| dw $0080 ; block header
|10D33D| db $10
|10D33E| db $8F
|10D33F| db $10
|10D340| db $AC
|10D341| db $D3
|10D342| db $1F
|10D343| db $1C
|10D344| dw $0B7F ; copy 4 backtracking $380
|10D346| db $E7
|10D347| db $DF
|10D348| db $F7
|10D349| db $EF
|10D34A| db $F7
|10D34B| db $6F
|10D34C| db $3B
|10D34D| db $17

|10D34E| dw $0010 ; block header
|10D350| db $F8
|10D351| db $24
|10D352| db $E0
|10D353| db $83
|10D354| dw $1B7F ; copy 6 backtracking $380
|10D356| db $E0
|10D357| db $F0
|10D358| db $60
|10D359| db $F0
|10D35A| db $D0
|10D35B| db $38
|10D35C| db $03
|10D35D| db $D8
|10D35E| db $EF
|10D35F| db $CF
|10D360| db $0C

|10D361| dw $C062 ; block header
|10D363| db $0C
|10D364| dw $487F ; copy 12 backtracking $080
|10D366| db $C0
|10D367| db $F0
|10D368| db $0B
|10D369| dw $03EA ; copy 3 backtracking $3EB
|10D36B| dw $387F ; copy 10 backtracking $080
|10D36D| db $FF
|10D36E| db $DE
|10D36F| db $0F
|10D370| db $03
|10D371| db $03
|10D372| db $02
|10D373| db $FF
|10D374| dw $033F ; copy 3 backtracking $340
|10D376| dw $1BFF ; copy 6 backtracking $400

|10D378| dw $0260 ; block header
|10D37A| db $1E
|10D37B| db $3F
|10D37C| db $F3
|10D37D| db $0F
|10D37E| db $FE
|10D37F| dw $1E28 ; copy 6 backtracking $629
|10D381| dw $13FF ; copy 5 backtracking $400
|10D383| db $1F
|10D384| db $EE
|10D385| dw $0164 ; copy 3 backtracking $165
|10D387| db $7F
|10D388| db $F1
|10D389| db $7E
|10D38A| db $87
|10D38B| db $BD
|10D38C| db $DC

|10D38D| dw $0000 ; 16 bytes raw
|10D38F| db $9C, $F0, $D0, $E0, $A0, $0E, $1F, $83
|10D397| db $0F, $0F, $8F, $00, $81, $C1, $43, $63

|10D39F| dw $0010 ; block header
|10D3A1| db $60
|10D3A2| db $AF
|10D3A3| db $20
|10D3A4| db $BF
|10D3A5| dw $024F ; copy 3 backtracking $250
|10D3A7| db $C0
|10D3A8| db $40
|10D3A9| db $F8
|10D3AA| db $B8
|10D3AB| db $CF
|10D3AC| db $DF
|10D3AD| db $F0
|10D3AE| db $DF
|10D3AF| db $6F
|10D3B0| db $6F
|10D3B1| db $20

|10D3B2| dw $010A ; block header
|10D3B4| db $30
|10D3B5| dw $0BDF ; copy 4 backtracking $3E0
|10D3B7| db $3F
|10D3B8| dw $13FF ; copy 5 backtracking $400
|10D3BA| db $C0
|10D3BB| db $E0
|10D3BC| db $70
|10D3BD| db $F0
|10D3BE| dw $0369 ; copy 3 backtracking $36A
|10D3C0| db $08
|10D3C1| db $0A
|10D3C2| db $1A
|10D3C3| db $05
|10D3C4| db $3D
|10D3C5| db $06
|10D3C6| db $3E

|10D3C7| dw $0020 ; block header
|10D3C9| db $1F
|10D3CA| db $3F
|10D3CB| db $12
|10D3CC| db $72
|10D3CD| db $32
|10D3CE| dw $0001 ; copy 3 backtracking $002
|10D3D0| db $1A
|10D3D1| db $7A
|10D3D2| db $05
|10D3D3| db $1F
|10D3D4| db $02
|10D3D5| db $3F
|10D3D6| db $01
|10D3D7| db $3F
|10D3D8| db $00
|10D3D9| db $3F

|10D3DA| dw $7C44 ; block header
|10D3DC| db $0D
|10D3DD| db $7F
|10D3DE| dw $0801 ; copy 4 backtracking $002
|10D3E0| db $05
|10D3E1| db $7F
|10D3E2| db $07
|10D3E3| dw $0165 ; copy 3 backtracking $166
|10D3E5| db $BF
|10D3E6| db $80
|10D3E7| db $7F
|10D3E8| dw $03C9 ; copy 3 backtracking $3CA
|10D3EA| dw $1C99 ; copy 6 backtracking $49A
|10D3EC| dw $09F3 ; copy 4 backtracking $1F4
|10D3EE| dw $0746 ; copy 3 backtracking $747
|10D3F0| dw $3001 ; copy 9 backtracking $002
|10D3F2| db $F0

|10D3F3| dw $0314 ; block header
|10D3F5| db $00
|10D3F6| db $FC
|10D3F7| dw $16A7 ; copy 5 backtracking $6A8
|10D3F9| db $DF
|10D3FA| dw $0001 ; copy 3 backtracking $002
|10D3FC| db $8F
|10D3FD| db $00
|10D3FE| db $9E
|10D3FF| dw $101F ; copy 5 backtracking $020
|10D401| dw $4803 ; copy 12 backtracking $004
|10D403| db $10
|10D404| db $18
|10D405| db $18
|10D406| db $1C
|10D407| db $38
|10D408| db $3C

|10D409| dw $8000 ; block header
|10D40B| db $70
|10D40C| db $7E
|10D40D| db $30
|10D40E| db $3E
|10D40F| db $BC
|10D410| db $3E
|10D411| db $38
|10D412| db $3E
|10D413| db $32
|10D414| db $3C
|10D415| db $E0
|10D416| db $F8
|10D417| db $E0
|10D418| db $FC
|10D419| db $C0
|10D41A| dw $0C44 ; copy 4 backtracking $445

|10D41C| dw $8001 ; block header
|10D41E| dw $2001 ; copy 7 backtracking $002
|10D420| db $FF
|10D421| db $FF
|10D422| db $03
|10D423| db $03
|10D424| db $78
|10D425| db $70
|10D426| db $3C
|10D427| db $38
|10D428| db $1C
|10D429| db $18
|10D42A| db $3F
|10D42B| db $31
|10D42C| db $E6
|10D42D| db $E0
|10D42E| dw $0EFC ; copy 4 backtracking $6FD

|10D430| dw $4400 ; block header
|10D432| db $FD
|10D433| db $00
|10D434| db $F7
|10D435| db $78
|10D436| db $FB
|10D437| db $3C
|10D438| db $F9
|10D439| db $1E
|10D43A| db $F1
|10D43B| db $3E
|10D43C| dw $01E0 ; copy 3 backtracking $1E1
|10D43E| db $07
|10D43F| db $02
|10D440| db $F9
|10D441| dw $0D7F ; copy 4 backtracking $580
|10D443| db $0D

|10D444| dw $0800 ; block header
|10D446| db $09
|10D447| db $F6
|10D448| db $35
|10D449| db $9A
|10D44A| db $CA
|10D44B| db $05
|10D44C| db $F4
|10D44D| db $33
|10D44E| db $FA
|10D44F| db $06
|10D450| db $06
|10D451| dw $157F ; copy 5 backtracking $580
|10D453| db $3E
|10D454| db $34
|10D455| db $FE
|10D456| db $4A

|10D457| dw $0002 ; block header
|10D459| db $3F
|10D45A| dw $057F ; copy 3 backtracking $580
|10D45C| db $07
|10D45D| db $53
|10D45E| db $7D
|10D45F| db $80
|10D460| db $BF
|10D461| db $C3
|10D462| db $FD
|10D463| db $0E
|10D464| db $FE
|10D465| db $38
|10D466| db $F8
|10D467| db $4F
|10D468| db $CF
|10D469| db $5F

|10D46A| dw $0000 ; 16 bytes raw
|10D46C| db $C7, $0F, $93, $91, $C3, $48, $C8, $09
|10D474| db $4B, $01, $40, $07, $40, $48, $30, $04

|10D47C| dw $0400 ; block header
|10D47E| db $38
|10D47F| db $F2
|10D480| db $0C
|10D481| db $EF
|10D482| db $BF
|10D483| db $D0
|10D484| db $D0
|10D485| db $E0
|10D486| db $C0
|10D487| db $60
|10D488| dw $0F10 ; copy 4 backtracking $711
|10D48A| db $08
|10D48B| db $F7
|10D48C| db $FF
|10D48D| db $04
|10D48E| db $FB

|10D48F| dw $0000 ; 16 bytes raw
|10D491| db $80, $C0, $CF, $E0, $CF, $F0, $0F, $F0
|10D499| db $CF, $30, $EF, $18, $08, $08, $0C, $0C

|10D4A1| dw $AFC1 ; block header
|10D4A3| dw $FA7F ; copy 34 backtracking $280
|10D4A5| db $F8
|10D4A6| db $F8
|10D4A7| db $7F
|10D4A8| db $FF
|10D4A9| db $0A
|10D4AA| dw $0363 ; copy 3 backtracking $364
|10D4AC| dw $2A7F ; copy 8 backtracking $280
|10D4AE| dw $0B79 ; copy 4 backtracking $37A
|10D4B0| dw $1DB5 ; copy 6 backtracking $5B6
|10D4B2| dw $1A7F ; copy 6 backtracking $280
|10D4B4| dw $0821 ; copy 4 backtracking $022
|10D4B6| db $BF
|10D4B7| dw $0383 ; copy 3 backtracking $384
|10D4B9| db $FE
|10D4BA| dw $03C9 ; copy 3 backtracking $3CA

|10D4BC| dw $03CC ; block header
|10D4BE| db $FF
|10D4BF| db $FF
|10D4C0| dw $17B3 ; copy 5 backtracking $7B4
|10D4C2| dw $353F ; copy 9 backtracking $540
|10D4C4| db $00
|10D4C5| db $00
|10D4C6| dw $627F ; copy 15 backtracking $280
|10D4C8| dw $075C ; copy 3 backtracking $75D
|10D4CA| dw $527F ; copy 13 backtracking $280
|10D4CC| dw $F03F ; copy 33 backtracking $040
|10D4CE| db $FF
|10D4CF| db $FC
|10D4D0| db $8F
|10D4D1| db $CF
|10D4D2| db $7C
|10D4D3| db $FF

|10D4D4| dw $4128 ; block header
|10D4D6| db $EB
|10D4D7| db $FF
|10D4D8| db $16
|10D4D9| dw $02BF ; copy 3 backtracking $2C0
|10D4DB| db $A8
|10D4DC| dw $083F ; copy 4 backtracking $040
|10D4DE| db $83
|10D4DF| db $30
|10D4E0| dw $04D2 ; copy 3 backtracking $4D3
|10D4E2| db $00
|10D4E3| db $40
|10D4E4| db $01
|10D4E5| db $40
|10D4E6| db $00
|10D4E7| dw $0801 ; copy 4 backtracking $002
|10D4E9| db $00

|10D4EA| dw $0500 ; block header
|10D4EC| db $50
|10D4ED| db $50
|10D4EE| db $DF
|10D4EF| db $DF
|10D4F0| db $50
|10D4F1| db $DF
|10D4F2| db $E9
|10D4F3| db $EF
|10D4F4| dw $0B3F ; copy 4 backtracking $340
|10D4F6| db $B5
|10D4F7| dw $0409 ; copy 3 backtracking $40A
|10D4F9| db $6F
|10D4FA| db $A0
|10D4FB| db $E0
|10D4FC| db $20
|10D4FD| db $60

|10D4FE| dw $0040 ; block header
|10D500| db $30
|10D501| db $10
|10D502| db $30
|10D503| db $F0
|10D504| db $10
|10D505| db $00
|10D506| dw $1001 ; copy 5 backtracking $002
|10D508| db $18
|10D509| db $00
|10D50A| db $F0
|10D50B| db $F8
|10D50C| db $73
|10D50D| db $FB
|10D50E| db $06
|10D50F| db $F3
|10D510| db $04

|10D511| dw $1C00 ; block header
|10D513| db $FB
|10D514| db $BF
|10D515| db $FB
|10D516| db $E2
|10D517| db $E2
|10D518| db $5D
|10D519| db $FD
|10D51A| db $FF
|10D51B| db $18
|10D51C| db $0F
|10D51D| dw $00F5 ; copy 3 backtracking $0F6
|10D51F| dw $055D ; copy 3 backtracking $55E
|10D521| dw $0705 ; copy 3 backtracking $706
|10D523| db $1D
|10D524| db $06
|10D525| db $02

|10D526| dw $0000 ; 16 bytes raw
|10D528| db $06, $4E, $3E, $65, $1D, $0F, $7F, $09
|10D530| db $79, $0D, $3D, $24, $1C, $26, $1E, $12

|10D538| dw $4410 ; block header
|10D53A| db $0E
|10D53B| db $01
|10D53C| db $7F
|10D53D| db $02
|10D53E| dw $01EC ; copy 3 backtracking $1ED
|10D540| db $06
|10D541| db $7F
|10D542| db $02
|10D543| db $3F
|10D544| db $03
|10D545| dw $0207 ; copy 3 backtracking $208
|10D547| db $01
|10D548| db $1F
|10D549| db $7F
|10D54A| dw $0445 ; copy 3 backtracking $446
|10D54C| db $9E

|10D54D| dw $0800 ; block header
|10D54F| db $80
|10D550| db $C0
|10D551| db $C0
|10D552| db $F0
|10D553| db $F0
|10D554| db $F8
|10D555| db $F8
|10D556| db $BE
|10D557| db $FE
|10D558| db $9C
|10D559| db $FC
|10D55A| dw $19FF ; copy 6 backtracking $200
|10D55C| db $3F
|10D55D| db $FF
|10D55E| db $0F
|10D55F| db $FF

|10D560| dw $2052 ; block header
|10D562| db $07
|10D563| dw $04B5 ; copy 3 backtracking $4B6
|10D565| db $03
|10D566| db $FF
|10D567| dw $1A17 ; copy 6 backtracking $218
|10D569| db $FE
|10D56A| dw $0205 ; copy 3 backtracking $206
|10D56C| db $F8
|10D56D| db $00
|10D56E| db $72
|10D56F| db $02
|10D570| db $1E
|10D571| db $1E
|10D572| dw $49FF ; copy 12 backtracking $200
|10D574| db $FD
|10D575| db $FF

|10D576| dw $0000 ; 16 bytes raw
|10D578| db $E1, $FF, $26, $38, $60, $7E, $58, $7E
|10D580| db $48, $4E, $18, $1C, $34, $38, $74, $78

|10D588| dw $0320 ; block header
|10D58A| db $E8
|10D58B| db $F0
|10D58C| db $C0
|10D58D| db $FE
|10D58E| db $80
|10D58F| dw $0001 ; copy 3 backtracking $002
|10D591| db $B0
|10D592| db $FE
|10D593| dw $1205 ; copy 5 backtracking $206
|10D595| dw $0034 ; copy 3 backtracking $035
|10D597| db $C1
|10D598| db $FF
|10D599| db $00
|10D59A| db $01
|10D59B| db $F8
|10D59C| db $FF

|10D59D| dw $0301 ; block header
|10D59F| dw $0D7F ; copy 4 backtracking $580
|10D5A1| db $5D
|10D5A2| db $D1
|10D5A3| db $F6
|10D5A4| db $B4
|10D5A5| db $FD
|10D5A6| db $DC
|10D5A7| db $03
|10D5A8| dw $16FD ; copy 5 backtracking $6FE
|10D5AA| dw $0D7F ; copy 4 backtracking $580
|10D5AC| db $31
|10D5AD| db $0E
|10D5AE| db $8C
|10D5AF| db $C3
|10D5B0| db $42
|10D5B1| db $61

|10D5B2| dw $C110 ; block header
|10D5B4| db $82
|10D5B5| db $FD
|10D5B6| db $81
|10D5B7| db $FE
|10D5B8| dw $557F ; copy 13 backtracking $580
|10D5BA| db $02
|10D5BB| db $82
|10D5BC| db $01
|10D5BD| dw $857F ; copy 19 backtracking $580
|10D5BF| db $7C
|10D5C0| db $3C
|10D5C1| db $1E
|10D5C2| db $00
|10D5C3| db $01
|10D5C4| dw $04FF ; copy 3 backtracking $500
|10D5C6| dw $4D7F ; copy 12 backtracking $580

|10D5C8| dw $8000 ; block header
|10D5CA| db $40
|10D5CB| db $3F
|10D5CC| db $00
|10D5CD| db $23
|10D5CE| db $20
|10D5CF| db $1B
|10D5D0| db $F7
|10D5D1| db $F0
|10D5D2| db $FC
|10D5D3| db $FF
|10D5D4| db $FB
|10D5D5| db $04
|10D5D6| db $F9
|10D5D7| db $FB
|10D5D8| db $F9
|10D5D9| dw $0511 ; copy 3 backtracking $512

|10D5DB| dw $47D1 ; block header
|10D5DD| dw $0514 ; copy 3 backtracking $515
|10D5DF| db $0C
|10D5E0| db $0C
|10D5E1| db $07
|10D5E2| dw $00F9 ; copy 3 backtracking $0FA
|10D5E4| db $06
|10D5E5| dw $0000 ; copy 3 backtracking $001
|10D5E7| dw $014C ; copy 3 backtracking $14D
|10D5E9| dw $0801 ; copy 4 backtracking $002
|10D5EB| dw $027F ; copy 3 backtracking $280
|10D5ED| dw $1F83 ; copy 6 backtracking $784
|10D5EF| db $03
|10D5F0| db $03
|10D5F1| db $FE
|10D5F2| dw $177A ; copy 5 backtracking $77B
|10D5F4| db $FC

|10D5F5| dw $B413 ; block header
|10D5F7| dw $22E9 ; copy 7 backtracking $2EA
|10D5F9| dw $254A ; copy 7 backtracking $54B
|10D5FB| db $FF
|10D5FC| db $F4
|10D5FD| dw $0441 ; copy 3 backtracking $442
|10D5FF| db $03
|10D600| db $03
|10D601| db $1E
|10D602| db $1F
|10D603| db $F0
|10D604| dw $00F3 ; copy 3 backtracking $0F4
|10D606| db $B8
|10D607| dw $159C ; copy 5 backtracking $59D
|10D609| dw $0AF3 ; copy 4 backtracking $2F4
|10D60B| db $E0
|10D60C| dw $2D85 ; copy 8 backtracking $586

|10D60E| dw $5400 ; block header
|10D610| db $FF
|10D611| db $04
|10D612| db $FF
|10D613| db $2B
|10D614| db $FF
|10D615| db $DC
|10D616| db $FC
|10D617| db $B8
|10D618| db $F8
|10D619| db $07
|10D61A| dw $04F5 ; copy 3 backtracking $4F6
|10D61C| db $0F
|10D61D| dw $24BE ; copy 7 backtracking $4BF
|10D61F| db $03
|10D620| dw $2225 ; copy 7 backtracking $226
|10D622| db $F0

|10D623| dw $9F72 ; block header
|10D625| db $00
|10D626| dw $06F9 ; copy 3 backtracking $6FA
|10D628| db $F0
|10D629| db $80
|10D62A| dw $0D8C ; copy 4 backtracking $58D
|10D62C| dw $1765 ; copy 5 backtracking $766
|10D62E| dw $0FDA ; copy 4 backtracking $7DB
|10D630| db $0F
|10D631| dw $334B ; copy 9 backtracking $34C
|10D633| dw $1CDE ; copy 6 backtracking $4DF
|10D635| dw $F83F ; copy 34 backtracking $040
|10D637| dw $C83F ; copy 28 backtracking $040
|10D639| dw $F0BF ; copy 33 backtracking $0C0
|10D63B| db $FD
|10D63C| db $F6
|10D63D| dw $0501 ; copy 3 backtracking $502

|10D63F| dw $4008 ; block header
|10D641| db $01
|10D642| db $03
|10D643| db $1C
|10D644| dw $20BF ; copy 7 backtracking $0C0
|10D646| db $02
|10D647| db $02
|10D648| db $00
|10D649| db $02
|10D64A| db $F0
|10D64B| db $02
|10D64C| db $FC
|10D64D| db $02
|10D64E| db $E0
|10D64F| db $02
|10D650| dw $1FA1 ; copy 6 backtracking $7A2
|10D652| db $0B

|10D653| dw $06B0 ; block header
|10D655| db $07
|10D656| db $04
|10D657| db $03
|10D658| db $0F
|10D659| dw $0629 ; copy 3 backtracking $62A
|10D65B| dw $09E7 ; copy 4 backtracking $1E8
|10D65D| db $0F
|10D65E| dw $0DDF ; copy 4 backtracking $5E0
|10D660| db $0F
|10D661| dw $065A ; copy 3 backtracking $65B
|10D663| dw $4010 ; copy 11 backtracking $011
|10D665| db $05
|10D666| db $FD
|10D667| db $4B
|10D668| db $BB
|10D669| db $9F

|10D66A| dw $0E80 ; block header
|10D66C| db $7F
|10D66D| db $9F
|10D66E| db $7F
|10D66F| db $C6
|10D670| db $3F
|10D671| db $F0
|10D672| db $0F
|10D673| dw $09E9 ; copy 4 backtracking $1EA
|10D675| db $02
|10D676| dw $00AF ; copy 3 backtracking $0B0
|10D678| dw $2C0A ; copy 8 backtracking $40B
|10D67A| dw $0E40 ; copy 4 backtracking $641
|10D67C| db $A1
|10D67D| db $BD
|10D67E| db $D5
|10D67F| db $FD

|10D680| dw $9D00 ; block header
|10D682| db $A7
|10D683| db $FF
|10D684| db $50
|10D685| db $EF
|10D686| db $A3
|10D687| db $DC
|10D688| db $7F
|10D689| db $80
|10D68A| dw $0A09 ; copy 4 backtracking $20A
|10D68C| db $42
|10D68D| dw $168F ; copy 5 backtracking $690
|10D68F| dw $3821 ; copy 10 backtracking $022
|10D691| dw $0492 ; copy 3 backtracking $493
|10D693| db $C0
|10D694| db $70
|10D695| dw $01E8 ; copy 3 backtracking $1E9

|10D697| dw $023B ; block header
|10D699| dw $0A21 ; copy 4 backtracking $222
|10D69B| dw $1579 ; copy 5 backtracking $57A
|10D69D| db $F0
|10D69E| dw $06D8 ; copy 3 backtracking $6D9
|10D6A0| dw $1C34 ; copy 6 backtracking $435
|10D6A2| dw $1010 ; copy 5 backtracking $011
|10D6A4| db $EF
|10D6A5| db $6F
|10D6A6| db $CC
|10D6A7| dw $14FF ; copy 5 backtracking $500
|10D6A9| db $02
|10D6AA| db $F9
|10D6AB| db $FC
|10D6AC| db $FD
|10D6AD| db $04
|10D6AE| db $04

|10D6AF| dw $1008 ; block header
|10D6B1| db $01
|10D6B2| db $01
|10D6B3| db $60
|10D6B4| dw $24FF ; copy 7 backtracking $500
|10D6B6| db $06
|10D6B7| db $06
|10D6B8| db $02
|10D6B9| db $02
|10D6BA| db $FB
|10D6BB| db $03
|10D6BC| db $FE
|10D6BD| db $01
|10D6BE| dw $4D7F ; copy 12 backtracking $580
|10D6C0| db $BF
|10D6C1| db $FF
|10D6C2| db $D0

|10D6C3| dw $4042 ; block header
|10D6C5| db $F0
|10D6C6| dw $4D7F ; copy 12 backtracking $580
|10D6C8| db $00
|10D6C9| db $20
|10D6CA| db $0F
|10D6CB| db $20
|10D6CC| dw $357F ; copy 9 backtracking $580
|10D6CE| db $BD
|10D6CF| db $3C
|10D6D0| db $7C
|10D6D1| db $20
|10D6D2| db $70
|10D6D3| db $83
|10D6D4| db $13
|10D6D5| dw $2D7F ; copy 8 backtracking $580
|10D6D7| db $C1

|10D6D8| dw $4000 ; block header
|10D6DA| db $53
|10D6DB| db $C3
|10D6DC| db $D0
|10D6DD| db $CF
|10D6DE| db $D0
|10D6DF| db $6C
|10D6E0| db $D0
|10D6E1| db $02
|10D6E2| db $02
|10D6E3| db $C2
|10D6E4| db $42
|10D6E5| db $DE
|10D6E6| db $BE
|10D6E7| db $EF
|10D6E8| dw $061F ; copy 3 backtracking $620
|10D6EA| db $FF

|10D6EB| dw $0800 ; block header
|10D6ED| db $6F
|10D6EE| db $30
|10D6EF| db $10
|10D6F0| db $F0
|10D6F1| db $E0
|10D6F2| db $FD
|10D6F3| db $82
|10D6F4| db $3D
|10D6F5| db $82
|10D6F6| db $81
|10D6F7| db $C2
|10D6F8| dw $0E1F ; copy 4 backtracking $620
|10D6FA| db $60
|10D6FB| db $F0
|10D6FC| db $DF
|10D6FD| db $30

|10D6FE| dw $7C7C ; block header
|10D700| db $0F
|10D701| db $10
|10D702| dw $4F7F ; copy 12 backtracking $780
|10D704| dw $1D56 ; copy 6 backtracking $557
|10D706| dw $3F7F ; copy 10 backtracking $780
|10D708| dw $13CB ; copy 5 backtracking $3CC
|10D70A| dw $477F ; copy 11 backtracking $780
|10D70C| db $E3
|10D70D| db $FF
|10D70E| db $18
|10D70F| dw $0E72 ; copy 4 backtracking $673
|10D711| dw $377F ; copy 9 backtracking $780
|10D713| dw $0FA3 ; copy 4 backtracking $7A4
|10D715| dw $FF7F ; copy 34 backtracking $780
|10D717| dw $E77F ; copy 31 backtracking $780
|10D719| db $FF

|10D71A| dw $C800 ; block header
|10D71C| db $00
|10D71D| db $D7
|10D71E| db $40
|10D71F| db $C0
|10D720| db $3F
|10D721| db $80
|10D722| db $6A
|10D723| db $95
|10D724| db $50
|10D725| db $AF
|10D726| db $40
|10D727| dw $0F92 ; copy 4 backtracking $793
|10D729| db $00
|10D72A| db $28
|10D72B| dw $118D ; copy 5 backtracking $18E
|10D72D| dw $2801 ; copy 8 backtracking $002

|10D72F| dw $0001 ; block header
|10D731| dw $044E ; copy 3 backtracking $44F
|10D733| db $D3
|10D734| db $00
|10D735| db $01
|10D736| db $FE
|10D737| db $01
|10D738| db $2A
|10D739| db $D5
|10D73A| db $04
|10D73B| db $FB
|10D73C| db $02
|10D73D| db $FD
|10D73E| db $04
|10D73F| db $FB
|10D740| db $00
|10D741| db $00

|10D742| dw $300E ; block header
|10D744| db $2C
|10D745| dw $056F ; copy 3 backtracking $570
|10D747| dw $3801 ; copy 10 backtracking $002
|10D749| dw $2A2F ; copy 8 backtracking $230
|10D74B| db $0D
|10D74C| db $00
|10D74D| db $1F
|10D74E| db $04
|10D74F| db $27
|10D750| db $02
|10D751| db $2F
|10D752| db $0C
|10D753| dw $3736 ; copy 9 backtracking $737
|10D755| dw $09DF ; copy 4 backtracking $1E0
|10D757| db $18
|10D758| db $0C

|10D759| dw $0000 ; 16 bytes raw
|10D75B| db $10, $7F, $07, $57, $28, $EB, $15, $F5
|10D763| db $4A, $B7, $A8, $24, $36, $4D, $6B, $DD

|10D76B| dw $0000 ; 16 bytes raw
|10D76D| db $D2, $00, $07, $18, $00, $0C, $60, $06
|10D775| db $30, $40, $10, $C9, $01, $90, $05, $20

|10D77D| dw $0000 ; 16 bytes raw
|10D77F| db $0C, $AA, $34, $E9, $72, $CA, $B3, $7A
|10D787| db $83, $FE, $07, $FE, $87, $FF, $87, $FC

|10D78F| dw $8200 ; block header
|10D791| db $07
|10D792| db $40
|10D793| db $68
|10D794| db $04
|10D795| db $68
|10D796| db $04
|10D797| db $08
|10D798| db $04
|10D799| db $28
|10D79A| dw $0086 ; copy 3 backtracking $087
|10D79C| db $A8
|10D79D| db $00
|10D79E| db $A8
|10D79F| db $03
|10D7A0| db $2B
|10D7A1| dw $18CB ; copy 6 backtracking $0CC

|10D7A3| dw $2400 ; block header
|10D7A5| db $70
|10D7A6| db $80
|10D7A7| db $D8
|10D7A8| db $90
|10D7A9| db $FC
|10D7AA| db $88
|10D7AB| db $5A
|10D7AC| db $B0
|10D7AD| db $B6
|10D7AE| db $64
|10D7AF| dw $28DF ; copy 8 backtracking $0E0
|10D7B1| db $10
|10D7B2| db $20
|10D7B3| dw $0BA6 ; copy 4 backtracking $3A7
|10D7B5| db $04
|10D7B6| db $08

|10D7B7| dw $8001 ; block header
|10D7B9| dw $0132 ; copy 3 backtracking $133
|10D7BB| db $01
|10D7BC| db $21
|10D7BD| db $21
|10D7BE| db $13
|10D7BF| db $11
|10D7C0| db $06
|10D7C1| db $19
|10D7C2| db $17
|10D7C3| db $08
|10D7C4| db $1A
|10D7C5| db $44
|10D7C6| db $01
|10D7C7| db $31
|10D7C8| db $01
|10D7C9| dw $0000 ; copy 3 backtracking $001

|10D7CB| dw $1000 ; block header
|10D7CD| db $21
|10D7CE| db $21
|10D7CF| db $11
|10D7D0| db $11
|10D7D1| db $19
|10D7D2| db $19
|10D7D3| db $0D
|10D7D4| db $0D
|10D7D5| db $67
|10D7D6| db $46
|10D7D7| db $3F
|10D7D8| db $31
|10D7D9| dw $0FC3 ; copy 4 backtracking $7C4
|10D7DB| db $84
|10D7DC| db $04
|10D7DD| db $C0

|10D7DE| dw $0200 ; block header
|10D7E0| db $08
|10D7E1| db $E0
|10D7E2| db $10
|10D7E3| db $48
|10D7E4| db $20
|10D7E5| db $38
|10D7E6| db $42
|10D7E7| db $04
|10D7E8| db $88
|10D7E9| dw $0919 ; copy 4 backtracking $11A
|10D7EB| db $84
|10D7EC| db $84
|10D7ED| db $88
|10D7EE| db $88
|10D7EF| db $98
|10D7F0| db $90

|10D7F1| dw $0000 ; 16 bytes raw
|10D7F3| db $B0, $20, $E6, $62, $FC, $8C, $FF, $6C
|10D7FB| db $FF, $B7, $FF, $62, $66, $63, $0F, $0F

|10D803| dw $8008 ; block header
|10D805| db $39
|10D806| db $3F
|10D807| db $E1
|10D808| dw $0149 ; copy 3 backtracking $14A
|10D80A| db $68
|10D80B| db $F3
|10D80C| db $34
|10D80D| db $78
|10D80E| db $60
|10D80F| db $FD
|10D810| db $A2
|10D811| db $1C
|10D812| db $F7
|10D813| db $00
|10D814| db $C1
|10D815| dw $137F ; copy 5 backtracking $380

|10D817| dw $0000 ; 16 bytes raw
|10D819| db $C7, $47, $FF, $13, $F5, $0D, $FF, $8B
|10D821| db $38, $E6, $BA, $73, $A5, $20, $39, $39

|10D829| dw $0000 ; 16 bytes raw
|10D82B| db $78, $80, $13, $EF, $01, $F3, $8B, $77
|10D833| db $20, $19, $95, $8D, $DF, $CD, $C6, $C6

|10D83B| dw $0000 ; 16 bytes raw
|10D83D| db $FD, $ED, $8E, $04, $FF, $DE, $E7, $CE
|10D845| db $F9, $0F, $C8, $4B, $06, $87, $64, $67

|10D84D| dw $0000 ; 16 bytes raw
|10D84F| db $0C, $5E, $34, $CF, $CE, $EF, $C2, $F1
|10D857| db $09, $F0, $CC, $B0, $F4, $88, $9C, $80

|10D85F| dw $0000 ; 16 bytes raw
|10D861| db $F3, $EF, $31, $3B, $63, $77, $C2, $FA
|10D869| db $98, $F8, $BE, $3E, $7F, $3F, $40, $BF

|10D871| dw $C000 ; block header
|10D873| db $1B
|10D874| db $18
|10D875| db $CD
|10D876| db $0C
|10D877| db $8C
|10D878| db $0C
|10D879| db $85
|10D87A| db $04
|10D87B| db $87
|10D87C| db $04
|10D87D| db $C1
|10D87E| db $C4
|10D87F| db $C0
|10D880| db $C0
|10D881| dw $2993 ; copy 8 backtracking $194
|10D883| dw $027F ; copy 3 backtracking $280

|10D885| dw $11BC ; block header
|10D887| db $FF
|10D888| db $FC
|10D889| dw $0209 ; copy 3 backtracking $20A
|10D88B| dw $0F1F ; copy 4 backtracking $720
|10D88D| dw $3399 ; copy 9 backtracking $39A
|10D88F| dw $04D1 ; copy 3 backtracking $4D2
|10D891| db $FF
|10D892| dw $0415 ; copy 3 backtracking $416
|10D894| dw $0F6C ; copy 4 backtracking $76D
|10D896| db $0F
|10D897| db $0F
|10D898| db $FA
|10D899| dw $01E5 ; copy 3 backtracking $1E6
|10D89B| db $C0
|10D89C| db $FF
|10D89D| db $6B

|10D89E| dw $0006 ; block header
|10D8A0| db $7F
|10D8A1| dw $1EED ; copy 6 backtracking $6EE
|10D8A3| dw $2E1D ; copy 8 backtracking $61E
|10D8A5| db $80
|10D8A6| db $00
|10D8A7| db $0F
|10D8A8| db $FF
|10D8A9| db $C3
|10D8AA| db $FF
|10D8AB| db $75
|10D8AC| db $7F
|10D8AD| db $E8
|10D8AE| db $FF
|10D8AF| db $83
|10D8B0| db $FF
|10D8B1| db $1F

|10D8B2| dw $FA1F ; block header
|10D8B4| dw $0223 ; copy 3 backtracking $224
|10D8B6| dw $1BA9 ; copy 6 backtracking $3AA
|10D8B8| dw $23EE ; copy 7 backtracking $3EF
|10D8BA| dw $03C3 ; copy 3 backtracking $3C4
|10D8BC| dw $01BF ; copy 3 backtracking $1C0
|10D8BE| db $00
|10D8BF| db $C0
|10D8C0| db $C0
|10D8C1| db $78
|10D8C2| dw $023B ; copy 3 backtracking $23C
|10D8C4| db $F0
|10D8C5| dw $050F ; copy 3 backtracking $510
|10D8C7| dw $144E ; copy 5 backtracking $44F
|10D8C9| dw $0215 ; copy 3 backtracking $216
|10D8CB| dw $2E41 ; copy 8 backtracking $642
|10D8CD| dw $19FF ; copy 6 backtracking $200

|10D8CF| dw $6000 ; block header
|10D8D1| db $41
|10D8D2| db $BE
|10D8D3| db $2A
|10D8D4| db $D5
|10D8D5| db $55
|10D8D6| db $AA
|10D8D7| db $76
|10D8D8| db $81
|10D8D9| db $6F
|10D8DA| db $80
|10D8DB| db $00
|10D8DC| db $80
|10D8DD| db $7F
|10D8DE| dw $054F ; copy 3 backtracking $550
|10D8E0| dw $4801 ; copy 12 backtracking $002
|10D8E2| db $00

|10D8E3| dw $C000 ; block header
|10D8E5| db $00
|10D8E6| db $8A
|10D8E7| db $75
|10D8E8| db $16
|10D8E9| db $E9
|10D8EA| db $AA
|10D8EB| db $55
|10D8EC| db $54
|10D8ED| db $A9
|10D8EE| db $A8
|10D8EF| db $51
|10D8F0| db $F2
|10D8F1| db $03
|10D8F2| db $06
|10D8F3| dw $02A9 ; copy 3 backtracking $2AA
|10D8F5| dw $39FB ; copy 10 backtracking $1FC

|10D8F7| dw $A003 ; block header
|10D8F9| dw $0D71 ; copy 4 backtracking $572
|10D8FB| dw $0E83 ; copy 4 backtracking $684
|10D8FD| db $33
|10D8FE| db $0C
|10D8FF| db $3F
|10D900| db $00
|10D901| db $3E
|10D902| db $07
|10D903| db $3C
|10D904| db $07
|10D905| db $1F
|10D906| db $00
|10D907| db $0E
|10D908| dw $026F ; copy 3 backtracking $270
|10D90A| db $00
|10D90B| dw $0005 ; copy 3 backtracking $006

|10D90D| dw $0003 ; block header
|10D90F| dw $36BA ; copy 9 backtracking $6BB
|10D911| dw $065B ; copy 3 backtracking $65C
|10D913| db $5F
|10D914| db $D0
|10D915| db $BF
|10D916| db $E0
|10D917| db $3F
|10D918| db $E0
|10D919| db $BE
|10D91A| db $41
|10D91B| db $FF
|10D91C| db $01
|10D91D| db $36
|10D91E| db $2A
|10D91F| db $E4
|10D920| db $D8

|10D921| dw $8000 ; block header
|10D923| db $FF
|10D924| db $00
|10D925| db $A0
|10D926| db $89
|10D927| db $40
|10D928| db $52
|10D929| db $40
|10D92A| db $54
|10D92B| db $00
|10D92C| db $38
|10D92D| db $04
|10D92E| db $00
|10D92F| db $29
|10D930| db $C0
|10D931| db $DB
|10D932| dw $04E1 ; copy 3 backtracking $4E2

|10D934| dw $0000 ; 16 bytes raw
|10D936| db $FA, $07, $F9, $4E, $FB, $0C, $F6, $09
|10D93E| db $5D, $A4, $CE, $B2, $6F, $13, $FF, $00

|10D946| dw $2000 ; block header
|10D948| db $04
|10D949| db $1C
|10D94A| db $44
|10D94B| db $14
|10D94C| db $80
|10D94D| db $10
|10D94E| db $60
|10D94F| db $00
|10D950| db $34
|10D951| db $02
|10D952| db $3A
|10D953| db $01
|10D954| db $BB
|10D955| dw $0EBF ; copy 4 backtracking $6C0
|10D957| db $08
|10D958| db $CC

|10D959| dw $3400 ; block header
|10D95B| db $30
|10D95C| db $FC
|10D95D| db $00
|10D95E| db $FC
|10D95F| db $E0
|10D960| db $3C
|10D961| db $C0
|10D962| db $F8
|10D963| db $00
|10D964| db $70
|10D965| dw $0678 ; copy 3 backtracking $679
|10D967| db $08
|10D968| dw $4719 ; copy 11 backtracking $71A
|10D96A| dw $0AE4 ; copy 4 backtracking $2E5
|10D96C| db $30
|10D96D| db $0D

|10D96E| dw $0000 ; 16 bytes raw
|10D970| db $3D, $00, $7B, $03, $7E, $08, $7E, $10
|10D978| db $66, $00, $7E, $18, $78, $08, $0F, $0D

|10D980| dw $0080 ; block header
|10D982| db $02
|10D983| db $00
|10D984| db $04
|10D985| db $03
|10D986| db $01
|10D987| db $09
|10D988| db $01
|10D989| dw $0202 ; copy 3 backtracking $203
|10D98B| db $09
|10D98C| db $18
|10D98D| db $07
|10D98E| db $0F
|10D98F| db $9C
|10D990| db $20
|10D991| db $BC
|10D992| db $00

|10D993| dw $4000 ; block header
|10D995| db $FE
|10D996| db $E0
|10D997| db $7E
|10D998| db $10
|10D999| db $76
|10D99A| db $00
|10D99B| db $6E
|10D99C| db $08
|10D99D| db $7E
|10D99E| db $18
|10D99F| db $7E
|10D9A0| db $00
|10D9A1| db $F0
|10D9A2| db $B0
|10D9A3| dw $06B4 ; copy 3 backtracking $6B5
|10D9A5| db $E0

|10D9A6| dw $0400 ; block header
|10D9A8| db $80
|10D9A9| db $90
|10D9AA| db $88
|10D9AB| db $80
|10D9AC| db $80
|10D9AD| db $98
|10D9AE| db $90
|10D9AF| db $18
|10D9B0| db $80
|10D9B1| db $80
|10D9B2| dw $1D7F ; copy 6 backtracking $580
|10D9B4| db $7C
|10D9B5| db $34
|10D9B6| db $3E
|10D9B7| db $1A
|10D9B8| db $7D

|10D9B9| dw $0030 ; block header
|10D9BB| db $3D
|10D9BC| db $FF
|10D9BD| db $E5
|10D9BE| db $0E
|10D9BF| dw $033F ; copy 3 backtracking $340
|10D9C1| dw $0D7F ; copy 4 backtracking $580
|10D9C3| db $B7
|10D9C4| db $78
|10D9C5| db $DB
|10D9C6| db $3C
|10D9C7| db $BC
|10D9C8| db $7E
|10D9C9| db $05
|10D9CA| db $1E
|10D9CB| db $0C
|10D9CC| db $03

|10D9CD| dw $0000 ; 16 bytes raw
|10D9CF| db $00, $B9, $08, $0D, $7B, $33, $0D, $09
|10D9D7| db $F6, $35, $DA, $CA, $05, $E4, $33, $F2

|10D9DF| dw $0000 ; 16 bytes raw
|10D9E1| db $46, $46, $0A, $F2, $B0, $7E, $C8, $3E
|10D9E9| db $34, $FE, $2A, $1F, $14, $0F, $0A, $07

|10D9F1| dw $0000 ; 16 bytes raw
|10D9F3| db $43, $7B, $80, $BC, $C3, $FC, $0E, $FC
|10D9FB| db $3A, $F8, $4C, $CC, $5F, $C6, $0F, $02

|10DA03| dw $0000 ; 16 bytes raw
|10DA05| db $87, $C3, $43, $C3, $02, $43, $03, $42
|10DA0D| db $07, $42, $4B, $33, $05, $39, $F3, $0D

|10DA15| dw $0000 ; 16 bytes raw
|10DA17| db $C7, $BF, $FC, $5C, $E8, $E8, $68, $28
|10DA1F| db $D0, $40, $68, $00, $F7, $E7, $DC, $F7

|10DA27| dw $0000 ; 16 bytes raw
|10DA29| db $80, $C0, $43, $E0, $E7, $F0, $AF, $70
|10DA31| db $47, $F8, $87, $78, $24, $18, $14, $08

;===================================================================================================

data10DA39:
|10DA39| db $01, $3400 ; copy 13312 bytes

|10DA3C| dw $0800 ; block header
|10DA3E| db $FD
|10DA3F| db $FF
|10DA40| db $FB
|10DA41| db $FF
|10DA42| db $F7
|10DA43| db $FF
|10DA44| db $E7
|10DA45| db $FF
|10DA46| db $4F
|10DA47| db $FF
|10DA48| db $1F
|10DA49| dw $0001 ; copy 3 backtracking $002
|10DA4B| db $4F
|10DA4C| db $BF
|10DA4D| db $FF
|10DA4E| db $00

|10DA4F| dw $0001 ; block header
|10DA51| dw $5801 ; copy 14 backtracking $002
|10DA53| db $C0
|10DA54| db $E0
|10DA55| db $E8
|10DA56| db $E8
|10DA57| db $E0
|10DA58| db $F0
|10DA59| db $C4
|10DA5A| db $F4
|10DA5B| db $88
|10DA5C| db $F0
|10DA5D| db $5A
|10DA5E| db $F2
|10DA5F| db $AA
|10DA60| db $F2
|10DA61| db $5B

|10DA62| dw $0150 ; block header
|10DA64| db $E3
|10DA65| db $FF
|10DA66| db $00
|10DA67| db $F7
|10DA68| dw $0021 ; copy 3 backtracking $022
|10DA6A| db $FB
|10DA6B| dw $0025 ; copy 3 backtracking $026
|10DA6D| db $FD
|10DA6E| dw $0001 ; copy 3 backtracking $002
|10DA70| db $FC
|10DA71| db $00
|10DA72| db $A3
|10DA73| db $E1
|10DA74| db $A9
|10DA75| db $EB
|10DA76| db $AF

|10DA77| dw $4000 ; block header
|10DA79| db $EB
|10DA7A| db $B3
|10DA7B| db $F7
|10DA7C| db $BF
|10DA7D| db $F7
|10DA7E| db $B3
|10DA7F| db $FF
|10DA80| db $A5
|10DA81| db $EF
|10DA82| db $EA
|10DA83| db $E7
|10DA84| db $1F
|10DA85| db $00
|10DA86| db $17
|10DA87| dw $0001 ; copy 3 backtracking $002
|10DA89| db $0F

|10DA8A| dw $0095 ; block header
|10DA8C| dw $1001 ; copy 5 backtracking $002
|10DA8E| db $1F
|10DA8F| dw $0001 ; copy 3 backtracking $002
|10DA91| db $FF
|10DA92| dw $5000 ; copy 13 backtracking $001
|10DA94| db $7E
|10DA95| db $FF
|10DA96| dw $685F ; copy 16 backtracking $060
|10DA98| db $B7
|10DA99| db $C8
|10DA9A| db $DA
|10DA9B| db $E1
|10DA9C| db $EA
|10DA9D| db $F1
|10DA9E| db $FA
|10DA9F| db $F1

|10DAA0| dw $0000 ; 16 bytes raw
|10DAA2| db $F2, $F9, $FE, $F9, $ED, $E8, $D5, $D4
|10DAAA| db $0F, $F0, $03, $FC, $C3, $FC, $E3, $FC

|10DAB2| dw $0002 ; block header
|10DAB4| db $F3
|10DAB5| dw $0001 ; copy 3 backtracking $002
|10DAB7| db $F1
|10DAB8| db $FE
|10DAB9| db $E9
|10DABA| db $FE
|10DABB| db $FC
|10DABC| db $FF
|10DABD| db $FC
|10DABE| db $FF
|10DABF| db $7C
|10DAC0| db $FF
|10DAC1| db $3C
|10DAC2| db $FF
|10DAC3| db $1C
|10DAC4| db $FF

|10DAC5| dw $0040 ; block header
|10DAC7| db $0D
|10DAC8| db $FE
|10DAC9| db $03
|10DACA| db $FC
|10DACB| db $03
|10DACC| db $BC
|10DACD| dw $589F ; copy 14 backtracking $0A0
|10DACF| db $BF
|10DAD0| db $40
|10DAD1| db $22
|10DAD2| db $CD
|10DAD3| db $24
|10DAD4| db $DE
|10DAD5| db $36
|10DAD6| db $CF
|10DAD7| db $75

|10DAD8| dw $0000 ; 16 bytes raw
|10DADA| db $8D, $F4, $0C, $E4, $1C, $E0, $0C, $CA
|10DAE2| db $3E, $E1, $1E, $F0, $0F, $F0, $0F, $F2

|10DAEA| dw $0004 ; block header
|10DAEC| db $0F
|10DAED| db $F3
|10DAEE| dw $0001 ; copy 3 backtracking $002
|10DAF0| db $E3
|10DAF1| db $1F
|10DAF2| db $E1
|10DAF3| db $1F
|10DAF4| db $80
|10DAF5| db $7F
|10DAF6| db $00
|10DAF7| db $FC
|10DAF8| db $02
|10DAF9| db $71
|10DAFA| db $9B
|10DAFB| db $87
|10DAFC| db $CE

|10DAFD| dw $0000 ; 16 bytes raw
|10DAFF| db $FE, $78, $78, $03, $03, $87, $87, $FF
|10DB07| db $00, $FC, $03, $70, $8F, $00, $FF, $01

|10DB0F| dw $A044 ; block header
|10DB11| db $FF
|10DB12| db $87
|10DB13| dw $109A ; copy 5 backtracking $09B
|10DB15| db $20
|10DB16| db $27
|10DB17| db $28
|10DB18| dw $3001 ; copy 9 backtracking $002
|10DB1A| db $68
|10DB1B| db $67
|10DB1C| db $E8
|10DB1D| db $E7
|10DB1E| db $DF
|10DB1F| db $00
|10DB20| dw $3801 ; copy 10 backtracking $002
|10DB22| db $9F
|10DB23| dw $08C1 ; copy 4 backtracking $0C2

|10DB25| dw $5008 ; block header
|10DB27| db $E0
|10DB28| db $3F
|10DB29| db $C0
|10DB2A| dw $0801 ; copy 4 backtracking $002
|10DB2C| db $3E
|10DB2D| db $C0
|10DB2E| db $3D
|10DB2F| db $C1
|10DB30| db $7E
|10DB31| db $82
|10DB32| db $7B
|10DB33| db $82
|10DB34| dw $391F ; copy 10 backtracking $120
|10DB36| db $FE
|10DB37| dw $1101 ; copy 5 backtracking $102
|10DB39| db $6E

|10DB3A| dw $1000 ; block header
|10DB3C| db $61
|10DB3D| db $73
|10DB3E| db $70
|10DB3F| db $7F
|10DB40| db $7F
|10DB41| db $46
|10DB42| db $5F
|10DB43| db $9F
|10DB44| db $BF
|10DB45| db $3F
|10DB46| db $7F
|10DB47| db $7F
|10DB48| dw $00EC ; copy 3 backtracking $0ED
|10DB4A| db $9F
|10DB4B| db $00
|10DB4C| db $8F

|10DB4D| dw $0040 ; block header
|10DB4F| db $00
|10DB50| db $80
|10DB51| db $00
|10DB52| db $BF
|10DB53| db $00
|10DB54| db $7F
|10DB55| dw $2147 ; copy 7 backtracking $148
|10DB57| db $1E
|10DB58| db $E0
|10DB59| db $FE
|10DB5A| db $00
|10DB5B| db $DD
|10DB5C| db $C0
|10DB5D| db $AC
|10DB5E| db $21
|10DB5F| db $50

|10DB60| dw $2A80 ; block header
|10DB62| db $91
|10DB63| db $AA
|10DB64| db $C9
|10DB65| db $D7
|10DB66| db $E4
|10DB67| db $ED
|10DB68| db $F4
|10DB69| dw $095F ; copy 4 backtracking $160
|10DB6B| db $3F
|10DB6C| dw $0063 ; copy 3 backtracking $064
|10DB6E| db $EF
|10DB6F| dw $0147 ; copy 3 backtracking $148
|10DB71| db $FB
|10DB72| dw $0147 ; copy 3 backtracking $148
|10DB74| db $D6
|10DB75| db $E6

|10DB76| dw $8000 ; block header
|10DB78| db $DB
|10DB79| db $E3
|10DB7A| db $DB
|10DB7B| db $E3
|10DB7C| db $DD
|10DB7D| db $E1
|10DB7E| db $DD
|10DB7F| db $E1
|10DB80| db $BE
|10DB81| db $C0
|10DB82| db $3D
|10DB83| db $C0
|10DB84| db $5C
|10DB85| db $A1
|10DB86| db $F9
|10DB87| dw $0153 ; copy 3 backtracking $154

|10DB89| dw $A00A ; block header
|10DB8B| db $FC
|10DB8C| dw $005B ; copy 3 backtracking $05C
|10DB8E| db $FE
|10DB8F| dw $2187 ; copy 7 backtracking $188
|10DB91| db $83
|10DB92| db $83
|10DB93| db $59
|10DB94| db $3D
|10DB95| db $BC
|10DB96| db $7E
|10DB97| db $7E
|10DB98| db $FF
|10DB99| db $7F
|10DB9A| dw $0001 ; copy 3 backtracking $002
|10DB9C| db $3F
|10DB9D| dw $01A3 ; copy 3 backtracking $1A4

|10DB9F| dw $0006 ; block header
|10DBA1| db $7C
|10DBA2| dw $3019 ; copy 9 backtracking $01A
|10DBA4| dw $19A9 ; copy 6 backtracking $1AA
|10DBA6| db $38
|10DBA7| db $07
|10DBA8| db $9C
|10DBA9| db $83
|10DBAA| db $CC
|10DBAB| db $C3
|10DBAC| db $6E
|10DBAD| db $61
|10DBAE| db $26
|10DBAF| db $A1
|10DBB0| db $97
|10DBB1| db $D0
|10DBB2| db $CB

|10DBB3| dw $01D0 ; block header
|10DBB5| db $C0
|10DBB6| db $A4
|10DBB7| db $C0
|10DBB8| db $FF
|10DBB9| dw $0079 ; copy 3 backtracking $07A
|10DBBB| db $3F
|10DBBC| dw $00B9 ; copy 3 backtracking $0BA
|10DBBE| dw $0861 ; copy 4 backtracking $062
|10DBC0| dw $01AB ; copy 3 backtracking $1AC
|10DBC2| db $08
|10DBC3| db $F5
|10DBC4| db $05
|10DBC5| db $EB
|10DBC6| db $09
|10DBC7| db $E7
|10DBC8| db $01

|10DBC9| dw $0800 ; block header
|10DBCB| db $C7
|10DBCC| db $01
|10DBCD| db $C6
|10DBCE| db $01
|10DBCF| db $A6
|10DBD0| db $01
|10DBD1| db $6E
|10DBD2| db $01
|10DBD3| db $B6
|10DBD4| db $09
|10DBD5| db $FB
|10DBD6| dw $11BF ; copy 5 backtracking $1C0
|10DBD8| db $FF
|10DBD9| db $00
|10DBDA| db $EF
|10DBDB| db $10

|10DBDC| dw $0000 ; 16 bytes raw
|10DBDE| db $EF, $10, $CF, $30, $8F, $70, $46, $BF
|10DBE6| db $01, $BF, $80, $3F, $A1, $1E, $41, $9E

|10DBEE| dw $0040 ; block header
|10DBF0| db $33
|10DBF1| db $4C
|10DBF2| db $9A
|10DBF3| db $24
|10DBF4| db $4D
|10DBF5| db $90
|10DBF6| dw $39FF ; copy 10 backtracking $200
|10DBF8| db $7F
|10DBF9| db $80
|10DBFA| db $3F
|10DBFB| db $C0
|10DBFC| db $1F
|10DBFD| db $E0
|10DBFE| db $BB
|10DBFF| db $C3
|10DC00| db $71

|10DC01| dw $1800 ; block header
|10DC03| db $81
|10DC04| db $EE
|10DC05| db $00
|10DC06| db $DD
|10DC07| db $0E
|10DC08| db $BC
|10DC09| db $1F
|10DC0A| db $7C
|10DC0B| db $3F
|10DC0C| db $FC
|10DC0D| db $7F
|10DC0E| dw $018D ; copy 3 backtracking $18E
|10DC10| dw $607F ; copy 15 backtracking $080
|10DC12| db $C5
|10DC13| db $C3
|10DC14| db $D2

|10DC15| dw $0000 ; 16 bytes raw
|10DC17| db $C1, $CB, $C0, $51, $48, $15, $00, $9A
|10DC1F| db $24, $59, $82, $11, $CC, $1F, $20, $1F

|10DC27| dw $0000 ; 16 bytes raw
|10DC29| db $20, $0F, $30, $8F, $30, $C7, $38, $E7
|10DC31| db $18, $E3, $1C, $E1, $1E, $38, $FF, $80

|10DC39| dw $0019 ; block header
|10DC3B| dw $0252 ; copy 3 backtracking $253
|10DC3D| db $80
|10DC3E| db $7F
|10DC3F| dw $2801 ; copy 8 backtracking $002
|10DC41| dw $6A5F ; copy 16 backtracking $260
|10DC43| db $3A
|10DC44| db $38
|10DC45| db $FB
|10DC46| db $FA
|10DC47| db $F8
|10DC48| db $FA
|10DC49| db $F4
|10DC4A| db $F4
|10DC4B| db $E3
|10DC4C| db $E3
|10DC4D| db $CF

|10DC4E| dw $001E ; block header
|10DC50| db $CF
|10DC51| dw $0A2B ; copy 4 backtracking $22C
|10DC53| dw $09EF ; copy 4 backtracking $1F0
|10DC55| dw $0A93 ; copy 4 backtracking $294
|10DC57| dw $2A37 ; copy 8 backtracking $238
|10DC59| db $03
|10DC5A| db $7C
|10DC5B| db $03
|10DC5C| db $9C
|10DC5D| db $23
|10DC5E| db $3C
|10DC5F| db $E3
|10DC60| db $FC
|10DC61| db $E2
|10DC62| db $ED
|10DC63| db $E0

|10DC64| dw $0004 ; block header
|10DC66| db $F6
|10DC67| db $F0
|10DC68| dw $024C ; copy 3 backtracking $24D
|10DC6A| db $3F
|10DC6B| db $C0
|10DC6C| db $5F
|10DC6D| db $E0
|10DC6E| db $DF
|10DC6F| db $E0
|10DC70| db $FF
|10DC71| db $E0
|10DC72| db $EF
|10DC73| db $F0
|10DC74| db $E6
|10DC75| db $F9
|10DC76| db $F0

|10DC77| dw $0000 ; 16 bytes raw
|10DC79| db $FF, $F0, $FF, $D5, $17, $89, $69, $2C
|10DC81| db $AC, $0F, $CF, $5F, $5F, $1F, $9F, $BF

|10DC89| dw $1000 ; block header
|10DC8B| db $BF
|10DC8C| db $7F
|10DC8D| db $7F
|10DC8E| db $C8
|10DC8F| db $3F
|10DC90| db $DE
|10DC91| db $3F
|10DC92| db $9F
|10DC93| db $7F
|10DC94| db $BF
|10DC95| db $7F
|10DC96| db $3F
|10DC97| dw $1131 ; copy 5 backtracking $132
|10DC99| db $FF
|10DC9A| db $FF
|10DC9B| db $7F

|10DC9C| dw $0780 ; block header
|10DC9E| db $7F
|10DC9F| db $3F
|10DCA0| db $3F
|10DCA1| db $8F
|10DCA2| db $8F
|10DCA3| db $03
|10DCA4| db $03
|10DCA5| dw $185D ; copy 6 backtracking $05E
|10DCA7| dw $1A8D ; copy 6 backtracking $28E
|10DCA9| dw $09A7 ; copy 4 backtracking $1A8
|10DCAB| dw $2A97 ; copy 8 backtracking $298
|10DCAD| db $EC
|10DCAE| db $E3
|10DCAF| db $6E
|10DCB0| db $61
|10DCB1| db $B7

|10DCB2| dw $5000 ; block header
|10DCB4| db $30
|10DCB5| db $73
|10DCB6| db $B0
|10DCB7| db $99
|10DCB8| db $D8
|10DCB9| db $E8
|10DCBA| db $C8
|10DCBB| db $CC
|10DCBC| db $EC
|10DCBD| db $D4
|10DCBE| db $E4
|10DCBF| db $1F
|10DCC0| dw $01F5 ; copy 3 backtracking $1F6
|10DCC2| db $CF
|10DCC3| dw $0001 ; copy 3 backtracking $002
|10DCC5| db $E7

|10DCC6| dw $0005 ; block header
|10DCC8| dw $02E7 ; copy 3 backtracking $2E8
|10DCCA| db $F3
|10DCCB| dw $02E7 ; copy 3 backtracking $2E8
|10DCCD| db $7C
|10DCCE| db $85
|10DCCF| db $7C
|10DCD0| db $85
|10DCD1| db $74
|10DCD2| db $85
|10DCD3| db $E5
|10DCD4| db $04
|10DCD5| db $CD
|10DCD6| db $0C
|10DCD7| db $9D
|10DCD8| db $1C
|10DCD9| db $3D

|10DCDA| dw $5018 ; block header
|10DCDC| db $3C
|10DCDD| db $7C
|10DCDE| db $7C
|10DCDF| dw $09B3 ; copy 4 backtracking $1B4
|10DCE1| dw $09B7 ; copy 4 backtracking $1B8
|10DCE3| db $F3
|10DCE4| db $00
|10DCE5| db $E3
|10DCE6| db $00
|10DCE7| db $C3
|10DCE8| db $00
|10DCE9| db $83
|10DCEA| dw $02DF ; copy 3 backtracking $2E0
|10DCEC| db $7F
|10DCED| dw $0339 ; copy 3 backtracking $33A
|10DCEF| db $07

|10DCF0| dw $0081 ; block header
|10DCF2| dw $024F ; copy 3 backtracking $250
|10DCF4| db $80
|10DCF5| db $7F
|10DCF6| db $E0
|10DCF7| db $1F
|10DCF8| db $F0
|10DCF9| db $0F
|10DCFA| dw $6B3F ; copy 16 backtracking $340
|10DCFC| db $F3
|10DCFD| db $FA
|10DCFE| db $F7
|10DCFF| db $FA
|10DD00| db $E7
|10DD01| db $FA
|10DD02| db $CF
|10DD03| db $F2

|10DD04| dw $0300 ; block header
|10DD06| db $9B
|10DD07| db $E2
|10DD08| db $3A
|10DD09| db $C2
|10DD0A| db $7B
|10DD0B| db $83
|10DD0C| db $F6
|10DD0D| db $06
|10DD0E| dw $0B35 ; copy 4 backtracking $336
|10DD10| dw $2803 ; copy 8 backtracking $004
|10DD12| db $FC
|10DD13| db $00
|10DD14| db $F9
|10DD15| db $00
|10DD16| db $6E
|10DD17| db $91

|10DD18| dw $4000 ; block header
|10DD1A| db $3C
|10DD1B| db $C1
|10DD1C| db $3F
|10DD1D| db $C0
|10DD1E| db $18
|10DD1F| db $E2
|10DD20| db $1D
|10DD21| db $E2
|10DD22| db $02
|10DD23| db $F7
|10DD24| db $05
|10DD25| db $ED
|10DD26| db $3A
|10DD27| db $DA
|10DD28| dw $0357 ; copy 3 backtracking $358
|10DD2A| db $02

|10DD2B| dw $0000 ; 16 bytes raw
|10DD2D| db $FD, $02, $F8, $07, $F8, $07, $F0, $0F
|10DD35| db $E2, $1F, $C7, $3F, $0F, $FF, $06, $FF

|10DD3D| dw $008A ; block header
|10DD3F| db $01
|10DD40| dw $0AF9 ; copy 4 backtracking $2FA
|10DD42| db $FC
|10DD43| dw $0109 ; copy 3 backtracking $10A
|10DD45| db $BC
|10DD46| db $E3
|10DD47| db $DC
|10DD48| dw $699F ; copy 16 backtracking $1A0
|10DD4A| db $63
|10DD4B| db $80
|10DD4C| db $EC
|10DD4D| db $00
|10DD4E| db $EF
|10DD4F| db $04
|10DD50| db $ED
|10DD51| db $06

|10DD52| dw $0C00 ; block header
|10DD54| db $EE
|10DD55| db $07
|10DD56| db $EF
|10DD57| db $07
|10DD58| db $ED
|10DD59| db $0D
|10DD5A| db $DE
|10DD5B| db $0E
|10DD5C| db $F3
|10DD5D| db $0C
|10DD5E| dw $0AFF ; copy 4 backtracking $300
|10DD60| dw $2B03 ; copy 8 backtracking $304
|10DD62| db $E1
|10DD63| db $1F
|10DD64| db $46
|10DD65| db $31

|10DD66| dw $1800 ; block header
|10DD68| db $A3
|10DD69| db $74
|10DD6A| db $F9
|10DD6B| db $72
|10DD6C| db $74
|10DD6D| db $F9
|10DD6E| db $FA
|10DD6F| db $FC
|10DD70| db $FD
|10DD71| db $FE
|10DD72| db $FE
|10DD73| dw $038C ; copy 3 backtracking $38D
|10DD75| dw $0058 ; copy 3 backtracking $059
|10DD77| db $F8
|10DD78| db $23
|10DD79| db $FC

|10DD7A| dw $0020 ; block header
|10DD7C| db $61
|10DD7D| db $FE
|10DD7E| db $70
|10DD7F| db $FF
|10DD80| db $F8
|10DD81| dw $0359 ; copy 3 backtracking $35A
|10DD83| db $FE
|10DD84| db $FF
|10DD85| db $BC
|10DD86| db $BE
|10DD87| db $D9
|10DD88| db $9C
|10DD89| db $8B
|10DD8A| db $C8
|10DD8B| db $8F
|10DD8C| db $C8

|10DD8D| dw $0000 ; 16 bytes raw
|10DD8F| db $57, $90, $1F, $90, $26, $A0, $23, $A1
|10DD97| db $01, $C0, $03, $E0, $87, $F0, $17, $E0

|10DD9F| dw $0000 ; 16 bytes raw
|10DDA1| db $0F, $E0, $2F, $C0, $1F, $C0, $1E, $C0
|10DDA9| db $BF, $7F, $DF, $3F, $EF, $1F, $F6, $0F

|10DDB1| dw $0500 ; block header
|10DDB3| db $F8
|10DDB4| db $07
|10DDB5| db $9D
|10DDB6| db $02
|10DDB7| db $F5
|10DDB8| db $F2
|10DDB9| db $6F
|10DDBA| db $08
|10DDBB| dw $4C1F ; copy 12 backtracking $420
|10DDBD| db $0F
|10DDBE| dw $040B ; copy 3 backtracking $40C
|10DDC0| db $A0
|10DDC1| db $A0
|10DDC2| db $F3
|10DDC3| db $B3
|10DDC4| db $5E

|10DDC5| dw $0000 ; 16 bytes raw
|10DDC7| db $BE, $C9, $38, $95, $33, $B7, $2F, $4F
|10DDCF| db $5F, $7F, $5F, $DF, $00, $CC, $00, $C1

|10DDD7| dw $0014 ; block header
|10DDD9| db $00
|10DDDA| db $C7
|10DDDB| dw $0143 ; copy 3 backtracking $144
|10DDDD| db $DF
|10DDDE| dw $0305 ; copy 3 backtracking $306
|10DDE0| db $BF
|10DDE1| db $00
|10DDE2| db $13
|10DDE3| db $1F
|10DDE4| db $F2
|10DDE5| db $FE
|10DDE6| db $33
|10DDE7| db $3E
|10DDE8| db $18
|10DDE9| db $ED
|10DDEA| db $E4

|10DDEB| dw $1C00 ; block header
|10DDED| db $F5
|10DDEE| db $ED
|10DDEF| db $F4
|10DDF0| db $DD
|10DDF1| db $E4
|10DDF2| db $95
|10DDF3| db $E4
|10DDF4| db $E0
|10DDF5| db $00
|10DDF6| db $01
|10DDF7| dw $001F ; copy 3 backtracking $020
|10DDF9| dw $0959 ; copy 4 backtracking $15A
|10DDFB| dw $1949 ; copy 6 backtracking $14A
|10DDFD| db $F9
|10DDFE| db $F8
|10DDFF| db $F8

|10DE00| dw $0000 ; 16 bytes raw
|10DE02| db $E8, $F8, $E8, $F0, $E0, $F0, $E0, $D8
|10DE0A| db $E0, $F4, $D8, $BA, $F4, $E7, $F0, $E7

|10DE12| dw $0810 ; block header
|10DE14| db $F0
|10DE15| db $C7
|10DE16| db $F0
|10DE17| db $CF
|10DE18| dw $1001 ; copy 5 backtracking $002
|10DE1A| db $8F
|10DE1B| db $F0
|10DE1C| db $87
|10DE1D| db $F8
|10DE1E| db $87
|10DE1F| db $79
|10DE20| dw $0801 ; copy 4 backtracking $002
|10DE22| db $86
|10DE23| db $78
|10DE24| db $82
|10DE25| db $7C

|10DE26| dw $00C0 ; block header
|10DE28| db $C3
|10DE29| db $3C
|10DE2A| db $C3
|10DE2B| db $3C
|10DE2C| db $47
|10DE2D| db $39
|10DE2E| dw $0B19 ; copy 4 backtracking $31A
|10DE30| dw $1B1B ; copy 6 backtracking $31C
|10DE32| db $FE
|10DE33| db $01
|10DE34| db $FE
|10DE35| db $01
|10DE36| db $FC
|10DE37| db $03
|10DE38| db $41
|10DE39| db $00

|10DE3A| dw $0000 ; 16 bytes raw
|10DE3C| db $A5, $44, $93, $20, $CB, $18, $E7, $40
|10DE44| db $AF, $A0, $BE, $A1, $76, $61, $7F, $80

|10DE4C| dw $0026 ; block header
|10DE4E| db $7B
|10DE4F| dw $02B7 ; copy 3 backtracking $2B8
|10DE51| dw $00BF ; copy 3 backtracking $0C0
|10DE53| db $F0
|10DE54| db $4F
|10DE55| dw $0001 ; copy 3 backtracking $002
|10DE57| db $C7
|10DE58| db $F8
|10DE59| db $7D
|10DE5A| db $FC
|10DE5B| db $FD
|10DE5C| db $7C
|10DE5D| db $B9
|10DE5E| db $7C
|10DE5F| db $19
|10DE60| db $F8

|10DE61| dw $0018 ; block header
|10DE63| db $09
|10DE64| db $F8
|10DE65| db $01
|10DE66| dw $1001 ; copy 5 backtracking $002
|10DE68| dw $6CDF ; copy 16 backtracking $4E0
|10DE6A| db $34
|10DE6B| db $7C
|10DE6C| db $08
|10DE6D| db $78
|10DE6E| db $48
|10DE6F| db $78
|10DE70| db $50
|10DE71| db $70
|10DE72| db $52
|10DE73| db $73
|10DE74| db $41

|10DE75| dw $0100 ; block header
|10DE77| db $63
|10DE78| db $24
|10DE79| db $66
|10DE7A| db $A3
|10DE7B| db $66
|10DE7C| db $03
|10DE7D| db $80
|10DE7E| db $07
|10DE7F| dw $0001 ; copy 3 backtracking $002
|10DE81| db $0F
|10DE82| db $80
|10DE83| db $0C
|10DE84| db $80
|10DE85| db $1C
|10DE86| db $80
|10DE87| db $19

|10DE88| dw $0000 ; 16 bytes raw
|10DE8A| db $80, $99, $00, $9F, $C0, $0F, $40, $2F
|10DE92| db $60, $A7, $E0, $37, $F0, $D3, $F0, $5B

|10DE9A| dw $0170 ; block header
|10DE9C| db $78
|10DE9D| db $D9
|10DE9E| db $78
|10DE9F| db $3F
|10DEA0| dw $03DB ; copy 3 backtracking $3DC
|10DEA2| dw $0C17 ; copy 4 backtracking $418
|10DEA4| dw $0CE1 ; copy 4 backtracking $4E2
|10DEA6| db $87
|10DEA7| dw $0001 ; copy 3 backtracking $002
|10DEA9| db $D3
|10DEAA| db $1C
|10DEAB| db $93
|10DEAC| db $1C
|10DEAD| db $B3
|10DEAE| db $3C
|10DEAF| db $AB

|10DEB0| dw $0400 ; block header
|10DEB2| db $3C
|10DEB3| db $21
|10DEB4| db $34
|10DEB5| db $2F
|10DEB6| db $36
|10DEB7| db $6F
|10DEB8| db $76
|10DEB9| db $5D
|10DEBA| db $76
|10DEBB| db $E3
|10DEBC| dw $1217 ; copy 5 backtracking $218
|10DEBE| db $C3
|10DEBF| db $00
|10DEC0| db $CB
|10DEC1| db $00
|10DEC2| db $C9

|10DEC3| dw $0404 ; block header
|10DEC5| db $00
|10DEC6| db $89
|10DEC7| dw $0001 ; copy 3 backtracking $002
|10DEC9| db $9B
|10DECA| db $7C
|10DECB| db $DC
|10DECC| db $3F
|10DECD| db $DF
|10DECE| db $3F
|10DECF| db $CF
|10DED0| dw $0143 ; copy 3 backtracking $144
|10DED2| db $EF
|10DED3| db $1F
|10DED4| db $E7
|10DED5| db $1F
|10DED6| db $F7

|10DED7| dw $0001 ; block header
|10DED9| dw $721F ; copy 17 backtracking $220
|10DEDB| db $91
|10DEDC| db $F1
|10DEDD| db $42
|10DEDE| db $23
|10DEDF| db $62
|10DEE0| db $63
|10DEE1| db $C1
|10DEE2| db $C3
|10DEE3| db $44
|10DEE4| db $C6
|10DEE5| db $44
|10DEE6| db $C6
|10DEE7| db $42
|10DEE8| db $86
|10DEE9| db $28

|10DEEA| dw $8400 ; block header
|10DEEC| db $8C
|10DEED| db $0E
|10DEEE| db $C0
|10DEEF| db $9C
|10DEF0| db $C0
|10DEF1| db $9C
|10DEF2| db $80
|10DEF3| db $3C
|10DEF4| db $80
|10DEF5| db $39
|10DEF6| dw $0001 ; copy 3 backtracking $002
|10DEF8| db $79
|10DEF9| db $80
|10DEFA| db $33
|10DEFB| db $C0
|10DEFC| dw $033B ; copy 3 backtracking $33C

|10DEFE| dw $0069 ; block header
|10DF00| dw $233D ; copy 7 backtracking $33E
|10DF02| db $C0
|10DF03| db $3F
|10DF04| dw $0A5F ; copy 4 backtracking $260
|10DF06| db $7F
|10DF07| dw $3459 ; copy 9 backtracking $45A
|10DF09| dw $1DA9 ; copy 6 backtracking $5AA
|10DF0B| db $2D
|10DF0C| db $E1
|10DF0D| db $0A
|10DF0E| db $A3
|10DF0F| db $55
|10DF10| db $B7
|10DF11| db $0A
|10DF12| db $DE
|10DF13| db $24

|10DF14| dw $4000 ; block header
|10DF16| db $DC
|10DF17| db $2A
|10DF18| db $D8
|10DF19| db $44
|10DF1A| db $92
|10DF1B| db $C9
|10DF1C| db $26
|10DF1D| db $9E
|10DF1E| db $00
|10DF1F| db $DC
|10DF20| db $00
|10DF21| db $C8
|10DF22| db $00
|10DF23| db $E1
|10DF24| dw $029D ; copy 3 backtracking $29E
|10DF26| db $E7

|10DF27| dw $0001 ; block header
|10DF29| dw $0463 ; copy 3 backtracking $464
|10DF2B| db $DF
|10DF2C| db $00
|10DF2D| db $3E
|10DF2E| db $80
|10DF2F| db $1E
|10DF30| db $80
|10DF31| db $5E
|10DF32| db $C0
|10DF33| db $4E
|10DF34| db $C0
|10DF35| db $46
|10DF36| db $C0
|10DF37| db $62
|10DF38| db $E0
|10DF39| db $A0

|10DF3A| dw $0068 ; block header
|10DF3C| db $E0
|10DF3D| db $B0
|10DF3E| db $F0
|10DF3F| dw $083F ; copy 4 backtracking $040
|10DF41| db $3F
|10DF42| dw $1001 ; copy 5 backtracking $002
|10DF44| dw $0D9D ; copy 4 backtracking $59E
|10DF46| db $0F
|10DF47| db $00
|10DF48| db $61
|10DF49| db $81
|10DF4A| db $81
|10DF4B| db $C1
|10DF4C| db $D2
|10DF4D| db $E2
|10DF4E| db $EA

|10DF4F| dw $0000 ; 16 bytes raw
|10DF51| db $E2, $F7, $F2, $FD, $FC, $FD, $FC, $FF
|10DF59| db $F4, $3E, $C0, $1E, $E0, $9D, $E0, $CD

|10DF61| dw $0010 ; block header
|10DF63| db $F0
|10DF64| db $E5
|10DF65| db $F8
|10DF66| db $F3
|10DF67| dw $0001 ; copy 3 backtracking $002
|10DF69| db $E3
|10DF6A| db $F8
|10DF6B| db $9A
|10DF6C| db $68
|10DF6D| db $68
|10DF6E| db $F8
|10DF6F| db $F5
|10DF70| db $F5
|10DF71| db $FD
|10DF72| db $F5
|10DF73| db $F4

|10DF74| dw $1500 ; block header
|10DF76| db $FC
|10DF77| db $76
|10DF78| db $FA
|10DF79| db $37
|10DF7A| db $FA
|10DF7B| db $97
|10DF7C| db $7A
|10DF7D| db $F7
|10DF7E| dw $05FF ; copy 3 backtracking $600
|10DF80| db $FA
|10DF81| dw $0001 ; copy 3 backtracking $002
|10DF83| db $FB
|10DF84| dw $22C7 ; copy 7 backtracking $2C8
|10DF86| db $AF
|10DF87| db $9F
|10DF88| db $B6

|10DF89| dw $6000 ; block header
|10DF8B| db $8F
|10DF8C| db $39
|10DF8D| db $06
|10DF8E| db $3F
|10DF8F| db $00
|10DF90| db $1E
|10DF91| db $00
|10DF92| db $1F
|10DF93| db $01
|10DF94| db $8D
|10DF95| db $01
|10DF96| db $4E
|10DF97| db $02
|10DF98| dw $389F ; copy 10 backtracking $0A0
|10DF9A| dw $0CC3 ; copy 4 backtracking $4C4
|10DF9C| db $7D

|10DF9D| dw $0000 ; 16 bytes raw
|10DF9F| db $80, $5D, $9C, $A6, $26, $5A, $42, $A9
|10DFA7| db $9D, $DE, $BC, $3C, $7E, $FE, $7E, $7E

|10DFAF| dw $0100 ; block header
|10DFB1| db $FE
|10DFB2| db $E3
|10DFB3| db $00
|10DFB4| db $D9
|10DFB5| db $00
|10DFB6| db $BD
|10DFB7| db $00
|10DFB8| db $7E
|10DFB9| dw $351F ; copy 9 backtracking $520
|10DFBB| db $4C
|10DFBC| db $CB
|10DFBD| db $B7
|10DFBE| db $B4
|10DFBF| db $7B
|10DFC0| db $7B
|10DFC1| db $FC

|10DFC2| dw $8062 ; block header
|10DFC4| db $FC
|10DFC5| dw $2E27 ; copy 8 backtracking $628
|10DFC7| db $33
|10DFC8| db $FC
|10DFC9| db $78
|10DFCA| dw $05F1 ; copy 3 backtracking $5F2
|10DFCC| dw $3E35 ; copy 10 backtracking $636
|10DFCE| db $EE
|10DFCF| db $12
|10DFD0| db $1D
|10DFD1| db $E5
|10DFD2| db $FB
|10DFD3| db $1B
|10DFD4| db $07
|10DFD5| db $07
|10DFD6| dw $2E47 ; copy 8 backtracking $648

|10DFD8| dw $0C30 ; block header
|10DFDA| db $F9
|10DFDB| db $07
|10DFDC| db $E3
|10DFDD| db $1F
|10DFDE| dw $300C ; copy 9 backtracking $00D
|10DFE0| dw $065C ; copy 3 backtracking $65D
|10DFE2| db $FA
|10DFE3| db $F1
|10DFE4| db $F5
|10DFE5| db $F8
|10DFE6| dw $2ADB ; copy 8 backtracking $2DC
|10DFE8| dw $0E6B ; copy 4 backtracking $66C
|10DFEA| db $E3
|10DFEB| db $FC
|10DFEC| db $E1
|10DFED| db $FE

|10DFEE| dw $0006 ; block header
|10DFF0| db $F0
|10DFF1| dw $12DB ; copy 5 backtracking $2DC
|10DFF3| dw $1E79 ; copy 6 backtracking $67A
|10DFF5| db $01
|10DFF6| db $F8
|10DFF7| db $0D
|10DFF8| db $F0
|10DFF9| db $92
|10DFFA| db $60
|10DFFB| db $0D
|10DFFC| db $00
|10DFFD| db $FE
|10DFFE| db $0C
|10DFFF| db $FD
|10E000| db $FE
|10E001| db $FD

|10E002| dw $0053 ; block header
|10E004| dw $0E8C ; copy 4 backtracking $68D
|10E006| dw $0B93 ; copy 4 backtracking $394
|10E008| db $0C
|10E009| db $01
|10E00A| dw $155E ; copy 5 backtracking $55F
|10E00C| db $F8
|10E00D| dw $02FF ; copy 3 backtracking $300
|10E00F| db $80
|10E010| db $C5
|10E011| db $4A
|10E012| db $CD
|10E013| db $46
|10E014| db $CD
|10E015| db $82
|10E016| db $89
|10E017| db $13

|10E018| dw $0400 ; block header
|10E01A| db $18
|10E01B| db $8B
|10E01C| db $18
|10E01D| db $42
|10E01E| db $90
|10E01F| db $A1
|10E020| db $D1
|10E021| db $3B
|10E022| db $00
|10E023| db $33
|10E024| dw $0001 ; copy 3 backtracking $002
|10E026| db $77
|10E027| db $00
|10E028| db $67
|10E029| db $80
|10E02A| db $27

|10E02B| dw $0000 ; 16 bytes raw
|10E02D| db $C0, $0F, $E0, $0E, $E0, $5D, $FC, $6C
|10E035| db $FC, $EE, $7E, $6F, $7F, $E1, $FF, $CC

|10E03D| dw $1540 ; block header
|10E03F| db $E1
|10E040| db $80
|10E041| db $DE
|10E042| db $00
|10E043| db $BF
|10E044| db $83
|10E045| dw $03F3 ; copy 3 backtracking $3F4
|10E047| db $81
|10E048| dw $05E1 ; copy 3 backtracking $5E2
|10E04A| db $00
|10E04B| dw $00F1 ; copy 3 backtracking $0F2
|10E04D| db $3F
|10E04E| dw $05E5 ; copy 3 backtracking $5E6
|10E050| db $49
|10E051| db $62
|10E052| db $49

|10E053| dw $0000 ; 16 bytes raw
|10E055| db $62, $CC, $E2, $AF, $E3, $AF, $E3, $AE
|10E05D| db $E3, $2C, $E1, $2D, $61, $9D, $00, $9D

|10E065| dw $4410 ; block header
|10E067| db $00
|10E068| db $1D
|10E069| db $00
|10E06A| db $1C
|10E06B| dw $1001 ; copy 5 backtracking $002
|10E06D| db $1E
|10E06E| db $00
|10E06F| db $9E
|10E070| db $00
|10E071| db $F7
|10E072| dw $0689 ; copy 3 backtracking $68A
|10E074| db $FB
|10E075| db $07
|10E076| db $F9
|10E077| dw $0001 ; copy 3 backtracking $002
|10E079| db $FD

|10E07A| dw $0009 ; block header
|10E07C| dw $04CA ; copy 3 backtracking $4CB
|10E07E| db $FE
|10E07F| db $81
|10E080| dw $5F5F ; copy 14 backtracking $760
|10E082| db $7F
|10E083| db $00
|10E084| db $5C
|10E085| db $8C
|10E086| db $AC
|10E087| db $CC
|10E088| db $59
|10E089| db $79
|10E08A| db $7A
|10E08B| db $5A
|10E08C| db $7D
|10E08D| db $5D

|10E08E| dw $0000 ; 16 bytes raw
|10E090| db $BF, $FF, $FF, $BF, $3E, $BF, $13, $E0
|10E098| db $03, $F0, $86, $E0, $85, $E0, $82, $E0

|10E0A0| dw $4014 ; block header
|10E0A2| db $00
|10E0A3| db $C0
|10E0A4| dw $0801 ; copy 4 backtracking $002
|10E0A6| db $79
|10E0A7| dw $115B ; copy 5 backtracking $15C
|10E0A9| db $80
|10E0AA| db $80
|10E0AB| db $41
|10E0AC| db $7F
|10E0AD| db $94
|10E0AE| db $C9
|10E0AF| db $1C
|10E0B0| db $BE
|10E0B1| db $3E
|10E0B2| dw $253F ; copy 7 backtracking $540
|10E0B4| db $7F

|10E0B5| dw $0005 ; block header
|10E0B7| dw $0663 ; copy 3 backtracking $664
|10E0B9| db $3E
|10E0BA| dw $1663 ; copy 5 backtracking $664
|10E0BC| db $90
|10E0BD| db $2F
|10E0BE| db $20
|10E0BF| db $7F
|10E0C0| db $00
|10E0C1| db $5F
|10E0C2| db $90
|10E0C3| db $CF
|10E0C4| db $98
|10E0C5| db $C7
|10E0C6| db $0C
|10E0C7| db $C3
|10E0C8| db $87

|10E0C9| dw $0068 ; block header
|10E0CB| db $C0
|10E0CC| db $20
|10E0CD| db $60
|10E0CE| dw $0EB5 ; copy 4 backtracking $6B6
|10E0D0| db $BF
|10E0D1| dw $21E1 ; copy 7 backtracking $1E2
|10E0D3| dw $0E07 ; copy 4 backtracking $608
|10E0D5| db $39
|10E0D6| db $79
|10E0D7| db $5D
|10E0D8| db $7D
|10E0D9| db $9F
|10E0DA| db $3F
|10E0DB| db $6F
|10E0DC| db $BF
|10E0DD| db $07

|10E0DE| dw $F400 ; block header
|10E0E0| db $DF
|10E0E1| db $23
|10E0E2| db $DF
|10E0E3| db $F0
|10E0E4| db $1F
|10E0E5| db $10
|10E0E6| db $1F
|10E0E7| db $86
|10E0E8| db $00
|10E0E9| db $82
|10E0EA| dw $1058 ; copy 5 backtracking $059
|10E0EC| db $E0
|10E0ED| dw $2001 ; copy 7 backtracking $002
|10E0EF| dw $5F9F ; copy 14 backtracking $7A0
|10E0F1| dw $700D ; copy 17 backtracking $00E
|10E0F3| dw $1F24 ; copy 6 backtracking $725

|10E0F5| dw $200D ; block header
|10E0F7| dw $6824 ; copy 16 backtracking $025
|10E0F9| db $F8
|10E0FA| dw $15A8 ; copy 5 backtracking $5A9
|10E0FC| dw $4FDA ; copy 12 backtracking $7DB
|10E0FE| db $BF
|10E0FF| db $FF
|10E100| db $CF
|10E101| db $EF
|10E102| db $E3
|10E103| db $F2
|10E104| db $E1
|10E105| db $EE
|10E106| db $EE
|10E107| dw $1027 ; copy 5 backtracking $028
|10E109| db $07
|10E10A| db $FF

|10E10B| dw $5082 ; block header
|10E10D| db $0F
|10E10E| dw $0760 ; copy 3 backtracking $761
|10E110| db $C0
|10E111| db $FF
|10E112| db $80
|10E113| db $F1
|10E114| db $C0
|10E115| dw $4837 ; copy 12 backtracking $038
|10E117| db $01
|10E118| db $FF
|10E119| db $F1
|10E11A| db $0F
|10E11B| dw $1047 ; copy 5 backtracking $048
|10E11D| db $FE
|10E11E| dw $147A ; copy 5 backtracking $47B
|10E120| db $30

|10E121| dw $069F ; block header
|10E123| dw $130B ; copy 5 backtracking $30C
|10E125| dw $1590 ; copy 5 backtracking $591
|10E127| dw $0EDD ; copy 4 backtracking $6DE
|10E129| dw $1803 ; copy 6 backtracking $004
|10E12B| dw $0DE2 ; copy 4 backtracking $5E3
|10E12D| db $FF
|10E12E| db $1D
|10E12F| dw $0001 ; copy 3 backtracking $002
|10E131| db $08
|10E132| dw $0001 ; copy 3 backtracking $002
|10E134| dw $0B2B ; copy 4 backtracking $32C
|10E136| db $BF
|10E137| db $DF
|10E138| db $BF
|10E139| db $FF
|10E13A| db $9F

|10E13B| dw $1000 ; block header
|10E13D| db $DF
|10E13E| db $9F
|10E13F| db $FF
|10E140| db $BF
|10E141| db $2F
|10E142| db $BF
|10E143| db $3F
|10E144| db $AF
|10E145| db $CF
|10E146| db $4F
|10E147| db $FF
|10E148| db $8F
|10E149| dw $07B8 ; copy 3 backtracking $7B9
|10E14B| db $03
|10E14C| db $FF
|10E14D| db $01

|10E14E| dw $0001 ; block header
|10E150| dw $1FA7 ; copy 6 backtracking $7A8
|10E152| db $BF
|10E153| db $00
|10E154| db $64
|10E155| db $F7
|10E156| db $58
|10E157| db $EB
|10E158| db $6C
|10E159| db $8B
|10E15A| db $D4
|10E15B| db $13
|10E15C| db $26
|10E15D| db $21
|10E15E| db $17
|10E15F| db $F0
|10E160| db $09

|10E161| dw $0228 ; block header
|10E163| db $18
|10E164| db $03
|10E165| db $0F
|10E166| dw $0EDF ; copy 4 backtracking $6E0
|10E168| db $F7
|10E169| dw $12F9 ; copy 5 backtracking $2FA
|10E16B| db $0F
|10E16C| db $00
|10E16D| db $07
|10E16E| dw $01A5 ; copy 3 backtracking $1A6
|10E170| db $FD
|10E171| db $F9
|10E172| db $F9
|10E173| db $FD
|10E174| db $F8
|10E175| db $FD

|10E176| dw $1400 ; block header
|10E178| db $FC
|10E179| db $F8
|10E17A| db $68
|10E17B| db $F1
|10E17C| db $34
|10E17D| db $C6
|10E17E| db $B0
|10E17F| db $3C
|10E180| db $80
|10E181| db $E0
|10E182| dw $3FBD ; copy 10 backtracking $7BE
|10E184| db $F8
|10E185| dw $0160 ; copy 3 backtracking $161
|10E187| db $00
|10E188| db $00
|10E189| db $E0

|10E18A| dw $0515 ; block header
|10E18C| dw $0086 ; copy 3 backtracking $087
|10E18E| db $1C
|10E18F| dw $00AE ; copy 3 backtracking $0AF
|10E191| db $03
|10E192| dw $05C5 ; copy 3 backtracking $5C6
|10E194| db $F0
|10E195| db $FF
|10E196| db $C6
|10E197| dw $741F ; copy 17 backtracking $420
|10E199| db $11
|10E19A| dw $00CA ; copy 3 backtracking $0CB
|10E19C| db $6C
|10E19D| db $FF
|10E19E| db $3B
|10E19F| db $FC
|10E1A0| db $F4

|10E1A1| dw $0080 ; block header
|10E1A3| db $F8
|10E1A4| db $D0
|10E1A5| db $E2
|10E1A6| db $24
|10E1A7| db $C2
|10E1A8| db $7A
|10E1A9| db $7C
|10E1AA| dw $5BBF ; copy 14 backtracking $3C0
|10E1AC| db $87
|10E1AD| db $00
|10E1AE| db $CD
|10E1AF| db $FF
|10E1B0| db $7D
|10E1B1| db $FF
|10E1B2| db $1B
|10E1B3| db $FD

|10E1B4| dw $0C00 ; block header
|10E1B6| db $35
|10E1B7| db $F9
|10E1B8| db $CD
|10E1B9| db $F1
|10E1BA| db $45
|10E1BB| db $B9
|10E1BC| db $05
|10E1BD| db $F9
|10E1BE| db $05
|10E1BF| db $F9
|10E1C0| dw $1C9F ; copy 6 backtracking $4A0
|10E1C2| dw $3805 ; copy 10 backtracking $006
|10E1C4| db $6A
|10E1C5| db $09
|10E1C6| db $2A
|10E1C7| db $09

|10E1C8| dw $0038 ; block header
|10E1CA| db $2B
|10E1CB| db $08
|10E1CC| db $0B
|10E1CD| dw $3001 ; copy 9 backtracking $002
|10E1CF| dw $0B3F ; copy 4 backtracking $340
|10E1D1| dw $4803 ; copy 12 backtracking $004
|10E1D3| db $85
|10E1D4| db $79
|10E1D5| db $C5
|10E1D6| db $39
|10E1D7| db $E5
|10E1D8| db $19
|10E1D9| db $E5
|10E1DA| db $19
|10E1DB| db $F5
|10E1DC| db $09

|10E1DD| dw $000C ; block header
|10E1DF| db $FD
|10E1E0| db $01
|10E1E1| dw $0801 ; copy 4 backtracking $002
|10E1E3| dw $683F ; copy 16 backtracking $040
|10E1E5| db $CB
|10E1E6| db $CF
|10E1E7| db $E9
|10E1E8| db $EF
|10E1E9| db $E9
|10E1EA| db $EF
|10E1EB| db $F6
|10E1EC| db $FF
|10E1ED| db $B9
|10E1EE| db $F9
|10E1EF| db $B6
|10E1F0| db $F0

|10E1F1| dw $8880 ; block header
|10E1F3| db $97
|10E1F4| db $F0
|10E1F5| db $D7
|10E1F6| db $F0
|10E1F7| db $30
|10E1F8| db $00
|10E1F9| db $10
|10E1FA| dw $0001 ; copy 3 backtracking $002
|10E1FC| db $00
|10E1FD| db $00
|10E1FE| db $06
|10E1FF| dw $1481 ; copy 5 backtracking $482
|10E201| db $0F
|10E202| db $00
|10E203| db $1F
|10E204| dw $010E ; copy 3 backtracking $10F

|10E206| dw $1000 ; block header
|10E208| db $2C
|10E209| db $FF
|10E20A| db $18
|10E20B| db $FF
|10E20C| db $C6
|10E20D| db $3F
|10E20E| db $51
|10E20F| db $8F
|10E210| db $26
|10E211| db $C1
|10E212| db $14
|10E213| db $E4
|10E214| dw $5C5F ; copy 14 backtracking $460
|10E216| db $FB
|10E217| db $00
|10E218| db $00

|10E219| dw $2805 ; block header
|10E21B| dw $0186 ; copy 3 backtracking $187
|10E21D| db $70
|10E21E| dw $06A1 ; copy 3 backtracking $6A2
|10E220| db $01
|10E221| db $FF
|10E222| db $E7
|10E223| db $FF
|10E224| db $7D
|10E225| db $FE
|10E226| db $8C
|10E227| db $73
|10E228| dw $6C7F ; copy 16 backtracking $480
|10E22A| db $FF
|10E22B| dw $01AA ; copy 3 backtracking $1AB
|10E22D| db $8D
|10E22E| db $F3

|10E22F| dw $7000 ; block header
|10E231| db $C5
|10E232| db $F8
|10E233| db $81
|10E234| db $FE
|10E235| db $82
|10E236| db $FF
|10E237| db $F1
|10E238| db $FF
|10E239| db $C1
|10E23A| db $FF
|10E23B| db $FF
|10E23C| db $DF
|10E23D| dw $0ECA ; copy 4 backtracking $6CB
|10E23F| dw $09BB ; copy 4 backtracking $1BC
|10E241| dw $07B8 ; copy 3 backtracking $7B9
|10E243| db $F0

|10E244| dw $B003 ; block header
|10E246| dw $01C3 ; copy 3 backtracking $1C4
|10E248| dw $11F8 ; copy 5 backtracking $1F9
|10E24A| db $80
|10E24B| db $7F
|10E24C| db $06
|10E24D| db $01
|10E24E| db $60
|10E24F| db $6F
|10E250| db $D0
|10E251| db $4F
|10E252| db $50
|10E253| db $CF
|10E254| dw $0632 ; copy 3 backtracking $633
|10E256| dw $1343 ; copy 5 backtracking $344
|10E258| db $FF
|10E259| dw $1267 ; copy 5 backtracking $268

|10E25B| dw $DC00 ; block header
|10E25D| db $BF
|10E25E| db $00
|10E25F| db $DB
|10E260| db $F8
|10E261| db $B3
|10E262| db $D0
|10E263| db $73
|10E264| db $90
|10E265| db $F3
|10E266| db $10
|10E267| dw $2801 ; copy 8 backtracking $002
|10E269| dw $0C75 ; copy 4 backtracking $476
|10E26B| dw $4801 ; copy 12 backtracking $002
|10E26D| db $01
|10E26E| dw $01AC ; copy 3 backtracking $1AD
|10E270| dw $2801 ; copy 8 backtracking $002

|10E272| dw $0006 ; block header
|10E274| db $07
|10E275| dw $0218 ; copy 3 backtracking $219
|10E277| dw $6CFF ; copy 16 backtracking $500
|10E279| db $7E
|10E27A| db $FF
|10E27B| db $7E
|10E27C| db $FF
|10E27D| db $7F
|10E27E| db $FE
|10E27F| db $7C
|10E280| db $FE
|10E281| db $7F
|10E282| db $FD
|10E283| db $79
|10E284| db $FD
|10E285| db $7F

|10E286| dw $0028 ; block header
|10E288| db $FB
|10E289| db $76
|10E28A| db $FE
|10E28B| dw $399F ; copy 10 backtracking $1A0
|10E28D| db $FE
|10E28E| dw $171F ; copy 5 backtracking $720
|10E290| db $47
|10E291| db $4F
|10E292| db $AF
|10E293| db $87
|10E294| db $87
|10E295| db $A7
|10E296| db $D3
|10E297| db $A7
|10E298| db $77
|10E299| db $23

|10E29A| dw $0780 ; block header
|10E29C| db $23
|10E29D| db $73
|10E29E| db $A9
|10E29F| db $73
|10E2A0| db $73
|10E2A1| db $F9
|10E2A2| db $BF
|10E2A3| dw $02F5 ; copy 3 backtracking $2F6
|10E2A5| dw $5503 ; copy 13 backtracking $504
|10E2A7| dw $FA3F ; copy 34 backtracking $240
|10E2A9| dw $123F ; copy 5 backtracking $240
|10E2AB| db $DF
|10E2AC| db $9F
|10E2AD| db $CF
|10E2AE| db $9F
|10E2AF| db $9F

|10E2B0| dw $0418 ; block header
|10E2B2| db $8F
|10E2B3| db $AF
|10E2B4| db $8F
|10E2B5| dw $2A3F ; copy 8 backtracking $240
|10E2B7| dw $2D87 ; copy 8 backtracking $588
|10E2B9| db $61
|10E2BA| db $FE
|10E2BB| db $33
|10E2BC| db $FF
|10E2BD| db $19
|10E2BE| dw $07C1 ; copy 3 backtracking $7C2
|10E2C0| db $FE
|10E2C1| db $FF
|10E2C2| db $C5
|10E2C3| db $00
|10E2C4| db $1B

|10E2C5| dw $0028 ; block header
|10E2C7| db $E3
|10E2C8| db $33
|10E2C9| db $FD
|10E2CA| dw $4D9F ; copy 12 backtracking $5A0
|10E2CC| db $FC
|10E2CD| dw $0225 ; copy 3 backtracking $226
|10E2CF| db $8E
|10E2D0| db $18
|10E2D1| db $55
|10E2D2| db $99
|10E2D3| db $AD
|10E2D4| db $C9
|10E2D5| db $AB
|10E2D6| db $CB
|10E2D7| db $4E
|10E2D8| db $8E

|10E2D9| dw $8000 ; block header
|10E2DB| db $AD
|10E2DC| db $0C
|10E2DD| db $6C
|10E2DE| db $0D
|10E2DF| db $6A
|10E2E0| db $09
|10E2E1| db $E7
|10E2E2| db $00
|10E2E3| db $E6
|10E2E4| db $00
|10E2E5| db $F6
|10E2E6| db $00
|10E2E7| db $F4
|10E2E8| db $00
|10E2E9| db $F1
|10E2EA| dw $06C3 ; copy 3 backtracking $6C4

|10E2EC| dw $044E ; block header
|10E2EE| db $F3
|10E2EF| dw $050B ; copy 3 backtracking $50C
|10E2F1| dw $09F3 ; copy 4 backtracking $1F4
|10E2F3| dw $3803 ; copy 10 backtracking $004
|10E2F5| db $85
|10E2F6| db $79
|10E2F7| dw $69FF ; copy 16 backtracking $200
|10E2F9| db $0B
|10E2FA| db $08
|10E2FB| db $09
|10E2FC| dw $0001 ; copy 3 backtracking $002
|10E2FE| db $8D
|10E2FF| db $8C
|10E300| db $8C
|10E301| db $8C
|10E302| db $88

|10E303| dw $50A0 ; block header
|10E305| db $8C
|10E306| db $8A
|10E307| db $8E
|10E308| db $CA
|10E309| db $CE
|10E30A| dw $19FF ; copy 6 backtracking $200
|10E30C| db $73
|10E30D| dw $1001 ; copy 5 backtracking $002
|10E30F| db $71
|10E310| db $00
|10E311| db $31
|10E312| db $00
|10E313| dw $19F5 ; copy 6 backtracking $1F6
|10E315| db $F9
|10E316| dw $1001 ; copy 5 backtracking $002
|10E318| db $79

|10E319| dw $3234 ; block header
|10E31B| db $01
|10E31C| db $31
|10E31D| dw $71FF ; copy 17 backtracking $200
|10E31F| db $D7
|10E320| dw $01F3 ; copy 3 backtracking $1F4
|10E322| dw $0803 ; copy 4 backtracking $004
|10E324| db $D6
|10E325| db $F0
|10E326| db $96
|10E327| dw $0001 ; copy 3 backtracking $002
|10E329| db $94
|10E32A| db $F0
|10E32B| dw $19F5 ; copy 6 backtracking $1F6
|10E32D| dw $3805 ; copy 10 backtracking $006
|10E32F| db $0B
|10E330| db $F3

|10E331| dw $C000 ; block header
|10E333| db $05
|10E334| db $F9
|10E335| db $02
|10E336| db $FC
|10E337| db $00
|10E338| db $FF
|10E339| db $12
|10E33A| db $FF
|10E33B| db $3C
|10E33C| db $FF
|10E33D| db $F4
|10E33E| db $FB
|10E33F| db $B8
|10E340| db $C7
|10E341| dw $08B3 ; copy 4 backtracking $0B4
|10E343| dw $4E63 ; copy 12 backtracking $664

|10E345| dw $0000 ; 16 bytes raw
|10E347| db $B0, $8F, $88, $87, $80, $87, $84, $83
|10E34F| db $92, $81, $98, $81, $9D, $80, $9E, $80

|10E357| dw $0003 ; block header
|10E359| dw $193D ; copy 6 backtracking $13E
|10E35B| dw $3805 ; copy 10 backtracking $006
|10E35D| db $F1
|10E35E| db $FF
|10E35F| db $E1
|10E360| db $FF
|10E361| db $FB
|10E362| db $FF
|10E363| db $C6
|10E364| db $FF
|10E365| db $0C
|10E366| db $FF
|10E367| db $74
|10E368| db $FB
|10E369| db $38
|10E36A| db $C7

|10E36B| dw $C254 ; block header
|10E36D| db $10
|10E36E| db $0F
|10E36F| dw $0304 ; copy 3 backtracking $305
|10E371| db $E0
|10E372| dw $053E ; copy 3 backtracking $53F
|10E374| db $C0
|10E375| dw $2EA7 ; copy 8 backtracking $6A8
|10E377| db $50
|10E378| db $CF
|10E379| dw $3801 ; copy 10 backtracking $002
|10E37B| db $D0
|10E37C| db $4F
|10E37D| db $D0
|10E37E| db $4F
|10E37F| dw $0FD3 ; copy 4 backtracking $7D4
|10E381| dw $4803 ; copy 12 backtracking $004

|10E383| dw $0A01 ; block header
|10E385| dw $29F9 ; copy 8 backtracking $1FA
|10E387| db $D3
|10E388| db $10
|10E389| db $DB
|10E38A| db $18
|10E38B| db $C9
|10E38C| db $18
|10E38D| db $CC
|10E38E| db $1C
|10E38F| dw $39FD ; copy 10 backtracking $1FE
|10E391| db $E7
|10E392| dw $0681 ; copy 3 backtracking $682
|10E394| db $E3
|10E395| db $00
|10E396| db $07
|10E397| db $FF

|10E398| dw $C000 ; block header
|10E39A| db $06
|10E39B| db $FF
|10E39C| db $0D
|10E39D| db $FE
|10E39E| db $09
|10E39F| db $FE
|10E3A0| db $02
|10E3A1| db $FC
|10E3A2| db $85
|10E3A3| db $79
|10E3A4| db $FA
|10E3A5| db $03
|10E3A6| db $F4
|10E3A7| db $07
|10E3A8| dw $3EFF ; copy 10 backtracking $700
|10E3AA| dw $09DF ; copy 4 backtracking $1E0

|10E3AC| dw $0000 ; 16 bytes raw
|10E3AE| db $F8, $01, $FF, $FF, $EB, $C7, $A3, $C0
|10E3B6| db $AC, $C0, $AC, $C3, $AC, $C3, $BC, $D3

|10E3BE| dw $0034 ; block header
|10E3C0| db $BC
|10E3C1| db $D3
|10E3C2| dw $0384 ; copy 3 backtracking $385
|10E3C4| db $80
|10E3C5| dw $2F23 ; copy 8 backtracking $724
|10E3C7| dw $0A49 ; copy 4 backtracking $24A
|10E3C9| db $D7
|10E3CA| db $F3
|10E3CB| db $93
|10E3CC| db $F0
|10E3CD| db $13
|10E3CE| db $B0
|10E3CF| db $6B
|10E3D0| db $68
|10E3D1| db $7B
|10E3D2| db $E8

|10E3D3| dw $00C0 ; block header
|10E3D5| db $EB
|10E3D6| db $F8
|10E3D7| db $EB
|10E3D8| db $F8
|10E3D9| db $FB
|10E3DA| db $F8
|10E3DB| dw $1A5D ; copy 6 backtracking $25E
|10E3DD| dw $3B45 ; copy 10 backtracking $346
|10E3DF| db $3F
|10E3E0| db $3F
|10E3E1| db $1F
|10E3E2| db $9F
|10E3E3| db $A7
|10E3E4| db $67
|10E3E5| db $90
|10E3E6| db $70

|10E3E7| dw $1500 ; block header
|10E3E9| db $90
|10E3EA| db $70
|10E3EB| db $9D
|10E3EC| db $7D
|10E3ED| db $99
|10E3EE| db $79
|10E3EF| db $D5
|10E3F0| db $3D
|10E3F1| dw $0A0D ; copy 4 backtracking $20E
|10E3F3| db $DF
|10E3F4| dw $176D ; copy 5 backtracking $76E
|10E3F6| db $E6
|10E3F7| dw $0001 ; copy 3 backtracking $002
|10E3F9| db $EA
|10E3FA| db $17
|10E3FB| db $FE

|10E3FC| dw $1004 ; block header
|10E3FE| db $FE
|10E3FF| db $FD
|10E400| dw $0000 ; copy 3 backtracking $001
|10E402| db $6D
|10E403| db $6D
|10E404| db $BD
|10E405| db $FD
|10E406| db $35
|10E407| db $F5
|10E408| db $3B
|10E409| db $FB
|10E40A| db $3F
|10E40B| dw $147C ; copy 5 backtracking $47D
|10E40D| db $FE
|10E40E| db $FF
|10E40F| db $DE

|10E410| dw $0600 ; block header
|10E412| db $BF
|10E413| db $6E
|10E414| db $9F
|10E415| db $EE
|10E416| db $1F
|10E417| db $E5
|10E418| db $1E
|10E419| db $F1
|10E41A| db $0E
|10E41B| dw $05C8 ; copy 3 backtracking $5C9
|10E41D| dw $05CB ; copy 3 backtracking $5CC
|10E41F| db $01
|10E420| db $01
|10E421| db $02
|10E422| db $02
|10E423| db $05

|10E424| dw $0130 ; block header
|10E426| db $04
|10E427| db $0B
|10E428| db $08
|10E429| db $13
|10E42A| dw $0B5A ; copy 4 backtracking $35B
|10E42C| dw $1811 ; copy 6 backtracking $012
|10E42E| db $00
|10E42F| db $03
|10E430| dw $043F ; copy 3 backtracking $440
|10E432| db $0F
|10E433| db $00
|10E434| db $03
|10E435| db $03
|10E436| db $1C
|10E437| db $1C
|10E438| db $64

|10E439| dw $5000 ; block header
|10E43B| db $63
|10E43C| db $90
|10E43D| db $8F
|10E43E| db $20
|10E43F| db $1F
|10E440| db $D0
|10E441| db $0F
|10E442| db $F8
|10E443| db $07
|10E444| db $FE
|10E445| db $01
|10E446| db $00
|10E447| dw $0017 ; copy 3 backtracking $018
|10E449| db $1F
|10E44A| dw $427F ; copy 11 backtracking $280
|10E44C| db $E0

|10E44D| dw $4000 ; block header
|10E44F| db $E0
|10E450| db $1C
|10E451| db $1C
|10E452| db $67
|10E453| db $87
|10E454| db $32
|10E455| db $C2
|10E456| db $18
|10E457| db $E0
|10E458| db $0D
|10E459| db $F0
|10E45A| db $0F
|10E45B| db $F0
|10E45C| db $3B
|10E45D| dw $0452 ; copy 3 backtracking $453
|10E45F| db $E0

|10E460| dw $400D ; block header
|10E462| dw $0459 ; copy 3 backtracking $45A
|10E464| db $FD
|10E465| dw $32E5 ; copy 9 backtracking $2E6
|10E467| dw $185F ; copy 6 backtracking $060
|10E469| db $80
|10E46A| db $80
|10E46B| db $40
|10E46C| db $40
|10E46D| db $A0
|10E46E| db $20
|10E46F| db $D0
|10E470| db $10
|10E471| db $E8
|10E472| db $08
|10E473| dw $285F ; copy 8 backtracking $060
|10E475| db $80

|10E476| dw $E041 ; block header
|10E478| dw $1583 ; copy 5 backtracking $584
|10E47A| db $F0
|10E47B| db $00
|10E47C| db $11
|10E47D| db $01
|10E47E| db $03
|10E47F| dw $1000 ; copy 5 backtracking $001
|10E481| db $86
|10E482| db $87
|10E483| db $C6
|10E484| db $C7
|10E485| db $EE
|10E486| db $EF
|10E487| dw $0516 ; copy 3 backtracking $517
|10E489| dw $02F5 ; copy 3 backtracking $2F6
|10E48B| dw $0801 ; copy 4 backtracking $002

|10E48D| dw $0008 ; block header
|10E48F| db $78
|10E490| db $00
|10E491| db $38
|10E492| dw $13E7 ; copy 5 backtracking $3E8
|10E494| db $94
|10E495| db $F0
|10E496| db $11
|10E497| db $F1
|10E498| db $11
|10E499| db $F1
|10E49A| db $5B
|10E49B| db $BB
|10E49C| db $5F
|10E49D| db $BF
|10E49E| db $5E
|10E49F| db $BF

|10E4A0| dw $0280 ; block header
|10E4A2| db $CC
|10E4A3| db $3F
|10E4A4| db $C8
|10E4A5| db $3F
|10E4A6| db $0F
|10E4A7| db $00
|10E4A8| db $0E
|10E4A9| dw $0001 ; copy 3 backtracking $002
|10E4AB| db $04
|10E4AC| dw $28A6 ; copy 8 backtracking $0A7
|10E4AE| db $00
|10E4AF| db $C8
|10E4B0| db $07
|10E4B1| db $0C
|10E4B2| db $03
|10E4B3| db $8C

|10E4B4| dw $3400 ; block header
|10E4B6| db $83
|10E4B7| db $C6
|10E4B8| db $C1
|10E4B9| db $E7
|10E4BA| db $E0
|10E4BB| db $F3
|10E4BC| db $F0
|10E4BD| db $FB
|10E4BE| db $F8
|10E4BF| db $F9
|10E4C0| dw $14BF ; copy 5 backtracking $4C0
|10E4C2| db $7F
|10E4C3| dw $17DD ; copy 5 backtracking $7DE
|10E4C5| dw $0CFF ; copy 4 backtracking $500
|10E4C7| db $07
|10E4C8| db $00

|10E4C9| dw $9034 ; block header
|10E4CB| db $9F
|10E4CC| db $80
|10E4CD| dw $2801 ; copy 8 backtracking $002
|10E4CF| db $8F
|10E4D0| dw $1001 ; copy 5 backtracking $002
|10E4D2| dw $69FF ; copy 16 backtracking $200
|10E4D4| db $A0
|10E4D5| db $9F
|10E4D6| db $C0
|10E4D7| db $BF
|10E4D8| db $40
|10E4D9| db $3F
|10E4DA| dw $0801 ; copy 4 backtracking $002
|10E4DC| db $41
|10E4DD| db $3E
|10E4DE| dw $0801 ; copy 4 backtracking $002

|10E4E0| dw $2043 ; block header
|10E4E2| dw $535B ; copy 13 backtracking $35C
|10E4E4| dw $03AB ; copy 3 backtracking $3AC
|10E4E6| db $D0
|10E4E7| db $4F
|10E4E8| db $D1
|10E4E9| db $4E
|10E4EA| dw $1801 ; copy 6 backtracking $002
|10E4EC| db $D3
|10E4ED| db $4C
|10E4EE| db $D3
|10E4EF| db $4C
|10E4F0| db $53
|10E4F1| db $4C
|10E4F2| dw $69FF ; copy 16 backtracking $200
|10E4F4| db $E6
|10E4F5| db $3E

|10E4F6| dw $8000 ; block header
|10E4F8| db $A3
|10E4F9| db $3F
|10E4FA| db $8D
|10E4FB| db $3F
|10E4FC| db $96
|10E4FD| db $37
|10E4FE| db $D9
|10E4FF| db $71
|10E500| db $0D
|10E501| db $61
|10E502| db $29
|10E503| db $61
|10E504| db $A2
|10E505| db $E3
|10E506| db $C1
|10E507| dw $16B6 ; copy 5 backtracking $6B7

|10E509| dw $D028 ; block header
|10E50B| db $C8
|10E50C| db $00
|10E50D| db $8E
|10E50E| dw $06FB ; copy 3 backtracking $6FC
|10E510| db $9E
|10E511| dw $0707 ; copy 3 backtracking $708
|10E513| db $08
|10E514| db $0C
|10E515| db $F0
|10E516| db $F8
|10E517| db $E0
|10E518| db $F0
|10E519| dw $066E ; copy 3 backtracking $66F
|10E51B| db $C0
|10E51C| dw $06B2 ; copy 3 backtracking $6B3
|10E51E| dw $0736 ; copy 3 backtracking $737

|10E520| dw $0006 ; block header
|10E522| db $F0
|10E523| dw $30B9 ; copy 9 backtracking $0BA
|10E525| dw $1979 ; copy 6 backtracking $17A
|10E527| db $1C
|10E528| db $D3
|10E529| db $1C
|10E52A| db $D3
|10E52B| db $28
|10E52C| db $E7
|10E52D| db $68
|10E52E| db $A7
|10E52F| db $78
|10E530| db $A7
|10E531| db $38
|10E532| db $A7
|10E533| db $B8

|10E534| dw $4038 ; block header
|10E536| db $27
|10E537| db $D8
|10E538| db $47
|10E539| dw $0C3D ; copy 4 backtracking $43E
|10E53B| dw $1DDB ; copy 6 backtracking $5DC
|10E53D| dw $1DDF ; copy 6 backtracking $5E0
|10E53F| db $F9
|10E540| db $F8
|10E541| db $F5
|10E542| db $F4
|10E543| db $FD
|10E544| db $F4
|10E545| db $F5
|10E546| db $FC
|10E547| dw $0801 ; copy 4 backtracking $002
|10E549| db $F4

|10E54A| dw $4030 ; block header
|10E54C| db $FC
|10E54D| db $F2
|10E54E| db $FA
|10E54F| db $F7
|10E550| dw $04D3 ; copy 3 backtracking $4D4
|10E552| dw $3801 ; copy 10 backtracking $002
|10E554| db $FD
|10E555| db $00
|10E556| db $C5
|10E557| db $3D
|10E558| db $C4
|10E559| db $3D
|10E55A| db $C2
|10E55B| db $3F
|10E55C| dw $0801 ; copy 4 backtracking $002
|10E55E| db $E2

|10E55F| dw $3604 ; block header
|10E561| db $1F
|10E562| db $E0
|10E563| dw $0001 ; copy 3 backtracking $002
|10E565| db $FA
|10E566| db $07
|10E567| db $FB
|10E568| db $06
|10E569| db $FD
|10E56A| db $02
|10E56B| dw $1801 ; copy 6 backtracking $002
|10E56D| dw $0C6B ; copy 4 backtracking $46C
|10E56F| db $3F
|10E570| dw $064E ; copy 3 backtracking $64F
|10E572| dw $4803 ; copy 12 backtracking $004
|10E574| db $FB
|10E575| db $04

|10E576| dw $0001 ; block header
|10E578| dw $5C81 ; copy 14 backtracking $482
|10E57A| db $15
|10E57B| db $10
|10E57C| db $3A
|10E57D| db $38
|10E57E| db $39
|10E57F| db $38
|10E580| db $20
|10E581| db $20
|10E582| db $6D
|10E583| db $60
|10E584| db $4D
|10E585| db $40
|10E586| db $4D
|10E587| db $40
|10E588| db $65

|10E589| dw $801A ; block header
|10E58B| db $60
|10E58C| dw $1935 ; copy 6 backtracking $136
|10E58E| db $1F
|10E58F| dw $013F ; copy 3 backtracking $140
|10E591| dw $0F43 ; copy 4 backtracking $744
|10E593| db $1F
|10E594| db $00
|10E595| db $F8
|10E596| db $07
|10E597| db $E0
|10E598| db $1F
|10E599| db $40
|10E59A| db $3F
|10E59B| db $80
|10E59C| db $7F
|10E59D| dw $0338 ; copy 3 backtracking $339

|10E59F| dw $0043 ; block header
|10E5A1| dw $1C6E ; copy 6 backtracking $46F
|10E5A3| dw $64BF ; copy 15 backtracking $4C0
|10E5A5| db $0F
|10E5A6| db $F0
|10E5A7| db $03
|10E5A8| db $FC
|10E5A9| dw $03B4 ; copy 3 backtracking $3B5
|10E5AB| db $FF
|10E5AC| db $20
|10E5AD| db $DF
|10E5AE| db $20
|10E5AF| db $DF
|10E5B0| db $70
|10E5B1| db $8F
|10E5B2| db $61
|10E5B3| db $9E

|10E5B4| dw $0001 ; block header
|10E5B6| dw $6CDF ; copy 16 backtracking $4E0
|10E5B8| db $E8
|10E5B9| db $08
|10E5BA| db $E4
|10E5BB| db $04
|10E5BC| db $C4
|10E5BD| db $04
|10E5BE| db $8E
|10E5BF| db $0E
|10E5C0| db $CE
|10E5C1| db $0E
|10E5C2| db $42
|10E5C3| db $82
|10E5C4| db $C6
|10E5C5| db $06
|10E5C6| db $CC

|10E5C7| dw $00D4 ; block header
|10E5C9| db $0E
|10E5CA| db $F0
|10E5CB| dw $0677 ; copy 3 backtracking $678
|10E5CD| db $F8
|10E5CE| dw $01F7 ; copy 3 backtracking $1F8
|10E5D0| db $F0
|10E5D1| dw $0AFD ; copy 4 backtracking $2FE
|10E5D3| dw $0805 ; copy 4 backtracking $006
|10E5D5| db $FF
|10E5D6| db $79
|10E5D7| db $FE
|10E5D8| db $39
|10E5D9| db $FE
|10E5DA| db $13
|10E5DB| db $FC
|10E5DC| db $03

|10E5DD| dw $80C0 ; block header
|10E5DF| db $FC
|10E5E0| db $87
|10E5E1| db $78
|10E5E2| db $C7
|10E5E3| db $38
|10E5E4| db $EF
|10E5E5| dw $327F ; copy 9 backtracking $280
|10E5E7| dw $2A87 ; copy 8 backtracking $288
|10E5E9| db $E0
|10E5EA| db $1F
|10E5EB| db $E1
|10E5EC| db $1E
|10E5ED| db $E3
|10E5EE| db $1C
|10E5EF| db $F7
|10E5F0| dw $1F0B ; copy 6 backtracking $70C

|10E5F2| dw $801F ; block header
|10E5F4| dw $324F ; copy 9 backtracking $250
|10E5F6| dw $F800 ; copy 34 backtracking $001
|10E5F8| dw $F800 ; copy 34 backtracking $001
|10E5FA| dw $1AF9 ; copy 6 backtracking $2FA
|10E5FC| dw $19F5 ; copy 6 backtracking $1F6
|10E5FE| db $63
|10E5FF| db $1C
|10E600| db $22
|10E601| db $1C
|10E602| db $36
|10E603| db $08
|10E604| db $BC
|10E605| db $80
|10E606| db $99
|10E607| db $81
|10E608| dw $4D9F ; copy 12 backtracking $5A0

|10E60A| dw $0000 ; 16 bytes raw
|10E60C| db $7F, $00, $7E, $00, $56, $48, $5C, $40
|10E614| db $5D, $41, $49, $41, $42, $43, $66, $67

|10E61C| dw $0450 ; block header
|10E61E| db $BC
|10E61F| db $FE
|10E620| db $18
|10E621| db $FC
|10E622| dw $0DF3 ; copy 4 backtracking $5F4
|10E624| db $BE
|10E625| dw $0001 ; copy 3 backtracking $002
|10E627| db $BC
|10E628| db $00
|10E629| db $98
|10E62A| dw $133A ; copy 5 backtracking $33B
|10E62C| db $BC
|10E62D| db $FF
|10E62E| db $98
|10E62F| db $FE
|10E630| db $00

|10E631| dw $0006 ; block header
|10E633| db $B8
|10E634| dw $09D9 ; copy 4 backtracking $1DA
|10E636| dw $986B ; copy 22 backtracking $06C
|10E638| db $40
|10E639| db $40
|10E63A| db $D0
|10E63B| db $90
|10E63C| db $E8
|10E63D| db $C8
|10E63E| db $F7
|10E63F| db $E7
|10E640| db $FA
|10E641| db $F2
|10E642| db $FB
|10E643| db $F3
|10E644| db $FF

|10E645| dw $0410 ; block header
|10E647| db $F7
|10E648| db $FF
|10E649| db $EF
|10E64A| db $80
|10E64B| dw $0AF5 ; copy 4 backtracking $2F6
|10E64D| db $80
|10E64E| db $F8
|10E64F| db $C0
|10E650| db $FD
|10E651| db $E0
|10E652| dw $066C ; copy 3 backtracking $66D
|10E654| db $E3
|10E655| db $FF
|10E656| db $E7
|10E657| db $58
|10E658| db $47

|10E659| dw $C000 ; block header
|10E65B| db $58
|10E65C| db $47
|10E65D| db $D8
|10E65E| db $C7
|10E65F| db $58
|10E660| db $C7
|10E661| db $2C
|10E662| db $E3
|10E663| db $12
|10E664| db $31
|10E665| db $04
|10E666| db $1C
|10E667| db $00
|10E668| db $0F
|10E669| dw $0E53 ; copy 4 backtracking $654
|10E66B| dw $1179 ; copy 5 backtracking $17A

|10E66D| dw $0006 ; block header
|10E66F| db $80
|10E670| dw $037B ; copy 3 backtracking $37C
|10E672| dw $021F ; copy 3 backtracking $220
|10E674| db $F6
|10E675| db $FA
|10E676| db $F6
|10E677| db $FA
|10E678| db $F5
|10E679| db $FB
|10E67A| db $69
|10E67B| db $F3
|10E67C| db $14
|10E67D| db $E7
|10E67E| db $58
|10E67F| db $9C
|10E680| db $20

|10E681| dw $01B0 ; block header
|10E683| db $38
|10E684| db $00
|10E685| db $E0
|10E686| db $FD
|10E687| dw $035B ; copy 3 backtracking $35C
|10E689| dw $0B21 ; copy 4 backtracking $322
|10E68B| db $F8
|10E68C| dw $1252 ; copy 5 backtracking $253
|10E68E| dw $091F ; copy 4 backtracking $120
|10E690| db $60
|10E691| db $1F
|10E692| db $70
|10E693| db $0F
|10E694| db $38
|10E695| db $07
|10E696| db $9C

|10E697| dw $0A80 ; block header
|10E699| db $83
|10E69A| db $4F
|10E69B| db $C0
|10E69C| db $19
|10E69D| db $78
|10E69E| db $07
|10E69F| db $1F
|10E6A0| dw $38BB ; copy 10 backtracking $0BC
|10E6A2| db $3F
|10E6A3| dw $03BF ; copy 3 backtracking $3C0
|10E6A5| db $00
|10E6A6| dw $01FF ; copy 3 backtracking $200
|10E6A8| db $3E
|10E6A9| db $FF
|10E6AA| db $3D
|10E6AB| db $FE

|10E6AC| dw $0C00 ; block header
|10E6AE| db $1A
|10E6AF| db $FC
|10E6B0| db $05
|10E6B1| db $F9
|10E6B2| db $36
|10E6B3| db $C7
|10E6B4| db $D8
|10E6B5| db $1C
|10E6B6| db $C0
|10E6B7| db $F0
|10E6B8| dw $3E5F ; copy 10 backtracking $660
|10E6BA| dw $0841 ; copy 4 backtracking $042
|10E6BC| db $00
|10E6BD| db $00
|10E6BE| db $31
|10E6BF| db $70

|10E6C0| dw $C000 ; block header
|10E6C2| db $1A
|10E6C3| db $78
|10E6C4| db $30
|10E6C5| db $70
|10E6C6| db $36
|10E6C7| db $70
|10E6C8| db $12
|10E6C9| db $30
|10E6CA| db $1B
|10E6CB| db $38
|10E6CC| db $09
|10E6CD| db $38
|10E6CE| db $0D
|10E6CF| db $1C
|10E6D0| dw $0B35 ; copy 4 backtracking $336
|10E6D2| dw $1F59 ; copy 6 backtracking $75A

|10E6D4| dw $8401 ; block header
|10E6D6| dw $0B3D ; copy 4 backtracking $33E
|10E6D8| db $03
|10E6D9| db $00
|10E6DA| db $80
|10E6DB| db $7F
|10E6DC| db $C0
|10E6DD| db $3F
|10E6DE| db $61
|10E6DF| db $1E
|10E6E0| db $3F
|10E6E1| dw $134D ; copy 5 backtracking $34E
|10E6E3| db $41
|10E6E4| db $40
|10E6E5| db $63
|10E6E6| db $60
|10E6E7| dw $4EBF ; copy 12 backtracking $6C0

|10E6E9| dw $1006 ; block header
|10E6EB| db $BF
|10E6EC| dw $0703 ; copy 3 backtracking $704
|10E6EE| dw $1A17 ; copy 6 backtracking $218
|10E6F0| db $01
|10E6F1| db $FE
|10E6F2| db $03
|10E6F3| db $FC
|10E6F4| db $07
|10E6F5| db $F8
|10E6F6| db $8D
|10E6F7| db $70
|10E6F8| db $E1
|10E6F9| dw $6F5D ; copy 16 backtracking $75E
|10E6FB| db $00
|10E6FC| db $D8
|10E6FD| db $1E

|10E6FE| dw $8000 ; block header
|10E700| db $9C
|10E701| db $1E
|10E702| db $A4
|10E703| db $26
|10E704| db $B4
|10E705| db $06
|10E706| db $E0
|10E707| db $04
|10E708| db $C8
|10E709| db $0C
|10E70A| db $80
|10E70B| db $0C
|10E70C| db $10
|10E70D| db $18
|10E70E| db $E0
|10E70F| dw $030A ; copy 3 backtracking $30B

|10E711| dw $C07E ; block header
|10E713| db $D8
|10E714| dw $3203 ; copy 9 backtracking $204
|10E716| dw $0881 ; copy 4 backtracking $082
|10E718| dw $F800 ; copy 34 backtracking $001
|10E71A| dw $F800 ; copy 34 backtracking $001
|10E71C| dw $F800 ; copy 34 backtracking $001
|10E71E| dw $A809 ; copy 24 backtracking $00A
|10E720| db $93
|10E721| db $83
|10E722| db $C6
|10E723| db $C7
|10E724| db $7C
|10E725| db $FE
|10E726| db $30
|10E727| dw $0C70 ; copy 4 backtracking $471
|10E729| dw $150A ; copy 5 backtracking $50B

|10E72B| dw $0036 ; block header
|10E72D| db $7C
|10E72E| dw $0477 ; copy 3 backtracking $478
|10E730| dw $53A2 ; copy 13 backtracking $3A3
|10E732| db $B8
|10E733| dw $D843 ; copy 30 backtracking $044
|10E735| dw $05BF ; copy 3 backtracking $5C0
|10E737| db $E7
|10E738| db $E3
|10E739| db $E0
|10E73A| db $EC
|10E73B| db $E0
|10E73C| db $EC
|10E73D| db $E3
|10E73E| db $EC
|10E73F| db $E3
|10E740| db $FC

|10E741| dw $0E88 ; block header
|10E743| db $F3
|10E744| db $DC
|10E745| db $F3
|10E746| dw $7DBF ; copy 18 backtracking $5C0
|10E748| db $B3
|10E749| db $F0
|10E74A| db $33
|10E74B| dw $25BF ; copy 7 backtracking $5C0
|10E74D| db $FB
|10E74E| dw $FDBF ; copy 34 backtracking $5C0
|10E750| dw $FDBF ; copy 34 backtracking $5C0
|10E752| dw $65BF ; copy 15 backtracking $5C0
|10E754| db $12
|10E755| db $12
|10E756| db $5E
|10E757| db $40

|10E758| dw $005B ; block header
|10E75A| dw $05D4 ; copy 3 backtracking $5D5
|10E75C| dw $3002 ; copy 9 backtracking $003
|10E75E| db $0C
|10E75F| dw $03B7 ; copy 3 backtracking $3B8
|10E761| dw $03A3 ; copy 3 backtracking $3A4
|10E763| db $E4
|10E764| dw $2813 ; copy 8 backtracking $014
|10E766| db $02
|10E767| db $02
|10E768| db $85
|10E769| db $84
|10E76A| db $AB
|10E76B| db $29
|10E76C| db $DF
|10E76D| db $9B
|10E76E| db $EF

|10E76F| dw $0080 ; block header
|10E771| db $CB
|10E772| db $F7
|10E773| db $E3
|10E774| db $F5
|10E775| db $FB
|10E776| db $F8
|10E777| db $FF
|10E778| dw $0DD7 ; copy 4 backtracking $5D8
|10E77A| db $C7
|10E77B| db $00
|10E77C| db $E7
|10E77D| db $01
|10E77E| db $F7
|10E77F| db $83
|10E780| db $FF
|10E781| db $01

|10E782| dw $8001 ; block header
|10E784| dw $06FA ; copy 3 backtracking $6FB
|10E786| db $F0
|10E787| db $04
|10E788| db $0C
|10E789| db $03
|10E78A| db $07
|10E78B| db $04
|10E78C| db $07
|10E78D| db $10
|10E78E| db $1F
|10E78F| db $20
|10E790| db $3F
|10E791| db $10
|10E792| db $1F
|10E793| db $06
|10E794| dw $0230 ; copy 3 backtracking $231

|10E796| dw $0141 ; block header
|10E798| dw $0A73 ; copy 4 backtracking $274
|10E79A| db $08
|10E79B| db $00
|10E79C| db $20
|10E79D| db $00
|10E79E| db $40
|10E79F| dw $0003 ; copy 3 backtracking $004
|10E7A1| db $08
|10E7A2| dw $0605 ; copy 3 backtracking $606
|10E7A4| db $FA
|10E7A5| db $F8
|10E7A6| db $B4
|10E7A7| db $F0
|10E7A8| db $60
|10E7A9| db $E0
|10E7AA| db $60

|10E7AB| dw $0590 ; block header
|10E7AD| db $E0
|10E7AE| db $39
|10E7AF| db $F9
|10E7B0| db $0F
|10E7B1| dw $03FA ; copy 3 backtracking $3FB
|10E7B3| db $7F
|10E7B4| db $7F
|10E7B5| dw $0E13 ; copy 4 backtracking $614
|10E7B7| dw $0C1D ; copy 4 backtracking $41E
|10E7B9| db $06
|10E7BA| dw $25C5 ; copy 7 backtracking $5C6
|10E7BC| db $5E
|10E7BD| db $1C
|10E7BE| db $2A
|10E7BF| db $28
|10E7C0| db $58

|10E7C1| dw $6020 ; block header
|10E7C3| db $58
|10E7C4| db $AF
|10E7C5| db $BF
|10E7C6| db $4C
|10E7C7| db $7F
|10E7C8| dw $0EB6 ; copy 4 backtracking $6B7
|10E7CA| db $FE
|10E7CB| db $FE
|10E7CC| db $E3
|10E7CD| db $00
|10E7CE| db $D7
|10E7CF| db $00
|10E7D0| db $A7
|10E7D1| dw $003D ; copy 3 backtracking $03E
|10E7D3| dw $1B10 ; copy 6 backtracking $311
|10E7D5| db $01

|10E7D6| dw $C000 ; block header
|10E7D8| db $00
|10E7D9| db $20
|10E7DA| db $30
|10E7DB| db $40
|10E7DC| db $60
|10E7DD| db $A0
|10E7DE| db $E0
|10E7DF| db $08
|10E7E0| db $F8
|10E7E1| db $04
|10E7E2| db $FC
|10E7E3| db $08
|10E7E4| db $F8
|10E7E5| db $60
|10E7E6| dw $0270 ; copy 3 backtracking $271
|10E7E8| dw $0D06 ; copy 4 backtracking $507

|10E7EA| dw $13EA ; block header
|10E7EC| db $10
|10E7ED| dw $05BF ; copy 3 backtracking $5C0
|10E7EF| db $02
|10E7F0| dw $05C3 ; copy 3 backtracking $5C4
|10E7F2| db $10
|10E7F3| dw $BB36 ; copy 26 backtracking $337
|10E7F5| dw $F800 ; copy 34 backtracking $001
|10E7F7| dw $F800 ; copy 34 backtracking $001
|10E7F9| dw $F800 ; copy 34 backtracking $001
|10E7FB| dw $057F ; copy 3 backtracking $580
|10E7FD| db $FE
|10E7FE| db $01
|10E7FF| dw $1801 ; copy 6 backtracking $002
|10E801| db $7D
|10E802| db $82
|10E803| db $3B

|10E804| dw $4020 ; block header
|10E806| db $C4
|10E807| db $83
|10E808| db $7C
|10E809| db $C3
|10E80A| db $3C
|10E80B| dw $6CDF ; copy 16 backtracking $4E0
|10E80D| db $1F
|10E80E| db $E0
|10E80F| db $01
|10E810| db $FE
|10E811| db $72
|10E812| db $8F
|10E813| db $F9
|10E814| db $07
|10E815| dw $04A0 ; copy 3 backtracking $4A1
|10E817| db $03

|10E818| dw $8018 ; block header
|10E81A| db $FD
|10E81B| db $03
|10E81C| db $FB
|10E81D| dw $47BF ; copy 11 backtracking $7C0
|10E81F| dw $1D09 ; copy 6 backtracking $50A
|10E821| db $C1
|10E822| db $3E
|10E823| db $8C
|10E824| db $73
|10E825| db $1F
|10E826| db $E0
|10E827| db $BF
|10E828| db $C0
|10E829| db $3F
|10E82A| db $C0
|10E82B| dw $0522 ; copy 3 backtracking $523

|10E82D| dw $0008 ; block header
|10E82F| db $80
|10E830| db $BF
|10E831| db $C0
|10E832| dw $6D1F ; copy 16 backtracking $520
|10E834| db $9F
|10E835| db $60
|10E836| db $1F
|10E837| db $E0
|10E838| db $9F
|10E839| db $60
|10E83A| db $CF
|10E83B| db $30
|10E83C| db $CC
|10E83D| db $33
|10E83E| db $E0
|10E83F| db $1F

|10E840| dw $0050 ; block header
|10E842| db $ED
|10E843| db $1E
|10E844| db $EB
|10E845| db $1C
|10E846| dw $6D3F ; copy 16 backtracking $540
|10E848| db $FB
|10E849| dw $078F ; copy 3 backtracking $790
|10E84B| db $F9
|10E84C| db $FE
|10E84D| db $E3
|10E84E| db $1C
|10E84F| db $E3
|10E850| db $DC
|10E851| db $D9
|10E852| db $26
|10E853| db $3C

|10E854| dw $03C0 ; block header
|10E856| db $C3
|10E857| db $1E
|10E858| db $E1
|10E859| db $E7
|10E85A| db $F8
|10E85B| db $F3
|10E85C| dw $0349 ; copy 3 backtracking $34A
|10E85E| dw $05B7 ; copy 3 backtracking $5B8
|10E860| dw $2049 ; copy 7 backtracking $04A
|10E862| dw $0F9F ; copy 4 backtracking $7A0
|10E864| db $21
|10E865| db $21
|10E866| db $BE
|10E867| db $9C
|10E868| db $FF
|10E869| db $7E

|10E86A| dw $8140 ; block header
|10E86C| db $FE
|10E86D| db $FE
|10E86E| db $FF
|10E86F| db $FD
|10E870| db $FE
|10E871| db $FC
|10E872| dw $0FAF ; copy 4 backtracking $7B0
|10E874| db $1E
|10E875| dw $0EA3 ; copy 4 backtracking $6A4
|10E877| db $1C
|10E878| db $FF
|10E879| db $38
|10E87A| db $FE
|10E87B| db $F0
|10E87C| db $FF
|10E87D| dw $164E ; copy 5 backtracking $64F

|10E87F| dw $0C00 ; block header
|10E881| db $02
|10E882| db $02
|10E883| db $4B
|10E884| db $4B
|10E885| db $4F
|10E886| db $4F
|10E887| db $BF
|10E888| db $BF
|10E889| db $7F
|10E88A| db $7F
|10E88B| dw $059E ; copy 3 backtracking $59F
|10E88D| dw $17BB ; copy 5 backtracking $7BC
|10E88F| db $87
|10E890| db $00
|10E891| db $BF
|10E892| db $03

|10E893| dw $0040 ; block header
|10E895| db $7F
|10E896| db $05
|10E897| db $FF
|10E898| db $0F
|10E899| db $FF
|10E89A| db $3F
|10E89B| dw $1FCD ; copy 6 backtracking $7CE
|10E89D| db $F1
|10E89E| db $F1
|10E89F| db $7A
|10E8A0| db $0A
|10E8A1| db $EC
|10E8A2| db $F5
|10E8A3| db $F9
|10E8A4| db $EB
|10E8A5| db $EF

|10E8A6| dw $0402 ; block header
|10E8A8| db $C7
|10E8A9| dw $2AB8 ; copy 8 backtracking $2B9
|10E8AB| db $F1
|10E8AC| db $00
|10E8AD| db $FB
|10E8AE| db $80
|10E8AF| db $F7
|10E8B0| db $C0
|10E8B1| db $FF
|10E8B2| db $83
|10E8B3| dw $140B ; copy 5 backtracking $40C
|10E8B5| db $02
|10E8B6| db $FC
|10E8B7| db $05
|10E8B8| db $F1
|10E8B9| db $17

|10E8BA| dw $00F0 ; block header
|10E8BC| db $E7
|10E8BD| db $2F
|10E8BE| db $9C
|10E8BF| db $BF
|10E8C0| dw $1FB0 ; copy 6 backtracking $7B1
|10E8C2| dw $0A23 ; copy 4 backtracking $224
|10E8C4| dw $09E5 ; copy 4 backtracking $1E6
|10E8C6| dw $0BDA ; copy 4 backtracking $3DB
|10E8C8| db $E3
|10E8C9| db $20
|10E8CA| db $B0
|10E8CB| db $8F
|10E8CC| db $DF
|10E8CD| db $3F
|10E8CE| db $7C
|10E8CF| db $FF

|10E8D0| dw $0038 ; block header
|10E8D2| db $C0
|10E8D3| db $FF
|10E8D4| db $E0
|10E8D5| dw $15FA ; copy 5 backtracking $5FB
|10E8D7| dw $1815 ; copy 6 backtracking $016
|10E8D9| dw $3E05 ; copy 10 backtracking $606
|10E8DB| db $34
|10E8DC| db $07
|10E8DD| db $94
|10E8DE| db $87
|10E8DF| db $80
|10E8E0| db $87
|10E8E1| db $C0
|10E8E2| db $C7
|10E8E3| db $68
|10E8E4| db $EF

|10E8E5| dw $8380 ; block header
|10E8E7| db $B0
|10E8E8| db $FF
|10E8E9| db $91
|10E8EA| db $FE
|10E8EB| db $41
|10E8EC| db $7E
|10E8ED| db $F8
|10E8EE| dw $07B9 ; copy 3 backtracking $7BA
|10E8F0| dw $2FBB ; copy 8 backtracking $7BC
|10E8F2| dw $0A1F ; copy 4 backtracking $220
|10E8F4| db $CF
|10E8F5| db $F0
|10E8F6| db $8F
|10E8F7| db $F0
|10E8F8| db $9F
|10E8F9| dw $0698 ; copy 3 backtracking $699

|10E8FB| dw $1006 ; block header
|10E8FD| db $3F
|10E8FE| dw $2121 ; copy 7 backtracking $122
|10E900| dw $6DDF ; copy 16 backtracking $5E0
|10E902| db $01
|10E903| db $FF
|10E904| db $30
|10E905| db $FF
|10E906| db $CF
|10E907| db $3F
|10E908| db $63
|10E909| db $1F
|10E90A| db $30
|10E90B| dw $04C3 ; copy 3 backtracking $4C4
|10E90D| db $1C
|10E90E| db $03
|10E90F| db $98

|10E910| dw $0022 ; block header
|10E912| db $87
|10E913| dw $5E5F ; copy 14 backtracking $660
|10E915| db $7F
|10E916| db $00
|10E917| db $80
|10E918| dw $0079 ; copy 3 backtracking $07A
|10E91A| db $E1
|10E91B| db $FF
|10E91C| db $B0
|10E91D| db $FF
|10E91E| db $FC
|10E91F| db $FF
|10E920| db $9F
|10E921| db $7F
|10E922| db $30
|10E923| db $CF

|10E924| dw $1006 ; block header
|10E926| db $1F
|10E927| dw $1884 ; copy 6 backtracking $085
|10E929| dw $4683 ; copy 11 backtracking $684
|10E92B| db $3C
|10E92C| db $FF
|10E92D| db $E7
|10E92E| db $FF
|10E92F| db $8F
|10E930| db $FF
|10E931| db $C3
|10E932| db $FF
|10E933| db $6F
|10E934| dw $0145 ; copy 3 backtracking $146
|10E936| db $0F
|10E937| db $F0
|10E938| db $F1

|10E939| dw $1806 ; block header
|10E93B| db $0E
|10E93C| dw $6E9F ; copy 16 backtracking $6A0
|10E93E| dw $0928 ; copy 4 backtracking $129
|10E940| db $F3
|10E941| db $FC
|10E942| db $CC
|10E943| db $F0
|10E944| db $42
|10E945| db $BC
|10E946| db $82
|10E947| db $7C
|10E948| dw $0801 ; copy 4 backtracking $002
|10E94A| dw $6EBF ; copy 16 backtracking $6C0
|10E94C| db $F9
|10E94D| db $06
|10E94E| db $FC

|10E94F| dw $2026 ; block header
|10E951| db $03
|10E952| dw $04BE ; copy 3 backtracking $4BF
|10E954| dw $2205 ; copy 7 backtracking $206
|10E956| db $38
|10E957| db $C7
|10E958| dw $6EDF ; copy 16 backtracking $6E0
|10E95A| db $F0
|10E95B| db $0F
|10E95C| db $EF
|10E95D| db $10
|10E95E| db $1F
|10E95F| db $E0
|10E960| db $DF
|10E961| dw $11E1 ; copy 5 backtracking $1E2
|10E963| db $3F
|10E964| db $C0

|10E965| dw $0001 ; block header
|10E967| dw $787F ; copy 18 backtracking $080
|10E969| db $3F
|10E96A| db $C0
|10E96B| db $DF
|10E96C| db $20
|10E96D| db $EF
|10E96E| db $10
|10E96F| db $F6
|10E970| db $09
|10E971| db $F0
|10E972| db $0F
|10E973| db $F6
|10E974| db $0F
|10E975| db $F5
|10E976| db $0E
|10E977| db $E3

|10E978| dw $0001 ; block header
|10E97A| dw $71DF ; copy 17 backtracking $1E0
|10E97C| db $C7
|10E97D| db $38
|10E97E| db $CF
|10E97F| db $30
|10E980| db $AF
|10E981| db $70
|10E982| db $6F
|10E983| db $F0
|10E984| db $07
|10E985| db $F8
|10E986| db $E3
|10E987| db $1C
|10E988| db $F1
|10E989| db $0E
|10E98A| db $FA

|10E98B| dw $803F ; block header
|10E98D| dw $723F ; copy 17 backtracking $240
|10E98F| dw $70AF ; copy 17 backtracking $0B0
|10E991| dw $F800 ; copy 34 backtracking $001
|10E993| dw $F800 ; copy 34 backtracking $001
|10E995| dw $F800 ; copy 34 backtracking $001
|10E997| dw $34BF ; copy 9 backtracking $4C0
|10E999| db $CF
|10E99A| db $08
|10E99B| db $05
|10E99C| db $F9
|10E99D| db $F9
|10E99E| db $FE
|10E99F| db $1F
|10E9A0| db $FF
|10E9A1| db $03
|10E9A2| dw $022C ; copy 3 backtracking $22D

|10E9A4| dw $000D ; block header
|10E9A6| dw $0FDA ; copy 4 backtracking $7DB
|10E9A8| db $F0
|10E9A9| dw $0619 ; copy 3 backtracking $61A
|10E9AB| dw $6943 ; copy 16 backtracking $144
|10E9AD| db $7F
|10E9AE| db $40
|10E9AF| db $3F
|10E9B0| db $A0
|10E9B1| db $DF
|10E9B2| db $D0
|10E9B3| db $EF
|10E9B4| db $E8
|10E9B5| db $33
|10E9B6| db $F2
|10E9B7| db $01
|10E9B8| db $FD

|10E9B9| dw $000D ; block header
|10E9BB| dw $1BF5 ; copy 6 backtracking $3F6
|10E9BD| db $C0
|10E9BE| dw $0EC5 ; copy 4 backtracking $6C6
|10E9C0| dw $0687 ; copy 3 backtracking $688
|10E9C2| db $FE
|10E9C3| db $00
|10E9C4| db $63
|10E9C5| db $7C
|10E9C6| db $23
|10E9C7| db $3C
|10E9C8| db $27
|10E9C9| db $38
|10E9CA| db $27
|10E9CB| db $38
|10E9CC| db $2F
|10E9CD| db $30

|10E9CE| dw $0EC0 ; block header
|10E9D0| db $6F
|10E9D1| db $70
|10E9D2| db $6F
|10E9D3| db $70
|10E9D4| db $CF
|10E9D5| db $F0
|10E9D6| dw $081B ; copy 4 backtracking $01C
|10E9D8| dw $1801 ; copy 6 backtracking $002
|10E9DA| db $80
|10E9DB| dw $1C03 ; copy 6 backtracking $404
|10E9DD| dw $6190 ; copy 15 backtracking $191
|10E9DF| dw $699F ; copy 16 backtracking $1A0
|10E9E1| db $8C
|10E9E2| db $83
|10E9E3| db $CC
|10E9E4| db $C3

|10E9E5| dw $1000 ; block header
|10E9E7| db $E6
|10E9E8| db $E1
|10E9E9| db $24
|10E9EA| db $23
|10E9EB| db $D3
|10E9EC| db $10
|10E9ED| db $03
|10E9EE| db $C0
|10E9EF| db $29
|10E9F0| db $C8
|10E9F1| db $09
|10E9F2| db $E8
|10E9F3| dw $0EB7 ; copy 4 backtracking $6B8
|10E9F5| db $1F
|10E9F6| db $00
|10E9F7| db $DF

|10E9F8| dw $1005 ; block header
|10E9FA| dw $053B ; copy 3 backtracking $53C
|10E9FC| db $FF
|10E9FD| dw $1525 ; copy 5 backtracking $526
|10E9FF| db $10
|10EA00| db $E0
|10EA01| db $14
|10EA02| db $E0
|10EA03| db $16
|10EA04| db $E0
|10EA05| db $36
|10EA06| db $C0
|10EA07| db $26
|10EA08| dw $0001 ; copy 3 backtracking $002
|10EA0A| db $66
|10EA0B| db $80
|10EA0C| db $44

|10EA0D| dw $0002 ; block header
|10EA0F| db $82
|10EA10| dw $69DF ; copy 16 backtracking $1E0
|10EA12| db $83
|10EA13| db $7C
|10EA14| db $81
|10EA15| db $7E
|10EA16| db $83
|10EA17| db $7C
|10EA18| db $85
|10EA19| db $7A
|10EA1A| db $83
|10EA1B| db $7C
|10EA1C| db $87
|10EA1D| db $78
|10EA1E| db $87
|10EA1F| db $78

|10EA20| dw $0004 ; block header
|10EA22| db $8E
|10EA23| db $70
|10EA24| dw $69FF ; copy 16 backtracking $200
|10EA26| db $82
|10EA27| db $7C
|10EA28| db $86
|10EA29| db $78
|10EA2A| db $86
|10EA2B| db $78
|10EA2C| db $84
|10EA2D| db $78
|10EA2E| db $8C
|10EA2F| db $70
|10EA30| db $8D
|10EA31| db $70
|10EA32| db $88

|10EA33| dw $0808 ; block header
|10EA35| db $71
|10EA36| db $9A
|10EA37| db $61
|10EA38| dw $6A1F ; copy 16 backtracking $220
|10EA3A| db $01
|10EA3B| db $FE
|10EA3C| db $C3
|10EA3D| db $3C
|10EA3E| db $C7
|10EA3F| db $38
|10EA40| db $D7
|10EA41| dw $0001 ; copy 3 backtracking $002
|10EA43| db $87
|10EA44| db $78
|10EA45| db $13
|10EA46| db $EC

|10EA47| dw $0006 ; block header
|10EA49| db $78
|10EA4A| dw $627F ; copy 15 backtracking $280
|10EA4C| dw $05C3 ; copy 3 backtracking $5C4
|10EA4E| db $10
|10EA4F| db $F1
|10EA50| db $0E
|10EA51| db $F6
|10EA52| db $0F
|10EA53| db $F4
|10EA54| db $0F
|10EA55| db $EB
|10EA56| db $1C
|10EA57| db $E7
|10EA58| db $18
|10EA59| db $8F
|10EA5A| db $70

|10EA5B| dw $800E ; block header
|10EA5D| db $0F
|10EA5E| dw $373F ; copy 9 backtracking $740
|10EA60| dw $2A67 ; copy 8 backtracking $268
|10EA62| dw $0815 ; copy 4 backtracking $016
|10EA64| db $2F
|10EA65| db $F0
|10EA66| db $1F
|10EA67| db $E0
|10EA68| db $CF
|10EA69| db $30
|10EA6A| db $EF
|10EA6B| db $10
|10EA6C| db $F0
|10EA6D| db $0F
|10EA6E| db $F3
|10EA6F| dw $1944 ; copy 6 backtracking $145

|10EA71| dw $0321 ; block header
|10EA73| dw $4BDF ; copy 12 backtracking $3E0
|10EA75| db $07
|10EA76| db $F2
|10EA77| db $0F
|10EA78| db $F1
|10EA79| dw $0217 ; copy 3 backtracking $218
|10EA7B| db $E3
|10EA7C| db $1C
|10EA7D| dw $1BDF ; copy 6 backtracking $3E0
|10EA7F| dw $6A9F ; copy 16 backtracking $2A0
|10EA81| db $8F
|10EA82| db $E0
|10EA83| db $FB
|10EA84| db $F0
|10EA85| db $3D
|10EA86| db $F8

|10EA87| dw $00C6 ; block header
|10EA89| db $12
|10EA8A| dw $014A ; copy 3 backtracking $14B
|10EA8C| dw $0384 ; copy 3 backtracking $385
|10EA8E| db $F9
|10EA8F| db $0B
|10EA90| db $F3
|10EA91| dw $1955 ; copy 6 backtracking $156
|10EA93| dw $2FA3 ; copy 8 backtracking $7A4
|10EA95| db $FC
|10EA96| db $00
|10EA97| db $DF
|10EA98| db $C0
|10EA99| db $CF
|10EA9A| db $C0
|10EA9B| db $67
|10EA9C| db $60

|10EA9D| dw $6800 ; block header
|10EA9F| db $27
|10EAA0| db $A0
|10EAA1| db $97
|10EAA2| db $D0
|10EAA3| db $B3
|10EAA4| db $D0
|10EAA5| db $53
|10EAA6| db $90
|10EAA7| db $9B
|10EAA8| db $18
|10EAA9| db $3F
|10EAAA| dw $011F ; copy 3 backtracking $120
|10EAAC| db $9F
|10EAAD| dw $111F ; copy 5 backtracking $120
|10EAAF| dw $0E5D ; copy 4 backtracking $65E
|10EAB1| db $E7

|10EAB2| dw $4000 ; block header
|10EAB4| db $00
|10EAB5| db $79
|10EAB6| db $78
|10EAB7| db $2D
|10EAB8| db $CC
|10EAB9| db $CA
|10EABA| db $F2
|10EABB| db $F4
|10EABC| db $F8
|10EABD| db $1A
|10EABE| db $FC
|10EABF| db $3D
|10EAC0| db $FE
|10EAC1| db $06
|10EAC2| dw $02FC ; copy 3 backtracking $2FD
|10EAC4| db $87

|10EAC5| dw $4010 ; block header
|10EAC7| db $00
|10EAC8| db $F3
|10EAC9| db $00
|10EACA| db $FD
|10EACB| dw $4303 ; copy 11 backtracking $304
|10EACD| db $35
|10EACE| db $F9
|10EACF| db $1B
|10EAD0| db $E3
|10EAD1| db $C0
|10EAD2| db $00
|10EAD3| db $3F
|10EAD4| db $FF
|10EAD5| db $05
|10EAD6| dw $1318 ; copy 5 backtracking $319
|10EAD8| db $01

|10EAD9| dw $C046 ; block header
|10EADB| db $FE
|10EADC| dw $0853 ; copy 4 backtracking $054
|10EADE| dw $5323 ; copy 13 backtracking $324
|10EAE0| db $80
|10EAE1| db $FF
|10EAE2| db $80
|10EAE3| dw $09DF ; copy 4 backtracking $1E0
|10EAE5| db $9F
|10EAE6| db $D0
|10EAE7| db $BF
|10EAE8| db $D0
|10EAE9| db $5F
|10EAEA| db $90
|10EAEB| db $9F
|10EAEC| dw $13B6 ; copy 5 backtracking $3B7
|10EAEE| dw $19DF ; copy 6 backtracking $1E0

|10EAF0| dw $0001 ; block header
|10EAF2| dw $1801 ; copy 6 backtracking $002
|10EAF4| db $8E
|10EAF5| db $18
|10EAF6| db $55
|10EAF7| db $99
|10EAF8| db $AD
|10EAF9| db $C9
|10EAFA| db $AB
|10EAFB| db $CB
|10EAFC| db $4E
|10EAFD| db $8F
|10EAFE| db $AC
|10EAFF| db $0F
|10EB00| db $6D
|10EB01| db $0E
|10EB02| db $69

|10EB03| dw $0300 ; block header
|10EB05| db $0E
|10EB06| db $E7
|10EB07| db $00
|10EB08| db $E6
|10EB09| db $00
|10EB0A| db $F6
|10EB0B| db $00
|10EB0C| db $F4
|10EB0D| dw $17BD ; copy 5 backtracking $7BE
|10EB0F| dw $0FC1 ; copy 4 backtracking $7C2
|10EB11| db $7F
|10EB12| db $1F
|10EB13| db $0F
|10EB14| db $1F
|10EB15| db $3F
|10EB16| db $8F

|10EB17| dw $0010 ; block header
|10EB19| db $87
|10EB1A| db $8F
|10EB1B| db $9F
|10EB1C| db $C7
|10EB1D| dw $0000 ; copy 3 backtracking $001
|10EB1F| db $E7
|10EB20| db $C7
|10EB21| db $E7
|10EB22| db $CF
|10EB23| db $3F
|10EB24| db $CF
|10EB25| db $3F
|10EB26| db $E7
|10EB27| db $1F
|10EB28| db $E7
|10EB29| db $1F

|10EB2A| dw $0006 ; block header
|10EB2C| db $F3
|10EB2D| dw $010B ; copy 3 backtracking $10C
|10EB2F| dw $0803 ; copy 4 backtracking $004
|10EB31| db $EF
|10EB32| db $C7
|10EB33| db $C3
|10EB34| db $E7
|10EB35| db $EF
|10EB36| db $E3
|10EB37| db $F1
|10EB38| db $E3
|10EB39| db $E5
|10EB3A| db $F3
|10EB3B| db $F3
|10EB3C| db $F1
|10EB3D| db $FA

|10EB3E| dw $0600 ; block header
|10EB40| db $F1
|10EB41| db $F0
|10EB42| db $F9
|10EB43| db $F3
|10EB44| db $0F
|10EB45| db $F1
|10EB46| db $0F
|10EB47| db $F9
|10EB48| db $07
|10EB49| dw $1D4F ; copy 6 backtracking $550
|10EB4B| dw $0D53 ; copy 4 backtracking $554
|10EB4D| db $0C
|10EB4E| db $EC
|10EB4F| db $04
|10EB50| db $E4
|10EB51| db $16

|10EB52| dw $0000 ; 16 bytes raw
|10EB54| db $E6, $16, $E6, $95, $67, $91, $63, $D2
|10EB5C| db $23, $D2, $23, $F3, $00, $FB, $00, $F9

|10EB64| dw $000D ; block header
|10EB66| dw $0001 ; copy 3 backtracking $002
|10EB68| db $F8
|10EB69| dw $025D ; copy 3 backtracking $25E
|10EB6B| dw $0801 ; copy 4 backtracking $002
|10EB6D| db $C4
|10EB6E| db $02
|10EB6F| db $94
|10EB70| db $12
|10EB71| db $16
|10EB72| db $10
|10EB73| db $35
|10EB74| db $33
|10EB75| db $37
|10EB76| db $31
|10EB77| db $73
|10EB78| db $71

|10EB79| dw $0150 ; block header
|10EB7B| db $FB
|10EB7C| db $F9
|10EB7D| db $BB
|10EB7E| db $F9
|10EB7F| dw $1F55 ; copy 6 backtracking $756
|10EB81| db $CE
|10EB82| dw $0001 ; copy 3 backtracking $002
|10EB84| db $8E
|10EB85| dw $0683 ; copy 3 backtracking $684
|10EB87| db $06
|10EB88| db $00
|10EB89| db $CE
|10EB8A| db $30
|10EB8B| db $CE
|10EB8C| db $30
|10EB8D| db $6E

|10EB8E| dw $4050 ; block header
|10EB90| db $10
|10EB91| db $6C
|10EB92| db $10
|10EB93| db $7C
|10EB94| dw $17B9 ; copy 5 backtracking $7BA
|10EB96| db $38
|10EB97| dw $72BB ; copy 17 backtracking $2BC
|10EB99| db $9A
|10EB9A| db $61
|10EB9B| db $B2
|10EB9C| db $41
|10EB9D| db $F6
|10EB9E| db $01
|10EB9F| db $E7
|10EBA0| dw $0129 ; copy 3 backtracking $12A
|10EBA2| db $C7

|10EBA3| dw $8960 ; block header
|10EBA5| db $00
|10EBA6| db $D7
|10EBA7| db $10
|10EBA8| db $93
|10EBA9| db $10
|10EBAA| dw $51DB ; copy 13 backtracking $1DC
|10EBAC| dw $07A1 ; copy 3 backtracking $7A2
|10EBAE| db $FD
|10EBAF| dw $05D5 ; copy 3 backtracking $5D6
|10EBB1| db $78
|10EBB2| db $87
|10EBB3| dw $0A05 ; copy 4 backtracking $206
|10EBB5| db $F1
|10EBB6| db $0E
|10EBB7| db $F8
|10EBB8| dw $05E5 ; copy 3 backtracking $5E6

|10EBBA| dw $7001 ; block header
|10EBBC| dw $719F ; copy 17 backtracking $1A0
|10EBBE| db $F0
|10EBBF| db $0F
|10EBC0| db $F0
|10EBC1| db $E7
|10EBC2| db $18
|10EBC3| db $FB
|10EBC4| db $04
|10EBC5| db $FC
|10EBC6| db $03
|10EBC7| db $FE
|10EBC8| db $01
|10EBC9| dw $048F ; copy 3 backtracking $490
|10EBCB| dw $37DB ; copy 9 backtracking $7DC
|10EBCD| dw $2C67 ; copy 8 backtracking $468
|10EBCF| db $F4

|10EBD0| dw $0510 ; block header
|10EBD2| db $0F
|10EBD3| db $F3
|10EBD4| db $0C
|10EBD5| db $EF
|10EBD6| dw $0055 ; copy 3 backtracking $056
|10EBD8| db $1F
|10EBD9| db $E0
|10EBDA| db $5F
|10EBDB| dw $04E5 ; copy 3 backtracking $4E6
|10EBDD| db $8F
|10EBDE| dw $727F ; copy 17 backtracking $280
|10EBE0| db $1E
|10EBE1| db $E1
|10EBE2| db $CC
|10EBE3| db $33
|10EBE4| db $E4

|10EBE5| dw $0800 ; block header
|10EBE7| db $1B
|10EBE8| db $F1
|10EBE9| db $0E
|10EBEA| db $F3
|10EBEB| db $0C
|10EBEC| db $E7
|10EBED| db $18
|10EBEE| db $EF
|10EBEF| db $10
|10EBF0| db $DF
|10EBF1| db $20
|10EBF2| dw $6C9F ; copy 16 backtracking $4A0
|10EBF4| db $14
|10EBF5| db $E4
|10EBF6| db $26
|10EBF7| db $C1

|10EBF8| dw $1CD8 ; block header
|10EBFA| db $50
|10EBFB| db $8F
|10EBFC| db $C0
|10EBFD| dw $17B4 ; copy 5 backtracking $7B5
|10EBFF| dw $0CBA ; copy 4 backtracking $4BB
|10EC01| db $FB
|10EC02| dw $64BF ; copy 15 backtracking $4C0
|10EC04| dw $0203 ; copy 3 backtracking $204
|10EC06| db $FF
|10EC07| db $07
|10EC08| dw $07AA ; copy 3 backtracking $7AB
|10EC0A| dw $2E78 ; copy 8 backtracking $679
|10EC0C| dw $743F ; copy 17 backtracking $440
|10EC0E| db $80
|10EC0F| db $BF
|10EC10| db $20

|10EC11| dw $6800 ; block header
|10EC13| db $2F
|10EC14| db $C8
|10EC15| db $C7
|10EC16| db $F4
|10EC17| db $F3
|10EC18| db $FA
|10EC19| db $3B
|10EC1A| db $FE
|10EC1B| db $79
|10EC1C| db $FD
|10EC1D| db $1B
|10EC1E| dw $039F ; copy 3 backtracking $3A0
|10EC20| db $C0
|10EC21| dw $0197 ; copy 3 backtracking $198
|10EC23| dw $193D ; copy 6 backtracking $13E
|10EC25| db $FE

|10EC26| dw $4031 ; block header
|10EC28| dw $039F ; copy 3 backtracking $3A0
|10EC2A| db $06
|10EC2B| db $F8
|10EC2C| db $00
|10EC2D| dw $303B ; copy 9 backtracking $03C
|10EC2F| dw $8B7F ; copy 20 backtracking $380
|10EC31| db $7F
|10EC32| db $78
|10EC33| db $27
|10EC34| db $C4
|10EC35| db $CB
|10EC36| db $F2
|10EC37| db $F5
|10EC38| db $F9
|10EC39| dw $2A3F ; copy 8 backtracking $240
|10EC3B| db $80

|10EC3C| dw $0003 ; block header
|10EC3E| dw $1179 ; copy 5 backtracking $17A
|10EC40| dw $3C03 ; copy 10 backtracking $404
|10EC42| db $EB
|10EC43| db $8C
|10EC44| db $AB
|10EC45| db $8C
|10EC46| db $4B
|10EC47| db $4C
|10EC48| db $2B
|10EC49| db $BC
|10EC4A| db $93
|10EC4B| db $DC
|10EC4C| db $B7
|10EC4D| db $D8
|10EC4E| db $57
|10EC4F| db $98

|10EC50| dw $0080 ; block header
|10EC52| db $97
|10EC53| db $18
|10EC54| db $70
|10EC55| db $00
|10EC56| db $70
|10EC57| db $00
|10EC58| db $B0
|10EC59| dw $421F ; copy 11 backtracking $220
|10EC5B| db $C7
|10EC5C| db $C7
|10EC5D| db $9F
|10EC5E| db $C7
|10EC5F| db $07
|10EC60| db $8F
|10EC61| db $A7
|10EC62| db $1F

|10EC63| dw $2300 ; block header
|10EC65| db $2F
|10EC66| db $1F
|10EC67| db $AF
|10EC68| db $9F
|10EC69| db $C7
|10EC6A| db $8F
|10EC6B| db $D7
|10EC6C| db $4F
|10EC6D| dw $09F7 ; copy 4 backtracking $1F8
|10EC6F| dw $09FF ; copy 4 backtracking $200
|10EC71| db $E7
|10EC72| db $1F
|10EC73| db $67
|10EC74| dw $0001 ; copy 3 backtracking $002
|10EC76| db $F3
|10EC77| db $0F

|10EC78| dw $C080 ; block header
|10EC7A| db $EB
|10EC7B| db $F0
|10EC7C| db $13
|10EC7D| db $E0
|10EC7E| db $E2
|10EC7F| db $00
|10EC80| db $C1
|10EC81| dw $0001 ; copy 3 backtracking $002
|10EC83| db $C2
|10EC84| db $06
|10EC85| db $8C
|10EC86| db $0E
|10EC87| db $86
|10EC88| db $0B
|10EC89| dw $1F6F ; copy 6 backtracking $770
|10EC8B| dw $1579 ; copy 5 backtracking $57A

|10EC8D| dw $03A1 ; block header
|10EC8F| dw $02A9 ; copy 3 backtracking $2AA
|10EC91| db $F7
|10EC92| db $00
|10EC93| db $F2
|10EC94| db $03
|10EC95| dw $3801 ; copy 10 backtracking $002
|10EC97| db $72
|10EC98| dw $0001 ; copy 3 backtracking $002
|10EC9A| dw $19F5 ; copy 6 backtracking $1F6
|10EC9C| dw $3805 ; copy 10 backtracking $006
|10EC9E| db $39
|10EC9F| db $F9
|10ECA0| db $2D
|10ECA1| db $ED
|10ECA2| db $2D
|10ECA3| db $ED

|10ECA4| dw $A000 ; block header
|10ECA6| db $27
|10ECA7| db $E7
|10ECA8| db $27
|10ECA9| db $E7
|10ECAA| db $23
|10ECAB| db $E3
|10ECAC| db $07
|10ECAD| db $E3
|10ECAE| db $05
|10ECAF| db $E1
|10ECB0| db $06
|10ECB1| db $00
|10ECB2| db $12
|10ECB3| dw $0001 ; copy 3 backtracking $002
|10ECB5| db $18
|10ECB6| dw $0001 ; copy 3 backtracking $002

|10ECB8| dw $140A ; block header
|10ECBA| db $1C
|10ECBB| dw $0001 ; copy 3 backtracking $002
|10ECBD| db $1E
|10ECBE| dw $0669 ; copy 3 backtracking $66A
|10ECC0| db $92
|10ECC1| db $82
|10ECC2| db $92
|10ECC3| db $82
|10ECC4| db $82
|10ECC5| db $82
|10ECC6| dw $0A7E ; copy 4 backtracking $27F
|10ECC8| db $EF
|10ECC9| dw $0000 ; copy 3 backtracking $001
|10ECCB| db $FF
|10ECCC| db $00
|10ECCD| db $7D

|10ECCE| dw $000B ; block header
|10ECD0| dw $1001 ; copy 5 backtracking $002
|10ECD2| dw $0A0B ; copy 4 backtracking $20C
|10ECD4| db $10
|10ECD5| dw $0685 ; copy 3 backtracking $686
|10ECD7| db $33
|10ECD8| db $30
|10ECD9| db $23
|10ECDA| db $30
|10ECDB| db $69
|10ECDC| db $78
|10ECDD| db $E9
|10ECDE| db $F8
|10ECDF| db $C4
|10ECE0| db $FC
|10ECE1| db $C4
|10ECE2| db $FC

|10ECE3| dw $AA80 ; block header
|10ECE5| db $DA
|10ECE6| db $FE
|10ECE7| db $E7
|10ECE8| db $E7
|10ECE9| db $CF
|10ECEA| db $00
|10ECEB| db $CF
|10ECEC| dw $071D ; copy 3 backtracking $71E
|10ECEE| db $07
|10ECEF| dw $06E1 ; copy 3 backtracking $6E2
|10ECF1| db $03
|10ECF2| dw $0727 ; copy 3 backtracking $728
|10ECF4| db $18
|10ECF5| dw $2FBF ; copy 8 backtracking $7C0
|10ECF7| db $C3
|10ECF8| dw $17BF ; copy 5 backtracking $7C0

|10ECFA| dw $C018 ; block header
|10ECFC| db $81
|10ECFD| db $BF
|10ECFE| db $DF
|10ECFF| dw $1E3F ; copy 6 backtracking $640
|10ED01| dw $1A07 ; copy 6 backtracking $208
|10ED03| db $FE
|10ED04| db $01
|10ED05| db $E1
|10ED06| db $1F
|10ED07| db $9F
|10ED08| db $6F
|10ED09| db $3F
|10ED0A| db $FF
|10ED0B| db $FF
|10ED0C| dw $0757 ; copy 3 backtracking $758
|10ED0E| dw $0001 ; copy 3 backtracking $002

|10ED10| dw $0E81 ; block header
|10ED12| dw $0008 ; copy 3 backtracking $009
|10ED14| db $FF
|10ED15| db $FF
|10ED16| db $F0
|10ED17| db $0F
|10ED18| db $DE
|10ED19| db $3F
|10ED1A| dw $0F68 ; copy 4 backtracking $769
|10ED1C| db $3F
|10ED1D| dw $06B5 ; copy 3 backtracking $6B6
|10ED1F| dw $0810 ; copy 4 backtracking $011
|10ED21| dw $0639 ; copy 3 backtracking $63A
|10ED23| db $F9
|10ED24| db $FE
|10ED25| db $FD
|10ED26| db $FE

|10ED27| dw $0492 ; block header
|10ED29| db $F9
|10ED2A| dw $0821 ; copy 4 backtracking $022
|10ED2C| db $F3
|10ED2D| db $FC
|10ED2E| dw $07CC ; copy 3 backtracking $7CD
|10ED30| db $00
|10ED31| db $07
|10ED32| dw $07C1 ; copy 3 backtracking $7C2
|10ED34| db $E7
|10ED35| db $F8
|10ED36| dw $079A ; copy 3 backtracking $79B
|10ED38| db $FF
|10ED39| db $EF
|10ED3A| db $F0
|10ED3B| db $F1
|10ED3C| db $FE

|10ED3D| dw $2040 ; block header
|10ED3F| db $1F
|10ED40| db $E0
|10ED41| db $01
|10ED42| db $FE
|10ED43| db $72
|10ED44| db $8F
|10ED45| dw $02EF ; copy 3 backtracking $2F0
|10ED47| db $83
|10ED48| db $FC
|10ED49| db $F3
|10ED4A| db $FD
|10ED4B| db $03
|10ED4C| db $FB
|10ED4D| dw $35FF ; copy 9 backtracking $600
|10ED4F| db $7F
|10ED50| db $80

|10ED51| dw $008B ; block header
|10ED53| dw $1C4B ; copy 6 backtracking $44C
|10ED55| dw $2E1F ; copy 8 backtracking $620
|10ED57| db $E7
|10ED58| dw $0035 ; copy 3 backtracking $036
|10ED5A| db $F9
|10ED5B| db $FE
|10ED5C| db $FE
|10ED5D| dw $351F ; copy 9 backtracking $520
|10ED5F| db $1F
|10ED60| db $E0
|10ED61| db $EF
|10ED62| db $F0
|10ED63| db $F7
|10ED64| db $F8
|10ED65| db $F9
|10ED66| db $FE

|10ED67| dw $0000 ; 16 bytes raw
|10ED69| db $31, $FF, $A8, $77, $6B, $F7, $87, $BF
|10ED71| db $57, $6F, $1F, $6F, $2B, $5B, $2A, $5A

|10ED79| dw $0005 ; block header
|10ED7B| dw $1EDE ; copy 6 backtracking $6DF
|10ED7D| db $40
|10ED7E| dw $0BB6 ; copy 4 backtracking $3B7
|10ED80| db $FF
|10ED81| db $84
|10ED82| db $FF
|10ED83| db $85
|10ED84| db $FF
|10ED85| db $FD
|10ED86| db $FE
|10ED87| db $F3
|10ED88| db $FC
|10ED89| db $FC
|10ED8A| db $FF
|10ED8B| db $BE
|10ED8C| db $FF

|10ED8D| dw $0500 ; block header
|10ED8F| db $5D
|10ED90| db $FD
|10ED91| db $BC
|10ED92| db $FC
|10ED93| db $72
|10ED94| db $F2
|10ED95| db $8D
|10ED96| db $8D
|10ED97| dw $2EFE ; copy 8 backtracking $6FF
|10ED99| db $02
|10ED9A| dw $0DD1 ; copy 4 backtracking $5D2
|10ED9C| db $FD
|10ED9D| db $7E
|10ED9E| db $F3
|10ED9F| db $6F
|10EDA0| db $E0

|10EDA1| dw $4000 ; block header
|10EDA3| db $57
|10EDA4| db $D0
|10EDA5| db $AD
|10EDA6| db $6C
|10EDA7| db $1B
|10EDA8| db $FB
|10EDA9| db $26
|10EDAA| db $DE
|10EDAB| db $95
|10EDAC| db $ED
|10EDAD| db $B2
|10EDAE| db $CE
|10EDAF| db $FD
|10EDB0| db $03
|10EDB1| dw $039E ; copy 3 backtracking $39F
|10EDB3| db $C7

|10EDB4| dw $00C0 ; block header
|10EDB6| db $1F
|10EDB7| db $E1
|10EDB8| db $07
|10EDB9| db $F8
|10EDBA| db $01
|10EDBB| db $FF
|10EDBC| dw $12D0 ; copy 5 backtracking $2D1
|10EDBE| dw $F670 ; copy 33 backtracking $671
|10EDC0| db $43
|10EDC1| db $A0
|10EDC2| db $1C
|10EDC3| db $CB
|10EDC4| db $36
|10EDC5| db $8D
|10EDC6| db $53
|10EDC7| db $0E

|10EDC8| dw $0200 ; block header
|10EDCA| db $D1
|10EDCB| db $4F
|10EDCC| db $E0
|10EDCD| db $EF
|10EDCE| db $B0
|10EDCF| db $97
|10EDD0| db $DC
|10EDD1| db $83
|10EDD2| db $43
|10EDD3| dw $1760 ; copy 5 backtracking $761
|10EDD5| db $20
|10EDD6| db $FF
|10EDD7| db $20
|10EDD8| db $BF
|10EDD9| db $10
|10EDDA| db $1F

|10EDDB| dw $0000 ; 16 bytes raw
|10EDDD| db $68, $0F, $30, $4F, $88, $77, $E0, $1F
|10EDE5| db $39, $C6, $0E, $F1, $85, $7A, $C3, $BC

|10EDED| dw $00D0 ; block header
|10EDEF| db $60
|10EDF0| db $DF
|10EDF1| db $00
|10EDF2| db $C0
|10EDF3| dw $1928 ; copy 6 backtracking $129
|10EDF5| db $0F
|10EDF6| dw $02B3 ; copy 3 backtracking $2B4
|10EDF8| dw $0B4A ; copy 4 backtracking $34B
|10EDFA| db $3F
|10EDFB| db $FF
|10EDFC| db $12
|10EDFD| db $ED
|10EDFE| db $40
|10EDFF| db $BF
|10EE00| db $F1
|10EE01| db $0E

|10EE02| dw $0AE0 ; block header
|10EE04| db $9F
|10EE05| db $60
|10EE06| db $05
|10EE07| db $FA
|10EE08| db $02
|10EE09| dw $0C96 ; copy 4 backtracking $497
|10EE0B| dw $0600 ; copy 3 backtracking $601
|10EE0D| dw $094B ; copy 4 backtracking $14C
|10EE0F| db $9F
|10EE10| dw $02D3 ; copy 3 backtracking $2D4
|10EE12| db $02
|10EE13| dw $0E0D ; copy 4 backtracking $60E
|10EE15| db $FF
|10EE16| db $32
|10EE17| db $03
|10EE18| db $16

|10EE19| dw $4000 ; block header
|10EE1B| db $07
|10EE1C| db $87
|10EE1D| db $87
|10EE1E| db $CA
|10EE1F| db $CE
|10EE20| db $69
|10EE21| db $EC
|10EE22| db $B7
|10EE23| db $FC
|10EE24| db $93
|10EE25| db $F8
|10EE26| db $4B
|10EE27| db $78
|10EE28| db $FC
|10EE29| dw $03F9 ; copy 3 backtracking $3FA
|10EE2B| db $78

|10EE2C| dw $0050 ; block header
|10EE2E| db $00
|10EE2F| db $31
|10EE30| db $00
|10EE31| db $13
|10EE32| dw $01A1 ; copy 3 backtracking $1A2
|10EE34| db $07
|10EE35| dw $01A9 ; copy 3 backtracking $1AA
|10EE37| db $13
|10EE38| db $F1
|10EE39| db $12
|10EE3A| db $F0
|10EE3B| db $C3
|10EE3C| db $F0
|10EE3D| db $29
|10EE3E| db $38
|10EE3F| db $C1

|10EE40| dw $5400 ; block header
|10EE42| db $18
|10EE43| db $F4
|10EE44| db $1C
|10EE45| db $E0
|10EE46| db $0C
|10EE47| db $EA
|10EE48| db $0E
|10EE49| db $0E
|10EE4A| db $00
|10EE4B| db $0F
|10EE4C| dw $0001 ; copy 3 backtracking $002
|10EE4E| db $C7
|10EE4F| dw $03CF ; copy 3 backtracking $3D0
|10EE51| db $E3
|10EE52| dw $04E9 ; copy 3 backtracking $4EA
|10EE54| db $F1

|10EE55| dw $D000 ; block header
|10EE57| db $00
|10EE58| db $7F
|10EE59| db $FF
|10EE5A| db $BE
|10EE5B| db $FE
|10EE5C| db $9C
|10EE5D| db $FC
|10EE5E| db $8C
|10EE5F| db $FC
|10EE60| db $48
|10EE61| db $78
|10EE62| db $C8
|10EE63| dw $1001 ; copy 5 backtracking $002
|10EE65| db $00
|10EE66| dw $01D5 ; copy 3 backtracking $1D6
|10EE68| dw $09DB ; copy 4 backtracking $1DC

|10EE6A| dw $0002 ; block header
|10EE6C| db $87
|10EE6D| dw $2001 ; copy 7 backtracking $002
|10EE6F| db $DB
|10EE70| db $C3
|10EE71| db $4D
|10EE72| db $41
|10EE73| db $61
|10EE74| db $61
|10EE75| db $73
|10EE76| db $73
|10EE77| db $7E
|10EE78| db $7F
|10EE79| db $7C
|10EE7A| db $7F
|10EE7B| db $5D
|10EE7C| db $7F

|10EE7D| dw $5600 ; block header
|10EE7F| db $49
|10EE80| db $7F
|10EE81| db $3C
|10EE82| db $00
|10EE83| db $BE
|10EE84| db $00
|10EE85| db $9E
|10EE86| db $00
|10EE87| db $8C
|10EE88| dw $169D ; copy 5 backtracking $69E
|10EE8A| dw $0EA1 ; copy 4 backtracking $6A2
|10EE8C| db $F9
|10EE8D| dw $0D34 ; copy 4 backtracking $535
|10EE8F| db $03
|10EE90| dw $11E1 ; copy 5 backtracking $1E2
|10EE92| db $1F

|10EE93| dw $E005 ; block header
|10EE95| dw $01E1 ; copy 3 backtracking $1E2
|10EE97| db $FC
|10EE98| dw $19FD ; copy 6 backtracking $1FE
|10EE9A| db $83
|10EE9B| db $7F
|10EE9C| db $07
|10EE9D| db $FF
|10EE9E| db $EF
|10EE9F| db $1F
|10EEA0| db $DE
|10EEA1| db $3F
|10EEA2| db $3B
|10EEA3| db $FC
|10EEA4| dw $0716 ; copy 3 backtracking $717
|10EEA6| dw $19FD ; copy 6 backtracking $1FE
|10EEA8| dw $1A01 ; copy 6 backtracking $202

|10EEAA| dw $5C30 ; block header
|10EEAC| db $1F
|10EEAD| db $F0
|10EEAE| db $0F
|10EEAF| db $8F
|10EEB0| dw $01FD ; copy 3 backtracking $1FE
|10EEB2| dw $18C5 ; copy 6 backtracking $0C6
|10EEB4| db $DF
|10EEB5| db $3F
|10EEB6| db $EF
|10EEB7| db $1F
|10EEB8| dw $301B ; copy 9 backtracking $01C
|10EEBA| dw $2024 ; copy 7 backtracking $025
|10EEBC| dw $6810 ; copy 16 backtracking $011
|10EEBE| db $F7
|10EEBF| dw $6020 ; copy 15 backtracking $021
|10EEC1| db $08

|10EEC2| dw $1386 ; block header
|10EEC4| db $F7
|10EEC5| dw $01E3 ; copy 3 backtracking $1E4
|10EEC7| dw $4034 ; copy 11 backtracking $035
|10EEC9| db $3F
|10EECA| db $C0
|10EECB| db $FF
|10EECC| db $F8
|10EECD| dw $022A ; copy 3 backtracking $22B
|10EECF| dw $3846 ; copy 10 backtracking $047
|10EED1| dw $023F ; copy 3 backtracking $240
|10EED3| db $CF
|10EED4| db $F0
|10EED5| dw $3810 ; copy 10 backtracking $011
|10EED7| db $68
|10EED8| db $58
|10EED9| db $14

|10EEDA| dw $0000 ; 16 bytes raw
|10EEDC| db $2C, $AD, $B2, $52, $DF, $3D, $FF, $95
|10EEE4| db $9D, $6A, $6E, $94, $F7, $87, $FF, $C3

|10EEEC| dw $0005 ; block header
|10EEEE| dw $01FD ; copy 3 backtracking $1FE
|10EEF0| db $21
|10EEF1| dw $0424 ; copy 3 backtracking $425
|10EEF3| db $62
|10EEF4| db $FF
|10EEF5| db $F1
|10EEF6| db $9F
|10EEF7| db $08
|10EEF8| db $FF
|10EEF9| db $0A
|10EEFA| db $0D
|10EEFB| db $54
|10EEFC| db $6F
|10EEFD| db $A5
|10EEFE| db $7F
|10EEFF| db $34

|10EF00| dw $0000 ; 16 bytes raw
|10EF02| db $EF, $70, $FF, $59, $FE, $4B, $7F, $8C
|10EF0A| db $8F, $F0, $FF, $83, $FF, $1D, $FD, $EC

|10EF12| dw $0000 ; 16 bytes raw
|10EF14| db $EC, $F1, $F1, $3C, $FF, $88, $FF, $78
|10EF1C| db $FF, $8A, $F6, $EB, $77, $CB, $74, $95

|10EF24| dw $0000 ; 16 bytes raw
|10EF26| db $EB, $36, $D6, $E5, $25, $26, $FE, $80
|10EF2E| db $23, $71, $FF, $70, $7F, $60, $7F, $C0

|10EF36| dw $0030 ; block header
|10EF38| db $FF
|10EF39| db $09
|10EF3A| db $FF
|10EF3B| db $1B
|10EF3C| dw $F9FF ; copy 34 backtracking $200
|10EF3E| dw $07BF ; copy 3 backtracking $7C0
|10EF40| db $3E
|10EF41| db $FD
|10EF42| db $DF
|10EF43| db $30
|10EF44| db $CC
|10EF45| db $3B
|10EF46| db $47
|10EF47| db $3C
|10EF48| db $03
|10EF49| db $3E

|10EF4A| dw $0300 ; block header
|10EF4C| db $C1
|10EF4D| db $DF
|10EF4E| db $E0
|10EF4F| db $6F
|10EF50| db $78
|10EF51| db $37
|10EF52| db $00
|10EF53| db $43
|10EF54| dw $079C ; copy 3 backtracking $79D
|10EF56| dw $027B ; copy 3 backtracking $27C
|10EF58| db $C0
|10EF59| db $FF
|10EF5A| db $E0
|10EF5B| db $FF
|10EF5C| db $F0
|10EF5D| db $7F

|10EF5E| dw $06C2 ; block header
|10EF60| db $F0
|10EF61| dw $0303 ; copy 3 backtracking $304
|10EF63| db $3E
|10EF64| db $FF
|10EF65| db $81
|10EF66| db $7E
|10EF67| dw $09D8 ; copy 4 backtracking $1D9
|10EF69| dw $084B ; copy 4 backtracking $04C
|10EF6B| db $F7
|10EF6C| dw $54BC ; copy 13 backtracking $4BD
|10EF6E| dw $0C6C ; copy 4 backtracking $46D
|10EF70| db $5F
|10EF71| db $FF
|10EF72| db $BE
|10EF73| db $7F
|10EF74| db $01

|10EF75| dw $010B ; block header
|10EF77| dw $0315 ; copy 3 backtracking $316
|10EF79| dw $181F ; copy 6 backtracking $020
|10EF7B| db $EB
|10EF7C| dw $701F ; copy 17 backtracking $020
|10EF7E| db $6B
|10EF7F| db $78
|10EF80| db $2B
|10EF81| db $38
|10EF82| dw $0801 ; copy 4 backtracking $002
|10EF84| db $29
|10EF85| db $38
|10EF86| db $69
|10EF87| db $78
|10EF88| db $69
|10EF89| db $78
|10EF8A| db $C8

|10EF8B| dw $541C ; block header
|10EF8D| db $F8
|10EF8E| db $87
|10EF8F| dw $05A7 ; copy 3 backtracking $5A8
|10EF91| dw $1801 ; copy 6 backtracking $002
|10EF93| dw $09C1 ; copy 4 backtracking $1C2
|10EF95| db $07
|10EF96| db $00
|10EF97| db $E1
|10EF98| db $07
|10EF99| db $C4
|10EF9A| dw $0001 ; copy 3 backtracking $002
|10EF9C| db $84
|10EF9D| dw $0001 ; copy 3 backtracking $002
|10EF9F| db $04
|10EFA0| dw $1001 ; copy 5 backtracking $002
|10EFA2| db $F8

|10EFA3| dw $8003 ; block header
|10EFA5| dw $0619 ; copy 3 backtracking $61A
|10EFA7| dw $4803 ; copy 12 backtracking $004
|10EFA9| db $48
|10EFAA| db $78
|10EFAB| db $48
|10EFAC| db $78
|10EFAD| db $C9
|10EFAE| db $F9
|10EFAF| db $49
|10EFB0| db $F9
|10EFB1| db $4B
|10EFB2| db $FB
|10EFB3| db $0F
|10EFB4| db $FF
|10EFB5| db $0E
|10EFB6| dw $0001 ; copy 3 backtracking $002

|10EFB8| dw $020B ; block header
|10EFBA| dw $09F7 ; copy 4 backtracking $1F8
|10EFBC| dw $0E17 ; copy 4 backtracking $618
|10EFBE| db $04
|10EFBF| dw $22BF ; copy 7 backtracking $2C0
|10EFC1| db $C0
|10EFC2| db $FE
|10EFC3| db $C2
|10EFC4| db $FE
|10EFC5| db $82
|10EFC6| dw $0001 ; copy 3 backtracking $002
|10EFC8| db $02
|10EFC9| db $FE
|10EFCA| db $12
|10EFCB| db $EE
|10EFCC| db $13
|10EFCD| db $EF

|10EFCE| dw $0078 ; block header
|10EFD0| db $33
|10EFD1| db $CF
|10EFD2| db $01
|10EFD3| dw $03F5 ; copy 3 backtracking $3F6
|10EFD5| dw $2803 ; copy 8 backtracking $004
|10EFD7| dw $0EEB ; copy 4 backtracking $6EC
|10EFD9| dw $03DB ; copy 3 backtracking $3DC
|10EFDB| db $1F
|10EFDC| db $FF
|10EFDD| db $0F
|10EFDE| db $EF
|10EFDF| db $10
|10EFE0| db $E7
|10EFE1| db $18
|10EFE2| db $F7
|10EFE3| db $08

|10EFE4| dw $1B80 ; block header
|10EFE6| db $F3
|10EFE7| db $0C
|10EFE8| db $F8
|10EFE9| db $07
|10EFEA| db $BE
|10EFEB| db $7F
|10EFEC| db $EF
|10EFED| dw $01E3 ; copy 3 backtracking $1E4
|10EFEF| dw $4583 ; copy 11 backtracking $584
|10EFF1| dw $0BF5 ; copy 4 backtracking $3F6
|10EFF3| db $E7
|10EFF4| dw $034C ; copy 3 backtracking $34D
|10EFF6| dw $13B9 ; copy 5 backtracking $3BA
|10EFF8| db $C7
|10EFF9| db $38
|10EFFA| db $DF

|10EFFB| dw $8F00 ; block header
|10EFFD| db $3F
|10EFFE| db $07
|10EFFF| db $FF
|10F000| db $1B
|10F001| db $E7
|10F002| db $FD
|10F003| db $03
|10F004| db $F8
|10F005| dw $3590 ; copy 9 backtracking $591
|10F007| dw $4201 ; copy 11 backtracking $202
|10F009| dw $06F3 ; copy 3 backtracking $6F4
|10F00B| dw $400C ; copy 11 backtracking $00D
|10F00D| db $FF
|10F00E| db $F1
|10F00F| db $0F
|10F010| dw $0633 ; copy 3 backtracking $634

|10F012| dw $0145 ; block header
|10F014| dw $D000 ; copy 29 backtracking $001
|10F016| db $C3
|10F017| dw $523E ; copy 13 backtracking $23F
|10F019| db $FE
|10F01A| db $FF
|10F01B| db $F3
|10F01C| dw $226A ; copy 7 backtracking $26B
|10F01E| db $FC
|10F01F| dw $100D ; copy 5 backtracking $00E
|10F021| db $F1
|10F022| db $FE
|10F023| db $EF
|10F024| db $F0
|10F025| db $47
|10F026| db $BF
|10F027| db $30

|10F028| dw $2CC0 ; block header
|10F02A| db $FF
|10F02B| db $FC
|10F02C| db $78
|10F02D| db $F8
|10F02E| db $20
|10F02F| db $E0
|10F030| dw $0795 ; copy 3 backtracking $796
|10F032| dw $0799 ; copy 3 backtracking $79A
|10F034| db $80
|10F035| db $30
|10F036| dw $01D3 ; copy 3 backtracking $1D4
|10F038| dw $0B23 ; copy 4 backtracking $324
|10F03A| db $60
|10F03B| dw $22C0 ; copy 7 backtracking $2C1
|10F03D| db $1F
|10F03E| db $FF

|10F03F| dw $0480 ; block header
|10F041| db $48
|10F042| db $DC
|10F043| db $04
|10F044| db $FC
|10F045| db $60
|10F046| db $F7
|10F047| db $40
|10F048| dw $1820 ; copy 6 backtracking $021
|10F04A| db $00
|10F04B| db $1C
|10F04C| dw $04A6 ; copy 3 backtracking $4A7
|10F04E| db $8B
|10F04F| db $FF
|10F050| db $F0
|10F051| db $F7
|10F052| db $E0

|10F053| dw $B204 ; block header
|10F055| db $E0
|10F056| db $80
|10F057| dw $100F ; copy 5 backtracking $010
|10F059| db $DC
|10F05A| db $81
|10F05B| db $C6
|10F05C| db $F9
|10F05D| db $07
|10F05E| db $07
|10F05F| dw $02E2 ; copy 3 backtracking $2E3
|10F061| db $07
|10F062| db $01
|10F063| dw $0CF0 ; copy 4 backtracking $4F1
|10F065| dw $11A7 ; copy 5 backtracking $1A8
|10F067| db $F8
|10F068| dw $0662 ; copy 3 backtracking $663

|10F06A| dw $0060 ; block header
|10F06C| db $07
|10F06D| db $07
|10F06E| db $03
|10F06F| db $03
|10F070| db $01
|10F071| dw $1902 ; copy 6 backtracking $103
|10F073| dw $D402 ; copy 29 backtracking $403
|10F075| db $BC
|10F076| db $83
|10F077| db $36
|10F078| db $E9
|10F079| db $19
|10F07A| db $F6
|10F07B| db $0C
|10F07C| db $FB
|10F07D| db $06

|10F07E| dw $1800 ; block header
|10F080| db $7D
|10F081| db $80
|10F082| db $BC
|10F083| db $C3
|10F084| db $DF
|10F085| db $F3
|10F086| db $6F
|10F087| db $40
|10F088| db $3F
|10F089| db $00
|10F08A| db $7F
|10F08B| dw $1676 ; copy 5 backtracking $677
|10F08D| dw $0287 ; copy 3 backtracking $288
|10F08F| db $E0
|10F090| db $FF
|10F091| db $E0

|10F092| dw $C42E ; block header
|10F094| db $7F
|10F095| dw $0570 ; copy 3 backtracking $571
|10F097| dw $0653 ; copy 3 backtracking $654
|10F099| dw $29DD ; copy 8 backtracking $1DE
|10F09B| db $D7
|10F09C| dw $61FD ; copy 15 backtracking $1FE
|10F09E| db $00
|10F09F| db $FF
|10F0A0| db $12
|10F0A1| db $E3
|10F0A2| dw $0801 ; copy 4 backtracking $002
|10F0A4| db $92
|10F0A5| db $63
|10F0A6| db $92
|10F0A7| dw $07DD ; copy 3 backtracking $7DE
|10F0A9| dw $0DEB ; copy 4 backtracking $5EC

|10F0AB| dw $0011 ; block header
|10F0AD| dw $6DDF ; copy 16 backtracking $5E0
|10F0AF| db $C8
|10F0B0| db $F8
|10F0B1| db $88
|10F0B2| dw $0001 ; copy 3 backtracking $002
|10F0B4| db $08
|10F0B5| db $F8
|10F0B6| db $28
|10F0B7| db $D8
|10F0B8| db $28
|10F0B9| db $D8
|10F0BA| db $6C
|10F0BB| db $9C
|10F0BC| db $6C
|10F0BD| db $9C
|10F0BE| db $07

|10F0BF| dw $0007 ; block header
|10F0C1| dw $059B ; copy 3 backtracking $59C
|10F0C3| dw $2803 ; copy 8 backtracking $004
|10F0C5| dw $0DA3 ; copy 4 backtracking $5A4
|10F0C7| db $0C
|10F0C8| db $0F
|10F0C9| db $0C
|10F0CA| db $0F
|10F0CB| db $08
|10F0CC| db $0F
|10F0CD| db $18
|10F0CE| db $1F
|10F0CF| db $39
|10F0D0| db $3E
|10F0D1| db $31
|10F0D2| db $3E
|10F0D3| db $63

|10F0D4| dw $0350 ; block header
|10F0D6| db $7C
|10F0D7| db $E3
|10F0D8| db $FC
|10F0D9| db $F0
|10F0DA| dw $06DD ; copy 3 backtracking $6DE
|10F0DC| db $F0
|10F0DD| dw $067D ; copy 3 backtracking $67E
|10F0DF| db $C0
|10F0E0| dw $0683 ; copy 3 backtracking $684
|10F0E2| dw $0911 ; copy 4 backtracking $112
|10F0E4| db $4C
|10F0E5| db $BF
|10F0E6| db $4C
|10F0E7| db $BF
|10F0E8| db $C8
|10F0E9| db $3F

|10F0EA| dw $0400 ; block header
|10F0EC| db $E0
|10F0ED| db $1F
|10F0EE| db $E1
|10F0EF| db $1E
|10F0F0| db $E1
|10F0F1| db $1E
|10F0F2| db $E3
|10F0F3| db $1C
|10F0F4| db $F7
|10F0F5| db $08
|10F0F6| dw $6CBF ; copy 16 backtracking $4C0
|10F0F8| db $33
|10F0F9| db $CF
|10F0FA| db $71
|10F0FB| db $8F
|10F0FC| db $79

|10F0FD| dw $104E ; block header
|10F0FF| db $87
|10F100| dw $0FD9 ; copy 4 backtracking $7DA
|10F102| dw $1FC1 ; copy 6 backtracking $7C2
|10F104| dw $6CDF ; copy 16 backtracking $4E0
|10F106| db $F7
|10F107| db $0F
|10F108| dw $01FD ; copy 3 backtracking $1FE
|10F10A| db $13
|10F10B| db $FF
|10F10C| db $3F
|10F10D| db $1F
|10F10E| db $EF
|10F10F| dw $0208 ; copy 3 backtracking $209
|10F111| db $E3
|10F112| db $8F
|10F113| db $70

|10F114| dw $F000 ; block header
|10F116| db $FD
|10F117| db $03
|10F118| db $F3
|10F119| db $0F
|10F11A| db $FC
|10F11B| db $03
|10F11C| db $C3
|10F11D| db $3F
|10F11E| db $F7
|10F11F| db $0F
|10F120| db $83
|10F121| db $7F
|10F122| dw $1605 ; copy 5 backtracking $606
|10F124| dw $5BE0 ; copy 14 backtracking $3E1
|10F126| dw $1603 ; copy 5 backtracking $604
|10F128| dw $3C0E ; copy 10 backtracking $40F

|10F12A| dw $010A ; block header
|10F12C| db $C0
|10F12D| dw $061C ; copy 3 backtracking $61D
|10F12F| db $FD
|10F130| dw $03C0 ; copy 3 backtracking $3C1
|10F132| db $F9
|10F133| db $C6
|10F134| db $F9
|10F135| db $FE
|10F136| dw $05FC ; copy 3 backtracking $5FD
|10F138| db $F1
|10F139| db $FE
|10F13A| db $C1
|10F13B| db $FC
|10F13C| db $FF
|10F13D| db $FB
|10F13E| db $FC

|10F13F| dw $0020 ; block header
|10F141| db $C7
|10F142| db $F8
|10F143| db $3F
|10F144| db $C0
|10F145| db $C7
|10F146| dw $0605 ; copy 3 backtracking $606
|10F148| db $CF
|10F149| db $F0
|10F14A| db $3F
|10F14B| db $C0
|10F14C| db $CF
|10F14D| db $F3
|10F14E| db $1F
|10F14F| db $FF
|10F150| db $E7
|10F151| db $19

|10F152| dw $0604 ; block header
|10F154| db $FB
|10F155| db $04
|10F156| dw $187D ; copy 6 backtracking $07E
|10F158| db $7F
|10F159| db $80
|10F15A| db $3D
|10F15B| db $C3
|10F15C| db $E1
|10F15D| db $1F
|10F15E| dw $1EFF ; copy 6 backtracking $700
|10F160| dw $1F87 ; copy 6 backtracking $788
|10F162| db $F4
|10F163| db $EF
|10F164| db $FF
|10F165| db $FC
|10F166| db $EF

|10F167| dw $8001 ; block header
|10F169| dw $0609 ; copy 3 backtracking $60A
|10F16B| db $1F
|10F16C| db $E0
|10F16D| db $5F
|10F16E| db $E0
|10F16F| db $1F
|10F170| db $E0
|10F171| db $8F
|10F172| db $70
|10F173| db $DF
|10F174| db $E0
|10F175| db $E3
|10F176| db $FC
|10F177| db $1F
|10F178| db $E0
|10F179| dw $3FA3 ; copy 10 backtracking $7A4

|10F17B| dw $0000 ; 16 bytes raw
|10F17D| db $78, $03, $79, $02, $78, $03, $7B, $00
|10F185| db $79, $02, $7B, $00, $7B, $00, $F8, $F8

|10F18D| dw $0043 ; block header
|10F18F| dw $0732 ; copy 3 backtracking $733
|10F191| dw $4001 ; copy 11 backtracking $002
|10F193| db $F8
|10F194| db $07
|10F195| db $84
|10F196| db $18
|10F197| dw $0801 ; copy 4 backtracking $002
|10F199| db $88
|10F19A| db $10
|10F19B| db $91
|10F19C| db $00
|10F19D| db $83
|10F19E| db $01
|10F19F| db $84
|10F1A0| db $00
|10F1A1| db $0A

|10F1A2| dw $0002 ; block header
|10F1A4| db $01
|10F1A5| dw $47DC ; copy 11 backtracking $7DD
|10F1A7| db $FE
|10F1A8| db $03
|10F1A9| db $FC
|10F1AA| db $07
|10F1AB| db $F8
|10F1AC| db $10
|10F1AD| db $0F
|10F1AE| db $23
|10F1AF| db $1F
|10F1B0| db $5E
|10F1B1| db $3E
|10F1B2| db $A0
|10F1B3| db $60
|10F1B4| db $DF

|10F1B5| dw $F830 ; block header
|10F1B7| db $C0
|10F1B8| db $3F
|10F1B9| db $00
|10F1BA| db $80
|10F1BB| dw $06B7 ; copy 3 backtracking $6B8
|10F1BD| dw $093C ; copy 4 backtracking $13D
|10F1BF| db $01
|10F1C0| db $C0
|10F1C1| db $1F
|10F1C2| db $80
|10F1C3| db $3F
|10F1C4| dw $1828 ; copy 6 backtracking $029
|10F1C6| dw $01CB ; copy 3 backtracking $1CC
|10F1C8| dw $09BE ; copy 4 backtracking $1BF
|10F1CA| dw $23BE ; copy 7 backtracking $3BF
|10F1CC| dw $400B ; copy 11 backtracking $00C

|10F1CE| dw $0001 ; block header
|10F1D0| dw $2BC2 ; copy 8 backtracking $3C3
|10F1D2| db $78
|10F1D3| db $37
|10F1D4| db $27
|10F1D5| db $18
|10F1D6| db $70
|10F1D7| db $6F
|10F1D8| db $98
|10F1D9| db $F7
|10F1DA| db $00
|10F1DB| db $F0
|10F1DC| db $8E
|10F1DD| db $7F
|10F1DE| db $4D
|10F1DF| db $BF
|10F1E0| db $20

|10F1E1| dw $064A ; block header
|10F1E3| db $DF
|10F1E4| dw $00D2 ; copy 3 backtracking $0D3
|10F1E6| db $3F
|10F1E7| dw $003C ; copy 3 backtracking $03D
|10F1E9| db $7F
|10F1EA| db $0F
|10F1EB| dw $0A05 ; copy 4 backtracking $206
|10F1ED| db $7F
|10F1EE| db $00
|10F1EF| dw $0046 ; copy 3 backtracking $047
|10F1F1| dw $2BFB ; copy 8 backtracking $3FC
|10F1F3| db $E9
|10F1F4| db $FF
|10F1F5| db $D4
|10F1F6| db $FB
|10F1F7| db $08

|10F1F8| dw $0152 ; block header
|10F1FA| db $F7
|10F1FB| dw $59FD ; copy 14 backtracking $1FE
|10F1FD| db $00
|10F1FE| db $FF
|10F1FF| dw $3FDD ; copy 10 backtracking $7DE
|10F201| db $F2
|10F202| dw $07DD ; copy 3 backtracking $7DE
|10F204| db $72
|10F205| dw $71FF ; copy 17 backtracking $200
|10F207| db $E5
|10F208| db $1D
|10F209| db $E7
|10F20A| db $1F
|10F20B| db $E7
|10F20C| db $1F
|10F20D| db $E3

|10F20E| dw $80A0 ; block header
|10F210| db $1F
|10F211| db $F2
|10F212| db $0F
|10F213| db $F0
|10F214| db $0F
|10F215| dw $09A5 ; copy 4 backtracking $1A6
|10F217| db $02
|10F218| dw $6680 ; copy 15 backtracking $681
|10F21A| db $C7
|10F21B| db $F8
|10F21C| db $C7
|10F21D| db $F8
|10F21E| db $8F
|10F21F| db $F0
|10F220| db $1F
|10F221| dw $011B ; copy 3 backtracking $11C

|10F223| dw $1003 ; block header
|10F225| dw $0FA1 ; copy 4 backtracking $7A2
|10F227| dw $7EAE ; copy 18 backtracking $6AF
|10F229| db $8C
|10F22A| db $8C
|10F22B| db $D6
|10F22C| db $A6
|10F22D| db $16
|10F22E| db $66
|10F22F| db $93
|10F230| db $63
|10F231| db $13
|10F232| db $E3
|10F233| dw $1801 ; copy 6 backtracking $002
|10F235| db $73
|10F236| db $00
|10F237| db $79

|10F238| dw $1004 ; block header
|10F23A| db $00
|10F23B| db $F9
|10F23C| dw $4263 ; copy 11 backtracking $264
|10F23E| db $8F
|10F23F| db $80
|10F240| db $C7
|10F241| db $C0
|10F242| db $C3
|10F243| db $C0
|10F244| db $C1
|10F245| db $C0
|10F246| db $E0
|10F247| dw $0000 ; copy 3 backtracking $001
|10F249| db $F0
|10F24A| db $F0
|10F24B| db $F8

|10F24C| dw $E856 ; block header
|10F24E| db $F8
|10F24F| dw $08B2 ; copy 4 backtracking $0B3
|10F251| dw $0801 ; copy 4 backtracking $002
|10F253| db $1F
|10F254| dw $0001 ; copy 3 backtracking $002
|10F256| db $0F
|10F257| dw $0661 ; copy 3 backtracking $662
|10F259| db $00
|10F25A| db $3F
|10F25B| db $3F
|10F25C| db $40
|10F25D| dw $2801 ; copy 8 backtracking $002
|10F25F| db $3E
|10F260| dw $0001 ; copy 3 backtracking $002
|10F262| dw $493F ; copy 12 backtracking $140
|10F264| dw $094B ; copy 4 backtracking $14C

|10F266| dw $C200 ; block header
|10F268| db $01
|10F269| db $FC
|10F26A| db $FE
|10F26B| db $00
|10F26C| db $CE
|10F26D| db $10
|10F26E| db $CE
|10F26F| db $30
|10F270| db $CE
|10F271| dw $02B7 ; copy 3 backtracking $2B8
|10F273| db $D6
|10F274| db $00
|10F275| db $28
|10F276| db $D6
|10F277| dw $1EFD ; copy 6 backtracking $6FE
|10F279| dw $0165 ; copy 3 backtracking $166

|10F27B| dw $0C0E ; block header
|10F27D| db $FD
|10F27E| dw $06A0 ; copy 3 backtracking $6A1
|10F280| dw $1CE5 ; copy 6 backtracking $4E6
|10F282| dw $2172 ; copy 7 backtracking $173
|10F284| db $00
|10F285| db $00
|10F286| db $B2
|10F287| db $00
|10F288| db $44
|10F289| db $BA
|10F28A| dw $4CFF ; copy 12 backtracking $500
|10F28C| dw $098B ; copy 4 backtracking $18C
|10F28E| db $3E
|10F28F| db $42
|10F290| db $1E
|10F291| db $62

|10F292| dw $0300 ; block header
|10F294| db $2E
|10F295| db $52
|10F296| db $1E
|10F297| db $62
|10F298| db $0E
|10F299| db $72
|10F29A| db $1E
|10F29B| db $62
|10F29C| dw $080B ; copy 4 backtracking $00C
|10F29E| dw $681F ; copy 16 backtracking $020
|10F2A0| db $79
|10F2A1| db $02
|10F2A2| db $4E
|10F2A3| db $37
|10F2A4| db $5C
|10F2A5| db $21

|10F2A6| dw $9C00 ; block header
|10F2A8| db $4C
|10F2A9| db $35
|10F2AA| db $4C
|10F2AB| db $35
|10F2AC| db $5D
|10F2AD| db $20
|10F2AE| db $4D
|10F2AF| db $34
|10F2B0| db $49
|10F2B1| db $02
|10F2B2| dw $01DF ; copy 3 backtracking $1E0
|10F2B4| dw $07BB ; copy 3 backtracking $7BC
|10F2B6| dw $2801 ; copy 8 backtracking $002
|10F2B8| db $00
|10F2B9| db $F7
|10F2BA| dw $0EA7 ; copy 4 backtracking $6A8

|10F2BC| dw $043C ; block header
|10F2BE| db $9C
|10F2BF| db $00
|10F2C0| dw $19E5 ; copy 6 backtracking $1E6
|10F2C2| dw $09EB ; copy 4 backtracking $1EC
|10F2C4| dw $685F ; copy 16 backtracking $060
|10F2C6| dw $0F0E ; copy 4 backtracking $70F
|10F2C8| db $C0
|10F2C9| db $0F
|10F2CA| db $40
|10F2CB| db $8F
|10F2CC| dw $2801 ; copy 8 backtracking $002
|10F2CE| db $0F
|10F2CF| db $FE
|10F2D0| db $0F
|10F2D1| db $F8
|10F2D2| db $0F

|10F2D3| dw $87CA ; block header
|10F2D5| db $FC
|10F2D6| dw $0003 ; copy 3 backtracking $004
|10F2D8| db $F0
|10F2D9| dw $0950 ; copy 4 backtracking $151
|10F2DB| db $0F
|10F2DC| db $F0
|10F2DD| dw $3819 ; copy 10 backtracking $01A
|10F2DF| dw $201F ; copy 7 backtracking $020
|10F2E1| dw $0817 ; copy 4 backtracking $018
|10F2E3| dw $4003 ; copy 11 backtracking $004
|10F2E5| dw $EDFF ; copy 32 backtracking $600
|10F2E7| db $7E
|10F2E8| db $82
|10F2E9| db $3E
|10F2EA| db $C2
|10F2EB| dw $0803 ; copy 4 backtracking $004

|10F2ED| dw $8100 ; block header
|10F2EF| db $5E
|10F2F0| db $A2
|10F2F1| db $3E
|10F2F2| db $C2
|10F2F3| db $1E
|10F2F4| db $E2
|10F2F5| db $3E
|10F2F6| db $C2
|10F2F7| dw $68DF ; copy 16 backtracking $0E0
|10F2F9| db $2F
|10F2FA| db $1F
|10F2FB| db $5C
|10F2FC| db $23
|10F2FD| db $25
|10F2FE| db $3C
|10F2FF| dw $3C49 ; copy 10 backtracking $44A

|10F301| dw $0005 ; block header
|10F303| dw $0C1C ; copy 4 backtracking $41D
|10F305| db $C3
|10F306| dw $4644 ; copy 11 backtracking $645
|10F308| db $53
|10F309| db $AF
|10F30A| db $9E
|10F30B| db $23
|10F30C| db $27
|10F30D| db $4E
|10F30E| db $5C
|10F30F| db $0F
|10F310| db $CF
|10F311| db $DF
|10F312| db $3E
|10F313| db $2F
|10F314| db $19

|10F315| dw $0024 ; block header
|10F317| db $16
|10F318| db $0F
|10F319| dw $3559 ; copy 9 backtracking $55A
|10F31B| db $3F
|10F31C| db $06
|10F31D| dw $097F ; copy 4 backtracking $180
|10F31F| db $00
|10F320| db $00
|10F321| db $97
|10F322| db $CE
|10F323| db $2B
|10F324| db $C7
|10F325| db $C9
|10F326| db $20
|10F327| db $69
|10F328| db $0F

|10F329| dw $01B0 ; block header
|10F32B| db $B0
|10F32C| db $30
|10F32D| db $C0
|10F32E| db $40
|10F32F| dw $0CB1 ; copy 4 backtracking $4B2
|10F331| dw $1ABE ; copy 6 backtracking $2BF
|10F333| db $F0
|10F334| dw $23DD ; copy 7 backtracking $3DE
|10F336| dw $05BF ; copy 3 backtracking $5C0
|10F338| db $C0
|10F339| db $A0
|10F33A| db $20
|10F33B| db $D0
|10F33C| db $10
|10F33D| db $E0
|10F33E| db $E0

|10F33F| dw $D80D ; block header
|10F341| dw $3E91 ; copy 10 backtracking $692
|10F343| db $C0
|10F344| dw $03FD ; copy 3 backtracking $3FE
|10F346| dw $6EA5 ; copy 16 backtracking $6A6
|10F348| db $03
|10F349| db $00
|10F34A| db $1D
|10F34B| db $03
|10F34C| db $6F
|10F34D| db $1F
|10F34E| db $BF
|10F34F| dw $0ADF ; copy 4 backtracking $2E0
|10F351| dw $2810 ; copy 8 backtracking $011
|10F353| db $1F
|10F354| dw $1CA7 ; copy 6 backtracking $4A8
|10F356| dw $4D5D ; copy 12 backtracking $55E

|10F358| dw $1018 ; block header
|10F35A| db $F9
|10F35B| db $FE
|10F35C| db $FF
|10F35D| dw $4B1F ; copy 12 backtracking $320
|10F35F| dw $1323 ; copy 5 backtracking $324
|10F361| db $3E
|10F362| db $40
|10F363| db $32
|10F364| db $44
|10F365| db $32
|10F366| db $4C
|10F367| db $32
|10F368| dw $01FB ; copy 3 backtracking $1FC
|10F36A| db $3C
|10F36B| db $00
|10F36C| db $42

|10F36D| dw $0040 ; block header
|10F36F| db $00
|10F370| db $3E
|10F371| db $42
|10F372| db $00
|10F373| db $FF
|10F374| db $08
|10F375| dw $56C3 ; copy 13 backtracking $6C4
|10F377| db $08
|10F378| db $D7
|10F379| db $DA
|10F37A| db $B7
|10F37B| db $6E
|10F37C| db $B7
|10F37D| db $B6
|10F37E| db $6F
|10F37F| db $FC

|10F380| dw $0300 ; block header
|10F382| db $6F
|10F383| db $5E
|10F384| db $ED
|10F385| db $EA
|10F386| db $DD
|10F387| db $BC
|10F388| db $DB
|10F389| db $FE
|10F38A| dw $0216 ; copy 3 backtracking $217
|10F38C| dw $4803 ; copy 12 backtracking $004
|10F38E| db $40
|10F38F| db $3B
|10F390| db $B4
|10F391| db $7B
|10F392| db $5A
|10F393| db $FD

|10F394| dw $9C00 ; block header
|10F396| db $AC
|10F397| db $DF
|10F398| db $D6
|10F399| db $AF
|10F39A| db $EE
|10F39B| db $B7
|10F39C| db $7A
|10F39D| db $B7
|10F39E| db $B6
|10F39F| db $7B
|10F3A0| dw $681F ; copy 16 backtracking $020
|10F3A2| dw $EF5F ; copy 32 backtracking $760
|10F3A4| dw $0BD7 ; copy 4 backtracking $3D8
|10F3A6| db $79
|10F3A7| db $02
|10F3A8| dw $0BE3 ; copy 4 backtracking $3E4

|10F3AA| dw $D07D ; block header
|10F3AC| dw $0805 ; copy 4 backtracking $006
|10F3AE| db $79
|10F3AF| dw $09FF ; copy 4 backtracking $200
|10F3B1| dw $53E1 ; copy 13 backtracking $3E2
|10F3B3| dw $39F9 ; copy 10 backtracking $1FA
|10F3B5| dw $99FF ; copy 22 backtracking $200
|10F3B7| dw $09DF ; copy 4 backtracking $1E0
|10F3B9| db $4F
|10F3BA| db $80
|10F3BB| db $4F
|10F3BC| db $80
|10F3BD| db $40
|10F3BE| dw $0001 ; copy 3 backtracking $002
|10F3C0| db $4F
|10F3C1| dw $61DF ; copy 15 backtracking $1E0
|10F3C3| dw $152A ; copy 5 backtracking $52B

|10F3C5| dw $8401 ; block header
|10F3C7| dw $E5E1 ; copy 31 backtracking $5E2
|10F3C9| db $FC
|10F3CA| db $FC
|10F3CB| db $DE
|10F3CC| db $FE
|10F3CD| db $DE
|10F3CE| db $FE
|10F3CF| db $8F
|10F3D0| db $FF
|10F3D1| db $87
|10F3D2| dw $06E2 ; copy 3 backtracking $6E3
|10F3D4| db $03
|10F3D5| db $FF
|10F3D6| db $11
|10F3D7| db $EF
|10F3D8| dw $0E24 ; copy 4 backtracking $625

|10F3DA| dw $0001 ; block header
|10F3DC| dw $4E16 ; copy 12 backtracking $617
|10F3DE| db $78
|10F3DF| db $F0
|10F3E0| db $F1
|10F3E1| db $78
|10F3E2| db $FE
|10F3E3| db $79
|10F3E4| db $9A
|10F3E5| db $7D
|10F3E6| db $3E
|10F3E7| db $7D
|10F3E8| db $5F
|10F3E9| db $30
|10F3EA| db $70
|10F3EB| db $0F
|10F3EC| db $9F

|10F3ED| dw $002A ; block header
|10F3EF| db $7F
|10F3F0| dw $077E ; copy 3 backtracking $77F
|10F3F2| db $F9
|10F3F3| dw $1463 ; copy 5 backtracking $464
|10F3F5| db $7F
|10F3F6| dw $1001 ; copy 5 backtracking $002
|10F3F8| db $FF
|10F3F9| db $82
|10F3FA| db $01
|10F3FB| db $45
|10F3FC| db $83
|10F3FD| db $D5
|10F3FE| db $E3
|10F3FF| db $A6
|10F400| db $B9
|10F401| db $45

|10F402| dw $0200 ; block header
|10F404| db $C6
|10F405| db $F9
|10F406| db $19
|10F407| db $1D
|10F408| db $E3
|10F409| db $FB
|10F40A| db $FC
|10F40B| db $00
|10F40C| db $83
|10F40D| dw $07C0 ; copy 3 backtracking $7C1
|10F40F| db $F7
|10F410| db $40
|10F411| db $FF
|10F412| db $38
|10F413| db $FF
|10F414| db $06

|10F415| dw $0001 ; block header
|10F417| dw $1489 ; copy 5 backtracking $48A
|10F419| db $8A
|10F41A| db $04
|10F41B| db $57
|10F41C| db $8E
|10F41D| db $FA
|10F41E| db $CB
|10F41F| db $B0
|10F420| db $A9
|10F421| db $9C
|10F422| db $55
|10F423| db $48
|10F424| db $A5
|10F425| db $64
|10F426| db $59
|10F427| db $5E

|10F428| dw $C000 ; block header
|10F42A| db $EB
|10F42B| db $00
|10F42C| db $8E
|10F42D| db $00
|10F42E| db $DF
|10F42F| db $04
|10F430| db $FF
|10F431| db $46
|10F432| db $FF
|10F433| db $22
|10F434| db $FF
|10F435| db $12
|10F436| db $FF
|10F437| db $82
|10F438| dw $1B36 ; copy 6 backtracking $337
|10F43A| dw $25A9 ; copy 7 backtracking $5AA

|10F43C| dw $1040 ; block header
|10F43E| db $01
|10F43F| db $01
|10F440| db $06
|10F441| db $05
|10F442| db $2B
|10F443| db $27
|10F444| dw $59D5 ; copy 14 backtracking $1D6
|10F446| db $1F
|10F447| db $00
|10F448| db $F2
|10F449| db $FC
|10F44A| db $E4
|10F44B| dw $03FF ; copy 3 backtracking $400
|10F44D| db $3F
|10F44E| db $C0
|10F44F| db $CE

|10F450| dw $0080 ; block header
|10F452| db $F1
|10F453| db $D8
|10F454| db $E7
|10F455| db $D0
|10F456| db $EF
|10F457| db $A6
|10F458| db $DF
|10F459| dw $6B5F ; copy 16 backtracking $360
|10F45B| db $05
|10F45C| db $04
|10F45D| db $11
|10F45E| db $17
|10F45F| db $4F
|10F460| db $5F
|10F461| db $CD
|10F462| db $B3

|10F463| dw $0200 ; block header
|10F465| db $AE
|10F466| db $4E
|10F467| db $75
|10F468| db $B1
|10F469| db $A3
|10F46A| db $1D
|10F46B| db $5C
|10F46C| db $39
|10F46D| db $03
|10F46E| dw $0310 ; copy 3 backtracking $311
|10F470| db $3F
|10F471| db $01
|10F472| db $7F
|10F473| db $00
|10F474| db $F1
|10F475| db $00

|10F476| dw $0002 ; block header
|10F478| db $CE
|10F479| dw $11A9 ; copy 5 backtracking $1AA
|10F47B| db $16
|10F47C| db $E4
|10F47D| db $F5
|10F47E| db $F9
|10F47F| db $FD
|10F480| db $FE
|10F481| db $FB
|10F482| db $FD
|10F483| db $96
|10F484| db $66
|10F485| db $2B
|10F486| db $27
|10F487| db $57
|10F488| db $CF

|10F489| dw $0A90 ; block header
|10F48B| db $27
|10F48C| db $20
|10F48D| db $F9
|10F48E| db $02
|10F48F| dw $03D6 ; copy 3 backtracking $3D7
|10F491| db $F0
|10F492| db $FE
|10F493| dw $0423 ; copy 3 backtracking $424
|10F495| db $DF
|10F496| dw $04BC ; copy 3 backtracking $4BD
|10F498| db $DF
|10F499| dw $03FF ; copy 3 backtracking $400
|10F49B| db $7F
|10F49C| db $00
|10F49D| db $73
|10F49E| db $04

|10F49F| dw $0378 ; block header
|10F4A1| db $73
|10F4A2| db $0C
|10F4A3| db $73
|10F4A4| dw $04CA ; copy 3 backtracking $4CB
|10F4A6| dw $01AD ; copy 3 backtracking $1AE
|10F4A8| dw $13F3 ; copy 5 backtracking $3F4
|10F4AA| dw $1201 ; copy 5 backtracking $202
|10F4AC| db $BF
|10F4AD| dw $0662 ; copy 3 backtracking $663
|10F4AF| dw $054B ; copy 3 backtracking $54C
|10F4B1| db $5E
|10F4B2| db $BB
|10F4B3| db $B6
|10F4B4| db $7B
|10F4B5| db $EA
|10F4B6| db $77

|10F4B7| dw $0144 ; block header
|10F4B9| db $74
|10F4BA| db $EF
|10F4BB| dw $09FD ; copy 4 backtracking $1FE
|10F4BD| db $FC
|10F4BE| db $DB
|10F4BF| db $B6
|10F4C0| dw $71FF ; copy 17 backtracking $200
|10F4C2| db $FE
|10F4C3| dw $01FD ; copy 3 backtracking $1FE
|10F4C5| db $EE
|10F4C6| db $DD
|10F4C7| db $9C
|10F4C8| db $EF
|10F4C9| db $E4
|10F4CA| db $BF
|10F4CB| db $3E

|10F4CC| dw $0010 ; block header
|10F4CE| db $F7
|10F4CF| db $D2
|10F4D0| db $7F
|10F4D1| db $76
|10F4D2| dw $721F ; copy 17 backtracking $220
|10F4D4| db $FC
|10F4D5| db $02
|10F4D6| db $CC
|10F4D7| db $12
|10F4D8| db $CC
|10F4D9| db $32
|10F4DA| db $CC
|10F4DB| db $02
|10F4DC| db $7C
|10F4DD| db $00
|10F4DE| db $82

|10F4DF| dw $0799 ; block header
|10F4E1| dw $000B ; copy 3 backtracking $00C
|10F4E3| db $FC
|10F4E4| db $02
|10F4E5| dw $243D ; copy 7 backtracking $43E
|10F4E7| dw $35A5 ; copy 9 backtracking $5A6
|10F4E9| db $78
|10F4EA| db $03
|10F4EB| dw $1DE1 ; copy 6 backtracking $5E2
|10F4ED| dw $0A03 ; copy 4 backtracking $204
|10F4EF| dw $0DE5 ; copy 4 backtracking $5E6
|10F4F1| dw $89FF ; copy 20 backtracking $200
|10F4F3| db $80
|10F4F4| db $18
|10F4F5| db $80
|10F4F6| db $00
|10F4F7| db $84

|10F4F8| dw $061F ; block header
|10F4FA| dw $2405 ; copy 7 backtracking $406
|10F4FC| dw $89FF ; copy 20 backtracking $200
|10F4FE| dw $4BE3 ; copy 12 backtracking $3E4
|10F500| dw $171E ; copy 5 backtracking $71F
|10F502| dw $4803 ; copy 12 backtracking $004
|10F504| db $8F
|10F505| db $00
|10F506| db $0F
|10F507| db $40
|10F508| dw $4421 ; copy 11 backtracking $422
|10F50A| dw $681F ; copy 16 backtracking $020
|10F50C| db $02
|10F50D| db $01
|10F50E| db $05
|10F50F| db $03
|10F510| db $07

|10F511| dw $5800 ; block header
|10F513| db $00
|10F514| db $05
|10F515| db $00
|10F516| db $02
|10F517| db $01
|10F518| db $85
|10F519| db $03
|10F51A| db $45
|10F51B| db $82
|10F51C| db $86
|10F51D| db $01
|10F51E| dw $04D5 ; copy 3 backtracking $4D6
|10F520| dw $0F82 ; copy 4 backtracking $783
|10F522| db $05
|10F523| dw $11C7 ; copy 5 backtracking $1C8
|10F525| db $E7

|10F526| dw $0000 ; 16 bytes raw
|10F528| db $00, $F7, $7F, $FF, $9F, $E0, $E7, $1F
|10F530| db $9B, $7C, $DC, $E3, $61, $9F, $C3, $3F

|10F538| dw $0004 ; block header
|10F53A| db $52
|10F53B| db $BE
|10F53C| dw $5CDF ; copy 14 backtracking $4E0
|10F53E| db $01
|10F53F| db $FF
|10F540| db $F2
|10F541| db $F3
|10F542| db $ED
|10F543| db $1D
|10F544| db $9A
|10F545| db $E6
|10F546| db $E7
|10F547| db $18
|10F548| db $39
|10F549| db $FF
|10F54A| db $97

|10F54B| dw $00C0 ; block header
|10F54D| db $97
|10F54E| db $12
|10F54F| db $13
|10F550| db $3E
|10F551| db $3F
|10F552| db $0C
|10F553| dw $04BD ; copy 3 backtracking $4BE
|10F555| dw $1EDE ; copy 6 backtracking $6DF
|10F557| db $78
|10F558| db $EF
|10F559| db $EC
|10F55A| db $FF
|10F55B| db $C0
|10F55C| db $FF
|10F55D| db $BE
|10F55E| db $6B

|10F55F| dw $4000 ; block header
|10F561| db $4A
|10F562| db $BF
|10F563| db $BF
|10F564| db $DF
|10F565| db $3B
|10F566| db $FB
|10F567| db $ED
|10F568| db $EC
|10F569| db $57
|10F56A| db $D1
|10F56B| db $6F
|10F56C| db $E3
|10F56D| db $6F
|10F56E| db $E1
|10F56F| dw $1E9F ; copy 6 backtracking $6A0
|10F571| db $07

|10F572| dw $0600 ; block header
|10F574| db $F8
|10F575| db $1F
|10F576| db $E1
|10F577| db $3F
|10F578| db $C7
|10F579| db $3F
|10F57A| db $CF
|10F57B| db $3F
|10F57C| db $CF
|10F57D| dw $675F ; copy 15 backtracking $760
|10F57F| dw $6CDD ; copy 16 backtracking $4DE
|10F581| db $FF
|10F582| db $CF
|10F583| db $F1
|10F584| db $FB
|10F585| db $05

|10F586| dw $00C0 ; block header
|10F588| db $DE
|10F589| db $3D
|10F58A| db $FE
|10F58B| db $FD
|10F58C| db $FD
|10F58D| db $FE
|10F58E| dw $1801 ; copy 6 backtracking $002
|10F590| dw $6D5F ; copy 16 backtracking $560
|10F592| db $BF
|10F593| db $80
|10F594| db $BF
|10F595| db $80
|10F596| db $BC
|10F597| db $80
|10F598| db $B9
|10F599| db $80

|10F59A| dw $C500 ; block header
|10F59C| db $D2
|10F59D| db $81
|10F59E| db $92
|10F59F| db $C1
|10F5A0| db $95
|10F5A1| db $C2
|10F5A2| db $D4
|10F5A3| db $C2
|10F5A4| dw $0438 ; copy 3 backtracking $439
|10F5A6| db $C0
|10F5A7| dw $0480 ; copy 3 backtracking $481
|10F5A9| db $C7
|10F5AA| db $00
|10F5AB| db $EF
|10F5AC| dw $1801 ; copy 6 backtracking $002
|10F5AE| dw $0759 ; copy 3 backtracking $75A

|10F5B0| dw $8A11 ; block header
|10F5B2| dw $01CA ; copy 3 backtracking $1CB
|10F5B4| db $73
|10F5B5| db $00
|10F5B6| db $47
|10F5B7| dw $0545 ; copy 3 backtracking $546
|10F5B9| db $B9
|10F5BA| db $00
|10F5BB| db $49
|10F5BC| db $20
|10F5BD| dw $0257 ; copy 3 backtracking $258
|10F5BF| db $E0
|10F5C0| dw $045C ; copy 3 backtracking $45D
|10F5C2| db $8C
|10F5C3| db $00
|10F5C4| db $B8
|10F5C5| dw $0014 ; copy 3 backtracking $015

|10F5C7| dw $E040 ; block header
|10F5C9| db $76
|10F5CA| db $00
|10F5CB| db $F6
|10F5CC| db $3F
|10F5CD| db $00
|10F5CE| db $40
|10F5CF| dw $0001 ; copy 3 backtracking $002
|10F5D1| db $4A
|10F5D2| db $00
|10F5D3| db $15
|10F5D4| db $40
|10F5D5| db $6F
|10F5D6| db $00
|10F5D7| dw $0E09 ; copy 4 backtracking $60A
|10F5D9| dw $55FF ; copy 13 backtracking $600
|10F5DB| dw $03EC ; copy 3 backtracking $3ED

|10F5DD| dw $B082 ; block header
|10F5DF| db $FF
|10F5E0| dw $030F ; copy 3 backtracking $310
|10F5E2| db $11
|10F5E3| db $20
|10F5E4| db $B5
|10F5E5| db $00
|10F5E6| db $4B
|10F5E7| dw $0758 ; copy 3 backtracking $759
|10F5E9| db $D7
|10F5EA| db $00
|10F5EB| db $28
|10F5EC| db $D7
|10F5ED| dw $05F7 ; copy 3 backtracking $5F8
|10F5EF| dw $1C02 ; copy 6 backtracking $403
|10F5F1| db $FD
|10F5F2| dw $1F28 ; copy 6 backtracking $729

|10F5F4| dw $1611 ; block header
|10F5F6| dw $0E91 ; copy 4 backtracking $692
|10F5F8| db $14
|10F5F9| db $00
|10F5FA| db $AA
|10F5FB| dw $1776 ; copy 5 backtracking $777
|10F5FD| db $B3
|10F5FE| db $00
|10F5FF| db $44
|10F600| db $BB
|10F601| dw $477F ; copy 11 backtracking $780
|10F603| dw $1717 ; copy 5 backtracking $718
|10F605| db $7F
|10F606| dw $04C7 ; copy 3 backtracking $4C8
|10F608| db $84
|10F609| db $08
|10F60A| db $AE

|10F60B| dw $4364 ; block header
|10F60D| db $00
|10F60E| db $5D
|10F60F| dw $1798 ; copy 5 backtracking $799
|10F611| db $01
|10F612| db $FE
|10F613| dw $0257 ; copy 3 backtracking $258
|10F615| dw $1B39 ; copy 6 backtracking $33A
|10F617| db $B3
|10F618| dw $02E1 ; copy 3 backtracking $2E2
|10F61A| dw $044C ; copy 3 backtracking $44D
|10F61C| db $79
|10F61D| db $30
|10F61E| db $5D
|10F61F| db $20
|10F620| dw $3DFD ; copy 10 backtracking $5FE
|10F622| db $79

|10F623| dw $039C ; block header
|10F625| db $02
|10F626| db $06
|10F627| dw $55FD ; copy 13 backtracking $5FE
|10F629| dw $FBFF ; copy 34 backtracking $400
|10F62B| dw $5DDF ; copy 14 backtracking $5E0
|10F62D| db $80
|10F62E| db $0F
|10F62F| dw $71FF ; copy 17 backtracking $200
|10F631| dw $6E2F ; copy 16 backtracking $630
|10F633| dw $653A ; copy 15 backtracking $53B
|10F635| db $A6
|10F636| db $C1
|10F637| db $D4
|10F638| db $63
|10F639| db $6D
|10F63A| db $B2

|10F63B| dw $5400 ; block header
|10F63D| db $A7
|10F63E| db $C8
|10F63F| db $BF
|10F640| db $D8
|10F641| db $02
|10F642| db $75
|10F643| db $17
|10F644| db $65
|10F645| db $1B
|10F646| db $69
|10F647| dw $1EFF ; copy 6 backtracking $700
|10F649| db $10
|10F64A| dw $0705 ; copy 3 backtracking $706
|10F64C| db $88
|10F64D| dw $0001 ; copy 3 backtracking $002
|10F64F| db $84

|10F650| dw $0000 ; 16 bytes raw
|10F652| db $FF, $31, $FF, $A0, $7F, $73, $EF, $95
|10F65A| db $AD, $68, $58, $28, $58, $24, $5C, $3D

|10F662| dw $000A ; block header
|10F664| db $43
|10F665| dw $1F1F ; copy 6 backtracking $720
|10F667| db $42
|10F668| dw $042F ; copy 3 backtracking $430
|10F66A| db $87
|10F66B| db $FF
|10F66C| db $83
|10F66D| db $FF
|10F66E| db $80
|10F66F| db $FF
|10F670| db $FD
|10F671| db $FE
|10F672| db $F3
|10F673| db $FC
|10F674| db $FD
|10F675| db $FE

|10F676| dw $0172 ; block header
|10F678| db $FE
|10F679| dw $01BB ; copy 3 backtracking $1BC
|10F67B| db $1F
|10F67C| db $1F
|10F67D| dw $03B1 ; copy 3 backtracking $3B2
|10F67F| dw $2713 ; copy 7 backtracking $714
|10F681| dw $0F45 ; copy 4 backtracking $746
|10F683| db $E0
|10F684| dw $09CF ; copy 4 backtracking $1D0
|10F686| db $FC
|10F687| db $6F
|10F688| db $E0
|10F689| db $57
|10F68A| db $D0
|10F68B| db $2D
|10F68C| db $EC

|10F68D| dw $0400 ; block header
|10F68F| db $BB
|10F690| db $7B
|10F691| db $56
|10F692| db $DE
|10F693| db $95
|10F694| db $9D
|10F695| db $4A
|10F696| db $46
|10F697| db $DC
|10F698| db $D3
|10F699| dw $01F3 ; copy 3 backtracking $1F4
|10F69B| db $C7
|10F69C| db $1F
|10F69D| db $E1
|10F69E| db $07
|10F69F| db $F8

|10F6A0| dw $0000 ; 16 bytes raw
|10F6A2| db $21, $FF, $63, $FE, $F1, $BF, $E0, $3F
|10F6AA| db $AE, $5F, $B2, $53, $B2, $53, $B4, $57

|10F6B2| dw $1800 ; block header
|10F6B4| db $ED
|10F6B5| db $1E
|10F6B6| db $F3
|10F6B7| db $0D
|10F6B8| db $FE
|10F6B9| db $92
|10F6BA| db $9C
|10F6BB| db $6D
|10F6BC| db $00
|10F6BD| db $FF
|10F6BE| db $0C
|10F6BF| dw $0001 ; copy 3 backtracking $002
|10F6C1| dw $1583 ; copy 5 backtracking $584
|10F6C3| db $FE
|10F6C4| db $61
|10F6C5| db $0C

|10F6C6| dw $0000 ; 16 bytes raw
|10F6C8| db $F3, $00, $07, $F8, $1D, $E4, $71, $96
|10F6D0| db $C5, $5E, $9F, $BE, $3F, $7E, $7E, $FE

|10F6D8| dw $0002 ; block header
|10F6DA| db $FE
|10F6DB| dw $03BC ; copy 3 backtracking $3BD
|10F6DD| db $02
|10F6DE| db $F9
|10F6DF| db $0E
|10F6E0| db $E1
|10F6E1| db $3E
|10F6E2| db $81
|10F6E3| db $7E
|10F6E4| db $01
|10F6E5| db $FE
|10F6E6| db $19
|10F6E7| db $FE
|10F6E8| db $39
|10F6E9| db $FE
|10F6EA| db $71

|10F6EB| dw $0000 ; 16 bytes raw
|10F6ED| db $D4, $C2, $D5, $C2, $D9, $C2, $EB, $C0
|10F6F5| db $CB, $E0, $CB, $E0, $79, $E0, $65, $F0

|10F6FD| dw $0041 ; block header
|10F6FF| dw $01F7 ; copy 3 backtracking $1F8
|10F701| db $EE
|10F702| db $00
|10F703| db $E6
|10F704| db $00
|10F705| db $F6
|10F706| dw $2001 ; copy 7 backtracking $002
|10F708| db $FA
|10F709| db $41
|10F70A| db $20
|10F70B| db $21
|10F70C| db $40
|10F70D| db $15
|10F70E| db $40
|10F70F| db $17
|10F710| db $40

|10F711| dw $0234 ; block header
|10F713| db $63
|10F714| db $00
|10F715| dw $0801 ; copy 4 backtracking $002
|10F717| db $33
|10F718| dw $1173 ; copy 5 backtracking $174
|10F71A| dw $0021 ; copy 3 backtracking $022
|10F71C| db $EC
|10F71D| db $00
|10F71E| db $DC
|10F71F| dw $1001 ; copy 5 backtracking $002
|10F721| db $CC
|10F722| db $80
|10F723| db $07
|10F724| db $83
|10F725| db $0F
|10F726| db $A7

|10F727| dw $0000 ; 16 bytes raw
|10F729| db $3F, $CF, $7F, $1F, $7F, $9F, $FF, $5F
|10F731| db $FF, $6F, $9F, $E0, $18, $E7, $10, $CF

|10F739| dw $0014 ; block header
|10F73B| db $00
|10F73C| db $9F
|10F73D| dw $03FE ; copy 3 backtracking $3FF
|10F73F| db $3F
|10F740| dw $0411 ; copy 3 backtracking $412
|10F742| db $7F
|10F743| db $00
|10F744| db $83
|10F745| db $0F
|10F746| db $1F
|10F747| db $1F
|10F748| db $8F
|10F749| db $97
|10F74A| db $87
|10F74B| db $9F
|10F74C| db $3F

|10F74D| dw $F500 ; block header
|10F74F| db $BF
|10F750| db $5F
|10F751| db $EF
|10F752| db $4F
|10F753| db $FF
|10F754| db $0F
|10F755| db $FF
|10F756| db $F7
|10F757| dw $0314 ; copy 3 backtracking $315
|10F759| db $6F
|10F75A| dw $0001 ; copy 3 backtracking $002
|10F75C| db $4F
|10F75D| dw $049B ; copy 3 backtracking $49C
|10F75F| dw $0801 ; copy 4 backtracking $002
|10F761| dw $1205 ; copy 5 backtracking $206
|10F763| dw $0A06 ; copy 4 backtracking $207

|10F765| dw $8138 ; block header
|10F767| db $FF
|10F768| db $55
|10F769| db $AA
|10F76A| dw $167C ; copy 5 backtracking $67D
|10F76C| dw $1673 ; copy 5 backtracking $674
|10F76E| dw $3A45 ; copy 10 backtracking $246
|10F770| db $F8
|10F771| db $05
|10F772| dw $0801 ; copy 4 backtracking $002
|10F774| db $02
|10F775| db $FA
|10F776| db $05
|10F777| db $05
|10F778| db $F8
|10F779| db $F8
|10F77A| dw $14D6 ; copy 5 backtracking $4D7

|10F77C| dw $01CA ; block header
|10F77E| db $8F
|10F77F| dw $035F ; copy 3 backtracking $360
|10F781| db $8F
|10F782| dw $00C5 ; copy 3 backtracking $0C6
|10F784| db $FF
|10F785| db $07
|10F786| dw $1AEF ; copy 6 backtracking $2F0
|10F788| dw $66CA ; copy 15 backtracking $6CB
|10F78A| dw $6B0F ; copy 16 backtracking $310
|10F78C| db $FF
|10F78D| db $FF
|10F78E| db $FB
|10F78F| db $FF
|10F790| db $F9
|10F791| db $FF
|10F792| db $F9

|10F793| dw $0200 ; block header
|10F795| db $F0
|10F796| db $F6
|10F797| db $E0
|10F798| db $F7
|10F799| db $E0
|10F79A| db $EC
|10F79B| db $C3
|10F79C| db $E7
|10F79D| db $C8
|10F79E| dw $080D ; copy 4 backtracking $00E
|10F7A0| db $F8
|10F7A1| db $FF
|10F7A2| db $79
|10F7A3| db $FF
|10F7A4| db $90
|10F7A5| db $FF

|10F7A6| dw $0020 ; block header
|10F7A8| db $D0
|10F7A9| db $FF
|10F7AA| db $EF
|10F7AB| db $FF
|10F7AC| db $E7
|10F7AD| dw $1333 ; copy 5 backtracking $334
|10F7AF| db $F7
|10F7B0| db $F7
|10F7B1| db $CF
|10F7B2| db $CF
|10F7B3| db $DF
|10F7B4| db $5F
|10F7B5| db $3F
|10F7B6| db $1F
|10F7B7| db $DB
|10F7B8| db $0F

|10F7B9| dw $0004 ; block header
|10F7BB| db $C7
|10F7BC| db $2F
|10F7BD| dw $0B44 ; copy 4 backtracking $345
|10F7BF| db $EF
|10F7C0| db $FF
|10F7C1| db $3F
|10F7C2| db $FF
|10F7C3| db $BF
|10F7C4| db $FF
|10F7C5| db $3D
|10F7C6| db $FF
|10F7C7| db $DB
|10F7C8| db $FF
|10F7C9| db $C3
|10F7CA| db $FF
|10F7CB| db $CF

|10F7CC| dw $5000 ; block header
|10F7CE| db $90
|10F7CF| db $C0
|10F7D0| db $80
|10F7D1| db $DF
|10F7D2| db $80
|10F7D3| db $C8
|10F7D4| db $97
|10F7D5| db $9F
|10F7D6| db $A0
|10F7D7| db $9F
|10F7D8| db $20
|10F7D9| db $80
|10F7DA| dw $04D4 ; copy 3 backtracking $4D5
|10F7DC| db $CF
|10F7DD| dw $0393 ; copy 3 backtracking $394
|10F7DF| db $C0

|10F7E0| dw $0050 ; block header
|10F7E2| db $FF
|10F7E3| db $CF
|10F7E4| db $FF
|10F7E5| db $9F
|10F7E6| dw $0001 ; copy 3 backtracking $002
|10F7E8| db $80
|10F7E9| dw $01BF ; copy 3 backtracking $1C0
|10F7EB| db $03
|10F7EC| db $79
|10F7ED| db $4A
|10F7EE| db $71
|10F7EF| db $0A
|10F7F0| db $31
|10F7F1| db $8B
|10F7F2| db $B0
|10F7F3| db $2B

|10F7F4| dw $3100 ; block header
|10F7F6| db $B0
|10F7F7| db $DE
|10F7F8| db $5D
|10F7F9| db $65
|10F7FA| db $1F
|10F7FB| db $16
|10F7FC| db $0E
|10F7FD| db $84
|10F7FE| dw $01F3 ; copy 3 backtracking $1F4
|10F800| db $C4
|10F801| db $FF
|10F802| db $44
|10F803| dw $0001 ; copy 3 backtracking $002
|10F805| dw $0CA7 ; copy 4 backtracking $4A8
|10F807| db $01
|10F808| db $FF

|10F809| dw $0000 ; 16 bytes raw
|10F80B| db $59, $66, $2C, $33, $B6, $B9, $5D, $DE
|10F813| db $3A, $FB, $95, $9D, $6A, $6E, $94, $F7

|10F81B| dw $000A ; block header
|10F81D| db $80
|10F81E| dw $0053 ; copy 3 backtracking $054
|10F820| db $41
|10F821| dw $04C3 ; copy 3 backtracking $4C4
|10F823| db $04
|10F824| db $FF
|10F825| db $62
|10F826| db $FF
|10F827| db $F1
|10F828| db $9F
|10F829| db $08
|10F82A| db $FF
|10F82B| db $D0
|10F82C| db $30
|10F82D| db $10
|10F82E| db $DF

|10F82F| dw $2000 ; block header
|10F831| db $F0
|10F832| db $FE
|10F833| db $7F
|10F834| db $FF
|10F835| db $9C
|10F836| db $3E
|10F837| db $45
|10F838| db $86
|10F839| db $7B
|10F83A| db $47
|10F83B| db $8C
|10F83C| db $8F
|10F83D| db $0F
|10F83E| dw $19F7 ; copy 6 backtracking $1F8
|10F840| db $FF
|10F841| db $7F

|10F842| dw $0001 ; block header
|10F844| dw $0601 ; copy 3 backtracking $602
|10F846| db $80
|10F847| db $FF
|10F848| db $70
|10F849| db $FF
|10F84A| db $2E
|10F84B| db $31
|10F84C| db $7E
|10F84D| db $82
|10F84E| db $DB
|10F84F| db $E4
|10F850| db $35
|10F851| db $CB
|10F852| db $56
|10F853| db $B6
|10F854| db $A5

|10F855| dw $2040 ; block header
|10F857| db $65
|10F858| db $26
|10F859| db $FE
|10F85A| db $80
|10F85B| db $23
|10F85C| db $C0
|10F85D| dw $141D ; copy 5 backtracking $41E
|10F85F| db $C0
|10F860| db $FF
|10F861| db $09
|10F862| db $FF
|10F863| db $1B
|10F864| db $FE
|10F865| dw $0C27 ; copy 4 backtracking $428
|10F867| db $69
|10F868| db $F3

|10F869| dw $0000 ; 16 bytes raw
|10F86B| db $93, $67, $47, $4F, $9F, $BE, $7D, $F9
|10F873| db $E9, $F3, $A0, $C9, $00, $20, $FF, $40

|10F87B| dw $0120 ; block header
|10F87D| db $FF
|10F87E| db $01
|10F87F| db $BF
|10F880| db $02
|10F881| db $7F
|10F882| dw $0D39 ; copy 4 backtracking $53A
|10F884| db $C0
|10F885| db $F0
|10F886| dw $0582 ; copy 3 backtracking $583
|10F888| db $FE
|10F889| db $FE
|10F88A| db $DC
|10F88B| db $E2
|10F88C| db $57
|10F88D| db $8F
|10F88E| db $7F

|10F88F| dw $2A00 ; block header
|10F891| db $5F
|10F892| db $9F
|10F893| db $BF
|10F894| db $4E
|10F895| db $3F
|10F896| db $B1
|10F897| db $8E
|10F898| db $2E
|10F899| db $E0
|10F89A| dw $0452 ; copy 3 backtracking $453
|10F89C| db $80
|10F89D| dw $059C ; copy 3 backtracking $59D
|10F89F| db $06
|10F8A0| dw $0FDC ; copy 4 backtracking $7DD
|10F8A2| db $7F
|10F8A3| db $00

|10F8A4| dw $0000 ; 16 bytes raw
|10F8A6| db $9F, $80, $FB, $70, $34, $78, $2B, $6C
|10F8AE| db $53, $33, $28, $18, $94, $0C, $4B, $67

|10F8B6| dw $0010 ; block header
|10F8B8| db $82
|10F8B9| db $F1
|10F8BA| db $00
|10F8BB| db $FC
|10F8BC| dw $0ABD ; copy 4 backtracking $2BE
|10F8BE| db $8C
|10F8BF| db $7F
|10F8C0| db $87
|10F8C1| db $7F
|10F8C2| db $C3
|10F8C3| db $3F
|10F8C4| db $80
|10F8C5| db $1F
|10F8C6| db $30
|10F8C7| db $3F
|10F8C8| db $BF

|10F8C9| dw $D001 ; block header
|10F8CB| dw $03EE ; copy 3 backtracking $3EF
|10F8CD| db $1D
|10F8CE| db $03
|10F8CF| db $E8
|10F8D0| db $18
|10F8D1| db $D0
|10F8D2| db $30
|10F8D3| db $A1
|10F8D4| db $61
|10F8D5| db $B3
|10F8D6| db $73
|10F8D7| db $C0
|10F8D8| dw $0BEE ; copy 4 backtracking $3EF
|10F8DA| db $1F
|10F8DB| dw $047F ; copy 3 backtracking $480
|10F8DD| dw $01C9 ; copy 3 backtracking $1CA

|10F8DF| dw $040E ; block header
|10F8E1| db $1E
|10F8E2| dw $0269 ; copy 3 backtracking $26A
|10F8E4| dw $11B8 ; copy 5 backtracking $1B9
|10F8E6| dw $22F2 ; copy 7 backtracking $2F3
|10F8E8| db $EF
|10F8E9| db $24
|10F8EA| db $DB
|10F8EB| db $5A
|10F8EC| db $B5
|10F8ED| db $B5
|10F8EE| dw $267A ; copy 7 backtracking $67B
|10F8F0| db $10
|10F8F1| db $00
|10F8F2| db $34
|10F8F3| db $10
|10F8F4| db $7E

|10F8F5| dw $0000 ; 16 bytes raw
|10F8F7| db $34, $FF, $7E, $FF, $2F, $FF, $07, $DF
|10F8FF| db $63, $DE, $24, $9A, $2B, $91, $31, $81

|10F907| dw $00A0 ; block header
|10F909| db $B3
|10F90A| db $82
|10F90B| db $A2
|10F90C| db $82
|10F90D| db $1F
|10F90E| dw $2217 ; copy 7 backtracking $218
|10F910| db $7E
|10F911| dw $0001 ; copy 3 backtracking $002
|10F913| db $7D
|10F914| db $00
|10F915| db $7C
|10F916| db $01
|10F917| db $23
|10F918| db $C0
|10F919| db $D4
|10F91A| db $E3

|10F91B| dw $1000 ; block header
|10F91D| db $67
|10F91E| db $73
|10F91F| db $22
|10F920| db $36
|10F921| db $32
|10F922| db $26
|10F923| db $34
|10F924| db $24
|10F925| db $2C
|10F926| db $24
|10F927| db $0C
|10F928| db $24
|10F929| dw $0C3F ; copy 4 backtracking $440
|10F92B| db $80
|10F92C| db $FF
|10F92D| db $C1

|10F92E| dw $06AD ; block header
|10F930| dw $0001 ; copy 3 backtracking $002
|10F932| db $C3
|10F933| dw $1001 ; copy 5 backtracking $002
|10F935| dw $E800 ; copy 32 backtracking $001
|10F937| db $E0
|10F938| dw $0000 ; copy 3 backtracking $001
|10F93A| db $C0
|10F93B| dw $1000 ; copy 5 backtracking $001
|10F93D| db $80
|10F93E| dw $1000 ; copy 5 backtracking $001
|10F940| dw $6D0F ; copy 16 backtracking $510
|10F942| db $40
|10F943| db $40
|10F944| db $D0
|10F945| db $90
|10F946| db $E8

|10F947| dw $1000 ; block header
|10F949| db $C8
|10F94A| db $F7
|10F94B| db $E7
|10F94C| db $FA
|10F94D| db $F2
|10F94E| db $FB
|10F94F| db $F3
|10F950| db $FF
|10F951| db $F7
|10F952| db $FF
|10F953| db $EF
|10F954| db $80
|10F955| dw $04BE ; copy 3 backtracking $4BF
|10F957| db $F0
|10F958| db $80
|10F959| db $F8

|10F95A| dw $0088 ; block header
|10F95C| db $C0
|10F95D| db $FD
|10F95E| db $E0
|10F95F| dw $0064 ; copy 3 backtracking $065
|10F961| db $E3
|10F962| db $FF
|10F963| db $E7
|10F964| dw $1F2A ; copy 6 backtracking $72B
|10F966| db $F1
|10F967| db $F1
|10F968| db $7A
|10F969| db $0A
|10F96A| db $EC
|10F96B| db $F5
|10F96C| db $F9
|10F96D| db $EB

|10F96E| dw $0004 ; block header
|10F970| db $EF
|10F971| db $C7
|10F972| dw $2F3C ; copy 8 backtracking $73D
|10F974| db $F1
|10F975| db $00
|10F976| db $FB
|10F977| db $80
|10F978| db $F7
|10F979| db $C0
|10F97A| db $FF
|10F97B| db $83
|10F97C| db $E7
|10F97D| db $13
|10F97E| db $07
|10F97F| db $03
|10F980| db $FB

|10F981| dw $3500 ; block header
|10F983| db $01
|10F984| db $0B
|10F985| db $F1
|10F986| db $F9
|10F987| db $04
|10F988| db $F9
|10F989| db $04
|10F98A| db $01
|10F98B| dw $04B4 ; copy 3 backtracking $4B5
|10F98D| db $E7
|10F98E| dw $0277 ; copy 3 backtracking $278
|10F990| db $03
|10F991| dw $1A53 ; copy 6 backtracking $254
|10F993| dw $05BD ; copy 3 backtracking $5BE
|10F995| db $01
|10F996| db $FF

|10F997| dw $0000 ; 16 bytes raw
|10F999| db $0D, $07, $CC, $07, $D5, $0E, $AA, $1B
|10F9A1| db $92, $33, $65, $27, $17, $5B, $29, $75

|10F9A9| dw $8015 ; block header
|10F9AB| dw $1CFF ; copy 6 backtracking $500
|10F9AD| db $04
|10F9AE| dw $0385 ; copy 3 backtracking $386
|10F9B0| db $18
|10F9B1| dw $06A9 ; copy 3 backtracking $6AA
|10F9B3| db $02
|10F9B4| db $FF
|10F9B5| db $47
|10F9B6| db $BF
|10F9B7| db $B0
|10F9B8| db $7F
|10F9B9| db $FC
|10F9BA| db $78
|10F9BB| db $70
|10F9BC| db $E0
|10F9BD| dw $009E ; copy 3 backtracking $09F

|10F9BF| dw $8001 ; block header
|10F9C1| dw $0792 ; copy 3 backtracking $793
|10F9C3| db $80
|10F9C4| db $80
|10F9C5| db $30
|10F9C6| db $FF
|10F9C7| db $78
|10F9C8| db $FF
|10F9C9| db $FC
|10F9CA| db $60
|10F9CB| db $F0
|10F9CC| db $C0
|10F9CD| db $C0
|10F9CE| db $A0
|10F9CF| db $80
|10F9D0| db $40
|10F9D1| dw $04DA ; copy 3 backtracking $4DB

|10F9D3| dw $A000 ; block header
|10F9D5| db $80
|10F9D6| db $03
|10F9D7| db $FF
|10F9D8| db $40
|10F9D9| db $C0
|10F9DA| db $04
|10F9DB| db $FC
|10F9DC| db $60
|10F9DD| db $F7
|10F9DE| db $41
|10F9DF| db $E3
|10F9E0| db $00
|10F9E1| db $81
|10F9E2| dw $1AC0 ; copy 6 backtracking $2C1
|10F9E4| db $3F
|10F9E5| dw $0417 ; copy 3 backtracking $418

|10F9E7| dw $0020 ; block header
|10F9E9| db $F0
|10F9EA| db $F7
|10F9EB| db $E3
|10F9EC| db $E3
|10F9ED| db $81
|10F9EE| dw $100F ; copy 5 backtracking $010
|10F9F0| db $DC
|10F9F1| db $81
|10F9F2| db $C6
|10F9F3| db $F9
|10F9F4| db $07
|10F9F5| db $07
|10F9F6| db $00
|10F9F7| db $FF
|10F9F8| db $C3
|10F9F9| db $E7

|10F9FA| dw $221C ; block header
|10F9FC| db $81
|10F9FD| db $C3
|10F9FE| dw $1021 ; copy 5 backtracking $022
|10FA00| dw $0B13 ; copy 4 backtracking $314
|10FA02| dw $0563 ; copy 3 backtracking $564
|10FA04| db $E7
|10FA05| db $E7
|10FA06| db $C3
|10FA07| db $C3
|10FA08| dw $0821 ; copy 4 backtracking $022
|10FA0A| db $03
|10FA0B| db $02
|10FA0C| db $07
|10FA0D| dw $0001 ; copy 3 backtracking $002
|10FA0F| db $06
|10FA10| db $03

|10FA11| dw $0700 ; block header
|10FA13| db $07
|10FA14| db $03
|10FA15| db $03
|10FA16| db $03
|10FA17| db $05
|10FA18| db $07
|10FA19| db $03
|10FA1A| db $01
|10FA1B| dw $067C ; copy 3 backtracking $67D
|10FA1D| dw $1011 ; copy 5 backtracking $012
|10FA1F| dw $0015 ; copy 3 backtracking $016
|10FA21| db $00
|10FA22| db $03
|10FA23| db $01
|10FA24| db $03
|10FA25| db $00

|10FA26| dw $0000 ; 16 bytes raw
|10FA28| db $BE, $7B, $7C, $F6, $78, $EC, $60, $E8
|10FA30| db $70, $F8, $70, $F4, $EC, $E4, $E8, $E2

|10FA38| dw $0000 ; 16 bytes raw
|10FA3A| db $FC, $10, $F8, $20, $F0, $40, $F0, $40
|10FA42| db $E0, $40, $E8, $40, $F8, $40, $FC, $C0

|10FA4A| dw $C004 ; block header
|10FA4C| db $01
|10FA4D| db $01
|10FA4E| dw $07DD ; copy 3 backtracking $7DE
|10FA50| db $FC
|10FA51| db $FB
|10FA52| db $FD
|10FA53| db $F3
|10FA54| db $FB
|10FA55| db $07
|10FA56| db $FA
|10FA57| db $76
|10FA58| db $FB
|10FA59| db $93
|10FA5A| db $9B
|10FA5B| dw $07C3 ; copy 3 backtracking $7C4
|10FA5D| dw $05B1 ; copy 3 backtracking $5B2

|10FA5F| dw $0008 ; block header
|10FA61| db $03
|10FA62| db $00
|10FA63| db $06
|10FA64| dw $1001 ; copy 5 backtracking $002
|10FA66| db $66
|10FA67| db $00
|10FA68| db $E2
|10FA69| db $A3
|10FA6A| db $D6
|10FA6B| db $EF
|10FA6C| db $DA
|10FA6D| db $A7
|10FA6E| db $DA
|10FA6F| db $B7
|10FA70| db $58
|10FA71| db $BB

|10FA72| dw $8000 ; block header
|10FA74| db $5C
|10FA75| db $AB
|10FA76| db $AC
|10FA77| db $FB
|10FA78| db $18
|10FA79| db $FB
|10FA7A| db $1C
|10FA7B| db $00
|10FA7C| db $40
|10FA7D| db $40
|10FA7E| db $10
|10FA7F| db $00
|10FA80| db $18
|10FA81| db $00
|10FA82| db $0C
|10FA83| dw $2001 ; copy 7 backtracking $002

|10FA85| dw $0001 ; block header
|10FA87| dw $E9A0 ; copy 32 backtracking $1A1
|10FA89| db $A5
|10FA8A| db $85
|10FA8B| db $89
|10FA8C| db $89
|10FA8D| db $91
|10FA8E| db $9B
|10FA8F| db $E2
|10FA90| db $F2
|10FA91| db $C2
|10FA92| db $F6
|10FA93| db $12
|10FA94| db $F6
|10FA95| db $8D
|10FA96| db $A5
|10FA97| db $E5

|10FA98| dw $4000 ; block header
|10FA9A| db $AD
|10FA9B| db $7A
|10FA9C| db $01
|10FA9D| db $74
|10FA9E| db $03
|10FA9F| db $64
|10FAA0| db $03
|10FAA1| db $09
|10FAA2| db $07
|10FAA3| db $09
|10FAA4| db $07
|10FAA5| db $01
|10FAA6| db $0F
|10FAA7| db $D3
|10FAA8| dw $0001 ; copy 3 backtracking $002
|10FAAA| db $04

|10FAAB| dw $0000 ; 16 bytes raw
|10FAAD| db $2C, $60, $48, $68, $48, $18, $48, $98
|10FAB5| db $C8, $C8, $98, $40, $90, $30, $90, $C3

|10FABD| dw $000D ; block header
|10FABF| dw $1519 ; copy 5 backtracking $51A
|10FAC1| db $87
|10FAC2| dw $03DD ; copy 3 backtracking $3DE
|10FAC4| dw $0A63 ; copy 4 backtracking $264
|10FAC6| db $0F
|10FAC7| db $FF
|10FAC8| db $7F
|10FAC9| db $1F
|10FACA| db $0F
|10FACB| db $1F
|10FACC| db $3F
|10FACD| db $8F
|10FACE| db $87
|10FACF| db $8F
|10FAD0| db $9F
|10FAD1| db $C7

|10FAD2| dw $1011 ; block header
|10FAD4| dw $0000 ; copy 3 backtracking $001
|10FAD6| db $E7
|10FAD7| db $C7
|10FAD8| db $E7
|10FAD9| dw $06F2 ; copy 3 backtracking $6F3
|10FADB| db $3F
|10FADC| db $E7
|10FADD| db $1F
|10FADE| db $E7
|10FADF| db $1F
|10FAE0| db $F3
|10FAE1| db $0F
|10FAE2| dw $1801 ; copy 6 backtracking $002
|10FAE4| db $EF
|10FAE5| db $C7
|10FAE6| db $C3

|10FAE7| dw $0000 ; 16 bytes raw
|10FAE9| db $E7, $EF, $E3, $F1, $E3, $E5, $F3, $F3
|10FAF1| db $F1, $FA, $F1, $F0, $F9, $F3, $0F, $F1

|10FAF9| dw $0080 ; block header
|10FAFB| db $0F
|10FAFC| db $F9
|10FAFD| db $07
|10FAFE| db $F9
|10FAFF| db $07
|10FB00| db $FC
|10FB01| db $03
|10FB02| dw $1801 ; copy 6 backtracking $002
|10FB04| db $12
|10FB05| db $12
|10FB06| db $4C
|10FB07| db $5E
|10FB08| db $9E
|10FB09| db $BF
|10FB0A| db $3F
|10FB0B| db $7F

|10FB0C| dw $06AA ; block header
|10FB0E| db $7F
|10FB0F| dw $240E ; copy 7 backtracking $40F
|10FB11| db $0C
|10FB12| dw $0C95 ; copy 4 backtracking $496
|10FB14| db $14
|10FB15| dw $03E0 ; copy 3 backtracking $3E1
|10FB17| db $1F
|10FB18| dw $1364 ; copy 5 backtracking $365
|10FB1A| db $FF
|10FB1B| dw $EC9F ; copy 32 backtracking $4A0
|10FB1D| dw $E8BF ; copy 32 backtracking $0C0
|10FB1F| db $05
|10FB20| db $6D
|10FB21| db $19
|10FB22| db $49
|10FB23| db $01

|10FB24| dw $0000 ; 16 bytes raw
|10FB26| db $11, $02, $13, $04, $16, $08, $1C, $00
|10FB2E| db $08, $00, $00, $02, $FF, $06, $FF, $0E

|10FB36| dw $0100 ; block header
|10FB38| db $7F
|10FB39| db $0C
|10FB3A| db $3F
|10FB3B| db $08
|10FB3C| db $3F
|10FB3D| db $00
|10FB3E| db $3E
|10FB3F| db $00
|10FB40| dw $0011 ; copy 3 backtracking $012
|10FB42| db $4B
|10FB43| db $8B
|10FB44| db $DB
|10FB45| db $0B
|10FB46| db $9B
|10FB47| db $0B
|10FB48| db $37

|10FB49| dw $31C0 ; block header
|10FB4B| db $17
|10FB4C| db $37
|10FB4D| db $17
|10FB4E| db $2F
|10FB4F| db $2F
|10FB50| db $6F
|10FB51| dw $0001 ; copy 3 backtracking $002
|10FB53| dw $08BB ; copy 4 backtracking $0BC
|10FB55| dw $17B8 ; copy 5 backtracking $7B9
|10FB57| db $3F
|10FB58| db $9F
|10FB59| db $7F
|10FB5A| dw $0801 ; copy 4 backtracking $002
|10FB5C| dw $E65E ; copy 31 backtracking $65F
|10FB5E| db $00
|10FB5F| db $38

|10FB60| dw $0080 ; block header
|10FB62| db $C7
|10FB63| db $38
|10FB64| db $C7
|10FB65| db $7C
|10FB66| db $83
|10FB67| db $7E
|10FB68| db $81
|10FB69| dw $A81F ; copy 24 backtracking $020
|10FB6B| db $05
|10FB6C| db $05
|10FB6D| db $02
|10FB6E| db $03
|10FB6F| db $0D
|10FB70| db $08
|10FB71| db $06
|10FB72| db $04

|10FB73| dw $8800 ; block header
|10FB75| db $1F
|10FB76| db $15
|10FB77| db $0F
|10FB78| db $06
|10FB79| db $07
|10FB7A| db $0E
|10FB7B| db $07
|10FB7C| db $0F
|10FB7D| db $03
|10FB7E| db $00
|10FB7F| db $05
|10FB80| dw $0520 ; copy 3 backtracking $521
|10FB82| db $0F
|10FB83| db $00
|10FB84| db $0E
|10FB85| dw $1D5F ; copy 6 backtracking $560

|10FB87| dw $0000 ; 16 bytes raw
|10FB89| db $02, $F6, $E2, $E4, $F1, $FB, $F1, $73
|10FB91| db $F9, $BD, $7B, $79, $3F, $9D, $BF, $EF

|10FB99| dw $0200 ; block header
|10FB9B| db $5D
|10FB9C| db $FC
|10FB9D| db $C0
|10FB9E| db $FE
|10FB9F| db $40
|10FBA0| db $FE
|10FBA1| db $60
|10FBA2| db $FE
|10FBA3| db $20
|10FBA4| dw $0001 ; copy 3 backtracking $002
|10FBA6| db $10
|10FBA7| db $7E
|10FBA8| db $08
|10FBA9| db $BE
|10FBAA| db $00
|10FBAB| db $03

|10FBAC| dw $0000 ; 16 bytes raw
|10FBAE| db $65, $F5, $66, $E2, $73, $BC, $71, $7A
|10FBB6| db $B5, $F8, $B7, $F6, $BB, $DE, $BB, $FB

|10FBBE| dw $001C ; block header
|10FBC0| db $00
|10FBC1| db $F9
|10FBC2| dw $0402 ; copy 3 backtracking $403
|10FBC4| dw $1FA2 ; copy 6 backtracking $7A3
|10FBC6| dw $0FA8 ; copy 4 backtracking $7A9
|10FBC8| db $FA
|10FBC9| db $F7
|10FBCA| db $F4
|10FBCB| db $ED
|10FBCC| db $0A
|10FBCD| db $F9
|10FBCE| db $F4
|10FBCF| db $F3
|10FBD0| db $FC
|10FBD1| db $03
|10FBD2| db $86

|10FBD3| dw $0500 ; block header
|10FBD5| db $7B
|10FBD6| db $B6
|10FBD7| db $7B
|10FBD8| db $BA
|10FBD9| db $77
|10FBDA| db $18
|10FBDB| db $00
|10FBDC| db $F2
|10FBDD| dw $0217 ; copy 3 backtracking $218
|10FBDF| db $0E
|10FBE0| dw $3021 ; copy 9 backtracking $022
|10FBE2| db $31
|10FBE3| db $91
|10FBE4| db $91
|10FBE5| db $31
|10FBE6| db $80

|10FBE7| dw $4000 ; block header
|10FBE9| db $21
|10FBEA| db $62
|10FBEB| db $23
|10FBEC| db $63
|10FBED| db $22
|10FBEE| db $01
|10FBEF| db $42
|10FBF0| db $84
|10FBF1| db $46
|10FBF2| db $FA
|10FBF3| db $0C
|10FBF4| db $0E
|10FBF5| db $FF
|10FBF6| db $0E
|10FBF7| dw $0419 ; copy 3 backtracking $41A
|10FBF9| db $1C

|10FBFA| dw $0265 ; block header
|10FBFC| dw $0001 ; copy 3 backtracking $002
|10FBFE| db $3C
|10FBFF| dw $04C1 ; copy 3 backtracking $4C2
|10FC01| db $00
|10FC02| db $FF
|10FC03| dw $E8FF ; copy 32 backtracking $100
|10FC05| dw $083F ; copy 4 backtracking $040
|10FC07| db $90
|10FC08| db $31
|10FC09| dw $083F ; copy 4 backtracking $040
|10FC0B| db $21
|10FC0C| db $62
|10FC0D| db $A4
|10FC0E| db $66
|10FC0F| db $C6
|10FC10| db $44

|10FC11| dw $0015 ; block header
|10FC13| dw $083F ; copy 4 backtracking $040
|10FC15| db $0E
|10FC16| dw $103F ; copy 5 backtracking $040
|10FC18| db $1C
|10FC19| dw $0341 ; copy 3 backtracking $342
|10FC1B| db $38
|10FC1C| db $FF
|10FC1D| db $C7
|10FC1E| db $C7
|10FC1F| db $9F
|10FC20| db $C7
|10FC21| db $07
|10FC22| db $8F
|10FC23| db $A7
|10FC24| db $1F
|10FC25| db $2F

|10FC26| dw $1180 ; block header
|10FC28| db $1F
|10FC29| db $AF
|10FC2A| db $9F
|10FC2B| db $C7
|10FC2C| db $8F
|10FC2D| db $D7
|10FC2E| db $4F
|10FC2F| dw $09F7 ; copy 4 backtracking $1F8
|10FC31| dw $09FF ; copy 4 backtracking $200
|10FC33| db $E7
|10FC34| db $1F
|10FC35| db $67
|10FC36| dw $0001 ; copy 3 backtracking $002
|10FC38| db $F3
|10FC39| db $0F
|10FC3A| db $EB

|10FC3B| dw $8040 ; block header
|10FC3D| db $F0
|10FC3E| db $13
|10FC3F| db $E0
|10FC40| db $E2
|10FC41| db $00
|10FC42| db $C1
|10FC43| dw $0001 ; copy 3 backtracking $002
|10FC45| db $C2
|10FC46| db $06
|10FC47| db $8C
|10FC48| db $0E
|10FC49| db $86
|10FC4A| db $0B
|10FC4B| db $FE
|10FC4C| db $01
|10FC4D| dw $0801 ; copy 4 backtracking $002

|10FC4F| dw $0041 ; block header
|10FC51| dw $0FAE ; copy 4 backtracking $7AF
|10FC53| db $F9
|10FC54| db $00
|10FC55| db $F3
|10FC56| db $00
|10FC57| db $F7
|10FC58| dw $1373 ; copy 5 backtracking $374
|10FC5A| db $40
|10FC5B| db $40
|10FC5C| db $21
|10FC5D| db $A1
|10FC5E| db $94
|10FC5F| db $D5
|10FC60| db $C9
|10FC61| db $EB
|10FC62| db $E5

|10FC63| dw $4028 ; block header
|10FC65| db $F7
|10FC66| db $F0
|10FC67| db $F9
|10FC68| dw $0E24 ; copy 4 backtracking $625
|10FC6A| db $80
|10FC6B| dw $0517 ; copy 3 backtracking $518
|10FC6D| db $E3
|10FC6E| db $80
|10FC6F| db $F7
|10FC70| db $80
|10FC71| db $FB
|10FC72| db $C0
|10FC73| db $FF
|10FC74| db $F0
|10FC75| dw $EC9F ; copy 32 backtracking $4A0
|10FC77| db $70

|10FC78| dw $0E00 ; block header
|10FC7A| db $8D
|10FC7B| db $F8
|10FC7C| db $05
|10FC7D| db $74
|10FC7E| db $89
|10FC7F| db $88
|10FC80| db $72
|10FC81| db $00
|10FC82| db $07
|10FC83| dw $269F ; copy 7 backtracking $6A0
|10FC85| dw $267F ; copy 7 backtracking $680
|10FC87| dw $59B0 ; copy 14 backtracking $1B1
|10FC89| db $F8
|10FC8A| db $00
|10FC8B| db $E7
|10FC8C| db $F8

|10FC8D| dw $01A0 ; block header
|10FC8F| db $FC
|10FC90| db $FF
|10FC91| db $FE
|10FC92| db $FF
|10FC93| db $F7
|10FC94| dw $1EA3 ; copy 6 backtracking $6A4
|10FC96| db $00
|10FC97| dw $0D45 ; copy 4 backtracking $546
|10FC99| dw $19D4 ; copy 6 backtracking $1D5
|10FC9B| db $EC
|10FC9C| db $F4
|10FC9D| db $97
|10FC9E| db $9A
|10FC9F| db $0B
|10FCA0| db $0D
|10FCA1| db $03

|10FCA2| dw $3040 ; block header
|10FCA4| db $05
|10FCA5| db $05
|10FCA6| db $06
|10FCA7| db $05
|10FCA8| db $06
|10FCA9| db $07
|10FCAA| dw $0001 ; copy 3 backtracking $002
|10FCAC| db $03
|10FCAD| db $FF
|10FCAE| db $60
|10FCAF| db $FF
|10FCB0| db $F0
|10FCB1| dw $0681 ; copy 3 backtracking $682
|10FCB3| dw $2801 ; copy 8 backtracking $002
|10FCB5| db $07
|10FCB6| db $06

|10FCB7| dw $B004 ; block header
|10FCB9| db $0F
|10FCBA| db $0E
|10FCBB| dw $0801 ; copy 4 backtracking $002
|10FCBD| db $1C
|10FCBE| db $1F
|10FCBF| db $1D
|10FCC0| db $1E
|10FCC1| db $39
|10FCC2| db $3E
|10FCC3| db $7B
|10FCC4| db $7C
|10FCC5| db $F8
|10FCC6| dw $001D ; copy 3 backtracking $01E
|10FCC8| dw $0801 ; copy 4 backtracking $002
|10FCCA| db $E0
|10FCCB| dw $0607 ; copy 3 backtracking $608

|10FCCD| dw $0C03 ; block header
|10FCCF| dw $15AA ; copy 5 backtracking $5AB
|10FCD1| dw $26D8 ; copy 7 backtracking $6D9
|10FCD3| db $01
|10FCD4| db $01
|10FCD5| db $03
|10FCD6| db $02
|10FCD7| db $01
|10FCD8| db $01
|10FCD9| db $06
|10FCDA| db $05
|10FCDB| dw $3EE9 ; copy 10 backtracking $6EA
|10FCDD| dw $0BA5 ; copy 4 backtracking $3A6
|10FCDF| db $03
|10FCE0| db $00
|10FCE1| db $07
|10FCE2| db $0F

|10FCE3| dw $0000 ; 16 bytes raw
|10FCE5| db $07, $0F, $0F, $07, $1F, $17, $0B, $07
|10FCED| db $03, $07, $0F, $0B, $01, $03, $1F, $02

|10FCF5| dw $0031 ; block header
|10FCF7| dw $0001 ; copy 3 backtracking $002
|10FCF9| db $03
|10FCFA| db $0F
|10FCFB| db $01
|10FCFC| dw $0801 ; copy 4 backtracking $002
|10FCFE| dw $040B ; copy 3 backtracking $40C
|10FD00| db $00
|10FD01| db $1A
|10FD02| db $8F
|10FD03| db $E6
|10FD04| db $AA
|10FD05| db $90
|10FD06| db $DA
|10FD07| db $BC
|10FD08| db $D4
|10FD09| db $E8

|10FD0A| dw $4100 ; block header
|10FD0C| db $CC
|10FD0D| db $C8
|10FD0E| db $EC
|10FD0F| db $CC
|10FD10| db $EC
|10FD11| db $F0
|10FD12| db $E2
|10FD13| db $FC
|10FD14| dw $07B8 ; copy 3 backtracking $7B9
|10FD16| db $EC
|10FD17| db $00
|10FD18| db $E8
|10FD19| db $00
|10FD1A| db $F0
|10FD1B| dw $0505 ; copy 3 backtracking $506
|10FD1D| db $F0

|10FD1E| dw $0000 ; 16 bytes raw
|10FD20| db $80, $FC, $80, $27, $2F, $07, $0F, $67
|10FD28| db $4F, $0B, $27, $C3, $A7, $A3, $47, $AB

|10FD30| dw $0C00 ; block header
|10FD32| db $C7
|10FD33| db $6B
|10FD34| db $87
|10FD35| db $1F
|10FD36| db $02
|10FD37| db $3F
|10FD38| db $03
|10FD39| db $3F
|10FD3A| db $01
|10FD3B| db $7F
|10FD3C| dw $0001 ; copy 3 backtracking $002
|10FD3E| dw $1A93 ; copy 6 backtracking $294
|10FD40| db $57
|10FD41| db $8D
|10FD42| db $A9
|10FD43| db $E5

|10FD44| dw $0000 ; 16 bytes raw
|10FD46| db $F4, $D1, $DA, $FB, $BA, $EE, $3C, $F6
|10FD4E| db $1E, $FB, $6F, $9D, $FE, $00, $DE, $00

|10FD56| dw $0028 ; block header
|10FD58| db $EE
|10FD59| db $80
|10FD5A| db $E4
|10FD5B| dw $003F ; copy 3 backtracking $040
|10FD5D| db $F8
|10FD5E| dw $1227 ; copy 5 backtracking $228

;===================================================================================================

data10FD60:
|10FD60| db $01, $0C00 ; copy 3072 bytes

|10FD63| dw $FFFE ; block header
|10FD65| db $00
|10FD66| dw $F800 ; copy 34 backtracking $001
|10FD68| dw $F800 ; copy 34 backtracking $001
|10FD6A| dw $F800 ; copy 34 backtracking $001
|10FD6C| dw $F800 ; copy 34 backtracking $001
|10FD6E| dw $F800 ; copy 34 backtracking $001
|10FD70| dw $F800 ; copy 34 backtracking $001
|10FD72| dw $F800 ; copy 34 backtracking $001
|10FD74| dw $F800 ; copy 34 backtracking $001
|10FD76| dw $F800 ; copy 34 backtracking $001
|10FD78| dw $F800 ; copy 34 backtracking $001
|10FD7A| dw $F800 ; copy 34 backtracking $001
|10FD7C| dw $F800 ; copy 34 backtracking $001
|10FD7E| dw $F800 ; copy 34 backtracking $001
|10FD80| dw $F800 ; copy 34 backtracking $001
|10FD82| dw $F800 ; copy 34 backtracking $001

|10FD84| dw $FF01 ; block header
|10FD86| dw $5813 ; copy 14 backtracking $014
|10FD88| db $06
|10FD89| db $08
|10FD8A| db $06
|10FD8B| db $30
|10FD8C| db $05
|10FD8D| db $38
|10FD8E| db $05
|10FD8F| dw $F81F ; copy 34 backtracking $020
|10FD91| dw $F81F ; copy 34 backtracking $020
|10FD93| dw $F81F ; copy 34 backtracking $020
|10FD95| dw $F81F ; copy 34 backtracking $020
|10FD97| dw $F81F ; copy 34 backtracking $020
|10FD99| dw $F81F ; copy 34 backtracking $020
|10FD9B| dw $F81F ; copy 34 backtracking $020
|10FD9D| dw $4116 ; copy 11 backtracking $117

|10FD9F| dw $27F8 ; block header
|10FDA1| db $04
|10FDA2| db $00
|10FDA3| db $05
|10FDA4| dw $F83F ; copy 34 backtracking $040
|10FDA6| dw $F81F ; copy 34 backtracking $020
|10FDA8| dw $F81F ; copy 34 backtracking $020
|10FDAA| dw $F81F ; copy 34 backtracking $020
|10FDAC| dw $F81F ; copy 34 backtracking $020
|10FDAE| dw $F81F ; copy 34 backtracking $020
|10FDB0| dw $F81F ; copy 34 backtracking $020
|10FDB2| dw $3A12 ; copy 10 backtracking $213
|10FDB4| db $20
|10FDB5| db $09
|10FDB6| dw $3801 ; copy 10 backtracking $002
|10FDB8| db $00
|10FDB9| db $02

|10FDBA| dw $E4CB ; block header
|10FDBC| dw $0003 ; copy 3 backtracking $004
|10FDBE| dw $681F ; copy 16 backtracking $020
|10FDC0| db $0A
|10FDC1| dw $3801 ; copy 10 backtracking $002
|10FDC3| db $00
|10FDC4| db $03
|10FDC5| dw $0003 ; copy 3 backtracking $004
|10FDC7| dw $624D ; copy 15 backtracking $24E
|10FDC9| db $18
|10FDCA| db $01
|10FDCB| dw $1801 ; copy 6 backtracking $002
|10FDCD| db $20
|10FDCE| db $08
|10FDCF| dw $1809 ; copy 6 backtracking $00A
|10FDD1| dw $726C ; copy 17 backtracking $26D
|10FDD3| dw $0853 ; copy 4 backtracking $054

|10FDD5| dw $F3DE ; block header
|10FDD7| db $02
|10FDD8| dw $2805 ; copy 8 backtracking $006
|10FDDA| dw $0009 ; copy 3 backtracking $00A
|10FDDC| dw $6A8D ; copy 16 backtracking $28E
|10FDDE| dw $0853 ; copy 4 backtracking $054
|10FDE0| db $03
|10FDE1| dw $2805 ; copy 8 backtracking $006
|10FDE3| dw $0009 ; copy 3 backtracking $00A
|10FDE5| dw $689F ; copy 16 backtracking $0A0
|10FDE7| dw $0057 ; copy 3 backtracking $058
|10FDE9| db $20
|10FDEA| db $08
|10FDEB| dw $1801 ; copy 6 backtracking $002
|10FDED| dw $0865 ; copy 4 backtracking $066
|10FDEF| dw $78BF ; copy 18 backtracking $0C0
|10FDF1| dw $08B5 ; copy 4 backtracking $0B6

|10FDF3| dw $3FFF ; block header
|10FDF5| dw $C8BF ; copy 28 backtracking $0C0
|10FDF7| dw $08B5 ; copy 4 backtracking $0B6
|10FDF9| dw $B8BF ; copy 26 backtracking $0C0
|10FDFB| dw $F8DF ; copy 34 backtracking $0E0
|10FDFD| dw $F8DF ; copy 34 backtracking $0E0
|10FDFF| dw $F8DF ; copy 34 backtracking $0E0
|10FE01| dw $C8DF ; copy 28 backtracking $0E0
|10FE03| dw $3801 ; copy 10 backtracking $002
|10FE05| dw $98DF ; copy 22 backtracking $0E0
|10FE07| dw $F99F ; copy 34 backtracking $1A0
|10FE09| dw $F8BF ; copy 34 backtracking $0C0
|10FE0B| dw $18BF ; copy 6 backtracking $0C0
|10FE0D| dw $08C3 ; copy 4 backtracking $0C4
|10FE0F| dw $740C ; copy 17 backtracking $40D
|10FE11| db $0A
|10FE12| db $08

|10FE13| dw $6000 ; block header
|10FE15| db $0A
|10FE16| db $10
|10FE17| db $0A
|10FE18| db $18
|10FE19| db $0A
|10FE1A| db $00
|10FE1B| db $0B
|10FE1C| db $08
|10FE1D| db $0B
|10FE1E| db $10
|10FE1F| db $0B
|10FE20| db $18
|10FE21| db $0B
|10FE22| dw $742C ; copy 17 backtracking $42D
|10FE24| dw $2017 ; copy 7 backtracking $018
|10FE26| db $08

|10FE27| dw $301A ; block header
|10FE29| db $04
|10FE2A| dw $0801 ; copy 4 backtracking $002
|10FE2C| db $28
|10FE2D| dw $701F ; copy 17 backtracking $020
|10FE2F| dw $2817 ; copy 8 backtracking $018
|10FE31| db $28
|10FE32| db $09
|10FE33| db $30
|10FE34| db $09
|10FE35| db $38
|10FE36| db $09
|10FE37| db $30
|10FE38| dw $703F ; copy 17 backtracking $040
|10FE3A| dw $2817 ; copy 8 backtracking $018
|10FE3C| db $28
|10FE3D| db $0A

|10FE3E| dw $04E0 ; block header
|10FE40| db $30
|10FE41| db $0A
|10FE42| db $38
|10FE43| db $0A
|10FE44| db $38
|10FE45| dw $781F ; copy 18 backtracking $020
|10FE47| dw $2017 ; copy 7 backtracking $018
|10FE49| dw $185F ; copy 6 backtracking $060
|10FE4B| db $08
|10FE4C| db $04
|10FE4D| dw $6CAC ; copy 16 backtracking $4AD
|10FE4F| db $38
|10FE50| db $07
|10FE51| db $08
|10FE52| db $04
|10FE53| db $38

|10FE54| dw $4084 ; block header
|10FE56| db $07
|10FE57| db $20
|10FE58| dw $107F ; copy 5 backtracking $080
|10FE5A| db $20
|10FE5B| db $0B
|10FE5C| db $38
|10FE5D| db $07
|10FE5E| dw $701F ; copy 17 backtracking $020
|10FE60| db $08
|10FE61| db $28
|10FE62| db $08
|10FE63| db $38
|10FE64| db $08
|10FE65| db $30
|10FE66| dw $0005 ; copy 3 backtracking $006
|10FE68| db $28

|10FE69| dw $D09D ; block header
|10FE6B| dw $0005 ; copy 3 backtracking $006
|10FE6D| db $38
|10FE6E| dw $D13F ; copy 29 backtracking $140
|10FE70| dw $1143 ; copy 5 backtracking $144
|10FE72| dw $650D ; copy 15 backtracking $50E
|10FE74| db $10
|10FE75| db $04
|10FE76| dw $3801 ; copy 10 backtracking $002
|10FE78| db $28
|10FE79| db $07
|10FE7A| db $20
|10FE7B| db $06
|10FE7C| dw $717F ; copy 17 backtracking $180
|10FE7E| db $06
|10FE7F| dw $0017 ; copy 3 backtracking $018
|10FE81| dw $0803 ; copy 4 backtracking $004

|10FE83| dw $1840 ; block header
|10FE85| db $07
|10FE86| db $30
|10FE87| db $07
|10FE88| db $10
|10FE89| db $04
|10FE8A| db $30
|10FE8B| dw $707F ; copy 17 backtracking $080
|10FE8D| db $30
|10FE8E| db $06
|10FE8F| db $38
|10FE90| db $06
|10FE91| dw $0823 ; copy 4 backtracking $024
|10FE93| dw $0847 ; copy 4 backtracking $048
|10FE95| db $20
|10FE96| db $07
|10FE97| db $28

|10FE98| dw $0389 ; block header
|10FE9A| dw $709F ; copy 17 backtracking $0A0
|10FE9C| db $28
|10FE9D| db $07
|10FE9E| dw $383D ; copy 10 backtracking $03E
|10FEA0| db $10
|10FEA1| db $06
|10FEA2| db $18
|10FEA3| dw $705F ; copy 17 backtracking $060
|10FEA5| dw $1057 ; copy 5 backtracking $058
|10FEA7| dw $0817 ; copy 4 backtracking $018
|10FEA9| db $07
|10FEAA| db $08
|10FEAB| db $07
|10FEAC| db $10
|10FEAD| db $07
|10FEAE| db $18

|10FEAF| dw $0303 ; block header
|10FEB1| dw $70DF ; copy 17 backtracking $0E0
|10FEB3| dw $3017 ; copy 9 backtracking $018
|10FEB5| db $08
|10FEB6| db $08
|10FEB7| db $08
|10FEB8| db $10
|10FEB9| db $08
|10FEBA| db $18
|10FEBB| dw $72FF ; copy 17 backtracking $300
|10FEBD| dw $3017 ; copy 9 backtracking $018
|10FEBF| db $09
|10FEC0| db $08
|10FEC1| db $09
|10FEC2| db $10
|10FEC3| db $09
|10FEC4| db $18

|10FEC5| dw $C69F ; block header
|10FEC7| dw $721F ; copy 17 backtracking $220
|10FEC9| dw $3017 ; copy 9 backtracking $018
|10FECB| dw $29E7 ; copy 8 backtracking $1E8
|10FECD| dw $70FF ; copy 17 backtracking $100
|10FECF| dw $08DD ; copy 4 backtracking $0DE
|10FED1| db $20
|10FED2| db $06
|10FED3| dw $08E3 ; copy 4 backtracking $0E4
|10FED5| db $30
|10FED6| dw $00AB ; copy 3 backtracking $0AC
|10FED8| dw $78BF ; copy 18 backtracking $0C0
|10FEDA| db $20
|10FEDB| db $06
|10FEDC| db $20
|10FEDD| dw $08BB ; copy 4 backtracking $0BC
|10FEDF| dw $2127 ; copy 7 backtracking $128

|10FEE1| dw $AFFF ; block header
|10FEE3| dw $70FF ; copy 17 backtracking $100
|10FEE5| dw $10DF ; copy 5 backtracking $0E0
|10FEE7| dw $2945 ; copy 8 backtracking $146
|10FEE9| dw $791F ; copy 18 backtracking $120
|10FEEB| dw $0955 ; copy 4 backtracking $156
|10FEED| dw $4963 ; copy 12 backtracking $164
|10FEEF| dw $721F ; copy 17 backtracking $220
|10FEF1| dw $105D ; copy 5 backtracking $05E
|10FEF3| dw $2845 ; copy 8 backtracking $046
|10FEF5| dw $815F ; copy 19 backtracking $160
|10FEF7| dw $013F ; copy 3 backtracking $140
|10FEF9| dw $0023 ; copy 3 backtracking $024
|10FEFB| db $06
|10FEFC| dw $0845 ; copy 4 backtracking $046
|10FEFE| db $30
|10FEFF| dw $899F ; copy 20 backtracking $1A0

|10FF01| dw $EE83 ; block header
|10FF03| dw $0197 ; copy 3 backtracking $198
|10FF05| dw $1963 ; copy 6 backtracking $164
|10FF07| db $20
|10FF08| db $07
|10FF09| db $38
|10FF0A| db $06
|10FF0B| db $30
|10FF0C| dw $795F ; copy 18 backtracking $160
|10FF0E| db $06
|10FF0F| dw $081F ; copy 4 backtracking $020
|10FF11| dw $119D ; copy 5 backtracking $19E
|10FF13| dw $01A7 ; copy 3 backtracking $1A8
|10FF15| db $38
|10FF16| dw $81DF ; copy 19 backtracking $1E0
|10FF18| dw $005F ; copy 3 backtracking $060
|10FF1A| dw $01F7 ; copy 3 backtracking $1F8

|10FF1C| dw $FFFB ; block header
|10FF1E| dw $A8DF ; copy 24 backtracking $0E0
|10FF20| dw $3A1F ; copy 10 backtracking $220
|10FF22| db $20
|10FF23| dw $021D ; copy 3 backtracking $21E
|10FF25| dw $79DF ; copy 18 backtracking $1E0
|10FF27| dw $3139 ; copy 9 backtracking $13A
|10FF29| dw $2123 ; copy 7 backtracking $124
|10FF2B| dw $813F ; copy 19 backtracking $140
|10FF2D| dw $0837 ; copy 4 backtracking $038
|10FF2F| dw $0885 ; copy 4 backtracking $086
|10FF31| dw $0147 ; copy 3 backtracking $148
|10FF33| dw $795F ; copy 18 backtracking $160
|10FF35| dw $4A5F ; copy 12 backtracking $260
|10FF37| dw $08AB ; copy 4 backtracking $0AC
|10FF39| dw $78DF ; copy 18 backtracking $0E0
|10FF3B| dw $295F ; copy 8 backtracking $160

|10FF3D| dw $DFFF ; block header
|10FF3F| dw $0A9D ; copy 4 backtracking $29E
|10FF41| dw $7A7F ; copy 18 backtracking $280
|10FF43| dw $08BD ; copy 4 backtracking $0BE
|10FF45| dw $125B ; copy 5 backtracking $25C
|10FF47| dw $02A5 ; copy 3 backtracking $2A6
|10FF49| dw $09C5 ; copy 4 backtracking $1C6
|10FF4B| dw $799F ; copy 18 backtracking $1A0
|10FF4D| dw $1A97 ; copy 6 backtracking $298
|10FF4F| dw $0985 ; copy 4 backtracking $186
|10FF51| dw $8A9F ; copy 20 backtracking $2A0
|10FF53| dw $F8FF ; copy 34 backtracking $100
|10FF55| dw $F8FF ; copy 34 backtracking $100
|10FF57| dw $E8FF ; copy 32 backtracking $100
|10FF59| db $38
|10FF5A| dw $F8FF ; copy 34 backtracking $100
|10FF5C| dw $F8FF ; copy 34 backtracking $100

|10FF5E| dw $803E ; block header
|10FF60| db $04
|10FF61| dw $0B69 ; copy 4 backtracking $36A
|10FF63| dw $F8FF ; copy 34 backtracking $100
|10FF65| dw $743F ; copy 17 backtracking $440
|10FF67| dw $1219 ; copy 5 backtracking $21A
|10FF69| dw $B8FF ; copy 26 backtracking $100
|10FF6B| db $38
|10FF6C| db $03
|10FF6D| db $38
|10FF6E| db $02
|10FF6F| db $20
|10FF70| db $05
|10FF71| db $18
|10FF72| db $05
|10FF73| db $10
|10FF74| dw $2001 ; copy 7 backtracking $002

|10FF76| dw $FFFF ; block header
|10FF78| dw $747F ; copy 17 backtracking $480
|10FF7A| dw $1159 ; copy 5 backtracking $15A
|10FF7C| dw $0BF9 ; copy 4 backtracking $3FA
|10FF7E| dw $0BE9 ; copy 4 backtracking $3EA
|10FF80| dw $7AFF ; copy 18 backtracking $300
|10FF82| dw $1B39 ; copy 6 backtracking $33A
|10FF84| dw $0C39 ; copy 4 backtracking $43A
|10FF86| dw $1B41 ; copy 6 backtracking $342
|10FF88| dw $BC5F ; copy 26 backtracking $460
|10FF8A| dw $0B07 ; copy 4 backtracking $308
|10FF8C| dw $AB5F ; copy 24 backtracking $360
|10FF8E| dw $C23F ; copy 27 backtracking $240
|10FF90| dw $0B97 ; copy 4 backtracking $398
|10FF92| dw $1079 ; copy 5 backtracking $07A
|10FF94| dw $1BA7 ; copy 6 backtracking $3A8
|10FF96| dw $A45F ; copy 23 backtracking $460

|10FF98| dw $001F ; block header
|10FF9A| dw $1105 ; copy 5 backtracking $106
|10FF9C| dw $0CA3 ; copy 4 backtracking $4A4
|10FF9E| dw $7CBF ; copy 18 backtracking $4C0
|10FFA0| dw $2A1D ; copy 8 backtracking $21E
|10FFA2| dw $5BBF ; copy 14 backtracking $3C0

;===================================================================================================

data10FFA4:
|10FFA4| db $01, $0180 ; copy 384 bytes

|10FFA7| dw $AAAA ; block header
|10FFA9| db $00
|10FFAA| dw $A800 ; copy 24 backtracking $001
|10FFAC| db $0A
|10FFAD| dw $5019 ; copy 13 backtracking $01A
|10FFAF| db $08
|10FFB0| dw $0027 ; copy 3 backtracking $028
|10FFB2| db $0C
|10FFB3| dw $402B ; copy 11 backtracking $02C
|10FFB5| db $06
|10FFB6| dw $6037 ; copy 15 backtracking $038
|10FFB8| db $04
|10FFB9| dw $0047 ; copy 3 backtracking $048
|10FFBB| db $0E
|10FFBC| dw $404B ; copy 11 backtracking $04C
|10FFBE| db $02
|10FFBF| dw $B057 ; copy 25 backtracking $058

|10FFC1| dw $AABF ; block header
|10FFC3| dw $F800 ; copy 34 backtracking $001
|10FFC5| dw $F800 ; copy 34 backtracking $001
|10FFC7| dw $F800 ; copy 34 backtracking $001
|10FFC9| dw $F800 ; copy 34 backtracking $001
|10FFCB| dw $E801 ; copy 32 backtracking $002
|10FFCD| dw $58FF ; copy 14 backtracking $100
|10FFCF| db $18
|10FFD0| dw $0027 ; copy 3 backtracking $028
|10FFD2| db $1C
|10FFD3| dw $402B ; copy 11 backtracking $02C
|10FFD5| db $16
|10FFD6| dw $6037 ; copy 15 backtracking $038
|10FFD8| db $14
|10FFD9| dw $0047 ; copy 3 backtracking $048
|10FFDB| db $1E
|10FFDC| dw $404B ; copy 11 backtracking $04C

|10FFDE| dw $000A ; block header
|10FFE0| db $12
|10FFE1| dw $6057 ; copy 15 backtracking $058
|10FFE3| db $10
|10FFE4| dw $A870 ; copy 24 backtracking $071

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|10FFE6| db $00,$00,$00,$00,$00,$00,$00,$00
|10FFEE| db $00,$00,$00,$00,$00,$00,$00,$00
|10FFF6| db $00,$00,$00,$00,$00,$00,$00,$00
|10FFFE| db $00,$00

;===================================================================================================
