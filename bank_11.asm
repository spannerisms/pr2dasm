
org $118000

;===================================================================================================

|118000| db $4B, $49, $4B, $49 : dw $FFCE ; KIKI, end of assembly output

;===================================================================================================

|118006| dw data11801C, $0141
|11800A| dw data11A24F, $0141
|11800E| dw data11C09D, $0941
|118012| dw data11DAAB, $0141
|118016| dw data11F405, $0141
|11801A| dw $FFFF

;===================================================================================================

data11801C:
|11801C| db $01, $3000 ; copy 12288 bytes

|11801F| dw $0000 ; 16 bytes raw
|118021| db $41, $7F, $A3, $3D, $FD, $19, $FE, $02
|118029| db $7B, $82, $3D, $C4, $06, $F5, $FA, $F9

|118031| dw $0000 ; 16 bytes raw
|118033| db $80, $FE, $40, $FE, $00, $FE, $01, $FC
|11803B| db $01, $FC, $03, $F8, $03, $F8, $07, $F0

|118043| dw $0000 ; 16 bytes raw
|118045| db $1A, $5C, $DA, $5C, $5B, $9D, $9F, $99
|11804D| db $AD, $A9, $2E, $AA, $CB, $4A, $6D, $4C

|118055| dw $4020 ; block header
|118057| db $E7
|118058| db $00
|118059| db $E7
|11805A| db $00
|11805B| db $E6
|11805C| dw $0001 ; copy 3 backtracking $002
|11805E| db $D6
|11805F| db $00
|118060| db $D5
|118061| db $00
|118062| db $B5
|118063| db $00
|118064| db $B3
|118065| db $00
|118066| dw $0000 ; copy 3 backtracking $001
|118068| db $30

|118069| dw $1000 ; block header
|11806B| db $20
|11806C| db $68
|11806D| db $50
|11806E| db $44
|11806F| db $28
|118070| db $52
|118071| db $04
|118072| db $19
|118073| db $3A
|118074| db $2C
|118075| db $15
|118076| db $2E
|118077| dw $0810 ; copy 4 backtracking $011
|118079| db $10
|11807A| db $00
|11807B| db $38

|11807C| dw $00C0 ; block header
|11807E| db $00
|11807F| db $3C
|118080| db $00
|118081| db $3E
|118082| db $00
|118083| db $1F
|118084| dw $0001 ; copy 3 backtracking $002
|118086| dw $1000 ; copy 5 backtracking $001
|118088| db $01
|118089| db $01
|11808A| db $07
|11808B| db $04
|11808C| db $1C
|11808D| db $13
|11808E| db $30
|11808F| db $26

|118090| dw $0A08 ; block header
|118092| db $E1
|118093| db $04
|118094| db $43
|118095| dw $1810 ; copy 6 backtracking $011
|118097| db $00
|118098| db $00
|118099| db $03
|11809A| db $00
|11809B| db $0F
|11809C| dw $001F ; copy 3 backtracking $020
|11809E| db $BF
|11809F| dw $181F ; copy 6 backtracking $020
|1180A1| db $F8
|1180A2| db $08
|1180A3| db $0E
|1180A4| db $F2

|1180A5| dw $6080 ; block header
|1180A7| db $03
|1180A8| db $8E
|1180A9| db $70
|1180AA| db $03
|1180AB| db $FC
|1180AC| db $71
|1180AD| db $FE
|1180AE| dw $1830 ; copy 6 backtracking $031
|1180B0| db $F0
|1180B1| db $00
|1180B2| db $FC
|1180B3| db $00
|1180B4| db $FF
|1180B5| dw $1001 ; copy 5 backtracking $002
|1180B7| dw $003C ; copy 3 backtracking $03D
|1180B9| db $00

|1180BA| dw $1000 ; block header
|1180BC| db $02
|1180BD| db $01
|1180BE| db $02
|1180BF| db $01
|1180C0| db $04
|1180C1| db $83
|1180C2| db $84
|1180C3| db $C3
|1180C4| db $40
|1180C5| db $67
|1180C6| db $A9
|1180C7| db $26
|1180C8| dw $000E ; copy 3 backtracking $00F
|1180CA| db $03
|1180CB| db $00
|1180CC| db $07

|1180CD| dw $0001 ; block header
|1180CF| dw $0001 ; copy 3 backtracking $002
|1180D1| db $0F
|1180D2| db $00
|1180D3| db $0F
|1180D4| db $80
|1180D5| db $1F
|1180D6| db $C0
|1180D7| db $1F
|1180D8| db $28
|1180D9| db $2E
|1180DA| db $99
|1180DB| db $1E
|1180DC| db $D5
|1180DD| db $1E
|1180DE| db $C9
|1180DF| db $1A

|1180E0| dw $0800 ; block header
|1180E2| db $D5
|1180E3| db $30
|1180E4| db $8D
|1180E5| db $20
|1180E6| db $B5
|1180E7| db $68
|1180E8| db $83
|1180E9| db $5C
|1180EA| db $D1
|1180EB| db $00
|1180EC| db $E1
|1180ED| dw $0001 ; copy 3 backtracking $002
|1180EF| db $E5
|1180F0| db $00
|1180F1| db $CF
|1180F2| db $00

|1180F3| dw $2008 ; block header
|1180F5| db $DF
|1180F6| db $00
|1180F7| db $9F
|1180F8| dw $005F ; copy 3 backtracking $060
|1180FA| db $10
|1180FB| db $A4
|1180FC| db $08
|1180FD| db $50
|1180FE| db $00
|1180FF| db $20
|118100| db $80
|118101| db $00
|118102| db $8F
|118103| dw $000D ; copy 3 backtracking $00E
|118105| db $3F
|118106| db $00

|118107| dw $0000 ; 16 bytes raw
|118109| db $5F, $20, $78, $03, $B8, $07, $D0, $0F
|118111| db $E0, $1F, $C0, $3F, $80, $7F, $80, $7F

|118119| dw $54A1 ; block header
|11811B| dw $0864 ; copy 4 backtracking $065
|11811D| db $7E
|11811E| db $81
|11811F| db $01
|118120| db $38
|118121| dw $00B0 ; copy 3 backtracking $0B1
|118123| db $30
|118124| dw $0869 ; copy 4 backtracking $06A
|118126| db $8E
|118127| db $01
|118128| dw $1076 ; copy 5 backtracking $077
|11812A| db $C7
|11812B| dw $0001 ; copy 3 backtracking $002
|11812D| db $CF
|11812E| dw $1880 ; copy 6 backtracking $081
|118130| db $82

|118131| dw $8000 ; block header
|118133| db $01
|118134| db $44
|118135| db $83
|118136| db $B8
|118137| db $C7
|118138| db $98
|118139| db $3F
|11813A| db $97
|11813B| db $18
|11813C| db $88
|11813D| db $30
|11813E| db $20
|11813F| db $C4
|118140| db $40
|118141| db $9C
|118142| dw $1896 ; copy 6 backtracking $097

|118144| dw $0008 ; block header
|118146| db $40
|118147| db $FF
|118148| db $60
|118149| dw $0003 ; copy 3 backtracking $004
|11814B| db $00
|11814C| db $FB
|11814D| db $00
|11814E| db $E3
|11814F| db $40
|118150| db $81
|118151| db $81
|118152| db $18
|118153| db $81
|118154| db $1C
|118155| db $61
|118156| db $80

|118157| dw $5100 ; block header
|118159| db $1E
|11815A| db $E1
|11815B| db $AF
|11815C| db $7F
|11815D| db $73
|11815E| db $34
|11815F| db $34
|118160| db $10
|118161| dw $00B6 ; copy 3 backtracking $0B7
|118163| db $E7
|118164| db $00
|118165| db $E3
|118166| dw $18BC ; copy 6 backtracking $0BD
|118168| db $08
|118169| dw $0001 ; copy 3 backtracking $002
|11816B| db $24

|11816C| dw $8000 ; block header
|11816E| db $C3
|11816F| db $22
|118170| db $C1
|118171| db $22
|118172| db $C1
|118173| db $52
|118174| db $E1
|118175| db $2C
|118176| db $F3
|118177| db $F0
|118178| db $1F
|118179| db $10
|11817A| db $08
|11817B| db $0A
|11817C| db $07
|11817D| dw $20D6 ; copy 7 backtracking $0D7

|11817F| dw $300D ; block header
|118181| dw $10DC ; copy 5 backtracking $0DD
|118183| db $07
|118184| dw $18E0 ; copy 6 backtracking $0E1
|118186| dw $1120 ; copy 5 backtracking $121
|118188| db $03
|118189| db $02
|11818A| db $06
|11818B| db $05
|11818C| db $0C
|11818D| db $0B
|11818E| db $1C
|11818F| db $13
|118190| dw $291F ; copy 8 backtracking $120
|118192| dw $18E6 ; copy 6 backtracking $0E7
|118194| db $0F
|118195| db $00

|118196| dw $8000 ; block header
|118198| db $03
|118199| db $03
|11819A| db $1F
|11819B| db $1C
|11819C| db $7B
|11819D| db $67
|11819E| db $EF
|11819F| db $9F
|1181A0| db $DF
|1181A1| db $3F
|1181A2| db $2F
|1181A3| db $DF
|1181A4| db $07
|1181A5| db $FF
|1181A6| db $01
|1181A7| dw $0110 ; copy 3 backtracking $111

|1181A9| dw $000E ; block header
|1181AB| db $03
|1181AC| dw $0157 ; copy 3 backtracking $158
|1181AE| dw $10B8 ; copy 5 backtracking $0B9
|1181B0| dw $1121 ; copy 5 backtracking $122
|1181B2| db $E0
|1181B3| db $E0
|1181B4| db $FC
|1181B5| db $1C
|1181B6| db $9F
|1181B7| db $E7
|1181B8| db $CF
|1181B9| db $F2
|1181BA| db $E7
|1181BB| db $F8
|1181BC| db $F2
|1181BD| db $FD

|1181BE| dw $1800 ; block header
|1181C0| db $F0
|1181C1| db $FF
|1181C2| db $C4
|1181C3| db $FB
|1181C4| db $00
|1181C5| db $00
|1181C6| db $E0
|1181C7| db $00
|1181C8| db $F8
|1181C9| db $00
|1181CA| db $FD
|1181CB| dw $3066 ; copy 9 backtracking $067
|1181CD| dw $1980 ; copy 6 backtracking $181
|1181CF| db $80
|1181D0| db $80
|1181D1| db $C0

|1181D2| dw $0880 ; block header
|1181D4| db $40
|1181D5| db $60
|1181D6| db $A0
|1181D7| db $30
|1181D8| db $D0
|1181D9| db $18
|1181DA| db $E8
|1181DB| dw $297F ; copy 8 backtracking $180
|1181DD| db $80
|1181DE| db $00
|1181DF| db $C0
|1181E0| dw $0029 ; copy 3 backtracking $02A
|1181E2| db $F0
|1181E3| db $00
|1181E4| db $6C
|1181E5| db $6B

|1181E6| dw $0000 ; 16 bytes raw
|1181E8| db $F5, $12, $18, $D6, $68, $A6, $32, $AC
|1181F0| db $53, $4C, $A2, $9D, $40, $3F, $87, $F0

|1181F8| dw $001C ; block header
|1181FA| db $0F
|1181FB| db $E0
|1181FC| dw $091E ; copy 4 backtracking $11F
|1181FE| dw $1120 ; copy 5 backtracking $121
|118200| dw $0183 ; copy 3 backtracking $184
|118202| db $7E
|118203| db $5D
|118204| db $BA
|118205| db $99
|118206| db $FC
|118207| db $9B
|118208| db $74
|118209| db $13
|11820A| db $B8
|11820B| db $57
|11820C| db $90

|11820D| dw $1500 ; block header
|11820F| db $5F
|118210| db $20
|118211| db $EF
|118212| db $60
|118213| db $BF
|118214| db $A3
|118215| db $00
|118216| db $67
|118217| dw $0001 ; copy 3 backtracking $002
|118219| db $EF
|11821A| dw $1001 ; copy 5 backtracking $002
|11821C| db $DF
|11821D| dw $0163 ; copy 3 backtracking $164
|11821F| db $0E
|118220| db $07
|118221| db $1B

|118222| dw $C000 ; block header
|118224| db $17
|118225| db $07
|118226| db $13
|118227| db $05
|118228| db $03
|118229| db $0B
|11822A| db $09
|11822B| db $02
|11822C| db $19
|11822D| db $05
|11822E| db $14
|11822F| db $05
|118230| db $14
|118231| db $1F
|118232| dw $0998 ; copy 4 backtracking $199
|118234| dw $01DB ; copy 3 backtracking $1DC

|118236| dw $0005 ; block header
|118238| dw $09A2 ; copy 4 backtracking $1A3
|11823A| db $0B
|11823B| dw $0001 ; copy 3 backtracking $002
|11823D| db $8C
|11823E| db $23
|11823F| db $46
|118240| db $81
|118241| db $93
|118242| db $E0
|118243| db $C6
|118244| db $F9
|118245| db $E0
|118246| db $FF
|118247| db $F1
|118248| db $FF
|118249| db $F3

|11824A| dw $4030 ; block header
|11824C| db $FF
|11824D| db $63
|11824E| db $FF
|11824F| db $DF
|118250| dw $4900 ; copy 12 backtracking $101
|118252| dw $01E3 ; copy 3 backtracking $1E4
|118254| db $F8
|118255| db $FF
|118256| db $3C
|118257| db $FF
|118258| db $1E
|118259| db $FF
|11825A| db $7E
|11825B| db $FF
|11825C| dw $0800 ; copy 4 backtracking $001
|11825E| db $F9

|11825F| dw $0008 ; block header
|118261| db $FF
|118262| db $F8
|118263| db $FF
|118264| dw $581D ; copy 14 backtracking $01E
|118266| db $FF
|118267| db $00
|118268| db $D2
|118269| db $1D
|11826A| db $66
|11826B| db $89
|11826C| db $69
|11826D| db $8F
|11826E| db $31
|11826F| db $C7
|118270| db $31
|118271| db $C7

|118272| dw $2208 ; block header
|118274| db $25
|118275| db $C7
|118276| db $35
|118277| dw $0003 ; copy 3 backtracking $004
|118279| db $E0
|11827A| db $07
|11827B| db $F0
|11827C| db $07
|11827D| db $F0
|11827E| dw $0A9A ; copy 4 backtracking $29B
|118280| db $03
|118281| db $F8
|118282| db $01
|118283| dw $0801 ; copy 4 backtracking $002
|118285| db $AA
|118286| db $5C

|118287| dw $0000 ; 16 bytes raw
|118289| db $36, $58, $15, $78, $5C, $F1, $0A, $B1
|118291| db $4A, $B3, $96, $E3, $16, $60, $BF, $00

|118299| dw $0000 ; 16 bytes raw
|11829B| db $BE, $01, $BE, $01, $3C, $03, $7C, $03
|1182A3| db $78, $07, $78, $07, $F1, $0F, $0F, $70

|1182AB| dw $4000 ; block header
|1182AD| db $8F
|1182AE| db $70
|1182AF| db $E7
|1182B0| db $78
|1182B1| db $50
|1182B2| db $9F
|1182B3| db $68
|1182B4| db $8F
|1182B5| db $35
|1182B6| db $C6
|1182B7| db $1C
|1182B8| db $E2
|1182B9| db $86
|1182BA| db $F9
|1182BB| dw $1A56 ; copy 6 backtracking $257
|1182BD| db $20

|1182BE| dw $100C ; block header
|1182C0| db $FF
|1182C1| db $10
|1182C2| dw $019D ; copy 3 backtracking $19E
|1182C4| dw $0262 ; copy 3 backtracking $263
|1182C6| db $FE
|1182C7| db $71
|1182C8| db $8F
|1182C9| db $06
|1182CA| db $FE
|1182CB| db $7E
|1182CC| db $81
|1182CD| db $81
|1182CE| dw $0AC7 ; copy 4 backtracking $2C8
|1182D0| db $1C
|1182D1| db $00
|1182D2| db $1E

|1182D3| dw $0058 ; block header
|1182D5| db $00
|1182D6| db $6C
|1182D7| db $00
|1182D8| dw $0963 ; copy 4 backtracking $164
|1182DA| dw $1A7A ; copy 6 backtracking $27B
|1182DC| db $E3
|1182DD| dw $024A ; copy 3 backtracking $24B
|1182DF| db $93
|1182E0| db $40
|1182E1| db $1C
|1182E2| db $40
|1182E3| db $19
|1182E4| db $40
|1182E5| db $01
|1182E6| db $80
|1182E7| db $C3

|1182E8| dw $C000 ; block header
|1182EA| db $A0
|1182EB| db $43
|1182EC| db $90
|1182ED| db $60
|1182EE| db $6F
|1182EF| db $30
|1182F0| db $30
|1182F1| db $1F
|1182F2| db $80
|1182F3| db $E3
|1182F4| db $80
|1182F5| db $E6
|1182F6| db $80
|1182F7| db $FE
|1182F8| dw $029E ; copy 3 backtracking $29F
|1182FA| dw $22A0 ; copy 7 backtracking $2A1

|1182FC| dw $0000 ; 16 bytes raw
|1182FE| db $2C, $19, $2C, $98, $22, $9C, $20, $1F
|118306| db $4F, $30, $50, $20, $A0, $46, $20, $C6

|11830E| dw $000C ; block header
|118310| db $00
|118311| db $FE
|118312| dw $019C ; copy 3 backtracking $19D
|118314| dw $299E ; copy 8 backtracking $19F
|118316| db $F9
|118317| db $00
|118318| db $F9
|118319| db $08
|11831A| db $87
|11831B| db $0A
|11831C| db $07
|11831D| db $F4
|11831E| db $0F
|11831F| db $35
|118320| db $F6
|118321| db $CA

|118322| dw $0A80 ; block header
|118324| db $2C
|118325| db $22
|118326| db $0C
|118327| db $32
|118328| db $1C
|118329| db $21
|11832A| db $1E
|11832B| dw $19BA ; copy 6 backtracking $1BB
|11832D| db $08
|11832E| dw $007F ; copy 3 backtracking $080
|118330| db $10
|118331| dw $12E0 ; copy 5 backtracking $2E1
|118333| db $1A
|118334| db $15
|118335| db $3D
|118336| db $3A

|118337| dw $B000 ; block header
|118339| db $3E
|11833A| db $39
|11833B| db $3F
|11833C| db $20
|11833D| db $72
|11833E| db $6D
|11833F| db $72
|118340| db $4D
|118341| db $72
|118342| db $4D
|118343| db $7A
|118344| db $65
|118345| dw $1939 ; copy 6 backtracking $13A
|118347| dw $0B39 ; copy 4 backtracking $33A
|118349| db $3F
|11834A| dw $02AF ; copy 3 backtracking $2B0

|11834C| dw $3800 ; block header
|11834E| db $1F
|11834F| db $00
|118350| db $07
|118351| db $FF
|118352| db $1F
|118353| db $FF
|118354| db $BF
|118355| db $7F
|118356| db $7F
|118357| db $FF
|118358| db $7F
|118359| dw $1121 ; copy 5 backtracking $122
|11835B| dw $0126 ; copy 3 backtracking $127
|11835D| dw $613F ; copy 15 backtracking $140
|11835F| db $F0
|118360| db $FF

|118361| dw $0228 ; block header
|118363| db $FC
|118364| db $FF
|118365| db $FE
|118366| dw $013D ; copy 3 backtracking $13E
|118368| db $DF
|118369| dw $0001 ; copy 3 backtracking $002
|11836B| db $8F
|11836C| db $FF
|11836D| db $9E
|11836E| dw $713F ; copy 17 backtracking $140
|118370| db $18
|118371| db $E8
|118372| db $1C
|118373| db $E4
|118374| db $3C
|118375| db $C4

|118376| dw $E800 ; block header
|118378| db $7E
|118379| db $8E
|11837A| db $3E
|11837B| db $CE
|11837C| db $BE
|11837D| db $C2
|11837E| db $3E
|11837F| db $C6
|118380| db $3C
|118381| db $CE
|118382| db $F0
|118383| dw $021D ; copy 3 backtracking $21E
|118385| db $F8
|118386| dw $035F ; copy 3 backtracking $360
|118388| dw $0B61 ; copy 4 backtracking $362
|11838A| dw $0807 ; copy 4 backtracking $008

|11838C| dw $0000 ; 16 bytes raw
|11838E| db $68, $F1, $A4, $79, $58, $22, $24, $18
|118396| db $21, $1E, $18, $0F, $12, $0C, $12, $0C

|11839E| dw $0007 ; block header
|1183A0| dw $00BF ; copy 3 backtracking $0C0
|1183A2| dw $03FD ; copy 3 backtracking $3FE
|1183A4| dw $3AA5 ; copy 10 backtracking $2A6
|1183A6| db $E4
|1183A7| db $B9
|1183A8| db $00
|1183A9| db $7B
|1183AA| db $89
|1183AB| db $73
|1183AC| db $4B
|1183AD| db $31
|1183AE| db $13
|1183AF| db $04
|1183B0| db $41
|1183B1| db $86
|1183B2| db $92

|1183B3| dw $0820 ; block header
|1183B5| db $67
|1183B6| db $67
|1183B7| db $0B
|1183B8| db $7C
|1183B9| db $03
|1183BA| dw $0418 ; copy 3 backtracking $419
|1183BC| db $07
|1183BD| db $F8
|1183BE| db $07
|1183BF| db $38
|1183C0| db $C7
|1183C1| dw $1BA0 ; copy 6 backtracking $3A1
|1183C3| db $02
|1183C4| db $22
|1183C5| db $12
|1183C6| db $22

|1183C7| dw $8000 ; block header
|1183C9| db $09
|1183CA| db $31
|1183CB| db $03
|1183CC| db $79
|1183CD| db $08
|1183CE| db $BA
|1183CF| db $17
|1183D0| db $AE
|1183D1| db $1C
|1183D2| db $97
|1183D3| db $4E
|1183D4| db $1D
|1183D5| db $1D
|1183D6| db $00
|1183D7| db $1D
|1183D8| dw $0146 ; copy 3 backtracking $147

|1183DA| dw $0080 ; block header
|1183DC| db $1E
|1183DD| db $00
|1183DE| db $5F
|1183DF| db $00
|1183E0| db $5B
|1183E1| db $00
|1183E2| db $6B
|1183E3| dw $0308 ; copy 3 backtracking $309
|1183E5| db $98
|1183E6| db $67
|1183E7| db $F8
|1183E8| db $07
|1183E9| db $31
|1183EA| db $0F
|1183EB| db $6F
|1183EC| db $1F

|1183ED| dw $0100 ; block header
|1183EF| db $5F
|1183F0| db $3F
|1183F1| db $4F
|1183F2| db $3F
|1183F3| db $20
|1183F4| db $1F
|1183F5| db $9F
|1183F6| db $80
|1183F7| dw $59FD ; copy 14 backtracking $1FE
|1183F9| db $7F
|1183FA| db $00
|1183FB| db $78
|1183FC| db $FF
|1183FD| db $FB
|1183FE| db $FC
|1183FF| db $F3

|118400| dw $2800 ; block header
|118402| db $FC
|118403| db $F4
|118404| db $F8
|118405| db $E4
|118406| db $F8
|118407| db $8A
|118408| db $F2
|118409| db $34
|11840A| db $C4
|11840B| db $EF
|11840C| db $0C
|11840D| dw $3B1E ; copy 10 backtracking $31F
|11840F| db $FD
|118410| dw $035E ; copy 3 backtracking $35F
|118412| db $F3
|118413| db $00

|118414| dw $2001 ; block header
|118416| dw $09F3 ; copy 4 backtracking $1F4
|118418| db $65
|118419| db $87
|11841A| db $E5
|11841B| db $07
|11841C| db $EC
|11841D| db $0F
|11841E| db $E9
|11841F| db $0E
|118420| db $CA
|118421| db $0C
|118422| db $D9
|118423| db $1C
|118424| dw $19F5 ; copy 6 backtracking $1F6
|118426| db $F8
|118427| db $01

|118428| dw $0000 ; 16 bytes raw
|11842A| db $F0, $01, $F0, $03, $F0, $03, $E0, $03
|118432| db $31, $31, $5E, $4E, $25, $28, $10, $17

|11843A| dw $A800 ; block header
|11843C| db $09
|11843D| db $0A
|11843E| db $84
|11843F| db $04
|118440| db $80
|118441| db $07
|118442| db $C1
|118443| db $04
|118444| db $00
|118445| db $CE
|118446| db $31
|118447| dw $0416 ; copy 3 backtracking $417
|118449| db $0F
|11844A| dw $0226 ; copy 3 backtracking $227
|11844C| db $03
|11844D| dw $00E8 ; copy 3 backtracking $0E9

|11844F| dw $0000 ; 16 bytes raw
|118451| db $03, $F8, $44, $2B, $A0, $57, $48, $97
|118459| db $80, $2F, $10, $4F, $21, $9F, $41, $3F

|118461| dw $0028 ; block header
|118463| db $81
|118464| db $7F
|118465| db $F7
|118466| dw $22B9 ; copy 7 backtracking $2BA
|118468| db $BF
|118469| dw $2343 ; copy 7 backtracking $344
|11846B| db $80
|11846C| db $30
|11846D| db $60
|11846E| db $80
|11846F| db $5F
|118470| db $E0
|118471| db $90
|118472| db $5F
|118473| db $AF
|118474| db $30

|118475| dw $01A0 ; block header
|118477| db $D0
|118478| db $60
|118479| db $A0
|11847A| db $40
|11847B| db $20
|11847C| dw $23F7 ; copy 7 backtracking $3F8
|11847E| db $20
|11847F| dw $0BDD ; copy 4 backtracking $3DE
|118481| dw $129E ; copy 5 backtracking $29F
|118483| db $3C
|118484| db $1F
|118485| db $3F
|118486| db $10
|118487| db $E8
|118488| db $30
|118489| db $08

|11848A| dw $1A00 ; block header
|11848C| db $F3
|11848D| db $28
|11848E| db $F1
|11848F| db $B7
|118490| db $78
|118491| db $48
|118492| db $2F
|118493| db $25
|118494| db $06
|118495| dw $2496 ; copy 7 backtracking $497
|118497| db $FC
|118498| dw $01E7 ; copy 3 backtracking $1E8
|11849A| dw $0243 ; copy 3 backtracking $244
|11849C| db $18
|11849D| db $FF
|11849E| db $18

|11849F| dw $E004 ; block header
|1184A1| db $E0
|1184A2| db $A7
|1184A3| dw $0017 ; copy 3 backtracking $018
|1184A5| db $37
|1184A6| db $18
|1184A7| db $28
|1184A8| db $10
|1184A9| db $C8
|1184AA| db $33
|1184AB| db $04
|1184AC| db $F9
|1184AD| db $F2
|1184AE| db $0C
|1184AF| dw $0CB6 ; copy 4 backtracking $4B7
|1184B1| dw $19D9 ; copy 6 backtracking $1DA
|1184B3| dw $1823 ; copy 6 backtracking $024

|1184B5| dw $0000 ; 16 bytes raw
|1184B7| db $40, $3F, $8E, $71, $11, $E0, $90, $66
|1184BF| db $50, $22, $28, $10, $27, $18, $38, $1F

|1184C7| dw $0003 ; block header
|1184C9| dw $3219 ; copy 9 backtracking $21A
|1184CB| dw $23A2 ; copy 7 backtracking $3A3
|1184CD| db $3E
|1184CE| db $71
|1184CF| db $1D
|1184D0| db $7A
|1184D1| db $7F
|1184D2| db $70
|1184D3| db $79
|1184D4| db $76
|1184D5| db $3D
|1184D6| db $32
|1184D7| db $1C
|1184D8| db $3B
|1184D9| db $1E
|1184DA| db $39

|1184DB| dw $000C ; block header
|1184DD| db $0E
|1184DE| db $1D
|1184DF| dw $0B39 ; copy 4 backtracking $33A
|1184E1| dw $3B41 ; copy 10 backtracking $342
|1184E3| db $03
|1184E4| db $00
|1184E5| db $7F
|1184E6| db $FF
|1184E7| db $3F
|1184E8| db $FF
|1184E9| db $9E
|1184EA| db $7F
|1184EB| db $C0
|1184EC| db $3F
|1184ED| db $F0
|1184EE| db $0F

|1184EF| dw $0B40 ; block header
|1184F1| db $F8
|1184F2| db $07
|1184F3| db $FE
|1184F4| db $41
|1184F5| db $FC
|1184F6| db $63
|1184F7| dw $4B3D ; copy 12 backtracking $33E
|1184F9| db $BF
|1184FA| dw $04E1 ; copy 3 backtracking $4E2
|1184FC| dw $1A17 ; copy 6 backtracking $218
|1184FE| db $FE
|1184FF| dw $0205 ; copy 3 backtracking $206
|118501| db $F8
|118502| db $FF
|118503| db $72
|118504| db $FD

|118505| dw $0004 ; block header
|118507| db $1E
|118508| db $E1
|118509| dw $6B3F ; copy 16 backtracking $340
|11850B| db $38
|11850C| db $DE
|11850D| db $7E
|11850E| db $9E
|11850F| db $7E
|118510| db $A6
|118511| db $4E
|118512| db $B6
|118513| db $1C
|118514| db $E4
|118515| db $38
|118516| db $CC
|118517| db $78

|118518| dw $0F50 ; block header
|11851A| db $8C
|11851B| db $F0
|11851C| db $18
|11851D| db $E0
|11851E| dw $041F ; copy 3 backtracking $420
|118520| db $D8
|118521| dw $3203 ; copy 9 backtracking $204
|118523| db $E0
|118524| dw $2D8E ; copy 8 backtracking $58F
|118526| dw $35A7 ; copy 9 backtracking $5A8
|118528| dw $5810 ; copy 14 backtracking $011
|11852A| dw $257E ; copy 7 backtracking $57F
|11852C| db $04
|11852D| db $02
|11852E| db $05
|11852F| db $00

|118530| dw $0380 ; block header
|118532| db $0B
|118533| db $04
|118534| db $13
|118535| db $08
|118536| db $17
|118537| db $09
|118538| db $26
|118539| dw $1C99 ; copy 6 backtracking $49A
|11853B| dw $1C9B ; copy 6 backtracking $49C
|11853D| dw $0DC1 ; copy 4 backtracking $5C2
|11853F| db $CC
|118540| db $1D
|118541| db $CE
|118542| db $1D
|118543| db $D8
|118544| db $2B

|118545| dw $8000 ; block header
|118547| db $CE
|118548| db $3B
|118549| db $5A
|11854A| db $AF
|11854B| db $4C
|11854C| db $9B
|11854D| db $8E
|11854E| db $15
|11854F| db $26
|118550| db $37
|118551| db $EB
|118552| db $00
|118553| db $EB
|118554| db $00
|118555| db $D7
|118556| dw $1001 ; copy 5 backtracking $002

|118558| dw $5002 ; block header
|11855A| db $E7
|11855B| dw $0009 ; copy 3 backtracking $00A
|11855D| db $C9
|11855E| db $00
|11855F| db $C0
|118560| db $C0
|118561| db $FF
|118562| db $7F
|118563| db $AF
|118564| db $1F
|118565| db $96
|118566| db $0F
|118567| dw $046F ; copy 3 backtracking $470
|118569| db $3F
|11856A| dw $0AC7 ; copy 4 backtracking $2C8
|11856C| db $3F

|11856D| dw $0003 ; block header
|11856F| dw $0479 ; copy 3 backtracking $47A
|118571| dw $4C01 ; copy 12 backtracking $402
|118573| db $74
|118574| db $73
|118575| db $89
|118576| db $86
|118577| db $54
|118578| db $8E
|118579| db $AC
|11857A| db $1E
|11857B| db $9D
|11857C| db $7F
|11857D| db $7F
|11857E| db $FD
|11857F| db $FD
|118580| db $F9

|118581| dw $0038 ; block header
|118583| db $8B
|118584| db $F3
|118585| db $8F
|118586| dw $24DB ; copy 7 backtracking $4DC
|118588| dw $0684 ; copy 3 backtracking $685
|11858A| dw $034A ; copy 3 backtracking $34B
|11858C| db $FC
|11858D| db $00
|11858E| db $92
|11858F| db $18
|118590| db $A5
|118591| db $30
|118592| db $AA
|118593| db $31
|118594| db $19
|118595| db $23

|118596| dw $1000 ; block header
|118598| db $56
|118599| db $62
|11859A| db $48
|11859B| db $64
|11859C| db $54
|11859D| db $6C
|11859E| db $A8
|11859F| db $D8
|1185A0| db $E0
|1185A1| db $07
|1185A2| db $C0
|1185A3| db $0F
|1185A4| dw $0001 ; copy 3 backtracking $002
|1185A6| db $1F
|1185A7| db $81
|1185A8| db $1F

|1185A9| dw $0002 ; block header
|1185AB| db $83
|1185AC| dw $0001 ; copy 3 backtracking $002
|1185AE| db $07
|1185AF| db $3F
|1185B0| db $C2
|1185B1| db $09
|1185B2| db $C4
|1185B3| db $13
|1185B4| db $88
|1185B5| db $27
|1185B6| db $90
|1185B7| db $4F
|1185B8| db $08
|1185B9| db $87
|1185BA| db $06
|1185BB| db $B9

|1185BC| dw $00E0 ; block header
|1185BE| db $1D
|1185BF| db $7E
|1185C0| db $86
|1185C1| db $7F
|1185C2| db $07
|1185C3| dw $04BF ; copy 3 backtracking $4C0
|1185C5| dw $1CBB ; copy 6 backtracking $4BC
|1185C7| dw $1D23 ; copy 6 backtracking $524
|1185C9| db $02
|1185CA| db $FF
|1185CB| db $03
|1185CC| db $FE
|1185CD| db $04
|1185CE| db $FE
|1185CF| db $07
|1185D0| db $FD

|1185D1| dw $0B00 ; block header
|1185D3| db $0D
|1185D4| db $FD
|1185D5| db $0A
|1185D6| db $FE
|1185D7| db $1B
|1185D8| db $FA
|1185D9| db $B7
|1185DA| db $7C
|1185DB| dw $1E55 ; copy 6 backtracking $656
|1185DD| dw $085D ; copy 4 backtracking $05E
|1185DF| db $FD
|1185E0| dw $1261 ; copy 5 backtracking $262
|1185E2| db $20
|1185E3| db $C7
|1185E4| db $A0
|1185E5| db $C3

|1185E6| dw $3000 ; block header
|1185E8| db $10
|1185E9| db $E0
|1185EA| db $CF
|1185EB| db $30
|1185EC| db $28
|1185ED| db $9F
|1185EE| db $15
|1185EF| db $8D
|1185F0| db $12
|1185F1| db $0F
|1185F2| db $E4
|1185F3| db $1F
|1185F4| dw $053C ; copy 3 backtracking $53D
|1185F6| dw $1E7A ; copy 6 backtracking $67B
|1185F8| db $7F
|1185F9| db $02

|1185FA| dw $0001 ; block header
|1185FC| dw $161D ; copy 5 backtracking $61E
|1185FE| db $2A
|1185FF| db $0C
|118600| db $34
|118601| db $18
|118602| db $54
|118603| db $39
|118604| db $84
|118605| db $79
|118606| db $02
|118607| db $FC
|118608| db $B9
|118609| db $C6
|11860A| db $45
|11860B| db $83
|11860C| db $85

|11860D| dw $000E ; block header
|11860F| db $33
|118610| dw $13B5 ; copy 5 backtracking $3B6
|118612| dw $089C ; copy 4 backtracking $09D
|118614| dw $1E9E ; copy 6 backtracking $69F
|118616| db $CF
|118617| db $09
|118618| db $06
|118619| db $04
|11861A| db $03
|11861B| db $04
|11861C| db $C3
|11861D| db $05
|11861E| db $C2
|11861F| db $05
|118620| db $02
|118621| db $FA

|118622| dw $01E0 ; block header
|118624| db $07
|118625| db $05
|118626| db $FD
|118627| db $7C
|118628| db $82
|118629| dw $16B6 ; copy 5 backtracking $6B7
|11862B| dw $0BBA ; copy 4 backtracking $3BB
|11862D| dw $0B1B ; copy 4 backtracking $31C
|11862F| dw $05AF ; copy 3 backtracking $5B0
|118631| db $C8
|118632| db $3F
|118633| db $14
|118634| db $F7
|118635| db $CB
|118636| db $3C
|118637| db $24

|118638| dw $0E00 ; block header
|11863A| db $18
|11863B| db $28
|11863C| db $13
|11863D| db $C8
|11863E| db $33
|11863F| db $14
|118640| db $F8
|118641| db $AB
|118642| db $EC
|118643| dw $0E15 ; copy 4 backtracking $616
|118645| dw $2241 ; copy 7 backtracking $242
|118647| dw $06E2 ; copy 3 backtracking $6E3
|118649| db $10
|11864A| db $FF
|11864B| db $07
|11864C| db $0C

|11864D| dw $1000 ; block header
|11864F| db $03
|118650| db $07
|118651| db $0C
|118652| db $07
|118653| db $30
|118654| db $1F
|118655| db $60
|118656| db $3F
|118657| db $30
|118658| db $1F
|118659| db $0E
|11865A| db $07
|11865B| dw $0EDC ; copy 4 backtracking $6DD
|11865D| db $00
|11865E| db $00
|11865F| db $08

|118660| dw $0050 ; block header
|118662| db $00
|118663| db $20
|118664| db $00
|118665| db $40
|118666| dw $0003 ; copy 3 backtracking $004
|118668| db $08
|118669| dw $06FB ; copy 3 backtracking $6FC
|11866B| db $FD
|11866C| db $FA
|11866D| db $BB
|11866E| db $F4
|11866F| db $7F
|118670| db $E0
|118671| db $7F
|118672| db $E0
|118673| db $3F

|118674| dw $0164 ; block header
|118676| db $F9
|118677| db $0F
|118678| dw $0710 ; copy 3 backtracking $711
|11867A| db $FF
|11867B| db $FF
|11867C| dw $0EF8 ; copy 4 backtracking $6F9
|11867E| dw $0F57 ; copy 4 backtracking $758
|118680| db $06
|118681| dw $2748 ; copy 7 backtracking $749
|118683| db $BD
|118684| db $5E
|118685| db $FD
|118686| db $2A
|118687| db $FF
|118688| db $58
|118689| db $EF

|11868A| dw $0A88 ; block header
|11868C| db $BF
|11868D| db $DC
|11868E| db $7F
|11868F| dw $0B5A ; copy 4 backtracking $35B
|118691| db $FF
|118692| db $FF
|118693| db $E3
|118694| dw $017D ; copy 3 backtracking $17E
|118696| db $A7
|118697| dw $003D ; copy 3 backtracking $03E
|118699| db $80
|11869A| dw $2768 ; copy 7 backtracking $769
|11869C| db $E0
|11869D| db $30
|11869E| db $C0
|11869F| db $60

|1186A0| dw $1400 ; block header
|1186A2| db $B0
|1186A3| db $E0
|1186A4| db $0C
|1186A5| db $F8
|1186A6| db $06
|1186A7| db $FC
|1186A8| db $0C
|1186A9| db $F8
|1186AA| db $70
|1186AB| db $E0
|1186AC| dw $0DF5 ; copy 4 backtracking $5F6
|1186AE| db $80
|1186AF| dw $079F ; copy 3 backtracking $7A0
|1186B1| db $04
|1186B2| db $00
|1186B3| db $02

|1186B4| dw $0005 ; block header
|1186B6| dw $0003 ; copy 3 backtracking $004
|1186B8| db $10
|1186B9| dw $0825 ; copy 4 backtracking $026
|1186BB| db $08
|1186BC| db $07
|1186BD| db $10
|1186BE| db $0F
|1186BF| db $20
|1186C0| db $19
|1186C1| db $26
|1186C2| db $10
|1186C3| db $4F
|1186C4| db $20
|1186C5| db $9F
|1186C6| db $60
|1186C7| db $9F

|1186C8| dw $0014 ; block header
|1186CA| db $40
|1186CB| db $BF
|1186CC| dw $285F ; copy 8 backtracking $060
|1186CE| db $3F
|1186CF| dw $14C6 ; copy 5 backtracking $4C7
|1186D1| db $7F
|1186D2| db $00
|1186D3| db $12
|1186D4| db $2C
|1186D5| db $15
|1186D6| db $49
|1186D7| db $00
|1186D8| db $59
|1186D9| db $0A
|1186DA| db $53
|1186DB| db $40

|1186DC| dw $4500 ; block header
|1186DE| db $D2
|1186DF| db $54
|1186E0| db $C6
|1186E1| db $C4
|1186E2| db $C6
|1186E3| db $0C
|1186E4| db $0F
|1186E5| db $1F
|1186E6| dw $07D7 ; copy 3 backtracking $7D8
|1186E8| db $3E
|1186E9| dw $07DD ; copy 3 backtracking $7DE
|1186EB| db $3D
|1186EC| db $00
|1186ED| db $39
|1186EE| dw $0001 ; copy 3 backtracking $002
|1186F0| db $F0

|1186F1| dw $0000 ; 16 bytes raw
|1186F3| db $00, $49, $78, $04, $CC, $66, $0B, $A0
|1186FB| db $4E, $90, $66, $F9, $02, $01, $C2, $00

|118703| dw $0100 ; block header
|118705| db $3A
|118706| db $87
|118707| db $00
|118708| db $33
|118709| db $00
|11870A| db $F4
|11870B| db $00
|11870C| db $F5
|11870D| dw $12E0 ; copy 5 backtracking $2E1
|11870F| db $3D
|118710| db $00
|118711| db $C4
|118712| db $01
|118713| db $01
|118714| db $FF
|118715| db $FD

|118716| dw $1C00 ; block header
|118718| db $03
|118719| db $02
|11871A| db $F9
|11871B| db $7D
|11871C| db $80
|11871D| db $7D
|11871E| db $82
|11871F| db $60
|118720| db $82
|118721| db $01
|118722| dw $0566 ; copy 3 backtracking $567
|118724| dw $0FD5 ; copy 4 backtracking $7D6
|118726| dw $0AD7 ; copy 4 backtracking $2D8
|118728| db $01
|118729| db $00
|11872A| db $01

|11872B| dw $0000 ; 16 bytes raw
|11872D| db $1C, $00, $7E, $00, $FF, $4E, $8E, $31
|118735| db $B1, $AA, $23, $D4, $4E, $49, $54, $E2

|11873D| dw $0000 ; 16 bytes raw
|11873F| db $D5, $42, $79, $94, $AB, $F1, $00, $CE
|118747| db $00, $DC, $00, $B9, $00, $BB, $00, $3B

|11874F| dw $8000 ; block header
|118751| db $00
|118752| db $37
|118753| db $80
|118754| db $77
|118755| db $00
|118756| db $B8
|118757| db $DF
|118758| db $30
|118759| db $97
|11875A| db $70
|11875B| db $1F
|11875C| db $B0
|11875D| db $5F
|11875E| db $30
|11875F| db $DF
|118760| dw $1801 ; copy 6 backtracking $002

|118762| dw $0018 ; block header
|118764| db $27
|118765| db $00
|118766| db $6F
|118767| dw $267D ; copy 7 backtracking $67E
|118769| dw $1E83 ; copy 6 backtracking $684
|11876B| db $29
|11876C| db $12
|11876D| db $39
|11876E| db $12
|11876F| db $79
|118770| db $32
|118771| db $E3
|118772| db $76
|118773| db $11
|118774| db $E4
|118775| db $27

|118776| dw $0380 ; block header
|118778| db $CC
|118779| db $4A
|11877A| db $88
|11877B| db $D1
|11877C| db $E1
|11877D| db $01
|11877E| db $FC
|11877F| dw $1001 ; copy 5 backtracking $002
|118781| dw $0E20 ; copy 4 backtracking $621
|118783| dw $0628 ; copy 3 backtracking $629
|118785| db $06
|118786| db $F8
|118787| db $DC
|118788| db $31
|118789| db $81
|11878A| db $2B

|11878B| dw $1000 ; block header
|11878D| db $38
|11878E| db $62
|11878F| db $54
|118790| db $F6
|118791| db $AA
|118792| db $BE
|118793| db $47
|118794| db $1F
|118795| db $A8
|118796| db $58
|118797| db $46
|118798| db $90
|118799| dw $085D ; copy 4 backtracking $05E
|11879B| db $9D
|11879C| db $00
|11879D| db $09

|11879E| dw $0214 ; block header
|1187A0| db $00
|1187A1| db $41
|1187A2| dw $0727 ; copy 3 backtracking $728
|1187A4| db $E7
|1187A5| dw $06C7 ; copy 3 backtracking $6C8
|1187A7| db $40
|1187A8| db $80
|1187A9| db $80
|1187AA| db $18
|1187AB| dw $0001 ; copy 3 backtracking $002
|1187AD| db $00
|1187AE| db $61
|1187AF| db $80
|1187B0| db $9E
|1187B1| db $E1
|1187B2| db $80

|1187B3| dw $0034 ; block header
|1187B5| db $FF
|1187B6| db $63
|1187B7| dw $09F3 ; copy 4 backtracking $1F4
|1187B9| db $E7
|1187BA| dw $07C1 ; copy 3 backtracking $7C2
|1187BC| dw $27A5 ; copy 7 backtracking $7A6
|1187BE| db $80
|1187BF| db $FF
|1187C0| db $08
|1187C1| db $07
|1187C2| db $12
|1187C3| db $0F
|1187C4| db $25
|1187C5| db $1D
|1187C6| db $40
|1187C7| db $3F

|1187C8| dw $02C1 ; block header
|1187CA| dw $03E5 ; copy 3 backtracking $3E6
|1187CC| db $F0
|1187CD| db $D0
|1187CE| db $E0
|1187CF| db $20
|1187D0| db $40
|1187D1| dw $19D7 ; copy 6 backtracking $1D8
|1187D3| dw $381F ; copy 10 backtracking $020
|1187D5| db $80
|1187D6| dw $0749 ; copy 3 backtracking $74A
|1187D8| db $41
|1187D9| db $80
|1187DA| db $BF
|1187DB| db $C0
|1187DC| db $00
|1187DD| db $FF

|1187DE| dw $40C0 ; block header
|1187E0| db $B3
|1187E1| db $7F
|1187E2| db $44
|1187E3| db $37
|1187E4| db $29
|1187E5| db $1E
|1187E6| dw $4EDE ; copy 12 backtracking $6DF
|1187E8| dw $09E9 ; copy 4 backtracking $1EA
|1187EA| db $41
|1187EB| db $3F
|1187EC| db $9C
|1187ED| db $63
|1187EE| db $22
|1187EF| db $C1
|1187F0| dw $0801 ; copy 4 backtracking $002
|1187F2| db $1C

|1187F3| dw $DEE0 ; block header
|1187F5| db $E3
|1187F6| db $01
|1187F7| db $FF
|1187F8| db $E4
|1187F9| db $1D
|1187FA| dw $5EFE ; copy 14 backtracking $6FF
|1187FC| dw $0049 ; copy 3 backtracking $04A
|1187FE| dw $0C11 ; copy 4 backtracking $412
|118800| db $F8
|118801| dw $090E ; copy 4 backtracking $10F
|118803| dw $2356 ; copy 7 backtracking $357
|118805| dw $8000 ; copy 19 backtracking $001
|118807| dw $19AD ; copy 6 backtracking $1AE
|118809| db $06
|11880A| dw $1001 ; copy 5 backtracking $002
|11880C| dw $2010 ; copy 7 backtracking $011

|11880E| dw $2A20 ; block header
|118810| db $06
|118811| db $04
|118812| db $06
|118813| db $02
|118814| db $02
|118815| dw $2BB6 ; copy 8 backtracking $3B7
|118817| db $10
|118818| db $00
|118819| db $32
|11881A| dw $01D3 ; copy 3 backtracking $1D4
|11881C| db $22
|11881D| dw $0005 ; copy 3 backtracking $006
|11881F| db $72
|118820| dw $3810 ; copy 10 backtracking $011
|118822| db $32
|118823| db $22

|118824| dw $0028 ; block header
|118826| db $32
|118827| db $12
|118828| db $12
|118829| dw $0ED6 ; copy 4 backtracking $6D7
|11882B| db $20
|11882C| dw $06DB ; copy 3 backtracking $6DC
|11882E| db $60
|11882F| db $00
|118830| db $60
|118831| db $01
|118832| db $61
|118833| db $03
|118834| db $E2
|118835| db $06
|118836| db $C5
|118837| db $0D

|118838| dw $0001 ; block header
|11883A| dw $1010 ; copy 5 backtracking $011
|11883C| db $20
|11883D| db $20
|11883E| db $60
|11883F| db $40
|118840| db $40
|118841| db $00
|118842| db $00
|118843| db $81
|118844| db $80
|118845| db $02
|118846| db $00
|118847| db $41
|118848| db $3E
|118849| db $83
|11884A| db $7C

|11884B| dw $1000 ; block header
|11884D| db $8E
|11884E| db $70
|11884F| db $1C
|118850| db $E1
|118851| db $11
|118852| db $E7
|118853| db $25
|118854| db $CD
|118855| db $28
|118856| db $D9
|118857| db $44
|118858| db $91
|118859| dw $2B1F ; copy 8 backtracking $320
|11885B| db $F8
|11885C| db $00
|11885D| db $F2

|11885E| dw $0000 ; 16 bytes raw
|118860| db $00, $E6, $00, $EE, $00, $2A, $1C, $4A
|118868| db $3C, $89, $7E, $3C, $FF, $06, $FF, $E0

|118870| dw $0020 ; block header
|118872| db $1F
|118873| db $18
|118874| db $06
|118875| db $0D
|118876| db $02
|118877| dw $67BE ; copy 15 backtracking $7BF
|118879| db $FF
|11887A| db $F7
|11887B| db $09
|11887C| db $57
|11887D| db $2C
|11887E| db $5A
|11887F| db $27
|118880| db $7E
|118881| db $11
|118882| db $4F

|118883| dw $10C0 ; block header
|118885| db $98
|118886| db $D2
|118887| db $0F
|118888| db $EE
|118889| db $01
|11888A| db $73
|11888B| dw $19E0 ; copy 6 backtracking $1E1
|11888D| dw $46A4 ; copy 11 backtracking $6A5
|11888F| db $85
|118890| db $F8
|118891| db $F3
|118892| db $FC
|118893| dw $074A ; copy 3 backtracking $74B
|118895| db $FC
|118896| db $FE
|118897| db $01

|118898| dw $1FE0 ; block header
|11889A| db $CC
|11889B| db $3F
|11889C| db $EF
|11889D| db $F0
|11889E| db $F8
|11889F| dw $701F ; copy 17 backtracking $020
|1188A1| dw $3609 ; copy 9 backtracking $60A
|1188A3| dw $0619 ; copy 3 backtracking $61A
|1188A5| dw $0B34 ; copy 4 backtracking $335
|1188A7| dw $A81F ; copy 24 backtracking $020
|1188A9| dw $2EF7 ; copy 8 backtracking $6F8
|1188AB| dw $687F ; copy 16 backtracking $080
|1188AD| dw $EEBF ; copy 32 backtracking $6C0
|1188AF| db $59
|1188B0| db $B6
|1188B1| db $45

|1188B2| dw $4000 ; block header
|1188B4| db $EE
|1188B5| db $B9
|1188B6| db $6E
|1188B7| db $88
|1188B8| db $5E
|1188B9| db $3A
|1188BA| db $5C
|1188BB| db $93
|1188BC| db $FC
|1188BD| db $51
|1188BE| db $FC
|1188BF| db $15
|1188C0| db $B8
|1188C1| db $CF
|1188C2| dw $0533 ; copy 3 backtracking $534
|1188C4| db $9F

|1188C5| dw $8011 ; block header
|1188C7| dw $05FD ; copy 3 backtracking $5FE
|1188C9| db $BE
|1188CA| db $01
|1188CB| db $3E
|1188CC| dw $0001 ; copy 3 backtracking $002
|1188CE| db $7C
|1188CF| db $03
|1188D0| db $B8
|1188D1| db $C7
|1188D2| db $46
|1188D3| db $81
|1188D4| db $81
|1188D5| db $00
|1188D6| db $81
|1188D7| db $10
|1188D8| dw $0001 ; copy 3 backtracking $002

|1188DA| dw $00E0 ; block header
|1188DC| db $00
|1188DD| db $81
|1188DE| db $18
|1188DF| db $82
|1188E0| db $11
|1188E1| dw $275E ; copy 7 backtracking $75F
|1188E3| dw $0A5C ; copy 4 backtracking $25D
|1188E5| dw $0A09 ; copy 4 backtracking $20A
|1188E7| db $EF
|1188E8| db $A0
|1188E9| db $C1
|1188EA| db $A0
|1188EB| db $C1
|1188EC| db $20
|1188ED| db $C3
|1188EE| db $20

|1188EF| dw $0188 ; block header
|1188F1| db $C2
|1188F2| db $20
|1188F3| db $C0
|1188F4| dw $0001 ; copy 3 backtracking $002
|1188F6| db $CC
|1188F7| db $A0
|1188F8| db $CC
|1188F9| dw $2496 ; copy 7 backtracking $497
|1188FB| dw $1DBD ; copy 6 backtracking $5BE
|1188FD| db $F3
|1188FE| db $00
|1188FF| db $F3
|118900| db $22
|118901| db $1C
|118902| db $22
|118903| db $1C

|118904| dw $0204 ; block header
|118906| db $24
|118907| db $18
|118908| dw $0801 ; copy 4 backtracking $002
|11890A| db $54
|11890B| db $38
|11890C| db $54
|11890D| db $38
|11890E| db $94
|11890F| db $78
|118910| dw $691F ; copy 16 backtracking $120
|118912| db $12
|118913| db $0F
|118914| db $12
|118915| db $0F
|118916| db $08
|118917| db $07

|118918| dw $7F80 ; block header
|11891A| db $08
|11891B| db $67
|11891C| db $09
|11891D| db $66
|11891E| db $09
|11891F| db $06
|118920| db $0D
|118921| dw $0001 ; copy 3 backtracking $002
|118923| dw $27BE ; copy 7 backtracking $7BF
|118925| dw $0884 ; copy 4 backtracking $085
|118927| dw $20D0 ; copy 7 backtracking $0D1
|118929| dw $3567 ; copy 9 backtracking $568
|11892B| dw $0D69 ; copy 4 backtracking $56A
|11892D| dw $31D3 ; copy 9 backtracking $1D4
|11892F| dw $2812 ; copy 8 backtracking $013
|118931| db $06

|118932| dw $A001 ; block header
|118934| dw $0607 ; copy 3 backtracking $608
|118936| db $0B
|118937| db $74
|118938| db $03
|118939| db $8C
|11893A| db $73
|11893B| db $05
|11893C| db $F9
|11893D| db $02
|11893E| db $B2
|11893F| db $45
|118940| db $B5
|118941| db $C6
|118942| dw $1DA8 ; copy 6 backtracking $5A9
|118944| db $70
|118945| dw $07C5 ; copy 3 backtracking $7C6

|118947| dw $0008 ; block header
|118949| db $CD
|11894A| db $00
|11894B| db $CB
|11894C| dw $0001 ; copy 3 backtracking $002
|11894E| db $73
|11894F| db $00
|118950| db $73
|118951| db $08
|118952| db $FA
|118953| db $05
|118954| db $FC
|118955| db $02
|118956| db $F1
|118957| db $3C
|118958| db $EF
|118959| db $58

|11895A| dw $0010 ; block header
|11895C| db $4F
|11895D| db $B0
|11895E| db $07
|11895F| db $7A
|118960| dw $2DB4 ; copy 8 backtracking $5B5
|118962| db $03
|118963| db $00
|118964| db $21
|118965| db $00
|118966| db $49
|118967| db $00
|118968| db $AB
|118969| db $00
|11896A| db $82
|11896B| db $7A
|11896C| db $26

|11896D| dw $0000 ; 16 bytes raw
|11896F| db $8E, $59, $2C, $51, $24, $59, $2C, $45
|118977| db $2E, $E5, $8E, $55, $9E, $05, $00, $71

|11897F| dw $000B ; block header
|118981| dw $0755 ; copy 3 backtracking $756
|118983| dw $0F59 ; copy 4 backtracking $75A
|118985| db $F1
|118986| dw $0009 ; copy 3 backtracking $00A
|118988| db $61
|118989| db $00
|11898A| db $AB
|11898B| db $44
|11898C| db $2B
|11898D| db $C4
|11898E| db $19
|11898F| db $CE
|118990| db $58
|118991| db $8F
|118992| db $74
|118993| db $07

|118994| dw $00C0 ; block header
|118996| db $6A
|118997| db $53
|118998| db $AD
|118999| db $91
|11899A| db $C6
|11899B| db $B8
|11899C| dw $0D3E ; copy 4 backtracking $53F
|11899E| dw $0D40 ; copy 4 backtracking $541
|1189A0| db $C8
|1189A1| db $3F
|1189A2| db $84
|1189A3| db $3F
|1189A4| db $02
|1189A5| db $7F
|1189A6| db $01
|1189A7| db $7F

|1189A8| dw $03FF ; block header
|1189AA| dw $5609 ; copy 13 backtracking $60A
|1189AC| dw $0EBD ; copy 4 backtracking $6BE
|1189AE| dw $9800 ; copy 22 backtracking $001
|1189B0| dw $181B ; copy 6 backtracking $01C
|1189B2| dw $48CF ; copy 12 backtracking $0D0
|1189B4| dw $4E59 ; copy 12 backtracking $65A
|1189B6| dw $0EF5 ; copy 4 backtracking $6F6
|1189B8| dw $0DCC ; copy 4 backtracking $5CD
|1189BA| dw $0E74 ; copy 4 backtracking $675
|1189BC| dw $681A ; copy 16 backtracking $01B
|1189BE| db $D0
|1189BF| db $AB
|1189C0| db $C9
|1189C1| db $97
|1189C2| db $E7
|1189C3| db $83

|1189C4| dw $5000 ; block header
|1189C6| db $FB
|1189C7| db $6E
|1189C8| db $F6
|1189C9| db $1B
|1189CA| db $EA
|1189CB| db $F5
|1189CC| db $14
|1189CD| db $FD
|1189CE| db $FC
|1189CF| db $EF
|1189D0| db $00
|1189D1| db $F6
|1189D2| dw $1582 ; copy 5 backtracking $583
|1189D4| db $F9
|1189D5| dw $0443 ; copy 3 backtracking $444
|1189D7| db $EB

|1189D8| dw $A001 ; block header
|1189DA| dw $0667 ; copy 3 backtracking $668
|1189DC| db $FF
|1189DD| db $C0
|1189DE| db $BD
|1189DF| db $FE
|1189E0| db $97
|1189E1| db $98
|1189E2| db $3D
|1189E3| db $3E
|1189E4| db $8B
|1189E5| db $0C
|1189E6| db $17
|1189E7| db $18
|1189E8| dw $0005 ; copy 3 backtracking $006
|1189EA| db $0E
|1189EB| dw $0ADE ; copy 4 backtracking $2DF

|1189ED| dw $000E ; block header
|1189EF| db $60
|1189F0| dw $04C5 ; copy 3 backtracking $4C6
|1189F2| dw $0EBB ; copy 4 backtracking $6BC
|1189F4| dw $0805 ; copy 4 backtracking $006
|1189F6| db $F6
|1189F7| db $10
|1189F8| db $FA
|1189F9| db $14
|1189FA| db $EB
|1189FB| db $25
|1189FC| db $F5
|1189FD| db $29
|1189FE| db $F4
|1189FF| db $68
|118A00| db $C2
|118A01| db $5A

|118A02| dw $0150 ; block header
|118A04| db $EB
|118A05| db $D3
|118A06| db $87
|118A07| db $B7
|118A08| dw $0E95 ; copy 4 backtracking $696
|118A0A| db $1E
|118A0B| dw $0001 ; copy 3 backtracking $002
|118A0D| db $1F
|118A0E| dw $04A1 ; copy 3 backtracking $4A2
|118A10| db $3C
|118A11| db $00
|118A12| db $78
|118A13| db $00
|118A14| db $A0
|118A15| db $AF
|118A16| db $30

|118A17| dw $0000 ; 16 bytes raw
|118A19| db $2F, $41, $5F, $61, $5F, $82, $BF, $C3
|118A21| db $BE, $05, $7E, $85, $7E, $5F, $00, $DF

|118A29| dw $000D ; block header
|118A2B| dw $0737 ; copy 3 backtracking $738
|118A2D| db $BF
|118A2E| dw $14DD ; copy 5 backtracking $4DE
|118A30| dw $0DCA ; copy 4 backtracking $5CB
|118A32| db $82
|118A33| db $01
|118A34| db $45
|118A35| db $83
|118A36| db $3A
|118A37| db $C7
|118A38| db $81
|118A39| db $7E
|118A3A| db $46
|118A3B| db $38
|118A3C| db $48
|118A3D| db $30

|118A3E| dw $0030 ; block header
|118A40| db $90
|118A41| db $61
|118A42| db $50
|118A43| db $E1
|118A44| dw $573E ; copy 13 backtracking $73F
|118A46| dw $024B ; copy 3 backtracking $24C
|118A48| db $A1
|118A49| db $C0
|118A4A| db $5E
|118A4B| db $61
|118A4C| db $01
|118A4D| db $FF
|118A4E| db $DA
|118A4F| db $3B
|118A50| db $24
|118A51| db $1F

|118A52| dw $0440 ; block header
|118A54| db $14
|118A55| db $0F
|118A56| db $08
|118A57| db $87
|118A58| db $08
|118A59| db $A7
|118A5A| dw $0C13 ; copy 4 backtracking $414
|118A5C| db $00
|118A5D| db $FF
|118A5E| db $04
|118A5F| dw $22B4 ; copy 7 backtracking $2B5
|118A61| db $00
|118A62| db $5F
|118A63| db $22
|118A64| db $EC
|118A65| db $59

|118A66| dw $08C0 ; block header
|118A68| db $DE
|118A69| db $80
|118A6A| db $FF
|118A6B| db $3C
|118A6C| db $C3
|118A6D| db $42
|118A6E| dw $0A45 ; copy 4 backtracking $246
|118A70| dw $0001 ; copy 3 backtracking $002
|118A72| db $10
|118A73| db $FF
|118A74| db $20
|118A75| dw $59FF ; copy 14 backtracking $200
|118A77| db $0B
|118A78| db $28
|118A79| db $1F
|118A7A| db $D7

|118A7B| dw $4800 ; block header
|118A7D| db $38
|118A7E| db $28
|118A7F| db $F0
|118A80| db $A8
|118A81| db $B0
|118A82| db $48
|118A83| db $F0
|118A84| db $47
|118A85| db $F8
|118A86| db $30
|118A87| db $CF
|118A88| dw $2039 ; copy 7 backtracking $03A
|118A8A| db $FF
|118A8B| db $40
|118A8C| dw $2FA8 ; copy 8 backtracking $7A9
|118A8E| db $05

|118A8F| dw $4000 ; block header
|118A91| db $02
|118A92| db $09
|118A93| db $04
|118A94| db $33
|118A95| db $00
|118A96| db $4B
|118A97| db $30
|118A98| db $86
|118A99| db $2A
|118A9A| db $95
|118A9B| db $21
|118A9C| db $DC
|118A9D| db $41
|118A9E| db $1A
|118A9F| dw $1F59 ; copy 6 backtracking $75A
|118AA1| db $37

|118AA2| dw $0010 ; block header
|118AA4| db $00
|118AA5| db $7B
|118AA6| db $00
|118AA7| db $7A
|118AA8| dw $0501 ; copy 3 backtracking $502
|118AAA| db $FD
|118AAB| db $00
|118AAC| db $B4
|118AAD| db $4A
|118AAE| db $BA
|118AAF| db $4C
|118AB0| db $A8
|118AB1| db $55
|118AB2| db $35
|118AB3| db $59
|118AB4| db $11

|118AB5| dw $3000 ; block header
|118AB7| db $EB
|118AB8| db $2B
|118AB9| db $F3
|118ABA| db $22
|118ABB| db $D7
|118ABC| db $D6
|118ABD| db $66
|118ABE| db $C7
|118ABF| db $00
|118AC0| db $C7
|118AC1| db $00
|118AC2| db $CF
|118AC3| dw $0001 ; copy 3 backtracking $002
|118AC5| dw $00C7 ; copy 3 backtracking $0C8
|118AC7| db $80
|118AC8| db $3F

|118AC9| dw $0001 ; block header
|118ACB| dw $00C7 ; copy 3 backtracking $0C8
|118ACD| db $57
|118ACE| db $F8
|118ACF| db $D7
|118AD0| db $D8
|118AD1| db $97
|118AD2| db $D9
|118AD3| db $B7
|118AD4| db $99
|118AD5| db $16
|118AD6| db $BB
|118AD7| db $65
|118AD8| db $3B
|118AD9| db $16
|118ADA| db $7B
|118ADB| db $A7

|118ADC| dw $1040 ; block header
|118ADE| db $59
|118ADF| db $E9
|118AE0| db $00
|118AE1| db $E9
|118AE2| db $00
|118AE3| db $E8
|118AE4| dw $0001 ; copy 3 backtracking $002
|118AE6| db $EA
|118AE7| db $00
|118AE8| db $DB
|118AE9| db $12
|118AEA| db $EA
|118AEB| dw $0009 ; copy 3 backtracking $00A
|118AED| db $05
|118AEE| db $96
|118AEF| db $25

|118AF0| dw $4000 ; block header
|118AF2| db $B6
|118AF3| db $05
|118AF4| db $A6
|118AF5| db $45
|118AF6| db $E6
|118AF7| db $24
|118AF8| db $E6
|118AF9| db $61
|118AFA| db $E5
|118AFB| db $CA
|118AFC| db $CF
|118AFD| db $C9
|118AFE| db $CF
|118AFF| db $69
|118B00| dw $0215 ; copy 3 backtracking $216
|118B02| db $59

|118B03| dw $0044 ; block header
|118B05| db $00
|118B06| db $19
|118B07| dw $0001 ; copy 3 backtracking $002
|118B09| db $1A
|118B0A| db $00
|118B0B| db $30
|118B0C| dw $0001 ; copy 3 backtracking $002
|118B0E| db $E3
|118B0F| db $BC
|118B10| db $50
|118B11| db $1F
|118B12| db $A8
|118B13| db $4F
|118B14| db $B4
|118B15| db $C7
|118B16| db $9F

|118B17| dw $8C00 ; block header
|118B19| db $E3
|118B1A| db $CF
|118B1B| db $F0
|118B1C| db $A1
|118B1D| db $3E
|118B1E| db $CA
|118B1F| db $0C
|118B20| db $00
|118B21| db $7F
|118B22| db $20
|118B23| dw $0695 ; copy 3 backtracking $696
|118B25| dw $1EA3 ; copy 6 backtracking $6A4
|118B27| db $40
|118B28| db $FF
|118B29| db $30
|118B2A| dw $5B7E ; copy 14 backtracking $37F

|118B2C| dw $07AE ; block header
|118B2E| db $F8
|118B2F| dw $063E ; copy 3 backtracking $63F
|118B31| dw $69DD ; copy 16 backtracking $1DE
|118B33| dw $392B ; copy 10 backtracking $12C
|118B35| db $FC
|118B36| dw $016E ; copy 3 backtracking $16F
|118B38| db $10
|118B39| dw $71FC ; copy 17 backtracking $1FD
|118B3B| dw $09A6 ; copy 4 backtracking $1A7
|118B3D| dw $2E8C ; copy 8 backtracking $68D
|118B3F| dw $84DC ; copy 19 backtracking $4DD
|118B41| db $44
|118B42| db $1E
|118B43| db $4F
|118B44| db $39
|118B45| db $83

|118B46| dw $C000 ; block header
|118B48| db $7E
|118B49| db $A8
|118B4A| db $50
|118B4B| db $A4
|118B4C| db $53
|118B4D| db $CA
|118B4E| db $19
|118B4F| db $86
|118B50| db $3E
|118B51| db $03
|118B52| db $EB
|118B53| db $E9
|118B54| db $00
|118B55| db $EC
|118B56| dw $0001 ; copy 3 backtracking $002
|118B58| dw $0DDB ; copy 4 backtracking $5DC

|118B5A| dw $0000 ; 16 bytes raw
|118B5C| db $E7, $00, $C1, $00, $14, $00, $3D, $38
|118B64| db $14, $1E, $EB, $F2, $FE, $0B, $CB, $07

|118B6C| dw $0A00 ; block header
|118B6E| db $0C
|118B6F| db $FF
|118B70| db $CC
|118B71| db $30
|118B72| db $FF
|118B73| db $FF
|118B74| db $C2
|118B75| db $00
|118B76| db $E3
|118B77| dw $063F ; copy 3 backtracking $640
|118B79| db $07
|118B7A| dw $333C ; copy 9 backtracking $33D
|118B7C| db $D6
|118B7D| db $AE
|118B7E| db $C5
|118B7F| db $AC

|118B80| dw $2000 ; block header
|118B82| db $2D
|118B83| db $5C
|118B84| db $8B
|118B85| db $5B
|118B86| db $5F
|118B87| db $BF
|118B88| db $BF
|118B89| db $3C
|118B8A| db $7C
|118B8B| db $7B
|118B8C| db $F8
|118B8D| db $F7
|118B8E| db $71
|118B8F| dw $0311 ; copy 3 backtracking $312
|118B91| db $E3
|118B92| db $00

|118B93| dw $0022 ; block header
|118B95| db $E4
|118B96| dw $06E7 ; copy 3 backtracking $6E8
|118B98| db $C3
|118B99| db $00
|118B9A| db $87
|118B9B| dw $06CB ; copy 3 backtracking $6CC
|118B9D| db $0B
|118B9E| db $FD
|118B9F| db $0F
|118BA0| db $F9
|118BA1| db $97
|118BA2| db $7A
|118BA3| db $C7
|118BA4| db $3A
|118BA5| db $FF
|118BA6| db $C6

|118BA7| dw $0D40 ; block header
|118BA9| db $FF
|118BAA| db $3C
|118BAB| db $1F
|118BAC| db $EC
|118BAD| db $0E
|118BAE| db $F4
|118BAF| dw $0BBE ; copy 4 backtracking $3BF
|118BB1| db $FD
|118BB2| dw $0157 ; copy 3 backtracking $158
|118BB4| db $39
|118BB5| dw $001F ; copy 3 backtracking $020
|118BB7| dw $0B07 ; copy 4 backtracking $308
|118BB9| db $90
|118BBA| db $A0
|118BBB| db $50
|118BBC| db $E0

|118BBD| dw $3000 ; block header
|118BBF| db $88
|118BC0| db $70
|118BC1| db $47
|118BC2| db $38
|118BC3| db $28
|118BC4| db $1F
|118BC5| db $24
|118BC6| db $17
|118BC7| db $57
|118BC8| db $38
|118BC9| db $98
|118BCA| db $60
|118BCB| dw $3197 ; copy 9 backtracking $198
|118BCD| dw $27A7 ; copy 7 backtracking $7A8
|118BCF| db $0A
|118BD0| db $27

|118BD1| dw $7800 ; block header
|118BD3| db $0A
|118BD4| db $07
|118BD5| db $13
|118BD6| db $0F
|118BD7| db $E5
|118BD8| db $1D
|118BD9| db $1A
|118BDA| db $FB
|118BDB| db $04
|118BDC| db $FF
|118BDD| db $F8
|118BDE| dw $07AC ; copy 3 backtracking $7AD
|118BE0| dw $023E ; copy 3 backtracking $23F
|118BE2| dw $17D9 ; copy 5 backtracking $7DA
|118BE4| dw $29C7 ; copy 8 backtracking $1C8
|118BE6| db $46

|118BE7| dw $6C00 ; block header
|118BE9| db $81
|118BEA| db $39
|118BEB| db $C7
|118BEC| db $06
|118BED| db $FE
|118BEE| db $81
|118BEF| db $FF
|118BF0| db $3E
|118BF1| db $C1
|118BF2| db $41
|118BF3| dw $1649 ; copy 5 backtracking $64A
|118BF5| dw $090B ; copy 4 backtracking $10C
|118BF7| db $01
|118BF8| dw $2CB4 ; copy 8 backtracking $4B5
|118BFA| dw $0649 ; copy 3 backtracking $64A
|118BFC| db $48

|118BFD| dw $8000 ; block header
|118BFF| db $87
|118C00| db $48
|118C01| db $87
|118C02| db $30
|118C03| db $CF
|118C04| db $87
|118C05| db $F8
|118C06| db $48
|118C07| db $F0
|118C08| db $48
|118C09| db $F0
|118C0A| db $97
|118C0B| db $78
|118C0C| db $A8
|118C0D| db $6F
|118C0E| dw $5CCE ; copy 14 backtracking $4CF

|118C10| dw $0800 ; block header
|118C12| db $10
|118C13| db $FF
|118C14| db $C4
|118C15| db $1A
|118C16| db $A4
|118C17| db $58
|118C18| db $82
|118C19| db $7D
|118C1A| db $03
|118C1B| db $FC
|118C1C| db $01
|118C1D| dw $0655 ; copy 3 backtracking $656
|118C1F| db $17
|118C20| db $0A
|118C21| db $37
|118C22| db $29

|118C23| dw $0007 ; block header
|118C25| dw $0C58 ; copy 4 backtracking $459
|118C27| dw $1C62 ; copy 6 backtracking $463
|118C29| dw $0801 ; copy 4 backtracking $002
|118C2B| db $DE
|118C2C| db $00
|118C2D| db $64
|118C2E| db $8E
|118C2F| db $F5
|118C30| db $00
|118C31| db $FC
|118C32| db $41
|118C33| db $FE
|118C34| db $08
|118C35| db $FF
|118C36| db $80
|118C37| db $EF

|118C38| dw $0D40 ; block header
|118C3A| db $39
|118C3B| db $FF
|118C3C| db $0C
|118C3D| db $FE
|118C3E| db $05
|118C3F| db $7F
|118C40| dw $079F ; copy 3 backtracking $7A0
|118C42| db $43
|118C43| dw $06BF ; copy 3 backtracking $6C0
|118C45| db $60
|118C46| dw $01C3 ; copy 3 backtracking $1C4
|118C48| dw $0FC5 ; copy 4 backtracking $7C6
|118C4A| db $37
|118C4B| db $E9
|118C4C| db $57
|118C4D| db $A9

|118C4E| dw $0000 ; 16 bytes raw
|118C50| db $77, $CB, $B7, $4F, $F7, $8F, $76, $8E
|118C58| db $FD, $0C, $FA, $08, $C8, $00, $C8, $00

|118C60| dw $001A ; block header
|118C62| db $88
|118C63| dw $0001 ; copy 3 backtracking $002
|118C65| db $08
|118C66| dw $06E3 ; copy 3 backtracking $6E4
|118C68| dw $0E4E ; copy 4 backtracking $64F
|118C6A| db $92
|118C6B| db $9F
|118C6C| db $85
|118C6D| db $9F
|118C6E| db $2A
|118C6F| db $3E
|118C70| db $19
|118C71| db $3C
|118C72| db $56
|118C73| db $7D
|118C74| db $48

|118C75| dw $B460 ; block header
|118C77| db $7B
|118C78| db $54
|118C79| db $73
|118C7A| db $A8
|118C7B| db $E7
|118C7C| dw $0609 ; copy 3 backtracking $60A
|118C7E| dw $0157 ; copy 3 backtracking $158
|118C80| db $C3
|118C81| db $00
|118C82| db $83
|118C83| dw $011D ; copy 3 backtracking $11E
|118C85| db $8F
|118C86| dw $0325 ; copy 3 backtracking $326
|118C88| dw $53C3 ; copy 13 backtracking $3C4
|118C8A| db $02
|118C8B| dw $0668 ; copy 3 backtracking $669

|118C8D| dw $D101 ; block header
|118C8F| dw $647F ; copy 15 backtracking $480
|118C91| db $54
|118C92| db $53
|118C93| db $E8
|118C94| db $E7
|118C95| db $D0
|118C96| db $CF
|118C97| db $20
|118C98| dw $0411 ; copy 3 backtracking $412
|118C9A| db $40
|118C9B| db $3F
|118C9C| db $A0
|118C9D| dw $0419 ; copy 3 backtracking $41A
|118C9F| db $AF
|118CA0| dw $0359 ; copy 3 backtracking $35A
|118CA2| dw $0DA7 ; copy 4 backtracking $5A8

|118CA4| dw $A001 ; block header
|118CA6| dw $3A12 ; copy 10 backtracking $213
|118CA8| db $BA
|118CA9| db $38
|118CAA| db $3F
|118CAB| db $00
|118CAC| db $03
|118CAD| db $7C
|118CAE| db $CB
|118CAF| db $C7
|118CB0| db $F7
|118CB1| db $07
|118CB2| db $1D
|118CB3| db $D8
|118CB4| dw $0C04 ; copy 4 backtracking $405
|118CB6| db $C7
|118CB7| dw $120E ; copy 5 backtracking $20F

|118CB9| dw $8046 ; block header
|118CBB| db $3F
|118CBC| dw $03C5 ; copy 3 backtracking $3C6
|118CBE| dw $0F46 ; copy 4 backtracking $747
|118CC0| db $E0
|118CC1| db $E0
|118CC2| db $AE
|118CC3| dw $0805 ; copy 4 backtracking $006
|118CC5| db $1F
|118CC6| db $EE
|118CC7| db $F6
|118CC8| db $FB
|118CC9| db $FC
|118CCA| db $5E
|118CCB| db $1D
|118CCC| db $F8
|118CCD| dw $3426 ; copy 9 backtracking $427

|118CCF| dw $080A ; block header
|118CD1| db $F9
|118CD2| dw $06EA ; copy 3 backtracking $6EB
|118CD4| db $E3
|118CD5| dw $0238 ; copy 3 backtracking $239
|118CD7| db $0F
|118CD8| db $F0
|118CD9| db $60
|118CDA| db $6F
|118CDB| db $9F
|118CDC| db $5F
|118CDD| db $15
|118CDE| dw $1242 ; copy 5 backtracking $243
|118CE0| db $3E
|118CE1| db $C1
|118CE2| db $BE
|118CE3| db $7F

|118CE4| dw $000D ; block header
|118CE6| dw $0D1A ; copy 4 backtracking $51B
|118CE8| db $E0
|118CE9| dw $4DEF ; copy 12 backtracking $5F0
|118CEB| dw $E001 ; copy 31 backtracking $002
|118CED| db $D8
|118CEE| db $BF
|118CEF| db $68
|118CF0| db $5F
|118CF1| db $6C
|118CF2| db $DF
|118CF3| db $34
|118CF4| db $AF
|118CF5| db $24
|118CF6| db $EF
|118CF7| db $19
|118CF8| db $D6

|118CF9| dw $02A0 ; block header
|118CFB| db $15
|118CFC| db $F1
|118CFD| db $0A
|118CFE| db $EA
|118CFF| db $7F
|118D00| dw $13DD ; copy 5 backtracking $3DE
|118D02| db $DF
|118D03| dw $03E5 ; copy 3 backtracking $3E6
|118D05| db $EF
|118D06| dw $06BD ; copy 3 backtracking $6BE
|118D08| db $F5
|118D09| db $00
|118D0A| db $19
|118D0B| db $E1
|118D0C| db $14
|118D0D| db $E0

|118D0E| dw $2000 ; block header
|118D10| db $39
|118D11| db $C1
|118D12| db $7E
|118D13| db $BE
|118D14| db $C5
|118D15| db $45
|118D16| db $BE
|118D17| db $8A
|118D18| db $5D
|118D19| db $28
|118D1A| db $94
|118D1B| db $61
|118D1C| db $FE
|118D1D| dw $148A ; copy 5 backtracking $48B
|118D1F| db $C1
|118D20| db $00

|118D21| dw $0020 ; block header
|118D23| db $BA
|118D24| db $00
|118D25| db $75
|118D26| db $00
|118D27| db $F7
|118D28| dw $02B8 ; copy 3 backtracking $2B9
|118D2A| db $34
|118D2B| db $EF
|118D2C| db $FA
|118D2D| db $F7
|118D2E| db $1C
|118D2F| db $1B
|118D30| db $FA
|118D31| db $F9
|118D32| db $75
|118D33| db $04

|118D34| dw $5A80 ; block header
|118D36| db $8A
|118D37| db $72
|118D38| db $65
|118D39| db $F9
|118D3A| db $C2
|118D3B| db $FC
|118D3C| db $1F
|118D3D| dw $043F ; copy 3 backtracking $440
|118D3F| db $E7
|118D40| dw $0786 ; copy 3 backtracking $787
|118D42| db $FB
|118D43| dw $037B ; copy 3 backtracking $37C
|118D45| dw $082B ; copy 4 backtracking $02C
|118D47| db $01
|118D48| dw $0030 ; copy 3 backtracking $031
|118D4A| db $01

|118D4B| dw $2800 ; block header
|118D4D| db $FE
|118D4E| db $01
|118D4F| db $FE
|118D50| db $02
|118D51| db $FC
|118D52| db $8B
|118D53| db $73
|118D54| db $77
|118D55| db $04
|118D56| db $4C
|118D57| db $CB
|118D58| dw $3E8F ; copy 10 backtracking $690
|118D5A| db $FC
|118D5B| dw $0545 ; copy 3 backtracking $546
|118D5D| db $37
|118D5E| db $00

|118D5F| dw $0000 ; 16 bytes raw
|118D61| db $A1, $FE, $F3, $BC, $53, $7C, $79, $5E
|118D69| db $29, $3E, $F4, $EF, $FA, $17, $1C, $EB

|118D71| dw $000B ; block header
|118D73| dw $0C57 ; copy 4 backtracking $458
|118D75| dw $1881 ; copy 6 backtracking $082
|118D77| db $1F
|118D78| dw $02C5 ; copy 3 backtracking $2C6
|118D7A| db $F7
|118D7B| db $00
|118D7C| db $97
|118D7D| db $10
|118D7E| db $68
|118D7F| db $08
|118D80| db $8C
|118D81| db $74
|118D82| db $07
|118D83| db $FB
|118D84| db $02
|118D85| db $FC

|118D86| dw $0069 ; block header
|118D88| dw $0843 ; copy 4 backtracking $044
|118D8A| db $05
|118D8B| db $F9
|118D8C| dw $0813 ; copy 4 backtracking $014
|118D8E| db $FB
|118D8F| dw $0640 ; copy 3 backtracking $641
|118D91| dw $2B34 ; copy 8 backtracking $335
|118D93| db $0A
|118D94| db $06
|118D95| db $1A
|118D96| db $06
|118D97| db $1B
|118D98| db $0F
|118D99| db $04
|118D9A| db $0C
|118D9B| db $05

|118D9C| dw $4502 ; block header
|118D9E| db $03
|118D9F| dw $2548 ; copy 7 backtracking $549
|118DA1| db $1F
|118DA2| db $01
|118DA3| db $3F
|118DA4| db $00
|118DA5| db $3F
|118DA6| db $03
|118DA7| dw $0886 ; copy 4 backtracking $087
|118DA9| db $07
|118DAA| dw $0FCA ; copy 4 backtracking $7CB
|118DAC| db $02
|118DAD| db $01
|118DAE| db $03
|118DAF| dw $0616 ; copy 3 backtracking $617
|118DB1| db $28

|118DB2| dw $0C48 ; block header
|118DB4| db $18
|118DB5| db $09
|118DB6| db $06
|118DB7| dw $080B ; copy 4 backtracking $00C
|118DB9| db $02
|118DBA| db $01
|118DBB| dw $12FC ; copy 5 backtracking $2FD
|118DBD| db $07
|118DBE| db $07
|118DBF| db $7F
|118DC0| dw $072C ; copy 3 backtracking $72D
|118DC2| dw $0821 ; copy 4 backtracking $022
|118DC4| db $07
|118DC5| db $68
|118DC6| db $98
|118DC7| db $A5

|118DC8| dw $0000 ; 16 bytes raw
|118DCA| db $66, $94, $98, $A3, $C2, $0F, $0C, $2F
|118DD2| db $C1, $A7, $CF, $AF, $C7, $07, $FF, $18

|118DDA| dw $600C ; block header
|118DDC| db $FF
|118DDD| db $60
|118DDE| dw $5730 ; copy 13 backtracking $731
|118DE0| dw $15A0 ; copy 5 backtracking $5A1
|118DE2| db $03
|118DE3| db $03
|118DE4| db $07
|118DE5| db $04
|118DE6| db $0C
|118DE7| db $0B
|118DE8| db $08
|118DE9| db $0C
|118DEA| db $1B
|118DEB| dw $3DB6 ; copy 10 backtracking $5B7
|118DED| dw $0C69 ; copy 4 backtracking $46A
|118DEF| db $07

|118DF0| dw $E402 ; block header
|118DF2| db $00
|118DF3| dw $0052 ; copy 3 backtracking $053
|118DF5| db $04
|118DF6| db $01
|118DF7| db $04
|118DF8| db $00
|118DF9| db $04
|118DFA| db $01
|118DFB| db $08
|118DFC| db $03
|118DFD| dw $0001 ; copy 3 backtracking $002
|118DFF| db $07
|118E00| db $08
|118E01| dw $0E39 ; copy 4 backtracking $63A
|118E03| dw $0801 ; copy 4 backtracking $002
|118E05| dw $1066 ; copy 5 backtracking $067

|118E07| dw $0003 ; block header
|118E09| dw $1882 ; copy 6 backtracking $083
|118E0B| dw $D183 ; copy 29 backtracking $184
|118E0D| db $7F
|118E0E| db $80
|118E0F| db $0F
|118E10| db $70
|118E11| db $01
|118E12| db $1E
|118E13| db $C1
|118E14| db $03
|118E15| db $FD
|118E16| db $01
|118E17| db $E0
|118E18| db $18
|118E19| db $02
|118E1A| db $E0

|118E1B| dw $007E ; block header
|118E1D| db $6F
|118E1E| dw $307A ; copy 9 backtracking $07B
|118E20| dw $0967 ; copy 4 backtracking $168
|118E22| dw $0EE6 ; copy 4 backtracking $6E7
|118E24| dw $F800 ; copy 34 backtracking $001
|118E26| dw $F800 ; copy 34 backtracking $001
|118E28| dw $CA04 ; copy 28 backtracking $205
|118E2A| db $05
|118E2B| db $F4
|118E2C| db $0D
|118E2D| db $F4
|118E2E| db $83
|118E2F| db $FA
|118E30| db $82
|118E31| db $FA
|118E32| db $41

|118E33| dw $4700 ; block header
|118E35| db $FD
|118E36| db $C1
|118E37| db $7F
|118E38| db $A0
|118E39| db $7E
|118E3A| db $A0
|118E3B| db $7F
|118E3C| db $FB
|118E3D| dw $11B9 ; copy 5 backtracking $1BA
|118E3F| dw $09BB ; copy 4 backtracking $1BC
|118E41| dw $1881 ; copy 6 backtracking $082
|118E43| db $12
|118E44| db $E5
|118E45| db $52
|118E46| dw $0001 ; copy 3 backtracking $002
|118E48| db $53

|118E49| dw $4600 ; block header
|118E4B| db $E4
|118E4C| db $C5
|118E4D| db $72
|118E4E| db $29
|118E4F| db $72
|118E50| db $E2
|118E51| db $B9
|118E52| db $94
|118E53| db $B9
|118E54| dw $4CD0 ; copy 12 backtracking $4D1
|118E56| dw $0E03 ; copy 4 backtracking $604
|118E58| db $82
|118E59| db $FC
|118E5A| db $83
|118E5B| dw $1001 ; copy 5 backtracking $002
|118E5D| db $86

|118E5E| dw $0080 ; block header
|118E60| db $F8
|118E61| db $45
|118E62| db $F8
|118E63| db $CA
|118E64| db $71
|118E65| db $9C
|118E66| db $63
|118E67| dw $67BE ; copy 15 backtracking $7BF
|118E69| db $00
|118E6A| db $99
|118E6B| db $F7
|118E6C| db $32
|118E6D| db $6F
|118E6E| db $76
|118E6F| db $6F
|118E70| db $B4

|118E71| dw $1C00 ; block header
|118E73| db $2F
|118E74| db $34
|118E75| db $2F
|118E76| db $A6
|118E77| db $2F
|118E78| db $5A
|118E79| db $97
|118E7A| db $34
|118E7B| db $D3
|118E7C| db $0F
|118E7D| dw $17BA ; copy 5 backtracking $7BB
|118E7F| dw $0A5F ; copy 4 backtracking $260
|118E81| dw $0A61 ; copy 4 backtracking $262
|118E83| db $EF
|118E84| db $00
|118E85| db $0F

|118E86| dw $0000 ; 16 bytes raw
|118E88| db $F6, $05, $F9, $08, $F0, $01, $FE, $28
|118E90| db $DF, $50, $BF, $A1, $7E, $E1, $7E, $F9

|118E98| dw $0003 ; block header
|118E9A| dw $20F9 ; copy 7 backtracking $0FA
|118E9C| dw $2D38 ; copy 8 backtracking $539
|118E9E| db $2E
|118E9F| db $CE
|118EA0| db $F3
|118EA1| db $F4
|118EA2| db $98
|118EA3| db $9B
|118EA4| db $47
|118EA5| db $47
|118EA6| db $B9
|118EA7| db $39
|118EA8| db $93
|118EA9| db $14
|118EAA| db $08
|118EAB| db $0B

|118EAC| dw $0A08 ; block header
|118EAE| db $76
|118EAF| db $06
|118EB0| db $F1
|118EB1| dw $069F ; copy 3 backtracking $6A0
|118EB3| db $67
|118EB4| db $00
|118EB5| db $B8
|118EB6| db $00
|118EB7| db $C6
|118EB8| dw $121D ; copy 5 backtracking $21E
|118EBA| db $F9
|118EBB| dw $01E2 ; copy 3 backtracking $1E3
|118EBD| db $80
|118EBE| db $80
|118EBF| db $40
|118EC0| db $C0

|118EC1| dw $0355 ; block header
|118EC3| dw $0520 ; copy 3 backtracking $521
|118EC5| db $40
|118EC6| dw $274A ; copy 7 backtracking $74B
|118EC8| db $80
|118EC9| dw $052F ; copy 3 backtracking $530
|118ECB| db $E0
|118ECC| dw $06DE ; copy 3 backtracking $6DF
|118ECE| db $F0
|118ECF| dw $03E2 ; copy 3 backtracking $3E3
|118ED1| dw $11FF ; copy 5 backtracking $200
|118ED3| db $02
|118ED4| db $01
|118ED5| db $0A
|118ED6| db $11
|118ED7| db $12
|118ED8| db $0C

|118ED9| dw $06B0 ; block header
|118EDB| db $0A
|118EDC| db $07
|118EDD| db $05
|118EDE| db $03
|118EDF| dw $0BA0 ; copy 4 backtracking $3A1
|118EE1| dw $01F3 ; copy 3 backtracking $1F4
|118EE3| db $37
|118EE4| dw $035C ; copy 3 backtracking $35D
|118EE6| db $3F
|118EE7| dw $06E0 ; copy 3 backtracking $6E1
|118EE9| dw $11FF ; copy 5 backtracking $200
|118EEB| db $A3
|118EEC| db $C7
|118EED| db $A7
|118EEE| db $C3
|118EEF| db $A2

|118EF0| dw $A800 ; block header
|118EF2| db $C3
|118EF3| db $A1
|118EF4| db $C2
|118EF5| db $82
|118EF6| db $00
|118EF7| db $A0
|118EF8| db $C0
|118EF9| db $74
|118EFA| db $F8
|118EFB| db $5A
|118EFC| db $3C
|118EFD| dw $058B ; copy 3 backtracking $58C
|118EFF| db $F7
|118F00| dw $02D8 ; copy 3 backtracking $2D9
|118F02| db $F3
|118F03| dw $04DC ; copy 3 backtracking $4DD

|118F05| dw $0002 ; block header
|118F07| db $FA
|118F08| dw $0984 ; copy 4 backtracking $185
|118F0A| db $13
|118F0B| db $37
|118F0C| db $28
|118F0D| db $27
|118F0E| db $10
|118F0F| db $4F
|118F10| db $58
|118F11| db $47
|118F12| db $7E
|118F13| db $C1
|118F14| db $43
|118F15| db $3C
|118F16| db $81
|118F17| db $7E

|118F18| dw $0078 ; block header
|118F1A| db $0D
|118F1B| db $FE
|118F1C| db $0F
|118F1D| dw $13BF ; copy 5 backtracking $3C0
|118F1F| dw $0840 ; copy 4 backtracking $041
|118F21| dw $FB5F ; copy 34 backtracking $360
|118F23| dw $F800 ; copy 34 backtracking $001
|118F25| db $00
|118F26| db $00
|118F27| db $83
|118F28| db $1C
|118F29| db $C0
|118F2A| db $03
|118F2B| db $E3
|118F2C| db $1B
|118F2D| db $0E

|118F2E| dw $3E00 ; block header
|118F30| db $EE
|118F31| db $F7
|118F32| db $F0
|118F33| db $0F
|118F34| db $10
|118F35| db $C5
|118F36| db $0E
|118F37| db $80
|118F38| db $61
|118F39| dw $1B19 ; copy 6 backtracking $31A
|118F3B| dw $08E5 ; copy 4 backtracking $0E6
|118F3D| dw $F85F ; copy 34 backtracking $060
|118F3F| dw $F800 ; copy 34 backtracking $001
|118F41| dw $F800 ; copy 34 backtracking $001
|118F43| db $D0
|118F44| db $BF

|118F45| dw $4000 ; block header
|118F47| db $F0
|118F48| db $9F
|118F49| db $E8
|118F4A| db $5F
|118F4B| db $E3
|118F4C| db $5C
|118F4D| db $FF
|118F4E| db $63
|118F4F| db $FE
|118F50| db $3D
|118F51| db $FB
|118F52| db $37
|118F53| db $76
|118F54| db $2F
|118F55| dw $2B7F ; copy 8 backtracking $380
|118F57| db $9C

|118F58| dw $0005 ; block header
|118F5A| dw $05DF ; copy 3 backtracking $5E0
|118F5C| db $CF
|118F5D| dw $0385 ; copy 3 backtracking $386
|118F5F| db $71
|118F60| db $5C
|118F61| db $4A
|118F62| db $DC
|118F63| db $38
|118F64| db $AE
|118F65| db $B5
|118F66| db $2E
|118F67| db $E8
|118F68| db $E7
|118F69| db $54
|118F6A| db $93
|118F6B| db $29

|118F6C| dw $0018 ; block header
|118F6E| db $C8
|118F6F| db $1F
|118F70| db $EF
|118F71| dw $2C1D ; copy 8 backtracking $41E
|118F73| dw $1B9D ; copy 6 backtracking $39E
|118F75| db $F0
|118F76| db $00
|118F77| db $5A
|118F78| db $A7
|118F79| db $5C
|118F7A| db $A7
|118F7B| db $B4
|118F7C| db $4F
|118F7D| db $64
|118F7E| db $0F
|118F7F| db $A4

|118F80| dw $0180 ; block header
|118F82| db $8F
|118F83| db $C4
|118F84| db $4F
|118F85| db $AE
|118F86| db $27
|118F87| db $52
|118F88| db $17
|118F89| dw $3A1B ; copy 10 backtracking $21C
|118F8B| dw $0C45 ; copy 4 backtracking $446
|118F8D| db $EF
|118F8E| db $00
|118F8F| db $2C
|118F90| db $CB
|118F91| db $3A
|118F92| db $C9
|118F93| db $47

|118F94| dw $5800 ; block header
|118F96| db $84
|118F97| db $FD
|118F98| db $04
|118F99| db $8B
|118F9A| db $72
|118F9B| db $0A
|118F9C| db $F2
|118F9D| db $16
|118F9E| db $E7
|118F9F| db $21
|118FA0| db $C1
|118FA1| dw $095C ; copy 4 backtracking $15D
|118FA3| dw $2A63 ; copy 8 backtracking $264
|118FA5| db $F8
|118FA6| dw $0C49 ; copy 4 backtracking $44A
|118FA8| db $7E

|118FA9| dw $4000 ; block header
|118FAB| db $C1
|118FAC| db $7E
|118FAD| db $60
|118FAE| db $7F
|118FAF| db $20
|118FB0| db $7F
|118FB1| db $70
|118FB2| db $3F
|118FB3| db $90
|118FB4| db $3F
|118FB5| db $68
|118FB6| db $5F
|118FB7| db $50
|118FB8| db $CF
|118FB9| dw $4F30 ; copy 12 backtracking $731
|118FBB| db $BF

|118FBC| dw $0001 ; block header
|118FBE| dw $0505 ; copy 3 backtracking $506
|118FC0| db $97
|118FC1| db $63
|118FC2| db $29
|118FC3| db $C6
|118FC4| db $51
|118FC5| db $8E
|118FC6| db $62
|118FC7| db $9C
|118FC8| db $41
|118FC9| db $BE
|118FCA| db $08
|118FCB| db $F0
|118FCC| db $05
|118FCD| db $F8
|118FCE| db $0F

|118FCF| dw $0006 ; block header
|118FD1| db $F1
|118FD2| dw $2BF9 ; copy 8 backtracking $3FA
|118FD4| dw $2F34 ; copy 8 backtracking $735
|118FD6| db $02
|118FD7| db $22
|118FD8| db $0A
|118FD9| db $22
|118FDA| db $11
|118FDB| db $29
|118FDC| db $0B
|118FDD| db $39
|118FDE| db $08
|118FDF| db $3A
|118FE0| db $17
|118FE1| db $2E
|118FE2| db $1C

|118FE3| dw $4100 ; block header
|118FE5| db $37
|118FE6| db $0E
|118FE7| db $3D
|118FE8| db $1D
|118FE9| db $00
|118FEA| db $1D
|118FEB| db $00
|118FEC| db $1E
|118FED| dw $0001 ; copy 3 backtracking $002
|118FEF| db $1F
|118FF0| db $00
|118FF1| db $1B
|118FF2| db $00
|118FF3| db $0B
|118FF4| dw $05C1 ; copy 3 backtracking $5C2
|118FF6| db $01

|118FF7| dw $8000 ; block header
|118FF9| db $01
|118FFA| db $01
|118FFB| db $03
|118FFC| db $03
|118FFD| db $02
|118FFE| db $03
|118FFF| db $06
|119000| db $07
|119001| db $04
|119002| db $07
|119003| db $0F
|119004| db $0D
|119005| db $1C
|119006| db $16
|119007| db $31
|119008| dw $2D97 ; copy 8 backtracking $598

|11900A| dw $010D ; block header
|11900C| dw $0C2E ; copy 4 backtracking $42F
|11900E| db $03
|11900F| dw $06DF ; copy 3 backtracking $6E0
|119011| dw $4DBF ; copy 12 backtracking $5C0
|119013| db $01
|119014| db $02
|119015| db $02
|119016| db $05
|119017| dw $5DD0 ; copy 14 backtracking $5D1
|119019| db $03
|11901A| db $00
|11901B| db $62
|11901C| db $1C
|11901D| db $D2
|11901E| db $6C
|11901F| db $28

|119020| dw $D800 ; block header
|119022| db $F4
|119023| db $3B
|119024| db $F6
|119025| db $1E
|119026| db $F3
|119027| db $12
|119028| db $FB
|119029| db $14
|11902A| db $FD
|11902B| db $16
|11902C| db $FD
|11902D| dw $1EB6 ; copy 6 backtracking $6B7
|11902F| dw $0F01 ; copy 4 backtracking $702
|119031| db $FD
|119032| dw $10C7 ; copy 5 backtracking $0C8
|119034| dw $F800 ; copy 34 backtracking $001

|119036| dw $0001 ; block header
|119038| dw $DD82 ; copy 30 backtracking $583
|11903A| db $0E
|11903B| db $8E
|11903C| db $F1
|11903D| db $F1
|11903E| db $3F
|11903F| db $00
|119040| db $FA
|119041| db $07
|119042| db $DD
|119043| db $3D
|119044| db $ED
|119045| db $EC
|119046| db $03
|119047| db $0C
|119048| db $E0

|119049| dw $01D0 ; block header
|11904B| db $03
|11904C| db $F1
|11904D| db $00
|11904E| db $0E
|11904F| dw $24D9 ; copy 7 backtracking $4DA
|119051| db $F3
|119052| dw $F9FF ; copy 34 backtracking $200
|119054| dw $F800 ; copy 34 backtracking $001
|119056| dw $F5FF ; copy 33 backtracking $600
|119058| db $74
|119059| db $2F
|11905A| db $34
|11905B| db $6F
|11905C| db $B6
|11905D| db $EF
|11905E| db $6B

|11905F| dw $5400 ; block header
|119061| db $E7
|119062| db $F5
|119063| db $93
|119064| db $9A
|119065| db $69
|119066| db $0D
|119067| db $F4
|119068| db $03
|119069| db $FA
|11906A| db $DF
|11906B| dw $063F ; copy 3 backtracking $640
|11906D| db $1F
|11906E| dw $0665 ; copy 3 backtracking $666
|119070| db $6F
|119071| dw $1567 ; copy 5 backtracking $568
|119073| db $FD

|119074| dw $0000 ; 16 bytes raw
|119076| db $00, $05, $E2, $0B, $E7, $06, $EF, $0C
|11907E| db $CF, $38, $EF, $A8, $FF, $68, $BF, $69

|119086| dw $0006 ; block header
|119088| db $BE
|119089| dw $2BDD ; copy 8 backtracking $3DE
|11908B| dw $1BC1 ; copy 6 backtracking $3C2
|11908D| db $DF
|11908E| db $00
|11908F| db $D7
|119090| db $D3
|119091| db $7D
|119092| db $BB
|119093| db $2B
|119094| db $C9
|119095| db $14
|119096| db $E5
|119097| db $0B
|119098| db $F2
|119099| db $32

|11909A| dw $01C0 ; block header
|11909C| db $C2
|11909D| db $C1
|11909E| db $3D
|11909F| db $BB
|1190A0| db $7D
|1190A1| db $2F
|1190A2| dw $06BF ; copy 3 backtracking $6C0
|1190A4| dw $1839 ; copy 6 backtracking $03A
|1190A6| dw $1C43 ; copy 6 backtracking $444
|1190A8| db $26
|1190A9| db $C0
|1190AA| db $29
|1190AB| db $C6
|1190AC| db $AA
|1190AD| db $C7
|1190AE| db $AC

|1190AF| dw $0100 ; block header
|1190B1| db $C7
|1190B2| db $ED
|1190B3| db $C6
|1190B4| db $6F
|1190B5| db $C6
|1190B6| db $C2
|1190B7| db $67
|1190B8| db $16
|1190B9| dw $741F ; copy 17 backtracking $420
|1190BB| db $A7
|1190BC| db $E0
|1190BD| db $51
|1190BE| db $70
|1190BF| db $AC
|1190C0| db $3C
|1190C1| db $E3

|1190C2| dw $5400 ; block header
|1190C4| db $3F
|1190C5| db $D1
|1190C6| db $1F
|1190C7| db $2A
|1190C8| db $CE
|1190C9| db $25
|1190CA| db $C5
|1190CB| db $7C
|1190CC| db $84
|1190CD| db $1F
|1190CE| dw $0755 ; copy 3 backtracking $756
|1190D0| db $C3
|1190D1| dw $13C2 ; copy 5 backtracking $3C3
|1190D3| db $F1
|1190D4| dw $0380 ; copy 3 backtracking $381
|1190D6| db $FB

|1190D7| dw $0000 ; 16 bytes raw
|1190D9| db $00, $F2, $02, $C5, $04, $2E, $02, $0F
|1190E1| db $0F, $FF, $F0, $E9, $0E, $76, $07, $9D

|1190E9| dw $00AA ; block header
|1190EB| db $81
|1190EC| dw $0975 ; copy 4 backtracking $176
|1190EE| db $FD
|1190EF| dw $03DC ; copy 3 backtracking $3DD
|1190F1| db $0F
|1190F2| dw $13FD ; copy 5 backtracking $3FE
|1190F4| db $7E
|1190F5| dw $2D9E ; copy 8 backtracking $59F
|1190F7| db $07
|1190F8| db $0C
|1190F9| db $1C
|1190FA| db $17
|1190FB| db $30
|1190FC| db $2C
|1190FD| db $63
|1190FE| db $C8

|1190FF| dw $0206 ; block header
|119101| db $C7
|119102| dw $3D9D ; copy 10 backtracking $59E
|119104| dw $1BA9 ; copy 6 backtracking $3AA
|119106| db $28
|119107| db $27
|119108| db $30
|119109| db $6F
|11910A| db $50
|11910B| db $CF
|11910C| dw $0781 ; copy 3 backtracking $782
|11910E| db $2F
|11910F| db $E8
|119110| db $07
|119111| db $2C
|119112| db $C3
|119113| db $17

|119114| dw $0016 ; block header
|119116| db $E0
|119117| dw $08DB ; copy 4 backtracking $0DC
|119119| dw $0BFE ; copy 4 backtracking $3FF
|11911B| db $DF
|11911C| dw $2087 ; copy 7 backtracking $088
|11911E| db $0F
|11911F| db $18
|119120| db $17
|119121| db $10
|119122| db $18
|119123| db $37
|119124| db $20
|119125| db $2F
|119126| db $30
|119127| db $6F
|119128| db $40

|119129| dw $03C0 ; block header
|11912B| db $DF
|11912C| db $A0
|11912D| db $9F
|11912E| db $C0
|11912F| db $BF
|119130| db $07
|119131| dw $0416 ; copy 3 backtracking $417
|119133| dw $0BE3 ; copy 4 backtracking $3E4
|119135| dw $0FA5 ; copy 4 backtracking $7A6
|119137| dw $0E8B ; copy 4 backtracking $68C
|119139| db $37
|11913A| db $F4
|11913B| db $AB
|11913C| db $78
|11913D| db $FA
|11913E| db $28

|11913F| dw $0800 ; block header
|119141| db $6D
|119142| db $89
|119143| db $72
|119144| db $92
|119145| db $5D
|119146| db $94
|119147| db $26
|119148| db $A5
|119149| db $D8
|11914A| db $4B
|11914B| db $FB
|11914C| dw $141E ; copy 5 backtracking $41F
|11914E| db $F6
|11914F| db $00
|119150| db $ED
|119151| db $00

|119152| dw $07E0 ; block header
|119154| db $EB
|119155| db $00
|119156| db $DB
|119157| db $00
|119158| db $B7
|119159| dw $F960 ; copy 34 backtracking $161
|11915B| dw $F800 ; copy 34 backtracking $001
|11915D| dw $F800 ; copy 34 backtracking $001
|11915F| dw $F800 ; copy 34 backtracking $001
|119161| dw $F800 ; copy 34 backtracking $001
|119163| dw $A400 ; copy 23 backtracking $401
|119165| db $06
|119166| db $FA
|119167| db $01
|119168| db $FD
|119169| db $03

|11916A| dw $0189 ; block header
|11916C| dw $07AA ; copy 3 backtracking $7AB
|11916E| db $03
|11916F| db $FC
|119170| dw $075D ; copy 3 backtracking $75E
|119172| db $F8
|119173| db $07
|119174| db $F8
|119175| dw $3DF9 ; copy 10 backtracking $5FA
|119177| dw $19A9 ; copy 6 backtracking $1AA
|119179| db $ED
|11917A| db $2E
|11917B| db $D7
|11917C| db $1C
|11917D| db $5A
|11917E| db $15
|11917F| db $B6

|119180| dw $2A00 ; block header
|119182| db $91
|119183| db $4E
|119184| db $49
|119185| db $3A
|119186| db $29
|119187| db $E4
|119188| db $25
|119189| db $5B
|11918A| db $92
|11918B| dw $1DB5 ; copy 6 backtracking $5B6
|11918D| db $6F
|11918E| dw $00F9 ; copy 3 backtracking $0FA
|119190| db $D7
|119191| dw $00FF ; copy 3 backtracking $100
|119193| db $ED
|119194| db $00

|119195| dw $2040 ; block header
|119197| db $61
|119198| db $FE
|119199| db $C1
|11919A| db $FE
|11919B| db $81
|11919C| db $FE
|11919D| dw $0E05 ; copy 4 backtracking $606
|11919F| db $87
|1191A0| db $F8
|1191A1| db $C0
|1191A2| db $FF
|1191A3| db $40
|1191A4| db $FF
|1191A5| dw $69DF ; copy 16 backtracking $1E0
|1191A7| db $DD
|1191A8| db $AB

|1191A9| dw $0000 ; 16 bytes raw
|1191AB| db $8B, $B9, $66, $55, $6D, $54, $C3, $5A
|1191B3| db $B6, $2A, $AD, $21, $11, $15, $77, $00

|1191BB| dw $0008 ; block header
|1191BD| db $77
|1191BE| db $00
|1191BF| db $BB
|1191C0| dw $0001 ; copy 3 backtracking $002
|1191C2| db $BD
|1191C3| db $00
|1191C4| db $DD
|1191C5| db $00
|1191C6| db $DE
|1191C7| db $00
|1191C8| db $EE
|1191C9| db $00
|1191CA| db $4A
|1191CB| db $B2
|1191CC| db $05
|1191CD| db $F9

|1191CE| dw $1000 ; block header
|1191D0| db $83
|1191D1| db $FD
|1191D2| db $80
|1191D3| db $FE
|1191D4| db $41
|1191D5| db $FE
|1191D6| db $C0
|1191D7| db $7F
|1191D8| db $A0
|1191D9| db $7F
|1191DA| db $40
|1191DB| db $3F
|1191DC| dw $687F ; copy 16 backtracking $080
|1191DE| db $7F
|1191DF| db $78
|1191E0| db $27

|1191E1| dw $0000 ; 16 bytes raw
|1191E3| db $27, $7F, $60, $FF, $F0, $D7, $D8, $4B
|1191EB| db $4C, $A4, $27, $2F, $A3, $87, $00, $D8

|1191F3| dw $1111 ; block header
|1191F5| dw $063F ; copy 3 backtracking $640
|1191F7| db $0F
|1191F8| db $00
|1191F9| db $2F
|1191FA| dw $017B ; copy 3 backtracking $17C
|1191FC| db $DB
|1191FD| db $00
|1191FE| db $DC
|1191FF| dw $20BF ; copy 7 backtracking $0C0
|119201| db $02
|119202| db $FC
|119203| db $07
|119204| dw $00BB ; copy 3 backtracking $0BC
|119206| db $07
|119207| db $F8
|119208| db $0E

|119209| dw $0002 ; block header
|11920B| db $F1
|11920C| dw $68BF ; copy 16 backtracking $0C0
|11920E| db $EA
|11920F| db $2C
|119210| db $D9
|119211| db $14
|119212| db $54
|119213| db $11
|119214| db $B8
|119215| db $99
|119216| db $4A
|119217| db $49
|119218| db $BE
|119219| db $2D
|11921A| db $E4
|11921B| db $25

|11921C| dw $0054 ; block header
|11921E| db $53
|11921F| db $96
|119220| dw $1E75 ; copy 6 backtracking $676
|119222| db $67
|119223| dw $01B9 ; copy 3 backtracking $1BA
|119225| db $D3
|119226| dw $01BF ; copy 3 backtracking $1C0
|119228| db $E9
|119229| db $00
|11922A| db $C1
|11922B| db $FE
|11922C| db $80
|11922D| db $FF
|11922E| db $80
|11922F| db $FF
|119230| db $81

|119231| dw $0002 ; block header
|119233| db $FE
|119234| dw $A8BF ; copy 24 backtracking $0C0
|119236| db $ED
|119237| db $BB
|119238| db $93
|119239| db $B9
|11923A| db $F6
|11923B| db $55
|11923C| db $C9
|11923D| db $54
|11923E| db $A3
|11923F| db $3A
|119240| db $54
|119241| db $8A
|119242| db $61
|119243| db $8D

|119244| dw $07F4 ; block header
|119246| db $6A
|119247| db $85
|119248| dw $28BF ; copy 8 backtracking $0C0
|11924A| db $DD
|11924B| dw $2723 ; copy 7 backtracking $724
|11924D| dw $F800 ; copy 34 backtracking $001
|11924F| dw $F800 ; copy 34 backtracking $001
|119251| dw $F800 ; copy 34 backtracking $001
|119253| dw $F800 ; copy 34 backtracking $001
|119255| dw $F800 ; copy 34 backtracking $001
|119257| dw $9E01 ; copy 22 backtracking $602
|119259| db $86
|11925A| db $F9
|11925B| db $84
|11925C| db $FB
|11925D| db $C4

|11925E| dw $0210 ; block header
|119260| db $FB
|119261| db $40
|119262| db $FF
|119263| db $E0
|119264| dw $017D ; copy 3 backtracking $17E
|119266| db $F0
|119267| db $3F
|119268| db $D0
|119269| db $BF
|11926A| dw $5B9F ; copy 14 backtracking $3A0
|11926C| db $7F
|11926D| db $00
|11926E| db $77
|11926F| db $92
|119270| db $2D
|119271| db $C9

|119272| dw $A000 ; block header
|119274| db $2B
|119275| db $C9
|119276| db $66
|119277| db $86
|119278| db $4D
|119279| db $87
|11927A| db $5A
|11927B| db $83
|11927C| db $BE
|11927D| db $03
|11927E| db $CD
|11927F| db $31
|119280| db $ED
|119281| dw $02FB ; copy 3 backtracking $2FC
|119283| db $F6
|119284| dw $0777 ; copy 3 backtracking $778

|119286| dw $000A ; block header
|119288| db $F8
|119289| dw $06A5 ; copy 3 backtracking $6A6
|11928B| db $FC
|11928C| dw $022B ; copy 3 backtracking $22C
|11928E| db $61
|11928F| db $FE
|119290| db $A3
|119291| db $7C
|119292| db $B0
|119293| db $7F
|119294| db $D0
|119295| db $BF
|119296| db $D0
|119297| db $BF
|119298| db $F8
|119299| db $DF

|11929A| dw $0050 ; block header
|11929C| db $68
|11929D| db $DF
|11929E| db $38
|11929F| db $EF
|1192A0| dw $2DFD ; copy 8 backtracking $5FE
|1192A2| db $7F
|1192A3| dw $2764 ; copy 7 backtracking $765
|1192A5| db $F6
|1192A6| db $10
|1192A7| db $AA
|1192A8| db $48
|1192A9| db $1A
|1192AA| db $E8
|1192AB| db $14
|1192AC| db $E4
|1192AD| db $25

|1192AE| dw $0580 ; block header
|1192B0| db $C5
|1192B1| db $7F
|1192B2| db $82
|1192B3| db $07
|1192B4| db $FA
|1192B5| db $07
|1192B6| db $F9
|1192B7| dw $0FB5 ; copy 4 backtracking $7B6
|1192B9| dw $0C1F ; copy 4 backtracking $420
|1192BB| db $FA
|1192BC| dw $2421 ; copy 7 backtracking $422
|1192BE| db $F8
|1192BF| db $87
|1192C0| db $FC
|1192C1| db $FB
|1192C2| db $76

|1192C3| dw $1000 ; block header
|1192C5| db $45
|1192C6| db $DA
|1192C7| db $B2
|1192C8| db $AD
|1192C9| db $71
|1192CA| db $52
|1192CB| db $EC
|1192CC| db $41
|1192CD| db $FE
|1192CE| db $E1
|1192CF| db $7E
|1192D0| db $7F
|1192D1| dw $07A0 ; copy 3 backtracking $7A1
|1192D3| db $BB
|1192D4| db $00
|1192D5| db $7D

|1192D6| dw $0001 ; block header
|1192D8| dw $3283 ; copy 9 backtracking $284
|1192DA| db $17
|1192DB| db $D0
|1192DC| db $2B
|1192DD| db $C8
|1192DE| db $79
|1192DF| db $80
|1192E0| db $3F
|1192E1| db $00
|1192E2| db $C7
|1192E3| db $C8
|1192E4| db $F7
|1192E5| db $F6
|1192E6| db $4C
|1192E7| db $4D
|1192E8| db $AB

|1192E9| dw $0056 ; block header
|1192EB| db $23
|1192EC| dw $083F ; copy 4 backtracking $040
|1192EE| dw $0DF9 ; copy 4 backtracking $5FA
|1192F0| db $3F
|1192F1| dw $07BE ; copy 3 backtracking $7BF
|1192F3| db $B3
|1192F4| dw $01FF ; copy 3 backtracking $200
|1192F6| db $8C
|1192F7| db $F3
|1192F8| db $88
|1192F9| db $F7
|1192FA| db $C8
|1192FB| db $F7
|1192FC| db $40
|1192FD| db $FF
|1192FE| db $A0

|1192FF| dw $0080 ; block header
|119301| db $7F
|119302| db $48
|119303| db $37
|119304| db $B5
|119305| db $8A
|119306| db $DF
|119307| db $C0
|119308| dw $58BD ; copy 14 backtracking $0BE
|11930A| db $3F
|11930B| db $00
|11930C| db $34
|11930D| db $D6
|11930E| db $69
|11930F| db $8B
|119310| db $7A
|119311| db $8B

|119312| dw $EA00 ; block header
|119314| db $C6
|119315| db $37
|119316| db $9F
|119317| db $67
|119318| db $2B
|119319| db $D3
|11931A| db $59
|11931B| db $A1
|11931C| db $F0
|11931D| dw $01F1 ; copy 3 backtracking $1F2
|11931F| db $F4
|119320| dw $0001 ; copy 3 backtracking $002
|119322| db $F8
|119323| dw $10BF ; copy 5 backtracking $0C0
|119325| dw $0AE7 ; copy 4 backtracking $2E8
|119327| dw $1A75 ; copy 6 backtracking $276

|119329| dw $4400 ; block header
|11932B| db $A5
|11932C| db $9A
|11932D| db $5B
|11932E| db $C0
|11932F| db $A0
|119330| db $E0
|119331| db $B7
|119332| db $B0
|119333| db $9F
|119334| db $80
|119335| dw $3839 ; copy 10 backtracking $03A
|119337| db $1F
|119338| db $00
|119339| db $4F
|11933A| dw $070B ; copy 3 backtracking $70C
|11933C| db $6B

|11933D| dw $0750 ; block header
|11933F| db $85
|119340| db $56
|119341| db $80
|119342| db $A2
|119343| dw $048F ; copy 3 backtracking $490
|119345| db $0E
|119346| dw $06F1 ; copy 3 backtracking $6F2
|119348| db $EE
|119349| dw $06EF ; copy 3 backtracking $6F0
|11934B| dw $4B1B ; copy 12 backtracking $31C
|11934D| dw $0E81 ; copy 4 backtracking $682
|11934F| db $10
|119350| db $0F
|119351| db $10
|119352| db $8F
|119353| db $D8

|119354| dw $0100 ; block header
|119356| db $47
|119357| db $58
|119358| db $47
|119359| db $3F
|11935A| db $60
|11935B| db $50
|11935C| db $3F
|11935D| db $20
|11935E| dw $0645 ; copy 3 backtracking $646
|119360| db $FF
|119361| db $FF
|119362| db $7F
|119363| db $FF
|119364| db $3F
|119365| db $FF
|119366| db $3F

|119367| dw $000C ; block header
|119369| db $7F
|11936A| db $1F
|11936B| dw $0F48 ; copy 4 backtracking $749
|11936D| dw $0010 ; copy 3 backtracking $011
|11936F| db $47
|119370| db $81
|119371| db $52
|119372| db $91
|119373| db $53
|119374| db $90
|119375| db $39
|119376| db $D8
|119377| db $E9
|119378| db $08
|119379| db $CD
|11937A| db $CC

|11937B| dw $0000 ; 16 bytes raw
|11937D| db $4C, $2C, $2E, $1E, $FF, $FE, $EF, $FF
|119385| db $EF, $FF, $E7, $FF, $F7, $FF, $33, $FF

|11938D| dw $0000 ; 16 bytes raw
|11938F| db $13, $7F, $01, $3F, $00, $80, $80, $C0
|119397| db $40, $60, $A0, $B0, $50, $D8, $28, $6C

|11939F| dw $4110 ; block header
|1193A1| db $14
|1193A2| db $36
|1193A3| db $0A
|1193A4| db $1B
|1193A5| dw $0E88 ; copy 4 backtracking $689
|1193A7| db $80
|1193A8| db $00
|1193A9| db $40
|1193AA| dw $003A ; copy 3 backtracking $03B
|1193AC| db $10
|1193AD| db $00
|1193AE| db $08
|1193AF| db $00
|1193B0| db $04
|1193B1| dw $1FA5 ; copy 6 backtracking $7A6
|1193B3| db $48

|1193B4| dw $0400 ; block header
|1193B6| db $48
|1193B7| db $84
|1193B8| db $20
|1193B9| db $30
|1193BA| db $00
|1193BB| db $30
|1193BC| db $48
|1193BD| db $84
|1193BE| db $02
|1193BF| db $48
|1193C0| dw $17B6 ; copy 5 backtracking $7B7
|1193C2| db $30
|1193C3| db $30
|1193C4| db $78
|1193C5| db $78
|1193C6| db $FC

|1193C7| dw $8000 ; block header
|1193C9| db $78
|1193CA| db $FC
|1193CB| db $30
|1193CC| db $7A
|1193CD| db $02
|1193CE| db $37
|1193CF| db $65
|1193D0| db $18
|1193D1| db $A5
|1193D2| db $98
|1193D3| db $2D
|1193D4| db $00
|1193D5| db $04
|1193D6| db $02
|1193D7| db $01
|1193D8| dw $27CF ; copy 7 backtracking $7D0

|1193DA| dw $0261 ; block header
|1193DC| dw $087F ; copy 4 backtracking $080
|1193DE| db $1F
|1193DF| db $3F
|1193E0| db $01
|1193E1| db $07
|1193E2| dw $06E4 ; copy 3 backtracking $6E5
|1193E4| dw $11E1 ; copy 5 backtracking $1E2
|1193E6| db $F0
|1193E7| db $10
|1193E8| dw $1801 ; copy 6 backtracking $002
|1193EA| db $70
|1193EB| db $D0
|1193EC| db $60
|1193ED| db $30
|1193EE| db $20
|1193EF| db $10

|1193F0| dw $0010 ; block header
|1193F2| db $10
|1193F3| db $00
|1193F4| db $E0
|1193F5| db $F0
|1193F6| dw $1801 ; copy 6 backtracking $002
|1193F8| db $20
|1193F9| db $F0
|1193FA| db $00
|1193FB| db $70
|1193FC| db $00
|1193FD| db $30
|1193FE| db $00
|1193FF| db $10
|119400| db $83
|119401| db $03
|119402| db $7B

|119403| dw $F804 ; block header
|119405| db $33
|119406| db $7B
|119407| dw $0000 ; copy 3 backtracking $001
|119409| db $F9
|11940A| db $79
|11940B| db $BD
|11940C| db $79
|11940D| db $35
|11940E| db $F9
|11940F| db $1C
|119410| db $F0
|119411| dw $09D5 ; copy 4 backtracking $1D6
|119413| dw $19D9 ; copy 6 backtracking $1DA
|119415| dw $1C07 ; copy 6 backtracking $408
|119417| dw $0D2B ; copy 4 backtracking $52C
|119419| dw $1803 ; copy 6 backtracking $004

|11941B| dw $0040 ; block header
|11941D| db $0F
|11941E| db $00
|11941F| db $17
|119420| db $60
|119421| db $67
|119422| db $F0
|119423| dw $6DBF ; copy 16 backtracking $5C0
|119425| db $09
|119426| db $38
|119427| db $A4
|119428| db $2C
|119429| db $86
|11942A| db $0B
|11942B| db $D2
|11942C| db $1F
|11942D| db $65

|11942E| dw $1000 ; block header
|119430| db $0F
|119431| db $10
|119432| db $1A
|119433| db $E3
|119434| db $F2
|119435| db $0B
|119436| db $16
|119437| db $C7
|119438| db $E0
|119439| db $C3
|11943A| db $F0
|11943B| db $E4
|11943C| dw $0001 ; copy 3 backtracking $002
|11943E| db $F0
|11943F| db $F0
|119440| db $E5

|119441| dw $0000 ; 16 bytes raw
|119443| db $F0, $0D, $E0, $09, $E0, $03, $FF, $F9
|11944B| db $07, $07, $FD, $FE, $F3, $7D, $62, $7C

|119453| dw $0A60 ; block header
|119455| db $62
|119456| db $7E
|119457| db $61
|119458| db $FD
|119459| db $E2
|11945A| dw $0FB5 ; copy 4 backtracking $7B6
|11945C| dw $0795 ; copy 3 backtracking $796
|11945E| db $00
|11945F| db $81
|119460| dw $0001 ; copy 3 backtracking $002
|119462| db $80
|119463| dw $0775 ; copy 3 backtracking $776
|119465| db $2E
|119466| db $CE
|119467| db $51
|119468| db $91

|119469| dw $2000 ; block header
|11946B| db $AA
|11946C| db $23
|11946D| db $D6
|11946E| db $4F
|11946F| db $54
|119470| db $4F
|119471| db $E5
|119472| db $D6
|119473| db $6D
|119474| db $DE
|119475| db $9A
|119476| db $AD
|119477| db $F1
|119478| dw $0165 ; copy 3 backtracking $166
|11947A| db $DC
|11947B| db $00

|11947C| dw $0002 ; block header
|11947E| db $B8
|11947F| dw $0001 ; copy 3 backtracking $002
|119481| db $38
|119482| db $01
|119483| db $30
|119484| db $01
|119485| db $70
|119486| db $03
|119487| db $20
|119488| db $D0
|119489| db $30
|11948A| db $D0
|11948B| db $41
|11948C| db $A0
|11948D| db $61
|11948E| db $A0

|11948F| dw $2000 ; block header
|119491| db $82
|119492| db $40
|119493| db $C3
|119494| db $41
|119495| db $05
|119496| db $81
|119497| db $85
|119498| db $81
|119499| db $0F
|11949A| db $7F
|11949B| db $0F
|11949C| db $FF
|11949D| db $1F
|11949E| dw $0001 ; copy 3 backtracking $002
|1194A0| db $3F
|1194A1| db $FF

|1194A2| dw $01C8 ; block header
|1194A4| db $3E
|1194A5| db $FF
|1194A6| db $7E
|1194A7| dw $0001 ; copy 3 backtracking $002
|1194A9| db $03
|1194AA| db $FB
|1194AB| dw $5C3F ; copy 14 backtracking $440
|1194AD| dw $18B9 ; copy 6 backtracking $0BA
|1194AF| dw $3E65 ; copy 10 backtracking $666
|1194B1| db $5D
|1194B2| db $1C
|1194B3| db $EF
|1194B4| db $E0
|1194B5| db $4E
|1194B6| db $31
|1194B7| db $FD

|1194B8| dw $5400 ; block header
|1194BA| db $FF
|1194BB| db $EE
|1194BC| db $8E
|1194BD| db $5D
|1194BE| db $64
|1194BF| db $82
|1194C0| db $1A
|1194C1| db $3F
|1194C2| db $BF
|1194C3| db $E3
|1194C4| dw $01C7 ; copy 3 backtracking $1C8
|1194C6| db $FF
|1194C7| dw $0763 ; copy 3 backtracking $764
|1194C9| db $71
|1194CA| dw $0485 ; copy 3 backtracking $486
|1194CC| db $FD

|1194CD| dw $C001 ; block header
|1194CF| dw $0667 ; copy 3 backtracking $668
|1194D1| db $38
|1194D2| db $87
|1194D3| db $5C
|1194D4| db $C3
|1194D5| db $A6
|1194D6| db $E1
|1194D7| db $C8
|1194D8| db $C8
|1194D9| db $58
|1194DA| db $40
|1194DB| db $2F
|1194DC| db $20
|1194DD| db $87
|1194DE| dw $0417 ; copy 3 backtracking $418
|1194E0| dw $19F9 ; copy 6 backtracking $1FA

|1194E2| dw $0808 ; block header
|1194E4| db $37
|1194E5| db $00
|1194E6| db $BF
|1194E7| dw $2621 ; copy 7 backtracking $622
|1194E9| db $17
|1194EA| db $D0
|1194EB| db $28
|1194EC| db $CB
|1194ED| db $74
|1194EE| db $84
|1194EF| db $7F
|1194F0| dw $027F ; copy 3 backtracking $280
|1194F2| db $77
|1194F3| db $76
|1194F4| db $CC
|1194F5| db $4D

|1194F6| dw $002A ; block header
|1194F8| db $EB
|1194F9| dw $127F ; copy 5 backtracking $280
|1194FB| db $FB
|1194FC| dw $127F ; copy 5 backtracking $280
|1194FE| db $8F
|1194FF| dw $127F ; copy 5 backtracking $280
|119501| db $E3
|119502| db $1C
|119503| db $04
|119504| db $FB
|119505| db $C5
|119506| db $FB
|119507| db $02
|119508| db $FD
|119509| db $C1
|11950A| db $3E

|11950B| dw $B300 ; block header
|11950D| db $20
|11950E| db $DF
|11950F| db $10
|119510| db $EF
|119511| db $08
|119512| db $F7
|119513| db $00
|119514| db $E3
|119515| dw $22A0 ; copy 7 backtracking $2A1
|119517| dw $26E8 ; copy 7 backtracking $6E9
|119519| db $0B
|11951A| db $07
|11951B| dw $319A ; copy 9 backtracking $19B
|11951D| dw $1B71 ; copy 6 backtracking $372
|11951F| db $0F
|119520| dw $00FE ; copy 3 backtracking $0FF

|119522| dw $0EC1 ; block header
|119524| dw $4383 ; copy 11 backtracking $384
|119526| db $05
|119527| db $0D
|119528| db $02
|119529| db $06
|11952A| db $01
|11952B| dw $0910 ; copy 4 backtracking $111
|11952D| dw $238F ; copy 7 backtracking $390
|11952F| db $02
|119530| dw $380A ; copy 10 backtracking $00B
|119532| dw $1BA1 ; copy 6 backtracking $3A2
|119534| dw $421F ; copy 11 backtracking $220
|119536| db $1C
|119537| db $3E
|119538| db $04
|119539| db $1F

|11953A| dw $00C3 ; block header
|11953C| dw $4A1F ; copy 12 backtracking $220
|11953E| dw $09F0 ; copy 4 backtracking $1F1
|119540| db $08
|119541| db $F7
|119542| db $2A
|119543| db $F7
|119544| dw $507F ; copy 13 backtracking $080
|119546| dw $6760 ; copy 15 backtracking $761
|119548| db $18
|119549| db $E7
|11954A| db $08
|11954B| db $97
|11954C| db $28
|11954D| db $F8
|11954E| db $20
|11954F| db $FF

|119550| dw $E010 ; block header
|119552| db $2F
|119553| db $F0
|119554| db $28
|119555| db $F7
|119556| dw $0807 ; copy 4 backtracking $008
|119558| db $00
|119559| db $1F
|11955A| db $60
|11955B| db $6F
|11955C| db $07
|11955D| db $6F
|11955E| db $00
|11955F| db $60
|119560| dw $05C2 ; copy 3 backtracking $5C3
|119562| dw $1807 ; copy 6 backtracking $008
|119564| dw $0CE4 ; copy 4 backtracking $4E5

|119566| dw $003F ; block header
|119568| dw $0AB6 ; copy 4 backtracking $2B7
|11956A| dw $02BA ; copy 3 backtracking $2BB
|11956C| dw $0ABE ; copy 4 backtracking $2BF
|11956E| dw $0CF4 ; copy 4 backtracking $4F5
|119570| dw $080C ; copy 4 backtracking $00D
|119572| dw $2807 ; copy 8 backtracking $008
|119574| db $14
|119575| db $EB
|119576| db $14
|119577| db $EB
|119578| db $18
|119579| db $E7
|11957A| db $1A
|11957B| db $E5
|11957C| db $11
|11957D| db $EE

|11957E| dw $0221 ; block header
|119580| dw $08DD ; copy 4 backtracking $0DE
|119582| db $14
|119583| db $EB
|119584| db $00
|119585| db $57
|119586| dw $0001 ; copy 3 backtracking $002
|119588| db $5B
|119589| db $00
|11958A| db $5F
|11958B| dw $1001 ; copy 5 backtracking $002
|11958D| db $4F
|11958E| db $00
|11958F| db $57
|119590| db $44
|119591| db $FE
|119592| db $4D

|119593| dw $0000 ; 16 bytes raw
|119595| db $DB, $82, $9F, $A8, $B0, $AC, $BB, $C2
|11959D| db $E9, $82, $C6, $00, $13, $09, $E0, $2C

|1195A5| dw $0400 ; block header
|1195A7| db $E0
|1195A8| db $6C
|1195A9| db $E0
|1195AA| db $4F
|1195AB| db $E0
|1195AC| db $47
|1195AD| db $E0
|1195AE| db $07
|1195AF| db $F0
|1195B0| db $01
|1195B1| dw $0364 ; copy 3 backtracking $365
|1195B3| db $F8
|1195B4| db $C5
|1195B5| db $FC
|1195B6| db $C6
|1195B7| db $F3

|1195B8| dw $D000 ; block header
|1195BA| db $EA
|1195BB| db $0E
|1195BC| db $FB
|1195BD| db $9B
|1195BE| db $07
|1195BF| db $FE
|1195C0| db $FF
|1195C1| db $8C
|1195C2| db $70
|1195C3| db $00
|1195C4| db $FF
|1195C5| db $02
|1195C6| dw $01FD ; copy 3 backtracking $1FE
|1195C8| db $07
|1195C9| dw $03E3 ; copy 3 backtracking $3E4
|1195CB| dw $1A47 ; copy 6 backtracking $248

|1195CD| dw $0000 ; 16 bytes raw
|1195CF| db $00, $00, $DA, $AD, $C5, $AB, $35, $5B
|1195D7| db $8B, $54, $6F, $B0, $DF, $63, $BC, $C4

|1195DF| dw $0000 ; 16 bytes raw
|1195E1| db $78, $88, $70, $03, $70, $07, $E0, $07
|1195E9| db $E0, $0F, $C0, $0F, $80, $1F, $03, $3F

|1195F1| dw $0000 ; 16 bytes raw
|1195F3| db $07, $7F, $0B, $02, $0F, $06, $97, $84
|1195FB| db $C7, $C4, $FF, $38, $FF, $C0, $1F, $10

|119603| dw $0800 ; block header
|119605| db $0E
|119606| db $08
|119607| db $FC
|119608| db $FF
|119609| db $F8
|11960A| db $FF
|11960B| db $79
|11960C| db $FE
|11960D| db $39
|11960E| db $FE
|11960F| db $01
|119610| dw $06B1 ; copy 3 backtracking $6B2
|119612| db $E3
|119613| db $FC
|119614| db $F3
|119615| db $FC

|119616| dw $0000 ; 16 bytes raw
|119618| db $55, $48, $54, $49, $53, $49, $51, $4B
|119620| db $5B, $43, $57, $43, $D3, $47, $D1, $47

|119628| dw $3814 ; block header
|11962A| db $3F
|11962B| db $80
|11962C| dw $6001 ; copy 15 backtracking $002
|11962E| db $C1
|11962F| dw $2801 ; copy 8 backtracking $002
|119631| db $1F
|119632| db $83
|119633| db $AE
|119634| db $42
|119635| db $4F
|119636| db $E2
|119637| dw $1AD7 ; copy 6 backtracking $2D8
|119639| dw $0DB9 ; copy 4 backtracking $5BA
|11963B| dw $04BF ; copy 3 backtracking $4C0
|11963D| db $01
|11963E| db $FC

|11963F| dw $0000 ; 16 bytes raw
|119641| db $01, $54, $13, $96, $51, $83, $50, $5B
|119649| db $18, $0D, $3C, $42, $42, $A8, $9C, $DE

|119651| dw $0408 ; block header
|119653| db $BF
|119654| db $0F
|119655| db $E0
|119656| dw $0801 ; copy 4 backtracking $002
|119658| db $07
|119659| db $E0
|11965A| db $03
|11965B| db $C0
|11965C| db $3D
|11965D| db $80
|11965E| dw $0CC5 ; copy 4 backtracking $4C6
|119660| db $FD
|119661| db $FF
|119662| db $FB
|119663| db $FD
|119664| db $77

|119665| dw $0038 ; block header
|119667| db $F9
|119668| db $2F
|119669| db $F1
|11966A| dw $2847 ; copy 8 backtracking $048
|11966C| dw $383F ; copy 10 backtracking $040
|11966E| dw $1B21 ; copy 6 backtracking $322
|119670| db $05
|119671| db $01
|119672| db $12
|119673| db $12
|119674| db $05
|119675| db $0B
|119676| db $22
|119677| db $15
|119678| db $09
|119679| db $32

|11967A| dw $0000 ; 16 bytes raw
|11967C| db $2A, $31, $05, $18, $26, $18, $04, $0E
|119684| db $01, $1C, $18, $3C, $1C, $3E, $1E, $3F

|11968C| dw $0414 ; block header
|11968E| db $1F
|11968F| db $3F
|119690| dw $0000 ; copy 3 backtracking $001
|119692| db $7F
|119693| dw $43DF ; copy 11 backtracking $3E0
|119695| db $EC
|119696| db $14
|119697| db $F6
|119698| db $8A
|119699| db $7B
|11969A| dw $43DF ; copy 11 backtracking $3E0
|11969C| db $80
|11969D| db $88
|11969E| db $C0
|11969F| db $C4
|1196A0| db $E0

|1196A1| dw $0000 ; 16 bytes raw
|1196A3| db $CD, $FE, $15, $EE, $05, $FA, $04, $FB
|1196AB| db $84, $7B, $86, $79, $C6, $39, $C4, $39

|1196B3| dw $0031 ; block header
|1196B5| dw $0673 ; copy 3 backtracking $674
|1196B7| db $E0
|1196B8| db $FF
|1196B9| db $FE
|1196BA| dw $0182 ; copy 3 backtracking $183
|1196BC| dw $2002 ; copy 7 backtracking $003
|1196BE| db $E0
|1196BF| db $20
|1196C0| db $C0
|1196C1| db $00
|1196C2| db $A0
|1196C3| db $00
|1196C4| db $B0
|1196C5| db $00
|1196C6| db $A0
|1196C7| db $10

|1196C8| dw $0408 ; block header
|1196CA| db $A0
|1196CB| db $10
|1196CC| db $B0
|1196CD| dw $0001 ; copy 3 backtracking $002
|1196CF| db $C0
|1196D0| db $60
|1196D1| db $E0
|1196D2| db $60
|1196D3| db $E0
|1196D4| db $70
|1196D5| dw $2BC5 ; copy 8 backtracking $3C6
|1196D7| db $E0
|1196D8| db $F0
|1196D9| db $3C
|1196DA| db $3C
|1196DB| db $5A

|1196DC| dw $1000 ; block header
|1196DE| db $7E
|1196DF| db $BD
|1196E0| db $FF
|1196E1| db $BD
|1196E2| db $FF
|1196E3| db $99
|1196E4| db $FF
|1196E5| db $C3
|1196E6| db $BD
|1196E7| db $7E
|1196E8| db $42
|1196E9| db $BD
|1196EA| dw $01CB ; copy 3 backtracking $1CC
|1196EC| db $3C
|1196ED| db $00
|1196EE| db $7E

|1196EF| dw $0088 ; block header
|1196F1| db $18
|1196F2| db $7E
|1196F3| db $00
|1196F4| dw $0801 ; copy 4 backtracking $002
|1196F6| db $3C
|1196F7| db $00
|1196F8| db $42
|1196F9| dw $048F ; copy 3 backtracking $490
|1196FB| db $F0
|1196FC| db $E0
|1196FD| db $CF
|1196FE| db $D0
|1196FF| db $AF
|119700| db $90
|119701| db $E0
|119702| db $9F

|119703| dw $1FD0 ; block header
|119705| db $E0
|119706| db $80
|119707| db $C0
|119708| db $80
|119709| dw $09E6 ; copy 4 backtracking $1E7
|11970B| db $1F
|11970C| dw $02BB ; copy 3 backtracking $2BC
|11970E| dw $0D9F ; copy 4 backtracking $5A0
|119710| dw $0DA3 ; copy 4 backtracking $5A4
|119712| dw $29F8 ; copy 8 backtracking $1F9
|119714| dw $21FD ; copy 7 backtracking $1FE
|119716| dw $300D ; copy 9 backtracking $00E
|119718| dw $2BE5 ; copy 8 backtracking $3E6
|11971A| db $00
|11971B| db $00
|11971C| db $C3

|11971D| dw $000E ; block header
|11971F| db $81
|119720| dw $5801 ; copy 14 backtracking $002
|119722| dw $1859 ; copy 6 backtracking $05A
|119724| dw $3805 ; copy 10 backtracking $006
|119726| db $C3
|119727| db $18
|119728| db $CB
|119729| db $27
|11972A| db $97
|11972B| db $2F
|11972C| db $8C
|11972D| db $5F
|11972E| db $BB
|11972F| db $5C
|119730| db $3E
|119731| db $59

|119732| dw $08A0 ; block header
|119734| db $15
|119735| db $BA
|119736| db $15
|119737| db $BA
|119738| db $E7
|119739| dw $0337 ; copy 3 backtracking $338
|11973B| db $DF
|11973C| dw $033D ; copy 3 backtracking $33E
|11973E| db $BF
|11973F| db $00
|119740| db $BE
|119741| dw $05C5 ; copy 3 backtracking $5C6
|119743| db $7D
|119744| db $00
|119745| db $0F
|119746| db $60

|119747| dw $8000 ; block header
|119749| db $87
|11974A| db $10
|11974B| db $27
|11974C| db $C8
|11974D| db $F7
|11974E| db $E8
|11974F| db $63
|119750| db $F8
|119751| db $B3
|119752| db $74
|119753| db $F9
|119754| db $34
|119755| db $51
|119756| db $BA
|119757| db $9F
|119758| dw $077F ; copy 3 backtracking $780

|11975A| dw $001B ; block header
|11975C| dw $0E01 ; copy 4 backtracking $602
|11975E| dw $0E03 ; copy 4 backtracking $604
|119760| db $FB
|119761| dw $05E7 ; copy 3 backtracking $5E8
|119763| dw $0833 ; copy 4 backtracking $034
|119765| db $7E
|119766| db $D9
|119767| db $7B
|119768| db $DC
|119769| db $4C
|11976A| db $DF
|11976B| db $77
|11976C| db $EE
|11976D| db $58
|11976E| db $D6
|11976F| db $4A

|119770| dw $002A ; block header
|119772| db $C8
|119773| dw $0833 ; copy 4 backtracking $034
|119775| db $3E
|119776| dw $263B ; copy 7 backtracking $63C
|119778| db $2F
|119779| dw $0387 ; copy 3 backtracking $388
|11977B| db $18
|11977C| db $FB
|11977D| db $72
|11977E| db $BF
|11977F| db $B8
|119780| db $75
|119781| db $64
|119782| db $F5
|119783| db $D0
|119784| db $E9

|119785| dw $8A00 ; block header
|119787| db $A8
|119788| db $D9
|119789| db $54
|11978A| db $B1
|11978B| db $1C
|11978C| db $41
|11978D| db $3C
|11978E| db $00
|11978F| db $78
|119790| dw $063B ; copy 3 backtracking $63C
|119792| db $FA
|119793| dw $0685 ; copy 3 backtracking $686
|119795| db $E6
|119796| db $00
|119797| db $CE
|119798| dw $0063 ; copy 3 backtracking $064

|11979A| dw $4200 ; block header
|11979C| db $D1
|11979D| db $47
|11979E| db $40
|11979F| db $C7
|1197A0| db $20
|1197A1| db $A7
|1197A2| db $20
|1197A3| db $A7
|1197A4| db $60
|1197A5| dw $0001 ; copy 3 backtracking $002
|1197A7| db $A0
|1197A8| db $E7
|1197A9| db $A0
|1197AA| db $E7
|1197AB| dw $09FF ; copy 4 backtracking $200
|1197AD| db $1F

|1197AE| dw $0002 ; block header
|1197B0| db $C0
|1197B1| dw $3801 ; copy 10 backtracking $002
|1197B3| db $FF
|1197B4| db $E2
|1197B5| db $E6
|1197B6| db $F3
|1197B7| db $FE
|1197B8| db $F3
|1197B9| db $F3
|1197BA| db $FA
|1197BB| db $FE
|1197BC| db $FA
|1197BD| db $F9
|1197BE| db $FD
|1197BF| db $FF
|1197C0| db $FD

|1197C1| dw $C09C ; block header
|1197C3| db $FD
|1197C4| db $FF
|1197C5| dw $09F3 ; copy 4 backtracking $1F4
|1197C7| dw $1803 ; copy 6 backtracking $004
|1197C9| dw $1CE1 ; copy 6 backtracking $4E2
|1197CB| db $BF
|1197CC| db $FF
|1197CD| dw $2801 ; copy 8 backtracking $002
|1197CF| db $DE
|1197D0| db $BF
|1197D1| db $BD
|1197D2| db $9E
|1197D3| db $AB
|1197D4| db $9C
|1197D5| dw $2919 ; copy 8 backtracking $11A
|1197D7| dw $2921 ; copy 8 backtracking $122

|1197D9| dw $0283 ; block header
|1197DB| dw $3A3F ; copy 10 backtracking $240
|1197DD| dw $99FF ; copy 22 backtracking $200
|1197DF| db $63
|1197E0| db $1C
|1197E1| db $00
|1197E2| db $7F
|1197E3| db $40
|1197E4| dw $06EC ; copy 3 backtracking $6ED
|1197E6| db $40
|1197E7| dw $0001 ; copy 3 backtracking $002
|1197E9| db $C0
|1197EA| db $3F
|1197EB| db $40
|1197EC| db $BF
|1197ED| db $3F
|1197EE| db $7F

|1197EF| dw $0007 ; block header
|1197F1| dw $0801 ; copy 4 backtracking $002
|1197F3| dw $1000 ; copy 5 backtracking $001
|1197F5| dw $0609 ; copy 3 backtracking $60A
|1197F7| db $7F
|1197F8| db $FF
|1197F9| db $45
|1197FA| db $3D
|1197FB| db $A2
|1197FC| db $16
|1197FD| db $C9
|1197FE| db $1B
|1197FF| db $D4
|119800| db $09
|119801| db $6A
|119802| db $04
|119803| db $55

|119804| dw $8000 ; block header
|119806| db $22
|119807| db $6A
|119808| db $11
|119809| db $67
|11980A| db $18
|11980B| db $E2
|11980C| db $F0
|11980D| db $F1
|11980E| db $F0
|11980F| db $F0
|119810| db $F8
|119811| db $F8
|119812| db $FC
|119813| db $FC
|119814| db $FE
|119815| dw $19E4 ; copy 6 backtracking $1E5

|119817| dw $9621 ; block header
|119819| dw $4DFF ; copy 12 backtracking $600
|11981B| db $94
|11981C| db $36
|11981D| db $4A
|11981E| db $9B
|11981F| dw $55FF ; copy 13 backtracking $600
|119821| db $80
|119822| db $84
|119823| db $C0
|119824| dw $EFC0 ; copy 32 backtracking $7C1
|119826| dw $01FD ; copy 3 backtracking $1FE
|119828| db $BD
|119829| dw $39A3 ; copy 10 backtracking $1A4
|11982B| db $42
|11982C| db $81
|11982D| dw $09F3 ; copy 4 backtracking $1F4

|11982F| dw $0EC3 ; block header
|119831| dw $39A3 ; copy 10 backtracking $1A4
|119833| dw $0BD5 ; copy 4 backtracking $3D6
|119835| db $F8
|119836| db $03
|119837| db $FC
|119838| db $F9
|119839| dw $060D ; copy 3 backtracking $60E
|11983B| dw $2BDD ; copy 8 backtracking $3DE
|11983D| db $00
|11983E| dw $25DC ; copy 7 backtracking $5DD
|119840| dw $0BF2 ; copy 4 backtracking $3F3
|119842| dw $13F9 ; copy 5 backtracking $3FA
|119844| db $1F
|119845| db $C0
|119846| db $3F
|119847| db $8F

|119848| dw $000F ; block header
|11984A| dw $0672 ; copy 3 backtracking $673
|11984C| dw $381F ; copy 10 backtracking $020
|11984E| dw $1A1E ; copy 6 backtracking $21F
|119850| dw $201F ; copy 7 backtracking $020
|119852| db $0C
|119853| db $FF
|119854| db $E0
|119855| db $12
|119856| db $E5
|119857| db $F3
|119858| db $04
|119859| db $12
|11985A| db $0C
|11985B| db $FF
|11985C| db $1E
|11985D| db $21

|11985E| dw $2004 ; block header
|119860| db $00
|119861| db $E1
|119862| dw $1011 ; copy 5 backtracking $012
|119864| db $E1
|119865| db $0C
|119866| db $E5
|119867| db $0C
|119868| db $E5
|119869| db $00
|11986A| db $00
|11986B| db $DE
|11986C| db $DE
|11986D| db $1E
|11986E| dw $009D ; copy 3 backtracking $09E
|119870| db $15
|119871| db $BA

|119872| dw $4000 ; block header
|119874| db $35
|119875| db $9A
|119876| db $7D
|119877| db $DA
|119878| db $1A
|119879| db $5D
|11987A| db $AC
|11987B| db $7F
|11987C| db $9F
|11987D| db $2F
|11987E| db $58
|11987F| db $B7
|119880| db $43
|119881| db $98
|119882| dw $09F3 ; copy 4 backtracking $1F4
|119884| db $3D

|119885| dw $0010 ; block header
|119887| db $00
|119888| db $3E
|119889| db $80
|11988A| db $1F
|11988B| dw $0185 ; copy 3 backtracking $186
|11988D| db $0F
|11988E| db $C0
|11988F| db $07
|119890| db $E0
|119891| db $54
|119892| db $BF
|119893| db $7C
|119894| db $B6
|119895| db $71
|119896| db $B4
|119897| db $A8

|119898| dw $0000 ; 16 bytes raw
|11989A| db $7D, $7A, $ED, $C0, $EB, $34, $DB, $A0
|1198A2| db $37, $78, $00, $78, $01, $78, $03, $F0

|1198AA| dw $0013 ; block header
|1198AC| dw $0801 ; copy 4 backtracking $002
|1198AE| dw $03E7 ; copy 3 backtracking $3E8
|1198B0| db $C0
|1198B1| db $0F
|1198B2| dw $06A7 ; copy 3 backtracking $6A8
|1198B4| db $01
|1198B5| db $00
|1198B6| db $02
|1198B7| db $01
|1198B8| db $02
|1198B9| db $01
|1198BA| db $04
|1198BB| db $02
|1198BC| db $05
|1198BD| db $02
|1198BE| db $09

|1198BF| dw $002C ; block header
|1198C1| db $04
|1198C2| db $13
|1198C3| dw $0EC4 ; copy 4 backtracking $6C5
|1198C5| dw $0812 ; copy 4 backtracking $013
|1198C7| db $03
|1198C8| dw $1427 ; copy 5 backtracking $428
|1198CA| db $0F
|1198CB| db $00
|1198CC| db $0C
|1198CD| db $3D
|1198CE| db $1E
|1198CF| db $3D
|1198D0| db $18
|1198D1| db $BB
|1198D2| db $9E
|1198D3| db $EB

|1198D4| dw $0000 ; 16 bytes raw
|1198D6| db $1A, $6F, $0C, $6B, $9E, $F5, $06, $97
|1198DE| db $0B, $00, $0B, $80, $07, $C0, $17, $C0

|1198E6| dw $0002 ; block header
|1198E8| db $97
|1198E9| dw $0001 ; copy 3 backtracking $002
|1198EB| db $0B
|1198EC| db $C0
|1198ED| db $09
|1198EE| db $E0
|1198EF| db $60
|1198F0| db $E7
|1198F1| db $E0
|1198F2| db $67
|1198F3| db $A0
|1198F4| db $67
|1198F5| db $10
|1198F6| db $57
|1198F7| db $50
|1198F8| db $17

|1198F9| dw $4FC0 ; block header
|1198FB| db $50
|1198FC| db $17
|1198FD| db $54
|1198FE| db $13
|1198FF| db $14
|119900| db $13
|119901| dw $19FB ; copy 6 backtracking $1FC
|119903| dw $1BC5 ; copy 6 backtracking $3C6
|119905| dw $0BCB ; copy 4 backtracking $3CC
|119907| dw $3B49 ; copy 10 backtracking $34A
|119909| dw $1B53 ; copy 6 backtracking $354
|11990B| dw $6BBF ; copy 16 backtracking $3C0
|11990D| db $A7
|11990E| db $98
|11990F| dw $1801 ; copy 6 backtracking $002
|119911| db $26

|119912| dw $0080 ; block header
|119914| db $98
|119915| db $04
|119916| db $DB
|119917| db $89
|119918| db $66
|119919| db $C3
|11991A| db $3C
|11991B| dw $2B19 ; copy 8 backtracking $31A
|11991D| db $FF
|11991E| db $80
|11991F| db $FF
|119920| db $C3
|119921| db $7E
|119922| db $E7
|119923| db $3C
|119924| db $FF

|119925| dw $0801 ; block header
|119927| dw $1C3F ; copy 6 backtracking $440
|119929| db $3E
|11992A| db $C1
|11992B| db $3C
|11992C| db $C3
|11992D| db $39
|11992E| db $C6
|11992F| db $23
|119930| db $DC
|119931| db $07
|119932| db $38
|119933| dw $2717 ; copy 7 backtracking $718
|119935| db $01
|119936| db $FF
|119937| db $03
|119938| db $FE

|119939| dw $A828 ; block header
|11993B| db $07
|11993C| db $FC
|11993D| db $9F
|11993E| dw $0494 ; copy 3 backtracking $495
|119940| db $BF
|119941| dw $09F9 ; copy 4 backtracking $1FA
|119943| db $43
|119944| db $3F
|119945| db $61
|119946| db $1F
|119947| db $60
|119948| dw $1001 ; copy 5 backtracking $002
|11994A| db $7F
|11994B| dw $1BBA ; copy 6 backtracking $3BB
|11994D| db $FC
|11994E| dw $2BC3 ; copy 8 backtracking $3C4

|119950| dw $0000 ; 16 bytes raw
|119952| db $65, $18, $25, $18, $36, $09, $B2, $8D
|11995A| db $92, $ED, $A2, $DD, $A0, $DF, $A6, $DF

|119962| dw $0003 ; block header
|119964| dw $23D9 ; copy 7 backtracking $3DA
|119966| dw $07A4 ; copy 3 backtracking $7A5
|119968| db $FF
|119969| db $0F
|11996A| db $FF
|11996B| db $07
|11996C| db $FF
|11996D| db $01
|11996E| db $A5
|11996F| db $4D
|119970| db $D2
|119971| db $26
|119972| db $E9
|119973| db $13
|119974| db $B4
|119975| db $0F

|119976| dw $D800 ; block header
|119978| db $29
|119979| db $86
|11997A| db $52
|11997B| db $A1
|11997C| db $4A
|11997D| db $B2
|11997E| db $49
|11997F| db $B1
|119980| db $C2
|119981| db $E0
|119982| db $E1
|119983| dw $0A1F ; copy 4 backtracking $220
|119985| dw $121D ; copy 5 backtracking $21E
|119987| db $FD
|119988| dw $0408 ; copy 3 backtracking $409
|11998A| dw $25FF ; copy 7 backtracking $600

|11998C| dw $0200 ; block header
|11998E| db $A0
|11998F| db $10
|119990| db $C0
|119991| db $A8
|119992| db $0C
|119993| db $54
|119994| db $96
|119995| db $0A
|119996| db $5B
|119997| dw $25FF ; copy 7 backtracking $600
|119999| db $10
|11999A| db $10
|11999B| db $38
|11999C| db $20
|11999D| db $F0
|11999E| db $C8

|11999F| dw $1520 ; block header
|1199A1| db $E0
|1199A2| db $C4
|1199A3| db $C0
|1199A4| db $7E
|1199A5| db $7E
|1199A6| dw $1BA1 ; copy 6 backtracking $3A2
|1199A8| db $FF
|1199A9| db $FF
|1199AA| dw $1A07 ; copy 6 backtracking $208
|1199AC| db $FF
|1199AD| dw $239F ; copy 7 backtracking $3A0
|1199AF| db $00
|1199B0| dw $2207 ; copy 7 backtracking $208
|1199B2| db $A9
|1199B3| db $C3
|1199B4| db $38

|1199B5| dw $2008 ; block header
|1199B7| db $42
|1199B8| db $3C
|1199B9| db $42
|1199BA| dw $0F09 ; copy 4 backtracking $70A
|1199BC| db $56
|1199BD| db $A9
|1199BE| db $38
|1199BF| db $C7
|1199C0| db $FF
|1199C1| db $00
|1199C2| db $14
|1199C3| db $6A
|1199C4| db $04
|1199C5| dw $06BE ; copy 3 backtracking $6BF
|1199C7| db $A9
|1199C8| db $FF

|1199C9| dw $140E ; block header
|1199CB| db $FB
|1199CC| dw $2462 ; copy 7 backtracking $463
|1199CE| dw $27CE ; copy 7 backtracking $7CF
|1199D0| dw $03B4 ; copy 3 backtracking $3B5
|1199D2| db $20
|1199D3| db $8F
|1199D4| db $00
|1199D5| db $AF
|1199D6| db $10
|1199D7| db $E7
|1199D8| dw $1C1A ; copy 6 backtracking $41B
|1199DA| db $20
|1199DB| dw $0001 ; copy 3 backtracking $002
|1199DD| db $30
|1199DE| db $7F
|1199DF| db $10

|1199E0| dw $2000 ; block header
|1199E2| db $7F
|1199E3| db $18
|1199E4| db $3F
|1199E5| db $20
|1199E6| db $DA
|1199E7| db $00
|1199E8| db $B5
|1199E9| db $00
|1199EA| db $CB
|1199EB| db $00
|1199EC| db $B7
|1199ED| db $00
|1199EE| db $AF
|1199EF| dw $1F12 ; copy 6 backtracking $713
|1199F1| db $20
|1199F2| db $7D

|1199F3| dw $0A74 ; block header
|1199F5| db $00
|1199F6| db $7B
|1199F7| dw $071E ; copy 3 backtracking $71F
|1199F9| db $4F
|1199FA| dw $1601 ; copy 5 backtracking $602
|1199FC| dw $0BA6 ; copy 4 backtracking $3A7
|1199FE| dw $36A8 ; copy 9 backtracking $6A9
|119A00| db $E0
|119A01| db $E0
|119A02| dw $02D6 ; copy 3 backtracking $2D7
|119A04| db $E4
|119A05| dw $4A9E ; copy 12 backtracking $29F
|119A07| db $E0
|119A08| db $00
|119A09| db $18
|119A0A| db $00

|119A0B| dw $0070 ; block header
|119A0D| db $7E
|119A0E| db $7E
|119A0F| db $3C
|119A10| db $3C
|119A11| dw $4AB2 ; copy 12 backtracking $2B3
|119A13| dw $500C ; copy 13 backtracking $00D
|119A15| dw $06E0 ; copy 3 backtracking $6E1
|119A17| db $A0
|119A18| db $C0
|119A19| db $1F
|119A1A| db $13
|119A1B| db $FF
|119A1C| db $04
|119A1D| db $FF
|119A1E| db $77
|119A1F| db $FF

|119A20| dw $A380 ; block header
|119A22| db $7F
|119A23| db $EF
|119A24| db $FF
|119A25| db $FF
|119A26| db $EF
|119A27| db $E7
|119A28| db $EF
|119A29| dw $6EBF ; copy 16 backtracking $6C0
|119A2B| dw $0A1A ; copy 4 backtracking $21B
|119A2D| dw $0564 ; copy 3 backtracking $565
|119A2F| db $04
|119A30| db $00
|119A31| db $06
|119A32| dw $0737 ; copy 3 backtracking $738
|119A34| db $02
|119A35| dw $0711 ; copy 3 backtracking $712

|119A37| dw $0027 ; block header
|119A39| dw $0E3C ; copy 4 backtracking $63D
|119A3B| dw $0A1C ; copy 4 backtracking $21D
|119A3D| dw $2731 ; copy 7 backtracking $732
|119A3F| db $A7
|119A40| db $18
|119A41| dw $0801 ; copy 4 backtracking $002
|119A43| db $26
|119A44| db $99
|119A45| db $15
|119A46| db $EA
|119A47| db $03
|119A48| db $FC
|119A49| db $38
|119A4A| db $C7
|119A4B| db $7D
|119A4C| db $82

|119A4D| dw $0021 ; block header
|119A4F| dw $24BD ; copy 7 backtracking $4BE
|119A51| db $81
|119A52| db $FE
|119A53| db $E3
|119A54| db $FC
|119A55| dw $1544 ; copy 5 backtracking $545
|119A57| db $80
|119A58| db $31
|119A59| db $08
|119A5A| db $79
|119A5B| db $21
|119A5C| db $DA
|119A5D| db $82
|119A5E| db $7D
|119A5F| db $E3
|119A60| db $1C

|119A61| dw $0000 ; 16 bytes raw
|119A63| db $3F, $C0, $CE, $31, $F5, $0A, $CF, $00
|119A6B| db $F7, $70, $FF, $FA, $7D, $FF, $1C, $FF

|119A73| dw $0008 ; block header
|119A75| db $C0
|119A76| db $FF
|119A77| db $F1
|119A78| dw $0105 ; copy 3 backtracking $106
|119A7A| db $0D
|119A7B| db $F0
|119A7C| db $0C
|119A7D| db $F1
|119A7E| db $0F
|119A7F| db $F1
|119A80| db $49
|119A81| db $B3
|119A82| db $84
|119A83| db $7B
|119A84| db $F0
|119A85| db $0F

|119A86| dw $0A18 ; block header
|119A88| db $3F
|119A89| db $C0
|119A8A| db $C6
|119A8B| dw $0D7F ; copy 4 backtracking $580
|119A8D| dw $0D0F ; copy 4 backtracking $510
|119A8F| db $80
|119A90| db $7F
|119A91| db $F8
|119A92| db $0F
|119A93| dw $0021 ; copy 3 backtracking $022
|119A95| db $F9
|119A96| dw $053E ; copy 3 backtracking $53F
|119A98| db $F3
|119A99| db $F8
|119A9A| db $FC
|119A9B| db $FB

|119A9C| dw $5944 ; block header
|119A9E| db $FA
|119A9F| db $FD
|119AA0| dw $01F2 ; copy 3 backtracking $1F3
|119AA2| db $FE
|119AA3| db $9B
|119AA4| db $64
|119AA5| dw $205F ; copy 7 backtracking $060
|119AA7| db $03
|119AA8| dw $11FF ; copy 5 backtracking $200
|119AAA| db $FF
|119AAB| db $7C
|119AAC| dw $05A8 ; copy 3 backtracking $5A9
|119AAE| dw $09F5 ; copy 4 backtracking $1F6
|119AB0| db $20
|119AB1| dw $0001 ; copy 3 backtracking $002
|119AB3| db $31

|119AB4| dw $001C ; block header
|119AB6| db $0F
|119AB7| db $30
|119AB8| dw $1001 ; copy 5 backtracking $002
|119ABA| dw $3A68 ; copy 10 backtracking $269
|119ABC| dw $1DC3 ; copy 6 backtracking $5C4
|119ABE| db $B3
|119ABF| db $CF
|119AC0| db $D1
|119AC1| db $6F
|119AC2| db $D5
|119AC3| db $6F
|119AC4| db $D7
|119AC5| db $EF
|119AC6| db $D4
|119AC7| db $EF
|119AC8| db $C0

|119AC9| dw $0120 ; block header
|119ACB| db $1F
|119ACC| db $C1
|119ACD| db $0F
|119ACE| db $C3
|119ACF| db $07
|119AD0| dw $00EB ; copy 3 backtracking $0EC
|119AD2| db $86
|119AD3| db $FF
|119AD4| dw $08A5 ; copy 4 backtracking $0A6
|119AD6| db $03
|119AD7| db $FF
|119AD8| db $E3
|119AD9| db $FF
|119ADA| db $F2
|119ADB| db $FF
|119ADC| db $F8

|119ADD| dw $8000 ; block header
|119ADF| db $0C
|119AE0| db $F0
|119AE1| db $84
|119AE2| db $F8
|119AE3| db $84
|119AE4| db $F8
|119AE5| db $86
|119AE6| db $F8
|119AE7| db $CE
|119AE8| db $F8
|119AE9| db $C6
|119AEA| db $FC
|119AEB| db $C1
|119AEC| db $FE
|119AED| db $C1
|119AEE| dw $0DF9 ; copy 4 backtracking $5FA

|119AF0| dw $0008 ; block header
|119AF2| db $7F
|119AF3| db $FF
|119AF4| db $3F
|119AF5| dw $021D ; copy 3 backtracking $21E
|119AF7| db $07
|119AF8| db $FF
|119AF9| db $1B
|119AFA| db $FF
|119AFB| db $0D
|119AFC| db $FF
|119AFD| db $1C
|119AFE| db $45
|119AFF| db $0D
|119B00| db $42
|119B01| db $06
|119B02| db $41

|119B03| dw $8000 ; block header
|119B05| db $03
|119B06| db $40
|119B07| db $01
|119B08| db $60
|119B09| db $00
|119B0A| db $40
|119B0B| db $20
|119B0C| db $60
|119B0D| db $20
|119B0E| db $40
|119B0F| db $00
|119B10| db $C2
|119B11| db $C0
|119B12| db $C1
|119B13| db $C0
|119B14| dw $0000 ; copy 3 backtracking $001

|119B16| dw $01F2 ; block header
|119B18| db $E0
|119B19| dw $1801 ; copy 6 backtracking $002
|119B1B| db $E0
|119B1C| db $E0
|119B1D| dw $23F7 ; copy 7 backtracking $3F8
|119B1F| dw $340F ; copy 9 backtracking $410
|119B21| dw $2D9F ; copy 8 backtracking $5A0
|119B23| dw $2C20 ; copy 8 backtracking $421
|119B25| dw $0DBF ; copy 4 backtracking $5C0
|119B27| db $D3
|119B28| db $91
|119B29| db $F7
|119B2A| db $B5
|119B2B| db $4A
|119B2C| db $4A
|119B2D| db $81

|119B2E| dw $0620 ; block header
|119B30| db $00
|119B31| db $DB
|119B32| db $00
|119B33| db $FD
|119B34| db $24
|119B35| dw $0E19 ; copy 4 backtracking $61A
|119B37| db $6E
|119B38| db $00
|119B39| db $4A
|119B3A| dw $01D4 ; copy 3 backtracking $1D5
|119B3C| dw $0A13 ; copy 4 backtracking $214
|119B3E| db $DB
|119B3F| db $00
|119B40| db $00
|119B41| db $D7
|119B42| db $08

|119B43| dw $0000 ; 16 bytes raw
|119B45| db $A3, $04, $99, $02, $B5, $00, $CA, $00
|119B4D| db $B5, $20, $DA, $20, $DF, $08, $3F, $0C

|119B55| dw $E000 ; block header
|119B57| db $5F
|119B58| db $06
|119B59| db $6F
|119B5A| db $02
|119B5B| db $4F
|119B5C| db $01
|119B5D| db $37
|119B5E| db $00
|119B5F| db $7B
|119B60| db $20
|119B61| db $7D
|119B62| db $20
|119B63| db $7C
|119B64| dw $15CA ; copy 5 backtracking $5CB
|119B66| dw $4E12 ; copy 12 backtracking $613
|119B68| dw $6520 ; copy 15 backtracking $521

|119B6A| dw $0000 ; 16 bytes raw
|119B6C| db $FE, $DE, $F7, $F7, $EF, $AF, $7F, $7F
|119B74| db $3F, $3F, $1F, $1F, $0D, $0D, $00, $00

|119B7C| dw $8C00 ; block header
|119B7E| db $34
|119B7F| db $00
|119B80| db $E2
|119B81| db $00
|119B82| db $45
|119B83| db $00
|119B84| db $25
|119B85| db $00
|119B86| db $12
|119B87| db $00
|119B88| dw $000C ; copy 3 backtracking $00D
|119B8A| dw $39F5 ; copy 10 backtracking $1F6
|119B8C| db $3C
|119B8D| db $7E
|119B8E| db $7E
|119B8F| dw $06A4 ; copy 3 backtracking $6A5

|119B91| dw $0023 ; block header
|119B93| dw $02A4 ; copy 3 backtracking $2A5
|119B95| dw $3A07 ; copy 10 backtracking $208
|119B97| db $42
|119B98| db $00
|119B99| db $E7
|119B9A| dw $069F ; copy 3 backtracking $6A0
|119B9C| db $CE
|119B9D| db $E7
|119B9E| db $E7
|119B9F| db $C6
|119BA0| db $82
|119BA1| db $C6
|119BA2| db $C6
|119BA3| db $82
|119BA4| db $80
|119BA5| db $82

|119BA6| dw $0A28 ; block header
|119BA8| db $02
|119BA9| db $80
|119BAA| db $80
|119BAB| dw $0CD1 ; copy 4 backtracking $4D2
|119BAD| db $EF
|119BAE| dw $0620 ; copy 3 backtracking $621
|119BB0| db $E7
|119BB1| db $00
|119BB2| db $C6
|119BB3| dw $0001 ; copy 3 backtracking $002
|119BB5| db $82
|119BB6| dw $0001 ; copy 3 backtracking $002
|119BB8| db $80
|119BB9| db $8B
|119BBA| db $C7
|119BBB| db $22

|119BBC| dw $18E8 ; block header
|119BBE| db $C1
|119BBF| db $A1
|119BC0| db $00
|119BC1| dw $0730 ; copy 3 backtracking $731
|119BC3| db $E0
|119BC4| dw $0734 ; copy 3 backtracking $735
|119BC6| dw $16A2 ; copy 5 backtracking $6A3
|119BC8| dw $06AE ; copy 3 backtracking $6AF
|119BCA| db $F3
|119BCB| db $00
|119BCC| db $B1
|119BCD| dw $051E ; copy 3 backtracking $51F
|119BCF| dw $14FF ; copy 5 backtracking $500
|119BD1| db $94
|119BD2| db $13
|119BD3| db $82

|119BD4| dw $2000 ; block header
|119BD6| db $3D
|119BD7| db $11
|119BD8| db $EE
|119BD9| db $38
|119BDA| db $C7
|119BDB| db $5F
|119BDC| db $A0
|119BDD| db $A0
|119BDE| db $5F
|119BDF| db $5E
|119BE0| db $A1
|119BE1| db $BF
|119BE2| db $40
|119BE3| dw $0240 ; copy 3 backtracking $241
|119BE5| db $3C
|119BE6| db $EF

|119BE7| dw $0214 ; block header
|119BE9| db $FE
|119BEA| db $C7
|119BEB| dw $03BE ; copy 3 backtracking $3BF
|119BED| db $1F
|119BEE| dw $0146 ; copy 3 backtracking $147
|119BF0| db $7F
|119BF1| db $FF
|119BF2| db $07
|119BF3| db $F8
|119BF4| dw $0801 ; copy 4 backtracking $002
|119BF6| db $47
|119BF7| db $B8
|119BF8| db $27
|119BF9| db $D8
|119BFA| db $93
|119BFB| db $6C

|119BFC| dw $2010 ; block header
|119BFE| db $66
|119BFF| db $99
|119C00| db $39
|119C01| db $C6
|119C02| dw $29DF ; copy 8 backtracking $1E0
|119C04| db $FF
|119C05| db $C0
|119C06| db $7F
|119C07| db $E0
|119C08| db $9F
|119C09| db $F9
|119C0A| db $C6
|119C0B| db $FF
|119C0C| dw $0C28 ; copy 4 backtracking $429
|119C0E| db $E8
|119C0F| db $17

|119C10| dw $0400 ; block header
|119C12| db $C4
|119C13| db $3B
|119C14| db $B2
|119C15| db $4D
|119C16| db $7C
|119C17| db $83
|119C18| db $E6
|119C19| db $19
|119C1A| db $BB
|119C1B| db $44
|119C1C| dw $16FD ; copy 5 backtracking $6FE
|119C1E| db $10
|119C1F| db $FF
|119C20| db $38
|119C21| db $CF
|119C22| db $7C

|119C23| dw $0008 ; block header
|119C25| db $83
|119C26| db $FF
|119C27| db $19
|119C28| dw $01E1 ; copy 3 backtracking $1E2
|119C2A| db $1F
|119C2B| db $E0
|119C2C| db $1F
|119C2D| db $E0
|119C2E| db $1E
|119C2F| db $E1
|119C30| db $1C
|119C31| db $E3
|119C32| db $19
|119C33| db $E6
|119C34| db $A3
|119C35| db $5C

|119C36| dw $5630 ; block header
|119C38| db $07
|119C39| db $F8
|119C3A| db $1D
|119C3B| db $E2
|119C3C| dw $171D ; copy 5 backtracking $71E
|119C3E| dw $1BFD ; copy 6 backtracking $3FE
|119C40| db $1F
|119C41| db $F8
|119C42| db $FF
|119C43| dw $000E ; copy 3 backtracking $00F
|119C45| dw $0D85 ; copy 4 backtracking $586
|119C47| db $1F
|119C48| dw $0742 ; copy 3 backtracking $743
|119C4A| db $F8
|119C4B| dw $A5A1 ; copy 23 backtracking $5A2
|119C4D| db $FD

|119C4E| dw $A3AB ; block header
|119C50| dw $0C2E ; copy 4 backtracking $42F
|119C52| dw $06EA ; copy 3 backtracking $6EB
|119C54| db $FD
|119C55| dw $16F2 ; copy 5 backtracking $6F3
|119C57| db $EF
|119C58| dw $047E ; copy 3 backtracking $47F
|119C5A| db $FD
|119C5B| dw $1001 ; copy 5 backtracking $002
|119C5D| dw $0EFE ; copy 4 backtracking $6FF
|119C5F| dw $0F06 ; copy 4 backtracking $707
|119C61| db $FD
|119C62| db $00
|119C63| db $F9
|119C64| dw $00CF ; copy 3 backtracking $0D0
|119C66| db $E2
|119C67| dw $032C ; copy 3 backtracking $32D

|119C69| dw $1000 ; block header
|119C6B| db $C0
|119C6C| db $00
|119C6D| db $88
|119C6E| db $00
|119C6F| db $90
|119C70| db $02
|119C71| db $FF
|119C72| db $06
|119C73| db $FF
|119C74| db $0C
|119C75| db $FF
|119C76| db $1D
|119C77| dw $10BD ; copy 5 backtracking $0BE
|119C79| db $77
|119C7A| db $FF
|119C7B| db $6F

|119C7C| dw $8105 ; block header
|119C7E| dw $0B99 ; copy 4 backtracking $39A
|119C80| db $BF
|119C81| dw $0710 ; copy 3 backtracking $711
|119C83| db $79
|119C84| db $00
|119C85| db $D3
|119C86| db $00
|119C87| db $26
|119C88| dw $0158 ; copy 3 backtracking $159
|119C8A| db $0B
|119C8B| db $20
|119C8C| db $FF
|119C8D| db $40
|119C8E| db $FF
|119C8F| db $C1
|119C90| dw $0242 ; copy 3 backtracking $243

|119C92| dw $0000 ; 16 bytes raw
|119C94| db $2C, $FF, $D9, $FF, $BA, $FF, $F4, $FF
|119C9C| db $F8, $00, $BA, $38, $3F, $00, $03, $7C

|119CA4| dw $1540 ; block header
|119CA6| db $CB
|119CA7| db $C7
|119CA8| db $F7
|119CA9| db $07
|119CAA| db $1D
|119CAB| db $D8
|119CAC| dw $0888 ; copy 4 backtracking $089
|119CAE| db $C7
|119CAF| dw $17CF ; copy 5 backtracking $7D0
|119CB1| db $3F
|119CB2| dw $0090 ; copy 3 backtracking $091
|119CB4| db $E7
|119CB5| dw $07D9 ; copy 3 backtracking $7DA
|119CB7| db $E0
|119CB8| db $E0
|119CB9| db $AE

|119CBA| dw $5601 ; block header
|119CBC| dw $0805 ; copy 4 backtracking $006
|119CBE| db $1F
|119CBF| db $EE
|119CC0| db $F6
|119CC1| db $FB
|119CC2| db $FC
|119CC3| db $5E
|119CC4| db $1D
|119CC5| db $F8
|119CC6| dw $10AA ; copy 5 backtracking $0AB
|119CC8| dw $0C0D ; copy 4 backtracking $40E
|119CCA| db $F9
|119CCB| dw $0348 ; copy 3 backtracking $349
|119CCD| db $E3
|119CCE| dw $0610 ; copy 3 backtracking $611
|119CD0| db $0F

|119CD1| dw $C040 ; block header
|119CD3| db $F0
|119CD4| db $60
|119CD5| db $6F
|119CD6| db $9F
|119CD7| db $5F
|119CD8| db $15
|119CD9| dw $161A ; copy 5 backtracking $61B
|119CDB| db $3E
|119CDC| db $C1
|119CDD| db $BE
|119CDE| db $7F
|119CDF| db $FF
|119CE0| db $00
|119CE1| db $9F
|119CE2| dw $03B7 ; copy 3 backtracking $3B8
|119CE4| dw $39EE ; copy 10 backtracking $1EF

|119CE6| dw $0000 ; 16 bytes raw
|119CE8| db $00, $F0, $6F, $60, $83, $BC, $00, $03
|119CF0| db $EE, $0E, $E1, $18, $14, $E3, $FC, $7C

|119CF8| dw $0013 ; block header
|119CFA| dw $081F ; copy 4 backtracking $020
|119CFC| dw $051D ; copy 3 backtracking $51E
|119CFE| db $00
|119CFF| db $F1
|119D00| dw $164C ; copy 5 backtracking $64D
|119D02| db $83
|119D03| db $00
|119D04| db $18
|119D05| db $7A
|119D06| db $B3
|119D07| db $FE
|119D08| db $79
|119D09| db $B4
|119D0A| db $23
|119D0B| db $F4
|119D0C| db $77

|119D0D| dw $4400 ; block header
|119D0F| db $EC
|119D10| db $77
|119D11| db $EC
|119D12| db $71
|119D13| db $E4
|119D14| db $2A
|119D15| db $F2
|119D16| db $3D
|119D17| db $80
|119D18| db $39
|119D19| dw $0420 ; copy 3 backtracking $421
|119D1B| db $7B
|119D1C| db $00
|119D1D| db $73
|119D1E| dw $0001 ; copy 3 backtracking $002
|119D20| db $7B

|119D21| dw $0001 ; block header
|119D23| dw $07CB ; copy 3 backtracking $7CC
|119D25| db $75
|119D26| db $BA
|119D27| db $59
|119D28| db $BC
|119D29| db $6E
|119D2A| db $9D
|119D2B| db $5C
|119D2C| db $AE
|119D2D| db $57
|119D2E| db $AE
|119D2F| db $4E
|119D30| db $B7
|119D31| db $0B
|119D32| db $B7
|119D33| db $2F

|119D34| dw $0014 ; block header
|119D36| db $93
|119D37| db $7D
|119D38| dw $0234 ; copy 3 backtracking $235
|119D3A| db $7E
|119D3B| dw $4763 ; copy 11 backtracking $764
|119D3D| db $39
|119D3E| db $83
|119D3F| db $37
|119D40| db $83
|119D41| db $32
|119D42| db $87
|119D43| db $2F
|119D44| db $86
|119D45| db $24
|119D46| db $8E
|119D47| db $1E

|119D48| dw $01A0 ; block header
|119D4A| db $4D
|119D4B| db $0D
|119D4C| db $5C
|119D4D| db $39
|119D4E| db $5E
|119D4F| dw $3F7F ; copy 10 backtracking $780
|119D51| db $3E
|119D52| dw $07C9 ; copy 3 backtracking $7CA
|119D54| dw $004D ; copy 3 backtracking $04E
|119D56| db $5E
|119D57| db $3C
|119D58| db $5D
|119D59| db $0E
|119D5A| db $5D
|119D5B| db $1C
|119D5C| db $4F

|119D5D| dw $2800 ; block header
|119D5F| db $1E
|119D60| db $4D
|119D61| db $0C
|119D62| db $5D
|119D63| db $38
|119D64| db $5F
|119D65| db $38
|119D66| db $5F
|119D67| db $3D
|119D68| db $80
|119D69| db $3E
|119D6A| dw $3001 ; copy 9 backtracking $002
|119D6C| db $3C
|119D6D| dw $0001 ; copy 3 backtracking $002
|119D6F| db $F9
|119D70| db $F5

|119D71| dw $8000 ; block header
|119D73| db $3F
|119D74| db $DE
|119D75| db $F4
|119D76| db $F8
|119D77| db $FD
|119D78| db $FE
|119D79| db $EF
|119D7A| db $DF
|119D7B| db $1B
|119D7C| db $17
|119D7D| db $B6
|119D7E| db $04
|119D7F| db $8A
|119D80| db $32
|119D81| db $0E
|119D82| dw $16A4 ; copy 5 backtracking $6A5

|119D84| dw $0005 ; block header
|119D86| dw $08FF ; copy 4 backtracking $100
|119D88| db $EF
|119D89| dw $1174 ; copy 5 backtracking $175
|119D8B| db $E1
|119D8C| db $E0
|119D8D| db $85
|119D8E| db $03
|119D8F| db $17
|119D90| db $0F
|119D91| db $1E
|119D92| db $1F
|119D93| db $6B
|119D94| db $0D
|119D95| db $37
|119D96| db $62
|119D97| db $E7

|119D98| dw $0078 ; block header
|119D9A| db $74
|119D9B| db $78
|119D9C| db $F3
|119D9D| dw $28FF ; copy 8 backtracking $100
|119D9F| dw $0986 ; copy 4 backtracking $187
|119DA1| dw $0508 ; copy 3 backtracking $509
|119DA3| dw $0712 ; copy 3 backtracking $713
|119DA5| db $CE
|119DA6| db $EE
|119DA7| db $FC
|119DA8| db $F9
|119DA9| db $B1
|119DAA| db $7B
|119DAB| db $FB
|119DAC| db $E3
|119DAD| db $F3

|119DAE| dw $01A0 ; block header
|119DB0| db $17
|119DB1| db $17
|119DB2| db $E7
|119DB3| db $07
|119DB4| db $EF
|119DB5| dw $28D9 ; copy 8 backtracking $0DA
|119DB7| db $1F
|119DB8| dw $0288 ; copy 3 backtracking $289
|119DBA| dw $0D35 ; copy 4 backtracking $536
|119DBC| db $1B
|119DBD| db $00
|119DBE| db $49
|119DBF| db $E6
|119DC0| db $E7
|119DC1| db $F7
|119DC2| db $F2

|119DC3| dw $B5F0 ; block header
|119DC5| db $F9
|119DC6| db $F9
|119DC7| db $FC
|119DC8| db $FE
|119DC9| dw $07B3 ; copy 3 backtracking $7B4
|119DCB| dw $0D90 ; copy 4 backtracking $591
|119DCD| dw $09EA ; copy 4 backtracking $1EB
|119DCF| dw $411F ; copy 11 backtracking $120
|119DD1| dw $2B19 ; copy 8 backtracking $31A
|119DD3| db $FE
|119DD4| dw $01C5 ; copy 3 backtracking $1C6
|119DD6| db $9C
|119DD7| dw $1172 ; copy 5 backtracking $173
|119DD9| dw $2B2B ; copy 8 backtracking $32C
|119DDB| db $FC
|119DDC| dw $0160 ; copy 3 backtracking $161

|119DDE| dw $8002 ; block header
|119DE0| db $1F
|119DE1| dw $01F5 ; copy 3 backtracking $1F6
|119DE3| db $DF
|119DE4| db $00
|119DE5| db $A6
|119DE6| db $00
|119DE7| db $77
|119DE8| db $08
|119DE9| db $F3
|119DEA| db $08
|119DEB| db $F3
|119DEC| db $04
|119DED| db $29
|119DEE| db $02
|119DEF| db $D4
|119DF0| dw $0ADF ; copy 4 backtracking $2E0

|119DF2| dw $0000 ; 16 bytes raw
|119DF4| db $09, $DF, $08, $9F, $0C, $1F, $0C, $1F
|119DFC| db $06, $DF, $03, $EF, $00, $20, $00, $64

|119E04| dw $2044 ; block header
|119E06| db $00
|119E07| db $DC
|119E08| dw $023D ; copy 3 backtracking $23E
|119E0A| db $FB
|119E0B| db $00
|119E0C| db $F6
|119E0D| dw $0799 ; copy 3 backtracking $79A
|119E0F| db $FD
|119E10| db $DF
|119E11| db $FF
|119E12| db $9B
|119E13| db $FF
|119E14| db $23
|119E15| dw $0618 ; copy 3 backtracking $619
|119E17| db $04
|119E18| db $FF

|119E19| dw $0342 ; block header
|119E1B| db $09
|119E1C| dw $0466 ; copy 3 backtracking $467
|119E1E| db $02
|119E1F| db $FF
|119E20| db $00
|119E21| db $13
|119E22| dw $1706 ; copy 5 backtracking $707
|119E24| db $1F
|119E25| dw $1795 ; copy 5 backtracking $796
|119E27| dw $02F9 ; copy 3 backtracking $2FA
|119E29| db $EC
|119E2A| db $FF
|119E2B| db $F8
|119E2C| db $FF
|119E2D| db $F0
|119E2E| db $FF

|119E2F| dw $000A ; block header
|119E31| db $E0
|119E32| dw $04BD ; copy 3 backtracking $4BE
|119E34| db $80
|119E35| dw $1063 ; copy 5 backtracking $064
|119E37| db $7F
|119E38| db $80
|119E39| db $0F
|119E3A| db $70
|119E3B| db $01
|119E3C| db $1E
|119E3D| db $C1
|119E3E| db $03
|119E3F| db $FD
|119E40| db $01
|119E41| db $E0
|119E42| db $18

|119E43| dw $0030 ; block header
|119E45| db $02
|119E46| db $E0
|119E47| db $6F
|119E48| db $60
|119E49| dw $388E ; copy 10 backtracking $08F
|119E4B| dw $0DF3 ; copy 4 backtracking $5F4
|119E4D| db $9F
|119E4E| db $00
|119E4F| db $FE
|119E50| db $01
|119E51| db $F0
|119E52| db $0E
|119E53| db $C5
|119E54| db $39
|119E55| db $D5
|119E56| db $E4

|119E57| dw $1500 ; block header
|119E59| db $F7
|119E5A| db $F8
|119E5B| db $10
|119E5C| db $17
|119E5D| db $AE
|119E5E| db $0E
|119E5F| db $FB
|119E60| db $03
|119E61| dw $18FB ; copy 6 backtracking $0FC
|119E63| db $FB
|119E64| dw $0759 ; copy 3 backtracking $75A
|119E66| db $EF
|119E67| dw $01C3 ; copy 3 backtracking $1C4
|119E69| db $FC
|119E6A| db $00
|119E6B| db $60

|119E6C| dw $6080 ; block header
|119E6E| db $60
|119E6F| db $FF
|119E70| db $FF
|119E71| db $AA
|119E72| db $02
|119E73| db $FD
|119E74| db $01
|119E75| dw $0AA4 ; copy 4 backtracking $2A5
|119E77| db $6F
|119E78| db $F0
|119E79| db $9E
|119E7A| db $BF
|119E7B| db $9F
|119E7C| dw $32B2 ; copy 9 backtracking $2B3
|119E7E| dw $1BEC ; copy 6 backtracking $3ED
|119E80| db $86

|119E81| dw $0000 ; 16 bytes raw
|119E83| db $86, $6A, $00, $7F, $80, $1F, $60, $B7
|119E8B| db $B8, $AD, $2E, $1B, $DB, $7F, $7F, $79

|119E93| dw $0005 ; block header
|119E95| dw $3406 ; copy 9 backtracking $407
|119E97| db $DF
|119E98| dw $03BF ; copy 3 backtracking $3C0
|119E9A| db $80
|119E9B| db $00
|119E9C| db $3D
|119E9D| db $DF
|119E9E| db $A8
|119E9F| db $FE
|119EA0| db $5D
|119EA1| db $6E
|119EA2| db $9D
|119EA3| db $2E
|119EA4| db $1D
|119EA5| db $AE
|119EA6| db $A9

|119EA7| dw $6000 ; block header
|119EA9| db $3E
|119EAA| db $3D
|119EAB| db $5A
|119EAC| db $55
|119EAD| db $FE
|119EAE| db $38
|119EAF| db $00
|119EB0| db $1D
|119EB1| db $00
|119EB2| db $1D
|119EB3| db $80
|119EB4| db $1D
|119EB5| db $C0
|119EB6| dw $0801 ; copy 4 backtracking $002
|119EB8| dw $0A0B ; copy 4 backtracking $20C
|119EBA| db $FE

|119EBB| dw $8000 ; block header
|119EBD| db $01
|119EBE| db $F9
|119EBF| db $07
|119EC0| db $E7
|119EC1| db $1E
|119EC2| db $0C
|119EC3| db $EA
|119EC4| db $F8
|119EC5| db $F4
|119EC6| db $30
|119EC7| db $28
|119EC8| db $D0
|119EC9| db $48
|119ECA| db $50
|119ECB| db $4C
|119ECC| dw $0899 ; copy 4 backtracking $09A

|119ECE| dw $0000 ; 16 bytes raw
|119ED0| db $F9, $00, $F7, $01, $0F, $03, $DF, $07
|119ED8| db $BF, $07, $BF, $03, $78, $78, $87, $87

|119EE0| dw $A040 ; block header
|119EE2| db $0D
|119EE3| db $F1
|119EE4| db $02
|119EE5| db $1C
|119EE6| db $01
|119EE7| db $0E
|119EE8| dw $0001 ; copy 3 backtracking $002
|119EEA| db $1E
|119EEB| db $02
|119EEC| db $3C
|119EED| db $87
|119EEE| db $00
|119EEF| db $78
|119EF0| dw $0F5F ; copy 4 backtracking $760
|119EF2| db $E0
|119EF3| dw $00E4 ; copy 3 backtracking $0E5

|119EF5| dw $A011 ; block header
|119EF7| dw $10E6 ; copy 5 backtracking $0E7
|119EF9| db $86
|119EFA| db $86
|119EFB| db $78
|119EFC| dw $0466 ; copy 3 backtracking $467
|119EFE| db $9F
|119EFF| db $A0
|119F00| db $57
|119F01| db $58
|119F02| db $2C
|119F03| db $2F
|119F04| db $33
|119F05| db $33
|119F06| dw $287F ; copy 8 backtracking $080
|119F08| db $7F
|119F09| dw $168C ; copy 5 backtracking $68D

|119F0B| dw $0002 ; block header
|119F0D| db $CF
|119F0E| dw $0709 ; copy 3 backtracking $70A
|119F10| db $3F
|119F11| db $C0
|119F12| db $C0
|119F13| db $1F
|119F14| db $17
|119F15| db $6F
|119F16| db $5F
|119F17| db $BF
|119F18| db $F7
|119F19| db $FB
|119F1A| db $DC
|119F1B| db $EC
|119F1C| db $77
|119F1D| db $B0

|119F1E| dw $00A4 ; block header
|119F20| db $DF
|119F21| db $C0
|119F22| dw $12EC ; copy 5 backtracking $2ED
|119F24| db $80
|119F25| db $7F
|119F26| dw $014A ; copy 3 backtracking $14B
|119F28| db $F3
|119F29| dw $001F ; copy 3 backtracking $020
|119F2B| db $3F
|119F2C| db $00
|119F2D| db $F0
|119F2E| db $0F
|119F2F| db $0F
|119F30| db $E0
|119F31| db $A0
|119F32| db $D9

|119F33| dw $4400 ; block header
|119F35| db $E9
|119F36| db $F6
|119F37| db $BF
|119F38| db $7F
|119F39| db $EF
|119F3A| db $DF
|119F3B| db $BF
|119F3C| db $30
|119F3D| db $0F
|119F3E| db $0F
|119F3F| dw $09DA ; copy 4 backtracking $1DB
|119F41| db $E0
|119F42| db $06
|119F43| db $F9
|119F44| dw $1321 ; copy 5 backtracking $322
|119F46| db $CF

|119F47| dw $D040 ; block header
|119F49| db $00
|119F4A| db $F0
|119F4B| db $00
|119F4C| db $C0
|119F4D| db $1F
|119F4E| db $10
|119F4F| dw $003D ; copy 3 backtracking $03E
|119F51| db $70
|119F52| db $FF
|119F53| db $DF
|119F54| db $EF
|119F55| db $76
|119F56| dw $003D ; copy 3 backtracking $03E
|119F58| db $47
|119F59| dw $06C6 ; copy 3 backtracking $6C7
|119F5B| dw $083D ; copy 4 backtracking $03E

|119F5D| dw $4006 ; block header
|119F5F| db $FF
|119F60| dw $0019 ; copy 3 backtracking $01A
|119F62| dw $083D ; copy 4 backtracking $03E
|119F64| db $FF
|119F65| db $00
|119F66| db $30
|119F67| db $8F
|119F68| db $8C
|119F69| db $63
|119F6A| db $A3
|119F6B| db $D8
|119F6C| db $E8
|119F6D| db $F7
|119F6E| db $BC
|119F6F| dw $003F ; copy 3 backtracking $040
|119F71| db $BC

|119F72| dw $0F48 ; block header
|119F74| db $3B
|119F75| db $C7
|119F76| db $07
|119F77| dw $090C ; copy 4 backtracking $10D
|119F79| db $E0
|119F7A| db $07
|119F7B| dw $0A01 ; copy 4 backtracking $202
|119F7D| db $3F
|119F7E| dw $0369 ; copy 3 backtracking $36A
|119F80| dw $03F4 ; copy 3 backtracking $3F5
|119F82| dw $0995 ; copy 4 backtracking $196
|119F84| dw $C001 ; copy 27 backtracking $002
|119F86| db $01
|119F87| db $EA
|119F88| db $00
|119F89| db $F5

|119F8A| dw $0034 ; block header
|119F8C| db $00
|119F8D| db $FA
|119F8E| dw $3952 ; copy 10 backtracking $153
|119F90| db $01
|119F91| dw $0C05 ; copy 4 backtracking $406
|119F93| dw $3960 ; copy 10 backtracking $161
|119F95| db $FF
|119F96| db $00
|119F97| db $7B
|119F98| db $80
|119F99| db $3F
|119F9A| db $40
|119F9B| db $9E
|119F9C| db $00
|119F9D| db $4D
|119F9E| db $00

|119F9F| dw $A842 ; block header
|119FA1| db $B2
|119FA2| dw $032C ; copy 3 backtracking $32D
|119FA4| db $BB
|119FA5| db $00
|119FA6| db $B7
|119FA7| db $84
|119FA8| dw $0697 ; copy 3 backtracking $698
|119FAA| db $60
|119FAB| db $FF
|119FAC| db $30
|119FAD| db $FE
|119FAE| dw $033A ; copy 3 backtracking $33B
|119FB0| db $83
|119FB1| dw $03CA ; copy 3 backtracking $3CB
|119FB3| db $CF
|119FB4| dw $021B ; copy 3 backtracking $21C

|119FB6| dw $0036 ; block header
|119FB8| db $67
|119FB9| dw $0581 ; copy 3 backtracking $582
|119FBB| dw $3865 ; copy 10 backtracking $066
|119FBD| db $E3
|119FBE| dw $2380 ; copy 7 backtracking $381
|119FC0| dw $2591 ; copy 7 backtracking $592
|119FC2| db $83
|119FC3| db $1C
|119FC4| db $C0
|119FC5| db $03
|119FC6| db $E3
|119FC7| db $1B
|119FC8| db $0E
|119FC9| db $EE
|119FCA| db $F7
|119FCB| db $F0

|119FCC| dw $0340 ; block header
|119FCE| db $0F
|119FCF| db $10
|119FD0| db $C5
|119FD1| db $0E
|119FD2| db $80
|119FD3| db $61
|119FD4| dw $1A78 ; copy 6 backtracking $279
|119FD6| db $F1
|119FD7| dw $0232 ; copy 3 backtracking $233
|119FD9| dw $2284 ; copy 7 backtracking $285
|119FDB| db $03
|119FDC| db $01
|119FDD| db $FD
|119FDE| db $FF
|119FDF| db $FF
|119FE0| db $54

|119FE1| dw $0035 ; block header
|119FE3| dw $200B ; copy 7 backtracking $00C
|119FE5| db $78
|119FE6| dw $02BF ; copy 3 backtracking $2C0
|119FE8| db $FE
|119FE9| dw $2544 ; copy 7 backtracking $545
|119FEB| dw $1DD2 ; copy 6 backtracking $5D3
|119FED| db $7E
|119FEE| db $7E
|119FEF| db $EF
|119FF0| db $E0
|119FF1| db $E7
|119FF2| db $F8
|119FF3| db $30
|119FF4| db $37
|119FF5| db $8E
|119FF6| db $0E

|119FF7| dw $AE80 ; block header
|119FF9| db $83
|119FFA| db $73
|119FFB| db $1D
|119FFC| db $DC
|119FFD| db $E7
|119FFE| db $F8
|119FFF| db $81
|11A000| dw $0421 ; copy 3 backtracking $422
|11A002| db $1F
|11A003| dw $0159 ; copy 3 backtracking $15A
|11A005| dw $0A1B ; copy 4 backtracking $21C
|11A007| dw $0ABE ; copy 4 backtracking $2BF
|11A009| db $D5
|11A00A| dw $2045 ; copy 7 backtracking $046
|11A00C| db $71
|11A00D| dw $0045 ; copy 3 backtracking $046

|11A00F| dw $0006 ; block header
|11A011| db $AB
|11A012| dw $4606 ; copy 11 backtracking $607
|11A014| dw $2845 ; copy 8 backtracking $046
|11A016| db $7B
|11A017| db $B6
|11A018| db $A9
|11A019| db $FC
|11A01A| db $F7
|11A01B| db $EC
|11A01C| db $73
|11A01D| db $78
|11A01E| db $77
|11A01F| db $6C
|11A020| db $29
|11A021| db $7C
|11A022| db $FB

|11A023| dw $0150 ; block header
|11A025| db $B6
|11A026| db $94
|11A027| db $BE
|11A028| db $79
|11A029| dw $13F9 ; copy 5 backtracking $3FA
|11A02B| db $E7
|11A02C| dw $04D2 ; copy 3 backtracking $4D3
|11A02E| db $F3
|11A02F| dw $04B4 ; copy 3 backtracking $4B5
|11A031| db $79
|11A032| db $00
|11A033| db $D0
|11A034| db $CF
|11A035| db $C8
|11A036| db $C7
|11A037| db $E7

|11A038| dw $0288 ; block header
|11A03A| db $E0
|11A03B| db $1F
|11A03C| db $1F
|11A03D| dw $1C5F ; copy 6 backtracking $460
|11A03F| db $C0
|11A040| db $BE
|11A041| db $3F
|11A042| dw $0499 ; copy 3 backtracking $49A
|11A044| db $1F
|11A045| dw $3461 ; copy 9 backtracking $462
|11A047| db $7F
|11A048| db $00
|11A049| db $0C
|11A04A| db $F0
|11A04B| db $38
|11A04C| db $C0

|11A04D| dw $1580 ; block header
|11A04F| db $E5
|11A050| db $06
|11A051| db $FE
|11A052| db $FF
|11A053| db $DF
|11A054| db $1F
|11A055| db $E7
|11A056| dw $0016 ; copy 3 backtracking $017
|11A058| dw $1C9D ; copy 6 backtracking $49E
|11A05A| db $FB
|11A05B| dw $07DC ; copy 3 backtracking $7DD
|11A05D| db $E0
|11A05E| dw $2365 ; copy 7 backtracking $366
|11A060| db $BD
|11A061| db $DB
|11A062| db $AA

|11A063| dw $0000 ; 16 bytes raw
|11A065| db $DF, $9E, $ED, $94, $EF, $8E, $F7, $CE
|11A06D| db $B7, $CE, $B7, $DE, $A7, $7C, $00, $7C

|11A075| dw $0003 ; block header
|11A077| dw $36E3 ; copy 9 backtracking $6E4
|11A079| dw $0EE9 ; copy 4 backtracking $6EA
|11A07B| db $FC
|11A07C| db $3C
|11A07D| db $FF
|11A07E| db $C0
|11A07F| db $BF
|11A080| db $7F
|11A081| db $F0
|11A082| db $FF
|11A083| db $30
|11A084| db $C0
|11A085| db $81
|11A086| db $0E
|11A087| db $0E
|11A088| db $1F

|11A089| dw $0018 ; block header
|11A08B| db $1F
|11A08C| db $3F
|11A08D| db $C3
|11A08E| dw $11B5 ; copy 5 backtracking $1B6
|11A090| dw $44BF ; copy 11 backtracking $4C0
|11A092| db $03
|11A093| db $FF
|11A094| db $3F
|11A095| db $DF
|11A096| db $EC
|11A097| db $F7
|11A098| db $FB
|11A099| db $5D
|11A09A| db $3E
|11A09B| db $2F
|11A09C| db $1F

|11A09D| dw $03A0 ; block header
|11A09F| db $AD
|11A0A0| db $23
|11A0A1| db $58
|11A0A2| db $98
|11A0A3| db $FF
|11A0A4| dw $0566 ; copy 3 backtracking $567
|11A0A6| db $F3
|11A0A7| dw $0368 ; copy 3 backtracking $369
|11A0A9| dw $0D23 ; copy 4 backtracking $524
|11A0AB| dw $0AC1 ; copy 4 backtracking $2C2
|11A0AD| db $7E
|11A0AE| db $80
|11A0AF| db $01
|11A0B0| db $79
|11A0B1| db $F7
|11A0B2| db $77

|11A0B3| dw $08A8 ; block header
|11A0B5| db $E0
|11A0B6| db $00
|11A0B7| db $FE
|11A0B8| dw $0125 ; copy 3 backtracking $126
|11A0BA| db $FF
|11A0BB| dw $13CE ; copy 5 backtracking $3CF
|11A0BD| db $FE
|11A0BE| dw $0586 ; copy 3 backtracking $587
|11A0C0| db $FF
|11A0C1| db $00
|11A0C2| db $03
|11A0C3| dw $26F2 ; copy 7 backtracking $6F3
|11A0C5| db $01
|11A0C6| db $79
|11A0C7| db $FA
|11A0C8| db $F9

|11A0C9| dw $E800 ; block header
|11A0CB| db $F7
|11A0CC| db $EF
|11A0CD| db $5F
|11A0CE| db $3F
|11A0CF| db $FA
|11A0D0| db $FC
|11A0D1| db $D0
|11A0D2| db $E0
|11A0D3| db $43
|11A0D4| db $80
|11A0D5| db $07
|11A0D6| dw $05BE ; copy 3 backtracking $5BF
|11A0D8| db $07
|11A0D9| dw $3543 ; copy 9 backtracking $544
|11A0DB| dw $53FF ; copy 13 backtracking $400
|11A0DD| dw $F801 ; copy 34 backtracking $002

|11A0DF| dw $3EE3 ; block header
|11A0E1| dw $39F3 ; copy 10 backtracking $1F4
|11A0E3| dw $3C33 ; copy 10 backtracking $434
|11A0E5| db $FE
|11A0E6| db $00
|11A0E7| db $AF
|11A0E8| dw $02C8 ; copy 3 backtracking $2C9
|11A0EA| dw $0ACE ; copy 4 backtracking $2CF
|11A0EC| dw $1F5B ; copy 6 backtracking $75C
|11A0EE| db $FE
|11A0EF| dw $15EF ; copy 5 backtracking $5F0
|11A0F1| dw $09EF ; copy 4 backtracking $1F0
|11A0F3| dw $0F5D ; copy 4 backtracking $75E
|11A0F5| dw $0668 ; copy 3 backtracking $669
|11A0F7| dw $05A6 ; copy 3 backtracking $5A7
|11A0F9| db $06
|11A0FA| db $00

|11A0FB| dw $0006 ; block header
|11A0FD| db $04
|11A0FE| dw $A65B ; copy 23 backtracking $65C
|11A100| dw $075B ; copy 3 backtracking $75C
|11A102| db $0E
|11A103| db $8E
|11A104| db $F1
|11A105| db $F1
|11A106| db $3F
|11A107| db $00
|11A108| db $FA
|11A109| db $07
|11A10A| db $DD
|11A10B| db $3D
|11A10C| db $ED
|11A10D| db $EC
|11A10E| db $03

|11A10F| dw $00C0 ; block header
|11A111| db $0C
|11A112| db $E0
|11A113| db $03
|11A114| db $F1
|11A115| db $00
|11A116| db $0E
|11A117| dw $348E ; copy 9 backtracking $48F
|11A119| dw $0E07 ; copy 4 backtracking $608
|11A11B| db $0C
|11A11C| db $0C
|11A11D| db $F6
|11A11E| db $F0
|11A11F| db $43
|11A120| db $5C
|11A121| db $58
|11A122| db $9B

|11A123| dw $2A00 ; block header
|11A125| db $E3
|11A126| db $E3
|11A127| db $FE
|11A128| db $01
|11A129| db $E0
|11A12A| db $1C
|11A12B| db $C1
|11A12C| db $E0
|11A12D| db $F3
|11A12E| dw $044C ; copy 3 backtracking $44D
|11A130| db $BF
|11A131| dw $0779 ; copy 3 backtracking $77A
|11A133| db $1C
|11A134| dw $27D2 ; copy 7 backtracking $7D3
|11A136| db $1A
|11A137| db $1F

|11A138| dw $5400 ; block header
|11A13A| db $B5
|11A13B| db $05
|11A13C| db $E1
|11A13D| db $1D
|11A13E| db $0F
|11A13F| db $EF
|11A140| db $E1
|11A141| db $E1
|11A142| db $55
|11A143| db $40
|11A144| dw $0C60 ; copy 4 backtracking $461
|11A146| db $E7
|11A147| dw $0696 ; copy 3 backtracking $697
|11A149| db $FE
|11A14A| dw $0317 ; copy 3 backtracking $318
|11A14C| db $1E

|11A14D| dw $0001 ; block header
|11A14F| dw $2092 ; copy 7 backtracking $093
|11A151| db $F7
|11A152| db $0F
|11A153| db $FB
|11A154| db $FB
|11A155| db $F0
|11A156| db $F0
|11A157| db $EA
|11A158| db $E0
|11A159| db $1F
|11A15A| db $60
|11A15B| db $03
|11A15C| db $1C
|11A15D| db $C0
|11A15E| db $07
|11A15F| db $F0

|11A160| dw $0007 ; block header
|11A162| dw $14D6 ; copy 5 backtracking $4D7
|11A164| dw $0C8E ; copy 4 backtracking $48F
|11A166| dw $2A41 ; copy 8 backtracking $242
|11A168| db $3F
|11A169| db $B8
|11A16A| db $FA
|11A16B| db $F7
|11A16C| db $61
|11A16D| db $69
|11A16E| db $B1
|11A16F| db $61
|11A170| db $B2
|11A171| db $6B
|11A172| db $69
|11A173| db $E6
|11A174| db $47

|11A175| dw $1010 ; block header
|11A177| db $58
|11A178| db $E0
|11A179| db $03
|11A17A| db $C7
|11A17B| dw $04AC ; copy 3 backtracking $4AD
|11A17D| db $9F
|11A17E| db $06
|11A17F| db $DF
|11A180| db $0E
|11A181| db $DF
|11A182| db $04
|11A183| db $9F
|11A184| dw $10D4 ; copy 5 backtracking $0D5
|11A186| db $FC
|11A187| db $3C
|11A188| db $7B

|11A189| dw $AA00 ; block header
|11A18B| db $98
|11A18C| db $21
|11A18D| db $C6
|11A18E| db $2A
|11A18F| db $C9
|11A190| db $5F
|11A191| db $9F
|11A192| db $6F
|11A193| db $6F
|11A194| dw $087F ; copy 4 backtracking $080
|11A196| db $C3
|11A197| dw $1522 ; copy 5 backtracking $523
|11A199| db $F7
|11A19A| dw $07CE ; copy 3 backtracking $7CF
|11A19C| db $90
|11A19D| dw $1285 ; copy 5 backtracking $286

|11A19F| dw $5000 ; block header
|11A1A1| db $0F
|11A1A2| db $08
|11A1A3| db $F3
|11A1A4| db $03
|11A1A5| db $E5
|11A1A6| db $19
|11A1A7| db $14
|11A1A8| db $E7
|11A1A9| db $F1
|11A1AA| db $F1
|11A1AB| db $DE
|11A1AC| db $C0
|11A1AD| dw $0CE0 ; copy 4 backtracking $4E1
|11A1AF| db $F7
|11A1B0| dw $0504 ; copy 3 backtracking $505
|11A1B2| db $FE

|11A1B3| dw $0005 ; block header
|11A1B5| dw $074C ; copy 3 backtracking $74D
|11A1B7| db $0E
|11A1B8| dw $21C7 ; copy 7 backtracking $1C8
|11A1BA| db $E4
|11A1BB| db $8F
|11A1BC| db $EE
|11A1BD| db $8D
|11A1BE| db $EE
|11A1BF| db $8F
|11A1C0| db $DD
|11A1C1| db $8F
|11A1C2| db $C9
|11A1C3| db $9E
|11A1C4| db $FD
|11A1C5| db $BA
|11A1C6| db $3D

|11A1C7| dw $0018 ; block header
|11A1C9| db $BE
|11A1CA| db $7B
|11A1CB| db $DE
|11A1CC| dw $09FB ; copy 4 backtracking $1FC
|11A1CE| dw $0A03 ; copy 4 backtracking $204
|11A1D0| db $7D
|11A1D1| db $00
|11A1D2| db $5D
|11A1D3| db $00
|11A1D4| db $59
|11A1D5| db $00
|11A1D6| db $39
|11A1D7| db $00
|11A1D8| db $17
|11A1D9| db $37
|11A1DA| db $17

|11A1DB| dw $0000 ; 16 bytes raw
|11A1DD| db $37, $47, $27, $43, $23, $50, $30, $34
|11A1E5| db $0C, $86, $01, $5C, $80, $08, $FF, $08

|11A1ED| dw $06C0 ; block header
|11A1EF| db $FF
|11A1F0| db $18
|11A1F1| db $FF
|11A1F2| db $1C
|11A1F3| db $FF
|11A1F4| db $0F
|11A1F5| dw $053D ; copy 3 backtracking $53E
|11A1F7| dw $0B2D ; copy 4 backtracking $32E
|11A1F9| db $FE
|11A1FA| dw $09D6 ; copy 4 backtracking $1D7
|11A1FC| dw $01D9 ; copy 3 backtracking $1DA
|11A1FE| db $1F
|11A1FF| db $1F
|11A200| db $00
|11A201| db $00
|11A202| db $40

|11A203| dw $002C ; block header
|11A205| db $C0
|11A206| db $30
|11A207| dw $2B16 ; copy 8 backtracking $317
|11A209| dw $0541 ; copy 3 backtracking $542
|11A20B| db $FF
|11A20C| dw $0761 ; copy 3 backtracking $762
|11A20E| db $00
|11A20F| db $FF
|11A210| db $AF
|11A211| db $C0
|11A212| db $D7
|11A213| db $E0
|11A214| db $AA
|11A215| db $B1
|11A216| db $54
|11A217| db $D8

|11A218| dw $8000 ; block header
|11A21A| db $05
|11A21B| db $E6
|11A21C| db $A8
|11A21D| db $D8
|11A21E| db $4C
|11A21F| db $73
|11A220| db $1B
|11A221| db $1C
|11A222| db $00
|11A223| db $F0
|11A224| db $01
|11A225| db $F9
|11A226| db $43
|11A227| db $FF
|11A228| db $20
|11A229| dw $0043 ; copy 3 backtracking $044

|11A22B| dw $0012 ; block header
|11A22D| db $07
|11A22E| dw $0561 ; copy 3 backtracking $562
|11A230| db $E0
|11A231| db $FF
|11A232| dw $0F0B ; copy 4 backtracking $70C
|11A234| db $FE
|11A235| db $00
|11A236| db $71
|11A237| db $88
|11A238| db $04
|11A239| db $03
|11A23A| db $0F
|11A23B| db $0C
|11A23C| db $0D
|11A23D| db $F3
|11A23E| db $E6

|11A23F| dw $0C00 ; block header
|11A241| db $1E
|11A242| db $20
|11A243| db $3F
|11A244| db $02
|11A245| db $02
|11A246| db $88
|11A247| db $89
|11A248| db $98
|11A249| db $9F
|11A24A| db $00
|11A24B| dw $04A0 ; copy 3 backtracking $4A1
|11A24D| dw $099F ; copy 4 backtracking $1A0

;===================================================================================================

data11A24F:
|11A24F| db $01, $3000 ; copy 12288 bytes

|11A252| dw $3008 ; block header
|11A254| db $FF
|11A255| db $FF
|11A256| db $00
|11A257| dw $0001 ; copy 3 backtracking $002
|11A259| db $D0
|11A25A| db $20
|11A25B| db $7C
|11A25C| db $00
|11A25D| db $01
|11A25E| db $01
|11A25F| db $87
|11A260| db $87
|11A261| dw $080D ; copy 4 backtracking $00E
|11A263| dw $2800 ; copy 8 backtracking $001
|11A265| db $FE
|11A266| db $FF

|11A267| dw $8806 ; block header
|11A269| db $78
|11A26A| dw $100D ; copy 5 backtracking $00E
|11A26C| dw $081F ; copy 4 backtracking $020
|11A26E| db $62
|11A26F| db $1C
|11A270| db $1C
|11A271| db $00
|11A272| db $B0
|11A273| db $80
|11A274| db $C7
|11A275| db $C7
|11A276| dw $481F ; copy 12 backtracking $020
|11A278| db $7F
|11A279| db $FF
|11A27A| db $38
|11A27B| dw $003B ; copy 3 backtracking $03C

|11A27D| dw $5040 ; block header
|11A27F| db $F0
|11A280| db $00
|11A281| db $80
|11A282| db $00
|11A283| db $0F
|11A284| db $0F
|11A285| dw $0826 ; copy 4 backtracking $027
|11A287| db $80
|11A288| db $00
|11A289| db $F0
|11A28A| db $00
|11A28B| db $00
|11A28C| dw $103E ; copy 5 backtracking $03F
|11A28E| db $F0
|11A28F| dw $4045 ; copy 11 backtracking $046
|11A291| db $E1

|11A292| dw $06A0 ; block header
|11A294| db $00
|11A295| db $03
|11A296| db $00
|11A297| db $E0
|11A298| db $E0
|11A299| dw $1846 ; copy 6 backtracking $047
|11A29B| db $01
|11A29C| dw $201F ; copy 7 backtracking $020
|11A29E| db $1F
|11A29F| dw $4065 ; copy 11 backtracking $066
|11A2A1| dw $007D ; copy 3 backtracking $07E
|11A2A3| db $00
|11A2A4| db $FC
|11A2A5| db $FC
|11A2A6| db $C7
|11A2A7| db $FF

|11A2A8| dw $B9D2 ; block header
|11A2AA| db $80
|11A2AB| dw $0879 ; copy 4 backtracking $07A
|11A2AD| db $00
|11A2AE| db $06
|11A2AF| dw $1040 ; copy 5 backtracking $041
|11A2B1| db $03
|11A2B2| dw $1093 ; copy 5 backtracking $094
|11A2B4| dw $1889 ; copy 6 backtracking $08A
|11A2B6| dw $081F ; copy 4 backtracking $020
|11A2B8| db $7C
|11A2B9| db $7C
|11A2BA| dw $2053 ; copy 7 backtracking $054
|11A2BC| dw $005F ; copy 3 backtracking $060
|11A2BE| dw $089F ; copy 4 backtracking $0A0
|11A2C0| db $83
|11A2C1| dw $581F ; copy 14 backtracking $020

|11A2C3| dw $0007 ; block header
|11A2C5| dw $3003 ; copy 9 backtracking $004
|11A2C7| dw $0843 ; copy 4 backtracking $044
|11A2C9| dw $400D ; copy 11 backtracking $00E
|11A2CB| db $7F
|11A2CC| db $E0
|11A2CD| db $1F
|11A2CE| db $00
|11A2CF| db $FF
|11A2D0| db $1D
|11A2D1| db $10
|11A2D2| db $30
|11A2D3| db $20
|11A2D4| db $40
|11A2D5| db $40
|11A2D6| db $77
|11A2D7| db $47

|11A2D8| dw $0000 ; 16 bytes raw
|11A2DA| db $2F, $2F, $50, $50, $E7, $D7, $90, $93
|11A2E2| db $1F, $00, $38, $07, $70, $0F, $47, $38

|11A2EA| dw $0000 ; 16 bytes raw
|11A2EC| db $37, $00, $4F, $20, $80, $28, $E0, $0C
|11A2F4| db $48, $08, $14, $04, $0A, $02, $EA, $E2

|11A2FC| dw $0000 ; 16 bytes raw
|11A2FE| db $FA, $F6, $74, $0C, $E2, $EA, $01, $F1
|11A306| db $88, $70, $04, $F8, $02, $FC, $E2, $1C

|11A30E| dw $0100 ; block header
|11A310| db $F2
|11A311| db $08
|11A312| db $84
|11A313| db $70
|11A314| db $02
|11A315| db $14
|11A316| db $01
|11A317| db $0E
|11A318| dw $091D ; copy 4 backtracking $11E
|11A31A| db $71
|11A31B| db $FF
|11A31C| db $30
|11A31D| db $B0
|11A31E| db $04
|11A31F| db $87
|11A320| db $63

|11A321| dw $0000 ; 16 bytes raw
|11A323| db $FF, $30, $F0, $00, $FF, $10, $EF, $7F
|11A32B| db $80, $7F, $80, $30, $CF, $07, $F8, $7F

|11A333| dw $0100 ; block header
|11A335| db $80
|11A336| db $F0
|11A337| db $0F
|11A338| db $40
|11A339| db $3F
|11A33A| db $F8
|11A33B| db $FF
|11A33C| db $FC
|11A33D| dw $0001 ; copy 3 backtracking $002
|11A33F| db $BE
|11A340| db $BF
|11A341| db $DE
|11A342| db $9F
|11A343| db $AE
|11A344| db $CF
|11A345| db $96

|11A346| dw $FA08 ; block header
|11A348| db $E7
|11A349| db $92
|11A34A| db $E3
|11A34B| dw $18B9 ; copy 6 backtracking $0BA
|11A34D| db $40
|11A34E| db $FF
|11A34F| db $60
|11A350| db $FF
|11A351| db $70
|11A352| dw $013F ; copy 3 backtracking $140
|11A354| db $7C
|11A355| dw $10B2 ; copy 5 backtracking $0B3
|11A357| dw $F800 ; copy 34 backtracking $001
|11A359| dw $F800 ; copy 34 backtracking $001
|11A35B| dw $F800 ; copy 34 backtracking $001
|11A35D| dw $980B ; copy 22 backtracking $00C

|11A35F| dw $0000 ; 16 bytes raw
|11A361| db $FE, $FE, $FD, $FC, $AC, $FC, $07, $FF
|11A369| db $E1, $FF, $B8, $FF, $4C, $F7, $B3, $C3

|11A371| dw $4002 ; block header
|11A373| db $01
|11A374| dw $018F ; copy 3 backtracking $190
|11A376| db $53
|11A377| db $00
|11A378| db $F8
|11A379| db $00
|11A37A| db $FE
|11A37B| db $00
|11A37C| db $C7
|11A37D| db $00
|11A37E| db $B9
|11A37F| db $30
|11A380| db $7C
|11A381| db $40
|11A382| dw $09E0 ; copy 4 backtracking $1E1
|11A384| db $C1

|11A385| dw $80B9 ; block header
|11A387| dw $01B7 ; copy 3 backtracking $1B8
|11A389| db $F0
|11A38A| db $F0
|11A38B| dw $11FB ; copy 5 backtracking $1FC
|11A38D| dw $19C0 ; copy 6 backtracking $1C1
|11A38F| dw $0203 ; copy 3 backtracking $204
|11A391| db $0F
|11A392| dw $3A09 ; copy 10 backtracking $20A
|11A394| db $00
|11A395| db $C0
|11A396| db $00
|11A397| db $1C
|11A398| db $1C
|11A399| db $FE
|11A39A| db $FE
|11A39B| dw $0A29 ; copy 4 backtracking $22A

|11A39D| dw $80C4 ; block header
|11A39F| db $9F
|11A3A0| db $60
|11A3A1| dw $1A1F ; copy 6 backtracking $220
|11A3A3| db $E3
|11A3A4| db $FF
|11A3A5| db $01
|11A3A6| dw $319F ; copy 9 backtracking $1A0
|11A3A8| dw $0A40 ; copy 4 backtracking $241
|11A3AA| db $B9
|11A3AB| db $81
|11A3AC| db $C7
|11A3AD| db $C7
|11A3AE| db $F2
|11A3AF| db $F3
|11A3B0| db $1C
|11A3B1| dw $31B5 ; copy 9 backtracking $1B6

|11A3B3| dw $101A ; block header
|11A3B5| db $7E
|11A3B6| dw $021B ; copy 3 backtracking $21C
|11A3B8| db $0C
|11A3B9| dw $29C5 ; copy 8 backtracking $1C6
|11A3BB| dw $0260 ; copy 3 backtracking $261
|11A3BD| db $F4
|11A3BE| db $F0
|11A3BF| db $C1
|11A3C0| db $C1
|11A3C1| db $7F
|11A3C2| db $FF
|11A3C3| db $1E
|11A3C4| dw $31D5 ; copy 9 backtracking $1D6
|11A3C6| db $0F
|11A3C7| db $FF
|11A3C8| db $3E

|11A3C9| dw $16E1 ; block header
|11A3CB| dw $21E3 ; copy 7 backtracking $1E4
|11A3CD| db $F0
|11A3CE| db $F0
|11A3CF| db $FE
|11A3D0| db $FE
|11A3D1| dw $086B ; copy 4 backtracking $06C
|11A3D3| dw $08A9 ; copy 4 backtracking $0AA
|11A3D5| dw $0883 ; copy 4 backtracking $084
|11A3D7| db $0F
|11A3D8| dw $1059 ; copy 5 backtracking $05A
|11A3DA| dw $0A85 ; copy 4 backtracking $286
|11A3DC| db $01
|11A3DD| dw $1083 ; copy 5 backtracking $084
|11A3DF| db $78
|11A3E0| db $78
|11A3E1| db $3F

|11A3E2| dw $3803 ; block header
|11A3E4| dw $0163 ; copy 3 backtracking $164
|11A3E6| dw $0A25 ; copy 4 backtracking $226
|11A3E8| db $00
|11A3E9| db $00
|11A3EA| db $7F
|11A3EB| db $7F
|11A3EC| db $FF
|11A3ED| db $FF
|11A3EE| db $87
|11A3EF| db $FF
|11A3F0| db $C0
|11A3F1| dw $321B ; copy 9 backtracking $21C
|11A3F3| dw $59EF ; copy 14 backtracking $1F0
|11A3F5| dw $980B ; copy 22 backtracking $00C
|11A3F7| db $AC
|11A3F8| db $8C

|11A3F9| dw $8000 ; block header
|11A3FB| db $98
|11A3FC| db $80
|11A3FD| db $C6
|11A3FE| db $C0
|11A3FF| db $E0
|11A400| db $C0
|11A401| db $BF
|11A402| db $E1
|11A403| db $5F
|11A404| db $7F
|11A405| db $30
|11A406| db $3F
|11A407| db $1F
|11A408| db $1F
|11A409| db $F0
|11A40A| dw $025C ; copy 3 backtracking $25D

|11A40C| dw $0000 ; 16 bytes raw
|11A40E| db $BF, $00, $9F, $20, $80, $1E, $40, $00
|11A416| db $30, $00, $2F, $30, $01, $05, $F1, $F7

|11A41E| dw $0100 ; block header
|11A420| db $71
|11A421| db $77
|11A422| db $F1
|11A423| db $F7
|11A424| db $E1
|11A425| db $E7
|11A426| db $C3
|11A427| db $CF
|11A428| dw $0AC6 ; copy 4 backtracking $2C7
|11A42A| db $01
|11A42B| db $FA
|11A42C| db $01
|11A42D| db $08
|11A42E| db $81
|11A42F| db $08
|11A430| db $01

|11A431| dw $0000 ; 16 bytes raw
|11A433| db $08, $01, $18, $02, $31, $0C, $03, $F0
|11A43B| db $0F, $15, $FC, $08, $F7, $04, $F7, $00

|11A443| dw $1000 ; block header
|11A445| db $FF
|11A446| db $07
|11A447| db $F0
|11A448| db $08
|11A449| db $E0
|11A44A| db $09
|11A44B| db $FF
|11A44C| db $10
|11A44D| db $FF
|11A44E| db $03
|11A44F| db $00
|11A450| db $08
|11A451| dw $0001 ; copy 3 backtracking $002
|11A453| db $00
|11A454| db $00
|11A455| db $0F

|11A456| dw $04FC ; block header
|11A458| db $00
|11A459| db $1F
|11A45A| dw $F97C ; copy 34 backtracking $17D
|11A45C| dw $F800 ; copy 34 backtracking $001
|11A45E| dw $F800 ; copy 34 backtracking $001
|11A460| dw $F800 ; copy 34 backtracking $001
|11A462| dw $F800 ; copy 34 backtracking $001
|11A464| dw $C006 ; copy 27 backtracking $007
|11A466| db $1C
|11A467| db $E7
|11A468| dw $1801 ; copy 6 backtracking $002
|11A46A| db $14
|11A46B| db $E7
|11A46C| db $16
|11A46D| db $E5
|11A46E| db $04

|11A46F| dw $00A0 ; block header
|11A471| db $E7
|11A472| db $0C
|11A473| db $E7
|11A474| db $24
|11A475| db $1A
|11A476| dw $3001 ; copy 9 backtracking $002
|11A478| db $18
|11A479| dw $080B ; copy 4 backtracking $00C
|11A47B| db $7C
|11A47C| db $9F
|11A47D| db $6C
|11A47E| db $8F
|11A47F| db $74
|11A480| db $87
|11A481| db $76
|11A482| db $87

|11A483| dw $0B00 ; block header
|11A485| db $72
|11A486| db $83
|11A487| db $6A
|11A488| db $8B
|11A489| db $6C
|11A48A| db $8F
|11A48B| db $78
|11A48C| db $9F
|11A48D| dw $1AD7 ; copy 6 backtracking $2D8
|11A48F| dw $0AD9 ; copy 4 backtracking $2DA
|11A491| db $74
|11A492| dw $02E1 ; copy 3 backtracking $2E2
|11A494| db $60
|11A495| db $FF
|11A496| db $3A
|11A497| db $BC

|11A498| dw $5008 ; block header
|11A49A| db $32
|11A49B| db $BC
|11A49C| db $22
|11A49D| dw $1001 ; copy 5 backtracking $002
|11A49F| db $33
|11A4A0| db $BC
|11A4A1| db $13
|11A4A2| db $9C
|11A4A3| db $12
|11A4A4| db $9C
|11A4A5| db $43
|11A4A6| db $FF
|11A4A7| dw $3801 ; copy 10 backtracking $002
|11A4A9| db $63
|11A4AA| dw $0001 ; copy 3 backtracking $002
|11A4AC| db $83

|11A4AD| dw $0000 ; 16 bytes raw
|11A4AF| db $E3, $93, $E3, $8B, $F3, $89, $F1, $8D
|11A4B7| db $F1, $95, $E1, $93, $E3, $87, $E7, $7C

|11A4BF| dw $102D ; block header
|11A4C1| dw $0313 ; copy 3 backtracking $314
|11A4C3| db $7C
|11A4C4| dw $021F ; copy 3 backtracking $220
|11A4C6| dw $0801 ; copy 4 backtracking $002
|11A4C8| db $7C
|11A4C9| dw $0461 ; copy 3 backtracking $462
|11A4CB| db $C5
|11A4CC| db $86
|11A4CD| db $CD
|11A4CE| db $8E
|11A4CF| db $DD
|11A4D0| db $9E
|11A4D1| dw $0801 ; copy 4 backtracking $002
|11A4D3| db $CC
|11A4D4| db $8F
|11A4D5| db $EC

|11A4D6| dw $9340 ; block header
|11A4D8| db $8F
|11A4D9| db $ED
|11A4DA| db $8E
|11A4DB| db $7B
|11A4DC| db $FF
|11A4DD| db $73
|11A4DE| dw $1037 ; copy 5 backtracking $038
|11A4E0| db $63
|11A4E1| dw $0007 ; copy 3 backtracking $008
|11A4E3| dw $0801 ; copy 4 backtracking $002
|11A4E5| db $38
|11A4E6| db $30
|11A4E7| dw $1801 ; copy 6 backtracking $002
|11A4E9| db $9A
|11A4EA| db $10
|11A4EB| dw $0801 ; copy 4 backtracking $002

|11A4ED| dw $1250 ; block header
|11A4EF| db $DE
|11A4F0| db $10
|11A4F1| db $CF
|11A4F2| db $FF
|11A4F3| dw $1801 ; copy 6 backtracking $002
|11A4F5| db $EF
|11A4F6| dw $2001 ; copy 7 backtracking $002
|11A4F8| db $C7
|11A4F9| db $F7
|11A4FA| dw $1801 ; copy 6 backtracking $002
|11A4FC| db $65
|11A4FD| db $75
|11A4FE| dw $0801 ; copy 4 backtracking $002
|11A500| db $21
|11A501| db $31
|11A502| db $08

|11A503| dw $EC4A ; block header
|11A505| db $FF
|11A506| dw $1801 ; copy 6 backtracking $002
|11A508| db $8A
|11A509| dw $1001 ; copy 5 backtracking $002
|11A50B| db $CE
|11A50C| db $FF
|11A50D| dw $EB9F ; copy 32 backtracking $3A0
|11A50F| db $3E
|11A510| db $3E
|11A511| db $80
|11A512| dw $02DF ; copy 3 backtracking $2E0
|11A514| dw $3AFF ; copy 10 backtracking $300
|11A516| db $C1
|11A517| dw $62FF ; copy 15 backtracking $300
|11A519| dw $F941 ; copy 34 backtracking $142
|11A51B| dw $F800 ; copy 34 backtracking $001

|11A51D| dw $001F ; block header
|11A51F| dw $F800 ; copy 34 backtracking $001
|11A521| dw $F800 ; copy 34 backtracking $001
|11A523| dw $F800 ; copy 34 backtracking $001
|11A525| dw $F800 ; copy 34 backtracking $001
|11A527| dw $900C ; copy 21 backtracking $00D
|11A529| db $FF
|11A52A| db $62
|11A52B| db $DB
|11A52C| db $40
|11A52D| db $A1
|11A52E| db $00
|11A52F| db $E1
|11A530| db $2C
|11A531| db $D1
|11A532| db $9A
|11A533| db $C3

|11A534| dw $0000 ; 16 bytes raw
|11A536| db $6A, $2B, $68, $29, $7E, $00, $DB, $3C
|11A53E| db $A1, $7E, $E1, $7E, $D1, $7E, $C3, $7C

|11A546| dw $2000 ; block header
|11A548| db $2B
|11A549| db $D4
|11A54A| db $29
|11A54B| db $D6
|11A54C| db $78
|11A54D| db $9F
|11A54E| db $7C
|11A54F| db $9F
|11A550| db $74
|11A551| db $97
|11A552| db $76
|11A553| db $97
|11A554| db $66
|11A555| dw $0203 ; copy 3 backtracking $204
|11A557| db $66
|11A558| db $87

|11A559| dw $A168 ; block header
|11A55B| db $6C
|11A55C| db $8F
|11A55D| db $60
|11A55E| dw $04D9 ; copy 3 backtracking $4DA
|11A560| db $68
|11A561| dw $0001 ; copy 3 backtracking $002
|11A563| dw $0A03 ; copy 4 backtracking $204
|11A565| db $78
|11A566| dw $04E3 ; copy 3 backtracking $4E4
|11A568| db $1A
|11A569| db $9C
|11A56A| db $3A
|11A56B| db $BC
|11A56C| dw $0801 ; copy 4 backtracking $002
|11A56E| db $32
|11A56F| dw $0207 ; copy 3 backtracking $208

|11A571| dw $000A ; block header
|11A573| db $12
|11A574| dw $01FF ; copy 3 backtracking $200
|11A576| db $63
|11A577| dw $61FF ; copy 15 backtracking $200
|11A579| db $87
|11A57A| db $E7
|11A57B| db $83
|11A57C| db $E3
|11A57D| db $8B
|11A57E| db $E3
|11A57F| db $89
|11A580| db $E1
|11A581| db $99
|11A582| db $E1
|11A583| db $89
|11A584| db $F1

|11A585| dw $411E ; block header
|11A587| db $99
|11A588| dw $0201 ; copy 3 backtracking $202
|11A58A| dw $0D13 ; copy 4 backtracking $514
|11A58C| dw $29FF ; copy 8 backtracking $200
|11A58E| dw $0A01 ; copy 4 backtracking $202
|11A590| db $E5
|11A591| db $86
|11A592| db $C5
|11A593| dw $1001 ; copy 5 backtracking $002
|11A595| db $CD
|11A596| db $8E
|11A597| db $CD
|11A598| db $8E
|11A599| db $ED
|11A59A| dw $0001 ; copy 3 backtracking $002
|11A59C| db $7B

|11A59D| dw $6406 ; block header
|11A59F| db $FF
|11A5A0| dw $1801 ; copy 6 backtracking $002
|11A5A2| dw $19FD ; copy 6 backtracking $1FE
|11A5A4| db $73
|11A5A5| db $FF
|11A5A6| db $DE
|11A5A7| db $10
|11A5A8| db $5C
|11A5A9| db $10
|11A5AA| db $1C
|11A5AB| dw $1001 ; copy 5 backtracking $002
|11A5AD| db $BC
|11A5AE| db $30
|11A5AF| dw $0801 ; copy 4 backtracking $002
|11A5B1| dw $29F7 ; copy 8 backtracking $1F8
|11A5B3| db $EF

|11A5B4| dw $C481 ; block header
|11A5B6| dw $2207 ; copy 7 backtracking $208
|11A5B8| db $21
|11A5B9| db $31
|11A5BA| db $A3
|11A5BB| db $B3
|11A5BC| db $E3
|11A5BD| db $F3
|11A5BE| dw $0801 ; copy 4 backtracking $002
|11A5C0| db $43
|11A5C1| db $73
|11A5C2| dw $0801 ; copy 4 backtracking $002
|11A5C4| db $CE
|11A5C5| db $FF
|11A5C6| db $4C
|11A5C7| dw $0479 ; copy 3 backtracking $47A
|11A5C9| dw $0801 ; copy 4 backtracking $002

|11A5CB| dw $6C0E ; block header
|11A5CD| db $8C
|11A5CE| dw $1001 ; copy 5 backtracking $002
|11A5D0| dw $24D5 ; copy 7 backtracking $4D6
|11A5D2| dw $043B ; copy 3 backtracking $43C
|11A5D4| db $80
|11A5D5| db $FF
|11A5D6| db $40
|11A5D7| db $C3
|11A5D8| db $3A
|11A5D9| db $83
|11A5DA| dw $2EDF ; copy 8 backtracking $6E0
|11A5DC| dw $0E6F ; copy 4 backtracking $670
|11A5DE| db $3C
|11A5DF| dw $059F ; copy 3 backtracking $5A0
|11A5E1| dw $0EFF ; copy 4 backtracking $700
|11A5E3| db $07

|11A5E4| dw $E800 ; block header
|11A5E6| db $F8
|11A5E7| db $03
|11A5E8| db $03
|11A5E9| db $FF
|11A5EA| db $FF
|11A5EB| db $04
|11A5EC| db $FF
|11A5ED| db $91
|11A5EE| db $9C
|11A5EF| db $EF
|11A5F0| db $8C
|11A5F1| dw $1EFF ; copy 6 backtracking $700
|11A5F3| db $FC
|11A5F4| dw $1715 ; copy 5 backtracking $716
|11A5F6| dw $0A83 ; copy 4 backtracking $284
|11A5F8| dw $F940 ; copy 34 backtracking $141

|11A5FA| dw $023F ; block header
|11A5FC| dw $F800 ; copy 34 backtracking $001
|11A5FE| dw $F800 ; copy 34 backtracking $001
|11A600| dw $F800 ; copy 34 backtracking $001
|11A602| dw $F800 ; copy 34 backtracking $001
|11A604| dw $F800 ; copy 34 backtracking $001
|11A606| dw $880D ; copy 20 backtracking $00E
|11A608| db $5A
|11A609| db $ED
|11A60A| db $08
|11A60B| dw $06AB ; copy 3 backtracking $6AC
|11A60D| db $30
|11A60E| db $BF
|11A60F| db $58
|11A610| db $9F
|11A611| db $68
|11A612| db $8F

|11A613| dw $0000 ; 16 bytes raw
|11A615| db $58, $9F, $18, $9F, $ED, $12, $FF, $00
|11A61D| db $FE, $01, $BC, $43, $9C, $63, $8C, $73

|11A625| dw $4010 ; block header
|11A627| db $9C
|11A628| db $63
|11A629| db $9C
|11A62A| db $63
|11A62B| dw $0D43 ; copy 4 backtracking $544
|11A62D| db $18
|11A62E| db $1F
|11A62F| db $46
|11A630| db $7F
|11A631| db $38
|11A632| db $F9
|11A633| db $82
|11A634| db $83
|11A635| db $10
|11A636| dw $074F ; copy 3 backtracking $750
|11A638| db $00

|11A639| dw $1000 ; block header
|11A63B| db $FF
|11A63C| db $FE
|11A63D| db $01
|11A63E| db $1E
|11A63F| db $E1
|11A640| db $7E
|11A641| db $81
|11A642| db $F8
|11A643| db $07
|11A644| db $82
|11A645| db $7D
|11A646| db $1C
|11A647| dw $06ED ; copy 3 backtracking $6EE
|11A649| db $44
|11A64A| db $FC
|11A64B| db $21

|11A64C| dw $0000 ; 16 bytes raw
|11A64E| db $B0, $23, $99, $04, $D9, $26, $F3, $F2
|11A656| db $73, $99, $BF, $0D, $9F, $3C, $03, $53

|11A65E| dw $8214 ; block header
|11A660| db $0C
|11A661| db $7E
|11A662| dw $0561 ; copy 3 backtracking $562
|11A664| db $8D
|11A665| dw $0001 ; copy 3 backtracking $002
|11A667| db $43
|11A668| db $00
|11A669| db $63
|11A66A| db $00
|11A66B| dw $1BFF ; copy 6 backtracking $400
|11A66D| db $00
|11A66E| db $FF
|11A66F| db $8F
|11A670| db $00
|11A671| db $E1
|11A672| dw $060A ; copy 3 backtracking $60B

|11A674| dw $D41E ; block header
|11A676| db $C9
|11A677| dw $13FD ; copy 5 backtracking $3FE
|11A679| dw $0715 ; copy 3 backtracking $716
|11A67B| dw $3619 ; copy 9 backtracking $61A
|11A67D| dw $1BFF ; copy 6 backtracking $400
|11A67F| db $00
|11A680| db $FF
|11A681| db $87
|11A682| db $00
|11A683| db $F0
|11A684| dw $06AB ; copy 3 backtracking $6AC
|11A686| db $C3
|11A687| dw $11F9 ; copy 5 backtracking $1FA
|11A689| db $63
|11A68A| dw $2E39 ; copy 8 backtracking $63A
|11A68C| dw $0664 ; copy 3 backtracking $665

|11A68E| dw $0341 ; block header
|11A690| dw $1BFF ; copy 6 backtracking $400
|11A692| db $00
|11A693| db $FF
|11A694| db $C7
|11A695| db $00
|11A696| db $F1
|11A697| dw $064A ; copy 3 backtracking $64B
|11A699| db $23
|11A69A| dw $23FD ; copy 7 backtracking $3FE
|11A69C| dw $3E59 ; copy 10 backtracking $65A
|11A69E| db $C7
|11A69F| db $F7
|11A6A0| db $47
|11A6A1| db $77
|11A6A2| db $07
|11A6A3| db $37

|11A6A4| dw $8000 ; block header
|11A6A6| db $27
|11A6A7| db $37
|11A6A8| db $95
|11A6A9| db $15
|11A6AA| db $9D
|11A6AB| db $15
|11A6AC| db $99
|11A6AD| db $11
|11A6AE| db $DF
|11A6AF| db $11
|11A6B0| db $08
|11A6B1| db $FF
|11A6B2| db $88
|11A6B3| db $FF
|11A6B4| db $C8
|11A6B5| dw $0001 ; copy 3 backtracking $002

|11A6B7| dw $000A ; block header
|11A6B9| db $EA
|11A6BA| dw $0001 ; copy 3 backtracking $002
|11A6BC| db $EE
|11A6BD| dw $0001 ; copy 3 backtracking $002
|11A6BF| db $78
|11A6C0| db $9F
|11A6C1| db $FC
|11A6C2| db $9F
|11A6C3| db $B4
|11A6C4| db $D7
|11A6C5| db $96
|11A6C6| db $F7
|11A6C7| db $96
|11A6C8| db $E7
|11A6C9| db $8E
|11A6CA| db $F7

|11A6CB| dw $0070 ; block header
|11A6CD| db $9A
|11A6CE| db $E3
|11A6CF| db $92
|11A6D0| db $E3
|11A6D1| dw $4ABF ; copy 12 backtracking $2C0
|11A6D3| dw $0C8B ; copy 4 backtracking $48C
|11A6D5| dw $0E9E ; copy 4 backtracking $69F
|11A6D7| db $0F
|11A6D8| db $F0
|11A6D9| db $00
|11A6DA| db $00
|11A6DB| db $E7
|11A6DC| db $E7
|11A6DD| db $38
|11A6DE| db $FF
|11A6DF| db $03

|11A6E0| dw $7FAC ; block header
|11A6E2| db $3B
|11A6E3| db $2C
|11A6E4| dw $0069 ; copy 3 backtracking $06A
|11A6E6| dw $1A20 ; copy 6 backtracking $221
|11A6E8| db $18
|11A6E9| dw $063D ; copy 3 backtracking $63E
|11A6EB| db $C4
|11A6EC| dw $0869 ; copy 4 backtracking $06A
|11A6EE| dw $F800 ; copy 34 backtracking $001
|11A6F0| dw $F800 ; copy 34 backtracking $001
|11A6F2| dw $F800 ; copy 34 backtracking $001
|11A6F4| dw $F800 ; copy 34 backtracking $001
|11A6F6| dw $F800 ; copy 34 backtracking $001
|11A6F8| dw $F800 ; copy 34 backtracking $001
|11A6FA| dw $A00A ; copy 23 backtracking $00B
|11A6FC| db $80

|11A6FD| dw $4050 ; block header
|11A6FF| db $80
|11A700| db $C0
|11A701| db $C0
|11A702| db $E0
|11A703| dw $1000 ; copy 5 backtracking $001
|11A705| db $C0
|11A706| dw $050A ; copy 3 backtracking $50B
|11A708| db $C0
|11A709| db $C0
|11A70A| db $60
|11A70B| db $E0
|11A70C| db $30
|11A70D| db $F0
|11A70E| db $10
|11A70F| dw $1001 ; copy 5 backtracking $002
|11A711| db $20

|11A712| dw $8800 ; block header
|11A714| db $E0
|11A715| db $45
|11A716| db $06
|11A717| db $45
|11A718| db $06
|11A719| db $85
|11A71A| db $86
|11A71B| db $85
|11A71C| db $86
|11A71D| db $CD
|11A71E| db $CE
|11A71F| dw $1801 ; copy 6 backtracking $002
|11A721| db $FB
|11A722| db $FF
|11A723| db $FB
|11A724| dw $13A1 ; copy 5 backtracking $3A2

|11A726| dw $1C42 ; block header
|11A728| db $33
|11A729| dw $2001 ; copy 7 backtracking $002
|11A72B| db $A5
|11A72C| db $86
|11A72D| db $AD
|11A72E| db $8E
|11A72F| dw $0801 ; copy 4 backtracking $002
|11A731| db $ED
|11A732| db $8E
|11A733| db $EC
|11A734| dw $35BF ; copy 9 backtracking $5C0
|11A736| dw $4801 ; copy 12 backtracking $002
|11A738| dw $01D9 ; copy 3 backtracking $1DA
|11A73A| db $E7
|11A73B| db $FB
|11A73C| db $83

|11A73D| dw $0360 ; block header
|11A73F| db $A3
|11A740| db $83
|11A741| db $4E
|11A742| db $CF
|11A743| db $1E
|11A744| dw $21B5 ; copy 7 backtracking $1B6
|11A746| dw $1C01 ; copy 6 backtracking $402
|11A748| db $30
|11A749| dw $19C3 ; copy 6 backtracking $1C4
|11A74B| dw $047F ; copy 3 backtracking $480
|11A74D| db $ED
|11A74E| db $8E
|11A74F| db $EF
|11A750| db $8C
|11A751| db $1F
|11A752| db $9C

|11A753| dw $08A0 ; block header
|11A755| db $37
|11A756| db $FC
|11A757| db $06
|11A758| db $FC
|11A759| db $03
|11A75A| dw $05AD ; copy 3 backtracking $5AE
|11A75C| db $00
|11A75D| dw $15F7 ; copy 5 backtracking $5F8
|11A75F| db $63
|11A760| db $FF
|11A761| db $03
|11A762| dw $0001 ; copy 3 backtracking $002
|11A764| db $00
|11A765| db $07
|11A766| db $00
|11A767| db $03

|11A768| dw $1802 ; block header
|11A76A| db $00
|11A76B| dw $0401 ; copy 3 backtracking $402
|11A76D| db $3C
|11A76E| db $30
|11A76F| db $0B
|11A770| db $1B
|11A771| db $87
|11A772| db $1F
|11A773| db $13
|11A774| db $1F
|11A775| db $F0
|11A776| dw $17D1 ; copy 5 backtracking $7D2
|11A778| dw $0BF9 ; copy 4 backtracking $3FA
|11A77A| db $E4
|11A77B| db $FF
|11A77C| db $E0

|11A77D| dw $F07B ; block header
|11A77F| dw $0001 ; copy 3 backtracking $002
|11A781| dw $004D ; copy 3 backtracking $04E
|11A783| db $F8
|11A784| dw $1E9F ; copy 6 backtracking $6A0
|11A786| dw $3A5F ; copy 10 backtracking $260
|11A788| dw $1E9F ; copy 6 backtracking $6A0
|11A78A| dw $3A1F ; copy 10 backtracking $220
|11A78C| db $00
|11A78D| db $FF
|11A78E| db $E7
|11A78F| db $87
|11A790| db $83
|11A791| dw $0000 ; copy 3 backtracking $001
|11A793| dw $B07F ; copy 25 backtracking $080
|11A795| dw $F800 ; copy 34 backtracking $001
|11A797| dw $F800 ; copy 34 backtracking $001

|11A799| dw $003F ; block header
|11A79B| dw $F800 ; copy 34 backtracking $001
|11A79D| dw $F800 ; copy 34 backtracking $001
|11A79F| dw $F800 ; copy 34 backtracking $001
|11A7A1| dw $F800 ; copy 34 backtracking $001
|11A7A3| dw $F800 ; copy 34 backtracking $001
|11A7A5| dw $7010 ; copy 17 backtracking $011
|11A7A7| db $32
|11A7A8| db $7F
|11A7A9| db $2A
|11A7AA| db $3A
|11A7AB| db $77
|11A7AC| db $15
|11A7AD| db $48
|11A7AE| db $0E
|11A7AF| db $22
|11A7B0| db $07

|11A7B1| dw $6A00 ; block header
|11A7B3| db $01
|11A7B4| db $03
|11A7B5| db $45
|11A7B6| db $01
|11A7B7| db $42
|11A7B8| db $00
|11A7B9| db $80
|11A7BA| db $FF
|11A7BB| db $C5
|11A7BC| dw $033B ; copy 3 backtracking $33C
|11A7BE| db $F1
|11A7BF| dw $1737 ; copy 5 backtracking $738
|11A7C1| db $FE
|11A7C2| dw $052B ; copy 3 backtracking $52C
|11A7C4| dw $095F ; copy 4 backtracking $160
|11A7C6| db $FB

|11A7C7| dw $1C78 ; block header
|11A7C9| db $83
|11A7CA| db $C9
|11A7CB| db $B1
|11A7CC| dw $2FBF ; copy 8 backtracking $7C0
|11A7CE| dw $095F ; copy 4 backtracking $160
|11A7D0| dw $4FBF ; copy 12 backtracking $7C0
|11A7D2| dw $0DF9 ; copy 4 backtracking $5FA
|11A7D4| db $34
|11A7D5| db $BE
|11A7D6| db $9D
|11A7D7| dw $37BF ; copy 9 backtracking $7C0
|11A7D9| dw $3DF9 ; copy 10 backtracking $5FA
|11A7DB| dw $1FBF ; copy 6 backtracking $7C0
|11A7DD| db $80
|11A7DE| db $FF
|11A7DF| db $BF

|11A7E0| dw $A800 ; block header
|11A7E2| db $3F
|11A7E3| db $5F
|11A7E4| db $9F
|11A7E5| db $6F
|11A7E6| db $0F
|11A7E7| db $07
|11A7E8| db $07
|11A7E9| db $B2
|11A7EA| db $83
|11A7EB| db $C6
|11A7EC| db $C7
|11A7ED| dw $0D57 ; copy 4 backtracking $558
|11A7EF| db $C0
|11A7F0| dw $01BB ; copy 3 backtracking $1BC
|11A7F2| db $F0
|11A7F3| dw $0797 ; copy 3 backtracking $798

|11A7F5| dw $8008 ; block header
|11A7F7| db $7C
|11A7F8| db $FF
|11A7F9| db $38
|11A7FA| dw $1763 ; copy 5 backtracking $764
|11A7FC| db $A0
|11A7FD| db $9F
|11A7FE| db $D0
|11A7FF| db $CF
|11A800| db $E0
|11A801| db $E0
|11A802| db $F4
|11A803| db $F0
|11A804| db $39
|11A805| db $F9
|11A806| db $17
|11A807| dw $09F3 ; copy 4 backtracking $1F4

|11A809| dw $E140 ; block header
|11A80B| db $FF
|11A80C| db $7F
|11A80D| db $FF
|11A80E| db $3F
|11A80F| db $FF
|11A810| db $1F
|11A811| dw $077F ; copy 3 backtracking $780
|11A813| db $06
|11A814| dw $122D ; copy 5 backtracking $22E
|11A816| db $02
|11A817| db $02
|11A818| db $01
|11A819| db $01
|11A81A| dw $48C5 ; copy 12 backtracking $0C6
|11A81C| dw $500C ; copy 13 backtracking $00D
|11A81E| dw $06BE ; copy 3 backtracking $6BF

|11A820| dw $0000 ; 16 bytes raw
|11A822| db $CA, $59, $64, $32, $A0, $94, $D8, $DC
|11A82A| db $30, $78, $10, $38, $00, $10, $00, $00

|11A832| dw $3980 ; block header
|11A834| db $86
|11A835| db $00
|11A836| db $CC
|11A837| db $00
|11A838| db $68
|11A839| db $00
|11A83A| db $20
|11A83B| dw $3EDE ; copy 10 backtracking $6DF
|11A83D| dw $05EF ; copy 3 backtracking $5F0
|11A83F| db $F0
|11A840| db $F0
|11A841| dw $1ADD ; copy 6 backtracking $2DE
|11A843| dw $12DF ; copy 5 backtracking $2E0
|11A845| dw $0BEF ; copy 4 backtracking $3F0
|11A847| db $FF
|11A848| db $18

|11A849| dw $03FE ; block header
|11A84B| db $F8
|11A84C| dw $2ADF ; copy 8 backtracking $2E0
|11A84E| dw $F921 ; copy 34 backtracking $122
|11A850| dw $F800 ; copy 34 backtracking $001
|11A852| dw $F800 ; copy 34 backtracking $001
|11A854| dw $F800 ; copy 34 backtracking $001
|11A856| dw $F800 ; copy 34 backtracking $001
|11A858| dw $F800 ; copy 34 backtracking $001
|11A85A| dw $F800 ; copy 34 backtracking $001
|11A85C| dw $780F ; copy 18 backtracking $010
|11A85E| db $A3
|11A85F| db $83
|11A860| db $13
|11A861| db $83
|11A862| db $4B
|11A863| db $C3

|11A864| dw $8200 ; block header
|11A866| db $61
|11A867| db $E1
|11A868| db $71
|11A869| db $F1
|11A86A| db $79
|11A86B| db $F9
|11A86C| db $7D
|11A86D| db $FD
|11A86E| db $7B
|11A86F| dw $159F ; copy 5 backtracking $5A0
|11A871| db $3C
|11A872| db $FF
|11A873| db $1E
|11A874| db $FF
|11A875| db $0E
|11A876| dw $017F ; copy 3 backtracking $180

|11A878| dw $1002 ; block header
|11A87A| db $02
|11A87B| dw $03AF ; copy 3 backtracking $3B0
|11A87D| db $C7
|11A87E| db $F7
|11A87F| db $C7
|11A880| db $F7
|11A881| db $7A
|11A882| db $72
|11A883| db $38
|11A884| db $30
|11A885| db $9A
|11A886| db $10
|11A887| dw $0801 ; copy 4 backtracking $002
|11A889| db $DE
|11A88A| db $10
|11A88B| db $08

|11A88C| dw $C070 ; block header
|11A88E| db $FF
|11A88F| db $08
|11A890| db $FF
|11A891| db $8D
|11A892| dw $0381 ; copy 3 backtracking $382
|11A894| dw $2F87 ; copy 8 backtracking $788
|11A896| dw $F861 ; copy 34 backtracking $062
|11A898| db $0E
|11A899| db $06
|11A89A| db $1B
|11A89B| db $0F
|11A89C| db $1A
|11A89D| db $1E
|11A89E| db $1E
|11A89F| dw $0002 ; copy 3 backtracking $003
|11A8A1| dw $045B ; copy 3 backtracking $45C

|11A8A3| dw $2041 ; block header
|11A8A5| dw $01B1 ; copy 3 backtracking $1B2
|11A8A7| db $02
|11A8A8| db $0E
|11A8A9| db $05
|11A8AA| db $1F
|11A8AB| db $14
|11A8AC| dw $0001 ; copy 3 backtracking $002
|11A8AE| db $1A
|11A8AF| db $15
|11A8B0| db $00
|11A8B1| db $1E
|11A8B2| db $C0
|11A8B3| db $0C
|11A8B4| dw $09C3 ; copy 4 backtracking $1C4
|11A8B6| db $18
|11A8B7| db $00

|11A8B8| dw $0400 ; block header
|11A8BA| db $34
|11A8BB| db $14
|11A8BC| db $24
|11A8BD| db $6E
|11A8BE| db $34
|11A8BF| db $7E
|11A8C0| db $74
|11A8C1| db $FE
|11A8C2| db $76
|11A8C3| db $F6
|11A8C4| dw $104F ; copy 5 backtracking $050
|11A8C6| db $18
|11A8C7| db $18
|11A8C8| db $3C
|11A8C9| db $7A
|11A8CA| db $3C

|11A8CB| dw $0008 ; block header
|11A8CD| db $6A
|11A8CE| db $3C
|11A8CF| db $EA
|11A8D0| dw $0001 ; copy 3 backtracking $002
|11A8D2| db $87
|11A8D3| db $A7
|11A8D4| db $C3
|11A8D5| db $83
|11A8D6| db $EB
|11A8D7| db $83
|11A8D8| db $E1
|11A8D9| db $81
|11A8DA| db $E9
|11A8DB| db $89
|11A8DC| db $ED
|11A8DD| db $8D

|11A8DE| dw $0410 ; block header
|11A8E0| db $EF
|11A8E1| db $8F
|11A8E2| db $EF
|11A8E3| db $8F
|11A8E4| dw $1C3D ; copy 6 backtracking $43E
|11A8E6| db $7E
|11A8E7| db $FF
|11A8E8| db $76
|11A8E9| db $FF
|11A8EA| db $72
|11A8EB| dw $03E9 ; copy 3 backtracking $3EA
|11A8ED| db $70
|11A8EE| db $FF
|11A8EF| db $81
|11A8F0| db $C1
|11A8F1| db $03

|11A8F2| dw $01A0 ; block header
|11A8F4| db $82
|11A8F5| db $03
|11A8F6| db $82
|11A8F7| db $02
|11A8F8| db $02
|11A8F9| dw $3A18 ; copy 10 backtracking $219
|11A8FB| db $01
|11A8FC| dw $1001 ; copy 5 backtracking $002
|11A8FE| dw $2897 ; copy 8 backtracking $098
|11A900| db $AC
|11A901| db $8C
|11A902| db $98
|11A903| db $80
|11A904| db $C6
|11A905| db $C0
|11A906| db $E0

|11A907| dw $0070 ; block header
|11A909| db $C0
|11A90A| db $BF
|11A90B| db $E1
|11A90C| db $DF
|11A90D| dw $0275 ; copy 3 backtracking $276
|11A90F| dw $020B ; copy 3 backtracking $20C
|11A911| dw $0456 ; copy 3 backtracking $457
|11A913| db $BF
|11A914| db $00
|11A915| db $9F
|11A916| db $20
|11A917| db $80
|11A918| db $1E
|11A919| db $40
|11A91A| db $80
|11A91B| db $30

|11A91C| dw $0006 ; block header
|11A91E| db $C0
|11A91F| dw $0DF9 ; copy 4 backtracking $5FA
|11A921| dw $D8C1 ; copy 30 backtracking $0C2
|11A923| db $45
|11A924| db $E0
|11A925| db $AA
|11A926| db $A8
|11A927| db $35
|11A928| db $34
|11A929| db $AC
|11A92A| db $AC
|11A92B| db $49
|11A92C| db $4C
|11A92D| db $B1
|11A92E| db $BC
|11A92F| db $67

|11A930| dw $1000 ; block header
|11A932| db $7C
|11A933| db $3B
|11A934| db $38
|11A935| db $1F
|11A936| db $FF
|11A937| db $57
|11A938| db $FF
|11A939| db $CB
|11A93A| db $FF
|11A93B| db $53
|11A93C| db $FF
|11A93D| db $B3
|11A93E| dw $02E7 ; copy 3 backtracking $2E8
|11A940| db $83
|11A941| db $FF
|11A942| db $C7

|11A943| dw $03FF ; block header
|11A945| dw $F8FF ; copy 34 backtracking $100
|11A947| dw $F800 ; copy 34 backtracking $001
|11A949| dw $F800 ; copy 34 backtracking $001
|11A94B| dw $F800 ; copy 34 backtracking $001
|11A94D| dw $F800 ; copy 34 backtracking $001
|11A94F| dw $F800 ; copy 34 backtracking $001
|11A951| dw $F800 ; copy 34 backtracking $001
|11A953| dw $F800 ; copy 34 backtracking $001
|11A955| dw $F800 ; copy 34 backtracking $001
|11A957| dw $6012 ; copy 15 backtracking $013
|11A959| db $56
|11A95A| db $7E
|11A95B| db $87
|11A95C| db $3F
|11A95D| db $23
|11A95E| db $3F

|11A95F| dw $0002 ; block header
|11A961| db $85
|11A962| dw $05EF ; copy 3 backtracking $5F0
|11A964| db $30
|11A965| db $FF
|11A966| db $F2
|11A967| db $FF
|11A968| db $E1
|11A969| db $FF
|11A96A| db $41
|11A96B| db $BF
|11A96C| db $20
|11A96D| db $DF
|11A96E| db $30
|11A96F| db $CF
|11A970| db $F0
|11A971| db $0F

|11A972| dw $0000 ; 16 bytes raw
|11A974| db $F0, $0F, $C0, $0F, $00, $0F, $00, $07
|11A97C| db $80, $80, $0C, $FC, $02, $3E, $05, $9F

|11A984| dw $3006 ; block header
|11A986| db $83
|11A987| dw $0433 ; copy 3 backtracking $434
|11A989| dw $081F ; copy 4 backtracking $020
|11A98B| db $7F
|11A98C| db $FF
|11A98D| db $C3
|11A98E| db $3F
|11A98F| db $21
|11A990| db $DF
|11A991| db $90
|11A992| db $6F
|11A993| db $70
|11A994| dw $081D ; copy 4 backtracking $01E
|11A996| dw $001F ; copy 3 backtracking $020
|11A998| db $71
|11A999| db $71

|11A99A| dw $0000 ; 16 bytes raw
|11A99C| db $9F, $9F, $FF, $9F, $7D, $4D, $35, $24
|11A9A4| db $25, $24, $3E, $3E, $3B, $3B, $6E, $00

|11A9AC| dw $0000 ; 16 bytes raw
|11A9AE| db $90, $60, $97, $60, $4D, $32, $24, $1B
|11A9B6| db $24, $1B, $3E, $01, $3F, $00, $C2, $FE

|11A9BE| dw $0000 ; 16 bytes raw
|11A9C0| db $C1, $FD, $99, $F9, $3B, $FB, $F4, $F6
|11A9C8| db $B8, $3C, $B0, $3C, $F0, $FE, $06, $18

|11A9D0| dw $E000 ; block header
|11A9D2| db $05
|11A9D3| db $3A
|11A9D4| db $19
|11A9D5| db $26
|11A9D6| db $3B
|11A9D7| db $04
|11A9D8| db $F6
|11A9D9| db $08
|11A9DA| db $3C
|11A9DB| db $C0
|11A9DC| db $3C
|11A9DD| db $C0
|11A9DE| db $FE
|11A9DF| dw $F8A0 ; copy 34 backtracking $0A1
|11A9E1| dw $F800 ; copy 34 backtracking $001
|11A9E3| dw $F800 ; copy 34 backtracking $001

|11A9E5| dw $017F ; block header
|11A9E7| dw $F800 ; copy 34 backtracking $001
|11A9E9| dw $F800 ; copy 34 backtracking $001
|11A9EB| dw $F800 ; copy 34 backtracking $001
|11A9ED| dw $F800 ; copy 34 backtracking $001
|11A9EF| dw $F800 ; copy 34 backtracking $001
|11A9F1| dw $F800 ; copy 34 backtracking $001
|11A9F3| dw $6811 ; copy 16 backtracking $012
|11A9F5| db $C0
|11A9F6| dw $056C ; copy 3 backtracking $56D
|11A9F8| db $10
|11A9F9| db $00
|11A9FA| db $38
|11A9FB| db $08
|11A9FC| db $F8
|11A9FD| db $F8
|11A9FE| db $F8

|11A9FF| dw $4000 ; block header
|11AA01| db $08
|11AA02| db $FC
|11AA03| db $1C
|11AA04| db $FE
|11AA05| db $FF
|11AA06| db $3F
|11AA07| db $3F
|11AA08| db $DF
|11AA09| db $1F
|11AA0A| db $EF
|11AA0B| db $3F
|11AA0C| db $C7
|11AA0D| db $F7
|11AA0E| db $07
|11AA0F| dw $0000 ; copy 3 backtracking $001
|11AA11| db $F3

|11AA12| dw $0000 ; 16 bytes raw
|11AA14| db $03, $E1, $37, $08, $6E, $10, $9D, $21
|11AA1C| db $42, $23, $9D, $3F, $07, $3F, $0F, $3F

|11AA24| dw $0000 ; 16 bytes raw
|11AA26| db $0F, $1F, $F8, $F7, $F0, $EF, $E1, $DE
|11AA2E| db $E3, $DC, $FE, $C0, $F8, $C0, $F0, $C0

|11AA36| dw $0000 ; 16 bytes raw
|11AA38| db $F0, $E0, $FF, $03, $7F, $04, $3F, $08
|11AA40| db $56, $10, $30, $10, $6E, $1F, $A3, $1F

|11AA48| dw $0040 ; block header
|11AA4A| db $F8
|11AA4B| db $0F
|11AA4C| db $FF
|11AA4D| db $FC
|11AA4E| db $FC
|11AA4F| db $FB
|11AA50| dw $0823 ; copy 4 backtracking $024
|11AA52| db $F0
|11AA53| db $EF
|11AA54| db $FF
|11AA55| db $E0
|11AA56| db $FC
|11AA57| db $E0
|11AA58| db $F0
|11AA59| db $F7
|11AA5A| db $DD

|11AA5B| dw $8008 ; block header
|11AA5D| db $E7
|11AA5E| db $1D
|11AA5F| db $27
|11AA60| dw $0801 ; copy 4 backtracking $002
|11AA62| db $95
|11AA63| db $A7
|11AA64| db $D7
|11AA65| db $E5
|11AA66| db $45
|11AA67| db $67
|11AA68| db $4D
|11AA69| db $67
|11AA6A| db $24
|11AA6B| db $1A
|11AA6C| db $E4
|11AA6D| dw $1001 ; copy 5 backtracking $002

|11AA6F| dw $2100 ; block header
|11AA71| db $64
|11AA72| db $1A
|11AA73| db $24
|11AA74| db $18
|11AA75| db $A4
|11AA76| db $1A
|11AA77| db $A4
|11AA78| db $1A
|11AA79| dw $48A0 ; copy 12 backtracking $0A1
|11AA7B| db $0F
|11AA7C| db $0F
|11AA7D| db $05
|11AA7E| db $04
|11AA7F| dw $58B0 ; copy 14 backtracking $0B1
|11AA81| db $03
|11AA82| db $00

|11AA83| dw $0000 ; 16 bytes raw
|11AA85| db $30, $38, $B8, $F4, $A8, $C4, $F8, $94
|11AA8D| db $68, $44, $F8, $2C, $71, $89, $B7, $F6

|11AA95| dw $8000 ; block header
|11AA97| db $78
|11AA98| db $70
|11AA99| db $54
|11AA9A| db $F8
|11AA9B| db $74
|11AA9C| db $F8
|11AA9D| db $64
|11AA9E| db $F8
|11AA9F| db $34
|11AAA0| db $F8
|11AAA1| db $2C
|11AAA2| db $D0
|11AAA3| db $88
|11AAA4| db $70
|11AAA5| db $71
|11AAA6| dw $50DF ; copy 13 backtracking $0E0

|11AAA8| dw $0050 ; block header
|11AAAA| db $80
|11AAAB| db $80
|11AAAC| db $40
|11AAAD| db $40
|11AAAE| dw $58F0 ; copy 14 backtracking $0F1
|11AAB0| db $80
|11AAB1| dw $043F ; copy 3 backtracking $440
|11AAB3| db $13
|11AAB4| db $43
|11AAB5| db $1F
|11AAB6| db $27
|11AAB7| db $0A
|11AAB8| db $13
|11AAB9| db $0A
|11AABA| db $1B
|11AABB| db $06

|11AABC| dw $1900 ; block header
|11AABE| db $0F
|11AABF| db $04
|11AAC0| db $0E
|11AAC1| db $00
|11AAC2| db $04
|11AAC3| db $61
|11AAC4| db $00
|11AAC5| db $34
|11AAC6| dw $04AF ; copy 3 backtracking $4B0
|11AAC8| db $0C
|11AAC9| db $00
|11AACA| dw $2868 ; copy 8 backtracking $069
|11AACC| dw $0C7F ; copy 4 backtracking $480
|11AACE| db $1B
|11AACF| db $82
|11AAD0| db $36

|11AAD1| dw $0098 ; block header
|11AAD3| db $16
|11AAD4| db $24
|11AAD5| db $6F
|11AAD6| dw $2CBF ; copy 8 backtracking $4C0
|11AAD8| dw $047F ; copy 3 backtracking $480
|11AADA| db $18
|11AADB| db $19
|11AADC| dw $34BF ; copy 9 backtracking $4C0
|11AADE| db $3D
|11AADF| db $45
|11AAE0| db $BB
|11AAE1| db $EB
|11AAE2| db $57
|11AAE3| db $5D
|11AAE4| db $CD
|11AAE5| db $59

|11AAE6| dw $8000 ; block header
|11AAE8| db $AA
|11AAE9| db $32
|11AAEA| db $48
|11AAEB| db $9C
|11AAEC| db $40
|11AAED| db $C8
|11AAEE| db $20
|11AAEF| db $70
|11AAF0| db $44
|11AAF1| db $38
|11AAF2| db $68
|11AAF3| db $10
|11AAF4| db $AA
|11AAF5| db $00
|11AAF6| db $A6
|11AAF7| dw $06A5 ; copy 3 backtracking $6A6

|11AAF9| dw $0018 ; block header
|11AAFB| db $60
|11AAFC| db $00
|11AAFD| db $30
|11AAFE| dw $F95D ; copy 34 backtracking $15E
|11AB00| dw $F800 ; copy 34 backtracking $001
|11AB02| db $FF
|11AB03| db $62
|11AB04| db $DB
|11AB05| db $40
|11AB06| db $A1
|11AB07| db $00
|11AB08| db $E1
|11AB09| db $2C
|11AB0A| db $D1
|11AB0B| db $9A
|11AB0C| db $C3

|11AB0D| dw $0000 ; 16 bytes raw
|11AB0F| db $6A, $2B, $68, $29, $7E, $00, $DB, $3C
|11AB17| db $A1, $7E, $E1, $7E, $D1, $7E, $C3, $7C

|11AB1F| dw $0000 ; 16 bytes raw
|11AB21| db $2B, $D4, $29, $D6, $38, $00, $7D, $01
|11AB29| db $B9, $81, $C3, $C3, $3C, $3F, $DD, $9D

|11AB31| dw $0000 ; 16 bytes raw
|11AB33| db $F2, $C3, $F1, $BF, $00, $FF, $01, $FE
|11AB3B| db $81, $7E, $C3, $3C, $BF, $40, $5E, $20

|11AB43| dw $001C ; block header
|11AB45| db $3C
|11AB46| db $00
|11AB47| dw $60EE ; copy 15 backtracking $0EF
|11AB49| dw $F800 ; copy 34 backtracking $001
|11AB4B| dw $7010 ; copy 17 backtracking $011
|11AB4D| db $3C
|11AB4E| db $3C
|11AB4F| db $FF
|11AB50| db $FF
|11AB51| db $FB
|11AB52| db $FB
|11AB53| db $FC
|11AB54| db $E3
|11AB55| db $F8
|11AB56| db $CF
|11AB57| db $79

|11AB58| dw $0040 ; block header
|11AB5A| db $DA
|11AB5B| db $00
|11AB5C| db $FB
|11AB5D| db $00
|11AB5E| db $F3
|11AB5F| db $C3
|11AB60| dw $07B5 ; copy 3 backtracking $7B6
|11AB62| db $38
|11AB63| db $C7
|11AB64| db $63
|11AB65| db $9C
|11AB66| db $4F
|11AB67| db $B0
|11AB68| db $DD
|11AB69| db $20
|11AB6A| db $FC

|11AB6B| dw $0000 ; 16 bytes raw
|11AB6D| db $00, $2C, $10, $1E, $1E, $BF, $BF, $F3
|11AB75| db $E3, $CC, $C9, $58, $D3, $91, $67, $72

|11AB7D| dw $0200 ; block header
|11AB7F| db $2F
|11AB80| db $10
|11AB81| db $AF
|11AB82| db $E1
|11AB83| db $FF
|11AB84| db $5C
|11AB85| db $E3
|11AB86| db $22
|11AB87| db $DD
|11AB88| dw $081D ; copy 4 backtracking $01E
|11AB8A| db $FA
|11AB8B| db $00
|11AB8C| db $D0
|11AB8D| db $00
|11AB8E| db $50
|11AB8F| db $A3

|11AB90| dw $0200 ; block header
|11AB92| db $70
|11AB93| db $FF
|11AB94| db $60
|11AB95| db $FF
|11AB96| db $41
|11AB97| db $FF
|11AB98| db $4F
|11AB99| db $FF
|11AB9A| db $68
|11AB9B| dw $05CD ; copy 3 backtracking $5CE
|11AB9D| db $58
|11AB9E| db $DF
|11AB9F| db $18
|11ABA0| db $9F
|11ABA1| db $07
|11ABA2| db $F8

|11ABA3| dw $2000 ; block header
|11ABA5| db $0F
|11ABA6| db $F0
|11ABA7| db $1F
|11ABA8| db $E0
|11ABA9| db $1F
|11ABAA| db $E0
|11ABAB| db $0F
|11ABAC| db $F0
|11ABAD| db $07
|11ABAE| db $F8
|11ABAF| db $23
|11ABB0| db $FC
|11ABB1| db $60
|11ABB2| dw $004D ; copy 3 backtracking $04E
|11ABB4| db $00
|11ABB5| db $FF

|11ABB6| dw $008A ; block header
|11ABB8| db $1F
|11ABB9| dw $1005 ; copy 5 backtracking $006
|11ABBB| db $0F
|11ABBC| dw $180B ; copy 6 backtracking $00C
|11ABBE| db $E0
|11ABBF| db $7F
|11ABC0| db $80
|11ABC1| dw $2801 ; copy 8 backtracking $002
|11ABC3| db $3F
|11ABC4| db $C0
|11ABC5| db $03
|11ABC6| db $FC
|11ABC7| db $02
|11ABC8| db $02
|11ABC9| db $0F
|11ABCA| db $07

|11ABCB| dw $0005 ; block header
|11ABCD| dw $4E5F ; copy 12 backtracking $660
|11ABCF| db $01
|11ABD0| dw $665F ; copy 15 backtracking $660
|11ABD2| db $CA
|11ABD3| db $59
|11ABD4| db $64
|11ABD5| db $32
|11ABD6| db $A0
|11ABD7| db $94
|11ABD8| db $D8
|11ABD9| db $DC
|11ABDA| db $30
|11ABDB| db $78
|11ABDC| db $10
|11ABDD| db $38
|11ABDE| db $00

|11ABDF| dw $01D0 ; block header
|11ABE1| db $10
|11ABE2| db $80
|11ABE3| db $00
|11ABE4| db $86
|11ABE5| dw $0179 ; copy 3 backtracking $17A
|11ABE7| db $68
|11ABE8| dw $02B2 ; copy 3 backtracking $2B3
|11ABEA| dw $29DF ; copy 8 backtracking $1E0
|11ABEC| dw $166C ; copy 5 backtracking $66D
|11ABEE| db $3C
|11ABEF| db $76
|11ABF0| db $7E
|11ABF1| db $76
|11ABF2| db $FE
|11ABF3| db $74
|11ABF4| db $FE

|11ABF5| dw $B850 ; block header
|11ABF7| db $7C
|11ABF8| db $F6
|11ABF9| db $78
|11ABFA| db $DC
|11ABFB| dw $168D ; copy 5 backtracking $68E
|11ABFD| db $18
|11ABFE| dw $1E7B ; copy 6 backtracking $67C
|11AC00| db $EA
|11AC01| db $3C
|11AC02| db $D4
|11AC03| db $28
|11AC04| dw $1E4F ; copy 6 backtracking $650
|11AC06| dw $1656 ; copy 5 backtracking $657
|11AC08| dw $110C ; copy 5 backtracking $10D
|11AC0A| db $02
|11AC0B| dw $0253 ; copy 3 backtracking $254

|11AC0D| dw $0006 ; block header
|11AC0F| db $03
|11AC10| dw $0E6C ; copy 4 backtracking $66D
|11AC12| dw $266F ; copy 7 backtracking $670
|11AC14| db $3D
|11AC15| db $D8
|11AC16| db $3B
|11AC17| db $E0
|11AC18| db $85
|11AC19| db $79
|11AC1A| db $CA
|11AC1B| db $33
|11AC1C| db $4C
|11AC1D| db $16
|11AC1E| db $18
|11AC1F| db $9C
|11AC20| db $30

|11AC21| dw $8100 ; block header
|11AC23| db $78
|11AC24| db $00
|11AC25| db $30
|11AC26| db $51
|11AC27| db $2C
|11AC28| db $63
|11AC29| db $18
|11AC2A| db $BE
|11AC2B| dw $01DD ; copy 3 backtracking $1DE
|11AC2D| db $E8
|11AC2E| db $02
|11AC2F| db $60
|11AC30| db $84
|11AC31| db $00
|11AC32| db $48
|11AC33| dw $031F ; copy 3 backtracking $320

|11AC35| dw $003E ; block header
|11AC37| db $A0
|11AC38| dw $0244 ; copy 3 backtracking $245
|11AC3A| dw $0866 ; copy 4 backtracking $067
|11AC3C| dw $F800 ; copy 34 backtracking $001
|11AC3E| dw $F800 ; copy 34 backtracking $001
|11AC40| dw $800E ; copy 19 backtracking $00F
|11AC42| db $42
|11AC43| db $ED
|11AC44| db $00
|11AC45| db $EF
|11AC46| db $48
|11AC47| db $FF
|11AC48| db $14
|11AC49| db $B7
|11AC4A| db $44
|11AC4B| db $A7

|11AC4C| dw $2001 ; block header
|11AC4E| dw $0801 ; copy 4 backtracking $002
|11AC50| db $0C
|11AC51| db $A7
|11AC52| db $E9
|11AC53| db $16
|11AC54| db $EB
|11AC55| db $14
|11AC56| db $FA
|11AC57| db $05
|11AC58| db $B4
|11AC59| db $4B
|11AC5A| db $A4
|11AC5B| db $5B
|11AC5C| dw $1801 ; copy 6 backtracking $002
|11AC5E| db $33
|11AC5F| db $03

|11AC60| dw $0000 ; 16 bytes raw
|11AC62| db $3F, $3F, $7E, $1F, $44, $07, $2A, $0F
|11AC6A| db $C4, $87, $A6, $87, $CC, $CF, $7C, $80

|11AC72| dw $0010 ; block header
|11AC74| db $01
|11AC75| db $C0
|11AC76| db $0F
|11AC77| db $E0
|11AC78| dw $0965 ; copy 4 backtracking $166
|11AC7A| db $87
|11AC7B| db $78
|11AC7C| db $87
|11AC7D| db $78
|11AC7E| db $CF
|11AC7F| db $30
|11AC80| db $AF
|11AC81| db $01
|11AC82| db $DF
|11AC83| db $01
|11AC84| db $BF

|11AC85| dw $0000 ; 16 bytes raw
|11AC87| db $01, $3F, $03, $5E, $7F, $C0, $FF, $A0
|11AC8F| db $FF, $9F, $FF, $F1, $FE, $E1, $FE, $C1

|11AC97| dw $0000 ; 16 bytes raw
|11AC99| db $FE, $C3, $FC, $BF, $C0, $3F, $C0, $1F
|11ACA1| db $C0, $00, $E0, $B3, $80, $DD, $C1, $EB

|11ACA9| dw $0400 ; block header
|11ACAB| db $E3
|11ACAC| db $F7
|11ACAD| db $F7
|11ACAE| db $BD
|11ACAF| db $BD
|11ACB0| db $DF
|11ACB1| db $DF
|11ACB2| db $75
|11ACB3| db $F7
|11ACB4| db $9E
|11ACB5| dw $057F ; copy 3 backtracking $580
|11ACB7| db $3E
|11ACB8| db $FF
|11ACB9| db $1C
|11ACBA| db $FF
|11ACBB| db $08

|11ACBC| dw $0010 ; block header
|11ACBE| db $FF
|11ACBF| db $42
|11ACC0| db $FF
|11ACC1| db $20
|11ACC2| dw $0005 ; copy 3 backtracking $006
|11ACC4| db $00
|11ACC5| db $FF
|11ACC6| db $21
|11ACC7| db $31
|11ACC8| db $A3
|11ACC9| db $B3
|11ACCA| db $E2
|11ACCB| db $F2
|11ACCC| db $E0
|11ACCD| db $F0
|11ACCE| db $E4

|11ACCF| dw $1000 ; block header
|11ACD1| db $F0
|11ACD2| db $4C
|11ACD3| db $70
|11ACD4| db $5C
|11ACD5| db $70
|11ACD6| db $7C
|11ACD7| db $70
|11ACD8| db $CE
|11ACD9| db $FF
|11ACDA| db $4C
|11ACDB| db $FF
|11ACDC| db $0D
|11ACDD| dw $01AB ; copy 3 backtracking $1AC
|11ACDF| db $0F
|11ACE0| db $FF
|11ACE1| db $8F

|11ACE2| dw $8103 ; block header
|11ACE4| dw $1001 ; copy 5 backtracking $002
|11ACE6| dw $18C1 ; copy 6 backtracking $0C2
|11ACE8| db $06
|11ACE9| db $00
|11ACEA| db $06
|11ACEB| db $02
|11ACEC| db $03
|11ACED| db $03
|11ACEE| dw $30CD ; copy 9 backtracking $0CE
|11ACF0| db $07
|11ACF1| db $07
|11ACF2| db $08
|11ACF3| db $04
|11ACF4| db $09
|11ACF5| db $03
|11ACF6| dw $1BAB ; copy 6 backtracking $3AC

|11ACF8| dw $0141 ; block header
|11ACFA| dw $022F ; copy 3 backtracking $230
|11ACFC| db $F0
|11ACFD| db $FF
|11ACFE| db $E0
|11ACFF| db $FF
|11AD00| db $84
|11AD01| dw $0055 ; copy 3 backtracking $056
|11AD03| db $78
|11AD04| dw $023B ; copy 3 backtracking $23C
|11AD06| db $0C
|11AD07| db $F0
|11AD08| db $E6
|11AD09| db $18
|11AD0A| db $F2
|11AD0B| db $0C
|11AD0C| db $F8

|11AD0D| dw $0888 ; block header
|11AD0F| db $06
|11AD10| db $FC
|11AD11| db $02
|11AD12| dw $0801 ; copy 4 backtracking $002
|11AD14| db $F2
|11AD15| db $0C
|11AD16| db $00
|11AD17| dw $0217 ; copy 3 backtracking $218
|11AD19| db $C0
|11AD1A| db $FF
|11AD1B| db $18
|11AD1C| dw $021D ; copy 3 backtracking $21E
|11AD1E| db $E4
|11AD1F| db $FF
|11AD20| db $CE
|11AD21| db $FF

|11AD22| dw $0040 ; block header
|11AD24| db $0E
|11AD25| db $FF
|11AD26| db $F8
|11AD27| db $07
|11AD28| db $FC
|11AD29| db $03
|11AD2A| dw $0801 ; copy 4 backtracking $002
|11AD2C| db $F8
|11AD2D| db $07
|11AD2E| db $F0
|11AD2F| db $0F
|11AD30| db $E0
|11AD31| db $1F
|11AD32| db $C0
|11AD33| db $3F
|11AD34| db $5A

|11AD35| dw $0000 ; 16 bytes raw
|11AD37| db $42, $4F, $43, $6D, $61, $65, $61, $31
|11AD3F| db $31, $19, $39, $17, $3F, $03, $3F, $42

|11AD47| dw $0000 ; 16 bytes raw
|11AD49| db $3D, $43, $3C, $61, $1E, $61, $1E, $31
|11AD51| db $0E, $39, $06, $3F, $00, $3F, $00, $1C

|11AD59| dw $0000 ; 16 bytes raw
|11AD5B| db $1E, $1C, $1E, $BC, $BE, $FC, $FE, $F8
|11AD63| db $FE, $D8, $FC, $90, $FC, $00, $FC, $1E

|11AD6B| dw $6600 ; block header
|11AD6D| db $E0
|11AD6E| db $1E
|11AD6F| db $E0
|11AD70| db $BE
|11AD71| db $40
|11AD72| db $FE
|11AD73| db $00
|11AD74| db $FE
|11AD75| db $00
|11AD76| dw $000C ; copy 3 backtracking $00D
|11AD78| dw $0003 ; copy 3 backtracking $004
|11AD7A| db $0F
|11AD7B| db $0F
|11AD7C| dw $4097 ; copy 11 backtracking $098
|11AD7E| dw $04CE ; copy 3 backtracking $4CF
|11AD80| db $10

|11AD81| dw $79F4 ; block header
|11AD83| db $1F
|11AD84| db $0C
|11AD85| dw $5011 ; copy 13 backtracking $012
|11AD87| db $FF
|11AD88| dw $0000 ; copy 3 backtracking $001
|11AD8A| dw $5B6F ; copy 14 backtracking $370
|11AD8C| dw $0812 ; copy 4 backtracking $013
|11AD8E| dw $4C33 ; copy 12 backtracking $434
|11AD90| dw $59A3 ; copy 14 backtracking $1A4
|11AD92| db $40
|11AD93| db $C0
|11AD94| dw $6811 ; copy 16 backtracking $012
|11AD96| dw $F800 ; copy 34 backtracking $001
|11AD98| dw $F800 ; copy 34 backtracking $001
|11AD9A| dw $B807 ; copy 26 backtracking $008
|11AD9C| db $5C

|11AD9D| dw $0900 ; block header
|11AD9F| db $A7
|11ADA0| db $1C
|11ADA1| db $A7
|11ADA2| db $5C
|11ADA3| db $E7
|11ADA4| db $5C
|11ADA5| db $E7
|11ADA6| db $1C
|11ADA7| dw $1001 ; copy 5 backtracking $002
|11ADA9| db $9C
|11ADAA| db $E7
|11ADAB| dw $09F7 ; copy 4 backtracking $1F8
|11ADAD| db $E4
|11ADAE| db $1B
|11ADAF| db $E4
|11ADB0| db $1B

|11ADB1| dw $0010 ; block header
|11ADB3| db $64
|11ADB4| db $9B
|11ADB5| db $24
|11ADB6| db $5B
|11ADB7| dw $0703 ; copy 3 backtracking $704
|11ADB9| db $1A
|11ADBA| db $D5
|11ADBB| db $00
|11ADBC| db $72
|11ADBD| db $00
|11ADBE| db $39
|11ADBF| db $80
|11ADC0| db $9C
|11ADC1| db $80
|11ADC2| db $6F
|11ADC3| db $60

|11ADC4| dw $20A0 ; block header
|11ADC6| db $AF
|11ADC7| db $A0
|11ADC8| db $47
|11ADC9| db $40
|11ADCA| db $07
|11ADCB| dw $10CF ; copy 5 backtracking $0D0
|11ADCD| db $7F
|11ADCE| dw $0745 ; copy 3 backtracking $746
|11ADD0| db $9F
|11ADD1| db $FF
|11ADD2| db $5F
|11ADD3| db $FF
|11ADD4| db $BF
|11ADD5| dw $08DB ; copy 4 backtracking $0DC
|11ADD7| db $C3
|11ADD8| db $38

|11ADD9| dw $1000 ; block header
|11ADDB| db $81
|11ADDC| db $BC
|11ADDD| db $81
|11ADDE| db $A0
|11ADDF| db $81
|11ADE0| db $9A
|11ADE1| db $9B
|11ADE2| db $BE
|11ADE3| db $BF
|11ADE4| db $7C
|11ADE5| db $FF
|11ADE6| db $38
|11ADE7| dw $136F ; copy 5 backtracking $370
|11ADE9| db $80
|11ADEA| db $7F
|11ADEB| db $81

|11ADEC| dw $00C0 ; block header
|11ADEE| db $7E
|11ADEF| db $9B
|11ADF0| db $64
|11ADF1| db $BF
|11ADF2| db $40
|11ADF3| db $FF
|11ADF4| dw $0125 ; copy 3 backtracking $126
|11ADF6| dw $081F ; copy 4 backtracking $020
|11ADF8| db $FD
|11ADF9| db $81
|11ADFA| db $7D
|11ADFB| db $01
|11ADFC| db $41
|11ADFD| db $01
|11ADFE| db $03
|11ADFF| db $03

|11AE00| dw $0A80 ; block header
|11AE02| db $06
|11AE03| db $87
|11AE04| db $3C
|11AE05| db $FF
|11AE06| db $3C
|11AE07| db $FF
|11AE08| db $7E
|11AE09| dw $0001 ; copy 3 backtracking $002
|11AE0B| db $FE
|11AE0C| dw $0001 ; copy 3 backtracking $002
|11AE0E| db $FC
|11AE0F| dw $09AF ; copy 4 backtracking $1B0
|11AE11| db $FE
|11AE12| db $F6
|11AE13| db $FE
|11AE14| db $BD

|11AE15| dw $0040 ; block header
|11AE17| db $3C
|11AE18| db $2A
|11AE19| db $38
|11AE1A| db $2C
|11AE1B| db $38
|11AE1C| db $C7
|11AE1D| dw $13A9 ; copy 5 backtracking $3AA
|11AE1F| db $00
|11AE20| db $FF
|11AE21| db $3E
|11AE22| db $C1
|11AE23| db $DC
|11AE24| db $E3
|11AE25| db $C8
|11AE26| db $F7
|11AE27| db $C8

|11AE28| dw $8002 ; block header
|11AE2A| db $F7
|11AE2B| dw $07C0 ; copy 3 backtracking $7C1
|11AE2D| db $F0
|11AE2E| db $3F
|11AE2F| db $C0
|11AE30| db $7F
|11AE31| db $80
|11AE32| db $5E
|11AE33| db $7E
|11AE34| db $AD
|11AE35| db $3C
|11AE36| db $2B
|11AE37| db $38
|11AE38| db $E4
|11AE39| db $FC
|11AE3A| dw $0C17 ; copy 4 backtracking $418

|11AE3C| dw $E101 ; block header
|11AE3E| dw $0BC5 ; copy 4 backtracking $3C6
|11AE40| db $59
|11AE41| db $A7
|11AE42| db $23
|11AE43| db $DF
|11AE44| db $37
|11AE45| db $CF
|11AE46| db $F3
|11AE47| dw $001E ; copy 3 backtracking $01F
|11AE49| db $F8
|11AE4A| db $07
|11AE4B| db $FE
|11AE4C| db $01
|11AE4D| dw $595A ; copy 14 backtracking $15B
|11AE4F| dw $F800 ; copy 34 backtracking $001
|11AE51| dw $780F ; copy 18 backtracking $010

|11AE53| dw $0000 ; 16 bytes raw
|11AE55| db $3E, $3F, $1A, $1A, $67, $05, $70, $02
|11AE5D| db $B8, $01, $5E, $00, $AB, $00, $55, $00

|11AE65| dw $2180 ; block header
|11AE67| db $C0
|11AE68| db $FF
|11AE69| db $E5
|11AE6A| db $FF
|11AE6B| db $FA
|11AE6C| db $FF
|11AE6D| db $FD
|11AE6E| dw $00A1 ; copy 3 backtracking $0A2
|11AE70| dw $1800 ; copy 6 backtracking $001
|11AE72| db $4C
|11AE73| db $4C
|11AE74| db $10
|11AE75| db $10
|11AE76| dw $027F ; copy 3 backtracking $280
|11AE78| db $06
|11AE79| db $5D

|11AE7A| dw $0400 ; block header
|11AE7C| db $5D
|11AE7D| db $F2
|11AE7E| db $72
|11AE7F| db $C1
|11AE80| db $00
|11AE81| db $F3
|11AE82| db $00
|11AE83| db $B3
|11AE84| db $FF
|11AE85| db $EF
|11AE86| dw $01D2 ; copy 3 backtracking $1D3
|11AE88| db $F9
|11AE89| db $FF
|11AE8A| db $A2
|11AE8B| db $FF
|11AE8C| db $8D

|11AE8D| dw $0001 ; block header
|11AE8F| dw $1021 ; copy 5 backtracking $022
|11AE91| db $39
|11AE92| db $3F
|11AE93| db $3F
|11AE94| db $3F
|11AE95| db $37
|11AE96| db $37
|11AE97| db $33
|11AE98| db $33
|11AE99| db $61
|11AE9A| db $61
|11AE9B| db $48
|11AE9C| db $40
|11AE9D| db $1C
|11AE9E| db $00
|11AE9F| db $A5

|11AEA0| dw $0301 ; block header
|11AEA2| dw $003F ; copy 3 backtracking $040
|11AEA4| db $C0
|11AEA5| db $FF
|11AEA6| db $C8
|11AEA7| db $FF
|11AEA8| db $CC
|11AEA9| db $FF
|11AEAA| db $9E
|11AEAB| dw $111D ; copy 5 backtracking $11E
|11AEAD| dw $0029 ; copy 3 backtracking $02A
|11AEAF| db $F9
|11AEB0| db $DC
|11AEB1| db $DC
|11AEB2| db $E7
|11AEB3| db $E7
|11AEB4| db $E0

|11AEB5| dw $1000 ; block header
|11AEB7| db $E0
|11AEB8| db $C0
|11AEB9| db $C0
|11AEBA| db $10
|11AEBB| db $00
|11AEBC| db $29
|11AEBD| db $00
|11AEBE| db $56
|11AEBF| db $00
|11AEC0| db $06
|11AEC1| db $FF
|11AEC2| db $23
|11AEC3| dw $028D ; copy 3 backtracking $28E
|11AEC5| db $1F
|11AEC6| db $FF
|11AEC7| db $3F

|11AEC8| dw $047F ; block header
|11AECA| dw $205F ; copy 7 backtracking $060
|11AECC| dw $F8A1 ; copy 34 backtracking $0A2
|11AECE| dw $F800 ; copy 34 backtracking $001
|11AED0| dw $F800 ; copy 34 backtracking $001
|11AED2| dw $F800 ; copy 34 backtracking $001
|11AED4| dw $F800 ; copy 34 backtracking $001
|11AED6| dw $980B ; copy 22 backtracking $00C
|11AED8| db $82
|11AED9| db $FE
|11AEDA| db $85
|11AEDB| dw $11BF ; copy 5 backtracking $1C0
|11AEDD| db $69
|11AEDE| db $79
|11AEDF| db $C5
|11AEE0| db $FD
|11AEE1| db $83

|11AEE2| dw $8421 ; block header
|11AEE4| dw $05BB ; copy 3 backtracking $5BC
|11AEE6| db $7E
|11AEE7| db $81
|11AEE8| db $CC
|11AEE9| db $F3
|11AEEA| dw $09BF ; copy 4 backtracking $1C0
|11AEEC| db $89
|11AEED| db $F6
|11AEEE| db $0D
|11AEEF| db $F2
|11AEF0| dw $0427 ; copy 3 backtracking $428
|11AEF2| db $E0
|11AEF3| db $42
|11AEF4| db $7E
|11AEF5| db $85
|11AEF6| dw $01BF ; copy 3 backtracking $1C0

|11AEF8| dw $1090 ; block header
|11AEFA| db $EB
|11AEFB| db $F8
|11AEFC| db $EA
|11AEFD| db $F8
|11AEFE| dw $19C3 ; copy 6 backtracking $1C4
|11AF00| db $41
|11AF01| db $BF
|11AF02| dw $09BF ; copy 4 backtracking $1C0
|11AF04| db $F7
|11AF05| db $0F
|11AF06| db $F7
|11AF07| db $0F
|11AF08| dw $09C3 ; copy 4 backtracking $1C4
|11AF0A| db $E0
|11AF0B| db $07
|11AF0C| db $3F

|11AF0D| dw $0100 ; block header
|11AF0F| db $FF
|11AF10| db $1F
|11AF11| db $3F
|11AF12| db $17
|11AF13| db $1F
|11AF14| db $0B
|11AF15| db $3F
|11AF16| db $0B
|11AF17| dw $0153 ; copy 3 backtracking $154
|11AF19| db $09
|11AF1A| db $FF
|11AF1B| db $19
|11AF1C| db $FF
|11AF1D| db $C0
|11AF1E| db $3F
|11AF1F| db $20

|11AF20| dw $0000 ; 16 bytes raw
|11AF22| db $DF, $00, $EF, $30, $C7, $F0, $07, $00
|11AF2A| db $07, $00, $F7, $00, $E7, $7C, $9F, $6C

|11AF32| dw $4000 ; block header
|11AF34| db $8F
|11AF35| db $75
|11AF36| db $87
|11AF37| db $75
|11AF38| db $85
|11AF39| db $75
|11AF3A| db $81
|11AF3B| db $65
|11AF3C| db $81
|11AF3D| db $73
|11AF3E| db $83
|11AF3F| db $47
|11AF40| db $A7
|11AF41| db $60
|11AF42| dw $05E7 ; copy 3 backtracking $5E8
|11AF44| db $78

|11AF45| dw $1014 ; block header
|11AF47| db $FF
|11AF48| db $7A
|11AF49| dw $1245 ; copy 5 backtracking $246
|11AF4B| db $7C
|11AF4C| dw $03F1 ; copy 3 backtracking $3F2
|11AF4E| db $FB
|11AF4F| db $83
|11AF50| db $A3
|11AF51| db $83
|11AF52| db $4E
|11AF53| db $CF
|11AF54| db $1E
|11AF55| dw $1355 ; copy 5 backtracking $356
|11AF57| db $FF
|11AF58| db $FF
|11AF59| db $E0

|11AF5A| dw $0034 ; block header
|11AF5C| db $E0
|11AF5D| db $7C
|11AF5E| dw $0015 ; copy 3 backtracking $016
|11AF60| db $30
|11AF61| dw $15F5 ; copy 5 backtracking $5F6
|11AF63| dw $0DFA ; copy 4 backtracking $5FB
|11AF65| db $E0
|11AF66| db $1F
|11AF67| db $EF
|11AF68| db $8C
|11AF69| db $1F
|11AF6A| db $9C
|11AF6B| db $37
|11AF6C| db $FC
|11AF6D| db $06
|11AF6E| db $FC

|11AF6F| dw $1802 ; block header
|11AF71| db $FB
|11AF72| dw $026F ; copy 3 backtracking $270
|11AF74| db $C3
|11AF75| db $C3
|11AF76| db $01
|11AF77| db $01
|11AF78| db $73
|11AF79| db $FF
|11AF7A| db $63
|11AF7B| db $FF
|11AF7C| db $03
|11AF7D| dw $0001 ; copy 3 backtracking $002
|11AF7F| dw $0C07 ; copy 4 backtracking $408
|11AF81| db $C3
|11AF82| db $3C
|11AF83| db $01

|11AF84| dw $0000 ; 16 bytes raw
|11AF86| db $FE, $3C, $30, $0B, $1B, $87, $1F, $13
|11AF8E| db $1F, $F0, $FF, $07, $FF, $FE, $FE, $FC

|11AF96| dw $0014 ; block header
|11AF98| db $FC
|11AF99| db $CF
|11AF9A| dw $0427 ; copy 3 backtracking $428
|11AF9C| db $E0
|11AF9D| dw $044F ; copy 3 backtracking $450
|11AF9F| db $00
|11AFA0| db $FF
|11AFA1| db $07
|11AFA2| db $F8
|11AFA3| db $FE
|11AFA4| db $01
|11AFA5| db $FC
|11AFA6| db $03
|11AFA7| db $F9
|11AFA8| db $81
|11AFA9| db $B0

|11AFAA| dw $9418 ; block header
|11AFAC| db $80
|11AFAD| db $4E
|11AFAE| db $CE
|11AFAF| dw $00A5 ; copy 3 backtracking $0A6
|11AFB1| dw $0445 ; copy 3 backtracking $446
|11AFB3| db $3F
|11AFB4| db $3F
|11AFB5| db $1F
|11AFB6| db $1F
|11AFB7| db $7E
|11AFB8| dw $02FB ; copy 3 backtracking $2FC
|11AFBA| db $31
|11AFBB| dw $1655 ; copy 5 backtracking $656
|11AFBD| db $C0
|11AFBE| db $3F
|11AFBF| dw $04E1 ; copy 3 backtracking $4E2

|11AFC1| dw $1082 ; block header
|11AFC3| db $E0
|11AFC4| dw $43B9 ; copy 11 backtracking $3BA
|11AFC6| db $7C
|11AFC7| db $F0
|11AFC8| db $C2
|11AFC9| db $7B
|11AFCA| db $83
|11AFCB| dw $4131 ; copy 11 backtracking $132
|11AFCD| db $7C
|11AFCE| db $3C
|11AFCF| db $FE
|11AFD0| db $7C
|11AFD1| dw $4BFB ; copy 12 backtracking $3FC
|11AFD3| db $7B
|11AFD4| db $21
|11AFD5| db $8C

|11AFD6| dw $0844 ; block header
|11AFD8| db $EF
|11AFD9| db $8C
|11AFDA| dw $480F ; copy 12 backtracking $010
|11AFDC| db $73
|11AFDD| db $FF
|11AFDE| db $73
|11AFDF| dw $4C1B ; copy 12 backtracking $41C
|11AFE1| db $C7
|11AFE2| db $03
|11AFE3| db $3B
|11AFE4| db $2C
|11AFE5| dw $4FD2 ; copy 12 backtracking $7D3
|11AFE7| db $C7
|11AFE8| db $C4
|11AFE9| db $FF
|11AFEA| db $CF

|11AFEB| dw $0000 ; 16 bytes raw
|11AFED| db $FF, $3B, $83, $7C, $7E, $F0, $00, $D0
|11AFF5| db $20, $7C, $00, $01, $01, $87, $87, $FF

|11AFFD| dw $0015 ; block header
|11AFFF| dw $00F3 ; copy 3 backtracking $0F4
|11B001| db $81
|11B002| dw $2299 ; copy 7 backtracking $29A
|11B004| db $FE
|11B005| dw $14EF ; copy 5 backtracking $4F0
|11B007| db $EB
|11B008| db $88
|11B009| db $73
|11B00A| db $F7
|11B00B| db $7E
|11B00C| db $00
|11B00D| db $62
|11B00E| db $1C
|11B00F| db $1C
|11B010| db $00
|11B011| db $B0

|11B012| dw $82C0 ; block header
|11B014| db $80
|11B015| db $C7
|11B016| db $C7
|11B017| db $FF
|11B018| db $FF
|11B019| db $77
|11B01A| dw $055B ; copy 3 backtracking $55C
|11B01C| dw $1ABA ; copy 6 backtracking $2BB
|11B01E| db $7F
|11B01F| dw $138D ; copy 5 backtracking $38E
|11B021| db $2C
|11B022| db $30
|11B023| db $C7
|11B024| db $EF
|11B025| db $E0
|11B026| dw $403F ; copy 11 backtracking $040

|11B028| dw $0038 ; block header
|11B02A| db $CF
|11B02B| db $FF
|11B02C| db $10
|11B02D| dw $503F ; copy 13 backtracking $040
|11B02F| dw $F9E1 ; copy 34 backtracking $1E2
|11B031| dw $D803 ; copy 30 backtracking $004
|11B033| db $01
|11B034| db $00
|11B035| db $0C
|11B036| db $0C
|11B037| db $F9
|11B038| db $F8
|11B039| db $F2
|11B03A| db $F0
|11B03B| db $C6
|11B03C| db $C0

|11B03D| dw $2A00 ; block header
|11B03F| db $63
|11B040| db $E0
|11B041| db $70
|11B042| db $F0
|11B043| db $F9
|11B044| db $F8
|11B045| db $FF
|11B046| db $FF
|11B047| db $F3
|11B048| dw $0149 ; copy 3 backtracking $14A
|11B04A| db $0F
|11B04B| dw $02DF ; copy 3 backtracking $2E0
|11B04D| db $1F
|11B04E| dw $0771 ; copy 3 backtracking $772
|11B050| db $07
|11B051| db $FF

|11B052| dw $1424 ; block header
|11B054| db $35
|11B055| db $37
|11B056| dw $1801 ; copy 6 backtracking $002
|11B058| db $95
|11B059| db $17
|11B05A| dw $0801 ; copy 4 backtracking $002
|11B05C| db $D5
|11B05D| db $17
|11B05E| db $CB
|11B05F| db $FC
|11B060| dw $1801 ; copy 6 backtracking $002
|11B062| db $EB
|11B063| dw $2001 ; copy 7 backtracking $002
|11B065| db $DE
|11B066| db $13
|11B067| db $5A

|11B068| dw $1200 ; block header
|11B06A| db $13
|11B06B| db $1A
|11B06C| db $13
|11B06D| db $12
|11B06E| db $13
|11B06F| db $16
|11B070| db $17
|11B071| db $B6
|11B072| db $37
|11B073| dw $0801 ; copy 4 backtracking $002
|11B075| db $ED
|11B076| db $FE
|11B077| dw $1801 ; copy 6 backtracking $002
|11B079| db $E9
|11B07A| db $FE
|11B07B| db $C9

|11B07C| dw $0001 ; block header
|11B07E| dw $1001 ; copy 5 backtracking $002
|11B080| db $7F
|11B081| db $7F
|11B082| db $80
|11B083| db $BF
|11B084| db $80
|11B085| db $FF
|11B086| db $D0
|11B087| db $A0
|11B088| db $FC
|11B089| db $80
|11B08A| db $81
|11B08B| db $81
|11B08C| db $C7
|11B08D| db $C7
|11B08E| db $7F

|11B08F| dw $C058 ; block header
|11B091| db $7F
|11B092| db $00
|11B093| db $7F
|11B094| dw $0C7D ; copy 4 backtracking $47E
|11B096| dw $0C81 ; copy 4 backtracking $482
|11B098| db $7E
|11B099| dw $0C6D ; copy 4 backtracking $46E
|11B09B| db $7F
|11B09C| db $F0
|11B09D| db $80
|11B09E| db $80
|11B09F| db $80
|11B0A0| db $8F
|11B0A1| db $8F
|11B0A2| dw $0014 ; copy 3 backtracking $015
|11B0A4| dw $0007 ; copy 3 backtracking $008

|11B0A6| dw $00D0 ; block header
|11B0A8| db $F0
|11B0A9| db $80
|11B0AA| db $40
|11B0AB| db $40
|11B0AC| dw $0C9B ; copy 4 backtracking $49C
|11B0AE| db $70
|11B0AF| dw $0017 ; copy 3 backtracking $018
|11B0B1| dw $1825 ; copy 6 backtracking $026
|11B0B3| db $3F
|11B0B4| db $7F
|11B0B5| db $FE
|11B0B6| db $FE
|11B0B7| db $FF
|11B0B8| db $01
|11B0B9| db $C1
|11B0BA| db $01

|11B0BB| dw $6204 ; block header
|11B0BD| db $1D
|11B0BE| db $1D
|11B0BF| dw $012F ; copy 3 backtracking $130
|11B0C1| db $FE
|11B0C2| db $05
|11B0C3| db $F9
|11B0C4| db $9F
|11B0C5| db $61
|11B0C6| db $00
|11B0C7| dw $0010 ; copy 3 backtracking $011
|11B0C9| db $FE
|11B0CA| db $FF
|11B0CB| db $E2
|11B0CC| dw $0C4D ; copy 4 backtracking $44E
|11B0CE| dw $1009 ; copy 5 backtracking $00A
|11B0D0| db $3F

|11B0D1| dw $2201 ; block header
|11B0D3| dw $304F ; copy 9 backtracking $050
|11B0D5| db $3E
|11B0D6| db $7E
|11B0D7| db $B1
|11B0D8| db $80
|11B0D9| db $FF
|11B0DA| db $80
|11B0DB| db $00
|11B0DC| db $7F
|11B0DD| dw $1C67 ; copy 6 backtracking $468
|11B0DF| db $00
|11B0E0| db $FF
|11B0E1| db $01
|11B0E2| dw $1069 ; copy 5 backtracking $06A
|11B0E4| db $65
|11B0E5| db $86

|11B0E6| dw $0000 ; 16 bytes raw
|11B0E8| db $05, $86, $25, $A6, $35, $B6, $35, $BE
|11B0F0| db $31, $BE, $13, $9C, $12, $9C, $7B, $FF

|11B0F8| dw $0280 ; block header
|11B0FA| db $7B
|11B0FB| db $FF
|11B0FC| db $5B
|11B0FD| db $FF
|11B0FE| db $4B
|11B0FF| db $FF
|11B100| db $43
|11B101| dw $0001 ; copy 3 backtracking $002
|11B103| db $63
|11B104| dw $024B ; copy 3 backtracking $24C
|11B106| db $3B
|11B107| db $83
|11B108| db $FC
|11B109| db $FE
|11B10A| db $F0
|11B10B| db $C0

|11B10C| dw $A880 ; block header
|11B10E| db $F0
|11B10F| db $E0
|11B110| db $FC
|11B111| db $F0
|11B112| db $39
|11B113| db $F9
|11B114| db $17
|11B115| dw $0259 ; copy 3 backtracking $25A
|11B117| db $7C
|11B118| db $FF
|11B119| db $01
|11B11A| dw $20FB ; copy 7 backtracking $0FC
|11B11C| db $06
|11B11D| dw $14B1 ; copy 5 backtracking $4B2
|11B11F| db $18
|11B120| dw $06ED ; copy 3 backtracking $6EE

|11B122| dw $A800 ; block header
|11B124| db $34
|11B125| db $F7
|11B126| db $36
|11B127| db $F7
|11B128| db $26
|11B129| db $E7
|11B12A| db $26
|11B12B| db $E7
|11B12C| db $2E
|11B12D| db $EF
|11B12E| db $1C
|11B12F| dw $14C5 ; copy 5 backtracking $4C6
|11B131| db $08
|11B132| dw $06FF ; copy 3 backtracking $700
|11B134| db $18
|11B135| dw $0693 ; copy 3 backtracking $694

|11B137| dw $000A ; block header
|11B139| db $10
|11B13A| dw $019F ; copy 3 backtracking $1A0
|11B13C| db $38
|11B13D| dw $02C5 ; copy 3 backtracking $2C6
|11B13F| db $44
|11B140| db $C7
|11B141| db $16
|11B142| db $87
|11B143| db $32
|11B144| db $83
|11B145| db $6A
|11B146| db $8B
|11B147| db $6C
|11B148| db $8F
|11B149| db $78
|11B14A| db $9F

|11B14B| dw $0445 ; block header
|11B14D| dw $0CE5 ; copy 4 backtracking $4E6
|11B14F| db $38
|11B150| dw $06C9 ; copy 3 backtracking $6CA
|11B152| db $7C
|11B153| db $FF
|11B154| db $74
|11B155| dw $06B9 ; copy 3 backtracking $6BA
|11B157| db $60
|11B158| db $FF
|11B159| db $21
|11B15A| dw $0223 ; copy 3 backtracking $224
|11B15C| db $62
|11B15D| db $FE
|11B15E| db $20
|11B15F| db $BC
|11B160| db $20

|11B161| dw $9278 ; block header
|11B163| db $BC
|11B164| db $33
|11B165| db $BC
|11B166| dw $087F ; copy 4 backtracking $080
|11B168| dw $1099 ; copy 5 backtracking $09A
|11B16A| dw $107D ; copy 5 backtracking $07E
|11B16C| dw $187F ; copy 6 backtracking $080
|11B16E| db $3C
|11B16F| db $2C
|11B170| dw $5801 ; copy 14 backtracking $002
|11B172| db $2C
|11B173| db $10
|11B174| dw $5801 ; copy 14 backtracking $002
|11B176| db $4A
|11B177| db $52
|11B178| dw $5801 ; copy 14 backtracking $002

|11B17A| dw $001C ; block header
|11B17C| db $72
|11B17D| db $0C
|11B17E| dw $5801 ; copy 14 backtracking $002
|11B180| dw $F9E1 ; copy 34 backtracking $1E2
|11B182| dw $D803 ; copy 30 backtracking $004
|11B184| db $F8
|11B185| db $F8
|11B186| db $F9
|11B187| db $F8
|11B188| db $B2
|11B189| db $B0
|11B18A| db $C5
|11B18B| db $C0
|11B18C| db $C2
|11B18D| db $C0
|11B18E| db $61

|11B18F| dw $1540 ; block header
|11B191| db $60
|11B192| db $21
|11B193| db $20
|11B194| db $A2
|11B195| db $A0
|11B196| db $07
|11B197| dw $0347 ; copy 3 backtracking $348
|11B199| db $4F
|11B19A| dw $04DD ; copy 3 backtracking $4DE
|11B19C| db $3F
|11B19D| dw $0621 ; copy 3 backtracking $622
|11B19F| db $DF
|11B1A0| dw $0623 ; copy 3 backtracking $624
|11B1A2| db $D6
|11B1A3| db $17
|11B1A4| db $56

|11B1A5| dw $21EC ; block header
|11B1A7| db $17
|11B1A8| db $16
|11B1A9| dw $1001 ; copy 5 backtracking $002
|11B1AB| dw $19DF ; copy 6 backtracking $1E0
|11B1AD| db $E9
|11B1AE| dw $01D9 ; copy 3 backtracking $1DA
|11B1B0| dw $1803 ; copy 6 backtracking $004
|11B1B2| dw $19DF ; copy 6 backtracking $1E0
|11B1B4| dw $4A1F ; copy 12 backtracking $220
|11B1B6| db $99
|11B1B7| db $13
|11B1B8| db $DC
|11B1B9| db $11
|11B1BA| dw $4A1F ; copy 12 backtracking $220
|11B1BC| db $EF
|11B1BD| db $FC

|11B1BE| dw $1BA2 ; block header
|11B1C0| db $EF
|11B1C1| dw $01FF ; copy 3 backtracking $200
|11B1C3| db $FF
|11B1C4| db $80
|11B1C5| db $C1
|11B1C6| dw $09DB ; copy 4 backtracking $1DC
|11B1C8| db $F0
|11B1C9| dw $0A09 ; copy 4 backtracking $20A
|11B1CB| dw $099F ; copy 4 backtracking $1A0
|11B1CD| dw $19FF ; copy 6 backtracking $200
|11B1CF| db $0F
|11B1D0| dw $21E3 ; copy 7 backtracking $1E4
|11B1D2| dw $09D5 ; copy 4 backtracking $1D6
|11B1D4| db $03
|11B1D5| db $FD
|11B1D6| db $63

|11B1D7| dw $03D0 ; block header
|11B1D9| db $1D
|11B1DA| db $1D
|11B1DB| db $01
|11B1DC| db $B1
|11B1DD| dw $021F ; copy 3 backtracking $220
|11B1DF| db $FE
|11B1E0| dw $0798 ; copy 3 backtracking $799
|11B1E2| dw $0E5B ; copy 4 backtracking $65C
|11B1E4| dw $0E5F ; copy 4 backtracking $660
|11B1E6| dw $121F ; copy 5 backtracking $220
|11B1E8| db $FE
|11B1E9| db $E1
|11B1EA| db $01
|11B1EB| db $03
|11B1EC| db $01
|11B1ED| db $E1

|11B1EE| dw $0F80 ; block header
|11B1F0| db $E1
|11B1F1| db $FE
|11B1F2| db $FE
|11B1F3| db $FD
|11B1F4| db $01
|11B1F5| db $FF
|11B1F6| db $01
|11B1F7| dw $0800 ; copy 4 backtracking $001
|11B1F9| dw $0E79 ; copy 4 backtracking $67A
|11B1FB| dw $042D ; copy 3 backtracking $42E
|11B1FD| dw $3025 ; copy 9 backtracking $026
|11B1FF| dw $09BF ; copy 4 backtracking $1C0
|11B201| db $E0
|11B202| db $E0
|11B203| db $F0
|11B204| db $F0

|11B205| dw $00B0 ; block header
|11B207| db $F8
|11B208| db $F8
|11B209| db $3D
|11B20A| db $FD
|11B20B| dw $29BF ; copy 8 backtracking $1C0
|11B20D| dw $1AB9 ; copy 6 backtracking $2BA
|11B20F| db $02
|11B210| dw $1C45 ; copy 6 backtracking $446
|11B212| db $FF
|11B213| db $A0
|11B214| db $9F
|11B215| db $D0
|11B216| db $CF
|11B217| db $E0
|11B218| db $E0
|11B219| db $F4

|11B21A| dw $082D ; block header
|11B21C| dw $21DF ; copy 7 backtracking $1E0
|11B21E| db $00
|11B21F| dw $0A55 ; copy 4 backtracking $256
|11B221| dw $41DF ; copy 11 backtracking $1E0
|11B223| db $1F
|11B224| dw $0419 ; copy 3 backtracking $41A
|11B226| db $1B
|11B227| db $FB
|11B228| db $31
|11B229| db $F1
|11B22A| db $35
|11B22B| dw $0001 ; copy 3 backtracking $002
|11B22D| db $63
|11B22E| db $E1
|11B22F| db $41
|11B230| db $C1

|11B231| dw $1511 ; block header
|11B233| dw $0EA5 ; copy 4 backtracking $6A6
|11B235| db $04
|11B236| db $FF
|11B237| db $0E
|11B238| dw $1001 ; copy 5 backtracking $002
|11B23A| db $1E
|11B23B| db $FF
|11B23C| db $3E
|11B23D| dw $16B5 ; copy 5 backtracking $6B6
|11B23F| db $0E
|11B240| dw $0309 ; copy 3 backtracking $30A
|11B242| db $4F
|11B243| dw $0115 ; copy 3 backtracking $116
|11B245| db $EB
|11B246| db $FB
|11B247| db $0B

|11B248| dw $4856 ; block header
|11B24A| db $1B
|11B24B| dw $2A5D ; copy 8 backtracking $25E
|11B24D| dw $1827 ; copy 6 backtracking $028
|11B24F| db $E4
|11B250| dw $03A1 ; copy 3 backtracking $3A2
|11B252| db $C7
|11B253| dw $0651 ; copy 3 backtracking $652
|11B255| db $67
|11B256| db $77
|11B257| db $65
|11B258| db $75
|11B259| dw $0801 ; copy 4 backtracking $002
|11B25B| db $21
|11B25C| db $31
|11B25D| dw $1EE5 ; copy 6 backtracking $6E6
|11B25F| db $88

|11B260| dw $0004 ; block header
|11B262| db $FF
|11B263| db $8A
|11B264| dw $1001 ; copy 5 backtracking $002
|11B266| db $CE
|11B267| db $FF
|11B268| db $A7
|11B269| db $C7
|11B26A| db $E3
|11B26B| db $83
|11B26C| db $EB
|11B26D| db $C3
|11B26E| db $EF
|11B26F| db $C7
|11B270| db $FD
|11B271| db $E5
|11B272| db $FD

|11B273| dw $0000 ; 16 bytes raw
|11B275| db $E5, $FB, $C3, $F3, $83, $78, $DF, $7C
|11B27D| db $9F, $7C, $DF, $78, $DF, $7A, $FF, $7A

|11B285| dw $020C ; block header
|11B287| db $EF
|11B288| db $7C
|11B289| dw $000B ; copy 3 backtracking $00C
|11B28B| dw $068B ; copy 3 backtracking $68C
|11B28D| db $71
|11B28E| db $FC
|11B28F| db $20
|11B290| db $24
|11B291| db $04
|11B292| dw $2BDF ; copy 8 backtracking $3E0
|11B294| db $00
|11B295| db $FF
|11B296| db $FE
|11B297| db $70
|11B298| db $FF
|11B299| db $20

|11B29A| dw $481C ; block header
|11B29C| db $FB
|11B29D| db $03
|11B29E| dw $FBDF ; copy 34 backtracking $3E0
|11B2A0| dw $F800 ; copy 34 backtracking $001
|11B2A2| dw $F800 ; copy 34 backtracking $001
|11B2A4| db $00
|11B2A5| db $00
|11B2A6| db $27
|11B2A7| db $C6
|11B2A8| db $13
|11B2A9| db $E2
|11B2AA| dw $0465 ; copy 3 backtracking $466
|11B2AC| db $DF
|11B2AD| db $28
|11B2AE| dw $0001 ; copy 3 backtracking $002
|11B2B0| db $20

|11B2B1| dw $0140 ; block header
|11B2B3| db $D0
|11B2B4| db $07
|11B2B5| db $F7
|11B2B6| db $78
|11B2B7| db $FE
|11B2B8| db $7C
|11B2B9| dw $0080 ; copy 3 backtracking $081
|11B2BB| db $6F
|11B2BC| dw $2001 ; copy 7 backtracking $002
|11B2BE| db $68
|11B2BF| db $FF
|11B2C0| db $F6
|11B2C1| db $04
|11B2C2| db $A6
|11B2C3| db $D4
|11B2C4| db $00

|11B2C5| dw $3020 ; block header
|11B2C7| db $1F
|11B2C8| db $00
|11B2C9| db $FF
|11B2CA| db $52
|11B2CB| db $AD
|11B2CC| dw $030B ; copy 3 backtracking $30C
|11B2CE| db $18
|11B2CF| db $CE
|11B2D0| db $1E
|11B2D1| db $0B
|11B2D2| db $0F
|11B2D3| db $EB
|11B2D4| dw $055D ; copy 3 backtracking $55E
|11B2D6| dw $1F5C ; copy 6 backtracking $75D
|11B2D8| db $E7
|11B2D9| db $FF

|11B2DA| dw $D000 ; block header
|11B2DC| db $E1
|11B2DD| db $FF
|11B2DE| db $93
|11B2DF| db $E3
|11B2E0| db $99
|11B2E1| db $E1
|11B2E2| db $00
|11B2E3| db $FF
|11B2E4| db $7C
|11B2E5| db $83
|11B2E6| db $0B
|11B2E7| db $F4
|11B2E8| dw $18AB ; copy 6 backtracking $0AC
|11B2EA| db $7C
|11B2EB| dw $05D9 ; copy 3 backtracking $5DA
|11B2ED| dw $1DCB ; copy 6 backtracking $5CC

|11B2EF| dw $0EC1 ; block header
|11B2F1| dw $2023 ; copy 7 backtracking $024
|11B2F3| db $84
|11B2F4| db $CF
|11B2F5| db $8C
|11B2F6| db $40
|11B2F7| db $BF
|11B2F8| dw $10C8 ; copy 5 backtracking $0C9
|11B2FA| dw $152B ; copy 5 backtracking $52C
|11B2FC| db $7B
|11B2FD| dw $0D33 ; copy 4 backtracking $534
|11B2FF| dw $1F5A ; copy 6 backtracking $75B
|11B301| dw $1DF1 ; copy 6 backtracking $5F2
|11B303| db $9F
|11B304| db $EE
|11B305| db $91
|11B306| db $20

|11B307| dw $1002 ; block header
|11B309| db $D1
|11B30A| dw $181F ; copy 6 backtracking $020
|11B30C| db $01
|11B30D| db $01
|11B30E| db $1E
|11B30F| db $1F
|11B310| db $60
|11B311| db $FF
|11B312| db $6E
|11B313| db $FF
|11B314| db $0E
|11B315| db $DF
|11B316| dw $2D21 ; copy 8 backtracking $522
|11B318| db $E0
|11B319| db $FF
|11B31A| db $EF

|11B31B| dw $C501 ; block header
|11B31D| dw $0573 ; copy 3 backtracking $574
|11B31F| db $0F
|11B320| db $EC
|11B321| db $CF
|11B322| db $3C
|11B323| db $CF
|11B324| db $3C
|11B325| db $0F
|11B326| dw $0A4F ; copy 4 backtracking $250
|11B328| db $FC
|11B329| dw $0D73 ; copy 4 backtracking $574
|11B32B| db $13
|11B32C| db $FF
|11B32D| db $E3
|11B32E| dw $1001 ; copy 5 backtracking $002
|11B330| dw $0E07 ; copy 4 backtracking $608

|11B332| dw $8200 ; block header
|11B334| db $A1
|11B335| db $01
|11B336| db $EA
|11B337| db $00
|11B338| db $F4
|11B339| db $00
|11B33A| db $FA
|11B33B| db $00
|11B33C| db $FD
|11B33D| dw $0192 ; copy 3 backtracking $193
|11B33F| db $A5
|11B340| db $00
|11B341| db $57
|11B342| db $05
|11B343| db $FE
|11B344| dw $407B ; copy 11 backtracking $07C

|11B346| dw $0000 ; 16 bytes raw
|11B348| db $FF, $FF, $FA, $FF, $0F, $00, $3E, $00
|11B350| db $ED, $04, $5E, $4A, $3F, $2B, $17, $17

|11B358| dw $1010 ; block header
|11B35A| db $55
|11B35B| db $00
|11B35C| db $CC
|11B35D| db $84
|11B35E| dw $0FB3 ; copy 4 backtracking $7B4
|11B360| db $FB
|11B361| db $FF
|11B362| db $B5
|11B363| db $FF
|11B364| db $D4
|11B365| db $FF
|11B366| db $E8
|11B367| dw $07BE ; copy 3 backtracking $7BF
|11B369| db $7B
|11B36A| db $FF
|11B36B| db $74

|11B36C| dw $0000 ; 16 bytes raw
|11B36E| db $44, $54, $54, $B2, $90, $AB, $A0, $57
|11B376| db $40, $91, $80, $28, $00, $12, $02, $BB

|11B37E| dw $4044 ; block header
|11B380| db $FF
|11B381| db $AB
|11B382| dw $00FD ; copy 3 backtracking $0FE
|11B384| db $5F
|11B385| db $FF
|11B386| db $BF
|11B387| dw $04A5 ; copy 3 backtracking $4A6
|11B389| db $FF
|11B38A| db $FF
|11B38B| db $FD
|11B38C| db $FF
|11B38D| db $15
|11B38E| db $00
|11B38F| db $BF
|11B390| dw $31F2 ; copy 9 backtracking $1F3
|11B392| db $55

|11B393| dw $0608 ; block header
|11B395| db $00
|11B396| db $1A
|11B397| db $1A
|11B398| dw $505E ; copy 13 backtracking $05F
|11B39A| db $FF
|11B39B| db $E5
|11B39C| db $FF
|11B39D| db $3E
|11B39E| db $3F
|11B39F| dw $1001 ; copy 5 backtracking $002
|11B3A1| dw $0006 ; copy 3 backtracking $007
|11B3A3| db $7D
|11B3A4| db $7C
|11B3A5| db $7B
|11B3A6| db $78
|11B3A7| db $7B

|11B3A8| dw $00CC ; block header
|11B3AA| db $78
|11B3AB| db $C0
|11B3AC| dw $0667 ; copy 3 backtracking $668
|11B3AE| dw $0803 ; copy 4 backtracking $004
|11B3B0| db $C2
|11B3B1| db $FD
|11B3B2| dw $048C ; copy 3 backtracking $48D
|11B3B4| dw $0001 ; copy 3 backtracking $002
|11B3B6| db $16
|11B3B7| db $DC
|11B3B8| db $51
|11B3B9| db $BF
|11B3BA| db $A4
|11B3BB| db $57
|11B3BC| db $B6
|11B3BD| db $6F

|11B3BE| dw $0000 ; 16 bytes raw
|11B3C0| db $FC, $76, $04, $37, $00, $1F, $73, $3F
|11B3C8| db $13, $E0, $20, $C0, $7E, $90, $59, $88

|11B3D0| dw $4400 ; block header
|11B3D2| db $68
|11B3D3| db $81
|11B3D4| db $28
|11B3D5| db $C0
|11B3D6| db $10
|11B3D7| db $E0
|11B3D8| db $C0
|11B3D9| db $00
|11B3DA| db $F7
|11B3DB| db $F8
|11B3DC| dw $0001 ; copy 3 backtracking $002
|11B3DE| db $F0
|11B3DF| db $F7
|11B3E0| db $F0
|11B3E1| dw $0AC1 ; copy 4 backtracking $2C2
|11B3E3| db $75

|11B3E4| dw $0080 ; block header
|11B3E6| db $7D
|11B3E7| db $7B
|11B3E8| db $7F
|11B3E9| db $08
|11B3EA| db $F7
|11B3EB| db $08
|11B3EC| db $F7
|11B3ED| dw $1A5D ; copy 6 backtracking $25E
|11B3EF| db $08
|11B3F0| db $F7
|11B3F1| db $8D
|11B3F2| db $F2
|11B3F3| db $87
|11B3F4| db $F8
|11B3F5| db $27
|11B3F6| db $0F

|11B3F7| dw $2000 ; block header
|11B3F9| db $EB
|11B3FA| db $7D
|11B3FB| db $C5
|11B3FC| db $0D
|11B3FD| db $05
|11B3FE| db $1F
|11B3FF| db $83
|11B400| db $FD
|11B401| db $C4
|11B402| db $FD
|11B403| db $E6
|11B404| db $FF
|11B405| db $EE
|11B406| dw $0220 ; copy 3 backtracking $221
|11B408| db $07
|11B409| db $80

|11B40A| dw $0008 ; block header
|11B40C| db $0B
|11B40D| db $F0
|11B40E| db $1B
|11B40F| dw $06E0 ; copy 3 backtracking $6E1
|11B411| db $FA
|11B412| db $00
|11B413| db $F8
|11B414| db $00
|11B415| db $F0
|11B416| db $00
|11B417| db $31
|11B418| db $00
|11B419| db $80
|11B41A| db $80
|11B41B| db $42
|11B41C| db $C0

|11B41D| dw $5C00 ; block header
|11B41F| db $4B
|11B420| db $E0
|11B421| db $AD
|11B422| db $E0
|11B423| db $67
|11B424| db $E0
|11B425| db $D3
|11B426| db $D0
|11B427| db $ED
|11B428| db $EC
|11B429| dw $0E37 ; copy 4 backtracking $638
|11B42B| dw $0EED ; copy 4 backtracking $6EE
|11B42D| dw $0AD7 ; copy 4 backtracking $2D8
|11B42F| db $2F
|11B430| dw $0129 ; copy 3 backtracking $12A
|11B432| db $D5

|11B433| dw $C000 ; block header
|11B435| db $00
|11B436| db $72
|11B437| db $00
|11B438| db $39
|11B439| db $80
|11B43A| db $9C
|11B43B| db $80
|11B43C| db $6F
|11B43D| db $60
|11B43E| db $A7
|11B43F| db $A0
|11B440| db $43
|11B441| db $40
|11B442| db $01
|11B443| dw $1766 ; copy 5 backtracking $767
|11B445| dw $0D81 ; copy 4 backtracking $582

|11B447| dw $0002 ; block header
|11B449| db $9F
|11B44A| dw $10E3 ; copy 5 backtracking $0E4
|11B44C| db $FF
|11B44D| db $FF
|11B44E| db $07
|11B44F| db $F7
|11B450| db $20
|11B451| db $CF
|11B452| db $10
|11B453| db $D7
|11B454| db $2A
|11B455| db $CF
|11B456| db $18
|11B457| db $EF
|11B458| db $08
|11B459| db $F7

|11B45A| dw $0420 ; block header
|11B45C| db $02
|11B45D| db $FF
|11B45E| db $16
|11B45F| db $EF
|11B460| db $68
|11B461| dw $079F ; copy 3 backtracking $7A0
|11B463| db $6A
|11B464| db $FD
|11B465| db $72
|11B466| db $FD
|11B467| dw $07A5 ; copy 3 backtracking $7A6
|11B469| db $FD
|11B46A| db $70
|11B46B| db $F9
|11B46C| db $70
|11B46D| db $F9

|11B46E| dw $0000 ; 16 bytes raw
|11B470| db $76, $80, $7D, $81, $7B, $83, $37, $C7
|11B478| db $3E, $CF, $3D, $CE, $32, $CD, $37, $CB

|11B480| dw $0000 ; 16 bytes raw
|11B482| db $EF, $EF, $EE, $EF, $EC, $EF, $E8, $EF
|11B48A| db $E0, $EF, $E0, $EE, $E0, $ED, $E0, $EB

|11B492| dw $8040 ; block header
|11B494| db $C0
|11B495| db $C0
|11B496| db $FF
|11B497| db $FF
|11B498| db $BF
|11B499| db $C0
|11B49A| dw $075D ; copy 3 backtracking $75E
|11B49C| db $3F
|11B49D| db $60
|11B49E| db $9F
|11B49F| db $3F
|11B4A0| db $C0
|11B4A1| db $18
|11B4A2| db $E7
|11B4A3| db $3F
|11B4A4| dw $0B1B ; copy 4 backtracking $31C

|11B4A6| dw $C8A2 ; block header
|11B4A8| db $C0
|11B4A9| dw $031F ; copy 3 backtracking $320
|11B4AB| db $3F
|11B4AC| db $00
|11B4AD| db $9F
|11B4AE| dw $0007 ; copy 3 backtracking $008
|11B4B0| db $E7
|11B4B1| dw $0871 ; copy 4 backtracking $072
|11B4B3| db $81
|11B4B4| db $7F
|11B4B5| db $FC
|11B4B6| dw $27D1 ; copy 7 backtracking $7D2
|11B4B8| db $0D
|11B4B9| db $F3
|11B4BA| dw $17D6 ; copy 5 backtracking $7D7
|11B4BC| dw $2DA3 ; copy 8 backtracking $5A4

|11B4BE| dw $0000 ; 16 bytes raw
|11B4C0| db $00, $00, $F3, $FA, $13, $E6, $0B, $E4
|11B4C8| db $89, $F4, $D9, $76, $F9, $36, $F9, $F6

|11B4D0| dw $0140 ; block header
|11B4D2| db $09
|11B4D3| db $B6
|11B4D4| db $C9
|11B4D5| db $EC
|11B4D6| db $FF
|11B4D7| db $FC
|11B4D8| dw $03F9 ; copy 3 backtracking $3FA
|11B4DA| db $2E
|11B4DB| dw $1B81 ; copy 6 backtracking $382
|11B4DD| db $0F
|11B4DE| db $0E
|11B4DF| db $CF
|11B4E0| db $6F
|11B4E1| db $FC
|11B4E2| db $0F
|11B4E3| db $EC

|11B4E4| dw $A000 ; block header
|11B4E6| db $EF
|11B4E7| db $0C
|11B4E8| db $6F
|11B4E9| db $8C
|11B4EA| db $2F
|11B4EB| db $CC
|11B4EC| db $0F
|11B4ED| db $EC
|11B4EE| db $0F
|11B4EF| db $FC
|11B4F0| db $1F
|11B4F1| db $EC
|11B4F2| db $03
|11B4F3| dw $01FD ; copy 3 backtracking $1FE
|11B4F5| db $F3
|11B4F6| dw $0777 ; copy 3 backtracking $778

|11B4F8| dw $0000 ; 16 bytes raw
|11B4FA| db $33, $FF, $13, $BF, $03, $9F, $03, $8F
|11B502| db $A2, $A2, $00, $00, $51, $00, $E8, $00

|11B50A| dw $2200 ; block header
|11B50C| db $F4
|11B50D| db $04
|11B50E| db $FE
|11B50F| db $0E
|11B510| db $D8
|11B511| db $18
|11B512| db $A0
|11B513| db $20
|11B514| db $5D
|11B515| dw $275D ; copy 7 backtracking $75E
|11B517| db $FB
|11B518| db $FF
|11B519| db $F1
|11B51A| dw $029F ; copy 3 backtracking $2A0
|11B51C| db $DF
|11B51D| db $FF

|11B51E| dw $0000 ; 16 bytes raw
|11B520| db $4D, $4D, $15, $10, $68, $02, $47, $06
|11B528| db $7D, $5D, $72, $72, $C4, $80, $C6, $84

|11B530| dw $0086 ; block header
|11B532| db $B2
|11B533| dw $03AD ; copy 3 backtracking $3AE
|11B535| dw $0373 ; copy 3 backtracking $374
|11B537| db $FF
|11B538| db $A2
|11B539| db $FF
|11B53A| db $8D
|11B53B| dw $0687 ; copy 3 backtracking $688
|11B53D| db $7B
|11B53E| db $FF
|11B53F| db $53
|11B540| db $5B
|11B541| db $4F
|11B542| db $0B
|11B543| db $4E
|11B544| db $0E

|11B545| dw $2000 ; block header
|11B547| db $FF
|11B548| db $DF
|11B549| db $6A
|11B54A| db $6A
|11B54B| db $CA
|11B54C| db $C0
|11B54D| db $00
|11B54E| db $00
|11B54F| db $15
|11B550| db $00
|11B551| db $AC
|11B552| db $FF
|11B553| db $F4
|11B554| dw $0039 ; copy 3 backtracking $03A
|11B556| db $20
|11B557| db $FF

|11B558| dw $4006 ; block header
|11B55A| db $95
|11B55B| dw $0501 ; copy 3 backtracking $502
|11B55D| dw $0F85 ; copy 4 backtracking $786
|11B55F| db $6F
|11B560| db $2F
|11B561| db $3A
|11B562| db $3A
|11B563| db $D4
|11B564| db $D4
|11B565| db $24
|11B566| db $20
|11B567| db $8B
|11B568| db $00
|11B569| db $57
|11B56A| dw $1209 ; copy 5 backtracking $20A
|11B56C| db $D0

|11B56D| dw $0070 ; block header
|11B56F| db $FF
|11B570| db $C5
|11B571| db $FF
|11B572| db $2B
|11B573| dw $0519 ; copy 3 backtracking $51A
|11B575| dw $2AE2 ; copy 8 backtracking $2E3
|11B577| dw $19FF ; copy 6 backtracking $200
|11B579| db $3C
|11B57A| db $3E
|11B57B| db $3C
|11B57C| db $3E
|11B57D| db $79
|11B57E| db $7F
|11B57F| db $76
|11B580| db $7F
|11B581| db $63

|11B582| dw $5402 ; block header
|11B584| db $7F
|11B585| dw $29FF ; copy 8 backtracking $200
|11B587| db $C0
|11B588| db $FF
|11B589| db $83
|11B58A| db $FC
|11B58B| db $81
|11B58C| db $F8
|11B58D| db $80
|11B58E| db $FC
|11B58F| dw $51FF ; copy 13 backtracking $200
|11B591| db $FF
|11B592| dw $59FF ; copy 14 backtracking $200
|11B594| db $F0
|11B595| dw $0128 ; copy 3 backtracking $129
|11B597| db $7F

|11B598| dw $0205 ; block header
|11B59A| dw $1000 ; copy 5 backtracking $001
|11B59C| db $3F
|11B59D| dw $0245 ; copy 3 backtracking $246
|11B59F| db $3F
|11B5A0| db $3F
|11B5A1| db $BD
|11B5A2| db $3F
|11B5A3| db $9E
|11B5A4| db $1E
|11B5A5| dw $1A35 ; copy 6 backtracking $236
|11B5A7| db $C0
|11B5A8| db $FF
|11B5A9| db $C1
|11B5AA| db $FE
|11B5AB| db $C1
|11B5AC| db $FE

|11B5AD| dw $0000 ; 16 bytes raw
|11B5AF| db $C3, $FC, $E2, $FD, $29, $FF, $12, $EF
|11B5B7| db $2E, $ED, $15, $FD, $63, $8F, $03, $07

|11B5BF| dw $0000 ; 16 bytes raw
|11B5C1| db $7E, $07, $7D, $87, $00, $C0, $51, $80
|11B5C9| db $93, $00, $8A, $00, $EC, $10, $E6, $18

|11B5D1| dw $1800 ; block header
|11B5D3| db $07
|11B5D4| db $F8
|11B5D5| db $86
|11B5D6| db $78
|11B5D7| db $00
|11B5D8| db $FF
|11B5D9| db $22
|11B5DA| db $FF
|11B5DB| db $5D
|11B5DC| db $FF
|11B5DD| db $1B
|11B5DE| dw $05AF ; copy 3 backtracking $5B0
|11B5E0| dw $1CCD ; copy 6 backtracking $4CE
|11B5E2| db $00
|11B5E3| db $38
|11B5E4| db $1C

|11B5E5| dw $80E0 ; block header
|11B5E7| db $80
|11B5E8| db $3E
|11B5E9| db $80
|11B5EA| db $3C
|11B5EB| db $C0
|11B5EC| dw $1183 ; copy 5 backtracking $184
|11B5EE| dw $14A7 ; copy 5 backtracking $4A8
|11B5F0| dw $081F ; copy 4 backtracking $020
|11B5F2| db $12
|11B5F3| db $F3
|11B5F4| db $2A
|11B5F5| db $FB
|11B5F6| db $10
|11B5F7| db $FF
|11B5F8| db $0C
|11B5F9| dw $14B7 ; copy 5 backtracking $4B8

|11B5FB| dw $0000 ; 16 bytes raw
|11B5FD| db $1C, $00, $3E, $80, $33, $CC, $1B, $C4
|11B605| db $0E, $E1, $00, $F3, $00, $FF, $36, $CF

|11B60D| dw $3008 ; block header
|11B60F| db $26
|11B610| db $CF
|11B611| db $06
|11B612| dw $0003 ; copy 3 backtracking $004
|11B614| db $26
|11B615| db $CF
|11B616| db $16
|11B617| db $EF
|11B618| db $16
|11B619| db $EF
|11B61A| db $36
|11B61B| db $CF
|11B61C| dw $09F3 ; copy 4 backtracking $1F4
|11B61E| dw $4803 ; copy 12 backtracking $004
|11B620| db $3E
|11B621| db $C7

|11B622| dw $0000 ; 16 bytes raw
|11B624| db $3D, $C6, $3B, $C4, $37, $C0, $3B, $C0
|11B62C| db $3D, $C0, $3E, $C0, $37, $C0, $E0, $E7

|11B634| dw $4800 ; block header
|11B636| db $E0
|11B637| db $E6
|11B638| db $E0
|11B639| db $E4
|11B63A| db $E8
|11B63B| db $E8
|11B63C| db $EC
|11B63D| db $EC
|11B63E| db $EE
|11B63F| db $EE
|11B640| db $EF
|11B641| dw $0000 ; copy 3 backtracking $001
|11B643| db $7F
|11B644| db $80
|11B645| dw $4510 ; copy 11 backtracking $511
|11B647| db $00

|11B648| dw $0945 ; block header
|11B64A| dw $05DF ; copy 3 backtracking $5E0
|11B64C| db $80
|11B64D| dw $5473 ; copy 13 backtracking $474
|11B64F| db $80
|11B650| db $FE
|11B651| db $01
|11B652| dw $3D30 ; copy 10 backtracking $531
|11B654| db $FE
|11B655| dw $03A5 ; copy 3 backtracking $3A6
|11B657| db $00
|11B658| db $01
|11B659| dw $3C93 ; copy 10 backtracking $494
|11B65B| db $01
|11B65C| db $01
|11B65D| db $03
|11B65E| db $03

|11B65F| dw $0000 ; 16 bytes raw
|11B661| db $D6, $E9, $36, $E9, $B6, $49, $D6, $09
|11B669| db $B6, $09, $56, $29, $B6, $49, $56, $89

|11B671| dw $0204 ; block header
|11B673| db $0E
|11B674| db $EF
|11B675| dw $0001 ; copy 3 backtracking $002
|11B677| db $4F
|11B678| db $2E
|11B679| db $2F
|11B67A| db $6E
|11B67B| db $6F
|11B67C| db $EE
|11B67D| dw $0269 ; copy 3 backtracking $26A
|11B67F| db $EE
|11B680| db $EF
|11B681| db $1B
|11B682| db $EC
|11B683| db $19
|11B684| db $EC

|11B685| dw $0012 ; block header
|11B687| db $18
|11B688| dw $4001 ; copy 11 backtracking $002
|11B68A| db $03
|11B68B| db $8F
|11B68C| dw $5801 ; copy 14 backtracking $002
|11B68E| db $A0
|11B68F| db $FE
|11B690| db $A1
|11B691| db $AC
|11B692| db $2C
|11B693| db $2C
|11B694| db $E8
|11B695| db $EB
|11B696| db $D6
|11B697| db $FE
|11B698| db $3E

|11B699| dw $0000 ; 16 bytes raw
|11B69B| db $FF, $4C, $F7, $B3, $C3, $01, $00, $43
|11B6A3| db $10, $57, $80, $10, $04, $E8, $01, $C0

|11B6AB| dw $0000 ; 16 bytes raw
|11B6AD| db $00, $B8, $30, $7C, $40, $95, $31, $0A
|11B6B5| db $78, $15, $FC, $33, $9F, $6A, $3B, $8C

|11B6BD| dw $4000 ; block header
|11B6BF| db $3F
|11B6C0| db $C5
|11B6C1| db $7F
|11B6C2| db $0C
|11B6C3| db $D7
|11B6C4| db $CE
|11B6C5| db $00
|11B6C6| db $87
|11B6C7| db $00
|11B6C8| db $13
|11B6C9| db $00
|11B6CA| db $60
|11B6CB| db $00
|11B6CC| db $C6
|11B6CD| dw $02A4 ; copy 3 backtracking $2A5
|11B6CF| db $80

|11B6D0| dw $0000 ; 16 bytes raw
|11B6D2| db $00, $39, $10, $F4, $F0, $F6, $BF, $A1
|11B6DA| db $BF, $ED, $FD, $FD, $B9, $3B, $AB, $61

|11B6E2| dw $0454 ; block header
|11B6E4| db $EF
|11B6E5| db $58
|11B6E6| dw $0580 ; copy 3 backtracking $581
|11B6E8| db $E0
|11B6E9| dw $02BE ; copy 3 backtracking $2BF
|11B6EB| db $82
|11B6EC| dw $001F ; copy 3 backtracking $020
|11B6EE| db $54
|11B6EF| db $00
|11B6F0| db $10
|11B6F1| dw $04CF ; copy 3 backtracking $4D0
|11B6F3| db $E3
|11B6F4| db $FB
|11B6F5| db $45
|11B6F6| db $91
|11B6F7| db $42

|11B6F8| dw $0000 ; 16 bytes raw
|11B6FA| db $10, $A2, $38, $C0, $7C, $38, $6E, $EA
|11B702| db $EB, $1C, $FF, $00, $04, $6C, $02, $EE

|11B70A| dw $4400 ; block header
|11B70C| db $01
|11B70D| db $C6
|11B70E| db $01
|11B70F| db $82
|11B710| db $01
|11B711| db $B4
|11B712| db $01
|11B713| db $14
|11B714| db $00
|11B715| db $02
|11B716| dw $0660 ; copy 3 backtracking $661
|11B718| db $AB
|11B719| db $FF
|11B71A| db $12
|11B71B| dw $0001 ; copy 3 backtracking $002
|11B71D| db $AC

|11B71E| dw $0500 ; block header
|11B720| db $FF
|11B721| db $D2
|11B722| db $FF
|11B723| db $67
|11B724| db $7F
|11B725| db $4E
|11B726| db $7E
|11B727| db $00
|11B728| dw $0037 ; copy 3 backtracking $038
|11B72A| db $ED
|11B72B| dw $210F ; copy 7 backtracking $110
|11B72D| db $7F
|11B72E| db $80
|11B72F| db $7E
|11B730| db $81
|11B731| db $5E

|11B732| dw $0000 ; 16 bytes raw
|11B734| db $5F, $95, $15, $CB, $0B, $E5, $05, $F2
|11B73C| db $02, $F8, $00, $A4, $00, $52, $00, $A0

|11B744| dw $0874 ; block header
|11B746| db $FF
|11B747| db $EA
|11B748| dw $0261 ; copy 3 backtracking $262
|11B74A| db $FA
|11B74B| dw $0459 ; copy 3 backtracking $45A
|11B74D| dw $1CE3 ; copy 6 backtracking $4E4
|11B74F| dw $48BF ; copy 12 backtracking $0C0
|11B751| db $7C
|11B752| db $FF
|11B753| db $BF
|11B754| db $87
|11B755| dw $48BF ; copy 12 backtracking $0C0
|11B757| db $F8
|11B758| db $00
|11B759| db $84
|11B75A| db $78

|11B75B| dw $0201 ; block header
|11B75D| dw $28BF ; copy 8 backtracking $0C0
|11B75F| db $60
|11B760| db $3F
|11B761| db $BB
|11B762| db $38
|11B763| db $E7
|11B764| db $70
|11B765| db $CF
|11B766| db $E0
|11B767| dw $28BF ; copy 8 backtracking $0C0
|11B769| db $CF
|11B76A| db $00
|11B76B| db $C8
|11B76C| db $07
|11B76D| db $90
|11B76E| db $0F

|11B76F| dw $8004 ; block header
|11B771| db $20
|11B772| db $1F
|11B773| dw $00BF ; copy 3 backtracking $0C0
|11B775| db $BE
|11B776| db $B4
|11B777| db $B1
|11B778| db $E8
|11B779| db $E1
|11B77A| db $21
|11B77B| db $E3
|11B77C| db $DD
|11B77D| db $FF
|11B77E| db $E8
|11B77F| db $3F
|11B780| db $E8
|11B781| dw $0206 ; copy 3 backtracking $207

|11B783| dw $0000 ; 16 bytes raw
|11B785| db $E1, $00, $CE, $00, $9E, $00, $DC, $00
|11B78D| db $E0, $02, $30, $C1, $31, $C0, $FB, $83

|11B795| dw $6830 ; block header
|11B797| db $A3
|11B798| db $83
|11B799| db $4E
|11B79A| db $CF
|11B79B| dw $0731 ; copy 3 backtracking $732
|11B79D| dw $06C3 ; copy 3 backtracking $6C4
|11B79F| db $3F
|11B7A0| db $FF
|11B7A1| db $60
|11B7A2| db $E0
|11B7A3| db $7C
|11B7A4| dw $0721 ; copy 3 backtracking $722
|11B7A6| db $30
|11B7A7| dw $238D ; copy 7 backtracking $38E
|11B7A9| dw $00EB ; copy 3 backtracking $0EC
|11B7AB| db $1F

|11B7AC| dw $3420 ; block header
|11B7AE| db $21
|11B7AF| db $DF
|11B7B0| db $18
|11B7B1| db $FF
|11B7B2| db $10
|11B7B3| dw $0001 ; copy 3 backtracking $002
|11B7B5| db $00
|11B7B6| db $E0
|11B7B7| db $06
|11B7B8| db $E7
|11B7B9| dw $097B ; copy 4 backtracking $17C
|11B7BB| db $60
|11B7BC| dw $0417 ; copy 3 backtracking $418
|11B7BE| dw $1801 ; copy 6 backtracking $002
|11B7C0| db $58
|11B7C1| db $FF

|11B7C2| dw $C042 ; block header
|11B7C4| db $50
|11B7C5| dw $0001 ; copy 3 backtracking $002
|11B7C7| db $1F
|11B7C8| db $00
|11B7C9| db $01
|11B7CA| db $FE
|11B7CB| dw $1BAB ; copy 6 backtracking $3AC
|11B7CD| db $6F
|11B7CE| db $9F
|11B7CF| db $87
|11B7D0| db $7F
|11B7D1| db $E3
|11B7D2| db $FF
|11B7D3| db $E0
|11B7D4| dw $2DFC ; copy 8 backtracking $5FD
|11B7D6| dw $0605 ; copy 3 backtracking $606

|11B7D8| dw $3F04 ; block header
|11B7DA| db $E0
|11B7DB| db $7F
|11B7DC| dw $0609 ; copy 3 backtracking $60A
|11B7DE| db $00
|11B7DF| db $9E
|11B7E0| db $61
|11B7E1| db $03
|11B7E2| db $FC
|11B7E3| dw $15DE ; copy 5 backtracking $5DF
|11B7E5| dw $0B2E ; copy 4 backtracking $32F
|11B7E7| dw $01FD ; copy 3 backtracking $1FE
|11B7E9| dw $2DFC ; copy 8 backtracking $5FD
|11B7EB| dw $1723 ; copy 5 backtracking $724
|11B7ED| dw $021D ; copy 3 backtracking $21E
|11B7EF| db $3F
|11B7F0| db $C0

|11B7F1| dw $0494 ; block header
|11B7F3| db $C6
|11B7F4| db $39
|11B7F5| dw $301F ; copy 9 backtracking $020
|11B7F7| db $07
|11B7F8| dw $601F ; copy 15 backtracking $020
|11B7FA| db $07
|11B7FB| db $F0
|11B7FC| dw $021F ; copy 3 backtracking $220
|11B7FE| db $66
|11B7FF| db $99
|11B800| dw $0EE7 ; copy 4 backtracking $6E8
|11B802| db $EE
|11B803| db $F1
|11B804| db $E6
|11B805| db $F9
|11B806| db $E2

|11B807| dw $4018 ; block header
|11B809| db $FD
|11B80A| db $0E
|11B80B| db $0F
|11B80C| dw $2E3C ; copy 8 backtracking $63D
|11B80E| dw $1F83 ; copy 6 backtracking $784
|11B810| db $08
|11B811| db $FC
|11B812| db $F8
|11B813| db $04
|11B814| db $08
|11B815| db $F4
|11B816| db $08
|11B817| db $F4
|11B818| db $F8
|11B819| dw $0001 ; copy 3 backtracking $002
|11B81B| db $78

|11B81C| dw $0280 ; block header
|11B81E| db $F4
|11B81F| db $78
|11B820| db $8C
|11B821| db $03
|11B822| db $FF
|11B823| db $F3
|11B824| db $F7
|11B825| dw $0801 ; copy 4 backtracking $002
|11B827| db $03
|11B828| dw $1801 ; copy 6 backtracking $002
|11B82A| db $8F
|11B82B| db $61
|11B82C| db $3F
|11B82D| db $89
|11B82E| db $F9
|11B82F| db $26

|11B830| dw $0000 ; 16 bytes raw
|11B832| db $EB, $6C, $F7, $38, $6F, $23, $EF, $04
|11B83A| db $FC, $CE, $FC, $C0, $00, $06, $00, $7C

|11B842| dw $0000 ; 16 bytes raw
|11B844| db $08, $98, $10, $12, $80, $14, $00, $0C
|11B84C| db $03, $03, $00, $9F, $A3, $57, $71, $84

|11B854| dw $0000 ; 16 bytes raw
|11B856| db $3F, $41, $37, $43, $28, $06, $A0, $05
|11B85E| db $F1, $92, $F3, $7C, $20, $8E, $00, $C3

|11B866| dw $0000 ; 16 bytes raw
|11B868| db $00, $DA, $00, $D3, $04, $57, $08, $8E
|11B870| db $00, $0D, $00, $95, $FC, $48, $F7, $74

|11B878| dw $0000 ; 16 bytes raw
|11B87A| db $B7, $B8, $BF, $E7, $F0, $C8, $E0, $69
|11B882| db $FF, $D0, $FF, $03, $00, $88, $00, $C8

|11B88A| dw $0030 ; block header
|11B88C| db $00
|11B88D| db $40
|11B88E| db $00
|11B88F| db $2F
|11B890| dw $06F4 ; copy 3 backtracking $6F5
|11B892| dw $0ACA ; copy 4 backtracking $2CB
|11B894| db $B4
|11B895| db $3F
|11B896| db $5D
|11B897| db $1C
|11B898| db $3B
|11B899| db $99
|11B89A| db $14
|11B89B| db $D1
|11B89C| db $26
|11B89D| db $F3

|11B89E| dw $0800 ; block header
|11B8A0| db $F2
|11B8A1| db $73
|11B8A2| db $9A
|11B8A3| db $BF
|11B8A4| db $0F
|11B8A5| db $9F
|11B8A6| db $CC
|11B8A7| db $00
|11B8A8| db $E3
|11B8A9| db $00
|11B8AA| db $76
|11B8AB| dw $0613 ; copy 3 backtracking $614
|11B8AD| db $8D
|11B8AE| db $00
|11B8AF| db $8C
|11B8B0| db $00

|11B8B1| dw $0000 ; 16 bytes raw
|11B8B3| db $42, $00, $63, $00, $D7, $FE, $BE, $F0
|11B8BB| db $F0, $C0, $CF, $0F, $3C, $3F, $E7, $FF

|11B8C3| dw $0000 ; 16 bytes raw
|11B8C5| db $18, $F8, $33, $F3, $FE, $01, $F0, $0F
|11B8CD| db $C0, $3F, $0F, $F0, $3F, $C0, $FF, $00

|11B8D5| dw $0000 ; 16 bytes raw
|11B8D7| db $F8, $07, $F3, $0C, $00, $3F, $41, $7F
|11B8DF| db $A6, $FE, $58, $F8, $E1, $E1, $06, $07

|11B8E7| dw $4080 ; block header
|11B8E9| db $71
|11B8EA| db $7F
|11B8EB| db $8F
|11B8EC| db $FE
|11B8ED| db $3F
|11B8EE| db $C0
|11B8EF| db $7F
|11B8F0| dw $0313 ; copy 3 backtracking $314
|11B8F2| db $F8
|11B8F3| db $07
|11B8F4| db $E1
|11B8F5| db $1E
|11B8F6| db $07
|11B8F7| db $F8
|11B8F8| dw $0809 ; copy 4 backtracking $00A
|11B8FA| db $E2

|11B8FB| dw $00C0 ; block header
|11B8FD| db $83
|11B8FE| db $A2
|11B8FF| db $83
|11B900| db $44
|11B901| db $C7
|11B902| db $39
|11B903| dw $046D ; copy 3 backtracking $46E
|11B905| dw $0BF5 ; copy 4 backtracking $3F6
|11B907| db $FF
|11B908| db $FF
|11B909| db $83
|11B90A| db $7C
|11B90B| db $83
|11B90C| db $7C
|11B90D| db $47
|11B90E| db $B8

|11B90F| dw $8002 ; block header
|11B911| db $3E
|11B912| dw $33BF ; copy 9 backtracking $3C0
|11B914| db $5F
|11B915| db $E0
|11B916| db $D0
|11B917| db $E0
|11B918| db $C0
|11B919| db $E0
|11B91A| db $10
|11B91B| db $F0
|11B91C| db $28
|11B91D| db $F8
|11B91E| db $17
|11B91F| db $FF
|11B920| db $09
|11B921| dw $0651 ; copy 3 backtracking $652

|11B923| dw $0008 ; block header
|11B925| db $A0
|11B926| db $1F
|11B927| db $20
|11B928| dw $0001 ; copy 3 backtracking $002
|11B92A| db $30
|11B92B| db $CF
|11B92C| db $18
|11B92D| db $C7
|11B92E| db $0F
|11B92F| db $E0
|11B930| db $06
|11B931| db $F0
|11B932| db $00
|11B933| db $FF
|11B934| db $AA
|11B935| db $3F

|11B936| dw $0000 ; 16 bytes raw
|11B938| db $6A, $3E, $25, $3C, $2B, $38, $6F, $78
|11B940| db $CF, $F8, $EF, $F8, $0E, $FC, $31, $C0

|11B948| dw $0000 ; 16 bytes raw
|11B94A| db $36, $C1, $3C, $C3, $38, $C7, $78, $87
|11B952| db $F8, $07, $18, $07, $0C, $F3, $B4, $FF

|11B95A| dw $0000 ; 16 bytes raw
|11B95C| db $5D, $7C, $EB, $79, $A4, $31, $A6, $33
|11B964| db $32, $33, $3A, $3F, $07, $17, $CC, $00

|11B96C| dw $0020 ; block header
|11B96E| db $63
|11B96F| db $80
|11B970| db $76
|11B971| db $80
|11B972| db $3F
|11B973| dw $03CD ; copy 3 backtracking $3CE
|11B975| db $2C
|11B976| db $C0
|11B977| db $22
|11B978| db $C0
|11B979| db $0B
|11B97A| db $E0
|11B97B| db $23
|11B97C| db $DC
|11B97D| db $37
|11B97E| db $DE

|11B97F| dw $0000 ; 16 bytes raw
|11B981| db $15, $EC, $14, $ED, $14, $ED, $11, $E8
|11B989| db $21, $C8, $03, $C8, $60, $FC, $60, $F8

|11B991| dw $0100 ; block header
|11B993| db $72
|11B994| db $F8
|11B995| db $72
|11B996| db $F9
|11B997| db $72
|11B998| db $F9
|11B999| db $77
|11B99A| db $F8
|11B99B| dw $0801 ; copy 4 backtracking $002
|11B99D| db $DF
|11B99E| db $00
|11B99F| db $3C
|11B9A0| db $23
|11B9A1| db $7E
|11B9A2| db $61
|11B9A3| db $7F

|11B9A4| dw $0000 ; 16 bytes raw
|11B9A6| db $60, $E0, $1F, $FF, $FF, $F3, $03, $87
|11B9AE| db $07, $E0, $E0, $C0, $E3, $80, $E1, $80

|11B9B6| dw $018A ; block header
|11B9B8| db $E0
|11B9B9| dw $0FCB ; copy 4 backtracking $7CC
|11B9BB| db $FC
|11B9BC| dw $0681 ; copy 3 backtracking $682
|11B9BE| db $80
|11B9BF| db $7F
|11B9C0| db $03
|11B9C1| dw $124B ; copy 5 backtracking $24C
|11B9C3| dw $0E58 ; copy 4 backtracking $659
|11B9C5| db $F0
|11B9C6| db $F0
|11B9C7| db $3E
|11B9C8| db $3E
|11B9C9| db $00
|11B9CA| db $7F
|11B9CB| db $0C

|11B9CC| dw $0606 ; block header
|11B9CE| db $F3
|11B9CF| dw $020F ; copy 3 backtracking $210
|11B9D1| dw $1404 ; copy 5 backtracking $405
|11B9D3| db $0F
|11B9D4| db $00
|11B9D5| db $C1
|11B9D6| db $00
|11B9D7| db $07
|11B9D8| db $F8
|11B9D9| dw $0333 ; copy 3 backtracking $334
|11B9DB| dw $201F ; copy 7 backtracking $020
|11B9DD| db $FC
|11B9DE| db $FC
|11B9DF| db $3F
|11B9E0| db $3F
|11B9E1| db $00

|11B9E2| dw $00A0 ; block header
|11B9E4| db $F8
|11B9E5| db $BA
|11B9E6| db $45
|11B9E7| db $1C
|11B9E8| db $E3
|11B9E9| dw $1C23 ; copy 6 backtracking $424
|11B9EB| db $03
|11B9EC| dw $0628 ; copy 3 backtracking $629
|11B9EE| db $F1
|11B9EF| db $00
|11B9F0| db $51
|11B9F1| db $E0
|11B9F2| db $15
|11B9F3| db $E4
|11B9F4| db $F5
|11B9F5| db $04

|11B9F6| dw $0000 ; 16 bytes raw
|11B9F8| db $0F, $F0, $FF, $FF, $3F, $3F, $39, $39
|11BA00| db $0E, $0E, $CE, $2E, $2A, $CE, $0A, $0E

|11BA08| dw $4085 ; block header
|11BA0A| dw $0C1F ; copy 4 backtracking $420
|11BA0C| db $C0
|11BA0D| dw $03A5 ; copy 3 backtracking $3A6
|11BA0F| db $98
|11BA10| db $6C
|11BA11| db $98
|11BA12| db $6C
|11BA13| dw $2BFF ; copy 8 backtracking $400
|11BA15| db $98
|11BA16| db $EC
|11BA17| db $D8
|11BA18| db $EC
|11BA19| db $03
|11BA1A| db $0F
|11BA1B| dw $5801 ; copy 14 backtracking $002
|11BA1D| db $0F

|11BA1E| dw $0000 ; 16 bytes raw
|11BA20| db $FF, $87, $9F, $46, $1F, $E5, $3C, $AE
|11BA28| db $38, $41, $71, $19, $FF, $05, $FF, $7F

|11BA30| dw $0081 ; block header
|11BA32| dw $165C ; copy 5 backtracking $65D
|11BA34| db $DC
|11BA35| db $03
|11BA36| db $D8
|11BA37| db $07
|11BA38| db $B1
|11BA39| db $0E
|11BA3A| dw $0C95 ; copy 4 backtracking $496
|11BA3C| db $52
|11BA3D| db $56
|11BA3E| db $65
|11BA3F| db $6C
|11BA40| db $74
|11BA41| db $7C
|11BA42| db $23
|11BA43| db $2F

|11BA44| dw $0020 ; block header
|11BA46| db $00
|11BA47| db $3F
|11BA48| db $38
|11BA49| db $7F
|11BA4A| db $4D
|11BA4B| dw $041F ; copy 3 backtracking $420
|11BA4D| db $55
|11BA4E| db $A8
|11BA4F| db $6B
|11BA50| db $90
|11BA51| db $7B
|11BA52| db $80
|11BA53| db $2C
|11BA54| db $D0
|11BA55| db $3F
|11BA56| db $C0

|11BA57| dw $A044 ; block header
|11BA59| db $47
|11BA5A| db $80
|11BA5B| dw $2C1F ; copy 8 backtracking $420
|11BA5D| db $05
|11BA5E| db $FC
|11BA5F| db $B3
|11BA60| dw $035F ; copy 3 backtracking $360
|11BA62| db $81
|11BA63| db $3F
|11BA64| db $C3
|11BA65| db $7F
|11BA66| db $25
|11BA67| db $E7
|11BA68| dw $0C1F ; copy 4 backtracking $420
|11BA6A| db $03
|11BA6B| dw $0403 ; copy 3 backtracking $404

|11BA6D| dw $0008 ; block header
|11BA6F| db $C3
|11BA70| db $00
|11BA71| db $C7
|11BA72| dw $06C0 ; copy 3 backtracking $6C1
|11BA74| db $1B
|11BA75| db $00
|11BA76| db $0C
|11BA77| db $FF
|11BA78| db $FE
|11BA79| db $FF
|11BA7A| db $0F
|11BA7B| db $0F
|11BA7C| db $01
|11BA7D| db $01
|11BA7E| db $FD
|11BA7F| db $F9

|11BA80| dw $0C18 ; block header
|11BA82| db $F1
|11BA83| db $FB
|11BA84| db $C0
|11BA85| dw $07D1 ; copy 3 backtracking $7D2
|11BA87| dw $0CE9 ; copy 4 backtracking $4EA
|11BA89| db $0E
|11BA8A| db $F0
|11BA8B| db $02
|11BA8C| db $FC
|11BA8D| db $FE
|11BA8E| dw $04CD ; copy 3 backtracking $4CE
|11BA90| dw $0CF5 ; copy 4 backtracking $4F6
|11BA92| db $45
|11BA93| db $C5
|11BA94| db $17
|11BA95| db $17

|11BA96| dw $0000 ; 16 bytes raw
|11BA98| db $2C, $2C, $5E, $5E, $3F, $3F, $5B, $5F
|11BAA0| db $F5, $FF, $40, $FF, $C5, $3A, $17, $E8

|11BAA8| dw $0100 ; block header
|11BAAA| db $2C
|11BAAB| db $D3
|11BAAC| db $5E
|11BAAD| db $A1
|11BAAE| db $3F
|11BAAF| db $C0
|11BAB0| db $5F
|11BAB1| db $A0
|11BAB2| dw $1515 ; copy 5 backtracking $516
|11BAB4| db $F0
|11BAB5| db $FC
|11BAB6| db $C0
|11BAB7| db $D0
|11BAB8| db $00
|11BAB9| db $AB
|11BABA| db $AB

|11BABB| dw $0842 ; block header
|11BABD| db $FE
|11BABE| dw $025B ; copy 3 backtracking $25C
|11BAC0| db $07
|11BAC1| db $FF
|11BAC2| db $1B
|11BAC3| db $F8
|11BAC4| dw $0A1D ; copy 4 backtracking $21E
|11BAC6| db $00
|11BAC7| db $FF
|11BAC8| db $AB
|11BAC9| db $54
|11BACA| dw $1D31 ; copy 6 backtracking $532
|11BACC| db $F8
|11BACD| db $07
|11BACE| db $7F
|11BACF| db $7F

|11BAD0| dw $3820 ; block header
|11BAD2| db $BF
|11BAD3| db $3F
|11BAD4| db $D0
|11BAD5| db $00
|11BAD6| db $A2
|11BAD7| dw $07CB ; copy 3 backtracking $7CC
|11BAD9| db $54
|11BADA| db $00
|11BADB| db $6E
|11BADC| db $00
|11BADD| db $39
|11BADE| dw $0330 ; copy 3 backtracking $331
|11BAE0| dw $0A05 ; copy 4 backtracking $206
|11BAE2| dw $5802 ; copy 14 backtracking $003
|11BAE4| db $3F
|11BAE5| db $3F

|11BAE6| dw $1980 ; block header
|11BAE8| db $0F
|11BAE9| db $0F
|11BAEA| db $20
|11BAEB| db $00
|11BAEC| db $D0
|11BAED| db $00
|11BAEE| db $22
|11BAEF| dw $06E7 ; copy 3 backtracking $6E8
|11BAF1| dw $0D68 ; copy 4 backtracking $569
|11BAF3| db $C0
|11BAF4| db $FF
|11BAF5| dw $012C ; copy 3 backtracking $12D
|11BAF7| dw $26E7 ; copy 7 backtracking $6E8
|11BAF9| db $FE
|11BAFA| db $FE
|11BAFB| db $FF

|11BAFC| dw $0081 ; block header
|11BAFE| dw $044B ; copy 3 backtracking $44C
|11BB00| db $FE
|11BB01| db $FD
|11BB02| db $3D
|11BB03| db $3E
|11BB04| db $1E
|11BB05| db $1F
|11BB06| dw $0801 ; copy 4 backtracking $002
|11BB08| db $06
|11BB09| db $F9
|11BB0A| db $03
|11BB0B| db $FC
|11BB0C| db $03
|11BB0D| db $FE
|11BB0E| db $03
|11BB0F| db $FF

|11BB10| dw $0006 ; block header
|11BB12| db $C1
|11BB13| dw $0B9F ; copy 4 backtracking $3A0
|11BB15| dw $03A3 ; copy 3 backtracking $3A4
|11BB17| db $01
|11BB18| db $13
|11BB19| db $87
|11BB1A| db $A7
|11BB1B| db $0C
|11BB1C| db $7C
|11BB1D| db $BF
|11BB1E| db $FF
|11BB1F| db $1A
|11BB20| db $FF
|11BB21| db $F8
|11BB22| db $0B
|11BB23| db $12

|11BB24| dw $0200 ; block header
|11BB26| db $E3
|11BB27| db $35
|11BB28| db $DB
|11BB29| db $1C
|11BB2A| db $E0
|11BB2B| db $B8
|11BB2C| db $40
|11BB2D| db $72
|11BB2E| db $81
|11BB2F| dw $0798 ; copy 3 backtracking $799
|11BB31| db $80
|11BB32| db $FF
|11BB33| db $F0
|11BB34| db $1D
|11BB35| db $F0
|11BB36| db $3E

|11BB37| dw $0000 ; 16 bytes raw
|11BB39| db $E2, $10, $DC, $08, $EF, $17, $E7, $0B
|11BB41| db $F3, $0B, $F3, $1B, $E3, $33, $C3, $27

|11BB49| dw $20C0 ; block header
|11BB4B| db $C7
|11BB4C| db $63
|11BB4D| db $F8
|11BB4E| db $70
|11BB4F| db $FF
|11BB50| db $78
|11BB51| dw $0489 ; copy 3 backtracking $48A
|11BB53| dw $1801 ; copy 6 backtracking $002
|11BB55| db $78
|11BB56| db $FF
|11BB57| db $1F
|11BB58| db $1F
|11BB59| db $00
|11BB5A| dw $074B ; copy 3 backtracking $74C
|11BB5C| db $88
|11BB5D| db $8C

|11BB5E| dw $1B00 ; block header
|11BB60| db $C0
|11BB61| db $84
|11BB62| db $E0
|11BB63| db $84
|11BB64| db $F0
|11BB65| db $84
|11BB66| db $F8
|11BB67| db $84
|11BB68| dw $01F8 ; copy 3 backtracking $1F9
|11BB6A| dw $0667 ; copy 3 backtracking $668
|11BB6C| db $73
|11BB6D| dw $0739 ; copy 3 backtracking $73A
|11BB6F| dw $1801 ; copy 6 backtracking $002
|11BB71| db $0F
|11BB72| db $0F
|11BB73| db $00

|11BB74| dw $5001 ; block header
|11BB76| dw $0747 ; copy 3 backtracking $748
|11BB78| db $43
|11BB79| db $C3
|11BB7A| db $27
|11BB7B| db $87
|11BB7C| db $23
|11BB7D| db $83
|11BB7E| db $33
|11BB7F| db $83
|11BB80| db $37
|11BB81| db $87
|11BB82| db $F0
|11BB83| dw $10A1 ; copy 5 backtracking $0A2
|11BB85| db $3C
|11BB86| dw $2043 ; copy 7 backtracking $044
|11BB88| db $78

|11BB89| dw $8010 ; block header
|11BB8B| db $FF
|11BB8C| db $1C
|11BB8D| db $1C
|11BB8E| db $00
|11BB8F| dw $0765 ; copy 3 backtracking $766
|11BB91| db $58
|11BB92| db $DC
|11BB93| db $10
|11BB94| db $94
|11BB95| db $58
|11BB96| db $DC
|11BB97| db $48
|11BB98| db $CC
|11BB99| db $08
|11BB9A| db $8C
|11BB9B| dw $01FA ; copy 3 backtracking $1FB

|11BB9D| dw $0251 ; block header
|11BB9F| dw $06A7 ; copy 3 backtracking $6A8
|11BBA1| db $23
|11BBA2| db $FF
|11BBA3| db $6B
|11BBA4| dw $0003 ; copy 3 backtracking $004
|11BBA6| db $33
|11BBA7| dw $07C7 ; copy 3 backtracking $7C8
|11BBA9| db $73
|11BBAA| db $73
|11BBAB| dw $083F ; copy 4 backtracking $040
|11BBAD| db $47
|11BBAE| db $C7
|11BBAF| db $21
|11BBB0| db $81
|11BBB1| db $23
|11BBB2| db $83

|11BBB3| dw $8220 ; block header
|11BBB5| db $23
|11BBB6| db $83
|11BBB7| db $07
|11BBB8| db $87
|11BBB9| db $8C
|11BBBA| dw $10E1 ; copy 5 backtracking $0E2
|11BBBC| db $38
|11BBBD| db $FF
|11BBBE| db $7E
|11BBBF| dw $207F ; copy 7 backtracking $080
|11BBC1| db $D8
|11BBC2| db $EC
|11BBC3| db $38
|11BBC4| db $FC
|11BBC5| db $78
|11BBC6| dw $0001 ; copy 3 backtracking $002

|11BBC8| dw $0A10 ; block header
|11BBCA| db $18
|11BBCB| db $9C
|11BBCC| db $00
|11BBCD| db $84
|11BBCE| dw $0801 ; copy 4 backtracking $002
|11BBD0| db $03
|11BBD1| db $2F
|11BBD2| db $03
|11BBD3| db $FF
|11BBD4| dw $0801 ; copy 4 backtracking $002
|11BBD6| db $63
|11BBD7| dw $2081 ; copy 7 backtracking $082
|11BBD9| db $84
|11BBDA| db $3C
|11BBDB| db $41
|11BBDC| db $10

|11BBDD| dw $4010 ; block header
|11BBDF| db $23
|11BBE0| db $99
|11BBE1| db $04
|11BBE2| db $D9
|11BBE3| dw $0B9F ; copy 4 backtracking $3A0
|11BBE5| db $99
|11BBE6| db $BF
|11BBE7| db $0D
|11BBE8| db $9F
|11BBE9| db $FC
|11BBEA| db $03
|11BBEB| db $F3
|11BBEC| db $0C
|11BBED| db $7E
|11BBEE| dw $139F ; copy 5 backtracking $3A0
|11BBF0| db $8D

|11BBF1| dw $0004 ; block header
|11BBF3| db $00
|11BBF4| db $43
|11BBF5| dw $039F ; copy 3 backtracking $3A0
|11BBF7| db $21
|11BBF8| db $3F
|11BBF9| db $8D
|11BBFA| db $FD
|11BBFB| db $0E
|11BBFC| db $E3
|11BBFD| db $2C
|11BBFE| db $77
|11BBFF| db $7B
|11BC00| db $6F
|11BC01| db $67
|11BC02| db $6F
|11BC03| db $D3

|11BC04| dw $4040 ; block header
|11BC06| db $FF
|11BC07| db $39
|11BC08| db $FF
|11BC09| db $C0
|11BC0A| db $00
|11BC0B| db $32
|11BC0C| dw $02B7 ; copy 3 backtracking $2B8
|11BC0E| db $58
|11BC0F| db $90
|11BC10| db $50
|11BC11| db $80
|11BC12| db $50
|11BC13| db $80
|11BC14| db $EC
|11BC15| dw $0691 ; copy 3 backtracking $692
|11BC17| db $8A

|11BC18| dw $0008 ; block header
|11BC1A| db $C3
|11BC1B| db $97
|11BC1C| db $F1
|11BC1D| dw $041F ; copy 3 backtracking $420
|11BC1F| db $3F
|11BC20| db $43
|11BC21| db $3F
|11BC22| db $04
|11BC23| db $BC
|11BC24| db $0F
|11BC25| db $FC
|11BC26| db $8E
|11BC27| db $F8
|11BC28| db $3D
|11BC29| db $00
|11BC2A| db $0E

|11BC2B| dw $0005 ; block header
|11BC2D| dw $041F ; copy 3 backtracking $420
|11BC2F| db $C3
|11BC30| dw $055F ; copy 3 backtracking $560
|11BC32| db $5C
|11BC33| db $03
|11BC34| db $1C
|11BC35| db $03
|11BC36| db $18
|11BC37| db $07
|11BC38| db $B5
|11BC39| db $FC
|11BC3A| db $50
|11BC3B| db $DF
|11BC3C| db $D0
|11BC3D| db $1F
|11BC3E| db $20

|11BC3F| dw $0040 ; block header
|11BC41| db $3F
|11BC42| db $61
|11BC43| db $76
|11BC44| db $C4
|11BC45| db $E8
|11BC46| db $79
|11BC47| dw $07DB ; copy 3 backtracking $7DC
|11BC49| db $FB
|11BC4A| db $00
|11BC4B| db $D8
|11BC4C| db $20
|11BC4D| db $1F
|11BC4E| db $E0
|11BC4F| db $3F
|11BC50| db $C0
|11BC51| db $6F

|11BC52| dw $0010 ; block header
|11BC54| db $86
|11BC55| db $DF
|11BC56| db $08
|11BC57| db $C0
|11BC58| dw $06D1 ; copy 3 backtracking $6D2
|11BC5A| db $B0
|11BC5B| db $FF
|11BC5C| db $FC
|11BC5D| db $FF
|11BC5E| db $07
|11BC5F| db $07
|11BC60| db $3F
|11BC61| db $3C
|11BC62| db $9F
|11BC63| db $F8
|11BC64| db $7E

|11BC65| dw $0020 ; block header
|11BC67| db $E0
|11BC68| db $F8
|11BC69| db $C0
|11BC6A| db $E5
|11BC6B| db $05
|11BC6C| dw $14D4 ; copy 5 backtracking $4D5
|11BC6E| db $F8
|11BC6F| db $3C
|11BC70| db $C3
|11BC71| db $F8
|11BC72| db $07
|11BC73| db $E0
|11BC74| db $1F
|11BC75| db $C0
|11BC76| db $3F
|11BC77| db $05

|11BC78| dw $0100 ; block header
|11BC7A| db $FA
|11BC7B| db $3C
|11BC7C| db $E0
|11BC7D| db $79
|11BC7E| db $C1
|11BC7F| db $FB
|11BC80| db $83
|11BC81| db $E1
|11BC82| dw $0716 ; copy 3 backtracking $717
|11BC84| db $04
|11BC85| db $04
|11BC86| db $AA
|11BC87| db $AA
|11BC88| db $F5
|11BC89| db $FF
|11BC8A| db $E0

|11BC8B| dw $0020 ; block header
|11BC8D| db $1F
|11BC8E| db $C1
|11BC8F| db $3E
|11BC90| db $83
|11BC91| db $7C
|11BC92| dw $0F2E ; copy 4 backtracking $72F
|11BC94| db $04
|11BC95| db $FB
|11BC96| db $AA
|11BC97| db $55
|11BC98| db $FF
|11BC99| db $00
|11BC9A| db $58
|11BC9B| db $59
|11BC9C| db $14
|11BC9D| db $14

|11BC9E| dw $8020 ; block header
|11BCA0| db $08
|11BCA1| db $08
|11BCA2| db $04
|11BCA3| db $04
|11BCA4| db $01
|11BCA5| dw $0717 ; copy 3 backtracking $718
|11BCA7| db $58
|11BCA8| db $58
|11BCA9| db $AD
|11BCAA| db $AD
|11BCAB| db $A6
|11BCAC| db $FF
|11BCAD| db $EB
|11BCAE| db $FF
|11BCAF| db $F7
|11BCB0| dw $0171 ; copy 3 backtracking $172

|11BCB2| dw $0021 ; block header
|11BCB4| dw $01D6 ; copy 3 backtracking $1D7
|11BCB6| db $FF
|11BCB7| db $A7
|11BCB8| db $FF
|11BCB9| db $52
|11BCBA| dw $0353 ; copy 3 backtracking $354
|11BCBC| db $C1
|11BCBD| db $C1
|11BCBE| db $12
|11BCBF| db $16
|11BCC0| db $A1
|11BCC1| db $EB
|11BCC2| db $C0
|11BCC3| db $EB
|11BCC4| db $E8
|11BCC5| db $FF

|11BCC6| dw $0800 ; block header
|11BCC8| db $AA
|11BCC9| db $AA
|11BCCA| db $33
|11BCCB| db $37
|11BCCC| db $0F
|11BCCD| db $FF
|11BCCE| db $3E
|11BCCF| db $FF
|11BCD0| db $E9
|11BCD1| db $FF
|11BCD2| db $14
|11BCD3| dw $0001 ; copy 3 backtracking $002
|11BCD5| db $00
|11BCD6| db $FF
|11BCD7| db $55
|11BCD8| db $FF

|11BCD9| dw $0000 ; 16 bytes raw
|11BCDB| db $C8, $FF, $8F, $CF, $AB, $FF, $4D, $DD
|11BCE3| db $56, $F6, $A9, $E9, $6E, $EE, $D4, $D4

|11BCEB| dw $8414 ; block header
|11BCED| db $EE
|11BCEE| db $EE
|11BCEF| dw $0DDB ; copy 4 backtracking $5DC
|11BCF1| db $22
|11BCF2| dw $0429 ; copy 3 backtracking $42A
|11BCF4| db $16
|11BCF5| db $FF
|11BCF6| db $11
|11BCF7| db $FF
|11BCF8| db $2B
|11BCF9| dw $0003 ; copy 3 backtracking $004
|11BCFB| db $EA
|11BCFC| db $EA
|11BCFD| db $40
|11BCFE| db $40
|11BCFF| dw $2F91 ; copy 8 backtracking $792

|11BD01| dw $0780 ; block header
|11BD03| db $AA
|11BD04| db $AA
|11BD05| db $E5
|11BD06| db $FF
|11BD07| db $15
|11BD08| db $FF
|11BD09| db $BF
|11BD0A| dw $325F ; copy 9 backtracking $260
|11BD0C| dw $007E ; copy 3 backtracking $07F
|11BD0E| dw $0577 ; copy 3 backtracking $578
|11BD10| dw $0386 ; copy 3 backtracking $387
|11BD12| db $6C
|11BD13| db $2D
|11BD14| db $59
|11BD15| db $0D
|11BD16| db $6E

|11BD17| dw $0040 ; block header
|11BD19| db $6F
|11BD1A| db $9F
|11BD1B| db $48
|11BD1C| db $BF
|11BD1D| db $2E
|11BD1E| db $EF
|11BD1F| dw $1396 ; copy 5 backtracking $397
|11BD21| db $6F
|11BD22| db $09
|11BD23| db $76
|11BD24| db $24
|11BD25| db $52
|11BD26| db $10
|11BD27| db $E0
|11BD28| db $30
|11BD29| db $C7

|11BD2A| dw $0000 ; 16 bytes raw
|11BD2C| db $21, $D0, $00, $30, $00, $EC, $C8, $0C
|11BD34| db $38, $F4, $C0, $38, $F0, $E8, $70, $EC

|11BD3C| dw $0000 ; 16 bytes raw
|11BD3E| db $10, $CC, $00, $30, $20, $DC, $08, $F4
|11BD46| db $30, $CC, $30, $08, $20, $18, $20, $9C

|11BD4E| dw $4000 ; block header
|11BD50| db $C0
|11BD51| db $3C
|11BD52| db $26
|11BD53| db $39
|11BD54| db $27
|11BD55| db $38
|11BD56| db $23
|11BD57| db $3C
|11BD58| db $11
|11BD59| db $1E
|11BD5A| db $08
|11BD5B| db $0F
|11BD5C| db $04
|11BD5D| db $07
|11BD5E| dw $056E ; copy 3 backtracking $56F
|11BD60| db $00

|11BD61| dw $2141 ; block header
|11BD63| dw $02C2 ; copy 3 backtracking $2C3
|11BD65| db $38
|11BD66| db $00
|11BD67| db $3C
|11BD68| db $00
|11BD69| db $1E
|11BD6A| dw $03FC ; copy 3 backtracking $3FD
|11BD6C| db $07
|11BD6D| dw $03E0 ; copy 3 backtracking $3E1
|11BD6F| db $00
|11BD70| db $0C
|11BD71| db $F3
|11BD72| db $FC
|11BD73| dw $0290 ; copy 3 backtracking $291
|11BD75| db $FC
|11BD76| db $03

|11BD77| dw $2C00 ; block header
|11BD79| db $78
|11BD7A| db $87
|11BD7B| db $01
|11BD7C| db $FF
|11BD7D| db $02
|11BD7E| db $FE
|11BD7F| db $FC
|11BD80| db $FC
|11BD81| db $00
|11BD82| db $F3
|11BD83| dw $03F6 ; copy 3 backtracking $3F7
|11BD85| dw $0801 ; copy 4 backtracking $002
|11BD87| db $87
|11BD88| dw $0724 ; copy 3 backtracking $725
|11BD8A| db $FE
|11BD8B| db $00

|11BD8C| dw $0180 ; block header
|11BD8E| db $FC
|11BD8F| db $40
|11BD90| db $79
|11BD91| db $00
|11BD92| db $3F
|11BD93| db $20
|11BD94| db $3F
|11BD95| dw $0AE1 ; copy 4 backtracking $2E2
|11BD97| dw $18A5 ; copy 6 backtracking $0A6
|11BD99| db $51
|11BD9A| db $2E
|11BD9B| db $17
|11BD9C| db $28
|11BD9D| db $00
|11BD9E| db $1F
|11BD9F| db $20

|11BDA0| dw $0904 ; block header
|11BDA2| db $00
|11BDA3| db $08
|11BDA4| dw $20B4 ; copy 7 backtracking $0B5
|11BDA6| db $37
|11BDA7| db $FF
|11BDA8| db $EF
|11BDA9| db $FF
|11BDAA| db $1F
|11BDAB| dw $02E5 ; copy 3 backtracking $2E6
|11BDAD| db $F8
|11BDAE| db $F8
|11BDAF| dw $18C5 ; copy 6 backtracking $0C6
|11BDB1| db $C0
|11BDB2| db $08
|11BDB3| db $00
|11BDB4| db $10

|11BDB5| dw $2808 ; block header
|11BDB7| db $01
|11BDB8| db $E0
|11BDB9| db $02
|11BDBA| dw $301F ; copy 9 backtracking $020
|11BDBC| db $54
|11BDBD| db $D4
|11BDBE| db $28
|11BDBF| db $E8
|11BDC0| db $3E
|11BDC1| db $FE
|11BDC2| db $1F
|11BDC3| dw $06DD ; copy 3 backtracking $6DE
|11BDC5| db $00
|11BDC6| dw $16DF ; copy 5 backtracking $6E0
|11BDC8| db $D4
|11BDC9| db $2B

|11BDCA| dw $0418 ; block header
|11BDCC| db $E8
|11BDCD| db $17
|11BDCE| db $FE
|11BDCF| dw $0653 ; copy 3 backtracking $654
|11BDD1| dw $1B5F ; copy 6 backtracking $360
|11BDD3| db $E0
|11BDD4| db $1F
|11BDD5| db $07
|11BDD6| db $00
|11BDD7| db $7E
|11BDD8| dw $04A7 ; copy 3 backtracking $4A8
|11BDDA| db $55
|11BDDB| db $01
|11BDDC| db $BE
|11BDDD| db $BF
|11BDDE| db $55

|11BDDF| dw $0083 ; block header
|11BDE1| dw $0237 ; copy 3 backtracking $238
|11BDE3| dw $2695 ; copy 7 backtracking $696
|11BDE5| db $FF
|11BDE6| db $01
|11BDE7| db $FE
|11BDE8| db $BF
|11BDE9| db $40
|11BDEA| dw $1B81 ; copy 6 backtracking $382
|11BDEC| db $20
|11BDED| db $00
|11BDEE| db $BF
|11BDEF| db $80
|11BDF0| db $CA
|11BDF1| db $C0
|11BDF2| db $44
|11BDF3| db $C4

|11BDF4| dw $2018 ; block header
|11BDF6| db $2A
|11BDF7| db $EA
|11BDF8| db $CF
|11BDF9| dw $0355 ; copy 3 backtracking $356
|11BDFB| dw $0AED ; copy 4 backtracking $2EE
|11BDFD| db $80
|11BDFE| db $7F
|11BDFF| db $C0
|11BE00| db $3F
|11BE01| db $C4
|11BE02| db $3B
|11BE03| db $EA
|11BE04| db $15
|11BE05| dw $0F24 ; copy 4 backtracking $725
|11BE07| db $1F
|11BE08| db $E0

|11BE09| dw $0280 ; block header
|11BE0B| db $03
|11BE0C| db $03
|11BE0D| db $D6
|11BE0E| db $07
|11BE0F| db $BC
|11BE10| db $3F
|11BE11| db $E0
|11BE12| dw $073F ; copy 3 backtracking $740
|11BE14| db $F8
|11BE15| dw $04C1 ; copy 3 backtracking $4C2
|11BE17| db $C3
|11BE18| db $C3
|11BE19| db $03
|11BE1A| db $FC
|11BE1B| db $07
|11BE1C| db $F8

|11BE1D| dw $0003 ; block header
|11BE1F| dw $0DDB ; copy 4 backtracking $5DC
|11BE21| dw $1BBF ; copy 6 backtracking $3C0
|11BE23| db $C3
|11BE24| db $3C
|11BE25| db $2F
|11BE26| db $2F
|11BE27| db $75
|11BE28| db $7F
|11BE29| db $E8
|11BE2A| db $FF
|11BE2B| db $8F
|11BE2C| db $FF
|11BE2D| db $7F
|11BE2E| db $F0
|11BE2F| db $F8
|11BE30| db $80

|11BE31| dw $0080 ; block header
|11BE33| db $D5
|11BE34| db $15
|11BE35| db $AF
|11BE36| db $2F
|11BE37| db $2F
|11BE38| db $D0
|11BE39| db $7F
|11BE3A| dw $06F3 ; copy 3 backtracking $6F4
|11BE3C| db $FF
|11BE3D| db $00
|11BE3E| db $F0
|11BE3F| db $0F
|11BE40| db $80
|11BE41| db $7F
|11BE42| db $15
|11BE43| db $EA

|11BE44| dw $8100 ; block header
|11BE46| db $2F
|11BE47| db $D0
|11BE48| db $C0
|11BE49| db $FF
|11BE4A| db $0B
|11BE4B| db $FA
|11BE4C| db $5F
|11BE4D| db $D0
|11BE4E| dw $0527 ; copy 3 backtracking $528
|11BE50| db $00
|11BE51| db $55
|11BE52| db $55
|11BE53| db $AF
|11BE54| db $AF
|11BE55| db $EA
|11BE56| dw $0716 ; copy 3 backtracking $717

|11BE58| dw $0010 ; block header
|11BE5A| db $FA
|11BE5B| db $05
|11BE5C| db $D0
|11BE5D| db $2F
|11BE5E| dw $0BFC ; copy 4 backtracking $3FD
|11BE60| db $55
|11BE61| db $AA
|11BE62| db $AF
|11BE63| db $50
|11BE64| db $FF
|11BE65| db $00
|11BE66| db $5A
|11BE67| db $FA
|11BE68| db $FD
|11BE69| db $FD
|11BE6A| db $AE

|11BE6B| dw $0000 ; 16 bytes raw
|11BE6D| db $AE, $15, $15, $0A, $0F, $01, $0F, $25
|11BE75| db $3F, $7F, $7F, $05, $FF, $02, $FF, $51

|11BE7D| dw $0014 ; block header
|11BE7F| db $FF
|11BE80| db $EA
|11BE81| dw $03E1 ; copy 3 backtracking $3E2
|11BE83| db $F0
|11BE84| dw $0409 ; copy 3 backtracking $40A
|11BE86| db $80
|11BE87| db $FF
|11BE88| db $B2
|11BE89| db $FF
|11BE8A| db $EA
|11BE8B| db $FA
|11BE8C| db $95
|11BE8D| db $95
|11BE8E| db $B8
|11BE8F| db $BE
|11BE90| db $82

|11BE91| dw $C100 ; block header
|11BE93| db $DF
|11BE94| db $8D
|11BE95| db $FF
|11BE96| db $7B
|11BE97| db $FB
|11BE98| db $79
|11BE99| db $FD
|11BE9A| db $00
|11BE9B| dw $04E3 ; copy 3 backtracking $4E4
|11BE9D| db $6A
|11BE9E| db $FF
|11BE9F| db $41
|11BEA0| db $FF
|11BEA1| db $20
|11BEA2| dw $0A41 ; copy 4 backtracking $242
|11BEA4| dw $002B ; copy 3 backtracking $02C

|11BEA6| dw $2000 ; block header
|11BEA8| db $A4
|11BEA9| db $F7
|11BEAA| db $B0
|11BEAB| db $BB
|11BEAC| db $B1
|11BEAD| db $BF
|11BEAE| db $00
|11BEAF| db $DF
|11BEB0| db $95
|11BEB1| db $FF
|11BEB2| db $35
|11BEB3| db $F5
|11BEB4| db $FF
|11BEB5| dw $01ED ; copy 3 backtracking $1EE
|11BEB7| db $08
|11BEB8| db $FF

|11BEB9| dw $0416 ; block header
|11BEBB| db $44
|11BEBC| dw $0485 ; copy 3 backtracking $486
|11BEBE| dw $081D ; copy 4 backtracking $01E
|11BEC0| db $0A
|11BEC1| dw $0021 ; copy 3 backtracking $022
|11BEC3| db $15
|11BEC4| db $FF
|11BEC5| db $90
|11BEC6| db $BF
|11BEC7| db $C5
|11BEC8| dw $0207 ; copy 3 backtracking $208
|11BECA| db $DB
|11BECB| db $FB
|11BECC| db $74
|11BECD| db $74
|11BECE| db $A8

|11BECF| dw $8106 ; block header
|11BED1| db $A8
|11BED2| dw $0A09 ; copy 4 backtracking $20A
|11BED4| dw $18F6 ; copy 6 backtracking $0F7
|11BED6| db $04
|11BED7| db $FF
|11BED8| db $8B
|11BED9| db $FF
|11BEDA| db $57
|11BEDB| dw $1209 ; copy 5 backtracking $20A
|11BEDD| db $28
|11BEDE| db $4F
|11BEDF| db $29
|11BEE0| db $48
|11BEE1| db $2B
|11BEE2| db $48
|11BEE3| dw $0005 ; copy 3 backtracking $006

|11BEE5| dw $2104 ; block header
|11BEE7| db $4D
|11BEE8| db $09
|11BEE9| dw $0001 ; copy 3 backtracking $002
|11BEEB| db $37
|11BEEC| db $7F
|11BEED| db $00
|11BEEE| db $77
|11BEEF| db $07
|11BEF0| dw $0001 ; copy 3 backtracking $002
|11BEF2| db $00
|11BEF3| db $77
|11BEF4| db $05
|11BEF5| db $72
|11BEF6| dw $0801 ; copy 4 backtracking $002
|11BEF8| db $30
|11BEF9| db $48

|11BEFA| dw $2000 ; block header
|11BEFC| db $10
|11BEFD| db $CC
|11BEFE| db $A0
|11BEFF| db $2C
|11BF00| db $88
|11BF01| db $3C
|11BF02| db $62
|11BF03| db $FE
|11BF04| db $23
|11BF05| db $BF
|11BF06| db $3B
|11BF07| db $BF
|11BF08| db $97
|11BF09| dw $0299 ; copy 3 backtracking $29A
|11BF0B| db $00
|11BF0C| db $FC

|11BF0D| dw $0000 ; 16 bytes raw
|11BF0F| db $E0, $DC, $E0, $D4, $1A, $84, $BB, $44
|11BF17| db $A1, $44, $60, $08, $00, $08, $10, $FC

|11BF1F| dw $0080 ; block header
|11BF21| db $19
|11BF22| db $FD
|11BF23| db $4D
|11BF24| db $FF
|11BF25| db $DB
|11BF26| db $FF
|11BF27| db $58
|11BF28| dw $0471 ; copy 3 backtracking $472
|11BF2A| db $80
|11BF2B| db $FF
|11BF2C| db $7F
|11BF2D| db $40
|11BF2E| db $03
|11BF2F| db $D3
|11BF30| db $02
|11BF31| db $DB

|11BF32| dw $0040 ; block header
|11BF34| db $00
|11BF35| db $FD
|11BF36| db $00
|11BF37| db $DB
|11BF38| db $80
|11BF39| db $7F
|11BF3A| dw $0947 ; copy 4 backtracking $148
|11BF3C| db $40
|11BF3D| db $80
|11BF3E| db $10
|11BF3F| db $3D
|11BF40| db $18
|11BF41| db $7D
|11BF42| db $CC
|11BF43| db $FF
|11BF44| db $D8

|11BF45| dw $1000 ; block header
|11BF47| db $FE
|11BF48| db $18
|11BF49| db $FE
|11BF4A| db $C1
|11BF4B| db $FF
|11BF4C| db $F6
|11BF4D| db $FF
|11BF4E| db $E3
|11BF4F| db $1F
|11BF50| db $C2
|11BF51| db $D3
|11BF52| db $82
|11BF53| dw $101F ; copy 5 backtracking $020
|11BF55| db $00
|11BF56| db $FF
|11BF57| db $03

|11BF58| dw $0080 ; block header
|11BF5A| db $FC
|11BF5B| db $01
|11BF5C| db $F8
|11BF5D| db $00
|11BF5E| db $1C
|11BF5F| db $94
|11BF60| db $FF
|11BF61| dw $0F7F ; copy 4 backtracking $780
|11BF63| db $A8
|11BF64| db $BF
|11BF65| db $CE
|11BF66| db $F1
|11BF67| db $C8
|11BF68| db $E0
|11BF69| db $7F
|11BF6A| db $E0

|11BF6B| dw $0000 ; 16 bytes raw
|11BF6D| db $BE, $E1, $00, $03, $8A, $01, $C9, $00
|11BF75| db $51, $00, $37, $08, $67, $18, $E0, $1F

|11BF7D| dw $6018 ; block header
|11BF7F| db $61
|11BF80| db $1E
|11BF81| db $FF
|11BF82| dw $01FF ; copy 3 backtracking $200
|11BF84| dw $0CE1 ; copy 4 backtracking $4E2
|11BF86| db $7F
|11BF87| db $FF
|11BF88| db $FA
|11BF89| db $FF
|11BF8A| db $BE
|11BF8B| db $FE
|11BF8C| db $72
|11BF8D| db $7E
|11BF8E| dw $21D8 ; copy 7 backtracking $1D9
|11BF90| dw $01A5 ; copy 3 backtracking $1A6
|11BF92| db $80

|11BF93| dw $0000 ; 16 bytes raw
|11BF95| db $7F, $C1, $3F, $41, $BF, $6C, $3F, $8A
|11BF9D| db $FD, $25, $EA, $6D, $F6, $3F, $6E, $20

|11BFA5| dw $0000 ; 16 bytes raw
|11BFA7| db $EC, $03, $FF, $CD, $FF, $CC, $03, $04
|11BFAF| db $03, $7E, $09, $9A, $11, $16, $81, $14

|11BFB7| dw $4004 ; block header
|11BFB9| db $03
|11BFBA| db $0F
|11BFBB| dw $0661 ; copy 3 backtracking $662
|11BFBD| db $6D
|11BFBE| db $FD
|11BFBF| db $7E
|11BFC0| db $FE
|11BFC1| db $7E
|11BFC2| db $FE
|11BFC3| db $3D
|11BFC4| db $FF
|11BFC5| db $BB
|11BFC6| db $FF
|11BFC7| db $9E
|11BFC8| dw $02F9 ; copy 3 backtracking $2FA
|11BFCA| db $BF

|11BFCB| dw $000D ; block header
|11BFCD| dw $0131 ; copy 3 backtracking $132
|11BFCF| db $01
|11BFD0| dw $0001 ; copy 3 backtracking $002
|11BFD2| dw $189D ; copy 6 backtracking $09E
|11BFD4| db $C0
|11BFD5| db $1F
|11BFD6| db $C0
|11BFD7| db $1F
|11BFD8| db $7D
|11BFD9| db $7F
|11BFDA| db $3D
|11BFDB| db $3F
|11BFDC| db $3E
|11BFDD| db $3F
|11BFDE| db $9F
|11BFDF| db $1F

|11BFE0| dw $A000 ; block header
|11BFE2| db $0F
|11BFE3| db $0F
|11BFE4| db $C3
|11BFE5| db $03
|11BFE6| db $E0
|11BFE7| db $00
|11BFE8| db $FA
|11BFE9| db $00
|11BFEA| db $83
|11BFEB| db $FC
|11BFEC| db $C0
|11BFED| db $FE
|11BFEE| db $C0
|11BFEF| dw $0537 ; copy 3 backtracking $538
|11BFF1| db $F0
|11BFF2| dw $03D7 ; copy 3 backtracking $3D8

|11BFF4| dw $581D ; block header
|11BFF6| dw $0D7B ; copy 4 backtracking $57C
|11BFF8| db $DC
|11BFF9| dw $01F7 ; copy 3 backtracking $1F8
|11BFFB| dw $0DAA ; copy 4 backtracking $5AB
|11BFFD| dw $0B8F ; copy 4 backtracking $390
|11BFFF| db $3F
|11C000| db $3F
|11C001| db $01
|11C002| db $01
|11C003| db $E0
|11C004| db $03
|11C005| dw $02D7 ; copy 3 backtracking $2D8
|11C007| dw $225E ; copy 7 backtracking $25F
|11C009| db $C0
|11C00A| dw $061B ; copy 3 backtracking $61C
|11C00C| db $E6

|11C00D| dw $8600 ; block header
|11C00F| db $87
|11C010| db $C2
|11C011| db $83
|11C012| db $42
|11C013| db $C3
|11C014| db $24
|11C015| db $E7
|11C016| db $00
|11C017| db $7C
|11C018| dw $1B65 ; copy 6 backtracking $366
|11C01A| dw $0D3B ; copy 4 backtracking $53C
|11C01C| db $3C
|11C01D| db $FF
|11C01E| db $18
|11C01F| db $FF
|11C020| dw $280F ; copy 8 backtracking $010

|11C022| dw $7400 ; block header
|11C024| db $7F
|11C025| db $9C
|11C026| db $CE
|11C027| db $8C
|11C028| db $8C
|11C029| db $8C
|11C02A| db $57
|11C02B| db $DF
|11C02C| db $0C
|11C02D| db $7F
|11C02E| dw $1B85 ; copy 6 backtracking $386
|11C030| db $63
|11C031| dw $0CF3 ; copy 4 backtracking $4F4
|11C033| dw $09BD ; copy 4 backtracking $1BE
|11C035| dw $200F ; copy 7 backtracking $010
|11C037| db $2C

|11C038| dw $C180 ; block header
|11C03A| db $30
|11C03B| db $28
|11C03C| db $30
|11C03D| db $68
|11C03E| db $78
|11C03F| db $C7
|11C040| db $FF
|11C041| dw $066E ; copy 3 backtracking $66F
|11C043| dw $13A3 ; copy 5 backtracking $3A4
|11C045| db $CF
|11C046| db $FF
|11C047| db $CF
|11C048| db $FF
|11C049| db $87
|11C04A| dw $0E38 ; copy 4 backtracking $639
|11C04C| dw $200F ; copy 7 backtracking $010

|11C04E| dw $0000 ; 16 bytes raw
|11C050| db $83, $E3, $93, $E3, $8B, $F3, $89, $F1
|11C058| db $8D, $F1, $95, $E1, $A3, $C3, $DF, $9F

|11C060| dw $2005 ; block header
|11C062| dw $1D99 ; copy 6 backtracking $59A
|11C064| db $7E
|11C065| dw $1001 ; copy 5 backtracking $002
|11C067| db $7C
|11C068| db $FF
|11C069| db $60
|11C06A| db $FF
|11C06B| db $C5
|11C06C| db $86
|11C06D| db $CD
|11C06E| db $8E
|11C06F| db $DD
|11C070| db $9E
|11C071| dw $0801 ; copy 4 backtracking $002
|11C073| db $CD
|11C074| db $8E

|11C075| dw $48A0 ; block header
|11C077| db $BE
|11C078| db $BC
|11C079| db $FD
|11C07A| db $FD
|11C07B| db $7B
|11C07C| dw $059B ; copy 3 backtracking $59C
|11C07E| db $63
|11C07F| dw $1001 ; copy 5 backtracking $002
|11C081| db $73
|11C082| db $FF
|11C083| db $43
|11C084| dw $021F ; copy 3 backtracking $220
|11C086| db $38
|11C087| db $30
|11C088| dw $1801 ; copy 6 backtracking $002
|11C08A| db $98

|11C08B| dw $0AC0 ; block header
|11C08D| db $10
|11C08E| db $98
|11C08F| db $10
|11C090| db $17
|11C091| db $17
|11C092| db $FF
|11C093| dw $005D ; copy 3 backtracking $05E
|11C095| dw $1801 ; copy 6 backtracking $002
|11C097| db $EF
|11C098| dw $0357 ; copy 3 backtracking $358
|11C09A| db $E8
|11C09B| dw $0589 ; copy 3 backtracking $58A

;===================================================================================================

data11C09D:
|11C09D| db $01, $2D00 ; copy 11520 bytes

|11C0A0| dw $0022 ; block header
|11C0A2| db $00
|11C0A3| dw $2000 ; copy 7 backtracking $001
|11C0A5| db $40
|11C0A6| db $38
|11C0A7| db $41
|11C0A8| dw $4001 ; copy 11 backtracking $002
|11C0AA| db $40
|11C0AB| db $78
|11C0AC| db $00
|11C0AD| db $20
|11C0AE| db $54
|11C0AF| db $18
|11C0B0| db $55
|11C0B1| db $18
|11C0B2| db $56
|11C0B3| db $18

|11C0B4| dw $2100 ; block header
|11C0B6| db $56
|11C0B7| db $58
|11C0B8| db $55
|11C0B9| db $58
|11C0BA| db $54
|11C0BB| db $58
|11C0BC| db $00
|11C0BD| db $20
|11C0BE| dw $881F ; copy 20 backtracking $020
|11C0C0| db $5C
|11C0C1| db $18
|11C0C2| db $5B
|11C0C3| db $18
|11C0C4| dw $283F ; copy 8 backtracking $040
|11C0C6| db $50
|11C0C7| db $38

|11C0C8| dw $023A ; block header
|11C0CA| db $51
|11C0CB| dw $4001 ; copy 11 backtracking $002
|11C0CD| db $50
|11C0CE| dw $703F ; copy 17 backtracking $040
|11C0D0| dw $881F ; copy 20 backtracking $020
|11C0D2| dw $483F ; copy 12 backtracking $040
|11C0D4| db $42
|11C0D5| db $38
|11C0D6| db $43
|11C0D7| dw $4001 ; copy 11 backtracking $002
|11C0D9| db $42
|11C0DA| db $78
|11C0DB| db $47
|11C0DC| db $18
|11C0DD| db $5E
|11C0DE| db $18

|11C0DF| dw $5000 ; block header
|11C0E1| db $48
|11C0E2| db $18
|11C0E3| db $49
|11C0E4| db $18
|11C0E5| db $49
|11C0E6| db $58
|11C0E7| db $48
|11C0E8| db $58
|11C0E9| db $5E
|11C0EA| db $58
|11C0EB| db $47
|11C0EC| db $58
|11C0ED| dw $881F ; copy 20 backtracking $020
|11C0EF| db $5D
|11C0F0| dw $407F ; copy 11 backtracking $080
|11C0F2| db $52

|11C0F3| dw $0000 ; 16 bytes raw
|11C0F5| db $38, $44, $18, $45, $18, $46, $18, $46
|11C0FD| db $58, $45, $58, $44, $58, $52, $78, $57

|11C105| dw $8000 ; block header
|11C107| db $18
|11C108| db $5F
|11C109| db $18
|11C10A| db $58
|11C10B| db $18
|11C10C| db $59
|11C10D| db $18
|11C10E| db $59
|11C10F| db $58
|11C110| db $58
|11C111| db $58
|11C112| db $5F
|11C113| db $58
|11C114| db $57
|11C115| db $58
|11C116| dw $081F ; copy 4 backtracking $020

|11C118| dw $0622 ; block header
|11C11A| db $5A
|11C11B| dw $00AF ; copy 3 backtracking $0B0
|11C11D| db $5B
|11C11E| db $58
|11C11F| db $5A
|11C120| dw $501F ; copy 13 backtracking $020
|11C122| db $5B
|11C123| db $58
|11C124| db $5C
|11C125| dw $10DF ; copy 5 backtracking $0E0
|11C127| dw $68EF ; copy 16 backtracking $0F0
|11C129| db $00
|11C12A| db $60
|11C12B| db $00
|11C12C| db $60
|11C12D| db $92

|11C12E| dw $0100 ; block header
|11C130| db $34
|11C131| db $93
|11C132| db $34
|11C133| db $94
|11C134| db $34
|11C135| db $95
|11C136| db $34
|11C137| db $96
|11C138| dw $6001 ; copy 15 backtracking $002
|11C13A| db $95
|11C13B| db $74
|11C13C| db $94
|11C13D| db $74
|11C13E| db $93
|11C13F| db $74
|11C140| db $92

|11C141| dw $0046 ; block header
|11C143| db $74
|11C144| dw $0835 ; copy 4 backtracking $036
|11C146| dw $583F ; copy 14 backtracking $040
|11C148| db $53
|11C149| db $18
|11C14A| db $53
|11C14B| dw $403F ; copy 11 backtracking $040
|11C14D| db $00
|11C14E| db $20
|11C14F| db $A3
|11C150| db $34
|11C151| db $A4
|11C152| db $34
|11C153| db $A5
|11C154| db $34
|11C155| db $A8

|11C156| dw $B034 ; block header
|11C158| db $34
|11C159| db $A6
|11C15A| dw $1003 ; copy 5 backtracking $004
|11C15C| db $C0
|11C15D| dw $0009 ; copy 3 backtracking $00A
|11C15F| dw $080B ; copy 4 backtracking $00C
|11C161| db $A5
|11C162| db $74
|11C163| db $A4
|11C164| db $74
|11C165| db $A3
|11C166| db $74
|11C167| dw $081F ; copy 4 backtracking $020
|11C169| dw $083F ; copy 4 backtracking $040
|11C16B| db $5D
|11C16C| dw $10DF ; copy 5 backtracking $0E0

|11C16E| dw $0A03 ; block header
|11C170| dw $68EF ; copy 16 backtracking $0F0
|11C172| dw $183F ; copy 6 backtracking $040
|11C174| db $B3
|11C175| db $34
|11C176| db $B4
|11C177| db $34
|11C178| db $B5
|11C179| db $34
|11C17A| db $B8
|11C17B| dw $2001 ; copy 7 backtracking $002
|11C17D| db $B6
|11C17E| dw $2009 ; copy 7 backtracking $00A
|11C180| db $B5
|11C181| db $74
|11C182| db $B4
|11C183| db $74

|11C184| dw $201E ; block header
|11C186| db $B3
|11C187| dw $203F ; copy 7 backtracking $040
|11C189| dw $28DF ; copy 8 backtracking $0E0
|11C18B| dw $68EF ; copy 16 backtracking $0F0
|11C18D| dw $107F ; copy 5 backtracking $080
|11C18F| db $60
|11C190| db $C3
|11C191| db $34
|11C192| db $C4
|11C193| db $34
|11C194| db $C6
|11C195| db $34
|11C196| db $C7
|11C197| dw $7003 ; copy 17 backtracking $004
|11C199| db $C4
|11C19A| db $74

|11C19B| dw $0006 ; block header
|11C19D| db $C3
|11C19E| dw $10BD ; copy 5 backtracking $0BE
|11C1A0| dw $01D7 ; copy 3 backtracking $1D8
|11C1A2| db $1E
|11C1A3| db $41
|11C1A4| db $1E
|11C1A5| db $42
|11C1A6| db $1E
|11C1A7| db $43
|11C1A8| db $1E
|11C1A9| db $43
|11C1AA| db $5E
|11C1AB| db $42
|11C1AC| db $5E
|11C1AD| db $41
|11C1AE| db $5E

|11C1AF| dw $0400 ; block header
|11C1B1| db $40
|11C1B2| db $5E
|11C1B3| db $00
|11C1B4| db $1E
|11C1B5| db $01
|11C1B6| db $1E
|11C1B7| db $02
|11C1B8| db $1E
|11C1B9| db $03
|11C1BA| db $1E
|11C1BB| dw $181D ; copy 6 backtracking $01E
|11C1BD| db $D3
|11C1BE| db $34
|11C1BF| db $D5
|11C1C0| db $34
|11C1C1| db $D6

|11C1C2| dw $4000 ; block header
|11C1C4| db $34
|11C1C5| db $D7
|11C1C6| db $34
|11C1C7| db $D8
|11C1C8| db $34
|11C1C9| db $8A
|11C1CA| db $8D
|11C1CB| db $22
|11C1CC| db $8D
|11C1CD| db $22
|11C1CE| db $CD
|11C1CF| db $21
|11C1D0| db $CD
|11C1D1| db $21
|11C1D2| dw $1007 ; copy 5 backtracking $008
|11C1D4| db $8A

|11C1D5| dw $000C ; block header
|11C1D7| db $CD
|11C1D8| db $D3
|11C1D9| dw $08FD ; copy 4 backtracking $0FE
|11C1DB| dw $0123 ; copy 3 backtracking $124
|11C1DD| db $50
|11C1DE| db $1E
|11C1DF| db $51
|11C1E0| db $1E
|11C1E1| db $52
|11C1E2| db $1E
|11C1E3| db $53
|11C1E4| db $1E
|11C1E5| db $53
|11C1E6| db $5E
|11C1E7| db $52
|11C1E8| db $5E

|11C1E9| dw $0800 ; block header
|11C1EB| db $51
|11C1EC| db $5E
|11C1ED| db $50
|11C1EE| db $5E
|11C1EF| db $10
|11C1F0| db $1E
|11C1F1| db $11
|11C1F2| db $1E
|11C1F3| db $28
|11C1F4| db $1D
|11C1F5| db $13
|11C1F6| dw $103F ; copy 5 backtracking $040
|11C1F8| db $E2
|11C1F9| db $34
|11C1FA| db $E3
|11C1FB| db $34

|11C1FC| dw $0000 ; 16 bytes raw
|11C1FE| db $E5, $34, $E6, $34, $E7, $34, $E8, $34
|11C206| db $24, $11, $25, $11, $26, $11, $27, $11

|11C20E| dw $0800 ; block header
|11C210| db $27
|11C211| db $51
|11C212| db $26
|11C213| db $51
|11C214| db $25
|11C215| db $51
|11C216| db $24
|11C217| db $51
|11C218| db $E3
|11C219| db $74
|11C21A| db $E2
|11C21B| dw $0901 ; copy 4 backtracking $102
|11C21D| db $60
|11C21E| db $60
|11C21F| db $1E
|11C220| db $61

|11C221| dw $0000 ; 16 bytes raw
|11C223| db $1E, $62, $1E, $63, $1E, $63, $5E, $62
|11C22B| db $5E, $61, $5E, $60, $5E, $20, $1E, $21

|11C233| dw $0010 ; block header
|11C235| db $1E
|11C236| db $38
|11C237| db $1D
|11C238| db $23
|11C239| dw $107F ; copy 5 backtracking $080
|11C23B| db $F2
|11C23C| db $34
|11C23D| db $F3
|11C23E| db $34
|11C23F| db $F5
|11C240| db $34
|11C241| db $F6
|11C242| db $34
|11C243| db $F7
|11C244| db $34
|11C245| db $F8

|11C246| dw $0000 ; 16 bytes raw
|11C248| db $34, $34, $11, $35, $11, $36, $11, $37
|11C250| db $11, $37, $51, $36, $51, $35, $51, $34

|11C258| dw $0010 ; block header
|11C25A| db $51
|11C25B| db $F3
|11C25C| db $74
|11C25D| db $F2
|11C25E| dw $103F ; copy 5 backtracking $040
|11C260| db $70
|11C261| db $1E
|11C262| db $71
|11C263| db $1E
|11C264| db $72
|11C265| db $1E
|11C266| db $73
|11C267| db $1E
|11C268| db $73
|11C269| db $5E
|11C26A| db $72

|11C26B| dw $1000 ; block header
|11C26D| db $5E
|11C26E| db $71
|11C26F| db $5E
|11C270| db $70
|11C271| db $5E
|11C272| db $D3
|11C273| db $1D
|11C274| db $D4
|11C275| db $1D
|11C276| db $48
|11C277| db $1D
|11C278| db $33
|11C279| dw $10BF ; copy 5 backtracking $0C0
|11C27B| db $02
|11C27C| db $35
|11C27D| db $03

|11C27E| dw $0000 ; 16 bytes raw
|11C280| db $35, $05, $35, $06, $35, $07, $35, $08
|11C288| db $35, $44, $11, $45, $11, $46, $11, $47

|11C290| dw $E000 ; block header
|11C292| db $11
|11C293| db $47
|11C294| db $51
|11C295| db $46
|11C296| db $51
|11C297| db $45
|11C298| db $51
|11C299| db $44
|11C29A| db $51
|11C29B| db $03
|11C29C| db $75
|11C29D| db $02
|11C29E| db $75
|11C29F| dw $19A3 ; copy 6 backtracking $1A4
|11C2A1| dw $F801 ; copy 34 backtracking $002
|11C2A3| dw $5015 ; copy 13 backtracking $016

|11C2A5| dw $0A0F ; block header
|11C2A7| dw $1157 ; copy 5 backtracking $158
|11C2A9| dw $3005 ; copy 9 backtracking $006
|11C2AB| dw $F82F ; copy 34 backtracking $030
|11C2AD| dw $E03F ; copy 31 backtracking $040
|11C2AF| db $89
|11C2B0| db $30
|11C2B1| db $8A
|11C2B2| db $30
|11C2B3| db $8B
|11C2B4| dw $4801 ; copy 12 backtracking $002
|11C2B6| db $70
|11C2B7| dw $3801 ; copy 10 backtracking $002
|11C2B9| db $8A
|11C2BA| db $70
|11C2BB| db $89
|11C2BC| db $70

|11C2BD| dw $0201 ; block header
|11C2BF| dw $0A99 ; copy 4 backtracking $29A
|11C2C1| db $F0
|11C2C2| db $2C
|11C2C3| db $F1
|11C2C4| db $2C
|11C2C5| db $F9
|11C2C6| db $2C
|11C2C7| db $0A
|11C2C8| db $2D
|11C2C9| dw $287F ; copy 8 backtracking $080
|11C2CB| db $0A
|11C2CC| db $6D
|11C2CD| db $F9
|11C2CE| db $6C
|11C2CF| db $F1
|11C2D0| db $6C

|11C2D1| dw $4504 ; block header
|11C2D3| db $F0
|11C2D4| db $6C
|11C2D5| dw $0A61 ; copy 4 backtracking $262
|11C2D7| db $99
|11C2D8| db $30
|11C2D9| db $9A
|11C2DA| db $30
|11C2DB| db $9B
|11C2DC| dw $4801 ; copy 12 backtracking $002
|11C2DE| db $70
|11C2DF| dw $3801 ; copy 10 backtracking $002
|11C2E1| db $9A
|11C2E2| db $70
|11C2E3| db $99
|11C2E4| dw $103F ; copy 5 backtracking $040
|11C2E6| db $00

|11C2E7| dw $8040 ; block header
|11C2E9| db $2D
|11C2EA| db $01
|11C2EB| db $2D
|11C2EC| db $09
|11C2ED| db $2D
|11C2EE| db $0B
|11C2EF| dw $303F ; copy 9 backtracking $040
|11C2F1| db $0B
|11C2F2| db $6D
|11C2F3| db $09
|11C2F4| db $6D
|11C2F5| db $01
|11C2F6| db $6D
|11C2F7| db $00
|11C2F8| db $6D
|11C2F9| dw $0AA1 ; copy 4 backtracking $2A2

|11C2FB| dw $0000 ; 16 bytes raw
|11C2FD| db $A9, $30, $AA, $30, $AB, $30, $AC, $30
|11C305| db $AD, $30, $AE, $30, $0E, $31, $0F, $31

|11C30D| dw $0000 ; 16 bytes raw
|11C30F| db $0F, $71, $0E, $71, $AE, $70, $AD, $70
|11C317| db $AC, $70, $AB, $70, $AA, $70, $A9, $70

|11C31F| dw $0000 ; 16 bytes raw
|11C321| db $44, $1E, $07, $16, $12, $0E, $59, $0D
|11C329| db $5A, $0D, $5B, $0D, $52, $0D, $53, $0D

|11C331| dw $0000 ; 16 bytes raw
|11C333| db $50, $0D, $51, $0D, $5B, $4D, $5A, $4D
|11C33B| db $59, $4D, $12, $4E, $07, $56, $44, $5E

|11C343| dw $0000 ; 16 bytes raw
|11C345| db $00, $20, $BA, $30, $BB, $30, $BC, $30
|11C34D| db $BD, $30, $BE, $30, $1E, $31, $1F, $31

|11C355| dw $2000 ; block header
|11C357| db $1F
|11C358| db $71
|11C359| db $1E
|11C35A| db $71
|11C35B| db $BE
|11C35C| db $70
|11C35D| db $BD
|11C35E| db $70
|11C35F| db $BC
|11C360| db $70
|11C361| db $BB
|11C362| db $70
|11C363| db $BA
|11C364| dw $00BD ; copy 3 backtracking $0BE
|11C366| db $54
|11C367| db $1E

|11C368| dw $0000 ; 16 bytes raw
|11C36A| db $17, $16, $22, $0E, $69, $0D, $6A, $0D
|11C372| db $6B, $0D, $22, $8D, $63, $0D, $60, $0D

|11C37A| dw $2000 ; block header
|11C37C| db $22
|11C37D| db $CD
|11C37E| db $6B
|11C37F| db $4D
|11C380| db $6A
|11C381| db $4D
|11C382| db $69
|11C383| db $4D
|11C384| db $22
|11C385| db $4E
|11C386| db $17
|11C387| db $56
|11C388| db $54
|11C389| dw $003F ; copy 3 backtracking $040
|11C38B| db $CA
|11C38C| db $30

|11C38D| dw $0410 ; block header
|11C38F| db $CB
|11C390| db $30
|11C391| db $CC
|11C392| db $30
|11C393| dw $6939 ; copy 16 backtracking $13A
|11C395| db $CC
|11C396| db $70
|11C397| db $CB
|11C398| db $70
|11C399| db $CA
|11C39A| dw $00FD ; copy 3 backtracking $0FE
|11C39C| db $64
|11C39D| db $1E
|11C39E| db $27
|11C39F| db $16
|11C3A0| db $32

|11C3A1| dw $0100 ; block header
|11C3A3| db $0E
|11C3A4| db $79
|11C3A5| db $0D
|11C3A6| db $79
|11C3A7| db $0D
|11C3A8| db $7B
|11C3A9| db $0D
|11C3AA| db $31
|11C3AB| dw $007B ; copy 3 backtracking $07C
|11C3AD| db $52
|11C3AE| db $0D
|11C3AF| db $31
|11C3B0| db $4D
|11C3B1| db $7B
|11C3B2| db $4D
|11C3B3| db $79

|11C3B4| dw $1041 ; block header
|11C3B6| dw $0001 ; copy 3 backtracking $002
|11C3B8| db $32
|11C3B9| db $4E
|11C3BA| db $27
|11C3BB| db $56
|11C3BC| db $64
|11C3BD| dw $007F ; copy 3 backtracking $080
|11C3BF| db $DA
|11C3C0| db $30
|11C3C1| db $DB
|11C3C2| db $30
|11C3C3| db $DC
|11C3C4| dw $703F ; copy 17 backtracking $040
|11C3C6| db $DC
|11C3C7| db $70
|11C3C8| db $DB

|11C3C9| dw $C004 ; block header
|11C3CB| db $70
|11C3CC| db $DA
|11C3CD| dw $013D ; copy 3 backtracking $13E
|11C3CF| db $74
|11C3D0| db $1E
|11C3D1| db $37
|11C3D2| db $16
|11C3D3| db $65
|11C3D4| db $0E
|11C3D5| db $45
|11C3D6| db $0E
|11C3D7| db $22
|11C3D8| db $4D
|11C3D9| db $21
|11C3DA| dw $0001 ; copy 3 backtracking $002
|11C3DC| dw $12C3 ; copy 5 backtracking $2C4

|11C3DE| dw $1000 ; block header
|11C3E0| db $0D
|11C3E1| db $21
|11C3E2| db $0D
|11C3E3| db $22
|11C3E4| db $0D
|11C3E5| db $45
|11C3E6| db $0E
|11C3E7| db $65
|11C3E8| db $0E
|11C3E9| db $37
|11C3EA| db $56
|11C3EB| db $74
|11C3EC| dw $00BF ; copy 3 backtracking $0C0
|11C3EE| db $EA
|11C3EF| db $30
|11C3F0| db $EB

|11C3F1| dw $C41C ; block header
|11C3F3| db $30
|11C3F4| db $EC
|11C3F5| dw $287F ; copy 8 backtracking $080
|11C3F7| dw $0B93 ; copy 4 backtracking $394
|11C3F9| dw $1339 ; copy 5 backtracking $33A
|11C3FB| db $EC
|11C3FC| db $70
|11C3FD| db $EB
|11C3FE| db $70
|11C3FF| db $EA
|11C400| dw $017D ; copy 3 backtracking $17E
|11C402| db $16
|11C403| db $0D
|11C404| db $15
|11C405| dw $102F ; copy 5 backtracking $030
|11C407| dw $083F ; copy 4 backtracking $040

|11C409| dw $0042 ; block header
|11C40B| db $14
|11C40C| dw $000B ; copy 3 backtracking $00C
|11C40E| db $31
|11C40F| db $CD
|11C410| db $32
|11C411| db $8D
|11C412| dw $2907 ; copy 8 backtracking $108
|11C414| db $32
|11C415| db $CD
|11C416| db $31
|11C417| db $CD
|11C418| db $00
|11C419| db $20
|11C41A| db $FA
|11C41B| db $30
|11C41C| db $FB

|11C41D| dw $5504 ; block header
|11C41F| db $30
|11C420| db $FC
|11C421| dw $703F ; copy 17 backtracking $040
|11C423| db $FC
|11C424| db $70
|11C425| db $FB
|11C426| db $70
|11C427| db $FA
|11C428| dw $103F ; copy 5 backtracking $040
|11C42A| db $31
|11C42B| dw $00B7 ; copy 3 backtracking $0B8
|11C42D| db $32
|11C42E| dw $00F7 ; copy 3 backtracking $0F8
|11C430| db $32
|11C431| dw $0043 ; copy 3 backtracking $044
|11C433| db $17

|11C434| dw $D792 ; block header
|11C436| db $0D
|11C437| dw $0883 ; copy 4 backtracking $084
|11C439| db $62
|11C43A| db $0D
|11C43B| dw $0907 ; copy 4 backtracking $108
|11C43D| db $32
|11C43E| db $CD
|11C43F| dw $0B4F ; copy 4 backtracking $350
|11C441| dw $B25D ; copy 25 backtracking $25E
|11C443| dw $2249 ; copy 7 backtracking $24A
|11C445| dw $08AB ; copy 4 backtracking $0AC
|11C447| db $32
|11C448| dw $10F7 ; copy 5 backtracking $0F8
|11C44A| db $53
|11C44B| dw $1083 ; copy 5 backtracking $084
|11C44D| dw $088F ; copy 4 backtracking $090

|11C44F| dw $0070 ; block header
|11C451| db $31
|11C452| db $8D
|11C453| db $32
|11C454| db $8D
|11C455| dw $087B ; copy 4 backtracking $07C
|11C457| dw $089B ; copy 4 backtracking $09C
|11C459| dw $2A71 ; copy 8 backtracking $272
|11C45B| db $2C
|11C45C| db $3D
|11C45D| db $2D
|11C45E| db $3D
|11C45F| db $2E
|11C460| db $3D
|11C461| db $2F
|11C462| db $3D
|11C463| db $2F

|11C464| dw $8980 ; block header
|11C466| db $7D
|11C467| db $2E
|11C468| db $7D
|11C469| db $2D
|11C46A| db $7D
|11C46B| db $2C
|11C46C| db $7D
|11C46D| dw $2A89 ; copy 8 backtracking $28A
|11C46F| dw $187B ; copy 6 backtracking $07C
|11C471| db $61
|11C472| db $0D
|11C473| dw $0873 ; copy 4 backtracking $074
|11C475| db $32
|11C476| db $4D
|11C477| db $31
|11C478| dw $003F ; copy 3 backtracking $040

|11C47A| dw $001E ; block header
|11C47C| db $31
|11C47D| dw $1083 ; copy 5 backtracking $084
|11C47F| dw $0BCB ; copy 4 backtracking $3CC
|11C481| dw $089B ; copy 4 backtracking $09C
|11C483| dw $1C05 ; copy 6 backtracking $406
|11C485| db $20
|11C486| db $3D
|11C487| db $3C
|11C488| db $3D
|11C489| db $3D
|11C48A| db $3D
|11C48B| db $3E
|11C48C| db $3D
|11C48D| db $3F
|11C48E| db $3D
|11C48F| db $3F

|11C490| dw $E100 ; block header
|11C492| db $7D
|11C493| db $3E
|11C494| db $7D
|11C495| db $3D
|11C496| db $7D
|11C497| db $3C
|11C498| db $7D
|11C499| db $20
|11C49A| dw $2041 ; copy 7 backtracking $042
|11C49C| db $31
|11C49D| db $0D
|11C49E| db $52
|11C49F| db $4D
|11C4A0| dw $29F7 ; copy 8 backtracking $1F8
|11C4A2| dw $097B ; copy 4 backtracking $17C
|11C4A4| dw $0147 ; copy 3 backtracking $148

|11C4A6| dw $0015 ; block header
|11C4A8| dw $0187 ; copy 3 backtracking $188
|11C4AA| db $22
|11C4AB| dw $200F ; copy 7 backtracking $010
|11C4AD| db $53
|11C4AE| dw $207F ; copy 7 backtracking $080
|11C4B0| db $30
|11C4B1| db $3D
|11C4B2| db $4C
|11C4B3| db $3D
|11C4B4| db $4D
|11C4B5| db $3D
|11C4B6| db $4E
|11C4B7| db $3D
|11C4B8| db $4F
|11C4B9| db $3D
|11C4BA| db $4F

|11C4BB| dw $B100 ; block header
|11C4BD| db $7D
|11C4BE| db $4E
|11C4BF| db $7D
|11C4C0| db $4D
|11C4C1| db $7D
|11C4C2| db $4C
|11C4C3| db $7D
|11C4C4| db $30
|11C4C5| dw $2081 ; copy 7 backtracking $082
|11C4C7| db $21
|11C4C8| db $4D
|11C4C9| db $31
|11C4CA| dw $107B ; copy 5 backtracking $07C
|11C4CC| dw $0883 ; copy 4 backtracking $084
|11C4CE| db $31
|11C4CF| dw $003B ; copy 3 backtracking $03C

|11C4D1| dw $000F ; block header
|11C4D3| dw $0105 ; copy 3 backtracking $106
|11C4D5| dw $10D1 ; copy 5 backtracking $0D2
|11C4D7| dw $2893 ; copy 8 backtracking $094
|11C4D9| dw $2485 ; copy 7 backtracking $486
|11C4DB| db $3D
|11C4DC| db $5C
|11C4DD| db $3D
|11C4DE| db $5D
|11C4DF| db $3D
|11C4E0| db $5E
|11C4E1| db $3D
|11C4E2| db $5F
|11C4E3| db $3D
|11C4E4| db $5F
|11C4E5| db $7D
|11C4E6| db $5E

|11C4E7| dw $C3C0 ; block header
|11C4E9| db $7D
|11C4EA| db $5D
|11C4EB| db $7D
|11C4EC| db $5C
|11C4ED| db $7D
|11C4EE| db $40
|11C4EF| dw $283F ; copy 8 backtracking $040
|11C4F1| dw $406B ; copy 11 backtracking $06C
|11C4F3| dw $09C3 ; copy 4 backtracking $1C4
|11C4F5| dw $317B ; copy 9 backtracking $17C
|11C4F7| db $4D
|11C4F8| db $31
|11C4F9| db $CD
|11C4FA| db $22
|11C4FB| dw $0107 ; copy 3 backtracking $108
|11C4FD| dw $1CC5 ; copy 6 backtracking $4C6

|11C4FF| dw $0000 ; 16 bytes raw
|11C501| db $41, $3D, $6C, $3D, $6D, $3D, $6E, $3D
|11C509| db $6F, $3D, $6F, $7D, $6E, $7D, $6D, $7D

|11C511| dw $07C8 ; block header
|11C513| db $6C
|11C514| db $7D
|11C515| db $41
|11C516| dw $30BF ; copy 9 backtracking $0C0
|11C518| db $32
|11C519| db $4D
|11C51A| dw $30FF ; copy 9 backtracking $100
|11C51C| dw $023B ; copy 3 backtracking $23C
|11C51E| dw $288B ; copy 8 backtracking $08C
|11C520| dw $14CB ; copy 5 backtracking $4CC
|11C522| dw $020F ; copy 3 backtracking $210
|11C524| db $7C
|11C525| db $3D
|11C526| db $7D
|11C527| db $3D
|11C528| db $7E

|11C529| dw $7008 ; block header
|11C52B| db $3D
|11C52C| db $7F
|11C52D| db $3D
|11C52E| dw $2807 ; copy 8 backtracking $008
|11C530| db $7F
|11C531| db $7D
|11C532| db $7E
|11C533| db $7D
|11C534| db $7D
|11C535| db $7D
|11C536| db $7C
|11C537| db $7D
|11C538| dw $2807 ; copy 8 backtracking $008
|11C53A| dw $2973 ; copy 8 backtracking $174
|11C53C| dw $09FB ; copy 4 backtracking $1FC
|11C53E| db $14

|11C53F| dw $0001 ; block header
|11C541| dw $0281 ; copy 3 backtracking $282
|11C543| db $50
|11C544| db $0D
|11C545| db $38
|11C546| db $0E
|11C547| db $39
|11C548| db $0E
|11C549| db $53
|11C54A| db $0D
|11C54B| db $1C
|11C54C| db $0E
|11C54D| db $1D
|11C54E| db $0E
|11C54F| db $1E
|11C550| db $0E
|11C551| db $1F

|11C552| dw $047E ; block header
|11C554| db $0E
|11C555| dw $28FF ; copy 8 backtracking $100
|11C557| dw $2907 ; copy 8 backtracking $108
|11C559| dw $00F7 ; copy 3 backtracking $0F8
|11C55B| dw $1579 ; copy 5 backtracking $57A
|11C55D| dw $2807 ; copy 8 backtracking $008
|11C55F| dw $2973 ; copy 8 backtracking $174
|11C561| db $16
|11C562| db $0D
|11C563| db $17
|11C564| dw $1003 ; copy 5 backtracking $004
|11C566| db $0C
|11C567| db $0E
|11C568| db $0D
|11C569| db $0E
|11C56A| db $0E

|11C56B| dw $FE00 ; block header
|11C56D| db $0E
|11C56E| db $0F
|11C56F| db $0E
|11C570| db $60
|11C571| db $0D
|11C572| db $3A
|11C573| db $0E
|11C574| db $3B
|11C575| db $0E
|11C576| dw $38FF ; copy 10 backtracking $100
|11C578| dw $2907 ; copy 8 backtracking $108
|11C57A| dw $00F7 ; copy 3 backtracking $0F8
|11C57C| dw $15B9 ; copy 5 backtracking $5BA
|11C57E| dw $2807 ; copy 8 backtracking $008
|11C580| dw $09EB ; copy 4 backtracking $1EC
|11C582| dw $2A7B ; copy 8 backtracking $27C

|11C584| dw $BFCB ; block header
|11C586| dw $0A7F ; copy 4 backtracking $280
|11C588| dw $2877 ; copy 8 backtracking $078
|11C58A| db $52
|11C58B| dw $1087 ; copy 5 backtracking $088
|11C58D| db $51
|11C58E| db $0D
|11C58F| dw $29F7 ; copy 8 backtracking $1F8
|11C591| dw $2907 ; copy 8 backtracking $108
|11C593| dw $00F7 ; copy 3 backtracking $0F8
|11C595| dw $15F9 ; copy 5 backtracking $5FA
|11C597| dw $2A07 ; copy 8 backtracking $208
|11C599| dw $0AF3 ; copy 4 backtracking $2F4
|11C59B| dw $19F7 ; copy 6 backtracking $1F8
|11C59D| dw $187F ; copy 6 backtracking $080
|11C59F| db $62
|11C5A0| dw $1077 ; copy 5 backtracking $078

|11C5A2| dw $0402 ; block header
|11C5A4| db $61
|11C5A5| dw $3087 ; copy 9 backtracking $088
|11C5A7| db $D0
|11C5A8| db $0D
|11C5A9| db $D1
|11C5AA| db $0D
|11C5AB| db $D2
|11C5AC| db $0D
|11C5AD| db $B2
|11C5AE| db $0D
|11C5AF| dw $2807 ; copy 8 backtracking $008
|11C5B1| db $04
|11C5B2| db $1E
|11C5B3| db $75
|11C5B4| db $0E
|11C5B5| db $07

|11C5B6| dw $0000 ; 16 bytes raw
|11C5B8| db $16, $45, $0E, $06, $16, $07, $16, $26
|11C5C0| db $16, $27, $16, $27, $56, $26, $56, $07

|11C5C8| dw $4608 ; block header
|11C5CA| db $56
|11C5CB| db $06
|11C5CC| db $56
|11C5CD| dw $02FD ; copy 3 backtracking $2FE
|11C5CF| db $4D
|11C5D0| db $75
|11C5D1| db $0E
|11C5D2| db $04
|11C5D3| db $5E
|11C5D4| dw $29F7 ; copy 8 backtracking $1F8
|11C5D6| dw $28FF ; copy 8 backtracking $100
|11C5D8| db $B7
|11C5D9| db $0D
|11C5DA| db $B8
|11C5DB| dw $0001 ; copy 3 backtracking $002
|11C5DD| db $C2

|11C5DE| dw $0002 ; block header
|11C5E0| db $0D
|11C5E1| dw $2807 ; copy 8 backtracking $008
|11C5E3| db $14
|11C5E4| db $1E
|11C5E5| db $65
|11C5E6| db $0E
|11C5E7| db $75
|11C5E8| db $0E
|11C5E9| db $15
|11C5EA| db $0D
|11C5EB| db $16
|11C5EC| db $16
|11C5ED| db $17
|11C5EE| db $16
|11C5EF| db $36
|11C5F0| db $16

|11C5F1| dw $0800 ; block header
|11C5F3| db $37
|11C5F4| db $16
|11C5F5| db $37
|11C5F6| db $56
|11C5F7| db $36
|11C5F8| db $56
|11C5F9| db $17
|11C5FA| db $56
|11C5FB| db $16
|11C5FC| db $56
|11C5FD| db $15
|11C5FE| dw $003D ; copy 3 backtracking $03E
|11C600| db $65
|11C601| db $0E
|11C602| db $14
|11C603| db $5E

|11C604| dw $0003 ; block header
|11C606| dw $2A8B ; copy 8 backtracking $28C
|11C608| dw $18FF ; copy 6 backtracking $100
|11C60A| db $31
|11C60B| db $CD
|11C60C| db $10
|11C60D| db $1D
|11C60E| db $11
|11C60F| db $1D
|11C610| db $10
|11C611| db $1D
|11C612| db $A2
|11C613| db $1C
|11C614| db $70
|11C615| db $1D
|11C616| db $71
|11C617| db $1D

|11C618| dw $0F22 ; block header
|11C61A| db $70
|11C61B| dw $0001 ; copy 3 backtracking $002
|11C61D| db $24
|11C61E| db $1E
|11C61F| db $25
|11C620| dw $0471 ; copy 3 backtracking $472
|11C622| db $75
|11C623| db $0E
|11C624| dw $087B ; copy 4 backtracking $07C
|11C626| dw $0883 ; copy 4 backtracking $084
|11C628| dw $087B ; copy 4 backtracking $07C
|11C62A| dw $0883 ; copy 4 backtracking $084
|11C62C| db $75
|11C62D| db $0E
|11C62E| db $05
|11C62F| db $16

|11C630| dw $00D0 ; block header
|11C632| db $25
|11C633| db $5E
|11C634| db $24
|11C635| db $5E
|11C636| dw $18F7 ; copy 6 backtracking $0F8
|11C638| db $53
|11C639| dw $1B0F ; copy 6 backtracking $310
|11C63B| dw $068F ; copy 3 backtracking $690
|11C63D| db $12
|11C63E| db $1D
|11C63F| db $13
|11C640| db $1D
|11C641| db $12
|11C642| db $1D
|11C643| db $73
|11C644| db $1D

|11C645| dw $1F82 ; block header
|11C647| db $72
|11C648| dw $2003 ; copy 7 backtracking $004
|11C64A| db $34
|11C64B| db $1E
|11C64C| db $35
|11C64D| db $1E
|11C64E| db $15
|11C64F| dw $002D ; copy 3 backtracking $02E
|11C651| dw $087B ; copy 4 backtracking $07C
|11C653| dw $0883 ; copy 4 backtracking $084
|11C655| dw $087B ; copy 4 backtracking $07C
|11C657| dw $0883 ; copy 4 backtracking $084
|11C659| dw $0093 ; copy 3 backtracking $094
|11C65B| db $16
|11C65C| db $35
|11C65D| db $5E

|11C65E| dw $0434 ; block header
|11C660| db $34
|11C661| db $5E
|11C662| dw $297F ; copy 8 backtracking $180
|11C664| db $22
|11C665| dw $03BB ; copy 3 backtracking $3BC
|11C667| dw $0BCF ; copy 4 backtracking $3D0
|11C669| db $6D
|11C66A| db $10
|11C66B| db $6E
|11C66C| db $10
|11C66D| dw $0803 ; copy 4 backtracking $004
|11C66F| db $7A
|11C670| db $3E
|11C671| db $7B
|11C672| db $3E
|11C673| db $7C

|11C674| dw $0350 ; block header
|11C676| db $3E
|11C677| db $7D
|11C678| db $3E
|11C679| db $44
|11C67A| dw $083D ; copy 4 backtracking $03E
|11C67C| db $4E
|11C67D| dw $00BF ; copy 3 backtracking $0C0
|11C67F| db $0D
|11C680| dw $0107 ; copy 3 backtracking $108
|11C682| dw $04DF ; copy 3 backtracking $4E0
|11C684| db $18
|11C685| db $1D
|11C686| db $19
|11C687| db $1D
|11C688| db $E2
|11C689| db $1D

|11C68A| dw $A000 ; block header
|11C68C| db $E0
|11C68D| db $1D
|11C68E| db $90
|11C68F| db $1D
|11C690| db $91
|11C691| db $1D
|11C692| db $15
|11C693| db $56
|11C694| db $55
|11C695| db $0E
|11C696| db $20
|11C697| db $5D
|11C698| db $00
|11C699| dw $1000 ; copy 5 backtracking $001
|11C69B| db $55
|11C69C| dw $008F ; copy 3 backtracking $090

|11C69E| dw $0B00 ; block header
|11C6A0| db $80
|11C6A1| db $1D
|11C6A2| db $81
|11C6A3| db $1D
|11C6A4| db $6F
|11C6A5| db $10
|11C6A6| db $70
|11C6A7| db $10
|11C6A8| dw $0803 ; copy 4 backtracking $004
|11C6AA| dw $0A45 ; copy 4 backtracking $246
|11C6AC| db $6F
|11C6AD| dw $02C1 ; copy 3 backtracking $2C2
|11C6AF| db $54
|11C6B0| db $1E
|11C6B1| db $34
|11C6B2| db $5E

|11C6B3| dw $4010 ; block header
|11C6B5| db $05
|11C6B6| db $56
|11C6B7| db $21
|11C6B8| db $0D
|11C6B9| dw $081F ; copy 4 backtracking $020
|11C6BB| db $34
|11C6BC| db $1E
|11C6BD| db $54
|11C6BE| db $5E
|11C6BF| db $28
|11C6C0| db $1D
|11C6C1| db $29
|11C6C2| db $1D
|11C6C3| db $54
|11C6C4| dw $0543 ; copy 3 backtracking $544
|11C6C6| db $A2

|11C6C7| dw $0500 ; block header
|11C6C9| db $1D
|11C6CA| db $A3
|11C6CB| db $1D
|11C6CC| db $65
|11C6CD| db $0E
|11C6CE| db $15
|11C6CF| db $56
|11C6D0| db $30
|11C6D1| dw $203F ; copy 7 backtracking $040
|11C6D3| db $15
|11C6D4| dw $0495 ; copy 3 backtracking $496
|11C6D6| db $92
|11C6D7| db $1D
|11C6D8| db $93
|11C6D9| db $1D
|11C6DA| db $71

|11C6DB| dw $4448 ; block header
|11C6DD| db $10
|11C6DE| db $72
|11C6DF| db $10
|11C6E0| dw $0803 ; copy 4 backtracking $004
|11C6E2| db $00
|11C6E3| db $20
|11C6E4| dw $0A87 ; copy 4 backtracking $288
|11C6E6| db $7E
|11C6E7| db $3D
|11C6E8| db $64
|11C6E9| dw $056F ; copy 3 backtracking $570
|11C6EB| db $29
|11C6EC| db $4E
|11C6ED| db $32
|11C6EE| dw $022F ; copy 3 backtracking $230
|11C6F0| db $29

|11C6F1| dw $7B04 ; block header
|11C6F3| db $0E
|11C6F4| db $17
|11C6F5| dw $04DF ; copy 3 backtracking $4E0
|11C6F7| db $38
|11C6F8| db $1D
|11C6F9| db $39
|11C6FA| db $1D
|11C6FB| db $64
|11C6FC| dw $0543 ; copy 3 backtracking $544
|11C6FE| dw $287F ; copy 8 backtracking $080
|11C700| db $40
|11C701| dw $283F ; copy 8 backtracking $040
|11C703| dw $0061 ; copy 3 backtracking $062
|11C705| dw $087F ; copy 4 backtracking $080
|11C707| dw $4BEF ; copy 12 backtracking $3F0
|11C709| db $7C

|11C70A| dw $0141 ; block header
|11C70C| dw $02C5 ; copy 3 backtracking $2C6
|11C70E| db $74
|11C70F| db $1E
|11C710| db $45
|11C711| db $0E
|11C712| db $17
|11C713| dw $026B ; copy 3 backtracking $26C
|11C715| db $14
|11C716| dw $0271 ; copy 3 backtracking $272
|11C718| db $55
|11C719| db $0E
|11C71A| db $74
|11C71B| db $5E
|11C71C| db $48
|11C71D| db $1D
|11C71E| db $49

|11C71F| dw $0020 ; block header
|11C721| db $1D
|11C722| db $74
|11C723| db $1E
|11C724| db $05
|11C725| db $56
|11C726| dw $087F ; copy 4 backtracking $080
|11C728| db $55
|11C729| db $0E
|11C72A| db $17
|11C72B| db $4D
|11C72C| db $D1
|11C72D| db $1D
|11C72E| db $D2
|11C72F| db $1D
|11C730| db $D0
|11C731| db $1D

|11C732| dw $008C ; block header
|11C734| db $D1
|11C735| db $1D
|11C736| dw $08DF ; copy 4 backtracking $0E0
|11C738| dw $087F ; copy 4 backtracking $080
|11C73A| db $58
|11C73B| db $0E
|11C73C| db $4D
|11C73D| dw $0001 ; copy 3 backtracking $002
|11C73F| db $59
|11C740| db $0E
|11C741| db $EF
|11C742| db $1D
|11C743| db $8E
|11C744| db $09
|11C745| db $8E
|11C746| db $49

|11C747| dw $F084 ; block header
|11C749| db $CB
|11C74A| db $09
|11C74B| dw $09F7 ; copy 4 backtracking $1F8
|11C74D| db $46
|11C74E| db $0E
|11C74F| db $47
|11C750| db $0E
|11C751| dw $083D ; copy 4 backtracking $03E
|11C753| db $07
|11C754| db $5E
|11C755| db $06
|11C756| db $5E
|11C757| dw $18ED ; copy 6 backtracking $0EE
|11C759| dw $00F3 ; copy 3 backtracking $0F4
|11C75B| dw $2427 ; copy 7 backtracking $428
|11C75D| dw $2C17 ; copy 8 backtracking $418

|11C75F| dw $0300 ; block header
|11C761| db $00
|11C762| db $00
|11C763| db $E5
|11C764| db $29
|11C765| db $E6
|11C766| db $29
|11C767| db $00
|11C768| db $00
|11C769| dw $0D57 ; copy 4 backtracking $558
|11C76B| dw $0D5B ; copy 4 backtracking $55C
|11C76D| db $71
|11C76E| db $1D
|11C76F| db $9E
|11C770| db $09
|11C771| db $9C
|11C772| db $09

|11C773| dw $C844 ; block header
|11C775| db $CB
|11C776| db $09
|11C777| dw $09F7 ; copy 4 backtracking $1F8
|11C779| db $56
|11C77A| db $0E
|11C77B| db $57
|11C77C| dw $0A03 ; copy 4 backtracking $204
|11C77E| db $16
|11C77F| db $17
|11C780| db $5E
|11C781| db $16
|11C782| dw $203F ; copy 7 backtracking $040
|11C784| db $10
|11C785| db $1D
|11C786| dw $431F ; copy 11 backtracking $320
|11C788| dw $203F ; copy 7 backtracking $040

|11C78A| dw $2080 ; block header
|11C78C| db $E7
|11C78D| db $09
|11C78E| db $E8
|11C78F| db $09
|11C790| db $00
|11C791| db $00
|11C792| db $31
|11C793| dw $2653 ; copy 7 backtracking $654
|11C795| db $AA
|11C796| db $09
|11C797| db $AB
|11C798| db $09
|11C799| db $AC
|11C79A| dw $0081 ; copy 3 backtracking $082
|11C79C| db $26
|11C79D| db $16

|11C79E| dw $038A ; block header
|11C7A0| db $29
|11C7A1| dw $0A3F ; copy 4 backtracking $240
|11C7A3| db $4D
|11C7A4| dw $0883 ; copy 4 backtracking $084
|11C7A6| db $05
|11C7A7| db $16
|11C7A8| db $26
|11C7A9| dw $607F ; copy 15 backtracking $080
|11C7AB| dw $131F ; copy 5 backtracking $320
|11C7AD| dw $1497 ; copy 5 backtracking $498
|11C7AF| db $F0
|11C7B0| db $09
|11C7B1| db $F1
|11C7B2| db $09
|11C7B3| db $F2
|11C7B4| db $09

|11C7B5| dw $0008 ; block header
|11C7B7| db $F3
|11C7B8| db $09
|11C7B9| db $31
|11C7BA| dw $1653 ; copy 5 backtracking $654
|11C7BC| db $61
|11C7BD| db $0D
|11C7BE| db $BA
|11C7BF| db $09
|11C7C0| db $BB
|11C7C1| db $09
|11C7C2| db $BC
|11C7C3| db $09
|11C7C4| db $BD
|11C7C5| db $09
|11C7C6| db $65
|11C7C7| db $0E

|11C7C8| dw $0440 ; block header
|11C7CA| db $17
|11C7CB| db $16
|11C7CC| db $55
|11C7CD| db $0E
|11C7CE| db $22
|11C7CF| db $0D
|11C7D0| dw $0883 ; copy 4 backtracking $084
|11C7D2| db $55
|11C7D3| db $0E
|11C7D4| db $36
|11C7D5| dw $00BF ; copy 3 backtracking $0C0
|11C7D7| db $E3
|11C7D8| db $29
|11C7D9| db $E4
|11C7DA| db $29
|11C7DB| db $71

|11C7DC| dw $4002 ; block header
|11C7DE| db $1D
|11C7DF| dw $6D1F ; copy 16 backtracking $520
|11C7E1| db $F4
|11C7E2| db $09
|11C7E3| db $F5
|11C7E4| db $09
|11C7E5| db $F6
|11C7E6| db $09
|11C7E7| db $F7
|11C7E8| db $09
|11C7E9| db $82
|11C7EA| db $1D
|11C7EB| db $83
|11C7EC| db $1D
|11C7ED| dw $0803 ; copy 4 backtracking $004
|11C7EF| db $C7

|11C7F0| dw $8000 ; block header
|11C7F2| db $19
|11C7F3| db $A9
|11C7F4| db $19
|11C7F5| db $B0
|11C7F6| db $19
|11C7F7| db $B1
|11C7F8| db $19
|11C7F9| db $06
|11C7FA| db $16
|11C7FB| db $28
|11C7FC| db $0E
|11C7FD| db $29
|11C7FE| db $0E
|11C7FF| db $2A
|11C800| db $0E
|11C801| dw $2CDF ; copy 8 backtracking $4E0

|11C803| dw $8645 ; block header
|11C805| dw $0277 ; copy 3 backtracking $278
|11C807| db $56
|11C808| dw $0897 ; copy 4 backtracking $098
|11C80A| db $16
|11C80B| db $4D
|11C80C| db $28
|11C80D| dw $02D7 ; copy 3 backtracking $2D8
|11C80F| db $04
|11C810| db $5E
|11C811| dw $2827 ; copy 8 backtracking $028
|11C813| dw $2937 ; copy 8 backtracking $138
|11C815| db $A0
|11C816| db $1D
|11C817| db $A1
|11C818| db $1D
|11C819| dw $0803 ; copy 4 backtracking $004

|11C81B| dw $0688 ; block header
|11C81D| db $D7
|11C81E| db $19
|11C81F| db $C0
|11C820| dw $0001 ; copy 3 backtracking $002
|11C822| db $C1
|11C823| db $19
|11C824| db $16
|11C825| dw $113D ; copy 5 backtracking $13E
|11C827| db $55
|11C828| dw $03DF ; copy 3 backtracking $3E0
|11C82A| dw $1AE7 ; copy 6 backtracking $2E8
|11C82C| db $2A
|11C82D| db $4E
|11C82E| db $2A
|11C82F| db $0E
|11C830| db $BC

|11C831| dw $3E40 ; block header
|11C833| db $09
|11C834| db $BC
|11C835| db $49
|11C836| db $14
|11C837| db $4D
|11C838| db $05
|11C839| dw $0687 ; copy 3 backtracking $688
|11C83B| db $14
|11C83C| db $5E
|11C83D| dw $2827 ; copy 8 backtracking $028
|11C83F| dw $282F ; copy 8 backtracking $030
|11C841| dw $287F ; copy 8 backtracking $080
|11C843| dw $0E93 ; copy 4 backtracking $694
|11C845| dw $069F ; copy 3 backtracking $6A0
|11C847| db $0D
|11C848| db $26

|11C849| dw $8005 ; block header
|11C84B| dw $113D ; copy 5 backtracking $13E
|11C84D| db $21
|11C84E| dw $376B ; copy 9 backtracking $76C
|11C850| db $29
|11C851| db $4E
|11C852| db $05
|11C853| db $56
|11C854| db $CA
|11C855| db $09
|11C856| db $CD
|11C857| db $09
|11C858| db $28
|11C859| db $0E
|11C85A| db $06
|11C85B| db $56
|11C85C| dw $0AFF ; copy 4 backtracking $300

|11C85E| dw $03BD ; block header
|11C860| dw $28AF ; copy 8 backtracking $0B0
|11C862| db $55
|11C863| dw $02CF ; copy 3 backtracking $2D0
|11C865| dw $0A7F ; copy 4 backtracking $280
|11C867| dw $287F ; copy 8 backtracking $080
|11C869| dw $2D63 ; copy 8 backtracking $564
|11C86B| db $17
|11C86C| dw $02A3 ; copy 3 backtracking $2A4
|11C86E| dw $0665 ; copy 3 backtracking $666
|11C870| dw $3573 ; copy 9 backtracking $574
|11C872| db $16
|11C873| db $4D
|11C874| db $15
|11C875| db $16
|11C876| db $BE
|11C877| db $C9

|11C878| dw $09B8 ; block header
|11C87A| db $DD
|11C87B| db $09
|11C87C| db $75
|11C87D| dw $00D5 ; copy 3 backtracking $0D6
|11C87F| dw $0AFF ; copy 4 backtracking $300
|11C881| dw $28AF ; copy 8 backtracking $0B0
|11C883| db $17
|11C884| dw $02A1 ; copy 3 backtracking $2A2
|11C886| dw $49FF ; copy 12 backtracking $200
|11C888| db $77
|11C889| db $35
|11C88A| dw $0801 ; copy 4 backtracking $002
|11C88C| db $94
|11C88D| db $31
|11C88E| db $95
|11C88F| db $31

|11C890| dw $0000 ; 16 bytes raw
|11C892| db $96, $31, $97, $31, $98, $31, $00, $1E
|11C89A| db $01, $1E, $02, $1E, $03, $1E, $03, $5E

|11C8A2| dw $C300 ; block header
|11C8A4| db $02
|11C8A5| db $5E
|11C8A6| db $01
|11C8A7| db $5E
|11C8A8| db $00
|11C8A9| db $5E
|11C8AA| db $9F
|11C8AB| db $31
|11C8AC| dw $1821 ; copy 6 backtracking $022
|11C8AE| dw $1E15 ; copy 6 backtracking $616
|11C8B0| db $D3
|11C8B1| db $34
|11C8B2| db $D3
|11C8B3| db $74
|11C8B4| dw $1EE9 ; copy 6 backtracking $6EA
|11C8B6| dw $28F7 ; copy 8 backtracking $0F8

|11C8B8| dw $0004 ; block header
|11C8BA| db $54
|11C8BB| db $35
|11C8BC| dw $0801 ; copy 4 backtracking $002
|11C8BE| db $A4
|11C8BF| db $31
|11C8C0| db $A5
|11C8C1| db $31
|11C8C2| db $A6
|11C8C3| db $31
|11C8C4| db $A7
|11C8C5| db $31
|11C8C6| db $A8
|11C8C7| db $31
|11C8C8| db $10
|11C8C9| db $1E
|11C8CA| db $11

|11C8CB| dw $0000 ; 16 bytes raw
|11C8CD| db $1E, $28, $1D, $13, $1E, $13, $5E, $28
|11C8D5| db $5D, $11, $5E, $10, $5E, $AF, $31, $3E

|11C8DD| dw $1806 ; block header
|11C8DF| db $36
|11C8E0| dw $0823 ; copy 4 backtracking $024
|11C8E2| dw $0DAD ; copy 4 backtracking $5AE
|11C8E4| db $E2
|11C8E5| db $34
|11C8E6| db $E3
|11C8E7| db $34
|11C8E8| db $E3
|11C8E9| db $74
|11C8EA| db $E2
|11C8EB| db $74
|11C8EC| dw $0CE7 ; copy 4 backtracking $4E8
|11C8EE| dw $2B57 ; copy 8 backtracking $358
|11C8F0| db $C2
|11C8F1| db $1C
|11C8F2| db $C2

|11C8F3| dw $0000 ; 16 bytes raw
|11C8F5| db $1C, $18, $1E, $55, $1D, $BB, $11, $BC
|11C8FD| db $11, $BD, $11, $BE, $11, $20, $1E, $21

|11C905| dw $0000 ; 16 bytes raw
|11C907| db $1E, $38, $1D, $23, $1E, $23, $5E, $38
|11C90F| db $5D, $21, $5E, $20, $5E, $4E, $16, $DF

|11C917| dw $0000 ; 16 bytes raw
|11C919| db $11, $0A, $1E, $0B, $1E, $57, $35, $57
|11C921| db $35, $76, $35, $F3, $34, $F3, $74, $C6

|11C929| dw $4109 ; block header
|11C92B| dw $0009 ; copy 3 backtracking $00A
|11C92D| db $57
|11C92E| db $35
|11C92F| dw $2AD7 ; copy 8 backtracking $2D8
|11C931| db $08
|11C932| db $1E
|11C933| db $09
|11C934| db $1E
|11C935| dw $081F ; copy 4 backtracking $020
|11C937| db $BB
|11C938| db $11
|11C939| db $B9
|11C93A| db $11
|11C93B| db $BA
|11C93C| dw $003F ; copy 3 backtracking $040
|11C93E| db $30

|11C93F| dw $4000 ; block header
|11C941| db $1E
|11C942| db $31
|11C943| db $1E
|11C944| db $48
|11C945| db $1D
|11C946| db $33
|11C947| db $1E
|11C948| db $33
|11C949| db $5E
|11C94A| db $48
|11C94B| db $5D
|11C94C| db $31
|11C94D| db $5E
|11C94E| db $30
|11C94F| dw $103F ; copy 5 backtracking $040
|11C951| db $55

|11C952| dw $8000 ; block header
|11C954| db $1D
|11C955| db $C2
|11C956| db $1C
|11C957| db $67
|11C958| db $15
|11C959| db $67
|11C95A| db $15
|11C95B| db $84
|11C95C| db $11
|11C95D| db $85
|11C95E| db $11
|11C95F| db $8E
|11C960| db $11
|11C961| db $8F
|11C962| db $11
|11C963| dw $080B ; copy 4 backtracking $00C

|11C965| dw $081B ; block header
|11C967| dw $174B ; copy 5 backtracking $74C
|11C969| dw $064B ; copy 3 backtracking $64C
|11C96B| db $15
|11C96C| dw $25DF ; copy 7 backtracking $5E0
|11C96E| dw $283F ; copy 8 backtracking $040
|11C970| db $62
|11C971| db $10
|11C972| db $60
|11C973| db $10
|11C974| db $61
|11C975| db $10
|11C976| dw $3805 ; copy 10 backtracking $006
|11C978| db $D5
|11C979| db $34
|11C97A| db $D6
|11C97B| db $34

|11C97C| dw $0000 ; 16 bytes raw
|11C97E| db $D7, $34, $D8, $34, $66, $1D, $65, $1D
|11C986| db $64, $1D, $56, $1D, $3F, $16, $CF, $11

|11C98E| dw $03B9 ; block header
|11C990| dw $080B ; copy 4 backtracking $00C
|11C992| db $21
|11C993| db $8D
|11C994| dw $0F4B ; copy 4 backtracking $74C
|11C996| dw $0F8B ; copy 4 backtracking $78C
|11C998| dw $0801 ; copy 4 backtracking $002
|11C99A| db $17
|11C99B| dw $303F ; copy 9 backtracking $040
|11C99D| dw $483B ; copy 12 backtracking $03C
|11C99F| dw $0847 ; copy 4 backtracking $048
|11C9A1| db $E5
|11C9A2| db $34
|11C9A3| db $E6
|11C9A4| db $34
|11C9A5| db $E7
|11C9A6| db $34

|11C9A7| dw $0454 ; block header
|11C9A9| db $E8
|11C9AA| db $34
|11C9AB| dw $1CEF ; copy 6 backtracking $4F0
|11C9AD| db $11
|11C9AE| dw $04EB ; copy 3 backtracking $4EC
|11C9B0| db $71
|11C9B1| dw $1007 ; copy 5 backtracking $008
|11C9B3| db $C8
|11C9B4| db $11
|11C9B5| db $C9
|11C9B6| dw $4001 ; copy 11 backtracking $002
|11C9B8| db $CA
|11C9B9| db $11
|11C9BA| db $CB
|11C9BB| db $11
|11C9BC| db $CC

|11C9BD| dw $0020 ; block header
|11C9BF| db $11
|11C9C0| db $CD
|11C9C1| db $11
|11C9C2| db $CE
|11C9C3| db $11
|11C9C4| dw $587D ; copy 14 backtracking $07E
|11C9C6| db $61
|11C9C7| db $10
|11C9C8| db $F5
|11C9C9| db $34
|11C9CA| db $F6
|11C9CB| db $34
|11C9CC| db $F7
|11C9CD| db $34
|11C9CE| db $F8
|11C9CF| db $34

|11C9D0| dw $008D ; block header
|11C9D2| dw $1CEF ; copy 6 backtracking $4F0
|11C9D4| db $13
|11C9D5| dw $14EF ; copy 5 backtracking $4F0
|11C9D7| dw $0CFB ; copy 4 backtracking $4FC
|11C9D9| db $D8
|11C9DA| db $11
|11C9DB| db $D9
|11C9DC| dw $4001 ; copy 11 backtracking $002
|11C9DE| db $DA
|11C9DF| db $11
|11C9E0| db $DB
|11C9E1| db $11
|11C9E2| db $DC
|11C9E3| db $11
|11C9E4| db $DD
|11C9E5| db $11

|11C9E6| dw $2C02 ; block header
|11C9E8| db $DE
|11C9E9| dw $70BF ; copy 17 backtracking $0C0
|11C9EB| db $86
|11C9EC| db $31
|11C9ED| db $87
|11C9EE| db $31
|11C9EF| db $88
|11C9F0| db $31
|11C9F1| db $89
|11C9F2| db $31
|11C9F3| dw $1ADD ; copy 6 backtracking $2DE
|11C9F5| dw $0363 ; copy 3 backtracking $364
|11C9F7| db $0D
|11C9F8| dw $0805 ; copy 4 backtracking $006
|11C9FA| db $2A
|11C9FB| db $0E

|11C9FC| dw $0E85 ; block header
|11C9FE| dw $2BDF ; copy 8 backtracking $3E0
|11CA00| db $64
|11CA01| dw $10D7 ; copy 5 backtracking $0D8
|11CA03| db $65
|11CA04| db $1D
|11CA05| db $29
|11CA06| db $0E
|11CA07| dw $1AFF ; copy 6 backtracking $300
|11CA09| db $2A
|11CA0A| dw $0401 ; copy 3 backtracking $402
|11CA0C| dw $0B07 ; copy 4 backtracking $308
|11CA0E| dw $10DF ; copy 5 backtracking $0E0
|11CA10| db $8D
|11CA11| db $53
|11CA12| db $0D
|11CA13| db $9B

|11CA14| dw $0000 ; 16 bytes raw
|11CA16| db $31, $9C, $31, $9D, $31, $9E, $31, $3C
|11CA1E| db $3D, $3D, $3D, $3E, $3D, $5E, $3E, $5F

|11CA26| dw $C780 ; block header
|11CA28| db $3E
|11CA29| db $3E
|11CA2A| db $7D
|11CA2B| db $3D
|11CA2C| db $7D
|11CA2D| db $3C
|11CA2E| db $7D
|11CA2F| dw $2C1F ; copy 8 backtracking $420
|11CA31| dw $28D7 ; copy 8 backtracking $0D8
|11CA33| dw $1907 ; copy 6 backtracking $108
|11CA35| dw $090D ; copy 4 backtracking $10E
|11CA37| db $21
|11CA38| db $0D
|11CA39| db $D5
|11CA3A| dw $04C3 ; copy 3 backtracking $4C4
|11CA3C| dw $1009 ; copy 5 backtracking $00A

|11CA3E| dw $0000 ; 16 bytes raw
|11CA40| db $8D, $32, $0D, $AB, $31, $AC, $31, $AD
|11CA48| db $31, $AE, $31, $4C, $3D, $4D, $3D, $4E

|11CA50| dw $3800 ; block header
|11CA52| db $3D
|11CA53| db $6E
|11CA54| db $3E
|11CA55| db $6F
|11CA56| db $3E
|11CA57| db $4E
|11CA58| db $7D
|11CA59| db $4D
|11CA5A| db $7D
|11CA5B| db $4C
|11CA5C| db $7D
|11CA5D| dw $09CF ; copy 4 backtracking $1D0
|11CA5F| dw $09D3 ; copy 4 backtracking $1D4
|11CA61| dw $28D7 ; copy 8 backtracking $0D8
|11CA63| db $21
|11CA64| db $8D

|11CA65| dw $000F ; block header
|11CA67| dw $1831 ; copy 6 backtracking $032
|11CA69| dw $2805 ; copy 8 backtracking $006
|11CA6B| dw $0841 ; copy 4 backtracking $042
|11CA6D| dw $01A3 ; copy 3 backtracking $1A4
|11CA6F| db $0D
|11CA70| db $BB
|11CA71| db $31
|11CA72| db $BC
|11CA73| db $31
|11CA74| db $BD
|11CA75| db $31
|11CA76| db $BE
|11CA77| db $31
|11CA78| db $5C
|11CA79| db $3D
|11CA7A| db $5D

|11CA7B| dw $7801 ; block header
|11CA7D| dw $0565 ; copy 3 backtracking $566
|11CA7F| db $7E
|11CA80| db $3E
|11CA81| db $7F
|11CA82| db $3E
|11CA83| db $5E
|11CA84| db $7D
|11CA85| db $5D
|11CA86| db $7D
|11CA87| db $5C
|11CA88| db $7D
|11CA89| dw $09CF ; copy 4 backtracking $1D0
|11CA8B| dw $09D3 ; copy 4 backtracking $1D4
|11CA8D| dw $28D7 ; copy 8 backtracking $0D8
|11CA8F| dw $0B47 ; copy 4 backtracking $348
|11CA91| db $22

|11CA92| dw $0827 ; block header
|11CA94| dw $037B ; copy 3 backtracking $37C
|11CA96| dw $0847 ; copy 4 backtracking $048
|11CA98| dw $0307 ; copy 3 backtracking $308
|11CA9A| db $8D
|11CA9B| db $28
|11CA9C| dw $2081 ; copy 7 backtracking $082
|11CA9E| db $BB
|11CA9F| db $31
|11CAA0| db $B9
|11CAA1| db $31
|11CAA2| db $BA
|11CAA3| dw $003F ; copy 3 backtracking $040
|11CAA5| db $6C
|11CAA6| db $3D
|11CAA7| db $6D
|11CAA8| db $3D

|11CAA9| dw $1402 ; block header
|11CAAB| db $6E
|11CAAC| dw $05A9 ; copy 3 backtracking $5AA
|11CAAE| db $6F
|11CAAF| db $7D
|11CAB0| db $6E
|11CAB1| db $7D
|11CAB2| db $6D
|11CAB3| db $7D
|11CAB4| db $6C
|11CAB5| db $7D
|11CAB6| dw $0D75 ; copy 4 backtracking $576
|11CAB8| db $4C
|11CAB9| dw $05B7 ; copy 3 backtracking $5B8
|11CABB| db $3E
|11CABC| db $3D
|11CABD| db $3F

|11CABE| dw $4000 ; block header
|11CAC0| db $3D
|11CAC1| db $66
|11CAC2| db $3E
|11CAC3| db $67
|11CAC4| db $3E
|11CAC5| db $68
|11CAC6| db $3E
|11CAC7| db $69
|11CAC8| db $3E
|11CAC9| db $3F
|11CACA| db $7D
|11CACB| db $3E
|11CACC| db $7D
|11CACD| db $AE
|11CACE| dw $04CB ; copy 3 backtracking $4CC
|11CAD0| db $CC

|11CAD1| dw $000F ; block header
|11CAD3| dw $0377 ; copy 3 backtracking $378
|11CAD5| dw $74F7 ; copy 17 backtracking $4F8
|11CAD7| dw $7005 ; copy 17 backtracking $006
|11CAD9| dw $1DB7 ; copy 6 backtracking $5B8
|11CADB| db $4E
|11CADC| db $3D
|11CADD| db $4F
|11CADE| db $3D
|11CADF| db $76
|11CAE0| db $3E
|11CAE1| db $77
|11CAE2| db $3E
|11CAE3| db $78
|11CAE4| db $3E
|11CAE5| db $79
|11CAE6| db $3E

|11CAE7| dw $F800 ; block header
|11CAE9| db $4F
|11CAEA| db $7D
|11CAEB| db $4E
|11CAEC| db $7D
|11CAED| db $BE
|11CAEE| db $09
|11CAEF| db $DB
|11CAF0| db $09
|11CAF1| db $DC
|11CAF2| db $09
|11CAF3| db $DD
|11CAF4| dw $203F ; copy 7 backtracking $040
|11CAF6| dw $44F7 ; copy 11 backtracking $4F8
|11CAF8| dw $1545 ; copy 5 backtracking $546
|11CAFA| dw $584B ; copy 14 backtracking $04C
|11CAFC| dw $0DB7 ; copy 4 backtracking $5B8

|11CAFE| dw $0000 ; 16 bytes raw
|11CB00| db $5E, $3D, $5F, $3D, $6A, $3E, $6B, $3E
|11CB08| db $6C, $3E, $6D, $3E, $5F, $7D, $5E, $7D

|11CB10| dw $FBBE ; block header
|11CB12| db $CE
|11CB13| dw $051B ; copy 3 backtracking $51C
|11CB15| dw $0574 ; copy 3 backtracking $575
|11CB17| dw $27D7 ; copy 7 backtracking $7D8
|11CB19| dw $3CF7 ; copy 10 backtracking $4F8
|11CB1B| dw $0D83 ; copy 4 backtracking $584
|11CB1D| db $30
|11CB1E| dw $04C7 ; copy 3 backtracking $4C8
|11CB20| dw $0FDD ; copy 4 backtracking $7DE
|11CB22| dw $058B ; copy 3 backtracking $58C
|11CB24| db $A0
|11CB25| dw $2895 ; copy 8 backtracking $096
|11CB27| dw $08D3 ; copy 4 backtracking $0D4
|11CB29| dw $2EC3 ; copy 8 backtracking $6C4
|11CB2B| dw $08DB ; copy 4 backtracking $0DC
|11CB2D| dw $1EA5 ; copy 6 backtracking $6A6

|11CB2F| dw $182E ; block header
|11CB31| db $30
|11CB32| dw $103F ; copy 5 backtracking $040
|11CB34| dw $0CFB ; copy 4 backtracking $4FC
|11CB36| dw $2E23 ; copy 8 backtracking $624
|11CB38| db $2C
|11CB39| dw $003D ; copy 3 backtracking $03E
|11CB3B| db $2E
|11CB3C| db $3D
|11CB3D| db $77
|11CB3E| db $3E
|11CB3F| db $2E
|11CB40| dw $01BB ; copy 3 backtracking $1BC
|11CB42| dw $158B ; copy 5 backtracking $58C
|11CB44| db $60
|11CB45| db $20
|11CB46| db $3D

|11CB47| dw $0567 ; block header
|11CB49| dw $09D3 ; copy 4 backtracking $1D4
|11CB4B| dw $09CB ; copy 4 backtracking $1CC
|11CB4D| dw $2DDB ; copy 8 backtracking $5DC
|11CB4F| db $7C
|11CB50| db $3D
|11CB51| dw $01DA ; copy 3 backtracking $1DB
|11CB53| dw $0E8D ; copy 4 backtracking $68E
|11CB55| db $7D
|11CB56| dw $0800 ; copy 4 backtracking $001
|11CB58| db $7C
|11CB59| dw $15B1 ; copy 5 backtracking $5B2
|11CB5B| db $2A
|11CB5C| db $0E
|11CB5D| db $44
|11CB5E| db $1E
|11CB5F| db $1B

|11CB60| dw $7264 ; block header
|11CB62| db $5D
|11CB63| db $1A
|11CB64| dw $26FD ; copy 7 backtracking $6FE
|11CB66| db $00
|11CB67| db $00
|11CB68| dw $1C2F ; copy 6 backtracking $430
|11CB6A| dw $040F ; copy 3 backtracking $410
|11CB6C| db $60
|11CB6D| db $30
|11CB6E| dw $013F ; copy 3 backtracking $140
|11CB70| db $4D
|11CB71| db $3D
|11CB72| dw $09CB ; copy 4 backtracking $1CC
|11CB74| dw $48E3 ; copy 12 backtracking $0E4
|11CB76| dw $692D ; copy 16 backtracking $12E
|11CB78| db $44

|11CB79| dw $E391 ; block header
|11CB7B| dw $070B ; copy 3 backtracking $70C
|11CB7D| db $2B
|11CB7E| db $5D
|11CB7F| db $2A
|11CB80| dw $073D ; copy 3 backtracking $73E
|11CB82| db $71
|11CB83| db $1D
|11CB84| dw $0F41 ; copy 4 backtracking $742
|11CB86| dw $1C2F ; copy 6 backtracking $430
|11CB88| dw $040F ; copy 3 backtracking $410
|11CB8A| db $60
|11CB8B| db $40
|11CB8C| db $3D
|11CB8D| dw $09D3 ; copy 4 backtracking $1D4
|11CB8F| dw $09CB ; copy 4 backtracking $1CC
|11CB91| dw $38E3 ; copy 10 backtracking $0E4

|11CB93| dw $8623 ; block header
|11CB95| dw $796B ; copy 18 backtracking $16C
|11CB97| dw $0CFB ; copy 4 backtracking $4FC
|11CB99| db $3B
|11CB9A| db $5D
|11CB9B| db $3A
|11CB9C| dw $077D ; copy 3 backtracking $77E
|11CB9E| db $1A
|11CB9F| db $1E
|11CBA0| db $D2
|11CBA1| dw $0041 ; copy 3 backtracking $042
|11CBA3| dw $0BCB ; copy 4 backtracking $3CC
|11CBA5| db $18
|11CBA6| db $1E
|11CBA7| db $C2
|11CBA8| db $1C
|11CBA9| dw $0E15 ; copy 4 backtracking $616

|11CBAB| dw $8E0F ; block header
|11CBAD| dw $09D3 ; copy 4 backtracking $1D4
|11CBAF| dw $09CB ; copy 4 backtracking $1CC
|11CBB1| dw $B87D ; copy 26 backtracking $07E
|11CBB3| dw $08BF ; copy 4 backtracking $0C0
|11CBB5| db $74
|11CBB6| db $1E
|11CBB7| db $4B
|11CBB8| db $5D
|11CBB9| db $4A
|11CBBA| dw $303F ; copy 9 backtracking $040
|11CBBC| dw $2C2F ; copy 8 backtracking $430
|11CBBE| dw $6BA7 ; copy 16 backtracking $3A8
|11CBC0| db $1A
|11CBC1| db $1E
|11CBC2| db $A7
|11CBC3| dw $109F ; copy 5 backtracking $0A0

|11CBC5| dw $8780 ; block header
|11CBC7| db $64
|11CBC8| db $10
|11CBC9| db $65
|11CBCA| db $10
|11CBCB| db $63
|11CBCC| db $10
|11CBCD| db $64
|11CBCE| dw $0403 ; copy 3 backtracking $404
|11CBD0| dw $1807 ; copy 6 backtracking $008
|11CBD2| dw $3707 ; copy 9 backtracking $708
|11CBD4| dw $0158 ; copy 3 backtracking $159
|11CBD6| db $BF
|11CBD7| db $09
|11CBD8| db $BA
|11CBD9| db $09
|11CBDA| dw $0C1D ; copy 4 backtracking $41E

|11CBDC| dw $0E8E ; block header
|11CBDE| db $77
|11CBDF| dw $0021 ; copy 3 backtracking $022
|11CBE1| dw $6BA7 ; copy 16 backtracking $3A8
|11CBE3| dw $28DF ; copy 8 backtracking $0E0
|11CBE5| db $75
|11CBE6| db $10
|11CBE7| db $79
|11CBE8| dw $1041 ; copy 5 backtracking $042
|11CBEA| db $60
|11CBEB| dw $0043 ; copy 3 backtracking $044
|11CBED| dw $0849 ; copy 4 backtracking $04A
|11CBEF| dw $483F ; copy 12 backtracking $040
|11CBF1| db $CF
|11CBF2| db $09
|11CBF3| db $CA
|11CBF4| db $09

|11CBF5| dw $1507 ; block header
|11CBF7| dw $2C5F ; copy 8 backtracking $460
|11CBF9| dw $6C67 ; copy 16 backtracking $468
|11CBFB| dw $28DF ; copy 8 backtracking $0E0
|11CBFD| db $62
|11CBFE| db $10
|11CBFF| db $75
|11CC00| db $10
|11CC01| db $76
|11CC02| dw $0061 ; copy 3 backtracking $062
|11CC04| db $62
|11CC05| dw $1085 ; copy 5 backtracking $086
|11CC07| db $65
|11CC08| dw $507F ; copy 13 backtracking $080
|11CC0A| db $DF
|11CC0B| db $09
|11CC0C| db $DA

|11CC0D| dw $7C42 ; block header
|11CC0F| db $09
|11CC10| dw $2C9B ; copy 8 backtracking $49C
|11CC12| db $67
|11CC13| db $10
|11CC14| db $68
|11CC15| db $10
|11CC16| dw $0BAD ; copy 4 backtracking $3AE
|11CC18| db $68
|11CC19| db $10
|11CC1A| db $66
|11CC1B| dw $1007 ; copy 5 backtracking $008
|11CC1D| dw $2FAF ; copy 8 backtracking $7B0
|11CC1F| dw $2CBB ; copy 8 backtracking $4BC
|11CC21| dw $18A5 ; copy 6 backtracking $0A6
|11CC23| dw $18BF ; copy 6 backtracking $0C0
|11CC25| db $DE

|11CC26| dw $81FC ; block header
|11CC28| db $09
|11CC29| db $AA
|11CC2A| dw $1255 ; copy 5 backtracking $256
|11CC2C| dw $0A1B ; copy 4 backtracking $21C
|11CC2E| dw $2CDD ; copy 8 backtracking $4DE
|11CC30| dw $29DF ; copy 8 backtracking $1E0
|11CC32| dw $29F7 ; copy 8 backtracking $1F8
|11CC34| dw $C943 ; copy 28 backtracking $144
|11CC36| dw $1FB7 ; copy 6 backtracking $7B8
|11CC38| db $00
|11CC39| db $00
|11CC3A| db $4C
|11CC3B| db $58
|11CC3C| db $4C
|11CC3D| db $18
|11CC3E| dw $0803 ; copy 4 backtracking $004

|11CC40| dw $0F87 ; block header
|11CC42| dw $3F97 ; copy 10 backtracking $798
|11CC44| dw $F801 ; copy 34 backtracking $002
|11CC46| dw $483F ; copy 12 backtracking $040
|11CC48| db $4D
|11CC49| db $18
|11CC4A| db $4D
|11CC4B| db $58
|11CC4C| dw $0803 ; copy 4 backtracking $004
|11CC4E| dw $0AA3 ; copy 4 backtracking $2A4
|11CC50| dw $2BFF ; copy 8 backtracking $400
|11CC52| dw $2C07 ; copy 8 backtracking $408
|11CC54| dw $2B65 ; copy 8 backtracking $366
|11CC56| db $81
|11CC57| db $34
|11CC58| db $86
|11CC59| db $34

|11CC5A| dw $0FE3 ; block header
|11CC5C| dw $11B9 ; copy 5 backtracking $1BA
|11CC5E| dw $0663 ; copy 3 backtracking $664
|11CC60| db $86
|11CC61| db $74
|11CC62| db $81
|11CC63| dw $162B ; copy 5 backtracking $62C
|11CC65| dw $3B81 ; copy 10 backtracking $382
|11CC67| dw $107D ; copy 5 backtracking $07E
|11CC69| dw $11D7 ; copy 5 backtracking $1D8
|11CC6B| dw $2BFF ; copy 8 backtracking $400
|11CC6D| dw $2C07 ; copy 8 backtracking $408
|11CC6F| dw $0B2D ; copy 4 backtracking $32E
|11CC71| db $82
|11CC72| db $34
|11CC73| db $83
|11CC74| db $34

|11CC75| dw $F808 ; block header
|11CC77| db $84
|11CC78| db $34
|11CC79| db $85
|11CC7A| dw $303F ; copy 9 backtracking $040
|11CC7C| db $85
|11CC7D| db $74
|11CC7E| db $84
|11CC7F| db $74
|11CC80| db $83
|11CC81| db $74
|11CC82| db $82
|11CC83| dw $0EB1 ; copy 4 backtracking $6B2
|11CC85| dw $23C3 ; copy 7 backtracking $3C4
|11CC87| dw $107D ; copy 5 backtracking $07E
|11CC89| dw $1217 ; copy 5 backtracking $218
|11CC8B| dw $0C45 ; copy 4 backtracking $446

|11CC8D| dw $0403 ; block header
|11CC8F| dw $0AE7 ; copy 4 backtracking $2E8
|11CC91| dw $295D ; copy 8 backtracking $15E
|11CC93| db $75
|11CC94| db $0E
|11CC95| db $3D
|11CC96| db $5E
|11CC97| db $2C
|11CC98| db $1E
|11CC99| db $2D
|11CC9A| db $1E
|11CC9B| dw $4803 ; copy 12 backtracking $004
|11CC9D| db $3C
|11CC9E| db $5E
|11CC9F| db $28
|11CCA0| db $0E
|11CCA1| db $2D

|11CCA2| dw $0000 ; 16 bytes raw
|11CCA4| db $5E, $27, $16, $26, $16, $04, $5E, $04
|11CCAC| db $1E, $06, $16, $17, $16, $2D, $1E, $20

|11CCB4| dw $5D80 ; block header
|11CCB6| db $5D
|11CCB7| db $00
|11CCB8| db $20
|11CCB9| db $92
|11CCBA| db $34
|11CCBB| db $93
|11CCBC| db $34
|11CCBD| dw $1B23 ; copy 6 backtracking $324
|11CCBF| dw $399B ; copy 10 backtracking $19C
|11CCC1| db $29
|11CCC2| dw $053D ; copy 3 backtracking $53E
|11CCC4| dw $0D9B ; copy 4 backtracking $59C
|11CCC6| dw $3803 ; copy 10 backtracking $004
|11CCC8| db $74
|11CCC9| dw $1547 ; copy 5 backtracking $548
|11CCCB| db $73

|11CCCC| dw $4400 ; block header
|11CCCE| db $5D
|11CCCF| db $2D
|11CCD0| db $5E
|11CCD1| db $36
|11CCD2| db $16
|11CCD3| db $14
|11CCD4| db $5E
|11CCD5| db $14
|11CCD6| db $1E
|11CCD7| db $16
|11CCD8| dw $003D ; copy 3 backtracking $03E
|11CCDA| db $73
|11CCDB| db $1D
|11CCDC| db $30
|11CCDD| dw $003F ; copy 3 backtracking $040
|11CCDF| db $00

|11CCE0| dw $3C98 ; block header
|11CCE2| db $20
|11CCE3| db $A3
|11CCE4| db $34
|11CCE5| dw $135F ; copy 5 backtracking $360
|11CCE7| dw $03AC ; copy 3 backtracking $3AD
|11CCE9| db $D1
|11CCEA| db $1D
|11CCEB| dw $0AD5 ; copy 4 backtracking $2D6
|11CCED| db $00
|11CCEE| db $00
|11CCEF| dw $0D75 ; copy 4 backtracking $576
|11CCF1| dw $1D7F ; copy 6 backtracking $580
|11CCF3| dw $3807 ; copy 10 backtracking $008
|11CCF5| dw $0D8B ; copy 4 backtracking $58C
|11CCF7| db $28
|11CCF8| db $4E

|11CCF9| dw $E444 ; block header
|11CCFB| db $2D
|11CCFC| db $5E
|11CCFD| dw $0B03 ; copy 4 backtracking $304
|11CCFF| db $24
|11CD00| db $1E
|11CD01| db $25
|11CD02| dw $009D ; copy 3 backtracking $09E
|11CD04| db $28
|11CD05| db $0E
|11CD06| db $40
|11CD07| dw $103F ; copy 5 backtracking $040
|11CD09| db $B3
|11CD0A| db $34
|11CD0B| dw $2A15 ; copy 8 backtracking $216
|11CD0D| dw $0E4D ; copy 4 backtracking $64E
|11CD0F| dw $0843 ; copy 4 backtracking $044

|11CD11| dw $00EE ; block header
|11CD13| db $14
|11CD14| dw $06C7 ; copy 3 backtracking $6C8
|11CD16| dw $14F9 ; copy 5 backtracking $4FA
|11CD18| dw $0583 ; copy 3 backtracking $584
|11CD1A| db $15
|11CD1B| dw $06CF ; copy 3 backtracking $6D0
|11CD1D| dw $280F ; copy 8 backtracking $010
|11CD1F| dw $08D7 ; copy 4 backtracking $0D8
|11CD21| db $35
|11CD22| db $5E
|11CD23| db $34
|11CD24| db $5E
|11CD25| db $34
|11CD26| db $1E
|11CD27| db $35
|11CD28| db $1E

|11CD29| dw $2020 ; block header
|11CD2B| db $3D
|11CD2C| db $1E
|11CD2D| db $75
|11CD2E| db $4E
|11CD2F| db $41
|11CD30| dw $107F ; copy 5 backtracking $080
|11CD32| db $C3
|11CD33| db $34
|11CD34| db $28
|11CD35| db $4E
|11CD36| db $2C
|11CD37| db $1E
|11CD38| db $07
|11CD39| dw $10D7 ; copy 5 backtracking $0D8
|11CD3B| db $07
|11CD3C| db $56

|11CD3D| dw $455A ; block header
|11CD3F| db $2C
|11CD40| dw $0057 ; copy 3 backtracking $058
|11CD42| db $5E
|11CD43| dw $047B ; copy 3 backtracking $47C
|11CD45| dw $2C0F ; copy 8 backtracking $410
|11CD47| db $5E
|11CD48| dw $0517 ; copy 3 backtracking $518
|11CD4A| db $65
|11CD4B| dw $06EB ; copy 3 backtracking $6EC
|11CD4D| db $65
|11CD4E| dw $06ED ; copy 3 backtracking $6EE
|11CD50| db $3F
|11CD51| db $16
|11CD52| db $56
|11CD53| dw $1009 ; copy 5 backtracking $00A
|11CD55| db $00

|11CD56| dw $0800 ; block header
|11CD58| db $10
|11CD59| db $A2
|11CD5A| db $11
|11CD5B| db $A3
|11CD5C| db $11
|11CD5D| db $00
|11CD5E| db $10
|11CD5F| db $C1
|11CD60| db $15
|11CD61| db $C2
|11CD62| db $15
|11CD63| dw $0803 ; copy 4 backtracking $004
|11CD65| db $75
|11CD66| db $0E
|11CD67| db $2C
|11CD68| db $1E

|11CD69| dw $61CA ; block header
|11CD6B| db $17
|11CD6C| dw $10D7 ; copy 5 backtracking $0D8
|11CD6E| db $17
|11CD6F| dw $003F ; copy 3 backtracking $040
|11CD71| db $75
|11CD72| db $4E
|11CD73| dw $0C33 ; copy 4 backtracking $434
|11CD75| dw $2C0F ; copy 8 backtracking $410
|11CD77| dw $0D17 ; copy 4 backtracking $518
|11CD79| db $10
|11CD7A| db $1D
|11CD7B| db $2D
|11CD7C| db $1E
|11CD7D| dw $0EEB ; copy 4 backtracking $6EC
|11CD7F| dw $0EEF ; copy 4 backtracking $6F0
|11CD81| db $2C

|11CD82| dw $2126 ; block header
|11CD84| db $1E
|11CD85| dw $1BFB ; copy 6 backtracking $3FC
|11CD87| dw $2AC9 ; copy 8 backtracking $2CA
|11CD89| db $B5
|11CD8A| db $11
|11CD8B| dw $096F ; copy 4 backtracking $170
|11CD8D| db $2D
|11CD8E| db $1E
|11CD8F| dw $38D7 ; copy 10 backtracking $0D8
|11CD91| db $29
|11CD92| db $0E
|11CD93| db $7D
|11CD94| db $7D
|11CD95| dw $4C0F ; copy 12 backtracking $410
|11CD97| db $7C
|11CD98| db $3D

|11CD99| dw $59CA ; block header
|11CD9B| db $12
|11CD9C| dw $003F ; copy 3 backtracking $040
|11CD9E| db $27
|11CD9F| dw $1177 ; copy 5 backtracking $178
|11CDA1| db $27
|11CDA2| db $56
|11CDA3| dw $0937 ; copy 4 backtracking $138
|11CDA5| dw $4B87 ; copy 12 backtracking $388
|11CDA7| dw $196F ; copy 6 backtracking $170
|11CDA9| db $2C
|11CDAA| db $1E
|11CDAB| dw $48D7 ; copy 12 backtracking $0D8
|11CDAD| dw $6C0F ; copy 16 backtracking $410
|11CDAF| db $2A
|11CDB0| dw $0137 ; copy 3 backtracking $138
|11CDB2| db $37

|11CDB3| dw $007D ; block header
|11CDB5| dw $1177 ; copy 5 backtracking $178
|11CDB7| db $37
|11CDB8| dw $003F ; copy 3 backtracking $040
|11CDBA| dw $3EEF ; copy 10 backtracking $6F0
|11CDBC| dw $2B4D ; copy 8 backtracking $34E
|11CDBE| dw $28D7 ; copy 8 backtracking $0D8
|11CDC0| dw $18FF ; copy 6 backtracking $100
|11CDC2| db $70
|11CDC3| db $1D
|11CDC4| db $D0
|11CDC5| db $0D
|11CDC6| db $D1
|11CDC7| db $0D
|11CDC8| db $D2
|11CDC9| db $0D
|11CDCA| db $B2

|11CDCB| dw $0202 ; block header
|11CDCD| db $0D
|11CDCE| dw $348F ; copy 9 backtracking $490
|11CDD0| db $30
|11CDD1| db $A0
|11CDD2| db $31
|11CDD3| db $A1
|11CDD4| db $31
|11CDD5| db $00
|11CDD6| db $30
|11CDD7| dw $39DF ; copy 10 backtracking $1E0
|11CDD9| db $A4
|11CDDA| db $19
|11CDDB| db $85
|11CDDC| db $19
|11CDDD| db $F8
|11CDDE| db $19

|11CDDF| dw $8380 ; block header
|11CDE1| db $88
|11CDE2| db $19
|11CDE3| db $89
|11CDE4| db $19
|11CDE5| db $87
|11CDE6| db $19
|11CDE7| db $73
|11CDE8| dw $07C7 ; copy 3 backtracking $7C8
|11CDEA| dw $1FCF ; copy 6 backtracking $7D0
|11CDEC| dw $18FF ; copy 6 backtracking $100
|11CDEE| db $07
|11CDEF| db $16
|11CDF0| db $B7
|11CDF1| db $0D
|11CDF2| db $B8
|11CDF3| dw $0001 ; copy 3 backtracking $002

|11CDF5| dw $0004 ; block header
|11CDF7| db $C2
|11CDF8| db $0D
|11CDF9| dw $2C8F ; copy 8 backtracking $490
|11CDFB| db $84
|11CDFC| db $31
|11CDFD| db $81
|11CDFE| db $31
|11CDFF| db $82
|11CE00| db $31
|11CE01| db $83
|11CE02| db $31
|11CE03| db $00
|11CE04| db $10
|11CE05| db $A0
|11CE06| db $11
|11CE07| db $A1

|11CE08| dw $8001 ; block header
|11CE0A| dw $0137 ; copy 3 backtracking $138
|11CE0C| db $29
|11CE0D| db $0E
|11CE0E| db $97
|11CE0F| db $19
|11CE10| db $95
|11CE11| db $19
|11CE12| db $96
|11CE13| db $19
|11CE14| db $98
|11CE15| db $19
|11CE16| db $99
|11CE17| db $19
|11CE18| db $FB
|11CE19| db $19
|11CE1A| dw $0A2B ; copy 4 backtracking $22C

|11CE1C| dw $000F ; block header
|11CE1E| dw $1FCF ; copy 6 backtracking $7D0
|11CE20| dw $28FF ; copy 8 backtracking $100
|11CE22| dw $2A7B ; copy 8 backtracking $27C
|11CE24| dw $2D77 ; copy 8 backtracking $578
|11CE26| db $94
|11CE27| db $31
|11CE28| db $91
|11CE29| db $31
|11CE2A| db $92
|11CE2B| db $31
|11CE2C| db $93
|11CE2D| db $31
|11CE2E| db $84
|11CE2F| db $11
|11CE30| db $81
|11CE31| db $11

|11CE32| dw $0800 ; block header
|11CE34| db $82
|11CE35| db $11
|11CE36| db $83
|11CE37| db $11
|11CE38| db $D5
|11CE39| db $0D
|11CE3A| db $97
|11CE3B| db $19
|11CE3C| db $A8
|11CE3D| db $19
|11CE3E| db $A9
|11CE3F| dw $1003 ; copy 5 backtracking $004
|11CE41| db $97
|11CE42| db $19
|11CE43| db $C5
|11CE44| db $0D

|11CE45| dw $10EE ; block header
|11CE47| db $04
|11CE48| dw $00D3 ; copy 3 backtracking $0D4
|11CE4A| dw $0FAF ; copy 4 backtracking $7B0
|11CE4C| dw $29D7 ; copy 8 backtracking $1D8
|11CE4E| db $3D
|11CE4F| dw $01DD ; copy 3 backtracking $1DE
|11CE51| dw $0803 ; copy 4 backtracking $004
|11CE53| dw $0E35 ; copy 4 backtracking $636
|11CE55| db $6D
|11CE56| db $10
|11CE57| db $6D
|11CE58| db $10
|11CE59| dw $29AF ; copy 8 backtracking $1B0
|11CE5B| db $94
|11CE5C| db $11
|11CE5D| db $91

|11CE5E| dw $1000 ; block header
|11CE60| db $11
|11CE61| db $92
|11CE62| db $11
|11CE63| db $93
|11CE64| db $11
|11CE65| db $31
|11CE66| db $4D
|11CE67| db $97
|11CE68| db $19
|11CE69| db $B4
|11CE6A| db $19
|11CE6B| db $A5
|11CE6C| dw $1003 ; copy 5 backtracking $004
|11CE6E| db $97
|11CE6F| db $19
|11CE70| db $31

|11CE71| dw $6034 ; block header
|11CE73| db $0D
|11CE74| db $21
|11CE75| dw $000F ; copy 3 backtracking $010
|11CE77| db $A5
|11CE78| dw $000F ; copy 3 backtracking $010
|11CE7A| dw $17C3 ; copy 5 backtracking $7C4
|11CE7C| db $38
|11CE7D| db $11
|11CE7E| db $38
|11CE7F| db $11
|11CE80| db $78
|11CE81| db $10
|11CE82| db $78
|11CE83| dw $0DFB ; copy 4 backtracking $5FC
|11CE85| dw $0813 ; copy 4 backtracking $014
|11CE87| db $97

|11CE88| dw $8788 ; block header
|11CE8A| db $19
|11CE8B| db $21
|11CE8C| db $0D
|11CE8D| dw $08E7 ; copy 4 backtracking $0E8
|11CE8F| db $85
|11CE90| db $19
|11CE91| db $86
|11CE92| dw $1023 ; copy 5 backtracking $024
|11CE94| dw $0827 ; copy 4 backtracking $028
|11CE96| dw $283B ; copy 8 backtracking $03C
|11CE98| dw $09FF ; copy 4 backtracking $200
|11CE9A| db $C3
|11CE9B| db $15
|11CE9C| db $00
|11CE9D| db $10
|11CE9E| dw $084F ; copy 4 backtracking $050

|11CEA0| dw $7E01 ; block header
|11CEA2| dw $283F ; copy 8 backtracking $040
|11CEA4| db $20
|11CEA5| db $38
|11CEA6| db $21
|11CEA7| db $38
|11CEA8| db $21
|11CEA9| db $78
|11CEAA| db $20
|11CEAB| db $78
|11CEAC| dw $0EEF ; copy 4 backtracking $6F0
|11CEAE| dw $283F ; copy 8 backtracking $040
|11CEB0| dw $08E7 ; copy 4 backtracking $0E8
|11CEB2| dw $08EF ; copy 4 backtracking $0F0
|11CEB4| dw $283F ; copy 8 backtracking $040
|11CEB6| dw $2847 ; copy 8 backtracking $048
|11CEB8| db $00

|11CEB9| dw $5017 ; block header
|11CEBB| dw $0099 ; copy 3 backtracking $09A
|11CEBD| dw $09FF ; copy 4 backtracking $200
|11CEBF| dw $187F ; copy 6 backtracking $080
|11CEC1| db $A6
|11CEC2| dw $107F ; copy 5 backtracking $080
|11CEC4| db $30
|11CEC5| db $38
|11CEC6| db $31
|11CEC7| db $38
|11CEC8| db $31
|11CEC9| db $78
|11CECA| db $30
|11CECB| dw $003F ; copy 3 backtracking $040
|11CECD| db $40
|11CECE| dw $007F ; copy 3 backtracking $080
|11CED0| db $A6

|11CED1| dw $00FF ; block header
|11CED3| dw $107F ; copy 5 backtracking $080
|11CED5| dw $28EB ; copy 8 backtracking $0EC
|11CED7| dw $0823 ; copy 4 backtracking $024
|11CED9| dw $4803 ; copy 12 backtracking $004
|11CEDB| dw $083F ; copy 4 backtracking $040
|11CEDD| dw $08B2 ; copy 4 backtracking $0B3
|11CEDF| dw $08CF ; copy 4 backtracking $0D0
|11CEE1| dw $090F ; copy 4 backtracking $110
|11CEE3| db $00
|11CEE4| db $00
|11CEE5| db $03
|11CEE6| db $38
|11CEE7| db $04
|11CEE8| db $38
|11CEE9| db $05
|11CEEA| db $38

|11CEEB| dw $1900 ; block header
|11CEED| db $05
|11CEEE| db $78
|11CEEF| db $04
|11CEF0| db $78
|11CEF1| db $03
|11CEF2| db $78
|11CEF3| db $41
|11CEF4| db $3D
|11CEF5| dw $191F ; copy 6 backtracking $120
|11CEF7| db $31
|11CEF8| db $0D
|11CEF9| dw $28EB ; copy 8 backtracking $0EC
|11CEFB| dw $2933 ; copy 8 backtracking $134
|11CEFD| db $B1
|11CEFE| db $15
|11CEFF| db $B2

|11CF00| dw $001E ; block header
|11CF02| db $15
|11CF03| dw $0803 ; copy 4 backtracking $004
|11CF05| dw $283F ; copy 8 backtracking $040
|11CF07| dw $08FF ; copy 4 backtracking $100
|11CF09| dw $090F ; copy 4 backtracking $110
|11CF0B| db $12
|11CF0C| db $38
|11CF0D| db $13
|11CF0E| db $38
|11CF0F| db $14
|11CF10| db $38
|11CF11| db $15
|11CF12| db $38
|11CF13| db $15
|11CF14| db $78
|11CF15| db $14

|11CF16| dw $1A20 ; block header
|11CF18| db $78
|11CF19| db $13
|11CF1A| db $78
|11CF1B| db $12
|11CF1C| db $78
|11CF1D| dw $191F ; copy 6 backtracking $120
|11CF1F| db $21
|11CF20| db $0D
|11CF21| db $71
|11CF22| dw $02BB ; copy 3 backtracking $2BC
|11CF24| db $FA
|11CF25| dw $02EB ; copy 3 backtracking $2EC
|11CF27| dw $0F07 ; copy 4 backtracking $708
|11CF29| db $D7
|11CF2A| db $09
|11CF2B| db $00

|11CF2C| dw $8400 ; block header
|11CF2E| db $10
|11CF2F| db $8A
|11CF30| db $09
|11CF31| db $8B
|11CF32| db $09
|11CF33| db $B9
|11CF34| db $09
|11CF35| db $8C
|11CF36| db $09
|11CF37| db $D8
|11CF38| dw $0007 ; copy 3 backtracking $008
|11CF3A| db $8C
|11CF3B| db $09
|11CF3C| db $8D
|11CF3D| db $09
|11CF3E| dw $093F ; copy 4 backtracking $140

|11CF40| dw $0000 ; 16 bytes raw
|11CF42| db $38, $18, $A5, $19, $22, $38, $23, $38
|11CF4A| db $24, $38, $25, $38, $25, $78, $24, $78

|11CF52| dw $2360 ; block header
|11CF54| db $23
|11CF55| db $78
|11CF56| db $22
|11CF57| db $78
|11CF58| db $A5
|11CF59| dw $0015 ; copy 3 backtracking $016
|11CF5B| dw $095F ; copy 4 backtracking $160
|11CF5D| db $11
|11CF5E| dw $02F9 ; copy 3 backtracking $2FA
|11CF60| dw $0F8B ; copy 4 backtracking $78C
|11CF62| db $E3
|11CF63| db $09
|11CF64| db $E4
|11CF65| dw $07D1 ; copy 3 backtracking $7D2
|11CF67| db $C4
|11CF68| db $09

|11CF69| dw $4080 ; block header
|11CF6B| db $9A
|11CF6C| db $09
|11CF6D| db $9B
|11CF6E| db $09
|11CF6F| db $C9
|11CF70| db $09
|11CF71| db $9C
|11CF72| dw $1007 ; copy 5 backtracking $008
|11CF74| db $9C
|11CF75| db $09
|11CF76| db $9D
|11CF77| db $09
|11CF78| db $C5
|11CF79| db $8D
|11CF7A| dw $083F ; copy 4 backtracking $040
|11CF7C| db $A6

|11CF7D| dw $0000 ; 16 bytes raw
|11CF7F| db $19, $32, $38, $33, $38, $34, $38, $35
|11CF87| db $38, $35, $78, $34, $78, $33, $78, $32

|11CF8F| dw $008D ; block header
|11CF91| dw $303F ; copy 9 backtracking $040
|11CF93| db $71
|11CF94| dw $0441 ; copy 3 backtracking $442
|11CF96| dw $0841 ; copy 4 backtracking $042
|11CF98| db $E5
|11CF99| db $09
|11CF9A| db $E6
|11CF9B| dw $0DBB ; copy 4 backtracking $5BC
|11CF9D| db $10
|11CF9E| db $B7
|11CF9F| db $09
|11CFA0| db $B8
|11CFA1| db $09
|11CFA2| db $D9
|11CFA3| db $09
|11CFA4| db $AC

|11CFA5| dw $1005 ; block header
|11CFA7| dw $05C9 ; copy 3 backtracking $5CA
|11CFA9| db $AB
|11CFAA| dw $0005 ; copy 3 backtracking $006
|11CFAC| db $AD
|11CFAD| db $09
|11CFAE| db $F9
|11CFAF| db $1D
|11CFB0| db $B2
|11CFB1| db $15
|11CFB2| db $38
|11CFB3| db $18
|11CFB4| db $D0
|11CFB5| dw $0631 ; copy 3 backtracking $632
|11CFB7| db $06
|11CFB8| db $18
|11CFB9| db $07

|11CFBA| dw $8100 ; block header
|11CFBC| db $18
|11CFBD| db $08
|11CFBE| db $18
|11CFBF| db $08
|11CFC0| db $58
|11CFC1| db $07
|11CFC2| db $58
|11CFC3| db $06
|11CFC4| dw $0559 ; copy 3 backtracking $55A
|11CFC6| db $D1
|11CFC7| db $1D
|11CFC8| db $38
|11CFC9| db $18
|11CFCA| db $B1
|11CFCB| db $15
|11CFCC| dw $0A99 ; copy 4 backtracking $29A

|11CFCE| dw $0001 ; block header
|11CFD0| dw $1B7D ; copy 6 backtracking $37E
|11CFD2| db $E7
|11CFD3| db $09
|11CFD4| db $E8
|11CFD5| db $09
|11CFD6| db $D2
|11CFD7| db $1D
|11CFD8| db $D0
|11CFD9| db $1D
|11CFDA| db $C7
|11CFDB| db $09
|11CFDC| db $C8
|11CFDD| db $09
|11CFDE| db $8E
|11CFDF| db $09
|11CFE0| db $8F

|11CFE1| dw $2041 ; block header
|11CFE3| dw $06C1 ; copy 3 backtracking $6C2
|11CFE5| db $BB
|11CFE6| db $09
|11CFE7| db $BC
|11CFE8| db $09
|11CFE9| db $BD
|11CFEA| dw $360F ; copy 9 backtracking $610
|11CFEC| db $0F
|11CFED| db $18
|11CFEE| db $16
|11CFEF| db $18
|11CFF0| db $17
|11CFF1| db $18
|11CFF2| dw $0000 ; copy 3 backtracking $001
|11CFF4| db $58
|11CFF5| db $17

|11CFF6| dw $0070 ; block header
|11CFF8| db $58
|11CFF9| db $16
|11CFFA| db $58
|11CFFB| db $0F
|11CFFC| dw $159B ; copy 5 backtracking $59C
|11CFFE| dw $0AF1 ; copy 4 backtracking $2F2
|11D000| dw $0867 ; copy 4 backtracking $068
|11D002| db $9E
|11D003| db $09
|11D004| db $9F
|11D005| db $09
|11D006| db $AE
|11D007| db $09
|11D008| db $CB
|11D009| db $09
|11D00A| db $CC

|11D00B| dw $002C ; block header
|11D00D| db $09
|11D00E| db $CD
|11D00F| dw $06B9 ; copy 3 backtracking $6BA
|11D011| dw $4807 ; copy 12 backtracking $008
|11D013| db $AF
|11D014| dw $364F ; copy 9 backtracking $650
|11D016| db $1F
|11D017| db $18
|11D018| db $26
|11D019| db $18
|11D01A| db $27
|11D01B| db $18
|11D01C| db $28
|11D01D| db $18
|11D01E| db $28
|11D01F| db $58

|11D020| dw $4060 ; block header
|11D022| db $27
|11D023| db $58
|11D024| db $26
|11D025| db $58
|11D026| db $1F
|11D027| dw $303F ; copy 9 backtracking $040
|11D029| dw $2867 ; copy 8 backtracking $068
|11D02B| db $BE
|11D02C| db $09
|11D02D| db $DB
|11D02E| db $09
|11D02F| db $DC
|11D030| db $09
|11D031| db $DD
|11D032| dw $06B9 ; copy 3 backtracking $6BA
|11D034| db $DC

|11D035| dw $800B ; block header
|11D037| dw $2007 ; copy 7 backtracking $008
|11D039| dw $080F ; copy 4 backtracking $010
|11D03B| db $BF
|11D03C| dw $168F ; copy 5 backtracking $690
|11D03E| db $2F
|11D03F| db $58
|11D040| db $02
|11D041| db $78
|11D042| db $01
|11D043| db $78
|11D044| db $36
|11D045| db $18
|11D046| db $37
|11D047| db $18
|11D048| db $38
|11D049| dw $0001 ; copy 3 backtracking $002

|11D04B| dw $7600 ; block header
|11D04D| db $37
|11D04E| db $58
|11D04F| db $36
|11D050| db $58
|11D051| db $01
|11D052| db $38
|11D053| db $02
|11D054| db $38
|11D055| db $2F
|11D056| dw $165F ; copy 5 backtracking $660
|11D058| dw $286F ; copy 8 backtracking $070
|11D05A| db $CE
|11D05B| dw $36B9 ; copy 9 backtracking $6BA
|11D05D| dw $5F49 ; copy 14 backtracking $74A
|11D05F| dw $13C3 ; copy 5 backtracking $3C4
|11D061| db $58

|11D062| dw $0000 ; 16 bytes raw
|11D064| db $2E, $58, $2D, $58, $4A, $58, $0B, $18
|11D06C| db $0C, $18, $0D, $18, $0E, $18, $4A, $18

|11D074| dw $0760 ; block header
|11D076| db $2D
|11D077| db $18
|11D078| db $2E
|11D079| db $18
|11D07A| db $3F
|11D07B| dw $169F ; copy 5 backtracking $6A0
|11D07D| dw $1867 ; copy 6 backtracking $068
|11D07F| db $DD
|11D080| dw $903D ; copy 21 backtracking $03E
|11D082| dw $0F49 ; copy 4 backtracking $74A
|11D084| dw $0BD5 ; copy 4 backtracking $3D6
|11D086| db $4F
|11D087| db $58
|11D088| db $3E
|11D089| db $58
|11D08A| db $3D

|11D08B| dw $4101 ; block header
|11D08D| dw $068D ; copy 3 backtracking $68E
|11D08F| db $1B
|11D090| db $18
|11D091| db $1C
|11D092| db $18
|11D093| db $1D
|11D094| db $18
|11D095| db $1E
|11D096| dw $06D7 ; copy 3 backtracking $6D8
|11D098| db $3D
|11D099| db $18
|11D09A| db $3E
|11D09B| db $18
|11D09C| db $4F
|11D09D| dw $16DF ; copy 5 backtracking $6E0
|11D09F| db $AE

|11D0A0| dw $1E01 ; block header
|11D0A2| dw $2731 ; copy 7 backtracking $732
|11D0A4| db $69
|11D0A5| db $10
|11D0A6| db $6A
|11D0A7| db $10
|11D0A8| db $6B
|11D0A9| db $10
|11D0AA| db $6C
|11D0AB| db $10
|11D0AC| dw $2807 ; copy 8 backtracking $008
|11D0AE| dw $0C0D ; copy 4 backtracking $40E
|11D0B0| dw $020F ; copy 3 backtracking $210
|11D0B2| dw $1414 ; copy 5 backtracking $415
|11D0B4| db $2C
|11D0B5| db $58
|11D0B6| db $2B

|11D0B7| dw $520C ; block header
|11D0B9| db $58
|11D0BA| db $2A
|11D0BB| dw $16CD ; copy 5 backtracking $6CE
|11D0BD| dw $2F15 ; copy 8 backtracking $716
|11D0BF| db $2A
|11D0C0| db $18
|11D0C1| db $2B
|11D0C2| db $18
|11D0C3| db $2C
|11D0C4| dw $171F ; copy 5 backtracking $720
|11D0C6| db $BE
|11D0C7| db $09
|11D0C8| dw $1BF7 ; copy 6 backtracking $3F8
|11D0CA| db $69
|11D0CB| dw $003D ; copy 3 backtracking $03E
|11D0CD| db $6A

|11D0CE| dw $0C17 ; block header
|11D0D0| dw $103F ; copy 5 backtracking $040
|11D0D2| dw $1807 ; copy 6 backtracking $008
|11D0D4| dw $1C4D ; copy 6 backtracking $44E
|11D0D6| db $C4
|11D0D7| dw $178F ; copy 5 backtracking $790
|11D0D9| db $3C
|11D0DA| db $58
|11D0DB| db $3B
|11D0DC| db $58
|11D0DD| db $3A
|11D0DE| dw $170D ; copy 5 backtracking $70E
|11D0E0| dw $2F15 ; copy 8 backtracking $716
|11D0E2| db $3A
|11D0E3| db $18
|11D0E4| db $3B
|11D0E5| db $18

|11D0E6| dw $7FFE ; block header
|11D0E8| db $3C
|11D0E9| dw $175F ; copy 5 backtracking $760
|11D0EB| dw $2BF7 ; copy 8 backtracking $3F8
|11D0ED| dw $287F ; copy 8 backtracking $080
|11D0EF| dw $2FD7 ; copy 8 backtracking $7D8
|11D0F1| dw $790D ; copy 18 backtracking $10E
|11D0F3| dw $2F91 ; copy 8 backtracking $792
|11D0F5| dw $3799 ; copy 9 backtracking $79A
|11D0F7| dw $14B0 ; copy 5 backtracking $4B1
|11D0F9| dw $2BF7 ; copy 8 backtracking $3F8
|11D0FB| dw $287F ; copy 8 backtracking $080
|11D0FD| dw $083B ; copy 4 backtracking $03C
|11D0FF| dw $0841 ; copy 4 backtracking $042
|11D101| dw $990F ; copy 22 backtracking $110
|11D103| dw $3919 ; copy 10 backtracking $11A
|11D105| db $04

|11D106| dw $E000 ; block header
|11D108| db $1E
|11D109| db $05
|11D10A| db $16
|11D10B| db $10
|11D10C| db $1D
|11D10D| db $8D
|11D10E| db $09
|11D10F| db $64
|11D110| db $10
|11D111| db $65
|11D112| db $10
|11D113| db $63
|11D114| db $10
|11D115| dw $7805 ; copy 18 backtracking $006
|11D117| dw $0AFF ; copy 4 backtracking $300
|11D119| dw $081B ; copy 4 backtracking $01C

|11D11B| dw $1011 ; block header
|11D11D| dw $A847 ; copy 24 backtracking $048
|11D11F| db $14
|11D120| db $1E
|11D121| db $15
|11D122| dw $003F ; copy 3 backtracking $040
|11D124| db $9D
|11D125| db $09
|11D126| db $75
|11D127| db $10
|11D128| db $79
|11D129| db $10
|11D12A| db $77
|11D12B| dw $1041 ; copy 5 backtracking $042
|11D12D| db $7A
|11D12E| db $10
|11D12F| db $75

|11D130| dw $E6B1 ; block header
|11D132| dw $1047 ; copy 5 backtracking $048
|11D134| db $78
|11D135| db $10
|11D136| db $76
|11D137| dw $000B ; copy 3 backtracking $00C
|11D139| dw $1AFF ; copy 6 backtracking $300
|11D13B| db $64
|11D13C| dw $9087 ; copy 21 backtracking $088
|11D13E| db $D0
|11D13F| dw $06C9 ; copy 3 backtracking $6CA
|11D141| dw $1EE7 ; copy 6 backtracking $6E8
|11D143| db $10
|11D144| db $1D
|11D145| dw $18ED ; copy 6 backtracking $0EE
|11D147| dw $7805 ; copy 18 backtracking $006
|11D149| dw $2AFF ; copy 8 backtracking $300

|11D14B| dw $BF87 ; block header
|11D14D| dw $082B ; copy 4 backtracking $02C
|11D14F| dw $0AD7 ; copy 4 backtracking $2D8
|11D151| dw $4805 ; copy 12 backtracking $006
|11D153| db $E0
|11D154| db $1D
|11D155| db $E1
|11D156| db $1D
|11D157| dw $0EE7 ; copy 4 backtracking $6E8
|11D159| dw $0FC7 ; copy 4 backtracking $7C8
|11D15B| dw $883B ; copy 20 backtracking $03C
|11D15D| dw $0941 ; copy 4 backtracking $142
|11D15F| dw $2AFF ; copy 8 backtracking $300
|11D161| dw $A85F ; copy 24 backtracking $060
|11D163| dw $0843 ; copy 4 backtracking $044
|11D165| db $E2
|11D166| dw $0049 ; copy 3 backtracking $04A

|11D168| dw $1403 ; block header
|11D16A| dw $2EE7 ; copy 8 backtracking $6E8
|11D16C| dw $6807 ; copy 16 backtracking $008
|11D16E| db $03
|11D16F| db $5E
|11D170| db $02
|11D171| db $5E
|11D172| db $01
|11D173| db $5E
|11D174| db $00
|11D175| db $5E
|11D176| dw $A85F ; copy 24 backtracking $060
|11D178| db $75
|11D179| dw $27B9 ; copy 7 backtracking $7BA
|11D17B| db $64
|11D17C| db $10
|11D17D| db $1B

|11D17E| dw $0092 ; block header
|11D180| db $12
|11D181| dw $193F ; copy 6 backtracking $140
|11D183| db $1B
|11D184| db $12
|11D185| dw $194B ; copy 6 backtracking $14C
|11D187| db $1B
|11D188| db $12
|11D189| dw $0951 ; copy 4 backtracking $152
|11D18B| db $13
|11D18C| db $5E
|11D18D| db $28
|11D18E| db $5D
|11D18F| db $11
|11D190| db $5E
|11D191| db $10
|11D192| db $5E

|11D193| dw $7809 ; block header
|11D195| dw $98DD ; copy 22 backtracking $0DE
|11D197| db $62
|11D198| db $10
|11D199| dw $1DD5 ; copy 6 backtracking $5D6
|11D19B| db $C5
|11D19C| db $0D
|11D19D| db $63
|11D19E| db $10
|11D19F| db $2E
|11D1A0| db $12
|11D1A1| db $2F
|11D1A2| dw $1041 ; copy 5 backtracking $042
|11D1A4| dw $0807 ; copy 4 backtracking $008
|11D1A6| dw $098D ; copy 4 backtracking $18E
|11D1A8| dw $080F ; copy 4 backtracking $010
|11D1AA| db $65

|11D1AB| dw $8000 ; block header
|11D1AD| db $10
|11D1AE| db $23
|11D1AF| db $5E
|11D1B0| db $38
|11D1B1| db $5D
|11D1B2| db $21
|11D1B3| db $5E
|11D1B4| db $20
|11D1B5| db $5E
|11D1B6| db $68
|11D1B7| db $10
|11D1B8| db $66
|11D1B9| db $10
|11D1BA| db $67
|11D1BB| db $10
|11D1BC| dw $7805 ; copy 18 backtracking $006

|11D1BE| dw $0042 ; block header
|11D1C0| db $29
|11D1C1| dw $003B ; copy 3 backtracking $03C
|11D1C3| db $16
|11D1C4| db $0D
|11D1C5| db $31
|11D1C6| db $0D
|11D1C7| dw $99BD ; copy 22 backtracking $1BE
|11D1C9| db $64
|11D1CA| db $10
|11D1CB| db $33
|11D1CC| db $5E
|11D1CD| db $48
|11D1CE| db $5D
|11D1CF| db $D4
|11D1D0| db $5D
|11D1D1| db $D3

|11D1D2| dw $0B82 ; block header
|11D1D4| db $5D
|11D1D5| dw $0B57 ; copy 4 backtracking $358
|11D1D7| db $6F
|11D1D8| db $10
|11D1D9| db $6F
|11D1DA| db $10
|11D1DB| db $70
|11D1DC| dw $0001 ; copy 3 backtracking $002
|11D1DE| dw $0B4F ; copy 4 backtracking $350
|11D1E0| dw $1BEF ; copy 6 backtracking $3F0
|11D1E2| db $B6
|11D1E3| dw $6007 ; copy 15 backtracking $008
|11D1E5| db $9F
|11D1E6| db $09
|11D1E7| db $00
|11D1E8| db $60

|11D1E9| dw $0601 ; block header
|11D1EB| dw $1F97 ; copy 6 backtracking $798
|11D1ED| db $5E
|11D1EE| db $3D
|11D1EF| db $5F
|11D1F0| db $3D
|11D1F1| db $6A
|11D1F2| db $3E
|11D1F3| db $6B
|11D1F4| db $3E
|11D1F5| dw $371F ; copy 9 backtracking $720
|11D1F7| dw $0716 ; copy 3 backtracking $717
|11D1F9| db $73
|11D1FA| db $10
|11D1FB| db $74
|11D1FC| db $10
|11D1FD| db $7B

|11D1FE| dw $01D4 ; block header
|11D200| db $10
|11D201| db $7C
|11D202| dw $058F ; copy 3 backtracking $590
|11D204| db $DF
|11D205| dw $2457 ; copy 7 backtracking $458
|11D207| db $C6
|11D208| dw $6007 ; copy 15 backtracking $008
|11D20A| dw $0467 ; copy 3 backtracking $468
|11D20C| dw $2797 ; copy 7 backtracking $798
|11D20E| db $6E
|11D20F| db $3D
|11D210| db $6F
|11D211| db $3D
|11D212| db $7A
|11D213| db $3E
|11D214| db $7B

|11D215| dw $8F76 ; block header
|11D217| db $3E
|11D218| dw $2F9F ; copy 8 backtracking $7A0
|11D21A| dw $1F55 ; copy 6 backtracking $756
|11D21C| db $73
|11D21D| dw $103D ; copy 5 backtracking $03E
|11D21F| dw $1B6F ; copy 6 backtracking $370
|11D221| dw $0C67 ; copy 4 backtracking $468
|11D223| db $D6
|11D224| dw $2467 ; copy 7 backtracking $468
|11D226| dw $2807 ; copy 8 backtracking $008
|11D228| dw $0467 ; copy 3 backtracking $468
|11D22A| dw $07CB ; copy 3 backtracking $7CC
|11D22C| db $7C
|11D22D| db $3D
|11D22E| db $7D
|11D22F| dw $0001 ; copy 3 backtracking $002

|11D231| dw $FFF0 ; block header
|11D233| db $7E
|11D234| db $3D
|11D235| db $7E
|11D236| db $7D
|11D237| dw $0800 ; copy 4 backtracking $001
|11D239| dw $1F1F ; copy 6 backtracking $720
|11D23B| dw $6A77 ; copy 16 backtracking $278
|11D23D| dw $3C67 ; copy 10 backtracking $468
|11D23F| dw $4807 ; copy 12 backtracking $008
|11D241| dw $0467 ; copy 3 backtracking $468
|11D243| dw $086B ; copy 4 backtracking $06C
|11D245| dw $8003 ; copy 19 backtracking $004
|11D247| dw $A91F ; copy 24 backtracking $120
|11D249| dw $29FF ; copy 8 backtracking $200
|11D24B| dw $4805 ; copy 12 backtracking $006
|11D24D| dw $09D3 ; copy 4 backtracking $1D4

|11D24F| dw $2301 ; block header
|11D251| dw $1CED ; copy 6 backtracking $4EE
|11D253| db $F0
|11D254| db $09
|11D255| db $F1
|11D256| db $09
|11D257| db $F2
|11D258| db $09
|11D259| db $F3
|11D25A| dw $04FD ; copy 3 backtracking $4FE
|11D25C| dw $AB1F ; copy 24 backtracking $320
|11D25E| db $29
|11D25F| db $0E
|11D260| db $75
|11D261| dw $11FF ; copy 5 backtracking $200
|11D263| db $75
|11D264| db $0E

|11D265| dw $0130 ; block header
|11D267| db $6B
|11D268| db $16
|11D269| db $6C
|11D26A| db $16
|11D26B| dw $0803 ; copy 4 backtracking $004
|11D26D| dw $09CD ; copy 4 backtracking $1CE
|11D26F| db $D5
|11D270| db $0D
|11D271| dw $1D2D ; copy 6 backtracking $52E
|11D273| db $F4
|11D274| db $09
|11D275| db $F5
|11D276| db $09
|11D277| db $F6
|11D278| db $09
|11D279| db $F7

|11D27A| dw $ECA3 ; block header
|11D27C| dw $053D ; copy 3 backtracking $53E
|11D27E| dw $999D ; copy 22 backtracking $19E
|11D280| db $65
|11D281| db $10
|11D282| db $21
|11D283| dw $002B ; copy 3 backtracking $02C
|11D285| db $C5
|11D286| dw $0001 ; copy 3 backtracking $002
|11D288| db $D5
|11D289| db $0D
|11D28A| dw $1A47 ; copy 6 backtracking $248
|11D28C| dw $0A0B ; copy 4 backtracking $20C
|11D28E| db $21
|11D28F| dw $01CF ; copy 3 backtracking $1D0
|11D291| dw $6B67 ; copy 16 backtracking $368
|11D293| dw $A9DF ; copy 24 backtracking $1E0

|11D295| dw $B10C ; block header
|11D297| db $22
|11D298| db $8D
|11D299| dw $082D ; copy 4 backtracking $02E
|11D29B| dw $0001 ; copy 3 backtracking $002
|11D29D| db $8D
|11D29E| db $14
|11D29F| db $0D
|11D2A0| db $15
|11D2A1| dw $0209 ; copy 3 backtracking $20A
|11D2A3| db $17
|11D2A4| db $0D
|11D2A5| db $22
|11D2A6| dw $1001 ; copy 5 backtracking $002
|11D2A8| dw $B3F7 ; copy 25 backtracking $3F8
|11D2AA| db $20
|11D2AB| dw $16A1 ; copy 5 backtracking $6A2

|11D2AD| dw $010E ; block header
|11D2AF| db $20
|11D2B0| dw $2C5F ; copy 8 backtracking $460
|11D2B2| dw $38A1 ; copy 10 backtracking $0A2
|11D2B4| dw $281F ; copy 8 backtracking $020
|11D2B6| db $E5
|11D2B7| db $29
|11D2B8| db $E6
|11D2B9| db $29
|11D2BA| dw $0185 ; copy 3 backtracking $186
|11D2BC| db $30
|11D2BD| db $A0
|11D2BE| db $31
|11D2BF| db $A1
|11D2C0| db $31
|11D2C1| db $00
|11D2C2| db $30

|11D2C3| dw $0B00 ; block header
|11D2C5| db $50
|11D2C6| db $0D
|11D2C7| db $51
|11D2C8| db $0D
|11D2C9| db $32
|11D2CA| db $CD
|11D2CB| db $31
|11D2CC| db $CD
|11D2CD| dw $401F ; copy 11 backtracking $020
|11D2CF| dw $0EA1 ; copy 4 backtracking $6A2
|11D2D1| db $20
|11D2D2| dw $B45F ; copy 25 backtracking $460
|11D2D4| db $20
|11D2D5| db $E7
|11D2D6| db $29
|11D2D7| db $E8

|11D2D8| dw $1000 ; block header
|11D2DA| db $29
|11D2DB| db $83
|11D2DC| db $31
|11D2DD| db $84
|11D2DE| db $31
|11D2DF| db $81
|11D2E0| db $31
|11D2E1| db $82
|11D2E2| db $31
|11D2E3| db $83
|11D2E4| db $31
|11D2E5| db $60
|11D2E6| dw $003D ; copy 3 backtracking $03E
|11D2E8| db $22
|11D2E9| db $CD
|11D2EA| db $21

|11D2EB| dw $04E5 ; block header
|11D2ED| dw $303F ; copy 9 backtracking $040
|11D2EF| db $D0
|11D2F0| dw $16A1 ; copy 5 backtracking $6A2
|11D2F2| db $83
|11D2F3| db $11
|11D2F4| dw $2BEF ; copy 8 backtracking $3F0
|11D2F6| dw $6C4F ; copy 16 backtracking $450
|11D2F8| dw $1971 ; copy 6 backtracking $172
|11D2FA| db $93
|11D2FB| db $11
|11D2FC| dw $04CF ; copy 3 backtracking $4D0
|11D2FE| db $31
|11D2FF| db $92
|11D300| db $31
|11D301| db $93
|11D302| db $31

|11D303| dw $C3A1 ; block header
|11D305| dw $087B ; copy 4 backtracking $07C
|11D307| db $16
|11D308| db $0D
|11D309| db $D5
|11D30A| db $8D
|11D30B| dw $1BFF ; copy 6 backtracking $400
|11D30D| db $71
|11D30E| dw $03F3 ; copy 3 backtracking $3F4
|11D310| dw $181F ; copy 6 backtracking $020
|11D312| dw $751F ; copy 17 backtracking $520
|11D314| db $20
|11D315| db $E3
|11D316| db $29
|11D317| db $E4
|11D318| dw $00B7 ; copy 3 backtracking $0B8
|11D31A| dw $2971 ; copy 8 backtracking $172

|11D31C| dw $370D ; block header
|11D31E| dw $0C2D ; copy 4 backtracking $42E
|11D320| db $A3
|11D321| dw $058F ; copy 3 backtracking $590
|11D323| dw $087B ; copy 4 backtracking $07C
|11D325| db $D5
|11D326| db $8D
|11D327| db $2A
|11D328| db $0E
|11D329| dw $1C9B ; copy 6 backtracking $49C
|11D32B| dw $0C95 ; copy 4 backtracking $496
|11D32D| dw $1D59 ; copy 6 backtracking $55A
|11D32F| db $10
|11D330| dw $072D ; copy 3 backtracking $72E
|11D332| dw $0ED1 ; copy 4 backtracking $6D2
|11D334| db $07
|11D335| db $16

|11D336| dw $BC00 ; block header
|11D338| db $11
|11D339| db $1D
|11D33A| db $8B
|11D33B| db $09
|11D33C| db $9C
|11D33D| db $89
|11D33E| db $16
|11D33F| db $0D
|11D340| db $75
|11D341| db $0E
|11D342| dw $0CC9 ; copy 4 backtracking $4CA
|11D344| dw $6D07 ; copy 16 backtracking $508
|11D346| dw $2D15 ; copy 8 backtracking $516
|11D348| dw $6C9B ; copy 16 backtracking $49C
|11D34A| db $11
|11D34B| dw $103D ; copy 5 backtracking $03E

|11D34D| dw $0080 ; block header
|11D34F| db $00
|11D350| db $00
|11D351| db $17
|11D352| db $16
|11D353| db $8E
|11D354| db $09
|11D355| db $C9
|11D356| dw $075F ; copy 3 backtracking $760
|11D358| db $55
|11D359| db $0E
|11D35A| db $05
|11D35B| db $16
|11D35C| db $06
|11D35D| db $16
|11D35E| db $54
|11D35F| db $5E

|11D360| dw $0417 ; block header
|11D362| dw $3D07 ; copy 10 backtracking $508
|11D364| dw $1D4F ; copy 6 backtracking $550
|11D366| dw $1D09 ; copy 6 backtracking $50A
|11D368| db $79
|11D369| dw $74DD ; copy 17 backtracking $4DE
|11D36B| db $D2
|11D36C| db $5D
|11D36D| db $D1
|11D36E| db $5D
|11D36F| db $10
|11D370| dw $07CD ; copy 3 backtracking $7CE
|11D372| db $AC
|11D373| db $09
|11D374| db $B8
|11D375| db $09
|11D376| db $D9

|11D377| dw $4B91 ; block header
|11D379| dw $04E1 ; copy 3 backtracking $4E2
|11D37B| db $16
|11D37C| db $0D
|11D37D| db $29
|11D37E| dw $007F ; copy 3 backtracking $080
|11D380| db $64
|11D381| db $5E
|11D382| dw $1DF5 ; copy 6 backtracking $5F6
|11D384| dw $3841 ; copy 10 backtracking $042
|11D386| dw $1D51 ; copy 6 backtracking $552
|11D388| db $60
|11D389| dw $73F9 ; copy 17 backtracking $3FA
|11D38B| db $D2
|11D38C| db $5D
|11D38D| dw $0CB7 ; copy 4 backtracking $4B8
|11D38F| db $E9

|11D390| dw $E882 ; block header
|11D392| db $1D
|11D393| dw $0FDB ; copy 4 backtracking $7DC
|11D395| db $8E
|11D396| db $09
|11D397| db $8F
|11D398| db $09
|11D399| db $14
|11D39A| dw $0405 ; copy 3 backtracking $406
|11D39C| db $55
|11D39D| db $0E
|11D39E| db $74
|11D39F| dw $54A7 ; copy 13 backtracking $4A8
|11D3A1| db $76
|11D3A2| dw $10BF ; copy 5 backtracking $0C0
|11D3A4| dw $18F1 ; copy 6 backtracking $0F2
|11D3A6| dw $2DDD ; copy 8 backtracking $5DE

|11D3A8| dw $9C30 ; block header
|11D3AA| db $B4
|11D3AB| db $19
|11D3AC| db $A5
|11D3AD| db $19
|11D3AE| dw $0803 ; copy 4 backtracking $004
|11D3B0| dw $2BEF ; copy 8 backtracking $3F0
|11D3B2| db $6D
|11D3B3| db $10
|11D3B4| db $6E
|11D3B5| db $10
|11D3B6| dw $0803 ; copy 4 backtracking $004
|11D3B8| dw $8F75 ; copy 20 backtracking $776
|11D3BA| dw $3C2F ; copy 10 backtracking $430
|11D3BC| db $00
|11D3BD| db $00
|11D3BE| dw $084B ; copy 4 backtracking $04C

|11D3C0| dw $A7DD ; block header
|11D3C2| dw $0E1F ; copy 4 backtracking $620
|11D3C4| db $A5
|11D3C5| dw $003F ; copy 3 backtracking $040
|11D3C7| dw $0803 ; copy 4 backtracking $004
|11D3C9| dw $0D57 ; copy 4 backtracking $558
|11D3CB| db $EB
|11D3CC| dw $007B ; copy 3 backtracking $07C
|11D3CE| dw $0C51 ; copy 4 backtracking $452
|11D3D0| dw $0C55 ; copy 4 backtracking $456
|11D3D2| dw $8FB5 ; copy 20 backtracking $7B6
|11D3D4| dw $3C2F ; copy 10 backtracking $430
|11D3D6| db $00
|11D3D7| db $00
|11D3D8| dw $1E8F ; copy 6 backtracking $690
|11D3DA| db $75
|11D3DB| dw $003F ; copy 3 backtracking $040

|11D3DD| dw $7812 ; block header
|11D3DF| db $A6
|11D3E0| dw $0081 ; copy 3 backtracking $082
|11D3E2| db $A6
|11D3E3| db $19
|11D3E4| dw $1BEF ; copy 6 backtracking $3F0
|11D3E6| db $CD
|11D3E7| db $09
|11D3E8| db $71
|11D3E9| db $10
|11D3EA| db $72
|11D3EB| db $10
|11D3EC| dw $0803 ; copy 4 backtracking $004
|11D3EE| dw $9FB7 ; copy 22 backtracking $7B8
|11D3F0| dw $3C2F ; copy 10 backtracking $430
|11D3F2| dw $2E1F ; copy 8 backtracking $620
|11D3F4| db $B1

|11D3F5| dw $BF70 ; block header
|11D3F7| db $15
|11D3F8| db $B2
|11D3F9| db $15
|11D3FA| db $EA
|11D3FB| dw $0003 ; copy 3 backtracking $004
|11D3FD| dw $2BF7 ; copy 8 backtracking $3F8
|11D3FF| dw $4F19 ; copy 12 backtracking $71A
|11D401| db $6D
|11D402| dw $10C9 ; copy 5 backtracking $0CA
|11D404| dw $98CB ; copy 22 backtracking $0CC
|11D406| dw $1F97 ; copy 6 backtracking $798
|11D408| dw $6803 ; copy 16 backtracking $004
|11D40A| dw $2FA7 ; copy 8 backtracking $7A8
|11D40C| dw $A803 ; copy 24 backtracking $004
|11D40E| db $6C
|11D40F| dw $3033 ; copy 9 backtracking $034

|11D411| dw $FFFF ; block header
|11D413| dw $1F97 ; copy 6 backtracking $798
|11D415| dw $6841 ; copy 16 backtracking $042
|11D417| dw $083F ; copy 4 backtracking $040
|11D419| dw $B83D ; copy 26 backtracking $03E
|11D41B| dw $0FC7 ; copy 4 backtracking $7C8
|11D41D| dw $2875 ; copy 8 backtracking $076
|11D41F| dw $A87F ; copy 24 backtracking $080
|11D421| dw $AEB7 ; copy 24 backtracking $6B8
|11D423| dw $2F0B ; copy 8 backtracking $70C
|11D425| dw $2F13 ; copy 8 backtracking $714
|11D427| dw $A87F ; copy 24 backtracking $080
|11D429| dw $C83B ; copy 28 backtracking $03C
|11D42B| dw $0AE7 ; copy 4 backtracking $2E8
|11D42D| dw $B3A7 ; copy 25 backtracking $3A8
|11D42F| dw $238F ; copy 7 backtracking $390
|11D431| dw $2CBF ; copy 8 backtracking $4C0

|11D433| dw $27FE ; block header
|11D435| db $05
|11D436| dw $14BB ; copy 5 backtracking $4BC
|11D438| dw $1CBF ; copy 6 backtracking $4C0
|11D43A| dw $0E91 ; copy 4 backtracking $692
|11D43C| dw $2C27 ; copy 8 backtracking $428
|11D43E| dw $340F ; copy 9 backtracking $410
|11D440| dw $A450 ; copy 23 backtracking $451
|11D442| dw $0CFD ; copy 4 backtracking $4FE
|11D444| dw $0CEF ; copy 4 backtracking $4F0
|11D446| dw $74BF ; copy 17 backtracking $4C0
|11D448| dw $2427 ; copy 7 backtracking $428
|11D44A| db $83
|11D44B| db $71
|11D44C| dw $0C0F ; copy 4 backtracking $410
|11D44E| db $00
|11D44F| db $20

|11D450| dw $C24B ; block header
|11D452| dw $8FBF ; copy 20 backtracking $7C0
|11D454| dw $0FD1 ; copy 4 backtracking $7D2
|11D456| db $21
|11D457| dw $14ED ; copy 5 backtracking $4EE
|11D459| db $22
|11D45A| db $8D
|11D45B| dw $6CBF ; copy 16 backtracking $4C0
|11D45D| db $83
|11D45E| db $51
|11D45F| dw $0C27 ; copy 4 backtracking $428
|11D461| db $D2
|11D462| db $1D
|11D463| db $93
|11D464| db $51
|11D465| dw $1D81 ; copy 6 backtracking $582
|11D467| dw $8DA7 ; copy 20 backtracking $5A8

|11D469| dw $3F2D ; block header
|11D46B| dw $0FB9 ; copy 4 backtracking $7BA
|11D46D| db $32
|11D46E| dw $14EF ; copy 5 backtracking $4F0
|11D470| dw $0005 ; copy 3 backtracking $006
|11D472| db $8D
|11D473| dw $0D47 ; copy 4 backtracking $548
|11D475| db $22
|11D476| db $8D
|11D477| dw $2D0F ; copy 8 backtracking $510
|11D479| dw $2837 ; copy 8 backtracking $038
|11D47B| dw $3581 ; copy 9 backtracking $582
|11D47D| dw $24CF ; copy 7 backtracking $4D0
|11D47F| dw $1FD7 ; copy 6 backtracking $7D8
|11D481| dw $2DE9 ; copy 8 backtracking $5EA
|11D483| db $E2
|11D484| db $1D

|11D485| dw $1001 ; block header
|11D487| dw $6CFF ; copy 16 backtracking $500
|11D489| db $07
|11D48A| db $56
|11D48B| db $44
|11D48C| db $5E
|11D48D| db $19
|11D48E| db $5D
|11D48F| db $18
|11D490| db $5D
|11D491| db $9E
|11D492| db $09
|11D493| db $8C
|11D494| dw $170F ; copy 5 backtracking $710
|11D496| db $D5
|11D497| db $CD
|11D498| db $31

|11D499| dw $0EDC ; block header
|11D49B| db $4D
|11D49C| db $14
|11D49D| dw $075F ; copy 3 backtracking $760
|11D49F| dw $2CCF ; copy 8 backtracking $4D0
|11D4A1| dw $1CC3 ; copy 6 backtracking $4C4
|11D4A3| db $6B
|11D4A4| dw $0435 ; copy 3 backtracking $436
|11D4A6| dw $0DEF ; copy 4 backtracking $5F0
|11D4A8| db $29
|11D4A9| dw $2627 ; copy 7 backtracking $628
|11D4AB| dw $3E97 ; copy 10 backtracking $698
|11D4AD| dw $0C03 ; copy 4 backtracking $404
|11D4AF| db $29
|11D4B0| db $5D
|11D4B1| db $28
|11D4B2| db $5D

|11D4B3| dw $2308 ; block header
|11D4B5| db $BC
|11D4B6| db $09
|11D4B7| db $9C
|11D4B8| dw $170F ; copy 5 backtracking $710
|11D4BA| db $C5
|11D4BB| db $0D
|11D4BC| db $31
|11D4BD| db $4D
|11D4BE| dw $0D95 ; copy 4 backtracking $596
|11D4C0| dw $2CCF ; copy 8 backtracking $4D0
|11D4C2| db $00
|11D4C3| db $00
|11D4C4| db $E9
|11D4C5| dw $007D ; copy 3 backtracking $07E
|11D4C7| db $11
|11D4C8| db $1D

|11D4C9| dw $C074 ; block header
|11D4CB| db $10
|11D4CC| db $1D
|11D4CD| dw $092F ; copy 4 backtracking $130
|11D4CF| db $C5
|11D4D0| dw $35E7 ; copy 9 backtracking $5E8
|11D4D2| dw $091D ; copy 4 backtracking $11E
|11D4D4| dw $1C4F ; copy 6 backtracking $450
|11D4D6| db $64
|11D4D7| db $5E
|11D4D8| db $39
|11D4D9| db $5D
|11D4DA| db $38
|11D4DB| db $5D
|11D4DC| db $CC
|11D4DD| dw $0413 ; copy 3 backtracking $414
|11D4DF| dw $0F0F ; copy 4 backtracking $710

|11D4E1| dw $D406 ; block header
|11D4E3| db $22
|11D4E4| dw $007D ; copy 3 backtracking $07E
|11D4E6| dw $0BDB ; copy 4 backtracking $3DC
|11D4E8| db $00
|11D4E9| db $10
|11D4EA| db $A2
|11D4EB| db $11
|11D4EC| db $A3
|11D4ED| db $11
|11D4EE| db $D0
|11D4EF| dw $0501 ; copy 3 backtracking $502
|11D4F1| db $71
|11D4F2| dw $007D ; copy 3 backtracking $07E
|11D4F4| db $71
|11D4F5| dw $003F ; copy 3 backtracking $040
|11D4F7| dw $083D ; copy 4 backtracking $03E

|11D4F9| dw $8007 ; block header
|11D4FB| dw $3E27 ; copy 10 backtracking $628
|11D4FD| dw $0811 ; copy 4 backtracking $012
|11D4FF| dw $0963 ; copy 4 backtracking $164
|11D501| db $44
|11D502| db $5E
|11D503| db $74
|11D504| db $5E
|11D505| db $49
|11D506| db $5D
|11D507| db $48
|11D508| db $5D
|11D509| db $DD
|11D50A| db $49
|11D50B| db $DC
|11D50C| db $49
|11D50D| dw $0F0F ; copy 4 backtracking $710

|11D50F| dw $2403 ; block header
|11D511| dw $0E11 ; copy 4 backtracking $612
|11D513| dw $0E15 ; copy 4 backtracking $616
|11D515| db $2A
|11D516| db $0E
|11D517| db $44
|11D518| db $1E
|11D519| db $1B
|11D51A| db $5D
|11D51B| db $1A
|11D51C| db $5D
|11D51D| dw $7BA7 ; copy 18 backtracking $3A8
|11D51F| db $1A
|11D520| db $1E
|11D521| dw $0879 ; copy 4 backtracking $07A
|11D523| db $D5
|11D524| db $CD

|11D525| dw $1400 ; block header
|11D527| db $75
|11D528| db $0E
|11D529| db $12
|11D52A| db $0E
|11D52B| db $59
|11D52C| db $0D
|11D52D| db $59
|11D52E| db $4D
|11D52F| db $12
|11D530| db $4E
|11D531| dw $3EFF ; copy 10 backtracking $700
|11D533| db $CF
|11D534| dw $3617 ; copy 9 backtracking $618
|11D536| db $44
|11D537| db $1E
|11D538| db $54

|11D539| dw $0250 ; block header
|11D53B| db $5E
|11D53C| db $2B
|11D53D| db $5D
|11D53E| db $2A
|11D53F| dw $803F ; copy 19 backtracking $040
|11D541| db $E1
|11D542| dw $0735 ; copy 3 backtracking $736
|11D544| db $D2
|11D545| db $1D
|11D546| dw $08E7 ; copy 4 backtracking $0E8
|11D548| db $22
|11D549| db $0E
|11D54A| db $69
|11D54B| db $0D
|11D54C| db $69
|11D54D| db $4D

|11D54E| dw $002C ; block header
|11D550| db $22
|11D551| db $4E
|11D552| dw $0A09 ; copy 4 backtracking $20A
|11D554| dw $1D1D ; copy 6 backtracking $51E
|11D556| db $DF
|11D557| dw $3657 ; copy 9 backtracking $658
|11D559| db $19
|11D55A| db $5E
|11D55B| db $24
|11D55C| db $5E
|11D55D| db $3B
|11D55E| db $5D
|11D55F| db $3A
|11D560| db $5D
|11D561| db $F9
|11D562| db $2C

|11D563| dw $0C04 ; block header
|11D565| db $0A
|11D566| db $2D
|11D567| dw $17CF ; copy 5 backtracking $7D0
|11D569| db $60
|11D56A| db $00
|11D56B| db $60
|11D56C| db $0A
|11D56D| db $6D
|11D56E| db $F9
|11D56F| db $6C
|11D570| dw $2FD1 ; copy 8 backtracking $7D2
|11D572| dw $08E7 ; copy 4 backtracking $0E8
|11D574| db $32
|11D575| db $0E
|11D576| db $79
|11D577| db $0D

|11D578| dw $0070 ; block header
|11D57A| db $79
|11D57B| db $4D
|11D57C| db $32
|11D57D| db $4E
|11D57E| dw $127F ; copy 5 backtracking $280
|11D580| dw $262F ; copy 7 backtracking $630
|11D582| dw $1915 ; copy 6 backtracking $116
|11D584| db $00
|11D585| db $00
|11D586| db $2A
|11D587| db $0E
|11D588| db $74
|11D589| db $1E
|11D58A| db $4B
|11D58B| db $5D
|11D58C| db $4A

|11D58D| dw $0000 ; 16 bytes raw
|11D58F| db $5D, $09, $2D, $0B, $2D, $82, $34, $83
|11D597| db $34, $83, $74, $82, $74, $0B, $6D, $09

|11D59F| dw $8D36 ; block header
|11D5A1| db $6D
|11D5A2| dw $2A89 ; copy 8 backtracking $28A
|11D5A4| dw $18E3 ; copy 6 backtracking $0E4
|11D5A6| db $15
|11D5A7| dw $0703 ; copy 3 backtracking $704
|11D5A9| dw $0F4F ; copy 4 backtracking $750
|11D5AB| db $21
|11D5AC| db $8D
|11D5AD| dw $2AA1 ; copy 8 backtracking $2A2
|11D5AF| db $E2
|11D5B0| dw $25A7 ; copy 7 backtracking $5A8
|11D5B2| dw $2CEF ; copy 8 backtracking $4F0
|11D5B4| db $22
|11D5B5| db $4D
|11D5B6| db $21
|11D5B7| dw $018F ; copy 3 backtracking $190

|11D5B9| dw $0410 ; block header
|11D5BB| db $15
|11D5BC| db $0D
|11D5BD| db $AA
|11D5BE| db $31
|11D5BF| dw $1801 ; copy 6 backtracking $002
|11D5C1| db $B4
|11D5C2| db $1D
|11D5C3| db $B3
|11D5C4| db $1D
|11D5C5| db $B4
|11D5C6| dw $0001 ; copy 3 backtracking $002
|11D5C8| db $EC
|11D5C9| db $1D
|11D5CA| db $ED
|11D5CB| db $1D
|11D5CC| db $EE

|11D5CD| dw $000D ; block header
|11D5CF| dw $0001 ; copy 3 backtracking $002
|11D5D1| db $EF
|11D5D2| dw $0007 ; copy 3 backtracking $008
|11D5D4| dw $080B ; copy 4 backtracking $00C
|11D5D6| db $43
|11D5D7| db $5E
|11D5D8| db $42
|11D5D9| db $5E
|11D5DA| db $41
|11D5DB| db $5E
|11D5DC| db $40
|11D5DD| db $5E
|11D5DE| db $40
|11D5DF| db $1E
|11D5E0| db $41
|11D5E1| db $1E

|11D5E2| dw $F130 ; block header
|11D5E4| db $42
|11D5E5| db $1E
|11D5E6| db $43
|11D5E7| db $1E
|11D5E8| dw $0CEF ; copy 4 backtracking $4F0
|11D5EA| dw $0D6B ; copy 4 backtracking $56C
|11D5EC| db $32
|11D5ED| db $4D
|11D5EE| dw $09CF ; copy 4 backtracking $1D0
|11D5F0| db $31
|11D5F1| db $0D
|11D5F2| db $B3
|11D5F3| dw $0037 ; copy 3 backtracking $038
|11D5F5| dw $0803 ; copy 4 backtracking $004
|11D5F7| dw $083B ; copy 4 backtracking $03C
|11D5F9| dw $0843 ; copy 4 backtracking $044

|11D5FB| dw $01A0 ; block header
|11D5FD| db $FC
|11D5FE| db $1D
|11D5FF| db $FD
|11D600| db $1D
|11D601| db $FE
|11D602| dw $0005 ; copy 3 backtracking $006
|11D604| db $FF
|11D605| dw $0007 ; copy 3 backtracking $008
|11D607| dw $080B ; copy 4 backtracking $00C
|11D609| db $53
|11D60A| db $5E
|11D60B| db $52
|11D60C| db $5E
|11D60D| db $51
|11D60E| db $5E
|11D60F| db $50

|11D610| dw $C200 ; block header
|11D612| db $5E
|11D613| db $50
|11D614| db $1E
|11D615| db $51
|11D616| db $1E
|11D617| db $52
|11D618| db $1E
|11D619| db $53
|11D61A| db $1E
|11D61B| dw $2CEF ; copy 8 backtracking $4F0
|11D61D| db $31
|11D61E| db $8D
|11D61F| db $16
|11D620| db $0D
|11D621| dw $0883 ; copy 4 backtracking $084
|11D623| dw $283B ; copy 8 backtracking $03C

|11D625| dw $001E ; block header
|11D627| db $B5
|11D628| dw $2001 ; copy 7 backtracking $002
|11D62A| dw $0B3D ; copy 4 backtracking $33E
|11D62C| dw $1B3F ; copy 6 backtracking $340
|11D62E| dw $1807 ; copy 6 backtracking $008
|11D630| db $63
|11D631| db $5E
|11D632| db $62
|11D633| db $5E
|11D634| db $61
|11D635| db $5E
|11D636| db $60
|11D637| db $5E
|11D638| db $60
|11D639| db $1E
|11D63A| db $61

|11D63B| dw $D880 ; block header
|11D63D| db $1E
|11D63E| db $62
|11D63F| db $1E
|11D640| db $63
|11D641| db $1E
|11D642| db $DA
|11D643| db $09
|11D644| dw $09F9 ; copy 4 backtracking $1FA
|11D646| db $71
|11D647| db $1D
|11D648| db $31
|11D649| dw $070B ; copy 3 backtracking $70C
|11D64B| dw $0237 ; copy 3 backtracking $238
|11D64D| db $8D
|11D64E| dw $2877 ; copy 8 backtracking $078
|11D650| dw $2B89 ; copy 8 backtracking $38A

|11D652| dw $001A ; block header
|11D654| db $21
|11D655| dw $033B ; copy 3 backtracking $33C
|11D657| db $15
|11D658| dw $02F9 ; copy 3 backtracking $2FA
|11D65A| dw $2807 ; copy 8 backtracking $008
|11D65C| db $73
|11D65D| db $5E
|11D65E| db $72
|11D65F| db $5E
|11D660| db $71
|11D661| db $5E
|11D662| db $C0
|11D663| db $1D
|11D664| db $B0
|11D665| db $1D
|11D666| db $71

|11D667| dw $2000 ; block header
|11D669| db $1E
|11D66A| db $72
|11D66B| db $1E
|11D66C| db $73
|11D66D| db $1E
|11D66E| db $71
|11D66F| db $5D
|11D670| db $07
|11D671| db $56
|11D672| db $06
|11D673| db $56
|11D674| db $04
|11D675| db $5E
|11D676| dw $1E97 ; copy 6 backtracking $698
|11D678| db $CF
|11D679| db $09

|11D67A| dw $1602 ; block header
|11D67C| db $61
|11D67D| dw $06D9 ; copy 3 backtracking $6DA
|11D67F| db $DE
|11D680| db $09
|11D681| db $AD
|11D682| db $09
|11D683| db $65
|11D684| db $10
|11D685| db $7D
|11D686| dw $1711 ; copy 5 backtracking $712
|11D688| dw $2EB1 ; copy 8 backtracking $6B2
|11D68A| db $75
|11D68B| dw $06C7 ; copy 3 backtracking $6C8
|11D68D| db $80
|11D68E| db $1D
|11D68F| db $80

|11D690| dw $8200 ; block header
|11D692| db $1D
|11D693| db $90
|11D694| db $1D
|11D695| db $04
|11D696| db $5E
|11D697| db $05
|11D698| db $56
|11D699| db $75
|11D69A| db $4E
|11D69B| dw $0B6D ; copy 4 backtracking $36E
|11D69D| db $16
|11D69E| db $16
|11D69F| db $17
|11D6A0| db $16
|11D6A1| db $73
|11D6A2| dw $06AD ; copy 3 backtracking $6AE

|11D6A4| dw $3D10 ; block header
|11D6A6| db $16
|11D6A7| db $56
|11D6A8| db $14
|11D6A9| db $5E
|11D6AA| dw $1ED9 ; copy 6 backtracking $6DA
|11D6AC| db $64
|11D6AD| db $5E
|11D6AE| db $60
|11D6AF| dw $06E1 ; copy 3 backtracking $6E2
|11D6B1| db $BF
|11D6B2| dw $02DF ; copy 3 backtracking $2E0
|11D6B4| dw $0EE7 ; copy 4 backtracking $6E8
|11D6B6| dw $0F11 ; copy 4 backtracking $712
|11D6B8| dw $1EE5 ; copy 6 backtracking $6E6
|11D6BA| db $77
|11D6BB| db $10

|11D6BC| dw $0820 ; block header
|11D6BE| db $07
|11D6BF| db $56
|11D6C0| db $15
|11D6C1| db $16
|11D6C2| db $FE
|11D6C3| dw $12A5 ; copy 5 backtracking $2A6
|11D6C5| db $14
|11D6C6| db $5E
|11D6C7| db $15
|11D6C8| db $16
|11D6C9| db $27
|11D6CA| dw $144F ; copy 5 backtracking $450
|11D6CC| db $46
|11D6CD| db $0E
|11D6CE| db $47
|11D6CF| db $0E

|11D6D0| dw $9A00 ; block header
|11D6D2| db $28
|11D6D3| db $4E
|11D6D4| db $10
|11D6D5| db $1D
|11D6D6| db $26
|11D6D7| db $56
|11D6D8| db $64
|11D6D9| db $5E
|11D6DA| db $10
|11D6DB| dw $12FB ; copy 5 backtracking $2FC
|11D6DD| db $24
|11D6DE| dw $06E7 ; copy 3 backtracking $6E8
|11D6E0| dw $0885 ; copy 4 backtracking $086
|11D6E2| db $AF
|11D6E3| db $09
|11D6E4| dw $0F29 ; copy 4 backtracking $72A

|11D6E6| dw $20B7 ; block header
|11D6E8| dw $0F8F ; copy 4 backtracking $790
|11D6EA| dw $0B11 ; copy 4 backtracking $312
|11D6EC| dw $0F59 ; copy 4 backtracking $75A
|11D6EE| db $D5
|11D6EF| dw $0707 ; copy 3 backtracking $708
|11D6F1| dw $3907 ; copy 10 backtracking $108
|11D6F3| db $C5
|11D6F4| dw $01D3 ; copy 3 backtracking $1D4
|11D6F6| db $75
|11D6F7| db $0E
|11D6F8| db $56
|11D6F9| db $0E
|11D6FA| db $57
|11D6FB| dw $04A5 ; copy 3 backtracking $4A6
|11D6FD| db $10
|11D6FE| db $1D

|11D6FF| dw $D000 ; block header
|11D701| db $36
|11D702| db $56
|11D703| db $74
|11D704| db $5E
|11D705| db $12
|11D706| db $1D
|11D707| db $13
|11D708| db $1D
|11D709| db $05
|11D70A| db $56
|11D70B| db $05
|11D70C| db $56
|11D70D| dw $08BF ; copy 4 backtracking $0C0
|11D70F| db $DF
|11D710| dw $0361 ; copy 3 backtracking $362
|11D712| dw $2EDF ; copy 8 backtracking $6E0

|11D714| dw $121A ; block header
|11D716| db $70
|11D717| dw $1319 ; copy 5 backtracking $31A
|11D719| db $10
|11D71A| dw $044F ; copy 3 backtracking $450
|11D71C| dw $5907 ; copy 14 backtracking $108
|11D71E| db $17
|11D71F| db $0D
|11D720| db $C5
|11D721| db $4D
|11D722| dw $0CDD ; copy 4 backtracking $4DE
|11D724| db $71
|11D725| db $1D
|11D726| dw $18FF ; copy 6 backtracking $100
|11D728| db $04
|11D729| db $1E
|11D72A| db $75

|11D72B| dw $8A0B ; block header
|11D72D| dw $108F ; copy 5 backtracking $090
|11D72F| dw $19E7 ; copy 6 backtracking $1E8
|11D731| db $17
|11D732| dw $03C1 ; copy 3 backtracking $3C2
|11D734| db $C5
|11D735| db $0D
|11D736| db $75
|11D737| db $0E
|11D738| db $04
|11D739| dw $00D7 ; copy 3 backtracking $0D8
|11D73B| db $7E
|11D73C| dw $1527 ; copy 5 backtracking $528
|11D73E| db $64
|11D73F| db $10
|11D740| db $7F
|11D741| dw $1577 ; copy 5 backtracking $578

|11D743| dw $1080 ; block header
|11D745| db $04
|11D746| db $1E
|11D747| db $27
|11D748| db $16
|11D749| db $71
|11D74A| db $16
|11D74B| db $EE
|11D74C| dw $07A1 ; copy 3 backtracking $7A2
|11D74E| db $4D
|11D74F| db $18
|11D750| db $4D
|11D751| db $58
|11D752| dw $0CE7 ; copy 4 backtracking $4E8
|11D754| db $05
|11D755| db $16
|11D756| db $65

|11D757| dw $D0C0 ; block header
|11D759| db $0E
|11D75A| db $14
|11D75B| db $5E
|11D75C| db $14
|11D75D| db $1E
|11D75E| db $65
|11D75F| dw $108F ; copy 5 backtracking $090
|11D761| dw $09E7 ; copy 4 backtracking $1E8
|11D763| db $71
|11D764| db $1D
|11D765| db $27
|11D766| db $16
|11D767| dw $04FB ; copy 3 backtracking $4FC
|11D769| db $8D
|11D76A| dw $0817 ; copy 4 backtracking $018
|11D76C| dw $0FAB ; copy 4 backtracking $7AC

|11D76E| dw $8203 ; block header
|11D770| dw $2947 ; copy 8 backtracking $148
|11D772| dw $0D6F ; copy 4 backtracking $570
|11D774| db $14
|11D775| db $1E
|11D776| db $34
|11D777| db $1E
|11D778| db $FD
|11D779| db $5D
|11D77A| db $FC
|11D77B| dw $319F ; copy 9 backtracking $1A0
|11D77D| db $2A
|11D77E| db $0E
|11D77F| db $06
|11D780| db $56
|11D781| db $25
|11D782| dw $0303 ; copy 3 backtracking $304

|11D784| dw $C220 ; block header
|11D786| db $24
|11D787| db $1E
|11D788| db $25
|11D789| db $1E
|11D78A| db $06
|11D78B| dw $0083 ; copy 3 backtracking $084
|11D78D| db $2A
|11D78E| db $0E
|11D78F| db $07
|11D790| dw $100F ; copy 5 backtracking $010
|11D792| db $75
|11D793| db $0E
|11D794| db $06
|11D795| db $5E
|11D796| dw $0817 ; copy 4 backtracking $018
|11D798| dw $3947 ; copy 10 backtracking $148

|11D79A| dw $0033 ; block header
|11D79C| dw $1847 ; copy 6 backtracking $048
|11D79E| dw $0827 ; copy 4 backtracking $028
|11D7A0| db $34
|11D7A1| db $1E
|11D7A2| dw $3B07 ; copy 10 backtracking $308
|11D7A4| dw $0DA5 ; copy 4 backtracking $5A6
|11D7A6| db $35
|11D7A7| db $5E
|11D7A8| db $34
|11D7A9| db $5E
|11D7AA| db $34
|11D7AB| db $1E
|11D7AC| db $35
|11D7AD| db $1E
|11D7AE| db $16
|11D7AF| db $1E

|11D7B0| dw $9B43 ; block header
|11D7B2| dw $08B3 ; copy 4 backtracking $0B4
|11D7B4| dw $180F ; copy 6 backtracking $010
|11D7B6| db $75
|11D7B7| db $0E
|11D7B8| db $16
|11D7B9| db $5E
|11D7BA| dw $0817 ; copy 4 backtracking $018
|11D7BC| db $63
|11D7BD| dw $017D ; copy 3 backtracking $17E
|11D7BF| dw $18BF ; copy 6 backtracking $0C0
|11D7C1| db $7A
|11D7C2| dw $1637 ; copy 5 backtracking $638
|11D7C4| dw $0827 ; copy 4 backtracking $028
|11D7C6| db $29
|11D7C7| db $4E
|11D7C8| dw $3C5F ; copy 10 backtracking $460

|11D7CA| dw $6300 ; block header
|11D7CC| db $EC
|11D7CD| db $1D
|11D7CE| db $06
|11D7CF| db $16
|11D7D0| db $75
|11D7D1| db $4E
|11D7D2| db $15
|11D7D3| db $0D
|11D7D4| dw $0107 ; copy 3 backtracking $108
|11D7D6| dw $01CD ; copy 3 backtracking $1CE
|11D7D8| db $04
|11D7D9| db $5E
|11D7DA| db $EC
|11D7DB| dw $00BB ; copy 3 backtracking $0BC
|11D7DD| dw $0A51 ; copy 4 backtracking $252
|11D7DF| db $44

|11D7E0| dw $3008 ; block header
|11D7E2| db $1E
|11D7E3| db $15
|11D7E4| db $56
|11D7E5| dw $0963 ; copy 4 backtracking $164
|11D7E7| db $68
|11D7E8| db $3E
|11D7E9| db $3C
|11D7EA| db $7D
|11D7EB| db $7C
|11D7EC| db $3E
|11D7ED| db $7D
|11D7EE| db $3E
|11D7EF| dw $05C5 ; copy 3 backtracking $5C6
|11D7F1| dw $03FF ; copy 3 backtracking $400
|11D7F3| db $04
|11D7F4| db $5E

|11D7F5| dw $A2C8 ; block header
|11D7F7| db $18
|11D7F8| db $1D
|11D7F9| db $19
|11D7FA| dw $001B ; copy 3 backtracking $01C
|11D7FC| db $07
|11D7FD| db $16
|11D7FE| dw $2D0F ; copy 8 backtracking $510
|11D800| dw $0837 ; copy 4 backtracking $038
|11D802| db $C5
|11D803| dw $05A1 ; copy 3 backtracking $5A2
|11D805| db $04
|11D806| db $1E
|11D807| db $17
|11D808| dw $1107 ; copy 5 backtracking $108
|11D80A| db $71
|11D80B| dw $0185 ; copy 3 backtracking $186

|11D80D| dw $8041 ; block header
|11D80F| dw $0DEB ; copy 4 backtracking $5EC
|11D811| db $54
|11D812| db $1E
|11D813| db $06
|11D814| db $16
|11D815| db $07
|11D816| dw $0633 ; copy 3 backtracking $634
|11D818| db $78
|11D819| db $36
|11D81A| db $4C
|11D81B| db $7D
|11D81C| db $7E
|11D81D| db $7D
|11D81E| db $7D
|11D81F| db $7D
|11D820| dw $09AF ; copy 4 backtracking $1B0

|11D822| dw $C3C1 ; block header
|11D824| dw $0927 ; copy 4 backtracking $128
|11D826| db $28
|11D827| db $1D
|11D828| db $29
|11D829| db $1D
|11D82A| db $54
|11D82B| dw $002B ; copy 3 backtracking $02C
|11D82D| dw $2D0F ; copy 8 backtracking $510
|11D82F| dw $0E17 ; copy 4 backtracking $618
|11D831| dw $0D97 ; copy 4 backtracking $598
|11D833| db $14
|11D834| db $1E
|11D835| db $15
|11D836| db $16
|11D837| dw $0907 ; copy 4 backtracking $108
|11D839| dw $0E2B ; copy 4 backtracking $62C

|11D83B| dw $C009 ; block header
|11D83D| dw $084F ; copy 4 backtracking $050
|11D83F| db $64
|11D840| db $1E
|11D841| dw $0A5D ; copy 4 backtracking $25E
|11D843| db $C5
|11D844| db $0D
|11D845| db $6C
|11D846| db $36
|11D847| db $5C
|11D848| db $7D
|11D849| db $40
|11D84A| db $5D
|11D84B| db $00
|11D84C| db $60
|11D84D| dw $010F ; copy 3 backtracking $110
|11D84F| dw $1127 ; copy 5 backtracking $128

|11D851| dw $B3A0 ; block header
|11D853| db $38
|11D854| db $1D
|11D855| db $39
|11D856| db $1D
|11D857| db $64
|11D858| dw $0183 ; copy 3 backtracking $184
|11D85A| db $17
|11D85B| dw $0233 ; copy 3 backtracking $234
|11D85D| dw $0D0F ; copy 4 backtracking $510
|11D85F| dw $2ADF ; copy 8 backtracking $2E0
|11D861| db $04
|11D862| db $1E
|11D863| dw $1907 ; copy 6 backtracking $108
|11D865| dw $2AEF ; copy 8 backtracking $2F0
|11D867| db $74
|11D868| dw $0123 ; copy 3 backtracking $124

|11D86A| dw $5000 ; block header
|11D86C| db $29
|11D86D| db $0E
|11D86E| db $16
|11D86F| db $0D
|11D870| db $7C
|11D871| db $3E
|11D872| db $5E
|11D873| db $7D
|11D874| db $30
|11D875| db $5D
|11D876| db $2C
|11D877| db $7D
|11D878| dw $010F ; copy 3 backtracking $110
|11D87A| db $56
|11D87B| dw $0927 ; copy 4 backtracking $128
|11D87D| db $48

|11D87E| dw $2200 ; block header
|11D880| db $1D
|11D881| db $49
|11D882| db $1D
|11D883| db $74
|11D884| db $1E
|11D885| db $37
|11D886| db $16
|11D887| db $74
|11D888| db $0D
|11D889| dw $1D0F ; copy 6 backtracking $510
|11D88B| db $1A
|11D88C| db $1D
|11D88D| db $1B
|11D88E| dw $10EB ; copy 5 backtracking $0EC
|11D890| db $29
|11D891| db $4E

|11D892| dw $3114 ; block header
|11D894| db $44
|11D895| db $5E
|11D896| dw $0D07 ; copy 4 backtracking $508
|11D898| db $07
|11D899| dw $11F9 ; copy 5 backtracking $1FA
|11D89B| db $22
|11D89C| db $4D
|11D89D| db $22
|11D89E| dw $021F ; copy 3 backtracking $220
|11D8A0| db $29
|11D8A1| db $4E
|11D8A2| db $07
|11D8A3| dw $02E9 ; copy 3 backtracking $2EA
|11D8A5| dw $0B1F ; copy 4 backtracking $320
|11D8A7| db $44
|11D8A8| db $5E

|11D8A9| dw $2201 ; block header
|11D8AB| dw $2ED9 ; copy 8 backtracking $6DA
|11D8AD| db $BF
|11D8AE| db $10
|11D8AF| db $64
|11D8B0| db $1D
|11D8B1| db $66
|11D8B2| db $1D
|11D8B3| db $65
|11D8B4| db $1D
|11D8B5| dw $2C2F ; copy 8 backtracking $430
|11D8B7| db $2A
|11D8B8| db $1D
|11D8B9| db $2B
|11D8BA| dw $00CF ; copy 3 backtracking $0D0
|11D8BC| db $06
|11D8BD| db $56

|11D8BE| dw $F427 ; block header
|11D8C0| dw $0DDF ; copy 4 backtracking $5E0
|11D8C2| dw $0D07 ; copy 4 backtracking $508
|11D8C4| dw $28BF ; copy 8 backtracking $0C0
|11D8C6| db $15
|11D8C7| db $4D
|11D8C8| dw $025F ; copy 3 backtracking $260
|11D8CA| db $4E
|11D8CB| db $29
|11D8CC| db $4E
|11D8CD| db $2A
|11D8CE| dw $04F5 ; copy 3 backtracking $4F6
|11D8D0| db $15
|11D8D1| dw $05FB ; copy 3 backtracking $5FC
|11D8D3| dw $2F19 ; copy 8 backtracking $71A
|11D8D5| dw $0A8F ; copy 4 backtracking $290
|11D8D7| dw $0AEB ; copy 4 backtracking $2EC

|11D8D9| dw $AE23 ; block header
|11D8DB| dw $0C6B ; copy 4 backtracking $46C
|11D8DD| dw $0C6F ; copy 4 backtracking $470
|11D8DF| db $3A
|11D8E0| db $1D
|11D8E1| db $3B
|11D8E2| dw $00CF ; copy 3 backtracking $0D0
|11D8E4| db $29
|11D8E5| db $4E
|11D8E6| db $15
|11D8E7| dw $05DF ; copy 3 backtracking $5E0
|11D8E9| dw $0D07 ; copy 4 backtracking $508
|11D8EB| dw $0BED ; copy 4 backtracking $3EE
|11D8ED| db $31
|11D8EE| dw $103F ; copy 5 backtracking $040
|11D8F0| db $31
|11D8F1| dw $007F ; copy 3 backtracking $080

|11D8F3| dw $4089 ; block header
|11D8F5| dw $01A9 ; copy 3 backtracking $1AA
|11D8F7| db $4D
|11D8F8| db $05
|11D8F9| dw $0147 ; copy 3 backtracking $148
|11D8FB| db $64
|11D8FC| db $5E
|11D8FD| db $C3
|11D8FE| dw $14AF ; copy 5 backtracking $4B0
|11D900| db $C4
|11D901| db $1D
|11D902| db $72
|11D903| db $1D
|11D904| db $73
|11D905| db $1D
|11D906| dw $0AEB ; copy 4 backtracking $2EC
|11D908| db $CB

|11D909| dw $0400 ; block header
|11D90B| db $11
|11D90C| db $CC
|11D90D| db $11
|11D90E| db $CD
|11D90F| db $11
|11D910| db $CE
|11D911| db $11
|11D912| db $4A
|11D913| db $1D
|11D914| db $4B
|11D915| dw $00CF ; copy 3 backtracking $0D0
|11D917| db $55
|11D918| db $4E
|11D919| db $06
|11D91A| db $16
|11D91B| db $74

|11D91C| dw $0406 ; block header
|11D91E| db $5E
|11D91F| dw $0D07 ; copy 4 backtracking $508
|11D921| dw $1769 ; copy 5 backtracking $76A
|11D923| db $8D
|11D924| db $31
|11D925| db $4D
|11D926| db $31
|11D927| db $0D
|11D928| db $C5
|11D929| db $CD
|11D92A| dw $007B ; copy 3 backtracking $07C
|11D92C| db $4E
|11D92D| db $16
|11D92E| db $4D
|11D92F| db $15
|11D930| db $16

|11D931| dw $0083 ; block header
|11D933| dw $0B1F ; copy 4 backtracking $320
|11D935| dw $0CC1 ; copy 4 backtracking $4C2
|11D937| db $8C
|11D938| db $1D
|11D939| db $8D
|11D93A| db $1D
|11D93B| db $75
|11D93C| dw $278F ; copy 7 backtracking $790
|11D93E| db $DB
|11D93F| db $11
|11D940| db $DC
|11D941| db $11
|11D942| db $DD
|11D943| db $11
|11D944| db $DE
|11D945| db $11

|11D946| dw $0000 ; 16 bytes raw
|11D948| db $BB, $11, $B9, $11, $BA, $11, $BE, $11
|11D950| db $93, $74, $92, $74, $00, $20, $20, $3D

|11D958| dw $70C3 ; block header
|11D95A| dw $2CFF ; copy 8 backtracking $500
|11D95C| dw $2FC9 ; copy 8 backtracking $7CA
|11D95E| db $8B
|11D95F| db $09
|11D960| db $AC
|11D961| db $49
|11D962| dw $0D1F ; copy 4 backtracking $520
|11D964| dw $1B4D ; copy 6 backtracking $34E
|11D966| db $60
|11D967| db $10
|11D968| db $77
|11D969| db $35
|11D96A| dw $1801 ; copy 6 backtracking $002
|11D96C| dw $2C17 ; copy 8 backtracking $418
|11D96E| dw $283F ; copy 8 backtracking $040
|11D970| db $A3

|11D971| dw $99E2 ; block header
|11D973| db $74
|11D974| dw $05B9 ; copy 3 backtracking $5BA
|11D976| db $20
|11D977| db $30
|11D978| db $3D
|11D979| dw $6E46 ; copy 16 backtracking $647
|11D97B| dw $2D1F ; copy 8 backtracking $520
|11D97D| dw $0AFB ; copy 4 backtracking $2FC
|11D97F| dw $0ABF ; copy 4 backtracking $2C0
|11D981| db $54
|11D982| db $35
|11D983| dw $1801 ; copy 6 backtracking $002
|11D985| dw $1FA5 ; copy 6 backtracking $7A6
|11D987| db $65
|11D988| db $10
|11D989| dw $2E6F ; copy 8 backtracking $670

|11D98B| dw $300A ; block header
|11D98D| db $B3
|11D98E| dw $103F ; copy 5 backtracking $040
|11D990| db $40
|11D991| dw $303F ; copy 9 backtracking $040
|11D993| db $E9
|11D994| db $31
|11D995| db $EA
|11D996| db $39
|11D997| db $EB
|11D998| db $39
|11D999| db $EC
|11D99A| db $31
|11D99B| dw $2D1F ; copy 8 backtracking $520
|11D99D| dw $187D ; copy 6 backtracking $07E
|11D99F| db $61
|11D9A0| db $10

|11D9A1| dw $1154 ; block header
|11D9A3| db $C2
|11D9A4| db $1C
|11D9A5| dw $1801 ; copy 6 backtracking $002
|11D9A7| db $15
|11D9A8| dw $12A5 ; copy 5 backtracking $2A6
|11D9AA| db $70
|11D9AB| dw $34E7 ; copy 9 backtracking $4E8
|11D9AD| db $C3
|11D9AE| dw $00BD ; copy 3 backtracking $0BE
|11D9B0| db $00
|11D9B1| db $20
|11D9B2| db $41
|11D9B3| dw $307F ; copy 9 backtracking $080
|11D9B5| db $BB
|11D9B6| db $11
|11D9B7| db $BC

|11D9B8| dw $A000 ; block header
|11D9BA| db $11
|11D9BB| db $ED
|11D9BC| db $19
|11D9BD| db $BE
|11D9BE| db $11
|11D9BF| db $DA
|11D9C0| db $09
|11D9C1| db $DB
|11D9C2| db $09
|11D9C3| db $DC
|11D9C4| db $09
|11D9C5| db $DD
|11D9C6| db $09
|11D9C7| dw $187D ; copy 6 backtracking $07E
|11D9C9| db $60
|11D9CA| dw $303F ; copy 9 backtracking $040

|11D9CC| dw $00B9 ; block header
|11D9CE| dw $199B ; copy 6 backtracking $19C
|11D9D0| db $29
|11D9D1| db $4E
|11D9D2| dw $0F1B ; copy 4 backtracking $71C
|11D9D4| dw $0EE7 ; copy 4 backtracking $6E8
|11D9D6| dw $0967 ; copy 4 backtracking $168
|11D9D8| db $54
|11D9D9| dw $04C5 ; copy 3 backtracking $4C6
|11D9DB| db $75
|11D9DC| db $0E
|11D9DD| db $34
|11D9DE| db $56
|11D9DF| db $AD
|11D9E0| db $49
|11D9E1| db $DE
|11D9E2| db $49

|11D9E3| dw $0B08 ; block header
|11D9E5| db $8E
|11D9E6| db $09
|11D9E7| db $8E
|11D9E8| dw $10F7 ; copy 5 backtracking $0F8
|11D9EA| db $7A
|11D9EB| db $3E
|11D9EC| db $7B
|11D9ED| db $3E
|11D9EE| dw $0AFF ; copy 4 backtracking $300
|11D9F0| dw $1E4D ; copy 6 backtracking $64E
|11D9F2| db $DE
|11D9F3| dw $00C7 ; copy 3 backtracking $0C8
|11D9F5| db $63
|11D9F6| db $10
|11D9F7| db $AD
|11D9F8| db $49

|11D9F9| dw $1784 ; block header
|11D9FB| db $AC
|11D9FC| db $49
|11D9FD| dw $0CE7 ; copy 4 backtracking $4E8
|11D9FF| db $8E
|11DA00| db $09
|11DA01| db $AA
|11DA02| db $49
|11DA03| dw $18C7 ; copy 6 backtracking $0C8
|11DA05| dw $06E7 ; copy 3 backtracking $6E8
|11DA07| dw $01ED ; copy 3 backtracking $1EE
|11DA09| dw $0409 ; copy 3 backtracking $40A
|11DA0B| db $10
|11DA0C| dw $09EF ; copy 4 backtracking $1F0
|11DA0E| db $BD
|11DA0F| db $49
|11DA10| db $BF

|11DA11| dw $21C4 ; block header
|11DA13| db $49
|11DA14| db $BC
|11DA15| dw $2617 ; copy 7 backtracking $618
|11DA17| db $5E
|11DA18| db $7D
|11DA19| db $5D
|11DA1A| dw $12FF ; copy 5 backtracking $300
|11DA1C| dw $223D ; copy 7 backtracking $23E
|11DA1E| dw $155F ; copy 5 backtracking $560
|11DA20| db $BD
|11DA21| db $49
|11DA22| db $BC
|11DA23| db $49
|11DA24| dw $0CE7 ; copy 4 backtracking $4E8
|11DA26| db $BB
|11DA27| db $49

|11DA28| dw $F034 ; block header
|11DA2A| db $BA
|11DA2B| db $49
|11DA2C| dw $2F6F ; copy 8 backtracking $770
|11DA2E| db $31
|11DA2F| dw $01E7 ; copy 3 backtracking $1E8
|11DA31| dw $17BD ; copy 5 backtracking $7BE
|11DA33| db $4E
|11DA34| db $04
|11DA35| db $5E
|11DA36| db $14
|11DA37| db $5E
|11DA38| db $CD
|11DA39| dw $0615 ; copy 3 backtracking $616
|11DA3B| dw $1E17 ; copy 6 backtracking $618
|11DA3D| dw $0B3B ; copy 4 backtracking $33C
|11DA3F| dw $283D ; copy 8 backtracking $03E

|11DA41| dw $4C43 ; block header
|11DA43| dw $0F77 ; copy 4 backtracking $778
|11DA45| dw $0D5F ; copy 4 backtracking $560
|11DA47| db $CD
|11DA48| db $49
|11DA49| db $14
|11DA4A| db $1E
|11DA4B| dw $0CE7 ; copy 4 backtracking $4E8
|11DA4D| db $CB
|11DA4E| db $49
|11DA4F| db $CA
|11DA50| dw $303F ; copy 9 backtracking $040
|11DA52| dw $09ED ; copy 4 backtracking $1EE
|11DA54| db $05
|11DA55| db $16
|11DA56| dw $058B ; copy 3 backtracking $58C
|11DA58| db $4D

|11DA59| dw $1C40 ; block header
|11DA5B| db $14
|11DA5C| db $5E
|11DA5D| db $BE
|11DA5E| db $C9
|11DA5F| db $DD
|11DA60| db $09
|11DA61| dw $28F7 ; copy 8 backtracking $0F8
|11DA63| db $7D
|11DA64| db $7D
|11DA65| db $7C
|11DA66| dw $303D ; copy 9 backtracking $03E
|11DA68| dw $0F77 ; copy 4 backtracking $778
|11DA6A| dw $0D5F ; copy 4 backtracking $560
|11DA6C| db $DD
|11DA6D| db $49
|11DA6E| db $BE

|11DA6F| dw $C002 ; block header
|11DA71| db $89
|11DA72| dw $0DA7 ; copy 4 backtracking $5A8
|11DA74| db $9D
|11DA75| db $49
|11DA76| db $34
|11DA77| db $16
|11DA78| db $CD
|11DA79| db $18
|11DA7A| db $CE
|11DA7B| db $18
|11DA7C| db $CF
|11DA7D| db $18
|11DA7E| db $8D
|11DA7F| db $18
|11DA80| dw $7FBF ; copy 18 backtracking $7C0
|11DA82| dw $F800 ; copy 34 backtracking $001

|11DA84| dw $0301 ; block header
|11DA86| dw $0F61 ; copy 4 backtracking $762
|11DA88| db $DD
|11DA89| db $18
|11DA8A| db $DE
|11DA8B| db $18
|11DA8C| db $DF
|11DA8D| db $18
|11DA8E| db $9D
|11DA8F| dw $F83F ; copy 34 backtracking $040
|11DA91| dw $A042 ; copy 23 backtracking $043
|11DA93| db $ED
|11DA94| db $18
|11DA95| db $EE
|11DA96| db $18
|11DA97| db $EF
|11DA98| db $18

|11DA99| dw $0C06 ; block header
|11DA9B| db $8E
|11DA9C| dw $F83F ; copy 34 backtracking $040
|11DA9E| dw $A082 ; copy 23 backtracking $083
|11DAA0| db $FD
|11DAA1| db $18
|11DAA2| db $FE
|11DAA3| db $18
|11DAA4| db $FF
|11DAA5| db $18
|11DAA6| db $9E
|11DAA7| dw $F83F ; copy 34 backtracking $040
|11DAA9| dw $A0C2 ; copy 23 backtracking $0C3

;===================================================================================================

data11DAAB:
|11DAAB| db $01, $3000 ; copy 12288 bytes

|11DAAE| dw $1078 ; block header
|11DAB0| db $00
|11DAB1| db $00
|11DAB2| db $FF
|11DAB3| dw $3001 ; copy 9 backtracking $002
|11DAB5| dw $1000 ; copy 5 backtracking $001
|11DAB7| dw $380E ; copy 10 backtracking $00F
|11DAB9| dw $2014 ; copy 7 backtracking $015
|11DABB| db $FA
|11DABC| db $00
|11DABD| db $FD
|11DABE| db $00
|11DABF| db $FE
|11DAC0| dw $0003 ; copy 3 backtracking $004
|11DAC2| db $FA
|11DAC3| db $00
|11DAC4| db $02

|11DAC5| dw $0002 ; block header
|11DAC7| db $02
|11DAC8| dw $581F ; copy 14 backtracking $020
|11DACA| db $02
|11DACB| db $FD
|11DACC| db $00
|11DACD| db $FF
|11DACE| db $E0
|11DACF| db $F0
|11DAD0| db $58
|11DAD1| db $5C
|11DAD2| db $2C
|11DAD3| db $2E
|11DAD4| db $9E
|11DAD5| db $1F
|11DAD6| db $2E
|11DAD7| db $2F

|11DAD8| dw $0000 ; 16 bytes raw
|11DADA| db $97, $17, $AF, $AF, $7F, $7F, $F0, $00
|11DAE2| db $5C, $A0, $2E, $D0, $1F, $E0, $2F, $D0

|11DAEA| dw $22C0 ; block header
|11DAEC| db $17
|11DAED| db $E8
|11DAEE| db $AF
|11DAEF| db $50
|11DAF0| db $7F
|11DAF1| db $80
|11DAF2| dw $1854 ; copy 6 backtracking $055
|11DAF4| dw $005A ; copy 3 backtracking $05B
|11DAF6| db $80
|11DAF7| dw $0001 ; copy 3 backtracking $002
|11DAF9| db $C0
|11DAFA| db $80
|11DAFB| db $F0
|11DAFC| dw $500E ; copy 13 backtracking $00F
|11DAFE| db $00
|11DAFF| db $F0

|11DB00| dw $1300 ; block header
|11DB02| db $00
|11DB03| db $A7
|11DB04| db $E0
|11DB05| db $9F
|11DB06| db $C0
|11DB07| db $3F
|11DB08| db $80
|11DB09| db $7F
|11DB0A| dw $3883 ; copy 10 backtracking $084
|11DB0C| dw $607F ; copy 15 backtracking $080
|11DB0E| db $8A
|11DB0F| db $09
|11DB10| dw $1801 ; copy 6 backtracking $002
|11DB12| db $89
|11DB13| db $08
|11DB14| db $8E

|11DB15| dw $B080 ; block header
|11DB17| db $0E
|11DB18| db $DC
|11DB19| db $1C
|11DB1A| db $F1
|11DB1B| db $00
|11DB1C| db $0F
|11DB1D| db $F7
|11DB1E| dw $2801 ; copy 8 backtracking $002
|11DB20| db $0E
|11DB21| db $F1
|11DB22| db $1C
|11DB23| db $E3
|11DB24| dw $38BC ; copy 10 backtracking $0BD
|11DB26| dw $18BD ; copy 6 backtracking $0BE
|11DB28| db $EA
|11DB29| dw $0008 ; copy 3 backtracking $009

|11DB2B| dw $984B ; block header
|11DB2D| dw $2801 ; copy 8 backtracking $002
|11DB2F| dw $20A3 ; copy 7 backtracking $0A4
|11DB31| db $FC
|11DB32| dw $1801 ; copy 6 backtracking $002
|11DB34| db $FE
|11DB35| db $00
|11DB36| dw $08BC ; copy 4 backtracking $0BD
|11DB38| db $00
|11DB39| db $00
|11DB3A| db $FC
|11DB3B| db $FF
|11DB3C| dw $2801 ; copy 8 backtracking $002
|11DB3E| dw $18F8 ; copy 6 backtracking $0F9
|11DB40| db $70
|11DB41| db $4F
|11DB42| dw $1801 ; copy 6 backtracking $002

|11DB44| dw $0400 ; block header
|11DB46| db $4F
|11DB47| db $40
|11DB48| db $70
|11DB49| db $70
|11DB4A| db $E0
|11DB4B| db $E0
|11DB4C| db $00
|11DB4D| db $00
|11DB4E| db $7F
|11DB4F| db $BF
|11DB50| dw $2801 ; copy 8 backtracking $002
|11DB52| db $70
|11DB53| db $8F
|11DB54| db $E0
|11DB55| db $1F
|11DB56| db $00

|11DB57| dw $0600 ; block header
|11DB59| db $FF
|11DB5A| db $0A
|11DB5B| db $31
|11DB5C| db $00
|11DB5D| db $33
|11DB5E| db $00
|11DB5F| db $37
|11DB60| db $80
|11DB61| db $3F
|11DB62| dw $211D ; copy 7 backtracking $11E
|11DB64| dw $705F ; copy 17 backtracking $060
|11DB66| db $80
|11DB67| db $1F
|11DB68| db $00
|11DB69| db $9F
|11DB6A| db $20

|11DB6B| dw $009E ; block header
|11DB6D| db $9F
|11DB6E| dw $287F ; copy 8 backtracking $080
|11DB70| dw $781F ; copy 18 backtracking $020
|11DB72| dw $589F ; copy 14 backtracking $0A0
|11DB74| dw $783F ; copy 18 backtracking $040
|11DB76| db $11
|11DB77| db $E1
|11DB78| dw $1801 ; copy 6 backtracking $002
|11DB7A| db $F1
|11DB7B| db $01
|11DB7C| db $11
|11DB7D| db $01
|11DB7E| db $02
|11DB7F| db $03
|11DB80| db $00
|11DB81| db $00

|11DB82| dw $0004 ; block header
|11DB84| db $E1
|11DB85| db $FE
|11DB86| dw $2801 ; copy 8 backtracking $002
|11DB88| db $01
|11DB89| db $FE
|11DB8A| db $03
|11DB8B| db $FC
|11DB8C| db $00
|11DB8D| db $FF
|11DB8E| db $05
|11DB8F| db $07
|11DB90| db $01
|11DB91| db $03
|11DB92| db $F0
|11DB93| db $F1
|11DB94| db $F8

|11DB95| dw $8100 ; block header
|11DB97| db $F8
|11DB98| db $7C
|11DB99| db $FC
|11DB9A| db $7E
|11DB9B| db $FE
|11DB9C| db $FE
|11DB9D| db $FE
|11DB9E| db $F7
|11DB9F| dw $11AC ; copy 5 backtracking $1AD
|11DBA1| db $F0
|11DBA2| db $0F
|11DBA3| db $F8
|11DBA4| db $07
|11DBA5| db $FC
|11DBA6| db $03
|11DBA7| dw $0020 ; copy 3 backtracking $021

|11DBA9| dw $0000 ; 16 bytes raw
|11DBAB| db $01, $FF, $00, $C0, $FF, $FD, $FF, $40
|11DBB3| db $7F, $6F, $6F, $D0, $FF, $E3, $E3, $5F

|11DBBB| dw $0508 ; block header
|11DBBD| db $7F
|11DBBE| db $68
|11DBBF| db $68
|11DBC0| dw $0154 ; copy 3 backtracking $155
|11DBC2| db $C0
|11DBC3| db $80
|11DBC4| db $C0
|11DBC5| db $90
|11DBC6| dw $0005 ; copy 3 backtracking $006
|11DBC8| db $1C
|11DBC9| dw $0007 ; copy 3 backtracking $008
|11DBCB| db $97
|11DBCC| db $C0
|11DBCD| db $00
|11DBCE| db $FF
|11DBCF| db $DD

|11DBD0| dw $2A05 ; block header
|11DBD2| dw $01E0 ; copy 3 backtracking $1E1
|11DBD4| db $77
|11DBD5| dw $01E4 ; copy 3 backtracking $1E5
|11DBD7| db $55
|11DBD8| db $77
|11DBD9| db $88
|11DBDA| db $FF
|11DBDB| db $88
|11DBDC| db $88
|11DBDD| dw $318F ; copy 9 backtracking $190
|11DBDF| db $00
|11DBE0| dw $080A ; copy 4 backtracking $00B
|11DBE2| db $77
|11DBE3| dw $01F3 ; copy 3 backtracking $1F4
|11DBE5| db $6A
|11DBE6| db $6A

|11DBE7| dw $1033 ; block header
|11DBE9| dw $0A03 ; copy 4 backtracking $204
|11DBEB| dw $3A06 ; copy 10 backtracking $207
|11DBED| db $6A
|11DBEE| db $95
|11DBEF| dw $3943 ; copy 10 backtracking $144
|11DBF1| dw $28D6 ; copy 8 backtracking $0D7
|11DBF3| db $F0
|11DBF4| db $00
|11DBF5| db $06
|11DBF6| db $F8
|11DBF7| db $01
|11DBF8| db $FE
|11DBF9| dw $2A2A ; copy 8 backtracking $22B
|11DBFB| db $C0
|11DBFC| db $FF
|11DBFD| db $F8

|11DBFE| dw $0144 ; block header
|11DC00| db $FF
|11DC01| db $FE
|11DC02| dw $2168 ; copy 7 backtracking $169
|11DC04| db $1F
|11DC05| db $1F
|11DC06| db $07
|11DC07| dw $0000 ; copy 3 backtracking $001
|11DC09| db $03
|11DC0A| dw $0000 ; copy 3 backtracking $001
|11DC0C| db $01
|11DC0D| db $01
|11DC0E| db $80
|11DC0F| db $00
|11DC10| db $40
|11DC11| db $80
|11DC12| db $1F

|11DC13| dw $1000 ; block header
|11DC15| db $E0
|11DC16| db $07
|11DC17| db $F8
|11DC18| db $07
|11DC19| db $F8
|11DC1A| db $03
|11DC1B| db $FC
|11DC1C| db $03
|11DC1D| db $FC
|11DC1E| db $81
|11DC1F| db $FE
|11DC20| db $80
|11DC21| dw $0029 ; copy 3 backtracking $02A
|11DC23| db $B0
|11DC24| db $FC
|11DC25| db $98

|11DC26| dw $0000 ; 16 bytes raw
|11DC28| db $DE, $EC, $EE, $9C, $DF, $EE, $EF, $DE
|11DC30| db $DF, $7E, $7F, $3F, $3F, $FC, $00, $DE

|11DC38| dw $1040 ; block header
|11DC3A| db $20
|11DC3B| db $EE
|11DC3C| db $10
|11DC3D| db $DF
|11DC3E| db $20
|11DC3F| db $EF
|11DC40| dw $0003 ; copy 3 backtracking $004
|11DC42| db $7F
|11DC43| db $80
|11DC44| db $3F
|11DC45| db $C0
|11DC46| db $E0
|11DC47| dw $0205 ; copy 3 backtracking $206
|11DC49| db $81
|11DC4A| db $01
|11DC4B| db $03

|11DC4C| dw $247A ; block header
|11DC4E| db $03
|11DC4F| dw $0845 ; copy 4 backtracking $046
|11DC51| db $0F
|11DC52| dw $0000 ; copy 3 backtracking $001
|11DC54| dw $0A8E ; copy 4 backtracking $28F
|11DC56| dw $08F9 ; copy 4 backtracking $0FA
|11DC58| dw $0845 ; copy 4 backtracking $046
|11DC5A| db $0F
|11DC5B| db $F0
|11DC5C| db $0F
|11DC5D| dw $022F ; copy 3 backtracking $230
|11DC5F| db $03
|11DC60| db $03
|11DC61| dw $19D3 ; copy 6 backtracking $1D4
|11DC63| db $FE
|11DC64| db $FF

|11DC65| dw $06E8 ; block header
|11DC67| db $F5
|11DC68| db $FF
|11DC69| db $E8
|11DC6A| dw $02AC ; copy 3 backtracking $2AD
|11DC6C| db $03
|11DC6D| dw $29BA ; copy 8 backtracking $1BB
|11DC6F| dw $22B3 ; copy 7 backtracking $2B4
|11DC71| dw $29F1 ; copy 8 backtracking $1F2
|11DC73| db $AA
|11DC74| dw $3209 ; copy 9 backtracking $20A
|11DC76| dw $42D1 ; copy 11 backtracking $2D2
|11DC78| db $FF
|11DC79| db $70
|11DC7A| db $00
|11DC7B| db $FC
|11DC7C| db $80

|11DC7D| dw $1410 ; block header
|11DC7F| db $D5
|11DC80| db $80
|11DC81| db $EA
|11DC82| db $80
|11DC83| dw $0114 ; copy 3 backtracking $115
|11DC85| db $80
|11DC86| db $40
|11DC87| db $80
|11DC88| db $6A
|11DC89| db $AA
|11DC8A| dw $01B1 ; copy 3 backtracking $1B2
|11DC8C| db $7F
|11DC8D| dw $3801 ; copy 10 backtracking $002
|11DC8F| db $2A
|11DC90| db $D5
|11DC91| db $05

|11DC92| dw $8000 ; block header
|11DC94| db $07
|11DC95| db $05
|11DC96| db $07
|11DC97| db $04
|11DC98| db $07
|11DC99| db $7C
|11DC9A| db $7F
|11DC9B| db $3C
|11DC9C| db $3F
|11DC9D| db $3C
|11DC9E| db $3F
|11DC9F| db $1C
|11DCA0| db $1F
|11DCA1| db $BC
|11DCA2| db $BF
|11DCA3| dw $08BD ; copy 4 backtracking $0BE

|11DCA5| dw $E204 ; block header
|11DCA7| db $07
|11DCA8| db $F8
|11DCA9| dw $0899 ; copy 4 backtracking $09A
|11DCAB| db $3F
|11DCAC| db $C0
|11DCAD| db $1F
|11DCAE| db $E0
|11DCAF| db $BE
|11DCB0| db $41
|11DCB1| dw $2A4F ; copy 8 backtracking $250
|11DCB3| db $7F
|11DCB4| db $FF
|11DCB5| db $2A
|11DCB6| dw $705D ; copy 17 backtracking $05E
|11DCB8| dw $0AAD ; copy 4 backtracking $2AE
|11DCBA| dw $3A6F ; copy 10 backtracking $270

|11DCBC| dw $D0F3 ; block header
|11DCBE| dw $187F ; copy 6 backtracking $080
|11DCC0| dw $A81F ; copy 24 backtracking $020
|11DCC2| db $7F
|11DCC3| db $FF
|11DCC4| dw $0242 ; copy 3 backtracking $243
|11DCC6| dw $D03F ; copy 29 backtracking $040
|11DCC8| dw $114D ; copy 5 backtracking $14E
|11DCCA| dw $6A36 ; copy 16 backtracking $237
|11DCCC| db $00
|11DCCD| db $FB
|11DCCE| db $FF
|11DCCF| db $F9
|11DCD0| dw $01E1 ; copy 3 backtracking $1E2
|11DCD2| db $FC
|11DCD3| dw $016F ; copy 3 backtracking $170
|11DCD5| dw $1801 ; copy 6 backtracking $002

|11DCD7| dw $E101 ; block header
|11DCD9| dw $739E ; copy 17 backtracking $39F
|11DCDB| db $FD
|11DCDC| db $D8
|11DCDD| db $FD
|11DCDE| db $02
|11DCDF| db $FF
|11DCE0| db $72
|11DCE1| db $FF
|11DCE2| dw $1807 ; copy 6 backtracking $008
|11DCE4| db $8E
|11DCE5| db $8F
|11DCE6| db $02
|11DCE7| db $03
|11DCE8| dw $0245 ; copy 3 backtracking $246
|11DCEA| dw $0001 ; copy 3 backtracking $002
|11DCEC| dw $1807 ; copy 6 backtracking $008

|11DCEE| dw $000E ; block header
|11DCF0| db $70
|11DCF1| dw $0251 ; copy 3 backtracking $252
|11DCF3| dw $D801 ; copy 30 backtracking $002
|11DCF5| dw $03C3 ; copy 3 backtracking $3C4
|11DCF7| db $FB
|11DCF8| db $00
|11DCF9| db $F7
|11DCFA| db $E3
|11DCFB| db $E1
|11DCFC| db $CF
|11DCFD| db $C7
|11DCFE| db $A7
|11DCFF| db $03
|11DD00| db $1C
|11DD01| db $0C
|11DD02| db $68

|11DD03| dw $8006 ; block header
|11DD05| db $28
|11DD06| dw $6090 ; copy 15 backtracking $091
|11DD08| dw $141C ; copy 5 backtracking $41D
|11DD0A| db $10
|11DD0B| db $EF
|11DD0C| db $EF
|11DD0D| db $EF
|11DD0E| db $87
|11DD0F| db $83
|11DD10| db $3F
|11DD11| db $1F
|11DD12| db $87
|11DD13| db $03
|11DD14| db $CF
|11DD15| db $8F
|11DD16| dw $701F ; copy 17 backtracking $020

|11DD18| dw $8C00 ; block header
|11DD1A| db $C0
|11DD1B| db $20
|11DD1C| db $C0
|11DD1D| db $10
|11DD1E| db $E0
|11DD1F| db $08
|11DD20| db $F0
|11DD21| db $86
|11DD22| db $F8
|11DD23| db $C1
|11DD24| dw $01EF ; copy 3 backtracking $1F0
|11DD26| dw $0A1B ; copy 4 backtracking $21C
|11DD28| db $E0
|11DD29| db $FF
|11DD2A| db $F0
|11DD2B| dw $421F ; copy 11 backtracking $220

|11DD2D| dw $9804 ; block header
|11DD2F| db $0F
|11DD30| db $0F
|11DD31| dw $2A1F ; copy 8 backtracking $220
|11DD33| db $03
|11DD34| db $03
|11DD35| db $81
|11DD36| db $01
|11DD37| db $41
|11DD38| db $81
|11DD39| db $0F
|11DD3A| db $F0
|11DD3B| dw $2A1F ; copy 8 backtracking $220
|11DD3D| dw $0A21 ; copy 4 backtracking $222
|11DD3F| db $C1
|11DD40| db $FE
|11DD41| dw $3A8F ; copy 10 backtracking $290

|11DD43| dw $0040 ; block header
|11DD45| db $01
|11DD46| db $01
|11DD47| db $02
|11DD48| db $02
|11DD49| db $08
|11DD4A| db $08
|11DD4B| dw $400F ; copy 11 backtracking $010
|11DD4D| db $00
|11DD4E| db $02
|11DD4F| db $01
|11DD50| db $08
|11DD51| db $07
|11DD52| db $08
|11DD53| db $08
|11DD54| db $27
|11DD55| db $20

|11DD56| dw $E028 ; block header
|11DD58| db $5F
|11DD59| db $40
|11DD5A| db $BF
|11DD5B| dw $0421 ; copy 3 backtracking $422
|11DD5D| db $7F
|11DD5E| dw $0485 ; copy 3 backtracking $486
|11DD60| db $F8
|11DD61| db $00
|11DD62| db $08
|11DD63| db $07
|11DD64| db $20
|11DD65| db $1F
|11DD66| db $40
|11DD67| dw $A430 ; copy 23 backtracking $431
|11DD69| dw $9CBF ; copy 22 backtracking $4C0
|11DD6B| dw $F81F ; copy 34 backtracking $020

|11DD6D| dw $29FF ; block header
|11DD6F| dw $F81F ; copy 34 backtracking $020
|11DD71| dw $BD1F ; copy 26 backtracking $520
|11DD73| dw $2C9F ; copy 8 backtracking $4A0
|11DD75| dw $2CA7 ; copy 8 backtracking $4A8
|11DD77| dw $3C9F ; copy 10 backtracking $4A0
|11DD79| dw $1CA9 ; copy 6 backtracking $4AA
|11DD7B| dw $02CD ; copy 3 backtracking $2CE
|11DD7D| dw $5C07 ; copy 14 backtracking $408
|11DD7F| dw $61F1 ; copy 15 backtracking $1F2
|11DD81| db $FE
|11DD82| db $FC
|11DD83| dw $0801 ; copy 4 backtracking $002
|11DD85| db $7E
|11DD86| dw $24A5 ; copy 7 backtracking $4A6
|11DD88| db $02
|11DD89| db $FC

|11DD8A| dw $0003 ; block header
|11DD8C| dw $3C9F ; copy 10 backtracking $4A0
|11DD8E| dw $1CA9 ; copy 6 backtracking $4AA
|11DD90| db $7D
|11DD91| db $4D
|11DD92| db $7D
|11DD93| db $4C
|11DD94| db $7C
|11DD95| db $4C
|11DD96| db $7E
|11DD97| db $4C
|11DD98| db $70
|11DD99| db $4E
|11DD9A| db $70
|11DD9B| db $4E
|11DD9C| db $71
|11DD9D| db $4E

|11DD9E| dw $000C ; block header
|11DDA0| db $70
|11DDA1| db $4F
|11DDA2| dw $3C9F ; copy 10 backtracking $4A0
|11DDA4| dw $1CA9 ; copy 6 backtracking $4AA
|11DDA6| db $8D
|11DDA7| db $05
|11DDA8| db $C7
|11DDA9| db $C4
|11DDAA| db $AE
|11DDAB| db $AA
|11DDAC| db $5A
|11DDAD| db $48
|11DDAE| db $84
|11DDAF| db $58
|11DDB0| db $21
|11DDB1| db $5C

|11DDB2| dw $0010 ; block header
|11DDB4| db $00
|11DDB5| db $7D
|11DDB6| db $44
|11DDB7| db $39
|11DDB8| dw $69BF ; copy 16 backtracking $1C0
|11DDBA| db $44
|11DDBB| db $00
|11DDBC| db $8B
|11DDBD| db $8B
|11DDBE| db $8F
|11DDBF| db $8D
|11DDC0| db $DF
|11DDC1| db $0F
|11DDC2| db $00
|11DDC3| db $5F
|11DDC4| db $40

|11DDC5| dw $000C ; block header
|11DDC7| db $1F
|11DDC8| db $20
|11DDC9| dw $0001 ; copy 3 backtracking $002
|11DDCB| dw $69DF ; copy 16 backtracking $1E0
|11DDCD| db $86
|11DDCE| db $70
|11DDCF| db $10
|11DDD0| db $0C
|11DDD1| db $40
|11DDD2| db $3A
|11DDD3| db $85
|11DDD4| db $3A
|11DDD5| db $00
|11DDD6| db $5F
|11DDD7| db $10
|11DDD8| db $6B

|11DDD9| dw $0010 ; block header
|11DDDB| db $80
|11DDDC| db $60
|11DDDD| db $04
|11DDDE| db $01
|11DDDF| dw $69FF ; copy 16 backtracking $200
|11DDE1| db $80
|11DDE2| db $57
|11DDE3| db $24
|11DDE4| db $5B
|11DDE5| db $00
|11DDE6| db $BF
|11DDE7| db $20
|11DDE8| db $D7
|11DDE9| db $08
|11DDEA| db $E7
|11DDEB| db $02

|11DDEC| dw $C060 ; block header
|11DDEE| db $C1
|11DDEF| db $20
|11DDF0| db $17
|11DDF1| db $80
|11DDF2| db $1B
|11DDF3| dw $8A1F ; copy 20 backtracking $220
|11DDF5| dw $C8DF ; copy 28 backtracking $0E0
|11DDF7| db $01
|11DDF8| db $C1
|11DDF9| db $21
|11DDFA| db $C1
|11DDFB| db $01
|11DDFC| db $E1
|11DDFD| db $01
|11DDFE| dw $04E5 ; copy 3 backtracking $4E6
|11DE00| dw $0803 ; copy 4 backtracking $004

|11DE02| dw $DB58 ; block header
|11DE04| db $11
|11DE05| db $E1
|11DE06| db $C1
|11DE07| dw $34DF ; copy 9 backtracking $4E0
|11DE09| dw $1CE9 ; copy 6 backtracking $4EA
|11DE0B| db $26
|11DE0C| dw $01DD ; copy 3 backtracking $1DE
|11DE0E| db $3E
|11DE0F| dw $0B94 ; copy 4 backtracking $395
|11DE11| dw $0663 ; copy 3 backtracking $664
|11DE13| db $FC
|11DE14| dw $060F ; copy 3 backtracking $610
|11DE16| dw $09DD ; copy 4 backtracking $1DE
|11DE18| db $00
|11DE19| dw $03A1 ; copy 3 backtracking $3A2
|11DE1B| dw $2E96 ; copy 8 backtracking $697

|11DE1D| dw $1818 ; block header
|11DE1F| db $F0
|11DE20| db $00
|11DE21| db $E0
|11DE22| dw $0001 ; copy 3 backtracking $002
|11DE24| dw $0C21 ; copy 4 backtracking $422
|11DE26| db $02
|11DE27| db $02
|11DE28| db $06
|11DE29| db $06
|11DE2A| db $05
|11DE2B| db $04
|11DE2C| dw $1EAE ; copy 6 backtracking $6AF
|11DE2E| dw $0D1B ; copy 4 backtracking $51C
|11DE30| db $03
|11DE31| db $FD
|11DE32| db $07

|11DE33| dw $6000 ; block header
|11DE35| db $F9
|11DE36| db $07
|11DE37| db $FB
|11DE38| db $00
|11DE39| db $00
|11DE3A| db $3F
|11DE3B| db $3F
|11DE3C| db $F8
|11DE3D| db $F8
|11DE3E| db $C7
|11DE3F| db $C0
|11DE40| db $38
|11DE41| db $07
|11DE42| dw $0E46 ; copy 4 backtracking $647
|11DE44| dw $0E48 ; copy 4 backtracking $649
|11DE46| db $3F

|11DE47| dw $F878 ; block header
|11DE49| db $C0
|11DE4A| db $FF
|11DE4B| db $07
|11DE4C| dw $036C ; copy 3 backtracking $36D
|11DE4E| dw $34BF ; copy 9 backtracking $4C0
|11DE50| dw $1003 ; copy 5 backtracking $004
|11DE52| dw $11E6 ; copy 5 backtracking $1E7
|11DE54| db $22
|11DE55| db $DD
|11DE56| db $00
|11DE57| db $DD
|11DE58| dw $141F ; copy 5 backtracking $420
|11DE5A| dw $54DF ; copy 13 backtracking $4E0
|11DE5C| dw $381F ; copy 10 backtracking $020
|11DE5E| dw $343F ; copy 9 backtracking $440
|11DE60| dw $54FF ; copy 13 backtracking $500

|11DE62| dw $0064 ; block header
|11DE64| db $F7
|11DE65| db $F7
|11DE66| dw $5D1F ; copy 14 backtracking $520
|11DE68| db $F7
|11DE69| db $08
|11DE6A| dw $7D1F ; copy 18 backtracking $520
|11DE6C| dw $DB65 ; copy 30 backtracking $366
|11DE6E| db $0F
|11DE6F| db $0C
|11DE70| db $30
|11DE71| db $20
|11DE72| db $4F
|11DE73| db $4F
|11DE74| db $57
|11DE75| db $18
|11DE76| db $AF

|11DE77| dw $0008 ; block header
|11DE79| db $88
|11DE7A| db $5F
|11DE7B| db $47
|11DE7C| dw $0F64 ; copy 4 backtracking $765
|11DE7E| db $0C
|11DE7F| db $1F
|11DE80| db $20
|11DE81| db $7F
|11DE82| db $4F
|11DE83| db $F0
|11DE84| db $18
|11DE85| db $E0
|11DE86| db $88
|11DE87| db $70
|11DE88| db $47
|11DE89| db $3F

|11DE8A| dw $2001 ; block header
|11DE8C| dw $0F74 ; copy 4 backtracking $775
|11DE8E| db $D0
|11DE8F| db $18
|11DE90| db $04
|11DE91| db $06
|11DE92| db $E2
|11DE93| db $E3
|11DE94| db $F2
|11DE95| db $13
|11DE96| db $EA
|11DE97| db $03
|11DE98| db $F4
|11DE99| db $86
|11DE9A| dw $0F84 ; copy 4 backtracking $785
|11DE9C| db $18
|11DE9D| db $E0

|11DE9E| dw $0C00 ; block header
|11DEA0| db $06
|11DEA1| db $F8
|11DEA2| db $E3
|11DEA3| db $1C
|11DEA4| db $13
|11DEA5| db $0C
|11DEA6| db $03
|11DEA7| db $1C
|11DEA8| db $86
|11DEA9| db $F8
|11DEAA| dw $F85D ; copy 34 backtracking $05E
|11DEAC| dw $1FB6 ; copy 6 backtracking $7B7
|11DEAE| db $03
|11DEAF| db $03
|11DEB0| db $1F
|11DEB1| db $1F

|11DEB2| dw $060C ; block header
|11DEB4| db $7F
|11DEB5| db $7F
|11DEB6| dw $388F ; copy 10 backtracking $090
|11DEB8| dw $280F ; copy 8 backtracking $010
|11DEBA| db $03
|11DEBB| db $03
|11DEBC| db $0F
|11DEBD| db $0F
|11DEBE| db $3F
|11DEBF| dw $310D ; copy 9 backtracking $10E
|11DEC1| dw $780F ; copy 18 backtracking $010
|11DEC3| db $C2
|11DEC4| db $82
|11DEC5| db $D3
|11DEC6| db $C1
|11DEC7| db $D4

|11DEC8| dw $00E0 ; block header
|11DECA| db $D0
|11DECB| db $F5
|11DECC| db $D4
|11DECD| db $FF
|11DECE| db $F4
|11DECF| dw $1F29 ; copy 6 backtracking $72A
|11DED1| dw $1D69 ; copy 6 backtracking $56A
|11DED3| dw $3F25 ; copy 10 backtracking $726
|11DED5| db $AF
|11DED6| db $AD
|11DED7| db $FF
|11DED8| db $B7
|11DED9| db $7F
|11DEDA| db $3F
|11DEDB| db $FE
|11DEDC| db $5C

|11DEDD| dw $2300 ; block header
|11DEDF| db $FC
|11DEE0| db $48
|11DEE1| db $70
|11DEE2| db $50
|11DEE3| db $68
|11DEE4| db $65
|11DEE5| db $55
|11DEE6| db $4D
|11DEE7| dw $1D0B ; copy 6 backtracking $50C
|11DEE9| dw $0F25 ; copy 4 backtracking $726
|11DEEB| db $6F
|11DEEC| db $BF
|11DEED| db $5F
|11DEEE| dw $072B ; copy 3 backtracking $72C
|11DEF0| db $FF
|11DEF1| db $FD

|11DEF2| dw $4000 ; block header
|11DEF4| db $FB
|11DEF5| db $BB
|11DEF6| db $75
|11DEF7| db $75
|11DEF8| db $80
|11DEF9| db $00
|11DEFA| db $55
|11DEFB| db $00
|11DEFC| db $80
|11DEFD| db $6A
|11DEFE| db $11
|11DEFF| db $6A
|11DF00| db $BF
|11DF01| db $BD
|11DF02| dw $6C3F ; copy 16 backtracking $440
|11DF04| db $F1

|11DF05| dw $1282 ; block header
|11DF07| db $E1
|11DF08| dw $1001 ; copy 5 backtracking $002
|11DF0A| db $61
|11DF0B| db $71
|11DF0C| db $61
|11DF0D| db $51
|11DF0E| db $A1
|11DF0F| dw $06E5 ; copy 3 backtracking $6E6
|11DF11| db $E1
|11DF12| dw $59FD ; copy 14 backtracking $1FE
|11DF14| db $E1
|11DF15| db $FE
|11DF16| dw $0DFF ; copy 4 backtracking $600
|11DF18| db $C0
|11DF19| db $00
|11DF1A| db $80

|11DF1B| dw $0181 ; block header
|11DF1D| dw $0603 ; copy 3 backtracking $604
|11DF1F| db $83
|11DF20| db $03
|11DF21| db $82
|11DF22| db $02
|11DF23| db $86
|11DF24| db $06
|11DF25| dw $2CF8 ; copy 8 backtracking $4F9
|11DF27| dw $29E1 ; copy 8 backtracking $1E2
|11DF29| db $0D
|11DF2A| db $0C
|11DF2B| db $1B
|11DF2C| db $18
|11DF2D| db $36
|11DF2E| db $31
|11DF2F| db $EE

|11DF30| dw $F020 ; block header
|11DF32| db $E1
|11DF33| db $9C
|11DF34| db $83
|11DF35| db $70
|11DF36| db $0F
|11DF37| dw $0BF7 ; copy 4 backtracking $3F8
|11DF39| db $0F
|11DF3A| db $F3
|11DF3B| db $1F
|11DF3C| db $E7
|11DF3D| db $3F
|11DF3E| db $CF
|11DF3F| dw $0528 ; copy 3 backtracking $529
|11DF41| dw $00EB ; copy 3 backtracking $0EC
|11DF43| dw $4F65 ; copy 12 backtracking $766
|11DF45| dw $2E9D ; copy 8 backtracking $69E

|11DF47| dw $0001 ; block header
|11DF49| dw $6CBF ; copy 16 backtracking $4C0
|11DF4B| db $04
|11DF4C| db $C9
|11DF4D| db $02
|11DF4E| db $E9
|11DF4F| db $10
|11DF50| db $EB
|11DF51| db $82
|11DF52| db $04
|11DF53| db $21
|11DF54| db $00
|11DF55| db $11
|11DF56| db $C0
|11DF57| db $24
|11DF58| db $90
|11DF59| db $48

|11DF5A| dw $0002 ; block header
|11DF5C| db $24
|11DF5D| dw $6CDF ; copy 16 backtracking $4E0
|11DF5F| db $24
|11DF60| db $DB
|11DF61| db $00
|11DF62| db $B7
|11DF63| db $01
|11DF64| db $68
|11DF65| db $01
|11DF66| db $07
|11DF67| db $03
|11DF68| db $6F
|11DF69| db $87
|11DF6A| db $37
|11DF6B| db $27
|11DF6C| db $5B

|11DF6D| dw $F1C6 ; block header
|11DF6F| db $01
|11DF70| dw $731F ; copy 17 backtracking $320
|11DF72| dw $2BB5 ; copy 8 backtracking $3B6
|11DF74| db $FD
|11DF75| db $FD
|11DF76| db $FE
|11DF77| dw $157E ; copy 5 backtracking $57F
|11DF79| dw $751F ; copy 17 backtracking $520
|11DF7B| dw $1CAA ; copy 6 backtracking $4AB
|11DF7D| db $01
|11DF7E| db $01
|11DF7F| db $03
|11DF80| dw $06C4 ; copy 3 backtracking $6C5
|11DF82| dw $0706 ; copy 3 backtracking $707
|11DF84| dw $200E ; copy 7 backtracking $00F
|11DF86| dw $0D82 ; copy 4 backtracking $583

|11DF88| dw $0001 ; block header
|11DF8A| dw $1003 ; copy 5 backtracking $004
|11DF8C| db $2F
|11DF8D| db $60
|11DF8E| db $40
|11DF8F| db $C0
|11DF90| db $97
|11DF91| db $87
|11DF92| db $B8
|11DF93| db $80
|11DF94| db $7F
|11DF95| db $10
|11DF96| db $7F
|11DF97| db $38
|11DF98| db $7F
|11DF99| db $3C
|11DF9A| db $7F

|11DF9B| dw $1080 ; block header
|11DF9D| db $3F
|11DF9E| db $60
|11DF9F| db $1F
|11DFA0| db $C0
|11DFA1| db $3F
|11DFA2| db $87
|11DFA3| db $78
|11DFA4| dw $000E ; copy 3 backtracking $00F
|11DFA6| db $FF
|11DFA7| db $38
|11DFA8| db $FF
|11DFA9| db $3C
|11DFAA| dw $0613 ; copy 3 backtracking $614
|11DFAC| db $CC
|11DFAD| db $0E
|11DFAE| db $78

|11DFAF| dw $8000 ; block header
|11DFB1| db $7F
|11DFB2| db $80
|11DFB3| db $FF
|11DFB4| db $1C
|11DFB5| db $1F
|11DFB6| db $86
|11DFB7| db $07
|11DFB8| db $C6
|11DFB9| db $07
|11DFBA| db $E3
|11DFBB| db $03
|11DFBC| db $E3
|11DFBD| db $03
|11DFBE| db $0E
|11DFBF| db $F0
|11DFC0| dw $000E ; copy 3 backtracking $00F

|11DFC2| dw $00F6 ; block header
|11DFC4| db $00
|11DFC5| dw $3F45 ; copy 10 backtracking $746
|11DFC7| dw $177F ; copy 5 backtracking $780
|11DFC9| db $80
|11DFCA| dw $0120 ; copy 3 backtracking $121
|11DFCC| dw $0926 ; copy 4 backtracking $127
|11DFCE| dw $092A ; copy 4 backtracking $12B
|11DFD0| dw $600E ; copy 15 backtracking $00F
|11DFD2| db $FF
|11DFD3| db $7F
|11DFD4| db $3F
|11DFD5| db $1F
|11DFD6| db $0F
|11DFD7| db $07
|11DFD8| db $03
|11DFD9| db $01

|11DFDA| dw $001F ; block header
|11DFDC| dw $2A6C ; copy 8 backtracking $26D
|11DFDE| dw $700F ; copy 17 backtracking $010
|11DFE0| dw $36C0 ; copy 9 backtracking $6C1
|11DFE2| dw $1027 ; copy 5 backtracking $028
|11DFE4| dw $700F ; copy 17 backtracking $010
|11DFE6| db $02
|11DFE7| db $F8
|11DFE8| db $06
|11DFE9| db $F0
|11DFEA| db $0A
|11DFEB| db $E4
|11DFEC| db $12
|11DFED| db $CC
|11DFEE| db $22
|11DFEF| db $9C
|11DFF0| db $42

|11DFF1| dw $8020 ; block header
|11DFF3| db $3C
|11DFF4| db $02
|11DFF5| db $FC
|11DFF6| db $7E
|11DFF7| db $7C
|11DFF8| dw $6C7F ; copy 16 backtracking $480
|11DFFA| db $7F
|11DFFB| db $4D
|11DFFC| db $7F
|11DFFD| db $4F
|11DFFE| db $7F
|11DFFF| db $4F
|11E000| db $77
|11E001| db $4F
|11E002| db $70
|11E003| dw $1001 ; copy 5 backtracking $002

|11E005| dw $81F2 ; block header
|11E007| db $78
|11E008| dw $747F ; copy 17 backtracking $480
|11E00A| db $FF
|11E00B| db $DF
|11E00C| dw $5C07 ; copy 14 backtracking $408
|11E00E| dw $A1FF ; copy 23 backtracking $200
|11E010| dw $13FB ; copy 5 backtracking $3FC
|11E012| dw $0BFF ; copy 4 backtracking $400
|11E014| dw $69FF ; copy 16 backtracking $200
|11E016| db $85
|11E017| db $04
|11E018| db $8E
|11E019| db $0D
|11E01A| db $8D
|11E01B| db $0B
|11E01C| dw $1801 ; copy 6 backtracking $002

|11E01E| dw $0021 ; block header
|11E020| dw $0D43 ; copy 4 backtracking $544
|11E022| db $07
|11E023| db $FB
|11E024| db $0F
|11E025| db $F3
|11E026| dw $5D3F ; copy 14 backtracking $540
|11E028| db $FF
|11E029| db $F7
|11E02A| db $D7
|11E02B| db $87
|11E02C| db $E7
|11E02D| db $E3
|11E02E| db $D3
|11E02F| db $81
|11E030| db $F9
|11E031| db $D0

|11E032| dw $0130 ; block header
|11E034| db $00
|11E035| db $E0
|11E036| db $09
|11E037| db $C0
|11E038| dw $7E9F ; copy 18 backtracking $6A0
|11E03A| dw $4C8B ; copy 12 backtracking $48C
|11E03C| db $20
|11E03D| db $17
|11E03E| dw $76BF ; copy 17 backtracking $6C0
|11E040| db $E0
|11E041| db $C9
|11E042| db $C8
|11E043| db $F1
|11E044| db $F1
|11E045| db $E9
|11E046| db $E9

|11E047| dw $0100 ; block header
|11E049| db $FB
|11E04A| db $D9
|11E04B| db $FE
|11E04C| db $FB
|11E04D| db $00
|11E04E| db $DF
|11E04F| db $00
|11E050| db $EE
|11E051| dw $76DF ; copy 17 backtracking $6E0
|11E053| db $4F
|11E054| db $10
|11E055| db $27
|11E056| db $88
|11E057| db $37
|11E058| db $40
|11E059| db $3F

|11E05A| dw $0041 ; block header
|11E05C| dw $0475 ; copy 3 backtracking $476
|11E05E| db $3F
|11E05F| db $82
|11E060| db $3D
|11E061| db $20
|11E062| db $9B
|11E063| dw $6EFF ; copy 16 backtracking $700
|11E065| db $20
|11E066| db $DE
|11E067| db $02
|11E068| db $EC
|11E069| db $00
|11E06A| db $F4
|11E06B| db $48
|11E06C| db $84
|11E06D| db $05

|11E06E| dw $0380 ; block header
|11E070| db $F8
|11E071| db $02
|11E072| db $E1
|11E073| db $48
|11E074| db $81
|11E075| db $00
|11E076| db $F0
|11E077| dw $6F1F ; copy 16 backtracking $720
|11E079| dw $09F3 ; copy 4 backtracking $1F4
|11E07B| dw $09FB ; copy 4 backtracking $1FC
|11E07D| db $05
|11E07E| db $07
|11E07F| db $1E
|11E080| db $1D
|11E081| db $7E
|11E082| db $7F

|11E083| dw $0004 ; block header
|11E085| db $FF
|11E086| db $FE
|11E087| dw $29F7 ; copy 8 backtracking $1F8
|11E089| db $07
|11E08A| db $04
|11E08B| db $1D
|11E08C| db $1C
|11E08D| db $7F
|11E08E| db $7E
|11E08F| db $FE
|11E090| db $FE
|11E091| db $7F
|11E092| db $1E
|11E093| db $7F
|11E094| db $00
|11E095| db $3F

|11E096| dw $3000 ; block header
|11E098| db $00
|11E099| db $9F
|11E09A| db $80
|11E09B| db $80
|11E09C| db $80
|11E09D| db $C0
|11E09E| db $C0
|11E09F| db $F0
|11E0A0| db $F0
|11E0A1| db $7F
|11E0A2| db $FF
|11E0A3| db $1E
|11E0A4| dw $17D8 ; copy 5 backtracking $7D9
|11E0A6| dw $0CA9 ; copy 4 backtracking $4AA
|11E0A8| db $C0
|11E0A9| db $3F

|11E0AA| dw $8110 ; block header
|11E0AC| db $F0
|11E0AD| db $0F
|11E0AE| db $FF
|11E0AF| db $00
|11E0B0| dw $09F3 ; copy 4 backtracking $1F4
|11E0B2| db $C3
|11E0B3| db $03
|11E0B4| db $87
|11E0B5| dw $0723 ; copy 3 backtracking $724
|11E0B7| db $0E
|11E0B8| db $0F
|11E0B9| db $3E
|11E0BA| db $3F
|11E0BB| db $FC
|11E0BC| db $FF
|11E0BD| dw $1F19 ; copy 6 backtracking $71A

|11E0BF| dw $0029 ; block header
|11E0C1| dw $0F23 ; copy 4 backtracking $724
|11E0C3| db $0F
|11E0C4| db $F0
|11E0C5| dw $04C9 ; copy 3 backtracking $4CA
|11E0C7| db $00
|11E0C8| dw $19F7 ; copy 6 backtracking $1F8
|11E0CA| db $40
|11E0CB| db $80
|11E0CC| db $60
|11E0CD| db $80
|11E0CE| db $78
|11E0CF| db $90
|11E0D0| db $DE
|11E0D1| db $4C
|11E0D2| db $CF
|11E0D3| db $46

|11E0D4| dw $0001 ; block header
|11E0D6| dw $1A06 ; copy 6 backtracking $207
|11E0D8| db $80
|11E0D9| db $00
|11E0DA| db $A0
|11E0DB| db $00
|11E0DC| db $B8
|11E0DD| db $10
|11E0DE| db $3E
|11E0DF| db $0C
|11E0E0| db $3F
|11E0E1| db $06
|11E0E2| db $C0
|11E0E3| db $80
|11E0E4| db $F0
|11E0E5| db $E0
|11E0E6| db $FC

|11E0E7| dw $180D ; block header
|11E0E9| dw $3F6E ; copy 10 backtracking $76F
|11E0EB| db $FF
|11E0EC| dw $680F ; copy 16 backtracking $010
|11E0EE| dw $2C84 ; copy 8 backtracking $485
|11E0F0| db $C0
|11E0F1| db $80
|11E0F2| db $F8
|11E0F3| db $F0
|11E0F4| db $FE
|11E0F5| db $FC
|11E0F6| db $FF
|11E0F7| dw $376F ; copy 9 backtracking $770
|11E0F9| dw $280F ; copy 8 backtracking $010
|11E0FB| db $BE
|11E0FC| db $3C
|11E0FD| db $7E

|11E0FE| dw $FC10 ; block header
|11E100| db $5C
|11E101| db $FE
|11E102| db $BC
|11E103| db $FE
|11E104| dw $B67F ; copy 25 backtracking $680
|11E106| db $7C
|11E107| db $4F
|11E108| db $7E
|11E109| db $4F
|11E10A| db $7C
|11E10B| dw $01F7 ; copy 3 backtracking $1F8
|11E10D| dw $19FF ; copy 6 backtracking $200
|11E10F| dw $7E7F ; copy 18 backtracking $680
|11E111| dw $EDFF ; copy 32 backtracking $600
|11E113| dw $29F7 ; copy 8 backtracking $1F8
|11E115| dw $A9FF ; copy 24 backtracking $200

|11E117| dw $2003 ; block header
|11E119| dw $EF3F ; copy 32 backtracking $740
|11E11B| dw $03B5 ; copy 3 backtracking $3B6
|11E11D| db $C0
|11E11E| db $50
|11E11F| db $8C
|11E120| db $01
|11E121| db $8C
|11E122| db $50
|11E123| db $05
|11E124| db $0A
|11E125| db $55
|11E126| db $A0
|11E127| db $5F
|11E128| dw $7F3F ; copy 18 backtracking $740
|11E12A| db $50
|11E12B| db $85

|11E12C| dw $1000 ; block header
|11E12E| db $20
|11E12F| db $43
|11E130| db $C0
|11E131| db $06
|11E132| db $21
|11E133| db $44
|11E134| db $93
|11E135| db $44
|11E136| db $02
|11E137| db $D4
|11E138| db $2A
|11E139| db $D4
|11E13A| dw $7CBF ; copy 18 backtracking $4C0
|11E13C| db $81
|11E13D| db $0C
|11E13E| db $10

|11E13F| dw $6000 ; block header
|11E141| db $C0
|11E142| db $42
|11E143| db $30
|11E144| db $ED
|11E145| db $40
|11E146| db $F0
|11E147| db $48
|11E148| db $75
|11E149| db $40
|11E14A| db $58
|11E14B| db $44
|11E14C| db $72
|11E14D| db $6C
|11E14E| dw $3CBF ; copy 10 backtracking $4C0
|11E150| dw $0CC3 ; copy 4 backtracking $4C4
|11E152| db $5F

|11E153| dw $0000 ; 16 bytes raw
|11E155| db $BF, $57, $83, $01, $40, $67, $C7, $2B
|11E15D| db $63, $AF, $4D, $00, $47, $A4, $03, $C8

|11E165| dw $2002 ; block header
|11E167| db $23
|11E168| dw $6BFF ; copy 16 backtracking $400
|11E16A| db $E4
|11E16B| db $E0
|11E16C| db $EE
|11E16D| db $E4
|11E16E| db $D6
|11E16F| db $D6
|11E170| db $F7
|11E171| db $F6
|11E172| db $F7
|11E173| db $E7
|11E174| db $08
|11E175| dw $0001 ; copy 3 backtracking $002
|11E177| db $20
|11E178| db $C7

|11E179| dw $408D ; block header
|11E17B| dw $77C0 ; copy 17 backtracking $7C1
|11E17D| db $7E
|11E17E| dw $637F ; copy 15 backtracking $380
|11E180| dw $600F ; copy 15 backtracking $010
|11E182| db $3F
|11E183| db $FF
|11E184| db $8F
|11E185| dw $09E9 ; copy 4 backtracking $1EA
|11E187| db $8F
|11E188| db $FF
|11E189| db $40
|11E18A| db $38
|11E18B| db $00
|11E18C| db $0F
|11E18D| dw $0411 ; copy 3 backtracking $412
|11E18F| db $FF

|11E190| dw $0300 ; block header
|11E192| db $00
|11E193| db $7F
|11E194| db $00
|11E195| db $BF
|11E196| db $00
|11E197| db $CF
|11E198| db $80
|11E199| db $F0
|11E19A| dw $06E6 ; copy 3 backtracking $6E7
|11E19C| dw $080F ; copy 4 backtracking $010
|11E19E| db $F9
|11E19F| db $FE
|11E1A0| db $E3
|11E1A1| db $FC
|11E1A2| db $06
|11E1A3| db $F9

|11E1A4| dw $0AA0 ; block header
|11E1A6| db $1D
|11E1A7| db $E3
|11E1A8| db $F4
|11E1A9| db $0C
|11E1AA| db $00
|11E1AB| dw $06E9 ; copy 3 backtracking $6EA
|11E1AD| db $80
|11E1AE| dw $1705 ; copy 5 backtracking $706
|11E1B0| db $F8
|11E1B1| dw $06F3 ; copy 3 backtracking $6F4
|11E1B3| db $03
|11E1B4| dw $170D ; copy 5 backtracking $70E
|11E1B6| db $C0
|11E1B7| db $00
|11E1B8| db $5E
|11E1B9| db $CC

|11E1BA| dw $0C10 ; block header
|11E1BC| db $58
|11E1BD| db $D0
|11E1BE| db $A0
|11E1BF| db $80
|11E1C0| dw $3E4B ; copy 10 backtracking $64C
|11E1C2| db $3F
|11E1C3| db $0C
|11E1C4| db $3C
|11E1C5| db $10
|11E1C6| db $70
|11E1C7| dw $1C06 ; copy 6 backtracking $407
|11E1C9| dw $53DF ; copy 13 backtracking $3E0
|11E1CB| db $FE
|11E1CC| db $FC
|11E1CD| db $F8
|11E1CE| db $F0

|11E1CF| dw $7808 ; block header
|11E1D1| db $E0
|11E1D2| db $C0
|11E1D3| db $80
|11E1D4| dw $3BEF ; copy 10 backtracking $3F0
|11E1D6| db $FC
|11E1D7| db $FC
|11E1D8| db $F0
|11E1D9| db $F0
|11E1DA| db $C0
|11E1DB| db $C0
|11E1DC| db $00
|11E1DD| dw $2817 ; copy 8 backtracking $018
|11E1DF| dw $340F ; copy 9 backtracking $410
|11E1E1| dw $2017 ; copy 7 backtracking $018
|11E1E3| dw $2E9C ; copy 8 backtracking $69D
|11E1E5| db $55

|11E1E6| dw $8408 ; block header
|11E1E8| db $95
|11E1E9| db $3F
|11E1EA| db $BF
|11E1EB| dw $3801 ; copy 10 backtracking $002
|11E1ED| db $00
|11E1EE| db $7F
|11E1EF| db $15
|11E1F0| db $EA
|11E1F1| db $3F
|11E1F2| db $C0
|11E1F3| dw $3801 ; copy 10 backtracking $002
|11E1F5| db $80
|11E1F6| db $FF
|11E1F7| db $5C
|11E1F8| db $5F
|11E1F9| dw $4C11 ; copy 12 backtracking $412

|11E1FB| dw $F3C0 ; block header
|11E1FD| db $01
|11E1FE| db $FF
|11E1FF| db $5E
|11E200| db $A1
|11E201| db $FE
|11E202| db $01
|11E203| dw $3801 ; copy 10 backtracking $002
|11E205| dw $0F58 ; copy 4 backtracking $759
|11E207| dw $F800 ; copy 34 backtracking $001
|11E209| dw $CF20 ; copy 28 backtracking $721
|11E20B| db $8A
|11E20C| db $09
|11E20D| dw $2BFD ; copy 8 backtracking $3FE
|11E20F| dw $1C01 ; copy 6 backtracking $402
|11E211| dw $69FF ; copy 16 backtracking $200
|11E213| dw $5DD1 ; copy 14 backtracking $5D2

|11E215| dw $0051 ; block header
|11E217| dw $7DDF ; copy 18 backtracking $5E0
|11E219| db $02
|11E21A| db $FC
|11E21B| db $FE
|11E21C| dw $4001 ; copy 11 backtracking $002
|11E21E| db $7E
|11E21F| dw $72BF ; copy 17 backtracking $2C0
|11E221| db $61
|11E222| db $6E
|11E223| db $4F
|11E224| db $4F
|11E225| db $6F
|11E226| db $47
|11E227| db $77
|11E228| db $47
|11E229| db $77

|11E22A| dw $0180 ; block header
|11E22C| db $43
|11E22D| db $7B
|11E22E| db $43
|11E22F| db $7B
|11E230| db $4B
|11E231| db $7B
|11E232| db $49
|11E233| dw $0EB3 ; copy 4 backtracking $6B4
|11E235| dw $4AC3 ; copy 12 backtracking $2C4
|11E237| db $02
|11E238| db $69
|11E239| db $7D
|11E23A| db $29
|11E23B| db $B9
|11E23C| db $31
|11E23D| db $A1

|11E23E| dw $0200 ; block header
|11E240| db $80
|11E241| db $D2
|11E242| db $80
|11E243| db $E4
|11E244| db $C0
|11E245| db $CC
|11E246| db $C4
|11E247| db $F5
|11E248| db $E4
|11E249| dw $75FF ; copy 17 backtracking $600
|11E24B| db $8B
|11E24C| db $42
|11E24D| db $05
|11E24E| db $D4
|11E24F| db $C3
|11E250| db $A8

|11E251| dw $FE00 ; block header
|11E253| db $83
|11E254| db $E2
|11E255| db $4D
|11E256| db $C8
|11E257| db $C7
|11E258| db $D1
|11E259| db $C6
|11E25A| db $6A
|11E25B| db $40
|11E25C| dw $95FF ; copy 21 backtracking $600
|11E25E| dw $F800 ; copy 34 backtracking $001
|11E260| dw $F800 ; copy 34 backtracking $001
|11E262| dw $F800 ; copy 34 backtracking $001
|11E264| dw $F800 ; copy 34 backtracking $001
|11E266| dw $F800 ; copy 34 backtracking $001
|11E268| dw $7010 ; copy 17 backtracking $011

|11E26A| dw $0411 ; block header
|11E26C| dw $06B8 ; copy 3 backtracking $6B9
|11E26E| db $03
|11E26F| db $03
|11E270| db $02
|11E271| dw $16BC ; copy 5 backtracking $6BD
|11E273| db $01
|11E274| db $05
|11E275| db $08
|11E276| db $00
|11E277| db $10
|11E278| dw $480F ; copy 12 backtracking $010
|11E27A| db $03
|11E27B| db $0C
|11E27C| db $03
|11E27D| db $1C
|11E27E| db $06

|11E27F| dw $0000 ; 16 bytes raw
|11E281| db $06, $18, $18, $60, $60, $F0, $F0, $08
|11E289| db $08, $C7, $C7, $70, $70, $18, $18, $06

|11E291| dw $8000 ; block header
|11E293| db $F9
|11E294| db $18
|11E295| db $E7
|11E296| db $60
|11E297| db $9F
|11E298| db $F0
|11E299| db $0F
|11E29A| db $08
|11E29B| db $F7
|11E29C| db $C7
|11E29D| db $38
|11E29E| db $70
|11E29F| db $8F
|11E2A0| db $18
|11E2A1| db $E7
|11E2A2| dw $63FE ; copy 15 backtracking $3FF

|11E2A4| dw $0001 ; block header
|11E2A6| dw $7070 ; copy 17 backtracking $071
|11E2A8| db $C5
|11E2A9| db $01
|11E2AA| db $CD
|11E2AB| db $01
|11E2AC| db $EB
|11E2AD| db $01
|11E2AE| db $FB
|11E2AF| db $01
|11E2B0| db $35
|11E2B1| db $49
|11E2B2| db $7D
|11E2B3| db $01
|11E2B4| db $59
|11E2B5| db $21
|11E2B6| db $3B

|11E2B7| dw $0347 ; block header
|11E2B9| dw $07A6 ; copy 3 backtracking $7A7
|11E2BB| dw $6001 ; copy 15 backtracking $002
|11E2BD| dw $0541 ; copy 3 backtracking $542
|11E2BF| db $69
|11E2C0| db $05
|11E2C1| db $FF
|11E2C2| dw $301F ; copy 9 backtracking $020
|11E2C4| db $00
|11E2C5| dw $02FF ; copy 3 backtracking $300
|11E2C7| dw $4823 ; copy 12 backtracking $024
|11E2C9| db $C0
|11E2CA| db $3F
|11E2CB| db $FE
|11E2CC| db $01
|11E2CD| db $FC
|11E2CE| db $03

|11E2CF| dw $A301 ; block header
|11E2D1| dw $070C ; copy 3 backtracking $70D
|11E2D3| db $07
|11E2D4| db $F0
|11E2D5| db $0F
|11E2D6| db $F0
|11E2D7| db $0F
|11E2D8| db $F1
|11E2D9| db $0F
|11E2DA| dw $70D1 ; copy 17 backtracking $0D2
|11E2DC| dw $047D ; copy 3 backtracking $47E
|11E2DE| db $07
|11E2DF| db $FF
|11E2E0| db $1F
|11E2E1| dw $0749 ; copy 3 backtracking $74A
|11E2E3| db $7F
|11E2E4| dw $02F2 ; copy 3 backtracking $2F3

|11E2E6| dw $0036 ; block header
|11E2E8| db $FE
|11E2E9| dw $34DF ; copy 9 backtracking $4E0
|11E2EB| dw $0EFE ; copy 4 backtracking $6FF
|11E2ED| db $03
|11E2EE| dw $0787 ; copy 3 backtracking $788
|11E2F0| dw $0C9F ; copy 4 backtracking $4A0
|11E2F2| db $E0
|11E2F3| db $E1
|11E2F4| db $C0
|11E2F5| db $C1
|11E2F6| db $83
|11E2F7| db $81
|11E2F8| db $05
|11E2F9| db $01
|11E2FA| db $09
|11E2FB| db $01

|11E2FC| dw $0082 ; block header
|11E2FE| db $15
|11E2FF| dw $1727 ; copy 5 backtracking $728
|11E301| db $1E
|11E302| db $00
|11E303| db $3E
|11E304| db $00
|11E305| db $7E
|11E306| dw $2087 ; copy 7 backtracking $088
|11E308| db $99
|11E309| db $99
|11E30A| db $00
|11E30B| db $7F
|11E30C| db $08
|11E30D| db $48
|11E30E| db $9F
|11E30F| db $FF

|11E310| dw $6408 ; block header
|11E312| db $81
|11E313| db $C1
|11E314| db $1F
|11E315| dw $1007 ; copy 5 backtracking $008
|11E317| db $99
|11E318| db $66
|11E319| db $7F
|11E31A| db $80
|11E31B| db $77
|11E31C| db $80
|11E31D| dw $0337 ; copy 3 backtracking $338
|11E31F| db $00
|11E320| db $40
|11E321| dw $1007 ; copy 5 backtracking $008
|11E323| dw $001F ; copy 3 backtracking $020
|11E325| db $FF

|11E326| dw $88C0 ; block header
|11E328| db $20
|11E329| db $20
|11E32A| db $FF
|11E32B| db $FF
|11E32C| db $04
|11E32D| db $04
|11E32E| dw $060B ; copy 3 backtracking $60C
|11E330| dw $0007 ; copy 3 backtracking $008
|11E332| db $99
|11E333| db $66
|11E334| db $FF
|11E335| dw $0646 ; copy 3 backtracking $647
|11E337| db $00
|11E338| db $00
|11E339| db $FB
|11E33A| dw $075F ; copy 3 backtracking $760

|11E33C| dw $1001 ; block header
|11E33E| dw $0807 ; copy 4 backtracking $008
|11E340| db $98
|11E341| db $99
|11E342| db $00
|11E343| db $FD
|11E344| db $80
|11E345| db $81
|11E346| db $FA
|11E347| db $FF
|11E348| db $12
|11E349| db $13
|11E34A| db $F8
|11E34B| dw $1007 ; copy 5 backtracking $008
|11E34D| db $99
|11E34E| db $66
|11E34F| db $FD

|11E350| dw $DF00 ; block header
|11E352| db $02
|11E353| db $7D
|11E354| db $02
|11E355| db $03
|11E356| db $00
|11E357| db $EF
|11E358| db $00
|11E359| db $01
|11E35A| dw $1007 ; copy 5 backtracking $008
|11E35C| dw $F800 ; copy 34 backtracking $001
|11E35E| dw $F800 ; copy 34 backtracking $001
|11E360| dw $D004 ; copy 29 backtracking $005
|11E362| dw $657F ; copy 15 backtracking $580
|11E364| db $80
|11E365| dw $0443 ; copy 3 backtracking $444
|11E367| dw $4803 ; copy 12 backtracking $004

|11E369| dw $000D ; block header
|11E36B| dw $6D9F ; copy 16 backtracking $5A0
|11E36D| db $01
|11E36E| dw $0113 ; copy 3 backtracking $114
|11E370| dw $4803 ; copy 12 backtracking $004
|11E372| db $12
|11E373| db $0A
|11E374| db $09
|11E375| db $07
|11E376| db $00
|11E377| db $00
|11E378| db $69
|11E379| db $0B
|11E37A| db $94
|11E37B| db $1F
|11E37C| db $74
|11E37D| db $3F

|11E37E| dw $0000 ; 16 bytes raw
|11E380| db $2F, $10, $09, $07, $01, $18, $03, $1F
|11E388| db $00, $0F, $08, $74, $1C, $E0, $3E, $C0

|11E390| dw $0000 ; 16 bytes raw
|11E392| db $00, $78, $03, $3F, $FF, $FF, $55, $AA
|11E39A| db $FF, $00, $55, $55, $FF, $00, $10, $EF

|11E3A2| dw $8250 ; block header
|11E3A4| db $E7
|11E3A5| db $10
|11E3A6| db $28
|11E3A7| db $10
|11E3A8| dw $1DEC ; copy 6 backtracking $5ED
|11E3AA| db $AA
|11E3AB| dw $35F6 ; copy 9 backtracking $5F7
|11E3AD| db $E7
|11E3AE| db $10
|11E3AF| dw $0801 ; copy 4 backtracking $002
|11E3B1| db $EF
|11E3B2| db $10
|11E3B3| db $10
|11E3B4| db $EF
|11E3B5| db $20
|11E3B6| dw $1009 ; copy 5 backtracking $00A

|11E3B8| dw $001C ; block header
|11E3BA| db $38
|11E3BB| db $00
|11E3BC| dw $0801 ; copy 4 backtracking $002
|11E3BE| dw $1E12 ; copy 6 backtracking $613
|11E3C0| dw $080B ; copy 4 backtracking $00C
|11E3C2| db $9B
|11E3C3| db $01
|11E3C4| db $95
|11E3C5| db $01
|11E3C6| db $D5
|11E3C7| db $01
|11E3C8| db $49
|11E3C9| db $81
|11E3CA| db $EB
|11E3CB| db $03
|11E3CC| db $2B

|11E3CD| dw $82A0 ; block header
|11E3CF| db $43
|11E3D0| db $6B
|11E3D1| db $03
|11E3D2| db $CB
|11E3D3| db $A3
|11E3D4| dw $29FF ; copy 8 backtracking $200
|11E3D6| db $FC
|11E3D7| dw $1001 ; copy 5 backtracking $002
|11E3D9| db $7C
|11E3DA| dw $F0DF ; copy 33 backtracking $0E0
|11E3DC| db $E1
|11E3DD| db $1F
|11E3DE| db $E1
|11E3DF| db $1F
|11E3E0| db $E3
|11E3E1| dw $3001 ; copy 9 backtracking $002

|11E3E3| dw $0002 ; block header
|11E3E5| db $FC
|11E3E6| dw $7150 ; copy 17 backtracking $151
|11E3E8| db $F3
|11E3E9| db $F3
|11E3EA| db $E0
|11E3EB| db $E0
|11E3EC| db $F0
|11E3ED| db $F0
|11E3EE| db $EC
|11E3EF| db $EC
|11E3F0| db $F9
|11E3F1| db $F8
|11E3F2| db $E1
|11E3F3| db $E0
|11E3F4| db $E0
|11E3F5| db $E0

|11E3F6| dw $0A10 ; block header
|11E3F8| db $03
|11E3F9| db $FF
|11E3FA| db $0C
|11E3FB| db $00
|11E3FC| dw $00BE ; copy 3 backtracking $0BF
|11E3FE| db $00
|11E3FF| db $13
|11E400| db $00
|11E401| db $07
|11E402| dw $0007 ; copy 3 backtracking $008
|11E404| db $1F
|11E405| dw $0523 ; copy 3 backtracking $524
|11E407| db $B9
|11E408| db $81
|11E409| db $41
|11E40A| db $01

|11E40B| dw $3000 ; block header
|11E40D| db $B1
|11E40E| db $01
|11E40F| db $49
|11E410| db $25
|11E411| db $91
|11E412| db $49
|11E413| db $31
|11E414| db $81
|11E415| db $65
|11E416| db $01
|11E417| db $CF
|11E418| db $CF
|11E419| dw $29F7 ; copy 8 backtracking $1F8
|11E41B| dw $1A87 ; copy 6 backtracking $288
|11E41D| db $30
|11E41E| db $00

|11E41F| dw $DFFF ; block header
|11E421| dw $29F7 ; copy 8 backtracking $1F8
|11E423| dw $29FF ; copy 8 backtracking $200
|11E425| dw $29F7 ; copy 8 backtracking $1F8
|11E427| dw $29FF ; copy 8 backtracking $200
|11E429| dw $29F7 ; copy 8 backtracking $1F8
|11E42B| dw $29FF ; copy 8 backtracking $200
|11E42D| dw $29F7 ; copy 8 backtracking $1F8
|11E42F| dw $29FF ; copy 8 backtracking $200
|11E431| dw $29F7 ; copy 8 backtracking $1F8
|11E433| dw $29FF ; copy 8 backtracking $200
|11E435| dw $29F7 ; copy 8 backtracking $1F8
|11E437| dw $29FF ; copy 8 backtracking $200
|11E439| dw $1421 ; copy 5 backtracking $422
|11E43B| db $55
|11E43C| dw $3B1E ; copy 10 backtracking $31F
|11E43E| dw $1002 ; copy 5 backtracking $003

|11E440| dw $E662 ; block header
|11E442| db $AA
|11E443| dw $4ABD ; copy 12 backtracking $2BE
|11E445| db $FF
|11E446| db $FF
|11E447| db $AA
|11E448| dw $300F ; copy 9 backtracking $010
|11E44A| dw $14E2 ; copy 5 backtracking $4E3
|11E44C| db $00
|11E44D| db $AA
|11E44E| dw $302F ; copy 9 backtracking $030
|11E450| dw $1030 ; copy 5 backtracking $031
|11E452| db $FF
|11E453| db $55
|11E454| dw $4CFF ; copy 12 backtracking $500
|11E456| dw $6B6F ; copy 16 backtracking $370
|11E458| dw $477D ; copy 11 backtracking $77E

|11E45A| dw $5990 ; block header
|11E45C| db $33
|11E45D| db $FF
|11E45E| db $80
|11E45F| db $7F
|11E460| dw $49FF ; copy 12 backtracking $200
|11E462| db $B3
|11E463| db $00
|11E464| dw $0650 ; copy 3 backtracking $651
|11E466| dw $479D ; copy 11 backtracking $79E
|11E468| db $30
|11E469| db $FF
|11E46A| dw $0DB2 ; copy 4 backtracking $5B3
|11E46C| dw $3A01 ; copy 10 backtracking $202
|11E46E| db $31
|11E46F| dw $03FE ; copy 3 backtracking $3FF
|11E471| db $18

|11E472| dw $7E00 ; block header
|11E474| db $18
|11E475| db $07
|11E476| db $0F
|11E477| db $00
|11E478| db $07
|11E479| db $02
|11E47A| db $07
|11E47B| db $01
|11E47C| db $03
|11E47D| dw $069C ; copy 3 backtracking $69D
|11E47F| dw $0003 ; copy 3 backtracking $004
|11E481| dw $100E ; copy 5 backtracking $00F
|11E483| dw $013D ; copy 3 backtracking $13E
|11E485| dw $200E ; copy 7 backtracking $00F
|11E487| dw $3C27 ; copy 10 backtracking $428
|11E489| db $00

|11E48A| dw $0038 ; block header
|11E48C| db $02
|11E48D| db $01
|11E48E| db $02
|11E48F| dw $0024 ; copy 3 backtracking $025
|11E491| dw $4010 ; copy 11 backtracking $011
|11E493| dw $1031 ; copy 5 backtracking $032
|11E495| db $01
|11E496| db $03
|11E497| db $11
|11E498| db $0F
|11E499| db $4C
|11E49A| db $2F
|11E49B| db $32
|11E49C| db $BF
|11E49D| db $46
|11E49E| db $7C

|11E49F| dw $0040 ; block header
|11E4A1| db $82
|11E4A2| db $F9
|11E4A3| db $94
|11E4A4| db $EC
|11E4A5| db $7B
|11E4A6| db $C7
|11E4A7| dw $0046 ; copy 3 backtracking $047
|11E4A9| db $1C
|11E4AA| db $0F
|11E4AB| db $70
|11E4AC| db $3F
|11E4AD| db $C0
|11E4AE| db $7C
|11E4AF| db $83
|11E4B0| db $F8
|11E4B1| db $07

|11E4B2| dw $0000 ; 16 bytes raw
|11E4B4| db $EC, $03, $47, $80, $B3, $83, $35, $01
|11E4BC| db $25, $01, $AD, $01, $C9, $05, $C5, $09

|11E4C4| dw $9D20 ; block header
|11E4C6| db $8D
|11E4C7| db $41
|11E4C8| db $D3
|11E4C9| db $01
|11E4CA| db $7C
|11E4CB| dw $73FF ; copy 17 backtracking $400
|11E4CD| db $83
|11E4CE| db $83
|11E4CF| dw $481F ; copy 12 backtracking $020
|11E4D1| db $00
|11E4D2| dw $0213 ; copy 3 backtracking $214
|11E4D4| dw $4C23 ; copy 12 backtracking $424
|11E4D6| dw $22CE ; copy 7 backtracking $2CF
|11E4D8| db $C0
|11E4D9| db $00
|11E4DA| dw $06CB ; copy 3 backtracking $6CC

|11E4DC| dw $00B8 ; block header
|11E4DE| db $C0
|11E4DF| db $20
|11E4E0| db $40
|11E4E1| dw $070A ; copy 3 backtracking $70B
|11E4E3| dw $200E ; copy 7 backtracking $00F
|11E4E5| dw $071B ; copy 3 backtracking $71C
|11E4E7| db $E0
|11E4E8| dw $0731 ; copy 3 backtracking $732
|11E4EA| db $00
|11E4EB| db $00
|11E4EC| db $0C
|11E4ED| db $0F
|11E4EE| db $19
|11E4EF| db $1F
|11E4F0| db $17
|11E4F1| db $1F

|11E4F2| dw $0000 ; 16 bytes raw
|11E4F4| db $26, $3F, $4C, $5F, $5B, $5F, $77, $7F
|11E4FC| db $00, $00, $0F, $10, $1F, $20, $1F, $60

|11E504| dw $0040 ; block header
|11E506| db $3F
|11E507| db $C0
|11E508| db $5F
|11E509| db $A0
|11E50A| db $5F
|11E50B| db $A0
|11E50C| dw $010E ; copy 3 backtracking $10F
|11E50E| db $00
|11E50F| db $C0
|11E510| db $F8
|11E511| db $90
|11E512| db $FC
|11E513| db $3A
|11E514| db $FC
|11E515| db $71
|11E516| db $FE

|11E517| dw $4780 ; block header
|11E519| db $C0
|11E51A| db $FF
|11E51B| db $98
|11E51C| db $FF
|11E51D| db $3B
|11E51E| db $FC
|11E51F| db $00
|11E520| dw $075D ; copy 3 backtracking $75E
|11E522| dw $0C61 ; copy 4 backtracking $462
|11E524| dw $2B34 ; copy 8 backtracking $335
|11E526| dw $49FF ; copy 12 backtracking $200
|11E528| db $4C
|11E529| db $4C
|11E52A| db $80
|11E52B| dw $51FF ; copy 13 backtracking $200
|11E52D| db $4C

|11E52E| dw $4444 ; block header
|11E530| db $B3
|11E531| db $FF
|11E532| dw $51FF ; copy 13 backtracking $200
|11E534| db $CC
|11E535| db $CC
|11E536| db $00
|11E537| dw $51FF ; copy 13 backtracking $200
|11E539| db $CC
|11E53A| db $33
|11E53B| db $FF
|11E53C| dw $51FF ; copy 13 backtracking $200
|11E53E| db $C8
|11E53F| db $C9
|11E540| db $00
|11E541| dw $51FF ; copy 13 backtracking $200
|11E543| db $C9

|11E544| dw $07FE ; block header
|11E546| db $36
|11E547| dw $29C2 ; copy 8 backtracking $1C3
|11E549| dw $29D1 ; copy 8 backtracking $1D2
|11E54B| dw $0A00 ; copy 4 backtracking $201
|11E54D| dw $7800 ; copy 18 backtracking $001
|11E54F| dw $3A20 ; copy 10 backtracking $221
|11E551| dw $2A11 ; copy 8 backtracking $212
|11E553| dw $6E85 ; copy 16 backtracking $686
|11E555| dw $2A21 ; copy 8 backtracking $222
|11E557| dw $29FE ; copy 8 backtracking $1FF
|11E559| dw $2A11 ; copy 8 backtracking $212
|11E55B| db $00
|11E55C| db $FF
|11E55D| db $8C
|11E55E| db $7F
|11E55F| db $C0

|11E560| dw $0900 ; block header
|11E562| db $3F
|11E563| db $40
|11E564| db $BF
|11E565| db $04
|11E566| db $FF
|11E567| db $11
|11E568| db $FF
|11E569| db $04
|11E56A| dw $0BFD ; copy 4 backtracking $3FE
|11E56C| db $7F
|11E56D| db $0C
|11E56E| dw $012B ; copy 3 backtracking $12C
|11E570| db $80
|11E571| db $40
|11E572| db $84
|11E573| db $00

|11E574| dw $3048 ; block header
|11E576| db $91
|11E577| db $00
|11E578| db $84
|11E579| dw $0BFD ; copy 4 backtracking $3FE
|11E57B| db $80
|11E57C| db $CC
|11E57D| dw $01F3 ; copy 3 backtracking $1F4
|11E57F| db $00
|11E580| db $FF
|11E581| db $10
|11E582| db $FF
|11E583| db $44
|11E584| dw $0003 ; copy 3 backtracking $004
|11E586| dw $03FD ; copy 3 backtracking $3FE
|11E588| db $FE
|11E589| db $CC

|11E58A| dw $A701 ; block header
|11E58C| dw $01B7 ; copy 3 backtracking $1B8
|11E58E| db $01
|11E58F| db $02
|11E590| db $11
|11E591| db $00
|11E592| db $45
|11E593| db $00
|11E594| db $11
|11E595| dw $0D1D ; copy 4 backtracking $51E
|11E597| dw $05FE ; copy 3 backtracking $5FF
|11E599| dw $11D8 ; copy 5 backtracking $1D9
|11E59B| db $02
|11E59C| db $00
|11E59D| dw $0001 ; copy 3 backtracking $002
|11E59F| db $01
|11E5A0| dw $0E06 ; copy 4 backtracking $607

|11E5A2| dw $B017 ; block header
|11E5A4| dw $180E ; copy 6 backtracking $00F
|11E5A6| dw $1003 ; copy 5 backtracking $004
|11E5A8| dw $0A12 ; copy 4 backtracking $213
|11E5AA| db $02
|11E5AB| dw $0299 ; copy 3 backtracking $29A
|11E5AD| db $06
|11E5AE| db $07
|11E5AF| db $04
|11E5B0| db $0F
|11E5B1| db $01
|11E5B2| db $0E
|11E5B3| db $0F
|11E5B4| dw $1A0D ; copy 6 backtracking $20E
|11E5B6| dw $021C ; copy 3 backtracking $21D
|11E5B8| db $07
|11E5B9| dw $0361 ; copy 3 backtracking $362

|11E5BB| dw $0002 ; block header
|11E5BD| db $0E
|11E5BE| dw $22B1 ; copy 7 backtracking $2B2
|11E5C0| db $1C
|11E5C1| db $43
|11E5C2| db $97
|11E5C3| db $B0
|11E5C4| db $43
|11E5C5| db $CF
|11E5C6| db $93
|11E5C7| db $70
|11E5C8| db $E4
|11E5C9| db $1C
|11E5CA| db $FB
|11E5CB| db $07
|11E5CC| db $FC
|11E5CD| db $03

|11E5CE| dw $1000 ; block header
|11E5D0| db $3C
|11E5D1| db $03
|11E5D2| db $03
|11E5D3| db $E0
|11E5D4| db $90
|11E5D5| db $78
|11E5D6| db $C3
|11E5D7| db $3F
|11E5D8| db $70
|11E5D9| db $0F
|11E5DA| db $1C
|11E5DB| db $03
|11E5DC| dw $1A43 ; copy 6 backtracking $244
|11E5DE| db $73
|11E5DF| db $01
|11E5E0| db $9B

|11E5E1| dw $6A50 ; block header
|11E5E3| db $21
|11E5E4| db $BB
|11E5E5| db $01
|11E5E6| db $B7
|11E5E7| dw $0001 ; copy 3 backtracking $002
|11E5E9| db $D7
|11E5EA| dw $0609 ; copy 3 backtracking $60A
|11E5EC| db $E9
|11E5ED| db $05
|11E5EE| dw $6DFF ; copy 16 backtracking $600
|11E5F0| db $80
|11E5F1| dw $1000 ; copy 5 backtracking $001
|11E5F3| db $C0
|11E5F4| dw $1000 ; copy 5 backtracking $001
|11E5F6| dw $03C0 ; copy 3 backtracking $3C1
|11E5F8| db $E0

|11E5F9| dw $0011 ; block header
|11E5FB| dw $69DF ; copy 16 backtracking $1E0
|11E5FD| db $60
|11E5FE| db $80
|11E5FF| db $70
|11E600| dw $1001 ; copy 5 backtracking $002
|11E602| db $78
|11E603| db $80
|11E604| db $18
|11E605| db $80
|11E606| db $08
|11E607| db $80
|11E608| db $2C
|11E609| db $80
|11E60A| db $E0
|11E60B| db $00
|11E60C| db $F0

|11E60D| dw $0005 ; block header
|11E60F| dw $1001 ; copy 5 backtracking $002
|11E611| db $F8
|11E612| dw $1001 ; copy 5 backtracking $002
|11E614| db $FC
|11E615| db $00
|11E616| db $77
|11E617| db $7F
|11E618| db $C0
|11E619| db $DF
|11E61A| db $AA
|11E61B| db $B5
|11E61C| db $7F
|11E61D| db $60
|11E61E| db $80
|11E61F| db $E0
|11E620| db $BF

|11E621| dw $2000 ; block header
|11E623| db $C0
|11E624| db $40
|11E625| db $BF
|11E626| db $BB
|11E627| db $7F
|11E628| db $7F
|11E629| db $80
|11E62A| db $DF
|11E62B| db $20
|11E62C| db $BF
|11E62D| db $40
|11E62E| db $7F
|11E62F| db $80
|11E630| dw $2D14 ; copy 8 backtracking $515
|11E632| db $7E
|11E633| db $F9

|11E634| dw $1020 ; block header
|11E636| db $00
|11E637| db $FF
|11E638| db $AC
|11E639| db $53
|11E63A| db $FE
|11E63B| dw $02DE ; copy 3 backtracking $2DF
|11E63D| db $FD
|11E63E| db $04
|11E63F| db $06
|11E640| db $FA
|11E641| db $DB
|11E642| db $FD
|11E643| dw $3D2C ; copy 10 backtracking $52D
|11E645| db $FB
|11E646| db $00
|11E647| db $FD

|11E648| dw $FFFF ; block header
|11E64A| dw $0A5F ; copy 4 backtracking $260
|11E64C| dw $3369 ; copy 9 backtracking $36A
|11E64E| dw $0FCA ; copy 4 backtracking $7CB
|11E650| dw $7199 ; copy 17 backtracking $19A
|11E652| dw $236F ; copy 7 backtracking $370
|11E654| dw $219A ; copy 7 backtracking $19B
|11E656| dw $701D ; copy 17 backtracking $01E
|11E658| dw $2EF0 ; copy 8 backtracking $6F1
|11E65A| dw $79B4 ; copy 18 backtracking $1B5
|11E65C| dw $5D97 ; copy 14 backtracking $598
|11E65E| dw $1405 ; copy 5 backtracking $406
|11E660| dw $2864 ; copy 8 backtracking $065
|11E662| dw $3BF9 ; copy 10 backtracking $3FA
|11E664| dw $3F2F ; copy 10 backtracking $730
|11E666| dw $6833 ; copy 16 backtracking $034
|11E668| dw $483A ; copy 12 backtracking $03B

|11E66A| dw $000F ; block header
|11E66C| dw $183D ; copy 6 backtracking $03E
|11E66E| dw $40A7 ; copy 11 backtracking $0A8
|11E670| dw $1245 ; copy 5 backtracking $246
|11E672| dw $25F8 ; copy 7 backtracking $5F9
|11E674| db $95
|11E675| db $7F
|11E676| db $EA
|11E677| db $3F
|11E678| db $5F
|11E679| db $BF
|11E67A| db $7F
|11E67B| db $FF
|11E67C| db $7E
|11E67D| db $FE
|11E67E| db $7C
|11E67F| db $FC

|11E680| dw $0090 ; block header
|11E682| db $72
|11E683| db $F2
|11E684| db $61
|11E685| db $E1
|11E686| dw $0B2B ; copy 4 backtracking $32C
|11E688| db $80
|11E689| db $40
|11E68A| dw $0605 ; copy 3 backtracking $606
|11E68C| db $01
|11E68D| db $80
|11E68E| db $03
|11E68F| db $80
|11E690| db $0D
|11E691| db $80
|11E692| db $1E
|11E693| db $54

|11E694| dw $8000 ; block header
|11E696| db $FF
|11E697| db $A9
|11E698| db $FE
|11E699| db $FC
|11E69A| db $FF
|11E69B| db $FE
|11E69C| db $FF
|11E69D| db $7E
|11E69E| db $7F
|11E69F| db $3E
|11E6A0| db $3F
|11E6A1| db $4E
|11E6A2| db $4F
|11E6A3| db $86
|11E6A4| db $87
|11E6A5| dw $0BB7 ; copy 4 backtracking $3B8

|11E6A7| dw $0001 ; block header
|11E6A9| dw $03C8 ; copy 3 backtracking $3C9
|11E6AB| db $00
|11E6AC| db $01
|11E6AD| db $80
|11E6AE| db $01
|11E6AF| db $C0
|11E6B0| db $01
|11E6B1| db $B0
|11E6B2| db $01
|11E6B3| db $78
|11E6B4| db $FF
|11E6B5| db $FF
|11E6B6| db $7C
|11E6B7| db $00
|11E6B8| db $18
|11E6B9| db $06

|11E6BA| dw $0102 ; block header
|11E6BC| db $C3
|11E6BD| dw $0155 ; copy 3 backtracking $156
|11E6BF| db $83
|11E6C0| db $00
|11E6C1| db $28
|11E6C2| db $10
|11E6C3| db $D8
|11E6C4| db $20
|11E6C5| dw $7650 ; copy 17 backtracking $651
|11E6C7| db $FF
|11E6C8| db $F3
|11E6C9| db $F0
|11E6CA| db $07
|11E6CB| db $00
|11E6CC| db $61
|11E6CD| db $10

|11E6CE| dw $2300 ; block header
|11E6D0| db $14
|11E6D1| db $08
|11E6D2| db $C0
|11E6D3| db $00
|11E6D4| db $1B
|11E6D5| db $04
|11E6D6| db $E7
|11E6D7| db $18
|11E6D8| dw $035F ; copy 3 backtracking $360
|11E6DA| dw $60DA ; copy 15 backtracking $0DB
|11E6DC| db $0D
|11E6DD| db $01
|11E6DE| db $70
|11E6DF| dw $072F ; copy 3 backtracking $730
|11E6E1| db $1E
|11E6E2| db $00

|11E6E3| dw $0070 ; block header
|11E6E5| db $6F
|11E6E6| db $10
|11E6E7| db $A0
|11E6E8| db $40
|11E6E9| dw $064A ; copy 3 backtracking $64B
|11E6EB| dw $435B ; copy 11 backtracking $35C
|11E6ED| dw $1CC2 ; copy 6 backtracking $4C3
|11E6EF| db $B9
|11E6F0| db $80
|11E6F1| db $D0
|11E6F2| db $20
|11E6F3| db $EF
|11E6F4| db $10
|11E6F5| db $07
|11E6F6| db $00
|11E6F7| db $04

|11E6F8| dw $0100 ; block header
|11E6FA| db $08
|11E6FB| db $61
|11E6FC| db $00
|11E6FD| db $BF
|11E6FE| db $40
|11E6FF| db $00
|11E700| db $00
|11E701| db $7F
|11E702| dw $56B2 ; copy 13 backtracking $6B3
|11E704| db $E0
|11E705| db $E0
|11E706| db $30
|11E707| db $F0
|11E708| db $30
|11E709| db $F0
|11E70A| db $10

|11E70B| dw $0200 ; block header
|11E70D| db $F0
|11E70E| db $58
|11E70F| db $F8
|11E710| db $88
|11E711| db $F8
|11E712| db $A0
|11E713| db $F8
|11E714| db $A4
|11E715| db $FC
|11E716| dw $69DF ; copy 16 backtracking $1E0
|11E718| db $94
|11E719| db $00
|11E71A| db $D0
|11E71B| db $00
|11E71C| db $5A
|11E71D| db $80

|11E71E| dw $0E00 ; block header
|11E720| db $4A
|11E721| db $80
|11E722| db $68
|11E723| db $80
|11E724| db $E8
|11E725| db $00
|11E726| db $A8
|11E727| db $00
|11E728| db $B0
|11E729| dw $1637 ; copy 5 backtracking $638
|11E72B| dw $1A43 ; copy 6 backtracking $244
|11E72D| dw $1EF6 ; copy 6 backtracking $6F7
|11E72F| db $59
|11E730| db $DF
|11E731| db $9D
|11E732| db $9F

|11E733| dw $4080 ; block header
|11E735| db $DE
|11E736| db $DF
|11E737| db $AF
|11E738| db $BF
|11E739| db $8F
|11E73A| db $9F
|11E73B| db $97
|11E73C| dw $0001 ; copy 3 backtracking $002
|11E73E| db $9B
|11E73F| db $9F
|11E740| db $DF
|11E741| db $20
|11E742| db $9F
|11E743| db $60
|11E744| dw $0A01 ; copy 4 backtracking $202
|11E746| db $9F

|11E747| dw $0002 ; block header
|11E749| db $60
|11E74A| dw $1801 ; copy 6 backtracking $002
|11E74C| db $3A
|11E74D| db $FC
|11E74E| db $6A
|11E74F| db $FC
|11E750| db $E2
|11E751| db $FC
|11E752| db $E6
|11E753| db $F8
|11E754| db $C6
|11E755| db $F8
|11E756| db $92
|11E757| db $FC
|11E758| db $92
|11E759| db $FC

|11E75A| dw $C00C ; block header
|11E75C| db $BA
|11E75D| db $FC
|11E75E| dw $753F ; copy 17 backtracking $540
|11E760| dw $1552 ; copy 5 backtracking $553
|11E762| db $BC
|11E763| db $FF
|11E764| db $7F
|11E765| db $FF
|11E766| db $03
|11E767| db $FC
|11E768| db $0C
|11E769| db $F3
|11E76A| db $38
|11E76B| db $C7
|11E76C| dw $6D61 ; copy 16 backtracking $562
|11E76E| dw $1B73 ; copy 6 backtracking $374

|11E770| dw $01F8 ; block header
|11E772| db $F7
|11E773| db $FF
|11E774| db $38
|11E775| dw $1765 ; copy 5 backtracking $766
|11E777| dw $881F ; copy 20 backtracking $020
|11E779| dw $F800 ; copy 34 backtracking $001
|11E77B| dw $F800 ; copy 34 backtracking $001
|11E77D| dw $F800 ; copy 34 backtracking $001
|11E77F| dw $A809 ; copy 24 backtracking $00A
|11E781| db $72
|11E782| db $F2
|11E783| db $7C
|11E784| db $FC
|11E785| db $7E
|11E786| db $FE
|11E787| db $7F

|11E788| dw $00D3 ; block header
|11E78A| dw $00BF ; copy 3 backtracking $0C0
|11E78C| dw $0803 ; copy 4 backtracking $004
|11E78E| db $EA
|11E78F| db $EA
|11E790| dw $01F3 ; copy 3 backtracking $1F4
|11E792| db $03
|11E793| dw $01FB ; copy 3 backtracking $1FC
|11E795| dw $2605 ; copy 7 backtracking $606
|11E797| db $95
|11E798| db $00
|11E799| db $4E
|11E79A| db $4F
|11E79B| db $3E
|11E79C| db $3F
|11E79D| db $7E
|11E79E| db $7F

|11E79F| dw $03A6 ; block header
|11E7A1| db $FE
|11E7A2| dw $0201 ; copy 3 backtracking $202
|11E7A4| dw $0803 ; copy 4 backtracking $004
|11E7A6| db $AB
|11E7A7| db $AB
|11E7A8| dw $01F3 ; copy 3 backtracking $1F4
|11E7AA| db $C0
|11E7AB| dw $01FB ; copy 3 backtracking $1FC
|11E7AD| dw $2605 ; copy 7 backtracking $606
|11E7AF| dw $0698 ; copy 3 backtracking $699
|11E7B1| db $FF
|11E7B2| db $F1
|11E7B3| db $F1
|11E7B4| db $05
|11E7B5| db $01
|11E7B6| db $61

|11E7B7| dw $3C00 ; block header
|11E7B9| db $11
|11E7BA| db $15
|11E7BB| db $09
|11E7BC| db $C1
|11E7BD| db $01
|11E7BE| db $19
|11E7BF| db $05
|11E7C0| db $E1
|11E7C1| db $19
|11E7C2| db $00
|11E7C3| dw $03D9 ; copy 3 backtracking $3DA
|11E7C5| dw $557F ; copy 13 backtracking $580
|11E7C7| dw $E082 ; copy 31 backtracking $083
|11E7C9| dw $01DF ; copy 3 backtracking $1E0
|11E7CB| db $81
|11E7CC| db $D1

|11E7CD| dw $E000 ; block header
|11E7CF| db $21
|11E7D0| db $ED
|11E7D1| db $11
|11E7D2| db $05
|11E7D3| db $01
|11E7D4| db $05
|11E7D5| db $09
|11E7D6| db $61
|11E7D7| db $01
|11E7D8| db $B9
|11E7D9| db $41
|11E7DA| db $00
|11E7DB| db $00
|11E7DC| dw $5F61 ; copy 14 backtracking $762
|11E7DE| dw $2E30 ; copy 8 backtracking $631
|11E7E0| dw $0BE3 ; copy 4 backtracking $3E4

|11E7E2| dw $001E ; block header
|11E7E4| db $60
|11E7E5| dw $0000 ; copy 3 backtracking $001
|11E7E7| dw $2DCE ; copy 8 backtracking $5CF
|11E7E9| dw $0208 ; copy 3 backtracking $209
|11E7EB| dw $16A9 ; copy 5 backtracking $6AA
|11E7ED| db $B4
|11E7EE| db $FC
|11E7EF| db $90
|11E7F0| db $FC
|11E7F1| db $D2
|11E7F2| db $FE
|11E7F3| db $DA
|11E7F4| db $F6
|11E7F5| db $DC
|11E7F6| db $F2
|11E7F7| db $D4

|11E7F8| dw $0020 ; block header
|11E7FA| db $FB
|11E7FB| db $5E
|11E7FC| db $F1
|11E7FD| db $5B
|11E7FE| db $E4
|11E7FF| dw $69DF ; copy 16 backtracking $1E0
|11E801| db $50
|11E802| db $00
|11E803| db $D0
|11E804| db $80
|11E805| db $02
|11E806| db $82
|11E807| db $23
|11E808| db $83
|11E809| db $43
|11E80A| db $C3

|11E80B| dw $0080 ; block header
|11E80D| db $92
|11E80E| db $C2
|11E80F| db $D1
|11E810| db $81
|11E811| db $A9
|11E812| db $E1
|11E813| db $FF
|11E814| dw $023F ; copy 3 backtracking $240
|11E816| db $7D
|11E817| db $00
|11E818| db $7C
|11E819| db $80
|11E81A| db $3C
|11E81B| db $80
|11E81C| db $3D
|11E81D| db $80

|11E81E| dw $0000 ; 16 bytes raw
|11E820| db $3E, $C0, $1E, $C0, $D9, $DF, $AE, $BF
|11E828| db $86, $9F, $96, $9F, $D3, $DF, $A9, $BF

|11E830| dw $A838 ; block header
|11E832| db $8D
|11E833| db $9F
|11E834| db $8C
|11E835| dw $01FF ; copy 3 backtracking $200
|11E837| dw $19FB ; copy 6 backtracking $1FC
|11E839| dw $2A03 ; copy 8 backtracking $204
|11E83B| db $5E
|11E83C| db $F8
|11E83D| db $52
|11E83E| db $FC
|11E83F| db $AA
|11E840| dw $0001 ; copy 3 backtracking $002
|11E842| db $6A
|11E843| dw $0207 ; copy 3 backtracking $208
|11E845| db $DA
|11E846| dw $0001 ; copy 3 backtracking $002

|11E848| dw $E1E1 ; block header
|11E84A| dw $6F3F ; copy 16 backtracking $740
|11E84C| db $C1
|11E84D| db $3E
|11E84E| db $0E
|11E84F| db $F1
|11E850| dw $1F56 ; copy 6 backtracking $757
|11E852| dw $0BB2 ; copy 4 backtracking $3B3
|11E854| dw $3FA8 ; copy 10 backtracking $7A9
|11E856| dw $2BC0 ; copy 8 backtracking $3C1
|11E858| db $C6
|11E859| db $39
|11E85A| db $01
|11E85B| db $FE
|11E85C| dw $C81F ; copy 28 backtracking $020
|11E85E| dw $F800 ; copy 34 backtracking $001
|11E860| dw $F800 ; copy 34 backtracking $001

|11E862| dw $0103 ; block header
|11E864| dw $F800 ; copy 34 backtracking $001
|11E866| dw $B807 ; copy 26 backtracking $008
|11E868| db $D5
|11E869| db $D5
|11E86A| db $A0
|11E86B| db $A0
|11E86C| db $C0
|11E86D| db $C0
|11E86E| dw $0545 ; copy 3 backtracking $546
|11E870| db $81
|11E871| db $80
|11E872| db $83
|11E873| db $95
|11E874| db $8D
|11E875| db $2A
|11E876| db $1E

|11E877| dw $002A ; block header
|11E879| db $AA
|11E87A| dw $069D ; copy 3 backtracking $69E
|11E87C| db $BF
|11E87D| dw $02E3 ; copy 3 backtracking $2E4
|11E87F| db $FE
|11E880| dw $051B ; copy 3 backtracking $51C
|11E882| db $F2
|11E883| db $00
|11E884| db $61
|11E885| db $80
|11E886| db $55
|11E887| db $55
|11E888| db $03
|11E889| db $03
|11E88A| db $05
|11E88B| db $05

|11E88C| dw $1800 ; block header
|11E88E| db $03
|11E88F| db $03
|11E890| db $01
|11E891| db $81
|11E892| db $01
|11E893| db $C1
|11E894| db $55
|11E895| db $B1
|11E896| db $AB
|11E897| db $79
|11E898| db $AB
|11E899| dw $04F5 ; copy 3 backtracking $4F6
|11E89B| dw $0CF9 ; copy 4 backtracking $4FA
|11E89D| db $7F
|11E89E| db $00
|11E89F| db $3F

|11E8A0| dw $1000 ; block header
|11E8A2| db $00
|11E8A3| db $4F
|11E8A4| db $00
|11E8A5| db $87
|11E8A6| db $00
|11E8A7| db $FD
|11E8A8| db $FF
|11E8A9| db $FF
|11E8AA| db $FD
|11E8AB| db $FE
|11E8AC| db $FD
|11E8AD| db $FD
|11E8AE| dw $0220 ; copy 3 backtracking $221
|11E8B0| db $F8
|11E8B1| db $FF
|11E8B2| db $F6

|11E8B3| dw $0004 ; block header
|11E8B5| db $FF
|11E8B6| db $EF
|11E8B7| dw $869D ; copy 19 backtracking $69E
|11E8B9| db $FF
|11E8BA| db $FF
|11E8BB| db $F8
|11E8BC| db $FF
|11E8BD| db $87
|11E8BE| db $FF
|11E8BF| db $37
|11E8C0| db $FF
|11E8C1| db $BB
|11E8C2| db $7F
|11E8C3| db $D1
|11E8C4| db $3F
|11E8C5| db $EC

|11E8C6| dw $8002 ; block header
|11E8C8| db $1F
|11E8C9| dw $6EBB ; copy 16 backtracking $6BC
|11E8CB| db $5E
|11E8CC| db $FF
|11E8CD| db $5D
|11E8CE| db $FE
|11E8CF| db $5C
|11E8D0| db $FF
|11E8D1| db $1D
|11E8D2| db $FF
|11E8D3| db $45
|11E8D4| db $FF
|11E8D5| db $D9
|11E8D6| db $FF
|11E8D7| db $EC
|11E8D8| dw $86DB ; copy 19 backtracking $6DC

|11E8DA| dw $E008 ; block header
|11E8DC| db $A0
|11E8DD| db $A0
|11E8DE| db $B0
|11E8DF| dw $1000 ; copy 5 backtracking $001
|11E8E1| db $B8
|11E8E2| db $B8
|11E8E3| db $F8
|11E8E4| db $F8
|11E8E5| db $78
|11E8E6| db $78
|11E8E7| db $7C
|11E8E8| db $7C
|11E8E9| db $40
|11E8EA| dw $01F9 ; copy 3 backtracking $1FA
|11E8EC| dw $1803 ; copy 6 backtracking $004
|11E8EE| dw $19FF ; copy 6 backtracking $200

|11E8F0| dw $0000 ; 16 bytes raw
|11E8F2| db $1B, $F4, $9D, $72, $0F, $70, $8B, $F4
|11E8FA| db $49, $36, $0D, $32, $45, $7A, $25, $1A

|11E902| dw $0007 ; block header
|11E904| dw $1D38 ; copy 6 backtracking $539
|11E906| dw $05BF ; copy 3 backtracking $5C0
|11E908| dw $0001 ; copy 3 backtracking $002
|11E90A| db $BF
|11E90B| db $C0
|11E90C| db $FF
|11E90D| db $C0
|11E90E| db $8B
|11E90F| db $E3
|11E910| db $A0
|11E911| db $C0
|11E912| db $D0
|11E913| db $F0
|11E914| db $C0
|11E915| db $F0
|11E916| db $D0

|11E917| dw $1000 ; block header
|11E919| db $E0
|11E91A| db $EB
|11E91B| db $FB
|11E91C| db $E2
|11E91D| db $FA
|11E91E| db $EA
|11E91F| db $F2
|11E920| db $1C
|11E921| db $C0
|11E922| db $1F
|11E923| db $E0
|11E924| db $0F
|11E925| dw $0801 ; copy 4 backtracking $002
|11E927| db $F0
|11E928| db $04
|11E929| db $F0

|11E92A| dw $C0A0 ; block header
|11E92C| db $05
|11E92D| db $F0
|11E92E| db $05
|11E92F| db $F8
|11E930| db $86
|11E931| dw $13F7 ; copy 5 backtracking $3F8
|11E933| db $97
|11E934| dw $01FF ; copy 3 backtracking $200
|11E936| db $BB
|11E937| db $BF
|11E938| db $A9
|11E939| db $BF
|11E93A| db $95
|11E93B| db $9F
|11E93C| dw $2BF7 ; copy 8 backtracking $3F8
|11E93E| dw $0E05 ; copy 4 backtracking $606

|11E940| dw $C001 ; block header
|11E942| dw $0A09 ; copy 4 backtracking $20A
|11E944| db $DA
|11E945| db $FC
|11E946| db $3A
|11E947| db $FC
|11E948| db $3E
|11E949| db $F8
|11E94A| db $BE
|11E94B| db $F8
|11E94C| db $B2
|11E94D| db $FC
|11E94E| db $B2
|11E94F| db $FC
|11E950| db $2A
|11E951| dw $040B ; copy 3 backtracking $40C
|11E953| dw $6BFF ; copy 16 backtracking $400

|11E955| dw $3FF1 ; block header
|11E957| dw $0F58 ; copy 4 backtracking $759
|11E959| db $AA
|11E95A| db $AA
|11E95B| db $55
|11E95C| dw $0750 ; copy 3 backtracking $751
|11E95E| dw $377E ; copy 9 backtracking $77F
|11E960| dw $0315 ; copy 3 backtracking $316
|11E962| dw $276E ; copy 7 backtracking $76F
|11E964| dw $081B ; copy 4 backtracking $01C
|11E966| dw $E01F ; copy 31 backtracking $020
|11E968| dw $F800 ; copy 34 backtracking $001
|11E96A| dw $F800 ; copy 34 backtracking $001
|11E96C| dw $F800 ; copy 34 backtracking $001
|11E96E| dw $B807 ; copy 26 backtracking $008
|11E970| db $55
|11E971| db $0D

|11E972| dw $0020 ; block header
|11E974| db $2F
|11E975| db $03
|11E976| db $5F
|11E977| db $01
|11E978| db $3F
|11E979| dw $0555 ; copy 3 backtracking $556
|11E97B| db $78
|11E97C| db $00
|11E97D| db $67
|11E97E| db $87
|11E97F| db $30
|11E980| db $B8
|11E981| db $72
|11E982| db $80
|11E983| db $7C
|11E984| db $80

|11E985| dw $4008 ; block header
|11E987| db $7E
|11E988| db $80
|11E989| db $7F
|11E98A| dw $1001 ; copy 5 backtracking $002
|11E98C| db $78
|11E98D| db $00
|11E98E| db $40
|11E98F| db $07
|11E990| db $54
|11E991| db $B0
|11E992| db $FA
|11E993| db $C0
|11E994| db $FC
|11E995| db $80
|11E996| dw $0D31 ; copy 4 backtracking $532
|11E998| db $1E

|11E999| dw $1000 ; block header
|11E99B| db $00
|11E99C| db $E6
|11E99D| db $E1
|11E99E| db $0C
|11E99F| db $1D
|11E9A0| db $4E
|11E9A1| db $01
|11E9A2| db $3E
|11E9A3| db $01
|11E9A4| db $7E
|11E9A5| db $01
|11E9A6| db $FE
|11E9A7| dw $1001 ; copy 5 backtracking $002
|11E9A9| db $1E
|11E9AA| db $00
|11E9AB| db $02

|11E9AC| dw $0D40 ; block header
|11E9AE| db $E0
|11E9AF| db $DF
|11E9B0| db $FF
|11E9B1| db $9B
|11E9B2| db $FF
|11E9B3| db $B7
|11E9B4| dw $01DD ; copy 3 backtracking $1DE
|11E9B6| db $6F
|11E9B7| dw $0001 ; copy 3 backtracking $002
|11E9B9| db $6E
|11E9BA| dw $01CD ; copy 3 backtracking $1CE
|11E9BC| dw $69FB ; copy 16 backtracking $1FC
|11E9BE| db $41
|11E9BF| db $BF
|11E9C0| db $9D
|11E9C1| db $FF

|11E9C2| dw $1000 ; block header
|11E9C4| db $9E
|11E9C5| db $FF
|11E9C6| db $3C
|11E9C7| db $FF
|11E9C8| db $6B
|11E9C9| db $FE
|11E9CA| db $77
|11E9CB| db $FE
|11E9CC| db $59
|11E9CD| db $F7
|11E9CE| db $AC
|11E9CF| db $5B
|11E9D0| dw $6A1B ; copy 16 backtracking $21C
|11E9D2| db $FD
|11E9D3| db $0E
|11E9D4| db $D9

|11E9D5| dw $5000 ; block header
|11E9D7| db $27
|11E9D8| db $A9
|11E9D9| db $77
|11E9DA| db $27
|11E9DB| db $FF
|11E9DC| db $D2
|11E9DD| db $EF
|11E9DE| db $D9
|11E9DF| db $E6
|11E9E0| db $EB
|11E9E1| db $F4
|11E9E2| db $E4
|11E9E3| dw $723C ; copy 17 backtracking $23D
|11E9E5| db $3C
|11E9E6| dw $0000 ; copy 3 backtracking $001
|11E9E8| db $A6

|11E9E9| dw $3800 ; block header
|11E9EB| db $BE
|11E9EC| db $E2
|11E9ED| db $FE
|11E9EE| db $6A
|11E9EF| db $7E
|11E9F0| db $34
|11E9F1| db $3F
|11E9F2| db $B4
|11E9F3| db $BF
|11E9F4| db $B6
|11E9F5| db $BF
|11E9F6| dw $0FD7 ; copy 4 backtracking $7D8
|11E9F8| dw $1BFB ; copy 6 backtracking $3FC
|11E9FA| dw $0C03 ; copy 4 backtracking $404
|11E9FC| db $40
|11E9FD| db $00

|11E9FE| dw $0000 ; 16 bytes raw
|11EA00| db $85, $1A, $A5, $3A, $95, $0A, $CB, $04
|11EA08| db $DB, $14, $CF, $00, $E5, $02, $EF, $08

|11EA10| dw $0220 ; block header
|11EA12| db $FF
|11EA13| db $C0
|11EA14| db $DF
|11EA15| db $E0
|11EA16| db $FF
|11EA17| dw $0001 ; copy 3 backtracking $002
|11EA19| db $EF
|11EA1A| db $F0
|11EA1B| db $FF
|11EA1C| dw $0001 ; copy 3 backtracking $002
|11EA1E| db $F7
|11EA1F| db $F8
|11EA20| db $FD
|11EA21| db $F5
|11EA22| db $F1
|11EA23| db $FD

|11EA24| dw $0200 ; block header
|11EA26| db $F6
|11EA27| db $FA
|11EA28| db $F4
|11EA29| db $FA
|11EA2A| db $F5
|11EA2B| db $FB
|11EA2C| db $F3
|11EA2D| db $FD
|11EA2E| db $F2
|11EA2F| dw $0001 ; copy 3 backtracking $002
|11EA31| db $02
|11EA32| db $F8
|11EA33| db $02
|11EA34| db $F8
|11EA35| db $01
|11EA36| db $FC

|11EA37| dw $0AA6 ; block header
|11EA39| db $01
|11EA3A| dw $3E06 ; copy 10 backtracking $607
|11EA3C| dw $E122 ; copy 31 backtracking $123
|11EA3E| db $BF
|11EA3F| db $FF
|11EA40| dw $0801 ; copy 4 backtracking $002
|11EA42| db $9F
|11EA43| dw $0001 ; copy 3 backtracking $002
|11EA45| db $CF
|11EA46| dw $0001 ; copy 3 backtracking $002
|11EA48| db $C7
|11EA49| dw $92DF ; copy 21 backtracking $2E0
|11EA4B| db $FF
|11EA4C| db $FF
|11EA4D| db $BE
|11EA4E| db $FF

|11EA4F| dw $0100 ; block header
|11EA51| db $99
|11EA52| db $FE
|11EA53| db $E6
|11EA54| db $D9
|11EA55| db $DD
|11EA56| db $E3
|11EA57| db $ED
|11EA58| db $FB
|11EA59| dw $72FD ; copy 17 backtracking $2FE
|11EA5B| db $00
|11EA5C| db $80
|11EA5D| db $7F
|11EA5E| db $9C
|11EA5F| db $63
|11EA60| db $80
|11EA61| db $7F

|11EA62| dw $000C ; block header
|11EA64| db $E3
|11EA65| db $1C
|11EA66| dw $1803 ; copy 6 backtracking $004
|11EA68| dw $731D ; copy 17 backtracking $31E
|11EA6A| db $04
|11EA6B| db $87
|11EA6C| db $7D
|11EA6D| db $9F
|11EA6E| db $67
|11EA6F| db $83
|11EA70| db $7B
|11EA71| db $E3
|11EA72| db $1B
|11EA73| db $87
|11EA74| db $7F
|11EA75| db $E5

|11EA76| dw $1C00 ; block header
|11EA78| db $1F
|11EA79| db $82
|11EA7A| db $7D
|11EA7B| db $FB
|11EA7C| db $F8
|11EA7D| db $FA
|11EA7E| db $F8
|11EA7F| db $F8
|11EA80| db $F8
|11EA81| db $FC
|11EA82| dw $0000 ; copy 3 backtracking $001
|11EA84| dw $0006 ; copy 3 backtracking $007
|11EA86| dw $000B ; copy 3 backtracking $00C
|11EA88| db $FF
|11EA89| db $00
|11EA8A| db $CC

|11EA8B| dw $0000 ; 16 bytes raw
|11EA8D| db $CC, $32, $32, $C8, $C8, $30, $30, $C0
|11EA95| db $C0, $23, $20, $C7, $C0, $FF, $00, $33

|11EA9D| dw $0140 ; block header
|11EA9F| db $00
|11EAA0| db $CD
|11EAA1| db $00
|11EAA2| db $37
|11EAA3| db $00
|11EAA4| db $CF
|11EAA5| dw $037F ; copy 3 backtracking $380
|11EAA7| db $DF
|11EAA8| dw $0383 ; copy 3 backtracking $384
|11EAAA| db $FD
|11EAAB| db $01
|11EAAC| db $97
|11EAAD| db $87
|11EAAE| db $3F
|11EAAF| db $0E
|11EAB0| db $6F

|11EAB1| dw $0400 ; block header
|11EAB3| db $0C
|11EAB4| db $BE
|11EAB5| db $3C
|11EAB6| db $FF
|11EAB7| db $79
|11EAB8| db $6D
|11EAB9| db $65
|11EABA| db $DB
|11EABB| db $C3
|11EABC| db $FE
|11EABD| dw $01C7 ; copy 3 backtracking $1C8
|11EABF| db $F1
|11EAC0| db $00
|11EAC1| db $F3
|11EAC2| db $00
|11EAC3| db $C3

|11EAC4| dw $0000 ; 16 bytes raw
|11EAC6| db $00, $86, $00, $9A, $00, $3C, $00, $4F
|11EACE| db $3F, $49, $39, $71, $09, $54, $3C, $14

|11EAD6| dw $8000 ; block header
|11EAD8| db $3C
|11EAD9| db $10
|11EADA| db $3C
|11EADB| db $19
|11EADC| db $3D
|11EADD| db $59
|11EADE| db $3F
|11EADF| db $FF
|11EAE0| db $00
|11EAE1| db $F9
|11EAE2| db $06
|11EAE3| db $F9
|11EAE4| db $06
|11EAE5| db $FC
|11EAE6| db $03
|11EAE7| dw $0801 ; copy 4 backtracking $002

|11EAE9| dw $0000 ; 16 bytes raw
|11EAEB| db $FD, $02, $FF, $00, $0A, $0F, $9B, $9F
|11EAF3| db $F7, $FF, $6F, $7F, $C6, $CF, $82, $8F

|11EAFB| dw $0100 ; block header
|11EAFD| db $8B
|11EAFE| db $8E
|11EAFF| db $81
|11EB00| db $86
|11EB01| db $0F
|11EB02| db $F0
|11EB03| db $9F
|11EB04| db $60
|11EB05| dw $0B3F ; copy 4 backtracking $340
|11EB07| db $CF
|11EB08| db $30
|11EB09| db $8F
|11EB0A| db $70
|11EB0B| db $8F
|11EB0C| db $70
|11EB0D| db $87

|11EB0E| dw $0000 ; 16 bytes raw
|11EB10| db $78, $13, $C3, $53, $83, $77, $87, $76
|11EB18| db $87, $96, $47, $96, $47, $2A, $CB, $2A

|11EB20| dw $0046 ; block header
|11EB22| db $CB
|11EB23| dw $0F3F ; copy 4 backtracking $740
|11EB25| dw $1F5B ; copy 6 backtracking $75C
|11EB27| db $F8
|11EB28| db $00
|11EB29| db $F4
|11EB2A| dw $0001 ; copy 3 backtracking $002
|11EB2C| db $40
|11EB2D| db $40
|11EB2E| db $F0
|11EB2F| db $D0
|11EB30| db $9C
|11EB31| db $CC
|11EB32| db $AF
|11EB33| db $E3
|11EB34| db $AF

|11EB35| dw $1802 ; block header
|11EB37| db $E0
|11EB38| dw $1801 ; copy 6 backtracking $002
|11EB3A| db $80
|11EB3B| db $C0
|11EB3C| db $10
|11EB3D| db $F0
|11EB3E| db $0C
|11EB3F| db $FC
|11EB40| db $23
|11EB41| db $DF
|11EB42| db $20
|11EB43| dw $2001 ; copy 7 backtracking $002
|11EB45| dw $2DEA ; copy 8 backtracking $5EB
|11EB47| db $C0
|11EB48| db $C0
|11EB49| db $F0

|11EB4A| dw $02A0 ; block header
|11EB4C| db $30
|11EB4D| db $FC
|11EB4E| db $0C
|11EB4F| db $FB
|11EB50| db $03
|11EB51| dw $380F ; copy 10 backtracking $010
|11EB53| db $30
|11EB54| dw $0027 ; copy 3 backtracking $028
|11EB56| db $07
|11EB57| dw $2500 ; copy 7 backtracking $501
|11EB59| db $01
|11EB5A| db $00
|11EB5B| db $04
|11EB5C| db $00
|11EB5D| db $13
|11EB5E| db $03

|11EB5F| dw $0010 ; block header
|11EB61| db $4F
|11EB62| db $0F
|11EB63| db $3F
|11EB64| db $3F
|11EB65| dw $2616 ; copy 7 backtracking $617
|11EB67| db $01
|11EB68| db $00
|11EB69| db $07
|11EB6A| db $03
|11EB6B| db $1C
|11EB6C| db $0F
|11EB6D| db $70
|11EB6E| db $1F
|11EB6F| db $E0
|11EB70| db $05
|11EB71| db $01

|11EB72| dw $0400 ; block header
|11EB74| db $12
|11EB75| db $03
|11EB76| db $40
|11EB77| db $0F
|11EB78| db $24
|11EB79| db $3B
|11EB7A| db $CC
|11EB7B| db $F3
|11EB7C| db $A4
|11EB7D| db $FB
|11EB7E| dw $0803 ; copy 4 backtracking $004
|11EB80| db $02
|11EB81| db $07
|11EB82| db $00
|11EB83| db $1F
|11EB84| db $0C

|11EB85| dw $0008 ; block header
|11EB87| db $73
|11EB88| db $3C
|11EB89| db $C3
|11EB8A| dw $18C1 ; copy 6 backtracking $0C2
|11EB8C| db $FC
|11EB8D| db $03
|11EB8E| db $EB
|11EB8F| db $08
|11EB90| db $F7
|11EB91| db $04
|11EB92| db $F3
|11EB93| db $04
|11EB94| db $F5
|11EB95| db $04
|11EB96| db $F7
|11EB97| db $06

|11EB98| dw $0000 ; 16 bytes raw
|11EB9A| db $F5, $06, $F6, $06, $F3, $03, $F7, $F8
|11EBA2| db $FB, $F8, $FB, $FC, $FB, $FC, $F9, $FC

|11EBAA| dw $4020 ; block header
|11EBAC| db $F9
|11EBAD| db $FE
|11EBAE| db $F9
|11EBAF| db $FE
|11EBB0| db $FC
|11EBB1| dw $3680 ; copy 9 backtracking $681
|11EBB3| db $01
|11EBB4| db $01
|11EBB5| db $06
|11EBB6| db $04
|11EBB7| db $1B
|11EBB8| db $13
|11EBB9| db $6F
|11EBBA| db $4F
|11EBBB| dw $380F ; copy 10 backtracking $010
|11EBBD| db $04

|11EBBE| dw $0000 ; 16 bytes raw
|11EBC0| db $07, $13, $1C, $4F, $70, $00, $00, $02
|11EBC8| db $02, $16, $16, $6C, $4E, $B8, $3E, $F0

|11EBD0| dw $8010 ; block header
|11EBD2| db $FE
|11EBD3| db $E8
|11EBD4| db $FE
|11EBD5| db $50
|11EBD6| dw $06B0 ; copy 3 backtracking $6B1
|11EBD8| db $04
|11EBD9| db $06
|11EBDA| db $10
|11EBDB| db $1E
|11EBDC| db $48
|11EBDD| db $76
|11EBDE| db $38
|11EBDF| db $C6
|11EBE0| db $F8
|11EBE1| db $06
|11EBE2| dw $0801 ; copy 4 backtracking $002

|11EBE4| dw $0320 ; block header
|11EBE6| db $E7
|11EBE7| db $FF
|11EBE8| db $E3
|11EBE9| db $FF
|11EBEA| db $F1
|11EBEB| dw $024A ; copy 3 backtracking $24B
|11EBED| db $F8
|11EBEE| db $FF
|11EBEF| dw $04E9 ; copy 3 backtracking $4EA
|11EBF1| dw $849F ; copy 19 backtracking $4A0
|11EBF3| db $FE
|11EBF4| db $F9
|11EBF5| db $EC
|11EBF6| db $F3
|11EBF7| db $FF
|11EBF8| db $F3

|11EBF9| dw $2600 ; block header
|11EBFB| db $F5
|11EBFC| db $EB
|11EBFD| db $A9
|11EBFE| db $DF
|11EBFF| db $1F
|11EC00| db $FF
|11EC01| db $F3
|11EC02| db $FF
|11EC03| db $3D
|11EC04| dw $71FF ; copy 17 backtracking $200
|11EC06| dw $59FD ; copy 14 backtracking $1FE
|11EC08| db $9C
|11EC09| db $63
|11EC0A| dw $6D1B ; copy 16 backtracking $51C
|11EC0C| db $83
|11EC0D| db $7C

|11EC0E| dw $0000 ; 16 bytes raw
|11EC10| db $9F, $60, $87, $78, $E3, $18, $83, $78
|11EC18| db $E1, $18, $84, $78, $9F, $60, $FB, $F8

|11EC20| dw $C043 ; block header
|11EC22| dw $052E ; copy 3 backtracking $52F
|11EC24| dw $4003 ; copy 11 backtracking $004
|11EC26| db $27
|11EC27| db $20
|11EC28| db $C3
|11EC29| db $C0
|11EC2A| dw $09FB ; copy 4 backtracking $1FC
|11EC2C| db $38
|11EC2D| db $38
|11EC2E| db $CC
|11EC2F| db $CC
|11EC30| db $33
|11EC31| db $33
|11EC32| db $FF
|11EC33| dw $11F3 ; copy 5 backtracking $1F4
|11EC35| dw $09FB ; copy 4 backtracking $1FC

|11EC37| dw $000A ; block header
|11EC39| db $C7
|11EC3A| dw $0207 ; copy 3 backtracking $208
|11EC3C| db $CC
|11EC3D| dw $064B ; copy 3 backtracking $64C
|11EC3F| db $DB
|11EC40| db $C3
|11EC41| db $6D
|11EC42| db $65
|11EC43| db $FF
|11EC44| db $79
|11EC45| db $BE
|11EC46| db $3C
|11EC47| db $6F
|11EC48| db $0C
|11EC49| db $3F
|11EC4A| db $0E

|11EC4B| dw $0AA0 ; block header
|11EC4D| db $17
|11EC4E| db $07
|11EC4F| db $FD
|11EC50| db $01
|11EC51| db $3C
|11EC52| dw $01F5 ; copy 3 backtracking $1F6
|11EC54| db $86
|11EC55| dw $01FD ; copy 3 backtracking $1FE
|11EC57| db $F3
|11EC58| dw $0205 ; copy 3 backtracking $206
|11EC5A| db $F8
|11EC5B| dw $0705 ; copy 3 backtracking $706
|11EC5D| db $5C
|11EC5E| db $3E
|11EC5F| db $4D
|11EC60| db $3F

|11EC61| dw $0000 ; 16 bytes raw
|11EC63| db $41, $3D, $51, $3D, $59, $3D, $38, $1C
|11EC6B| db $30, $1C, $34, $1C, $FE, $01, $FF, $00

|11EC73| dw $000C ; block header
|11EC75| db $FD
|11EC76| db $02
|11EC77| dw $0801 ; copy 4 backtracking $002
|11EC79| dw $1A03 ; copy 6 backtracking $204
|11EC7B| db $48
|11EC7C| db $4F
|11EC7D| db $43
|11EC7E| db $4E
|11EC7F| db $27
|11EC80| db $2E
|11EC81| db $36
|11EC82| db $3F
|11EC83| db $BE
|11EC84| db $BF
|11EC85| db $AD
|11EC86| db $BF

|11EC87| dw $1000 ; block header
|11EC89| db $6D
|11EC8A| db $7F
|11EC8B| db $62
|11EC8C| db $6F
|11EC8D| db $4F
|11EC8E| db $B0
|11EC8F| db $4F
|11EC90| db $B0
|11EC91| db $2F
|11EC92| db $D0
|11EC93| db $3F
|11EC94| db $C0
|11EC95| dw $0CFD ; copy 4 backtracking $4FE
|11EC97| db $7F
|11EC98| db $80
|11EC99| db $6F

|11EC9A| dw $0000 ; 16 bytes raw
|11EC9C| db $90, $23, $C3, $33, $C3, $73, $83, $A3
|11ECA4| db $43, $AB, $4B, $EB, $0B, $57, $87, $17

|11ECAC| dw $63FE ; block header
|11ECAE| db $C7
|11ECAF| dw $0F5F ; copy 4 backtracking $760
|11ECB1| dw $0F63 ; copy 4 backtracking $764
|11ECB3| dw $09FB ; copy 4 backtracking $1FC
|11ECB5| dw $0A07 ; copy 4 backtracking $208
|11ECB7| dw $29F7 ; copy 8 backtracking $1F8
|11ECB9| dw $29FF ; copy 8 backtracking $200
|11ECBB| dw $29F7 ; copy 8 backtracking $1F8
|11ECBD| dw $29FF ; copy 8 backtracking $200
|11ECBF| dw $078D ; copy 3 backtracking $78E
|11ECC1| db $02
|11ECC2| db $FF
|11ECC3| db $01
|11ECC4| dw $1001 ; copy 5 backtracking $002
|11ECC6| dw $16F9 ; copy 5 backtracking $6FA
|11ECC8| db $03

|11ECC9| dw $F0D5 ; block header
|11ECCB| dw $2008 ; copy 7 backtracking $009
|11ECCD| db $01
|11ECCE| dw $27A0 ; copy 7 backtracking $7A1
|11ECD0| db $DF
|11ECD1| dw $035B ; copy 3 backtracking $35C
|11ECD3| db $3F
|11ECD4| dw $0001 ; copy 3 backtracking $002
|11ECD6| dw $2B18 ; copy 8 backtracking $319
|11ECD8| db $3F
|11ECD9| db $C0
|11ECDA| db $3F
|11ECDB| db $C0
|11ECDC| dw $0C7D ; copy 4 backtracking $47E
|11ECDE| dw $2F47 ; copy 8 backtracking $748
|11ECE0| dw $29F7 ; copy 8 backtracking $1F8
|11ECE2| dw $29FF ; copy 8 backtracking $200

|11ECE4| dw $0007 ; block header
|11ECE6| dw $29F7 ; copy 8 backtracking $1F8
|11ECE8| dw $29FF ; copy 8 backtracking $200
|11ECEA| dw $ECE1 ; copy 32 backtracking $4E2
|11ECEC| db $FE
|11ECED| db $FF
|11ECEE| db $7D
|11ECEF| db $6F
|11ECF0| db $7C
|11ECF1| db $7B
|11ECF2| db $47
|11ECF3| db $46
|11ECF4| db $83
|11ECF5| db $83
|11ECF6| db $01
|11ECF7| db $01
|11ECF8| db $82

|11ECF9| dw $0000 ; 16 bytes raw
|11ECFB| db $02, $C1, $01, $FF, $C0, $EF, $F0, $9B
|11ED03| db $FC, $86, $FF, $03, $FD, $01, $FE, $02

|11ED0B| dw $8081 ; block header
|11ED0D| dw $0003 ; copy 3 backtracking $004
|11ED0F| db $80
|11ED10| db $FE
|11ED11| db $28
|11ED12| db $D6
|11ED13| db $50
|11ED14| db $AE
|11ED15| dw $01EB ; copy 3 backtracking $1EC
|11ED17| db $86
|11ED18| db $F8
|11ED19| db $E6
|11ED1A| db $DA
|11ED1B| db $FA
|11ED1C| db $EE
|11ED1D| db $F6
|11ED1E| dw $19F5 ; copy 6 backtracking $1F6

|11ED20| dw $1C00 ; block header
|11ED22| db $F8
|11ED23| db $06
|11ED24| db $B8
|11ED25| db $C6
|11ED26| db $E8
|11ED27| db $76
|11ED28| db $FC
|11ED29| db $1E
|11ED2A| db $F8
|11ED2B| db $06
|11ED2C| dw $21E5 ; copy 7 backtracking $1E6
|11ED2E| dw $0001 ; copy 3 backtracking $002
|11ED30| dw $9BFA ; copy 22 backtracking $3FB
|11ED32| db $9E
|11ED33| db $FD
|11ED34| db $B6

|11ED35| dw $0C00 ; block header
|11ED37| db $DF
|11ED38| db $57
|11ED39| db $9B
|11ED3A| db $9F
|11ED3B| db $39
|11ED3C| db $BB
|11ED3D| db $3C
|11ED3E| db $7C
|11ED3F| db $BF
|11ED40| db $9F
|11ED41| dw $86BF ; copy 19 backtracking $6C0
|11ED43| dw $3BF9 ; copy 10 backtracking $3FA
|11ED45| db $E3
|11ED46| db $00
|11ED47| db $AA
|11ED48| db $55

|11ED49| dw $8044 ; block header
|11ED4B| db $94
|11ED4C| db $08
|11ED4D| dw $6F1B ; copy 16 backtracking $71C
|11ED4F| db $87
|11ED50| db $78
|11ED51| db $E7
|11ED52| dw $11FB ; copy 5 backtracking $1FC
|11ED54| db $86
|11ED55| db $78
|11ED56| db $E1
|11ED57| db $00
|11ED58| db $A8
|11ED59| db $50
|11ED5A| db $90
|11ED5B| db $08
|11ED5C| dw $59FD ; copy 14 backtracking $1FE

|11ED5E| dw $0000 ; 16 bytes raw
|11ED60| db $FF, $F8, $CF, $90, $88, $D7, $8C, $73
|11ED68| db $88, $E7, $CB, $64, $88, $F7, $8B, $74

|11ED70| dw $2000 ; block header
|11ED72| db $08
|11ED73| db $D7
|11ED74| db $6F
|11ED75| db $0F
|11ED76| db $2F
|11ED77| db $0F
|11ED78| db $8F
|11ED79| db $0F
|11ED7A| db $1F
|11ED7B| db $1F
|11ED7C| db $9F
|11ED7D| db $1F
|11ED7E| db $0F
|11ED7F| dw $0007 ; copy 3 backtracking $008
|11ED81| db $2F
|11ED82| db $0F

|11ED83| dw $0080 ; block header
|11ED85| db $A8
|11ED86| db $07
|11ED87| db $CB
|11ED88| db $04
|11ED89| db $A8
|11ED8A| db $07
|11ED8B| db $4B
|11ED8C| dw $0003 ; copy 3 backtracking $004
|11ED8E| db $43
|11ED8F| db $00
|11ED90| db $12
|11ED91| db $15
|11ED92| db $04
|11ED93| db $00
|11ED94| db $FF
|11ED95| db $0F

|11ED96| dw $0005 ; block header
|11ED98| dw $3801 ; copy 10 backtracking $002
|11ED9A| db $EF
|11ED9B| dw $000B ; copy 3 backtracking $00C
|11ED9D| db $36
|11ED9E| db $1E
|11ED9F| db $69
|11EDA0| db $19
|11EDA1| db $69
|11EDA2| db $19
|11EDA3| db $75
|11EDA4| db $1D
|11EDA5| db $53
|11EDA6| db $3F
|11EDA7| db $59
|11EDA8| db $3F
|11EDA9| db $5F

|11EDAA| dw $00E0 ; block header
|11EDAC| db $3F
|11EDAD| db $5B
|11EDAE| db $3F
|11EDAF| db $FE
|11EDB0| db $01
|11EDB1| dw $0BFF ; copy 4 backtracking $400
|11EDB3| dw $0BF9 ; copy 4 backtracking $3FA
|11EDB5| dw $1EC9 ; copy 6 backtracking $6CA
|11EDB7| db $4A
|11EDB8| db $4F
|11EDB9| db $CA
|11EDBA| db $CF
|11EDBB| db $45
|11EDBC| db $46
|11EDBD| db $25
|11EDBE| db $26

|11EDBF| dw $0000 ; 16 bytes raw
|11EDC1| db $28, $2F, $56, $5F, $CE, $DF, $86, $8F
|11EDC9| db $4F, $B0, $CF, $30, $47, $B8, $27, $D8

|11EDD1| dw $0200 ; block header
|11EDD3| db $2F
|11EDD4| db $D0
|11EDD5| db $5F
|11EDD6| db $A0
|11EDD7| db $DF
|11EDD8| db $20
|11EDD9| db $8F
|11EDDA| db $70
|11EDDB| db $33
|11EDDC| dw $01FF ; copy 3 backtracking $200
|11EDDE| db $36
|11EDDF| db $C7
|11EDE0| db $16
|11EDE1| db $C7
|11EDE2| db $96
|11EDE3| db $47

|11EDE4| dw $C540 ; block header
|11EDE6| db $9F
|11EDE7| db $4F
|11EDE8| db $5B
|11EDE9| db $8B
|11EDEA| db $43
|11EDEB| db $83
|11EDEC| dw $3BFF ; copy 10 backtracking $400
|11EDEE| db $F0
|11EDEF| dw $03FF ; copy 3 backtracking $400
|11EDF1| db $FC
|11EDF2| dw $21FF ; copy 7 backtracking $200
|11EDF4| db $A8
|11EDF5| db $E0
|11EDF6| db $AE
|11EDF7| dw $A1FF ; copy 23 backtracking $200
|11EDF9| dw $29EC ; copy 8 backtracking $1ED

|11EDFB| dw $EDE8 ; block header
|11EDFD| db $3F
|11EDFE| db $01
|11EDFF| db $C7
|11EE00| dw $09F2 ; copy 4 backtracking $1F3
|11EE02| db $01
|11EE03| dw $19FB ; copy 6 backtracking $1FC
|11EE05| dw $2203 ; copy 7 backtracking $204
|11EE07| dw $0205 ; copy 3 backtracking $206
|11EE09| dw $0D42 ; copy 4 backtracking $543
|11EE0B| db $7F
|11EE0C| dw $0563 ; copy 3 backtracking $564
|11EE0E| dw $0A03 ; copy 4 backtracking $204
|11EE10| db $A3
|11EE11| dw $00BC ; copy 3 backtracking $0BD
|11EE13| dw $2FBF ; copy 8 backtracking $7C0
|11EE15| dw $1E81 ; copy 6 backtracking $682

|11EE17| dw $2003 ; block header
|11EE19| dw $F9FF ; copy 34 backtracking $200
|11EE1B| dw $EEE1 ; copy 32 backtracking $6E2
|11EE1D| db $82
|11EE1E| db $02
|11EE1F| db $41
|11EE20| db $01
|11EE21| db $02
|11EE22| db $02
|11EE23| db $C1
|11EE24| db $81
|11EE25| db $83
|11EE26| db $83
|11EE27| db $46
|11EE28| dw $03FF ; copy 3 backtracking $400
|11EE2A| db $ED
|11EE2B| db $4F

|11EE2C| dw $0005 ; block header
|11EE2E| dw $09F3 ; copy 4 backtracking $1F4
|11EE30| db $82
|11EE31| dw $01FB ; copy 3 backtracking $1FC
|11EE33| db $03
|11EE34| db $FD
|11EE35| db $84
|11EE36| db $FF
|11EE37| db $13
|11EE38| db $FC
|11EE39| db $4F
|11EE3A| db $F0
|11EE3B| db $CE
|11EE3C| db $F6
|11EE3D| db $EA
|11EE3E| db $F2
|11EE3F| db $D6

|11EE40| dw $0000 ; 16 bytes raw
|11EE42| db $F6, $EC, $CE, $BC, $3E, $D4, $FE, $AC
|11EE4A| db $F6, $54, $EE, $F8, $06, $FC, $06, $F0

|11EE52| dw $0014 ; block header
|11EE54| db $1E
|11EE55| db $C8
|11EE56| dw $33FF ; copy 9 backtracking $400
|11EE58| db $FF
|11EE59| dw $05F9 ; copy 3 backtracking $5FA
|11EE5B| db $AF
|11EE5C| db $DF
|11EE5D| db $6F
|11EE5E| db $9F
|11EE5F| db $97
|11EE60| db $0F
|11EE61| db $0B
|11EE62| db $E7
|11EE63| db $EB
|11EE64| db $F7
|11EE65| db $EB

|11EE66| dw $0156 ; block header
|11EE68| db $F7
|11EE69| dw $76BF ; copy 17 backtracking $6C0
|11EE6B| dw $1001 ; copy 5 backtracking $002
|11EE6D| db $F9
|11EE6E| dw $0001 ; copy 3 backtracking $002
|11EE70| db $FB
|11EE71| dw $03FF ; copy 3 backtracking $400
|11EE73| db $E3
|11EE74| dw $761A ; copy 17 backtracking $61B
|11EE76| db $7F
|11EE77| db $00
|11EE78| db $1C
|11EE79| db $00
|11EE7A| db $63
|11EE7B| db $1C
|11EE7C| db $22

|11EE7D| dw $4200 ; block header
|11EE7F| db $00
|11EE80| db $D4
|11EE81| db $80
|11EE82| db $81
|11EE83| db $81
|11EE84| db $7E
|11EE85| db $7E
|11EE86| db $00
|11EE87| db $00
|11EE88| dw $3017 ; copy 9 backtracking $018
|11EE8A| db $FF
|11EE8B| db $7E
|11EE8C| db $FF
|11EE8D| db $00
|11EE8E| dw $000F ; copy 3 backtracking $010
|11EE90| db $7D

|11EE91| dw $0000 ; 16 bytes raw
|11EE93| db $05, $1E, $06, $63, $1F, $26, $07, $D1
|11EE9B| db $87, $80, $83, $7C, $7C, $00, $00, $FA

|11EEA3| dw $0004 ; block header
|11EEA5| db $F8
|11EEA6| db $F9
|11EEA7| dw $0DF8 ; copy 4 backtracking $5F9
|11EEA9| db $F8
|11EEAA| db $78
|11EEAB| db $F8
|11EEAC| db $78
|11EEAD| db $FC
|11EEAE| db $04
|11EEAF| db $7B
|11EEB0| db $00
|11EEB1| db $03
|11EEB2| db $08
|11EEB3| db $97
|11EEB4| db $CC
|11EEB5| db $03

|11EEB6| dw $018A ; block header
|11EEB8| db $88
|11EEB9| dw $01DF ; copy 3 backtracking $1E0
|11EEBB| db $E8
|11EEBC| dw $11E7 ; copy 5 backtracking $1E8
|11EEBE| db $CC
|11EEBF| db $03
|11EEC0| db $6F
|11EEC1| dw $41DF ; copy 11 backtracking $1E0
|11EEC3| dw $09EB ; copy 4 backtracking $1EC
|11EEC5| db $57
|11EEC6| db $50
|11EEC7| db $A4
|11EEC8| db $B0
|11EEC9| db $F3
|11EECA| db $F4
|11EECB| db $AA

|11EECC| dw $0000 ; 16 bytes raw
|11EECE| db $F8, $4C, $F8, $09, $E9, $1E, $1E, $20
|11EED6| db $20, $AF, $0F, $4F, $0F, $0F, $0F, $07

|11EEDE| dw $0001 ; block header
|11EEE0| dw $0001 ; copy 3 backtracking $002
|11EEE2| db $06
|11EEE3| db $1F
|11EEE4| db $10
|11EEE5| db $EE
|11EEE6| db $20
|11EEE7| db $C0
|11EEE8| db $19
|11EEE9| db $3F
|11EEEA| db $11
|11EEEB| db $3D
|11EEEC| db $C6
|11EEED| db $BE
|11EEEE| db $A6
|11EEEF| db $1E
|11EEF0| db $D3

|11EEF1| dw $0580 ; block header
|11EEF3| db $4F
|11EEF4| db $EB
|11EEF5| db $27
|11EEF6| db $F2
|11EEF7| db $11
|11EEF8| db $05
|11EEF9| db $04
|11EEFA| dw $0BFD ; copy 4 backtracking $3FE
|11EEFC| dw $0FBF ; copy 4 backtracking $7C0
|11EEFE| db $BF
|11EEFF| dw $063D ; copy 3 backtracking $63E
|11EF01| db $EF
|11EF02| db $00
|11EF03| db $FB
|11EF04| db $00
|11EF05| db $12

|11EF06| dw $0000 ; 16 bytes raw
|11EF08| db $1F, $AB, $AE, $CD, $CE, $49, $4E, $55
|11EF10| db $5E, $A8, $FF, $51, $FE, $E7, $18, $1F

|11EF18| dw $0200 ; block header
|11EF1A| db $E0
|11EF1B| db $AF
|11EF1C| db $50
|11EF1D| db $CF
|11EF1E| db $30
|11EF1F| db $4F
|11EF20| db $B0
|11EF21| db $5F
|11EF22| db $A0
|11EF23| dw $1B81 ; copy 6 backtracking $382
|11EF25| db $A3
|11EF26| db $43
|11EF27| db $A3
|11EF28| db $43
|11EF29| db $33
|11EF2A| db $C2

|11EF2B| dw $8A00 ; block header
|11EF2D| db $63
|11EF2E| db $82
|11EF2F| db $77
|11EF30| db $84
|11EF31| db $EF
|11EF32| db $08
|11EF33| db $DF
|11EF34| db $10
|11EF35| db $00
|11EF36| dw $13FD ; copy 5 backtracking $3FE
|11EF38| db $FD
|11EF39| dw $0001 ; copy 3 backtracking $002
|11EF3B| db $FB
|11EF3C| db $00
|11EF3D| db $F7
|11EF3E| dw $003F ; copy 3 backtracking $040

|11EF40| dw $1302 ; block header
|11EF42| db $FF
|11EF43| dw $03FF ; copy 3 backtracking $400
|11EF45| db $A7
|11EF46| db $E0
|11EF47| db $A0
|11EF48| db $E0
|11EF49| db $AF
|11EF4A| db $EF
|11EF4B| dw $0003 ; copy 3 backtracking $004
|11EF4D| dw $43FF ; copy 11 backtracking $400
|11EF4F| db $2F
|11EF50| db $D0
|11EF51| dw $2DFF ; copy 8 backtracking $600
|11EF53| db $9F
|11EF54| db $00
|11EF55| db $E3

|11EF56| dw $54C4 ; block header
|11EF58| db $00
|11EF59| db $F9
|11EF5A| dw $00E8 ; copy 3 backtracking $0E9
|11EF5C| db $9F
|11EF5D| db $80
|11EF5E| db $0F
|11EF5F| dw $1F6E ; copy 6 backtracking $76F
|11EF61| dw $23D8 ; copy 7 backtracking $3D9
|11EF63| db $80
|11EF64| db $7F
|11EF65| dw $1A01 ; copy 6 backtracking $202
|11EF67| db $BF
|11EF68| dw $1743 ; copy 5 backtracking $744
|11EF6A| db $FC
|11EF6B| dw $055F ; copy 3 backtracking $560
|11EF6D| db $F3

|11EF6E| dw $863C ; block header
|11EF70| db $FF
|11EF71| db $6F
|11EF72| dw $080D ; copy 4 backtracking $00E
|11EF74| dw $2820 ; copy 8 backtracking $021
|11EF76| dw $2207 ; copy 7 backtracking $208
|11EF78| dw $0DF7 ; copy 4 backtracking $5F8
|11EF7A| db $0C
|11EF7B| db $F3
|11EF7C| db $24
|11EF7D| dw $F9FF ; copy 34 backtracking $200
|11EF7F| dw $D1FF ; copy 29 backtracking $200
|11EF81| db $F1
|11EF82| db $B1
|11EF83| db $9A
|11EF84| db $9A
|11EF85| dw $1207 ; copy 5 backtracking $208

|11EF87| dw $8082 ; block header
|11EF89| db $01
|11EF8A| dw $19FF ; copy 6 backtracking $200
|11EF8C| db $31
|11EF8D| db $CE
|11EF8E| db $1A
|11EF8F| db $E5
|11EF90| db $81
|11EF91| dw $13FF ; copy 5 backtracking $400
|11EF93| db $CC
|11EF94| db $F6
|11EF95| db $EC
|11EF96| db $F6
|11EF97| db $CC
|11EF98| db $F6
|11EF99| db $0C
|11EF9A| dw $0003 ; copy 3 backtracking $004

|11EF9C| dw $000D ; block header
|11EF9E| dw $0807 ; copy 4 backtracking $008
|11EFA0| db $EC
|11EFA1| dw $33FF ; copy 9 backtracking $400
|11EFA3| dw $2C07 ; copy 8 backtracking $408
|11EFA5| db $F3
|11EFA6| db $E7
|11EFA7| db $D7
|11EFA8| db $E7
|11EFA9| db $27
|11EFAA| db $CF
|11EFAB| db $CF
|11EFAC| db $1F
|11EFAD| db $53
|11EFAE| db $BF
|11EFAF| db $8D
|11EFB0| db $F3

|11EFB1| dw $3410 ; block header
|11EFB3| db $D6
|11EFB4| db $E1
|11EFB5| db $A3
|11EFB6| db $D8
|11EFB7| dw $6BFF ; copy 16 backtracking $400
|11EFB9| db $E7
|11EFBA| db $FF
|11EFBB| db $C7
|11EFBC| db $FF
|11EFBD| db $8F
|11EFBE| dw $0374 ; copy 3 backtracking $375
|11EFC0| db $1F
|11EFC1| dw $02BF ; copy 3 backtracking $2C0
|11EFC3| dw $8C20 ; copy 20 backtracking $421
|11EFC5| db $00
|11EFC6| db $03

|11EFC7| dw $4000 ; block header
|11EFC9| db $01
|11EFCA| db $07
|11EFCB| db $03
|11EFCC| db $07
|11EFCD| db $06
|11EFCE| db $06
|11EFCF| db $02
|11EFD0| db $0A
|11EFD1| db $03
|11EFD2| db $0A
|11EFD3| db $0B
|11EFD4| db $0A
|11EFD5| db $09
|11EFD6| db $08
|11EFD7| dw $2EEF ; copy 8 backtracking $6F0
|11EFD9| db $05

|11EFDA| dw $0001 ; block header
|11EFDC| dw $1001 ; copy 5 backtracking $002
|11EFDE| db $07
|11EFDF| db $00
|11EFE0| db $00
|11EFE1| db $80
|11EFE2| db $00
|11EFE3| db $C0
|11EFE4| db $40
|11EFE5| db $E0
|11EFE6| db $00
|11EFE7| db $A0
|11EFE8| db $A0
|11EFE9| db $B0
|11EFEA| db $80
|11EFEB| db $90
|11EFEC| db $50

|11EFED| dw $5000 ; block header
|11EFEF| db $10
|11EFF0| db $50
|11EFF1| db $10
|11EFF2| db $00
|11EFF3| db $60
|11EFF4| db $00
|11EFF5| db $20
|11EFF6| db $00
|11EFF7| db $00
|11EFF8| db $40
|11EFF9| db $10
|11EFFA| db $40
|11EFFB| dw $0008 ; copy 3 backtracking $009
|11EFFD| db $E0
|11EFFE| dw $0001 ; copy 3 backtracking $002
|11F000| db $00

|11F001| dw $2000 ; block header
|11F003| db $00
|11F004| db $10
|11F005| db $12
|11F006| db $08
|11F007| db $19
|11F008| db $14
|11F009| db $0C
|11F00A| db $0A
|11F00B| db $06
|11F00C| db $04
|11F00D| db $03
|11F00E| db $02
|11F00F| db $01
|11F010| dw $0F4C ; copy 4 backtracking $74D
|11F012| db $12
|11F013| db $0C

|11F014| dw $C380 ; block header
|11F016| db $19
|11F017| db $06
|11F018| db $1C
|11F019| db $03
|11F01A| db $1E
|11F01B| db $01
|11F01C| db $0F
|11F01D| dw $003D ; copy 3 backtracking $03E
|11F01F| dw $1010 ; copy 5 backtracking $011
|11F021| dw $0761 ; copy 3 backtracking $762
|11F023| db $FF
|11F024| db $FF
|11F025| db $26
|11F026| db $26
|11F027| dw $093A ; copy 4 backtracking $13B
|11F029| dw $274E ; copy 7 backtracking $74F

|11F02B| dw $49F9 ; block header
|11F02D| dw $053B ; copy 3 backtracking $53C
|11F02F| db $26
|11F030| db $D9
|11F031| dw $1D41 ; copy 6 backtracking $542
|11F033| dw $281F ; copy 8 backtracking $020
|11F035| dw $1003 ; copy 5 backtracking $004
|11F037| dw $401F ; copy 11 backtracking $020
|11F039| dw $100E ; copy 5 backtracking $00F
|11F03B| dw $401F ; copy 11 backtracking $020
|11F03D| db $3E
|11F03E| db $3E
|11F03F| dw $583F ; copy 14 backtracking $040
|11F041| db $3E
|11F042| db $C1
|11F043| dw $583F ; copy 14 backtracking $040
|11F045| db $04

|11F046| dw $0032 ; block header
|11F048| db $04
|11F049| dw $585F ; copy 14 backtracking $060
|11F04B| db $04
|11F04C| db $FB
|11F04D| dw $1DA1 ; copy 6 backtracking $5A2
|11F04F| dw $1DFF ; copy 6 backtracking $600
|11F051| db $AC
|11F052| db $E0
|11F053| db $AB
|11F054| db $E3
|11F055| db $A7
|11F056| db $E7
|11F057| db $BE
|11F058| db $FF
|11F059| db $9C
|11F05A| db $FF

|11F05B| dw $0061 ; block header
|11F05D| dw $2DFF ; copy 8 backtracking $600
|11F05F| db $23
|11F060| db $DC
|11F061| db $27
|11F062| db $D8
|11F063| dw $0DCB ; copy 4 backtracking $5CC
|11F065| dw $0DFB ; copy 4 backtracking $5FC
|11F067| db $86
|11F068| db $00
|11F069| db $DB
|11F06A| db $19
|11F06B| db $7F
|11F06C| db $00
|11F06D| db $73
|11F06E| db $00
|11F06F| db $AB

|11F070| dw $0048 ; block header
|11F072| db $88
|11F073| db $DD
|11F074| db $DC
|11F075| dw $1BF7 ; copy 6 backtracking $3F8
|11F077| db $19
|11F078| db $E6
|11F079| dw $0DDE ; copy 4 backtracking $5DF
|11F07B| db $88
|11F07C| db $77
|11F07D| db $DC
|11F07E| db $23
|11F07F| db $3F
|11F080| db $FF
|11F081| db $3E
|11F082| db $FF
|11F083| db $BC

|11F084| dw $01C4 ; block header
|11F086| db $FF
|11F087| db $71
|11F088| dw $0145 ; copy 3 backtracking $146
|11F08A| db $9F
|11F08B| db $FF
|11F08C| db $FA
|11F08D| dw $0765 ; copy 3 backtracking $766
|11F08F| dw $2BF7 ; copy 8 backtracking $3F8
|11F091| dw $2DFF ; copy 8 backtracking $600
|11F093| db $8C
|11F094| db $F3
|11F095| db $04
|11F096| db $FB
|11F097| db $AC
|11F098| db $F3
|11F099| db $C4

|11F09A| dw $8042 ; block header
|11F09C| db $FB
|11F09D| dw $0807 ; copy 4 backtracking $008
|11F09F| db $0C
|11F0A0| db $F3
|11F0A1| db $1C
|11F0A2| db $E3
|11F0A3| dw $89FF ; copy 20 backtracking $200
|11F0A5| db $01
|11F0A6| db $01
|11F0A7| db $03
|11F0A8| db $03
|11F0A9| db $02
|11F0AA| db $03
|11F0AB| db $00
|11F0AC| db $03
|11F0AD| dw $310E ; copy 9 backtracking $10F

|11F0AF| dw $0006 ; block header
|11F0B1| db $01
|11F0B2| dw $000B ; copy 3 backtracking $00C
|11F0B4| dw $200F ; copy 7 backtracking $010
|11F0B6| db $82
|11F0B7| db $02
|11F0B8| db $F1
|11F0B9| db $31
|11F0BA| db $9A
|11F0BB| db $1B
|11F0BC| db $C5
|11F0BD| db $05
|11F0BE| db $22
|11F0BF| db $22
|11F0C0| db $77
|11F0C1| db $77
|11F0C2| db $2F

|11F0C3| dw $0010 ; block header
|11F0C5| db $7F
|11F0C6| db $CC
|11F0C7| db $FF
|11F0C8| db $02
|11F0C9| dw $01FB ; copy 3 backtracking $1FC
|11F0CB| db $1B
|11F0CC| db $E4
|11F0CD| db $05
|11F0CE| db $FA
|11F0CF| db $22
|11F0D0| db $DD
|11F0D1| db $F7
|11F0D2| db $88
|11F0D3| db $FF
|11F0D4| db $80
|11F0D5| db $3F

|11F0D6| dw $002A ; block header
|11F0D8| db $C0
|11F0D9| dw $09FF ; copy 4 backtracking $200
|11F0DB| db $0C
|11F0DC| dw $31FF ; copy 9 backtracking $200
|11F0DE| db $CC
|11F0DF| dw $71FF ; copy 17 backtracking $200
|11F0E1| db $DF
|11F0E2| db $38
|11F0E3| db $6E
|11F0E4| db $DD
|11F0E5| db $F5
|11F0E6| db $EF
|11F0E7| db $CB
|11F0E8| db $E7
|11F0E9| db $0B
|11F0EA| db $07

|11F0EB| dw $4038 ; block header
|11F0ED| db $FB
|11F0EE| db $07
|11F0EF| db $07
|11F0F0| dw $A603 ; copy 23 backtracking $604
|11F0F2| dw $C805 ; copy 28 backtracking $006
|11F0F4| dw $09E3 ; copy 4 backtracking $1E4
|11F0F6| db $07
|11F0F7| db $00
|11F0F8| db $0A
|11F0F9| db $08
|11F0FA| db $06
|11F0FB| db $0C
|11F0FC| db $05
|11F0FD| db $05
|11F0FE| dw $00A3 ; copy 3 backtracking $0A4
|11F100| db $00

|11F101| dw $002A ; block header
|11F103| db $0F
|11F104| dw $1001 ; copy 5 backtracking $002
|11F106| db $07
|11F107| dw $00AC ; copy 3 backtracking $0AD
|11F109| db $02
|11F10A| dw $12A1 ; copy 5 backtracking $2A2
|11F10C| db $70
|11F10D| db $10
|11F10E| db $60
|11F10F| db $00
|11F110| db $A0
|11F111| db $00
|11F112| db $90
|11F113| db $10
|11F114| db $C0
|11F115| db $50

|11F116| dw $21A0 ; block header
|11F118| db $40
|11F119| db $40
|11F11A| db $00
|11F11B| db $40
|11F11C| db $00
|11F11D| dw $01F3 ; copy 3 backtracking $1F4
|11F11F| db $F0
|11F120| dw $0559 ; copy 3 backtracking $55A
|11F122| dw $0210 ; copy 3 backtracking $211
|11F124| db $00
|11F125| db $A0
|11F126| db $10
|11F127| db $80
|11F128| dw $3AC7 ; copy 10 backtracking $2C8
|11F12A| db $07
|11F12B| db $07

|11F12C| dw $07DF ; block header
|11F12E| dw $0245 ; copy 3 backtracking $246
|11F130| dw $022D ; copy 3 backtracking $22E
|11F132| dw $280E ; copy 8 backtracking $00F
|11F134| dw $3001 ; copy 9 backtracking $002
|11F136| dw $04DC ; copy 3 backtracking $4DD
|11F138| db $01
|11F139| dw $00EE ; copy 3 backtracking $0EF
|11F13B| dw $1343 ; copy 5 backtracking $344
|11F13D| dw $09CD ; copy 4 backtracking $1CE
|11F13F| dw $1106 ; copy 5 backtracking $107
|11F141| dw $35DD ; copy 9 backtracking $5DE
|11F143| db $FF
|11F144| db $00
|11F145| db $20
|11F146| db $20
|11F147| db $C0

|11F148| dw $FE81 ; block header
|11F14A| dw $0309 ; copy 3 backtracking $30A
|11F14C| db $50
|11F14D| db $8F
|11F14E| db $57
|11F14F| db $8F
|11F150| db $AF
|11F151| db $1F
|11F152| dw $09ED ; copy 4 backtracking $1EE
|11F154| db $C0
|11F155| dw $1255 ; copy 5 backtracking $256
|11F157| dw $3B65 ; copy 10 backtracking $366
|11F159| dw $3200 ; copy 9 backtracking $201
|11F15B| dw $12AC ; copy 5 backtracking $2AD
|11F15D| dw $300E ; copy 9 backtracking $00F
|11F15F| dw $F81F ; copy 34 backtracking $020
|11F161| dw $279F ; copy 7 backtracking $7A0

|11F163| dw $0100 ; block header
|11F165| db $AC
|11F166| db $DF
|11F167| db $88
|11F168| db $C7
|11F169| db $92
|11F16A| db $F1
|11F16B| db $08
|11F16C| db $78
|11F16D| dw $17B0 ; copy 5 backtracking $7B1
|11F16F| db $0F
|11F170| db $00
|11F171| db $01
|11F172| db $3F
|11F173| db $C0
|11F174| db $0F
|11F175| db $C0

|11F176| dw $0030 ; block header
|11F178| db $03
|11F179| db $F0
|11F17A| db $80
|11F17B| db $F8
|11F17C| dw $17BE ; copy 5 backtracking $7BF
|11F17E| dw $000F ; copy 3 backtracking $010
|11F180| db $72
|11F181| db $FE
|11F182| db $73
|11F183| db $FF
|11F184| db $21
|11F185| db $FF
|11F186| db $81
|11F187| db $7F
|11F188| db $21
|11F189| db $1F

|11F18A| dw $0040 ; block header
|11F18C| db $09
|11F18D| db $C7
|11F18E| db $05
|11F18F| db $F5
|11F190| db $04
|11F191| db $FF
|11F192| dw $25FA ; copy 7 backtracking $5FB
|11F194| db $00
|11F195| db $3E
|11F196| db $01
|11F197| db $0E
|11F198| db $C1
|11F199| db $02
|11F19A| db $F7
|11F19B| db $00
|11F19C| db $FF

|11F19D| dw $1008 ; block header
|11F19F| db $B0
|11F1A0| db $FF
|11F1A1| db $90
|11F1A2| dw $0605 ; copy 3 backtracking $606
|11F1A4| db $07
|11F1A5| db $F8
|11F1A6| db $1C
|11F1A7| db $E0
|11F1A8| db $70
|11F1A9| db $81
|11F1AA| db $40
|11F1AB| db $E7
|11F1AC| dw $2A95 ; copy 8 backtracking $296
|11F1AE| db $FF
|11F1AF| db $00
|11F1B0| db $7C

|11F1B1| dw $0010 ; block header
|11F1B3| db $80
|11F1B4| db $70
|11F1B5| db $81
|11F1B6| db $00
|11F1B7| dw $000F ; copy 3 backtracking $010
|11F1B9| db $3C
|11F1BA| db $C3
|11F1BB| db $70
|11F1BC| db $83
|11F1BD| db $C0
|11F1BE| db $03
|11F1BF| db $0C
|11F1C0| db $1C
|11F1C1| db $0F
|11F1C2| db $7F
|11F1C3| db $03

|11F1C4| dw $8C01 ; block header
|11F1C6| dw $1631 ; copy 5 backtracking $632
|11F1C8| db $FC
|11F1C9| db $03
|11F1CA| db $F0
|11F1CB| db $03
|11F1CC| db $C4
|11F1CD| db $07
|11F1CE| db $03
|11F1CF| db $1F
|11F1D0| db $00
|11F1D1| dw $143F ; copy 5 backtracking $440
|11F1D3| dw $1AE0 ; copy 6 backtracking $2E1
|11F1D5| db $80
|11F1D6| db $80
|11F1D7| db $80
|11F1D8| dw $18D6 ; copy 6 backtracking $0D7

|11F1DA| dw $080F ; block header
|11F1DC| dw $08EA ; copy 4 backtracking $0EB
|11F1DE| dw $1010 ; copy 5 backtracking $011
|11F1E0| dw $20E6 ; copy 7 backtracking $0E7
|11F1E2| dw $00FA ; copy 3 backtracking $0FB
|11F1E4| db $60
|11F1E5| db $DF
|11F1E6| db $32
|11F1E7| db $6D
|11F1E8| db $8F
|11F1E9| db $F0
|11F1EA| db $03
|11F1EB| dw $0CB6 ; copy 4 backtracking $4B7
|11F1ED| db $7F
|11F1EE| db $00
|11F1EF| db $1F
|11F1F0| db $00

|11F1F1| dw $0040 ; block header
|11F1F3| db $0F
|11F1F4| db $3F
|11F1F5| db $C0
|11F1F6| db $9F
|11F1F7| db $E0
|11F1F8| db $0F
|11F1F9| dw $400F ; copy 11 backtracking $010
|11F1FB| db $9C
|11F1FC| db $E6
|11F1FD| db $1C
|11F1FE| db $E6
|11F1FF| db $3C
|11F200| db $C6
|11F201| db $7C
|11F202| db $86
|11F203| db $FC

|11F204| dw $C080 ; block header
|11F206| db $06
|11F207| db $3C
|11F208| db $06
|11F209| db $0C
|11F20A| db $86
|11F20B| db $04
|11F20C| db $E7
|11F20D| dw $3BFF ; copy 10 backtracking $400
|11F20F| db $38
|11F210| db $06
|11F211| db $08
|11F212| db $86
|11F213| db $08
|11F214| db $EF
|11F215| dw $EC5F ; copy 32 backtracking $460
|11F217| dw $F800 ; copy 34 backtracking $001

|11F219| dw $452F ; block header
|11F21B| dw $F800 ; copy 34 backtracking $001
|11F21D| dw $F800 ; copy 34 backtracking $001
|11F21F| dw $D1FF ; copy 29 backtracking $200
|11F221| dw $02FB ; copy 3 backtracking $2FC
|11F223| db $02
|11F224| dw $0541 ; copy 3 backtracking $542
|11F226| db $FD
|11F227| db $FE
|11F228| dw $29FF ; copy 8 backtracking $200
|11F22A| db $03
|11F22B| dw $4543 ; copy 11 backtracking $544
|11F22D| db $20
|11F22E| db $20
|11F22F| db $A0
|11F230| dw $0001 ; copy 3 backtracking $002
|11F232| db $B0

|11F233| dw $8560 ; block header
|11F235| db $2F
|11F236| db $AB
|11F237| db $27
|11F238| db $57
|11F239| db $4F
|11F23A| dw $19FF ; copy 6 backtracking $200
|11F23C| dw $0801 ; copy 4 backtracking $002
|11F23E| db $DF
|11F23F| dw $05FD ; copy 3 backtracking $5FE
|11F241| db $BF
|11F242| dw $11C1 ; copy 5 backtracking $1C2
|11F244| db $02
|11F245| db $04
|11F246| db $05
|11F247| db $06
|11F248| dw $0001 ; copy 3 backtracking $002

|11F24A| dw $02E0 ; block header
|11F24C| db $FE
|11F24D| db $F9
|11F24E| db $FE
|11F24F| db $FA
|11F250| db $FC
|11F251| dw $0C0D ; copy 4 backtracking $40E
|11F253| dw $1A59 ; copy 6 backtracking $25A
|11F255| dw $3D85 ; copy 10 backtracking $586
|11F257| db $40
|11F258| dw $1000 ; copy 5 backtracking $001
|11F25A| db $60
|11F25B| db $5F
|11F25C| db $57
|11F25D| db $4F
|11F25E| db $AF
|11F25F| db $9F

|11F260| dw $D775 ; block header
|11F262| dw $0C2D ; copy 4 backtracking $42E
|11F264| db $80
|11F265| dw $1001 ; copy 5 backtracking $002
|11F267| db $BF
|11F268| dw $003D ; copy 3 backtracking $03E
|11F26A| dw $1980 ; copy 6 backtracking $181
|11F26C| dw $F000 ; copy 33 backtracking $001
|11F26E| db $3F
|11F26F| dw $0CE4 ; copy 4 backtracking $4E5
|11F271| dw $C00F ; copy 27 backtracking $010
|11F273| dw $1A48 ; copy 6 backtracking $249
|11F275| db $1F
|11F276| dw $B00F ; copy 25 backtracking $010
|11F278| db $FC
|11F279| dw $0310 ; copy 3 backtracking $311
|11F27B| dw $29D7 ; copy 8 backtracking $1D8

|11F27D| dw $ED0F ; block header
|11F27F| dw $880F ; copy 20 backtracking $010
|11F281| dw $EE00 ; copy 32 backtracking $601
|11F283| dw $3C15 ; copy 10 backtracking $416
|11F285| dw $900F ; copy 21 backtracking $010
|11F287| db $0E
|11F288| db $EF
|11F289| db $0C
|11F28A| db $FF
|11F28B| dw $0714 ; copy 3 backtracking $715
|11F28D| db $3F
|11F28E| dw $021B ; copy 3 backtracking $21C
|11F290| dw $135E ; copy 5 backtracking $35F
|11F292| db $10
|11F293| dw $1AD8 ; copy 6 backtracking $2D9
|11F295| dw $300F ; copy 9 backtracking $010
|11F297| dw $F800 ; copy 34 backtracking $001

|11F299| dw $0802 ; block header
|11F29B| db $FF
|11F29C| dw $05C0 ; copy 3 backtracking $5C1
|11F29E| db $67
|11F29F| db $A2
|11F2A0| db $A7
|11F2A1| db $23
|11F2A2| db $7F
|11F2A3| db $7F
|11F2A4| db $07
|11F2A5| db $F8
|11F2A6| db $F8
|11F2A7| dw $154C ; copy 5 backtracking $54D
|11F2A9| db $C0
|11F2AA| db $BF
|11F2AB| db $E2
|11F2AC| db $DF

|11F2AD| dw $0080 ; block header
|11F2AF| db $E3
|11F2B0| db $DF
|11F2B1| db $FF
|11F2B2| db $87
|11F2B3| db $F8
|11F2B4| db $07
|11F2B5| db $F8
|11F2B6| dw $05E0 ; copy 3 backtracking $5E1
|11F2B8| db $9F
|11F2B9| db $20
|11F2BA| db $20
|11F2BB| db $31
|11F2BC| db $C1
|11F2BD| db $13
|11F2BE| db $CA
|11F2BF| db $19

|11F2C0| dw $0020 ; block header
|11F2C2| db $DF
|11F2C3| db $8E
|11F2C4| db $F0
|11F2C5| db $2F
|11F2C6| db $3F
|11F2C7| dw $05DB ; copy 3 backtracking $5DC
|11F2C9| db $20
|11F2CA| db $DF
|11F2CB| db $31
|11F2CC| db $CF
|11F2CD| db $13
|11F2CE| db $EF
|11F2CF| db $1B
|11F2D0| db $E7
|11F2D1| db $9F
|11F2D2| db $E1

|11F2D3| dw $8005 ; block header
|11F2D5| dw $0D1F ; copy 4 backtracking $520
|11F2D7| db $00
|11F2D8| dw $071F ; copy 3 backtracking $720
|11F2DA| db $D4
|11F2DB| db $41
|11F2DC| db $69
|11F2DD| db $A3
|11F2DE| db $AA
|11F2DF| db $29
|11F2E0| db $63
|11F2E1| db $7E
|11F2E2| db $14
|11F2E3| db $EB
|11F2E4| db $E3
|11F2E5| db $14
|11F2E6| dw $06B6 ; copy 3 backtracking $6B7

|11F2E8| dw $0C00 ; block header
|11F2EA| db $E3
|11F2EB| db $C1
|11F2EC| db $B7
|11F2ED| db $E3
|11F2EE| db $DF
|11F2EF| db $EB
|11F2F0| db $D7
|11F2F1| db $FF
|11F2F2| db $81
|11F2F3| db $F7
|11F2F4| dw $073B ; copy 3 backtracking $73C
|11F2F6| dw $4963 ; copy 12 backtracking $164
|11F2F8| db $AA
|11F2F9| db $AA
|11F2FA| db $55
|11F2FB| db $55

|11F2FC| dw $8011 ; block header
|11F2FE| dw $4F1F ; copy 12 backtracking $720
|11F300| db $55
|11F301| db $00
|11F302| db $AA
|11F303| dw $093A ; copy 4 backtracking $13B
|11F305| db $E0
|11F306| db $F9
|11F307| db $07
|11F308| db $0F
|11F309| db $0F
|11F30A| db $05
|11F30B| db $05
|11F30C| db $E3
|11F30D| db $03
|11F30E| db $C5
|11F30F| dw $0003 ; copy 3 backtracking $004

|11F311| dw $C031 ; block header
|11F313| dw $1EF6 ; copy 6 backtracking $6F7
|11F315| db $F0
|11F316| db $00
|11F317| db $FA
|11F318| dw $07A7 ; copy 3 backtracking $7A8
|11F31A| dw $0803 ; copy 4 backtracking $004
|11F31C| db $F3
|11F31D| db $0C
|11F31E| db $C5
|11F31F| db $3A
|11F320| db $A3
|11F321| db $FC
|11F322| db $C5
|11F323| db $FA
|11F324| dw $2803 ; copy 8 backtracking $004
|11F326| dw $6F2F ; copy 16 backtracking $730

|11F328| dw $377C ; block header
|11F32A| db $AA
|11F32B| db $55
|11F32C| dw $0BFB ; copy 4 backtracking $3FC
|11F32E| dw $3C04 ; copy 10 backtracking $405
|11F330| dw $4BFF ; copy 12 backtracking $400
|11F332| dw $F800 ; copy 34 backtracking $001
|11F334| dw $3F68 ; copy 10 backtracking $769
|11F336| db $01
|11F337| dw $0C88 ; copy 4 backtracking $489
|11F339| dw $496A ; copy 12 backtracking $16B
|11F33B| dw $0D94 ; copy 4 backtracking $595
|11F33D| db $03
|11F33E| dw $049A ; copy 3 backtracking $49B
|11F340| dw $0787 ; copy 3 backtracking $788
|11F342| db $20
|11F343| db $20

|11F344| dw $E062 ; block header
|11F346| db $80
|11F347| dw $04CA ; copy 3 backtracking $4CB
|11F349| db $A0
|11F34A| db $20
|11F34B| db $40
|11F34C| dw $0806 ; copy 4 backtracking $007
|11F34E| dw $1010 ; copy 5 backtracking $011
|11F350| db $60
|11F351| db $E0
|11F352| db $C0
|11F353| db $C0
|11F354| db $C0
|11F355| db $E0
|11F356| dw $0800 ; copy 4 backtracking $001
|11F358| dw $503D ; copy 13 backtracking $03E
|11F35A| dw $182E ; copy 6 backtracking $02F

|11F35C| dw $FCDF ; block header
|11F35E| dw $303D ; copy 9 backtracking $03E
|11F360| dw $183F ; copy 6 backtracking $040
|11F362| dw $283D ; copy 8 backtracking $03E
|11F364| dw $03E6 ; copy 3 backtracking $3E7
|11F366| dw $203D ; copy 7 backtracking $03E
|11F368| db $40
|11F369| dw $003C ; copy 3 backtracking $03D
|11F36B| dw $083D ; copy 4 backtracking $03E
|11F36D| db $C0
|11F36E| db $C0
|11F36F| dw $2850 ; copy 8 backtracking $051
|11F371| dw $0F51 ; copy 4 backtracking $752
|11F373| dw $0507 ; copy 3 backtracking $508
|11F375| dw $3080 ; copy 9 backtracking $081
|11F377| dw $203E ; copy 7 backtracking $03F
|11F379| dw $207F ; copy 7 backtracking $080

|11F37B| dw $2110 ; block header
|11F37D| db $38
|11F37E| db $38
|11F37F| db $50
|11F380| db $10
|11F381| dw $007B ; copy 3 backtracking $07C
|11F383| db $C0
|11F384| db $A0
|11F385| db $A0
|11F386| dw $1D51 ; copy 6 backtracking $552
|11F388| db $40
|11F389| db $78
|11F38A| db $E0
|11F38B| db $F0
|11F38C| dw $087C ; copy 4 backtracking $07D
|11F38E| db $C0
|11F38F| db $E0

|11F390| dw $030F ; block header
|11F392| dw $383F ; copy 10 backtracking $040
|11F394| dw $2041 ; copy 7 backtracking $042
|11F396| dw $587E ; copy 14 backtracking $07F
|11F398| dw $10BF ; copy 5 backtracking $0C0
|11F39A| db $08
|11F39B| db $08
|11F39C| db $58
|11F39D| db $58
|11F39E| dw $1C54 ; copy 6 backtracking $455
|11F3A0| dw $20BF ; copy 7 backtracking $0C0
|11F3A2| db $08
|11F3A3| db $00
|11F3A4| db $58
|11F3A5| db $A0
|11F3A6| db $A0
|11F3A7| db $60

|11F3A8| dw $33A2 ; block header
|11F3AA| db $60
|11F3AB| dw $08C0 ; copy 4 backtracking $0C1
|11F3AD| db $C0
|11F3AE| db $C0
|11F3AF| db $00
|11F3B0| dw $11F2 ; copy 5 backtracking $1F3
|11F3B2| db $03
|11F3B3| dw $0D9C ; copy 4 backtracking $59D
|11F3B5| dw $0D9F ; copy 4 backtracking $5A0
|11F3B7| dw $2598 ; copy 7 backtracking $599
|11F3B9| db $03
|11F3BA| db $04
|11F3BB| dw $1DA1 ; copy 6 backtracking $5A2
|11F3BD| dw $01ED ; copy 3 backtracking $1EE
|11F3BF| db $3F
|11F3C0| db $20

|11F3C1| dw $8000 ; block header
|11F3C3| db $30
|11F3C4| db $00
|11F3C5| db $30
|11F3C6| db $C0
|11F3C7| db $F0
|11F3C8| db $E0
|11F3C9| db $D0
|11F3CA| db $20
|11F3CB| db $D0
|11F3CC| db $E0
|11F3CD| db $10
|11F3CE| db $00
|11F3CF| db $F0
|11F3D0| db $20
|11F3D1| db $C0
|11F3D2| dw $0801 ; copy 4 backtracking $002

|11F3D4| dw $FC9F ; block header
|11F3D6| dw $0FD9 ; copy 4 backtracking $7DA
|11F3D8| dw $1FDD ; copy 6 backtracking $7DE
|11F3DA| dw $01FE ; copy 3 backtracking $1FF
|11F3DC| dw $DA5D ; copy 30 backtracking $25E
|11F3DE| dw $1649 ; copy 5 backtracking $64A
|11F3E0| db $AA
|11F3E1| db $FF
|11F3E2| dw $19F8 ; copy 6 backtracking $1F9
|11F3E4| db $55
|11F3E5| db $AA
|11F3E6| dw $6B6E ; copy 16 backtracking $36F
|11F3E8| dw $09F3 ; copy 4 backtracking $1F4
|11F3EA| dw $4803 ; copy 12 backtracking $004
|11F3EC| dw $29F7 ; copy 8 backtracking $1F8
|11F3EE| dw $29FF ; copy 8 backtracking $200
|11F3F0| dw $49FB ; copy 12 backtracking $1FC

|11F3F2| dw $0768 ; block header
|11F3F4| db $C3
|11F3F5| db $FC
|11F3F6| db $A5
|11F3F7| dw $71FF ; copy 17 backtracking $200
|11F3F9| db $F7
|11F3FA| dw $25C8 ; copy 7 backtracking $5C9
|11F3FC| dw $2FD9 ; copy 8 backtracking $7DA
|11F3FE| db $18
|11F3FF| dw $0000 ; copy 3 backtracking $001
|11F401| dw $F9ED ; copy 34 backtracking $1EE
|11F403| dw $3BCF ; copy 10 backtracking $3D0

;===================================================================================================

data11F405:
|11F405| db $01, $1000 ; copy 4096 bytes

|11F408| dw $4484 ; block header
|11F40A| db $60
|11F40B| db $67
|11F40C| dw $1801 ; copy 6 backtracking $002
|11F40E| db $E4
|11F40F| db $E3
|11F410| db $F4
|11F411| db $F3
|11F412| dw $0801 ; copy 4 backtracking $002
|11F414| db $9F
|11F415| db $00
|11F416| dw $1801 ; copy 6 backtracking $002
|11F418| db $1F
|11F419| db $00
|11F41A| db $0F
|11F41B| dw $1001 ; copy 5 backtracking $002
|11F41D| db $1F

|11F41E| dw $0408 ; block header
|11F420| db $E0
|11F421| db $0F
|11F422| db $F0
|11F423| dw $2801 ; copy 8 backtracking $002
|11F425| db $07
|11F426| db $F8
|11F427| db $07
|11F428| db $F8
|11F429| db $FF
|11F42A| db $00
|11F42B| dw $5801 ; copy 14 backtracking $002
|11F42D| db $D0
|11F42E| db $4F
|11F42F| db $B0
|11F430| db $2F
|11F431| db $B0

|11F432| dw $4000 ; block header
|11F434| db $2F
|11F435| db $A0
|11F436| db $2F
|11F437| db $E0
|11F438| db $2F
|11F439| db $D8
|11F43A| db $17
|11F43B| db $D8
|11F43C| db $17
|11F43D| db $F8
|11F43E| db $17
|11F43F| db $BF
|11F440| db $00
|11F441| db $DF
|11F442| dw $2001 ; copy 7 backtracking $002
|11F444| db $EF

|11F445| dw $4099 ; block header
|11F447| dw $1001 ; copy 5 backtracking $002
|11F449| db $1F
|11F44A| db $E0
|11F44B| dw $5801 ; copy 14 backtracking $002
|11F44D| dw $683F ; copy 16 backtracking $040
|11F44F| db $3F
|11F450| db $7F
|11F451| dw $2801 ; copy 8 backtracking $002
|11F453| db $1E
|11F454| db $7F
|11F455| db $1D
|11F456| db $7E
|11F457| db $0B
|11F458| db $7C
|11F459| dw $685F ; copy 16 backtracking $060
|11F45B| db $4D

|11F45C| dw $8000 ; block header
|11F45E| db $80
|11F45F| db $AD
|11F460| db $C0
|11F461| db $A5
|11F462| db $C0
|11F463| db $94
|11F464| db $D0
|11F465| db $54
|11F466| db $90
|11F467| db $F4
|11F468| db $30
|11F469| db $E5
|11F46A| db $30
|11F46B| db $A1
|11F46C| db $30
|11F46D| dw $187F ; copy 6 backtracking $080

|11F46F| dw $0005 ; block header
|11F471| dw $085B ; copy 4 backtracking $05C
|11F473| db $CF
|11F474| dw $1001 ; copy 5 backtracking $002
|11F476| db $81
|11F477| db $00
|11F478| db $78
|11F479| db $30
|11F47A| db $78
|11F47B| db $78
|11F47C| db $7C
|11F47D| db $78
|11F47E| db $FC
|11F47F| db $78
|11F480| db $BC
|11F481| db $78
|11F482| db $B4

|11F483| dw $0208 ; block header
|11F485| db $78
|11F486| db $9C
|11F487| db $70
|11F488| dw $689F ; copy 16 backtracking $0A0
|11F48A| db $E3
|11F48B| db $1F
|11F48C| db $E3
|11F48D| db $1F
|11F48E| db $E1
|11F48F| dw $0001 ; copy 3 backtracking $002
|11F491| db $71
|11F492| db $0F
|11F493| db $09
|11F494| db $07
|11F495| db $11
|11F496| db $67

|11F497| dw $40D4 ; block header
|11F499| db $65
|11F49A| db $F3
|11F49B| dw $68BF ; copy 16 backtracking $0C0
|11F49D| db $FF
|11F49E| dw $E000 ; copy 31 backtracking $001
|11F4A0| db $00
|11F4A1| dw $E000 ; copy 31 backtracking $001
|11F4A3| dw $383F ; copy 10 backtracking $040
|11F4A5| db $FE
|11F4A6| db $FE
|11F4A7| db $F8
|11F4A8| db $F8
|11F4A9| db $E0
|11F4AA| db $E6
|11F4AB| dw $584F ; copy 14 backtracking $050
|11F4AD| db $F8

|11F4AE| dw $0000 ; 16 bytes raw
|11F4B0| db $FF, $F2, $F5, $E2, $E1, $E0, $ED, $C4
|11F4B8| db $D1, $82, $A9, $0A, $51, $14, $A1, $B4

|11F4C0| dw $0000 ; 16 bytes raw
|11F4C2| db $C1, $FA, $FC, $FA, $FC, $F6, $F8, $E6
|11F4CA| db $F8, $CE, $F0, $9E, $E0, $3E, $C0, $FE

|11F4D2| dw $0000 ; 16 bytes raw
|11F4D4| db $00, $E1, $EF, $F1, $F5, $F3, $F7, $E2
|11F4DC| db $EE, $E3, $EA, $E6, $EF, $C4, $CD, $C6

|11F4E4| dw $0100 ; block header
|11F4E6| db $D5
|11F4E7| db $F0
|11F4E8| db $FE
|11F4E9| db $F8
|11F4EA| db $FE
|11F4EB| db $F8
|11F4EC| db $FC
|11F4ED| db $F1
|11F4EE| dw $0801 ; copy 4 backtracking $002
|11F4F0| db $F8
|11F4F1| db $F3
|11F4F2| db $F8
|11F4F3| db $E3
|11F4F4| db $F8
|11F4F5| db $01
|11F4F6| db $01

|11F4F7| dw $4000 ; block header
|11F4F9| db $06
|11F4FA| db $06
|11F4FB| db $08
|11F4FC| db $0B
|11F4FD| db $10
|11F4FE| db $14
|11F4FF| db $23
|11F500| db $2B
|11F501| db $27
|11F502| db $37
|11F503| db $4F
|11F504| db $4F
|11F505| db $8F
|11F506| db $AF
|11F507| dw $008F ; copy 3 backtracking $090
|11F509| db $01

|11F50A| dw $1000 ; block header
|11F50C| db $00
|11F50D| db $07
|11F50E| db $03
|11F50F| db $0F
|11F510| db $07
|11F511| db $1F
|11F512| db $0F
|11F513| db $1F
|11F514| db $1F
|11F515| db $3F
|11F516| db $1F
|11F517| db $7F
|11F518| dw $009F ; copy 3 backtracking $0A0
|11F51A| db $03
|11F51B| db $8B
|11F51C| db $07

|11F51D| dw $4000 ; block header
|11F51F| db $37
|11F520| db $CF
|11F521| db $8C
|11F522| db $FC
|11F523| db $70
|11F524| db $70
|11F525| db $87
|11F526| db $87
|11F527| db $FF
|11F528| db $FF
|11F529| db $FC
|11F52A| db $03
|11F52B| db $70
|11F52C| db $8F
|11F52D| dw $09A2 ; copy 4 backtracking $1A3
|11F52F| db $03

|11F530| dw $0804 ; block header
|11F532| db $FF
|11F533| db $8F
|11F534| dw $10DA ; copy 5 backtracking $0DB
|11F536| db $A3
|11F537| db $63
|11F538| db $CF
|11F539| db $CF
|11F53A| db $BF
|11F53B| db $BF
|11F53C| db $7F
|11F53D| db $7F
|11F53E| dw $28E7 ; copy 8 backtracking $0E8
|11F540| db $1F
|11F541| db $FF
|11F542| db $3F
|11F543| db $FF

|11F544| dw $0003 ; block header
|11F546| dw $300C ; copy 9 backtracking $00D
|11F548| dw $00FC ; copy 3 backtracking $0FD
|11F54A| db $F6
|11F54B| db $F1
|11F54C| db $E2
|11F54D| db $F1
|11F54E| db $EB
|11F54F| db $F8
|11F550| db $CD
|11F551| db $FC
|11F552| db $86
|11F553| db $FE
|11F554| db $41
|11F555| db $C1
|11F556| db $AC
|11F557| db $9E

|11F558| dw $0C44 ; block header
|11F55A| db $5E
|11F55B| db $3F
|11F55C| dw $09F5 ; copy 4 backtracking $1F6
|11F55E| db $07
|11F55F| db $00
|11F560| db $03
|11F561| dw $0064 ; copy 3 backtracking $065
|11F563| db $3E
|11F564| db $00
|11F565| db $7F
|11F566| dw $01EB ; copy 3 backtracking $1EC
|11F568| dw $09F3 ; copy 4 backtracking $1F4
|11F56A| db $07
|11F56B| db $F8
|11F56C| db $87
|11F56D| db $78

|11F56E| dw $0100 ; block header
|11F570| db $C7
|11F571| db $38
|11F572| db $63
|11F573| db $1C
|11F574| db $B3
|11F575| db $8C
|11F576| db $5B
|11F577| db $44
|11F578| dw $49FF ; copy 12 backtracking $200
|11F57A| db $7F
|11F57B| db $00
|11F57C| db $BF
|11F57D| db $00
|11F57E| db $F4
|11F57F| db $13
|11F580| db $F4

|11F581| dw $A000 ; block header
|11F583| db $13
|11F584| db $EC
|11F585| db $0B
|11F586| db $EE
|11F587| db $09
|11F588| db $FB
|11F589| db $08
|11F58A| db $F9
|11F58B| db $08
|11F58C| db $F4
|11F58D| db $04
|11F58E| db $E6
|11F58F| db $06
|11F590| dw $09F5 ; copy 4 backtracking $1F6
|11F592| db $F7
|11F593| dw $2001 ; copy 7 backtracking $002

|11F595| dw $04C8 ; block header
|11F597| db $FB
|11F598| db $00
|11F599| db $F9
|11F59A| dw $41FF ; copy 11 backtracking $200
|11F59C| db $BF
|11F59D| db $40
|11F59E| dw $0831 ; copy 4 backtracking $032
|11F5A0| dw $6A3F ; copy 16 backtracking $240
|11F5A2| db $07
|11F5A3| db $78
|11F5A4| dw $0801 ; copy 4 backtracking $002
|11F5A6| db $06
|11F5A7| db $78
|11F5A8| db $46
|11F5A9| db $38
|11F5AA| db $46

|11F5AB| dw $000C ; block header
|11F5AD| db $38
|11F5AE| db $44
|11F5AF| dw $0001 ; copy 3 backtracking $002
|11F5B1| dw $6A5F ; copy 16 backtracking $260
|11F5B3| db $81
|11F5B4| db $30
|11F5B5| db $4B
|11F5B6| db $78
|11F5B7| db $4B
|11F5B8| db $78
|11F5B9| db $7B
|11F5BA| db $78
|11F5BB| db $89
|11F5BC| db $88
|11F5BD| db $74
|11F5BE| db $04

|11F5BF| dw $0280 ; block header
|11F5C1| db $A4
|11F5C2| db $74
|11F5C3| db $7A
|11F5C4| db $F2
|11F5C5| db $CF
|11F5C6| db $00
|11F5C7| db $87
|11F5C8| dw $1001 ; copy 5 backtracking $002
|11F5CA| db $77
|11F5CB| dw $005D ; copy 3 backtracking $05E
|11F5CD| db $FB
|11F5CE| db $00
|11F5CF| db $FD
|11F5D0| db $00
|11F5D1| db $0D
|11F5D2| db $F0

|11F5D3| dw $4000 ; block header
|11F5D5| db $18
|11F5D6| db $E1
|11F5D7| db $13
|11F5D8| db $E1
|11F5D9| db $31
|11F5DA| db $C3
|11F5DB| db $A7
|11F5DC| db $43
|11F5DD| db $E3
|11F5DE| db $07
|11F5DF| db $4F
|11F5E0| db $07
|11F5E1| db $07
|11F5E2| db $0F
|11F5E3| dw $6A9F ; copy 16 backtracking $2A0
|11F5E5| db $F9

|11F5E6| dw $0700 ; block header
|11F5E8| db $F3
|11F5E9| db $F2
|11F5EA| db $F9
|11F5EB| db $FC
|11F5EC| db $F9
|11F5ED| db $F9
|11F5EE| db $FC
|11F5EF| db $FE
|11F5F0| dw $0001 ; copy 3 backtracking $002
|11F5F2| dw $0804 ; copy 4 backtracking $005
|11F5F4| dw $6ABF ; copy 16 backtracking $2C0
|11F5F6| db $C7
|11F5F7| db $C7
|11F5F8| db $30
|11F5F9| db $F0
|11F5FA| db $8E

|11F5FB| dw $C400 ; block header
|11F5FD| db $7E
|11F5FE| db $61
|11F5FF| db $1F
|11F600| db $1C
|11F601| db $04
|11F602| db $F3
|11F603| db $F3
|11F604| db $0F
|11F605| db $0F
|11F606| db $FF
|11F607| dw $011D ; copy 3 backtracking $11E
|11F609| db $0F
|11F60A| db $FF
|11F60B| db $01
|11F60C| dw $113F ; copy 5 backtracking $140
|11F60E| dw $000C ; copy 3 backtracking $00D

|11F610| dw $0061 ; block header
|11F612| dw $221C ; copy 7 backtracking $21D
|11F614| db $7F
|11F615| db $7F
|11F616| db $1F
|11F617| db $1F
|11F618| dw $3941 ; copy 10 backtracking $142
|11F61A| dw $5A31 ; copy 14 backtracking $232
|11F61C| db $5F
|11F61D| db $E0
|11F61E| db $13
|11F61F| db $5F
|11F620| db $89
|11F621| db $AF
|11F622| db $C4
|11F623| db $D7
|11F624| db $E2

|11F625| dw $0000 ; 16 bytes raw
|11F627| db $EB, $E1, $E5, $E1, $E5, $E2, $EB, $7F
|11F62F| db $80, $98, $E0, $CC, $F0, $E6, $F8, $F3

|11F637| dw $0000 ; 16 bytes raw
|11F639| db $FC, $F9, $FE, $F9, $FE, $F3, $FC, $EE
|11F641| db $03, $8E, $83, $DF, $C3, $DF, $C3, $5D

|11F649| dw $5000 ; block header
|11F64B| db $C3
|11F64C| db $1D
|11F64D| db $43
|11F64E| db $1D
|11F64F| db $43
|11F650| db $1C
|11F651| db $42
|11F652| db $FC
|11F653| db $00
|11F654| db $7C
|11F655| db $00
|11F656| db $3C
|11F657| dw $1001 ; copy 5 backtracking $002
|11F659| db $BC
|11F65A| dw $0001 ; copy 3 backtracking $002
|11F65C| db $BD

|11F65D| dw $0000 ; 16 bytes raw
|11F65F| db $00, $8C, $9F, $29, $0A, $54, $52, $D9
|11F667| db $97, $A3, $AD, $15, $09, $67, $5B, $CB

|11F66F| dw $0000 ; 16 bytes raw
|11F671| db $B3, $E3, $F0, $C7, $F0, $8F, $E0, $0E
|11F679| db $E0, $1E, $C0, $3E, $C0, $3C, $80, $7C

|11F681| dw $06C0 ; block header
|11F683| db $00
|11F684| db $9F
|11F685| db $DF
|11F686| db $3F
|11F687| db $3F
|11F688| db $3F
|11F689| dw $01BF ; copy 3 backtracking $1C0
|11F68B| dw $29C1 ; copy 8 backtracking $1C2
|11F68D| db $3F
|11F68E| dw $01CA ; copy 3 backtracking $1CB
|11F690| dw $49BF ; copy 12 backtracking $1C0
|11F692| db $80
|11F693| db $80
|11F694| db $67
|11F695| db $E7
|11F696| db $91

|11F697| dw $B000 ; block header
|11F699| db $71
|11F69A| db $6E
|11F69B| db $1E
|11F69C| db $59
|11F69D| db $39
|11F69E| db $A3
|11F69F| db $63
|11F6A0| db $71
|11F6A1| db $F1
|11F6A2| db $87
|11F6A3| db $87
|11F6A4| db $7F
|11F6A5| dw $01E1 ; copy 3 backtracking $1E2
|11F6A7| dw $08C1 ; copy 4 backtracking $0C2
|11F6A9| db $07
|11F6AA| dw $1007 ; copy 5 backtracking $008

|11F6AC| dw $0000 ; 16 bytes raw
|11F6AE| db $7F, $FF, $40, $C0, $A7, $67, $49, $39
|11F6B6| db $36, $0E, $4D, $3D, $93, $73, $61, $E1

|11F6BE| dw $1B68 ; block header
|11F6C0| db $87
|11F6C1| db $87
|11F6C2| db $3F
|11F6C3| dw $0201 ; copy 3 backtracking $202
|11F6C5| db $07
|11F6C6| dw $00E1 ; copy 3 backtracking $0E2
|11F6C8| dw $08DF ; copy 4 backtracking $0E0
|11F6CA| db $1F
|11F6CB| dw $0209 ; copy 3 backtracking $20A
|11F6CD| dw $0A1A ; copy 4 backtracking $21B
|11F6CF| db $7F
|11F6D0| dw $0213 ; copy 3 backtracking $214
|11F6D2| dw $0835 ; copy 4 backtracking $036
|11F6D4| db $07
|11F6D5| db $FF
|11F6D6| db $83

|11F6D7| dw $0002 ; block header
|11F6D9| db $7F
|11F6DA| dw $6BDF ; copy 16 backtracking $3E0
|11F6DC| db $2F
|11F6DD| db $A0
|11F6DE| db $97
|11F6DF| db $D0
|11F6E0| db $CB
|11F6E1| db $E8
|11F6E2| db $E4
|11F6E3| db $F4
|11F6E4| db $EC
|11F6E5| db $F4
|11F6E6| db $EE
|11F6E7| db $F6
|11F6E8| db $DB
|11F6E9| db $E3

|11F6EA| dw $005C ; block header
|11F6EC| db $BF
|11F6ED| db $C3
|11F6EE| dw $0BD7 ; copy 4 backtracking $3D8
|11F6F0| dw $09D9 ; copy 4 backtracking $1DA
|11F6F2| dw $09DB ; copy 4 backtracking $1DC
|11F6F4| db $FC
|11F6F5| dw $0001 ; copy 3 backtracking $002
|11F6F7| db $C7
|11F6F8| db $07
|11F6F9| db $8F
|11F6FA| db $0F
|11F6FB| db $18
|11F6FC| db $18
|11F6FD| db $34
|11F6FE| db $33
|11F6FF| db $6B

|11F700| dw $1000 ; block header
|11F702| db $67
|11F703| db $D7
|11F704| db $CF
|11F705| db $EF
|11F706| db $DF
|11F707| db $FF
|11F708| db $DF
|11F709| db $F8
|11F70A| db $00
|11F70B| db $F0
|11F70C| db $00
|11F70D| db $E7
|11F70E| dw $039B ; copy 3 backtracking $39C
|11F710| db $9F
|11F711| db $00
|11F712| db $3F

|11F713| dw $0001 ; block header
|11F715| dw $1001 ; copy 5 backtracking $002
|11F717| db $1F
|11F718| db $00
|11F719| db $8F
|11F71A| db $80
|11F71B| db $47
|11F71C| db $40
|11F71D| db $A0
|11F71E| db $20
|11F71F| db $58
|11F720| db $98
|11F721| db $AC
|11F722| db $CC
|11F723| db $AE
|11F724| db $CE
|11F725| db $5F

|11F726| dw $000A ; block header
|11F728| db $9F
|11F729| dw $1A35 ; copy 6 backtracking $236
|11F72B| db $DF
|11F72C| dw $0023 ; copy 3 backtracking $024
|11F72E| db $F3
|11F72F| db $00
|11F730| db $F1
|11F731| db $00
|11F732| db $E0
|11F733| db $00
|11F734| db $41
|11F735| db $38
|11F736| db $40
|11F737| db $39
|11F738| db $63
|11F739| db $19

|11F73A| dw $0400 ; block header
|11F73C| db $69
|11F73D| db $13
|11F73E| db $2B
|11F73F| db $13
|11F740| db $23
|11F741| db $13
|11F742| db $27
|11F743| db $13
|11F744| db $31
|11F745| db $07
|11F746| dw $6C5F ; copy 16 backtracking $460
|11F748| db $F3
|11F749| db $FB
|11F74A| db $FD
|11F74B| db $F9
|11F74C| db $F9

|11F74D| dw $0606 ; block header
|11F74F| db $FD
|11F750| dw $09BB ; copy 4 backtracking $1BC
|11F752| dw $0360 ; copy 3 backtracking $361
|11F754| db $FF
|11F755| db $FE
|11F756| db $FF
|11F757| db $FC
|11F758| db $00
|11F759| db $FE
|11F75A| dw $0001 ; copy 3 backtracking $002
|11F75C| dw $3C85 ; copy 10 backtracking $486
|11F75E| db $0F
|11F75F| db $0F
|11F760| db $9F
|11F761| db $8F
|11F762| db $DF

|11F763| dw $7E40 ; block header
|11F765| db $CF
|11F766| db $CF
|11F767| db $DF
|11F768| db $CF
|11F769| db $DF
|11F76A| db $C7
|11F76B| dw $0001 ; copy 3 backtracking $002
|11F76D| db $C3
|11F76E| db $DF
|11F76F| dw $0A95 ; copy 4 backtracking $296
|11F771| dw $1879 ; copy 6 backtracking $07A
|11F773| dw $187F ; copy 6 backtracking $080
|11F775| dw $11F8 ; copy 5 backtracking $1F9
|11F777| dw $4003 ; copy 11 backtracking $004
|11F779| dw $ABFF ; copy 24 backtracking $400
|11F77B| db $E0

|11F77C| dw $3080 ; block header
|11F77E| db $E1
|11F77F| db $11
|11F780| db $5F
|11F781| db $88
|11F782| db $A8
|11F783| db $C1
|11F784| db $D5
|11F785| dw $33CD ; copy 9 backtracking $3CE
|11F787| db $FF
|11F788| db $9F
|11F789| db $E0
|11F78A| db $CF
|11F78B| dw $01C7 ; copy 3 backtracking $1C8
|11F78D| dw $0C1F ; copy 4 backtracking $420
|11F78F| db $FC
|11F790| db $FC

|11F791| dw $8400 ; block header
|11F793| db $E1
|11F794| db $E5
|11F795| db $0E
|11F796| db $6F
|11F797| db $F0
|11F798| db $FF
|11F799| db $08
|11F79A| db $07
|11F79B| db $84
|11F79C| db $83
|11F79D| dw $1C2F ; copy 6 backtracking $430
|11F79F| db $F9
|11F7A0| db $FE
|11F7A1| db $8F
|11F7A2| db $F0
|11F7A3| dw $1B01 ; copy 6 backtracking $302

|11F7A5| dw $0280 ; block header
|11F7A7| db $C5
|11F7A8| db $D6
|11F7A9| db $0B
|11F7AA| db $2C
|11F7AB| db $37
|11F7AC| db $B8
|11F7AD| db $CF
|11F7AE| dw $1523 ; copy 5 backtracking $524
|11F7B0| db $0E
|11F7B1| dw $0001 ; copy 3 backtracking $002
|11F7B3| db $E7
|11F7B4| db $F8
|11F7B5| db $CF
|11F7B6| db $F0
|11F7B7| db $3F
|11F7B8| db $C0

|11F7B9| dw $2091 ; block header
|11F7BB| dw $3D25 ; copy 10 backtracking $526
|11F7BD| db $1C
|11F7BE| db $42
|11F7BF| db $19
|11F7C0| dw $0001 ; copy 3 backtracking $002
|11F7C2| db $9D
|11F7C3| db $C6
|11F7C4| dw $0801 ; copy 4 backtracking $002
|11F7C6| db $1F
|11F7C7| db $C6
|11F7C8| db $5F
|11F7C9| db $C6
|11F7CA| db $BD
|11F7CB| dw $01F3 ; copy 3 backtracking $1F4
|11F7CD| db $BD
|11F7CE| db $00

|11F7CF| dw $0002 ; block header
|11F7D1| db $39
|11F7D2| dw $3001 ; copy 9 backtracking $002
|11F7D4| db $18
|11F7D5| db $18
|11F7D6| db $2E
|11F7D7| db $20
|11F7D8| db $52
|11F7D9| db $4C
|11F7DA| db $65
|11F7DB| db $59
|11F7DC| db $AA
|11F7DD| db $92
|11F7DE| db $B4
|11F7DF| db $85
|11F7E0| db $A8
|11F7E1| db $8A

|11F7E2| dw $4028 ; block header
|11F7E4| db $91
|11F7E5| db $95
|11F7E6| db $07
|11F7E7| dw $0579 ; copy 3 backtracking $57A
|11F7E9| db $3F
|11F7EA| dw $037B ; copy 3 backtracking $37C
|11F7EC| db $7C
|11F7ED| db $01
|11F7EE| db $78
|11F7EF| db $03
|11F7F0| db $71
|11F7F1| db $07
|11F7F2| db $63
|11F7F3| db $0F
|11F7F4| dw $2C7F ; copy 8 backtracking $480
|11F7F6| db $30

|11F7F7| dw $0A80 ; block header
|11F7F9| db $30
|11F7FA| db $50
|11F7FB| db $4F
|11F7FC| db $AF
|11F7FD| db $9F
|11F7FE| db $FF
|11F7FF| db $BF
|11F800| dw $2C8F ; copy 8 backtracking $490
|11F802| db $0F
|11F803| dw $015F ; copy 3 backtracking $160
|11F805| db $7F
|11F806| dw $03A1 ; copy 3 backtracking $3A2
|11F808| db $1F
|11F809| db $1F
|11F80A| db $6B
|11F80B| db $63

|11F80C| dw $8000 ; block header
|11F80E| db $D7
|11F80F| db $C6
|11F810| db $CC
|11F811| db $C9
|11F812| db $F8
|11F813| db $F2
|11F814| db $B1
|11F815| db $35
|11F816| db $43
|11F817| db $9B
|11F818| db $57
|11F819| db $97
|11F81A| db $00
|11F81B| db $00
|11F81C| db $1C
|11F81D| dw $005D ; copy 3 backtracking $05E

|11F81F| dw $0000 ; 16 bytes raw
|11F821| db $34, $03, $09, $07, $C3, $0F, $E7, $0F
|11F829| db $EF, $0F, $E3, $CB, $C7, $97, $0F, $4F

|11F831| dw $0064 ; block header
|11F833| db $3F
|11F834| db $3F
|11F835| dw $2CE7 ; copy 8 backtracking $4E8
|11F837| db $27
|11F838| db $1F
|11F839| dw $400C ; copy 11 backtracking $00D
|11F83B| dw $04FC ; copy 3 backtracking $4FD
|11F83D| db $C0
|11F83E| db $3F
|11F83F| db $E1
|11F840| db $1E
|11F841| db $E0
|11F842| db $00
|11F843| db $51
|11F844| db $0E
|11F845| db $2E

|11F846| dw $001C ; block header
|11F848| db $1F
|11F849| db $DF
|11F84A| dw $1C26 ; copy 6 backtracking $427
|11F84C| dw $43DD ; copy 11 backtracking $3DE
|11F84E| dw $0DEB ; copy 4 backtracking $5EC
|11F850| db $7D
|11F851| db $81
|11F852| db $FD
|11F853| db $01
|11F854| db $7F
|11F855| db $01
|11F856| db $3E
|11F857| db $00
|11F858| db $BE
|11F859| db $00
|11F85A| db $1C

|11F85B| dw $0030 ; block header
|11F85D| db $80
|11F85E| db $D8
|11F85F| db $80
|11F860| db $80
|11F861| dw $04B1 ; copy 3 backtracking $4B2
|11F863| dw $597F ; copy 14 backtracking $180
|11F865| db $4E
|11F866| db $DF
|11F867| db $54
|11F868| db $CF
|11F869| db $59
|11F86A| db $C6
|11F86B| db $1C
|11F86C| db $C2
|11F86D| db $9F
|11F86E| db $C1

|11F86F| dw $0540 ; block header
|11F871| db $0D
|11F872| db $C1
|11F873| db $86
|11F874| db $C2
|11F875| db $83
|11F876| db $C2
|11F877| dw $297B ; copy 8 backtracking $17C
|11F879| db $3E
|11F87A| dw $043F ; copy 3 backtracking $440
|11F87C| db $3D
|11F87D| dw $0001 ; copy 3 backtracking $002
|11F87F| db $A0
|11F880| db $20
|11F881| db $40
|11F882| db $5F
|11F883| db $BF

|11F884| dw $83B0 ; block header
|11F886| db $9F
|11F887| db $DF
|11F888| db $BF
|11F889| db $3F
|11F88A| dw $02B6 ; copy 3 backtracking $2B7
|11F88C| dw $0C84 ; copy 4 backtracking $485
|11F88E| db $DF
|11F88F| dw $0433 ; copy 3 backtracking $434
|11F891| dw $08B7 ; copy 4 backtracking $0B8
|11F893| dw $2E47 ; copy 8 backtracking $648
|11F895| db $31
|11F896| db $07
|11F897| db $30
|11F898| db $07
|11F899| db $10
|11F89A| dw $1001 ; copy 5 backtracking $002

|11F89C| dw $0140 ; block header
|11F89E| db $40
|11F89F| db $47
|11F8A0| db $40
|11F8A1| db $47
|11F8A2| db $60
|11F8A3| db $67
|11F8A4| dw $3E5F ; copy 10 backtracking $660
|11F8A6| db $BF
|11F8A7| dw $045D ; copy 3 backtracking $45E
|11F8A9| db $9F
|11F8AA| db $00
|11F8AB| db $FD
|11F8AC| db $FE
|11F8AD| db $FB
|11F8AE| db $FC
|11F8AF| db $77

|11F8B0| dw $0508 ; block header
|11F8B2| db $F8
|11F8B3| db $2F
|11F8B4| db $F0
|11F8B5| dw $AE3F ; copy 24 backtracking $640
|11F8B7| db $E1
|11F8B8| db $DF
|11F8B9| db $60
|11F8BA| db $5F
|11F8BB| dw $0801 ; copy 4 backtracking $002
|11F8BD| db $E0
|11F8BE| dw $0001 ; copy 3 backtracking $002
|11F8C0| db $F0
|11F8C1| db $4F
|11F8C2| db $F0
|11F8C3| db $4F
|11F8C4| db $3F

|11F8C5| dw $0C0B ; block header
|11F8C7| dw $1037 ; copy 5 backtracking $038
|11F8C9| dw $3803 ; copy 10 backtracking $004
|11F8CB| db $FE
|11F8CC| dw $056F ; copy 3 backtracking $570
|11F8CE| db $76
|11F8CF| db $F8
|11F8D0| db $2E
|11F8D1| db $F0
|11F8D2| db $1E
|11F8D3| db $E0
|11F8D4| dw $1801 ; copy 6 backtracking $002
|11F8D6| dw $6EBF ; copy 16 backtracking $6C0
|11F8D8| db $E0
|11F8D9| db $EA
|11F8DA| db $F0
|11F8DB| db $F5

|11F8DC| dw $5000 ; block header
|11F8DE| db $F9
|11F8DF| db $FB
|11F8E0| db $F8
|11F8E1| db $F8
|11F8E2| db $F0
|11F8E3| db $F2
|11F8E4| db $C1
|11F8E5| db $CD
|11F8E6| db $05
|11F8E7| db $F6
|11F8E8| db $0F
|11F8E9| db $F0
|11F8EA| dw $0BB7 ; copy 4 backtracking $3B8
|11F8EC| db $FD
|11F8ED| dw $0269 ; copy 3 backtracking $26A
|11F8EF| db $FC

|11F8F0| dw $4008 ; block header
|11F8F2| db $FF
|11F8F3| db $F1
|11F8F4| db $FE
|11F8F5| dw $0EED ; copy 4 backtracking $6EE
|11F8F7| db $C4
|11F8F8| db $C3
|11F8F9| db $66
|11F8FA| db $E1
|11F8FB| db $36
|11F8FC| db $71
|11F8FD| db $17
|11F8FE| db $B0
|11F8FF| db $97
|11F900| db $B0
|11F901| dw $0003 ; copy 3 backtracking $004
|11F903| db $30

|11F904| dw $009C ; block header
|11F906| db $93
|11F907| db $30
|11F908| dw $12D1 ; copy 5 backtracking $2D2
|11F90A| dw $267B ; copy 7 backtracking $67C
|11F90C| dw $0E81 ; copy 4 backtracking $682
|11F90E| db $1E
|11F90F| db $E0
|11F910| dw $165E ; copy 5 backtracking $65F
|11F912| db $E1
|11F913| db $1E
|11F914| db $E1
|11F915| db $9C
|11F916| db $61
|11F917| db $BC
|11F918| db $41
|11F919| db $BE

|11F91A| dw $000C ; block header
|11F91C| db $43
|11F91D| db $FF
|11F91E| dw $129F ; copy 5 backtracking $2A0
|11F920| dw $2803 ; copy 8 backtracking $004
|11F922| db $FC
|11F923| db $00
|11F924| db $5B
|11F925| db $C6
|11F926| db $5B
|11F927| db $C6
|11F928| db $59
|11F929| db $C4
|11F92A| db $18
|11F92B| db $C4
|11F92C| db $B8
|11F92D| db $E4

|11F92E| dw $1540 ; block header
|11F930| db $C8
|11F931| db $E4
|11F932| db $98
|11F933| db $B4
|11F934| db $A8
|11F935| db $B4
|11F936| dw $09F9 ; copy 4 backtracking $1FA
|11F938| db $3B
|11F939| dw $0001 ; copy 3 backtracking $002
|11F93B| db $1B
|11F93C| dw $0001 ; copy 3 backtracking $002
|11F93E| db $4B
|11F93F| dw $0001 ; copy 3 backtracking $002
|11F941| db $CC
|11F942| db $0F
|11F943| db $98

|11F944| dw $02B0 ; block header
|11F946| db $F0
|11F947| db $19
|11F948| db $1E
|11F949| db $F8
|11F94A| dw $1267 ; copy 5 backtracking $268
|11F94C| dw $0E8B ; copy 4 backtracking $68C
|11F94E| db $F0
|11F94F| dw $0652 ; copy 3 backtracking $653
|11F951| db $E0
|11F952| dw $4694 ; copy 11 backtracking $695
|11F954| db $E7
|11F955| db $E5
|11F956| db $BF
|11F957| db $B1
|11F958| db $E7
|11F959| db $E4

|11F95A| dw $1803 ; block header
|11F95C| dw $04C0 ; copy 3 backtracking $4C1
|11F95E| dw $0000 ; copy 3 backtracking $001
|11F960| db $F9
|11F961| db $F9
|11F962| db $E7
|11F963| db $E6
|11F964| db $F8
|11F965| db $FE
|11F966| db $C0
|11F967| db $FE
|11F968| db $F8
|11F969| dw $0307 ; copy 3 backtracking $308
|11F96B| dw $1AA3 ; copy 6 backtracking $2A4
|11F96D| db $F8
|11F96E| db $FF
|11F96F| db $8A

|11F970| dw $0000 ; 16 bytes raw
|11F972| db $B3, $76, $07, $CD, $CF, $F9, $3F, $FD
|11F97A| db $C7, $FE, $9F, $EB, $66, $9F, $BF, $7C

|11F982| dw $0880 ; block header
|11F984| db $00
|11F985| db $F8
|11F986| db $00
|11F987| db $30
|11F988| db $00
|11F989| db $00
|11F98A| db $C0
|11F98B| dw $0006 ; copy 3 backtracking $007
|11F98D| db $E0
|11F98E| db $1F
|11F98F| db $80
|11F990| dw $05A1 ; copy 3 backtracking $5A2
|11F992| db $FF
|11F993| db $9F
|11F994| db $FF
|11F995| db $8E

|11F996| dw $5800 ; block header
|11F998| db $FF
|11F999| db $91
|11F99A| db $EE
|11F99B| db $BE
|11F99C| db $C0
|11F99D| db $FD
|11F99E| db $81
|11F99F| db $FB
|11F9A0| db $83
|11F9A1| db $B7
|11F9A2| db $84
|11F9A3| dw $0A33 ; copy 4 backtracking $234
|11F9A5| dw $1803 ; copy 6 backtracking $004
|11F9A7| db $7E
|11F9A8| dw $0489 ; copy 3 backtracking $48A
|11F9AA| db $7B

|11F9AB| dw $0B81 ; block header
|11F9AD| dw $16DE ; copy 5 backtracking $6DF
|11F9AF| db $21
|11F9B0| db $21
|11F9B1| db $BE
|11F9B2| db $9C
|11F9B3| db $FF
|11F9B4| db $7E
|11F9B5| dw $035E ; copy 3 backtracking $35F
|11F9B7| dw $0367 ; copy 3 backtracking $368
|11F9B9| dw $0EEF ; copy 4 backtracking $6F0
|11F9BB| db $1E
|11F9BC| dw $0DF9 ; copy 4 backtracking $5FA
|11F9BE| db $3C
|11F9BF| db $FF
|11F9C0| db $7C
|11F9C1| db $FE

|11F9C2| dw $0C08 ; block header
|11F9C4| db $FC
|11F9C5| db $FF
|11F9C6| db $F8
|11F9C7| dw $0EFF ; copy 4 backtracking $700
|11F9C9| db $02
|11F9CA| db $02
|11F9CB| db $4B
|11F9CC| db $4B
|11F9CD| db $4F
|11F9CE| db $4F
|11F9CF| dw $221E ; copy 7 backtracking $21F
|11F9D1| dw $1680 ; copy 5 backtracking $681
|11F9D3| db $87
|11F9D4| db $00
|11F9D5| db $BF
|11F9D6| db $03

|11F9D7| dw $1E82 ; block header
|11F9D9| db $7F
|11F9DA| dw $0C40 ; copy 4 backtracking $441
|11F9DC| db $3F
|11F9DD| db $12
|11F9DE| db $12
|11F9DF| db $5E
|11F9E0| db $40
|11F9E1| dw $4F43 ; copy 12 backtracking $744
|11F9E3| db $0C
|11F9E4| dw $03F7 ; copy 3 backtracking $3F8
|11F9E6| dw $0563 ; copy 3 backtracking $564
|11F9E8| dw $18A0 ; copy 6 backtracking $0A1
|11F9EA| dw $075C ; copy 3 backtracking $75D
|11F9EC| db $02
|11F9ED| db $02
|11F9EE| db $85

|11F9EF| dw $4000 ; block header
|11F9F1| db $84
|11F9F2| db $AB
|11F9F3| db $29
|11F9F4| db $DF
|11F9F5| db $9B
|11F9F6| db $EF
|11F9F7| db $CB
|11F9F8| db $F7
|11F9F9| db $E3
|11F9FA| db $F5
|11F9FB| db $FB
|11F9FC| db $F8
|11F9FD| db $FF
|11F9FE| db $01
|11F9FF| dw $065B ; copy 3 backtracking $65C
|11FA01| db $C7

|11FA02| dw $0800 ; block header
|11FA04| db $00
|11FA05| db $E7
|11FA06| db $01
|11FA07| db $F7
|11FA08| db $83
|11FA09| db $FF
|11FA0A| db $C1
|11FA0B| db $FF
|11FA0C| db $E1
|11FA0D| db $FF
|11FA0E| db $F0
|11FA0F| dw $0281 ; copy 3 backtracking $282
|11FA11| db $C0
|11FA12| db $80
|11FA13| db $9F
|11FA14| db $0F

|11FA15| dw $21C0 ; block header
|11FA17| db $50
|11FA18| db $1B
|11FA19| db $A4
|11FA1A| db $35
|11FA1B| db $4E
|11FA1C| db $6E
|11FA1D| dw $04EC ; copy 3 backtracking $4ED
|11FA1F| dw $138B ; copy 5 backtracking $38C
|11FA21| dw $037B ; copy 3 backtracking $37C
|11FA23| db $3F
|11FA24| db $C0
|11FA25| db $7F
|11FA26| db $80
|11FA27| dw $1F9F ; copy 6 backtracking $7A0
|11FA29| db $3F
|11FA2A| db $3F

|11FA2B| dw $0C00 ; block header
|11FA2D| db $0F
|11FA2E| db $CF
|11FA2F| db $00
|11FA30| db $A0
|11FA31| db $80
|11FA32| db $5E
|11FA33| db $D0
|11FA34| db $35
|11FA35| db $F2
|11FA36| db $0C
|11FA37| dw $0013 ; copy 3 backtracking $014
|11FA39| dw $0D03 ; copy 4 backtracking $504
|11FA3B| db $FF
|11FA3C| db $9F
|11FA3D| db $7F
|11FA3E| db $C1

|11FA3F| dw $0010 ; block header
|11FA41| db $3F
|11FA42| db $F0
|11FA43| db $0F
|11FA44| db $FE
|11FA45| dw $0DA8 ; copy 4 backtracking $5A9
|11FA47| db $FF
|11FA48| db $F0
|11FA49| db $F7
|11FA4A| db $07
|11FA4B| db $17
|11FA4C| db $08
|11FA4D| db $20
|11FA4E| db $10
|11FA4F| db $40
|11FA50| db $20
|11FA51| db $80

|11FA52| dw $01C8 ; block header
|11FA54| db $41
|11FA55| db $00
|11FA56| db $81
|11FA57| dw $07CF ; copy 3 backtracking $7D0
|11FA59| db $F8
|11FA5A| db $FF
|11FA5B| dw $0B83 ; copy 4 backtracking $384
|11FA5D| dw $3041 ; copy 9 backtracking $042
|11FA5F| dw $05BD ; copy 3 backtracking $5BE
|11FA61| db $0F
|11FA62| db $4F
|11FA63| db $C3
|11FA64| db $53
|11FA65| db $61
|11FA66| db $29
|11FA67| db $F8

|11FA68| dw $9020 ; block header
|11FA6A| db $0A
|11FA6B| db $CE
|11FA6C| db $32
|11FA6D| db $83
|11FA6E| db $7C
|11FA6F| dw $183F ; copy 6 backtracking $040
|11FA71| db $CF
|11FA72| db $3F
|11FA73| db $E7
|11FA74| db $1F
|11FA75| db $F9
|11FA76| db $07
|11FA77| dw $083F ; copy 4 backtracking $040
|11FA79| db $7F
|11FA7A| db $70
|11FA7B| dw $0040 ; copy 3 backtracking $041

|11FA7D| dw $0706 ; block header
|11FA7F| db $F0
|11FA80| dw $07A8 ; copy 3 backtracking $7A9
|11FA82| dw $0001 ; copy 3 backtracking $002
|11FA84| db $FA
|11FA85| db $F8
|11FA86| db $0E
|11FA87| db $FC
|11FA88| db $8F
|11FA89| dw $06FF ; copy 3 backtracking $700
|11FA8B| dw $0F01 ; copy 4 backtracking $702
|11FA8D| dw $1801 ; copy 6 backtracking $002
|11FA8F| db $03
|11FA90| db $00
|11FA91| db $93
|11FA92| db $30
|11FA93| db $53

|11FA94| dw $4000 ; block header
|11FA96| db $70
|11FA97| db $11
|11FA98| db $70
|11FA99| db $19
|11FA9A| db $78
|11FA9B| db $28
|11FA9C| db $78
|11FA9D| db $8C
|11FA9E| db $DC
|11FA9F| db $8C
|11FAA0| db $DC
|11FAA1| db $76
|11FAA2| db $DE
|11FAA3| db $CF
|11FAA4| dw $01FD ; copy 3 backtracking $1FE
|11FAA6| db $8F

|11FAA7| dw $C505 ; block header
|11FAA9| dw $1683 ; copy 5 backtracking $684
|11FAAB| db $23
|11FAAC| dw $0001 ; copy 3 backtracking $002
|11FAAE| db $21
|11FAAF| db $00
|11FAB0| db $FE
|11FAB1| db $03
|11FAB2| db $BE
|11FAB3| dw $0001 ; copy 3 backtracking $002
|11FAB5| db $99
|11FAB6| dw $0001 ; copy 3 backtracking $002
|11FAB8| db $9D
|11FAB9| db $07
|11FABA| db $0D
|11FABB| dw $0001 ; copy 3 backtracking $002
|11FABD| dw $0D13 ; copy 4 backtracking $514

|11FABF| dw $0005 ; block header
|11FAC1| dw $1803 ; copy 6 backtracking $004
|11FAC3| db $F8
|11FAC4| dw $1001 ; copy 5 backtracking $002
|11FAC6| db $89
|11FAC7| db $95
|11FAC8| db $8A
|11FAC9| db $96
|11FACA| db $81
|11FACB| db $94
|11FACC| db $90
|11FACD| db $9D
|11FACE| db $81
|11FACF| db $89
|11FAD0| db $81
|11FAD1| db $89
|11FAD2| db $85

|11FAD3| dw $2000 ; block header
|11FAD5| db $8D
|11FAD6| db $88
|11FAD7| db $8D
|11FAD8| db $6A
|11FAD9| db $00
|11FADA| db $68
|11FADB| db $01
|11FADC| db $68
|11FADD| db $03
|11FADE| db $60
|11FADF| db $03
|11FAE0| db $70
|11FAE1| db $07
|11FAE2| dw $0001 ; copy 3 backtracking $002
|11FAE4| db $03
|11FAE5| db $70

|11FAE6| dw $0800 ; block header
|11FAE8| db $03
|11FAE9| db $77
|11FAEA| db $17
|11FAEB| db $03
|11FAEC| db $13
|11FAED| db $3B
|11FAEE| db $8B
|11FAEF| db $81
|11FAF0| db $89
|11FAF1| db $9D
|11FAF2| db $C5
|11FAF3| dw $0000 ; copy 3 backtracking $001
|11FAF5| db $E5
|11FAF6| db $C5
|11FAF7| db $E5
|11FAF8| db $CF

|11FAF9| dw $0042 ; block header
|11FAFB| db $3F
|11FAFC| dw $089B ; copy 4 backtracking $09C
|11FAFE| db $E7
|11FAFF| db $1F
|11FB00| db $F3
|11FB01| db $0F
|11FB02| dw $1801 ; copy 6 backtracking $002
|11FB04| db $83
|11FB05| db $0F
|11FB06| db $1F
|11FB07| db $1F
|11FB08| db $8F
|11FB09| db $97
|11FB0A| db $87
|11FB0B| db $9F
|11FB0C| db $3F

|11FB0D| dw $0D50 ; block header
|11FB0F| db $BF
|11FB10| db $5F
|11FB11| db $EF
|11FB12| db $4F
|11FB13| dw $069B ; copy 3 backtracking $69C
|11FB15| db $F7
|11FB16| dw $0539 ; copy 3 backtracking $53A
|11FB18| db $6F
|11FB19| dw $0001 ; copy 3 backtracking $002
|11FB1B| db $4F
|11FB1C| dw $0559 ; copy 3 backtracking $55A
|11FB1E| dw $0801 ; copy 4 backtracking $002
|11FB20| db $F7
|11FB21| db $F5
|11FB22| db $F4
|11FB23| db $F4

|11FB24| dw $2000 ; block header
|11FB26| db $EF
|11FB27| db $EA
|11FB28| db $E9
|11FB29| db $E8
|11FB2A| db $D7
|11FB2B| db $D4
|11FB2C| db $DB
|11FB2D| db $D8
|11FB2E| db $9C
|11FB2F| db $84
|11FB30| db $BF
|11FB31| db $A1
|11FB32| db $F8
|11FB33| dw $0675 ; copy 3 backtracking $676
|11FB35| db $F1
|11FB36| db $FC

|11FB37| dw $0000 ; 16 bytes raw
|11FB39| db $F3, $FC, $E3, $F8, $E7, $F0, $E3, $F8
|11FB41| db $C0, $FE, $A8, $8C, $53, $5B, $27, $77

|11FB49| dw $6000 ; block header
|11FB4B| db $0F
|11FB4C| db $6F
|11FB4D| db $9F
|11FB4E| db $DF
|11FB4F| db $9F
|11FB50| db $FF
|11FB51| db $5F
|11FB52| db $FF
|11FB53| db $6F
|11FB54| db $9F
|11FB55| db $73
|11FB56| db $00
|11FB57| db $A7
|11FB58| dw $02BF ; copy 3 backtracking $2C0
|11FB5A| dw $2D9D ; copy 8 backtracking $59E
|11FB5C| db $7F

|11FB5D| dw $0220 ; block header
|11FB5F| db $00
|11FB60| db $FD
|11FB61| db $F9
|11FB62| db $FF
|11FB63| db $FB
|11FB64| dw $56D8 ; copy 13 backtracking $6D9
|11FB66| db $F0
|11FB67| db $FF
|11FB68| db $F1
|11FB69| dw $4811 ; copy 12 backtracking $012
|11FB6B| db $73
|11FB6C| db $33
|11FB6D| db $E7
|11FB6E| db $67
|11FB6F| db $8F
|11FB70| db $8F

|11FB71| dw $001E ; block header
|11FB73| db $3F
|11FB74| dw $0E76 ; copy 4 backtracking $677
|11FB76| dw $16FF ; copy 5 backtracking $700
|11FB78| dw $1E35 ; copy 6 backtracking $636
|11FB7A| dw $401F ; copy 11 backtracking $020
|11FB7C| db $6C
|11FB7D| db $9B
|11FB7E| db $94
|11FB7F| db $CF
|11FB80| db $C8
|11FB81| db $E3
|11FB82| db $E3
|11FB83| db $F4
|11FB84| db $F4
|11FB85| db $FC
|11FB86| db $FC

|11FB87| dw $0075 ; block header
|11FB89| dw $0F20 ; copy 4 backtracking $721
|11FB8B| db $8F
|11FB8C| dw $0501 ; copy 3 backtracking $502
|11FB8E| db $F0
|11FB8F| dw $033D ; copy 3 backtracking $33E
|11FB91| dw $B000 ; copy 25 backtracking $001
|11FB93| dw $901A ; copy 21 backtracking $01B
|11FB95| db $FE
|11FB96| db $FE
|11FB97| db $E2
|11FB98| db $E4
|11FB99| db $08
|11FB9A| db $31
|11FB9B| db $DC
|11FB9C| db $1E
|11FB9D| db $7A

|11FB9E| dw $0043 ; block header
|11FBA0| dw $11DF ; copy 5 backtracking $1E0
|11FBA2| dw $0F68 ; copy 4 backtracking $769
|11FBA4| db $F8
|11FBA5| db $FF
|11FBA6| db $C1
|11FBA7| db $FE
|11FBA8| dw $13ED ; copy 5 backtracking $3EE
|11FBAA| db $FF
|11FBAB| db $F8
|11FBAC| db $F9
|11FBAD| db $C4
|11FBAE| db $C8
|11FBAF| db $13
|11FBB0| db $60
|11FBB1| db $6F
|11FBB2| db $60

|11FBB3| dw $2040 ; block header
|11FBB5| db $97
|11FBB6| db $10
|11FBB7| db $8B
|11FBB8| db $68
|11FBB9| db $65
|11FBBA| db $F4
|11FBBB| dw $0AF5 ; copy 4 backtracking $2F6
|11FBBD| db $F1
|11FBBE| db $FE
|11FBBF| db $87
|11FBC0| db $F8
|11FBC1| db $7F
|11FBC2| db $80
|11FBC3| dw $1E87 ; copy 6 backtracking $688
|11FBC5| db $81
|11FBC6| db $82

|11FBC7| dw $0000 ; 16 bytes raw
|11FBC9| db $C5, $28, $19, $00, $02, $05, $01, $03
|11FBD1| db $07, $03, $03, $07, $0F, $07, $FC, $FF

|11FBD9| dw $0040 ; block header
|11FBDB| db $11
|11FBDC| db $FE
|11FBDD| db $C3
|11FBDE| db $3C
|11FBDF| db $F7
|11FBE0| db $08
|11FBE1| dw $2EC7 ; copy 8 backtracking $6C8
|11FBE3| db $07
|11FBE4| db $27
|11FBE5| db $C1
|11FBE6| db $29
|11FBE7| db $62
|11FBE8| db $96
|11FBE9| db $D0
|11FBEA| db $EA
|11FBEB| db $E8

|11FBEC| dw $4200 ; block header
|11FBEE| db $F5
|11FBEF| db $F4
|11FBF0| db $FA
|11FBF1| db $FA
|11FBF2| db $FD
|11FBF3| db $FD
|11FBF4| db $FE
|11FBF5| db $1F
|11FBF6| db $FF
|11FBF7| dw $095B ; copy 4 backtracking $15C
|11FBF9| db $F9
|11FBFA| db $07
|11FBFB| db $FC
|11FBFC| db $03
|11FBFD| dw $123D ; copy 5 backtracking $23E
|11FBFF| db $00

|11FC00| dw $0000 ; 16 bytes raw
|11FC02| db $35, $DD, $19, $ED, $E3, $F7, $FD, $F7
|11FC0A| db $F0, $FB, $F4, $FB, $F2, $FF, $60, $FD

|11FC12| dw $0018 ; block header
|11FC14| db $E2
|11FC15| db $00
|11FC16| db $F2
|11FC17| dw $11B9 ; copy 5 backtracking $1BA
|11FC19| dw $19C7 ; copy 6 backtracking $1C8
|11FC1B| db $FE
|11FC1C| db $00
|11FC1D| db $36
|11FC1E| db $9E
|11FC1F| db $27
|11FC20| db $8F
|11FC21| db $37
|11FC22| db $8F
|11FC23| db $3B
|11FC24| db $8F
|11FC25| db $B3

|11FC26| dw $5400 ; block header
|11FC28| db $87
|11FC29| db $B2
|11FC2A| db $87
|11FC2B| db $B0
|11FC2C| db $86
|11FC2D| db $A3
|11FC2E| db $86
|11FC2F| db $61
|11FC30| db $00
|11FC31| db $70
|11FC32| dw $1001 ; copy 5 backtracking $002
|11FC34| db $78
|11FC35| dw $0001 ; copy 3 backtracking $002
|11FC37| db $79
|11FC38| dw $0001 ; copy 3 backtracking $002
|11FC3A| db $0B

|11FC3B| dw $8000 ; block header
|11FC3D| db $07
|11FC3E| db $03
|11FC3F| db $07
|11FC40| db $0B
|11FC41| db $0F
|11FC42| db $CB
|11FC43| db $CF
|11FC44| db $27
|11FC45| db $EF
|11FC46| db $17
|11FC47| db $3F
|11FC48| db $07
|11FC49| db $DF
|11FC4A| db $C6
|11FC4B| db $EE
|11FC4C| dw $09F5 ; copy 4 backtracking $1F6

|11FC4E| dw $002A ; block header
|11FC50| db $F0
|11FC51| dw $0381 ; copy 3 backtracking $382
|11FC53| db $10
|11FC54| dw $0382 ; copy 3 backtracking $383
|11FC56| db $E0
|11FC57| dw $06E1 ; copy 3 backtracking $6E2
|11FC59| db $C0
|11FC5A| db $C5
|11FC5B| db $C3
|11FC5C| db $C6
|11FC5D| db $A5
|11FC5E| db $A6
|11FC5F| db $E0
|11FC60| db $A2
|11FC61| db $12
|11FC62| db $52

|11FC63| dw $0000 ; 16 bytes raw
|11FC65| db $31, $51, $08, $68, $18, $68, $38, $03
|11FC6D| db $38, $01, $58, $01, $5C, $01, $EC, $01

|11FC75| dw $0000 ; 16 bytes raw
|11FC77| db $EE, $00, $F6, $01, $F6, $01, $C5, $C5
|11FC7F| db $9D, $C5, $01, $89, $A3, $1B, $2B, $1B

|11FC87| dw $08C0 ; block header
|11FC89| db $AB
|11FC8A| db $9B
|11FC8B| db $C1
|11FC8C| db $89
|11FC8D| db $D5
|11FC8E| db $4D
|11FC8F| dw $09F7 ; copy 4 backtracking $1F8
|11FC91| dw $09FF ; copy 4 backtracking $200
|11FC93| db $E7
|11FC94| db $1F
|11FC95| db $67
|11FC96| dw $0001 ; copy 3 backtracking $002
|11FC98| db $F3
|11FC99| db $0F
|11FC9A| db $2F
|11FC9B| db $FF

|11FC9C| dw $C000 ; block header
|11FC9E| db $07
|11FC9F| db $DF
|11FCA0| db $63
|11FCA1| db $DE
|11FCA2| db $24
|11FCA3| db $9A
|11FCA4| db $2B
|11FCA5| db $91
|11FCA6| db $31
|11FCA7| db $81
|11FCA8| db $B3
|11FCA9| db $82
|11FCAA| db $A2
|11FCAB| db $82
|11FCAC| dw $0E1D ; copy 4 backtracking $61E
|11FCAE| dw $0DF9 ; copy 4 backtracking $5FA

|11FCB0| dw $002A ; block header
|11FCB2| db $7E
|11FCB3| dw $03BF ; copy 3 backtracking $3C0
|11FCB5| db $7D
|11FCB6| dw $0625 ; copy 3 backtracking $626
|11FCB8| db $3F
|11FCB9| dw $0000 ; copy 3 backtracking $001
|11FCBB| db $9F
|11FCBC| db $9F
|11FCBD| db $1F
|11FCBE| db $9F
|11FCBF| db $FF
|11FCC0| db $7F
|11FCC1| db $2F
|11FCC2| db $6F
|11FCC3| db $17
|11FCC4| db $37

|11FCC5| dw $002C ; block header
|11FCC7| db $57
|11FCC8| db $37
|11FCC9| dw $095D ; copy 4 backtracking $15E
|11FCCB| dw $0FD1 ; copy 4 backtracking $7D2
|11FCCD| db $1F
|11FCCE| dw $039C ; copy 3 backtracking $39D
|11FCD0| db $8F
|11FCD1| db $7F
|11FCD2| db $CF
|11FCD3| db $3F
|11FCD4| db $77
|11FCD5| db $8F
|11FCD6| db $7B
|11FCD7| db $87
|11FCD8| db $F4
|11FCD9| db $83

|11FCDA| dw $0C00 ; block header
|11FCDC| db $E3
|11FCDD| db $80
|11FCDE| db $C0
|11FCDF| db $80
|11FCE0| db $40
|11FCE1| db $00
|11FCE2| db $01
|11FCE3| db $01
|11FCE4| db $03
|11FCE5| db $03
|11FCE6| dw $3BFF ; copy 10 backtracking $400
|11FCE8| dw $0CA9 ; copy 4 backtracking $4AA
|11FCEA| db $FC
|11FCEB| db $00
|11FCEC| db $40
|11FCED| db $40

|11FCEE| dw $8000 ; block header
|11FCF0| db $D0
|11FCF1| db $90
|11FCF2| db $E8
|11FCF3| db $C8
|11FCF4| db $F7
|11FCF5| db $E7
|11FCF6| db $FA
|11FCF7| db $F2
|11FCF8| db $FB
|11FCF9| db $F3
|11FCFA| db $FF
|11FCFB| db $F7
|11FCFC| db $FF
|11FCFD| db $EF
|11FCFE| db $80
|11FCFF| dw $0793 ; copy 3 backtracking $794

|11FD01| dw $0440 ; block header
|11FD03| db $F0
|11FD04| db $80
|11FD05| db $F8
|11FD06| db $C0
|11FD07| db $FD
|11FD08| db $E0
|11FD09| dw $039F ; copy 3 backtracking $3A0
|11FD0B| db $E3
|11FD0C| db $FF
|11FD0D| db $E7
|11FD0E| dw $1E7F ; copy 6 backtracking $680
|11FD10| db $F1
|11FD11| db $F1
|11FD12| db $7A
|11FD13| db $0A
|11FD14| db $EC

|11FD15| dw $0020 ; block header
|11FD17| db $F5
|11FD18| db $F9
|11FD19| db $EB
|11FD1A| db $EF
|11FD1B| db $C7
|11FD1C| dw $2E8F ; copy 8 backtracking $690
|11FD1E| db $F1
|11FD1F| db $00
|11FD20| db $FB
|11FD21| db $80
|11FD22| db $F7
|11FD23| db $C0
|11FD24| db $FF
|11FD25| db $83
|11FD26| db $12
|11FD27| db $12

|11FD28| dw $0378 ; block header
|11FD2A| db $4C
|11FD2B| db $5E
|11FD2C| db $9E
|11FD2D| dw $05DD ; copy 3 backtracking $5DE
|11FD2F| dw $2A13 ; copy 8 backtracking $214
|11FD31| dw $0BFF ; copy 4 backtracking $400
|11FD33| dw $05DD ; copy 3 backtracking $5DE
|11FD35| db $1E
|11FD36| dw $0364 ; copy 3 backtracking $365
|11FD38| dw $1231 ; copy 5 backtracking $232
|11FD3A| db $00
|11FD3B| db $00
|11FD3C| db $80
|11FD3D| db $80
|11FD3E| db $40
|11FD3F| db $40

|11FD40| dw $1400 ; block header
|11FD42| db $21
|11FD43| db $A1
|11FD44| db $94
|11FD45| db $D5
|11FD46| db $C9
|11FD47| db $EB
|11FD48| db $E5
|11FD49| db $F7
|11FD4A| db $F0
|11FD4B| db $F9
|11FD4C| dw $0ECF ; copy 4 backtracking $6D0
|11FD4E| db $80
|11FD4F| dw $049E ; copy 3 backtracking $49F
|11FD51| db $E3
|11FD52| db $00
|11FD53| db $F7

|11FD54| dw $01D8 ; block header
|11FD56| db $80
|11FD57| db $FB
|11FD58| db $C0
|11FD59| dw $0BFF ; copy 4 backtracking $400
|11FD5B| dw $D001 ; copy 29 backtracking $002
|11FD5D| db $87
|11FD5E| dw $9243 ; copy 21 backtracking $244
|11FD60| dw $0F95 ; copy 4 backtracking $796
|11FD62| dw $5A62 ; copy 14 backtracking $263
|11FD64| db $BF
|11FD65| db $FF
|11FD66| db $CF
|11FD67| db $EF
|11FD68| db $E3
|11FD69| db $F2
|11FD6A| db $E1

|11FD6B| dw $6C14 ; block header
|11FD6D| db $E4
|11FD6E| db $E3
|11FD6F| dw $125D ; copy 5 backtracking $25E
|11FD71| db $07
|11FD72| dw $0328 ; copy 3 backtracking $329
|11FD74| db $01
|11FD75| db $FF
|11FD76| db $C0
|11FD77| db $FF
|11FD78| db $80
|11FD79| dw $0003 ; copy 3 backtracking $004
|11FD7B| dw $426E ; copy 11 backtracking $26F
|11FD7D| db $01
|11FD7E| dw $0014 ; copy 3 backtracking $015
|11FD80| dw $2538 ; copy 7 backtracking $539
|11FD82| db $FC

|11FD83| dw $0005 ; block header
|11FD85| dw $04A1 ; copy 3 backtracking $4A2
|11FD87| db $30
|11FD88| dw $0E49 ; copy 4 backtracking $64A
|11FD8A| db $42
|11FD8B| db $FD
|11FD8C| db $81
|11FD8D| db $7F
|11FD8E| db $80
|11FD8F| db $7E
|11FD90| db $C1
|11FD91| db $3E
|11FD92| db $C1
|11FD93| db $3E
|11FD94| db $C3
|11FD95| db $3C
|11FD96| db $C3

|11FD97| dw $0008 ; block header
|11FD99| db $3C
|11FD9A| db $66
|11FD9B| db $18
|11FD9C| dw $5EDD ; copy 14 backtracking $6DE
|11FD9E| db $FF
|11FD9F| db $00
|11FDA0| db $AC
|11FDA1| db $8D
|11FDA2| db $62
|11FDA3| db $C9
|11FDA4| db $4C
|11FDA5| db $CB
|11FDA6| db $34
|11FDA7| db $F3
|11FDA8| db $90
|11FDA9| db $F7

|11FDAA| dw $1600 ; block header
|11FDAC| db $28
|11FDAD| db $67
|11FDAE| db $68
|11FDAF| db $67
|11FDB0| db $48
|11FDB1| db $47
|11FDB2| db $73
|11FDB3| db $00
|11FDB4| db $37
|11FDB5| dw $0001 ; copy 3 backtracking $002
|11FDB7| dw $0C23 ; copy 4 backtracking $424
|11FDB9| db $9F
|11FDBA| dw $069D ; copy 3 backtracking $69E
|11FDBC| db $BF
|11FDBD| db $00
|11FDBE| db $E2

|11FDBF| dw $0400 ; block header
|11FDC1| db $F6
|11FDC2| db $FA
|11FDC3| db $F6
|11FDC4| db $F2
|11FDC5| db $FA
|11FDC6| db $7E
|11FDC7| db $FA
|11FDC8| db $7C
|11FDC9| db $F8
|11FDCA| db $30
|11FDCB| dw $01F8 ; copy 3 backtracking $1F9
|11FDCD| db $10
|11FDCE| db $E0
|11FDCF| db $F9
|11FDD0| db $00
|11FDD1| db $F9

|11FDD2| dw $000C ; block header
|11FDD4| db $00
|11FDD5| db $FD
|11FDD6| dw $0001 ; copy 3 backtracking $002
|11FDD8| dw $2EA5 ; copy 8 backtracking $6A6
|11FDDA| db $00
|11FDDB| db $71
|11FDDC| db $09
|11FDDD| db $71
|11FDDE| db $08
|11FDDF| db $72
|11FDE0| db $12
|11FDE1| db $66
|11FDE2| db $45
|11FDE3| db $0D
|11FDE4| db $1B
|11FDE5| db $3B

|11FDE6| dw $4000 ; block header
|11FDE8| db $93
|11FDE9| db $73
|11FDEA| db $93
|11FDEB| db $73
|11FDEC| db $FC
|11FDED| db $03
|11FDEE| db $FC
|11FDEF| db $03
|11FDF0| db $F9
|11FDF1| db $07
|11FDF2| db $F1
|11FDF3| db $0F
|11FDF4| db $C3
|11FDF5| db $3F
|11FDF6| dw $08A4 ; copy 4 backtracking $0A5
|11FDF8| db $0F

|11FDF9| dw $0000 ; 16 bytes raw
|11FDFB| db $FF, $EF, $C7, $C3, $E7, $EF, $E3, $F1
|11FE03| db $E3, $E5, $F3, $F3, $F1, $FA, $F1, $F0

|11FE0B| dw $0070 ; block header
|11FE0D| db $F9
|11FE0E| db $F3
|11FE0F| db $0F
|11FE10| db $F1
|11FE11| dw $029D ; copy 3 backtracking $29E
|11FE13| dw $0A9F ; copy 4 backtracking $2A0
|11FE15| dw $1801 ; copy 6 backtracking $002
|11FE17| db $A5
|11FE18| db $85
|11FE19| db $89
|11FE1A| db $89
|11FE1B| db $91
|11FE1C| db $9B
|11FE1D| db $E2
|11FE1E| db $F2
|11FE1F| db $C2

|11FE20| dw $1000 ; block header
|11FE22| db $F6
|11FE23| db $12
|11FE24| db $F6
|11FE25| db $8D
|11FE26| db $A5
|11FE27| db $E5
|11FE28| db $AD
|11FE29| db $7A
|11FE2A| db $01
|11FE2B| db $74
|11FE2C| db $03
|11FE2D| db $64
|11FE2E| dw $07DD ; copy 3 backtracking $7DE
|11FE30| db $09
|11FE31| db $07
|11FE32| db $01

|11FE33| dw $0204 ; block header
|11FE35| db $0F
|11FE36| db $D3
|11FE37| dw $0001 ; copy 3 backtracking $002
|11FE39| db $17
|11FE3A| db $97
|11FE3B| db $B7
|11FE3C| db $97
|11FE3D| db $87
|11FE3E| db $C7
|11FE3F| dw $1800 ; copy 6 backtracking $001
|11FE41| db $87
|11FE42| db $C7
|11FE43| db $B7
|11FE44| db $97
|11FE45| db $CF
|11FE46| db $3F

|11FE47| dw $0004 ; block header
|11FE49| db $EF
|11FE4A| db $1F
|11FE4B| dw $4801 ; copy 12 backtracking $002
|11FE4D| db $85
|11FE4E| db $86
|11FE4F| db $CB
|11FE50| db $CF
|11FE51| db $73
|11FE52| db $7D
|11FE53| db $77
|11FE54| db $7F
|11FE55| db $B7
|11FE56| db $3B
|11FE57| db $33
|11FE58| db $BF
|11FE59| db $7B

|11FE5A| dw $2000 ; block header
|11FE5C| db $BF
|11FE5D| db $D9
|11FE5E| db $9F
|11FE5F| db $79
|11FE60| db $00
|11FE61| db $31
|11FE62| db $00
|11FE63| db $03
|11FE64| db $80
|11FE65| db $03
|11FE66| db $80
|11FE67| db $07
|11FE68| db $C0
|11FE69| dw $1001 ; copy 5 backtracking $002
|11FE6B| db $E0
|11FE6C| db $F3

|11FE6D| dw $3080 ; block header
|11FE6F| db $13
|11FE70| db $E4
|11FE71| db $24
|11FE72| db $DF
|11FE73| db $5F
|11FE74| db $BF
|11FE75| db $BF
|11FE76| dw $2BE1 ; copy 8 backtracking $3E2
|11FE78| db $CC
|11FE79| db $3F
|11FE7A| db $9F
|11FE7B| db $7F
|11FE7C| dw $21BA ; copy 7 backtracking $1BB
|11FE7E| dw $13A8 ; copy 5 backtracking $3A9
|11FE80| db $77
|11FE81| db $08

|11FE82| dw $2080 ; block header
|11FE84| db $0B
|11FE85| db $37
|11FE86| db $43
|11FE87| db $0F
|11FE88| db $B3
|11FE89| db $7F
|11FE8A| db $7B
|11FE8B| dw $23F5 ; copy 7 backtracking $3F6
|11FE8D| db $78
|11FE8E| db $87
|11FE8F| db $30
|11FE90| db $CF
|11FE91| db $00
|11FE92| dw $015C ; copy 3 backtracking $15D
|11FE94| db $31
|11FE95| db $FF

|11FE96| dw $76E0 ; block header
|11FE98| db $79
|11FE99| db $FF
|11FE9A| db $7C
|11FE9B| db $FF
|11FE9C| db $7E
|11FE9D| dw $0BCF ; copy 4 backtracking $3D0
|11FE9F| dw $35EB ; copy 9 backtracking $5EC
|11FEA1| dw $0BD9 ; copy 4 backtracking $3DA
|11FEA3| db $18
|11FEA4| dw $0015 ; copy 3 backtracking $016
|11FEA6| dw $4810 ; copy 12 backtracking $011
|11FEA8| db $FC
|11FEA9| dw $0656 ; copy 3 backtracking $657
|11FEAB| dw $61BB ; copy 15 backtracking $1BC
|11FEAD| dw $6010 ; copy 15 backtracking $011
|11FEAF| db $DF

|11FEB0| dw $1AE0 ; block header
|11FEB2| db $FF
|11FEB3| db $E7
|11FEB4| db $FF
|11FEB5| db $F6
|11FEB6| db $F9
|11FEB7| dw $0F73 ; copy 4 backtracking $774
|11FEB9| dw $200E ; copy 7 backtracking $00F
|11FEBB| dw $09B9 ; copy 4 backtracking $1BA
|11FEBD| db $E0
|11FEBE| dw $05C6 ; copy 3 backtracking $5C7
|11FEC0| db $F0
|11FEC1| dw $11A7 ; copy 5 backtracking $1A8
|11FEC3| dw $242E ; copy 7 backtracking $42F
|11FEC5| db $80
|11FEC6| db $7F
|11FEC7| db $40

|11FEC8| dw $6860 ; block header
|11FECA| db $3F
|11FECB| db $80
|11FECC| db $3F
|11FECD| db $20
|11FECE| db $9F
|11FECF| dw $1659 ; copy 5 backtracking $65A
|11FED1| dw $47C1 ; copy 11 backtracking $7C2
|11FED3| db $E8
|11FED4| db $E7
|11FED5| db $E8
|11FED6| db $C7
|11FED7| dw $0001 ; copy 3 backtracking $002
|11FED9| db $07
|11FEDA| dw $2801 ; copy 8 backtracking $002
|11FEDC| dw $5FDD ; copy 14 backtracking $7DE
|11FEDE| db $FF

|11FEDF| dw $80D0 ; block header
|11FEE1| db $00
|11FEE2| db $01
|11FEE3| db $FF
|11FEE4| db $03
|11FEE5| dw $3001 ; copy 9 backtracking $002
|11FEE7| db $07
|11FEE8| dw $0218 ; copy 3 backtracking $219
|11FEEA| dw $681F ; copy 16 backtracking $020
|11FEEC| db $2E
|11FEED| db $10
|11FEEE| db $3C
|11FEEF| db $00
|11FEF0| db $1C
|11FEF1| db $00
|11FEF2| db $18
|11FEF3| dw $03AF ; copy 3 backtracking $3B0

|11FEF5| dw $0005 ; block header
|11FEF7| dw $0ED7 ; copy 4 backtracking $6D8
|11FEF9| db $03
|11FEFA| dw $603D ; copy 15 backtracking $03E
|11FEFC| db $FE
|11FEFD| db $01
|11FEFE| db $28
|11FEFF| db $07
|11FF00| db $28
|11FF01| db $07
|11FF02| db $40
|11FF03| db $37
|11FF04| db $1C
|11FF05| db $33
|11FF06| db $F2
|11FF07| db $19
|11FF08| db $55

|11FF09| dw $0000 ; 16 bytes raw
|11FF0B| db $38, $CA, $2C, $85, $46, $DF, $20, $CF
|11FF13| db $30, $CF, $30, $87, $78, $83, $7C, $00

|11FF1B| dw $0000 ; 16 bytes raw
|11FF1D| db $FF, $10, $FF, $38, $FF, $10, $E0, $10
|11FF25| db $E0, $11, $E0, $31, $C0, $23, $C0, $AD

|11FF2D| dw $2020 ; block header
|11FF2F| db $40
|11FF30| db $F3
|11FF31| db $01
|11FF32| db $0C
|11FF33| db $04
|11FF34| dw $1835 ; copy 6 backtracking $036
|11FF36| db $FE
|11FF37| db $01
|11FF38| db $FC
|11FF39| db $03
|11FF3A| db $F0
|11FF3B| db $0F
|11FF3C| db $00
|11FF3D| dw $007B ; copy 3 backtracking $07C
|11FF3F| db $93
|11FF40| db $73

|11FF41| dw $8C00 ; block header
|11FF43| db $D3
|11FF44| db $73
|11FF45| db $F3
|11FF46| db $73
|11FF47| db $93
|11FF48| db $13
|11FF49| db $A3
|11FF4A| db $23
|11FF4B| db $BB
|11FF4C| db $BB
|11FF4D| dw $0D43 ; copy 4 backtracking $544
|11FF4F| dw $09F3 ; copy 4 backtracking $1F4
|11FF51| db $0F
|11FF52| db $FF
|11FF53| db $6F
|11FF54| dw $13A3 ; copy 5 backtracking $3A4

|11FF56| dw $8101 ; block header
|11FF58| dw $0D09 ; copy 4 backtracking $50A
|11FF5A| db $EB
|11FF5B| db $F0
|11FF5C| db $13
|11FF5D| db $E0
|11FF5E| db $E2
|11FF5F| db $00
|11FF60| db $C1
|11FF61| dw $0001 ; copy 3 backtracking $002
|11FF63| db $C2
|11FF64| db $06
|11FF65| db $8C
|11FF66| db $0E
|11FF67| db $86
|11FF68| db $0B
|11FF69| dw $083B ; copy 4 backtracking $03C

|11FF6B| dw $0011 ; block header
|11FF6D| dw $1C99 ; copy 6 backtracking $49A
|11FF6F| db $F9
|11FF70| db $00
|11FF71| db $F3
|11FF72| dw $04E1 ; copy 3 backtracking $4E2
|11FF74| db $4B
|11FF75| db $8B
|11FF76| db $DB
|11FF77| db $0B
|11FF78| db $9B
|11FF79| db $0B
|11FF7A| db $37
|11FF7B| db $17
|11FF7C| db $37
|11FF7D| db $17
|11FF7E| db $2F

|11FF7F| dw $01AC ; block header
|11FF81| db $2F
|11FF82| db $6F
|11FF83| dw $0001 ; copy 3 backtracking $002
|11FF85| dw $0E1B ; copy 4 backtracking $61C
|11FF87| db $C7
|11FF88| dw $0623 ; copy 3 backtracking $624
|11FF8A| db $CF
|11FF8B| dw $01A7 ; copy 3 backtracking $1A8
|11FF8D| dw $0801 ; copy 4 backtracking $002
|11FF8F| db $17
|11FF90| db $97
|11FF91| db $47
|11FF92| db $27
|11FF93| db $2F
|11FF94| db $2F
|11FF95| db $AF

|11FF96| dw $D000 ; block header
|11FF98| db $6F
|11FF99| db $4F
|11FF9A| db $4F
|11FF9B| db $4F
|11FF9C| db $CF
|11FF9D| db $DF
|11FF9E| db $DF
|11FF9F| db $9F
|11FFA0| db $9F
|11FFA1| db $CF
|11FFA2| db $3F
|11FFA3| db $DF
|11FFA4| dw $1019 ; copy 5 backtracking $01A
|11FFA6| db $3F
|11FFA7| dw $06E5 ; copy 3 backtracking $6E6
|11FFA9| dw $0B82 ; copy 4 backtracking $383

|11FFAB| dw $0000 ; 16 bytes raw
|11FFAD| db $18, $5F, $38, $5F, $6C, $4B, $88, $AB
|11FFB5| db $96, $A5, $B4, $A5, $CB, $D2, $FE, $F2

|11FFBD| dw $0004 ; block header
|11FFBF| db $87
|11FFC0| db $E0
|11FFC1| dw $0001 ; copy 3 backtracking $002
|11FFC3| db $F0
|11FFC4| db $C7
|11FFC5| db $F0
|11FFC6| db $C3
|11FFC7| db $F8
|11FFC8| db $C3
|11FFC9| db $F8
|11FFCA| db $E1
|11FFCB| db $FC
|11FFCC| db $C1
|11FFCD| db $FC

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|11FFCE| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFD6| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFDE| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFE6| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFEE| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFF6| db $00, $00, $00, $00, $00, $00, $00, $00
|11FFFE| db $00, $00

;===================================================================================================
